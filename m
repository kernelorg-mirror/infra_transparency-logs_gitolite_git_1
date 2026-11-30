Content-Type: multipart/mixed; boundary="===============1901393289784158624=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Mon, 30 Nov 2026 12:09:42 -0000
Message-Id: <179604058270.243522.3483797845259071586@gitolite.kernel.org>

--===============1901393289784158624==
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
    old: 897ac401986b3ddb81aa8a4b34b99a9fec71e44c
    new: 46b10980a736086f744d5dbd873fec381b0f7ed1
    log: revlist-897ac401986b-46b10980a736.txt
  - ref: refs/heads/linux-rolling-stable
    old: 11ea31b3303aa322dcdfd73e363ce4f6a1a0cd3c
    new: f7edd37ce1d62e42900c8ffab113d5e2cda15e51
    log: revlist-11ea31b3303a-f7edd37ce1d6.txt

--===============1901393289784158624==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796040578 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1796040577-3a4bce51c8a6bfda2ee9fa8bbe33446b7f642ac3

897ac401986b3ddb81aa8a4b34b99a9fec71e44c 46b10980a736086f744d5dbd873fec381b0f7ed1 refs/heads/linux-rolling-lts
11ea31b3303aa322dcdfd73e363ce4f6a1a0cd3c f7edd37ce1d62e42900c8ffab113d5e2cda15e51 refs/heads/linux-rolling-stable
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsNZ4IbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+TxIQAKKVob4hQ05aS32HG538
QStrXPQSn6skWnPkFui07wqhiMiF00KlqJ2JrDyggN+Yg//w89qYhso3vl6/m1D6
+/LyTNEubXG25xukT3/ofBr7ZBW0UYijLkKUnqfBD2zmZKqzjyFtaid7ubCk3usI
tETzvIe6JMqZTXeuOYJkZrJ0MQevpFm8d8K+DgAO+x2RPrMHKDDmbwd/oISFO/eo
7LWo8Hw+L09QD66kixoBw68rMCHkUcRrwFo4ZBhilunp9kl0Jn/kDsQ5J5yYQt1y
qIRWeatoXCOBTfY42i8genzx567F8k8EpULxbSoiNQ+EZFtkuV0BHiQTBgUenm32
vHdjOsrbv4POwLRTg0D5dX/UvqEWXZjlLPRK0en2hkG/yaAp4wZqcH+di6icIxT7
FA92QT7hL84B2TyKbfsLMGhjvCDNBmUYOmJtq6aRm7WyQL+2t4CfRBgsVRiB4Iks
kmQAuXX4fzIk2kPXjHB9JTMdr9JOSkZvP0s5kcfEQZLt00Jqu8lD49khOgNH5Pmd
sEp7XkZV0shoZwtWM8p10zJ/Sdx+WU2qQ+atRqHeexuwQEysn0V8DUM9VvcprfWF
mgXq9HP8mKWfVTAwEIZU1oxJPkDOx8naV/VvceUya9ge9+l/SGQHDyX8gx2/gM/A
YGaQWLkSCURZ8E3zefqQl9YH
=4R+r
-----END PGP SIGNATURE-----

--===============1901393289784158624==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-897ac401986b-46b10980a736.txt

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
46b10980a736086f744d5dbd873fec381b0f7ed1 Merge v6.18.66

--===============1901393289784158624==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-11ea31b3303a-f7edd37ce1d6.txt

