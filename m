Content-Type: multipart/mixed; boundary="===============6005455791661645661=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 02 Dec 2026 11:03:38 -0000
Message-Id: <179620941842.2663763.2567557582616685458@gitolite.kernel.org>

--===============6005455791661645661==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 8ff02bdd43ff625af260f15c3ee44489f581d795
    new: 7876d02974e4259c6bf838ae8900367723afba26
    log: revlist-8ff02bdd43ff-7876d02974e4.txt
  - ref: refs/heads/queue/6.12
    old: 261e5d8b68b7faf1c0eb864fabb9028c3711eb85
    new: 56eec66183592466f47b95b49d8770308198697c
    log: revlist-261e5d8b68b7-56eec6618359.txt
  - ref: refs/heads/queue/6.18
    old: c21b7d719ad00fea78758ccf3567692384b724b2
    new: afa96a6462fa7caab3083d7682b8608fe5437aea
    log: revlist-c21b7d719ad0-afa96a6462fa.txt
  - ref: refs/heads/queue/6.6
    old: 52dcd349645c0fd148958d1210668c2282bd9baf
    new: 880431c9253c404e69e421e4668da85fb7b58520
    log: revlist-52dcd349645c-880431c9253c.txt
  - ref: refs/heads/queue/7.3
    old: 8bd23dec8fa565ea0586aefedf7bb71d830872b1
    new: 91362c30e0210cef49525ca307a050d02a9cbc99
    log: revlist-8bd23dec8fa5-91362c30e021.txt

--===============6005455791661645661==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8ff02bdd43ff-7876d02974e4.txt

