Content-Type: multipart/mixed; boundary="===============5063720461670467057=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Tue, 01 Dec 2026 06:54:07 -0000
Message-Id: <179610804720.1262675.3656318353115957564@gitolite.kernel.org>

--===============5063720461670467057==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: d4891e654ccb95ab8c78f2464b1ec499975f366f
    new: ef90206f7a46e91d59c3f1b314e111a7d04272fc
    log: revlist-d4891e654ccb-ef90206f7a46.txt
  - ref: refs/heads/queue/6.12
    old: d4af74e97d9378014251cf59a944c0eaeee1cd64
    new: c590c0e0558957f17182cf4acb17c30ed66d5c23
    log: revlist-d4af74e97d93-c590c0e05589.txt
  - ref: refs/heads/queue/6.18
    old: ecf371ed502be8dd2a0339229b819578db167432
    new: 19064ea2aabf315147a0666d9204eb8c26ab6daa
    log: revlist-ecf371ed502b-19064ea2aabf.txt
  - ref: refs/heads/queue/6.6
    old: 4670203f3af021f57c8f05beb6e360ce25e36d38
    new: 663e54384993ba3bd409cb799a528717a4df76fd
    log: revlist-4670203f3af0-663e54384993.txt
  - ref: refs/heads/queue/7.3
    old: 3f1d2ef82354ce65ddb497ce8c89aea72168e9ba
    new: a2b2488b7283cf36f7dec589e57f924f962c886a
    log: revlist-3f1d2ef82354-a2b2488b7283.txt

--===============5063720461670467057==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d4891e654ccb-ef90206f7a46.txt

