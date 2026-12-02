Content-Type: multipart/mixed; boundary="===============4191847836840995032=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 02 Dec 2026 10:44:18 -0000
Message-Id: <179620825876.2648337.35972432651713219@gitolite.kernel.org>

--===============4191847836840995032==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 3ff1901bf76dc2f8551d099ec389f41bc1833c1e
    new: 8ff02bdd43ff625af260f15c3ee44489f581d795
    log: revlist-3ff1901bf76d-8ff02bdd43ff.txt
  - ref: refs/heads/queue/6.12
    old: 4c52146d86fac5122fcab5e21d500ae7a1efa600
    new: 261e5d8b68b7faf1c0eb864fabb9028c3711eb85
    log: revlist-4c52146d86fa-261e5d8b68b7.txt
  - ref: refs/heads/queue/6.18
    old: 2d82698eb1f06cb02ba8e8044948593551311345
    new: c21b7d719ad00fea78758ccf3567692384b724b2
    log: revlist-2d82698eb1f0-c21b7d719ad0.txt
  - ref: refs/heads/queue/6.6
    old: fce2ee3a8938ce497b4a0369019982e004816426
    new: 52dcd349645c0fd148958d1210668c2282bd9baf
    log: revlist-fce2ee3a8938-52dcd349645c.txt
  - ref: refs/heads/queue/7.3
    old: 0d5b92ae30af35ebf5e932b6aebe3454405a1807
    new: 8bd23dec8fa565ea0586aefedf7bb71d830872b1
    log: revlist-0d5b92ae30af-8bd23dec8fa5.txt

--===============4191847836840995032==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3ff1901bf76d-8ff02bdd43ff.txt

