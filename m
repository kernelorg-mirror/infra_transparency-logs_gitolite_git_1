Content-Type: multipart/mixed; boundary="===============6923597228397536026=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kuninori.morimoto.gx/linux
Date: Tue, 01 Dec 2026 04:09:03 -0000
Message-Id: <179609814300.1078458.892804570150622859@gitolite.kernel.org>

--===============6923597228397536026==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kuninori.morimoto.gx/linux
user: kuninori.morimoto.gx
changes:
  - ref: refs/heads/renesas-lts/v6.18-dev
    old: 45fbbe16b1a2c67c3ba8a8f80734f9f082e33750
    new: 033e9182d33020c2ad66473fef8a34b893d09ce9
    log: revlist-45fbbe16b1a2-033e9182d330.txt
  - ref: refs/heads/renesas-lts/v6.18.66-2026-12-01
    old: 0000000000000000000000000000000000000000
    new: 6c7e317e6b4d62220651386ff9fae5ce06659e62

--===============6923597228397536026==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-45fbbe16b1a2-033e9182d330.txt

402234dde6679b144f6aed083918121ead07d474 watch_queue: keep info_id separate from rcu_head
f13b4e6710bbcd623ae4b12049ff618e02950e1c splice: retry tee() instead of returning 0 when it races
cb10fa39723fdfd1b7a7c1e6c33bec5ab98cf1d3 ucount: read the parent ucounts before dropping the rlimit count
2b4feb63905895c4ba5753ae5dee490aa718612e fs_pin: do not trust the pin after a spurious wakeup in pin_kill()
ecdeb1a30e909d15423d71e0ef964110cba5da66 Add error handling to minix filesystem for inode corruption detection
b2d719f12ca11089060e90ad631f3680433841d4 Fix a drop_nlink warning in minix_rmdir
22bba6b4a5254179f6982c3d97e3a657a84bfc31 minix: reject rmdir of a directory with a corrupted link count
d4bb5bd4184c5771637f8bb66a10a925afcb54cb rtc: ds1685: arm the wake-up alarm at power-off only if an alarm is set
873d5a23347172434d5737128b9ce01a93aef158 rtc: ds1685: do not sleep in the power-off handler
81edd93c32335176ff83aea79f1ccf5d93cecd56 libbpf: fix cross-endian build with newer libbpf
77cbcd18082c72531be3e590618cdfe7fa876d53 mm: fix OOM killer inaccuracy on large many-core systems
74c8c1174ff37aaaab2d3ae49dbaa6269c99b064 vdpa_sim: disable page faults around vringh_need_notify_iotlb()
22ed4683b6f281299b2ce99a3fad5178c4087429 PCI/sysfs: Decouple acpi_index from the optional device name element
7185f1dfa7e343601537fcfc98a8900ab87759b6 scsi: core: Fix additional sense code definition
a5c697211f1c8034bc0de5886feb8d82634cc194 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
06351ee78fd45031e4d0f04e150c46646e26e8e3 zloop: fix block size query
41dd730fbbf6b780b22d7ba73f138002a43f06cd nvmet-auth: reject incomplete DHCHAP messages
5b775064b14e059949287a844aeaef7e8d882318 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
53b6c4ab0f9fd97ef479d1a6ffb6fb276c9fe35f selftests/x86: Add selftests include path for kselftest.h after centralization
98f33a93b6a6b54a614584ce717a6c583ffb3945 perf pmu: fix duplicate conditional statement
4cc5803a4b7555187597d74bd74ee02f5cfb5b8f perf auxtrace: Include sys/types.h for pid_t
18f908324379787b3a5f46d42fc581438fb4e865 fs/ntfs3: fix deadlock in ni_read_folio_cmpr
ffae075f7aa5c1211439018f69594348de1178a1 PCI/P2PDMA: Add missing struct p2pdma_provider documentation
c3b02618fe84d0cda5592fdc290e7aa3a65dd868 btrfs: do not reject a valid running dev-replace
bba04902a56c17b013e3f28a8021618c2373a896 scsi: scsi_debug: Add missing newline in scsi_debug_device_reset()
bc3191da86f6608fbf20b00f9eb10f36034249bd net: lwtunnel: Drop skb metadata before LWT encapsulation
5cf8121f4a72bdfa43dd6722bae01d404251487e serial: 8250_hub6: add missing include for hub6_match_port()
e22380e8f1bf446aa3c3edd95d23befdaf775d1c selftests/cgroup: set the test plan after the setup checks
849bdd8fe55ed5ed3feee1eaa9b257d0f8b1be12 ACPI: extlog: Avoid populating software AER metadata from raw hardware buffer
4cd50b8bce63eb71f4fe648bee5e5e2276e90ecf ACPI: extlog: Validate PCIe error section length before payload access
c6aece995fa3236b386617a744fefa35540e3b65 ACPI: extlog: Fix CONFIG_ACPI_APEI_PCIEAER guard typo
a468be14ecee522eec351c24039718ed5280953a scsi: core: Balance the pseudo target reap reference
16c9d99a670bfcd77e158dda3e49d977c3615a5f mm/hugetlb: disable PMD sharing for UFFD missing mode
4700e3adf3b24b39dd4929e9c6d62811ba3ccea8 Linux 6.18.65
68b310c6156636cf5d74538a27afb36131f2b687 netfilter: nft_ct: expectation timeouts are passed in milliseconds
4fc4b1df31463c4388691a54565f1597ef2abe3c netfilter: nft_ct: move custom expectation support to helper
46ece076c154d5a79f77b82d2f9c16b08f6b961b bpf: Reject NULL data/sig in bpf_verify_pkcs7_signature
87d5bd7668c422f3fd68d9354cb872b554a0df5c irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
7f32b80daa31646573b5f7bfe04c4975c96b2988 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
9f3a5ef3359878a5514edffab43bab71a8f084ec net: always dissect GSO packets in __virtio_net_hdr_to_skb()
a9af75df49f1d5c4eb2c314345a161d90d8567a5 tun: clear stale skb->protocol of NAPI frags skbs
87c69cfa32b8483cb9f05adff7603c32928302b8 net: virtio: validate outer protocol of UDP tunnel GSO packets
fd39789475600dafbaf219b9179e81b04b96e0e1 soundwire: dmi-quirks: add Lenovo Yoga Slim 7i 14IPH11
2af31b021914b146f4951a0b5b90150998d9db26 soundwire: dmi-quirks: Disable ghost Realtek on Lenovo Pro 9
f1d4713b8ccd98db8f063c561ca219d4507003a5 soundwire: dmi-quirks: drop the ghost RT1320 on the Surface Pro 11 (Intel)
57adc5ee0faa4b03ca542e89401bc69e4e967d6b libceph: generalize ceph_x_encrypt_offset() and ceph_x_encrypt_buflen()
aa4ea96ead9b8e4c96f4f19586fbddcf9489a398 libceph: introduce ceph_crypto_key_prepare()
76d0148c158eaaf96f7072e41c8b520d4f8fc5bd libceph: add support for CEPH_CRYPTO_AES256KRB5
0ff55cf44774b03cd8ff82a8f7f15815681296bf libceph: adapt ceph_x_challenge_blob hashing and msgr1 message signing
66f91928ddf80fa9ee1097b86f39042fc6ff0536 writeback: use a per-sb counter to drain inode wb switches at umount
824ba7071b8a96aaa2bdcbff213349cbe24c277b KVM: TDX: Enable Bus Lock VM exit
64c545c8349e95c477c38b71012f0b7dddd0b95b ACPI: PM: Add quirk for Acer Swift 3 SF314-56G (MX250)
ccf897907559563d6ef709266fd10cb7e21cdf2d ACPI: PM: Add unused power resource quirk for Casper Excalibur G900
b78f32ed0161cf84c5a92eedc9a73bee2907a953 ACPI: PM: Add Acer Aspire A515-53G to dmi_leave_unused_power_resources_on[]
6f7ecc25feb0564ea891fd41ead3ba6883c4951e fs: aio: reject partial mremap to avoid Null-pointer-dereference error
73e34e371e6b05ffd9453c2062b2aa9e8fa770c0 ACPI: platform: Use acpi_bus_get_primary_device()
fae39d56c607075624a1be08c94cdac059f79889 virtio_net: check RX buffer length before DMA sync
c4f86f9948ebf3159cc1b1f499b745f456d28961 ALSA: hda/tas2781: Prevent throwing away custom calibration addresses
3d5a66410766fe38bced7d32ca35a96d8add9612 sched/deadline: Fix dl_server time accounting
7d80f213114af58f084965b166988f6e6c4f9052 sched/deadline: Fix dl_server stop condition
784e78c7b96752a8e8eaa42ec55c7c1923282fe3 sched: Provide idle_rq() helper
d74739f58b2f9ac79da133de9511283b82142644 sched/deadline: Fix server stopping with runnable tasks
d4e0f75acf267a7dcb3c1c2d363315b21144d89d xfs: only assert new size for datafork during truncate extents
0991aaea7fe5443da8b279a49507dc86c7255ba5 fbdev: bound mode sysfs output to the sysfs buffer
383c62676ddedb45075dfca9cf00effa953668f6 fbdev: clear fb_info->mode before deleting a videomode
1e907f2cfa8716109a9f71814a435f32b6e1ed9c fbdev: serialize mode sysfs access with lock_fb_info()
9698d2e7cd489bc33689d9c962ed9efe9abb59ec Revert "drm/nouveau/devinit/gf100-: try to avoid double-running vbios scripts"
f906838e2cf68670ac02cb54c935b304726273c1 netrom: send the unacknowledged frames again when T1 or T4 expires
60e0d5860941605d7e4d08f7cc5b7984bd8ff93c ax25: drop a message being reassembled when a new one starts
6fd0662850d137865528530af5ca50e3c16142d7 rose: reset a call when a DATA packet arrives out of sequence
789a1bcdd83f6366db04bba6c479f0296983ccca ax25: end a REJ recovery count once frames are acknowledged
ae0f85ee3ce04f02e5d0856f92e09ec74b674ce0 netrom: keep T1 running after answering a NAK
c7e8a40c3d6bf407ae9d2fe3ba353dc9b702ccf7 netrom: give the sysctl timer limits in milliseconds
4712cc65a41d0e69117fbf5b977a4f3e3e7bed05 mm/ksm: fix userfaultfd protection during merge and unmerge
68a2091f73d93eeacabea1b054105b28232a4a9e udf: validate VAT inode size for old VAT format
3408c4a43214d9d4ac707585b90ce89f870b9d8a udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
40039ede91ffec2a82ea8dd60626397531169469 io_uring/napi: don't end the single NAPI busy poll early on need_resched()
e79ebbacc9903c5cd21752d702bd3e92a09f9a9f io_uring: fail soft links on negative IOU_COMPLETE results
ff508f96856ca580a148072e51e1a8026d7a9489 io_uring/futex: fail soft links when cancelling a wait
67a98f54e3d1794ad4159b31a5cd199c15e1285b io_uring/rw: fail soft links on IOPOLL short or error IO
d556847f2644d7b7638a133a5b789955f5c37c7d io_uring/timeout: don't rearm a multishot timeout on cancel
528566820d088bdda7c82272501c70fe4d6155c8 io_uring/rsrc: keep the old file when a file update fails
10f485ba7c656453005a6cf43ce0bd9790057f7f io_uring/kbuf: initialize arg->out_len from arg->max_len in io_buffers_select()
43bd4026712149b3b5b92985b56735d0f048de4d io_uring/io-wq: apply the current cpuset to new workers
6538640af6beca6e03f5311fe7d8b511b1b9cf43 bnxt_en: Take RTNL before netif_close() when aborting FW reset
66d6b2782bd3b78bcee5a56a92c1da712631aba8 bpqether: reserve the Ethernet device's own header room on transmit
c1a0e671a6fbb2128843291e70476aa5cdb9dcd0 bpqether: set both addresses or none in SIOCSBPQETHADDR
94e40d44eeae8a55d86c5e3a0fa215c271968b6e bpqether: keep a bpq device in step with its Ethernet device
b3f2d3771b712a49fbd4cea760480f39e06404ca Input: destroy force-feedback device on input unregistration
7dd2f454795c967b5e64a630a2950831084b2465 staging: media: atomisp: use array3_size() for overflow-safe allocation
34e00252d0444b360fb279345c7049df24211228 wifi: rtw89: usb: Avoid crash with dynamically added device ID
f7cc5b611f4a1b08b25496a95f45315c90973fc2 fs/fs_parse: add back fsparam_u32hex
1830d1e9ac2eed7358be9947f4af010ec07b0b70 net/9p: move structures and macros to header files
e27c3b3977eabb8ea875d3059c6c36976099b3c1 9p: create a v9fs_context structure to hold parsed options
54f1f99df0bd0b78425507b293683915894a8c39 9p: convert to the new mount API
bb39813d3089896d1eb8d5cb285feb5f663c559e net/9p: Replace strlen() strcpy() pair with strscpy()
c75a54f46694c16867a81ddde07a376ffe94f545 9p: use fc->net_ns for network namespace in RDMA and socket transports
54b98356b92082c59766205d600a273f434c94e4 net/9p/usbg: fix descriptor cleanup use-after-free
6c7901b8667af551f5efe90d67a6f3f6add0c27b net/9p/usbg: Fix use-after-free on usb9pfs_clear_tx
a1c00297dcfb81b71b6f0c45e3bc9173e5733f29 9p: skip intermediate directory entry name copy in p9dirent_read()
5e14088d45ca7a07d6be4912f8f7a0635d4a3fc7 xfrm: zero-initialise km_event in the replay-notify path
c48abd3aaaf95223be0b2a0990a37515d0e4b35e batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
bced50a9c63c85edafd48786e9e8ba15b74ebf78 wifi: wext: Limit notifier event flushes to the device's netns
1eec43b76ce4ba351b5cd0ce5b74a8f934d61193 fsnotify: preserve 64-bit pre-content ranges
e359090dadf3c8cf06ce4d2cde808a34ef6e1a5a wifi: ath9k_htc: start ANI when an AP interface begins to beacon
0abc9480b9ffd758fe63913defc7dba38372b7c5 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
de6cfacc4686e9cd6f15ab9a3a9d51c485728298 scsi: scsi_debug: Drain target cleanup before module exit
017acf0722e94f9b6d28b703a9229277804cd4b7 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
a520dda5e5bf197354bf088910b8e371a07295bd 9p: Enable symlink caching in page cache
8b99a8f8ab715336d1c30bb86251adfbee007dc7 9p: treat read return values of 0 as EOF
405879cfd2acadf2a261a9c0d698d23317f84844 9p: Cache negative dentries for lookup performance
2c7d3b5be56de394a4868c59b3eed17abf945faa 9p: Add mount option for negative dentry cache retention
8343444cc0a1db25ea92012eba222353b0eac9b3 9p: fix kernel-doc warning for enum p9_session_flags
74234c84243d3b67648193364c2f22c47082f067 9p: fall back to the normal open path for non-regular files
6c3cd41675afbfbe930ff831368da64f82027cc2 9p: do not store the create fid on special files
79eb0c62b34a37d92ec6c0b5f6099c3ee1ed4728 wifi: ath10k: Stop unanswered temperature reads
b342b6609fece24ebaacb5032f403c4d03aa0b7c wifi: ath12k: fix IRQ disable imbalance in AHB ext interrupt handler
60a2c4e10cad6625627a05dd4ce8901d41d541b9 seg6: fix transport header for inner IPv4 with IP options
22f7a60a3c019744e518b5765b8dd99973dae0be drm/imagination: Align rogue_fwif_hwrtdata to 64 bytes
d284c2a8592b4a2dcb4b6416faf00274e8b0ec50 gpio: omap: Propagate runtime PM failures in probe and request
19e5f3b4e06af4866fc81d14104c40eb08164c02 bpf: Fix jited line info off by the CFI preamble
336f0b2b1ad6dd5ae8b59acfd8be4571a2923419 btrfs: verity: propagate orphan insertion errors when enabling verity
8674ea44a73310632e8426048cad02df7762feda btrfs: fix fiemap merging compressed extents
93099408648282c4e0bc4f8b7311215a15e7e3b4 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
1c1b485bf2a79180e41204ac93b73f4731bb3557 btrfs: zoned: fix double free of bitmaps on clone failure
6ddc16d58b40bc3276dcd3f4027df5e9e846d26a bpf: Drop percpu_counter from the htab element count
4d76ef235682209c29bacac2cd511e4753008708 net: ethernet: mtk_wed: skip ring reset in wdma_tx_ring_setup for WED v3
264d17000caa39b3a42c917e85df1861b291648a net: ethernet: mtk_wed: fix reset condition for rx wdma
99975f7225c0f07e9d83c5dcde0402e491378fa9 net: ethernet: mtk_wed: free up rings during detach
3d2585420dff5975fb302d93ebbd093e7c76d0aa net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
36231d7dfb5204991d72731b49687db2b5968c79 ptp: drain virtual clock sysfs operations before unregistering children
adf81653ab2407769c49490c58d9ebec84e4a279 ptp: unwind partially completed virtual clock creation
480d2816ce5294bf71289a61129ac2e08e2a04d0 ptp: vclock: propagate physical clock sampling errors
cb739457f64b1c6149160ebcf835867f4a2dd5d4 ptp: vclock: serialize extended samples with counter updates
468f29c17ffb3c7fd83864ff8f84109886359fe8 ptp: vclock: preserve missing hardware timestamps
458f9e39fc124bbef4d662f75089f805d7ef28a4 net/smc: fix limit_smc_hs sysctl on big-endian architecture
e56e50ad4f0043fe10c7ee1d6a5fe84950a3ce74 scsi: target: Validate REGISTER AND MOVE TransportID length
3119e2ba4a2ad756acef14110031c9fc89726a0c tipc: reject attaching bearer of different media to the same occupied device
e756faaa266cb22cbe7cf8d9b42eb8c8a77e54be net: ipa: Fix double free of the interrupt structure on config error
ca2477af20443184f685b747f38a05b27ccb0b68 ALSA: memalloc: Free the new pages when WC DMA mapping fails
f5802700d0764d44be8a805e882c518c18138005 netfilter: nft_reject: prevent unbounded recursion in output hooks
7f9fdb562e28a9383d9f0b7d50e7059c6a4e7897 spi: pic32-sqi: fail transfer when the BD ring is exhausted
367428759647f4bf335137c13ff79f32d6357191 bpf: Avoid changing callchain in bpf_get_stack_pe
5e0ae0ed5db60a22aca6ef1f8aeed677bed323f9 bpf: Clamp the trace length in __bpf_get_stack() again
59bae352a8ae6dda266d6f8365c0f2db2722027e bpf: Avoid changing callchain in bpf_get_stackid_pe
a18b920a21163cfcef67d3913c87ce53894dc19c bpf: Clamp the trace length before the skip test in stackid_init()
8042ea79c7a98c8fe1f381e3a27f4dffc114c2ec bpf: Refuse to map an arena at address 0
98e101239ae63a24e775f3e79cbf895c6a630abc bpf: Refuse an arena mmap() longer than max_entries pages
a475aadcedc339f00cf22d167762f05fff110358 bpf: Remove the WARN from arena_get_unmapped_area()
aa92a579ea27b5ff255bc4ef96b1fc7ff1421bfb bpf: Require prog fd or capability for cgroup detach
08432133abe0db4b0a964114d22afaf69da19748 bpf, cgroup: Keep the skb network offset signed
8ff854b515dfd559e14bc9898cb84543fcc6a3da bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
d29c91e8c031bc9b5a78dc199235893c040877db bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
962e0ff9b7f4508f07dd63cc8237fb2b04696254 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
7c9fcfda8679ef648e07ba27da10c8439bebc065 bpf: Don't look for the SRH again in the End.BPF helpers
50791fe37754db0ccfcdf8391ae7d5b8c69a2734 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
1705980459b851f5160593703770b57736976117 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
5f8aed23c1b0c839d5f428844b25aafab09b667e bpf: Reset skb->cb after an lwt prog pushes an IP header
6f18041922b04300d751956eb9ac805aff02514b bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
d1c921433fd533dd4d512aa2b158405d860567e0 bpf: Move the transport header with the moved headers
b6e295b06d6ebe0d5459661b55627fdb9c238fd4 bpf: Check the offset in bpf_skb_generic_{push,pop}()
bbf747c5ffc6ed64d8d3ee33e330143002963884 spi: Fix ACPI SPI resources using relative path
d762756f1381bd1c57ed2e01849039b9a486f6ef spi: acpi: only look up the IRQ of confirmed SPI devices
5fe7b2bdf2784d5b3614208d4f9d0c37a5137f9a bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
035e45b333c90606ecbbe4b47c1d5d473541ea88 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
61239a0dc8164d6a9fa23e665aee169021f38bfd bnxt_en: Don't keep MSI-X vectors added before FW reserves them
bcde09a8e2b9cd2a6b867e2c1061a62fd8448cfe ipv6: fix fib6 walker UAF on NLM_F_REPLACE
48f12694acfcc4bf32dc077ee5c6e06770c51f6e tcp: do not let tcp_collapse() drive sk_forward_alloc negative
5ef25210863c525bbc820c8145437dd25023b6f7 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
22cbd7a6ea405a1a75315697dd200076d892123e ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
f28cacf31e8a344b2f451a48bb1d21be94c435bd net: stmmac: take ownership of saved RX state at poll entry
8a38519a185099eee65cad26be89d38ed5a7d38d net: stmmac: drop split frames on AF_XDP zero-copy RX
ffa7563878f8a52390ea50a3994df0d2a588ae0b net: stmmac: drop multi-buffer frames in XDP mode
92a4801fdebf726719f561e08cc20fc04e3fddba net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
8a116ce0c21449b742d5eb1e80f3f0cc64dca14f net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
387f9d83dba3404c010500beb8e9555ad7d812bb net: stmmac: fix XDP RX buffer DMA sync length
1beba071b1c157230adf0cec0d7569ae85a41dfc ata: libata-core: Check device support before querying power state
c04d9b1cbf2ae04eeb25e4ad1ff6fe018e28cbfd net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
cff8399298b529c9efc643a5d5d6ffc6e9d67bbd drm/panel: visionox-r66451: Send the brightness value MSB first
4adeb8a461b70c267aed363d97bd55f52a92aa01 drm/panel: visionox-r66451: Wait longer after the panel reset
393114c4a1723c721c944fa59c4c1819888368b8 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
bc4f67746c1b22165b74e4cdd7d1a5dc11ebb875 sfc: ptp: serialize host and MC synchronization transactions
a2d05fc7d7029030e604c125ff99a4ad42dff3a2 sfc: ptp: avoid racing PPS timestamp updates
73e992061fbff6529ab9d6e229b4a50b56545367 virtio-spi: Fix virtio_spi_config kernel-doc
57b7e461d4dda2cb26e8fc5a0fe76dce6db0bf3d vdpa_sim: serialize IOTLB updates with dataplane access
791c9635116680961cfd0d5a59c68e75018ebc8b vdpa: invalidate DMA mappings before releasing memory
5f971a69a4005406d13ccacdacba8c02e85618b6 vhost-scsi: preserve event ordering
e336baab22c956dcd53c038481d1ae47e6b9262c vhost-scsi: do not relock event vq mutex on send_evt fallback
b4087898db0c27d632414cd3270f27164715f19c vhost: fix dirty logging for in-order used ring entries
ba97e7eab77b4ab255501da679d6cb41d3a320f4 virtio_pci: add missing newline to the pmcsr error message
f89c137a5dc0e5eca910f045c3d1d0c40b7d6c00 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
a042fbd163243f58845e24d872d4d245bf7d1039 vhost: reject invalid IOTLB update permissions
c906bc29f4caf64546b042a563e9853b2d9f6b0e vhost-vdpa: drop the parent's vq callback before the call fd is released
a3f66ad9db660ba0c66d5156948a252dae8b986f virtio-blk: clamp max_segments to virtqueue ring size
373185bdfb886a01b404ac10c4d2d5a92f3c04cb vduse: avoid infinite loop when no affinity CPU is online
8cd9a096158f21d21e2e9cdc4f92bc93b6a5c0b8 virtio_blk: Reset device on probe error paths after DRIVER_OK
0f4c94dc92957cc60d39c806bba051b52124aa86 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
6e80e4d9439d05652b732ccd780c4504790bd51a net: sparx5/lan969x: release the in-flight slot of a stale TX skb
8c036eff499654a4f109b1a64fc0c1687c81842d gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
bb3f9228e2a8adbc67171c030448d51f68addd46 net/iucv: take a private, writable frame before rewriting it in place
20944b58f1568c974c4e21a9b34b1b3764667690 wifi: ath12k: generalize GI and LTF fixed rate functions
17c196bfeaabc17443d5ad1c2eeb05cc7ff4364a wifi: ath12k: add EHT rate handling to existing set rate functions
e006198f186b5e702524e4106701d47dd2ddd6e7 wifi: ath12k: Add EHT MCS/NSS rates to Peer Assoc
a0cee196884cad328428d8c8731c6d60f76795aa wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
982f98d4c6581e32ff05f3c9b2586231318e6cf3 ASoC: meson: axg-fifo: request the irq with the clock enabled
04ecec80d34454fedbb6c0e53a2611523c6f0b76 Bluetooth: hci_core: Initialize IRK before publication
cdd16d913253a52977cd4329082fcaf7c2a9a1fa Bluetooth: hci_core: Initialize link key before publication
5897075fcd14cb506796b0d5ee7417f86f26d171 Bluetooth: hci_core: Initialize LTK before publication
f71ca96adc16bedb27f110291edbf2dc75bcf848 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
570d81a9aea7d9607fb67c457259d0c0c803a656 Bluetooth: btintel: fix buffer over-read in fw payload
1a32036f4e0d490fb39ad800a0e825e9f7c131a7 Bluetooth: hci_event: Clear explicit connect state on LE connection
3d662b7be7d3addba4ae4a95722c32454dcad6ea Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
4e315de1d6357007b95ecd6bfe8857f9fd90e85c Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
b08e6f77e1e234c50ab00d293d9a885c244113ca Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
d2c150bd9460f0df9359174fe89f68f36692f8c7 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
f3d4347def6bf2196b2d01ae8ae1ff8d7e8381c5 Bluetooth: hci_sync: Protect resolving-list lookups
eece77a5839c28fb276fb9e221cf6e2d36372bd1 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
69d6648ce1ae43e817eaa3466c67cc5747d7d62a Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
2941c417424094d7ba6592b2be15a71e74173bdd Bluetooth: btmtk: fix error handling in btmtk_usb_isointf_init()
7ba681875c88166cdf83020750aaed771fde39e3 Bluetooth: hci_core: Keep link-key filtering inside RCU
ce34273031603fb755fb352c134ce9c0a621b3f1 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
b0b435bd0b817aab1a91adc32335d6ea43d37b67 Bluetooth: MGMT: Clear disabled connection parameters when loading none
7aed583791682e03db1e0f1e6eb0a1c968330d0b Bluetooth: hci_core: Initialize advertising RPA work only once
8b9301941835e5415942ab3c666b9d09d9ccfbfc Bluetooth: validate retained LE Create CIS command length
5e46649ea03af491739905bc7a3102ee523a434a Bluetooth: validate retained LE Set CIG Parameters command length
05ea8fd11569d93de4224abc79bf533993bf74a5 Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
feae083e2bb62ea4905948091607a96af3552b1c selftests/mm: merge: keep the far mremap() targets in the carveout
f3e4b795f381979f8805321ef30a0dd389518529 mctp i3c: Fix locking in an error path
ea46f6ce8ebe08b3e346598f83064b4fe4af88b7 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
cd045fb120debaca32cf387ae2001ef3d0f62bd7 ksmbd: require NUL-terminated EA names
9c53b5f2f743bdb55a90600ee3be307b4e8ea37e soreuseport: annotate data-races around reuse->socks[] and num_socks
54d08cd013c1777bccb43c1c27a81c51f39b3ef5 vhost-scsi: do not count PI bytes in the data length
ca89b6165034e1e935cdf465a78b22e42cb91b74 xfrm: iptfs: fix skb leak on error in __input_process_payload()
e5a50fb7cb012c106d314bd3d9dc43ba585b5eae power: sequencing: qcom-wcn: increase WCN7850 power-up delay
ae92ca09a20cde6404c231d9790c3db8a5d4b7cb vhost-scsi: validate event queue descriptor direction
144adc1fd2fd0028f163b92f50dd5ae000d6efeb vhost-scsi: reject delayed virtqueue setup
c8c99326974aca49a3e943c4fe96e0e1abcb3d0e vhost: reject backend enable without a kick file
f5ae18734927f574277dd9ef7ace8e6cf3fd4ffb vhost-vdpa: initialize state before publishing cdev
9837c458090757ea631eeeec061850ef1bce00ff virtio_balloon: initialize wakeup_lock before virtqueues are set up
44ad9732ef903b64caf87e79ce07bd26f49b4dc6 vhost-scsi: fix page reference leak in misaligned I/O fallback
b3d9a38320130917f6da1c58d0cc6d7be90f7f1d ext2: only flush DIRSYNC directories on every change
0d3890e38b7b27d29aad5b5312431e2eade33b89 printk: Avoid multiple unregistration in unregister_console_locked()
5e0778be9da901c5c0951c04e5885195b9074970 block: convert nr_requests to unsigned int
2f85dc07d471d45a062e013cdad64a201181fc02 blk-mq: add a new queue sysfs attribute async_depth
c1680f84fff9a0d4ca4ba8c459b3e14c46f1b016 blk-mq: reset queue state on scheduler teardown
a49d928ff0ff5f9aed7f04344af02d9fac732fb7 virtio-blk: Fix zone append sector reporting in batched completion
01a81e1de660c69e8ec699c5cce16984ce8bc940 block: partitions: reject GPT entries with starting_lba > ending_lba
d91f77e2babf13ca34a51965bdd0d3b6e450bc04 block: report the correct discard alignment in sysfs
4c40525c851c2236c0472bb4e9533af6b2ee35f0 zloop: fix the error code in the blk_mq_alloc_disk message
802c1a8b503708aca86ba1e180d407ef530dc45e zloop: reject mismatched conventional zone files on restore
e8cc21b815eb439e8a58a4683e65bd44c4acfcc4 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
a7c49f31655e41c4d8bcf7ec8600fc7a039c1822 null_blk: fix opening closed zones at the active zone limit
8820c76f417bb73bdc3302b7ade9f18b46acb8e4 null_blk: don't finish zones to set them read-only or offline
3f4e42618b5c2cbeb4e36a7b7fb1047cced39bce tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
55f4c856cbd6b5362c41774141825558ee3ccf5e nvmet: fix arbitration burst field mask
83c950bec814e330ba2504fbe8eee66cbb5d2c25 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
7b6bebc2465224023289abb268b32651c49c6b2f net: ethernet: mediatek: preserve sibling PPE bindings
699295c36da3d36965cae88399d1c37f92edcf00 nvmet-loop: do not alloc admin tag set during reset
632b266fed6f3075aeb3d12758aaac6e89dcafa1 nvme-loop: delete the controller if a reset fails
d1dc307c7e98a0111bf26c947319e32a9e8cb146 nvmet-tcp: ask for the TLS record type on every receive
b62180c86ee658d80555c0af85abd46986bd7193 nvme-auth: add NVME_AUTH_MAX_DIGEST_SIZE constant
bc2ba6360f4b9a40e1011db47e739335830a5497 nvme-auth: use proper argument types
d264a21a7f08c2779c08011de0a9f825f8028c53 nvme-auth: common: add KUnit tests for TLS key derivation
6628b1e1fe0a1cadf12b1515b6abf32590e53f7e nvme-auth: common: add HMAC helper functions
5cb71602ab0289df584947e1b9baedce7bd91b3d nvme-auth: common: use crypto library in nvme_auth_augmented_challenge()
8a819172ac8c95c7315fc59f0b8a5fa9bde853e9 nvme-auth: Hash DH shared secret to create session key
5aad942f1e8a963018fb4219288000623b9c4bc1 nvmet-auth: Do not print DH-HMAC-CHAP secrets
2ed9986acc34ff5c4ad1233f594e178e86d523fd nvmet-auth: keep the old keys if the new ones fail
374e2091897e4026e0d8e5681cfe2edd6c00885c nvmet-rdma: disconnect only established queues
01d715f6eec645265751d6174b0c6344a85b9ae8 nvmet-tcp: limit the connections accepted per work run
936416dc7788c3772aaeaa740bdd1d575f60a696 nvmet-rdma: take a device off the list last
84afc77892aa3913176e16dfca971ac9acc81252 nvmet-rdma: queue the release work under the mutex
3e048e411f2c638adfac1291775be3becd90222a nvmet-rdma: disconnect a queue on device removal
1fcafe4f013f9ae378ab6d142a67991be461addf ASoC: rockchip_i2s: select REGMAP_MMIO
d805df52f25a5c69eccf900a8f94be67df354a54 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
b1fdd4bbc2f5062b4735006c79e8266a462a9c9c ASoC: rockchip_pdm: select REGMAP_MMIO
168517db618e555858a4192a3e3efb2f5866bde0 ASoC: rockchip_sai: select REGMAP_MMIO
bb4edeb4833be44550da925f60c31ed8e6ea4f58 ASoC: rockchip: spdif: Add support for set mclk rate
2ed6337fa4134a88cb527f5444d5ca9d9e491ef6 ASoC: rockchip: spdif: Add support for format S32_LE
bf56c730311ed142bb22abb2d9dc6895305458bf ASoC: rockchip: spdif: Fill IEC958 CS info per params
651e77bf340d332d13a7acf9ea9ca07dd0fb8e31 ASoC: rockchip_spdif: select REGMAP_MMIO
c72a1bed4af29b1c69b086aac1f9acaad8e0aa4a net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
97d2eda8bdfad2cd48eb19cd90958ceac53f1a71 isofs: handle Rock Ridge long-form dates before 1900
84f23363d4c997facead4048e309406c3c20353e tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
181aee5f26ecc8d5654c2ca43862ef669b044302 cpufreq: Hold the policy write lock when changing boost state
318efbd83b38b999dc11a1fe1b445fe2448a43c2 net: skbuff: reject zero MPLS TTL before decrementing
077641005aa08b24548a41e404c648dfad4d3422 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
d3b2fe088593787020faf7c9f34b0755a5a29e16 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
3526fa03ae1e5a8f3107af2df4b1dbf9d035c560 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
c9431b06c8fe14e6f9155b275722dd4248c113bf drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
dbd74a69f1d0cbd7737cb928d806e6f5c3ff4e73 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
c3873457ed940df0bec6423f6eee33fcc4493a66 ACPI: scan: Print the offline failure message in acpi_bus_offline()
b371ece67088a861e9ce70b21cb81140d2cdc00f ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
1cd47f7141bb495ca2d586862786c7ba2a62409a ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
b6680519df5aebf53bcb05ef5ad77e52e6192f51 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
dab5b55deec1cdbb874dac3ef6dd80f5f1ce111d Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
34a99e0be6e3ab2746dfdd00497133b6c8bfda94 Bluetooth: qca: Disable SoC debug logging for WCN3950
8b234b4f7ea3c096c723026383cba3acff757940 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
a9c82f128befaae1db1994906a10772e3bc20b46 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
a5e23d4bf7454eaf60f8b3d4bff947e75c9e2358 Bluetooth: Fix not updating of hdev->commands[] after reset
6bf14a5195b0deeec7bb8bf8109aecf3c19d8840 spi: cadence-quadspi: Fix race between DMA completion and transfer start
bddd32ea93d1245df184b13071560abfce82139d drm/nouveau/fifo: map Kepler video engine contexts non-privileged
59cb936e42ac87ec415f9b21457037dbc1b8b906 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
4182fca7b3c2d8305fac30a3568efc9b67403b19 ALSA: hda/core: Stop capability walk on empty capability header
7a430d36761dca13c8f4e90e1dfc5e72910f429d ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
e6fdd6e2cb7c0f42dd11b5b90947eb006742b6c2 net: 8139cp: keep Rx masked while NAPI is scheduled
4e7b1021db874617277208f0bb541929d876a7a0 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
0978e904f7e1470f793a6d095a5413a47b31a7df ip6mr: Serialize multicast router socket ownership
8107f2b366199c678268d436d8f6e6748d3613da net: ethtool: add netif_get_link_ksettings() for correct ops-locked use
c9d99c453cd9eaf43b9fd698e2fe561e470166bb net: bonding: don't recurse on the slave's netdev ops lock
8d18da495c8ba945e774327bacbb33aef12bbd7f bonding: fix missing down path on speed/duplex failure after FAIL->UP
67065d8754428736f85204b6b66113400f4394e4 net: stmmac: set XDP metadata length on the page_pool RX path
2aebcdfe5fe8c35baa9f32014093c848cfafffce net: bridge: disable MRP ports before the FDB flush in del_nbp()
271bf19715a67762ff16b27d58b0a42d0e99f231 tcp: initialize send sequence numbers before deferring TFO
2fbe0697b5ac389c1ecb6ae0203d740a3ae0b073 netfilter: nft_set_rbtree: check catchall_sync return before queue_done
4566c74013490dd498dc6cd66e15d2ca20146a11 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
bf18b0ec873c80e921d7955dc9ebcfa463264cfb netfilter: x_tables: check target name before accessing verdict
aebdc62c364279d6c4e4adfcdd4501997e4c4c7f netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
27003b068c80a5c3887d0b615cecda8b454d0973 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
c4488133c577485e0f3a0f3fdf61e944ca42c178 netfilter: nat: zero newrange before filling it in
c5fe2c3f5c433cd61a0af60e11c47b6021df70b8 gpio: regmap: Support sparsed fixed direction
dc2e6af1bb0091228da4387e2cf15512f7aa521c gpio: regmap: free the irqchip if adding the irq domain fails
14f121b0dcd845b50bfc3baa98443f39c08b91af tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
2fd2580f20bb14e7595030af37d9922855defe42 MIPS: Avoid dead code/data elimination when using recordmcount
6010c1ed911e7c9a5f0a983fe745d8a0518a81bc MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
0cc028ba43708ec2d8b63b18db9a29faba8a22f1 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
cae5f52705ee4e2da8b57c5a0f0fd9a3bd5d6513 MIPS: Cobalt: Include legacy IDE ports in the PCI I/O window
c07072f4283a3906826ad8373de81413d8dd4995 MIPS: SB1250: Validate and update IRQ affinity
f7dc62f64a67de093290964b1cb50785a597c919 initrd: flush deferred fput() before mounting root
22916b61e6df80c4b85a3771ad49dde262aa5d6c iov_iter: take an unsigned long segment count in import_iovec()
64b67f71f18330c93c03872e802579cd2602ee4c vfs: preserve subsecond timestamps at filesystem time limits
b472dcd2cbf020d5e896fef141b2a9735205b03b statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
eb58cce05d6f3d32adbd2e339084a5f2d52d7816 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
b6104f830d76225c0aa28a64ac3eac57b2b40ba9 perf: Add perf_event_attr::config4
31bdd468afa47321520a1ad56871ba4a72e9ebff perf: Add APIs to create/release mediated guest vPMUs
ce1da7472e51564067e9ed6d7bce0b0fb7f17e26 perf: Eliminate duplicate arch-specific function definitions
40cd3014fc6265c4fb598369bfe08acb48752dd9 perf: Move and enhance has_extended_regs() for arch-specific use
43b1603547efab0f0e4a664b338c59c13a8833e3 perf: Add sampling support for SIMD registers
56c7ad9f9713d5a512523459d2538a872bcb18cb perf/amd/ibs: Fix kernel address leak via REGS_USER and REGS_INTR
31a8d6b1b0a3487a2d2ae8bec724b709bfe076b5 sched/pelt: Fix u32 truncation of the PELT period count
ac66a877292e51f46ec438f7133c0bd54210d1ac sched/topology: Balance cluster static-key updates
90188ac3d07e9212566ad88d112824150abf2ece tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
b5bc2a76e2a95ba37c5ad6792aa227e8a27620bb x86/kcfi: Don't emit KCFI_REFERENCE() in modules
46296baedd20ca100cdc2260415d02a65596e76d net/mlx5e: TC, Fix double free of branch in failure
563c95acbe8c7070fc50b84931321079f6ba3d29 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
6f2ddd70c025d0972bb22671a8b1bf9a8017ab95 locking/osq: Fix unlink queue corruption
027f4d90230374de8dbf9a6e48cd46a1d4e19795 perf/x86/amd/uncore: Avoid context migration from non-owners
841f22aefea452ae7134bf3e3dbdd0d76787f837 perf: Fix racy update of cpc->hrtimer_interval
d5a0c953dd92b34baa14918a7975406fa9330db6 iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
544d70a5a9b6fd63237a2e290d0b417e4dd1ae22 cpufreq: Return -EOPNOTSUPP if no policy supports boost
af7cfd9a160cb5256b34b1dfe91b3f7e7ddcaa3e cpufreq: Preserve global boost state on failed updates
00fff2ccec94ccab5aab5471f7fea41461294751 cpufreq: Serialize global boost updates
eb0d8fea8921748c4d080f872492bfbdd9ce3949 Bluetooth: reject invalid LE supervision timeout relationships
c9e7401182593b3bb4942774c72a9bfa391eae04 net/mlx5e: IPoIB, Fix QPN lookup race
ddcfde0e8ac1e2aeca46686328ee6c9a267794bd netlink: Do not call the unbind callback with the table locked
0c12f6b7b18ade87dc0a3b1e0738289efb80a22c net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
cd155dea914ce071014c5e84c216f2e971cf692f calipso: do not charge request socket options to the listener
e518f21c6299a5f356721c63cff88e19795e0b72 ipv6: Check the Home Address option again before its address is used
22bf86a26b704046e0a34a6c23a7afab9b1e5fdc ata: libata-scsi: fix MODE SELECT handling of data after the mode page
883ecad5abc320c557cae0c72cbc7b9395bb0882 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
8d28ac33edad7ce8bfa73aee7e8e94f93bfdbe40 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
90bcf526d9b5a1b58a1078538546e988f871ef89 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
865c1bef430160204287861d69d417ee6a95ed1a ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
073c685107edbf1ea7012451ed43d334e1518621 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
ecf6531c14dc1eb38e7a28a7c0c998a57eba2ee2 ata: libata-scsi: set the field pointer when rejecting CDL
70f7db5d01498b73569e7bf2c4799557832e3b28 tracing/probes: bound symstr stores to reserved length
cea405adb2f04f2f9607fa82f900f31bb4f9b037 liveupdate: kho: move to kernel/liveupdate
b14d99a4a1b3e1049ee98b1f4fae18731c1a2b5d kho: check fdt_phys in is_kho_boot()
42c5a5fd254bc9c2b4ac62d06d5927b57fdfadeb drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
234128e5f26606a9f18b9342e483ca98dd34719d drm/xe/tuning: Restrict Anyhit NULL-query tuning to render engines
46048f725d7d35d24183c0407df1763e533652a6 drm/xe/lrc: Restore CTX_CS_INDIRECT_CTX_OFFSET programming for pre-Xe2
2e2395f9d9ae0c420c21919dd638883969af3e1c drm/xe: Fix build with DRM_XE=y and CONFIGFS_FS=m
cb5c58c963434a2c9b4146ca3c7c827d75df2a23 drm/xe/xe_survivability: Redesign survivability mode
a6df867641e922da26db14a4f9b8875cec470d9a drm/xe/xe_survivability: Simplify runtime survivability error handling
f3035738ed4439fafd2670f56f2becc2ffa9c3b7 drm/xe/hw_error: Guard csc_hw_error_work() with runtime PM
570da59019c13ddb780ab23ba784c079eb5373b1 drm/xe: Rebind BOs evicted before the first LR queue
4eb2c7c6795125671018c47f674eb3483970078c drm/xe: Toggle the D3Cold enable flag at runtime resume
d66c5e8956cdc6ab0e975944e09c06ce8509fb96 drm/xe/xe_late_bind_fw: Fix firmware leak on missing manifest entry
5e22a760a23ee3298b525b1bc6b0647272d6bf4b gpiolib: fix GPIO descriptor leak in gpiod_get_array()
76ce85774446549988da6d5eb695471f832f63e7 gpiolib: fix fast-path cancellation in gpiod_get_array()
263ddb0eea21b849f40261db7cd4d4403db5b9f7 gpiolib: of: return -ENOENT from of_gpio_count() stub
a03f9acb513b675626acbef92d4fe6198ebb46bb ASoC: soc-core: copy the DAI link names into the card
690e64735c404f6d95cfc282ad044507c3bbd44c ASoC: qcom: sdw: remove redundant code
7871fa0761f06293f27d8f4803adff06aad017d3 ASoC: dt-bindings: qcom: add LPASS LPI MI2S dai ids
6ed4b0164758f99314b46c3fee7256426724b02d ASoC: qcom: common: validate cpu dai id during parsing
6f64582595ca47251d1b9a6ed4924b79cb27d560 ASoC: qcom: common: add DAI-node TDM slot helpers
6e4c39a8df5e94189e6d57ca960fa0c4054b4193 ASoC: qcom: common: Add generic headset jack helpers
93e891850ce9ee92e788106341c18fc26591043e ASoC: qcom: x1e80100: recreate the headset jack on card rebind
5338a54b565060f3c450320ac11dadc7b8167bc3 ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
22954ad665a1de71012fc5a37e3078ed44efb051 ASoC: SOF: amd: guard adata->sdw dereferences with NULL check in IRQ handler
1e321a6fab3efa3f9dd19c5e78d53dfdc2530320 ASoC: amd: acp: es83xx: Enable speaker amplifier after the codec output
a5639ba463867ad47bfab44e36c74cff0510d024 btrfs: zoned: only change active zone counter on successful (de)activation
c5c4e275a5f95f016cd9a0e3cfda63f44b7a9234 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
3c8f01af0b73fa3ae7b419a484f0cb51f6729c9f btrfs: zoned: requeue block group if zone reset bails out
b9d98dbc30312db7eeb77f4ed46af9573f17bc93 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
d338893ed4b90848b0bbfea3f028091bd0122199 btrfs: zoned: fix lockdep splat on mount
9ca93780dacf479876e6b6687aa216711c1d90bb btrfs: zstd: prevent leak of workspace below maximum level
3b4dcc1aa94e0572bb7c8c2db4dfd65b0daadc97 btrfs: handle zero num_stripes in btrfs_chunk_item_size()
764acba5db830905cc5cc7c977e127d588511055 tcp: try to avoid safer when ACKs are thinned
635b0322af338f973752e73c67600841649e0c6c tcp: move tp->delivered and tp->delivered_ce to tcp_sock_write_tx group
1567c1917869839254a3603c15e68e0c003fdd45 tcp: move tp->segs_in and tp->segs_out to tcp_sock_write_txrx group
1dc6515ebdbf3489e8f49bc5eab66feaab53ba0f tcp: move tp->first_tx_mstamp and tp->delivered_mstamp to tcp_sock_write_tx
2ef399aa8a477f0edd606774b0ceb435f0bf62c7 tcp: move tp->bytes_acked to tcp_sock_write_tx group
56874f7cc8f1157a35ba5376125a4fc8874a1eb0 tcp: rate limit receive queue collapsing
5179c687c862566b2f34f2ba5c602cbc6dda9ebf NFSv4.1: retain MDS I/O until both thresholds are met
6a001c1691c6810cf088bd57a79b4c5ad1fd7acb NFS: honor UTIME_NOW atime with explicit mtime
e22558cb6e1c28c705992b4bf3df5000c9b7e8ac nfs: fix utimensat() for atime with delegated timestamps
7ea0eb5e60b37d0e277bfc4546cea4f647ef2e5d NFS: update ctime for atime-only UTIME_NOW requests
6ad1f6fb958f5e846c09347721ca7d1ca9e6385f NFS: Fix inverted cross-directory rename check
a511687f622b00b849fb0016fdc961e37e79820f NFS: restore directory index when resuming readdir
6d4fa6707f67e91483509c6c09c3969cc7423926 SUNRPC: wake poll waiters when an empty pipe is unlinked
4c7bd584c62108865f0640fd17b39400d409f178 SUNRPC: preserve fatal network errors during RPC binding
6700986570d290c0e42732a026f6bbe626174832 SUNRPC: preserve timeout policy when cloning clients
7a2a680ddde0dc0de0ecd6494989d20a8d233cd1 SUNRPC: preserve transport security policy when cloning clients
4abc2bb0825d1edd3a1ca8e7a65c320ea965279e SUNRPC: Balance switch queue length on transport removal
535df27e101ddce2a30dd1b27b02ff334582940d SUNRPC: Balance queue accounting when relocating a task
c28535f6a738c961d41a5f21313771305bcf306d NFS/localio: hold the client across an asynchronous LOCALIO probe
6b3a2e0f8843b233a98ebdd82099bb34d474cf5d ublk: publish a new device by its id only once it is set up
80abb36be1ad8952d8ee64f1f54427f2b5da4d09 net: skbuff: preserve fclone lifetime when freeing stolen heads
53e8c5e077a113954c27b89f9663add10ed95fb8 xsk: fix list corruption in xsk_buff_add_frag()
6f0f00249de0a4b370b965c02adb51d1e097d8b1 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
edd05899dcb27c7d884c4fb5164472f6cc5ae740 ice: xsk: fix leaking Rx buffers in multi-buffer path
0061c4ad01ace9ff4334553780ae3be4a8a8f2b5 ice: xsk: do not free in-flight frags on XDP_TX completion
0c04072d3c7d0c9c7a82aa538dbe16854b4366cb libeth: xsk: do not free in-flight frags on XDP_TX completion
0494c2cc34bc0f4415090c937690b0278952afe8 i40e: xsk: fix multi-buffer XDP_PASS skb construction
816bb1819892fa400a652b46940eda6d02d0a295 ice: xsk: free stashed Rx frame when cleaning the ring
638d6c68bcfabe708c128522dfe733b776c64764 idpf: free stashed XSk Rx frame when releasing the queue
302a1143b0b55cf0403a3b73f6efd4f6f05d4762 net: usb: lan78xx: resume phylink on non-reset USB resume
3c375c11b9b1ec1d539d80632652e835aa6ec36e net: raw: fix ICMP unreachable sent when receive queue is full
feaaed040262e1a74c9e3cff91fd9d27849a4661 spi: virtio: move teardown to .remove()
f431faaff8f316d7e19eee5930cccb29d415718a af_unix: Convert unsigned long to u64 for GC.
330ca878e73609861c190d73854de0f81b26e938 af_unix: Remove gc_in_progress check in unix_peek_fpl().
22bd2760f18c7b3a1d3ae95253a0b286f5708eda net/mlx5: Bridge, fix bogus MDB offload errors
d0b29ee69e1d14e62bdbe239bdb7c68f145e04dc ipv6: ignore link state in gateway check
db6efd8c6b2ed49832096aecea48825cea72796d team: Add matching error label for failed action
a5e2848d744a8bd9968578a9c309ea600559d654 team: fix promisc/allmulti leak in team_port_add error path
64060642d78f239b6231c3d5be85059d6c1695cf net/mlx5: Use only loaded devices for PTP clock operations
cabd5c79a4aebc97aa5672008027723b683d69b3 net/mlx5: Lag, free steering resources on LAG destroy failure
c3fd11f2bb0b0f32acdd633ef7bc6773c66229cb net: protect negative destination advice with RCU
0b71b1991b0e2e2f48fa0e6d1226c9d66f551509 net: require a full socket in sock_confirm_neigh()
2ce3e2f1ae9c31dbff747428f03aa78ee6876dfe ipvlan: make outbound skb headers writable
8d37f8e49548fefc74de1b2a677036c263a24c14 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
0105a90de7348fd7cf08afbe63062b208b452159 wifi: mac80211: abort chanswitch when leaving an IBSS
e56eefcd48eafb8b65690a6bd226b5c1f55b60c1 net: fix mac_len of skbs copied by generic XDP
f9c8a67bb8c1c69e5c75fb84ef0ccf43e6e06008 ovl: release the upperdir/workdir in-use locks before the umount sync
eca4ed8417e03f85a44e78b4c5af9b67198e77ed bonding: fix slave_cnt leak on XDP enslave failure
37d1116c9e27c79f9f595d5299c2da4c3239f398 tun: delete the flow entries of the moved queue on detach
0b1782c494e19fc88a53b99b111a38e0d3ca75fc fbnic: Rename PCS IRQ to MAC IRQ as it is actually a MAC interrupt
5f5d5e048c6d125391a8d4ceb5fef2ca4fd2a80b fbnic: Add logic to track PMD state via MAC/PCS signals
c8e58f3d29cff5b0e6d71ba85a4c7db731e07eb2 fbnic: Fix service task races with ndo_stop and PM suspend
fd753ca26b5409309fd4631b658d0e23886fa236 fbnic: Disable PTP completions during the Tx force-flush
6028ad9dea291706b87024ff426c48e05d749d04 fbnic: Suspend phylink after taking the datapath down in ndo_stop
503b7430030ac1d73d52b44f60a168ded4becfc0 fbnic: Wait for the outbound flush to complete on mailbox teardown
90428ca0f2c703d0dee5b3019d360542d9b731f8 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
cdab372f827b8933816aba50199bcb914ce3ff2c net/mlx5: macsec: Don't remove fs_id when adding a rule fails
b683a35a8fdc2a03cff2a4e78578752dc1f58ce7 dpll: notify about a reference sync pair only if it was added
4b74df1ad60adf8561993968c4bee96d865b506a ipv4: route: don't blackhole in-use routes when retiring fnhe routes
836710f7981b3c4acb137613973b57f97942962d ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
cabaf2c3c942880d3850f29d76414e7007f4c985 net: skbuff: uncharge trimmed zerocopy frags on error
f6903d784ba0ddeb85b3611bc5c65b474bdac36c net/mlx5e: Release IPsec root table reference on RX setup failure
09dfaacbb50f4d11a547ea49c49e934bfe90de5c net/mlx5e: Fix ipsec core device access during profile changes
f45eb60880a1d715a8f68c62c1410a9425b33ad5 net/mlx5e: Serialize TC and IPsec offload exclusion counters
c64346392e20825d60a332c642b329d1ef495bd5 fou: gue: check IP version of held packets for direct IP encapsulation
7d1bb706ffa4c1ef7e06858c91fe9c35b1892be4 tcp: Do not allow buggy transitions between ehash and lhash2.
a7953fe27e521a1031de6b92c09229f2e92af9fb tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
5f348bea3aade4b87133b297c5a0ba82fffaa218 udp: do not use a cross-family sk_rx_dst in early demux
dbc786eeb4d0177e229acc47f120ed5cad632e32 net: gro: compare skb->protocol in gro_list_prepare()
8d9c99d42d9e7a585325f37b76501a5d1a43e821 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
ff35983adf21f226492b5b733e430cfa14bcdb5f udp: check frag_list IP family before using skb_segment_list()
c13237c920285a516a982b9b6e42b39d6b30035a drm/bridge: sii902x: validate I2S data lane values
04e579f6ac9d706ddad060ba1bc9581e1f9aa693 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
ce75b991f292acc0a7f9471f56aa65136dfe3ff1 ASoC: max98090: keep the MIC boost across mic input power-up
3b07ffb280cf172e9185334c15d91b0c2c96f372 tcp: Drop any segments if DEFER_CONNECT is set.
01ae98c5f216d04e29d1746f92e6bc405e315135 amt: tear down every amt device on an unregistering lower
f5d148ebbd4f548760dde16d85b0634449f86abf net: ena: Keep the RX buffer mapped if skb allocation fails
a27c81237b0c0c42a6459b4bf4a9ea513b3fa0cd net: ena: avoid RX copybreak for multi-descriptor packets
39b3b79e44b7c6b46afc396d1dd369795ce14f13 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
883029b03ad35fa5d1062c4f4f9103f759835683 tls: fix async encryption race on weakly ordered architectures
087f9763557bad13d5de65e3dbf1a018ba6164c2 net/mlx5: HWS, fix flow meter release on FTE update
8b9f8cd6bdbef4164b3a3108270f538f30a5f66a drm/xe/xe3: Add support for graphics IP versions 30.04 & 30.05
88bbc576208f8b7b4f5fc7180fd2373f15111a18 drm/xe/guc: Eliminate RPe caching for SLPC parameter handling
0fd7551ecdf61b9fce1a4b886816df2b5fb7dc43 drm/xe/forcewake: Add scope-based cleanup for forcewake
b075780d76155d59d91f933c7f6e3e2b70a274cd drm/xe/guc_pc: Use scope-based cleanup
519c986ecf6e4f6cae940e78f1d203c13482ca79 drm/xe: Decouple GuC RC code from xe_guc_pc
fb171709c3891a71a679b4a154d0639a8b8bea25 drm/xe: Add a wrapper for SLPC set/unset params
caa242254798d609bae678fda48c89b1a2e55a3f drm/xe/pvc: Drop pre-prod workarounds
42bb143b7ac2b45a1d014272fb72fb111c8347af drm/xe/wa_oob: Consolidate some OOB rules
acd5cd4e8cf0bf2adaa13323df7211522e682b8c drm/xe: Sync Wa_16023105232 in xe_was to match OOB rule
08279f193686cf50c0060e318a5f54e1b752e98e igmp: use the joined device when leaving a multicast group
1cb48bbdf2c8f20182411ae2ce3708490655c98c udp_tunnel: don't treat IPv4 sockets bound to an address as wildcard
990e50b40c6751ef0921782bac2a0e22c2195a1e net/mlx5: Lag, Return error when enabling MPESW without LAG support
8b321b00ac302d747bc330ef385182d0dd21b800 net: virtio: fix UDP tunnel GSO header of VLAN tagged packets
afd469adbf80445cc5ebd8bd6b283bdf43cbc7af tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
5e29fbd78c4afa1f0fc12b8557aaa4f73850e804 net: scm: move scm_detach_fds() from common path to scm_recv_unix()
70f70f27d8148fc86b725cbc033ecc98622a8df0 net: af_unix: useful handling of LSM denials on SCM_RIGHTS
78850ab8dc35c7db40ad8f5a50af189901d4a3af af_unix: Inherit SO_INQ in unix_stream_connect()
5d950a0eb6820c5f588bca7f262e7bb8ca241ae8 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
953612cb0115c9ba505fed7ae1621b527f65588f net: usb: cdc_ncm: don't underflow the NDP room check
27e7ca2d0ab65a9e19e98cc721fe1a0c958b6b8a net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
5e67b09fcf31f1ea0a41868d621cff717ecd4c50 net: phy: c45: select BASE-T1 type for the forced speed
9f0dcb70de7558885a9c0a11f81aa77dbd45419e selftests: tls: Skip the zero_len tests when TLS is unavailable
74f9a73053cc3cf6e6177d3c5ea9736adf1bdaf6 nsh: limit recursion in nsh_gso_segment()
31c378b8ef131a890dc0ffbf0ba27a168eca20bc tracing: skip boot kprobe setup when no events were requested
ab5f0b5eff11c776123e0630dfdb14f9ba598b27 docs, kprobes: Fix bracket
1b389d9cb3648f6dfe86a59d9e4cd4d51741690f KEYS: do not let an unmatched key decide the search result
c147169ff08ae54d20e1b83d8bb70aedb56e79ef ALSA: aw2-alsa: select SND_PCM
fa60c9c122aafc06dff48f451ad550630587a0bb Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
3f0b385e1d714a5979eba76a13cc9a0338171855 s390/zcrypt: Make apfs a real unsigned int field
74ba8a8a61f5f800cba6997b0eaa5c923ba242ac s390/zcrypt: Fix and improve zcrypt reply message verification checks
636a961375add49d4f7ea9752ad18de494e32005 s390/zcrypt: Explicitly use a card variable in _zcrypt_send_cprb
0f2ca04812f4797d009ccd62910d4a4ecd4c0a80 s390/zcrypt: Guard domain index uses against speculative bypass
931c01918ebb75b589db1c68e07713eac2e0aabd mm: khugepaged: fix folio is used after pte_unmap_unlock()
66a20853f304d7ead726eb1cf1d95bd8463bd612 NFSD: Destroy a recalled delegation the client does not hold
d1645464bf598de29c707b25f30a2b3d4d6ee1c7 media: rc: Replace open coded krealloc() for keymap
a2fe2e2f5ffa5180144d5be9f8504023a2a304f2 media: rc: Add missing locking for keymap
bbeb5cd29110df4e27a360a840cec5080d91b5f8 powerpc/bpf: fix alignment of long branch trampoline address
b6211aa495a38145c9222a5a148abc8c3ff04a58 misc: fastrpc: Allocate entire reserved memory for Audio PD in probe
e5d84d6ebec814039f40a0366a7272fd330678d4 ublk: let STOP_DEV cancel the server's commands before its release
271dd7bb16d88c5ccaea1310f77ac0880acbfd3b drm/amd/pm: preserve committed OD features for SMU 13.0.0/13.0.7
5db5cb62999f343d8625e790e36ace3a87e7b81c inet: frags: prevent acceptance of partially authenticated reassembly
fd7923851298d60e1566f6a8579db099523c5124 drm/i915/display: Disable pipe joiner on WCL
ebba0fe55fe32416f0c2005408a9d2e2e7f4d667 can: skb: make echo skb freeing safe in any IRQ context
ea21fc0a71b3cea50f51c5048dc2875b12754f76 mm/userfaultfd: wake all waiters on unregister
e056a3923fa8c026744db43be9d69d3e42e1fcb0 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
f8a4276c7021d14ebc4dba7244b2514ae1d1d72c nvme-tcp: Validate the queue state under the queue lock in the address attribute
b5e40f896d571e549b731a1bfe0eaddc63a9d2d3 nvme-tcp: fix use-after-free in nvme_tcp_free_ctrl()
b502c976ebfb3b132a42ff7b3dd96cb0cf6eb00c drm/panthor: Revisit reqs_lock handling in flush/reset paths
1c337972af95e20fd5f6e71cee3cf2af07fc67e4 cxl/test: Map mock device nodes to an online node
45a6a9bca876c34a420fac56f6faf06d5d886c9d accel/amdxdna: Fix unexpected wait when flushing notifier_wq
bd6f218c6fb399c6557d2eb799d68410e39dc810 fuse: don't bump attr_version for async direct read completion
6347fdc6af83f80a526eb1ffaba7e98d55dfdb96 ACPI: APEI: GHES: Validate memory error section length before payload access
62daf2617915a71777b7bd2aa59a1fa549607873 perf thread: Fix live-session detection in thread__e_machine()
77bc546523ebe31fccc8ef4e701e83a5240a1410 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
837d1f496b983168c4e76987019eacd389033350 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
0ea1565b2348f92c13eef694162317151fe4cffa wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
11c984a270af28947b7af5239edd3742528dc1de wifi: ath12k: preserve PPDU state across monitor status buffers
b01aaeb24d0eafcc1b43b60c17065ecabfbc8a02 sit: charge ip_tunnel_prl_entry allocations to memcg
186eda2a5e7cef8980137bd8d01c4cf3afc095a4 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
f042d34147a72d66be044fc19401e43ac4e04322 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
c42c340308670960c67f129508dc3b62f153706d accel/amdxdna: Fix unsafe use of handle_mm_fault()
f9d356473844e18289f2f7c07e233a4cac1c2273 phy: samsung: usbdrd: propagate GS101 PIPE3 lock failures
a5aaaa84d215f7cd3eca9ee48b40209a81cebfa0 accel/amdxdna: Fix race between unmap and free BO
3c79f3c0be9d08928461d530d24c014386075a7d cxl/cdat: Fix uninitialized stack use in bandwidth gathering
e46c57c6503eeee46d925b2e09f963a5faa813f4 cxl/region: Unregister the pmem region when the bridge is unbound
8a36f2ea4d0f0dc47c7cd72aad5a0c4d1387a615 thermal/drivers/airoha: Request the EN7581 IRQ after zone registration
28b37988e2f097a7e5d564cc28b06f9e6b74a850 perf dso: Separate libbfd and cmd addr2line caches to fix confusion
f97a85e71616c6c3460d913c66e44684a84df32e drm/connector: hdmi: Handle reset() state allocation failure
e0db3575de093f1124ae9eae52304489e1583599 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
29c3da645c759b12147f9509b6aa638edebb7750 wifi: rtl8xxxu: unwind incomplete receive startup
f28dff948a91581008c9813f6478939889c676cf wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
7eb8b19a140ac4feeb0acb2b3e7077fc8c5fbef6 crypto: qat - hold cfg->lock when accessing config sections
6e15a84c4d7ccad7d4be124755271fd3557952af serial: 8250: export and rename wait_for_xmitr()
63138be74b88f92b4b84f6bd40da2b127731cdd2 serial: 8250_mid: wait for LSR tx empty before setting termios
0743d6510161be50143e52cb91fccd4868f7f048 bpf: Keep target extended until its last freplace link detaches
9e546376544a2af3dcdc5656877f1124db47f6cc mfd: cs42l43: Move cancel_work_sync() into remove
e76d6740254afede99334d965ea9b22c4b34a30b accel/amdxdna: Preallocate hardware context schedulers
31594d4872dfdbad767e67fcc74bcd0a31f02150 bpf: Check fastcall stack contract once for all stack accesses
053454880a3d4c5ad657327948a73ba78a4b438e bpf: Look at frame 0 when telling async callback entries apart
cb9ce921460fbc979d1741c1cabeaa9be3a46f88 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
1545deb8c5266812cfb4f355fbdb8436bbae83bb bpf, x86: Fix timed may_goto with private stack
e76fc81e1f1494ee117be80ce843737aa7957371 bpf: Adjust pc-relative insn copied into its own patch
cd6f4f06637dff4df789ff733585c93ddbec8fb8 bpf: Fix overflow of jump offset in may_goto expansion
fe416645a7c67cd7d1127ea707e7027145ddf2c5 bpf: Don't converge a loop on an iterator that was created anew
a2021a80256fe24a2146718033600b3a19fb1f24 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
e81530cbce0b751936d962cabe43a8436aaae109 bpf: Fix uninit read for helper mem args on partially spilled slots
9797c6738718dadcf3d0fe8b303182add22a9ccc fuse: zero the correct range on a short read reply
6cf5184cef19de8dab99abda819a99df3c24b7ca platform/x86/intel/pmt: complete pcidev to device update
4b42329695898049a61e015694da4a7c478310cd perf machine: Add session back pointer to fix out of bounds read
8d3b90e49526c3c54154f2929d6701d279aa6920 arm64: dts: qcom: x1-asus-vivobook-s15: Mark the EC reset gpio as reserved
0e473e27d57b8b5c43f630341f5036a4ddcad26a wifi: ath12k: fix skb leak on paddr mismatch in wifi7 mon RX pop
7e1740e12245e6c648fc378ddcd69f435e66a493 wifi: ath12k: free pending MSDUs on duplicate mon link descriptor
3b310cba823d61cbd18deb45c5e6819c477fa0e6 wifi: ath12k: fix stale tail_msdu pointer returned from mpdu_pop
488d185727acda42ac8cad65c2ad2a5c841b38fa wifi: ath12k: place dp_mon_mpdu on stack in mon dst reap loop
a453c6fa39d5f47d283c60e03e2eb7044dbc286c wifi: ath12k: fix skb leak on monitor PPDU ID wraparound
1649dbcdfb1b7e16ec863d45349295d397c62451 wifi: ath12k: fix out-of-bounds access on TX stats arrays
c7eecfebfedcc192c584bf01dd19461cc28d3e50 ACPI: PCC: Free channel on OpRegion deactivation
33070fc10c501da535560b316d02a904bf85d049 arm64: dts: qcom: lemans-evk: fix SerDes PHY regulator supplies
8c22349f05366cd5ab04c16ed8132e570f0fe2e6 bpf: Rebase the exception callback subprog when dead subprogs are removed
5683fed6767704069a1d017bb0fd11d05cb9ddfc tools/nolibc: fix readdir_r() with 64-bit directory offsets
153910941c06e0ece5adc82742d195193d74d78c RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
b5ff026b41d2ff4c7708e8ce9750388ea09e6e96 RDMA/mlx5: Set QP event handler before firmware QPC insertion
c071dea874b21799363138997f8bbfe45ee6334b RDMA/bnxt_re: Serialize dcb_wq access against async notifier
28ef22ce656e3faad2e202eb88a7412b67d943c9 powerpc/bpf: Move out dummy_tramp_addr after Long branch stub
9fb01e49101c3f4ad7a51f07630cd1fabd8353ef powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
7d223c5f704f4cf83e9e94bf056e6fc6d37adf41 perf evsel: Clamp sample_id size for ksymbol, bpf, and text_poke events
0a97cd8b8ae6029fe046864086b60436ad12a3c6 ALSA: usb-audio: Fix UAC2 mixer unit request handling
221dfe3a07e0b5d64505984a8c5ff726315f98b6 serial: 8250_mid: Add missing module namespace import for SERIAL_8250
5853ffdd61233bc7c0061d80ec6dc4c4cd969851 mm/memory_hotplug: fix missing rollback in __add_pages()
cda6fbc73ecf181ff11bfa3f619b0bb9eeeb1ac4 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
1f21b3989c40ff5b53e73b23acbda5d73844342a scsi: scsi_debug: Enforce physical block alignment of zoned writes
7bd2c17d756a97c8fd590460382eac97bd74ccc9 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
922c1cb1af60c27049f3c064d857f285e25c0f5f drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
fa7894deb868a21530f19094b31cfb45d684b49f dlm: validate node weights before building member array
f9a85ef22f46389358ab70f7b176b33d03b62570 dmaengine: ste_dma40: Fix cyclic transfer residue
bbc2cf06db8f51c267520d926c68712e6959ca82 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
e360d46ddcf22a185115547c4d49ed693eb95775 wifi: mt76: mt7996: free the WTBL index if a link allocation fails
933b525ee6ccf97901664baa7c419b4fb566dbbd wifi: mt76: mt7921: fix of_node reference leaks in regd update
39db31551eb41760669bd5f45fd22351d563e21d drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
481b2bacf375df8a7104670adcb40bdbd7d013d0 fs/ntfs3: check return values in indx_delete_entry()
adb6aba011b9ae7eda1fb4da55a51e82f9116382 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
1202b86596a7ddf99bab1d6666d8c0a02ca2b0cc ALSA: pcmtest: Fix leak at probe error
c3e8fd22927da000865655b864f1b3b99ba4242c ALSA: aloop: Avoid a bad mixure of guard() and goto
692d4d068ef1f09b12e6cb536b1a4e2c36d9f597 net: macb: configure ENST registers for all queues
4350e90113ce807548104c8a5aab3dbef4a535df wifi: nl80211: reject zero RNR/MBSSID elements
34644966b0b48e476aa1fc629361e73eff6aeceb dma-direct: Restore arch_dma_alloc() for the DMA_ATTR_NO_KERNEL_MAPPING case
35939aa04c41e2674ce1728c26390a48cc80eb4e cxl/port: Attach endpoints to a dport under the lock that pins it
5774a1043cabe12d69c6261eba960a0d8e15ef64 ALSA: hda/realtek: Fix mute LEDs on HP ENVY 17-cr1xxx
0f42d81c94332b4973f1f77ec3902eb08b9712f3 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
9f3ec4b8c4fece57789f518a8fd299640cb24504 RDMA/core: Clear driver_udata before destroying objects in rdma_core
d80ceef58d49694ce9ee1aee38d73adad54125c2 dmaengine: ste_dma40: Preserve the LCPA I/O address space
2593dedca98f2fa981dabfb0f63c319f391f3f20 net: devmem: check uid and netns in net_devmem_get_binding()
f737e2f3f0a3fdc29328b5341d9429dba24ce7d3 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
4a6679a337c365f7f019a60da07a3a50d78113d1 net: stmmac: set real_num_tx_queues to max(offset + count)
edac9ae03c844a8977368f91500b6bffda47748c net: stmmac: align real_num_tx_queues to mqprio configuration
b3101cb2147ae94fb09465fd2861d970facdfc35 wifi: ath12k: Fix NAPI resource leaks in AHB external IRQ paths
52b450b7c700bd03799f25808f816584e5e45f27 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
662c7cbf5b5b39e2d4eac27811a2e6b45579662b bnge: skip dev_addr when building the VNIC unicast list
fb126666cf5a526326371abdba480afa693f4a1d RDMA/bnxt_re: Use kvzalloc for QP table allocation
7cbb88f601c26aa5391ee4989c6595961f731559 RDMA/bnxt_re: Unpublish QP table before freeing it
80e69239e07016b253d70a14b2ce711c6ea2885f Bluetooth: btintel_pcie: remove duplicate BTINTEL_PCIE_MAGIC_NUM definition
60df0cc136d4550af18fec3b291c4f40b63d255c Bluetooth: btintel_pcie: fix PM flow for S0ix, S3 and S4
3fa45f375372dd6b4b334d158583ab2f50fada7b Bluetooth: hci_event: Fix LE link drop on remote features command status
e0746acaf920d6d49f8a9cee5d16bbe38a749591 irqchip/mst-intc: Validate the DT interrupt range
158ae6ffd3ae516d6d526d1e4ba4d9d24db8ac07 pinctrl: stm32: Fix the unit of the hwspinlock timeout
101f1998aebe7ccc1185216759e13514b6462d9a dpll: zl3073x: make embedded sync follow the output carrier frequency
00ea598142f5bdf6c4f3da2f8e66cbbd2ec2c60d bpf: Don't hand out a linked element as extra element
20a0245bc0b28cdf471be673015bd7192eb41244 bpf: Keep a program until its bpf_wq callback has ended
29c908a15d033256d9434cce335db4f8f6719d7f bpf: Count sleepable callbacks as sleepable map users
d27a5bdee454ebab3eda81ac1670d828d9bb5857 bpf: Assume no bounds for buffers behind a tail call
f1863768d15944d3856d539c0c4044c94555150f bpf: Assume no bounds for a writable tp with tail calls
e4bee26f640d6d150f2f9dc2da6f952b897e57de bpf: Free what map_free() unlinks for sleepable readers
30c3198b5751f53a867ee34e25beb1522e78f142 bpf: Let bpf_dynptr_write() mark a global function
e09c38abd0f8e1e1738544f2a572558cf6d511e1 bpf: Don't take a dynptr argument for a local dynptr
fbd565d1df8802ae5273824472ed163899d20e60 locking/atomic: arc, hexagon, openrisc: Define arch_cmpxchg_local()
7e3a5e1e3d57034d11e7aba5146daf3e8d460864 bpf: Zero-extend the index in inlined bpf_get_func_arg()
c7e3a385cef3ea56f07dbc05beef25b09e822336 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
dcdb224f6d355d5766e9a40e4061b824e532b910 cgroup/cpuset: Fix a missing isolated_cpus update in update_cpumasks_hier()
92d57f975b3a01a73a7d37e4b425a0712277029b cgroup/cpuset: Consolidate isolated_cpus_can_update() into prstate_housekeeping_conflict()
3674883f70fa48d7549ee3e7d2f0aa870c92a9b8 cgroup/cpuset: Consider all the exclusive CPUs when doing housekeeping check
ac1d3a930f8e6cb58f0bb9dba3da19560e022869 cgroup/cpuset: Do housekeeping check before converting invalid partition to valid
52e75bbfc1942e275b71eb7402acdfbb65ece5c1 cgroup/cpuset: Properly disabling partition when partition state switching fails
c0c910987bef7c332cc7ee2004605e390122b802 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
d20aa0909529597e07b83771a980e070d767c945 xsk: freeze deferred pool teardown without blocking unregister
94f69d492ed7642250110e925e9ae5fd67808ec4 ip6mr: clear skb->cb[] in reg_vif_xmit()
8dd879d08328fdf47a29700b89015a8dca53aefd exfat: fix used_clusters accounting during cluster allocation
15be811958a55bb80da6edcefeab3d8918829299 exfat: take bitmap_lock at the start of exfat_alloc_cluster()
5ede854d6c4250279fce4cc61f87951b545f12d4 ksmbd: disconnect on invalid encryption transform flags
4fe85727c2cf5f9521194496317a56aed30a77ae ksmbd: cache the resolved share path for durable reconnects
767ad17d14d71f04fa676174c9274cf912cbd48e ksmbd: fix durable reconnects for root shares
7b136cf182f0628951632facee2b181673e88dda ALSA: hda/realtek: Add mute and mic-mute LEDs for HP ENVY 16 (103c:8be5)
80592f7cb3a2ff5565a9e04abec5db564073c594 perf lock contention: Filter events before creating lock_stat
8bb3738c3959959eaa20243ca90b00bd8833d001 zram: fix short reads from block_state
9846a8c6246183722dddb9cb665aa54130f04838 cgroup/cpuset: Find furthest isolated ancestor for invalidated isolated partition
77d8acae37065b8c7a00543e0caea834de9cc837 cgroup/cpuset: Properly compute effective xcpus in update_parent_effective_cpumask()
34733f719cdade2bf95b70a52fa69869001a0ed5 cgroup/cpuset: Minor fixes to prstate_housekeeping_conflict()
a9fae9d9240fb912097be6fb45b84029725c0bab cgroup/cpuset: Prevent recursive call of remote_cpus_update() via update_cpumasks_hier()
4ad1d8f1abec24e3c3915c9f96c318e2544ecc65 cgroup/cpuset: Release invalid isolated CPUs in compute_partition_effective_cpumask()
b2244abcbec1946e9a2c5f414d818364c5663dc1 cgroup/cpuset: Release invalid isolated CPUs with a shrunk root partition parent
a034ee229f4af38a58c6f42d30db1fb5684a5fe1 ksmbd: use the resolved share path for the share root
2bf613d098ffdeef30298d9306f6ff60461d7a3f sched_ext: Reject rq-lock-taking kfuncs in tracing programs
8ddc9a086da47489e7ca60a479782d1873b96f9e net-sysfs: reject a one-entry RPS flow table
afd3039627d97a959214d544c660390cf28d6527 tls: keep TX and RX hardware offload on the same device
31ffda4233c5ee697113b811cde3f3aff2f1bc80 ksmbd: return complete and aligned stream information
bf274719847ecdf1c19a0af3aed087b693033f25 block: don't enter reclaim under rq_qos_mutex
26d9be0889a453a1170664fd32602699da342c40 tls: Honor O_NONBLOCK in tls_sw_splice_read()
88427a63afa99e11db98e12f9245bb5a626b9b1a ipv6: Protect multiple routes insertion by table lock.
85525fab62d8dbec58445de0c1ced59da4bd2d70 ice: use reference counting and SRCU for PTP port access
90f8de0b7e70fe87a86b7a72ba9df3b766c35ece blk-mq-dma: initialize the dma state for P2P, too
96ef644df93b44c2ea6d8616a892c53f525bbb62 pidfs: do not report fields that do not fit into the caller's struct
0a76b130866b8d48fd239179ce9cf55c669cabaa Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
4ab4c61a713b2ed6b368fc2e7f9c842763698b33 mm/slub: refill prefilled sheaves from the barn
47635bc2b38c31e60fc471cce2996ac43fb779ca tracing/eprobe: Install the trigger for every instance that enables the eprobe
e2e9a6f81ec8cc64a4a97c508eb24cd2d4742679 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
3a7532a40fd25163a63f0bb3257118aaba6190b1 KEYS: Verify the key identity in __key_unlink_begin
710bb8c5440b467500c8b0df40344acf293b4bd8 bootconfig: Allow keys with the maximum supported depth
052168fce0dc3449984ddd7e284ec0cc9c421880 ALSA: caiaq: Kill EP1 URB before unregistering the input device
3806cde5bfd63545ad2be1d815b042a965e95175 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
63bf066480ffd6f6eb5910736ff5c1b54cceb99a ALSA: usb-audio: Drop capture packets with bogus actual_length
24896d504fc176c4d361f9e5cae820fd51da125b ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
9908590cd0f890b6f0c3a16efaa4bbaaa63fc299 selftests/ftrace: Add missing spaces after ! in probe syntax tests
2bbe1d2fc1986e86f03c8181fc1f5749131a6da1 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
89714478eb9b2a903b36b4667c036f42339327f7 kprobes: Fix error return and slot leak in __register_kprobe()
3c04c042d10736b58ac3c8f52eb5b964d3f509c3 kprobes: Fix double free and NULL deref in unregister_kretprobes()
e022fa2c850a6fb601e5bda1fffcb45c1c9a9249 kprobes: Validate re-registration earlier in register_kretprobe()
b6841c65c6e5da4d6996891c68de4d5de452db99 mmc: jz4740: Remove the host before resetting the controller
d9a1ec6df3fa47a33b371347dcfc80e941692bf2 mmc: sunxi: fix clock and runtime PM leaks on probe failure
03bdd4ff177dfcf0c919d0cdeddd2943cc3ea04b mmc: mmci: fix DMA channel leak when mmc_add_host() fails
c5b789647be1b494757fffed349ca2347b9f7b3a mmc: omap: synchronize clock timer before disabling fclk
5628703e19d215283950d13a8b9e6351db1c7513 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
88ca99ac475f74e37ffb43704a954f5fc721617b mmc: meson-gx: report busy from DAT0 alone
4add0054deed54696fc07bb0a1b95158460ec1ec mmc: meson-gx: honour the busy timeout for R1b commands
8b6988a7c6b2f7cd7df3f9d6ee3a89c5a712a771 mmc: meson-gx: report the longest busy wait the controller can do
729c6f3e8127ebca0c3268e1c81eaa9ba6621028 mmc: meson-gx: name the limit of the CMD_CFG timeout field
2b049d0432dc33de4ae72548cf4dea4c594ca595 errseq: don't let errseq_check_and_advance() hide later errors
dcd0f4b14395ad9a0e102d8da5d2765d17e43ed0 backing-file: pass RWF_NOAPPEND to synchronous writes
2cdaf4f2b12be9801ab29d2002e227db13f9cc44 pidfd: restrict task access ioctls to the caller's pid namespace
ca1471c8b310bfa069ce6235a74d554bbc5c7829 eventpoll: wake the next waiter when a woken waiter is killed
eac29989106057e848dfd435e9a20a907436adba aio: don't let exit_aio() return before complete() is done
320916e59b819c51be11e87b78c5ef5962caea7f fs: fix the SEEK_CUR f_lock condition
2903d7003db32e7a33330f18e7cb87bd20473e8a splice, net: avoid MSG_MORE when the bvec array fills
9d554f7d945277c5d5078daf59210bb266e5372d libfs: make i_rwsem the lock of the offset tree
36677752d17ca2f8f37f51fedf7a0b7793441b30 mm/mmzone: read the zoneref slot once in zonelist_zone()
be4d075a2622882b58b4e88b4d5c1db2240986e1 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
2524d8f197b9454046a962f74d8da0ea25fc1bbe mm: page_frag: refill the cache for large fragments
996065285783f30ea7e2f7edeebe660126c44ad6 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
719fb96b2a1934924aae8140699323bfa71f7496 mm/memory_hotplug: resize zones under their seqlock
74ac6e544d5e967ca8ab7d92e707310e57745f36 mm/page_alloc: don't undo another isolation in alloc_contig_range
f6ebb3ee0ac9abb01e628238e2d5369b2de00ad3 mm/page_alloc: keep the pagesets of an empty zone
6cf5a14c21fdbb7bb709dd4c4e4a977f7ea240f3 mm/page_alloc: detect zonelist rebuilds from memory hot-add
9712d8a83ed5d0b5f82a54a507e6c3edbb7f31de mm/page_alloc: snapshot the preferred zone against shrink rebuilds
39feec0f1dd6132652755debecf3087be212aa87 mm/page_alloc: clear ->private of deferred free pages
b252abcdaf20a365a03a360356c9fe336116c228 btrfs: fix bio counter and bioc leak when async checksumming fails
b41dab7140528ed820090e2f03782dc676521088 coda: honor the append state of each write
b44e03bc44547970d86fad298e4fb78ee52bbc06 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
92b5b6a909653128b74753dff6be369e11ea2fd4 macsec: reject frames that decapsulate into runt Ethernet frames
c99d346829b31de8e6a7d5d9c82a872c902d20bd mctp: accept MSG_CMSG_COMPAT in recvmsg
5722c41774b1c4d6d0ecd43d494ff5fdffd0a0c8 net/mlx5e: Fix queue stats access to queues without stats
d08780661836f1156dd715c39c4aa590508d3583 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
445b7f155136e7281b7d6113d6f47e3e684ec9e5 net/rds: Do not unpin a page after a failed atomic pin
f57659ad6fe30d130cb27a09e61f3ac9c80c99a4 net/smc: fix lgr/lnk lifetime vs diag reader race
420319c0f4236686cc5e1541636f03535d18146d net/smc: fix link group ownership in handshake abort
b90dae083ffe9795893008ef071154a5fdec0a2d net: bridge: use one headroom snapshot for ND replies
f9f0914a0c870e5b486d133f35af7a469e6d9d75 net: dsa: microchip: initialize the IRQ access mutex
53000e55ae88f9c5e02c40fc09ee3a4587e7e7f5 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
ca7b1a37e885891ac52ecea393b16f8a6553a2ac net: mana: report RX checksum offload for IPv6
ca964886acb25e23dcbce589aa523c1ccf57cd57 net: stmmac: ptp: fix support for PTP_EXTTS_REQUEST2 ioctl
fbaa4b7774bb079f004dd5d7cefb8ae946b69db9 net: usb: lan78xx: let unregister_netdev() stop phylink
5a2eb6842541e2d4bf0ed6416bd08ee269c84182 xsk: defer software checksum until the skb is complete
4e37ef5254588f0263e980da944da106c178a969 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
d37531439e3622f019d3cdb79e68c9fb8a9ca9e0 tsacct: Keep task begin times stable across suspend
2325edb8908f06b956acb8e45869ff465f9819ad tls: only install push_pending_record for a TX context
0fad9b99568afaf017a545302abca2b4b36b319b tcp: do not coalesce segments after FIN
61002aa895d50414adfb835db81827fb00275679 tcp: fix authentication bypass via unsupported TCP auth options
b6410a98a09e1d910000dfb045920e94f782443d tcp: fix request_sock use-after-free during Fast Open accept()
509fce20f6a5e880fe576eaf23f4a49075d72dc9 seg6: validate state in netfilter continuations
708599d7070f8274f36a6eabe16ce379413a552c mptcp: reject DATA_ACKs against a reversed send interval
9b9e9bf016ca6dd7552e5ed3169fedf40fcbe1a0 ipv4: keep XFRM headers out of corked skb lengths
142723bd3ac8c757a9564c42615433c7e76c6616 ipv4: fib_trie: prevent speculative out-of-bounds child access
c3e7d0e8dfecf4c23ae2dc7832229c224fd08855 ipv6: fix cached route reuse for control messages
d0a692fce5408596ded6a4f40ce13844df72c62f ipv6: reject routes without an inet6_dev
2d9837560e0eba4601a96751e8e3908ef0e17d83 ipvs: Defer application parent freeing until after RCU readers
adcdf2952ba52e6c3b68dec270a78096a6cedc15 ipvs: fix protocol data lifetime during namespace teardown
d9f6e5e6a41fcdd984db5564743db0ca9328780c gtp: free the skb after handling an echo response
a1f6aa3db56711b897532eb15aa7b0c82787a590 hv_netvsc: Stop PPI parsing on invalid metadata
664e92a740fc61d651afe34c2e23552171c4f326 hv_sock: Report no unread data before a channel is available
6e5f08e089b690f1420b57daf03c7508b47a5a8d net: gro: avoid parsing headers from shared fragments
63bf164976eaa5d1fd5a54ce2e593c18151812a4 net: gro: do not undo remote checksum offload on merged packets
cb5c7e185101448d0551890da3a3fde53bf3eb13 net: gro: invalidate frag0 after a pull
8af58634154e537b4cbeb82d56de0e9ff1d588ec netfilter: nf_dup: preserve guard across NFQUEUE reinjection
520977f1606b8de1d62ed0cf13e5195d13864b3e netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
c52a0d27f6370cbf42c9fe34fbe754569afce6cb netfilter: flowtable: extend ct timeout of offloaded GRE flows
9d5134f0bc665c99871884bda4c33aaa834d8f3a netfs: preserve prepare_write errno on reissue
2f98ae67481902237b290a3c76c2493c6735ef8a netfs: keep the prepare_read errno when abandoning read retries
98fe784a273bf2ae56522b73588deadace2d92af netfs: don't hang a read whose retry is abandoned
c60b4e6002f08456a975e2c7c32bf2d6f484da56 net/sched: sch_teql: reject qdiscs from another network namespace
b0f2e314b55d84c2f775843bcc3e625e6c5ba1bc net/sched: act_ife: encode configured zero metadata values
a88dae565a7adfb8b3d5cfb31523c8fddbb503cc net/sched: act_ife: require a full Ethernet header on egress
fa5f4113912baf113fc851e005d25506fbed1961 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
60694e0f8940ae0213a53074f7a3d8def55badc0 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
1c7567304c778e347c16a819cec83250118ebf17 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
42db2c4102debd716e217796e995eb0f9c774af4 perf/hw_breakpoint: Clear stop state in hw_breakpoint_add()
61d06a7c4d5232e3e51dd736a78d6f3a4091f97c PM: runtime: Update last_busy in rpm_resume() for active devices
93d82fc616e9339b495e4244b9d1f66d7bcfe38d ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
9eff086093ba39e8060af8eafe5090985c3c6ce4 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
87cc3e632eb9665d5257e9c9fbf2327639d8908d Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
ddca901b47d020e8cfa0029c841708d3ad8ebaab cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
c1bb0e19f4a96d26f3bc5033defd4934ef5c4521 crypto: caam - reject overlong RSA CRT parameters
052a1969e83f7fbf263126a8939fc4ea48c1d835 crypto: essiv - fix use-after-free in AEAD path
fcece836e3ff8e100db9f11bede3564422ca89df dcache: let d_invalidate() wait for a d_set_mounted() in flight
d41c3c8f10b456aa3d75ea3107ce13f8b58f4598 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
ff5b00fdf78b7bd95b651beb9ea704a0be8d5be7 fs/proc: fix the write length returned by proc_sys_call_handler()
e8a2c6fe88a825fef0ea6ac501309de90adef02f fs/splice: clamp an over-reported write_iter result
ce87a9bc0bdd3153b1c810e6fd5a87b16bbb3ca4 arm64/gcs: Ignore attempts to change GCS mode during signal return
b7576d8e0f03ad51dd37e36665e6f9344d8c32b5 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
c4480730dd2c0555b4bd4845a1d5c98c70ced9ad arm64: kexec_file: Do not use CMA for images with a non-zero text_offset
548bfbf50cf0b5851629b9fdb9c54b8fa61191f6 arm64: ptrace: don't warn on missing siginfo in a group-stop
bdfbe1dcc3b8e45db009c20ba2ed9fa264faa585 arm64: suspend: Save POR_EL0 over suspend
1d9808f3020313998e59a9ca67206a2aa1d53a2b arm64: suspend: Save GCS state over suspend
cee0514180bf37a367865d723ec294c8c6cdcea0 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
a9d0c2da076657a875e00973e5aeeb9c03dea9ea cpufreq: Improve suspend-resume synchronization
a2361cb0df8422ac3bda927455d098fe86bfe3c7 cpufreq: intel_pstate: Clear last written P-state value on suspend
14a8a9e1d0f706658ae147d6473e56d0f2187994 cpufreq: intel_pstate: Use rdmsrq_safe() to read MSR_MISC_PWR_MGMT
e1d1bbcf401b225d939d596f43429033ece84b18 cpufreq: Cache post-resolution target frequency in __resolve_freq()
8130bccfc026882ea2316c7cfe6249af5b3a514c software node: only let the owner release a managed node
871e96ff9240099066411f61a0d573602ead5fca SUNRPC: Fix TCP-with-TLS transport class identification
0a45be34ff59fcd8a643498fcbd84fe7a67c0d50 timekeeping: Read getboottime64() offsets under the sequence counter
f1d9ccd296524129f2f0902511eadf525d4c4158 timekeeping: Refresh auxiliary base before offset validation
2a67e1fc83c1530cd6e32f2a78594940592a9825 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
5a84e362017d4d6a1b59953ad4f0adf286351e59 tpm: Check return value of crypto_kpp_set_secret()
53958ee9043b05f9460b17f8a063cc70fe08be57 tpm: eventlog: check the payload size before reading tag events
d40fe462791411c471021a29385868446f29f6b3 tpm: flush timeout work outside buffer_mutex to avoid deadlock
2bc91a930076ba9b2f2382b785de309f39f854f6 spi: tegra210-quad: Track DMA mapping state
c0ebebb7a2963edb30211268a52876ad5e42dd1d watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
4bb6bef1fe13acb638e95d5f828ac7a51574c9bd x86/CPU/AMD: Don't print reset reason in VMs
cafda8fc0f7e67b8a77659f47f9593a302b1a133 x86/mm: Ensure write visibility during LDT installation
48785a80b30b8a4acd1ac1b192505425331c8b4b x86/video: Preserve the default VGA fallback for legacy modes
59b664d7553390a0ca5b7d78cfdb89086eec4933 xen/gntdev: fix deadlock between map ioctl and mmap
de87d311d5a3a5752949acb41962a86f31ce2ef0 xen/privcmd: fix double free when an irqfd is shut down twice
c9890f71bd693c50cf66b51dccd2bcfd06ea7164 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
99e1b9ddd5eeb209995e59a99825231ec47b178a xen/pvcalls: destroy the per-socket workqueue on release
8b0e8cf7eaa3b4e500eee563d82fba22417e327a hwmon: (aht10) Fix update_interval overflow on 64-bit
c8cd7e0ecd8483d14c793ff2c70c1605d683815b hwmon: (gpio-fan) Fix runtime PM imbalance in probe and teardown
42c50abec9ee5946e9283f6f6a702b14b40a8a86 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
397fe449f84ca408185d8c842faad6b1a727d99f hwmon: (sy7636a) fix negative temperatures
71a49058037c3e136975e2802211f3541452e5ad hwmon: (scmi) Check channel config allocation
5f2e545985465cfa04351d73f308e8fa9854330c hwmon: (max31760) Fix the local temperature limit registers
ddfcab8277bb0400f61f63fcf93553ec23bc1ff2 hwmon: (max31760) Leave standby mode at probe
4ce6bfec6504e0dff2d41da23448ad62003e4aa9 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
099f7e35e0126f0ef399347595d5dcadf157c3b7 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
88c9b4d467981e5a85db33232c4d533c3dbe9e00 s390/dasd: Don't trust userspace-supplied result field in format check
835d45cdfcffaf5f00b0bced98e312953a7a0299 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
b4fd3e2f7cd854e3afa969b2bd851458452e5075 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
a87f48135265857af4ae9423963c873292310064 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
4f1a96a51e1cb30711b9d55c8db22c38bbb60cb6 sctp: abort unordered partial delivery when its message is skipped
23c1b71f7778e1972fae3b16362289c011455a54 sctp: avoid requeueing pending control chunks
752bcb870d89dd67b571cdb1817053dea8a25caa sctp: fix ASCONF address change on single-homed hosts
369cff97fb5497267c7984e178434d68feb0e419 sctp: fix I-FORWARD-TSN handling of fragments on other streams
9e8555cfebb67a3e4fb540a0e7c196e309f5dbc1 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
a45e798741ca5dd9ba8e45513e387f905d8830ca sctp: reset stored flag for each association
9b8a81d9212dc933b9ff3d92f808952ed0c3ca3a LoongArch: kexec_file: Fix a modified cmdline leak
907305030bbb4b5ddcc814d6bd37f1e121a82c91 LoongArch: kexec_file: Fix elf_headers memory leak in retry loop
c2ff4739a617dff9e446db4ab046bd34c835ed2c LoongArch: Restore KFENCE pages through DMW on resume
7be0c3c54a8555f61ceb6c733f77c553d83cc592 LoongArch: KVM: Propagate real error code in kvm_pch_pic_create()
237981cefb4141636e53169fb0cc078d3807f41d LoongArch: KVM: Reject repeated PCH-PIC CTRL_INIT
02847d31befb0ed59574c0154a945b7e07e04685 tracing/perf: Clear stop state in perf_trace_add()
988fb0b3f2d5547ddd0e9fcaaeff397387c6dd58 tracing/uprobes: Fix memory leak of tail in __trace_uprobe_create()
27e425db2b8e979ea121a0e12b6f8d0d5a126f47 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
179d5528b038d6fd1887b4c0a5e73025f5858fed tracing/eprobe: Disallow attaching eprobes to fprobe events
276a69d4308410e26f79cbde242b31a736190c18 tracing/probes: Check enabled and busy state before unlinking sibling probes
1659ec8dd251bbeba0e2bcac37f95be3c474e39e tracing/probes: Enable newly appended probe when target event is enabled
a7470df0fd617923c099f7e7af244362da6c3e95 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
6d86631ffac1567835f28d79b163f829f9f86692 tracing/probes: Fix user-space dereference string array store type
26cb8ef4210e044ef9956a073e741d92b7cc9307 tracing/probes: Reject array count on non-dereference string sources
46ded92dfbbc237aefa064f2be7db3b68ee82a86 wifi: ath12k: assign device id from the WSI index
8d69583f2d5145f9bae4780b19a64b65aa6862bf wifi: ath9k_htc: do not start ANI before the first channel is set
92270d2baaa6f9dac253c4ba0866103a99c7a683 wifi: cfg80211: release rejected nontransmitted BSS reference
62d8467ef206afcad1d7fa09f9e4c302dbc15531 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
7fc79f6f87811f739a556e2f9b4b65638d4afdfd wifi: cfg80211: don't truncate the merged MBSSID profile length
8154b50e8d2c2e9ced72e9d0e250966aa143c3ef wifi: mac80211: fix use-after-free when MLO link setup is rolled back
84b92e0533a6b97b3c734dd0b145a2074da8ac67 wifi: mac80211: drain link readers before stopping removed links
635dcbd6c069c737428ca8b7ac2c3e627ec5c481 wifi: mac80211: recheck injected headers after removing FCS
fa4b73f981d275cecff024b7344b67cf8cef3785 wifi: mac80211: recheck the IBSS station limit before insertion
ad4461c5290e948b2f7f07393aebb964b865ff9f wifi: mac80211: recheck the OCB station limit before insertion
0847c1727203703b8d8cba27dfd77b1d52cc715b wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
d9442f66f688adc0746dcf9ca44289d2188f9a4e wifi: mac80211: restore dormant links when link updates fail
dc0e48d8666409e044ccb186c78cfbbff94b8aee wifi: mac80211: fix use-after-free on TTLM disconnect
524924680ca32d8299ff3110919131f6c94fab61 wifi: mac80211: bound pending IBSS station allocations
94a21d4811f8a4b0f8f3eb8db22c2d9ef54db9a5 wifi: mac80211: bound pending OCB station allocations
ca04ad88b50541505b1b199b65f69ed3fd4f7238 gpio: aspeed: Clear only the acked line's G4 interrupt status
8f3cbcaff7357492972476d2d7b76b20f82758f1 gpio: aspeed: Preserve the pending G7 interrupt status on control writes
2d175ac3b6e76ba5fdf18fedb54bf4f87cb33be8 gpio: brcmstb: fix UAF after IRQ domain setup failure
aede204cd032f89faeb18481a36713bdd48a8fab gpio: rockchip: Fix debounce arithmetic for GPIO v2
029f8c28ad22c9d99c55341a30d34f323978eebc gpio: sodaville: fix use-after-free bug when registering the irqchip
e7c506ae22ca46ecadcf05d408977965c0ecdb90 gpio: virtuser: fix interrupt leak and UAF
37afe25c6e20b71d429feda8ae3ed0b57e4211c8 gpio: virtuser: remove the debugfs files before freeing the line data
e11e182067d66aef7bbe87bd9039508adf2dc1c1 ovl: do not always clear absolute_redirect
cd9883d69d7fa94e4ef8c590d097b92ebd7d6f1c ovl: reject different lower idmaps on the same fs
38dc476f3fc0121fd8b4fb89b9b23d664d382cc3 ovl: report the requested redirect_dir mode in conflicting options
04fac1d6ce16a81b37d8f544fe8199a110ebba7d ovl: return EIO if the lowerdata is missing
5c45f045c866c5e036586312101137bc7e684660 ovl: do not allow nfs_export with data-only layers
d9467d628aaa323af286e1e3c5c7f6b20fa2d5af smb: client: bound invalid NTLMSSP signature diagnostic
a7c4a5654e38386776c61b68238831b5c564271e smb: client: compare owner and group SIDs using their encoded lengths
e00d4565bd41f65e44336a7c91c944a61f860b14 smb: client: don't block dying tasks waiting for writeback on close
70d921aded38c65f3d0413e068866678fa028404 smb: client: don't block dying tasks waiting for writeback on fsync
c051139a93606b98d8abd9430e832f2ac3b946d8 smb: client: fix double conversion of DFS path in setup_dfs_ref()
59a1da069f151e921b667d4b273d273ab3d00638 smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
3d6613f19f9d4308a63d3a5563badb9462bc0171 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
19496367fc60e64cf1e327bfd9845b03df0fabd3 smb: client: flush deferred handles of other names before a hard link open
800f206086ad962450ccbfbe1de8c90bd29db70a smb: client: hold the inode across cifs_oplock_break()
91d8dfbc7afea5ea091f96fa6667d1a4e029de17 smb: client: issue writes from a worker if the task is dying
1337852095b6e7bc6fcb8c7122c30aed4440e358 smb: client: retry writes that couldn't be issued due to a reconnect
4496c1f86ec80f5956ce8b95672df95bf6ac46ba smb: client: skip NULL channel in __cifs_put_smb_ses()
63ac0e4293f03143f112fee06352aaca8396ae79 smb: client: validate descriptor headers before query result allocation
d8054c8c828d5a2e5731c7a5bd73b682c68b7fcc dm log userspace: drop the device reference on error
2fb99690d4eb2895666b04a9537467c13679b5ad dm: avoid double-dropping the zone reset submission reference
4d9afedd1a807d1b1b245c500b944e0779448192 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
573320c29c87f019ac4d0caee9458b5006ee56ae dm: fix infinite loop in dm_blk_do_report_zones()
fbc4647710b6c5dd09b3ddcd95252354cc8ddbea dm: Reject table setup after queue or disk teardown
f98c4c79e505cef57d0f37e8f27a8a062914321f dm cache: reject kcopyd client destory if it setup failed
263652c471b0f2e81e4eacb0a665a7aef61106d2 dm crypt: fix use of uninitialized percpu_counter in ctr error path
a375493b05df8ebaba1d1c8b0f3675f02f702516 dm mpath: fix buffer overflow in parse_hw_handler()
8d576f249ca283b53ccc59958fbe63660596e62a dm mpath: cap queue_if_no_path_timeout_secs
af2655d9889ffbf343049662ce5ecd8b54445b37 dm thin: avoid wrapping no_space_timeout
6c674eb2ba966d1db238cf2ab421b2b05724f28c dm-pcache: do not advance dirty_tail after backing flush failure
ab8bfdfcbd88e757ab7fbe215fe7fdb2ef72ecba dm-sysfs: fix misbehavior if kobject_init_and_add fails
00a5f87d1a2622b4dc4d39c0218d3f82952a9679 dm-verity: don't restart or panic on errors during system shutdown
fce4219775043a768105cb85a5390ac09c96f6e1 dm persistent data: test return value of node_copy
eb9fce219e5358b43d13383165e269c638783524 dm persistent data: don't ignore writeback errors
67284a267a4bddcc8610b47aa5f1f93dc68c885d dm persistent data: don't leak bufio buffer if find_leaf fails
d6fec458f06fd30d0cb3350ac772f161ca35866a dm snapshot: fix discard_granularity unit in snapshot_io_hints
25d677bbd67a12d5057931b1fe3db70bf26a9f84 dm snapshot: split discards on chunk boundaries
19ff998f1d27e1417b286ae0ec88fc19842d4f2f dm snapshot: fix discard writing into the next COW chunk
39d3c5531e7bb3f59fbd658715d410b3d9c80fd6 dm zoned: back off when reclaim cannot make progress
bde66db4cb6acf7a5327896c6cca1d36e132ab5a dm zoned: do not reclaim a random zone into another random zone
341f197cfc0aaddfdeb97a82aa3289fa3a40adaf dm-cache: fix NULL pointer dereference on open failure
007738a81ed06f7b5678129a857c8b4154fb3e99 dm-cache: fix ending a cursor that never began
6ae0c2c9469571ec315902b3ecba64cba79501c7 dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
b21d25b0046d180095aecfa03b9805f38aae1d0a dm-crypt: defer async write submission to write thread
81e5a4f56e2219958579d220bd387a563e7bf7a4 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
1bc26efb5dda9e01cfc1b9898f7488afdd874231 dm-integrity: don't attempt to commit journal on disabled device
ba1f45e8624e62e32603c65bcf3eb31f77f5d9e0 dm-raid: bound array_position before indexing failed_devices
178d1d3260c97ab6eabc9b9c0e07ebec2c5c9936 dm-raid: fix use-after-free in raid_dtr()
29398176771782e9217a4b0cdaac200560d65d00 dm-thin: fix data corruption if discard races with regular I/O
0099e6324887166b956c41542b6c017e150aeae8 dm-thin: fix leak if __set_snapshot_details fails
e450925162962bfb372e896c0b9bbfcd9fd0d124 dm-thin: fix parsing of feature arguments
34aa97b7a23d05be25a040c5e0d74a4a153dac29 vt: serialise the producers of the flip buffer
c1bde6e9975f9cd9d3104633620399f127145f8c comedi: addi_apci_1500: fix clearing of the gate enable
49b5388cc8b63c095f7a49c10a679368112f945c comedi: ni_660x: don't poll without a DMA channel
ca582b9c8467eca9a575b120c7b3981f10d600be comedi: ni_tio: Fix overflow of the clock period
f7aba6397bba68b94fd40c59b849026fe172765d comedi: vmk80xx: report failed transfers of the K8061
5856b2384e385efea01b23b68248f99a620af91c iio: accel: adxl380: don't stay in standby on -EINVAL
3c8e2c5913987b825880a936e31c2b03682bc21a iio: adc: check the result of ad_sd_init()
481825d90861b5b1deecef37f2f8602cc3b93f09 iio: addac: ad74413r: fix the values of set_multiple
7ca1dd2fc9f896372b71323fd5197a595a44652f iio: hid-sensors: fix a division by zero
ad748865961323995365369347f19f6968ea90a9 iio: sx9310: use the data of the I2C table
16404c435fdf9a32cfb306b4a41244a485f16d35 misc: bcm-vk: fix DMA allocation memory leak
25ffda983fd87306f41ff166aaf7825255bc1235 misc: ibmvmc: initialize HMC state before device registration
29f37ec79e879964e6ad7fe37500362517c880bd misc: vmw_vmci: wait for callbacks in event unsubscribe
3d6680bf46834eae8d943961192034bd562a18dc serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
230db52ccd19c86a17548cdc826dbf5341b125c1 serial: core: respect runtime PM when sending x_char
798fc48311c52fb9e83b9743fdc4dce1af1402ad serial: rda: free the interrupt on shutdown
b0cc11d8a36cb1246c4cbe4f4a852302aab233ad serial: samsung: don't leak the tty on an RX IRQ
1a8f4be899b6aa990dbcfd58a7ea9c3600e48592 serial: samsung: put the previous baud clock
0c5c1e29b14c29c198840e0ef27aaf2b0477f49a tty: fix misapplied compat_ptr() in tty_compat_ioctl()
81cc4a777fa00129b090e4d131a33f51a1c1e3bc USB: cdc-acm: fix NULL-deref on hangup
fc92d5c22a91ef020a1f9e2ade2078a397786ac8 usb: pci-quirks: always assert xHCI OS ownership
d3f51974d4e74f08e7740db155e37518d19d8b6e USB: serial: garmin_gps: fix deadlock on reset request
1991a62c2f6d1b5878ae33486b055c0d43d50b8d USB: serial: oti6858: fix the teardown order in close
03c312733fd70aefca8ba6f99c7ff01f5d9309d9 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
95819b29c6f68978c963a1cfb689ce48fa432db3 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
3a4533ec3e88f1cce356869cf27b3cca97d14d29 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
2468252d9190ebbf2da8d81b0132d7f2a67d86ec usb: usbtest: prevent divide by zero in simple_io() with zero length
ceaee811c240dcff5d52c95be00fec82cf430436 usb: typec: ucsi: Set ucsi->connector before enabling notifications
a9e44abc08f97c8239aa7145928954f4876353b8 usb: xhci: disable the correct slot on alloc_dev failure
5c0e66058314fc994feef9e1a1879146ea3698b6 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
41b3f72bc94c7701c322fe7c390edd7d2ec1ee38 usb: gadget: f_midi: fix UAF race during IN request handling
d6676f2bdd5717d8ca92ee44d5f23e5c9da34142 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
ea6e4e3a7c8453674337c7773cf3b101f328c876 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
c36bf20e3928fdd013098f61186338efc9c96a4a usb: gadget: u_serial: pin ports while TTYs are installed
9ab2ae6f442ac9844de92279afbafaab7add9889 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
4f6e7ade2ee9ab9e7e8c2851df3490c306b68342 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
178318b25bc145a41ea9294e8c6b8bcdb233bb5d usb: dwc3: gadget: Recover from End Transfer timeout
4841f7eecd4fd3cc3e2018932515bfecbc977c2b usb: dwc3: gadget: Reject requests to a disabled endpoint
199e3e4d5bb523f0c17a7fc8866e5633ab2b3edd usb: dwc3: gadget: Reset endpoint flags on controller start
ce3dcf963822ce6aaccee34688909b6b797fff90 usb: dwc3: gadget: Track a timed out End Transfer
d83d3dc01d2d9a613ffbe73c1dec578c9dbe7378 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
8eafce9ade881895f3975082272bba500bee99a2 usb: dwc3: xilinx: fix system suspend and resume PHY handling
83e4802d08870d5043c2c4c75cb518c6a01aa4b5 w1: don't hold list_mutex while a slave is torn down
ca6925f98f79c6d2b24a0440290c576cdaf967cf w1: ds2482: set the strong pull-up with its byte
5bda464ec9adfe60232f40f93e553534d2e54438 w1: ds2805: use the bus mutex to talk on the bus
afa720aeb9329b10f973ab396e5ad802f7650ccd w1: ds28e04: use the bus mutex to talk on the bus
016d555ff77ff6c82a4bbb31f4cde337bda46d31 w1: netlink: drop the slave after the bus is unlocked
ac2505e34311d46b4ff03eed67547499ee4450ca w1: remove the master's files before taking its locks
7109d4e308d6d7415b7e58866fdd294edd7f4385 w1: use the bus mutex for the "rw" file
4fd26ab4d6ce6b209922fcaa85c53e55e294c623 w1: w1_therm: leave the slaves of other families alone
38398012ed59d54cbf8dbb3b7645f1700960f3d0 drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
70fd726ff1da1dd42b3eeecf6bb077109c510d5e drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
40d8518dd43dd0edcd83a347f1854058b123c7ba USB: serial: garmin_gps: validate packet data length in nat_receive()
0c170ace4a09f86ab6d03d0054f7b54f629c3891 USB: serial: sierra: validate URB length in instat callback
0b151424054d8fe3cb4967337516ba38b1d1a329 USB: serial: upd78f0730: fix NULL-deref on hangup
3fb35324b57e6f46d8e6eefcfa9cfc4d22735b19 USB: serial: io_edgeport: fix NULL-deref on early status
9e015d664b458e15a925641805b342884c32f9e5 USB: serial: io_edgeport: fix potential close() use-after-free
2086dab5e1bc0cbd969b4cfb9dbf282bd9df3899 USB: serial: io_edgeport: fix potential NULL-deref at open
82a7245a60425216af47f5445de2129d92bf318a USB: serial: io_edgeport: move initial termios update to open()
db3e3f1c9a68db6614d5e7f483c62da21bd9c771 USB: serial: io_edgeport: fix potential fifo corruption
9197f51f06e2578ec2a8bbd907084827fb278d0a USB: serial: io_edgeport: fix potential use-after-free on disconnect
a9d2bb5b098ec693620834e70094a8480277a4cf USB: serial: io_edgeport: serialise MCR accesses
0c00263743264e8326775954d92ba97f98ac0f89 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
40da67a4193b6de474911190d9bc8ae81abcff55 iio: accel: adxl313: add missing buffer selections in Kconfig
f21d404b1f7ac52a0e98cc6557f74cab721a2e42 iio: accel: kxsd9: Fix potential use-after-free on removal
7c9aac70f959f90643884c6fe8ab565fa4aeec15 iio: acpi: Accept comma separated values in ROTM strings
6c9949aed8266fdb90b9c6cb1ae5b9d767f1901b iio: afe: rescale: expose offset if rescaler or source has one
39012199e29529d999028a1d52c9769fc1bb9afd iio: atlas-ezo: Fix humidity channel read support
f67d44572c555a2b9dca00415e0593e4b74a04c9 iio: common: scmi_sensors: fix truncating 64-bit divisions
73bf0913e1166928c6258d9760b24d3470fe9ea4 iio: dac: mcp4725: Update the cached DAC value only on success
f898069c933259c7f4461a9bd380111e30239cbe iio: gyro: bmg160: reject duplicate event disable
da5e2a9a16cd676b77a8d5a393cfd556a2b5922e iio: hid-sensor: Fix scale for magnetic north heading
dce9861ab4e438211f4718e3fc9ba45e96e06062 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
d45a646a6024fb5ee2b62259746afa2a293de343 iio: humidity: am2315: fix negative temperature decoding
1db69cf2641a2ae781faeeea7f9eb0e51d544a93 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
e6f99c2a9cef59a3831848a685625ee69b2f1f21 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
697b4c9c6c7e0d17f087a8ffa696994ff1ba9ede iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
d1bd1a38c727bcd444fc033eb909958d249bdf3a iio: imu: kmx61: reject duplicate event disable
654ab8f7d5448d3e25f628c89b5239a178d14d55 iio: light: tsl2591: don't divide by zero
46e33eead585cd5e06189a5f0293220869063972 iio: light: vcnl4035: Fix reversed ALS mode bit
9d495a1ccf5f5da307711a699e70c923dff7f43c iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
cac8ad11a53b4ec53d824dbe69c0cfd8d49e8567 iio: magnetometer: tlv493d: fix magnetic field scale
294ba20e7413eb117d3a6d5db7743ea4ca31a110 iio: proximity: sx9324: fix out-of-bounds read of scan period table
22d087a71f1edb66c280a31da57d92c9b9f7b7be iio: proximity: sx9500: ignore event config writes that don't change state
d23f817fefcfec670d56362938b71f077a39ce99 iio: temperature: mlx90614: Fix dual channel probe condition check
e2bb8f31a312f074d0de6e2d8e6bf89d575b0fd7 iio: trigger: free the trigger ID after device_del()
c90eab7a4c252a0f3eafeb666dce0f4c93b9f88f iio: trigger: Return an error when the trigger has no free irq
f81bb46c2c053b7553f1efa9841d67dc52315c17 fou: reserve headroom before pushing the encap header
4dbab6c00d5e2a896d823f33f296835b2dad0377 blk-mq: take quiesce_lock when removing a queue from the tag set
61f99e5d24408f9fa12125b8f5b06549efeb7c91 gpio: mpsse: reject bulk-in endpoints smaller than 3 bytes
528cda558eeaa390902f5c5e93ac911b2b756375 accel/ivpu: Defer recovery until probe completes
c690f1e1e330e5f43506ce1cc16edba7bd5624e2 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
4ef5a909c2bc166c971d3cc53374367a57e2c6e8 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
06776d859f7fce1318081cae7c6576931a194d18 tcp: fix NULL pointer dereference when restarting a Fast Open listener
136a6f1bb1dd28b7b8110ebe40fb53b0458ef510 powerpc/watchdog: disable watchdog when watchdog_thresh=0
31efc73785ef509babeb34db50bd2b752e6f2902 9p: fix memory leak in v9fs_init_fs_context error path
eeadf0fd1997ccad959c84f7bacdd62352ba8497 9p: fix access mode flags being ORed instead of replaced
c98acb24fa284ac8c858957f7a6da2b0ba3f9bcf 9p: fix privport option setting wrong RDMA field
400c72f4d5be40f44acebd663f70805dfb09da7e 9p: free the session after a grace period
f3eee3e11aa8c60ea8bd271de165adb7fbaeb0fa perf: Fix null pointer access in is_include_guest_event()
34661800afde3c6100d91f08126e897020f0cd2e wifi: ath12k: fix EHT TX MCS limitation due to wrong 20 MHz-only parsing
dfb3b00f712e4c8712f8bf5468abf0d352f919be drm/xe/xe_survivability: Remove unused index
4034def9d6386b984c1cb70a7c432c3db866b243 drm/xe: Don't disable GuCRC in suspend path
eed532b874790f5555e56a461477f33dac4c514f net: bridge: vlan: fix bugs caused by switchdev deletion errors
90c4ab670895ac69a36af3554f7f9d5e45ce8600 xfrm: hold net_device reference under RCU in bundle creation
494d9ebed3edf8842776ab98e96969155c280f2b net: ipv6: keep room for the mac header in dst_dev_overhead()
894579fb0eacf0cf088466ca2a86f919dad5da13 seg6: ensure packet data is writable before modifying SRH and IPv6 DA
c9f48f50049e9c4e8b61aeca9ca750f5397b971f tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
4b87d9a89934402b4d29aac77d4e41fb7aaf237a mtd: core: avoid double-free of OTP NVMEM device
9d80a13a9af05ebf38fe95c41c3963ff45955048 greybus: raw: fix use-after-free if write is called after disconnect
aacb780521002e87e19def67bd74a383cf1d50b2 drm: xe: select configfs
a94ba6aa591cee205a73f97a0a2c277b53c93f21 bootconfig: Trim unquoted values at end of file
4db5f1d65950e8cf76fff8287a6e00f60a7fa279 scsi: scsi_debug: Report the residual of a write
0d7ca33faffa3a4249b77005bbee98ee38df5a6e scsi: scsi_debug: Do not write a partial physical block to a zoned device
2c7bb1d0212c23234a9f85123eb7a36eecc76776 Linux 6.18.66
8f5be526311a38e0dac8bfd9e779bc71573dfefd Merge tag 'v6.18.65' into renesas-lts/v6.18-dev
704a89a6a46e96b160dbcc1bb97ced54b7d17c47 LTS: v6.18.65-2026-11-24
dfdcbfe1c2a79ef4e24cfa32a524d2f72c94f11b Merge tag 'v6.18.66' into renesas-lts/v6.18-dev
033e9182d33020c2ad66473fef8a34b893d09ce9 LTS: v6.18.66-2026-12-01

--===============6923597228397536026==--