33a7d42ac6ee6698075707f66d4be3b3c936dbba RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
43ffc3e4f53ea0694eec224bed0375a05eb0ed60 netfilter: nft_ct: expectation timeouts are passed in milliseconds
5e66999389d553dc8b2648835d37ce63e58ff318 netfilter: nft_ct: move custom expectation support to helper
5fdda4f3cb82c713a89eb28db439c5358a35d6a3 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
a760187f08eecc2999442e609a2aab680d166d4a drm/amdgpu: Check cs flags.
db586abc2830c78d80afbd80a3ac5c154ec832ce bpf: Drop inet_conn_established from lsm sleepable hooks
0e96253e37224bd2149ee082424b90b8717eadb8 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
a3693342ae9d3cad73615e15fa8fd66842b22c1f irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
6d108107cd9db48dde9c5674091cdd0981c5f029 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
c9ef26c44f0a91971ec33c50e81f17203e085b68 Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
f2b0ee203ad9f48483a7193ecdcae9111dfd9b5b Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
a6b21fc57f2a41cb9b59f5dabf905bcf003059cc SUNRPC: svcauth_gss: enforce krb5 token minimum length
6f3f8202c92a0d570e73df94078783872de66922 mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
51ef5b75a2b8a754eca1a5fa7fdf2303a60e3a11 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
2f9cedd951fbf25aa1a887ee16e8fc7d5e91bbe6 mm/ksm: fix userfaultfd protection during merge and unmerge
1467704d778961c4eb0b454b1923e5911954d5f4 udf: validate VAT inode size for old VAT format
28fa34e2b6f5d5868750c146224741e1d39baa71 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
a626cb30796d95de369573b8ab75d9719edff00f io_uring: enable toggle of iowait usage when waiting on CQEs
9eeef91494c626e035622c31ae127640d406ea0b io_uring: fail soft links on negative IOU_COMPLETE results
1ef96fb1e0c9b0c952cd7515eb220693e993ee3c io_uring/rw: fail soft links on IOPOLL short or error IO
550ece5eaccd9c517e601849cccfa6cd0a22ae53 io_uring/rsrc: keep the old file when a file update fails
2c424f550d6878ab203dbb1a75f882257fe899ad Input: destroy force-feedback device on input unregistration
ece6498a52dd6f8aecb27f39d45260711100626f staging: media: atomisp: use array3_size() for overflow-safe allocation
0f3873e3300504128dfc3bb256a8ea7b9c8cc159 fs/9p: switch vfsmount to use v9fs_get_new_inode
8a2b5871284d80780b90948a922a03b2a43a6f6e fs/9p: rework qid2ino logic
efda7f60e7bc1cc3b1689bfca6a44745419485e1 9p: skip intermediate directory entry name copy in p9dirent_read()
2a304cce477d8467907264bd86eab747b13cad45 xfrm: zero-initialise km_event in the replay-notify path
7548b6784ab1f3ffb2a07e8322425ca3664fb600 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
9667843faf2534b2c0d8cebfb540b16928089822 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
895e8c1f1cc739316a63ab63290848fb830ea43d scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
8b7fa7e686adb75ce002e156e459a0644372a511 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
73e6e93aa0eb76b9d0c9a555455cd51612020dc7 wifi: ath10k: Stop unanswered temperature reads
a10d85c7380b736c232f8a3f4175f01b0ab9c626 seg6: fix transport header for inner IPv4 with IP options
9abcccca22080cf4181f78f9af5896b1f553f1f8 gpio: omap: Propagate runtime PM failures in probe and request
6b579a09e7a18798c552fdd67492dd01390097bb btrfs: verity: propagate orphan insertion errors when enabling verity
9f58f0e40041146f83e7a2ee0ef9f18ec0511061 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
b735fcd78721805a4e56e624f2c773b8288f0348 btrfs: zoned: fix double free of bitmaps on clone failure
045263799d0e09293e0145b9bccdf7c118525a54 ptp: drain virtual clock sysfs operations before unregistering children
b8d48ec95ca99680c0a051fe37e63bdcbddc777a ptp: unwind partially completed virtual clock creation
2488e702dd2fc9cb5bf00746289f308466bdfc21 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
287c8b7fe7496d9daafb713dce825b5c8a66abe5 ptp: vclock: propagate physical clock sampling errors
74157feee45918d10c2980756ab40a2c42b59bad ptp: vclock: serialize extended samples with counter updates
ac607ed3ad4c7d6c7907685a997ecd80a94a9a8d scsi: target: Validate REGISTER AND MOVE TransportID length
af4da9bb10950d891f058a5ba84be0d62852d2f2 tipc: reject attaching bearer of different media to the same occupied device
edb14c835403d417330071c36c49148884ecc379 spi: pic32-sqi: fail transfer when the BD ring is exhausted
190100dcf2dfc6e7c0b740e43e0b67e2474da6e2 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
492461c8e1f720437461789e15b5a896157fae01 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
93f95cf58e950d6cedc138d161870e08a22d8fc5 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
1dcfe45d5ab49cd28a4a53f78165055fea90c4ea bpf: Don't look for the SRH again in the End.BPF helpers
bccce7d58da35a24fb6d6c4fe54bf0a2f5a78aec bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
b66cff48878ca11065f2dd1a0f73348085518f10 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
b21a12e6bbca186c600558112f77c790507a9b4b ipv4: Unmask upper DSCP bits in input route lookup
a886396b53b747ae44cf0b248eeb00ec2b615aeb ipv4: Convert ip_route_input_noref() to dscp_t.
6f121657268475f76921bb1f52cfbfa584f3e8cc bpf: Reset skb->cb after an lwt prog pushes an IP header
fb00cc2217b946534bb70e5620dc75356aca8f80 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
bb9d4b49abbedbf3f5e40189de6dd95484ced931 bpf: Move the transport header with the moved headers
3160057fdf42779ac6238db8715c7591fe5623f4 bpf: Check the offset in bpf_skb_generic_{push,pop}()
adbdebce45d5acccb3f198eb90ca0172fc8e7191 spi: Fix ACPI SPI resources using relative path
d1400f5fb711d0f45bbfef60a93b22e33a08acfb spi: acpi: only look up the IRQ of confirmed SPI devices
1831ffe758e019ac360e44f4162f916def27d5e7 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
f836aea6fc5f2ea85c05b10e4e05bc1bbc58c65b tcp: do not let tcp_collapse() drive sk_forward_alloc negative
779fc599bf40108a2f24b03218bb5ab361dc2dee net: stmmac: Set dma_sync_size to zero for discarded frames
ac09e502e417b6cda9ef9f6c70d3d4bfc869c0e3 net: stmmac: drop split frames on AF_XDP zero-copy RX
b2179b540da90e08a2f3cf47a96b11c3444a08d4 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
66db46ff2a3a9bd912ab96dea23a671c6c138544 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
62dee6355d6e374a76faf45756b316bc4fd33e3c sfc: ptp: serialize host and MC synchronization transactions
2d1da8682cf6676918a3444f5f2239cb675a839e sfc: ptp: avoid racing PPS timestamp updates
ddeb23b4323614b005a08b8b03ff52d4c2be782e vhost-scsi: preserve event ordering
f79b1d74855efbdd8163f6d8c071df80b0e05b75 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
c5096c5423bb0fc95c6348440e4d76f5ad3a4e9a vhost: reject invalid IOTLB update permissions
c48901643c78edff7a30437c870b8d122fda6df6 virtio_blk: Reset device on probe error paths after DRIVER_OK
a407864236bc209dc70fe5d9c6d2107db72c567b regulator: qcom_spmi: Drop unnecessary of_find_property() call
1305328da6a838e0c25fd862e972be0b22cf47e5 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
c1182b040a77767ff64bbb6274c2d47abe3ed9af net: sparx5/lan969x: release the in-flight slot of a stale TX skb
95a757eda04544702e15a4c03a7944f1c82cbf55 gpio: mpc8xxx: Convert to platform remove callback returning void
c641c0798f013c27acfa59ebe6ee7ef4247758fd gpio: mpc8xxx: Add wake on GPIO support
539313f3127e504b085d65a9db4139052f3efe4f gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
991002a2e7326749e5422249d990f8c3955c0fe8 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
306137893d8a3a0baef869ad4ac611ffa4386894 net/iucv: take a private, writable frame before rewriting it in place
2fb9433a718fe91cdca15b9472ce6d640e353e93 ASoC: meson: axg-fifo: request the irq with the clock enabled
8582607c841b8698f0e68a368717926da77f5ba0 Bluetooth: hci_core: Initialize IRK before publication
36784d2c7df48a8843231dce72a3c870cd90dddf Bluetooth: hci_core: Initialize link key before publication
1bc4fd255dd4ea4b03aa1c118b4fb49cae789905 Bluetooth: hci_core: Initialize LTK before publication
7ef8261cb5ab91778c5ba25b65e330e86895cdbf Bluetooth: btintel: fix buffer over-read in fw payload
32c0a33e3a27fa9d4ecf66b4f55305f5a269f439 Bluetooth: hci_event: Clear explicit connect state on LE connection
de5311733ffac081d8d761c8a08d93e7135eba14 Bluetooth: hci_sync: Protect resolving-list lookups
aa2494907f3f818de21b22c161d934ed42c9241e Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
fcab3ef25e6c7adcb2a66ad89ee11b64b14c3e94 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
c97f75fe3a5000c96023934534514bdcd87f828d Bluetooth: hci_core: Keep link-key filtering inside RCU
1f6a1257e663a14001a42ce4af6c797d1ab2ce5e Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
9286014ed5ff6e2a22481a0a485622938d1f8146 Bluetooth: hci_core: Initialize advertising RPA work only once
07b7f017430b4836275199ea4e7bcf2624e1b2f9 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
2ac6dc1413b62d3866db6368481636a1fa0ddac5 ksmbd: require NUL-terminated EA names
981e0d5bd1c9933ddd992fc2122197b026e44bb1 soreuseport: annotate data-races around reuse->socks[] and num_socks
85a819c263646f85ecd9988a96401020194d1a7d vhost-scsi: validate event queue descriptor direction
f3b4ca5904550211d09239a3ea62fb445f8d55dc vhost-scsi: reject delayed virtqueue setup
90d8b7869ef36e91c45625bd3b2f8c642be7abd3 vhost: reject backend enable without a kick file
6ce0f5df5ac9bd81d9b391d790dfb3f7db282348 block: partitions: reject GPT entries with starting_lba > ending_lba
9287bb76aaa259ce8c27dfebe1322498e6d82472 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
883d3d829f313e0f4e4b1ef9a82af68a6b085365 null_blk: fix opening closed zones at the active zone limit
6918d2bbd56edf96515d9bf9578d6869a4a2245f null_blk: don't finish zones to set them read-only or offline
6832a2f04a826cc5af546b159a8b31f211c39bb7 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
1461ed194c1be8fc0357f8affa5f5e1d045d1617 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
758c9f7846669d3c8a526b38b3590d0f4a3c3a8c net: ethernet: mediatek: preserve sibling PPE bindings
86aea9504af36183331ea1ff955c32d5a7a8e64d nvmet-rdma: disconnect only established queues
64a9de122cbb33e7ac6d762f01cc6c68f5b72584 nvmet-tcp: limit the connections accepted per work run
f3c031d7acd5df9ec8709ba34cb2028c1a673564 nvmet-rdma: take a device off the list last
b95c6b4f7fda47890c26cb08dbc0ffe2753efbd5 nvmet-rdma: queue the release work under the mutex
3da9ada60333d498f3342e04b29a26889bd1812e nvme: fix various comment typos
e5b35ae241c50b4aec7a7095691b78c549661b0c nvmet-rdma: disconnect a queue on device removal
a444e45f22e51db95357cf1befecbd075ff036db tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
69cb1e57c8c7c37a5dd4b9926d9d4fca2644696a net: skbuff: reject zero MPLS TTL before decrementing
b4ec059a78d6d55743c35c8ea9871001f5669789 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
34fe1c7eb1def1183d6e85f09cdd8dc4dd97a36f ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
798f2ab2787c9d7a44700242a262706154c651ac drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
4a1764d366b0c0c85101d1da9849c7d8ded75049 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
753c23c4c68a8746426a98c43330c7bd47ed682c ACPI: scan: Print the offline failure message in acpi_bus_offline()
4ef1d645bad4f6652be512c3d63201430af76f7d ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
53244ccf5c64fba04b29312621128cd678be9dc3 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
d3a6fb1aa1afd19c1737de2fb9fb146e746d97a0 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
4549aebbb0076702bba999fd1df6e345dde78eb9 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
c50954624b28a01a3482147342206c3ad739e7f9 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
ec326df946a7b6d30f1f2ec77fc8543411b964e2 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
2b9defc75b1080ef8ee26b3b05306144b19c74d6 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
41870b81675817e9b7888df7b2f6a7036db230b3 Bluetooth: Fix not updating of hdev->commands[] after reset
ef0c900df3d697cdf4ccb0406802f8189539f00e spi: cadence-quadspi: Fix race between DMA completion and transfer start
148de4457edb23922eef31dc55f7f6de30b26b33 ALSA: hda/core: Stop capability walk on empty capability header
5edba4593e60049656836a4285840b93290bf4bd net: 8139cp: keep Rx masked while NAPI is scheduled
c0e61ce53ec855297c36b05c6d626e32492865dd bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
06422330812048126a5b153bc79e85870a65a6b5 ip6mr: Serialize multicast router socket ownership
aeab531065d6b8860a0c02c774de21dc9f16a910 net: bridge: disable MRP ports before the FDB flush in del_nbp()
915bdbbbcc07b82c213959ffe8c5375d7e4a822a netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
a6542397bfbd520b14e69399bed2c1675458a530 netfilter: x_tables: check target name before accessing verdict
018fd4c27b5e4922a4263cc26fb48b4a760d1c0e netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
fd8ecb05111c2b263b4f920a3a3a81f5421e19eb netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
3c6d0fc4091385836d9bfedd921a2862e47bf4bd netfilter: nat: zero newrange before filling it in
09309425ed6e3ec3166634d5c291f623e80e901f tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
47a80581cc14ba9cfb99908d7b8fdcd590ddde69 MIPS: Avoid dead code/data elimination when using recordmcount
b700dcbabb5e6c9f2f4d8f1c4cd9fada16b21ac8 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
8cccd9b71d4254819dab67e4b25bc66e65877567 MIPS: SB1250: Validate and update IRQ affinity
c51d62af6726e72193c37b86d86cb733365c0a16 vfs: preserve subsecond timestamps at filesystem time limits
c82607e124c4fd6313e3b3061900dc6a10ecdd42 sched/pelt: Fix u32 truncation of the PELT period count
92777e225dca6a02dace2881953795578bbe6220 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
b48bc38afa26f4d4781cb5cd95656a2fd21b467f locking/osq_lock: Clarify osq_wait_next() calling convention
b550cf4e7b18cdfe902b63a90e26551ddaa37012 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
9c6961c559bcfb7917ed03b2eb8d8d579168b553 locking/osq: Fix unlink queue corruption
0c958f5c60dba489617f33f6990c2599ee8a7e40 perf/x86/amd/uncore: Move discovery and registration
f21626c1ddaffc32e4274c44bf7cc2fc2cb5eb97 perf/x86/amd/uncore: Avoid context migration from non-owners
62446de54149bd91e3ff098001b2ddec9abde1bf cpufreq: Force sync policy boost with global boost on sysfs update
962d0d3a70778b53ce6e3e777032efa58d54b0cd cpufreq: Return -EOPNOTSUPP if no policy supports boost
ab79cf2526554c7b689db815029f78aae56429db cpufreq: Preserve global boost state on failed updates
7e13ba90159fab81ab4fddaff1634148c3d9d8e0 cpufreq: Serialize global boost updates
a1e61ee9dbd05bf6669e12d726cb56c6785fa3d2 Bluetooth: reject invalid LE supervision timeout relationships
edb9e2f9d5772f8aa85e44b242f039f439cdadc3 net/mlx5e: IPoIB, Fix QPN lookup race
a636bdd9138f61246ee407849c715293cc888084 calipso: do not charge request socket options to the listener
aa7603c447a25002328519545fbc46ab3f772e73 ipv6: ICMPV6: Use swap() instead of open coding it
6520d30bad0b4be8de8b85314bed55bfc2371e5c ipv6: Check the Home Address option again before its address is used
cf3431ada363febc9b731096e46ed4f77d9b433d ata: libata-scsi: fix MODE SELECT handling of data after the mode page
eaa1b275f7bf615c91e6767d12f41297d1482434 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
66faf98dedadf34b84d5278f4124c9bce44554cc ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
6c0e26820e36a3bbd851197f808210e11367a7e6 tracing/probes: bound symstr stores to reserved length
f783c07813aeee1eea2acaea24958755090897ed gpiolib: of: return -ENOENT from of_gpio_count() stub
77daa54873f115bf5ddcef844b7fe82c0fe14047 NFSv4.1: retain MDS I/O until both thresholds are met
78f84dc48e39b3cab71ac6b1b3341745ca403e82 NFS: Fix inverted cross-directory rename check
629dc67162b76681941164f1ab72bc85b26bf583 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
f80dacd1176728a932dbcd0cb8c0937d176fa046 NFS: Convert the readdir array-of-pages into an array-of-folios
a6fa3e0a0d372e1dfcb49d6c278c3a6f5a024352 NFS: restore directory index when resuming readdir
fb5135b09f8c29ab4253abbbff53e562ca60e4eb SUNRPC: wake poll waiters when an empty pipe is unlinked
9a1e63ca6391e06b45e06e52fd8244ef03ce3c17 SUNRPC: preserve timeout policy when cloning clients
d4c25a661e0a915e3ef988e83cf402524e83d0d1 SUNRPC: Balance switch queue length on transport removal
943ff5fe7a04640dc8f3ccfb536291372eab540a SUNRPC: Balance queue accounting when relocating a task
669fb9e781c283fd458d58f4f7025b600772ff9e af_unix: Remove gc_in_progress check in unix_peek_fpl().
a47e63c6a22d0431ae6fd40f570d2bfb44245f3c ipv6: ignore link state in gateway check
e263a52ea937c9bd990b4aa7ecce2ab61dab10ed team: Add matching error label for failed action
bfea75cde1e36487ad36bcc4d340cee8092f6a45 team: fix promisc/allmulti leak in team_port_add error path
968fe6fb5cf3aca6a786d5c9d06b3dbd04714347 net/mlx5: Lag, free steering resources on LAG destroy failure
c01a6470c74b0698805af27507a25bfe8879e802 net: protect negative destination advice with RCU
500d8c17994ee32575d76afb3e2c72d7faa7643e net: require a full socket in sock_confirm_neigh()
bace51829c092de519a33396dc80e879b2a908b7 ipvlan: make outbound skb headers writable
d19b9c5bc0bbc3e162ceb394626aca9b40c0f070 bonding: fix slave_cnt leak on XDP enslave failure
5b6611c92289abec1498ba453944bc69734428e3 tun: delete the flow entries of the moved queue on detach
6af85268da88ef7288776d86ac93c96bcaaee858 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
adce298b931f0b81b6fcee9483107d4ece12259a ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
e5340279fac767dfe02d2fef3cc1b52941bc1640 fou: gue: check IP version of held packets for direct IP encapsulation
54c6b84433fd516096ee52661095fa5d0e9c491b udp: do not use a cross-family sk_rx_dst in early demux
7ac7570d3ffaafc858481fbcd34bf9a80fdfba8d net: remove skb->vlan_present
d0882746dafb00e8722eb939620f3b61c33c55e0 net: gro: no longer use skb_vlan_tag_present()
def14ef266409eae234fdde4a4274f63db36b031 net: gro: compare skb->protocol in gro_list_prepare()
e099b5591c1d607dc97ae2622eb0f877425f865c net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
584af6600e737d2581e2e698fbbe74044501bfad udp: check frag_list IP family before using skb_segment_list()
b7ea2e04c5ee83245acf90bb1696e95ca9a2d9cf drm/bridge: sii902x: validate I2S data lane values
c3cecc0e75359322aeb35da83675bae2bf4f5e2b xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
af50c8e264ecae827f11b6eed4c3f0df716fdf23 ASoC: max98090: keep the MIC boost across mic input power-up
c6abcdebab930c0f4823de8f72299e83c7345ede amt: tear down every amt device on an unregistering lower
4ef563d6e1423266ea1d4aee160c39b7ff2a2f2c net: ena: Keep the RX buffer mapped if skb allocation fails
d78c5925f123be0acb6301aab52aea1b6f71a58b net: ena: avoid RX copybreak for multi-descriptor packets
ba731177536148698d743087a605b6da715ba878 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
ce2910e96d0f5a7bb57d5a6200c242ab27465f54 tls: fix async encryption race on weakly ordered architectures
c358a1b2a9da78bf2da23a8345a3f3d3aa5c9fdf igmp: use the joined device when leaving a multicast group
954cb383596da866a4a1beab5d082fd632aa6b0d tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
57c8e2098098c59d1799e615c0e86a112a57182e amt: use ipv6_hdr() in amt_mldv1_leave_handler()
4af66a3c622a8322e3497a0a64db54f9dd3034f6 net: usb: cdc_ncm: don't underflow the NDP room check
a08d1ed086b5ea0ea08aaf097cfbd4dbf29267b5 tracing: skip boot kprobe setup when no events were requested
297f6473c18acb1c24b3b48bbc3952e35174ecc4 docs, kprobes: Fix bracket
3f7385fd69a365c0f3bf1b043682bcab6cc0f17e KEYS: do not let an unmatched key decide the search result
7c1692f3f9c5ac470385544448927f7915d57891 ALSA: aw2-alsa: select SND_PCM
28c97f4203f9caa8e45589da331c339c40efff35 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
e18aea2225f2a5fa41ef3fa824e896d57f71df49 kernel: Make io_thread and kthread bit fields
c2a317699fe1264fa2802ba55f3cdfeb2784e622 fork/vm: Move common PF_IO_WORKER behavior to new flag
6e9dd6185f739a9555eac92a498f06fbc8f3ad60 ptrace: refuse to change the signal mask of a user worker
e36a0691b26e396746c24312624228eb04639ddd coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
9364ea4f74a26c669625afac4ffbc87f28043024 driver core: take parent lock on deferred probe
19088c256c72b7fd702ebcabf2bdb8df3e477f2f driver core: take parent lock in async device attach
b537f96066ed626492dfd16b4b08447670c9cf7b ksmbd: deny access for an empty DACL instead of granting the request
451cef004dba64717ab305afceba3373286c6d96 mm/hugetlb: fix use-after-free of a new anon folio
3c78c3443c0e0c92a4179fc1b8553b2659ab2254 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
4a68d99e7f0399b48657f670d571debb6fa8e408 mm: khugepaged: fix folio is used after pte_unmap_unlock()
6453fd7f8a50c6999edbdb342ee5b013315cabdd smb: client: reclaim credits for decrypted reads with no matching mid
5696ad79343e2bb2a57d30b607a6fcd53c089359 smb: client: reject FIND data areas that run past the received response
e2bf3d638b620c2f0f248a567acb962231216ed2 smb: client: reject short SESSION_SETUP responses
437f37c444765a3c399bee3a402b018c22fdb66b rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
1616783452ba455f81f1d5040fd8f75317f89992 x86/cpuid: Mark CPUID function 0x23 as being indexed
29bef511b915f1a4f375b9f77bc660f25760ba89 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
ce3f1645e1170c6aabad904d40abedfe48b2a426 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
fafae47b3cc03cacc09ec4306cd5f908fc9b3fd4 media: microchip-isc: disable histogram and flush AWB work on teardown
9d0f8b74e3866dae34af3bb41ec59c88e1cf3be2 crypto: omap-des - fix crypto engine cleanup
47f39e45a6a744f1dca66bfff0f9f45ce26bb4cf mm/memcontrol: fix data-race on reading jiffies_64
4f541fe9d8e2cf6a18e7a96bc188d7cf6921b5d2 mm/memcontrol: fix typo in comment
25ac1abf96d66b0f3016915e74fe8b11315f9b35 mm/page_counter: move calculating protection values to page_counter
4b897c0a8e3c299ee1daa04127eb40ce4bb9d3f1 mm/page_counter: avoid integer overflow in effective_protection()
37798649e0659ccd21f45c3b678da52a46d141c3 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
c658ffc7d75de69bece61fd1603807afc06de225 f2fs: read i_size once in f2fs_vm_page_mkwrite
c7d12a02a5a879ce937e77bdf1bf3dd9b55d3954 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
679f5e583b3e1e5a4f44d3d635f91e725ac141e3 scsi: ufs: bsg: Complete the job on error
8803c2fe864c9c0bc05f3dc348b6995c692e7f5d mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
4494809c3413b44cde4c26f1260b062af2d62816 ALSA: ua101: Bound packet copies by the PCM buffer size
d5dd135fe979c28af1ca3e87e231d012349ff7ab apparmor: fix profile leak when a policy load fails
a5fffa552fa42798a7325bfb9601cda33b222177 fs: don't fail __d_obtain_alias() for unlinked inodes
924a791e998ab10f9f94715c03978bb7e041c7bf xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
bf22be2cb7dfac7f56b45d62f31954f72c7a818a can: skb: make echo skb freeing safe in any IRQ context
92692accbabbdbe9e17271567934260a22b0f329 mm/userfaultfd: wake all waiters on unregister
3d1bff2f0293b3508f0d70c1d96c7e8acdaf2253 mptcp: do not use Fast Open on MP_JOIN subflows
69fb7a6e87eafa2c7683fbcc9d273759bbe3a569 udf: check the unallocated space table when it is loaded
dc20f7faadab2aab189368eac8587982fbf77c9d perf evsel: Restrict incremental open error unwind
a4746bc1b027bf0314b88f0cadcb45b18c4885bc KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
d6220032a69c188449e8f977b65ac459fb63809c ocfs2/cluster: hold a reference on the heartbeat thread
c50754d7ff03c4805f784456c7b0bfea74c83197 inet: frags: bound the wmem charge of the socket completing a reassembly
88311ffbf8f6969adf200dd77547ce78f8c5c281 libbpf: Avoid overflow in BTF.ext bounds check
e8ab5ca70fd184079db5cdfe827327bfe227ebf2 gpio: pcf857x: implement get_direction()
6eb0ba80cd883983f8b3b8efc50ee4b2cf180482 perf jitdump: Free event in jit_repipe_code_move()
3218102d2fd7f348986d3c1732c546489388d6ef cxl/test: Map mock device nodes to an online node
9d328f44b5d3d6e165af6d9692f14721d5d0bc2a fuse: don't bump attr_version for async direct read completion
ee053f7676d99b6719485172c30d52af56ff8e66 RDMA/hns: Fix missing CQE when UD QP use different SL
c9dcfa8b660c9227840cc7e014e0e163c6ed0d7f wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
8cb4b15397cf4ab17d71ba2a31a7d2b01ffe6117 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
de7fdf341b62187523c2563881cebada45ba81ba ACPI: APEI: GHES: Validate memory error section length before payload access
6d79b377b08b9823c1dd5d544360174d7a66b578 remoteproc: imx_rproc: Allow mappings ending at region boundary
168c574f8d3595e68bbf28b52a11d0a7f868b2b6 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
63a7bb1f8f42e47b3a52f1df2dd6c705e72b86bb ASoC: sta32x: make power restoration transactional
ac11068f514732d4e30230088524fe2ef15ddc97 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
839faef174038c1973b5c9ece467b7cee4bdb476 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
74ac5f6ebb89df94aae45fe481f4ab0869c983a9 kernfs: fix up the unlocked attribute reads on the creation paths
4969dfbe6c45ea0520e17dd7f7df89d7a38f7870 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
3b92e79b817aec05d7efb475fb024d6330be569a sit: charge ip_tunnel_prl_entry allocations to memcg
d6ae37478e9ad3fb0a19113e5fb8c8fe9cfd9a07 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
e78928c6ec15d7bdd484467d49fecc93727f4f5a crypto: mxs-dcp - handle zero-length skcipher requests
c99d64e3cca8d0c0f059852870c3c6b7c5ab3a59 ACPI: glue: Reduce debug noise from acpi_device_notify()
e17b5f9f40e968c786fc9f7b6dc4e86b5a68f5ab ACPI: glue: Rework the success message in acpi_device_notify()
975fbc0588c097a99cb13ac02e16b576653f02c6 ACPI: glue: Carry out companion lookup under bus_type_sem
6753d782ded5e3ad7ad68c23e9a5abab443dfa74 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
57186480d7b6d15cf458171450647270dfccf13e PM: runtime: Only queue an idle check for RPM-linked suppliers
14876f46e0ed8c5da973aad36b4de7789b4bcd7c clk: mediatek: reset: Fix device registration kernel-doc
9a9211b33599fea79f1a96d502b7bb9a80f7fb6c clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
df60c593c161bd06d39a7468b63406f61937b16d clk: s2mps11: Propagate OF provider registration failures
d4423ca067745181187e6a2a8f5f8f1f905cab0b libbpf: fix log level propagation for light skeleton loaders
84c12b472448cb591886f9a571862db7e4e4709c fs/ntfs3: update ctime only on successful setxattr
8d0e78f58d4c1e7cc3ee7b2c869f8f4b56dc0b3f mtd: spi-nor: spansion: Remove s25fs256s0
87652bc2d9546adf5015446882cb1e9278263b52 cxl/hdm: Reject switch decoder interleave ways that overflow targets
9c00e534452c623c3f795bed5983560a82384b61 cxl/hdm: Make switch decoder target parsing endian-safe
4b481a62f78660e340f564a65725d1b64d5ed025 cxl/hdm: Restore commit_end when decoder enumeration fails
33c5dd07b62f80549b5313af9030c5c9b726eec7 cxl/port: Bound switch decoder target array access by nr_targets
73280b45787f84feef9a55e5797d842b57816a06 ASoC: rt1015: make control calibration failures observable
dc13aed761b0df5cb0d548b0d00cb545f12477e9 md/raid5: reject a per-device size smaller than one chunk
3977bf35cf7268a3a36f4fbcca3e13463dc22909 kernfs: don't repeat or skip an entry when readdir resumes
0f1ca52472be1313b8fd2830b0a91114432c544c crypto: qat - fix active_devs leak on crypto alg registration failure
819f7742d5041f84450afe7ac4c89aee6bf48ed8 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
83e3fff397d91554ce9ffd2132143e51ed21f564 interconnect: qcom: use 64-bit SMD RPM bus votes
087af455cc28a7273467cc9ff7998d10bba96a34 bpftool: Compute map size of light skeletons at runtime
a8b626f4f399a1aa3cea723014e32bab4e086320 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
b3bf7b948c907a82a5aec74275f347e3ee191278 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
15e24d3d00640ac59603f5ff88e7f2d8fa7bb315 wifi: rtl8xxxu: unwind incomplete receive startup
da52a007c6681e00929afc3fc639453f9582bf66 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
a6c8b5908e22cc630c6bd5e6b5b53bbc54160c4c crypto: qat - hold cfg->lock when accessing config sections
3cb60814e4adfc76468565f8ee571c1807a4d5dc serial: txx9: Drop noop probe function and dangerous remove callback
e0aaea946fd6f083b90529195c9e84524f989630 serial: sh-sci: Unregister UART on sysfs setup failure
d34114e87ccd09589578468b3b7c368b72ba5e12 bpf: Keep target extended until its last freplace link detaches
604bc2ff9860791d6d7b5ff2cce1c44a7b5c8636 bpftool: Fix CPU IDs in per-CPU map output
93521140b0f1d05166c18d062144ed251501d67c bpf: Look at frame 0 when telling async callback entries apart
b22ce9f9e500e4117d6b5ff618b14e3ef4f87698 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
02ad977096daf59bff251de435a7e9c94d436d83 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
da580dfda6faa9f98533ed285fb273f0bcd70994 bpf: Fix uninit read for helper mem args on partially spilled slots
4bc1658a4730f8e7d009091c2c2fbbbb472dcb69 sysctl: unregister tables before freeing bitmap
c08c18f247de590b11089b4ccd6536b93a758b30 ACPI: PCC: Free channel on OpRegion deactivation
cb3a62c78b701d2850ab477eca8c16136d45a080 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
67c08269a0e136f24b64e79e4130d84d6ab57dc7 x86/fpu: Fix potential underflow in xstate_calculate_size()
e72178c7cecf7ef75134ca2dd7591e7bd60f877c ARM: dts: qcom: msm8974: add MDSS reset
250bd7dbf30145058b85bbf83f4feab734865889 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
365a3ffaf60fb027374bfa1ebc6657dd99ede6e9 bitmap: bitmap_parse(): reject non-hex character before 8 digits
44435211150533f4e61d988e1853b60694ecacf6 bitmap: bitmap_parselist(): reject trailing characters after group size
31a6dfb2d855568ca19ff70809682605459c9e77 bitmap: bitmap_parselist(): don't wrap around on a huge group size
8814bea9eab994fae0d8d563581a3b7d23373eb3 netfilter: nfnetlink: Fix for interrupted hook dumps
47e16f3b0cc2930dd559c47b972f6025aedf382f RDMA/mlx5: Set QP event handler before firmware QPC insertion
35677400fa4ff1ddfe0218c66fde68ead79de07f ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
38bd6ae67cb5869fea778f9dd2b84053431049bc perf test code-reading: Fix duplicate kernel maps and machine leak
c51cf4a4d223fd01daebbe3e5073082d954d0a0a perf build: Clean libperf-gtk.so in 'make clean'
d0e4d77433433bee9bedc756559fb628b6f4e6ac powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
529cdeb913cbc2afcdc9274d284f9cfcaa407c75 RDMA/mlx4: Do not allow the user to write to the clock page
bea33d3648ffb4d5c516710a248bfd4a16aad425 vfio/platform: prevent read-only region mappings from becoming writable
0433866d4740d364c863ad3d03b8af83102736e5 vfio/fsl-mc: prevent read-only region mappings from becoming writable
1ddd0abf89ddc9b3999908abb232deb7da20c070 ALSA: usb-audio: Fix UAC2 mixer unit request handling
2ac9033ae23b306d78d5db1eba61bc47c4d32eaa rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
6137e470458a200b2d92db1af90d5a88e00bae23 seg6: factor out End lookup nexthop processing to a dedicated function
fec98573c783dd683e04a9a713b9a24f4920e170 ipv6: sr: restruct ifdefines
052e951b4e4561e0334d2c11414bd04e707e1374 seg6: fix HMAC validation when an extension header precedes the SRH
f8135de0fc5a1f7ea5e62aaf2a6748725ebdffc6 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
96236176c17b7a4cff9154a6c405867536428972 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
97384b7029bd08a15e805a5d0cdf86552d1fdd7d scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
1cef7014cbc058bb001e4ad34c136415b99e1448 scsi: scsi_debug: Enforce physical block alignment of zoned writes
f224b85a479bb74de05e2b92c5b785658b4695eb scsi: scsi_debug: Report the residual of a write
2aea6b48a5e9c579f1f7d116b027e57132bd9f09 scsi: scsi_debug: Do not write a partial physical block to a zoned device
13385c6bda683a5adb961f41a0ef81e1ea6d90bc scsi: scsi_debug: Advance the write pointer over the data written
32be5637d38ed8e74b89dd30bb68976e2cd15ac5 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
d90f6308fbbffad5c811fb5437472f18a9aa0435 spi: fsl: unmap immr_spi_cs on remove
d3212062d27d86767eb589c940e8a6bc7fd503d2 spi: bcm63xx-hsspi: Disable runtime PM on remove
3b74e5c583d4f65d5ade32e29ce7ca81bfa7618b drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
7ce750f291c36bc1e49ba51d2bc640a940ff0d11 dlm: validate node weights before building member array
f0a74c36d9b7a0dd78868a16355a2b10926a0ffe dmaengine: ste_dma40: Fix physical cyclic capability
536cdf98252b447b6e966f860dfcabbf7db38253 dmaengine: ste_dma40: Fix cyclic transfer residue
d2010d239aafd30d7e3957bc06b99adf9f0f999c dmaengine: ste_dma40: Recover coalesced cyclic callbacks
4194f42a6c8c6638d34c9258b8291d1fa4c8b492 dmaengine: ste_dma40: Fix failed start cleanup
ff3c86b24144c2f41d9dc822283f6922f340d1bf dmaengine: ste_dma40: Fix LCLA allocation order
9d6dcbe66d5769368d14b254641159780a797e67 dmaengine: ste_dma40: Validate DMA specifier length
a43dfff9ee99a2f4df2aa2396ede9eb2512d31e2 dmaengine: ste_dma40: Reject direction changes after allocation
d88dd7ec753cbf8a8262d657c5959d588809a87d dmaengine: ste_dma40: Fix logical channel bounds check
1022ff334897efd85e91a9765fab96c652480e63 dmaengine: ste_dma40: Fix event group bounds
188453e39f6d9d6129bd38e2c6bacb75e923b0a3 dmaengine: ste_dma40: Fix V4B event group mapping
1cdf1e1d16f69a0e71f6b2d1a87b8fb8e1e91718 dmaengine: ste_dma40: Validate fixed physical channel indexes
456bf9ffcb2bf0ec4b94fcf4df73e8cd4715b6cd dmaengine: ste_dma40: Validate memcpy configuration
ecc29264f9692653946512bc27db92ad36185e38 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
a7885d1a0a1c7b6038c456fa0943e61723b6d835 pNFS/flexfiles: don't read through MDS when previous layout forbid it
00ed3ec3c58fe83137496ed4f4ad63188c5fb883 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
c8cca6b28fd07e9d5939fb0e2757c180a05581d1 ipv4: reserve one IP ID per segment for UDP GSO packets
66a2965fd10223ba064e4345274599302fb81b10 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
0511dc197a40df137efaf9bef795f949ccdb3b46 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
a627f241d4deed846e6b2cecf73771608b998a87 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
d8e722b0f41d147184eb36a65ab737ffddb1c057 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
694fd53b1eca5ee6f183455182ff4e6f630f80cc wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
8451cc0c33e9eb4b1df76b5bc6be36d3996a294b drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
ec3eecf21334b5f9f60ac70050aac3d4884a5f30 drm/amd/display: copy function name into dcn_fpu trace event
2dbd7cb8412cc5a5becddc5d1ef07aecb7ece4fc fs/ntfs3: check return values in indx_delete_entry()
20ad97d6647e898ce94d6dea16ad6c00afd0587a net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
7f6862f789b960fff3e7f086fa57cd79b45b5529 ALSA: hda: Use linked list for jack table
bef22d6c03535603ecf3901309689ae434b13817 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
be8f9178622cb81ed61cfd3830bd9c5b9d95465c cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
43f77e9e2380388536a3b89e82dcf7b5659266a5 wifi: nl80211: reject zero RNR/MBSSID elements
98462294f84be2cef2a7d9625e931a812923ef9c wifi: mac80211: limit injected HT/VHT MCSes
c454892747d627d24b3b0057f5de53bbaec27644 wifi: mac80211: fix mbssid/rnr allocation in beacon data
105cb34d04c0db4b283424c5ec435d5be406eaeb fs/resctrl: Ensure default group reports tasks on monitor-only systems
bf8298181d601cc9209c7674dc8e14e3611cae1d RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
6034a71d4d84fe8e9ba71314ff192817b4db585c RDMA/core: Clear driver_udata before destroying objects in rdma_core
b62f70560375de3abe2ff1cf1f5aeb795eb65519 dmaengine: ste_dma40: Preserve the LCPA I/O address space
0ab559dbec4dfb5970389bde111b3ace60627eef mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
5e3daf70a741449411c6b8cc162f5b8cb60fc3c6 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
da7e749b07cd020a7b77f2b5cf543691e4708d36 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
dd1b8cdb6f9db7ad4fa4bfb9047181f155b0250e ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
87139a7aca100f70409d4ec7a4df1381c228428b drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
1768e93a5a1ff7e7aeaa8e31ecc48fc13aaf64ae btrfs: roll back sprout setup after device add failure
91d1badc7d76b34bd03b9205067c1f4084e613b1 btrfs: fix incomplete iteration over fs state when logging messages
899f6b659599178011059878af4b88810c6aac0e btrfs: fix off-by-one end offset check in report_setget_bounds()
ddf72f977f261317d74094145d4b4a7eea37e0a2 btrfs: defrag: fix check to see if next extent can be defragged too
a37fda3e4158bedfe8e5931729ca33b3fc91543a ALSA: hda: intel: Don't free card in the probe work
63f34566bd7bcc9e9df4e67ce85b26647ebc5f50 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
9cf274a4ec97e247815c3df399bb29051f55e0da ALSA: rawmidi: Drain input work before freeing the runtime
c8c5aaba166eb5d3b18b2c2720a139e43c6ba042 RDMA/efa: Fix race between admin command timeout and completion
ee71685da0b84a16911454f2dbb39bac23e42d19 fs/ntfs3: do not mark frame pages uptodate on read error
8023e82b479dee1f8b733b69b6f5652c4a0c53e7 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
359f9cf71ab1c748af70c5ce8f24349da96870a4 perf symbol: Fix symbol loading from libbfd
46aba13124c714a6d3a7b14c6367c6019625ad51 perf symbol: Add missing symsrc__destroy() for libbfd
9bb35cf25092372695f225a35189367cce15b613 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
9f6957cbbea805d708ba4603eeebc0c8480c11e2 Bluetooth: btmtk: Validate the firmware layout before parsing it
b6d50e289b6f89fce09e4ed8822d93943333b5e2 Bluetooth: hci_sync: fix mesh adv timeout units
ed90d61c942edb38d603a5d49037fba2080e3865 Bluetooth: hci_event: Fix LE link drop on remote features command status
02e3a2e1f3225ca6abdefa647cf1ced46ea75fa2 veth: clear rx queue hint in veth_xmit
c7787364a48103f908f04d8d4856e8eb6d8d53d5 rxrpc: Fix sendmsg length
d46254d25761451b8979361f293fdc8149daa1a3 irqchip/mst-intc: Validate the DT interrupt range
d6ead6708e833286dbd0215802695258510a1b46 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
342d51c94c94e8e154740cfbe271f3099c64211a spi: omap2-mcspi: handle DMA setup failures
3dc21d288a1b36183865828f77316fd6c03901a5 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
3ebc1e3a6e5e276fa93e832723feefaed5c7819c ASoC: rt5645: Shut down the button timer on removal
11d2b5dece5e07d86eaa181ff48355f38f3184c4 ASoC: Intel: avs: Unprepare a stream when recovery occurs
6695d185d69add3102d91de697f0fa2a515dbc95 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
572a8426b15614bbc060fe948eaee648ca79b8dd net: use the full socket in sk_mc_loop()
d95df1e62c7f076fb93ae035b54ccae09093ec56 tcp: use the echoed source route in cookie_v4_check()
c190dc06256b05249bde611c55df0c3612ac3cfb pinctrl: stm32: Fix the unit of the hwspinlock timeout
b44b4acea3ef405973c4b9945a15cbde5e5d3ed9 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
a120cec101ac608e17d507797da2ccbc2902f694 btrfs: drop the extent maps of the written part of a failed ordered extent
9d4a0eaa9ba2da822abe5ea2a4f6dc5cdfa890a4 btrfs: update the inode item when removing a free space inode
d760ef7332f36ca0d7695c878110691e85e89fc9 bpf: Claim the per-CPU send_signal irq_work before filling it
0299a971171d0c592685280ff74ecf85c425a7cd bpf: Use the frame mem type in devmap egress XDP
f122d9dd2917d2afdb476b510b24be7af045022e bpf: Reject sleepable programs for task_vma iterator
53d22d416f6c461f09791db0d9066978d6f48781 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
a5a9edeb0146ad2db15a7340cb240c923dba7f25 bpf: Read the probe of a perf event under event_mutex
b8176a7caa325571121cc72316242229aca7a010 bpf: Assume no bounds for buffers behind a tail call
e3ab66232bb557a63187e73fc323eb690778de44 bpf: Assume no bounds for a writable tp with tail calls
5ebcbd824845572e272da68f3069642515400fa4 bpf: Don't take an extension for a writable raw tracepoint program
49b2cf974fc916ede0745307729f92dc8c81d9df bpf: Don't let an extension reach further into the context than its target
531fb0a0d77cfbb4d64b90f070f084e9f152a178 bpf: Keep the symbols of a program until it has ended
c0d6238daedf1f2290f5317cb7e494928b7fa351 bpf, cpumap: Hold the device of frames in the queue
57dfa3c22a1139d47b26c4abffb4fd070808419c bpf: Zero-extend the index in inlined bpf_get_func_arg()
7d546f7d7ed244e93bcef53d688f20a62ae2d2b6 gpiolib: clear the event clock flags when a line is released
5a70a9cc792c0dca40bc5bf6ef5cdde70c74a678 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
b5f9b7e94587a25994f66bf6e7a0f9e9a38d4975 ALSA: jack: Pin the module while debugfs files are open
2784a4eeda97552b0071aa2cfeb38d3dfc1b1664 nfsv4/pnfs: use the MDS authflavor for data server connections
ebe68bfadfe6d13b3e9332ba4112c12d99087f67 pNFS/flexfiles: make pg_init retry loops killable
eb3a96084a0680673b5418320341b2f72363133b ALSA: aloop: Keep shared timer callbacks alive through close
898c42a46875d87502fe4c54150454e8dede62f7 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
c9be91e5034f2b94f54134c1926cdb901cc1c2e6 net: phy: qca83xx: read resolved QCA8337 link status
82b777ab899e1ca3e57f5a999421ae059cfb2423 xsk: freeze deferred pool teardown without blocking unregister
acb3152613f73b470c62ccb04bc313f8f44316f9 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
a3684d4790dd08ce415a483268028a50f5faa032 ip6mr: clear skb->cb[] in reg_vif_xmit()
68ab53992aa937e8a92a2f465da73b058f0b858b net: stmmac: Track the TX DMA threshold per queue
d04bae10fb0963f5576d56c75ab72ce854fe150b ksmbd: fix iface_list use-after-free during server reset
25be7d99e9e3c5b357e5a579087e3d1ea7fbb2d7 ksmbd: report IPv4 and IPv6 addresses independently in iface query
a84b64cfb72498c7b3edd45caf345f42cd83c6e5 ksmbd: disconnect on invalid encryption transform flags
70f59cde435fd9be5f95a7e6e1955e34e132378e selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
7e5bd5e80b9a4b356c13017728d89e2ce0a3b2a2 virtio-net: fix frag overflow in big packets receive
874ffbdbf1b3cf572c3a9317a13b601b4753a545 zram: fix short reads from block_state
9e3e2a16e5a541a7f8482e36a9ce9ec309e7f54b maple_tree: fix maple_range_64 crashes in RCU mode
97f2c02284243b92aae248be6c1f31a1e1297b21 ceph: wait for pending fscache write in write_folio_nounlock()
d090d9e7f15dfd3afd1b039aff751ed24c4b5f11 gtp: hold RCU in gtp_genl_send_echo_req()
fbb7c30d54836c17ee76af294ce056925aa997ca net/rds: do not fail init when CONFIG_SYSCTL=n
15b337616728651ece620ba023c6dd630c7acb73 devlink: region: fix snapshot id leak on kernel-allocated ids
9f9fc6c3952ed417a5fde988640d99be091c54e7 tls: keep TX and RX hardware offload on the same device
f350b380321fedee12311523c84219be3bf2e003 ksmbd: return complete and aligned stream information
622ea259ae307e9c879b9908817759ec1abce145 blk-cgroup: don't free a blkg with its punt work queued
eeecc417c0f8f43ed2f4bcd12457b1bdd4d043e4 blk-iolatency: flush enable_work after going offline
b4dbf8de7eb262451783abf92f57573e001ff741 blk-throttle: pass the I/O counts of a dead group on
2c4c3b7cae35227219373981a16a33d3d47bd4ac blk-throttle: make blkio.reset_stats reset I/O counts
1c98b0e988aa583e642cc0705e46b7e5437cdd35 tls: Honor O_NONBLOCK in tls_sw_splice_read()
3db55b16a0c928434d5211c507868307051b03e6 net: bridge: netlink: do not clear the vlan info dump error
13076a14fab7c08c68d33b952ddf0686785337a9 xattr: always invoke cap_convert_nscap() for security.capability writes
7f6316f4d22dbae8a669ec99b0117c293af59db1 blk-mq: exit the hctxs of a queue under tag_list_lock
ff6d96836434181742ee1aea509549375454a8dd drbd: stop the start_resync timer of a dying device
62fdd52333ea2775071cca48b1974acf37075517 blk-iocost: publish hweights as one atomic value
3387db9d16f9a3b121d578800f4d5877d2f0bc22 apparmor: fix table_size() integer overflow on 32 bit
a35091c3187d78e9af007fd2a976839d28de567b apparmor: convert duplicated dfa transitions to match_char()
89d0e4549fad8bca0c99692c19cd058db6d65f78 apparmor: check connect permission for SCTP
0bc263189804dc7c56f7ec6680a4461a13d3fc0f eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
bb8ca7e937cf2d58567eb997ba5a828e751edf78 tcp: avoid double destroy in tcp_abort() of an unaccepted child
869a2305a081b64df12657b6a072e7abc52b96b8 apparmor: fix check SCTP bind, and connect permission checks
1b614968a86caf7cef5b896f7bf6f0d213666912 apparmor: advertise that sctp is being mediated
7791538a509d5f3775fcf2bfe3a6882ff7a0aeb7 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
670d7c63c07f2806d7ffa53c90cb7f6aea3164e8 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
d5f7495135b08a008402df91ea638b6461b602ea Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
bd52e40599e1e0e0ff30102f89f4671578ebbdbe tun: clear stale skb->protocol of NAPI frags skbs
72f077f7ad1fd8d55f4aeb32767f605891e0443b RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
98840e901a91095024c489e93636397d94afebee KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
c6794ccddd4d5525e990523f40e4a4a5eb76f167 KEYS: Verify the key identity in __key_unlink_begin
1a97fcf0ed53a53a952e1a99a4eff6fba5eb1af7 bootconfig: Allow keys with the maximum supported depth
675b2f4ffedfde36e0c64d8419df4b4807a9e963 ALSA: caiaq: Kill EP1 URB before unregistering the input device
dfc55810b15409e0df332efa38216e927e970788 ALSA: usb-audio: Drop capture packets with bogus actual_length
537b0a096210a178a3934cd9c6117f409a063b15 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
d8fb4f1efd28d640040ddc753ddbe2c6e0ebb990 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
e948168b9492fe6a572fba89bf41e0b5bc11638c mmc: meson-gx: report busy from DAT0 alone
7b07d0b3ace2eef3a8065e6ab9d32e18c4851158 mmc: meson-gx: honour the busy timeout for R1b commands
eb4dfa45c4b10ab0473021fc8c2c586027cc6774 mmc: meson-gx: report the longest busy wait the controller can do
3e578ee1c37dca54ddebe2d94355a364a8a54a44 mmc: meson-gx: name the limit of the CMD_CFG timeout field
75b995fa55d1fd8537e57f4768b108ced1046b8b eventpoll: wake the next waiter when a woken waiter is killed
608afbf9bff8a9e5a85f4ba22f42d755d57497c7 aio: don't let exit_aio() return before complete() is done
3c94b1356a693c3bd1a3f845d54722860e01317f mm/mmzone: read the zoneref slot once in zonelist_zone()
8fe2d006911d69fbb2d30870e44931f9293ed327 mm/memory_hotplug: resize zones under their seqlock
4528f286a1369532950925fb278f04006ba07980 mm/page_alloc: keep the pagesets of an empty zone
a5b45df3f909c9dcfc471b75580c65f82abd4267 mm/page_alloc: detect zonelist rebuilds from memory hot-add
7257456aaa7ad89fdb72e0c0be7e6cf97330f615 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
89f3da553533e020cf9524106d7361485aaa828c ext4: avoid infinite loops caused by residual data
075ce8580c41b715caabb511db25394ea47c2792 macsec: reject frames that decapsulate into runt Ethernet frames
761d9756eaa5a4bf7788478e3d59bcbfd6483c23 mctp: accept MSG_CMSG_COMPAT in recvmsg
6253bb59a3248553c65623a633191b6f9d3fa9cb net/rds: Do not unpin a page after a failed atomic pin
ce840e7ba02440c4c12ba2f2f8408983d6458a31 net: bridge: use one headroom snapshot for ND replies
8bc3a9fecc94d62bb083c97c365f259d330309ee net: dsa: microchip: initialize the IRQ access mutex
a440cb91c61e9394e61974cd8642f4e1d8534dfc net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
5a01e5f9232d5377f79cd9c9a61b260bde50d2d4 net: mana: report RX checksum offload for IPv6
9bf79773c9b8d947ae8e0af0b685c183a98999c6 tsacct: Keep task begin times stable across suspend
f4058fe169a42e30f9bb89f0add372d56dda8f19 tls: only install push_pending_record for a TX context
c59ed72692b404e8b7080b190c2d85561fa2af20 seg6: validate state in netfilter continuations
5c2ee6ad11dd677350df55121abfd24f0a72dfec mptcp: reject DATA_ACKs against a reversed send interval
08b04fab50d53c25cb71db5c37946a2bd208ded6 ipv4: keep XFRM headers out of corked skb lengths
015ab94f08cf348c1bc1120529a0ae71a53dd729 ipv4: fib_trie: prevent speculative out-of-bounds child access
7475bc879194f93f7eb6a27cc93e8f94ba42af0c ipv6: fix cached route reuse for control messages
2f1ca8ce63ec627fbd530195e4becb5a881a33f9 ipv6: reject routes without an inet6_dev
bc33177c109dd8599812c246c1baddf1dafa417e ipvs: Defer application parent freeing until after RCU readers
e9ad8e897dc4420c4d24523aa0e0fe72eb638130 ipvs: fix protocol data lifetime during namespace teardown
235e5197c856609afa050b8217839f10491a0b05 hv_netvsc: Stop PPI parsing on invalid metadata
7ab49fba32aec66a5ae16780da107e65e1aeec55 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
8ae76c79ca54b9e2a72ca6b66c8bee63d066d087 net/sched: sch_teql: reject qdiscs from another network namespace
a716dd20e8775424c439a039d20e8856ff9cfde4 net/sched: act_ife: encode configured zero metadata values
4e83cc6915d5469a6cea4d6393d52e932ab69efc net/sched: act_ife: require a full Ethernet header on egress
1c714a46cf6c717e4daaf618c475057bc21d63a1 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
426aef62392a3fde408dbf6f8293b2630bb2a9e5 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
6b133ed1424167125a40b01a0f5a755b68e062de PM: runtime: Update last_busy in rpm_resume() for active devices
6c857ae0bc103e41c0a8b014e860fdd5298b7e99 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
3845903dc844c37be5f03f62b11672643720a4b1 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
a11833901ebe86b7476c4009ce93842bcac12fec crypto: essiv - fix use-after-free in AEAD path
7ae9570256167bac6ba453372fa937b79898daf3 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
01f86650d54aab9da4de469c9d674406bcd9cbaf fs/proc: fix the write length returned by proc_sys_call_handler()
b6e854ec2e60677f1781045f19cc2797dd826ce1 arm64: ptrace: don't warn on missing siginfo in a group-stop
541304f54b5f3755748fb463574282a9f4206cdc cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
78dc58e6247eff440a3de1c7624d8fd247c7dd86 cpufreq: intel_pstate: Clear last written P-state value on suspend
2480be0a6abb96691bf5be53f5c5361c1b9cfc6a cpufreq: Cache post-resolution target frequency in __resolve_freq()
82b3856091252b28b7ec3250666c214164127070 software node: only let the owner release a managed node
4d6c459e4ef89f9b6f94fbca2718db8012d20e80 timekeeping: Read getboottime64() offsets under the sequence counter
8fa35bcd87bbd55281b026400f0686bed4497037 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
84049ee52d09caa60d3d58d0473ff547c70acc60 tpm: eventlog: check the payload size before reading tag events
9c810e3d610bc6c4855224f38bb33f680a945ddb x86/mm: Ensure write visibility during LDT installation
bf2576bcfadfcdae659d6a3c52a741860409c95e xen/gntdev: fix deadlock between map ioctl and mmap
98a6381fa73e54a1c1fec4c5127ef4e30bb6266e xen/pvcalls: unwind pvcalls_new_active_socket() step by step
17c7685448a227f666ea73e8a8a16e0c9a039ddf xen/pvcalls: destroy the per-socket workqueue on release
e7a328fdeb00ec6d46d57a821ad8cbc8e9dcddc7 hwmon: (aht10) Fix update_interval overflow on 64-bit
b41893a39d24012d067cb453c987ae70e978911d hwmon: (sy7636a) fix negative temperatures
9be297216e9129caa617e3f5e8db24a9791be175 hwmon: (scmi) Check channel config allocation
da4362ffd05b1eaf07fc3f4918f44968d3822a82 hwmon: (max31760) Fix the local temperature limit registers
c94c73ab3026accddec6ea735ed9e9cb90d6a4c6 hwmon: (max31760) Leave standby mode at probe
8bb56e785de8c558468662a556df6fe80da6f638 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
e7305061cdf8b92cb042778128e0168da30ca8ae s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
07fa4f2bc216dd45dbc41fbc693cc1965c49068f s390/dasd: Don't trust userspace-supplied result field in format check
b2ccb704ec23eea6cbce6ff3700c8ebc414b3069 sctp: abort unordered partial delivery when its message is skipped
6c26835418c11729b5124f6dc7d8b61fe5493828 sctp: avoid requeueing pending control chunks
e25da9915ca693fc077215c5f53ba9c5ac29f53a sctp: fix ASCONF address change on single-homed hosts
510e3fc58165dd165021b5e3309bc575fa578d16 sctp: fix I-FORWARD-TSN handling of fragments on other streams
35a51c78230aa0e347369a3825fe2e20f59a9605 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
a048caba2e2acd7d9fedcf1feaf01fc9c70994bb sctp: reset stored flag for each association
45a0e01d69d94f20814ed3a0fc032c0d0546468a tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
ab7f0f95a9b2edb9b099e833ae3b832faae8f133 wifi: ath9k_htc: do not start ANI before the first channel is set
3cd26774a1ad3a4c1c01ba74fea2c47132444b45 wifi: cfg80211: release rejected nontransmitted BSS reference
6b629b7b4fea3afb6759532b809db64b3d5df168 wifi: cfg80211: don't truncate the merged MBSSID profile length
437ebbd81b44199e22412a6d17c94ae0ad00a378 wifi: mac80211: recheck injected headers after removing FCS
b64b0ae8b0d89dbc2d4f15c8e953504f3efc0335 wifi: mac80211: recheck the IBSS station limit before insertion
d28abd7e6cbbe9c63cc006314c5436f7b82aa2f4 wifi: mac80211: recheck the OCB station limit before insertion
ec89d4fdac9c1e59dbd25ff7d74f19de3957f356 wifi: mac80211: bound pending IBSS station allocations
9cc2b21681898b93ecf06e5dc015ef393499509a wifi: mac80211: bound pending OCB station allocations
dc89a0bf9d6caad97a9367fa5cee15c4c38a35ad gpio: brcmstb: fix UAF after IRQ domain setup failure
9bd85d95cacd92b80f0376319c5aa755af0fe943 gpio: rockchip: Fix debounce arithmetic for GPIO v2
e0085e52c569b44d982eb114984c3edc1bac88f1 gpio: sodaville: fix use-after-free bug when registering the irqchip
51f65151b36438c2cd75a814cefd9181c14771cd smb: client: bound invalid NTLMSSP signature diagnostic
0fad52b690e8268a101690736804022feb620070 smb: client: don't block dying tasks waiting for writeback on close
5d2bb3e645a2e5cf30e356ccf61e95d6ee04786e smb: client: flush deferred handles of other names before a hard link open
725fc349056589aefa2601c30ae2b85e267e8738 smb: client: hold the inode across cifs_oplock_break()
43569ee25e90327fc23ac29b3f5f8a917b90b161 dm log userspace: drop the device reference on error
8f731fa9f6a7f3a44b1f70519688d8c8cf58582e dm cache: reject kcopyd client destory if it setup failed
ce5c6e3a66b658f0c381d51b430667336239be57 dm crypt: fix use of uninitialized percpu_counter in ctr error path
61a9ed10461290eee573c00a2c71b0fa5d05e6dc dm mpath: fix buffer overflow in parse_hw_handler()
cf2c12758f765cd002e14c5b97740cc8b0eccbad dm mpath: cap queue_if_no_path_timeout_secs
94a4e5645aff4c72e2ec554d6e0d6c9b69ea5e10 dm thin: avoid wrapping no_space_timeout
bba8140b64552ced4a62319a3f12408231cc5cab dm-sysfs: fix misbehavior if kobject_init_and_add fails
648845d9636262a6a80d4df9dd50f6cf52b04b18 dm persistent data: test return value of node_copy
637b01353e7a9579cfeb02fbeb8c49db152899d6 dm persistent data: don't ignore writeback errors
9d7773733152a2d0586cad00bfd5bb124c331a3e dm persistent data: don't leak bufio buffer if find_leaf fails
422cd293cc2ff434d4db5339ea903db5481fdfb2 dm snapshot: fix discard writing into the next COW chunk
ae57cb3b8c4b42ea422e1d0759de68c2a9728752 dm zoned: back off when reclaim cannot make progress
8e74033e03b6559dcfd59d370306af7ac71c6397 dm zoned: do not reclaim a random zone into another random zone
48a356be0c4cfc3400d08390a9cfa55ea10c37c8 dm-cache: fix NULL pointer dereference on open failure
912180eac52a49f256f210e7122ad58dc7d1aaaa dm-cache: fix ending a cursor that never began
f8dc9d426719f626af1d2a3c5706856c48b93040 dm-crypt: defer async write submission to write thread
82d71c55b186e239ada67eaf0713e47c806ff81f dm-integrity: don't recalculate with HMAC because of a dirty bitmap
93fc0f1c161eeb3d6694de916f8bf63d06d4b207 dm-integrity: don't attempt to commit journal on disabled device
19c8e23d2e19261f7796b7347003399c9ccdcc20 dm-raid: bound array_position before indexing failed_devices
d94413bf4c5c3e694e108a12f297f8e41c8223ae dm-thin: fix leak if __set_snapshot_details fails
bdfd7e1f965c570259e76e60bfb30159708a92e7 dm-thin: fix parsing of feature arguments
2a25483d1e9811ca6a2fa89782dcf4a3f717008b vt: serialise the producers of the flip buffer
32c9597dda786ae50e0040f279741e7ed2bfce50 comedi: addi_apci_1500: fix clearing of the gate enable
e84a0203e2764e5659aac9ab009475c28c135761 comedi: ni_660x: don't poll without a DMA channel
9becdf57db9d146c84157b88bbc50cd80c0aac42 comedi: ni_tio: Fix overflow of the clock period
3ed1d9723e721be3243e5dd2f9a24d5a2c4c1f8c comedi: vmk80xx: report failed transfers of the K8061
491384b5c55e3d8868772d53d4634bd7ae357104 iio: addac: ad74413r: fix the values of set_multiple
9f1d773f5671c5e5642b0c78d7d8be30de10647f iio: hid-sensors: fix a division by zero
e9182e12c4d9661bd74a60e052763a54b942a59a misc: bcm-vk: fix DMA allocation memory leak
c63820ca883d48900cd7d07c022adcc731cad5bc misc: ibmvmc: initialize HMC state before device registration
6fe0b4958efafbf19396f5d5b25dcc3f7056ba92 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
d02e65d5d7b2d2a3e32f44f228be43f6a87a352c serial: samsung: don't leak the tty on an RX IRQ
b2f71c85c4ae34572c5d84ac21d7e068ac9f52a4 serial: samsung: put the previous baud clock
02c9c2b5733809aae7a2fd82eaa720b3575ddefd tty: fix misapplied compat_ptr() in tty_compat_ioctl()
5be42a419a55b88266ea63fd89f7fdd8fd5a8ad7 usb: pci-quirks: always assert xHCI OS ownership
64eac10da2326285d38ef30e0f5a18f484c1069e USB: serial: garmin_gps: fix deadlock on reset request
d85f4c98bd309d57070249dce6129ecb1e0a8e0d USB: serial: oti6858: fix the teardown order in close
0ff0024f023df0fbc27391f2b34db0d26a08ee27 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
9cef3ce4623cab6af245e12e5862fd200d1631e6 usb: usbtest: prevent divide by zero in simple_io() with zero length
1a16992aa64f4bb149f1b3093ad728eb629bea0e usb: typec: ucsi: Set ucsi->connector before enabling notifications
5b98c617b185aab9a1db142e2e118342d8d7f1b5 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
a6e2237a08e3ec0e36f3d7564db14841a94eba07 usb: gadget: f_midi: fix UAF race during IN request handling
893c2d993f62cf932d4557670861d9e6f4fe7cc8 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
58a3486d0a37708224b5ced08661ee3981234077 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
1f938014d474b36fd59bf44f802e6b0dfee648c9 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
2d75b9980e2f00b9404a6023c0b5e7ae03b78846 usb: dwc3: gadget: Recover from End Transfer timeout
ed94d1575c7d10257c50cd457017001feb873677 usb: dwc3: gadget: Reject requests to a disabled endpoint
4f921925026bb526c46ed8ee37f9b442ceb8d01b usb: dwc3: gadget: Reset endpoint flags on controller start
966e5af51f444f8b08b03404b501fa843d90da71 usb: dwc3: gadget: Track a timed out End Transfer
2b316a93633a28d9301fdbb717c53ba4869d69e0 usb: dwc3: xilinx: fix system suspend and resume PHY handling
d57ee9567b94df85248a02906051b65d9d93609f w1: don't hold list_mutex while a slave is torn down
69bc4ac9519fc7cb0bc79ad8a2c233f5cbd45bc0 w1: ds2482: set the strong pull-up with its byte
b987afe582c77a19848c023d5e1a78a3519609c4 w1: ds2805: use the bus mutex to talk on the bus
ff33d1aa63ce30883ecf139d57a6cb42a078de2b w1: ds28e04: use the bus mutex to talk on the bus
9bd256e61aaa9c38c8ff87ef9efee05e041c7e0f w1: netlink: drop the slave after the bus is unlocked
b7415a288b8beed9bdf41c8a8e38fce50d13aa6a w1: remove the master's files before taking its locks
73c58d5381e1b198eb597d16c9db320c9e69ce51 w1: use the bus mutex for the "rw" file
3590b2a996e9d67a4c5323896ac2d1a64d77ade7 w1: w1_therm: leave the slaves of other families alone
896f2a9cab03d92fedb86bd9f4d6bf7cb4e0d0f3 USB: serial: garmin_gps: validate packet data length in nat_receive()
4d7c9cea195420a4f460c3be8eaeeeb94555a2b8 USB: serial: sierra: validate URB length in instat callback
8afa03d807daaffd9c80dbda3f128e1fc211a096 USB: serial: upd78f0730: fix NULL-deref on hangup
a37b875d48f17fdece8bc0ba3e1c63f9c34cbe9c USB: serial: io_edgeport: fix NULL-deref on early status
7fe94684c082486a98e66485d33aea38120af85c USB: serial: io_edgeport: fix potential close() use-after-free
01fc3f93e940b81388a0fefc1d2bc982966e55c9 USB: serial: io_edgeport: fix potential NULL-deref at open
0ec00bfe9a88af46c2649f0b11375f96196ed5e8 USB: serial: io_edgeport: move initial termios update to open()
9572b65f03df35c3d46479f4e72c46a18f94439d USB: serial: io_edgeport: fix potential fifo corruption
3786d37fdc2d9c2d9fd6c689524302ac94ee75a6 USB: serial: io_edgeport: fix potential use-after-free on disconnect
e39e6034195fd66b84ab45f70de0537fed8e753d USB: serial: io_edgeport: serialise MCR accesses
422cfb76fc1edf635ccd3b08914828019364d1d0 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
17bb1955dbe49aa00cb5498f12deb46b9f8e93b2 iio: accel: kxsd9: Fix potential use-after-free on removal
e4b58ac2ed1114e4f79e2728a0a1b99556a25b6d iio: afe: rescale: expose offset if rescaler or source has one
c22801c082cee6e2f66b9eace6de5b96d5647864 iio: atlas-ezo: Fix humidity channel read support
17906fdec43ef2c250c1e3c8e621859359649422 iio: dac: mcp4725: Update the cached DAC value only on success
00d8e217754a6296d728a5f9ae4e8eacc98fac8a iio: gyro: bmg160: reject duplicate event disable
2f6a537e3e9c9546357305b45587ad4bac32b811 iio: hid-sensor: Fix scale for magnetic north heading
dfd4baab83a42828aec736eb9c8e4e25ce1e90a4 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
a367a70ce579f8af7cf1770333d9e94b8319670f iio: humidity: am2315: fix negative temperature decoding
38a45db47713ee2c835b6099c4a23d4dbe281545 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
fc19f9282716e96dc057e25932b09c04c4313be6 iio: imu: kmx61: reject duplicate event disable
b5a83589d4940f4f9fe5a9948c9abeb704ee3335 iio: light: tsl2591: don't divide by zero
fd7e655d39e3c9641072264e2c4d8de6c7f6bf24 iio: light: vcnl4035: Fix reversed ALS mode bit
f4ce450d9394a63066d9273dcffeb13057d1c24e iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
c94ffddba9b3957f955984396231f16351898f31 iio: proximity: sx9324: fix out-of-bounds read of scan period table
5c35eea36b8caa478c882bdf7b19d41a259d5308 iio: trigger: free the trigger ID after device_del()
dbeb68ee4a1a4310a2be109f752d10b6c2d31600 iio: trigger: Return an error when the trigger has no free irq
6efed0c8106c2b7fb7b20f037046bb41366d8dec fou: reserve headroom before pushing the encap header
580ccdf05d95ba7d3cfd351c217352f67c758c81 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
cac3c27858c7fd0619a4dc9509105cf67cc99d09 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
ede059096011175e7b69634103b8abde88fcb832 tcp: fix NULL pointer dereference when restarting a Fast Open listener
3d2bd765a27392f02e203e124d9f268a18d7a892 powerpc/watchdog: disable watchdog when watchdog_thresh=0
759f0a5cea99b65c89888e4f0096328143f77718 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
7eae04bc1c1aa6ea4d34052c6b9b78f89827be53 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
6121ffa4b60592ce146ab57e08ff89a84b53b2f8 bootconfig: Trim unquoted values at end of file
1d0af8856aa11eca750017798e88f35663a77bf5 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
4d75e878ad0bbe928daa2ad5a2e2c5be8cf1c104 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
e8b343da69cb18b37cce1a1d8eb8645682cda2dc Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
65c6a4a935ec6538db3d225dd792d977b1f3c2ce net: ipv6: keep room for the mac header in dst_dev_overhead()
098f9b1927d55ec068f7fd7f5b18b4ef4de6e7cd Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
7e039a08e7904d0f98d61dd75203f96b3ad02ff9 btrfs: fix xattr replace when multiple xattrs are packed in the same item
2360565f097eff16ac6aef8802b356b2d0ace1c5 mm: improve code consistency with zonelist_* helper functions
ebbac7fa4a168b51a4a112a00559e4aa468f494c mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
3d5cee7fa7fb5bbeefcc5b523e2a85c0d8b9588e mm/page_alloc: snapshot the preferred zone against shrink rebuilds
ff66c01bd5e90abd7e119257a02501fdd397207d mm/page_alloc: retry allocations that raced with a zonelist rebuild
9e98fe9fd4ceec5fb807f75e51bedac0428ad901 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
61c154ed5fbf6aeedd8482cd571832fc4b27404f mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
bb4cb9f1cea55f4b8867a27441f7b4709c4c18a1 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
13301d8fc7b088f8868a314a993bae495e51b3c3 mm/page_alloc: don't undo another isolation in alloc_contig_range
186edfdf829762fe86125776032d682e9d1544e8 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
86d814017bd720e7206743637c87db08ca0405f3 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
1eb1d11a0b02b10745aa4e1f5e3e3a70b2bf44fb net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
77d97c1eddf2ebd7686be48b3217a1a2fbec9ab0 xprtrdma: serialize unmap_sync with xprt_disconnect
9157c9e8e01a36d233d189d9b7d05d35b89e8eb1 tcp: do not coalesce segments after FIN
c2340de8247c420b141e1237ff4836d1af24449b net: gro: do not undo remote checksum offload on merged packets
7c89cff79951e98695c14c535ad63a91f51a3771 net: wait for in-flight device unregistrations before netns dismantle
e7ae0f53efab1738ff2ecd76c7942f669d652bdb perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
3ee965576534d6d7f03e495aef8d49c245efb069 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
bfd776adcd8cb1598ffeae1929c39cce2847d031 crypto: caam - reject overlong RSA CRT parameters
e0d5134284b8eb08b1a5f6ac1a8329621c19a24a sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
bc991de92c95b3dd025f6469c0a8101334676c6e ksmbd: pin parent dentries in SMB2 CREATE ACL path
355a8bdf73f9ad659a76da4239cf29d0af610e31 ksmbd: refuse to read a handle that is not open for reading
cffe4d6aa26dd7fc75221a2d494736bfc64af470 comedi: comedi_bond: Fix leak of opened device references
95276d8531c4698c663819958b6f13f3ef8f9f1f dm: fix infinite loop in dm_blk_do_report_zones()
9fb8e098309b26af98b354000ae90a186afb556e wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
57e87ba21586d92ab45b744dd9f3426ecba430cf staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
65993e99d1aac75ea496dd48fbafb867ffad75d8 serial: sh-sci: Check that the DMA cookie is valid
a4b77de001b24bc418233fe69a7ecca8e0df4661 Bluetooth: btusb: fix use-after-free in force_poll_sync
538cbd5e0e8000d76beb6a0b784631511ffbef58 tools/bootconfig: Close only opened braces in compact output
dd1117f745b8c0df517ea4a2e90a9adf795f8af6 tcp: Do not allow buggy transitions between ehash and lhash2.
4a140af39fabd4efc5b914936a0ba773b1dcd38a tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
19e5348a850865c7822342e059adb36086328c49 ipv6: Remove IPV6_ADDRFORM.
fe66200af898c59802f342dad0b000aa5e938057 iio: proximity: sx9360: fix sampling frequency write and available range
049d2e149163bf4111d46991541572586e37e11b iio: common: scmi_sensors: fix truncating 64-bit divisions
ab663cfdd54e623fe7896f5a0d2f351b79bb1e2a iio: proximity: sx9500: ignore event config writes that don't change state
446eb4c9a6cffe7ea03c731865aa8597c8d67895 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
50cd2d53d75b1e6f722f370a31a39415783e5090 mmc: jz4740: Remove the host before resetting the controller
a97dc4849381cec5c3c9e3747bb4b7a075866f78 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
bdbe0773632d945b0d61bda527952517038ae64f tracing/eprobe: Iterate trace_eprobe directly
e41d7c736fe9ca58f967a22fe34bdd4e83e52f9f tracing/eprobe: Install the trigger for every instance that enables the eprobe
e3954105db485f58265ea4f3f3e64c4507a0a3b1 kprobes: Adopt guard() and scoped_guard()
c4f584317b800a9e42e71aec28ae9739318158f7 kprobes: Fix error return and slot leak in __register_kprobe()
961f20988becadaa18a83bd39a24bcdb0cb579aa kprobes: Validate re-registration earlier in register_kretprobe()
8266d288851bd4e7bdb4f4e8f30570e305089b49 kprobes: Switch ftrace ops when adding probe with post_handler
82eef46563756eddd3e6c3f53b7a9015606bf80e keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
1ddaedf7cef1bbc3cfd4749749244a67c3c2df39 KEYS: Protect pkey method checks against type removal
07906803fd102b872fff44ae39a6a3915c9caf50 mmc: omap: synchronize clock timer before disabling fclk
14b5892ec56120a2e755354e8d02a5f7872fe0dd mmc: sunxi: fix clock and runtime PM leaks on probe failure
56783a17776da4544d046ead0a2954ee57b35e56 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
a207d4f32d4f4d72a80617df42ddeea5aa182e1a errseq: eliminate special limitation for macro MAX_ERRNO
35f32de9b832422eac4d41cfd645a8b4c4ab5f09 errseq: don't let errseq_check_and_advance() hide later errors
819e0a4e2a8da62f85803975e747b859c78f130b vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
c61d3f095c5bc57dfd5a9559429f1634822b9b1d tcp: free saved_syn after an RCU grace period
6046ac1ede199526c4a29f05e87cae86eb12d2c0 gtp: free the skb after handling an echo response
e14ce3e330ee7d0ea65faafeee30a089605ce507 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
35be23a6a034c9872f387157beb42bdf1dccc2cc fs/splice: clamp an over-reported write_iter result
f56ac0f7e417cf508d94dd58da652a7b7a2f8455 cpufreq: Improve suspend-resume synchronization
25d0ed4ebddeb8a4e8b6c9cebdecbf93f8ce62e1 tpm: flush timeout work outside buffer_mutex to avoid deadlock
3277be1f432ea23f234b8da8fc40ae99f65ca58c pNFS: avoid repeatedly cancelling I/O for the same lseg
0044102e3c521fb6e444dbc02f360d32ba5884a3 spi: tegra210-quad: Track DMA mapping state
20086de1772066b4ee67dfb40d5f4ec97e664444 cpufreq: Fix updates of cached resolved frequency and index
aaa25f87c9b7ce895fb2b2cde6765579ad22c693 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
ba00b93cce0e068c2307070406055640d9a91a23 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
ec0038500089cd111f793776a74c76a78a7aef12 hwmon: (nct6775) Handle dual use registers
4ace6c437ad8ea65b4f01f23470c00d160e116b8 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
dddc00625314cfec33ed49d9e09a56af6aae29da s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
a6c663ad8d19559c3efe8a627a5af597a06efb01 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
c193994a362cc76cda9580764b0924d3ff53b54d sched/core: Do not touch SMT siblings that have not joined the core yet
841b9037433b51bde1b121d01f304335e3fab831 ksmbd: skip metadata-only opens in sharing checks
c87ee2467a6c953290548009cfebe01c4beb16cc tracing/probes: Check enabled and busy state before unlinking sibling probes
213a34fbc3de05216893fed7a19ad253d6501d0a tracing/probes: Enable newly appended probe when target event is enabled
322799d1ebcd3cf0e2053174f40932b854033b0b wifi: mac80211_hwsim: ignore non-generic netlink releases
10203e2cad88d6f84063decba2216d544c523367 tracing/probes: Fix user-space dereference string array store type
a834e9c0a9b871629115bafe26ed0292cbfd4c81 wifi: mac80211: drain link readers before stopping removed links
d09a052fa4d2d90a671bf8c354b756b81acf4ad7 tracing/probes: Reject array count on non-dereference string sources
2050c0b4053a65d2ed8e08920ff229dd879c0363 gpio: mvebu: name regmaps to fix debugfs collisions
0cbe49a7fa221322c4de91e0685ddbf15b0e6960 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
491d092231f3f541a31fdcfc612c0eec96be7bda mtd: core: avoid double-free of OTP NVMEM device
ceef522c41e826721a7e69b61c83900fb2b24555 Bluetooth: hci_h5: Add ability to allocate memory for private data
5b234a6a005a7a5d7c4ceff5879b13a46a97ac75 Bluetooth: btrtl: fix out of bounds memory access
d324926390233749e06b1c81b55538ae1e347857 selftests: net: reuseport_bpf_numa: include stdbool.h
051dcd65aaa218129e3e41f08980a16b23af406e smb: client: skip NULL channel in __cifs_put_smb_ses()
be0af133e5b7fbc850164fb8ab9882788be928f7 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
02e0f06e6f6a42be7d23c29ca146ceb4ac0a9b20 misc: vmw_vmci: wait for callbacks in event unsubscribe
7fcdadf4a279ec9add8f6179d5039bf5015968bc usb: gadget: u_serial: pin ports while TTYs are installed
ac5241b64f72127d89cd1e8d5a5a941ddcd1c6e7 smb: client: validate descriptor headers before query result allocation
d813a9606dce99402fe297253a5ad91e81a824f0 dm cache: validate the discard block size before narrowing
a468e351c1ee2b31e89d03c2e220d8c7f2b7ea97 dm: fix use-after-free when dm_get_device() widens the open mode
a26e80902bbac0be19d28059db635d817ba78231 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
e89d7562133e61318abddbbb056419c38d9ddfec ovl: reject different lower idmaps on the same fs
3f3ca801b0d7f7b3554f669beaff7eb603e24d81 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
2d82dcabc0cc6c57dfb8b45c0c76c7e62ddae292 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
aef9137770a0e90cf77c9d6bfe0d3ff8a303b477 usb: dwc3: clear forceRM when issuing EndTransfer
1dadb9e521a15aae4e9f8f2bff0f5e3ae1d7fc2e usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
6eae69dd95d3a1c77e1dba88783e157760ac0491 ACPI: PM: Avoid initializing power management for absent devices
5f53d2097deca53d592bdc00db4b7b8c79256729 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
94019a8ef19cc0f53dde61182da143b2bdb40d4c ovl: do not read the flags of a put upper dentry in lookup
f5b20fc4190aa557677545ad73b849c8762fc008 ovl: bump the impure dir version when linking a file with origin
7912678b0e1bba5c82650a5bb226302f3ce952ba dm-verity: don't restart or panic on errors during system shutdown
f39c64ac9af60560713c7e290dfdf1cad44e9ee1 dm snapshot: fix discard_granularity unit in snapshot_io_hints
2e4193670f2b8646ec5fb0ee651347daeea432ff usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
d5aefc76326b0dde238a085af8707070a9fccfa5 serial: rda: Use port lock wrappers
eabf26a73617f405b6a21810663f56e225d493c7 serial: rda: free the interrupt on shutdown
4e0da36101c2a90bf5011ce213c6513f5abddef3 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
095810c4c417edaef477bf6778eb77b81d151a46 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
97628989daab1f85387782f717617e09b43787c6 usb: dwc3: Always deassert xilinx resets
7756a710aa9f7ea6ba5d7354a76da786559f5357 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
3e9263e1b0ee26f33dc8e91517688736ce8a3ab7 w1: w1_therm: lock the list of slaves for the bulk read
75c48b35c749dce9ddeac73fbd7c4a8432846e18 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
22682d0c4b7aa07b3b50d6629100ea15cbfa0113 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
19b7e1d0c03a403b0a2d1a5dec69204abce11b62 iio: frequency: admv1013: fix NULL pointer dereference on str
8a12add4fdf56a8dfce2a3eae2d57213389e170c drm/amdgpu/vcn4: avoid rereading IB param length
15f06c2c6c5f6bfcddf72273c9eadc483daf64e6 ipvs: read flags and seqs in master atomically
0572519b438962cd33f8a4308253fe650868841f ipvs: honor the overload state and do not enter it forever
ef90206f7a46e91d59c3f1b314e111a7d04272fc Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============5063720461670467057==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d4af74e97d93-c590c0e05589.txt

