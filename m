Content-Type: multipart/mixed; boundary="===============8101566391476402816=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Mon, 21 Dec 2026 15:50:35 -0000
Message-Id: <179786823597.3816189.362557066280095655@gitolite.kernel.org>

--===============8101566391476402816==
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
    old: 79ba1face12c9eef83ec5429bff3c6a69deea981
    new: 47c8b367caa349dd4decba5d803e4732e20aa257
    log: revlist-79ba1face12c-47c8b367caa3.txt

--===============8101566391476402816==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797868272 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797868233-ca90416f314195d65785cda78bafd5943f146bb1

79ba1face12c9eef83ec5429bff3c6a69deea981 47c8b367caa349dd4decba5d803e4732e20aa257 refs/heads/linux-6.18.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmspSvAbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+qyQP/RRF/WZi7bbDEMH/6YrD
Oj7MXxMovYCKRLzw9pgZ0AW3IBnNT8DKqmh47tGUNyfha/0IHoaKnRdEg94vTlIe
2DJkhOqVZBCCQlmIIpBBPFWKKAze4w9mybRrKKTGnF2kbwq6mm05Ko0PwWWFLWtd
kmjdxOj1S8D+Mb6fYAs3UbWh2d4nRNu6lrCG7YsRChiIAUN+4cBKmMSAe3s8f9G+
3H6lEI2Ozcj2Raom3J70XqQJU7WTJIIch5UUG72Qrx6u5+4DM6pT/qTKnHCchY/e
AAIubJZv+0BijEjfh4WTQGBVGfvtYdbAKGtaFATDhZvAwnKE4iDUorQ2YB7brbqU
JHBb8Fw88NJUVy4+caW3DnlJH9cLXwLhNT7ud97VVGWci5Hzf4vnDKk7ukMXZaKH
jAeqbB4MKhSf2ulNmo4/jTBBD33OY4cynIUhVxfIyHLXNp+uuBlwiBUkqC1sNcPs
nAfrhweR0mk216+AaljHOlnmgtE4rtIAVkT1LODMINukSitA0ZaHu0uh6H1qVv/V
B7eqJjHl7Ybl8/U6oBGr9ALvtcIRUjH3rT+xS5cf8dDcJdIcB7UW6s5y8R0wbDjF
1cx6LikN7EY78B9Ph6XamzbLUXmxvPYW6drwerrysl2VYqOcofVRW8IhcxYMsqqe
NdAjxqNLpDPFpFv3atB82IUJ
=PwR1
-----END PGP SIGNATURE-----

--===============8101566391476402816==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-79ba1face12c-47c8b367caa3.txt