a7c89998f15022b16e1557834ffea1f566191453 RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
3534a32104cc436bc4b3b29dcbc3afd29f5eadae netfilter: nft_ct: expectation timeouts are passed in milliseconds
fb9e1077ded2082c15bd150bba404e613d96ac3f netfilter: nft_ct: move custom expectation support to helper
54af43ddd430efdcec83f672386862cd33e98e24 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
4d688ff3013dd5f5407a44008d06e5be53abf4fd drm/amdgpu: Check cs flags.
2692aee9a9db3afa28a537b2fe44c4955055bea8 bpf: Drop inet_conn_established from lsm sleepable hooks
d82f404affbf2ec4be3d7db827b3430799256de9 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
04e30ba5038dbf2494c6115259c4da14b1aa58d5 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
fb82cd1e999ac22c35fb7a093bddc65a7e3d43f8 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
4220ca98c450d692e6d434d76cf89606740f7b33 Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
e4dc2b88fc709f18884ac77ffbc14b03947eae27 Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
6a75bb45fc9fc1561855129e49494c07410e70b2 SUNRPC: svcauth_gss: enforce krb5 token minimum length
3c6afa61543934d933da71dbda6304f5dedca1c6 mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
77a36da3d2b6ec7fb780d5d04201facc67d62807 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
2eca50327b4f14776f3f969f084e26516b9d745c mm/ksm: fix userfaultfd protection during merge and unmerge
2c2a66bc0fcb8daaa438cbba7eb4b2a06ef8c234 udf: validate VAT inode size for old VAT format
73878daf4073dba91da0dde09ffa91bdf372147a udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
489b0b1ed6eb632cee60b57914a6647c256f9a02 io_uring: enable toggle of iowait usage when waiting on CQEs
8a521e88ba8c644497daf1d700a8632830ce6f32 io_uring: fail soft links on negative IOU_COMPLETE results
67f611212484c1afd27813c6eaacc40eb108b599 io_uring/rw: fail soft links on IOPOLL short or error IO
d4d5c328a510ddce76e6344948a4704da6df3ad0 io_uring/rsrc: keep the old file when a file update fails
1fc67de2fccc02bd298217b8c307fb8ffeed0616 Input: destroy force-feedback device on input unregistration
82d8c2c8fd65b51b779d97dc1574abf55248eff1 staging: media: atomisp: use array3_size() for overflow-safe allocation
385a272f2a113c4a9749450f8dd08744f8cfd445 fs/9p: switch vfsmount to use v9fs_get_new_inode
5b9413583ec838b2153226f2c8e43ce213514cd4 fs/9p: rework qid2ino logic
8e9bcd442977a018e14c10cadf05530255c5ab7d 9p: skip intermediate directory entry name copy in p9dirent_read()
fb72a88511448a501082b07f3cc69ea236375fd1 xfrm: zero-initialise km_event in the replay-notify path
d3a239d434d7b71e39ce2dc71132d9a901f79a44 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
a8f2c647041e5ce1e6b03d32f65a968afaacfeda wifi: ath9k_htc: start ANI when an AP interface begins to beacon
a035ba227fc4b49d8adec3a6c61f1774ba41d2d3 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
0b2306a97a54cd4257e11da815d33d3e9e003f9f scsi: aha1542: Remove unneeded scsi_dma_unmap() call
1c999623a2f7fcbf8f0406deca76b48f118862b8 wifi: ath10k: Stop unanswered temperature reads
576cc24b2c82c91d833ab810b5dbe772c2ce2344 seg6: fix transport header for inner IPv4 with IP options
3b6ec12fe7922fa2afc9709a8e026a5b33941225 gpio: omap: Propagate runtime PM failures in probe and request
4fe8e8eb25a2d76b08b28a84996b152b0e8b5d02 btrfs: verity: propagate orphan insertion errors when enabling verity
0355f889c1f876d67897fc7dfb25a88aacdb2f0d btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
3e2e1bd04e3ed0782a35784ca67f051efb90c023 btrfs: zoned: fix double free of bitmaps on clone failure
162465f8fd0dcd64931e4e9d41234d882cf6db17 ptp: drain virtual clock sysfs operations before unregistering children
1375ec42d85188d212a1e251bb2bc65ed9141076 ptp: unwind partially completed virtual clock creation
047016a55cb3a04d7997ca72a23c5a0bfefc7327 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
21eff3bc958d5dd5b15f6cad87b299dc6021c31b ptp: vclock: propagate physical clock sampling errors
7f03a2c05ae42c201e1f917b289a21755eb036e8 ptp: vclock: serialize extended samples with counter updates
99707295dca7b76f3e577c40510e0867d8e965c2 scsi: target: Validate REGISTER AND MOVE TransportID length
afff48c7e21d903b53f2b07d67a42a6b31816e5f tipc: reject attaching bearer of different media to the same occupied device
8587c7fdaaff6289832424d734a13bd41d9af522 spi: pic32-sqi: fail transfer when the BD ring is exhausted
7a619c21c8af1e035bda3f8daeffdd171291dc00 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
3565ad7448a85e5424f39eeddad69dd593910644 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
69e5ba381eb17261d7f2a52bdb0171c694cbe957 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
f4a9e6d151dee3057da67d413f79cc9865a45595 bpf: Don't look for the SRH again in the End.BPF helpers
ae2414d53f9535278366331971bfe2b31cf9c453 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
9576220c34348b1b7b024794c56241a25f8dcc27 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
228781288a5acb2b9ab15d7320cc48a105a8a8fe ipv4: Unmask upper DSCP bits in input route lookup
5056cfad1ed1cd2550b61955fa24637ab267763d ipv4: Convert ip_route_input_noref() to dscp_t.
de9fbb62644a3c78a66631ece86f372c7ba9c57c bpf: Reset skb->cb after an lwt prog pushes an IP header
c963119b600517fba52b6820631caf15188e4cc4 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
cb9b896dc608196f95a8b6c6d6a015c88d3121a7 bpf: Move the transport header with the moved headers
2ee1fe14350c0b8a79c7ecdeb25a353b4e5c9235 bpf: Check the offset in bpf_skb_generic_{push,pop}()
d912b2727d1bea58bced0f8e984f4931e19ade8e spi: Fix ACPI SPI resources using relative path
b004672c69cc90777454e89d5bb80d7841537fa2 spi: acpi: only look up the IRQ of confirmed SPI devices
49621f246ae23544365ad6734704cc5c94289b3e bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
6723d31c126312e377b706d127b10efbcd026068 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
b0caf7717f032d931821d62ac7a46744a455e380 net: stmmac: Set dma_sync_size to zero for discarded frames
1ea81a83437c8b9d613539481ea6756365f470ab net: stmmac: drop split frames on AF_XDP zero-copy RX
a01c7f04b6227fc08d58888aacb13abaac7f8ba6 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
f937eed94a39b446dbcc398d0ccf38bb978336be sfc: ptp: drop the stale frequency reset in efx_ptp_start()
5c335df8bd5f453d91c09dafdad7b4b5ac18547f sfc: ptp: serialize host and MC synchronization transactions
ac4515f60a3ba532715d5d5fc1eecc9f8aa7501f sfc: ptp: avoid racing PPS timestamp updates
0bbc363cf2c56584ff139f93d4702bb4516dae24 vhost-scsi: preserve event ordering
7b54b44347e4dd542700f19978b98cc39cca3c89 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
574af0fa2983f41deff2120b22fbe6f833cedc73 vhost: reject invalid IOTLB update permissions
2845222a759300a9188dc06b3bc8279406637c2c virtio_blk: Reset device on probe error paths after DRIVER_OK
0161a0e71703d527ba2cd2351d0bc079f1831439 regulator: qcom_spmi: Drop unnecessary of_find_property() call
1d9729ded17728707f4821bd2fde89f00816017d regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
c2f28ebf8aea8d04615652177b9e764915a633fe net: sparx5/lan969x: release the in-flight slot of a stale TX skb
8fb1b95dc5fdc3e8e2dea2bc3c38ea7e6592de81 gpio: mpc8xxx: Convert to platform remove callback returning void
8ef891b36e4884039786ca30c4294b37bbf11e20 gpio: mpc8xxx: Add wake on GPIO support
b279fbbfed1f6c4eae1656670309a9193e51b64f gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
42a1e5373abf99aecb7fb3f56b85ba59c2386399 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
dbbe2b0692ef98918980a518dc0ce116e25f65db net/iucv: take a private, writable frame before rewriting it in place
950dd74903434438943424317de53685718ba286 ASoC: meson: axg-fifo: request the irq with the clock enabled
652df4cee0850b1ddfa3f4fb27b77db7093f979f Bluetooth: hci_core: Initialize IRK before publication
8738fe3fa8b0860a7f9335d7ee17605c7671b6f9 Bluetooth: hci_core: Initialize link key before publication
47b1aa0cb37668577b749ef5221967e92a8a427c Bluetooth: hci_core: Initialize LTK before publication
134b790a90294d32ca37829ef04058d33333677b Bluetooth: btintel: fix buffer over-read in fw payload
7891ec567ec3a2d2d9d954d48bbb8e20a85b1ea9 Bluetooth: hci_event: Clear explicit connect state on LE connection
98f1da76ed44cbbcf109331fdddb2e9fee74b807 Bluetooth: hci_sync: Protect resolving-list lookups
f1d0e316fc4591816a9476e3e736f974b95b87f7 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
f48864cd441e17a408102bc22cc80d5e14308c9b Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
36d2b62cc6d4a394b0dd7bdf5025be8f94c028f3 Bluetooth: hci_core: Keep link-key filtering inside RCU
c17649e054ceab8831d056e22b4fd2c48e351690 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
91c8812139f2acde49730735bfaf006b8149bd53 Bluetooth: hci_core: Initialize advertising RPA work only once
6fc774648650a0748e5c8a13eb4c20081aa8d9a2 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
60b13773333e879fcb76d26ab7cd12403ecf4a34 ksmbd: require NUL-terminated EA names
714374a4905ea6ce18d31342678d862f8d168b51 soreuseport: annotate data-races around reuse->socks[] and num_socks
b305deb339ecf18cc75299d21171e760dda8549f vhost-scsi: validate event queue descriptor direction
2cc55b74c021d3aff0827e4148582bb1ffaf733e vhost-scsi: reject delayed virtqueue setup
9a56c71ddee86fd9621dd5aac437c8d179f91063 vhost: reject backend enable without a kick file
bc62cdb9e21442dd18bb0fcb80dfb743b89d2eed block: partitions: reject GPT entries with starting_lba > ending_lba
13cb9286c67f0beb009141bc3139faafacf6519d vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
ef9be5e81c1f341baebfd11ea5f2be97ba50f61c null_blk: fix opening closed zones at the active zone limit
0799911b284f0507e83444cb0523ca5601570f86 null_blk: don't finish zones to set them read-only or offline
5add6c9832009dbe37e300a155158dbf0fe49938 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
90d9bbe98d71d6ea06015502cd31ee5db31b8748 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
4fde42d73809fac12c78bc3de811616a0f966ca9 net: ethernet: mediatek: preserve sibling PPE bindings
aff6d019bc165cf2b372820f53c417028e1fd378 nvmet-rdma: disconnect only established queues
41842b053bc89cc6bd9af6a1ce370311fbdbefc5 nvmet-tcp: limit the connections accepted per work run
975a821c1672e9e3bd17f4f7566308a24854cb44 nvmet-rdma: take a device off the list last
a54c50d2659d642e5ace41bfdbef2f5e07fa521b nvmet-rdma: queue the release work under the mutex
c2ca85340793b0d466ce805ad8f3ceb6d2bb06ed nvme: fix various comment typos
2ff0753a8af43d3d3d560ce1269780be9ffaa5a9 nvmet-rdma: disconnect a queue on device removal
99dfdddd509ed482a8a91734f776b0eed907f825 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
72ba6f1f6d82cd02c46834323b52d07eae0b3b3f net: skbuff: reject zero MPLS TTL before decrementing
9568555c860f4a5c90ad26ae819e686556865f27 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
7b39e899cbf68a3a74225ac516b37d668f7d7cc4 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
e7cc7e92cd983a779858466251766fec8a0b5764 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
5fad9ca7e329c4c41cb88b62b22c9a3f3ca8d8f9 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
888b378c444b63daf16c4139610d3ae5a6160f33 ACPI: scan: Print the offline failure message in acpi_bus_offline()
62e64c80e9bcdbcfc0dd2e8e545cfd6a97466549 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
3b07ae623769cd8fe8981e2960ebd7d0233d3335 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
0d5d9bf1fcf74af04b3f9d8e627a24d55ede9a67 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
f901919bfd3ff9316eed582bdeafcfb64f7641fa Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
f339e00aca9e9f1ac1fe727cfd9c49e2c42ae70a net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
0c43784bd1fdb6135884bb0237c59a2a1432cd71 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
dc3453b814e7b812cd46e6ad8d41ab3a1650e211 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
da9f6a8a12c4233c77b00653bc50ed7c9f477cff Bluetooth: Fix not updating of hdev->commands[] after reset
16bd880ec7948cd4b72ad0f55f6fb288398804cb spi: cadence-quadspi: Fix race between DMA completion and transfer start
d6d4aa4a30342236e44c793660fee43ffb8375bb ALSA: hda/core: Stop capability walk on empty capability header
a322910db7fac0f1522811ff2f2595fd17087c08 net: 8139cp: keep Rx masked while NAPI is scheduled
7510672dd0ffc04ca7d578bf4d02d376d5d39b8f bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
4e443ee5565c2b018da159a547a6cf7176ca894d ip6mr: Serialize multicast router socket ownership
53628baf1d521c6323ca07f7a3f2f557d256d98a net: bridge: disable MRP ports before the FDB flush in del_nbp()
b04e8bf1671f30beeff71ff42de8c978b1a26878 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
f2eeafb77ae663259b9c78c388f46bf0498b70c5 netfilter: x_tables: check target name before accessing verdict
5e6bfb9212816d7430966635c0c67734d082bfe2 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
9014b5cee77f6646098da7d436ab08672d8b24f8 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
5607f4f5ca198cda5124a8b590baa0eaf8d9e9c2 netfilter: nat: zero newrange before filling it in
b2ce2b15135e01049e7d12ced3c34d4b53acd227 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
d141958e03692d23406d13418b6efd4e99011e01 MIPS: Avoid dead code/data elimination when using recordmcount
a465da11f064d24ba9cba7215b5318b1b48b8bb8 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
e1c7ac6168aee0cd1023ec30d747da8df05852ed MIPS: SB1250: Validate and update IRQ affinity
1e6b29a2181acaf23a966b2256e1f56cac5bf683 vfs: preserve subsecond timestamps at filesystem time limits
ddf3654cc6a7551cbba46e1888b86fba5490ff8f sched/pelt: Fix u32 truncation of the PELT period count
f10cf4cdc18f8b78463bb6443e4458cd488a8b3b tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
72f06b7ff68b4d19ca7251e253b7dd02bef6bed4 locking/osq_lock: Clarify osq_wait_next() calling convention
c165b181069c798048fab6e1efff75fa77eb3426 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
e5a33168d0ae5715260cfb699b610c52ea568033 locking/osq: Fix unlink queue corruption
04d6c996e40b7ad3692eb6054283e4fb5c2a933b perf/x86/amd/uncore: Move discovery and registration
996786ef5b81a03db7b9c06067adab716dd6ef1c perf/x86/amd/uncore: Avoid context migration from non-owners
078b9d3609811adb0beaa3c94c5f1dd14f01d771 cpufreq: Force sync policy boost with global boost on sysfs update
e53df509d4ea41fb5f1d8226a5797e4545bc2ece cpufreq: Return -EOPNOTSUPP if no policy supports boost
a08939202b4fb4fba5dcd66706cc330c91de573b cpufreq: Preserve global boost state on failed updates
62aacd109dae5190819c0b4993a63ecbac6cd0d6 cpufreq: Serialize global boost updates
bf37b55c659945851979370b5ec133a45e34151e Bluetooth: reject invalid LE supervision timeout relationships
a051d0dd871b2c2171a57b218e33e366ab7f2d4b net/mlx5e: IPoIB, Fix QPN lookup race
a8e34bfd60950a8aafc3c4adf3d0a1409167bab5 calipso: do not charge request socket options to the listener
8dcd86e1406524fcd76e234384f99a62508aa43d ipv6: ICMPV6: Use swap() instead of open coding it
0cd966777621d320c01a2115a9eefac9a7d3a482 ipv6: Check the Home Address option again before its address is used
1656987cb48079daf6cdc67ecbb45726639702f9 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
438e1ee5812df4ce1a4858e11e0de7d58912f064 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
fbcc11e4791f26a8886a49146f9be1b36c8a5d68 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
cc8de7c9c13e3a7150a8f9bfcc23ac9076ffa7c9 tracing/probes: bound symstr stores to reserved length
fb5f519c496543cf73e883bbdf17f576a110599e gpiolib: of: return -ENOENT from of_gpio_count() stub
fa7af74d07420e0d23ee14f17b518c3fb92b63b7 NFSv4.1: retain MDS I/O until both thresholds are met
527460416edf75182557606d2124ca1ebc5b8afd NFS: Fix inverted cross-directory rename check
b784521b3880cbb306c0cf846d9e0fb2e7ed5a15 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
8ec439cacfdb971aa704159b7a586f4d779b3267 NFS: Convert the readdir array-of-pages into an array-of-folios
dd64ea8dd04f5253d41b0492e8bcc657dba0d30e NFS: restore directory index when resuming readdir
f40ad30bc578133a1aa21c2dff8f317da412e2f0 SUNRPC: wake poll waiters when an empty pipe is unlinked
6b33d081c2952670021850e53083146a1a6c4d37 SUNRPC: preserve timeout policy when cloning clients
41f58907c46cd2a8d055b63199efaeb78aca8b15 SUNRPC: Balance switch queue length on transport removal
d5368ae8ba9df89a8a4d8b4015c1d481750de667 SUNRPC: Balance queue accounting when relocating a task
6db9fa1be8d5fa412d511ab141f30953f335e32e af_unix: Remove gc_in_progress check in unix_peek_fpl().
1dc6ff057d09e0e0bc337a27601569c42a0b7792 ipv6: ignore link state in gateway check
b1c75eb146a250de64d8365fca6fd9cd9a819894 team: Add matching error label for failed action
4317bb83359dd09128bcd93ec4ae08ea9c2f18ad team: fix promisc/allmulti leak in team_port_add error path
6ec2aaccf3be489b6d2f64050757741b44bb2e02 net/mlx5: Lag, free steering resources on LAG destroy failure
f17da499b9703ea5a52b2ca5681ee8edc111145b net: protect negative destination advice with RCU
76c34c7b6c0ff599ef31170bcc51f23e8814e616 net: require a full socket in sock_confirm_neigh()
c7dee8d2e03b11bf6ce679f2e067a482dd43907d ipvlan: make outbound skb headers writable
5bb23920c1e857a2dd7fc4c13bd8a6debc3a94d6 bonding: fix slave_cnt leak on XDP enslave failure
200ddfeaa5a4cbcd9e8d22df8c98c45a65eb4b72 tun: delete the flow entries of the moved queue on detach
854efbf5e8178ea2bb673fef39148067f4215431 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
515f8c502c7ef6e1766d5fd87541fa3ddffc7d68 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
fe6156b0f4d0002107e527f0d19f4b0dfbffdb20 fou: gue: check IP version of held packets for direct IP encapsulation
1f7cb20026cbb380f804d0edc4055d669aea27f5 udp: do not use a cross-family sk_rx_dst in early demux
a3647f009a3c8ea062ec5881d3a105647ae101ff net: remove skb->vlan_present
41236685e882a05d12c84cb452ad4bf0cc58d0f9 net: gro: no longer use skb_vlan_tag_present()
0b6ea9595aa3da882869c0e90e3dd74885c2ae06 net: gro: compare skb->protocol in gro_list_prepare()
02233d12657b8fee22cdb66bee76afa7e9933f47 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
22fb8030d378831372d53fdea9f22d6508e882d8 udp: check frag_list IP family before using skb_segment_list()
8e81ffb0843bf3ede43f8333fc76f96d08b43196 drm/bridge: sii902x: validate I2S data lane values
6dbc32d63df82d3de18eb245845928a7a1e1a065 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
8245f9c53da3323bb46920ec640c8687f862c8c4 ASoC: max98090: keep the MIC boost across mic input power-up
85e3b5adb0fb6f0f6975fec8259a6a0d0a4a5055 amt: tear down every amt device on an unregistering lower
3925fc0e1aa1a222190ea444013941150d5117d2 net: ena: Keep the RX buffer mapped if skb allocation fails
c83b6f58fbf47c64aa96ff3dcbfd5bb35e0537ce net: ena: avoid RX copybreak for multi-descriptor packets
8a57bae8148b22e45b829260c85f0781908e01b2 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
fd141ca467b6b0fba2860f472bb21693d2fc5308 tls: fix async encryption race on weakly ordered architectures
24076a961fb0584c1b71426bbeeba8258eddbed1 igmp: use the joined device when leaving a multicast group
da198c89c1585d34ce5a2b870b6d317d5ca93629 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
b833176b1a06651f9c2c944c5b0c2e38179904e8 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
a7a5f51931cd258f4882a1e1bae70bd14a309f2e net: usb: cdc_ncm: don't underflow the NDP room check
3c48e3aa36607450e514057ee467d99c796f2c0a tracing: skip boot kprobe setup when no events were requested
682cb3f17f72cac43e8612bf3fee8b8ba38eb89a docs, kprobes: Fix bracket
dcc64978b421ca0d3334f356cde288a0d5735ba5 KEYS: do not let an unmatched key decide the search result
a31d2b07980c4fefdbe75a5aee6d91b7f9a25c5f ALSA: aw2-alsa: select SND_PCM
3630ae00e87441801a8758d19ca59da4f507a15f Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
62a4fc726c7e9c48863f6ff32a57fd2ee35fa624 kernel: Make io_thread and kthread bit fields
91e986e9d4e06a649a3db27161dcada6680e2f35 fork/vm: Move common PF_IO_WORKER behavior to new flag
e2c9afcd7bad13cd3cb287504046baf88d49d35b ptrace: refuse to change the signal mask of a user worker
918168a528c61abfcc66a1354219c7fc63c237d7 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
49156d71a6c6e2dfd5a36d38d064405d60198180 driver core: take parent lock on deferred probe
616f69613808f9740a44e0d8fff999856848040c driver core: take parent lock in async device attach
7897bdff73921331fc9e89981d010289e0090ef2 ksmbd: deny access for an empty DACL instead of granting the request
fed0d8ddddee12357638ea43511ca10abb57575c mm/hugetlb: fix use-after-free of a new anon folio
2b78c64d8271239a2c0612f5e5278bcde9e70301 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
25ad6b0fa26a49460e2a8db81c8194a809a14065 mm: khugepaged: fix folio is used after pte_unmap_unlock()
ce7b25f0c0645a7809f4350761ea699396fca99a smb: client: reclaim credits for decrypted reads with no matching mid
adc0f67fa9222512687938ba104e5323f5a0bd4e smb: client: reject FIND data areas that run past the received response
4b93e7ebcb7c9682667899973ad4b47885906c83 smb: client: reject short SESSION_SETUP responses
007ddd25a6b4ce3b9686a207f3389dc08ad4401f rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
ea37cbb4ccdd9fe9fb1647f18f038d38d1fa8e4f x86/cpuid: Mark CPUID function 0x23 as being indexed
4268216b202cd57460e6b3efbcefd0f343c4e5eb KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
fdda5f60f09c3d72e4523a8b8bb896b91fb7cf68 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
3b80903974bb70756d5b2fb92d5d08b89d039dbc media: microchip-isc: disable histogram and flush AWB work on teardown
95ae86c2fef04156027c4dac5e15055616ae2a95 crypto: omap-des - fix crypto engine cleanup
e08c86b6a3b56a215b4366b3ccdc6b0396c422ae mm/memcontrol: fix data-race on reading jiffies_64
e1a91b5a484dde1e4da30ee1746abeea01bc14eb mm/memcontrol: fix typo in comment
4bdd54e18fae176354afc650a168a80094df0b18 mm/page_counter: move calculating protection values to page_counter
7b24ea0a4ccac0b75524ea46357f337e7ab44152 mm/page_counter: avoid integer overflow in effective_protection()
0602df14993c03ba1db060d963a8ed9fd516c99f serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
c022965cc14ceb042b67cc79d76faa85cee17143 f2fs: read i_size once in f2fs_vm_page_mkwrite
189abc3d704c0bd86846fbfb5099237feb6b4199 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
605f0b3a4e9a21d6585474294d236b91663e3f50 scsi: ufs: bsg: Complete the job on error
671608900449ba6226f930bb722f7c67f9855662 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
fd9c1642bb71190e2cef869f518602f9adcf7aed ALSA: ua101: Bound packet copies by the PCM buffer size
411862835df223eed51a057581a6c7dc27b501f5 apparmor: fix profile leak when a policy load fails
6ec08de6a140cf2646c0ab650f3709e7f986cd7d fs: don't fail __d_obtain_alias() for unlinked inodes
4f7250e0537034b14c99c8fab17b357e19b6e38d xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
3dcbe99ed3dfc18a0f194a8992695d2c2c4f935d can: skb: make echo skb freeing safe in any IRQ context
e325668f05c3268a50722cdbb0bcd1d08154b26c mm/userfaultfd: wake all waiters on unregister
32cfe0ea4e69264af956c4291860e500999929e2 mptcp: do not use Fast Open on MP_JOIN subflows
9e69b4777ed09843645c0c17310cb5110da8efc0 udf: check the unallocated space table when it is loaded
4d9e6b63dec8fc0c15d3d1fef772ea4ee17d42f3 perf evsel: Restrict incremental open error unwind
8d761051f2618a4fdfe452ad2b7b52e15ab697dc KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
d7d515aa38a0cda747b1342638c741cf05866e78 ocfs2/cluster: hold a reference on the heartbeat thread
bfb5bd16648c727c343424017e52590754ad414b inet: frags: bound the wmem charge of the socket completing a reassembly
0399b488f280bfb3dd5144aeb86b7c5629224fdd libbpf: Avoid overflow in BTF.ext bounds check
c59de6855d8bffda05cb64997c2777c6287961f1 gpio: pcf857x: implement get_direction()
7f720f884fbd6c2f75d1bd2366e602077174bba6 perf jitdump: Free event in jit_repipe_code_move()
9364df27496be34767d2d0d39e4661157587318f cxl/test: Map mock device nodes to an online node
41eab79c808e5672640d3a43e38fee67312b54d6 fuse: don't bump attr_version for async direct read completion
4bacbfbc5afaf622541601a3ebafc2d52e6003e2 RDMA/hns: Fix missing CQE when UD QP use different SL
208406dd31fa977991d6b86d68f5d10c8926d390 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
98d211d7f1a82ae3bca26a6aaa8772c92c74562c wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
e6be1ffb3144d61e584960120b8eedc8347957a8 ACPI: APEI: GHES: Validate memory error section length before payload access
f6e0f876da59c44eef67c8eb1e74fe95abb742eb remoteproc: imx_rproc: Allow mappings ending at region boundary
ea550979e44ca17d9d7445e8ea32142330a90600 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
41e8c91d9e100b938008bd1437e04deec0fad3d7 ASoC: sta32x: make power restoration transactional
e9bbc2cf5a43c2b924575b930cbbd81f77a3ff73 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
84f29cef7a5a987812735a9e19f1aba87548c1cb dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
117a31b39e47717af1dc6bbd91f7cbaf7c2c180c kernfs: fix up the unlocked attribute reads on the creation paths
a9e3b032c472baa04d9056d7ac88bc4d492d9c8c firmware: arm_scmi: Protect xfer->async_done with xfer->lock
e1b9e0e77a7a54a186b11a414ff3acf2ce86300e sit: charge ip_tunnel_prl_entry allocations to memcg
91e2acda9ba39dd8d8dcf8aab43025f406e15c85 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
42dc4898fcce9c994b6fd43c9703f7940334921e crypto: mxs-dcp - handle zero-length skcipher requests
343285f5415428fb3302b09250d6f72dd2fe89f4 ACPI: glue: Reduce debug noise from acpi_device_notify()
b8953792f9df6e9abc05e7bddef7b19278ec7dc2 ACPI: glue: Rework the success message in acpi_device_notify()
3fb417cccb633915d4c0be0d165c64e214f7e983 ACPI: glue: Carry out companion lookup under bus_type_sem
05213b6f0ec0fb1726b4e3b10284cfd8889c5aa6 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
eea7b9f3c518a8aaaa7f8fe69fbd44e9a6b629a5 PM: runtime: Only queue an idle check for RPM-linked suppliers
999d0d0a2986301c5adb8c09915a9752e200916e clk: mediatek: reset: Fix device registration kernel-doc
86b95bb10b6b7400bd36c2802fb38aac408f7079 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
18e9241efaf6d263a691bf22f8f1048e403c9570 clk: s2mps11: Propagate OF provider registration failures
cb6cf0b4b7e4ffc3f0b0c2c215425a7f4093bf9f libbpf: fix log level propagation for light skeleton loaders
b096b84ae5af6236499170f54832063987c1f33c fs/ntfs3: update ctime only on successful setxattr
b6c76fc01108f8d7ced539272a22c1f03a8a9da5 mtd: spi-nor: spansion: Remove s25fs256s0
e1345e51806b6c2369c9e4136ae1c087c6e46dfc cxl/hdm: Reject switch decoder interleave ways that overflow targets
05a6cd87206394ce19c2c90206efec744b5786ae cxl/hdm: Make switch decoder target parsing endian-safe
19e2669c557611bb05328ceb462d47dc6c77d197 cxl/hdm: Restore commit_end when decoder enumeration fails
55b62f5e84200d8153878c6bd254ee039267a4e9 cxl/port: Bound switch decoder target array access by nr_targets
82c68eb61d41cb5ec041260985e32908b43033fa ASoC: rt1015: make control calibration failures observable
927bcdca2e8356911683e44cf94b317dea69c6c2 md/raid5: reject a per-device size smaller than one chunk
5a586e7c7d121bce3e64a1aef1be9b0cd49922e9 kernfs: don't repeat or skip an entry when readdir resumes
775b7140a5cf1d1aa76a28f9d98ff7e16eb12f91 crypto: qat - fix active_devs leak on crypto alg registration failure
37e41279908596743db879bc9658c0804b0bc663 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
8e7d83f7aae489816321a4901b1cd8dbb835fd17 interconnect: qcom: use 64-bit SMD RPM bus votes
65adb7dd0aab5c688256578c7c63cc50c4816c6b bpftool: Compute map size of light skeletons at runtime
072f10c54606a7c8623d39c8c46548b2b4e2ba95 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
2bdcb79d30adf836305572114687b15c5c2c0598 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
82fc6258c878544b56bb3829a0f7c940ba9a8f76 wifi: rtl8xxxu: unwind incomplete receive startup
6a7ccf73f2a3e1d30882fbee94d7689606670e67 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
d856fc13213f890cd956802a4d1eea20995e2f63 crypto: qat - hold cfg->lock when accessing config sections
fa8767293c77d7aabf615074bd55d4745f005f90 serial: txx9: Drop noop probe function and dangerous remove callback
6c570f86a554f1d901ca43cca0541352d9ff0d8c serial: sh-sci: Unregister UART on sysfs setup failure
9f91b57676468d1bc305ed61e1c21af4b2651618 bpf: Keep target extended until its last freplace link detaches
7193007f4919d193754486bc39538516ac168fbb bpftool: Fix CPU IDs in per-CPU map output
b27bbdebb8af7150d95b15fa7dd30f6532931e1e bpf: Look at frame 0 when telling async callback entries apart
71ceaf3426f458bee4d26ed5db92ac60e149d6f1 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
ba7366a884e8afa1d574cf9cfb87615df52b23ce powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
56a07a7869f794f10391c53ca5e56b52f4c0fd61 bpf: Fix uninit read for helper mem args on partially spilled slots
24b0a58f4ecd84ec1e0b34116c8e9cd36e394605 sysctl: unregister tables before freeing bitmap
b96fb1e6aafe67e9ef864c713020dde1bdfdc6a7 ACPI: PCC: Free channel on OpRegion deactivation
a62e582d37d09ffba1f3639d172cce342082ae00 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
2aa45c57e40a68cc8584daf8786caf1ceb28dcf6 x86/fpu: Fix potential underflow in xstate_calculate_size()
dbc0cce8c8c54845b8b09a3c2512198d0f528192 ARM: dts: qcom: msm8974: add MDSS reset
a167cca30eba8d2518d71589cf4376e75fd11969 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
d8b1b70f17dfc519d45bd6d239b242f524bd276e bitmap: bitmap_parse(): reject non-hex character before 8 digits
6afa1fa1648a4b83aae3aad6d8f04b720c84b89f bitmap: bitmap_parselist(): reject trailing characters after group size
1658eadc8dd83c6bebfa2b7263e4265b544d6628 bitmap: bitmap_parselist(): don't wrap around on a huge group size
e33e99d74a4f084bdfc28fe32dfe6d7224d422ea netfilter: nfnetlink: Fix for interrupted hook dumps
3f45f8614d41d67a4a86970ed19cc48bf5f47558 RDMA/mlx5: Set QP event handler before firmware QPC insertion
412f78048fc77173e881bb3bf6585f5ee9b84276 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
df08e8726bcb7118a74e6f587c0aaa4c7ca2fc18 perf test code-reading: Fix duplicate kernel maps and machine leak
82a9c9735a8fc30f76d4ffe623fdd1c7f6bcacfa perf build: Clean libperf-gtk.so in 'make clean'
40eacdf25fbfe7f4f19126956b1fab2f8fe5794f powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
349be9660e556a4891c88ba91b3324edb9e2147e RDMA/mlx4: Do not allow the user to write to the clock page
ec624da6ce39e4df8c9a0bb4c4be3e47841091eb vfio/platform: prevent read-only region mappings from becoming writable
9f016e25d8a910eb7a64c86fe06b3e978fb46343 vfio/fsl-mc: prevent read-only region mappings from becoming writable
bfa0db6d6df90c3d925782d54854f0a78e7a5d15 ALSA: usb-audio: Fix UAC2 mixer unit request handling
62e4edf7526757824ac56fe6715c902e5fb64286 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
91140db5c9d0afdfbf20aa0158b7c8a92366835a seg6: factor out End lookup nexthop processing to a dedicated function
814c3da32a12cc3c8e6b43c7937317641a82cb1e ipv6: sr: restruct ifdefines
5f879318ae624ee614e891925140cadb3bca8623 seg6: fix HMAC validation when an extension header precedes the SRH
63c9059da8e9f8e772821234dc8bdecd14163fb1 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
25f75ed789afffe5c116c1020a427d7080f2ed2b bpf: Roll back freplace link state when bpf_arch_text_poke() fails
a7e5ebfd6f5539c941ddfdd074a334bd7c63cdca scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
6a4c47deb5067348adc7df999bd978b62ade94fe scsi: scsi_debug: Enforce physical block alignment of zoned writes
1364b36988ec96bab28eafbdc26c698c92cf2f16 scsi: scsi_debug: Report the residual of a write
9d7e79ed098b7929f66b2e5ea8dda3ba8c31e80a scsi: scsi_debug: Do not write a partial physical block to a zoned device
28bcb772c444645154990ee5be3544bd98befa14 scsi: scsi_debug: Advance the write pointer over the data written
d03849938de823eb61d7adaab65c94bb56c92030 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
a689ff5f64cc30cf6c3ed122a6cf8209242d6580 spi: fsl: unmap immr_spi_cs on remove
8fd01cfa9a8d338a2c91b1ff5349427279ca1b9d spi: bcm63xx-hsspi: Disable runtime PM on remove
7db9ff99cdb9c33fb83422dfce66953eea9f7bcb drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
1e28310e29bdcf54b66f4b47a0b94df579625d0b dlm: validate node weights before building member array
12d2898580af9da36083eda9fbe29a972c1abd28 dmaengine: ste_dma40: Fix physical cyclic capability
3e205486fbad331e162f4b98b81bc22e5d558109 dmaengine: ste_dma40: Fix cyclic transfer residue
57fda15858712c4cc5aadcfe51c975239083ab25 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
99e59764022b6f87d06754faea6363b18737fad3 dmaengine: ste_dma40: Fix failed start cleanup
10e3c6c5cd4b0def4a97f836eb9d78ec934a835f dmaengine: ste_dma40: Fix LCLA allocation order
28f2a63b42bb80a499ce0e59035334fc9c0e487c dmaengine: ste_dma40: Validate DMA specifier length
74c1bfbd2c72488882bc7303dae8aa3b8f77eae9 dmaengine: ste_dma40: Reject direction changes after allocation
fa8b15c5ecee1bc4813f83f694137e9a0678c620 dmaengine: ste_dma40: Fix logical channel bounds check
34a0e5f213154c640313ae2ed5be820ad199d32b dmaengine: ste_dma40: Fix event group bounds
bf566a297c1b17587d15b4f27daa8cfea02ed62d dmaengine: ste_dma40: Fix V4B event group mapping
9260b67d2fae3423187cfa38472dd70940c854e3 dmaengine: ste_dma40: Validate fixed physical channel indexes
87a5ddf4a700e497281621396f529c47d60914a0 dmaengine: ste_dma40: Validate memcpy configuration
9686b697c4a3ed446e07f2328938ec5858c735bb pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
01ce34e5bd1728c2b93ed3b428073e98d93c8098 pNFS/flexfiles: don't read through MDS when previous layout forbid it
c987344fd24420a1f706650defdeba1400d7787c pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
647e98e5137a39a1ce82e452ca3e4f17103e817c ipv4: reserve one IP ID per segment for UDP GSO packets
6e8e6a52dc9be2d9e60fb8c5725bbcd54a397621 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
c1228f1b93ee61c6f409bbc1b7ce9ca0ccdd96f4 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
93441e20f4571449a10f416bfc5798e02c9f05ae wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
69c1c3771f7d7f57ac97672f5dd5a10359d52249 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
9e830f762baf6b16919401bd1814899b27aa6379 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
445aa4876527adb696c1913912372d0b7d593648 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
f7a7d791f7b70955e83d923fa260c3f05201480e drm/amd/display: copy function name into dcn_fpu trace event
e432c1f9996c6d0e9b87c52a8ceba5ad7ed9bbb8 fs/ntfs3: check return values in indx_delete_entry()
4a641417954a01400482974a381de251e86aa650 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
c0b75594af499051995e3deb46eab752f4da1f21 ALSA: hda: Use linked list for jack table
e57eb428a6c64e2ea1cc0c2c8ad09832c48ace91 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
0b9c32af4f8eda17cd06928bc05b7210bec31070 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
e1b62c237b19949f262a080120e6d5c273afb819 wifi: nl80211: reject zero RNR/MBSSID elements
28f94a8384ab04d7d36deb0617ea7ec4a679040c wifi: mac80211: limit injected HT/VHT MCSes
1ea00979c9063b0db3db5eb3d1295437c3da3c7c wifi: mac80211: fix mbssid/rnr allocation in beacon data
d76e12d825f5aad2bc7ae9074ff825eaa62f7107 fs/resctrl: Ensure default group reports tasks on monitor-only systems
c9c407871efbbd3a693487e4ed621e09d1903af7 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
8dd830d75264a49902693ad229fbbd80f1a5a761 RDMA/core: Clear driver_udata before destroying objects in rdma_core
369e76854d111d4372cfc945634e2f092fdc00fc dmaengine: ste_dma40: Preserve the LCPA I/O address space
07021e2f19108501b1f846abe7549806522b6cb2 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
774c8f064701bcc0522b3d109454944b082d497b mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
4e929b08ec03e6e20e84a55a17bf73905eb3158f seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
e30a424a52c358713afb8f1caeb9fbdf993324d4 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
cec7079fe2ac221bbec42be3f1ba567d2591fc68 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
ad8786e861bd617006f010cf9a03a817bbfef6b7 btrfs: roll back sprout setup after device add failure
38d9d5e736db621c57c794b3ec499163bc84c559 btrfs: fix incomplete iteration over fs state when logging messages
f5f6216c7f0ea4231cf542c2c0c26ef3679b038e btrfs: fix off-by-one end offset check in report_setget_bounds()
68fc8c77e2ee886bc04e5a097aa160b7029b1198 btrfs: defrag: fix check to see if next extent can be defragged too
3f8a690e8742a7a518b9c288b6976c29671f3463 ALSA: hda: intel: Don't free card in the probe work
bc94c3d3cc134287ebc577439853706d5a77cfa2 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
86cf500b2dfc94e2da153a39dc568d4064f2685e ALSA: rawmidi: Drain input work before freeing the runtime
030126b81cd7cabe4be6ad727adc249afe1f8c04 RDMA/efa: Fix race between admin command timeout and completion
658139e155bd6df8925f24a15ecf99ec8facf2c1 fs/ntfs3: do not mark frame pages uptodate on read error
b223388bc685a7aebfc9fc05c63f0fdc721474f5 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
af756eaabcfcb06391b8743dd165eb4f30b71d2d perf symbol: Fix symbol loading from libbfd
bc1e23b0846248c8a67425d6a940a8e1a2474e4b perf symbol: Add missing symsrc__destroy() for libbfd
5fd12720b537d45a2b46be4ac9ab695c67bc18d0 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
08824c1dcf516dcf7e7ed41a014ae448abb7a26b Bluetooth: btmtk: Validate the firmware layout before parsing it
1d34851824d54fb3481ac1b61de3127f6c49fdda Bluetooth: hci_sync: fix mesh adv timeout units
d0c0034562022319816873003c7eb91cbb9cc57c Bluetooth: hci_event: Fix LE link drop on remote features command status
23c112fc65e2a49ebd807a83ac106617f9a0a01b veth: clear rx queue hint in veth_xmit
a5cecb707c781c33c6ad6d7b3790e7c4b657de1d rxrpc: Fix sendmsg length
10997ea7781ba342054e3f8ddc1810303c66bbce irqchip/mst-intc: Validate the DT interrupt range
3ed0104582e35649544269c78c0d34d1fabdfa0b irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
a5aa7b9c8a7fd9d69dc8762f95857e2aa37b0cd2 spi: omap2-mcspi: handle DMA setup failures
c236beefd1e5dc334dcc54dfd2c764645a7655db RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
8a03c004e7a77e1fe01364d61fde8ed03dca5c0a ASoC: rt5645: Shut down the button timer on removal
3af0d21b8b5ea44878847cb8477a41e70c8b4a45 ASoC: Intel: avs: Unprepare a stream when recovery occurs
e4cf6bcf546e50f247788513ff274bd728a24344 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
3f78b7a4eb7911367ca95c0260511e5789b95332 net: use the full socket in sk_mc_loop()
cb06ee4731afa7bc8efeb2388bb9ef693e618017 tcp: use the echoed source route in cookie_v4_check()
4e37f95d9573b64992984e220a540e631733c65b pinctrl: stm32: Fix the unit of the hwspinlock timeout
43ecd64da0a2a72665b55cdddac07007426b99d5 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
6590edb30de5dc4ecfc24949b0eaadc37f49ad8c btrfs: drop the extent maps of the written part of a failed ordered extent
7ded801d7247e3bd37e2a4cf39a3a31ec5f1e2b1 btrfs: update the inode item when removing a free space inode
8280de853bf10149a224ce9d4638d83f8769d1f5 bpf: Claim the per-CPU send_signal irq_work before filling it
83b6cc22129b9b5aeecab58daad9df69e9f409ac bpf: Use the frame mem type in devmap egress XDP
991915153baf675963fe63c79fc11e1109cd61aa bpf: Reject sleepable programs for task_vma iterator
19b798e4dacfff701a2c32f1857ba406e3f9fc04 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
77c5e4a153f72e795a378c3eb25e49bcab5b78be bpf: Read the probe of a perf event under event_mutex
5a93cc535200bf48dfe1bdb648052417cc5bb9e1 bpf: Assume no bounds for buffers behind a tail call
6b6e2d348cfbc3ec05b19f1724981ec271489177 bpf: Assume no bounds for a writable tp with tail calls
fd24f2b63026110f37347bf279fed58b1ae8bcc5 bpf: Don't take an extension for a writable raw tracepoint program
e5fd0af2253c4ed8d2e9df7272e86bd98ca3eed2 bpf: Don't let an extension reach further into the context than its target
2c7863251402ed947c5a639df2f0e30654779f90 bpf: Keep the symbols of a program until it has ended
32da4a71b440013fb95a11240be78ce076f219ad bpf, cpumap: Hold the device of frames in the queue
54d2db4a24e2400de3416194dc96fc612668141f bpf: Zero-extend the index in inlined bpf_get_func_arg()
79f80422aeb15f3a703312265db6d0646a273398 gpiolib: clear the event clock flags when a line is released
a71ae0aa1c9ef1900103f6cb384909c0eeaef231 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
330c04ba0d31e46f1898a7d8c6abab8cc54bb80a ALSA: jack: Pin the module while debugfs files are open
c0dcc4d662154f3b6cf52898de41503f6a25840c nfsv4/pnfs: use the MDS authflavor for data server connections
16f6021dee6c1143c876336b145cb197fa17f628 pNFS/flexfiles: make pg_init retry loops killable
b42716b120280a9fcd83ff3062a6281190360fa2 ALSA: aloop: Keep shared timer callbacks alive through close
70011605c9ca391aed63488f5cf5c2a59e6bfe8f RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
63abeade1ffcae7fd19c57d3437e0a13e6b63b23 net: phy: qca83xx: read resolved QCA8337 link status
058123dacda47d5b4c70b8644b71a1b4c30827a9 xsk: freeze deferred pool teardown without blocking unregister
4127e0c008c219d268b536050cddd84cb5e882db net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
4b1eb97b54d9ba2309bd7f3ad992db5063bf071e ip6mr: clear skb->cb[] in reg_vif_xmit()
47f48d1df53d8c327e1f9402bb4e534df26e8434 net: stmmac: Track the TX DMA threshold per queue
8149d5d1dba0630f152f3c33b19fb94e33c820a0 ksmbd: fix iface_list use-after-free during server reset
800bc8cb0d2eb172c76176fe83429e2d7fd8a293 ksmbd: report IPv4 and IPv6 addresses independently in iface query
ee24f08b1ac8e1e17ac2b6a6900d9bb12616ad0a ksmbd: disconnect on invalid encryption transform flags
1634f1d8f31293822ba750f59e926ceb9986bbdd selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
c64d99022ede97fd7fcef3d7a0cf97b393e66484 virtio-net: fix frag overflow in big packets receive
3aedc72dfb05bd0075c4df56c2b40f92d893270b zram: fix short reads from block_state
635bc519480c0c0248094d97eb5b1482823aaeb5 maple_tree: fix maple_range_64 crashes in RCU mode
fbfe2ebf4e5995a9ae9fa575fc707f67e46dd623 ceph: wait for pending fscache write in write_folio_nounlock()
f033716494ab053d2c45a861787c56af6b05bbab gtp: hold RCU in gtp_genl_send_echo_req()
6f0c57711602c4b6c9a7c838aa58e2249bb99776 net/rds: do not fail init when CONFIG_SYSCTL=n
1b68c3e7aaedfc9c92813605b52d89399e739d3f devlink: region: fix snapshot id leak on kernel-allocated ids
fb0625dfb83d0a646fd724782fd367fbe3ea126c tls: keep TX and RX hardware offload on the same device
6d300c7ae5cc1fa91d5d72b2ac87fc85535bca44 ksmbd: return complete and aligned stream information
1a877317673d3c8dd6d6f65186a2088e46bde7f8 blk-cgroup: don't free a blkg with its punt work queued
5a50d9f59a8b0b3dda1ad4c64605a8095a43a82c blk-iolatency: flush enable_work after going offline
6fe7aecab945f09296cd2c0f5f09ad4073efd1f9 blk-throttle: pass the I/O counts of a dead group on
00c86fbc838091b4d70e185e0afdaebf9b0a4f97 blk-throttle: make blkio.reset_stats reset I/O counts
8bb54e8f61d541a562b461d06bf5a4b7148d5bbb tls: Honor O_NONBLOCK in tls_sw_splice_read()
b45a3d22ddc3b77cbe2a15302153aab140260c28 net: bridge: netlink: do not clear the vlan info dump error
7720fcee72c18e3a0c29485e16a0825815fdb52e xattr: always invoke cap_convert_nscap() for security.capability writes
5ff9d1091a52d70fe10cd8c9d34aad5680ef224a blk-mq: exit the hctxs of a queue under tag_list_lock
f55ad35b4ec21c14df30331e94564832e6f1208c drbd: stop the start_resync timer of a dying device
34002a16f205bdd6a0f757b152c3098ad6c768d0 blk-iocost: publish hweights as one atomic value
b03876e585b341be943473fc26212e6ee4f9c6a7 apparmor: fix table_size() integer overflow on 32 bit
90717cdbc16a92a0fb2e4579fc96294f2822e894 apparmor: convert duplicated dfa transitions to match_char()
a413b1546de068a69df9e12db0985d980b250be3 apparmor: check connect permission for SCTP
daac137b83898da23fb3fa6cb6aabe9b61907031 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
3b4cdfa182b73876ef03c0da6823b0f2a6d668c2 tcp: avoid double destroy in tcp_abort() of an unaccepted child
7d03d5a8070d7621dc1a91b8e97fccaefaab9a2e apparmor: fix check SCTP bind, and connect permission checks
8815e7877ac238ee611ade525da7edc7aef09331 apparmor: advertise that sctp is being mediated
c37853babd1243be0d40c3779921b84f194f132d kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
06eefe0591a541a07bb73870b2a6c015d2424d9c PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
006ea673c111e972a274f0ab58ec8402ebde97d0 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
030173de737c0099a5d64d228a15bf6d77597e06 tun: clear stale skb->protocol of NAPI frags skbs
be36b1e98dd229856e095966102815a51f168bd1 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
77ca85047fd2ef244beb5d8ab6a3c7b445c5bca5 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
de1d3ee094c9aeb693515feea494763e8cd24b75 KEYS: Verify the key identity in __key_unlink_begin
aaa55ec93c61e945706176829c492cb5aadd1806 bootconfig: Allow keys with the maximum supported depth
1ddc9bc97c5dad9ed872d616c7a1c75d9ff68fb8 ALSA: caiaq: Kill EP1 URB before unregistering the input device
4add308fd48f3a28d493122c6a0d91d76a7808bb ALSA: usb-audio: Drop capture packets with bogus actual_length
52287ad76706976057e67e54d334ee3fabec7a49 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
e46bd0bca8beaf76f23ac5d394dc1a15666927f0 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
ba8671d13bf31852e0e525f061064d399578ba74 mmc: meson-gx: report busy from DAT0 alone
752dc395479dfb735c003f51d74d0a67bd934c73 mmc: meson-gx: honour the busy timeout for R1b commands
8444530e1db634d7335fb73a6ab2e55997f987df mmc: meson-gx: report the longest busy wait the controller can do
8e830785e25d271ddd6595bfcc26761d09835950 mmc: meson-gx: name the limit of the CMD_CFG timeout field
e0d1316550e44801d1baf70d5fadbcb538bfb8d3 eventpoll: wake the next waiter when a woken waiter is killed
6a15a864bc826f1d8aacc9c62141d200524bcafd aio: don't let exit_aio() return before complete() is done
794a3e9a1a8e70b1f0270ef48dc9a55316001345 mm/mmzone: read the zoneref slot once in zonelist_zone()
018f9c5f5f55be69bbd65dec4c24815e502470b3 mm/memory_hotplug: resize zones under their seqlock
0ec1b0659d008e34acbc789563c8f50ba0c05c66 mm/page_alloc: keep the pagesets of an empty zone
1422ec0c63842f43e4cbf62ca0c87cdae44732f4 mm/page_alloc: detect zonelist rebuilds from memory hot-add
21366088aee227e0b67d8532b1f352a46a7dea78 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
df0f80eff7a8d83d1a1816395945ecf18b1eb71e ext4: avoid infinite loops caused by residual data
00f49652a1bee263a0f8830b83dc00b91f168b92 macsec: reject frames that decapsulate into runt Ethernet frames
e2ea38add2dd0a94a58be81c87d1415b66dc408c mctp: accept MSG_CMSG_COMPAT in recvmsg
800917bffc1ba2fec1106894736032002bd75594 net/rds: Do not unpin a page after a failed atomic pin
846369677c0cad59ea05a05394e23c0fd9928630 net: bridge: use one headroom snapshot for ND replies
037171896f4b93148b7cc3f96678b070ea33a8b6 net: dsa: microchip: initialize the IRQ access mutex
5778ecd11ed665e927da9904d1ba05e4289dcbd2 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
8a353ca0f18ca8e5056a0850cc74fe8cb23caa7f net: mana: report RX checksum offload for IPv6
12835abdaf141dcb8e3f8e88e59463fb4c2f3c86 tsacct: Keep task begin times stable across suspend
fc3c23027820b897d71c85dbdee2e0260b4e274f tls: only install push_pending_record for a TX context
4535f3e8f28ac4dc70a02e3f0220ceab40fca107 seg6: validate state in netfilter continuations
1b535b326ba04f36480e3d2763263b80ac6fa551 mptcp: reject DATA_ACKs against a reversed send interval
f835de1419c315d9444c9e71520b953e386d911b ipv4: keep XFRM headers out of corked skb lengths
017aeec3c238ee089844961da9af2eb8bbb4de46 ipv4: fib_trie: prevent speculative out-of-bounds child access
20b46b9a005839df40cec564489b0817345db36f ipv6: fix cached route reuse for control messages
923c95c84269e38cc4d5d2f869df219fcb210e23 ipv6: reject routes without an inet6_dev
d1c5c1d64d6253707752bc4fc2536fa3c31fb68c ipvs: Defer application parent freeing until after RCU readers
9134c745ccf31a87b0d951035296db9940d21cb2 ipvs: fix protocol data lifetime during namespace teardown
36d00305c01979225810341348049f62125538af hv_netvsc: Stop PPI parsing on invalid metadata
8009f8d40bf21fe1276d5c6adce5e5b02b7bcad8 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
3e14edfc96bd9a7447bdffaf24d640ee406218eb net/sched: sch_teql: reject qdiscs from another network namespace
cc56df23dc237d035719f8f73da0433b04698d83 net/sched: act_ife: encode configured zero metadata values
701e2805f486e7b62901b17ccd68f247af2352d3 net/sched: act_ife: require a full Ethernet header on egress
433eb3634fd2b4cf7115d419cca1a1fd19ee50d1 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
33478ae2b381a55da83095722b122d30da94399e openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
2ce49cd93a782b08cbce49798ab565e4b040e027 PM: runtime: Update last_busy in rpm_resume() for active devices
c2b93a89f364606c22b66e6c307e277f40df9412 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
c1db7f59dbac284ab8f268e6c421a23f3db681ea Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
eac6c8861e4e853a61e8673c1c10aa85efe3c78d crypto: essiv - fix use-after-free in AEAD path
92aea6b8c4fa6deca421b9f7cedcabb5814be5df fs/adfs: bound directory entry name length in adfs_fplus_getnext()
019a19808dec8645cf810b0937f4d882e51fabb5 fs/proc: fix the write length returned by proc_sys_call_handler()
aaf6b7bb2d88cd32710b9fbbcd5f1d016c3fe47f arm64: ptrace: don't warn on missing siginfo in a group-stop
e194c7fb25007d8cb05ccd7914d1a1237dd5418f cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
86692c74b31bbfc5181009d22acdb351a0c01c5c cpufreq: intel_pstate: Clear last written P-state value on suspend
8f098cbcd24d6f530c6be240cec7ba3f96b1e6a3 cpufreq: Cache post-resolution target frequency in __resolve_freq()
52fe46478309d8a742148c129af2d16174862712 software node: only let the owner release a managed node
807689ac76c98cb80441ff6f8d21beb378f4d6d6 timekeeping: Read getboottime64() offsets under the sequence counter
0d0083525656ebf105ebac6b7618d8d1317779cc tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
ae52111f9361f64c9e9a4e576b3c77899c58e0ff tpm: eventlog: check the payload size before reading tag events
a18f7bd84c1ea768f03b31d233cb2f4f588de861 x86/mm: Ensure write visibility during LDT installation
8b6ca0285f6ef0538ff5248836ca99e9542a5442 xen/gntdev: fix deadlock between map ioctl and mmap
963b4401634f409ef6e07e625aeace2d453e6c1d xen/pvcalls: unwind pvcalls_new_active_socket() step by step
243549268c709079cb2800b195d3882a5bf0b31c xen/pvcalls: destroy the per-socket workqueue on release
9939c26d297f897d5e006ed365a5566c10e6b3a9 hwmon: (aht10) Fix update_interval overflow on 64-bit
c78d43477afd132078d2be7a60dc72722c8d6e98 hwmon: (sy7636a) fix negative temperatures
6a6aee5692a6426369fe5c54dbc556ebf3a709a6 hwmon: (scmi) Check channel config allocation
a3890769ba6fef0048ca790f9088399126d7d373 hwmon: (max31760) Fix the local temperature limit registers
cf911874e6ebbd7a0e0a72842a16ffc36a851418 hwmon: (max31760) Leave standby mode at probe
749e675132e8b52ad9a1b8ff5eea2751440f9a24 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
9b4e429cc0e72fd415381bc778347ae46e7244c2 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
8adec598527a570e3aabcbc48ebc8bb3e99629e2 s390/dasd: Don't trust userspace-supplied result field in format check
116c7d2eb494a7c063c263efd1eabc046513f5e1 sctp: abort unordered partial delivery when its message is skipped
7367dd591380716c7ce021c0987c1e0bea00e3bc sctp: avoid requeueing pending control chunks
2e75a8b466532519a358ac8dc7aae013542a449c sctp: fix ASCONF address change on single-homed hosts
eb70ac092e3e71b5b51c1a68eda8356b9d258273 sctp: fix I-FORWARD-TSN handling of fragments on other streams
fe1a3b3b28cff1539e1cadda488ba37655afaafc sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
847d0ea8cbfac4079ba29b5f5e2da503543b42f0 sctp: reset stored flag for each association
25c590e4dee569c2abfd4821fe28b713beaf6cd8 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
4877c3a5bffba387f2bbbbff69d197ca3da5051b wifi: ath9k_htc: do not start ANI before the first channel is set
1cfba332938faf822690638bcd0fb83694b40219 wifi: cfg80211: release rejected nontransmitted BSS reference
dcbff9e74e9e3c820a03dd4765fd48d9b8970a90 wifi: cfg80211: don't truncate the merged MBSSID profile length
9b676d78f9e81e1b6a7073f25f86e253ae0f590e wifi: mac80211: recheck injected headers after removing FCS
0f007af07af75c56610878b990aadc3c28b5b06f wifi: mac80211: recheck the IBSS station limit before insertion
d3c7f08cde15f038c8f8489e071338118cd2aa58 wifi: mac80211: recheck the OCB station limit before insertion
cd374ca9c1f9b03484a901b814963588235ad80d wifi: mac80211: bound pending IBSS station allocations
0a79781194b8264a67bb8c794a52d36dff716f9a wifi: mac80211: bound pending OCB station allocations
b6ea1b319d01797d28cbc0583c01eea23d8d3b25 gpio: brcmstb: fix UAF after IRQ domain setup failure
dc49e5ab56152a9269581d7f67d2c74a14a1402a gpio: rockchip: Fix debounce arithmetic for GPIO v2
c63250c3e82320560ff6684bc307db787d703f2d gpio: sodaville: fix use-after-free bug when registering the irqchip
87f90f1f67954742e6c02877a53c358e84e85840 smb: client: bound invalid NTLMSSP signature diagnostic
85a7253646487352f2ee7e058c53caf6eceecef4 smb: client: don't block dying tasks waiting for writeback on close
93b039b34599417a2df72b86cc3903cbd0bd1e85 smb: client: flush deferred handles of other names before a hard link open
9e4309bc10dbc52bf3ed2a239d30c5674d29ee8d smb: client: hold the inode across cifs_oplock_break()
b0bbb3e598f1d03e10772d5dcc225f5cda916921 dm log userspace: drop the device reference on error
d53ed9b2fa8aae5ecc375e397d6ca409f25e9c46 dm cache: reject kcopyd client destory if it setup failed
09ea8526b0e2c8812a4c7c2c6b6bde14ecdb4159 dm crypt: fix use of uninitialized percpu_counter in ctr error path
33af5133d746d3e2297f69f75b12cbd12254d5e8 dm mpath: fix buffer overflow in parse_hw_handler()
5305fda5cf19dc0db4834b1badaf2812f9103ea8 dm mpath: cap queue_if_no_path_timeout_secs
3f021f09aefb9ee0f97c8a95a24999d142ed73da dm thin: avoid wrapping no_space_timeout
6c4ea3867d96b3429419f9a50a2c4285e0aa86f7 dm-sysfs: fix misbehavior if kobject_init_and_add fails
fced8c746022086fc844d3527643f1d3915ccb68 dm persistent data: test return value of node_copy
dcb27bea62d5c1a3c846ce505bdb915f8c830379 dm persistent data: don't ignore writeback errors
16257fe9c7e46114070d5b3a3edebb32dea10ed8 dm persistent data: don't leak bufio buffer if find_leaf fails
a18b94530cebd7a7c18676d1817c6841f39c71fd dm snapshot: fix discard writing into the next COW chunk
0f2c21440895f0cc816ef7f5d1701c94dce7e875 dm zoned: back off when reclaim cannot make progress
2200fa1abca1d18f2550aa63fb4aaa4653e512b4 dm zoned: do not reclaim a random zone into another random zone
d5d826f9ebc629378d7028bc9abba12290b08813 dm-cache: fix NULL pointer dereference on open failure
106971fe63a3b35b4289013153522b62a0193a5c dm-cache: fix ending a cursor that never began
b89aaa4227543d5cca4fb4bf98b32902afa89f05 dm-crypt: defer async write submission to write thread
2424c432888b67b27665b3d4a5dc9248aaecf23e dm-integrity: don't recalculate with HMAC because of a dirty bitmap
3370aee7bf6bea3d3c9365a7f79845c2ef237ba0 dm-integrity: don't attempt to commit journal on disabled device
27c40399a1309ee4c0055347e29efb3fbe4198c8 dm-raid: bound array_position before indexing failed_devices
d97c72f753b05dff9dffcda7291b69aa1de2f3ec dm-thin: fix leak if __set_snapshot_details fails
0ba6ac49fd4a5d17d1405d7d7661de142c6618ba dm-thin: fix parsing of feature arguments
f0ffd36a7e403db2ca8c24f1bd89c4b5b5ac6977 vt: serialise the producers of the flip buffer
cbf7c78ed53e3066d9485320d9864355c6344a64 comedi: addi_apci_1500: fix clearing of the gate enable
9749322de3c6981d247d60921b5d3692e4912dda comedi: ni_660x: don't poll without a DMA channel
24ddbdb7afbabcdfdb49b80dafc7f0ffbd1816a8 comedi: ni_tio: Fix overflow of the clock period
a0b0ae37a5c801ca4f3974201360a5de0c83b946 comedi: vmk80xx: report failed transfers of the K8061
9b817b311aae292057ae7edca704c11ae6e7e90d iio: addac: ad74413r: fix the values of set_multiple
7a8271ce3155e8bc91ddee35e6623ae88fe20a5e iio: hid-sensors: fix a division by zero
cea34625f1ec46253edcc0b5c09c59f1a365280b misc: bcm-vk: fix DMA allocation memory leak
ac57299b6ac8a11cd7e91a19bf134c33ee10a0ce misc: ibmvmc: initialize HMC state before device registration
b446b057de2af628de7de5e637a74a7af270a46e serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
164f7d0813e7869bf826308b952f4ef020b50ad3 serial: samsung: don't leak the tty on an RX IRQ
3497919cb0a025365184011c5efd9d8e4c5a947a serial: samsung: put the previous baud clock
2ea96367bc839098dbbf6d6de053f6d3d4186ec3 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
87da9ddd99b9466dc7de508df69c0b6013517693 usb: pci-quirks: always assert xHCI OS ownership
8e6f6820ad5b28d95b16762fe50e300a64728316 USB: serial: garmin_gps: fix deadlock on reset request
54580124d6110f225675cd6825595fb7459e1bcc USB: serial: oti6858: fix the teardown order in close
4b39cd9cda7de6a12933e6c9df3a179c1bded07d usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
c1bd0b5d8cd9b7bd2145252e2816e529cfbca756 usb: usbtest: prevent divide by zero in simple_io() with zero length
35dbe86ccba269c3f37f52c3113370f3e8dbbed6 usb: typec: ucsi: Set ucsi->connector before enabling notifications
7f9c07f2d5d4864dcf1493e2dfc21f988364c7a8 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
a108177b54e9db04041d9d280b1cdc5b55ccddbf usb: gadget: f_midi: fix UAF race during IN request handling
d91d7acdb36eaa0b5c0355f4e0857408e33cfb2d usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
f15ef7d3a8242714fa0a053a49286b53dd05379c usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
4e31d6ab4dffdfe7ac48b612326aecd7517b160c usb: dwc3: gadget: Clear delayed stop on End Transfer completion
422f87f33aad49fc0f880712a60c225b43f83bbf usb: dwc3: gadget: Recover from End Transfer timeout
ffb7089646809ef6120b58487fe831d140aeac97 usb: dwc3: gadget: Reject requests to a disabled endpoint
fc7224bdf8b5770d0ca349eff00e20646fcc74b2 usb: dwc3: gadget: Reset endpoint flags on controller start
e75d0fcb82e4d8e6617a57aa921db6c7ab40b6cd usb: dwc3: gadget: Track a timed out End Transfer
d14868c65a978d0d966ee175ba00e358d7997c15 usb: dwc3: xilinx: fix system suspend and resume PHY handling
5709892517f1f2d27b167b2ac40435c418eae017 w1: don't hold list_mutex while a slave is torn down
cdf5046b4db9745c5cb021c7f59276eb7f6c2f32 w1: ds2482: set the strong pull-up with its byte
6d43ce60e81b3c39f21081653d7d3a977e0e3e58 w1: ds2805: use the bus mutex to talk on the bus
6114ebacd229416e3c80e975bfe0831e96e97fae w1: ds28e04: use the bus mutex to talk on the bus
77f5ef74f6342e6691247faf1b675ea433d5ea2d w1: netlink: drop the slave after the bus is unlocked
784d0cd50973d7e2384421ad1a2de4c32957c154 w1: remove the master's files before taking its locks
dbb0922fcbb4d89259cf1f24bf8128a8531951d8 w1: use the bus mutex for the "rw" file
0a2b544d8cf5caa2a4ee220129b5e3add083a501 w1: w1_therm: leave the slaves of other families alone
d8be83598491fae738a91165c60a70473404e8bc USB: serial: garmin_gps: validate packet data length in nat_receive()
dd812368a44e42da796ed41a95552bad6eded9ba USB: serial: sierra: validate URB length in instat callback
7450cdb29abeb22bb28f7c7df8ca912ed4fa6af4 USB: serial: upd78f0730: fix NULL-deref on hangup
0ee6bb9574f94e8fd852f175c984740b5450effd USB: serial: io_edgeport: fix NULL-deref on early status
e083ff34b356369a0dc8dccbd131df4d146f6fe1 USB: serial: io_edgeport: fix potential close() use-after-free
58f09f9d3c181fdffedd11329460f3c9ff90c5cb USB: serial: io_edgeport: fix potential NULL-deref at open
0e3aabdabb773b5379931950893b6a870a83a0f3 USB: serial: io_edgeport: move initial termios update to open()
f0db86a72af44e335f8e20fa766654e2164f4530 USB: serial: io_edgeport: fix potential fifo corruption
f7b02ec5ed80ede8f33cae4db67d07b89c875d3b USB: serial: io_edgeport: fix potential use-after-free on disconnect
20978cab40174e38fb02e6820928739dc1f99eca USB: serial: io_edgeport: serialise MCR accesses
b51b2abc0379977c1c1644b86339a98faedfcb65 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
5f3f4b57347ecfaea3e787504b6d18e0c699f4c3 iio: accel: kxsd9: Fix potential use-after-free on removal
bc7e06a98cd94195750c63755cc94bbd44010fd5 iio: afe: rescale: expose offset if rescaler or source has one
5f65dfe4013ab087a224c5dae15f6da3394f8396 iio: atlas-ezo: Fix humidity channel read support
f834fdc610fa98a681af8617a2c362e22fca8900 iio: dac: mcp4725: Update the cached DAC value only on success
0c0400ac55ffe6b199925f8a3851b82c4cf0721a iio: gyro: bmg160: reject duplicate event disable
7bef676e6d804e31b27cd1d6f57e8d847c52e645 iio: hid-sensor: Fix scale for magnetic north heading
03f6231680c8f07ef84347297003bd687934c0e6 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
60cce77a43ac4d252b06367b2b4d6a11a06eb557 iio: humidity: am2315: fix negative temperature decoding
d4fcddbb2c4c06b3a4de2e7fe63a9160f1a4dafd iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
6841d67c2bbc70df64fb6cb1042ffccf3b5c4eff iio: imu: kmx61: reject duplicate event disable
c536945be7ff2085d6c9168539eddeea1725d9ec iio: light: tsl2591: don't divide by zero
fa5f74bbbb02296ce4f4527abada814eb10983cd iio: light: vcnl4035: Fix reversed ALS mode bit
31bbf0fb21bb79b4fc412362c24584e66c938ed4 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
786f68fb6589cdc956627db7230e6c220b9fa2bc iio: proximity: sx9324: fix out-of-bounds read of scan period table
23e081408053101cccbc5bd1338258b502b7ff28 iio: trigger: free the trigger ID after device_del()
77bae47b418f345454dd27fbc33ca8f2bf09e33a iio: trigger: Return an error when the trigger has no free irq
959259d790de191f073f2baf502c13a86a693d0d fou: reserve headroom before pushing the encap header
4a2dfd2ed8e040959b25e53be17fbd4fa9bd7670 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
edc08293645e0392f36ac4ec122834d89004d0dd nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
9166b7261890ab6256f046ef00a43ddc0b6cd011 tcp: fix NULL pointer dereference when restarting a Fast Open listener
98b8ba8ae2f4ea5abf074ea413cdf0f3a6d6208a powerpc/watchdog: disable watchdog when watchdog_thresh=0
939b0b2b213e4fe48fde984f0e4468172e43c019 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
2a48bdcfbbbf2655967b1ee8c930a4f6796bb849 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
65ba77c9384990e495b5cc581a19abb152bfd4d5 bootconfig: Trim unquoted values at end of file
e7871f65ebaeb44d8bab1384e1d35bf32a699ae2 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
a4c35373da67050180fa236d4de65fe9150f4e43 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
0270bd21fb3631c301efcc90a36761ceefd120b9 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
7619d63fa6da1734963cef402a54e46c3c64a966 net: ipv6: keep room for the mac header in dst_dev_overhead()
bcd588d7951dfe28945e685554e0a1a891199dd0 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
7372cbdcc2d5fa291f7b09f40dc19a5fa88b0d9b btrfs: fix xattr replace when multiple xattrs are packed in the same item
d401d60e9d5e5b425515c277f5d36727b3688191 mm: improve code consistency with zonelist_* helper functions
ae7749dfe0ba348b9cee997cd2cca7d73bc71a08 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
fd6cfd5fa18c60ecca57694fe50c2faf40d5cbd2 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
fed3c1701128b844ee823809ed7dae413cad4e2c mm/page_alloc: retry allocations that raced with a zonelist rebuild
f7d26cbe300bce9a7c2e9e6dccab9a9bc0ef394c mm/hugetlb: retry the pool walk when the zonelist is rebuilt
ee2513a12aa10b53a22fe318c8e0e1a6286e5e78 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
1403883a369969b98b6455539fbd636bbe984d7c mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
1da8fb6937c50cb827a82a03c1bdaa306dfdf20c mm/page_alloc: don't undo another isolation in alloc_contig_range
0bbcf02a776c7d27b3c802c6856d626db1074e1c mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
f87d1d7fa76286692e4ea78374ce009b2681bb8c RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
8040d51afd80bbf30651f1bf1a8ab0c359af628c net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
a665607ffff8ae25a63633e9dcc5061e84b26ee0 xprtrdma: serialize unmap_sync with xprt_disconnect
d5ad6a5f56de1c7509667310ffafb06ee725db7e tcp: do not coalesce segments after FIN
392401b609933361a593f0dc8bb03a98f75c8e2e net: gro: do not undo remote checksum offload on merged packets
05ec68cc0e32eac6baeef35e6db99e95a7df36be net: wait for in-flight device unregistrations before netns dismantle
7f55a5e4ff19e908410821d4d2f64fd12e394007 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
7f589e5437174598662e87bd2d02fe39f56bf0df Bluetooth: L2CAP: Only accept LE responses to outstanding requests
2b32eb220fa85ed4d4f7bbd1bf2914342606f910 crypto: caam - reject overlong RSA CRT parameters
cc4ebdd29c3af5eb0b52504d8473406b1468740a sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
b7299732cf14747a2b5d012debdbc297d429303e ksmbd: pin parent dentries in SMB2 CREATE ACL path
ca64cb412a57dbd15bb3f86172eb411b28ea316b ksmbd: refuse to read a handle that is not open for reading
e2aadc6c68d24efe3acb921352f9f967284e13b5 comedi: comedi_bond: Fix leak of opened device references
9ce2ee41ba150119a058ae34cb6d70711c05f882 dm: fix infinite loop in dm_blk_do_report_zones()
cd517108b11d2403e8735ea0408f2c4b2acd4662 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
5d21ca5b8cb6d979dc4ca6e990d01bcfc6449b22 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
2c52058e5e94c011e4ff227aa024821edbe65e78 serial: sh-sci: Check that the DMA cookie is valid
1fd71685afa80091757cda8ddc6134bef31ed015 Bluetooth: btusb: fix use-after-free in force_poll_sync
efc707851315dcdc0964f8adc5bc5df00ea49e68 tools/bootconfig: Close only opened braces in compact output
6aa76c7c4d375a9e6dbf293b756b4dbd501f5f19 tcp: Do not allow buggy transitions between ehash and lhash2.
fc73ab4a6aa3050c3aeb6136d32ae078658aa3e5 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
1ab9bffa2f55e5e09da75fc17fc0922248717e4b ipv6: Remove IPV6_ADDRFORM.
ffe7ee3aed1d27a4bc56527242d55a8a1dabb90f iio: proximity: sx9360: fix sampling frequency write and available range
5641a1324045c0e745d8665cee94212c615c1020 iio: common: scmi_sensors: fix truncating 64-bit divisions
cf4b71f6d5fc6c1636651eacd9a011fcc9eaee42 iio: proximity: sx9500: ignore event config writes that don't change state
c00f227486d18a25c0b0e8e1b76677206b099058 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
a2ebb95b17a1316bf5d78fe41b5893f0416d9840 mmc: jz4740: Remove the host before resetting the controller
f290310f417bc95989eb17f935a3040bebcf1a0d ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
5d36e1d951114d334b5de1718ec49a8eadd26c4e tracing/eprobe: Iterate trace_eprobe directly
c8f105e6f41579d97f0f0b5ee6a314dcd337ecbb tracing/eprobe: Install the trigger for every instance that enables the eprobe
c1d68e4be39707ffd284e44a17ca9c36590b4eeb kprobes: Adopt guard() and scoped_guard()
1cd5eba094ee86e37b623d8e62b31e8f02a301d5 kprobes: Fix error return and slot leak in __register_kprobe()
1952f6bd5d96a0ea5ce6cba55948859edf6c7860 kprobes: Validate re-registration earlier in register_kretprobe()
5374e0a88e29420726cd169d53330be28c46b635 kprobes: Switch ftrace ops when adding probe with post_handler
7949ef0cc815d5167e59e7fe88a0eba81d5d4b94 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
8bdb80cd2908e2c8a51d0bcd35adf2d6b0a9a9ac KEYS: Protect pkey method checks against type removal
bdbb9d72304bbbe41eb2f1286b3acedbeb36044c mmc: omap: synchronize clock timer before disabling fclk
80abfd731ac85ef1cda658c333782c7e83f483b4 mmc: sunxi: fix clock and runtime PM leaks on probe failure
498df85ab689f5f0975dd1e7e438c8e969e23866 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
a97997cfe889c5e79df89f28c3c6ba419d697659 errseq: eliminate special limitation for macro MAX_ERRNO
68f72b5df9fc0a0641fa4e8a8f2675becb1fafdf errseq: don't let errseq_check_and_advance() hide later errors
6cdecb2d0a506691d3ec97377f8f0c64321ec656 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
bd4db15dbfaacc7b19059810e40a7c1b539d0cb0 tcp: free saved_syn after an RCU grace period
254376aeb709d13c24de1bd8de4c15ffc84d7021 gtp: free the skb after handling an echo response
d6999f665f40bb6e53f930f85a7eaabf9682fe39 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
d75c4f67c6a58663df76f294b9e4a052c2e9dc8c fs/splice: clamp an over-reported write_iter result
6560eff664ec88e9bf38aea1344e1ac3fe4582b6 cpufreq: Improve suspend-resume synchronization
c537617e7377e23027a0b3fa82bf39d7b6eaeeeb tpm: flush timeout work outside buffer_mutex to avoid deadlock
2ae743118d3495addf76def5765793a81eef2ba3 pNFS: avoid repeatedly cancelling I/O for the same lseg
9f6e50d078370d8ab4327f70e0df69a14f308f13 spi: tegra210-quad: Track DMA mapping state
1bcd2ced8c70d868e6bda13896089406c97fb8ec cpufreq: Fix updates of cached resolved frequency and index
97134411585f10d05b2672d119c85c2c0638d9e7 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
0c697ee51216361af412cd31386f975bc08f89f8 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
8ab39135360d41cf45bf95cd64699c8779013a53 hwmon: (nct6775) Handle dual use registers
4fdaa24818d836808c6bfb9fb6cb282048ecc211 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
3ced643a8e3715ccee9398c73b04de327ab8b4b0 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
3ad4834f327694817131d93d13afd4d19b4e0f25 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
1ac6af0a42097d1345f0d21e0791c2c6d8e14906 sched/core: Do not touch SMT siblings that have not joined the core yet
1fd5e45b2b93106da2a0b261d86b5cc60137b019 ksmbd: skip metadata-only opens in sharing checks
7934954878e690b75bf969ad2964f96874c49b3e tracing/probes: Check enabled and busy state before unlinking sibling probes
e6f6f923cff9225c33ba81f87f6d4c1c9f56da36 tracing/probes: Enable newly appended probe when target event is enabled
c5a35df0a71b7a97d9374890ef343e67be85a752 wifi: mac80211_hwsim: ignore non-generic netlink releases
15abc19bed988e99b4e0765d7c624656aeb6d961 tracing/probes: Fix user-space dereference string array store type
3071e0a9d2ac00911420213e9cf1b66ca16f82ab wifi: mac80211: drain link readers before stopping removed links
2f2d72477ac03499e647b3a75dacd68b76e860de tracing/probes: Reject array count on non-dereference string sources
c89a0a2b4414908d093146ca5f4c78d6166786d2 gpio: mvebu: name regmaps to fix debugfs collisions
19aed52ae1ad12941a619fb281413974082fd14a gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
d6c99945e3eca31eedb43f8ed1d7d18de7d883f1 mtd: core: avoid double-free of OTP NVMEM device
92e4719d2c792e4f7027cf58e6ec9f4ca14e7149 Bluetooth: hci_h5: Add ability to allocate memory for private data
8456d10636187fb261d130d3641d91e1849959c4 Bluetooth: btrtl: fix out of bounds memory access
f6da8b35f61875166f5ea0fde68fde413bad2c9c selftests: net: reuseport_bpf_numa: include stdbool.h
c6b75ba3faa17517cc7afada8409cdcabfdc6270 smb: client: skip NULL channel in __cifs_put_smb_ses()
90a48e1f2f6ccc9cac22498b0e64c77a9d6dbed3 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
c44bbebafab91eaeff8915b3a803ca610e555a72 misc: vmw_vmci: wait for callbacks in event unsubscribe
b04b8f1023dc76b3cbe897502c9580dcbf6d5204 usb: gadget: u_serial: pin ports while TTYs are installed
d8e7183cf42adad40cbf25c07b5e0fe315796cea smb: client: validate descriptor headers before query result allocation
944a5a42272f1cd3d6216c3b8db0019bead5f35b dm cache: validate the discard block size before narrowing
c3018b0e5b7b701e8addcf1f4508723bde8aacfc dm: fix use-after-free when dm_get_device() widens the open mode
5e33a2f6590a8f94856105dae5053d2f8d73a0cc dm: fail a REQ_PREFLUSH bio with data when its preflush fails
772bf18658ab76a9b77b29f711422f6b80b6bda4 ovl: reject different lower idmaps on the same fs
7e2027de1c354dac8894963728bbf6725c84ba76 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
e69e908abaccbda99c9e87c0ef4f7875e4f1e987 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
bb5f9e241d4c335eab39343ae4a3576a3e7958bb usb: dwc3: clear forceRM when issuing EndTransfer
96d47c1d4d99752ec03a9b1b1171cf8eb92f92e2 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
96f5cada7acf24e94f6e51b515b421660da93c7b ACPI: PM: Avoid initializing power management for absent devices
6f7249c790327dbe6511044678625a4d611ab7a4 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
19d3b95284da95c8303e03f13f46924ab4199ec2 ovl: do not read the flags of a put upper dentry in lookup
0c26fe7617ec526213c7f36dabc71e310565feca ovl: bump the impure dir version when linking a file with origin
f13b684a02a02c71613e15354613db317d041cc6 dm-verity: don't restart or panic on errors during system shutdown
b5a15796cf89285d81740932638eda26f30b333a dm snapshot: fix discard_granularity unit in snapshot_io_hints
09dd742aeadc437606a135ced3a7ed2d26c222a9 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
ee5d37d59cfad17c87b0f77ee56b529018d6e870 serial: rda: Use port lock wrappers
d5da26087543e5c9029cd503967e0d83e34a1880 serial: rda: free the interrupt on shutdown
22ec0d6aaaf8903f0d1f24dd7057c6b5504a4c29 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
d625dcf090dfc34fb1d5b0f675015b3a35472789 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
d895d289cb8031a1afc8c58dd3de749e7acffeec usb: dwc3: Always deassert xilinx resets
641fba5ea8c54af4e94b0c515cea2e2d419f2de3 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
0950fd732cd8c9c1affd0514bc0345199151db96 w1: w1_therm: lock the list of slaves for the bulk read
425f6aa6d83a132d11f4d1b9867261b9019c7150 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
3db4066819695dbe99d1a020fe7ab35f06bfd2d7 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
24681c3a834af531358cca0736b3e7e2498c62de iio: frequency: admv1013: fix NULL pointer dereference on str
20bbfb77cb91ae932693941abf1f4b33e532d479 drm/amdgpu/vcn4: avoid rereading IB param length
562400dbbb963907571ca09d9d100530452b7703 ipvs: read flags and seqs in master atomically
74430ed760b3099de29bce12ddcee79e85ac6bb5 ipvs: honor the overload state and do not enter it forever
8bcbdbf6848a483c620b123d0623fcd3c326e276 Revert "wifi: ath10k: Stop unanswered temperature reads"
e0d923e351ec30513fa549b23031983d4d94b117 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
7a7ed84fe2139c56e566415f2b98aaa59a3f01ea HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
a19efcea236a07dbb5748c3e86361fced15be356 HID: vivaldi: avoid redundant feature report reads per usage
1a556d8506518545658c91b339f0d0c7525ce7cf firmware: arm_scmi: Unregister notifier on enable failure
4631e288d42df6f21a01a58dfd2871f59bbaade4 soundwire: qcom: disable the interrupt before gating the clock
36dac078c7364a30d0982aa81f712bb670e62325 memory: tegra: Shut down Tegra210 EMC timers before teardown
67f434fd50950354154cbce5db878644f2733ddd irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
fee554bbcd43cda0cc6df79148fbababa27e5dd6 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
3f15a83f55167c862b1258aa7827086baa800ac9 reset: scmi: Set the device for the reset controller
472391c28b3bc69a3aa79f423843b7f86c630418 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
08ad2b348f7fd8d29964dac99af5928c287a60e7 selftests: drivers/s390x: Select uvdevice tests using the target architecture
7fc0c833062b6bce2e78e845b3b520609f73033e phy: ingenic: fix unbalanced regulator disable in exit
3b64812f3d57b2efb3415c5eba24032d9f3df470 phy: ti-pipe3: Fix ignored clock enable return value in init
a1d0af3c6cc0880935b961650a67b4303fdc6aad phy: ti: pipe3: Fix clock resource leak on probe errors
f6f2105c1859fa48a97d348acd00ace9461e18f0 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
2fb86567da15c3d1e3db8609f4467a39234c37eb phy: ti-pipe3: Fix clock leaks in init/exit error paths
93d19a97af6c66ede7c7ed871da4566f95691a8a ksmbd: sign the last response of a compound that ends early
3ba742790d74344144cf81e849b37738ace83a6c phy: rockchip: snps-pcie3: Raise the SRAM init timeout
72cc01cd15febcfce2033e2ce0c66fc404f4d4b2 Bluetooth: mgmt: Fix read_index_list() buffer overflow
b1732780cc9e522ed257d414526d0c266a7610b6 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
28ed43e090c6d26801575d07f91890b4a159f420 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
903e8935856c5f73858817a8523f6f75e642dd3e Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
df39230a269953e9c91ba47150ecc87ade50cc84 Bluetooth: SMP: Check smp_data before using SMP_DEV()
ebd22d0fe59ef71b36e2fd2c20c6802ccce028df Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
d35ee7626420ad9c81225b6439b6c07217b604c2 Bluetooth: mgmt: Reject zero multi advertising rotation duration
f71737d7e2d65cc099c24cf4a46b5669b2ca359b Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
8fab90d64d21905f46edb6aa8134fefb53cf46e9 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
47488b9009de3f21c2ad563036b31764cc87bc26 Bluetooth: MSFT: Protect the event prefix with hdev->lock
13fd5ca643e5734af8e5b36d12d112710ab0cd8e Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
7db0939eec94a1f99d72426b044e5407d5fa3d33 Bluetooth: MSFT: Free the response of the monitor commands
37fb43c263c7d5c97803ab8641ad1b74f74ce40a Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
b47821e548977ed00ed6153d53c161494f824d4f HID: sensor-hub: Synchronize callback removal with raw events
70ded5d8175fa616ce7bd74ba532a65394a40a10 HID: sensor: custom: Set owner for misc device
af40a62c3fe7e2b2c28ad581aa6b73490dad1522 HID: sensor: custom: Disable sensor before hub close on removal
bba4aaf6b4e666ca6bc3b1455993f9fade21a853 cxgb4: allocate the full ethtool filter location array
54ba2993218dc1941d54f5d021e16154d7ad0e44 ixgbe: use new queue try_stop/try_wake macros
2fe9b7755fae878d908fccd204ce88a713506569 bnxt: use new queue try_stop/try_wake macros
de9e433d25bac290e326138ff0f081cba2e3512b net: piggy back on the memory barrier in bql when waking queues
f0e9cf5b26f9af28e552bfd4be587da9fa0318ee net: bcm4908_enet: fix the TX ring wrap
4e20e102454d8a5f7ec451f61208b2ccbdf38596 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
51077182f0f6a17a17f55caf4f63336108a2ee4a net: bcm4908_enet: release the TX ring on stop
f0c40644eb2c9e28a0fd26a2bb2d8e5628c0acd0 net: broadcom: bcm4908_enet: use build_skb()
0177389b0334f7d1d226d86d8d67a2cb24d7938d net: bcm4908_enet: unmap the buffer of a dropped RX frame
5c5b142f071e6b900d2b31a0d435b770159f0bbf net: bcm4908_enet: unmap RX buffers on stop with their mapped size
9b46191a89c92302549dee3343109b48dc3fdd89 net: bcm4908_enet: publish the buffer address before OWN
4180a5942007e4b4ffe749b0aa9f4756ee21b687 net: bcm4908_enet: order the TX ring index accesses
4dfbdf20a96d9b970d016289302090d76d5c297a dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
c15a35db6a0fdfc48fc9dcdf01170b192d476457 dmaengine: idxd: Free the minor number when cdev setup fails
20a4b9699c874806e43692d4b64a5b43ea3d8b47 dmaengine: rcar-dmac: Fix PM usage counter imbalance
64299ce095709f3ed16ba81e8109db13e4215233 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
ea716e267f3cc335c395ff947fa1c086b84b21b1 HID: hid-sensor-custom: Convert to platform remove callback returning void
65c81d0da3353998869e8ecff1a3a6de5e126a1b HID: hid-sensor-custom: Convert comma to semicolon
5e49a9f08af3cb6789ae94bf418d5ec73bd00058 HID: sensor: custom: Fix state lifetime during removal
e02f1a7400d3863c905ee5678a55617adcde8618 HID: sensor: custom: Serialize misc device reads
ec3e89d068e1d20eec1ae145b8fd4a5f88142709 HID: sensor: custom: Register enable attribute after misc device
94240570fe87b60359ca5a40d2128e3c90e60476 HID: sensor-hub: Remove clients before stopping hardware
ff6c703d2e1ce419b1269aa76a24c759832229a9 HID: letsketch: skip string descriptors the firmware does not implement
d144c0e0e486f4fb30c68dc37ae8b76c41386af1 usb: cdns3: report endpoint reset timeout
c81b5dc5ea376fbfaa6fce65160782ed34ead6b0 Bluetooth: MSFT: Only enable the advertisement filter with monitors
b7a7b64caaae283c0d059f9d6dfbede1758213d3 ALSA: pcm: Use automatic cleanup of kfree()
6a249266876ccfb0853376e0b48eec11b6f78b2d ALSA: pcm: Use CLASS() for fdget()/fdput()
6939bba06d52428eedaa798f6af4b3f2dbbc4e27 ALSA: pcm: Use guard() for locking
868ff6033c33242b8535bf221e6beb50e07447f8 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
3f24ef8ec07c41d49a78ae1bdc45518030b12153 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
9964625673c8099cd50989471ec777823da6fb81 net: sfp: add support for setting signalling rate
e5b1e1d20bc259820692627ee0e4b288fbc4042d net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
b303740a6a0220b04bce3d00c298466134f600ba net: phylink: add PCS negotiation mode
3eaf581b73eeab348d39187e56632aeb6a2ad363 net: prestera: update PCS driver to use neg_mode
64405edfc4e379a4a496efa458418381ff2ca311 net: marvell: prestera: disable port before changing its MAC mode
852fa4db64e3143a25d6b337a265029eb3d26fc0 net/mlx5e: Release FIB event work flows before dropping RTNL
eecae332b88f919cdaaa46b0583ae7f876bca4a2 scsi: ufs: ufs-mediatek: Remove unneeded code
36569ecf135cc0761bd0ce25c6520324b133de85 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
d1f9e0e30858d300b45041eebef2502a9b627ae6 net: qrtr: ns: Ignore ENODEV failures in ns
2fa370fe5339e2deccaa4065d666c8e269b48e77 net: qrtr: ns: keep notifying local servers after a failed send
2a499a616e8a8757a5da83a8f5cc7433afe9fc8b riscv: efi: Map runtime MMIO with device attributes
602f91c9f6198e4b8476f9f7e595aa04882044c7 net/mlx5: E-Switch, skip vport change work for disabled vports
6e0ffd06f771a7c40600673d16e6c2401aa9927b ALSA: hda: intel: Release i915 power also when delayed probe fails
e69c4f056bf6f5bc90f7d6928f0283f63495a506 tools/bootconfig: Use the registered global tracing parameter names
020ef6346742ac44c79ef3b9678f06f3fd6963c2 tools: gpio-hammer: Accept the maximum number of line offsets
e1648bba099816261dd9bba4a0734dbf5c42707a tools: gpio: Preserve device listing errors in lsgpio
1b95b98ad0a2f04138ca728110d0936a8161a5a2 tools: gpio: Return success after monitoring requested events
7786521e1fecbd45700880144e55f364d9647fe7 chardev: GPIO common access methods: repair non-kernel-doc comment
8f2abda6b8784c9aa510cc723ea0ed98f922459b tun: flush uc and mc addresses in TUNSETLINK
654944c9a3fa20d7f10c63e43a034a7e37b74ab9 btrfs: send: fix invalid access to inline extents in clone_range()
aba3b702a2ae227c2b8d63dc1cfecacbe27aa7c6 btrfs: wait for a grace period before freeing a new device
cc00875f3a4e93662198ad8e1868cf67da773ff3 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
4428812592704f2b15118a13e6bd28ee0d9606c8 ASoC: fsl_easrc: fix context ownership on repeated hw_params
6a68abe18562923d134453821a09e2ecf1ec779e ASoC: SOF: Add helper macro to be used to get an IPC ops
56a72a9e0d5dec8e0c27e794f6aa7515e1b453f0 ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
675a27b77fa3a8d8ee924aa272462b65ced8b71d ASoC: SOF: control: reject out-of-range enum values
a0bd540a0cefd75e99dc5e493c5e36ecca67b43f btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
3e6fbe20256b2c6624f540e56cc9337bd8e19a03 btrfs: do not utilize goto to implement delayed inode ref deletion
449a217cb3f8f603f457911ac3322d98864cc8c2 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
69998b01646b6e5da9d730175066b57e1c626a40 btrfs: fix delayed inode count leak after failure to delete inode ref
2c8ee932849f37c899a8487975cd6d78dc5eb0f9 jbd2: set JBD2_LOADED under j_state_lock
6ec1375727c0102f07bd485196a256b105bd528c net: sock_reuseport: Check program type on the migration path
e072c7e77ac25e30b475c24c2a9214c0db4f1d6a ftrace: Fix lost recursion records in ftrace_record_recursion()
f5ee23a2f848c1e9507f51818e214b8fc8696880 net: dsa: b53: initialize the jumbo frame size register offset
b76bd42a8e059767bda9ab5bc86734f0e6ff4b01 net: dsa: b53: fix the SRAB grant timeout check
56ffea1298ddfc0c59390943236ad3f474c1b99a net: dsa: b53: use the correct override register 2 Gbps bit
cda5356b97ddfce79798a629fbf567689c418f8a net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
02ee98699cdd6b46529d7ae4a7873189f57a80b0 linux/dim: move useful macros to .h file
1ac02d8b8e8fefdceb9caf5d787a579379171bb7 net: bcmgenet: use napi_complete_done return value
55534934efd32e3ac6ba4cc3594efef93264a5fa net: bcmgenet: keep DIM from getting stuck after close or suspend
4980a5e2bc3c01a22316d002e0b1357a71060a6a net: bcmgenet: accumulate the DIM packet and byte counters
dd213abfe29c20dd7e08920e2047f944341bf695 net: bcmgenet: reset the Rx discard count with the ring
0e4dba94952e9e075fe898a0250eedda86a2566a net: systemport: restart DIM from the default profile on start
0295d483734eb34abaf79456c6cbd128ff015d67 net: systemport: accumulate the DIM packet and byte counters
e7f3d087178f8e43342235b5a9b7e021f57376f2 tcp: Don't clear saddr before ->put_port().
528c4322c43db8f7d4ca81d2608dc94b22f2bd87 bpf: Do not allow bpf_d_path() by an id of another BTF
2d70d32131132d65161a3e740a42e54fa76cc6ad bpf: Add the symbol of a prog before its id
04407b8f1de1c81dd86f40435fa384105df7802c bpf: Fix reads past an enum in prints of BTF data
dc0e300659e43eac18db3d43eafb167b417124d1 bpf: don't skip other information if xlated_prog_insns is skipped
3b8890e01e11d852dbe425ecd76d3f13c264b09e bpf: Require CAP_PERFMON for dumps of xlated insns
fec816f4b48ffb5d80a771d030a4db507a18ba25 bpf: Clear the data that bpf_msg_push_data() adds
2033f681069470bd4f95cf7d71b9d67fef1706d1 bpf: Fail loads from a network header that was not set
4821b13528ac625185906cb1caa8991e67e0ac2a bpf: Keep the MAC header in bpf_skb_change_tail()
b2a92b229870a625b4c996496d286ce1bc78fd0a bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
3de6398c52c820c9d6edb2a603593f471b357747 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
270e91989ec2d8d2a6ce748a332d06ce788de7e8 tg3: Skip management FW version when APE firmware is not ready
e151752753df99de7191a56ecaecff6a9bc289ee tg3: Fix heap overflow in unbuffered NVRAM write path
5add3c9ecc25146651e45912694c03400b7bc8c9 gpio: davinci: use controller-specific MMIO for BINTEN
42afd85dfe4f5af9aae38a23116bd23ce8b84bff gpio: mvebu: validate ngpios before use
a28bdbfd2b3919b61ce2263b126535fc493c5ea3 bpf, sockmap: Clear the redirect target after the stream parser runs
003db8f62332bb46217152ca23c8b2c07be0df16 drm/gud: avoid divide error in gud_stats_debugfs
52ad856fa3582e0d4c0b49d19fade156413a8eed drm/radeon: Bound GPIO I2C table entry count from VBIOS
7876d02974e4259c6bf838ae8900367723afba26 drm/radeon: only unregister the ATPX handler if we registered it

