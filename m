Content-Type: multipart/mixed; boundary="===============5576383280218571788=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cip/linux-cip
Date: Mon, 21 Dec 2026 02:36:58 -0000
Message-Id: <179782061893.3199974.18135593267751402429@gitolite.kernel.org>

--===============5576383280218571788==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cip/linux-cip
user: uli
changes:
  - ref: refs/heads/linux-4.4.y-st-rc
    old: 51f033c4d0f4a66f97aaed2ff61287b473fcda1a
    new: 556dce8f50b3428d71d9d8e0ba3f4dda3564f76f
    log: revlist-51f033c4d0f4-556dce8f50b3.txt

--===============5576383280218571788==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-51f033c4d0f4-556dce8f50b3.txt

7ec39b055853fe909d5e773ec5caae1ae1332a32 power: supply: max17040: synchronize work cancellation on suspend
87d9d18b453f3b489f1edf26fd4cec2135226e70 net: openvswitch: fix flow mask use-after-free on flow deletion
2c31bbf5c99f0225fff26e47c056c08bf679be83 tcp: fix potential race in tcp_v6_syn_recv_sock()
62af47740013b06777f07400ee8d3614d80ce6a3 batman-adv: dat: avoid unaligned fault in IP extraction
c9c8f1e49a4a692f84afaed35c46c31333586500 scsi: qla2xxx: Zero SFP DMA buffer in FRU/I2C bsg handlers
636da98655ce575a2b501a3853168d73b7688424 HID: roccat: bound device-supplied profile index
184f1df1a71270bdcf8840e9f11774d59e47c066 iommu/amd: Prevent SB IOAPIC from overriding IVRS validation errors
e4630fde8d8faa4955a9e133a80f72a12b5d7954 xfrm6: fix out-of-bounds write in xfrm6_input_addr() when secpath is full
35abc3d6ded174a38899614eab1cec9e0f898511 tty: hvc: restrict HVC_DCC to ARMv6+ and ARM64
3d63e9a84f8a1ba12c1519c7575d9fd53a0828ab perf intel-pt: Fix off-by-one in auxtrace_info minimum size check
346d2e38ca394547cbf00ce7d08b5ebd47306cd7 scsi: pm8001: Reject firmware update in fatal error state
05c42d3c97f277a6e1fa89b3ec1b8494db7013a2 wifi: nl80211: Increase ie_len size to prevent truncated IEs in new peer notifications
fa9fa06a02e397f93307e106f2ba468fc045e169 cpufreq: zero-initialize policy cpumask before sysfs publication
4bda7f573aba6f810aa7bd4b449305eb23e5952f net: mpls: clear inner_protocol when the last label is popped
095df03dd714dc98b7f5821795e02ad378d590b5 ipv4: fib: bound automatic table ID allocation
736bef86d002a275758c16b461c177b6a43f2770 ipvs: revalidate ihl before icmp_send
d34019eecde9ff9ecaa4dc6e7f8eed730c40964c af_packet: fix integer overflow in prb_calc_retire_blk_tmo()
44aca38591030b66e0e6b92643b6337f1c0ad07b netfilter: ip6t_rt: fix zero-address non-strict match out-of-bounds read
bf273571712b2657d08c0721d55363e00482286d SUNRPC: Guard svcauth_gss_release() dispatch on rq_auth_stat
fe3993712b61cffaa26ec0c800bc5a8f28a81113 wifi: libertas: reject short monitor TX frames
fd36f7bbe8432856e7340c0ee9d385f35a4ac840 ipv6: do not let ipv6_find_hdr() return an offset past the packet end
7962eb4da7c647d4a09148ea65f64b0e4d7a5108 tty: clear cdev pointer after cdev_add() failure
44a9f090251966aa3bdb9bc8eb8c60ddfaeb9da7 ipv4: free inet_opt and ireq_opt after an RCU grace period
39985636aa0c8ed89c68a33d02ccf4405daf17aa packet: use consistent hard_header_len in non-ring send paths
c5deb686624c56589a51ff43149b6c8066645dc5 inet: frags: strip GSO state from fragments before reassembly
998aacbb0d497d4875506de7a73bc65cb530bed6 usb: gadget: f_tcm: keep port count until LUN teardown completes
d156c50914cb9145a0648072d21673ae072a6137 dm array: reject an array block whose value size is not the caller's
642fb8b57ed7b2db3b15fa35b4c2ce0bdc849d3c usb: gadget: f_fs: Prevent deadlock during ep0 read loop
26486aa651d8a29a75b7e7aba447567ee16ff0ca HID: hyperv: validate initial device info bounds
54722091ea506edb275796d20a791e1c8d697efc USB: serial: option: fix slab OOB read in interrupt URB callback
b19db85d76130c25e66ffe954116b87fed9de513 Bluetooth: RFCOMM: serialize security confirmation handling
2519b871cd6efecec52875cdc2842bde24ba1024 SUNRPC: always drain cache_cleaner before destroying a cache_detail
4f3060723d90ceaaa33e7808e818e095cac50ee7 udf: reject VAT indexes equal to the entry count
0b16d66ab2886a53b8d349f4870888215c81d369 sctp: drop a chunk if its transport was removed
e681aceddf7154cb879148a5023bbf4cc85cdcb5 slip: fix use-after-free in sl_sync()
a4ae757c3088398785b3f9987d63a4c663419447 net: skbuff: don't skb_tx_error() the source skb in skb_zerocopy()
6d1c03eda16cf54382943ef299a78cfc3e292193 HID: rmi: fix OOB access with undersized RMI reports
5fff637974ceb4c70de05f58b94bb90497e52a5a scsi: qla2xxx: Hold vport reference in qla24xx_report_id_acquisition()
ec567832bf560b1312a7a8db37dd669e7b82e8a3 scsi: qla2xxx: Fix cs84xx use-after-free on host teardown
383be4e0a99abb7180bcc72925f3a3be643963f0 batman-adv: bla: avoid CRC corruption due to parallel claim add
f1aabc200913bd997f910088f73f6cb1b498d761 HID: core: quiesce input in hid_hw_stop() to prevent use-after-free
73cdc17cd7ec95bd270d854f64edacffcc73a9f1 nilfs2: fix infinite loop in nilfs_clean_segments()
9dcad70ad5419a3339f0191aa1c9b8423fbd6c87 ubi: fastmap: Allocate memory with GFP_NOFS in ubi_update_fastmap
db4405cfc2f4e399a8e89af3f01df3f36779da38 ocfs2: fix circular locking dependency in ocfs2_init_acl()
2785091f91447f5d88b39d97229f27ae72316105 ipvs: fix integer overflow in ftp helper port/address parsing
b12da501f7e8d2e18b7dc95f394bb45026770da7 net/sched: bound qdisc_pkt_len to prevent qdisc soft lockup
3b50df04838b3d4110a35c281a1cc06344aca5c2 batman-adv: dat: atomically update mac addresses
17ab6f7bfa6b9a1e57dd7168fd1a90fad9a98f77 serial: 8250: fix possible ISR soft lockup
4b31e00f105844d5940eae9f216b7211ab327334 hsr: broadcast netlink notifications in the device's net namespace
10068652d5f2b06022866a5a20614a692e5fa3c6 vsock: use sk_acceptq_is_full() helper in all transports
feacc45333f58a3e537190944043a1a4c060a781 f2fs: validate inline dentry name lengths before conversion
9dd3d8cd95ee58da2a8ba257db334764d2b335d7 libceph: Reject monmaps advertising zero monitors
6b1e40dffde7bfff2199f73f90c3666869d296d3 af_packet: Don't cast tpacket_hdr.tp_len to int in tpacket_parse_header().
fb19a8c764795cc5b61c68c85fae1c5ac7a906d3 ipv6: fix fib6 walker UAF on seq stop
17fea44f5250748ff3baa175d5563f4c6ed715c6 ipv6: mcast: extend RCU protection in igmp6_send()
c68dfa1ff3cc086b0e3e9cbb578c8753768f663e mmc: sh_mmcif: initialize IRQ-thread mutex before requesting interrupt
1f1cce3fffc51775eb44f33fbcb6f4def8fb4d6c wifi: brcmsmac: fix UAF in brcms_free_timer()
933dd1342ce2a49506e2a264ecaf2a0ab5c48db8 wifi: libertas_tf: fix UAF in lbtf_free_adapter()
09bf3f5610c69a40203dbd1ce08c146d4d6631ca wifi: mwifiex: bound the pairwise-cipher OUI walk to the IE length
de2f3a5804fbef367db40b474db4bdcfc9ab1890 netfilter: nfnetlink_queue: hold nfnl mutex in event notifier
95f4bc435d910e6eeeb016737424e53ac02508cf net: gue: reject invalid REMCSUM offsets
4c7489d1a98b697a7dcb2c0e85e76793057bb768 ip_gre: Reject enabling collect metadata through changelink
b3d49a450938ca78c19c00d3fd54a42ecbf6f3b8 net/sched: sch_teql: fix shadowed err in __teql_resolve()
69b73eabb32e7528b7fe34818b334ee89e92dee0 vlan: ensure sufficient headroom in vlan_dev_hard_header()
f60e4d338dc1c542854b7661bd4050bc7cfaacce fou: reject omitted FOU_ATTR_IPPROTO on FOU_ENCAP_DIRECT
041dbedeb339e240309507232073f9ab8c0f6689 Bluetooth: RFCOMM: fix NULL dereference of dlc->session in RFCOMM_CONNINFO
e7c18ecdb3b41ac4507835c65498b569875923be net/sched: reject overly deep qdisc hierarchies
be51d8394c5e158e99d37171d0a4aa09d64f7fb5 xfs: bounds-check buffer log item's dirty bitmap
265e4aa00a9e30545fc9d571d9203d01bcb6c2f2 net: cap advertised IP tunnel headroom
4ef9a427f9fe6465df17b6a33484d889f2e5f02d mtd: rawnand: validate ONFI extended parameter page sections
7d6d9eabb7f582bf790aba51b3d85ad3b6c87f00 remoteproc: Prevent crash handling to race with rproc_del()
1a092c0382d5d8429dfad7fbf0fe8b6fa5342dc0 locking/lockdep: Fix NULL pointer dereference in __lock_set_class()
a2143542d1993860d7757479bdcdaf8dd44d0664 remoteproc: fix OOB read via signed offset in rsc_table_for_each_entry()
0238dd3785e873e89ee7dfed070f8532d0d26705 ocfs2: synchronize heartbeat callbacks with o2net teardown
99de04ff089796de7bc71d98ab63723a49d7f30b NFS: Always clear an invalid mapping when attempting a buffered write
cb67d2127324f8b80e1807bc6bca95c755d1ee55 NFSv4/pnfs: key the data server cache on the NFS version
8f2d48a8f14706ae1391f83252c22c5d509a4a2e drm/virtio: Fix a NULL vs ERR_PTR() bug in virtio_gpu_user_framebuffer_create()
d3d448b40c47b086ccfcec068d007bd127941830 bonding: use skb_cow_head() in bond_do_alb_xmit() and rlb_arp_xmit()
d93e6970fd7518fabe56225ab197515c93eb6978 i2c: smbus: reject oversized block transfers in the common path
82098609d3a6919a0b7a3f9caaf5720749d50a5b net/sched: hhf: cap hh_flows_limit at change time
3df4dc9071318135de5b08142a2bf1edca04a710 fou: Fix use-after-free in fou_create()
0943e564c2e5a8f617d5d2a97f171c20f09abb00 net: lock the socket in sock_gettstamp()
81d464d78078e0e1c373ed24fc5315fd3ce66377 ipv4: validate checksum_start before completing checksum
6fcf2ee12084be8741271f5c65fd224701225215 net: skbuff: don't touch shared zerocopy state in skb_tx_error()
56097ab3bf36aa48978c64aff2afdd31adaa309d net: openvswitch: conntrack: avoid modifying shared unconfirmed ct entry
ef8b74499ebfe85a6f500bcf2a03852e92da37d9 Update localversion-st, tree is up-to-date with 4.19-st21.
facef86047eb2c825b666e038010ecc292b929df ocfs2: validate dx_root extent list fields during block read
2539ecf471e9465dc4a8a65bff973aebdb25e299 ocfs2: validate directory-index entry counts when reading metadata
9f27901ad2a7180f4f32f7551b5165f98dafbf67 wifi: rtl8xxxu: fix use-after-free from rx_urb_wq on stop
bdf575073de0b6738b4653c4018cd9ef7ee25503 KVM: s390: Zero initialize data structures for inject_pfault_token
8a7e5d5b0133d6aa33fd505df59e372b264bff46 smb: client: reject userspace cifs.idmap descriptions
55c07e8f66596dd37f4d5d740938f855af37fe08 wifi: libipw: reject TKIP frames without a full MIC
915ea147dc47b5217b00341863c03788d4f28d28 usb: xhci: bail out of setup if the controller is inaccessible
586817e7316689bb92df5600e360dc0739492e10 nfsd: release path refs on follow_down() error
29c10a6eee7e04d5055765171482015686a84eaa nfsd: gate nfs2 setacl by argp->mask
d0dc7f440d40ce40b2464decf317bc9d90d50b6a params: Do not go over the limit when getting the string length
1e569c6184dd75fdb46e941414293d271046022f params: Use size_add() for kmalloc()
d6b0302d25c55b1aeea009ae6d935442f0273021 lockd: fix swapped arguments in nlmsvc_match_ip()
6c4c54d6ff1cc17353b7577955bd8858e4ac6d43 mmc: via-sdmmc: cancel card-detect work on remove
cfdaf323feae008d59dd6b553f27d8471ffe6a70 workqueue: Add resource managed version of delayed work init
97aa8f1f29b59497278b16c1c2e117e51b6a49a2 ALSA: pcxhr: use __func__ to get funcion's name in an output message
1c1b05601203892cb8c191396165f537175c8047 ALSA: pcxhr: initialize mutexes before requesting threaded IRQ
e56194a4e69146be5e29add20a019a276511011e usb: gadget: f_mass_storage: fix null pointer dereference in fsg_common_set_num_buffers()
25b45e20cf995b99006177ad45267b8ee381d270 spi: bcm63xx: disable clock on resume failure
190d8573b5f7bf466b4b2b40688fbcf905b57c60 ALSA: parisc: Fix assignment in if condition
4d489580d8df51fea7acfe4bc17f5137e7eb4e28 ALSA: harmony: initialize locks before requesting IRQ
0e499a8ed1ccc7271155e04e3bcae9cabd54ad2e KVM: s390: Fix length check __import_wp_info()
ce316896ed49d0b93d950edbeac742f9d20a7f93 media: saa7164: fix cleanup on resource allocation failure
f19f67aa60690b31ce2c0025c41e802aef50a15a devm-helpers: Add resource managed version of work init
7d9e52b34f8a3c2074196fe25e11dedf128f3423 perf test bpf: Address error about non-null argument for epoll_pwait 2nd arg
d675156f3c97424468c3e5db2074ebb8de7ce895 tools/thermal/tmon: Fix compilation warning for wrong format
2a6569c1fb77cf0d6254bfe0dbae131b0ca58efd HID: core: remove #ifdef CONFIG_PM from hid_driver
359f0989901d44a9643ace868a73af1a7e5fc608 vxlan: use one headroom snapshot for neighbour replies
3cb7d39fcaf8b8cbd0547ce888790e8ce2d9b7e5 of/irq: add missing of_node_put() for interrupt parent node
6a855a2e0ee5b69c5c39d74e3f175b0283430a14 ALSA: caiaq: unregister the input device when probe fails
dab368b5d53871ce5b3be168f91c1502d7b05ee3 ASoC: wm8903: Move the DRC QR threshold to the register that holds it
988837fe12363fce5be715ac1ba7a170a413c3be Bluetooth: btintel: validate DDC record lengths
f46cfde8488995e8bdefd84dfe7bfd08a7d8a97e tcp: refresh TS.Recent for accepted old ACKs
12b1610ecc0a5b55e5178e82ae5fbb25feb7cb3c ipvs: fix missing counter decrement in lblc
6da37b7ed2fdcd0b53d8d948a1ee869bf6bea439 ipvs: do not create invisible templates
1d13122308184bb15cf85580e00d03f49ec4231f ipvs: filter some flags received in the backup server
4f4a47bb8ce8cbf6f340c4ce40ed1e8327c5c7f4 drm/radeon: Read the VRAM VBIOS signature with readb()
7332af60fab022b133bb754731cdf06fdc9f1200 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11
068779e969f775aecdfe01b141537af15a437347 USB: cdc-acm: fix racy TIOCMIWAIT implementation
465a45f12cd0dc891107161f3d0cf24861a0021f USB: serial: fix port tear down use-after-free
46875a8bc9615ad23d1563f01ec3f5507f3c205f usb: storage: sierra_ms: reject short SWoC info transfers
dbbfc8406c6afb507692742e4eec8d7ebd96d972 usb: ohci-da8xx: disable controller wakeup on cleanup
614348cc962f8a9dfb35e48dd1bd1bbed10c504b usb: ohci-s3c2410: disable controller wakeup on removal
22265aedf7a2da0fa7775ed9e28f5dea38ab455e usb: ohci-st: disable controller wakeup on removal
a5a3390ede9c3ce26e6d07a0494ca28de62ac83f USB: gadget: dummy-hcd: Fix wait for outstanding request completions
da40979dd563c2c58ca511f2f75fb190b67d10b5 usb: core: clear both ep_in and ep_out for non-ep0 control endpoints
90b557d147f5c2858aba86ddb2414eda6c93e930 tty: amiserial: fix broken TIOCMIWAIT
033d795eca840bff9c184c4900752c71de856bcb serial: vt8500: Fix clock reference leak in vt8500_serial_probe()
25ca2010f5f7bbdf809eed67a000ee7ec488a421 Bluetooth: RFCOMM: Fix initial port reference race
c6fe2cdd17cbcfcb2591d056eee46d723cf90aa0 Bluetooth: hci_core: Fix inquiry cache timestamps on 64-bit systems
06f5e042dc5b65dac94c8992bff026d6769b26bf ipvs: bound LBLCR and LBLC cache growth
8e30ac1fd9d10fea9bfeca139f33c0cb292bd1b8 kprobes: Skip disarmed probes when checking optkprobe overlap
b18fedf667f8d38526b96547258e27fac84f0064 wifi: iwlegacy: 3945: free EEPROM data on remove
3d8b401069dcbce1a1a2bc9bbb917f1a193ae2e9 wifi: mac80211: drain PS delivery work during station teardown
47a3a36d382c8f2a9f7486afe2794d3ba2927375 USB: serial: cp210x: add Corsair AX1500i Power Supply
dabf92e9aa90527a385bab1f4a7feaa32e268fd8 USB: serial: quatech2: fix baud rate overflow
988daf613e891b6d0ff9ea9b3f85e23390ce3b4a USB: serial: ssu100: fix baud rate overflow
0ec2dd97aa3ecd7d3a58ff74aaf15621954e9df5 USB: serial: fix dynamic id driver deregistration race
672457f724c05a82b439c9ddb542a5fe252e7006 USB: serial: option: add support for SIMCom SIM8260C
dd4a9fd088e6fa86bab4776bd500ed27bc16741f USB: serial: option: add Compal EXM-G1x support
ddcd38cfefbb04d03f785eae609dc7f6e0fc5397 USB: serial: option: add Compal EXC-T1 support
b6cd943d4be833f8ecad31cb467891980e4a6b31 iio: accel: kxcjk-1013: reject duplicate event disable
37b289da92edf17e6b910d3ccee4e43a412a9131 iio: light: gp2ap020a00f: drain irq_work after free_irq
811392f1a784d8b84e81cf16a147a650cd7464ad SUNRPC: fix gssx_dec_option_array error path bugs
3ffbaa15797d6c771c97d9085bcf03c7a7b98e6f SUNRPC: reject duplicate CREDS_VALUE options
5c0cd7b680e1bbee311d17172abdad10da7291e8 wifi: wl12xx: Drop if with an always false condition
aa7460c48ff3089280c45eda83d0e786982b5f82 ALSA: seq: Clear variable event pointer on read
a88e169b3fd3a2b10b77d29dcf0f6bd0dab2bdd3 xen/netfront: drop RX packets with a short Ethernet header
f6803ee71fac4ef2d5f1b3f832eeb6ec58b14225 usb: ohci-spear: Remove unnecessary NULL check before clk_disable_unprepare()
076dc6b5495d0602f3c2dcc51c755e7ca268cf2a usb: ohci-spear: disable controller wakeup on removal
64b38e864292583cdb7c1fc762a0300811ff481f tty: tty_port: restore TTY_IO_ERROR on activation failure
6726a64dfcc4ae642d88cd723810c967328c2cb0 serial: fix TIOCMIWAIT race
774be55d61637422e6245ec6f119492e314539d5 mtd: block2mtd: Fix divide error when erase_size is zero
4ebc8dd332da0c7621d31ddedb16d4e3b9424853 wifi: mac80211: keep paired old chanctx alive
a79dd302081227a4c44dd4d5b98ad5f6740836bb wifi: mac80211: count only matching reservations in reserved switch
c65db835f654fa12ef914b1f87040bf68629c29e iio: adc: max1363: sign-extend bipolar differential channel reads
0d4459249ee431e7e82c64057baa9ffc37d42d98 dm ioctl: don't let data_start run past the buffer
d858792fca7455091e20f247da1c55b76dcc8b80 workqueue: Fix NULL current_pwq deref in chained work check
d51acbd561330457282d80840c81fabd11cda990 xen/netfront: don't leak the skb when xennet_fill_frags() fails
7128085c3266f39aee7ee9d8d9cd2448f031534f dm-snap: reject the transient exception store for snapshot-merge
b6d41172a0f887bf0b0100f4063f8ee1668a8a6f net: usb: ax88179_178a: fix rx frame length for non-last packets
817d30eab52753cd37581039cad1acfc0f1e0a64 openvswitch: fix soft lockup in the netlink flow dump
8b86ad7702cc3672e938a826e3f25428ab7e6dab Bluetooth: hci_sock: Serialize dead-device detachment
90929fa6e1f29404c49cc7d996deaf1948772bbb Bluetooth: RFCOMM: free the skb when the DLC has no owner
1844702190d17b7671a9081da564de0636640324 Bluetooth: RFCOMM: Fix NULL tty_dev dereference in rfcomm_dev_shutdown
49bbf97878a6d58ecbc8ae058503ef5325765036 namespace: check a submount for references right before unmounting it
6296397791da084a30d3726990c7bf4d159bf4b6 dcache: don't put a mountpoint on a dentry that's being removed
c51fe60bac359f9271cac8799c5907a37865a294 net/sched: em_text: reject unterminated algo before autoload
8ba533709c599a7ca0e9f0b160eb57b1a434a216 flow_dissector: avoid u16 truncation of skb->len when computing thoff
619ef4aa18c5a7af28e67f4609e14f153f3a36af net: openvswitch: validate transport header presence in set_ipv6_addr
23d8e38a1683d019d58797e435686fd96ce88de9 net: team: Remove unused team_mode_op, port_enabled
5b614fe23e089a399b9e16d2bd77b16727a581dd Bluetooth: RFCOMM: connect the session socket without rfcomm_mutex
4e7a98066ab43c5c268b97807e7c75c75634fd6a dm: fix reading free memory in do_resume
8f303e9d5c69e58c0ec44a6ccd7f4be2fc69b5e0 pmdomain: rockchip: don't ignore clock lookup errors on attach
179fe8087ae3aa3795877d0e0d1fac87b3ed1a64 namespace: unhash a dentry before detaching the mounts on it
aef90cfe870a33d4afa149f7009b8551cb6f6a5a devm-helpers: Fix devm_delayed_work_autocancel() kerneldoc
c12c4fe4da9f342bff6e605b04aae1cb408039f7 xfrm: prevent policy_hthresh.work from racing with netns teardown
5c59c309b2f2d4e418abf791b9b56ffd97905e61 power: supply: ds2780: Fix ds2780_get_capacity() returning raw value
4c91ef4442ab4251f9e73f3c55c9cd5aaa4bf0ed ASoC: cs42l56: Put the Limiter Cushion control on the limiter register
7cc7ac5abddfc55eb16001a18efce9940bb90774 ASoC: cs42l52: Fix the NG Type Switch bit
8b7d62ad2e92e3b0faf1adfe830021747f8c761f ASoC: wm8978: Fix the 128x oversampling switch bits
69f02755bdb2d6a99894faae5e1ee5613fbf5852 nios2: fix __wsum type degradation in csum_fold()
8305bd8c569bc07151572de7645faacd6ac44a84 scsi: st: Save the visited block for the partition the drive is in
4270295fa7e7387fe84972d065452b2937fe40e6 scsi: target: iscsi: Fix race in discovery auth updates
8d037f75c1dcce25548c0edfac2e9c58fab39edf pipe: preserve existing fasync readers on writer setup failure
00d67c73342ed97a39affc9ef02be7ffea3b0ac3 scsi: libiscsi: Reject a negative task index from parse_pdu_itt
30b2014d8f10986eeaac14b580c39751281c66cb scsi: libiscsi: Validate the ITT reflected in a Reject PDU
1818174879073d15f2589a498bd72b704a46cae5 scsi: libiscsi: Validate the task named by a management response
a07f48e706462713035747932b9cbe917c1953ac wifi: p54: validate firmware record lengths
11fddc549be02e047586dbb42c2344c452f196d7 scsi: st: Fix use-after-free race between st_remove() and st_open()
7572e118b4a68c0e395f42714bb8f23b3164318b i2c: viai2c-wmt: Fix clock leak in wmt_i2c_probe()
423eb649eaf9f0304512789832804151ca0ace2c Bluetooth: L2CAP: refuse __l2cap_chan_add if chan already has conn
076d1e5bc0cc958a2db0cacdba1f03ccb06fefd1 keys: Protect the type name while describing a key
754c98c0aafc5b10c522990fdb5e7bb1e4b19b5a xen-netback: Zero out sring pointers on unmap
cdfbb9b754023d3dbbcc01e93e752866516fde59 coredump: hold RCU while releasing parked threads
bf0580a68968e5f326abfb34c84fb20b2f5ccaeb bpf, arm64: Fix off-by-one in check_imm signed range check
cece65d0cd1e5230357ceb12196da75dd0098205 drm/radeon: avoid double free in r600 DPM cleanup
eef00913bbf199e5c3e405aef6055fd0945d2ef3 clk: zynq: handle kasprintf() failure in periph_clk registration
4bba25bb793c58ddc6a2a62826ee29932097c130 fat: reject name longer than NAME_MAX in msdos_format_name()
ba3625f1d88c531b8087d5b2c2dbd16729cc4108 drm/amdgpu: Add checks to vbios fetch through ATRM
8ac32e1a1a466ba68fa67d418ef24172d426a2df wifi: rtlwifi: rtl8723be: Remove unnecessary irq save/restore in hw_init()
03626626ccae4aef6114c7f971e3331b90e4d124 media: v4l2-tpg: reduce stack usage for kasan builds
ea4bc2e54af7c9662cdaff9d81d527bca678da55 tty: serial: pch_uart: add check for pci_get_slot()
09451f8cc1d7ed3abcc7232079fd222ecc2c6999 usb: fsl_qe_udc: check qe_alloc_request() failure in ch9getstatus()
54d4e7a93fb5ba984037c239117fea363d251ef8 usb_string_copy: Use kzalloc() to avoid leaking old data
a0555a1331d26a4deea179751d24baa7d6779ed6 media: em28xx: requeue buffers if start_streaming fails
deb7e5a29bff37021ef912d775b3ab44c0edd973 iwlwifi: dvm: add missing cleaup for on error path
baa5fc501ff251cc86fd56bbd3b4319c0fac295c media: ivtv: stop VBI start-code scan before short tail
b6dcc1758303022a639f4d61e24960d6a3903354 media: cx18: stop VBI start-code scan before short tail
12422268ead2014e1d29cf84fe697e999c23d172 media: go7007: avoid undefined shifts in MPEG-4 headers
92f25369595e2ed27b39c6ae44895e4ea33c6b75 tools/lib/api: Fix potential double-free from fdarray__grow()
7684568cc078d4d770c3d8ea0a4eac60a76ddaef usb: misc: cypress_cy7c63: check result of IO
7b7d464854259f71918bf3354f4214ad45b93b5d USB: misc: uss720: Fix leak in get_1284_register
9bc239a85fc4850812d250df648d7cb604de3364 uio: sercos3: add missing MODULE_DEVICE_TABLE()
8b8a53c82da0d2eccfeb7f8cd71a3a088812ffa4 comedi: ni_atmio16d: Add sanity check to interrupt handler
32fadba2f6724beb7813468549ac3cd537885066 comedi: ni_at_a2150: Fix sanity check in interrupt handler
f92789cef7c32465d4b7595b54a479b6278ca955 comedi: pcm818: Fix sanity check in interrupt handler
807d0d97f0df5b80c8ffad648b31ab3df8cfc9a6 comedi: quatech_daqp_cs: Fix sanity check in interrupt handler
3021a6a7cdbdd9d9d6696a41dc73fa80a1ba7e13 comedi: das6402: Add sanity check to interrupt handler
a5a90bc6a4894bce8b69def8a98a53bdc6b97b98 comedi: pcm711: Fix sanity check in interrupt handler
14b7fe2d1ee1f74f3f2fa4663290956bab18e336 comedi: aio_iiro_16: Add sanity check to interrupt handler
6e1422303e9d6428ac7fa302c348c9ea7095cbf4 comedi: pcmmio: Add sanity check to interrupt handler
c1f08191928842a252328ab1723f42af1de48eda comedi: pcm816: Fix sanity check in interrupt handler
e4398ef148a5a33475e6cbcd7ad349bf3d137516 comedi: pcmuio: Add sanity check to interrupt handler
9cb19ea0828108095caf341e8e954c3ee9dd655a misc: genwqe: handle a first DMA address of zero
84ffb156572ba6a671092cb71de25b14edfb8144 misc: hpilo: validate device queue entries before use
002bf2a95d078dae41b8fee860433bf6da75dafb media: dvb-core: fix feed leak on failed DMX_ADD_PID
d022f62a291759cc5eeb67b00a2bd3cf63de498e media: go7007: s2250: propagate control I/O failures
24c591667b683c037bd99d0dbbb9f90cd7d0142c platform/x86: asus-nb-wmi: map ProArt key (0x8b) to KEY_PROG3
acb28543cb5fe6790ed3ae4b8ac806f9088a6888 ext4: reduce max cluster size to match documented 256MB limit
f2f241b1cd86abf9b4435442e4cf0e184a1dd517 ext4: set EXT4_STATE_NO_EXPAND in ext4_evict_inode
85424eb2c8ab9e0aa97a8ffb9226d4c53b88e2ec wifi: mac80211: ibss: read deauth reason_code after frame length check
5036502c777a73986b1e5e1613afe8da596f35f9 hsi: omap_ssi: remove debugfs on port creation failure
3c67768fca7fbfcd2a7508b2af5994840cc2c168 scsi: ibmvfc: free ibmvfc_target allocations with mempool_free
ca80e3b253a55afd211934cd676c528defdd690a udf: Fix bh leak for unallocated space entries
9603a7f61ef495299390afd6922e86329b6873af udf: bound lengthAllocDescs from unallocated space entry
392aca2caefa539720be33d311a0f9bd318f4cf4 ata: ata_generic: Don't store pci_device_id
fc3f7b8b0668df07e36ceafbebb673858aea421c ALSA: hda/conexant: Add NULL check for dc_mode_path
a1ccb5be26105e9b11aefab96f7f49d7292cbc83 mfd: ipaq-micro: Fix out-of-bounds stack read in ipaq_micro_str
0be5951f8dbde4eb7ddbb07ddc21f9ddcad6ab32 virtio_console: take a kref in find_port_by_vq() to fix port UAF
6473fbf5e033b3046f3f432d792a44837552286a wifi: brcmfmac: Set DMA direction for msgbuf packet IDs
5c8a1c5238e603610edaf13bbd2084c70abb2aac HID: rmi: check report length before trimming sentinel bytes
4529b5b7d96d12ccc09a037bfef9269b8d12d3c2 md/raid5: reject zero-sector reshape chunks
4dd40c973367c3743d6bf0077617cde6362f3f28 md: add cond_resched() to md_do_sync()'s skip path
88850a9ffaabc07429b3d1bda9c893111048229c selftests/ftrace: Force C locale in ftracetest
8e1cbb7fa7834895a619c10779b7c741c7855921 drm/amd: Add DCN6 register headers
bc6bbc048ba3b9126dcf8deb7b84ecc5d2fb9a1f Bluetooth: hci_bcsp: validate received packet lengths
df211a132414ac28c87481ff23184ad6c5c0dc3d fbdev: omap2: dsi: do not copy isr table
d09fb082ba74ba899acb565571e718fb6ec3335b nfc: mrvl: spi: Unregister dev on allocation fail
77b209cf14a6de0567fc7b7239bed44a5f5da5f0 nfc: nxp-nci: Add remove on IRQ error
91352ebcfd603ee0ef6f9016675f0f683a17723c hfsplus: validate extent record length before writing it back
29ecb9095ed208d01c8e50c01b394313e822dab3 virtio_balloon: warn on failed buffer add in tell_host()
a72ebd4eff18591a0de9984197c67892d19ed7dd fbdev: maxine: fix 64-bit build error
b98b60e2fd6c972de52fcd4d5d52b2e2a6873cd6 scsi: snic: Fix SCSI host leak on workqueue allocation failure
e5f8e78a1720ddb203d768820990d27bc7f7ac08 fbcon: Fix KASAN slab-out-of-bounds Read in fbcon_prepare_logo
31b0e0d77f61ae219a097d68c1d4a73835295d63 HID: roccat: fix locking in roccat_connect() and roccat_disconnect()
c4f698f3147db165038ac7ff814d138d5d55b2c1 ALSA: hda/realtek: Limit internal mic boost on HP Pavilion 15 (103c:2164)
a09923fc376caef2fca67833bbf3802187d7b3ad ceph: fail readdir when the MDS reply carries no dirfrag
cbc5fc15257b34a4aaba9c8730385b031f3aadc0 media: go7007: only set audio_enabled if go7007_snd_init() succeeded
4f410d3bf78575b65fda05188bcb012548cda69e ocfs2: drain quorum work before removing the cluster
61e241d6fd3711f0d4b58fe501db21e1236bdcd8 ocfs2: pin owning modules for open debugfs files
2175b82c57b41e9fa77507fb58f871e699e90193 openvswitch: defer tunnel netdev_put to RCU release
664af2c3155150eba21f002b78e7e88714e585f3 openvswitch: vport: fix self-deadlock on release of tunnel ports
d25a2a18853bb1ec65f884a12b4d730a1919af93 sctp: auth: discard auth_chunk when skb_clone fails
5dd90af79cd9bbfc5b7c525238602731354ae134 net/sched: sch_netem: fix out-of-bounds access in packet corruption
8198d278d87dcbcea646587ee5085dd4cc1633df SUNRPC: fix netns use-after-free in write_gssp()
ef3c0751dae6049017f0a04eea8730ca24eba59a lockd: Fix use-after-free in nlmsvc_retry_blocked
f588554ac5b03e639c78c60f12783c5431a4bd95 media: cx23885: Fix use-after-free in cx23885_finidev due to race condition
255ffc47490df44283f6f1ca85ec1d862d290c00 ata: sata_fsl: Fix use-after-free of host_priv on probe() failure
50d80a27c7acf1bd6b2374785bed064216bb7bc2 s390/probes: Fix wrong opcode for cgrb fixup
82425edb4075641d4e0b27c3163fbb4d9682a8fc fbdev: atmel_lcdfb: Prevent FIFO work after removal
2cef409862bdc2fac9ff92faf745974e5306953b usb: gadget: fix refcount underflow in gadgetfs_bind() error path
526fc7307eabf9332383c638b9b1a17c2df98d46 ufs: use u64 for directory size in ufs_last_byte
100a73896b98b2cbb74386f9416f32d84ed30a03 resource: report a devm_request_resource() conflict under the lock
2e8b1f39cc71f9d2c6f3a12406101e1a730723d5 media: rc: fintek-cir: process a full RX buffer instead of overflowing it
2e1f18b7d51e3a117295fcf710add7330fd31479 ocfs2/heartbeat: unlink live slots when their node is missing
cc3e96aab699d3145d57110eefce508079c6b47d ocfs2/dlm: hold a lock reference across grant AST enqueue
39e480057d6ca39c695c44acc74a8ddf0e89812a ocfs2/dlm: hold the lookup reference across convert AST enqueue
f9fcacadcb53b2aad60a708b8013efd8a92ac5b5 ocfs2: fix chunk number of the first chunk in a local quota file
2dfabcac3d911da987c2710999dcce187bcc23fd ocfs2: pin refcount trees before dropping the lookup lock
0855e5f8019889e3310e37d254304058c4a52cc1 ufs: fix ufs_read_cylinder() failure handling
446328a7fbfd25c0917254f34f2b0fb0b4971d35 media: usbtv: drop redundant device reference
0f67fd5e77f2a1fadc8c72336d2e2caaae4a7300 NFSv4/filelayout: Anchor page coalescing on pattern_offset
1202e6cf35c2d31b29bb5c5316aa74dd3e869790 NFSD: Fail a pool_threads read whose reply does not fit
a328b3e036ce6ba7a21174b73c846607f55b0a7b nfsd: Fix id-to-name cache entry leak in idtoname_parse()
1a28570b83be08fd8f09aaefebef009b6f6a413e nfsd: hold cl_lock in client_has_openowners()
39f3a944628c0a588946b465ef1f87a64feb9357 nfsd: zero NFSv4 COMPOUND tag padding
40e321d53c6dca971905f263ba2155a7290c4d49 sunrpc: pin gss module across auth_domain RCU free
5b0d3576851d62d8b3b0dba7707e17f7b0c97f2b sunrpc: treat empty auth.unix.gid replies as negative entries
e6b5737a9459e49ede882fb050380e21872894ed KVM: PPC: Fix get_d_signext() 12-bit displacement for paired-single D-form
2582a8c6d0e2163c07c577a09f8856afe5dabf74 HID: core: Fix out-of-bounds left shift by 32 in s32ton()
2d62b188c64e2860a1beb1fa8e727297bb0dfab7 HID: cp2112: validate response report lengths
9ebfd9561bd0ca668059cdfe14715b415118a067 HID: elo: reject short touchscreen reports
d61234f5617221011782427f55c4cbcf4093e055 HID: roccat: isku: reject short button reports
7425148eb0cb6185ec01c34394f9979988f8026e HID: roccat: koneplus: reject short button reports
928048d868c0d743eda0de0979ba659ce3165f9e HID: roccat: konepure: reject short button reports
90c28c676d8833ce9bc116c01151bade03d03032 HID: roccat: kovaplus: reject short button reports
71ae277055a8f3d0e95834137aeddb1c15c9104b HID: roccat: pyra: reject short button reports
d4221a94206bd14edfc5f20cdf2a596a02cfb4e3 HID: roccat: ryos: reject short special reports
09ca38e24de27363615ad8c0fe69afb11877af45 HID: roccat: savu: reject short special reports
cbd021ef132afc8961299fd4270b1ec039ace6d2 tun: Require CAP_NET_ADMIN to attach to an ownerless device
2d666d77021bb7797b17688e6d732fac3bdd6191 net/sched: sch_teql: fix use-after-free on lower qdisc drop
879dd913d56ff1a6a46dfe9632c5298c1a11f4a8 backlight: lm3630a_bl: Remove redundant 'flush_workqueue()' calls
ab6627f8bea5a7b949e41c34dc2a8d24a50e0fe0 backlight: lm3630a: Cancel delayed work before destroying workqueue
8df161d2bf49893620dc08f2253c8da1e1bba9a8 drm/nouveau: reject zero-size notifier object allocation
60de283f7ebe1fcdf480d4db286b9b734bd46ea2 media: redrat3: Ensure we don't read beyond the end of the packet
72feada1121bcafeda1af7b9d1b792a25dfd556c media: ir-hix5hd2: Ensure rdev is setup before interrupts are enabled
b4fa9b2e0d02390b7edb57d0b02d779b6a0d96d5 ipc/mqueue: release notification resources during inode eviction
c382d515452aec456602f828162b45ac803c86e0 microblaze: reserve the ABI argument-home area in the signal frame
79fc1bde1efe49f5eb9eda9bf2acfad35d56af27 microblaze: preserve the MSR carry flags across signals
a608b909ac3ca2031a970f59c9fd273a880b2b03 thermal: intel: powerclamp: Reject invalid window_size values
9205b3a5a06171290775abd45db0aec6e69066b1 media: cx231xx: Fix cleanup path on failure
012e36bbdc406c4ddd16d66d95962f8bc60bb238 media: go7007: bound EZ-USB I2C transfers to the usb_buf size
c24bee8da29ec9f1fc6fef4db29e014e54f4b7bf media: saa7146: Initialize interrupt lock before requesting IRQ
dbf9505862b51cbc097cf279dda4f0f8a52bce7d staging: media: av7110: fix corrupted BER reporting in sp8870
7a01aead83a1135a6bc851fe47319520daa79bf3 media: m2m-deinterlace: fix default capture field
d8acf95c97f7bb5f5f6ab360486887d470fd47d9 media: stv090x: bound DiSEqC reply length to msg[] size
0397b06d01279dbebc8c5aae4f9488c406c7f490 media: stv0900: bound DiSEqC reply length to msg[] size
06189d4fd8fd542dc3113ddb2345548dbaa84263 sched/fair: Reset NUMA fault locality after scan period update
47ecafbdc908f06739df6915258c0fdcab695d67 media: cx231xx: preserve I2C transfer length
b4215f115234afe8a50cc948ccc4a9da5be93a7c lib/842: reject output overflows from index and short data
d8d37effebc52074503adb251c96a6166ef49782 lib/842: require a complete history block for repeat templates
2f82b156c8bf228814498e76536f4513f57aeadd ata: ahci_st: Assert the power down reset in the probe() error path
01ecb2515a1a460f761498bd7ef6d927e9c0252a crypto: atmel-tdes - sync output bounce buffer before DMA
00251978d2147420013a23882f51cc1a443aac48 usb: fotg210: validate endpoint index in ep0 handlers
8531905f3155fca985f67655da75be77b4aae051 ASoC: ti: davinci-mcasp: Fix runtime PM imbalance in __davinci_mcasp_set_clkdiv()
aaed6722a4b688d508ac82b747455813dea8e910 md: validate bblog_size when loading v1.x badblocks metadata
6f797e3c9673c03681dd6ddadaeeb102116ee072 media: go7007: unregister the I2C adapter on USB probe failure
91f7b399632719cd02c6cbaf8de76dfcaecef503 media: cx18: Disable PCI device on probe failure
7b6f94be9ef9a062db6d2179005eed1570be0262 media: tw68: balance PCI enable on cleanup
8d5f7e8854eb065bc75a2c6a831f5b9b553a2deb hwmon: (lm95245) Fix negative temperature conversion
0736dbf320877540cc599dd20e325732c63033ca mtd: maps: pci: balance PCI enable on cleanup
4c460273c8bb839cb087f90da202a8f3a9649c40 mtd: cfi_cmdset_0002: cap the write-buffer chunk at 256 bytes on an x8 device
bd2290e442de550e46335b9c531b63d67567331c mtd: amd76xrom: Fix PCI device reference leak in amd76xrom_init_one()
68fd3afac0719356cc15dedf85b0fb1cf039f2d4 mtd: maps: l440gx: Fix double put of the ISA bridge in init_l440gx()
e5029918afb214d05a068fe92e07e3652e1c0512 MIPS: mm: do not write a huge TLB entry when the probe misses
f522f2ff62d9cc0109bee5478a1996b16d146298 ALSA: sgio2audio: Only free successfully requested IRQs
03bae9e7d6db6a0caae1c9c792467be29a135ac7 m68k: dmasound: Keep the Q40 IRQ handler registered
6930e764549e2c3f44ab45d1cc352126b6d8802a media: exynos4-is: Fix a race between s_stream(0) and the interrupt handler
9c9d1cf8d78b4cd5a09dae3d53e681759e6c2467 crypto: nx - validate 'ignore' before subtracting in decompress
d2cde379fb5b81ee259780165f1c83356f8f02a9 power: supply: ab8500_fg: Report sub-percent charge changes
733f98f0737aa71ed305a399fb9bb67cb276099c floppy: don't store a stack buffer in timeout_message
b128ca40b6d5435ed9e51f670d4d60b3a34c6300 wifi: brcmsmac: Adjust txpwrindex value in nphy_ipa_rxcal_gaintbl_2GHz
e00256e25422b63a9e795e75f03687df8f08bab3 resource: fix lost wakeup when waiting for a muxed region
3f354fb3c8fa8c8f149b703be27383200801315e fat: fix fat_ent_write() for reverting the value
2ce908ffc3d17f6ff9b5a00e5db6903663094fef USB: gadgetfs: do not WARN about excessively large memory allocations
272165f9144bcd60e393496f3df4ac0797d64886 ocfs2: skip uninitialized lockres in ocfs2_mark_lockres_freeing()
cbbb279194fc44ea730f86ccd475e1d212ee81eb aoe: pull in the headers each received packet type reads
eb283e195f8e217ba700aa1d1acb534e2b3fe77c PCI/sysfs: Pass the device name length in UTF-16 code units
8d917521966eabb58c86ddbaac0b16980c0f2714 USB: cdc-acm: fix urb leak on disconnect
46bd4e9d308dd0cdb3692ce006908bcf44c25c1a USB: serial: option: add Rolling Wireless RN947R
655c08978ab7ffd4d7df64443380d30b70dd276b USB: serial: option: add support for ASR 1286:4e3c modem
2ead23da3ecd887c5ef3fa41d41f90841ea9323a USB: serial: usb_wwan: fix urb leak on disconnect
6e9eabbd422761efd653e56c198105a1794b07db USB: cdc-acm: add VeriFone VX820 device ID
0d6b345e411d5aa878cb21f8e2ac6d1080e198ca USB: serial: sierra: fix urb leak on write completion
223c35f7a34e5cf7f05e23fde85767be3583ce47 dm-snapshot: fix crash if dm_io_client_create fails
fe2b3bf84328af1ee1fcf2d526486d5a4f1b4f69 sh: intc: Sort the prio and sense lists after filling them
1fbb27114de4fb2b41d28ca562516ce991d2a96e lib/decompress_bunzip2: fix off-by-one in run-length bounds check
d1dab713756a4d927c922facce60a353e1576d5e lib: decompress_bunzip2: fix integer overflow in run-length decoding
395dffe86f0d6afa3eb2e48fe79a2d5bc15eec21 ALSA: cs46xx: fix unit mismatch in DSP code area bounds check
15424e469d64375d23fa2d6f21975b1379a7a604 serial: pmac_zilog: push received data to the port that received it
d1c11d6b16d0c3a551c2f783ddf7495b110ab793 ARM: 9491/1: alignment: restore uaccess state on emulation fault
8cba2c7d504e2163062d7d1dbaf9c7fcad8b1eae Bluetooth: 6lowpan: Pin module for 6lowpan_control debugfs file
9b3ea5248b5a7a028727fd4ad33283f2191cf5e7 Bluetooth: L2CAP: Reject mode changes on connected channels
53bca255f58848854158813c5da35959d92d6ed8 Bluetooth: L2CAP: Reject invalid TxWindow in configuration requests
bf7413b6ef88d835c39e1762262f0fdc802376c5 Bluetooth: L2CAP: Use default TxWindow for zero socket option
88e72d44de55170d986a88e04811522ee9b6b87f ALSA: seq: oss: Skip events until fully initialized
3a2cd47edaa8880be95a65ca285aec44d1b56d0e alpha: only use a targeted tbi() when the target mm is really current
efc3b65c1a20867235706308d48a7459e76ab0ff alpha: invalidate the local context in flush_tlb_page()
711c481b6994ff8e11682d8b4eb1c211ce6a213a alpha: fix the local TLB invalidate in flush_tlb_page()
142c79a5cb966d86e609c634ebb1ba1758d49b91 alpha: fix the local TLB invalidate in the UP flush_tlb_page()
358ed6eb22c537dce66b5aa12a0bd927e72ad785 alpha: invalidate the local context in flush_tlb_mm()
84733d6fde54749a9fe2741ba1dc5df704f3c4b3 alpha: invalidate the local context in flush_icache_user_page()
2cc4bfe58222876f7a8d23c35f8ff762df7d97c6 ALSA: compress: add missing OPEN-state gate to SET_METADATA
1121a98712c46985f23551910148535b530be1ae net/rds: ib: don't enable IRQs in rds_ib_conn_free()
6015816a592d81e6eac4638462462e24b437335e ocfs2: reserve metadata for a new xattr block and its value tree
7b04faf83608e4bcf315c2d1cc7a2e27ff9f2ded ocfs2: reserve value tree metadata when moving an xattr into the inode
b8c6cd7800818122485a4bc3f96e054e5be63e9d sh: maple: Use the matching IRQ cookie when invoking free_irq()
bb7fa694eb9aeaf7283ff34a353fc52d4c585492 tpm: tpm_nsc: stop using the cleanup callback as dev.release
8e08ef5972699b661af83e17043f84089d0bcfbb parisc: eisa_enumerator: Fix out-of-bounds reads of the EEPROM buffer
de999e80c17d573a00730dbad031072229c74926 timekeeping: Update offsets on sequence counter retry in ktime_get_update_offsets_now()
8cc5509e16e2179c69c38e4a00a6ddc7e7ff81ae ocfs2/cluster: remove zero-address nodes from IP tree on teardown
d961c1414e09f7dfffae5a82567dc0ecfc8d04ea ceph: clamp MDS reply result code to the errno range
6b149b334587fa93a543b3b0155b63196bedec51 ceph: validate encoded xattr name lengths
b5692acb69b599356add4d64f35eb49e21859ef0 bonding: fix out-of-bounds read of arp_ip_target
8df6f9ba0ae6be134e90f420c4615442bb72657f ipmr: fully initialize the synthetic IP header in ipmr_get_route()
fed9c5a249164ce8e63aca375e2c4822463423b9 ppp: fix stale pointer access after pskb_may_pull in ppp_ccp_peek
2fc0ac27d37a35921c8dff63c062da62c105544a kgdb: Fix buffer overflow in the 'm' packet handler
8a5fbf4bab653691a250df6a362f0982a18664dd kgdb: Fix buffer overflow in the qRcmd packet handler
bd416031ae359ed2edd20bcbc240a08659add55d wifi: brcmfmac: map msgbuf RX packet IDs bidirectional
b6efaa954054b94389c4e92742fc03308874486d ovl: do not copy up an xattr value that was never read
6af446629f246bc6570a637ba9c2f947f988af1c smb: client: validate SMB1 EA list bounds before parsing
042acf45e1c1296fc8d5d7d55c040fb415e2b443 xor: add missing vzeroupper to AVX code
f4e2b9489c260126341f69c11ca9a6f70323968d pppoe: delete session hash entries by pointer match
573a65758b8e0e133613bfdc08b3eee346798703 s390/vmcp: Initialize full session info to zero
bc5a01fd85a6947d268a9ed6d72c6b4b0bffccc2 media: require two-byte Cypress type 04 records
7b88526f77d9a397f2073c528c64100a4774d6a3 Bluetooth: selftest: Pin module for selftest debugfs file operations
0d7866d960db96f205ae86dab6d9bb35ed3fb40b tg3: Invert restart quirk logic to restrict SNP power-down bypass
f76ba949ccc7a5c87390864e09980cb15c95a4a7 wifi: mac80211: reload TDLS header pointer after skb_linearize()
1566c250dd691d252891af4a366a789dbd7dd041 batman-adv: dat: initialize orig_node of unfilled candidate slots
209212110d7c025694bbcb3ff83c4e55a2a858b6 ALSA: us122l: Add missing NULL check in usb_stream_hwdep_mmap()
824a3021a500c0e7d33434c3f9aef4ab330a2c29 ALSA: usx2y: Initialize idle URBs before submitting streams
8466705058a223bce66ca9939b392438465f20e9 vringh: bound top-level re-entry into indirect tables
b853f05b89403f7bb14da39b5c7c51b3c97edffd vringh: reject empty / undersized indirect descriptor tables
5832d351c642e18e5dd6823d82a68c8866463f41 KVM: x86/mmu: Conditionally resched when retrying gPTE walk on A/D update failure
2854552e356d635db783c4a0d7abf869ffcbdd52 openrisc: export __mulsi3 for modules
9b97530337081214eb4f8b651995237bd4262ad3 ocfs2: find the xattr entry again after defragmenting a bucket
6e22a2249a5656dd44d3bda22d34f3d9bc9d8540 ocfs2: do not index before the entry array when dividing an empty bucket
f052430f5ae2424af4b2cc5146faedc5b6427190 ocfs2: do not read the entry array of an empty xattr block
46102812fb90d7822049ad952b671f453b469879 fat: hold truncate_lock in fat_write_failed()
5b3302d55a16772ea93eba958762a458753dfd6b ocfs2/dlm: serialize migration MLE cleanup on failure
d2d724511b0c10dcd9902aafaca4086dc0a5f68e ocfs2/cluster: unlink socket containers before releasing resources
ea73252ca1e8088ebe6cf55b1014c2864adf7c2b net/sched: sch_qfq: prevent aggregate self-replacement
3de561bdc38221a5323ae9fd7351f87af48661ba xfs: fix wrong compat fields in xfs_ioctl32_bstat_copyin()
799534caf754f474eff774412c3e0d54c3d8bedc xfs: clamp a pNFS LAYOUTCOMMIT extent before computing its end
45015f0bc8187ed4397af1e20133022c9dfeccd6 xfs: clamp the pNFS layout range to the maximum file size
95e23fa1e99ffc4fdce74cd1e56008d7c739dd2c mm/ksm: reset the unstable trees of all nodes
9a344aaf4b5f7e3f4bc6558760a900cc8f3ec06a arm64: mm: validate /dev/mem mmap ranges without overflow
4858d44801416be6b7fee9828b326f059abc15d4 ALSA: cs46xx: Handle SCB creation failures before dereferencing
0bd4d0cdf54de4fbc04876cbbfe964ec36fc1e60 ALSA: caiaq: free the EP4 URB when input setup fails
e6886388b4ba5209d01ac6cffe4f0985eccf34a9 udf: don't let the extent type hide an exhausted free-space table extent
d9c8fb221ce6fc47f3aeac4519810a597bdd4334 MIPS: sgi-ip32: Mask MACE PCI interrupts in CRIME only
0490ccfbb0e0d823304ea35d46836f6e70317670 MIPS: sgi-ip32: Leave MACE PCI control alone in config accesses
6460b7026fd6b6f62b730a8e5fb3a2d117d79883 ata: libata-pmp: disable the SEMB port on Marvell 88SM9705
0e8cd25779920ccd224cc278d3ea28e8f2696145 ceph: clamp the inline data length in ceph_fill_inline_data()
0f8e25a73e77faabbda0d68aabc9646231a09558 microblaze: Use simple memset implementation from lib/string.c
1b7e64f201b3ab08e68beec2c8d9b49ffa45b24f can: dev: can_fill_info(): don't wake up controller if interface is down
39377fe8425b8b52352d6babc27bbe9a537572ae net: atl1c: drop oversized RX frames instead of panicking
f04125401671a8f34149d5bd2d076c4c83db525d batman-adv: stop originator purge worker before freeing TT
1f7db129cd882e6d70078362b4b4a071c2ce599d batman-adv: tt: only transmit local ROAM flag together with DEL
2d2b2c7cbe584ea499f64f2d3887d26dd67b863d batman-adv: tt: clear ROAM flag when re-adding a pending local client
eba527b0339002ca9dc2e4f5f31920635c3c7f7d batman-adv: tt: send ROAM_ADV on each roamed back client
c92d8c28fe3ff634bde44e27b3b614645ff32755 batman-adv: tt: ignore ROAM flag of received ADD changes
4c7e144e5f119843814a85e8c378b2bb460b9a79 ALSA: bcd2000: Fix race between rawmidi and disconnect
9ac675a6f2023477677eb1e51a782229cc05bbb6 ALSA: bcd2000: Fix use-after-free of MIDI URBs on file close
f47da974146df2c8fa8cffc4e0ab6217c2983fee ALSA: usb-audio: Protect Roland control activation
c2a31cd956354cec70f506e37b06e70914322e6f iio: light: ltr501: Power down chip if request irq fails
2ad930ef618ccba4cf901c70ba3a69de1162a4f9 mtd: rawnand: ndfc: fix gcc uninitialized var
c7e21e8d3c58f09d3d8d8e3232c2e4406f2ced31 staging: media: av7110: fix sp8870 initialization failure state
fcdb5c03fda6aa9f626f2b2afbed7b8e990f1c3c Bluetooth: L2CAP: Reject signalling responses in invalid states
d37a2213e3e590e74239fa1b09e7a62eb44d185d xen/gntdev: prevent private mappings from becoming writable
79fb207902d9a909382f5c7ec9a9e7a55940ab9b ALSA: usb-audio: Bound packet copies by the PCM buffer size
105929bfec5f047eb889493feec73434cf244fea mm/hugetlb: unmap the page where the other VMA maps it
090d0b7979ca29a6b86d96aa561e97e3970238b2 udf: validate the device specification EA before using it
96698a66b48390e45095508caf074f268e60e576 dmaengine: qcom: bam_dma: Defer IRQ trigger type to device tree
b6372337f7de20ef5619f5ba919465017f052754 dmaengine: qcom: bam_dma: free interrupt before the clock in error path
d5290acf45103752d11987b6acef9a742440d300 nilfs2: ignore non-fatal signals during synchronous log write wait
376cc3e6ac1637a8ff717da554e5449b63ad7764 media: vpif_capture: Fix i2c adapter reference leak in vpif_probe()
b4584e0980eeab7851cbd2a6becf27bb86025dbb mfd: twl-core: Use i2c_check_functionality as boolean value
3b3ac3643693c3d2c17aa304a6286b22661ec1ba ALSA: hda/hdmi: clamp sad_count in ELD proc write handler
f2a7a16420e3e35e501625f0f99c39d3962c5aee net: skbuff: don't BUG() on a bad csum_start in skb_copy_and_csum_dev()
4f4930619fae944feb0af17419b582f8057a6763 fbdev: smscufx: check for fb_deferred_io_init() error
402c6bafab7dc6b1b3b0851b5e8e047b63be7175 serial: sc16is7xx: declare MCR and IER as volatile registers
edfb3870c126f5dd4b77ff13078393974fca9ad8 ALSA: emux: Fix UAF of soundfont zones at note-on
3defbd51a849cea0be55e20b062adc5490dee7b5 fbcon: Retry rotated font allocation after failure
c7a1f3c3c932222df730dc5eebb2fd2b5e5e1025 mm/mlock: use a long for the page count in mlock_fixup()
1e51aa3e8d327438360f4d306b937064f18cc843 hwmon: (acpi_power_meter) Fix 18.45 TW bug
2cc6f776195a93d7c6432def15de50964badf07f hwmon: (lm70) Fix rounding of negative temperatures
76a86f11ea2b30f14ef8781440160adf65b8d2ff ocfs2: fix oob in __ocfs2_find_path
2aec6baefae6ef02c448b04af80045d20e65cfd9 ocfs2: fix array out of bound access in __ocfs2_find_path()
bdb1b5b546ef273753b612bd6060b68a237c743b fbdev: udlfb: check for fb_deferred_io_init() error
399a30b23a8b5754542bb886102286fe94abfac2 ALSA: aloop: Update the PCM Slave controls for a matching playback
437cd8909234205e8452ed21ee88aa1738c9ba80 scsi: handle out-of-range SG_SET_TIMEOUT values
91485d6516229fd302714c518a419b5c821ec011 ALSA: usb-audio: Add mic resolution quirk for Logitech Webcam C200
ef8dc9ab62cae39fe3e99758d487937859cbdac7 Input: xpad - add GameSir Nova Lite support
0aab0f10ec65d3807af6568b40e6364f668defa5 fbdev: nvidia: Release write-combining handle on probe failure
b9ece9f1b0aecc7e7b4be4051caf10adeb876460 power: supply: generic-adc-battery: fix status with no supplier
967719b8d828e094885ad0644079255bac8eedc2 assoc_array: don't lose objects when a shortcut is split on a word boundary
bd53649d5d2f9e64c25b64dc3a08f8c376405a82 assoc_array: don't lose objects when a root shortcut is split at level 4
f33b92056fbb0d9e3db169556816fde672e1da20 assoc_array: move in-place insertion into a function of its own
615476162e2fbabf50254ddae3ac1bf63a698d7f assoc_array: fill the segment cache in one place
39452a9d9b67f108d9869181a726240981ed1342 assoc_array: move node splitting into a function of its own
b88396bc109d59ebec38c10c9537d4aef37d69a7 SUNRPC: Copy the deferred RPC Call from the head buffer
4af85d7c30af4a543a7894f804f20067b32f4fca net/packet: check TX_RING fragments before memory accounting
33537e11c3495a0ea084adda987f1eba9fdefa23 kernel: debug: Ordinary typo fixes in the file gdbstub.c
f9cfd898320c75c2b798f3db6cf7c15a4481a16f tools: linux/types.h: Add 128-bit integer types for arm64 UAPI structures
4182ff7c039499acc2cfe2aa01381ecfcc868897 scsi: target: Fix demo-mode dynamic ACL dev-entry UAF vs LUN teardown
de318d7265bd977503560fa8c127676e80072ecc aio: fix NULL deref when a fault races ring truncation
f172e6c7a636fb2b19ee593bfb29d54e05883649 udf: fix preallocation discarding before an empty allocation extent
5020f2dcfeacf02ce0957d312f77c064a6ca047d hwmon: (coretemp) Fix 32-bit jiffies wraparound in show_temp()
c0712a2c0173a581decec2183e6dfdd0a5744ab3 drm/amdgpu: don't walk the CS chunks when allocating them failed
641684e986d846fa2be12aa5dfc8140032b80b85 mm/vma: don't leak the charge for stack growth
2b4ae27f541dea297af2f55a8ff6c70a029b2739 hwrng: virtio - prevent use-after-free after a failed restore
b865e46e1fc918747e65f99c34315ac80640b6b0 ocfs2: use the stored hash when checking xattr bucket collision
9fa6dda40257467ff0b166e680632c7e8b00e320 ocfs2: do not read the entry array of an empty xattr bucket
7cf7132a5465356fbd09d55c190233fd106e489c ocfs2: read the xattr entry hash before defragmenting the bucket
3178381f27265fb1e4ba13107bc63eaca7fabf1f scsi: aic7xxx: Use default settings on the SGI O2 onboard controllers
75b3e2566038c2875ad3177163283af07d73fb4f selinux: prevent KMSAN warning in selinux_inet_conn_request()
c020c71b38bc22179ff89b7135bd830f1a0f8a10 comedi: addi_apci_3xxx: fix subdevice count underallocation
986d0b1743f509ff4e8866514397da9893d7e11b ocfs2: validate move extents against a stable EOF
0433b2c7bc0266490569177f02bb5b719d5ce6cb udf: don't use eloc after the end of the unallocated space table
b7f059251422e7eaa2ab117b01df98f839ade128 kexec_file: stop the top-down search before it underflows
5ae9898c4f1c7f52bdf6440b175b228a302d4bfa staging: octeon: schedule the TX cleanup tasklet every 1024th packet
4663aba806fa8e9cf27f7212836d33905ee4565e microblaze: CCF: fix refcount leak
448f19350c10d32fb1ced344c7c1218fa7648a7e microblaze: prevent ptrace writes to MSR and pt_mode
ce6199af74ec59e41e492c548aad9dd8573ee72d dmaengine: fsl_raid: don't invoke client callback under desc_lock
f28984609776f47af9dc9ea6ae339c0d71c14f78 crypto: asymmetric_keys - fix OOB read in pefile_parse_binary
be2169f1425acc9d965f065a62f2e59eac08e41e efi/cper: Reject an error status block length that wraps a u32
44abcb91e536df3a17b98d5e1a47e8062ad40a2c ACPI: extlog: Validate elog record length before walking sections
06f3b7dcf54be726cb7ccbf527e1bd66c810433e gpio: crystalcove: add missing MODULE_ALIAS()
1461377e869b134f7d3cc135a6fcadabec81db07 pwm: lp3943: Drop usage of pwm_[gs]et_chip_data()
3e4af3c930b2fab2b67c603c579e13cf43855f8a pwm: lp3943: fix NULL pointer dereference for an unconfigured channel
0a983b664040e407428a1314814e19f4016b2a7c iio: imu: adis16400: Check return value of spi_setup()
aa232c963cb80c544efff0070fda7cdbdf4d4fd6 usb: image: microtek: stop SG processing after transfer errors
c4e998bebaf50b12b22caf8ac4b3b896053943b2 USB: usbmon: fix null-ptr-deref in mon_bus_remove() when mon_bus_init() fails
a25583034e217f930ac4590d4c1b21d789aef0ab USB: pci-quirks: Release EHCI device reference
9d899ca3f74d61becd58726fc0abebeab0ecf28b usb-storage: alauda: do not do DMA from the stack
83a8465d373b9fbb437085dd75663c45098cd131 usb-storage: alauda: check the return value of alauda_read_map()
f2ff644b331ae566a8c41c50542b7adfec5c78a9 usb-storage: alauda: fix out-of-bounds zone index
9507e323d3d10b8b21ab38f501cd777bffafb1ab usb: gadget: composite: avoid warning on aborted delayed status
1565c17e7efceec6e933625fa100e59c1db2bc4b usb: gadget: f_mass_storage: ignore class requests while inactive
b995f1e5c82c11a9be312db66c23dd177c2dd6a8 dmaengine: fsl_raid: zero CF descriptor pool allocations
7e077386051f1343224807d1350fcb0db2d8bc61 regulator: ab8500: Fix AB8505 VANA voltage selectors
eea72861c97127ee39ebe0f296e1440713ef65f7 regulator: ab8500: Treat cut 1.0 VAUX3 as fixed
c19923671db1b4e223af651349149410bb3e169e regulator: ab8500: Test dedicated enable bits only
134c1c977f10df5067ea78a8268e030e5581112b regulator: ab8500: Propagate mode enable read errors
10bd730746211e76ea8df0d465c34db8d351cd3c sit: fix UAF in ipip6_tunnel_del_prl()
5ddb6c84e13f2c2ce00aee3a2c46992a1f947dc3 ip_tunnel: use WRITE_ONCE in ip_tunnel_encap_setup
12f1298c0dde1bba9a969bc2ca4dba157a9ae2f4 ACPI: glue: Fix up and adjust acpi_unbind_one()
4aa8a1d20f3498bc82cfb01fe1023ae13bf4752a firewire: cdev: Fix FW_CDEV_IOC_CREATE_ISO_CONTEXT references in kernel-doc
069f4a38d3663054389ef17506b108f59287a224 firewire: core: remove unused link field in fw_packet structure
df62a356a61ee1e42a88ccd57fcfe2b77b494204 x86/svm: Avoid sign extension of SVM_EVTINJ_VALID in 64-bit expressions
435c6e79491c221f1b49cbbc98fec513b979d0f5 ata: libata-scsi: Fix ata_scsi_hotplug() reference in kernel-doc
25b0a0ba4955e32a311e7797498b112850080cb0 gfs2: Fix the return value in gfs2_get_link() kernel-doc
63e7e5506cfe8c59b63752b46000e358dcb70077 ACPI: video: Fix backlight unregistration ordering
67e6c8bfab845dbf92bd3d2deb5863f354a6ad5b wifi: mac80211: Fix the return value in mesh_path_add() kernel-doc
b2a454f77617ef3515049a8e4bebf4e85f0918c0 md: reject v0.90 arrays with too many devices
7904bd27a4d2fa9ac0d3022a361d8904d9266c44 md/raid5: don't BUG() on an inconsistent reshape state from the superblock
9cecc8c666f8770ab712f506c55bc9a933fa23d2 ACPI: CPPC: Validate the _CPC package header
421cadf10c53c3b7ceb113b27ad6ebce37c84872 leds: flash: Prevent using uninitialized variable in flash_fault_show()
26012d68042580ff7172f825bbc633895799121f swim: Select appropriate drive once only
404b5ab132e54cb7ed3a6f965ca283f1ba900ccb swim: Don't disable drive after every sector
2c430b8ca64e52fb2daeb5a11889cc10cf697c54 swim: Perform ISM/IWM mode switching according to specs
8e9023b30b8451818beecbdc0d7acf242b5db9c6 swim: Handle FIFO timeout error
48ecadd3ae07cfadeb649333f95b2b0b4cbf0834 swim: Check for CRC errors
3c8796ab2baa8e459bbfd29b1c54ce1b68c7407b swim: Simplify return value initialization
eca7a8da813af116c8ebb7c7cab71b38f02e407e swim: Check error register during sector read
e32e9c4ba0418e1fba15c2430cc19773933de9fe swim: Don't use the mark register to read data
12e60aac02b0072b7bb93ce0cdb782bcf094d733 swim: Fix buffer overflow
6f2419ad71067f5845250f61c34024a619f7a251 swim: Don't search beyond the first data mark
94aa0c6ab22e6bb091397454d62f966e80a4481c mfd: da9150: Balance IRQ wake on teardown
9e7db7129b0bf0cd01723562f5a1196ca653edff hfs/hfsplus: serialize B-tree close against folio release
96cefed751d137eb38844fab79c925a4fdcc4d72 MIPS: Octeon: size the swiotlb for a modular OHCI platform driver
0871258ceb83a914268fa5c431da24497dc8ca10 m68k: apollo: Fix interrupt setup
175da65abe2114891413898f165ae2afa58b15db ALSA: via82xx: use helper to activate DXS controls
8675866817d1b1292b8f6e09786e0ccb6310d0be ALSA: caiaq: Fix the Kore controller key map
17b46ef86090a7ec9d46fab74231ed67fd93caed swim: Fix FDEJECT ioctl for exclusive open
c1e71c57852273e17d7e68d0eb8d0a769b5079f8 swim3: Fix FDEJECT ioctl for exclusive open
1652529d2ab00db2b97914df762e8d2807215487 RDMA/mad: Reject receive completions shorter than GRH
2ae27b9448ac2639ba3eccc35941116fb7e4c66a RDMA/hfi1: quiesce SDMA asynchronous cleanup on exit
5ee2c34bb3d7dbad8a9bed621a6d5af9d03a7284 misc: enclosure: fix UAF on device_register() failure
ef57ec4407e4ed0abaf31fe0334a2d0ab8629087 hwrng: intel - return -ENOMEM when kmalloc_obj() fails
21cf4b2105720ace4f92b61a5491d1cdae59e612 isofs: return long Joliet names whole
b3c0fd5d1475663c86bce34c3ecc5c3875becf91 scsi: st: Restore changed drive settings after reset also for MTLOAD and MTRETEN
82a6a0d35cca24af5fdeb109aa034f05eac10d2c scsi: st: Record the tape position after a successful MTLOAD
0e1c4304f6c686b18dad971ea29fab713d9bbb9e md/raid5: drain released_stripes before destroying the cache
85047a05744c2ae766068931ff2a5f4b3117ea90 power: supply: ab8500_btemp: Fix event temperature reporting
80af71dafd9e12f8aa438edaa9b566307cef7c49 power: supply: Fix missing IRQF_ONESHOT as only threaded handler
a670b36f921c5e15e6d78311889414bb1c3b5bc7 power: supply: ab8500: Convert to dev_pm_ops
1d4ce40747d051e04b78582867b9e8e953b4aa57 power: supply: ab8500_charger: Oneshot threaded IRQs
b6662c276fad9c2ec09626fdb2e7db5c0b0a1716 power: supply: ab8500_fg: Avoid reserved AB8505 CCConf bit
00098ffa8cba901e14e50dfba452320a13acac1c cpufreq: sparc-us2e: fix frequency table index copy-paste error
d87e1e2ee940a6b1701dbadb345f41436693631f wifi: b43: don't pass unterminated string to sscanf()
5bf985f971a6f35ef3a05da3c05d2947d71cdda0 wifi: b43legacy: debugfs: NUL terminate string in debugfs
6bae77d3cdad90a74573ec1f625910b426f76c57 wifi: carl9170: NUL terminate string in debugfs
00c73619e3a15e5edc028f8ddd1a1be75325f2e4 NFS: filelayout: calculate dense stripe width in 64 bits
d4a5fe957ae9362467ebfc95c090ef26a975ea2a floppy: flush pending work before releasing resources on init failure
4ed1c0e985420171ea6c4707a2c0dea78dc86387 sh: defconfig: Enable the current M66592 UDC symbol
1def9ef0830b91481d669bc260cc010da8d7363a checkpatch: skip CamelCase cache for --no-tree without root
3c42b83244156619174460094a04a942d15c135a init/main: fix off-by-one in argv_init cleanup
745d556b4651c385b3d89a9dedc591c119a72d95 ocfs2: reject inconsistent xattr bucket during defrag
bb48f1ca7395777e40a65cda75f30310972ec0e6 gen_init_cpio: stop parsing on lines with a missing argument list
f80b1f66c84dab38095884db2e9470b3b2c64b4d PCI/sysfs: Rely on lengths from scnprintf(), dsm_label_utf16s_to_utf8s()
dc4fdb8d4ba6d18fdec42cbfd13523e09455803d PCI/sysfs: Stop reporting _DSM failures as -EPERM
8bc8cdcfca93211fd6e349ec4642028bb06b00ea xen/blkback: Prevent missed completion when draining I/O
a7d1b51a80044de328e1ed447ee69cfd7f6952fb ALSA: line6: Fix potential OOB write in line6_capture_copy()
f1f47de9972c12b2528a391965169e3e32801182 wifi: ath6kl: don't take RTNL in del_virtual_intf
c64d5898f875403bf3c3d53114b4bd15f7eb1418 wifi: mac80211: clear fragment cache entry 'is_protected'
6d3d47c9229e16056f1039306567302bd61a6cfc ACPI: PCI: pci_link: clear driver_data before free
be94006cd505fa6372292b2f87f333acc4a5b28a fbdev: gxt4500: Release WC setup on probe failure
d8357c22380529521cd28d18b64bc9259bd67d44 wifi: mac80211: fix encryption tailroom
5a4f19b6f4884831b966f150e1fd20107b372d30 tcp_bic: fix divide by zero on max_increment == 0
e75e0b398387bafb405ec24e7d97db6af7d3d73b tcp_hybla: fix divide by zero on rtt0 == 0
2dab1ab5e8609a73202c334d966ef85472795915 comedi: comedi_parport: validate the IRQ supplied by userspace
f6f4ed956f28b0a7501f55a9fcb3caa0ff4b7fa0 comedi: ni_atmio16d: validate the IRQ supplied by userspace
a99a1d5e716094f275a31c8a3f1c48b4962f97fd comedi: dt2814: validate the IRQ supplied by userspace
cde0820243883e4da6902c3acf49ec8c48bafa36 comedi: dmm32at: validate the IRQ supplied by userspace
bc7e0841f4bbe8e8f7f5bfc9b365f8ff6b5dbee0 comedi: pcmmio: validate the IRQ supplied by userspace
c3665e3c7db79d6e91934c15efec26f4ea0756bc comedi: pcmuio: validate the IRQs supplied by userspace
c04aa9b3c0d0c92959eae0dacd7c6e8b7d6c1f3a char: scx200_gpio: check cdev_add() return value
3c2f55bda8b49602967857085c6d238289c28a80 bus: arm-cci: Drop CPU node reference in cci_ace_init_ports()
17e9136f8879204a3925068a77f3b32ac261dec0 bus: arm-cci: Drop cci-control-port node reference in __cci_ace_get_port()
f0a1bf88a5187bc1e48e083e13dc866387c17235 s390/uprobes: Fix off-by-one bug in emulated PER handling
5f66802256b0a01d220871528171571c59a4f3e0 ASoC: atmel: atmel-pcm-pdc: Fix atmel_pcm_close() being skipped on rollback
137043ffb5fa466ae5b13bd545810c14877f778c sh: sh7785lcr: Register the PCA9564 controller as I2C bus 0
6f5939be5d4f7ff65030b8cbccab33c7bc7428ad lib: validate in-memory LZ4 chunk length
bd34ce45a3e456861c93e97bb852bc5409eb1942 ocfs2: validate chunk and block counts of the local quota file
863ee317de4679f51d49a8f922690888f7dc1c5c tools/thermal/tmon: Fix string truncation warning in optarg copy
2875a1b066e55fab28f0f6bc5f6bbbc38f394392 thermal: ti-soc-thermal: Fix the return value in ti_bandgap_get_sensor_data() kernel-doc
4911afc14451ba03589c7b64bc7f5baa1c3e7222 ipvs: fix buffer overflow when sending sync messages
b791206c22acb7dbf3753ad0b80d28f7e07ee0a5 serial: pmac_zilog: report received breaks
efc781823f769dbe8ea5e84a9a815b37afaf306d ASoC: codecs: wm8990: Fix definition of right input PGA controls
298a60ca3f25d7902961d4dce89c5d78ccfac8ec ASoC: codecs: wm8990: Fix definition of LOMIX AINLMUX Bypass Volume control
036356497351645816ebbd3f196a92703d3a6db9 ASoC: codecs: wm8991: Fix definition of right input PGA controls
24fea660e11650767aa166c8b93e391327714234 ASoC: codecs: wm8991: Fix definition of LOMIX AINLMUX Bypass Volume control
1d328582026e25003d4b7bbc78ea1867047f1849 ASoC: codecs: wm8983: Fix definition of ADC 128x Oversampling control
9e7ed674b4183a6212c2e64c82831fb99e8f1c16 ASoC: codecs: wm8985: Fix definition of ADC 128x Oversampling control
acae949c89b58f55f58473145acc88f96810499e ASoC: codecs: wm8994: Fix definition of WM8958 noise gate hold time controls
0fe36f780d53bf5388a510e11c2a8726bfaf0a9c ASoC: codecs: wm8955: Fix definition of Treble Cutoff control
342969c60bd53c1c885553f3bfdb761202573b7f ASoC: codecs: wm_hubs: Fix definition of MIXINR to MIXOUTR volume control
066302130b8e5dcce505cb19c3ebaede53210c30 ASoC: codecs: wm8737: Fix definition of zero cross switches
2bf3b5fcc22649f20c2c465601c3480a079e9ecd ASoC: codecs: wm5100: Fix definition of EQ3 Band 1 Volume control
b0d6d19d5c201e27d4f969f66c12329c0612a232 ASoC: codecs: wm8750: Fix definition of ALC Capture NG Type control
0561fb38b9da10a2d67231961e1120505123fe60 ASoC: codecs: wm8510: Fix definition of ADC Inversion Switch control
5186241315c244e597958fc79c180658736c94d4 ARM: 9492/1: alignment: fix LSR #32 and ASR #32 offset decoding
d2104556be845435b399b02d254a17d6efd1c762 Bluetooth: 6LoWPAN: Use RCU-safe device list removal
fd72d01e3a10e5eefef022a46ed21d15c63160c3 Bluetooth: 6lowpan: Drain RCU readers on registration failure
6616527b37fd17271c693f4c8e1e8b893d87e45b scsi: libsas: Fix out-of-bounds memcpy() in sas_ssp_task_response()
93d9c68327efa895bce9a2524669bc4f54d8e2f9 ata: libahci: re-enable FBS after error handling on a port multiplier
adbed274442a4231305badd0667fac71b6f5bc52 IB/IPoIB: Cancel normal flush work on device stop
3d3fabcba16b4c9cb8173a8d32e2db43a4901ff8 ASoC: codecs: da732x: Fix definition of ADC2 EQ Overall Volume control
56afd3e00308fbd61e3bad9880947992d58047d7 ASoC: codecs: sta32x: Fix definition of Ch2 and Ch3 Volume Bypass controls
33293d53b509846f950179e6ca1e4108686c9256 ASoC: codecs: sta350: Fix definition of Ch2 and Ch3 Volume Bypass controls
aa841e689dcd5c7572b68d38233fd947da746dc6 gre: keep the UDP tunnel GSO type when completing GRO
e0a5f0443e3335074ef06eb143e24e4949edb945 usb: gadget: dummy_hcd: fix SuperSpeed ep0 maxpacket
0028bdab463ca2f2a16235afcccdd0d4c0e89f90 ASoC: codecs: sta32x: Fix definition of limiter threshold controls
bc78c73eef345a264ac18153fb292c6a84c85d21 ASoC: codecs: sta350: Fix definition of limiter threshold controls
042e4fda26390a4c5f5bbb738a7bf9f6dcb4ec61 RDMA/usnic: Bound buffer size to sizeof(buf) in flowinfo_read()
2557d88faeb9b2559f2f629bb032c981deb9d719 netfilter: nf_conntrack: avoid truncating IPv6 nexthdr offset
5d56c97cfa8e1e8d4c6ba817a36056ea7fdc2584 netfilter: xt_dccp: handle reserved options as single-byte
6e0f7b12f369d0142e10758d51af13c07b966047 nios2: ksyms: Declare __mulsi3 export
483dc468fa9802cdbd122f4f82f20502a2e59f6a cgroup/cpuset: use mems_allowed_seq when checking a policy nodemask
fab7ac7ccdabc50a0677721b6394acddf374a9b5 ASoC: cs42l56: Remove the ADC Mute Switch control
73857a046c583b54c04100a318f1d425ffd5a39a net: openvswitch: skip IPv4 later fragments on TCP/UDP set actions
13a9c0c75b22d0ba7b375097cbd28ebd04e9d733 net: openvswitch: drop IP fragments on SCTP set action
0c80996c6c12c108226242dc258ce768b28fd5bc ocfs2: reserve xattr value tree metadata only once
5cf036d8412ebcc404f9c7e6ba323cdb49e7bc4f ocfs2: initialize status waiters before publishing them
420ea9b64009e630649cc12e5c83bf95daff7f30 platform/x86: ibm_rtl: Fix potential OOB read at signature search
d8b443aef3896e6d51bdcfac585c4bf6099e2908 ata: libata-core: Ignore forced transfer modes the host does not support
482f8852373327f172a4fd2e9f6e5e8d4d4f4218 eventpoll: propagate wakeup source creation failure in ep_modify()
e54fc412c077dc24992c417ca6f745d0e63eafaf signal: skip blocked signals in dequeue_synchronous_signal()
ee47caa0fa1aabb6705d0054365443b90b664663 ACPICA: Initialize parser_state.aml_end in acpi_install_method()
bb048f53611c29dcb04e98c0c289998cfef8b8f7 ALSA: sh: aica: Fix spu_memset() stride
d3d8b432284648d517de3f5b13effdc566cffa02 profiling: fix sampling step on 64-bit big-endian systems
4a2455af0781ae4afc668edb94b178e74dcc7730 netlink: fix out-of-bounds bitmap access clearing stale mc groups
35a8ce267de4cd4e09fd83aa76f139dad399d569 ceph: remove unused field `i_cap_migration_resv`
ec6091d90cf1dbfa97ddea258bc4baf103770712 thermal: Fix CPU mask truncation in power limit trace event
f7d6b92d3108002e01085f04774ccb212dbf7861 net: usb: cdc_mbim: don't enable BHs in tx_fixup under netpoll
a5ff9b1b3b98174f0afe6f417f8289eb66381cd4 rds:Simplify the allocation of slab caches
d3eedd088b292fef35b8a08817176d42f9f4d8a7 blk-throttle: don't truncate the cgroup v1 iops limits
e3ed8f6609013a6002c96518f52319c6884c0d3a net: dcb: initialize PFC value before calling getpfccfg
cdcec0a5abc2763bd81bb76e1b195cd9e6e47cd7 block: partitions/mac: compute the sectors in 64 bits
f64e70761cab2937e5ffab697f28852c05ac5be6 drbd: take req_lock to skip the initial sync as peer
ecdd48a5613fd8d720b1e5a5105f99abdb51c9e6 netlink: check sk_rcvbuf before charging the dump skb
5bceaf53e0ef4751d5f8aa290a62ab968892348d rtc: ds1685: arm the wake-up alarm at power-off only if an alarm is set
e02ba06de6c83a5263c1a6b1aa5896c06f54768a rtc: ds1685: do not sleep in the power-off handler
5f9efd793e4afa1d0902e481eb960bedd50ef41e kconfig: initialize sym->curr.tri to 'no' for all symbol types again
c1fe24c1fce4cfc1be08ccd0cbeb382fc90f3655 printk: Fix LOG_CPU_MAX_BUF_SHIFT when BASE_SMALL is enabled
2090bd6377746be22dd9e0cd5d9d875a96d2bbab ceph: bound copied dentry name length in NFS export get_name
28baf0e2bcfb71ba4f34264ec4dd41e9b67a0e01 scsi: qla2xxx: Use memset_io() to clear QLAFX00 request ring slot
5ed319a17aee0f8fcc784b6f5a7cdc85933b32b6 audit: fix exe mark UAF in kill_rules()
79dce9daa3184847b57f5feaa60ad1e29b9eb171 tty: abort break signalling on hangup
9276307a8a3fdabcb4826aff1f23ec200f318206 namespace: don't inherit MNT_UMOUNT in clone_mnt()
b402c2ee2a026affcab14dac65421e4330dcc3f4 namespace: check the mounts before reading their parents in pivot_root()
ec77c28099ec1b90d10023802a7f74a4beb47a01 xfs: buffer pins need to hold a buffer reference
eba85255a74cb788564b58810984ac3896e77a66 ocfs2/dlm: Protect the recovery list during debugfs reads
385c429a2a09faa67f4ac27a6826d99bb2cc0a1f ipv4: avoid divide by zero in fib_rebalance
809058c21f75834ec5b6057bf24da0ccf82fa9de security/keys: fix missed RCU read section on lookup
eac6298aa1f87fb52d944e6e88fb15c893fcd262 Bluetooth: L2CAP: access chan->conn safely in get/setsockopt
d5cbbf817df08227ee9fdb96317aa59a71362f1d keys: Avoid the owner account dereference in named keyring lookup
34df2f66b8ad9c93269acfbe71fbd39b7784b7f8 Bluetooth: hci_core: Serialize ACL scheduling with channel deletion
abb787366b70769a78ca2ff09ea3d004bef10048 ALSA: hda/intel: Add sanity check for BAR0 size
84cf8287463f8dc60bb4a89216c355c376054da1 net: usb: pegasus: do not advance rx_skb->data on dropped frames
b798e391a2bbe43cc2391d1ea55376fb8ea99b93 pnfs/blocklayout: Complete a device upcall only on its own reply
84cabd0e31c545e197156f4c7ae2a392479142a3 NFSD: Don't complete a cld upcall the daemon has not read
7885df0ba17e17847073776246b03fd47c6b0892 smb: client: fix use-after-free infoleak via the readdir resume name
6a626eab5a7f2bc2e1e191db59f470de9941bfeb phy: core: Fix race-condition between _of_phy_get() and try_module_get()
583c97d7ea28cc76138e7ba0c848f74afa5ed39c remoteproc: elf_loader: Bound the section header table
4f7ffb97d033fce03c10037b5429ab2c30bf047d scsi: libiscsi_tcp: Prevent R2T range check overflow
c89ab42cea89ad4d22141c7fc42d3b809b4f0b31 ocfs2: snapshot the dentry name while tracing file release
f555278965ce46aa2ac00e93d35756a5147c9fce libceph: Fix unsafe decode in ceph_redirect_decode()
fb197b3933969dd0a198a3f4c73e3666e9e36efd ocfs2: find the xattr entry again after converting a block to a bucket
d8ae7efd003e8b1c505e43b541c687ea974fa7be ALSA: usx2y: Require a buffer of two URBs
24695ec38f2123215fffd09343d58fa29bd38e89 Bluetooth: L2CAP: Only accept connection responses to outstanding requests
cd035c7bf2ba835de4c0aa5d0fe6ff195d414a4c ALSA: control: Fix UAF in snd_ctl_elem_add() on card disconnect
89d556c4719d7bbfabe7b3a578f44481b433d67b f2fs: remove mappedtodisk flag usage in mmap write path
1e78440daf5c4ea742febce7533204cf7f54abcf ceph: validate MDS reply fragtree split array length
eb27744b1a1a2f9a1987f4debd630c1712819d8d ALSA: compress: fix buffer leak on failed SET_PARAMS
2c0a7306a8648b30524094919087f295835fc6d4 xfs: mark the inode preallocated for pNFS write layouts past EOF
a862151a8856aa151e39424f5289c58257636869 pstore: reject persistent RAM zones too small for the buffer header
cafb7e3b0790e220c5fff5c5912e1dd9d1e64924 netfilter: synproxy: fix reset of ct seqadj when reopening a connection
7067b696edd44ec1c86efa1b75613562ca03fe89 init/main: fix false-positive kernel panic on environment variable overwrite
9f7cbe0ac174ffc7bb5e25560139a8e3bdf1c9c1 ALSA: hda: Fix potential UAF for gating jack
69c125d160e37a31ef585540a5dd09c37ab21148 ALSA: pcm: Unlink substreams before releasing them
9b6d4898ad98359f8d693529c1620515ced39aaa ALSA: oss: Keep emulation modules loaded until object teardown
028895dc5b21a8ff930ae541dc867a5ebc747412 net/sched: gred: keep the qdisc lock while updating the table
f06a03e781225c864325b3b3836d16e48aac0bb2 tick/broadcast: Plug clockevents replacement race
3c64868b282f26ea3a19878ab60a1d777fdc8cb0 smb: client: fix OOB last_entry pointer from unbounded LastNameOffset
9fae1c548d2d8b4d1ed6c93b204c0c33d87dbd96 isofs: fix Rock Ridge CE extent validation on multisession media
60e309768ba6953798390c8d36d667f5a19d6230 f2fs: return writeback error from collapse range
ae5e0a1a7d56cb3e73871ccd183906beb9798174 power: supply: rt9455: quiesce delayed work before teardown
7d50f16914177d51886481c2843791ea9aaf0bdc hwmon: (gpio-fan) Fix use-after-free in alarm work
f3580111fbd644cb32d1b54ec38eb84037c0b64c mm/rmap: fix missing barrier between anon_vma init and vma->anon_vma publish
9703b99dc47d04cec94d8d64568b82a16d23c59b vt: skip screen update for DEC alignment test on backgroup consoles
e74053b40fd2e2e3e03ba8db7c5de6cccfd2890d usb: gadget: f_uac1_legacy: validate bRequest index in generic_{set,get}_cmd
9c3ac04f0d081098c90ce589b5ddb2478408cbb3 wifi: wcn36xx: fix heap overflow from oversized firmware HAL response
66804345a98d07923021d30160fed2bb4a22dd39 vc_screen: reload vc pointer before if (ret) in vcs_write() to avoid UAF
98c666b29b632657a6cef9263c37aaeea505077f ALSA: seq: Serialize compat port-info ioctls
bfbce2a73ffcf83da6a5e2f37087f71e960b3b12 tty: serial: max3100: shut down timer before freeing port
4e83df00079f8502a6bb607a4859b1ffc8e17885 wifi: mac80211: account proxy paths against the mesh path limit
15ad5be4310af29b5ffda52ee9b0de01a95c4558 net: team: stop reusing skb after queue override
47d6ca61994724ac06a2ee43f562349ac6e9bec3 KVM: x86: Use active memslots for the per-vCPU MMIO cache
17c8601564ffeab4354003e59254d810e02a33a5 sctp: validate chunk length in the inqueue parser
5ff0ee0e75d94d952e43dc0d806f58d3589b71ab wifi: mac80211: shut down RX BA session timer on teardown
40c4e5c85e09f129408bc9227b2f14268d0a7b0d net: stmmac: use dma_addr_t for DMA addresses
32791229ab6b31d49804acc3b1a21cc31a24bdef klist: avoid accesses after waking klist_remove()
5505933a6581874426bb786f6f5b02ca3b2c49ff fbdev: udlfb: don't rebuild the mode list while the framebuffer is in use
5299b99bd3c6acec6518771dde0d4ad0caca156b nfsd: preflight SEQUENCE replies before accepting a slot
b2acbf509f34eb5e19357cd99ff87e614d7ebb8f HID: wacom: Redesign shared sibling data lifecycle
fa7860dfc62baae29c337cbd06c2b50996ba5f68 scsi: dc395x: sync the waiting_timer before freeing the host
c4689028d970f2762d2a56ba6012911f5ce73c0a nilfs2: fix checkpoint root lifetime on sysfs errors
6e902c04ec7f02766c298f8e587f1b2e3ddf6489 drm/msm/hdmi_bridge: Correct poweroff/audio cleanup order in post_disable
97bbb8ef11b14ea67c50e42d3e897aac4b192e57 libceph: Fix multiple unsafe decodes in ceph_oloc_decode()
e7098228d29b2d68479dc7042fb3874742ba6193 ceph: bound name skips in ceph_mdsmap_decode() by the message end
2bd35f4f63905fa771fd383ee427325786f4d702 NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating
b58318b55a1d2dae73035df9a6cafee242f84d87 mm/memfd: make f_pos accesses atomic
d6a59df154e737d41ae07dfb63bcdcd938b09e6a mm: fix unmap_mapping_range() beyond 4 GiB on 32-bit
a1a5c1c90fd84a5e3f7cb2e24ea5031f63ce9a3b ocfs2: stop recovery before shutting down local allocators
6cf46b1416d378fec648d503949095e96cd5a262 of/fdt: Ignore disabled memory nodes
570f0f78d985515e1ef6d4f8f9cd66e653595ff1 ceph: fix integer overflow in the snap trace bounds check
f4344cd9b0ce7cddd53d5c4a0679fbbfbcc83a07 sctp: re-point retained control chunks on association migration
23a31f542a0998ccf31226fd7f9771e8e6dc3df3 mfd: da903x: Cancel IRQ work during teardown
350953e4d6c02bf73f18e757a3189d54818e631a ceph: fix 32-bit overflow in readdir reply count check
8e4b0ac3f3855150836b8a24385b5d0c0d874ec5 mm/ksm: keep soft-dirty when merging a page
623a27eae8192895c010f0c8bd1b3977bb269c8c mm/ksm: fix use of a freed anon_vma at swap-in
55da4a18d4a4c04800097e1c6c8abe9ba1b35a64 ocfs2: cache the mount context for dentry lock callbacks
3ffb67b27913a3001022021038a6b9640bee4e60 ALSA: pcm: Prevent O_APPEND open on OSS streams
25e7e359049b7c8fe4422ca51a379835cff347bb wifi: rtl8xxxu: free RX skb when URB submission fails
1d0d42cb1e5e9ddb2d966ee6344a20cb088bdced nilfs2: reject non-regular inodes in dsync recovery
4bfa4174948b49f7f747fb8cbf2829382cd8aa38 ALSA: usb-audio: Fix invalid UAC2/3 mixer unit matrix evaluation
56600a26ff5a7ca2476aa77eb09d1721531c661b HID: wacom: fix wacom_intuos_irq NULL pen_input deref
770dcda3c72a6e525fde3da9bcd75eedc66a7a9b net: usb: cdc_ncm: don't enable BHs in tx_fixup under netpoll
2d3b84990ca2e2505b38b418971804db5c924cb8 smb: client: fix OOB read/write from unvalidated DataOffset in coalesce_t2()
21d520e0545069ff7db5f5e70bd150979a9132f2 nouveau/gem: reserve the bo in the info ioctl around the vma lookup
b0af537f00f53e3be2719e3347dca1194a4b2a76 ftrace: Take trace_array reference before accessing its ftrace_ops
fb9b57eb50ec7a53bf6c1ed7caab8a53f098cb2e loop: Fix use-after-free issues
203aab048c7882503ece92b900983cd8df06ede9 dm-crypt: fix a tiny race condition in crypt_dec_pending
93b885e8d72da3d234ed7daa4cd7f20cfbbdd7b7 usb: hub: use shorter 120ms post resume hold for SS root hubs
f424b822fad8bff6758436caca6ae26f1edd5c41 net/rds: don't use unpin_user_pages_dirty_lock() from atomic context
bfa3833e508cd2d717684626ce9df93afeb7d97f inet: reject unhashed sockets during established lookups
19b942857008abd3683e581c5bec0b7a2f367368 ocfs2: snapshot dentry names in file and setattr traces
20fb89fe4601771d0578959783ab48196dea5bb6 genirq: Defer kfree(irqaction) until irq_thread_dtor() finishes
1173b37a4bd11c91d4a91c27fc5a42ed34f6f31b posix-cpu-timers: Fix pid refcount leak in do_cpu_nanosleep() signal path
57892adc209f8e32a4de153a82da65f7b8b20135 smb: client: hold server info until cifsd exits
92b8b316f9011e10b7ee56cbb6adb06156d4662e ovl: do not copy up a dentry that was removed
ec2308e8392e233eafa4911a0bcb88db643880ae f2fs: bound the SIT/NAT bitmaps by the checkpoint pack
ecb4383ea0d35afd915365aa3975856605da4e05 ocfs2/cluster: initialize heartbeat regions before publishing them
4f28b5170065d934b9040f418ca9bdb2fe0fc786 l2tp: snapshot sequencing state when building transmit headers
13b7ba93842f86e8dc41f640192e6d37ac45e94f xfs: cap the block count of xfs_iomap_write_direct() at one extent
1c1ba8b38d216b60dbff6563b0858e5d585b0068 ARM: mvebu: fix Cortex-A9 errata selection for Armada 38x
942b2ffba0d02d319e2bf12b0debcb918977c3b0 wifi: ath10k: avoid IDR mutation during TX cleanup
23ac83bc6089900faa6d2417198963ec8ef7b34a thermal/drivers/ti-soc-thermal: Cancel pending alert work on remove
1b54a517b0bf261de1b75b6cf617b20d17fa1392 net/rds: do not initialize transports after rds_init() failed
443186a385bfb822c177f8fde0278932defccf47 arm64: mm: Fix the lockless page-table walk in show_pte()
5486681d75c669473607b82c9a92e902593fc5f6 smb: client: fix create context out-of-bounds reads
dba0bf9691b45495a09d32de314dab2500a38bf4 iommu/amd: Force device table to maximum size
b24ccca8d4f4383d6f1b2b3af070a0f7a2e13e28 tty: port: fix tty_port_tty_vhangup() race
360c8444a4baec66bdc9b226c1337108d34daf01 tipc: destroy topsrv workqueues before closing connections
556dce8f50b3428d71d9d8e0ba3f4dda3564f76f NFSv4/flexfiles: fail I/O to the data server once a lock is lost

--===============5576383280218571788==--