ef74973411267702640a01e30cad3d148b9410d1 net: ipv6: keep room for the mac header in dst_dev_overhead()
a26595c3bfe97e899bd54a93ae88e2f39397cd10 virtgpu: don't reset on shutdown
8f4d1e2ea5f075a3cba0f513aaccab698f773439 virtio: add virtio_device_shutdown() helper
5dd0d3e2261e944f475bc2897be0570283228577 virtio_balloon: factor out virtballoon_quiesce()
9827b4738d105185195c6773e298bb5fd68257e4 virtio_balloon: quiesce balloon work before device shutdown
7e02b121e0604f3104dce56e4b222ee50f025af8 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
3ee030e78ac544990bd0c884b39b385186fa39b9 pidfd: restrict task access ioctls to the caller's pid namespace
013d614e4dc17a9579762b6a449b2b99b2807a7c net/smc: fix link group ownership in handshake abort
e695f52c896b451b233fe9cd7903e76c21c7dfab net/mlx5e: Fix queue stats access to queues without stats
4c3a538608a2552f29a52e971d906c9ef70a1953 tcp: do not coalesce segments after FIN
b1ccee6b5e831f8b99fc379d4826d9207056f225 tcp: fastopen: note that a child socket was created
e81e4ce2537176416aabc091ffe98fc97a7c65f6 tcp: fix request_sock use-after-free during Fast Open accept()
6554d46e0467b84f1656ce9897be38f55dbb6877 net: gro: invalidate frag0 after a pull
3b30a53971dabab549b48594ebba0f852c402d9e wifi: mac80211: fix use-after-free on TTLM disconnect
48cabe9c49021a934adc046258b7b44d49965ba9 dm: fix infinite loop in dm_blk_do_report_zones()
ba33a2369c9da29feba72ca6cc86521ad8390fda iio: common: scmi_sensors: fix truncating 64-bit divisions
963bcd23bfd2484693564b91daa6942cee2b3164 iio: proximity: sx9500: ignore event config writes that don't change state
ad96921953bc30973fc6ea4c42e17587b964d9ad iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
b0f753bf2c79e61e7703a63181addb9039999cc1 mmc: jz4740: Remove the host before resetting the controller
2f3f8e32356af497f357a84e1d691d2e286b46d6 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
37134eac1c333f77cfeea9475f0d1ddbdb3d8ebb kprobes: Adopt guard() and scoped_guard()
52484a90fb2ac0618ab7bc67b04cf662b6602c6d mmc: omap: synchronize clock timer before disabling fclk
3cf5ac63939fb5088c82b6750393e24e7577b467 mmc: sunxi: Use devm_mmc_alloc_host() helper
36fc794b497bda0b94af2c005aba1b15b9f9c6c4 mmc: sunxi: fix clock and runtime PM leaks on probe failure
103246baf03e018868bfc218ec3cfc37e31221a7 errseq: eliminate special limitation for macro MAX_ERRNO
648836830a1435dfa1aac7493ebd428d89a20501 errseq: don't let errseq_check_and_advance() hide later errors
d999936b258fd060e071cd0cab6c24f51753d2f3 xsk: defer software checksum until the skb is complete
b8d51f5583225bb849e0e12ff7dc2438ed6691e8 cpufreq: Improve suspend-resume synchronization
818348bdc148257e87dd571194c01870530bb24c tpm: flush timeout work outside buffer_mutex to avoid deadlock
dcb79eaccba8c1f99b5e38d0bcadf72f2a471763 spi: tegra210-quad: Track DMA mapping state
0d987b5ec2046b452252f9e362896b197747a83b watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
e361ad173a6f032b88f3b6765977d4a150853acc watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
b815865f8c065e64b1f23c8c6bb3efb92122bc9a tracing/probes: Enable newly appended probe when target event is enabled
99eccf3fc7a2d9fe640ff1dd645d3523dba53687 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
b0e1939c6535b366cfde8b431b85c1ffaede1994 xfrm: Don't clobber inner headers when already set
2c8e39293c3f6fa24b7cdc2994481384aa3fa9ac Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
1e858e0ddf77b9ec3c444b5d5f7438e10a9d9d06 mtd: core: avoid double-free of OTP NVMEM device
5992b853467cd9ca6d5094697211f853bb82e514 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
78e0414e3813a0e7ae9482867b3c258b0095dd96 bpf: Reject programs with inlined helpers if JIT is not available
65ce4273e3bae95dcbb563428870011ad468f21b bpf: Disallow interpreter fallback for arena-related insns
4e3debf2b2ca067421e69f6bf0012df2fc3179ea bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
7ad1664c8e8a79432b304812635d4179677d8b11 mm/page_alloc: don't increase highatomic reserve after pcp alloc
981beff23de81248c247dd8e163ecc60e4f62d6e mm/page_alloc: use existing highatomic reserves on the buddy fastpath
221df5b7a79f544ce87b9e4d7849b3ad29b9b34b xprtrdma: serialize unmap_sync with xprt_disconnect
c066699198df31c84d5632df58c13ca1ca5916df gve: Fix race between stats query and queue reconfig
fde8231b5da3000a4892e880f0cceb72a0c4b333 gve: Block invalid ring sizes when device options are 0
dc60d3618518ac5eccdbe0663d04ad25c841a09b net: wait for in-flight device unregistrations before netns dismantle
aa1dd694563b45810924b364f2a5b7a0a9c1de61 ksmbd: pin parent dentries in SMB2 CREATE ACL path
5cc9f3ade9dbc8499c67b4109767a66b0278bee5 ksmbd: refuse to read a handle that is not open for reading
c1de0dd4e8214718a8ae70c15120de20ea883709 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
77ae2b63a48d5142b6281ade218e557b9790a748 comedi: comedi_bond: Fix leak of opened device references
a22156cec0d2a3f96df2a0ee20346df7e102e1f2 Bluetooth: btusb: fix use-after-free in force_poll_sync
5b616d3544ee846956c5398bd42c9906dbde71ea tools/bootconfig: Close only opened braces in compact output
41501da5444596e5e6cbb7d59528d3e2cc7c9cfe ipv6: Remove IPV6_ADDRFORM.
fee697c2cb0c9e41d0d4cee46b5c6e2fc5688406 iio: proximity: sx9360: fix sampling frequency write and available range
28219041b1230a6b14c54197fb4e61e4be6d37c3 KEYS: Expand key->{datalen,quotalen} to unsigned int
5c774dec68635e02484fdd28d0f4de83fda5eb53 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
0f1565c33f9949e2df8e9a2ee8feb0c0673970fa KEYS: Protect pkey method checks against type removal
8d7d006509fc4f9ca70a2cc88ffc09d9840c7188 tcp: move __reqsk_free() out of line
338b9d91d4f8a6f0919620f96243104a7848ec8c tcp: free saved_syn after an RCU grace period
65459ac697a334b80d4a1476ee8955b236f2ab01 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
7bca2ed099eded4259841cab36c731eac7e32e18 arm64: suspend: rely on daif helpers to handle PMR
62f7fc4a5feb48449f444f9f2218c89ba59e577f arm64: suspend: Only track cpuidle context for idle tasks
a5d3ff990927104a3b6a7019fd6e22ee7c1ddc9d pNFS: avoid repeatedly cancelling I/O for the same lseg
efd6a9e1e152a06f6c1ad8fa0216c6833f443a16 watchdog: rz: Discard pm_runtime_put() return values
be69b08988877729c3e697f391ee72bc481d38c7 watchdog: rzv2h: Use pm_runtime_put_sync()
c3c890b3338e54bdd001f73b39c11e730e733088 hwmon: (nct6775) Handle dual use registers
2ea7f913548bd10fcdc06ddd6180a8837b300d27 s390/dasd: Fix typo 'immediatly' -> 'immediately'
85ba9a19c6274ef4488dcdda8afbb889475f8834 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
97b57b586b7c51f8ca796801d7c6e60467b9d98e sched/core: Do not touch SMT siblings that have not joined the core yet
8352e367dc9a6e8378cc06ef5f88a1da4b41161e ksmbd: skip metadata-only opens in sharing checks
ac87fc93d28be6176fb80cfcf98691af887c6009 wifi: mac80211_hwsim: ignore non-generic netlink releases
269321ef44bd51db23bd317a31bd8149c9d4b41a gpio: mvebu: name regmaps to fix debugfs collisions
bdfa090ca4a8cd4154e77bcb31f2bd52294d17fa gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
41e4853cb39872dc32bce0c4601419b08fd4f5d8 gpio: keep the chip reference when deferred setup fails
6132f4b1c39b4add080ffb41d8c82dee2405269c mm/mmzone: read each zoneref slot once when filtering by nodemask
52be6018388f68d6de1a6ebf0ef4049daefcef85 mm/page_alloc: retry allocations that raced with a zonelist rebuild
98447c6c9b726c0babd10b2fd670c05409ae8845 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
0335e784a07cc51f01a7f3cc5f8e321299775131 kprobes: Fix error return and slot leak in __register_kprobe()
3f0234fd305c25c0584f0ef0f76eeeee1980aaba page_alloc: allow migration of smaller hugepages during contig_alloc
b9d5f63c3c22083a9e4c41091ac71a86a5352cce mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
88503ced878e58b7ff2c02311097b59f5a2e99ad mm/page_alloc: don't undo another isolation in alloc_contig_range
64d84b383c0b2f83d97be1a8a4d8a7c5c1dd2ce8 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
b03e6e384f5b9ff2f812b84c3dd008c65b01f288 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
fe4b3f6572c6196d276ba661991d8d4cb1442d1d kprobes: Validate re-registration earlier in register_kretprobe()
4cd6a2505471d0335e67c5acc7177d61a1ae527d kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
888d1a5d3be12e719986178e1faadbd78e8e4593 jump_label: Define guard() for jump_label_lock
e7739c8d8cd5f9b22caea9dc8b9025b6c8d52152 kprobes: Use guard() for external locks
7cae9d16f9a47ba79a2ba2b33274dd6017950431 kprobes: Switch ftrace ops when adding probe with post_handler
cd35089f0929e86606c61ce89a1ddb2ae58cd30d net: warn, if pf->create does not clear sock->sk on error
3cd5d1125a643a5f79d689e3cbac9062eb107827 socket: Print pf->create() when it does not clear sock->sk on failure.
98312d6212135ac639087e4f1abbb5508433e018 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
2e7c03f33c142551591ce57a94461825b04f6225 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
4b7db609abdf47d3e5a6f2a68581190e535bdc44 vsock: do not leave dangling sk pointer in vsock_create()
2e9f06cbfc83ec79d7840586dc27ec43eb42ee00 cpufreq: Introduce policy->boost_supported flag
2d6800587bc761a6bedbc94992c6a8a2388772f2 cpufreq: Avoid redundant target() calls for unchanged limits
74b2d52d62b74eff46bc53719490f8ae2fc3a867 cpufreq: Fix updates of cached resolved frequency and index
720fb91b90a63b8c539fd3d77b388dd7f2042fb6 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
ff67f9bb2fc876103ff9d1fca9b125063476947f Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
727e1a0102bcaba0fb863e4aaa129d6a5f9a5e40 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
dada95c1e89486248d982d48b5c4984cf5d2b77d selftests: net: reuseport_bpf_numa: include stdbool.h
dc42758278881d49113597d4510c2ed742a06020 smb/client: Prevent error pointer dereference
36f0b3173a265fd2caa3e95a25e9c72deee613bc smb: client: validate descriptor headers before query result allocation
9725e394d5cfec1fb30ed572b0c13dcffd7e91d4 dm cache: validate the discard block size before narrowing
49e980e69a3352ccea99c7e7b417c463e6dc3f29 dm: fix use-after-free when dm_get_device() widens the open mode
2ee3d8fac1a34982b147cd958e3bd61b8eea579d dm: fail a REQ_PREFLUSH bio with data when its preflush fails
9026a588dc9ab1faac7ec128eb61c14e8b50e415 iio: adc: ad7923: add the AD7927 to the SPI ID table
9735cb4063dab17831e1ee1f8054d9b309766fb1 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
c14a7afd061778b1c9ce61f7f266e988d3f6009d ACPI: PM: Avoid initializing power management for absent devices
3b34e2b76f91869c22c924f225753b6ed51fc7d2 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
cf71eef4f86da0bd27e5fafee62623772961207e ovl: use wrapper ovl_revert_creds()
a4b889362bd090052c35a382faaba7d81ed74ed0 ovl: make redirect/metacopy rejection consistent
84f36642c9fecf976e2d520477fefd1933fd7e14 ovl: refactor ovl_lookup()
43fa0d379ea10db71ad492af997df0cca6039962 ovl: do not read the flags of a put upper dentry in lookup
5ff247ced5cd16718ad08389efc5e0260362dcff ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
f4bcbc1613aceb03c1054e0ab235afa18f338fc2 ovl: bump the impure dir version when linking a file with origin
6cae1b683ab3ce3b1b4c77030c0f1ceaba0f1267 smb: client: hold server ref while queueing reconnect work
b06721f0df34c82f484c8ae6fa790db1b844815a smb: client: don't write back through O_DIRECT handles
47661d1350e22cfdcdef61593185f48509718571 smb: client: don't fail writeback preparation if the task is dying
bef8d03a57f517edfcf5e64027789f76d79e1d7f serial: core: respect runtime PM when sending x_char
92b87079796028b6e90dfa30fdcb50d6da247c5e usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
f1c28591cf007cd70e7893c3454113eaa1bd03a1 usb: dwc3: Always deassert xilinx resets
0ee4ff93a5425e9729c445b8957ff279b3eaacdc usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
6891979a5cd98e1be85b12930222d19fb04046fe w1: w1_therm: lock the list of slaves for the bulk read
ab4db21976ae280a79a39448c68ecc4a0db15f92 devres: add devm_remove_action_nowarn()
dbb85602e128608955fe7f89d0b8a8ff93365891 devres: Move devm_*_action*() APIs to devres.h
2cc25c646b92a1005b16870dd682d1b987d5e2fb devres: Add devm_is_action_added() helper
a7f999abdbfd68258e27107cb2222e3c763f5c60 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
39fcb4e3588d09bec9110b4f77eebe96199a8ed8 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
4eb1d035cc6da61dcffd0a2c8e002f349ad737b3 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
f39a86fa55ea4045098bca5330a4fc0b16f3d75b ipvs: read flags and seqs in master atomically
e756476b56f18accc22eae76e3d03d2d1ee119ee ipvs: honor the overload state and do not enter it forever
8eec42396d4444534cd8423bf237d8b87f9257c4 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
a374254d4b8cb9aa00afd86cc2903450f602e16b drm/ast: Handle framebuffer from dma-buf
a8c769647b532f9e227704fba3077e7c9c2ea42a iio: invensense: Prevent possible integer overflow while multiplication
9e4b39aad1f90cfd115ed86e03a6eb41f33574d5 iio: common: fix spelling mistakes in comments
c3e87c7e8d4d59e82f519ea9e13236d32d472b19 iio: inv_sensors: convert to kernel types
6dca6f517ea7ce208a7f0134ddfde4d954d203be iio: inv_sensors: better timestamp alignment when using watermark
48c724610dbf5050a7e056c7238ac0dfd6f7f54e iio: inv_sensors: improve period measurement by using a longer delay
5fb650a952114c17627615f23fcaad26ab511699 iio: inv_sensors: prevent timestamps going back in time in transitions
e3a40d0be67664186409019aae582bad9f22e487 iio: inv_sensors: fix estimated value larger than interrupt timestamp
6a9576221d4b213111fd937039a7adce6d6fa829 iio: inv_sensors: do not compute period estimation when updating odr
c590c0e0558957f17182cf4acb17c30ed66d5c23 Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============5063720461670467057==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ecf371ed502b-19064ea2aabf.txt

