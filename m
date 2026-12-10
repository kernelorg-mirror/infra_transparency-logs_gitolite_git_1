Content-Type: multipart/mixed; boundary="===============8093213500959031856=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 09:54:25 -0000
Message-Id: <179689646560.61882.11398886072386706646@gitolite.kernel.org>

--===============8093213500959031856==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.6.y
    old: b0c1855e4ea966753189f251d526cdd52d3372f9
    new: baa25dd74d71ce28c19ed211b0d337ff947b3d85
    log: revlist-b0c1855e4ea9-baa25dd74d71.txt

--===============8093213500959031856==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796896461 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796896460-5e9774f39c88b235dd13846f29a2c6c8ef6d1430

b0c1855e4ea966753189f251d526cdd52d3372f9 baa25dd74d71ce28c19ed211b0d337ff947b3d85 refs/heads/linux-6.6.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsads0bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+wGIP/jZh4DQK5hZOhBT93kB0
omNtFFH+QM2H5Iw+PKDMXPPahTw/j0HnmEXQTgK+O4Jp03WOanVa2k0stipbn5NT
kektgSMEbQdjZnbu06ynRrUogsWdgk8S1Qz6cqSPEfKcxr6X5RPV53jyI40aSqgk
y4X1Ane5YcvRlcQuKE07vZu8jRwxqLQJmBsoU8co+mMfvUvjAuXY0AoPOVc2vGls
JSDTBAA+ycxmnPn0/JUcuY7wCsu6TOpKLLRFd9KAAssfEoMuAhEqYLRJsZgy5OYT
a+LXIzX6bwrqtAXAfhLL++LBlhfoOoEiqD3L7mOHC+KZ7jFRIcRC92LI5M3aJYtq
d3jV1t+/wXaDlawq5OxIbDzgf0GhMJjHyF/93U3t7SOos/4ytF4Xc03O05scsWll
Zyw5PXNreEBpic0CKoN+k57bLfDngcaYY0WNEhjEhpQxC3WAvi8YR+wIMg8Geiqs
NGI0PPlDWWgPP/mxZ8PfwcXE7rZtue7+Lgy76yWPcEdeBj6aU/WpzAVTysUuq33g
8P1NBsSywO8Vs+ICLTpr+Qm/NB4MJ6AZV3QKVZVZkFOB5ETXvPB2S9Xdw8htDBSK
UZHGIHDiofbGkS+INbvoXtxJqTMXlGURXaNWOIodAyd0TLGzOl2/KTosvkKOdm17
6ILVTht4hI+W+Xy9akN64P8B
=TNp2
-----END PGP SIGNATURE-----

--===============8093213500959031856==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b0c1855e4ea9-baa25dd74d71.txt

