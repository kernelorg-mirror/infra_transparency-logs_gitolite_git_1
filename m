Content-Type: multipart/mixed; boundary="===============2757075300099441770=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 09:54:17 -0000
Message-Id: <179689645752.61558.3538988583390895339@gitolite.kernel.org>

--===============2757075300099441770==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.1.y
    old: e9a2d946c91ceef741bedc393f538967dc1caea3
    new: d3d62e781f1df74888dd00bea0eb52b4e6923f84
    log: revlist-e9a2d946c91c-d3d62e781f1d.txt

--===============2757075300099441770==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796896454 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796896453-9495a6719f5ec6f645006321dda93d0fcc2696b0

e9a2d946c91ceef741bedc393f538967dc1caea3 d3d62e781f1df74888dd00bea0eb52b4e6923f84 refs/heads/linux-6.1.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsadsYbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+brgQAIWsUapp5ihT0oEP9cuR
xTgkCDayyVV6PeNNwh8pd1SgwCf5qA0vaHdehoIa8BT8T45hquMQQl/79sxpuzyt
FR8YWmxpKk6nmOmULbXkA4Lmq0P5MTHKiDbpFXW2xy5bOYb4iYDicwZkwYWZG1yn
k+TMuu0GsJQtEkXN1MHoLsCnNNGjfFsV+NzaUUQYMiX6DE+CcXkAp/c4UuzMYqYz
ZN5DNXcQcBnPFu7FOFwaK8ZNPDMjzVyUHZ0GJ25HxPF6A3cJp1PGOfKMsqSV4oy1
v5H0zn+ETEO3jCTbEuG3yoLMovrKOpFhcopFUFBMX5qFAQf6NL8u74FUHuYSmLr2
IoNBXfnHtsvh0+UmDVVyYLjRuOAAc6FsBJXxMEemgUFX2V7wB9LjP9Cb1BTgggT7
YtgHdKz2+G420A7wAeS6Lus9MKejZs0JB22UwOHvCdzZdjrP6FcVau7d/XQCd00N
xGUWHDoxg/F0bSGwqEP4WZCVHKnqBW9kJO5PuzPaAZd9m3IihGjsc+NruQTQn8dg
QA/Ae0KOuTN7UXWT/Qc2a3VzL61s9n2KbuPWW/4CdDGeqwV57eKQs1ypyN9pSUn9
lsdlH5NB4HqwBVpsqKLG1kz558OgcQfOmONmhIqvqHhl5vJKhg+Hoqjtbg7fRwzv
fO9CVuHwAmhjBWquC8kEMUT4
=CH3B
-----END PGP SIGNATURE-----

--===============2757075300099441770==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e9a2d946c91c-d3d62e781f1d.txt