a3f306fcbf8b6a46b003968b46908a2c4d0f93b4 RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
697c3d8096231925d9bf67b93ba1c05b3e74e933 netfilter: nft_ct: expectation timeouts are passed in milliseconds
121283e1ca717d51eb69291ace2b59bade1651ee netfilter: nft_ct: move custom expectation support to helper
b62d85835d614c40f8d5d164644cfe7eccfb931d mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
acb86c9f05086fc8078be08d06aca569033e1f4d drm/amdgpu: Check cs flags.
286c26dae6237853eaf5dde00767a44b8d2262ec bpf: Drop inet_conn_established from lsm sleepable hooks
caab769ac718f86572ff51695ae494e8172e3d12 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
0629546fc4497b7c06e75c61f754853c2f98c517 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
4bae5ca15bcbd6a20415cead6d02bc76c99a5607 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
ba7e5e63cedf135d7334ed140bab93de17ffc46b Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
f4f9d028308237dd0d5cbe14a827f8a07c4b60d8 Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
59a48e929a0beb7b803ea78cc97edee160f68345 SUNRPC: svcauth_gss: enforce krb5 token minimum length
afb0f09cc32e394ffa73ca6a06956f173059d8f0 mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
40264a652a0043340f946990048eb190827a6559 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
0b6eee17423d4da1fda134954117d1f4ba4a77fa mm/ksm: fix userfaultfd protection during merge and unmerge
781e9325ec77f55965eeb6d5d945a44845515581 udf: validate VAT inode size for old VAT format
b1c148afe7079410553aa5c13bb0c8350b3b114a udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
5bfc22a266a7e919120edf0d8fe9a8cb467163e5 io_uring: enable toggle of iowait usage when waiting on CQEs
f962e63e45c0d5e6fcfb09bff97fa578a1d60233 io_uring: fail soft links on negative IOU_COMPLETE results
308a5503e8c296f44d5ff53ee693a35d7135e81d io_uring/rw: fail soft links on IOPOLL short or error IO
0468f05cbbe8d6121ba7b40d9a034965319a1e03 io_uring/rsrc: keep the old file when a file update fails
f4e721b75569fd0ee43bc691bf0ac54516f8b8c2 Input: destroy force-feedback device on input unregistration
41218aa93e6a402a42af99e0700d8e002af6b939 staging: media: atomisp: use array3_size() for overflow-safe allocation
c795983a672cc0cb5471d2ef9a905eecd7ac0dce fs/9p: switch vfsmount to use v9fs_get_new_inode
5b2de90c8e045ea41bb5847a1687e91b95ad4ede fs/9p: rework qid2ino logic
8e49d3381439e920bc126303ea9c8a87bdacd1d7 9p: skip intermediate directory entry name copy in p9dirent_read()
2fb57df5ca9b9ea0104dd0d5da0c12162ff96d94 xfrm: zero-initialise km_event in the replay-notify path
7aa283901d3445483f60a715fb3fa029d1d60c8b batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
1b0cbc1a5bfacc95186f55ce7c04a328636684c0 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
b4dd6c456b1d4d907627814bea84f777bd92bda6 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
31345d752ebd9b14f86c1e2c64210efc03f6a8f6 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
2e57067219d0055baf20542f2d22bf1e9e285027 wifi: ath10k: Stop unanswered temperature reads
8f2e238e080dd540e9a9d5bed6f3cd0cc2ca719d seg6: fix transport header for inner IPv4 with IP options
6d3aa61bd5c4d30bbf469f9ae4821bbcc35ae0dc gpio: omap: Propagate runtime PM failures in probe and request
aa1836494af9a0920f7835f76798365b7690402a btrfs: verity: propagate orphan insertion errors when enabling verity
647618cce67af08a4769510210b3be2d515ecb6e btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
75721ebc9f610366330c93965ea7c5f68db27762 btrfs: zoned: fix double free of bitmaps on clone failure
e7ef07f2df9fc1ebe60b5bb025f9e88b18f3f2cb ptp: drain virtual clock sysfs operations before unregistering children
d17d1c9f47052ee9e5c1f80606eb058a86a5a24f ptp: unwind partially completed virtual clock creation
5cd0da8f0ac4d57995691f06c0df3f6c05e81518 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
d8421bfd658ea924477ffaff7c251fc5aa343869 ptp: vclock: propagate physical clock sampling errors
e3d82ce73765a54d6894bbb3631e53608a4808d6 ptp: vclock: serialize extended samples with counter updates
32dfffc2bcbbd326a23dffd489b9e0dd48b3bfe7 scsi: target: Validate REGISTER AND MOVE TransportID length
27674b6d4739d07d167a42a3982744eb6dad795a tipc: reject attaching bearer of different media to the same occupied device
5272b90e67954aaa2c4c84d89129869152d5fdb0 spi: pic32-sqi: fail transfer when the BD ring is exhausted
c932feb9bfdc17c98889368f67369bd0a4d1459e bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
dec7b00faa48e02f7968348da5bd5ca05de2d44a bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
68250404102461e5aee6f452561e46d009727be0 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
2a6ed04f357cff36ebbdef20ad4ae266e6058cd5 bpf: Don't look for the SRH again in the End.BPF helpers
30ea6a3d7c5494ff9893e309a14d1155ece07706 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
57269e8bccaf5cf49f6b39c1367a7dc123d2a051 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
0b6e349c4ae261c3b8fa23213fcc1e3e5a45024d ipv4: Unmask upper DSCP bits in input route lookup
315caa118050cae0b51827bc217b48baa7c02e1f ipv4: Convert ip_route_input_noref() to dscp_t.
7abc5ee7ed3fae93265736f59b0f45648dff3c50 bpf: Reset skb->cb after an lwt prog pushes an IP header
42abdc5d3d4db3f4937331dd5b5a21cd725ec748 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
a11c2c26dcd09a5438dd90e5b14c7dac73f7800c bpf: Move the transport header with the moved headers
51a924bcef4f7a7a19577351619d8dfa86ba37dd bpf: Check the offset in bpf_skb_generic_{push,pop}()
19517b7df7f96a4138ea4ac53080dc1b49d3adb5 spi: Fix ACPI SPI resources using relative path
4a9f4eab02195c1046cd95caf0c554d6a5d11ddf spi: acpi: only look up the IRQ of confirmed SPI devices
4fb13e254bf92a0421fcf7cf0a7675b625013b37 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
ae125f33a70f29e7a6d9d609d6ca5e3610458766 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
c18d201037bb0012ae60c3eb2650f074c522ca00 net: stmmac: Set dma_sync_size to zero for discarded frames
a90c1441c9a557e98544e3cd0d76f5bbdcbbed79 net: stmmac: drop split frames on AF_XDP zero-copy RX
be93ffad3b4d93487d4f0a474cfdb47df099f991 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
41f552f25e92f99b829a21e1372ea7f7bcfbc4da sfc: ptp: drop the stale frequency reset in efx_ptp_start()
635ace74ee90b7c6da2c62776078b513f0984c86 sfc: ptp: serialize host and MC synchronization transactions
4fc25a59007af2ad48e1f97a30ec6f53c3c7cb98 sfc: ptp: avoid racing PPS timestamp updates
3675353f8e7f365a8fab45c08e2267f9067d786b vhost-scsi: preserve event ordering
a68ff0588fed853175cecb403b2ebf9cf75d8378 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
a0a02241bb03faa3a3b4dba5c4c46b789a8feb7c vhost: reject invalid IOTLB update permissions
b4308b748e5b57074a0fe73ba97effe0a26707e1 virtio_blk: Reset device on probe error paths after DRIVER_OK
0a0640a3ea9cec79dd9d754c8823a5d2adcb3c6c regulator: qcom_spmi: Drop unnecessary of_find_property() call
542eb52c033841914d6b5f26a598fda3a389c4f9 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
56a9495e40be1b15075eaef78b8d376830aa5617 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
07823f0a5998ed1d1b922cb853eef7b77b535cc7 gpio: mpc8xxx: Convert to platform remove callback returning void
c688c476f58718ea60c0bf3cf92d64711d86a063 gpio: mpc8xxx: Add wake on GPIO support
e0780f62e873c10c661775410672e7f7222f6a8d gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
da9eb31dd367a7a125cb53f6e3d5e22fed07f2d9 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
79c4860231b9282f422e64052a9aa152d4cb5f8f net/iucv: take a private, writable frame before rewriting it in place
265a0216688db38654da30fdc4cfe6aee0563c81 ASoC: meson: axg-fifo: request the irq with the clock enabled
8938b27af3caffb556ef2bba87550105db55897d Bluetooth: hci_core: Initialize IRK before publication
535aa9ecd2a110912ec0acd925c9e2d9e36e25ca Bluetooth: hci_core: Initialize link key before publication
e5edfbc0dc619d42616034af8e43345c405daab4 Bluetooth: hci_core: Initialize LTK before publication
d4fe5ee08285eec3eb692a9ef4cb1a8dd705d7e6 Bluetooth: btintel: fix buffer over-read in fw payload
d9ff1038580cb81f58622be3d033e46ca3cfaae5 Bluetooth: hci_event: Clear explicit connect state on LE connection
cb5cce167cc0edde92518389c95b80866a1d3917 Bluetooth: hci_sync: Protect resolving-list lookups
e67b3310d99dccf0203dcaaebac4c88c7bb619da Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
5ce63c1310232191396e52c35a587cfc98dca261 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
310c5829e7901e8a255ba5bab5260e989d71c7e5 Bluetooth: hci_core: Keep link-key filtering inside RCU
1ad59d4ae1cc17d613a591a9745f6b6ff0d1d273 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
b3aaa7101b93c05782ab87dbda48143f3926c072 Bluetooth: hci_core: Initialize advertising RPA work only once
3a721e432f84bd8c50bc9410e20027490250164e ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
ed73f48b2dc792058303bf1be733e01de13a2aaa ksmbd: require NUL-terminated EA names
89eaf144f8624b5935249d05d2bea91359fc4dc1 soreuseport: annotate data-races around reuse->socks[] and num_socks
2e21f007dd04ffd910c85be6d7d2b3571468024c vhost-scsi: validate event queue descriptor direction
94c4a5491be1ba5d01b8ab149d339ddbf231b904 vhost-scsi: reject delayed virtqueue setup
9ee7a12940a6bac2433ef375e900ebaa20daaa56 vhost: reject backend enable without a kick file
615c8ecaa270c03fe0e2dbfb5507a08d88b0a507 block: partitions: reject GPT entries with starting_lba > ending_lba
c30d4fd83963b17d106555eada49f02153218c6a vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
938fb838dd846a181aadaf3491facddf630af43c null_blk: fix opening closed zones at the active zone limit
ceee8700e19de80cae595da78218ea4b52a42d30 null_blk: don't finish zones to set them read-only or offline
9d085d83edc9491cd655145ec5ff33c71d3b6666 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
4f2aeda7d15de5e7154973902f2d4b284982e857 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
9a90105a2632b95ea0df215ec5fc3c62ac564ed0 net: ethernet: mediatek: preserve sibling PPE bindings
be9f803e0635af45cc76db9d8720dfda3c16c74b nvmet-rdma: disconnect only established queues
2dd4cd4d85aa04e4dcaf7ddd8f35e4dd66d2457f nvmet-tcp: limit the connections accepted per work run
89b54fa815f541e34950decdd15e34ed253299f8 nvmet-rdma: take a device off the list last
a79a86078a0b092e08338a1e7dba6cde80be39ac nvmet-rdma: queue the release work under the mutex
7cac3503df52d6af55626672fd21c013551a2235 nvme: fix various comment typos
7e430eb943d45e223cc1594264beae9120ed60e6 nvmet-rdma: disconnect a queue on device removal
7ced60e7b16bcbd2faf610f13075976eea3ed685 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
e839170cefd487f93a2c800fb62053b02d4a664c net: skbuff: reject zero MPLS TTL before decrementing
b2758ba44f6d0da2e30a850454f565711e20b43e PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
ad8ca622b6cb21590c8bb5529816ef09df831ea8 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
c763c1061d5d6b1f94ee574ae17a7b62e2b5a264 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
27687701c91b857e93e35903d2f80995b7893d5e firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
8255185de96747872c0d5b141fe4bfb4776241fd ACPI: scan: Print the offline failure message in acpi_bus_offline()
c0d26a19128190d8133a14e5ab054244764a0a65 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
2b615bba8a62e514ea67465b68cfbc1a70c4efdb ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
90f6133067819012cbab5abbe7d6eb82d676cd7d Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
12fc352504e604966efc71adf0e00c9b28a7fab8 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
234924f8c00c8c07fa0308406d85a11048db36de net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
fde56f0d6a4c6e7e824e68ecb31f64006e4ce2d1 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
39dad49a1879bc8ca247a2bea187e232fefb5a8c net: dsa: b53: restore the NSP IMP port 2 Gbps mode
4ae1efee3e682a013a2bbb133302cc1ac03004d0 Bluetooth: Fix not updating of hdev->commands[] after reset
b91ffb865968010bb6123d231dd28326889fa77c spi: cadence-quadspi: Fix race between DMA completion and transfer start
4bc89992467cdb24db4392c4961fb7c2dda698f6 ALSA: hda/core: Stop capability walk on empty capability header
e65620357da7eacdbfd8deef6c69f64c9300fc1a net: 8139cp: keep Rx masked while NAPI is scheduled
23f5d160bd40397c4147bddcdb32df43ce8b0d1f bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
4b36f34e189f97a80ffc4148e7b2512560d520fe ip6mr: Serialize multicast router socket ownership
2aaf393850454a7b17aecfb38bdf885d2a1a8cee net: bridge: disable MRP ports before the FDB flush in del_nbp()
8f5b2a3a90ee5142a0f463cf01dd8293f2adb61a netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
50a77a9f27bd5b12f25ac542b74cfae41e95aa1a netfilter: x_tables: check target name before accessing verdict
e3ad8a1c6227597f3c1f953afba46671fce222fa netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
0ed8c2126ad4b072c5e176bb692e408681bc9e0b netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
1ed066d02a560d27a463ac07967c632a03c16769 netfilter: nat: zero newrange before filling it in
d49716bf09841494f1a757b270d51936578b6eca tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
6dee1a621b2965079ff5776e45c3def1f95f4168 MIPS: Avoid dead code/data elimination when using recordmcount
f76964fb6d1723851a552af7d198f39ab67624f5 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
c80099c392175b655b93380882306ec36b219a8c MIPS: SB1250: Validate and update IRQ affinity
6846b8e942536fe754f1e019dc59a04194dfc90d vfs: preserve subsecond timestamps at filesystem time limits
c84773279e03dce34f97dca148631aad909a0927 sched/pelt: Fix u32 truncation of the PELT period count
2481302dd14b39c58b0064956433bbcf9bc3bac0 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
09dd9852c8b1bd305f50afb4d21cb77cba540360 locking/osq_lock: Clarify osq_wait_next() calling convention
b886c9e6b588a69daa1a4b9a710116c0eaa0ad53 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
437c2403a11bfc196e760de01ac51b39b66988af locking/osq: Fix unlink queue corruption
a4a52a51acbbe8183f6608f2ab9a90fa5a0c73a5 perf/x86/amd/uncore: Move discovery and registration
075298fe4bfe6dbbb65fb895a62fcb1b6d5d5db3 perf/x86/amd/uncore: Avoid context migration from non-owners
f900f2a15172615bd7f9df5001821b91ab2734f7 cpufreq: Force sync policy boost with global boost on sysfs update
602038d385c01959d12dd01e30611e3d2309d425 cpufreq: Return -EOPNOTSUPP if no policy supports boost
01bf3244457b72f12f9ca4a618c7b0f19503a687 cpufreq: Preserve global boost state on failed updates
2580947136d470c39a0fd8e84a316097647f3642 cpufreq: Serialize global boost updates
32edc13cbf47d7245cf23c2a6c35f06fea456281 Bluetooth: reject invalid LE supervision timeout relationships
4b4e51e8dc9ed61b52677cfe5e41934e52da1043 net/mlx5e: IPoIB, Fix QPN lookup race
661f64c12565b7fd0723bc693ff0cc252c95d271 calipso: do not charge request socket options to the listener
4322cdb7744206ac42a29632fd498e698e7e6906 ipv6: ICMPV6: Use swap() instead of open coding it
bb8da0b6e74572a55f2f9a8a29d0341a314e0be2 ipv6: Check the Home Address option again before its address is used
fc5b3ffb0fdec13d19a3703dcf72f709b57f860b ata: libata-scsi: fix MODE SELECT handling of data after the mode page
b1bfe7680773109a4b691d6014a9ce48e83af3e4 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
0d79af2bb4c51615150d5c15e0a00c805ac9026f ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
712309de74d559a6f759814bf2897f37651870f0 tracing/probes: bound symstr stores to reserved length
e8551a87fb41c3a0e429b98cd973c3f3bb8783d6 gpiolib: of: return -ENOENT from of_gpio_count() stub
df5cdc865758aeb086c8ea93339542f7792f4c76 NFSv4.1: retain MDS I/O until both thresholds are met
e850e616625b6abca04614eb1b28ec3a302bc6dc NFS: Fix inverted cross-directory rename check
936acfe6de39dd009fedb3264efc48b1af859504 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
93ff3b809d41d3fb8d137cd401eaad2855071cdb NFS: Convert the readdir array-of-pages into an array-of-folios
011e94d3cd0cde59c811b4ec121e7d4f5b902c84 NFS: restore directory index when resuming readdir
b1df122f346583b67d55ebea0db56a41a30af7f4 SUNRPC: wake poll waiters when an empty pipe is unlinked
91d6f369fb9029c3b5dfcdf4d1078bb4e306825f SUNRPC: preserve timeout policy when cloning clients
d3c5924eaacab9d9d163d48aeb805514b94f7f1c SUNRPC: Balance switch queue length on transport removal
58a4d564fa6056db01b113e42def58dd20a35e79 SUNRPC: Balance queue accounting when relocating a task
c6a1f03dca9a5d1ab57f77eb9f798e06bfe1cf9e af_unix: Remove gc_in_progress check in unix_peek_fpl().
48b11f0543d1a495c38f835a06adf5749f362cf0 ipv6: ignore link state in gateway check
b680814801edf2a705d9b15dbf5267af7b139ebc team: Add matching error label for failed action
77e6f6226cb6083728acaca0e17c4cc047abb962 team: fix promisc/allmulti leak in team_port_add error path
663fccb4b71d081f3e54bd190b2cca886021b24b net/mlx5: Lag, free steering resources on LAG destroy failure
22f6f8aee4dc6e2575e63340da8c79d297721c03 net: protect negative destination advice with RCU
cf4fb364b2fbf71e4bcd608be78e886b776f08b3 net: require a full socket in sock_confirm_neigh()
e3c7d26a4efd4924469c080737132f418f4ec314 ipvlan: make outbound skb headers writable
5864b0cf8474803f8d27d1b4020bbfd149199464 bonding: fix slave_cnt leak on XDP enslave failure
ae7573161008bfc3daf7790585f5244b1493dc46 tun: delete the flow entries of the moved queue on detach
332a2dfaff56532e0c050f8de94009792858f115 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
1dddd370e5ddf86d4d82bf3dd1417fd9e38b9867 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
4d65a087b6ce25df1f3e39cf60cc65fa5c12a0fb fou: gue: check IP version of held packets for direct IP encapsulation
bc151375c405f496d538935a5047c3bf8892e78f udp: do not use a cross-family sk_rx_dst in early demux
9ff8b68a89716a7c9f5efd623337c0504a74a74a net: remove skb->vlan_present
18f5a19f5f420769b2ae8bd5638c993ff972c0a7 net: gro: no longer use skb_vlan_tag_present()
339b162f2b9df14c50f02b94f53e1f5b4170515d net: gro: compare skb->protocol in gro_list_prepare()
0232eed7553056bd34dea0864f0410f6f25fdd79 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
df26d7de0422bc34a6532a0a13666edb1f405662 udp: check frag_list IP family before using skb_segment_list()
f2b5a85cc2984aedccddf93b69780051b9f37ade drm/bridge: sii902x: validate I2S data lane values
34434ec1e47badf7d7434685c388f00fdee94033 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
d0406a20ed735c946a22caf2d74bcdb1386055dd ASoC: max98090: keep the MIC boost across mic input power-up
0ffa21d05869ecbc893ef2f2ba4ee93d7ca2c3a6 amt: tear down every amt device on an unregistering lower
6c0f864a4075419207cf092e4f176b399420a3bb net: ena: Keep the RX buffer mapped if skb allocation fails
3da1c5a625d2cde239fda14e23eb358ccba63177 net: ena: avoid RX copybreak for multi-descriptor packets
0a433fb013407475171910e41f96a58e3a1c9dc8 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
4f8b8f59ccd2d1526a8cefc8057e6b047f1c6b2d tls: fix async encryption race on weakly ordered architectures
f85bebef520179f0ba2857b61270358f901738f9 igmp: use the joined device when leaving a multicast group
a0f857c7c7178a19ca304252e6075385964ff644 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
20d52e8bf80da03e1cae598abd4334cf07285cd5 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
c5b8bbcf9389a6d1e5288630776d7bcd0fd610b6 net: usb: cdc_ncm: don't underflow the NDP room check
0e1835ac7e375906feaae59167fa913f0b49d40d tracing: skip boot kprobe setup when no events were requested
6ad6d86208fe6e3a479c0e550f156b5979eb1035 docs, kprobes: Fix bracket
7977cdb5a053550ee788ac8aa4303a290acffc1b KEYS: do not let an unmatched key decide the search result
e58e8d05f057577fac856ef942f5b8264181b71c ALSA: aw2-alsa: select SND_PCM
5af19ad83a70f487983c00f35622c667bdafb34d Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
2a7580d4ae20f93bb3a19ecdbd8d9ea3014b2250 kernel: Make io_thread and kthread bit fields
052e975ef53e6e248dc19ac66b77cb8984d22965 fork/vm: Move common PF_IO_WORKER behavior to new flag
68dae5c7680fd69cf555eacc8c061d8daaa32da7 ptrace: refuse to change the signal mask of a user worker
081e57d3a00b5470ffebdf91b48a52e8ba76bbfd coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
7fdd33eca5cb26541abcf60ff52f30e2972c9f3f driver core: take parent lock on deferred probe
21755d2999537d17ff65fbe4e0aae85400401515 driver core: take parent lock in async device attach
c22602e8b7e4a2058916d0ebf1f6c7918257c0ba ksmbd: deny access for an empty DACL instead of granting the request
09d844c0dd7f7c146c8acc552f5273deef7aeb2c mm/hugetlb: fix use-after-free of a new anon folio
22b1995d13a5759a40e8f9b864168e2bb5c17c98 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
839a01312707198302a84f29a60e757d32dd7ca4 mm: khugepaged: fix folio is used after pte_unmap_unlock()
d0daafdcd5e5f58201db83929b9fc1d851e03fab smb: client: reclaim credits for decrypted reads with no matching mid
606457ff41cb51ee80a5d2b3c5bac4e96284a3c8 smb: client: reject FIND data areas that run past the received response
f00169b111623b982f10cea508da84c20384041f smb: client: reject short SESSION_SETUP responses
4e6cb4a484ee6fc7d56614f741ad75c0192c9bac rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
a6d5a579356e81b12227c2644dcac036586167a3 x86/cpuid: Mark CPUID function 0x23 as being indexed
f57f349361ff8ac1060f261e8f051f43ae026cb4 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
cb6d171ba096f64705b05f16ff30322767d9fb8c fs: make sure to call fsnotify_inoderemove() only once when inode is dead
f80e7fe2aa638fc763e95f60dfb4472d16ba1cf4 media: microchip-isc: disable histogram and flush AWB work on teardown
26e339267da5aff569e1bf7710ad8c6fc0f76160 crypto: omap-des - fix crypto engine cleanup
7223bf8e96f406070df0877f3c5af0af32b83e9c mm/memcontrol: fix data-race on reading jiffies_64
1317f38a17626b01ffe793bfd073142254c766ce mm/memcontrol: fix typo in comment
83f8ad6ebfaa55c1f40c46c732bcc5bc0762a2f2 mm/page_counter: move calculating protection values to page_counter
a3c4861a2c1a1ea21172b6a325a65466fade3fdb mm/page_counter: avoid integer overflow in effective_protection()
bbbbc12b430b540b7addb991d54a79b968455305 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
e17f5aefc5f41aa5eb34361baab73f53d0a543f6 f2fs: read i_size once in f2fs_vm_page_mkwrite
f040db58366ab6b35415a1c1da7c7006f1ee916d hwmon: (coretemp) Return -ENODATA for invalid temperature readings
851367429aaafb114eb690b1934acb294035a42c scsi: ufs: bsg: Complete the job on error
f0dcbba5f2c3169cfa3ce0ffe7460f4e4486cbae mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
de8c0ae85a6f4984963fecad24cfff05fc7816ef ALSA: ua101: Bound packet copies by the PCM buffer size
e4361ca8808fd2511e167d3ba1beb5fc65a9210c apparmor: fix profile leak when a policy load fails
2f5032c9c63a9082998617e1a486ce570ba76f46 fs: don't fail __d_obtain_alias() for unlinked inodes
1d39d3480cf06f42c30568d2ada8d522b937f86c xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
b010b1c1c6ae0571553529329b38b64553eeafb6 can: skb: make echo skb freeing safe in any IRQ context
c5e95dd6f12475a9d6660b932a65d5b18b1cca6f mm/userfaultfd: wake all waiters on unregister
b745e121c099546213512666063a54c1ce1035fb mptcp: do not use Fast Open on MP_JOIN subflows
1da439679014e9726a2434d215022af980304aa9 udf: check the unallocated space table when it is loaded
355c55dbc5b5e9591f1c090cfaee4a1fa6193b51 perf evsel: Restrict incremental open error unwind
9a666b1ba633b7a0848cc1aab9025cdcfee30fcf KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
54b12f84e8c19b93ad1fdfd8c25390918439bcc6 ocfs2/cluster: hold a reference on the heartbeat thread
f9dffdf40f8584e453ba210092dbc2116959d5e1 inet: frags: bound the wmem charge of the socket completing a reassembly
bed0b51d0deae24680389b27fb9f27aaf362fff6 libbpf: Avoid overflow in BTF.ext bounds check
f63949119482d37d1fb70782acf939d05f2e74ec gpio: pcf857x: implement get_direction()
e5bfd02022815ce5cbb1f10bd200ee77984d745a perf jitdump: Free event in jit_repipe_code_move()
35528379630be900217a3894437ab5b988e47f1e cxl/test: Map mock device nodes to an online node
2f5c65ddb1604c93b9e10b5044ab23fc336755d5 fuse: don't bump attr_version for async direct read completion
cbc2a8ec786140cf57e319a36293a291b2babe7f RDMA/hns: Fix missing CQE when UD QP use different SL
ec280db01afe922fc51c8eb6e9a65a4297d89f9c wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
1e145bb82c259ce93b6f229cb38c33010859b5f2 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
872728111dd58094d29904b8aca5b78770f8e29d ACPI: APEI: GHES: Validate memory error section length before payload access
cfe85e1a15e6df89ff7ee849025fd646c9f2c9d5 remoteproc: imx_rproc: Allow mappings ending at region boundary
716c47cecb40cdf2b959306da84c90e21dfdc23b RDMA/irdma: Preserve fast-registration IOVA on 32-bit
e2f447348c6c2cf7d0e32092ab1dc198c0e9e975 ASoC: sta32x: make power restoration transactional
98368cb239934c1c0f972cdbfed828f4505246ab dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
6fb2879c2e17908e3c4e26a18adea4eccb429230 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
ffc53a2da755ddb81be86058367d99b579205abb kernfs: fix up the unlocked attribute reads on the creation paths
d042a34282246cecc8cb2703e206378f541ce1b1 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
b1d4715cb2617f9f136a7ac43b18d5963abdd59e sit: charge ip_tunnel_prl_entry allocations to memcg
2b212f6810dbc0be5c4001f3a642384c61217643 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
04cc1ff83ab6185424986aad500b5403b65bb40f crypto: mxs-dcp - handle zero-length skcipher requests
f9ff7cf651551a4a9c21a29e382f2fd6474b7595 ACPI: glue: Reduce debug noise from acpi_device_notify()
9329cbe93aac7a5e96d685a07ab1e42577e1628c ACPI: glue: Rework the success message in acpi_device_notify()
c7349834b7c8803c1cbe23172732f7256788748a ACPI: glue: Carry out companion lookup under bus_type_sem
ae6c950fd512a57222f36c6cb99c1213bd8e63a4 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
a235bbf6c0dce604a29d09a87d82f56de6146b26 PM: runtime: Only queue an idle check for RPM-linked suppliers
c8a56188a69b52815b7d5fcb07786b4d17bbf92f clk: mediatek: reset: Fix device registration kernel-doc
24b009f29d0501677f028559e820e25748e2e7fd clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
b6ff990134da2da21ba1f618d2cd1515463003d7 clk: s2mps11: Propagate OF provider registration failures
71d539e867a9deac6339a484827c420672bd2317 libbpf: fix log level propagation for light skeleton loaders
0eb1adf72ec235c67b5289e476bfca67a25e0815 fs/ntfs3: update ctime only on successful setxattr
ca8b6bb4fd0e22092ae6ff0124e355f87327310a mtd: spi-nor: spansion: Remove s25fs256s0
03550e6cc98d572ab2e8b3e7372a71e06ecb3036 cxl/hdm: Reject switch decoder interleave ways that overflow targets
60b62c0cbe224c754adfeccb4d4233d17f126629 cxl/hdm: Make switch decoder target parsing endian-safe
94d96f06c0e7761cbcc39af0b24507966a364f5a cxl/hdm: Restore commit_end when decoder enumeration fails
f45aca2137a1ffd6aa730e376769ba7ecaa94c58 cxl/port: Bound switch decoder target array access by nr_targets
51b59815afd6b236d7a708a286023adf98428052 ASoC: rt1015: make control calibration failures observable
b8b8c7525cadc4741a2e7fada6fc1bdafa0e6bf1 md/raid5: reject a per-device size smaller than one chunk
ccc5c14b2449247148d9f23e29fe3895b0ba6c83 kernfs: don't repeat or skip an entry when readdir resumes
9acaf54f5dcd5af723402328426c39055551a46d crypto: qat - fix active_devs leak on crypto alg registration failure
335a556de9dba0afcf9545a75df98ab6353e8d85 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
947557a0a46295f5c7657aedc8307f51190d315b interconnect: qcom: use 64-bit SMD RPM bus votes
8f07b5cfe282cc2efbe7ca07d7f4c6052ef12975 bpftool: Compute map size of light skeletons at runtime
364f0291d6da9d91b8a0cfc411180dade5253ce4 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
98b92268eeb367e283a09cba0c2d66b0f8c9695b mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
876540625d608e44db10cb2bdef0f97923887ea1 wifi: rtl8xxxu: unwind incomplete receive startup
1fe97e516bd659f2da396dd2814447f6e1c6bdbf wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
50617c732006dd1f33b86c98e09e6f77818ae75c crypto: qat - hold cfg->lock when accessing config sections
c29e961e196a4f19d02615045e626169f0af6d30 serial: txx9: Drop noop probe function and dangerous remove callback
f636b25d2b7cc01f10a94e9823f4cc331fccbbc2 serial: sh-sci: Unregister UART on sysfs setup failure
0849bd9f5dcf7a2ba1d55838940b676843b60e79 bpf: Keep target extended until its last freplace link detaches
752460ee4bc5cc330dfaf9797f0c8b6c23beabb2 bpftool: Fix CPU IDs in per-CPU map output
8d10076178a7c2e5dae24eeee06dfd7fa28ec358 bpf: Look at frame 0 when telling async callback entries apart
631757a1da18131bb723862cbc35c2dfdffb82ef bpf: Fix uninit read for non-fetch atomics on partially spilled slots
1ab1567176f93f5feea57c21ac8c41059a124800 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
d5bb99a480599a3c68932825c749d33dcd128599 bpf: Fix uninit read for helper mem args on partially spilled slots
bbd4bd771cffbb8da642808ea1b780b33d18483e sysctl: unregister tables before freeing bitmap
e10f64936b2e311cf1b02eb5496eed2dca74cfe9 ACPI: PCC: Free channel on OpRegion deactivation
f39dde471056d2ab8bb06c2a7104f31bb75af358 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
cd8b6f13de38dc417298ea551467f94b42ea2921 x86/fpu: Fix potential underflow in xstate_calculate_size()
1a1f12de1e447c330c69e911b2c00138b4965ee4 ARM: dts: qcom: msm8974: add MDSS reset
904ae7c94d87da39d83bf790736cf467a8c27be4 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
1f64613ccf87db894f3191065f9d5468fdf58069 bitmap: bitmap_parse(): reject non-hex character before 8 digits
467908579cc28095e409aae2eac14941bdded93e bitmap: bitmap_parselist(): reject trailing characters after group size
33306c5bf08707e69410c2b396130cad8516bcb4 bitmap: bitmap_parselist(): don't wrap around on a huge group size
3489f70bd806c7020ab0892b2ea11d34cb6500b4 netfilter: nfnetlink: Fix for interrupted hook dumps
2d532321c4758420b6a32bd9a614a0d13c55e3ae RDMA/mlx5: Set QP event handler before firmware QPC insertion
5cfe2b588cd0fc574ce966263221293291f1cb61 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
0ccb81ac14fa379acbdfbd9d6935c1981628cb75 perf test code-reading: Fix duplicate kernel maps and machine leak
3f9d10144a45bd0b420ca2cf568ffbb2061c9110 perf build: Clean libperf-gtk.so in 'make clean'
4bf577ebbba25858353f31cd883f34224f72b58b powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
b5a87adfb7200f2ffec192f4d130665a3996ef2f RDMA/mlx4: Do not allow the user to write to the clock page
720ab06e347a138aa4fe1b6f26187ae7fcdd040d vfio/platform: prevent read-only region mappings from becoming writable
1d5dfc24fdab8d21397183c80d92ba6282231c8b vfio/fsl-mc: prevent read-only region mappings from becoming writable
eb2bc8583160b4cf2086c1389edd21e85c18c181 ALSA: usb-audio: Fix UAC2 mixer unit request handling
553922d6dc6b7f06590b5ca663605f192dd503a7 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
08cba9adeddce5565df56471187f0770456c0dc5 seg6: factor out End lookup nexthop processing to a dedicated function
93e20bffa30681ce2f023cb26b132669d240c762 ipv6: sr: restruct ifdefines
d9d188349d25dc8b642cf6605b0ef0c449d40a50 seg6: fix HMAC validation when an extension header precedes the SRH
dbdcf94323e234164ba1a8468e016d5d9451fa0e iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
9c58e3d5eeca219bb25d68e8032c049d647cc1c3 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
95e3a34b8e2ceb50e1ab57de5ede956a097339e9 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
9da15132a3e177f4030e1e48b13ab5a6a98bf598 scsi: scsi_debug: Enforce physical block alignment of zoned writes
f99fc4c0008946ca9bac6c09e6e98b5e23d97765 scsi: scsi_debug: Report the residual of a write
32cd558efa516b8e07d926768a32ae95c1494663 scsi: scsi_debug: Do not write a partial physical block to a zoned device
63e8fff41400a069a2e57f90424c916988934e99 scsi: scsi_debug: Advance the write pointer over the data written
d1751e34fdeb14a6ba594c1488059f4b6c6c9e71 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
15c7c556d498380c25863924b7a681262e7acc99 spi: fsl: unmap immr_spi_cs on remove
f9447b8f730c22630e8db5ebd42d6ded4581399a spi: bcm63xx-hsspi: Disable runtime PM on remove
c6e0873dfbfcd946a590911d110ab51edafcb5c4 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
a38ebf4b596c2f2987b52764ecabdbfd02799d69 dlm: validate node weights before building member array
613140b4ac6ab4b15bacc53d0e615681ba91f699 dmaengine: ste_dma40: Fix physical cyclic capability
253c81ef0b055e2de4b8898c6509705c86ed8e40 dmaengine: ste_dma40: Fix cyclic transfer residue
514a062e4420a985fc7fd0e68f193596af05d187 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
26f00b1295fc80c5256c4c9eb07565a25983b6b8 dmaengine: ste_dma40: Fix failed start cleanup
cfc8115f294e64a70ca8f611d57dbc29f7868e53 dmaengine: ste_dma40: Fix LCLA allocation order
6e34e80ecb97e6dfff986970501378e1dffb601f dmaengine: ste_dma40: Validate DMA specifier length
3945a9aa64bbd7e7706614a2c10f9187f4a90190 dmaengine: ste_dma40: Reject direction changes after allocation
a74d199d4b4df5bec5f982b38b8e59eb4b11f369 dmaengine: ste_dma40: Fix logical channel bounds check
d6a443cb9b9163faeaf2fab8fe7184c66351234d dmaengine: ste_dma40: Fix event group bounds
3f41cc912aef772dc300a6395e1c4fc0cd405eb1 dmaengine: ste_dma40: Fix V4B event group mapping
7aa7e42bb901f7daaa7ad990e41a5771d386ba78 dmaengine: ste_dma40: Validate fixed physical channel indexes
612222aa9bc2f1e7776d287a8aa1cf38fe519caa dmaengine: ste_dma40: Validate memcpy configuration
7e39c2d94628bd7c717090321eee1c02aaa82f79 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
b9e97d46e6d9efd55019062af3fccea25d19ac9b pNFS/flexfiles: don't read through MDS when previous layout forbid it
7ebbcec19f57c315acc99afa5fc9d88c8350a9e0 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
22c9d8379a097c7f47fbec05f6d160445f3f07aa ipv4: reserve one IP ID per segment for UDP GSO packets
cd985b72eef59597a0a526d2c5fdedf086dc9fcf proc: report SIGEV_NONE in /proc/pid/timers if target task has died
7b892853c5180a2b31c7d07ea5a369f64ea50e5c wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
14f236f08201c74154afd125b012bc2884727476 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
90c259103e757dbabcb7f5e35ad1196621d7658c wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
93c2ac1bccb680e7e1ae6b247409c2d7ef985ec0 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
4c3eb86e8f59bdd8016bca28ba501de70b322601 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
27c8d372a3795c5f540bbdc6f35b5df5c096b8ff drm/amd/display: copy function name into dcn_fpu trace event
fd905c19412c7de3029477c53e714988771fe4e3 fs/ntfs3: check return values in indx_delete_entry()
f0eacfaea54eeec3b7990e8c55c653668fe94926 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
84b61026a431a086aa6fc8209fc1f86291a2602f ALSA: hda: Use linked list for jack table
07d6b15806236e66ee0ba2d806be2fcce9eaead9 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
22b8eb7c41d8826c6a5c121274922e61bbff21de cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
58d5371492ceca054c40f5bd3a749747f087c7c4 wifi: nl80211: reject zero RNR/MBSSID elements
577f807ce47e31edb6da74eee4a3285506eb4f0b wifi: mac80211: limit injected HT/VHT MCSes
1cf689d2d05abdd8c7aaf70a0bbf474995a987bb wifi: mac80211: fix mbssid/rnr allocation in beacon data
092c533f2a638180e65f3b4bc82a345ae9ffad8c fs/resctrl: Ensure default group reports tasks on monitor-only systems
2495e338004f46a60281066985af1dbad03dcc1f RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
99f975c87123fb32a4bad21a1c0ef5239e6e9b1a RDMA/core: Clear driver_udata before destroying objects in rdma_core
53b2eca2200c46e0aef11c6b0881635d81b858de dmaengine: ste_dma40: Preserve the LCPA I/O address space
8951cdc6d7c6e4a6d3d209dfcba0a70a17886de0 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
c6a6d296aff03cd5c5d2ede0a2286ebd15b6bcf0 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
c58433d3f0be78555e0e3dd9aaaec724e0744407 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
eae5c898fbc57774929e8a237898e3c646a3ab74 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
f700baeccf88c691cf7e1f0567c41192781d5d15 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
50f1239e87ed9261f93fa63043b79a8ff0913be6 btrfs: roll back sprout setup after device add failure
dc574c18fdc416072f6785699bf1278a192e8edb btrfs: fix incomplete iteration over fs state when logging messages
895a096e819b9618929de6b801231c85e2e3216e btrfs: fix off-by-one end offset check in report_setget_bounds()
753593c0087631da130bc5c06b8fc8cc93966c9b btrfs: defrag: fix check to see if next extent can be defragged too
34a237efa0533273bebbfb4c15096853ae4ac7b7 ALSA: hda: intel: Don't free card in the probe work
6c3bb9b757424325e3b098f7928d42f4924affe1 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
ea093e6cfd9d9ff2783f6ec704fd2ea71dc28107 ALSA: rawmidi: Drain input work before freeing the runtime
ac4807857a8a8fca0fe0b5ffb0b452eec5c574c6 RDMA/efa: Fix race between admin command timeout and completion
3c923047a6e900bc723196f59ffb67263591121b fs/ntfs3: do not mark frame pages uptodate on read error
81ada8bfafb3ce1313c4a91c1778ed667094f9fe clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
4f540a7194cf09e684203a24311a2e5a81cc614b perf symbol: Fix symbol loading from libbfd
f83cacf18c924a206ae536a353284c37fe1bc7ea perf symbol: Add missing symsrc__destroy() for libbfd
2ddbe1e3952cb6872af70f392403f5d4d772c5ba ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
cedd643c81fbec017661f791e130a96f61e78448 Bluetooth: btmtk: Validate the firmware layout before parsing it
5427103018a5c97d0a13eea0ec3fdc30e2b22d01 Bluetooth: hci_sync: fix mesh adv timeout units
5a959e008af0be173442c7cecf7117363e659a76 Bluetooth: hci_event: Fix LE link drop on remote features command status
224b8fa75bdc45dc8e655556a8ccb91b5d21a8b8 veth: clear rx queue hint in veth_xmit
5b9569cb3bac3a188217f790d2e1fcbf418ddddd rxrpc: Fix sendmsg length
33f1b02622426b246a8458be92ee238a22cf113b irqchip/mst-intc: Validate the DT interrupt range
1b2deebd80cfb09468877285dcfd2188def4fbfd irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
f7142ecada9baab6e1ca10233fea4c5faa5bf705 spi: omap2-mcspi: handle DMA setup failures
f2355ba0dc739f7d9b0363784e7dd250ccc3b12c RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
bde7978c2037eb04212163761c546a20a6f9ab02 ASoC: rt5645: Shut down the button timer on removal
94496941c10468e875494b8413c29f3aa9c2407d ASoC: Intel: avs: Unprepare a stream when recovery occurs
08551048cd61d3e5c0ea1470144478cfabf17535 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
5578164d25a7433edd536f6d78cf43dfa105841b net: use the full socket in sk_mc_loop()
765306c5378b583b73e110bfe97a80385eb58045 tcp: use the echoed source route in cookie_v4_check()
74b9671057c1f6c6fe4c539d02eef205e89c6ac9 pinctrl: stm32: Fix the unit of the hwspinlock timeout
e9646e4fcb09f9ee17a07ffe6c0b20b594bc6f78 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
a0ddaf6a302f05ad46f806a23b3f0f59f77ebbd8 btrfs: drop the extent maps of the written part of a failed ordered extent
08a6a2b9af51792495e5b425a820cf2b40063036 btrfs: update the inode item when removing a free space inode
ed0f4c2c30edf134b03cc8f6998253c4c13f4a46 bpf: Claim the per-CPU send_signal irq_work before filling it
f7e4f9202f7ff932a98ec5d5087f007d02a82adf bpf: Use the frame mem type in devmap egress XDP
b258ea6cd7c0d667aa19e297fa6d3e07d67ceb6c bpf: Reject sleepable programs for task_vma iterator
80fffa5f64d987229f9360223173900c12f0d90f bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
c43f2d8a385eb304315301a00d884f4805eb11e8 bpf: Read the probe of a perf event under event_mutex
e1a360251363f841d52ffdd38b26aae5b0f7a990 bpf: Assume no bounds for buffers behind a tail call
8401accbf3a9a466d2c7898d11791635e6309948 bpf: Assume no bounds for a writable tp with tail calls
ddf693c3370d1d2d29f5a98e0c6089d9ab7b2177 bpf: Don't take an extension for a writable raw tracepoint program
68565cc2ee5c7433a2fbbbfd7ca5b5ff76282226 bpf: Don't let an extension reach further into the context than its target
ab9e215296f40d218c49b7fc39fe31dff27e8be2 bpf: Keep the symbols of a program until it has ended
81cfa5feba774cdd97913915b1ef3bd8f1f86eb3 bpf, cpumap: Hold the device of frames in the queue
7606e401ea5ba9823fde97982a2e800f82054942 bpf: Zero-extend the index in inlined bpf_get_func_arg()
cdb881874b350c82f0dc725586e0e79b2b46f587 gpiolib: clear the event clock flags when a line is released
47b80adf762e6e5bf577116f87f5ab608534a180 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
6b37ccc32badd5cc3f17d6327ccd574c29ff6271 ALSA: jack: Pin the module while debugfs files are open
51952a314b3925eae0a79b8a223bd02927247880 nfsv4/pnfs: use the MDS authflavor for data server connections
18f9bec97e78a6ef92ae57feff116af718a9bbe7 pNFS/flexfiles: make pg_init retry loops killable
4c1d4c2ef960d4429013db27f2eded4173461ae5 ALSA: aloop: Keep shared timer callbacks alive through close
64059e28a36c4213b75457b5f0efac75dff24706 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
9ebd681a88a229251dcd914aa661f1f384675dfb net: phy: qca83xx: read resolved QCA8337 link status
ee4574e3fa7ad4fe8d87612047a7e5c0f6d52506 xsk: freeze deferred pool teardown without blocking unregister
a5b7280e523429b285317a63ff63ed937dbfbda5 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
be2d41a00b4d065f3ec2690a6445a6199e82181f ip6mr: clear skb->cb[] in reg_vif_xmit()
5f9ba7e4a9c3285f1c17cbdf1f21cd29f861297c net: stmmac: Track the TX DMA threshold per queue
d0f07d0a72bf3f0c370e9bc2568e252b49ff9375 ksmbd: fix iface_list use-after-free during server reset
31254f61a37bb9574445615de6cd3873ed664dcf ksmbd: report IPv4 and IPv6 addresses independently in iface query
2c897b4f515123270d190bb8e3d63526b766a9e1 ksmbd: disconnect on invalid encryption transform flags
97ebe47c3a6325e3f3c00b000d73c89c5f245d96 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
239fa8550893ef4cde5e1427776ea8517455410d virtio-net: fix frag overflow in big packets receive
efca1bd1a43f66fcc50c3ca5fe763b9a3a74011c zram: fix short reads from block_state
f72dfa0e992359d183c050a5ff94849346355881 maple_tree: fix maple_range_64 crashes in RCU mode
8c889d5e6bfc993efbf920bf3f287f363f3893f1 ceph: wait for pending fscache write in write_folio_nounlock()
89b08f75a16b01b958f7e865ae43b6038484fee8 gtp: hold RCU in gtp_genl_send_echo_req()
2063003b89213314ce8c6ffeaf7b9dac7ddba0dd net/rds: do not fail init when CONFIG_SYSCTL=n
2bafe8adbbcca7d6cd982c4914fdc210bd53d5f8 devlink: region: fix snapshot id leak on kernel-allocated ids
08421ef0d7f47623208828be471daa1ac69f22e6 tls: keep TX and RX hardware offload on the same device
6b9bc88e9ae22517b6f934c859cab714ae4d0878 ksmbd: return complete and aligned stream information
8d6fdf66aa1e36868b003e8c002714269d639244 blk-cgroup: don't free a blkg with its punt work queued
33fcb59b972fb6acdf1a8be786db601bba3b298a blk-iolatency: flush enable_work after going offline
59e8b5fb9e040cc2b85b3b655a6cf52c1239a779 blk-throttle: pass the I/O counts of a dead group on
208c1a2853fe3518269cd8e4705e2a6c57c4a924 blk-throttle: make blkio.reset_stats reset I/O counts
09b2c71af5b8975dbed6491a920761e165d42592 tls: Honor O_NONBLOCK in tls_sw_splice_read()
580506b5e95b9e1b3c9bf1377bbf3a5f98d91350 net: bridge: netlink: do not clear the vlan info dump error
691b3c785cc73209f615f3434438320ba5b06cb8 xattr: always invoke cap_convert_nscap() for security.capability writes
c67820e6dc8a6f5027232f79b2591224d23468df blk-mq: exit the hctxs of a queue under tag_list_lock
d7496d32660cf51075e3e6caada38c7fa596f0dc drbd: stop the start_resync timer of a dying device
ba76bba192e8bff190a10488824b8e2429867f18 blk-iocost: publish hweights as one atomic value
3570f0707ac142a7f0c2f4e6f2127f7054b79a86 apparmor: fix table_size() integer overflow on 32 bit
d6329fc4be66725d97fd9c7780a1e28476045f82 apparmor: convert duplicated dfa transitions to match_char()
710133b49cfead797ea5fb01890cc976baf19155 apparmor: check connect permission for SCTP
486903346bda7268e8481bb1b2cccc0e8ae261ba eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
24953749083053fb2b2aff1f0468b9dd5f61ab19 tcp: avoid double destroy in tcp_abort() of an unaccepted child
1dce72c88b159a5a20c41fe3c056c5273f515486 apparmor: fix check SCTP bind, and connect permission checks
80fd6cd48facd6de7f67fb287ec8fc0d02aa55ea apparmor: advertise that sctp is being mediated
dade3da463d8f85ac2f2ac7d203b6171a82b64a3 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
81f5d939b8eea546800eeabff8ff853cd4af9438 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
1826a763f39992e7c87bcbfefda2572ea04c5d81 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
aee8105d3f436722aba5a292442c80d420ad856c tun: clear stale skb->protocol of NAPI frags skbs
b4643ae97fea39be0ea45931dcf97a3e0d2be876 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
19b1418b85182f132c8f9136f865620172bf45c3 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
08dcd91fd1519cfa350fe9c535fe8f14f1ee3c65 KEYS: Verify the key identity in __key_unlink_begin
ac3ab93e607d955762adabb619388061d4c7acfc bootconfig: Allow keys with the maximum supported depth
83c3fae0209ca55cfd38b2c0f8289e50aafba481 ALSA: caiaq: Kill EP1 URB before unregistering the input device
b2b4a334e38903c635eab1bd3e19d093ac46af83 ALSA: usb-audio: Drop capture packets with bogus actual_length
cef4d732ce3a3967ac59043cff88ecf0403fc29a tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
72d53a8a9b4355d5a10e8064f83e729378acbffe mmc: mmci: fix DMA channel leak when mmc_add_host() fails
7deb6ac6a15425a6b85ffcef36dc62be90f52b15 mmc: meson-gx: report busy from DAT0 alone
f4f9620e06ddc613dea6531caf3215899fe1ffb7 mmc: meson-gx: honour the busy timeout for R1b commands
8edbdbd1bca6b9b5e6bc1340cdbe0c1a7dfdfdde mmc: meson-gx: report the longest busy wait the controller can do
749028faa83f6eabbcfd4c56c4b1aa239adfc87c mmc: meson-gx: name the limit of the CMD_CFG timeout field
8192a1b6dd98f03645724fce1c104820597c11bc eventpoll: wake the next waiter when a woken waiter is killed
cb41f9bfcfd5fe10e09be75b7b9e510e843a4a08 aio: don't let exit_aio() return before complete() is done
2393526b428fa6c5c9366c56fcf301282768e5bf mm/mmzone: read the zoneref slot once in zonelist_zone()
2dcf7a7a8a4891d55e28455f64ff8f5d0aaee6fe mm/memory_hotplug: resize zones under their seqlock
142e1fa6a88da1ce5f0120f3dc54f6c013bdc35a mm/page_alloc: keep the pagesets of an empty zone
85fe6a547c222ae9ef5b04be8b3dcc3be1d9261b mm/page_alloc: detect zonelist rebuilds from memory hot-add
19b0da816b48c56085a2af34d5b3435ae6d14892 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
c293e3f1797542e2eb4e380a1711224277cb543b ext4: avoid infinite loops caused by residual data
03d13f44a4107bce67bc12e0a0022b1edb03c7ba macsec: reject frames that decapsulate into runt Ethernet frames
08ef04695e0be44a433360a139915b508aa5759a mctp: accept MSG_CMSG_COMPAT in recvmsg
57f9c08c5bb2998988b4d7a19b3cdbebbf0b1e36 net/rds: Do not unpin a page after a failed atomic pin
277102bfd315de30d5bc07e6bb0797103523320d net: bridge: use one headroom snapshot for ND replies
905a38b9a1a745eafb0ef3d4a09616afea9a0f21 net: dsa: microchip: initialize the IRQ access mutex
7b72bc152596756eaa971234e268dfa0e8558b2b net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
fdf68d5454e23f0beefa02f1b4b69f47379bcaff net: mana: report RX checksum offload for IPv6
a8ca37aed307b4cc89cd8ddc1d67d2445d5fe255 tsacct: Keep task begin times stable across suspend
e94b7ff089e9cce7d340bac17962e0a51ce22ec9 tls: only install push_pending_record for a TX context
e6e4dc91632c70eb9efe641565fb06b75c9d4bc7 seg6: validate state in netfilter continuations
2997a1e93e2bae9b557ef3b8302a53469888bb32 mptcp: reject DATA_ACKs against a reversed send interval
f4afcbc2c789343f97e916d0d3a604ab12463a71 ipv4: keep XFRM headers out of corked skb lengths
a2e9a565957ac49080664c8ea3297e00d35966c0 ipv4: fib_trie: prevent speculative out-of-bounds child access
9e5870bd2d0a2355dcb4cd47cf6855503f2ce91d ipv6: fix cached route reuse for control messages
ae361136d2c9cbb90484d013dabfcc8e461c80db ipv6: reject routes without an inet6_dev
e480beabf504c90d357f72cc141c3768cf93140c ipvs: Defer application parent freeing until after RCU readers
ec9764d5c13bfa1feed3b8991cae3a55b01aa582 ipvs: fix protocol data lifetime during namespace teardown
910728ec9272bc96402c54598865c2c3ece2a702 hv_netvsc: Stop PPI parsing on invalid metadata
08fb757b21a965aa917578cd4234eb8695bc7a8a netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
10c732bded1222a6818df693af67faf5b3591a22 net/sched: sch_teql: reject qdiscs from another network namespace
fbbddc7d9050d13e692541c35d8aba2204308cdb net/sched: act_ife: encode configured zero metadata values
0aa0b5b6fa23927fc35c68cc5ae32b3a31579c30 net/sched: act_ife: require a full Ethernet header on egress
556423adba0252088ddf7e5332995a6dcebd6499 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
7f3f04d5d9fb408f11a0c1e8686f7b4719d99d03 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
63f5d0d230a1d472861c2318dd2ce28e3d001491 PM: runtime: Update last_busy in rpm_resume() for active devices
a776c857a54be7e57481af2da3b7b845e0479aab Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
1e56363dbd740731f81d6142cf444735d1ad1de0 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
81fc7bca8d7d42e52b75a69cf9eb88c18f4f1113 crypto: essiv - fix use-after-free in AEAD path
f731213934d4011846f4d4c53a3fa17c423489e7 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
c56c4a43a9fa9304fdd1a0aee968ee0a76b6cd51 fs/proc: fix the write length returned by proc_sys_call_handler()
d46770b8196b0a1431ad98145fc879c6ba3751fb arm64: ptrace: don't warn on missing siginfo in a group-stop
1e021e889c2595cc4459628a1545be5e72f383dc cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
00e79b912bd51deafd560e0f52e75595132347cc cpufreq: intel_pstate: Clear last written P-state value on suspend
de5a05c5bab6cdd4ffacb8345dea8ee738299055 cpufreq: Cache post-resolution target frequency in __resolve_freq()
21e340440ac89e089f966963b6d75911b0bcc8a0 software node: only let the owner release a managed node
bba9d0be5299c568c8f886afd68251bcadbd4f8e timekeeping: Read getboottime64() offsets under the sequence counter
2c60544b9e4b1e4fd06d247818b1ba20954a1904 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
ec345d774b8286866ac9f37a9d397b12ea2105e0 tpm: eventlog: check the payload size before reading tag events
0d9e956bae94e9e94d4fd6b7bed565ad0d08015d x86/mm: Ensure write visibility during LDT installation
15ca7e34a908246411bc5c03b5d78a30d770524f xen/gntdev: fix deadlock between map ioctl and mmap
5d4dbccd2ca44424df8719d1b69a11142f6d513e xen/pvcalls: unwind pvcalls_new_active_socket() step by step
448592551222230376a8227f8b7338a12c76cc20 xen/pvcalls: destroy the per-socket workqueue on release
5a6cf2d3742b86f08fad595488217a9a5f15fb13 hwmon: (aht10) Fix update_interval overflow on 64-bit
08099e2c310226a63afc5d6043cf6562790be155 hwmon: (sy7636a) fix negative temperatures
417a243d864079b443b08fd9fc404070d161c03c hwmon: (scmi) Check channel config allocation
4182524b53a9ac3744c74e64d6e62c53e72c830f hwmon: (max31760) Fix the local temperature limit registers
a33ebbfb91e69fd64a6bd86e45961a62bcf04196 hwmon: (max31760) Leave standby mode at probe
34292738dfa8ad2c429f3c9dcc2138aba5a44dc2 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
db5df051ab2fe7358035b18f89c47a43fc51a172 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
514b326421ea62014924d6dce6707460edfd05b7 s390/dasd: Don't trust userspace-supplied result field in format check
3b6f86810c4c053e93616b1ea6179b95d73b6d10 sctp: abort unordered partial delivery when its message is skipped
db0425da83186436bebb597f19666912c1731df5 sctp: avoid requeueing pending control chunks
548881c4aed839fde50a2bab2dd56f6e472cd4cd sctp: fix ASCONF address change on single-homed hosts
a2e67324986e51247ce8a54ed9991db920a2ba46 sctp: fix I-FORWARD-TSN handling of fragments on other streams
f77a2ff1ddb09e2d11f9c27563fbb1c907a5e76d sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
fae41f834243248fabbfaf1627e59f1fe30e318f sctp: reset stored flag for each association
3f0d25cc19896a33052008eb2e0d59d9047197c3 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
4b21ba06c0a32935581621d21fbeb668914ee9e4 wifi: ath9k_htc: do not start ANI before the first channel is set
dc98586a50e12dd21f251e1f0d6b93b528ffc3e9 wifi: cfg80211: release rejected nontransmitted BSS reference
a7118a30a064ff781e7da22c89604edc53802474 wifi: cfg80211: don't truncate the merged MBSSID profile length
14c51b4a23e4adda4e38a6b8063bad7b4a19dfc7 wifi: mac80211: recheck injected headers after removing FCS
f63f814e85f4383e23e8d60848ec1417ce6b6c9d wifi: mac80211: recheck the IBSS station limit before insertion
a90c4e5f2d8fd50dfb4bbebc11980767ca320b00 wifi: mac80211: recheck the OCB station limit before insertion
d2e45e23f5bb1e2ddc26b6b76127a0ae3ba9b095 wifi: mac80211: bound pending IBSS station allocations
4ef5af85c07cf0dd43486b1457379d7699adb896 wifi: mac80211: bound pending OCB station allocations
bd96261877b7a768e5edf8b4a843746e260e1516 gpio: brcmstb: fix UAF after IRQ domain setup failure
8dc11e13caf554f2f2d7cd39f24c6cd487b1d30e gpio: rockchip: Fix debounce arithmetic for GPIO v2
46880f601ea19b179ade4795df958b00d00ed79e gpio: sodaville: fix use-after-free bug when registering the irqchip
b5e1e8a73b5733fa2ee4695158ee0a8b35be56f4 smb: client: bound invalid NTLMSSP signature diagnostic
9668c82a6859d4f4b8d2e3d369c62aaa6b1ee802 smb: client: don't block dying tasks waiting for writeback on close
73f14da98771172aadd18585b67a17f7206fd678 smb: client: flush deferred handles of other names before a hard link open
7fbc5885688f4a1d928b18b0c121d5b18e4b8b6e smb: client: hold the inode across cifs_oplock_break()
d2da4f668ec6d56ad0536b5167bbcc46611d782a dm log userspace: drop the device reference on error
ca18061403de03ff075c788379e278550a169fec dm cache: reject kcopyd client destory if it setup failed
13f9eeeef966dd2aebfbc4ec1dc23132cc67880a dm crypt: fix use of uninitialized percpu_counter in ctr error path
77bc433c0fa8c08160277b50917ff7f0defc8bc9 dm mpath: fix buffer overflow in parse_hw_handler()
ff62131364f9f6bee89a3dbc032b9242d24051f0 dm mpath: cap queue_if_no_path_timeout_secs
be320c21983a53b6a35e7b13d2442a3df07e5695 dm thin: avoid wrapping no_space_timeout
2f25be0a6a93fe69296cec6f287bdcd5f8ea3616 dm-sysfs: fix misbehavior if kobject_init_and_add fails
1e21caba45ba1bbf523ee14d63764a4dbe9fd404 dm persistent data: test return value of node_copy
5deaddc0388db007539d3ee44f34b198b3619728 dm persistent data: don't ignore writeback errors
cbbe7518adb69cddf55280f62f648b307d97884b dm persistent data: don't leak bufio buffer if find_leaf fails
45e6a8b88bdac79c3570f97ffa4f0e8438058f3b dm snapshot: fix discard writing into the next COW chunk
73e44bc3e456c43ec292620dddacb901a3457c25 dm zoned: back off when reclaim cannot make progress
9f1b47d1d20b83b3d406e42208259e0b8283c4a9 dm zoned: do not reclaim a random zone into another random zone
bad8f4bc9cc4d804eab8e33b300e08f37e14fa33 dm-cache: fix NULL pointer dereference on open failure
ba4355fd1f9bae79ed98994d4c3ec737de1660e2 dm-cache: fix ending a cursor that never began
6704f1ca0fc131f2f75d89a754c23056adeb080f dm-crypt: defer async write submission to write thread
18dc2601f2cc7232d2fc99a97b143a46566c76ac dm-integrity: don't recalculate with HMAC because of a dirty bitmap
eb4c91b3d2adb922501446af1acc3eac386d0dcd dm-integrity: don't attempt to commit journal on disabled device
6fbc750c893921d72e2c22f2fba50f23be304a26 dm-raid: bound array_position before indexing failed_devices
ecc41e2ca487f9a06b44fc58ef43afc953b39e19 dm-thin: fix leak if __set_snapshot_details fails
9cd5b03da82516661cc84d69b2e7fe3032aec200 dm-thin: fix parsing of feature arguments
1ceebcfae85bf43bdd210ed2fb08329a81231696 vt: serialise the producers of the flip buffer
edb0fdf2bdfa65de035cf23cbc8dc0eb4509e065 comedi: addi_apci_1500: fix clearing of the gate enable
c4bb96fd4a82aeabc9805e59eb61ea25c1fd4458 comedi: ni_660x: don't poll without a DMA channel
bca22dbdc0a41a2ea0042002e1b02d27c6814d08 comedi: ni_tio: Fix overflow of the clock period
0c046e28a17d49041eaee3292fac28040870f8ac comedi: vmk80xx: report failed transfers of the K8061
3f567a017b5f4301b1b1a26342e9230e255b46db iio: addac: ad74413r: fix the values of set_multiple
17df495fec6ba7b0d443cf005ede6f7c3daafd3c iio: hid-sensors: fix a division by zero
2ef7fa6499c2b9e0849b90edca18f5ea83550fa6 misc: bcm-vk: fix DMA allocation memory leak
4ca83f24dc11118019959dc97571ed53d6356ce6 misc: ibmvmc: initialize HMC state before device registration
01a30b0558669a3805ae10dcce93606efcec2059 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
ff9e112ee3170fca44fd797cb00f404e5b2798a2 serial: samsung: don't leak the tty on an RX IRQ
62b4612cb660fc92adedb0941f5f900e0ac6b6bc serial: samsung: put the previous baud clock
5cdc2301db9fed6f022ec4a1031a66465394612d tty: fix misapplied compat_ptr() in tty_compat_ioctl()
1c3ba0c8b08d7c884e4bf32a813794b955ad732d usb: pci-quirks: always assert xHCI OS ownership
815b9367d6364922459e537db4cd08ea8f5fc799 USB: serial: garmin_gps: fix deadlock on reset request
f32abb30ad9df0a99cb01b6dafc4ee97f4a74a3a USB: serial: oti6858: fix the teardown order in close
372a7ac255c26e3a2c2f58ca731869c4b95b4442 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
200df607bd20a21375f626e316bb900c5c6a2daa usb: usbtest: prevent divide by zero in simple_io() with zero length
00173e59bbcb2f64c288bf6c62c9a5668a50e108 usb: typec: ucsi: Set ucsi->connector before enabling notifications
9d144dbda72885ee8ddccb93c50b6481427bbc2d usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
38fa5f3fd720622441f0546ccb602e3788d63490 usb: gadget: f_midi: fix UAF race during IN request handling
24d190ae5891a8d662d3cc5f0adb17b01939ba96 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
02c07d5912c24886c89c2c1347614cff282ee1c0 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
81fe7bdac4046edbb34a55b3013ab61f7e605361 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
cddd3a82f069c1c017bab787896fdad56340fbe1 usb: dwc3: gadget: Recover from End Transfer timeout
e97a43f7d04c45e4f632c0b711cb9cc53a7b3ea1 usb: dwc3: gadget: Reject requests to a disabled endpoint
ff03cb44a38b04d98b4ebe6b826ddf16aa3267f5 usb: dwc3: gadget: Reset endpoint flags on controller start
9a537c5e12af404ef3c6a4d1159697662b889e76 usb: dwc3: gadget: Track a timed out End Transfer
1f20a2b2d2de6c03bd4b84e77418a2a8f8266407 usb: dwc3: xilinx: fix system suspend and resume PHY handling
7ac0959c7ce95fb7e1b76a76abc12defad169d59 w1: don't hold list_mutex while a slave is torn down
73259798a31be0bfb6ecc6b7ea62f228e1bbca70 w1: ds2482: set the strong pull-up with its byte
5a001e905cb2b4bd3608ff92f8cba4f3c96581c0 w1: ds2805: use the bus mutex to talk on the bus
c9de3a0de017508591e4e18d5b28b925b7ec4cfd w1: ds28e04: use the bus mutex to talk on the bus
325a84961b8575a95447b76c3db491e244373f24 w1: netlink: drop the slave after the bus is unlocked
b48b312f94030d51d4a7b18d8f7d90107b470e32 w1: remove the master's files before taking its locks
a374ffb523fde33a87980e41a20b81e07a38249b w1: use the bus mutex for the "rw" file
f31b846499b1b9a6a937bbe34acbbeff4f07010d w1: w1_therm: leave the slaves of other families alone
6d10888e00a119029b589f871525c09ffbb367f0 USB: serial: garmin_gps: validate packet data length in nat_receive()
b65f2f2d062ba9593614bd61f172887ecf93978f USB: serial: sierra: validate URB length in instat callback
8938f92cb92d6c974fc7531a2eade2168c442b52 USB: serial: upd78f0730: fix NULL-deref on hangup
3c51cdecc9841b4343042702afa0f7a6218b7aa2 USB: serial: io_edgeport: fix NULL-deref on early status
9b091317a1bdceaef097edc20adda11fb7bd293c USB: serial: io_edgeport: fix potential close() use-after-free
19aa64a479b2953bf25864c52ef580ecfda338cd USB: serial: io_edgeport: fix potential NULL-deref at open
b04839240a50455858f7b4f999dae5d5310d5ff3 USB: serial: io_edgeport: move initial termios update to open()
e91e78dbe273e9befe284674233f79ef15b9b91b USB: serial: io_edgeport: fix potential fifo corruption
0fe48f7a7394ad74e682002039c41824e7ba956f USB: serial: io_edgeport: fix potential use-after-free on disconnect
efe4cb921fdddeb2a3b23d9a05ce093c198fd779 USB: serial: io_edgeport: serialise MCR accesses
3b5f346cdc9c532fc9cbd7c06f46ea6dd317ada5 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
d5a009cc3a8bf2f8dccb80709b6bad5f96447045 iio: accel: kxsd9: Fix potential use-after-free on removal
079a2d4473bfad9390e26bc48a9ded46712259c0 iio: afe: rescale: expose offset if rescaler or source has one
7b946308b6f7aaec597a3888d49c5d1c2559e20c iio: atlas-ezo: Fix humidity channel read support
6868b274ea4561d912b6a2dc3ac292cb2223c5be iio: dac: mcp4725: Update the cached DAC value only on success
a2a4ec1f2ccccb314a42c5d00b5429fc13cbb0cb iio: gyro: bmg160: reject duplicate event disable
49502c5c51fd3f687194dfe0de538d58a74cca13 iio: hid-sensor: Fix scale for magnetic north heading
96d49eee80e75a25a0dbee6a6f49ae51e87b72dd iio: hid-sensors: fix fractional part for unit exponents -7 and -8
3bb013add8ef6515eb943d737ff7130d122ec7b7 iio: humidity: am2315: fix negative temperature decoding
e56e50643984330e5ebd725a293ca4f660fa07b9 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
2b63c6f3e575aeee7e7a75f04964f68cc70113fe iio: imu: kmx61: reject duplicate event disable
c74d69f71318622cd9017f3412a32db2577ff86d iio: light: tsl2591: don't divide by zero
2ea17e1668671db0fd5aba4877438bd1dcbfb008 iio: light: vcnl4035: Fix reversed ALS mode bit
aa8eb93186174ada46b359e6409419d971c50fe0 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
5a58a9918e04e8bfe8617045b50ed534a623e9d8 iio: proximity: sx9324: fix out-of-bounds read of scan period table
5b4c74b3e28510838a08811deaf2cefadb48ebc1 iio: trigger: free the trigger ID after device_del()
6811c5b1da12dfa821d22f68e76d64adbb836d68 iio: trigger: Return an error when the trigger has no free irq
d455a9bdb1235828d38cae7cf10e323b128be79d fou: reserve headroom before pushing the encap header
0f9f21d0882e0371468fb2c7371efbf62ccea08a sctp: fix skb_over_panic when adding addresses with a pending delete of another family
8ba2274cad77bf601e663daf7a0cdd37bff1e28a nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
58952e45ba64274e7aa8f9e751c4fc76c4b2a325 tcp: fix NULL pointer dereference when restarting a Fast Open listener
2077b5595d1fbb6aea64557c5d36d0e8a58b8e2f powerpc/watchdog: disable watchdog when watchdog_thresh=0
69aa4bc09435072868fbcc8951bc9d42f2ce327f perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
27209a91a7dfe52caaf8536031721492fca98fc7 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
7d67444348ce939c2bf3efe835e5d6f7e82829cd bootconfig: Trim unquoted values at end of file
bcc037e252793eaa6b18703f1ca127ad48030cda Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
785de71b4f2979b9e92e1c5b9efd7deee1d30c2e Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
e90a8d7fe11d9d0324e464f8ec091743dd786ff9 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
59279480fe3c02973dc7803a1ea619180bf8a24d net: ipv6: keep room for the mac header in dst_dev_overhead()
d1540746c35022d4952b156104467ec4e9d9f6ab Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
c6845ad05b21864018e664c79684a548aa11d70b btrfs: fix xattr replace when multiple xattrs are packed in the same item
0913577ebda98c3913d7860a5de41b8f8a165cc6 mm: improve code consistency with zonelist_* helper functions
4784961e7ccc54239fdd06849a9838763b216184 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
c1908b75609b7de6b52f811adfb22ab294e2eae2 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
f24eb220aad2e89d6b8d32ffc5a47572eeba1eba mm/page_alloc: retry allocations that raced with a zonelist rebuild
904efaf8139c7ceeefcf5ed0e721bd8bba1e5798 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
9fa5d70c3ad86b54595a0b56094c5441a17d2b71 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
416ebb3985746a36cab70f07e584ecd91d36593b mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
d43521d9b11d06491820890b86789500c20d2840 mm/page_alloc: don't undo another isolation in alloc_contig_range
34ab8ba44b6eb2fe5d9aaefa778b25c2f6fb765f mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
87409b7da2d85ab786aedef6df25da7fb9c78a64 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
e790ebd9d424abd47f819027f36856e5a33b787d net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
93d5e645fb06965df4f9926ad60812e4697bfb64 xprtrdma: serialize unmap_sync with xprt_disconnect
2995ec80e7c0a16591cb814fe0e5e189bd99954a tcp: do not coalesce segments after FIN
48c027f5a253d61cfb953c46c86bf0516b914d82 net: gro: do not undo remote checksum offload on merged packets
734fa608277922b928aa99383ea45d97ec8ae3ea net: wait for in-flight device unregistrations before netns dismantle
19eb590cd62c3aeb7286c023234877f7eee41e1d perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
baba7c32e104c1b5fae4208ceb7196ff7e68a527 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
bfc9cbb65df3ed27ece6ade39a6108716ceb348e crypto: caam - reject overlong RSA CRT parameters
537f53de98318ce203ef683130babc896fde1c36 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
d265785fe29984e661e988b65ef9e3f952a1b4b1 ksmbd: pin parent dentries in SMB2 CREATE ACL path
f7d432dfe0852913c42c726b9ceba6a000ef2922 ksmbd: refuse to read a handle that is not open for reading
9d8a99e39a9d1e4b9293c71b26a2abcef8e6c2f4 comedi: comedi_bond: Fix leak of opened device references
9e7c686c6cddb3f2a60995361be5cfc30c0b0610 dm: fix infinite loop in dm_blk_do_report_zones()
7c9a0b137487b608d9b1a0db8ae7d464625d51dd wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
a865a20239227f7a6bc3ff3b087a0f2f4c0b489d staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
580c74fa423dc9bb204492652f04f27e3ecc067e serial: sh-sci: Check that the DMA cookie is valid
c987557f2f9dd3f20e2c07e6bfdf07bdf82acc99 Bluetooth: btusb: fix use-after-free in force_poll_sync
7a7633d868535ab2354084f325d3a4bd0bcf5db9 tools/bootconfig: Close only opened braces in compact output
3816db8e41434f10bd49b6875a763dd5b94d2000 tcp: Do not allow buggy transitions between ehash and lhash2.
86c381affe1e79d108b2a1c2c6a699496459a61b tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
c282d7eef2fc4f9a59e622e7fa4d437dcec400f5 ipv6: Remove IPV6_ADDRFORM.
276bdd6c3848e6c6e6223c087261f7a331edf59c iio: proximity: sx9360: fix sampling frequency write and available range
90170fe66d9e4b3290406cb5f4ec744c7f07eba5 iio: common: scmi_sensors: fix truncating 64-bit divisions
ee6fd00f9b24a1244bbe390b91d73b7c7026c09c iio: proximity: sx9500: ignore event config writes that don't change state
899ebd882ba5b4ad39dfad043317bb19f14e45a8 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
b8964abfbab7decf2dc9502846de1f3c045c38b7 mmc: jz4740: Remove the host before resetting the controller
1fc4989185940131f4fd1aca1ad71eddeb33f27e ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
f8bfe5cb1aca1ea4465fe1ddda068673b050ade9 tracing/eprobe: Iterate trace_eprobe directly
c745ec1fb6c0747417c20d97e6d2143d526f0983 tracing/eprobe: Install the trigger for every instance that enables the eprobe
78ab312282e5e8a4a1b6840f096e0e08c1e73079 kprobes: Adopt guard() and scoped_guard()
e4faacb63b2253f0470dead30301de98e23b3a9f kprobes: Fix error return and slot leak in __register_kprobe()
6320a347ebd4e24d7bc3f1e6e9e8c760fae08fd5 kprobes: Validate re-registration earlier in register_kretprobe()
37e008fbdbd7a00c04a7afab01b0c0df9697244f kprobes: Switch ftrace ops when adding probe with post_handler
650ce6c49134ecc7c2e354a98966ddbf85d9cadb keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
f09f7b8f756b2ec50f12d3be7891c014f8b055a5 KEYS: Protect pkey method checks against type removal
87e10b5346567d8fed3fa1023eb7d7aa04e98185 mmc: omap: synchronize clock timer before disabling fclk
e24aebb176fd196d5c0fce4db91b14553f0d4852 mmc: sunxi: fix clock and runtime PM leaks on probe failure
19cd27708d4d0c6a846b9b8c3e9035cb8fe3d3c8 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
480b781dac60e5b4f3f10e1c599687466f4ad87c errseq: eliminate special limitation for macro MAX_ERRNO
96e9a0de9f3d0e0c0d89b1d099b0b7c2c2476079 errseq: don't let errseq_check_and_advance() hide later errors
a0bb9070cf58b524e2c07c76cbd5578728ccc43d vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
c7310b84e6cb2124803104f178d0b08648a5a5ba tcp: free saved_syn after an RCU grace period
97d6ebc07782dc93bbc2252cd8551b8419d5a555 gtp: free the skb after handling an echo response
b0e101ea5436460097e612b5e8c41c644b3926eb netfilter: nf_dup: preserve guard across NFQUEUE reinjection
d9cd9191fe5f0ad0b9de11cba8e8f14537d08872 fs/splice: clamp an over-reported write_iter result
cbb215e5ad1a9829ccb752688ceff7eeeed87ef1 cpufreq: Improve suspend-resume synchronization
1241d80def43175462f77cbf201e4dbd8e9c4daf tpm: flush timeout work outside buffer_mutex to avoid deadlock
30d08594dbf4e4585784e6bb9751bda5e1dc8a15 pNFS: avoid repeatedly cancelling I/O for the same lseg
53369ba145c7c9eb1a147cc0d616113eac0873c1 spi: tegra210-quad: Track DMA mapping state
c3a353f34e6ea67d9c265b03110eaaab5900b39b cpufreq: Fix updates of cached resolved frequency and index
5f9640f1cc6ffb94b3958f21b50075286cd84352 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
9bfeea5ee95286ffe0be7eafc05cd5344a77f0aa watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
c221d36349a290aa8e543fbdb574719a341775b8 hwmon: (nct6775) Handle dual use registers
8c5a727474a9e55681ac4179914975123dff65b9 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
a731900e7381dca6497f7b87d38f144d2f68fbd6 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
4763f40c66b55e5a0d2f8c67636d84b0aad59470 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
a1d275317839fd18e527d08e1e80898472538937 sched/core: Do not touch SMT siblings that have not joined the core yet
13732b4c5e0b55514aaa05d22dafb16dcced4c2a ksmbd: skip metadata-only opens in sharing checks
7727a931e3d3979d2d0b3a93ba342f346ddf9361 tracing/probes: Check enabled and busy state before unlinking sibling probes
d2222a021bf02a758acb87336f2cece39017e4ae tracing/probes: Enable newly appended probe when target event is enabled
f1f22cb5315efe27954fd5ed8ee085c6423e7579 wifi: mac80211_hwsim: ignore non-generic netlink releases
88bc3471bfb3584431b548582ae4a6bfd165c27b tracing/probes: Fix user-space dereference string array store type
cdac69a7843ce7589e9a38c3081591e50cc0c07e wifi: mac80211: drain link readers before stopping removed links
12d5dd6b295105734d68b866c7e3368f2ea6370c tracing/probes: Reject array count on non-dereference string sources
bf355a2a2439877ee845551132d53f90d41bd6c0 gpio: mvebu: name regmaps to fix debugfs collisions
1bae26e9c3ba20ba5ae10d5943f7a173697b02e7 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
22818bf30de69620b4c133b86f85813ee9901e7b mtd: core: avoid double-free of OTP NVMEM device
caaebd092278866e1d0fd10d7ef7c34acda1a602 Bluetooth: hci_h5: Add ability to allocate memory for private data
3966a3404c299dab7b47ca33f335aed8d3ff5661 Bluetooth: btrtl: fix out of bounds memory access
827f88849bb7455c7148c55dd2ebc9a8980929a4 selftests: net: reuseport_bpf_numa: include stdbool.h
4c23a4619659fb862b588dab647f4e95b4e05e61 smb: client: skip NULL channel in __cifs_put_smb_ses()
8ad1a962db08ebc78c1b1eb61b83e78e822cc2b8 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
11c798d21702dc704d410cdbb259a7b354e82a3a misc: vmw_vmci: wait for callbacks in event unsubscribe
b08f835ff599ca41b7436922910432b27560cbe4 usb: gadget: u_serial: pin ports while TTYs are installed
2920bce707d9c541fc5ac0c2a1db10a0f1ebd6f8 smb: client: validate descriptor headers before query result allocation
e008057c1a6ca89c6004aceea2f0684fd800d020 dm cache: validate the discard block size before narrowing
894fafde0fb1d7ecc1e0f0d3ec8fa324e07b3db9 dm: fix use-after-free when dm_get_device() widens the open mode
68b8237857e62d87606e798a01df4abe0f030d50 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
d3b548b12ebb2df8259284507c031b30537609ba ovl: reject different lower idmaps on the same fs
1ad4c940c1b44aa96c672c24caa2f14f46adaae3 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
e65681e2ca29bb35d6dd1fb3d83753526f73cf78 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
20888dd0c0ce7e01cebdb14720736859103883dd usb: dwc3: clear forceRM when issuing EndTransfer
c1985258c1d15d08303b4075b069f3aa1b0cec4f usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
56847c91833362dd0d13b0e3d5d14461b008fec7 ACPI: PM: Avoid initializing power management for absent devices
6645785f7439747828c84fa0030b277ec1622108 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
1a1aec57c2bdcfdfb5bf42b0ff1aeacea637b5e0 ovl: do not read the flags of a put upper dentry in lookup
e8693997b0405e38d3e861c6147e2a774e8b7052 ovl: bump the impure dir version when linking a file with origin
fb1b27823eb7dd6b01fafae8bdea7e1848bbe058 dm-verity: don't restart or panic on errors during system shutdown
d75fcceb53907405bf07f46eefb70c441ae0ea19 dm snapshot: fix discard_granularity unit in snapshot_io_hints
625707b6dc5a44833862d5b8b22fa1909a223e44 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
1311ab790570a0d7cb5b43cf61370c2c19807d53 serial: rda: Use port lock wrappers
dd08122a2b2b09c9ece3a000d297064e11bbeef5 serial: rda: free the interrupt on shutdown
0357c6653f4b1915b5c94aa67920ca7e3417955a usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
91ef47df9124bd5a3060b2e73cb4e2750945f8a6 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
bf366912a18386c4fb81e060810a71f45cc38353 usb: dwc3: Always deassert xilinx resets
89bc06bc2b4041894f04dc70437b50f635121f21 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
b134b76b1155b867993100464708f287b69420d7 w1: w1_therm: lock the list of slaves for the bulk read
fb817b70eee9d89541205e32a6b881d42c1ba272 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
3ce542ceeef4a3bbffc3cf7d01a66f821bee1644 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
a12468311ceba22a0a5f54111f4a8ec1e1d787d1 iio: frequency: admv1013: fix NULL pointer dereference on str
b5873454e350d0ff7d6665790ed72075ea19b2cb drm/amdgpu/vcn4: avoid rereading IB param length
f6953783f1a55488af3f0e28d37469cd39e875c6 ipvs: read flags and seqs in master atomically
d85d697aed73b857d73ed19f7a8592f52ba6dffe ipvs: honor the overload state and do not enter it forever
c813fcbef9e8206e3f56a168ddac55f86139c6e4 Revert "wifi: ath10k: Stop unanswered temperature reads"
69e946bd8bb48bde0f9f1ead55244a4b542607b1 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
e0c669455bd71fd1e6838106230d3882e3437a3a HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
79f3f27ab0d760d2c732f602f55c0d7553cb3ea5 HID: vivaldi: avoid redundant feature report reads per usage
3724d04881eac918a3b9729d737a38547e2d7899 firmware: arm_scmi: Unregister notifier on enable failure
c0c02b8abad0eed0f5d4bdf30d7d1ba9d428ec7c soundwire: qcom: disable the interrupt before gating the clock
46612bee8298ee39aeba81e5fd52c100d8cdc65a memory: tegra: Shut down Tegra210 EMC timers before teardown
2dcea6a097500f2e027d3449693f3a692162acf7 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
2e9bd31628ace76f7e84255723472d2f8326f6d5 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
4ff8b7ee8fbe482bac657f35ef402ce7a438d0a8 reset: scmi: Set the device for the reset controller
592294f7eac650b7773bcf0e5ae9036943ae6579 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
6229c348d5a5f13df446477c58fa27d23f8fc689 selftests: drivers/s390x: Select uvdevice tests using the target architecture
a550bac4aa010213b8e06060c7e769596c8b31dd phy: ingenic: fix unbalanced regulator disable in exit
20cba15eb45685833f3206dc0a4a9abf4dd4cc7a phy: ti-pipe3: Fix ignored clock enable return value in init
f05df99e74313ed74f2f3adaf0c589d87b39a55d phy: ti: pipe3: Fix clock resource leak on probe errors
ab1b70da3357d70099d4c740884eec7dc5dcaae1 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
4e85ca0fdfe25ad2ae9b9e8212901ea90b04dc53 phy: ti-pipe3: Fix clock leaks in init/exit error paths
cf6efc69be8dce20b5f795cf4d693c07edef73be ksmbd: sign the last response of a compound that ends early
f4837fcafbf9ff1aebc2209b7bd8bc91ccd8b178 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
46e1a294e7843cb36d0c1a2dfb7eae5a95daca60 Bluetooth: mgmt: Fix read_index_list() buffer overflow
fe4f9191d6b4ac377896d6c05cd61edf4f2de003 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
f4037593a23c9463ffd25a08d199d6d5a57b8bf2 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
471c5eeae4ca4959efcf086019c6da04de4024dc Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
fb40080f838cc9307ea5cbc807afe508e7e2b8e6 Bluetooth: SMP: Check smp_data before using SMP_DEV()
14867776cf3c104a3ebbcbbad95c204a36d1baad Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
8f55fc1c46896ebea0c482639b04abf66463a228 Bluetooth: mgmt: Reject zero multi advertising rotation duration
846ad0e4e1d28446b7baa2eeee6c3cc29bee439f Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
988f742962c1a55de42a430c114429dc728db051 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
eeb39919c0548808460fd71410e6676903d567f0 Bluetooth: MSFT: Protect the event prefix with hdev->lock
e646ad58281fb634988edb50e9ff39dbefeea588 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
022db0c4e641634ad5f2b1b43368b3dd175dd931 Bluetooth: MSFT: Free the response of the monitor commands
657b6592d730ddc346e9f7ddba7329f939f1291d Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
d0dee89840a305ea02f9d1a516da90a26966569c HID: sensor-hub: Synchronize callback removal with raw events
50bb75e6bffa142f59230b18e0bd68ce3c928973 HID: sensor: custom: Set owner for misc device
17e7269d937cb8eb65f217275ce0b97b6807c596 HID: sensor: custom: Disable sensor before hub close on removal
275f857855d5a2ea6a4c6f4f95ac0476c6aa0489 cxgb4: allocate the full ethtool filter location array
c991fdc2185ce817de0edda9771bf3cc20bd86b3 ixgbe: use new queue try_stop/try_wake macros
7caa52530aec556833f01a68129ac2387fcdc80e bnxt: use new queue try_stop/try_wake macros
df5c15a79036635eecc585998d8ba8c9df673c8f net: piggy back on the memory barrier in bql when waking queues
671657c38761850060b6df41b561ff97709e62c4 net: bcm4908_enet: fix the TX ring wrap
6b6c933ef5a90acafc2a9035ff33bb51391c0812 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
b43b34c92ac7332aa8bbe3c557a4c4f35eb8c72a net: bcm4908_enet: release the TX ring on stop
a289912315452b2d94d0f57a53922978ff7f3d5f net: broadcom: bcm4908_enet: use build_skb()
adf8a89201fed258717f51e114ad72f325535ebd net: bcm4908_enet: unmap the buffer of a dropped RX frame
e6d97c79e0dac81d179c2a5f102b82608811bc69 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
1fa6dc2b23ecff60c7af97511aa18b1114a0211a net: bcm4908_enet: publish the buffer address before OWN
26e01b6eeb52a3c08107469543aed2a04abce021 net: bcm4908_enet: order the TX ring index accesses
e5578a0951465f6a79c3d512b3ea5f6b9524a99e dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
c016fa905ad26d0b2d0dc38ad2a62674b1e6a0a2 dmaengine: idxd: Free the minor number when cdev setup fails
48c6d16a8e10458aa11271f4be9af02b6148500a dmaengine: rcar-dmac: Fix PM usage counter imbalance
eea6cf1ba8e3d652b6398302f4179ea639dff110 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
0d5660564ac5695af86e582da50c396dbbddb72b HID: hid-sensor-custom: Convert to platform remove callback returning void
505568f37953e7ca6246402baa6e368e41ab9242 HID: hid-sensor-custom: Convert comma to semicolon
61393e5ffaa76b119ce492864088f9c745ca577b HID: sensor: custom: Fix state lifetime during removal
45877c3854150c823d17ba17c2b5ff01d8801657 HID: sensor: custom: Serialize misc device reads
5cae2751d50b27dcfd2be6ddfc862a924fb34c7f HID: sensor: custom: Register enable attribute after misc device
197ed00fd1dea4dfa7e925b2d9e5856ebd3c3274 HID: sensor-hub: Remove clients before stopping hardware
10f8f78d5271a262103cd891a605666895514232 HID: letsketch: skip string descriptors the firmware does not implement
622570d1d85930f71bd70894f267422202d9a2f7 usb: cdns3: report endpoint reset timeout
719cfbffd6bdc99b3177be7fc2c561dfe98aebff Bluetooth: MSFT: Only enable the advertisement filter with monitors
07d6599b2f0e098619d0c58db25971f1a389ab2d ALSA: pcm: Use automatic cleanup of kfree()
165d262c2153430bbf39ff3537d112cce4e78958 ALSA: pcm: Use CLASS() for fdget()/fdput()
b8c2f497d9a9ed88bf6d00794d054ecd6ca0aaf2 ALSA: pcm: Use guard() for locking
b85fbe30af7cb02b978ed8b70c13e5579b7ef7f2 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
7bc05bcd55d36ecb2f9d928af445827444ceacec ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
94a111548c473d23e680cb27e39d9343ee0c9ee7 net: sfp: add support for setting signalling rate
b42cf0c33bc9602dc49bbfdfb7fd8f42f9e2acd5 net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
f828323870cff9b7d771507d1a2e42f0fad61fae net: phylink: add PCS negotiation mode
88fb5498d45bdae02f270c16450661437597f668 net: prestera: update PCS driver to use neg_mode
fba75a28024bbcb90e4d1355b562c25d134e4633 net: marvell: prestera: disable port before changing its MAC mode
f5c4008ea03ed29dbad8394ca366e2160cf40285 net/mlx5e: Release FIB event work flows before dropping RTNL
e42749d4e8056f0d0c9ed9737cde039173cb23cb scsi: ufs: ufs-mediatek: Remove unneeded code
0e86f730f3be8b77dcac987c593b559ba7d897c2 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
2561ff615ccc15a51dbc3d4873109b835bfb4c49 net: qrtr: ns: Ignore ENODEV failures in ns
da2068c3290263c0b8960bd74a0257d6e976f50d net: qrtr: ns: keep notifying local servers after a failed send
7472262d9fc6bd7095c4e5466dba4c3c5d5294cc riscv: efi: Map runtime MMIO with device attributes
b11e64e70f36045b7d83e4fcc6f011db9e186f0a net/mlx5: E-Switch, skip vport change work for disabled vports
ce2f590d77822af98605a34f011d8499b78c5dc5 ALSA: hda: intel: Release i915 power also when delayed probe fails
45e279da9bb71c2323e6e7d7bba12cc839310e4e tools/bootconfig: Use the registered global tracing parameter names
59b4ae221c740474a0465b3ec9198f86e87cc8da tools: gpio-hammer: Accept the maximum number of line offsets
2dc5dc3792c9597590cd92084610375387f9066a tools: gpio: Preserve device listing errors in lsgpio
d97acea921ea9b40ff3daaa7397653f2932fa316 tools: gpio: Return success after monitoring requested events
309d3f4a6727e600325ca51fa340724c6a6aa6aa chardev: GPIO common access methods: repair non-kernel-doc comment
6d90556b71fce7298aed6eac5d4cbfa13664a352 tun: flush uc and mc addresses in TUNSETLINK
9cbed7fd6fcd6788398e7bf8ed63a085b439777f btrfs: send: fix invalid access to inline extents in clone_range()
674490f106f0f5d597cff8c6a6371fb8a26a39d9 btrfs: wait for a grace period before freeing a new device
38a333b307c4d1e5930b1b76df6a1d9e0e3758c2 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
fec116bd8346b2254f129b2ef179e3232e330cac ASoC: fsl_easrc: fix context ownership on repeated hw_params
1f8ef0bbebe072219bf77f2b83c7782496756717 ASoC: SOF: Add helper macro to be used to get an IPC ops
7ab9036a512d3020ad656efa5bbc4bbf61fdb3c4 ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
b7c934dc618e7a3c59ecd5ed9a22deea4cbde664 ASoC: SOF: control: reject out-of-range enum values
03a2f3b83f540b5c925751d8779caf363bda7298 btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
5cd8029938b4b83a01bce80bfecafffebf97698c btrfs: do not utilize goto to implement delayed inode ref deletion
ff1cbf20f3e24736842ee6b09404c279152dc0e8 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
50b6f0f794d4d751440c2a62238cd35b83ce5c5e btrfs: fix delayed inode count leak after failure to delete inode ref
61f7c8a10a6a5684a98a51599685d2c163f23a96 jbd2: set JBD2_LOADED under j_state_lock
8087ed57ff6c7894ead99554a886aa2b89fff1bf net: sock_reuseport: Check program type on the migration path
c1030d1488e74a0523f899ae50d58a30ec522dda ftrace: Fix lost recursion records in ftrace_record_recursion()
1797b4671003a349ae227bd9f42181c5c133fa88 net: dsa: b53: initialize the jumbo frame size register offset
6cf83fa8dfe829ee451c340edc7a2bbefaa1fe88 net: dsa: b53: fix the SRAB grant timeout check
097804f72a3457717496cfbc109974b436993118 net: dsa: b53: use the correct override register 2 Gbps bit
22295afa4631eddfdf960738be12a4290454ed73 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
0c98833163fe3d0bfd1349e2907f4cf84ea3bd61 linux/dim: move useful macros to .h file
16eb7a0f3561b3a7b8d5a21400fc89666c4a3498 net: bcmgenet: use napi_complete_done return value
324bdb5ec7945e96744e1d5eb17ca4ee56e7c891 net: bcmgenet: keep DIM from getting stuck after close or suspend
1356ec6b92c1d910c9f5156d91ca357e7a3ea4d7 net: bcmgenet: accumulate the DIM packet and byte counters
1e257d1d0bff62d214a838d01a3dcae1a6b597a4 net: bcmgenet: reset the Rx discard count with the ring
7b9d583fd2d24a05c3b1fc0251dc48b8b7d7d056 net: systemport: restart DIM from the default profile on start
d30c24903e8e39a341238896a4a04c6af9149965 net: systemport: accumulate the DIM packet and byte counters
73234cee6f09c61838010d96afead4edc1e9d67a tcp: Don't clear saddr before ->put_port().
5c3d638738f411e615cf53a153f29d10721967cf bpf: Do not allow bpf_d_path() by an id of another BTF
66167d682584621155395f74d58a76bb06e9d19a bpf: Add the symbol of a prog before its id
48f72e552cab5b10922b505127b382b508ce77f1 bpf: Fix reads past an enum in prints of BTF data
3740c41b8e4d95fd217e9192af4cf8ae017d9166 bpf: don't skip other information if xlated_prog_insns is skipped
d11c98fed096010a2f784638f91219eafc34d105 bpf: Require CAP_PERFMON for dumps of xlated insns
4e30bc856e4aec01a584f1b54e6e50860765e9ff bpf: Clear the data that bpf_msg_push_data() adds
59742cd59e31782f9b77375a04eb7db72e329c8a bpf: Fail loads from a network header that was not set
94302b1a2e622167ff158aada56268763a2986f9 bpf: Keep the MAC header in bpf_skb_change_tail()
0ad81201e36c85fba20e79a4e5cc6bda56149290 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
10be73f9ef5c76b3a043a21c25319a3038ea96dd tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
d69dd8ed2123b5a284e65278e96eba9eb0b6c976 tg3: Skip management FW version when APE firmware is not ready
50152bc69d233cbf5a4dbcf35ecfc44a0b1215ae tg3: Fix heap overflow in unbuffered NVRAM write path
10ba09a94745af087b52d02253d094f17ae840a0 gpio: davinci: use controller-specific MMIO for BINTEN
f0a59daf451a65c7322b28a895f7428cf4196565 gpio: mvebu: validate ngpios before use
b3290003a033601ff646c48250f59a34485c0e5d bpf, sockmap: Clear the redirect target after the stream parser runs
8ff02bdd43ff625af260f15c3ee44489f581d795 drm/gud: avoid divide error in gud_stats_debugfs