d91ecd4171de267927fc2a3a3b39db20152ec703 gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
5f001d8c94b11a75f0633092018995e6efb9249b regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
24d750f62ea2d580458349a4ba708bc01f30c4c4 sched_ext: Skip put_prev_task_scx() ENQ_LAST warning under core scheduling
f5cbb924e8dfbcec3a7aa9cbb5d21f259fc06815 tcp: move reqsk_fastopen_remove to net/ipv4/tcp_fastopen.c
5363ef40ee0472939d8d5e0921d12c347e32ff2d net: get rid of net/core/request_sock.c
30e016403ac95799e6c0df3bae47d27ea9587f98 net: skbuff: limit folio refcount when rearranging skb frags
e39aa474bd44d2b538c15b18023834b8c71c0c37 mm/damon/core: do not update stat for core filter rejecting region
02275bc4828c74c220bd5e6c42a89c29f6c03dac tpm: tpm_tis: store entire did_vid
ef7629deed891f96dd55551d64732d07c621cca1 tpm: tpm_tis: Add settle time for some TPMs
d47b93c5c17933589c840ea47a7c96949e9ac6fd drm/amdkfd: fix kernel crash on releasing NULL sysfs entry
390f2f085140bcf84f69d7097bc61258bc5e5c76 ALSA: hda/realtek: Add mute LED quirk for HP Laptop 15s-gr0xxx
ad8e8d1ea05eb4e1f2920d4cc29d22ea205fefd5 can: gw: reject frame format changes in UID updates
3ad4e2f22e062bfc85f7bbe785a254f30e8e122e can: j1939: fix "struct j1939_ecu" refcount leak
d807e2fbc4592a506736abba0ee535d28216823a crypto: iaa - Only set cache control when the device supports it
175e3e0e451a27c345bd461a5bdbdf8f9f9cdf60 Drivers: hv: util: Fix transport teardown on util_probe() failure
0e35029b418802c1514a21aad3d2e259aae9aec5 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
33ecd210ddfa202c71ebb18665b86eda47842c85 Drivers: hv: vmbus: prevent duplicate dynamic IDs
98fe4486194198c1508ff99b872b17faa7973d0b PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
4b4075f045d4f43c26831947a64e12b8d551afcc kernfs: check the active count only before a node's first activation
65968c12ad3649b8b8335fd4e0d5fc83209e68d8 platform/loongarch: laptop: Fix backlight device lifetime on unload
e9c739dd8a067e9773b63d966f18eae3855b6e5e x86/hyperv: Set irq_retrigger for root partition PCI/MSI irqchip
71ec4bf871cf8e033da57f511537030c53a5822a writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
717c9eb868da3e8912551b45412c4e7000ba544b ovl: do not report atomic write limits in statx
ba12c23e1fc6228ee6d47ab37522011182d4d019 ovl: check ownership before changing system.* xattrs
29d139e2741da5b497380831ac672606d0e6d691 ovl: reject file handles with len below the header size
e5f11ff3505f673449916e191312e52492e76597 ovl: do not revalidate disconnected real dentries
8cdbf8cec622253972e69adb19adae9dadfacd7c idpf: ignore link events once removal has started
c255f4df4c1a6fd342af9de35f40294fd324d4e1 gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
ea492bc709af3cc3bd173575d4c86c4150140c8a gpio: grgpio: compare the irqmap size with the number of entries used
a76b3c50f88b92ea04a59c79f4548ae3ee619c26 gpio: grgpio: reject irqmap values outside the uirqs array
835e271f920f3f0c9e84ac36fd96b1a91b65121f gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
c8a9f110138014d503a59265f1547043615054ef gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
b8cae3cc250cfcd815f1b876b260e595e66548fd gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
98d480a7f0d30ce6ca0e9e521f20c0c3e09f6f68 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
81b53752b1195f2a8977a992e4680649ab712bc5 gpiolib: Avoid undersized array bitmap in set fastpath
76dd8ae8cc45e878d5711e56641d8f7dc14513d0 gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
0c40e930319f5ba3eb772a260e7ceddf67f3900a hwmon: (adt7462) Handle TOCTOU in fan_show()
9bbcd5c9a59de5aee2739da1ddd4b381cfa98dcf hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
bce52fc58fab6d2a466689ca5b681bf792c6a737 hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
a245fcad739c82a4c94d56fc25ae60e8c6b8aa31 init: fix early boot crash with bare initrd/initrdmem params
4297c8d9222cbe4bd3b829419cd673830da8f0c5 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
5825c37a6c937f5217815760e7f3e625fe0947f6 ipmr: Fix use-after-free when resolving queued packets
796b50bf0c1675f55cc5d29c9b2525cf9b067a11 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
143f393b4a010af7a8f657bef3b515115d20ff7d ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
b76b115131bc60322991678a0c3fa22c40b60c75 ipv6: ioam6: skip inline insertion when the payload would not fit
540c11d4538a8374d4c8d4e10f36c1203c05cfc8 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
185b888199c35e955ea15d37c22900ac51edf967 tcp_metrics: use SipHash to fix remote infoleak of client addresses
271b124d814e8c538ad1f3a658cf8b781addef83 macsec: drop the conntrack entry of delivered clones to fix a double free
75a33ab92491a3bed9f6a654d37ade43fbd77821 macvlan: drop the conntrack entry of source-mode clones to fix a double free
90ffd3e70dd258ef297162ae82616a0243fb86cd namei: don't count symlinks twice when a lookup restarts
dfbd72de902b855d463da01486d0213279db96b6 net/sched: fix rate estimator use-after-free when clearing NOLOCK
a325c91b6cb971ba1231163704918360bc5eb343 net: x25: serialize route updates with device teardown
a080b6ca9697dc30ae330e48e926b7c1b6b3e601 vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
2cb85382f09a7b7754cf70eb818ee602aec670f4 pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
558fb88b35793e12b3433738e8fe51f1437560d5 pppox: drop queued packets on channel handoff
e0e1810d0d802e15d54c4d8187872f3f2d028ffb splice: clamp an over-reported sendmsg result in splice_to_socket()
185786dd4974b1607b834e58de186f159121d3c6 splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
6c87ab44ca4dc9ecb52e34b3d7c19ad768557153 tcp: clear inherited congestion-control state for a cloned child
4e1f4f5bbc46df79a08f4c214d71b29c45126411 tcp: reset congestion-control state when the route selects a new CA
693b7056af64e29522b7bcdfe53a567db2b55daf tun: reject iterators that are not user backed in NAPI frags mode
d0fe8993b3f80eacbf14d5ff4cc91841edef9c72 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
61029abdf705b77a0a3ee84871bccdc68287bd12 Revert "usb: pci-quirks: always assert xHCI OS ownership"
52c444232e282262b1a5f0d6bf7f4cee419c60cf perf/core: Fix stuck rotate_disable on fork() inheritance error
339614ffc9842274e43032ae3d2ba498e7498c3b firewire: ohci: Cancel isochronous work before freeing context
24028cc8e2712ecca3d973f7fd087e8049de338d s390/dis: Mark insn_length() __always_inline
a13e642eca97a963a68771384b382207f79d38f9 s390/tape: Cancel delayed work on device removal
35cdd69a40cad4c0f8b3dc43c72735339eb37adf s390/probes: Blacklist functions to avoid recursion
f30d2cd8a4f69915c4d8688ac74d211d9e6f3104 s390/kprobes: Ignore exceptions from user space
0b14a71c556f5d11363b1441e9087298853059d0 i2c: cadence: Preserve control register settings when clearing slave FIFO
b0dcb3859300c195c6d32c2c5a223a518800640b i2c: imx: do not carry the interrupt status over to the next transfer
6730cba7879bce1d847fb6d2de07aaab6544613f i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
0f83f2b6716580b4b3bee49e4a5b58e5b3c47972 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
e7d803e540fa8dd52fd0dbe9c5f27e6b62998564 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
83769df3cb4244b186d3f9549f66cf6f3e67d1fe i2c: rk3x: Do not sleep in atomic polling transfers
a73a89e3efda484a6fc2a4992135596939d7c1bd i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
9cd48e3f30d8d06d0233517c85c29545b15896e3 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
95e4b5b4a84ad5718bd1dbd069e38b74f0f1fb21 vdpa/mlx5: Bound the KLM count of the user MR
8807723b581ff0c9668aa0a09bdfb6c6f9021f64 vduse: don't set VM_IO on the domain file mapping
0192d8aac5cd218943d5efc50259827c79eec93a Revert "perf test: Skip failing 'perf test aslr' test case"
6d881d29da10865214517c94e7a2c82c8c5c4f94 Revert "perf test: Add inject ASLR test"
0a0ea84eb6932c9a8542845695070f462d081b1c tcp: Don't queue skb to listener's backlog.
f09cc435351a3ec56ca7cb2e3a20c60f80ab0101 net/mlx5e: XSK, Fix unintended ICOSQ change
5fd2d630aa03b62dcbdcbd58b03e3893b36337f3 ASoC: amd: yc: Add DMI quirk for MSI Bravo 15 C7VE
251b4a66ea5a13f93047b5e5d9240f8b657bf931 ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
8ab2a16693058877ebcf4f6932f80bb2c2d9f7f2 s390/pci: Fix use-after-free race in zpci floating interrupt cleanup
71e4637c7bc4e9e1f6de33955ac71321a0ec9444 Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
528c06ba8c78116584ef31dba82e95132525e52b Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
8a2a001bae4253a54cb24bc339aa23d6133aba9d Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
bb4d83cce043c22cca5a32d485457a32cac3dace Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
f243e4b6a884d9de13ad6f92bb0842927584caee io_uring: validate user-controlled cq.head in io_cqe_cache_refill()
16876b7525b9212a2849ea7d966c62a560b81302 io_uring: only post the dummy skip CQE on CQE_MIXED rings
02ea351d617e84877586f41c0de623d420c4400b io_uring: fix free entry check for 32b CQEs on CQE32 rings
95befa7676f9b15a139dea342ca6c8662c525491 io_uring: zero big_cqe for aux CQEs on CQE32 rings
54c9a59777c4e3d0988d0eeb7b33c0179255d97d io_uring: check for room before posting the dummy skip CQE
190a1cc362afdd5789438d0e798574ddcdde4ffc io_uring/waitid: return -EAGAIN for a non-blocking pidfd
e2d47cc9244a6f6eaf6a989b19afb5cd98ed8833 io_uring/futex: return a wait's data to the cache when it fails to arm
98a602ea8b2ab902cc25ac0c96880e1a35a681a0 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
9eb0f06352641a066aadfb71c36471c9cc0276a3 ksmbd: fix timestamp corruption on special values
30de618782e517948f9fe2db886f8f53de82e2cc Bluetooth: hci_conn: Refuse new connections once HCI_UP is cleared
fd3d8f59ecd721ca339b3c609e823bb45fbba9f2 Input: stinger - zero-initialise driver state in stinger_connect()
a68686ddc7dc798d9120e2b2cc7079b44e5342df EDAC/versalnet: Fix device_register() error handling in init_one_mc()
ee4cf9e1ec2032cd30a6ce0049ae91866edaf12b EDAC/versalnet: Fix use-after-free in remove_one_mc()
9e0c24dc111892efd5502500b3ebcf8e293ab5d6 Input: goodix - switch to using cleanup functions in firmware code
070c859f9c7b31b80ec744a8457023a14d9cfa57 Input: goodix - sync the irq controller while starting firmware
9a949532c305ffc3171ebbb2cc00c4905482cd25 drm/amdgpu/gfx9: deactivate all compute HQDs before MODE2 on APUs
6ffcd2836548f2085be02d4be5c5517e296c6a21 cifs: Scripted clean up fs/smb/client/dfs_cache.h
f1a261b51a8c98315f78a7f84dd42c81cd06e280 smb: client: convert DFS prefix from cache charset on reconnect
e28b51f936a7d784a2a36e4eb9b9af12cb0f4a40 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
e49e9f62cb9066ffae6855ae09cce24369389ce1 misc: fastrpc: remove dead context drain in fastrpc_user_free()
cf223fa350ffdce34b68e78efd4ef2ec0cf82659 misc: fastrpc: fix context leak and hang on signal-interrupted invoke
d894c3162869e379ff435761749e6288383175ce Input: stmfts - use sysfs_emit() instead of sprintf()
9d3bf8180fe73983e4592a7c188df5e4889b9b2e Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
577843e54bcf6b81fdd369872548e627dc2ae277 mmc: bcm2835: DMA mapping improvements
6e896ef545e85ed1a545f658138ecdcca52595d4 mmc: bcm2835: restore scatterlist after DMA setup failure
5b1687a5dbe1efd7c1918463f02027b2263b7221 smb: client: fix -EACCES when creating read-only file without O_EXCL
6bfc836e0f7486666b2b63114a21521357f7515e nvmem: retain the provider node until device release
596a80aab292b5527c6104bbb65c6b933f1adb52 nvmem: core: reject reads and writes beyond the device size
16e5ca20ee75f4415540ed42c9917a02ef7fcd4c misc: fastrpc: make put_work scheduling lock-free
6d6ae1f85004deab7fc67ff66fc1a1e604b77f37 drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
bc9426cc5bc0f6cc996a90b0f3e57dd912b726ea virtiofs: fix lost wakeup on a full virtqueue
baebc61fb7458c121b984f3da1be7c44bba8bc2f virtiofs: fix DAX range leak on unmount
e0e924287407b49a9b25ce651f636b9328fa0d72 mptcp: return EOF after a DATA_FIN, as TCP does
a1a8c40f222ca1b88999c4c69a9668c52c86608a watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
10fee2b441dcd71042cbb2698281fa34cce970a8 smb: smbdirect: give back the send credit if waiting for a recv credit fails
baef9e6f0f10a44b6ffcc90e9eba806dc9cffd89 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
bcf988697a0d401ea13f9563e0d43f736bf9a6b3 watchdog: dw_wdt: manage reset line during system suspend/resume
0a571cdceb876cdecdce1a17021b4534b6467418 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
6b145c69a1ca6a1463a33bfa82b82d0ee01695a6 Input: ili210x - widen the firmware address types
5b403a666956924bfc0b65eb13cbff9981550d0d smb: client: count NT transaction offsets from the SMB header again
e552b3f2d22e6c693130d79e5c567c6be3d8e669 tun/tap: clear the socket file pointer under sk_callback_lock
b1e72093d920de4ab540a9c87422241fb3b8f54e nvmem: core: put the child node when the cell name allocation fails
12362c74d498592146686f1e6f65e6fd7c7c4696 vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
b695c222b9bf448c6492662efb4911f3e53089c2 vdpa/mlx5: Increase the maximum virtqueue size
de489a267e5f2872dca408eba48c91993b3b16c3 vdpa/mlx5: Don't flush the workqueue under reslock
4762b494a2df15366f4640f3ee94465f467f6072 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
9943cb56bf7aa08f30cf7f19f188ae76b3035d57 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
479533e5e408575f980260d59c5777f8fd1c54dd watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
6ea8f62f40cd6f81d49d8b0f934eaadc6fe186b8 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
d8de613b2c0e759dadb3e70ce24769c322ce01e4 watchdog: imx2_wdt: Allow deferred probe
b2c53fd611739954a1e27a5b0daad6859ffd8827 watchdog: qcom: do not modify the platform resource in probe
42c6b083b33be8d8ad3c41e8dfe7620d30fd23c6 watchdog: realtek_otto: do not sleep in the restart handler
747e56e8df5d81f03c3abe5caa9eb799d1ec1802 watchdog: orion: apply a new pretimeout immediately
8f39aa8dc474bbf828e84f62d65d8be7785aa636 mptcp: arm the rtx timer if a push leaves data behind
bc773e0fb7082ff1efd357cb231048efb8ab83ac mptcp: reset the subflow on abort after fallback
7115e45dd724ee27a5a484706872b31891e6d5b6 mptcp: close a subflow reset for a bad mapping
a1c9da4dcbe4cc6f6796396ee77796fd3af404cf mptcp: send the infinite map in a single segment
b78dc0e7ca9713e989c062c9d2910d43b9814d88 mptcp: start close timeout on initial sf shutdown
8b9af0df780d590e645f9801a3c3c4d4a51323ca mptcp: do not fallback while old data is in flight
6f88f57e2d50d139540e9361b3b543308cad6ea8 mptcp: stop resending data to a peer that fell back
86137d4584a770a6bbab797ac399bae04f57f660 mptcp: don't resend data acked without MPTCP opts
8a2ebd4fd0cc7ed6e417289b362bd1f9f02a551d pmdomain: imx: gpc: Abort power-on on reset clock failure
902692925f6e523c4012824f2e1d1362b12d74e2 pmdomain: rockchip: remove subdomain links before the domains on error
8650f5df83aae0bc5ff6ab2f51533b749938c9ba pmdomain: samsung: Fix potential stale domain on probe failure
9876a248e64b2caf1a3413271001394098c8a8d8 pmdomain: starfive: Fix potential stale domains on probe failure
7a9ae6307be515cd7a659b3ec420e3cc9422c161 pmdomain: sunxi: Unregister D1 PPU domains on driver removal
5f4f00ec4e9ec5d97a740af68bf22a26dcbb0352 pmdomain: ti: Unregister TI SCI power domains on removal
6d0a92393f2cc670d3bcc92fbb9cd8eb0c008da6 pmdomain: actions: Fix potential stale domains on probe failure
51886196c573eb7b906196ae464c6e373c1ca2d1 pmdomain: arm: Unregister SCPI domains on removal
4a7a928b9481e0c519cc7571a8021b9b675ebf56 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
6b862627761cf60a1977d29058e8b984fa06ec55 LoongArch: Avoid livelock when saving sctx_info in signal frame
cf4ba0ba0e93420a06b36be801d679c918f1ea23 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
210aa72401fdc0ed946c0260e6114998fbf16484 LoongArch: Call fixup_exception() for unaligned accesses
7cb3dfa51511f25d727fcca6451a5184d8d48269 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
e98006cbf672ba33c29abdb794a10375e3cdb142 LoongArch: Fix breakpoint slot reusing between single-step and hbp
e81dd06b62b3835ee07125ee3fc0bdba1bb7aa90 LoongArch: Fix off-by-one in bt_address() exception vector check
0a52c1b82bf041703bfab5af429a0474bf78c0b3 LoongArch: Fix preemptible warnings from smp_processor_id()
82aa415c15ace89c05b18fd3d9785ba3a36ea8e4 LoongArch: Fix return address offset in function graph tracing
e76c18055850fcd51522fb76aa2d2e89794d78de LoongArch: Handle faults when saving and restoring FTOP
7217f9020a59eba4f0e6caf74da8b099a5a2bb2a LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
49d4150061baa6d41531a4375a8ed7c8060121e2 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
23a7d5bb8f6deded6280f96f400cfafff9331008 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
470a6445e6fa36dad84eaf3978234750d9499cbf LoongArch: Use larch_insn_read() for the step target instruction
529b3cadcff23fdb0875ed41e41cad8b6854b527 LoongArch: Use pmdp_get() in spurious_fault()
ac80347c858334d877f58f11570b0d175410babd drm/nouveau/bar: implement XAL_EP UFLUSH for Hopper and Blackwell
de49bcbf0d5baaf400c2dc23eccaf2603f724e3e drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
284eee2ef4d9cc12ff0a8df0f23550063f172c5b drm/bridge: ite-it66121: fix silent probe regression due to reset timing
a59435d7bd16b52c9f66b66f0f46204a33a9f11e drm/exynos: dpi: fix panel node reference leak
93876a5b18c305e644904ac2f94df936860c84a3 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
78cd777de465bb2f316151eebfe169393347c323 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
83c5a7369c69264f3d293279f0e35569c23092ed drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
d9f9d4161c80496f09217576da530f251e9ab1c4 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
8badb8df1a71a5c01b69b69746fbebf1a41517b2 drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
09224c9bf98d12659392ddf72efb42a92f126f7d drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
3f0fe8a9ca4d3c9f5fd704a869db6192648d3871 drm/amd/display: Give an unallocated MST payload no old time slots
9f10b3910d9dd75b8357270c2e882ff08cbe662b drm/amd/display: Offset the DSC fairness vars by link in the MST loops
ea24e261dae80229c7f26d304309ccef2c285152 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
abb0d65b306a7492b3442f6e9a1ccc404118bda7 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
4b87e0f4d5c981e9733cf6af8f15cbfaeaac5107 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
c555fee79f1ab520e4431dab08d62c8dcbce0fb5 drm/amdgpu: clear ring backup pointer on init failure
e1a6af6a9a24d97e23d88b7eb1631f1c6d36b406 drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
cc00d060cffac023f48bd333ca784b2c21aa411e drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
62851d25016d9da7809d7448eebdbc340d2019ad drm/amdkfd: bound APU available memory by host available memory
88285c172be7b9fe01384dc064503436f864ccc2 drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
c7fda2f20cd621181fce91327c6a33ba59c78e22 drm/amdkfd: Report the full SDMA firmware version
e3307c1a1209b4e1963a0f367b91450e912b715b spi: omap2-mcspi: align the K3 DMA transfer limit
3d7c8a2df29a7eb30241113280c49781a0b83e90 s390/uvdevice: Fix UVC bit for retrieve secret ioctl
0ff6bcbe14be32a788dc908a76136ce360d88f50 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
f5c7a97b9a5a6c40d00b952d4054214397aa1ab4 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
498148a99d843a940503f6bffad02d1376babd12 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
319ded7f5deb9554fb444b60d76cba0583a7cf78 KVM: x86: Compute the LVTT mask on-demand
a7388dda39b2b258bca6a9cc93cab3491e7e7481 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
653c06c5c64583f023b86ed0ee32e769dab29a1e KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
eca363c168c1575efcaae83a767c2501212b31ac KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
7647091c6d0df96e5043b54f797763b966caeb44 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
d8ca7f9f1263a8af9415e79c90bbbf5ff2abd3c3 KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
169bc882095277c0ee88ab014f32a84ec840e8f8 KVM: x86: Cancel the HV timer when updating the divide count
c2f0a6f6e0acb7f76a3603f2060fafad69a14fa2 KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
04dabdae06ed0d1f7338bf51c02e92eee62ff427 KVM: arm64: Fix fault reporting when the walk configuration is invalid
2179a6c07644b5ca62dcb319b6a91e362c44c769 KVM: arm64: Handle trapped reads of SCTLR2_EL2
392c85c7146ae7ab7550a684a487ce65cd9fa7a6 KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
b1c7026ae4eb6c7d5cdfa0ae6c4bf4994ce6c9bf KVM: arm64: Mark HACR_EL2 as non-VNCR
9933c99dfca6b26208efaaf30373b1021842c9e6 KVM: arm64: nv: Reset MMIO state when committing a nested exception
1882c934826e0ec51db54870c86897ef3751bcef KVM: arm64: nv: Upgrade sub-page TTL hint to maximum size
70f0e0efd0481d0e457d6d8bd63ace6776841b7b KVM: arm64: nv: Fix AT emulation for TCR2_EL1
44c09a0753fd4c0df5b9166115c6f8a528bd3c1d pppoe: remove kernel-mode relay support
c70dcd30bd6470a5ada0f92ed9c115167ae61db3 drm/exynos: fimd: handle runtime resume failure for DP clock
bcb88d65642cc552c1a30761297daeeb13a5c109 drm/exynos: hdmi: free EDID on connector update failure
b56ba804875d0ea81e8850e32f67384f81567ff0 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
ced81cb7ea45e6ad082ba9b759a4c0d12701f761 vhost-vdpa: reject zero-size unmap
8b1be45efff693fba32518ba34d3420e8c55a9dc nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
ed75d8c394083cfe5ef0f2bff5aaaf389168a83b idpf: Fix vport IRQ name leak on request failure
1fa26aac372c49a4587c9204243e79ea18e33306 idpf: release PTP before freeing vports on the init task error path
78dc99c88ae6d6ffcc9051959fad41be330aeb4f tools: hv: Zero unused bytes in KVP pool records
ac6a87c2813ed0c6e0fb151ecd16d6fca190498e pinctrl: qcom: sm8750: add the I2C strong pull-up bit
e6ee9f272e695927ab58d1d7ab7739ad78fb1af2 vfio/ccw: Flush notoper_work before returning from reset
259c5e67634cfad8b7576ed7bc74c832007f27d7 ASoC: ops: Fix volume limit for SX controls
56598537698fce7e9542e74a73cf60a4b696495c ASoC: fsl_sai: Enter cache-only mode before disabling clocks
d9575be9265799084afb4d65902aff697a6b7e58 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
977237ba0ac25f3d588842f00ce19eae644cf0b3 arm64: dts: allwinner: a523: drop the PA GPIO interrupt
1ee38ec30dc7c3781ef7869e8add5a398842ef7c macvlan: reset conntrack on broadcast delivery
e31a178e3d9c45428b36de19fc807abe19151927 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
8a3719882cfa1664e06ac9985dfec1e5a93bdac7 ASoC: amd: acp3x-es83xx: Add HP GPIO active-low quirk for Huawei BOM-WXX9
a5e37851ef6bb1246f11469cafdfe2bf7cd1bd74 accel/qaic: hold dma_resv lock when mapping imported buffers
5accd34b9a3becbd37069e61458e3e0cb98418db net: gro: set the inner transport header of encapsulated fraglist packets
db26955b06166668e7269da489b4a0812641f4a5 net: gso: count the inner UDP header of encapsulated UDP GSO packets
530aec3142c42302aba546b2dfedae44cc9f6104 net: gso: count the SCTP header of encapsulated SCTP GSO packets
53e3a5aa3773090d271a3a8a5d52c092a0fcf86b gpio: mvebu: report the PWM polarity in .get_state()
2a4ca520f388e98bce7934bab7530b3a71d4f1ad drm/i915/scaler: Prune YUV420 modes against the max source width
996ee211315fd188d27b9768d00f28515983122b drm/i915/perf: Enable the stream before installing its fd
65f7819202660393d7737f5d692e6d480ff6abfb drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
fa60f57eea95e5360be9c061ba37277538338c0c xsk: Annotate the lockless accesses of cached_need_wakeup
6470ba8f921e80035c457be1c561152a981a6795 PCI: dwc: Fix uninitialized pre_pos in dw_pcie_remove_ext_capability()
82f85f54abf22839918c5cb40e75c48f410758ba libeth: xsk: Count each XDP_TX buffer on its own
7905bb3e08bdcd78135c5b35de33e4d757f44e09 xdp: Size zero-copy skbs from the data, not the frame size
d8c0d62f9cff8b873cf1065969b99aca29e57e3e intel: Copy the exact length of XSk packets to skbs
14661a42db1ceaf8293dfbc47d5182b785c480b1 tcp: Don't allow changing l3mdev between bind() and listen().
95baf7ffc95397fabb55e110c659ec0bf5d2cc37 tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
555977e547af1f2ee7039775023c8ddec3a98721 tcp: Fix MTU probe with zerocopy or devmem skb.
36a4a7a912f42c0ace41841d57b97388501686fa perf/core: Preserve the hardware index field for missing branch stacks
56356b301477ebc44cd90ccd2a5440b02c7b86b1 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
fa4ad4b839849dad7cbe6462e123aed102f1d617 net/mlx5e: Pass old channels as argument to mlx5e_switch_priv_channels
4657ef64f435f3f326531f95f8ffa4277b8ca79a net/mlx5e: Defer channels closure to reduce interface down time
e55778803f3bc95a3051e7a8842ecbe5e98454c5 net/mlx5e: Update XDP features in switch channels
c551ea5698a27894f7b21928d6bcd79890eb7bef net/mlx5e: Hold netdev instance lock for XDP features on profile change
282a4fba99091a285f788fa48ea7c0a82f211043 gpio: bound the gpiochip ID allocation
77f1dfe6ed208c2224865f705e380ef8adb8ee24 gpio: pcie-idio-24: mark FET outputs and isolated inputs as fixed-direction
695cb1c0dc21d044411d70a4a19e10391a11fdfa kernfs: deactivate a new node before publishing its id
c209dc0759499e49753f0a3252c398bbf5fdc1cb kernfs: don't take a failed id allocation for a wrap
e6b774c02e9b413d3553048445d337a6a714caf2 fs: order the i_readcount increment before the break_lease() check
e2709d1dee978dffbaebf0b62e2d308109236611 autofs: use a generation counter for expiry waiters
0bf6b4543064b617c9a5825c5175e76bb7010c90 fork: make init_task the parent of idle tasks
acf4c7bc05dbca2e206f29582e5489df112970a5 tsacct: don't read the leader of a reaped thread
a1d58e82ea2975d863498f32e57795b2c59b7bd7 block: drop the claim on a rejected write open by path
950c4053706c36e8de3a9cc06ebf3cb2081e67a4 tracing: Fix double free of event probe data on registration failure
db3ef46780ccc9cff1563d9faa483d9a65dbc3b2 kernfs: fix a race on the count of mmapped files
6fda9a9d44e545d0f018ec33e6931c7d950dbedc bootconfig: Reject unexpected data after null character
2295fe9c75e7f4ef5107a81e4b98d4eec3cbbd5e tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
9384a576d45a605b409c7ca71cba7f883126c739 tools/bootconfig: Return parse errors for standalone configs
624af887aca9f2502f881c67938754a3c6595037 tls: fix length underflow in tls_enc_record()
fc86db4d16401b4c1d0fca2fde5fc60ad4c7480b drm/exynos: reject zero-sized plane destination
017e9a38004f7a44f88fb8e4288e0abf0ef34962 tun: disallow CAIF and InfiniBand link types in TUNSETLINK
beaa425152102e6078e709bbb9b4fa7412e5920d net/sched: taprio: fix race between taprio_change() and advance_sched()
6f6afa2cd6307f4a6a5b2f754410ee4f576d6606 veth: order rx_notify_masked store before __napi_schedule()
0ce36568e6d642608ec6b9ba3b84d0d5b141b5a7 veth: order rx_notify_masked store in the veth_poll() re-arm path
0035748ec7f115d9049ac14a40de8df4fff49beb net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
5738f6e464d5df3545d0c81cc3d45e18fe006d11 gpio: uniphier: Use raw spinlock for register updates
b490934021376537f803d7e48dcaa011f97a6cff net: tun_vnet: validate hdr_len after skipping header padding
52889c1794039429b15661646c6cfad7f42eb102 tap: clamp zero-copy copylen to remaining payload length
6296f0ac1f76a2027f1f0ba9f61c0374bb2fc281 tun: clamp zero-copy copylen to remaining payload length
9254c2ecbdea3850a51c271c262da3e4d7d6e185 net: bgmac: rate limit RX error messages
24a2ac594a157b2ccccf8d04bcd918ed8bfdeb82 net: bgmac: fix RX frame length check
e66dbf445a26dd7c3e2f26c805f31bc234f7730e net/sched: protect indev name lookup with RCU
a02d34a96fbbae04b07eaeeffa95bba7e90bf5db vlan: Inherit rx_uses_md_dst in the MACsec offload ops
1b55a49e2b45a83cb85bd77ade6112bfdb687c63 bnxt_en: Do not reset BQL of TX queue 0 when stopping an XDP ring
d7dfd3ad37bb6fdd8b4cccfa9e3e897e30516045 bnxt_en: Restart queues without unused AGG rings
6b065f2f9778ee4e516db586cd24c718feb42b8c bnxt_en: Return XDP_TX fragments when freeing a TX ring
fe7950d6818635d5a349343813b299ecab5ca6f5 tipc: fix incorrect initialization of replicast node counter
475b3dd6a4fb97892877d9c1e5e72529132f82bf drm/vkms: widen the packed pixel offset to size_t
92089e25475c981efe4adec5ee6e29c58ccfe18a veth: wait for in-flight XDP before unregistering rxq with GRO on
c2829d3a34c700baf46bfe9af20cb601e1a9dc2d tcp: fall back to a copy at the folio refcount limit
523a538ee2013ce3119d0ba67f9da171ac9451bb tipc: fix memory leak in tipc_node_xmit()
67057cc5c4707c0240f5f36cfd31f53ee6939eec drm/xe/xe_late_bind_fw: Correct fan count parsing
2dea8f8910891115b81ab3e7190eb78f127d0d11 kbuild: inhibit all Python bytecode writing
add3e4f2c604c5de1460d5730f256d592af1d170 kbuild: fix bash-completion for make on newer versions
78b425ea5f588873e45b39769187c8d1c1d93838 nospec: hide the resulting array index mask from the compiler too
e21c21b80e08266df4d6ef2a0a02f4c99bb15f2a ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
a5156f977e37bb8292ce9eb4eb806f9b92070418 ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
70d26d1400c1773bb8afe67cbb362b053bd28271 reset: core: honour optional resets when the GPIO fallback returns -ENOENT
934b167bc0de7945108a014ea0a261c7e9e2d3fe uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
64278e6359214aeca7be91ea1b0b6a4e1efe5eae uprobes: Fix 32-bit offset truncation in find_active_uprobe_speculative()
119201e7aa22bc1eff08eb7bf92e5fd34c3bf2f4 smb: smbdirect: don't warn about a status changed by a concurrent teardown
952140c8e04419816049d1e88dbbad132b05d4db smb: smbdirect: don't expose DMA addresses as iova of our MRs
d43065eb15efc2c68fb3525fdcf5609d20d15a09 smb: smbdirect: use separate cqes for MR registration and invalidation
b5da7b82e5a51a14b425d7e4eb7aa036456f6503 s390/ap: Rename mutex ap_perms_mutex to ap_attr_mutex
7a39263a053fa425d9199d678425b1568b443164 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
9799cc624fd608f174142d26e04d94e9a31d070a idpf: ignore Tx timestamp replies once removal has started
afffc769ba79493adc69f1578f46671610aa922a ovl: compare lower idmaps by their mappings
9444d6b0d7de1f4c9d9cfca3a7415a1bf2c76ebd hwmon: (aspeed-pwm-tacho) init cooling device before publishing
e5006751d6ef91eb82cf5e0a876f8957345efe3c hwmon: (corsair-psu) Rely on subsystem locking
ab712b1400bfb7ffce444d34db1f757be4b330c9 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
328c322290f9ed77986ed14e9fc02125f4871e23 pmdomain: sunxi: support power domain flags for pck600
c55633ff6f93ce63dac9b575f4f6ead5a7d4a56f pmdomain: sunxi: pck600: Initialize pd->pck in probe
600fd2a842373dfc0db912b1640d280928b1abbf lkdtm/bugs: Remove volatile from element_count
5f02c7a99bcd1a66658e752acb46fb7fe6b9ffc9 iomap: only poll direct I/O that is a single bio
868ef1440dd66f315414df254e23d56d6e158cb0 mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
9b95ccf2b8d34f87d681b4a0736bcf3f22813ecf s390/probes: Add missing fixup for bctgr and bic
fed1679f4ee17be94d1f7edd65960d5210257124 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
ca1b3ac8ef0308e1a6c6bc9394ff165a7c4dbdaf i2c: imx: wait for a DMA transfer in one helper
5ba5659d91b3feb3054c9cbf3c09a73b37404001 i2c: imx: unmap the DMA buffer when a transfer is terminated
159a56a78232cdfbe2e58b479fe8a620f1c16996 watchdog: orion_wdt: Propagate errors from optional IRQ lookup
06466f74ecbe013b5f65d214b89beafd1860401e watchdog: orion: clear pending timer events when stopping on Armada
bcdec64bed3cf81ee498d933f2ef370b8759fd5c mptcp: remove MPC && MPJ check
5ec97e9612156a55f47a687aa01e125ca5875a75 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
30cfea3d333150e2f9f4ebbb38948e815e9266ac LoongArch: Fix PCALA64 relocations across a page in modules
a7f812cad890923dfb43bc69765abf14f6b602d2 drm/amd/pm: fix hwmon power1_input above 2147 W
9d5edb5722cfdee2c15965b0e77c49c8778b710a kbuild: Move clang's -Wunsequenced-volatile to W=2
2cdae47de975a1358f5b1947b3ba34de99bbef9f hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
d565814df5be59b7de618d6c6611673550b78aac net/mlx5e: Do not update BQL of old txqs during channel reconfiguration
d87f58c30150710746109c525158e36c0b670288 hwmon: (npcm750-pwm-fan) serialize PWM register updates
6de06c5993cec85e2f8cc9aa5efc078b50b7b523 net/mlx5e: Fix XSK pool corruption when switching channels
540565f995c44b4a54cbd46ceb73b9bfdfd5e478 clk: imx: imx8mp-audiomix: use devm_auxiliary_device_create() to simple code
5239c3861f6db018c0b26d7b3c1a5dc7d543c7e5 KVM: arm64: Fix THP block mapping when the PMD level is folded
ba78394d6f4efd71cc9e92f436355ae3546b9ac7 KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
0f7e7db1fcf982d8e4370793b695d99acb36a34e KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
85d45f561d38f2c673efdf150c10085934c18e6a netfilter: disable br_netfilter in user namespaces
4eb4bce8a36bcbb65f345c1c4da8e1a292daf5c9 drm/amdkfd: Dequeue user queues when process mm released
47c8b367caa349dd4decba5d803e4732e20aa257 Linux 6.18.71-rc1

--===============8101566391476402816==--