--===============6005455791661645661==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-261e5d8b68b7-56eec6618359.txt

62028e28abfc812cfb5d0fca56a5fae2ad8d8af8 net: ipv6: keep room for the mac header in dst_dev_overhead()
99b58da88fb81172edc1144f54a6ee2512ab2dcd virtgpu: don't reset on shutdown
1608b5fdda138b8f4893e76f75e9bb35b9be9bd1 virtio: add virtio_device_shutdown() helper
3d6c16b5d86e39c1f2db226ec4bfdfaca0b49b46 virtio_balloon: factor out virtballoon_quiesce()
a08bc90dd50315318e350b15910308e7a75bfb4c virtio_balloon: quiesce balloon work before device shutdown
de99b9a1b283c940ae19a6cc32e5648270a209d2 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
97193b574e3397734f915a6adcdf9ae8229a3b81 pidfd: restrict task access ioctls to the caller's pid namespace
6ff58e60687c1255a51869f79e76b363c0ef82a1 net/smc: fix link group ownership in handshake abort
b472c5c74e226a1618c0bdc13e7b046c2d04a861 net/mlx5e: Fix queue stats access to queues without stats
9fd9178f732a304fc9dfd75b26a79dbcc77d62fa tcp: do not coalesce segments after FIN
a14bac2a01f2f430220e7abb3bc732b8a378f2a2 tcp: fastopen: note that a child socket was created
7e2d9fb3a8aa9024470cb3339782a4b109f1c37d tcp: fix request_sock use-after-free during Fast Open accept()
2f0642fd18d2938323af05230b591799f1a25f15 net: gro: invalidate frag0 after a pull
90c40a5a7160efe07734a6b21ee5ec53dfb976a2 wifi: mac80211: fix use-after-free on TTLM disconnect
f5a6e278e165c03e2fe62eee61800673b781cdd9 dm: fix infinite loop in dm_blk_do_report_zones()
f7acdfad265d3a469994989a8a9c87a1a083bf5c iio: common: scmi_sensors: fix truncating 64-bit divisions
f7e732f840d19fc5750a07ba3fca021a0646c0f8 iio: proximity: sx9500: ignore event config writes that don't change state
31f1e4649b0a9eec04697678c940eed8a9d8ad48 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
0decbea279a81b2a74b6a26c4eb94cc9acb89952 mmc: jz4740: Remove the host before resetting the controller
0db52739f08a9aa47782205d349bf7e0fc87c0d3 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
aa9363522bb5d05b19d8e0c6e895b03b874ada59 kprobes: Adopt guard() and scoped_guard()
e481178fabbfec90e95e0bfde41034211b203cd2 mmc: omap: synchronize clock timer before disabling fclk
88e2704cfaa5a5c7e2f7fcebcb0936ea042bcf2c mmc: sunxi: Use devm_mmc_alloc_host() helper
79bc5282a9f6c257a962c2fa2518fd53398c5551 mmc: sunxi: fix clock and runtime PM leaks on probe failure
fa3074cc902e2d3edcb9d2f26d64340674788f14 errseq: eliminate special limitation for macro MAX_ERRNO
387ab02587c740079e47f53d0970e550ed271db4 errseq: don't let errseq_check_and_advance() hide later errors
801bf3d342234c8102a86f02eb2cb86ad5941765 xsk: defer software checksum until the skb is complete
606b5e8df09b5e900beda8015d6fd1a17f98c06b cpufreq: Improve suspend-resume synchronization
b378e76a3b2f76bf00e19a1c8e14a49a89909280 tpm: flush timeout work outside buffer_mutex to avoid deadlock
b65040982be9ee8f1899e65d0a1bcaabb1eb9f0f spi: tegra210-quad: Track DMA mapping state
3ed441d007c9bbd5ebc755625238fdf5fec468a5 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
73842391a9d725e321d628a796407a20bbdb0e4c watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
d0f62b687e3d2a837db2c874b4d3c6d145b9cc46 tracing/probes: Enable newly appended probe when target event is enabled
a7d890867b2d9324ca6b28e7b6a7d126fdd8e453 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
b6ea3d612ddd95b9bdb291257378e2d350a71a1c xfrm: Don't clobber inner headers when already set
ea0b28a1de3a20743c13bdf9e791ff3696ac485e Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
ce471c3e95006389b200433ed0843e5994a4e924 mtd: core: avoid double-free of OTP NVMEM device
101700dc0521ba155eb848cc3fcdf282aaadb564 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
9131d99554142ce27db2280a8caa8823c5f52efa bpf: Reject programs with inlined helpers if JIT is not available
288544b65a00b754a716f38a1c37f6b95ede98ea bpf: Disallow interpreter fallback for arena-related insns
746ac60186b3b5055aaf9c5d08ccca4fa3c2b585 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
0db8ca5edea54f6b8e35f38884ef9ab94f0c8930 mm/page_alloc: don't increase highatomic reserve after pcp alloc
88f24a42370a585bfd7fceeefcbfeddd05f0d0a0 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
b992a64410bf963d2ce907b3b9f2cdb4d8887340 xprtrdma: serialize unmap_sync with xprt_disconnect
f878921160bcc1a8f5f624768a0c3efd6cd8ebe1 gve: Fix race between stats query and queue reconfig
5514d65700966c4bfbe37b0747159fb1eb1fa156 gve: Block invalid ring sizes when device options are 0
3c35f5d1cd97a9156bcd4c555fe3e7cda8c14631 net: wait for in-flight device unregistrations before netns dismantle
30b3a057ace65d4affe3c48708c7ed16c3d43c5e ksmbd: pin parent dentries in SMB2 CREATE ACL path
ccf62b41e3a3f3fff24301ca48712b99f5c81df4 ksmbd: refuse to read a handle that is not open for reading
0c5e2ae8573aadf2cdba521e31e773111eb2977c tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
ac08140573eed5be4580ede22770ca8ff7f7b956 comedi: comedi_bond: Fix leak of opened device references
95bc37a2f3cf24e6e7665e285cf2595b9b24b5c1 Bluetooth: btusb: fix use-after-free in force_poll_sync
82fc07c0095d1f04883ec6d9885fae3e7f78e1f7 tools/bootconfig: Close only opened braces in compact output
6cdeeebd0f10c63c1977deded7bcbc40b9654c46 ipv6: Remove IPV6_ADDRFORM.
6ac55e20055b1c6d63a47c78c844a7c4719e6566 iio: proximity: sx9360: fix sampling frequency write and available range
91dfbc13113afd18046ea798e5c69636b6e4894c KEYS: Expand key->{datalen,quotalen} to unsigned int
3f537b6d2b7ad411528b7251f56c788089c83993 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
25b311eef8e2329d820d5511a95387d369a31bd6 KEYS: Protect pkey method checks against type removal
f12a14b52c1f79f9dc2ceca81172fda3d65e71a7 tcp: move __reqsk_free() out of line
cde1d0956fc06f756c2a3162e773c337404a849c tcp: free saved_syn after an RCU grace period
8fe62051fdca46ae488fe1f74f05f0117a616599 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
6c6c901c5145c5bf15d3dc70588e240fe0234c66 arm64: suspend: rely on daif helpers to handle PMR
0c0b5b0141220bf01f656aa186ee377a443f2e01 arm64: suspend: Only track cpuidle context for idle tasks
19c303253e0becfb08c29d35f1c3f47f9a81d4f8 pNFS: avoid repeatedly cancelling I/O for the same lseg
34481aec11dd6ea1472b7cbd80a640fe5b579634 watchdog: rz: Discard pm_runtime_put() return values
6250ff442c2747c0bfaee8a0215532b7328ddb24 watchdog: rzv2h: Use pm_runtime_put_sync()
f713a54ecb1d0fca00436be207a8aced78aef8b3 hwmon: (nct6775) Handle dual use registers
0b32dfcbb6a3047bccbfd338cc09e9cc035b6720 s390/dasd: Fix typo 'immediatly' -> 'immediately'
d5641e531e14bedfe7d731f8450bb6942f832754 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
e7f2954e83adb136749251ecac116db85948793f sched/core: Do not touch SMT siblings that have not joined the core yet
172d4fd79caa72ce4103156817f16f864cfb46e4 ksmbd: skip metadata-only opens in sharing checks
4def9bb96e559e963480ca868de0feec74a1d431 wifi: mac80211_hwsim: ignore non-generic netlink releases
b81316339e2ce96390ab1047bd8f44ae8bc746b9 gpio: mvebu: name regmaps to fix debugfs collisions
74cd3bad33aa3ebd10a77e8993cc438db139c15f gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
8523370b76f89fc2aa19396e262b49b8515f3a08 gpio: keep the chip reference when deferred setup fails
e2632606da97c97e3bb0bc09ab7f7a2191ca3279 mm/mmzone: read each zoneref slot once when filtering by nodemask
5462fea987a6ce75d83f7747aba365ed897b3724 mm/page_alloc: retry allocations that raced with a zonelist rebuild
ed77b5c4953f0f79d77336d1eefaffbebc0dd73e mm/hugetlb: retry the pool walk when the zonelist is rebuilt
37c7c2ce38267bfa8bc2f952407def55878f77e2 kprobes: Fix error return and slot leak in __register_kprobe()
fc9e5711bfa1f195ad9878b1c42ca53a61d6830d page_alloc: allow migration of smaller hugepages during contig_alloc
c436f433e6eb25140c0a12c7002dc684c97d2db2 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
ffff41d5740a86bb704ff6f0485a3cd036c2fe5c mm/page_alloc: don't undo another isolation in alloc_contig_range
ca774335520aaeb5867f16be96a8a4a1f3812584 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
b816bf94b4ea682a031bad13341eefcc9f7159c2 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
f69ced7f6eb84a7d4e5f22c6cf19652500ee6a94 kprobes: Validate re-registration earlier in register_kretprobe()
07d90bd5ae61cbc2dcff687bd93da2e6a3f388d2 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
8df9580eb61456da2342e92876f0cdb7b5abbdd7 jump_label: Define guard() for jump_label_lock
0aa0dc54968d4e9b4c01c224cf5195eea96f0b3a kprobes: Use guard() for external locks
007d0d2b994d335aac126cda1c007a268f168f5e kprobes: Switch ftrace ops when adding probe with post_handler
18f26f7b78b4accfc1fcf7c0eb7d7ca596506674 net: warn, if pf->create does not clear sock->sk on error
42758ad1fdc939ce8ba207447bced15b30ce98c1 socket: Print pf->create() when it does not clear sock->sk on failure.
a697ced423f1bb5b8e7a98242bb56c477662e1a5 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
45befc5825b5a86aeccf94df01f9cea33fbdf8dc netfilter: nf_dup: preserve guard across NFQUEUE reinjection
409240a90cff7345f07e2209e9cd6c731a6d9af8 vsock: do not leave dangling sk pointer in vsock_create()
3a03245b6075a1a17cc91c9bd5813c93e3db00eb cpufreq: Introduce policy->boost_supported flag
0bb383d2c1dd5a50308b3b1fc6c5ecbfc5e0e297 cpufreq: Avoid redundant target() calls for unchanged limits
8f06f4d906e106feac821f14894abeb52a8656bb cpufreq: Fix updates of cached resolved frequency and index
083623d519e99fd4374efa13f8bfa9b721848e85 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
36eaf4888a4e495911e9169c9ee7e685b53b067d Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
6458c901b2fe6a1e6da6dbc5155077ab1f9a63bb Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
bdb2000e8a6efad6a9a56daaf01271335c32fd75 selftests: net: reuseport_bpf_numa: include stdbool.h
611d3a496c321b1de0fc1bc23329e312a000ee23 smb/client: Prevent error pointer dereference
c53b0d430989eb10daaf70ad57abed5313ec90e5 smb: client: validate descriptor headers before query result allocation
42fefad86d073d5b089a2f381bf5b200683e2dc2 dm cache: validate the discard block size before narrowing
ab95833ebcdcffa436d884e12f88df1fde7e8eed dm: fix use-after-free when dm_get_device() widens the open mode
46fb9db5bfb076a05cddc43bd4f8be523f2f6140 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
b2ba19fd4dbc4a7e7703ab9b6137190aad7b4fa4 iio: adc: ad7923: add the AD7927 to the SPI ID table
eb871d5ffc91e630912e8cd4f16fc03566bc4baf iio: temperature: hid-sensor-temperature: Use per-instance callbacks
680acbcc8b57746a8b936f7ecf63a23790fdbea3 ACPI: PM: Avoid initializing power management for absent devices
80640538165d50c117d20b1f939545639b77d419 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
c3142f0e498425415caca87d98ae36b0762c36ff ovl: use wrapper ovl_revert_creds()
442a44ce3ddaddeef03d38694d3bd36538deeaa9 ovl: make redirect/metacopy rejection consistent
64160f90f9e15ec8540ae4107d1fb09e314609c5 ovl: refactor ovl_lookup()
49d64fe0be960cec1af79511e9b7fe0523cc6292 ovl: do not read the flags of a put upper dentry in lookup
e6812387d4f17a3b48af9dbf0ee410e33e3d2055 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
df070aef064fb0cc3deafdbeb532e2319a89416e ovl: bump the impure dir version when linking a file with origin
e18eb507ebbad3e75a049f8142405630c4068426 smb: client: hold server ref while queueing reconnect work
768a1d5ffd27455c03adffbccb1b6fa33775d13b smb: client: don't write back through O_DIRECT handles
ea2f04f1cc13b822d9bb67cf490a26306fe404c1 smb: client: don't fail writeback preparation if the task is dying
a7a736b03b23e98c43e61fbe3e0a72ad1548d5c9 serial: core: respect runtime PM when sending x_char
94c6e897f1274c9f42f698f35e162c7108944151 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
02a5e4db00df50a7ec1d3edb166b2cac11fa6bb8 usb: dwc3: Always deassert xilinx resets
8238fe1db0365fe78979c3ba26929019620dfec8 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
8097276ac7da650d382e3845375fe3c2e7f34a31 w1: w1_therm: lock the list of slaves for the bulk read
2fb9301f30a34a3108d5dfbd6e62962ca930cb78 devres: add devm_remove_action_nowarn()
a38aa9b3354fe99b0ba91516d73b9ca496867375 devres: Move devm_*_action*() APIs to devres.h
a02faadcea52e6f5d9a146476f900ee1df2fe705 devres: Add devm_is_action_added() helper
f3bcad8d9de1ff9d2e45d69a7d70c0f35843f8de usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
cef447c8b1dc9dfc981c58e12b06ce73fa59ef45 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
32ddfa3288ecdf576de40553ce2a2af55b8abbd3 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
157fa29ecd76ae7b0645c7e4eac6ad3e849b2de5 ipvs: read flags and seqs in master atomically
6f983cda7c7849cb5788b29125e89f6bd33b231b ipvs: honor the overload state and do not enter it forever
ff06a8b82f933f3214843a2a346864e56e66e54c iio: light: apds9306: fix PM reference leak in apds9306_read_data()
64de100db1388f314d64c8a4514145ceae283e82 drm/ast: Handle framebuffer from dma-buf
72b093ae10839bd1a4ec49219532aa9df53afd24 iio: invensense: Prevent possible integer overflow while multiplication
124030818ab7ae1901289b79f02935f67afa343c iio: common: fix spelling mistakes in comments
a5e70c27498f9ddda924471b12a2395642d10c68 iio: inv_sensors: convert to kernel types
af04f25c396ad5b7e675a9a90fb8b43a4f7fc628 iio: inv_sensors: better timestamp alignment when using watermark
1585b62c3de522db9c05a1d8625459e3eaf560da iio: inv_sensors: improve period measurement by using a longer delay
c43cc57f98db6f616df84cf5f52335b89a2bb548 iio: inv_sensors: prevent timestamps going back in time in transitions
6144a03962b283a2d2e8d9cc1cf6d3b1a5800cae iio: inv_sensors: fix estimated value larger than interrupt timestamp
9f4ae6410b84750f0c8fe0e88e5b72d22eb6aaa9 iio: inv_sensors: do not compute period estimation when updating odr
23af0a9b9b99712b42493d9209d66464ed92639e Revert "wifi: ath10k: Stop unanswered temperature reads"
8e140e6eefcd979583b301845b06dc3cdf8a53f4 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
783a148e24284e18938928429cc2d0691cbc5845 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
8f0f9b54a0facfc11501c9858c1d23878de0ec74 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
c5af3722f42367e2988f6a23af104b7103f7b9e0 HID: vivaldi: avoid redundant feature report reads per usage
e18c37347de680fbbe43887aba233542a8fe3291 firmware: arm_scmi: imx: Validate MISC control response size
da7d35790ce77531ff24e22b49a86fc9c795c024 firmware: arm_scmi: Unregister notifier on enable failure
c43584ce44c68f1d2f6bf7d02d41dd747a29acd3 soundwire: qcom: disable the interrupt before gating the clock
e97c8c824aa93e29ab917e33c2f41504f4228413 memory: tegra: Shut down Tegra210 EMC timers before teardown
6f9e53cd583ba1d8774a6df522fb55953c461319 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
018c1199e49c3b8091ca1aa036d7678743dc0d54 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
779e966d8ccd3f8d04245f2fd4e8db458c8eb358 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
e5ce053f4dc27e22eb54a61db2b16a9689801086 reset: scmi: Set the device for the reset controller
d12877bea4ec474d95bedb15d01dda939fc1cf49 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
432443dadda057ef416adc3a610fa5eb92c0079e drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
f915810e073d46f6f47d1fc74ef02df031e0ffb6 selftests: drivers/s390x: Select uvdevice tests using the target architecture
7b2c006f6a615195a8da271882ec49ab000a958b phy: ingenic: fix unbalanced regulator disable in exit
d92d2d9643c158ac9acb571af1bc49062254e1d2 phy: ti-pipe3: Fix ignored clock enable return value in init
76c99fe66b5ff8586f58320c56a272f875bcbab6 phy: ti: pipe3: Fix clock resource leak on probe errors
1c994e054b37141acf1ec46225befc558fabe2a8 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
ec844753f0f6f64dacd03e63c1a432a874c12ea3 phy: ti-pipe3: Fix clock leaks in init/exit error paths
64b1a6bdfdc1561fa192c6d4eeff22692935380e ksmbd: sign the last response of a compound that ends early
1f6400f5ea1f5d9e1729b514d31b6d1cc9e26a64 scsi: lpfc: Fix race conditions in ELS retry handling
a1e2e5e3e71b90fdcf79ff32cd4822bdcd61c663 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
910660cdbed230e5b1345f25eefa692df4be3325 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
a5d9b4d348c47fc534188c23ddcd5a0ae26a6063 Bluetooth: mgmt: Fix read_index_list() buffer overflow
76acb3924d7a9d6777bf55b5e483c61dcd0fae68 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
8491637a60f3e6d3317e4128ed183e2ce8f4d512 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
17b705fea5ec72c43565e21d434b4ff710a103f7 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
ef69fa1dba644da3aca1dbdfa03a943b3a4c3a3c Bluetooth: hci_event: Fix not using key encryption size when its known
8917b7fe3d2a8fad26206ff414c81cf40398dd32 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
694923da597b17e5df0a18853982446307c448a3 Bluetooth: SMP: Check smp_data before using SMP_DEV()
297c66762e9734b33ebd533b71dc98e02b766896 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
849dc83b962faf6c6e55abe40a2cca99a39fec43 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
096c4feb1e98cd7d0b5a1fae3ba52d673b4c26a3 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
b34ae8a3bec160b3fa08bbb3d37f1aee1a6efc1a s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
890841ce7113cc15952c91016cae027481f9ce9a s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
126c91ab6f53364b35821753cfcd8baa1981b509 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
b67ef0ff7eab1e6b53e3d90ef7f9ce0463132c61 s390/cert_store: Fix error handling of get_user_session_keyring()
7656095a89e1bf0e5532327dbd71cc5af72f1ca4 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
b9cdcbf7e314582f2faba8ac9143165b4b951905 s390/cert_store: Do not search the process keyrings for the cert_store keyring
e88382705e2ab207a4fd9e7fa4f6beadcc6ac2eb s390/cert_store: Validate hash length in check_certificate_valid()
969b5415791001b0dc58128c322a6c91147b5566 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
b9025d578f5f6ea7b628368773772e1d3a7c0bf6 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
c75198c7d3e67351898204f3a2811efd8904e035 s390/cert_store: Initialize ism array in query_diag320_subcodes()
2a9d15504ddd636501e66a3ce9c69268d5436670 Bluetooth: mgmt: Reject zero multi advertising rotation duration
7db92144b4b6460ac140f248b27e7e6243f2d29a Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
4efbb37aced125b5d077d54fc4ad89c57a57a9d6 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
bc243a050d9fcd52f544ce85e84ba76a403210ee Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
63538fa4d86f37769f7bbe7ee679885453ee016b Bluetooth: MSFT: Protect the event prefix with hdev->lock
9f294b8895749e70f1ea1cbb583c7654dd41a2b0 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
af499fcea8630b799866dec4c54cbaca96d9ed03 Bluetooth: MSFT: Free the response of the monitor commands
805bd886a016d7c426abfc358435f5b3a8a40586 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
9c7cbba8c83bcacf15185c0e0eb6cf7dc84d1d38 HID: magicmouse: disable the multitouch work on removal
391f9626c145106493ceb2ee5959c948f1564566 HID: sensor-hub: Synchronize callback removal with raw events
170ff34f532cb5651f24e591faf7eedada148beb HID: sensor: custom: Set owner for misc device
5bdea97b236940bca83fed1f1b7245b7a1bbb822 HID: sensor: custom: Disable sensor before hub close on removal
495355c09d796e2350851ec25665f33040d3485d cxgb4: allocate the full ethtool filter location array
2511bcdb00938e7b7994a057c77443f2979dbb56 net: bcm4908_enet: fix the TX ring wrap
79234866bb3a9bd5badb9874baf22d1588c90b79 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
e606dc98d7cc4e8b9f7a8caad812ac1fbc555090 net: bcm4908_enet: release the TX ring on stop
4b642013e3fe140ce10696f385b3996b05413a90 net: bcm4908_enet: unmap the buffer of a dropped RX frame
5403c69cc8ae2a137d7385e5ae3b7211a294876d net: bcm4908_enet: unmap RX buffers on stop with their mapped size
d60bc9103cd1d2b2d63d4f2f55132efea3c2d111 net: bcm4908_enet: publish the buffer address before OWN
3cf11fefe37f682f59cabec6bdaf288632c78513 net: bcm4908_enet: order the TX ring index accesses
292f36f8eddae289cbee009390f0242225eebfd2 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
ae9df4fddc8fdb004e36b26af66715f929caab4c dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
0637c4f091f0d3679bc6cf9eaeacc70bfd0873fa dmaengine: idxd: Free the minor number when cdev setup fails
52218f4daf44701eb507f874485577073f9fb827 dmaengine: rcar-dmac: Fix PM usage counter imbalance
0dd3024bf3a1c6bd3efad61b7662b8f899316f71 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
ac9a616e3d68cfc1206e343cd78e63fdf2b2f973 usb: gadget: f_hid: fix report_list entries leak
b26e20178c2ab896415c1af2f18b0644702f28df usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
7990e5eeb72084099b7e7063d6378a0cfd5f9cae usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
311307ae29bccb44645edf09dc30e1dffb670f26 HID: sensor: custom: Fix state lifetime during removal
a5ed46b37bd1e0e553b002d35b859c18dafa72d7 HID: sensor: custom: Serialize misc device reads
c77db3f51ffb956d31491540427fcd8a0ce4b07a HID: sensor: custom: Register enable attribute after misc device
8a7750a700f380e860ee63976e756708021a84de HID: sensor-hub: Remove clients before stopping hardware
04799c43e8955c6a41184cc4c92785fd15756bc2 HID: letsketch: skip string descriptors the firmware does not implement
7591b3487dce2190bd3d3f9e56c9f47493e7ab09 HID: nintendo: release the player ID when LED setup fails
e90ad416ac6fb4b646bcb5fc2f24ccb1de7077b9 usb: cdns3: report endpoint reset timeout
fa237a02f391077d13343f89d7033ae6ea6973e6 Bluetooth: MSFT: Record the filter state on Command Disallowed
9dbe0e6f4052f9eac40619473253dd7c31d96096 Bluetooth: MSFT: Only enable the advertisement filter with monitors
0aca59ba033fbf24742dc9d5cf389e23028a57a8 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
739f537477cac9e803edbeb7c53fbbe91c07a634 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
9a39a993218b6fea79b6ec1fa57d00b8dd36e3a9 net: marvell: prestera: disable port before changing its MAC mode
054d51bf0526d1515c3dc4a15025679b3bf79fa8 net/mlx5e: Release FIB event work flows before dropping RTNL
9ff765c014be871d4fb00617d61db0e89adf172e net: clear skb->mac_len in skb_unset_mac_header()
2da510805b80d3298d9279e35e07c586ab3d035d net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
4e5ba95425a7547f1793b9529cad99731dfda774 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
903a62cf9ff87925c637a898ae9652f3f9acf123 net: qrtr: ns: keep notifying local servers after a failed send
158d362b1bcaf63d195a68be94f812f78ea7815b riscv: efi: Map runtime MMIO with device attributes
3fac34bbf8829f7f29851b4221aa0915fb94549e net: do not run out of frags in alloc_skb_with_frags()
32752e554adddfedc6e32c080c98ef7ba8488fb2 net/mlx5: E-Switch, skip vport change work for disabled vports
267dad79f2b206babbeeb271db3d722f375efba9 ice: use global queue index in TC to-queue offload
6a964b25451cc78441930ba5e59f0c68ee306b9d ice: allow reading the last byte of the NVM and Shadow RAM regions
6346e4b15cd02c4402151a47e0f382a7ffe80205 ALSA: hda: intel: Release i915 power also when delayed probe fails
432eb3b6742ed4b4cf8b45db818695f8fd7541e7 tools/bootconfig: Use the registered global tracing parameter names
a600262a18966faf83a5db496719774636d99f93 tun: complete the zerocopy buffer of packets consumed by XDP
1be808e6639683b7bd1fd3666672d043e8da77f2 tools: gpio-hammer: Accept the maximum number of line offsets
354d167a953ed5108956dfbc091ae329494bb9dd tools: gpio: Preserve device listing errors in lsgpio
76ebfd8571be7adfced30811f7c2d3861c780c5d tools: gpio: Return success after monitoring requested events
54059bae06bf5715ea85cc0c5a9a8404076ae4a1 s390/cert_store: Allocate keyring with link restriction
800316d893bd33d2714402d04eb14cb124a378c0 s390/cert_store: Only allow the kernel to create cert_store_key keys
06e8897d8a36c294bce4405dbc8f49beff56a9e6 chardev: GPIO common access methods: repair non-kernel-doc comment
030f5f12ad091ca32e6374450fea4fcac0907a6a tun: flush uc and mc addresses in TUNSETLINK
3954ad27c517522ed7084c21c341eb0a8258041e btrfs: send: fix missing hole punching during incremental send
2173ab528c0834a2b0d6f3a344e8e74177e426e6 btrfs: send: fix invalid access to inline extents in clone_range()
347fe41d7b40d839cc26e3cb5d8d7cd175c69007 btrfs: wait for a grace period before freeing a new device
f50d0c6aff7684b28259e1014e24151dc2c325e0 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
3f58520964c03544ea42739df5a73379049edd24 ASoC: fsl_easrc: fix context ownership on repeated hw_params
fc80a865d690e12d12e4fba5f4e8efacbef9a4ef btrfs: remove devid kobject when deleting a missing device
d8062a8ee0a8640a3b1e9a30aa841f752f2ba7b2 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
13f45135e8528c6aadb91c3788b36dd948466c02 btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
2ecdbb6235be913a5ce5d6467401c8b124d3ee73 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
e22a3af894e811c8ebb7bfc59f0b037e50edcf43 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
f6a2923ddddcd5cad0c5ef1b872ea91e16a0e1b5 btrfs: pre-flush reflink source before taking inode locks
08a94468fcfde54460594a0a2f28ead79d444fab btrfs: downgrade the reflink source inode lock for tree walking
8f307b7f043be04cc72f5a86f84c7119dc3562fa btrfs: fix race between concurrent sync direct IO writes
e66c81833da71d641ab3567cdfa7fde6b7d34003 ASoC: SOF: control: reject out-of-range enum values
ec17ace8f36dbb91526389dae3879b70d01bf85d btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
a6f0d9be152bf78e25b1f4c466e04683af5d5f1f btrfs: abort transaction on failure to update inode after hole punching
954658624e2cb7f61ae867354e07981b68447955 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
467cb47d16f24cf1c785480f4e4eca73f1e30a75 btrfs: fix delayed inode count leak after failure to delete inode ref
ef4e05e805494bbbaa8f5d94e8fb050368dfb0a6 jbd2: set JBD2_LOADED under j_state_lock
b089df956c6c41f3b2538796593ae2877536d223 bpf: Let the bpf_fastcall boundary cover the longest pattern
0ba4fd4b5b4bbca8be3ebeb260b1cb4a46bf81f7 net: sock_reuseport: Check program type on the migration path
7abd5fe89ce538af943197070ddb9972ec6d05bc arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
a8014ed744983168ebdbe04a4ec3cea7ac62b2ca arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
f8dbad71bc614f9a6d93ff7e9912159a834739bf arm64: dts: st: mark STM32MP23 timer as stopping in suspend
f42598ff32dab1f2908521a59d6cce85ced31c6d ftrace: Fix lost recursion records in ftrace_record_recursion()
ff313fb28db9e57812a312dea458bad1fb6b1830 workqueue: Skip redundant unbound updates during CPU bringup
819e538aadc4732ee092dbf2f1b473e4a7c74756 net: dsa: b53: initialize the jumbo frame size register offset
38e16c5dc50b941422f0cec80cf2b3ce4d58f161 net: dsa: b53: fix the SRAB grant timeout check
a8b521f1dc730f6cc401282b9766442ee740f8b4 net: dsa: b53: use the correct override register 2 Gbps bit
b02e84f7c39d8fa4321065b30f04f2978560d1fe net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
417f0c9d675a0915a4d13e89b44a7e277301e4d9 net: dsa: b53: fix mirror destination and source state tracking
b5b4bb2739ce609aa75836c2753a78c5e3eaaf90 net: bcmasp: avoid refcount drain on probe
5f6a0accc07bd50a0c8dbeea14ef75449aa5007b net: bcmgenet: use napi_complete_done return value
18636794baf36b6230a831c9da39b49ee13afed6 net: bcmgenet: keep DIM from getting stuck after close or suspend
a8610c0dab61d69315fe8723f1a464275de947e0 net: bcmgenet: accumulate the DIM packet and byte counters
e6d83e34937615ec8b4e4e03d44bb78e89b20df4 net: bcmgenet: reset the Rx discard count with the ring
b3f15ff675d0b9c842164d8e72b742ec16c7e5bc net: systemport: restart DIM from the default profile on start
141f10d3882804a03d8817a2316a9c6ba3ecf00f net: systemport: accumulate the DIM packet and byte counters
38a11c6434cd84cedf45eb77083c178e2c62db9c ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
ea416981036c4e350c460c8dfc2cdfd9531f647b tun: bound the NAPI receive queue
9c7cf9502ad20ac8792ed80496a45b6a38aa6956 bpf: clear list node owner and unlink before drop
0fe10c8943ae00ee1039ce5dacd4dcf85db54419 bpf: Save irq flags on the stack when freeing a list head or rb root
a031ea627c12e6e6a8e37d84c5c8da8e8fc31021 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
7ca51217b36715a960c8944179599a3a59920169 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
b31365e023f875a58740e10961fe1dc072a91cc1 tcp: Don't clear saddr before ->put_port().
d0f2b550b77b80b3a982569d5a1fb6ccc210b8cc bpf: Do not allow bpf_d_path() by an id of another BTF
dc18130c63245b1348db9f6ddb2e7bb79c072ec4 bpf: Keep the names in front of a number in delegate options
b10051ec2733a50dcb42003817fe0ea9011858e4 bpf: Add the symbol of a prog before its id
f3c352c2ec0dff1f4a069b9ff3a354a712261ec4 bpf: Do not fill jited line info for a hidden subprog
7d2f212968c63cd8e079da3aeb91ebd4cd0756ac bpf: Fix NULL dereference in XDP redirect from async callbacks
f78a2830215b50a8ecd1f4024c1ce70c6a981d6a bpf: Fix reads past an enum in prints of BTF data
107deb7d63a9ca8deb56f4ecfe92f5adb594330d bpf: Give syscall programs without CAP_PERFMON the base helpers only
f46bc5ae2357a6b0d94743a7f890a140d332f5b3 bpf: don't skip other information if xlated_prog_insns is skipped
822d7574a5ac84eba0181628c2e7067a5f926cfe bpf: Require CAP_PERFMON for dumps of xlated insns
2c79e3ffc225c8357e0e11ddbf1d5f97627ac835 bpf: Zero bpf_list_head in copies of map values
dbcf59a1ac57ff8ca2569216216f82c788b0d997 bpf: Clear the data that bpf_msg_push_data() adds
a27e5c50e10dcec11ea1988a0f377c51ec4d2b8d bpf: Fail loads from a network header that was not set
f579be6f5e4299b25020c37fc065525c90d819e5 bpf: Clear family and port of a short address for cgroup sockaddr hooks
d09f61aef6b984151b05e932be13b0f8332424a8 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
f9da34cbcc05f9eae76d99f995bd24bb88dc599c bpf: Keep the MAC header in bpf_skb_change_tail()
8256130b4045f13f122d35899724d47455e73b00 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
17710851b31019584b289fed73aa42fd987c87b8 net: dpaa2-eth: fix objtool warning and logic bug
a3b44d1c52ee858aa095894bf52a9bd1ebe6a223 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
31737241475ed33e374bdd50be95d85ba1cdbe3d tg3: Skip management FW version when APE firmware is not ready
682f5e95ee8473c2d45d440add999359f1b5a564 tg3: Fix heap overflow in unbuffered NVRAM write path
22ed625ba41741c2292dbb2de5c3be525d106e0a perf: Prevent duplicate sigtrap task work enqueue
1587319e5c4976c2310802fb4838ac10f884643d perf: Fix sigtrap for software events
9cd196dd66ad056d7863dd8d1a26c8316b53c15b perf: Fix sigtrap vs fast-switch
62c9245bea4f22784302deac3adf30642618b44b gpio: davinci: use generic device properties
08edf7197cca2363bb964f100cf75b60fbe588b5 gpio: davinci: use controller-specific MMIO for BINTEN
0bb3bcbe90f31dc517dc631c0ac0013241ebcf0f gpio: mvebu: validate ngpios before use
6da1b8c654007cb1b1eae7a4ed78838c0a62e566 bpf, sockmap: Clear the redirect target after the stream parser runs
b38cf613bdaea4fe7fc295e44aa68e12d9da2264 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
1ae677789946a9074b0a27798fa5f1eb1e3476b8 drm/gud: avoid divide error in gud_stats_debugfs
56eec66183592466f47b95b49d8770308198697c drm/i915/pps: Reset PPS state after TypeC port init on resume