0130142ed2e3423fd671f0b8df94eae8d9f21a3c tun: clear stale skb->protocol of NAPI frags skbs
c1771e1bacae3a727408ad01d8fcf40474e19565 net: virtio: validate outer protocol of UDP tunnel GSO packets
1ffd37058fd5865ad277901114936c4fe1d9b0cc soundwire: dmi-quirks: add Lenovo Yoga Slim 7i 14IPH11
3bbbc5a12a74fee3b3421a17e33ad8faea20fc77 soundwire: dmi-quirks: Disable ghost Realtek on Lenovo Pro 9
1e9052f7793894650f012cabdbbd996abc3a5d54 soundwire: dmi-quirks: drop the ghost RT1320 on the Surface Pro 11 (Intel)
65b64795bbc158097906ea55131c731a565a3b07 mm/slub: refill prefilled sheaves from the barn
80aa2e639742a1d8e4d1e6b48eed9c807e1da106 ACPI: PM: Add quirk for Acer Swift 3 SF314-56G (MX250)
005f9871dfca72975562d7fb6b7314872256f17b ACPI: PM: Add unused power resource quirk for Casper Excalibur G900
4d31f5ec513f0aa803687f0ef98bff9b28503eff ACPI: PM: Add Acer Aspire A515-53G to dmi_leave_unused_power_resources_on[]
7925102ff113c8b52b92abb11780c58e420cdca0 ALSA: hda/tas2781: Prevent throwing away custom calibration addresses
a1d50a6bff4a593977478202119f2f544e8e2eae virtio_net: check RX buffer length before DMA sync
003b27b62bc4169b656d976f813013b83f1a527f Revert "drm/nouveau/devinit/gf100-: try to avoid double-running vbios scripts"
e2f8cdae8924e985db48a6bd012b5cbde0cb9ae4 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
39fc82424388a7b94366597bb8fea2ed8576339f io_uring/napi: don't end the single NAPI busy poll early on need_resched()
a3b8965deb899b7f23ddb221294cfc92fccfed14 io_uring: fail soft links on negative IOU_COMPLETE results
236c8655c4e582747e9f811406e5be8c1e5d8394 io_uring/futex: fail soft links when cancelling a wait
6a083a13378990e142af7a32783842e1f08aef87 io_uring/rw: fail soft links on IOPOLL short or error IO
056f45ebb73144a49ddc196094e84875ab0226fc io_uring/io-wq: show stuck workers rather than WARN on a slow exit
7716981e3d2e80e32d807813650171712c79a862 io_uring/timeout: don't rearm a multishot timeout on cancel
2ce117df91537f9445787a33fae529cbef7e349a io_uring/rsrc: keep the old file when a file update fails
6b87e4b57a203535b2580fc04ddd8b2f08d21cce io_uring/kbuf: initialize arg->out_len from arg->max_len in io_buffers_select()
d7e6362b0c5f00146b8c0b746bbfd59642e5d2ef io_uring/io-wq: apply the current cpuset to new workers
e0d529a5d9f149947818adf2951e6a3c0ec2c5d9 bnxt_en: Take RTNL before netif_close() when aborting FW reset
37e81f10ece145cb0e9b6c98a3addef95d227f1c Input: destroy force-feedback device on input unregistration
bc8f03bf412df12b28ee3dcf1780d6458aa4a3e4 wifi: rtw89: usb: Avoid crash with dynamically added device ID
7c4b4b95b624d1312ce8cd119b51c8d997181007 wifi: rtw89: 8922au: Add support for TP-Link TBE400U
2a1d7429a50a69aec1f5e4d2dc2be477c0356e5f wifi: rtw89: 8922au: add ASUS BE93
f20d28cc1e9ac9da0a63bbfe048e3ce4d501d182 9p: use fc->net_ns for network namespace in RDMA and socket transports
c1495c9ae0601cd0f31cf7705a2e8f2beeca8f8c net/9p/usbg: fix descriptor cleanup use-after-free
840ae53432e569266879dddcaf06993ec2276ec8 net/9p/usbg: Fix use-after-free on usb9pfs_clear_tx
32ab49b914654dc1fe2364f091f2104953a79f36 9p: skip intermediate directory entry name copy in p9dirent_read()
9b2a11a479514b977ac8902603cc7e956188d0cd xfrm: zero-initialise km_event in the replay-notify path
3fb765116c09040fab08b2b829b45069467d3a70 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
682c25fb824de2159460c04bb3a464da6fbaa824 xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
54373e43af790a0adfade92a2aa8f1c7afb8251c xfrm: fix use-after-free of migrated state in xfrm_do_migrate_state()
8081ad916bb7662c96728023614e4c522e40cb39 xfrm: fix hw offload state leak on xfrm_do_migrate_state() error path
0b0016bd4a1c9081edf9f38b86a95d93f8ad8510 xfrm: include mark in MIGRATE_STATE SA collision check
0c9e215bcbeb6f1a4f3457d244fc8b98bba09899 xfrm: pass extack through to xfrm_init_replay() from xfrm_init_state()
b56890837fd8fbb840d5e21f2eb16446e827917a docs: xfrm: include mark in XFRM_MSG_MIGRATE_STATE EEXIST tuple
d3d83f3031d1a205ba6cc115db63f469361ee0c1 drm/panic: Accept a trailing newline in panic_screen
11e56970ff5231b10664c216ec5b7e7a73c24b67 wifi: wext: Limit notifier event flushes to the device's netns
b0a876de69f8d9c7398ef8eb2b833c63f4d29133 fsnotify: preserve 64-bit pre-content ranges
10a9fc0b16bcc3dcd6e707f2bb06592a38048ece wifi: ath12k: fix decap of MSDUs spanning multiple RX buffers
b06b1fc78c33c3ce4a543a9325dec5972d068d36 wifi: ath12k: Fix failure to create ath12k_dp_peer on MLO reconnect
d1de90a65fbd96046b8fe2f8d985121d87880064 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
590345c250df8469bc27d4e7094f57021071ed00 ntfs: Fix error handling in __ntfs_create()
c4cc5ea30e1e03640c4702b3e488572258e33249 printk_ringbuffer: Fix space_used() when blk_lpos->next overflows
49698d8985e029879a3b3df60d5d6b5e92aa4c45 dma-buf: Restore the scatterlist entry count before freeing
edb6ec2b27e63b6aafe726885c66b367f8b1ae37 dma-buf: keep the DMA flags in the DMABUF_DEBUG copy
62c58c9b5fe7933146fd348fd90eea1125e7ddc4 dma-buf: validate the attachment before asserting its reservation lock
6f7ccb231679f1aefd8aaf834a57e85904a48ae5 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
a1029efa9b9bb264331bd90fc5236e855ba0ab2d scsi: scsi_debug: Drain target cleanup before module exit
9bee8b729f1b28bc9d66e216d7d95546c3cee5ed scsi: core: Balance the pseudo target reap reference
4a0eccdd383974b7e353ba53c9c850ffe4ad1fda scsi: aha1542: Remove unneeded scsi_dma_unmap() call
00d85b7151ad8390986b2baa7a00f81dde7c8521 9p: treat read return values of 0 as EOF
effcb7c02232330e8d2901990e8d274ded455062 9p: fix kernel-doc warning for enum p9_session_flags
c4df44124ece4f0dc92b3c18598add65b4abf5b4 9p: fall back to the normal open path for non-regular files
9f96f35e353edb6057b31f0be9383607fc1208b7 9p: do not store the create fid on special files
68ec561cfbe96760f9da9e4f0b1f93cfc9a04135 ntfs: initialize VCN when inserting index entries
e7ed79cf55cdb9cf2e9e917bec9dfe3898c435c0 ntfs: avoid overflow when limiting attribute read length
daefd6aee980366ce2f9e8aa1135ea2014d521f4 wifi: ath10k: Stop unanswered temperature reads
1188e36809750306fe0f9cd6e439b6a987d81553 wifi: ath12k: fix IRQ disable imbalance in AHB ext interrupt handler
0cd07f0d106edfda24f92c437aeb916451e54573 wifi: ath12k: set MSDU payload correctly
b3517d64bf2d8468758afffb6d0417565f9602f5 seg6: fix transport header for inner IPv4 with IP options
e3fc631c54dc3dba83791728ea2d1707e45aa176 drm/imagination: Align rogue_fwif_hwrtdata to 64 bytes
c821c31389df173110a6a00e6f2724006e17cfae gpio: omap: Propagate runtime PM failures in probe and request
feb129f10538dfac80b9ab298fd9455d51f2e4d9 x86/ftrace: Mark jmp mode by clearing bit 63 of trampoline address
f7e155df7a413483d54705979134da3e708594f6 bpf: Fix jited line info off by the CFI preamble
3ec66b8c095b14e12157f4c92d23c4d126b0cbdb sched_ext: Call ops.sub_attach() only while the cgroup is online
badfe3e6bea057c863d50bdcc9c9075f582a9a7c btrfs: verity: propagate orphan insertion errors when enabling verity
87ba8421339a0cd1992a2f35530cade2f43a748b btrfs: fix fiemap merging compressed extents
958a89357504c44171a32866288269df938778c3 btrfs: scrub: fix lost error return value when scrubbing raid56 parity stripe
679600b3b1460aa715ffbe0c7570bdd5f7b4fde9 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
c8b32df27f50d28e3ef2601e0ef578e47dc72e12 btrfs: zoned: fix double free of bitmaps on clone failure
d7c38cf0acd70e1d6fe99a59b0b2afc235a9f7de bpf: Drop percpu_counter from the htab element count
281570393a750ed8f5d10f9fe5e6b1355bd15d2d net: ethernet: mtk_wed: skip ring reset in wdma_tx_ring_setup for WED v3
e5ef6293b0601da46c140651f61841a55088373c net: ethernet: mtk_wed: fix reset condition for rx wdma
675f37b4fa4f4c417ab73edb93198fd72d54d686 net: ethernet: mtk_wed: free up rings during detach
a8e6460bdb279901e664ea154e9f76d931d835bc net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
33a0670e85b57ea1331ab5fe183b93725c821826 ptp: drain virtual clock sysfs operations before unregistering children
1e8b0d578dacb89064394b842894580d6eff470a ptp: unwind partially completed virtual clock creation
a8df562cf7c33b8b649dad3bbd196525a9d3442c ptp: vclock: propagate physical clock sampling errors
ab3732a527f343c60a9687d83f06b0653da4e5b2 ptp: vclock: serialize extended samples with counter updates
09087c9bbf507fdd8abaad89462bd85e994ddd7a ptp: vclock: preserve missing hardware timestamps
dbf0685068ea896135c0afc8f766efbde71d58cb net/smc: fix limit_smc_hs sysctl on big-endian architecture
3c4554b33e35a9e186fcf94b75bea3bf27e89160 scsi: mpt3sas: Use combined sense codes
80ad7743597405039b5dbda2391e2d1e2cbc4855 scsi: mpt3sas: Register devices during SANITIZE
f8534ae433ab76c94a13b15467f0b36f8b27a81c scsi: target: Validate REGISTER AND MOVE TransportID length
8487516030fdd039eba0d8b5401bcf3bb036e8d7 tipc: reject attaching bearer of different media to the same occupied device
3e8c7e6ac840c2e7fc7ae97f2492e0ea1ba8958e net: ipa: Fix double free of the interrupt structure on config error
f733176cb4c68ca03297f47f1a5acc7a9501b0b6 ALSA: memalloc: Free the new pages when WC DMA mapping fails
ad35828e66b7bc6b3621056691333799d8a38ba4 ALSA: hda/core: Fix double free on stream page allocation failure
400561115da0e8326774c8d55fc602543e9e1356 bpf: Fix bpf_dynptr_copy() for overlapping ranges in one packet
de55924b1ed4225331131ace2ece42da8a58ff34 netfilter: nft_reject: prevent unbounded recursion in output hooks
bd2851eba74cf1919de4fcf95609670b12492b1b ASoC: codecs: lpass-rx-macro: fix PM ref leak in swclk_gate_enable
66b2255211e67e4c7a4fc625566f90763fb6b966 bpf, x86: Fix bpf_throw() in a prog with a private stack
4f27739c460f05f1e15e2f4d20002830d7cfb818 spi: pic32-sqi: fail transfer when the BD ring is exhausted
f9045c09e95923b91d99916f0c821a4efbff4be4 bpf: Clamp the trace length in __bpf_get_stack() again
f624585522f6fe93823a3feea28ce3b4ace9e77a bpf: Clamp the trace length before the skip test in stackid_init()
488cd5e323dad3809df40a9fa46b3db995e1e0d2 bpf: Refuse to map an arena at address 0
49153a811e95ccaf45b0c0e516f6e20783de8ef1 bpf: Don't let bpf_arena_free_pages() see a half-set user range
09aab6f1064f35f75a0e84308198e00fc91f3ea1 bpf: Refuse an arena mmap() longer than max_entries pages
3ca487cf23d7d99ec5091247cf62a8c10ff97804 bpf: Remove the WARN from arena_get_unmapped_area()
655b2a6215815fdbf164f4fdb09e8b7619e6c505 bpf: Require prog fd or capability for cgroup detach
3b2a42af183a7da44ae7d64bede143f31130c9e9 bpf, cgroup: Keep the skb network offset signed
e4384414432b98e93e6413856064b7c165be1a56 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
d7106132b69e6916762bbbfd95fbcb60be4b8d9b bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
add5f647f128182fcce2a515de25724031ea5cf4 bpf: Set a dst for test runs of lwt_in progs
82801c1505b10c5d282ac9ab79b8507081a32e5c bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
77593d4d83780deae9a3cc788ca88404f2949e12 bpf: Don't look for the SRH again in the End.BPF helpers
cd03b01e40a650d61f5fbadd48927d82037a5050 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
aab77b4aaf0e2e03ed034a8dcc4126d6544cef2d bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
f1d695ec88d088ce107a3a0b588631e3c02c4184 bpf: Reset skb->cb after an lwt prog pushes an IP header
3e08bbd4772e503bb7f7fe6f9cab95ad414dee16 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
ef5073375e48ae95b00788e7b32edfb92204f66a bpf: Don't let lwt_in progs call into IPv6 when it is disabled
e5d26cdbbce358235f3cd12f6c0112dc6937bcca bpf: Move the transport header with the moved headers
70f8dcb65299393ab599a495d3a8e3c84f39a607 bpf: Use the inner transport header after a decap
280c120c9dac35f7a22589303cc90b8a00e6fde8 bpf: Check the offset in bpf_skb_generic_{push,pop}()
3166808970ee27326ae73340f44685704a36e3b9 ASoC: tas2770: Configure transmit clock edge when setting DAI format
a5aea968530ebbd31b5c96cfbc164e28ef232343 spi: Fix ACPI SPI resources using relative path
7285a65314f9ad68928d7f1938f2ace0be98e140 spi: acpi: only look up the IRQ of confirmed SPI devices
d5e5bded9a03c4cca477913b08bc7d1f565ca061 firmware: coreboot: Don't skip CBMEM entries outside of known memory
eeb76b21f13aea28d9123feaeaf03cde7db681c0 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
c2e8dc2ecb8cc6d03108f304fbbf74eebcfc00c9 drm/i915/display: Limit NVL TRANS_VTOTAL.Vtotal skip to A-step
f2924da5a444b36a0d50b4d7c9c8644c30abe1e3 drm/i915/cmtg: Disable CMTG after encoder disable in hsw_crtc_disable()
b02eb2580484d027f34d4c8ec060d9c6d922de0c net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
4f79d94b938a4765a5b2f8e99981f4af385ed860 bnxt_en: Don't keep MSI-X vectors added before FW reserves them
56fe4c279e335488e7404391123e156ded074cd9 gpio: shared-proxy: Fix race between concurrent first users
8ff1f54370d6367d787113fc5c03d08ee473f4c0 gpio: shared-proxy: Drop the vote of a released proxy on write failure
8b12a5fffcec29ff0e40edd6624554fae5973aee gpio: shared-proxy: Drive the default value when no votes are cast
defc4b45be03b4ddd2b48cd24c2a6caecb77dfb1 gpio: shared-proxy: Drop the vote when switching to input
d901082ed3a244ab087a2a2829dd89e3cbb595a4 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
22418c15c09362f66294bb97a59b78546d46c052 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
e8e461b783f29128013a531d430b6baf01318d3a ata: libata-sata: allow re-enabling NCQ with the same queue_depth
84691bd1f10ba5bacb0751cbef765ea0364a7776 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
e0abe47f4db994354d5b8d54fc20540cdd13258c net: stmmac: take ownership of saved RX state at poll entry
9c9f4840f79ac076199347197cf75f0736f20a39 net: stmmac: drop split frames on AF_XDP zero-copy RX
10f01285eb9db4a92ecb927273dd332e217265ac net: stmmac: drop multi-buffer frames in XDP mode
e04314bb574107b98d0eae6617e8a5af2ff4b453 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
bd007ea5aeda66d5c3033bea99cc3864c3f37102 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
7cc35170975c30596dd52a97db0d3c1db21403e6 net: stmmac: fix XDP RX buffer DMA sync length
4b6631bd4a43cfe3c4ae500927fc8704df152f62 ata: libata-core: Check device support before querying power state
137d068cc7d8a95270d96b90addba9ff0f938dfe net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
7eae9defb3cc8726cff48c3c1f87741a0f239087 erofs: apply the stacked fs check to extra file-backed devices
0eda19601797ab7352776516d54631cfb791722a drm/panel: visionox-r66451: Send the brightness value MSB first
3090f256cd949420a874ff3d7cee430b741eed12 drm/panel: visionox-r66451: Wait longer after the panel reset
f7545f38a529914a047830c2c28d7d7d27fa20b6 ntfs: don't allow resident values to overlap the attribute header
aa50fb7ef857d4eb05f1b8789fb141d318f74fe6 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
28d50d6de488718bc3c935bd6a43eda0058d980a sfc: ptp: serialize host and MC synchronization transactions
23214889418d3269d355fb799c76b41a50d37b44 sfc: ptp: avoid racing PPS timestamp updates
aefce0726d5668749e0776b0c2cc7ff40ff84b51 virtio-spi: Fix virtio_spi_config kernel-doc
848351773b705947be7cafbc8642975a7c05421e virtio_ring: reset IN_ORDER state in virtqueue_init()
1f2cc552643f5b5d20e506b6651c8a552bf09f4c vdpa_sim: serialize IOTLB updates with dataplane access
f4ef474a111791116534703e1def811841aa8d88 vdpa: invalidate DMA mappings before releasing memory
f10967c81d74e76021d5b6876f1118283f1c949a vhost-scsi: preserve event ordering
890a41575b8f51096ca096f495f3273002b9b309 vhost-scsi: do not relock event vq mutex on send_evt fallback
5bdb6364085ca00854439fa75ff44204bd7bb537 vhost: fix dirty logging for in-order used ring entries
030184a353ab2cf6129b1b543fc56478f06f9e65 virtio_pci: add missing newline to the pmcsr error message
64607e57eb66ec37ffa69d28ec3463e5ab4a0050 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
746f654a560e6bc059aab2ce9aea4369bae6fe43 vhost: reject invalid IOTLB update permissions
3cb11ec94e2476feee0ce108091b44954da74ace vhost-vdpa: drop the parent's vq callback before the call fd is released
ca954b2729038abbd679a5a9af96e791502aeb73 virtio-blk: clamp max_segments to virtqueue ring size
9a323a3ef0bcbae72bf2593058c029ba09dccbba vduse: avoid infinite loop when no affinity CPU is online
fc9fa365deac82a40fbc44863e62366f25af5f96 virtio_blk: Reset device on probe error paths after DRIVER_OK
7d5c860fa783c09139c47b597926b5eb165a9920 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
9ac888dbe7f134760dd3d9206ee0ae3d41b83fd2 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
e1618627070c70b3f7f1380d0dd4c8007c75702f gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
2399250be44bf79dd681fcc02ec11afc1da9ce16 net/iucv: take a private, writable frame before rewriting it in place
f76908deda4db6e89a6a37e180e21b4ed7bc9a95 net: phy: add phy_detach_internal() helper
a8394c93b39fb5692990113601fc3dd0bd03b893 net: phy: don't require RTNL to detach a PHY from an unregistered netdev
a57916bfd34fff3c3a2c8ea79f2d28e202165b8b wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
e10a25af27f8d03a4bc4daef3778887ff71637cc net: stmmac: propagate PTP init failures in __stmmac_open() and stmmac_resume()
f263217396911df917565c2f9ec8c458eaa2e44a net: stmmac: ptp: switch to gettimex64() interface
5895543f7a7d6777107c72e75ea8c11403f4cd47 net: stmmac: initialize est_lock at probe time
19672cba77668dc45e58d344df841bb355ad17af net: stmmac: pass the desired EST enable state to est_configure()
84310e6551207994609a494a4bf1096db3387d3c net: stmmac: re-apply taprio offload in __stmmac_open() and stmmac_resume()
c6850945f8da9bc4940b2b1079cc130c0225b31d bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
d4d807353bf3760122340065bad5a2d0a86c06a9 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
e3a26e033d352c085f02949f200f98274f37f847 ASoC: meson: axg-fifo: request the irq with the clock enabled
4575f5424d7c2c1dade63f790d14e80181f4267b bpf: Fix the join of fp+0 with a value that is not a pointer to stack
d14b93bbd071a71eb42c104507ce071a529e4278 bpf: Rename bpf_call_summary::num_params to arg_slot_cnt
7316e4a3bb4944b7b499098a01177cff844a18b0 bpf: Prepare static analysis passes for callx instruction
6420b2a5fc52ed075bf9ac3841ba4a073a2be1b9 bpf: Don't trust pointers spilled in slots that a callee can write
020d3d5866dcbd27f2d15a7d1da816ce3030bc09 regulator: mt6363: Fix the registers of the VSRAM CPU and APU LDOs
cf13b22ab76265e3db21b77fa689542b6d5a82e5 regulator: mt6363: Use 8-bit register values
8f6106e508dfa884896829d8f5861e6d4ad1e99c regulator: mt6363: Fix VEMC voltage selection
fd18c8c5143e60db3cab8bd7f03fb26c2cbc2d1b Bluetooth: hci_sync: Fix invalid Supervision_Timeout in LE Set Default Rate
2c1eff1ee9d3f6ff3f063952429993edbf2bc97e Bluetooth: hci_core: Initialize IRK before publication
7c0e73cd48a348c4b9d0c7a1d4a86bcfc96573ce Bluetooth: hci_core: Initialize link key before publication
914f2656359cdbfc0aa044e6c9c0465d9394a864 Bluetooth: hci_core: Initialize LTK before publication
400485e80568b395bcf4ec94e6d85aad9aa7d162 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
b8047c121b46f17e450c3c1aa530f93aed9f0999 Bluetooth: btintel: fix buffer over-read in fw payload
bc0f66fb717ef24ac0de2259ce2b01321d7368cf Bluetooth: hci_event: Clear explicit connect state on LE connection
7ff86e93e031d7e1e165f275054ed804491669ab Bluetooth: use assign_bit() where applicable
34ae51981efbb7437319eda98bfc7a56684235d1 Bluetooth: MGMT: Add management security level changed event
245ac1600098ddae0cceb262b86d5e2c732cf8d8 Bluetooth: hci_core: Convert hci_conn flags to a bitmap
798e4ba5822dfe707527c0050c8f55db332355cf Bluetooth: L2CAP: Hold incoming data until encryption key size is known
d67e72c5f8defd753b0edb682265c8209ec86eae Bluetooth: hci_sync: Update the CIS host feature when enabling LE
d94dcbdeb868dada11c86a6c87899f6e7ab45027 Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
5a2513f719d0777c78e923b3349c98742e67a2df Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
1f29c19894159355ece978fa0d2be004f8e2db95 Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
f18a5502805a29ce6a0d314031a83a4d3869483d Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
553700d685448f63f2d50622b68f1dff81e0bdf8 Bluetooth: hci_sync: Protect resolving-list lookups
d5fed67b97fa3ab5b2f7a92038d176b3600cb2f1 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
4ff26acdf4f67010c7777edd81976dabd6fb65ae Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
3a1e4350f4a31391775cc7294fb916c4f7bdc284 Bluetooth: btmtk: fix error handling in btmtk_usb_isointf_init()
f30f763d43ffa614e431d8733bb6f8460f14cab0 Bluetooth: hci_core: Keep link-key filtering inside RCU
d4c257ffbad059e17eed623bf84708793fe0fc55 Bluetooth: SMP: Protect link keys during LTK derivation
82e4991c747bf17247795d579a768e29b9d623f0 Bluetooth: SMP: Protect LTK encryption with RCU
3107440d0fd075c6a12292421cd970454ab95dd7 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
98a7bce33a513c549b723f5fc7b2756b229e6ccd Bluetooth: MGMT: Clear disabled connection parameters when loading none
1b8a7dcd921603b1aa206be54cec42e2a45b31e8 Bluetooth: hci_core: Initialize advertising RPA work only once
fd56be1b68e9811f710cb0e23989c2bcb352570b Bluetooth: validate retained LE Create CIS command length
3ecf360ec91ddc6c924d48b8b6e9fed35a2c9d20 Bluetooth: validate retained LE Set CIG Parameters command length
a5d89d6c1d1ca8084394400336dee8c3a98f0d3b Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
4373cf52166e170c8e4f24919240fbc6d8d346ab bpf: Emit timed may_goto for JITed progs only
6648daa69c802b096a22922c87cbd6dca4bb766f bpf: Propagate scalar precision through stack arguments
2f993b0a555d1c76d548989b64a1da8a0682cd1d selftests/mm: merge: keep the far mremap() targets in the carveout
e848bb63d24d5ef03d90b1f1de07a91d1fd40cfb wifi: nxpwifi: guard the 11ax response handlers against a detached command buffer
5245678057666f51be8c5fdeaee6d37d0f695625 wifi: nxpwifi: read the 11AX_CFG extension ID at the right offset
be44e671393848ef95c720e553e7698c738f5117 wifi: nxpwifi: bound the TLV lengths in the 11AX_CFG response
4ae9aecbe6fe121a5d731b0c167eb45fb51833d9 drm/i915/vrr: Fix intel_vrr_dcb_vmin_vblank_start()
d3d8e7e445634f324c6597908075ca98bf0af033 mctp i3c: Fix locking in an error path
c221d089e0cee4d5f6413c215ddff387beb2bc61 ksmbd: require NUL-terminated EA names
5accdcc5fc3098e80f5175819c1a1d8771008302 soreuseport: annotate data-races around reuse->socks[] and num_socks
c4e6a85413f76a2152679567c59aef5168ea9d09 vhost-scsi: do not count PI bytes in the data length
0a6ee97ea602e4983229ba3295c088163136b8d3 xfrm: iptfs: fix skb leak on error in __input_process_payload()
fce55a4307e4261a3f0cf790be5d5bc3532429a5 power: sequencing: qcom-wcn: increase WCN7850 power-up delay
1b5fe4af3f29146eec764f5c40175056d69f8bbd vhost-scsi: validate event queue descriptor direction
015e69a1d74eefffdb9badbed7c922cb57cd9592 virtio_ring: use shadow flags when detaching split descriptors
db9af3f03bafcb1bdcc28a79600d2a32692c4d63 vhost-scsi: reject delayed virtqueue setup
685a15010de7b40cdf2a6a0bc2d8704bc83c6a0c vhost: reject backend enable without a kick file
87922f82a7703d693772e8cb71f10744ba9e0360 vhost-vdpa: initialize state before publishing cdev
a13e04cd7811ce469811ccdb47cea2b1868b1ffb virtio_balloon: initialize wakeup_lock before virtqueues are set up
7738c87c414ed16c8e5daf6d3b96cf2f9e613dbc vhost-scsi: fix page reference leak in misaligned I/O fallback
0319d5f83009c9f5163df84690135c0fd55f2cea ext2: only flush DIRSYNC directories on every change
5aed9c2e16c302a57a49094edfaa4ce62b1f9f61 printk: Avoid multiple unregistration in unregister_console_locked()
98bf8743f89b64e90cf57f41339b704ce7196ccd blk-mq: reset queue state on scheduler teardown
f593b1e6e6a556bc769f8d1b82952bd953eb2233 virtio-blk: Fix zone append sector reporting in batched completion
c48b839c32a3f45e1cdfe86ab21be2585f3420bd block: partitions: reject GPT entries with starting_lba > ending_lba
66e7924a5f11c2806586b497acb2a83391018aa4 block: report the correct discard alignment in sysfs
38a0bef2e81b1518866bc7cd36c01d889c7c130d zloop: fix the error code in the blk_mq_alloc_disk message
e8cf9ee52705642317184804acff781c9fd0727e zloop: reject mismatched conventional zone files on restore
7efa36da3a581ab93fe4f20333e4c5f44f518e43 virtio_blk: freeze the virtqueue layout at probe time
a1456df5609409ae4ea15f572c3d96062ed2d2a0 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
1b84a03eec687e231c7de5b9f5f34bb234e207c7 null_blk: fix opening closed zones at the active zone limit
0a83d0186d5a474235f6e11975ee0fd0d54ff021 null_blk: don't finish zones to set them read-only or offline
0a987038ea68d3c14ea905c817855b2e58ace158 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
81a842885c20b0594b29f9ee31e05771982615c0 nvmet: fix arbitration burst field mask
1e008a59213e7909bf574df13099aefb10178fb9 can: skb: make CAN skb allocation failure paths IRQ-safe
6a64bb3dc5284db14a5603156a919a48c732c3f9 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
9d3738f43d7f7f820a12da2a2366f6cd20808a78 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
5e6438c362d527bfe10b4a472f0ca0bd6435857e net: ethernet: mediatek: preserve sibling PPE bindings
ea7c82feb7a5365c35e2b0ac1bcb78e312410426 ipmr, ip6mr: queue netlink route queries out of band
5a58596dddf0872e66646c0f8be95f0e6ea283a9 nvme-loop: delete the controller if a reset fails
31bc1461961ceb4a3df33a7560cf4a2c77e9d1ff nvmet-tcp: ask for the TLS record type on every receive
2c418b63b23b8c3c9fa55591814a31673556d0da nvmet-auth: keep the old keys if the new ones fail
5742b12229f3a1e7a48e8028a54c339cc5b8b638 nvmet-rdma: disconnect only established queues
1f9b5f3a4c149a0075e7aa047ffbdbf1a14ba91f nvmet-tcp: limit the connections accepted per work run
4260713a910c2a1b6b048ed22571fcf3b9cbe410 nvmet-rdma: take a device off the list last
2b8b2393dc2cb5288a73151554482af824b9c6e7 nvmet-rdma: queue the release work under the mutex
157964fe20203b4f0b88afdd3a83c278143728f5 nvmet-rdma: disconnect a queue on device removal
f2baab15b5797edfa5715619daa0d9f57f8f39d9 ASoC: rockchip_i2s: select REGMAP_MMIO
1abf25d5af273f2e9789f28a4f7534063b53123c ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
8b2fd3ff530806d37a65f04a694c1e5545cbfd3f ASoC: rockchip_pdm: select REGMAP_MMIO
f1735cb0d46af3693779a1d71d127347ba892f38 ASoC: rockchip_sai: select REGMAP_MMIO
100ade4d4b9ff53137f43341c92d6f25a9f3e46d ASoC: rockchip_spdif: select REGMAP_MMIO
4995894979b5e425e6c8a871fb922c7802d2e3e2 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
2a233314fbd6adb8e7678e0ba9e174e1e65f995a net: stop defer_count outliving the deferred-free list
601a36d10b39329b7dedf4f9d362db2d9584cc65 erofs: treat files shared by inode_share as stacked
68c761c16dfb275f86edc1a163171b4edd546b64 isofs: handle Rock Ridge long-form dates before 1900
34b1a3996f2f53387e0315f4846ab3cc907bac11 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
5a4d0d190f210073e3fed6e876ffcb7cbd677b72 cpufreq: Hold the policy write lock when changing boost state
9bc45578d5f0478fa7434eb7d2e2e4b008998c3b net: skbuff: reject zero MPLS TTL before decrementing
e6afcaed408602ef6b3b37fbadebaab5533a5654 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
580ada1992c6b64a4e92f58137fd069520adfdaa ipv4: Batch rt_flush_dev() in netdev_run_todo().
483f40f8da5c341fae4f191429c27372dcb92889 ipv6: Batch rt6_uncached_list_flush_dev() in netdev_run_todo().
20c6a7d4a4c9fe019f065d546d01b8d6c72df000 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
5103f07ded158f10f85b61f144a78314a7a51994 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
e417824c090f3e6aaa9379092b92a79830218166 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
4d3f5ef6746c108d399c13de3b4c5cbb147a3e80 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
1ba64f85c106b823cf936799ba6e10a92eebed38 PM: runtime: Misc improvements to runtime_pm.rst
3e1f3e39c1ab4ff41363de5257508373071c1fe2 PM: runtime: Add "Section" hyperlinks
d0bce38f5698fd7189a7ec3cbb73a6339d7c1d88 PM: runtime: Clarify ->runtime_idle() callback return value handling
efe38fc803cff40800637b93e299f171e336a956 PM: runtime: Update runtime_pm.rst for non-fatal resume errors
ea5b9ec37ad52c358a7c8ebfcd04e8fdd8a2a365 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
10baa8180bd4e553f2826cb73a703d4040350a1f ACPI: scan: Print the offline failure message in acpi_bus_offline()
3fc7374e642ec4c06cf403a38e0c837ee8f351f9 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
5e4d5f691dc7d4e6272f4756323aa7cb30eb7f21 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
5e20d7e8ee59d0d59e63cc84f410264bc73eebc7 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
2b050a1a00737e83f50893be0b33b9062c942626 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
021c7ebf29fe17674f221b7bdf2d3c2e006439d1 Bluetooth: qca: Disable SoC debug logging for WCN3950
68c680f0faab3e82123b9ad7793c8585273a8bb7 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
f53963bca469ac95114e5527ea1f84d3605ec33b net: dsa: b53: restore the NSP IMP port 2 Gbps mode
2dbe65d9c6b73ae8cbe9de5e9ce9f56fe2a2cc45 Bluetooth: Fix not updating of hdev->commands[] after reset
6fdf8476f50e75e0f09830725a6f138960e1ea61 spi: cadence-quadspi: Fix race between DMA completion and transfer start
d3fe4821f01787ebfb20006a95f1088b5eb4bdd3 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
bf9bfea87df7119ef5966d928645df42798dab83 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
e38307bbcbdcd0eaa796c2ee8f6bbd11dc8cd69f ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
547288341f5e2e5b4e4a1fa2a35e93f82177b615 ALSA: firewire: fix inverted streaming speed between tx and rx streams
062b20cbc22ccd56eed5aace72179259124cf155 ALSA: hda/core: Stop capability walk on empty capability header
a07decca9b75effa50c4ff49f4427da7f11735c5 ALSA: hda: cs35l56: Fix mixed cleanup and goto in cs35l56_hda_fw_load()
b6bcf4f7fe004f160b7ea5782493cfa2139e5fdc ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
00d9a7f1232eb1928c5dc82753ce3e88665c0691 ALSA: hda/realtek: Use inverted mute LED quirk for HP ZBook 8 G2a
9787a6b21c4ec704ce1f0ddc8e1fdebb875b4b59 gpiolib: reset lookup flags for each hogged line
2396429ea7c1f9c0a6c2d2c5adb19f66d025eff9 net: 8139cp: keep Rx masked while NAPI is scheduled
3d1890c1879ca9802015bf52d7b3e18afd6774b8 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
f9ca379fec83686acc41e97ee714c99544abbc16 ip6mr: Serialize multicast router socket ownership
9852b6b0e681277c47dfd18ed0dc65c1ccb7d0db bonding: fix missing down path on speed/duplex failure after FAIL->UP
fbf142bfadbaf68092f77847aaafab62ad26fca8 net: stmmac: set XDP metadata length on the page_pool RX path
df3390c2f9ef17a5916905df2abe9a1f236e483f net: bridge: disable MRP ports before the FDB flush in del_nbp()
7a66771cf858dc547518cf3bda60c0bf8e90f39f tcp: initialize send sequence numbers before deferring TFO
9c5fa02bd32b97ed9cda14601a0cc8e497822685 netfilter: nft_set_rbtree: check catchall_sync return before queue_done
a05186f106a42681539552edbda85c4c238b9618 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
f865566da51a39ff4ead49ded3f79c03f32376a5 netfilter: x_tables: check target name before accessing verdict
4e8db7acf9431d6e16f33445a65c50c13ae04158 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
20fd0512514a3333395e52f1168e94b4a248a3d3 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
3aee04b4d58cbe6b5e0a9c6d527a936b46f1348a netfilter: nat: zero newrange before filling it in
97dca627c464185f92a5484ff10d7dd0c6c6bd3f gpio: regmap: free the irqchip if adding the irq domain fails
82378cf642bd722d552c200e40aca1596b12d132 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
ecc88725cad966bb9ed18fbc6f0b933c14710953 MIPS: SGI-IP27: print the NMI dump on an nbcon console
f50e042e68ea8b7fb8da3714c37dd09684b4fbc4 MIPS: Avoid dead code/data elimination when using recordmcount
903497c8af94c23b2e096528a8a123b53007f9df MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
86e5e09bd85fdfb91545a68fd04720fa3819eb53 MIPS: Alchemy: Register interrupt chips with the IRQ core
b27acee5ca0ec6afe68caf1f1218de2260cea4b3 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
05aa3069b087a2cd0754c975ab0b2fb339b4f16e MIPS: Cobalt: Include legacy IDE ports in the PCI I/O window
30ec7666148226225497263885db77f545fefe12 MIPS: SB1250: Validate and update IRQ affinity
8f9c57090ef86832fc754602755e4467554d600f libfs: walk offset directories in offset order
a1d3b72d14f2fc2f086b5ca1edadb7a5e738a79e libfs: end offset readdir at positions past DIR_OFFSET_EOD
cc554796e11a063471e71aa347465ac56edddb99 initrd: flush deferred fput() before mounting root
52f2dbf35ecf74bc18c03f27cee78900434002c0 iov_iter: take an unsigned long segment count in import_iovec()
6f8e94382806129f3e9f7bb18c4cecffd1e9eeae vfs: preserve subsecond timestamps at filesystem time limits
a1c2b896c9a05bb337d3bfbaa94d37f3151f5c01 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
d38e18b64f53a802e75549755588e8491c383087 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
70168f08992b772584452dcbf0774136a53ece9d perf/core: Include perf_event_attr::defer_output in is_sb_event() check
0b9c1cbc25625016f6fa608b0492dd15b0e211b9 perf/core: Clamp deferred callchain entry count to fit u16 header.size
aa92643fa54fedec0c22ef7fb728e0a5105e74ae perf/amd/ibs: Reset CPU0 IBS state on syscore resume
351222fde625d814faa1747bd573cf242037e515 perf: Eliminate duplicate arch-specific function definitions
f048043ac4c7a5e8a7202af63488838d31717060 perf: Move and enhance has_extended_regs() for arch-specific use
1b2ff6084411821eab994598ee7acfb06c7591d3 perf: Add sampling support for SIMD registers
9194665da11308f62c184f5f3d0cc2c644b28e01 perf/amd/ibs: Fix kernel address leak via REGS_USER and REGS_INTR
e129b82a0800897d33004d5688beaa4e78e74670 perf/amd/ibs: Simplify event state handling with IBS_CAPS_DIS
40e644b33189a8a592e6f3cb6518867a53099b29 sched/deadline: Fix this_bw on class change of a dying task
7bdaf9e7986acbbcf9d886460ade09af3fcda98c sched/core: Account I/O waits independently of delayed dequeue
0295879e5eabbf3c6d9362000073315f7f88bb51 sched/pelt: Fix u32 truncation of the PELT period count
b69d6e28063f5642ecc98e1da5fbe3fcacc2ff4c sched/topology: Balance cluster static-key updates
4ba954b9909c7232db3e5b04dffe4e2f68d24e28 sched/cache: Ignore non-fair current in alb_break_llc()
e247c9a79431ebc49b8bbcfc5df8df6eaa42787e tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
32f4256adb2318c8cc30dd35dbb0aca73017a16e gpio: mpfs: reject unsupported interrupt types
a406620b0f477dc1500910b793b84a8376f35647 x86/kcfi: Don't emit KCFI_REFERENCE() in modules
014272105371b140affcee740039cb5f6dc63baa net/mlx5e: TC, Fix double free of branch in failure
b3f6b5414338e9de36dda080c513512e230b503b locking/lockdep: Fix inverted "on"/"last" CPU label in lockdep_print_held_locks()
5e140457428a9b17d63bad36849a4477ab159a44 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
6dd9300aef781a17143b9dd17dcce92a2d7b194d locking/osq: Fix unlink queue corruption
b800a34a22f4b3e07a9f55f00e77a1d98d229648 perf/x86/amd/uncore: Avoid context migration from non-owners
992450e2cabc8152f8197624158e5fbb6b4744ff perf: Fix racy update of cpc->hrtimer_interval
c013e0561f10c82749721e7ac77d5c2d73fdad39 iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
a8725b26b369105e261cad7462b2c031ec439f92 cpufreq: Preserve global boost state on failed updates
9e758ead3c75efd8ca3432102d64d891e2f78399 cpufreq: Serialize global boost updates
03ff634f8055371de18111cdbd740b213114f374 Bluetooth: reject invalid LE supervision timeout relationships
81baca189fc8455f025027d70cc6e412f2712f7d net/mlx5e: IPoIB, Fix QPN lookup race
746ec3f31d9e182108418153ddc14a47a9cc4b85 netlink: Do not call the unbind callback with the table locked
bd7cfc48cd6e1bb08b42137a4d3f0971730db405 net: ethernet: ti: am65-cpts: keep port and direction when matching PTPv1 TX timestamps
d3f1770da47a631f11490fdf31fe1fe52565feb3 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
36d5a01be1059c6038c8e0e177d94028ada9ae6a calipso: do not charge request socket options to the listener
49bd10deaa055068caba14b21bebe2ca7fdc06b5 ipv6: Check the Home Address option again before its address is used
ba7efde104e129f1071c26eac7ecac33e5dc0f56 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
55bfce89afecd5df086b963c51f435fd0759fcc0 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
91a4a56c512719fe33d55b304afb56282c8fb790 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
37f2f4688a9ab7b5a057ceef9255513c291ee5c7 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
96c13a64e95feae05e031571ccb67201f3780808 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
85b655df500cb70de9b2ec231467efbe387f3398 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
789c6b701fb7eff9c170f72c662f4a6def1a2dc7 ata: libata-scsi: set the field pointer when rejecting CDL
864eed53e970e9a46c4f315d7924bf1f987caba8 tracing/probes: bound symstr stores to reserved length
174f2251875bd179bdef4f80f47638bb759d74b5 kho: check fdt_phys in is_kho_boot()
cdc73f6f00876ad96acb59826a014ce8bbee6f29 drm/xe/cri: Expose device UID through sysfs
8010178f7ae6264fb71c9cd036e39666b452f460 drm/xe/gsc: Define GSC for NVL-S
ebf5399d75dbb4d32f638c8a01f7b3b319d5e36b drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
44ec37a307ba1ae2505a239d5766daa95e58a7bf drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
ae46556995d2c14397927e05310f9cbecdbaf9bf drm/xe/guc: Protect timeout handling from device unplug
9e50a0b90c3e9aa78226b66e3e3387133be704aa drm/xe/gt: Disable GT reset worker before engine teardown
140f7e0303053873bb6a0bdcc2226dff045357e4 drm/xe/pcode: match argument naming with PCODE_DATAx
244327b803db27b60383daaabe98c6e2d3c80f33 drm/xe/pcode: Increase default pcode mailbox timeout to 10ms
4da52c66c318f9aafcf85a4036b4c763cee5a4de drm/xe/hwmon: Use shared pcode default timeout for power limit write
8c289c73ddde8b20d0fd81c78b6933ff9d1e7953 drm/xe/hwmon: Fix pcode power limit handling
9a3d2724852281f254574e48c7da6329ab6505e3 drm/xe/hwmon: Decode mailbox temperature as sign-magnitude
c9b9665b5a5d08cb866ac7e42ecad8c12c20d5f2 drm/xe/hwmon: Fix thermal sensor data handling
54953be189c4300eeb899075b4292b0f0d00f1d0 drm/xe/hwmon: Add helpers to validate thermal sensor readings
8a1baa1ebfdb6435c7104649726db61c23de4f3c drm/xe/hwmon: Handle unavailable memory controller sensors
06a1782642f36ae2459df020e4c85ceb94122b44 drm/xe/tuning: Restrict Anyhit NULL-query tuning to render engines
e505e09eaec9297be79dfaffda81e5f5b95e2ac2 drm/xe/gsc: Fix NVL-S GSC compatibility number
f85c74e87234fee1f90debe28835d3c905e19475 drm/xe/lrc: Restore CTX_CS_INDIRECT_CTX_OFFSET programming for pre-Xe2
efdfe64de391b146cec9003a66ba7cc379afd694 drm/xe: Fix build with DRM_XE=y and CONFIGFS_FS=m
8f6dec5e50a6471a976d5fb4e5270e802fc36cb4 drm/xe/gt: Use GT ordered workqueue for wedging
01679285ed8d2c89b6ea4893ba5d90d906540e64 drm/xe/hw_error: Guard csc_hw_error_work() with runtime PM
b589ee5327384d605acaf5c5a10fa495628ffd46 drm/xe: Move xe_device_wedged_fini() registration to xe_device_probe_early()
a3d1a2e0a38711866cec5a8a004f5423ebc556f1 drm/xe/pci_error: Flush GT wedge worker before bus reset
6f87a6fb3e8d10c956508c8d6c7caee45358ee56 drm/xe: Rebind BOs evicted before the first LR queue
b1c5ba957ee1476e9523d9233ffdb9f4e5b524d3 drm/xe: Toggle the D3Cold enable flag at runtime resume
ffd57d2ccdcc29ae4812f47bc08fd6ae3fa413ea drm/xe: Access GT MMIO after pcode init
4e845b624f8efa2d0afa18c4bcdeae4814898a85 drm/xe/xe_late_bind_fw: Fix firmware leak on missing manifest entry
2680ef1aca7d9d556dbacfbac0bb1f1087ad21e0 drm/xe/svm: Preserve default PAT index when resetting VMA attributes
f2bf33cf97c7523db73376729758fad7c59267ef drm/xe/guc: Fix race around q->guc->suspend_pending access
f596196b9d856b9c5815def712a291c95447ab36 drm/xe/guc: Do not attribute a TDR disable to a pending suspend
233b889db63c316ec558db34ae15dcb4784dc39f gpiolib: fix GPIO descriptor leak in gpiod_get_array()
17a6a74e4c2c16d36bb120a13a303c3fabd56f50 gpiolib: fix fast-path cancellation in gpiod_get_array()
3631d847f3ed748f3f9e22fbfdd76ef07fa8a7d3 gpiolib: of: return -ENOENT from of_gpio_count() stub
bc22e8a6cd9313d898eb326712ff2be734aef82f ASoC: soc-core: copy the DAI link names into the card
31ac7a38fb5178cab9493e7fa0a18721ad63da52 ASoC: qcom: common: Add generic headset jack helpers
288b16c18650b715a48a5c7f2fbea8cbc9669887 ASoC: qcom: x1e80100: recreate the headset jack on card rebind
b200d9064606c886c976a2222343a17fb848a23e drm/panfrost: Enable cycle counting when perfcnt is enabled
793dbee1b36537a66f2a898b8afdb15129bfead0 ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
c6b7786081211e49f62e553a01083f080a0907a6 ASoC: SOF: amd: guard adata->sdw dereferences with NULL check in IRQ handler
51e75124cd0fbefcc9197e54c8369753a36be6e8 cgroup/cpuset: Reset partition data when an invalid partition stays invalid
d27d0beaa034ed0be72f282f9413f04879c8e7e1 ASoC: amd: acp: es83xx: Enable speaker amplifier after the codec output
46a94be3ce1600b7dca4be4eee32aaa0d8ea17e3 btrfs: zoned: only change active zone counter on successful (de)activation
03b6dadd0fcb77b7ebcaf3a007f0880acb4844f5 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
22df3ca47dfd4ff3aae89289afb5ceb23a02728c btrfs: zoned: requeue block group if zone reset bails out
bd1e6c8aacf49c9198ebe0664cc292052e597a43 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
40544643e2aafed8b1034d02b791fd1aa46ed42a btrfs: zoned: fix lockdep splat on mount
a9d3194dea3dcc014dc4485d80e862517aed3fb5 btrfs: zstd: prevent leak of workspace below maximum level
b063934a63177442c19d3f8bb06efb2a3a416385 btrfs: handle zero num_stripes in btrfs_chunk_item_size()
b286ee1cfb2d6a0cb4b9564d15508ce33d8a0506 tcp: rate limit receive queue collapsing
c9315b178ab7f073e385bd7061cafd11a0859e0c ASoC: es9356: fix the capture gain dB scale
a92c7fcb582d243ef1b2382cd5ca7efd75ebbeaa NFSv4.1: retain MDS I/O until both thresholds are met
c204a1f2c8e5d72f0ddf6f17893088e35d555981 NFS: honor UTIME_NOW atime with explicit mtime
80b1402861c667d8c28297aedd5dd343fde36530 NFS: update ctime for atime-only UTIME_NOW requests
cc7329a3a542356c10e4fe28fbb68b4f4de1e792 NFS: Fix inverted cross-directory rename check
7899c2556e196e4f4e43f26eefb7f8ea879c3b63 NFS: restore directory index when resuming readdir
341c8bdc0dfe731474e40b1f5374bc7f4db7d667 SUNRPC: wake poll waiters when an empty pipe is unlinked
54a81bb9f4eaa117cde62031e58b770d08104930 sunrpc: instantiate rpc_pipefs dentry before publishing it
47986b331153e8b67b304117920371db60c48a88 SUNRPC: preserve fatal network errors during RPC binding
19047049c9190df79c644d719ffa49e47c8cd3b0 SUNRPC: preserve timeout policy when cloning clients
da7232ef437043c21497db0ce11fee503a84a283 SUNRPC: preserve transport security policy when cloning clients
0cb560f5614bc2db6e2fa08e78e4e50901a1e316 SUNRPC: Balance switch queue length on transport removal
e16806810350d83ba27c1e03479212691ceba0ef SUNRPC: Balance queue accounting when relocating a task
b0bc2e54c58b6497fe0c678bb4919adf8af7f659 NFS/localio: hold the client across an asynchronous LOCALIO probe
6c96e3284dfcfbc64fdd8ff37fe0c7bfb1060261 ublk: publish a new device by its id only once it is set up
48b5f549f30d8769f3db7c976d9c4a65d3a39357 net: skbuff: preserve fclone lifetime when freeing stolen heads
084974e4c6b226b772758eff64b06e4e99f7e8d3 xsk: fix list corruption in xsk_buff_add_frag()
8156557a45183a47309b6606d07c5aad5df4a0a1 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
d28040c946d5d976759edbb9bc332fa903f46590 ice: xsk: fix leaking Rx buffers in multi-buffer path
d6ab1051176da32103a61a444788bb3c175ee9ca ice: xsk: do not free in-flight frags on XDP_TX completion
b3849806c7975e3d8c064674607719ca6b21f181 libeth: xsk: do not free in-flight frags on XDP_TX completion
d954e0713731d71bdec8fec416bcf2e27ef98038 i40e: xsk: fix multi-buffer XDP_PASS skb construction
63140d3a351079f6dc2b257f89a0fe68c8b9626d ice: xsk: free stashed Rx frame when cleaning the ring
97202111a509c4db521b79710c386b730b4b3d6c idpf: free stashed XSk Rx frame when releasing the queue
4630cac24f1e7b7218a7ff2cb091f38365c609e7 net: usb: lan78xx: resume phylink on non-reset USB resume
943450de8fc7679859dbdaa201b46b2f7ebfb019 net: raw: fix ICMP unreachable sent when receive queue is full
0f453d221d53bbe5ce00c2f80c9948f5570cb55d spi: virtio: move teardown to .remove()
a7ae91388510d6e3bedda522a4c695740c3dd73b af_unix: Convert unsigned long to u64 for GC.
6f91634cb38a76be8464bb3ebdf16b0a7b496706 af_unix: Remove gc_in_progress check in unix_peek_fpl().
510421d14d78a741c22616cc444703e4618f2b6a net/mlx5: Bridge, fix bogus MDB offload errors
8f0d548d0c88b401a36449fb832556f2834585e1 ipv6: ignore link state in gateway check
de93ba920905460596d2c10fb808dfdc6784cdcd team: fix promisc/allmulti leak in team_port_add error path
6e5f98b653a2430f15f949428117d594a3dd0526 net: octeontx2: fix building without DEBUGFS
6f92d58bd65564a83c87721eb2873234eb49ad17 net/mlx5: Use only loaded devices for PTP clock operations
95b15b334a57d43f53fce45bfce14d7963b70b21 net/mlx5: Lag, free steering resources on LAG destroy failure
3181e2e6f7c586cd000683511490eec867a406b0 net: protect negative destination advice with RCU
54a0b6c82bc5e01565f14de0add0bababb57e449 net: require a full socket in sock_confirm_neigh()
53abd5697ec283cfb108ccbbdc9cbea4cdef004b ipvlan: make outbound skb headers writable
01c0c3e9f37afa757d903d7594ea165c95f6f471 wifi: mac80211_hwsim: use CLOCK_BOOTTIME for the beacon timer
40bc4b25f779ae13e2dd681a93c1861c3a559a38 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
d8d0d0a726332272a4c6ce025635c603365f5265 wifi: mac80211: abort chanswitch when leaving an IBSS
98ef41482363a4be954ebfa3df0c9268a4556461 net: fix mac_len of skbs copied by generic XDP
cb3501473d594e4e73e6978e3aa773f63a976804 ovl: release the upperdir/workdir in-use locks before the umount sync
720f35b64fc736c70343407e00318874f32ef0e3 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
85acbbcaca9edf5e9776163abf3fc764c617c7e3 bonding: fix slave_cnt leak on XDP enslave failure
1851975acc26ef4c1ff251a8cf514b1352132f05 sched_ext: Fix partial-SMT core counting in calc_shard_layout()
40792ad5322edf2b3327bf5ef3a10fa9dd8a9df1 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
33a227920c07a05b98f8fc0a91019609fa7204b3 NFS: don't let delegated c/mtime stamps go backward
9da5b55903371e9fa6f454c13a19d92618213ada NFS: stamp after the server's ctime when truncating under delegated times
ccad8db9305cddaf0db94d2976fd377d07087e5e NFS: stamp after the server's ctime following a CLONE
c535b19226faf569f91b7f9cc33a44084e2e488c NFSv4: remember that the server may send CB_NOTIFY_LOCK
63ff1acfa6022de47df7029fa81639a0f4d0cf86 tun: delete the flow entries of the moved queue on detach
e5c820c4e9aef170766a6f7d05aa08c96c8ebffa fbnic: Fix service task races with ndo_stop and PM suspend
22f72cff074e3a2d14249efb8fa8cdd9e16d7e7f fbnic: Disable PTP completions during the Tx force-flush
b60a7d4bd86559c376993f571fd79b4f6fcaf1e0 fbnic: Suspend phylink after taking the datapath down in ndo_stop
6afaa0a688d5af3497dcee6096472bf095f405a5 fbnic: Wait for the outbound flush to complete on mailbox teardown
9e8d1ca8f0e9e9bdf935bf67d83d2a1f2b78f612 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
c063bc5bcc688d8080e61a8fcc3dec94d5aa4872 NFSv4/flexfiles: Reference the device node across DS setup
6c1ee62fc9b9e0625d385cda1db9666b4d97bb6a NFSv4/flexfiles: Hold a device node reference for layoutstats encoding
02c09934777a540e07e401ce7b7dfb78450ba302 NFSv4/flexfiles: Make the pinned device node pointer RCU-managed
73fd1a148d1d74502c79261041c107992da30079 SUNRPC: add request-scoped disconnects when cancelling tasks
cc5198b83dd6a65b0c2ca53666d1d797b5f995ec NFSv4/flexfiles: limit transport disconnects when cancelling I/O
7fd3c8f025224d695acd479e4d1861884b8e78ff net/mlx5: E-switch, Restore host PF enable for ECPF that isn't E-switch manager
c9270b5b9b2a1958aa1049c3a9f4ba52b88aa3b0 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
114feba9ba956e63aa5253017da58560f2ef1ac5 dpll: notify about a reference sync pair only if it was added
0592c2308d9f13f03adc3a8405b81d36e44562ee ipv4: route: don't blackhole in-use routes when retiring fnhe routes
d6cf2ad9172ced724bfcf12ff965573f60e43ecb ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
bf6e0dc4b9774b586ab250b75cc16308421a1def net: skbuff: uncharge trimmed zerocopy frags on error
bc470bc693d6506bc6eb4c58755a358504df0de8 net/mlx5e: Release IPsec root table reference on RX setup failure
9c530fef7f43244a058b4958ee2bbea751fd4ad2 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
fc7f7e20199343f69ed161aa61d5ea1f6d4f5684 net/mlx5e: Take HCA devcom lock before esw->mode_lock
a73906f469f85a1147d5b5d31ca57e2d8443327f net/mlx5e: Fix E-Switch races in uplink unbind
6e7d7afe3bed503f92d6f0ed87ce1fe0ae63a38b net/mlx5e: Fix ipsec core device access during profile changes
36a2ab7fe7622f3411c5aa376e868a0e03b9b805 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
fc72f3fd9d15a083330c626562201ab9a504c470 net/mlx5e: Block E-Switch mode changes during IPsec state creation
ec128c76ead4a66750bfc879458e3ccbec7b0a0a net/mlx5e: Serialize TC and IPsec offload exclusion counters
61e06bd0966efa76c47a0431a01279b866fd4f4a net: Fix memory_allocated leak in __sk_mem_raise_allocated().
e8791eb5afb40edd31dc79eb934ed650e79b25c0 fou: gue: check IP version of held packets for direct IP encapsulation
0b29f696c06a21f8bce84345d57ffbe82a11e11b tcp: Do not allow buggy transitions between ehash and lhash2.
040f915bd4e4d6f328eae4ea80ebac7c19ea25fd tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
62c831858402dca6db4da78e1afc6e507cfdcdcb udp: do not use a cross-family sk_rx_dst in early demux
7e2659b28af6b6b644cc2d861fb89e662c6cf8dd net: gro: compare skb->protocol in gro_list_prepare()
c023e476098ff5b5c27cd2674728310146e04517 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
958e77ce222a282e45e8d48a539ce0c8e546bd03 ASoC: apple: mca: Fix clock selection for clock consumer FEs
7a92ac833d11f3a2e81bce74b1cf8e1d1d371888 drm/i915/psr: Flush on cursor update also when not using Selective Fetch
187e7dffab7e42dedad1793f57bd7e4bed364062 udp: check frag_list IP family before using skb_segment_list()
97ebb6ef498d3db41972a10dcf5cb290cddd26e1 drm/bridge: sii902x: validate I2S data lane values
ed7285187eba1ed8004eea48a65b0cf9925fd617 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
d4e7b1afea616eb8cc5afcfe7a433270bcf4d00b ASoC: max98090: keep the MIC boost across mic input power-up
fb69f73f5897a95bde6a0a67c7c99ed5a5e2303b erofs: reset buf->off in erofs_init_metabuf()
822c2f6996328b0245eafd18a6e1cc1df66fcab8 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
ff1dfbb8fd2ba5bdbed637947c52adc5e7208421 tcp: Drop any segments if DEFER_CONNECT is set.
cd0ec1f06a0e30959ba347116aec6415ef6d7107 amt: tear down every amt device on an unregistering lower
2601df068c0d845ea22d1ca98863dc4ce94e0621 net: ena: Keep the RX buffer mapped if skb allocation fails
f3c2f5d497b4f22db6f3afdb3f1489cf35c57042 net: ena: avoid RX copybreak for multi-descriptor packets
ff1b1793e879b5f91ffceb575346f5a4bac88118 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
ec18e53bb4f81eccdaa81744ddbb71b90bc0deb4 tls: fix async encryption race on weakly ordered architectures
f534116da01c1dac9a5484df439b6ffabb02ae90 net/mlx5: HWS, fix flow meter release on FTE update
624f9338c7580954844cc9c10dbe774006243c87 drm/xe/pm: Apply tile workarounds after PCODE initialization
4e5090a0c857d0569a7adfc96bb2e1012f34ea27 drm/xe/guc: Demote uncorrectable local error log on CRI
7da66b0a1516d27a95533027ad6b765a55773ce5 drm/xe/pf: Program LMTT directory pointer from each GT's init path
d2f0a3889affaa2ea89478f1a520a5754701f6bb drm/xe: Sync Wa_16023105232 in xe_was to match OOB rule
6bf0b9b4321684a75866c7ee2b3ac6579c2909f9 ALSA: hda/realtek - remove headphone MIC support for Dell Pro QC1255
32c14287bceef6e14c3c4d441ee4ee4d611ad1e6 ALSA: hda/realtek: Update quirk for Acer Predator PHN16-72
da4a7cdfdcc9aae0ace97178a8a7993bdac99ee5 igmp: use the joined device when leaving a multicast group
604ff09cdf0c21abbbc9546cf92578d541395651 net: Make PSP skb extension survive packet scrubbing
5a55ec80c7696d694c49f3e189293bee6e8a0395 sched_ext: Reject DSQ iterator kfuncs in tracing programs
5eefc6afa7d442fa5bdc37f88f61a65729bb430b ice: dpll: serialize changes of the SyncE CGU registers
6e0da5035c4c9b9cbb46e0bce6b8e731c5656a84 ice: dpll: set the SyncE divider only for the port driving the output
968d316185ea83598cdff7bf7c6d3b9a90e1d508 net/mlx5e: kTLS, Fix missing error unwind when enabling RX offload
dbec64c3aac399e4c39a165007a423c7489311f3 udp_tunnel: don't treat IPv4 sockets bound to an address as wildcard
1bd5c3faf594edd17b19bc634ca691abfe1ba739 net/mlx5: Lag, Return error when enabling MPESW without LAG support
658f1172a70ee6066281e7cf913f48a6c118a239 net: virtio: fix UDP tunnel GSO header of VLAN tagged packets
5ec3654c9192e5f5f568e9dea2bb050f0ca284a9 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
0dd3de45f0a4a2f00320f0602b4360c2fa34e153 af_unix: Inherit SO_INQ in unix_stream_connect()
51084b31673222db871506211ab386c1acd12cfb amt: use ipv6_hdr() in amt_mldv1_leave_handler()
ea4a70ff13b0f53e674807fc24cafe3ec5d868e1 net: usb: cdc_ncm: don't underflow the NDP room check
4460b0649112b59c320b790eb2d00343c99b29a0 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
31fb6f6140dd6e95e1dc057412018b9731325bf6 net/mlx5e: Rename state_destroy to rx_mode_active in flow steering
22520259b896bb72c1eefe7b3097dda3b91b21ca net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
4692b717db80970a09eb1d61b17a001739a6afc6 net: phy: c45: select BASE-T1 type for the forced speed
aeba2ad3ea054c28e6d5e4e3497aae10fb4b9234 tls: Break the connection after a burst of empty data records
f2b0dd5b71952777fde1f63dbf1ee16764b492ba tls: Consume empty data records in tls_sw_splice_read()
9a1a2ec67531541734eefbd634c712c5809f0610 selftests: tls: Skip the zero_len tests when TLS is unavailable
766d400fa553a8cef0670e1cb0664d8b78fd3101 nsh: limit recursion in nsh_gso_segment()
4c11f938f81c3aa1683b71da50ef0a4b8d82b709 tracing: skip boot kprobe setup when no events were requested
71e3b6d795efe20f3d4d7bf64044e4382c784942 docs, kprobes: Fix bracket
edfac1dd12b7bf24739ee44f7c5e1c6a2ca95527 KEYS: do not let an unmatched key decide the search result
3123c8f50963d751cac34bb250432e52f708e505 ALSA: aw2-alsa: select SND_PCM
8cf0bde5988c8a5550dbfaf2959cf60ddd4a2220 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
9e5c6137b76b6866666f2ad84d4854b606cbf25b cpuset: generalize the validate_partition() interface
3e21eded63a5b9a2a9ce5c06ae2b8318d5450458 tracing/eprobe: Install the trigger for every instance that enables the eprobe
35c37f5e1152e01b6b57e1ebfb631d2aa4b5abb5 KEYS: Expand key->{datalen,quotalen} to unsigned int
08d250b1afb24098824bf815e1c8ee84c58c5593 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
f880f9e8f65a1df621dbf43eb552e37bf2ee27e1 KEYS: Verify the key identity in __key_unlink_begin
ce0cf1fedb99bbe3804d2b2522ff30bec633a475 KEYS: Protect pkey method checks against type removal
887b6c3399816961bfe75a92f4128a1ea76d2188 bootconfig: Allow keys with the maximum supported depth
e6d9a5376b40dfcb6c9d1dc09146e0b95bebc043 ALSA: caiaq: Kill EP1 URB before unregistering the input device
e391625fc71c6bd859eba48bc969010e62bc2dca Revert "ALSA: hda/cs420x: Add CS4208 fixup for MacBookAir 7,2"
87f27e5919c47cc53a14d2e9105edaa05e1cf182 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
df8865d0e977fe72497280aebdec66857d533a08 ALSA: usb-audio: Drop capture packets with bogus actual_length
4d6783a1334646c926d76aba4eff0d535c81174e ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
c785e14d033924531a91e7081cf71da71912e2e9 selftests/ftrace: Add missing spaces after ! in probe syntax tests
9b7e8867c69c9e6d4ca8d8a5bcd28950e0b344fb tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
249ddbd45b67a0138b6677e66677e546090019e1 kprobes: Fix error return and slot leak in __register_kprobe()
df4d20bd67eb1b594856b80b42dd2061af40fb73 kprobes: Fix double free and NULL deref in unregister_kretprobes()
492fd4f20eb035342a39bf2af19219966c5f4a50 kprobes: Validate re-registration earlier in register_kretprobe()
ad0495ee589c9dd60b9ab7f13d27f9cb0dc6f0b5 mmc: jz4740: Remove the host before resetting the controller
0539458d1994125e3b143f013f5b35467dd1870b mmc: sdhci-brcmstb: don't log an error for missing BOOT registers
496b07ea6e5f5e4841e1ebd17d54ec782febb359 mmc: sunxi: fix clock and runtime PM leaks on probe failure
148a01097648bf804b8147d7d740b94dff4f5091 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
af50c1d3644142250c4de40edd67663697813587 mmc: omap: synchronize clock timer before disabling fclk
e4cc9ce0ed160fe17f0d97c66db1302625dc529c mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
40e2a3b7b7cf838c3c39ad62bef6a5753621b26c mmc: meson-gx: report busy from DAT0 alone
72bb6078348f914ed6e38ea2396831a99f710f69 mmc: meson-gx: honour the busy timeout for R1b commands
b9c6c703b91b052ce55b7e9db6fd2212f54558df mmc: meson-gx: report the longest busy wait the controller can do
f44d60ad15b266dc768258417ea48383644da52a mmc: meson-gx: name the limit of the CMD_CFG timeout field
8365c5aca9f43441968e6cd9d64afc6506619176 memstick: core: don't clear dev->driver in memstick_device_remove()
a06aca98fb2d0deb3a5be25e1482d07c7267c15a errseq: don't let errseq_check_and_advance() hide later errors
a00454f04c77eed67b53a446fb8490d8fc3f2ae1 backing-file: pass RWF_NOAPPEND to synchronous writes
22d32eff150b45dbf46913967209f45fd64378ea pidfd: restrict task access ioctls to the caller's pid namespace
2f7d8187f8f08c37a18397275b32422faa5ded82 eventpoll: wake the next waiter when a woken waiter is killed
12710a697096e51c66b988bb47b3c5aef2d7349c aio: don't let exit_aio() return before complete() is done
1ea5b26e88172647ac98ec852e05b741f2e0a8b1 fs: fix the SEEK_CUR f_lock condition
7a97b007838868c033063104dee100f747fdebc8 splice, net: avoid MSG_MORE when the bvec array fills
8e73d0c32376b3d3864624700a153ec02ccb76e4 libfs: make i_rwsem the lock of the offset tree
e3f7bb9c121eb5601639dc15790f152d5a628f74 mm/mmzone: read the zoneref slot once in zonelist_zone()
9b0dbf9484265e1060d15ab98674c17124321a8a mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
64f45cf685e7f9ad311c1e39e0ae9574b1334098 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
55d7a6a995a2e23b0a8325025bcd13812b7d2729 mm: page_frag: refill the cache for large fragments
dceaac38481028e5649189e50a87321b9aefb94b mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
5c9c3f7591547ecc8414fbf966183864bddd7b64 mm/mmzone: read each zoneref slot once when filtering by nodemask
6a02770091f61e100acace079dfb6343d0cb2518 mm/memory_hotplug: resize zones under their seqlock
0974390faff088fa2111beaaad1bdc0e2379cf93 mm: page_isolation: do not take slab pages for free
535d63d7595bf2d85f7730026392881bd9b2014c mm/page_alloc: don't undo another isolation in alloc_contig_range
3e1e163a94099b63f917ee6afb72cc68375179b5 mm/page_alloc: reset can_retry_reserves when the slowpath restarts
dc7501fe9cc9053b9ed24d9f299e6a6af297e4ca mm/page_alloc: keep the pagesets of an empty zone
948f5a4e23c30283bccb39d8ed2ac4c40c8b9d14 mm/page_alloc: detect zonelist rebuilds from memory hot-add
bb9ead495018bd31ae8d42b6a284e5f4dedcccba mm/page_alloc: snapshot the preferred zone against shrink rebuilds
04f8feced6059c267c35cce715921beb4cc07021 mm/page_alloc: clear ->private of deferred free pages
ff1b87e0b25b5f21fef73df4bddeb9f86a0c8e9d mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
2b1ce4ca53ecc400f8bc06e66d59a95e866b397f ACPI: APEI: GHES: Fix severity check in ghes_log_hwerr()
04c1c69a1f9e7b1d9b95f848f6df0fd18d0917a6 bootconfig: Trim unquoted values at end of file
d72253b60d43901c873f0ada101ff4474774eecc btrfs: fix bio counter and bioc leak when async checksumming fails
82356969bd8125c6519737dbe8afb4c5b0cecb75 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
198db2210918236ecbaeeac1a8d42336a4ee77ec coda: honor the append state of each write
6ce44530a404066a1f677f51d4092f1188c98608 entry: Complete syscall_enter_from_user_mode_work() to bool migration
95030c86ae04ce3e8691846d0287b643f6cfe00d entry: Fix return type of syscall_trace_enter()
f007c10d88e145804e6442ec3b550415b59f28c4 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
577aae13bd081849d16adc958c2d63cd84f7e280 liveupdate: check for duplicate session before growing block set
8a66dd77c4344b729f9ea5986d7c6eacc1147586 macsec: reject frames that decapsulate into runt Ethernet frames
5e255d86b76f866cbf64a942cb401bc15b6ed63e mctp: accept MSG_CMSG_COMPAT in recvmsg
bae3442c750ffe5aaca0cf1e03dc541742376403 net/mlx5e: Fix queue stats access to queues without stats
8b5412c9ed33e4f7c6ce54905e42ddb2c3d525cc net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
f4475b415a930fc820f7af62d0e68b2dc1f1a385 net/rds: Do not unpin a page after a failed atomic pin
3871bd1cc528b3f9c13eec6d7f8de4a33461c1af net/smc: fix lgr/lnk lifetime vs diag reader race
1e1ccba5ecef761de3138d485563b06f57b32011 net/smc: fix link group ownership in handshake abort
17a2022d2d1425ef4d6620bcff0acbad2a7522f2 net: bridge: use one headroom snapshot for ND replies
3fc2e8afcaed6ad571fa2a8d0ef0ce46b2b56506 net: dsa: microchip: initialize the IRQ access mutex
a735475d51d5617599d68a5c4ea92c9e019743e0 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
80454ac14c8e41e54330dd4ab7994a9c44bfc0ce net: mana: report RX checksum offload for IPv6
25de7edc0c032bc0b8fc9a6061e4092c2140a20f net: netns: fix INT_MAX nsid cleanup
2e6f5dc0a316162ade8a98603fa76fa184e02552 net: stmmac: ptp: fix support for PTP_EXTTS_REQUEST2 ioctl
804e9f713633e25d903690fa712d7dc995d370bf net: usb: lan78xx: let unregister_netdev() stop phylink
e18dac856ce469655ad93fb40a08b6bd8230eb25 xprtrdma: serialize unmap_sync with xprt_disconnect
99a75944b94578e4268cd52461a1aa981aceeab5 xsk: defer software checksum until the skb is complete
0198d11de9604fb2ff0d3a4207487aa6ec21e2c7 udf: don't allocate the inode block in udf_sync_inode_metadata()
3362415ed9cf1a0be9f771f4650c13a6f34345ff vdso: Add VDSO_UNALIGNED_PACKED config option
6c0f02fb47cc5c6471d99623f625e3fa146b07ad vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
efb739f1e258e953e0a1aa910c2b16f91702721a tsacct: Keep task begin times stable across suspend
18f4e9564c974f71fd542110accead449452e746 tls: only install push_pending_record for a TX context
f887b37519d5a2a228d16d42e58e6996bc9edf2a tools/bootconfig: Close only opened braces in compact output
d5e87d39681a48250e40fcd24e780a981a32adbc tcp: free saved_syn after an RCU grace period
c9484616ef9b00343bb880b1f11100822b877b3e tcp: do not coalesce segments after FIN
9761df82ee9e68fd5cbe3bab578476992939353a tcp: fix authentication bypass via unsupported TCP auth options
8a8043bb3b7093f92e776a8125be7bd4ad0214d4 tcp: fix request_sock use-after-free during Fast Open accept()
8a85a717144087ecac0407b8459a78967e7ed4ea seg6: validate state in netfilter continuations
21417a6a763bb2effde3fb319a11ef22253d8214 mptcp: reject DATA_ACKs against a reversed send interval
abe22654487724fe96bfaeacc502884d981adb06 ipv4: keep XFRM headers out of corked skb lengths
056d0beca16b93a54f533f51bfd3190652e3d7a1 ipv4: fib_trie: prevent speculative out-of-bounds child access
5eeb982f3e377477067ca087b12b24b6c77b129f ipv6: fix cached route reuse for control messages
0f296ae8f4d69638b694ff69de1c868ce87942ac ipv6: reject routes without an inet6_dev
570ffcdb76a134f5f977ccf9f12a5db04f99fb32 ipvs: Defer application parent freeing until after RCU readers
3d8230282abfadd000f919c1f6ab7ab9208b1577 ipvs: fix protocol data lifetime during namespace teardown
2f3f3fd9e922b84a8801c39b1597a2a6986b9ef5 gtp: free the skb after handling an echo response
49d81d2d22eac1856c99be36378008618978c625 hv_netvsc: Stop PPI parsing on invalid metadata
71f395aa263fb30e92bb252eed50e1c8622d6586 hv_sock: Report no unread data before a channel is available
5e2e65e1fb673bb8106bfbf0c87d89598e16ab1d net: gro: avoid parsing headers from shared fragments
a309b402093c3b63a85412242651b1db6c3c67de net: gro: do not undo remote checksum offload on merged packets
e5da3b8cec34860146bf7049b9475a70d77457a4 net: gro: invalidate frag0 after a pull
098c1cacf677a8c459b18cd6a137f99086617a09 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
de330c35537af8c94398c0b2a0e835fc7b628eb8 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
1719ad367083ce2ce8fab2c9d124eb97504adb3e netfilter: flowtable: extend ct timeout of offloaded GRE flows
8727bed8bec46a1f41f6e4f8cbd2410ec8d2bf29 netfs: preserve prepare_write errno on reissue
7c30f999ecf890cc7ca971d29f2ab554b43c6437 netfs: keep the prepare_read errno when abandoning read retries
cf8b4ac1598dc8d598d41193086ecc398402de9f netfs: don't hang a read whose retry is abandoned
fda4263f036ec4c4672e17d407a3070d95481dad net/sched: sch_teql: reject qdiscs from another network namespace
fbecb50e6e7ada17bf3896c541b36054e7e5302f net/sched: act_ife: encode configured zero metadata values
280ef33ca775a4507adf3fd120956e51b30ed585 net/sched: act_ife: require a full Ethernet header on egress
a9535834de431aa37bb7fdc436ec570562226da5 net: wait for in-flight device unregistrations before netns dismantle
facc99ab1efa83d3040834e671f04db53812c04e minix: add minix_inode_block() helper
9928a1cb522a3aad20a28792a9201886ea38ec2c minix: don't read the inode block in minix_sync_inode_metadata()
1188e813f397866ebf557bf55ef9cfddd2025317 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
6077c2da2f77b98fd55aa43f3510088fddaf9638 ntfs: check the file name against the key length of an index entry
6186ed82a82036a592b2f4415ed9d6445cfbbca1 ntfs: do not read an index block outside $INDEX_ALLOCATION
786519919170e10f54b3e8b0fca3c60b88fc4f4d ntfs: open the index allocation before reading or writing an index block
f450bd834aa073debedc15bdc6505d935ae2a3c1 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
84ef23287df05f2086af7a21eb6a6d44a095f119 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
b932b5871829e25d0ed519e5c015cedc8ac5bc1e perf/hw_breakpoint: Clear stop state in hw_breakpoint_add()
bb77d679bdf64298cde7d345a3be830c19fe9049 PM: runtime: Update last_busy in rpm_resume() for active devices
369751ac6e4706ef9f5cb038dfa78cc4db37218c Revert "powercap: intel_rapl: Expose all package CPUs in PMU cpumask"
965765f5a9af841904e89f62e706ef5fc1eaa146 power: sequencing: pcie-m2: fix use-after-free in pwrseq_pcie_m2_vregs_enable()
c6ce18491e3215fb5675ef97ce0f49182f208fd9 power: sequencing: pcie-m2: fix serdev controller reference leak
3cb7a7cc7afd3b658763fb80f1d33fc67551d30a ASoC: qcom: q6asm: Reset PCM positions when preparing a stream
8d7fe9e709c8fc46afcb5a2c696f1706a7440bd2 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
1c8374b58ecb1482b39b7ad05bc142a9ab9f80b6 Bluetooth: btusb: fix use-after-free in force_poll_sync
a545b76352dc02c3d3b85b3567f9bfd3abbca65a Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
08f9605b6b896be80bba555d32df54786c80d44d Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
6d916036615b0546ef4dca6f79b35d5ab269bfbe cgroup/cpuset: Correctly set isolated_cpus when switching partition state
d51357affc3cfd485c14eb7f03cbe68366a51226 cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
d419862267975e376e43e158078c18729a389d66 cgroup/freezer: walk exiting tasks in the v1 freezer
e045192f11a3e16624a61caefe1fc947084b5705 cgroup/freezer: Fix exiting tasks left frozen forever after rmdir
e3a9c67da7ba491c8fa238aeffdb65becf846245 cgroup: arm the notify timer only while the file exists
49915365ba3f6bb99f79bf81052166ea3b1e1cf6 crypto: caam - reject overlong RSA CRT parameters
ef857caf7f0ec6380d927b37a1b5378d0ac01e29 crypto: essiv - fix use-after-free in AEAD path
86a1ac57fa7fc93c229fe060dd42947631f9c82c dcache: let d_invalidate() wait for a d_set_mounted() in flight
47f4eabefeea071d628969a072265dd4c9b55f73 dcache: wait for a racing eviction of a secondary root
427aa48d8c74d14846787fbf95141b3ab0d8b333 dcache: let umount find a disconnected ex-mountpoint
a958f219b2ea00ed3020656fcbc68e79cfc4b6d4 ext2: add ext2_inode_block() helper
2ffc1c158917f18dbfb6a1bed124a1f8fd110592 ext2: don't read the inode block in ext2_sync_inode_metadata()
cbf7675f33cda3c3637279784b5e14b1fd9af8d8 ext4: use sb_find_get_block_nonatomic() in ext4_get_inode_loc_noio()
64d0ad85eaad4fb63e7c40813fa2a559a46a04d9 ext4: don't read the inode block in ext4_sync_inode_metadata()
f8944a8761d291728e318358d13ac6c41078da51 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
c8384cc688e7c22ad955369dad56e98503b93f82 fs/proc: fix the write length returned by proc_sys_call_handler()
730fb5d6fcd6062c3264cc782e5efd05688a91e6 fs/splice: clamp an over-reported write_iter result
37774263930a2965b7d50b70746b441dee2821c3 fs: don't strand I_METADATA_WRITEBACK inodes outside the LRU
3f5d73515faad7bf01b66aaa7c79f633ac1aab78 arm64/gcs: Ignore attempts to change GCS mode during signal return
3381364e2641f13f610d0f45c0e15175a08d816d arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
6c9e062b76dc434e51388700a6c792a0b871e663 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
c397b00947566278202a26983497acdf3d9416d2 arm64: hugetlb: Prevent write fault livelocks on stale TLB entries
055b78143cb8d2cd4132dc7f8fd2563495b6f55e arm64: kexec_file: Do not use CMA for images with a non-zero text_offset
176cca9772b9779f16820aedcaa12759bcbc6292 arm64: ptrace: don't warn on missing siginfo in a group-stop
510cc21cc50e465ed550dd8fa56dfbbf89cf903a arm64: suspend: Save POR_EL0 over suspend
818beee4ba566d6f28eba9889bc98385197dfc4c arm64: suspend: Save GCS state over suspend
4a378c44d3152877e9a27de79d3ee077c4278db4 arm64: suspend: Only track cpuidle context for idle tasks
2aad5d276dace271eabdaeef8a65ef263fcea20f cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
4a4a23b7402228d7977ca58326fa7596322c6ac8 cpufreq: Improve suspend-resume synchronization
95bf3d9d123c0c6d87766ad4c27c2b5741e1cb72 cpufreq: intel_pstate: Clear last written P-state value on suspend
894e710fc8922215a2833103ca0be5f10e489e8d cpufreq: intel_pstate: Use rdmsrq_safe() to read MSR_MISC_PWR_MGMT
27633121dbc739c69398badb13ab538ea94490b7 cpufreq: Force passing target frequency to driver during resume
ef9e7bfc2865b96cd45fa9c821de2ec272bc4741 cpufreq: Cache post-resolution target frequency in __resolve_freq()
2015f3661f5f3491c576c7487de653dc92738bbe cpufreq: Fix updates of cached resolved frequency and index
d328ac6af117174643390728b8a285feeec9bf68 software node: only let the owner release a managed node
789c8189e85791bc1fafbc9af07a9ad60da3c561 SUNRPC: Fix TCP-with-TLS transport class identification
825c82ae9b997e56d40e4b02b14ae7893a92a32c timekeeping: Read getboottime64() offsets under the sequence counter
61e9f1b77535a8830a69051c5bb5ec36b2601074 timekeeping: Reject cross timestamps for invalid AUX clocks
8b39c3a743f37d73819e676c9f56761f904781f6 timekeeping: Refresh auxiliary base before offset validation
46c119eea60c7efc82672567f8c6a76b99f757b7 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
bc3a0e93115921482020e898a7ae78e5246274ae tpm: Check return value of crypto_kpp_set_secret()
0bc5d911512abfe6e074d987e2644ce623049520 tpm: eventlog: check the payload size before reading tag events
3a1797aa79023d44c7c7a4d8c62264e4f1cda215 tpm: flush timeout work outside buffer_mutex to avoid deadlock
20e028e01d62557de76c8da648ae52e0ad487c27 spi: axi-spi-engine: Start the program length at zero
606e6c6c7ca324473dad56a9dbaa9326c3076214 spi: tegra210-quad: Track DMA mapping state
59158d24959ed826cb573a9c9c3d554be8d14fe5 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
2284bf66eb87707c8684fe982de022b632c7773d watchdog: gunyah_wdt: Re-enable the watchdog on resume
4fef3413dc3738949debdf1148ff70fd0bec3a3e watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
7b3df884045abb5ee97858d3c37292d3de93f81a watchdog: rzv2h: Use pm_runtime_put_sync()
4dfab1a2c59c5af2d51e804c6cb0b284ceb13a7a watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
4cdba0297e95b88080cc2fa484c8ca78aa5ab2f6 x86/CPU/AMD: Don't print reset reason in VMs
43b1ef94852545d2e68531336e84afceb71c8efe x86/mm: Ensure write visibility during LDT installation
636fbdbd837cb444ea7324bba97b0d7c0e0018c6 x86/video: Preserve the default VGA fallback for legacy modes
7b73a22b4a3055f96877c609d253711de32e106a xen/gntdev: fix deadlock between map ioctl and mmap
bec55c715b27e1eec4471968802c9d10ff6fef4e xen/privcmd: fix double free when an irqfd is shut down twice
8b7e3d38d9d81e9bda8df64ec039cb582bb09dcf xen/pvcalls: unwind pvcalls_new_active_socket() step by step
2b8684f416fa89c6818100f66602b3548d826ab7 xen/pvcalls: destroy the per-socket workqueue on release
7f3cde3a40dffb5bd0b6ffecbee03ad56a59afbe kbuild: rust: support stabilized flag `-Cprofile-sample-use` for Rust >= 1.100
4bc5b7ec78b0105625b0742b0b4c3c838e4231d3 hwmon: (aht10) Fix update_interval overflow on 64-bit
5330697c21b5541e1e779b64467a17dc4012ac51 hwmon: (gpio-fan) Fix runtime PM imbalance in probe and teardown
a0fd06bd754e30b6b8da6cc7df6e1eb365303922 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
5a0553e668169800fdc30040beca6d1be168c79c hwmon: (sy7636a) fix negative temperatures
8b9614c6a337cbf5345b64f231d1b43b768c3480 hwmon: (scmi) Check channel config allocation
ddc362970d4c280555f92c97f23b6c308bd33600 hwmon: (scmi) Enable temperature sensors using their sensor IDs
21363e64cb4d39f99399c11e221333d991ea6f08 hwmon: (scmi) Configure sensors before exposing channels
0be7cc208346ac9f35e1fdac1b18ef6fb3e82ec6 hwmon: (max31760) Fix the local temperature limit registers
1166d76df51468c8f4d42b2f6d6d8495d3e6a21e hwmon: (max31760) Leave standby mode at probe
d1b94e3313c13f64cdd695398aee9a63b694cd8c hwmon: (max31760) Report 0 RPM before the first fan speed measurement
0896dfa705da176eb8dee01e9e7861e886f166d5 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
6a2743fa47f00fc77548c302e756b903b79fe5f8 s390/dasd: Don't trust userspace-supplied result field in format check
0de1819f8ce2a89b746aa277c4db7c6e7157229a sched/deadline: Fix spurious -EPERM for migration-disabled tasks
a5cb23398072e259872414091b05be17aec7c7e6 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
cc587b7f9a44b46ba2d531642fb7c3dae72ebfc0 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
0f816aeb3884db9bcd55ce64df98c29e72919eee sched/core: Do not touch SMT siblings that have not joined the core yet
b88438530ee3978b1d3f24576c4f508be2b30b82 sched_ext: Fix stale pick when the donor changes during dispatch
fa1fe5bfbb63ba37bb4ca88bea15d43f7b850054 sched_ext: Factor out drain_offline_rq()
f6bcfe0ac0e091d8f1bb5a50480903aed3b88382 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
3a8d8da414b34b1bdfa470fe83ab3d0cbba63cca sctp: abort unordered partial delivery when its message is skipped
c313c69888e056928ceda19bc8000363e4172334 sctp: avoid requeueing pending control chunks
ec2ac1a70f22c6372410803bfd65e63632841d4f sctp: fix ASCONF address change on single-homed hosts
19dd36cab64a42c0136097a66df579bc75e1030a sctp: fix I-FORWARD-TSN handling of fragments on other streams
61e2c2f02f60aeaeb92cc2c6610ad3d0bb14b16f sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
dc2e83f9cf217bad996ecff04e7d742af825e12f sctp: reset stored flag for each association
cd5bb08d0d791d9db1fcb9e0a6ae855803e66aaf ksmbd: grant a caller what its groups and OWNER RIGHTS ACEs allow
b5338d8ce0bd5c32c979b523943b278372c641c6 ksmbd: keep group denials when a POSIX ACL entry decides access
600269bdd8ba81e105b8306b79251e8b0a624dbd ksmbd: refuse reauthentication of an expired session as another user
7ee855dbc2d4f786b1011c5b3414980b0ca683e9 LoongArch: BPF: Make arena support depend on 128-bit cmpxchg
e03983c656114cca8eb8df8ac4598a7ff504bc0a LoongArch: BPF: Make use of beqz and bnez for trampoline branches
7d648013e06e0d18c4005ab591c19fde7e5f61fd LoongArch: kexec_file: Fix a modified cmdline leak
fe2eb6d0b0d07c0d2202c336808805e7940c4a2b LoongArch: kexec_file: Fix elf_headers memory leak in retry loop
29d7ef8d2905b5cf014a71d86aa913010f62ae1b LoongArch: Restore KFENCE pages through DMW on resume
31fd58c1a228369d78fdb0f69d667a67d5a73d67 LoongArch: KVM: Clear device pointer in irqchip destroy callbacks
bf8c767d539f12bada9ba5089b2d1d60ce00aa58 LoongArch: KVM: Propagate real error code in kvm_pch_pic_create()
ca4d17c452543a2814b68435ce6bd3b321b2823d LoongArch: KVM: Reject repeated PCH-PIC CTRL_INIT
dcdd4b9f5dcf9a76d5792a4ea83fb1798f847327 tracing/perf: Clear stop state in perf_trace_add()
e268bbe66a871052a8164b604f71ce41e7cb3fce tracing/uprobes: Fix memory leak of tail in __trace_uprobe_create()
576e96b3193b467e497054c1d6073660ee836f1b tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
dc814f47555a1c9bedbf0f6ad80d9978f39eac57 tracing/eprobe: Disallow attaching eprobes to fprobe events
138c77234bc14f6edfb7a373f81ddfaf9941a739 tracing/probes: Check enabled and busy state before unlinking sibling probes
8509af16509ad833bcd2b446fc63174162a82873 tracing/probes: Enable newly appended probe when target event is enabled
75376ee10548e0767984205fccd98eb1108b2bf9 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
f93952e7f861e4f4642342790b8bda25e7e722cc tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
d3e79cf2c45986699e29a5f45d160c381b643e83 tracing/probes: Fix user-space dereference string array store type
8a9e361a91947163dfbb797191c3fe6e0da19abe tracing/probes: Reject array count on non-dereference string sources
52d116a102af04f9b57d4e46424c2553cc4609fe wifi: ath12k: assign device id from the WSI index
5833c82f123bd35e117e00e52135fe3dfd63007c wifi: ath9k_htc: do not start ANI before the first channel is set
cbe0b78863a4b5ddff9aeb441798ca24e0dfe693 wifi: mac80211_hwsim: ignore non-generic netlink releases
c532cf12ce975387c6b41f0d31a058afb105c6de wifi: nxpwifi: validate scan response TLV sizes before indexed access
342e2daafbdad3016e730ed1979c000a66138635 wifi: cfg80211: release rejected nontransmitted BSS reference
d9f3d27e6fc1c699cc2aa2f2e84e15d666fc8df2 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
4cd0196332264d1a7ad8228bfceaa697d342f5c9 wifi: cfg80211: don't truncate the merged MBSSID profile length
e96cb97a9fd6a213be25b119993ab931751d1f60 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
4c3b4edb0c962b5823f9d4131af464602b2cf68c wifi: mac80211: drain link readers before stopping removed links
a9a914f2cdb88d81d0baf7a14e83965c1920afee wifi: mac80211: recheck injected headers after removing FCS
b3858ee8c83c2c395cc7c179edd949c5fb6e4387 wifi: mac80211: recheck the IBSS station limit before insertion
a78435626a427b46f2f88daeeef8e6fcf97bd896 wifi: mac80211: recheck the OCB station limit before insertion
bf62f2ee974dee68b5a8ee43bc622a08b59ba09b wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
0bcf1845aa318f8e3e01120da2d8014b5cfbe7be wifi: mac80211: restore dormant links when link updates fail
98fcb857e0f1568b3ea72816fb782c8d45f96fb2 wifi: mac80211: fix use-after-free on TTLM disconnect
8cc636e22fd5e9990041f0bdc19002eb37853606 wifi: mac80211: bound pending IBSS station allocations
ad32dc49cc9676b654d3bb31b9002c3914f3cc6e wifi: mac80211: bound pending OCB station allocations
7524688d9f61b216b866f8761526b358313e7c35 ksmbd: evaluate the DACL in order for explicit access requests
9b474ceea9313c26b3c908c7ad154b5dcf252a09 gpio: aspeed: Clear only the acked line's G4 interrupt status
693e1b080f26112fe7b2fd30dc30c8d489fdc322 gpio: aspeed: Preserve the pending G7 interrupt status on control writes
1526045b4fa863a72b16bc2e3ac9350ca13a53c9 gpio: brcmstb: fix UAF after IRQ domain setup failure
6e7540a1e3f26d7d4cf6b9c1a352c229327d373b gpio: keep the chip reference when deferred setup fails
61d76018afa4e1f8946a367fd4d3d84723dd8c1f gpio: of: fix potential misconfiguration of hogged lines
5f651127a65fb08e75a4e2ef83172dfa2858aeae gpio: rockchip: Fix debounce arithmetic for GPIO v2
c800709a64dd3b137abbd1b5f9d271aa4cd4404e gpio: sa1100: defer GPIO chip registration to postcore_initcall
00ffca4b5fdd99f72b5811dc5f954f3f49aaae31 gpio: shared: fix a race in shared desc release path
364243e23da92e6bf9ad6e7d6580bfd92138ef2d gpio: sodaville: fix use-after-free bug when registering the irqchip
1e94d6b3c7c9bad8acfe9a1e9fe1f34ee4354fa5 gpio: virtuser: fix interrupt leak and UAF
c204a4c377bd43f68b6a3c1d25b455a1e89ed48e gpio: virtuser: remove the debugfs files before freeing the line data
eb2be1b930558aa1ae202bbce949002826fd9cfe gpiolib: fix stack out-of-bounds access in gpiochip_add_hog()
d1c8e662cd14db2f3ae98fc224f64f3cc7adaa11 gpiolib: synchronize updates of descriptor labels
1b16ca2e5f7787978b6cfba82c3a2e203d1e4d90 ovl: do not always clear absolute_redirect
baff898c8ad8b46ce1378559160eb00287ecf6cd ovl: do not read the flags of a put upper dentry in lookup
6caff173ae6a704dfc56f92d60ffdf545d53b293 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
1343a71798e37e14dde7b08aa9a4d49c8cf13bbd ovl: reject different lower idmaps on the same fs
f5c15d106fb6c9e39704d13d0dfc106ca0e7b37a ovl: report the requested redirect_dir mode in conflicting options
93969ee3a994a11c5167986b39f8532a54e20be6 ovl: return EIO if the lowerdata is missing
35d68f34c8a74d3b5b7fd304bcfeb5d345dcbf8f ovl: bump the impure dir version when linking a file with origin
51567368603443a18fa5b575ccb5a91df0185dd4 ovl: do not allow nfs_export with data-only layers
8f4d780154700800b5e8e401602bcb39f81f4b5d ovl: do not check the deferred lowerdata redirect on index lookup
d00dad3df5b8b88023ed36e10a709a5bf3d3290f ovl: follow lower to lowerdata redirects from any lower layer
2f4f231b924a13b175e350e4858c49097800c738 smb: client: bound invalid NTLMSSP signature diagnostic
2748602e8a0083766a791c0343db2cc25ca4a1d2 smb: client: compare owner and group SIDs using their encoded lengths
9d377a9e28f9f8497784d75f14c502dcea8670fd smb: client: don't block dying tasks waiting for writeback on close
a9434342c34ec6813c7d9beab597e99007b4b611 smb: client: don't block dying tasks waiting for writeback on fsync
494d6f105a5d2766bcc2508a8fa7a46a503e2070 smb: client: fix double conversion of DFS path in setup_dfs_ref()
40b21789cf79281bbb5ae008bd6e0a53c98ac99a smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
e35ae3edae0f72bf2135c37d7eaee48106f7a008 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
39588fe16012699869905cac3bbef59110142d9e smb: client: flush deferred handles of other names before a hard link open
6d57e23dff80a7bdf9d29ba4ea082804278bab92 smb: client: hold server ref while queueing reconnect work
fd56b0cb4d71e3679214dc28f7d70bf740279478 smb: client: hold the inode across cifs_oplock_break()
2562b6c137f6f4b4ef43d74e3a40f94ac5caee0f smb: client: issue writes from a worker if the task is dying
bced8b4c8ed74dfdb46eebc596d49e50aa2292d8 smb: client: let umount -f abort retried reads and writes
9233d7c08a14bc05600f7175812035ea85d3a165 smb: client: retry writeback on interrupts and allocation failures
96cccc086e5874742fdbb37150507415944f1440 smb: client: retry writes that couldn't be issued due to a reconnect
319ed39077dddcced202fc5f3aeda513a0e6ca05 smb: client: skip NULL channel in __cifs_put_smb_ses()
8814ab12de4868b137e9048f95ba5de23d99d42a smb: client: validate descriptor headers before query result allocation
e106a6e2f060f43d1ce12e943e42d8a6a02b2731 smb: client: don't give up writeback on the first replayable error
22561146f810eee83f4447fe900a48923f85e3dc smb: client: don't retry failed writes forever regardless of mount options
f65e74999b0bca76d5b824272292dbeceacc9864 smb: client: don't spend read retries on reads cut short by a reconnect
0c17b9275fa515e9a3348fbedfe722f4c8e0fdc9 smb: client: don't write back through O_DIRECT handles
c4fb45611877818aab889006d88e9f87db7cac02 dm log userspace: drop the device reference on error
10da6a6f2e952462fb89bddb9803fd6866a9dd44 dm: avoid double-dropping the zone reset submission reference
9fe1bb021d09b04bf7328b013470741978b9d4d4 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
71af77c3cbfcd61764e5d65d7fdb227d4e623ad6 dm: fix infinite loop in dm_blk_do_report_zones()
fc0e745c74a4344c330e38cde824ef611a15d219 dm: fix use-after-free when dm_get_device() widens the open mode
2b91c492f2e1708088074b04f725e4d831afcf6b dm: Reject table setup after queue or disk teardown
56e8c6075385425e1574c267a6872d382d7b4756 dm cache: reject kcopyd client destory if it setup failed
30084cba42d2123810d5eb797b61f5b584a5ab65 dm cache: validate the discard block size before narrowing
d9f0547f149110fb4403e21491af4f292c56b141 dm crypt: fix use of uninitialized percpu_counter in ctr error path
09661f71e3d7949a1de07703c44294e9bf31187c dm mpath: fix buffer overflow in parse_hw_handler()
c448d356b585c81cd0113124871e5d1c1a11b174 dm mpath: cap queue_if_no_path_timeout_secs
af80fc0de048e453b5984823ceda7fe02319c39b dm thin: avoid wrapping no_space_timeout
4b18793197878a0744b8d2ae5ef4878967a8c1b8 dm-pcache: do not advance dirty_tail after backing flush failure
b1c8bb1867a9bfaf7c4dd3ad890a9ed621a96005 dm-sysfs: fix misbehavior if kobject_init_and_add fails
b5aa89c94db5f5d92d2dddbf5e60a40451c55adb dm-verity: don't restart or panic on errors during system shutdown
7efcc4838643127aacc8e6f2fb113bfaf67fefae dm persistent data: test return value of node_copy
c8f0e981521f65817f8f73dc54f179f4f0120f22 dm persistent data: don't ignore writeback errors
48d25ded6a78130e095f87f2fe094a9325eb6e81 dm persistent data: don't leak bufio buffer if find_leaf fails
7049ec6f8b4b8d1eabfceaf80fbf6be93075a910 dm snapshot: fix discard_granularity unit in snapshot_io_hints
a41d5f0b410a0f7752e6050cadd8ee68ba4f5a31 dm snapshot: split discards on chunk boundaries
0c661d80fdbeea980d3e03b528ecb51e38f0d85e dm snapshot: fix discard writing into the next COW chunk
98fbb24bd625127dfc9a4476bd0b3577d202c4f5 dm zoned: back off when reclaim cannot make progress
fb49cab7623693db1652f1dc9ba7a8321b414f5e dm zoned: do not reclaim a random zone into another random zone
2380047e8fa5f9cee8204e0099ab620d5d446b03 dm-cache: fix NULL pointer dereference on open failure
93c36ca6ba0c2d376ca42084500982045327bec5 dm-cache: fix ending a cursor that never began
5e56ce2fc11793962012da290bf709d7da7d8371 dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
5d8858b8e0daf9323caa88e7093fdf97bad5673c dm-crypt: defer async write submission to write thread
765077a40b93cb7f417a5fb7d393559ac9533590 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
ff738a559c64849a5eab7485601bbaf63ec251c4 dm-integrity: don't attempt to commit journal on disabled device
727686c4e145b41594f064f0ed712ee778d9f892 dm-raid: bound array_position before indexing failed_devices
e8860e5773569fa297e1906747e770b7afe8bea4 dm-raid: fix use-after-free in raid_dtr()
18bb782c7c10536360042eeba37da9e9268e82df dm-thin: fix data corruption if discard races with regular I/O
8ce69cdee171bd66817f8204636018601336b6a3 dm-thin: fix leak if __set_snapshot_details fails
7043e8bd6be99ad91a5201ca3115bd7f880ef245 dm-thin: fix parsing of feature arguments
75003fbe02202236df8b960bd2d915bbb6c4ef21 vt: serialise the producers of the flip buffer
8cf925f7b2e1b91eb9b08fd3c9e23166047c44cd comedi: addi_apci_1500: fix clearing of the gate enable
311fb211ab60d64d2474457d1ee0fac719597776 comedi: fix endless recursion in comedi_event()
caeb4970abc8f67aed5b64e8e71ce2d582301a95 comedi: ni_660x: don't poll without a DMA channel
7347aabcbabfb066de776f5166305cfcacfc0c93 comedi: ni_tio: Fix overflow of the clock period
751f8fe98d2b3b7ba4666ea5650270574f74359d comedi: vmk80xx: report failed transfers of the K8061
5faff398c66f9e7ec9df4bc56ea1f9fa44322f9d iio: accel: adxl380: don't stay in standby on -EINVAL
5c8d9efb57b8f11fbbf6ec69d6bab73e1ad40572 iio: adc: ad7923: add the AD7927 to the SPI ID table
caa9f7c8444bb7e1a23154a1edd6039146c91776 iio: adc: check the result of ad_sd_init()
eb27b6ac832d83cb3fb4ab2bbcd4fc2f5105e4f2 iio: addac: ad74413r: fix the values of set_multiple
c2d74cae0186709767df39ce8ca1143c94ff109d iio: hid-sensors: fix a division by zero
522324d3dababe79bd254867588e81b176bb8ac7 iio: sx9310: use the data of the I2C table
c65d42535c55da7eda785e8fc703a28dc9412958 mei: lb: read the MTU once
fa91d8b5fcbc8b3433b777d249fa0c9161dc007f mei: me: add ice lake point LP iTouch DID
279a7a7071214221858144fc097f3751ef9dbbe8 misc: bcm-vk: fix DMA allocation memory leak
f8f07ec800b514bfa5d0fa0823994d96173aa206 misc: ibmvmc: initialize HMC state before device registration
5ef59aa7e67cc1dfc8aa24ebea7128eb0b397ea3 misc: vmw_vmci: wait for callbacks in event unsubscribe
07de184d9bf160efeb183e219172c39b99678c16 serial: 8250_exar: check priv->gpio properly
7d7102b81406cf84a180699a07287eb093dce703 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
42c99ce53f3c28b45f42ce9299327a5ccc940c82 serial: 8250_mxpcie: handle hangup during break
0c6a8aab5d69b330bcbdcaf670a93afcc185b0da serial: core: respect runtime PM when sending x_char
4f494aa9c549d7229c431781b0618c113fb612c8 serial: fsl_lpuart: fix tty ref of wakeup event
f0617addedb05c2e917508e26bbebc48c1fdfb9b serial: imx: fix the tty reference of the wakeup event
60d568799315e54bd852bf9274ed767f564c9bd9 serial: rda: free the interrupt on shutdown
58499e9827d70b266e268b994d784507badd076b serial: samsung: don't leak the tty on an RX IRQ
290582b73e3ac10ac413b25f5a6275207bfd1fe7 serial: samsung: put the previous baud clock
d48e1cef8158e3f221eac0d56761a6829221f1ce thunderbolt: stream: Undo more if the start fails
78aab6aa9792bd6b49bcb951e383cd8505d6588c tty: fix misapplied compat_ptr() in tty_compat_ioctl()
5c3fedbe2c742a26ce7cce93fa119e940da31d86 USB: cdc-acm: fix NULL-deref on hangup
2d181665cbb93f89c6f6db052683e59c580bac70 usb: pci-quirks: always assert xHCI OS ownership
58a3212ce0a3ec89b214eb6a04610466e2522831 USB: serial: garmin_gps: fix deadlock on reset request
00dafa5677fad18633320221fc6ae87e3007e925 USB: serial: oti6858: fix the teardown order in close
0d3c5cf682dc88d46446c8f6bbe41ee89c071779 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
738258fcd7677e1807e6e33ae454ea5a6254a8c2 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
76a21178b0ff0b465f6f0a121dc6aacd632d5b71 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
e86108348f12dcd64d2cdaa8f59ea5f696d6f4a3 usb: usbtest: prevent divide by zero in simple_io() with zero length
1cb74f8eeba1ee6bbbd69bbfdadb282f0787596c usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
990feab53fa8ffdc1f5ce9358a15566a8d65a116 usb: typec: ucsi: debugfs: Fix GET commands on UCSI < 2.0
1955ce135090cfc323a584026c1727ebbcf56e95 usb: typec: ucsi: Set ucsi->connector before enabling notifications
d60e92dbea2b4b963e3c4a889eb4352a2679ecd5 usb: xhci: disable the correct slot on alloc_dev failure
406e625de6d440f36200188e2bc8412130fcf96d usb: xhci: clear stale bandwidth data after hibernation
efe2605be71f6f22dcdf08fa9a0b1669e41a68d2 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
dc15fd316ac860b6904689941bb14527554e8a96 usb: gadget: f_midi: fix UAF race during IN request handling
f02c502cf4d7ddaa4d42d5329a9949331ced245d usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
d010585071193e268c4152df2b3281255280529b usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
e6a6b91739c1f81930457679d33d1f8be64aa81c usb: gadget: u_serial: pin ports while TTYs are installed
6b770a6f02dd17b1629387ffd5cf8b5cfeaff9a9 usb: dwc3: trace: Restore request name assignment
fd9fc1e7ce30a81155de66e65f6b56889e3e80f7 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
80ac370d7c62b325335f94e5be52cdbb24e40b61 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
cb77cf17a170608517b3abea8bbd103313f20858 usb: dwc3: gadget: Recover from End Transfer timeout
538d83fcd3c1914c04b54b4c9e381d6b3c7a93c5 usb: dwc3: gadget: Reject requests to a disabled endpoint
c8aafd2351a834df9f371219895505d9e7a20952 usb: dwc3: gadget: Reset endpoint flags on controller start
751d7b8c64ae9c0f704bd3da38f28bee80a4ff11 usb: dwc3: gadget: Track a timed out End Transfer
dcf34d1f7331d9ff3340d07327477d09f086d8c3 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
56fbf3f92ff77e2ccf8a3926f015f304ffd5580e usb: dwc3: xilinx: fix system suspend and resume PHY handling
1cc51fa79ab197916f512bfe735d90fa7b341692 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
57d00d6d90f4ebfdf69d81a64e7de463db954f48 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
e5081de9dd4f51c64ea2b1d73196f2a359c79777 w1: don't hold list_mutex while a slave is torn down
11722b558d4a8113ebb163304aebcb29b2de3c11 w1: ds2482: set the strong pull-up with its byte
b4ade43362a6634e0f84fe458dcf2a51f54227b6 w1: ds2805: use the bus mutex to talk on the bus
7b0171379709997b83f907b9554b96d007709cdd w1: ds28e04: use the bus mutex to talk on the bus
4187e08612650fbb597a998bc5889b46d887425c w1: netlink: drop the slave after the bus is unlocked
a07b44d9a463f04928aa65b1d03dd42417c62ae6 w1: remove the master's files before taking its locks
715c04b8f07dda99e68f382e61ff31a4ae2edfb3 w1: use the bus mutex for the "rw" file
56cae0c7efa27bdf3a242c16a6809edc585d746c w1: w1_therm: leave the slaves of other families alone
9506c575720ccb171a3f11e3d0c4519bdafb849a drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
749ecb1a854421631e188c35bfc6804533c1fe52 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
c6e790c0b9166e91d1c5d638c14f24c7b6dcec9e USB: serial: garmin_gps: validate packet data length in nat_receive()
6f3ef3485a7df6fc3e6674cda2109ba4eccff919 USB: serial: sierra: validate URB length in instat callback
6aacb6cbc27ac03379a5fb06be3ed723f2b325ba USB: serial: upd78f0730: fix NULL-deref on hangup
d2825ac981cc51d72e9ce65085aa1a2cda9b1570 USB: serial: io_edgeport: fix NULL-deref on early status
4097ed4285d32c732650d328dfa5d1ba141e8703 USB: serial: io_edgeport: fix potential close() use-after-free
a2a29e3f9bf91198d89e9705ef3c008635b1d729 USB: serial: io_edgeport: fix potential NULL-deref at open
125e9d954e1fe99862050dab339df3b9e64c95c2 USB: serial: io_edgeport: move initial termios update to open()
6921daf4bb75baafaae612ee3873b2ea4801bbd7 USB: serial: io_edgeport: fix potential fifo corruption
eccbee22bb481d734e4320a322111b4607d343cd USB: serial: io_edgeport: fix potential use-after-free on disconnect
75565129183c8e264913528aef558062bd417352 USB: serial: io_edgeport: serialise MCR accesses
533ca4c7e27732788fb7d6a8b96bc0c9c8b034dd dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
68fb52affdd6a24e329878c3d6394566a474c79c iio: accel: adxl313: add missing buffer selections in Kconfig
bffe72f91259b9500823780c1d1bfc04ce70bded iio: accel: kxsd9: Fix potential use-after-free on removal
2dd089f96125ce2333f16c899e13172f0bb1e0e5 iio: acpi: Accept comma separated values in ROTM strings
f901740c74244c8084435c7b71bcdee7b3ad7544 iio: adc: aspeed: Use syscon phandle for trimming data when available
a7168673f30a4183b136ec7182b12f87b605540d iio: afe: rescale: expose offset if rescaler or source has one
3e85abc81b76f4a058efabd3c26b2cf20607b4c5 iio: atlas-ezo: Fix humidity channel read support
08b6d97a5d51d7204c99be9b6a5e7edc808adbb3 iio: common: scmi_sensors: fix truncating 64-bit divisions
436f3581184b77026843c06981e47305f996c806 iio: dac: mcp4725: Update the cached DAC value only on success
3b20ae4582d9b8aefe2c6aed94e40fe531c41e50 iio: gyro: bmg160: reject duplicate event disable
eb2872920b64973c2aa00b05e0cf2824b87fd8a9 iio: hid-sensor: Fix scale for magnetic north heading
03190df3a1839aafd9ecc80ba7e95ce88ba458d3 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
21189821e36b0d8d7734d0d6d556d30767a80645 iio: humidity: am2315: fix negative temperature decoding
b7fbfe0c814b6c13f2d793765b08dc2ad64547d6 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
ec0be1adeebf629b2b65f53b3fe19946ec070350 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
debd21c487dc90645d05ad98c0ddd1cf06656a60 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
8a0a3e1c87e63de27b5ca83c89f5fa361432997a iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
a96b69f730ff2145bc468e1a64c24290a3eb08e5 iio: imu: kmx61: reject duplicate event disable
b027e8310c4594202c3e7f597281aa6644020017 iio: inv_sensors: do not compute period estimation when updating odr
820fe49c813e3b1fb09d2b0f725ac9cfb8fac015 iio: inv_sensors: prevent timestamps going back in time in transitions
3c8c2d9b88a38b92a38b3b4c74f15994cd23ce97 iio: light: tsl2591: don't divide by zero
e417e89eb99ce42f7ed40b7d38f28a15ada009fb iio: light: vcnl4035: Fix reversed ALS mode bit
acc38eaddcfe548730b30aaa3c85f93b1227ba59 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
f78197b4c5e8936442e8f684cfe935b36e2f7f8f iio: magnetometer: mmc5633: leave cache-only mode before the cache sync
94d1f14c5095c42168314c20ab77729a83172ca8 iio: magnetometer: tlv493d: fix magnetic field scale
315eeb3e697e1dd101db19266ad490f9e2bc4a26 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
be18f02c4c5ae031edb82f46c9c7b2279aca656e iio: proximity: sx9324: fix out-of-bounds read of scan period table
5b6802d275cbad1025a5d10bdfc4358993bcca7c iio: proximity: sx9360: fix sampling frequency write and available range
8ef4aa4afc4997d571305628e1d25c316cd332bc iio: proximity: sx9500: ignore event config writes that don't change state
2ad1c3e70c826892fc3a19b6c9a26489ee1f14cf iio: temperature: hid-sensor-temperature: Use per-instance callbacks
112369d5098ac713da2e769f7267ca948a4d7f47 iio: temperature: mlx90614: Fix dual channel probe condition check
856d04fd8fbddb768166f46421b1cbbd30cf2ef2 iio: trigger: free the trigger ID after device_del()
8622258bb57e2bbd987b4a84ec6a0efbe9585c67 iio: trigger: Return an error when the trigger has no free irq
20401d3a2a551512c5bdc2cf02311ef1eec475af fou: reserve headroom before pushing the encap header
5a549dbc2f4c81d8efbbda6e08c7199ce95a8160 blk-mq: take quiesce_lock when removing a queue from the tag set
58c873e631498ea0d100b1505cbefe8c868d1a38 gpio: mpsse: reject bulk-in endpoints smaller than 3 bytes
ff49a17d02680910ab397dfbe94c37e1d4234fdb accel/ivpu: Defer recovery until probe completes
26844a6d62018b4e567d6201e6da2199d85cc2ac sctp: fix skb_over_panic when adding addresses with a pending delete of another family
766d91e46033b65931fe1c83c3e4ddf9dee89a5a nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
44f57efaebb0325230cce416204e1ce01e435d2a tcp: fix NULL pointer dereference when restarting a Fast Open listener
6451387e3765a32a79bcef4bec47d587783c0c0e drm/amd/display: Don't warn about links without an HPD GPIO
4ee9a80dafacc14e5acb383cc7fb423ec2ee2762 powerpc/watchdog: disable watchdog when watchdog_thresh=0
86ea0036841a73a0bba6eac095cb46aa30fec2f2 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
eb44639f749887c59434c9cfd5d09e0b882d1fa1 drm: xe: select configfs
9c2e34e6d1e7eb7b261f5881647cbc758cead040 scsi: scsi_debug: Report the residual of a write
134c94816b19c21ed5ee8b8351fabc4f136a2929 scsi: scsi_debug: Do not write a partial physical block to a zoned device
c75c928bb4af01748aa107d9fb254e7ac79c49a9 Linux 7.3.7
f7edd37ce1d62e42900c8ffab113d5e2cda15e51 Merge v7.3.7

--===============1901393289784158624==--
