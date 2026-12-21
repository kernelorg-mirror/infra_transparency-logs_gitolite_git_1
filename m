Content-Type: multipart/mixed; boundary="===============6898896040518132127=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Mon, 21 Dec 2026 13:27:44 -0000
Message-Id: <179785966499.3736796.918945604885185787@gitolite.kernel.org>

--===============6898896040518132127==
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
    old: bf93d52fcb62fc70dc6f5d1944057b487aed7ee8
    new: 79ba1face12c9eef83ec5429bff3c6a69deea981
    log: revlist-bf93d52fcb62-79ba1face12c.txt

--===============6898896040518132127==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797859701 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797859662-c00e64535731b626dbd6c558181909e4e0a6b6c9

bf93d52fcb62fc70dc6f5d1944057b487aed7ee8 79ba1face12c9eef83ec5429bff3c6a69deea981 refs/heads/linux-6.18.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmspKXUbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+4GMP/j8P5UnOYBW9sntF1LJ/
l8ZVp26XIFcgudnS+hWoXyMh2cp1MmvoZKANSv7+rfW+0okQT/GlDYg9W3knFaO0
+PA+27EMMZgD8ueglAsOyLIRJKrOmjOHeZTbWwlMxRvpzzivr6r2S6TNp1YLs3jB
V6asEpBTzeF9h9LAZRdCEaHM6GHbel64TkRptNFh54z5GohBHNPxjarfIy2LchKX
mvx82mIbQkmotROPfBHL9vT3iVcSdffRHLwyDD2+or/Kto0deURPKbslCRDhfbwA
Ww8dUY/1vmq7MzwvD6UEoEzLfjKeZRq8xz0JYCIspyFnEdqKHMp2wIcv20IczTT7
d3obghm1JJszBF4zfqDsPxY7qcKZ6uZuM/iRURf33+FfZu5w5s1N76iupOq23pTT
5H/TX6GmYKOydTsRyeH6+O2F3LcjiY8ONgtF+rMCbAabehzAnZcjYmbLWcomKuLT
fAnzHqWKQFABM8OwShrEUjVwjtxulepukaD9ada8aE9FPTZrGtv0ulltGKIOc2H0
EhFCF1HepVCMlfsI0F59cqF9uYQqTX6wnR90ac+cyDD7qQNaWd9Z899w4LPxFwYh
497pid5AwQdk81OkI8mx5pT2An/5eZ2SM9bI2jpgds0t0TTQDL+iWuhcfTSHWD6G
l2x7nRmoBYVQb/JIRwfZYIJA
=YTrC
-----END PGP SIGNATURE-----

--===============6898896040518132127==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bf93d52fcb62-79ba1face12c.txt