--===============6005455791661645661==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c21b7d719ad0-afa96a6462fa.txt

4362a8c563dc3bf783eb85f3c064d7f24628303b drm/gem-dma: Support dedicated DMA device for allocation and mapping
9ab04b01d1610545f9daf8f5972fe2b6b05bfe61 mpls: add seqcount to protect the platform_label{,s} pair
71cc15482699bffe0b8de818a642896acd9b949d netlink: do not free nlk->groups while lockless readers can use it
680cd87983ed837bd0e66a1a4a936fc3db083d1d net: init shinfo->gso_segs from qdisc_pkt_len_init()
97f229f1d11ae33727d81e37b6a3918101a22e8d net: pull headers in qdisc_pkt_len_segs_init()
9cb1b31ac4e9d5e6b15dcd7647f4e7b3dea45fc7 xfrm: Don't clobber inner headers when already set
e8a572ad9ef0dcde5e3a1536e716d2d1a1663dc0 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
a821dce1b8590fee8d8a48214bcb250cf29caa73 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
60840a804ceb4088928f13ed7cb65108743b367b sctp: validate cookie AUTH state before use
e8b07b494e9cb58e156f928f4a37296b4ef60aad net/sched: codel: bound the dropping loop per dequeue call
8c66c713c538b60cff39afc750b73636ce2955c6 net: flush skb_defer_nodes in dev_cpu_dead()
b8077925f40f770a57bd99d67040f3197f9763f6 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
f9f853923c8da9c5f28394841c93a5492b237231 ext4: fix transaction overflow during writeback
90ebcb131694f039a9ebd42c5c03fea341ba518b bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
0a6a543af79b57b3cfb2684e620f1368448ccf06 bpf: Reject programs with inlined helpers if JIT is not available
e2720f89664a8b230669d3233664d48cef3e48a3 bpf: Disallow interpreter fallback for arena-related insns
9337ccf69cef08cc87d1879309cee62ee8011c83 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
086757f1c9361b1be11466f88336702dda390f22 mm/mmzone: read each zoneref slot once when filtering by nodemask
028870d8fbd41ed8a4726350ff26e4db44d488f9 mm/page_alloc: don't increase highatomic reserve after pcp alloc
1dac6f58f998359176718bc6e12af04039040178 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
e5ad9af255904eab5ab711c092259034fa15450d xprtrdma: serialize unmap_sync with xprt_disconnect
32c0db06dc4e60d303b301422304027ab1d2b854 gve: Fix race between stats query and queue reconfig
2a5e3361457d90216450f61c2170ccb53971bb75 gve: Block invalid ring sizes when device options are 0
8412af035008e4b3c9bbbe84ccfff57321ff79a9 net: wait for in-flight device unregistrations before netns dismantle
b4b5748f63fdaed327a30bcacebeec0f4ba2d859 ksmbd: pin parent dentries in SMB2 CREATE ACL path
305ee2cd883a70d9ea0ee5346ed9deafd05e4d67 ksmbd: refuse to read a handle that is not open for reading
b9a8a9ec25d2f84ddcbd4a04001ee6567af4cf58 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
85e0c4dfb1f1252b8831d78f4ee77f0a41f3f732 comedi: comedi_bond: Fix leak of opened device references
7b3d048475d2bb26286697e7530e05eb150909f5 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
4d3dcf9fc08eb738ad05568d01d472a2e6206cb3 8021q: use RCU for egress QoS mappings
16a6a0d156cd47675d1c3f00d245e90cbe3ca809 8021q: delete cleared egress QoS mappings
30dd0c51a522667c211ce50a1bfd54e6e0f07610 Bluetooth: btusb: fix use-after-free in force_poll_sync
6f9064599c0dea9c0615a87cf8b227b7473c8d81 tools/bootconfig: Close only opened braces in compact output
9a06a528d18525ed01d3ae06bf0eefbcd99a49db ipv6: Remove IPV6_ADDRFORM.
5514f9ffd9577754572c11f4779de83f0c357e21 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
dbacaee7c090dc4957294f5b9ae9982f8392279b iio: proximity: sx9360: fix sampling frequency write and available range
31d861300f1afac71cbb70996a7dc43cd1312e8b kprobes: Switch ftrace ops when adding probe with post_handler
ebf50ab74e7c982519c862dec38e497bfe5f2936 KEYS: Expand key->{datalen,quotalen} to unsigned int
5ca7173712bd315a1075e44fedf06aa9825b5e7e keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
a3dea31a04bd8d40744cb543f5181d6eec5976c9 KEYS: Protect pkey method checks against type removal
ac8dd3a71db583e2da2c9375a5cfe0173656fcd6 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
815135a87c690395d97c85397b93ad3c98c679c6 tcp: move __reqsk_free() out of line
226df0e3d4ae42fd37158437510158d13468e01f tcp: free saved_syn after an RCU grace period
3aef6f0ea677dc01bc263979ad00ca8b2079cc7c cgroup/cpuset: Correctly set isolated_cpus when switching partition state
cb1929c8cef6d0f652d7ef13e90e414b284e152e arm64: suspend: rely on daif helpers to handle PMR
4de6bf55322db06caf87b650614c840f8d377dfc arm64: suspend: Only track cpuidle context for idle tasks
954ef57a3fa891dd3865ee0562b671e0644e7cee cpufreq: Avoid redundant target() calls for unchanged limits
05fbe42ae0c6d6fbb53d2935bae51d3d8ae51f07 cpufreq: Force passing target frequency to driver during resume
351262bc75e5234ca3173a9438184df27c27e51d pNFS: avoid repeatedly cancelling I/O for the same lseg
2437a31ddaeadf2e726c2a4b12a2c3da5a0ff4b4 watchdog: rz: Discard pm_runtime_put() return values
a21f9d25253a34314e9a445efc1266fcc260d67f watchdog: rzv2h: Use pm_runtime_put_sync()
6d332ea99720ff200f39df3471a5cc2d6cd75fa6 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
b580c4dde063f839c5c137eaab828ef9737020f0 hwmon: (nct6775) Handle dual use registers
681e6f43d9f386f4e48a46a168c9d39d336cdd99 s390/dasd: Fix typo 'immediatly' -> 'immediately'
5ed9623f8f902bde1dc3daf49a2993913821853b s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
e197b1e97817c572fed59d3f19812d0a32aa69db sched/core: Do not touch SMT siblings that have not joined the core yet
7df9f0e9eeecf802384ffdc2da8bd2a726b96241 ksmbd: skip metadata-only opens in sharing checks
49d49df0be15c8a2ab169a69041eec555030f0b9 wifi: mac80211_hwsim: ignore non-generic netlink releases
d480d7cb19ea3f6e7d1c709bd4e7fb9caaa68fce gpio: mvebu: name regmaps to fix debugfs collisions
e47d102669514b7aa0495f01919d9637b7df4e5b gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
e23d67bce39621541509054bb5f6dde368653906 gpio: keep the chip reference when deferred setup fails
a323021f509d9b828be84b358f43c825cf6d4561 cpufreq: Fix updates of cached resolved frequency and index
a5dd58525a2884dda4379868e2990553c1c01e53 mm/page_alloc: retry allocations that raced with a zonelist rebuild
1778ff967bba81de20a27a753435e0af4c38634f mm/hugetlb: retry the pool walk when the zonelist is rebuilt
331cd2395543833396f07385dfd7dc2b2389430a page_alloc: allow migration of smaller hugepages during contig_alloc
190a7934ee96475b0dcbd77912ee4d5fc8eab483 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
587149f74824c20bfa512c778862ff0cb79aaf18 mm: page_isolation: introduce page_is_unmovable()
4c5aa8b477a3816ff1b74d82fb37e6fbb9a240c5 mm/memory_hotplug: fix possible race in scan_movable_pages()
17b9a83998a95f64a7e03bb34d073f90974f3e3f mm: page_isolation: do not take slab pages for free
45bfafb44b958e4f2ec27476df7a9988ac8db3dd mm: rejig pageblock mask definitions
27a037fc18f5742dd0531ef29f1a2bc428a2a401 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
3cb9918ab08a480db02256133554e6d5a75218a2 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
a8b189aa84db891f3b798ca474baeb3f98aac04d spi: tegra210-quad: Refactor error handling into helper functions
6017f2b2152132a8af160daf25becddf52e1abc7 spi: tegra210-quad: Check hardware status on timeout
fa18bcd145ef680e6f578dd316731d0ae1fed961 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
e54a57b7dcd89d3fdd52e4ce7f2e9204f7dd3c2d sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
1ee04474176882d7f3df2e78881f8013ffb43995 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
b2cfc374c5cf918dda3862ab785ba1005796aa6a Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
ec01840fb02d4b48b98f0a680a545ecb74fcee8e dm cache: validate the discard block size before narrowing
f20e6303d410096f9463475fc41f6e169935b7ba dm: fix use-after-free when dm_get_device() widens the open mode
871df60089816bb341a26bc9e1efbcb1b83daae5 iio: adc: ad7923: add the AD7927 to the SPI ID table
ce1c32b9be96e71b0d03e3f6910d7c946e39a6fb iio: temperature: hid-sensor-temperature: Use per-instance callbacks
84cf8548b6652c03b0ff3cd898f8deae41b3500c ACPI: PM: Avoid initializing power management for absent devices
bccd54ff1b5e662d197c4fb03a244fcd8511f499 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
0048add3b9d692d9ce325aff6d9f162d17221e40 ovl: refactor ovl_lookup()
44afef744ae55fbdd715456350861a8addcfd243 ovl: do not read the flags of a put upper dentry in lookup
b285c3b3097aeb85104ef9f1fec074ee830a6df1 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
c429c9ed0ef9dda965caa24940f6e5ff44e05de9 ovl: do not check the deferred lowerdata redirect on index lookup
73f6ea405bfcdd27dc72e031bff7e114b4925d6a ovl: follow lower to lowerdata redirects from any lower layer
4cdd74f127529fa5cf125d7a06a79bc1a08164fb ovl: bump the impure dir version when linking a file with origin
78ecbcb100f0c859daf0c817bed8cbe4a1dc9ff9 smb: client: hold server ref while queueing reconnect work
d052dc9cee0956c50639c3623405235eddc44656 smb: client: don't write back through O_DIRECT handles
33a2a061801aec446b79384385a905ac92696ff0 smb: client: don't fail writeback preparation if the task is dying
0d64cef9ce49ce0504097ed78e21f6f139915860 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
a85c53f5e0bcf0fb21b42855beea4069114352d3 usb: dwc3: Always deassert xilinx resets
fd6e7690fcb273287c70dfa7cfa943da86d582a9 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
f16ab1d28e7764d546bc8e98989aa375a2f14326 w1: w1_therm: lock the list of slaves for the bulk read
fd0e3f55d7e1f3036787ace2aba9985a27329ce5 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
23e78271b325c2e3bdad37aea9fdeef1e0dc4f50 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
d78cc9d9433c856a0a0da959d242ad98c4116722 iio: proximity: Remove redundant dev_err()/dev_err_probe()
813a758af0d5265ab279ad3efda47f948ac50706 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
7228335c6c16e37815055384bc97af7a5bf7ff39 ipvs: read flags and seqs in master atomically
c7215d6f2cd34994f63d1b0709eaa244dfb5d13d ipvs: honor the overload state and do not enter it forever
e07837d534f3b37ce9b2d3c889bdfbb8777636f3 drm/ast: Handle framebuffer from dma-buf
404b0b98d505cab93c48ffc0b8811d254f8af7a0 iio: common: fix spelling mistakes in comments
7ff2ed3fdc413f7ff9eb1ed77102df8063d3f209 iio: inv_sensors: convert to kernel types
43a5759537b7b7a3c9b883c6a8e6b655d335e434 iio: inv_sensors: better timestamp alignment when using watermark
5e54667440118b6e14c16f70c669a4d857fcc5db iio: inv_sensors: improve period measurement by using a longer delay
a648de97ac82ed88ef5349a38047279de823ed3f iio: inv_sensors: prevent timestamps going back in time in transitions
0598045734a983e5cef44c7e72a54c7af637e68f iio: inv_sensors: fix estimated value larger than interrupt timestamp
2382a8ae303acac0cabd2af70cd8a6c936497990 iio: inv_sensors: do not compute period estimation when updating odr
7a5da2438b174f97eddecbb00b43ce0b29b5019e Revert "wifi: ath10k: Stop unanswered temperature reads"
8bb575edaf6f492d75199c3d5b6c1542c1aa6d32 tpm: Call cmd_ready/go_idle for each command transmission
7bfa0a98755ee2578ea1359ff0ff90b8b70c57cf firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
8ea7d5dcbecc3159012001670df4cf0c0be4fc5d firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
924a918560b41948ed1dca55c2efe53f297a4e88 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
7d9a20a45bea6452e49e5c77d8f2081c71262da2 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
df1b86c6b3ba93307ecc3bc42efeaf87e2e7225b HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
1d77e91bc3a778baeea31125b33b00911c90d7a7 HID: vivaldi: avoid redundant feature report reads per usage
2b822cdc52bcf10f4bd6ae93732913bdf46c135b firmware: arm_scmi: imx: Validate MISC control response size
a71464b82a0211858b97153ac2a4dffcf7ce404a firmware: arm_scmi: Unregister notifier on enable failure
c37213f5af8a4415839b5ef2ce2778d2847cea0f firmware: arm_scmi: Free mailbox state on mapping failure
1a2b7001247fac5a6587286889e7114fe765bf44 soundwire: qcom: disable the interrupt before gating the clock
79aad2f570f2847e5875dcad095cbf99f7006f3b memory: tegra: Shut down Tegra210 EMC timers before teardown
33e921bed1a8135af1afd8929f4976362fc96905 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
baaa3be79f985a736230181097b41d2844be84f1 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
dc1ac1547beb985d8f6376697ffe291f5368c339 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
4fd4e5ef1f75082f3430fb4070e72c3c45ffda8e reset: scmi: Set the device for the reset controller
5d6419c1e30c54c30863e69b6725fb48c635b55a irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
22f3ab2618ae641175a5419fe6682f8915d2c695 reset: spacemit: Fix the RCPU2 PWM reset registers
9b720d4d08899d8cafd5aca4e0c3d3a9fc2642b5 drm/msm/gem: Fix VM_BIND range check
e5aed59fa135c409a0535861114617e5c81d329f drm/msm: Remove abuse of drm_exec internals
c6c864d4ec6915c0e6a32db479fb03de7f850f10 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
d8cef0f7eda00b88dbbb6e9493b7f52632eabe47 drm/msm/gem: Decrement loop idx if handle lookup fails
020d371ac65de954f0161b9ce60e358d03203ccd drm/msm/gem: Clear nr_ops in lookup_ops() failure path
5bf186b5e0c0ecfc68b96c6949b8456586573b3a drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
22342b2cb342d00b5b62258a78b27e10562db28e selftests: drivers/s390x: Select uvdevice tests using the target architecture
e809dc48fc16dacb176995c17e7d73f72bcfcb01 phy: ingenic: fix unbalanced regulator disable in exit
dcdd431517c8fc7b38f95524176d6b7bef4efd64 phy: ti-pipe3: Fix ignored clock enable return value in init
ee671c22bb6b6d103a6c64cd91057e9ebba205d4 phy: ti: pipe3: Fix clock resource leak on probe errors
a9d98cce1d803ef335ddff15d51f0f8a2e021b40 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
417e494162f0850e3c6affb537e2101516cdb64e phy: ti-pipe3: Fix clock leaks in init/exit error paths
bdd0699956a7f05933384bb9c65edbe942fd53cd ksmbd: sign the last response of a compound that ends early
0c3b0da414c830cba13bb94ae9892d5e29b3a5cd wifi: iwlwifi: mvm: correctly check the API version
88a7ef5ded77ed2aa8d89288e153617133edea28 scsi: lpfc: Fix race conditions in ELS retry handling
cd3a4a7972cb7a2e85f754b949de068a490f035c scsi: ch: Remove the minor from ch_index_idr after device_destroy()
66ab6a749cb0795c12063cc1e6e47102c23051e6 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
311bbf1100269029dbb7b68a556ed9f1ea46005f Bluetooth: mgmt: Fix read_index_list() buffer overflow
6a4ec4304b947ee91302dead58d0d02f4c072440 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
a17f6c9019afb4635003ec5907007c48debba69e Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
258ad23c6648c51a6ecdd338c3dfc14416459a39 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
473f81d1564b80f263f53208180ee60a1cc91959 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
d18d8da5058a31f1b89b102203c16ad43c7eb1a5 Bluetooth: SMP: Check smp_data before using SMP_DEV()
6b69dd098e4f2baaa730dec4ea451fb03aea1b03 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
45f05111f2cf8416fa1cf7afb0b8130b22cc9dbf Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
814c5b0801d9fc75a2b6a21878477a087b2d87ae s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
f169bdabb3e36fd8cb1c56af9aeb6831083203c2 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
1944e1dad360c2c8510528bf1fe84b871aabcfda s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
f8c00013bbfbf0bec9c0ec923d8eaba72a798dc8 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
0493642966b5b644b67e336256c3458e288d037f s390/cert_store: Fix error handling of get_user_session_keyring()
06370d57a7a5c49d774ecbf65da7fc583421a2ca s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
44c74fcd9bf47f1e9b39a228a9cb49753eac525f s390/cert_store: Do not search the process keyrings for the cert_store keyring
d0dfdc5c09a96043b87862d40d76234ac7d64ad0 s390/cert_store: Validate hash length in check_certificate_valid()
530726c13e694aadddbf3a13c19d62fbe4b8adbd s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
889230880ea6d1f5c1f9bd35b319db747606837b s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
5fdc9829f0aeb38fdaf7a312c7d3c5914a610e45 s390/cert_store: Initialize ism array in query_diag320_subcodes()
124fe6d93df22ad7825c4e651bfdbbe713e66ca2 Bluetooth: mgmt: Reject zero multi advertising rotation duration
41f82ce55d3c8e59af76c09e246e8b1f8a2aa176 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
f5bdc2667978e9f0736131c90f7455a07df8b16a Bluetooth: mgmt: Fix mesh transmission locking and lifetime
9b6fba848420a05a8bff16e43858053af3c84dd2 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
6b8deb13eb24a0e7174b6b0b9768c2e97589c91c Bluetooth: MSFT: Protect the event prefix with hdev->lock
bf10f1a2b924aa23f1a59d392a0ca27847e72dd4 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
e8200a84d903d7aa2434f1963d27d6455aaea2d4 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
059af9cb4e107160185eff8d1cc2584b5ec61c7e Bluetooth: MSFT: Free the response of the monitor commands
a863c8c38c51f382e5fa1c117555e6fe961fcf61 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
63a9e1eb34948f8e9e0afd04011c99dbcb5aa3da HID: magicmouse: disable the multitouch work on removal
9c05683b139345e0a919d48aa63420d966179e3c HID: sensor-hub: Synchronize callback removal with raw events
9af7a179839fcedf94f247df1cf4d771c1fedbd5 HID: sensor: custom: Set owner for misc device
418d9abd4a3d6c9a402e54b5b5c7b058d1ffe558 HID: sensor: custom: Disable sensor before hub close on removal
60b689c9f2f91041430e4110f58218cd58386dd9 xsk: reject TX checksum requests that overflow skb->csum_start
65107f1174ad6a0faf37b37e9d2ddbeac29af436 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
47f6e85532b39908f6351dc883f8118d15b4671d cxgb4: allocate the full ethtool filter location array
737ad63b4eda2e3aa7854fd19ef61cdeda959a37 net: bcm4908_enet: fix the TX ring wrap
d402b4f8467ae06a70ee29a15a7239fc3a507d8f net: bcm4908_enet: drop a TX frame whose DMA mapping failed
1e75e375d1e3dcc1743d5faa2dbb8e48146dba36 net: bcm4908_enet: release the TX ring on stop
43b7d68c979e7d2c9f19b22c9c85ca4b9f90fa20 net: bcm4908_enet: unmap the buffer of a dropped RX frame
93cf136d4efbd60db4c7c0f076abe04d53beee59 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
3213953f5be4e787621dbc7167cdcc12e1d5c1c6 net: bcm4908_enet: publish the buffer address before OWN
29ca36daa4379d96eebb30e34773c605c2c3a470 net: bcm4908_enet: order the TX ring index accesses
918bc3e787668f293a34010736322e9f2337f4d6 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
c2f0c525e12d536cec537ac578e2be773f8716ac net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
1d65c39394ca23a0e3e7ffc01ca51f58d865c401 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
e1af74ae5bf1b78f3436cf2b01a519d728cafdc0 tcp: accecn: initialize AccECN fields in syncookie path
0190e6b70a003ac03159b522139dca7ecf445a04 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
b40ac07b43256e433f3d99df8d5e2c7b9c57744c dmaengine: idxd: Free the minor number when cdev setup fails
df8d2984ee2c54b80f6200fcb7a31b883be4b868 dmaengine: rcar-dmac: Fix PM usage counter imbalance
29902f8ce67b3b29238491137df96339849079ce dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
e0db0a722e6d79005871168392be6edd43aac9d0 usb: gadget: f_hid: fix report_list entries leak
18b857918999bcacf72b4630d37eca1ba0b025f2 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
1448f0bc5d21926f424f6347dd43d017174797ca usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
6f335f6e1eb05bcb049c68e666bd044a08393060 HID: sensor: custom: Fix state lifetime during removal
d67756264c56dfdcf15befb4249c3c8813ef0e43 HID: sensor: custom: Serialize misc device reads
8eab5fc7c0febf459f0a2f23ed66f4ebcc69fe90 HID: sensor: custom: Register enable attribute after misc device
58f7d135f4bd15043fc5f78c1707a5bc50a383ef HID: sensor-hub: Remove clients before stopping hardware
7a70d336041582d195fb8e7ffecb1647407ac31a HID: letsketch: skip string descriptors the firmware does not implement
1c749562d76e1f36eb5a4a7c7c20afe2146ef9a9 hid: intel-thc-hid: Select SGL_ALLOC
1a8bce15d858c868f68bea9dea94a99a88e6f418 HID: Intel-thc-hid: Fix REGMAP dependency
37c26090c02c3aa7c8f3659107f9df0e28b123d0 HID: nintendo: release the player ID when LED setup fails
cb3071e96b1ed4b1188fbb82d96e717a8db58daf usb: cdns3: report endpoint reset timeout
e229c84d5226a086e3a36d1b6beadc986306b03b Bluetooth: MSFT: Record the filter state on Command Disallowed
9869c712502b0682b054ec62b659371db89d2cb0 Bluetooth: MSFT: Only enable the advertisement filter with monitors
aca36fa40e132691138e0fb99eda76b908992c25 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
fdca9f5c3e23cdc98aedf392085270d47435940c ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
8e0742572cf0f998de0f1001eaa15591b7ead379 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
25e24366695f9e67a6f8564a33d1471162609092 af_packet: avoid waiting for TPACKET_V3 copies at retirement
8f1fedfc7ef9bbdc84895401e3981fe9e4a30ecb ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
274c0ee209bc492dbad2f274e0023730f09f2b82 net: marvell: prestera: disable port before changing its MAC mode
0380042f282cf95f67c89973ecec0c4872ba3f79 net/mlx5e: Release FIB event work flows before dropping RTNL
41bd6eac7dd1d7b257b44c75e876cd569fd9787a net: clear skb->mac_len in skb_unset_mac_header()
7f8f4a655fe4043ec0a4afbc22588532d693d603 net/mlx5: HWS, Handle NULL in vport destination action creation
e6c51db2c0b2b34d21255095937b1be109ec6d7b net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
3cef368d2cb4fd041a570a4f43ac6f2263c3e69c eth: fbnic: skip disabled Tx rings when setting the queue NAPI
2b9af9ac86bdc799ca4854e33873af403fec519f eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
c95898e182dfabd39ace9a987c25350cd840894c scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
ab3ee4a7f06501cc4c7dd4b8f2361bfd6b773f6b net: qrtr: ns: keep notifying local servers after a failed send
15d9d96ed5b97deb3f420c61cce167bf94c39e81 riscv: efi: Map runtime MMIO with device attributes
c07ab8e6eeb496a20f8ab3c9293b48b9d86aebf8 net: do not run out of frags in alloc_skb_with_frags()
bc4b758137c75e9ed013302b302cc17c7858c171 net/mlx5: E-Switch, skip vport change work for disabled vports
e59a8828bae088451243ef9208e937bb9b0fa71c ice: use global queue index in TC to-queue offload
cba812083ab9744b0f07be381d88c1d9d49f7482 ice: allow reading the last byte of the NVM and Shadow RAM regions
c8d2747f0d50f2a98f4b0957efb9ebd7e0d43c1a ALSA: hda: intel: Release i915 power also when delayed probe fails
48b8acf53d65e70bd67399d9628cd10d443a7431 tools/bootconfig: Use the registered global tracing parameter names
7058430c1308bc58f667141d895cd984cad49e3c tracing/fprobe: Do not let KASAN check the $stackN read
8e6c3d0d0bfcc36a37974fafe766f3631c1af184 tun: complete the zerocopy buffer of packets consumed by XDP
c79686b8cd55b7cbe7e34b776e7d03579704f7f5 tools: gpio-hammer: Accept the maximum number of line offsets
4892f16ac366f14f0433529a3e21b640209cc7c6 tools: gpio: Preserve device listing errors in lsgpio
c62fa63180b312149d377f6d58d95003c2f2a244 tools: gpio: Return success after monitoring requested events
3f0d1c219f503e267775191f4cb20c346b861a63 s390/cert_store: Allocate keyring with link restriction
782b33e1473fa66b04e4761e09ee74c01f8ceb9b s390/cert_store: Only allow the kernel to create cert_store_key keys
068d093e68e52bf38f301e2cd848afaef871bc45 chardev: GPIO common access methods: repair non-kernel-doc comment
a79071fc2f1584e8defb1b84e8567db72ac00f5a tun: flush uc and mc addresses in TUNSETLINK
c878e58f45daec0cce01ab139e05397f6750cef0 btrfs: send: fix missing hole punching during incremental send
ae22b29a194c4ad998dada7431ab1903b54bf97c btrfs: send: fix invalid access to inline extents in clone_range()
168d4b8584caee228c3c6d70b2b8792e22f568f3 btrfs: wait for a grace period before freeing a new device
323c9a5e7750893e041c2366494c1c7da4035722 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
9272aae97782c45db0d073fe8844e62986fc03ef ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
79e12afd74a297dbfb012aa88ef0e1984abfaabe ASoC: fsl_easrc: fix context ownership on repeated hw_params
b3e6e37c8ca5a9e29a73043cd8cf465749f1291c ASoC: fsl_asrc_m2m: allow only one task at a time per stream
9b05c0f0de58db9826e2e22c09abe0535f955dc1 cpufreq: intel_pstate: Use mutex guard for driver locking
0375e136261669ee493a6730bc89bd4027f2a4f8 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
09d341d346c258080d3dc4cc4abccf4bdd658136 btrfs: remove devid kobject when deleting a missing device
3141423895afcac73347d34aecabb272068b9b70 btrfs: pre-flush reflink source before taking inode locks
3d9de4cda1a006210ffc03055a44e1143424b6c4 btrfs: downgrade the reflink source inode lock for tree walking
a6bf8188488beee0ae4b3d3d875a0ff11e517813 btrfs: fix race between concurrent sync direct IO writes
c2370b9bd7f992b4f339707681386909cca04737 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
63e792b50f03cf3c079f38fdb2ef42fcae25e252 ASoC: SOF: control: reject out-of-range enum values
2950c8933eab133facb384b7ab3561c2eb4a79c3 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
077a7e768ef7d2e7348c54b140ff1eb5985d1d8b btrfs: fix double release of space when cloning compressed inline extent
36a0d1b25b9730bca0f0bec9ef94990b0343f488 btrfs: abort transaction on failure to update inode after hole punching
1f192e92817d24cc6111d13b6d69b6ae47719c50 btrfs: fix blocking allocation for nowait encoded reads of inline extents
20aad7113356c9e2ff238bc2955e53ffa8f3f732 io_uring/uring_cmd: avoid double indirect call in task work dispatch
a6bd20b69d74c6581599ecadda3d7dc035cfda77 btrfs: fix incorrect task accounting on error during io_uring read
a90f8da3b333ca5afa0c87d893c0dd66cb1c47a9 btrfs: fix delayed inode count leak after failure to delete inode ref
b59b3dc81644438f15b78ed226105de23d8b6cce jbd2: set JBD2_LOADED under j_state_lock
ad0c3feeeb509ca210db52be929d388af0fb80ce bpf: Let the bpf_fastcall boundary cover the longest pattern
be686b735b25be7c6b642ea11852860900c54012 net: sock_reuseport: Check program type on the migration path
b50a62887eac2411e091f2c7a568ece9d46148b4 cgroup/rstat: disable preemption in css_rstat_updated()
af24eb71602b9942982b11a4655ae31a2e23b63b x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
f44101fabbb588cb252eb066100b9c9d516b85e4 efi/tpm: Allocate the event log from EFI loader data again
1fb107e391a6be2f761de45bdf5af933ec4dc642 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
63066bee67deedc1c6588ef8099c838c7207b83a drm/xe/hwmon: Unregister hwmon before the device is unplugged
80039930131e6558845c590211e93f25ee232b2e arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
6bab0d08d35366173b8f094bfe3a1c8063dac73c arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
bc94ba3094499ad5f921a5d5401e0096a471aa3a arm64: dts: st: mark STM32MP23 timer as stopping in suspend
44e8645a6a66112865bed80ae8f2e01ffc15f37e ftrace: Fix lost recursion records in ftrace_record_recursion()
16675e9d1c6e754ad276ccacd74d1f1cc28144dd ASoC: aw88166: fix backup restoring the RE value instead of saving it
2d61cf1a309de5d719c5044d61319b8f7731a99b workqueue: Skip redundant unbound updates during CPU bringup
da62d56b7a1a42c81c3f8e0c1f188313b8b3d724 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
9eb2b950cc1aafa16e144e1407eb4b41b68ef23d eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
89eac5e4182a5b484b3f0dcd7b277ab26640f784 net: dsa: b53: initialize the jumbo frame size register offset
30ef0e3f6671c241e53c674e8fd73298b2f8ccf2 net: dsa: b53: fix the SRAB grant timeout check
413492e2be2bf4f3d20f3edd50351cbc51be9a17 net: dsa: b53: clear stale state when creating an ARL entry
e17d0445f33d577a46ec329aa92fbe15f8242e76 net: dsa: b53: use the correct override register 2 Gbps bit
5c1b6fecf31aa938400f43d6f76a6f824eb31340 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
0de5c6594e9720c072338e1577baaa3a445906b5 net: dsa: b53: fix mirror destination and source state tracking
99c3d894ad9cae98b6008b1936e27955a9053cec net: bcmasp: avoid refcount drain on probe
9c22f4ce99c31e07b27e9f29d39f78738843b69f net: bcmgenet: keep DIM from getting stuck after close or suspend
2277478c12bc90b53ecf274710b2ec7fba5bd30f net: bcmgenet: accumulate the DIM packet and byte counters
81f79191202e0e27e5a1af26d89adb5f073e17b7 net: bcmgenet: reset the Rx discard count with the ring
20108a0de148da546ec11d9c00ea44188363a2c7 net: systemport: restart DIM from the default profile on start
0cb02a2fedb887b9ed1d75ad2b6221b92472eb54 net: systemport: accumulate the DIM packet and byte counters
5412e6ee1083e4af82be3f50104b1d8a70375ff8 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
ac2c97427a55060a952b91b37cc00d9352b1322f tun: bound the NAPI receive queue
e28208efbc6946f7bf8086e9ef5143f74f1d4341 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
66e776de5a45291c894300acb1a2f1c7f35c3685 bpf: clear list node owner and unlink before drop
2e4d42a329800d2e2199728aa043cb866800ce7d bpf: Save irq flags on the stack when freeing a list head or rb root
7b24ea40fb8a2de74226e3b2f5eeb8eefb222b11 gpiolib: fix inverted trace values in gpiod_get_array_value()
2ae4790e6df2a4d613b238ea743b25ea10089511 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
d7423ddb2bfa7a002f6125bf2debadc553ad103c ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
90e6055265c84c61da1b65ec878d5512bc5bfcf3 tcp: Don't clear saddr before ->put_port().
e77a01021678c151002baa05b240a5cabab2b3cc bpf: Do not allow bpf_d_path() by an id of another BTF
0cbbcbcb08b3f36b6f5d5a2f5a2741cdd5c04edd bpf: Keep the names in front of a number in delegate options
50339fadffa520aad876cd5c0fb16ea97f78e986 bpf: Do not trust the neighbour of tp_btf/neigh_create
463fef02881d3ec86379a488cdd37587e59a3862 bpf: Add the symbol of a prog before its id
e9ed8b7cf712c9d8dc319da03400acbd64b13849 bpf: Do not fill jited line info for a hidden subprog
6f3ebe451797edd89774a64037301d2d97c5298c bpf: Fix NULL dereference in XDP redirect from async callbacks
b107e067bb25b472e0dc07ff0246029eb2a5fa6a bpf: Check the attach type when a cgroup link gets another program
c683fd26905bcf91a4d4f2be94ab0300ddd7bc73 bpf: Refuse mmap() of a part of an arena
8b5f51bb092e47e74750ebd86b765acdeddb136f bpf: Fix reads past an enum in prints of BTF data
f4278961c7b3c38e62b544b8562f491499e1502b bpf: Give syscall programs without CAP_PERFMON the base helpers only
ac7ca0f57ba3f0512410e1c35d582ff9eba9bd24 bpf: Limit reads of variables of the kernel
3a7246c21c4bdd3579a8f0aeefcb77684026403e bpf: don't skip other information if xlated_prog_insns is skipped
4e5b1967fa743a18a5806e6a1b1d6cdba2f0e0e8 bpf: Require CAP_PERFMON for dumps of xlated insns
35727591946e81648e565995b9a0653e86c777f4 bpf: Zero bpf_list_head in copies of map values
3524ee76dd0084ddc7379ef5a8c6ed0162d97794 bpf: Require CAP_PERFMON to read pinned maps with special fields
efd7557b078bfdc8389c44f0210261c241ee5bf3 bpf: Clear the data that bpf_msg_push_data() adds
0448cfa6507a58bd76019cbef237babfd9a481e9 bpf: Fail loads from a network header that was not set
0d7619c70e189918f3e586ee05416f81535ce419 bpf: Clear family and port of a short address for cgroup sockaddr hooks
d7358247870ce291c5215098542000fc4ef0c4b4 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
2b7fbd160136f0d24c83be20a1a89c9f159ab01c bpf: Keep the MAC header in bpf_skb_change_tail()
1921c8304237e94a6e3705ea877435e18f154b16 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
d02a8380065beaf352c5f7565bfa6201afe2c2b3 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
f3ba163ce73a9406aaaa73ec1c5a3fc2160a50cf net: dpaa2-eth: fix objtool warning and logic bug
fb41c09b1d1cef0478e7dfacc0e83d9642a60511 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
eed201f4de5abc6db8c1078e1f6a0bf8fc0f901e tg3: Skip management FW version when APE firmware is not ready
1341d9c1f247c48f4671124d77fbfc3e106612b9 tg3: Fix heap overflow in unbuffered NVRAM write path
53443a6311554e1a4e6eaf0fe699b75f5a4900d3 net: dsa: tag_brcm: fix link-local detection with a prepended tag
ed4aeda448973c9a8479117430af8326d195138d perf: Prevent duplicate sigtrap task work enqueue
6c6c2c921f95e58c544c2b6b0bd6601d1a4e82f0 perf: Fix sigtrap for software events
5032e01e15c96f1b9f584ad69aa3883bf00b8969 perf: Fix sigtrap vs fast-switch
58fa1889841d80ba479d6b0c7df40b83537b2ac1 gpio: davinci: use controller-specific MMIO for BINTEN
7f1711489073b2471469ab6d295e60b1830a48bc gpio: mvebu: validate ngpios before use
cfe5ff278654df3b6d9cfdf06728aadfbc8550d8 ASoC: aw88399: fix register used to disable I2S TX
b19bf019f09fa6ec96431fbd71efa66f2172d5ad bpf: Reject kernel threads in bpf_task_work_schedule()
c385702851ab9877af74ddb7303a3139c143af58 bpf, sockmap: Clear the redirect target after the stream parser runs
75dc26eec056a5469716aea65deb33d034a69af6 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
8616fa7010a083ab7361735bee42df40f5115615 drm/gud: avoid divide error in gud_stats_debugfs
f13a7d751791b9ff3de236a40e66863a8336da28 drm/i915/display: Flush the fbdev frontbuffer
22bf94404a7299187010e3bf5a091dcf4dc14397 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
e63d44b45e074140cd2774ce0c43b58084044e97 drm/i915/pps: Hold a TypeC link reference for PPS VDD
b85a1f0c2a9eb152107271c1e33a25fb86a639bb drm/i915/pps: Reset PPS state after TypeC port init on resume
afa96a6462fa7caab3083d7682b8608fe5437aea drm/i915/ptl+: Add TypeC HPD pin selection for port B