--===============4191847836840995032==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4c52146d86fa-261e5d8b68b7.txt

ae8ac0993cb27417f35bf1ffe4aabf6b32b19a13 net: ipv6: keep room for the mac header in dst_dev_overhead()
cee6ac5ac43bd5d428556e3f1c4463a459c25361 virtgpu: don't reset on shutdown
a412ae83be3dc15fc23c8ba1282974d8464b34e8 virtio: add virtio_device_shutdown() helper
03657c7e2adb24de4c09b18451cfac521d3f51fa virtio_balloon: factor out virtballoon_quiesce()
700b92fdcd1f132b709ad321ed58dd1b8a9664e1 virtio_balloon: quiesce balloon work before device shutdown
98f1b86d4c2bd4079db29602a4495a9af57d4b63 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
38c7910ca6c9b8462ecdd82161460722cee261ca pidfd: restrict task access ioctls to the caller's pid namespace
6ba34c448b6ba981620cdcc96cff4dd34c89cd8c net/smc: fix link group ownership in handshake abort
435a521b39c6ab4375e93b0f03c551f4aa1dc749 net/mlx5e: Fix queue stats access to queues without stats
558d644f5082e6cedff092e3d2857b23111c9b69 tcp: do not coalesce segments after FIN
da983f8d85a085cf38b49b25e2090070156ba50e tcp: fastopen: note that a child socket was created
bb4400f12428e9270f602242c543c1c0f6d3c74e tcp: fix request_sock use-after-free during Fast Open accept()
da031825bf31afdadbf860130767a4859b0db381 net: gro: invalidate frag0 after a pull
2509371de78f1842767208c161f8b23470128ef1 wifi: mac80211: fix use-after-free on TTLM disconnect
6ed64ceb6beccbfe554c62332c552c6d05743c5c dm: fix infinite loop in dm_blk_do_report_zones()
94dc39b53e63b694112f05f6d4178a03a190477a iio: common: scmi_sensors: fix truncating 64-bit divisions
7654d988c7df01dde0a5518d91a7e1c468cf3dc2 iio: proximity: sx9500: ignore event config writes that don't change state
cb07ccca57c31eeddea4be36f45d84de96b303dd iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
ee4c9eee4ec70220ce260b7f2ad96340bb13bd61 mmc: jz4740: Remove the host before resetting the controller
0b27382efd6eae1a5b19cac959ac80fb887a8431 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
3288028b71d6ed09fc830f2c82d4667af58da554 kprobes: Adopt guard() and scoped_guard()
3b6251cfc6f0ff7a67e17f6d4b8243b6595aa931 mmc: omap: synchronize clock timer before disabling fclk
73f6b064c4fb1cddd88bb46c2c6d0c950b913dd2 mmc: sunxi: Use devm_mmc_alloc_host() helper
46e48063a2e195b9d590c41e11e3ddc1e0273835 mmc: sunxi: fix clock and runtime PM leaks on probe failure
01be79f34582dc218a719a47a5acdbc91de7ffec errseq: eliminate special limitation for macro MAX_ERRNO
7e53c4232f600e6376539b89675ffa6b1ade0f85 errseq: don't let errseq_check_and_advance() hide later errors
a5de07d54fc2e33a751cb6e5fd78eb4465c871e1 xsk: defer software checksum until the skb is complete
8eb2cf9fa5f2afc3a741422d9f6de07d64f036de cpufreq: Improve suspend-resume synchronization
8288d995264d1c6be2e3e4636fc7c0aaf8c358b0 tpm: flush timeout work outside buffer_mutex to avoid deadlock
0ea97cfb0ae30919c810f87ce9369a4e5a908ccc spi: tegra210-quad: Track DMA mapping state
3c3641f003dcde50bc7e2d79f3e14e79ce7d27f0 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
39934d4dd51b2b569532abcd33ccac3ada31c20f watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
04610a1b3db00f3f83cda5c8255c4db9e8823a9b tracing/probes: Enable newly appended probe when target event is enabled
997bc185b036d5e11b96fd75acb00fd2b15ddb83 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
c40f121c5d3dd5f79ba1be0c2544ccbf16623ee7 xfrm: Don't clobber inner headers when already set
3e755a7d158551b15b502956e876f03495411dd6 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
2c7d935d8a5528ebf79ea584a98967de3f358070 mtd: core: avoid double-free of OTP NVMEM device
56b6f62a69d749e156e4650649f60311fe34b1c5 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
9464ca74426632784e4db88a7a107c9e4c241801 bpf: Reject programs with inlined helpers if JIT is not available
8086fef95beb4aa05513260ea77879379459001c bpf: Disallow interpreter fallback for arena-related insns
b24fbb5618f4a3605b627852cedfb3cbb8860ced bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
3bda08c79d2c03a84993d10e0457161894766c06 mm/page_alloc: don't increase highatomic reserve after pcp alloc
1dcfea1d1237fc704573d2c1243cf9cf2e311060 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
1762d61a7d9c88b3c53788056a27569f544f2a8e xprtrdma: serialize unmap_sync with xprt_disconnect
a3bb158b5eacd1bed06ab0a5983fb003a56f3a72 gve: Fix race between stats query and queue reconfig
ce6cf49a326c9771e1363dcb839422df507767a8 gve: Block invalid ring sizes when device options are 0
bcdb5e20cd8b8f188738423fee37e99e57f60432 net: wait for in-flight device unregistrations before netns dismantle
d9b9a07e46d0bd3def6a1cc7cf13b597dc0bb71c ksmbd: pin parent dentries in SMB2 CREATE ACL path
4b83ff7e1c889d567340fbbd01f66ff19478af1e ksmbd: refuse to read a handle that is not open for reading
660b8af78cb3934b9302c2a8049cbd480ea313f5 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
ac12b3c0da0428dff496c21bc9bb49737e99e376 comedi: comedi_bond: Fix leak of opened device references
9258007e90ff3522f97cb15f1bd62287197f21ce Bluetooth: btusb: fix use-after-free in force_poll_sync
13f2a3f7c533f790cdd9b65ec3275427b30f1225 tools/bootconfig: Close only opened braces in compact output
d573f00dcf1641874c8cd4fdf6d5e3a03d80cbe3 ipv6: Remove IPV6_ADDRFORM.
8cda3e306bf35778f2186d4dcf41ca42ae39bfa1 iio: proximity: sx9360: fix sampling frequency write and available range
04c2cbe2b5cf7938a5df060676e4c7bb1cd281fd KEYS: Expand key->{datalen,quotalen} to unsigned int
ad66eb6e6b5ea5892aca00d192e79497a9ee77bd keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
962f246a895bd1e272808680febfd0f6d494e627 KEYS: Protect pkey method checks against type removal
6a78bb74d4166ccb4a0c61291242bb9e0431ce77 tcp: move __reqsk_free() out of line
73f99180b93b7615566f5255c44c046b505aa7a1 tcp: free saved_syn after an RCU grace period
caccfe5d2a5e2d93be89d8b3ea4886248bf6c5a5 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
d89940a7e5e5c673f6748a3d83d1faaf354d9e5b arm64: suspend: rely on daif helpers to handle PMR
3960022a03139e5941d71760b338a68af43399e4 arm64: suspend: Only track cpuidle context for idle tasks
2eac009d5d01d6fe4acf24209a0e6a224d0cf7bc pNFS: avoid repeatedly cancelling I/O for the same lseg
19e3d55c192c12b0e9189e7efcc7dd92d8d6a58f watchdog: rz: Discard pm_runtime_put() return values
bcace166c48428befd396779fe535e7e6736c15c watchdog: rzv2h: Use pm_runtime_put_sync()
f1f5f1b113ab84bc612fbb4b9a89717a1651bae0 hwmon: (nct6775) Handle dual use registers
28e2a464e9a98910fc76ebaac43747d8803954ad s390/dasd: Fix typo 'immediatly' -> 'immediately'
253b96d716742c819a0fbedfda6178216fa6ae87 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
1339569609664517c32634ab6c7c0cf113791c80 sched/core: Do not touch SMT siblings that have not joined the core yet
ad65864b0a7ac994d82944bd675977b74a083ff7 ksmbd: skip metadata-only opens in sharing checks
61598a12d730a19147beed2a11fa524e333adde5 wifi: mac80211_hwsim: ignore non-generic netlink releases
89d69b8db0f66504c094f54f85bbeadffb7e9bb4 gpio: mvebu: name regmaps to fix debugfs collisions
18abf321f1db6edef1e1713d157b9d2ecde8af18 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
7e1431e6b398f3993e39c1e925daea82cd917a9a gpio: keep the chip reference when deferred setup fails
48102aba18b6bacb7bb33baf725347fc1181b5c5 mm/mmzone: read each zoneref slot once when filtering by nodemask
3ee3a7ea3725ed206c92c63f475d466b850f3e5e mm/page_alloc: retry allocations that raced with a zonelist rebuild
80996b6252e45cb2cf57173fd62d2bd647182a95 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
36ab843714bbfb3a10415ebc6af27c6f61efb029 kprobes: Fix error return and slot leak in __register_kprobe()
c47ec2fa8aa60138f822629601f2871c7d10b801 page_alloc: allow migration of smaller hugepages during contig_alloc
b63c68e32527ff95c4abec1b5e524d2ca592c1e1 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
59d4d05b2761d611a89efab8e3678ee31b7c0fde mm/page_alloc: don't undo another isolation in alloc_contig_range
00e4044cbd8b98d32d2772f11b9a53b9e727544d mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
1ebbae9d92792fa2d71b8e69bc1d8481e8ddd10d Bluetooth: L2CAP: Only accept LE responses to outstanding requests
d38aa86859cddfa830e47445794acd52f67475a4 kprobes: Validate re-registration earlier in register_kretprobe()
1882dd67fcce202398c5feed0502cec4aa3b2d08 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
f9c07d56999792fa759b04631c7724b6d6acd21b jump_label: Define guard() for jump_label_lock
421d4b4072c77cf40e0562eb6b8e76f5918c8e7c kprobes: Use guard() for external locks
4465bc19cc33ce5d95d171fc945382fd1c1b10f1 kprobes: Switch ftrace ops when adding probe with post_handler
2a9da8fed39e7b37fd9c0084dd29a75133888aba net: warn, if pf->create does not clear sock->sk on error
6bb5a7a52c25a3365c45dbcc5e85369446e11e1e socket: Print pf->create() when it does not clear sock->sk on failure.
2e4682bf764d64782425f60e3d46932703f84317 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
a3f34074c083ea5ea4efff8e0ff45c03dd928b88 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
b577a4c297b9aaf63d53dfcf7f863a47574499d7 vsock: do not leave dangling sk pointer in vsock_create()
bb1ba0e90993a3a14a7c172b2920a9c1b022db73 cpufreq: Introduce policy->boost_supported flag
17baab83020bedaede1462b9abaa87a77ae513c8 cpufreq: Avoid redundant target() calls for unchanged limits
8c9572377f09222c2d72d282646212d097ad5162 cpufreq: Fix updates of cached resolved frequency and index
712b7e82382ac17be429792d66961372abfadaf6 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
dc1b788941ac580526cddb6081b2e0cd47d4589c Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
1e92e39aca954682a9838f9142944e64e39ba412 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
c04f62eb8102526e619b8d14389ebb8587e2197a selftests: net: reuseport_bpf_numa: include stdbool.h
d3b7458a901a6882c41b38eb8752793156e5fdab smb/client: Prevent error pointer dereference
06d85e32eae93cdc66a7d583998ebad5c311b8c0 smb: client: validate descriptor headers before query result allocation
7ae62fa6c8cebacd147ad403cda0949d70fbb8f8 dm cache: validate the discard block size before narrowing
0fef703615a3e6ecb665ecc26d1e45a1fd384823 dm: fix use-after-free when dm_get_device() widens the open mode
bd4601fb59ca4d38a7278a09daa989ff3e4b703f dm: fail a REQ_PREFLUSH bio with data when its preflush fails
e5b0b0fac8a5a2e5ecdc064c22780f9f48361847 iio: adc: ad7923: add the AD7927 to the SPI ID table
476983d004bce7a4dc177873ceb273a8c301772b iio: temperature: hid-sensor-temperature: Use per-instance callbacks
db9cc37e4d945832bcb7b38ada2ce293f4df5dd1 ACPI: PM: Avoid initializing power management for absent devices
0c365749aad864cd42a98fed17aadf8cca414577 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
0bb6577d5c829559c92c0d6d4e393c832e7525e0 ovl: use wrapper ovl_revert_creds()
32334291f8eea8005a06e5a71d6363de3f954a6b ovl: make redirect/metacopy rejection consistent
b7d3d3044b839c0685bd2f86c46bd954b5e0b356 ovl: refactor ovl_lookup()
2bda3ac81e894d6cc60b998872cc39692693dcb7 ovl: do not read the flags of a put upper dentry in lookup
04892116bd0adab78c04ab3a445af01de409a213 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
c6a5dc078dfa1958e9b866bf470b454b90a8c506 ovl: bump the impure dir version when linking a file with origin
9b2f01f92ce70f67bdfb80e14ba860fd87055eac smb: client: hold server ref while queueing reconnect work
c7a93046e2f6667969622cff453a68d1d44a4838 smb: client: don't write back through O_DIRECT handles
a9d815b958c6a3a78e7cd05885d601fb0aa44f57 smb: client: don't fail writeback preparation if the task is dying
b048a872cc5c8c19ef17235b3f380d197095d713 serial: core: respect runtime PM when sending x_char
2c486d2b505e0a704618658bfa085efb969cff8a usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
74457fc6f6a73a51d69451d676ec4f23da125e84 usb: dwc3: Always deassert xilinx resets
f47ca8480737d958c0508e607830d1d4555751d0 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
8342e019b5938c869296d0cfa89440005923b709 w1: w1_therm: lock the list of slaves for the bulk read
1b2371be03954626e6295ef0206dda10f2a70481 devres: add devm_remove_action_nowarn()
cf477f1ae37ece17739f59319b8c17d96a199f38 devres: Move devm_*_action*() APIs to devres.h
1fa7df72709ee52c603a4e4e6a398d1ca7b9804e devres: Add devm_is_action_added() helper
9f753eeea914f99c8d844cc701942c5e38aba259 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
8b26312d46b624d925b99d643a125eb506e22d9c iio: humidity: hid-sensor-humidity: Use per-instance callbacks
1343399778341c36533a9c2082857478346a4e8a iio: proximity: hx9023s: Allocate trigger before requesting IRQ
2e2510cf8b94af26371eefd9437309658d7abcfa ipvs: read flags and seqs in master atomically
f7e29e648bf9d22ca19bfc37da7f1b28d8f902ba ipvs: honor the overload state and do not enter it forever
e7de83fd1a749c52760b0b3897bbcac04cd14e3a iio: light: apds9306: fix PM reference leak in apds9306_read_data()
db7867e432ba65f29c5f0502e456c5d3fb5964b0 drm/ast: Handle framebuffer from dma-buf
29d798667c444f96bd096f64cfc558fe24bf9392 iio: invensense: Prevent possible integer overflow while multiplication
9aa9c35e0c2067be87a30163071487b88f14b503 iio: common: fix spelling mistakes in comments
82c8b4663f46a31b802fc403b2eabc0c2f195628 iio: inv_sensors: convert to kernel types
205428252080185d602f4d90e5afc06b196f21b8 iio: inv_sensors: better timestamp alignment when using watermark
2e15c2a53dc424a8576588c4ecf18e5b70955269 iio: inv_sensors: improve period measurement by using a longer delay
05bf70a9d6280f3129b1e9753bb34bf41d68f831 iio: inv_sensors: prevent timestamps going back in time in transitions
20d1cd21c17bbd773fb851ead170a2a30c7febff iio: inv_sensors: fix estimated value larger than interrupt timestamp
42c17a5b9c955f77e3233a084e7ea1eac7f1d269 iio: inv_sensors: do not compute period estimation when updating odr
e2266924d207b054ddf5df9bddbc8a208c326f59 Revert "wifi: ath10k: Stop unanswered temperature reads"
e55ad449ac69d2cb63b227f7eedf6361d88b1fcc firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
0879b6823fc7b4ecf66ad854668c1f54a28becda firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
b0e871d75b09855f6317e976d345f4d95b8a5142 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
752091b4d02ae0e98520083df0e62c4b8d471444 HID: vivaldi: avoid redundant feature report reads per usage
55b5654350ae1e8a4afb7ccca664bf81736c0a3a firmware: arm_scmi: imx: Validate MISC control response size
86252741a3b2273e9266be195e6052f08d34e095 firmware: arm_scmi: Unregister notifier on enable failure
e8ff70ccc651e37a59bfc5693f5255549cf73a50 soundwire: qcom: disable the interrupt before gating the clock
24dca1945043b78876d805889505a5fdc60d785d memory: tegra: Shut down Tegra210 EMC timers before teardown
f3462aeb522dd37d14378cdac34f58e99611d9ac memory: tegra: fix device_node leak in tegra186_mc_probe_device()
b6a6fafbfcf662e5d1e063287fd19077ebe9bdbc irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
c55f592adfc6eb8cc67b44e08a20b72721ef265e irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
46660ddaa8bb3070caba52d2b720edb4a4079601 reset: scmi: Set the device for the reset controller
0fc566f6f194baa359eb6e7dbcd002013ba81509 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
574587d87c5d0f7dab3ad91427e098987c102a73 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
2e5f0d5bd1e4c322419ef23f465f4f601dd7367f selftests: drivers/s390x: Select uvdevice tests using the target architecture
44623afca39632fee36e60056da8cf1c50f646e3 phy: ingenic: fix unbalanced regulator disable in exit
d59b3e89bba134785a41d87e54e9f4bad8971791 phy: ti-pipe3: Fix ignored clock enable return value in init
9c2e27ed188c2960767fc9c4eccead7dbdff90c5 phy: ti: pipe3: Fix clock resource leak on probe errors
63e90db1272f1cc4cb1aceef4a0f55a1d84796f7 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
f69055b6359d96a663aa1215e9abcc97bf8a731e phy: ti-pipe3: Fix clock leaks in init/exit error paths
205e9c3924820b890fe6cc500343a45417c0a3f5 ksmbd: sign the last response of a compound that ends early
7d2e2174203d2df71c00d8dce4ca73be5ce718ea scsi: lpfc: Fix race conditions in ELS retry handling
4b3dca9e6a6a35fe84a5a77bce6bb22783b4724a scsi: ch: Remove the minor from ch_index_idr after device_destroy()
9561158749fff4b83d360b944abef3ec8eab9361 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
c0b9c95e79c49777a9c952bb2e8f3decf19241e1 Bluetooth: mgmt: Fix read_index_list() buffer overflow
987c647e0dae5eeb7697beece393e0df41de48c7 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
9972b3e9c88758d94cf808e66b022c10de4b113e Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
fcf65f0b3f85a83883328c0f6661f26ee92498fe Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
0b9040a2a53f59e8b9f9fd247d6e653ec51efb69 Bluetooth: hci_event: Fix not using key encryption size when its known
a6368a7685d27df4711af04a3610152065685656 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
8bb1102da6b01b614a78e01c16627290c79c2136 Bluetooth: SMP: Check smp_data before using SMP_DEV()
148fc2f2fb107224ecd175f31734b0d1904f4452 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
1024a443127be78a193ae6360d64033588acf407 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
3f295b73cb3682c8215f54a01e21a9817216b44a s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
f4d175ee6b0fdd9468ba1da5a7eb90c359cda45a s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
0d826f3388fd208481a7a66d01c8cde6f66fbd0b s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
68bc859349b76fca4227c366c63593a761b39b0b s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
666088d52b29873c8e486016e6b4a028e9ba09ce s390/cert_store: Fix error handling of get_user_session_keyring()
8d84ebedcc32aa51d6ee7f2571d585f42fb205a2 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
fd4612adb1d473003c7c54faf154d18a76783ed1 s390/cert_store: Do not search the process keyrings for the cert_store keyring
d98ea30c24e1405fe3840699def41911af54d390 s390/cert_store: Validate hash length in check_certificate_valid()
46d41c07b37ff8269701644d6dda2418c429d5fa s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
a712adefef4ab6782279655c09823bf5c42881cc s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
ab2ab7d2021c313eb2bcf38e176d936a3da715cf s390/cert_store: Initialize ism array in query_diag320_subcodes()
09f68c84d17f29b4159c4afc1cf14746c5a8b71a Bluetooth: mgmt: Reject zero multi advertising rotation duration
5eedcf891d50b0f2a6daa7e47f2b523a5f8e5634 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
c67267173e908a44d00d3185ba1d564f9b00d8ec Bluetooth: mgmt: Fix mesh transmission locking and lifetime
c6ab4ba5cc7ff2cebdf3014603f0b286bcc6d52d Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
f10d3b0d9cb4ae4ec97dc536523b7439c3098ab8 Bluetooth: MSFT: Protect the event prefix with hdev->lock
e1dc175820373aeec789f6cae16dc09f0503e6c7 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
5d867b03bd9cbb62b524d31affed5040560ccb2c Bluetooth: MSFT: Free the response of the monitor commands
dbcd5b8f733994ad92788be1289eba5f1eefcfe9 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
6f4399792d51a895138ac2372951111092d1c371 HID: magicmouse: disable the multitouch work on removal
be98565d38d0d0e8240a16abee0e6656c4e29f03 HID: sensor-hub: Synchronize callback removal with raw events
52ca24d3cf3a262f197c2563727b323cd259c534 HID: sensor: custom: Set owner for misc device
54a291c4693ca94464f2dd2678169d1cb3dc5371 HID: sensor: custom: Disable sensor before hub close on removal
9c46bc331e57ac496a82e562aa86417cf37f4b1f cxgb4: allocate the full ethtool filter location array
d5cc21be3c33ff59d5800a1b1aa9b4353c215318 net: bcm4908_enet: fix the TX ring wrap
e5d15282506e8ac8004aeccf514eb14cee1ad0ad net: bcm4908_enet: drop a TX frame whose DMA mapping failed
f5a751a78c1b83d71e9deb2eeb1772cde69f9ec3 net: bcm4908_enet: release the TX ring on stop
d8aa11d72ae1b94e52332d5f3662e92d4c15ad70 net: bcm4908_enet: unmap the buffer of a dropped RX frame
ef5bb8a976390c732303f439c80a241637ca7638 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
a5a4bc6577a4698cea925f6ee479ef56806c2df6 net: bcm4908_enet: publish the buffer address before OWN
b0fbf1e1f745ac7d1df6eb7806c34fd811ef5873 net: bcm4908_enet: order the TX ring index accesses
b9e710344c74fbcbeaf7ad13e6867849d8397c01 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
a19586f52e9eede7bedb3ce5deb03aa7f022fbf5 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
77b96844b6166332ec7f99227d47b0ef855d9bbf dmaengine: idxd: Free the minor number when cdev setup fails
98f654537866b33cc42ebaf0db3c913f073fd198 dmaengine: rcar-dmac: Fix PM usage counter imbalance
a684dcd934f7b4cd64c32ac421c3cab88bfd3756 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
ab62209d86fcf59eb6b52190162df743fff6fc25 usb: gadget: f_hid: fix report_list entries leak
7bd93d00287dd10a16198aa2408ae19879cef039 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
b0242ee0502713b929233a036b4d1380b04411ba usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
589d597fa4494d9e30cac12f8f513a5f7379e90b HID: sensor: custom: Fix state lifetime during removal
40f60c7c95b0523191aa8e4b5bc0d3ad001dd21a HID: sensor: custom: Serialize misc device reads
d500d07b72f8219117aeece55d1947f36eb7db6e HID: sensor: custom: Register enable attribute after misc device
66cb2b0b57e82b974c449eef36733b846aacc065 HID: sensor-hub: Remove clients before stopping hardware
e2ca102610572268c28c19f1a302e862a378fd79 HID: letsketch: skip string descriptors the firmware does not implement
e04e3c785b2818b434504eb34415c7a77b4a0739 HID: nintendo: release the player ID when LED setup fails
fb49c37df61462a28698595768a3d9c8d5ca2b15 usb: cdns3: report endpoint reset timeout
9e0a6a314a7439707e3add771570b5d1879183cc Bluetooth: MSFT: Record the filter state on Command Disallowed
8cbb774543476b31369ea01f356a93998a802eca Bluetooth: MSFT: Only enable the advertisement filter with monitors
c6202a87347b293c407c00c920e8f0eb8444769c ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
ce82d9a4df4e8155cac457a37a3d908ea3c7a7d3 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
a85c229aac8ae3e5110503342dcf05c9361be6e4 net: marvell: prestera: disable port before changing its MAC mode
f7be63cdbd60f3f34bf37ea7ed4e970513a74a4f net/mlx5e: Release FIB event work flows before dropping RTNL
07d295d1251c9ca78124bf050a394e9b4dbcaeeb net: clear skb->mac_len in skb_unset_mac_header()
a9876919e2c39b669a107fe8c3cf1a57d621718c net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
c8d31ecca71e195c1f5a1a49d1cd347ad0b800a0 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
21493458343952b388a98c514a5a72964624fc4d net: qrtr: ns: keep notifying local servers after a failed send
7afc27e00198abd0a3d6d9d0ced46eb3ade3c22e riscv: efi: Map runtime MMIO with device attributes
e3602215d7088d6383d9bb7eb37e871d347d37ff net: do not run out of frags in alloc_skb_with_frags()
a864f77a3f86c0dbc65b31f31a16ceb3953afbfa net/mlx5: E-Switch, skip vport change work for disabled vports
c07e43a25820a6493b0a5db0bbe7aa8ea53d5afe ice: use global queue index in TC to-queue offload
4f0846177297b3872708c0b9ac002b0833187b5b ice: allow reading the last byte of the NVM and Shadow RAM regions
bddf7ea1a34f57e43bf948d88576bb2602266ffd ALSA: hda: intel: Release i915 power also when delayed probe fails
67b04c8d25b8d1ad2301008edf985033bcf1db1d tools/bootconfig: Use the registered global tracing parameter names
6c243a48cadb1316a6a3e02ab943a4650ef89c70 tun: complete the zerocopy buffer of packets consumed by XDP
e7ca80b18cb7d3803edb53414fa84fff624c906b tools: gpio-hammer: Accept the maximum number of line offsets
7cbc13904586ddc1dcf85be01398d2dca7f8c1f8 tools: gpio: Preserve device listing errors in lsgpio
8120604837ae028bd3a88e18b0bb7a4edfbe3b46 tools: gpio: Return success after monitoring requested events
9c181c3a2a2b168df0292f07352bb8c41f68358a s390/cert_store: Allocate keyring with link restriction
892993c37d4b18e2a988ea7a0ad2f01933cefc2a s390/cert_store: Only allow the kernel to create cert_store_key keys
f7fb5a9d5873b383435ad30f1f1b18d462045048 chardev: GPIO common access methods: repair non-kernel-doc comment
19ab85f7d6b65836cd1a67d860e69959495b4b33 tun: flush uc and mc addresses in TUNSETLINK
970347e045234074819e08f8a9fbabbea76ab265 btrfs: send: fix missing hole punching during incremental send
d776aaef2f097f3bad671cd6eac6444496877833 btrfs: send: fix invalid access to inline extents in clone_range()
d65b27af7e8430544aaf4e75624a6c57bea2bc62 btrfs: wait for a grace period before freeing a new device
74e97fe8cf22baca932f9f6f352642649a5eea3c ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
a520811f772df17b945459b6a32ab7b0074f1025 ASoC: fsl_easrc: fix context ownership on repeated hw_params
518a74b634a5dee134278da72e5fe221f1f2a19e btrfs: remove devid kobject when deleting a missing device
71d4972b4503c2a31542607ff1ef7d096d6299df btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
f781ce9b15871b3bcada90bf01f25fb1adacba2f btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
ad2c138f0949674a6bb8decd0f3d01bd7b9ba548 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
361b71a90daad83ba168901e694e9e9b1e365df4 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
2d82453791ed6654f0c302c74cebe800931a0df0 btrfs: pre-flush reflink source before taking inode locks
b3a695e89e5d991937887b0486f528a57758cb47 btrfs: downgrade the reflink source inode lock for tree walking
ae5ddee6589c1a627710fa9bfea0d6bb769b455f btrfs: fix race between concurrent sync direct IO writes
6616b2b985c9687f2192abf08fa851c31a108ea6 ASoC: SOF: control: reject out-of-range enum values
9b7b5ac97f16258fa694eef0a0702a7974b35955 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
e92b2bab772806dbfcbe9cbe070a398d5ff957d0 btrfs: abort transaction on failure to update inode after hole punching
13144433c3287f14c85eeb154a79cac4bbadbffe btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
8cce4331c82c6077a506f3c786896b091881f7c3 btrfs: fix delayed inode count leak after failure to delete inode ref
de73accfb5b121c0565fca76b14c6d1b8d116aad jbd2: set JBD2_LOADED under j_state_lock
ca258c0c01ca4e997d8e980e29fabacae5509a3b bpf: Let the bpf_fastcall boundary cover the longest pattern
2576b2ed3d72e4e8541c4e2858d91e7f19ddfd86 net: sock_reuseport: Check program type on the migration path
6e57a01bb5e8db7cc720bde2f81c8e1d934e00db arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
0deb37303104ce6b8664d77f9e105c52bf860b20 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
ad6cde6ec8ea8024001614536debb08f8f3644db arm64: dts: st: mark STM32MP23 timer as stopping in suspend
a8b209928edc854a805d56584f4a00481f9af1e2 ftrace: Fix lost recursion records in ftrace_record_recursion()
daf121e5d3e3db3e09d7a5631d586011a90c66c8 workqueue: Skip redundant unbound updates during CPU bringup
43fad14c952f888f01fdb69ed7bd3b2a9ae15adb net: dsa: b53: initialize the jumbo frame size register offset
2a3cd48f09e26a16bad61f9ae2cc179fc2a88d5b net: dsa: b53: fix the SRAB grant timeout check
7c9ab5f337d0ed5f2b520af828cb891ac0ef6db3 net: dsa: b53: use the correct override register 2 Gbps bit
72cbd5d09e9773733465d4bcdd34930eb7517501 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
3a582fbb5f40280af0700d9f3a02d0c0e839afad net: dsa: b53: fix mirror destination and source state tracking
06774c83d4645a8e5a59b4e9160f19185ce7c366 net: bcmasp: avoid refcount drain on probe
4ab7c287c1ff5f8652885f9d4eafd4656786c8bc net: bcmgenet: use napi_complete_done return value
2190b170314dee74ace8077d95b683a29eaf2d9c net: bcmgenet: keep DIM from getting stuck after close or suspend
95cb0efa0d34c31cd5755c9d5e3ddabc82b9bd24 net: bcmgenet: accumulate the DIM packet and byte counters
ee52a61f2a5e5c804992e544b7c3c5fcb24d190d net: bcmgenet: reset the Rx discard count with the ring
1103ff16d6ee34ae8be2f296d2959d0d037354ba net: systemport: restart DIM from the default profile on start
f4621d7665589061ba87839cdb426ef25e29d6d1 net: systemport: accumulate the DIM packet and byte counters
b852f76d4682f06ed0eba3cbb08e7ae3e0a8b1ee ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
28ff090c02e69dcbee6e1832824b3e1c60d172d2 tun: bound the NAPI receive queue
38cd57a3e01269f02e3af08377cd6c75bf3b9bc4 bpf: clear list node owner and unlink before drop
a8f9374a51d76e848ea4adf0d4b95ae4bd917981 bpf: Save irq flags on the stack when freeing a list head or rb root
a4c04db6ed2f993a24dd9b618a27777a796847eb net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
6b731e3af3c47dc4d1d1f370328b8fdd2d47bb26 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
f914af92f27df1e702fe9f311650e8976fbd1be3 tcp: Don't clear saddr before ->put_port().
db36c74d59b4efb6aff0a8bcd3a1753e5085d458 bpf: Do not allow bpf_d_path() by an id of another BTF
af010a164ad00d4e0d561aae1c4acc49f2ec2199 bpf: Keep the names in front of a number in delegate options
a60d4a1795c1890c1ce7a93f6c2e9595ac90b294 bpf: Add the symbol of a prog before its id
9baeefe7b871f3de1897b0c882bc12a33832e127 bpf: Do not fill jited line info for a hidden subprog
c4f8fa4a99bbaeea6391107ddaae7b5497a34ed0 bpf: Fix NULL dereference in XDP redirect from async callbacks
5fb3ac7950be0a7b5e087664acb6fb7037b1c3c4 bpf: Fix reads past an enum in prints of BTF data
88a9f69befa5f12deff617e274a215be0574b5d0 bpf: Give syscall programs without CAP_PERFMON the base helpers only
b407036536b6cdf4014f6f1034888c0db9a4460d bpf: don't skip other information if xlated_prog_insns is skipped
bd04ecf68eed4a41c5d4ce7da2bbeed417ce3fca bpf: Require CAP_PERFMON for dumps of xlated insns
190c0d5990e3893abfab736aadec6976b0a1bd9b bpf: Zero bpf_list_head in copies of map values
4c0fe7bdf757a808f8a4e2555c1298d9ec9531c3 bpf: Clear the data that bpf_msg_push_data() adds
5a10590981001ad3b8812781e9cec0e3bedbba66 bpf: Fail loads from a network header that was not set
a8e2ad292dec7d06d2ec122239e8df0b7c8ece7f bpf: Clear family and port of a short address for cgroup sockaddr hooks
071f061209e73b3f5fb7082d05a3b5fd60066c83 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
e4cbebbe78687b097f7c6279e30d24e4ed72edd8 bpf: Keep the MAC header in bpf_skb_change_tail()
3137ef64ec346b8086031af929d8361236deb592 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
0f1cd878ff3f1fe9ddc9e0fe0e4ee36209c214dd net: dpaa2-eth: fix objtool warning and logic bug
8676594cf10b8c998a21bcd9cfbec8e343a62fbc tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
f47f5a2948636b4e6ae62faf8cf1b02dcef955f1 tg3: Skip management FW version when APE firmware is not ready
5cc18ceb4435d75f999b791e0f089aebed04cb1d tg3: Fix heap overflow in unbuffered NVRAM write path
d20c264fc19f1ca7bfe4c5d85639fb4a09729d82 perf: Prevent duplicate sigtrap task work enqueue
09e329f4ad839e0adc84f8466b03828eb7dd0a51 perf: Fix sigtrap for software events
994acc2e8ad16caf18cdc71512d052f9cedb79cf perf: Fix sigtrap vs fast-switch
1c8357b94a78b5673b2ffb167b3433f7d47e2d9c gpio: davinci: use generic device properties
32f15e752dd9993a476030f7d489c829f7a620ab gpio: davinci: use controller-specific MMIO for BINTEN
5a223b7882f313a65b704ee4a1ee016bb8099ce2 gpio: mvebu: validate ngpios before use
0380b3b1285359aad25bccec2d1a78b25984f54d bpf, sockmap: Clear the redirect target after the stream parser runs
a283f92df4348ddcffc0d3461050aff18e389602 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
374eb80b1553ec3cdadc03191a5e4e540377a477 drm/gud: avoid divide error in gud_stats_debugfs
261e5d8b68b7faf1c0eb864fabb9028c3711eb85 drm/i915/pps: Reset PPS state after TypeC port init on resume