64f6ba9b1c411e59f16e127151e574f6a5d79a26 drm/gem-dma: Support dedicated DMA device for allocation and mapping
dc639952b9ad98991a4ba1240ce9c36ecce7a052 mpls: add seqcount to protect the platform_label{,s} pair
18164005831bb22c944689e3c56ad407e9979e2f netlink: do not free nlk->groups while lockless readers can use it
63f54982d2b1b6830b922410305043e6e9b7ac90 net: init shinfo->gso_segs from qdisc_pkt_len_init()
da933f0ab2fb5aed0807c41c209058ad33177085 net: pull headers in qdisc_pkt_len_segs_init()
e32dbeeaa5ffc5babe0fd5febbb448992f1fe719 xfrm: Don't clobber inner headers when already set
3d769ba8fd17faf1f7f1708b41ee0cadbec73316 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
d5763dc978191e8a47593a0b3b494fc579c26ba2 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
f3407fd53cf6cf10f2b5f3de3f463e4cbebffc24 sctp: validate cookie AUTH state before use
f636c3b513ae85c7625b5c2deba5d0357d82d5eb net/sched: codel: bound the dropping loop per dequeue call
cfd6c16202abfe0b29e73564fd23b9d87fba3e6a net: flush skb_defer_nodes in dev_cpu_dead()
6d6032683c4ea34b648d3f453d97cd389136254a ext4: teach ext4_meta_trans_blocks() about number of allocated extents
8721e7e41b1586f0dc317b013f555a9b4efc9854 ext4: fix transaction overflow during writeback
a37958a7497732da62f1ff7dc5029bead999ee52 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
c245061f77a5aec0021a77b9c876db4d942651e5 bpf: Reject programs with inlined helpers if JIT is not available
bbcf771a4c1632c30f04e71881af4fe929a9ded9 bpf: Disallow interpreter fallback for arena-related insns
495771885da2e2f58959bf07a121da560a854f6e bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
25d814025203d0e0314c4b6b5043f5d1381381fa mm/mmzone: read each zoneref slot once when filtering by nodemask
8f4e0348b654ee6912dd7dd89df2d8714da2074b mm/page_alloc: don't increase highatomic reserve after pcp alloc
4c9a1190e038a4bf2702ea7c975feab908a6cc70 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
e899086becbd884097846ed233f225e0f1b6dd93 xprtrdma: serialize unmap_sync with xprt_disconnect
b2c38ff527b348d719495400abc78e17a87ec37b gve: Fix race between stats query and queue reconfig
8fb4fd67ddb8f78d29f5a648b3160bdad606cf3b gve: Block invalid ring sizes when device options are 0
23e64eaed4472f622fa2f0050bd9bd02ba0d2adb net: wait for in-flight device unregistrations before netns dismantle
6113be817ed2fc06b2515985c5ba4fe12d9670c1 ksmbd: pin parent dentries in SMB2 CREATE ACL path
e4fcad5083d05c115543ff1cca0242e566e4f670 ksmbd: refuse to read a handle that is not open for reading
85ad56bc6dbea871200f0b82a6e80f75591b854d tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
db78ecf706bea660c0ad56a91f0a7c9ebc19deec comedi: comedi_bond: Fix leak of opened device references
a599c9b4ed30fb889dadc339383889fc44244534 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
1d2d9cd27b1044ec6eba023707f6bbeb0cda9682 8021q: use RCU for egress QoS mappings
0cb2a712cf1d969d89b452c82ecb2c1bbdab9fe2 8021q: delete cleared egress QoS mappings
4ed0623da86c917dbce03c46b3bc165aad9f0209 Bluetooth: btusb: fix use-after-free in force_poll_sync
f1dc3d437ebd904866a93790e3467a552d81696b tools/bootconfig: Close only opened braces in compact output
7d59804ed6f7258ffc8b1ea89a7dba8c9d29b547 ipv6: Remove IPV6_ADDRFORM.
85e483ead538cf7ddd8ec0011476456da9f205c0 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
ac1189126847f5b9e456ad3ab6366ed12bc893cb iio: proximity: sx9360: fix sampling frequency write and available range
fe19004c02ef14b987398f525fec26cf80568991 kprobes: Switch ftrace ops when adding probe with post_handler
79f7f001b57002b6e5eff41e5ebff219814eb407 KEYS: Expand key->{datalen,quotalen} to unsigned int
d1672590572ee9e08ae9f4e830b0b033c53b4c3b keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
58ddd62f2b87c1582d38a10bdce900635f976f31 KEYS: Protect pkey method checks against type removal
d99eb008ce733fc2725b96fb1a13d28032fb8fe7 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
ca78fba734ec555d5465b5d96d413f5993ecc362 tcp: move __reqsk_free() out of line
3ba7fe24aeeabcf9d4deda20954059d2008c7aa2 tcp: free saved_syn after an RCU grace period
9a99a16770e5eee40559b4aeb7e5ccba6c835a48 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
0b4092afca8651fe5780a7bbbca814cb61d22049 arm64: suspend: rely on daif helpers to handle PMR
af3e6a81dc1e5e92eb0fe5fd23857a32276540da arm64: suspend: Only track cpuidle context for idle tasks
21e3a2ccb9e35a0b24524fdea308f7c81049e5dc cpufreq: Avoid redundant target() calls for unchanged limits
2d3b9ed4c2960bd86e798378f2c54d0f6182af3f cpufreq: Force passing target frequency to driver during resume
2f00cd81972f6e82b4c12d23b8e221bd5b0e5464 pNFS: avoid repeatedly cancelling I/O for the same lseg
459c5ebb5dabf52d8bfef4e2f9b070abe3492a63 watchdog: rz: Discard pm_runtime_put() return values
c6b11f01e56d18a4ebc31431572437450bece81a watchdog: rzv2h: Use pm_runtime_put_sync()
43ad6dec54cd7147248d82a7630c07f3db02720b watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
ff0b81ae48607db5149ba458b255d48deb9d7cfc hwmon: (nct6775) Handle dual use registers
63b3ddb6fb9ae26373e036d764949eaa744d1431 s390/dasd: Fix typo 'immediatly' -> 'immediately'
7df726319682b8e7e1927e5029fb096fc5111ecb s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
69ae848fd4984cbb9c81c1baf74be9460e9ad81a sched/core: Do not touch SMT siblings that have not joined the core yet
951a394e81be0094419f117cedc82b7eeca4a6ab ksmbd: skip metadata-only opens in sharing checks
8e4133b859bf8e704f5f92d26b2a2475a03385ca wifi: mac80211_hwsim: ignore non-generic netlink releases
8662fabf3700e24bac16d539de3d33c727b66a93 gpio: mvebu: name regmaps to fix debugfs collisions
76c7a95afbe8d7f09b394b3e8ab659aff28d7f66 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
91672b053ed6d6d4ac137d38e3a6d42925580880 gpio: keep the chip reference when deferred setup fails
71653ba76337ce2117e9ec8e736d837ce2c0827c cpufreq: Fix updates of cached resolved frequency and index
453ddf242215d4d7aadec6d60e5bcf31c9e4a04d mm/page_alloc: retry allocations that raced with a zonelist rebuild
92527ce75210a7841aadf63dbd66443ad8245b31 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
f5e95d5ff506454cf9b3695533fe459074ca83bb page_alloc: allow migration of smaller hugepages during contig_alloc
a960dd387aa5d0b32ebcf2b6c0f1d680e70c082d mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
08aaa75aaabf9350177d468220e6d82b754d8f00 mm: page_isolation: introduce page_is_unmovable()
54860ee15d75c15901bcf9ac71b3c3f83a658ad4 mm/memory_hotplug: fix possible race in scan_movable_pages()
b19436610d2b682a85a1b07c23d965d9105101a7 mm: page_isolation: do not take slab pages for free
5fa54b1a86824746671a37ddfbe5fd4f1c23f37f mm: rejig pageblock mask definitions
4b5f727b52ca9a48f128ee5bd98c5cab9a1731b4 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
086bab1349f146234e18ae04ac3b21fe81510a3b Bluetooth: L2CAP: Only accept LE responses to outstanding requests
e30330e956fefffa61057769c5a5b7feaae8ca64 spi: tegra210-quad: Refactor error handling into helper functions
47071079fd1ab693b53f9dd61553524bc39291e1 spi: tegra210-quad: Check hardware status on timeout
c8b041ed93df048e7d2612549291966d58577628 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
d8f8759af255e02476ba45ea6ba00e39ad2861a1 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
df58386b0b60a1fa3cea3d3f3f248d174afd4125 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
7a6bc8e81bcaf9b93041b4e8b64cd57d31b5eb0a Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
3e0116026844f62e736864000ce32ee4ef269483 dm cache: validate the discard block size before narrowing
3b1651ee6221255cb7e2998d1c1f32aa786a94a2 dm: fix use-after-free when dm_get_device() widens the open mode
55626400e21c712b42e20b5fa48050a116daa4dc iio: adc: ad7923: add the AD7927 to the SPI ID table
22b2cdfb469bc0b40c445e90a3cfd0c2b3598566 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
c40fd518f1bf1b82d92ed183cd451a550727e08a ACPI: PM: Avoid initializing power management for absent devices
d1be2901fdd2d0d108e626f7ccf13cc3384da454 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
6da4e2e992832d31091ea55badf526b1cbca54cd ovl: refactor ovl_lookup()
9f0d9427d25a9ec98dc08b1f7555a0b7497558bf ovl: do not read the flags of a put upper dentry in lookup
a398170f8fb78a3a841f48c46b60b8a95018a56d ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
3efad00a2f9f4e18db03b718e7da86548f9459b3 ovl: do not check the deferred lowerdata redirect on index lookup
2e0b05d32cb8b8a15ef30f29dd75dbdd15004db9 ovl: follow lower to lowerdata redirects from any lower layer
3a5091107bd9d73b417614c0928db1bdddce365e ovl: bump the impure dir version when linking a file with origin
9e3e5100d6c798088d63ad6bf72b54d2c84b4c34 smb: client: hold server ref while queueing reconnect work
23e73b07026ccbfd216906251a8f83c0c4138961 smb: client: don't write back through O_DIRECT handles
0152eb30d856678749300ec6cdb266738a0e02f3 smb: client: don't fail writeback preparation if the task is dying
7d7fcd7fc4189c00713391ae32622d403cc12538 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
08cb0fda0d3c1e4ba4904a395985654b49df41cf usb: dwc3: Always deassert xilinx resets
a859daa0573568990ed0093eca77e495b89e9cfa usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
b37b46ab891287978ee466b12ceb86779d629be8 w1: w1_therm: lock the list of slaves for the bulk read
a8ad3104a91676187d623b4adc6396943760ecac usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
396744bfe62f4ae54e7172a9c3cb2f4f971da420 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
8af0df6c3abe94ec47b5df6afdf413db97e73d57 iio: proximity: Remove redundant dev_err()/dev_err_probe()
d1f7e8f0984c8d960390acff8fd07c2a0f16e86e iio: proximity: hx9023s: Allocate trigger before requesting IRQ
406438903d46b0fcfcb40c85960958b9bb327686 ipvs: read flags and seqs in master atomically
835a3c761f5b7f646376b93c40ae05ab34440fa1 ipvs: honor the overload state and do not enter it forever
0ce749836b6e3e0a142ee26c32e1b170a0d3913e drm/ast: Handle framebuffer from dma-buf
3826f090bb4689478f4e568411ca56033d510a4f iio: common: fix spelling mistakes in comments
df254db33937ac08fb4f91131d6154815421065a iio: inv_sensors: convert to kernel types
2f5f414b23ee0e322728478132c8e0031b3ddaa2 iio: inv_sensors: better timestamp alignment when using watermark
fb8ec4199300185d9c2bb77e888ecbc9fa46e549 iio: inv_sensors: improve period measurement by using a longer delay
27c83b128b6caa2a518d798edcb7c6b3ac750a70 iio: inv_sensors: prevent timestamps going back in time in transitions
3b7ccc088b97da770a547771cb0dab53f20bc9ea iio: inv_sensors: fix estimated value larger than interrupt timestamp
ca0df3944c4fbd50ee42449e05c4bf416cbb91d8 iio: inv_sensors: do not compute period estimation when updating odr
80a4b98d619df34d716a27f1d324516849d75dae Revert "wifi: ath10k: Stop unanswered temperature reads"
19064ea2aabf315147a0666d9204eb8c26ab6daa tpm: Call cmd_ready/go_idle for each command transmission