--===============6005455791661645661==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-52dcd349645c-880431c9253c.txt

a9ef52bf20664846660a5b939f2069f7b153a03c netfilter: nft_ct: expectation timeouts are passed in milliseconds
5585a0defc5042684f157c886ec0a1264f93cf49 netfilter: nft_ct: move custom expectation support to helper
cb92c8ce9f1b864ffab4049f70396f6b354e9d07 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
544b09aefa0a69addf7395836f76fc1984c4a123 drm/amdgpu: Check cs flags.
d6479843b6881c48df01ca94150fadec1d06c773 bpf: Fix memory access flags in helper prototypes
089ae341ee0493c4495d9f011cbd2707abd74c02 bpf: Drop inet_conn_established from lsm sleepable hooks
ed88f56d2564d8d258cca6a7be1bd2b905b20b60 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
b8c1d49d140f16fd6e7078a40fcc71d6f189fa3d irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
ecded79d6a02d4dce1ff6834d18f11015cfae70e bpf: Fix verifier assumptions of bpf_d_path's output buffer
57f2d851075403693e2e44441687103b1143e559 bpf: Specify access type of bpf_sysctl_get_name args
11a34a6dc7c62633e35f0d9eb1503c758e01dd86 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
8d1d30617c31148b177ce8d69a5c11ca70195649 virtio_net: check RX buffer length before DMA sync
0b0a9ec876267ff4fcf12ec5e84eb018f16e9d94 mm/ksm: fix userfaultfd protection during merge and unmerge
483d3a7b9119706340c4d162cb9055aef714f108 udf: validate VAT inode size for old VAT format
734e1d6bb8513caa9ba19273531a468d5b583853 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
726fb061cab12479910221e8400f7f1bf99b6aa7 io_uring: enable toggle of iowait usage when waiting on CQEs
33d933da7c1500ec04a14c99fab9d091dac1f4e9 io_uring: fail soft links on negative IOU_COMPLETE results
413d270dc4c9c3f33bbd3a66c151dc2f7b9d6b8a io_uring/rw: fail soft links on IOPOLL short or error IO
42132c12dc72c27b528dfd7b686f70617fe9b042 io_uring/timeout: don't rearm a multishot timeout on cancel
87512830fbe7f2646524a4b58b6346d83b828156 io_uring/rsrc: keep the old file when a file update fails
59a6696cf5dff13590c2963a124c3eacb22faa80 io_uring: cleanup handle_tw_list() calling convention
307378b942c9377c578c1b33f6617b0e1fa6566a io_uring: pass in counter to handle_tw_list() rather than return it
4dfcfba8bc15f68e42b0d8afb128c9c3493e3ab2 io_uring/sqpoll: manage task_work privately
48f0d828a331dcf19848d7954ec614e7400395c9 io_uring: wake SQPOLL task when task_work is added to an empty queue
5c99dda71e37ab2bb03f2b6a944f38ec322a5e25 io_uring/sqpoll: use the correct check for pending task_work
7e4ebcab1571a06d956b060253bcb86e16d4846c io_uring/sqpoll: early exit thread if task_context wasn't allocated
fcb8ed7b7d67f884210cc558cafaf18eb816e01c io_uring/sqpoll: ensure that normal task_work is also run timely
6c1e9f1164c29c3414698938bbccd657bf8c6fbf io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
b8e432b68dda46f806d1dd4d785b45a24888739d io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
c3d2c28f83e7707bb7e7ea003b8121cb44e704c5 io_uring: don't touch sqd->thread off tw add
0d7c7a96e61bddfec40939187171096a65bf1015 io_uring/sqpoll: zero sqd->thread on tctx errors
1564dc2960dc9f6a023427f493c7b106faa987b6 io_uring/sqpoll: Increase task_work submission batch size
237d40803053c1d1efdccb6e47822c44d7bd9ab9 io_uring: fix task_work add use-after-free with SQPOLL
a69fa0715ab183a54420096999a8661d114a7da6 io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
3ceb6ae3ca11f0f830f59e194ac9a5c70b75250d net: sfp: add quirk for Lantech 8330-265D
e29149f24488707e2484ac6dee7907d74cb425b2 Input: destroy force-feedback device on input unregistration
d56a6d3afb15ae36864594c42864c79868bc67c0 staging: media: atomisp: use array3_size() for overflow-safe allocation
d8f8aa01d1d0c1769af0b63ad1e2d54cffe279f1 fs/9p: switch vfsmount to use v9fs_get_new_inode
3309971c1c3d45a4e3fb227ec61ca4082f588333 fs/9p: rework qid2ino logic
afe025fd8ed2eca764fb13ee1613a16c996b1063 9p: skip intermediate directory entry name copy in p9dirent_read()
aa8f9bcf7ee5b38b588d2d4f8bf118aadf4d506d xfrm: zero-initialise km_event in the replay-notify path
882073bd48cf82a35960f6c60c29566505e82fb9 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
b4b97f636c18446fbf7cb89dd5807aa8a3bbf093 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
c4a57858edf5b58af7bacfdd54cc0812a6b038c0 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
921ebc85414da42bcaa59e1493f1fa56db23830f scsi: aha1542: Remove unneeded scsi_dma_unmap() call
23a218ffac7b70319f3e6697f2ce2a4478e41870 9p: fall back to the normal open path for non-regular files
fc4c18095d541eaa6910f01911385734af90b91c 9p: do not store the create fid on special files
71a2a8a9364d46ec45df996ad378dc0fc9a8330c wifi: ath10k: Stop unanswered temperature reads
ae718babbcffb4533cdee5d17bdb21740eae8bb6 seg6: fix transport header for inner IPv4 with IP options
0160ebf20d99745d128f56d565915f040d97df07 gpio: omap: Propagate runtime PM failures in probe and request
9dd208203e63e276763f0c9cb4092b9c5241a2b7 btrfs: verity: propagate orphan insertion errors when enabling verity
64686cae68c81db53bd0c3587952beccfd087eb5 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
3b1dd52ec7058c5ab439327289fef882f2978736 btrfs: zoned: fix double free of bitmaps on clone failure
b97029f8cb3e47a9938eec322bd2f0030a7fe1bb net: ethernet: mtk_wed: fix reset condition for rx wdma
ebdcef1324d22ef819b6378047492c2abfa8cbd3 net: ethernet: mtk_wed: free up rings during detach
8c17e52abc1bb020ce668d5e2bc45f55f296e26b net: ethernet: mtk_wed: introduce versioning utility routines
775621318fd70493e927647367621a56d23110d7 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
6f531e13676a1885381f4749a1c8b45f237cf763 ptp: drain virtual clock sysfs operations before unregistering children
75a8a392721de3abfaa7f04bc9bcf1ed4ea37a0b ptp: unwind partially completed virtual clock creation
151fdd094d43359346a333543a56b202b07a302c ptp: vclock: propagate physical clock sampling errors
62e7aa243c2865ed91da907cf694d9f6effe0934 ptp: vclock: serialize extended samples with counter updates
9f1ed895a8923ef4835d19880676bb9f86483b93 scsi: target: Validate REGISTER AND MOVE TransportID length
47baa5f3a8510c55cd1788fe2657a17506ba8a34 tipc: reject attaching bearer of different media to the same occupied device
b352ad07679062955e415b5287be1167a6f79c8a spi: pic32-sqi: fail transfer when the BD ring is exhausted
29d1063ee5472798becad254654b24075f98afde bpf: Require prog fd or capability for cgroup detach
9f0fc063d2a9eee815eb17f108735519c322036b bpf, cgroup: Keep the skb network offset signed
0ebf7aef599a8daf1acfae26c407b6f25a4ce3b1 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
2233199078b1849b06cfa58f24e9482daff15da6 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
f1ef4d4b896afab4889856f0a00a20565402b526 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
f5b25c6c881e3ac88c3ce863b11e1e7f639e0fec bpf: Don't look for the SRH again in the End.BPF helpers
145e6e111d3bccaf871c4bca3f784224746839c2 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
856074c972c90ba2f2cdbf68bde44f0c8438054f bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
9966eac1e678b4fbe401945bc92ceabaab3b9cd4 ipv4: Unmask upper DSCP bits in input route lookup
25e3b78795a17f574dd1dbcd84d489ed523773a4 ipv4: Convert ip_route_input_noref() to dscp_t.
10f9c4aa1880eebdef9d6bf985cefb22b67529ca bpf: Reset skb->cb after an lwt prog pushes an IP header
473732a0dd5bed819f051973780db063918ec97c bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
c8e6e7998b7b19468492063200dfa1f7c8dbb60f bpf: Move the transport header with the moved headers
24395a1cbd91734daba34891530f89f3b1676738 bpf: Check the offset in bpf_skb_generic_{push,pop}()
f1e052f87b2aad9a2c87a6e48e4c185d44e63d3b spi: Fix ACPI SPI resources using relative path
5f5dfc3882f22d59a460e2920320bf3b864519cb spi: acpi: only look up the IRQ of confirmed SPI devices
d1f4e406a945a1c417f84cb82dc10ae0340a94d1 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
3f3ecf60ac5e5360fe0fd1aab90bd9603a1fee05 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
9354f73ea458bd626ba842c4d842abe851b1b76e tcp: do not let tcp_collapse() drive sk_forward_alloc negative
af3e0f542fedda9729172318dafa17e447cd63a6 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
ea219264c809d8ef701495352b8ccf0a4a987ec7 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
5c65da8f38086b0e2519cf7976504be220bff715 net: stmmac: Set dma_sync_size to zero for discarded frames
c439f87291d757011a558012e55495434c153ad7 net: stmmac: drop split frames on AF_XDP zero-copy RX
3220c490eaa89a66afd896e3f13c270b6d717ae5 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
4dcce063f9144bbaf4ce51080177e9b9f1b5f014 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
b873df41e322c11b67eae5771fabf077f93a888a drm/panel: visionox-r66451: Send the brightness value MSB first
a58d50341b49ce49bf97513456bea52ce105fcbd drm/panel: visionox-r66451: Wait longer after the panel reset
99c50587392a00ee511b4c612fdc961fb5dce668 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
83c1057bedd189521776a72ce264d67c8f5e079b sfc: ptp: serialize host and MC synchronization transactions
9ae91de1d3e01a276e6eaf0bb729413a7f1d4695 sfc: ptp: avoid racing PPS timestamp updates
99bfd312f258e84b68b37b04dffdf763e7881c71 vdpa_sim: serialize IOTLB updates with dataplane access
9883f19fc64287738faa36f2044d9a83cc209a09 vhost-scsi: preserve event ordering
16d7d41d7e4f66c50173d3757a1debd3d242c9a3 vhost-scsi: do not relock event vq mutex on send_evt fallback
c1746644438e397946ae8e82fd62d82e4f3aab2f vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
b1af052b52f58bbfde66e47ddd0d60de1462f717 vhost: reject invalid IOTLB update permissions
d7374864d5181eefc1d783e8738b0d59f9afd5d4 irqbypass: Take ownership of producer/consumer token tracking
80507fbf6a322daef337864bcc90c2e2fb40d33f vhost-vdpa: drop the parent's vq callback before the call fd is released
f02491ebd19aa2e5be809a08780c66781562bc7e virtio_blk: Reset device on probe error paths after DRIVER_OK
f6101f049942d2e40ab90bc99e8c6ba2d9833bd7 regulator: qcom_spmi: Drop unnecessary of_find_property() call
11ce2d1a28dd7c80ebd3c75aa18f996bd5ac33f8 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
44ef1314f46223cbddfc9b16b45511b778706085 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
314355dd18a85092f00693002afdbdd30a4034c5 gpio: mpc8xxx: Convert to platform remove callback returning void
36af69f79e1bede6f87668c4cb0a3be898c010ce gpio: mpc8xxx: Add wake on GPIO support
ad6de13acbe1c024d1aba37a6adfdccfe0a9c08c gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
c01e88704b7c5ed1dca2d7334fcadd5d062f537b gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
bad2c93a3c97e541e2896485530808852d0ff758 net/iucv: take a private, writable frame before rewriting it in place
d7e2c3c2419e925de74dd37b29e1d7b1d14eb66f ASoC: meson: axg-fifo: request the irq with the clock enabled
b14f3f7a67b8b7951c30cf88a01ed7f716db307e Bluetooth: hci_core: Initialize IRK before publication
7dfab9aa133da2d7a89bb2009c8cee78c5e90780 Bluetooth: hci_core: Initialize link key before publication
3a5c0fddc79a7ef34d942cc0bb2dd9914496be66 Bluetooth: hci_core: Initialize LTK before publication
5a6496ebc45eb27caa57d91afb797ea91e12bae2 Bluetooth: btintel: Add support for BlazarI
68fa9c9fc1007aa059e0e222bcd25dabf5d25ab2 Bluetooth: Add vendor-specific packet classification for ISO data
7c7a2d3cdf199aa1e63023d84a8d066ddac1c80e Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
86364d9a2063a92fe667da52ab984635611d736d Bluetooth: btintel: fix buffer over-read in fw payload
ba401565bbc7548a1b2a31ed64a5d431cfdb40d7 Bluetooth: hci_event: Clear explicit connect state on LE connection
3151b2679a67520066c00b9a920afab960a99588 Bluetooth: hci_sync: Protect resolving-list lookups
a8317f78484310178871e07516ccf6ed770e9086 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
bdd72412526c01aa00da38dadd612213757d4550 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
3b3a72a6691c8bce4ddb464cf07cb51fb3aa6a51 Bluetooth: hci_core: Keep link-key filtering inside RCU
270ce99ea03a78998c71d989bfbb73e57062eb55 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
f2e6bf74c15e48e5d7a16a6fc9f96afbb2dff457 Bluetooth: hci_core: Initialize advertising RPA work only once
68dcbb2a4593baf7e67222e5acc8b56ff090f7d2 Bluetooth: validate retained LE Create CIS command length
0eb1f4d5b4b1c4ae2b9ba4bdb8d073e9eda2e5aa Bluetooth: validate retained LE Set CIG Parameters command length
cdf9274eacf6951d007a8a6082cd550a27fd149a ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
f891b0fa1044e6737c45680ce970c28e73a3f044 ksmbd: require NUL-terminated EA names
45ec2ba3749ea065a09756506749ce7f14a7312b soreuseport: annotate data-races around reuse->socks[] and num_socks
481d83840c01d00f0d1603255adc326be495b261 vhost-scsi: validate event queue descriptor direction
4f241c999a9c921e09139719e92a77a96e26cc9c vhost-scsi: reject delayed virtqueue setup
f9f8fba0d142de998d4b50c4b129f17829aa26ed vhost: reject backend enable without a kick file
cd9f81376d28df216bcaf3f236512833e97388cc vhost-vdpa: initialize state before publishing cdev
162ef0e50df9649cf96d02697891a6c1d4f0963a ext2: only flush DIRSYNC directories on every change
b9a9f8595672641cbe51f9dd51e35c810d4cbbff virtio-blk: Fix zone append sector reporting in batched completion
fac911acab5c210889a9e0069947efab05f18786 block: partitions: reject GPT entries with starting_lba > ending_lba
8d49f9a0c413fde46bb6306a67f35a25a8d6f93d vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
99e822ae9a1fa48e18c499dc1ab2508e3ef65cfc null_blk: fix opening closed zones at the active zone limit
8eabce19560faac76aedaafd2dfc7c83f5d731fa null_blk: don't finish zones to set them read-only or offline
e28fcccbb15758b49585cf5bd774f3dd3498727f tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
4a1c64fc2be075a8c50510dd9408ba0db8ad16db net: dsa: b53: Enable IGMP and MLD control packet CPU copies
17296364017cb4f721f31a4dcc93b23e8ada31c2 net: ethernet: mediatek: preserve sibling PPE bindings
eb0505511b6cc846296f4e38afa550fba1f3fdd2 nvmet-rdma: disconnect only established queues
bc790ae40dd34d00fce35198db67db87fac79963 nvmet-tcp: limit the connections accepted per work run
70e3f94a26c752f443838623a417549f8ed04014 nvmet-rdma: take a device off the list last
ad7057368020c96107d53b1051904ea7e00f6ce0 nvmet-rdma: queue the release work under the mutex
26702e5849f1306efc212dfdf2199b24a4c0109d nvme: fix various comment typos
23095a0c73dcf93371aa4a8b6c9f15eeb2393548 nvmet-rdma: disconnect a queue on device removal
9e4c6215a41843bc2263295e475b846c25799333 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
bac4c7aa4efa4b2b6edbb7c15864c255be4ebac7 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
e570544e51786e94e9bfa095c6105159a53b111f net: skbuff: reject zero MPLS TTL before decrementing
d9b8d08def61ac50ee5f9aa139221a6eee8189ae PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
2415ea23aea3d005f38b1548c640ae7415463c02 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
2c744df757cd819b0b497b4463c4c0eda7eb9032 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
7065f9d5ab2275cc850bb834c75d16626389b676 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
fc2baf9d61399d57d4512c03486406a13a2fc40c ACPI: scan: Print the offline failure message in acpi_bus_offline()
324b3eaf4068949dc32e70ad3d33d40bcee13ef9 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
0758eb57206465cc1099d030acfd3c30516236bf ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
1c3b512fdccd020b73b597b8f4f3cf33a702891a Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
79ad295c4b3e95e1d9912e85ab966e76a6d033a4 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
c6afc15e17b22fe760fac65eec567fbe9d27965c net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
b5bf5fc8400c1197036078db465e86a2ba9d5023 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
1053b86b4e413f4173b13fbd9554da6171c386bb net: dsa: b53: restore the NSP IMP port 2 Gbps mode
c75c8f3ee32708b22ba9708977b69e9587751bf7 Bluetooth: Fix not updating of hdev->commands[] after reset
14d8ec87c826c0a4cba8f80321447254a703bb7f spi: cadence-quadspi: Fix race between DMA completion and transfer start
9e11630b4ec4d6049fc05948a5d0297bd4755997 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
dad8d5e15c645547853b1d69cf62b281be3ba414 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
2dbdb22037d3455f86c6775a174853140c4c2b4e ALSA: hda/core: Stop capability walk on empty capability header
654c0f9fb2499ba48f4fd3bf2fca560cecf90868 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
be228429c487ce6296cdc8010dc0945cb7209380 net: 8139cp: keep Rx masked while NAPI is scheduled
ad95b5c22f7f4f0839f5f9089434b5cf154fa073 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
5e9b77f6afda6945b3cdcd56d46764b105279914 ip6mr: Serialize multicast router socket ownership
f51daed4a169024f863590ef548dbe3cee69b913 net: bridge: disable MRP ports before the FDB flush in del_nbp()
ffb0574898ae3c462fd09b1cd9b0251b6f92a511 tcp: initialize send sequence numbers before deferring TFO
e841c0ebf93622083cc7b70a17cf9a9877eac240 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
7a9eee56c97eb543531ebca0865c2d70b31a8b76 netfilter: x_tables: check target name before accessing verdict
25b018db26fb245245f8c5b722142bfe22f55b0f netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
2d7373a98d2438e74286a4b1975c6a0d9a430f54 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
60d43b62d5c01c8a3560b9b983c9fa2b79ac19f3 netfilter: nat: zero newrange before filling it in
8096c04037dff41fa60c883f16406e60d290d607 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
143f779685f0093be1052f496aca99dea7b05182 MIPS: Avoid dead code/data elimination when using recordmcount
d91f49cc6e0f2d026fde04df34764a7e7fbd943b MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
a9a90a50f21724c61b28b5423aa8900277fe0648 MIPS: SB1250: Validate and update IRQ affinity
885b5d8ebdd4c312a9629e400671ab03dd50b256 init: flush async file closing
6cf9d52494d1d033bc3c280aa6de5ae472786e7d initrd: flush deferred fput() before mounting root
8e1a7b2782bd3a6e2bf4f9053c231bade077b040 vfs: preserve subsecond timestamps at filesystem time limits
d81bd579b60135e0cda74a43bcff00f8909f7ca4 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
4b08f70c1dd2bbc7e9826519b7f281b6da3ba1ae sched/pelt: Fix u32 truncation of the PELT period count
bf1166573c784ee2ecd5a77863a1b900f20caf8f tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
a0e144d0e2a72048d032fc1f5214e80e727e2eee net/mlx5e: TC, Fix double free of branch in failure
b7a2e90db24013b1a0a6bc937af6225ae4dc9840 locking/osq_lock: Clarify osq_wait_next() calling convention
a097130eaffdd3be68fe5aaa843e9af24b1c71f8 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
f95af5d833059abda16c6bb3cb87cec269dac5ec locking/osq: Fix unlink queue corruption
0b8b28cf34bdf2cbe083b6113d56e7bce7aab6bb perf/x86/amd/uncore: Move discovery and registration
91596ee8b494105f858eebbc34d727537e207e4b perf/x86/amd/uncore: Avoid context migration from non-owners
ba9bdd157c4019977230f96a0a9695f59c280225 cpufreq: make cpufreq_boost_enabled() return bool
5ef55939f96dc83d3d2f0b480fc8b235b3a8e984 cpufreq: staticize cpufreq_boost_trigger_state()
433591f861314fc0c8fabb43d7e2f2ba70fd5631 cpufreq: Force sync policy boost with global boost on sysfs update
fbfb2ef057c983ceead7af94729aa05c0459fb74 cpufreq: Serialize global boost updates
6d88d88d81cd1cbcc61f93185648e112fd842d4a Bluetooth: reject invalid LE supervision timeout relationships
b70bbce2b141bd32d1d9d2f12e4a348a44c779cb net/mlx5e: IPoIB, Fix QPN lookup race
1b6323b64a12ce65911326017700a97835001cbd net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
a070d121379e686422b1f9a6e8482b77e5d38bb1 calipso: do not charge request socket options to the listener
b9a200b947ca43b1d7bc4314aa1a07d6f0bf3a72 ipv6: Check the Home Address option again before its address is used
0efd7811138aa81590e69704dd4fe6acfe042fe1 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
a62d8c298cac05229fd542c12ecc57a3774be94c ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
9519e0619f46841f4745e112d1ee0fd9a6050d40 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
ddc2271d49c124646866b8511697f0a565b131fb ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
11675de00e7c8f14c11f88ac03122092eabe5b64 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
52fb3881e3c8f7a74c10d16c44c3c8000b8cd539 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
a27b847b7d888335bf837ab5a7b131ddd2df603e ata: libata-scsi: set the field pointer when rejecting CDL
dd66bd58d3135c61598ec2b7acc626a7c55d2980 tracing/probes: bound symstr stores to reserved length
93f6a7b6d00b8058845259e9a00a4e7b91fdde6c gpiolib: of: return -ENOENT from of_gpio_count() stub
4339ac9d7ece510ef0713a8497249fdacbbd86b1 ASoC: soc-core: copy the DAI link names into the card
ed908d189f7b41eba95adc75f34cd7ddfc548098 NFSv4.1: retain MDS I/O until both thresholds are met
1cc3eeecb6a096dd0075d54dd1a3bc52478337c4 NFS: Fix inverted cross-directory rename check
9eea5f0913024cb14d3ac0c38f2238eef26524e9 NFS: restore directory index when resuming readdir
c3a56d57e77311c2cc03b5a0f412e9054465b02a SUNRPC: wake poll waiters when an empty pipe is unlinked
74063a173a6a8d47cf7a8a1e1be2fff6fbc5aa3a SUNRPC: preserve timeout policy when cloning clients
9bc6c2be58f6ac1697cccf819eb72699a9b56d50 SUNRPC: preserve transport security policy when cloning clients
9e8759698fc1181ac45523873588313e0dd9f815 SUNRPC: Balance switch queue length on transport removal
615b7aeee53c4d4ed866544f6bc711a57d341b00 SUNRPC: Balance queue accounting when relocating a task
0c344cda8a6d4b97d27967c370b58fdccf787cde ublk: Limit dev_id/ub_number values
1bd4665f01e55daded48b2a0cb9f834b1380798c ublk: publish a new device by its id only once it is set up
0c2ef78a4aafa16b256b8a854b134d7101bfd49a i40e: xsk: fix multi-buffer XDP_PASS skb construction
f3e88ca14f56d452291f45a31ea61c1603aba2d2 af_unix: Remove gc_in_progress check in unix_peek_fpl().
c387f2ad353840ad4db18d56e0cb7fdf33477b2f ipv6: ignore link state in gateway check
68ef46b4f8d105d65f6c4d95ca5e0b9d79831f21 team: Add matching error label for failed action
7cac3d16015c0ffde4bdab71d2eeeff85d38ecdb team: fix promisc/allmulti leak in team_port_add error path
19ce4101bf8921e79a0413ab3c8b71f61b04969a net/mlx5: Lag, free steering resources on LAG destroy failure
e4a6b545c39d22355a7da614151771a708a9ba54 net: protect negative destination advice with RCU
9f060d532ae7eb0c2526fcfaac0c373fafdf051d net: require a full socket in sock_confirm_neigh()
1d4ae248210dc6d0c1531a5aac59234eb6e9feb6 ipvlan: make outbound skb headers writable
e184dd583b6041dcaa6287a29c71f01c0e1397fa wifi: mac80211: mesh: don't linearize SKBs unnecessarily
d0412c57061911c1c952deff64bb6bab1dfc4519 ovl: release the upperdir/workdir in-use locks before the umount sync
4470e3bc3a74a57a18df09d6d4fc4a6b82362ab3 bonding: fix slave_cnt leak on XDP enslave failure
ea0df549cd23f282c9b3f871804f2311980313a1 tun: delete the flow entries of the moved queue on detach
86c9caf8fe6923e761c49a4e95436052045762b8 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
f400e5850c9afd08a5fae083f0d95ee3590a4ad4 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
87f041777ae5fd625a79b22f2c5e0eb20b589696 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
491c83994325e5da12e8f5ddedfc6e1ba7346592 net/mlx5e: Serialize TC and IPsec offload exclusion counters
8d160bcf2886b49599a68e7c39aefc3b64906358 fou: gue: check IP version of held packets for direct IP encapsulation
09d4fad3e5445c6e9a385bf85902907ec03988ac udp: do not use a cross-family sk_rx_dst in early demux
6971fac55a874c685c8fc2e893646fb2356b0cfc net: gro: compare skb->protocol in gro_list_prepare()
16545589182e702cb89c5d498dc37759a10dee0a net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
b21bf26d440ebe28eefd39148ed287a4a4720ac1 udp: check frag_list IP family before using skb_segment_list()
f0df60854a4eba73d664f4d0ef080292f6f12c39 drm/bridge: sii902x: validate I2S data lane values
d49f2d570707a448f2d0a0cecd108a69fd4307a4 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
a33a804fe8407774995da933c69ce936a124adbc ASoC: max98090: keep the MIC boost across mic input power-up
8698517b0ebd03fa420a1d2da8f2def4ad36fad4 tcp: Drop any segments if DEFER_CONNECT is set.
aeea2f24ebff87cbacc7fe9240f8c98363ea1647 amt: tear down every amt device on an unregistering lower
1cb979b74dc604a8f3b44f341eeeecbf67950e4c net: ena: Keep the RX buffer mapped if skb allocation fails
a3c140305bd4e161f8a8145d47c348c8c46e8b6e net: ena: avoid RX copybreak for multi-descriptor packets
897e45d4df56c89fa7a1d46d2b9240e266ec3a51 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
0e705a78d91b20b18f61b0171b26c47969d402d4 tls: fix async encryption race on weakly ordered architectures
61fbec18d716408132989be9bfdec72a133f263f igmp: use the joined device when leaving a multicast group
70f44f710f0a8106049144ca3af878b07a4d2a22 net/mlx5: Lag, Return error when enabling MPESW without LAG support
e24177f05586c855be3d589136285b660a025253 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
33a746bec84614563ef05fd7dbe8d70b8284d690 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
7ffac452ed258d2394a611e44318034fdadddd6d net: usb: cdc_ncm: don't underflow the NDP room check
477a3ef4211f7e61e31344b1c4066b28bec7e6f6 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
d18e9fa61555aa226ed844dec7e7826e2b8d97ef net: phy: c45: select BASE-T1 type for the forced speed
2c50aa335a295c05f156c42a0ed537361c57d054 nsh: limit recursion in nsh_gso_segment()
bd38468523737a519fbd4fa9cd69ccaf995d13e8 tracing: skip boot kprobe setup when no events were requested
93a39f43e3f60e71ea9f7c95f03c61205d81a001 docs, kprobes: Fix bracket
debc3345d965b85fc9fabb5d74b49459169f64fd KEYS: do not let an unmatched key decide the search result
9ce6a135e8d7b3916da69b7f512c179bfabdbfb8 ALSA: aw2-alsa: select SND_PCM
d1924adaac62cc42576fdbcb003392bba29e5a0c Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
6c6152d467298592b7ddf73e3fdb37b8bbd61b01 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
18ce8756e45748f9abe61b0530eb16bade0bf411 ksmbd: deny access for an empty DACL instead of granting the request
2459fb1bac4d3920d5137bc91565f7d126daead5 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
7226c240b09d0520ad2a04748d17f10b879f0835 mm: khugepaged: fix folio is used after pte_unmap_unlock()
04085a7a5b1fed17a6e61884dd35eb690181215d smb: client: reclaim credits for decrypted reads with no matching mid
f17c0d0348482d2c11bd684880817c0009f66be9 smb: client: reject short SESSION_SETUP responses
835740d90268aa6dd7801c04b5cdf904078f2db6 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
9953828eb45fb0b0512d0a8680efce03cf0a98a7 x86/cpuid: Mark CPUID function 0x23 as being indexed
52733be620c4ba96efe4dc5de8659de568a501b3 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
81f91f723ca7b378ad4bd8121d853b4a4540cb3d KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
e6a8ec478ff38f75127ff1e65a680a12da86e587 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
c49ca75abaa46ae2ce83b327c060abfe99b8be2b crypto: omap-des - fix crypto engine cleanup
bd70720a93f10564d8c04960df642c4d4fce1f1c mm/page_counter: move calculating protection values to page_counter
0cdf84001a3942abd167d7c14785a369e2be6eb6 mm/page_counter: avoid integer overflow in effective_protection()
2d551a81da7087fdf7bf728af2b5beb3394a4c13 panic: flatten nmi_panic control flow
a4de36828da6e073477e5e038c537856ee887a41 power: supply: Correct multiple typos in comments
2f604b3699e2022c23ad55a7bdeb691080e2f9c0 power: supply: qcom_smbx: set the charge enable after software control
87c3f26ea5aa7f3a8e156b78992b9f870b683a0d hwmon: (coretemp) Return -ENODATA for invalid temperature readings
ee671535567e6a33e8a7f7a15331575d4492c5b8 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
3e3c2caa6f0c10885bd4490aa954966070436901 ALSA: ua101: Bound packet copies by the PCM buffer size
9117dbc1a5bb5a09e3cfff3040c977b701513414 apparmor: fix profile leak when a policy load fails
6c99ab21ca10e69e766a2eeda8121093dbeda530 fs: don't fail __d_obtain_alias() for unlinked inodes
d26a07ff04b54060aa988175226a4aa514b2f3c1 ksmbd: let the owner read and change the DACL when no ACE names it
611c7f9be352f1addcfcedddae7389803e9adb22 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
dd1adb320ea1e71a42fc958bee05457cfc5a392c can: skb: make echo skb freeing safe in any IRQ context
6bb37ba29e2bcf702e199bafd44243f528a2c8a6 mm/userfaultfd: wake all waiters on unregister
e5510b316d2fc097986c5adb24d1d1ee12ce03a6 khugepaged: fix readahead lock inversion in collapse_file()
2bbc679bda128ac2185fd5f48b9c071e66c4f47c mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
30ff5dfae31797ddc97ed3e9ca31575e87a292a2 perf evsel: Restrict incremental open error unwind
624881ae15399cf5bc3f2b0854bf9b82912a1725 libbpf: Avoid overflow in BTF.ext bounds check
deb04c9b5d853ff79ffc1b04709d709daf34178a gpio: pcf857x: implement get_direction()
a142517ff402589a232557d0cd0733b0c0dd6855 perf jitdump: Free event in jit_repipe_code_move()
c589d01e08cbbc8ea7deb4abaa10fc765d3934bd cxl/test: Map mock device nodes to an online node
99a9953efe9306f80699cfb7356d2981c164a4f5 fuse: don't bump attr_version for async direct read completion
0f49d4043beaa24183c5e099feba0853034bb91d RDMA/hns: Fix missing CQE when UD QP use different SL
6458909bca53c8b62cf26db8f3ca1fea2067350f wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
b1d13e5b12de45f8bbeff6bfe96d8c6d47282001 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
1d4b5ec18942cd4590dafbf0f2fedb4fca1afd0b ACPI: APEI: GHES: Validate memory error section length before payload access
12de26ea44274e486eb9e6b8b8b1d75bf36a1d41 ASoC: sta32x: make power restoration transactional
3405ced10a081caa603e9136baff7eb9bab22378 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
a8a229c200babfbcf639dae91ded3daebb44eef9 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
583812bee3c380b6bec4f26631e955b82275c301 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
32b8aceabe9709a0828e943f35bdfa8cda285955 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
be54f809965bf7646c8da9fefd99844c114352c5 sit: charge ip_tunnel_prl_entry allocations to memcg
a9ab44ab35cfa7f7fd9c04d8fadc66ee56077862 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
0f09b66217e3910e7a7d4fb6fecad1e3cb81ac07 crypto: mxs-dcp - handle zero-length skcipher requests
a1d5cb01e9da822d95b2d055ddba75a3f9cf5ba3 ACPI: glue: Reduce debug noise from acpi_device_notify()
13ebd9fd38cca7c97ee901ac882efbfdeb174ad9 ACPI: glue: Rework the success message in acpi_device_notify()
52396ce22c6bd0bf02e3938f6372a8f600cb2c9b ACPI: glue: Carry out companion lookup under bus_type_sem
216a718042811548692f22ef59c0167d85111c7a ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
7dd343743d3b922958cf4bed20891317e1fca390 PM: runtime: Only queue an idle check for RPM-linked suppliers
51e03d5da6522e619f8dabdcb779e09bde80e8c1 libbpf: fix log level propagation for light skeleton loaders
f1f47342a1df53107676d9d8adc0c1ebf19d8853 mtd: spi-nor: spansion: Remove s25fs256s0
412ed4400d8ff441efd532c215a188ed0a863d37 cxl/hdm: Make switch decoder target parsing endian-safe
f949deebc3bff726183016dacd58be7b2a9431af cxl/hdm: Restore commit_end when decoder enumeration fails
5bb21f5296a3a2610367977e07e336a1e382ae0b cxl/port: Bound switch decoder target array access by nr_targets
ea169f4354908631510980b04b6902a80eb1199e ASoC: rt1015: make control calibration failures observable
16dac141fee29ef14771a6f35378210297c71d38 md/raid5: reject a per-device size smaller than one chunk
63610f2f12f3c27d32c6034e6c455f5d17231166 kernfs: don't repeat or skip an entry when readdir resumes
b810b621c46fa2b56ad45fe69ae6e85bc94d03e7 cxl/region: Unregister the pmem region when the bridge is unbound
1e6bf37994c4a5f4bb231a1c84f36def7e36f2e0 bpftool: Compute map size of light skeletons at runtime
91344c2355d0e62ec20b5166ef01e77c0d3fe014 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
1d0c9cfcc2de1c56f8a3a60b3bc1ae5b3c51de41 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
5f9a5792dbe8ff2ddaec05d6aed90501cb63ed9e wifi: rtl8xxxu: unwind incomplete receive startup
134bd65adcf68c870d58047efd0968a1df6d5486 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
c4b8e04ea4a56fe3cf2ed51512efa041073ff22e crypto: qat - hold cfg->lock when accessing config sections
2896ed62aea104daae0750ed21db47d47116ba0e serial: txx9: Drop noop probe function and dangerous remove callback
294e3336567671b52ea4e69c988096509df5912a serial: sh-sci: Unregister UART on sysfs setup failure
0fba42b68a60b87bab1439d5079c957aac75c16f bpf: Keep target extended until its last freplace link detaches
1a8355c44b099e08a34f1e1962fd697451f4475a bpf: Look at frame 0 when telling async callback entries apart
63a3d88572bb4916e71a9baefa91ce50d056a894 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
0851cb768bda8500e03351539b4b336cdea80f99 bpf: Don't converge a loop on an iterator that was created anew
0208206b36281808570265fff034f554360ffeb6 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
1b1a25117c075d749a4dde006696bc6e694f3d04 bpf: Fix uninit read for helper mem args on partially spilled slots
757f078145ef3d3c856a9004aeaf007d0ccf95e4 sysctl: unregister tables before freeing bitmap
ef5c4b4cb2f1f4d078d3d047c98582790720a6a8 ACPI: PCC: Free channel on OpRegion deactivation
6c4cc00e029893d7b8feaf4b89fc60fcba89a701 x86/fpu: Fix potential underflow in xstate_calculate_size()
14594c72173f65e69fe9585f647691b2d9f4e9b2 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
dd1b1518f3fa6e93bbf1c27b48ecb9ad4b82bd2a netfilter: nfnetlink: Fix for interrupted hook dumps
037556dd6f603863b424d3eb62aa4c053bd6ab25 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
c788e9f5fdbbf1dade5f76d9e7e49dd6dadbbf0a RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
b7075081459e92fbcb016a752cc4151d208aec5f RDMA/mlx5: Set QP event handler before firmware QPC insertion
fdf013a43e21c4ec71cde8f965fd9f52e9eac6dd perf test code-reading: Fix duplicate kernel maps and machine leak
0eee8ba20fdfbb98c05570e785db20463877b2b5 perf build: Clean libperf-gtk.so in 'make clean'
58499ca899e17a7d476b0391fa5debe8c77ff8c0 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
e55af6db360aab98cd4b8782faccfbb2ab018bb3 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
6e1558ebc984e2b9c47b222f160deefbae4b3d79 ALSA: usb-audio: Fix UAC2 mixer unit request handling
0e2b24f83fa73c1eceb0f5ff542b037165e91a2a s390/ism: Zerorize dmb at allocation
1fb6484c6d9a33267d2bf37fa5da1f6e68c71d03 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
64ea9e6036852fedfcb6b07658a363a06446fe1b mm/memory_hotplug: fix missing rollback in __add_pages()
01e201f0a97da06894b61956b3351abb2458aa36 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
18bae80552dc1643d785aa6b74abf8defe79442e bpf: Roll back freplace link state when bpf_arch_text_poke() fails
1fd956114df5f0c71bc117af5cf0695282c345a6 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
9c5d0750755e2d3911d756156ddaf9ff6751f906 scsi: scsi_debug: Enforce physical block alignment of zoned writes
681f7bef3772332c8bc8055496571be16493b2e6 scsi: scsi_debug: Report the residual of a write
edbe3aa7506fcf703e30ef70fde8a26667de0b58 scsi: scsi_debug: Do not write a partial physical block to a zoned device
bf9814dc04862d48579abc3de7d07bd38702e94e scsi: scsi_debug: Advance the write pointer over the data written
742a12bff11060cbb17fd0214db96fcec9c642b2 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
7cf474c82f19b54ff897ee29f8aac64dc2ac2e75 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
84a9f430d0b629d98d22d404db166f6af220762c drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
1b473f0336ba59adaf1a3539b132d400ed3c44f5 dlm: validate node weights before building member array
ec8fa67b0657954ed2ebd150369e7ede14f3e746 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
f88b7e3f2634b5265840d166d68ca3ff7119932e dmaengine: ste_dma40: Fix cyclic transfer residue
410e126429fa52bf0b28bb73c3e8ea330bc2b64e dmaengine: ste_dma40: Recover coalesced cyclic callbacks
68143138e2d42c3b9f396c055d8bf85b49b051d2 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
fa7c96cafea2f7aa35eee41db54d9f31d491bc0e proc: report SIGEV_NONE in /proc/pid/timers if target task has died
b13e9ab323b643ee2c709e715d04fdeb683508ca wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
f651097575d120d45656b7adf4f54a82bd82a1a8 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
54959a2279634e866888079e9ce71604f7b9640b wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
b3fa03ae9edd3cf5fe7e1021819130cb2ad2a7b8 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
e97a3c0dcbea8b1ef6264257633d3ebb2972bdd7 drm/amd/display: copy function name into dcn_fpu trace event
3ea2bd1c73b7297487444fe4b9628c1b88137bbc drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
f3a59962905a5e7cc3a520c299dfbbdac9675b4b fs/ntfs3: check return values in indx_delete_entry()
d52e8b61de51e4cc4916f0091042df170e96a9c8 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
af286df4e0fc6991c2737f5bcbf0bf24a3c60c3d ALSA: pcmtest: Fix leak at probe error
bb8340f0b816df047d74aff417107002ee16f629 ALSA: hda: Use linked list for jack table
e5a36b9ec0615b82d56eba4eb7306a64aa6e1d79 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
2e59c287e4490ae095dff53f1733b6bffc594196 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
5b8f860ffb49be3c221f689f87320343755d785f wifi: nl80211: reject zero RNR/MBSSID elements
bc5e188bcc674840b056ee13bbc0ff8db7a09005 wifi: mac80211: limit injected HT/VHT MCSes
acfbae81d694795e5a5c595e9251aee6bce217f7 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
8f1e8287ade037c37ad90d5259d9fcd2317d8125 fs/resctrl: Ensure default group reports tasks on monitor-only systems
cefa660f7b5ba39f4ed6a2348a66dd93bea52d8c RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
21319535abbe65782916bceec7399ab7d9a417ee RDMA/core: Clear driver_udata before destroying objects in rdma_core
ac5a03203852b3da9b6638f803a5a895dd0b7db3 dmaengine: ste_dma40: Preserve the LCPA I/O address space
bb460c2740ed5af06ab058f42bed7797da0db469 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
281854f1bd3eaa5139092e216675a57ba9249a26 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
66d9125b2792d66ce2c015e8cc0fef3a07ee6551 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
55081b674ea00809886609173876cbfae2fd2ffc ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
055aeaa07b4bc3086f8e250c7d548135de045213 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
897655b3f234d5e3b416da2847613a5c799f8594 btrfs: roll back sprout setup after device add failure
e26ce3c7c4d675ce1f5188245b9ff17140ac2f2f btrfs: fix off-by-one end offset check in report_setget_bounds()
2fbb24cf6156579070fd655297718d80d8b0130b wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
101c005bbfad0b4e267019f81bc4a62720fd5b5f ALSA: hda: intel: Don't free card in the probe work
97a83d7f139f6a46c905d33621e6e12e8519a0f2 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
8999961c4071b3cf2bebe29e1578757804d1a362 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
1abb1c1f3cdcd084507a98dd4238d1a009d2100b fs/ntfs3: do not mark frame pages uptodate on read error
a68db41dfb3f84a1656a81e2bb882ff86dff5084 perf symbol: Fix symbol loading from libbfd
8b5d1683f1c498a1e8688d1e7e486754b579eb4f perf symbol: Add missing symsrc__destroy() for libbfd
317f82695ea8a50ea54eefc7e7f6c7f10771bb37 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
7fab48c5c84581eb657377ce1400f0f5e401890c Bluetooth: btmtk: Validate the firmware layout before parsing it
9a32c7fbfdb8f178395ee00d108bdc6c8e388bcb Bluetooth: hci_sync: fix mesh adv timeout units
7df6f4104e8ce84c198655a5ea80fc70207317df Bluetooth: hci_event: Fix LE link drop on remote features command status
b00cc2bd3e9cee8470c4e703a5a1ee1a5e6503b6 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
142eb8d9324b0fb6946eab9407d446496c6eaeb9 veth: clear rx queue hint in veth_xmit
e793c25c58466fa8786ce8c52f9fbecf525c7f45 rxrpc: Fix aborting in rxperf test server
141b9e65e5512097c380075d1347445f976d82d7 rxrpc: Fix sendmsg length
87425d62f777989c4a612c09fc594b794056cf6d irqchip/mst-intc: Validate the DT interrupt range
dc06d26e28f5e90ed99fa3f0e5a98a88709df32a ASoC: rt5645: Shut down the button timer on removal
cf635532c4f6f3770fea1d60aacd455a9a72ed45 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
1b7d3fc9b07b82d25ccbec4240580837e1f0dfd8 ublk: use global index for reported zones
165fe87b75f58be1b9727ac12b4a8175c3b30054 tcp: use the echoed source route in cookie_v4_check()
2fb8685bfd3791bca08f953095492ca429bbfde5 pinctrl: stm32: Fix the unit of the hwspinlock timeout
62ef65776bb0cdab102c31030939295d7da3667d ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
d543eeda7396e1582e47d5f84cc60efcf9c1f849 btrfs: drop the extent maps of the written part of a failed ordered extent
38cbd8af5c6de282d6b6c80795a5138461158046 btrfs: update the inode item when removing a free space inode
f23d92afa35f15daeb2b31c8f2998f4cadb9cb49 bpf: Claim the per-CPU send_signal irq_work before filling it
0dba7244aa475ae615b200fe6a0df05e6d772c3f bpf: Use the frame mem type in devmap egress XDP
95f3e1ce5f397f3dbb0713d1a46e2f5c5897beae bpf: Reject sleepable programs for task_vma iterator
984b5a544212afe9d0b2125fc00fa7d485454f21 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
5e834f7b8e08ac267b5e915effc65ed17137520b bpf: Assume no bounds for buffers behind a tail call
fdd3130fc1313b772a49749a62a4f688f49351ac bpf: Assume no bounds for a writable tp with tail calls
24330bcecd3cae030107e86044a472340ed35d9d bpf: Don't let an extension reach further into the context than its target
4d030840f3357a419f72778b2da9a9fa8e3ec515 bpf: Keep the symbols of a program until it has ended
fd6e7110ce591819fc2bce6b5c4e79555e2c4643 bpf, cpumap: Hold the device of frames in the queue
ef8f0507e5cffeacf7e7f052ddfb92484928680a bpf: Let bpf_dynptr_write() mark a global function
1fd29d78fd129d0ff61db48fde3b535eb84cb1ba bpf: Follow the head if an skb is written from a slice
b6e657883ae91178030f98d741cdbd169c928c97 bpf: Zero-extend the index in inlined bpf_get_func_arg()
6047deffbbbbf75fa5c89a1824d3b9239445b74d gpiolib: clear the event clock flags when a line is released
b7aadd7edffbdbce46e355e77060d2631b813882 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
84061d016061adf5f6934c7ea97d80fb8a952ad9 ALSA: jack: Pin the module while debugfs files are open
c73ac95c6edaa0693abb757cd8a62c6edca41b40 ALSA: aloop: Keep shared timer callbacks alive through close
2045d52aa6fa930afd74839b95505b4524befba5 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
20fa9639e3d5c3a2d946afd72eed0c38d124f862 net: phy: qca83xx: read resolved QCA8337 link status
50a47e04700d3b952432b4dde8fea5bbf6e3dc4f xsk: freeze deferred pool teardown without blocking unregister
0ea8d84d60bf310f22d061be40b715752559e1ac net: bcmasp: fix network filter lookup and wake filter pair allocation
796c628931ff06603f3ea3ec2a10394adf788d06 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
c05f4b87b707bfd446813a826da74ef5f65412ed ip6mr: clear skb->cb[] in reg_vif_xmit()
0eff03e385bab3295489a8ad6e40e4395d8938d0 net: stmmac: Track the TX DMA threshold per queue
d60778b549a51f6384afce3ce8959824a821460d exfat: fix used_clusters accounting during cluster allocation
22faa436e2d52ab72efb7d6ed00a0b923c241eff ksmbd: fix iface_list use-after-free during server reset
0889255a7406db55e78e532c1c13fcea2ec1b48a ksmbd: disconnect on invalid encryption transform flags
13c9a07ea1041f1b5fe1896c001802caa8eaa3f5 ksmbd: cache the resolved share path for durable reconnects
cf1e91530edd02fb3f3c7f8a71ae17dad9a6e1d6 ksmbd: fix durable reconnects for root shares
82a22d2bdadf11d90944f7324016c39891567408 ksmbd: fix fd_limit accounting across durable reconnects
2fbbeb93d24842181d649c786a027e34f555c921 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
0a183574e7a4b00f991e80e26cdd76c9d5d233d0 perf lock contention: Filter events before creating lock_stat
939756e620e27d00acf3d2f7e383933513e1c6ba sctp: reject forged cookie peer_addr with unknown address family
0b0d952e4ecf95a5d57e5dad644a98007b297126 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
ee73886d2918834bb83b13520439536415ef935b zram: fix short reads from block_state
27a0b1972820a386d04557758a88116ee128198b maple_tree: fix maple_range_64 crashes in RCU mode
3f3b43bd4b18699415257c6669aabb21b5643303 ALSA: ump: Drain sequencer callbacks before freeing their client
316b441cd9d1a010998512753eaeccd790c5eaa7 ceph: wait for pending fscache write in write_folio_nounlock()
7e0f8700a9ccd18662a2e31bf551ae3cd6ddee1e ceph: fix writeback_count leak when a bounce page allocation fails
6a8cd8d8932077fe74b74c731572c1530945114f net: lan966x: don't disable hardirqs in fdma tx clear path
3aad64da07cd00471e6ade79f31ecf62a164c9b4 tls: keep TX and RX hardware offload on the same device
f94b89109a52d7f687b080efd89f930ef774c940 ksmbd: return complete and aligned stream information
4e4dbfd04ea7146197e35040ef148b81c7d8c323 nfp: flower: fix use-after-free in neighbour update work
3c18c9977048a71f1dd26eae0a6fb4e902740b41 blk-throttle: pass the I/O counts of a dead group on
33a3bb0f3f604bc211d9c5c08566079236e26f77 blk-throttle: make blkio.reset_stats reset I/O counts
54bf2c624af194609850d653b9c2879a92c7f926 block: don't enter reclaim under rq_qos_mutex
2c199a640420993916a7769d18d35e249b944bf7 tls: Honor O_NONBLOCK in tls_sw_splice_read()
80f597645ab2cd4711d0440ef3ea0bb36601c7e7 ice: E822: keep Tx timestamps disabled during offset calibration
b321a2c7f19b7546d66c7099e3ac3ed084c40125 blk-mq: don't trust the cookie in blk_mq_poll()
bdf03d1fa97fb753613574184ffbeb532685fc2a blk-iocost: publish hweights as one atomic value
5cf2948dfd56ca1211e6a18dc3e103e5897f3e8a apparmor: fix table_size() integer overflow on 32 bit
7df35c4a9e25ac24e94721683e8b3a6c6507db8f apparmor: check connect permission for SCTP
dbf9b9ddb32724d1473335093315f3633e7d582f netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
c9b813d645ef0b731d6cf4655ca48541cac528c8 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
9ddfdc975f733082bf9f1fe0b3945226e152d631 apparmor: fix check SCTP bind, and connect permission checks
bb3d8cb649b3deb0af1a55f279ae84792ad2ccd6 apparmor: advertise that sctp is being mediated
e3c3922e615325c82335c7dc41f416501641f2f0 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
d7910739a0bbb295b5656aabe4fa324a3da7aee2 tun: clear stale skb->protocol of NAPI frags skbs
7dc961454b3f1f411f2da9dbf31be32490848ad0 io_uring/io-wq: apply the current cpuset to new workers
5a4bdd64820b631da2fe89d19177f39888e108ab tracing/eprobe: Install the trigger for every instance that enables the eprobe
472663717cbc6a44bbf2f8e0a0e282fcde92cb53 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
75187a7df4e43d34fed13f94bfa2d30c8e319d77 KEYS: Verify the key identity in __key_unlink_begin
7fd708dc6db38efb07e5f9b76cf1dcd092d8f7e7 bootconfig: Allow keys with the maximum supported depth
97bee97a1ca21138e09ba2affef2a5b945ba82a3 ALSA: caiaq: Kill EP1 URB before unregistering the input device
0e5c79905946f68c2dad7af1f662bc14868790e1 ALSA: usb-audio: Drop capture packets with bogus actual_length
eb8d9ccef270a6d6fc5e94637b27fe3a157191ee tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
5b9befe0bed91936aa30ef71d9ea851a0c9732c9 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
3b38a124a3d782d57c4262140789ca08026522b3 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
e4fdf93a523cf0501e864001128dc4eb755a1554 mmc: meson-gx: report busy from DAT0 alone
0c1385349a91a659b40ca418ca21d4ba72bf3e2f mmc: meson-gx: honour the busy timeout for R1b commands
7c53054feebb280d5dcc1f28bad282df9e3cbf32 mmc: meson-gx: report the longest busy wait the controller can do
6a5c5b8b5cde5500f7d26154bff8329bf0611a1f mmc: meson-gx: name the limit of the CMD_CFG timeout field
a91f013c6797c874b9903d97557fb6db0662f3c7 eventpoll: wake the next waiter when a woken waiter is killed
750024b12d5304b8c77e824106bf48bc735e045c aio: don't let exit_aio() return before complete() is done
225e14d93c1e8e481569e973523b977cd09c3e72 splice, net: avoid MSG_MORE when the bvec array fills
f93c54f06585233c6c38174e08e04849736ec352 mm/mmzone: read the zoneref slot once in zonelist_zone()
cc30fa1c9617e9e1bc194639a39e76914535869b mm/memory_hotplug: resize zones under their seqlock
716911f88dfcdee3e47199bd850d765931c88ec1 mm/page_alloc: keep the pagesets of an empty zone
c85aacdc8700849e3f5b56da42e4ee3c7495cf7a mm/page_alloc: detect zonelist rebuilds from memory hot-add
1ef6339fa1d0fcf55ec7541e8ee6892427b9c668 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
44300c6f36ddb46f83b70e1ca3960278e8581c9f macsec: reject frames that decapsulate into runt Ethernet frames
df9f4c756cba0335daf0f465db9c8bd737ed0d88 mctp: accept MSG_CMSG_COMPAT in recvmsg
9bb7824dd2a1c5bc5df390007357318923a45b0e net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
7790641c1ce372fc420d14f879f130615d1a1b70 net/rds: Do not unpin a page after a failed atomic pin
62eeca19d2d0881f52a36fb903362205b26e7709 net/smc: fix lgr/lnk lifetime vs diag reader race
3677e33207c111b379ad6f032b32cf82f68ae6a2 net: bridge: use one headroom snapshot for ND replies
5b52793c6d06750f127af1af5611232f5178bdff net: dsa: microchip: initialize the IRQ access mutex
fe5f8095106066e5194ab2507f0270d57f4c029a net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
edea29530a091ecf5be4104af98f558f30630d1a net: mana: report RX checksum offload for IPv6
a9e21c139afb5341b10b4eb1e232bc019439450c tsacct: Keep task begin times stable across suspend
7adb841c1902311d62c717a22a5a9d59bd66dc72 tls: only install push_pending_record for a TX context
d58c7d6b023bb8a1148670453c2f7d5a33348569 seg6: validate state in netfilter continuations
23bacdb14f7b028cdcadadf83a9ca51514e21810 mptcp: reject DATA_ACKs against a reversed send interval
71a849eb9fa9390b886523d68a29cb0739980199 ipv4: keep XFRM headers out of corked skb lengths
916e38ae7a0708c6a3beeab375d3432da5a42691 ipv4: fib_trie: prevent speculative out-of-bounds child access
a1b52a553d84ead0562ebf6a772e023aca87c414 ipv6: fix cached route reuse for control messages
b20bd499981dbdaeafb993258f17da8545769e7e ipv6: reject routes without an inet6_dev
344d63dc81dc6eb2a6d1deaa545a3c29ed637f5e ipvs: Defer application parent freeing until after RCU readers
4d19dff5183cf8811ce668efc98093adcd9005b3 ipvs: fix protocol data lifetime during namespace teardown
913572e277751be045410aafe56393afbefd511f hv_netvsc: Stop PPI parsing on invalid metadata
e2ec6f2181309b6754f7342fe10fdf0e6488bf7d netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
922d08c2e00e024e578495e999f5b6afe87dcde4 netfilter: flowtable: extend ct timeout of offloaded GRE flows
68ce8d047f7d603aaa73cf8d4cdd89e32a6cb400 net/sched: sch_teql: reject qdiscs from another network namespace
d90fa43c20187f4734de5eee7334deb5c698956f net/sched: act_ife: encode configured zero metadata values
cb50d542fa5cfabca7a8b83e46e66ea39e665900 net/sched: act_ife: require a full Ethernet header on egress
3801dbc390c9d4b7d8c2cd5f7f6daa649f2b93ab NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
0065417fc2f327c3d84e9213f3e457a86d11d525 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
e99236e86e8bc2124c0d17f9e0f9e4eca49e5db7 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
542e31d2d2415436c2afd18e5afc8287c7156438 PM: runtime: Update last_busy in rpm_resume() for active devices
85ba070d2432f07ffff4fd0c753783d35aeead91 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
1d708d7c13b5707bf15851de87e894cebc71d96f Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
23b54b7d7affb4dd0b99b75b66e78fc008a27318 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
ac21b6805a340a56d2d1022ab1f3aefe51fcbf93 crypto: caam - reject overlong RSA CRT parameters
40629bd61143a90d91ae1ee9d6a4208975adac61 crypto: essiv - fix use-after-free in AEAD path
f2ef4381a9fc8a98a17be05d594195cb0a6edfe8 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
97617c821642ad4c292c9380f8c1af110d747c1a fs/proc: fix the write length returned by proc_sys_call_handler()
8360d67c8694786e8917a0d3aeeeb71c6c29eb12 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
a9f79f3c84c9ca6ddb97dcb2b0c6b37a820632e7 arm64: ptrace: don't warn on missing siginfo in a group-stop
cb4fca41349fddb8f5a5723fc1faae3d9ce32fbc cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
80eb1b321830ac7e90e7b357a9e2901c27f41812 cpufreq: intel_pstate: Clear last written P-state value on suspend
c89a2a5afb9eaf65cc48e58f3531f66ef9ef875b cpufreq: Cache post-resolution target frequency in __resolve_freq()
8a6acd7c26431e79a67c9d961d0592828d9d9a6b software node: only let the owner release a managed node
45dd92e5bba8b8abd2591f83ad6f93b923c29ace SUNRPC: Fix TCP-with-TLS transport class identification
6d4ad6628c7686f46f5cb69192405614f6f9e7cc timekeeping: Read getboottime64() offsets under the sequence counter
1c54f2ae79fe29ee5ddc14d9a8d9b4e49791a280 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
e067ae0c91a2042ac5bffe9382e4c6987972aade tpm: eventlog: check the payload size before reading tag events
a78bac5133bd09ab51b971330699fe1092967318 x86/mm: Ensure write visibility during LDT installation
51e87768723b936151df75532cb2e4977cd7acaa xen/gntdev: fix deadlock between map ioctl and mmap
4c9241fab225cf3c477678800182b3eeff763899 xen/privcmd: fix double free when an irqfd is shut down twice
15a721871fe23864f0a8b9779a1b6d35ae18136e xen/pvcalls: unwind pvcalls_new_active_socket() step by step
b9bda0767a8ba50f262f197e3a3411e99b80eb8c xen/pvcalls: destroy the per-socket workqueue on release
4fcfdf814e55b8f21cab102bfd42e70d06d3289e hwmon: (aht10) Fix update_interval overflow on 64-bit
a447de1a621d5a73f8315a049a0b37d55cabfa81 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
f7c248b082c4521b71220edf853a4b95ce575886 hwmon: (sy7636a) fix negative temperatures
d0bbdf74144dc7c052deb05c9b6738d1ed21aa1a hwmon: (scmi) Check channel config allocation
bca3677d9656a59a128dfdaa8b512b9087ca3ddb hwmon: (max31760) Fix the local temperature limit registers
f1244102f579f90087a44404401d757dcb7cc9d9 hwmon: (max31760) Leave standby mode at probe
a55ac74fd5d697f291d972b0fdfb2b675a6522db hwmon: (max31760) Report 0 RPM before the first fan speed measurement
69e8db517c00c390ada5b3e697324406f63c39c8 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
21d26b30e96b1ca39c36666708c2957886dbc263 s390/dasd: Don't trust userspace-supplied result field in format check
70b681fafc07eb3921f5dfff9ddf68c21b680e4f sctp: abort unordered partial delivery when its message is skipped
49cca8232520de071a0b6c1aa2e1ab266e560a58 sctp: avoid requeueing pending control chunks
ab6541c10ab38ce5a30aa6386f0b48ceed02e064 sctp: fix ASCONF address change on single-homed hosts
d6a1430eda898bab62a87d59fcce14351b3daa56 sctp: fix I-FORWARD-TSN handling of fragments on other streams
8078eeba1d04e225b27bfb247cf12ff724aa58d0 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
c1a886ac86a8a3ac9018d5d1e86bb801dd8a6e88 sctp: reset stored flag for each association
542fc2bc78c4d09e4b552b115b184731691c5f7b tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
37962cd74420b366369800ae0d4568f673bc13c1 tracing/eprobe: Disallow attaching eprobes to fprobe events
99612eeb8f322ded8e038dd3ec73520833bb20eb tracing/probes: Check enabled and busy state before unlinking sibling probes
dc82851c759c88973a417915219054770bc71de2 wifi: ath9k_htc: do not start ANI before the first channel is set
0f78097f42b94c839120948786f0f0437152bb7f wifi: cfg80211: release rejected nontransmitted BSS reference
7fdf1c8f136c95cab8c7935dfc056b0e40e7d30a wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
f470575685a5f0de48f8348959e59e24b22a945a wifi: cfg80211: don't truncate the merged MBSSID profile length
ab477744770e70e0e1fb9f37cf6fb2f85fc57ff4 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
898ebc19eb67cb68271781c76aaffbe8d7c4805e wifi: mac80211: drain link readers before stopping removed links
ac46da9ae774e37c126073ceb0350b27fc073011 wifi: mac80211: recheck injected headers after removing FCS
6b11e90946e2696559621829f5651496d8810f06 wifi: mac80211: recheck the IBSS station limit before insertion
ac61313c1986dec612f9a5884bc7a310220e4b95 wifi: mac80211: recheck the OCB station limit before insertion
fca44977722ee4d13033166640491376321fe425 wifi: mac80211: restore dormant links when link updates fail
77f7bd6a7a792a1af2c2adc6c94538492895d69e wifi: mac80211: bound pending IBSS station allocations
a2f1026e1765a73448312e79f04bee4f35a0f9be wifi: mac80211: bound pending OCB station allocations
922c8d48f2827bfde20d6f7b032611a268560058 gpio: brcmstb: fix UAF after IRQ domain setup failure
d38e9afa817731926a61862241b88c805dab38cd gpio: rockchip: Fix debounce arithmetic for GPIO v2
beb82903f1bc60735a4f5ac44936ac02eb965620 gpio: sodaville: fix use-after-free bug when registering the irqchip
e9bb36700a0d6a1c2ab17a7f9df9d4af24c902dc ovl: do not always clear absolute_redirect
819b9e7213d582841552104b8d6776d744fdffc4 ovl: reject different lower idmaps on the same fs
0eff3fdc16c9ccd4c1a3a8a9a39215db40c87136 ovl: report the requested redirect_dir mode in conflicting options
68789391449b733f9b8da818b19f41529f61d7f8 ovl: return EIO if the lowerdata is missing
598aee911f551ee342287066b011823f0cdd855c smb: client: bound invalid NTLMSSP signature diagnostic
1bdbd74658cd9500ff5f20395730a0a3ea36c9a8 smb: client: compare owner and group SIDs using their encoded lengths
5c7ede0bb823ad6d516ef5242cb6c0c71c353925 smb: client: don't block dying tasks waiting for writeback on close
01bd1c2e1bd66231a9ca05c93228db395f887b18 smb: client: don't block dying tasks waiting for writeback on fsync
bf01e1e5b6a1483c0812c9400082ee46312ce76d smb: client: fix out-of-bounds read in dfs_parse_target_referral()
6409175342b256e5bd2468a3f1a5d24a9207a4c3 smb: client: flush deferred handles of other names before a hard link open
76348163620c7dc35a0c74c7a6adfa5244d75cc0 smb: client: hold the inode across cifs_oplock_break()
06023d09c88dad8293e880aff8c9ca4e3f2705de smb: client: skip NULL channel in __cifs_put_smb_ses()
114a91e8c53eae5eea7298a4a374e690e1443f11 dm log userspace: drop the device reference on error
8e44a1f93dd90c03e3a981b8a7eda16827fe1d68 dm cache: reject kcopyd client destory if it setup failed
480e3fd30c1f21223c50f07af835a1fe8182679c dm crypt: fix use of uninitialized percpu_counter in ctr error path
20614766570a773e39e7dc3becb586593f1f5cc8 dm mpath: fix buffer overflow in parse_hw_handler()
11a163b4a900df2ab05077bae919bc0dfd17ab4f dm mpath: cap queue_if_no_path_timeout_secs
1edd19fee29379ef11a08de32c5a19b7fdc2b4e6 dm thin: avoid wrapping no_space_timeout
e555ef0a2368a385fa9933a414092e2096be849a dm-sysfs: fix misbehavior if kobject_init_and_add fails
408786c9e07eb3fdde9f6e9b2c403c5e505324e9 dm persistent data: test return value of node_copy
58c0bb131bd6d9206c239fb1f4c81b7075417770 dm persistent data: don't ignore writeback errors
8cf123b512a99cac73507965cd5b477d147742a2 dm persistent data: don't leak bufio buffer if find_leaf fails
19975ebc5e4adf1423e70add5db39f1032dd1f39 dm snapshot: split discards on chunk boundaries
2aeb0c62950750ef5564ca2948c2cc054e455963 dm snapshot: fix discard writing into the next COW chunk
9f8a1cceaa3ed65b9fefc2fc8c7b40d0fd4d9b9e dm zoned: back off when reclaim cannot make progress
92f3fa0b131dae8b58910d9f42cc7948d4492e70 dm zoned: do not reclaim a random zone into another random zone
20a86ff7cc3bb6225748c72249ab3d09f182b740 dm-cache: fix NULL pointer dereference on open failure
b28dbc3ad98dfc073eb527950505b7a8a767ec21 dm-cache: fix ending a cursor that never began
17fc1ba0bba4d0a27346a7b7a43b681a450e9e18 dm-crypt: defer async write submission to write thread
1071e1898dca535c33b8dd7f6c3d65612b9d9532 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
3809c3ba22e6fadcf3d3e1c838fcff4daa72f378 dm-integrity: don't attempt to commit journal on disabled device
cd85bfa5bd450ac47724ba4fbc2040ec816b9f4a dm-raid: bound array_position before indexing failed_devices
8907339cc3d2520b05be1f590c7f9721d82640ba dm-thin: fix data corruption if discard races with regular I/O
91640a06c11b4a0b6f26237863f84f3dbd03cd94 dm-thin: fix leak if __set_snapshot_details fails
1c54b6d224b2f026dc19193ed43aebae4a7abcbc dm-thin: fix parsing of feature arguments
24e49fb6c5dcd52653d9a7c22bdfc1eaa4a99358 vt: serialise the producers of the flip buffer
e9b7500d6f712968ad16b3de550b6aacb5a40e7c comedi: addi_apci_1500: fix clearing of the gate enable
5876754f37274201429745dd8d017d64c5936f24 comedi: ni_660x: don't poll without a DMA channel
a9d98f622d22b2b612456a4780ed6fbd8f71ec6e comedi: ni_tio: Fix overflow of the clock period
994301f668c7c74303f20677a1fee96e4c2a6ee6 comedi: vmk80xx: report failed transfers of the K8061
ad82866f14735e29fc31dc593542cdd36b1e5f24 iio: addac: ad74413r: fix the values of set_multiple
e9805d07a924c8c4b6a2b12969268ab112b53980 iio: hid-sensors: fix a division by zero
0c482eaa13258968119e33a86c7784bfff27b4c8 misc: bcm-vk: fix DMA allocation memory leak
4d4f6e6df71039e0fee06195d21a9398d56271d9 misc: ibmvmc: initialize HMC state before device registration
ddd2ca1e00dfbb61a1bcd9a708832ffd5bb715dd misc: vmw_vmci: wait for callbacks in event unsubscribe
e8e19945de8ef2840b8498391576dfed58cf5c0e serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
75a6fd69766b2e7f005a777918cbdf6cb7be7ddf serial: samsung: don't leak the tty on an RX IRQ
d1a80145ced549251e0bcca5fa475423e07ce5b6 serial: samsung: put the previous baud clock
59b525cb6cdad0ca770e201549665ca2c6036ef1 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
1c87d69abaa9c263dad0c34dea0a1121d6d33254 USB: cdc-acm: fix NULL-deref on hangup
ff33a15eb9f630df7c2bc1024446d55c1c7ff15f usb: pci-quirks: always assert xHCI OS ownership
a630d4975c2a7b0dc4c680a1cb634e1dcab83721 USB: serial: garmin_gps: fix deadlock on reset request
9028ff12fc96df70600a2f571b79f3a8c430e610 USB: serial: oti6858: fix the teardown order in close
14d44ec1241d7bc9fb5131107fa08cb633d8ca93 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
2cb5bd4ed0a6b945e08ef5d094d21666df5a16c6 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
a55e41fefca7c14cc1a7af21bca40ff53085129d usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
a29eec751c6d814a4b33394bf4ad7fab9a246f74 usb: usbtest: prevent divide by zero in simple_io() with zero length
0100f922d292e91002c25115c65e53f8dcad4c26 usb: typec: ucsi: Set ucsi->connector before enabling notifications
e8d635ff02fc48e3be0ed7770e8284617447b2d4 usb: xhci: disable the correct slot on alloc_dev failure
d71da1003a976828a91023ec19fea1f486782963 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
1b89d2dd78fa1bd1e95d1653a3106d0e8694c63f usb: gadget: f_midi: fix UAF race during IN request handling
f77efe23c86928d0d9815325b6200e295af88bb3 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
771bfc78d0b1cdb2a42531fffbe58f2391710720 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
52ea634f13983802cc0b8dda48cba6a87ec2485d usb: dwc3: gadget: Clear delayed stop on End Transfer completion
2407a686ef63de3a1862953c4faf158f1849503d usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
8bfa5cccb3d260e15c0dc7e31dd75b8d46976621 usb: dwc3: gadget: Recover from End Transfer timeout
d2c56857858f0f653298fde4e68026b8422609c9 usb: dwc3: gadget: Reject requests to a disabled endpoint
6cc9834e30982e93197aa81df42ab386ac834326 usb: dwc3: gadget: Reset endpoint flags on controller start
a9e6304fafa7d60b3941931b3cc8223ccc94b1d5 usb: dwc3: gadget: Track a timed out End Transfer
96355b0a6f1ad66cbdf63f093d9d1097ac4a2d2a usb: dwc3: gadget: Wait for End Transfer completion on ep disable
489a7840ab3ed938c19f4ac71c76a7f56c65d97f usb: dwc3: xilinx: fix system suspend and resume PHY handling
8c4d1b1b2400fe334ee20df2da21ebd534d0e8e0 w1: don't hold list_mutex while a slave is torn down
b3f9b96fef9f3dfacc2aefe42919094d85c84783 w1: ds2482: set the strong pull-up with its byte
72c056416104fb3ccbbb062b2636c29379184a45 w1: ds2805: use the bus mutex to talk on the bus
d8e6f0d7e03f2d4b2da4638c16ba95b91e5f1128 w1: ds28e04: use the bus mutex to talk on the bus
2682269863586600e37aeac7ea03e24760570c33 w1: netlink: drop the slave after the bus is unlocked
b2711ce9e9ae5077f1d253e6ccd5a3f562347768 w1: remove the master's files before taking its locks
599ff91ef62f1898863cceb37d7397c81531b2f3 w1: use the bus mutex for the "rw" file
33f0efc765bcabf79e6e2766b517e7f1c7f530c5 w1: w1_therm: leave the slaves of other families alone
0741a00e4f0a70a5ac446fc9fdfa17e7fb5cd5c7 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
7a9f5b63b1b0c4283e47c7a08edf5774462a7e4e USB: serial: garmin_gps: validate packet data length in nat_receive()
c2687ae05415342a6214740bf2146b798c538e29 USB: serial: sierra: validate URB length in instat callback
6a41281fb751fe8c8bdb30ecc11c79d433ec1f3c USB: serial: upd78f0730: fix NULL-deref on hangup
f2e064479b49e3b52fd9e506cbeaad7e7fdabb5d USB: serial: io_edgeport: fix NULL-deref on early status
2e82360167c2563a58ecbc08f30617c9d0ea3cc5 USB: serial: io_edgeport: fix potential close() use-after-free
c5274b3e8778c3c0f7846daed2c783ae4f85a599 USB: serial: io_edgeport: fix potential NULL-deref at open
6eda2b8196c2edfbaa8e69003145823f081dac17 USB: serial: io_edgeport: move initial termios update to open()
30e7ef1310c5b401402b19d9b414c22d00034d7c USB: serial: io_edgeport: fix potential fifo corruption
8b541fc161caea53ca4b589dde07a3c2b786e17d USB: serial: io_edgeport: fix potential use-after-free on disconnect
b387804f8858fb14a7aced88df6ed785cdd4b84a USB: serial: io_edgeport: serialise MCR accesses
510bdad409d6f17a81ff3ab2d14b2b3b4a4c7cbd dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
44cde443b4bfc9f67c42b487c45387e916a1a4d4 iio: accel: kxsd9: Fix potential use-after-free on removal
22e242f48990295c545a3bb40f9723c5646a06ef iio: afe: rescale: expose offset if rescaler or source has one
ae787da7a343e4c5f732d57f50cc38071dd3ad20 iio: atlas-ezo: Fix humidity channel read support
4cc11422ce34b3bdca31e6bb37dcd9f6ac1aefac iio: dac: mcp4725: Update the cached DAC value only on success
d4f0a005f2a024518803e171a78bf345d3eb4185 iio: gyro: bmg160: reject duplicate event disable
78333c8e98f3885d66db9f491ca9fe56a1c86552 iio: hid-sensor: Fix scale for magnetic north heading
addce5230dbb74fd9ce4c74e90131d5f06001216 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
034e958203017543373571b1aa1a2a176b304d7b iio: humidity: am2315: fix negative temperature decoding
26f2740719731e657a13b4e31d5f330ddd66b01f iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
b1f52afdfaf7f23705bc066b2bdb1d3573b45b50 iio: imu: kmx61: reject duplicate event disable
04f132ae225acf5a43abf867be210eb3c24bf41d iio: light: tsl2591: don't divide by zero
d0a1d956d74253338e4a4050c900eefbcf745fbc iio: light: vcnl4035: Fix reversed ALS mode bit
f1dbeef92ba01d536ad891dfd841b28f817204f4 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
de2e529721720243bfa41d405514c642820f696e iio: proximity: sx9324: fix out-of-bounds read of scan period table
2176fd77abf888e270702473b807ff7c8fb05d79 iio: temperature: mlx90614: Fix dual channel probe condition check
77f5afba5f226622c39ef466dc77a0a4426f2ffb iio: trigger: free the trigger ID after device_del()
b7397bcfb0df972614c8eefc1afa5af139b4d636 iio: trigger: Return an error when the trigger has no free irq
cb82e83e519aa9d72bb0675db188c747ebd125a5 fou: reserve headroom before pushing the encap header
2c6f6f92875efece881cb8e0a61c0cc2d3fc35a9 blk-mq: take quiesce_lock when removing a queue from the tag set
7fc0cd31c727e5a85bdffcc0cf4de325a92839ab sctp: fix skb_over_panic when adding addresses with a pending delete of another family
9150186e90fed0a0d845360ed256efae5f904546 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
6db92410ca54789792b0387b90a6a16f2409820c tcp: fix NULL pointer dereference when restarting a Fast Open listener
36f90485c85077ac43bffefced7c7d5c7af02bb0 powerpc/watchdog: disable watchdog when watchdog_thresh=0
df0d7b9a491b97c5bbe7f29ad9a23fa1dc6ce6ca perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
9f157a7e360a35d734225ab831b80638471e503b Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
c368deb8d4456106b4bde59dbe3d1e383b5ed047 cpufreq: Preserve global boost state on failed updates
01e57cc2a021c27e9ed917d802ee846fa2de7fd1 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
1ee14d187836da0ff6a2e27a1ec69bc991f19cca bootconfig: Trim unquoted values at end of file
de79982e7675e46eeef2e09e81fdbde342e9908c perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
259c4df0856b68ae852df9bdf50db98ba7dba27a perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
9bfb67eda855fb3c0eb462b5430d6161e5b6a420 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
9b2452f2efe61bac88a604f1ab49675efcea4f6a perf/bpf: Call BPF handler directly, not through overflow machinery
cec44d296010cb338312ae79c8b3a6477670ad8e perf/bpf: Remove unneeded uses_default_overflow_handler()
568081a2911126aa3dc3b9416aa89895d6e7b9b9 perf/bpf: Allow a BPF program to suppress all sample side effects
02e2d27396b41ab0aecf0b9dd1c9f32778d093fd perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
9c9dc53c749ad25bf63fddc5997194b43c474bb1 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
e3d17823b5423dda3383aaa96df21a9e40db07d1 perf/bpf: Don't call bpf_overflow_handler() for tracing events
cb594b1f71043d041871d67d31879a225c160cc9 net: ipv6: keep room for the mac header in dst_dev_overhead()
57a528815f770cda32b4febbaca9ac85fee7ed53 mm: improve code consistency with zonelist_* helper functions
b92c1a0139c5dc534e09f5f5f9c6abbfad2eb616 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
04df19a4dcd8ae5cff0274fc1d6c3dbe54cd5041 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
fe6861650f796875887685961a3050cc3b4d79f3 net/smc: fix link group ownership in handshake abort
246c16d3aa35c949f059419c3c9f636fbb99bfe9 tcp: do not coalesce segments after FIN
e4e33ea45118cfd4ea7ea9c4fccc27490eed34f7 net: gro: do not undo remote checksum offload on merged packets
5b6c3088c60c9bbd11ea375514b1f2482635dafd sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
876381401b6de4c3f3730e86d43cd1bdd6c88c7d dm: fix infinite loop in dm_blk_do_report_zones()
91cdb8def3a9b54efd0b28f5fec1b0cec9743fa0 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
1855caa2749273ff5d8d1cab50b9476e6ec8e31e serial: sh-sci: Check that the DMA cookie is valid
2fb93c109e0db0645f0d21211bf3bda902855150 tcp: Do not allow buggy transitions between ehash and lhash2.
9ff5f6cc5dc48ceb3d3d6c976382f3472fc68351 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
6ca399ceea0150ce71ee26eaf3e0fcbd514389e1 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
abce9a6c569c4fa49e29bb9e26d5e49fe14d3c89 iio: common: scmi_sensors: fix truncating 64-bit divisions
8cd51d1fc4c0ebc8541d37c8a4e10277d4cbf83c iio: proximity: sx9500: ignore event config writes that don't change state
dccfc1085a18425f746294b43a34c64c00284064 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
b45f23367e88ecbdb35cfe390b7a05747b0dfee8 mmc: jz4740: Remove the host before resetting the controller
256536a1f6548e614f8beb31d51a5b9d33cc0a87 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
48f134a12a7deef15e0e2b9a16deb3eb48044b06 mmc: omap: synchronize clock timer before disabling fclk
55a35e8f31466be486b7a543e8a01649aa92eb81 mmc: sunxi: Use devm_mmc_alloc_host() helper
e1bdddfed804f4a05e1fd7518f47d03852a43da5 mmc: sunxi: fix clock and runtime PM leaks on probe failure
dec433abccf56af6ca88830b5760597c96a72efb errseq: eliminate special limitation for macro MAX_ERRNO
f83562a13718f70196339771783da05b0df98144 errseq: don't let errseq_check_and_advance() hide later errors
d33eb83e4df54b1fce64fdba99c8b72702414568 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
8c4861d29fd8e0655b7bd86258aa86261532c794 gtp: free the skb after handling an echo response
11a58907f602a88b74ce3ab4153aa762e35c5191 fs/splice: clamp an over-reported write_iter result
0a0ad05c61ff69875a93c2f2c3f88dd951bfe438 tpm: flush timeout work outside buffer_mutex to avoid deadlock
b1c7c0b2237eb8827b75a90d5ba10e250ea62e3e spi: tegra210-quad: Track DMA mapping state
f93135530fb975ea02dad013903b9d41a86ed5d5 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
9f3649548cebda4c9402c6bc85de419a1e29c2ee watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
90c96475bbf872fe4618be1e685a062f961e9f74 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
51e8d23c98e181b557e4e1c28081f62f14b11f8a sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
99e3b9e3ad06b31bc1b79a43f0a744265188fa70 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
4728a604bfacfdbf9dcf7fb2a9c6195b62e34ecd tracing/probes: Fix user-space dereference string array store type
1ecb2bef6f823c5bf1b37dfe14add1cc35425d02 tracing/probes: Reject array count on non-dereference string sources
eec2108f98f21b913adb18a241713fc4621189c9 xfrm: Don't clobber inner headers when already set
1afc8cea22fdc44ade0c220ccb195d73bbc0bbc1 nfsd: fix possible badness in FREE_STATEID
6930cf9bad9d238f6f9778e49823974e2d6dc4f8 xprtrdma: serialize unmap_sync with xprt_disconnect
9393f92ba7babeda0a2c7bef76eb3327c305517e net: wait for in-flight device unregistrations before netns dismantle
6cb596549ae1f01f51a8d9811c9c02671d6f21af ksmbd: pin parent dentries in SMB2 CREATE ACL path
0be71b3ab70c266ce7e959379ef40f45edb7007c ksmbd: refuse to read a handle that is not open for reading
cd03ee5e125614edb381ddd628d0f820f0d52a19 media: verisilicon: Fix kernel panic due to __initconst misuse
1f9a21506754d7ebc5e83c1eb2202ab0109edbee comedi: comedi_bond: Fix leak of opened device references
62e8fc72e71caafd288f21377bd336023f02f57a Bluetooth: btusb: fix use-after-free in force_poll_sync
28d5f36d4eadd219e568182c96da9f805ebfacce tools/bootconfig: Close only opened braces in compact output
7494ff194f6e8bb361c266d8fee737b4b385e497 ipv6: Remove IPV6_ADDRFORM.
d3b1d2a2ca2ff9bfede64a9a96527d52c01c6415 iio: proximity: sx9360: fix sampling frequency write and available range
ec69933a4d1470c28b68b0f26c5d6db434052354 KEYS: Expand key->{datalen,quotalen} to unsigned int
ce4669530428b2c3f39935178472b8634ca7e0e1 rds: tcp: unregister sysctl before tearing down listen socket
bc0b58bb6dd5b47c04275aa4e2bbe3fe22778372 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
6f5a6d1d869ca22fc42332ef6d20faf8ef5613c3 mtd: core: avoid double-free of OTP NVMEM device
28b72064f4010c9a51e3c3159bbe887c5e76667c keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
bceecedeaba01180c6bddb6a65d1dafe88b18609 KEYS: Protect pkey method checks against type removal
8b465679553e3dd0ea5877290734edd69054951b tcp: free saved_syn after an RCU grace period
43b557906ac1b2631ff217515b547626f4c2518b arm64: suspend: rely on daif helpers to handle PMR
74f3167574474a8221f4d1624f9f5dbd19d5f35b arm64: suspend: Only track cpuidle context for idle tasks
fc46f1fd0d673c56c6f7dc5a153bb025913d3b94 hwmon: (nct6775) Handle dual use registers
038295b53ffe0bdd31e02a5266a112513a26fcb6 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
8b725f279294afc63e263f9eddae346d2a417e1f sched/core: Do not touch SMT siblings that have not joined the core yet
a3369d07275ca73bf791d86cf0a666a4e0f945da ksmbd: skip metadata-only opens in sharing checks
2754a62d8f53f61e601878a1d0b17e3162bec5ba wifi: mac80211_hwsim: ignore non-generic netlink releases
795ca405489f8b89eb2b9f31ca584a707b08eb1a gpio: mvebu: name regmaps to fix debugfs collisions
14b62498f4dc62f4a6ac8010c9228397f11809a5 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
e9226724ad4c169dccbcd0d04aaa523ae73cf53f mm/mmzone: read each zoneref slot once when filtering by nodemask
1366611ef3936101f8ef47c5fc58b98aa9ba1087 mm/page_alloc: retry allocations that raced with a zonelist rebuild
4b4323d778231c65b0ab9bec2f02a859b6330751 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
6ad01c6209d9dafb30f455f5cc44fd99b0dc531a mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
92f30c2820cc97442a457a9e7be78cfd6b541b65 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
8b98234cf4734e3cf7328d964982f658a6498fa2 mm/page_alloc: don't undo another isolation in alloc_contig_range
8ede62682cfe35e2d67f2a94a3da9eed0502e376 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
cba9d5822ac12e70f1bfdfdacd478c2b6b74896a Bluetooth: L2CAP: Only accept LE responses to outstanding requests
ccea256ad6ba445808573318d48dd6a818e10554 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
21e8985e46d58fbfdbdcf668d7d2baca5ae813e3 kprobes: Adopt guard() and scoped_guard()
8f2f365c5f51d18d945cde41c5d63649724803e1 kprobes: Fix error return and slot leak in __register_kprobe()
0ad0bf9e393d3a7ef961f6cdfd1130e0cad9ff64 kprobes: Validate re-registration earlier in register_kretprobe()
1e673a2d64d1372d4a1107be688a865ac99449d0 kprobes: Switch ftrace ops when adding probe with post_handler
757851b677e70d7df029f08ca4cccd158ea6c824 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
73381a8a8f11fc47da8f2b51dfff59355b16b633 cpufreq: Improve suspend-resume synchronization
60f1ba9c56157ad656192a4328d19d18cabb0e12 pNFS: avoid repeatedly cancelling I/O for the same lseg
9e73bff073763c75cbbd7c4dded172ad9aa8aac6 cpufreq: Introduce policy->boost_supported flag
69aa2409d4daca9a709e54b0467cf7dd5c08102d cpufreq: Avoid redundant target() calls for unchanged limits
1572c12a648c9ba4b457c0cf1042dd1eea2ff8f5 cpufreq: Fix updates of cached resolved frequency and index
8f998361f5e9784d4e0c08a7cbb166fdebd073af tracing/probes: Enable newly appended probe when target event is enabled
bc7c11a2c6f0aacd56dc25422219a35be0cad966 selftests: net: reuseport_bpf_numa: include stdbool.h
318f9b4c6a7a20582aa25f8a78678d25af5c3a15 usb: gadget: u_serial: pin ports while TTYs are installed
742ffb1447eea5e2bcc9f0b7f3b86fc081c03e50 nvme-tcp: fix usage of page_frag_cache
b209a85cff7d2a0bc652387232aa289911346d75 smb/client: Prevent error pointer dereference
ecafd568dd30c801f725665b26f67e3865002168 smb: client: validate descriptor headers before query result allocation
75bb16d2e27b0992eb763f926cae6d6d8f3b2cb8 dm cache: validate the discard block size before narrowing
9aba8dfa3df8e160fdce9294f3d4088b0d642c32 dm: fix use-after-free when dm_get_device() widens the open mode
0da58354f9a7f37e8c0371d3bccc65113e2b7e16 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
345dc34d09f22acb8334786224ebfb9efb400114 iio: adc: ad7923: add the AD7927 to the SPI ID table
d8bd991ebe93454bae214610223ae62df0c5be16 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
0fe6a7135ddec526fd7b4167e5fcb0922502e92b ACPI: PM: Avoid initializing power management for absent devices
a62d5757d8898c898f3093eed0508098690116cc mm: list_lru: fix UAF for memory cgroup
fbd7b18773958e917e8d28bc11f2de9a8eef8b30 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
2ee2c62fa1c0a22995c5a2c7229dba2f946c37a4 ovl: do not read the flags of a put upper dentry in lookup
e72323b539af375a605592ab519f7c395acdd2d6 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
28f44448cb66b798346df4d454b92fa849aa6997 ovl: bump the impure dir version when linking a file with origin
b4733a09a456527b7971e7418c71329bd46d7f2f smb: client: hold server ref while queueing reconnect work
3e6bfc40097392a2988101a747ea8c95204ef4fb dm-verity: don't restart or panic on errors during system shutdown
a20bb9c61ecc4196447cbabe02c7325baf13dce3 dm snapshot: fix discard_granularity unit in snapshot_io_hints
606e14d7b8183b072195b160e9a6c8969f871416 serial: rda: Use port lock wrappers
b4f60c34abce5fe162a4007a6e023eab4e40783b serial: rda: free the interrupt on shutdown
ad50e48102962072d54a3b4e55009d23ff7c31d6 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
a4989d0ef95aefd6d5104b72313380fa9c521be6 usb: dwc3: Always deassert xilinx resets
054fffaad898bf746288beb17503f59b838d316d usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
4d654841bb2dfb730af2a5504b3f43479bbdf382 w1: w1_therm: lock the list of slaves for the bulk read
d4926e7cc243c7926b107795c490771ec28780e9 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
ac0e5a81ff70c4fed6bb9fc45de51f6162cf3b6d iio: humidity: hid-sensor-humidity: Use per-instance callbacks
f06e86ca80ecf44662bcc23940ae3e25357a5ce9 SUNRPC: Don't retry using the same source port if connection failed
8d3ea9a25c9710fe5b530c1ce9058f0bfe554512 usb: typec: qcom-pmic: fix use-after-free on late probe errors
f4cb5e1dc6baa68cff3c5f3c3d4a041269b42d6d usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
9ca7e8978364313680c0ea198c6aeedf3a7502b0 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
f213bbaeb8ab044d77012d0fc23df04588725609 ipvs: read flags and seqs in master atomically
c47a7cbb589dc640356f6fbe5b62ef6769d56c56 ipvs: honor the overload state and do not enter it forever
1329738b359a0281fbf098d87521eead286bb30d mm: fix uprobe pte be overwritten when expanding vma
34d9d3a18894a846c65acf3de846aacd917fc6c8 iio: invensense: Prevent possible integer overflow while multiplication
d1532f7ea6df986ed63df789c6bc7df2373aaf92 iio: common: fix spelling mistakes in comments
3ef5cd324ffae19a5802005be767d5cc954e0edf iio: inv_sensors: convert to kernel types
2f0e16900d0c7514ae0201bd4ec62fe953491dda iio: inv_sensors: better timestamp alignment when using watermark
c650e377a32aa83660add79edebf9c085c8ac240 iio: inv_sensors: improve period measurement by using a longer delay
85ec0f0954482ea221b0344bb12e939fe0e93421 iio: inv_sensors: prevent timestamps going back in time in transitions
3863c3e319065ebe8f0dbd6921eb7cf958961838 iio: inv_sensors: fix estimated value larger than interrupt timestamp
0b412ff346047f73a210613b6ea40ae4d6e483b3 iio: inv_sensors: do not compute period estimation when updating odr
daa9107bf38b05698e676e36d50039ccd8809711 Revert "wifi: ath10k: Stop unanswered temperature reads"
a0537f78d77d2ac9eb98ff2f46540e3341d02778 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
b91fd8353b20b6054d8a1b2939e1e44a773b6217 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
2548e315aa00c0bee6c160b61648394edd6a3ad8 HID: vivaldi: avoid redundant feature report reads per usage
6d48c82c0ead6ca003ba24175bdab72d2e4086b3 firmware: arm_scmi: Unregister notifier on enable failure
0c5e89c69fcd35da8dbacaa3332dadd73e306c6e soundwire: qcom: disable the interrupt before gating the clock
dc1e0f57a67b8be01906c0374c2b4161e5530628 memory: tegra: Shut down Tegra210 EMC timers before teardown
49732e6ca77fc5673741982f6ba12152c654e958 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
5af7b80eee0004a7ddcdf29c5febb9919db95e41 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
70049c7c26bf16ef8eface3d79b016d2dbb654b0 reset: scmi: Set the device for the reset controller
53de8a14101e4f1edbf584c72e863de075584f8e irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
e24953f66c7f21ac1bde00c5b404fc84ebf40b42 selftests: drivers/s390x: Select uvdevice tests using the target architecture
1d5860fd3dc3197576c8849b4ce74b83232bb646 phy: ingenic: fix unbalanced regulator disable in exit
0ac0f30ba2eaf9c031b3babba6da5748e564aa77 phy: ti-pipe3: Fix ignored clock enable return value in init
182fcf1e2bf186be460d8436de168a085372c583 phy: ti: pipe3: Fix clock resource leak on probe errors
ff0ec354ce46845b0b95a7d5fb8811f14093310c phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
4bdf9029061635eb52df6ff896e99243be3a90e4 phy: ti-pipe3: Fix clock leaks in init/exit error paths
d0ba549bf79ccbf32e6d4f78237069d7797a425d ksmbd: sign the last response of a compound that ends early
06e04812a4474f4179b61441b667c715b976b973 scsi: ch: Make ch_sysfs_class constant
b53392ddf6eafd572836d2a6e5bdb45a37ac83b2 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
535f05c8463cf44bf6bdcbc87cad1396e61a03da phy: rockchip: snps-pcie3: Raise the SRAM init timeout
d599278be387c91916eec936de37f65d2cfe879f Bluetooth: mgmt: Fix read_index_list() buffer overflow
a23ab25458d55f13c2caf936bb28cff0fda44450 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
a33ff246921f313bdf0856169d78c4e3ddbfff16 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
28d450fd6e5d32af9d7b46584574c79e4ea6851d Bluetooth: hci_event: Fix not using key encryption size when its known
ea46020e262d10048c5b1220e8de95157f00ee42 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
3463ba762eaeaef43c5072ea0fe77c23e65f6d44 Bluetooth: SMP: Check smp_data before using SMP_DEV()
137cda90b967df76c630cba797d9b41c004cd763 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
8160ee140cc27df40fbfcd50f8e0ef61e1b4b9bf Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
25d828db043fceac5e7cb12e21e3b58f336d2c72 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
141dc7c801e17573a6d402befc59be644644c7dc s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
43285434d437d076b0aedb9fa9a44cf0216e3b3c s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
ca7172a64a4b7c4f5beb3353b1be523c66e87024 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
4c0977eb8ab30bf2c77512b2652a24a8798fcb8c s390/cert_store: Fix error handling of get_user_session_keyring()
4ea2bd14ca6d08ee3e9bfba92558c1a44789d2b2 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
638abc167987c16e505e479c03de5b31595ed606 s390/cert_store: Do not search the process keyrings for the cert_store keyring
195ec1e7c4f87509d64cb267252fb6e610a68a4d s390/cert_store: Validate hash length in check_certificate_valid()
4b5e13670448b732eb3439a00d4a9615ac110da6 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
0c9c6465274803a5d6888c9c55b7243995bddf71 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
fc376f97112e086ca011c0f9d141a500f5e6f70c s390/cert_store: Initialize ism array in query_diag320_subcodes()
d3555394b5ff70f3d1f4200661700224ef50a1c0 Bluetooth: mgmt: Reject zero multi advertising rotation duration
7bdcd96cce90c47d29e136dc68362df1d1ff6a41 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
3cf143b5206f3dd4882d5d2cb365ed7a6fb98513 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
e8fcee9d541281fc98a324de4fe949bc638f5b92 Bluetooth: MSFT: Protect the event prefix with hdev->lock
0cfed8602a37aa4a99a8b944ddb578f77292bbbb Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
677680e39e42e8ddcce5a8c72e32fee2f38a1541 Bluetooth: MSFT: Free the response of the monitor commands
34262a193ad68fd2fec4a1105426f95a1b9f8859 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
56b637932106deffb52fb5890f35d92dae27ba6d HID: sensor-hub: Synchronize callback removal with raw events
88ae91b9898a9b841f6d01520cae0dfaef308f0c HID: sensor: custom: Set owner for misc device
c167eea2c59ca0f59dd5baa0d53fe6a81f360c76 HID: sensor: custom: Disable sensor before hub close on removal
09e0db6618d901208ad8f77ffd1aa470316a853c cxgb4: allocate the full ethtool filter location array
1fbdb3a7aded36790668ab5a7cae5ffdded06dcc net: bcm4908_enet: fix the TX ring wrap
a5febf15ce57ea912511967b55319160619770d2 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
084b7613fe6d70882c92602f1632f9d1688cc0f7 net: bcm4908_enet: release the TX ring on stop
2d1d218839322f3933de3f7bdc781a875336dfcc net: bcm4908_enet: unmap the buffer of a dropped RX frame
53faf2868a78b2ac256a75e50e1d969df4c16538 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
f83556efcd06db86404620d7b01e48a84055f99f net: bcm4908_enet: publish the buffer address before OWN
30ec050ece3dd59fbb03e40f899c57f566b022fe net: bcm4908_enet: order the TX ring index accesses
cdba1752e00040e0fabc8cd741d3897779783c2a dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
ad55b4dd979f26a399715f6be7a6a5fdec53fcd4 dmaengine: idxd: Free the minor number when cdev setup fails
ba60bf88ebb48ff6048f218122cd41c9ab9f3b35 dmaengine: rcar-dmac: Fix PM usage counter imbalance
2d585c84bc02cd67f2b41d710fcd7f12a435ebee dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
8fd30744cd0cbd1130d802c96fb17ced2033f251 HID: hid-sensor-custom: Convert to platform remove callback returning void
f483553b4820edbb28c4abe33f63c59f72103b89 HID: hid-sensor-custom: Convert comma to semicolon
a514593b3e3e21be4ece616ffd02b3be0dd23a34 HID: sensor: custom: Fix state lifetime during removal
4cbb5eaff1078890b644c4fd03484822a2370878 HID: sensor: custom: Serialize misc device reads
8ac8a43e8bf82be582336eef09514729042102ad HID: sensor: custom: Register enable attribute after misc device
96d7ab7263e9d147ecae9be81af1914e855db54d HID: sensor-hub: Remove clients before stopping hardware
a099ab16bdf9fdef66078ad6656a3b55a4af0813 HID: letsketch: skip string descriptors the firmware does not implement
4ca056fa96772b9b1e3543c5680cacf44e72114c usb: cdns3: report endpoint reset timeout
671a2b35e6858f040516286f11ae3d9f69052033 Bluetooth: MSFT: Record the filter state on Command Disallowed
e7e4f0a6cafa1f69be5d0510d4cb08a19e4dbc7e Bluetooth: MSFT: Only enable the advertisement filter with monitors
e40c98d25195feaf3f565aa69eb98ed03ff078cd ALSA: pcm: Use automatic cleanup of kfree()
e7fda46e985cd46d0dbc2285777dbb2b5e8845d3 ALSA: pcm: Use CLASS() for fdget()/fdput()
4957a728961293f3ae5522bf6cee1519f3f68f40 ALSA: pcm: Use guard() for locking
af2fbdbed019b35fe7d36ad96ee0ee81d37a635f ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
a872ee338630f73d1086255019efc53181d99da3 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
674eab856e799e944a86248796bf755e918a9515 net: marvell: prestera: disable port before changing its MAC mode
259b51d6b47e83b65cec299ba8f10169dcd1298c net/mlx5e: Release FIB event work flows before dropping RTNL
89db817b1b62b2c0a3efb21b361789b7b61d0ceb net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
b62011a5e207af004afb1224ea1090a38f5bfdc6 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
a25b5d615966c4edf0d0451d209e67cf4cba4674 net: qrtr: ns: Ignore ENODEV failures in ns
e458dd5ffe242f2f974d761b7e3e401c56d3f416 net: qrtr: ns: keep notifying local servers after a failed send
d1c21389e098b2903401cb07ced3f565ffa46c01 riscv: efi: Map runtime MMIO with device attributes
c5ccbc9f6b9792248f02fbccae6a389dc1379b3e net: do not run out of frags in alloc_skb_with_frags()
8278f706126e4d8f4b2cf71c95ee0b94b5751bd2 net/mlx5: E-Switch, skip vport change work for disabled vports
bf4ce5faeccd2b4fee8743ca89dc6a1ff9bfdc63 ice: use global queue index in TC to-queue offload
8e0dd132c852c20780d2a96ec5a9254833a19453 ice: allow reading the last byte of the NVM and Shadow RAM regions
cbbf248062380bc9d702a2832da2994876415989 ALSA: hda: intel: Release i915 power also when delayed probe fails
6dd5a2427795f310e19bf669067728c1952ce9fe tools/bootconfig: Use the registered global tracing parameter names
e69adaf9377cac3ac043b434ad2e9913e3f1d09d tools: gpio-hammer: Accept the maximum number of line offsets
641d481c238cf69d014a07ad5512806a26f28479 tools: gpio: Preserve device listing errors in lsgpio
e063c1cc0205f337fb76190478db1030faeb7280 tools: gpio: Return success after monitoring requested events
8f84005ab7995c5ec0a12fdf5f67706dab684467 s390/cert_store: Allocate keyring with link restriction
2b0d9c61b22cd98ece45cf49c82e836347c5e37c s390/cert_store: Only allow the kernel to create cert_store_key keys
266fb02c66d40822c294432ef5abc2d941e2959f chardev: GPIO common access methods: repair non-kernel-doc comment
6aeaa6edc93036be9fbc2dcf7358d8bae24019b9 tun: flush uc and mc addresses in TUNSETLINK
0789e4af242431f17a5967fab6124dfbdaccfb1d btrfs: send: fix invalid access to inline extents in clone_range()
d96a686c3a5a149347fa98fc1bb068f7cd66e7de btrfs: wait for a grace period before freeing a new device
89ec1d782db88edc91fc7381266d50d31cb6fee6 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
8d51caf2a0d6b9f43acb96e5ff1103808791a09a ASoC: fsl_easrc: fix context ownership on repeated hw_params
36a678e51840a7a8d1f14c849e2d591127bbdc93 ASoC: SOF: control: reject out-of-range enum values
f2231959571fb4c579f03ec9be381ec12e2bef3e btrfs: abort transaction on failure to update inode after hole punching
9cef0b2038f1438542c0f8190e9d3e72e7d2264b btrfs: do not utilize goto to implement delayed inode ref deletion
9afec19e23529b95e05c4c9d88162fd5d94cc0a1 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
6e702c8bb4a316a47744b395837d9d2cc748da25 btrfs: fix delayed inode count leak after failure to delete inode ref
290a3b611aa6b77cce76c818c7e8a54d88bb6601 jbd2: set JBD2_LOADED under j_state_lock
7f87c0441d0273f52666d882033903fac5b477bb net: sock_reuseport: Check program type on the migration path
341c8eea617129a6fbd579b8048c20010ff88597 ftrace: Fix lost recursion records in ftrace_record_recursion()
dc14a2a9aac5156cffeb22d595526ee7b683d8a4 net: dsa: b53: initialize the jumbo frame size register offset
49d422f7634919f291c680549b08b9cfa3c18463 net: dsa: b53: fix the SRAB grant timeout check
da674d61aca4558f2bcd227e0c08bff254e33102 net: dsa: b53: use the correct override register 2 Gbps bit
b6de6436dc8f3339e73c8a63c4e58f956027df49 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
02aa1c6fc06136fe141d5cccb0ece7f87b354389 linux/dim: move useful macros to .h file
d8d411a9362a96ade77a415e39a6c3c84b41ba4c net: bcmgenet: use napi_complete_done return value
bbd143609b3230172a1644b2490b8909c13ca307 net: bcmgenet: keep DIM from getting stuck after close or suspend
154789dbfe4d1abfeec925f30f7cd78eb9d0c621 net: bcmgenet: accumulate the DIM packet and byte counters
79bdbd064fb5ca9a294b7c4c300407b298242a06 net: bcmgenet: reset the Rx discard count with the ring
75b3fe40d20b28794e133254c919309f7f3927b5 net: systemport: restart DIM from the default profile on start
f2c1ced0f9e0cc04f15ea7ba96a8694136d536eb net: systemport: accumulate the DIM packet and byte counters
b98f1f51eb8764fc4564252720245f3af482e8fa ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
9a3aad3374e89efb094659fe7e572f54a8871d3a ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
de5991ebfad51fbc69e725718b09790002b00ef9 tcp: Don't clear saddr before ->put_port().
51941afcb2101f8356351d5091a616d6beb258c6 bpf: Do not allow bpf_d_path() by an id of another BTF
5a5fdd2ff05371afdd041193e8026a90eb60060f bpf: Add the symbol of a prog before its id
76ce28d86f8bfc25311499f29850f94188933fa7 bpf: Fix reads past an enum in prints of BTF data
a3416d8698da37562d9fd1959a8baa5ca1f9430e bpf: don't skip other information if xlated_prog_insns is skipped
fa743f7361afcaef7832dc9d0b23569bcc213bf4 bpf: Require CAP_PERFMON for dumps of xlated insns
9cecaeb814409378e0453702f5a7ab475ce6020b bpf: Zero bpf_list_head in copies of map values
3a7530501f622a16bd9b59af84edc6b04b1f791d bpf: Clear the data that bpf_msg_push_data() adds
37a528b7b3c4e4da9fc8a9592e7b5169fc3c24c9 bpf: Fail loads from a network header that was not set
7ec3c4ccbc9c1e0786e3d54fda7ae9349113eeba bpf: Keep the MAC header in bpf_skb_change_tail()
5f6c9987a0dbcc74d297597cf24a8eb1626ed72b bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
3caa5ca3c73d3257bd2b029fd71e682a5c3aa451 net: dpaa2-eth: fix objtool warning and logic bug
87be1c62835c14afb43717eb59ac690ca6d4e580 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
e37f37ce8fc823b871733740958b8f224e382c49 tg3: Skip management FW version when APE firmware is not ready
32261ce65673a1bd57d6a38b3bea5ed10ae4d161 tg3: Fix heap overflow in unbuffered NVRAM write path
86b1234c53eac7a5d25b906f70715dd0b5174fc2 gpio: davinci: use controller-specific MMIO for BINTEN
60669b0a7833da93bee5fb54182625b7ccb750e9 gpio: mvebu: validate ngpios before use
1ecb52768377ca5c322d4c1e2e923473224d2c4f bpf, sockmap: Clear the redirect target after the stream parser runs
98ecab4330305eccf0b84c81d9a78eed0a258dc0 drm/gud: avoid divide error in gud_stats_debugfs
98ffd0edd5cca09efd3ad70ee07eb1dbb859d257 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
d124548a3a02fc917907643578b211347c9b6188 drm/nouveau: do not return early from a synchronous VM_BIND
113bf8331d9906b8d951f782b54018687f60c819 drm/radeon: Bound GPIO I2C table entry count from VBIOS
880431c9253c404e69e421e4668da85fb7b58520 drm/radeon: only unregister the ATPX handler if we registered it