--===============4191847836840995032==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2d82698eb1f0-c21b7d719ad0.txt

5de6b056503b65f1b8592e2ff6c06237fb5d34fd drm/gem-dma: Support dedicated DMA device for allocation and mapping
9eb9fb9be05cae48d20faada0a8141f67247f850 mpls: add seqcount to protect the platform_label{,s} pair
06c0cd69876c31f5ada915a2ef1a21872ad1bced netlink: do not free nlk->groups while lockless readers can use it
2da8717a835342e54d8a949057750d925817577c net: init shinfo->gso_segs from qdisc_pkt_len_init()
0f5eb9f29a8339aa8dd54d6caf1d7749011694ca net: pull headers in qdisc_pkt_len_segs_init()
47a84b58a1b31db9f44df45038995816c15ec5fc xfrm: Don't clobber inner headers when already set
4cc71f57962b2278239d8215da1c43a254fbefff net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
9021ed9e3dd5dd0542fb0c241000cef9ef30d138 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
af844221972ab9ccc1bfcf32be90e3616be94716 sctp: validate cookie AUTH state before use
8d29321580e5f4f19340b9bd7f932efc87a24580 net/sched: codel: bound the dropping loop per dequeue call
ecce26dccacde3228b63bfbebfbd5125486d5141 net: flush skb_defer_nodes in dev_cpu_dead()
a269502c6d2bb343b66421eebff29bd22428f26d ext4: teach ext4_meta_trans_blocks() about number of allocated extents
5d5f4d27fabc77ad935ae3c75f006d77825d1cd8 ext4: fix transaction overflow during writeback
e7d1398831f8fb28207a85635eb0bee98849fb6f bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
4f1c0b438861e13020f511f2fe7065abbdddcbc2 bpf: Reject programs with inlined helpers if JIT is not available
64956196231af1ed6230b9d8b2e1d71e30243ff0 bpf: Disallow interpreter fallback for arena-related insns
7e86ee4a34f2b659d49fae7ada317e74035f1100 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
e041706ec4fd72c11648410a2e1fcebd4d25138c mm/mmzone: read each zoneref slot once when filtering by nodemask
8a796da350c357e73065a3403225adb4c55a8fd8 mm/page_alloc: don't increase highatomic reserve after pcp alloc
43db7c9c257c1c5a0d3c442669e585363a39d5dd mm/page_alloc: use existing highatomic reserves on the buddy fastpath
840133aa6999502413f2812e5313b44dfd0ceb81 xprtrdma: serialize unmap_sync with xprt_disconnect
b8f2a69da625384006fa7d3a46da82edacee981c gve: Fix race between stats query and queue reconfig
c7681abbc6887a6afdec87f5c20cc6b188e75b84 gve: Block invalid ring sizes when device options are 0
bd1968ed16ffd6bb8927dee0cafae34bc4cdad7f net: wait for in-flight device unregistrations before netns dismantle
0a485763d0b1db48be72865610a842089f09a266 ksmbd: pin parent dentries in SMB2 CREATE ACL path
60519915b2b820ba9364234836c12ff1f9d710cc ksmbd: refuse to read a handle that is not open for reading
ab39f9a9d431ccee1c7e0a79622df104b315f5ae tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
488cf1c9c12fa35b4fa6e0305d447d7e4570c382 comedi: comedi_bond: Fix leak of opened device references
0fb53cd7b26e20751b018f338acb810fd3b0724e rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
4ca82e8a4886d2ff0f11bbdb0cbf9057a34d3bd6 8021q: use RCU for egress QoS mappings
4668a98b12495e71c03b4e2bc402ca681c3b35b1 8021q: delete cleared egress QoS mappings
71c6b42b0b978855447f89ea456ed36661e9c985 Bluetooth: btusb: fix use-after-free in force_poll_sync
544aa184df1c44e3ef80f2542abcb25ffd8fb924 tools/bootconfig: Close only opened braces in compact output
eaee633c33681950ed5ad0fa0fb343abb9156d8f ipv6: Remove IPV6_ADDRFORM.
5b6cf3b8e6a30a3f4264b13efdb0388636bf7ad4 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
8f8b502943094401a64343ce3bfb4fe92f72c481 iio: proximity: sx9360: fix sampling frequency write and available range
d3e16dd9b1a46db4ae9ff858cb21a348cd6b7bda kprobes: Switch ftrace ops when adding probe with post_handler
0f1ba7c856c3a5f7304f4bd48ba7d42ed281fc45 KEYS: Expand key->{datalen,quotalen} to unsigned int
148786f8d2e84d8c3c7a6efcabb8331ec78d4b13 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
e546bbef5383e9624f03989c29f237c0ae5bb62b KEYS: Protect pkey method checks against type removal
904a7bc95142ba9f97ec407f0d05f0d50f15f73e btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
544cffb520d1c2192adf5fab04f46d1d2c197d66 tcp: move __reqsk_free() out of line
fc72513f2e086c2cb642f163fa157153ed5d8487 tcp: free saved_syn after an RCU grace period
cae576402c24d0b1042b696f91fcb6946d21bc94 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
be80274ec9582ba6d81559a9bec9eb379c380e3c arm64: suspend: rely on daif helpers to handle PMR
161e20224eb242062e4f619366661f06a2d9a9b4 arm64: suspend: Only track cpuidle context for idle tasks
b724681a63141602d71d573558d5392209fafbff cpufreq: Avoid redundant target() calls for unchanged limits
07a5f3b8ea102432f0126e3061ff01174c242525 cpufreq: Force passing target frequency to driver during resume
d6d9d31699c6d4b8c24b59a1748ebe70a78713b3 pNFS: avoid repeatedly cancelling I/O for the same lseg
2b422a318eef49dc6beb5b47b4507920285ac268 watchdog: rz: Discard pm_runtime_put() return values
99b8744ccece59154969a3a1206109e29ebe1f7d watchdog: rzv2h: Use pm_runtime_put_sync()
e435f74dfa9cd7970cbeb112cb417761788041b5 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
7107be89e5df5f14f7b3df80869108442e3e3b26 hwmon: (nct6775) Handle dual use registers
a4c010811b244304d54dbc19d6309db1d886d0b1 s390/dasd: Fix typo 'immediatly' -> 'immediately'
4e2bcfb21ca9a6a470940cc7fa8c8b3d35b6698d s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
0c5f9e154464417c22e0059de257fecd6a86f9db sched/core: Do not touch SMT siblings that have not joined the core yet
f7e241a5d1fbc37f6b3fe2408b5661369d3d731c ksmbd: skip metadata-only opens in sharing checks
f20b67df14ef96117f03751c181f64a14c7cddd1 wifi: mac80211_hwsim: ignore non-generic netlink releases
0d0ff7e051483ec82f628eb49ccc3b6c27c7f430 gpio: mvebu: name regmaps to fix debugfs collisions
c55f3f09ac5ad495f9d31712f8bedd4c0313709b gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
c8772addac55ec57c3d16879dde8a03e45759fce gpio: keep the chip reference when deferred setup fails
2f42576f7b1d15c6a4e933d7a65f761f07ee8f7b cpufreq: Fix updates of cached resolved frequency and index
fad172d2ad6a7ad3aac9fb894d9433e7da83619f mm/page_alloc: retry allocations that raced with a zonelist rebuild
7e1a829764d3f3ec00722a1f0222ccf54bfd4a59 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
0b35cd82784e8be130e76b88e0bb5975e57e2bc5 page_alloc: allow migration of smaller hugepages during contig_alloc
6b0042a899fe70ad3f3378b3b6ef200d098e3475 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
4e69e24826b3d410af4045df0e54699530099ba7 mm: page_isolation: introduce page_is_unmovable()
5cb74771109e67673ee6663112c01d046f8179a5 mm/memory_hotplug: fix possible race in scan_movable_pages()
1cb84e79bd8c820d3bc090231319102da0115a82 mm: page_isolation: do not take slab pages for free
142304cf4c1cf65fca3d79c8e68994e4bb19c3fb mm: rejig pageblock mask definitions
e6f74cae32859829a7173d44c9e0f9c3bc200fce mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
08a89a8f76d2abd5ffa2fea01912040828d633f0 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
f1b52bf2cd6cc6411c0e421361c7264e8b593223 spi: tegra210-quad: Refactor error handling into helper functions
e82af3ed6776b34933ab56ea6cd5266e86a1be82 spi: tegra210-quad: Check hardware status on timeout
f1bfa3962c395b90b269fa767964fa0811f03acc spi: tegra210-quad: Unmap DMA buffers on transfer timeout
7e4d5c109173746ae2a659e296860a5b590f2675 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
d26ff0f2d101b16333fd134c01e45761c03b175e Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
e569139bd385ec3c56aedbf2da9b15a22ef08087 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
3087a94083b8484f3e19680c70333ed2b9be455e dm cache: validate the discard block size before narrowing
7c4108e980863574011e2a87df8d7824fd8c1cd4 dm: fix use-after-free when dm_get_device() widens the open mode
d2059e0cd7f01d06f27607af95d8aed2015b112b iio: adc: ad7923: add the AD7927 to the SPI ID table
f0615dfadf837346e20900fe1520d95639e20ef7 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
c6a88e1a92c6c0986d30b3fad4fb09272c87195e ACPI: PM: Avoid initializing power management for absent devices
0a8411e279db44ca144dd9d8f170cce529ba5d6b Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
b17924e206345cb7818a6717049bca3493f7fb09 ovl: refactor ovl_lookup()
446ed506950fc70d3721b0664d49edf9c1c28f22 ovl: do not read the flags of a put upper dentry in lookup
1a562ee9a3a11528ef81e96f79ccba9f709d43ba ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
8860c7ca2162d1500bc10b46ea1ec08c3f2485f9 ovl: do not check the deferred lowerdata redirect on index lookup
1112446a0b04c11b26af742781dbd7b20f9d7baf ovl: follow lower to lowerdata redirects from any lower layer
3c1c1823d40bacc45422ee9afa72f47ffbd55807 ovl: bump the impure dir version when linking a file with origin
b4f099c93e2dd12dc6ef3c631c149c87a9eb96f7 smb: client: hold server ref while queueing reconnect work
c60353590f4b4fea3b14a83a1bcb0f8d89d5ad15 smb: client: don't write back through O_DIRECT handles
9552f759e69002c425642e77b80d109ee09eec05 smb: client: don't fail writeback preparation if the task is dying
6894fd649d4bf545d523762d714aef6a553da47c usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
bb0f18175501059e303aeb8013982d6130f5ce96 usb: dwc3: Always deassert xilinx resets
f1bcb11d0e6cf4b72ceb4318334f5316d649522f usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
73a8434238f23122d409fbac66dd163b3477507b w1: w1_therm: lock the list of slaves for the bulk read
12828c5d2c689d0df095f33a40ea1537b5227ad2 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
a31ee64f9570fccd7a2df034d5e539ac4e43cc05 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
33eb766cc8595fc12055a517eb0da95f7662d2a1 iio: proximity: Remove redundant dev_err()/dev_err_probe()
bbfeb04fcf564301af0cd4690c801bb33ec518b4 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
869bb6164d60cc68c8ad40f7e85ec753a5d0fd55 ipvs: read flags and seqs in master atomically
ef5f3de42a37e76844fe7ccdfe0f79351e3b21c4 ipvs: honor the overload state and do not enter it forever
916b0af5ba1d52e2194eb30fc1ec4eaed1b76749 drm/ast: Handle framebuffer from dma-buf
259ab1b4f83e7a943174b5c740601d095a1cbad3 iio: common: fix spelling mistakes in comments
22b67e9b071b99821bcc22dab2f51634e50e8993 iio: inv_sensors: convert to kernel types
19dc228c7e3f22f3119ee079fb668ca29f030492 iio: inv_sensors: better timestamp alignment when using watermark
afa3c5724be9170a1178cab5c8ddfefaf95d64cd iio: inv_sensors: improve period measurement by using a longer delay
5858f054bd361633d7cc1a77a6dbf30fa4ac3b51 iio: inv_sensors: prevent timestamps going back in time in transitions
4ee8e2da7d805a05b5d1211c2189b20286f90262 iio: inv_sensors: fix estimated value larger than interrupt timestamp
ee4ce3816509b952a6b9cf965db1919c70db2461 iio: inv_sensors: do not compute period estimation when updating odr
5bacc5320da7d6e4466f5194f12d3ffde3403a02 Revert "wifi: ath10k: Stop unanswered temperature reads"
1a1f8b8b26dedc183c9ebe0625d840d9af226c4d tpm: Call cmd_ready/go_idle for each command transmission
69c158857f0ce44009aaab5e12038ba8a30f7938 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
f8404aa490015560006c46f73d946d047570959c firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
86b01f61ac7f51e494a766ba74050c6795797e4b firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
f4263c80dbf6ed4b84f51f2695a065ab5fc45c1d irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
7781fd5950a10accee3691222f790e40d3398e2a HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
99c9fcb3535d843da6bfaecb51babe48439784d9 HID: vivaldi: avoid redundant feature report reads per usage
d0586a9470560eb2dbc1c6f4d5e648639abaee2b firmware: arm_scmi: imx: Validate MISC control response size
9937000c51bf9d7cf7b0f30edfd59d4502510084 firmware: arm_scmi: Unregister notifier on enable failure
cf5fb1d9609b97115bc1f08a948aa26e773df51e firmware: arm_scmi: Free mailbox state on mapping failure
f8973ecef590e0777f2deab88f263a2639c63e4d soundwire: qcom: disable the interrupt before gating the clock
33bf62cec7abe818ff2c2cb8f4a3d7325ed2aa56 memory: tegra: Shut down Tegra210 EMC timers before teardown
7159249bd99376130dcb6665650fc1c841056b41 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
3982ad1f5721d8251ba37e767046845c2fb60f93 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
b162a59e4963c546bf499f3952e02fe4c34b840b irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
a91b7cc363d774e9c7f37071ad1b3ff7afd0c757 reset: scmi: Set the device for the reset controller
43f1f7ab59c1c4f729ac6fa31a561996876e4c82 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
c4b31864209eff740efca3a4721bb997e505619f reset: spacemit: Fix the RCPU2 PWM reset registers
2d5b525f7106fad63bef113188092a652c9461da drm/msm/gem: Fix VM_BIND range check
0c239e7ec05e4b0f8b5a0e804641c71d5ded446d drm/msm: Remove abuse of drm_exec internals
0d20a38349fbf24a8e409f118fa989853dc57282 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
56401f7638831053922ee594fa66c93e915b9ff8 drm/msm/gem: Decrement loop idx if handle lookup fails
2df740c28b60618ebd707db8ec79dd2e0382f5ea drm/msm/gem: Clear nr_ops in lookup_ops() failure path
8a8cae2e0e65b1d6513ed9bc17be09f11a398951 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
493268850ee9e7b24aba46c7e909d71d770b8ce6 selftests: drivers/s390x: Select uvdevice tests using the target architecture
4110557a1741cac70c19f65cb607e24f474edb46 phy: ingenic: fix unbalanced regulator disable in exit
b7e66b3d1cd010ae9a6e5105b70f5d70b100f857 phy: ti-pipe3: Fix ignored clock enable return value in init
3cac2516b751122b5b50f9671fcd4e2f5429aa25 phy: ti: pipe3: Fix clock resource leak on probe errors
66ba50037946e164aaa1abd685b89a9674562361 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
de0a7cfda751bbf7a1f7a944a9021940af5be349 phy: ti-pipe3: Fix clock leaks in init/exit error paths
c2a21fa8b35125708b872d0edcecdb39aa88990a ksmbd: sign the last response of a compound that ends early
15db65ce5c36155ce5f7dd0f449975922d70aa64 wifi: iwlwifi: mvm: correctly check the API version
c489f90a4ad9395b8021f50b1ead41338c6f64c5 scsi: lpfc: Fix race conditions in ELS retry handling
9d1cb53e434530b727a4d76b3de13cd1dd386f4b scsi: ch: Remove the minor from ch_index_idr after device_destroy()
13a42a024585b508715dd847a898f183bd419f11 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
807d729ed20b376d2ff47b83f2d3f2e1bb2fb2e7 Bluetooth: mgmt: Fix read_index_list() buffer overflow
16a56c7613e4828302d3047fbbfcca7b2a6243d6 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
141318146839873d8b4a5fa15bd1fe0462a9588f Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
2283adf107a50d442f4693a4b438151d7f779013 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
64727edba03f984921523e9e42a778f02299a496 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
c1c94a05930dbdf49c57a06f9fb792c83b9bea64 Bluetooth: SMP: Check smp_data before using SMP_DEV()
00f27314991dfbc558a2e6d653133050e2c3202a Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
daafe9f4a124ffffa68de4276f60bb3585a94410 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
db6deecd1dcf74e1a78ffe7d6ebe1b645904d558 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
dcca9eb82ed403aab035cac102c1641ce842f8d4 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
bc5d8d699b53a15e9abcc7d776b7aacd321c7c09 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
a03ec1b76e528f4e9f746b856884d6004486942a s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
8f0c5dba1bdd2d6081f19a35633206ad50469f99 s390/cert_store: Fix error handling of get_user_session_keyring()
32eba52a4c6090149983b7da03108556ed23f1b9 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
c4b035b46de89550045d78c7fb4314ead70b4bd2 s390/cert_store: Do not search the process keyrings for the cert_store keyring
45836827050b0094a06d7dbe489dc5c62092ef9a s390/cert_store: Validate hash length in check_certificate_valid()
9dc7bec1644d1bfb57970ae85bd7bb27ef347039 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
3cd3e6fc28f2b0a7178c33e42bc5bc368107194d s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
a7301779236e39589d083878543ef4a763c1ee79 s390/cert_store: Initialize ism array in query_diag320_subcodes()
adb7442ebb4d55817a7ada1f1725d34bec98e802 Bluetooth: mgmt: Reject zero multi advertising rotation duration
3277bb2e4ff718a476136d17241170a0f4aeb16f Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
a8a765b1f55fa19214d796718c5c57939efa144b Bluetooth: mgmt: Fix mesh transmission locking and lifetime
0e325cee0753abaff9ffe024b3747df3d78e90c9 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
f54bc9982a30ba072b5d5075b45d7120a61727da Bluetooth: MSFT: Protect the event prefix with hdev->lock
c639b86be4b05f558b64b3d68f2e8c56bb212e4b Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
47c1d1772c128740a51fa7eca8730444a5383022 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
2e6e591812e1dd72905e1518ddb1b6eb6824af6b Bluetooth: MSFT: Free the response of the monitor commands
1993e55391869e25cd733e12660ffe4e6468520b Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
fd6915767010c1b3d5753b02d1d9ad1e8538989f HID: magicmouse: disable the multitouch work on removal
40662d7d2b17d5082f636ce5b57467ded15b74eb HID: sensor-hub: Synchronize callback removal with raw events
d5568f4a3d6dfe85739e489630ab88af1e5307b5 HID: sensor: custom: Set owner for misc device
a1f85915eb25a1f4bc03a099b7a240be993ca81c HID: sensor: custom: Disable sensor before hub close on removal
1aeff1d584ae686be6f65e7ae5e0268cf5e7e805 xsk: reject TX checksum requests that overflow skb->csum_start
ebf3d36ba69e26ac7dcf7c2f5783c7a9a280aef8 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
572abbf0e8cdc6a3721e4691a58def8060224d7c cxgb4: allocate the full ethtool filter location array
f5e93fff97f5cc60bb288162486cf728e607af46 net: bcm4908_enet: fix the TX ring wrap
9b4120ab7608f40eec8d11b23499ca292b71cb5f net: bcm4908_enet: drop a TX frame whose DMA mapping failed
fa52498581ca9733d226d41ec56cecc9cc8d75a1 net: bcm4908_enet: release the TX ring on stop
58993b41923f1fb22bb84040c884130282cbc4c6 net: bcm4908_enet: unmap the buffer of a dropped RX frame
d67d7f59a00b4788e832b964af4be7af46886515 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
d4413a31adc2f8fc8ac2d2a8ef50e9e6d1710cc9 net: bcm4908_enet: publish the buffer address before OWN
27414a84c2172b164900287a774619fc336f30b4 net: bcm4908_enet: order the TX ring index accesses
551f37c727b877782ffedb8c5590542e0bffcba5 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
780350af5b60b967a279360f38657385ec95319c net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
0731586358eb752bac4aef082575fc1ba71aca72 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
7dac2259d1f26573ddcc8163dd6b9344caeb6f4b tcp: accecn: initialize AccECN fields in syncookie path
7d7eae86ec234d1dd027688414e8ab7b19abe35a dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
7c37ea17831a343a9b64c998ac052a8568d8ed9b dmaengine: idxd: Free the minor number when cdev setup fails
49379d8eea5106568b5fed431d966b0b61a6cf70 dmaengine: rcar-dmac: Fix PM usage counter imbalance
0ca12649be744b9e57d8db5b38762bb906b0c6b1 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
384efcc5c5d6e8e47af5ebb3844355f2deff1eaa usb: gadget: f_hid: fix report_list entries leak
75882ce92e7ffb8d81c192d02afb341bcf45b91c usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
cd4536531c3e60c23503c84ddabcc5eeeea33e8d usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
17dcebdef58744191b010a77fc332e6d3bf46b5f HID: sensor: custom: Fix state lifetime during removal
aa93bf62c791e3e8c852475674636300e0bb2c3e HID: sensor: custom: Serialize misc device reads
fe781257e714c0b29c1bf8a9391f139f77abe3a9 HID: sensor: custom: Register enable attribute after misc device
3ab5846b2b1f4399c1c32de70ab290f31cb70ca3 HID: sensor-hub: Remove clients before stopping hardware
049f77f6b073cc214500112b891adf8dd4311bce HID: letsketch: skip string descriptors the firmware does not implement
7c2f0adbc88ac3b6201370831939b63a42bd9a30 hid: intel-thc-hid: Select SGL_ALLOC
2fa3ff597155c881ce247e2b2862757812fbdeaa HID: Intel-thc-hid: Fix REGMAP dependency
7a66f12a86e44aa6b4484e5d4bec9511d30a9027 HID: nintendo: release the player ID when LED setup fails
76b4ba0a58e67e787a693ed62033f805968dde37 usb: cdns3: report endpoint reset timeout
833dc0216075cda6bf9c04443248fce131b8a179 Bluetooth: MSFT: Record the filter state on Command Disallowed
3bde9c49f320a5d839d39240aafad0ce3d805fe0 Bluetooth: MSFT: Only enable the advertisement filter with monitors
46db20b315182e9cb3f5eef4f6b0077a3652f467 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
bf82d24a4a33336055078f6411b5e10e134264be ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
fd70aa2d9b0f6e2e0da0437119e8920746a1857c ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
c6eb395cf94faa3fc566ee778b1fb056e777bacd af_packet: avoid waiting for TPACKET_V3 copies at retirement
4313dbe23d394468304a25c771d1f6dbff13113c ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
f409e2ef9e7f6273c7e65a45bf62e646de30b7f1 net: marvell: prestera: disable port before changing its MAC mode
c15a44d610908b0c64c1c1004e6728195cf9497c net/mlx5e: Release FIB event work flows before dropping RTNL
cd82bb5945e7bd8abf7880b2876445909ed1b622 net: clear skb->mac_len in skb_unset_mac_header()
a371b2b1208cd8195f223abdc578bc220c841b6c net/mlx5: HWS, Handle NULL in vport destination action creation
d8f283bb2b588349d6d60e38a9dc096e9956cac3 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
f7027fd030d74cc6ea1abb8502c662792d1a75c5 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
9333cc55bb2611b82ddd8309fa98ed03f0bedf91 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
d0006fc7ea0d1f8088c96688f2f4ca6eafbdce96 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
cd9188ee6c50eae530cfd5c336589bb16cc906ae net: qrtr: ns: keep notifying local servers after a failed send
0d9661b13866b57807096fff02955660513f7613 riscv: efi: Map runtime MMIO with device attributes
09bb4e9e3aa9f80c7f2595f8b0cfdd31c50b189a net: do not run out of frags in alloc_skb_with_frags()
b35971719686650170b6bed527fe8d69727929d8 net/mlx5: E-Switch, skip vport change work for disabled vports
3588a1e81dc45e3a538bb8f0eb0fe691b3fe7126 ice: use global queue index in TC to-queue offload
6854aafc689da63d1076b48dae7d67d1b4d611f6 ice: allow reading the last byte of the NVM and Shadow RAM regions
2aea03639ddb383c06ca8fc5e3c10a03b9829d7a ALSA: hda: intel: Release i915 power also when delayed probe fails
e8292f6793ccda8dcb0539620d486f0c55aee31a tools/bootconfig: Use the registered global tracing parameter names
f728ee9fa9d6998ea3a61bcb0669cab4a16f45ad tracing/fprobe: Do not let KASAN check the $stackN read
d583939ea12f4fe3de1dd8a714b0461f801402b4 tun: complete the zerocopy buffer of packets consumed by XDP
63a4afd26943d7ac8f4c8644d3f465a190918165 tools: gpio-hammer: Accept the maximum number of line offsets
d784b61c3a21e3d6fd31db1aa0f80fd6062f54bc tools: gpio: Preserve device listing errors in lsgpio
1f58be7b498d0ea0853253d98e3aaed3bba5c84a tools: gpio: Return success after monitoring requested events
b555f960716f187f8ed5e696528f284381096e60 s390/cert_store: Allocate keyring with link restriction
a2e543e5021c8abc1f968596c778f9e51a91e680 s390/cert_store: Only allow the kernel to create cert_store_key keys
0716471334aa86495ae9290e8c65f4b325c6ee6d chardev: GPIO common access methods: repair non-kernel-doc comment
7581e1fd8d8abfa33963b860faae7c763ed5e860 tun: flush uc and mc addresses in TUNSETLINK
4df1552e884f0f2391da834393f98d591193ea9d btrfs: send: fix missing hole punching during incremental send
2208a658a1454231dce004d7fe4e8ffce7a11f5f btrfs: send: fix invalid access to inline extents in clone_range()
621c0ca416e3c3c4aaa0afe0347057a4b00100f7 btrfs: wait for a grace period before freeing a new device
efcd54f7a68aec9a3fc91eb3ed5995c39c072b84 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
2f6c1c89341c9fccfa8a01503988f5923b56e0af ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
102110221068f58bb7eb6149ab48c0b7092985cf ASoC: fsl_easrc: fix context ownership on repeated hw_params
e8326ab5c53c56713b42f830681d0e40ac7bc104 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
8516f903e612e04c3090195dec12c7e49ec83b75 cpufreq: intel_pstate: Use mutex guard for driver locking
684c02221b6a069622596e2e23a5ec41564a3bbb cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
5e8ad07f70a8799e7401f5545b9e38ff09ade439 btrfs: remove devid kobject when deleting a missing device
815e3dbeb3fca205f8d43163e78660b2aa61cc97 btrfs: pre-flush reflink source before taking inode locks
fb741bc35b19de6017c10490b9c1ddfffd3fb9a6 btrfs: downgrade the reflink source inode lock for tree walking
8ba58b6e4a5016d136e9954fb7c972e4d4a4f1d6 btrfs: fix race between concurrent sync direct IO writes
7b5b33feff8ba779bfd677959c8e47ec0a546689 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
89710e361a213b881b11dd4a102069a0309234d6 ASoC: SOF: control: reject out-of-range enum values
c62e117d13aefc08ac59dc55a3d173ba8d66d304 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
751f72b5a495010dd4bed2d57ce1830158296b62 btrfs: fix double release of space when cloning compressed inline extent
3b15a2f22ff9b9d87d674bdbd3f893faabe6165a btrfs: abort transaction on failure to update inode after hole punching
29cdc0ddb7fe1097e4f0cd2383275c152b5973d0 btrfs: fix blocking allocation for nowait encoded reads of inline extents
853a0b7dde7287141714a25e8009bd6796aad47a io_uring/uring_cmd: avoid double indirect call in task work dispatch
be91825df3359ece3c545cd7e7dde945ee2beba5 btrfs: fix incorrect task accounting on error during io_uring read
93c61e2e6e79d958e9c411cd47a9fc44089496ab btrfs: fix delayed inode count leak after failure to delete inode ref
dc25b3275900b5224888573f548e6af0b1c266eb jbd2: set JBD2_LOADED under j_state_lock
ad4c96edd5251bc0cfbd8116746d8bf2fbcc60d2 bpf: Let the bpf_fastcall boundary cover the longest pattern
4f0865b93ed5cc9ccbcf3843c5caa02016329543 net: sock_reuseport: Check program type on the migration path
f9720b96f862ec34a7f0f943440e1f54bcfb2278 cgroup/rstat: disable preemption in css_rstat_updated()
afb2a122454f1ea5b9440abfa4f2eaf6bcf6f07e x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
a1b95746151b0f70aec9f72cc56199dfd66912bb efi/tpm: Allocate the event log from EFI loader data again
b0778b0a22517b020158f32dd8c4f896bdb46f1c cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
1be7f8063b6b5ad9047fdffb61235acee1697cd7 drm/xe/hwmon: Unregister hwmon before the device is unplugged
9c1d4636e6b062130b513a71df82df80768b40fb arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
5856a0154b90ac0d52484e26a0a66d7da37137e9 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
baea013872eb402636f21930fb3589587916f03c arm64: dts: st: mark STM32MP23 timer as stopping in suspend
6a7bc747b9e308efacecd33f7a6b77eac204dbef ftrace: Fix lost recursion records in ftrace_record_recursion()
6ff63678c5c31606e3930159a2a2d0635dc0a29e ASoC: aw88166: fix backup restoring the RE value instead of saving it
a2c9960bec0db6fc6886674c67fe678fc7225f74 workqueue: Skip redundant unbound updates during CPU bringup
488ba8d58b17e93b93a2a3360e6845ef5fdad562 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
5cd742a5c82559de03db92de383df4efd3f36593 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
b6ffdf2c4fc72a810ecba9a7b44ebfeb3ff39122 net: dsa: b53: initialize the jumbo frame size register offset
3a32a98c90e3c11e8ff6badf9a9ca355011d12e6 net: dsa: b53: fix the SRAB grant timeout check
576a3d320dbd0b035c780e7a460b798a22c3b2e4 net: dsa: b53: clear stale state when creating an ARL entry
471e1f514b8e5365d6e15035e9db911f0f74958a net: dsa: b53: use the correct override register 2 Gbps bit
163e779f823a81147d0100255f4111c63b023d88 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
441d3af8007a9ac88ee8cee523e1538dbdab3118 net: dsa: b53: fix mirror destination and source state tracking
eb9e120c0f85d6a575675b005f241570bc1bb60c net: bcmasp: avoid refcount drain on probe
b07835d3adbdc3601dc7daa16ec8adb6d36a22c9 net: bcmgenet: keep DIM from getting stuck after close or suspend
21bee552c3b705a402a23353ab1ed331f2935025 net: bcmgenet: accumulate the DIM packet and byte counters
7c2b47bf4641aedb5ac7da62d976309a90acbf88 net: bcmgenet: reset the Rx discard count with the ring
d8284e94dedfc81dbd9e51e729ffcb4bad63032b net: systemport: restart DIM from the default profile on start
1218c4da11f14c28edfe510b5fa061d746866451 net: systemport: accumulate the DIM packet and byte counters
ac5c8523743e774f350afb0da28668a2c47e4672 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
9ee05731519498ad8807b48a2c86b038e4e5db8d tun: bound the NAPI receive queue
8bf98766fc753e1060ef2244c7819ee52a533a0a bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
5fe7e218dec12744c418917df92aaf45f2e7ace9 bpf: clear list node owner and unlink before drop
60fd98cf3d8e48a0e02d9ba5fe44c771db2c4560 bpf: Save irq flags on the stack when freeing a list head or rb root
881d201046294572cc58c3d82c7637f73d41f6f2 gpiolib: fix inverted trace values in gpiod_get_array_value()
0643da01ceb7107e7be5324af69e2793e45fb6f9 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
36982576db9815315ec7b02a09c3ee4f14b16ed7 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
1fd1f0bb504d8b805fb9320bc6c35ae0a9972287 tcp: Don't clear saddr before ->put_port().
e7b135ccb1f57a930969938a4b30f238ceace571 bpf: Do not allow bpf_d_path() by an id of another BTF
df0f25e17fd1399a26d554c2e92634f95681350f bpf: Keep the names in front of a number in delegate options
d9be9242c471c9eb673d80044941a22028efa3eb bpf: Do not trust the neighbour of tp_btf/neigh_create
290c32d40823a5b02f7c99ca0ddfdea8ef835292 bpf: Add the symbol of a prog before its id
d7643167a3d58400070c4442d01db73a8df89467 bpf: Do not fill jited line info for a hidden subprog
16f92c66b6fd546d866284320566547d0a0414de bpf: Fix NULL dereference in XDP redirect from async callbacks
351a2c9c9ae2cd41ec558fadcf1a8072395b4aeb bpf: Check the attach type when a cgroup link gets another program
d8bb19b5001637977f80e7cdc7fe7de4d33b24bf bpf: Refuse mmap() of a part of an arena
ae73198cae705caa0ebd5ad1f2ba194bdd3c9967 bpf: Fix reads past an enum in prints of BTF data
db813a15bb0438549dc4cfeff228e48a81bcd681 bpf: Give syscall programs without CAP_PERFMON the base helpers only
e202d1f526aaf9fcd789eac5dddda7519d413f11 bpf: Limit reads of variables of the kernel
a383560fa472ea2ec7dd35b6fc255b17c0452402 bpf: don't skip other information if xlated_prog_insns is skipped
4adf3480c94eef4c2b72089c359649b3aef866a8 bpf: Require CAP_PERFMON for dumps of xlated insns
2b40b3c1fba3732baebb0d72051f7d7da25adebd bpf: Zero bpf_list_head in copies of map values
f8f0feeb20f05310ae49ec84b4ea1872f9517b22 bpf: Require CAP_PERFMON to read pinned maps with special fields
319eb04da1181c22338e527dc9cdd894c39f902a bpf: Clear the data that bpf_msg_push_data() adds
cffe8f1583ec7bf5d52bc8384cc6d7d08abcee2b bpf: Fail loads from a network header that was not set
00d46f5c44ba93b5a8a467b8075a3780d83e0f2b bpf: Clear family and port of a short address for cgroup sockaddr hooks
d2ad319d3df41ecfe819d6a16122ca3db0d7ce86 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
4540e8771e49b486bece2c40d837083a410d1155 bpf: Keep the MAC header in bpf_skb_change_tail()
81059b6ee7cba1759669fb8f1dec3933fc1356f4 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
7880e302b4639ae193e4a5c9a3c31328cfbf9cf2 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
07289b8e6f8be4514c9b71718d27a3d6d2bb3551 net: dpaa2-eth: fix objtool warning and logic bug
6e0ab069ff8c1632c8e0d7eeede229add8229b22 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
0368a16cdb5ed7c7dd3d7583d904dee6f544427c tg3: Skip management FW version when APE firmware is not ready
762cf715407786ccdb587649b2e0f4fdbe30343e tg3: Fix heap overflow in unbuffered NVRAM write path
6c7dfcdcee502afe6000decb5be21c6fa95697b9 net: dsa: tag_brcm: fix link-local detection with a prepended tag
bbd41567ad4ddc60392a59382f5d06f1683de96c perf: Prevent duplicate sigtrap task work enqueue
2c83d33d3982fdc4d70aaabddae80855aeb3b6a0 perf: Fix sigtrap for software events
5ac00bb28b4eff4b1567cec188bbf687ac29af52 perf: Fix sigtrap vs fast-switch
7cbd12e9214c9a87802872b94f9e4e642f638eb5 gpio: davinci: use controller-specific MMIO for BINTEN
c72da0d90593ddbf369765677c1063d5bd973873 gpio: mvebu: validate ngpios before use
a6da3dc217e555feeb997be27ee1ae87b28787dc ASoC: aw88399: fix register used to disable I2S TX
092eb7e4897b5766108da67ce41bf225dd7cc403 bpf: Reject kernel threads in bpf_task_work_schedule()
1f2d4e8afbe9763d384708226c0905c8b4f00416 bpf, sockmap: Clear the redirect target after the stream parser runs
ee1f2f1d4fdd13fea266a507d635100ec37cc442 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
9cf4228a8dcf7b502b390999db211ad228c1cc8e drm/gud: avoid divide error in gud_stats_debugfs
d00284c2b7f35cdeba626c82e8f34bde1c2aa722 drm/i915/display: Flush the fbdev frontbuffer
409b598bf708f006483862e7a2f9cdc37b725d39 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
9ef9ca1de6f9d010e66faa08bd543cd9cf6c4672 drm/i915/pps: Hold a TypeC link reference for PPS VDD
b3d4bce69ae31b875d8ff1621ca606a9f9fca417 drm/i915/pps: Reset PPS state after TypeC port init on resume
c21b7d719ad00fea78758ccf3567692384b724b2 drm/i915/ptl+: Add TypeC HPD pin selection for port B