9dae89362450f9670d3eb21c0499ab04bb8ae8e7 net: spacemit: Fix TX timeout work deadlocking on itself
ce8f6df71d90fad02d36760128f5b1b16f55e4e2 net: spacemit: Hold RTNL lock in emac_resume() and emac_suspend()
a6ed57d41e2e2208a2cbd67988bf476397dbf369 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
1fddfdaf9b7dadfd018596666d4c2f1eb34f3505 net: sparx5: fix RX ring stall on frames from inactive ports
8ca16766878514a33c2cf5a58ff59ffe60246c0d net: lan969x: fix RX ring stall on frames from inactive ports
d42e2d5f4addd6c01e1a40133d701a0048f184eb af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
5cfeffdeaa358a14a343521d39321b4c7de264c8 accel/rocket: Fix up sched array handling on open and close
b767e661ac57d0783660c452608a128ab13470fa drm/vc4: dsi: Register the PHY clock provider with devm
beb30cef10d0c2e9bd911a896546402d28508edd drm/vc4: dsi: Set the transfer result before completing the transfer
1b2aa5739a736352b45457d2abb277d809764132 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
e0061e31493e67fa68ebdc188273aad61953b5a9 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
920a9309ae67d55f9b6e5e2d3d4be14a1688e8b7 zonefs: check multiplication overflow in zonefs_fname_to_fno()
6142f23f02164486bcb293fdb9ecd7e7d6e064c6 net/mlx5e: Hold sync_lock while resetting VXLAN ports
56cf0cc084d55d34d90cbf6d260f5bb022651d28 net: via-rhine: Stop the NIC on platform device shutdown
f3ba8382ddd032afe05246c241b911874244e81d amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
b94a8f246d1810b10ace14fc7b151061473983ff amt: make pre-query report drops visible
d68fa3f1088a9e244a8fe42af8e3202d8ca25f93 drm/xe/irq: Always free requested IRQs on uninstall
cdb4e8f2b719105b178b7b63348a0db5fd958cb5 gpio: omap: handle debounce clock preparation failure
cf5259fc63913063609e5991d93bd5d8ef2353f1 veth: wake a stopped peer txq beyond real_num_tx_queues
1880e0b4ba54c98df19a5336a8d02f45c13611da veth: wake the peer txq when deleting NAPI
c421351b29b3127b4f9e8abd9d968664e9b9b5e7 net: make room for the tunnel header in skb_segment_list()
2856fda542696d72ad807f74e797a3f1ea73d010 ALSA: memalloc: Fix DMA allocation retry cleanup
66f44c6fc16ce7b156db3c3f0e9f5b279abe22a6 tcp: don't let __tcp_set_rto() return 0
a426a323bde7e86be3ad2b783502ac04499d6800 tcp: clamp RTT samples in tcp_rtt_estimator()
ca3fb9d8ba32ca2c356a412893eafea3e7b8c4ee tcp: reject RTT samples from TSecr above 120 s
29a47f776bf1d39f9c8f9e4e145e2846dec4d7d0 tcp: clamp the samples in tcp_rcv_rtt_update()
ab8d7bdccbc541496126d55328f7a99480ccf44c tcp: bound the rto_min of a route in tcp_rto_min()
6a04797180b2517ae1397b9cb40d87e5c47fd687 virtiofs: zero the reply region of the argument buffer
992589f24a4c4bb18a7f67dc514c8ef7c1a65786 tracing: Keep copying markers when one instance is stopped
aa98af956af917699439f4d0480f3bf1f6c848a7 tracing: Restrict perf filters that read kernel strings
3c7884a68ef27002b0bd67882cad96eb96c0a80d tracing/hwlat: Do the latency calculations in nanoseconds
a15ae969ad09f9725b54af11365d4de97294427e tracing: Properly match strings that start with numbers
30f9143df9e0495651b5431be702df2dc3ce54c6 gpio: omap: do not unprepare the debounce clock twice on probe failure
9af9a120caa099971d8561b3e5fdfd088ec6d42d tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
4f29562595e00ec9d21b0aef0149fddfb9ecafea netfs: Fix readahead synchronisation issues by loading all folios upfront
3911ef7f2bc00cd108f7958760544b643ab16917 sched_ext: Drop unlocked scx_rq_clock_invalidate() from scx_root_disable()
0ddec64e3b09ad6210ee25aecee5ceaf3df59e34 mm/execmem: handle potential allocation errors in the maple tree
315831fc1b7f87d368e3ddfe03641bbfdc8ae184 mm/execmem: make sure ROX cache always contains multiples of PMD_SIZE
fbcceff4e082634e2e97813ebf777a08274d5093 test_maple_tree: test maple_range_64 node in RCU mode
999e97935e8ff77ef80774a49308bc0570c03504 maple_tree: test emptying tree while RCU reading
84e54d868a61c6547090c90836ba5ef04c4b04f3 perf: Fix perf_remove_from_context() event scheduling
692982fb1f1b5c82ea1272c0f570d40cc604bd97 ext4: fix extent status cache clearing when truncating inline data
a8fdf6ddca7c685c4ca892d2cb4ae42cea6dd25b ext4: report unwritten extent conversion failures as writeback errors
02a975f6b7a08c4cad2fb4966b45d76fba660089 ext4: validate inode block references during fast commit replay
80a3fff7a3c1dab35736e4481718c2192c8e4bfd ext4: do not report inline conversion allocation failures as fs errors
95c01f2667bf15ca051e6a78728a9633520e61ac ext4: preserve force-fsck requests across unmount
70f01d4c56d7b82d9385e8b9b1e457feb6ac0954 jbd2: don't start a fast commit while the journal is marked empty
989eb28a775b2f10dc01aac8eddc6a784a466489 jbd2: check return value of blkdev_issue_flush() when checkpointing
e18976507e3476bfc9d25ad44f160e87241d4ea8 ext4: skip holes when shrinking the extent tree in fast commit replay
f39470d6582b33a596ca7f043167bfa8d6373ce5 ext4: don't fail journal recovery on an incomplete fast commit
eb142bc45bd481a0b4fc12e06b9fbbfb0b221a0b ext4: don't cache unzeroed blocks as written after a failed zeroout
3df4aae92c26be77e08ad132d56f32127deae838 ext4: fix folio reference leak in mpage_submit_partial_folio()
3d709847087aa08439aaa8e94415361b4a5ceb00 ext4: record writeback error when discarding pages on failed delalloc
9593e6933596425ab5a65a6430cb04845a4b59a0 ext4: clear in-inode xattr space before adding the first xattr
189b70cf8366d3a6cca16ff3eabea9a5b40bf314 ext4: fix failed migrate freeing extent tree blocks
5fe1aecd5fd837a4cb4338d87abecf98d6664ab9 ext4: don't read past the UAPI struct in GROUP_ADD
afdb52638d46e9a710f03657f45b5bbe8c76eafb ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
a1c3e71700df1f0c0918e26091de13194ce7719a ext4: set awu_max_opt to awu_max
9d21ae6975f9bc5177f054069ee5813d71158e52 ext4: fix readdir position truncation on 32-bit kernels
aea9a4093e06e42f39a81d4d40f506c5c6d91fca ext4: clear journal restart indication after inserting extent
b8a975816b53d4c5b00fe812aebbe86d1dc55ca5 ext4: don't clobber the migration error in ext4_ext_migrate()
f24f9cd7e7450f94d17a96bf88685e660e132a2f ext4: cap migration extent length at EXT_INIT_MAX_LEN
b6fe419e75f3b6fbf0b6c345c685cc6ff489f345 ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
0bb7d9bdb084072e5ac587b74db84fa40e50eafe ext4: fix discard work use-after-free on failed mount
09967af7264f8674291c4bd71dc2b9aba1633144 ext4: Fix maximum orphan file size check
66ff8492eddf3fd3329b72c0a71fa980ac42b166 ext4: reject atomic writes on inodes that can't do direct I/O
308686968c9aec20192973e97403d09eeb1694cc ext4: fix shrinker scan budget accounting in ext4_es_scan()
944b569bbeab7cda66cdb372102b2e98641b224f ext4: propagate errors from fast commit create replay
8a4ea578155fdfcc3e42bcdffc8fdab04dea0221 ext4: add bounds check for e_value_offs in ext4_read_inline_data
0ecf6d46ade491005993d523831141436e2a51a9 ext4: don't free the tmp_inode tree after a partial migration swap
482b5c9f3950ab2213e774c821a513d65f108810 ext4: propagate errors from fast commit bitmap rebuild
e4537c45f73c94c5edab73cf13cbe5b6cfe2a60c ext4: check return value of blkdev_issue_flush() when initializing inode tables
097cfad48b64be086ca140757e8276b69440354a ext4: propagate errors from fast commit i_blocks replay
3dd6ba441aaa62a9d0db847be2e189f11bc9c9eb ext4: fix WARNING in ext4_journalled_invalidate_folio
678da5d17afa74762dfda71bffe93b6d922534d6 ext4: never fall back to buffered I/O for atomic direct writes
827359d18ec4f557ca9e2e9f61d89057e88b7b7a ext4: propagate errors from fast commit block cleanup
b7ee40bbdaea96fcbf9e0efb1fa43b1df7370a0e ext4: check return value of blkdev_issue_flush() when starting a fast commit
cb97836e66c6be294556db0da398472dd51617c3 ext4: drop tmp inode ownership before migration cleanup
2ab77d58752fcdc6d079626a4787e12eb1992fcf ext4: don't advertise atomic writes for DAX inodes
bc4d5f784812ffc4954662ab82a7aeda9af9053f ext4: fix the logical block counter overflow in indirect migration
736441541a8983e3b23183dea1df9df836a3a569 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
5e70d37fc719f3ee0e9d64300d14431ad241fb30 jbd2: check return value of blkdev_issue_flush() when committing
40d75c5fae4dd083512589690003dc46f09da22b jbd2: check return value of blkdev_issue_flush() for async commits
4a21af0293d1cd3782c59a13c303caf12f05e501 btrfs: don't wait for ordered extents in nowait buffered writes
a0a26eb797714ea599c6d5b86c4ae5d29f9deafa btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
96349d94c39713a73b2d9fd49b38af2fad62bbf7 btrfs: zoned: skip missing devices when releasing active zone reservations
f685aef534da512ea79954dcef15565309566717 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
94f10bb36ab424e38e96e3681df75dbac709e30a sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
49907d45514d8007fee9ec100ef3569bc5ea024c sched/core: Don't take the idle fast path while the core is forced idle
0bffdeddf53bef2b27b5df29a9781461d4cc211f sched/core: Clear a stale rq->core_pick after dequeue
7cd46893cf1d43d7f8b0fb961882fb3b61e7419a sched/deadline: Don't charge core-sched forced idle to the DL servers
29646dff66a857ceb59e089b9578b8dc05276a2f sched/pelt: Avoid 32-bit overflow in accumulate_sum()
402da516cfd34973e79fedc37735e69c619265f9 rust: bindgen: Preserve sched_statistics alignment
d791507f8dd02acce3c6849a0eccb81fbf0af23a rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
71fb8fdb54d50f4e57e3523f69039c10265a201a rust_binder: report EINVAL for unknown handles
b22250db7dbd7c1589dd308c87067f2c6ebc604c rust_binder: make work items of a deleted node a no-op
c39f1b60868a3f0e681100e4e9feb6139e4808dd rust_binder: validate handle in get_node_info_from_ref()
a69c225d11a90773695389ac7dbb2af094200999 rust_binder: read u64 pointer in BC_FREE_BUFFER
0cd73c9440a1395b5dbdb2dd4d3d351f945eb084 rust_binder: reject transaction sizes exceeding usize::MAX
b22b9ba4c3faf600e5bb2907df4a48240ac8ba52 memory: fsl_ifc: guard optional NAND IRQ cleanup
0d14bb6768af27cee01863f5fc2e57e850848baa memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
1f87570905f6f417d777156d0128a645fb80a442 mm/swapfile: really fix integer overflow in swap_show() and swapon()
ac27728519a4c1e4a78d2e1f543600967cd1803a memory: atmel-ebi: Disable SMC clock on probe failure
d0683e880ac9de9ec58d6b726267841aa0a36804 mm/damon/stat: avoid overflow in estimated_memory_bandwidth calculation
033b60eeb39352e4cb42f490677c95974d14a69b udp: unlink GSO segments before per-segment receive
c645c7a58f1d0c856cbe142d5777a6b21d5b9459 ipv6: udp: revalidate flowlabel after ancillary data
73e3ee07855b570cb542140cbc2c0777e44207b7 ipv6: check the scope of the best source address candidate in a VRF
1daa5a2b78c679179e6c044a34a0a81f1e673d86 ipv6: Do not insert a route whose nexthop device left the netns
7b9b177c44a8d1a4e20b630554a024b400da80e2 ipv6: raw: revalidate flowlabel after ancillary data
ce4ed5943b83aef57fda2ec127ff8f7126273bf5 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
c526a33de0380baa7952e32ee8edd3380b6466a3 ipv6: don't send redirects for decrypted skbs
a198ee6f2cb50ed99d00ef8668276ee00bf5381e ipv4: icmp: don't quote decrypted payload in icmp errors
476f5e3c24aa6feba5f78c55caf42f1b04c49942 l2tp: revalidate IPv6 flowlabel after ancillary data
685ae165c4e3419bc8d188d820ded51acbf6ffee gve: do not verify the XDP configuration on program or pool removal
3bb7643803d7cca84738b4d17fe01e8252a640d4 Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
b2726a4cbc6eb8daceac76cb3b8722385ab25970 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
e6896c370d872de4f129e833c57d1c329bd6c46c Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
e930d1d73f4bb01ed0da846c7f14fd7140ad5ae3 ALSA: pcm: derive the audio timestamp for the DEFAULT type
c904bb0674d908298d7b74597b7974e35807d722 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
c152841570804542e07233f5aa46fb2a36a7b934 ALSA: pcm: Prohibit linking from/to OSS substream
bb38a36baf24fa894540134f960f56b1e3f1c423 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
8f8c2b7d7727abc8a9f5e160cc3774ce35eefb89 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
a0f707762c1a509c3f9e555db8b86783f402e836 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
8338acc2566abaf3a447aac51a19d08468324904 ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
0c889075788405559f22ba63402f3afef4195570 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
75264ed2756fad6b49c7e120c6f94a50e877964b ALSA: ctxfi: wait for a running system-timer callback in the free path
befe58bcc01db2c249fdf69f86d5d2d0b8c3bd2e ALSA: us144mkii: Do not submit a MIDI URB when there is no data
bb11cd6a33666f6611171e2efdb47cdcbbf34499 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
b0400a347e213fa55fc68134a54d4ebbfa078bce can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
68ddeed46d82cfffcbc29612ad72dae28502f2c0 can: flexcan: Fix probing for m68k/coldfire
370a54d0d3e324f98f3bcd1d50555a9417ac1fb7 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
6a3ba0c234ab2707053adb5a34a7d822c54e0c06 can: isotp: use a private mutex instead of lock_sock()
2c9e7cffce5012029ed8d8f924732252147cc715 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
4af2916d5293e6cea119586b6b3ad3d7edc39639 can: raw: use a private mutex instead of lock_sock()
05c172cc8fe24fafc31da1d10f6db5960417a068 can: bcm: copy the CAN frames outside of lock_sock()
9476728823550cae156d089cbc0df3c1ef3a7612 can: bcm: use a private mutex instead of lock_sock()
9973444017a0d3d93656019c55f6f99749e1703d can: isotp: reject socket options while a transfer is active
e4982038626eae3ca860fec4b0606383de14726d can: mcp251x: deliver the TX echo before RX frames of the same pass
0b6faf6e943d6a99f829f9a9c0c5769f663512b4 can: j1939: avoid address-claim timer deadlock
f89eff2b2f74d8c070663bd0aa6a4ae9f2e45934 can: j1939: do not pass a NULL skb to the socket layer
beb78dcbe3ce3cceb6a796c6017a560927900a37 ionic: reject Tx ring sizes below the minimum
a1d58bc163b669f13391254f31bae0b1e25a2e74 ionic: limit TSO segments to the minimum Tx ring size
f265983286af7fb55429c1c4cc784b0afd845a39 wifi: ath10k: fix status of bundled mgmt tx completions
176d20aa577d30bde68ac42f67dac9949bcd88ab wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
522611a037499c7c4d04fb33a885322f520f66f9 wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
6a6fd5ac6e9bd0682a75e81dcc7aee5146c866cc sctp: preserve stream scheduler across outq teardown
b7df66d7cc1c6f69a03cd510f5fff5ad40e9a24b wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
1d2fb2c707ea7280abba92d096a9c58014dd0b66 hwmon: (cgbc-hwmon) Add module alias
8f1b586a9205857f491e238f47d7f08bce30af87 hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
3d9d14e95dcb6b8f1c0cd6ee7dc119c7bcb0c77a hwmon: (it87) Lock the device while reading the temperature sensor type
ac24479349250fdef5f3c50628defc4cf169f8bb hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
fa57efff3e602ad8e3af5763ea4237e40ac95f2d hwmon: (emc2305) fix division by zero for a small tach reading
8f2c7b41954729311e84857fac89b38a1becc5f9 hwmon: (xdp710) export the OF module alias
ec61151580189462be551997c167b26f87f0532a hwmon: (da9052) Tie the tsiref regulator to the hwmon device
0a4e73e609b62e120e77e32d212f3d6058a1cf0e hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
c979715be719d9b25f0dfa7c29c3523dab809067 hwmon: (lan966x) Select the MMIO regmap backend
9951683f579be152165e4dbe29506b433dd17f44 hwmon: (ltq-cputemp) depend on HWMON=y
c6aba8d7b715d4e32398fd04606602323562f5b8 hwmon: (it87) Clamp limit values before converting them
43821504da7295797e4d425bc424162cb1eae03c hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
ee86a100a0bb4c27f0f81f712908a15c4e51cc5e scsi: scsi_dh_alua: Set handler_data before alua_initialize()
b8e86ac318170ee986d985b6050b8506735db3e3 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
629ebf75276d560ecaf8cb098de963eed267b20b scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
40c495ed4332997faa376224f657060625bd9cb8 scsi: mpt3sas: Validate data_out size before SMP link-reset check
ad032d5ef78af1a9c3ad53a6b3c44c9f44c8ba5a scsi: rpmb: core: Guard frame requests and teardown with mutex
f3e5746d039be05553557d90949506ea1ee69659 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
83dafb7100a3a0613754d6fbd873b1e8085f31b9 scsi: ufs: core: Disable exception work before removing hwmon
4b489ef85dad21ae28e20ec657d9a465ecb766d8 scsi: core: Clear cmd->flags for terminal queuing error
56f2a9a67b6babd858fdb05a65fffaa404f6776d scsi: target: iscsi: Queue login_work under sk_callback_lock
7c3ba391a149e415f9bad9a4a73f37b697b1ffae arm64: mm: Don't defer the barriers when installing a fixmap entry
19697d9dee3b2786999a7db6f1e291073450c62f arm64: fixmap: fix missing break-before-make in __set_fixmap()
da9f0b9242e2c53289353dee894f58f74da6c9da arm64: module: Use text-poke for late PLT/veneer emission
29e3264ee183c146d050e78bf0e8c459baf3db49 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
445f178e8451fd18fb7eab4c9d0409114cd1299f arm64: mm: Add an ISB after remapping the KPTI page-table slot
66d3f6d124ca3c36a444861c4e862106d0c5b58f arm64: Fix transient negative image size observed by the linker
c23f86af7fa52e6083133908cd45af9cacda5271 arm64: tegra: Override ethernet FIFO sizes on Tegra194
2c398e308e9a519fd16b8611120f2a305fdd76e1 efi/zboot: arm64: Add missing barrier after cache maintenance
82487a655e5f2704fccc7b3927ec53d1cb0b5b60 efi: Don't destroy runtime workqueue on efisubsys_init() failure
f52fceea0818201e34bf72d13869e7b4bface63f efi: efivars: Don't dereference NULL __efivars in efivar_lock()
935b0def2ab00a154ebb318f26e0d9d99a702d07 efi: pstore: Make pstore_disable parameter read-only again
a305c33869956326166d50919e1fe8d4ac9b7828 efivarfs: fix off-by-one in efivar_validate() variable name matching
d7dcc279edbf9f4e2ad1dffa2980c9977b029525 dma-buf: dma-fence: Fix timestamp misordering
c5b63e5b45cde256a44701d06b8257d486c283eb tee: avoid accessing dma-buf shared memory after put
d749c33abdf6e15310c98197cf032674ba0cac50 tee: fix page count in register_shm_helper() error path
e13e584929b21bfa9b98c6c2e9e4215e2a4a66f3 mm: swap: make swap_header badpages a flexible array
a08549c74d0248fbc808927c2b290f020c102a9c ftrace: Reject "!!" in front of a set_ftrace_filter command
35a5dfb917c5d241e96fdca4c001e0b89cf2788b gpio: pca953x: restore output registers before direction on resume
871adb42a2ca57e584856c1019fea81b306f874d usb: phy: gpio-vbus: free the interrupt before cancelling the work
3b856cc7cbf893d20d20a57ff55ee9876d351214 gpiolib: cdev: don't sleep in the SRCU read section in read()
a657a2a1bdd16ba0c088532c347606e34d481921 gpiolib: cdev: don't report a failed line read as an edge
cf6b1a4fd69bbd5be75a46d3617d56f3d26f52f4 gpiolib: cdev: do not free line IRQs again after the chip is removed
2105987fcec06dd6d94cb57a271c36b845b37c4f gpiolib: cdev: don't leak the IRQ name when the chip is removed
1e90e95e6b953525c908074a5d43f9b3086e1ced gpio: sysfs: free the chip attribute group name on unexport
b923cc93ed9229ff55a2342715ece4bbb386f319 gpio: virtuser: report the right dev_name before the device is live
d197f4e39db8ee48256c6b123e0e4e51fcd65c44 gpio: virtuser: fix one-byte overflow in lookup entry key show
0209261e0c847b7db967b6b522c92fbf40882997 gpio: cdev: fix memory leak in lineinfo_changed_notify
db3cff49261e5e1481866b326c2fafc300734932 gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
473887901a7afe95a3c42d3ad71a93f6e0f5f692 gpio: cadence: Restore irqsave locking for the generic chip lock
b20c9764de925b414f1e8b646bf71354e416bb09 gpio: mpsse: return -ENODEV when the USB interface is gone
5a36d3a12f31c1e4bc0c532e04619323977c32c7 gpio: cros-ec: Fix firmware node reference count underflow
3c7bf86bc36e3a94b5661827448921c26bf42699 gpio: twl6040: Fix firmware node reference count underflow
4725262a81e5066ec5f42e791f0482da4088fedb gpio: tps6586x: Fix firmware node reference count underflow
aa0d5518acb0e14496a5abc6bfde59ecbfc00801 pinctrl: tegra186: Fix register bank for AON drive pin groups
fd8c3eeb462ab45678405c873935ec06bd636588 pinctrl: qcom: fix a use-after-free bug in system shutdown path
64cd4724e3d86814280079c1b9abb303c0379cfb pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
d91b391dae35e6128dec334a362f72d6f9afa339 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
032d78270935800d96b5c3249b78a95a3d6744b4 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
48c2a4df18d29db5a7c5474dbb7c0dbb813fc186 pinctrl: ingenic: Swap ID_X1600 and ID_X1830
183e750a71ad1a1008c5c1215af0bb34f31bf6c7 pinctrl: qcom: fix incorrect pull-up reporting
19a69fade3c35235fbc364138e8226cb76a2dfb3 drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
a60361108ca6226812f7133b4644bbbfcba9547e PCI: Add dword #defines for Bus Number + Secondary Latency Timer
312ac9a4e7537179279d4dbbea2cc76ee4977682 PCI: Cache bridge firmware secondary bus number
81570ed416a00d5fdbdc0bae0f7a0ff970a56775 xfrm: hold migrated states through rollback
c2f05b89827a267a4399eae543e8a07820c38602 drm/mediatek: Validate gamma_lut size
3621fa3885ff32a8f25881b49668a7fa002ae16d Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
c4c24b5f6913f9e9c455885c14e7fd1dbb72d9df iomap: add IOMAP_DIO_FSBLOCK_ALIGNED flag
048c44032ff8059c15056ca3fcd2b185b90a279f fs: validate atomic writes after O_APPEND and limits
3da2d14dd0960cc789daabfd3de6cc965327411d btrfs: zoned: finish the zones of a relocated block group
c2c14c2c8871b56b07c98b9d1b56e49ef6b843a1 kho: don't fail kho_init() when debugfs is disabled
afe6bf3e4ef16e41c17e82603daa52a5cb5edbde xfrm: Serialize offload stats updates with x->lock
e52ddb0b4919fb8bfbc2c9a256cb6dc223bcedc0 netfilter: conntrack: limit master chain depth
560a2856a3e1a0c0d212b975baab58f067e73155 iomap: don't update i_size of block devices on buffered write
2b77a0e456836634a643d88bab89c38970613c76 mm/hugetlb: charge the copy made at fork to the parent
5391cd3ecc31ad45b5155921f33c3256a22c32b0 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
1fe1205581baaaeb2216a0c82d260009ba456ac3 ASoC: wsa881x: Move custom workaround to gpiolib-of
c081ec39aaa2243e7e166ba6f378c0bd24d9b978 gpio: tc358762: fix reset gpio handling
a9d37b1dfe7af19efd36b9e8d2eefa048f5e26c7 drm/xe/hwmon: Improve mailbox power limit init and visibility
fb9abed98f2f3642fc9d1957051a47077ef4fbff drm/xe/guc: Scale suspend wait timeout with preempt timeout
b73280bf3da93e09651c413438cda17c93de20b7 drm/xe: Bump the LRU on a successful page fault
068d39d84ff4355c7dddbd109bb2b29c62af3cfc drm/xe/guc: Sanity check GuC-reported hwconfig table size
88f634f0e918244792dcf86e6f5ae7e112a96f92 bpf: Destroy inode storage after an RCU grace period
1f2963bc90fac6f6bc0e62d9239f153e459ff953 mfd: macsmc: Add new __SMC_KEY macro
7e63207ba31b65037b2a01a6ca44f6060ff27cd8 hwmon: (pmbus/ltc4286) support building the sensor as a module
4fed1ca3e61b444cbb4f15b97c127cfdf3d8609e drm/amd/pm: restore the forced performance level after a reset
8dd711449808ead4ff8f1c615fd37e05e013217a drm/amd: Apply the suspend state guard to dGPUs
ce88ca60921c6bffa7cd9a6b68599023eea054a8 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
fa1032c27667b8da97178971c8e40b52fe96e650 drm/amd/display: Power up eDP when detect link
7dc8d87bf89b89797d216eb2bf76b7a1f0c96d9a drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
2f0d203d303387a82152d4acb4be51da6d6440ad drm/ast: Add an option to disable Write-Combine
2d0c0b95fb1cb24a6d92708315c45feffd6eff5b drm/amdgpu: fix NULL deref in error path
35703ff3891258b0cd6ae967eed6071ef7516807 drm/amdgpu: initialize r in amdgpu_vm_bo_update()
5fbdd1b11675de5c537e5c1052b2e4e35430e32d drm/amdgpu: post the ASIC after the reset done at init time
489e6616fbf24f1cf29115088a5735014dd0a1cb drm/amdgpu: align the sysvm GART start to 8GB
f62ddca14cb52d4ff950dc0dce9a72a2ffe362ea drm/amdgpu: allow dispatch tunneling on GFX12
9c7faa7918ab85c23f2471b1d14296f0b076f4c6 drm/amdgpu: Fix potential stale ACP domain on initialization failure
bbe0d843e37d6f6d07b8d682935fb79bc7ca488b drm/amdgpu: Fix timestamp misordering
db2a55f0cb2dcfd12f2f3e3b6ec357b9aea08b00 drm/amdgpu: reject userptr BOs at address 0
1be2020edd4832056dbcb3202ade611caccb1737 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
e8b47f79ae1bcfd8c34f0ec9829d7f658499e1fc drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
46654b1d5a1c5c382fbee1fc260c953aa52d4b7d drm/amdgpu: wait for queued user submissions at suspend
9d5c6481299dce84eddbfd33655ebed4e0d64e5a drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
c4d5d803bc59ff550e4e6c515f51d52a13fc5d6c drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
2d18d171429a1254a4c7202d0fd7b73a0f02eceb drm/amdkfd: return the memory violation data to the debugger
0fbd75493285ff3a80d715ae86c5a2b12202fde8 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
88038c68e606dd17d1baf89d32cc17db9c4a4ba2 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
709b85245be96507b7c55b55475106c18342ee5b drm/amdkfd: Check ownership of device pages for DMA mapping
f253ceb0871543f4dde6089f3f94e03453c03738 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
7fc988de1d3c47c7a098f90e892d3c56d48f6657 drm/amdkfd: lock event_mutex while counting events for CRIU
11f8f0d5687f24c9f4ce42836c04160d8a0073ef drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
848d65fcbf368991ae49e1229a9cdb71335302e7 drm/etnaviv: Release context id on failure
71fe448abad8cc1ecbc821b9a52dbfd6cb8ef7b9 drm/i915/dip: Write the DIP header last
4f4b8863629409140ef72cd44ee3c2d4b73ab23a drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
2ef3cea206380cf162e579c9a116e51e846d6c2b drm/i915/dsc: Fix QP table index calculation for bpp selection
5c374304966a50bfc37fd96a60b3fc64c19410a4 drm/i915/dsc: Fix the helper range_bpg_offset()
fe944dd5e217e370a8ccba3787e01cabda9634ce drm/i915/gem: Free sg table on failure to acquire second folio
2809a8099dbbcef647e76be45d0f0bc0b8c27c37 drm/i915/psr: Adjust Xiaomi Book Pro 14 2026 psr2 disable quirk
b7e28664ece614ecaabd6e227af0fe7fb7af08d1 drm/i915: Reject relocation writes to RO userptr
02c41595c5e4a056a5ab0e7b3718b7876ca4e5e7 drm/imagination: Destroy the common FW object when HWRT data setup fails
fee3c6be08ec4db35d4f4f067f8913f348b135b0 drm/imagination: Don't truncate the layer count in max_rts
116dd28cb9151c9fab2ccdc4fa6964d49aafb983 drm/mediatek: dsi: Fix handling of long packet reads
6fcc23bb75bfce4e0b9000c33167b43daaf9f860 drm/mediatek: Keep the mutex node reference across deferred binds
73773687a24788fa83222e8e118e42fecf2a3123 drm/msm/devfreq: Record idle_time at GPU idle onset
4939c7101c2cd9310437f6c7ebd19de1a3f0f73b drm/msm/a6xx: Fix GMU shutdown idle check
b94d616742aaeb9dc3cb1139cf07cb324c6b5793 drm/msm: Fix sched_prio inversion within a ring
0273632b9308d51cb08b2e7e8cfc63366fb4c4a3 drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
826422308cb0dc95e76b02b66966b0a6e8e4e806 drm/nouveau: Clear fence channel in no-signaling path
2f4bf7b183a69afa028923baf2200ce7af1f7349 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
f9433d83ea862860d96d1a62aa159083b481a3f7 drm/sched: Prevent overwrite of non-existing timestamp
c105a2697ad834536d4ca87cd6dffb060ac15958 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
eb4bec62540344f4edea36206f4788db5fd87b6d drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
8a67b3b464fe259118bcba1202ede679e6486764 workqueue: Fix stall on pending pwq with no inactive work items
a2adbd83c614031fff479bfd4df2fed0d87d514c xsk: fill in header offsets for TX checksum offload
e404c79541cd0ed795d578dc1c693d9c0320b11b xsk: initialize the struct netdev_bpf passed to ndo_bpf
871d300e2cd6546f6dbe978de2d10ca3aac40314 vsock/bpf: do not count psock->ingress_skb as data to read
0928a598b3e03ab0f1c57bc053bb690b1b3f3b6c USB: serial: f81232: drain work on failed open
b6479eb9565ed9f75e069da53aa78e48f9fc94c3 USB: serial: mct_u232: fix NULL-deref on open() failure
54e33657f8b35124e7ddbc5661a65417fb5d1d8f usb: storage: add quirks for CASIO calculators
50d1704c35cd12f6e184a80fdd1e748e6eb0f822 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
e2881aeac621a1ac3c8b85807bfed87617e53089 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
e84d0ddf5971aa77798a0bba3809506e3e9ec88f USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
c73f17f77cddd76c47ef183dd361f05099ebfa00 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
782a994b04628e97a031be969394dbdad4fb98cd USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
410c544194ed17c2c45d70d3a2bd7a1a6b6b2554 usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
68bd9a6c8eb708fbb5796f2c3eec959b3e1477e0 usb: misc: onboard-hub: add support for Microchip USB2422
e0df2427531622d4148b98dbe442dbc5b2ba023a usb: mtu3: don't run gadget completion callbacks with interrupts disabled
6805ec37488580aa7fd0de6b9c279ab6936c1783 usb: mtu3: Prevent dr_work rearm during teardown
cd5e72c39bcccdaa08307ab2eabe30e416185cb0 usb: musb: cancel the delayed works after quiescing the interrupt
4ded2f519d11ccf2aef9e825315dc30b8736ef03 usb: musb: Disable the D+ pullup during system suspend
1142ff2cab9db7475c2ab70d3984428f49289b1d usb: musb: dsps: free the VBUS interrupt before the child teardown
83478fe37bd5c74c60e5d626d3dd201f3c91d304 usb: gadget: uvc: reject zero interval in uvc_v4l2_s_parm()
1c5ceedb870a7a16eacd1b4dad510c57b9ab689f usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
8df32e70c3d82b299dfcd5b68344e37ba7f9197b usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
100af549978ae228db8d944059738b348906a836 usb: gadget: uvc: fix oops on a premature STREAMON
a6efe65776d74279b24b0d822e4f203d5e48b32e usb: gadget: udc: Clear a pending connection when starting the UDC
1eaad3409d6025d0f83d757078db218c2f4528eb usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
0405719962cb9203c4876c030e0bc1acb5282a96 usb: gadget: u_audio: call period elapsed under the stream lock
1dc8d31c1344ea9ee149c9d38ba70ab5aa0cbbe4 usb: gadget: tegra-xudc: Unregister VBUS notifier
73e3a4769853c1a08e812ff03635b1f7917c6da8 usb: gadget: tegra-xudc: Disable reset delayed works
1121b9d5b7e1bb7247f456ffd37bf462345f8946 usb: hcd: Cancel BH giveback works on removal
97e3d37528140cdbc6337b495b04e2fd2bfdcd27 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
f293b3b5f2c064299706dbf428ce566d4e4a9741 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
a57426d406d23d6eb9eec82c0442cbe1cad7b721 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
f0d8fa60b1a35a69c0d00df85d4bfa7ee36973fa usb: core: Add quirk for HyperX Cloud III S Wireless dongle
769743c77f2881b64afcf2dbb2e4ce7e097f3094 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
b8e54b9688ed7f0e028f4d6a0b4d23cb6ab88d8f usb: core: hcd: Skip PHY rollback on failed autoresume
62b7efbdd34aec700c56d570ab1fab2f4de3960b USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
0338b8a3abd165e0c95add4ba347957370753a06 perf test: Skip failing 'perf test aslr' test case
121119e779a1e0369cbe9b9193e11f386358162e perf tests: Fix Python JIT dump profiling test failure
09d568a9c68a14fb4918d72e729131448f4a5ec7 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
fd02570cfedf482d55b3ad6f90c1ef0e31f50202 usb: gadget: configfs: zero-terminate Unicode property data
53c50b43f181eb2b86250d942d8321640be6ba94 usb: gadget: f_ecm: do not notify from ecm_set_alt()
a80f1867ac2200a05a24e08c9d28bbaa11e4a32d usb: gadget: f_loopback: fix descriptor leak on unbind
3acb4f9dd52d8fb5898ec350e1d6ae2dda659f28 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
25d557510be991affad1d8f273fd025c685b1aeb usb: gadget: f_tcm: put the overlapped command's request back on ep_cmd
6e1501698b5931d525ba013c7ce1ce77e5743570 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
5e863b9c7eb62d13fac68f79378af14fa100ca40 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
19a3bbe11265d33ec76caa5dab0f25c17ad2091b usb: gadget: midi2: copy configfs strings for live functions
6a095d9824ac65b33f9635bf694b661bb6e095ff usb: gadget: ncm: validate the NDP chain before parsing
ff7694563e1ac44e57d267d89275ce2682617240 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
197ac1b10eac29243d88992387d1a150c06ad973 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
2cb93964924501ba315c2f7b4a6476a740f82a17 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
9d2493cc8e836cfa1f37a5b3c21915c3ff363cc8 usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
7d93f74d5eea96ea013f0165d77abe14c5ec0f3c usb: gadget: f_hid: keep GET_REPORT request across disable
795e59ab03db9d9894b12640aff0d5dbeb41e925 usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
5639909ef39eda2f7e9f525627076c6b7115cc7f usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
bd737380d0e38867e2f4a21dfed9c45a2c84a1aa usb: gadget: f_ncm: do not notify from ncm_set_alt()
5aa9573e69e428844250a2a6a56987dbd10f4c26 usb: gadget: f_ncm: prevent double-free of OS descriptor table
862b7357aff94f925561f666c58eb27d8b355137 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
b9fd214db29ed6aa9041e9ff178a9f0e9496b429 usb: gadget: f_fs: register cancellation handler only after request queueing
cc877ed8cbab161db5a8ad2793a898be7f4dea57 usb: gadget: f_printer: use the active RX list in soft reset
6dad16453d306caa2c892f66ba5f9c355710abe6 usb: gadget: f_printer: Fix fsync waiting for active transfers
fd587254fe49a9ec82be54a692cef1053d36f2b9 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
1138a8a94ccd855c5fbdf0eb11ef48243374a5e4 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
cbb3027c5f95aaa571b2b2fb2ceb5c640ba04226 xhci: Give back URB under lock in xhci_urb_dequeue()
31ef7c331070b3f4d4b9836ee299f1a8d37cce21 usb: xhci: Fix ep0 maxpacket update on enabled slots
950ccebbf0365aa22af117840883fd177c868c24 usb: xhci: Demote isoch buffer overrun message to debug level
f70d9e98ec2a64a5964149c208d96e6d274bee88 xhci: fix use-after-free for errors mid TD on empty halted rings
808410248b08b46213ae0f34028779c4346f1068 xhci: sideband: avoid use-after-free of stale virt device pointer
c281590fdc9cdfa9586fa43ec70dc2527455e659 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
1459ff5173dfc6ff7da0d45dd3e729ad230922da thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
c90ad62dc8ea237368764c7db5fa518dcffd69a7 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
9a3f7d7c26268f05403a15409491c68befb7eac5 phy: rockchip: inno-hdmi: Fix potential stale clock provider
29cfeb7b386ae5dad1dde2f3ac0e9577b7fc4276 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
47cfe602bab7c5ed87b84a17be64e81f7f8e3b55 thunderbolt: Keep the USB4 port when component_add() fails
50fab2606de66ad7e02a9612d6994082e5b59b8e thunderbolt: Send header-only XDomain properties changed response
7db6437df613b81665f266832056bf73fc3a75c0 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
3bf439c172b4117df45ab41d94cb9138d0ff42d1 spi: omap2-mcspi: lock the DMA request bit updates
56741a7a5665e40ed50e63b620b7b9dc985516a9 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
cb91442d05dfddc4369774b2254295138f6f85f6 safesetid: use real GID for GID policy lookup
3389e9b41f6c5a1d0444718597685eb9a405e802 ring-buffer: Avoid reader_lock deadlock during panic
a5d5eb2956bfd31040d1362516f59e5fc84c99db ring-buffer: Let the reader spin on head page update
ed55bc30928bbdf2eba409a212439c07bf23b3d6 tty: reset ldisc to N_TTY on reopen after hangup
d28f6d4fcdf31391b742c87370611da76069cc12 6lowpan: fix netdev_priv() type confusion in lowpan_event()
5fac0bd6f1a26bce5ff0385668eab71804604ff9 ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
404aca265ec9e41965755110e90795201a0cf5dc bridge: mcast: Fix source list rollback on failure
0009de02ef3e398828e0956cc749f38964fa4ac3 cgroup/freezer: check own tasks and descendants for the frozen state
4b8c52a218d8b5fcddd8dc5fa89a8ab61ed9f6fb cgroup: don't lose a task in css_task_iter when a migration fails
689d9ead81e626db4c3831ed77c3c984ab402335 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
915bd23b53ed6a94898b2475872b6313e9dddd90 devlink: fix bus name copy size in notify filter set
b156b00416ede827c9763d436b336cf15eb1a8ef fuse: don't truncate under a shared inode lock in fuse_direct_IO()
d7768b9b23d156cda3f926cdff1589b17a864c81 ice: Fix page fault on XDP_PASS skb allocation failure
ae009e7f9b28105048c7a86ee5d89cf9e8c00ce6 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
d7902932e8c203c0eff50e61ed3cd2f2063bb01d ipc/msg: keep expelled receivers from taking new messages
821718e0485e46215f098b080f3412f8387f885a ipc/msg: serialize receive permission checks with IPC_SET
63ec980959690bedebec7a353dae24c643e59bf3 mac802154: avoid extra skb references in RX queues
5f3989b093a72ec8dab637941d0ca67c1b39468f mac802154: fix uninit-value in ieee802154_header_create()
559ac96264e0b50564b3175bc870d7307f289123 mac802154: validate pinned interface before beacon transmission
6f76b5a97628e4e7071a0b050135ab3042752d4d tap: clear the socket file pointer on release to fix a struct file UAF
80c60e4554bea44cffb5d22d58bff685a0ba2361 tcp: avoid table_perturb overflow on single node hosts
0e687bb50d42ea7fbe6b2a0bc5e88715e7693ff0 tcp: Skip congestion control updates for the same instance
2857c57c0c3c4ee643826969d4928681e22f60fa tun: clear the socket file pointer on release to fix a struct file UAF
211a190dfac5ca72969c1e57ddffd00b775fddea tracing: Do not cache the event across trace_pipe splice calls
f6a0527bb678a6360929e2bd2caeeb522168c7fd uprobes: Add missing read memory barrier in prepare_uprobe()
21085d03478ab4871cc2da932602bc967646300a uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
53e77a6c4e413cb3d2c0cc4defd3b77ab1d51961 sctp: preserve the peer transport during INIT error cleanup
1f7ed65d6f083f872931090c3f0bfcb5251724b7 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
68b9c9e92d8f59d836951f9ebdbdb191d07e7e4c power: supply: core: fix use-after-free of supplier names
fa1ec89876b975dcf05405e11140fc5cb335abbd phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
2db7331b3e8e9363b1759b77f512c14c62aa1712 phy: marvell: a3700-comphy: Guard missing polarity argument
14b54625a6b202905c6045e9bbb664cb62c9ac5d phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
e00b2bec84d5fb043c8cdcd3632cc3feeba4b80b serial: rp2: remove ports on IRQ request failure in probe
4bbc5ea7c6f2141c14546b1399adc5372731d0b9 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
fd1c3b3fe3f94e43a7d79920030f4e5152719135 soc/tegra: pmc: Support nested PMC power domains
0ace5e8c840b54af1a9595c521467580f306b23d net/mlx5e: psp: tso: replace only the length in checksum seed
9430c20b3597b5ae1d25790b0bece4150f4d9e2e net/mlx5e: ring the tx doorbell when an accel offload drops a packet
63348e32a4c6f76f135ab120f512173995a38f1d net/rds: tcp: bound the memory held for an incoming message
a1ce5639ccb6bd8c23d4973793f806654be7509b net/sched: act_gate: bound the cycle time and start time arithmetic
5d17725e4cb28843321c64bcfcd40d662b97cef5 net/x25: release the route on a nonblocking connect
3854594efbe53af0893a611793dbec313cb70d5b net: don't fragment decrypted skbs
ccb400176f0baacf3171cf6ca9f042a100c82a96 net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
a3097350181a2dcfe37311c001b1a712b58ba7b5 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
d4019b554dab23b94cb2c791248d2a43cabcd346 net: fec: fix TSO DMA mapping failure handling
451ad44319a5a421d8a140e7bd47a44e1bea0399 net: keep txq->trans_start on repeated netif_tx_stop_queue()
32d79525ba3e14c4c018827e885409fc9fe9520f net: phy: broadcom: fix two-step P2P timestamping
c0f971405e857173a64ec10cb5c2a45723aed283 net: phy: broadcom: fix one-step P2P timestamping
8cd7c4ff72cb75871b92a776a7407b95513ee75f net: reset the mac header in __dev_direct_xmit()
9381e610def01a8b3cfba09c7ccc775b792bfcc9 mm/rmap: avoid reusing batched TLB flush generations
bab17265fc55c2370ffae4c4becec215867e3203 mm/slab: don't queue the page cache work under krcp->lock
7087c08daee2267a88e97ef0f1dc71f120eb3abe mm/slab: restore the rcutree. prefix of the kvfree_rcu parameters
f9b89967166bb957b8d49be67dd83ed239706689 mm/vmalloc: use dedicated unbound workqueues for vmap drain
148847101d897de5bc5a6c255dc1ce8d609eacf5 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
0c3d7454c5d9ce977a347de6a85e11b3ecf28fe0 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
dfd364da5930b9f2d54837fc599ae2479e4d1d62 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
6e07e19ea94a3c3562dfdc49180901cd6ffd6016 EDAC/versalnet: Use designated initializer for rpmsg_channel_info
e6c1d6c74ee35e087b7103bb59d0f09089383665 firewire: ohci: retry page batch allocation in ar_context_init()
7b4f74694a6569ea8a5e7c47b9e2cec8431196c1 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
234fdc8bb6176dd7972ab59e73771b65020331fc ASoC: fsl_easrc: fix lock leak in release_context()
c4fb0b730f01a64cef94b1188567c2b3448679a1 rust_binder: clamp write_read buffer sizes to usize::MAX
db4ba83cc3ebb840ee6046bb960465e1818bf4de Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
bd980150c5ab7676c475a8ee7d84c9bd252ac762 rust_binder: align scatter-gather buffers to u64
8b5ea5d1b9283b117756b71ad2f0045c5ce3e470 rust_binder: use u64 for node and handle reference counts
a4cd7feedced68358acf1734744b8ac2bfbf0424 scsi: qla2xxx: Take the port from ISP control/status
0a285574ece9c213311dda5be2a0fec188902fda md/raid5: Fix UAF on IO across the reshape position
33b020273f9c88f3ed84f6d5a6e59952e6934647 i2c: cgbc: Fetch the status of a write transfer
f078bde46cf3fad9d9fb00a1fd3fe939c68cd0cb i2c: cgbc: Propagate hardware errors when polling read status
ec4f5758fae00cdbc13bbb8be21fc40ff45b4632 i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
bc7d2b7059d0a5ee706a13090e973f587378e374 i2c: octeon: Fix infinite loop in clock divisor calculation
1861dcc52d89a5131ee920e61a8bc87580f6ebae i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
201dd56b9b95c8474500dd500d342e56c1743888 i2c: riic: Fix the bus busy poll timeout units
c693c0fd6930dd5995f1a456e03d2262efa509f2 i2c: riic: Wait for bus free after bus recovery
e9b76bca3150d66f180886ba4a716d089c25dca0 i2c: rtl9300: set sda_num before registering adapters
4dc9dc9fc450bcff7be989ed303057b125772947 Input: applespi - disable touchpad registration work on removal
eb2fe8751fb7c67ee7078d08fd079fdd35dbe69d Input: axp20x-pek - skip IRQ handling during sleep without input device
04aed19f149889c084c2400cdb6e5216239199b9 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
244d149e301301f66511db7219af6b7f92800adf Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
007f04057d60b9278e72a9e6975b11c2fd58ef1c Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
20413afb1ca471c57c70532eeb1c27ac2ea651b9 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
61b0f3d1536935216541191cb5cd7f899e2cf741 Input: matrix_keypad - only stop and start active device across sleep
bf586bc9085e97fd982106cb6417fceed94b3e56 Input: mt6779-keypad - enable keypad clock before programming registers
21d19f772fe47b1d3d568a3a111a51c0207d034f Input: pinephone-keyboard - fix firmware node reference leak
a76cba73e92189fc4d4f5d68e3ca56aeb22caa5b Input: pinephone-keyboard - request IRQ before registering input device
4b240a0a14aa9cc6d712ee84b860f6973c96fea6 Input: raydium_i2c_ts - validate report parameters
ffc6366536e83faf221dc49070e6617fbb8df0ed Input: sx8654 - use the SX8650 soft-reset register
fd10ba4fef7df48c49e81f5833dea8b8a61ee681 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
01267791a6e8660d104d251090b63106d7d6f8fb Input: wacom_w8001 - use reinit_completion() in w8001_command()
ad3075e7cee381c62f558bf89c593537a4b2bd9b Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
c4289773f0de37fa6e7772c51d3042079072e371 Input: xen-kbdfront - bound the backend-supplied keycode
fd876513d0396431075aa3ffa6cabf62b67b21bc Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
eb2bf92e2daa3eb1465b56873704e6564be1fc99 KEYS: Protect key instantiation and rejection against type removal
9008ce561ad5e50c6679f5761dd14faf61273f09 KEYS: encrypted: Wait for RCU callbacks before module unload
0ee7ce011b05d03fd4d0099183be2a5e44ac4204 KEYS: trusted: Wait for RCU callbacks before module unload
20dd1d3355e3333ada950bae877dff4ea5f9d36a KEYS: Return user session keyring on lookup
25282df31d4e091274b776187128635de893835a KEYS: Reject keyring creation with overridden credentials
e2147a2babe305c86be2e41d63903ded7e603b3b media: ivsc: csi: Add sensor node in bound callback
7bfb037c6e65ba090e90418890784ad7a2c8fd92 media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
494803a13a52e02ed8df87d41b2257bad924a3ae media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
c7d5f8a554bcaf98f37289d3641dc0ab4dd947b7 media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
f61fac1e87bba0f089d0a494fd155916f3f983fa media: intel/ipu6: serialize vma_list accesses in the DMA ops
52ef7caad23bf4a7233c03fcf3101b67fed7ad58 memstick: core: Remove the host ID after device_del()
dc52f7f856521f392f47c33373c8fd18e99475f1 memstick: r592: shut down the detect timer on removal
42950bfb484bc13203b4bf2a46fc0ff6a838a19c memstick: rtsx_usb_ms: disable poll_card work on removal
60eccabe90ec6e43b80ce0a7687f94dbb7dd3552 memstick: mspro_block: don't hand a finished request back to the host
2b2932df3f8e7dcc5f07563d93562036d7ec2972 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
d581531caa0e9ddda52371f13ce221fc3c4a3379 memstick: ms_block: fix double free in msb_ftl_initialize() error path
464b208a4bb90dfa9204c960028f512a9640a5d0 memstick: ms_block: Fix potential block buffer leak
6acaba380530e118ead695ab9b1ada0019775a0b memstick: ms_block: don't erase the old block of an unmapped LBA
9a564d14ab1f5efbcb64fb0696db47d19c240311 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
2d699c38a289165b2ecb803ddb25fa2ba26665cb mmc: dw_mmc: drain bh_work on host removal
663724fad8f6123b312e8ba3bf2b27cf6ca685ef mmc: core: Mark the end of a truncated scatterlist
fd1c3edea5f010acb88ab9901e46083a693285da mmc: core: saturate erase timeout instead of overflowing
76b5f33ec9eef92c4f239291eb7d78ba8fdd53b8 mmc: core: use GFP_NOIO for SD cache flush buffers
0ad09c952667f8c2351c5bec138e0d54ece7efd1 mmc: mmci: do not count a data CRC error as a complete transfer
30c4ca3ca81dbb89fbfd502cc323105e1bd5bff9 mmc: mmci: stm32: release the delay block before enabling it
e8f6d85ccc4aa44012412d8594b2fd9e9eb47af2 mmc: mmci: stm32: reset and restore SDMMC state on system resume
729e1e7524e6f0eca4f303eb8ae2598460d7841b mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
dd026354234a2bc312140a47a52834348b8f6321 mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
be969e22dffff9a278696fb0e98f1cb4cd8c834e mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
59ae6d8b176d0fb4de93c73066138ba6b16e50c7 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
e812808204ff1f8bd96c6638c1638ceffe7c3349 mmc: sh_mmcif: rework sg_miter handling
8307301b657968f3707dd4c40b98f5471b659600 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
03cad70328a0142dc40d09e94dd87d25c3cdd924 mmc: sunxi: Report manual stop errors correctly
a0d034873f34db7e85b9bb2e7b85953f6197132a mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
83afbba43753b422efe487db3ac047db497055e7 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
18eb5f57f9a5e122d705dab97ac9b673e4023d80 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
1efcbaf3ef585ccb0c325cd44becc0c6dc73fa91 mm/damon/core: make kdamond freezable
2d712b9bfd7a56b914f57516dfe570e38b923cae nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
4114618cfb7832cb4aa9014095d0b5da7516f533 nvme-fc: initialize I/O queues added during reconnect
368411fe173841bfcef4eebbabece63bad4db8c1 nvme-fcloop: initialize port structures before publishing them
63b6eb4810ba60249c83f4622716bae203d2640b nvme-multipath: delete the ANATT timer after draining ana_work
d5e25831de78dcfb32c002d85ed3374855479d36 nvme-tcp: avoid overflow in the R2T length check
990d125f3d6b828d92ee026444d6d588ac79695c nvme: bound the reservation report retry loop
baef2aae1b27149ab08c669f918c9325944578db nvme: guard nvme_strlen() against all-space strings
cd3b093591ca4f3f88e6b3831e36c68e8b8c6514 nvme: limit Write Zeroes to 65536 logical blocks
e135d7004dc45a49b7e946b2b7d422dda6e42308 nvme: mask the status before checking for Host Identifier Inconsistent
f68055298bfbe35f0a7fed23406b4fab380eb143 nvme: trace the Set Features Save bit from the right position
7472e69563d194bb05d04a24bec4ad208e6ff6d0 nvmem: core: validate DT cell bits before allocating the name
bfd048fee5efef33faf5e0fd5e6ffcddab699348 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
2b8ef1dfb5fa09ff9b7f0d922b557dd3e75d3717 nvmem: layouts: onie-tlv: check both field header and value bounds
9398d030e6f00b437fdf288e2055510a4d3f608b nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
ac434be51c5501dd534eeec08bba1f040e12c5a4 parisc: align the boot wrapper's page-aligned BSS
084e5a8854005fc835692dee5b1d4fdb79ad57a2 parisc: Don't enable interrupts in ipi_interrupt()
b9844af849e74b4d685436b406e516113c517031 parisc: Don't sleep with pdc_lock held when taking down a CPU
ea044600ddc8055d19f5d3380f02764030bda3ff parisc: fix incorrect resource flags assignment in eisa_probe()
06bead0cf4c71fd47fade1375af951ce078e62fa parisc: uaccess: Avoid double evaluation of ptr in __get_user()
df0813214c8dc4186171d2c79dac5124d3b7435c parisc: unwind: Stop at interruptions from user space
02be3fa10934e4f55df4324307e2fbab8dc687a5 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
f199811f63018127855b48e44f26400961722adf virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
644a8c2219c40e59fcc8d3c62e5c8fb269a6e85b watchdog: aspeed: bound the pretimeout before scaling it
9b4a97a7452cffa65fac670305bd577daabf46fe watchdog: aspeed: bound the timeout before programming the reload value
b25066d8421137d533f7fca85ac7c0321c5f2d35 watchdog: da9063: Stop ping worker on system suspend
d67be2630bc6e9ddd1ba0e15993588966152f2a6 watchdog: dw_wdt: Stop ping worker on system suspend
f70671af129716c1eb6bb768ada811d3f57b08fe watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
d155f2aef1fc68e9974ea59856a153f41e4f9782 watchdog: it87_wdt: remove documentation references to removed module parameters
fc9c10728d0fc620be1a35468edd705e1ca34440 watchdog: sbsa_gwdt: restore WOR on resume
48940d1ea8bf1d63ffb90aa17cb149239da0997a wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
c4c28dbf368ecc298c3c05f621e86444f4b4c29f wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
9735cfd2fc500e43d6da8c7f944ec9df3c5ca5e8 wifi: cfg80211: initialize BSS nodes after failed rehash
96760b4230671231729cf0eb012f7b7be0d2a5b7 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
3211c7ffbc9bd6b27adade4a6c3e37473ba51081 wifi: mac80211: handle failure to re-add interface on address change
e0e9cb4dbb95782c28c67ed58d6a8c5b3eb3d93d wifi: mac80211: fix TPE in channel switch wrapper parsing
ae9432959b3f064db4a7f85315fb9b80b61f18a9 wifi: mac80211: parse wrapper TPE elements without an extension offset
742a5d457a25ddb8cd336adb8f651e258b69586e wifi: nl80211: reject ADD_LINK for an already valid link ID
6333d8f3cae5a0ea83ec8e79e1bbbe45f1a85433 misc: fastrpc: drop the DSP-response reference on channel removal
bebb67eab21de9cbd853e3af4bc44c434952f7fc misc: fastrpc: fix NULL rpdev dereference when session alloc fails
74836d3bea1ffd03468f19d7922f04ba1021aa49 perf/core: Cancel hrtimer on perf_pmu_unregister()
7340fecdc5a56e1e4f7988fa3aa0685404cf9656 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
11a2f6b60bf638cecabfe05c147f1929cb2925a4 perf/core: Don't let BPF programs read an uninitialized sample address
563ee2a51123f36898fa4fc608bdb7cc0228054d perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
c17d8f4e238083e9474dbf146a196b8d29437001 perf/core: Fix perf_pmu_register() sysfs race
c8d612458cb3b820476004ba81f3fd3a9b37f0e3 perf/core: Fix perf_sample_data reuse across software events
e2b8a820b348c14217336864aaa0d8c8d9c65ae6 perf/core: Fix UAF from remove_on_exec with perf_event_open()
8c18175d456deae4409a465d1756d425ecae0c83 perf/core: Use the elapsed period for frequency-mode period adjustment
f4191d4b022c8d0acaf061ed2005cacf7ae17b7e pmdomain: core: Wait for device link removals before dropping genpd->dev
6f290fa558fb6aef0a4ee1ef52889f69065bff94 pmdomain: core: clear states after freeing them
4cec4c77114b5b4b68853da4b183b15ec882a074 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
78826aa3aa702f136224aab9da638aec9887285b pmdomain: imx: gpc: remove all initialized power domains
dd6e9fc8ae7def17402f8cd7a8ff731ce9e2fe07 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
682c0300ef8e8d8ff0ab5bd3e01f359579829ff5 pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
efc03688b0b43b934f864b4cf759a6c7e27ee426 pmdomain: samsung: fix device node leak in exynos_pd_probe()
46afd76fd13019d30289213b0e68bf06759bb8a2 pmdomain: rockchip: Manage the RK3576 GPU domain supply
d9d4092a9984f528fa003145f1283e68d8da1d87 pmdomain: rockchip: Roll back power-on when leaving idle fails
4d2f9841fecde1d6c693ea82b06ec4bc71017657 pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
da4b4c16c5cc3dd460e65b241a7f9eaa3c9fd0aa mptcp: pm: kernel: c-flag: keep local_addr_used in sync
6ff10df5862c6ff5b0d91f6fac308ec445b47783 mptcp: keep an orphan while it can send its data
b3d69f39eef383dcb7c2a9998dd6432767bf7a51 mptcp: limit an orphan probing a zero window
268d209749faeaddd6dc8223a837d70f777ebe38 mptcp: count orphans as TCP does
f66e0822dbf347ae5801cbc01b73200230ce97cf mptcp: reclaim forward memory after coalescing skbs
b4772b4e58f14afc4773a86a1d64f649b711ba19 mptcp: wake up blocked senders when no sf left
8a3466193fea39b759aeede3ff47ef1939faa0fe selinux: do not cache permissive grants after enabling enforcing mode
54085cef29987fae433289565c519b6ada1d369f selinux: keep pending boolean values across policy loads
25c1ca537d7baaec72976f71cd3000b357cd35d5 selinux: prevent stale AVC insertions after policy changes
292438b0e92aab2ad701f9f9d28486332bf036bf selinux: read the inode SID once in selinux_inode_permission()
2f303b5c090782b666c69c401c594bc0c3056450 selinux: recheck backing files on remap_file_pages()
36c63bc0228e3e7f4e94a7e134418e5f449e547d selinux: restore the context string on -ESTALE retry
0d924708164a52243f5a03533a65e44e86666bd2 selinux: zero-initialize permission name array in masked av dump
e19cfb83604eb1c784fa1df34d96f58ede6b29eb selinux: fix uninit-value in selinux_socket_connect_helper()
a7bdc1a46fdf2dbb239a8b53e78a70a8316214e3 selinux: check FILE__MAP when rechecking remapped backing files
6f25323b0a8a75824bd78f97b121b167932f5b2d ksmbd: ignore the allocation size create context on a read-only share
c9b98d9d962729a45cc6c7c150e9d46f03b36dfe ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
0e7ee9d326c6414f15179e7eb9b0fbc5dd3bb118 ksmbd: fix negative timestamps being saved to disk
75d9281a3dcfb7ec9cdedd344cba1156584db6e8 smb: client: fix shift of SID authority[0] in sid_to_key_str()
4153980182a72b8f721e23048d64a023d4cafe7f smb: client: unlock reconnect_mutex before putting session on terminate
d5cf9a43a866f9e2ce69193a8bfc5915f39966b7 smb: client: use a counter for the nonce of encrypted messages
ba6177703c56b05b28809434edef5cc30e13bf8c smb: client: use clear_and_wake_up_bit() for the inode flag bits
500aed83efca09a9877a48d0e455fdc6a7cac449 smb: client: fix file name conversion on big-endian systems
99e98a76ccb583784e20b70a1aff6e38df96025d Input: sx8654 - check SX8650 status read errors
0c815c59d4a40eca5a0f429088e1f4c50a1be13b scsi: target: core: Reject emulated data-in commands with a data-out buffer
647fd73acbc7ef9066bba1306764df359eccfc52 bpf: Simplify sanitize_err() signature
280dc2456de58209c807eb70aacca93fee4ec6d4 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
133c470386e8142801ec29863f9bc03fdfe1007d ext4: do not advance i_size on a buffered write that copied nothing
cbebe4ebac9d0c88a7b7590f1dd79a1813873f21 jbd2: store more accurate errno in superblock when possible
c4eaa4ba01634235d3559bfc61ee131684c3b559 ext4: return an error when a journal block is not mapped
db598052b990b17c790d38ad9c1a53561298a8a7 ext4: free fast commit replay state on failed mounts
69cc8d08badf7ab246a25441146857dc7afa9f03 ext4: track zeroed out blocks of unwritten extents for fast commit
a188fa2e991649f148bd32443f1b08452f31c521 ext4: return -EINVAL on hole in ext4_convert_unwritten_extents_atomic()
76b5527eaf8b9068f5dbd046f4ee0e80cc4b0a76 ext4: drop extra ea_inode ref in cached-block reuse path
f21a22744e844187dedb75a241399a4d8e256b58 btrfs: fix double release of data space on failed direct IO COW write
069f896c871c8733c5c017c9c2fab7033b12ff73 sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
e105b6a92c5775f3c039fee3c2169f45f2dc0a4c drm/amdkfd: preserve the byte address when removing retry faults
aa4f62a015a3fccac31773327bd20c1e9eb71184 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
967330891887affa4f0e126308aa982330f93404 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
3767de5dbc7bb675daac52413e3daa0adeab5940 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
c529f4e975e26295ef2d0b92b06516efb76210ec sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
fe58b6444e26f3add2be7c49ff417b643b73af5d usbnet: don't lose rx mode updates that arrive during set_rx_mode()
f8f610b103a7c0b58b0b2c2f5540a0409df7e4be x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
4c12ee54adde78eb77e4ba0e91c2736df3cee6cf udp: only quit inuse scan early on identical SO_REUSEPORT sockets
0c8d30bc6f63aa81cd5864dc11760c8b945f6174 psp: validate protocol before mutating skb in psp_dev_encapsulate()
d389a3b273e9599cdba68b88439337e166f671fe psp: don't encapsulate ipv6 packets with extension headers
d297f9b6e4721c50675503d180455a29bfed64b8 gve: fix SW coalescing when hw-GRO is used
3e033ee637a51aac38321719e9d402718d2b7fed gve: pull network headers into skb linear part
cb6440e06a617315227d8b5f9a986554be300c5e gve: fix checksum state and gso_segs of HW-GRO packets
ff67dcbdde7fd88f8f8b697c4a026da97415febf Bluetooth: hci_qca: Don't use the serdev port after a failed reopen
19378aa9b018556e63c4ed6749f47ada6154736e Bluetooth: hci_serdev: serialize flush with transmit work
4f67eea6f77717bffa4bb4924d7960adc9bd68be Bluetooth: hci_serdev: stop write_work before closing the port
453794651318ada5acf3ec841c8004df6af325e2 can: bcm: do not remove the procfs entry in bcm_notify()
d74d2b8c82f95482fa6d7823d5aaa789834ec9aa hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
cd6bbb460b456a8d49116654fec75fe08613510a can: netlink: fix static FD-NON-ISO mode validation
db27c5b25c3a66bf610182ef961126499f4773b0 hwmon: (gpd-fan) Allow forcing the Duo board quirk
2d8f701511eb02dcccce4283cbfb6430ce086635 wifi: iwlwifi: fw: remove support of several iwl_lari_config_change_cmd versions
5d7a95791d0f59b1f701eeb94fae077017224291 wifi: iwlwifi: move lari helper functions to the op_mode
24dabf1c20ea1202c91379524c001c13a96bae82 wifi: iwlwifi: acpi: cache the DSM functions
69bf47432fb062757a550374d9b098aab483461f wifi: iwlwifi: split bios_value_u32 to separate the header
29a1bcdc333a355063a1f27c6a36747b26c82535 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
8f6692281c468b68ff28990816d2366324f718f5 scsi: target: core: Compare all six ISID bytes when identifying a nexus
fc9e0070558f504a6152b8283942ace7d1301b3c dma-buf/dma-fence: Prevent misordering for error checks
e4e95fdc90f70904ef4874c5f5711a5cfd6f2b23 tee: shm: sync DMA memory for the device before it is lent
1ee6c70d4d61aaf3be22a387fa6888a162ece273 tee: shm: don't warn on an oversized page array in register_shm_helper()
eb2e2b721827fd450b7ee68c50aa583eea608106 gpiolib: let the character device free its IRQs first on chip removal
c3c08ad7be0fddf74c5f4b3e25aeffef1c963819 gpio: wm831x: Fix firmware node reference count underflow
bf07a67099afe17202d592d344a6e5f969fce686 gpio: tps65910: Fix firmware node reference count underflow
d959f22faca38b8eb2f699e1e0206837df6fa91a gpio: arizona: Fix firmware node reference count underflow
7963c12f7de3c81574d0d09ac1ae421dbc2742d7 drm/v3d: Fix double free of query arrays on parse failure
2e20d7a3b13b875185323eb9dc365afc847014f9 drm/amd: Move dynamic PCIe switching quirks to X86_MATCH_* macros
ace02144c517b6d9d1eac99445f9d83e8bf37904 drm/amdgpu: add helper for determining removable devices (USB4, TB)
5a8eb8f71b3f8da20c414d29232fe27e2c1a5b7b drm/amdgpu: preserve userqueue WPTR BO relative offset
d2e94f8cb3f553b9e4d2a86f284cb09cdd16f4d6 amdkfd: enlarge the hashtable of kfd_process
df12282d55edce457156f5fecda1649eb1662dfc amdkfd: mark the first kfd_process as the primary one
b36640342b808d3472321ce353806e602579a746 amdkfd: Introduce kfd_create_process_sysfs as a separate function
f46afee7135496837a06517ef6b9997723946428 drm/amdkfd: fix use-after-free in create_process() error path
8ed3f76568708b495dffbb3e555d1b86dfcde84b drm/amdkfd: invalidate destroyed events and track all active waiters
f5381344b51511ea2c37f5f84c6a5b651c5649cb drm/i915/alpm: Track the configured transcoder lifetime
ece42cd0c67c2bc30f8578bca669b3a7ae728aba drm/i915/backlight: Provide clear description on how backlight level is controlled
228c099f16aedc6c83b6ce178348479afab2ce1d drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
04aeb865e0428407dfb27c7f9d2d02d295add045 drm/i915/gem: Use simpler versions of min*()
fc1808a9e0273d4356011e0348ebbb31bf6b119e drm/i915/gem: Count mapped pages in a folio
162d0f92d7b1438ad2e2e545f028fda2caebd5fd drm/msm/a6xx: Reset preemption records across suspend
8f1a98cd7c4718edf19f309b7ccd1a3230d197f2 drm/xe/sa: allow callers to specify interruptible suballocator waits
3dc04aec6b572fa9ef71598502cf6378388833ba drm/xe/vm: restore userptr invalidations on VMA op unwind
f3fe585f66d87eb354287c13afec5c48ab1b0e4a drm/xe/bo: Use scope-based runtime PM
0001b71ebd1a87c6cc9d3b3df8851a03d6a5582b drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
ffff943c9d766dce5e8df7b2c2923e8df7862528 drm/msm/adreno: Common-ize PIPE definitions
b39f41c2963a9fa0e67f0046b70bd7c09a24f39e drm/msm/adreno: Move adreno_gpu_func to catalogue
18cfe322bfb8b99ddd500f5ed99585ed9415a9f6 drm/msm/adreno: Move gbif_halt() to adreno_gpu_func
c592e1c7be8281887ab6763598fb0b0195de8be1 drm/msm/adreno: Add MMU fault handler to adreno_gpu_func
a58aaeaa2407ef62404b5971bea028e56ccad45f drm/msm/a6xx: Sync latest register definitions
4473a1904575be2393ea2660ab7b9a0c0351dbf4 drm/msm/a6xx: Correct OOB usage
e6fd3578d15da457defa3febce0a085793329f38 drm/msm/a6xx: Fix stale boot up BW vote
68e5fdc05d78cb158d11af4ec3ff9d87a51b6927 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
cdefd838e6155ef83cc3f88d020a4a0c06f5c180 spi: virtio: drop unused field from private data
68906d9869c2b2a75d914c09e1e49f4ebe654c54 spi: virtio: fix mode bits propagation from device to driver
cbdd2692e8ce5cc15d8f0e2cefa9defaa14d3e10 usb: gadget: Remove redundant dev_err()
f93e4e703e20e34e27c709eace86c9ebe8ee13ed usb: gadget: r8a66597: free the IRQ before deleting the timer
df2fe6d8433561d2fffed8f0b925d0fd85b67e6c xhci: prevent endpoint recovery after roothub disconnect
ed961eaf7855dfb0c552ee3dc296baa63d1e6826 xhci: avoid xHC endpoint changes after disconnect or link error.
4e3a73f74f83f9f5bd28c19c1f39432acc82805c usb: xhci: remove redundant function wrapper
cf778585bbc2a0daa95269de35985059b4000ca7 usb: xhci: remove redundant 'xhci' pointer from endpoint struct
db00a49ffa85ae90afcb19844b7e0ad69b1b6a18 usb: xhci: fix typos in comments
34cb18a652f9bb7636b5ac70f85fbd242f96430c xhci: give back TDs and clean up ep0 after disconnect
0e407e216dc6bfde2310a8d48aef9244cf6c348d xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
b32df9390b13596926e6e22c70155efd935ff277 thermal: Replace sprintf() with sysfs_emit() for sysfs show functions
78f288617c0ca15d75d0907945446deb1fe06cd2 thermal: sysfs: Fix indentation in create_s32_tzp_attr()
c167574b26eac4fa28a6e115d6b2c98efb34c428 thermal: sysfs: take the zone lock in the tzp attribute handlers
c180f867706c4aeff393d7a44f3022a9d29ec9d7 serial: sh-sci: Update rx_trigger size for RZ/T2H RSCI
bcba1c293c32d5003ff0089d16905eefe72103cd serial: sh-sci: Drop extra lines
23e491beabe66fec3ae8fc9d26213de8d5b53f35 serial: sh-sci: Add sci_is_rsci_type()
e19edea24caa814b70825bd9c85ce1ad4c0e735a serial: sh-sci: Rename port SCI_PORT_RSCI->RSCI_PORT_SCIF16
4facb3287b1fae9dc824e27eca89a3181677720b tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
a4bf0291fa8cb321acd3c06582591aeb2fe4a2a8 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
00d9b5cbb6b754a510276f4e4ac13d5b52253601 cgroup: Preserve sign for fractional input
825eea8ba9695070f8d064baa3d3f54a578cb8e7 erofs: validate fsoffset alignment and fix metadata reads
44be34b68b2c4ceeae4d13decf0425d95dde549a tracing: fprobe: Remove __packed from generic __fprobe_header
161d8fbd66bc9d81d0b5e7f975fd51546f97df76 fprobe: Terminate the fgraph_data list when the reservation is not filled
38fffe921851d10ca89532cecaede0475c3f542d fprobe: Use unique IDs to tell fprobes apart
8ea6e5f07f88272706cc2ef8d351789f9c637116 fuse: make readdir requests big enough for the largest dirent
72a8cbd963031362c71dfa851a272f631c050bf6 fuse: use offset_in_page() for page offset calculations
fbfab3073de8b403d24403c34a62acd9a8c6fe6a fuse: convert fuse_add_dirent_to_cache() to use folios
8ae53462667eea15a55f64fd66c52157115e79c9 fuse: fix readdir cache size overflow on 32-bit
87bbea2732d55f231fd1c0a244d129b20febf9aa fuse: refuse kernel-internal files as passthrough backing files
f7190f885d408bc708f37dc36363fad139575225 kprobes: retry blocked optprobe in do_free_cleaned_kprobes
0e9b8e877be3e96963faeb67ff7914949b2d1984 kprobes: Use dedicated kthread for kprobe optimizer
0c667f76f356292fcfb1338040449bb949b900ac kprobes: Fix permanent hang when flushing the kprobe optimizer
2e4e77ec4f78da4adb2b08bc527c8d84f2cbbe05 kprobes: Make optprobe optimizer multi-generational and asynchronous
5dbb82979b7545ffbefc5d4e38564a74fe40de65 kprobes: Cool optprobe when dequeuing from optimizing_list
70eb759775a315d1d80debd2b43b36cf421e3d5c lsm: don't call d_path() when current->fs is NULL
c964a5005cd5fea01e6bfc7acd6249be5020a9b8 tracing: Sync and disable fsnotify_work before removing trace instance
80f8f7fec6da4d4bbf0979d58ff756bbf3f1e39b kprobes: Disarm disabled optprobe on forced unoptimization
4f61dcb6ddbff6a7ede781e47b0e4d51a586c4e2 kprobes: Do not disarm unhashed optprobe on dispatch
eee8929a18fa309a66273c34c0ecf01969765b58 kprobes: Arm reused optprobe on cooling list
0f0c6e78e68e8db2ce6ca92405fb374a3ce9ed0a kprobes: Fix UAF and queue cooling probes on forced unoptimization
e821598a74fc43e770f1e7da26f410381e9912d7 kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
67574a4ef58de68f4f8f68b8c1764f0665e8742e phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
f7aafac81bd5dcc1c4e950b9c292671a94d55848 sched_ext: Don't enable or disable a task being forked on class changes
d07ce47142841271be35da405267eff0970e87ce sched_ext: Fix unbounded format string reads in the bstr kfuncs
a3607aba98ff084bbdf55ef5d1fc45509ec822cf smb: compress: fix LZ77 match length on big-endian
92c8dfcd4b5130465fe19eb2eb35633ea04a2d9b memory: fsl_ifc: Do not dereference the unset global pointer in probe
d258e48d6bf46d4b92a72e081f6c77dfdf4977d5 kprobes: Do not overwrite jump instruction when re-arming unoptimizing probe
047c92923750ae6867dbc63e8ca4d55479d20dab kprobes: Re-optimize blocked sibling probe when cooling finishes
7cdba13a47c0c1136c0ab4fd4710a50d8f739222 Bluetooth: put the peer's on-air address on air when we cannot resolve
940c97ef6b572ebd24630b2b9201b3fcc142070f Bluetooth: keep dst_type with dst when reusing an LE connection
a77cbf0431cf5c87a949d251c4c24f6c8c5e3427 xhci: keep port link_inactive and connected flags in sync when polled
11311f2a2e3482b745aa9a13bbb1a82a4cf09d2b s390/pci: Fix double-free and NULL deref in zpci MSI domain cleanup
c11108ebe6e0f0e119aa4245343d5de5f86cd5ca s390/pci: Fix resource leak in zpci MSI setup
f6c50d7672b91d3a76250b1eea8f5dbf56ff4bf6 s390/pci: Fix MSI directed-mode teardown IRQ bit count
359caa91964a05083003897172d71d822cf93e98 Linux 6.18.69
9313bda103f0103e1b16ddd1e05b49888c31a78e Revert "tun: keep the socket filter on the device"
b5a17e60eb960adffaf0f6f2c5101222d82a4b21 Revert "net: change sk_filter_reason() to return the reason by value"
faea3d7bf80f735e5d82e7aff9702cf9001fdb07 Linux 6.18.70
3cd4063a4a6f292344369fa586bc0a1a8c55524a gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
6a415f61ebe029465b56b984dd317d027393a0da regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
7402d89450403e2739b0d73f574c607ed59b713f sched_ext: Skip put_prev_task_scx() ENQ_LAST warning under core scheduling
d23164c8ae1e42e36242e0a149f228a169cdb77d tcp: move reqsk_fastopen_remove to net/ipv4/tcp_fastopen.c
4921a6b9d55ccf9b01b9efbfd9d8dc5361e7020b net: get rid of net/core/request_sock.c
56cea5905a877383ad3a6d3c682f8704af9a835f net: skbuff: limit folio refcount when rearranging skb frags
5e4a7d386d6967db17db7dd1dc9dec15d530a88a mm/damon/core: do not update stat for core filter rejecting region
0d0503ec1dc2d43ed5d3f68fe6ac9030a900b206 tpm: tpm_tis: store entire did_vid
cb1de66b49784fa2dbec6738d654825f798eb8da tpm: tpm_tis: Add settle time for some TPMs
b1a81925d943f7a9381b539c81d84fe41e431253 drm/amdkfd: fix kernel crash on releasing NULL sysfs entry
0472d638ecdfa800d747130a05a7a16dbd5cbac9 ALSA: hda/realtek: Add mute LED quirk for HP Laptop 15s-gr0xxx
f730cb867cc85032b11efdd047146f4067fa3108 can: gw: reject frame format changes in UID updates
b5836b5ed751b36754a87f0ce89d853a2650dd34 can: j1939: fix "struct j1939_ecu" refcount leak
85e75d4f77a658c530141d3156d456e26a2708e4 crypto: iaa - Only set cache control when the device supports it
b785392b2089452694b1b019658ababe02b7e7b2 Drivers: hv: util: Fix transport teardown on util_probe() failure
23bf9f0b9dd7ff44136ca418ca2f3d9450e078e4 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
c82453505f85340e4f8ef8fce95d8b6c7bdf727a Drivers: hv: vmbus: prevent duplicate dynamic IDs
2ad1bf64b2260d77f63becce80e8c32c8e8cf017 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
3896457d0a2fb4fb13c39e9e6e863d04f0af2c07 kernfs: check the active count only before a node's first activation
5afd391b6a2d9e8f6eb25b9b3840b864b30692a4 platform/loongarch: laptop: Fix backlight device lifetime on unload
534e6f59f316351baf65257519381c3747cfeea0 x86/hyperv: Set irq_retrigger for root partition PCI/MSI irqchip
35d1846444508b5858816b299bfdf39cd58cdd90 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
63ee3e4daf43e91a1f5d0210f06daee06d4080fc ovl: do not report atomic write limits in statx
d90c632954c89f023d2648114d4dfc847c7ecd2e ovl: check ownership before changing system.* xattrs
e5def1298d20432d9618a52f68bf77115fcbd896 ovl: reject file handles with len below the header size
e6921b4c079d89bc3a00bccf64e6c2e3d72478a7 ovl: do not revalidate disconnected real dentries
9f4a747cafea98e8e54821d80e861bd321fcb711 idpf: ignore link events once removal has started
f6c868b29262970e11440f53c34d7a0b88b93ecc gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
92d12c822eb5d94f8082cf2cdc27ecc2e5c958d7 gpio: grgpio: compare the irqmap size with the number of entries used
cb7ff46217b0ee77fb6fd09e419799d74bdd6a36 gpio: grgpio: reject irqmap values outside the uirqs array
16cdcf8b14d94b0a02f038e9d1fecc6e1bcaba6f gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
db463116aca6c084c344b0fa62de2f86e8508566 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
146dbdabd5f8749f48c1512daecb7d2ff22f9986 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
48698a68af827fceb6109b1e0202a808007e1103 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
867979f2fb8d2b0bf88af82e95a481c942c40f99 gpiolib: Avoid undersized array bitmap in set fastpath
470216045382e14c8115e46a473a597fec94b797 gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
b5dab00826054d00db0c452f5720075067179982 hwmon: (adt7462) Handle TOCTOU in fan_show()
2f1f0606857c321abb51a3bb0b65ef976468326e hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
604d8b584e586299ca00e10c750228fa1155bcab hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
6ab9dcad6a9cc5d6c41f0e6db25a9bb167628966 init: fix early boot crash with bare initrd/initrdmem params
8732cddfa0e2b62ff3815bb0312a80c55d677287 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
b2f64293d03ab91f6809e2ff69a3e9137398a681 ipmr: Fix use-after-free when resolving queued packets
63d8b306f4333d775cf49f08bd138d125c584ef5 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
5edfa71c2f27c264371012978a5b6712ceb25905 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
c6bd6d4afd5122e54a0337f62d3d4cad6b57e6bf ipv6: ioam6: skip inline insertion when the payload would not fit
37f262b3e4085ceace6be05c6d59dd8c0ab6c48c ipv6: mcast: do not send empty MODE_IS_INCLUDE records
c4932e99ceb22a2083db91600e48e50333a6d0e4 tcp_metrics: use SipHash to fix remote infoleak of client addresses
cb3336bbce88f5f28587ad1ac47cc58d9dc4b576 macsec: drop the conntrack entry of delivered clones to fix a double free
9d351a8051196998de00be022896b818014c81e1 macvlan: drop the conntrack entry of source-mode clones to fix a double free
bd2b16603ed6dedd3c4309da0e427f9db9b1d010 namei: don't count symlinks twice when a lookup restarts
b29aa34be6437a5cdc7f60cc202a36707358ca48 net/sched: fix rate estimator use-after-free when clearing NOLOCK
2c071dd77c081aa8e33515f99db906b5d8fe9286 net: x25: serialize route updates with device teardown
d8cc16fdcb9c805d96df8237b439cf2514dba8f3 vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
6be3245eba22272173d26afa10ec4652dfacb780 pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
25a189e8f00d82228c951b4a898ae400bf363de8 pppox: drop queued packets on channel handoff
616acdca0fa99c29528507d92f07eb93f5feda88 splice: clamp an over-reported sendmsg result in splice_to_socket()
6ebf4ee70c852ae1302ed762bcca77cdb16deb51 splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
d5e85459f6eff28c16aad3eeb2c309dbee3084bd tcp: clear inherited congestion-control state for a cloned child
45d69b851d2bedc4a5d0893d4dc47c820647b237 tcp: reset congestion-control state when the route selects a new CA
a7e157ef58a3eb93d22cd92bb27184a4cd8dcd01 tun: reject iterators that are not user backed in NAPI frags mode
1fd19c740cd2c53f38adb16de464484aa81d1dae Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
639c5a796c15dceb9e3874c1c64881269350e202 Revert "usb: pci-quirks: always assert xHCI OS ownership"
d3e095b54a8e550a462d258ad43f55cb099ccf47 perf/core: Fix stuck rotate_disable on fork() inheritance error
abc69bd975896e3f65936705722474df3549e789 firewire: ohci: Cancel isochronous work before freeing context
659f2ca928478829e6a1edae8b55e81d18e5e83a s390/dis: Mark insn_length() __always_inline
876393d93beeb0b80c702fd7cfd59860e58460c9 s390/tape: Cancel delayed work on device removal
d198648b506b9a637e4ea397bde6f3807c3e4988 s390/probes: Blacklist functions to avoid recursion
47474a7ee3bd1f774f8b86ae284d9fc681a92080 s390/kprobes: Ignore exceptions from user space
acdd2904a426b752cf555b703c96252861ad6684 i2c: cadence: Preserve control register settings when clearing slave FIFO
f7b9bada1ec47a35de0a5faae4f971f2273f11e3 i2c: imx: do not carry the interrupt status over to the next transfer
e12f8de06965ed65cc9172bd841bb354f1673b86 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
9dee3d3c838e77315ef6773d41170bc353a23db8 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
9038ede00019063db8c29fa632c89e5160e69197 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
e6131b096e59019a40caa1e1f99dfc329aa8afd6 i2c: rk3x: Do not sleep in atomic polling transfers
ac770842b7244439c4c4a4557883e1ed700aea32 i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
9ce0a481149a8d7ce385da161fe5b368a4db30df i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
8c39ec2828fdf49ed14699fb9230257755838cdd vdpa/mlx5: Bound the KLM count of the user MR
96c7777e363338584fb369112192344f275ab8f1 vduse: don't set VM_IO on the domain file mapping
c704e634aa5552721c0ed33c4dade0048be4e53f Revert "perf test: Skip failing 'perf test aslr' test case"
10417051028628c8d86b2da3c24bd4e9c2ab94f1 Revert "perf test: Add inject ASLR test"
feff97790f631aaaeba6703f4fa799f7639b9db3 tcp: Don't queue skb to listener's backlog.
b29e707515da53332af90706a473d211c03f4a2c net/mlx5e: XSK, Fix unintended ICOSQ change
4849ac81bcbe6b8f7a292f5a124ab81154c885b3 ASoC: amd: yc: Add DMI quirk for MSI Bravo 15 C7VE
6f992af4185f62f5a9a67cad8f8658512dfb1783 ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
4993dc953bf7fe7073b29f776433ae75d8cd230e s390/pci: Fix use-after-free race in zpci floating interrupt cleanup
c3212e1b465cf85f112527f97d2df9a1adf25f5d Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
9019e9f64b06c9c3d805f3b38c2f2896fef4a153 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
7ad6d81e8c406cae1fe6ed950260943d9fa04f5d Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
16b2244eb7afc2efeba1905d45250f1ad5110ffc Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
98425a847297cf5ed960993c4dc008b71536a46f io_uring: validate user-controlled cq.head in io_cqe_cache_refill()
6bf2f835bcc686aa16f8562cb37bf9e128e9d4b4 io_uring: only post the dummy skip CQE on CQE_MIXED rings
d64f8be76b0e5c514cd02d8cc309a1a1194cafb1 io_uring: fix free entry check for 32b CQEs on CQE32 rings
d8de0cb69f19a8eebf899f3101495e233eb78f5e io_uring: zero big_cqe for aux CQEs on CQE32 rings
c9288dd77bf5dacd632eb1f7b7ae34a392edd287 io_uring: check for room before posting the dummy skip CQE
10107dcf203a9c25136d547a82096702b9285444 io_uring/waitid: return -EAGAIN for a non-blocking pidfd
3620b3087a90c4909b12ebbc745238eed2258361 io_uring/futex: return a wait's data to the cache when it fails to arm
368ea8cd96384ed8326bdbb2a70002d81a2120fa pmdomain: mediatek: Don't power off default-off domains in probe cleanup
2f7fa9531ac9a05fc1e2965d3783381801c72603 ksmbd: fix timestamp corruption on special values
6c6f9295c08b065ea4cbbcd531276ecf0a887c1f Bluetooth: hci_conn: Refuse new connections once HCI_UP is cleared
2857785faa9d5451926a6b72e609a840f541d2cb Input: stinger - zero-initialise driver state in stinger_connect()
20399270ea1095b31971f50fe872e037d754e523 EDAC/versalnet: Fix device_register() error handling in init_one_mc()
b1bbada1ef716b366b8c0b670ded39e9ce559cf3 EDAC/versalnet: Fix use-after-free in remove_one_mc()
18a1a817a64b238f71e389c68fe2c6e0859ed72e Input: goodix - switch to using cleanup functions in firmware code
2bfdd90dd03995cd842bb44e43feb45963bf666d Input: goodix - sync the irq controller while starting firmware
f1d87e34ba1f204c11c4b955a513158d2e5dfa2a drm/amdgpu/gfx9: deactivate all compute HQDs before MODE2 on APUs
ca3f6971c18e3e1859b82c6067a367c44372d055 cifs: Scripted clean up fs/smb/client/dfs_cache.h
b6705d46209ddc8c28e2d20c6a882db9ad0e2169 smb: client: convert DFS prefix from cache charset on reconnect
f2fe08415c3e141515e0cfb29918b5ae3c8fc16e misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
8624fb39a5a6c13b6fcab61042d875ac6b047ea8 misc: fastrpc: remove dead context drain in fastrpc_user_free()
5a9cedef347b3d957822eae54aee9fca86c2ac0d misc: fastrpc: fix context leak and hang on signal-interrupted invoke
20e522d678a0553e6a147dfb07a0aca68c7942ed Input: stmfts - use sysfs_emit() instead of sprintf()
224d8fc719e88fd10bafb68cb4f01874e0cc0691 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
6cd7ac67b080c4b6829372f5115e2615419cdcbd mmc: bcm2835: DMA mapping improvements
19cfec426a7d8effd617c1d14b74f23f5a138c33 mmc: bcm2835: restore scatterlist after DMA setup failure
7474a8c044b1a92fa444c51a017ef2bb78b343ca smb: client: fix -EACCES when creating read-only file without O_EXCL
7bc59848bf01f240ffe48f59d203c4fc34c2342a nvmem: retain the provider node until device release
30d10b5a4eea152c7a667dc2476f7f2fb37c3ae0 nvmem: core: reject reads and writes beyond the device size
7e6aaf7a86776a13deb30abda7fa3408c8f13eaf misc: fastrpc: make put_work scheduling lock-free
85a37ad85772ca8f29314329e67f962ae4b0bcd1 drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
4f00351e29f50b4712ca7290472304f8dfe68b45 virtiofs: fix lost wakeup on a full virtqueue
06fdb816956256cc59f09a86fc381c2dc8221a59 virtiofs: fix DAX range leak on unmount
19b71a3fee85991bcb5827f72e04825146db9602 mptcp: return EOF after a DATA_FIN, as TCP does
14bd37188792a5ae2e9904b5da87071549e0872e watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
2715baf96df88647caa31ef053e230920101a2e9 smb: smbdirect: give back the send credit if waiting for a recv credit fails
2c37ca92a44cfcb5f33e9118c5fffb16382d8030 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
2a8210e39c7707af739fbf29ab9ab9f3860ca180 watchdog: dw_wdt: manage reset line during system suspend/resume
cf89259afa03119add4a88d3acf8c4df4062d1bd watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
4a84cf145a1c1503f7cf1994e124724b2ab31a6b Input: ili210x - widen the firmware address types
1f77400743b90a6e383fe11a4f9cfea722489a77 smb: client: count NT transaction offsets from the SMB header again
d1c5b92a10a4134b8a04cf8aea6851b57a24b82b tun/tap: clear the socket file pointer under sk_callback_lock
dc1a3c36a97b8249ce6d537b9513cc1b8c7f066a nvmem: core: put the child node when the cell name allocation fails
819819688acb0e8c036b13361f1442d41022dabe vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
a0b0b1e7830b651b941a61fb15241ea2113102b4 vdpa/mlx5: Increase the maximum virtqueue size
c437ee93bbd4d4edff9003e4557f3cc46da50a72 vdpa/mlx5: Don't flush the workqueue under reslock
3dc49d481c52bc3c35a82910a07c45c442bec365 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
6a7470d229e9219eeaf8434f23c57d50856a5fa2 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
d48b66c0cc3eeed95cfec66f557b17eb2e86c0ed watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
73d18bd65d994ed48093a10e5666127775836d5f watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
1a619698fa3392c957fccb505e9392dca5fa8078 watchdog: imx2_wdt: Allow deferred probe
af048aff0ed08109763df807b7b28a512d347e2a watchdog: qcom: do not modify the platform resource in probe
ecc622facf679fe64a9666d73dce6d879399091e watchdog: realtek_otto: do not sleep in the restart handler
80cad6622b7aa55bb63c211ddf89ce7850b65260 watchdog: orion: apply a new pretimeout immediately
ae8a1f0c57f9488fe968c11094a15af23b18d434 mptcp: arm the rtx timer if a push leaves data behind
26f9c2a6bd48244e19e27df9bf3b8d9e20855cbb mptcp: reset the subflow on abort after fallback
1aca80f8ba81004a09c0a504a1d5e206cf9d778d mptcp: close a subflow reset for a bad mapping
731b0fc49de51947168dab9594d4864235443af9 mptcp: send the infinite map in a single segment
59a5687384474611d93d5043afa083552ad8bcd3 mptcp: start close timeout on initial sf shutdown
8d6dd5b0014acc05d802bbfa3b5c0d72ac99d3d4 mptcp: do not fallback while old data is in flight
777a539296929a2a28977cd55e6259e898dfeddd mptcp: stop resending data to a peer that fell back
116c533e34a3d5ba775ea71ffeca647aeb075f0a mptcp: don't resend data acked without MPTCP opts
aa14a42003403d42ddc9e883a6a0ac18ca517b14 pmdomain: imx: gpc: Abort power-on on reset clock failure
dad8404adde402d744f07d1eb54697490bcbdd36 pmdomain: rockchip: remove subdomain links before the domains on error
a8b81ecb4e160512e2f2df6fb0964960d1128eb5 pmdomain: samsung: Fix potential stale domain on probe failure
ff21e3a4fb97c7df55eebb5a94f027b747bc8035 pmdomain: starfive: Fix potential stale domains on probe failure
54979dd5acd088505d7515586a5d40aa8cbe8c87 pmdomain: sunxi: Unregister D1 PPU domains on driver removal
1ddcf6192eb9042207f0b8de9ae360bc7fca9348 pmdomain: ti: Unregister TI SCI power domains on removal
0ff15bef9c396aa9adfc167bc9d5b726bf6fdc1c pmdomain: actions: Fix potential stale domains on probe failure
e0ad9c2a386744cbbb49fafa6a36209b4977a90c pmdomain: arm: Unregister SCPI domains on removal
e2a0b377a02f4722668d78374ada7b2679c15e65 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
ab38ea0f1a85e47d2132c67bfbd2e44f8c7aecbc LoongArch: Avoid livelock when saving sctx_info in signal frame
25df4089d080958acffd1bc773bfb1601ca933d9 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
f796bed601c6cb16d68a3a17d10c5d33097c2207 LoongArch: Call fixup_exception() for unaligned accesses
7ba9cd03dcdaea9d6401b96ec95a6e4b7780f910 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
86ad4b58ce8d8b259ccb2fc51bfe1470d37cb231 LoongArch: Fix breakpoint slot reusing between single-step and hbp
6205788917fe711e586aa16a287af9fc1ebd4625 LoongArch: Fix off-by-one in bt_address() exception vector check
e025dc0c9b3160595a566ba84219a975485ee161 LoongArch: Fix preemptible warnings from smp_processor_id()
1ae18860b425eee645fface9db88cb78ade3cf84 LoongArch: Fix return address offset in function graph tracing
440184db350159e60833c5fcfa02f69835e17979 LoongArch: Handle faults when saving and restoring FTOP
b88b75bb4b650aecd0ef27d1f994d81229ed0e38 LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
89f2d731ec4a47e9e535c072aa215f0b92f801f7 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
54ca751740845f2e727cc3ac9048337e514440b7 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
0a7a94b45cdaed47e85579bc89e2eff6d36eb519 LoongArch: Use larch_insn_read() for the step target instruction
aa384c0f3b1ac98ebed8c118136e8f94d78f9768 LoongArch: Use pmdp_get() in spurious_fault()
f1a34edbbb16f5954bfbb4d781cb8fb8564bd0a9 drm/nouveau/bar: implement XAL_EP UFLUSH for Hopper and Blackwell
764643da8be55459a7df0cbe439cb9ef122b2a6b drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
407bb3cf81e205e983a0da7250d679b1a1923b3e drm/bridge: ite-it66121: fix silent probe regression due to reset timing
40c2c10675b5b96c72699fd01b355c20d6081401 drm/exynos: dpi: fix panel node reference leak
6be6b1c92e31047c0543f3b35117cbee6aa83f43 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
75257ea11c386a97ddb71864ed90132183198f63 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
b074f5170a56824fb24299bc2c1e4909863f71cd drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
b20060ba3734361880f311fb88eca53b193a4c25 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
6c0f54d6344200f60e32bedfd1ae7e680f871e9b drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
2d18de6d5bebfe041af0b780b230dc92e2bae0ac drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
fcb8c5512cffd6372411e3eac07f87ba0bf609c4 drm/amd/display: Give an unallocated MST payload no old time slots
d5294d001d4304acf4f03da596c352e7c44718a0 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
922e5aae444a737ab87ee56c46403f025eff1e3a drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
353a4a10591dce9e330cde6094350c65bf6306a0 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
b1695ac79e34552602de6797466e0813b522ade7 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
1ad22d9bdef60fc2c2a322887e015fd7a8a969a8 drm/amdgpu: clear ring backup pointer on init failure
fc41eef2aaa3eb39084236cc5b470dba98ad9712 drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
137e32cd5ad93f21cd74c60b0d197356607ed601 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
6616e25941b278fca8ad03c45cff79935cf4b078 drm/amdkfd: bound APU available memory by host available memory
b87ecdb9476564069343549af01f530aefd67764 drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
555182f58b25f4e80545ffffc241512336e71037 drm/amdkfd: Report the full SDMA firmware version
a2a97d1b15dbca0c1cdbd8d8db6ceabbc52b0de3 spi: omap2-mcspi: align the K3 DMA transfer limit
63c9c7ea7ddce7c34857dde473c487cb45bb5ad0 s390/uvdevice: Fix UVC bit for retrieve secret ioctl
a11557776932cd0e83456837976b33ca654e91e7 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
f1ecd5e06932ea0a9abbca7d6880d92ec80cef29 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
1f61a73b59ef9f1a2475dd40c76359ce303d51d7 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
5fab0eeb0af6cf35c0bce7e828ac915520c9f401 KVM: x86: Compute the LVTT mask on-demand
4ae6bc5fd095b666a7a70d2b1a6e8463f586d48c KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
32690fef42c2df45d19b3ed7c5ef3970a2d09794 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
ba452acaa5f4b3ea8bd2a40b9068ab133aa90af3 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
8c5756b1d78c2aa3046c5640932ca7351e709d36 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
d6ac5642fabb890f41c19e60f21c3dcd2480837c KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
bf8be5f60e2043bff306555624617c7ed1826366 KVM: x86: Cancel the HV timer when updating the divide count
091c96e094637a8713027fba37c9ce10c30b4e0e KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
73574c681836465cf5510b933a42f81a1322585a KVM: arm64: Fix fault reporting when the walk configuration is invalid
eaeeed2ab532420ff8e7e1c694af5841d043679f KVM: arm64: Handle trapped reads of SCTLR2_EL2
2852fd1c07cc1abc9459a393f17ce164690e8d9d KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
8ac32d431a91e8bb14efbea8571cd64c6604caa7 KVM: arm64: Mark HACR_EL2 as non-VNCR
2564810ad98d451fb370fe2094c853054af42a6f KVM: arm64: nv: Reset MMIO state when committing a nested exception
2feddf9f6c74bc825ca39009dfa9d875343a577f KVM: arm64: nv: Upgrade sub-page TTL hint to maximum size
4a9f3149dac47039fde6aee6b42123a82b4e2dd9 KVM: arm64: nv: Fix AT emulation for TCR2_EL1
f32145ada7d2b865946d8ae1fab5238f54b13790 pppoe: remove kernel-mode relay support
bcbb459257ae4128669dd4026fb6505a9fa549a4 drm/exynos: fimd: handle runtime resume failure for DP clock
2be5b8d2cf3b9ce9a68b4734ebd5a25d8a2f5710 drm/exynos: hdmi: free EDID on connector update failure
3edec1ed8780987a85fd271432f36193108f3e78 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
1feee43f68e56c050c424b80958195d4c08d2113 vhost-vdpa: reject zero-size unmap
2c48261e792692c758b61c763b92b64256c22baa nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
39e9f68a580ff4bd26bf8b74f7b7268ea21c3764 idpf: Fix vport IRQ name leak on request failure
c8dd3a3f112bfc5b3654a8676e3bf9bc1a8a4bf9 idpf: release PTP before freeing vports on the init task error path
b69a959c6157cb6d5e381a0fc947e4e647bb387b tools: hv: Zero unused bytes in KVP pool records
869e38f2664d7acc4a1323f7a6522812ec1073dd pinctrl: qcom: sm8750: add the I2C strong pull-up bit
ded6d95ad81eed085f037ecb0fe6a39781ee5d39 vfio/ccw: Flush notoper_work before returning from reset
73070c9dab64159e5b8113fa59c9562db64431b6 ASoC: ops: Fix volume limit for SX controls
8227e70a2c7cea1c5d51b192c80c3099cee38031 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
acc2a608a14be5a5a63efafc855086393ce23661 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
4b68beb3f12cdfb02b486f9bf55ce7ea61efb2da arm64: dts: allwinner: a523: drop the PA GPIO interrupt
51912ae40e955ab9d494a243983816fd8b398777 macvlan: reset conntrack on broadcast delivery
ed1990fd762cf9d8ff05444d9702cfcefc105ca4 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
ed3a774c26ca1b5718240b38691d06f971d8a712 ASoC: amd: acp3x-es83xx: Add HP GPIO active-low quirk for Huawei BOM-WXX9
df2db7ef25245f2d782e9c1a84863c6af2ef086b accel/qaic: hold dma_resv lock when mapping imported buffers
261fdc41168dbda1c6cad46d1799c07375976a04 net: gro: set the inner transport header of encapsulated fraglist packets
90d74fa08cff706542379e27b660e1119e612ebc net: gso: count the inner UDP header of encapsulated UDP GSO packets
6238faf4877add7a5a9e2eb929a43ab3d6ca39d8 net: gso: count the SCTP header of encapsulated SCTP GSO packets
fda35d1fde93077b29be7674b169af4ac29062bf gpio: mvebu: report the PWM polarity in .get_state()
7251db0c2e0150b57fef14510e378cdf9e1f889a drm/i915/scaler: Prune YUV420 modes against the max source width
0af5f4527dc5635c47783f05c4651e7eee8355cf drm/i915/perf: Enable the stream before installing its fd
9241f7aa85851c8798d700e632cb28c24d61deee drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
7eb0df3b146953e3cedb8fb4e500ceecf6f0006f xsk: Annotate the lockless accesses of cached_need_wakeup
f6e960b29891dc468399c81362216d96a3c17f45 PCI: dwc: Fix uninitialized pre_pos in dw_pcie_remove_ext_capability()
9b3c9fb90315fd566825d27de0f2508234f1ecfc libeth: xsk: Count each XDP_TX buffer on its own
48dc22c6fa8c449d68c193edecbfef85f68d69b0 xdp: Size zero-copy skbs from the data, not the frame size
cd934dab6f23ae59a98a5de0537245e2bec1a454 intel: Copy the exact length of XSk packets to skbs
52a670ce67060b5566d2a99bd2703f4bbe3bc59f tcp: Don't allow changing l3mdev between bind() and listen().
04670bf891ded20c7c3274d637c14ef19c1da12a tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
1438868cd8007ae76817372e44388f304cb9a764 tcp: Fix MTU probe with zerocopy or devmem skb.
ff2a62e6b23103df5675e0938bcbcce7a8e19047 perf/core: Preserve the hardware index field for missing branch stacks
a3784e692dcad375ea82e5cf28c0615069fb76cd perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
2a4851ed4fa1104f9add10001bec589bee974e7d net/mlx5e: Pass old channels as argument to mlx5e_switch_priv_channels
3941876f3768d5fccac5594a9304117aeb7836ff net/mlx5e: Defer channels closure to reduce interface down time
d2b5d1b54ef4d1c086dfc0252b9928cd6f389479 net/mlx5e: Update XDP features in switch channels
6b48e433b71e8e2da35405a11fbdcc4206a7475c net/mlx5e: Hold netdev instance lock for XDP features on profile change
af2afd9d7fac746e95a6bb11ff94fdee66924ab7 gpio: bound the gpiochip ID allocation
42d7622ad25f159b6cd146aa98ee666823ea2eea gpio: pcie-idio-24: mark FET outputs and isolated inputs as fixed-direction
b3cebf06883771317745c9629dc7a8fa1b4bb33d kernfs: deactivate a new node before publishing its id
a1ef23af0fed1d51461226acc7f1d8583eb9fb91 kernfs: don't take a failed id allocation for a wrap
62febec4e300138167faa7b6bb26511c52102776 fs: order the i_readcount increment before the break_lease() check
db850f150342229750786ba8e0ff5cded9152f1b autofs: use a generation counter for expiry waiters
0f542dfc26c7c4a727cf8596099b4a092d71d644 fork: make init_task the parent of idle tasks
8c6d168753957224576ce1120126ba722c94624d tsacct: don't read the leader of a reaped thread
5cdadb6fe001e7183d979aec2e378763293515ca block: drop the claim on a rejected write open by path
e44e43718cfec9c1042399a358bd0ccdb444d449 tracing: Fix double free of event probe data on registration failure
628e1228b904c826026dc252db81af9d34eec436 kernfs: fix a race on the count of mmapped files
63b906852c3e96a700895b001fd352e0f27886ce bootconfig: Reject unexpected data after null character
8da7b55a70669f94271a8a17b50e9018b388952c tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
b33ad5845bb220ca53e86539b9e835277454a231 tools/bootconfig: Return parse errors for standalone configs
4d9db5989bae8cf5e0099d7887ec7e7b671ca8f6 tls: fix length underflow in tls_enc_record()
47665067c9a1730cd5cb1c75063470281ee7a793 drm/exynos: reject zero-sized plane destination
2a10523b653840ae8b650da45bd40f1d07853210 tun: disallow CAIF and InfiniBand link types in TUNSETLINK
b0567dc73e926339f8b3b6220dafe8e37a2f2dbf net/sched: taprio: fix race between taprio_change() and advance_sched()
102ef3ec2487a166ff211d566ff2509f58d51b03 veth: order rx_notify_masked store before __napi_schedule()
0a6dd7c879b64aba018a56e58a1134027818b590 veth: order rx_notify_masked store in the veth_poll() re-arm path
63bad9360f3773adffd458d87dabef7d8e97ef3c net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
05f8e57a06e01de37708ad275f71373e028001a6 gpio: uniphier: Use raw spinlock for register updates
a06049a1c9967b1f55b10696475bcb1b290bbf00 net: tun_vnet: validate hdr_len after skipping header padding
7b9ffa910bf4c75c0a08ade22cf94605745770be tap: clamp zero-copy copylen to remaining payload length
8a4ab48d9b08c1b55e13731bfccb70918a7e306d tun: clamp zero-copy copylen to remaining payload length
c6b5bccc63f174636a66693f77eb1bef29f2c747 net: bgmac: rate limit RX error messages
163d187c91696df7c9bc2b6e287baa3a08fcd187 net: bgmac: fix RX frame length check
a364a7c1c1aa484106b0b2681a1fcea6b860d92d net/sched: protect indev name lookup with RCU
8d30f7b457365cb4cbe5bcd3a9b0ec65d76b4b8e vlan: Inherit rx_uses_md_dst in the MACsec offload ops
291f841c4741f563ff27a594d90649e3ff78c47e bnxt_en: Do not reset BQL of TX queue 0 when stopping an XDP ring
2d7d153e51764eaf3f42dd1eacc3d367f2e24484 bnxt_en: Restart queues without unused AGG rings
ec4b272bcfb82535d343777de5d7672ef65ae806 bnxt_en: Return XDP_TX fragments when freeing a TX ring
87dc70686fcace6c25c33fe3375fcc460bc38e69 tipc: fix incorrect initialization of replicast node counter
0a591ccaf729e28f8af71546e0f5eb5e80ea31c8 drm/vkms: widen the packed pixel offset to size_t
425e96b059cb495f4df66559e9fb9b84a7338cdd veth: wait for in-flight XDP before unregistering rxq with GRO on
28f7945cca70244d5d7cf8be945cfd0080c9bb55 tcp: fall back to a copy at the folio refcount limit
357430a384e81a0d8713b91fb16a6510b12b3f70 tipc: fix memory leak in tipc_node_xmit()
ca87b4b61f15a4215b23b864ecf137fae8ae071f drm/xe/xe_late_bind_fw: Correct fan count parsing
489bd924267674b7e79793d4e70fd5964a5f458d kbuild: inhibit all Python bytecode writing
ec79c6f34e8e3945301c434a5413df1ad3926df5 kbuild: fix bash-completion for make on newer versions
2946732dff02009cad8648e31900a1adb4cea8cf nospec: hide the resulting array index mask from the compiler too
42d0f5135fb33a0daf3066192c3354d9cb845729 ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
eaf3478a339ea34c2b42e93d601ca420d553dd1c ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
d4a1b735423165ed1e26d1bed37c1c6dee146bf7 reset: core: honour optional resets when the GPIO fallback returns -ENOENT
e0cea5df643ba9acb12410bd8349f7ebee32fa2a uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
4325c1a9492de98a6a106527d1a0f16b4a4495af uprobes: Fix 32-bit offset truncation in find_active_uprobe_speculative()
c31110a9662a0097be34f03073adcfff9ac262eb smb: smbdirect: don't warn about a status changed by a concurrent teardown
22bee338440e989f59bee2aa210356de5a192ad4 smb: smbdirect: don't expose DMA addresses as iova of our MRs
08a926530bb748646b94f0ba15b4270de5387352 smb: smbdirect: use separate cqes for MR registration and invalidation
ef7b32e1366542ab19be5d9b9ea92dfc69e5d10c s390/ap: Rename mutex ap_perms_mutex to ap_attr_mutex
f4f2b8c174a1a47ed4e054a0ec44e47331e933cd s390/zcrypt: Put the opened zcdn device in zcrypt_release()
c6ef93cb7c6d061494943aa8e81a1f55ba5d195b idpf: ignore Tx timestamp replies once removal has started
3fe47d0f10bc7cc417d264d1ed07f06437459567 ovl: compare lower idmaps by their mappings
2d452773549cf6acd7b3b13baf7d08bcb5b823b9 hwmon: (aspeed-pwm-tacho) init cooling device before publishing
e8ad599dbfbe710bdc7f9c98a33d0262f6687a73 hwmon: (corsair-psu) Rely on subsystem locking
5bcf5c51fb8f0af1940d9aa46b86aac480e676ae hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
aee2fa079f289b9ccf776b134543d5f65ea18f25 pmdomain: sunxi: support power domain flags for pck600
e333b6c210200cddc85f083f2ac887d110bbf531 pmdomain: sunxi: pck600: Initialize pd->pck in probe
fa13c09fcd64cbf716bea9721d5ad584300f86e5 lkdtm/bugs: Remove volatile from element_count
f6102c71924e4067c0061fe3675596bb3103412d iomap: only poll direct I/O that is a single bio
187c0769c5f5251bf83bc1b707a8bf91826ba22b mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
9fb8d347539eb0ae153a1cc977aa1438e850d58a s390/probes: Add missing fixup for bctgr and bic
98c5721ed85e1a02dfba8a921540824d42fa05fb s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
a33e6bc5ff8f2725f980e09668c3241ed586eeec i2c: imx: wait for a DMA transfer in one helper
7d6b2860792d6e391ba7393d64dd4a197edf9e03 i2c: imx: unmap the DMA buffer when a transfer is terminated
288dad004aa8b5891651d8c9c88dda8f7dd9af1c watchdog: orion_wdt: Propagate errors from optional IRQ lookup
54dd02228d43b1bc47bfc4bc3c5d952cc1d41006 watchdog: orion: clear pending timer events when stopping on Armada
a4031e385ecf339361ef26f203c8c559a06bde6d mptcp: remove MPC && MPJ check
fe2220c69465acd41e16953e85ec489cb81e61c3 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
7bf6b3bc7b9f869a1cc4c4ca9b5738a70f21478a LoongArch: Fix PCALA64 relocations across a page in modules
65744b87df09dc2d1384121925346a7d166aa0dd drm/amd/pm: fix hwmon power1_input above 2147 W
606248739b175e77a5207ad54387fac4cfabe3b3 kbuild: Move clang's -Wunsequenced-volatile to W=2
f5b0e0682a93ee404e0d37c3aac6f769c3d653e0 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
79ba1face12c9eef83ec5429bff3c6a69deea981 Linux 6.18.71-rc1

--===============6898896040518132127==--