--===============6005455791661645661==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8bd23dec8fa5-91362c30e021.txt

e734d7c559f9f306f46773ceb45c695f2d85ab30 sched/fair: Use guard in sched_group_set_idle()
c406f733167c45c67b65ed17e58673eaf0946d4d sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
ba720f40654c3050f85e29d4cbebfaea6865d3f1 mm/page_alloc: apply per-task GFP context in bulk allocator
8bf9a9eaab7a85db659d0c16505be35b2bb13910 mm/page_alloc: retry allocations that raced with a zonelist rebuild
379987b6da7f43f87e5974488f7505c53e805df0 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
dc620228af61c8f414502233c0ddd2809a0b111b gve: Fix race between stats query and queue reconfig
c9faf33af92020b3466cdfd281a3093235947cdd gve: Block invalid ring sizes when device options are 0
90e10eb895d7d31427d14d792b305d7726f7f561 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
599c856c69380b9f71b2758ce08f064d4442b96d ksmbd: pin parent dentries in SMB2 CREATE ACL path
6121b4b73d04109ef3e0bc8441a5feb7bdfa1abb ksmbd: refuse to read a handle that is not open for reading
e72d8ccfda568f71a12f7d7c594a20e4ad08467f comedi: comedi_bond: Fix leak of opened device references
bb491384e3c6e99ed83a58f695ca707d3c153c78 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
3d6e9d4307fa1d21e14290cc6b2735d755614cc5 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
619da5f54d725056e14c9fca1c06f29d800e3094 sched_ext: make DSQ iterator stay drained after NULL
b4c02faba377d869315f72c041d7b489e2aba620 ipv6: Remove IPV6_ADDRFORM.
70f6f4521ca33f13645d7a67f99e4826b1cdfa3e kprobes: Switch ftrace ops when adding probe with post_handler
5dcd6386b1f1b8b14f02d47514b4d50890fc2daa gve: Fix backward stats when interface goes down or configuration is adjusted
b450101c77d51715db87866f3d19ed0708ec63da buffer: Document mmb_mark_buffer_dirty()
19085b4935ae8f44b06e525705c9ee32cc2cb9c4 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
71548c9dc7c817f7ed9877881454099e55ce23fe NFSv4/flexfiles: report the intended opnum when DS connection setup fails
e87f90cd18cad4cc2848d6e22f8bf847ca6251a4 pNFS: allow layout drivers to cancel I/O to a single device
2912771a8012818db83f1b74c0e73cf738ff3792 pNFS: avoid repeatedly cancelling I/O for the same lseg
fb800b5bd4fe0b3298c639ac4e7dc931f243c4c6 hwmon: (nct6775) Handle dual use registers
20ddc5d06c8d98733a5fb88dc212b827f3ce6261 s390/dasd: Fix typo 'immediatly' -> 'immediately'
49c26ea6aefca65614c549153ba0b16720ccf79d s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
6dbb46e2dd7615f1a5af076fdf1c3d91b282a94e sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
9059aa1bd60257748d4afae88d48b12d15a1e5d1 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
01d49738b1beb813b97abcea47583457fb0b8e7c ksmbd: skip metadata-only opens in sharing checks
d71ef0a49096056d750683c850373dcf181ab34a ksmbd: skip metadata-only stream opens in the delete check
29390b53a2ba55e6d7faabd109d5d06667737b1f gpio: mvebu: name regmaps to fix debugfs collisions
e20166e42dfea4033dbd4ccddb9efb093035ed95 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
987faadee9d81f9a24101eede9c4ede8d3221a54 NFSv4: wake blocking lock waiters when a delegated lock is released
8c9c62939ef3b643a8237173626b46acedd43795 ext4: don't track metadata buffers on an inode during fast commit replay
13c5bbbcb48c895d811abffa2f7c238d76ecd27d ACPI: PM: Avoid initializing power management for absent devices
5f71694a44db42eeaa4eb1740413bde5dcd169ec Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
ec7a2a20183e9a5d12530e4e3f1c2eb791dcf049 smb: client: remove commented-out cancel_*_requests() calls
a9f9bd59f83e1ba5ec0806070ffe8364c2274c63 smb: client: don't fail writeback preparation if the task is dying
7b8b5cf9cec981e54f3c0542e1d62b28c81273c5 smb: client: retry writeback after losing the connection, share or handle
3e302ff19b417bf1a80e37a883e29c52728352ea smb: client: let umount -f stop waiting for reconnects on hard mounts
f1505d40a26dbbb9676a8be6a4b8cb751e6ce01b smb: client: don't replay handle reopens inside SMB2_open()
24a26237e20ffc02a0989e1128bf1c1ce84ec8eb w1: w1_therm: lock the list of slaves for the bulk read
4012e8989d4290f71f764f680a221a1001735c60 ipvs: read flags and seqs in master atomically
2af7b782a2839350ebde42c77c3b320bbd199aa0 ipvs: honor the overload state and do not enter it forever
6822e77d4528248b6b9ff9501f6687a74e5f50dc btrfs: fix the fsverity callback where unexpected range is verified
89b5b5f509d2888d9d726deb698b3040ba6f0ef3 usb: xhci: fix typos in comments
e361d30d481bea4bd7edd941790b9312591af7c2 xhci: give back TDs and clean up ep0 after disconnect
83d45bd15bdafa05a7d9ef5f569378b4a420538b xhci: keep port link_inactive and connected flags in sync when polled
c178bb5b6e0d26e51e70e875fd33beeff189d936 Revert "wifi: ath10k: Stop unanswered temperature reads"
18aebb195080e9c69a826a9b4cf3e713c12c6cf0 tpm: Call cmd_ready/go_idle for each command transmission
77a2c06578a00aa98aabda11de2651e0eecb9c7c firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
36cb604d8f4801d4cd90b5d3a59da263de30be00 arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
ee3257600271e85022ab35540164fc34939f0626 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
47d237207f9ba041bec1adf1be5dc83a22c991ab firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
f2dd55ea361c440c0eef7b41f07c8581ddd64145 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
d9012e21d014ef947a343c06834cf6d4e8916b1b HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
719fe79b44d95d39184f16947a296935c2823d10 HID: vivaldi: avoid redundant feature report reads per usage
01727dc5f39d41b0a5de4a01f6709dae3aeb24c7 firmware: arm_scmi: imx: Track copied syslog words
92cbd146f1c882afa1e7078fdf5930e738a20006 firmware: arm_scmi: imx: Validate MISC control response size
b9d4590307fe1c64314e9688cba3147fbbf71ef9 firmware: arm_scmi: Unregister notifier on enable failure
b56699d0c00122040999fa5e566c0904b7f21652 firmware: arm_scmi: Free mailbox state on mapping failure
f7fd0c6693780203a7d5dec6491d5e46041e804e drm/msm: Fix GMEM_BASE on a8xx
e6ea17e76d75205191fa198e452510e017faca19 soundwire: qcom: disable the interrupt before gating the clock
dfc64c56b8e552cc41596acaac20b807d0bbec53 memory: tegra: Shut down Tegra210 EMC timers before teardown
4c054630bc5cbf5a443db4c9204f58d6662ddfb5 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
79b50d5371474c85fc8145d5a56a9fa15af918a1 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
b4a94bc58fa21312d82200b86e0c9c9154534f92 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
c5e997313065af74219051c514569f17e596cf4c reset: scmi: Set the device for the reset controller
d110a6fffa46cee64dcaf2af6503f3df08785be2 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
ccc7a2676d328ab893997db8fa27495c13cfeea0 reset: spacemit: Fix the RCPU2 PWM reset registers
dc7b29cc0b2eeb9e665fbbcb8d887f9af3833109 reset: Fix reset_control leak when put after controller unregister
154dcc7428520ce7a0f2484321b55776456f964f reset: Fix circular locking dependency in reset_controller_unregister()
60c6356622bb83decc92211843dadca89142a737 drm/msm/gem: Fix VM_BIND range check
52741ec302541d49b88ebce7c8c7ac881ae154ae drm/msm/gem: Disallow nr_bos for VM_BIND contexts
8ff53bbd38ee7cf4c730205d1316035f190aa70a drm/msm/gem: Decrement loop idx if handle lookup fails
59b9b7c46a1eace8504bc88cdd0fa157c31b9cd8 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
fb6cd83377cb76af9484f67a88e7f5d2a078301d drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
e33b447617e493285890da0dc0e13cd75692546a selftests: drivers/s390x: Select uvdevice tests using the target architecture
a8fcf938c93dac2f5cd54cd0761a69ba8e97da57 phy: ingenic: fix unbalanced regulator disable in exit
69a9894e4bb6e495be8edb0c94e37f9f397c18d9 phy: ti-pipe3: Fix ignored clock enable return value in init
8d994c5574f9288c60295ac25d9a120caac5018c phy: ti: pipe3: Fix clock resource leak on probe errors
64cc52e1835c6f61da80d73a3a29975ee0ab3386 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
2cc65bd34471a471bc5a30b7e0ec0ec88d6cb9ee phy: ti-pipe3: Fix clock leaks in init/exit error paths
ce68cd64a396c7b4ad866328cf2366148a99650a Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
7e15764d6d6a40e5e6fb58fa812e0c5110b60865 phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
3bacfa13be36fbf2acda5879139a4bc7efca7142 phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
2fe0299f2420db263a5d9adf10d775670d573a60 ksmbd: sign the last response of a compound that ends early
1af9377d63ce2c17d184a9c03e73433cee79d9c1 wifi: iwlwifi: mvm: correctly check the API version
5f04f434db8b0647d73890cf085ee64eb528cd32 wifi: ath9k: make sure we stop the wmi tasklet on init fail
6fd6be08da43ac73c122de927294e6abcdffbc77 scsi: lpfc: Fix race conditions in ELS retry handling
e17279c4ddc9bdc1af0bc622b88b91f1cc112f36 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
d7925d4c5f803c870480ca7169d58d401596b575 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
1d038cc786cb9814a2c5236de999d194e3b224db Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
d91fa3482047bef271e568b713b79f931628ff1f kho: do not expose incoming sub-blob contents in debugfs
78fdd6c7135f2b39d9928641cb5e374ce6ed140d phy: rockchip: snps-pcie3: Raise the SRAM init timeout
89d76b146726964d0a208f004139373bfdf597c9 Bluetooth: mgmt: Fix read_index_list() buffer overflow
190876880eb78150f44d6d4734108d95d004e1e9 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
bdc2cff71b134f1b5f25c3a8b391682eb091a0bb Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
758c30625108c03f43f82f437ceb9227893def15 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
6ae9b8ec9e72bd20a99eea9fe2afcf1ecd461dfa Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
9c3910037e7af5c576052d3e247b1e1ff84f7ca2 Bluetooth: SMP: Check smp_data before using SMP_DEV()
d6b1f0e38a7b0f7c7f4fe60cf10ad746b12756ac Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
4d38c0d5773792be521825c70f07cd9c796f8f2c Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
e5ff1a51828b1038985ca1da8342831d91746c30 s390/cert_store: Hold keyring->sem while reading the keyring
e34f34d430746397ab2f171e8827abb79b4b7b54 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
e196b9e95d57a846a30ef8715e20c6d91e9ece11 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
95b9835cbaf28737530c49242f45be1f33057a88 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
99f34c894788052ef21d8c46cefbdae3ff208294 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
5c70dc1f4fb33127312140b181dee3c08bfd3d86 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
d02a50b62626b20773f3b1a6affad6d305a712c1 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
041bd2e08df0ae688b6b3fd472ace549f1d4d7aa s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
60cbe454642d6deaa8ced2f23dbe50f913364b63 s390/cert_store: Fix error handling of get_user_session_keyring()
475717ffc2061d009c672725f76f5ffcc85dcb4a s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
9f7e1b3510d537f3c2ed659033ec37fc820b263a s390/cert_store: Do not search the process keyrings for the cert_store keyring
832a40d64a14cff79f6c4dbdd1e5869679f3e5d7 s390/cert_store: Validate hash length in check_certificate_valid()
3ae8e8f949a0dd137027bfee46e0da300926f9be s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
9337fb5deb2f1ab0404d0199f15a24fd3efb8945 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
a25dd7bebee646e6a62d4271f6710342cde751a4 s390/cert_store: Initialize ism array in query_diag320_subcodes()
ea670b60c6298988b9f5ef57ac830598f5c81876 Bluetooth: mgmt: Reject zero multi advertising rotation duration
ec4ded6d2864bde83753156886d5047515ea69b0 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
770c98734730a9b77f8699e04c952933eb2cdedc Bluetooth: mgmt: Fix mesh transmission locking and lifetime
f3e4f9df41e2e676eaaa11776b3c771870929514 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
1b903ec80ed988008916e6acfd472c0a491150ed Bluetooth: MSFT: Protect the event prefix with hdev->lock
f7c50c0eb4410eba869995d72bbb24b95aad0506 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
4c67f7c4b328a41470c0e2b24ad68bcfb0917d68 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
33587e20648b138e1fd6a3a17e4ad51116662493 Bluetooth: MSFT: Free the response of the monitor commands
731ac0159c59cdb54bcadea291bcba7fb3c64ea6 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
894dfa952810c77987b293e47fcb326279e2442d Bluetooth: hci_sync: Fix remaining advertising instance UAFs
fda49464df8d2f29de21ad129c6e634cd4b4005f Bluetooth: hci_sync: Use controller handles for periodic advertising
16318ae6515924e8cc13802e4ef4cf7f11d9120d HID: corsair: use disable_work_sync() to tear down the LED workers
3b665c9c0bd7aaede1831d96a04326698a1ec0c1 HID: magicmouse: disable the multitouch work on removal
7b63a3ec53c677fa4d2c363f7eaf97344bffb7db HID: sensor-hub: Synchronize callback removal with raw events
b5e6d15ebc6d515e5945b17e67156542cb7a0491 HID: sensor: custom: Set owner for misc device
68d1c80320d89968ffa08af9a70f7ae3a24b06c4 HID: sensor: custom: Disable sensor before hub close on removal
c9a5719aec8b58775d48a47fd8660d7adc8058f0 xsk: reject TX checksum requests that overflow skb->csum_start
6f02c9ede4c2ddd455b4548b9622a13480d52237 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
24f259009696f99408beaf9c5c572bc349226cf8 fbnic: Cover all of the HW stats with the stats lock
2a19d16dc6c0f7f279410552c32b72f1b15f1aa1 fbnic: Initialize and reset the HW stats before they can be read
7845b9efbe7adfd6434d873fc53e9b280580a8f3 cxgb4: allocate the full ethtool filter location array
9f5d6335770d80805bbba27a6f4e7ef4c01402f1 net: bcm4908_enet: fix the TX ring wrap
aaf4ee3ccd5c77c364722b7f5aea552cc8ee0b7d net: bcm4908_enet: drop a TX frame whose DMA mapping failed
84c1e96659369a36ea348c18ccaf47b530994269 net: bcm4908_enet: release the TX ring on stop
9029a671380331c40ec8f5186d2fe2c2b467eb2b net: bcm4908_enet: unmap the buffer of a dropped RX frame
800d723ffd67ea54f6ac6c55509f6d40835c9b44 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
f217c909d68c6b354a164c2b17e704b6b3b7b887 net: bcm4908_enet: publish the buffer address before OWN
ab41a5b5c8f348c9f42afcc89e60505d14904e68 net: bcm4908_enet: order the TX ring index accesses
d1096b5bf9dda9669174649343898577985c7f83 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
c8394815f9944b9457d7326f2b42f3732deee974 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
86cf1145e44c2d8e5f8805a10bf64ab8bba4f805 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
53ed2e3cd26c0b56d44116417903ea8560d03874 tcp: accecn: initialize AccECN fields in syncookie path
8768006ffbfbcece69d558a1e5416420aa0348c9 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
d7a159d8cf4e162179b2b4f1133ab67adeda24be dmaengine: idxd: Free the minor number when cdev setup fails
b24bce60e4a7191498171c24b7ac5419ff04841c dmaengine: rcar-dmac: Fix PM usage counter imbalance
96e87e551b850470bf05e354809ee20cc6e8e3b1 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
79e01af8f80a74a902f1d700f8fabbdbe3168864 usb: gadget: f_hid: fix report_list entries leak
6ddd9b0b98a8a3385a26c6c94a96bed2013713eb usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
7cb897dfc2cb22df03f8231d6be3d6175c723e9d usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
f84967eb67f7bc2f5bccc53bd8462a133e057c28 HID: sensor: custom: Fix state lifetime during removal
f3d9ec148e6c3d35a84259bdb4aba8abf6207d64 HID: sensor: custom: Serialize misc device reads
4a1fc5dfd84bf1298235c49abf180fa8c3aff8b1 HID: sensor: custom: Register enable attribute after misc device
77634eb8f5eee6a90e6075ceb0c1c558ae4f071a HID: sensor-hub: Remove clients before stopping hardware
44e34ac8f1cad61d81a7bc5c53dbd9e088dca258 HID: letsketch: skip string descriptors the firmware does not implement
84c1da5ba65a6146725c901c917364ee9c331360 HID: Intel-thc-hid: Fix REGMAP dependency
85716586ad3a79f254d61f56070e68c56e0df04f HID: nintendo: release the player ID when LED setup fails
ae5eb7c46031cdf9ceed36e52d4593b8c4df43bb usb: cdns3: report endpoint reset timeout
4e7d04e827dd5624d75339eee7c0d6c8d3c1b60b Bluetooth: MSFT: Record the filter state on Command Disallowed
65989ca0b7e95392cfc88d8a9d2affd736091041 Bluetooth: MSFT: Only enable the advertisement filter with monitors
54378a37a0e9e8df07038b3679c0aed16ab7bcdd Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
b17a6814f37e8ba9c4adcae6101cc09e0a45aefe Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
1ff156d73c55149671d56f4da7ce539989e8a8de ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
95d01b3d73fcf265c9f0b3e55814adf27bed7eb5 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
f0fdd80637c65c3226bf0f9e23e20b261d91b595 af_packet: avoid waiting for TPACKET_V3 copies at retirement
37eb160ee90c00ea6a392b765bc73847db335e75 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
b7c266019a8dd45b0dc95640f5156f55b5ee6bbe net: marvell: prestera: disable port before changing its MAC mode
e9f8fb83aacb9e09cb91df7f4aba64db6bf6ed3f net/mlx5e: Release FIB event work flows before dropping RTNL
b2d452632312fd65d2b1e9941c1c5e628815a1b7 net: clear skb->mac_len in skb_unset_mac_header()
9421d9599f7a6b4f2cbd098deb7ca959a2cf000a net/mlx5: HWS, Handle NULL in vport destination action creation
293f5150ee37f61fe27006865593946672d926ac net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
7cab0a851f8dd0c86cf736c2f6cf8e99084bd277 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
56c488f7ff88dfe7640e1f8b905b174e8760299b eth: fbnic: skip disabled Tx rings when setting the queue NAPI
aa94a5477d742729b26de88fab1b3c045ea9487a eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
30446fe3586d34b637727a87f4aebfccb9272a30 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
b212be53c9622001dc0532fb354efe7ebf2e6bf5 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
d369fc36e75619f3d7a175e913ae60e95d64d172 net: qrtr: ns: keep notifying local servers after a failed send
0744051a5aa23e9480a724af493a1779a5e375e2 riscv: efi: Map runtime MMIO with device attributes
f2beeef3d89e0c6114bde671c638d218b08c3f24 net: do not run out of frags in alloc_skb_with_frags()
2c80013a54dbda560b21e11b8de9d3f98b881d12 net/mlx5: E-Switch, skip vport change work for disabled vports
ba5787224e65d21ca0e70db83c51e99fff90e43b ice: use global queue index in TC to-queue offload
98e50785914d352989b921df2ddf1ca87749af18 ice: allow reading the last byte of the NVM and Shadow RAM regions
fa25121d0d7e6be685f44f6e9f8cd9a9f7f8a732 ALSA: hda: intel: Release i915 power also when delayed probe fails
69994610f0d9f6cfad1f7e05d872c05b60c49154 tools/bootconfig: Use the registered global tracing parameter names
199ffaee1384d79f3056c0c3cb6854afc62270fc tracing/fprobe: Do not let KASAN check the $stackN read
b722eee2bbc220706c7bed19a3aedc32baf38c98 ttm/pool: Don't leak LRU list on shutdown
aacf1c282514ad08de9e9c02da0f5d1975797a6c bit_spinlock: Fix the __bitlock() macro definition
1db4fff71f91542dd04cbab6ee0e3e3b4b6e93ac srcu: Make the srcu_dereference_check() reader lock check conditional
91f18a145a6b3fff0d0b66aa14ca3ac02f964d69 tun: complete the zerocopy buffer of packets consumed by XDP
3a9e3a29614026c7b50df0d7f2bf59b55e875c44 tools: gpio-hammer: Accept the maximum number of line offsets
8deb54b06a8a86a7222c3d423a406be3ec96aca4 tools: gpio: Preserve device listing errors in lsgpio
31e41bb38a6e06fac3866e7e59b84b1a4869709f tools: gpio: Return success after monitoring requested events
fa852dae78ce6d319b3a4fa8179533bb972981ee s390/cert_store: Allocate keyring with link restriction
53da2fd8e47a536626f0c52167b6300406dc6dde s390/cert_store: Only allow the kernel to create cert_store_key keys
4ab04443a51f748deef89d8dc349893b64e5a6b0 chardev: GPIO common access methods: repair non-kernel-doc comment
35984863e1621f8e4b5054234b1ad7cd7d81d84c tun: flush uc and mc addresses in TUNSETLINK
895004c37c02fbcc8452497697d6343b12210f0a btrfs: send: fix missing hole punching during incremental send
c06b6b1afb70dbcea14de10075cae796b7053c93 btrfs: send: fix invalid access to inline extents in clone_range()
2f30e72045c8fbeeac20334d5c590091e491bb98 btrfs: wait for a grace period before freeing a new device
a07d2b45cbbd4332f852738322648b70bd7aff47 btrfs: fix a race between reflink and compressed writes
3ea9443f54b9ba9cbf6995b4e0134d6d4cd7b890 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
5c8a9eea9b06a21fc211029c4ec3d67d417548a3 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
51869f7e54defc29be1c071f959f2d7534f836e4 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
7da84baf9017155f5acdb4d75c4e1a607d876c3c ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
47ab6431a3bc7d481d722fead700305e4c227ec8 ASoC: fsl_easrc: fix context ownership on repeated hw_params
4f4edfb45bfd10001a2853fe72fede492740eeed ASoC: fsl_asrc_m2m: allow only one task at a time per stream
e2ebdbebe9174061204da135be262193f0eaf0b7 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
e5d6efe7da77ee523d5652e76e8d33ea3a21a8f1 btrfs: remove devid kobject when deleting a missing device
d4be817f2cf416585816013eb8eacf576152473c btrfs: pre-flush reflink source before taking inode locks
004595ad92da028be3a82a1d811dbdfa356457c2 btrfs: downgrade the reflink source inode lock for tree walking
c05dd149781b2d821bb97d28e8be88847f817e76 btrfs: fix race between concurrent sync direct IO writes
bb7f3782cab9ab16e6a05bcb6d8606b1e42671ce btrfs: zstd: fix UAF due to race between putting workspace and reclaim
609a6308088f7c212b2b4bf1162746f64a8dd4ae ASoC: SOF: control: reject out-of-range enum values
f87ea9f5f4a394c03acdb346c77e668eb7e90f10 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
499033767ff58f799a7ca74b8cae64c6fb0ee9da btrfs: fix double release of space when cloning compressed inline extent
9d9738927bac92c4029710889f001f6ae3820b13 btrfs: abort transaction on failure to update inode after hole punching
c1ecb31c3f894ba717cc40fe05cc5bc31e72f9fd btrfs: fix blocking allocation for nowait encoded reads of inline extents
2da6ebcae564de681a14f33e8f939e7005ae5d8e btrfs: fix incorrect task accounting on error during io_uring read
59262ee9a9e11067658fef4c71f28e64bf78e425 btrfs: fix delayed inode count leak after failure to delete inode ref
9476874f6978f8b5d7c99aa29d25e1856d48a114 ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
169c3d48fee3db1be5d309303dd617e7f1847b6a jbd2: set JBD2_LOADED under j_state_lock
98f5d1445869e3e56a231787a03890f10bb537a5 jbd2: document the h_invalid handle flag
854c4ce76b1f66b9ddea7a805322866625f82bf8 bpf: Let the bpf_fastcall boundary cover the longest pattern
2dfeb367585fba4a659ad33edd4120547feb6365 net: sock_reuseport: Check program type on the migration path
ca5a021605f11be31c8a5cc69b4652721b9106f4 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
cc1ed2a5b8f4837b7bb2172d70b83904c3ebcf95 cgroup/rstat: disable preemption in css_rstat_updated()
c5888ac8a5ebc893a1edc9b47e677f87e6a2b91d x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
874042041b8f779385e3ab8746cd46cb97d4a231 efi/tpm: Allocate the event log from EFI loader data again
a8f0f7e4916bd29ffef0cd9a832fc20187ff85ec cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
900a7c982c29dbbd302fedbabf5646538f96801e drm/xe/hwmon: Unregister hwmon before the device is unplugged
bb179c86fe41246468b40316f8e56b20d9e36655 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
41b350d06899f274f345dbe117794d7daecfb8fa arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
287c981ed3ac0f7a54a096ef3174ef5efd53b516 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
089d1f6be7f5afd66da35361a0970729a7dd1195 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
356794a2e9950d141a0b1b317d8146c66935aa24 drm/ttm/tests: do not count pages after pool's teardown
3fbd2786a68b4779c82401e0e34e6d566a7671d5 ftrace: Fix lost recursion records in ftrace_record_recursion()
5fa0d7e3d4b85bfc2cb544a42b6cdf64066818d4 ASoC: aw88166: fix backup restoring the RE value instead of saving it
f7f9c6f57463644e382e3d96fd4f1c55ef4e672a KEYS: trusted: caam: propagate protected key option parsing errors
85fa771d009386ca763c584035e575fe6f74934a workqueue: Skip redundant unbound updates during CPU bringup
874e4368f37528183badfe2db2a5ad24f52b9d97 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
218b8cef60fd5e0d39d27db723a153655c668455 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
dc50e9e316edec8dcad55aca14ed60b38e5b0754 net: dsa: b53: initialize the jumbo frame size register offset
b4bf49d6706ab911777f9ec5a4dd81b7ce1c89d4 net: dsa: b53: fix the SRAB grant timeout check
35c7147b1a23731a2cd0ffa7a67255151cf6c97e net: dsa: b53: clear stale state when creating an ARL entry
7364bcd7022c391053c92111eff4e06fc1e270ea net: dsa: b53: use the correct override register 2 Gbps bit
21871beb4d73bd9db9da5292ab7418f4d2f6c36d net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
be8b796d7fc81ebca5fa7a4b0969f012dd7a75dc net: dsa: b53: fix mirror destination and source state tracking
a15b7fcf88f8fce6e6bcbc923831466fe80c92f9 net: bcmasp: avoid refcount drain on probe
5b10ee58ac6ab02ca8e7bd06b4bcb81d7a579876 net: bcmgenet: keep DIM from getting stuck after close or suspend
3f40ffc74b545b41b544f6e8e56739c63558a03c net: bcmgenet: accumulate the DIM packet and byte counters
220d21e547681c37ee3d7c765941badf82a28697 net: bcmgenet: reset the Rx discard count with the ring
e56d70368ee3a17c7eb440f0000727cbb4d3dab1 net: systemport: restart DIM from the default profile on start
9ab0526a84245ee3b88f2bcf0d2b9ba1365ae24a net: systemport: accumulate the DIM packet and byte counters
52a190b475e27b7992cd7a89a710fe0c25933b3b ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
bb88be7a94006fcab1c5b74db46191ead3886a04 tun: bound the NAPI receive queue
b4cc78887c564d1be44b950e2f0b59e7f538bedf bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
6f4741fc73ba3be951ebc6eab4679be79d00fdf4 bpf: Save irq flags on the stack when freeing a list head or rb root
2d64389cdc7a6fbbc0d500dde35d777efbb8f13d gpiolib: fix inverted trace values in gpiod_get_array_value()
44b0487fa3c0bcacd88bdb8333e228b4630ed610 ipv6: Honor suppress_prefixlength in fib6_lookup()
18715299d4b2fb097955b077527c4c532e565a16 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
28c5b59b17abc084534107fd244a54ec7518d7c9 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
e81d6e8ff67d48f46529e98384d7a74cfd0da420 tcp: Don't clear saddr before ->put_port().
d7f61f66ad03b99645fcf1b694837751cb2ba5a3 bpf: Do not allow bpf_d_path() by an id of another BTF
e5538646c4d6ee50adfd54826eed443043ec581c bpf: Check that an extension fits the hook of its target
344e8a17e78b917c6521e7bf1a97038a30814935 bpf: Take the attach type of the target for tail calls of an extension
f747893e72d2ad932b00e854af05613df228fb59 bpf: Compare what a hook tells next to its prototype at tail calls
83f1f6c52c082e6e638cd8637842bef81c085a6f bpf: Reserve cookie and ip in the trampoline for tail calls
f97bda30ca38a23d3e3913bbb58fdb25e7d0c67b bpf: Check that a program and a struct_ops map are for the same struct
e040ed0c2756fc6b431b8b6b371359bd15a1bae8 bpf: Keep the names in front of a number in delegate options
9cac13c6cedd1bf03ed86976f5961bf0d9e79248 bpf: Do not trust the neighbour of tp_btf/neigh_create
ae7096e192ccfb246df83d96fc9cf0b054dc0fe2 bpf: Leave nothing behind in the frame of bpf_throw()
ffcfcaf7f4680dd0edeadf3fc2a3518a12094d17 bpf: Add the symbol of a prog before its id
41321fa986257830db192e7dcf3a367d3a234082 bpf: Do not fill jited line info for a hidden subprog
e5558b4f44508de0381f53b91085aacbd88d8787 bpf: Fix NULL dereference in XDP redirect from async callbacks
c932db68766306495a1fef2abd64d47c2df0daba bpf: Check the attach type when a cgroup link gets another program
d308a827e6881969f49f22f523867d66efb26a4e bpf: Refuse metadata maps of signed programs that can be mapped writable
12ca3d4485a3311015366128ae19e414e9871da3 bpf: Take bpf_lock with interrupts disabled
8312ec67466adf89bc89784e43c8fe4672120e20 bpf: Refuse mmap() of a part of an arena
fec97ba9f273e564ff286853a178cf3b9d1ecb85 bpf: Flush TLB when a page of arena replaces the scratch page
7237c921a5ba04666b96a1ea98abfbadf3b4b39d bpf: Fix reads past an enum in prints of BTF data
5cd090e3f24f41c4434c7f6772fa1e74ac69f1ce bpf: Give syscall programs without CAP_PERFMON the base helpers only
ceae4170c2fef114d06441baf098b008132538d5 bpf: Limit reads of variables of the kernel
6776f3a291c114e0e2739707be53db07ab6c5ad4 bpf: Require CAP_PERFMON for dumps of xlated insns
c895771818e0526814d1cd5d0c8b7cd65950d938 bpf: Zero bpf_list_head in copies of map values
22718b274a0390c2f07e379119cb0da029b9ba4c bpf: Require CAP_PERFMON to read pinned maps with special fields
6368307609095e2aa68739940957f48ab0978adf bpf: Require CAP_PERFMON to pass values of insn_array as memory
589884ecb5e92433cac7507871fa4b792ab6d5f3 bpf: Require CAP_PERFMON for the dump of all storages of sockets
2e3868e720bb83e6b113c4905ecfd1288d92e96f bpf, x86: Fix the range of BPF code that has a frame pointer
ce5f11e88c9b6f743e870f991f56930edb64c570 bpf, arm64: Restore the shadow call stack pointer after an exception
875fcbc9d3d48f19e3cc1ba82dbfb4c6f38c49dd bpf: Clear the data that bpf_msg_push_data() adds
1f7285bc8c8f583aaac30c5b62669f5ee364770d bpf: Fail loads from a network header that was not set
fa5be74f58ec91190ffbf746abbae1e0993b3acd bpf: Fix slices behind the end of an XDP packet
1c5977f4822e4ba420618f2d1a52e6c9c3dae4e1 bpf: Clear family and port of a short address for cgroup sockaddr hooks
5d5cd2cbaba87bc1f2db4b068ee2960cc529569d bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
2f62233705c757ec0cf3bfe01a1593010c374a02 bpf: Keep the MAC header in bpf_skb_change_tail()
d50c6be24644ec8165eee8171e00ccc9b83947a4 bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
0e65ff5ad88a46398c35488ef9326bd559126962 bpf, sockmap: Keep the parser and sk_data_ready in sync
ec25186840e8578ebbeea2e40969ef553e2c1fd3 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
a4a6ed5fd0d9557c10ff5abe1a2bad5d40913e3b libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
7f0ba283ee91ed643d1176498ffc00d83726d380 bpf: Check the type of R0 at the exit of a struct_ops program
ee1b2cc960557f3e92625a8fdc4c18a825b071a0 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
f03ac06b664b0bf478c3320c4a9d5130a1425fd3 net: dpaa2-eth: fix objtool warning and logic bug
d4cd0086e2905a32fd57b65c76573a303ec9c6bf tls: don't hide a queued KeyUpdate from poll()
70043f7821fc6a76857589b66c91759e0b8c7a6f tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
39142484cbf4876985abd1e82a5763485a9cd9a7 tg3: Skip management FW version when APE firmware is not ready
abd174c7370aef4a2fc1b612eecb37cb07206719 tg3: Fix heap overflow in unbuffered NVRAM write path
d6697648154703ff3230006351b9b047b3a560d8 net: dsa: tag_brcm: fix link-local detection with a prepended tag
ff691371906a5f1fa951c2769aa279cc9a7c8aee perf: Prevent duplicate sigtrap task work enqueue
be7c4b4aaee4d584f1a1a9940ae914e25b1358fa perf: Fix sigtrap for software events
1881252c63c86586749833393cbb44f0da2d33f0 perf: Fix sigtrap vs fast-switch
664587be888bc7278307abc754c58edd29844a14 gpio: davinci: use controller-specific MMIO for BINTEN
f6acd197d2329f31ebc35930c4fef5906f9089b4 gpio: mvebu: validate ngpios before use
d19348a35a6275c9497c69fe42c168cd1c5693b4 ASoC: aw88399: fix register used to disable I2S TX
05b92a9d9cb63cdaf7cbc2c7be13399bb964ea26 sched/topology: Don't claim sched_domain_shared twice on the same domain
970c2f722c91b20af886f6b00f3c5bd4cdb76bda efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
f052e9fb9489f9174768eda4c0c0fdaba9e28f2f bpf: Undo insn aux changes of a failed speculative path
f54e324a360f08d8287df06b9b34c42043f3287b bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
663b1b0c2936d790844eb3a7cb0063112d3c050b bpf: Emit nospec after calls and atomics that write to the stack
61d2e4ebd2a0931a0c7821a6e6cdc573fa31766c bpf: Reject kernel threads in bpf_task_work_schedule()
64315a51fa3076362c0068439aa4d0ada87e53ab bpf, sockmap: Clear the redirect target after the stream parser runs
593a651ac860a2df2ee9b3d0bdf67399270649cc iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
d5206e8bf83688ef7c7b86a3195527bd38857d73 iommu/vsi: Don't leak a runtime PM reference in the TLB flush
29e2bc19d2886f5f6bc4d317f471d210f2fba99f iommu/vsi: Don't resume the IOMMU in its interrupt handler
412e23f3f5ccdd9e011243d85ddf6b8de9892b2c iommu/vsi: Unprepare the clocks when getting the IRQ fails
5accf561d51229d608f127678d61f39e0ff3f800 selftests: ublk: move the control command helpers into ctrl.c
91385575c8bf2cf9952a1c75e7740570443a33bf selftests: ublk: add test for going live over canceled io commands
803451ce70377d813960d6e8a14f160c557658ff selftests: ublk: fix the build and file offsets on 32-bit
bfa5df1bc722ff6b688d359ff0adf8b414f7713e selftests/ublk: use the configured kernel UAPI headers
56132941fe08337387612d40491d794295c398b7 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
94b9340347171bd78ea5a8be5bbd3c2d8eeb6a31 sched/core: Rank DL server picks as deadline in the core-wide pick
792dbfbb1c726d321a8370a111e5eb16a01dc8b2 drm/gud: avoid divide error in gud_stats_debugfs
097de7bc4c594b0302b5025cead84c4ed12e31c5 drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
2196f5d2bbf4c8da3078952a96584fa61d8ab939 drm/i915/display: Flush the fbdev frontbuffer
14bd14ce9533fe7a57585307a0bf3189a87952d4 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
efcdf635b93645b0d2d20459c94644cac7fb3c14 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
e47825a96f0907541dbd572707e9292f72e1ce91 drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
c8a21804b83eee777a7968cf8dc90b28c476a733 drm/i915/pps: Hold a TypeC link reference for PPS VDD
525d66cca005c168b4802f09bad5f24a1d92abfa drm/i915/pps: Reset PPS state after TypeC port init on resume
2754cff0570bf4c040952009fd02b28ec542f28e drm/i915/psr: Re-arm PSR after flush
5674816a68e7de4e1dfe782290540c083af16ed5 drm/i915/psr: Clear CFF state on flip flush
ac73de830d3a482d176e09729deeec7ca6062c2c drm/i915/ptl+: Add TypeC HPD pin selection for port B
91362c30e0210cef49525ca307a050d02a9cbc99 drm/i915/ptl+: Fix TypeC detection for eDP on port B

--===============6005455791661645661==--