--===============4191847836840995032==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fce2ee3a8938-52dcd349645c.txt

dff6ff3d543c4d69adb7ef53db673b47c09d4d27 netfilter: nft_ct: expectation timeouts are passed in milliseconds
e635ebe12c5757cc26b873ab2df544028b096b8b netfilter: nft_ct: move custom expectation support to helper
2c994a9f8023f645cb38d7380369256f46e18fae mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
1119622ac6175cba2abc3e7ab0e85bdd46861b1d drm/amdgpu: Check cs flags.
bfa6a2cbb56756419507aca801ca299d6575b91a bpf: Fix memory access flags in helper prototypes
ce03190bf1d2fa04297443ebae94c0dd01bbf83d bpf: Drop inet_conn_established from lsm sleepable hooks
3e25c9cb8ea6ec74ccea2e3b6088a23818e6d5ef mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
c133b8ffe0836a12901d7e32a09494fe3d110399 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
a39656b730307473805756e0fd2a408eb26f2f04 bpf: Fix verifier assumptions of bpf_d_path's output buffer
3fe3395c916a1e8c9555cc681dc3137a6dfaac13 bpf: Specify access type of bpf_sysctl_get_name args
70d2393471cc4aff8123bea6ffe2e6d7d1dc8ba3 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
a9da5525607ebd8744968fe352c944b23a845b33 virtio_net: check RX buffer length before DMA sync
ddb8c8c05d8fe709b246bbe04247feabcc66a229 mm/ksm: fix userfaultfd protection during merge and unmerge
1a6503877a11c981c595a6bdd7168265bb6e119a udf: validate VAT inode size for old VAT format
1eec3635ce4480eeef586d2a6b94634c7972146b udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
e84da50c2b4bb22d3f7a2b5ddea5833995321e7d io_uring: enable toggle of iowait usage when waiting on CQEs
f18bbc8fea098d02e49ff0297682052bc1ac16bb io_uring: fail soft links on negative IOU_COMPLETE results
63bc13a8334e98be14ddfa2e8794b43674a4bbf7 io_uring/rw: fail soft links on IOPOLL short or error IO
35749fde0c1eabad534cd3a23a18eb4507844f07 io_uring/timeout: don't rearm a multishot timeout on cancel
654095e5bcadb303daec75081f7ccd26434bb8d5 io_uring/rsrc: keep the old file when a file update fails
f53957195907378e0d6a8c63f54641fd7e356bd4 io_uring: cleanup handle_tw_list() calling convention
feb81d82e8e3e9064bc77634f09859c5ed4c999e io_uring: pass in counter to handle_tw_list() rather than return it
d27d0880efb8ff094fd3f774709b282dcd8346b8 io_uring/sqpoll: manage task_work privately
34288a4ef3b805da1cf411f73431749864ff6451 io_uring: wake SQPOLL task when task_work is added to an empty queue
c2567a83f027d9c73a6d953f4902920f81039bd3 io_uring/sqpoll: use the correct check for pending task_work
6bc45a7c0683863237692a72b5c3f1ca80fa9430 io_uring/sqpoll: early exit thread if task_context wasn't allocated
9cc113ab7c9a30e4825b5e77fe3a237a8c6ddcf0 io_uring/sqpoll: ensure that normal task_work is also run timely
b235bbbbd6694bf7b6c081ebb910d0925bc39297 io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
3dc44dfc47c11ce4ad13fbd38a1f6c2b837b047b io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
48a50c8461d545a38586a9849b1778948edc88a1 io_uring: don't touch sqd->thread off tw add
bf86b989eeaace964b18c6eb89873161c9be68b8 io_uring/sqpoll: zero sqd->thread on tctx errors
4b253209b03b4462e36262c3a1a8143a58a0c94f io_uring/sqpoll: Increase task_work submission batch size
994660b2126160d7957ad754f46671a65d1d0172 io_uring: fix task_work add use-after-free with SQPOLL
5f5f354e883866b8c5b8d7f980593ec64752fc4f io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
70f94f172af81a6ef7941e9b4845c4a6238194e0 net: sfp: add quirk for Lantech 8330-265D
733ec36a86875b13e429938984a94d6f5c26da1e Input: destroy force-feedback device on input unregistration
017170f17bb86bc6a772e0be9ab7ce22dc0474e9 staging: media: atomisp: use array3_size() for overflow-safe allocation
059163efc37acb9c223f09de21a1027244b4b1cf fs/9p: switch vfsmount to use v9fs_get_new_inode
be7298b8830d65eea0e71010d1a28f03045c0fbc fs/9p: rework qid2ino logic
503c1bda4d92e5ff86411f8ffa01ff97360b1e8e 9p: skip intermediate directory entry name copy in p9dirent_read()
59037ff526f9e4f60b14b59a6100fe672b731b21 xfrm: zero-initialise km_event in the replay-notify path
4f68ea0ce3c53d26162de1265d3f30003d1add65 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
685aaee79263c439b9e6022c1a0122f7d92a8799 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
9e1963dfae130c21260bfcab619c0c1571191199 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
4bfda313ed1b95f7a1b809ce22935a25ffa4c08d scsi: aha1542: Remove unneeded scsi_dma_unmap() call
44e639cb2d18199071dc559fc59e555609bef587 9p: fall back to the normal open path for non-regular files
abc8e8d5145ed312dee70166d1b95e5fd05b6c09 9p: do not store the create fid on special files
fc9262d8ea7eed54ab2bd9b9b49212c3b130b99d wifi: ath10k: Stop unanswered temperature reads
6f1c93fa8dd57b7e5b3043181f1ebaff5e5d79f6 seg6: fix transport header for inner IPv4 with IP options
bcc38a27a704d42803932821a7b4e4c8cb0e516f gpio: omap: Propagate runtime PM failures in probe and request
e32a7b1dcb8bce7e28ab902083a5eb3ca11877b6 btrfs: verity: propagate orphan insertion errors when enabling verity
d991a20912bce0d0a87aa69d0924200a93e2377f btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
6ae1b4bf2c58f80e1e390cc6a4b6d2c1819efb6d btrfs: zoned: fix double free of bitmaps on clone failure
11068d792bcacb858caceb449ef12667149eaf86 net: ethernet: mtk_wed: fix reset condition for rx wdma
e42236880b90dfa6ea956fa3ea6847964e106dd2 net: ethernet: mtk_wed: free up rings during detach
c2ea1e149cafa203bfc279bf59b40c2949414d85 net: ethernet: mtk_wed: introduce versioning utility routines
9ff5addbb583eb544d320a6e6bb3fa87584bf05e net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
82f6e1455f4e20842cc0b7b22c15abcec0a4cbf0 ptp: drain virtual clock sysfs operations before unregistering children
be3d7420bd0bef43e05ee1c80ae29598fe206373 ptp: unwind partially completed virtual clock creation
806d9eb1e34c24aca813fc34ed0c208d8e081351 ptp: vclock: propagate physical clock sampling errors
44f5766b12cd51d96241cfac041626c9e6089cb4 ptp: vclock: serialize extended samples with counter updates
0b55c5a0beefbc361a30279448ff2471802da8ae scsi: target: Validate REGISTER AND MOVE TransportID length
972cf4620dfdc601113efaa6bd5590cc52d75c89 tipc: reject attaching bearer of different media to the same occupied device
4ade256a85b969c5f89cfe6e95a2b8453ea3e06f spi: pic32-sqi: fail transfer when the BD ring is exhausted
b00430f815eecd0a355251f8456ef2b91b75f703 bpf: Require prog fd or capability for cgroup detach
135ed57ebfb54b338900fc84f319572c10cace4c bpf, cgroup: Keep the skb network offset signed
41769ca56de12787de8f1876cc910e3b4ba37aa3 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
5729055594fb35fc38e61cb7f7667850ce2d7dad bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
a827bc27aae68c92d601fc1617feea7d9f753bfa bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
7c7a21a9e870bec261b8f8744b0b0f68b34847c5 bpf: Don't look for the SRH again in the End.BPF helpers
84a0c30552a41aa632ad620d297682291e53253c bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
cee58a97f45da85d6f941db1921108447abd6065 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
557efe3e53bff92888ac0dea884fb9ecb273ca3d ipv4: Unmask upper DSCP bits in input route lookup
91e13002f259a8040ceee3602547c3a026acdd77 ipv4: Convert ip_route_input_noref() to dscp_t.
ff879b2b073f646225009d85a6020ef51e6dda8b bpf: Reset skb->cb after an lwt prog pushes an IP header
a1d07b69585d84b038594a37d09c2efc14f0badd bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
eae56ab971e0c99c87f428fbb86efbceeff19612 bpf: Move the transport header with the moved headers
bef27491bf8537d6e74583888c50f5b715247f14 bpf: Check the offset in bpf_skb_generic_{push,pop}()
846d7a753b21e562640fb12942400878d69f02f4 spi: Fix ACPI SPI resources using relative path
13a1709c5b3d32bce4d1c924575ae8c1477323e3 spi: acpi: only look up the IRQ of confirmed SPI devices
41565f0f6cad2ffbdd553ad5b817bd74367f81b2 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
607f9cd48aa103343bca231bc3ea5841407ef61c net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
5fb50d762eff2f3d9b60d2d4ae31ca16a17bea47 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
6f47a84f62c58f5ddd1b15f0343a84e51a3812dc ata: libata-sata: allow re-enabling NCQ with the same queue_depth
96d95000db13bcca4923ec322f4aec95ff36280d ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
0ac870bdf595f6c53d74a648ebdcd6734b169ab9 net: stmmac: Set dma_sync_size to zero for discarded frames
a95cf41d45a738588183f3b403892d48b93bed8d net: stmmac: drop split frames on AF_XDP zero-copy RX
4ae9b3e2158a7e88f9f25f28639f3bf21090ca85 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
8936426964e6acd33d0467c8ed1750f49f929957 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
1443e209c3c7d6cf2fd4d565e6c82f549f32ef88 drm/panel: visionox-r66451: Send the brightness value MSB first
268d3dc6561c754ec8a187efcf521b4c9749b9a0 drm/panel: visionox-r66451: Wait longer after the panel reset
2f8b8254756e19c16bd9ba23a63670eaf54c7c1b sfc: ptp: drop the stale frequency reset in efx_ptp_start()
fc569b2ec791a434024f9b2558554d1f4a84671c sfc: ptp: serialize host and MC synchronization transactions
c1e9515ceacb2f0677fd91e2d65799a6b999bfb7 sfc: ptp: avoid racing PPS timestamp updates
8b0b23b67fdcf85cc5781e11f98f31c593ddaf03 vdpa_sim: serialize IOTLB updates with dataplane access
7fa5b947e84df5d21bc49cc48c04c078b03a6fcf vhost-scsi: preserve event ordering
bb05abb85f62c131ff00ce326159e9bac916cb93 vhost-scsi: do not relock event vq mutex on send_evt fallback
1dd0729f6136b86b141a9ec869fa964cacddf1a9 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
58c9a98760ca2d72e6afff698b058f2b67c16b0a vhost: reject invalid IOTLB update permissions
1438224cc2c085d3f17699365c95803d2498fe51 irqbypass: Take ownership of producer/consumer token tracking
cfcfc2cc7b762240dfdad6d1678bdaf6529a8041 vhost-vdpa: drop the parent's vq callback before the call fd is released
e59f60bde35c2d26db782d727729f0475c705651 virtio_blk: Reset device on probe error paths after DRIVER_OK
9b07ec9e1276141f9e8fee5cc8057d770ad13edf regulator: qcom_spmi: Drop unnecessary of_find_property() call
53ae497d852f1fc11168a2815687e21fb56cc731 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
8b516e91bd18b0d35e2c27f3a03ba05fb8a35be1 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
bae83b2fc8b70fa39bd9bc54dbdeb9e8bdb0fc4c gpio: mpc8xxx: Convert to platform remove callback returning void
aec5243272a2116792aae76d26662d93981ea85b gpio: mpc8xxx: Add wake on GPIO support
36d0be6b2eefa5a32293998c36f799676253fa33 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
4ad8797862a8d001f4449b17767b2757398a901c gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
6787c20524e8f10c8b4acb46aa65503b4589b9a1 net/iucv: take a private, writable frame before rewriting it in place
63a1e5987137224dd3cd158c709e903ecdb72c42 ASoC: meson: axg-fifo: request the irq with the clock enabled
63d57b42636fc169110642e6ffb89560ff35e309 Bluetooth: hci_core: Initialize IRK before publication
360c7e77e80957b5b9d449662d88ceda00d939c3 Bluetooth: hci_core: Initialize link key before publication
a788cb228fe553a56657744fa6737546cb7d402a Bluetooth: hci_core: Initialize LTK before publication
916d3fc85d480d78a58f58748f63bb71d3a1f433 Bluetooth: btintel: Add support for BlazarI
f37569bca07cca71f27fc76dfa895ff2a205d48a Bluetooth: Add vendor-specific packet classification for ISO data
36dc48ca0e35ecfeb5c3887360916efc760ae5fc Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
3c66e32bb0e3fd7b6e2ba57e98850a3c666f9b09 Bluetooth: btintel: fix buffer over-read in fw payload
1c6e427268d0927033440f1c8c894c17599d9d6f Bluetooth: hci_event: Clear explicit connect state on LE connection
86ffca13eb98cb64ab24baa635129fb3b9b921ca Bluetooth: hci_sync: Protect resolving-list lookups
5b5e77fcf5f67d834684937f58838a3689ea8863 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
b4b51fa71d2868ea13797f0f46c616f67eeb2732 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
32ef95898724244c1af48b0c24e5839708b9bb2d Bluetooth: hci_core: Keep link-key filtering inside RCU
a861a6882a8abfc4848f5d86c5508ddf1188ac4e Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
f5c5b4d93daee36d392f7970388deabf28454be9 Bluetooth: hci_core: Initialize advertising RPA work only once
fe684910617a702450d75b86d6a43dbcf8206244 Bluetooth: validate retained LE Create CIS command length
cb3db7da4ca811db79e8f510c95e1416502faef9 Bluetooth: validate retained LE Set CIG Parameters command length
2a3736b037a1ff40dba3089257d41361369cdf96 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
c108a09624fced1d61ec5e71b30c3e702785a430 ksmbd: require NUL-terminated EA names
c868a36962a8adf72c9735c651ce9c17d04ba253 soreuseport: annotate data-races around reuse->socks[] and num_socks
efa8cc61fa03b8f6b5789f801cd6d14715a79473 vhost-scsi: validate event queue descriptor direction
815644e2fcd07363336ce4cb3e28a03d64d7f96a vhost-scsi: reject delayed virtqueue setup
70f940ad3e972899d7a5a711d0d1b52cc3feb6aa vhost: reject backend enable without a kick file
9cdfeae35595b59bfc44a6e79fb3cbf87ed340a9 vhost-vdpa: initialize state before publishing cdev
235dc3af9b67479428057ff89364b876d62833dc ext2: only flush DIRSYNC directories on every change
19784be63bf87cd8dd13c5a80e7a9565ee1950f7 virtio-blk: Fix zone append sector reporting in batched completion
b3a7316709f3024e8b69b3a7595002615edfed80 block: partitions: reject GPT entries with starting_lba > ending_lba
611fa976572fee7f2c74dbfc66f18d65f5a9990e vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
62c5d2b7d689cebb8225372603be083bed154ae3 null_blk: fix opening closed zones at the active zone limit
c8a95bb03fe9aa01e69071161fa7f9ae87b7a197 null_blk: don't finish zones to set them read-only or offline
6b4c8c0b9b039b1019c93e70b15f9fc7c4173a0b tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
d715b7328b45cfd1bbde5ddf4cd23de31d2b61cf net: dsa: b53: Enable IGMP and MLD control packet CPU copies
fad210b7d3737937f3bc34ff1c2fd3537c596f52 net: ethernet: mediatek: preserve sibling PPE bindings
e48e99302859f6b68a71639e3c54c479d98cb79f nvmet-rdma: disconnect only established queues
1164aa8a1594643fe13479fa11a149094c5fa8f5 nvmet-tcp: limit the connections accepted per work run
c727cf935679eb289a52a70cef20f9f5d655d909 nvmet-rdma: take a device off the list last
5598316d8967f5933ab3182f387c4adba5f3e32b nvmet-rdma: queue the release work under the mutex
547e98be04ffce81cbbd7a0467568f19b78026cb nvme: fix various comment typos
f9afb27dc8afd4e2f3053e7edf05aa4b3880ffb6 nvmet-rdma: disconnect a queue on device removal
660f7c92db58919abffe0263dbcbb105c0a8a8fc net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
a8b731fed06507d2315ddc37ddcbf7b8d3498651 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
73f96c1015f5571c442419b4c0ab16007a0e824f net: skbuff: reject zero MPLS TTL before decrementing
00360fd368be932c351032d7a4d3a52334030656 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
296c1c89bfb23d22c4d189e6437460257906df10 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
f000e987c50a3ba1c9edda081c1f914b5a41a0e4 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
b7bd666c04bf5cdc59aa32e3e0d323d5d0af109d firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
eb448fbc9b98c2ea2e4219fd3dca591f81ea5ae0 ACPI: scan: Print the offline failure message in acpi_bus_offline()
901c9fec95019d3020e925b2ec077f065fd8cbf9 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
0fe2db29382a828fbf1539688a5cbdcd65064088 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
65b8af3c4a7e2042d023b54114db1b055a71258c Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
f01e9605ba28ffb9512bd42937fea2805c78b8a4 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
2035af218d7ca89e6c6848370f085a7165df9054 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
ff9d714bb85bd5ef29748df79f449ecd9595856f net: dsa: b53: Force flow control for BCM5301X CPU port(s)
e127b172c83af11d3d6a7e5c50699a0441b8f3cc net: dsa: b53: restore the NSP IMP port 2 Gbps mode
b08dc0a1e4fe3846b56adce5ebcc18cad87a5ab7 Bluetooth: Fix not updating of hdev->commands[] after reset
5e06e5ea89911508a0ae0e6dc64fc9d013fa8b6e spi: cadence-quadspi: Fix race between DMA completion and transfer start
178c1b1a4d551ed8f57eefc13c52493665db2d16 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
6bf2e1a41e8ff4841b599d44078f1c467482e5a1 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
d11ebe1a47032d17feb17b4516505159b49c8aab ALSA: hda/core: Stop capability walk on empty capability header
7d6e56146878819a36db52baecf2b09321686808 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
41a47a24eb41d3565a4c31a8e9ec2b4be500c5f4 net: 8139cp: keep Rx masked while NAPI is scheduled
9316e7ead0905b5caadb79fcf2dc75333a4a44b4 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
68b033eb6e63e89d3410fecfca8b28d532be73f2 ip6mr: Serialize multicast router socket ownership
64dc67f65157751c60a9eb17705b8d232d67f2fa net: bridge: disable MRP ports before the FDB flush in del_nbp()
9eb99b5eefde30bc28413efb172005b582cb7e3b tcp: initialize send sequence numbers before deferring TFO
2ba34048d38b70a25742e4b3265cbae9de1ff48a netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
574c95747b173e43c894dba6149d709fd50a1ca2 netfilter: x_tables: check target name before accessing verdict
b16ffae12e267ee052d26e15d5d6bdda6629f11b netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
686c5b3bbc2f90c7394cd41af8f410b407113826 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
faebf265c0578be2ee09c873af4b73984bbe2cbc netfilter: nat: zero newrange before filling it in
3cdacddf92c4c5bf7ff3878827bd8d09a9c7f809 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
52afc5797392a85534c314d9be68076cfb42c929 MIPS: Avoid dead code/data elimination when using recordmcount
25ac370b46116e8a48ddcb34abb3b0a92c557a8c MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
29b8864839fcc56a1b371ca98734750286ddc057 MIPS: SB1250: Validate and update IRQ affinity
e15e7f55d5d005b7a741f5f8cc8cfa3a34d1c91a init: flush async file closing
6803537f7389970ff31d7aea0d829f4a864e70f0 initrd: flush deferred fput() before mounting root
4b521d13c15927bb9ca42f8bb27193794bfe2681 vfs: preserve subsecond timestamps at filesystem time limits
4333bf494a0d9e5010cfdddce9fd361084c971aa statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
dc3d513f1cc7f5363110164892fb7928ad70c9c8 sched/pelt: Fix u32 truncation of the PELT period count
a11a6af4299ec4f36e5a517322ae8922208608e0 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
3ddb2654b9c2c4a10066f4e2e586fc7112041cc0 net/mlx5e: TC, Fix double free of branch in failure
564b476b8a192ecd13f6f2d29c7decd526c1f900 locking/osq_lock: Clarify osq_wait_next() calling convention
5d8dbd85cd6fe8f16dda2ee5e5f4db74be9ebdad locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
e939091feac4ec3e157ee1d76dc45f33006772be locking/osq: Fix unlink queue corruption
6d888c471c4b6f1752d59818d0ee16341fe9b1dd perf/x86/amd/uncore: Move discovery and registration
13d5e13a20a9fd86c92f115618cb121f4371bffe perf/x86/amd/uncore: Avoid context migration from non-owners
e5f28e1376911417f4d3e7b342087121951d8b10 cpufreq: make cpufreq_boost_enabled() return bool
ce5115c7e194956cd7029fb1119d60403a8c9c30 cpufreq: staticize cpufreq_boost_trigger_state()
ae451123294c4e3e05eaa87220889ec33fb2f9f1 cpufreq: Force sync policy boost with global boost on sysfs update
b0b3a0e46e76edb9db62e4fe9391c904b09be927 cpufreq: Serialize global boost updates
24fa67e23882743cc67445ef8d61000bb86acb80 Bluetooth: reject invalid LE supervision timeout relationships
66397aee3edc05f811b94e63446976257c2ce49c net/mlx5e: IPoIB, Fix QPN lookup race
c3473eebe52b517b0bf945d1f22461a033284ffc net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
e2902c356f6ea1fd56bb38df5a41fb175f7acdca calipso: do not charge request socket options to the listener
4a3ebbf22860f17ed42c59fb549e80e044c99403 ipv6: Check the Home Address option again before its address is used
91ed718d2d3b1f90bc7e7fee03c1dc650a87a2e6 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
d22b7e188790e0dc6cd25b42667d703ea709e4aa ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
192cd5795455eba840b14bb2d348faf661dc7091 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
79e6b4be305ba5cb157657ba4feec807fc82f953 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
519b6aba5ed44ce765c32c10b31971a7df899819 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
e0bccbfbc6db1dc53170e9a37a5dbaf0393bc4c2 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
1c3d76e411ecea97ee2ccacd567ef4ea68893a93 ata: libata-scsi: set the field pointer when rejecting CDL
6afaa64a4d68c4b6fd4d15b36d0d1d0bafbfba84 tracing/probes: bound symstr stores to reserved length
39cbba748d0184aa9281d1a385abc484c21499f8 gpiolib: of: return -ENOENT from of_gpio_count() stub
14a8430a3297e30d57d0abcc3b9f8b54665bc122 ASoC: soc-core: copy the DAI link names into the card
36b9c062d1d3c818c5a751db1225278a67e99773 NFSv4.1: retain MDS I/O until both thresholds are met
43b63b248c354c7b83c0918813c3978f1c218fb3 NFS: Fix inverted cross-directory rename check
f28021fb35e54454bc4c3e63b6dc75b7a174ab3b NFS: restore directory index when resuming readdir
572210606fef889fff03221aefea65f1f0bb1572 SUNRPC: wake poll waiters when an empty pipe is unlinked
8ecf9a26ef18c214bf9ab472e6814107991ceac6 SUNRPC: preserve timeout policy when cloning clients
8868f02eda15a52e8133e9b4fc75973d5d7b9463 SUNRPC: preserve transport security policy when cloning clients
0dfe584376b6f99a5d396db842c511524c9cfd3c SUNRPC: Balance switch queue length on transport removal
e5a546654ab3c3ad5d92c04f6ce22ae529c4989f SUNRPC: Balance queue accounting when relocating a task
cf961172b548ca8daeaca6d7fc7485e4bd63ef9c ublk: Limit dev_id/ub_number values
c257ad03521b6906870ec4e4069cb81d837e0e54 ublk: publish a new device by its id only once it is set up
ad12ca4a6c9437486a10d279c9008d1b3350593f i40e: xsk: fix multi-buffer XDP_PASS skb construction
cb97242730a0679256dce0708cfe7e6d000268ed af_unix: Remove gc_in_progress check in unix_peek_fpl().
30f6d0f4424215ac860a4389c0b23f3434933fdf ipv6: ignore link state in gateway check
2c30190fa3c0f24a3fbaee226cc74851e4b8f20f team: Add matching error label for failed action
32600d897d1feceb36996a26745bbede68d07c27 team: fix promisc/allmulti leak in team_port_add error path
d828ddcbbd8ce717dd160e1e239a6fd78f6610e7 net/mlx5: Lag, free steering resources on LAG destroy failure
6ab326f6b0e979d16f65be1c0ae61a62019fc0d6 net: protect negative destination advice with RCU
e5a77b8d3485978ae699b6efb74bc257d401b1cc net: require a full socket in sock_confirm_neigh()
a6fede9116bf475f9b6dc98dbab514d543cc63f9 ipvlan: make outbound skb headers writable
6d064f21bf15617c505d70e31178d76ada0be1e8 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
84780dc1ea65add8de44c7cae43e0f59f822abca ovl: release the upperdir/workdir in-use locks before the umount sync
0d1d5563628b72c0faf5e4930be607b02f6de288 bonding: fix slave_cnt leak on XDP enslave failure
e2e41f6262cebe4beedc35d3df92a11da2929b0c tun: delete the flow entries of the moved queue on detach
eeccf093e04a5e4a385e30482e8f4e841b9dcc73 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
4c2e3a405b45ac3ad385f615333c136cefbfd530 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
fb7533b62d2ae228094a3b4d258bfaf959958c31 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
ed17c44e8bd5f26f075480b625b943fb31b58dc7 net/mlx5e: Serialize TC and IPsec offload exclusion counters
dd765d655365c2b815c5f6ef9f627650d7f46fea fou: gue: check IP version of held packets for direct IP encapsulation
27fac8ef9c901d672ea08014c591ce6e98bc44b9 udp: do not use a cross-family sk_rx_dst in early demux
9273ff6d83ef64aefb5fe996ee96f27a846ae73c net: gro: compare skb->protocol in gro_list_prepare()
201ddd0eac4c29c960a752bb36bbae754a95c3fc net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
bdd0ff85801865620c3a0bf5a009a9f0d0a71afb udp: check frag_list IP family before using skb_segment_list()
23a5d6fc9a338ecc629899e648678959dbd0f944 drm/bridge: sii902x: validate I2S data lane values
8d66bc0f7422787a9618033efdaa1bbeb747f203 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
db71f846a7166bb96271e719a5d74e25fb9cce2f ASoC: max98090: keep the MIC boost across mic input power-up
f829fe0c67cbcbac8b1047beca06be16bcda266d tcp: Drop any segments if DEFER_CONNECT is set.
e0ee8d6f9fe49686e29f7245461b249182d9c89c amt: tear down every amt device on an unregistering lower
5c150d42bf4926019ff3fce665fb59a1d5126e9f net: ena: Keep the RX buffer mapped if skb allocation fails
b87d7694a106b9b23b6439d8684f6f08fd337419 net: ena: avoid RX copybreak for multi-descriptor packets
148542622d41ece86a6a802c6f8b7e1d6c94e9d2 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
64d9a40f4c9fd80b88c18293a1c0f0b1bdb1498a tls: fix async encryption race on weakly ordered architectures
e8a7545a2819e3cc58a730d0c94b7666c54a037e igmp: use the joined device when leaving a multicast group
3fdbcc3f0b817111dafde6d7bb5c2035bfe47da7 net/mlx5: Lag, Return error when enabling MPESW without LAG support
890be031f020eed439716e00c69b6da34b2995f2 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
66aec9652a2f67ed98a8ff88119d2c1756a59b4a amt: use ipv6_hdr() in amt_mldv1_leave_handler()
549e830c3fc8673b93402497ab33498c1bf9a224 net: usb: cdc_ncm: don't underflow the NDP room check
04bae35ff2066f908e9136be6d91e2d2ca80d908 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
53e0876efc09fe963e2286215c5515739f488061 net: phy: c45: select BASE-T1 type for the forced speed
3c70dc771fbf4039e67e3e5b7ef22198acd6896c nsh: limit recursion in nsh_gso_segment()
d3370e76a3d61a08fbbba92d80ff49de769ffc77 tracing: skip boot kprobe setup when no events were requested
1be8036e5feb75d7f3b5197dc5ba655869a44f3c docs, kprobes: Fix bracket
e7eb4c45592dc236e7cfc62afaa036aa97b2b919 KEYS: do not let an unmatched key decide the search result
2f743f6848ca4342addc0d5e70a88bd30d6692f6 ALSA: aw2-alsa: select SND_PCM
beedb3c780b7340e1940e565fc690a067b77c404 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
03ad966dd08fac23b8a5796835f9e667252e29c6 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
e102d085e300851aafde7838eeba6f857dba124b ksmbd: deny access for an empty DACL instead of granting the request
eb04c12f949b1bfd13fd50138bfa95903479539a media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
0ab78d0243b8fa8b1889cc6d7a87ccce04b2ddd1 mm: khugepaged: fix folio is used after pte_unmap_unlock()
f792899269a4b70737327c7684b6b586fa8bc74d smb: client: reclaim credits for decrypted reads with no matching mid
c4cd0af8095f4dfa81ea64d9d01f277cc0ea015d smb: client: reject short SESSION_SETUP responses
b83764f59e112be4e983d908d53feead00b742a1 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
e3ad689ea8450686e5f0dbf1228a5b2aa1a4ec17 x86/cpuid: Mark CPUID function 0x23 as being indexed
75900883159dc69899e5a86c3eaee95f608e6109 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
c27120bf18180b92c1cdbc7b1c0c5e624c6a6b27 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
fc1882e1dafdec8a80dc0bc0d67c65ae7b33aaff fs: make sure to call fsnotify_inoderemove() only once when inode is dead
f0e9fd6c60d6a63a24a6bfc63d4dc326d9e9846c crypto: omap-des - fix crypto engine cleanup
a2e1e27d5e88090597cd1ff6b78b9a3eb043afbe mm/page_counter: move calculating protection values to page_counter
a7c2a953f64e8c207f9496d7d6586a06844f1f80 mm/page_counter: avoid integer overflow in effective_protection()
a239f9308a18f8f6c7acebdb47c0127eead0393b panic: flatten nmi_panic control flow
f915596b1d2c6676bcf5a83d0932c3ba6d23a05e power: supply: Correct multiple typos in comments
b9859657b013f43ffd9bb6c907855f6bc165d671 power: supply: qcom_smbx: set the charge enable after software control
796633052d20ab6dd605d0dcc1892f84d676fd54 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
0fbf3e0261dd709f7bd7dce3ec2aabf8997ba0ad mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
153ef60deae1998427199665f9fe8513acbea65b ALSA: ua101: Bound packet copies by the PCM buffer size
af59352a058e4b45012ab0406cb71fea5ff2ea73 apparmor: fix profile leak when a policy load fails
a2bc121ba37a57cfcfefbe25f8b972a7c528e0c5 fs: don't fail __d_obtain_alias() for unlinked inodes
c34b6bf288cd0fcff36fb938c3a98d23423030df ksmbd: let the owner read and change the DACL when no ACE names it
458863e18bd4425cc457a2875577f50362b85062 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
951648f46732246ce1820b8db701644a282e88db can: skb: make echo skb freeing safe in any IRQ context
8655e8a78b25e11c1edeb27a047deccddc47c16a mm/userfaultfd: wake all waiters on unregister
96fac55b7f4de38d2cb878a707c6df6d16c051b1 khugepaged: fix readahead lock inversion in collapse_file()
749c40c331e101a2da213c158063247395e2a716 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
088a878a291eebd21d7de88ada3fdcf262ca1f95 perf evsel: Restrict incremental open error unwind
b114b581787b9dd6fea8b00eaeefa38d2355ddb6 libbpf: Avoid overflow in BTF.ext bounds check
6824f1062b3f1452123b0c2fbd91eefaf0e1516b gpio: pcf857x: implement get_direction()
2725fc9df7a9739beadd0fce81def4d49016dce6 perf jitdump: Free event in jit_repipe_code_move()
c189cc494d64b07c2dfbf339e84f178c7504922d cxl/test: Map mock device nodes to an online node
6b9b3f8efdfddc37615f9001298fd75b9f0556da fuse: don't bump attr_version for async direct read completion
c9c62717644cb635b2e0169aa075ba259443fe53 RDMA/hns: Fix missing CQE when UD QP use different SL
286f984d8b3964a371533736cb94347269248756 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
0347a6817123dc1cf082b27bf477f6071f0aa1b8 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
0f46ad36e78ee3c6d8bc6504ae586b689ccf31eb ACPI: APEI: GHES: Validate memory error section length before payload access
75252c4ffc6b344c2dbe327fdb452b74f12a0bd2 ASoC: sta32x: make power restoration transactional
e4608502e5c8126b5736d1e468deafc1c1b81afb dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
ad9b8f6b34606b785541d8a99af99853ccf56ed5 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
322b4ba6f3b5111e8a605db767c292787c04a009 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
9f5d8ebbcae8ce3d37975831384e87bc4deb59c6 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
843b587e33fe09713663e3adf6f252ca6ee91be1 sit: charge ip_tunnel_prl_entry allocations to memcg
445bd7c04b21b5cd929293041d3672345a724033 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
64221946f4eac4f3216860b281fa5b2e4fe49292 crypto: mxs-dcp - handle zero-length skcipher requests
b1baee655892d4af72b0433d6c4530dfd4207edc ACPI: glue: Reduce debug noise from acpi_device_notify()
67d40943c1b060d83e523258718d84053986dcd1 ACPI: glue: Rework the success message in acpi_device_notify()
c19707ffb1cbf14b8fba655067df422637ca6a66 ACPI: glue: Carry out companion lookup under bus_type_sem
c0dd0db930d9b92ac87dba5919208af669c8b37f ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
dcc58004f72e859fcc62fc81eae8249e187e76b1 PM: runtime: Only queue an idle check for RPM-linked suppliers
6f8ab5aafe709160c928229265750b251a806b23 libbpf: fix log level propagation for light skeleton loaders
5ae004150b0a917197547b22ff6a71b552fd78cc mtd: spi-nor: spansion: Remove s25fs256s0
0f3992d285dbcc0ee3f9abd3aa9bcea15d2e07bf cxl/hdm: Make switch decoder target parsing endian-safe
8bf4374db2211518335329491ab32d333a6436cb cxl/hdm: Restore commit_end when decoder enumeration fails
cc9284cd917f1e60324ec2ce0c206f430035e86d cxl/port: Bound switch decoder target array access by nr_targets
a014a0d6f29f33e290fd27d51f18cadad53e6dac ASoC: rt1015: make control calibration failures observable
b8e7a95d211d74f64f48fae570df218837288ab9 md/raid5: reject a per-device size smaller than one chunk
2481abfb29dda049cf42dbc4e222581f697e1a62 kernfs: don't repeat or skip an entry when readdir resumes
e5135b71b7c348f715c14617eab1466cfb6f32fa cxl/region: Unregister the pmem region when the bridge is unbound
d32635f4c740595590bfcf0fbf146d30c613e370 bpftool: Compute map size of light skeletons at runtime
5892bcc55a6e06fabfc872ebd0a99bfcb326843d i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
bf724d36e2791427450897327e6da2486d7e671e mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
99f1c74a310ead102e59232484f57263b8627c6c wifi: rtl8xxxu: unwind incomplete receive startup
8403c1aeb7f9c735e261d2ab233ea93d3f7f8791 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
3764b902268f2b05e1c4c8b5733819e179a79015 crypto: qat - hold cfg->lock when accessing config sections
d8e725c06d995e871c8c323a663ed3943f325c08 serial: txx9: Drop noop probe function and dangerous remove callback
1e115fcf72e0da6f74104f1bd0dac3147e6a2b3f serial: sh-sci: Unregister UART on sysfs setup failure
d5f397cfc9933b8f5bd6b9e71bb6cbda95ad61f1 bpf: Keep target extended until its last freplace link detaches
a10c3c19dffa3da6de8fe96f40c131b0475a2d06 bpf: Look at frame 0 when telling async callback entries apart
6ad9ace7a1bb1be76064244a771c8b7b203ae170 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
6783315d3d9ae00c993904aba4611ff78002fe01 bpf: Don't converge a loop on an iterator that was created anew
93dd84faa2060301a7052fefdf63c896062d0602 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
852e566eab08ec48a581db495b194771d7c9d3d9 bpf: Fix uninit read for helper mem args on partially spilled slots
19a46d03a8c8e37571b6369f8dfca9a295169c53 sysctl: unregister tables before freeing bitmap
224a9430575b2bd5c8408915555a6131cf36ce2a ACPI: PCC: Free channel on OpRegion deactivation
cd433c1eb95554142901c71986699bb19fa16d65 x86/fpu: Fix potential underflow in xstate_calculate_size()
0ea72ced75d208d04fb88a048085bf3b19713810 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
10d91d41e68bb36ab6c1ea5cf5678d69b38b5b5d netfilter: nfnetlink: Fix for interrupted hook dumps
c18c9ff2340ddfe53ad82adfd0d61c280ba50437 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
ffaec67e421638c91da6cbc74a3ed25a66c20ce0 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
6f38003a3f89c4c0a372e6d9b1812efbe9643f54 RDMA/mlx5: Set QP event handler before firmware QPC insertion
853e0bfa72126141dc3039a39d100f9612f7656c perf test code-reading: Fix duplicate kernel maps and machine leak
d8c45d01041133c0126c560349a889cfd406e5ff perf build: Clean libperf-gtk.so in 'make clean'
4b0c11b96f2185217cf9a7af115c190426ea67cf cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
f63e5423da0f20fd935faff46b9708a6bb6f658b powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
f504521e0319b7e9a1b9c1b9bafbf885978f32f5 ALSA: usb-audio: Fix UAC2 mixer unit request handling
fad4e09c3c798702749223c9fb8ea4189d6e3423 s390/ism: Zerorize dmb at allocation
73645688bc8dc1635682c2c8787396d7369168d8 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
6b93f245526ca420218d80c86339352c86b3620a mm/memory_hotplug: fix missing rollback in __add_pages()
fd7d1700261b3c1897adb70070717673eedc6785 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
37762b740333205ad8095b3d55c1f1d879666167 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
1fddd505a59420dd4914e4336e5193369638d454 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
0f27d433eceeb262c394daf42026d0a4b41fb814 scsi: scsi_debug: Enforce physical block alignment of zoned writes
637e5da54bf44ab7e2e282d77e5c03eebf33fc98 scsi: scsi_debug: Report the residual of a write
54086ea46b83429ce92b77591a0679e44cf413b4 scsi: scsi_debug: Do not write a partial physical block to a zoned device
ee3a141d38b94542743211953885e9d2c916de07 scsi: scsi_debug: Advance the write pointer over the data written
b91d1373fed67010674a0a584c5f4f15ecb67821 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
82da734e215670f86c0d00a5d029f9a715781075 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
6800d39f82d0ee61aa82a282a7b0d6e793228dc8 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
3ae2f7036cd67cef7cfa360e4f08ba69515deea3 dlm: validate node weights before building member array
4d7068589e7f7134de5ac2686556092e0b271c30 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
b2d3704cf660ee9f2b37634f46530b3508a81e27 dmaengine: ste_dma40: Fix cyclic transfer residue
21d7ae20af4ecf79c75fba28407c16e790417596 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
6676d0f5e0a2d3bb62f171d14e64650c7a4b8b8b selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
a8b02540b3a29fdc5f458f934392604feba5d228 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
ed72c4366fc6449e7fc7d49d41ad72fc81c4c8c2 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
28e1be7e98b8885d187346217c6e5715a7f61169 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
aba034e626ae7575f70132cecac681c99d01db04 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
ec1b99b2bb6103362d7b65c77de2b0abbfcbf613 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
4d7c9b21fbfbcc37b0a490fc115f2832d7517428 drm/amd/display: copy function name into dcn_fpu trace event
772e57c783ad57562e590a21bf7639f729e23696 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
dbee19d02f616547e060c1816213236998e1f821 fs/ntfs3: check return values in indx_delete_entry()
d5597d07b349d71594308fd053ce7316da9f3323 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
dd1b3028db32f3403968bf7bf262be66687fede0 ALSA: pcmtest: Fix leak at probe error
3ef1c72dd8ffcca31e724cb7c55a305578744f7b ALSA: hda: Use linked list for jack table
680af437eb544ebffb2fb63d5e34bddad62d1a5e ALSA: hda: Don't free card at probe error in vga_switcheroo handler
74af7681bbb0dabe4d372ca664f25c074e1f1178 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
85e3b56c7e59c927c9a069b0213c7f010a0f810f wifi: nl80211: reject zero RNR/MBSSID elements
a259c42c372cc07529d4204cd3e8c507fbfcd9b2 wifi: mac80211: limit injected HT/VHT MCSes
0180cec25bdc27430e2a92a23c550f9ef7b0a560 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
a0bd18ccc37325585fea67a1a88b8f617a5a8f3e fs/resctrl: Ensure default group reports tasks on monitor-only systems
9df3405c71228dad23774881dc8fddde907d90a5 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
3310cf40729bece15d6438888dcc7176764223f2 RDMA/core: Clear driver_udata before destroying objects in rdma_core
83ba8359d061a34168f6c4dc70b8bc6f754ee4d8 dmaengine: ste_dma40: Preserve the LCPA I/O address space
66f663e23449d4894caf997c4364de1dad316051 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
7a21c7419dc51b1cec323b3af7c3547d29f6cc7e mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
aea29e2b2f48e3f24d559d9d2ad09d59753c4741 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
5dcfed8f901d9120bfbd6d2b71718d63ef68ed39 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
8bd3ef94fab1350977aa08103eb845f8a4044362 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
d32a729c1b9fcd3702f570b17cb16956d97371f2 btrfs: roll back sprout setup after device add failure
aba2bd66a4259d0d6d0e1e367d9c46a4049722df btrfs: fix off-by-one end offset check in report_setget_bounds()
76ed67d046ef5ced88b6e03b1487643793a24158 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
3eaa2d0b436560992cca76d5a04c8c020360800a ALSA: hda: intel: Don't free card in the probe work
944263bf892f1c2aaacc84d7dc9b579402eca6de platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
87ef9d6221b145c980f14efaf211958a77a60523 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
d86101205b68aab584b9c49efec2cbb489ae636b fs/ntfs3: do not mark frame pages uptodate on read error
9bb4800cd5886bdd4b8b3b654e05a74c994da4e0 perf symbol: Fix symbol loading from libbfd
8a12679346d15452d53c18b2d2c9985fccd7d91e perf symbol: Add missing symsrc__destroy() for libbfd
0c49ab63a9d3da9c6ebca92c0adf5fb0e494a5de ALSA: pcm: Protect delay DMA sync in forward and rewind, too
4aec7ed4409edef16d9d465acc8f3ab487df0693 Bluetooth: btmtk: Validate the firmware layout before parsing it
2b8e392727a26201750f9f80dc1376f69caae3f8 Bluetooth: hci_sync: fix mesh adv timeout units
c6b79bfcf892075d85be0693a232019fbdec718a Bluetooth: hci_event: Fix LE link drop on remote features command status
f822bfe3f91ce48b6018d318e0984766fbb2107e iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
9f2aa8ae54667b447c49aa7b5fb70d340e681360 veth: clear rx queue hint in veth_xmit
a7f1b867e1c4686359fbca4219c8772813a95343 rxrpc: Fix aborting in rxperf test server
cdd097071a7e1f01c14c79913c6806aa473199f9 rxrpc: Fix sendmsg length
506eefcd8e6f797d571b7c94398c951911957327 irqchip/mst-intc: Validate the DT interrupt range
e0ec8a19b35cfdd132b9de7c7e8d675df6d73a3e ASoC: rt5645: Shut down the button timer on removal
45fbd0c1296da2e0e2f728bc12c2f40eae54d43c ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
c4d6c76da068d5bd17654e9052c47d2a4e4afcf5 ublk: use global index for reported zones
e4b1a31062c23031f02c95ef6e4af64478973afb tcp: use the echoed source route in cookie_v4_check()
917850755661994434c7c8055bfea26d1c3f57c5 pinctrl: stm32: Fix the unit of the hwspinlock timeout
162cdcb831fc13d655f47a2db76098b2df0c3b02 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
4c08fdcbad36c194946d9b1b6fadae1da996f915 btrfs: drop the extent maps of the written part of a failed ordered extent
6b3c20908a8e235dcc1c4a41cf1127be4bf2dddc btrfs: update the inode item when removing a free space inode
17926aab3e660afaba5f9e82d95bb739a21fdf84 bpf: Claim the per-CPU send_signal irq_work before filling it
655bbfefd6992250a3ef4981660d57099d952dae bpf: Use the frame mem type in devmap egress XDP
8b2981fdbc3bae6f8c7d63fa253cf6e3a1b8d5ba bpf: Reject sleepable programs for task_vma iterator
c8903eca7cfc21ebd9aa023f85ffdc31f20d9fd6 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
da628a92c941049d7f1c0d2f4c639a5f1c351f99 bpf: Assume no bounds for buffers behind a tail call
4121f7390de4ab71cdf911dba86067916e1ebfb7 bpf: Assume no bounds for a writable tp with tail calls
fe4834b959918d3afd7c5fcbe81dc533eb4859c9 bpf: Don't let an extension reach further into the context than its target
59721bf9b5753c0fd20b8e3fe618d150d0292078 bpf: Keep the symbols of a program until it has ended
2e2fc773a60378d252d2d46170cb68d1c12b92fc bpf, cpumap: Hold the device of frames in the queue
6934c6510ea85e0ad9c8480b481f6a86ca4aaad1 bpf: Let bpf_dynptr_write() mark a global function
5084485afa5e26d2bbe7093f8b3c6267d207ec3c bpf: Follow the head if an skb is written from a slice
04aa1418e1c981aa09a8c86d6848ca7f671686d1 bpf: Zero-extend the index in inlined bpf_get_func_arg()
ae45d378a01253053eb32c8ad6f50db150640e0b gpiolib: clear the event clock flags when a line is released
c01a5d42c02c4788156bd678302a23923846ad0e netfilter: flowtable: reset transport header after nf_flow_encap_pop()
c3e29f7ed21dd8ddae3de644a3f2c48d8778175e ALSA: jack: Pin the module while debugfs files are open
13b7645eddafbdd0fa7cc5455620ed32ecc75a64 ALSA: aloop: Keep shared timer callbacks alive through close
f90d7fa87b63b968c813c8c94c82690e5d74928c RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
5485c7d920913debbfc160a3953e19ac65612555 net: phy: qca83xx: read resolved QCA8337 link status
71fca18f34089c0ec74ed7861650a8169cea3ea7 xsk: freeze deferred pool teardown without blocking unregister
e34c829967246fc8212535dd4ec5f6cf0d095b19 net: bcmasp: fix network filter lookup and wake filter pair allocation
d98575e6681c3efe45afa012e52cf39e21fd9132 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
baeee6962e431e3374e2b5ec52e5a9678a6caec2 ip6mr: clear skb->cb[] in reg_vif_xmit()
929202ac82e72b3190e59a47d482f605e05991aa net: stmmac: Track the TX DMA threshold per queue
bf39d715c81d9dfb4ad083b4cd1c2cf3c3d4f550 exfat: fix used_clusters accounting during cluster allocation
1d4171e850692581e668241c8894aa43245f3aaa ksmbd: fix iface_list use-after-free during server reset
ddd5f79e615777b0c857306caeaaa232934f5414 ksmbd: disconnect on invalid encryption transform flags
e731b6d56dd9940a0b9e43e742fb7182ae7d4711 ksmbd: cache the resolved share path for durable reconnects
9254f5891d5a893560738fa4953b99d32738d4db ksmbd: fix durable reconnects for root shares
48c8b323e7af7e42f9ad8eba98c47ef611a2e477 ksmbd: fix fd_limit accounting across durable reconnects
57b837494d31b932f17ebb443711896c8608e848 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
d08d7310e8bb3f680e23e89d8bf1fb4c7240fd6b perf lock contention: Filter events before creating lock_stat
4f26be68bc7b07ea809932f1bc68d116cd9d4b2c sctp: reject forged cookie peer_addr with unknown address family
c745cbbb929d11bc2691756508915baa38ef3970 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
459f0bcb4597e6e31cdfc50cdd5c98529de7a4ae zram: fix short reads from block_state
6443bceb1fb8c45467f1b13a25520dd00e5c6ab4 maple_tree: fix maple_range_64 crashes in RCU mode
ce0e38fb76a939cd0f9361b86c0c6b333b64161d ALSA: ump: Drain sequencer callbacks before freeing their client
d04c7ca885487d1966497e7f7c3e508e157ca5b6 ceph: wait for pending fscache write in write_folio_nounlock()
1fe1ced633a1e01e2bac92f40ca553dab9e46b5f ceph: fix writeback_count leak when a bounce page allocation fails
bf80f5cb7c7ba241771fe52585c8cbeed34c1b77 net: lan966x: don't disable hardirqs in fdma tx clear path
6242ff991683c3ba1b6d0b3cb6bb2eef52cd7eb5 tls: keep TX and RX hardware offload on the same device
de121e035b12e1e8171bddd73e3e86833565f195 ksmbd: return complete and aligned stream information
04d4f8d52b6f01c211a5d91ad6110e3cceacd996 nfp: flower: fix use-after-free in neighbour update work
654e0b24652fbef9ee0af6195b7b3d3fa97eaff8 blk-throttle: pass the I/O counts of a dead group on
24f8b6b181a347389fee1b57a004a69f24964cb3 blk-throttle: make blkio.reset_stats reset I/O counts
5d936d85f252bf59f53340b08aa3dfe6b0df7bed block: don't enter reclaim under rq_qos_mutex
fd624c45f391077e10b64d21782f30daf8bc146c tls: Honor O_NONBLOCK in tls_sw_splice_read()
15ad3de1aab53cf23fa150686d7a9588cf99cce9 ice: E822: keep Tx timestamps disabled during offset calibration
4ceeb8c94a56ca77992ccb16a16f50af9bcd674c blk-mq: don't trust the cookie in blk_mq_poll()
85e5ab183ac70026338d787c37d59b236fcec0ef blk-iocost: publish hweights as one atomic value
e6d4ea7c6624d7e87bee31c7cf9d723ce751719b apparmor: fix table_size() integer overflow on 32 bit
79d063cc3099dd5f0f2b3b739296e423935636bb apparmor: check connect permission for SCTP
606093402d4b21ecf642ed387e4cd90eb92e0306 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
8676f27120ae4686ce4dfd659d035cdf7409737e eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
7d51c5656be9e774c4d86417ce85c890c2ded9e2 apparmor: fix check SCTP bind, and connect permission checks
bfc83279324f41d8f9e133bea414cff9572a6c96 apparmor: advertise that sctp is being mediated
d324fd057e22e856870d7079ea4ccf41e8c7b366 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
d86e6d383cff2c501c447c25353897c1e7bd3cba tun: clear stale skb->protocol of NAPI frags skbs
8c95c8dab67bcdd667494daa89558c14c72827cc io_uring/io-wq: apply the current cpuset to new workers
acac76b22dd20d89b7521b4227a58dff48e0b960 tracing/eprobe: Install the trigger for every instance that enables the eprobe
ac2a0a4479f59a1aa1f682e268c4a7b95f3aaf57 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
a947fb9f363f9ce509139887d3c12fdeaa08ec6a KEYS: Verify the key identity in __key_unlink_begin
40943e0c4080e5f46952e3ee452c3c876f83fc93 bootconfig: Allow keys with the maximum supported depth
e75f1de43c7851ca7d209ba6bd868ab3850a1bea ALSA: caiaq: Kill EP1 URB before unregistering the input device
c27583aabb374ebe23b2ea9ebc27e6877922cb4c ALSA: usb-audio: Drop capture packets with bogus actual_length
7a9a74a9dbd0822e0d5647ccf5179db63edc3681 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
dd4007620b63611c6c71a9e035ede3b7ce9ea938 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
0ef24e3eb2087d5c6195762da90db80a534434da mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
f825dd3443948380391928d8026abc4c531379f0 mmc: meson-gx: report busy from DAT0 alone
ce34b223879746465fb270cfab4d4d7d92ccdbd1 mmc: meson-gx: honour the busy timeout for R1b commands
bd7ad7cfc52e3e55b2bbe41e9b3cef5f36c7c4e1 mmc: meson-gx: report the longest busy wait the controller can do
01ffeed0df1283fa81e26bcffe374a92a3ea7048 mmc: meson-gx: name the limit of the CMD_CFG timeout field
42bb3e455cd537b8efe458389492c285776f5160 eventpoll: wake the next waiter when a woken waiter is killed
683617105fa4c69a6abd4e119e0765afe23f00d7 aio: don't let exit_aio() return before complete() is done
37899883753471269aa81fd63057601fc3c5b729 splice, net: avoid MSG_MORE when the bvec array fills
8e6df1e8b5876088e2f4d3778ec959321e405154 mm/mmzone: read the zoneref slot once in zonelist_zone()
f7f9af16d66ef28cadf7676e31e78d83f9c5fa6e mm/memory_hotplug: resize zones under their seqlock
2b8970df35f738ed30747bafb3e584ecbdbd86a7 mm/page_alloc: keep the pagesets of an empty zone
4ce554d23f05731b951d0704621e9f3b138c8f1c mm/page_alloc: detect zonelist rebuilds from memory hot-add
2a5d5f3711fe01de0657f3b84ae6a4e8639f4eca net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
32d8b2401969e3c02d31ba847e94d13f9a34b70b macsec: reject frames that decapsulate into runt Ethernet frames
521975e96a8a19ba5f735ea71faed3a22eb252ee mctp: accept MSG_CMSG_COMPAT in recvmsg
d9032dbea156abdc76ceac632a0b8eb94aaf2eba net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
0367ce3093c2bc00a4adaaad3cf7b79657f0cb61 net/rds: Do not unpin a page after a failed atomic pin
04862c13bd55e63663687fb068cdf04d7a9592f6 net/smc: fix lgr/lnk lifetime vs diag reader race
f4990b87f11386739f1b701701784a3d269d449c net: bridge: use one headroom snapshot for ND replies
e0d63b30ac9062b9e24454fca3caf64b390c030d net: dsa: microchip: initialize the IRQ access mutex
f889cb074331fa5c10f8903d514c2e326d61fee6 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
e561eab3dee9424c11bbae88a7b47ce738a7a652 net: mana: report RX checksum offload for IPv6
3689d98c4629142f779dd3334440c475d246e08b tsacct: Keep task begin times stable across suspend
d299ed76ba56152fcbe51fbeea8f720a57c2dad9 tls: only install push_pending_record for a TX context
8ff40fe0fbd6dae33f26c07d160aaf111ad3f087 seg6: validate state in netfilter continuations
d27ead255a3fb3af5131ff48f03a7aa3657b08cb mptcp: reject DATA_ACKs against a reversed send interval
999a67ba92be88ce814d566e8f04ed65e82e6df8 ipv4: keep XFRM headers out of corked skb lengths
bf3d4a912d13d50fe7ff0d7594a760a1c595eb57 ipv4: fib_trie: prevent speculative out-of-bounds child access
4501fee7688e06314c4374e3e72bc8cc8ccb63a3 ipv6: fix cached route reuse for control messages
0ff4d4d1d27229ce78442f670d97b7b6322df960 ipv6: reject routes without an inet6_dev
deb566cda6c41191458371f1b38f6b1ac39c5207 ipvs: Defer application parent freeing until after RCU readers
27946f3c818466c62268d94175f2ffaaf3da226a ipvs: fix protocol data lifetime during namespace teardown
8dec793d3192ff847331b4678d2f206ac10c7fb0 hv_netvsc: Stop PPI parsing on invalid metadata
6f70a6fd2e64cecb2f195d82379b0b502ef7ddd5 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
d69d050d915fa7f7aacc123fa2f5d9aae7320e21 netfilter: flowtable: extend ct timeout of offloaded GRE flows
e88788b8bcce2006c19c27b42e8389812e0522e2 net/sched: sch_teql: reject qdiscs from another network namespace
da5c41875537f481f3273a1c84a1f95f5f431adf net/sched: act_ife: encode configured zero metadata values
b91ce830b97e549c1b0f637f3724e7c3fc96f66b net/sched: act_ife: require a full Ethernet header on egress
d1909db93dfa3d048cf12a332f93e8ad0a529c15 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
ca4adaecd3947138b008242f334baf59a329f698 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
9d2e3601ed0e95bcc3ee794410722372f3c119fb perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
898edcc84fdf6945926d24b123fc3f7fc23af252 PM: runtime: Update last_busy in rpm_resume() for active devices
bba8679a5206e947b95bf20b855a8ab6522140a9 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
5e5410d1870d5fc922c9f54836ccbd991fa5cef7 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
c47c36f39f8d8ea3c84c7a52c59d91358903277c Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
8dd333ddea00c79e117302a40c8c49801f67bde7 crypto: caam - reject overlong RSA CRT parameters
78309f743dd02758c41ab63b7a6267f4d9e67268 crypto: essiv - fix use-after-free in AEAD path
49d48083da4a77533a32d890d96de5875baa4d2e fs/adfs: bound directory entry name length in adfs_fplus_getnext()
b6486748bb7411412512e127b1195cd6fcc5810f fs/proc: fix the write length returned by proc_sys_call_handler()
3018e03e4a9f8fb48c7d8c1cf897e3a8a7036b4d arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
5b63f3f13bc6d4f3d2c64c51025531748f31180a arm64: ptrace: don't warn on missing siginfo in a group-stop
579942c0b139c99fed2187d31f1b33b8c3e35d33 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
7c187d5adb960858a471f0295daad5b6f09c4edd cpufreq: intel_pstate: Clear last written P-state value on suspend
001827503cd3efc4bbd6f94f897bc6183a2ede54 cpufreq: Cache post-resolution target frequency in __resolve_freq()
2b79f01585f80d66440fc7debf81b487ad6bd510 software node: only let the owner release a managed node
df63c6df34d67d0f0aac433202edb2a1c8ac64f6 SUNRPC: Fix TCP-with-TLS transport class identification
8ef5395c2e083a74a485ff80dbaae618370db36e timekeeping: Read getboottime64() offsets under the sequence counter
9da63a4b0b1692c4f12c58fe1e3d4e31115c3fb0 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
a6b6a9ed050263e3b642a44bb355f5739c5a2f80 tpm: eventlog: check the payload size before reading tag events
50e165d3e625da5dadfcc7334467cb00f0959731 x86/mm: Ensure write visibility during LDT installation
9e8602603fecb956147af5f462a4b081a2e56fea xen/gntdev: fix deadlock between map ioctl and mmap
72eefc14b8ff941f1e788c4cbb7fdb763a0c2791 xen/privcmd: fix double free when an irqfd is shut down twice
108f5879b19d9de87c92163c75886418db28cf24 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
4f631391eae0492da358e83f6f52a1d9170185ec xen/pvcalls: destroy the per-socket workqueue on release
fb219eb1d03595527a8c5f4136339efba242fd33 hwmon: (aht10) Fix update_interval overflow on 64-bit
235aa8b33e3322d40a6fafbe45a99493e563a917 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
429fe5c3aa632f56def798e6ff72494dd66d747e hwmon: (sy7636a) fix negative temperatures
0a69ef10f5411621f30b51d3d80fa42b0146f1e7 hwmon: (scmi) Check channel config allocation
1406b080409392071fc57498079f1584403bd298 hwmon: (max31760) Fix the local temperature limit registers
78a599b15d806cda5b8be40e390f905c1af792c4 hwmon: (max31760) Leave standby mode at probe
6cad7e712b28dfb9a43d43a8274988cc0ab9b561 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
6723c0e34a5afca3e57a51b531a9a9cc3386c627 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
466020680fad12626bbfca7f348722b726556104 s390/dasd: Don't trust userspace-supplied result field in format check
0a4cc966f2798ed2cc247469bed510c27d9d82bf sctp: abort unordered partial delivery when its message is skipped
77bcc6edaa23f1c893d81883c47bdc29825c23fd sctp: avoid requeueing pending control chunks
ae65bbc34f373f909f5172e8ccbf4c1af7e73f55 sctp: fix ASCONF address change on single-homed hosts
673a680fcf1f64d22e6f439d8914543df0a0d315 sctp: fix I-FORWARD-TSN handling of fragments on other streams
94e17680c73c191b175e0cef4ec70f5e0c2695c2 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
9240f1babd4303b432bcea171915150ccee6df53 sctp: reset stored flag for each association
ce8492b2f10483dec4e41f99bf6e5d16d8030ef3 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
f0883af1fe04a6c3d53018779091b9ea788977c8 tracing/eprobe: Disallow attaching eprobes to fprobe events
550275e8149455abdaffe225b7455d8960d629ee tracing/probes: Check enabled and busy state before unlinking sibling probes
990ff9c5d937f56ada214246e19f384535be5cac wifi: ath9k_htc: do not start ANI before the first channel is set
7bd6b2eae35f000aede730457d4f8c0a0c08c000 wifi: cfg80211: release rejected nontransmitted BSS reference
3ea6f837b1ad94eebea24754d934a9119a61f85a wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
3d7b5908f14e51bee203122f4a1624b608b7ee38 wifi: cfg80211: don't truncate the merged MBSSID profile length
829c03e9a830db13bc5b126794a62aba7fc2b0c0 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
3a7617b3ccb222232ce61a3d7f2e9820fa35a5d5 wifi: mac80211: drain link readers before stopping removed links
0ba5a4c1fd0162e220d57ad184e9054f67066f74 wifi: mac80211: recheck injected headers after removing FCS
691bc41d48cb8cec04ac77c0de09e0019d7cee5f wifi: mac80211: recheck the IBSS station limit before insertion
a433cfc66b831ece28503a48b028008bfe236811 wifi: mac80211: recheck the OCB station limit before insertion
37baae964811c85beb4ff9e990b4a316c559a8b6 wifi: mac80211: restore dormant links when link updates fail
3cff298bd6535a8b7505a253f0d1730928395746 wifi: mac80211: bound pending IBSS station allocations
bfce0020027ab7668f34be3ce3e5a50373d8104b wifi: mac80211: bound pending OCB station allocations
fb2f427adc68d0cbeb5ac49fd8ba760e110b0cc6 gpio: brcmstb: fix UAF after IRQ domain setup failure
c5dce2aaf74c803a033f362299b865e0a3463245 gpio: rockchip: Fix debounce arithmetic for GPIO v2
bfddda96ae2160d419291295b9f2d1df98cfd075 gpio: sodaville: fix use-after-free bug when registering the irqchip
2b287767cb4d23d6b95457662ece8324cba51d29 ovl: do not always clear absolute_redirect
be2e5ead024da839cfa730ec471c34dcd4bcbf43 ovl: reject different lower idmaps on the same fs
2a1830f9403dfb463fd05759e5391362981a3357 ovl: report the requested redirect_dir mode in conflicting options
7069cfa9ab592aab8babe1d54eca02637cadf2b7 ovl: return EIO if the lowerdata is missing
179226af2a8e5438510789c04373f6ee544ac647 smb: client: bound invalid NTLMSSP signature diagnostic
b96a63355badefcbf55cfd6c8b3addd777882531 smb: client: compare owner and group SIDs using their encoded lengths
3cc3de0fc76bf2ca7133fb714b9e24adf50d739e smb: client: don't block dying tasks waiting for writeback on close
9de8e02f0be06ce0178382312359b51704b57c4e smb: client: don't block dying tasks waiting for writeback on fsync
48dad0c22f9aa38b4ce0f0e33b53bc86c0aac67b smb: client: fix out-of-bounds read in dfs_parse_target_referral()
72faffa410a1c235889c5c2490991b54b2e27508 smb: client: flush deferred handles of other names before a hard link open
8e6bced78be1e55b8a264225880a9397a72e17bc smb: client: hold the inode across cifs_oplock_break()
1418b659405206a36960154c29fe81f529ab54b1 smb: client: skip NULL channel in __cifs_put_smb_ses()
8e3a88b278d87bfbbc08484c6cf3922238fed929 dm log userspace: drop the device reference on error
91c07bd409f245781b1df5a1b8b7f4881ea070d6 dm cache: reject kcopyd client destory if it setup failed
98427c78f78244b03479081ce9bcad345189073c dm crypt: fix use of uninitialized percpu_counter in ctr error path
fd86316ae68ce591ab65b0254da4bed3ac032043 dm mpath: fix buffer overflow in parse_hw_handler()
59fd56ff529a44ae361543c3d0c0e19c91071cf0 dm mpath: cap queue_if_no_path_timeout_secs
4b15614c4810a04fd25e7ed16edac29905a665f4 dm thin: avoid wrapping no_space_timeout
c5089808d2bc5618a46de2b35db273c7f56f81c1 dm-sysfs: fix misbehavior if kobject_init_and_add fails
68c1d1071a88b8552afbe786bc3f862cd93cdb47 dm persistent data: test return value of node_copy
149974c24de75ceed5d311eb5a1188380dfc4765 dm persistent data: don't ignore writeback errors
98d414f61dd035f24e0a67766dd019483cca669c dm persistent data: don't leak bufio buffer if find_leaf fails
62e4ff9214b47cb02f2a52e5abe5c427df67a2d7 dm snapshot: split discards on chunk boundaries
5a04459015878fb126929aafb1fb8757d9ff903c dm snapshot: fix discard writing into the next COW chunk
770cdb52999c58665544ca79d5ea8512b1810110 dm zoned: back off when reclaim cannot make progress
a4112742a912166ad3517c49ef1b81f072cd3055 dm zoned: do not reclaim a random zone into another random zone
0a09e78d2a453f4e94ad8f93d43707b76455798e dm-cache: fix NULL pointer dereference on open failure
5e3e4f48926e8ea0ec5f20f8c7a8a79e0cf04812 dm-cache: fix ending a cursor that never began
dfd23057cdc16d241fc52d4efebe57bdfbd312db dm-crypt: defer async write submission to write thread
9ad9c775664d669bfccdfd169500779259074d7b dm-integrity: don't recalculate with HMAC because of a dirty bitmap
e8cc6afe28d98a5e71897b360700e0b96a9de122 dm-integrity: don't attempt to commit journal on disabled device
9408c85882f55650ec6349bac823ebebf476e44e dm-raid: bound array_position before indexing failed_devices
124aa7e725326d36a093ec05a2b8868abb19b8c2 dm-thin: fix data corruption if discard races with regular I/O
8c74622a90f076671305e056693d912bc555bb0e dm-thin: fix leak if __set_snapshot_details fails
eccac900be87f82d5601e9e552f0ee7af4bd3dfe dm-thin: fix parsing of feature arguments
6989676adaecb451d12d1888e8e085bdb84d0249 vt: serialise the producers of the flip buffer
357f18c75231740a272c6603948af12f5c482c33 comedi: addi_apci_1500: fix clearing of the gate enable
cbab5f2145a9430017d0f1e8ebbdae7c73167bc7 comedi: ni_660x: don't poll without a DMA channel
49505ff2e756406262ebb019dcbb279ebc6a6922 comedi: ni_tio: Fix overflow of the clock period
262a942e5708b4cde1860818242cf3c34c044fab comedi: vmk80xx: report failed transfers of the K8061
13fc7de125b99e53e039065f085073c8d3eaf020 iio: addac: ad74413r: fix the values of set_multiple
a23e39fa3c61641e43922f7ecdd03ca94ff1807d iio: hid-sensors: fix a division by zero
cf76a9faddd353e88c5ebd0ce6900e05416b43ed misc: bcm-vk: fix DMA allocation memory leak
6d8c857951edc7ef4ff5a36f3000d1edf02b2d1c misc: ibmvmc: initialize HMC state before device registration
fc3ca9dc9a55d172b1e9369ac65448e303f74ce2 misc: vmw_vmci: wait for callbacks in event unsubscribe
9d5c07bcd798dad8de4f93faff14f9da41b2415d serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
ec2ccdbe6d25cf5d4557b94a60479079e69b1228 serial: samsung: don't leak the tty on an RX IRQ
55a3f5620994c221e5d2c0d23aba8bfa80668a98 serial: samsung: put the previous baud clock
5211b7f5939e5bfffcc85584cdc51e9d293760db tty: fix misapplied compat_ptr() in tty_compat_ioctl()
a5b2e2738666ed201debe9f178c8a9d2f9936917 USB: cdc-acm: fix NULL-deref on hangup
a245e76a6e9de3663819abdc11fd9999cf97e626 usb: pci-quirks: always assert xHCI OS ownership
eae6ceff2743f88c02681940db9e5402e0a5aea8 USB: serial: garmin_gps: fix deadlock on reset request
be5515c1918dd35f3336b6489b8d31dc69f7a984 USB: serial: oti6858: fix the teardown order in close
d1ef0cc6155bf9f410bdbcb7991501db85ab1078 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
62b0968a634bf0c75c3c79458b5ddaaa985d061f usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
d8605a4cb813db6597e82fad151606feaadfb9ed usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
f822ac94c3da2efc5b45e28b144da689bbd5d48e usb: usbtest: prevent divide by zero in simple_io() with zero length
68f0dd9ffd0f5f6172eb30b11f10d00d6da71ac0 usb: typec: ucsi: Set ucsi->connector before enabling notifications
c51f998b6fb03bd6aa98dd8c07575cfc49e5aaaa usb: xhci: disable the correct slot on alloc_dev failure
74694e1231b58cc5fabce86cfe72a00089be906f usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
d0ef514491654b64193c65339f44ba64bfea73a3 usb: gadget: f_midi: fix UAF race during IN request handling
05ab43989bb98f5b538fcdf93bce8e9a2556f9e5 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
6a7ee04742ab4b15c66554460baa2d25ffb67570 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
f7b4d37c6d17b27905f8e5054c01ec4bb78210ba usb: dwc3: gadget: Clear delayed stop on End Transfer completion
92d7eead85187262d20c79e93bea47ca86c516f6 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
997f2318f0efa668a9f9871cee0b0610cdbe7966 usb: dwc3: gadget: Recover from End Transfer timeout
32d36eb79e7b3e4f41803b809e72e740961c38ec usb: dwc3: gadget: Reject requests to a disabled endpoint
51b8c94d7d3df5bc4041e226d1a1578f739cd768 usb: dwc3: gadget: Reset endpoint flags on controller start
9f1c9bcea20a90d387e6f7119181ab2d0d78f489 usb: dwc3: gadget: Track a timed out End Transfer
6baa1b6b16a632b24f2ad11ea828588ee4a0fdcd usb: dwc3: gadget: Wait for End Transfer completion on ep disable
27b00fc526d9d685f80f4efb1d32d09cebfa409e usb: dwc3: xilinx: fix system suspend and resume PHY handling
381630e06ce9356301273898828479574254400d w1: don't hold list_mutex while a slave is torn down
41690d7d2ff1534213dd5bbaa3cd7e110a60e8ea w1: ds2482: set the strong pull-up with its byte
999df4bd0028a1e76b28c5a49c3f1995c67bb72d w1: ds2805: use the bus mutex to talk on the bus
2af6134d3a8dc929c515f05b8291b14072033536 w1: ds28e04: use the bus mutex to talk on the bus
544849348e609ede7c940d91a353ae087e08ba46 w1: netlink: drop the slave after the bus is unlocked
c2e8ee3509233432deb8cfe8e3e939f1a597c5f7 w1: remove the master's files before taking its locks
06938ab12b68d23f0e1a5d02d0959a3ebdbc4626 w1: use the bus mutex for the "rw" file
dc5649acf7b130d6eae0d21e7d7a210ed91ed3da w1: w1_therm: leave the slaves of other families alone
527cc87360fb6703948554528892a4cc0d04353a drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
df206a5fc3a6a64e6bb13a7d399c2e3b83789381 USB: serial: garmin_gps: validate packet data length in nat_receive()
2976966d96d41cd6b358a4218f955b9b07a42dfe USB: serial: sierra: validate URB length in instat callback
72040b602b5e27a73137e5edefedb43cfe9c7d80 USB: serial: upd78f0730: fix NULL-deref on hangup
4f72e682e89f1312c0cd134e6808db8fe4584322 USB: serial: io_edgeport: fix NULL-deref on early status
cda2b2adde99800b0cf03d231c33fe070dbf3639 USB: serial: io_edgeport: fix potential close() use-after-free
5fcb6bae85b45133c55d9fbc856cd5b694147355 USB: serial: io_edgeport: fix potential NULL-deref at open
655ad7b22409a46d7d0f4599cd25cd7d79680437 USB: serial: io_edgeport: move initial termios update to open()
d950fe65d267e5758c7d0a63947f405df8220c23 USB: serial: io_edgeport: fix potential fifo corruption
7bec4dea6184c27cd4d6b0c9122f89aaf0aca149 USB: serial: io_edgeport: fix potential use-after-free on disconnect
515b595bd18e0b447c9006369f1b2e8739691cdd USB: serial: io_edgeport: serialise MCR accesses
1f67834e2772ac7bedd42f3ebd7bd40f1e49e8ab dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
e5dab9563d7f50d240e0b6c7430ba54a417c0b6d iio: accel: kxsd9: Fix potential use-after-free on removal
49ec492013114d89cd015d6fec60e4e33f14d433 iio: afe: rescale: expose offset if rescaler or source has one
c851025c436696d4f771112a9819b49fa5c74faa iio: atlas-ezo: Fix humidity channel read support
05a416d2bb6aa9c2d72f0681e19da75f5a5da489 iio: dac: mcp4725: Update the cached DAC value only on success
657a4fb5a1504ac7802f35cad2f80c84bc49a81e iio: gyro: bmg160: reject duplicate event disable
74341ca4e26763d3af7a1e695ec18699601fb69e iio: hid-sensor: Fix scale for magnetic north heading
9409fd220d1a64c79326359797e402c5a211a253 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
0c0c6ac5561f65dc2fa96d76bb8b105ee73f019e iio: humidity: am2315: fix negative temperature decoding
85d484ca3b81ca6f78063a8dd703e38625b6afbe iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
49ef92c270055ca039c3beaf27b52125536e663f iio: imu: kmx61: reject duplicate event disable
5215c6809b04415c373fd39d2623966c0142cf6b iio: light: tsl2591: don't divide by zero
d8450fa193bf842d540545dccbcf1230e17127cf iio: light: vcnl4035: Fix reversed ALS mode bit
0f1b670abc8ecb0d9b3e6faba88c265979015bd5 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
65c1adc5f71c776485317068498246890179000d iio: proximity: sx9324: fix out-of-bounds read of scan period table
e522e0500cea473c94abdba8774e7c932d97c86d iio: temperature: mlx90614: Fix dual channel probe condition check
00ec5366c805aa3a6d0655148aabce242927565b iio: trigger: free the trigger ID after device_del()
cc83d194316cd3aac69a3a93f964a55d3d65cdbe iio: trigger: Return an error when the trigger has no free irq
ee75f78164eb546ac1577f84318349d203b68f20 fou: reserve headroom before pushing the encap header
4bce95afb7f33cab8c91bf1579b3cbf46b295075 blk-mq: take quiesce_lock when removing a queue from the tag set
eaf3f7dd8dbc9079b0e43129b409d4023fbefbb0 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
dd74fe8db0f76f12bf81a10717f32158dc0e843f nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
d056fc1ef4d64f24390399dff364948be5fabd9a tcp: fix NULL pointer dereference when restarting a Fast Open listener
5d63968a67f3f04eb86fe70fa8c0b452b69ccba0 powerpc/watchdog: disable watchdog when watchdog_thresh=0
de70d6321caf510abc056c4a224e0177442701dd perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
c510fc13e45c8c67100a52db572a749a8dd9074a Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
4acf12d1c9b512fa508e91ab5ae3157c96ea8000 cpufreq: Preserve global boost state on failed updates
9818ac895254b03a27f3f96f63eaa1e162001176 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
e904f707cad8e495d0878c8b7d5f64d1ec43713e bootconfig: Trim unquoted values at end of file
8a02d679dbee55c4c8df6cf82ec2dacac6e4cdd5 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
7ad42b68051c66629ef39c4c761ac214d3045506 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
7211ca2454e03b1bd2e49413ed151478af470266 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
17d82db608783eaa692b2a906812661f44150cdb perf/bpf: Call BPF handler directly, not through overflow machinery
a7655f7db286163061e856f723687c501dd7df66 perf/bpf: Remove unneeded uses_default_overflow_handler()
03bceb7b311339ab6abc650e737830c06541d2f1 perf/bpf: Allow a BPF program to suppress all sample side effects
cbd881ea61a6eed18c69724089dcac3dad41b6b9 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
2d5a97c24528b6a72705adf80aa8996484dc6d69 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
37390282951e566ef95e8cf516ec273d1a736e76 perf/bpf: Don't call bpf_overflow_handler() for tracing events
f672c2b07a0b703fca9c3928201020d675288bbb net: ipv6: keep room for the mac header in dst_dev_overhead()
0269853daa64a4fe8842315151a5a9876964e7a3 mm: improve code consistency with zonelist_* helper functions
0c0ac1964f5c1f97d99da315c3e7cb7d14a0211d mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
abb433324bd425e451711ef00f88e105bddb103a mm/page_alloc: snapshot the preferred zone against shrink rebuilds
e88cab739a646c0c42decb6a29072358f46d1d97 net/smc: fix link group ownership in handshake abort
85d18b96142f1505f666972401bc68b875bf368b tcp: do not coalesce segments after FIN
747c72429b62ec89aa0bd4c6a2ea0017a04ccb83 net: gro: do not undo remote checksum offload on merged packets
3de39e0cb132e9195d171e23c5885d965e99716d sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
6f75e99e54abd745499baffe83bfd3a52620ef4c dm: fix infinite loop in dm_blk_do_report_zones()
ceee168317eddcaffbfbc9de92ed08fd0e6b0670 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
75dc6885e31593792865cfe73e064e165edfaba3 serial: sh-sci: Check that the DMA cookie is valid
6f13d4d2d103171bec7d8cf299bad6f7840b100e tcp: Do not allow buggy transitions between ehash and lhash2.
928c3e4a8e4bfc629bf4cea5180d4fdc40335895 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
20ee17767d9ef73b3d6fc70569249040588bef43 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
446a044404b213eefab9f8f0a6f135c75db76097 iio: common: scmi_sensors: fix truncating 64-bit divisions
fc52d619321dc8bfab5f09e3a06ac8ef047619e5 iio: proximity: sx9500: ignore event config writes that don't change state
f8a45a9f8b14e827c6802b11aab71ffe3f43a1d2 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
3ca27afd9fd825657c3f146758ed5085f9758709 mmc: jz4740: Remove the host before resetting the controller
64d85255b3671e4c5df29f178e056d2d653f0c85 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
f4f120ee1b256eb5148468773d2713b05ce36292 mmc: omap: synchronize clock timer before disabling fclk
0b7dbba8c37ea7b743d9964f61481bb4cb9b69e9 mmc: sunxi: Use devm_mmc_alloc_host() helper
80474b9dbe2dbba74ef3aed797a0846e407b7ae5 mmc: sunxi: fix clock and runtime PM leaks on probe failure
8e73e0627a097738a24abb9040268d087174d7a8 errseq: eliminate special limitation for macro MAX_ERRNO
fc6805b9605095ade04a575520bb80172ac5b186 errseq: don't let errseq_check_and_advance() hide later errors
2c717aa88e41bcfd9209acc72377f7ec1c9152d8 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
22c2870b06531b51fca4c5df88399666b4c6e594 gtp: free the skb after handling an echo response
f90103737f3929ba9f22e5873b49ecf8d11c5955 fs/splice: clamp an over-reported write_iter result
a45e2f78ad30679229f9aaba64f3d04bf460dbe5 tpm: flush timeout work outside buffer_mutex to avoid deadlock
523a7bfd46591707d1cf06fe7e55c37012bf86d4 spi: tegra210-quad: Track DMA mapping state
be9acdb3642fd194061bbfd4d5ea52714d8b8bf0 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
b066edf5c013ae7452516d581e9e7f052e91f1dd watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
ad9ff7ec0f96c988d9e3d980278b75fe31e0a508 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
0943f99ce2b9c5cc2bc96eee8113d42a4e09292b sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
b837bb75bcac1a2e2657a8b2cc665e4576588f6f tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
0a75cdc2c35fbd7439f174635acb85e60d773ae4 tracing/probes: Fix user-space dereference string array store type
8f6d33db82d94eb7656ee2bc556d20d0b2b35f55 tracing/probes: Reject array count on non-dereference string sources
e77d75f61ec7beebc0066f4f6fe9ed377fa479cc xfrm: Don't clobber inner headers when already set
32814b13c190378bcb60655fb1fc5d34134ba33f nfsd: fix possible badness in FREE_STATEID
1c691124e2b3628f341ced1c26f5c07de402cf88 xprtrdma: serialize unmap_sync with xprt_disconnect
3657fda450fc8b4d402e331a0f7317fe47f1f1b7 net: wait for in-flight device unregistrations before netns dismantle
b2e449fb1ecc76a3c48db79175c80c31d4793752 ksmbd: pin parent dentries in SMB2 CREATE ACL path
ff10fdd5ec276a53a2246c919b2cd12c9affa1b7 ksmbd: refuse to read a handle that is not open for reading
45af03d0b180da654d412e53e00a11f2b3152da4 media: verisilicon: Fix kernel panic due to __initconst misuse
c83b4728854decef5f8477861873d1025940d482 comedi: comedi_bond: Fix leak of opened device references
f75a639d255346d7f11cb8210be698e17e0dc32b Bluetooth: btusb: fix use-after-free in force_poll_sync
31f96726422c7c2fb282a73260b7ee443f1ab77e tools/bootconfig: Close only opened braces in compact output
71b541f1eb3474f5ff6f10ef5c9e1884d7b367c7 ipv6: Remove IPV6_ADDRFORM.
7e508ab39ff3b3d50c88a96b5be1d9ecfd88aba3 iio: proximity: sx9360: fix sampling frequency write and available range
fb17b3a24365efe435fe89e1fb4c9b2319884103 KEYS: Expand key->{datalen,quotalen} to unsigned int
499f5374b3b1e5bb002e931db76554f14888d236 rds: tcp: unregister sysctl before tearing down listen socket
67e00e91e6c5c9dcdc73522b8e88e39cf05f1c34 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
96ded4b15f2f110b19b36b3c49cb2010c01c0da6 mtd: core: avoid double-free of OTP NVMEM device
aef6ce83285845c0153877dba547aaa83ff71925 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
b0acf281f6dbdf7d876588d391599f52e92af9fd KEYS: Protect pkey method checks against type removal
4f2dab60b5cb267e3090473d7e5f4107fbf016c6 tcp: free saved_syn after an RCU grace period
5bbd95f0b607664e553e2e455088f3773b1f3754 arm64: suspend: rely on daif helpers to handle PMR
3014305797936a402e836863b030285b3473e0fd arm64: suspend: Only track cpuidle context for idle tasks
cbf1ba3ca6e34a93eb3547537e4f9255b3af07e4 hwmon: (nct6775) Handle dual use registers
1cad62932f77a7946bc94930d5ea42fbc6c76446 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
d8d51d0c58f167fdf7c5e79cd227a0247d5836c4 sched/core: Do not touch SMT siblings that have not joined the core yet
58d174c2f5edae310c20e65100711999e4c638da ksmbd: skip metadata-only opens in sharing checks
54865a31aafb6df0c5d6a52647a8990af32403f4 wifi: mac80211_hwsim: ignore non-generic netlink releases
93cdc05b79e57dc31e2ce78dbead6496760b69d3 gpio: mvebu: name regmaps to fix debugfs collisions
8cac7333c31c3a1d8e94088c780eb61bd94f2fe7 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
2369e1e63d95ce17390204faaa87177f573d23d4 mm/mmzone: read each zoneref slot once when filtering by nodemask
2a5a9ab269313858f51ad63fb412ec957af77fa8 mm/page_alloc: retry allocations that raced with a zonelist rebuild
4fb66f780733a1b4a7216657af3bc5804d244ab9 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
dcd0500aa30db5739d59d1918f75033c17d6c9fb mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
8b452214a885c5501d9e980f1d59fbcd1fc4dbed mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
ec8583d0ce3eaf68e31d8e23f74619404056df7a mm/page_alloc: don't undo another isolation in alloc_contig_range
0739e2c95172ef40eb632031b2b8ea29981e70b4 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
179192a80cbc418b5a1bdfdaeab99c23120bfd25 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
023558415a241c21efc638b6e1eb13a811f0ca94 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
5d7abf826c0a3547f9d85d9e5bdc86d6d835a67e kprobes: Adopt guard() and scoped_guard()
e463e90e60ba16b79e78017b281b13a02f6810d6 kprobes: Fix error return and slot leak in __register_kprobe()
a0b7469778a38586c1e4c3c1328d4ceebebd3f8f kprobes: Validate re-registration earlier in register_kretprobe()
a2a6a71a596963deec47e3631dbd105be6cc114a kprobes: Switch ftrace ops when adding probe with post_handler
93a24c2c6c6abcfb5dfcf6e1b2061242e670e302 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
30203788fb37dff3b611a229582a1739a06ffc78 cpufreq: Improve suspend-resume synchronization
a8fe95b388eef57f32ca24daebcb636cc0697f6f pNFS: avoid repeatedly cancelling I/O for the same lseg
7b1a7a7a21aac55eca89c11a021b8b547d42ea02 cpufreq: Introduce policy->boost_supported flag
14819c0b3cae17622c7d601d02f2851861ea63af cpufreq: Avoid redundant target() calls for unchanged limits
42889c35923e50339e9c07f6894104912432d36a cpufreq: Fix updates of cached resolved frequency and index
6720873fe6fd60fef9004f741dcbd0a3bafe3efd tracing/probes: Enable newly appended probe when target event is enabled
e4ee186c557dc142db23c6391d97ba1d0b2f86b5 selftests: net: reuseport_bpf_numa: include stdbool.h
dca1655deed0574847ec557be7195e058b0fd76b usb: gadget: u_serial: pin ports while TTYs are installed
6d850bd20a12dec1644970a41195261f8d8cae49 nvme-tcp: fix usage of page_frag_cache
b77810420525f80e8913c11b994bf20a03d96537 smb/client: Prevent error pointer dereference
ec733c61854aa4bb40b383f8158f32ee5ca0beac smb: client: validate descriptor headers before query result allocation
f53f8514f35b94f7cf1ee5310b8a6fbf2f237db1 dm cache: validate the discard block size before narrowing
0eea011a89aaea8b4f1b31207f42c4d40a49af62 dm: fix use-after-free when dm_get_device() widens the open mode
314e098b219f5ccee43e24745fc867b613e7254b dm: fail a REQ_PREFLUSH bio with data when its preflush fails
52bee3c894076a1dd0f91e79d075664ae6f6b865 iio: adc: ad7923: add the AD7927 to the SPI ID table
a6bac87b8ce7308094118cfb897f01a244982adc iio: temperature: hid-sensor-temperature: Use per-instance callbacks
d3d9c9a69d1572284d60ffaebaa5572af18ba17e ACPI: PM: Avoid initializing power management for absent devices
812b0c87386159112dcc0d32745b59bd8a2734f8 mm: list_lru: fix UAF for memory cgroup
879c21078890cc4a5261fd57cb59e713c0f08dcf Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
a6e4e214de1cee2e30e0f5903bb2f6d306e05b5e ovl: do not read the flags of a put upper dentry in lookup
411008659f3ab496444cc3fcd4ae7abff1f60c08 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
3cb336a52aea3c4775faa633db7921cccd3488b4 ovl: bump the impure dir version when linking a file with origin
cba64a3a9078428fe67f243f63d81bd8a3b02e05 smb: client: hold server ref while queueing reconnect work
8837d185fa5f55b8be529426d9a672fa5006637a dm-verity: don't restart or panic on errors during system shutdown
ac805a7f434f7820932fb9c081ea7237ed80a4f8 dm snapshot: fix discard_granularity unit in snapshot_io_hints
ecd6c55e10f7138c198b79e50e624c6b63568bc5 serial: rda: Use port lock wrappers
9ac8cce234eb125a6fa08090e8d8cd2475e60b9a serial: rda: free the interrupt on shutdown
e20da3a5a53cef866ae9f134f1d57aaa61d5ecf6 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
f4eb036e8a985d57028a03c7d18c462241766b10 usb: dwc3: Always deassert xilinx resets
c7a140616e2192ff14daabf9a14693446738f6b0 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
e700b70322c5fd24ee5b5f3bef7bc136416dd330 w1: w1_therm: lock the list of slaves for the bulk read
25ae29f42067e5e3c276c3eca30d5efb95124fad iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
7abcc946d5f165b546198ccbc5953e8722b681a0 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
9ade9f1cb8a5818ebad7638eb0a8726d524a1bcc SUNRPC: Don't retry using the same source port if connection failed
fea0e2b7aab3360eaa6e1d4a3a9cbc79a566da9d usb: typec: qcom-pmic: fix use-after-free on late probe errors
d0a7a73ab88f22952dc22c6c1bc9254816db0b04 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
3c66bbbe7b910a935130fa4293f782bd6881f011 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
1e4034a003035f41743b01fc96e764c72ccb95a6 ipvs: read flags and seqs in master atomically
6aa24da214e69656dd626189376da49a03ce29fd ipvs: honor the overload state and do not enter it forever
56e7b537a081ec8ad22c1e56822f60ee53b86abd mm: fix uprobe pte be overwritten when expanding vma
141d858510b56f493d3a47aff7e26bc7d226a781 iio: invensense: Prevent possible integer overflow while multiplication
bf9d8da292f4bee5e54dd2e60ba18498109bda2f iio: common: fix spelling mistakes in comments
5d959f2721e71134c5593ca708066685dc111949 iio: inv_sensors: convert to kernel types
9dc06891275756f8769cd41d09ce41df3c97819d iio: inv_sensors: better timestamp alignment when using watermark
47ce067d704a3de3df5924f7c991c8353c676a95 iio: inv_sensors: improve period measurement by using a longer delay
9bd67f05ffa19cf784b8edb4a5a6ae64064b61f5 iio: inv_sensors: prevent timestamps going back in time in transitions
75567e84f6ce90096a8d8b95bf80df440f39563a iio: inv_sensors: fix estimated value larger than interrupt timestamp
7fe3e51d14209b06a4378f19aba5a0932e314465 iio: inv_sensors: do not compute period estimation when updating odr
52e8ebde8d24fb45670b9dc9333317bff35f858b Revert "wifi: ath10k: Stop unanswered temperature reads"
766ceefbf93672b20fdf9ea20c8172afcdeff12d firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
d62c727d3df130138f896ed2b23111f712ea9fa0 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
c9304c62cc2a0dfeb1c75641eee4beb11c817c44 HID: vivaldi: avoid redundant feature report reads per usage
fd6a31d3f7e4ebf97a637e3dc66ae361e781f3e3 firmware: arm_scmi: Unregister notifier on enable failure
41355aaed5ff81528985f1b04ea89e3b531a339a soundwire: qcom: disable the interrupt before gating the clock
4a1103689b5c3c2ce6d5fe410acb642a49fe4d6a memory: tegra: Shut down Tegra210 EMC timers before teardown
0d291f3464aafa2d255ec3be7e1bc6182bcb4782 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
e3b1eb31da34c80dad0893de227ef7846f745996 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
f7c30beabbaad2bbda098a2ce38c69869fda3f38 reset: scmi: Set the device for the reset controller
0d2096a833ad4ed7e7127817a3e3e67351220c6c irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
4492adc20c0ef845be9cc1204e38546d33b6bda3 selftests: drivers/s390x: Select uvdevice tests using the target architecture
64549732db5e44b23d40ea9dad92db85709a5b44 phy: ingenic: fix unbalanced regulator disable in exit
b3b3b6cd58bfbd2e7cc6152edba9e16af60ee113 phy: ti-pipe3: Fix ignored clock enable return value in init
fd67ddeb22ad6d0cf3ab20baf07ca9493822643f phy: ti: pipe3: Fix clock resource leak on probe errors
23d24afc38232f0efb2caac1ac1d865cda72828d phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
b2b47021c5980ebbb0f09a6ea0edf432570028d1 phy: ti-pipe3: Fix clock leaks in init/exit error paths
46cd229f4406be5e3f1bfa243903b66131d896b5 ksmbd: sign the last response of a compound that ends early
5497b7cba9dcbb39e3299c78ba8b0bb962b8f72e scsi: ch: Make ch_sysfs_class constant
829c5d0102d8e689167ac05677b7adb6a82c18a1 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
b564c9a63c480ca5c1507ea1a673177226ce5f95 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
8b22ef020b8c670b0b21841cc8812000f24c5147 Bluetooth: mgmt: Fix read_index_list() buffer overflow
47de8d2fc5e7e7504686a92844ed1fbd3cf06f4b Bluetooth: hci_core: Take req_sync lock in hci_power_on()
fc70afba6fd410a2c754e56b4436bd6beadca04c Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
c0b844bed22e60f1d8a861465a455e05c13a9fbe Bluetooth: hci_event: Fix not using key encryption size when its known
0ccb069fa567c444b07eab5e142648f1f57e9d73 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
ec77a3a438652416ab7a19e796743bb98497cc99 Bluetooth: SMP: Check smp_data before using SMP_DEV()
594c263a7d77b3f29f556d7afebb72238f44a9f2 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
f4979cb7cb900cf9778c0fcd87fdf3835d44f85f Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
08b94162981d0d0dda0b9cea2b504a68f51abbc1 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
c5897259300062263f4f52f94544f9705a53ed9d s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
fae9f8cdee2cef6e164d2ea623ed75e2c4c71cf0 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
de8fe36d1d74c5f9c6a94356d169d4ccdb72f89b s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
32024321df645a96418d1b481b1e35d07f1afd06 s390/cert_store: Fix error handling of get_user_session_keyring()
7c90f93e58edfc43aa3e489c856e7dface940bc7 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
e6d9806dc5caf090395c486c8cba27bad197daa1 s390/cert_store: Do not search the process keyrings for the cert_store keyring
161e196e7f319e3908ea3dec27269fb299c88d65 s390/cert_store: Validate hash length in check_certificate_valid()
70781c957b8c4eeecb192250bc48cbc5319ff4dd s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
498c1c6571966c6e14f3cb685459eac12b548dc4 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
5f778222d17704f879d0d7e2dc94a68363cb0b34 s390/cert_store: Initialize ism array in query_diag320_subcodes()
94a6213cb75513e3cb209be6eb3f54b5fdfdf788 Bluetooth: mgmt: Reject zero multi advertising rotation duration
d8ea442a6fd538fa5bdd1bef88efc4aeb0febaf9 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
7c481fdefb00d916a87b4c39c57c23bdfd5d0587 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
9783fa727488741bbb93081d9975e7ba91c83c5f Bluetooth: MSFT: Protect the event prefix with hdev->lock
1449e0b4092533132576e64d61fed15ee3db217c Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
62d8d0d1063632f457ae5fbe0b451c643ab266e9 Bluetooth: MSFT: Free the response of the monitor commands
0baa942a07753157d594aaa878e790389e2c0aee Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
fdb67812a603f83d8fd2af73cd8e8a6ce8bf94b9 HID: sensor-hub: Synchronize callback removal with raw events
2698d07dcfa4dd00ed2ebbd1c226e6802adbcfea HID: sensor: custom: Set owner for misc device
bdfb28039cb6dfb35cfb611b5939de5fefb85cbf HID: sensor: custom: Disable sensor before hub close on removal
a4db9f250b55a791c0d1f8dcfadb1c2fe5e7f841 cxgb4: allocate the full ethtool filter location array
1930a8364121b5f6365b7fc12a04d1fd26c7e1e3 net: bcm4908_enet: fix the TX ring wrap
6d5ef3bb7c851442f964c480b39d1a9df9b91836 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
ec8bfb23a2368b2c6fa6b61fe8716d9d9f79040a net: bcm4908_enet: release the TX ring on stop
a0bdc718380faa76d1f2a5c577d879d33ee8e831 net: bcm4908_enet: unmap the buffer of a dropped RX frame
b3280677c9ac4b6166f31a3af92f52084150a5f6 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
2d92cf7ac59301d3d4f365d77ee755aa8ffa1d38 net: bcm4908_enet: publish the buffer address before OWN
f6e92d3db71b0bee7828da11cd73e2c867fe8a58 net: bcm4908_enet: order the TX ring index accesses
723ae1f09504d59079bca6dc8b156cd71b68ba36 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
a8b6fcc9fd586962e2d18d71af2baf84e2238a81 dmaengine: idxd: Free the minor number when cdev setup fails
4ce2698950422ff8afbc08812b610d5f402017f8 dmaengine: rcar-dmac: Fix PM usage counter imbalance
311f7ef4cb836847a88907926fd4920125910e28 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
feb7f2a2ff966c13c5c8f7db541c25464ab85ee3 HID: hid-sensor-custom: Convert to platform remove callback returning void
6763d33f07ff7507d291e3306fcb895c1de18c9f HID: hid-sensor-custom: Convert comma to semicolon
5728eefd26d0b4407e703074daeb263268a7635e HID: sensor: custom: Fix state lifetime during removal
6e5f65d0b64112555604c55ff7f0bb9e9326df8a HID: sensor: custom: Serialize misc device reads
b001f2415822e7bc532925397e3c2079c3ad0c98 HID: sensor: custom: Register enable attribute after misc device
4a566a53fc1c3424ecc6fa0937948ead62f60a4f HID: sensor-hub: Remove clients before stopping hardware
762e3dbbaae068a7e7e4212327cace2fbceeffbe HID: letsketch: skip string descriptors the firmware does not implement
214828ee669c8f180577850c5a0d7680d20b977c usb: cdns3: report endpoint reset timeout
441e26edfe0deb29de522dce5851f830fbf50b08 Bluetooth: MSFT: Record the filter state on Command Disallowed
49053c74d12a3caa01258a5caee98b5bf5b61db6 Bluetooth: MSFT: Only enable the advertisement filter with monitors
37e09ac18463b351edda5f5f9f0d2d275cd812a4 ALSA: pcm: Use automatic cleanup of kfree()
c05a3512470297fcac40c2999485f04da071d25d ALSA: pcm: Use CLASS() for fdget()/fdput()
de7c4f497997c67e2e023ac36a32e6a0ac054979 ALSA: pcm: Use guard() for locking
aa156dafd7205dc12c32e15f99799819310ca528 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
a62c571e896e7b8e7a797002e05ed4aaeb4e76ee ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
1820333b0a2133d8b9f26192d77537fb41491f06 net: marvell: prestera: disable port before changing its MAC mode
9ace3fd70a7c7b6412673403ee72fa368edb64cd net/mlx5e: Release FIB event work flows before dropping RTNL
7758d306bd66aac9731a11e6f71a1c6a8a3923ce net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
e2a83dddb471efc58ac3b31017f3860128df4e1a scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
f2b0bff95cbe41843438f9c4ff112e5d33102f57 net: qrtr: ns: Ignore ENODEV failures in ns
ae4c9dfc2e0e580d274dd3ceb1be67bfe420a9db net: qrtr: ns: keep notifying local servers after a failed send
1f26d854647fca018b6c68d9e7a49052beeec375 riscv: efi: Map runtime MMIO with device attributes
2bc3d59179015f783e19865af2468ac1a2d00f61 net: do not run out of frags in alloc_skb_with_frags()
05cd68c246516534dd18edf204da61bbf6b6daeb net/mlx5: E-Switch, skip vport change work for disabled vports
b3fdd78ed4598d248b39401e8ded2bbd90a2097f ice: use global queue index in TC to-queue offload
1241356122b39f87b5d2238d7b9afb63390a417a ice: allow reading the last byte of the NVM and Shadow RAM regions
c095bb8a571468c55263cd8f3ca9e35c97a6acd3 ALSA: hda: intel: Release i915 power also when delayed probe fails
49f4d33055e6694096eb2a5c27abfcd931e6ed07 tools/bootconfig: Use the registered global tracing parameter names
1ea95fde1af2ad4fc41647dc7d40be3c1fd6c5c9 tools: gpio-hammer: Accept the maximum number of line offsets
68f3718fd2c48204f30db373a2c4c70496b2519a tools: gpio: Preserve device listing errors in lsgpio
cc558097f9b8a036b36c618124a1db11d012be52 tools: gpio: Return success after monitoring requested events
b401977bfae455df7e73787dc908a3ad3ab88aeb s390/cert_store: Allocate keyring with link restriction
9a99404eb461b3809956c413044593f19cd36469 s390/cert_store: Only allow the kernel to create cert_store_key keys
4b80a4047cac9fc6a2cbe673c03e0e9184961735 chardev: GPIO common access methods: repair non-kernel-doc comment
c6c8e160f370809c5c954c4ef4e130f9ad33bf26 tun: flush uc and mc addresses in TUNSETLINK
5cc9dad516a132bc88934fbb75a3cc770494a9dc btrfs: send: fix invalid access to inline extents in clone_range()
9e97e449b79af8ab2c8427cc409095f98fb2e13a btrfs: wait for a grace period before freeing a new device
3b79bcf5b773dc6b1f860ea755d9381f8a23cc2a ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
062e2202ef6e9c18db720f4a43afab125b0a038a ASoC: fsl_easrc: fix context ownership on repeated hw_params
205e4c04b50260f5befc67154a5b8beee1c917f9 ASoC: SOF: control: reject out-of-range enum values
07571d30711f34983514e22a6437d3ce7bb0df23 btrfs: abort transaction on failure to update inode after hole punching
854b32dd5507109694c8949dcf3926e008927122 btrfs: do not utilize goto to implement delayed inode ref deletion
6697909148ad5b9ea79dc0ce046caa0de2bb55c7 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
b8b89c22d613cc00444590bc67eb15e6ff8fb736 btrfs: fix delayed inode count leak after failure to delete inode ref
ee2fb454fc60c47e5e29bddd518dbec7eaff38c2 jbd2: set JBD2_LOADED under j_state_lock
cdb9343f929fe01e7641dd83670eee821f2c4a5a net: sock_reuseport: Check program type on the migration path
ebc74905762033fa24cb26f9c2af6522663b3a65 ftrace: Fix lost recursion records in ftrace_record_recursion()
0c2df3276ca60df275bb6b83e4de2c5938d37d1f net: dsa: b53: initialize the jumbo frame size register offset
3ea4a19d1f07ad20e8d7843673074d7e6bd9ae28 net: dsa: b53: fix the SRAB grant timeout check
e0841aba8c4929cf3de2564bbdd1c49a2126b325 net: dsa: b53: use the correct override register 2 Gbps bit
ca7634a5822f12c8639d79a08acdb7290594c4c5 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
e023ef011b527ac577f3aab902326df85478bbac linux/dim: move useful macros to .h file
71ab427042d277271ca4ff025e2507d0cac6f7f8 net: bcmgenet: use napi_complete_done return value
497fecbf1557a0eb2eceb989daf9e3ce92269c79 net: bcmgenet: keep DIM from getting stuck after close or suspend
c24c0b6a180a71e10e1a6ed902904766298df867 net: bcmgenet: accumulate the DIM packet and byte counters
67f9edae78c81f77abfabec1924de1efc9388469 net: bcmgenet: reset the Rx discard count with the ring
257ca78fdc312083e4e5f9305b1d0361529de39b net: systemport: restart DIM from the default profile on start
1c1e2584b148d8f5c6990953b8a6cea20d4366ac net: systemport: accumulate the DIM packet and byte counters
3f58d971c8fd765c3685f9e9d8ba0934c7bd2933 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
2180a2c4c35457bdc87ef5e4a315901733fe150e ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
b45df7efcb9140812ce156c8e2d4f7f32bd99262 tcp: Don't clear saddr before ->put_port().
8ffef5e1cd180f695366f7ad36463c32924faef2 bpf: Do not allow bpf_d_path() by an id of another BTF
e3cb7745ec6dc900c5ddf362b2eb9221bb3e200f bpf: Add the symbol of a prog before its id
ea74ee516cc97894d3d0a68b89b7d1815311e0c3 bpf: Fix reads past an enum in prints of BTF data
f1e33e783543017c6de7d30684ebce970de9e9af bpf: don't skip other information if xlated_prog_insns is skipped
2e9496e9c91725dfea42f7e68984ebf8d8bf917a bpf: Require CAP_PERFMON for dumps of xlated insns
0d0f5f1d6e87ed9f553c3cc7fb46c276fedde459 bpf: Zero bpf_list_head in copies of map values
8fff80ff14fa4839f9328cbdf4b1e3ae79fd8d3d bpf: Clear the data that bpf_msg_push_data() adds
dd25877229d1f013c9e0142a7f8501adbe4d795f bpf: Fail loads from a network header that was not set
158c3f211577826fa950d13890063f31d9ff5e24 bpf: Keep the MAC header in bpf_skb_change_tail()
5823079f4da6ebc6d903b80a88e94ba877f55eec bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
2a31e6cccafed735a0554eaf9438f8da2c9f0bcf net: dpaa2-eth: fix objtool warning and logic bug
ba2b819931dded1b7bbb28f50100d5c8281bfbb7 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
fc8a78339f9e3c1c6b28bbf1dc8eda6e45d398cc tg3: Skip management FW version when APE firmware is not ready
0d866b21510f9e7ad4f5bbf321dffd4ff76f6f02 tg3: Fix heap overflow in unbuffered NVRAM write path
77dc54a0984a644a17cad794ca67d9267829e9af gpio: davinci: use controller-specific MMIO for BINTEN
8dd9ec4e79f390675ff6d0dc40259cbef2b1dce5 gpio: mvebu: validate ngpios before use
c8325657c42ef04c53ac2500b88873aaf766b030 bpf, sockmap: Clear the redirect target after the stream parser runs
52dcd349645c0fd148958d1210668c2282bd9baf drm/gud: avoid divide error in gud_stats_debugfs