--===============5063720461670467057==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4670203f3af0-663e54384993.txt

72144cc5cce104172f8bf40a69aec0b947ad04d8 netfilter: nft_ct: expectation timeouts are passed in milliseconds
c3176b469ef94ac8dca0d14c36f5b1a9fd10c3bd netfilter: nft_ct: move custom expectation support to helper
3e45d39a08aac532699ef3d738bb594536bb2aec mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
61a875faaa22b5ff8fada410a9e9818068e90edb drm/amdgpu: Check cs flags.
1154a91d729e7a73f729afab2984cf808a4c82cb bpf: Fix memory access flags in helper prototypes
0d8e96e76f3175e80c583c228676bae994097b94 bpf: Drop inet_conn_established from lsm sleepable hooks
8d051d826c6fa7700c3fc72d3a08388f38d1f8f1 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
f540a62c7ca416876098afb1be205f2ec479a085 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
699af87f4ac1b4ccc746e9c4583914a5e13a1eeb bpf: Fix verifier assumptions of bpf_d_path's output buffer
63101791e48b0426878237f77883b169cbf8c598 bpf: Specify access type of bpf_sysctl_get_name args
375e1161cd40618629122c0ef6bf33bedd892d69 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
00800769262c7276a76a34360063edd8496b59c5 virtio_net: check RX buffer length before DMA sync
5757837e090b233863d8289e5c759143fd2ebb3c mm/ksm: fix userfaultfd protection during merge and unmerge
ebf82e8e186cf70e138c56b842d0cfbf16926b57 udf: validate VAT inode size for old VAT format
4a19cc50c0acb6e2d96391635e82846fe1233f8b udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
4946df147fa7178f17f0a12e47a2fdb00dce390a io_uring: enable toggle of iowait usage when waiting on CQEs
a48cdd54173506f5939898acb737bf750f7dd03c io_uring: fail soft links on negative IOU_COMPLETE results
f6fcbdf5cdc4bf158e139d2ad8e36c2562a3d641 io_uring/rw: fail soft links on IOPOLL short or error IO
44437e0dfd37d3816ed7eee993014b6194a7e17c io_uring/timeout: don't rearm a multishot timeout on cancel
2078546cc23d0a1bccad48858e0be966f49fe163 io_uring/rsrc: keep the old file when a file update fails
e41fc39d7b70cd81b16c16f3a7c5041e66adeb9b io_uring: cleanup handle_tw_list() calling convention
3754aa115811c0e6c9a40df1a123d0fdf8a6e3ce io_uring: pass in counter to handle_tw_list() rather than return it
4007691ae4a7d2f47af2e92e064e93fd198b8868 io_uring/sqpoll: manage task_work privately
a43f4582314461186c70e992ec2d50235b3621e6 io_uring: wake SQPOLL task when task_work is added to an empty queue
e50eb2a49720dd8012f73ab38d32ee4bf6a12f9e io_uring/sqpoll: use the correct check for pending task_work
ac1b45f824b1c8d08cb7226206ed70b1155dc135 io_uring/sqpoll: early exit thread if task_context wasn't allocated
4eec10b28ed50020231ca8b400d8d03d23246a32 io_uring/sqpoll: ensure that normal task_work is also run timely
4b2444b6418f4b7f0449c305636d7402678e064c io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
dcb30e89d754292bbd13a90da091d895b5400515 io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
eb43a6e9b14ed81f966ee6ee720e50e86c14748f io_uring: don't touch sqd->thread off tw add
4040de827d563a478d1a8fcc770f5f21ec951410 io_uring/sqpoll: zero sqd->thread on tctx errors
2d64c8cd2ec219f9b138553dec5ca5eaa908e924 io_uring/sqpoll: Increase task_work submission batch size
a65c649f982a278a11be696facbe1739670c905a io_uring: fix task_work add use-after-free with SQPOLL
6a06210f5ae7372deab83f862dc6576ee7a22bf9 io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
de291bbcb0e5ed83c1bbdb8393b13158dff781fb net: sfp: add quirk for Lantech 8330-265D
199e4278a71cbdfb4abd2f1c671719af3588a576 Input: destroy force-feedback device on input unregistration
de896eeef335a7e2e5177b9fd73ccb2bcde8d9dd staging: media: atomisp: use array3_size() for overflow-safe allocation
a64009c7aa652a12ff5c4619e471c913755c01ec fs/9p: switch vfsmount to use v9fs_get_new_inode
d87ae5d04937d79afeee0db04c0ecff9597e5a29 fs/9p: rework qid2ino logic
e9074b4667344a79be665a436032f4394a8f6ef1 9p: skip intermediate directory entry name copy in p9dirent_read()
d274a410d4b20339b4b68fae077294a21473277f xfrm: zero-initialise km_event in the replay-notify path
47aa014c22a6b79c8fa59f21f1a30fb6d2cb96cf batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
09403db17f711e8a62b65d1a31293a6792c2ed4a wifi: ath9k_htc: start ANI when an AP interface begins to beacon
96020a1776335118b142ff9ec2d6dada041c3dea scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
1a237d525b081c8b6b40cf585af5c1612efd1b30 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
8908d487701197d491f857538764994f48dbd1a8 9p: fall back to the normal open path for non-regular files
bfca10f0cc7320336b2aa4a3f1f9b7d9275499ef 9p: do not store the create fid on special files
c4b165f92aecaa2c449ebd158263eab621176c9c wifi: ath10k: Stop unanswered temperature reads
9dbc5cff37a983fdc8760669026e4f0182072ec3 seg6: fix transport header for inner IPv4 with IP options
b8d152953fcefaea49ac997093afb9d9e4b721f5 gpio: omap: Propagate runtime PM failures in probe and request
982d9168b3eb17517c5a08d1242fcfbc7bca13f0 btrfs: verity: propagate orphan insertion errors when enabling verity
4e9650835e1cc85c80ea9c502281ff90051f96b7 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
f9d5a2d5487619e4e748b62a8285a04775b38cc2 btrfs: zoned: fix double free of bitmaps on clone failure
1092566aef0f8330f7444970f919f32171ddc076 net: ethernet: mtk_wed: fix reset condition for rx wdma
1cb691b5e1199e75f029ec01142c152c2d8ac089 net: ethernet: mtk_wed: free up rings during detach
435af80ca1b097c33af45ae4043111f10fff0c62 net: ethernet: mtk_wed: introduce versioning utility routines
b5414a8324373178d2b8a646dd7f242c9832e343 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
e0f22a53f223771b6ef7fce49aa5c6403dd333b9 ptp: drain virtual clock sysfs operations before unregistering children
4e85d3127ba05a009eac396b0b679949467ec258 ptp: unwind partially completed virtual clock creation
ef9352a48926b5edd6475cc790fc1df9a9e602f8 ptp: vclock: propagate physical clock sampling errors
bb4e033caddf63572005a3142b8eb3b6baf7a3b0 ptp: vclock: serialize extended samples with counter updates
3caf9f6a4f898d0003e3e9d07499504637bd09de scsi: target: Validate REGISTER AND MOVE TransportID length
1451af1d05ff1e8b9378e19db6b0d4e7e7489c0a tipc: reject attaching bearer of different media to the same occupied device
2276a4f2c8f5d5a3f0503eaa834ebc938a884060 spi: pic32-sqi: fail transfer when the BD ring is exhausted
60f0f485006af4296cdeb4e986a2bcd35488c976 bpf: Require prog fd or capability for cgroup detach
48b99b2b2fb9d2e90356b6221b2c0473bd73d2c4 bpf, cgroup: Keep the skb network offset signed
6b074fe3ef59a8975ebbf9d62ccc40122892c2b0 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
1a2e594a978a2ed5246f3e5403feabdbb71eacf3 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
96a12d3eb6be53584f17f968e77c1d0a8c85716d bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
a2e0492a4b5683bf8e449b677f14e0e30d3463c6 bpf: Don't look for the SRH again in the End.BPF helpers
6203ddee3e58e7db48588dfce4cc25f2eb4997db bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
abb157a5bac21674b0a51c67fa291d74420c1324 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
2f6a8db5e0b7c6caaaeb2a37d370747fae439b02 ipv4: Unmask upper DSCP bits in input route lookup
1970555733343a832aa710fb69307bb93feab7a6 ipv4: Convert ip_route_input_noref() to dscp_t.
44f03440614bc5fc3b9d18665846570e01904f02 bpf: Reset skb->cb after an lwt prog pushes an IP header
4574269cd1632af04830f508e595115481bbebbb bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
b28d7fafabc25a93dc5aa4517492cba566de9c40 bpf: Move the transport header with the moved headers
8e9c9e99519cc16e8a776a2ccfbb48f537a1352f bpf: Check the offset in bpf_skb_generic_{push,pop}()
b2db0412b18b49eb9a60edc3d1a24e510227b58c spi: Fix ACPI SPI resources using relative path
4cb64b3460637c0e4bac048b5e2bc30690ba2e3b spi: acpi: only look up the IRQ of confirmed SPI devices
2db61fc99bb5bd1517d18daac34145e5c8c52b8e bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
8473da50c82ff0e633c773dd3189240a7c9b20e5 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
fd73dc88f4b087ed5e5471fb95e8b2f1564a490c tcp: do not let tcp_collapse() drive sk_forward_alloc negative
e719863d57e0b192f57c57ddc69227bbaac2ee25 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
149ca978def3e9d4b009fc8c002a24c23432adee ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
01d51b37ed1233a96c1801c10e14dc1c7cf99987 net: stmmac: Set dma_sync_size to zero for discarded frames
a849bdbbcd2e751b42a557cda21bd3820e4e4b40 net: stmmac: drop split frames on AF_XDP zero-copy RX
2e963478414a4359f0d1beb11d377a3b8067a968 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
25a6fce8a81c8e081baa1ec84c2ca2d5040b6299 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
a4f8e91661262b87d4889474a15bfd7cf40d63d2 drm/panel: visionox-r66451: Send the brightness value MSB first
6a95705da8b85f60f24ba82896b5aab91cd82f9b drm/panel: visionox-r66451: Wait longer after the panel reset
0827261874bea0fd41ce8360659cd482652f17eb sfc: ptp: drop the stale frequency reset in efx_ptp_start()
fa04df6e2115e4600987d7d0f3a49d8a1bdfa875 sfc: ptp: serialize host and MC synchronization transactions
239b7d33bd3a2336bf98712e52a0c79d5d45989a sfc: ptp: avoid racing PPS timestamp updates
46db3d0c81ce741b788d8d6598b82de5116d1e2f vdpa_sim: serialize IOTLB updates with dataplane access
de66c15424f207ec796cabc8e31de69995d5c608 vhost-scsi: preserve event ordering
77c2e2359706f5be57c1e5c45de3e31ee906c297 vhost-scsi: do not relock event vq mutex on send_evt fallback
af4edfb6c54ad7b78ae830a1797cf9b7e418241a vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
54ededf0a23a35e72141587fc9c70cfb31e31faf vhost: reject invalid IOTLB update permissions
a47cdb6d06c6856bebc1b9e8be0a71d185a9908e irqbypass: Take ownership of producer/consumer token tracking
35eb06c35048bedb0bf35881b4bb4b71ce5b67ac vhost-vdpa: drop the parent's vq callback before the call fd is released
65e68599ad438a2fc6f56e6ae97300bcfd001fab virtio_blk: Reset device on probe error paths after DRIVER_OK
c7839654a821a53e7512ca8f2fb0395704abba01 regulator: qcom_spmi: Drop unnecessary of_find_property() call
3bfd85e4c6e269387f84fba933ac0bf3173ea841 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
4b4e86d1c1ffe381161cb24a95fc4cc9f6dc135e net: sparx5/lan969x: release the in-flight slot of a stale TX skb
eac3ddff60e778244ce0d5b56ea9927c9e9f8137 gpio: mpc8xxx: Convert to platform remove callback returning void
5f080de558ed3238db3041a253f3c57b76ea3659 gpio: mpc8xxx: Add wake on GPIO support
f05003ef31ab157c805aa94e3589957b49dfd0c6 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
32a7745a36556118eac4adfbf4dbd01ba4208707 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
2a9921158c16d91d023284d1816af1ac10f59d9f net/iucv: take a private, writable frame before rewriting it in place
f6df18511c4be78e2cf8f58b23c24362c6c8fc6a ASoC: meson: axg-fifo: request the irq with the clock enabled
4abaa849a234423911814316cab11c4433aef9e1 Bluetooth: hci_core: Initialize IRK before publication
7801f77f638c69ecaff7b39f0593fb74e548a46b Bluetooth: hci_core: Initialize link key before publication
8cb0e004129b0dfe03ab5a3ce7674904f908ebc1 Bluetooth: hci_core: Initialize LTK before publication
78d7978eed1486b13142806a5355dca3e35b07fb Bluetooth: btintel: Add support for BlazarI
c87265d89cad81add5a7b37c0549da2859c19608 Bluetooth: Add vendor-specific packet classification for ISO data
953c93dfcc829b8224b95cd26eb92d517d3cf014 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
555291eaedfcfd91d217a6667d5b1dce38b7873c Bluetooth: btintel: fix buffer over-read in fw payload
b6bfb1e2d4e5f7d96b20f946a67a18946d8614f9 Bluetooth: hci_event: Clear explicit connect state on LE connection
d8c524d7ac6bbbd99e7d60952420f9fa5e765485 Bluetooth: hci_sync: Protect resolving-list lookups
22543598832ac783737fc449997421f46124885b Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
7374a3da542275b102367a3b6925d578c210afc3 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
4a496dfe662961798295aaab1def5c57fe23937b Bluetooth: hci_core: Keep link-key filtering inside RCU
601d7c142cdb8480b5c3f642fbf368e031f4e35c Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
957ae25722b931778e5eff885cb263558d8fad38 Bluetooth: hci_core: Initialize advertising RPA work only once
1387984b3cb79ca8795067a1f81c3861e24686b4 Bluetooth: validate retained LE Create CIS command length
ca76b2799fab9319c15ca4d09fefea87da9556e9 Bluetooth: validate retained LE Set CIG Parameters command length
ab60b5b2cff6c5e4ca4dff2939e4a06bbeda1754 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
e1c31870d22a0ca7988b0ef08b4abdef6b92c934 ksmbd: require NUL-terminated EA names
d54d21464063eb947eb25e568b05986ee3a9e70a soreuseport: annotate data-races around reuse->socks[] and num_socks
f65e8da4c2012da2aed0930671ac404e1776607f vhost-scsi: validate event queue descriptor direction
a898daa68f169a3cf9431e576eaf9f09088d3288 vhost-scsi: reject delayed virtqueue setup
5660f0fd91292727b518e06b0d6fda9e1bea8f86 vhost: reject backend enable without a kick file
182a9641d901f41e6c41ed4eafa39a4eecb0dac4 vhost-vdpa: initialize state before publishing cdev
653a4d139bc2583da332736f7c785975feeb023f ext2: only flush DIRSYNC directories on every change
e2576c5a144c7ed0c1cb80d15a5d866a55883a8e virtio-blk: Fix zone append sector reporting in batched completion
81fda8b77f9453b58d7110d5147e2a9cc6772f5c block: partitions: reject GPT entries with starting_lba > ending_lba
be7c3ddd9645720769c920beeadb945b8326756f vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
2e379321dcea4017fff9f9220a19aaaefd6816dd null_blk: fix opening closed zones at the active zone limit
cf74b98a48929ee7fdcfebe638fb7c19fed044a7 null_blk: don't finish zones to set them read-only or offline
7ddfbb62d3a1210d2b602908f46a5986c7964d7e tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
efce2a88353d40f0c1fb75dfed22c38301d37bf0 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
bb991533ad20bb1f084883b3616a0eb927a9db85 net: ethernet: mediatek: preserve sibling PPE bindings
91c848e67388459de35d6d9ff44b64292807cb81 nvmet-rdma: disconnect only established queues
f451026561b042379a3aca737954ee53be3a09b4 nvmet-tcp: limit the connections accepted per work run
73d3f93b23eb106c8423bf773c51fe33640cc049 nvmet-rdma: take a device off the list last
9b8b9992b9b8663717a6053c3acfd0d97e3a55c9 nvmet-rdma: queue the release work under the mutex
82f1d2438a54581df84f9e559681acb32a9e6c63 nvme: fix various comment typos
3d93df1cf1962487e40d18048bec1a29bfc1ba88 nvmet-rdma: disconnect a queue on device removal
0fcb3619165eec6f6d60872a47ea1fc5b02f7f81 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
ae311714e7cc170aba7d8ff6cf320a1da52cec0c tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
4f77a44552a04fce9c52e9d2d19c4f17676302a2 net: skbuff: reject zero MPLS TTL before decrementing
70f213be56c024eeed54dd4465da6275c7f16341 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
4b1892d8b7573a1c3427ceeb01c515918d3b8435 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
66c577f3327a06cd3a6a627a637cf3a187fc4874 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
97117545a1381ec847ec34db0d582822eb76ee45 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
a42603ff02193826b21b1df81662320c78444075 ACPI: scan: Print the offline failure message in acpi_bus_offline()
c81333266120eddb393a6d17cee3ec1ba77834cf ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
94a5abf6a2d7c1edd9c1a2d5e560470a110dd2e8 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
717b744b3dfc27d21b3597dc4941fc914f3c84fb Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
ed3a6a4ee104491902e67a2fffee09b3b3439761 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
33fd367bc62c1a837477654ef1cfe18de70f73e1 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
b7284cce8eecf6e214fc8677e4347a4bdac28560 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
c7bf41870f4f7dc8fb8a262a0a9d481204a4c52f net: dsa: b53: restore the NSP IMP port 2 Gbps mode
e69316154d4aac43e35d88884a3a984cdf8c0511 Bluetooth: Fix not updating of hdev->commands[] after reset
81fc26a7191c6257941a5e444403e25c1ed7c266 spi: cadence-quadspi: Fix race between DMA completion and transfer start
eb7aa7b29aa8b5b4585d5dde550bb21876f07fba drm/nouveau/fifo: map Kepler video engine contexts non-privileged
b63f79766ef243e88b0c45e30a7d3663b78a5899 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
f0c555d07c81f06c6ecda3316213c06ddbdec1b1 ALSA: hda/core: Stop capability walk on empty capability header
14309420d4b4c9614891763faee0a8ba1d74caad ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
bb979a5360abfa02a37574be2c1e54e7ae9ddf2f net: 8139cp: keep Rx masked while NAPI is scheduled
fa3986b957cda8f85d9b83752b35f05ea588afd8 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
a012968a14be2dcf8b69ee705a916ca8748f613f ip6mr: Serialize multicast router socket ownership
49ed5e9eabb5fde0db3d9d48bbf873c550786ae9 net: bridge: disable MRP ports before the FDB flush in del_nbp()
da2c999ac1f5a7c66b283b97fdfc25483024d270 tcp: initialize send sequence numbers before deferring TFO
4037ce8ebcfa63975cf468bb46b5d211c4973f95 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
459d32ab33f442d9f165a5e7b9268581c9fad9cb netfilter: x_tables: check target name before accessing verdict
a36ae611646f4eb12c80a51333f9d11faeb48ae2 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
58465d56d5a6752f29b6d48b4bd089380299f5dc netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
700097455870a0ce1ae2c20146912d71c8ef6469 netfilter: nat: zero newrange before filling it in
3009c68bfcf05ef0d486ece0d1862226b66aa034 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
7254d2e246d8fae4fd62802697fc957012c70f71 MIPS: Avoid dead code/data elimination when using recordmcount
e978367d0524687847831809dfc9cf78596bf467 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
9e9c5bbdb2a42432f597d8051817b4a6f4ac31b2 MIPS: SB1250: Validate and update IRQ affinity
b8f25eecfd030933c370ce2c7bc72fdcc5979652 init: flush async file closing
5e92d09a0495964b678c7c38e4076530ba15c102 initrd: flush deferred fput() before mounting root
ef628bbf001509f389162cf980c364d6ae62e620 vfs: preserve subsecond timestamps at filesystem time limits
1426717476b0b6065bbe55d32f93991f4fa2b734 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
d53c18d5358d26e57584ebd2366b335e93967f88 sched/pelt: Fix u32 truncation of the PELT period count
8904dc325444aa3b7607507af9c7945166c257d7 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
476fe06ed77bf7f0ad923494d518b120670354e2 net/mlx5e: TC, Fix double free of branch in failure
8ee552849a719ac8a5081abe9f24cb9a619bf9e0 locking/osq_lock: Clarify osq_wait_next() calling convention
d40c04afc2a075e7a26c185afbbb51b636ad1745 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
ee75b4f1f5fd792474cfc5cacefebd797b1ce43a locking/osq: Fix unlink queue corruption
15829fd469280bbd4c0576db33eab41d61fce454 perf/x86/amd/uncore: Move discovery and registration
1d5f45a308ddb8d5512aaa0ffea62f1186447e33 perf/x86/amd/uncore: Avoid context migration from non-owners
12e885df0acd6d5df2abe53dcfa9fe6fd023a5a5 cpufreq: make cpufreq_boost_enabled() return bool
d65c180808c4f210fa52ac4379d6b1d37839b457 cpufreq: staticize cpufreq_boost_trigger_state()
1ecb2d2bfff58e08e4a160b12cec2b02a98b4d9b cpufreq: Force sync policy boost with global boost on sysfs update
a69b23152228b6f8393f47b9a6cb805afd81ff43 cpufreq: Serialize global boost updates
73cb63cd158851eb3d591193b56d16578a71fa62 Bluetooth: reject invalid LE supervision timeout relationships
f710d6bb7a73b968419dc7b573174750ed5434a3 net/mlx5e: IPoIB, Fix QPN lookup race
a489414cc12e016fecb6cab435d3b7291e448f09 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
1023f37eaa361362989b97398b855ee36c342319 calipso: do not charge request socket options to the listener
c9276193c2ea93d5f78cc93b5396643466c0dfaa ipv6: Check the Home Address option again before its address is used
f43ca28bfac6bb97d5fc2b8fe1d10c63b78f0aae ata: libata-scsi: fix MODE SELECT handling of data after the mode page
3faa608d25e3cef40bd51d0c21b0ac6d72531279 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
87aae3df3ace6050b04c5ef76f38ee90034a9ba2 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
c5241368816ab4bb77cfa76027e9200231146e14 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
f243637c197679dda6f696cafda253918a9fa522 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
d887eb145879818d730073df41e4b51201328cd5 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
a1a22bde54bfb2627566d0f02ad3ff71793277df ata: libata-scsi: set the field pointer when rejecting CDL
2f8f1daa1e70405ce67e0c413d28f66c29f64dc4 tracing/probes: bound symstr stores to reserved length
ed6c04229084a178293af5582d588e30623d64cc gpiolib: of: return -ENOENT from of_gpio_count() stub
29c024e4429f218454f0f6c72809f06bc57792cc ASoC: soc-core: copy the DAI link names into the card
8c8617b9fd8c0eeb1e66aa00552db0de93fe6fe8 NFSv4.1: retain MDS I/O until both thresholds are met
08d56c25f0cd9642bbe2897401092e7063e5ddf6 NFS: Fix inverted cross-directory rename check
3d8081a2ef5b19855f45bb3193026a5dc1ea4cd4 NFS: restore directory index when resuming readdir
19701a82001daedc5cc84be4625fa51e807b6696 SUNRPC: wake poll waiters when an empty pipe is unlinked
b1fc8c2e69e3462567c2a7f34e693cc53211be17 SUNRPC: preserve timeout policy when cloning clients
c20ca0d6df7b619e525f1a8f63f9343072c69471 SUNRPC: preserve transport security policy when cloning clients
f49388d7b74dcbde9aa1226490359e44b1fe25d2 SUNRPC: Balance switch queue length on transport removal
b8c03442cfd8894e1edd7246c46976de850c6be6 SUNRPC: Balance queue accounting when relocating a task
ad6e6e854d4ac80f8b3b6368ca7d483d2ca124b4 ublk: Limit dev_id/ub_number values
667383adfcb2b897dce32cc90c229f5e085b07ba ublk: publish a new device by its id only once it is set up
5aa5bb360b89511f09d0f346b7e85adcf36caa20 i40e: xsk: fix multi-buffer XDP_PASS skb construction
3a35c54d0a802decb003cffec1c948b86389e11c af_unix: Remove gc_in_progress check in unix_peek_fpl().
6bddb1fb93f10eed6575a227fceab5106d920cd1 ipv6: ignore link state in gateway check
f502f5e0559c9149415bb948cc017ddbe362d411 team: Add matching error label for failed action
1105244c08a9382bb22f9c5d22fe18bf3ad0e213 team: fix promisc/allmulti leak in team_port_add error path
ecd11ec601b3c9165254a504ab269c4d72b9cb59 net/mlx5: Lag, free steering resources on LAG destroy failure
d31c18eb4cda04f48ceaf264d18a5265e4cc896f net: protect negative destination advice with RCU
5e08eef4bd0df6d0cb52c5c7fb1ea2afc6f5d2a4 net: require a full socket in sock_confirm_neigh()
272c7ec5eb6766a71a65ad6003bb438765d158e0 ipvlan: make outbound skb headers writable
80d4a96f5d4cd0decf70510452b97358cc4fa7cd wifi: mac80211: mesh: don't linearize SKBs unnecessarily
fac48c3cccbfc5771f6afd25754455ec60f7e938 ovl: release the upperdir/workdir in-use locks before the umount sync
5054fea5f76f7a99b88c7bafbe6fcd79a19d17b5 bonding: fix slave_cnt leak on XDP enslave failure
52121130f53d53d2e7aa37cfdcf1db07aba9b3f9 tun: delete the flow entries of the moved queue on detach
85a1673e40db95d73a582b738d66dc7ff64ea97b net/mlx5: macsec: Don't remove fs_id when adding a rule fails
33b22075a193181064c4298403a89fba0212d25c ipv4: route: don't blackhole in-use routes when retiring fnhe routes
852dd264ce561b757eb506128188e54128610d64 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
d8e6a5a76541e3aeafd2a683ae1c2eba41833917 net/mlx5e: Serialize TC and IPsec offload exclusion counters
30f58a3d8f1fcc3ff17fc642db429390126f007b fou: gue: check IP version of held packets for direct IP encapsulation
637b8cf432ec1d4929a4d6eadedfc703c951fe54 udp: do not use a cross-family sk_rx_dst in early demux
d9fadca52d3d1174b15a28523d7d81c3ff63fe37 net: gro: compare skb->protocol in gro_list_prepare()
9767394a742abf631981901e29a6e98e15c54217 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
5ba1c438733988e87d2fedbe14067857e5609e53 udp: check frag_list IP family before using skb_segment_list()
1ea9d6b7f1f7447471f55c42d77d7a83084bee6f drm/bridge: sii902x: validate I2S data lane values
9acf090f3741e083535b0c4672bae8e5bf90ea06 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
cffa37c5def6baaa69385d10c1e26f28eea52c3a ASoC: max98090: keep the MIC boost across mic input power-up
9d78b161a2310a2209a837f5590c811e1d9e22dd tcp: Drop any segments if DEFER_CONNECT is set.
a7e275be10dd4e573e96af21ee95da1e110f39de amt: tear down every amt device on an unregistering lower
8d3bc0d018946fb2c271d72c37de70acd8b74251 net: ena: Keep the RX buffer mapped if skb allocation fails
6889a1218bf28500f58770f23d0fa4a1bcd0cb35 net: ena: avoid RX copybreak for multi-descriptor packets
d0ef52403e8f858aa91e963250a0647270c0c55b tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
f29234ee515503f89637ca21e64820d09b941198 tls: fix async encryption race on weakly ordered architectures
e29f95e67c2b684b6f2f50cbe76f8ce36f2345e9 igmp: use the joined device when leaving a multicast group
25cb9ee32199b9651961ec92986114a4c1ebca05 net/mlx5: Lag, Return error when enabling MPESW without LAG support
16b726944bf00a628bbf0de005d14824b2b54209 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
c04ac3667ff5fb4315b3cdf00ffd509a2116bf72 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
bffb9905c32489528a285cc0b2d50b2c67bb49eb net: usb: cdc_ncm: don't underflow the NDP room check
bd17f3c6875854db112d4b42db3958633f59715d net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
38d3afaf96dbf6ce3053f4dc939315f9294deb86 net: phy: c45: select BASE-T1 type for the forced speed
7ad96408be14a3cf3eeffe0eb5c5d0f7899a25d7 nsh: limit recursion in nsh_gso_segment()
96ebad9b0b58f97d4d0c4097135e7feffcf04054 tracing: skip boot kprobe setup when no events were requested
a52a00d4c40358539317f2766e146eae65d7681e docs, kprobes: Fix bracket
ed0c272ee2ef9c870f8765bc8b3d65c20afcd1c5 KEYS: do not let an unmatched key decide the search result
5d335116d00db09489cf2228cd08d738473761cf ALSA: aw2-alsa: select SND_PCM
172b60eb343a2789a0b029c3478571b869cbeaa7 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
7af1f09f25d2dce5f65794eed410aabfc18b29c2 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
06aae3c37f4a6ad05e57db9e3e59895abacd8fe0 ksmbd: deny access for an empty DACL instead of granting the request
a9de974dcf2b9a1ddc7cc9ca71660a8503352584 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
04540b9f763d6d20727668db3c17913edf00f9e5 mm: khugepaged: fix folio is used after pte_unmap_unlock()
45d8d4acc6225a3cadb5060b88d6889f023c021f smb: client: reclaim credits for decrypted reads with no matching mid
f7fed8bcb62f20c19b4d8c69f193a5e7106c8e85 smb: client: reject short SESSION_SETUP responses
853e1e91d07c4bcf0df3f3e871dd54b1ecfe0245 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
6fc054edf20535d68593e9ac359692f5922b1fb1 x86/cpuid: Mark CPUID function 0x23 as being indexed
48de352ff3439514b21cfb6d97afd935b9304f67 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
cbadadb1ec2e08583ad4d559dc3f94e6d94c0833 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
e4eb4c070b84a2a934ad03720cd7c5ffb81d3c4d fs: make sure to call fsnotify_inoderemove() only once when inode is dead
063ee90817976633f383988649ad5e23ec32f026 crypto: omap-des - fix crypto engine cleanup
276338285ec0a0ab6ca794e146a904855cc5e214 mm/page_counter: move calculating protection values to page_counter
fa0f83f393e781f6be59d2c597c686ec09b3af44 mm/page_counter: avoid integer overflow in effective_protection()
1dc763816a70e22759b9fb1116cf0691f83ec596 panic: flatten nmi_panic control flow
8f706a160040171a51766f4aedacfb284560cb17 power: supply: Correct multiple typos in comments
86c046839a5c102470da9a4576d6ce96377466cc power: supply: qcom_smbx: set the charge enable after software control
c58be5dbddb4c9434c675aaa774e6125b2e0e48f hwmon: (coretemp) Return -ENODATA for invalid temperature readings
09882115ed10531647f67ac56cad737a4ffb30cf mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
e3ed15121030350c2c76e8e3b073c4e56f450e16 ALSA: ua101: Bound packet copies by the PCM buffer size
ac1d91343a47de60dbaca88b22d48631cb24e66a apparmor: fix profile leak when a policy load fails
64138a290130827318445893967edfd6a6145ff4 fs: don't fail __d_obtain_alias() for unlinked inodes
ff2f7798277e57aac2470046243dd10629109b6c ksmbd: let the owner read and change the DACL when no ACE names it
f8e7ff4a7b61a3f1657e7c0ae5987f4a46f4dc23 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
bdd5403bfd07daf928e9ab6718f76f16a91cad1b can: skb: make echo skb freeing safe in any IRQ context
3c6854b95448ca958d4f791e067a4f675a72ae63 mm/userfaultfd: wake all waiters on unregister
91713517528f051e096298a7c41aa02772a2f7fe khugepaged: fix readahead lock inversion in collapse_file()
beca1556a107b4faa5dd2762032ae63f2484cd3e mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
7e378bb7e3f2badbad9e7e3cc5480daf125d40fe perf evsel: Restrict incremental open error unwind
371a2135c6430a0fc5a60a051047b41ac7aca2d9 libbpf: Avoid overflow in BTF.ext bounds check
43eec21589b985f29f4c2a7c2e5dca7f85366db6 gpio: pcf857x: implement get_direction()
07c83a580f7b21eec99144f572aa23b2d08be1bd perf jitdump: Free event in jit_repipe_code_move()
50460b80fb52d5f5f8c17ecafa44fd2b3895bc88 cxl/test: Map mock device nodes to an online node
8ab5c07cc3fb6daef201429e812e2caf60993c9d fuse: don't bump attr_version for async direct read completion
b6488592c4341233339968255225859452f61ad1 RDMA/hns: Fix missing CQE when UD QP use different SL
0c3ee10187f70cd088ab1d9a87bc222a0f002f15 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
f11669bf3046587d8f9a74aa796423d4d5a5f8ad wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
b208954ca0954ca9c4a5b0d219fbcebcca18f0b7 ACPI: APEI: GHES: Validate memory error section length before payload access
baa07e651ebbc3e31ef4c91eafb8974652267bad ASoC: sta32x: make power restoration transactional
86d51ba2113b8d26481c8a05e0bbcacb1a839534 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
7c803fc11ce7d914b9897861193213502df80c9e dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
eeae850dc9ba58555208d04113b93815d0d742a0 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
25d9ef926cbe8d9327f43f3a0215a01f62b16bd5 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
190673a83154db5033eadc708064663feeea2714 sit: charge ip_tunnel_prl_entry allocations to memcg
526ba03700d84b155e5aa4f5f8b9d6d12afafc33 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
4eb3f1d574692e53542d8be82fc73609886fe691 crypto: mxs-dcp - handle zero-length skcipher requests
f17622c4864349da420f6f1f8e8bd5c6ee001e99 ACPI: glue: Reduce debug noise from acpi_device_notify()
369ebac91ec7765ecd8c44d0577d582d6f4c3613 ACPI: glue: Rework the success message in acpi_device_notify()
1a9605046221850540d680840b46ff9008e99689 ACPI: glue: Carry out companion lookup under bus_type_sem
db10d104643744faec36de776b369a73a422eae5 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
1cc713875b54c24aea803a8cb2359b83cb2fea9e PM: runtime: Only queue an idle check for RPM-linked suppliers
80d888debcfff3d359b6b9669659e1aea433b81c libbpf: fix log level propagation for light skeleton loaders
f62d84755d1dc401b5e624e802c50d0a1379d33a mtd: spi-nor: spansion: Remove s25fs256s0
3458480e479aed2af26da40291fbfb7c587edd4a cxl/hdm: Make switch decoder target parsing endian-safe
54665b16d43bc62d546602fa1a12308469ba2eef cxl/hdm: Restore commit_end when decoder enumeration fails
4d330b2f13048a293074affe200a55a1f1e74a2c cxl/port: Bound switch decoder target array access by nr_targets
fe2a181211e2dee9bd9e482c00d6ddb4295caf6b ASoC: rt1015: make control calibration failures observable
44c6c500812871c159f498047bcf14606e442637 md/raid5: reject a per-device size smaller than one chunk
9a001c20ff0962a23e666c32b87234aabaee22d9 kernfs: don't repeat or skip an entry when readdir resumes
9d13f26b9dfd4b1e7f3e293496d99f29a824b7ba cxl/region: Unregister the pmem region when the bridge is unbound
bc8490185444bce67b143939d7a583a0726fa09b bpftool: Compute map size of light skeletons at runtime
86e64d0f93aa0ed292e6077c33cc1dcb8d8cf82e i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
c11384d0c5561313543c26376dac89b1e11b6f8d mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
9355d9d058f8fc78aa35b5b83fea243bec835088 wifi: rtl8xxxu: unwind incomplete receive startup
6c4efba9186820bc967541a8a3517ce0b775ea67 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
5f09c00ae527590ecc635cea219843679e107b47 crypto: qat - hold cfg->lock when accessing config sections
a0526eae3d52562cb84470f78dfc0b064b8a4edc serial: txx9: Drop noop probe function and dangerous remove callback
eb3297c97c2b365ddba28a1c70bb39f8b03fb7e0 serial: sh-sci: Unregister UART on sysfs setup failure
e720996fef146d4bc6d0f3cfe5aacf40955b9e4e bpf: Keep target extended until its last freplace link detaches
cc5f3e8fc51d092ea9d11238a137ee683322af0f bpf: Look at frame 0 when telling async callback entries apart
e3f8a9efd86ab4df266ce73ec321d1c2d7344465 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
29b021825a6718b6b910b1703dd511d55b2f0b11 bpf: Don't converge a loop on an iterator that was created anew
1f4be2d684498627c0ce94fa13349fda0d6c44c5 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
c84995af2901ff0ca8bd8362de3d7616648177b9 bpf: Fix uninit read for helper mem args on partially spilled slots
d429eb6bc4de3a311fde32747c3f09873007019a sysctl: unregister tables before freeing bitmap
2caec0c6fbcfb93c700151761380bd2eb32532da ACPI: PCC: Free channel on OpRegion deactivation
180ef1d54a17141151f33dd97d0fb9219db4b46a x86/fpu: Fix potential underflow in xstate_calculate_size()
bec1ad8b5987e2388ea04a78c6fcae5a7a9260a4 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
7690ea2f4bc243df367afcf8c100a08ffabaa717 netfilter: nfnetlink: Fix for interrupted hook dumps
a51b7dd2e899b8ce3e7cc09d57546fab0fb30d95 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
66cc07c1fde7452f4f2ba7316678f8d4ce0971ec RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
9cfdbd7a7b9fe72abad4010e71b6773da8ee230b RDMA/mlx5: Set QP event handler before firmware QPC insertion
0cde43a36b6943b8c695905e6bf25fe54c75c75d perf test code-reading: Fix duplicate kernel maps and machine leak
d0b5189975d71c90f5a317568fb0ca6f0738df8b perf build: Clean libperf-gtk.so in 'make clean'
f52a44267467983aacb8330ef917320ed131f681 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
d8669d302c3cf04d322135a1442e54caf0b92408 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
cef6915221b3b1d55bd929fca909679c571bab4d ALSA: usb-audio: Fix UAC2 mixer unit request handling
1a8f0035fe7c64af4a023cefae51e8e6a54c4738 s390/ism: Zerorize dmb at allocation
5439d318883327f978258948b302f0001659254a rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
6520eb7c8c04b3461127329b6f7a4f81d232ee6a mm/memory_hotplug: fix missing rollback in __add_pages()
088f8a8891b75a54b71711a9c0771b0347032b53 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
5d2d177d871a12b8a30223d6098c06555aed4253 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
8e3895359172f97d875b41484e4bf0e6767b0a4f scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
23d75680d5a04f7d0494fbeec6fcee963ad89a88 scsi: scsi_debug: Enforce physical block alignment of zoned writes
b0aa0e72af7b7d89ff6db04a69bddb23d9991933 scsi: scsi_debug: Report the residual of a write
45fe017b82cc20bb7bc2b2812393760b4af7f24a scsi: scsi_debug: Do not write a partial physical block to a zoned device
a11c0ec037d57a37213fcc4e87bd30296ff1e6dd scsi: scsi_debug: Advance the write pointer over the data written
99c59f35b1e9dd9a997378d19cb03474f1d1b433 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
39573c3aef2c421f3f902fc0ddd6c4c108c632b8 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
872df60a80e41ddca6e2ade5f2f27e107b25f456 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
4afca0f9f798e129a79f573292886b7d24f70966 dlm: validate node weights before building member array
c83102e57ee3eb5b865209f09a2ee9a63f5c219f drm/msm/a6xx: check pm_runtime_resume_and_get during resume
38f5c8c4f8a68b9ba9ccafe21021c4600e6c5645 dmaengine: ste_dma40: Fix cyclic transfer residue
90fbd7726f817fc70e62b8e4294e183e1acc7feb dmaengine: ste_dma40: Recover coalesced cyclic callbacks
05e5f175446e37ce262fc2ce14d7066fd695dc9b selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
d625bdc6dba775d38fa75e4e39cb211562572df4 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
ba723cd6a041c549e83d7d9bace9d24fe541d0e7 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
10602d582cddc984b470ce643c6e75749d3e1ef6 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
3b3ddca390e8d06759c441bc34aaf220c068cc68 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
384b271657b80bb70434a157d7b123305ca62040 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
104f5672cfc62d0679dbb90f95f84faeefdb78c0 drm/amd/display: copy function name into dcn_fpu trace event
62e295227d233c69f9b12f3a5eecbd285bab844e drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
23ac4786821571182a86fa8a16aad81a460ba61a fs/ntfs3: check return values in indx_delete_entry()
29bede5dd1d44f9aee649175379d327f88a03b3a net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
c151204e6df9e8081761b4c6d1c326529a30c68f ALSA: pcmtest: Fix leak at probe error
04c2f0b8f663003408676143e3cabed11e00ff6d ALSA: hda: Use linked list for jack table
3482c7373830be89bb9e84293f1e5d5b74fd001f ALSA: hda: Don't free card at probe error in vga_switcheroo handler
98ce5d77d51d4e38e368417fa476c3d0c576986d ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
5644d7e98de87a7225c6ea5ec3f5c9d611fe00aa wifi: nl80211: reject zero RNR/MBSSID elements
6521af03d502d2677e0c88b3f6880f6ee1a386ad wifi: mac80211: limit injected HT/VHT MCSes
ef61942848508839a4347204d3e63cbd90ffda35 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
cda7fd5df14287e15c0a3fdbe5c320f9b2739aed fs/resctrl: Ensure default group reports tasks on monitor-only systems
772cc184ba2efd65c3b25d62b7b28317739720ae RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
8105036e157396ab9761579e962e2b152dd565b4 RDMA/core: Clear driver_udata before destroying objects in rdma_core
8bcbfcfd13c8f0b6c295022db7e2bda35e9e2f5e dmaengine: ste_dma40: Preserve the LCPA I/O address space
3246d00039956feba7f57b0ad2989dabc9016caa mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
8eeb81401fcad6d3dbbc9d5b41fec2c1a654e1c8 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
6959cd9fd5458caf023e4fb5a497f0367ca3580d seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
fe8c3afecacc4e043da2feb627717c1db12f15a6 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
958a972ea2f493651fe7097368c3353d95765cfd drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
33d3ee0dc7c804f69d05a29122316d5f8fb7843c btrfs: roll back sprout setup after device add failure
4df9bf0ad49a597e6f6072f7bb2ef0ad4d3377df btrfs: fix off-by-one end offset check in report_setget_bounds()
2c20dbfa458eca5b6c7ede06faf2fa036b27f952 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
602519ea5e931d9db47ad85ba9c40560e58430ee ALSA: hda: intel: Don't free card in the probe work
d76c7213a4441ccd3c065b3147935fa422850810 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
4516957e8f3b84db04c5dd5dd476065065890a92 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
01c730db19521cc0a3d3f8a8bf60e09bb7acbed8 fs/ntfs3: do not mark frame pages uptodate on read error
6bcc3a5e5e3f26871eb0933bb7996dc5d22fb3a3 perf symbol: Fix symbol loading from libbfd
6155e4bc69946b9938df726db1d8826df3156c07 perf symbol: Add missing symsrc__destroy() for libbfd
dc935ce8044f65d6113da60e09e706fc102f4806 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
a139e5e94b5ca144769e40d65f07addefdfcebe2 Bluetooth: btmtk: Validate the firmware layout before parsing it
4c0185f56c37a1a5feec3619c5a03d46d33da4e6 Bluetooth: hci_sync: fix mesh adv timeout units
69df5e2bebbbfd12d29ac014cfdb0ad81ed5bb57 Bluetooth: hci_event: Fix LE link drop on remote features command status
a9f7f4e07d26ff8c579beb12bcd4c5b66582e5e9 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
7c9bac5e0df563b2ef4650ba1f4494e2181173c5 veth: clear rx queue hint in veth_xmit
ef6a35df709f537c498c52ba3951506eb18a7a4a rxrpc: Fix aborting in rxperf test server
19a7bda907ed21884ab5c9b5f61a90f47c255a01 rxrpc: Fix sendmsg length
8285adbb540be5b97ab4f36b5decf95fffd93a08 irqchip/mst-intc: Validate the DT interrupt range
61fc09f1f03005553a89c862fbd4bf15468226bd ASoC: rt5645: Shut down the button timer on removal
d00478e89daeedc475bd8f28384bff1a56f5e7f4 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
4f5a98388d5989dbaa4af312a169d4ac572e6b67 ublk: use global index for reported zones
54ae81de9c066abff6b07e6af9edd790ade687a3 tcp: use the echoed source route in cookie_v4_check()
da22c1b8154376e83e5a408af3e8887e0a932028 pinctrl: stm32: Fix the unit of the hwspinlock timeout
b9799f190b8a49efcb3e98d906e76e83f5b2046f ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
6921e53bc8862d613c6a074c252fa1770208ca0d btrfs: drop the extent maps of the written part of a failed ordered extent
5b7430a93c5025f62748377b3d17bf8d2a0c2772 btrfs: update the inode item when removing a free space inode
ab3b68ffd69c6225eb7770df2cc084201c2abe3f bpf: Claim the per-CPU send_signal irq_work before filling it
6eb8b3c2ff6a6def42f09cffdbe87c1a86e1afea bpf: Use the frame mem type in devmap egress XDP
5b060cbe86787b8e4ec2974bda2548cffbc43057 bpf: Reject sleepable programs for task_vma iterator
d9f380a21d1cb32ce9194afa6ed2372165d0a0fc bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
e790305a085f7ce2ce70fbd217acc2af59d7e698 bpf: Assume no bounds for buffers behind a tail call
f2cbcf94bf4f0a20dc08fdfb1ed4bc29bd56e330 bpf: Assume no bounds for a writable tp with tail calls
c7e9a27d7476dc06cbefb9b939361efaa94c4d19 bpf: Don't let an extension reach further into the context than its target
02971e3db7554a5b89dc255d4a91dc7e985750a7 bpf: Keep the symbols of a program until it has ended
0c4fbae87ecac3e52fa27c04b33cb863edefab8b bpf, cpumap: Hold the device of frames in the queue
424c5a75380837923bd7717f031df3b5b5bcce2b bpf: Let bpf_dynptr_write() mark a global function
6ed3eed8bccccb6da8fd5b92299bfb4b58b58cca bpf: Follow the head if an skb is written from a slice
febf89e35e12f38d202a807c884d2c5240e79267 bpf: Zero-extend the index in inlined bpf_get_func_arg()
63cf48c69fae3dace62cce86440c36557023c00b gpiolib: clear the event clock flags when a line is released
032284948bd2d834d44936951be685c2575805b3 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
e20af126caf62518f2cdcf838829531b41174919 ALSA: jack: Pin the module while debugfs files are open
a9e4f694ba9654497c473d3bc2fdcaac7fffc93b ALSA: aloop: Keep shared timer callbacks alive through close
ffc602e0aa2f3f903091bd73e67b7ba43ccb8bb0 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
92bc101933d40bcc4a0700d38c025bb7219859ee net: phy: qca83xx: read resolved QCA8337 link status
4206727f96bf23c26d6ce669cf7545447f1e27b2 xsk: freeze deferred pool teardown without blocking unregister
f1e91b2f5e5f7dda19b1ded4d53216974744caa2 net: bcmasp: fix network filter lookup and wake filter pair allocation
5b079378867d6eb0e79de711c8458a0ebfc8a35c net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
ba85eb127f00529c2f9d1caa67c4415ef29343a7 ip6mr: clear skb->cb[] in reg_vif_xmit()
63060679481888d39635afd6aa399a280fb50cfe net: stmmac: Track the TX DMA threshold per queue
ec5f682ec6c5979a67b8d4d1dd51454f004435d2 exfat: fix used_clusters accounting during cluster allocation
2ba4a97e26e293e1418c544ddfd8a12961be1b77 ksmbd: fix iface_list use-after-free during server reset
fe71f93353785cc41f6c763a4e7629b99b7b5767 ksmbd: disconnect on invalid encryption transform flags
c66c9ebe1689324b268aacf789aa9c70ce5e6820 ksmbd: cache the resolved share path for durable reconnects
ec1e4468b21861cdb8bec6496e1e982a9169af9a ksmbd: fix durable reconnects for root shares
7df0635e55f05f7b2c24fa1c98a97b3a0603f92d ksmbd: fix fd_limit accounting across durable reconnects
2663db3c0306475de67242169f90e1c865bdbf10 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
acc32637d62f9bb309ae5f30bacca3f38e85fcb8 perf lock contention: Filter events before creating lock_stat
28dd0e795a380b32cead9308936b80d40112493d sctp: reject forged cookie peer_addr with unknown address family
de5d4df1cc7ebee6675660d02d23a1e1c01af283 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
18b661bb6bf4d81479779bb5d9f11322119d3b5f zram: fix short reads from block_state
ef969a8f565a706182b3cc3ae7ee1bfdb1d23a75 maple_tree: fix maple_range_64 crashes in RCU mode
0f30a4d26e4ddaac97f71f5a1fae88ef774ca15b ALSA: ump: Drain sequencer callbacks before freeing their client
b9925dc254d90973b940e6152b0e28944c30d294 ceph: wait for pending fscache write in write_folio_nounlock()
c84c4a696cb3d7318d8022a3cbe0ca90d456a3a4 ceph: fix writeback_count leak when a bounce page allocation fails
6a24634914de6128c33914b6981a825b45281afb net: lan966x: don't disable hardirqs in fdma tx clear path
2cc3dc6cf0270a8d8d698b02a1ada37a0bfa1020 tls: keep TX and RX hardware offload on the same device
2f4299c3bdc9bee5c1c7e46eb1cdca3a8dfff9a0 ksmbd: return complete and aligned stream information
09fb0793c0a0ca5c773aa5667371264edc8cb20b nfp: flower: fix use-after-free in neighbour update work
9f619a23f54c38a2e2868d7d3634637fcbbc57e4 blk-throttle: pass the I/O counts of a dead group on
ee66fd14f239cd4c2560370439f75a230bfb1776 blk-throttle: make blkio.reset_stats reset I/O counts
f22521d92fe374169f52d8d3258cf968c07eaa42 block: don't enter reclaim under rq_qos_mutex
68bf7f03209c8af988298d7ff49d8e1d072252f6 tls: Honor O_NONBLOCK in tls_sw_splice_read()
d04fae4aa232ae7d31521edaac24777403e51455 ice: E822: keep Tx timestamps disabled during offset calibration
f356d2916c0709f473593392cd0fc6da9e38f986 blk-mq: don't trust the cookie in blk_mq_poll()
20a7b2f70c444ab20d2d766be834982917a0dc3a blk-iocost: publish hweights as one atomic value
13f7819747c2a4d335d1ab7e8df7c14d9a5ccffc apparmor: fix table_size() integer overflow on 32 bit
679fc3513b1a76c5bd9020edd987c28e72db6875 apparmor: check connect permission for SCTP
04e058168ca5ec37ffb3f2e889d579d9c2a68afe netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
2a18821becb127678b93bbaea8fb9ef9adb39b7a eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
32030130e904bf2c0a74068ff8d75a3c78fe9a45 apparmor: fix check SCTP bind, and connect permission checks
822777af22f7cae6f520d896e551bd9af260bd43 apparmor: advertise that sctp is being mediated
27cd38a961cf73d1395135994af4c38cf82fc2b1 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
0d19728919dbecb6dcb033cf9006beb127d334c0 tun: clear stale skb->protocol of NAPI frags skbs
912d1f180afd2ae98670ca4b61556e3f5b7c056a io_uring/io-wq: apply the current cpuset to new workers
2635e9b5c6319ebb3eede3a93e38e6d0ac073f48 tracing/eprobe: Install the trigger for every instance that enables the eprobe
4fc6e663c91fc2544206000c9f96859b09c28a88 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
5d2239f720d93099fb59728830babcbe58b51277 KEYS: Verify the key identity in __key_unlink_begin
fc7c1342af75f3089f83e170c2ab3b599916f4b2 bootconfig: Allow keys with the maximum supported depth
df144eccb748ffbdfe00b41726a55fc33727e079 ALSA: caiaq: Kill EP1 URB before unregistering the input device
7a9aac0e8f72d8432ca908a0b347355bb32f8747 ALSA: usb-audio: Drop capture packets with bogus actual_length
98fb04d2ec243825c6cb2f915135ef902e36d867 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
b52d027b6963f11da3a3284ae5b7d70cbf5b5b65 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
e853a16f4fa771546e705cbae27e5f3cc4a4bc08 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
fce8629e55580e7e42a9fe35eaf19576083ea921 mmc: meson-gx: report busy from DAT0 alone
ac05ea1ec20ab315be51a9112ab5b46058e50034 mmc: meson-gx: honour the busy timeout for R1b commands
3caa597e657dfb4256c14f47a1235a68822b0c50 mmc: meson-gx: report the longest busy wait the controller can do
7708f750566b7f8248c35791f1bde036f995a342 mmc: meson-gx: name the limit of the CMD_CFG timeout field
9abc5b037a7605b38c32afe2eebbf5efd22ed699 eventpoll: wake the next waiter when a woken waiter is killed
038feaa79f56e778d1a7d08f6b76bfebdb957bde aio: don't let exit_aio() return before complete() is done
e1ecea92538ef9144736bb9a4090b9663c0b8fb7 splice, net: avoid MSG_MORE when the bvec array fills
79caf2f6343ccadf0bee34a7f6e6d8e1324ab11d mm/mmzone: read the zoneref slot once in zonelist_zone()
3359f57333e64048e3b6c94cbd57806a00a0f81a mm/memory_hotplug: resize zones under their seqlock
52892876b89a4b5ec28b4b3d710cbbc8ae31f1cd mm/page_alloc: keep the pagesets of an empty zone
6d11a0cdbbf090c13854d7fa503d89179eeae169 mm/page_alloc: detect zonelist rebuilds from memory hot-add
b0f5c4c1d54e64ad83050db20a052201aa8e69fb net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
28fb1e403627968c24b688a857a0852df42c45a0 macsec: reject frames that decapsulate into runt Ethernet frames
8d3f877a995773a3cb3accbaf91ac8118b048530 mctp: accept MSG_CMSG_COMPAT in recvmsg
2dc2c86dbe8dd460ceef8322b0e17e65fb844dd3 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
65ee8f04b55e86d81a3a48885680679b65ce96f5 net/rds: Do not unpin a page after a failed atomic pin
32e31ad0c5e434a03a14b2afba87ae64bc7d8ca7 net/smc: fix lgr/lnk lifetime vs diag reader race
1d50d32f47686fa4ce28f685d4c04651fae4ef2d net: bridge: use one headroom snapshot for ND replies
e16a23abefd0fc1c1df5c3f78ec968b65c94a31f net: dsa: microchip: initialize the IRQ access mutex
54c9abe96fe7d7338dbe6f110b8c1c6f96b53f14 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
410404cd1f4eda715964c96fcb1b35a7e370bacc net: mana: report RX checksum offload for IPv6
b7ca5da1ba7fcc75a3d435b05bc80f9ed42cf828 tsacct: Keep task begin times stable across suspend
757ed4bfbd97aac93cc3fb1b848ec3ed87093e39 tls: only install push_pending_record for a TX context
3901e7356b2964a1642e1d789a4d7d1c54c5e8c2 seg6: validate state in netfilter continuations
ab8f4e5f20bacf692f97c9e539f7640369c48dfd mptcp: reject DATA_ACKs against a reversed send interval
9b6a6a7af29e932b6b6ec27a460744d846cf717f ipv4: keep XFRM headers out of corked skb lengths
01fa3d627dfbc3c58e6729bdc1f17d6f7a7860d7 ipv4: fib_trie: prevent speculative out-of-bounds child access
d8ecab6bfbd98b4ca521d34e8ec71d3f0ab223e0 ipv6: fix cached route reuse for control messages
194940fd0d3830cbab7076930347d9b689f8be88 ipv6: reject routes without an inet6_dev
f12544870c15e2579688bd1ca14531ba44653f17 ipvs: Defer application parent freeing until after RCU readers
5e3bb0211de5cf72e716ad02a5a95b324208b4de ipvs: fix protocol data lifetime during namespace teardown
1ec69f46023ad9f8b3feaddca4ce8f65534510c4 hv_netvsc: Stop PPI parsing on invalid metadata
b305e4403882427ac4bad5363878b10bdc2f805f netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
5a8c118388e9d4d95b5583f7dc6413562e943fe8 netfilter: flowtable: extend ct timeout of offloaded GRE flows
32a7f15b21281eeb0ae671a2bfbc8d4de635c9f0 net/sched: sch_teql: reject qdiscs from another network namespace
bea740f2147877c5ed010615848f4ca2f5643df5 net/sched: act_ife: encode configured zero metadata values
b59633ac91aad3e032ee0f1bee115e657167e0c3 net/sched: act_ife: require a full Ethernet header on egress
9df295cf06c2cbfc284eb25a3ba0d5957fa0ed69 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
381573c8d8bb360f4d61cd846f2fd0b78242640c openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
055164df8fec09d83dd024cf4e467aaece28620f perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
1f3fcbd2b34170499beb742dc49909f84d8c26fe PM: runtime: Update last_busy in rpm_resume() for active devices
1f5137aab07a5c5b022d5de1902a4eee163cd94c ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
25a3dde96ccab4e3413bd94bebf2b7feb3205f1a Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
c42e9321a710a568f36d47f5330597d14d00c4b5 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
b168682e820e99c53419366e9cda58b787299847 crypto: caam - reject overlong RSA CRT parameters
229c5b2fd15a3b2a5f6e98df3f146d28c8f045a6 crypto: essiv - fix use-after-free in AEAD path
5fed9e2e46b55dd89b24c33cc863164b200d53d0 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
c787fca4ca1acc6a40d9e4dc69d1c28242b715f0 fs/proc: fix the write length returned by proc_sys_call_handler()
915c3189e9a3bfd516ae01f5de13276f0c6551a1 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
5f4cbe8e3298446fcdc1874601fc691b5f5c873d arm64: ptrace: don't warn on missing siginfo in a group-stop
2420e1aaa53ce26d2af2bca7325a18e2c72af8ff cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
ad52cd55facc12a48a922416606d703999246631 cpufreq: intel_pstate: Clear last written P-state value on suspend
a040637d1498c27f51c491ef66d6ca2af8a9ebea cpufreq: Cache post-resolution target frequency in __resolve_freq()
3b6ab1f73ffc3b863ced841c222def35801c3c5c software node: only let the owner release a managed node
a411533bdf8d0b48cf0b2ae710f910e6aa5d214c SUNRPC: Fix TCP-with-TLS transport class identification
3212ed428a39d841a4e5a4f8802ae15e574b6a61 timekeeping: Read getboottime64() offsets under the sequence counter
6fdbf1bb010ff078d4715a9ed26ee102d94fc2be tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
33f9fed0ddcb8916108dcd734e28506f395958bc tpm: eventlog: check the payload size before reading tag events
f7947b4ada68ebf103879d207bead9e40847f517 x86/mm: Ensure write visibility during LDT installation
494fa36c60caaf67b8009f71c05f762019df95f8 xen/gntdev: fix deadlock between map ioctl and mmap
59bcb6a0430933f9a45377bfba525aa45c9a3458 xen/privcmd: fix double free when an irqfd is shut down twice
655a8a8ec3f56de8565f8fe7cb2f44b63d006582 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
76fa72db2bab1e684a7859f6cac309b3812877ef xen/pvcalls: destroy the per-socket workqueue on release
f0f1690eb9748a421cba316640ebb241f07ad758 hwmon: (aht10) Fix update_interval overflow on 64-bit
bcb203d813422a82cf0cf5ed2d60119a1896861f hwmon: (pmbus/mp2975) Get vout fault limits dynamically
990ba00800f49f88f9633e11adc10d558a3eb2c7 hwmon: (sy7636a) fix negative temperatures
4482ed2aee614677bd944dea958b41c679da699e hwmon: (scmi) Check channel config allocation
4b0bb8851991d4c8190c8e575ab12a6876304bf5 hwmon: (max31760) Fix the local temperature limit registers
13de5de46aba5212297c30d671da27f0f2db30e8 hwmon: (max31760) Leave standby mode at probe
a77b470fec2065b4cdb6b551fb45c77e6efecd32 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
c189a66f6f3d277ed80e91887de0dbdfe1e1fd9b s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
9f52c3ff1cf306f8d83740c66e166967899d8983 s390/dasd: Don't trust userspace-supplied result field in format check
7f709d73634075dae4e8af2fd0128d27671537b5 sctp: abort unordered partial delivery when its message is skipped
5c16abe0d4b0b21e63a49e78fee30fd3e4eb098b sctp: avoid requeueing pending control chunks
08e5294afaadb32735d3bc440a5ffb5300f377c2 sctp: fix ASCONF address change on single-homed hosts
70bab2d8d99699f3e90342fcfed1c0566adfc3ef sctp: fix I-FORWARD-TSN handling of fragments on other streams
4f1637e553729c55f7f77afd0627188d7e5aa563 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
d9a62d62d5883394fe27a60edfdfb683f51d9336 sctp: reset stored flag for each association
5b2f0e95db2190545e0d6c87814092c1135acdd0 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
5b3ced24510678f3c576a3fa1db390f0c61d891b tracing/eprobe: Disallow attaching eprobes to fprobe events
249defdd94b381ba0f04f802c9723b1fc26d2574 tracing/probes: Check enabled and busy state before unlinking sibling probes
02a7060a4e023bfafd865ebd9d7ff7131f3b8772 wifi: ath9k_htc: do not start ANI before the first channel is set
df97f0113cb60cd86e1d7fec24c116a9b867e432 wifi: cfg80211: release rejected nontransmitted BSS reference
d623254efac8a5977364bebbf7aa21ccd8f321bb wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
484ab7b08a909e0861c8de3a714079218aea2587 wifi: cfg80211: don't truncate the merged MBSSID profile length
dae956aeab3564bb2dc423c649f1f253a58e41ca wifi: mac80211: fix use-after-free when MLO link setup is rolled back
16c19b2b7d8ca19d7ff7990bbb8c9f68abffd61a wifi: mac80211: drain link readers before stopping removed links
61c1f57021b1bbf25d27c3fb62b23c7e5432d983 wifi: mac80211: recheck injected headers after removing FCS
1bb1f95d5dded6813aadef6ef16d69ecd00d26ef wifi: mac80211: recheck the IBSS station limit before insertion
379d35519dc4ef0007dd0e5d40924267910594aa wifi: mac80211: recheck the OCB station limit before insertion
9f16db012898f06d4058af54c2c0f427c3adf980 wifi: mac80211: restore dormant links when link updates fail
80eb036dd721745aaddfd9dffe631dbb7fca8e28 wifi: mac80211: bound pending IBSS station allocations
94b57566771d12b9df92d8a9a0c9b03069d1a256 wifi: mac80211: bound pending OCB station allocations
f545d509a546a08642a5b3d385530ad5d70e6c08 gpio: brcmstb: fix UAF after IRQ domain setup failure
0a03e7b6c9deffb20fd4f4b0e747aad3e408f6ad gpio: rockchip: Fix debounce arithmetic for GPIO v2
df68dcacc0d0aff04ecde63b0d2ce3fac85af941 gpio: sodaville: fix use-after-free bug when registering the irqchip
ce8bd213920324de78e992bbcfd91fd0f7524381 ovl: do not always clear absolute_redirect
a251a665ad0e85960bfb198f71f5740649cfc02e ovl: reject different lower idmaps on the same fs
89717f3f8b225de12fe70a17aff50f4cc5a813b8 ovl: report the requested redirect_dir mode in conflicting options
fc7da045ff0c9dc4d34eedbeca92e34979fb9bed ovl: return EIO if the lowerdata is missing
720401ed7798c817fabe73af40009030c8122c00 smb: client: bound invalid NTLMSSP signature diagnostic
9793ee79b1d3c95e197e71f2e2df949fe545aa40 smb: client: compare owner and group SIDs using their encoded lengths
c1bf68ac41e1e77a84a44db60582b1003cfcc9b6 smb: client: don't block dying tasks waiting for writeback on close
2808d898680c1a7eb1f51b462a3fd0146df96942 smb: client: don't block dying tasks waiting for writeback on fsync
f83a09a14b7b9d7d97210419eb265218b2fb0fd8 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
c5d2b8af28a38436bd717b07d50bae12ab3e98fa smb: client: flush deferred handles of other names before a hard link open
45bdfad63aeafbf3b9223e5488d43eb01819ef99 smb: client: hold the inode across cifs_oplock_break()
0a32654f26756fb0f1964754059bd7292f7544e5 smb: client: skip NULL channel in __cifs_put_smb_ses()
6a2b050a9e7928fe316514fe55a97a3828a13766 dm log userspace: drop the device reference on error
0d1d6b61cb69e031e782c5a982deeb99cf03da9d dm cache: reject kcopyd client destory if it setup failed
c76e537c55fe696e48361d5d6b9d1730225dff0b dm crypt: fix use of uninitialized percpu_counter in ctr error path
53b5019ffa8c9cb806a392c792d973c6d8e67dc1 dm mpath: fix buffer overflow in parse_hw_handler()
58c6a1822762211a1bf1c6fa66d814d679cce418 dm mpath: cap queue_if_no_path_timeout_secs
828045fdb614a842a38b576686a3dd9c3d06e918 dm thin: avoid wrapping no_space_timeout
d37aa620b7f02ae42a50466a44ae6e9de32a7053 dm-sysfs: fix misbehavior if kobject_init_and_add fails
e3ad9595476248f5d1ab8f475c233b516c819b46 dm persistent data: test return value of node_copy
d787431863c192e95228cde9254f0e1f5311d280 dm persistent data: don't ignore writeback errors
3a245ffc9f1b613deeba09606c87a405fb38c0f8 dm persistent data: don't leak bufio buffer if find_leaf fails
335851c2730b0cf9067b247f278a775cceb2322b dm snapshot: split discards on chunk boundaries
88eb2416ae5700cbaa7d619f404aad18ae28531c dm snapshot: fix discard writing into the next COW chunk
27606dc1747c78a591218e677c2235abcdefc20a dm zoned: back off when reclaim cannot make progress
77866cfe535d7c945e8902ca313387a86a9b049e dm zoned: do not reclaim a random zone into another random zone
bc07e58a7244b17d108cf65462c186ac14863abf dm-cache: fix NULL pointer dereference on open failure
f3a07f227948b8c26b98127c9c0360aa52f5084e dm-cache: fix ending a cursor that never began
79daf94edbeb992ef46af127d340c751f2b2b97d dm-crypt: defer async write submission to write thread
4cb9b81a27fc733c4f97b77d84bc27911d3243e8 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
8479b470eb22e14a47bd888d9ea040b974f33295 dm-integrity: don't attempt to commit journal on disabled device
dfbd3e2d9fb9487d18433ed866b177906636f5cf dm-raid: bound array_position before indexing failed_devices
1af06c3ea1b4c5f4e01927cc01102c5e35a58808 dm-thin: fix data corruption if discard races with regular I/O
2888f692ec4f3d09128288facba1fa43e8a9e723 dm-thin: fix leak if __set_snapshot_details fails
39d4a432e771a8de729cfb8ce6554ef68cef6ff3 dm-thin: fix parsing of feature arguments
8a5255be78440ee35e85ed961b01cb86c725c00b vt: serialise the producers of the flip buffer
5d8c054887943f2aaf1baf0ba56b1ec09a523dfb comedi: addi_apci_1500: fix clearing of the gate enable
b778f6192ca8cdb472d0b0721b040c71fa2cd1c5 comedi: ni_660x: don't poll without a DMA channel
7c4b45189ed4e3d2d0cb92a09b0f0dff2c67fa4c comedi: ni_tio: Fix overflow of the clock period
82c402d7d18d334e12bccbf5e06fd52809cd4e40 comedi: vmk80xx: report failed transfers of the K8061
405272014a71cc48aaa874c19a55f0e19960a54c iio: addac: ad74413r: fix the values of set_multiple
d3a7ec7ef46bbd04de78c5cf3750c8dca2b19007 iio: hid-sensors: fix a division by zero
110f3be17a912c18209fd9dbe215d2798f76c79e misc: bcm-vk: fix DMA allocation memory leak
547dfe5b682176cc322090dfb5b2607137829172 misc: ibmvmc: initialize HMC state before device registration
8818555067aabac0145e003e17ddb12e031b3a86 misc: vmw_vmci: wait for callbacks in event unsubscribe
ce187ecdb59a84c2fd0e0031aedb612e71fb063e serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
ac767e2303ae46cf13a10fa3ba98a9e041caa47e serial: samsung: don't leak the tty on an RX IRQ
71664a5f2f74b9da4a0363fc791b01a6c92391d2 serial: samsung: put the previous baud clock
cb24645048de8bdf58c72ae1267c42dce7362b43 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
43978e30ec61bf4c8b1ccd9a6e9fd404a00466fa USB: cdc-acm: fix NULL-deref on hangup
f2f9c0fc242d9728e02339fdbf9e78babcc32dd7 usb: pci-quirks: always assert xHCI OS ownership
431f2a60920b45476861fdd3d51542aacaddb21e USB: serial: garmin_gps: fix deadlock on reset request
7ebf48637e1fe3d61fd7733bced7748a5c6aa011 USB: serial: oti6858: fix the teardown order in close
56c91417eafbd778057349895845fd21dceb201f usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
890d48731b84827a502246137e41ca0b72c6d6ae usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
1b0f78467f1199fd7eebd58dd5a1df815360c094 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
9a38f9353b19c68c850888a4f96d176dd69dbfed usb: usbtest: prevent divide by zero in simple_io() with zero length
ce4acdc9a03777989ca135e2ca3ada6740d25db3 usb: typec: ucsi: Set ucsi->connector before enabling notifications
a12db284dd934db8888271ff7e21652e3f997d14 usb: xhci: disable the correct slot on alloc_dev failure
1efc76517c08a986e363d62c89320a75f0ec8f22 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
e6edf40b7e9e8dcf2bac2d34573b9dfcf1d78b5a usb: gadget: f_midi: fix UAF race during IN request handling
c2b4d88eb731431181e146acf39a3e50bbb199ad usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
d84ab5d0006167121d0ad4a2fbbabff06e84ee97 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
5228e8ef0563957a2f3dec7b11da7610f29d9008 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
0051ec829f6556ab575f2820d27edd5c212d789c usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
3bbbc6132f28c9bf409b21be9643866f46aee52e usb: dwc3: gadget: Recover from End Transfer timeout
8a02ad2c9b36e60517437f76165d85e86c14d36f usb: dwc3: gadget: Reject requests to a disabled endpoint
a37028832f3b0f8178138199a01c9859f60c87d7 usb: dwc3: gadget: Reset endpoint flags on controller start
c2e59c079f3927534470c79723fb271f77edfc02 usb: dwc3: gadget: Track a timed out End Transfer
a78f59c4e1664d750e922833cbc394d5140f08e8 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
7a65b1bbfdac1920e7ef58c5cb88fa502113e71a usb: dwc3: xilinx: fix system suspend and resume PHY handling
05bc1bcc5d14d61f763debaf3c6ab74011be4631 w1: don't hold list_mutex while a slave is torn down
a8c90fa995616a3d065efae61c5544750aaf1d06 w1: ds2482: set the strong pull-up with its byte
9b7431942d6385cc1e7e141d20615e12b1361f82 w1: ds2805: use the bus mutex to talk on the bus
538d84908eca3ebda2344375f8eb307f264fe5e4 w1: ds28e04: use the bus mutex to talk on the bus
d811887926c4cc8c1326cb66d479eb97aa05f76d w1: netlink: drop the slave after the bus is unlocked
979be37b5e43b4d3d7ab9b8d3e7e9303826e19fc w1: remove the master's files before taking its locks
3e19e5b4b7b24c501d8be062e46386a0f5d979b6 w1: use the bus mutex for the "rw" file
ec96b4aa1f886791d4b767927bcd5a29bd088d0a w1: w1_therm: leave the slaves of other families alone
1d9cf46170bffed95d8903af3fdd708bcc9dea88 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
b6f28cdf4d1d341bae35ff5c7ffa4cfbfcfe4467 USB: serial: garmin_gps: validate packet data length in nat_receive()
29deafd1c8d26bfe01bdaa810ed312d3c91d6ed8 USB: serial: sierra: validate URB length in instat callback
a68c33e99634fe1799177cc119fdabe222d3b732 USB: serial: upd78f0730: fix NULL-deref on hangup
9036cf2e23b1ffd5ce4c21585ebb43c1ac6c9d71 USB: serial: io_edgeport: fix NULL-deref on early status
298221b1ac183af5098be7daab1dc9521fe1966a USB: serial: io_edgeport: fix potential close() use-after-free
875d51f5961a51dc9cca6dafadecbf9601b3bc37 USB: serial: io_edgeport: fix potential NULL-deref at open
78c987ce105850258819783cc6053795609cd63b USB: serial: io_edgeport: move initial termios update to open()
19f936713493949f384c15bdf652af7638e41441 USB: serial: io_edgeport: fix potential fifo corruption
c7a757f1957fd02bcf254d93e61fc3ac9e0d4fa5 USB: serial: io_edgeport: fix potential use-after-free on disconnect
fc152eae27448688a3f2de2a3706b233e5452da7 USB: serial: io_edgeport: serialise MCR accesses
4cdfd1cea5b8eac3a9a9c1983b66935a01528f90 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
47dc8c8e97f04527a63c62805f7685b8e610ba82 iio: accel: kxsd9: Fix potential use-after-free on removal
8f375f90989d4a2af42f1e306cd4c0c1a98b197b iio: afe: rescale: expose offset if rescaler or source has one
dd675b16124f5a251ad3cb39794adf34c1b0146f iio: atlas-ezo: Fix humidity channel read support
92becff576ad17e4a2155daaeeea26e11ba5fe78 iio: dac: mcp4725: Update the cached DAC value only on success
0ded0d082866d6dddfa7393fbd540e2944c6a409 iio: gyro: bmg160: reject duplicate event disable
6253814600489a19115cf2d258d147fb233e2c34 iio: hid-sensor: Fix scale for magnetic north heading
195999e3e9fed4d24e53181226494af6464c3be3 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
af1b29fd33b760c7842e3bf8a843f1b2cbf1a857 iio: humidity: am2315: fix negative temperature decoding
fdb63f06bd7593232e2a752d255556b75de79f7a iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
4d021f7fba5a05330088411117dca0a9d1caf9d6 iio: imu: kmx61: reject duplicate event disable
10c281f17d0105fa256411aed9922bc8543d4c92 iio: light: tsl2591: don't divide by zero
9b1b0435051421353181bd04f2936f8562104e94 iio: light: vcnl4035: Fix reversed ALS mode bit
c5205411b7c96c570b1b7ec8d1a20efaaa4f8211 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
47145c63b8b271a129224d4d97717a38c8cb4d5e iio: proximity: sx9324: fix out-of-bounds read of scan period table
66c122ebd737fb174144e70cdf3867b7540c4434 iio: temperature: mlx90614: Fix dual channel probe condition check
f0989f8ad1f9ac42a3e80a310cc2792a3d899963 iio: trigger: free the trigger ID after device_del()
bbb7054d2fc209bc8a88285da6bc13646c16f974 iio: trigger: Return an error when the trigger has no free irq
0be176842bf694aa3914cb1cdfe62a6f98e13b76 fou: reserve headroom before pushing the encap header
74b26154090e5588bd772c61abd78d88e5647891 blk-mq: take quiesce_lock when removing a queue from the tag set
991a538f6bcc360fdbe2ce6bcf32d66b70eb2c79 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
ff5861d7ea9135bfe08766d10baaa6b4dbc8df4c nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
2f41f8877d2ac1ce044472234adb7e92aaee4989 tcp: fix NULL pointer dereference when restarting a Fast Open listener
d39998b7e4c5da387143919f126467e18387433d powerpc/watchdog: disable watchdog when watchdog_thresh=0
e64d7782a3640ff03b2750c1a157f9162bb4a7d4 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
cbfb26097c7d8c711e3836a51ada32a18eb47242 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
8dde29c3f38391c508856bdfb09d333710ffd3a6 cpufreq: Preserve global boost state on failed updates
03ce40cc4e677dee24aad55c16fb44e741d6359c fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
5476c436c21c9f8295341491d71758d33266740a bootconfig: Trim unquoted values at end of file
7b129c2930460fac5767052aaa12700f0962ab7e perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
aaf17516d209a46b6995e99cebe20db872c686eb perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
5994125841158bf9d529f87e045a5f1c19cedae4 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
526a01fb558b88a8e0dc6ab019f1e2e0031eeda3 perf/bpf: Call BPF handler directly, not through overflow machinery
ebff5f55f5e1734493d4d0228b33983fdb5f92b9 perf/bpf: Remove unneeded uses_default_overflow_handler()
68d046d4bbb390e1e48eb4cb5b15bb1b8d62e7e1 perf/bpf: Allow a BPF program to suppress all sample side effects
f2cb47fe9c23e0a98aebbf1b9fe23c111ca59550 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
1efe8f5acb5cf827a5268a3d63107266571759d7 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
2dcba1149e5c8ff56bbdfc28c496d82c84608ca5 perf/bpf: Don't call bpf_overflow_handler() for tracing events
6c7c9855a694dd9d5b59762cdee698925510b8c3 net: ipv6: keep room for the mac header in dst_dev_overhead()
19620b766e16d616c1762bd34de2656becaa23f8 mm: improve code consistency with zonelist_* helper functions
968323758f1c1e749b5333280f73cf222a692711 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
933e15dfcbed5bf2552248b94a03d59c02130359 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
0fc4445b1c95355cb76f6d251d46192f7581ef98 net/smc: fix link group ownership in handshake abort
0a660ab8d2a393dbcd2b65c591da9d3acc6daab6 tcp: do not coalesce segments after FIN
f02c445e31522aca93c32fa81f0b283910c97ee6 net: gro: do not undo remote checksum offload on merged packets
74025a43a252a9bc5459696d3d3511f047ea56aa sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
97c85d56ee0ebf8c58d678128a10fd2ff6676270 dm: fix infinite loop in dm_blk_do_report_zones()
e497ef2f9223ebf182ba7743217f1cbc5d883472 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
9ceb26549b66ec0b02193834da149e5f8d773025 serial: sh-sci: Check that the DMA cookie is valid
f4c5e717288915130af8c64cb671bec847af44ea tcp: Do not allow buggy transitions between ehash and lhash2.
38398fe3069bd97b1f85bef34e1d3ee50a3c7af7 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
ec83ab4564ef6b9d8586dd6a75a335229a105539 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
45cbeeeffee6e287730d781831240e7341c5ee8f iio: common: scmi_sensors: fix truncating 64-bit divisions
1e32a1db0f6ac09d3800ae50fe62aa4922b07d17 iio: proximity: sx9500: ignore event config writes that don't change state
fc354434e257d15e6a92f8ccf66fd85f3cf859ce iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
87c3403992d3c3075c9acf6ec3cf453ca01d0f83 mmc: jz4740: Remove the host before resetting the controller
0934a37609be61855121e698db07563765cf8ee7 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
a3bb447ed5341ce3f6fca8326b3c2837ceb22f04 mmc: omap: synchronize clock timer before disabling fclk
1cad3bf5e47be0af6b5b21d3d378d8a999cb7dc9 mmc: sunxi: Use devm_mmc_alloc_host() helper
efc6fef7e2a1c2d11479b4991442c7e16b0d541d mmc: sunxi: fix clock and runtime PM leaks on probe failure
29766a64c3e9c93e679c901fad73f507eeabc18b errseq: eliminate special limitation for macro MAX_ERRNO
d71cc4acdf34f68514ffdc16c541f1365dd7f0cc errseq: don't let errseq_check_and_advance() hide later errors
7236d2cc4e69a9d8304356c9a1682dc183f32c3e vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
94e84f00036f5e6c16d6c1685bfa900daa74f10a gtp: free the skb after handling an echo response
37f8ed98502775c43de82aa1591f95a0de848dc4 fs/splice: clamp an over-reported write_iter result
16c090ca5ad9d934785680634a366b6a0d8f71a6 tpm: flush timeout work outside buffer_mutex to avoid deadlock
722f7f791754994333e2f22e0e175f93f7f26c3e spi: tegra210-quad: Track DMA mapping state
8a42bc2b625a1d27816c55a1b73769d08b8c335e watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
62ad969f9a62838aaae5cfb099983d0a9bca2de6 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
be63b9b77838905b71e9ffc6ca4445e9a4c2e45e sched/deadline: Fix spurious -EPERM for migration-disabled tasks
eed254b953cb97e6bb9abdbddffd40fa5be56d24 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
6bcb68779d23e750bd5b5c6b5d41211b7e99294b tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
7e5ecdd04885c007cc86a316a564b1dc78464c98 tracing/probes: Fix user-space dereference string array store type
44c125e279b137286578068caeb01d2e278df34c tracing/probes: Reject array count on non-dereference string sources
4ce0003fef323162ec4dbe2138acf5c933b5a38e xfrm: Don't clobber inner headers when already set
8fbd17a84c81acf34eb17cfd3810f413ef4e3370 nfsd: fix possible badness in FREE_STATEID
d109d8aa1752cf0d3bc2fae2cf616a11d50f1359 xprtrdma: serialize unmap_sync with xprt_disconnect
bfd7758c8fe85ad3ce7bae7411fd8e7616c77530 net: wait for in-flight device unregistrations before netns dismantle
4b16d6d122b0faa5deffe9c7a85141e4b9778ff0 ksmbd: pin parent dentries in SMB2 CREATE ACL path
579ab08ff9b17430993516111efb299c953c42f4 ksmbd: refuse to read a handle that is not open for reading
265ac00955f9a5c54ad3669f1144162e013782c9 media: verisilicon: Fix kernel panic due to __initconst misuse
cee0c02cfbb6f61b15a45c6431d7cf8ca45dc077 comedi: comedi_bond: Fix leak of opened device references
570072b40fe83f6a6ef96f98c681a383477a4c0b Bluetooth: btusb: fix use-after-free in force_poll_sync
b3e76b3c8f6315630edc8e1f49dd74a80b6f5a84 tools/bootconfig: Close only opened braces in compact output
3ad9807ada5a1c9cb9aa52b917cb1ae192f28891 ipv6: Remove IPV6_ADDRFORM.
c5e44f51564c132f9b3cd5d0ed6e6ea744dbfa99 iio: proximity: sx9360: fix sampling frequency write and available range
6d4980c325f24cf893c589b58ede8ca1b8bbdcb0 KEYS: Expand key->{datalen,quotalen} to unsigned int
3d9fe5526b5e51666f80b3230c41900e8f6c9ba2 rds: tcp: unregister sysctl before tearing down listen socket
fbcc45bc50595f966b14d99ec88ececa9e595d3c ALSA: seq: Don't leak the extension cell pointer in the bounce payload
71f2c96da01a143a22b2a32326be0af4f6fefa03 mtd: core: avoid double-free of OTP NVMEM device
af4abbeb8103de43c235a06b33a0c78466edd30a keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
3aad4b59141a75a2ad7181f2b6816a0ff0e0bff1 KEYS: Protect pkey method checks against type removal
ac5af8ee0a82eb8752ff4131c752c9014540a049 tcp: free saved_syn after an RCU grace period
d2d5260d47ceb79baf1d6b98cf81408ded1969e9 arm64: suspend: rely on daif helpers to handle PMR
6654f50f83ffc883e263ebeb04fa17da54709fd0 arm64: suspend: Only track cpuidle context for idle tasks
2ff5c39ddb737835c1b313981fc52fe87d90d1e1 hwmon: (nct6775) Handle dual use registers
d5e383bcbd3f5c25b73edd62b75942241634d11b s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
985c35cdf33b4050ab5df6e09335b09fd09757f0 sched/core: Do not touch SMT siblings that have not joined the core yet
cb173c9c9b6858085ae630a7fda8f44c7e70f218 ksmbd: skip metadata-only opens in sharing checks
b20cd4a875a601ddab6ad6b2cfba9efe8f1521a9 wifi: mac80211_hwsim: ignore non-generic netlink releases
e2772c254f9d5c70d1160b3730d1c3d98e4d2587 gpio: mvebu: name regmaps to fix debugfs collisions
0d890c76df61e59a5758af60153bafa1f8070872 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
3bf6e52debc9ac0bf0811d6bb757d5a45cbab0e7 mm/mmzone: read each zoneref slot once when filtering by nodemask
daf75f2fe7a3eb2d6374d6497fd1d1f758bb31be mm/page_alloc: retry allocations that raced with a zonelist rebuild
710f6096599a3d165757c40e088d36796d22cb99 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
5c4140f1d1307b84ff5ea89cf3e5492c40e2d013 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
40b3ba9ab80790157a99c1e2ec70469b4dfbfe47 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
f01249a9142c337449fbfc1b3323c4261c21aa1f mm/page_alloc: don't undo another isolation in alloc_contig_range
aea20258b2f2e5ce2df6b2b17fed88d519e52740 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
348e2b6d12033eabce83d0ba3e2dcd15a7cccc74 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
3d6aa50e8d3653a2f3d899b25a695acbff953780 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
b033fbc9357103dde1e3b56832e558cf21154d41 kprobes: Adopt guard() and scoped_guard()
96d3bc9ea60e3656c58c08aa969e24396dfed0db kprobes: Fix error return and slot leak in __register_kprobe()
5971933692602a52c4c785dbcf51ad978c83b51e kprobes: Validate re-registration earlier in register_kretprobe()
aec161373ab3ad53b167a60d347aee7b8f9cc428 kprobes: Switch ftrace ops when adding probe with post_handler
dc5c69280e6cc770864e9b9a5af187629e6a1130 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
5b3729fe919c3520eed3bb1c9518e8958496c197 cpufreq: Improve suspend-resume synchronization
d23914b80bbedb8ca166c6ef2150182877fec709 pNFS: avoid repeatedly cancelling I/O for the same lseg
3c13255d97eb436f78e0d92120ff61154e7b03b1 cpufreq: Introduce policy->boost_supported flag
3e543339d46cabbff7929afd33b97f74c4d5f09a cpufreq: Avoid redundant target() calls for unchanged limits
700270c180ffdda123a528236519fcb64cda8ae7 cpufreq: Fix updates of cached resolved frequency and index
22c75dbf0ef104c64ac72947d8b10128821229e9 tracing/probes: Enable newly appended probe when target event is enabled
5d6c8068040480b172b96019201b9e19e06a303f selftests: net: reuseport_bpf_numa: include stdbool.h
3a58fed50c79d6b4fea0baa1aab7d7c0b51435f8 usb: gadget: u_serial: pin ports while TTYs are installed
5ff95a94fd0b418c1810630f95f70631a49f3524 nvme-tcp: fix usage of page_frag_cache
9d77ca58c06ba047c69751a594e11b0793c84429 smb/client: Prevent error pointer dereference
11004ad70c4a7594e39ac0a173da59e5f04c2ac4 smb: client: validate descriptor headers before query result allocation
45454375bf2770a6b91992ddb21cbfc481a7e656 dm cache: validate the discard block size before narrowing
a9815337b3d91879461fc7e3915997ed9646d0e9 dm: fix use-after-free when dm_get_device() widens the open mode
2735959a0705ebed8e3d241e3615dda8531535b6 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
73fd5ff622dc7a60a599f4407b9a334404309fb0 iio: adc: ad7923: add the AD7927 to the SPI ID table
3514154de7a1faaf6cc59737e8dda78dfacc25b1 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
de4d70a12addf260e0a55674b608a00403a88189 ACPI: PM: Avoid initializing power management for absent devices
65fcbf65af808f1fadc3581763a49d5cc5eddc57 mm: list_lru: fix UAF for memory cgroup
a73ec1c07d93ce2b1baba26df7f90fd6f231f436 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
c8b165f9b63ed1a49ccc2bb8a033771cc26dd5d7 ovl: do not read the flags of a put upper dentry in lookup
55a4286b36c3f8c66073299416cc2736f85b43c2 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
367288282b96a3802aa6a9ab43c08523c0ec624e ovl: bump the impure dir version when linking a file with origin
25746e72be129183059b880e24f116c8ab434430 smb: client: hold server ref while queueing reconnect work
4e0c3fde1889a3e576329c73a620f3ad4721862b dm-verity: don't restart or panic on errors during system shutdown
97751a087821504b6d451bec5324f6a02b81142e dm snapshot: fix discard_granularity unit in snapshot_io_hints
32681920612565fe0a0e1ad478f5145594500b11 serial: rda: Use port lock wrappers
029dc848b8eb8fa55dde7395d650919cc8adbae4 serial: rda: free the interrupt on shutdown
2dbd4187fbc0157f8327917830626c2aa7161b88 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
e25fc04d030e9d8e192238f2a79a56bb40bb14c2 usb: dwc3: Always deassert xilinx resets
26cf2b7b5972af3b66c40d65a6ec10a005e5f91d usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
30cffc19ecdf81ec48780f1d20f80ef5a08abdd6 w1: w1_therm: lock the list of slaves for the bulk read
866163ab8beffef5ceeebdad883a653ecae04ae2 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
7de062326dcbbd3270bc8cf815aaa9380f61b4ff iio: humidity: hid-sensor-humidity: Use per-instance callbacks
82fdd6702f5a869fd52e8de843cea2a2228cd58e SUNRPC: Don't retry using the same source port if connection failed
7cc7bf992b04202cfeee70832db385db3d2204b1 usb: typec: qcom-pmic: fix use-after-free on late probe errors
4ebd6bc663046a1841ce6f5064b3a9cdbbdb69f7 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
54173b454ab874aeaefee7a697565b8fea171593 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
c568c3cdb46d43bf744f00c9a4cfb15a82789707 ipvs: read flags and seqs in master atomically
9673a0c0bbd1c6a5e210ba0bec8ddb4f641018f7 ipvs: honor the overload state and do not enter it forever
fb456a9e7e6fbdc202f9a1e5fb7304af0bf59873 mm: fix uprobe pte be overwritten when expanding vma
ecafd706d2d4072b860fee4ac62d5c30f623f896 iio: invensense: Prevent possible integer overflow while multiplication
edbdb631e4e1c8045ab491357ae9c2b4650b4fdf iio: common: fix spelling mistakes in comments
5e2bb23c1bfcc4990836fef50062cbafca46c342 iio: inv_sensors: convert to kernel types
8f0abd7121cb03a6331c508cabda24e5f634e585 iio: inv_sensors: better timestamp alignment when using watermark
cfe1297d0952ea6052edf3dc8ed33bb0bd89b50c iio: inv_sensors: improve period measurement by using a longer delay
b4fb2a0974ce2c4b3a7abe862857c666fec0135e iio: inv_sensors: prevent timestamps going back in time in transitions
11e8e18eeb5d3996610304279f6e4fadf0f7f9c4 iio: inv_sensors: fix estimated value larger than interrupt timestamp
6ee922bfae91aab99ffda75e8d2ba5763480054f iio: inv_sensors: do not compute period estimation when updating odr
663e54384993ba3bd409cb799a528717a4df76fd Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============5063720461670467057==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3f1d2ef82354-a2b2488b7283.txt

