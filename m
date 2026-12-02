Content-Type: multipart/mixed; boundary="===============1996709447280840433=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 02 Dec 2026 11:47:40 -0000
Message-Id: <179621206020.2698593.5998141913954435442@gitolite.kernel.org>

--===============1996709447280840433==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: ff25460afab0ffaf8332c8c711ec0f45c4ca36aa
    new: d3d7917c7c1396df9bef1ae4881e6363fb21f1d2
    log: revlist-ff25460afab0-d3d7917c7c13.txt
  - ref: refs/heads/queue/6.12
    old: 0ba9881674ee7327e80161070a228b87764ece23
    new: 1bda20b8ef50bf0b84394986111df3a0376a14ba
    log: revlist-0ba9881674ee-1bda20b8ef50.txt
  - ref: refs/heads/queue/6.18
    old: a971b3faca7f8e44dd3ba9deaec9a4c6296d258f
    new: 9e77c2800c98526c0ea793d7528a9880188bdcca
    log: revlist-a971b3faca7f-9e77c2800c98.txt
  - ref: refs/heads/queue/6.6
    old: 837dbfc991a9dd2ef0545a73241b395893bd07b1
    new: f48919a4803cf31388969c29ffaaf01d70da1bf1
    log: revlist-837dbfc991a9-f48919a4803c.txt
  - ref: refs/heads/queue/7.3
    old: ac203dff1b6b5f58a4edb0bcc32bcaa702d9b5c6
    new: 8659145c9e33b5e701416d5a0259d07fb1b8f7ae
    log: revlist-ac203dff1b6b-8659145c9e33.txt

--===============1996709447280840433==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ff25460afab0-d3d7917c7c13.txt

a0ef19b63c7b43be9e874a5c2968b8caa7037f15 RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
e9b4cabd06e4ae18a8f5bf03a5e7705bc6166055 netfilter: nft_ct: expectation timeouts are passed in milliseconds
6152f8fb255eb1abdd8ba596b8e84194f94eca97 netfilter: nft_ct: move custom expectation support to helper
ccf2beb04473d4138e861dcc41397cbbddbcf591 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
90e253d5fe46d27920825860bf8199cfad88ad30 drm/amdgpu: Check cs flags.
39c2e779b387f09720b9943d4e9f4ba9524c322a bpf: Drop inet_conn_established from lsm sleepable hooks
670ac287aab413ceecdfc6a8eaa1f2b2e293f06d mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
df5a3f45757a034559c66528f4a6f252f0b2549c irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
5d84c8d7d37d35bdfd05f9cbf534ebff8e92bd2f fs: aio: reject partial mremap to avoid Null-pointer-dereference error
386e246105c1effc1b96ac80f09a716ddac19507 Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
32ecd29b74f5401efb7a3782c935a061a6d3ad3d Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
79199883a6928ff537c420576a45c99e0db08058 SUNRPC: svcauth_gss: enforce krb5 token minimum length
9586ac358b1d91c877ca026a4a4d0083f0083e77 mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
da2c940dc2dab2703c135728effd825d0c075aec mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
ae98c37128962719d6997913a500632b3efe5cb1 mm/ksm: fix userfaultfd protection during merge and unmerge
874284354f01be7d26d28f5e0247c2d5bb6fede2 udf: validate VAT inode size for old VAT format
62d87c2788f32b90ffc1fd21c43c1d90232a4b20 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
c5b0fb0f4a1116090e45809e9ef2da8573002973 io_uring: enable toggle of iowait usage when waiting on CQEs
4d898bdcc01e111a9328ab44ffad0bbf39d09661 io_uring: fail soft links on negative IOU_COMPLETE results
c271a3627acf30b0d0a729f3e9d010180a6c13d6 io_uring/rw: fail soft links on IOPOLL short or error IO
b869d5a6689ff0242342ed48aedb5e2a7bda9266 io_uring/rsrc: keep the old file when a file update fails
99a7af0b126313446bfd8b6c34641a8f13f7597f Input: destroy force-feedback device on input unregistration
85e52d09cfb896ee5fdd902eeedcfcec4bb70de8 staging: media: atomisp: use array3_size() for overflow-safe allocation
fb82b7e7229d37620d89020940706d0fc378d5f3 fs/9p: switch vfsmount to use v9fs_get_new_inode
7ace9a00a674c18fb83edfbc62d90258b91a9451 fs/9p: rework qid2ino logic
a2c03f12dd4d19c9718d8fdf12cafb34dcc0f9fd 9p: skip intermediate directory entry name copy in p9dirent_read()
140ccff7be23a54e9f7fc2cb55789dac1dee5afe xfrm: zero-initialise km_event in the replay-notify path
aeac81b26a4cf8fb3b915e5705676a1263555ba6 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
305309d06a6c91729ea8be27b8f515bdbd8724e3 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
dc0592b381ba3da546c361793f098f55943240c0 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
a51af85664f8a2136e150f3eeb9b1e5d2fb34854 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
fd92007230add1174d01106ba777c907ace33604 wifi: ath10k: Stop unanswered temperature reads
fabccf08d80765e8efcae8f3ffe58ebad6dbc081 seg6: fix transport header for inner IPv4 with IP options
930744dd6d5f6649db99159bd4d0d9aa53ce024d gpio: omap: Propagate runtime PM failures in probe and request
d0647f0af5c1071c84b53b8585165609621c6c4d btrfs: verity: propagate orphan insertion errors when enabling verity
6a017233e246594e43fbc7be2258f0aa6a5b9b79 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
716d9e47d3a90d6047bc4184412099edebc5fa34 btrfs: zoned: fix double free of bitmaps on clone failure
a13b2bf9a291a6fa5598505c1a96b49d63903815 ptp: drain virtual clock sysfs operations before unregistering children
ee6a97f9912377b72879d860382be11e7e1890fb ptp: unwind partially completed virtual clock creation
8bdbfde6877b5444b73012a27698ffbd81bc4e32 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
04e9dd46d3261d2fc324fad9da7f97ffbc578db5 ptp: vclock: propagate physical clock sampling errors
af0103dd819e6950919e09304389f19194474e8f ptp: vclock: serialize extended samples with counter updates
800669c1801f465d428a3ab8785bb2bc5ce88acd scsi: target: Validate REGISTER AND MOVE TransportID length
36c06c9db6709b2ae7ae64a0af68f7451fa255b6 tipc: reject attaching bearer of different media to the same occupied device
16cf5b104ad97987b0083050e0cc5fa72ef2d6d5 spi: pic32-sqi: fail transfer when the BD ring is exhausted
9dde91de29a39deb3c0026f0f09a79ae9eb3b225 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
94af80cd2c9a8ed4a245838ecec0847d2f5ca9b1 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
0acba3931159ec9fb14562f518081df4b8a3e418 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
b7a307cc3dffc471d52c4d46848dd9bddf6d45f0 bpf: Don't look for the SRH again in the End.BPF helpers
01c1c6806d9c781ab796ae24c5fc0b8d2827dff1 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
2f85b22149bd33de26ab990655258c0060699803 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
44c8e74d9d8ecba07da784f7a9fc8d7f1c9f5e62 ipv4: Unmask upper DSCP bits in input route lookup
429ad7c15751cef692cb8a09cdbb1a10a1762554 ipv4: Convert ip_route_input_noref() to dscp_t.
f084359cd456b7defd5dba32bca9e47bd53e9bd4 bpf: Reset skb->cb after an lwt prog pushes an IP header
8022871261f1fb580fbf903a581927c6c27e0762 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
ce88d644157c6b9b800b7a69adcc1fd7476f7c96 bpf: Move the transport header with the moved headers
2c5e5c585e8216fa6aeb896ea0b8377838b2faf9 bpf: Check the offset in bpf_skb_generic_{push,pop}()
885dfacac9c333b2bae71b634329b3f21020d1c2 spi: Fix ACPI SPI resources using relative path
a417aabf275d54ebf9e381e5b8b8c3309bdd4868 spi: acpi: only look up the IRQ of confirmed SPI devices
8ec34a750100bef64f292b5d93b3eac5463ef62a bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
8d03a1b1acf71a2339cb0e83ff3701d08987d54a tcp: do not let tcp_collapse() drive sk_forward_alloc negative
3647f7de03b1f1d71092559ba39b6a251526c791 net: stmmac: Set dma_sync_size to zero for discarded frames
c8dc25374e9e3b2086b41a985d80b60aee94efd5 net: stmmac: drop split frames on AF_XDP zero-copy RX
c4c915abe3599fd226e2ac629e6005873a151455 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
0412e95523810d9351f08a5872668415c66d6c93 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
680c4a73b641b801235b90e2132189f661e50fcf sfc: ptp: serialize host and MC synchronization transactions
4b168c7ea5ea28bf908d17538d7eb7b772ddd463 sfc: ptp: avoid racing PPS timestamp updates
2354d2e3cca8517c608a6d5040d153f7437494eb vhost-scsi: preserve event ordering
bdd39731f6c3704763b32b9bf2f55661bf72f72f vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
743d23227ad8a79cf6c885565bb0dac2b6546976 vhost: reject invalid IOTLB update permissions
c472e3e950def71327fd6fe0a010d67f95ff2307 virtio_blk: Reset device on probe error paths after DRIVER_OK
9ae96bda3bd58840dd76f7e0879f07b2bab96e4e regulator: qcom_spmi: Drop unnecessary of_find_property() call
d08b3e6b5c5010e62dd39e9fd2f905320922c375 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
6964df4b1fa152029363849faee6f53078cd97ed net: sparx5/lan969x: release the in-flight slot of a stale TX skb
30758b5ac5a31acf9a37f5d22b89f2c979778201 gpio: mpc8xxx: Convert to platform remove callback returning void
f290b7dd6619395465d0436b6315fd2ebd29a874 gpio: mpc8xxx: Add wake on GPIO support
cf77dc8a8c3a8c812c82737881fd981a7581bdb3 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
fd9c612b99d2e8844359c387163f59b9fdbf4822 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
1c03b659fc6d7255eb41abd3d41408967803283f net/iucv: take a private, writable frame before rewriting it in place
74112ca96e38a4bbc3fec7a24fea579ff390a9f5 ASoC: meson: axg-fifo: request the irq with the clock enabled
391ca8efd2906e0e4fef9c44f0bffbb6f46b38c6 Bluetooth: hci_core: Initialize IRK before publication
a77fe9682484e9fcf2c32654d99dd5eb9022d318 Bluetooth: hci_core: Initialize link key before publication
ae6f0924dbb52aae5f237f94ae7ae119308cec0f Bluetooth: hci_core: Initialize LTK before publication
ba61f83b8f8ba67b565d7c68acbe48dae8f96325 Bluetooth: btintel: fix buffer over-read in fw payload
dbab354dca1256a7f75c8dd84c39b49283c8fad5 Bluetooth: hci_event: Clear explicit connect state on LE connection
84a94277b0248786ededec991ee6532223f6f5a7 Bluetooth: hci_sync: Protect resolving-list lookups
74c30f76e174cc699a8ca0d19ab89ce2d9f99130 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
827696fb7d2a51d84703274594a90dd3f617ce1d Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
699f3cd4e34ec85de7cfc8b1cf36de9460a5b59c Bluetooth: hci_core: Keep link-key filtering inside RCU
982477e8735cc483953f85d6b0a500948fcf707f Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
16dfa6419f5d95c1a0b6671cf8f855b7fb9649b3 Bluetooth: hci_core: Initialize advertising RPA work only once
fd38fcdd549e1a073eaf97e3e7758a10cfa6fce0 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
c62fb72c39c81a371498042cfaf682fd5e7a42a5 ksmbd: require NUL-terminated EA names
05c2bed9b210d2451422b2b7d78bbb5f5d5c4d99 soreuseport: annotate data-races around reuse->socks[] and num_socks
82f5a5e3421f89f1124d1fe1ff3fa72782beccf6 vhost-scsi: validate event queue descriptor direction
0ee4e94b74de07eeae74a6dda5aeed54220798b4 vhost-scsi: reject delayed virtqueue setup
9ae646f63ec2cacc66051adb1fd6c0294709ef0f vhost: reject backend enable without a kick file
20c2be58116be1c977049be8eafd6820bb673e03 block: partitions: reject GPT entries with starting_lba > ending_lba
723ab3e20060e9c109603fbc7a98ce750d4a6d6d vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
6b67c0ad4547a2986f5346c1e07f93baa517de34 null_blk: fix opening closed zones at the active zone limit
fb3489bfdaf9df22ef91898f00c4ce4ff8367f39 null_blk: don't finish zones to set them read-only or offline
480b8412b6805b38e88d025f52c84470155015e9 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
739e880f4a4eecdf0e7910f200a4eb81d9b99ec8 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
7a579f7ca91d889e2695be3721bd0b203122d40a net: ethernet: mediatek: preserve sibling PPE bindings
ae894800d278600a4a1819b0fd6ab0872df90d79 nvmet-rdma: disconnect only established queues
c5fd40561a2de2a4778e40e091c388e8392c3f2e nvmet-tcp: limit the connections accepted per work run
e72ed1caea75d60963ccd301836b8987b1ac54ba nvmet-rdma: take a device off the list last
5067d274fd13faffaafede339878e681d9ed7f99 nvmet-rdma: queue the release work under the mutex
388cdf658d5dbae195ae81aa1dbd3e0fb25919ce nvme: fix various comment typos
733956c927f80986e4513db7db9122229429e454 nvmet-rdma: disconnect a queue on device removal
573e5ee99d02217d0790a0967164d68b08edca66 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
9e158280eb80c9c0b670da729c5195537600fdc8 net: skbuff: reject zero MPLS TTL before decrementing
89994e375f410c08039ed97bcc8703b2c28c6695 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
42406cff4648f605880e717d77a07f2234f2e98f ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
0a7abb779f4176d3e481e37496cb2473fba71c9f drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
53358437b483bc10ddfc15fca9ccf094229f44c4 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
d186f46e82791fd55341b83fdd06a477180e8a4e ACPI: scan: Print the offline failure message in acpi_bus_offline()
53f562cbfabaa4e74b54a78e2b98b3ec4c887c8f ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
0814fd505b9e762de6dcf4ad845d18720e48e3e3 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
a5d35e16e7c6ca004bc88a1f4422564931b4ea7e Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
cec96669a840939cff27e4b03ec33ceb94b1109d Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
64d0f7a01621702d4cb4b42f459ef85149f3cc95 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
69178c922b2cf0d6fc8944e38df99eaff889dd6f net: dsa: b53: Force flow control for BCM5301X CPU port(s)
1063e8d8dbf0db9d470f9fc35b48f49fa2a567dc net: dsa: b53: restore the NSP IMP port 2 Gbps mode
f33d8f82252b6412d033925e0c6dd6c58b2bd351 Bluetooth: Fix not updating of hdev->commands[] after reset
c92ebbce9e81233934930dc5fc0d1ace2abf606e spi: cadence-quadspi: Fix race between DMA completion and transfer start
8aba9c205a04c4f45b7d4ebf76c2f314857f86fb ALSA: hda/core: Stop capability walk on empty capability header
28c0bcf69c1f6d0d4ffe87753b2b8dd75b85e122 net: 8139cp: keep Rx masked while NAPI is scheduled
8a89f4150805eeb3f200a1dbd0a8907051f9070c bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
e3c60bb74c5bd0bd7e8cb36f02cb4827fe03c500 ip6mr: Serialize multicast router socket ownership
84d38ef8f223230efeba075bb78e2a1e9aea3ccf net: bridge: disable MRP ports before the FDB flush in del_nbp()
07de58219783e675177f2d8a0d6205cfa40d835b netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
5966c4293730be365768f112b938472470f28ed5 netfilter: x_tables: check target name before accessing verdict
3350095339a5ef178183aff945cce6125052c16d netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
166c02a090816cded739f16c3a7d5fe3138faa6c netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
c27e8ed5795558f3b701c6c43bd6566b217c2f50 netfilter: nat: zero newrange before filling it in
55486b1c193edd5e08d5c403d08064c355ba626b tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
dc129bdbbcce50843ccfa03825c7197bfb16ff1f MIPS: Avoid dead code/data elimination when using recordmcount
7efc122d93ea1388099cbf717be636162221c976 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
c2b330f6bae9e87837f04f9892027b97e10bafc4 MIPS: SB1250: Validate and update IRQ affinity
16ec9ae74cb7c466aec0aad092ded5934c45acb3 vfs: preserve subsecond timestamps at filesystem time limits
dfefb10d8532e4c82e942b2823761c6ac35842f7 sched/pelt: Fix u32 truncation of the PELT period count
ba0ae8e127956d0eefaa7855681d7ed0518298e8 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
b437f5493ff62865a3bf892ab5fd436a721761f4 locking/osq_lock: Clarify osq_wait_next() calling convention
f7715ac1e0e5a8d2c56b7d5ba67935ecd7d7cb34 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
6d6205418e29cbaef7247b7a7cd422069657b330 locking/osq: Fix unlink queue corruption
9ffe12ed433d89a982b4ea49725d880774b3ccae perf/x86/amd/uncore: Move discovery and registration
da01078996f503496c99642a17850e045109a49d perf/x86/amd/uncore: Avoid context migration from non-owners
547059ffef39bb72ee00a4ab05fe9b1fdcf61923 cpufreq: Force sync policy boost with global boost on sysfs update
4be92051d35ffaba4b7c6d0337a30090b15b4cb4 cpufreq: Return -EOPNOTSUPP if no policy supports boost
15dddfed356bbc35d9fe602dd36169a013f59af7 cpufreq: Preserve global boost state on failed updates
ffb1dbd45d9c6245d3c1f48b4775b1bbe51da8d3 cpufreq: Serialize global boost updates
4c4b81251f0422ae07e8f8ef88892013be3c3610 Bluetooth: reject invalid LE supervision timeout relationships
3d01776799ce848cb60fea0576a51cb52eb52c90 net/mlx5e: IPoIB, Fix QPN lookup race
906f612f2715ba1ca4359ea19c918e9b8deb001e calipso: do not charge request socket options to the listener
489fb33007ddef123d9815587f33df73659f9cef ipv6: ICMPV6: Use swap() instead of open coding it
b5eba725244dffcc941aaca0632727c7611e3a7e ipv6: Check the Home Address option again before its address is used
a6681af600b9ffbe1bc6c8aaae8938fd2122602a ata: libata-scsi: fix MODE SELECT handling of data after the mode page
9940fdd3a28c37515ba2a81372290a17b41f1d3d ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
b553ad4597e2cdc00f88181907ec477cea943694 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
3b4831a634b2a8f544d843a0c16055495963b5a3 tracing/probes: bound symstr stores to reserved length
3ea2b65b207a378d074075e469c165afc771003b gpiolib: of: return -ENOENT from of_gpio_count() stub
ccfda2e5e6067e996bb1b0a578007e00cb30f56e NFSv4.1: retain MDS I/O until both thresholds are met
46ca40b61d76527c5d70f4ac24370c3ad6bf3931 NFS: Fix inverted cross-directory rename check
a0508867cef5ccdc8fb5057923bea7a06cdc36de fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
74b87a654402bc870f188998710f9e7d5b6f55b1 NFS: Convert the readdir array-of-pages into an array-of-folios
ee20b5008c91920ee3714a52ac73cd288a14d10c NFS: restore directory index when resuming readdir
53e0df4c7fcd629995899345e86a4341e1f75664 SUNRPC: wake poll waiters when an empty pipe is unlinked
d5517b784fff714bd2bcf8725bc73521c065e004 SUNRPC: preserve timeout policy when cloning clients
8d05e157f058a797831bfbdb5eb18d010f649b51 SUNRPC: Balance switch queue length on transport removal
4e408630f68c40f7f67b796a8b6555ff6bfd9900 SUNRPC: Balance queue accounting when relocating a task
ff486075113c5f0109de71b193e287576d0dfa32 af_unix: Remove gc_in_progress check in unix_peek_fpl().
0723a42ef9ebdd511f9ec90c363811f84c018213 ipv6: ignore link state in gateway check
4514218becd1a4135392f422f04393aed1a0be5d team: Add matching error label for failed action
3e92fd3e5849286b5233a73fd10d49c2e3385fe6 team: fix promisc/allmulti leak in team_port_add error path
b1c28382a67688a541d08ae85da1135bb4ed18ba net/mlx5: Lag, free steering resources on LAG destroy failure
d5f92491eb20797fb891a45f67f537ad6bd31cc1 net: protect negative destination advice with RCU
59c895e982a1f497f717ac589b9637a1e048f491 net: require a full socket in sock_confirm_neigh()
3ee4ad6932ff11727405ce9d3bd2b8decb11ad72 ipvlan: make outbound skb headers writable
ce2961e50b4d4eb6c5f16a532478dcc253d14554 bonding: fix slave_cnt leak on XDP enslave failure
f4d8414738c27a77c091a36384f71956b95585fb tun: delete the flow entries of the moved queue on detach
8b3683b47e1dfb2e5cb02d65069ce5b0a4329b8b ipv4: route: don't blackhole in-use routes when retiring fnhe routes
808dbc4f12467d2d09cff951503ed408cf53d7bc ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
8e1b1244b9829b8011148662aaf0e6876f61fd31 fou: gue: check IP version of held packets for direct IP encapsulation
9f5164e16b7e5b54781853ef547dc1690a74a659 udp: do not use a cross-family sk_rx_dst in early demux
687e41b9c7bfd5fee3a75c647431656446ca87c2 net: remove skb->vlan_present
0db74b0513d879cd2ef34c6eb2b05902c21e9f5f net: gro: no longer use skb_vlan_tag_present()
724e38489aff63d4c81fa5529633e93b748628f2 net: gro: compare skb->protocol in gro_list_prepare()
3777506b3b47084c0bd5b9c9e9a5079dbcb05b47 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
d24a1bb519c2858547d40bfbefeecc7692a23143 udp: check frag_list IP family before using skb_segment_list()
ef540a6f9e1b7e70f1dbd24b2808f8ba175e34ea drm/bridge: sii902x: validate I2S data lane values
bf9e67cc1c3187868dd676de1689514dd002b28e xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
53f850c6d2feab655cd6a7237ba73f9d86e852bd ASoC: max98090: keep the MIC boost across mic input power-up
2b24739e6162ddbb51e1056137e087434ede1e95 amt: tear down every amt device on an unregistering lower
baf5ea84ac925776c2e0fb5f16f8815cdf883c15 net: ena: Keep the RX buffer mapped if skb allocation fails
564776d00d6eb53166699f5e0761593c8ade86d8 net: ena: avoid RX copybreak for multi-descriptor packets
bcb76c9bb7bb9651f2f6af3cbec94c355b1db2b8 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
636839260167d11643e48874601a5ff2a0cdce65 tls: fix async encryption race on weakly ordered architectures
97305346b13f3aeed5da6a777d5f1e2417ae52c3 igmp: use the joined device when leaving a multicast group
3f4229a6f5d238fc1daa1d9ec69ce5bec8eec48a tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
0bdfe89f2d6198edd0d4f8d975036d84e97590a1 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
e8d3cb3ad78e28fa401797cab9b78024c59448b8 net: usb: cdc_ncm: don't underflow the NDP room check
09024d9cbd3ff6f95478f969c63297e444d2f388 tracing: skip boot kprobe setup when no events were requested
0df49094e6c73faf4a2a0519fa6a23839f592758 docs, kprobes: Fix bracket
ecb0be3649dfff957ea214d7022c8fa3ef1f3398 KEYS: do not let an unmatched key decide the search result
4a63f2d49fe8919cc8774841594061718e392170 ALSA: aw2-alsa: select SND_PCM
230e28660f5620db69f6e9b573638e35b6eebbd8 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
8272dc81b00484195af267ef7020fe25a5f95859 kernel: Make io_thread and kthread bit fields
ab844c57f78196b174a0d5b3f46a6266ba400d72 fork/vm: Move common PF_IO_WORKER behavior to new flag
7f8713dac046c3458c838bf7aaabee985c6a0b4c ptrace: refuse to change the signal mask of a user worker
cc6944186bb6eb5cba198c8c5f9a7c8854c84b28 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
a007c820cf25663b61291f2ce9522c173fcf1dbf driver core: take parent lock on deferred probe
ed09d0a1f19d416ce91e8d39fe40f790111ebc32 driver core: take parent lock in async device attach
678e33593df88177473810c6abcc06283e77105f ksmbd: deny access for an empty DACL instead of granting the request
46f1ed72811c1ad14fcaf79d16793b5206d14f86 mm/hugetlb: fix use-after-free of a new anon folio
d0dfd65a728ca08c0756a060f7d97e3c97134d8e media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
180bf73c9c28c6f88012e952f3e3295756be3678 mm: khugepaged: fix folio is used after pte_unmap_unlock()
68ce20b4a7b24c57f97ac13e85873c2fefe81d6e smb: client: reclaim credits for decrypted reads with no matching mid
a76f52c5bb4a7f2bf74ce50a50d3cc8eb5ab72e0 smb: client: reject FIND data areas that run past the received response
ca8350a89465c68b771c5565ec6df2c6830203de smb: client: reject short SESSION_SETUP responses
d8d324e5aa4885de84cb75c097fbc44984f7e06d rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
da4adc4447ed4ea534b65d7881d76b2056b3db78 x86/cpuid: Mark CPUID function 0x23 as being indexed
fa79b2e967846719f4e42cd18bc5ea78e6f48992 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
691427490193c514ee45b75cfc61803991b38820 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
e41723e6182a58cef9674f5fb4aef63d10b6168a media: microchip-isc: disable histogram and flush AWB work on teardown
73a293edb79778ff7ad834481d177ab110dd9f29 crypto: omap-des - fix crypto engine cleanup
02d5a20f559396c98cc31a879823a8ee4a247b40 mm/memcontrol: fix data-race on reading jiffies_64
6268089971f001cf1bf06cbaa101b1488c5bf450 mm/memcontrol: fix typo in comment
6d0c6ac502ddd3d081712ab07708c1fa3c18d1cb mm/page_counter: move calculating protection values to page_counter
8a77912bf24783a5e759d3b86b3be3c14243ae5c mm/page_counter: avoid integer overflow in effective_protection()
c5394bba3178168c6ae175aad814639042add17c serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
57b2f7ce2f912ac899ef47e9896200d0b698e541 f2fs: read i_size once in f2fs_vm_page_mkwrite
3ce8e7d903e7b4bd8c8b0b3335628d964988f283 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
6a197bfcfe530bc6700a5918dbffcaba385c6f40 scsi: ufs: bsg: Complete the job on error
23f35ce4cf3fe965829939feb0f9a81624cc3adf mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
d6ae70f2313d2eb6c4743b98f7733e9c739fbac8 ALSA: ua101: Bound packet copies by the PCM buffer size
fa3301e80a1c7e14baa57e4295bef439131f8e3a apparmor: fix profile leak when a policy load fails
acb6c3bbc3fe01b9079d1f5008cf4fb0f7175a2f fs: don't fail __d_obtain_alias() for unlinked inodes
0bef9dded7d099c7aa1a8b52ba7a162bb1173598 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
193038336c3d5330fcd840e824b46a5690e5104a can: skb: make echo skb freeing safe in any IRQ context
4b447019636c002d16d8aee7783181579a2fcb94 mm/userfaultfd: wake all waiters on unregister
fafcb19779cb11cd38adc43c1c616326c614a5a0 mptcp: do not use Fast Open on MP_JOIN subflows
32d0a36b7e62ded4165f910307ca3e773107de0b udf: check the unallocated space table when it is loaded
8e04a6edd7fc070cb873d585604e487adccb4d85 perf evsel: Restrict incremental open error unwind
eb57f4a1f1f7744aad1b484fa75ca4c5436edc11 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
a4ed105a3adeda2c6248394707e54b7e4aff6d76 ocfs2/cluster: hold a reference on the heartbeat thread
db812d358cc42e888c51b32342ad7e70415ece6c inet: frags: bound the wmem charge of the socket completing a reassembly
1105bac9e52e05ffeef886746ac458a189749549 libbpf: Avoid overflow in BTF.ext bounds check
adb310443af77791159eb1f9b5ead8b40ed1596c gpio: pcf857x: implement get_direction()
7d0d0ed36f4117c748354797cfb7c3943001934b perf jitdump: Free event in jit_repipe_code_move()
b56415f4759db51fa844144d7d14f5d88798abf4 cxl/test: Map mock device nodes to an online node
8dc3d51226d33dc7a44318249faf07da1cf4da8e fuse: don't bump attr_version for async direct read completion
2f3caa257d922a950882cccc09ee2aebf50030d4 RDMA/hns: Fix missing CQE when UD QP use different SL
ef1c340709781584847917d1b2dc645267d1521e wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
47b60c775eb97bfe2d14f2c61c1d0bca5637d6e2 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
9d3f72dc43978e40f6277021f17da8dcae9c2afa ACPI: APEI: GHES: Validate memory error section length before payload access
5a9a8fffb496d6cca1815f8dad21c8c64611d72b remoteproc: imx_rproc: Allow mappings ending at region boundary
ba888b3f29eda8866e76b3970d096983985b1b4e RDMA/irdma: Preserve fast-registration IOVA on 32-bit
61e5a9d083f3e2db974ab51df905b3f5be493318 ASoC: sta32x: make power restoration transactional
2bf01252efebc45f6428a2d21be171e1a5c0fed9 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
fc063a38c05ae94624a5fba50a0892440b91a869 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
48afeae9399e5d72c3541c83285c239ddac1fe64 kernfs: fix up the unlocked attribute reads on the creation paths
fb0188ce76edf6e1847652e196fae37ccf849e99 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
0e448c93b0a18341833034290c98d2636e2f140a sit: charge ip_tunnel_prl_entry allocations to memcg
0817c70d7db0c1539f7f7f40b6b710440b783ee8 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
7fe634f63e211acec1a8854bca7eb522c55a47cd crypto: mxs-dcp - handle zero-length skcipher requests
8a8752b04323cdfd1c7c45322a4cb9436e789e19 ACPI: glue: Reduce debug noise from acpi_device_notify()
cba47b541fdb9e5f67d53fd61f22fcd51d0fced8 ACPI: glue: Rework the success message in acpi_device_notify()
bd2db7974b1138a4b8d4a413d7c7bfcbb4e2973f ACPI: glue: Carry out companion lookup under bus_type_sem
958ad261f5c733affbd4986802498c62ee179e0c ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
a34452d7cd4e1c927d44c6d67a463d067ddb8e69 PM: runtime: Only queue an idle check for RPM-linked suppliers
5a1ea877d6e0fe3e07679c1dd436187b2354aa12 clk: mediatek: reset: Fix device registration kernel-doc
4a5560fdd4e13b17c268e07f021e50bca29b6262 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
08e3e25387e3239b9fabd87e57196f0f15239f05 clk: s2mps11: Propagate OF provider registration failures
3359438ae7ebc95db9224e43ef3cb7fefe191787 libbpf: fix log level propagation for light skeleton loaders
a9b24340994e1b5793260f1c12e107ce9728a926 fs/ntfs3: update ctime only on successful setxattr
5f42a49855b0cc7c05a8de0d249e19bdedf4770d mtd: spi-nor: spansion: Remove s25fs256s0
0ede411afc3aaea98589c0b27b33d4e57fb642ff cxl/hdm: Reject switch decoder interleave ways that overflow targets
5bd708bb49d303ac28f319b350b9c9ef0206cb04 cxl/hdm: Make switch decoder target parsing endian-safe
f55eff9e259564bda818e1b7803df595789c2598 cxl/hdm: Restore commit_end when decoder enumeration fails
057c96be29af24622fee4821447fa3b58bf00e18 cxl/port: Bound switch decoder target array access by nr_targets
92bd63d4dfe41cbdcf4e3aac0f41c927f33ad475 ASoC: rt1015: make control calibration failures observable
1dd3d4e19d5faa37b9beda5b89254edd8df4192f md/raid5: reject a per-device size smaller than one chunk
ede65635400a98835d8e7f2edfcfba25a4c15188 kernfs: don't repeat or skip an entry when readdir resumes
4126ce1ea14b0e4652c512433acf69bc0932e8af crypto: qat - fix active_devs leak on crypto alg registration failure
dffffe19ea33f77df99705293dfb64e598f2051e interconnect: qcom: icc-rpm: Handle icc_link_create() failures
1059fe6ae11f240c51d81181187a5f4ec0a78c75 interconnect: qcom: use 64-bit SMD RPM bus votes
2a949520c075e6a80343928744138646f4153400 bpftool: Compute map size of light skeletons at runtime
6f2b385610c4849fccce5e941af8d44b252f1a7f i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
4c7eb24895527c8c471d734e0d601162a1857d93 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
d1c3712f53b114681c7ef393ed91f1f289fa1364 wifi: rtl8xxxu: unwind incomplete receive startup
3d850725ed646425649115c878d85ef632cb11a1 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
6665576e5509f2ada66c6e75e05aed4271215fdb crypto: qat - hold cfg->lock when accessing config sections
3dfa05658c6525179eca33c6a390ae92c4825683 serial: txx9: Drop noop probe function and dangerous remove callback
90be238189a333ba6bc1492a5998f43133509c79 serial: sh-sci: Unregister UART on sysfs setup failure
fe5f8e0e494b87dc7e9044eb4244d0c467331dad bpf: Keep target extended until its last freplace link detaches
0cc2655bb4d171a951dd0714e5d906e8eab34057 bpftool: Fix CPU IDs in per-CPU map output
02e357abb7454f66ab27480b9dab5ad0e42180b0 bpf: Look at frame 0 when telling async callback entries apart
fd737886f2d557cb3d12016bc563190fb8770d0e bpf: Fix uninit read for non-fetch atomics on partially spilled slots
59355dbaa81bba7376271d11a2669784464d8120 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
8e7b84049188774600ccb28ee68808da268e41b5 bpf: Fix uninit read for helper mem args on partially spilled slots
6621a8e503101d5104133b38f21059e825588c8f sysctl: unregister tables before freeing bitmap
886a6d0700d37e496df6c85fa24ccb2d86754ea7 ACPI: PCC: Free channel on OpRegion deactivation
a29b9a5256905e2598ef5e4ab1705ef977c2a598 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
263ab43525c74cdb76fefd17a87c5f21c2f687cf x86/fpu: Fix potential underflow in xstate_calculate_size()
f2007fd7e62b6fb3dc7918973a8c09d8ea76b4f3 ARM: dts: qcom: msm8974: add MDSS reset
2dfa60209e2551de8e4962c1926e633e05243937 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
dedc4d187c295ec46d9dc6232d50f381afdb841f bitmap: bitmap_parse(): reject non-hex character before 8 digits
b201b237f3e661f9241658a768a31058e2bc935f bitmap: bitmap_parselist(): reject trailing characters after group size
1e1252c7ebc37c70b573928a48b4396100836769 bitmap: bitmap_parselist(): don't wrap around on a huge group size
11c8817db0b5b9c6d771cc33f105689fc429c182 netfilter: nfnetlink: Fix for interrupted hook dumps
dd909c1732e0d8ce1bc5bb8c5aac67d1c9357f39 RDMA/mlx5: Set QP event handler before firmware QPC insertion
9c8788ca1e91b1f8540d64d0951be844bddcb86d ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
2bb96bb00b60161df0139b2c329f46b17491ca3f perf test code-reading: Fix duplicate kernel maps and machine leak
5b034f395aea64b1c3a1f792be5f8372b3a17988 perf build: Clean libperf-gtk.so in 'make clean'
0c17e082d2a01ca3133807d8b5380c5a6f183371 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
28306c25865c4126a48bf2d85f20974c301705c9 RDMA/mlx4: Do not allow the user to write to the clock page
1d13d0c623c795efee9186587275667f20e70523 vfio/platform: prevent read-only region mappings from becoming writable
e342a8b4531b4a991db0c0eb62a12abaa777f3ad vfio/fsl-mc: prevent read-only region mappings from becoming writable
6581dc2d7fb29ea6030ba83e422020502113c074 ALSA: usb-audio: Fix UAC2 mixer unit request handling
157ccc14e422d46b621658544d87f52a6ca69835 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
41a6310daa2cff266fba42f43ea0f856961974cc seg6: factor out End lookup nexthop processing to a dedicated function
1ef5205cc71dd49c229fcee8d7518d3e27e447e3 ipv6: sr: restruct ifdefines
18701a51414f711abee52ab1009a5cf1a260532c seg6: fix HMAC validation when an extension header precedes the SRH
0ccc14fed717409250141905abdb4e1f781d7991 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
c6d1fdd8cab4255ae22e38a16c5e4d78c8ffc899 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
907bb51d56d8bbe05c4d064c508f45c6a5b758ab scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
85196830cf0aaf3a99c0c658ff2ed932bd8c3633 scsi: scsi_debug: Enforce physical block alignment of zoned writes
e81f4aa4726210c8030836efde4d37172bb313c9 scsi: scsi_debug: Report the residual of a write
effb81c400f1370d79d4849f977fd6504cf8d894 scsi: scsi_debug: Do not write a partial physical block to a zoned device
0a9d936b69eb7d123e9154aa66af0dc91a1d1508 scsi: scsi_debug: Advance the write pointer over the data written
9536f1c01582d2364a4ec66cba80abbd92260191 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
08ac9ec10797876f3bef6ad16345b3e268d2e1db spi: fsl: unmap immr_spi_cs on remove
ea2b9df1fd2d9d2685778fe0ba6978cdc37d7da1 spi: bcm63xx-hsspi: Disable runtime PM on remove
33220f86777ba5f97f0a5bd0ea65f810edb0f051 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
a9dc353e75d70b7eb2a7a2441c13db0635a687d2 dlm: validate node weights before building member array
a2393c3f65868c77c3d2d8e78cdaf08309088a71 dmaengine: ste_dma40: Fix physical cyclic capability
9660df29b94a6b6241695eb5a89b7b118066c2d5 dmaengine: ste_dma40: Fix cyclic transfer residue
2481bb2892a4d2cff16c28451e0e83cc7f78c43a dmaengine: ste_dma40: Recover coalesced cyclic callbacks
519750a2bb2d8b716eb0097762563f28a03bf1b2 dmaengine: ste_dma40: Fix failed start cleanup
5a60a367844f7253c3c3859a788716e96dcf2f80 dmaengine: ste_dma40: Fix LCLA allocation order
7de736dac303f2c61a642648affafd3665424c4c dmaengine: ste_dma40: Validate DMA specifier length
ce6e5bf51fb8f699365b78a94393a5d20f095ba6 dmaengine: ste_dma40: Reject direction changes after allocation
cedd0b48492cab86aa57a49bcc232ece22bfe614 dmaengine: ste_dma40: Fix logical channel bounds check
3f56c3f27c1287a98cc1ba0cee59db41ad4e8cd2 dmaengine: ste_dma40: Fix event group bounds
4a8014bf5f22dcb0f8d090216109a9c6b3ffac7c dmaengine: ste_dma40: Fix V4B event group mapping
59b0f966b6680676cc21f59ca36652fcc385a9d9 dmaengine: ste_dma40: Validate fixed physical channel indexes
048c5eeca0184aac1a219db6aebd8a65de929574 dmaengine: ste_dma40: Validate memcpy configuration
cbcf0c8e15099cfa1ccb80d3dfb5cc2a8b0e9778 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
292c9bf7690d048e4d5f3aa616d2150c296ea100 pNFS/flexfiles: don't read through MDS when previous layout forbid it
9ebeae8b1d5e71135205ed81899b264842cfa393 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
e78f48648d1da0f099401894a2c29ce60a827e27 ipv4: reserve one IP ID per segment for UDP GSO packets
b7a5b69a833b019d6d76f60b1adef276e025375a proc: report SIGEV_NONE in /proc/pid/timers if target task has died
642efccfce5b3973bcab37bcbb89593846c1aee3 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
a3a76f2411d20cf91970c719dab6ead9d118c963 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
01745b0a1bf22bc883bb7e8f27659a96c428d385 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
f19ef736f8f4b5ca08153363a2643d9b2575eb84 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
a82db69ee9471a31acc1d67b5d8395e438c11632 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
9b5dd2780065cd98608887601e8959ceb5730530 drm/amd/display: copy function name into dcn_fpu trace event
92bab2e43ad9fc992cbf6e063a6bd67f5842bbf0 fs/ntfs3: check return values in indx_delete_entry()
8d0285e99257825839f0e98f0585139f3f6c7b25 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
001f796bac1468fdfc2f25a6e718ee83409f0da4 ALSA: hda: Use linked list for jack table
1a4c057c1163f1194cfe780127fdfe5f352733c4 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
f80862859e2e390451cf13ac43838d2badb09f5f cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
839a92cdc891a3652b47cb4054c3db2d491d803e wifi: nl80211: reject zero RNR/MBSSID elements
c37f093c2af891c148845af2a975e2ff1ae823b5 wifi: mac80211: limit injected HT/VHT MCSes
a0d6ca3eca585d4bd764744a0fc6fb365c7892ac wifi: mac80211: fix mbssid/rnr allocation in beacon data
2b2abb76acdcbadcb0aa8fec0a1f5016d485a851 fs/resctrl: Ensure default group reports tasks on monitor-only systems
a005037cc4028f505029947d1b1e6e81b97756c2 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
63c9ce52394fb3098c94e9a3863396d475861a12 RDMA/core: Clear driver_udata before destroying objects in rdma_core
d6318e8f1e27eed74c0787aebc6893fda3f64325 dmaengine: ste_dma40: Preserve the LCPA I/O address space
a4f2667533f6c2542b5c57aa06afd40bd20ecd47 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
5f99597f398fcc8321eb47952e691356fcc48ce5 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
e7f0aee0e9c23593855681952c508af6df39a6a3 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
b46c3bf066a0ffc7aa1db1586c75f164ae2eb914 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
b11b15b36b7eda582ac6a25378e3473e232c08f3 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
90d804a2a820766c3587ce0d5850585e106862d8 btrfs: roll back sprout setup after device add failure
96b442a3612cdad1505a18e1be27633b878bbecb btrfs: fix incomplete iteration over fs state when logging messages
f70d55dc94138b21c31bf974d7d00615f97277f8 btrfs: fix off-by-one end offset check in report_setget_bounds()
2cc0c5733bb4871318cfaffe7c1efa6b4d6c923e btrfs: defrag: fix check to see if next extent can be defragged too
f93cba54a5484f68523aeac1ef333c6eaaa4a068 ALSA: hda: intel: Don't free card in the probe work
eea40d4017743b01a226291ce84e298fe060597c platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
35d0206419b93abf247c0c60afe95cd81469fb0a ALSA: rawmidi: Drain input work before freeing the runtime
b72da8d31bd16c73d1e5d8bbcc677668a3f85dcf RDMA/efa: Fix race between admin command timeout and completion
250be4a03d4bf4c1ffa0119468bb4505c2558f5b fs/ntfs3: do not mark frame pages uptodate on read error
8b530277e636f14f8d62d15bacba63c3bdd3482e clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
d2a2008a5c3de44431e28f4a5d346b9e92e4c821 perf symbol: Fix symbol loading from libbfd
ad7fd657ab1d61e0bdd02f099c4dcb4fbedca9aa perf symbol: Add missing symsrc__destroy() for libbfd
831ca37cb14de6a9f61ddc41938c3aee02792426 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
a2a8832d0d1e327c1f8509456ee8d55064e118c9 Bluetooth: btmtk: Validate the firmware layout before parsing it
12dae1bf1e1a7dbd307df29d91eb405a2ed91ba3 Bluetooth: hci_sync: fix mesh adv timeout units
0e6894443499343e6297b5633395b1128677f3ac Bluetooth: hci_event: Fix LE link drop on remote features command status
f3bcc6abd2b203f302ff563cd230501a1a050cbf veth: clear rx queue hint in veth_xmit
5f1b534a745cd7ca928c9447bbdf5398518122b1 rxrpc: Fix sendmsg length
bead28cc27290cf2bd195a7cb31be1e90adb2fef irqchip/mst-intc: Validate the DT interrupt range
f74cd59d0f9c4fbe8364e0ea40fe7e2a04015d16 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
52b626a3c723609fb9a21ad47ce1b65c591031fc spi: omap2-mcspi: handle DMA setup failures
f4800d239a7a7dd83566c39b1de36d2c3a935070 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
efc6390fb16967a41cfd29e9c3fb73f764cbcf55 ASoC: rt5645: Shut down the button timer on removal
1dfded51436efebb188da64a05da02a2e8ea76b6 ASoC: Intel: avs: Unprepare a stream when recovery occurs
e249f261f15c53dc219914b64ed646dc366bd08e ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
749b18489352171b1700d3ad83509a7292762fb7 net: use the full socket in sk_mc_loop()
a45e1a736a3100447b60bc0dc5d4ff26d42b2261 tcp: use the echoed source route in cookie_v4_check()
b3fd88fa89f49386a2c09dfb75b373628e66225e pinctrl: stm32: Fix the unit of the hwspinlock timeout
d6caf1080564cc79ff1fac8671cf9448f573ac82 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
f5e917221235fe9fe7d00d206de45a25e13d6f11 btrfs: drop the extent maps of the written part of a failed ordered extent
f342dfdb8a8018543b1824e69ba823d4139c3429 btrfs: update the inode item when removing a free space inode
e3b0c564af27a5f870e26bcb4fe7a60d8ec1cb0f bpf: Claim the per-CPU send_signal irq_work before filling it
1c20949f0583c3281857129ecc1c338d00af7067 bpf: Use the frame mem type in devmap egress XDP
93ad8ccacd4d641f38d9606d4dfd106511193147 bpf: Reject sleepable programs for task_vma iterator
43f0ddcf98c713b5699c7a486a43b639c834f59e bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
02258d400b6dfb7b351910e18f6d64434c1d0f2d bpf: Read the probe of a perf event under event_mutex
c030ffc76f664520b7f9045d080ba91b4c633df2 bpf: Assume no bounds for buffers behind a tail call
2b5ddeaeb7fe36aa1f78c9590aa8061286239ff1 bpf: Assume no bounds for a writable tp with tail calls
80f38b62bd1fd9fe9ec13bea65daa7041e03342a bpf: Don't take an extension for a writable raw tracepoint program
6fef1c79e8f10a80a06b64dad6c3e9c16ca42b9b bpf: Don't let an extension reach further into the context than its target
634ae097e1ac82478540178817360488bcc38524 bpf: Keep the symbols of a program until it has ended
202d2230d1581193dcaaa3dd80731f567c016273 bpf, cpumap: Hold the device of frames in the queue
3e6e0d22a68d8f66b46d88b790a7eccc84d81a9c bpf: Zero-extend the index in inlined bpf_get_func_arg()
2cf1b6a8c6aa6afba211edf968dbc56fbb6e661e gpiolib: clear the event clock flags when a line is released
86d077c17b97ee2f9d0035afafca5c5200a3a2c5 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
cfca60482fd367ee07cef0fbb97fd4e6924e2620 ALSA: jack: Pin the module while debugfs files are open
e3594639fa2ae034dcc421f4c28ddce87637fd96 nfsv4/pnfs: use the MDS authflavor for data server connections
c4494d4153df73a267c397af8b0ec3e1a5003994 pNFS/flexfiles: make pg_init retry loops killable
3919b3005d1ad38130eb005a3e1d23deede5bbdd ALSA: aloop: Keep shared timer callbacks alive through close
32c66f723553fa41a80419428a44a35c7b0c7e7d RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
08743f97259d6905eec92bcd4ef2f64b2e400738 net: phy: qca83xx: read resolved QCA8337 link status
2cf8149a3c4814f9d7214deffd73f57d7bc68fb1 xsk: freeze deferred pool teardown without blocking unregister
84a2424b6df9cec6fa6cb1eb56d518194633a65c net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
190cb3ff8a15d52c032dbccaec577122fe531fd0 ip6mr: clear skb->cb[] in reg_vif_xmit()
eb31c25eb6d0aa6f8ef200dbe8931213281ea664 net: stmmac: Track the TX DMA threshold per queue
27bd51f923a050119357c0727977581c2bc612ac ksmbd: fix iface_list use-after-free during server reset
8a3bb1166bac25452634bc8d98311fc37ad5311a ksmbd: report IPv4 and IPv6 addresses independently in iface query
ebbc1780adddeae75a18e90dc6fd93c297c38e44 ksmbd: disconnect on invalid encryption transform flags
f1c064b754e68352a64f78a66b61bd47c8421f2e selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
0a3c623e5f779eb22fcfdcd699ea699bf8782763 virtio-net: fix frag overflow in big packets receive
412893e4edf75d5242f8262b9666c580a8dea5a8 zram: fix short reads from block_state
bb494c33bd963d601e18b90353f756399c756d46 maple_tree: fix maple_range_64 crashes in RCU mode
f137d3ddbc0624ee19357462dafeca4f5131ff16 ceph: wait for pending fscache write in write_folio_nounlock()
f10328ebebff7ae6b449a3368d2369a60aa3349e gtp: hold RCU in gtp_genl_send_echo_req()
279535303eae0165712bc11048c2154a820a6201 net/rds: do not fail init when CONFIG_SYSCTL=n
bcb4e89a4024d3d4a7df9bb6c4d4728e4f80a34f devlink: region: fix snapshot id leak on kernel-allocated ids
61952dd85c5e684449e919cc87ac53f9eb227c6d tls: keep TX and RX hardware offload on the same device
a5b495ea03abd386e16eca749944a630e228c5ba ksmbd: return complete and aligned stream information
02e2dc99ef6991dfa42e27a863900600ea761597 blk-cgroup: don't free a blkg with its punt work queued
3e54bc0086c83f15fa80bb67e6f0eede06386847 blk-iolatency: flush enable_work after going offline
a83ee0aba1d3d3eaf2177e2f1b1ace092e86b98e blk-throttle: pass the I/O counts of a dead group on
721abaa752f37b4495b38217caa0b2899d73ca3e blk-throttle: make blkio.reset_stats reset I/O counts
403936063fd6dd8066a47f9f3a4345a47c339b33 tls: Honor O_NONBLOCK in tls_sw_splice_read()
acbfcecbb39b55577c849275061b0ccde1fd3bee net: bridge: netlink: do not clear the vlan info dump error
19cf2faf7acc638f91a8ce0e822dc8c3403a6ce1 xattr: always invoke cap_convert_nscap() for security.capability writes
6bf0220cff9bb6afb0c917e2c71a312a2d88e16f blk-mq: exit the hctxs of a queue under tag_list_lock
64a6f773d55c044109cd660c24127ea406c81f2b drbd: stop the start_resync timer of a dying device
4fb91f15a6e8782f6f5daa4a6408f9317a5d135b blk-iocost: publish hweights as one atomic value
92d9676c47fb35a5127f98d4b39c5016cb81c944 apparmor: fix table_size() integer overflow on 32 bit
b96d2654fcc62703f2a36155979272bf89daa476 apparmor: convert duplicated dfa transitions to match_char()
d7846a8f7c143c547a3bb9c210cd38e2e176bdfe apparmor: check connect permission for SCTP
9341ba5960c80433bb8678a28c2d433162b64f93 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
d8cc03e7387f007caafc414ed0e5def11ac9f8fa tcp: avoid double destroy in tcp_abort() of an unaccepted child
0251507ad10cf34959275b448cf96f02380dff23 apparmor: fix check SCTP bind, and connect permission checks
1504246ba16eec300d615316dcac2164ba4ad49a apparmor: advertise that sctp is being mediated
dc2d9132e73ff24d51147ef97bc571ad118a6159 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
01c261a981fdbd7afc174d24a3cb5b1f3182c820 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
7d17679ce8ff4913cd64bcee4724ecfcdc50bb36 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
be4c19f148a3f0ccf3d96c88dd0d21ee0f5629ee tun: clear stale skb->protocol of NAPI frags skbs
b500344101a04c70d4b15836e1aecc04bfb16d8f RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
f210a920c3d2a874dacdc34c8a0e9584e4497f5f KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
7f9c14d3946cbf0327f3eb4e9bcae4b4ddfeb197 KEYS: Verify the key identity in __key_unlink_begin
eaa1f0e0e142cb1a98a2e57490c439fd23b6e2f9 bootconfig: Allow keys with the maximum supported depth
92e08d1172553b0173681d0ded7363be17627cf7 ALSA: caiaq: Kill EP1 URB before unregistering the input device
74e6b1650cd543f6c25a3db048be4cf9f7824179 ALSA: usb-audio: Drop capture packets with bogus actual_length
0baaf41332405345cc8b649e946a33868e00b1e1 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
621a2d9c33060f2b5601a4d4314fb6d460e17266 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
73e44a70d0c0b7933a15b515f321a7abeb1af2e2 mmc: meson-gx: report busy from DAT0 alone
68c0512a7a4805574011575d391291f2981a3b27 mmc: meson-gx: honour the busy timeout for R1b commands
9a1085868e7988220b78850ca5aaefb043d06716 mmc: meson-gx: report the longest busy wait the controller can do
868767db6c7fd63bb6016f4356115bee7425e966 mmc: meson-gx: name the limit of the CMD_CFG timeout field
ca5ec0ee0d8de5846ab61e40b7fb6349dda9517c eventpoll: wake the next waiter when a woken waiter is killed
253cc882d9e87a3390c5f25d76c8b9cd281096a8 aio: don't let exit_aio() return before complete() is done
38c143de66e5e7274d5681486be31340f980773e mm/mmzone: read the zoneref slot once in zonelist_zone()
bdefb41e6b1f9fe7ebc1f8a16142c67f3eca61ff mm/memory_hotplug: resize zones under their seqlock
2f92233490b295d9aba94d2fb9d9634370553ec3 mm/page_alloc: keep the pagesets of an empty zone
b1f48cca13a302057fa2dc13bf06f75b8fa6e3a5 mm/page_alloc: detect zonelist rebuilds from memory hot-add
cc1af20c28d8bb183e30d7b6ab8c754924df9412 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
962437bf89962e7386550b1261fd389bb159b19c ext4: avoid infinite loops caused by residual data
63ce2b0300fa40bbbbb343986341811b0f4fbffb macsec: reject frames that decapsulate into runt Ethernet frames
8fe1b31ea925489ef2a4b092178b75395890f746 mctp: accept MSG_CMSG_COMPAT in recvmsg
5908b10ff2a147e585dae4c8ab18ea94614eefd1 net/rds: Do not unpin a page after a failed atomic pin
afc6049742800f882f29a876d702a02af2b78ae5 net: bridge: use one headroom snapshot for ND replies
450b440717d7f40a2e65ebe32ee6297da2065f98 net: dsa: microchip: initialize the IRQ access mutex
8fcacee09aaca7e7dda5cd2c86a9ae725398ab90 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
c5e43c9fe185d213a01ef669d15bd545f04c792e net: mana: report RX checksum offload for IPv6
1341026e1e3ffada2efab42673099b2571866be8 tsacct: Keep task begin times stable across suspend
4b07932a5d130b77935927a7ca3d01aec7ef83be tls: only install push_pending_record for a TX context
cc758da5726024cc25d55af6c6e08c7b39a1eda9 seg6: validate state in netfilter continuations
6c5194ad5dfc12b6b805c9ac0383fe813ec1c251 mptcp: reject DATA_ACKs against a reversed send interval
02755de10fc96b5c7a7e01a739f74e58cfc2b7e5 ipv4: keep XFRM headers out of corked skb lengths
fca9eb02bdac6d759136f8be83f3a31f15fe3975 ipv4: fib_trie: prevent speculative out-of-bounds child access
e0c2a2daf1889f1c226e43bbb2ec0a560df89fb4 ipv6: fix cached route reuse for control messages
62613cc8138f1f664aea97b0dc8ff91e97ecaf27 ipv6: reject routes without an inet6_dev
4e041041c984a3d949a075836d36c8e7ca4f0c6c ipvs: Defer application parent freeing until after RCU readers
c3bf755f9a1e72b248c8612f177c653a47573c83 ipvs: fix protocol data lifetime during namespace teardown
22440e9c80ffd155d29c31d26755280ade01d856 hv_netvsc: Stop PPI parsing on invalid metadata
6895ddad3c38e662603e15a4e6320f3b48ed1379 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
2f44eac3d91a98be7d1e11f135c190358121c5f4 net/sched: sch_teql: reject qdiscs from another network namespace
154d3351e71c6ff71bc47b495ba4bc5403fdb5bd net/sched: act_ife: encode configured zero metadata values
302c69e272ae62011ad07f5c880b0e7e86fc63fd net/sched: act_ife: require a full Ethernet header on egress
a2263c24739d10d5bad4e73992ebc452570be9e0 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
c072791bf4945f0bd116ef4cd9ee9f041f792963 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
b049d67cbeeca3e8844da301470a69746813b20c PM: runtime: Update last_busy in rpm_resume() for active devices
6a393861e91fc13ac8990bde9b1473ace325a9c9 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
b64e3fb4b3754f8be3b2e48ac87a864a6110105e Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
ce1460e5eef0b58d349afa0d2f3b65d4067fc03c crypto: essiv - fix use-after-free in AEAD path
5418647fbd96d073f7992c29c3572b8da1749e5e fs/adfs: bound directory entry name length in adfs_fplus_getnext()
9c5efbc0e65b2680a156d0fb6fe91dfd08ec8295 fs/proc: fix the write length returned by proc_sys_call_handler()
946c00041e6b9db20051112b58d02a51346f8170 arm64: ptrace: don't warn on missing siginfo in a group-stop
754cacd7bab276a790916b77f2d6a150e7d6378f cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
4a5408ea4f6ac51f2071fb886f4954f3cc5eedc3 cpufreq: intel_pstate: Clear last written P-state value on suspend
6e1505659f75f9c81f870c3d50e09cb91b25406e cpufreq: Cache post-resolution target frequency in __resolve_freq()
6f74ff524054a4bf286faf6d71f51b56452409f3 software node: only let the owner release a managed node
33a1698e21ca0c7b645f1ef8af3bd691c416848f timekeeping: Read getboottime64() offsets under the sequence counter
cc3906bfa153a215d02d00aa6192ce8627d1a84c tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
df1aa28cb95b4831d307253b95cc22a7baaf9175 tpm: eventlog: check the payload size before reading tag events
6f1a8140adc640a93e14572b6350d864056404cc x86/mm: Ensure write visibility during LDT installation
5ae1187defc5f8a3b76bda221e2cdfb6c7927029 xen/gntdev: fix deadlock between map ioctl and mmap
f350c2915806a1fcdf0e0ea719d11302beadde9f xen/pvcalls: unwind pvcalls_new_active_socket() step by step
66e031d2f4c8e3450d0b3a950ec159c6b0c58f20 xen/pvcalls: destroy the per-socket workqueue on release
838031a96ab2cb93a6b53b1e9e79239b2ebb9aa6 hwmon: (aht10) Fix update_interval overflow on 64-bit
dfe8248230a9c2badd4b8d8cae6b8e6fe4b4db83 hwmon: (sy7636a) fix negative temperatures
41277e0af8c5747fef51940b6d5d870034e06e29 hwmon: (scmi) Check channel config allocation
b749ccbcb772932da2bd93e42c5c17d509cfe896 hwmon: (max31760) Fix the local temperature limit registers
76a86903e1d389705edbd4bda64ebb3d2e39df23 hwmon: (max31760) Leave standby mode at probe
fcc803ecef0ef69f2d0bd7217c5b0c7c278cfada hwmon: (max31760) Report 0 RPM before the first fan speed measurement
4be54146cfbc158cf35de8731e8d1162af9d7eee s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
5d2096c075c6d4a1c308fa4ed7b8a10435fd01af s390/dasd: Don't trust userspace-supplied result field in format check
4e9344f1a3aecd45e37115afd3207d1f0ed48b8e sctp: abort unordered partial delivery when its message is skipped
9b1d237b954a3ffdbf974195354893a6a4ab9f26 sctp: avoid requeueing pending control chunks
8007f23ea767f44d4e8b78345a8fd7b2d59d7d6d sctp: fix ASCONF address change on single-homed hosts
c4a89a921926968e620acaf08743ca6db290cedd sctp: fix I-FORWARD-TSN handling of fragments on other streams
2ae3ae1c977612aecd8543b54ddafdf489a73ab0 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
a40a34c64026177c5fb002c3c0da3b802583a6c1 sctp: reset stored flag for each association
f709275ac7ee236472bc354e1c68b40a6538683f tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
39d24fce8a12c06aac35fca2e5d0ada55fbd0fca wifi: ath9k_htc: do not start ANI before the first channel is set
b09144a3f8c85391f644313d99daea41499826fd wifi: cfg80211: release rejected nontransmitted BSS reference
1fe20e7f637b8cd35155d8efa72ba08340e7cee8 wifi: cfg80211: don't truncate the merged MBSSID profile length
09dea09faed08bf03cabe64dc9fae6582894b971 wifi: mac80211: recheck injected headers after removing FCS
36ddf1c15b65a59e0f778a1d422a83ab106d7f3f wifi: mac80211: recheck the IBSS station limit before insertion
bf613049651f167bc9790b69780fed47af886e92 wifi: mac80211: recheck the OCB station limit before insertion
36f4e24e8bb37ecb7190aa0a80be040421345645 wifi: mac80211: bound pending IBSS station allocations
0be9531e2f4c93b73cb5e74e7cebeb1c90247e1c wifi: mac80211: bound pending OCB station allocations
c0d8fcf5ffc90e00e43e70db2b834ad72573bfa9 gpio: brcmstb: fix UAF after IRQ domain setup failure
798af40f60faa06a857655c456c1341e7388728c gpio: rockchip: Fix debounce arithmetic for GPIO v2
94b0e45d1700adcf6bb9aca1fb4f7e635338dde3 gpio: sodaville: fix use-after-free bug when registering the irqchip
85b24e8543e2f8ba85ee2fd2d8d5916b065b93e6 smb: client: bound invalid NTLMSSP signature diagnostic
1f5340e18ded13c0e2668373a859599d4d102ce6 smb: client: don't block dying tasks waiting for writeback on close
d9f6ef5ab1c78d2b5f935ed1f760c595ea070937 smb: client: flush deferred handles of other names before a hard link open
26597ca8d0176bf9b37d27f0adeda9780d6a602b smb: client: hold the inode across cifs_oplock_break()
273032acc4d495a5b9af51ee4f0003abf3733755 dm log userspace: drop the device reference on error
64d341404821f2da0fe0e08bb5932adfd581e536 dm cache: reject kcopyd client destory if it setup failed
34d92eb1cbbc1d859deeae7f0c4440c8a9417c32 dm crypt: fix use of uninitialized percpu_counter in ctr error path
2fee2f7616030b2009ef1e69b6fee44a9ce99943 dm mpath: fix buffer overflow in parse_hw_handler()
13a456a5c20af8dc12ac3857abc64e3ec26d0648 dm mpath: cap queue_if_no_path_timeout_secs
16882dafe911b4eb4440d60bafac13f1e4590f34 dm thin: avoid wrapping no_space_timeout
9ab53afa63919c4f6ce3aedd53bda338064d9995 dm-sysfs: fix misbehavior if kobject_init_and_add fails
4f426ca98e24ac3953d5277887e493d56911bfb6 dm persistent data: test return value of node_copy
7d7f2a92a520e59cd66e0d84882d6c8a0762964b dm persistent data: don't ignore writeback errors
b30561c03818d48b404e3e11e04a20401e047b8f dm persistent data: don't leak bufio buffer if find_leaf fails
4086bad7dd17cf50d472579416ba25be1e3cd533 dm snapshot: fix discard writing into the next COW chunk
d34ea4d17eef0d139b6097e265fca4e99a18af92 dm zoned: back off when reclaim cannot make progress
a66d369ef8cc0c96812b0fba9641c894e5660fce dm zoned: do not reclaim a random zone into another random zone
396edf33958cb124c71d4736c7e7b034078738ca dm-cache: fix NULL pointer dereference on open failure
ac86b08583f1631a37fbe5490f329e61cd55a0c7 dm-cache: fix ending a cursor that never began
980a5aac28615bbf65bf268f24a50be313645b9c dm-crypt: defer async write submission to write thread
5a77945ea89a1d73094a462b3bce956346e958ed dm-integrity: don't recalculate with HMAC because of a dirty bitmap
ca4bc934727f1b0e9e083b924e087e0e83dc9964 dm-integrity: don't attempt to commit journal on disabled device
53b042635d31ff7a64ee7975b518d5cad67fbbf8 dm-raid: bound array_position before indexing failed_devices
7fd09ce8220b8e1926855d15dcf8fe3e0612e7b6 dm-thin: fix leak if __set_snapshot_details fails
189f8fb9dd178f9b45229f93eb2661d55875a12f dm-thin: fix parsing of feature arguments
93ddd84d9fbc45d36deeeb99d193773308130fdf vt: serialise the producers of the flip buffer
4ce0ee96f6f8fae51aab88f4ce2f99881ef02273 comedi: addi_apci_1500: fix clearing of the gate enable
64bebb983264a6738a0c44394419d2d1773c4c1d comedi: ni_660x: don't poll without a DMA channel
83324d5432428b65cf1a63c329540650f16ebb7c comedi: ni_tio: Fix overflow of the clock period
226230457ede25541d78d5459242adf84e664050 comedi: vmk80xx: report failed transfers of the K8061
63e91c4b7cf3cbc43c833f768365c502951cad5b iio: addac: ad74413r: fix the values of set_multiple
b364c347e8ecb913db09cb1fd63c72a73f9094d5 iio: hid-sensors: fix a division by zero
be8dc0a43e26f2a3d6c00c8b589086c9590de45b misc: bcm-vk: fix DMA allocation memory leak
6c298526a193e95586d5041807ba1f0bb34b2066 misc: ibmvmc: initialize HMC state before device registration
0e0bd08a8b75117b8bceee5c902171ba9d42120f serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
6ebee56f262ea7ab8d9c90856a8fc5438f3f9969 serial: samsung: don't leak the tty on an RX IRQ
4bb262688b3a2f97d1efd919610e166f13066e68 serial: samsung: put the previous baud clock
30b3bca47702334eb9bc071ae8b9364474a0534a tty: fix misapplied compat_ptr() in tty_compat_ioctl()
9fae188a4bb885de59f97836823b008a486631ed usb: pci-quirks: always assert xHCI OS ownership
bc4b5f76a8e44d2616d8114d4dad1c4691f281e8 USB: serial: garmin_gps: fix deadlock on reset request
92ebf5ef0fa911b416616d3492419698ceca9a2a USB: serial: oti6858: fix the teardown order in close
8c672b7cd3cd5ebfec05f899705b1951ebad7c4e usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
f43b8ba47d304a3bf81601ca033b236236b63942 usb: usbtest: prevent divide by zero in simple_io() with zero length
3cbbbe19c02974f2525f45c71e438c23bb23a421 usb: typec: ucsi: Set ucsi->connector before enabling notifications
824c7413553a3fe474753d2937377ae3894dbd45 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
fea4cdf85fd5358806a4f709a11dd32525968214 usb: gadget: f_midi: fix UAF race during IN request handling
74f6ec65bc96b013c2a9acc478c5a188ff362599 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
4021cc1c177af63b582a8123819a3dca8ed35f8a usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
161951399710a60182d9e7a3f07acd7574fda2dd usb: dwc3: gadget: Clear delayed stop on End Transfer completion
d644003321401a56cc180a68003860b85b401deb usb: dwc3: gadget: Recover from End Transfer timeout
61ec42465bbd5394e51cea64a5c8f5c9fc7a1e57 usb: dwc3: gadget: Reject requests to a disabled endpoint
9451e63d610294d7ac05162904b8ce5a92fa48b5 usb: dwc3: gadget: Reset endpoint flags on controller start
4c186c8eb205d146bbc2be8d26ed3ee2a3203f59 usb: dwc3: gadget: Track a timed out End Transfer
8bbc0ba1117f3ee51a814cfd3e4ba3d517b699e6 usb: dwc3: xilinx: fix system suspend and resume PHY handling
53a4b925f3376a6b2b4ff7732f25d92838644507 w1: don't hold list_mutex while a slave is torn down
78cc476c38967559fa1271ef4eff30d2053d53c4 w1: ds2482: set the strong pull-up with its byte
869240464de4c6af2886c11c1d02b8a4570d4ed5 w1: ds2805: use the bus mutex to talk on the bus
0bdcda071d72ae939768dad781a43e9a8308c60a w1: ds28e04: use the bus mutex to talk on the bus
b312b3858ab3a5221d968446f7c954c78e01db8a w1: netlink: drop the slave after the bus is unlocked
3b75899dbdd3b71ac83dee8d20fdcc0ae7917354 w1: remove the master's files before taking its locks
e97dd1e685392b7b80a40f0798c4d08227cc02f5 w1: use the bus mutex for the "rw" file
a3c283f2ff3b0f9a451b1128f2b5af5a216744a7 w1: w1_therm: leave the slaves of other families alone
291ab4d731048ede2fe8091fa91870f79e4b0957 USB: serial: garmin_gps: validate packet data length in nat_receive()
ab90a81bc70889522766171652cacffc73467730 USB: serial: sierra: validate URB length in instat callback
7ffb798c123e9eebb7168fb4fcb253f0eacaf972 USB: serial: upd78f0730: fix NULL-deref on hangup
0c8f8bbc76b5ee2c9a786c61c5252a9a561d1cde USB: serial: io_edgeport: fix NULL-deref on early status
8b511d840c99772eadf7fce808f6279b60b987fc USB: serial: io_edgeport: fix potential close() use-after-free
f2169ece010168396d9a8658067c41e3393726a6 USB: serial: io_edgeport: fix potential NULL-deref at open
e123a1e625cd3c539d2eafe65ed09bad4c66b89c USB: serial: io_edgeport: move initial termios update to open()
2666e76a52b741f933316af405e96d713eddae75 USB: serial: io_edgeport: fix potential fifo corruption
9072bcb869915bd0103d8b4bc4accb529d6b8079 USB: serial: io_edgeport: fix potential use-after-free on disconnect
5075cf9b9ab3a98a1ad2c80c2d4d181af11e65a4 USB: serial: io_edgeport: serialise MCR accesses
159e3de4e0d8cc72707076fa2f9928ea04ac8592 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
101a656edbc05bd7c227be8434d3908789c212de iio: accel: kxsd9: Fix potential use-after-free on removal
2499ae1866a0dbb7bd8e6a58906382c20f1bda36 iio: afe: rescale: expose offset if rescaler or source has one
720cb70d9a66cd86c94aab6bda01dde4904c44ad iio: atlas-ezo: Fix humidity channel read support
b159e563c267ee8d9143547da0bb411505b901be iio: dac: mcp4725: Update the cached DAC value only on success
e21a6cd2cb11ea81eee350fe5a4da361fdb27a12 iio: gyro: bmg160: reject duplicate event disable
5c17e3d7463f859de484d4aa806471ebe59bc9d8 iio: hid-sensor: Fix scale for magnetic north heading
9dbf4543b66a422749378a81117c8ec0cca3d5db iio: hid-sensors: fix fractional part for unit exponents -7 and -8
f9602f4cf17d1a2bad9ffced10e5cfec14869ec2 iio: humidity: am2315: fix negative temperature decoding
8a86ad5008e310ef9610d3379cad70752d07de75 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
e1ccc330ef1f51c6ac4a8992093bbb1fdef69339 iio: imu: kmx61: reject duplicate event disable
9cc0d8eae3f819d496161c7f46b52eba8c7cde31 iio: light: tsl2591: don't divide by zero
b3fe7efe433902924812d836507190ae35dadc86 iio: light: vcnl4035: Fix reversed ALS mode bit
e1190889c63350088bc3970c2e2ed5915fdd1434 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
9c0b8436451bc9ab2063ecddfa37ce3f7506aa2d iio: proximity: sx9324: fix out-of-bounds read of scan period table
9cd1b770346ab3570dfe0b79d1c55282c1ee052d iio: trigger: free the trigger ID after device_del()
d2803cb2bef3e416f08f05e972b9ab96a9703894 iio: trigger: Return an error when the trigger has no free irq
a9d5bdfde5238ae26cbc3302fa5f2773fd05c1fb fou: reserve headroom before pushing the encap header
f5567e09015c3abeaa9cb7a9851a75a8f26042cf sctp: fix skb_over_panic when adding addresses with a pending delete of another family
eabd80567f10af7d0d928e7be4e09bcbb87cd445 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
fe0761be7e80eed114981f5c86e14bd533857881 tcp: fix NULL pointer dereference when restarting a Fast Open listener
82bc33ffeff32eb0ee521569706f9040941360b1 powerpc/watchdog: disable watchdog when watchdog_thresh=0
6c6828228311b4f06cb3b0822d442786530a6c6c perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
1c7d8cb3b3d9c7af787e05aa290effc68fb04f20 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
831c40039fea6285ea257d988dec6e176ee9e9b6 bootconfig: Trim unquoted values at end of file
048f58bdb7abef20156a8a04d8d2654262702540 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
467d2a52acd52abccce5089805554c938ab6f9e9 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
d805d153deeb450e0c1a326ce4bef34c2e54c840 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
e28a445b401dcd00cbd110e7aeaa0720bb4ed072 net: ipv6: keep room for the mac header in dst_dev_overhead()
184e9a2e612ac822ba5523015be1568f9b6ba736 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
2c1571a3c722dc830adda9a9888779ee8706b550 btrfs: fix xattr replace when multiple xattrs are packed in the same item
ce341ae33956b3a949d75556621806daea107225 mm: improve code consistency with zonelist_* helper functions
30c728812f120dbd4dec77bb021bb03bf1350fa2 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
c4e6dc88ef89b1d73bb5f1c36644fa34ac5203ee mm/page_alloc: snapshot the preferred zone against shrink rebuilds
cec93d99a6c96bff4514fbbde593a74968b9254e mm/page_alloc: retry allocations that raced with a zonelist rebuild
05434a20b8552105e7e8ff5e01f9851440aa153a mm/hugetlb: retry the pool walk when the zonelist is rebuilt
1fc2974ba2fad25ae721c42e3d0241eaa9b40e9d mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
185e2c7ce90b560f37f9a26bfd42adf63fc0c544 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
450f6f026bbe95925234351709bad9b43236c345 mm/page_alloc: don't undo another isolation in alloc_contig_range
f50227974442cafcae94ee767b9ebfbbe8b612a4 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
d5801bdc10cb25decd1ed09a74f0fd7d8955c406 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
c4f436724438a41320134dec092e37a5769a96c7 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
32dca8bcb923f84c7be41b55855d5c78a17bc3ed xprtrdma: serialize unmap_sync with xprt_disconnect
ff294dda9ad32627057ffe34b8785b37a4023a58 tcp: do not coalesce segments after FIN
25a4fc72788d2c753f3cdf7ac188ff28d1c54659 net: gro: do not undo remote checksum offload on merged packets
ec20105c10513e89dbc529f2e46195496d96169f net: wait for in-flight device unregistrations before netns dismantle
2576ed85ee4927375834995363084667f8bdf992 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
b40bd0ba4de5c137746d1d623ba3d66cf1a34c4b Bluetooth: L2CAP: Only accept LE responses to outstanding requests
5ffeaaca302d19dd4fc10b6ef26ef27aee71af7b crypto: caam - reject overlong RSA CRT parameters
a1669ff7453766eb7a1c9f2545e236ff86037762 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
11c03bde6849c609225d2a412e4c9df2a6d8f271 ksmbd: pin parent dentries in SMB2 CREATE ACL path
4193f29ae3b4bb2f88cf570d86be1d492e4bd546 ksmbd: refuse to read a handle that is not open for reading
2adb4b7219fe54aee98726e1aa230bfc43ddfcd9 comedi: comedi_bond: Fix leak of opened device references
a6b366e8b6085443108a5382671c35ea1792bce2 dm: fix infinite loop in dm_blk_do_report_zones()
778bf05fd8accfe57949179bcd884805e7e15cd3 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
543270353cd0f909b05d6c946559d32a8059628e staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
b1ec9e4fc9acc6b6109c8850bf6bf83d45919956 serial: sh-sci: Check that the DMA cookie is valid
9ccda07e0fb95b360963a9ced6d41d037163ceb9 Bluetooth: btusb: fix use-after-free in force_poll_sync
5c41ffba914d0b8d2b68929693a937eb6519148c tools/bootconfig: Close only opened braces in compact output
bc2d15fbd780179cbfd1fbaaee6f693f4790e379 tcp: Do not allow buggy transitions between ehash and lhash2.
c9e770fbd88265313c6dd46e752b3a0d2b876adc tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
2f798d4879f5cd4671651ddc7169d8f9b7c19cd1 ipv6: Remove IPV6_ADDRFORM.
209ce96d57d6c1e26b0fc6c2248f9179e4111103 iio: proximity: sx9360: fix sampling frequency write and available range
64518088caddbe563295752451cda2f7e0a6f9cc iio: common: scmi_sensors: fix truncating 64-bit divisions
0f95c525f0a8db92d4f88af3c00701b4378099d4 iio: proximity: sx9500: ignore event config writes that don't change state
37ae606790d32f153a51bb0804da309e5eda3707 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
9860a3f56f015c8f784ac8c5ad204d451519a6ed mmc: jz4740: Remove the host before resetting the controller
c59f5032d0be2b065dfbb454b4d1bf65c03804b1 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
984e2b22c59f8c9445aaa255aba5a179a3c95ccf tracing/eprobe: Iterate trace_eprobe directly
85b8707938bfee638bfb385e78368ab115a5bf0a tracing/eprobe: Install the trigger for every instance that enables the eprobe
3e84431960701ce531e5a1c4388ae1b0cfb9abbc kprobes: Adopt guard() and scoped_guard()
601b0afaa6edf5c58aac1d61b40bbe069e62abc9 kprobes: Fix error return and slot leak in __register_kprobe()
6e95da0782c87422e825578dbe299b2cac50d354 kprobes: Validate re-registration earlier in register_kretprobe()
91e9596c36e0c70582c0e5697014b6893170b07f kprobes: Switch ftrace ops when adding probe with post_handler
f30763c6c38b21e0abeb91c4078fdc268ae7de43 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
5d0f4ed11209816b7958dd0d1d4a5d8569fd74ca KEYS: Protect pkey method checks against type removal
688d195ca11b0d736f797684aecbb5e88c34594b mmc: omap: synchronize clock timer before disabling fclk
51c6e732ce9bbab5712e3301c0a570350f85f057 mmc: sunxi: fix clock and runtime PM leaks on probe failure
32d980c195b2679cc411c414122612f2f1d86d14 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
b18c5d459adc1e9224bc9aaec0a432676715abdf errseq: eliminate special limitation for macro MAX_ERRNO
0f2d2b214b45f55de5da839d14b9bb1e180d1eea errseq: don't let errseq_check_and_advance() hide later errors
197ce110d1abbe6db4bf956d2b7739c700dfb6fe vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
d43bffbf197e155c49b4dfc4222de9c82470f29f tcp: free saved_syn after an RCU grace period
3a78f1744d37a5dd790aae2fd1d5cc64e47ea6f0 gtp: free the skb after handling an echo response
abefd57020b56b15d2aed25107e4fb6cc3000ab6 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
dad189f2832067ea3d75f06bb2400bc50706e01e fs/splice: clamp an over-reported write_iter result
dba1ceff3ed162e7a3f0da62fb52ebb495ec7696 cpufreq: Improve suspend-resume synchronization
299ebb13d2f5cce3fdccef48d5ecc0a65434efb1 tpm: flush timeout work outside buffer_mutex to avoid deadlock
e670bebac0919f9fad1fce2007558f9a780e2c90 pNFS: avoid repeatedly cancelling I/O for the same lseg
451a2b9bd56fbeccc54eed4147738efb70a4b269 spi: tegra210-quad: Track DMA mapping state
c896a8f6d3188731e18330ca1e2544b79c98ca54 cpufreq: Fix updates of cached resolved frequency and index
8556aad1e4d5fefbbb14bd7fc158a37c11ab4d8f watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
ce6277461a83e59204778e0d36967db750b7f5cd watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
0318da7e451ee1b3e5ecb18fd5ccf3b587bc456e hwmon: (nct6775) Handle dual use registers
ed9d73329e91006d3c156fc3688a2c6e1da60732 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
4ae4b7d2cd61d9cb0b508a64a71183a934e565bc s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
7e505dce3cba42b909e8472b5fdeea59b68cffea sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
44c73e5abed157328a33995f737c7b82156b8405 sched/core: Do not touch SMT siblings that have not joined the core yet
2d19003c726bf1f998514dea9644a60e4d2e8b02 ksmbd: skip metadata-only opens in sharing checks
0c557e8ab41bd9471608738c616b8a640466fc01 tracing/probes: Check enabled and busy state before unlinking sibling probes
125cf9aa28dc8f6329ecd43ac8590d44b244ffc7 tracing/probes: Enable newly appended probe when target event is enabled
fef441bf70518fc844d3578d357bec55e099cd2b wifi: mac80211_hwsim: ignore non-generic netlink releases
1721a4b5c9e1b0f49326e7b839120a8728b426a6 tracing/probes: Fix user-space dereference string array store type
2e1043b9d1adc2e300049a91fa5ecef79f237815 wifi: mac80211: drain link readers before stopping removed links
d36581a490b79f20a0281bdb989a895a825eac8d tracing/probes: Reject array count on non-dereference string sources
d904be6389d86de91423389a8ec4c203733c4351 gpio: mvebu: name regmaps to fix debugfs collisions
3e44bec742d662b38f72fc4d408ecedc7dbb006d gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
ea6fb99bf535c26c3a8b309beecb106b444d167d mtd: core: avoid double-free of OTP NVMEM device
8f65b49aafd5f6aeb5954a1d01dcf2d5179aba69 Bluetooth: hci_h5: Add ability to allocate memory for private data
51050c75af201deb7512ee936ec459f062de3e5a Bluetooth: btrtl: fix out of bounds memory access
68f02151d7f45224c81708b136bd1e27b171f1ea selftests: net: reuseport_bpf_numa: include stdbool.h
c0faf95c81557685f3cd8eb45763e8a5f346f215 smb: client: skip NULL channel in __cifs_put_smb_ses()
7c451abfeb2d60db4e8b39b665268daff210de42 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
14c6f3262365031ecf92a63b5acbe338c6c7f976 misc: vmw_vmci: wait for callbacks in event unsubscribe
e9bbf8cbc7f5b6eaceb5b1e1bd314c67120d643a usb: gadget: u_serial: pin ports while TTYs are installed
d8ea4d7bbae81f17744c6e654494a51873dd8025 smb: client: validate descriptor headers before query result allocation
bc809028a1d8bb2e20c04349cbf222dfa77662d0 dm cache: validate the discard block size before narrowing
9c3cd58fc43ca17af96a90964ebb005dfd1ff6bd dm: fix use-after-free when dm_get_device() widens the open mode
0b14103ed6b79439bf7925b26089b59822ecb16a dm: fail a REQ_PREFLUSH bio with data when its preflush fails
9704e99cc85772aa4e9ca6e8655e8ca24e7aab36 ovl: reject different lower idmaps on the same fs
e65f56e06fbc41d5b7187b8211a3e9563dd27715 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
1d8a722b37dbac1c0c3b94bc3e18944081fe1769 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
3fd874e4b2528f9b9f8fc9650cf0d3837db7ee47 usb: dwc3: clear forceRM when issuing EndTransfer
bf1f180904dfe34f1f30d0165863ff0fda1b55b3 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
6c36cdfd2a96622f3741eae20e50c5adaa8cd4e5 ACPI: PM: Avoid initializing power management for absent devices
38fe9f05ddd961e3ef414acfc0066c5177ed1104 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
026b63d49c919e0eb73eef8adc172e674cdde6dd ovl: do not read the flags of a put upper dentry in lookup
90df9171d6f2ddc83cfbb2823a903714677231a7 ovl: bump the impure dir version when linking a file with origin
b4d7c7e0764e5c728afb351926fb94798e8506da dm-verity: don't restart or panic on errors during system shutdown
23617793e51691497c0a64111ac455ec54a7ba6e dm snapshot: fix discard_granularity unit in snapshot_io_hints
95a7a6caac5b541e7ef6dabd910f68dd8d74aadb usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
8c6c83b793ff60bb0f071dfa09841cf06c134072 serial: rda: Use port lock wrappers
72f9e926756f998c5d0c1e08ac57399c277c6ab8 serial: rda: free the interrupt on shutdown
294907530dfdd350ffa6d717629d8475d17497cb usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
e3dd3a796fd4e8ee183648947bb685cd0e354b7d usb: dwc3: gadget: Wait for End Transfer completion on ep disable
b44b22dfe672b5310f02700814ac20a5d30e9194 usb: dwc3: Always deassert xilinx resets
4b44554542878c5441435855fe82dd63bf938999 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
ad6454fd9f7490dc9fda90e4db997227341062f1 w1: w1_therm: lock the list of slaves for the bulk read
83c00d9463efe600d9cc2ca9436ecf9ec5fdc9e6 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
ecec7977623a8583d5cea04c563498dda808ec6f iio: humidity: hid-sensor-humidity: Use per-instance callbacks
9b62154765e5b16057f603b4e808b2679a42ccf3 iio: frequency: admv1013: fix NULL pointer dereference on str
d52f3acf328260ff56bc5f75b09de182197c7b14 drm/amdgpu/vcn4: avoid rereading IB param length
5f0220df1c499f4e7d6277ccd50f1a62a09d1954 ipvs: read flags and seqs in master atomically
0289853b1219d934778348e7c5a6e32dd32cddc0 ipvs: honor the overload state and do not enter it forever
2a19d75e34010a878b93a39bfb772db69f725960 Revert "wifi: ath10k: Stop unanswered temperature reads"
4d5702860633fbb61b8e4732d217028a052075b9 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
cff0ad8fed5e5c630bb78c3a3a70c2006013f79d HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
f6d4ae8e8dfc4b1c8d381cfdfdcd985aee58a24c HID: vivaldi: avoid redundant feature report reads per usage
49ef3d235aa4e9681d433dde06f963dc98eda83b firmware: arm_scmi: Unregister notifier on enable failure
f0836bb16fdb61698e8d5185758147f6f9e8c9f6 soundwire: qcom: disable the interrupt before gating the clock
129595d6656193a750d525ff25536f63f17df03d memory: tegra: Shut down Tegra210 EMC timers before teardown
4054bd74a5a6e1dabd0ce732d9e9baabe2534a19 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
6c98c771990c421080167e67ab5efef672e906a1 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
36688bd819f3556866f5dd3095cc9f8e60354ae3 reset: scmi: Set the device for the reset controller
7cd197c6ff1ce02f536c4e50f8e1ea82904165a2 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
d4fb05c22e5f3475fb6f653d1fe48f7b026645d6 selftests: drivers/s390x: Select uvdevice tests using the target architecture
1f449d11b42e1f75012b9236bbefde15b265fce1 phy: ingenic: fix unbalanced regulator disable in exit
e79243ad281685f0c8ae0a8c14c496d4c2e5c395 phy: ti-pipe3: Fix ignored clock enable return value in init
d50195b3608e1bd728adfd76dc8199e18b14d640 phy: ti: pipe3: Fix clock resource leak on probe errors
4406b516240a04a0086f280ec06f0c67dbdcaded phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
ec2e857ea6f48015d1608e22ac88298082b33c78 phy: ti-pipe3: Fix clock leaks in init/exit error paths
8e9538204e467f77863dd1bda2d611ae64c5fb34 ksmbd: sign the last response of a compound that ends early
244c8ac29d7c2f4ac5939a44f5cb0115ab67c6fa phy: rockchip: snps-pcie3: Raise the SRAM init timeout
dd9911304478aa2dcfc893ceb23cd4d4087b015f Bluetooth: mgmt: Fix read_index_list() buffer overflow
549ec4390381b398fae2d135d6c168280053f39e Bluetooth: hci_core: Take req_sync lock in hci_power_on()
3be1bd59b0278960e52be786b3d7d2daf033b936 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
2e221322e34810521b002891c63de4c461d45b08 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
d5510ee3fb7d03cf18f23cbbe20722c87bcf1bbc Bluetooth: SMP: Check smp_data before using SMP_DEV()
01db9e50d973e0dfb2ffab668f6af94812030aad Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
adc09a11fbd93ea2a4dfea7a57c2b5b6fd0cbd98 Bluetooth: mgmt: Reject zero multi advertising rotation duration
15f0571f8e708ff24ec62a59e181c13c296c2e28 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
5c05503283b965c7d85fc38183ab8bfb40352d8d Bluetooth: mgmt: Fix mesh transmission locking and lifetime
96c37df4d6f83718b8044c3b60a160ca5ef8590d Bluetooth: MSFT: Protect the event prefix with hdev->lock
d4d9cfd58fc8c29322cc760342510c59407ab3e0 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
4071843c166fccc1aafc7156d032438371a4a5e1 Bluetooth: MSFT: Free the response of the monitor commands
b0208e038ec4762d834a3b24222241b3829907a6 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
572f4771e30e3565c8e02fa49272e11ea7b82d1f HID: sensor-hub: Synchronize callback removal with raw events
8acf73ac810773216cf010e5c35021c33e31c577 HID: sensor: custom: Set owner for misc device
4ba528e40ad142c7825308eb1beda73cc3c15591 HID: sensor: custom: Disable sensor before hub close on removal
ee69ebce63639072c8ccdb478da0a9e18e30c79a cxgb4: allocate the full ethtool filter location array
d0740fc674522b254ee00008b743701e7e6b2d4b ixgbe: use new queue try_stop/try_wake macros
32e23cd91e0861c6499d9799b6e9874e59ea9d56 bnxt: use new queue try_stop/try_wake macros
a0d25008849c228b6a50665f5799a50a295bd60d net: piggy back on the memory barrier in bql when waking queues
f538c16eeb93fd6534d632c65a8c0117ff66a82c net: bcm4908_enet: fix the TX ring wrap
bc8daeaf133ccf6efc045d76c6e2956fe7672527 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
a061beccd76d92449cfc7ee3b0b53b90ca312fe7 net: bcm4908_enet: release the TX ring on stop
fc289e7ff9d5de43fe8d6c484a89862cbeb35449 net: broadcom: bcm4908_enet: use build_skb()
c58a63b41557dca83cf2d1b8e31d3c68b445c83b net: bcm4908_enet: unmap the buffer of a dropped RX frame
2e6e75a4b5e67e8aed23f11193a6c7bc914cc018 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
c7025b37889e712f670dc28d7affb9b05bd8855b net: bcm4908_enet: publish the buffer address before OWN
77e4af3e61110aacec9c771d970219d2f4aa2f00 net: bcm4908_enet: order the TX ring index accesses
fc1ba6099d96e1dca850dff03a1f48fa03056d72 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
a9bf98f97e20c905e9c0cb7fff86ac184fff817a dmaengine: idxd: Free the minor number when cdev setup fails
7d11bc04dba05607187ebd8e5ddf01007f89080c dmaengine: rcar-dmac: Fix PM usage counter imbalance
d79638590de7c25415c2f9c3f006eedaedcc7dee dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
b93fbbce38ff036528cc7bf9bb3ef96baa5503f0 HID: hid-sensor-custom: Convert to platform remove callback returning void
30914ea33387e5935931850837fdc56dd48e214a HID: hid-sensor-custom: Convert comma to semicolon
25b4e14f2feb0aeab96a345eee4c09230ebaed41 HID: sensor: custom: Fix state lifetime during removal
d15a89a18acf45efca3a3dabd5b585f5b807ac78 HID: sensor: custom: Serialize misc device reads
5f2d72af51430c7208bff676dd496edc462eb973 HID: sensor: custom: Register enable attribute after misc device
edf4dabfdf670a6e75f8d9b3e182039b24328999 HID: sensor-hub: Remove clients before stopping hardware
15ca2ac1c74e27d4ee43b660392e8597532789e8 HID: letsketch: skip string descriptors the firmware does not implement
8f9ded4ad9e7404146647973284706d9f348e7a9 usb: cdns3: report endpoint reset timeout
856079207fa9388560bcf35504d535f7f689612b Bluetooth: MSFT: Only enable the advertisement filter with monitors
a5c2ff036d5a10f67413cf43fe269ae16687ba94 ALSA: pcm: Use automatic cleanup of kfree()
9f2198b8fef4c8eb339d49ea9e91337a66e2b617 ALSA: pcm: Use CLASS() for fdget()/fdput()
b07b5c3ae521c265c600fb1c8f70ecc77dbe666d ALSA: pcm: Use guard() for locking
68ebf28dd4f3372b8e956b721e356e8e5211c18c ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
0abff2a094c0947d6ef34de7dcc5398976b17fd7 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
c34bab59c8773490b34bf969be3d983b0bfb4300 net: sfp: add support for setting signalling rate
7cbf9a165b293cab9cedb2b056c98a5fa8bc98d0 net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
9a559a6b270cca963ec0b40a3959f7bebd1cc24c net: phylink: add PCS negotiation mode
e0cf66bbfdf7d3fc1b7fb80eec2f1c431207f87a net: prestera: update PCS driver to use neg_mode
91b5f728010bfaa051b16c1ca3b71c67babc301c net: marvell: prestera: disable port before changing its MAC mode
61a3c8f8dc4d34f1f26f7712412c73957b0d9b3c net/mlx5e: Release FIB event work flows before dropping RTNL
a0efe0b7152896269d2f50bfdaf9ea63277830cd scsi: ufs: ufs-mediatek: Remove unneeded code
7b4e1df393f502fe9e3d02d2a199cf63afd22d15 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
07c7ca4a61cee152463d795466bab5cafd5f5b48 net: qrtr: ns: Ignore ENODEV failures in ns
e3f4b421e73057d94ad71a1380a27b3f82f777fb net: qrtr: ns: keep notifying local servers after a failed send
895a547d9fd8954679b1ac8dc78353d55abe796d riscv: efi: Map runtime MMIO with device attributes
dfc23d6249dcf7e5b9220e5b8eef0887b7a4fc3c net/mlx5: E-Switch, skip vport change work for disabled vports
2368071110b13185da2b7e8d5a9fd8d86d93c827 ALSA: hda: intel: Release i915 power also when delayed probe fails
0dabeea47448682351339288ddfe3af4b7f5a6a0 tools/bootconfig: Use the registered global tracing parameter names
51d7695c2b9c799967d7657f1e55008c3c8594eb tools: gpio-hammer: Accept the maximum number of line offsets
43c1b4362aeaf8722fe4bd5922497bb1987c3a84 tools: gpio: Preserve device listing errors in lsgpio
d68f6d27d1332d652bb8d9301afc91105d5fd206 tools: gpio: Return success after monitoring requested events
2141ca8317f128f5fb283754680a27a76005df8b chardev: GPIO common access methods: repair non-kernel-doc comment
3d3a4f0915f1952a9ed656cab61b288ed58d9266 tun: flush uc and mc addresses in TUNSETLINK
a614765100b49544e5dd58421ca8b826b236c574 btrfs: send: fix invalid access to inline extents in clone_range()
f6074ddac397bea7cf4585461df95b547ea0d890 btrfs: wait for a grace period before freeing a new device
1b2713fe6cb32fd64b9cc119a89263eb716e6557 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
12d1b3a9cd077b7a9cabaccb93d6815e981825d8 ASoC: fsl_easrc: fix context ownership on repeated hw_params
37cc55de19ee8660740f4e76bd6d5bde23ed6bd9 ASoC: SOF: Add helper macro to be used to get an IPC ops
872c72451522a1285ccd82f895250d66d226d4bb ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
070b214ffaee2cc876c350a8131ea05eb8b15882 ASoC: SOF: control: reject out-of-range enum values
b301a258e87136e2897878d5ef1bdf3599b7228f btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
d55dfbdb6363b8928d7dfe0be6afba2ad3552fc0 btrfs: do not utilize goto to implement delayed inode ref deletion
b6141d85b51d6d601853c1ef21994a2ab8408e8b btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
586a8403b61a064d02cc95a1b70df65f030a4493 btrfs: fix delayed inode count leak after failure to delete inode ref
b9ce8c47516983c936a4d4b473e5282dfbce1d08 jbd2: set JBD2_LOADED under j_state_lock
6a03561bdd26818d4570eb3c8de81e84860f587d net: sock_reuseport: Check program type on the migration path
08e8edda8b721b9e278fa0766e000fc72b14f53c ftrace: Fix lost recursion records in ftrace_record_recursion()
3941705d5bd4e89f9f243ae8387f982accfefa77 net: dsa: b53: initialize the jumbo frame size register offset
73a62736bcccef02b00effaccfb15fe9d60b9b77 net: dsa: b53: fix the SRAB grant timeout check
ea928f8117f0d78f1935aa7213d98c982bd9669e net: dsa: b53: use the correct override register 2 Gbps bit
34c328c19b3c83bacb2d92f95d03d9542096818c net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
e24c03afe16fc302045c2a83d79fc70e4ac19172 linux/dim: move useful macros to .h file
5013aeb0334b2cf9334c40898ec3c4ebfcb158b8 net: bcmgenet: use napi_complete_done return value
0ac6fa982c0957f74a6dd4a9f486b2051d4f2aca net: bcmgenet: keep DIM from getting stuck after close or suspend
82b87019349b9b82352d152c8da077c025d5da46 net: bcmgenet: accumulate the DIM packet and byte counters
468afbdada7a831665dc6f60229216cfbae33dba net: bcmgenet: reset the Rx discard count with the ring
01bc23f0d7d2b548eeecdbfb30dc8ecbe14e9428 net: systemport: restart DIM from the default profile on start
57726c21ec7f94dbec99c8568c7e0a747f22c7d1 net: systemport: accumulate the DIM packet and byte counters
6dd304332e558766f87bb798a3927c52ab93c9f0 tcp: Don't clear saddr before ->put_port().
15dded87ff37ed7e7d3d320b065d735e2dfe78e5 bpf: Do not allow bpf_d_path() by an id of another BTF
fef5b0491a61c58948fbf1d0e9c03a0e5c8d885c bpf: Add the symbol of a prog before its id
f34e33822eef06b39f7d02c14e92a9c2737efcd3 bpf: Fix reads past an enum in prints of BTF data
e4fb1a40e65e7d9eb4b0851c7677c752b52e3b72 bpf: don't skip other information if xlated_prog_insns is skipped
4a49a320cf3babd5bea2acde79f8331d8b6f71e9 bpf: Require CAP_PERFMON for dumps of xlated insns
a0a2fe914121f70f16b000aa83d751b3c0237db2 bpf: Clear the data that bpf_msg_push_data() adds
3afb61b1dd4757990f04741868160cbade900915 bpf: Fail loads from a network header that was not set
b8b5b193aa4733a8589a7981a1a2e16d87abc07f bpf: Keep the MAC header in bpf_skb_change_tail()
9999e2100ea9e834b0682fa1e816d3b0f1816fd6 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
31c548f9efd609e34d2469584eacfb894a38a32e tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
3f70f9ca8f8bc57cf5cce1837973a11a60c4bbb1 tg3: Skip management FW version when APE firmware is not ready
f5755f3c5490c2068dbc5dc2183970acbc960bff tg3: Fix heap overflow in unbuffered NVRAM write path
37b843a5add2c39b30ee2cd009ee90acbcf0a40e gpio: davinci: use controller-specific MMIO for BINTEN
6d74d57183a1e8c52b84075c9d803ec6d8e48933 gpio: mvebu: validate ngpios before use
849bdd689843ad065eda59fdaeb6236f7e070402 bpf, sockmap: Clear the redirect target after the stream parser runs
1984b00ad6d33cdc7f24295eff7e437b24438ab1 drm/gud: avoid divide error in gud_stats_debugfs
d8ea7c2a8b77501adbcd0818f4b2b883921d0dc8 drm/radeon: Bound GPIO I2C table entry count from VBIOS
020a073395ef02dd58a6fe055d6448ab4c1100a3 drm/radeon: only unregister the ATPX handler if we registered it
dbc326533f4841351937f15846a4c26c1214e1dc drm/amd/pm: send smu8 sclk level indices, not the level mask
d55728ba42151f09a5e07e0925fcbe78324501a7 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
e1d123921d64839b2219f5ed3fe68f18f71bf026 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
8ff6844695862caa4c6c3f6bea671cf9a4f72d80 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
2efe2fa410e45d94f853fc3127716a3b5301f5ab drm/amdgpu: only unregister the ATPX handler if we registered it
d3d7917c7c1396df9bef1ae4881e6363fb21f1d2 drm/amdkfd: check CRIU SVM priv data bounds before allocating

--===============1996709447280840433==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0ba9881674ee-1bda20b8ef50.txt

d8ac22de9c6224dbb76c4dc4d2b98324889b0d79 net: ipv6: keep room for the mac header in dst_dev_overhead()
194c9d404ec9a6e251fe0b895658ccb135294b34 virtgpu: don't reset on shutdown
0ccfc78b3114df30a2d5ef3f2a3e865590bae4cf virtio: add virtio_device_shutdown() helper
6d9826eceaa69186b73e2d5daf938fa2a0b23aee virtio_balloon: factor out virtballoon_quiesce()
aaa315b72ee066c3ec40abad4cd2e9afaaa2af50 virtio_balloon: quiesce balloon work before device shutdown
ff0eeb123e2230802af8294ee867088617a3a171 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
c484ab983ac630a078e2266353ec2cdcead5fa24 pidfd: restrict task access ioctls to the caller's pid namespace
a746f879d21c6f8350e2805b4c0a98cfa189d504 net/smc: fix link group ownership in handshake abort
2e7586ace5ea5f3b96aaf665bdfa9046c30d49cc net/mlx5e: Fix queue stats access to queues without stats
ddf0ad1c17f4f0573472fa914c62f7a18215f66d tcp: do not coalesce segments after FIN
085060c43fd63a7f40a2ff42f7be3285498ed161 tcp: fastopen: note that a child socket was created
47d2cabbca15055d4bb0872ed444b1b4eade2784 tcp: fix request_sock use-after-free during Fast Open accept()
593214b64c23ea7c69753a643c60b7c6a70070c9 net: gro: invalidate frag0 after a pull
bdd50e067fedc25005b3a8bcfa2899d013ed8b5c wifi: mac80211: fix use-after-free on TTLM disconnect
2653e540fa22296b2cdf3a75471762b0729480dd dm: fix infinite loop in dm_blk_do_report_zones()
704ec0a0accf3b7e8a4a2e5aeba1ba08f107ed43 iio: common: scmi_sensors: fix truncating 64-bit divisions
479d975d5e7acae5587c433555092ce8f9e14692 iio: proximity: sx9500: ignore event config writes that don't change state
f9459bfe7e9c39e701e9051bc8688a931d0cee0e iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
904232d17bd18c768a6d5ac20ab384a19b4c03c1 mmc: jz4740: Remove the host before resetting the controller
e0166f665aa9f38499fc54262c48f568696d2695 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
48771f06b74728a95bcc73a2e04c1533be3a1613 kprobes: Adopt guard() and scoped_guard()
870c95c1971606bbdf72f11c86adb8d5bbcb1c14 mmc: omap: synchronize clock timer before disabling fclk
1c2b6614e2902d5e27927ca428291c91f2aa2028 mmc: sunxi: Use devm_mmc_alloc_host() helper
abf5c5822d51f50c3724d8794a95bb27c5fc30a2 mmc: sunxi: fix clock and runtime PM leaks on probe failure
f89b846ef56bb3cf90e902d5cffb83b50b9bed07 errseq: eliminate special limitation for macro MAX_ERRNO
69d4e6d00c14f58090fa72c8b1991c4a05f9869b errseq: don't let errseq_check_and_advance() hide later errors
1d882294c1610444b4ff70dec2e0872f32c58256 xsk: defer software checksum until the skb is complete
e1a1849888461f197dbba7e32a7cd754fc43189a cpufreq: Improve suspend-resume synchronization
3dcfbfd98b31b2e87ba6ca850de44903cc560af2 tpm: flush timeout work outside buffer_mutex to avoid deadlock
433a498c0acc957481e2ddf1a03f9f01c52d83da spi: tegra210-quad: Track DMA mapping state
5aa0bfeb69812e838367ed711a76f05e1cfc5dd3 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
199171e94072fdd382431cfbb2ead5683fbc08c9 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
2318313a1aca915fe7c1cb432ed1fb98165b3501 tracing/probes: Enable newly appended probe when target event is enabled
07d9c7120f49e2e6664b269a1b031ab2f6d6ef9d tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
bfc5e57edf4ba79e8da08cf82fdca1937d8bf509 xfrm: Don't clobber inner headers when already set
860612febf16632bd069eb1b57578c3e055f6a6c Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
d5d26724a1552a99129149b0ccde20e54f8ea4b5 mtd: core: avoid double-free of OTP NVMEM device
20f66bc3614c666a657b23e3db5ed22262996f7a bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
7f7e555078be489ef18be067b490d3e785ba45da bpf: Reject programs with inlined helpers if JIT is not available
da1ce181e2ccee95fe96ffbc9c727c0f46742665 bpf: Disallow interpreter fallback for arena-related insns
83da9abd5dd6398f8f22d9ac1a1be37a322aa195 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
e8f2767475254bf34b48a248b634fac8ebcdfd97 mm/page_alloc: don't increase highatomic reserve after pcp alloc
7f0179c849f03662fb3afad2cc528109578592a0 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
5e8bf79a3d83f331e65f963200ef5aef86c23e5f xprtrdma: serialize unmap_sync with xprt_disconnect
dd659ce0e6dcf0033aa5dcf277612bd070f11caf gve: Fix race between stats query and queue reconfig
d1151559d9657175c20e38170c90849850567e20 gve: Block invalid ring sizes when device options are 0
f0f5980796afd76b0371fd42105ac8d8e1ef9720 net: wait for in-flight device unregistrations before netns dismantle
e3388483d1357d33948d9ff5f0a016479ba3802a ksmbd: pin parent dentries in SMB2 CREATE ACL path
17b08a510c351bbf4444ba678e3f2d518d12dce7 ksmbd: refuse to read a handle that is not open for reading
170bbc316517bdc2b9f22520a27734e90229f545 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
a358eae2492e2a8a1d9635d721c8a844dc1515ce comedi: comedi_bond: Fix leak of opened device references
5c8905ac49e9e9252cf57d77bf4f6c10f5dd3596 Bluetooth: btusb: fix use-after-free in force_poll_sync
928ccecbfba87334699046cfd9e7a81b1109e54c tools/bootconfig: Close only opened braces in compact output
929f1a46969521c499663c8de0e2221a9a7ef236 ipv6: Remove IPV6_ADDRFORM.
482f4c8cab8c3aeb31a340c5439c622ead3b8005 iio: proximity: sx9360: fix sampling frequency write and available range
32daa1b5d8c321a30f29c9b3b6e78e7b99e1fbf3 KEYS: Expand key->{datalen,quotalen} to unsigned int
0dd109d0d3ba7808a792a88cb77c62060c36c0f3 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
11c87d1d26af471eb2a1f77a1500585de8f76eec KEYS: Protect pkey method checks against type removal
0d32b1ce13bcd5dbc25bbb743b12d510c7bae56b tcp: move __reqsk_free() out of line
2535d3a8859e303ae96cab84da7942363a8e4e74 tcp: free saved_syn after an RCU grace period
0e5a6ee6ca80a51b5deeb103f47e056ba743ef3b cgroup/cpuset: Correctly set isolated_cpus when switching partition state
934933944a4a0e04ce9fc42fd2bbd85af57a4221 arm64: suspend: rely on daif helpers to handle PMR
6315df0d988f7e65e51f076ab94cdc364463503c arm64: suspend: Only track cpuidle context for idle tasks
2db661cc84ebea5267c7031aabaf69a5433f404d pNFS: avoid repeatedly cancelling I/O for the same lseg
5838c52a930042d70b4e3dbcfb42c36116b6bf3a watchdog: rz: Discard pm_runtime_put() return values
b18c8027cb84551db0d40c31fc2acb23ebb466f1 watchdog: rzv2h: Use pm_runtime_put_sync()
b2a9290e39b84d483f5d7c1c6abc0fa1056224f3 hwmon: (nct6775) Handle dual use registers
ffe6f3307b8e08ddd46223eefca7aefb57fcedeb s390/dasd: Fix typo 'immediatly' -> 'immediately'
b06e20531401deccbfa25be745102b447fc83e42 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
7ecf59e3c4f0fb9255df465c090c72793ed5e299 sched/core: Do not touch SMT siblings that have not joined the core yet
5c17fd6de41d642a2140aabdefd317dd2f4deb46 ksmbd: skip metadata-only opens in sharing checks
033df82284019f9eac89599c333904921fa83e25 wifi: mac80211_hwsim: ignore non-generic netlink releases
2bbd26fc8b0028f67517bf3db61d64f6e81418ab gpio: mvebu: name regmaps to fix debugfs collisions
8dd10ce15f9a942c0a2f61cc37e0d6a5aacec91b gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
e9b39177d30fd69992003d4a00509f17557bdf74 gpio: keep the chip reference when deferred setup fails
a985875c9fa84c3ea3bce6674ca78cda0d994cb3 mm/mmzone: read each zoneref slot once when filtering by nodemask
2eaa808f8dffced12b2ce1fc0ee932a8a9c21f1c mm/page_alloc: retry allocations that raced with a zonelist rebuild
0adac704e28b54b28f96d98d488c41d1a0c01189 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
b2b4050986d3631411b237854c152430244cbc2a kprobes: Fix error return and slot leak in __register_kprobe()
dca36360f46084180b34f1e74b73d25eab039b13 page_alloc: allow migration of smaller hugepages during contig_alloc
a822b91ba0d0fde236c84ae63aaa5e3e6c7f3920 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
dfd1eee08c08352ffc7c3ba0980d71756f7cf429 mm/page_alloc: don't undo another isolation in alloc_contig_range
253e0926b70e545f8ade70c134566b381685df19 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
ac141de19e4b5b88de81fa054412818efd136a02 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
7b1b40f5ec99125fc5cd49c9c2f991f02f4ed243 kprobes: Validate re-registration earlier in register_kretprobe()
3308acf193dd3f2c86a2e7eb1e9fa800713eabf6 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
dc89e9df6329743478e49c6688211b0e7f918e1f jump_label: Define guard() for jump_label_lock
197f6072cd07d3bf66e4480018caa415801e4613 kprobes: Use guard() for external locks
7630311b12519e6fa928c63a8d9adab37699b7c0 kprobes: Switch ftrace ops when adding probe with post_handler
e95997398ca9d24363e874f356d8812c3f76e7a4 net: warn, if pf->create does not clear sock->sk on error
803223108ec21a5679242e0cdd3db41c22fe3b35 socket: Print pf->create() when it does not clear sock->sk on failure.
cc677407d5b200c4cff0b6694e58d73b298bd0a4 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
4cfaf0f28a4672542ccd1c0ee9c4d3cd40388b5b netfilter: nf_dup: preserve guard across NFQUEUE reinjection
57ae820970de8db18aca78f4433c0a7655fee079 vsock: do not leave dangling sk pointer in vsock_create()
55535b93813656e31719749408498eef27a0956f cpufreq: Introduce policy->boost_supported flag
b327a9905f9b494141d765fbfee56009a4919f29 cpufreq: Avoid redundant target() calls for unchanged limits
5639fb3d075d4f230b289a57cf2b558e45e17f01 cpufreq: Fix updates of cached resolved frequency and index
9a67277195560021613de51efdc96cdcf24b385e sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
8fa4c3a693fc9651e4585f182511d737b536a524 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
171a1b01ba0e347f948ef5b21c59575833f808fa Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
31b7e33e1d8905bc6bc3555ccd0111eeba0f2455 selftests: net: reuseport_bpf_numa: include stdbool.h
0fc7eca64302d6a09a771a24c453ad2a998d96e5 smb/client: Prevent error pointer dereference
65cecfd85d3913e4d19e55f6bfad854a1ad9f804 smb: client: validate descriptor headers before query result allocation
999b4275218b0780d2d6e21dc20cd7624d65fcaa dm cache: validate the discard block size before narrowing
4d4eccc1798c09fb1c446d8f2d2638d3c0b3d323 dm: fix use-after-free when dm_get_device() widens the open mode
4ca7e2a92265c5d9258e0f75f251bfe1ca7ac7bd dm: fail a REQ_PREFLUSH bio with data when its preflush fails
8f9b2c8b789bffa699e615cc7f6d578b6da8d18f iio: adc: ad7923: add the AD7927 to the SPI ID table
1f23dbf7e44c7c73499b7b6e2bb5e891b4954866 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
c8dc1e2abdda58d5e293c7951505b2e660089f9f ACPI: PM: Avoid initializing power management for absent devices
9f638a6afac48b3c746b35e9ad2de5b5a6c1a5e3 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
64fbe9b312735a2679cfcf55938ed5004bb5f4e4 ovl: use wrapper ovl_revert_creds()
872704054cd0b5ffd1a1997250548ec53c65620c ovl: make redirect/metacopy rejection consistent
99e9616e8d7afb54ec1ebe14adf85559a7524f2a ovl: refactor ovl_lookup()
9e88a79a13f44b6da17b9ff68fcd316d0171aa3d ovl: do not read the flags of a put upper dentry in lookup
0eb5f1eabd51ab308a49f73e2c9c37dad22d7387 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
69fa66fd796c9cce0203d47256bfc56cfaf98bfb ovl: bump the impure dir version when linking a file with origin
54281572cf7ec77b261eeebd6d8fc15a6141051e smb: client: hold server ref while queueing reconnect work
423623415c8027a013c866069e17c6dbc621572c smb: client: don't write back through O_DIRECT handles
dd24bc876152cfd23eb19f3a2b937f5c95606d7b smb: client: don't fail writeback preparation if the task is dying
66448ef556e6f2ccf94176fcb3c449f603d3841f serial: core: respect runtime PM when sending x_char
d86cb48c6d4a6664064dc313f157c668e9db679d usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
df80de6da998d709fbd62c16c6e0e1bed198cfe9 usb: dwc3: Always deassert xilinx resets
a3d7b9b2fd44eb286c39fd383ee85d22ba0f0da5 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
eb796298ca60eb940ba4797c20343f68db3b16fb w1: w1_therm: lock the list of slaves for the bulk read
4af73e043c385d67cfcf1ccbd9dbc575bccdccb1 devres: add devm_remove_action_nowarn()
b4574011ea4b4037258df7398fae4384a1236de6 devres: Move devm_*_action*() APIs to devres.h
76925ed2ad371c95cc63cb189c1e9270b7686f89 devres: Add devm_is_action_added() helper
9147f65cdc8101c44d33ac6db9ce77435cd470f3 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
de63049f96b8fac9b6260ccf44a1696812af617a iio: humidity: hid-sensor-humidity: Use per-instance callbacks
6370958aed7bf8d6d1f804433712101fc2cabd91 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
e74b0f31619e99ae3430264f3aeb3f7837ee1e9f ipvs: read flags and seqs in master atomically
406d9adb43bb27732e30dd3b1af41f5d59c73ffa ipvs: honor the overload state and do not enter it forever
babe0fc6793164887a5b71cf68e37b7e0d7e2caa iio: light: apds9306: fix PM reference leak in apds9306_read_data()
449eced634bf762ca69c672502f1e6e14851ba64 drm/ast: Handle framebuffer from dma-buf
54fbd100ebc70710cafcc08dae0c514a380ad6f8 iio: invensense: Prevent possible integer overflow while multiplication
12142c01a0ed348de23df58d6dc4c926d83fbf00 iio: common: fix spelling mistakes in comments
cb0689d147b863b6d73287b0aebe3f6920a6afce iio: inv_sensors: convert to kernel types
0b7821d55e18425f401be71368aa214879a363d4 iio: inv_sensors: better timestamp alignment when using watermark
2193007ab5c1fcb4e49b98f3bb15e2685b8273d0 iio: inv_sensors: improve period measurement by using a longer delay
c2babf4a2a379ee40fe968ba32677068dfc7d8da iio: inv_sensors: prevent timestamps going back in time in transitions
2d490851cbe5b32211440431057e84168486cc19 iio: inv_sensors: fix estimated value larger than interrupt timestamp
0f1c6f130779f54d4b90f0b029169c9ac1d2c5e7 iio: inv_sensors: do not compute period estimation when updating odr
625d3b498294a647c852ee337d583e160dc06b46 Revert "wifi: ath10k: Stop unanswered temperature reads"
44737a9f641f84fe2895949fd2e8e88a9c596e1d firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
dad584a4fc8899451a78d2785f9f2e6b7d299e8b firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
75c5e6665cca4f2782470188441e024f7763e787 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
af3b8e9583d2c7ff2824e368b4a165b77209e3a8 HID: vivaldi: avoid redundant feature report reads per usage
1b548f79e64caa507dce066b727759a48828d9e0 firmware: arm_scmi: imx: Validate MISC control response size
cfca56c6e6f1fcb978250683252bccd9d8f683c0 firmware: arm_scmi: Unregister notifier on enable failure
648f9c65d323800d43d5cec0aea5ceea0968432d soundwire: qcom: disable the interrupt before gating the clock
3091ab561a3b78e3603b2e4ffc9f03bd7926ced0 memory: tegra: Shut down Tegra210 EMC timers before teardown
bf9a50456dd879ae6fd747754565c7c8eab02d13 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
2dd256e179a036f89c53ab5d7b96a3f8401f97c6 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
cbac85c7ed4cedc315747715b3bb4826fb2900d7 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
d3859bea6062c57e513bd3673e2ba7c068c77261 reset: scmi: Set the device for the reset controller
8ea2fbb606414ade2581003911e61adef9d58584 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
67bf7b08a939ba05215d1d07e0db475db65f84d4 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
3b09716497a7149b68c9687474adb2d0d89cb1aa selftests: drivers/s390x: Select uvdevice tests using the target architecture
6a42e411cc59598a6a6e03bd83b71e050fc4718b phy: ingenic: fix unbalanced regulator disable in exit
a5ae975bc2af402ac66dbe6b71fde2ec032a2209 phy: ti-pipe3: Fix ignored clock enable return value in init
85151daf2d81a80892aa0581d8eadd9d06c4f8ee phy: ti: pipe3: Fix clock resource leak on probe errors
6d7862dbd1163891ed10c6fb5958e6bef0ff3ba5 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
ac97d28b7f920d174f1049bf2c21e5f6649f7632 phy: ti-pipe3: Fix clock leaks in init/exit error paths
71a362f3dbb75b2aa7ea6a64febff9fc400db9fe ksmbd: sign the last response of a compound that ends early
8910a8c709a99f2e6d5aa2a4c85773c07b8f0eaf scsi: lpfc: Fix race conditions in ELS retry handling
ddd23f3e0288667b38a6bd40d9fc777866782e5e scsi: ch: Remove the minor from ch_index_idr after device_destroy()
db8b03c615e61e81601a03c2e88926fe99d31fc6 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
13d3aee44e5bbab5756fc7b39b998c4d1212de25 Bluetooth: mgmt: Fix read_index_list() buffer overflow
cdac93fba301012ed8251e429f3a138dafa70558 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
672b3e5e7b55095f79b9cc376a2f09a85e1bfd1a Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
5d078ab21c3898af0a6f47ad7797de9c0f8fe63b Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
9e205a549d2491f40d9befe1b811589e96c25e9d Bluetooth: hci_event: Fix not using key encryption size when its known
523cabb539bc514cb51f15835e9c6cc5747c0bf0 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
9ee0596ff34645075e9d5c2fee97264616ea6c13 Bluetooth: SMP: Check smp_data before using SMP_DEV()
6638c9900a16df0d673526671d5cd7b425ced80c Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
d48e5846c01a161375eeaf27a04aeaf4203dbeb7 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
f4beb4582cca37a47408da8e5cbdbee4884b68b3 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
19882556743d838d20e1a852460b63a7d3917956 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
80ff82befcca7c653ff5162ab40e2d140ac57f28 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
ddc1c464dafb5c396ddc00d0606538025d120ae7 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
ebdb7196104be19c8c3e1d6170c3511d560ec40f s390/cert_store: Fix error handling of get_user_session_keyring()
416ff6578a62e11265a004d4c16ad4ffa09ef54c s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
e8af204c008db72ae030f29e42637202b3e104c9 s390/cert_store: Do not search the process keyrings for the cert_store keyring
1e28a465063930ec43914c68eb70389d1e175cc9 s390/cert_store: Validate hash length in check_certificate_valid()
cbafeaa786e36cfb9cf599566efc16c78e75d0c7 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
b78004370370318e814bdfbd2ceed3cb427e29d2 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
c975ca205953b90aaed4a2bee6d2a74d99ba9427 s390/cert_store: Initialize ism array in query_diag320_subcodes()
19dec79dc063afd7b9ce203b623e65dbbac91393 Bluetooth: mgmt: Reject zero multi advertising rotation duration
dacb9e02f55cf2296c8f6351ebb465687d0466a3 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
b1c9059963bca352f4ded1fd0c06bc35a958795b Bluetooth: mgmt: Fix mesh transmission locking and lifetime
5df62d1df70c85e7271e33ba034df95f097b29bb Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
db84f5e405ebde496d1041376930d3821bcc9653 Bluetooth: MSFT: Protect the event prefix with hdev->lock
bb54dd8d90e38a3fc5c4d021d66ad8b19e84de92 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
80d43ec6d464ebeb880c11be40e1b3fa1f0989b0 Bluetooth: MSFT: Free the response of the monitor commands
cfef0667b7f5e98d63cef09f7ba394f1fadfef57 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
8daafb8e9a123e8830b81bcc395be4f344c78dcf HID: magicmouse: disable the multitouch work on removal
2b98107b9ff25c027416e7a23af222fa6e589929 HID: sensor-hub: Synchronize callback removal with raw events
f8e918e9e9e28571e96ed9164e42db44ea45dd36 HID: sensor: custom: Set owner for misc device
d54754982b0493bf55466f1f637f2d8900ad27a7 HID: sensor: custom: Disable sensor before hub close on removal
7c5032f138e5eb7e8349cf09399cca1479a8a3ab cxgb4: allocate the full ethtool filter location array
343d1e75a1c36e527397136dbc316f775402faca net: bcm4908_enet: fix the TX ring wrap
efec1e4e1203f0e5156e6094ca2622fbae37c64b net: bcm4908_enet: drop a TX frame whose DMA mapping failed
a8bb9700330abfe7cdace87fcdfa158a4eb601db net: bcm4908_enet: release the TX ring on stop
10b53df51bc0f483bc0f35e074bfd12d4d1d3ea3 net: bcm4908_enet: unmap the buffer of a dropped RX frame
c696b349216e5ab92422a1a5be2726f97083e18e net: bcm4908_enet: unmap RX buffers on stop with their mapped size
2bc91cc42ceb7276b6d5323874f0fd5f4cc05333 net: bcm4908_enet: publish the buffer address before OWN
90e14d978ce66e1c52250006007970272f33de2a net: bcm4908_enet: order the TX ring index accesses
10c75297e3f46942cdb009613f0fa7ebee1a152e scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
9298fec004f53b8f3804ea1bdad26566bcc38e26 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
ebefde1d0cf5ed3a2078d9782e177c25c350d0ee dmaengine: idxd: Free the minor number when cdev setup fails
5cb57c92437ebfb3358c83f4867693101fff21d0 dmaengine: rcar-dmac: Fix PM usage counter imbalance
7fd91126004089a689e2b5da3fc702da5b693efe dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
e0f23b1099176fd636290951391b7ec63249d69b usb: gadget: f_hid: fix report_list entries leak
7f36dd6987de8273a36f58d9dbcbe8f70f44315d usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
e48142550d90555336d77085c45de58fa2a7ba09 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
93d980af48f150b730dced44f327271b5d85e89d HID: sensor: custom: Fix state lifetime during removal
39638ffcd011d4f7690a3132f2a28c9c14d42241 HID: sensor: custom: Serialize misc device reads
ddcdbc0445eef246a78381c4d90d9e6b7c47948d HID: sensor: custom: Register enable attribute after misc device
d669d41a8c8ee9381791f3e87d8ba58c51566b84 HID: sensor-hub: Remove clients before stopping hardware
4ebc18c6bea0500f9497de8ec92a25e7c3b916c6 HID: letsketch: skip string descriptors the firmware does not implement
828aefce4c4dbd6a024aec5767a32a558271cbed HID: nintendo: release the player ID when LED setup fails
cb1d9840b78797f550f6f34573222a960edc36ed usb: cdns3: report endpoint reset timeout
4e8768e969ca2b4b7a8d04ce0b183af076016c26 Bluetooth: MSFT: Record the filter state on Command Disallowed
9ff1519efab174baf9d3aaeae4cc307a4b71686f Bluetooth: MSFT: Only enable the advertisement filter with monitors
15e3dd68614ea820a5dd999d33aab4862d8c623a ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
ed5d85b895406aa2788c3e94e2b7ce1652f95b60 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
9709266f4c11a5cbd3325456aa2fd558e67c4a7c net: marvell: prestera: disable port before changing its MAC mode
c01435148b1b21b6dd17051e9d83949408e0c499 net/mlx5e: Release FIB event work flows before dropping RTNL
41303ad8d0e2a351bb3766d2271dce52764626f0 net: clear skb->mac_len in skb_unset_mac_header()
c88b362464fcfe7896be3d969eb8f304cdb70743 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
24e42230ea6a600c9407f459490cd3726457852a scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
3ba050183312c160adf17e08f29bc4b65c04abe8 net: qrtr: ns: keep notifying local servers after a failed send
99d64eff3a5422758b8385acc3c6a543913f38de riscv: efi: Map runtime MMIO with device attributes
e3544ecaf2de006f7d098511fab09af2ac91e7ea net: do not run out of frags in alloc_skb_with_frags()
10889438fd67d2f27eb967f66f6eb1f99b063713 net/mlx5: E-Switch, skip vport change work for disabled vports
64a86574e691b3e31cc47fe3303a4e3b217a0776 ice: use global queue index in TC to-queue offload
f4d9e3f50805212b13e5f8d0cd99dd430f670032 ice: allow reading the last byte of the NVM and Shadow RAM regions
60ab09fe53f2fcca56288c3e3f6b613ffee17eaa ALSA: hda: intel: Release i915 power also when delayed probe fails
83ddfdea2b5ff98221782ce9d5e9be64cc61fe5e tools/bootconfig: Use the registered global tracing parameter names
100f652e5ba86c433a040946a23428482c0f7d13 tun: complete the zerocopy buffer of packets consumed by XDP
5bde5606f7575fdbffa2c71795f3aae3825c7ab3 tools: gpio-hammer: Accept the maximum number of line offsets
2389011c727e94693692e28d756981589d34e867 tools: gpio: Preserve device listing errors in lsgpio
f6997b722a2d468550ac3a8f439f0f072ffedd88 tools: gpio: Return success after monitoring requested events
ed7fe80f00cf421c3d6b132ca137a7ef940277b5 s390/cert_store: Allocate keyring with link restriction
6183753c34b1b334a042115a8b846ca20e339626 s390/cert_store: Only allow the kernel to create cert_store_key keys
a40625e75231e73fbf223f0ff1600c4c0cace5d8 chardev: GPIO common access methods: repair non-kernel-doc comment
9b9c1cc6d605f7dbc4e6aa4271593c05e78ed616 tun: flush uc and mc addresses in TUNSETLINK
6f53049243ecac3e2d9237494218cd04fad700ea btrfs: send: fix missing hole punching during incremental send
121ee5cc46c8997900c81d6f6fc57d912f7bb5d9 btrfs: send: fix invalid access to inline extents in clone_range()
e10a5ad63915992cfbcb7e8b2f1c89bf47f1df68 btrfs: wait for a grace period before freeing a new device
ee41aaaa97a4e138a82e73ee4691c17782be830a ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
c0e54beb50e0ec92611720c46a86a7e5e580c120 ASoC: fsl_easrc: fix context ownership on repeated hw_params
5193da56ebd76ba200767ddade6a5c1a88e26011 btrfs: remove devid kobject when deleting a missing device
75687ea5ae9b7cacf3587d631d8df816d8be3391 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
48fba1a2ecd5e4589d8fde75cc394059c4b57454 btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
9bb70c398c0c65baf932e90088c5175d931ce924 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
5982e05fa7cb87dd86a1541737875e43de5a77c5 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
cda531e105fe1093ffb335e7d2544423f0c40dcb btrfs: pre-flush reflink source before taking inode locks
aad67f2a56fd863e83ad87f4b5360ad596bb2ce2 btrfs: downgrade the reflink source inode lock for tree walking
7bf416707698b0989fb845bd04b955275025aabe btrfs: fix race between concurrent sync direct IO writes
454ddae3ed6abec7b773781738e809df5b0ca410 ASoC: SOF: control: reject out-of-range enum values
06e564421d0b5d6008e3bdb13f44dd9863af0a22 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
45a32bb7a37923aa2fc537b47d988a66d73e113d btrfs: abort transaction on failure to update inode after hole punching
3432b00d390022bb935c3a0899950f20165b20c6 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
074160a0a1cd33ca566f08fc89f0591fc54be7c5 btrfs: fix delayed inode count leak after failure to delete inode ref
f590300dad3fc4b3450aa0a06d4e448902d5df34 jbd2: set JBD2_LOADED under j_state_lock
deb88c2cd07aaf911356ca0c51509ee3cbfeca40 bpf: Let the bpf_fastcall boundary cover the longest pattern
fec0c776149693ed80b5b7185de534adca2f87fb net: sock_reuseport: Check program type on the migration path
32600b098b669cb0f9e84b32556568bd19d635af arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
9414d0ec386246ebe1956a05425b759c1de8b53f arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
16831714fad4da9615beeba68c63aadeae399226 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
e7d3b10ea6b2c1fe91815dd895086b4560bea6a8 ftrace: Fix lost recursion records in ftrace_record_recursion()
6dd6a9f2bb45e366bd876557c9ff40a47685d20e workqueue: Skip redundant unbound updates during CPU bringup
a976cd2847d8b4d69678f419eae306ef735cdd0d net: dsa: b53: initialize the jumbo frame size register offset
e847ab49c30868c707b6dfddc218c873c134d131 net: dsa: b53: fix the SRAB grant timeout check
318f66d4a075a602f7abf807880e7fc2d732386c net: dsa: b53: use the correct override register 2 Gbps bit
f1e6fe4c7b5deae5dbc2c03df31e5a3d94c2ad0e net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
4fa7b89ca69aa68e63eedb48a35403a57609cc62 net: dsa: b53: fix mirror destination and source state tracking
78cda0714d5e9fb9b9629c77aab9a1f363d10146 net: bcmasp: avoid refcount drain on probe
c44d49e97d0247d0eafd68aa62e3b2f2378e40e0 net: bcmgenet: use napi_complete_done return value
a5d702ecd8c6ce5096faac5b67a006e442aa05cd net: bcmgenet: keep DIM from getting stuck after close or suspend
9e65eaa16056cd994749e3192fa1cefcc9508f24 net: bcmgenet: accumulate the DIM packet and byte counters
90696742f1391febd793ffd42225da0229d54336 net: bcmgenet: reset the Rx discard count with the ring
36fc1468e7fa1f0f9d4ba2a855eae5674da0ed78 net: systemport: restart DIM from the default profile on start
e090e91ef0ca48ce8d6dc205f40a21d446206970 net: systemport: accumulate the DIM packet and byte counters
d31c0a93901a9a4a734b769ae33d98c55b2d6970 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
2d75e72b1cf5f25093a9f3ad5fbb31bffe4d0e90 tun: bound the NAPI receive queue
000b3962f61ad3afc769b9bd8258ff00093161d9 bpf: clear list node owner and unlink before drop
2d446324cdb90863c969ccc9402b0969a71e9ec1 bpf: Save irq flags on the stack when freeing a list head or rb root
539dbdce883b13abaeeb58853f800612ce59661d net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
51903508e52bb91cc8a55b02d6f3059af953db62 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
ac05e66fcafff3b07f05545e23fc7e1e0cefb9d0 tcp: Don't clear saddr before ->put_port().
122a595cd8e15042aecf452aa8542477710953af bpf: Do not allow bpf_d_path() by an id of another BTF
5323422fc9816279b4899d96b7cf04922700390b bpf: Keep the names in front of a number in delegate options
717fe0201b50a3f4ec1a4370a3181ca8bdae883e bpf: Add the symbol of a prog before its id
5a23d3358c12db1937d49c09a83123d33a1cadb2 bpf: Do not fill jited line info for a hidden subprog
f2d999ade2de7908e3f08aff9528139e6f43d885 bpf: Fix NULL dereference in XDP redirect from async callbacks
564cc099c0948293d512f4cd2a752a9da689b0fc bpf: Fix reads past an enum in prints of BTF data
c9be8a3aa07b1ebbb3bae61c4cdf8d6ecf030582 bpf: Give syscall programs without CAP_PERFMON the base helpers only
a47488fb94c227ae1030869ba7397f91d557f51d bpf: don't skip other information if xlated_prog_insns is skipped
96c094ea596523e70fe8580a0b6513abd9e51da9 bpf: Require CAP_PERFMON for dumps of xlated insns
43a7a1f2eeb6aab376be68375addcc641397ff42 bpf: Zero bpf_list_head in copies of map values
fa163923211e751cf03ea10b8d397a801ceb4d7e bpf: Clear the data that bpf_msg_push_data() adds
af8a0ac241c258e5cd1461b0870c6908e92a4234 bpf: Fail loads from a network header that was not set
5ec309fa1cb3d8a76458b2c1ae5202cd68249ab6 bpf: Clear family and port of a short address for cgroup sockaddr hooks
9917897cfaeb0f2ee0dbce7c6be8ba0be3fef9eb bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
4b42506186f38a7dacd440e66bada43945b2552a bpf: Keep the MAC header in bpf_skb_change_tail()
093ce351258a25eb0196473f50085f822f981f49 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
957c754ec746e221d7826986b15df09ddbcc2e58 net: dpaa2-eth: fix objtool warning and logic bug
d0359073c99cb72d2ff611bd2301cbab55de6161 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
ac60bbe1585c2d0afe02d826a500febd66c8ac29 tg3: Skip management FW version when APE firmware is not ready
cbcae79f2233f628bc646e6640603a8d781a7c77 tg3: Fix heap overflow in unbuffered NVRAM write path
02276dff9353f7602e83ab3d9dbebc896a3c69df perf: Prevent duplicate sigtrap task work enqueue
88d878c27a95e4262ab4d3f1b6554667172a4605 perf: Fix sigtrap for software events
f2d8886740a21c853d259448bec827b98ff88b9d perf: Fix sigtrap vs fast-switch
03babc036152babf7d683fa764d667a2db7aacd7 gpio: davinci: use generic device properties
4a798ed7a93a1607826aba8df6dfc4f584bef924 gpio: davinci: use controller-specific MMIO for BINTEN
a6a2aa8357029e890e9d80f86e4ab27aba3dd870 gpio: mvebu: validate ngpios before use
faa393da10faafa93dc4c221d11e21c05ec28dba bpf, sockmap: Clear the redirect target after the stream parser runs
accf29c9c5a9fc75e9e46db1666db8157579b365 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
0589c0349cf060ea62ea2468ad50524cec3fcf0e drm/gud: avoid divide error in gud_stats_debugfs
8933d2a31805ce8f0ee7811b8e4d3c0ce6bf39c2 drm/i915/pps: Reset PPS state after TypeC port init on resume
e24353265bb190826291237224e324a97103c59e drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
4b6841dd2797579791fb00dd68f9d9a477debf6a drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
06f211b83aa973ac2cdca69a8537a428f27eef69 drm/nouveau: do not return early from a synchronous VM_BIND
927965d139714a96da50a38882f19d483abc4df7 drm/radeon: Bound GPIO I2C table entry count from VBIOS
a07a0554ce3fd67fac175a81bfd1e8fe62e7f458 drm/radeon: only unregister the ATPX handler if we registered it
d9cd687bf22a12aece86dadbcba2f23bcce620e3 drm/amd/pm: send smu8 sclk level indices, not the level mask
18c5c9abf5ac3eda128cbdc0508444d892102acd drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
3c2076450135ad8e454da90d0c90fe970223415f drm/amd/display: Fix logger leak on perf trace allocation failure
c9a598746d513370f19967ad7b3d0942cbeb21de drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
b6bca76043a1ddd2fdb5b1996d719ca78356e93a drm/amdgpu: Fix VCE buffer size check for DPB and input surface
cea2fffa38e5d083996b22914da9df800664fce1 drm/amdgpu: only unregister the ATPX handler if we registered it
397ede2cedcf451af33f25c60483d67c3efe4b18 drm/amdkfd: Acquire cwsr buffer during CRIU resume
40b532ec0b57eb9ac7c04645a3651bf5a3b281de drm/amdkfd: check CRIU SVM priv data bounds before allocating
2d24ae8288efd5bf59cce4cb22ddcd7a3287faa2 drm/amdkfd: Don't reuse a VRAM page that is still referenced
7606a8c43fe68de0fcff3280ac8c53904e966add drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
1bda20b8ef50bf0b84394986111df3a0376a14ba drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions

--===============1996709447280840433==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a971b3faca7f-9e77c2800c98.txt

fb50279661956c276758a4f5f19946d003b2389e drm/gem-dma: Support dedicated DMA device for allocation and mapping
6555bdcce26d4022c0366f513fac34d635ff2b14 mpls: add seqcount to protect the platform_label{,s} pair
2356dc97dc19262030033ba6ac98e7816f0ae56e netlink: do not free nlk->groups while lockless readers can use it
b5f7d1023fb411ad98d38dcd6f4c0bd9e7ce9c90 net: init shinfo->gso_segs from qdisc_pkt_len_init()
a33f992591c6cc8e880d4611cfa9824124176f81 net: pull headers in qdisc_pkt_len_segs_init()
9a28caf0ae6660ec3763ccccbd1bdb60ace9c429 xfrm: Don't clobber inner headers when already set
162bdb89bead49ee5757c932f2d8564a9afe3772 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
b74a0a87093a34902c6db40b94ecef5e4f87ed39 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
f90e60d480986023c2aad037342e9ef16ba4fbc3 sctp: validate cookie AUTH state before use
65b6aea8f01c5814083416d66857f5ff3af56b48 net/sched: codel: bound the dropping loop per dequeue call
b4c4357f72db01ce42c59b4e167259c86e8a59c0 net: flush skb_defer_nodes in dev_cpu_dead()
127ee48f61bb8643be7085cea015774a516ea5e1 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
8cffb26867b3498dffdcc38916a91fc653f279ea ext4: fix transaction overflow during writeback
2618c4fbea3167c3a024534853fb1f2b3557d74e bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
e7cb35d6a3b4dd20de014c1f8a4306eea3788c85 bpf: Reject programs with inlined helpers if JIT is not available
6a12940ce48e8274efd24dbf5a9318e6227d64b5 bpf: Disallow interpreter fallback for arena-related insns
9c23f1df8ed7f59f37739859509b2d9cbe3cc9d1 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
b43b222959f6a591f40cf23c46e6ad52823de253 mm/mmzone: read each zoneref slot once when filtering by nodemask
b8e01e8fa2a05098d2cabd4d40cde598c320d623 mm/page_alloc: don't increase highatomic reserve after pcp alloc
02b89e31e8a0cdb99eb1be01544e178905606be0 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
ab33413d45508d41a11a6a4d5c45bf4e3e8ccb7a xprtrdma: serialize unmap_sync with xprt_disconnect
bf5f31fd205c495c6b28bc9189e1b8c0c2d477c1 gve: Fix race between stats query and queue reconfig
bd626afc415ed2a112dfb5d599051397f426ea20 gve: Block invalid ring sizes when device options are 0
5307b7ed0fffd3bfda2ae236e6135096474d4304 net: wait for in-flight device unregistrations before netns dismantle
e44fcc749bb4d4a1d050d65b36cfe471542282cd ksmbd: pin parent dentries in SMB2 CREATE ACL path
8251856f75884095f7af9fd45c8b401b37137f78 ksmbd: refuse to read a handle that is not open for reading
dc51aae1f50be9a6769f387ff97f80c0eb62e839 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
a9ad4c2fe559800a54597bcbb0f87d0ed0af1c1f comedi: comedi_bond: Fix leak of opened device references
7641296e14c478374a562c38355eaa9c5ab8d3cb rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
3b2cb21cf9e9ee4b9bacf0c0d023f143f2d3ce0d 8021q: use RCU for egress QoS mappings
1b526788a8c36c3c75243414ed5784ffa7ab0e84 8021q: delete cleared egress QoS mappings
451f48d466647ffb5f3637159cc7c2f574b04c6f Bluetooth: btusb: fix use-after-free in force_poll_sync
24301eaa1d8f85c1faa33af26ec99efa60d4708e tools/bootconfig: Close only opened braces in compact output
8f496d5e6eaa623c362f7577ced79229961834c6 ipv6: Remove IPV6_ADDRFORM.
e357f400771893d0dde4b429ce5ad8423b51189f sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
fdccf0196e4d2d6ba4c52cc374fa17790da28463 iio: proximity: sx9360: fix sampling frequency write and available range
b1a6849b5e2ea69dd224528dd3c274f694e478c3 kprobes: Switch ftrace ops when adding probe with post_handler
d1ed77b1ea7b95fbb74415b61f2b60bb9bc001c3 KEYS: Expand key->{datalen,quotalen} to unsigned int
7b5152b918b784627b79133ce0355ea1e24535bc keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
92407f84a9ee1b3c7352704b9293319fb3973616 KEYS: Protect pkey method checks against type removal
efa83f6a164e08b70990ff1cfdda5d5e24f3aa4d btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
623ec7c8d9742249eb56b92463cd933863239f70 tcp: move __reqsk_free() out of line
67a978b6dcf5fe5927f1985266322174bfe52db5 tcp: free saved_syn after an RCU grace period
77dd75f0bdbe7ebf35ef44a3a1f279a359e331ad cgroup/cpuset: Correctly set isolated_cpus when switching partition state
bfb09ce1298b47dc4b705c272a0289f44439c9d1 arm64: suspend: rely on daif helpers to handle PMR
7e5e555848c4b0a58744bc14e3d59acc62ed008a arm64: suspend: Only track cpuidle context for idle tasks
3c3a6129f793cfe2e498cc6be7cfad2008f7da0c cpufreq: Avoid redundant target() calls for unchanged limits
07b62815466a461007ae2292a987b56c7283b66e cpufreq: Force passing target frequency to driver during resume
73da148d3225407af2617e61448e31e9bc9df5df pNFS: avoid repeatedly cancelling I/O for the same lseg
f18f9a59a8591b3731e49d28e696e23e1f289ec5 watchdog: rz: Discard pm_runtime_put() return values
21fcdfae227063606cda4fa439210680648df7a5 watchdog: rzv2h: Use pm_runtime_put_sync()
976afeaacb7c04d5645d169c9ac149327fea6fa3 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
9a17ec0c70f90370f7bfb537b3e9736b02507d08 hwmon: (nct6775) Handle dual use registers
ba33af2ed6a08eac060c468d8e4778423de35b8f s390/dasd: Fix typo 'immediatly' -> 'immediately'
7d89551d3f48e4a2c23a9f9b77b4b3d10884f0ba s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
b5a24905f7db1857bafa032fba0c299981805344 sched/core: Do not touch SMT siblings that have not joined the core yet
e02352147f5a7208de3d14e0c1f09f7b228a5699 ksmbd: skip metadata-only opens in sharing checks
be8abdc48e895fd1f140c1a99bb14cd69daf9376 wifi: mac80211_hwsim: ignore non-generic netlink releases
de88c8fa51d8072f26cc133f3ae6b677bf2b4766 gpio: mvebu: name regmaps to fix debugfs collisions
7de077313ff721dde5e58d7896a7a75a39b167a7 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
54d6b46731cf84e1167486651e3e3fe0c17e04bf gpio: keep the chip reference when deferred setup fails
7ea064f9ce4b5397cef9bdbf81292e9b617f4add cpufreq: Fix updates of cached resolved frequency and index
70c18800f2aff4868b986495fb7214b4ff58e481 mm/page_alloc: retry allocations that raced with a zonelist rebuild
a61c5e2ff89710716527ae600289622243d9e8e0 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
49004507d316826ea87ddc30dfae2b6175feaf76 page_alloc: allow migration of smaller hugepages during contig_alloc
7040859d8c40acc49915e192b5d1cd7c7f838c45 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
7100eb571e194bd4ed3a1139b605a23e5f690436 mm: page_isolation: introduce page_is_unmovable()
ae58c2b541b0de050faf6f54d11af7e22317a683 mm/memory_hotplug: fix possible race in scan_movable_pages()
b1c9abaf38464104b7fc497544b8968ed45332fb mm: page_isolation: do not take slab pages for free
fc98df8850c9bf96186aa6aa9372e32da7fbbe0a mm: rejig pageblock mask definitions
b52532225018d13c4650bf8aca173862e7744321 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
dafc081b2c31746542671c960e461b471e091b27 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
6d4035cdc63eb06b5c7da9b7acab5c51166a09de spi: tegra210-quad: Refactor error handling into helper functions
ce0eb0224700e153a7df3ddb3b6f8ef5b5571298 spi: tegra210-quad: Check hardware status on timeout
2b31d8b69a4cb921b720ad1bc2fd1f29c732dd88 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
f3e68190381d8d1ba4e44f1df851369cb4462ff1 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
169c96034816bc8af46276a79bafefd06915e7e6 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
e6381690b3ca139df75991bd5ded26e76320d3f6 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
91d646916e07e8f8b05414657e1566a69f7ab217 dm cache: validate the discard block size before narrowing
ef8c31feda9d569679e1db52f9891287afe07fe1 dm: fix use-after-free when dm_get_device() widens the open mode
81ae59fc459a0f3afc1cf0945ffc03360db78f63 iio: adc: ad7923: add the AD7927 to the SPI ID table
5be5e79f0ae274526dcb13085d490448bb06f375 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
4b0d28bde56ef3c901bde03038c7b14f7a08f5b2 ACPI: PM: Avoid initializing power management for absent devices
cb94192630bbae6243845e826d549d45fb04d37b Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
709189cdddd04fc8d91fc6f25865ef49b0521468 ovl: refactor ovl_lookup()
b9c723cf894de83ff0a79fb11540462947f959a9 ovl: do not read the flags of a put upper dentry in lookup
1f77eb5313ff8e64530009f8158b87fee4a6ee03 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
9753822ef88045b397e9cbfb3b417d740844475f ovl: do not check the deferred lowerdata redirect on index lookup
d7633f81fcebf034596f998309fa444c6f5a1a44 ovl: follow lower to lowerdata redirects from any lower layer
4ee23ead0bf44e675571f50b0dfaf3b17edfd0bc ovl: bump the impure dir version when linking a file with origin
8f0cb0bbde3a4a17c59b3c3ff1e3ea94cb83d956 smb: client: hold server ref while queueing reconnect work
2b5c7181131aef6bb5a4f970d17e9fba004c61f6 smb: client: don't write back through O_DIRECT handles
40dfa163f661db520284bafec72df08e1707ff09 smb: client: don't fail writeback preparation if the task is dying
e1d6b680b07dbf63571144354a565ea8f7f5cf7e usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
cfef361f7447d14a1888eec1a7b2b9da896e6934 usb: dwc3: Always deassert xilinx resets
341138333ddb9f9d78cca4f0c8280706b60b5946 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
16d6dacb22c5c108d23d08849ddfa073abd0b640 w1: w1_therm: lock the list of slaves for the bulk read
931e207ddbf0471d121ab3964077103c2b8f8f74 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
760809210d03a518ff88bcc3e7afc18aff5a387e iio: humidity: hid-sensor-humidity: Use per-instance callbacks
373fafd889614701980ae99e834ea01434e2cbaa iio: proximity: Remove redundant dev_err()/dev_err_probe()
ff9a31b29174e2e377fbd17b7a93c6c3a4e4a02e iio: proximity: hx9023s: Allocate trigger before requesting IRQ
6e561aabf25ebe8bb04810dbe6a2f5fdeb56c723 ipvs: read flags and seqs in master atomically
d9a928cf51be02c523138c276972a45801f04b4d ipvs: honor the overload state and do not enter it forever
19594fbd4598b5a69fe8ef18e5eda7a366bdbe0a drm/ast: Handle framebuffer from dma-buf
fbdfbe71af4781b742bca557998d813173c8aee7 iio: common: fix spelling mistakes in comments
c7599f1c8b5260838b84a57ad8d7c0f048ef6a4b iio: inv_sensors: convert to kernel types
4c4a2ef133f73426ffa237d3979654c0de09b781 iio: inv_sensors: better timestamp alignment when using watermark
f8178ea51b1516945f319f1da70ac62472ac5a91 iio: inv_sensors: improve period measurement by using a longer delay
92f02f5d90ab2830c22d91ddf63809751ccafd22 iio: inv_sensors: prevent timestamps going back in time in transitions
0fef338eccd7ec3d60f84b5156b92c166fb74b45 iio: inv_sensors: fix estimated value larger than interrupt timestamp
ca0b3281a87bd4a8f7df865c732bebe7fad40897 iio: inv_sensors: do not compute period estimation when updating odr
eb19b80cf2f04a587e6ba8e0159901727cb75e0b Revert "wifi: ath10k: Stop unanswered temperature reads"
c3ed94b1314cf15b943ca01112e3a0e4bf7fd9ac tpm: Call cmd_ready/go_idle for each command transmission
3b449f9559ca8ef0f9d68968a383440cdf66a8d8 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
097550dce663830fbe0a26cb60ba9e0e610a3994 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
8d7ff8616b6246daaa768d565e03044c8176f171 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
69cee7f52ed62aeb68e799e539ff16840faeef51 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
377b9235f8396e351f4f0dce12a584175f75d0a3 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
b8ed9acd343533f924bb11469f95b83bb5f6141e HID: vivaldi: avoid redundant feature report reads per usage
46c14fa361de1aa403820f85f5121484c7a1656c firmware: arm_scmi: imx: Validate MISC control response size
50ec55d19b7053d50d162e6e66dd77f4f2fe533d firmware: arm_scmi: Unregister notifier on enable failure
b7fa0b622a8d85d2c52b631a5b3b4f8181698ea9 firmware: arm_scmi: Free mailbox state on mapping failure
b6f7dd529cefc33ee99c9a4f2aff6badbccde395 soundwire: qcom: disable the interrupt before gating the clock
01c6da762145a6ae7c85ad06b2e5341cdba50c0d memory: tegra: Shut down Tegra210 EMC timers before teardown
43a70562cd1e769cb198e3ee7c286de46fe01104 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
4fffac60b4c7fcac09f065a81b46224307bec9dd irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
17c0a1c6280e4b625ab52edece3423369cb1d2ee irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
29d057980676cc95b0d00f5f27f0be05a684998f reset: scmi: Set the device for the reset controller
0a660b8eca3fe0b6b61867960b5558dd41d53a34 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
4d9279436462e016ecd3f8a63b318afe37da5ad7 reset: spacemit: Fix the RCPU2 PWM reset registers
57d7edffa47dff4037d560dcd342b712db7decf0 drm/msm/gem: Fix VM_BIND range check
df0392585567630c9d137f6bdda39802d789ad35 drm/msm: Remove abuse of drm_exec internals
beb1739691d5cef2a813d7b897e553a3bed94aa6 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
1afac9d9487de2e0cc277da906402a46ffdd38fb drm/msm/gem: Decrement loop idx if handle lookup fails
8f7e156d804b28205dce4025314295b3a27d7479 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
c0f6e2f9e9c5b75023b0674b41cbfec4d2cf5d28 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
0ff1a835a6fa26877880f0ba68b33fd7aa9fc42e selftests: drivers/s390x: Select uvdevice tests using the target architecture
78a42453734c0db0831ed8345760c341b4473241 phy: ingenic: fix unbalanced regulator disable in exit
cd81c217a1c8afd2113292acb916a8efc457d4ea phy: ti-pipe3: Fix ignored clock enable return value in init
a376fb3c32f6f45f03269a64bf83dcd66d35b6e9 phy: ti: pipe3: Fix clock resource leak on probe errors
ff20ee745fbcbf28b1cfd7af312da1db56b91f3e phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
e8f974212a732b923f173894806fd5fcaf7d4c64 phy: ti-pipe3: Fix clock leaks in init/exit error paths
670fde09f1ca5491bfe028c3de8d179103a12926 ksmbd: sign the last response of a compound that ends early
4ae8e06cbaf371169aefcc1d6f35c4ac8a2efed9 wifi: iwlwifi: mvm: correctly check the API version
200e1ff6730d0e1048fc21f2e781fcefeba4d7af scsi: lpfc: Fix race conditions in ELS retry handling
09e7430ca0bcbfd008981278add4a52d07f9f942 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
6ec16ab046f17f758aa6239a0acfe26a8db65ae6 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
af7912d1daa334e59b528cce7830956c6dca888c Bluetooth: mgmt: Fix read_index_list() buffer overflow
40d55679f06a83c3c8234bbeb9649ad16216a448 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
2f0beb09e44ed5865974fe468361ed3f62c138e1 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
7c2de2e12284ca0fd9c90850f991b72f16a1aaba Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
a85c815157df13de17f6bb65f3ed84f94a5466fd Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
4ee9c417491d43a836c9468096f0700050321357 Bluetooth: SMP: Check smp_data before using SMP_DEV()
a9aa54a9bde580395778a4ce9aa3ad7aa55c2c13 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
433eed31f8dd0b58b99f06c44779ede0ab0ffd1d Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
a09115475fdb024e47bd91e441c76448ff3797e3 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
96e601df8eb22b6bf3497a850cec5a2a1969e810 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
2f4d50952a1d6bdf676965c8a8703cc9e2f737f3 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
53ea47108e53869986f32c750d2f41a1beff7cf2 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
3200378103a716669b335b5b398cd0bc6b6dbf88 s390/cert_store: Fix error handling of get_user_session_keyring()
786e94f1c832d95b2edf2d1f09bbf803ac9c0230 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
ac8de3f3595102ddf68d6747652fd7a4ceca8609 s390/cert_store: Do not search the process keyrings for the cert_store keyring
95551cd2886158cfd247cd4f73996ce034c4a836 s390/cert_store: Validate hash length in check_certificate_valid()
c767686a183cdd6eec89ad93a9006bd0c3e99f6c s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
35495cd5722cdd3d2c0058cb1cbca13f3112f7aa s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
a5587dec55c7ae2479761a990f4c0d60a14b9a4a s390/cert_store: Initialize ism array in query_diag320_subcodes()
b5514715f1c845df1ebfb0684dbf4ddf2f9e0e51 Bluetooth: mgmt: Reject zero multi advertising rotation duration
83e62934916450483c8fba18f717fce0d9854849 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
15e813682eca3e7483640860c4d24173e4671f24 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
7fb6f5dbc105468da1f60e70ad6cd8115bf739b4 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
a2ded33b1b90b19bbc1fc1d4e92d1425a729d27d Bluetooth: MSFT: Protect the event prefix with hdev->lock
844461bd8560dce043ead78d85121c67f178912c Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
4fd9394257ef0283fb31d4f2c39d827b88daa33b Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
55a37a237a3a3010848dd7310c18854208d661c1 Bluetooth: MSFT: Free the response of the monitor commands
e8c762725501e3095acb60fea9c600a294425e3e Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
22eff980d0123b0771c06a6606bbc309ea05f77e HID: magicmouse: disable the multitouch work on removal
efc2d50d350dfbba8b73fc65955d881b168e72b1 HID: sensor-hub: Synchronize callback removal with raw events
d101d5942e7d54f3c280df743e41fd86a2cd5ea2 HID: sensor: custom: Set owner for misc device
34105e15b2f30051c25dcc370f5f5ecfb4a50c1d HID: sensor: custom: Disable sensor before hub close on removal
df50e629011580cd659a71fafa342176717fd295 xsk: reject TX checksum requests that overflow skb->csum_start
d89bfaddc3d00dd52fd46bb65fe7dbdf42e464ac fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
0319ef5b4cbcda735aa2f9847c899bf00b7bf996 cxgb4: allocate the full ethtool filter location array
866da4367149a06b4e34e35ca08f78c70efe598f net: bcm4908_enet: fix the TX ring wrap
ced34c74618f2d19b5492aea3d657c0b3d6435d7 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
b3716d2dacca64a3478e27ddd04fd53d6257cf3a net: bcm4908_enet: release the TX ring on stop
7fcbd99a869af54a5232eed7a0c2839cc7906dd0 net: bcm4908_enet: unmap the buffer of a dropped RX frame
deaf26d7cfc4409e02347f3f6754bb850c421aa7 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
281d8df6f1fd766a7da1ad7b4c6b956b1e8d4d02 net: bcm4908_enet: publish the buffer address before OWN
7ad170c7851302f940a2c14bbcb3540239810fec net: bcm4908_enet: order the TX ring index accesses
39a817e65d5969d2844b6e1c7ac37bdaf65bfc1f scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
70ec392167d3b1e86c7fc3a0d16f79b2416f3eaa net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
ec8d33be8cfd4c4ecf569b7183913345a0e0d23e tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
3de3b7242c1119f307c01150fc915f8b7871b078 tcp: accecn: initialize AccECN fields in syncookie path
b40c3b7cd6b0dc76bdc65e80f6e73ecfe2f64a09 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
bda86f6ef4ca43917f4a0df59a5d82cee70d6810 dmaengine: idxd: Free the minor number when cdev setup fails
54c7919d84316a91deadeabcbb4bc802d02ed8e8 dmaengine: rcar-dmac: Fix PM usage counter imbalance
6ff7949319470a8f83621ef6a21657523cb5584c dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
dd31e5cd1d81d23b206d663d481a8e5ca49d2c2b usb: gadget: f_hid: fix report_list entries leak
641c03ed2c3e5fa6e04fbf4f1c94facc1f767bf7 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
fce8a6211945df4fcb8896b6036dcf190b8dedda usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
a2dd0dc9600946ba09904aa2db5f73f95b46d897 HID: sensor: custom: Fix state lifetime during removal
531536d05ebf13b52064ffa334c756f80c0b4119 HID: sensor: custom: Serialize misc device reads
11dd021c34bdbb4d719c87b6e1ac55557f83edff HID: sensor: custom: Register enable attribute after misc device
6e9492f7cca97e34087d9ee7935fbd1976787702 HID: sensor-hub: Remove clients before stopping hardware
91a98a24ac97594d15461a9e01208e191383ee97 HID: letsketch: skip string descriptors the firmware does not implement
4f9da947ac963af4b6ce95239344897acc3102c0 hid: intel-thc-hid: Select SGL_ALLOC
591240ff60f56087284b276fa2f94b84b8e05de1 HID: Intel-thc-hid: Fix REGMAP dependency
4094c7a7af40ad58193c4bc787f742f7e4b44d6f HID: nintendo: release the player ID when LED setup fails
3675ddecf4b212ac645c47ad9ac85c1046e69a0b usb: cdns3: report endpoint reset timeout
8993f6790fc6086abf552dad9fc7a4fb8238e7b3 Bluetooth: MSFT: Record the filter state on Command Disallowed
22e1e383e42f3dad374d410b5423bd317176b86b Bluetooth: MSFT: Only enable the advertisement filter with monitors
93723cd2815fb4220ebfbc5a6e18acccc17d013e Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
37976a51ff6df65f81f865ffaca2eb9b4adac725 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
512b1646aa8b36e11b598c967e87a41cc1742f80 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
8fe8e15b096339b1c7fada7583988d31c5370531 af_packet: avoid waiting for TPACKET_V3 copies at retirement
30b25182c6519ac09de4c4d251e5e45d2aaddb4a ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
4f5dfbada5c0e93cb73fe68cedf5811468128727 net: marvell: prestera: disable port before changing its MAC mode
e42fc5ab3fbad888eb44f2dfd3bf871e2c588169 net/mlx5e: Release FIB event work flows before dropping RTNL
d413ad766803151eb89c02fe09e1e713a0bca687 net: clear skb->mac_len in skb_unset_mac_header()
2cc1a0d16634e806ad318fbd56ee24870488725a net/mlx5: HWS, Handle NULL in vport destination action creation
bc26a5d74e63126d874c5bbdf8dd37fdcb680375 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
0c8264decfc31aa4549af199d46b27eddb57f0af eth: fbnic: skip disabled Tx rings when setting the queue NAPI
a6be5a590778e23290a230c2693ec82038de5fd0 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
a16c914a7e3f0c0ae9e664f2584c234937a60fa4 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
d540a9f8f4358c2d733841a3af1c6bedbb7f1ad2 net: qrtr: ns: keep notifying local servers after a failed send
ccd34203bde620bf37df7122486f67370c991cc5 riscv: efi: Map runtime MMIO with device attributes
eb60d3c2cb279fa864d0ab5b8477ff054c848e9e net: do not run out of frags in alloc_skb_with_frags()
4d4b960b44b71341b4d0fd4548e59e0fa6e167eb net/mlx5: E-Switch, skip vport change work for disabled vports
e6d46aafb5546af7b6b7528c6d8a0351f06183b8 ice: use global queue index in TC to-queue offload
f83e2f5de5ee31c7161ae15e475610662bc11f87 ice: allow reading the last byte of the NVM and Shadow RAM regions
69c52a67e3edfd6bf8bb973e11098d9be1702107 ALSA: hda: intel: Release i915 power also when delayed probe fails
a0b0defda02515144f57661144989137d8482185 tools/bootconfig: Use the registered global tracing parameter names
a625b8bfaec243ca865b66d663267553f46a7fd6 tracing/fprobe: Do not let KASAN check the $stackN read
86aa9423dcd93f3c945a801e34bf5c4f38144b0b tun: complete the zerocopy buffer of packets consumed by XDP
018c8acc531e2099a17331b64fc87037ff343824 tools: gpio-hammer: Accept the maximum number of line offsets
55d7e6198c1b5816e63980abcc0e8e9b5fb7f424 tools: gpio: Preserve device listing errors in lsgpio
2ec01e27b7358c6760c86906e48ea7a390b7627d tools: gpio: Return success after monitoring requested events
5f160b7b1610df1df16e8b5275345db622b1c85a s390/cert_store: Allocate keyring with link restriction
fc1cbd7dfbae0858b5dc0991d2f924b8f0a9e79b s390/cert_store: Only allow the kernel to create cert_store_key keys
8f960bb17cdc850ff6103ee279f166cba73569a5 chardev: GPIO common access methods: repair non-kernel-doc comment
1743260d28c2604d0ba34507140af90a2aa99357 tun: flush uc and mc addresses in TUNSETLINK
078c8dceecdb70ba3682994a4c9fbb141909df03 btrfs: send: fix missing hole punching during incremental send
8e5b069d54bb3e11f23c319dacd7613a9983c287 btrfs: send: fix invalid access to inline extents in clone_range()
9297a1b5db0ef6ab254723d20a4d5999133898db btrfs: wait for a grace period before freeing a new device
274d71f116b04f40f6ce9f9b2a40b397a224826a ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
8964246d4a1f999d90b360949569f5c454e361c4 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
542854b2c965525db3027b23e46d203bc33eb68e ASoC: fsl_easrc: fix context ownership on repeated hw_params
42347726bc7fa95e8c9d5d09771ce2de558c8d7d ASoC: fsl_asrc_m2m: allow only one task at a time per stream
49e32e985e50c3225c92553cee913be17b6d8b15 cpufreq: intel_pstate: Use mutex guard for driver locking
1fd95372701c794d43293b307cc9182d56bb011e cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
ae467cc15c2b99bf16031354e93cfc697c0e4908 btrfs: remove devid kobject when deleting a missing device
8d14418e2a3a1723a5c41322827d2a1f33ffda4f btrfs: pre-flush reflink source before taking inode locks
03fddcd3770a4935feb24db1dfa075950c48c03e btrfs: downgrade the reflink source inode lock for tree walking
6806f4bd035ce0ecc14b654ccd1ceec866a446d8 btrfs: fix race between concurrent sync direct IO writes
e40cbda655876ae7c2b2f3cc3d4e1a9462a43530 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
bb76d9861669527f301b873fc73dc61791b918fd ASoC: SOF: control: reject out-of-range enum values
80de08946a921a132e6561d349611629e0bf01ce btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
f7dae3a301dff28cc091b9671057d9a9c5ceabb6 btrfs: fix double release of space when cloning compressed inline extent
347492fa539d87238cb38a6e09d85c640571410b btrfs: abort transaction on failure to update inode after hole punching
94630ff0bfc5195145656f06edaa0df9cb7670b5 btrfs: fix blocking allocation for nowait encoded reads of inline extents
076cacfe6daab2257f9ef33d869e310137ccbac8 io_uring/uring_cmd: avoid double indirect call in task work dispatch
e52fcf2c746fb086e07def81999800b71adcbf83 btrfs: fix incorrect task accounting on error during io_uring read
52fbadca663cb9a0e48a8c63c023587f1f0cb77f btrfs: fix delayed inode count leak after failure to delete inode ref
da0bf5140dd7ae504d223a97e3148d0a1447f3aa jbd2: set JBD2_LOADED under j_state_lock
ee0c4d7121c64d69a001bc9f74b6cb59f827dbea bpf: Let the bpf_fastcall boundary cover the longest pattern
b8db43028ad824dbfb5905e217ec1262052bfa18 net: sock_reuseport: Check program type on the migration path
d8c475da93145a06c6aa70ed07aa3d284e91070c cgroup/rstat: disable preemption in css_rstat_updated()
a560215a7e4cf5c0759dd1de57e42453f9597499 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
e50485680637c49699888c63262f73073b9d095a efi/tpm: Allocate the event log from EFI loader data again
7426ffef4b001c8debafea08431d96dbbea88012 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
e99f4bd961f1140add15af072c71497b13973895 drm/xe/hwmon: Unregister hwmon before the device is unplugged
fd01ba7243b13eadeed534a5368900c679592634 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
dddbc1a4d1b424ca8a0d28d2d2f567729a556ce8 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
ac037b4eed6ddb4bf74724a133c6c274f4824c67 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
16fb078607056c4ad4372e94c332497ddc44257e ftrace: Fix lost recursion records in ftrace_record_recursion()
c1c9612edf066d85b6a2ccce421009c1eeb0d526 ASoC: aw88166: fix backup restoring the RE value instead of saving it
d86061924cc9eee0206a59d9d548e7dfa5532b5d workqueue: Skip redundant unbound updates during CPU bringup
18fc98c29972c57ad1e4d0e327ff1ffdfe84d009 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
eab4798aa8bda7d68326da74f15073cde1fccb76 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
60e35496b65939a9468324c97a40650d8cb16a7a net: dsa: b53: initialize the jumbo frame size register offset
b9b6323da81711bf6b1a726817f6038dcc20f3ff net: dsa: b53: fix the SRAB grant timeout check
112d329190260ef250186c27bb70b14bed3282e1 net: dsa: b53: clear stale state when creating an ARL entry
95f87d3a9be3670266385c288658b477a0883c75 net: dsa: b53: use the correct override register 2 Gbps bit
b5a1dba4d5c38d051dc7b8b9763203780e35b15d net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
e70ca171efe738dd29c22b97953851290d8ad55c net: dsa: b53: fix mirror destination and source state tracking
a2ccb91ab8819b0f3b1c0eee02f8fee568877e4a net: bcmasp: avoid refcount drain on probe
995439f74d7e8a28a35f3e392ec405043acddc69 net: bcmgenet: keep DIM from getting stuck after close or suspend
36811416c404053ecbedcbf41cf1b9fc2943677b net: bcmgenet: accumulate the DIM packet and byte counters
94e7d31a137d0205e5c8647441b096cd72cd2d2d net: bcmgenet: reset the Rx discard count with the ring
b66b06f1586435c721360c7682a1b541a3507082 net: systemport: restart DIM from the default profile on start
af71e0d6eeb906d718d0bc750011aefeac43340e net: systemport: accumulate the DIM packet and byte counters
b4c1b4112092a0b4f44dd7ea675fe49525f55848 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
a15a85b25bf636d7fee2aa910b5803cb14daeb93 tun: bound the NAPI receive queue
61ed15634ae1a33cfce7bcc8612937906ec1d81e bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
49627935df4b05024bb4a6389dff781b32a8e6e9 bpf: clear list node owner and unlink before drop
84a9ff85b9e861c89653307cd7d2986b741814c3 bpf: Save irq flags on the stack when freeing a list head or rb root
11a513c65b95487fbe5eea6ff98e5086f6a3e0a0 gpiolib: fix inverted trace values in gpiod_get_array_value()
efe9267a7ca528b294debbd1b2842ffec61e113d net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
1cb5a9a7c11e350d47ad6e988cac501a7025247f ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
8650d4aadbe96cf4cc636aba57c3e6f0c07cba09 tcp: Don't clear saddr before ->put_port().
c9f30cf6f234b295fe113b56cdd3c4cb4f256b20 bpf: Do not allow bpf_d_path() by an id of another BTF
fbd08be9bdda57d95da65ceb5b8d7a512834a6d6 bpf: Keep the names in front of a number in delegate options
c401d931891cb500700542c59357cba7429eb85a bpf: Do not trust the neighbour of tp_btf/neigh_create
1c459f673d5c6854dfe8890db18ae5265ed95538 bpf: Add the symbol of a prog before its id
2cf28490914494844c866282a30534e4b480aa81 bpf: Do not fill jited line info for a hidden subprog
0607ffa06f1d4e89c48381cfa7dc68e61d9eb5e6 bpf: Fix NULL dereference in XDP redirect from async callbacks
2865e5fc4882461beb7fb09a4eeb6d3eea87436d bpf: Check the attach type when a cgroup link gets another program
1336117761cbbc74e3fea77a1fbbb1a29c23de6d bpf: Refuse mmap() of a part of an arena
fc97e6c8dcc02c200693df86836ad5d24ff96f5b bpf: Fix reads past an enum in prints of BTF data
9b855513cb5bb6269e7d9def7de71c1d04c243f6 bpf: Give syscall programs without CAP_PERFMON the base helpers only
5a9f6823bb753aeb82404bd4e94cce6e69fdf0ba bpf: Limit reads of variables of the kernel
aeed68d9f43e060b5f5068e3588d17830aeaa9c5 bpf: don't skip other information if xlated_prog_insns is skipped
8b5f79d558224527823f8efb73081f0783330391 bpf: Require CAP_PERFMON for dumps of xlated insns
3cb85c05f620b9705e5bd80e0f1829f54b122d07 bpf: Zero bpf_list_head in copies of map values
dc52af197a94ae32d810a9b9e3966781ee01048b bpf: Require CAP_PERFMON to read pinned maps with special fields
d609ad31abb35661f7374af09a62033d6ec25616 bpf: Clear the data that bpf_msg_push_data() adds
cfa38bd7af4dad60b7ae16b15afa12ea09bb32ff bpf: Fail loads from a network header that was not set
f91993b01addc8ce2a953231e0831bb1b68f2828 bpf: Clear family and port of a short address for cgroup sockaddr hooks
3f0186b0ce0f8e1235dacf4e230785b144e64f53 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
83f1cb2f45184f3d9271c008f9d86dacf015b7fa bpf: Keep the MAC header in bpf_skb_change_tail()
1e6421155e45cd09c335e0ca8cd2b6cc8cddb572 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
2da9c144955eea11ea0b971d4e1e9e0ef3ee3617 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
1d957bc4ca9aa81d8bcb1a4fcf64e91fac48c750 net: dpaa2-eth: fix objtool warning and logic bug
1187c0aac2fb79c8e4bd629fe671d01e07164845 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
209e98a8553477350b5e825e40ce5697746fa68f tg3: Skip management FW version when APE firmware is not ready
de0442c6933070f8c44e74694c5cde7c30ec35d2 tg3: Fix heap overflow in unbuffered NVRAM write path
007fd4625a330a6a41c91efb6cf785d3ac059e8a net: dsa: tag_brcm: fix link-local detection with a prepended tag
7c592e7319272a65c4cdc7e182e6797a9d251628 perf: Prevent duplicate sigtrap task work enqueue
24713fe6d782b98e1997cb2e40c9ebeb1c08276a perf: Fix sigtrap for software events
052fafbb290ba93d8eb8d924a7f72daf12b44a5a perf: Fix sigtrap vs fast-switch
f7810e71ddecf88aaadb016ba4bd6afee0857367 gpio: davinci: use controller-specific MMIO for BINTEN
73076ac08e25cff269282f9c4875dc0060b54323 gpio: mvebu: validate ngpios before use
9192196b6416c7b18ca21ee0f42a56c5b8575722 ASoC: aw88399: fix register used to disable I2S TX
0d75150dd7e7f2f618d2877a0b979ff99e48f202 bpf: Reject kernel threads in bpf_task_work_schedule()
cac327c975babf0c72f32f6c8155125b3d50caf4 bpf, sockmap: Clear the redirect target after the stream parser runs
eea33a3e666a4c0cf0a951ba60b757e066ae3361 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
ea3d767fc61c7616ecc9eb6cbb49e3761842f82e drm/gud: avoid divide error in gud_stats_debugfs
129579ab967261d128b0113e494d169d065e3408 drm/i915/display: Flush the fbdev frontbuffer
ae89e23087da989d12eb6d618138789768e73533 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
cece8c2d8d0c41cbd2a8b04d207504926f4902b8 drm/i915/pps: Hold a TypeC link reference for PPS VDD
0510be7087cc398fbf92b03115fdbff061cbf58b drm/i915/pps: Reset PPS state after TypeC port init on resume
08633d32a70289702d0ee3387ecd2d48dbde39e9 drm/i915/ptl+: Add TypeC HPD pin selection for port B
c8c91319dcd0ad1a93f9cfd5c09b64691ae16835 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
c336e25f82b1199269fac0af70d42c0001e382ef drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
93e842d6f0e8f9f3d6c73395730ad330ceb9cc65 drm/nouveau/gsp: only handle GSP interrupts routed to the host
3012feebd2dea25470f9f61ce67862c1759cabdb drm/nouveau: do not return early from a synchronous VM_BIND
3efc2e3c6d591ddc73266229833340f7eb00cc5e drm/radeon: Bound GPIO I2C table entry count from VBIOS
e66e81d2684880078e2781a3c78b38be40b723a7 drm/radeon: only unregister the ATPX handler if we registered it
f73995641904a58150240c2f5a04dcec1c908cde drm/vblank: timer: Do not block within critical section
d80b5b2bda9a4459dbf1a85ea0a6c0ad005cd593 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
add0441a4493e1e9664d76d3445bac8e1beed09f drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
23af9a3af29589268f4e916d583619a713c8425e accel/rocket: number the cores by devicetree position, not bind order
19ab9d2dcf53038ae32176c81d969a666a190c14 drm/amd/pm: send smu8 sclk level indices, not the level mask
011b08d680933f11d957306a90da61287101834a drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
1950c836d682fbf96ed97a998376efd2f2412843 drm/amd/display: Fix logger leak on perf trace allocation failure
c81a97da195f4a71890c6a51c35c5c32f523da78 drm/amdgpu: Allow cancelling a requested NPS mode
990d487a9cade204c95b1f681cae18a0d7e5d0dc drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
3050982884505fc847087288dc0fd43d96c34e35 drm/amdgpu: Fix UserQ slot availability checks
846ecc1296108d90617a3aab10a9af38ddc7d305 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
63c604b3b8c44a127dd22186a0ef870aec22ab4f drm/amdgpu: only unregister the ATPX handler if we registered it
ea7a22fcf419fc916feb77fd0ae7022af815614f drm/amdkfd: Acquire cwsr buffer during CRIU resume
86d807e4943442be4b10c4e01da010819dfa0b34 drm/amdkfd: check CRIU SVM priv data bounds before allocating
55096ac6e1852dc29bf4a758c74f323c064efc62 drm/amdkfd: Don't reuse a VRAM page that is still referenced
df0cb6489703bbbcca874b591a45510bb20b2c3d drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
9e77c2800c98526c0ea793d7528a9880188bdcca drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions

--===============1996709447280840433==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-837dbfc991a9-f48919a4803c.txt

be22d90132bc4884e5cf8de22f5fe7045d677cf1 netfilter: nft_ct: expectation timeouts are passed in milliseconds
3b66c5a0930b3694f4abe321c809740b43967458 netfilter: nft_ct: move custom expectation support to helper
dd395d7c909311f83cfb1e9a1dbff70d8aefdc3b mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
5d603f0120014b9a2f1a6bf3a2fc15ae99a245aa drm/amdgpu: Check cs flags.
376665c8d776aab545967590e921a700e8ef603f bpf: Fix memory access flags in helper prototypes
77d757305d410c54dc0945cd9012112bf3ffa392 bpf: Drop inet_conn_established from lsm sleepable hooks
776c630fab75c839f50ee631e09b7ab4f9b9e637 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
f502542764cd99e1695e3f231999a272ee29c45b irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
d03bfa581699ac722d220db9cca6d211943d6192 bpf: Fix verifier assumptions of bpf_d_path's output buffer
64332181238eb4adf33122c3c8be53cfa3702f24 bpf: Specify access type of bpf_sysctl_get_name args
70f4bbbd3c3873418745469cea0edbc6bd9d89da fs: aio: reject partial mremap to avoid Null-pointer-dereference error
f530734d5b7b5a84d8f09921ae02d500a6b995ef virtio_net: check RX buffer length before DMA sync
662a03a29e6a8c330e7477217b2ba4df1180c41a mm/ksm: fix userfaultfd protection during merge and unmerge
5dc2ba2abbf52d8fbfbaefcf2981c20fde6357cd udf: validate VAT inode size for old VAT format
a036570e8992c5121dde2e3d5e83bbea5019ef10 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
ae87a49ea45cb4eb2a67b8bf5438ecee1f89c8f5 io_uring: enable toggle of iowait usage when waiting on CQEs
8a9aad922d84d7db5fd3075c96953b2de7af0b4e io_uring: fail soft links on negative IOU_COMPLETE results
50e9b0e4f44e5f08b933d3bc4a4c697829429510 io_uring/rw: fail soft links on IOPOLL short or error IO
79b8a1b4f2057593e16ed02b9f46cdda7df9debb io_uring/timeout: don't rearm a multishot timeout on cancel
4b5be0f086f77a628fc9f85fbb49421348013636 io_uring/rsrc: keep the old file when a file update fails
7ffe97b0bb3323a4a4ec063bc6c95ac0f7d31f66 io_uring: cleanup handle_tw_list() calling convention
bc8d0bda992c2286275ba33025f3ad698939c545 io_uring: pass in counter to handle_tw_list() rather than return it
00dcb5362c5e87e33cf88e5313b060a40430e7d6 io_uring/sqpoll: manage task_work privately
8cfbf40f9b74055d643b54409b353bcdbbc0581a io_uring: wake SQPOLL task when task_work is added to an empty queue
b1f22302800c11cbc5631cca9fd1e3eb27da4722 io_uring/sqpoll: use the correct check for pending task_work
114052ddfb4dce8e6cc546e96ee40bacbe779f7f io_uring/sqpoll: early exit thread if task_context wasn't allocated
e5a6b4b8eb737ac6c93be93b4b33e32eff0b1f3a io_uring/sqpoll: ensure that normal task_work is also run timely
109366807dc23b56ac8b35d471cc3a3723f70f0a io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
ebb45045e822ae29d6e4d368f8d195085d6ca834 io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
7a41ec1507da05cb49be0c77977fddb339ae451c io_uring: don't touch sqd->thread off tw add
f18f131cfa92f4ee6cc2d917c64e72089c112ff5 io_uring/sqpoll: zero sqd->thread on tctx errors
90e237f811fce870cb0f2689aaff269765421c6a io_uring/sqpoll: Increase task_work submission batch size
8673b460aab7751835c7a4475128cce44d328a2b io_uring: fix task_work add use-after-free with SQPOLL
a5b8adf2db38fe4a8d3916602acd388595301c77 io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
fcfa92f0482a3c59766266b614ae043dc3307c60 net: sfp: add quirk for Lantech 8330-265D
3c1d3fae7a85d6c0e883ab7089b1d7ed17cfde63 Input: destroy force-feedback device on input unregistration
44dc662b742844d7d30d110228e8d900094f4a9c staging: media: atomisp: use array3_size() for overflow-safe allocation
90cf4b6e36b38f1ba10ba6e31a5975c18b7200c4 fs/9p: switch vfsmount to use v9fs_get_new_inode
27af48ba6194e8e57e4e7a098b0d5d464a546ef5 fs/9p: rework qid2ino logic
2b7b16232c18e9ad1d3ceb4d5217dd48535cef15 9p: skip intermediate directory entry name copy in p9dirent_read()
9213b744194741d925664e5f9c472a968be4c681 xfrm: zero-initialise km_event in the replay-notify path
61d35acb3ad6901fcc5c63f6aee4175af24a0564 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
ea1a478c5a01af71651a6dfcb7bbaa981d4922e5 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
764ba03d7bf8ee31bc7d8b480a97ca744181d3f7 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
3cf58e7fbb6862b80af8e6044694d07a718b253d scsi: aha1542: Remove unneeded scsi_dma_unmap() call
c1523a53ba409a1839cf675d8c0a306bdaa31e7d 9p: fall back to the normal open path for non-regular files
890606fd30ccef6d42df5679f0c6b8d9198a8d38 9p: do not store the create fid on special files
fc38fcb241d12d913a740a5e85c409073b8a61db wifi: ath10k: Stop unanswered temperature reads
34004170842163ad596228341e8c8facdc92f0c5 seg6: fix transport header for inner IPv4 with IP options
32142c12643b88c8195680d66c2606e83d8bd8b4 gpio: omap: Propagate runtime PM failures in probe and request
67c9a631af8661684fe471fb69e3e173b6a9304c btrfs: verity: propagate orphan insertion errors when enabling verity
ec02f00408ebdc58944cde02d352bf9e7415de23 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
c0f20f5afb10a5b428519a891e9727b30e540cc0 btrfs: zoned: fix double free of bitmaps on clone failure
9216a2bad27d8273de850b5b54b4c6702d91709b net: ethernet: mtk_wed: fix reset condition for rx wdma
85ce04e58ad93b243fe5f21269cca69b1813fa05 net: ethernet: mtk_wed: free up rings during detach
b2d3345264b09abcf1b6b48c0c22839e3a422efa net: ethernet: mtk_wed: introduce versioning utility routines
544404174b8fb3b2cc785ca506546b09e9e3f36d net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
58c178e80e0d056a7280011a0b0faa670719418d ptp: drain virtual clock sysfs operations before unregistering children
f6cd3bdfdb5c923807bed109103a05c6645bffc2 ptp: unwind partially completed virtual clock creation
5f79e626a5a3aedb329cb78b810e63715719b576 ptp: vclock: propagate physical clock sampling errors
31d42f0677a0d80641ecb462007bf498fda13f1f ptp: vclock: serialize extended samples with counter updates
b0faab0947ffbccd501bec1d1ed0e3905e5501ed scsi: target: Validate REGISTER AND MOVE TransportID length
223271286cc29c346cc6eca15b65c2ca12b111e6 tipc: reject attaching bearer of different media to the same occupied device
ebfc9da0dafa6f6dd1879537aad4189ac2af744d spi: pic32-sqi: fail transfer when the BD ring is exhausted
c321fd0978ad0bb3c3915c612247042b12f30de5 bpf: Require prog fd or capability for cgroup detach
80505b507d88ac803c47ebe2bf6d67fcb2397a84 bpf, cgroup: Keep the skb network offset signed
edb0ca6a0bfe9a2a33c48d33da8d17535c122e50 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
5acc6ee98aba45f82e45762743838417568f934b bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
19bbc77ca75179bf7ea1618bacb4853a4fed50ab bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
8e4ce737a1f8bf797e90ce66c67d325b7b607657 bpf: Don't look for the SRH again in the End.BPF helpers
a7e44ad6e37a02b249904d715d516c4513891a18 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
dbd91c99f49de292dea377d40b60232c367da637 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
60259905a27cb72dbec9a5455c5bb81224656143 ipv4: Unmask upper DSCP bits in input route lookup
0b66e6b126c52eeae123513ef9f52eae7a9344c2 ipv4: Convert ip_route_input_noref() to dscp_t.
55e5552845ab4a28422bc74e754563a526734943 bpf: Reset skb->cb after an lwt prog pushes an IP header
f0ab09dd0cddb85e0e52b673008de786b39329a2 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
fccb0c9af4c9822c47b36cabe868c7cfb1939590 bpf: Move the transport header with the moved headers
2136b6297d2302ea56468547807fa1a945aa6449 bpf: Check the offset in bpf_skb_generic_{push,pop}()
ec574fdf583e115e4c41511b2672257b9c102595 spi: Fix ACPI SPI resources using relative path
7d1ff605a391813605f2e52c718bff5536975dc5 spi: acpi: only look up the IRQ of confirmed SPI devices
202487b2e959d87cbe9691d6d5d5ae4e6407da4b bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
061ee951246723d75e8b1f3930477f5b3073859a net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
323d3b4320cbc554106b96769c6f8cd87c043f09 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
01dd965410651f9e1b2d3bb6ecdde8e42983838a ata: libata-sata: allow re-enabling NCQ with the same queue_depth
4df103cb70563d3b7a3f86b06d8b7e837c20ac88 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
1793fbb000ec5e1b3ed127a2faae64a4884bc87e net: stmmac: Set dma_sync_size to zero for discarded frames
b34113b9f2944dd25d830b15fad493db9acdb32a net: stmmac: drop split frames on AF_XDP zero-copy RX
bbab15509dcd1b6ad2b5ff59730a494565fce92c net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
e96132fd0c9d08c0b6ea23fae03054ad64ffc05d net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
ffe276391bc1fb910b78592082d4815e1fe4b394 drm/panel: visionox-r66451: Send the brightness value MSB first
5d6a1ed83f4e92ed6d216f5c9de7c4a8304bea33 drm/panel: visionox-r66451: Wait longer after the panel reset
aae4ab4f33a2b0c2ecb44bb28d5986d41b8326f4 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
675f024a0b9cd5ca39b0379a56ee7e8524bffbb5 sfc: ptp: serialize host and MC synchronization transactions
a57a929500b35802beefb81f8eba53b58941a16b sfc: ptp: avoid racing PPS timestamp updates
6903efa8e2bb68e73be1a074aeef80a3c3c3836d vdpa_sim: serialize IOTLB updates with dataplane access
0e9770ea3b4a5e7c9b824e12b26053cb10ffabec vhost-scsi: preserve event ordering
1460c781b52d819d52c0c681d5c8de50d9b12c1f vhost-scsi: do not relock event vq mutex on send_evt fallback
a208e18891de8c2c40b88a0192d0b8e9094ba6e8 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
23169839f5188bd60723e5b89742395af7a50c3e vhost: reject invalid IOTLB update permissions
da31aef657bad6c79df2ada85e5e41b295d87231 irqbypass: Take ownership of producer/consumer token tracking
4d611c74555d7a44586cb0545b8be5fe415307ba vhost-vdpa: drop the parent's vq callback before the call fd is released
927d6df573dfaeaca3eff0f3a63af5d6c6fa9604 virtio_blk: Reset device on probe error paths after DRIVER_OK
aa144db2bb4a95069d146495e9cfbdf80a515116 regulator: qcom_spmi: Drop unnecessary of_find_property() call
d40262b7f2cf841acc1fe5e76909dd6c7271e9ef regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
f99547ea15fafbcaa5acc1204880cc195dd94ee4 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
97e16ad820d1ed2955c5b1442442b75c71464caa gpio: mpc8xxx: Convert to platform remove callback returning void
31a44280454b8ea7c0ea05f2902cfd8612ba9ef2 gpio: mpc8xxx: Add wake on GPIO support
30e1ab53eca047b238a3eb42e11aef2b8417e820 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
cc4521325a16086cd4691bd24908d44b6ead8e41 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
f17ceee7f764a0f0c12fdd519f79fcef7d68b85d net/iucv: take a private, writable frame before rewriting it in place
be7df58dccc088bd12de6c3111b5fdf395f5c87a ASoC: meson: axg-fifo: request the irq with the clock enabled
a06dbdc9188e8a10b18ad17fc04c8b86b16b3537 Bluetooth: hci_core: Initialize IRK before publication
59aecf91e8ff48f6ce648474c5178c927f49692c Bluetooth: hci_core: Initialize link key before publication
42ad592173f9aa5ccf10a37ae4718795205504af Bluetooth: hci_core: Initialize LTK before publication
fc95e0c0732a70e0fc2a5226741bb8b6a1699211 Bluetooth: btintel: Add support for BlazarI
064753150d726e7a43a5fc6b90725d57a3a27a3f Bluetooth: Add vendor-specific packet classification for ISO data
bdcfc74b5cac80187e25448bdca8fd51154efcb7 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
3555aa164d032051958c84cf9a85eb24cb8c8cc5 Bluetooth: btintel: fix buffer over-read in fw payload
b1b3e46532573ccabcb2af3d333c66e0dff7fca5 Bluetooth: hci_event: Clear explicit connect state on LE connection
a620b113f8161cb531c31aaadb91690512bdc5dd Bluetooth: hci_sync: Protect resolving-list lookups
b4a0dc180b6147d181f2750723ab983526f11ed1 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
e97e72aba5c98eb594a902a3b90cb2326c9c86f0 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
e4608db1f32fc7bce413eb2cfeb9ab2923c0f8f5 Bluetooth: hci_core: Keep link-key filtering inside RCU
2b4236e2a57849566b118ab5ee0433858c431ec5 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
3f5cd851f7192e709c4fed8df173f56904deb4d1 Bluetooth: hci_core: Initialize advertising RPA work only once
b9041b30f8518828ae00684b102701707425ddb2 Bluetooth: validate retained LE Create CIS command length
fdcc2ef406675fd48b7d28cab0bd9509b07719da Bluetooth: validate retained LE Set CIG Parameters command length
50a5268389ea009d5c36ec4feed3586daea92969 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
a1e64f7384f26a7059b64050db8e1c81dcc441bf ksmbd: require NUL-terminated EA names
31c5653e53e05e1383e22d6e9e6dfbc6a2c929bf soreuseport: annotate data-races around reuse->socks[] and num_socks
850bf59427ed7afe74298562778f40579c78a0e2 vhost-scsi: validate event queue descriptor direction
cc8bd00c5e70217799aeeb753b6c9f9efef5f3f5 vhost-scsi: reject delayed virtqueue setup
536db9131aaec45eb3b84271347a5ea1cacfa6ca vhost: reject backend enable without a kick file
0a7fc4d43dda5a29d6bcddb8265915e026a96735 vhost-vdpa: initialize state before publishing cdev
8b2737a90858234f6a9e329d2a9006a76b32a8d2 ext2: only flush DIRSYNC directories on every change
0bd781b3f6364a1e6e93e44ba21cc5e42382f517 virtio-blk: Fix zone append sector reporting in batched completion
fd8faa1f58838eda16e6366d7ca5e1033586be13 block: partitions: reject GPT entries with starting_lba > ending_lba
defba6bbb929dd31e6e06c626de13fc09bd34bcb vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
3e184fa2955994a286ab5edc4336b0e60d5c56d7 null_blk: fix opening closed zones at the active zone limit
503a1e511435270cbc767e29be0741aff693eb1c null_blk: don't finish zones to set them read-only or offline
f1456d403fac3870b98aea762b6494fac17cf836 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
c904f805722b5c8baee76a0d9433fc2b46efc8b8 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
f4078b4b3db32ab8cb3096cf774c8a014e996539 net: ethernet: mediatek: preserve sibling PPE bindings
136339d8b571d392a484e5612d17c3869c55df3d nvmet-rdma: disconnect only established queues
0f184f1cb05fb7018c0b4b171f71a409af34c6b1 nvmet-tcp: limit the connections accepted per work run
46b3ba250b407841510548cb9aabfdd96daec542 nvmet-rdma: take a device off the list last
2deedd87295b04e6e88c5272fee31cfa653ab99b nvmet-rdma: queue the release work under the mutex
b4753f7b74c71bd904d20a0535ba0df0fd2017a7 nvme: fix various comment typos
6a9c42bcab49fa3151c5d6101a7b88ab5284b7be nvmet-rdma: disconnect a queue on device removal
ad9501b52a866c639764de72be351681448dc687 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
63c657c542659fd68f4aac4e915396b3e804b5c4 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
208deb1c3fcd9024ed5168272cb7bd00e7772be1 net: skbuff: reject zero MPLS TTL before decrementing
c0a99a089664f4ffe2617ede98bfd15ca4ba12a0 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
37c7999f93357aa78f8d048564f3deb5494f1e0c ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
4f6a76e2c8d50f44f639871bdf004bafd6712a5f drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
64169599e22ea3fb5085897354f972934d034178 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
8c9279d6d1af6e626c0cfd253d0fc97b0ab1f63f ACPI: scan: Print the offline failure message in acpi_bus_offline()
dd84f83eaf00de1992737b965221e1b7a2fe6f36 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
c252529570d04aec9fcb36c43b23a73b055fa499 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
257c9b9131e92cf1913330b62305a75c4e9ee7e1 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
5fb12ae60a244800872d5bdf12578e5b876234c6 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
f2e3cb9f9bcbaabf1f5c28beb7b6fc5cfe0ae346 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
83e0bab7ceae9cb41e3747a3cf37652c4e81dde0 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
60f71a1ced760871021931a45ef7c7ef380fe489 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
3a279a2debe498ffec5825569b946a381009e688 Bluetooth: Fix not updating of hdev->commands[] after reset
83ebcf00a6a62263c63c91b5bfcb22b3452590c2 spi: cadence-quadspi: Fix race between DMA completion and transfer start
69e80b376204adcb4d35df85436cdb53cce790d8 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
34f848952bd00988a169cc3c83ae33f2b69476ac drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
df329b4fe6cc80e120d7e938ceb500e350586a7f ALSA: hda/core: Stop capability walk on empty capability header
cec368dbf6173f0f8b87acdf6d2812d466e69f34 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
fe0ca7d8fcd495a480e4e53b7c112650b0b80099 net: 8139cp: keep Rx masked while NAPI is scheduled
e1c203fb4cebaead352fa70fd3e436a2e1dda765 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
2d6fc580c33c0327c437303210db8b2d7bdc3a72 ip6mr: Serialize multicast router socket ownership
7aac6b6dfbc0d6679a9ad7c806580f3cddcf9bc8 net: bridge: disable MRP ports before the FDB flush in del_nbp()
9ecc12e6f674fe73d10664ae6d909242469691f0 tcp: initialize send sequence numbers before deferring TFO
ff08efbb95c56509c500d161858ea6caf8696560 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
f593c0d4ceb1e13454d85540814991c7765e22ad netfilter: x_tables: check target name before accessing verdict
bd510cdc8324f6e5e82c51849f47055a88f4c355 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
ba3861171abdf7f74f98cc5ed6c13e6e56060b81 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
031c84c44e4237744a6504faa6da07a7e78973c0 netfilter: nat: zero newrange before filling it in
a7dbd2020ae8cba01cb2b001b853f1e7b501cd11 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
d0b8bf46c674ae6382e58eae16247ae1ac292904 MIPS: Avoid dead code/data elimination when using recordmcount
a33d9efb31485e417b8316f50d318a9813d7bbb4 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
97263500a66e206b0fccd26582a542fe5e784f2b MIPS: SB1250: Validate and update IRQ affinity
c95d25b836282fc28ffaf5b05a44ccbee9c4adf5 init: flush async file closing
9c5f09cff767e2ba3813cd5b650dc4d3126b2ffe initrd: flush deferred fput() before mounting root
40dde5010fffbf79f6fdb68648bad660cc76aa85 vfs: preserve subsecond timestamps at filesystem time limits
667cd56539ffbf436933cbcdb9030260b0841cd8 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
b1bb940ee87318a185fefb08ba6094cbb819221a sched/pelt: Fix u32 truncation of the PELT period count
c79e5a7742f49bb9c36fc40f458177696ddaa09b tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
9523c99a68f7d893e73c88a9cfdda1d8849902b7 net/mlx5e: TC, Fix double free of branch in failure
1633dccaa7a6ea99e9f59b56218c454241de4350 locking/osq_lock: Clarify osq_wait_next() calling convention
665ea89a92da123efa754052616348d89bbc006b locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
0c4a6bb5b0c01067c1911f3caf60fec2d944f764 locking/osq: Fix unlink queue corruption
f71ad1caa7a1c9e5faaed46a389f27536c7d2493 perf/x86/amd/uncore: Move discovery and registration
456b5d413beacd3d908b06c6d15259118851ea6c perf/x86/amd/uncore: Avoid context migration from non-owners
b8434741ff0346b5249a14ef184341afc1b010ac cpufreq: make cpufreq_boost_enabled() return bool
568c27159c0064d399a893a076ef49590c57ac72 cpufreq: staticize cpufreq_boost_trigger_state()
2bebd9e4090e03e32115679d81fa0b6f5e5d0515 cpufreq: Force sync policy boost with global boost on sysfs update
8fb3ec64e2635fc22a56fc4646f0b001a5a6f656 cpufreq: Serialize global boost updates
2d2a828708b790a21048078cc6a849277e2481d5 Bluetooth: reject invalid LE supervision timeout relationships
4e3d764c08aa899168a8b9896802191d5a058f54 net/mlx5e: IPoIB, Fix QPN lookup race
3ce29cf8de1b4a53b945f628ea0277015795a002 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
921f389a495be3722c02520902455df63ea09d05 calipso: do not charge request socket options to the listener
34a9661e1b29f97542f9ca2430c73f30fb1dbe7b ipv6: Check the Home Address option again before its address is used
92493263625b11bdd71d6962ceff73c46ad69b0e ata: libata-scsi: fix MODE SELECT handling of data after the mode page
8826c2c61f9ff0c73f828df9a57facf5c2faaa06 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
88e0373db242ec7d4379274a5f66ac370c1ecf28 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
c646ccf5fe67d4de513ebf09c73c29678a69549b ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
b31a39ede9ebc6e5a562a4c9cdea1d274839a284 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
c691bedee960fdc570abf804c8eef87a0c9886ac ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
4785bbc1fa4b4dd9bec45304b63197d9504bfea4 ata: libata-scsi: set the field pointer when rejecting CDL
d001b41f8eb77b79d893041bc44e7b4a0c0b7c4a tracing/probes: bound symstr stores to reserved length
39e4e30f90bc50edc75450b9c9dd8cb910278c76 gpiolib: of: return -ENOENT from of_gpio_count() stub
82e4ad4815b0269ae917d301d5fbfb415456883e ASoC: soc-core: copy the DAI link names into the card
b09fafde93a86c4df2a3269bbd94aff4f56d6b87 NFSv4.1: retain MDS I/O until both thresholds are met
59a04f4ff45f8991a14e485507e80d59eb178a9b NFS: Fix inverted cross-directory rename check
7156620021b52a86fa91806bdb9a32d9f1b82303 NFS: restore directory index when resuming readdir
791f885a362a60a39564bd860514dbe2cb169376 SUNRPC: wake poll waiters when an empty pipe is unlinked
5e9a281a2d12d58c97f23038345665c812eae4dc SUNRPC: preserve timeout policy when cloning clients
6f216ce1ddc46b5a7bcc8eecae41b906d8854d3d SUNRPC: preserve transport security policy when cloning clients
79b9394abe0e7bbc34d744c2f04513b7e2bdb889 SUNRPC: Balance switch queue length on transport removal
a8c01f6cf06535b06c7c976102b76e46812bb015 SUNRPC: Balance queue accounting when relocating a task
8a3215b71413ab212db7c15a85d4b97a3ab2ff20 ublk: Limit dev_id/ub_number values
25db528c10719061a7651ccaf4e3eb4eb0931f5e ublk: publish a new device by its id only once it is set up
a1911553d1449927cc430ce809aaec5473934daf i40e: xsk: fix multi-buffer XDP_PASS skb construction
427dae17e427e9c9986fb4dbf7b76b2b98932e0f af_unix: Remove gc_in_progress check in unix_peek_fpl().
7bf02c3628a5d78d260f0d04fdde3771bc9b706b ipv6: ignore link state in gateway check
939e08870cfcfa8f4708db4314f89389b230ddae team: Add matching error label for failed action
60255416d229a15cbaa0b06a9156b41d69c0508d team: fix promisc/allmulti leak in team_port_add error path
2a3e53443f6c92b7b8265ccfb806cf8db835b40e net/mlx5: Lag, free steering resources on LAG destroy failure
4f021c4d96c75062c4cea11c430d5a075c93d7ee net: protect negative destination advice with RCU
8df12f0150a80990372dec42ead2ebb21a987622 net: require a full socket in sock_confirm_neigh()
016be55306b2893047c7349ee31657fef45b2519 ipvlan: make outbound skb headers writable
dcbf65fad32a2ec532dbace1460e88cdceb90dfb wifi: mac80211: mesh: don't linearize SKBs unnecessarily
3b8a747899346bd5ea33c64f6f463d00332dd24e ovl: release the upperdir/workdir in-use locks before the umount sync
0a5aa26aa0af28a06ad0c809e474f6647d0408b7 bonding: fix slave_cnt leak on XDP enslave failure
169902615f39f6551727cdfe129a233f35b59b5e tun: delete the flow entries of the moved queue on detach
9aa00474a4401b3ee6144c3343631be79c273c31 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
5a4ed0cff0717d7032622057a2ff5e8e08e3982e ipv4: route: don't blackhole in-use routes when retiring fnhe routes
741ac9e3f9d5677dc53d189b1846ac5adbe68ed6 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
425f1de1090b26b1915bb64b38f2635212a58588 net/mlx5e: Serialize TC and IPsec offload exclusion counters
836495bcf0f15a5a4276da44060b05404e4e1f90 fou: gue: check IP version of held packets for direct IP encapsulation
ad9c9ed953301585d5ba9638352486c505993851 udp: do not use a cross-family sk_rx_dst in early demux
1c4f7f3ef1eca9293b7c2decf7cc2ef2e2cf6f84 net: gro: compare skb->protocol in gro_list_prepare()
cbf76382a44117b87f2b61dd0da4ec5856e31942 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
5fdb3809bf3512065b050efd655197572a40aecb udp: check frag_list IP family before using skb_segment_list()
9e84dc063b668f51cad7ad1227f345ca6b687604 drm/bridge: sii902x: validate I2S data lane values
2831a7130141a434329a114ea5768c431395d964 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
9eff897664dfbaf4176cd208e70c5c7fcb842097 ASoC: max98090: keep the MIC boost across mic input power-up
1d6ddaf67bd5f4c014b4e34776be570ef5142a06 tcp: Drop any segments if DEFER_CONNECT is set.
f9b220033e6d28e9368845555c26df00338bf862 amt: tear down every amt device on an unregistering lower
287d1cefa901289c3dbc754b1f9577731ffbed15 net: ena: Keep the RX buffer mapped if skb allocation fails
60f558fbe873298b789d6a5a7538b20fde02e7c8 net: ena: avoid RX copybreak for multi-descriptor packets
a5c419f34672c16bbe65b763ca4fd292baa33702 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
5f528103cf39f9583f9c738e9c0b00db4099a44f tls: fix async encryption race on weakly ordered architectures
86e3c3518889354d212b2756bbfb4fc225e32a0f igmp: use the joined device when leaving a multicast group
2b810d2c8da84e949457077730d6b42f3e2ae03d net/mlx5: Lag, Return error when enabling MPESW without LAG support
db2009e5291769ece7ce18e8fcafd3d6355d4db5 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
c6418dd76edc4e7f354d49630283150bcce01f6c amt: use ipv6_hdr() in amt_mldv1_leave_handler()
401838be423741a09622cd0bafec24c616386c7a net: usb: cdc_ncm: don't underflow the NDP room check
a0ab4ba3b81a134d3d01ada90c1ce347319f237e net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
7b4345a338618c82395c152135ae8763f389ceeb net: phy: c45: select BASE-T1 type for the forced speed
af40ec360ff3bb8b8b015ff94994fda5bbc53a83 nsh: limit recursion in nsh_gso_segment()
636f471edfb7e674b66360fe5dfd519f7449c9ff tracing: skip boot kprobe setup when no events were requested
b07c3d61e4e6cabcfa1cd3d888d4fc819deb9416 docs, kprobes: Fix bracket
8d3164f608a81853540d2bc2180822e847772c2b KEYS: do not let an unmatched key decide the search result
11d0a430318a27587a4f436d77ca0c1aa27a4b90 ALSA: aw2-alsa: select SND_PCM
2f1998fc2fc0d740b6d4e64d14f6ce034d6af399 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
edff4e6efe3c4f08d13f5547faed3ea7da8a66ab coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
dc982bd38c776dd40d4d258fba40aa14de4e90fb ksmbd: deny access for an empty DACL instead of granting the request
ccd6e6e11c6944c5fdf90c5bfa987c1b4b587fd3 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
91b90550852d53d450df8ebe29cc08777c7925b0 mm: khugepaged: fix folio is used after pte_unmap_unlock()
a6b16165c75d32ec1b5669bcc4f643df6a82ba1b smb: client: reclaim credits for decrypted reads with no matching mid
216f9500d91b771a9db53aecf6d2b850bacc5bd1 smb: client: reject short SESSION_SETUP responses
1d925c08b20980be3e4a86798a8c3eb5c80ed5e8 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
03ce7e1e2ead6f89a180e11619997d34650ecf56 x86/cpuid: Mark CPUID function 0x23 as being indexed
cd87e10fafce9c3b40f14b7dad01283acf50d955 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
c91f90bf41149bf2298fd3f296bf4dd179132482 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
5110d3c13ae1fd44df2429d76aa29203937dc1f8 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
a8417fd7b72ac68d1a90cb8226ac0ebc43f7498a crypto: omap-des - fix crypto engine cleanup
8ca16613f0d2e59de8c3590b1c872f3d8b2bb36e mm/page_counter: move calculating protection values to page_counter
f1f08889705e1f0caf70b6188a69f9d746ee84a9 mm/page_counter: avoid integer overflow in effective_protection()
6ac3022bdc587391cbfd18f35274fb6fa5605959 panic: flatten nmi_panic control flow
99601c43700c3b6b00eed6bbe987ad2f7aa0dacf power: supply: Correct multiple typos in comments
1eabca2b2f6e0250dfe72c2cf07214dbbc4b529c power: supply: qcom_smbx: set the charge enable after software control
f564cbebd45f23df78d199a08d05453a5c91b6d4 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
5d6b7941587084885cf159c8b7c76855b89dac29 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
d02b65447a6352e433ad95d907ad68ecde0e0ff4 ALSA: ua101: Bound packet copies by the PCM buffer size
c9a9d88e817d492a07c6c800a315881ae2ff9106 apparmor: fix profile leak when a policy load fails
c03451ec8a5ebce773c1194e61ebb7c6095d5f34 fs: don't fail __d_obtain_alias() for unlinked inodes
c55aecb71c2ac4175728d06efa24f06cedcbfcdc ksmbd: let the owner read and change the DACL when no ACE names it
d4a87fa5c3f4f751cf0eddb83eccd5ae8b49bcce xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
0efc01e4b676174731673e60875925f9e37dc487 can: skb: make echo skb freeing safe in any IRQ context
6b33c875c55a3df9c60dc973b351cb6bd5f84599 mm/userfaultfd: wake all waiters on unregister
e959547af68edbec9aa3606b9082c1fdfa1f3123 khugepaged: fix readahead lock inversion in collapse_file()
bc67e5ebbbaae45a4aaee0b6b83bc4c1aaeaed9f mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
b25a6e9650cd00f639a2d88835f7ed8b1c150ed5 perf evsel: Restrict incremental open error unwind
8f33414b46c72e58fd0a569399ec119789cd5cbe libbpf: Avoid overflow in BTF.ext bounds check
3df99d3c0ab97ebdddbc93ad83d208ce6b2b8095 gpio: pcf857x: implement get_direction()
428b1b40ea9b8e126560be65616bb09560a274d0 perf jitdump: Free event in jit_repipe_code_move()
ac320c393b6ca9879bdcbd063b01aa554d38c725 cxl/test: Map mock device nodes to an online node
206a35c841a9abfa4ca95e694abcc3b481d5ac20 fuse: don't bump attr_version for async direct read completion
1aeaf9931215cfdf8090d1c76c9cfbc136421048 RDMA/hns: Fix missing CQE when UD QP use different SL
36a333e79c9d17265d93b0185aa320ec3a7ae587 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
45d36a9462d684312d2562b12ab9bc8e650465f8 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
cebaa186dd99a63d08633cf4c2abc52c262628a0 ACPI: APEI: GHES: Validate memory error section length before payload access
9194795491923c1aa34ef0eecd6732b902095463 ASoC: sta32x: make power restoration transactional
1ff594f7c298f11ffea535810805dc8c11a12339 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
2468dc9a8c46aa040a92d13ed050340ed7e0f1fe dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
ec2e40f541daaaef96aab288205a26b437ce54f9 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
2c4972b2b171e5e347db4bef97efabc14a81722c arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
9eb245ca73f46a0b796108f1c5f9d95cb4a7388c sit: charge ip_tunnel_prl_entry allocations to memcg
fa29e838c5ce3d156a0f7e8db52869d9d812382c crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
739ffa99d23347f8359499db3b1753957bab7371 crypto: mxs-dcp - handle zero-length skcipher requests
cd6919adf1292d5aad8aa04c87e5703d54f548a0 ACPI: glue: Reduce debug noise from acpi_device_notify()
f09f27372b3f747155c1afdca7c0db94dc5dae8f ACPI: glue: Rework the success message in acpi_device_notify()
4537c634ff9404ef9e1ee6468057d579b7e911d5 ACPI: glue: Carry out companion lookup under bus_type_sem
e91dc67e6e85b3882e0bd8126016a6d6c8545e7d ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
d976a8bc596a856a465fcb9c313846b320425fb0 PM: runtime: Only queue an idle check for RPM-linked suppliers
7aff717fa42a6ebe0677e1923f4fc9c1fa783540 libbpf: fix log level propagation for light skeleton loaders
ca22a059df594f1d40e66e1ed7a581f498483398 mtd: spi-nor: spansion: Remove s25fs256s0
3cd71ce21e13bc917961f764ee3340702d9299ff cxl/hdm: Make switch decoder target parsing endian-safe
4678c3b0d7c8751bae6ab41a1b0045540f9f1c5f cxl/hdm: Restore commit_end when decoder enumeration fails
cb2a16e973624a809d4878d5217e956d38332098 cxl/port: Bound switch decoder target array access by nr_targets
2300fcb1bc7b23db0d6a43324f10992a46ce54e4 ASoC: rt1015: make control calibration failures observable
8668dd384c2a36577c616b0801d2d31bdac709a1 md/raid5: reject a per-device size smaller than one chunk
2785ecbeefbf32f4d420a642bf2713041b2a239f kernfs: don't repeat or skip an entry when readdir resumes
3c6c9a068b5ff4ba618e33022879e4f1b8183828 cxl/region: Unregister the pmem region when the bridge is unbound
cd333feab297bd5239682dc721503119f04da656 bpftool: Compute map size of light skeletons at runtime
c8d9de9eefd2617c5ace0b57941a75594497593f i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
f4b4ee7875dcdf3feec22f59f1ccbddbb4ab8c79 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
04749c2d16ead70b965a5427ae006450a1e3c710 wifi: rtl8xxxu: unwind incomplete receive startup
a74d72f0f3a89d003207c9239f3a2b0154693de1 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
014609412677b8c77100ee19a79a7406130adc0f crypto: qat - hold cfg->lock when accessing config sections
c39d75f8a6ea03ecd4d774d45ec84e46f7442ec2 serial: txx9: Drop noop probe function and dangerous remove callback
af5a37068cee89ac2df0cf578f5cb21e15de5f50 serial: sh-sci: Unregister UART on sysfs setup failure
4c04a173fb3c8aaffd9244eb6a83cb2f59d157f3 bpf: Keep target extended until its last freplace link detaches
4b19ae373ab06993623ab9420eb37bdc476608f8 bpf: Look at frame 0 when telling async callback entries apart
7eae474ac9985ce073cf2c45b38a117a39f59ca3 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
34a4cc7671282ddd7791529e038453b43173edfa bpf: Don't converge a loop on an iterator that was created anew
130705804f8ef8514b78d952ecf3d95c4e4e02ef bpf: Fix uninit read for non-fetch atomics on partially spilled slots
fc9f494c6f4a615f91cb76fa714b65ee87ff3057 bpf: Fix uninit read for helper mem args on partially spilled slots
663cb4bcffcaf40c4f0bb6001ec3b5717315660b sysctl: unregister tables before freeing bitmap
53ec1682b8169a51c4fb71e9a484ace51d7a7ae4 ACPI: PCC: Free channel on OpRegion deactivation
124465a6e8c280b59c3ff4fbe3f324346850f28b x86/fpu: Fix potential underflow in xstate_calculate_size()
67ebb56bc91b946f444ca578ac245129a7083ebe tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
aeefba7aeb1929809fce2424e13222817a205ce2 netfilter: nfnetlink: Fix for interrupted hook dumps
026601b452021d717e11a2fb9c5f3a162df647b8 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
088352faa529178409fae0f8ce6d7fcd59b0935a RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
edb4c398ad0caaff87cf0b670f2a5739ca2f8e68 RDMA/mlx5: Set QP event handler before firmware QPC insertion
5abbd1416972a53244af1cf628eef5a276460676 perf test code-reading: Fix duplicate kernel maps and machine leak
878692a4cdb530c7aee77f820e3371ab15462672 perf build: Clean libperf-gtk.so in 'make clean'
52bf988bbfbf327042e515a11e62eccf64ec1320 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
bd2a9f94611cd268dd8f86b53e4787749dc88f4e powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
fd0d25e5e489bd1992e2d28f783163f1bb13bac6 ALSA: usb-audio: Fix UAC2 mixer unit request handling
14dcd7095a7e3b95a277d6b7f60677763c0a2e7b s390/ism: Zerorize dmb at allocation
0758c0fad891853df1ab9c23b9c4dc37dde2c645 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
31c4a329d7066fa859e440cd766cf9382bebe8e4 mm/memory_hotplug: fix missing rollback in __add_pages()
22af403acc0f1b36d15092fd3ba401c7306ea756 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
f0f742967cf2d54ac75268ca4366bc4bf4f8100b bpf: Roll back freplace link state when bpf_arch_text_poke() fails
f908027e0ee37279e1819d9986a5b0c41f7e75f0 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
27d5eb109f88ca7400b18fd5943e902225da4251 scsi: scsi_debug: Enforce physical block alignment of zoned writes
5ce7558a637f0ee10545853bbacbb07df206fd6d scsi: scsi_debug: Report the residual of a write
b710418eaeead7ce36fe4e4babd509df709185c9 scsi: scsi_debug: Do not write a partial physical block to a zoned device
b1442e0c0b0b841d9560dd38722207b1baec766f scsi: scsi_debug: Advance the write pointer over the data written
95061389f42a3246363f7b7981a4d1a4774718b9 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
25da00ac1d380bf0d8682c50436eae98c7a4a2d2 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
dc63ac4995d261289e16c15163a2d614ddb1ab3f drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
b2c956fbd5e2ead00a362f8448c15e89d31efbfa dlm: validate node weights before building member array
1b107a79486e30f0e82f10396508ca907879dec7 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
670039e33c23a0bf98d3e727f810311ac5baab0a dmaengine: ste_dma40: Fix cyclic transfer residue
fbc255fbb7cc0de49e8ced7c43d146e0982453c0 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
a20cad906588be9e028642cc98b4542800459107 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
3903578d48888e784f0dc43acf01a654a73cecbb proc: report SIGEV_NONE in /proc/pid/timers if target task has died
d08cb7dfb8954bbf24c00edbfcb3c12b9b2e470a wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
54d4009af06b6533645ea81775d73202bed5b450 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
9aff4f808d12fe3b4e4b4ed30f635cc79fff64f4 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
f476f914ae3dcbeadda88f09644d72b7adc86b19 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
55c3ecc5f0d36176d47fdb038cffa6011b0c7c8a drm/amd/display: copy function name into dcn_fpu trace event
7f079d756ec166502fe4c20f91e804703343e6a9 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
dae7efdf945548e25a541dd98dc47cd007635080 fs/ntfs3: check return values in indx_delete_entry()
2e04b84a3292d47aa5283f476cbb040e3e6aebad net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
22ec78663f9a191458f972a4fbfa62368252a3a3 ALSA: pcmtest: Fix leak at probe error
e2bb0460c5c649eeef005d1c52df78bb2f5e46b2 ALSA: hda: Use linked list for jack table
3ca62dcf0f412ff894d6900e3669445b51e31ba9 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
8eb9749c8f2b44b49290ac61da5f0f6bc2649592 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
4012889d2c9ec2f18b16bd588062372d04a2ffd8 wifi: nl80211: reject zero RNR/MBSSID elements
506ca57bdfc5823db3526ab18fa910106c1ecdb2 wifi: mac80211: limit injected HT/VHT MCSes
5a5920cac8de4f4c69936461a8b50ed374a02e33 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
57f9b73043c62dbf39b3d786dbe1e8aa401864df fs/resctrl: Ensure default group reports tasks on monitor-only systems
c0914c4cb51ffd0de7984eeac821f9b842e5413c RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
06f298085bd53a654b3e93db2e4e55ffba5fec20 RDMA/core: Clear driver_udata before destroying objects in rdma_core
4edd1229560bdc9440b531479a1b79e365bf6624 dmaengine: ste_dma40: Preserve the LCPA I/O address space
d3da8e8ae294edddb4a92ba7c670276539a2a473 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
35f87dc6f7a94679d462ceeb9038ac6d9466011e mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
753c108acca5e756867e69be8b5b715053280e77 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
456f92f56b2b1475c4d66cb081be6cc5d2559e3e ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
d3ddab5eacbb420c4db78974dd0a7b023c224ec6 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
6c9f530235505b2443a821a4f6ff52f14b614c51 btrfs: roll back sprout setup after device add failure
609bfe0a4b7fadb2f73286e183331ca63cf33a32 btrfs: fix off-by-one end offset check in report_setget_bounds()
35c3d1f17a05efa237dfeee89600d77d075d9635 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
fd62dbe29f692ef9142d6544b8487b9378091afc ALSA: hda: intel: Don't free card in the probe work
4963ffee8a6550987d30b8dc6f27e7a76c973d31 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
2bf7b6bd7b84eedd347aec042e2717ab3c67fb6c ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
a9aca953af0f15080efed47fa060568d25eaf1ce fs/ntfs3: do not mark frame pages uptodate on read error
43a32360cb45140f2c8c4bab94855627c3f3e6b3 perf symbol: Fix symbol loading from libbfd
51bcca5ff761c3d33894cdf868c0e189bb250bc3 perf symbol: Add missing symsrc__destroy() for libbfd
09fad3da4255fbf3832193d5b7d390412fc19e6d ALSA: pcm: Protect delay DMA sync in forward and rewind, too
1ca2fd2697907c03d0fb9a3ec5baeeb389199bbc Bluetooth: btmtk: Validate the firmware layout before parsing it
a7ffcaaa62e89f9cef5983bc226cc8befd3589bf Bluetooth: hci_sync: fix mesh adv timeout units
d6ba424819c0e24513be99878a40cb54c4e7ac03 Bluetooth: hci_event: Fix LE link drop on remote features command status
4ec5b98b9311d9e1ec03801c95db4e0531f5a98a iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
b674f6780bf700106ca78999c6729b6c14065f24 veth: clear rx queue hint in veth_xmit
5b85d58ea29e59245d895fed2b1a55b4527957fa rxrpc: Fix aborting in rxperf test server
79481b5751b631b9204d752d82d03755570d6a6c rxrpc: Fix sendmsg length
28edab9432fc3339aaeb9d847266845f178dc4ea irqchip/mst-intc: Validate the DT interrupt range
a610892ccfbc445750922e30611b9179af2aaae0 ASoC: rt5645: Shut down the button timer on removal
297e5526ef441bd08bd7594904ae9945deb51cde ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
1bbf8b7d5cdb1f062ff0b0dd45422c3c361cc22e ublk: use global index for reported zones
b19ea6a5e5e29911aa97d5a699f901c72a1a0c14 tcp: use the echoed source route in cookie_v4_check()
181b8cbc9b866ce8fecafeb72a6c5b48ae330229 pinctrl: stm32: Fix the unit of the hwspinlock timeout
6cb32184754096933e6bb8376712d37394baba69 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
3e85a850712dc8bd53759937a01db887ef6655f4 btrfs: drop the extent maps of the written part of a failed ordered extent
fe9256b3a61889ec3326d63f724e1e3c2a5af0b6 btrfs: update the inode item when removing a free space inode
1a9685df9de1255b8b148c1d93b2fd57ae019e6b bpf: Claim the per-CPU send_signal irq_work before filling it
3f5e5fe96f54bc6692092e1edb789bb3af147b1d bpf: Use the frame mem type in devmap egress XDP
fc0d40229def4cb24139e962fb3d1b3267bda8bb bpf: Reject sleepable programs for task_vma iterator
e9cdaf2cccbbc77a7526cc083b97664a0feac290 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
66352ab193cbdfc38e6f5eee093a650b64f517fd bpf: Assume no bounds for buffers behind a tail call
56faf209dab46c6b2e687e64712d5b916a4c70b7 bpf: Assume no bounds for a writable tp with tail calls
96ec39881f90b4f9f00c6b5749ba43dee85c9e20 bpf: Don't let an extension reach further into the context than its target
4d70abe51ac3de55f90519f8147f56d2fbe01e1d bpf: Keep the symbols of a program until it has ended
a99a347c528bee306f2bdf282ed599872746cb47 bpf, cpumap: Hold the device of frames in the queue
b66fecf3f9dbfd917c2e3a0b6a1a50f45576501f bpf: Let bpf_dynptr_write() mark a global function
193fc4bfedf542294bde371c07be445c4e16671a bpf: Follow the head if an skb is written from a slice
17fe01dac9b8e57ab7a38d991682f97e4b88f213 bpf: Zero-extend the index in inlined bpf_get_func_arg()
f0f158887e322a463f917e9d8537b9b4a0a6c878 gpiolib: clear the event clock flags when a line is released
4a01978b335594dc197d034b1b5540d51bef5d74 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
c1ff156e51c924e701a4dd356f023fe2639f4598 ALSA: jack: Pin the module while debugfs files are open
3b6c965c05ec20468511813aee5b8d44f6d7cb86 ALSA: aloop: Keep shared timer callbacks alive through close
67eb46b9b58f644464a7b48dfa261ec1380795bb RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
79650eddce3f58eb4235758c9f9bac3c0edf640e net: phy: qca83xx: read resolved QCA8337 link status
c828de12bbb32f0fcab70f89a301169b0646db03 xsk: freeze deferred pool teardown without blocking unregister
e2b5573743d13cf5478beedfbc3c7a400eea2f93 net: bcmasp: fix network filter lookup and wake filter pair allocation
9915e0f194ce671ca4c3d5adbb2e9f4a6c025750 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
25cd11e8f9d3679bd1e7b0dc86fb9b9db2557755 ip6mr: clear skb->cb[] in reg_vif_xmit()
9edea8d5b8f300cbafdd907c3ca1f3e6537c2bcc net: stmmac: Track the TX DMA threshold per queue
725afdd49b6c25372fa3968e9278a3eb62ad9321 exfat: fix used_clusters accounting during cluster allocation
55dfa8efae26be15ff4c6a86b42c9bc50e95aef5 ksmbd: fix iface_list use-after-free during server reset
1fcbf84de1d064ddf11a0e21de0f565f3a99900e ksmbd: disconnect on invalid encryption transform flags
29a4733f2cdec9111180525f0a494d63d3a2abf9 ksmbd: cache the resolved share path for durable reconnects
1835bbe5b796d8e7eb6c710994da03e638c36dd3 ksmbd: fix durable reconnects for root shares
4c2d41b3f3ae6d5271e4d8c52d01a8cac4d6d940 ksmbd: fix fd_limit accounting across durable reconnects
b85003f9d2cb91cc3c945e4be4564cce10e1f5d8 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
082529417d3a5e943f0a3da7a153ff32d7bd0a84 perf lock contention: Filter events before creating lock_stat
30d93d309124efe36ce7a4d5a64f81601dbd487e sctp: reject forged cookie peer_addr with unknown address family
23dc66d39e22ec98191d51b41381aa9e68319a76 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
7b6881f5f21ad7af8818f79209a5252e2b0d36c7 zram: fix short reads from block_state
af6852117cbbe99b86afb9e086274f27d3c48750 maple_tree: fix maple_range_64 crashes in RCU mode
7b010a5aad86d2167c6a3f79510d50c77ebac085 ALSA: ump: Drain sequencer callbacks before freeing their client
62a170e372a664d8dc68cc2368c8e302ca04769c ceph: wait for pending fscache write in write_folio_nounlock()
b5890e88afdd5d30f42a1fc06ffd75c88fd36808 ceph: fix writeback_count leak when a bounce page allocation fails
d8e0a58b9230b4ff760417d2e4f26a4a649734fa net: lan966x: don't disable hardirqs in fdma tx clear path
547901e1dbe9b49327f75bbf0b6bf7f85b5ef941 tls: keep TX and RX hardware offload on the same device
0dadb552565e7932ea00f833f9bfceb850b87305 ksmbd: return complete and aligned stream information
ec6da1bfb829e1c3e6551e7e5ef7c61480bd013e nfp: flower: fix use-after-free in neighbour update work
3cd6f65b8b94e0ec5c315d0cfa14e35dc66eff72 blk-throttle: pass the I/O counts of a dead group on
2c8f3b0bbe79a74663f0b91ba3d9d8163adb45b7 blk-throttle: make blkio.reset_stats reset I/O counts
73e84a13525a8df302891d942ff72e4ecd483835 block: don't enter reclaim under rq_qos_mutex
009fbf7dc9ea057a0f7ef8f82650d0ff27b08de2 tls: Honor O_NONBLOCK in tls_sw_splice_read()
89e47dee93ba7329f2773060bbfbad13dec80674 ice: E822: keep Tx timestamps disabled during offset calibration
44f8d41b2befe3f9eac9375ab784f5332cfdf4b7 blk-mq: don't trust the cookie in blk_mq_poll()
4f9dbcb18f467c659c33e6e9ce413f5a601d1bc3 blk-iocost: publish hweights as one atomic value
4420386ced16214d51642b1125b77c5d08510a88 apparmor: fix table_size() integer overflow on 32 bit
1ecec96892f44faa66e65362369f66904bd6a20f apparmor: check connect permission for SCTP
18d6e5b5ef484f5c1328b778a8120ea4482a357e netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
fffd38ed7e8daa3c8acf507cec2538e17c1c54bd eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
19aff10431c09796536801907797ba3885e373e9 apparmor: fix check SCTP bind, and connect permission checks
ed32113fa17ca490a318b5795bf0aa2ff1d04280 apparmor: advertise that sctp is being mediated
fae37b4925ce01451726722ff594b96844863368 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
e8bebfe71df4801280e87932c29c8ba9208e5ecc tun: clear stale skb->protocol of NAPI frags skbs
4947b3dc21d7a0b27cf10c3d475e874f8c8d9dae io_uring/io-wq: apply the current cpuset to new workers
09894c36bfbfffce4af081fe9e8a07e98e660013 tracing/eprobe: Install the trigger for every instance that enables the eprobe
55163b22f83492e1ba47e67b3c936ba67533eb08 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
0923e5d6a2772d1e0d65f0bff3a0c032495b7ff3 KEYS: Verify the key identity in __key_unlink_begin
2927de8334079a310b93f3bd896a985b072bb1fe bootconfig: Allow keys with the maximum supported depth
3669186ff975c31a5e21552a4e142001c797af13 ALSA: caiaq: Kill EP1 URB before unregistering the input device
4106f6c8df4ded88f8ec790b2df0decfad24adf8 ALSA: usb-audio: Drop capture packets with bogus actual_length
41133a16a3329454dfc8453447e10a05a290ce6d tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
dbf4b33ce4c3e379791044cdbf5b8ee9b883ea2e mmc: mmci: fix DMA channel leak when mmc_add_host() fails
8792ae9f06feba631595426495e0c24e2435676d mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
8035fffe2ba52e0cda8330b02c59f46126efe194 mmc: meson-gx: report busy from DAT0 alone
1cb96306be80803dcbb70bb48266348b552b5c98 mmc: meson-gx: honour the busy timeout for R1b commands
ef23dbece1e4ca17f7b78c9a0c45660139548ce4 mmc: meson-gx: report the longest busy wait the controller can do
7567181f930497e1d729edacfd9644d7e0ab629c mmc: meson-gx: name the limit of the CMD_CFG timeout field
dae47dff88b77f51f32416e43ed880e8514e725c eventpoll: wake the next waiter when a woken waiter is killed
4a24f7a30691d8ad9e6f4305a9cca4a6813aaa0e aio: don't let exit_aio() return before complete() is done
ac673457bca2896460303abf0c1b76a05ec27dd9 splice, net: avoid MSG_MORE when the bvec array fills
085b887ae52ee1658ec285156cfef86f0039da7c mm/mmzone: read the zoneref slot once in zonelist_zone()
1376939226462cdf00adeba53ba0dd50ed381056 mm/memory_hotplug: resize zones under their seqlock
f718237014e752b8409c6b48ec8afa200e1824c5 mm/page_alloc: keep the pagesets of an empty zone
a524696c6db0687cd4787cd042b61db6d842dc55 mm/page_alloc: detect zonelist rebuilds from memory hot-add
f719a0c40eca03c53e507a6e50b62b63d126f9cb net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
e843c2c2eba505888a9a8ec7967547829d252eec macsec: reject frames that decapsulate into runt Ethernet frames
5f52f027057ffa08c2bbe39069d8e4b13600f73c mctp: accept MSG_CMSG_COMPAT in recvmsg
c6b8537bef9b4597e98abaa5cda8a92669c87960 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
efebbec26994571f4642d258ef2603d604810c1d net/rds: Do not unpin a page after a failed atomic pin
b1bf6ab41f23491c7690f07605eaf0574b77130f net/smc: fix lgr/lnk lifetime vs diag reader race
863375fa819fa465d4fab8d78fc63d0bbaaf9f16 net: bridge: use one headroom snapshot for ND replies
627103bc2ac52221606b9e39060412e3ff0bcd43 net: dsa: microchip: initialize the IRQ access mutex
416a5be44b4cf02999f6017d1cf7fbf0ab7a27f9 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
eac5fc5284927a8a01ad6591953d481a9c1608db net: mana: report RX checksum offload for IPv6
d8e50e50713775de0703c6a54768b288b0ebce12 tsacct: Keep task begin times stable across suspend
abb07f996c1f891dff7f9651cb0d8d27c8146d0b tls: only install push_pending_record for a TX context
e12680ae92b48103dbd955055533ecbd2f4f79fe seg6: validate state in netfilter continuations
eb6b512a3791823f5d6a2fe0c2a9a46ea89854a7 mptcp: reject DATA_ACKs against a reversed send interval
b1228931ba42a5791a5b5587d5f399ffb02372ba ipv4: keep XFRM headers out of corked skb lengths
170fcffc3a9c22174dc6d74486aa41b03a24ae1e ipv4: fib_trie: prevent speculative out-of-bounds child access
762d7cff0f2345fd838f1874d1c50b727cbf3afe ipv6: fix cached route reuse for control messages
43a3d8f3eeab3ea02b9c90e7e41ab7d1d3975896 ipv6: reject routes without an inet6_dev
16dec848bf30c3583807a2a455028792579cf177 ipvs: Defer application parent freeing until after RCU readers
1b993f4ba1a8d73605546eda2c565a8a8d3e9c07 ipvs: fix protocol data lifetime during namespace teardown
2559ed1585cf89753f1b2eacf4513d8b9d2ac18c hv_netvsc: Stop PPI parsing on invalid metadata
531a63e3d8263ee8800dab5e3c33fe7d1fb87840 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
646fcc5a77a998cc5c1826e3e7d3946e2587f08a netfilter: flowtable: extend ct timeout of offloaded GRE flows
1ebd107bc1cb80fc4a13a1a46575d735c5a11514 net/sched: sch_teql: reject qdiscs from another network namespace
144026fb472595cde660e21178cff9c29e5e347f net/sched: act_ife: encode configured zero metadata values
c57fcbf5a62dd9088ec2a8af469594798e814861 net/sched: act_ife: require a full Ethernet header on egress
c3128181464ff90d2feb02d3d05dee9f13113112 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
6192f6238eb915d0829611a9aedc14ffca384584 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
af63b010b7375a44be58574e0d53462fbcec49de perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
9026ff6191b0d7359f29884ff149232cba04b040 PM: runtime: Update last_busy in rpm_resume() for active devices
856b1ef9b52648c0488abd0bb7db6f0a98c2a5b7 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
7de69420ed94e04ad45be5ef897258f4446ce2e2 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
b0eb0fb6002093925682dd6168ffb2e82eb5615a Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
27268b3c9ca7fe7d8b6566fc7d39ffaff7724dec crypto: caam - reject overlong RSA CRT parameters
c2c0f4cd94b3e2298e3fe01aebf6ee454bf6b2d6 crypto: essiv - fix use-after-free in AEAD path
cec62185da628cc6243fd3b6b38f0a9b4df3cab8 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
4e37d79fd95af9a41b04ea812d33804b14ad8258 fs/proc: fix the write length returned by proc_sys_call_handler()
bca9545e88f91f9d37b8d2cc586f332877d81d5f arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
157a3587947207d7f075af5685aab9a8b20525be arm64: ptrace: don't warn on missing siginfo in a group-stop
83ff051258c0b4afd368336be76048b413affa41 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
669e4bd324300b33f35c5569f1c3c7399a7026f9 cpufreq: intel_pstate: Clear last written P-state value on suspend
c125b95bd001113c5864ee079e767442f75e4c2d cpufreq: Cache post-resolution target frequency in __resolve_freq()
4863b5811df747d672b90d31213209d31bd7333c software node: only let the owner release a managed node
677ab69ba6430962bd83f8e6d692ec90d77ea522 SUNRPC: Fix TCP-with-TLS transport class identification
3ff5bfafcaa79a1ce8ebf3906a6982334c0b5922 timekeeping: Read getboottime64() offsets under the sequence counter
3a59b0d919f96c0f1a72b8f666669bb71d2954f1 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
368c75f99fe62fb1ee74f7c329d55c0b5c85c8cb tpm: eventlog: check the payload size before reading tag events
f8692ead650509b722ee36265b8c52d18ec110f0 x86/mm: Ensure write visibility during LDT installation
64e6258de81df4d17c2e1b0de527ee2e4079d7d9 xen/gntdev: fix deadlock between map ioctl and mmap
5b54afbdff851525e073543087ddc504d0f41304 xen/privcmd: fix double free when an irqfd is shut down twice
5a8dba607f4cb73de52ebcfe9e43049b0576321e xen/pvcalls: unwind pvcalls_new_active_socket() step by step
2aa861a38dd5f63c8ba7df21024c132dbfd8decd xen/pvcalls: destroy the per-socket workqueue on release
1e07d26e31dbd49bc2f664987f6ac6f05b3fc9c1 hwmon: (aht10) Fix update_interval overflow on 64-bit
cd344f366293df5fd9c1de5b40336643dac6f3e7 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
1bb38695c6e0f99d465a94bca95ce3f64d004fe9 hwmon: (sy7636a) fix negative temperatures
9b2c2256f94853c6bd4fdd974cf375804333f812 hwmon: (scmi) Check channel config allocation
d45b227a049291154f207cb1ec9fe7041e175ac0 hwmon: (max31760) Fix the local temperature limit registers
cb1081ebd3b42d1f9d3cef106eca98469ecb5d11 hwmon: (max31760) Leave standby mode at probe
3ed3d04259db87f4f33de156671f16cd3c88ec8a hwmon: (max31760) Report 0 RPM before the first fan speed measurement
4a206d614f95be4efd437969698584d41b572db5 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
a04cf3e5345fa64a3a899710afc62c93cf678ad2 s390/dasd: Don't trust userspace-supplied result field in format check
51fd587c79d9d66d767fec1d70a1bc9cc6793221 sctp: abort unordered partial delivery when its message is skipped
b4b7da5bdc438df597d6947e34ac062bceda6f1c sctp: avoid requeueing pending control chunks
0e1182f007b808396f14286dc0babb9c74aaa114 sctp: fix ASCONF address change on single-homed hosts
4c4ee9a51a55ae600f5a773844e91d33ca93b2b4 sctp: fix I-FORWARD-TSN handling of fragments on other streams
41bdf5c254f7bf78c469f34ab5caea58b88d7c0b sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
af2c4660c061dbb7cdac92b38589760118dd1c12 sctp: reset stored flag for each association
06cd54c5ed388577ed78f27789dc56a40c15d86b tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
94af38a4d96cde3b7c10e45babdb9c9af5195560 tracing/eprobe: Disallow attaching eprobes to fprobe events
f5d6c5c2d5ae5801f209dcec9a4390e4e9db7926 tracing/probes: Check enabled and busy state before unlinking sibling probes
d5fe4ae4ccb4209710307b624e7ddee54f2b1dff wifi: ath9k_htc: do not start ANI before the first channel is set
7ed7f67d27628d42d223374e83d5953dd8755ae0 wifi: cfg80211: release rejected nontransmitted BSS reference
599ee74877cc7b3bd9adfac14a59f8f79cf19d51 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
9225f2f73dab0d05c28786789bfc4b61d72c766d wifi: cfg80211: don't truncate the merged MBSSID profile length
f64adbf25cf0cede6081f5ae5f8e1c26ba05cb96 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
e401e8f39f0d57cb5c9b50074e089623ccd13013 wifi: mac80211: drain link readers before stopping removed links
6ab6b56343539081aae77ce40b1b5bd87090b35b wifi: mac80211: recheck injected headers after removing FCS
aeb4ae13b1427f5b628b6a00b0edcc354beb7406 wifi: mac80211: recheck the IBSS station limit before insertion
4c32086369c1f17bbb38b3f345da98934535f1d2 wifi: mac80211: recheck the OCB station limit before insertion
27d3e10ebea6244a0f345d6c7d75ae62e91166fe wifi: mac80211: restore dormant links when link updates fail
3562c667d614cb152c66a0a19235e6ad9c0d2ba9 wifi: mac80211: bound pending IBSS station allocations
c391db7711f964f91fc9fb1577299a14b7409d73 wifi: mac80211: bound pending OCB station allocations
8c64448e23be3b4e37740102e3cd554e67894ed0 gpio: brcmstb: fix UAF after IRQ domain setup failure
60868ddb69bf206c6a4599465acb5dfdcb6e8b4f gpio: rockchip: Fix debounce arithmetic for GPIO v2
34eb196ca9e3c37175d16da43759b4c802af9f5b gpio: sodaville: fix use-after-free bug when registering the irqchip
fa337d65972bb70dd2428e233123562e168db4cf ovl: do not always clear absolute_redirect
cdbc891221276927b79d554216360939b4c1b065 ovl: reject different lower idmaps on the same fs
50ad971e9f1cb7c66a47326572f2d56fd48fb3ad ovl: report the requested redirect_dir mode in conflicting options
ef8913a6f55c528c91f04936cd11128b34326383 ovl: return EIO if the lowerdata is missing
9c7bb35f4566043137e8a5bb43e520c4f7bc55a4 smb: client: bound invalid NTLMSSP signature diagnostic
2c0a25bfc2de2ad6058462198fe8fbfaa8672d3f smb: client: compare owner and group SIDs using their encoded lengths
d48c49b6dbeedf95e9fde60961058947dab824b4 smb: client: don't block dying tasks waiting for writeback on close
ae685901c6108826cbf904f04c7e71d46f9932a0 smb: client: don't block dying tasks waiting for writeback on fsync
d3608ada72276d56d1940d028f00e33583e212fb smb: client: fix out-of-bounds read in dfs_parse_target_referral()
2a1e2e206617048a22ed77a64f1b534f1bd700a5 smb: client: flush deferred handles of other names before a hard link open
fcfbf74a981bf92f3061237221dd6091f4324cdb smb: client: hold the inode across cifs_oplock_break()
31135f672c00ea0772d6fa73aa5a4d3d3f1c578f smb: client: skip NULL channel in __cifs_put_smb_ses()
2d671d73977b877c4d3342dd251ec2e60e5eed33 dm log userspace: drop the device reference on error
54e33043e40f3b4d10b8fa043ae0a6f9ff069d1c dm cache: reject kcopyd client destory if it setup failed
2a6421ba761c078f0ca612cbe2849aa74929daaa dm crypt: fix use of uninitialized percpu_counter in ctr error path
0eaa9b3889480df9f310034171c36be6904fd1ca dm mpath: fix buffer overflow in parse_hw_handler()
af39c93c8fc5df6f98aea354c95a5eb21d9d4228 dm mpath: cap queue_if_no_path_timeout_secs
ed9040faa61e11f0e4593a5f3353e3802c8fc2d7 dm thin: avoid wrapping no_space_timeout
4d7d4656e48516ca1277b865a1665364359f2f78 dm-sysfs: fix misbehavior if kobject_init_and_add fails
7b4fcb8191d623faa6bea2142aa9f8fd26185ed3 dm persistent data: test return value of node_copy
090c617c76b4e402a98c67a5dd942a0d7ebb126d dm persistent data: don't ignore writeback errors
f74cb044c51cf49a4b510138b3692a169ab04490 dm persistent data: don't leak bufio buffer if find_leaf fails
a96c31743bfab1c0d74e56964d45452eea647593 dm snapshot: split discards on chunk boundaries
a50a0a11bdc7b2fd903b5fe9e5e75934ffe4b3c4 dm snapshot: fix discard writing into the next COW chunk
c9499395876ebba2c198e70e09a20c8c79179b44 dm zoned: back off when reclaim cannot make progress
e1fac6681cfe4cb1fb493e3310cfd880401780ac dm zoned: do not reclaim a random zone into another random zone
bb487e9a12dc00e1121e15cd26ec48a22deb7445 dm-cache: fix NULL pointer dereference on open failure
e4a51cfe118c246081a2f5099d42be7ae02b8b93 dm-cache: fix ending a cursor that never began
acc1cafcd6f8073b38d66281ce63222c0456a6a6 dm-crypt: defer async write submission to write thread
48b2c8cdfc68bb07c1f41f00ad2f8757928cbb32 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
31a53a78508b00cd0764df63f8b95e793aca9355 dm-integrity: don't attempt to commit journal on disabled device
894689c42ae6231d5bf6281eb718161f86fa2e1c dm-raid: bound array_position before indexing failed_devices
479ff9adfe44221e92307a2853275278eb65ab12 dm-thin: fix data corruption if discard races with regular I/O
e260e5cebccf2aa52c22074c684aa78be7363e59 dm-thin: fix leak if __set_snapshot_details fails
d57295b9d33cb9610335349f2ffccd4df8dff003 dm-thin: fix parsing of feature arguments
3db8bbf61fbfd9ed3f9e475e775bdb10044dbbd2 vt: serialise the producers of the flip buffer
b80a1e9919c1896e8597ca991d13ccbfe8003580 comedi: addi_apci_1500: fix clearing of the gate enable
328d2e0ead02736b4115b58eedd510fcee1444ef comedi: ni_660x: don't poll without a DMA channel
7cc7e4e0eccec1a883c2ad0e7255ecd9243060b3 comedi: ni_tio: Fix overflow of the clock period
d290c5cb181f2507ebc7bfb4ffac43616dc6dc61 comedi: vmk80xx: report failed transfers of the K8061
54cb849556f608055da49355b91a99616613957e iio: addac: ad74413r: fix the values of set_multiple
068238408068430ba9075c32374da9abb800f611 iio: hid-sensors: fix a division by zero
d611c21fb628b508d47e63f4b5ab58ba761c5556 misc: bcm-vk: fix DMA allocation memory leak
52cccd3e222e6da5aff188e8299282755a0a403f misc: ibmvmc: initialize HMC state before device registration
9d18f47853851f921722cc8c684e50debb8cc651 misc: vmw_vmci: wait for callbacks in event unsubscribe
b2d69a303f88972fad8bc2582c29ab62830d1a56 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
93514ed7b952c12eb3712149a15c0ceb8e3c9bba serial: samsung: don't leak the tty on an RX IRQ
d40abca53c0432fe4394c596aee0b95bd4236f1c serial: samsung: put the previous baud clock
8355d165711c93c61b2fc47f880110a5a8ba6222 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
9213bfe177f3955db679d0be12c5472a989e560f USB: cdc-acm: fix NULL-deref on hangup
91886ebbb672dd3d3bb14eb21217d8ecc8e6badb usb: pci-quirks: always assert xHCI OS ownership
3fd3c666168dd3e338e441295cc03c46e08a8bb6 USB: serial: garmin_gps: fix deadlock on reset request
d41b00d866fbb47b5dfe462dc270836746077441 USB: serial: oti6858: fix the teardown order in close
3ff1270429f9491ba8fd13ceab0aede4d6ba85cd usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
6263cf0532eca1aa2b551d9ed2e615e2a570a65f usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
2172fb4c9a0a479da24724109a7224abe5ca33a7 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
46a835b3c0ef16b740a84544813fa09e9c0dbff8 usb: usbtest: prevent divide by zero in simple_io() with zero length
b3ab5d9490dba1062c4409395d9b84310bc4a668 usb: typec: ucsi: Set ucsi->connector before enabling notifications
6eb339daadd3eed178c190a2eb22dfa9a3ba48b0 usb: xhci: disable the correct slot on alloc_dev failure
0b398016d55c5eaefc67651009846fa645a1f715 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
df9f9f1c8d33436c8db9fa8ebf39514033fbe706 usb: gadget: f_midi: fix UAF race during IN request handling
3dff23e49544fe7120dca1378a789961d3b57cf1 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
03fdfdac6da7ffd95bd9050024cf85f89f106542 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
c960e49a8d58fbb0e248dc39f1dc2e396c3460c2 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
df24ee841847844ddadb393e09c76efe032c43c4 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
a13680874fd4a687f44ae3dfb0be2dac36bb7769 usb: dwc3: gadget: Recover from End Transfer timeout
d6a6582f9a2f3efdb1481c7fbd6c76907abfacbe usb: dwc3: gadget: Reject requests to a disabled endpoint
aa6e3566723e2f9899a3a050902bcd9036d3f237 usb: dwc3: gadget: Reset endpoint flags on controller start
450a1f2810f62ea94d0e0c7cb8a25deb3ba7b5b3 usb: dwc3: gadget: Track a timed out End Transfer
90d98e7066cbc840402b6ae2fbb75ad8cf96f5c8 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
a7acb841f5141f2aeba3ab9d788f60362c60d36e usb: dwc3: xilinx: fix system suspend and resume PHY handling
b121e123af495606b37a7c3552139127046c2c40 w1: don't hold list_mutex while a slave is torn down
ae26da11d8304fde7105bc9aa9daa0840389816b w1: ds2482: set the strong pull-up with its byte
27c545ac4d385269b674556cf2f3073c5d7ca23b w1: ds2805: use the bus mutex to talk on the bus
406102d550f071a3e3f43eb3aa48de92b47fd630 w1: ds28e04: use the bus mutex to talk on the bus
756c4abd4a5f5f090496d0907aa6ed9d85341ae7 w1: netlink: drop the slave after the bus is unlocked
2f361592de55f46b6aff479f785a9ea50c48ec00 w1: remove the master's files before taking its locks
06c1070160f0ce0b7c8d745bc847a356d96c46bb w1: use the bus mutex for the "rw" file
49e7639199e93192a52e8a4e92f39e30f429d3e5 w1: w1_therm: leave the slaves of other families alone
e305d64c3a5ef6a5738189ab9e2eeae47afd748c drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
3b0b2b3ecd9290a67057f78e0ecd0227bfc85248 USB: serial: garmin_gps: validate packet data length in nat_receive()
4ba130435d638c9d4563189cd97019ed50ee3395 USB: serial: sierra: validate URB length in instat callback
4344aaf3772e4297bafaa66bf9e76acdebf63a9f USB: serial: upd78f0730: fix NULL-deref on hangup
2315a79225d4cc67a8e62ee7881b125f0c5bebeb USB: serial: io_edgeport: fix NULL-deref on early status
b4b39344b20907bebd0a0291b6eb0cc707131c27 USB: serial: io_edgeport: fix potential close() use-after-free
a36a414bb5d9feff3fb3567b4186c84bc8970c79 USB: serial: io_edgeport: fix potential NULL-deref at open
c29f4ce9f8b4ac61073f5f42273c3a0915937fd9 USB: serial: io_edgeport: move initial termios update to open()
12119a1d28e9d0542567933f4a0de7f7a8d0e05c USB: serial: io_edgeport: fix potential fifo corruption
711ae2eb0374bb4b5032a6411e9b5cd4226ed901 USB: serial: io_edgeport: fix potential use-after-free on disconnect
c4b7ba01536f1db234dfbdfb02dae283d2ed9c74 USB: serial: io_edgeport: serialise MCR accesses
4b2552b017d8efdc5b28df99fb66a72cd1393cf8 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
cea26e4bc5f7d1ccb4a24857a20a1b3bcdc22a5f iio: accel: kxsd9: Fix potential use-after-free on removal
74284bff6cf38bdbccb7f51ef71550b733c2a3fc iio: afe: rescale: expose offset if rescaler or source has one
d1b8e82a1436ebe423b038563e431f246fd56e66 iio: atlas-ezo: Fix humidity channel read support
05f5128ea9d986962dff33209f3156023c2935ae iio: dac: mcp4725: Update the cached DAC value only on success
fe7049e5264c4c8634e7fee2ec64af91573eee44 iio: gyro: bmg160: reject duplicate event disable
faff854d3e2330873b90d65535d2423c0cfc00d8 iio: hid-sensor: Fix scale for magnetic north heading
f1c17506d488711ac127e3de756146cff519415b iio: hid-sensors: fix fractional part for unit exponents -7 and -8
937b6f623bde4115e8854c1492f9b27d7e3c9609 iio: humidity: am2315: fix negative temperature decoding
7ef570eea2a05ee3e23ae403a81655c19eac5eaf iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
118cccccbee2575a0b3ec2a07f479b8e596b33f8 iio: imu: kmx61: reject duplicate event disable
dfc3fa25a252a1bca45a0f5afc1d9a2b98549582 iio: light: tsl2591: don't divide by zero
e8c639a20b77961e46e93ab461ab286233fb19ba iio: light: vcnl4035: Fix reversed ALS mode bit
a09efe5010fd4179dd9f1beb0d640ca0c5bf1ee8 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
e32f97f47a7abbe3ab4d349c7fdd3e4857cb8e0a iio: proximity: sx9324: fix out-of-bounds read of scan period table
3f9c07342811a92538b714094af32a4a04d49105 iio: temperature: mlx90614: Fix dual channel probe condition check
a2c5af32363b6d69976f5bdc5a9c7580b2fc279e iio: trigger: free the trigger ID after device_del()
e80d7b2cb7583ca58cc2280b132f48fec13a105e iio: trigger: Return an error when the trigger has no free irq
dd4c6ff19b03f2e19ee22056fb4c4669e61dad06 fou: reserve headroom before pushing the encap header
d5eca643818b85795b2d1de7980141db120202a9 blk-mq: take quiesce_lock when removing a queue from the tag set
ec10846adc92ed8a5cc12da6c278c5fd0a578be8 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
2c986d76ed12935dc1eae7bcca64e59477930ea6 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
7cead913d848a2d71145dc373def46d0c3833210 tcp: fix NULL pointer dereference when restarting a Fast Open listener
45b1b8305366909a7dba6e1774d7bd411ae317e4 powerpc/watchdog: disable watchdog when watchdog_thresh=0
e95962729f2aa17fa73a5e0840630b646e545376 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
9ee5dbe3c247641e3d7c0280188f2e262396ff41 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
418f990a594e14a949fd7ddc20fe10a7269e97bd cpufreq: Preserve global boost state on failed updates
bf979ff460eb8053e9bf907a75b6897693bde234 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
5e57c41cef4a1ca508c862f7fcc618650ca49052 bootconfig: Trim unquoted values at end of file
e2bb67a95765579e02258b8959245eb5039c740c perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
6d89c8a7dbd4f064e2881fbeff6fa47602369040 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
44ed28fda9a49e549af9f8a3089af38f5efefab5 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
3edfd5949e284b4a0894d2e64743890ce975c8f8 perf/bpf: Call BPF handler directly, not through overflow machinery
7260e9723fb937c802e812e5b10a4963eae55bc7 perf/bpf: Remove unneeded uses_default_overflow_handler()
8676f031e2ef51edec9a92b7a1e834d8aa854877 perf/bpf: Allow a BPF program to suppress all sample side effects
f32e984e3911d146eb55303201effc372fe343fa perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
b2979942282af9f694dda35371c0b95f52eab49b perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
cf331b57d8d5f637cbfc906739a4397c9f792271 perf/bpf: Don't call bpf_overflow_handler() for tracing events
459f72f93f33fd821133de96b745731911f4c53c net: ipv6: keep room for the mac header in dst_dev_overhead()
72b97a24e56b9d1c3f8386c2b0922ec3c6166736 mm: improve code consistency with zonelist_* helper functions
c2d0acc2745df48c0caddc5b0183737101853af1 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
2a2da4edf2ceb6db6f27d32f01c5d37f6f49eb58 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
d7984b938f89964de5fd039fb732f10892f6e0c1 net/smc: fix link group ownership in handshake abort
6165d530fa271d586bb4d04fccb3129ff3c12229 tcp: do not coalesce segments after FIN
47005c69f1257e8dd0ec2f98c3febcb5d01c4514 net: gro: do not undo remote checksum offload on merged packets
237c90bdf348ead57e492f3347cfebef8868874e sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
a06ac12628087df11bde9b1c7367dfb91fe5ef52 dm: fix infinite loop in dm_blk_do_report_zones()
b1b378e79f334620d2ef67061b825cae61ed1516 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
3dd04061fcb6b7159310e59beab568f77435d4a9 serial: sh-sci: Check that the DMA cookie is valid
456b6f67d722de923e3fcd473a8d3af15ab254e5 tcp: Do not allow buggy transitions between ehash and lhash2.
5180fd45e5d0680215c7dd24ee23eec5683a03cf tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
4fc50708611529f002c76ae4e41a986a545acd08 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
71486d8ab65b24adfffe24ac5715b392468ab360 iio: common: scmi_sensors: fix truncating 64-bit divisions
e3faad4547a55ae4e3d86b3ee8904e1d3c83bb9a iio: proximity: sx9500: ignore event config writes that don't change state
486a5d32bab1550c95bf380583a4574ea3224ab2 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
7eff824e3f65fc15a7307e21dd0507d723d37e44 mmc: jz4740: Remove the host before resetting the controller
10e8f39df8e2b45f59bbf03d994140d1ae7f312e ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
119c4e0b71b198c2ba16135f3751054db72831a5 mmc: omap: synchronize clock timer before disabling fclk
ee6a270ce99a3688cc184af02d5406ea4fc8d839 mmc: sunxi: Use devm_mmc_alloc_host() helper
4a2185e4982d0d9084558211e871ffcf7acb9474 mmc: sunxi: fix clock and runtime PM leaks on probe failure
603face48b48a2067a22c3c9de8e56361f5f31cb errseq: eliminate special limitation for macro MAX_ERRNO
47607b26fd6b7375928c7b3c66e7d3ea41969530 errseq: don't let errseq_check_and_advance() hide later errors
50980bf558d34e6b30ff071171a1121e53f48f92 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
2b689d9aa13f8157fcd8c536657bf1855010d46d gtp: free the skb after handling an echo response
494a43ea9b20900b19477c8e748492e6ac63fbba fs/splice: clamp an over-reported write_iter result
22f1c75c7670a7b7eecc53a84c752813cdb59d0a tpm: flush timeout work outside buffer_mutex to avoid deadlock
f0a42daa2ec7ab5fbe39ab84f4ce2056aeededf0 spi: tegra210-quad: Track DMA mapping state
cc67698e5615c988a2674256b4c3eec4a81df225 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
9f2efc00ddc0ff0cace1fb0247f102265a144035 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
c4f21472cd311815179a8288727b766f3f9da89f sched/deadline: Fix spurious -EPERM for migration-disabled tasks
01121fd6fa7a5f91e23222c7f9ee9a5a2e6ec006 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
83c1946222227e96022f7a1960af215b48dbff5c tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
41b5d382b1ed8c6c8f43333008702c6dbb749625 tracing/probes: Fix user-space dereference string array store type
f791a7c814d617e7bed76aa07d3b46588ce12ece tracing/probes: Reject array count on non-dereference string sources
2d0965edd06ffe30bf9a328019eb3edb08a9523a xfrm: Don't clobber inner headers when already set
2fd078bfe97a8f5e42736bcea68c554db508f9db nfsd: fix possible badness in FREE_STATEID
e9ebcee572349a5c1531c7106c1fba0922343ad2 xprtrdma: serialize unmap_sync with xprt_disconnect
325dd5333306a5c4f81429b4f770ae1e5c6d6d93 net: wait for in-flight device unregistrations before netns dismantle
55b4ca6717d881e28875be66c675169b688a18a6 ksmbd: pin parent dentries in SMB2 CREATE ACL path
1308dab2bf60478da3f1d30b2c78dd466e5cd38f ksmbd: refuse to read a handle that is not open for reading
f4f0669530cca2b3fd3085f28eaa0268be2f64e5 media: verisilicon: Fix kernel panic due to __initconst misuse
2aac4b793ef01654a1a40f49e679e0c147caee8f comedi: comedi_bond: Fix leak of opened device references
fbf68eb2064ac865be9c3d4771b641b6731aba65 Bluetooth: btusb: fix use-after-free in force_poll_sync
5a6e52c90f61de721c5ff693161e33e5f649463d tools/bootconfig: Close only opened braces in compact output
0d420d2a63259c0590a25720a410e11233050b8b ipv6: Remove IPV6_ADDRFORM.
1f7af62cc40c93fbf6115912c8021e6ada8eca62 iio: proximity: sx9360: fix sampling frequency write and available range
ea6254995e54cf7d7a330ec0cfe67df203669250 KEYS: Expand key->{datalen,quotalen} to unsigned int
a6b2262869aebc3e6b4c9f1a94120999bf6a8054 rds: tcp: unregister sysctl before tearing down listen socket
47336c93c582b8a69869f4254d71c6e7d7aadd7a ALSA: seq: Don't leak the extension cell pointer in the bounce payload
3e2a522c19f0febeaace09056fece727a8eafbdf mtd: core: avoid double-free of OTP NVMEM device
36f24b6c4394744cb76ee43cdcaad5eeda141a43 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
e2a69dc4bcce8a77e92ac88b65a2e2f17e2f1b5c KEYS: Protect pkey method checks against type removal
b933db0f2147a2188d26661ad826b08ba3b9db16 tcp: free saved_syn after an RCU grace period
71bcff0c2024edcfff2af14903b647f147a69c8c arm64: suspend: rely on daif helpers to handle PMR
5d808bfffb831d796a5e27948e5662e35fc0b37e arm64: suspend: Only track cpuidle context for idle tasks
48d9df75a8f29d367ba7cdcb3ba5f392f910650e hwmon: (nct6775) Handle dual use registers
f0842975c522cf3c0c083ab6624bafddc3bc0a60 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
ee20aa09afc1138951a74805dacbb7c23cd2beb2 sched/core: Do not touch SMT siblings that have not joined the core yet
04c5b708e510774a3c68f26bddd285f2cb744d73 ksmbd: skip metadata-only opens in sharing checks
94d75b27372e0f502f5e80629c8c57e300cee660 wifi: mac80211_hwsim: ignore non-generic netlink releases
752422fdb11096a61a6351caae6ddea94d40e376 gpio: mvebu: name regmaps to fix debugfs collisions
2ccde52a53aafad5746ef42ba692e4f259a88bd8 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
a90dfca19f7613f855672fd1df9e6033d6f2d3d5 mm/mmzone: read each zoneref slot once when filtering by nodemask
9383059f63b99fefb46d97e97ba0dcd8d5b20099 mm/page_alloc: retry allocations that raced with a zonelist rebuild
667725ba105109822ea40ee4573fe74bdaf69e0d mm/hugetlb: retry the pool walk when the zonelist is rebuilt
49db93262f155adde6a4bb52c6f9f62acf2f6503 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
52f93c2e2b82ec068c87ef728677ebc8b995e9cf mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
f838f69f4ab783d144fddc33477551afa0717e60 mm/page_alloc: don't undo another isolation in alloc_contig_range
f54f30dbaa73c022d51f6b91eb72dee846630cf4 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
d020f47d03760562a6c3ab7bb026fd4b96ee1908 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
1fc7b695c396870e7dd2cb3f251fb0d0a7b1fb6e tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
83c0427c7a48852f19ae5ad599c7dc5460edb981 kprobes: Adopt guard() and scoped_guard()
58afc1933b74245d6f8b00b1660f265dd6351ac1 kprobes: Fix error return and slot leak in __register_kprobe()
3f639a3d74d089f717e6507c27013420284753b9 kprobes: Validate re-registration earlier in register_kretprobe()
a643fa1ab6b308e7c0c964758a0dba2c9ccdc5d1 kprobes: Switch ftrace ops when adding probe with post_handler
369489a08541019ac2cbf8394ec96b6dc305b0b8 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
c1e924d13d109f5a43d086e67cfdce05e51e3f5a cpufreq: Improve suspend-resume synchronization
ab1f452f6d86a9fca7ef7c90366c552735d7c1fb pNFS: avoid repeatedly cancelling I/O for the same lseg
15007b4d873748791d892ed8d663fc8b969a5996 cpufreq: Introduce policy->boost_supported flag
94219288566cebc244a5b3c75ee51aa0d2cbe3ee cpufreq: Avoid redundant target() calls for unchanged limits
305f96da2e67474fae226c8ae5dee369df590dfe cpufreq: Fix updates of cached resolved frequency and index
24bd26abd5ba0212e2fefa7d1e9cca2620aec7aa tracing/probes: Enable newly appended probe when target event is enabled
54a618aa214f925db9d73ad35aa9fb92d8d48742 selftests: net: reuseport_bpf_numa: include stdbool.h
9854c6981afe3673c73d88202e70ab125ed20400 usb: gadget: u_serial: pin ports while TTYs are installed
434cfa7e759062d8dbe569bd541caa5c531ef323 nvme-tcp: fix usage of page_frag_cache
5f72d729f74970102d32f8ae468aa12c69f41d8b smb/client: Prevent error pointer dereference
6ebe2502c534c7aa6223d1d7c5b10d9387c54bb7 smb: client: validate descriptor headers before query result allocation
02dc7f8131b2e20056387934de4c74646bbf6b54 dm cache: validate the discard block size before narrowing
420610b01df662a6932562a13c3392f1b40b823c dm: fix use-after-free when dm_get_device() widens the open mode
8f9c48916789037b11423d9552b858c9a5d727cd dm: fail a REQ_PREFLUSH bio with data when its preflush fails
090825a9e6033f6cdca85ae3bb02b7b2ad794a5e iio: adc: ad7923: add the AD7927 to the SPI ID table
82bebe97df6972bea47d06dedb7f4db38bc8cb88 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
538af8b5181800a5ccd0e796793483b66d5efa95 ACPI: PM: Avoid initializing power management for absent devices
d5ecc9773eba8d382d94c0781d7778ce8d4058fc mm: list_lru: fix UAF for memory cgroup
ac1db5b0558005b671bce054010e1ff4f52ef2a7 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
3e78887b62379d4e49f8e7d92802d8ee324eb844 ovl: do not read the flags of a put upper dentry in lookup
4532fd8e486f849d9ea346d3a75ed781392cbfff ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
d9ac8e33421d44dc62bfbe90f8363185224e051c ovl: bump the impure dir version when linking a file with origin
0efc497434bd5110cfe066f205458f5ec82f6166 smb: client: hold server ref while queueing reconnect work
71201a82e68be1b3f788886febce609fe579386c dm-verity: don't restart or panic on errors during system shutdown
583bda3b7956c53b588981f0a77b636341247743 dm snapshot: fix discard_granularity unit in snapshot_io_hints
c3798463d8fa572f36858d37dd6aa6b37af1258c serial: rda: Use port lock wrappers
dabad251bccb48100e3b048d9ae3dceeb98e3423 serial: rda: free the interrupt on shutdown
9da7815b144c438e4e9cba59582728af843c8897 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
7b01e812fdabf856242c99c14f6bddb951b79104 usb: dwc3: Always deassert xilinx resets
62ab350d410b142650c4fa44df6c8c2ad6875d3b usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
01c3b4e53f7ba3a4697331d4ae0bda25bd670ca2 w1: w1_therm: lock the list of slaves for the bulk read
452f4ef99300619e7362e45caaab3da46c8aedbe iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
2abda9c876cefee82ad42edae14510a725cefa27 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
2b8f842992f55945ad24f37e8b0071351232d932 SUNRPC: Don't retry using the same source port if connection failed
03a1d49205aace0d1278994342a52fd6227e7b9d usb: typec: qcom-pmic: fix use-after-free on late probe errors
44e6661b36e59615e0f8ef131810c0aacf08b940 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
05341ceaf8cccc253e73d9c2080405c55c4ac859 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
778b0f99abf23a7e8812d84ba8d92180a4a326cf ipvs: read flags and seqs in master atomically
c2df352efc0376373ab66b1c6727841babd5a20a ipvs: honor the overload state and do not enter it forever
5a5fceeb07c1f8386662a7e33d1318a36b1d08e5 mm: fix uprobe pte be overwritten when expanding vma
e9b81b722dda041e4296853f8d9b56d5659c4f3f iio: invensense: Prevent possible integer overflow while multiplication
2f18ff474824f18dc2850ecd61ffcab3a04a2ebe iio: common: fix spelling mistakes in comments
759e0a85604c76b8988722c859fa454bdae02560 iio: inv_sensors: convert to kernel types
d1fb4df40d155e2297e7b24b6f398380ecca22f1 iio: inv_sensors: better timestamp alignment when using watermark
6f9f71ed15f9802874a2f439c48b06961b5bbdce iio: inv_sensors: improve period measurement by using a longer delay
d108c3a388381fdec8252571556415b933c70bdf iio: inv_sensors: prevent timestamps going back in time in transitions
fd8370871ccdd944072e4d680b071d363ddf7fca iio: inv_sensors: fix estimated value larger than interrupt timestamp
53bd9e223b6030bf5643c08562c597295eed68c5 iio: inv_sensors: do not compute period estimation when updating odr
5468d8284151ea9ad37df6a832ddce63677dcc00 Revert "wifi: ath10k: Stop unanswered temperature reads"
ff5dc8612a9bfbe1787243eb28c0aa4fd2242de8 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
67d72099a1d1ea6ee29bc026ee4ad15791faf3bd HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
61b32e0b7f1c10487d2669982cca90ab4085d89e HID: vivaldi: avoid redundant feature report reads per usage
878e6422b709e71f5e093d2813e14e9d35a73ab3 firmware: arm_scmi: Unregister notifier on enable failure
27dca9dd5caaf43765ebc42d33051e85d983d801 soundwire: qcom: disable the interrupt before gating the clock
3276fabb393caf61f1d68fe056b4409f1f5baefe memory: tegra: Shut down Tegra210 EMC timers before teardown
6d3b7f750e4697d2383e016e2c4e8a1181af0611 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
3f178be0f1bec09690b32ab11bdda88d045c1fc1 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
44508943f2a1f942ed4c0c3c3c05ed27d6d0f546 reset: scmi: Set the device for the reset controller
a55c66e719fb91166527bfd6113b319f33797b6d irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
ec93d7002c5e56cf28201c8cae4931d409d2f8ad selftests: drivers/s390x: Select uvdevice tests using the target architecture
a36b416e4d1fce96cf83d5450b35e343001e0e02 phy: ingenic: fix unbalanced regulator disable in exit
26afd02696b85cdc85316148bd56b623fee4902b phy: ti-pipe3: Fix ignored clock enable return value in init
543f270808b3c462a5b450644d4ace49bdc851dd phy: ti: pipe3: Fix clock resource leak on probe errors
7b7026b3f5e3ed9ac9d805ebe13cdae9043deda5 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
f3049ec754bcddb256a8697d91c105c3a1d3f88c phy: ti-pipe3: Fix clock leaks in init/exit error paths
13ff90239537bfd93f820319b86e58bb8076566e ksmbd: sign the last response of a compound that ends early
3bc7c51f126e29326d6ddd66e52e36536fe92e24 scsi: ch: Make ch_sysfs_class constant
fa62441194733f295932bd29d8134d2098edb3dc scsi: ch: Remove the minor from ch_index_idr after device_destroy()
3af4348f3aeac3e04e557ce65f69ef7ce218e6ed phy: rockchip: snps-pcie3: Raise the SRAM init timeout
647d984bed4d52b54e214c4eaaee4ada888cfea8 Bluetooth: mgmt: Fix read_index_list() buffer overflow
29efadfdf6cce43cb0ee90c74f3cb42a6030f02a Bluetooth: hci_core: Take req_sync lock in hci_power_on()
99adbe67e5e764fca143bf3b20bca6de92e0e9ee Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
fe4f9bd2a9d4445d37cf97d1a568f49734c07ca7 Bluetooth: hci_event: Fix not using key encryption size when its known
fc6427c73966bdb59b57aa76657e02b4f5372d82 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
091064249549fbc92aa1356d8234cbf0de8cbf13 Bluetooth: SMP: Check smp_data before using SMP_DEV()
17050ca23285086f014f0b5b19b4f537d7779f0f Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
8104d4a22e7ce009cf0cbab8f2689d99fc0ffd62 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
1c63ae6f43eb964b935e2b58680741aa2840d2e4 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
b7c435b1c706163c465246046759266e63aaad1f s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
7e6df75247cfce6c2ea0642db111b5a73caa11cc s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
758ac2ad0ff658dd9f44192edd84573af2b72be7 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
1668f6f6755f178eae4f4aa4b8cb6744e5227c13 s390/cert_store: Fix error handling of get_user_session_keyring()
47b55a778b1ecd8a1778653506eb06b272b50c61 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
3f3a4fbcf4ef87055688502635411e5f6ead4fda s390/cert_store: Do not search the process keyrings for the cert_store keyring
e9f88481bc5286c87a71dffc1dbc2f9e83cdfa5e s390/cert_store: Validate hash length in check_certificate_valid()
696432ef9a2e7734c1464d3c9fec921259da08f9 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
a580d3e7dae2d816208ea84793dfaccfd41e1042 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
5e505ba5efdfde2cb1edec6af21379ba7ff19920 s390/cert_store: Initialize ism array in query_diag320_subcodes()
615eba3b3ee4bbab82a00ef9620b31eb336840b5 Bluetooth: mgmt: Reject zero multi advertising rotation duration
41337e2978670ee0d22de03fb86b5d827c513054 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
9b73d7f9540c17ccc34df1070dec6f5ad35d8e71 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
c6d8b99bb1dd86767bef7b6df817a5476121a66b Bluetooth: MSFT: Protect the event prefix with hdev->lock
ad7877ed47a60ecc730511d140646814e160b661 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
fdb0b9566ecd46cfb10583232f0a913e2ccc4f5e Bluetooth: MSFT: Free the response of the monitor commands
fcd91aed4b14ea5e5818bffb42875a6f997ea388 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
7ce60c3afc84ded1051d4edffdcc38abb0a00514 HID: sensor-hub: Synchronize callback removal with raw events
5f2ad3b4054c32a279ef16295a47c3c24cee3234 HID: sensor: custom: Set owner for misc device
06fa527cae60b160aafdf6d2756e606e8fabcd97 HID: sensor: custom: Disable sensor before hub close on removal
f07a54de18bf8e909b9fe3914d515cf7a10f927d cxgb4: allocate the full ethtool filter location array
302ab99d2a6859cb3395823a0521ff7457ee8145 net: bcm4908_enet: fix the TX ring wrap
f10290a14cd1a3e31d52c5d32e11f5895743af9c net: bcm4908_enet: drop a TX frame whose DMA mapping failed
4e4aee89b3b01fedab92ffc24892168dac418d92 net: bcm4908_enet: release the TX ring on stop
04056c05db7e5c8ad60bb7f103d77cff5aebf295 net: bcm4908_enet: unmap the buffer of a dropped RX frame
4e6189453f3e544ea0a7f223966e91e5b1cbeaa0 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
903cf39b6caf99f99bae63d92b8ef1488afc5ff9 net: bcm4908_enet: publish the buffer address before OWN
4b943e9f36ff9593b2ab5d5c9dedbc6134f410df net: bcm4908_enet: order the TX ring index accesses
4efc04ec1490417bcbefc2176351e651c6d0f865 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
5ad46f80bdbdcf7333c60de982931651381a0d97 dmaengine: idxd: Free the minor number when cdev setup fails
8d9394b9ba7ca86482eeff054a95da2fafaf88d1 dmaengine: rcar-dmac: Fix PM usage counter imbalance
ae76586e8040086a2d288e55084d518f3c0f490a dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
765cedde337fcbcd87fce2ce424209de4e1a4225 HID: hid-sensor-custom: Convert to platform remove callback returning void
15848d2ad87331931cbb905d04a6c1e412c15c2d HID: hid-sensor-custom: Convert comma to semicolon
2d3b644e08bc175451e4b6c02b4436b0d8bc7cad HID: sensor: custom: Fix state lifetime during removal
e87cd1e530b0e9804c4197eafa740f961b29883d HID: sensor: custom: Serialize misc device reads
b4c959f51e3a086f039c6af182dbdd472009b730 HID: sensor: custom: Register enable attribute after misc device
59c1d2d64b8c0d349fdeb5cbd2880232c3bfd544 HID: sensor-hub: Remove clients before stopping hardware
3df7002344a1ccd7c43e1ad459145de93cddb32d HID: letsketch: skip string descriptors the firmware does not implement
e074d7002f624e8aa1ae48924e32c31ec2b05b9e usb: cdns3: report endpoint reset timeout
2a78dc8771fea5168d42c27540171e26413d52c1 Bluetooth: MSFT: Record the filter state on Command Disallowed
770b3c51082ce4b45153604685ff53daf6013e6f Bluetooth: MSFT: Only enable the advertisement filter with monitors
d23e2ab2a6d9eee4c2c022366d2a1385a37eb731 ALSA: pcm: Use automatic cleanup of kfree()
100299c3bbec55d6de70eebf6696260b5c400a7f ALSA: pcm: Use CLASS() for fdget()/fdput()
410c2892816c6d80f49b06fe36fe360b3794f1bb ALSA: pcm: Use guard() for locking
49ddec6e08d5941d85a316ed805c2d5fc69a9c1c ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
b31c3475ae3976ebee6a92d3dc29c8767a06cdf9 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
5340e55eb4aa3e84ec9292a27e53090649e99b0d net: marvell: prestera: disable port before changing its MAC mode
fdd0e12efde919cf87713707e4271573f44d42a8 net/mlx5e: Release FIB event work flows before dropping RTNL
e63a29614b447a16a721c222e08b8cd34e8fd183 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
05ef0e8914bbc95e036b6429c2b86934d8104887 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
46ec03ede8af15ab74922020a61182228b9ef039 net: qrtr: ns: Ignore ENODEV failures in ns
cb26aa8cfa57a867d8181f9e5abf0990dbd20894 net: qrtr: ns: keep notifying local servers after a failed send
5288ebf670429bb6ced9fc3e444e8c5a5b035f9a riscv: efi: Map runtime MMIO with device attributes
94458c0f93743d00df016c39a20cb85d8d512b30 net: do not run out of frags in alloc_skb_with_frags()
7bb9a36c21e474f70e1946a5dc0922666a67cf6b net/mlx5: E-Switch, skip vport change work for disabled vports
bbe8aabafba501adf3504278f502771243591bd0 ice: use global queue index in TC to-queue offload
776caae23dfc3474bd1a4d3343b2a8c16d0f3541 ice: allow reading the last byte of the NVM and Shadow RAM regions
26112ca23fe2f0529da5eb8238a567f68e723aa2 ALSA: hda: intel: Release i915 power also when delayed probe fails
dafc75749e466c038109fdb8d5b4c1d50bbf06f5 tools/bootconfig: Use the registered global tracing parameter names
df630f7da0357c7c0cf1cb6b60b491aec610ef2a tools: gpio-hammer: Accept the maximum number of line offsets
3d21e55d8265c4e5491516c54411e72e7f727d1d tools: gpio: Preserve device listing errors in lsgpio
7f2758852d7b00b267f7f89c6b0b95838e0dea78 tools: gpio: Return success after monitoring requested events
ba3a83ba0bf8506a20eea0086eef0775a43d219e s390/cert_store: Allocate keyring with link restriction
7c84bc85ef5021d3bdb5b93aedb0be33f1c32954 s390/cert_store: Only allow the kernel to create cert_store_key keys
a3ff9fa7ad5aba04560a315759aa405fba22d4cc chardev: GPIO common access methods: repair non-kernel-doc comment
1ccb4ac2a41c256a9cdf8de6efa65e00e42c7e2b tun: flush uc and mc addresses in TUNSETLINK
7d1e1da543443e30a0661c8047191044128217ea btrfs: send: fix invalid access to inline extents in clone_range()
0d16eeee24d177f0f894bd97853f288feb979e24 btrfs: wait for a grace period before freeing a new device
9d1bfd2d84eb3d9c578572b4fc13b0739a2fa855 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
f0bcb145219fea30d915607a08422371af2e6403 ASoC: fsl_easrc: fix context ownership on repeated hw_params
0e86a27752afcc72522c436ab0f2cd8532965d4d ASoC: SOF: control: reject out-of-range enum values
7c3e2bd21f086519ffb3edd52b86c05633bc841e btrfs: abort transaction on failure to update inode after hole punching
c691f6a8aec2fafe054ae16849a6e1d6798279d6 btrfs: do not utilize goto to implement delayed inode ref deletion
1ea9b447f68f0cfc8c75ab2a034daa3c0c1aec01 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
21bd6036e0f8052aec1b34d162a80d39bcb65780 btrfs: fix delayed inode count leak after failure to delete inode ref
4358db43b4107da3c3d54e0ac701eff621a179fb jbd2: set JBD2_LOADED under j_state_lock
d1db1991359da8de3a4fda2d53d126b0d31a9565 net: sock_reuseport: Check program type on the migration path
9c0797cfae998736c1071c89f84d107b6cab7bb8 ftrace: Fix lost recursion records in ftrace_record_recursion()
f408129ae2926de2c35874eaec90628e5c5d856d net: dsa: b53: initialize the jumbo frame size register offset
650c6133cfca8f29d989d44cc762f80339356e7d net: dsa: b53: fix the SRAB grant timeout check
722a659e0c1ae4db8881b1a3365dfe0627d85ae7 net: dsa: b53: use the correct override register 2 Gbps bit
48cdc44aca3a7241d683abd2be5bc9638cba6512 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
f37cb1e7e110590d7e98370488df698207ecb307 linux/dim: move useful macros to .h file
4fa9876b87b311a7497c78d48eba62b7a8d1af54 net: bcmgenet: use napi_complete_done return value
405a4d9f252ae6ab950dfc6e80ce1eeca21aeaab net: bcmgenet: keep DIM from getting stuck after close or suspend
8588eada0c99f42ee0402c467a79106c84f814e9 net: bcmgenet: accumulate the DIM packet and byte counters
ba810347f9b3b670918fa3d93c47954373124cbe net: bcmgenet: reset the Rx discard count with the ring
7cbd09c385bf9f81816bd1bba80423e47dabbace net: systemport: restart DIM from the default profile on start
e0a7ceb89d3c6d9658cbd27f3a29481e7f5bfb38 net: systemport: accumulate the DIM packet and byte counters
c11bdf55286b9181aaf023fc58feb5e1dab434cf ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
87fc007979103b14e20abbc795be40f1e414ca2b ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
770221f442b46975b9b91707b681f5a00a1c9c67 tcp: Don't clear saddr before ->put_port().
6e1fb695d148f8b989bc67a51da5f72ed0f57651 bpf: Do not allow bpf_d_path() by an id of another BTF
29c1fe21dd2b759cf687a4da2b9f31c03a454173 bpf: Add the symbol of a prog before its id
8b8ba20fac7e66d1726c7c020d7a3751ee86f7eb bpf: Fix reads past an enum in prints of BTF data
16496b94f2dd309f789c599f8fa531801a574f6b bpf: don't skip other information if xlated_prog_insns is skipped
1f74b14039553e2cb7a4c03a8afaaca8211344f1 bpf: Require CAP_PERFMON for dumps of xlated insns
01a42c4a92138a54aef6503e3a98283979923c4e bpf: Zero bpf_list_head in copies of map values
6f88d4ef07603e3c8d1d49b6fa9c5e9879401fe0 bpf: Clear the data that bpf_msg_push_data() adds
ea41d93514a7ec37bd89de3005e83f5c75be7c8b bpf: Fail loads from a network header that was not set
44e9a5404fc7c933206ffab10a1fc3bce03dde57 bpf: Keep the MAC header in bpf_skb_change_tail()
c78d3b73822bbd41bc2164873d1881de7a1166f9 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
d357c7b5977dbf284ea862dcf85dacde01b79a11 net: dpaa2-eth: fix objtool warning and logic bug
08878ef1a1953d4dc4b56a9ab5d0a32b4683fd02 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
f00b7ac2cf7c6e8674ee4315209fe9590b205d56 tg3: Skip management FW version when APE firmware is not ready
6a015779ffd6c629a8b6236f0774dad94b146b9e tg3: Fix heap overflow in unbuffered NVRAM write path
5f0dc65045768a7946095d3c941490ec604dd58a gpio: davinci: use controller-specific MMIO for BINTEN
e2215fb511e905934728a3e3b81e9e6259d146c4 gpio: mvebu: validate ngpios before use
5d672135b95cac2740db3ef11d4938c828c8d746 bpf, sockmap: Clear the redirect target after the stream parser runs
072a88d47e048a0f3d862883f3f79911a23bd085 drm/gud: avoid divide error in gud_stats_debugfs
bba0db9b821ded40b009a04b31a81e8419909c36 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
7a08cd0ac556e035bce8b27b1b49e90f8f34374a drm/nouveau: do not return early from a synchronous VM_BIND
50857b37eceaedadb4c0b90288aace6c22994f73 drm/radeon: Bound GPIO I2C table entry count from VBIOS
1f7fb196c4b473d5afbb63242bd237e7352fccfb drm/radeon: only unregister the ATPX handler if we registered it
f8723f89082bb05dadc633215a67b22eefa55889 drm/amd/pm: send smu8 sclk level indices, not the level mask
9d904d7106e40f2997961cccf0ff9d9dbd4ebbd6 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
a3ecd011e8442efe19a998ac7908a2ec6b4ca9c4 drm/amd/display: Fix logger leak on perf trace allocation failure
844c43a22b3b0770a9816804b21e439d63561d6c drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
40b5c97f9e9f56e5550970cf7b1cd8ec85460d3f drm/amdgpu: Fix VCE buffer size check for DPB and input surface
ef42cb1eb9238d582ce7bf5dde0e9b6a57900aca drm/amdgpu: only unregister the ATPX handler if we registered it
f48919a4803cf31388969c29ffaaf01d70da1bf1 drm/amdkfd: check CRIU SVM priv data bounds before allocating

--===============1996709447280840433==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ac203dff1b6b-8659145c9e33.txt

7bfe9570f7b19ea95f185221aebab6224e19130c sched/fair: Use guard in sched_group_set_idle()
038dc30ccd2336587eaede49cff03cecbd70bbb5 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
64fe40cf16fd98c9c4b3d50f036bc6dd8f5bb3e3 mm/page_alloc: apply per-task GFP context in bulk allocator
4500e8fd769b2a9e693f8160aabdb148350bb50b mm/page_alloc: retry allocations that raced with a zonelist rebuild
90bbceb9675578d766d9b1a2800400e348739226 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
f9a424f06ed065cbfcd7437851a32323f089bf16 gve: Fix race between stats query and queue reconfig
00a0d04122c982edf8fcfc053f339c8c1c363552 gve: Block invalid ring sizes when device options are 0
ff0487ef67a80437aa13f405566218ed990a430a Bluetooth: L2CAP: Only accept LE responses to outstanding requests
e4d9718099cb9e12c6bd557ab2385b50984fbafe ksmbd: pin parent dentries in SMB2 CREATE ACL path
e8e938422deffb8adba4a4b8cdd03396bd8c2e79 ksmbd: refuse to read a handle that is not open for reading
b199aa1fd4cfde28ad5762e5f723726467041c59 comedi: comedi_bond: Fix leak of opened device references
5d584022fa50a3045fe2b0b07025332f5d93d62b rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
3712d4b7de10186f852f6789fa3d0710e8ac6106 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
14968ab9fb3558cae2c5806e99938a34101f1317 sched_ext: make DSQ iterator stay drained after NULL
f7fde162f3a3708fb779374b2313cb4be166d8bf ipv6: Remove IPV6_ADDRFORM.
9b512f995f2a8e953f9bb850ec70112bd1fc3b8f kprobes: Switch ftrace ops when adding probe with post_handler
2a2a79a52ffbe853c7dcc9a375d292c45e22551d gve: Fix backward stats when interface goes down or configuration is adjusted
5761ebd073a64d0da7ced46b356ba50feaea7638 buffer: Document mmb_mark_buffer_dirty()
1ce126d73a449cf35c28c8f7844509f89342b2bb fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
ddb8b55b146d438c3c46536aa015d500b32469e2 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
81c6fe9bc6d667da1d2c396f73d6b2f380be18fb pNFS: allow layout drivers to cancel I/O to a single device
85876139c21509ba89489090e7a2fa22ff77094b pNFS: avoid repeatedly cancelling I/O for the same lseg
bf91b17a5ed9a7a6b135639c6dea0541bba867c7 hwmon: (nct6775) Handle dual use registers
7577fcecf6f2aeeb6cedbf13d2169e495736e41a s390/dasd: Fix typo 'immediatly' -> 'immediately'
1fbef3cd8fa3279dc8d30abe45da21a0f6a2a8b0 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
fa218f2d69a82e88a2936bd770608d94a2ee40c4 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
1f411aa8e5831d460c893e76a0122cef94ebbd7a ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
45a1018b9f7d93eb1c042aabc206dbf64e0c7213 ksmbd: skip metadata-only opens in sharing checks
c09d83b80e0d2064a0288c09257917f63e3563a7 ksmbd: skip metadata-only stream opens in the delete check
5fbfe6c266b5cbe5e15390daeb121d7df4afe21d gpio: mvebu: name regmaps to fix debugfs collisions
a67603e4fd0489a6e1db806bf853100b6be2b60f gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
a97cf6ca9505ae7d77a32101d5511a9a95efd1b7 NFSv4: wake blocking lock waiters when a delegated lock is released
ca8380ef3c9cf715493006108898ca17048898e3 ext4: don't track metadata buffers on an inode during fast commit replay
0130ca46986d6db8b6fe7ff7823dca472905a500 ACPI: PM: Avoid initializing power management for absent devices
5cad443fcb9577b9098ef663b5a11fb8169d9b2a Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
593c2b2d0fd5b40cd4cfa87b62357a1eb1d2281c smb: client: remove commented-out cancel_*_requests() calls
677422a971e8875f250de2b80f2aff9c8e738199 smb: client: don't fail writeback preparation if the task is dying
dbba69cd13cb5fecc29be9b774ab265914dce823 smb: client: retry writeback after losing the connection, share or handle
d868970b67029149349689fcbea787777d04de57 smb: client: let umount -f stop waiting for reconnects on hard mounts
54b0d4d2f53c785814adf94f2001d5bec6929f60 smb: client: don't replay handle reopens inside SMB2_open()
f265b036878cbbebfbdff155392a439a5c7a3372 w1: w1_therm: lock the list of slaves for the bulk read
7e403f3d902ae9c90c2d66bc454999911f3bed17 ipvs: read flags and seqs in master atomically
c52bd043e60ef04cbaa35388fefda4b01294327c ipvs: honor the overload state and do not enter it forever
7ffcd9f2c9083bec31a135e244318e4bba0caba0 btrfs: fix the fsverity callback where unexpected range is verified
baecd23cc7c28b533b3a6029d0bc9477f6c51569 usb: xhci: fix typos in comments
9585a7bf016c3d3862e3806f007e8cf4b18fbaf6 xhci: give back TDs and clean up ep0 after disconnect
a17247915c553d9f79e7c81b2b13ba5900e35143 xhci: keep port link_inactive and connected flags in sync when polled
9278780d89d6b5f3a710f8a3fb2a96951ca16905 Revert "wifi: ath10k: Stop unanswered temperature reads"
05da33c49b811f1b49438c4678264abe1679d91a tpm: Call cmd_ready/go_idle for each command transmission
5389c5695afa87679b63e07bf78a940dd5d96607 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
1fb3bd7eb94cfa0db2edaa00d8731e539e4714bf arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
9c3b1984c2df4de908ea848eb4bb7163e8521cde firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
bea42eae0e2dc7943509946876b311850055d64f firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
eab42ca9e4d31f8d9f183ce55f97a55fcc90d54c irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
f8b4a21267ed51885ec7bbf59f768fddb4ee7a0e HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
9818ab3645a3cc5c242b54d5042332750e460e87 HID: vivaldi: avoid redundant feature report reads per usage
f6dcfaf8434eaa1e16cd91d2219681b7829f9d0f firmware: arm_scmi: imx: Track copied syslog words
7e56280e5141f545bc133a674e982b16d5008b12 firmware: arm_scmi: imx: Validate MISC control response size
26b2d85e17d75af14a616ed3c9022ebd4fca1b36 firmware: arm_scmi: Unregister notifier on enable failure
01f078efc4756d9d58d45535d809206348910654 firmware: arm_scmi: Free mailbox state on mapping failure
d13114ae5b242afa975179cc3e1a5c1090677445 drm/msm: Fix GMEM_BASE on a8xx
904affeb1ea4bca1091b161d316101199ebc9f5c soundwire: qcom: disable the interrupt before gating the clock
4db25e87462402e19b4837f6d5e262c5745ab3f2 memory: tegra: Shut down Tegra210 EMC timers before teardown
4962edda6bbd7b5abe9272ffbdaa0b0c7edfe427 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
4c69c61fabdc6afec8f0728badb2d30934df9012 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
c5cca350fa83a13743028ff8a2d090ebc556dac8 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
b545bfdad172374113c0d2229ada94461d161b0e reset: scmi: Set the device for the reset controller
96634ebb480563301d704078b52082ff3d858549 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
8587edaade43bcaabfec8cb216b21f4227b0131b reset: spacemit: Fix the RCPU2 PWM reset registers
ed83281828c5efb2dc9320f46a3b26ed43e389c1 reset: Fix reset_control leak when put after controller unregister
9177dfb6d28770a7d8e71fae5c6bd3ef176e1219 reset: Fix circular locking dependency in reset_controller_unregister()
43c46e54255178ff596687d73b8e8f1f505e3b1c drm/msm/gem: Fix VM_BIND range check
e72b5a222b6149a42251ecbb6f765c008c8efef4 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
c1bce569b5b2d3b6f1e936a0a67b5fa7cf7748f4 drm/msm/gem: Decrement loop idx if handle lookup fails
8b3df9d5a1b06eab86ea3e1a33d81974e18428da drm/msm/gem: Clear nr_ops in lookup_ops() failure path
4f65373d3df3e8e35f1af9134881251d638cf3fe drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
654f03496f414d1c2e3d797cb55a27a69c341146 selftests: drivers/s390x: Select uvdevice tests using the target architecture
8cc6251242a13b7a90269ad324738254b6132635 phy: ingenic: fix unbalanced regulator disable in exit
bb75ce0a5e8ad513aaacc741ce0fe5690c3d7b73 phy: ti-pipe3: Fix ignored clock enable return value in init
5981175d978eefe5c0a265bee718b88ff7e0d2e5 phy: ti: pipe3: Fix clock resource leak on probe errors
564695a2d1f0e4aa55116f18558cd1b9306796fc phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
e639bdad8c627bda017e5b79f334c19eb89a14c3 phy: ti-pipe3: Fix clock leaks in init/exit error paths
2e9562641270c71a1f841977cbc7b89519c0a394 Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
9f395942adbfc745c1a68ac4ba68e6c59dc5c274 phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
3531d190a552ed8cb3844572010d47b04645b973 phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
67fcb20506d4a05568a1d300edf2ce25bf14d02b ksmbd: sign the last response of a compound that ends early
77ce4c85102bf9a60b13cb0e9140376be5eb9823 wifi: iwlwifi: mvm: correctly check the API version
b407de21930166c0bde2443438d70eae56e35e5b wifi: ath9k: make sure we stop the wmi tasklet on init fail
cb32a9fb539b5933fb005b0ad087abbd087b497f scsi: lpfc: Fix race conditions in ELS retry handling
12cd59932c7003e99127db7281c3563938eb1dc5 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
61eefa84a0dcad0bde4b568d308b1a1eb3434476 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
68eca4a008e349d21b3b51111bb1f9582f168a15 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
af417721f7da9b15eb050f7a663bed4c901bd0cd kho: do not expose incoming sub-blob contents in debugfs
2fa49dd67a3166380b792f71c0772e30a11f6313 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
0c97dc82494c183958f4633451c0a559f02d2743 Bluetooth: mgmt: Fix read_index_list() buffer overflow
3e063daf58a2a7ad05e6cc7bc9f733014bf7d2ee Bluetooth: hci_core: Take req_sync lock in hci_power_on()
033ccc81e717d4ef7c624df3e5f2a5194d3667f4 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
d4c2753828ae47cd320e947e83e58304581dee80 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
59dc95e446c1a2d0f9a6aab943ed2dd4ea5c3fd6 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
c1fa4700efeb464538ba2ef7dec6725633292b5f Bluetooth: SMP: Check smp_data before using SMP_DEV()
93094bd203ccb35e3cce608f11b51a0498f02377 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
46f749bd58c24646b33b8cb0ab0592dfef1f5c3a Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
32c0bf4b6eeb33cb6cc5550a6a9532bb0166e874 s390/cert_store: Hold keyring->sem while reading the keyring
4905f82b4f1dd285f53cf823f12cffc1793aacf1 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
b1b952b58bfc0f7c01300e0239fd3873d8b8fce5 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
c8c0828ad0237c9fdca85327eaea3ebe0ac95e1a s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
787628db46be49c142520a6ed79574a09468a55c s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
f0de6f326dbfc47c24d5e75707364492ca5c0bb3 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
ddc5a07a91827df278778214d308621653c350ca s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
03955210a228abe3456e09d655e0f821e0d8b9c2 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
147624b2886582f6af49fe3af89076629faac551 s390/cert_store: Fix error handling of get_user_session_keyring()
0269a8be697bd9b86fb4532f6ad3af5939ac2ec0 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
535384f03fcbdbe99647093051d52266ea89c0a7 s390/cert_store: Do not search the process keyrings for the cert_store keyring
f3687b74764e2d9458ee6ce38a47d5fe3ef4bbb3 s390/cert_store: Validate hash length in check_certificate_valid()
66afdfef3ffa3d867987de1c8c73dc2efc5904c4 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
cfb95ddf08dbd6745b78734b2f02c751986d2b33 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
418f6e25b039f151f2bdf52645b771bb74ba266c s390/cert_store: Initialize ism array in query_diag320_subcodes()
fd680cf8461a0114047cffffce63e5838c6c6dd1 Bluetooth: mgmt: Reject zero multi advertising rotation duration
f6b21694d5d8e21a44d06f2309288638a977a686 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
60287e4fa2aa54b3097cac804ecb20bbc1b86c32 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
086c4353d5cba9d1ac18748355fc61f2ed65363d Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
2318a74ca7b851802ea4d4faae1bf56ad5b92fc2 Bluetooth: MSFT: Protect the event prefix with hdev->lock
82375177223b1615dd53e2bbcaa631cb196c364e Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
65e3b6fca87927243ebc826d4fc6579232eba8cc Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
542853ccdc72ac474bb26357da20099b9eb56146 Bluetooth: MSFT: Free the response of the monitor commands
97ad7040845db01698fd7b99067dbc73de217434 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
48cb31f00698cab9878e2fb3e321d5b888d5982f Bluetooth: hci_sync: Fix remaining advertising instance UAFs
691e2576fe1d2f860b5e3a8cca3e45ff7ad86b3c Bluetooth: hci_sync: Use controller handles for periodic advertising
9f28c7b1c2cca0f096a49a637cf7d8946feb1557 HID: corsair: use disable_work_sync() to tear down the LED workers
d497732771399922e507f3ba34387d14332e945c HID: magicmouse: disable the multitouch work on removal
494c554d1e97b8fde51ac5fcb7a42f4b356b8bd1 HID: sensor-hub: Synchronize callback removal with raw events
18b30586cfaff4d30c186654fee9468626e970b6 HID: sensor: custom: Set owner for misc device
ae9b2ad9d594f038f5f4ff8c51e100f9584ebd1e HID: sensor: custom: Disable sensor before hub close on removal
6485694dc4291e8b7e4c833326af2eddd92c46bb xsk: reject TX checksum requests that overflow skb->csum_start
37a6284f635d75e89639bdaca2c7e0178b3b4e8f fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
cb458317d26a21138c6621fb5cef29ee79810d4b fbnic: Cover all of the HW stats with the stats lock
f6eeebeffa7797b8d4111f898677ea302f61d946 fbnic: Initialize and reset the HW stats before they can be read
b555ff096e7ce197c9c401719cb1e825d913f00f cxgb4: allocate the full ethtool filter location array
6dc9daa77c2637ad99dbd07d284b56a70bcb8f0c net: bcm4908_enet: fix the TX ring wrap
6d6368e822ab55eb21433089c0af44275c3e8261 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
f79f8007407de61a0de6e37496821fab5f30994e net: bcm4908_enet: release the TX ring on stop
31ab83d042b1fef2f772a325c9937f04156518f9 net: bcm4908_enet: unmap the buffer of a dropped RX frame
4c770843d64d816752dd4605035eb17cc8552a5d net: bcm4908_enet: unmap RX buffers on stop with their mapped size
35e0039acfd3f860c7adb1d4480f92105a58ff92 net: bcm4908_enet: publish the buffer address before OWN
572c641250ece2a53c9b5fec45710d783cf51bfd net: bcm4908_enet: order the TX ring index accesses
6a107cdbafcfe3b50d11b8db114356a4cdbc92bd scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
2239b56f2ba18890c9ba36d99c0f6b38304c2565 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
ae127112b2cd438b8a66afb4fd3ba5284a37a697 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
bceea7faba88324ca0c936296637ef82de2ff5b7 tcp: accecn: initialize AccECN fields in syncookie path
c5526cdf09a123908721e31e4956dd616c26e623 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
bf8bea35fbf563f125dc1722ca9a26cb7fda01f0 dmaengine: idxd: Free the minor number when cdev setup fails
9171d7e994ec1dd7ae1e879ee0b89dc59f898db8 dmaengine: rcar-dmac: Fix PM usage counter imbalance
0549dc84684e0bb5f92d9f1d2d7962651079ba56 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
b3af200ad56ef8dadf564f9bbe52b6e88b2295a2 usb: gadget: f_hid: fix report_list entries leak
e817b5fb34dd8fc9223595a3dc036c9a05a1ef5e usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
ee05211defc0ff932b005d810d0ee012fb54c3e1 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
ec70acdccad1f905aa025dfc4ca95c6f3e3f2db1 HID: sensor: custom: Fix state lifetime during removal
19d67d5bda8b34b96d120188b8d26bdcc36849b5 HID: sensor: custom: Serialize misc device reads
3c70d333d060b7a056db0d8951778b961789e3a1 HID: sensor: custom: Register enable attribute after misc device
188e0976ca511ca6510b330f0754d2a670633d41 HID: sensor-hub: Remove clients before stopping hardware
ba36605500c982586d0b9e31aff1bc14b035affb HID: letsketch: skip string descriptors the firmware does not implement
cf795d0bc8c3d85216e257bbab746b0fae01d1ca HID: Intel-thc-hid: Fix REGMAP dependency
d92893c2db8991fb465d460bacbe57443a8a6ee4 HID: nintendo: release the player ID when LED setup fails
859398eb44df6181957520d991d90b5d7ebee087 usb: cdns3: report endpoint reset timeout
37e3038ccce7d2f7303487213015e5b9f4cc5a98 Bluetooth: MSFT: Record the filter state on Command Disallowed
893ec924feaaccc655627ade1472e56be1bb77b8 Bluetooth: MSFT: Only enable the advertisement filter with monitors
e4007c786e7833986d27c54dc654273396b63f71 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
cb498ec5553932fe31b8933337556e857cb5dcaf Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
74e113589d34b558f0a7051cba43d17d4d8a1344 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
3fb729373666e09dfad4ab100e23e371aa91e46c ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
31b508507d260afb0e8852fb3b540418b9a4e14a af_packet: avoid waiting for TPACKET_V3 copies at retirement
be827d93012e19b136b167cae2afe7e01342dcb5 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
177bee70f10eec395a38f4008e460d05c8d44fbf net: marvell: prestera: disable port before changing its MAC mode
57f4611b3e9c416251d6942d40d33bdd0c641dc8 net/mlx5e: Release FIB event work flows before dropping RTNL
ea1d9dd18a39d2f4984bc11de0569959d5f01d5e net: clear skb->mac_len in skb_unset_mac_header()
165abde8bfd4ce1dfb0eb09856e9602014e34a42 net/mlx5: HWS, Handle NULL in vport destination action creation
c76ac60370bab381c91b41210cd678151f91e47b net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
b8db82307eb4520cd7258b1309b512285c2e28fa eth: fbnic: wait on the correct queues in fbnic_queue_stop()
4f9e5265602d60860333b76896cc965aa4b5544f eth: fbnic: skip disabled Tx rings when setting the queue NAPI
9043ee90e79ee978960aec6af13ab807ca59834e eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
9dbfc11ed8268b58720be2b6bff8ad8a43fe72f9 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
7aba33e0ac0653d0d170d0c54c330a34ac442205 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
cc7710e883191f5f7e6849ea2eb498e7a2f0427b net: qrtr: ns: keep notifying local servers after a failed send
33eb49388afe9aa00245b4387cc700ce6ab03f08 riscv: efi: Map runtime MMIO with device attributes
bbeca2aef73e8e4129f7b551286fe4e1af03d19b net: do not run out of frags in alloc_skb_with_frags()
6e084281641999f8ea5c0c9d6392db6131caf4da net/mlx5: E-Switch, skip vport change work for disabled vports
cf185625b4dbf451a7a000ea60ad296ea98a97e7 ice: use global queue index in TC to-queue offload
823ba19d38bd03e1636f50bf8e4cdeba5ea7439a ice: allow reading the last byte of the NVM and Shadow RAM regions
e1e9058cfd020901ff37fe4c658b885019952ac4 ALSA: hda: intel: Release i915 power also when delayed probe fails
656616c3ef18b9ee0d29fb680624fa0641e020c5 tools/bootconfig: Use the registered global tracing parameter names
82872f8c5b00678facd7cdf570df4f0376af8be3 tracing/fprobe: Do not let KASAN check the $stackN read
3e727b4059a5d6e820faac214a1d028e7d372213 ttm/pool: Don't leak LRU list on shutdown
487996efb4b63ba2257d70fa6d623f2a584aa86b bit_spinlock: Fix the __bitlock() macro definition
18bb13cdbc21e3d66550520e39da6fc2b54030f9 srcu: Make the srcu_dereference_check() reader lock check conditional
0d5c0bd4fe814df31b8eda14283c8f716db403e6 tun: complete the zerocopy buffer of packets consumed by XDP
fbee69b2f6ca21a7e73df653fddc11dad56721c2 tools: gpio-hammer: Accept the maximum number of line offsets
7bfe1e7227c8462f761e3b0f02ab14ac3d400656 tools: gpio: Preserve device listing errors in lsgpio
75a683322653ca4ccda85dba74910433434e0b99 tools: gpio: Return success after monitoring requested events
c3425d62fbf1dedbddfb966415c27eb2babebab0 s390/cert_store: Allocate keyring with link restriction
a3743511175c0866e04f97f92628d5f5a5a95fc0 s390/cert_store: Only allow the kernel to create cert_store_key keys
d01ae4069b07c6349fc0263b00c895e2444a12e3 chardev: GPIO common access methods: repair non-kernel-doc comment
a5bae52cb410dfc6f75afa1fa416efea3fd8cd6e tun: flush uc and mc addresses in TUNSETLINK
c75e5d67bc91cf1340e42cdeefbe3f4a64c509ea btrfs: send: fix missing hole punching during incremental send
17148ddf76e56afa518a9a163f7ad9a17a6dcf3f btrfs: send: fix invalid access to inline extents in clone_range()
4dae5811eb8053d49cd9ac4ef692774441156b5d btrfs: wait for a grace period before freeing a new device
4e3858d9e492cc96ea56d371683f9740847e69b2 btrfs: fix a race between reflink and compressed writes
40401ad15ff830b23599b2a23c77d6426ac1040c ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
a4cb18e9a04794f510590f3147b0addb79d00c21 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
05fb4642b0d5145489c2d3b048e24dbb770c0ab1 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
eede4df6b043a57167649a8024122832cb3532de ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
0e0b690c8a19d74dd00e8acd593250e46ed30570 ASoC: fsl_easrc: fix context ownership on repeated hw_params
3b12b870c588a1f7e283d5117481458f053e7d28 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
58b9a23576457874a23d4cdb153729334b464592 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
1d491ed7f1e561c5a78351d3d63bf3b708456e83 btrfs: remove devid kobject when deleting a missing device
5b4d0f77bea96240e81739eed032b9fdfbeb51fd btrfs: pre-flush reflink source before taking inode locks
c399b1b3107cd372e1adce5bb4caca8e804b4363 btrfs: downgrade the reflink source inode lock for tree walking
7b3838714e48610817abe0cbfb85b7146a7177b2 btrfs: fix race between concurrent sync direct IO writes
7d8ee3c3eb1a2d43390f463ba66996ed976f55e7 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
cb7b3aafa7615924d3e2e29c7804072c3ad1d9f9 ASoC: SOF: control: reject out-of-range enum values
5c619c0f021203a0571aeb23df2e31c8b0131404 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
368618bf45cbc35e1fbac09a8193950004a31009 btrfs: fix double release of space when cloning compressed inline extent
864552b582371d395fd70b260c44be4a707a0689 btrfs: abort transaction on failure to update inode after hole punching
78ba5c76d0a8310b3e40a425061e61230bd3e0ba btrfs: fix blocking allocation for nowait encoded reads of inline extents
f78db92d6defa38bdac2e474dd11c2ae0ea0368a btrfs: fix incorrect task accounting on error during io_uring read
3deb34eb6b1142abaeec6a9225cbd1a1e7eb59d2 btrfs: fix delayed inode count leak after failure to delete inode ref
199b410eb4255158c02587741107686a1c48ed21 ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
ae837a498dfe8c5e5c4880f403311129b775aa0f jbd2: set JBD2_LOADED under j_state_lock
eba51abd0184f5a0065eed6867b5196f3af69115 jbd2: document the h_invalid handle flag
21d08a9485078ae3d1b3596ffa4d540e456635ac bpf: Let the bpf_fastcall boundary cover the longest pattern
21d6a13acdf1866c094527ae73c7b24b229822c9 net: sock_reuseport: Check program type on the migration path
b83c18f5abcada6dfea7830fb90866183b78399c tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
79857ad70b175d679c384a277f2bf133e11b4390 cgroup/rstat: disable preemption in css_rstat_updated()
1ddf15494025b9e40053d0c4a75868f53e3b40a3 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
b373388aafc7aaca675fd1fac7071f028966ff55 efi/tpm: Allocate the event log from EFI loader data again
f9cd3634b73d0968f46b9caec837be05a85fb3eb cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
e235873f9d296b90108e1ec4ba61f123cdbc7dc6 drm/xe/hwmon: Unregister hwmon before the device is unplugged
06dd36b403692d232f8b7f91f05926640bfb6a0e arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
dac365a34be31d014a7d2a043dba309222a9127e arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
90f290cb5cf201fee5c6135f5a75edee48f623cf arm64: dts: st: mark STM32MP23 timer as stopping in suspend
e722915b7e2ff8c89aece9efe50caacf6a0467cd ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
73a0a910800b5d9ea039ae1fa5f736fb3b3a60a0 drm/ttm/tests: do not count pages after pool's teardown
39827a15e54763ca7e7d4c821485d068c3ef40ac ftrace: Fix lost recursion records in ftrace_record_recursion()
70e92f356922f8a416f50ab10a943879428f7931 ASoC: aw88166: fix backup restoring the RE value instead of saving it
a00bc145e613ba5a744f4e6ef4aa0eb9cf7eab98 KEYS: trusted: caam: propagate protected key option parsing errors
367b8c1a2d89b1ca0adc824fae43164d2a42e0ca workqueue: Skip redundant unbound updates during CPU bringup
fc90132b366a2518954b909a983809041a7b2d2b eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
e325f008c90501a3f12ac71cd06e55cfa1f9b4bf eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
fb1fac226ade1570041fb25e5d14f7af2fa17c23 net: dsa: b53: initialize the jumbo frame size register offset
71421233a9016cb0dada37e7ef1df6e8a9e94ded net: dsa: b53: fix the SRAB grant timeout check
ec0f148789710784a9fc6cce3dc945f00651568d net: dsa: b53: clear stale state when creating an ARL entry
6649a06888575bcf12f385f191337787d8e82c6d net: dsa: b53: use the correct override register 2 Gbps bit
572e49e006a4d20f79455d4a6cfa5ebb07e24538 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
181012785925a9649124ac67fbf4e20306f87c46 net: dsa: b53: fix mirror destination and source state tracking
8dfd8b7c6eff03b9065bdfa48d4ece9c7a7c7615 net: bcmasp: avoid refcount drain on probe
1b87b3a30018ebaeff1754efc443ccb0114f1bd4 net: bcmgenet: keep DIM from getting stuck after close or suspend
b0856e07345a1918ef653e3a0115082242e06cae net: bcmgenet: accumulate the DIM packet and byte counters
3f2f09c3cd9eb5ecaa2c9806d3fdb43446ad9d68 net: bcmgenet: reset the Rx discard count with the ring
70efd2ac02e2bddfbbdd5f785d6d51460c0d33cf net: systemport: restart DIM from the default profile on start
65845079e8171fd7481587c4c2696d6b3c526253 net: systemport: accumulate the DIM packet and byte counters
cf311d80bc7771932febf7888c4a7672e5886d67 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
9aba7850b9ac9750271ab679e8ff690ea1047c61 tun: bound the NAPI receive queue
c37b0eba915163dde6a8886efd232d3a80fc1967 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
b99f77f36b5cb20757ca879f979a398a153ffe00 bpf: Save irq flags on the stack when freeing a list head or rb root
92a21ed8d504504d25b91e827470d88e32817803 gpiolib: fix inverted trace values in gpiod_get_array_value()
33cf2a471020c2530e84ed4e7dcac7c099b73460 ipv6: Honor suppress_prefixlength in fib6_lookup()
1ce3a3b6ba2937496802b64a3b7dc90a35fd16c4 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
f280430c8eac4edc3bf01a164819d1b42dfd6a30 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
92e52905d1fcc7d5aba918498437c6ffc0b0940b tcp: Don't clear saddr before ->put_port().
0db0893fb76ff9746f26e4a43b231763b3d21fc3 bpf: Do not allow bpf_d_path() by an id of another BTF
07e92f757c447b563a55a87c353f77c06cf1363a bpf: Check that an extension fits the hook of its target
9517096332f77375fb572bc3148ea60eb5fd188d bpf: Take the attach type of the target for tail calls of an extension
5e27cd537699a92dff0535a4090d8200fa00dee9 bpf: Compare what a hook tells next to its prototype at tail calls
537a703256990e200b6ec987ac7b314db3107d84 bpf: Reserve cookie and ip in the trampoline for tail calls
b35c9f722cf74f5ac8c65518863750e4c41cc5a2 bpf: Check that a program and a struct_ops map are for the same struct
d64a88e4d935e796cd3073f27ca48af92adb22e2 bpf: Keep the names in front of a number in delegate options
f26885ba31d2cf36f0f28d39d9a7aaf82a4367ec bpf: Do not trust the neighbour of tp_btf/neigh_create
f073e080983eaeed5d139bf1d9c1800327cf5a70 bpf: Leave nothing behind in the frame of bpf_throw()
6aebc26553bff272ff1992ddae71cfd1ee26de4d bpf: Add the symbol of a prog before its id
ab46cc05d75993ad66fb40d16f03e3f44029c766 bpf: Do not fill jited line info for a hidden subprog
f4837f4fc040e91617f77c2735babfb0f6be8316 bpf: Fix NULL dereference in XDP redirect from async callbacks
05ef42cc918eea13a4c519233297a694a0b1e603 bpf: Check the attach type when a cgroup link gets another program
d178d764d5db1d5195d344ee01b06511bcd8e74b bpf: Refuse metadata maps of signed programs that can be mapped writable
da1bf0c7cfc663bbbb66516ad0e71a7349fbfcf6 bpf: Take bpf_lock with interrupts disabled
7ca8f6b359816d76f8265a434b38de40136a4ea1 bpf: Refuse mmap() of a part of an arena
ffe88b002d750c4ab92270e9055caa165bd70de9 bpf: Flush TLB when a page of arena replaces the scratch page
a27b372adee9a6f88cc333470e14dd9c84947d12 bpf: Fix reads past an enum in prints of BTF data
91e69027d3a7cdf46acae9e0dabaea48d020baae bpf: Give syscall programs without CAP_PERFMON the base helpers only
2c37f50ffabf3f2d43c98c8d1e0700ebccac1fb7 bpf: Limit reads of variables of the kernel
4894797c116fddd3a6dfcd833bc758dc1b60ca31 bpf: Require CAP_PERFMON for dumps of xlated insns
484e88571e9941fc353e37e175b7337c42df6603 bpf: Zero bpf_list_head in copies of map values
e66a9da7e88b6f3bdbcb40ba9a1bde48e1705f24 bpf: Require CAP_PERFMON to read pinned maps with special fields
b4612424736e9aafffafd53c9e9d334e36170af9 bpf: Require CAP_PERFMON to pass values of insn_array as memory
446c1bd50a2462638e39da47d80e330ff25154d3 bpf: Require CAP_PERFMON for the dump of all storages of sockets
a6c3e0daac3808cfa813ee55d4d1f8b919a16d89 bpf, x86: Fix the range of BPF code that has a frame pointer
3518c519df33e57ce31d08e6850f90aaaa17cbc4 bpf, arm64: Restore the shadow call stack pointer after an exception
006644e0cb349b7e884bbc615cbcfee53083cc73 bpf: Clear the data that bpf_msg_push_data() adds
cc6039098b48be9522bbe5b02f3346b3b8e299cc bpf: Fail loads from a network header that was not set
591e1c48fc2c6b288a8a2e7cb3e1a0f8a1b6374c bpf: Fix slices behind the end of an XDP packet
89da5f588a7539328c29100693f258b5c7eb1195 bpf: Clear family and port of a short address for cgroup sockaddr hooks
2fe8920a36c32913ab92e9a6e528cdaf38a9dac7 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
2a97196cda4e9522657fdc6c1ae1ab8a945163a9 bpf: Keep the MAC header in bpf_skb_change_tail()
0b2269f52a60d959e705ee8f833102c488f52893 bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
e6071b8e935a07c5a16cdb89ef94f5f84c2226c6 bpf, sockmap: Keep the parser and sk_data_ready in sync
2b5812708e83e02040a6ab8393f1afa6f74f67bb bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
c7c96bd68dd1810e30f4ccf1bce4c61e87e754f8 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
2bac3428079a9aa783744fa686d287a1829160bc bpf: Check the type of R0 at the exit of a struct_ops program
73c4c8dd6e6f067b9a6ea37130bcc427ac9c5765 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
19aaeb44973322c272899acf11d5a0f19f75b3de net: dpaa2-eth: fix objtool warning and logic bug
a30b152150d507a79647bf33cc39d00eb6da13b6 tls: don't hide a queued KeyUpdate from poll()
c730ba5fdc0ec359373ea7fcbc0a095b113ee927 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
0934fbf97a940fabb55a5ad03e7e98f14e92ce75 tg3: Skip management FW version when APE firmware is not ready
6ca3552d558f35c98ec1f794cd8e5fa5048df998 tg3: Fix heap overflow in unbuffered NVRAM write path
07924e734f8f94114cecd51d39a865f95fd46601 net: dsa: tag_brcm: fix link-local detection with a prepended tag
be3070891a72cac2a55b6b84318a6c00a5099e56 perf: Prevent duplicate sigtrap task work enqueue
b72dffc94f54ab19f183d4956728f83f934e40bc perf: Fix sigtrap for software events
96b96f37991c924d7c7ec85db1001bc6cc71f2cc perf: Fix sigtrap vs fast-switch
4c41b186860ff67945611a07f08109c2c177e4f1 gpio: davinci: use controller-specific MMIO for BINTEN
02380401e58be4932e579bee20583e114f690203 gpio: mvebu: validate ngpios before use
1e4448a37d6caf9511d397d1d7302abee21c0208 ASoC: aw88399: fix register used to disable I2S TX
8dfc9d936cbc8184dcd14828f08e3dad7c3b08d4 sched/topology: Don't claim sched_domain_shared twice on the same domain
22bec4ac48fc40dd2c9b5fc264aaffc1f5f85d9a efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
545a5b4725098181510d56a457999e87c4ab6e42 bpf: Undo insn aux changes of a failed speculative path
264c963072625165f61de3fe5c4da818385869f2 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
474f75d008511f82e6a2ed7cfd6fcc0e30afbb55 bpf: Emit nospec after calls and atomics that write to the stack
7ecc24e662eadcc8456638cfbeb8e5ff14eb2231 bpf: Reject kernel threads in bpf_task_work_schedule()
001fb085d69ca4d841acd0b2627310c71ba661f4 bpf, sockmap: Clear the redirect target after the stream parser runs
2e7f5324cc5547a8c3339b94d324ba3c54934940 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
37ce1c44830ad6c59a074c0cfb3527af75172a0e iommu/vsi: Don't leak a runtime PM reference in the TLB flush
bf77701fed7956e164bc49da8c4729b24e9caadf iommu/vsi: Don't resume the IOMMU in its interrupt handler
a075cd062ecaa5b4bd09f3b076dc52b867a640c5 iommu/vsi: Unprepare the clocks when getting the IRQ fails
9d58e7f49e94fdec236d9ad7e297ef3377fda30d selftests: ublk: move the control command helpers into ctrl.c
e7870865942ceda495324779d8748d79a35d949c selftests: ublk: add test for going live over canceled io commands
bd8c40909551dc8c6a9533180ed8649cfecd2a16 selftests: ublk: fix the build and file offsets on 32-bit
27167e858c0422ce5ffd3c28835cbcf02faa4049 selftests/ublk: use the configured kernel UAPI headers
947df653e214573dc561128a48247fb3f49c2e83 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
c9f01091b183e4fd799fbe60a3724701971c4da7 sched/core: Rank DL server picks as deadline in the core-wide pick
737599dd5d2dcc01957e6dac6204d83f6e85f1b8 drm/gud: avoid divide error in gud_stats_debugfs
35fbb89e136b35922a483ee381a5503574d5f367 drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
d414d4be71c075efe9d7a8eda8ceb043b739942e drm/i915/display: Flush the fbdev frontbuffer
84e7b8aa64888f53677339a72faf8ababd46ff9e drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
08565684ea9f3ca271f4115a1feda84f78ef52e6 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
2240bf53980fc3ec7df55cbba94c963e99173d35 drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
dbb6bfb296072905626982971efe3cd8cef73267 drm/i915/pps: Hold a TypeC link reference for PPS VDD
976f883d6315a74bd0335145b6fc9d5a97b48ec9 drm/i915/pps: Reset PPS state after TypeC port init on resume
47037f2f95db25f7e7816795b7079eaa4b6462bc drm/i915/psr: Re-arm PSR after flush
5cdb775b3a288040ce12d13a807b197ae783e42c drm/i915/psr: Clear CFF state on flip flush
a08ca44603e8b8b278caf39406d2723d849861ee drm/i915/ptl+: Add TypeC HPD pin selection for port B
b792213f07b02c4fb364458a094ddee3f9271140 drm/i915/ptl+: Fix TypeC detection for eDP on port B
dca1fd85b9f792eb9a20f660434dc3da978c78ca drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
6540b5f482c671bc94f43f5d7437c93728b7bed1 drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
39a5cc9905ddd5b77f23d34654133a8b74c63cf6 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
d8bd5754616e53da3f58f822fcb00145e785c224 drm/nouveau/gsp: only handle GSP interrupts routed to the host
a6d898b1f99c78d86a74d6b7bf85790802a6fd73 drm/nouveau/instmem: map only the part of BAR2 that is used
4e0cf8dbe903e4346e954971f82cad03d59f1f28 drm/nouveau: do not return early from a synchronous VM_BIND
743a5dbfdd4029cff64825611aa4ff6e1ba971c0 drm/radeon: Bound GPIO I2C table entry count from VBIOS
1d45250c722f31f0438ced48dd8ad8fd5c9ef20e drm/radeon: only unregister the ATPX handler if we registered it
7ed3903f2f44828b04a3a44e88084b6d7ba0cd52 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
71f32610a8e04ada59602f1fd23bb352b025e763 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
25c3690f298fed8e03f059b0c6f022a167a45aae drm/tilcdc: Fix suspend/resume drvdata
9afb5d1d33794a3788a141bcec91bd41fe371f81 drm/vblank: timer: Do not block within critical section
6dab8e619840109a2853887158e581790cf4fa6c drm/xe/dma-buf: Validate BOs on export to charge the exporter
9ea484966306dea07fa5b9eeb18a9d7cb4d3d72d drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
77cb499109945dda87cdd759cc210263fec57ede drm/xe/madvise: use already clamped pat_index
45b9b39542307b460f47d06f46278c3a9d72a304 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
ac417e357518435ad210aafd081d01653d6d99a2 drm/xe: Don't abort the shrinker walk on -EBUSY
4b60bf5c8dc5097fdf6ce12e4c6d0a59a9dca275 accel/rocket: number the cores by devicetree position, not bind order
a487fc6cdb7be2a95faf357b88e579d88b18f7d0 drm/amd/pm: send smu8 sclk level indices, not the level mask
3fbe448722fc6cf04bfb6994058cfc0230e43595 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
14f31cd35d128765cce50f8399e3b077e096024a drm/amdgpu/vce1: Fix checking whether VCE1 is idle
19e5bae56059d110460250032b11bf55fb1fb915 drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
2382b563fe72b09f0c45ed77bdeadb7d35380180 drm/amd/display: Abort DPMS ON when enabling the link fails
8d2dac60736a3fa335928209c46ee213f1fe758c drm/amd/display: Add the AUX backlight minimum once on the custom curve
df6182cba122a358cdf54cdd74da3b8c09babe39 drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
4a361047f4c603a20a9270aa549249bfa333d728 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
cdeac7479a911c92eb93081a98359ab65b1e94a2 drm/amd/display: Fix logger leak on perf trace allocation failure
83a1eb3472ad0da6030687b0823f3f05aa7ecd11 drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
5c15941a2bf9e7997ac832709d1a77b8ddc7eb6d drm/amd/display: Keep FreeSync flip timing across plane resets
bf4a0da741702fa890cd8b1a63c0087ce98e5a71 drm/amd/display: Read DRAM channel width from SMU init table
7501d8420809c34c51730b10fabc677034f5b215 drm/amd/display: Restore PSR-SU guard in power module
1fc64b350a5a503be5e198edf3fba4e78385ccd0 drm/amd/display: Take every stream out of self-refresh before a modeset
4407cb357798c3029d2a7c06dc804881e3fc4b1a drm/amd/display: Update DCN42B stutter latency to match DCN42
de971b47d3508005635c2f6e0bcb4b04e563ee10 drm/amdgpu: Allow cancelling a requested NPS mode
60708a40059a901c705dd99f12a1899e563bf24b drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
e97ac3d5e4da9309465fc280ad476525fc46535f drm/amdgpu: fix TLB invalidation fence handling v4
732b4f46870df2892b40e32d3a8adab0a6e437ef drm/amdgpu: Fix UserQ slot availability checks
50984dd61e780e7cb7b582775ec3d619fb5f5343 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
34b2da836dff851adf191ef423e5448ebbccd254 drm/amdgpu: only unregister the ATPX handler if we registered it
694450839e6d6acd78ec7de563a6520236a3a4b9 drm/amdgpu: release the IMU firmware with the other GFX microcode
7955f7d9a4f01064c1533c7588f5ba464a125e00 drm/amdgpu: unwind module init on failure
06fd7892829e0f3e2545d62e123edbc5bf82e13b drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
2eacf2898b8aab992d3ccdc958ce116a0542d30e drm/amdgpu: wait for tlb flush before freeing BO
58d328edd296e9f690b0fc09bca6fd9f446a1ca9 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
a7573f343742f284ca0fae56c78ef64585798cdd drm/amdkfd: Acquire cwsr buffer during CRIU resume
0479f0fec6e9422a47acfca908271dc87e7a1435 drm/amdkfd: check CRIU SVM priv data bounds before allocating
0c34681494f8a1999f90776382b90987990b8dca drm/amdkfd: don't check the HMM range when getting its pages failed
5610fd125e3082997007afacb510504198fdc280 drm/amdkfd: Don't reuse a VRAM page that is still referenced
e2c5afa71ecd75adefc037dd01d36de51e0aea88 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
8659145c9e33b5e701416d5a0259d07fb1b8f7ae drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions

--===============1996709447280840433==--