--===============4191847836840995032==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0d5b92ae30af-8bd23dec8fa5.txt

2525d52158f1823bdb3918a61165a7bfc2370341 sched/fair: Use guard in sched_group_set_idle()
176bc551059ff45395acacb71c02ad596de38d31 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
3ca9276f92e407cee6e3a5a8576e06fa4ce54d22 mm/page_alloc: apply per-task GFP context in bulk allocator
8229f80e8816007946c16aa52c2a1b390b585d7a mm/page_alloc: retry allocations that raced with a zonelist rebuild
0e39c4cc7c8565dd3884f865d6bb7d51f4e216fa mm/hugetlb: retry the pool walk when the zonelist is rebuilt
d9cf92bf071925a0c05e18ab0b0458c3011c5c28 gve: Fix race between stats query and queue reconfig
ee93ee82e7286acd51dc89a13b57adcaab8dcbbd gve: Block invalid ring sizes when device options are 0
9c8db079a1d9dc6eb4b80d0e1e6bee0f533aab52 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
3326a90570a1e6031011a2ee1691c572408d0219 ksmbd: pin parent dentries in SMB2 CREATE ACL path
9ab4bd9bea6ed20fa357ea1b97564c76b88daf22 ksmbd: refuse to read a handle that is not open for reading
da5a84430c0bf63b7dde7610fd62619ef683e98c comedi: comedi_bond: Fix leak of opened device references
f53619c09b905e2018f638e3725df7ef18df7024 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
f9ea3845dc3404497918024a9a2a23f4c8309511 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
cb9600c7981f2899624dd3e9a26c3cd73f98d8c7 sched_ext: make DSQ iterator stay drained after NULL
35d60cc7d521186bd4cc9ceceb9077a5cb841f26 ipv6: Remove IPV6_ADDRFORM.
0787cbcd832c1122f730346f1813b83c9fd16ac3 kprobes: Switch ftrace ops when adding probe with post_handler
c430a252e4e36266353cbfa00de7f5ef15e22d3c gve: Fix backward stats when interface goes down or configuration is adjusted
028165eb803fd6732013856c190f24fd83c243a2 buffer: Document mmb_mark_buffer_dirty()
f942265c4a3297db77e947191286593df1673c2f fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
ba78c5358d269d0aaa436f66dc37d35d00e1a796 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
a2757784b8e2e8478d2a0fff63a4f7d32edae4c8 pNFS: allow layout drivers to cancel I/O to a single device
2425d955dc9f2ff316830105a9b161783de4674f pNFS: avoid repeatedly cancelling I/O for the same lseg
3de842d8f864cd264c938c03ee41b171d3b83180 hwmon: (nct6775) Handle dual use registers
3f0a980452a95724f13ce872bbdae5d1a2d57ae5 s390/dasd: Fix typo 'immediatly' -> 'immediately'
f1131f36107d2f953afb1c02c89f90cac198a88e s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
4626a85d833a60298ef9db071ef5cadc5585bc94 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
8d0f47a5373b0ca4b22f7501813c01844c380ce5 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
55e6e4fdc390731c1c5d635e51243dad4123116c ksmbd: skip metadata-only opens in sharing checks
09d2759cd8bd837704991567d6d7cc29e4df0b22 ksmbd: skip metadata-only stream opens in the delete check
a4cd5d60b3bbcc08decaee354826bab6b0171bfd gpio: mvebu: name regmaps to fix debugfs collisions
f949b9ef6671e1acd7a0a3756d022d76debc29b2 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
ba7aa57fa3aa4b8a4348904eee1c8398d8294874 NFSv4: wake blocking lock waiters when a delegated lock is released
412d3b3be100c62dd7270e6ac7e1afff27f42997 ext4: don't track metadata buffers on an inode during fast commit replay
69066f5859106427466ead8dab6732f02ec85862 ACPI: PM: Avoid initializing power management for absent devices
859fe044f13403ad4b4585921715251252bfc818 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
a7500e6ad25427aa78a17f0fe9e56f7f31e580f9 smb: client: remove commented-out cancel_*_requests() calls
45d39bdc9ec59f0503dc2348c604b1082de41f84 smb: client: don't fail writeback preparation if the task is dying
991b71b6cf29e9a7b817f3dfef956c8e9a7dcd67 smb: client: retry writeback after losing the connection, share or handle
37eca6767781da208af1d079588698ec8650fa88 smb: client: let umount -f stop waiting for reconnects on hard mounts
16626bf8752c497e21621d4dc24b3501e76c8a0f smb: client: don't replay handle reopens inside SMB2_open()
d59b4c6222fe498057ab89779b6581dca3ebe294 w1: w1_therm: lock the list of slaves for the bulk read
03566f3bb361b1ce6b4761e2294ef5c60e9b6e44 ipvs: read flags and seqs in master atomically
63cb97175aaff2a77cc9f52bf17a8c47a743cd15 ipvs: honor the overload state and do not enter it forever
25bddc239d69f640abb013756f25e84656351ed9 btrfs: fix the fsverity callback where unexpected range is verified
90ec477a23435d1a3c13b7044363a0a7c20e15e5 usb: xhci: fix typos in comments
c130f4120f56bf183601be8d9c37d7dd1a88beb3 xhci: give back TDs and clean up ep0 after disconnect
90aec10b59160227c0cc85c4fc43a2bc0ba7d22d xhci: keep port link_inactive and connected flags in sync when polled
ee9f322c64f5faff317eaf05207fd8a096d71a22 Revert "wifi: ath10k: Stop unanswered temperature reads"
3d2dfdc9a3fddf03119c11315df4efb54a77eb95 tpm: Call cmd_ready/go_idle for each command transmission
1847247e456905de3a2f5d07f10fd0131705e3c3 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
b7ff7701c5d88cbbff63675d7c509d46b4b45dea arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
618652941426dbed24e79fa22929f7cfcdf88bf9 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
4b4d1d2a6666ddc7f2f9bb1706dabcc0d5d2d9a7 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
73e4cf289ca7eb7235a4f0988c3619e5531406cb irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
ab887d9e86029ab956754211d1bcd6ed07b30b4a HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
852a58f18afe67c8ca15aba072147d0244116e6f HID: vivaldi: avoid redundant feature report reads per usage
9f6cd47c1739958f05c86f5b7834a5c322a173b5 firmware: arm_scmi: imx: Track copied syslog words
f45d50403ad8c00921a2cb12e5315b669262b8d7 firmware: arm_scmi: imx: Validate MISC control response size
97a37cf14ae70f80ea9472b1a0d1804f5edf1c7b firmware: arm_scmi: Unregister notifier on enable failure
9b6e566b565270d9691e19347aa5a06ba56a9b5c firmware: arm_scmi: Free mailbox state on mapping failure
2da6f5b7d262ee877b8e9a20ad3d639d8f1264f6 drm/msm: Fix GMEM_BASE on a8xx
88991177573db604abab4b6ce780772597a13367 soundwire: qcom: disable the interrupt before gating the clock
76d2aff149365b3cd8d66694cb36d3c0586a3744 memory: tegra: Shut down Tegra210 EMC timers before teardown
d43e241fc0b791392ba894b44d6c0fcc9cf23787 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
774248d076b7fdea21628330b5a2940db827ae94 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
b4d886b47c652e49d4186833d4dab14b974dd9d7 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
73ab8d43c9497162867a0b462e3df604b7f03b10 reset: scmi: Set the device for the reset controller
f830a7842a3a954379120f8f8cb4f643fc9906ae irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
70fbbab080c1009968256e1044b5ee9f4aa28d7e reset: spacemit: Fix the RCPU2 PWM reset registers
b3328d39fa73212fe014b4d75b87a61ba47709e0 reset: Fix reset_control leak when put after controller unregister
8b61a45a7cfb1243eb53e1386a5bc1f00117eb81 reset: Fix circular locking dependency in reset_controller_unregister()
812dec5c16fe7b08a0b204dd3d0d83de70d98026 drm/msm/gem: Fix VM_BIND range check
6741fee380ee7da58921c8a1ccc5d234cb495506 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
2bde7c0de0b619c4c6061a54782be0754fc23c53 drm/msm/gem: Decrement loop idx if handle lookup fails
b987c6e52b46219660d968f3f5952b037fcf3757 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
1f279fa30de18073296eab0c2571101d632ad903 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
0363963cc5f27e278a724132162b4201f8ddbabf selftests: drivers/s390x: Select uvdevice tests using the target architecture
db5303c3b14a45a281afc005069e9a569b4e4a2d phy: ingenic: fix unbalanced regulator disable in exit
a7635ca3f12f37a255009c116d64f85d55f902bc phy: ti-pipe3: Fix ignored clock enable return value in init
10726a43865b62f2792b184a3754244b7df45e8b phy: ti: pipe3: Fix clock resource leak on probe errors
372eaec20b0f8c9eca819bfde47adb2ce34e169c phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
d1cde73c878fe9b0911e6fee4ddb31d33d603fb9 phy: ti-pipe3: Fix clock leaks in init/exit error paths
843bb82369a3714ea411f895befb83102a30a4ad Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
5ae8d8c46ee0982771a2016682bd4087e77af940 phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
66e0e73264b51fc9f19956d23c5ba6c70805bf27 phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
62dd0e83511a2b35d034f568c2a60684cf2b7a8c ksmbd: sign the last response of a compound that ends early
0664ee71c682704f7a402f57ada5e64a79c1673c wifi: iwlwifi: mvm: correctly check the API version
6fd50cc3cabdab239f1e1d8bab89bfedd1d9989c wifi: ath9k: make sure we stop the wmi tasklet on init fail
26766cb2d388d6ddee397c002b606152cefae9d3 scsi: lpfc: Fix race conditions in ELS retry handling
876beae8ee2d07715aed6072cc06c2b372e011aa scsi: ch: Remove the minor from ch_index_idr after device_destroy()
04421e0cae69cf051043584fdab2e122926bbb3c Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
5a811dae64b740556952bce4c7f9e6062c38d57f Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
89615c6c51b93ccf86cd79ee0f358dcbc48988f6 kho: do not expose incoming sub-blob contents in debugfs
850311fe8fb5f824ef2af08ac39a220caa8603ac phy: rockchip: snps-pcie3: Raise the SRAM init timeout
471fa6db1ef39019517702a27099c1c711dd779f Bluetooth: mgmt: Fix read_index_list() buffer overflow
5aa34c505d696699aa6967a6ee0554cb58479025 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
b32a602bb4405e52962fc025c9b086fd12011855 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
cf050eec4fe8ba195a4ab708a30c2cc0fff77341 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
e1e0b6e096db3b0fa8cce5820cdcdf91bdda4dcb Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
cebaa75531cb61d9fb5258525bda7ed1774337ee Bluetooth: SMP: Check smp_data before using SMP_DEV()
43574eb42e764bea7fc6185b90db68be6b5db7a4 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
f892968cd8ea08f7bcc4ce69409969c8bf840562 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
b4f1e446620e0d0ff5775bd3484f7f98ec1531cf s390/cert_store: Hold keyring->sem while reading the keyring
257315f133847669e2b230261e171d5c4b409dd0 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
9602e388f0fe3485b8a547b32bbd861d93b500d0 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
0d9d3d1553f889216a0bd64589f56ae9f313d354 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
932903b3813d65035fdd9307a4fe78b484506ded s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
97da4c8f5b0858f29be203cb1513b7eeee2e9ee0 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
2b0f0f88466fe05c75e8007e449ba186da1b1de5 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
5e2c742123fff22abcc7b8ef6fdd13a08b6ce254 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
32119fd9f1ea93d1a09dd083994e2bc38106faa7 s390/cert_store: Fix error handling of get_user_session_keyring()
e2386715dd742f9404277f56ffdca66692ad7e4b s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
d978148e3dfe25ee6611a6588156daaeaa59dd60 s390/cert_store: Do not search the process keyrings for the cert_store keyring
0a018c8e95c87b745d118507ebfa7dbb30c4d4ae s390/cert_store: Validate hash length in check_certificate_valid()
0933f060626c84cf3b00478758fca410db82f6a4 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
e2bfea4de3a2f6b0330396bb210f4b886d4d435e s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
989dfeafaee158356770811cd7f609b9b7038fe5 s390/cert_store: Initialize ism array in query_diag320_subcodes()
65e7f3e25bc9e39d07ac1d9e56a477776610f683 Bluetooth: mgmt: Reject zero multi advertising rotation duration
f870e84fe025ada64bbc8e1e3fd5589e1fb99956 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
8aa02d4c5dabb93575a9809e23a105e46b6ab9c1 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
81114a73c4d1ed5427bd99a1b26c1b0badaa66b9 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
a655512ecb2029dbbf1bbd0ba60d90f79f40857a Bluetooth: MSFT: Protect the event prefix with hdev->lock
23021c57d1654e05c60005caa87ae150d815ac50 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
8b8f6d290b5731612dbe2706d8d10db0ec9f1e14 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
ce1960f9ad24139581cd708c51b1d66ce365d727 Bluetooth: MSFT: Free the response of the monitor commands
f9bf9f9576f53ca3222ada338341ec5f0ea3e20e Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
840c172aebb1cfe70aacc7cdf378ff6070ece261 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
a470d6dc40d00048274a73f1c07eaa9bbc60c2f2 Bluetooth: hci_sync: Use controller handles for periodic advertising
468b71659a099b349f349d4b6c1bf720a5c151a0 HID: corsair: use disable_work_sync() to tear down the LED workers
25fc48c2ae0aa92f062a5bf3fe4815122bf7eae4 HID: magicmouse: disable the multitouch work on removal
9f857638c232e7a9b3502de1a52c51ae695c7906 HID: sensor-hub: Synchronize callback removal with raw events
c98378cb484db08676e9f70201644923f052ea0b HID: sensor: custom: Set owner for misc device
ac4b23603ef4cae5b97fa60d5317442db0c93698 HID: sensor: custom: Disable sensor before hub close on removal
dd2df9d38ac2d9b3855d36af162b11b8ee72fa48 xsk: reject TX checksum requests that overflow skb->csum_start
9e53dedc11a5aaf55216d6746f575ffd1cd628e4 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
0905498f54e1f6952475ba4e4f0f31078348c66b fbnic: Cover all of the HW stats with the stats lock
6a53449ff78d23fb8c5bfc9188d301209ccc3c7d fbnic: Initialize and reset the HW stats before they can be read
b66684fc4d07f70c22a1c41792ece75c8475d023 cxgb4: allocate the full ethtool filter location array
a2111a7551ea33c38eea1b3d386b402cff001d6b net: bcm4908_enet: fix the TX ring wrap
cfaeb83cc99cc8a5a94c1b807db96e4c602dde11 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
9e11f1993c2f808fcb9a842b57a4dcc0dee05d36 net: bcm4908_enet: release the TX ring on stop
d13e7e46b2f4da962b020a10e29750f349a3b670 net: bcm4908_enet: unmap the buffer of a dropped RX frame
5ac05aca4df4ef55246d2b342ce363bbc97a62c8 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
bbd4eacedb27971236a5c13dd2cd4c6fb02c8161 net: bcm4908_enet: publish the buffer address before OWN
0979437554efed5dc3902c37f2b923b3939dab14 net: bcm4908_enet: order the TX ring index accesses
0c16d98ee962a38a6cbfb09bbfecbe09b424f76e scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
95727e952e1f0241736c4c8fe112a9a09600d3f0 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
54ca8235eace6df654ffd279a3d918863e2c6c6e tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
f0bd4879dd509fa58dca5360d98fabf8ce15fe7d tcp: accecn: initialize AccECN fields in syncookie path
454f802e0a2e45a2567148a8425614fa212dbde3 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
7442f595c5e53ef277e62dce6b5d9d718b1625e4 dmaengine: idxd: Free the minor number when cdev setup fails
41bccc33fb10daf82650aeb30e149f2492a58b22 dmaengine: rcar-dmac: Fix PM usage counter imbalance
9bcad31f2f9f618a4c0cde2fc5d4f576e2cca146 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
c78bb5eb949b52baf18d2e94152c46e111001217 usb: gadget: f_hid: fix report_list entries leak
5a2fa42113ccc52d67f2f4df5dc1208ded1d4202 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
06b23dc9c4ec2b91851cbb1bc1463711b5957b52 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
d0c49b76e3a57d610d62e5c6e55a25133652a18d HID: sensor: custom: Fix state lifetime during removal
8c1743868e606af43059b974980c36bcc96a4a04 HID: sensor: custom: Serialize misc device reads
2a08ea6b4d7146253a2d3cd6965a41c020ecfb48 HID: sensor: custom: Register enable attribute after misc device
b8ca4bc29de2e1ce7994fc2dba6189f18a57a017 HID: sensor-hub: Remove clients before stopping hardware
14d97a658bfda795448c7f15836f98d68e013682 HID: letsketch: skip string descriptors the firmware does not implement
1b95d31f6c30339029f84b7908a82409c9c43d7d HID: Intel-thc-hid: Fix REGMAP dependency
28e541fd040792597786db2f4ac8a0d38ac263ce HID: nintendo: release the player ID when LED setup fails
5788d0362878403c9a283a7eae430b3b379a64ab usb: cdns3: report endpoint reset timeout
7507f994ff774ef72ddedf576fc04929ec736e04 Bluetooth: MSFT: Record the filter state on Command Disallowed
8b08bebb1303d6bac69f76c8415f5b276a5a9805 Bluetooth: MSFT: Only enable the advertisement filter with monitors
a3f1a96336dc028b9ada2a198f3d8e66c43ad50a Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
030cbf5990a5273dfcc41777adb13aabfbcf33e8 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
5fbca9944927e6a3e0c7d0938f1fe6a2c16e093a ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
07299a2cbed8da953b50388c5563b10bac318bc0 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
384546db1e81c722590d8cd3734583eada819b08 af_packet: avoid waiting for TPACKET_V3 copies at retirement
80f30b62d6a41e9f45965ed4e343a5928e788de6 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
da81e5b50f8a87f6e5fe8eb284cd0967fd9c5c40 net: marvell: prestera: disable port before changing its MAC mode
3d20aea91ac8ad195d64063084ffc31edab98970 net/mlx5e: Release FIB event work flows before dropping RTNL
abe615fc6f122879f9552b3c16bb4300de2f93fb net: clear skb->mac_len in skb_unset_mac_header()
0fb3de4c0e00f2f792c88793f181cac19b4e8d6a net/mlx5: HWS, Handle NULL in vport destination action creation
dcee6a9c9b189a0da7cbcf86edc8c20e87371563 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
994dbbb2e69fd64b7121294db8c1edccb9bb6527 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
a46f5daaea908eab78304b3d02511b981b0a07f4 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
914830285c96121be2c4b1840e63444205f064ea eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
b8b23461a815caea08cebef0bd2f14569a2b1298 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
f70c8386428c0b9a4a01f0e90653764b004255ac scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
51c09434b437b4d2499ea17f72fb302c03092afe net: qrtr: ns: keep notifying local servers after a failed send
76dc263a965ef87ed6e4df149212c1a792febf40 riscv: efi: Map runtime MMIO with device attributes
a5673289f36c3559f651c371294d5876f3620908 net: do not run out of frags in alloc_skb_with_frags()
0b3e4a00223b7ff2c573bff7afc2e0ca43d4a8e0 net/mlx5: E-Switch, skip vport change work for disabled vports
3a384558de5840e69b20d1a3176f376720aa7aaf ice: use global queue index in TC to-queue offload
80ae10a17249764749bef366b81bccb171504253 ice: allow reading the last byte of the NVM and Shadow RAM regions
3fa95ac1d0fb0d27998d60def707aea2f49e9e33 ALSA: hda: intel: Release i915 power also when delayed probe fails
cf347b5a7efb88cd26c94d81b4550d35eee1e61a tools/bootconfig: Use the registered global tracing parameter names
136cca0ccf1ca05f3a76640df9c0e717e6adbeaf tracing/fprobe: Do not let KASAN check the $stackN read
162cf78a2ffdb0bbe2e4b132fd383cbe67af269b ttm/pool: Don't leak LRU list on shutdown
1193840089ff3b0affd10faa851acbe4286f0c2d bit_spinlock: Fix the __bitlock() macro definition
3eeaab352384cdf9f2a2546fec9c83508bed3810 srcu: Make the srcu_dereference_check() reader lock check conditional
a1dd482a5421ede86f1ba15998e9243dc80ad63d tun: complete the zerocopy buffer of packets consumed by XDP
7abc15a399311ad6089980f161d3a57d3c2ca61b tools: gpio-hammer: Accept the maximum number of line offsets
2310dc521311716bad28611a52b206dde2520113 tools: gpio: Preserve device listing errors in lsgpio
365fc4182c4273834251171abe6beb2aabed77e6 tools: gpio: Return success after monitoring requested events
6b171d092a0476207a3d1df9de9894b52d38631b s390/cert_store: Allocate keyring with link restriction
da648b56e07df21aea24684e4c29ac80ceff5daf s390/cert_store: Only allow the kernel to create cert_store_key keys
5f58bc3f9315844094f63e8b2c3148f677b752bf chardev: GPIO common access methods: repair non-kernel-doc comment
55f420ff7a25b220f4109f8a52299d0aadef7a99 tun: flush uc and mc addresses in TUNSETLINK
ca34e677e087b4bb739dd36bcb1898c818b94641 btrfs: send: fix missing hole punching during incremental send
be5f09f17f5f6a24abb802a71b531fcc409bc82a btrfs: send: fix invalid access to inline extents in clone_range()
3e762bcc10aba2bb41a3ebe5c9804804e74b1313 btrfs: wait for a grace period before freeing a new device
76bdb0e72855b922ae3f5dfe18e5a6d13f7d4951 btrfs: fix a race between reflink and compressed writes
f605d5025be9ffe251a2090b40bb7e0f0a5f3dc5 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
5bbe0ea34099b6e95f94a32a9ad06ca1e8ce7800 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
4e6578f4688af3ae885974b8de293f6b0f3bbb43 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
e45b8afb096f7401da39d6269a8403ffa3c196a2 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
833a47ff9ae26aa34c3107983aa2329a15a074f6 ASoC: fsl_easrc: fix context ownership on repeated hw_params
1296111c921dbd0df6698561688323b57edbdaec ASoC: fsl_asrc_m2m: allow only one task at a time per stream
ce1eb18676e3b1ebe4b69a8515d30ece2e898896 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
fab3268027e2e4b39108e8c3ae37ea878cf3651a btrfs: remove devid kobject when deleting a missing device
4c1a72707ae76107598811d4b67fceaac651e81d btrfs: pre-flush reflink source before taking inode locks
65a3ab8472edc95f318871798363dba8503d1bee btrfs: downgrade the reflink source inode lock for tree walking
3b7ccd1bf2a4d13fd65acee7fdbc39689a356061 btrfs: fix race between concurrent sync direct IO writes
c62c10cba444d53c976bbf72fe440abb0df72f78 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
94c0ca762fafd711649f1b51f9d57d9a632e9b28 ASoC: SOF: control: reject out-of-range enum values
f772506c3d7e62a59c85ce7727b810f90624f645 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
e7a2fe3385c1095956ee6daa061279fd9bdf48bb btrfs: fix double release of space when cloning compressed inline extent
da04eb84a90674915242e1f7029b2bcc5d56507a btrfs: abort transaction on failure to update inode after hole punching
ad4b7ec4eb6d66c8270bf7de0dd1827d6793e8cb btrfs: fix blocking allocation for nowait encoded reads of inline extents
4a16755889e67c489a47d8688fba942f1c937066 btrfs: fix incorrect task accounting on error during io_uring read
ced8b164f9a217f3a0de36a47f2eba6fc4bb18f6 btrfs: fix delayed inode count leak after failure to delete inode ref
b0f07a09f9a808ce2791b367b3baa04dd248ffcf ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
ae98ae4edcf0d1140783b4cd3f8269843e1d0ad1 jbd2: set JBD2_LOADED under j_state_lock
f49bab31a9ca88ea46d51f5c46e2ccb6b59f7aaa jbd2: document the h_invalid handle flag
eb50179789f9831aec1a2eeba162200379979088 bpf: Let the bpf_fastcall boundary cover the longest pattern
07f8a82a6b3a8292c778870079e31b694922f75e net: sock_reuseport: Check program type on the migration path
90eb3c93faf66d45aa24a3b9690f8de09f36671d tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
e80d171772ae6ba7b728cce0bb814cf796d96bdd cgroup/rstat: disable preemption in css_rstat_updated()
8fe616c8c3dd246d94d2399714f36663a70728d6 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
f20f1089c358c478344298b71c69126548ebe5f7 efi/tpm: Allocate the event log from EFI loader data again
eebbf50db751ae040f0fac20e0818f31f369db9d cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
1f70c0f7767dbcb2fa3fca5bec2adce00afeedbd drm/xe/hwmon: Unregister hwmon before the device is unplugged
88e360aa694198b54c902fcc1607b2d35664d05a arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
897b2ef008fc816dedb52931dfe18f3c3db972d0 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
7ceb16e9ceca7c132dc9b2c257f217400d400d36 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
bcc013e5240a1943a95d3bebd77fb9bb89ce1c1d ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
9dd630911c0dbd0777163206b7f1d2ed272804b2 drm/ttm/tests: do not count pages after pool's teardown
95bcf702eff2a6ea708194d3fe78c5bf8152b356 ftrace: Fix lost recursion records in ftrace_record_recursion()
a190185f457f3712412e44e92063e5c2cd6027fb ASoC: aw88166: fix backup restoring the RE value instead of saving it
f893c7690a3da952fce2e6792a71389e23c405c0 KEYS: trusted: caam: propagate protected key option parsing errors
a98e4fb83dace52c58eed95066775822b66d1d16 workqueue: Skip redundant unbound updates during CPU bringup
bc22573b953f14e17e7ca0dc4f5df38e686d4402 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
7d9af583285b64873ca07dcbbd17035f9b7b397d eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
1edf253a6f040b5cacfeacc2fe1e1556f3945d61 net: dsa: b53: initialize the jumbo frame size register offset
ea88b2dd8bd48094f19c8f135b56c608c3c38869 net: dsa: b53: fix the SRAB grant timeout check
0955fee6fb266414c54605aca5c55d2927f6c0e9 net: dsa: b53: clear stale state when creating an ARL entry
e4a63a7f7dfa33ea2be533e1e8d6f511e6b47c4d net: dsa: b53: use the correct override register 2 Gbps bit
b4ef3f88d9fd7fd366f978b7cccd32e8bd507d8f net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
f5a388f305e1a5b4f4635590630b6333e9126121 net: dsa: b53: fix mirror destination and source state tracking
a64fd819984deeab24e9c883a87169980a8aa193 net: bcmasp: avoid refcount drain on probe
1761781c63f953198bbb5c12c3dca5d0c2e645b9 net: bcmgenet: keep DIM from getting stuck after close or suspend
3b6610beb4957c6ae2dedc547886ed454579a396 net: bcmgenet: accumulate the DIM packet and byte counters
55c37df3c8960f8ab0839ac2c24ad63272c00df3 net: bcmgenet: reset the Rx discard count with the ring
a5755f873913f413cb4349dd0224e713defaa34d net: systemport: restart DIM from the default profile on start
537d1d2349624560b38cac9a601185144aaed00b net: systemport: accumulate the DIM packet and byte counters
c3f353efa71d351d92a1994bd78318ecfb402f38 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
ae36acd4526fc0bbb64f69858260d26b3eff9c7a tun: bound the NAPI receive queue
3a8e6628f90bc7e386e4008b0ffa30d2c23d582c bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
583280e08cc76fe5af615cb4c7af9034c9c8b77d bpf: Save irq flags on the stack when freeing a list head or rb root
a43217d77091c7fc44ee8fdd7069c146839a3f8a gpiolib: fix inverted trace values in gpiod_get_array_value()
1e41d75cbc3dde9215a384296ec95fd4a3135686 ipv6: Honor suppress_prefixlength in fib6_lookup()
cef9cd1d7896bd2875f9e89f60571d52bde00598 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
6755443e4e7d9eb9acdfd99ea6f32cab9ec6ee7c ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
0ddfcc2056dda948bbd6d7e14623e6ed894e718e tcp: Don't clear saddr before ->put_port().
c43dfe4b596634a22d608340780b56f802d7aa8a bpf: Do not allow bpf_d_path() by an id of another BTF
b9fc1bc9a53edf2a419ef3e3bcef9ab2cd4fe25b bpf: Check that an extension fits the hook of its target
624a62cd8ba4eea1fa2e303c3f71bcc7202804a3 bpf: Take the attach type of the target for tail calls of an extension
1f13c1ef449939bfcf62a95017fdec3b28ee91ca bpf: Compare what a hook tells next to its prototype at tail calls
a9e4bb98bb94814963356e2ab8526cd5b6705baf bpf: Reserve cookie and ip in the trampoline for tail calls
6db547f11c3734f6c11db46d0d41c89c9d17935a bpf: Check that a program and a struct_ops map are for the same struct
4482c62179a4a4143ef5d39c68919d8573e9e4ed bpf: Keep the names in front of a number in delegate options
f908e693470ddbec3d4659fcc57f44f9bac06c3f bpf: Do not trust the neighbour of tp_btf/neigh_create
e3140a2735e5c485636e5338d6345e5184fbbde7 bpf: Leave nothing behind in the frame of bpf_throw()
1712c35d142dcf6a70a5cb7f4f3c3c527f648b26 bpf: Add the symbol of a prog before its id
afeaa6cbf76c1164d599b4256acc3766c000d57e bpf: Do not fill jited line info for a hidden subprog
c114ee61c7c46fcd3a978eca2d744a7e1cb499b7 bpf: Fix NULL dereference in XDP redirect from async callbacks
7fb291e87cfedd430438540eaeb8ad8aac457bbe bpf: Check the attach type when a cgroup link gets another program
68abe5643a084ce8aed0f9793cafa074788e7fc3 bpf: Refuse metadata maps of signed programs that can be mapped writable
089efcb8048418cf9bfe588a2b426f701f359e46 bpf: Take bpf_lock with interrupts disabled
cdbd55bade2a793321b27a5ce836e158bfa393cc bpf: Refuse mmap() of a part of an arena
33b8026d9dc26959f267aded8b0076cf8dc07c04 bpf: Flush TLB when a page of arena replaces the scratch page
5b4e5ed7f523249ba68f1a97d299a0ebe462bd43 bpf: Fix reads past an enum in prints of BTF data
d21c26b302e9926e6841984576b76960394905a5 bpf: Give syscall programs without CAP_PERFMON the base helpers only
7091273a76aa919d8bc675c40006127db219c2d1 bpf: Limit reads of variables of the kernel
8db5194db03ea630cd57502ce42f0df1e2b34259 bpf: Require CAP_PERFMON for dumps of xlated insns
4f5965bc68583b593fd9a9be996f770e86935389 bpf: Zero bpf_list_head in copies of map values
4a7eac2644253cf5ef795128955e1817c12b34a8 bpf: Require CAP_PERFMON to read pinned maps with special fields
fc6a0c16b52f0045b1803a69ccbd6478c172375f bpf: Require CAP_PERFMON to pass values of insn_array as memory
10b635199f89ed50e7a74c356e6ab3215b6981d2 bpf: Require CAP_PERFMON for the dump of all storages of sockets
170f61ad7266ef44056abb0d0863666e16f7b62c bpf, x86: Fix the range of BPF code that has a frame pointer
e37319828d192fd2809e5e4b5bd716f594cceb59 bpf, arm64: Restore the shadow call stack pointer after an exception
6fff132e9aecbf209c8b66451f179b0da7a489cd bpf: Clear the data that bpf_msg_push_data() adds
3bc29f826a6b8f67d40d0a0458d74bf4b706b936 bpf: Fail loads from a network header that was not set
e93d9adf5cc5002fe71cbf449474b712bb2af886 bpf: Fix slices behind the end of an XDP packet
cba92f6889e21a728a2c67d2bc25aa7ae4aba8ff bpf: Clear family and port of a short address for cgroup sockaddr hooks
f3af1d260f1838da755892b8deb9a67c73f53026 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
4045172759f89907437aac07a45593bf47a76b07 bpf: Keep the MAC header in bpf_skb_change_tail()
81d4aa20daf53bdf53c57ba0e3718b34df0f5b9d bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
b538d33d588adf5414c3231f9dc2863c8dca556c bpf, sockmap: Keep the parser and sk_data_ready in sync
d99f942dbb4eff37021d84156d8ee6a966b577cd bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
b59affbc5beb1c4c24d5fda1ec62e368344a67aa libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
691ccfb720dbab1548f7551c1be3bbe57dce264e bpf: Check the type of R0 at the exit of a struct_ops program
cf466167fc3a0c78266d57fe5f4b06cd52dc11fe tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
f211c77760a9a09c407348a6da4ca49ebed18cbe net: dpaa2-eth: fix objtool warning and logic bug
a320a3665405062b5b21bfbe891916bb54eebb03 tls: don't hide a queued KeyUpdate from poll()
74cd6cb15bf4968e1574a93e4466bf08653e1a0c tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
37bc039f62988b90ea40a2a778c8b7fc228348a2 tg3: Skip management FW version when APE firmware is not ready
b148cd063922f450bda168f5e64cbf5908235697 tg3: Fix heap overflow in unbuffered NVRAM write path
8241847d61bf46dfaeef3b38e4aa9793c11eef38 net: dsa: tag_brcm: fix link-local detection with a prepended tag
260bfdbc5f714ef543d483b0c76e30c5a52661ec perf: Prevent duplicate sigtrap task work enqueue
ecd6de501fad503c5c72a84a855a75b502a662bb perf: Fix sigtrap for software events
b13ce60b4647450ee9c7582ada3b1f2d84d19d8e perf: Fix sigtrap vs fast-switch
02efb998da33a316c5225a8c30227502434044b0 gpio: davinci: use controller-specific MMIO for BINTEN
bea9c8d4fb48093c49c422d09d5e6389957e6cb3 gpio: mvebu: validate ngpios before use
223311eb6fa0676a3e21f3881c46ecefb379727f ASoC: aw88399: fix register used to disable I2S TX
fbb11da60baf91f51f459b650a6dc226522471ad sched/topology: Don't claim sched_domain_shared twice on the same domain
4058d562bbcee824dfb4f6f2ec1dc354b6de83ae efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
d9f33d69f472deabbc969a500c6cd6224b5416de bpf: Undo insn aux changes of a failed speculative path
638489198e65fcba2bd5666b168e419bdb0a1974 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
8fa97a1a6dee4f79bc2072856f89bc05827ee745 bpf: Emit nospec after calls and atomics that write to the stack
879e5fa1aa975d4bf03d8c6bb348a6815ada756b bpf: Reject kernel threads in bpf_task_work_schedule()
ea04be6872a131cc78ed37e3f5db6d043fd15fb3 bpf, sockmap: Clear the redirect target after the stream parser runs
fd58a59c23efae0ddca461b51859f067f8cba85b iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
f25db9687d44184d59b74e61cfea8d800da6b22f iommu/vsi: Don't leak a runtime PM reference in the TLB flush
b748c6b3cf75b216b6f1507c27239fb3572fecd7 iommu/vsi: Don't resume the IOMMU in its interrupt handler
e77530728dd80f379a72da5a7c6d3f8006b460d4 iommu/vsi: Unprepare the clocks when getting the IRQ fails
8e28b5c3b0205a2fb451aef85914b029e2db52c2 selftests: ublk: move the control command helpers into ctrl.c
f90d9afc6efe5f32d982f1bf84732c23c73c7f51 selftests: ublk: add test for going live over canceled io commands
a8a1df1aae3c21e6e3f46c421b79b9b9f88bd59f selftests: ublk: fix the build and file offsets on 32-bit
3b7ee037c62c61e847f4835c61326c6d4bc4d2e0 selftests/ublk: use the configured kernel UAPI headers
eae787d8ae2ebaabbc78331ed1f042481ac5fc6a block: fix BLKSECDISCARD zero-length range causing page cache invalidation
41d437a55ed8e18c943040bf19c35da641ab8b70 sched/core: Rank DL server picks as deadline in the core-wide pick
80caa1669ba51aa015c8ad29295ea89fed4ba312 drm/gud: avoid divide error in gud_stats_debugfs
2adb9a5342200b3c9c24f7378041683f89b12c5a drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
8a18bb4337e4c485673a83d913adc7b5175d8713 drm/i915/display: Flush the fbdev frontbuffer
b0e749540c8f136770bd8082ea4452bd1e4eac9d drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
9d4591f8b7d84b31f07c8570c992b1a893d79869 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
40d7d4541d42acdd3130a1133c105c33c69b27af drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
3b4550a318c8511ad514a8d03b462e30ef7161ba drm/i915/pps: Hold a TypeC link reference for PPS VDD
40b514f5361e84b7131c562e7535ad0e58d45eea drm/i915/pps: Reset PPS state after TypeC port init on resume
369d8ebaac86a381f36b05bf1e28c55c60a4dc2f drm/i915/psr: Re-arm PSR after flush
c2d14951e6f49c19a0de3a99de206ae61f90240e drm/i915/psr: Clear CFF state on flip flush
f2c8496f4811fe0f955cfcd4bcb8e293474c103c drm/i915/ptl+: Add TypeC HPD pin selection for port B
8bd23dec8fa565ea0586aefedf7bb71d830872b1 drm/i915/ptl+: Fix TypeC detection for eDP on port B

--===============4191847836840995032==--