c401e67a5e22acd48126536a0fcd98dc2faa5924 sched/fair: Use guard in sched_group_set_idle()
a18d83d0eabed3cde0a1a7558398db9b36a549f9 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
6a1638e6421231f928a9a7e892031741b7bb4673 mm/page_alloc: apply per-task GFP context in bulk allocator
c3751c8e15ea5e75754e72906dd9a74c54b9b672 mm/page_alloc: retry allocations that raced with a zonelist rebuild
d51d2ffa368dae7e395f4e07f33271d3a60cb282 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
dcb71b3d3deaa271cf30e9e681842e0bb7711929 gve: Fix race between stats query and queue reconfig
ed5be6efff23486af5a5f5e4294464d103303852 gve: Block invalid ring sizes when device options are 0
86aa8952c2d6606a545de729f2de4d7205205694 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
0b7167e68161fde1703154750e0f622dea1ab4a3 ksmbd: pin parent dentries in SMB2 CREATE ACL path
67299c6cd786c185dab0bdefa9a559818e0b1ca4 ksmbd: refuse to read a handle that is not open for reading
8dbfa60a487f5fcdf142a3e85b902de8f2380a3e comedi: comedi_bond: Fix leak of opened device references
de7b4daf825f7995ccdba7749b9830e57d97d38a rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
af4acdca2e47cd78f1ca95357efaeb986305e61a sched_ext: Reset task fields on exit of an SCX_TASK_READY task
8e03669b34425cc79182e7c25da064026f712efa sched_ext: make DSQ iterator stay drained after NULL
adde0f795400ab9397524d4f19289b6acc5c51b6 ipv6: Remove IPV6_ADDRFORM.
81588466d8a73264b565e53facd8454726a38f28 kprobes: Switch ftrace ops when adding probe with post_handler
96e4911aaab2215f3c43ed548ec8ba136605b9b8 gve: Fix backward stats when interface goes down or configuration is adjusted
3b110c3f4b9d71a3c6caed38a2c1afa4f71fe1c3 buffer: Document mmb_mark_buffer_dirty()
c6912163b2fe7007d5e940f2d906347482d4a679 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
850f08fb6cf6373bccc698c5759798caef104c58 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
3f5bbb226e9ff8e5c0a4a4afe9c2c605e96dd6c0 pNFS: allow layout drivers to cancel I/O to a single device
a69367bc9f8216dd3ebcd22d6008e6bc4af31888 pNFS: avoid repeatedly cancelling I/O for the same lseg
360051017a7c9fb03168997aa37ef2f1e7568f04 hwmon: (nct6775) Handle dual use registers
f73d68c21decf56413b2c3471245e36aefd6ba8a s390/dasd: Fix typo 'immediatly' -> 'immediately'
b869e8044e1cea3e35413161e62e6e315862f976 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
1d1a23593169f16c8a59673bddcb8b3e46e7c196 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
27eb5716735824dc074529ff34c214afce9a369d ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
ca7cdc84e61821a7628bde8422fd4e4bec08858b ksmbd: skip metadata-only opens in sharing checks
47bc8ca4aed51c67ca98aacbcd78352d6c33f8d5 ksmbd: skip metadata-only stream opens in the delete check
3a20d26336d220f8bdd9164ecd8d450701edaf00 gpio: mvebu: name regmaps to fix debugfs collisions
5fb393b2d94c76e7e19c08ce3f146e75aacf181d gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
53f64b16d0023a52a1575983b773cdb2e8e60d1f NFSv4: wake blocking lock waiters when a delegated lock is released
1af41bb249dcbd9d047c00d82f41104766d1c976 ext4: don't track metadata buffers on an inode during fast commit replay
6409355270b57201f9292c7f19ee3274fca53a0f ACPI: PM: Avoid initializing power management for absent devices
8aef1c68ab6dd03144248d958e9eee742e56ad6c Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
061f97c6a8620193214253de7410b22ea21a6677 smb: client: remove commented-out cancel_*_requests() calls
ea9fd22243da12827f9708134a17e686df9e06ff smb: client: don't fail writeback preparation if the task is dying
885d6018cf56101eb74cf6cd64be52accef50362 smb: client: retry writeback after losing the connection, share or handle
219c88252c421b021e2c146c512d6de907c24fcc smb: client: let umount -f stop waiting for reconnects on hard mounts
c9934168f54e0ab73163360e02fec4b9d86820c0 smb: client: don't replay handle reopens inside SMB2_open()
8d17d30bde52e8254b0858a4111360fa496027b0 w1: w1_therm: lock the list of slaves for the bulk read
0383c7f27842b5c09e635b3adf6540dad3056a76 ipvs: read flags and seqs in master atomically
bd252d49276988c0afe56fd32439037c46cfbbf1 ipvs: honor the overload state and do not enter it forever
49c9f4622debc66c7a4e441e4f9e39913801242c btrfs: fix the fsverity callback where unexpected range is verified
f8d932eb6742f5262370077edeecbeb8a2df64a6 usb: xhci: fix typos in comments
5cf2449f4c17617444cbb5de7a81cf42e0095339 xhci: give back TDs and clean up ep0 after disconnect
5a75ba0268f2bd4b7dc96237f8f226df89a36cc7 xhci: keep port link_inactive and connected flags in sync when polled
e55ac908da63bd3b64dc482f9eb7dbb62c2c0c25 Revert "wifi: ath10k: Stop unanswered temperature reads"
a2b2488b7283cf36f7dec589e57f924f962c886a tpm: Call cmd_ready/go_idle for each command transmission

--===============5063720461670467057==--