5785aaf23e77391c9a6a4fc1e024ae8e8b487618 dm-sysfs: fix misbehavior if kobject_init_and_add fails
28727c2dee789d60b2db134bc8f2a2b692abdc2b dm persistent data: test return value of node_copy
0d2b70ec203cfb3e4598ab56ed695685bbbc4f93 dm persistent data: don't ignore writeback errors
e2c1484bf51c4145a1b3c3a62c045caf001de150 dm persistent data: don't leak bufio buffer if find_leaf fails
bcaf6785e4848b6761266b5e3065f520cfc8d22f dm snapshot: split discards on chunk boundaries
324d9deb8ed0fc43d537427941c52f8613fa0e63 dm snapshot: fix discard writing into the next COW chunk
29ac1cc05a74030b9aa32283d6891a2278ebc591 dm zoned: back off when reclaim cannot make progress
da41ec2b3da68618e3c04b12bdb1de5c145073a4 dm zoned: do not reclaim a random zone into another random zone
bd8bea4746cddbf633886d85c09a2f871b3522c0 dm-cache: fix NULL pointer dereference on open failure
a2ac5c0ea9e5a08e0c325deebc96b2a434169941 dm-cache: fix ending a cursor that never began
a81dcf322a99f0685b96b2b5add923be930ca9b3 dm-crypt: defer async write submission to write thread
7644a9a35ad947d35dbcfab8752a949dc4ec1418 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
0d2e3d8667024f7ef822337ba9d065a33c4462c3 dm-integrity: don't attempt to commit journal on disabled device
a3022863639bcb4890da952a73aba7f96e3e4e92 dm-raid: bound array_position before indexing failed_devices
7810af34b5c140d1b2091c8ecbebacb17d3e3f20 dm-thin: fix data corruption if discard races with regular I/O
a0ae10276ffc6c43ba556b59492be29d7c34b954 dm-thin: fix leak if __set_snapshot_details fails
a5799985f8875b900f4de950cecf7b4949233646 dm-thin: fix parsing of feature arguments
52d776ec26fefa9a07e94b58e9f78f6665775b85 vt: serialise the producers of the flip buffer
9ade247f0118b0ae865b7c40b49be8b0dfc773d4 comedi: addi_apci_1500: fix clearing of the gate enable
0fbc3e505923a4d6b77b153edd53933b5136931d comedi: ni_660x: don't poll without a DMA channel
4d5f84d202fc42dd8cf1a92ad9da6a0458637f34 comedi: ni_tio: Fix overflow of the clock period
ef75c572f749a829ef0a159c074e75c342e06db1 comedi: vmk80xx: report failed transfers of the K8061
12de3f9771fa8cdfe5af4e0b0a4d22a0e0e195d2 iio: addac: ad74413r: fix the values of set_multiple
05f46a023d8be263e7a6e91602dc3868b03d43c8 iio: hid-sensors: fix a division by zero
208d28cfa877546dbac727070c61602ab14bc2db misc: bcm-vk: fix DMA allocation memory leak
6328918103ff2caa732dea2ef5efad23effed362 misc: ibmvmc: initialize HMC state before device registration
92d1cb8bc2443a9b68e711ccefa26e845195b20a misc: vmw_vmci: wait for callbacks in event unsubscribe
cbf3bcd96c7e87696ea8c0214f08134bc9687405 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
d9915e9bff9c70bc0ce1d18734e659b63bf93a48 serial: samsung: don't leak the tty on an RX IRQ
6b84b0af6d533ead280672cc29e426c98a6b9f9a serial: samsung: put the previous baud clock
98305cbc15a6af95673ce7cd1155661a96c7d31c tty: fix misapplied compat_ptr() in tty_compat_ioctl()
4c382d43fb7172c358dc467647ad59b5bb1fea7e USB: cdc-acm: fix NULL-deref on hangup
a633a135d70ddb3739d41929024c4499340b9175 usb: pci-quirks: always assert xHCI OS ownership
d6d8ef5e3e15b18212c35015cd7d66091ef71625 USB: serial: garmin_gps: fix deadlock on reset request
d8b7f9f180bd48b062785abe1d5cd2a6188f1a86 USB: serial: oti6858: fix the teardown order in close
0c1868a665328da62ec2cf22cfc278d61a8af2d8 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
7fcd2f8b2004df8e200266268d921dc2c03958fe usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
f8eb4d093d4968209939c53dae4ddfce6ce8f3bb usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
08f8ee53333f61918bd202bb43cc3345f1dc108b usb: usbtest: prevent divide by zero in simple_io() with zero length
0049e585c18022065c4f2279cba1fb390f35cb57 usb: typec: ucsi: Set ucsi->connector before enabling notifications
e2434cb70d19d35365bd47bb5cdad1ba14482eb5 usb: xhci: disable the correct slot on alloc_dev failure
e4f56b3f1edf4db43cdab7ae1ccb318672f2757a usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
02024a4a53eb5ddf3e53bfc3a3edb8975c9a4caf usb: gadget: f_midi: fix UAF race during IN request handling
a6126471b9bc6481101310c8b65444455586613a usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
def89e0f27b164bd1f9ca19441e60c8900d886ed usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
a5b4fc6a9d975c5874a644256daa983f60c63b57 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
1aa8272a3dcfd40c2d572a4d8225a456f8afe990 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
24fcc4d4c4a591952cc57399939b6b89fdb00351 usb: dwc3: gadget: Recover from End Transfer timeout
9aef3aebd8bf142efd7e29509ae5102b65eea12a usb: dwc3: gadget: Reject requests to a disabled endpoint
f957f075af672a85c31559ba6a7a645718fad463 usb: dwc3: gadget: Reset endpoint flags on controller start
a603fac532dfde9ccfd371af43c2aa16bd30b836 usb: dwc3: gadget: Track a timed out End Transfer
3e71631481c6ee0472934f1919320547f0223dd5 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
c52b696c2097a4ece690a3c569f5677b889c1a1b usb: dwc3: xilinx: fix system suspend and resume PHY handling
9a38892bb096932fb1c4db6d8f321feeab35e4b4 w1: don't hold list_mutex while a slave is torn down
4eaf1e0e668849215b6705dde6202e584cd1b60a w1: ds2482: set the strong pull-up with its byte
ba04054999b4cdfc74fb651527ebaa4c2f493589 w1: ds2805: use the bus mutex to talk on the bus
d8e87c9245b059e09ba251536b9b28077730218e w1: ds28e04: use the bus mutex to talk on the bus
46fd3aafe62afe3f63aac52ffcd543556646eb80 w1: netlink: drop the slave after the bus is unlocked
031d87c1dd93071a28be3233c564566cae71ce49 w1: remove the master's files before taking its locks
b3cabe48b9d2fd2d596b141bfcd681427a2c4faf w1: use the bus mutex for the "rw" file
dd5c1938caede86d271d796b5a4937808cc0a3b1 w1: w1_therm: leave the slaves of other families alone
f947ada904134add60add145c9f9e0ee39f6a1ba drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
fa473020c6fb14b25b3013675bfae6e535528381 USB: serial: garmin_gps: validate packet data length in nat_receive()
da9ddfdf5b23ee21daf473080485249ee2c00beb USB: serial: sierra: validate URB length in instat callback
0cc2f37ecf4cd53eb26d9d9a45470cfc50900577 USB: serial: upd78f0730: fix NULL-deref on hangup
50a3759f65fd328f8f5322a3290da802d7b639e1 USB: serial: io_edgeport: fix NULL-deref on early status
b396aaf41a4b36bc977a8ccde0e5db6b820b39f8 USB: serial: io_edgeport: fix potential close() use-after-free
91e13c2ba8c3219efb18808be313ca456c1e30a5 USB: serial: io_edgeport: fix potential NULL-deref at open
89ef6546ece87d2043edef18181044b2677438fc USB: serial: io_edgeport: move initial termios update to open()
f7cd36b9493e975cead8f7e2a4152fc6e777ce3d USB: serial: io_edgeport: fix potential fifo corruption
ab77f46cafd4bad5ad9323e55ef2936012b047ac USB: serial: io_edgeport: fix potential use-after-free on disconnect
d8d449c882481cdcbd7b707c8f2e6326a6146378 USB: serial: io_edgeport: serialise MCR accesses
f3def9c4b5dbe0d729ff66ade367a102b36dec94 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
d8f04a9756bad1fc1a3e1eb9c95662967e2d494c iio: accel: kxsd9: Fix potential use-after-free on removal
83ff6cabe5af1f42c709f08ff1f7f99440ebcce1 iio: afe: rescale: expose offset if rescaler or source has one
4515580a89ce74ef3dfcf39e4266178c368d8751 iio: atlas-ezo: Fix humidity channel read support
85767a6d232ea419c633df24d1181437e62328a7 iio: dac: mcp4725: Update the cached DAC value only on success
36ab3582f0ff4dd5e8698c42be719888674d8860 iio: gyro: bmg160: reject duplicate event disable
2f3d0495062ed41ac454fcfe58b9bdc855853477 iio: hid-sensor: Fix scale for magnetic north heading
3a3a9dc8b86934be1bb4f5598cc948510c4fadea iio: hid-sensors: fix fractional part for unit exponents -7 and -8
7a83a83c268351292e9cc06f1263eae666f5a590 iio: humidity: am2315: fix negative temperature decoding
c707f4b3bf83373232d9f18e09731480802fee14 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
f03dc3dc9383f0eb40fb64cc074959216d23d596 iio: imu: kmx61: reject duplicate event disable
0e03c19005d6e148d6a458349a786346361343a2 iio: light: tsl2591: don't divide by zero
ffc222842d237bdb1e5415ed1b430dacbf989c45 iio: light: vcnl4035: Fix reversed ALS mode bit
7c170ac348cddf8263e85d658ca91655a6a96f40 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
b2db8a24142d8bf10de6f3a63dae99e717022e48 iio: proximity: sx9324: fix out-of-bounds read of scan period table
dd726dd13b23d081d21c23939615fcb238e3b1b5 iio: temperature: mlx90614: Fix dual channel probe condition check
455970bea4fb48aed1d7fd4f9d4e6599651b6396 iio: trigger: free the trigger ID after device_del()
a1b22d34806309b8e36e444fb79050ce59010707 iio: trigger: Return an error when the trigger has no free irq
11c0a08ab4dc325fb4194113da0216466259b830 fou: reserve headroom before pushing the encap header
7565e4b3fb58106624e54a8ec19b734583e1cf8b blk-mq: take quiesce_lock when removing a queue from the tag set
2cc9588e105c3cebef920875c35f10df692a727c sctp: fix skb_over_panic when adding addresses with a pending delete of another family
8b020d84fea9ec65924a5a724a554fa35493af15 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
6f728db8dde7833c0343313a7cf1d402c85d06a1 tcp: fix NULL pointer dereference when restarting a Fast Open listener
f3a42ac413961f4f6e72e06450fd115542f3ba2f powerpc/watchdog: disable watchdog when watchdog_thresh=0
1817fedcffe0edef4c8ba1b75824133291afd4db perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
e54cfea05460317cea643554ee7df2b7bf548972 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
78da9537783ae2d094b99acb4843f36aa1e0592b cpufreq: Preserve global boost state on failed updates
150ffe5293dc57df29cfbe324723a877446409dd fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
08ce6d6cb3b37ccb63f5b9fbe3b3cd5d4335bb66 bootconfig: Trim unquoted values at end of file
1aea4aa5bc178b79f0317c09d36412f6c0a3329f perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
829d9e6505cdd78a7c2ddfd7ad16a63d808fa21c perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
8560adecac4e5abfb67d0e8aa51a2bd9b796e16d perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
7c35f6b9fb02eae8e87def2784b52b12f94ac643 perf/bpf: Call BPF handler directly, not through overflow machinery
f619b57a685f9d4b976439438eb0e40835a6390f perf/bpf: Remove unneeded uses_default_overflow_handler()
2501ee3b9711861c5359e98fee821577036244e7 perf/bpf: Allow a BPF program to suppress all sample side effects
13ea0d91e2c70cdf965369b5c1483a58ddb307ac perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
d33c7e9d2160094d355b77fbe4b4c4d1ebcdac53 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
7bbeea79d4b4b7475e885142c908554a57a7f845 perf/bpf: Don't call bpf_overflow_handler() for tracing events
bd22cf656d220aeaaff94e461f8eee42daca7b76 net: ipv6: keep room for the mac header in dst_dev_overhead()
d8b05d3ff672dcb55ecfb442eb9ddcf1d567f5d9 mm: improve code consistency with zonelist_* helper functions
6b4d69800adf7ac9a05162f459efb54cd2eadb35 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
161ebf5bbbeb3bd56df3722ca4ab4a63ad19c225 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
f43d40cc56659cb6c296ac3be3d175e1c07f4288 net/smc: fix link group ownership in handshake abort
897fc9de565494ee25f0c5e780885fe1bafb6c01 tcp: do not coalesce segments after FIN
b8e6893726d7aca1719524c6047a12cd318c2a61 net: gro: do not undo remote checksum offload on merged packets
aa274607237a0ac9f9bc5af105edffc4c70d4ddc sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
f590f79959d99ac5c7ddb5450884ecd89d0f2c00 dm: fix infinite loop in dm_blk_do_report_zones()
65ba1c83e4afae0bb1dce7f5c74df3732eb84548 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
7c22ed6992c95799243e92b8049296f394646686 serial: sh-sci: Check that the DMA cookie is valid
e2d53d290e07dd23844adf9f542ea7464ec8058b tcp: Do not allow buggy transitions between ehash and lhash2.
7a69a41083b7351db6a4bfcf99eb325cb8e029d5 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
01f370893b7dbe3fd52c758998204dd57f98438a Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
53c1ab9ec28c93738e7c026b658d8d5b9be36f2e iio: common: scmi_sensors: fix truncating 64-bit divisions
18b3b64e6a6c899cc71dc8af1b652621a1574259 iio: proximity: sx9500: ignore event config writes that don't change state
bf499d99d4fe7c34349d0e3b28bae75f4315bb3c iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
0908f5d239bf6b50c5ab144a402e5b2777be9ccd mmc: jz4740: Remove the host before resetting the controller
d093cfc4c052ffc73e868395feb143f9fe04df36 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
fe51be07ddb38170c7013418a647cca03909c8e0 mmc: omap: synchronize clock timer before disabling fclk
18604387787829ddb44b00f5ebbf6e76287eed41 mmc: sunxi: Use devm_mmc_alloc_host() helper
a430ae226731e47b187aaeab7ddea9a59a54be6d mmc: sunxi: fix clock and runtime PM leaks on probe failure
7e8c40f028ab8f815ec82e8e80592f1cd0364063 errseq: eliminate special limitation for macro MAX_ERRNO
6fbb53b6e50c720f205069ebffec754051a830fd errseq: don't let errseq_check_and_advance() hide later errors
32c750f003d2cdb936ea225e8c66485b20614fd7 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
a542079dd5d4329a7e3aaf03498d2e10fbf58ac1 gtp: free the skb after handling an echo response
398dde24ef298e10226ad189c05c776967f76c6c fs/splice: clamp an over-reported write_iter result
fe8b6c219766f905ffbda715cfde5b4fa8a281e1 tpm: flush timeout work outside buffer_mutex to avoid deadlock
b150ecb2f3a677e343bc7adfb953bd2fdf15b3f3 spi: tegra210-quad: Track DMA mapping state
a89f54fe6d9b2913a6ab4e5e1117edb17b3666a5 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
79da4bce57461862fabdb3c178a51d9492520f4e watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
10fd1568682fb492f3e5ae6416d54819791bdc05 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
86eadff7a08005c85893cca6ecee9fcae85ccc4a sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
5c0d72f5c7caab6b63ae2046d9f8e45b83be0376 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
2e3161fba85cdb4fb4713fe3a06eede81a725f2a tracing/probes: Fix user-space dereference string array store type
60474de5aaa307cd9900d9da8c7132155bb0f3df tracing/probes: Reject array count on non-dereference string sources
0033c55207f39b32337efa694b05be1ccf497923 xfrm: Don't clobber inner headers when already set
9e9ae6210433895cca704ce76fb04056f07b85fa nfsd: fix possible badness in FREE_STATEID
78ad20cba52bd47ecc00873680f0cfcf45e77f5c xprtrdma: serialize unmap_sync with xprt_disconnect
1565386a900742aa52842c91d1df7f4de08db837 net: wait for in-flight device unregistrations before netns dismantle
19dd3461ee0ee4f2cefe345394bb495b02b3efdc ksmbd: pin parent dentries in SMB2 CREATE ACL path
a8605870f4150684e1e102292d50c27ea99caa2c ksmbd: refuse to read a handle that is not open for reading
a8a3df1923eba54ca9dd5cd174e2cd31381d4687 media: verisilicon: Fix kernel panic due to __initconst misuse
b5c7115bc47df996515bbef614588f91df4962fc comedi: comedi_bond: Fix leak of opened device references
b44eb56e89b3576164cb7e30d59c24f9bf846cbb Bluetooth: btusb: fix use-after-free in force_poll_sync
49c7a2ac9f830535fac7c5830d83eb812d8a7d94 tools/bootconfig: Close only opened braces in compact output
4856bd8d32c2a0344014e89a39739bb66045f1d1 ipv6: Remove IPV6_ADDRFORM.
2248fd7f1dd14020e44f196b03f3240c6ab5e0d7 iio: proximity: sx9360: fix sampling frequency write and available range
d96e1994827584acb9565f2451b10a56fc71e1e1 KEYS: Expand key->{datalen,quotalen} to unsigned int
fa4bcf678db502494394d242335da5df21873076 rds: tcp: unregister sysctl before tearing down listen socket
6ab135d9948c9a861c7dbf59ef61748f5e711fcc ALSA: seq: Don't leak the extension cell pointer in the bounce payload
0f21b82b9730296aa0d47ed7f51071d6f5d774f2 mtd: core: avoid double-free of OTP NVMEM device
327a70c1b6b8ed98b28e219ecd78b43e4f2ed05c keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
46c97e507582ebca26f34adc0ef3164a94000783 KEYS: Protect pkey method checks against type removal
5a4216fff1813027840814ec44749e04e997a1e3 tcp: free saved_syn after an RCU grace period
2f130e8496396ebde5d18bd1e6c12438def4adbb arm64: suspend: rely on daif helpers to handle PMR
2b8f5e12fc06c10f66b5cf47451f2ea2dcad1cb6 arm64: suspend: Only track cpuidle context for idle tasks
e9207f13d9e93a8a41be5b2dab8664cc2aae0a0e hwmon: (nct6775) Handle dual use registers
50ae3749a1945ac4c6325ac9e5633f2dc3834a8c s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
b00acea58a204dc2f0c2a2fe2bbc0c8815ca3ad5 sched/core: Do not touch SMT siblings that have not joined the core yet
d64ced33849a8c763e35a1484e25dd2b23dd1ea4 ksmbd: skip metadata-only opens in sharing checks
666a3c9e71105b763329b408f68f897dcca29c41 wifi: mac80211_hwsim: ignore non-generic netlink releases
fd92bf6c85e15c5e1aca3ee95bdd65d58e29378d gpio: mvebu: name regmaps to fix debugfs collisions
1d93fd9973b8519db664129e9e0883b43e26640f gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
48cdbd1a3d02b4ba15bc43e0b368ce64709eb278 mm/mmzone: read each zoneref slot once when filtering by nodemask
0940bccbca83c4326ef6246f32ddd34e677a7585 mm/page_alloc: retry allocations that raced with a zonelist rebuild
1e7a85fb21db1bf1ff19fde4d055e780241c5071 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
641e9ca6cab6214da74b75d5ce342db709a155b1 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
cb07369d009a8ccc82f0636b460c1d94d7862af0 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
c3e16982367f325ab5a5052f95666275efca3882 mm/page_alloc: don't undo another isolation in alloc_contig_range
f3bc527a983538b3bc1557c2b1f73c93adbd75ec mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
4a25e753d0037dcb544253481752f5bba315bc86 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
fe45ff407eaeae04b4b3ad6b95f3cf4991ff03b4 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
882ede6f7e33e96068b8b52988de6defeb87eb59 kprobes: Adopt guard() and scoped_guard()
b462b61eaef006213d5a96ff3881d2504cfc285e kprobes: Fix error return and slot leak in __register_kprobe()
24f749e05fcc9ae705b6881c2ed39306a71a025f kprobes: Validate re-registration earlier in register_kretprobe()
6c98cbb217ffceb623a4b7448af52814612607df kprobes: Switch ftrace ops when adding probe with post_handler
f623a73781878c77b38db65ebd5bc7f529f66c59 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
cee02d068857181340a341ad380938b40f488f38 cpufreq: Improve suspend-resume synchronization
c2a24afd9ab8fbf19f416696d53e60faf7d1f344 pNFS: avoid repeatedly cancelling I/O for the same lseg
163d3d717963a7c16f6e910bd39a1f1c30d86a20 cpufreq: Introduce policy->boost_supported flag
9f23afe15d0f8400f87488b53d9368cd164fa4b3 cpufreq: Avoid redundant target() calls for unchanged limits
3f94937ab200e4e540d4dadfc3fcc4f5de559fcc cpufreq: Fix updates of cached resolved frequency and index
bef9198a023b7e3d3fc40c6e7a18bfb88402d3fc tracing/probes: Enable newly appended probe when target event is enabled
405ca17201224d3fcecd0bb55470c8b40cc23e5d selftests: net: reuseport_bpf_numa: include stdbool.h
feb5e7e1f7043482033182cec91c2bc7f3d90efa usb: gadget: u_serial: pin ports while TTYs are installed
825293d1b8602912919b0d250a08c08b8871684f nvme-tcp: fix usage of page_frag_cache
e3fc84adbce9c9dc752454370286bdcd04893a31 smb/client: Prevent error pointer dereference
9b32302f779c77e913057222a53503efbe82ab0d smb: client: validate descriptor headers before query result allocation
ecbe46c0923910f6827a8eedfb4605c74ce3c291 dm cache: validate the discard block size before narrowing
a72171b00b4bc607ff74bbc2b4183df607c08e50 dm: fix use-after-free when dm_get_device() widens the open mode
82534a177f979d98997ae09dce099307b04f2250 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
408b096f1225026c67ed28370b3e40a5279b7b00 iio: adc: ad7923: add the AD7927 to the SPI ID table
977efe6d1d66e499a72f7b3f334aa162930479e4 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
edb71bf09cc4e58aaa4de6240e8f0b2a6cd0bb59 ACPI: PM: Avoid initializing power management for absent devices
bbaa666421652d8b04ebbcda5d2f53a88b52c152 mm: list_lru: fix UAF for memory cgroup
7e7576ba37bd9a8eee1815b47854896fff9cac0c Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
3627ce071b2d36dc959926b4ceb65ea52390ac88 ovl: do not read the flags of a put upper dentry in lookup
38867fdb17322927d12cd483c2f20040b199fc40 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
5fa237f3c3b6a024d9d4a90677584f22f27d80c5 ovl: bump the impure dir version when linking a file with origin
0485e5fb68c86dbf14fb6f4a2cda7728bfefd6e2 smb: client: hold server ref while queueing reconnect work
e60bf2d8e29fc0fa04accba0cec86898a8b18e8d dm-verity: don't restart or panic on errors during system shutdown
8ff5340ed7674df429111ef5c5befe598964ae54 dm snapshot: fix discard_granularity unit in snapshot_io_hints
9fbd231a9e9e8df424bb72fe25b1d0687ab50863 serial: rda: Use port lock wrappers
eb927eb59b84654ed51c13f235e7a7da58553218 serial: rda: free the interrupt on shutdown
45344fc6e382eb3b02b054dda7631482dbccd115 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
c66b91187b72a97cfd6295eb71ec67fac326f8de usb: dwc3: Always deassert xilinx resets
c0c500be3eb9dee98a4439bdaa9beb7d8acedf81 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
d059c682164ced44a9f36e2575e59e01afac88c3 w1: w1_therm: lock the list of slaves for the bulk read
9947c08f1717e860cb842e262abd998ab92855ad iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
037674f68e36cefb6e440d002156e932bb0fe30c iio: humidity: hid-sensor-humidity: Use per-instance callbacks
77377176ff79e885ec8760948610fe96682c1e15 SUNRPC: Don't retry using the same source port if connection failed
abdd62688339880caea080563f0f3009bfd77267 usb: typec: qcom-pmic: fix use-after-free on late probe errors
dbdcb2e6cb5f48ffa369a62925acb86f94ffd030 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
ad5aa362426a83843483f5d1ad1a196e4d5bcf21 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
5667945759d8c4c8618e9f0f5b0368cc448ec7a4 ipvs: read flags and seqs in master atomically
caef878ddd5a9979b28430d8ba98783f53cf8471 ipvs: honor the overload state and do not enter it forever
7d37b740a314f5edd8ec4e12a1941af532457afd mm: fix uprobe pte be overwritten when expanding vma
ee20711460e01c4cf76fd691485c8ae82e10431d iio: invensense: Prevent possible integer overflow while multiplication
4c7106230d6a4dd83b7e9a44ccfde6f62d0c00e7 iio: common: fix spelling mistakes in comments
0ef2478b9d8819d6db61887d395ce98b8e0bc9ad iio: inv_sensors: convert to kernel types
581bd0c1cb9fb4f13b1e2299a57b8e6169ec121b iio: inv_sensors: better timestamp alignment when using watermark
5abb44561556ba16297e57bc3e2fc1e374a2ff1a iio: inv_sensors: improve period measurement by using a longer delay
9699c9b589df5837a1e31be7e274abe182a8db78 iio: inv_sensors: prevent timestamps going back in time in transitions
88dca552632de988cb26cc086a76c17e96b23e1d iio: inv_sensors: fix estimated value larger than interrupt timestamp
304be3f1d340e642ac5f4e61d7a16a9aecbc03bc iio: inv_sensors: do not compute period estimation when updating odr
0f98a8093ff47da89af5d968ec4b184ceca1abd4 Revert "wifi: ath10k: Stop unanswered temperature reads"
fa1560321df48195e0dd5290a6feff97738e5862 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
32ee86aea0cd5f98a806611802dfa707bf514d57 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
8a3293e1128a100c057150c289056a4a9e54e8db HID: vivaldi: avoid redundant feature report reads per usage
3a1758cb75109d14f399cb18743f314593a0dc87 firmware: arm_scmi: Unregister notifier on enable failure
931ad6773ebde2650c302564d0c6528897e8a2bb soundwire: qcom: disable the interrupt before gating the clock
bf5b69414a3f0076665e8074fc5f7a5eaec69ad3 memory: tegra: Shut down Tegra210 EMC timers before teardown
f09ae23fa156695cc862066b4464798349225e23 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
3e7ec6653afc6e7f166c20459260e670aa452b6e irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
67851d6daee81ede0258e89506ed9fefe3874340 reset: scmi: Set the device for the reset controller
1fa830800eee051bb3d5c1614c1607aaec2df480 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
0859b213ebb49eac28844ed9d76498107402c54d selftests: drivers/s390x: Select uvdevice tests using the target architecture
24ec5d87eb628d0981dbffe5205e1398912c8cf7 phy: ingenic: fix unbalanced regulator disable in exit
0ffa69ea15f83e3877556c2b8072fd658f81a617 phy: ti-pipe3: Fix ignored clock enable return value in init
aa824ab1cbb6df46580aa4002679d96b9b429ef1 phy: ti: pipe3: Fix clock resource leak on probe errors
41834af8a0639a7d9f9395e4890994e39dcf1f85 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
1b61591bef894b29aab452ed24ae6d720a944e09 phy: ti-pipe3: Fix clock leaks in init/exit error paths
93935631979c09a7bd16e83bdd382f83e0183e9f ksmbd: sign the last response of a compound that ends early
6e1a524d2ee5f04a914431a68fc72f3e85f8b83b scsi: ch: Make ch_sysfs_class constant
7ee10974db84039b4e7851f9f89d0f962398bb18 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
bc6c5434c44c0c9c63d1fa2593c43079ac38bbab phy: rockchip: snps-pcie3: Raise the SRAM init timeout
8716ac963e83670774dcc53b5f26eb0fb5c68af8 Bluetooth: mgmt: Fix read_index_list() buffer overflow
1bfe139b4d7b32c15b6671412b1745893f7ea093 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
aff36b8ca70bec3c616b471560ff9acbc5640680 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
2b7453e5806aaf6f7f26aa976519cbd51e21a80e Bluetooth: hci_event: Fix not using key encryption size when its known
8cc94f3e103bee58e4aabd3e2f53ddf8657e911f Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
27bd9f23f7c5575163f5ef5a8ee6e6015a3c1be7 Bluetooth: SMP: Check smp_data before using SMP_DEV()
cdd5d8481e0b72d0f1c515d4b7fef3852dceb249 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
041126db7ac1317c3152078b224ec803369bf7bd Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
7d71d0e07f7d7817157e8d83ad9a389457f6e885 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
9d0ce01a00ff8d20ecc5a96d06d59c45e46b78d9 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
4fdc863c0093a73af8dfe19fa21b3c6d30475f89 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
2b40c1b84cd1db9dd2d2b3a983a039243443cc20 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
ad099c7334ec68090ab14ebb02d4faa2b0e9da42 s390/cert_store: Fix error handling of get_user_session_keyring()
0eba1bb38e8135e6e543c58c3a981e397889eb68 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
8f1d1aa4a0e975df583d81939df3a9674832c439 s390/cert_store: Do not search the process keyrings for the cert_store keyring
4b37cc1463926f03b8336aef43594d28d6f49776 s390/cert_store: Validate hash length in check_certificate_valid()
b97ade9ff7fdef6f540c548123755f87cb992dd5 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
1f2fd3fd2b740bfd1d17a348d5171f253bf2caf2 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
e90566740ace8f6abad1d697524d75bb99c1c284 s390/cert_store: Initialize ism array in query_diag320_subcodes()
9a63dbec0ac22ba1ec00f9f757c7eb643ba477a9 Bluetooth: mgmt: Reject zero multi advertising rotation duration
8107d506e7d79664fc49536f00c5d1cd82ef03ac Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
6a8c5585a4bbd936e3f1c80175e4665f082e2ef6 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
a56546fd4706cfb65341af75d49a72e433c7d42a Bluetooth: MSFT: Protect the event prefix with hdev->lock
a2bb892b246afc0b3c4912efca721033fcd7e214 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
fed007aab019134b8b934a20b739e38440b5bc13 Bluetooth: MSFT: Free the response of the monitor commands
0c94dca692ff4e037216260f11097f8396371805 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
85b0387437e1af5d614de993ae6ee863f98b9a05 HID: sensor-hub: Synchronize callback removal with raw events
81753c19f320b0d3334e3f47d6a4c04ee2f20d2c HID: sensor: custom: Set owner for misc device
a7e1e3ccc469af736a88519831aaa8477b8e4986 HID: sensor: custom: Disable sensor before hub close on removal
b17256e344e101cf805b2b5182118d15b6517a0f cxgb4: allocate the full ethtool filter location array
54b83e34b4b56466bcadb609d76fa9f1e50162ac net: bcm4908_enet: fix the TX ring wrap
7b512bb6c6a9296c93f2bde094282691141e1b2c net: bcm4908_enet: drop a TX frame whose DMA mapping failed
e6efb3e4b2f17a5c0a770dd87a1b3bc29959c4c2 net: bcm4908_enet: release the TX ring on stop
a5e04ff2644bff40ec1f0fc39c8d95882103931b net: bcm4908_enet: unmap the buffer of a dropped RX frame
80f1fd1fce24e5ace60245f255041d03820cbe3a net: bcm4908_enet: unmap RX buffers on stop with their mapped size
e196bf4a580e4073721d4a4e7e46d43384646332 net: bcm4908_enet: publish the buffer address before OWN
be7676f0afe95da317af229f83ad3de5ba6d679f net: bcm4908_enet: order the TX ring index accesses
1293a781d7b70ac5b9f019fc9a590a50361861a2 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
1f3128e060685bd4f3a093a0f914560e03395166 dmaengine: idxd: Free the minor number when cdev setup fails
96df7ea5e7f00fd0158f45d6910a061fca057586 dmaengine: rcar-dmac: Fix PM usage counter imbalance
3c00070067b044d52b0cf99ac2c99615cfe0d499 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
446feb00f266d7a453d274222a70256dcd4f5fb1 HID: hid-sensor-custom: Convert to platform remove callback returning void
b3fb85f614a375c2203e41a10783f02a2c9c559e HID: hid-sensor-custom: Convert comma to semicolon
79399a654b9e2bfa8c2f526a4f3bc46565fcdf56 HID: sensor: custom: Fix state lifetime during removal
9a329b0d81f77e4e0037e3b52e24d5bdafd5d1c5 HID: sensor: custom: Serialize misc device reads
9f5b4895ac0fe962af7b47af96b704c485fa0d57 HID: sensor: custom: Register enable attribute after misc device
b117a6e2e0b41fbec7f609eb9e171217374d3e03 HID: sensor-hub: Remove clients before stopping hardware
c2a9a3658eb57f4ce6b35bfa96e888085df8d950 HID: letsketch: skip string descriptors the firmware does not implement
9ab57facab4c90c46a1fb610492dc15337d0a6d3 usb: cdns3: report endpoint reset timeout
ff9e9783c8d8912be94d1dbc343c9471d7f151fa Bluetooth: MSFT: Record the filter state on Command Disallowed
00d30f061880f036d01418d1266252ce5fc43091 Bluetooth: MSFT: Only enable the advertisement filter with monitors
0fcbf9cff93b3ba8586ac157c17811506ecd2a24 ALSA: pcm: Use automatic cleanup of kfree()
0f2c9eec722b55a0a57f49cdde0331d818ccc674 ALSA: pcm: Use CLASS() for fdget()/fdput()
e684a0810e749cdcf431955377fb974b8cdfa0c0 ALSA: pcm: Use guard() for locking
f8f9bba14f0ccbf8638b7f773b33205941b071eb ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
cc36e227db3cfb1304c42183acbf306c093185ec ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
287289246fd864a6dfb0a8ba33a8c779b01dd0e5 net: marvell: prestera: disable port before changing its MAC mode
cded972e7264a28fe85043ee9f1700639eeb4df2 net/mlx5e: Release FIB event work flows before dropping RTNL
ded75446814faf71094423d3d7c62ce13cdad2fc net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
b4e6c82f8770a331c9b65d1d8c886ae4c467a157 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
75770e67b51f45b67b1e576085643328b2c25e23 net: qrtr: ns: Ignore ENODEV failures in ns
cb92c7b7fac3394ef7106339d1949912e54758c8 net: qrtr: ns: keep notifying local servers after a failed send
8f86ef4831ed8bae653589c39b68bb47c0ae7332 riscv: efi: Map runtime MMIO with device attributes
956b26fda7814fd5268576fdde476f4de13d94a6 net: do not run out of frags in alloc_skb_with_frags()
9f4c78053fe58f6cc7cf3e849f05361243fb77a0 net/mlx5: E-Switch, skip vport change work for disabled vports
49ef78d1bf0c5e60d369baf85c7e34325de19e1d ice: use global queue index in TC to-queue offload
146ca8d4b56e5a60387b0cdd17ccf8aea8451d09 ice: allow reading the last byte of the NVM and Shadow RAM regions
fdd2f7a2844f0f76c817341c9c3210d131e95cef ALSA: hda: intel: Release i915 power also when delayed probe fails
e7e2e0e8374e4a401c01cbe574c42107388bbb79 tools/bootconfig: Use the registered global tracing parameter names
67319eb5d673aa7f23cf9de25c2d373c265cbd2f tools: gpio-hammer: Accept the maximum number of line offsets
9d10976f6de45cae105c07b088c62013ef355daf tools: gpio: Preserve device listing errors in lsgpio
c4c3037763f61d7a6566276ed9ca5858e4979977 tools: gpio: Return success after monitoring requested events
0495640d7ffd924c8e63cb6b9315346af5339076 s390/cert_store: Only allow the kernel to create cert_store_key keys
8a31193a8d2a718f04185038b49876786e5b4584 chardev: GPIO common access methods: repair non-kernel-doc comment
af0d3ce314a3e2069f10236ad3f524d14b6c3f08 tun: flush uc and mc addresses in TUNSETLINK
47c3f206020e7d39fb62de136ed7917f28220c32 btrfs: send: fix invalid access to inline extents in clone_range()
524417ed73424bf963cb90950cdfdf19519a4f50 btrfs: wait for a grace period before freeing a new device
d2f41139f27cfdee726b368d57c38107f6db0611 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
a8da2b929a209bd9cd25bbc308b09c5450e714e4 ASoC: fsl_easrc: fix context ownership on repeated hw_params
f62adcc50e4ebd6c6b7cba1310ec8fe29fcbf5de ASoC: SOF: control: reject out-of-range enum values
5a45810bf6ea3d63eb393e997fb3f890724836e6 btrfs: abort transaction on failure to update inode after hole punching
0f7bc3b2cab8260d3eb3c47da23249a9d0842d81 btrfs: do not utilize goto to implement delayed inode ref deletion
77cf28d823959e42feb77c19ce8c418909f1aa59 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
a185f0645b022de9a89bf10f55692d957c3f698a btrfs: fix delayed inode count leak after failure to delete inode ref
9d897f449323feeafc66e9b8d0a9fd79c2cedea5 jbd2: set JBD2_LOADED under j_state_lock
22107a5f717aa02e424e82bde060d6545045cf0b net: sock_reuseport: Check program type on the migration path
1db06fd4757e03f963e24bf5457b9250713fe915 ftrace: Fix lost recursion records in ftrace_record_recursion()
2de94141ce13f93de3d79cd70857d55387057559 net: dsa: b53: initialize the jumbo frame size register offset
11056ed3e124b812c7183cac693a1017b3eee109 net: dsa: b53: fix the SRAB grant timeout check
a639ef53d060188b484a0388d08230abf2ee4f90 net: dsa: b53: use the correct override register 2 Gbps bit
89f250b521bacb73ac654fed634e41b916bd67dc net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
f16cc17c1bfedd59d22f752b385003d1539677fa linux/dim: move useful macros to .h file
ffab8e64c7d1bf403dd8458884dec9b1bbe764ea net: bcmgenet: use napi_complete_done return value
219c2a0d086005adff993965836c1cdfc66b3a91 net: bcmgenet: keep DIM from getting stuck after close or suspend
104e2cb1eb985d7f2319ad0840d74f13c3b934d0 net: bcmgenet: accumulate the DIM packet and byte counters
9d89ce560013563be96bfc7fa52e1c021804d9a3 net: bcmgenet: reset the Rx discard count with the ring
4edcbf74b9350c3a205e41f0df3d777a3133bbb8 net: systemport: restart DIM from the default profile on start
b0609caaae5d8bceec0298a8c44fb96e78a71f68 net: systemport: accumulate the DIM packet and byte counters
102d39722bd3403943f83ca2f5717732c74263df ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
22d4aa2b850efb66e1854adf547e55d926d5fa1e ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
4c53d1b89644b20949b282bbcc684bf4f2e4c703 tcp: Don't clear saddr before ->put_port().
55c4157736d28d0ded56203adb79d63febd7763d bpf: Do not allow bpf_d_path() by an id of another BTF
c6d81feeddebe3d76efa935b5a9d729c59157f54 bpf: Add the symbol of a prog before its id
15cea999a6110a507ac1f7204dbb8ee8197db4b8 bpf: Fix reads past an enum in prints of BTF data
0c394e7a130c706a91bd9cc2eeac3d1010b62456 bpf: don't skip other information if xlated_prog_insns is skipped
d788f4201562e5bd86ea1634d3a06b0413081762 bpf: Require CAP_PERFMON for dumps of xlated insns
670b074e5a6c8c389d36ac3bda51bf70ae96ea6b bpf: Zero bpf_list_head in copies of map values
66e95cf1b206eaa9260bf4067aa845cfcc79b56e bpf: Clear the data that bpf_msg_push_data() adds
0bf982d428a8b31555a46ba26ab82886c36fd416 bpf: Fail loads from a network header that was not set
ba5cffbc2b1172b222c9d4795719ca055bff144a bpf: Keep the MAC header in bpf_skb_change_tail()
a77a82a8a559423ffcf4b2777aff0c11ae29cfd3 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
faaf07b17abb05e395d3226242ab453f3c5fa249 net: dpaa2-eth: fix objtool warning and logic bug
c459fae426da8bbe03b6df951671f7165796d348 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
1bf45d0c2d931376debace5f72bc8e06336a7fb3 tg3: Skip management FW version when APE firmware is not ready
918547469ddd77920665af84d41c024cb28ccad6 tg3: Fix heap overflow in unbuffered NVRAM write path
3efbcb212f10f2ecb3aa9768990c1752bfc34357 gpio: davinci: use controller-specific MMIO for BINTEN
1ec40ee2ebc565d69b2a5ffb54c08796944fbe18 gpio: mvebu: validate ngpios before use
4975d13a348719e7237a924fb19a4a1f448ab0e1 bpf, sockmap: Clear the redirect target after the stream parser runs
94d9527a7d6b87dd7f79391918d6b9c6f4fe45c6 drm/gud: avoid divide error in gud_stats_debugfs
e3527ad7533ec4d008841c1a387a1723979bede3 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
7e934b25bc27b3a756e3142721bcf8e683b34f57 drm/nouveau: do not return early from a synchronous VM_BIND
0744067b9fb6f5ec89b3dbcec110b12660853572 drm/radeon: Bound GPIO I2C table entry count from VBIOS
d5a8c954327274199a01b587259d838b1de7aa19 drm/radeon: only unregister the ATPX handler if we registered it
71e893f31f1814550101b3f6c0674f22b42e154b drm/amd/pm: send smu8 sclk level indices, not the level mask
dcbb6683c3487d5642ed0936f7a5843f04ff02d6 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
212abaecd3ca7f8f12e1d1acdf2a911076814838 drm/amd/display: Fix logger leak on perf trace allocation failure
3bc1bcc00cac721afe81104277c8852c391195af drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
8eeaee8af39b8e8ac5e7f241db464bfd2163ce4a drm/amdgpu: Fix VCE buffer size check for DPB and input surface
1201e9f25c07ed5e10a1f74a522978d36c3f1e55 drm/amdgpu: only unregister the ATPX handler if we registered it
69a7b5ce3d7a86c9c45ef457fd5e9b857736ac16 drm/amdkfd: check CRIU SVM priv data bounds before allocating
e63814116e0b9d3039eefbcebfcb6c3f12c4e438 drm/vc4: Check for a validated shader before reading its thread mode
4f26271aa04aeb251b11c0a1b30024f9e772e5d2 drm/vc4: Clear the slice caches before resetting a stalled GPU
e0ad47e4ae41168ddf8b6dd4d2ce8405477d30f1 drm/vc4: Fix off-by-one in the shader record BO handle check
0f7dab232bf07ed159d73039dcfe3338a3bd3dab drm/vc4: Start shader code at varying offsets in its BO
cb13536597a989dcad3f535658b088f2b700ed9b drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
6f7f2083f441b84c3aaf43f44de92fd702c75049 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
3826768897dacd3501bfa42dc800f13d7701bac5 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
a8e6d34c093022685b4612b67e6b557df3380181 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
014058594eec4de0ea461d2df3e171995b8a7bea drm/vmwgfx: log missing primary planes only once
959b208b3144138d8ebaae6d2d33258c62bf60c6 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
aaa1261097030f1a16dd9e1a67d98ffdcdb3bbac drm/vmwgfx: validate command body sizes before parsing
275be8edf9a8b40b0b155ea6af17df81f85ff5dc drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
ae529bda97babcccad04c0262a1e0993a16d87a0 ALSA: pcm: oss: Restore params flag after failed reconfiguration
c678b35bb2128d0c579d4122261ec459f4ec04e9 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
ec1dc85b54672bd3c9fa43be1f424269bb888368 arm64: kexec: use a typed entry to fix kCFI oops
04ce1d1cb557a54f51c1d32156ac9b2ab1e779cd ASoC: qcom: audioreach: only disconnect the route a mixer control owns
572339d7134cb9b483fc1123337d03289116d973 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
fb1959f1456f34c4422d8b640b5e38c072c177c7 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
d4ce2a90cc8d684d21664587b21fe37f6c083954 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
d7bbd82ac4a5f427dc7867df416f34276f9718ea ASoC: wm8962: Fix broken headset button caused by wrong guard constant
c9a6bd7bcd3927bfd6729dde295ce92fcda2574e ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
217c549a61cb45b045ba00586d11fa4fe3eb31db blk-iocost: Fix overflow in donation weight calculation
109b77e82171fc4c6fd9e7e398c4a9de3acc4550 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
cd2cc8bd701229c5e7a030ba0562b54128f3762a Bluetooth: MGMT: Fix runtime config status opcode
c4c519455e50a38fb9a0273a1655d6c5fd29411b cpufreq: CPPC: Set CPPC Enable register in cpu_init()
1397eaf029481a6278eeb846b0681f13b2f95c81 dma-coherent: serialize reserved memory pool initialization
5484fb8735563c4cb8e9fd8a9c62578d73645f51 dma: swiotlb: Properly tear down the default pool on exit
439f0efe29fd57cc8eac69cb1de9c97dfd16dd27 dma: swiotlb: Serialize restricted DMA pool initialization
9fdfbe9359ae2212b5d794ed0ea52243ceedbbea EDAC/i5000: Fix slot number passed to determine_mtr()
e21d39103d28c81ac51f206760766d52e2752670 fscrypt: Initialize ->ci_master_key before publication
4d2f05bcdefeabe12af2fa1eb7e89b1ce0c868f5 fbdev: fm2fb: Fix iomem access
43b0fe91570cf6dcb47c3dfddb51d514d1cd4181 fbdev: macmodes: compare the pixel clock of each candidate mode
2287773d387f1fc76d81a6700f84edc7dec79255 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
1493db5fa4ce962a6805fada719b510f988a20d5 fbdev: smscufx: allocate the size advertised in smem_len
5f96fb9eecd9a5caa36a76aaf210b57cf18313d1 fbdev: smscufx: don't free registered framebuffer on probe error
ba111912ee06377d5ad901298c0c041b4aaa8f18 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
fe475b74f2d2e21f5aef20bcaa0663ec0d4597c2 fbdev: sstfb: Error out if pixclock equals zero
8d68c50f0a3f047aa8b88ee4ef05574f0b6b7587 fbdev: valkyriefb: keep the framebuffer mapping size fixed
f8de0251c8ffc2493c76924a5809f478e23cb430 fbdev: vfb: Validate framebuffer geometry and memory size
ac9bf7f0a618127e42cce5da062d791be81216f8 fuse: fix possible UAF in fuse_direntplus_link()
cab0e6fdd4d6f59129c636664f900d1e6e1317ca fuse: limit name size in listxattr
7e7b5ba62758d5c947fefbd5a7512a32190bb712 fuse: skip dcache instantiation for readdirplus names with embedded NUL
82b37e3629c879aecd04fe5f0bc85a0e0924a59d gpio: ljca: Validate the pin index of interrupt events
ffa1ccb668bfa3b26a282bed00aff900c7f2682c gpio: virtio: bound the line names block by its configured size
57f01e2af49015cf9b41f8bb4401c64bfa781a47 gpio: virtio: compute the line names size in a size_t
30fbec9f417536fa3b8bb92e92664353aa8d54c0 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
85322fcaff7e76df4799e31501d5dc9e58394eb4 iavf: fix ASQ command buffer leak on init failure
09b93700f81795ea70e06791fe89623a02878869 hwmon: (ads7871) Add error handle from spi_setup()
772908b56677b04b1cf0002298da7957622aeb9d hwmon: (dell-smm) Reject out-of-range pwm values
65c613bea6148ef9fa6cc3a526ddae3413bc5c1e hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
b939649a67c0678ebb30476cbee286649967c7bb hwmon: (nct6775) Fix swapped temperature tolerance register writes
6d7ffbb55add50914ab025e5291e2badcbf16dd2 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
008edf6e5b87d18adaee28caaafff623c001e548 hwmon: (sht3x) Fix overflow when writing alert limits
f8e80535dd2298fcf0c8da4acd39c5b267714a9d hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
ef677b306e27e729c81de312b852651925b3a667 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
681d73fb0fc10c11c6e56df31fa2d4217a80d4b4 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
c57f4a4698c65afcea3c51e05bcf6fe38994da0c Input: da7280 - do not advertise FF_GAIN
87a8c7bf20628498a97904b4a1781213d39a9728 Input: goodix - reject a bak_ref length that cannot hold the checksum
577a9ffdb685b1afa24235443fd0b52c5452dc42 Input: trackpoint - add new TP JYT_NDT device variant id 7
d6d6abe7ce0f81db3e9ea427557a69161e4013dc Input: xpad - add support to Hori Real Arcade Pro 4
718d614ffd319bfe4ad77ee342b0a7f543a2e1b6 ip6mr: prevent info-leak in ip6mr_cache_report()
6c906835d3d10421f3d210dd95d9a8de8a748ddd mac802154: llsec: reject secured frames with security level 0
f888d4fc094445802bbd58cc257576120c5f0af5 net/tls: serialize context removal in tls_device_down()
8cb23a852e66f43927556702280ccda9e2e71e2f ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
dd32ac24c91b36d5b2afee88d92bc5cad451ccb7 ipvs: reject FTP control ports as data ports
88c2055bbd88a1907a63a9cf58fab2229c2ed737 ipvs: validate cport in received sync records
16c43561b4050c4687ebbab4762056a53b00963a KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
71498dc5074fbc0846140be69e0cf967644a3e05 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
744527bcb637f2d587dfae58558dce223eb8334d KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
88ea7944327322f23fdc307c71ac140357e9b34a KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
345c3aa87595f1857c91e323501a92ac3b068fa4 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
43f167f79010923c35d6301d32702d3a5965b465 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
9458e7e95427212a8bdb8f0deb4839a234aecb3f mm/damon/core: reset watermark wait state on each iteration
0e232fc482aec83ff437cbbce7ea5e50963eee61 mm/filemap: stop fault-around when the walk steps back
9f6583f59db2a4efc81f62d4945b63bcc286114b mm/migrate: move NR_FILE_THPS on cross-node migration
ba98532e1c25ac376d24f6c5a6e433150dc30df5 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
b8c2213000be4a03756883d67ad98436d4788b35 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
0b13c011583d8c3e64ccef066040bb62bf7113ec RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
98b50482fa3fd810da7cc7185cc311cf625d803f RDMA/siw: Fix use-after-free in siw_mem_id2obj()
dd931bbc8a5bb429a1428b04e1ee9da8e3c41074 RDMA/srpt: bound the indirect descriptor table to the IU
bda7eb4891c6069a574dda0ceac350c219bb5305 RDMA/srpt: reject zero-length buffer descriptors
61b96700ecbbcd44cd7036c759df7cd12e684d86 RDMA/srpt: widen the indirect RDMA context counters
340fcf4256162d67625710d0797e3ae1788f6cf8 powerpc/eeh: NUL-terminate force recovery input
f2991898d276fd10f20b818610740d27ebf081ec powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
3f5d63473c4f3d13a91b1e734de75fb444988994 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
2bc32dddf763da3f1f1f9432663f4909d62661c4 s390/appldata: Fix error handling in appldata_generic_handler()
60ec88dca07e9ea21d74c66190a89fe344651aaa s390/dcssblk: Initialize device semaphore before sysfs registration
21482ac7a787dafd20d49880e3ed5e93d1d4ebc1 scsi: mpi3mr: Validate reply frame size bounds
dd7fa8444974713469d751f337ebd27d5feda9f0 scsi: rdac: Keep the error status when controller lookup fails
8f6e01d65fc5405d6a0f034c006cf4e4b453112d scsi: sd_zbc: Cap zone report count by buffer size
c32d7d070c9a6fe459b5690a7aca2e9c51263922 parisc: Fix register corruption in 32-bit dynamic ftrace
b86c37ada17ae297d32c439d3a5502bbeb0db7ca parisc: irq: Trace hardirq state in do_cpu_irq_mask()
fc950ac7ed9c27361b43582852f2adcda22f8b2b ocfs2/dlmfs: keep the superblock alive during lock work
7bf1802ec5f9a1677141656de3314a763216a7c9 ocfs2: advance locking_state through the live cursor
35e7976be6c1219be18001282d2cb89dc7fa61f0 ocfs2: serialize inode journal access with shutdown
818d588609e29941a85b6539ddcdedd542552ca2 sctp: do not free a new asoc peeled off while sendmsg slept
ab3d2732e653c3af99f6c4202c2b152df39edbe5 selinux: check MAP_SHARED_VALIDATE mappings as shared
07f4aff52ff8b6828def51612af3da1d23c68c05 spi: Fix runtime PM imbalance on pump transfer message error
584d33cbb5e973b76255b66dc5ab17d7e1024e1b tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
2fc4da3bb12e5af13c3a473f68680d94c2291142 vgacon: Fall back to the dummy console if mapping VGA memory fails
4715e26783559d771bfcdbf33c9843726b192e0d watchdog: npcm: fix sleeping clock call in restart handler
4323d1f53786cdc16341734f93199ba081501083 x86/apic/msi: Fix MSI interrupt affinity configuration
83ad2d2442929249b2d232ff1716cb593452d58f x86/mce: Do not treat cache hierarchy errors as memory errors
090bf8f8d8a9a57cdd54b2581e12be454f50a5fa xarray: fix index jumping backwards in xas_find()
1b1126be177c6df1a90b032ce4aa59c51b0ba5e0 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
97fdde935029a67eed0ddb1ec337ed50b11fe84b xfs: break layouts before swapping extents
b23c3f2a3c54177b074aaa2481a3671dac211934 xfs: wait for direct I/O before swapping extents
af5154b735d38f1b077fc129ffa74fed0456c4d9 net: bridge: fix skb leak of reinjected link-local frames
61d906b69737a163d89a49fdf0b7b6b61ec3d2e5 net: e1000: fix warning in iounmap on probe failure
64404b65a5ffa4c462c53c53bf970ebd1b2b3308 net: gianfar: clear the pending Rx skb when freeing the Rx ring
a33c65cbe2cc705de2bf060bc7162b5a4d910c46 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
a16b00ad93c1efabb40af93256a1a5eaa0f95b9e net: stmmac: dwmac1000: don't discard frames with only a checksum error
4bcdea8c56232a08a7cd316c644cb69b5840af67 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
cd4a59124fd4cbff5edfc92d469ff6817c5b3cb1 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
062367fbd28d782ee8579bc674f678c8e1732626 nvme-auth: use the parsed offset for the DH-CHAP key
b0e4ad172dd3eae3235fc976b2e8240a0b10c5ac nvme-loop: release the target request when SG setup fails
4937eda7ea3afc0821282c1e1fd9a8974c053399 nvme-tcp: require the R2T offset to match the data sent
43e0a25276c63cd823065888f0f0f39419e3ed46 nvme: reject invalid reconnect_delay sysfs values
bf8973c51a0a91a25881ec000fc0cbea0bf7d0bf nvmet-fc: reject duplicate queue IDs on Create Connection
dc91da78087df2ee3bcfdc9ff81e2eb1c6550b60 nvmet-tcp: only wait for in-capsule data for inline SGLs
16fcd0acb393a8ef6fff2f995d5f4a3eba0ef759 nvmet: handle short reads and writes in the file backend
1d52322340c5defa53353b0d2c22709c61e0996b nvmet: use overflow-safe range checks in the file backend
313a52587691c092e1178de1690124fb456045a4 nvmet: zns: return the namespace lookup error for Identify
0ea666bfc06067c9b3023400020f2afa531432d2 scsi: target: core: Parse APTPL res_type and res_scope as hex
266f98ff818bb1ebfafb1b64e691973b6cf60739 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
52517c20ec2250572a750ec9874305405679068d scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
ce1411700946fee25d55d706bf01c288b7bb1313 scsi: target: iscsi: Check for existing sessions only after authentication
94e749aa41a0451ec4d7cdcc1ed90fffa4dc34c3 smb: client: fix negative timestamps being read from smb
6490a07e070669e9ca248bd0630c38c44fd056a1 smb: client: fix times assignments in cifs_posix_to_fattr()
862d51dee9854a2002e6e84acfc2770c7c727ef9 tracing/osnoise: Don't start a kthread in timerlat user-space mode
6cd1d1ac8a8364bc2fa6a1226bbe53ab3c21403b tracing/user_events: Don't free an event that a dynamic event still references
bb17f6a4f70a37b76c5626ccff50378c7921277e tracing/filters: Check for missing operand after operator in parse_pred()
11e161251c8f991314714ad8591d577f1c2b5a40 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
3897e5cbbc0a8c6878dee5bcbdf7fd213d0bb12f tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
183ce32e4df8128d2474488ffcff861341d3110a tracing/filters: Treat zero-length dynamic strings as empty
7ba002d83e553309948b8ce4cb746f5615fc98ae tracing: Avoid undefined shifts for zero histogram map size
648eaf667c1b70b334b4aca98601a134a2b3c297 tracing: Do not allow user events to add a system name
d5056f6de1e528c912650b5da5f1daadf15548bc tracing: Ignore .function on the function trace event
f09053527a05434f0f9d29d5c3e4ccf2f7f6daf3 wifi: mac80211: validate extension-frame layout before RX
d785d79a1a197ac0cf0a2aa130acc3f1575ce44e netpoll: fix a use-after-free on shutdown path
37c32a91cd0966546e463297ae0f32503041c72f media: cec: disable delayed work before freeing an interrupted transmit
ca0c7381bd8cccae45621bf3a880a772963bd9b1 net/sched: codel: bound the dropping loop per dequeue call
fbecf22c8abe43b745373d15214cf640f16e35ff wifi: ath11k: fix ack signal strength calculation
755f0e111f172437da9e42220617f10e0ad96441 wifi: ath11k: modify the calculation of the average signal strength in station mode
3c849a7a313d8df26c0daacc5d3cec6cf12346f5 fs: don't silently unmount busy mounts
5b3542c6ff498a1cdf940b346c82e624e7f32554 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
77a5b57f938575034512334d9a8f9f26b68ad6ff ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
ae5bce65c68ec3db1cff0de1983acccb6fd391c2 ipv6: Flush exception route while replacing nexthop.
6def8a7ddd65f23817dc15b9ebcd616e47d419b4 wifi: rtw89: modify active scan rule for 6GHz band
d94f241b4cf25a7b95aa23ce69870875fb321f98 vhost/net: Fix receive queue test in busy poll
aeeff09016b9b44559f78948cfc622358115dad6 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
7d2f4c1b2dd96e23063de7dad6adebb755922d19 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
4f6e46570d2354dc7157d9741f3b8b88dd46b1f7 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
8419b1f64d4d3d65556c89161112174503d61a4c ALSA: fireworks: Abort the transaction on a bus reset
b542951f567d5271564f2c55958421bfdc4c78e0 ALSA: oss: Fix deadlock at unregistering (again)
2d221cf6b3ee986b33ddab591624c2ebc74dac61 KEYS: Fix asym key overflow in keyctl_pkey_verify()
f9c2d92f10f727f64a7cf9e0e748f349213ae2d7 KEYS: Fix crash on big_key read
bfbe12182d991393b3cd3c04ab990a9197deefa2 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
dfe8003510f50efacce545fabb13651c471807d4 KEYS: serialise key instantiation against keyctl_chown_key()
1032dc003a4e978ae78da0f28c5bfb076d22b5d6 KEYS: trusted: Update static calls before init
62d7974b55568c38b6f9701fedc4b5656cf83e8c KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
c728831812d81a842c7a928ecb80be9865e1ae28 ext4: fix OOB memmove in ext4_xattr_set_entry
f0130d1f54856e0d321e7fc10fbf54b6efa6006d xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
9faf232dbc0f5042613568a14958156e27c7165d md: initialize 'active_io' while allocating mddev
edf1ba76d7f414c0cd7e3394653d8fbf8b363210 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
f34db44be47c05b6342de65a118eca42a5b3d413 scsi: target: iscsi: reject invalid size Extended CDB AHS
24c33bbd11c6f0a6d10a445d91d8e38051224610 net: prevent receive header offset overflow during decapsulation
cd5fb387aa72a97da8b1bae18d1019aac6a6cf4f rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
042903c6f291498a9f5d693ba7989a978993c154 nvme: stop asynchronous event work before ANA teardown
c4563a841faef21683d5de348a353b69f9769d7a direct-io: remove IOCB_NOWAIT support
735f3aaac67b2105e86183bced8e49adf64dee99 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
8242aa3adf28524c0d76fc115952055bfdd5a97c drm/gud: fix potential divide error due to optimisation
6248cdd52271c4219fd415db0eca1802ddf65fc3 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
5988c32aec6c8c13172e7cbec889a6f68e1baf6c Linux 6.6.164
6a8bca3cb250f2e5c6c8cbe778a7aa6e4bc33f60 bpf: Add link_info support for uprobe multi link
8523517d9ff40c1720ca5d9cd6d8e5e7229656a5 bpf: Fix unpopulated path_size when uprobe_multi fields unset
38680d8628d6886ba81eb8764e76662716f6879a drm/amdgpu: clear the entire mapping when partially unmapping
47f799d41b2edaac72f4376e4d7f6a5743ba5811 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
1d5ca8d0ffb23eeab0a9007e51245bf8b0212fad gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
c224a205a2b8f48bed7e6c75b36f6dc1ab98080c drm/amd/display: Hold the VRR vblank reference only on active CRTCs
95da8769225b5f0a554bad387090367cc4a7119a nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
bb2f974b9397cc711c3274afa83db28fc32abaca wireguard: device: use exit_rtnl callback instead of manual rtnl_lock in pre_exit
4cdf4d461b69bcae6b77e3803b9ecbbc6f608dd1 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
83ec1f0134809ef75c93ad1bdd17d70dc69b4159 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
40fbc680b2eabca571eb6b9c1164499351205254 drm/vc4: Hold a runtime PM reference while allocating the binner BO
d7c9b78ba09861ac9e7065b78c6981501d95043b cpufreq: Consolidate some code in cpufreq_online()
98f19b6cc7e940c4eb0d819d930e764f831c46d3 cpufreq: Split cpufreq_online()
bf8f45d730b902f57d72241e1c8a401b1c8c3dbc cpufreq: Add and use cpufreq policy locking guards
8509d073b6fd97000a395f7a0c971865cfbe439f cpufreq: Skip inactive policies in cpufreq_driver_target()
de3b2b76444c9e332a09c50ba5838068dd990176 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
3a6b28f4baf7526431b884857488397feba02b4b KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
2debe11dd1afbbb3485b88d7dd1108b723c79f45 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
388fb1acc9f6c4c7f1619f19410f1fd2322662b1 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
924aab802f28e19b271d444eb363d245a10411d3 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
8c8ac3c3d88e2f5bf227071f9b3033fce8a96215 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
82460b2cec76773c5695626f6ed783dd64186251 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
159bca9a7f66c93beac0c0ebdc213d33fa3c5130 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
024f13a43a08460aa92ada5403647ca323a67717 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
b2716ad6d9e7792aabcb68c59113d7efbd0a914c KVM: WARN if there are dangling MMU invalidations at VM destruction
1c16b17b9f3e969b3fa88cb29d575b88846817d5 KVM: WARN if there are in-flight memslot updates when a VM's process exits
fc4c8fce39e0432ad66cbc59807a722f956e503a KVM: Set mn_active_invalidate_count when the VM's mm is released
cecc903f4c0bb2839f46bd164482cf8a6b4416a1 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
9c0f76e33d23299f2c0f47e5a3e896cef1593213 x86/fpu: Bail early from guest XFD update if XFD isn't supported
721747b210723799bb2eff8d1c1af91ac7caafe4 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
27a18cbb099581b56c6fe9a1d3b3e2e9f08ca99c x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
5ca55d27c9c30562a6a81ecb35b3a39bce104799 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
92a7e51269c89945c2bfda9ad132d1f98b73e9c8 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
91c330c98b81e438ad449d5cd56d83c6354f85b3 dma-pool: fix page leak in atomic_pool_expand() cleanup
c137e602825499e37b54b0f2c70d2d06763b6468 dma-pool: release CMA pages on atomic_pool_expand() error path
d9958c6cbe4c5e35523b82a1b1b3c8988b086a9f fbcon: Avoid cancel_delayed_work_sync() in atomic context
d524737e9433366c36dd5031bb729007e91c15c2 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
53a71b55193b94950303a47d2a8591ffb86a962b gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
bdb45c23118a54fe0be03217a71fc940d47abb11 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
a154b4caf9be5a21da64d50b1c48396604a60ae0 drm/amd/display: Keep FreeSync flip timing across plane resets
73b19a5bfc6be09a0d7082f8013d9f03694e729a drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
58bce6f9516cdf6a23270d19b0d8dfc2eaa7c168 drm/vc4: Drop BO usecnt before releasing the old FB
07da61dc42ad9eeee71484db84ba8e6b93918f5c riscv: Fix SR_SUM leakage across context switches
1aceafff5c4d6dca5daf3d5c9c1ab6df801ad179 drm/vmwgfx: validate backup buffer size in command buffer processing
d5656754f19c753fd3f2871a3822ad153b42a020 i40e: fix freeing of TX rings on RX allocation failure
5263f54edbe9132f5591fe268c24ed591d5fe9c4 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
cfbd171eb1952f8b2caa31778ad89c879e3ea24b virtiofs: fix use-after-free of fs->tag on device removal
505c524c5bac13809d9f996245d9d358f786320a drm/vmwgfx: Standardize use of kibibytes when logging
ffaa36d5dc317f407ffa560f7ab6e829f1c6651a drm/vmwgfx: log MOB limits outside the manager spinlock
45a50011864d19695c6d51fe9962be8385ae1166 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
0a897e8706bb1b01f7f67cd9afc5245433ba7654 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
e7d6148b39aee2cc569ca3d490ae254a98e29127 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
d5f6064734e0f84cc3aacf023f4af21b7e98ff37 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
dd2b3332e918ade2deaa7955a7a939713d240fa6 KVM: arm64: vgic: Linearise AP list pruning process
f24dc68b29af36f3762734c9f65ba8a59df92da8 mm/vma: undo userfaultfd unmap preparation when unmapping fails
56a7a60f26649ff809bfc5f886d7111db6cd0077 smb: client: fail SMB2 responses with a bad signature
9cb546e908e16280610f0e60a6cb10277b502803 smb: client: fix busy dentry and inode on unmount from late oplock break
85440f6dba3ead168845e297c177b4306cc4a4a2 mm/khugepaged: convert collapse_pte_mapped_thp() to use folios
a3a801fc3ced0161c8640ea83aedb118c75492f0 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
a3c65b87a1cc1da05f859f21f60f6836be622561 libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
7bebe45bc8eeb3352c83fa487ad4d38a8c7e2385 perf record: Reject CPU indices equal to the mask size
ebfdb9ec022c8d6720426454c36a66da63acb9b5 RDMA/mlx5: Skip vport context query on FW without ib_virt support
13c35b4f60b2f507f5bafe44614e2d0a69b57c63 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
35a566a6c78c16172b4ca8d90c1cc08ca0b7c2d0 tracing: Drop the synthetic event ref when clearing hist triggers
72bceaf96a7f470a4085173c1b9445c9d114cf53 batman-adv: reject unrepresentable multicast TVLV offsets
db4cedff0942b8490972106c603f275bb5ac40be sctp: use skb_set_transport_header_careful() in sctp_v6_err()
1c82035ba85114d35bd6b1defe91b85308df6c0c ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
bbf20a8e3f1fe928303e19de7ddf2f2dd4290d59 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
1eaaf3ad879c3e8264052086246b0a7a4853ac48 io_uring/net: don't charge the folio offset to truesize for managed frags
3af60e65235abfa1c76a51eda3ff7d5eecedcc01 io_uring/net: don't copy msg_name on a recvmsg retry
d3304bddc1937743373aac97de3626de13abeb31 io_uring/tctx: add separate lock for list of tctx's in ctx
d648d756c208729b95a2a7bc9065e7b82aeb22de io_uring: free the task context after a grace period
b2b89e5ff744d999d8e6d88f3910faf2b99fbff7 io_uring: free the ring after a grace period
6bc5e32ef2fc814ff3622a2f90c0e540097362b6 io_uring/filetable: don't install O_PATH files
9e531c53d907825b06b9bf8fca4b3826e8490137 io_uring: make ctx->timeout_lock a raw spinlock
f13b6381944d73954b1f9c2bcb79bfbc79d6e03c io_uring/timeout: flush timeouts outside of the timeout lock
df7e934a0a3bada42b8ec0d7e6b44abe2ab91eec io_uring/cancel: always walk links under timeout_lock
96bc115d495d397335f18be31b06bde4f2a5306d io_uring/net: restore the cmsg buffer on recvmsg retry
db571ac3b20d82ad9cba506cdcded5329cdc4464 io_uring_poll: kill the no longer necessary barrier after poll_wait()
fdc9b7e71fa85473cc99678420077831874f1a3f io_uring: close poll activation race when enabling rings
2388663b69aeee6543a45058e9648889d22fd324 io_uring/cancel: arm local work wakeups only for submitter
8e573d06ed0ccfc9d17b74220515a0d3c54ff352 ntfs3: fix OOB write in attr_wof_frame_info()
e0ad53833d47c2733d76dc08797a676661306415 btrfs: fix barrier usage in btrfs_record_root_in_trans()
3eac0cba3494490b997e0c71bd74a2fd8ccac260 drm/vc4: Rebuild the V3D interrupt mask on every power transition
39804a11a3a8ea9013086b2054cb93683d654aee drm/vmwgfx: reserve cursor MOBs before unpinning them
92ed5ab94336e10eb12d9d58eb3657f6c2963d77 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
8add237c397cf6bbbfdc10c2ef7b4cdd535081dc ipvs: skip cport 0 connections in ip_vs_conn_out_get()
c3ba47355d0029505758f3b2b391c09574529c25 ring-buffer: Do not check si_mem_available() before deferred init completes
33571afc6849301cf0dd92f194c8db95d8b902a2 riscv: mm: reserve the DTB before scanning reserved memory
3fde9ce3024b1939d24459e0306e0b89e3df5c0b userfaultfd: validate the whole range before changing write protection
78282704b52b08452bd388a9028907bc685e624f nvme: convert timeouts to secs_to_jiffies()
08ab2d8659cb6366325cd215fec3d0a626d428c3 nvme: avoid wrapping admin_timeout and io_timeout
683ddfedea88808fa4336f1d1933567d212a998d net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
8f8f3f17a411248451471cadc17f0d2eb4dfe6f5 smb: client: fix busy dentry on unmount from persistent handle reopen
8090bbd3c0e8b7df6432448e4ada309c89611bfe tracing/filters: Fix false success return in process_system_preds()
012a48618c45dde806111531097c0f47a61e5209 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
6ab1edf5c9cdf72569ae7808352d301e5071416a smb: client: optimize referral walk on failed link targets
89b3a1dd17e2e8d2adb2b3db6171e184dbc9bde1 smb: client: don't trust DFSREF_STORAGE_SERVER bit
00075ea4916edd7dac8acf7c3c0ee52fc3162577 smb: client: fix double conversion of DFS path in setup_dfs_ref()
16b6c0a6e50d15a43b4ea02b10442e8accb67287 smb: client: convert path_consumed to mount charset units
3b877b573d6680c8f8a7c848886265ed6c9626e3 net: stmmac: drop the rest of the frame when napi_build_skb() fails
a4023c130fc254172ae888b16c575b3298a079e4 KEYS: trusted: TEE: Synchronize session lifetime
c0499be27436d4efe19815f4b2eb4fc02750a3f0 ntfs3: initialize err in attr_wof_frame_info
e46d9acbc1200e6d4dc22e19174bc3639af36a42 vhost: reject used ring batches larger than the ring
f8f5b90b44ea5278ffd14d0474e3566936821b2b Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"
9ed13627d96f6b70f2c0ae43b92e197cb88298eb bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
0b7149245a302de2d0834e78cb43c549a0ed8aed bootconfig: Fix xbc_node_compose_key_after() for value nodes
b6deded2792571dd437d1e060dd32aa9a259d8c8 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
5650a22a97d62dc98eaaf4b51ec0651a7b4978c8 bootconfig: Free the initrd memory used by bootconfig
2cf20f317252cef26af12fad40eb0ce679b5235a tools/bootconfig: Reject short reads of configuration data
ba6e2a0bc91ad0ce0308dddb2aec79c1eaaeaa46 tools/bootconfig: Report initrd append failures
3e925da5fa40c45a8d994493b2a9e36f91fbfdf1 tls: set the copy cursor before cloning plaintext
974d747aea55ea1f681cc431f8a01783b1b5564a tipc: restore write readiness when a socket's group goes away
2674f81a004f547428049dc0bdd3d4e51d8b3b55 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
90a0dc5a79095a687b08d4ab7055dd759a14b004 phonet: fix use-after-free in can_respond()
74f8a99cf10c8852c586f9b55607087ad4d4a203 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
b458024949b59c37addd120ff2321c332c811fad nvmet-fc: clear the DMA address of the fod that failed mapping
8d6cec099a680862649b5a6d2b8f40acca7c6f3a nvmet-tcp: reserve connect header digest and align PDUs
ad29dd653b2da30e01906325165ed92bf5eaa394 nvmet: validate the LBA format count of a passthrough namespace
7f408dafbdbb4e6462ba9368e0a20b1a39ff7a95 net/x25: inherit the listening socket's security label on accept
7b4dbc4ce9000f45814a76ceebdbd1bc6e53ea63 net: add __sk_net_refcnt_upgrade() with a GFP mask
ba6a67d053fb0b4fbf18fdbc2c9adf78c295e599 net: af_key: fix use-after-free in dump_sp() on policy migrate
15174a7c26615bc491718a8850281dd0ae7f3c62 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
b743b49eee8465d86ecfdd208a9e79a6ffc371e8 net: gso: cow head on tcp fraglist fallback to skb_segment
060a4e72a3c5df244020a4b34b35f925405d62f3 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
ebf496b299bb0cee53bb8a6c7f58fc9d69cf89ac net: openvswitch: make transport checksums writable
c23dca4240007d5376cda42870200e0880f00e0b net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
a2cc54c124750709d3118e91f4fbfba94ce379dd net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
39a09424b0cb34cd789381a97afcb3936e3d4450 net: xfrm: interface: restore dst_orig on every xfrm interface
8c796c354095ad80b5b70e6c1b0ddac050604359 net: zero the tail of ha->addr when allocating address list entries
67e152e3da2dc423e8df31fe02961753232b74d5 net/sched: sch_teql: unshare the header before writing and fix retry strip
d48b00cc19dac35c1ca3de8be8cfb7072a03aa90 net/sched: act_csum: reject over-long packets before adding the offset
1fab3290b083b842c4c02c00225c258ba909a0a7 fork: clear p->mm when copy_process() fails
6fc07814311ee0face339e77f906e07b21084367 hugetlbfs: fix integer overflow in fallocate()
6468064f9848cdeb712adf4ba8de962219fe4ccf hugetlbfs: fix unmapping folios from private VMAs
7ce9ddfec8a592be872a926fa71ab274a9f8b91f mm/hugetlb: fix mremap() racing with page migration
8ba00da300f0731ef90d3018f7626e6ac2cc536f mm/mmu_gather: delay rmap removal on UP as well
aa0a28ae06fc13293890b46bc81319930b7176b0 net: skbuff: limit folio refcount when splicing pages into skbs
bb30ffcd40146077015962460790e0c122531e69 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
ab9785bef928eac746ccec37401583f5d2c1a30a USB: cdc-acm: refuse writes after disconnect
bb24aff96b4ecc0b2bb5fe4b7e8ce43012d95355 usbip: vudc: free the unlink item if the send fails
a4fa2e5174f94a3315a42881bb1172380dea6da8 usbip: clear actual_length after a failed receive
ce223b11466af9d6a981377e384b144f5cc5b281 kernfs: recheck of->released after acquiring the active reference
a1cafef347200292b905f3c83a9fcdc9f52cf01c user: don't let a chrooted task join a user namespace
9ad7a05bc0aef94b96085a894a2c45d5f34202c0 inet: release newly acquired port on inet_csk_listen_start() hash error
3385a9e85bc77e5eaa68ed6dcedb0d248c86df32 kcm: reject TLS on attached TCP sockets
1a3ad63c73aa492aa7dc7d3d728028e9c407e7c9 l2tp: reject short IPv6 address attributes
6fa159a62e3e50db221263f425a789715ce0c0b3 mptcp: pm: don't let listeners pin their netns
f642bd1725804f781756c97ed07371a95593e347 selinux: initialize sport/dport in __ad_net_init()
d8ee5796940daf72b3f776085bf944c6231f1547 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
90a675fbf27e93d5b87d5e0ee1c7ab98f2659f3f ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
525834f2801cbe69571b7c223d6410d4bc33a98b ASoC: nau8822: reprogram PLL after it has been disabled
07010cad7dd4fef074c1335f86b1ad69d734a84a futex: Don't check lock_ptr of an unqueued requeue-PI waiter
585bca7bd115b09904aca7863e17fe6b7807dc7e xfrm: serialize SA activation with state deletion
c0734219cfb59361fddd778a6705fc408cf7de70 xfrm: keep old state references until migration deletion completes
23fbd0d68d18fadb70aa25473cb34d5e2e2b202a xfrm: account XFRMA_MARK in xfrm_sa_len()
0a6924cef02412d4b166cc7e55441bc120699de4 xfrm: replay: Fix late packet handling with ESN crypto offload
568bca18e1f4bbc0023a868cbccc486a296c5146 tools/virtio/virtio-trace: fix swapped read/write label in path error
d1156df779512b8227eff75423aac65a91b45a9b tools/virtio/virtio_test: advance next_reset by reset_n, not completed
1530f1508214fe6f7008f68d6cff839052b9aafa virtio_console: defer HVC polling out of the virtqueue callback
f15e7462cd1d8f6a20be1bb3d5dc8e01dfe63f74 virtio_balloon: factor out virtballoon_quiesce()
8ff0aecb61d4748b283b2edf18179fb2fd6dc88b virtio_balloon: drain update works on probe error paths
3879e93e9178c1ec62b3dd2f7abb95d7dc6d67d4 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
1e1be34252d750bfc1faf6e00c73729662829f2e nvme-pci: handle the missed doorbell write due to passthrough req
9a6fca9e0beaa982b3dde08d9ed25840116aef01 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
c226145967b2430bac691ecd6c7bd70177ecd77a Bluetooth: hci_sync: Don't make a periodic advertising set connectable
73344a537a29ee0ca2749f6712ef856484157f1d Bluetooth: hci_sync: invoke destroy callbacks outside lock
04b2db98b0ea92ab359e5cee402da95c8ecdae11 Bluetooth: hci_sync: Write the default page timeout to the controller
f0e3346a93cb2ad7bd73e7b716e84626aada419f Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
90459ca72dc7be5bcde8c5fb91c690d73b4b5d77 Bluetooth: RFCOMM: hold port reference during TTY registration
03b7b62dc648195aa7cccc531e31492a3e094525 Bluetooth: RFCOMM: Hold the listener across child unlink
d2d904e27affec564cad8f25b875b3e42bdb384e Bluetooth: RFCOMM: Close the socket before transferring its DLC
48a39329b274c9c8b767e9bcbb3f7f4e22591be5 Bluetooth: SMP: Check the key size against le_min_key_size
aa00c874adf16fab0ad34192d14133513d0c4a64 Bluetooth: hci_event: Terminate a PA sync nobody accepts
6ee7734ab8943a4b56a0ff4a819d40ce2ef61dfd mac802154: Cancel scan work synchronously during hardware teardown
0262bc07f7293e7c7a5f5f4a6e9365682315bd31 pinctrl: meson: meson8: fix I2S pin group names
8bf7924ce2fc181ce179badc8b15e9bf58a92b0c btrfs: fix anon_dev leak when snapshot creation races with a root read
5571f06da98f11a1f0353b7ae107ab3e3c8c0e85 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
222bcb42c58e697ecb9ecd753ed5e4c85c23b5b7 btrfs: zoned: don't treat a negative zone reservation as free zones
6066926de921b894ce269a4a3f8c7356b5a0d370 btrfs: tracepoints: fix wrong order when printing extent map type
deeb6d3a1d04b2322bc3b8665741e18ecd9d08cd btrfs: zoned: don't release active zone reservations for conventional zones
94d1778cea79c9a3cc1d3639611813ec5f553567 ext4: don't use the kiocb after a direct read was queued
fce911d072ba2c2b73c1eb79f556513956fbf261 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
27b7e4590ebb51e20d9fe05d5dee1342357fa2a1 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
955b33c84b07c272cf1e20194d19e5fc5020496b net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
d08d5d9d8a2fcbee6600ffc1afb8cf24e37fc035 ieee802154: 6lowpan: validate fragment offset against datagram size
45b584bc9d22067100aba0450560a5e1a410baa5 tipc: compute the rekeying delay without wrapping
fda31e17de161c22d2aee57e25383cab8f735fcf ipv6: reject released nexthop object routes in ip6_dst_check()
83e88623e943957a6cc728c9dacdfc9df40316cb net/mlx5: fix a stack over-read in the QP debugfs
5c6fc759086748f4e10dbf20016a87921607419c tcp: only release congestion control if it has been initialized
a79d0998fff4c0bfa407bb2bdc20cbd2ff740d7d tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
981b3a975d3cf4c134b8776f0ae59d6445877ea6 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
a16e44ad9a345575ede86efa0080e98e1783bcd8 gpio: loongson: Fix potential use-after-free on unbind
ca6679283af63c49291dc670328658fc32b208dd gpio: xlp: Unregister the GPIO chip on unbind
4d2139f0eb9c22f4deb1286a1605f7cdb9a024c4 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
22663b9b62e53e08bd74fdba9d0fa3d8b96f8d0f net/ncsi: bound channel walks by a valid Channel Count
7500c489cf5d51857475bbaf1a631fb0f64b6d97 virtio_ring: reject a split ring size that is not a power of two again
0a827d929502c82b35f96188cbbeea210e59e098 nvmet-fc: put queue ref after FCP IOD cleanup
c7db0c25ec361524a9371e9a309024caecc14918 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
2d788a3089a323d04af192ef12fd77197c4664e6 nvme-auth: validate DH value length when reusing a group
3fe61744cd9f62ab050e41b8e18061e2865a0836 nvme-fc: initialize result on transport failure
3b25017cc4a817e50de0c82127e22938a1003b00 netfilter: nft_synproxy: only handle pure SYN and ACK packets
4f3dc946ac6707328d23206b6e8e2f659ea9c7d8 netfilter: synproxy: fix double tsoff application in server ACK TSecr
e1591c7d24fdde9f2f417f57fe47ab3f909a9ab2 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
e6cee7b63201b2d78943ac239f96b91fb6d084c3 net: mlx4_en: report the actual RX classification rule count
22ac09740d87d7c839e9f7ed19fd54928c3513b8 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
1cf1f02b4bd58b492459e32a3362728e7be4ccc8 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
fad8960af0602b4a699eb2d4d4d6fa61ece44209 iomap: disable I/O polling when direct I/O must wait
0c48e870b82a7594edef7d44b0a63c4e8a937aff watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
562c59e6dfc0522eefe5bea5336eadc155f0104d watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
2bf6c931a356018aa446a5e93c0e14cdd0c19d6f watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
a47cbd262ca9359d2d2400c87d0fc61646ff0209 tipc: require a NUL-terminated media name
42cf29a4ded8c6b5f7684bc6025286cbf2f2d417 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
4ccbdd51a7e3c80c021fcde34ae98ae1bf67538f sctp: keep the port of a bound socket when adding an address fails
bdae7413b4f4ac80b7a85931f522801ea18fc12e tipc: initialize the whole connect retry delay
211d5f755151edb4786123557ce71764185f68b3 xsk: keep the charged page count when pinning a umem fails
427ffd9cc6aa234a9d34829b23ca369fd962ccf6 vlan: drop the promisc/allmulti references on the real device on delete
6beb25900fa80a6fd35aa0f7a2d843de4847e2e6 tipc: free the tunnel packets when failover tunnelling stops early
f234c6c1218d80c3fb70b5f1192e37276c9fdf6e tap: do not take consumer_lock in tap_sock_destruct()
9eae0a7ea8b5c23d24394b555980613cf6ec300b net/mlx5: Remove redundant max_sfs check and field from struct mlx5_sf_dev_table
0cfdf4e7810cd0ade41a74594dabb6e612276742 net/mlx5: Fix left shift overflow calculating sf_bar_length
9b92cd084e87e9aff4a31a638c50eeeeb1668cf1 net/mlx5e: TC, use the owner eswitch for encap neigh updates
f5565200694ebab922080665025d39791a18f645 drm/bridge: lt9611uxc: read the flash back in read mode
7672803ce2fc99f5685e8a58da2b5227e023b6b3 drm/bridge: lt9611uxc: report a failed firmware update as a failure
ae13e2354b2a3685d65a26e94e8ab6ee6532cea5 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
496fd11e75a79567204c701eda62f8eb8c33a79d drm/mediatek: dp: Unregister child devices on probe failure
a4a31c38536f36655740ba9dcdb8891efd0aa1a5 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
adfa3b00ba936f3b9b12ee13da9f5172406c5e7a tcp: fix spurious RST when SYN_RECV race is lost
b25fa7a71ad80a5db2af70bc05ae24eb0563aff3 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
87b8f87316f31190c7e2c1d6c2340a37515515d3 tcp: add tcp_sock_set_maxseg
f60b97a6e3b79293c439b59cf009722029fe41db tcp: annotate data-races around tp->rx_opt.user_mss
01ef15f8acd9be8be3171d79b5ab513cbb6d78af bpf: Use the checked TCP header length in the syncookie helpers
897e0f0b9ae49ee6400afec525231cb96f040ec7 gpio: Switch to irq_domain_create_*()
6e27c7c583358439e58c7a5227badb58bac6f51b gpio: Use dev_fwnode() where applicable across drivers
95b89aef9f1be6a48e89585f57750ea2756e0c72 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
32091b0dbe052e21da6eaa1f42886542eaf7e686 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
4b1be232f61221edb10a9d6c129b602b1b47e488 net: stmmac: Advertise TX checksum offload only when supported
acb241c59bd404545626db74298a44a8c122fe6a nvme-hwmon: clamp threshold input before Kelvin conversion
45fb0e9eb7f22be1d58d5f2d78f2b756e994824e bpf: Reject raw tracepoint links on coming modules
17530154fbfa88dc1521614469a894e2ae4bd882 bpf: Fix stale skb->csum in bpf_redirect_neigh()
a1a86754cc08a13ae996a838e3c7dceb0c3be798 9p: fix kernel-doc warning for enum p9_session_flags
7c1d893493d202605a65777de5d5e4f817e1d147 wifi: ath10k: Stop unanswered temperature reads
22661d93d20262d2e3cc204f65b3eafc1070a0f8 btrfs: fix fiemap merging compressed extents
78f74eee23fd6230531b02b99cfe2e0c0d2fdaaf bpf: Drop percpu_counter from the htab element count
d0d9d46d3a62820c85addbcb491faa68ffe6f8b9 ptp: vclock: preserve missing hardware timestamps
8c404382ed30cb968d401559921fe2d25895c7d3 bpf: Clamp the trace length before the skip test in stackid_init()
acfdd2f7f6d35f22bfa3ab1742d356710d47090f bpf: Set a dst for test runs of lwt_in progs
8b5d41634e214878c27aca43be0533a33a2d812c bpf: Don't let lwt_in progs call into IPv6 when it is disabled
e2bed6431c2adfe21f5d8f184f3331ba64db51be ASoC: tas2770: Configure transmit clock edge when setting DAI format
5469a2917888b3b3e0b7c5fb198ba6684790b4dc ipv6: fix fib6 walker UAF on NLM_F_REPLACE
0a8deafcbe394fd245fccc586269909bb53ecee3 net: stmmac: take ownership of saved RX state at poll entry
d1a275fd1f1269c1e41333e3454cea4ed733b6cd net: stmmac: drop multi-buffer frames in XDP mode
bf090421ff1e2b3d3684f5cbeb680f3eadd68603 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
3c180ea5ee37aa0b5da6c8aaff99287a1ae93fa7 net: stmmac: fix XDP RX buffer DMA sync length
8f9a224d4193cf78858742a6c4eef2a758908015 vdpa: invalidate DMA mappings before releasing memory
90d0378ef14766a7c0403e60748cdabfcea30093 virtio-blk: clamp max_segments to virtqueue ring size
ddd1fa0db81e8d94c08e330481255eca5546f63d vduse: avoid infinite loop when no affinity CPU is online
2de5329db2c64df55a85c5b9c840aa2bc6d26626 wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
653c699307d89c7bcccdc193fe223fa8f1f983f2 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
f29a2adec655718918030315a48cc903e58af20c Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
31cd73be713e2b854e83d3e114b383ba1c0b05f9 Bluetooth: SMP: Protect link keys during LTK derivation
514d71180fb5e6f268e7335a209290f998b7da6d Bluetooth: SMP: Protect LTK encryption with RCU
4c007afa93008c57cf4aecaf3f34f415dffd1e6e Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
30593677aafb37d1c762adfa727a1131e815a7f2 vhost-scsi: Allocate T10 PI structs only when enabled
82d9c66b275225d427cbbfb38768e7865bbf2033 vhost-scsi: Stop duplicating se_cmd fields
67958e0c94aa04a5994c7145496585ac680d4c0e vhost-scsi: do not count PI bytes in the data length
6bac00e8b7c7d0be146cf0a8a51cf8f97849caeb virtio_ring: use shadow flags when detaching split descriptors
717fd7b90989911a27be92c7bdababcc37e5110b blk-mq: reset queue state on scheduler teardown
d3264e551c0ca5955dcb3011cf5d29a6ebe33a4a block: report the correct discard alignment in sysfs
5838bd2261f220d983f65f561c83989e3e43eec8 virtio_blk: freeze the virtqueue layout at probe time
47f4f6b930362e5ebc0d7355c2372cb5f7d723f5 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
b2c724fba1faeeb8f7af21f2cad4b0a989c0a8c6 ipmr, ip6mr: queue netlink route queries out of band
ee63e95c82be25c0a06c6ebd66671afb15fbc4a7 nvme-loop: delete the controller if a reset fails
e21ed038182dbdc34edb71ba3eeb213523c925d2 nvmet-auth: keep the old keys if the new ones fail
69b6d663b450a899f48b04e5b22e653f0f7abd7b ASoC: rockchip_i2s: select REGMAP_MMIO
1d1418daca23062bc2d328c1edfad7aea67002de ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
aeb5a78864e3df0d917183835c64e2f3af1b672b ASoC: rockchip_pdm: select REGMAP_MMIO
43330cde01787e70b6c4777ed248e3ee2e414388 ASoC: rockchip_spdif: select REGMAP_MMIO
677a3a289716661d485d3439b7a216df14af7926 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
0aae2437acf6274147f646d369d3c08fe3f3ff90 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
04f53e24f30f29204ccfdb59515c07cda029fbe3 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
e2938f13c93e47d03a9cf3b5227ec02eee048d4f bonding: fix missing down path on speed/duplex failure after FAIL->UP
b9fee5b6ec1c9de344b2728a8365e3037f29b7c4 net: stmmac: set XDP metadata length on the page_pool RX path
46457f280255fa53b6e22ab18c027f65d4b173a1 netfilter: nft_set_rbtree: check catchall_sync return before queue_done
241dceba308198e212b6598ee05ebc2c98a0cede gpio: regmap: free the irqchip if adding the irq domain fails
a1cfe24af0687f54ecf59cbe31ee85b89f47463a libfs: end offset readdir at positions past DIR_OFFSET_EOD
5bcad99b9b4002751cb9e74a4abe49fc0b47aacc iov_iter: take an unsigned long segment count in import_iovec()
1c2c3c5fe5dba2399c25943c2faab1bbbe9d84e9 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
df3adbe5c7505b3795fcfb42f879222113a083c9 sched/deadline: Fix this_bw on class change of a dying task
c681fb5dc757798f4d7e17bc11ef5fbe40c7258d perf: Fix racy update of cpc->hrtimer_interval
10013f6969fdbe37177292d377019ac532b32113 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
7b78dffd29fad243456c27a53ad626741ade40e9 gpiolib: fix fast-path cancellation in gpiod_get_array()
528701af99ddded5ab49fee11d1df455f4f2757b btrfs: zoned: only change active zone counter on successful (de)activation
1c0d9d909b4edf9e3b53c0fd0aff93d5e79142e3 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
0bcbd1f60ce32fd81a2312700e14f60eedecb1ce btrfs: zoned: don't wait for ordered extents in do_zone_finish()
ea8bb189ce8f8087734a999364b4ca3764103f87 btrfs: zstd: prevent leak of workspace below maximum level
6966002d62221b533fbf4340c85278466bb99a89 tcp: rate limit receive queue collapsing
1636c50effeb4cf668840843c84b9a9f8c7a16a8 net: skbuff: preserve fclone lifetime when freeing stolen heads
d2b3c7aebe9e38a198d4ced86382ee4c27eed5c1 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
5e9736c392988124195d07e7dc7f175f29e52435 ice: xsk: fix leaking Rx buffers in multi-buffer path
ba2512ef2ebef16ff7414c2faf63505b0323be66 ice: xsk: do not free in-flight frags on XDP_TX completion
103b52bf47c3b7d70bc351dcd901903bf17f31a8 ice: xsk: free stashed Rx frame when cleaning the ring
4e08905bd65d234ff8e6a1cffa5c41f284d4882b af_unix: Convert unsigned long to u64 for GC.
b8535064744fa0915bc3d26d9f094707f6e57229 net/mlx5: Bridge, fix bogus MDB offload errors
ca6567393ff810ea431148d617585536d7c44d3b wifi: mac80211: abort chanswitch when leaving an IBSS
a328fe4eaef5a853b32697ab680068a8da3aeb1e net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
3e42584caf1dd62ad8002ecf598fa2b068d86ed5 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
ea239eae9789006a66e51eaa0102e98ca62972b3 NFSv4: remember that the server may send CB_NOTIFY_LOCK
292ea7f89ee3f8400ef58c9b92266483aef43b56 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
7964f541c8f57dfd31dbf0096d476152e959f1c9 net: skbuff: uncharge trimmed zerocopy frags on error
c9d3e5c513aee76985e7372147f28fdc3001d450 net/mlx5e: Release IPsec root table reference on RX setup failure
12c4f17c99f655b85a54e6a412ad932270cb5ecb net/mlx5e: Serialize ipsec encap reservations with eswitch operations
a3b5151932a3a1a00eab7e9ef2344ef708f17736 net/mlx5e: Fix ipsec core device access during profile changes
f48eb67f01ebe5f124ebd0842cadb9c961d23771 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
6bad9a82cf473ff01796e50c8bcc456299600731 net/mlx5e: Block E-Switch mode changes during IPsec state creation
c93fe4c3b264a70742651ca55f5c1efa2360b8aa tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
b5a4000d67d0f2907a2ee0cd885df72c56f9ccdc tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
6001c014306c197d9f5a328d14e4e0f20eb6d030 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
d410ac5c05d01cf1af540c96fd9b066e534e3b60 tls: Break the connection after a burst of empty data records
e24db464e98705265d8927ea591580290936cea1 tls: Consume empty data records in tls_sw_splice_read()
dadc57fc89f398fbdc5aa38e75f55aaf83d080ae ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
d3f883d3835a15d2501582961b50df2f289b2e5d selftests/ftrace: Add missing spaces after ! in probe syntax tests
e003b1fb0e24108ce87e2f6c2509691665a1f600 kprobes: Fix double free and NULL deref in unregister_kretprobes()
ed745eab5b27f11189b15b8d1d09459c4e684ed8 btrfs: fix bio counter and bioc leak when async checksumming fails
26f374a5c3e49948d39e23bf9797a24638f5b588 net: gro: avoid parsing headers from shared fragments
dc6be6dfa3099b9f2275196f6d30cc0f521f1eec net: gro: invalidate frag0 after a pull
6431d4cb4aaf069235fae464a6dcf728b22454ff arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
deeb22b9539f620b4aee76007a9a07f239311c37 cpufreq: Force passing target frequency to driver during resume
58252699bd6d1cca80eeaeff4506ad927410f6d8 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
65952a137cc7a51992a2eb5a3dc7047286ed673c smb: client: don't write back through O_DIRECT handles
a4c6663eaf35160bc404068afe9cd8ff7f1d04dd dm: Reject table setup after queue or disk teardown
a132ea3f42107daab3b54cfb5c788a748e9c325b mei: me: add ice lake point LP iTouch DID
6e5031628f3e242a03f612813c7ea3a984bcc58d mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
7b1b9f0caeaebf0510e06b901df46c7aa3ceac46 mm/page_alloc: apply per-task GFP context in bulk allocator
2e8324ea227b9679821678ffe67b4cc59dd93381 NFSv4: wake blocking lock waiters when a delegated lock is released
4498bd28ab7b62fce3e87b600a22ebca7bc9c3f2 btrfs: fix the fsverity callback where unexpected range is verified
648755d872de3ee038baa8839a6407e1173ab4e8 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
31eaf778739c0d7c51b61fdc292da8eca03570fc irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
d0b89179f514c7a727f3bd356dff3a58b93649a8 scsi: lpfc: Fix race conditions in ELS retry handling
3edf0602b31690a9b49a5f167cd98bcee9353128 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
f3ea0a0d6f1b9eb55bf513c03679085f34525c6d s390/cert_store: Hold keyring->sem while reading the keyring
fd140b26682e176c95b7a2acbb779b44049c998e s390/cert_store: Fix return code handling in invalidate_keyring_keys()
dc8b1c289e44be79d0684afb7f6e4acfdb761f7e s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
18beaba89f53e38e9e86ca46e1c3637638ff74d2 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
f65d8a353e1e550d46878d3d5d094c65856087dc Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
be79db7777ddd52d6574b0015bcc9a82ef44f5b4 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
b8182d5d9447522b1e6418f02f6e9c6433035dda Bluetooth: hci_sync: Fix remaining advertising instance UAFs
042795afb97e3df896db6b920cc20b2c1c69e234 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
84b57413f0df4dba6e12b8cc04107d461ee50977 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
57a76e8761ba63afd054054bee3b8f62c275dfb7 af_packet: avoid waiting for TPACKET_V3 copies at retirement
819844b675a909ce16ce2dd6fea30dc3049d385a net: clear skb->mac_len in skb_unset_mac_header()
b8633fe50de330d85b1b5fda1de6f9b9d107c844 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
cd2b7a5cb8adcaa50f992c8c26cb92a27f606f26 tun: complete the zerocopy buffer of packets consumed by XDP
73d9673d36a84fcd9e2aaaf326036919f9e4464f s390/cert_store: Allocate keyring with link restriction
39cd87b3ae382e4d43af8c4cac15d3ec9af817f5 btrfs: send: fix missing hole punching during incremental send
cf6189ce27332ae36e90759893eee2e22cc0c83c ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
7de41e5bd8babcf440517762781894c9aaaf2769 btrfs: remove devid kobject when deleting a missing device
be5425a82742261575de849a03d6e435996ae5a3 btrfs: fix race between concurrent sync direct IO writes
65280ee1903a42c57cec01a8ecdd491f53cff463 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
9e871d687421b79e9870d059eea26472d91dd666 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
77074211b7238ac70442ddb44aeb074aeb4e0f9f btrfs: fix double release of space when cloning compressed inline extent
d631b2668fce4bb3091e69ca56358777acafe03c x86/efi: skip memattr table on kexec boot
303be70d8dfd5eeaf8086792522956c2c9cd5a48 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
0da01b6b5adb3a928bdce98f1c47723a00a968b8 efi/tpm: Allocate the event log from EFI loader data again
98e7d8edda9aa9bca6d29ebdfdabb83be1fefc32 workqueue: Skip redundant unbound updates during CPU bringup
c9376ced4a9d41f68c113ed70b3cbbe4ea918787 net: dsa: b53: b53_arl_read{,25}(): use the entry for comparision
3bb4e59916e3a3b5ec8973e6901c98d301fbd5c4 net: dsa: b53: clear stale state when creating an ARL entry
17569662880a7ea7bf863e132946dc47b7e8b9b8 net: dsa: b53: fix mirror destination and source state tracking
c1a1c6e3add641247a152457304afa004b9417ac net: bcmasp: avoid refcount drain on probe
a2f3ca7c39e766b5201aa86edb7f89ee186833f4 tun: bound the NAPI receive queue
392b51b51d26d2b86c56c16f0fea9fa2193ea15b bpf: Save irq flags on the stack when freeing a list head or rb root
214f3b6720cd3f0da70b1c5b9fa6b6a54225161c gpiolib: fix inverted trace values in gpiod_get_array_value()
c7cf805e5981bdb5b6e81592811d1bfb96adc0ff net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
89ba2dcfa26a00a4655d687cc3cd6f841a081cd1 bpf: Check that an extension fits the hook of its target
06bc1c05efd538293e1f214f99509813fc01f276 bpf: Take the attach type of the target for tail calls of an extension
286aa4c523585a4c998d8c0c918f0f082e04a88a bpf: Reserve cookie and ip in the trampoline for tail calls
9bc0181045c7458dc52c2b0098e415bb9a7cc71b bpf: Check the attach type when a cgroup link gets another program
95995bb6ff2c0d1ec4895e27938a1a49ad133959 bpf: Give syscall programs without CAP_PERFMON the base helpers only
dc7451c4ef6449c9fb8c5dd7cbf66ff335e38dbd bpf: Limit reads of variables of the kernel
9a25f91f6af1640567fd77ae726af6e5cd925796 bpf: Require CAP_PERFMON to read pinned maps with special fields
75d70124eb568206a0eb7a13e401b19e87c6a5c0 bpf: Require CAP_PERFMON for the dump of all storages of sockets
c3d7ad49335913f6020f73c06f80ea563dc7e094 bpf: Fix slices behind the end of an XDP packet
66e4579586e8c234e4521d44e8fd9eb8fc46c86a bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
b237be0ea8e494892c17f04791f05d32708b14f8 bpf, sockmap: Keep the parser and sk_data_ready in sync
93dc1c69847d76a38498ea282d449b5ff6ec4977 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
37515167b0de29c344fd0fb45ec91070b9f6e9dd perf: Fix sigtrap for software events
f3a7b7d79010811ee410055990e7d8d27af03999 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
e1bcde8b08b2ce21b012bf6f063e57086c3396f7 drm/i915/psr: Re-arm PSR after flush
4429fdcbc171ac1279e69bb8ed1a12cf1b3ead3a drm/i915/psr: Clear CFF state on flip flush
480346d3431019c718c81df40fb6a863814b8fd7 drm/amdgpu: release the IMU firmware with the other GFX microcode
6b84b6344301dc544fc4471160ab4d4f110edd82 drm/amdgpu: unwind module init on failure
882b520149e9c44c80003293deae9f7373941bc3 drm/amdkfd: Fix partial migrate issue
3c8836ffea2859eeb2e0306c9e22f58b93330925 drm/amdkfd: Don't reuse a VRAM page that is still referenced
ab33f315643aeddbbeb2f8e46f9706b1ddc21513 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
4c699a46a63ff419682c13c66df4eceeb456d192 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
bdc5595bb8f9bd812b84692b4d3fa944d9a7c8d5 drm/vc4: Look up the async page flip fence before committing the flip
d0cbd923ad07135e1eb50c0a059076cf1ea2c8b9 fuse: clear the old EOF tail before writeback-cache writes
ae78d9cd485269dcfdc4dc48b3ee5460c4f2b280 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
24fd201bc5454ca2daeef1ecc21dbf62628ea29e Input: xpad - add GameSir G7 Pro support
f0e2345ee9fb08d7d495aaa24e5d3bf293f7f44c Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
6645a57399003c0e124c87e473f1ce7bc8c87fc2 maple_tree: fix rcu reader NULL dereference after the tree is emptied
5363e10bb752ad5e904c66c86d5f9e2787bdecc4 maple_tree: update internal warning and bug_on code
7b9f436e71a6c25328a6137a4d2b2334b06688a2 mm/memfd: handle GUP pins more reliably when write-sealing
c5a43b2a6d65caa597f8198d3c43dca96a5452e3 mm/mmu_gather: flush pending references early before the folio limit
c860a46461a19c10ffa0c63071e4e9716dff6aa9 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
1c6068fc308b24d289e74c36fe1841963acf95ab userfaultfd: clear uffd state in child PTEs if uffd is released during fork
0a3237f53b3cc9973c57d1d5309b8a2da0bbb461 nvmet: zero the entire Get Log Page transfer buffer
dd789490be10c528470f62e65f8351a8be61df99 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
5e8fcb5ffac9d7d8b3870b2b3f4b59ca10efb184 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
3cbbafd470d57e6246bf6fafd4100f42e5ade405 scsi: ufs: sysfs: Propagate runtime PM resume errors
9403ffef986876634d53bc9f7e22380b0eb52cc1 ALSA: usb-audio: Don't queue playback URBs after stop
49c072f3c2cc57959ad84ea202f5cc87963bf898 ALSA: timer: Protect the slave instance flags with the timer lock
2babf4c26c3d3d410f989b6388e1fc08417d9ec2 ipvs: fix problems during connection deletion
8aa4e9948de2ccadea65b8bbf857910484676356 ipvs: avoid stack overflow from recursive connection expiration
cba03ea1a5dcdb3d73191c50dd2fa001ce165794 Revert "selftests/bpf: Update tests for new ct zone opts for nf_conntrack kfuncs"
e38cc2c421a8cc7bf384ed6ff659a39be15d8e90 Input: elan_i2c - release firmware on the too-small error path
e9147836ea6ef2b5b1c899b0aaca8a39ecf925e5 pinctrl: provide new GPIO-to-pinctrl glue helpers
81664c85cc005ab55b77872c36610c33b0f35592 usb: gadget: f_tcm: Track BOT command kref
2d3a1f51795f3d60e09644e31e9ac28edbd8d3ea xfrm: hold net_device reference under RCU in bundle creation
0fdf2fef66c04fec2a0a13d9a0dbeb522aa3758c HID: logitech-hidpp: Check bounds when deleting force-feedback effects
41dbe9dba0d6ccd7e8e895ae2edfabdca0d5b0db net/ipv6: Drop HBH for BIG TCP on TX side
0f04dd8075269dc7948080aefa88ea02d2596f50 net/ipv6: Drop HBH for BIG TCP on RX side
95ca3aecb550b503db32505817664f69f88c7382 net/ipv6: Remove jumbo_remove step from TX path
c0b1a49f2599d8389ab4feb13ddc2fc8acd9fb44 net/mlx5e: Remove jumbo_remove step from TX path
35e7a30971571f481772f2a80c2547e31920ac29 net/mlx4: Remove jumbo_remove step from TX path
80fcdee9e220443b20908623584d335cabdfdca9 ice: Remove jumbo_remove step from TX path
a04da79890d19cfaccb56a1fa435fb95b65af595 bnxt_en: Remove jumbo_remove step from TX path
c2c00ba0ca477d45b45cb6b619132994c56c7ca1 gve: Remove jumbo_remove step from TX path
62586bc575b061cb98e69469e4a08242a2a4fd2d net/ipv6: Remove HBH helpers
1637cc67ee7b5bac08b8cdc7a83ee033c279f2c5 Revert "ACPI: PM: Avoid initializing power management for absent devices"
06a7e6f7aa88eab9800cdc5bbea8eb8738a1e475 Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
2e7d6e5a2709b64b7a807b74f28f86693d8ad8d2 kbuild: refactor cc-option-yn, cc-disable-warning, rust-option-yn macros
35f04e7a576b194d9eddb5ad5f9f99fdcd212ae6 Make 'cc-option' work correctly for the -Wno-xyzzy pattern
8ce0a62b4d3219da4944a1886fb1deebfaca7ff1 gve: Fix race between stats query and queue reconfig
fe08f726a14e02c0da3b6c7d291f7509e03053a6 gve: Fix backward stats when interface goes down or configuration is adjusted
12a83cd39968795b5a40b2a27af93304547bd117 gve: Fix link flap after ethtool ops
328d2b79a5debea1f9fe0d00300c94371b45ffd0 net: starfire: fix ioaddr sign-extension causing ioremap() failure
b8db4e48f05a9b15e8212f648e6d12b261ed56dd NFSD: Retransmit callbacks after client reconnects
e7011c8ab540bf555cf89dd7bb2bc6d3ceebee30 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
8aad4dc1d1563e381f0255b9543f48fd004f805c nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
f88a71a3d94071b22db2596986a8ee089e57899e nfsd: only check RPC_SIGNALLED() when restarting rpc_task
9beb5879290137d0924930b1ec7c21f9d89f0e00 nfsd: prevent callback tasks running concurrently
94f197861ce047a8b68d5df4f279f4c0bcf87b3b nfsd: move cb_need_restart flag into cb_flags
67b83de09c7ac8a33e55148e668da89f0971d6f6 nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
73781c3e357594de63b26d1894f7129538434a79 nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
d874ba00771e2b9524f6aba23d17aa79073a49d9 xen/events: take xenbus device reference for events
2925a8c29b510e5def4715214ef311790f71af7a xen/blkback: avoid freeing xenbus-device before end of use
7e480d83064f513b5ccbb820ced0e6b236024ca9 xen/pciback: fix config space access validation
5ed0c974ef000d3c39bc8c7b9bc4bb280c35b256 xen-netback: serialise multicast filter list updates across queues
c3a3f3f0b48fc47f6492962bc48bb8b5fda2bc1a xen-netback: reset the hash configuration when the control ring goes away
b95ffae12306369415f08336a86f3fd4afcb637d xen-netfront: unregister the XDP rxq before destroying its page_pool
e58d925a919af412eb6fa3cb931f2850ac46806a tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
8361e380894fe5e681ed0a43710faa6897cd6cdf tracing/histograms: Reject non-string fields for synthetic string fields
0020f42a2aeefd6e7f22f7dc67c556020903c949 tracing/filters: Fix glob matching on zero size string fields
f715449b59f132c8d95f45e9f68180c293ae8173 scsi: target: core: Disable protection processing for zero-block transfers
13eefe496b6b8db3e570aa57c615ea02642c4ea2 usb: storage: shuttle_usbat: set the ATA sector size at device init
8211a6c7a3d8a1bc5cd6f937c3ad41b8c9882996 cgroup: Fix divide error on long fractions in cgroup_parse_float()
5573ae354328439f3babb48fe62171495b437bd5 xfrm: esp: reset outer TCP GSO metadata on espintcp input
e44fc7cb1650415de03530eb665e2c6ab0259698 netfilter: xt_IDLETIMER: restrict to init_net
61c3f01d3b738a49bb677e7806c343d451aada57 netfilter: conntrack: wait for RCU readers before freeing the hash
ea4563eee5fcbd6ed0fec590ee6f4f2b0fa7a0fd netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
8cf1d725aae4a9a5d70d4a0d638e8810cc12ff66 netfilter: conntrack: prevent helper extension relocation
baa25dd74d71ce28c19ed211b0d337ff947b3d85 Linux 6.6.165-rc1

--===============8093213500959031856==--