d32a40bb9560259377253b95300f9a4227eaf0f2 drbd: stop the start_resync timer of a dying device
c5c4621ddeaac9da141a901ad6a8c696cde140a6 blk-iocost: publish hweights as one atomic value
fc50d2d502e398206067e68827fb589f42c1860f apparmor: fix table_size() integer overflow on 32 bit
e5c13a037178d419fa555745422d1879434285f0 apparmor: convert duplicated dfa transitions to match_char()
00e9d0e1600e236b5fe51f69ece12228fdb38151 apparmor: check connect permission for SCTP
9ebb67633b1d1286b7fbfc0348ae0670c6b54286 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
76c8e15be0dded08b7772b64bfbfc964bfe38146 tcp: avoid double destroy in tcp_abort() of an unaccepted child
a0814e55e24b641d68e3c0552f58dd3838c7ee1d apparmor: fix check SCTP bind, and connect permission checks
9f93ba580ac0745345e95b161604d52e56ffd08c apparmor: advertise that sctp is being mediated
dcb422f1fb97ba8eb2bce078645cc1c57b588ce4 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
5c6ede62c7989c1da8922102ed8bb3f6b31d641f PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
9e635a475dea63734fa1ab3f052fefd96b662ec4 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
6048f3ea1c28be406a3ae21709e61aa6a5b5d646 tun: clear stale skb->protocol of NAPI frags skbs
92670f7cd003b186b916e5c68d413f4dac379a15 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
34d620b361a2dfdd642ee64692f2f33a60a24747 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
940a5cc087dab4148a50b1969dfa4f3ee5c1df76 KEYS: Verify the key identity in __key_unlink_begin
19174ec67830f2e4391fe91f90240a8692320328 bootconfig: Allow keys with the maximum supported depth
6e1f2a0adcafe5b04e6de09f8d1a5dc2dfdc89bf ALSA: caiaq: Kill EP1 URB before unregistering the input device
d9fec72a5267add90e0b42b4ea0f80185ffe47fd ALSA: usb-audio: Drop capture packets with bogus actual_length
f53b2dbf6b29acf72b45d1ba8b5e6e1671f1a949 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
cf27f715ca283a57a37a6d5a5c0011b8ede8a324 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
7e68da5d889f559f6a9b4161e110efd010fe061a mmc: meson-gx: report busy from DAT0 alone
4b23449ff6526ccb374bc8b0c13d224e50053973 mmc: meson-gx: honour the busy timeout for R1b commands
c783b7ad8ef669f22e262438b85febc5e7c8dde0 mmc: meson-gx: report the longest busy wait the controller can do
f5232b08ebbc6291c1a8c19959c703adaf6428ea mmc: meson-gx: name the limit of the CMD_CFG timeout field
8013ee6baa4e12ef5786cde8ae5be0982e728acf eventpoll: wake the next waiter when a woken waiter is killed
6ef8f8029976038ab295e76dd1d672d2fdb833b4 aio: don't let exit_aio() return before complete() is done
4e1238872fd34ee8abc881cd85c7eb32f8218715 mm/mmzone: read the zoneref slot once in zonelist_zone()
16b911f9634539bf6ea3d62e09cee684c5ca6c9a mm/memory_hotplug: resize zones under their seqlock
1ca96ae6f7ed57f63c17429583ffc9d049d0a656 mm/page_alloc: keep the pagesets of an empty zone
58213a05f982a55377bb27833eaa615f36c5da75 mm/page_alloc: detect zonelist rebuilds from memory hot-add
9e3890b9dfc1aaf99e0c1713e19d75eb0ec74ec6 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
e4061707e49a24aa272a993e995bdd7412a0db9e ext4: avoid infinite loops caused by residual data
0fbf531485e1efef631f03c97e15ef5c1dfde8d3 macsec: reject frames that decapsulate into runt Ethernet frames
d3091f40a45a0e5d0e8f38e7f5cd73ca1f6b0a0e mctp: accept MSG_CMSG_COMPAT in recvmsg
31ca11be35d6d6ede71df235debe25588ddc6f51 net/rds: Do not unpin a page after a failed atomic pin
859cbf7c4b85ce279dd53afdadc5c694a852cdfc net: bridge: use one headroom snapshot for ND replies
2e968c070e4707c9721d7ecc5161052550bf509e net: dsa: microchip: initialize the IRQ access mutex
0d04cefcbd7fa27e26db43f11ed2e5895cbdee4e net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
0da02a574def325899d9e34f351070c2cd461eef net: mana: report RX checksum offload for IPv6
3ba6799b02d33a8b5ff3e25e000bed6a1b106ee9 tsacct: Keep task begin times stable across suspend
aa0c9944146cc28447967ef8d6264d8995635212 tls: only install push_pending_record for a TX context
a78edc18fd2d5f5f80e3435f7f1565410caf2b23 seg6: validate state in netfilter continuations
dc68194d12b6e1172cba91d94752b0fbca46b42c mptcp: reject DATA_ACKs against a reversed send interval
61d47b503e809f64ecdbe84e0dc24580ddd91344 ipv4: keep XFRM headers out of corked skb lengths
2fa24b8adb0543e5e17296a78ba967123ca22bf5 ipv4: fib_trie: prevent speculative out-of-bounds child access
b32ec719c4835b552c130d4ac3a2871e6a82e8e0 ipv6: fix cached route reuse for control messages
ebcda48ec8292112b3d40ca545bd1659b0c6f392 ipv6: reject routes without an inet6_dev
7585b45910c91968f4a4e54eac4daf9708dbb37d ipvs: Defer application parent freeing until after RCU readers
e7c6ce39717194db038746a68151d65ae6403684 ipvs: fix protocol data lifetime during namespace teardown
eed2c74e527e503215de890d063c58dda7b8e4f5 hv_netvsc: Stop PPI parsing on invalid metadata
79c51c6e91677a7fa99f9c5a1278f5c7534cfd59 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
fa03fec535f8634d11b480207e7aa7ef77212e77 net/sched: sch_teql: reject qdiscs from another network namespace
33eb6f180ceb8a6cc94c841b02a8e536f6f135ca net/sched: act_ife: encode configured zero metadata values
01251fd0f1cd7cd26035312935b17f814d64f0a7 net/sched: act_ife: require a full Ethernet header on egress
fa2432b63c404ba253d0acc899942735e6a701bc NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
afa339ecf94010f20eb2828a2e8037b70e9d5698 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
2651235698289796ce5f5c0e882360fdfc6e4c96 PM: runtime: Update last_busy in rpm_resume() for active devices
01ddcfd5c2c7f908ecca928833a447e70d816290 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
8c302db00da9fe315d64b0c4a21a79870284351b Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
0cf56dd64f13d6ba1fc08bb3d9656e3cc5a246c7 crypto: essiv - fix use-after-free in AEAD path
e1fc78cb719dbb6fbd91c1bfa1322cd09e85224d fs/adfs: bound directory entry name length in adfs_fplus_getnext()
7e16a98064ab3fea328f60d6c3b5f5eed5dcf621 fs/proc: fix the write length returned by proc_sys_call_handler()
db030054db2c8426741d4e93e4b6138175b7c0ee arm64: ptrace: don't warn on missing siginfo in a group-stop
e1c47cf150de68ad629fa828c75a8e283929a7a9 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
6b2762af4ee1eec693356f29e1e609b3c045812b cpufreq: intel_pstate: Clear last written P-state value on suspend
184f205e8e79fac8b47873e7d67ad7e0f47144cc cpufreq: Cache post-resolution target frequency in __resolve_freq()
0fe0e69f7aaa027d3af9cf4db6136719e71bf50f software node: only let the owner release a managed node
d73e175c6f3c263a79ea482e06363d4d519a6817 timekeeping: Read getboottime64() offsets under the sequence counter
07fdc914ebca639f9d27428d99a95f5c69b66767 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
9c1a2b07015475e973e81d64b675f21322dc8404 tpm: eventlog: check the payload size before reading tag events
8114979e12c3b2d1a4ff651b3f1bdb34083fbde2 x86/mm: Ensure write visibility during LDT installation
467d07f0551a4b0a1ac7e172f019384d5a270eb2 xen/gntdev: fix deadlock between map ioctl and mmap
4ef1d0ce9b1ef9d9cf7eb097bc147a765e277f04 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
c0886057b3e83d0a08684cfae3ced46df1ff3828 xen/pvcalls: destroy the per-socket workqueue on release
18b7f9a94c29a211e848ba67f9f9e9cd84b47da7 hwmon: (aht10) Fix update_interval overflow on 64-bit
bc4559e9ae9f3f7e189b179d7959de5178a7b101 hwmon: (sy7636a) fix negative temperatures
d67bcd68035818a86c42ca4eae47b5c6ceb1bf1f hwmon: (scmi) Check channel config allocation
3cdc73cb4df9c91c0cf2d4768b0693fd5f3d2e07 hwmon: (max31760) Fix the local temperature limit registers
b88417b955292398fcbacc7dd7db908f0d8a1054 hwmon: (max31760) Leave standby mode at probe
3add749cac9306d4fbfe554db064b74f4a0c3020 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
e68ed90c7e45815c997ec1d520d01d29d02f78a3 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
9659f983ba58b65135208f0a0e7c9eb5c22ec382 s390/dasd: Don't trust userspace-supplied result field in format check
0e82d3553ed8b65a70dd46b88f534730330389ef sctp: abort unordered partial delivery when its message is skipped
89359bdeb96159ba9c9905fb9f328b901f8205fc sctp: avoid requeueing pending control chunks
2b6763856476bc2b0d9659e9a44a8ddaa4889307 sctp: fix ASCONF address change on single-homed hosts
5192ea1184b67f543838197b13806aaf65f03397 sctp: fix I-FORWARD-TSN handling of fragments on other streams
8a0590657dd9fbef4f76e1ffc3ae05de0bd1cbfd sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
0a21be03fe626a645840bc5d192b0b712ec0d619 sctp: reset stored flag for each association
9592f372f6dbbe8ddb6438522d048947843844e2 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
ba63a65a0949ab7b47d9727e8cf43967d15da65c wifi: ath9k_htc: do not start ANI before the first channel is set
e9010964fa11efd4ae74aa0caa1de688a7730971 wifi: cfg80211: release rejected nontransmitted BSS reference
f823fa30082fd802ab155dec85472d3f07caa286 wifi: cfg80211: don't truncate the merged MBSSID profile length
794ae634d68fa8dae32e2602698192628e94d7b1 wifi: mac80211: recheck injected headers after removing FCS
ef0fe458e3e4ebb5b4d5ea950d641f48687d8480 wifi: mac80211: recheck the IBSS station limit before insertion
3035541a0d6670f6085ea3d134b49f0f536f8174 wifi: mac80211: recheck the OCB station limit before insertion
2c6b19019077415187bede55fe7dc621195e3995 wifi: mac80211: bound pending IBSS station allocations
96244716f8ea42de51068abb99123fd25b6ea018 wifi: mac80211: bound pending OCB station allocations
a65cd340539a26b6d32bc60214e175666d84cee3 gpio: brcmstb: fix UAF after IRQ domain setup failure
1e0ca70868a85d399ebd1e840144e6fb18a94da3 gpio: rockchip: Fix debounce arithmetic for GPIO v2
13c96045644769985af8cb6d1985d06098eabfb6 gpio: sodaville: fix use-after-free bug when registering the irqchip
806e6eab44017bd18fb9ad48e312b289b4a77c25 smb: client: bound invalid NTLMSSP signature diagnostic
6d1925a286ea056eaa602d2d6d88970960a75fde smb: client: don't block dying tasks waiting for writeback on close
bb020b9a1dc4fdb9883c084c72a248247f92525c smb: client: flush deferred handles of other names before a hard link open
b1c9cc9040ae0fa1ff4d3520a722568aab350faf smb: client: hold the inode across cifs_oplock_break()
177421d51f494f0d4b148af44614fee00575d6ac dm log userspace: drop the device reference on error
f2ca16fb66f874dfed02cee1a2688ae268219dd9 dm cache: reject kcopyd client destory if it setup failed
795f46d8258056cf50570a23476d60f1a5b913fe dm crypt: fix use of uninitialized percpu_counter in ctr error path
dcda0a2d3d087fa77980ac670c1621cf72c00a07 dm mpath: fix buffer overflow in parse_hw_handler()
9a7ea04c485e03f68e2f151106d0eda26c5cf8ef dm mpath: cap queue_if_no_path_timeout_secs
b074bb078be048887869ecf13bbd0f13e2cf2d3f dm thin: avoid wrapping no_space_timeout
fd785c0848c55a47d8891374087241105fe0cd81 dm-sysfs: fix misbehavior if kobject_init_and_add fails
f2c26f5d63cc41591f0d2b8c1d6597a3b29fa914 dm persistent data: test return value of node_copy
a6cee82fe455d47ffc905bc2d442c31345371a89 dm persistent data: don't ignore writeback errors
1f8c50faadcf2798ae9af525c8bd557cd5c24dcb dm persistent data: don't leak bufio buffer if find_leaf fails
06c5cd18dfc369e8e64ff44eb0be7592fecff012 dm snapshot: fix discard writing into the next COW chunk
e19b0d62ccefc3ba5a96e0d76c31737bd2ce0ebb dm zoned: back off when reclaim cannot make progress
f2c0b6ea2e606b06656652f5fadada45bc15ce3d dm zoned: do not reclaim a random zone into another random zone
9947d6c98a0d110c273290240623a3c009d51c03 dm-cache: fix NULL pointer dereference on open failure
a55b995269216e70e69d16a6c92dc073582d006f dm-cache: fix ending a cursor that never began
76453c585a4d3e2fb5a55ab921e141bcac17d393 dm-crypt: defer async write submission to write thread
1f03598e1a6f2f7252c80bd8877957e6b941fd09 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
b5fdf3d05c50ecc16366e6cf66556a5bbe2fa813 dm-integrity: don't attempt to commit journal on disabled device
f9c49a7bcd782fb6e98488e734855b16e63c0fa8 dm-raid: bound array_position before indexing failed_devices
3b9907cb88832c09d2bd58b3e8b639939ce7683a dm-thin: fix leak if __set_snapshot_details fails
d2844c3db0692eab7444deec73d6a5a17459b5b2 dm-thin: fix parsing of feature arguments
2ea513e81f89cf3a984141088a733a1c5b2ec019 vt: serialise the producers of the flip buffer
73209a3af92f4367581beac3c81002894a331179 comedi: addi_apci_1500: fix clearing of the gate enable
a3d5c554fe1b9fea809afd8f259983879a90bf10 comedi: ni_660x: don't poll without a DMA channel
43409ec6daf5b9368487b9e0af46ec2af246c795 comedi: ni_tio: Fix overflow of the clock period
e88657e909b886f5ed10871a67d30dda1c901795 comedi: vmk80xx: report failed transfers of the K8061
950b530bec81a05793ecb534ea2d907001c5663a iio: addac: ad74413r: fix the values of set_multiple
50f41c59e28b5dab535055c7c3aca7d10201308d iio: hid-sensors: fix a division by zero
f4f5baaad88b51440fe9fdc0dc2516c1b3b05114 misc: bcm-vk: fix DMA allocation memory leak
f0b35be261506ca9892b45131817b440e38ed2fd misc: ibmvmc: initialize HMC state before device registration
e482127293395c13930eae062f2dc7bca5ad156c serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
afa544ed3507c3d6d7ee5ebcd70ab3eaabda956c serial: samsung: don't leak the tty on an RX IRQ
88926f25d42086a1e5e39becf2f9cffd0e7e2d29 serial: samsung: put the previous baud clock
49068b51d1ee00c247853e593b36df397ddb05e1 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
470f88f6c63312c08f6b54abfe42ea0afa19b32d usb: pci-quirks: always assert xHCI OS ownership
aa7ff7a7c9ca35ec4646c617cab67249e82f860e USB: serial: garmin_gps: fix deadlock on reset request
6e6fe215d12b5b0b7cfbd7cdf29e16c11aec7b48 USB: serial: oti6858: fix the teardown order in close
c869ed311401b454e9546e417b4f8043f9f6bb43 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
176df6fc99ea23db365f85b76064b609681c0d7f usb: usbtest: prevent divide by zero in simple_io() with zero length
330387b8dc2b7cadc5a25f4b0eca1fdb78057fff usb: typec: ucsi: Set ucsi->connector before enabling notifications
f7885b5fab9e30272b646f910b8ad4d997e52d87 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
784308e9334453f62f9022be85c0276f816b0fb4 usb: gadget: f_midi: fix UAF race during IN request handling
f1ddc7786c041b1ef47ee5446fc9b75a7b19f697 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
7b33b6bc7b824912ea3e01a6b936011071d5c292 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
1d382130125cb7af123d1e362f76375f8ddd3d58 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
779d1f7cb9498066dc11e616f02806a46a079f03 usb: dwc3: gadget: Recover from End Transfer timeout
62f74126408ec0dd5ed082565b8787cf4ebb5db5 usb: dwc3: gadget: Reject requests to a disabled endpoint
9bf09433aea6206f5735e4041e14930f41dc5d80 usb: dwc3: gadget: Reset endpoint flags on controller start
8a541eee911e63728eccd5eed9af398ef45915b2 usb: dwc3: gadget: Track a timed out End Transfer
74d3d310c52fef9625f7474ab3909e750c84c540 usb: dwc3: xilinx: fix system suspend and resume PHY handling
375ba41ae045925d4485e18c197dd01eb95267b6 w1: don't hold list_mutex while a slave is torn down
15543dc740acc853d7dd26c1b85a23f9595adcea w1: ds2482: set the strong pull-up with its byte
08fa821753a4c5bd1bb8937243aad4104aa494ed w1: ds2805: use the bus mutex to talk on the bus
2c48a98abcf2f879b475296ea9f8ad3ccc86fcc2 w1: ds28e04: use the bus mutex to talk on the bus
3633c365d1f7f0664ef0e8cbe19b5191e412dd51 w1: netlink: drop the slave after the bus is unlocked
f0a46fcfb55805421548c12019828205d0f048e7 w1: remove the master's files before taking its locks
0a924a3f17a1407a54e3bc75261526d4064d5fca w1: use the bus mutex for the "rw" file
17feca2d66296e3e9e1341de478d31d20babff4d w1: w1_therm: leave the slaves of other families alone
a9066d87b6a9272f594238851aa07d4520293217 USB: serial: garmin_gps: validate packet data length in nat_receive()
0d30ebdd9939ec562275e4730b17f4baac4c5533 USB: serial: sierra: validate URB length in instat callback
902d4b574425d666a08ba5685f7128cf5f78a65d USB: serial: upd78f0730: fix NULL-deref on hangup
bb1c8d616d5dfb4d5e395c20cc62636bd9488b9a USB: serial: io_edgeport: fix NULL-deref on early status
d38f9595ee8eb60b53d459268d08852e5b551ae7 USB: serial: io_edgeport: fix potential close() use-after-free
9c40acfd849965d3242cda2a610e9b72f923c1d3 USB: serial: io_edgeport: fix potential NULL-deref at open
871b0769de6465331cb829ebee5d8ad619e575f7 USB: serial: io_edgeport: move initial termios update to open()
1000181505b1490edfb2f71e0ab51d2fa29d2e34 USB: serial: io_edgeport: fix potential fifo corruption
9378d0a5782a02bab99cdd11667d54bc049fc2f4 USB: serial: io_edgeport: fix potential use-after-free on disconnect
fa6c6a564f6ea501d48750737e06f9d2a4008e93 USB: serial: io_edgeport: serialise MCR accesses
ea336678770c7071d35e9f5fb6198ace10a1e360 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
e165dbf2cd16c5635f0601066a265998d1f506ea iio: accel: kxsd9: Fix potential use-after-free on removal
b5b36185fa2cce412ba2390e30f10dddc059c68f iio: afe: rescale: expose offset if rescaler or source has one
96d998ac0f76fee299333bbdaca1be1ddfa73579 iio: atlas-ezo: Fix humidity channel read support
5490a699edcabe71dfea1d5d316a850a03b2bc78 iio: dac: mcp4725: Update the cached DAC value only on success
f39bb110f9317611dbad27822a8f1f03b9fe24c9 iio: gyro: bmg160: reject duplicate event disable
157ed0579b4de1ce5559a745f4c098d47997a7be iio: hid-sensor: Fix scale for magnetic north heading
1f550b8342b42d884dd2d6477a33530f0de92073 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
abb778676deb054617b4013e7bd2c29d652ab0ac iio: humidity: am2315: fix negative temperature decoding
97a1682187ae269a9ad0ec06122bd860323a0fd0 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
c3b660f421de416b5cd4832affea5ce24a5b21c5 iio: imu: kmx61: reject duplicate event disable
c4e1b2c1d4636dd87683957cc868ed368e0b9533 iio: light: tsl2591: don't divide by zero
402e37f3e32447dfbde55eaba19ebbbb72fe9c62 iio: light: vcnl4035: Fix reversed ALS mode bit
201c255eac73fc4cd4a178db0fb513dc64f38e15 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
2118a51acb5ea875fd62b6f90b858766b9cadfab iio: proximity: sx9324: fix out-of-bounds read of scan period table
f9bedffd0bf88f0303ed5afa7483a1b762fe8c81 iio: trigger: free the trigger ID after device_del()
59c7de12c02920778f63038cd1fc1f9145fd4d85 iio: trigger: Return an error when the trigger has no free irq
29154512117b6e54b5bdc1852b33630a8744116e fou: reserve headroom before pushing the encap header
c7d8a139f3d83b7a7bdc01dafc1f05add5bbd22e sctp: fix skb_over_panic when adding addresses with a pending delete of another family
0f5ad82b714666a2dd44b75bee87224b1582f2dd nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
377b41573a63f429e6ea29dd6b4b7f9de0ffdd61 tcp: fix NULL pointer dereference when restarting a Fast Open listener
eef800533374e323fd73583abee690917f45743c powerpc/watchdog: disable watchdog when watchdog_thresh=0
06e8af7c974e2e7e10b7a72c9dfc4abf52f43638 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
8ab4985f60f34eef1cb09b4ff649e3aa6057a31e fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
a02299037e5d8fbf1a735a983f7ebbba7d1a3098 bootconfig: Trim unquoted values at end of file
c90c1d57a698fde0bebd6c0846054680880df916 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
2579fc4bff8a68033e7d387ea9e9f429be9d4a02 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
a34ed218f4256bc1c5af96420cf89c7c489b3ee8 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
3496b4a54d85cb7abbb0bd2affaba1bf7063ff3f net: ipv6: keep room for the mac header in dst_dev_overhead()
deaa87f909e40ef5231f6ded39cf01ff9e89d69b Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
1910fe264cd4ad0ea2e1b5fae7e109a6195f8512 btrfs: fix xattr replace when multiple xattrs are packed in the same item
ef49ba8b6809853856d0ca0196b28df4127c0011 mm: improve code consistency with zonelist_* helper functions
ab4dcd4d3d9c14e10d604b614d1430879495a4f7 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
37cef5b041195cc266a3869157dde25de2d4aadd mm/page_alloc: snapshot the preferred zone against shrink rebuilds
d1e7c8cdcad01c0a34aa4ab4f2db2db518c7b8e0 mm/page_alloc: retry allocations that raced with a zonelist rebuild
053caedb6fc1de5472235f0f0a39f193bc01d924 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
94096394f1a628fcee31a04859892c57deb89c93 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
03890de3cb2096d45f99c2114db9dd498132de3d mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
99afb0b28a23fab9f4c05b88e587b47e94b8af27 mm/page_alloc: don't undo another isolation in alloc_contig_range
180e51f8e8c071b25a5fa00359464536bd51da68 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
d6de276427a6d3f6869d3b730fe917aad2322a96 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
36fc2fea958d50dcd26067fa7b0e4e1918fd718f net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
3476b373b8e1dc490fec5572095c94b72fc09df7 xprtrdma: serialize unmap_sync with xprt_disconnect
b56599dde0a51288d2d06b614493b38326062320 tcp: do not coalesce segments after FIN
33124110b4a2d0f65be51f3d93dcbb4e938b8d87 net: gro: do not undo remote checksum offload on merged packets
642fa8c5433ad710772ef08f9626c3fc132f70c6 net: wait for in-flight device unregistrations before netns dismantle
d6a9d6ca1343249f1155b54992c4d695ecb90c69 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
d3dd648666301880247539535cb076308553ccf8 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
e37e77c1bbd7ef2d0d5bf05cc327a919a8f9c9bc crypto: caam - reject overlong RSA CRT parameters
7733adb79b9c9cde83265d5ade19c4a056d8d3c2 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
72cf184a64efa1fc79613e33c3a7be642ed7a2bf ksmbd: pin parent dentries in SMB2 CREATE ACL path
89a06d0866b4affd308b7ce1d561d825d4d287d8 ksmbd: refuse to read a handle that is not open for reading
10e15b6f8c122edbc6db76031bd47927501c47b1 comedi: comedi_bond: Fix leak of opened device references
c777e00f1d35222b9cc6189d831cb47d4944750e dm: fix infinite loop in dm_blk_do_report_zones()
4533d61913132a3df65225e7070fc0b5ca8cee53 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
432fe027a9da6c704e84c80fc91dbc5f36492293 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
9c9bbabb0c21821741633786077bd5c918bab782 serial: sh-sci: Check that the DMA cookie is valid
deaa16f3b6db34cf1931551208179a18eef98194 Bluetooth: btusb: fix use-after-free in force_poll_sync
9c08be391c31e0940bd980962e4abd030709d68c tools/bootconfig: Close only opened braces in compact output
7ec192d753a5f0dbe36f4f16b3dbcccef49db3fc tcp: Do not allow buggy transitions between ehash and lhash2.
a40762f4422662ec711417318f60fa7c3d0bf313 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
f26c1129ba1fbfb6317519f88b9968186faac72c ipv6: Remove IPV6_ADDRFORM.
b2854e11c911c722e82e5cd25428e46cf7dd05bd iio: proximity: sx9360: fix sampling frequency write and available range
3685cc6b608398d00a4e4c15d09a4ba5a2c16208 iio: common: scmi_sensors: fix truncating 64-bit divisions
e2e9a91dfa47311c5b809ba7427d25f7d8fec62d iio: proximity: sx9500: ignore event config writes that don't change state
fb9b596615ad0585d4ce15831cc3d3a524e353fe iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
9f8c2ccf99aeb32c80e565804b2a06765646a1c5 mmc: jz4740: Remove the host before resetting the controller
ed11ef8f0b3244629cf32800fef328e302557304 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
55ecbcbeb27158550d478e76633c259f5e6688ad tracing/eprobe: Iterate trace_eprobe directly
c38735346988c36075c9a4b328822b7c5d707546 tracing/eprobe: Install the trigger for every instance that enables the eprobe
9d368a09e392b6c60c9008ca0d30f28cf048f842 kprobes: Adopt guard() and scoped_guard()
ed24437b94aaa3240fb17a4412049633f765ed6e kprobes: Fix error return and slot leak in __register_kprobe()
b5da245a337b2f99b69ceb97e94594b31254473f kprobes: Validate re-registration earlier in register_kretprobe()
c91355e9f0574c2def16df32ed0834646d51acfc kprobes: Switch ftrace ops when adding probe with post_handler
c8cbeeb62a848193ffb5c63174370113942f9bee keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
5a167a238715cf37aa9b12074795a3d8f6a900b0 KEYS: Protect pkey method checks against type removal
52e4f2ec9d6282c8703d775b7fa21472166e1ea9 mmc: omap: synchronize clock timer before disabling fclk
6c8c28e9ee3d33668b6d75982c2baaa93e3cbe70 mmc: sunxi: fix clock and runtime PM leaks on probe failure
91c175f230b5d330386942b5709a4d17d7a4936d mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
aa62e895fa393534ce4d482fa5c14982a7942cf8 errseq: eliminate special limitation for macro MAX_ERRNO
c8d92b33906a54b37e02d605b1a33ee0bf96f6bb errseq: don't let errseq_check_and_advance() hide later errors
83ce2d0eeccb33123b65ee31d41f54348d4dd300 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
44ddd6fc22b1ca583ef61ff6898346e70d38fe98 tcp: free saved_syn after an RCU grace period
0dad7e8ce5746596fb06e680d1e53573e7e46560 gtp: free the skb after handling an echo response
c7f4b2a73a29e5e5a76b6179c865cbd56b067feb netfilter: nf_dup: preserve guard across NFQUEUE reinjection
374cbd893baa318cbc5840496f68c53ba8ad1cf6 fs/splice: clamp an over-reported write_iter result
2a8c80436330657cf443f54dc9226de854ffc407 cpufreq: Improve suspend-resume synchronization
5ce69bee089e0bf5a03b35950b71757d393311cf tpm: flush timeout work outside buffer_mutex to avoid deadlock
2f9d0250e7bbfec96e82b863bc92ca73e1cf52fd pNFS: avoid repeatedly cancelling I/O for the same lseg
98d09572b4f5d2af2e77da6ee63ce9ed7ae8b374 spi: tegra210-quad: Track DMA mapping state
512e09ef5888fdf78e8b896b25ffe757a27b2515 cpufreq: Fix updates of cached resolved frequency and index
c3e6b37f69a9db0e9ce9a732f25d2775ca072cf0 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
6d891a0185603bfab44bc0bb89fe31bfe03310cb watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
f971c12b396ada21b354a60308387b6733c6cec1 hwmon: (nct6775) Handle dual use registers
78dd8255dfabe6f1a446a51f37f76d9d70bd7abf sched/deadline: Fix spurious -EPERM for migration-disabled tasks
ab365f129bb73f2dc62768f30d33e5ed390d7eb6 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f2bd3a4ab1ac197a68246cdd7eff8ff36dc9564a sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
968958fe1cfd4f7bfbfa79822f82e99035408285 sched/core: Do not touch SMT siblings that have not joined the core yet
386b4a33300a718be03eb442295ef4c5169c9387 ksmbd: skip metadata-only opens in sharing checks
23351b103b63f4c95b695af39fe8d22d729d4524 tracing/probes: Check enabled and busy state before unlinking sibling probes
1dd038a965ac13f7d5b34315bc3c62a32ed9f3b2 tracing/probes: Enable newly appended probe when target event is enabled
0a88dffb1772a26ad9afb3f3f0b6a6944917454e wifi: mac80211_hwsim: ignore non-generic netlink releases
10640c2c209c482487c36d6f1b5b19bf96a10318 tracing/probes: Fix user-space dereference string array store type
1a3abb2c0bd065a5dc81089fc4cdd95c32bf9df5 wifi: mac80211: drain link readers before stopping removed links
bceb9952401fb4e81f5c697f91c2ebd1c449b3c3 tracing/probes: Reject array count on non-dereference string sources
fefeb4a42411f55e8b0201cecd0906a6d9da02a6 gpio: mvebu: name regmaps to fix debugfs collisions
b8abe88dfc7db049da852b4b7ce27c66daae5cb0 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
1ef9c422977834cf31b6c13e0dc5e25a45487003 mtd: core: avoid double-free of OTP NVMEM device
bb319dd81967801881d82627e6e9ecb2e7316362 Bluetooth: hci_h5: Add ability to allocate memory for private data
8b56fa3e86dfa6ed5d11da60006ae4845a6965b5 Bluetooth: btrtl: fix out of bounds memory access
cea5f57d7784c14b2cf4a2dd58922e62989cd2d8 selftests: net: reuseport_bpf_numa: include stdbool.h
39835b8c680d7ef9ecb335ffd32ac84fb41562da smb: client: skip NULL channel in __cifs_put_smb_ses()
5f3c8657542d7a2d81857719c632d788d2af792b misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
4cf2794f16f889967bb60ac20b54e9ce3299793a misc: vmw_vmci: wait for callbacks in event unsubscribe
b4747208355a6d2b647c061d7b902af5d7bfd818 usb: gadget: u_serial: pin ports while TTYs are installed
da3ca91117e8ff1f65885cdf6f562075aa186898 smb: client: validate descriptor headers before query result allocation
961eb9f4951a3a8bc663e3dfc313ffdd51ea2cd0 dm cache: validate the discard block size before narrowing
8006c055d6e696e688455c5393e2dc2aa630ba7d dm: fix use-after-free when dm_get_device() widens the open mode
e185377567ef2539db27fe090cc8569acbbe0da1 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
11ffb4b8005c95e200de2a002a33d91e4e2c40b9 ovl: reject different lower idmaps on the same fs
7a5d8d66a199838a499861b87cf61b657d8eef48 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
91d877760a1f8eb529b48ec73822c3eb5f127d12 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
65800788b7674489617375a24664acabf8941614 usb: dwc3: clear forceRM when issuing EndTransfer
3ceb21a986df62c7ed9d2c4a848bcfc16e837ecf usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
5345365a4bbe25d8373828723dbd814babd42f50 ACPI: PM: Avoid initializing power management for absent devices
fac9699c7dfee76d6c64e951c5daf61f72e88c22 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
1c36cf19fc929900acc598441b716f57f5fc9369 ovl: do not read the flags of a put upper dentry in lookup
a54486f19b0aa5f8ff49105c69e6efdbc0fe363a ovl: bump the impure dir version when linking a file with origin
4b63ad89f49cfa882c149deaa2df4f257c1339d0 dm-verity: don't restart or panic on errors during system shutdown
635e0f8c67386ce3aa313e24c72e37eeefb9a4a1 dm snapshot: fix discard_granularity unit in snapshot_io_hints
6a0b07d34762e897a9f021af800f9c31f6257068 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
b778557a9ecb520f117026dbc0ff03d87d696597 serial: rda: Use port lock wrappers
972013f9479fde53ebff19ab29f6f89202f810e4 serial: rda: free the interrupt on shutdown
8b0648f66d19d036b3bda166bf29ad06768abde7 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
76f1dcbc1daba3598af070244cb3cb88c91c9b05 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
f8921712090387d66b25438c3f01f04cc58c68fd usb: dwc3: Always deassert xilinx resets
26451d2911166ef47794468a3a54f53be9910d9f usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
4b9bcda28b2b2c7657a5e6f5d488429bd7ed0f21 w1: w1_therm: lock the list of slaves for the bulk read
24f3e99178fa13013ea08aa66a62ab5466e3ea96 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
e02a21460bc873ef09ae6ead7513b27e2f1b2529 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
3d43fa6ea30c607ae84c9f5a22acd0e49c4b6a3e iio: frequency: admv1013: fix NULL pointer dereference on str
b4e4e89df28572b1f1021838a115d08c4fcb7d1e drm/amdgpu/vcn4: avoid rereading IB param length
6ccc6c7ba3db992dda5af398f9a12c935b067810 ipvs: read flags and seqs in master atomically
a4e0216f896edb9c7f328a50d0eb7f25ba73572b ipvs: honor the overload state and do not enter it forever
851ffd919027886c13bff6eabea2cb3c0f29eb4e Revert "wifi: ath10k: Stop unanswered temperature reads"
3c4dc35d3c2ef63d67610f478d23d0adf33be553 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
1ad482df0fba1d4baaa053e743872575b7c078b6 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
03ba1b5efc76760f9071d36f2c6fc0863af75863 HID: vivaldi: avoid redundant feature report reads per usage
58e31afb0647a4dd983db25c2197d947b94eaab0 firmware: arm_scmi: Unregister notifier on enable failure
b59dd05b571f1fe46d99233c0af6fb8a626ab6a4 soundwire: qcom: disable the interrupt before gating the clock
c866053d8a3e54e06b699db641d6cd1df78ed73e memory: tegra: Shut down Tegra210 EMC timers before teardown
7010546a0e01389cde36de4a3269b9e9e378c9c7 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
7c3fc5dae2b6a112b376cc018b123c43c5a68cb6 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
31cc3a8b339a05851d867052d84a63e39c3ebdb9 reset: scmi: Set the device for the reset controller
33c547adcc4afee2bc2327021a8dafecf1e4383c irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
3839ffb910e14b99e96738fed873eb693a4017d3 selftests: drivers/s390x: Select uvdevice tests using the target architecture
bfe38db4c808de4b610780f41c80506a713444e2 phy: ingenic: fix unbalanced regulator disable in exit
78e91bc630dc925fc4b1ef9360d4a81cc8b6b08c phy: ti-pipe3: Fix ignored clock enable return value in init
5ec50d931b3d65add28d72b7a23c9cda5992d02b phy: ti: pipe3: Fix clock resource leak on probe errors
2bea774ffd6288eed65009d8f88d19400688aabc phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
5076569393a746e14eedc85fe2b6af2f87e8ec09 phy: ti-pipe3: Fix clock leaks in init/exit error paths
f1632e9dc87d23c84c529bb44edadc3ffc2f6e12 ksmbd: sign the last response of a compound that ends early
d406b071f7f80770c0a85b9ba27c02ff753739a0 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
64dcedf5e762680ee7969d10ffb2b5cf6197cf3c Bluetooth: mgmt: Fix read_index_list() buffer overflow
6c2af2482a10c6ea65f7058842b1e9502b8c6de9 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
ef473d98b1c067ba805f86cf48ed2997ef12b10b Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
f0d48b9f2f2243b9d62966c1e5673eaf3fa62737 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
e40ede6ced216358e6c923ad13e6e84d2df1d6d4 Bluetooth: SMP: Check smp_data before using SMP_DEV()
3238a71ff37bb2405b0be4945167799c1a951bc2 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
75d9905bb7ff030575d11833f0ea572e3fa12c3f Bluetooth: mgmt: Reject zero multi advertising rotation duration
4ac90610cc4aa220074b44178745175937480167 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
d7968fb541943067f7ba783246bd76f3c01d9aa8 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
7a44402fdef0098c3d908d4a4c8f2e86a2a3f464 Bluetooth: MSFT: Protect the event prefix with hdev->lock
bdedb8cd973f156cbd662c183ad53fe871083b60 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
f0350e837d96b98e2a51f2e524d82ae645788b51 Bluetooth: MSFT: Free the response of the monitor commands
8fd9d68c9b9c5601ef70cd0398e1c46dc1962283 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
7a967b22839978ac5ee9b8e46ac22f1803714052 HID: sensor-hub: Synchronize callback removal with raw events
3c77a595725d20280143043dac51065d82fbd686 HID: sensor: custom: Set owner for misc device
6de36ee514d836f744ee0b552e9ed648444c52e1 HID: sensor: custom: Disable sensor before hub close on removal
d38e9354d3c0f9c383d71223ddcac4d442528ee7 cxgb4: allocate the full ethtool filter location array
a7e8da50df2b49dcd9f3b3295d3bd71ec0851b09 ixgbe: use new queue try_stop/try_wake macros
d20e343009b1b783f3a178ae58f307eebc56fc09 bnxt: use new queue try_stop/try_wake macros
fa2983d4f8f025a8049efa6b29bd92567be1644e net: piggy back on the memory barrier in bql when waking queues
f335e5c937ea18a3e338094402800c51223cc928 net: bcm4908_enet: fix the TX ring wrap
5778b111d4793c0aca3d1d847a09c82d0feebeab net: bcm4908_enet: drop a TX frame whose DMA mapping failed
ad77278379c944f0b11423e81a3cf7527b6fdbea net: bcm4908_enet: release the TX ring on stop
59dff58ec75cb5dc6942576c096e21a0e5c375a1 net: broadcom: bcm4908_enet: use build_skb()
e688bc11aa85dacae84b09bcec0c75c1a4b29145 net: bcm4908_enet: unmap the buffer of a dropped RX frame
26bb9b46084b37ab7d16f4b88ff044af654f7bb0 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
9d17158118891921416ca3b7e53d7f04cd12ed36 net: bcm4908_enet: publish the buffer address before OWN
a99f2a510387c5b761330eba33bab0d415d02d0b net: bcm4908_enet: order the TX ring index accesses
8b7f8e5317c4f609733146b8eea4a433ccdd6a55 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
3e47a3b444a4e53cea9fb1501cd9be16581822c8 dmaengine: idxd: Free the minor number when cdev setup fails
caffe5cbfff8a3bb5c0ad1310d339b1950d4236f dmaengine: rcar-dmac: Fix PM usage counter imbalance
bb2227c0ece04eef6840a4c6ef5761c259a8240f dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
d9320de729bc46a96e33049382235653df88f13d HID: hid-sensor-custom: Convert to platform remove callback returning void
b996a421268bd7ddffa75ab90ce5fb59ccb02c69 HID: hid-sensor-custom: Convert comma to semicolon
61a09bb397ff87eccd74bb5c7e2288e28ee4de6a HID: sensor: custom: Fix state lifetime during removal
d8e6d4360f48c56ca2a50b998945e9b792b40da5 HID: sensor: custom: Serialize misc device reads
549a72f855c4f004e379d879999a040fbb20914e HID: sensor: custom: Register enable attribute after misc device
811a75260925122f8a19ecc69e28ff5c82e19ebe HID: sensor-hub: Remove clients before stopping hardware
833a45fcf39475f4b821c9dd45d442d6f3b58c4d HID: letsketch: skip string descriptors the firmware does not implement
211a9e9c046546004416c9e6b5d857d79201bc33 usb: cdns3: report endpoint reset timeout
5faad1795c78e3379e2908fe2eb7a5488147a7b6 Bluetooth: MSFT: Only enable the advertisement filter with monitors
fd6bbb18ee77edfb2fe654d84c7ef81110772377 ALSA: pcm: Use automatic cleanup of kfree()
2c36e97b9cc3b339c64e96787bb810fba2bc785f ALSA: pcm: Use CLASS() for fdget()/fdput()
e3cf833dc7cabe73c3ae14c060f5ee7bc93d4c7b ALSA: pcm: Use guard() for locking
f41af1a5f6a98fe06e05580d4e7e4bef63730a03 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
924416d043f736ababbbb85ef21970c41164c215 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
d8bc99aa5aa2800636146c9950f2f568c215edf6 net: sfp: add support for setting signalling rate
348c288524026925aa269c30d93b6e901ff49909 net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
243fa7ba7c44a6cebe5ffdf609f8c6afe508d7be net: phylink: add PCS negotiation mode
c760feafac8760f0cbb9a27bd6b398daf1e76fd1 net: prestera: update PCS driver to use neg_mode
ad030b4cec99a9f12facb678a922b11ecf165699 net: marvell: prestera: disable port before changing its MAC mode
e4a07c2da82e0a051d76f7c909d5baa2db31da76 net/mlx5e: Release FIB event work flows before dropping RTNL
5dc535c266fe0bb9acf1316359feb41da427dae3 scsi: ufs: ufs-mediatek: Remove unneeded code
113d216b33cea80ec372d6a75ef30de7dd343cb0 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
471d7e6bb740c6a26e20f88350485f7bc827051a net: qrtr: ns: Ignore ENODEV failures in ns
e6aa15a26111fd81d07e665e6bdbdac3a8a9ea39 net: qrtr: ns: keep notifying local servers after a failed send
2b854ddcdb29f4aa3d23b7bc13e558c812ab9475 riscv: efi: Map runtime MMIO with device attributes
f4aecde357b942bda83652182b40a76e2a73976f net/mlx5: E-Switch, skip vport change work for disabled vports
b3dd1e4aa82cb68f56222a3a7f8b7bfcca6a3023 ALSA: hda: intel: Release i915 power also when delayed probe fails
850ca1a2eb1747ef03028a4e87cd43d79e4523f5 tools/bootconfig: Use the registered global tracing parameter names
3cc9ddaa3db7226e5f8210292ae0f8f30a72b68b tools: gpio-hammer: Accept the maximum number of line offsets
8b9b20246cfb5c7431b450f2f552b8fc99b8da81 tools: gpio: Preserve device listing errors in lsgpio
c016e27d8d9ce9e2af3587ad7fb14adfd467b060 tools: gpio: Return success after monitoring requested events
5fcf2894edc178d673ff2fc7022a2bf1e3d5866e chardev: GPIO common access methods: repair non-kernel-doc comment
1c1ff4b6148bad0c4fc4e44d78f7d3f11b5a2a05 tun: flush uc and mc addresses in TUNSETLINK
a38eb4622b25c263d6b2a571f94ec9fcdc416dbc btrfs: send: fix invalid access to inline extents in clone_range()
369337be7fcd22ac896ee807081c75033884c8e4 btrfs: wait for a grace period before freeing a new device
294c7ef97b2633a198a9aec15a7d2669a2748d70 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
e8b3bab439cf07c1ef69b2d253f09afe6f0c06e9 ASoC: fsl_easrc: fix context ownership on repeated hw_params
744cfb13504d0b5f9d1b2fa6e72a7db8a32ceda0 ASoC: SOF: Add helper macro to be used to get an IPC ops
0c729c5e251870bd3f3ad4859ca251850d960c00 ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
6119e34066189065c1ba617ec20b954136d5dc18 ASoC: SOF: control: reject out-of-range enum values
e996fc2ad50798080b2c19c90a993ab0a801a0b9 btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
42b76b43581eb339e6e43734584ddf66839c53ae btrfs: do not utilize goto to implement delayed inode ref deletion
cab032bec852d739de255bb0cddcc7cdd75d797b btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
02238620260f4da88aa6c039219f40c20f8fbb1a btrfs: fix delayed inode count leak after failure to delete inode ref
6941a841be4f36ea1e3a32a3470889024ea26af9 jbd2: set JBD2_LOADED under j_state_lock
68265f0c85277092ced0e1d65590f462a16fcedf net: sock_reuseport: Check program type on the migration path
b34602e51268958adeb18bdc363e92daba2722c9 ftrace: Fix lost recursion records in ftrace_record_recursion()
79e25d0f58cc2d9819c2468ffd5421b7ab1d24f3 net: dsa: b53: initialize the jumbo frame size register offset
3acb06101a1aaab3dd3135be0d20bd12437d2b2d net: dsa: b53: fix the SRAB grant timeout check
0ff071a1681898a13e9b99a24caf462ba1c3b036 net: dsa: b53: use the correct override register 2 Gbps bit
10f4d9a8842801b841a5ac0bce652fca5a5f22b8 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
413b65c1fedf3621101d8976b8234d3607ed9f06 linux/dim: move useful macros to .h file
6e8c412eb85d8ca990dff68abff5ab54a0170e21 net: bcmgenet: use napi_complete_done return value
2a55279adb28432650db6ead5c685644fb6ee17f net: bcmgenet: keep DIM from getting stuck after close or suspend
aabfd5e01d042b04fb6dae33e89206fadd5f0f60 net: bcmgenet: accumulate the DIM packet and byte counters
1dc9e8687d0e72117774d0fd2d3af786eafdf37f net: bcmgenet: reset the Rx discard count with the ring
3951cade6faac886afe41f9f57f906caeb91f7b7 net: systemport: restart DIM from the default profile on start
706f92a78c8db5a11e4215119a66dd8de4851ec5 net: systemport: accumulate the DIM packet and byte counters
dd4a51fb8f22144d31336756212bc55578ed0082 tcp: Don't clear saddr before ->put_port().
32769e1559e129eda83eba7fbfb07eef27808f9b bpf: Do not allow bpf_d_path() by an id of another BTF
e9356857fcf7b807a06450a3a2093196bbbb6ca1 bpf: Add the symbol of a prog before its id
d8fe49fe7a2f9af7ec1e18ff42ff3c6be5a5d547 bpf: Fix reads past an enum in prints of BTF data
c3416687d0a4073147b80a5c06485b33c3b063dd bpf: don't skip other information if xlated_prog_insns is skipped
63e6053c1e5787f4036cd08bcba3e6b491b124a5 bpf: Require CAP_PERFMON for dumps of xlated insns
568e158461962522d2877cae5a02b03c52639a70 bpf: Clear the data that bpf_msg_push_data() adds
32265910f17a6556f741a3cc63b6b8949adba813 bpf: Fail loads from a network header that was not set
41d90fbc9b4e925714f45d5ec8b6c361af361903 bpf: Keep the MAC header in bpf_skb_change_tail()
0e4d42997eea18157d313d61310ae05619522e9b bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
d14afe3d695cdaf897bb80de9f3ed6618ce1cf51 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
f3943d197b090022c8a1347a2494b20a1fc34235 tg3: Skip management FW version when APE firmware is not ready
ee2899140668fd63ba6905c94b52bd4890018dcd tg3: Fix heap overflow in unbuffered NVRAM write path
5e3412a8c9ed2d382fb91ddcf013a9e3936f4b5a gpio: davinci: use controller-specific MMIO for BINTEN
608ed53bdeace5fc3eeac5f7680266d805d90c5d gpio: mvebu: validate ngpios before use
ba8aad8068036eb5cf335ca9f8cc3a398e657253 bpf, sockmap: Clear the redirect target after the stream parser runs
c9e87e911f1373aec9271fce64e8d98c07e8fbf2 drm/gud: avoid divide error in gud_stats_debugfs
d566544fb1c43782e7b7b52ded680d28cd528512 drm/radeon: Bound GPIO I2C table entry count from VBIOS
45f55dc74b1c8d79517acde92f17a6ddba93b9d1 drm/radeon: only unregister the ATPX handler if we registered it
7bba4d5fa358e65d703512a39f9b681fb0aba7dc drm/amd/pm: send smu8 sclk level indices, not the level mask
5fee25fc8edc5023000b775600c0ba8cb235a633 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
04a35f227f2234c45d34ab066a23ef1ef0b8ab52 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
bb5be56959937d0c97b91bbb152372dadeb20d09 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
2f409fbd6a5968718a2c81800686f1c47732dab7 drm/amdgpu: only unregister the ATPX handler if we registered it
e48fed149cda7bac908da0483335e5f4bf158ed4 drm/amdkfd: check CRIU SVM priv data bounds before allocating
d73a640c3b27077b43f433485753f51e3890e10d drm/vc4: Check for a validated shader before reading its thread mode
9396c0b6f0202bb69b78040c7839811f1774a423 drm/vc4: Clear the slice caches before resetting a stalled GPU
60efd7dffca49618fb52823830f02f25661702ee drm/vc4: Fix off-by-one in the shader record BO handle check
d3b6aefe970ede4740cbcdddd01666118d0c4ed5 drm/vc4: Start shader code at varying offsets in its BO
1d336bc36029972626ed5d5ab8692a1fe15527c0 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
72f5f3bd8e41b83a7856bec86dcd62e29cf51b04 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
427054337c9942f02bcb0e576846ec57be9e3c13 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
8bfd0e222b4da6e9f2a837080aeee1f54634d02b drm/vmwgfx: log missing primary planes only once
2eaae6bc320840736a13bbd172bc76530e929c11 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
2920b46fd2a7b672b9ace7f4cf0415c30bec3da0 drm/vmwgfx: validate command body sizes before parsing
c2e8c9421a29793dd9e39bb05eb5853413c6fc35 ALSA: pcm: oss: Restore params flag after failed reconfiguration
9045a96b92caaa458851669a20bf8469270520d1 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
b1bd1a281dc123c8ecec45eadba25a04addb3174 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
493110cb7eaec85013d06b5683a64eb3d555652e ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
d4e69ebb643f5c457f92e7c43014e8ae6a460191 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
a793fd0c8ac19d56f5d1b52ee47717b224a8885e ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
aade2ed4e559cb8ffb784cce2093b10bd58bb0c7 blk-iocost: Fix overflow in donation weight calculation
f6aaa9b39ee53ce60933e76340300ba0a52f99dd Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
0fab29c7410d6abc751347ee024de36b72dad804 Bluetooth: MGMT: Fix runtime config status opcode
2375ac1cf0090320625cac5b42ea3447df1cc178 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
d9d789269285e3fb55b835a47be38f8ac4d829f0 dma-coherent: serialize reserved memory pool initialization
2dfd2be72ae98718f3cb80f5b9ed9adeb6e53af1 dma: swiotlb: Serialize restricted DMA pool initialization
773e422f6316579140b9adb0eab53cdbed508f6c EDAC/i5000: Fix slot number passed to determine_mtr()
8a09eca0fe42f158cabfbdbed53fff5aac890b1a fbdev: fm2fb: Fix iomem access
de185d31c0496e64e545a87478bd788bdb43f0a8 fbdev: macmodes: compare the pixel clock of each candidate mode
f421c245e03e730dbf80d6cf4427345d623c1f09 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
722a11a3c4a970e676379bd6937015eda4816fa2 fbdev: smscufx: allocate the size advertised in smem_len
5dceb673c7a19238999c1a8503c7859caccb768e fbdev: smscufx: don't free registered framebuffer on probe error
012df810c5f1416948e710da56614ad4478e5dfb fbdev: smscufx: keep the usb_device alive while ufx_data is in use
bd72f3d4cf897d9b49839b52ffc306d8107e22b7 fbdev: sstfb: Error out if pixclock equals zero
4dbb50b460d5e27351775ffceca9d11463573d25 fbdev: valkyriefb: keep the framebuffer mapping size fixed
40667cc04a4ddb1c68c9506c9878a5683587d42b fbdev: vfb: Validate framebuffer geometry and memory size
13b2829b9312c0353f994a7691cfaa1e3d0718c4 fuse: limit name size in listxattr
ab97c72ebe84ecce22f64dd8d46080409bf1bce5 fuse: skip dcache instantiation for readdirplus names with embedded NUL
e24d27a916b93612ac786e77a5937bf17517be2a gpio: virtio: bound the line names block by its configured size
c4f84c6d6e2c19c5b1e051a7cef4243157991925 gpio: virtio: compute the line names size in a size_t
26b6c2f9253ca09a9de2d4f095d8d4eefed8b8c0 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
bcc39def3a5464567dc28a5078aa3fa24e4c8f81 iavf: fix ASQ command buffer leak on init failure
ce5283e7ed0c26963156befe07554df85e538a14 hwmon: (ads7871) Add error handle from spi_setup()
677c723b960682a016f962855ff6e39ea0ce6ac9 hwmon: (dell-smm) Reject out-of-range pwm values
56121167a61bfb5e99ef4ac8fce4d5878a44d0fa hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
4121e9426e649c8bf00a940a35654f83a56e3c4e hwmon: (nct6775) Fix swapped temperature tolerance register writes
f5409ff4f5ec3e9fff82214756be8a83518a6ce9 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
adbf48c9a64de665331672a3cab80a3a4c6be90f hwmon: (sht3x) Fix overflow when writing alert limits
5c94ec21e3b3fa3c9cf6c496d86859845024fec6 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
6fbc72e81cdb82a9142cb0ac89104c1ee7cc5908 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
f2adcd6262bf6e53fc3a3d0e94e5042e84a9e369 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
d40fb170d4328a8f8ce0c2c320ff6a1aade55610 Input: da7280 - do not advertise FF_GAIN
b8832e2fb4f2f05d0308fe7d15ef137edc4be076 Input: goodix - reject a bak_ref length that cannot hold the checksum
98503f45e52de5417c74a1a91c3cd0acb35f30b2 Input: trackpoint - add new TP JYT_NDT device variant id 7
91b3e0c0ba6324903f3ffa6b692d6dc2f611de0f Input: xpad - add support to Hori Real Arcade Pro 4
834c792bc900ad5f2d5e3d347654b157c0851251 ip6mr: prevent info-leak in ip6mr_cache_report()
4f94346d92e89a033174bc3bcbbeefabca305079 mac802154: llsec: reject secured frames with security level 0
52430a699ceb8fa272e2cd00edffb2f876b152f9 net/tls: serialize context removal in tls_device_down()
7dc2917a7e7c3cac7f4233371192eac0f4315653 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
954fac7b8edf111103ba7d9f4f8034a756987b02 ipvs: reject FTP control ports as data ports
d94c14081dcf1d7e4197e8b9acf269cfd9b81197 ipvs: validate cport in received sync records
7181bdf7cd1cbb5e2203d138d8a819a5e78e4119 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
16146e495a07ce436c09ce8bea2a903cc22d96a2 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
679977d5de9695b6573cd66bc9c515931add78c8 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
cee56af8c86fec32eda87b6b797bf653ea90b74c KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
6824a653ce056396554b7d3f2ddd0e24a6bce3cd KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
19031790cf1cff95520c2026f6cbd26498c9e1e3 mm/damon/core: reset watermark wait state on each iteration
02f21fa5697e185b9128e177ec15720b16a7b454 mm/filemap: stop fault-around when the walk steps back
8ec7f7b1d7543c406cde6e4bcbe0319d5622bd42 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
8b9f852be79e0bdd4eab985b3fc1521864a00b2b qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
166cd601881dd24c30f3604f42d879278ead9f62 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
e90e990d7bd8bc61368c9b7dfcc973af5a46daea RDMA/siw: Fix use-after-free in siw_mem_id2obj()
a20c5f46aa905da04a8e8d51724a0a19b205d9d7 RDMA/srpt: bound the indirect descriptor table to the IU
7199a0502c7818a56193ac24d05397bc99eb150c RDMA/srpt: reject zero-length buffer descriptors
543dcbf914a681abd984f5bf8aea9f087f8bcc4e RDMA/srpt: widen the indirect RDMA context counters
128c82c82ae9515657941589c5a826f9262407a6 powerpc/eeh: NUL-terminate force recovery input
898c0f2d6963745bbe655d503125051d42b53911 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
b0c50515df65512fef734f9c2922ee88303d2b74 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
b2bad67b463b34ac8dfdd3198d5d291286369db3 s390/appldata: Fix error handling in appldata_generic_handler()
18f8d3f2745bf1cf6260eaebf5662485879efa19 s390/dcssblk: Initialize device semaphore before sysfs registration
a0f912ded83c1009e9eb917c9d5ee5e17bca1be0 scsi: mpi3mr: Validate reply frame size bounds
6134577066f61c60a1ecfee668c9659e4ccfc127 scsi: rdac: Keep the error status when controller lookup fails
c3bd61d5f6e84478290dd10ac79f140757388e31 scsi: sd_zbc: Cap zone report count by buffer size
e1e3ce23203a285c9c364bb429dfcef687739392 parisc: Fix register corruption in 32-bit dynamic ftrace
14cdb986f5a7668602fdac0f6823dc9ddb70426f parisc: irq: Trace hardirq state in do_cpu_irq_mask()
7ce15375989a2a9a5d716967d53e4486bd101061 ocfs2/dlmfs: keep the superblock alive during lock work
940752bfa9b86c7c7399a40a1b3e5be1768ee97c ocfs2: advance locking_state through the live cursor
33debab82be70a7938cce804aea4c3ccdda8fc6a ocfs2: serialize inode journal access with shutdown
c709cb025a7bc6f05e88e3c6a051b3e43876eefa sctp: do not free a new asoc peeled off while sendmsg slept
c12196e8141de5ba32f6d3cb25c61cdb0b739dc7 spi: Fix runtime PM imbalance on pump transfer message error
19db021238269aa5114408582544c90baa0e3b96 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
675b0f9cda2e5deb83eda826c502ca11407a08e6 vgacon: Fall back to the dummy console if mapping VGA memory fails
24142c93865874ff2ed4cedd0877e0b8d83dd464 watchdog: npcm: fix sleeping clock call in restart handler
328c7c702795f072f3bb27c2237de70bb77b2cc8 x86/apic/msi: Fix MSI interrupt affinity configuration
1d24859bc3cd254e9e15d4090ed8f73811eae812 x86/mce: Do not treat cache hierarchy errors as memory errors
71a7d3598fb27bc7880b3c602da3bc3679383d70 xarray: fix index jumping backwards in xas_find()
0cfe231bee1a7dcf34fa4ff3e2e2cbefaad083e4 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
53b639d98cd6f77a8c40cfb1cbecd6aac14751b9 xfs: break layouts before swapping extents
f5ae4335ecce5af2d7048bc6386a41840a6d4761 xfs: wait for direct I/O before swapping extents
152de147b24c40b57fd398d9f700a37123cb7566 net: bridge: fix skb leak of reinjected link-local frames
e06abb1bc0a382123858a39a85c5b77a7c217139 net: e1000: fix warning in iounmap on probe failure
05937a0c18079cf7752cf7344a3d40cce0d2dca5 net: gianfar: clear the pending Rx skb when freeing the Rx ring
2624c32c8609b3016000d2106deb113a347aca7c net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
d536d5236ba22d429785661acb033cf9be1e9dd4 net: stmmac: dwmac1000: don't discard frames with only a checksum error
6b1a30f4772beb369a32ad08d96d0465aa75cd29 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
38a58e5cd94b809fdf35b98055f2831f14362e6a nvme-auth: use the parsed offset for the DH-CHAP key
09c4cfa7cbcc9b45a7ef77285ed464a02ff67c0c nvme-loop: release the target request when SG setup fails
52bd275e6678f53fb5816e11dcde17c9af83a5a9 nvme-tcp: require the R2T offset to match the data sent
1c823a719233bd742debf3ba64e1088a27c610b3 nvmet-fc: reject duplicate queue IDs on Create Connection
21991b190a2f65d902e23af4fbcac91e8c535b49 nvmet-tcp: only wait for in-capsule data for inline SGLs
648baf721d55c91726f66c9012ca2ae701a3ecd8 nvmet: handle short reads and writes in the file backend
fa0d45bcce5126932e75100d616c14cbfc4ada23 nvmet: use overflow-safe range checks in the file backend
94639e54449830f61ed349100353e16de8602d21 nvmet: zns: return the namespace lookup error for Identify
004de165ce34ec60f764a201bebec0e1e6c59549 scsi: target: core: Parse APTPL res_type and res_scope as hex
a60373cff7a4865d4ab5aa126d58dafbc6ce6957 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
0d602d97200c8dd20a69a3aed523c701ae10ff8e scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
3ba55540ce15d6a7810a8820204f7fbbecfa872c scsi: target: iscsi: Check for existing sessions only after authentication
589ed38382200f1949573d4e789588338968ad92 smb: client: fix negative timestamps being read from smb
b8f3d46a094a7073eb1ba8ec6213d5a99e962e6a smb: client: fix times assignments in cifs_posix_to_fattr()
ecc4125e3980c3c70d9bf2d2637052da753d6088 tracing/filters: Check for missing operand after operator in parse_pred()
6f02baaed1dc979d4f1ae60f6fc0b7a38f4ee4cc tracing: Avoid undefined shifts for zero histogram map size
1333c8a64add88c435c84e1675d5d58dc5acfd4a llist: add interface to check if a node is on a list.
e11a343b8d8a6d55e536a29542c93f009bf4aabb nvme-tcp: sanitize request list handling
f385dd9eeaca32ec618f0b881e44dcecfb97c507 rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
14ed2744f4399f6da1de7cdb5e570c8d1ab77708 zram: fix synchronous reads
ff2fe2437f5fe549c4b712719c77d429d42ca55b zram: return errors from read_from_bdev_sync
6c827d04ba5948a0f80fc25f668e9ab9253c84e9 net/sched: codel: bound the dropping loop per dequeue call
bcd70cc35332ad2478a1ff7cfe4e51a611619a1a wifi: ath11k: fix ack signal strength calculation
4d1c81b0eb3f26f812d83e90991e40462f25c210 wifi: ath11k: modify the calculation of the average signal strength in station mode
1e3832ff4bfa248f345c006ddbec2c66102a6a5b khugepaged: fix readahead lock inversion in collapse_file()
2ac94a62ccf6477e6d26da75721f3cf799168231 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
53fdb5e067eb8d93ef78e849def59f9bd16a4ad9 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
20f3af442310439fa85b6a9b438e4b8dc50d2453 ipv6: Flush exception route while replacing nexthop.
a8f07b3df7f00acd87c84fc73f97ef9fa7dbd955 vhost/net: Fix receive queue test in busy poll
cde9b2033979d736049271305994eecbb318ec63 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
abbf6d9e62ce4f414e146e9913ab7cbd09927bd7 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
f7ab621496a2115743ca6befe9973e37ad522f1f ALSA: firewire-lib: Abort the FCP transaction on a bus reset
86a0c7f5bc7f9580ae944d7120e6e05c9db7e473 ALSA: fireworks: Abort the transaction on a bus reset
79c289ebca9abdc2f8e1c46b452f6b971f4e18d5 ALSA: oss: Fix deadlock at unregistering (again)
05634e2c353a1b2be875cf3b77f5558c237a822f KEYS: Fix asym key overflow in keyctl_pkey_verify()
66a31a40eb296450a40bf2e8a8fc7241acafec8e KEYS: Fix crash on big_key read
06fa1f0ae34a1ad0fc4cfd7a6c27cc50f3c5b0d7 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
4614acbf50187d93e34297c0be6eac42f942427f KEYS: serialise key instantiation against keyctl_chown_key()
ab53cd1eabd7c87bfa8febe9ac531ba8148f9144 KEYS: trusted: Update static calls before init
42340d2b4170e5bf9d9b08148891a45376eaecdf KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
acf9d854b914544967879982873b0285199a9ac6 ext4: fix OOB memmove in ext4_xattr_set_entry
135b04665d0d4613ca73865789f49c4b7048ab1e xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
b65ecc37d07ab4cd3da9dd2f518b05e55cd419b7 fscrypt: Initialize ->ci_master_key before publication
c6ccf681dbd3bc221a1144d9fceee75a005add2d scsi: target: iscsi: reject invalid size Extended CDB AHS
de0c4883934faafed8f6e3bcf70dcc3b25d0b736 net: prevent receive header offset overflow during decapsulation
187a0d3102a3bafc03273ed225bc5218491a26e4 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
cc68c5307160f269312aae5bcec2e1084d7e93f7 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
24c2d054575d92b8b54986bb8c9e7aabfc7fdce5 direct-io: remove IOCB_NOWAIT support
7a8c214f18b06954e3afe60fc0172d58d70f26f3 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
8157d244962fdd7ad2b4903b440d0d4dae911985 nvme: stop asynchronous event work before ANA teardown
7404c018d2b246d59cdd1e02bde5aebed278acde drm/gud: fix potential divide error due to optimisation
8e786ee495592e24ffed00e890e63f63bc4ec395 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
07b0b6e0f8bc436802f31cad647cd248dcf96aa0 eth: bnxt: fix the wake condition
5280aa66687774cf9d57533055180b35a7386c4d eth: ixgbe: fix the wake condition
67b67edf07e50d2601881356e09cf2fe0e06fbcf net: phylink: fix sphinx complaint about invalid literal
4c0a67525cc88776472833205797fb08ea745021 mm/mmu_notifier: convert !CONFIG_MMU_NOTIFIER range_init stubs to inline
928cc270cfbed34efd1e1738931486991c0e098b powerpc/boot: Fix build with gcc 15
4560fa720c48d7341a248bbd0d722db71ba6b421 Linux 6.1.194
f2ce126483ac0e5ed75161aebb6ae67403b7002a nvme: reject invalid reconnect_delay sysfs values
bd9539d8c8ffe9ce2175f6c156c3e5250862f193 drm/amdgpu: clear the entire mapping when partially unmapping
2538888311a0cb932026e5301628589d345af438 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
c20ceaddfc8f2eb24f188c59b52a8008f6d48e01 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
3367efe2ccd11739a6758c9a3b820a27670820ef drm/amd/display: Hold the VRR vblank reference only on active CRTCs
c5be4688b81edefc2e0d924090ebc72d184c5b24 nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
7405c39364b971c7121660c4af3e1ebcfb1e25c6 arm64: avoid executing padding bytes during kexec / hibernation
f1ce31f2e89a2beb527a95c69cbd545f2cf2b1b7 arm64: kexec: use a typed entry to fix kCFI oops
50dfb78cc751f4910ea58b8da55f2962f883123a ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
2cbdc86bc06921eea0f1b6564c67ac30011dbb31 cpufreq: Consolidate some code in cpufreq_online()
8b5f2846d6c1fb73a4b7f7be4e8bae2a48fc0855 cpufreq: Split cpufreq_online()
3c1ce6e26c729279e85e64a0ef7dc397ea45b202 cpufreq: Add and use cpufreq policy locking guards
669e64835781a00bf5d443496a7bf15eed2e91d1 cpufreq: Skip inactive policies in cpufreq_driver_target()
170cbeaa9bffee4b605e8b97c854772d6d158af2 drm/vc4: Hold a runtime PM reference while allocating the binner BO
6f4ed74e6c6edd87aa8d2d282f3abe989ae5cfdc dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
7bf14543460f6b1d04515b8599509032e98386a2 dma-pool: remove a __maybe_unused label in atomic_pool_expand
95d09bf4659b43506586d4fcd8e7ff75a2505051 dma-pool: fix page leak in atomic_pool_expand() cleanup
b9ca094cb00371cce8c68979a4a1cd5ad10bcb9f dma-pool: release CMA pages on atomic_pool_expand() error path
1d722e6de87dcc7a009308f1983df654f60e51de fbcon: Avoid cancel_delayed_work_sync() in atomic context
45de720bef2285d6a12013cc9fa7af76148909dc fgraph: Allocate shadow stacks inline with GFP_NOWAIT
0dca3a1fc04c1b6ecc369d895957065db86e563b gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
f29f3abed4822f48e76377ad41fb0134f8fb69c8 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
0630517b79936c928e0239f318d2e03a4fdde11f drm/amd/display: Keep FreeSync flip timing across plane resets
8b42b283b2b81f8ce35306d4c1fb415d886a9413 drm/vc4: Drop BO usecnt before releasing the old FB
a95b27ae91e04fffcd9083fb233629abfe6b83cc drm/vmwgfx: Fix frame-size warning in vmw_mksstat_add_ioctl
d893424a64e6d99d68576c9da77e7e96caf799ff drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
7244e35edeaf792c254924f061d242c9602f7041 drm/vmwgfx: validate backup buffer size in command buffer processing
e498913561e4a526dce76a00a5b826e57baf9fc8 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
ce4b988ab57abbf2100697d303ef947a58c43a37 i40e: fix freeing of TX rings on RX allocation failure
d85c6956bbfe261055d46b69e20edd4be33b7671 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
dd95c74aa5e95a1de8b2a459ee289b065dcab224 riscv: Fix SR_SUM leakage across context switches
5e8c1111f21cc9dc4169b133816f3954692211d8 virtiofs: fix use-after-free of fs->tag on device removal
7fdffd457b6b10650e7f672c32cfbeac3dc31037 tracing/filters: Dynamically allocate filter_pred.regex
a17f99278831a76745661a19fd658de68418d448 tracing/filters: Treat zero-length dynamic strings as empty
152469bc5ecf8653b80ecc44234627f3e704a02a drm/vmwgfx: log MOB limits outside the manager spinlock
565767c655153dfa426e79c14afc5d59ebbf8dbe KVM: arm64: vgic-its: Stop the VM when handling MOVALL
1fe2b8cbc874a1f06fe329a7e015d6fab07398c7 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
5848a0082191e00928c68572d11c9717e2d9f13e irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
86828e703de216486e82ac656ffe38972868ef78 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
98696b09e2aa0cc0c7bed001c5a5586302f16bf4 KVM: arm64: vgic: Linearise AP list pruning process
f4228d10307eac702dc90c56b59ef58fcce9324f smb: client: fail SMB2 responses with a bad signature
798265d83a11f51905da2f6a18e79aa81d7c2771 smb: client: fix busy dentry and inode on unmount from late oplock break
dd2e267c8df57017d070966c51fbca4f37c7a4aa mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
0b0d31e6ec4b0d06536c5580b90187776d0f66cf libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
f723b422546b1615f2f70d8a54967d8643aba2b9 perf record: Reject CPU indices equal to the mask size
b92a42dafbd745226a0ac58381a41009e7db2fdc RDMA/mlx5: Skip vport context query on FW without ib_virt support
1001b1116f2b3191a41d731e0994f5633c2ae79f selinux: check MAP_SHARED_VALIDATE mappings as shared
4f7f1889ea1e75b20b936ae28894a7b4f8e9adbf scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
9481f47d0a1690a3076f601f5cfcace2812ccb50 tracing/user_events: Don't free an event that a dynamic event still references
ad7e1041cb87dce459130148399f0cf85deaf1fa tracing: Do not allow user events to add a system name
6a7bc31813a34506d9642a04363d60d2b572cb94 tracing: Drop the synthetic event ref when clearing hist triggers
24d75cf3c4c0b4530ad3988a7f6b071449382be7 mm: fix shmem THP counters on migration
84b4fb2641507fa4f34670a90e23ee8ea62f3396 mm/migrate: move NR_FILE_THPS on cross-node migration
958d6ffd6d49d143311adc54d209f39a77883957 io_uring/net: don't copy msg_name on a recvmsg retry
2e12fd2cd34b0b60fb537b57a63a3c35633ce26e io_uring/tctx: add separate lock for list of tctx's in ctx
891e2cb1d077583a9abd3fa775b6df2c5522bf2e io_uring: free the task context after a grace period
15f25845941e616b4066a5d3e6943ec53a61ee01 io_uring: free the ring after a grace period
30284ac0ecaa2e1d17f2a431ad268b7f9a93f31d io_uring/filetable: don't install O_PATH files
da9a4d4e74dd07c28f11563b890c67855ded1810 io_uring: make ctx->timeout_lock a raw spinlock
6955d462b51eee70ba040f92ad8c28251d8a6eb9 io_uring/timeout: flush timeouts outside of the timeout lock
130a33126ef850b07f427af079fb2c4114142991 io_uring/cancel: always walk links under timeout_lock
3fe7f9da34a11079853988aa99abc9a71cdd2f58 io_uring/net: restore the cmsg buffer on recvmsg retry
4648ee3f7a1e1e5941127d11169497d8c9e91b25 ntfs3: fix OOB write in attr_wof_frame_info()
74dfb51cc035c3e13a99778a1aa6433d7570ef1e btrfs: fix barrier usage in btrfs_record_root_in_trans()
84756c26a67ad614210da15c93030b6eed7709a0 drm/vc4: Rebuild the V3D interrupt mask on every power transition
b2e5bc38a41af91fb39b1526c85cb21dfe726b73 drm/vmwgfx: reserve cursor MOBs before unpinning them
99e370145e2d7c4008cdbb014e7815e4abc981eb hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
f32a65d00a6114e77f2294bad949a105f8a60ea3 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
381883fd756cdba3168bc36c24a919f7882c74a8 ring-buffer: Do not check si_mem_available() before deferred init completes
69c4e88c0558fa9133ea3e8af14ac2bc358f3556 riscv: mm: reserve the DTB before scanning reserved memory
a01843df6273c68c552d82e61e0ec2724a71e215 nvme: avoid wrapping admin_timeout and io_timeout
1012053016bd76f98cb60fa73e563abee044c889 smb: client: fix busy dentry on unmount from persistent handle reopen
4350c731432ea3927c917fc20cd29bb88a406965 tracing/filters: Fix false success return in process_system_preds()
bd06ef23c3192876699c194eca04b38d9b128ad2 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
82e24eba79862ab9acd6a549f2b6084b7071573a net: stmmac: drop the rest of the frame when napi_build_skb() fails
b4e38c7a3fe0a36f25a4767ee5a3687f51643c99 KEYS: trusted: TEE: Synchronize session lifetime
ab54b5bd3a46c131bfd5e141e22be06a098a4498 vhost: reject used ring batches larger than the ring
19b859c1a1cce5b052bda0828860369380ca6822 ntfs3: initialize err in attr_wof_frame_info
76e6a66cafdd0f3c26193d54b140d5e5803db1ab Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"
53e9f345a2f558b9dd1baa83ef88a3ff0134771c bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
a2dafca45b0800386736bfcc0d5b6c8a6f1fe677 bootconfig: Fix xbc_node_compose_key_after() for value nodes
34576b3467fe1fa043597414aebde0a14df87ffb bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
b33689524828201ce745d379f05a8d0b35fc2264 bootconfig: Free the initrd memory used by bootconfig
708c8f198821f95f73a9d14b1e5163cce5b0778c tools/bootconfig: Reject short reads of configuration data
44cf87cf0f9ccc9922c229ac45a6e598843ddfe8 tools/bootconfig: Report initrd append failures
0f24695a24b74b35ab9547b60f0d52818f06bebc tls: set the copy cursor before cloning plaintext
e3017a1d15742682e50708d439879897c34b5b72 tipc: restore write readiness when a socket's group goes away
70c7362e5ecfba8235d4d9ca59f5acc2ad543799 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
0f520bb0786af8d8d510043e9135d1b43d772ff1 phonet: fix use-after-free in can_respond()
0cda38943683f5bfdb2639d6c74d5ba8a34df70b ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
8ff8d40722ca7cb23c711985c4da38a3377b7424 nvmet-fc: clear the DMA address of the fod that failed mapping
3ebdea723f2f766c216992766367acb1390721b9 nvmet-tcp: reserve connect header digest and align PDUs
f489eef0256e1626d1563edc68f773e694650dc1 nvmet: validate the LBA format count of a passthrough namespace
ef3a9126dea6778f97d5b4f188cacdbb2ea7176d net/x25: inherit the listening socket's security label on accept
137cd04f10afb76aea38676f9b2e8a10bb9bb02d net: af_key: fix use-after-free in dump_sp() on policy migrate
8b158e88db4433bcbc2c3da4240a6d67c55ed7c3 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
175031ad7a5cae9fc8f399091ea1303f3e10642b net: gso: cow head on tcp fraglist fallback to skb_segment
c3ad6cf718c366d7d502e1b736157b28b30753d4 net: openvswitch: make transport checksums writable
d9b0169e497616371528727bf0ce09e566cfd3e4 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
2c67effb270a53e82076da33c84d7fd232d4a261 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
3d8223942c943b7d9418e5d731af68100ac149d4 net: zero the tail of ha->addr when allocating address list entries
0966d930b3c49384c1ebb6870529bcca231f61ce net/sched: sch_teql: unshare the header before writing and fix retry strip
20d477eec91af75e1e17c983b6ae6e5c58a0d388 net/sched: act_csum: reject over-long packets before adding the offset
7518f5600b22a746b5ae236ed45bd3d717cee272 fork: clear p->mm when copy_process() fails
9c535f149536c2b7810204bc71759bab0ba2119d hugetlbfs: fix integer overflow in fallocate()
c6366aa403ba9cc4ed70213f6b48853830ea0c24 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
373f8a50c721c3ce1a76ed0973310ee35ab59704 USB: cdc-acm: refuse writes after disconnect
86e5166a3f5f0dfcaa34c8c5aa48706b669093e5 usbip: vudc: free the unlink item if the send fails
1bf2cb523b9c183781e58982c6326af089b8d013 usbip: clear actual_length after a failed receive
c97c0a4d96ef11bf83008c05efda932692e70db9 kernfs: recheck of->released after acquiring the active reference
05c2386cfa7df68fe08e76536e2ff75a5790f6a6 user: don't let a chrooted task join a user namespace
c57ea4029a2b84fba9fe05c6077e32413de0c73b inet: release newly acquired port on inet_csk_listen_start() hash error
b6755991d3e905b59cd2f5278534471786f2b5e3 kcm: reject TLS on attached TCP sockets
54e9f0863848375e38e713be02eab012cdffeb1d l2tp: reject short IPv6 address attributes
5fbef5d7a7cad05098f7be9e5c62052b4cb9cc3e Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
62e471b187139d77637d9cb316904c8ee489d890 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
cbbf924dd9bd2506588b87c05ebf2960c44a1396 ASoC: nau8822: reprogram PLL after it has been disabled
2d92b67fc869b73c749da9dd8e235156324f23ea futex: Don't check lock_ptr of an unqueued requeue-PI waiter
cd35bf76ae7d62fd7ac111785dd034e5404e2a6c xfrm: serialize SA activation with state deletion
4044e45e79ab141d1f50e26bab668313c2fb8932 xfrm: keep old state references until migration deletion completes
b6bde6b8885bfd53a49344deb87f9bf6faa39423 xfrm: account XFRMA_MARK in xfrm_sa_len()
558f62be178f3b62c0871166b5d87ff1c5f37f33 xfrm: replay: Fix late packet handling with ESN crypto offload
5553ea4612f3be78f2ce89c0e9de58b7a9b23a31 tools/virtio/virtio-trace: fix swapped read/write label in path error
5c3f90923ec837ebc99aa58fb19082280f4ecb3c tools/virtio/virtio_test: advance next_reset by reset_n, not completed
9f71eaf5560110d8beeba7e564ab436380d5493a virtio_console: defer HVC polling out of the virtqueue callback
629e6731cec35305def5fee75f5b56a0c5ff95c5 virtio_balloon: factor out virtballoon_quiesce()
b0cdd361d57de2e22adc00191b3e0363369e8844 virtio_balloon: drain update works on probe error paths
839c1014b1339a8a5c49e54af2efd241c89f515c mtd: rawnand: samsung: fix pages_per_eraseblock calculation
208b9b7b25320c7d0c5ccaf0b2d2374f97a09eb6 nvme-pci: handle the missed doorbell write due to passthrough req
4f7742864aaa35fb12e6937fec915d2237653b11 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
06abb1e97cb04468ae1b7280514396a61e7e4e46 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
0caaa23ec239f87df7b1ec8e9c6ebf687f6eb050 Bluetooth: hci_sync: invoke destroy callbacks outside lock
314ec2062143f07f388fff2df9e1f1915009c2dd Bluetooth: hci_sync: Write the default page timeout to the controller
8a3135bb1de56ad24bc9ababe60e66f8f96140d8 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
11507f9ca5870a690ca17b1d1bdbfc6c30b8dbfb Bluetooth: RFCOMM: hold port reference during TTY registration
665adfd886c37f5ccf06fb8819550ec53b7a2e99 Bluetooth: RFCOMM: Hold the listener across child unlink
42b28939a3b0cd73d8904baf5c9933b5910dddfe Bluetooth: RFCOMM: Close the socket before transferring its DLC
a8240017f85fe472dac11b6b6b601e7840de2782 Bluetooth: SMP: Check the key size against le_min_key_size
b07e48f0d91a5cf2ff7bd9de1010dfeef255d2eb pinctrl: meson: meson8: fix I2S pin group names
9314b48b4e528cb244d77d638e2cca95599fc251 btrfs: fix anon_dev leak when snapshot creation races with a root read
8bc9bc4942c665408dbe31a1af08eabceebcc9c5 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
3ffc4e2f0689b9070560d957a221cc537b2822fb btrfs: tracepoints: fix wrong order when printing extent map type
7e1c0512ee21207295afa275322b150e8c6e5ca2 ext4: don't use the kiocb after a direct read was queued
a1f981b04228390d35e728d22bd2cb26e2719bee net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
2dac018401068b04ab8cc450e1bc032cffab55bb net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
91fc7d68d73f0ee8f4c8400f6df469ec8377913b ieee802154: 6lowpan: validate fragment offset against datagram size
ee8503bebdd6799656c5dadd019caf6b22869426 tipc: compute the rekeying delay without wrapping
bf5236895368432aa407c002aefe157c3ac9a1bc ipv6: reject released nexthop object routes in ip6_dst_check()
0728d991a39035a292a001710576d1187e447281 net/mlx5: fix a stack over-read in the QP debugfs
4c5bcdc2b928b0d8579ef17412cef5a495f5472d tcp: only release congestion control if it has been initialized
6565239a959a845eb7e8b4897ab7a4c3d6f2d71c tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
bcec21099c931a3e00d85d4d441b4a249c9bfd18 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
889bc0b4858ab9c12fcf1e454d21cef80bc77565 gpio: loongson: Fix potential use-after-free on unbind
0d63ec4556dc8f10f88eef23cbbf919d0054c7ed gpio: xlp: Unregister the GPIO chip on unbind
09b7bf5ff9d2d0eaff62a312aa63f499a6918045 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
63fd63d435750d39eb3bb90c5132afe42ac17954 net/ncsi: bound channel walks by a valid Channel Count
ad9ba9e639f39b8fd6c0ca33661b5bf8189e9c73 virtio_ring: reject a split ring size that is not a power of two again
3cf2dac618895c0358d1bcba0abb411a5cca5164 nvmet-fc: put queue ref after FCP IOD cleanup
9312f321222a8a1866a4abe9a3ff5277cf61088f nvme-tcp: fix use of a released socket in nvme_tcp_poll()
a7c9f7a1df87ba3e2aa2d66f1191229b328b1f9a nvme-auth: validate DH value length when reusing a group
7df030efc693bb0d30a4cd52218a44d67a37d83b nvme-fc: initialize result on transport failure
8125a1f75f52c72c9f9dee940d91af43da283768 netfilter: nft_synproxy: only handle pure SYN and ACK packets
6a70c94dc469457c74567a47fde2486203a46211 netfilter: synproxy: fix double tsoff application in server ACK TSecr
2b46d7109b61110080310b012e87f4c8c8c207b3 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
0430997f6854e64f95bb24009db3da3156b8ddab net: mlx4_en: report the actual RX classification rule count
f24ae148a7166bfdf0d04b06f8348dbaa9acba46 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
acb485af892362cdd2bd01c1b4a38ae93baac7ce can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
ffb9baf3e0e82f8bfc5494d3e74cb21918ba8712 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
9ef82752952d2d2b0354ad8fcfe1cca33e740ca8 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
efffc2b906706fd05242d3c7725354bfc7f228bc watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
44463bf3207adeb9b094d770c3a55896090d7175 tipc: require a NUL-terminated media name
6f713cda044c9079c0b95af84604131da9317d8c sctp: keep the port of a bound socket when adding an address fails
265b95eea22543ee3b179ee360e807715d9a51f2 tipc: initialize the whole connect retry delay
5b2c7d6ed42824a72447e1acbbaf9b7ec1687dd1 xsk: keep the charged page count when pinning a umem fails
a95842cb20398c13f61cd36b30229b51b4d0a0b9 vlan: drop the promisc/allmulti references on the real device on delete
886dd2325f5009a2f1da94e0969b0c3cd3e23520 tipc: free the tunnel packets when failover tunnelling stops early
b56bf05e51a1b2abe8c2fc8cbe5c52905a0f21db tap: do not take consumer_lock in tap_sock_destruct()
4a5cff304668c826529c24f3c46f464deb65c570 net/mlx5: Remove redundant max_sfs check and field from struct mlx5_sf_dev_table
fae7dc9495c523116339573d59d33ef30eebba7b net/mlx5: Fix left shift overflow calculating sf_bar_length
e0fdaaeb19e89195cbe76cb9fd408b283ef14711 drm/bridge: lt9611uxc: read the flash back in read mode
a42eaccc82091ae125a31fb64e06ef3cf323d205 drm/bridge: lt9611uxc: report a failed firmware update as a failure
9a34314c6f530b9e1a5f44378f8543ee3bf0a59d drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
bf8c30351b7cc30eabbabc6e452f5d2ae62a7762 drm/mediatek: dp: Use devm variant of drm_bridge_add()
a74d9ebde6b39c38c2b992112313b75304efb542 drm/mediatek: dp: Add .wait_hpd_asserted() for AUX bus
c13886d1e55ee6909bebd3ed76464521e975c78a drm/mediatek: dp: Unregister child devices on probe failure
385121b00fb9436072be786d2cb8e05ece42f4d0 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
b383db7631a38934abac52a0f7bcec70f760a529 tcp: fix spurious RST when SYN_RECV race is lost
10e702cfd86a19452643c49045e786eea92bfc98 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
31ab85b2cbcf8af7ab74c7e131e9276648a62cb2 tcp: set TCP_SYNCNT locklessly
b84f08682e589eef7e6c853c7f423198d808fd26 tcp: set TCP_USER_TIMEOUT locklessly
e4b4c03f3ee0939d08da3cbce391efcc22b9ba7a tcp: add tcp_sock_set_maxseg
da00e708e59bb2cdc4d66883315be08d73bb1dd3 tcp: annotate data-races around tp->rx_opt.user_mss
d8fdce3498e612c9888745334efb57551c5fb959 bpf: Use the checked TCP header length in the syncookie helpers
34d0440aa2b026852ffefade01ed258210264543 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
2144b314a37555ca6ddb7e2ce26bba9ffa73fa3d nvme-hwmon: clamp threshold input before Kelvin conversion
e35f227078f2e553b791a951bad2b7a8dd7f4054 bpf: Reject raw tracepoint links on coming modules
94e0a7d5347664ad11bc086999a4c895b6db3626 bpf: Fix stale skb->csum in bpf_redirect_neigh()
31bb7fb1a9cd566dcc67aa1e9144fc267eb7ecb7 9p: fix kernel-doc warning for enum p9_session_flags
10a10d88f3d89fbb1cd6f343e0547cc9b55f2a27 9p: fall back to the normal open path for non-regular files
e809366cbf323bb8ece37f9a06961959b59a85f1 wifi: ath10k: Stop unanswered temperature reads
7563dab9f107bfe820435324d18672c7fe829161 btrfs: fix fiemap merging compressed extents
a3bfd51187f918f9e78c3246a6f39e71bf7103ee ptp: vclock: preserve missing hardware timestamps
5d5cead55db52cd973ae70afdf07c7df88ba533f bpf: Clamp the trace length before the skip test in stackid_init()
81706a9971ffba3c2b6f4cb94a0c162636682357 bpf: Require prog fd or capability for cgroup detach
86dae6dc5fe98cdb4224b7706564585ac8d8b197 bpf, cgroup: Keep the skb network offset signed
58cca335e69c881881c7d4cfc59ccd5c254f8d48 bpf: Set a dst for test runs of lwt_in progs
f807b5c61bfe343576daddb025a6d857c49ba89e bpf: Don't let lwt_in progs call into IPv6 when it is disabled
6f30d33f79f15e42990333f20b40a7dc072e809f ASoC: tas2770: Configure transmit clock edge when setting DAI format
084de6cd860ef4a11b2b75fca3de40b0c6955c0e ipv6: fix fib6 walker UAF on NLM_F_REPLACE
ec9e21cede7a0e990ca5341c9196a4b60934fc4b ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
1533b7fa47d6ef299a70b5e1fd21fbe57cdc6385 net: stmmac: take ownership of saved RX state at poll entry
e8f470b0b7be9a0b40561897c1c007c8fd0f69b6 net: stmmac: drop multi-buffer frames in XDP mode
0d95acbe0824cd74360bf71877c2d9c5aa060f34 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
f2136ed098bfa0c779466a734870ecf76dd0d834 net: stmmac: fix XDP RX buffer DMA sync length
f16eb1e39ef5050d725be4f66a4e85cc0f24eb93 vdpa: invalidate DMA mappings before releasing memory
4b934390b684bd1dc15ad0bf06eec8ae7cbca07c vhost-vdpa: drop the parent's vq callback before the call fd is released
c3e756d791884bb67f2b2da9554c449eb88196c3 virtio-blk: clamp max_segments to virtqueue ring size
c8c1071b71a68d1042759773d164e3c03782dd97 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
54e15fb22fba9f2c5a04a6fc022547e0b61f1adb Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
f91eecbdf6f99201075f7d63fe8eed311ba8d7b3 Bluetooth: SMP: Protect link keys during LTK derivation
725e0135956e3b351a64ce7f0690be01d25162ff Bluetooth: SMP: Protect LTK encryption with RCU
951582757a81ed8bc24034168ef5d4fcb81856d9 Bluetooth: validate retained LE Create CIS command length
ee2ef96519222d7b2986c35088e0ad96c6a17bb9 Bluetooth: validate retained LE Set CIG Parameters command length
f5c02fb8e464dc74fec10cf97f231bfcdfe32d3c vhost-scsi: do not count PI bytes in the data length
d5555301c1d50a2339ad1260d930416cdeba8468 vhost-vdpa: initialize state before publishing cdev
5b3ee19aceec5e03e4f595e1826d402c0a5af9c0 blk-mq: reset queue state on scheduler teardown
2e681d5424985854a9ac86a505778f7e2bbe45ec block: report the correct discard alignment in sysfs
98f8c9a36b6526a3f1198c55a60ae319387953e8 virtio_blk: freeze the virtqueue layout at probe time
da09fe06b0fd458e7fbc07dbe9c8153cde3a73b8 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
48b3d6979192ec94d748fa5e0790ed335b4b756b ipmr, ip6mr: queue netlink route queries out of band
21bb888afd17558412a6b9c4eb3ffd736d695e71 nvmet-auth: keep the old keys if the new ones fail
7decb1f64e1d17a3739057fa34ba66c61fb4f939 ASoC: rockchip_i2s: select REGMAP_MMIO
bfc96493272f692306e738d0f418690ea20ddc9e ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
5e9c0f2823d060457276e5d75850e2e5ab2aeac5 ASoC: rockchip_pdm: select REGMAP_MMIO
a6d6614ee2df2f07e8742ac5ca870ed14e14a807 ASoC: rockchip_spdif: select REGMAP_MMIO
9a806d5dbe2c3e38141a254ebc79dfd1d833545e ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
97e2510698fc478891ba1e295d3314438bd0cb4f tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
26baa03fe340791a75f3e764f6d4eff3a91b2fe1 bonding: fix missing down path on speed/duplex failure after FAIL->UP
d3b61d5f5735e29122662f3f3f1e85d458f9f6ef tcp: initialize send sequence numbers before deferring TFO
2140523023365361be28de5d875126b7c7422e5b initrd: flush deferred fput() before mounting root
fbd1f75fe93747211894ace2557f306417104974 iov_iter: take an unsigned long segment count in import_iovec()
8c7384696efa8ef574b286784ca3098a5c156ef0 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
8968f7ed4e8010f860d4fd60de1d5e5d0b98ebc5 sched/deadline: Fix this_bw on class change of a dying task
626620bdc4fb2acb6b7c1f4714f02487460a60f8 perf: Fix racy update of cpc->hrtimer_interval
ee3a6d523e85875952b7a0958a3868c25250733d ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
9e04d0cf4f9a80c5a67d6b50785915ca8c56d785 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
9fbc1d2b22e3585e4b5a342575a77aa84c80c674 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
8ce77c9a68be0ddd1ae18cdf67f7095ea1997abf gpiolib: fix GPIO descriptor leak in gpiod_get_array()
5444b212120b3a95aea4ac48f78bbff3c60b90c2 gpiolib: fix fast-path cancellation in gpiod_get_array()
b53b54edaece4ca6da9bccce2ca8155f1e9d2dcf ASoC: soc-core: copy the DAI link names into the card
01263a825ab7275d8a153efac371f25f4c1387ad btrfs: zoned: fix possible UAF in wait_eb_writebacks()
a33c820d9e134f310e84968a1e80a676c0669cc8 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
1cb8036a5309071728b614708cba435c77a22f5f btrfs: zstd: prevent leak of workspace below maximum level
175955fc3a12e52a94cfb2c501ee8a7d99237bd7 ublk: publish a new device by its id only once it is set up
fe725363aba0bd3eaf156e2d2c059e2e8e98c927 net: skbuff: preserve fclone lifetime when freeing stolen heads
9eed2cb7809bd51dad09d876ae2d51da2806ca4f af_unix: Convert unsigned long to u64 for GC.
fd9a73678df25d12244e5365765f3def13a83eb4 ovl: release the upperdir/workdir in-use locks before the umount sync
fe0f78973cef58fb89eb8fca97afa4e566495272 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
df510a2c26de6867a71054c80099db176f956006 NFSv4: remember that the server may send CB_NOTIFY_LOCK
ccd1ed4b74aa2ae547a2bc5feae961bf54627953 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
b1cab75f942d3eadfdd1df41e880c1b592ba78f6 net: skbuff: uncharge trimmed zerocopy frags on error
04ae9677dfa813611e935ce265f58b8b81112b4f tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
365dbb106ad12e935bb45e621e71d3f2d7adff44 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
d12332ae291980df50dcbc00f63fd040fded27f4 tcp: Drop any segments if DEFER_CONNECT is set.
b2c4471083d45ce58bcda17252cd91d335869fc2 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
36b46672860e3d8297bfae52f0b4d5cbb23e76fb tls: Break the connection after a burst of empty data records
20678862c29ad6792044e9a57dbae7e056e818d2 tls: Consume empty data records in tls_sw_splice_read()
475eb9cde018709cc6763a1a973cc6d19511c945 KEYS: Expand key->{datalen,quotalen} to unsigned int
58707a62f57d667a9115b6d0aa395b37d4cb3715 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
f2b57f2bf99fc14015fb85c507256204a746f95e kprobes: Fix double free and NULL deref in unregister_kretprobes()
b3cc6f40ad53666aa7c8658e0aa236ca56220679 mm/mmzone: read each zoneref slot once when filtering by nodemask
62b6f0509641d329f2e0d07a94182ead6ede15f6 net/smc: fix lgr/lnk lifetime vs diag reader race
2c9eeb519a614fe703a8e1a45b94f1889ba91832 net/smc: fix link group ownership in handshake abort
99da33912655e77cd152f386cebdcb4ae520189a arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
ad005e07507e8998b28bccca42b442ffca968936 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
5dbe0640065b91e6db916221fdf3b8fe4ac49cc9 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
6ef2fa35ff9939ecdf03be27b71091ffe7eeffe4 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
38b4ba90a625b91e81f245db6bc8dff61e3814db smb: client: don't block dying tasks waiting for writeback on fsync
cbfa69d31adb50a26efd4e93ff30389b4b79ed18 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
4744b3b2b7d8b96f9fccff3ed2132b345b47c339 dm: Reject table setup after queue or disk teardown
308b746627be009868ebb034a4f4c4ba13c8a0c4 mei: me: add ice lake point LP iTouch DID
1340dfaa4e4cbdf74575f16b7f7a8b268433d7d0 usb: xhci: disable the correct slot on alloc_dev failure
fbf267f4775f31b57dfa18099943a7b095b5322a iio: inv_sensors: prevent timestamps going back in time in transitions
65d6214f745cf9ca0a273ea3e0dd42a94ab493ad mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
ee208f4ab8d973643451ced7d90469fdb2e55d2d mm/page_alloc: apply per-task GFP context in bulk allocator
508752826184ed523b1ed8b1055e3a783038e57b NFS: avoid spurious warning of lost lock that is being unlocked.
cadef7be1599f88189aca2e76f969f194286cd06 NFSv4: wake blocking lock waiters when a delegated lock is released
f0402c14b5874889e64c92b69f2467ba5a7f1f0c firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
2efda3329620ecef1c6b85ba3f94748ccc0581e2 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
969cd414ad18e901fe892891a64fa7c6b0e5792d scsi: lpfc: Fix race conditions in ELS retry handling
ae60df0807357c39de4555f1ad0d669c23f52828 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
8734e7c75cd225bfae73f28f753b2f905cc08f9f Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
b58a838724bf9f8b532526d8902f4569a1a6c07d Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
be86b43b9c0795c9f1d02ac9d319cd00f7f8a65b Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
c15453b79d030475a58635d865fa7ca1d6becfdb Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
66515f8bdca0a354f0d9d08ea1fd6f181b702fc9 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
360feed9e63d13cd3ad5066bca471267ce292fd7 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
bda08d38ce02124b848fce350590dd2f8cf7038c net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
691d7864a0bf868e1552dfacccc4e5fa4f628171 af_packet: avoid waiting for TPACKET_V3 copies at retirement
85095bd0661d067dfab0ae7f2ee34bce16053183 net: clear skb->mac_len in skb_unset_mac_header()
7f116f8b53c7fd219bca7ec0909889b67328fd36 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
d305e2dc530f7aaf2da13be7c7be1c5f0e4ee4b7 tun: complete the zerocopy buffer of packets consumed by XDP
f9960651a3ec8cc2590c3d33ad58c4f77dcaa2f9 btrfs: send: fix missing hole punching during incremental send
229cdb111798f1b2e743f411bd83bacb03de50b2 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
e7f03ec6420ba912d2d0e2b0023fd01e24215b82 btrfs: remove devid kobject when deleting a missing device
f5c301502f96f5a552c52828e910d38278f7c236 btrfs: fix race between concurrent sync direct IO writes
97045c78229119f1bb624fd7ab6a8481e5b52cfa btrfs: zstd: fix UAF due to race between putting workspace and reclaim
e3477add8dce21c08b0d87f8f9c4bf4f8d448c54 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
5f08cc9d7f8ccabe7fedb0a0b3fe96a3b9f940f6 btrfs: fix double release of space when cloning compressed inline extent
bbb6e77c09fbfd95843876125ac613afc805b1ca btrfs: abort transaction on failure to update inode after hole punching
f7bbd68e321cc0ed58d9863a40e36b35ea6bedd5 efi: xen: Implement memory descriptor lookup based on hypercall
d81bd3928b355448bdba486ae5cd5772ffa2a475 efi: Apply allowlist to EFI configuration tables when running under Xen
4b33e5ed9dfcbf0f50a72a21eb4536a11c60afa3 x86/efi: skip memattr table on kexec boot
6b6b0d8abb0222a5f627bf5d09362c86ddf6c2fe x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
bbedab4eb8a83ec0fb94b6ed281ac98cdf6822e5 efi/tpm: Allocate the event log from EFI loader data again
8892657bb9eac0993f7efcc58c7f4268a3da5bd1 net: dsa: b53: move writing ARL entries into their own functions
dfe4f5d9ce43c688fd9a42fd801bead7e283e88c net: dsa: b53: clear stale state when creating an ARL entry
f928637349efffa0c580a479ca5abe23c2ffa7e3 net: dsa: b53: fix mirror destination and source state tracking
692e16392fb5906c576f8035b36c2a4758c5612e ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
25b5f60ce9b7bc325e5968d6606f572adf87b800 tun: bound the NAPI receive queue
916881724932acf7b59ebe1a496a770d3e48197c gpiolib: fix inverted trace values in gpiod_get_array_value()
bba0c67e115960958b8691fc67447ca3a4673271 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
c40a3438bb972ff165dc1a8538d0bce61f576d39 bpf: Check that an extension fits the hook of its target
ee6e0f8d75c891661b39ac0173f1430732fe0159 bpf: Take the attach type of the target for tail calls of an extension
b2b36ad945fb17d9dee49183e29ace70568f1d04 bpf: Reserve cookie and ip in the trampoline for tail calls
0413bfa243bc51726c34c9e70ba86829d2f02d1c bpf: Check the attach type when a cgroup link gets another program
eea258d06ae0e277e8fc06ef6af93a9cd2b59ff1 bpf: Give syscall programs without CAP_PERFMON the base helpers only
6dcf4cca77ff2470be934fb5fd31fe5bc75bb6fb bpf: Limit reads of variables of the kernel
90f81b2b32807b62f00d4239a366865709222d9c io_uring/io-wq: apply the current cpuset to new workers
933be230a877a9ddf5b2ad5792ac26afc221433b xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
0981bcdc1e67e65b08548e9a182d0a8ebaa4067c 9p: do not store the create fid on special files
767143b94c743d41c94479e350d796a16b978849 vdpa_sim: serialize IOTLB updates with dataplane access
8f3c309018b0973c80ca4883049d568d53403925 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
29ffca34a94ea1ec96affda7128576baa0c4d836 Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
3cad71fd69f9574cb509fa5125d42e8e01a0aa0b virtio_ring: use shadow flags when detaching split descriptors
981a3c1b6bf4c5a39aae19a7fdd2cee7565c7c54 nvme-loop: delete the controller if a reset fails
29ede335f2ed0e2adcc0d2fd750b0465e854106d ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
8e2da0a5053f97073f21dad9d9e5f9acdc690c88 wifi: mac80211: abort chanswitch when leaving an IBSS
1bfeacf33243b92d67c1e353bc5dc6f15a033a26 net: gro: invalidate frag0 after a pull
a40466aa15e4e0a0d6cffaebd7ce56ab423686bf arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
47ae1b3d603b12c32402ee69238fda4791866f3a smb: client: fix double conversion of DFS path in setup_dfs_ref()
2da13429ba824ef947c55aaa1562570f41fe5def smb: client: don't write back through O_DIRECT handles
a96204ba71c40892995b14cd37e4ef8c377e6541 bpf: Require CAP_PERFMON to read pinned maps with special fields
cbe181f7d73abf481132c6b2cb520c257fc1d269 bpf: Require CAP_PERFMON for the dump of all storages of sockets
80bb6ac0f21b9533ad2be2f6fd3b639b8dfe73e1 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
30995d759b76ae5f93d50d79ac47266826470e57 bpf, sockmap: Keep the parser and sk_data_ready in sync
47628e96e1a6032235fb5c4c3f962b40859fbf53 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
41c5c41649b32be4125b1ecd27ed072739380992 perf: Fix sigtrap for software events
a17098c4a9c5b2c300c5065859404ad4f3970d39 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
303c0e0249fd09b7137de68b262a55f513fcb02f drm/i915/psr: Re-arm PSR after flush
79a3439d7b5f5cbedba5d593e5e898a6488450d8 drm/i915/psr: Clear CFF state on flip flush
a36b7307a3414e54f6bee8f10458b7cf4c9cfd29 drm/amdgpu: release the IMU firmware with the other GFX microcode
877dab015e365a6508b47a04e6bfdc6aad6c325c drm/amdgpu: unwind module init on failure
e59e071b7db309ff06645b293549f43f73d9ee1e drm/amdkfd: Don't reuse a VRAM page that is still referenced
720cc394722ace02e8a58c2e7d839ccfa630733a drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
f7ebeb2ec8d3f544683870f768c86a96a58ff8cd drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
a84ea8480245d81166489f5ec711643a2b2a6955 drm/vc4: Look up the async page flip fence before committing the flip
cb84b5e0c144b9a734b283d709e873d3149561e9 fuse: clear the old EOF tail before writeback-cache writes
f97f34a28abebcf99e7225a1796e2056a2e986b1 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
ca0fd027b96d967108c5c33714adbf6c87f60f64 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
ef9cac0e791df30c28749874ce9f03392a939a08 mm/memfd: handle GUP pins more reliably when write-sealing
c4ebf36eb8f3c9a3b6f817fbc3b75a953382e952 mm/mmu_gather: flush pending references early before the folio limit
4c14b7437abeae6adeadf862da31daa15ce17a2b ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
60179bb8fbcf58701969cef59b0dea6685f69967 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
2945978f1df55729c444c04792577146d602ef0b udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
77e6c879abbb76a37581266688f18d25dd8c0657 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
43415ebc0ff1729d0a0a2301aafac177c7471b73 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
fc2ce47c057c5902a036ba17f6429618279c3053 nvmet: zero the entire Get Log Page transfer buffer
e96a24709c36d8a8a6de1058c495ff611e20cd3c scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
e404fbacc9cd80fc087e8bcb4755aa1c2674a993 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
1316fb4269deae4c4a1d776fb0246cf522746c47 scsi: ufs: sysfs: Propagate runtime PM resume errors
011d537e1473b206aaee103dfdeb32c9c5a15340 ALSA: usb-audio: Don't queue playback URBs after stop
5d9180501b70aa543b4fe7c1e1f44233b9ed564a ALSA: timer: Protect the slave instance flags with the timer lock
3d276d8d748444c7e3a02afe36664757f2c1ebc0 ipvs: fix problems during connection deletion
ea6b7ae350942f4f06a3b7d3d7b3f5d7f71f2294 ipvs: avoid stack overflow from recursive connection expiration
615e5b4bde21db443a4fd816db49514bdf2494cd Revert "selftests/bpf: Update tests for new ct zone opts for nf_conntrack kfuncs"
0be5993375d803085109cebebb51b2e5b8756311 Input: elan_i2c - release firmware on the too-small error path
b6448d7c8afbdf5fc90aecb670e7fbf3c54cf38d wifi: mac80211: fix use-after-free when MLO link setup is rolled back
979d5ac4f624370dd2a17c38363ff91fa7973355 usb: gadget: f_tcm: Track BOT command kref
8806e849923c526dca3110b291c696a0369b9460 xfrm: hold net_device reference under RCU in bundle creation
e70af1dd797deb82346b43423f845d54b89ab5a3 HID: logitech-hidpp: Check bounds when deleting force-feedback effects
8136ad4b6217bfc8ed19338ebd4f7376ea2dc46d Revert "ACPI: PM: Avoid initializing power management for absent devices"
4ed6c4114ece7d8703bf9865115879663a5f8169 Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
80452546a07ad19d22c138b03d60da4ceac38468 kbuild: refactor cc-option-yn, cc-disable-warning, rust-option-yn macros
45a87a32c14914ef29992a736ffa326d360ea172 Make 'cc-option' work correctly for the -Wno-xyzzy pattern
bd7261487946685e70e46f95bf7dadd4ca6ce36e gve: Fix race between stats query and queue reconfig
8464b9da7c0740521056028f14458ba7a6c3ed29 gve: Fix backward stats when interface goes down or configuration is adjusted
f16e7310d5ee20e0430381fc83f7a8a708aa5099 gve: Fix link flap after ethtool ops
a64f088a3b4e2accd7e987c5d0e656c72dba667a net: starfire: fix ioaddr sign-extension causing ioremap() failure
89e1c449e68cbfd995d63fa70921a04c618aadc3 NFSD: Retransmit callbacks after client reconnects
1c0df26093dbc25b9ceb5a534d0ae60fbd334e16 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
4f6ae09cc03ce367445d8ec92389ae649212ed07 nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
78cfffeee1765afa4a4d07139b0259ba120f4017 nfsd: only check RPC_SIGNALLED() when restarting rpc_task
f57e554a8227426ab68323fbe81d6be9d949bc6b nfsd: prevent callback tasks running concurrently
3553493e1e39088811b9d3b97f78b989bb31770f nfsd: move cb_need_restart flag into cb_flags
4138077dace53effef5efc839b11b09a38d0fade nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
59df9ada1058c8d3b72854cfe2136d34b39df871 nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
f9036b7432cef580e25366300483502c6e73d5ce xen/events: take xenbus device reference for events
d854fd82a0e6c0c09e59e69b95b82557838f64d8 xen/blkback: avoid freeing xenbus-device before end of use
5ce2d5e12f3f15c318b071a7db70e5a06bd507c0 xen/pciback: fix config space access validation
7583caa52ef1540cf06db1c5fc5332236cc0ee82 xen-netback: serialise multicast filter list updates across queues
b63148050b9c84341a003be8583a066cc0c9f564 xen-netback: reset the hash configuration when the control ring goes away
d20b21c870bc0281c9193abbab6e34b7e8181ec3 xen-netfront: unregister the XDP rxq before destroying its page_pool
b8c03ada9489cbf628b454ee814fe36d6352b8e8 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
eeb64deed0a173def9a30f9570220aff847176af tracing/histograms: Reject non-string fields for synthetic string fields
51a3ba859fbe6a659e742b504867d1b2c1fba9cb tracing/filters: Fix glob matching on zero size string fields
95ceb69653cea1779cd2466a974cf019d101c6e9 scsi: target: core: Disable protection processing for zero-block transfers
8b8e29f1cf573b45ac1919b957a2fdc42da13083 usb: storage: shuttle_usbat: set the ATA sector size at device init
c061a2da07eebf5050d53e394365dc044e23eddf cgroup: Fix divide error on long fractions in cgroup_parse_float()
b6fa2161eca951a10fd5653c5f8b7945f48cd433 xfrm: esp: reset outer TCP GSO metadata on espintcp input
bc543e41673b2bde1e90d85171466a9aa22e93a4 netfilter: xt_IDLETIMER: restrict to init_net
7631c6cd010b7717867756e59f32afe6f435d46b netfilter: conntrack: wait for RCU readers before freeing the hash
fcd977379c7c605a2285a6f528baedea01f77f18 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
d3d62e781f1df74888dd00bea0eb52b4e6923f84 Linux 6.1.195-rc1

--===============2757075300099441770==--
