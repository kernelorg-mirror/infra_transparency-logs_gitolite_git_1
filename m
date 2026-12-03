Content-Type: multipart/mixed; boundary="===============6765718723163893704=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 03 Dec 2026 09:58:58 -0000
Message-Id: <179629193881.3865753.12753082872642581158@gitolite.kernel.org>

--===============6765718723163893704==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 706d9f509c6ce935f2a979134630e8707f8e4492
    new: eddc12799b16cea360c7a7925a88bbcf33733359
    log: revlist-706d9f509c6c-eddc12799b16.txt
  - ref: refs/heads/queue/6.12
    old: 5ad056d4ce07715dbd0059ccfb9bd284ffc9eca1
    new: 17a2a367ec809cbb2c4a1b9f35633d1ef565403e
    log: revlist-5ad056d4ce07-17a2a367ec80.txt
  - ref: refs/heads/queue/6.18
    old: e0533a446a4f73ae11c5bf893aee873e9ea47d80
    new: 57b3cca32c11820ff1157f2ad0a8495feb427900
    log: revlist-e0533a446a4f-57b3cca32c11.txt
  - ref: refs/heads/queue/6.6
    old: 4ca4e2cf0df9f4a4c1f79d358f58ee94e60237b6
    new: 958a5d39a1e32d5added2b85c27a34558f3df61b
    log: revlist-4ca4e2cf0df9-958a5d39a1e3.txt
  - ref: refs/heads/queue/7.3
    old: e6b3f2b1657516ddebe55d1577aa7f3be36d6ffc
    new: 7c11c81f95fd09d4a417e553fb14870a937b3956
    log: revlist-e6b3f2b16575-7c11c81f95fd.txt

--===============6765718723163893704==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-706d9f509c6c-eddc12799b16.txt

ee3dc808cce3097435fa5b348ed83ec60d637534 staging: media: atomisp: use array3_size() for overflow-safe allocation
8aeff7fe716fb88c914a492484cc77f66b69d39d fs/9p: switch vfsmount to use v9fs_get_new_inode
18dace364f30314079ced24098924ab414101bbd fs/9p: rework qid2ino logic
a61b23ec8cb0facf72ccfe20a7f4b0f409577a4e 9p: skip intermediate directory entry name copy in p9dirent_read()
ffb3e24ed4de5c603c0f12394be04acdfe9b5614 xfrm: zero-initialise km_event in the replay-notify path
40a06fc71e8dd004c302ec50f2426e3645baab9d batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
6335e681eb46f82cac67385476f48d2a61cfd37a wifi: ath9k_htc: start ANI when an AP interface begins to beacon
191bd271f19ec569d1203998d9614de788344fc1 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
60de350378c302ec0f9aed5e24f863dfb2ab2cc5 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
d067dad9b2f862bf5a363a92036369c60046cde4 wifi: ath10k: Stop unanswered temperature reads
8eab1b76399499e66eadbeecab03bf2c4f55e620 seg6: fix transport header for inner IPv4 with IP options
0790317bcd73617a4e4f8179765d0e01f781547b gpio: omap: Propagate runtime PM failures in probe and request
de8ae677794d0f35b3ffcb7bea72e09d81ae5aa3 btrfs: verity: propagate orphan insertion errors when enabling verity
0e1d2ac4045853383a34600444f747d6775c75eb btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
17c900f8b4ae1cf38a7391e3dfb79f1b96288737 btrfs: zoned: fix double free of bitmaps on clone failure
f1b81053a30989d64f89ba47641896e7077328b7 ptp: drain virtual clock sysfs operations before unregistering children
a33d92d49b528f0bc9cdd504f566962687813663 ptp: unwind partially completed virtual clock creation
5f9fb54f6258405ef2385bea6dc9d412b33f94da ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
7c79497980de6c332c5dd1c97555625ee616eeec ptp: vclock: propagate physical clock sampling errors
8f387107c976d4d1aa4f65368a4278dfd4247a11 ptp: vclock: serialize extended samples with counter updates
c72aa9e6d733118324a5609a1058bfdbd2d23e03 scsi: target: Validate REGISTER AND MOVE TransportID length
f766ba2a50794a64ebb46c1d26cd9c938b9063ff tipc: reject attaching bearer of different media to the same occupied device
024d758f7534fe27c0d2fdc4c5577510d856800c spi: pic32-sqi: fail transfer when the BD ring is exhausted
782b5b00c3ec07bcd817f9c0f24fe0f7944c3a50 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
daaec3ea64e9e091abfe96cc76e68542fc421452 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
20d8d08d14969eee8f3aa0f04c11096be4b60161 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
6eaad7c6cacff21f581101c40798c26547089648 bpf: Don't look for the SRH again in the End.BPF helpers
8c6045a7a18cb677c6bbc6e56c329091e2431554 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
ec466b8958d079975ae659c18821aaf6080ae168 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
1c7afd6bc2a39d2292fbdc655f9f3496f97deeaa ipv4: Unmask upper DSCP bits in input route lookup
7c05cd581ecd2d79bb08037b2016a9c77af63538 ipv4: Convert ip_route_input_noref() to dscp_t.
ad98ca35191ae158e50fb79208e40853c4ccfe6b bpf: Reset skb->cb after an lwt prog pushes an IP header
749e5904b20621d05dcf287bf435e0e9750a6c1c bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
98a8c496dc1db5f1699a1aa507bdedd511d9d9b2 bpf: Move the transport header with the moved headers
a46768a1b50da5dac2feb0e1fca4d130a0e04318 bpf: Check the offset in bpf_skb_generic_{push,pop}()
d68d2e2b233330aa3177ccc8e24d61a2b29201e8 spi: Fix ACPI SPI resources using relative path
248bb895ef09fb6bb12120a3b71c32b19e75ed8a spi: acpi: only look up the IRQ of confirmed SPI devices
11835997ba1141101514e7dd2e2603effd6e09a2 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
2df55e9a64e23caa784526110532c55622b40312 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
8ca2b87813eac4014c762a192942726da14713c4 net: stmmac: Set dma_sync_size to zero for discarded frames
0355ac4238e1940d04da27507417b678ea744bac net: stmmac: drop split frames on AF_XDP zero-copy RX
12d1540fc8813be2ed2d193ac4a3ab94ad3629ab net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
be0d4b00db71b5fc862554da69cc162815211d8a sfc: ptp: drop the stale frequency reset in efx_ptp_start()
b47c44cba32444fb143a112668b44e426ffad3d8 sfc: ptp: serialize host and MC synchronization transactions
b1f9d7e659984b7b0f4c64c735060cae8a3f1ab4 sfc: ptp: avoid racing PPS timestamp updates
03a15b9e76309cf26920d29042f53b7d7e334b9f vhost-scsi: preserve event ordering
9e6d7401c5d8ba16dfa748a27e8f92733e605887 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
c9c73e1f4a34e68e5eae475b0acc4865a0ddacb3 vhost: reject invalid IOTLB update permissions
4bb30d890c8c318db1916d3cb3e9ff1bbccba738 virtio_blk: Reset device on probe error paths after DRIVER_OK
621ebb9bbf3f4a88012d1bda474b1326555b3bd9 regulator: qcom_spmi: Drop unnecessary of_find_property() call
7d1e3a6763b9882c1e507fe63db1cf7c33b211ab regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
4649d3ec29833f81b5451dbc3601abd05c4a27bf net: sparx5/lan969x: release the in-flight slot of a stale TX skb
6b4292be508749bed8e5358bce0cb328a5e4086d gpio: mpc8xxx: Convert to platform remove callback returning void
b97864a1d642d88fcf0ad505a409442376a5d8c0 gpio: mpc8xxx: Add wake on GPIO support
f19435ee1907cd11ed3244e0ffe6a1364eb64199 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
7e93d310c549847267b54773903267d499e9c13a gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
0dcfcfd21a5c96e090392ee9534b6d068d6b8d9e net/iucv: take a private, writable frame before rewriting it in place
ebe978c399971fdb928f5e67e7a7fbd80f43aaff ASoC: meson: axg-fifo: request the irq with the clock enabled
4bd7081cf6515eb6c2a750ab372d3a3334900485 Bluetooth: hci_core: Initialize IRK before publication
345336971af48eb03caa70c6401e1a9826de6968 Bluetooth: hci_core: Initialize link key before publication
0756501a0530c5e3d5b540e84f3a91c69a63c35b Bluetooth: hci_core: Initialize LTK before publication
47125e618e5d8f3c21402a3e795c344eb8259337 Bluetooth: btintel: fix buffer over-read in fw payload
e1b0385946a6f4b225e5b1714cf0e67849229bf8 Bluetooth: hci_event: Clear explicit connect state on LE connection
9991983e92c4fd6bc4e8e88355bdff58c3e77d14 Bluetooth: hci_sync: Protect resolving-list lookups
10eee6c79d55d75735c3baa976a7aaf9ec3fd15e Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
9a6ea70c5369e967ac8be14d6d66b6971ea5bd9f Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
252af3d77d46e069f3cded575c848c25d5e088a2 Bluetooth: hci_core: Keep link-key filtering inside RCU
9b18c854eedd6f7d13ea3437aa1278b9e74d9446 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
6abd6fd06dd99546c28a5fb56eec4d4f4dc63bc8 Bluetooth: hci_core: Initialize advertising RPA work only once
0bd5b5029b1c184ff37448657f2caf513b30651e ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
abdbd19c586db3a8f5f02d433372bf5765c0ba50 ksmbd: require NUL-terminated EA names
50562c549e92dda7d7ee6dcf6471bc094eef0760 soreuseport: annotate data-races around reuse->socks[] and num_socks
5f433d1ccfda1386a853d4a0a4118f112d0f43d3 vhost-scsi: validate event queue descriptor direction
7e17899b212c028b812a246df2e5b968b3e80f6e vhost-scsi: reject delayed virtqueue setup
8f300cd0ddd0d932b7dc54734a70a12999258a41 vhost: reject backend enable without a kick file
40ec1d8051125db75010127faae3f11aeca563d7 block: partitions: reject GPT entries with starting_lba > ending_lba
21145caee04f62deda02f8666d72b37448b816ae vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
8f39fbf7232c311f12197db63e4e6bc64d7dd715 null_blk: fix opening closed zones at the active zone limit
e72ea9ae94d783bd296e960cd81d6b2b6057ea18 null_blk: don't finish zones to set them read-only or offline
7bb1be27fabdb414579a3964bc11fed5e98d35a9 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
e93e9f43f5768de2853ccff9ded91d8387bcf691 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
5a439660217c2667f3d1e0caf88a332a031e162c net: ethernet: mediatek: preserve sibling PPE bindings
809c067f0956bf2abc00bc1feff551238f3f3ac4 nvmet-rdma: disconnect only established queues
46d1243d0ab02edbc921d598f59df65c5e730a00 nvmet-tcp: limit the connections accepted per work run
5d68af4350653a6da9d7bbf8f273c6f63af69701 nvmet-rdma: take a device off the list last
3f9856db8e723e6e1eac9bf9bec9ee511af1c85a nvmet-rdma: queue the release work under the mutex
cac5cb6f184baafda01d51c1efe10e05bc2ad3c4 nvme: fix various comment typos
a5fb5f428e7e504f189f4ad4166e704e680b1ce8 nvmet-rdma: disconnect a queue on device removal
6d79d5ab07d26f21a74ace97353bc837f764ccb1 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
34aebd9c6669f8aa97e73c36ab396ebc265a7507 net: skbuff: reject zero MPLS TTL before decrementing
a5610f493a894b4a31716bd07e16055fd79ba542 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
ec93cfb64f1468cf212de550107d067cdde40246 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
8e1e51fe641759c567ac1589f9fea4bf763293b0 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
22e31b7795cf492fdb613643d8721c4e49d48be5 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
e0f141ff330a45adab326320bad39b8b4f6f67b7 ACPI: scan: Print the offline failure message in acpi_bus_offline()
1b77bc6476786d838b48ddff404293046962ed5a ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
83b8e389c7157d5006680547a33bc684b9c4b705 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
ef350cb4d837cf86ec4cb4c9e78b7c448766e129 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
5fc559b619ed7d306da2db2d0f1efb7a993afd20 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
319ce4f166f0c2a6e95d72930808d72f9b7a21b7 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
4b5cfa2145e9f8e225a418b3e140467f52cc80b6 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
533fbf5ceaabc15e1b892cee152e038d0a4a1ec2 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
61838f681a541b58444b6add20be42069c5cf3b0 Bluetooth: Fix not updating of hdev->commands[] after reset
79d4195dba2ba2469dd9bdd369786b9a19f4cd28 spi: cadence-quadspi: Fix race between DMA completion and transfer start
70097bccb92ad3e256eaafbac494e8cec5666cf1 ALSA: hda/core: Stop capability walk on empty capability header
ec05582f2e10a3a39584850a62f64196ef87eb38 net: 8139cp: keep Rx masked while NAPI is scheduled
536400de03f2e5aabb5308c5a24a46fd666153f4 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
a4495eefc4da41fb467d3866e2f1120c8a89b8e7 ip6mr: Serialize multicast router socket ownership
b2ccdd32b8e081bb95095bddc989b107b2e06332 net: bridge: disable MRP ports before the FDB flush in del_nbp()
099fa9845b9c34493c3dfa83008bb5c68ed6ba23 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
1cd22ef7b2d5e579d0a58d8be4dccb66865b7562 netfilter: x_tables: check target name before accessing verdict
fa8000a19a33f15951a4fdff7c028d96974366b8 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
890c26ad586d8e0c0bf778bcf33e1deff3a4962c netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
0dd2f58382fcd780a9a2667d89583b9a62b54fbc netfilter: nat: zero newrange before filling it in
d038b46aa3ed1a5bac72f203981504ec74db6f0d tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
f3506a94a10e21b977952a9ddba3d61b2029a84e MIPS: Avoid dead code/data elimination when using recordmcount
da42502ed3c5904a9f80de1ce8158c3d4f082fa4 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
06cde32a89c3c833a132f84ddb256a1bab5ad75f MIPS: SB1250: Validate and update IRQ affinity
589c2dbb05ddb35c9aca719a61120836aa6397fb vfs: preserve subsecond timestamps at filesystem time limits
4f47a861c17887e38089c3ee5c9d47d01fa4f7cf sched/pelt: Fix u32 truncation of the PELT period count
4bd8eaf9839d1c2b41bf829fd0eb26058be92b44 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
9dde379b083c0a275f87f89867d08a5aeae6efa1 locking/osq_lock: Clarify osq_wait_next() calling convention
104e6eb095f1f04f3b4444097e01c61874163cf7 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
02b1aa75ae82c5d6265f63649c3e9802937ced47 locking/osq: Fix unlink queue corruption
a3e34e4a637bde930669b5f98b227855402c6457 perf/x86/amd/uncore: Move discovery and registration
b2b722f76c03408ac199a771883b7bf366927aea perf/x86/amd/uncore: Avoid context migration from non-owners
63c0ac0f595d3f8fd6f14f3dcdf2fc469c4e089c cpufreq: Force sync policy boost with global boost on sysfs update
c580692d8e3bd066af280041684ee0c24aa3425c cpufreq: Return -EOPNOTSUPP if no policy supports boost
f9a1139ee33a8fbb1b78cffd5ebef96bd3759456 cpufreq: Preserve global boost state on failed updates
b23f767b33565da3aca60fe88c1529bfd9153d0b cpufreq: Serialize global boost updates
ba56691a6eac292bc93eefc5617c72deadfc470d Bluetooth: reject invalid LE supervision timeout relationships
6d0530bc526839f319c61d5fcd5be8ce077806f8 net/mlx5e: IPoIB, Fix QPN lookup race
96b4b418570b408e53308490421da45634c7423c calipso: do not charge request socket options to the listener
9f1dc34d3e9ede32191a26cc9f7578dfc31f55e0 ipv6: ICMPV6: Use swap() instead of open coding it
908188b0af31ac95bcd4042c9b2d87b78ef2ee7d ipv6: Check the Home Address option again before its address is used
a5affa08fddf40ff2c62d2c7e1026979b25a8905 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
a8aa6893b9a64b124c52cfb0fff69542c79114ae ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
9c7faa814b5dfdf4815a5b4bbf24b33464d88daa ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
bb6b56ffc7fe872ecae772027a75b201cd91a517 tracing/probes: bound symstr stores to reserved length
dcceaff36e432d4ea0d61e3f624a0b48a6a7277c gpiolib: of: return -ENOENT from of_gpio_count() stub
e257b76d7f318787ea5bccdeda2815d6811abb75 NFSv4.1: retain MDS I/O until both thresholds are met
660e2ab6fcdeb1ed64e3d8ccb0c6b8ad8c56a6a2 NFS: Fix inverted cross-directory rename check
f43d4cbd60da628d3d8e813a67e956d0abce5d5a fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
5865282647f546b5c7ee624b32b362b22dc0cb19 NFS: Convert the readdir array-of-pages into an array-of-folios
f901e426ae3829e3fcce89c54b246c10748527a3 NFS: restore directory index when resuming readdir
5f655fac15c7d755b09e3934ac04b8a63e82e3c9 SUNRPC: wake poll waiters when an empty pipe is unlinked
bed5c7103890068ce8134a476907db85d45f0451 SUNRPC: preserve timeout policy when cloning clients
ad6fee07e3a88483f2bb763404ce63b8ff928b4e SUNRPC: Balance switch queue length on transport removal
25d7288bdff16987a29fbb85c57c4e67c9137825 SUNRPC: Balance queue accounting when relocating a task
01679d3472620abc25b74d6474a44e4ed1835076 af_unix: Remove gc_in_progress check in unix_peek_fpl().
541d9f024954c6f43ac1f79d45000cdb6cf55ab4 ipv6: ignore link state in gateway check
4dcf52f84589794cc0f1e1665fecd9ef90738652 team: Add matching error label for failed action
d809785c7bda4cabffb3dd72093ec121172a03f8 team: fix promisc/allmulti leak in team_port_add error path
1fc9e3da7459856671b77f55523953679ba18b9f net/mlx5: Lag, free steering resources on LAG destroy failure
2a083b07aaf4e0e06fb2f78dd2a53a5b146900f5 net: protect negative destination advice with RCU
f62e24ac538da04dc4f0120386a4bd927cf46f81 net: require a full socket in sock_confirm_neigh()
9390cbe8b981920df331c87188b7fcb549afb449 ipvlan: make outbound skb headers writable
e406d35f2da83569907c1957faac9489fa48a449 bonding: fix slave_cnt leak on XDP enslave failure
64c492348d8be83112da01f9fb5a9186ca44bec6 tun: delete the flow entries of the moved queue on detach
af8e50908768eef2c821f940b3c692baeb77e73c ipv4: route: don't blackhole in-use routes when retiring fnhe routes
a0fd61fb065c8e50378b04f9bb4c7d37cbfb8beb ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
f698424c2717e4f84f2648f10f84a31797fd4aee fou: gue: check IP version of held packets for direct IP encapsulation
cb1dfed782e9c34481098da662baed5c2ff9a50a udp: do not use a cross-family sk_rx_dst in early demux
552acdd003617a3ff5014336f6fb780677b1bd52 net: remove skb->vlan_present
cb3e33f91cc80f937b158a74c3271cbbd026dc75 net: gro: no longer use skb_vlan_tag_present()
1495f1146ad52594f61cec1589d5e55947afc137 net: gro: compare skb->protocol in gro_list_prepare()
9adcae91ab32c1560bfa69e64324ea9f2449ee1b net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
86a5efefa4bf33fe43c2695b83d23196b002a5e7 udp: check frag_list IP family before using skb_segment_list()
412a2afe0cc083a0ff2c9ee64d398a53af616bf1 drm/bridge: sii902x: validate I2S data lane values
6a9717cb2151a963e8999061a87f2be563e59bf8 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
738c00be02dcaf43381d16094a8a19069fbf8e29 ASoC: max98090: keep the MIC boost across mic input power-up
425d1870f45333620ea53f8a812b49ee5210c0ab amt: tear down every amt device on an unregistering lower
36add8e98ba8de90525b1f6731259ad26aa3ce7b net: ena: Keep the RX buffer mapped if skb allocation fails
1d1b2b49948759ed187527b4a1172b5b72633448 net: ena: avoid RX copybreak for multi-descriptor packets
66d121b928944a08bbce3e8e98eaf3c5bc64a618 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
dc2d25876981ff345cd724c275f6999b4a241a82 tls: fix async encryption race on weakly ordered architectures
458ed4d35e8e8e601d29dbdd252d5f615ff2978b igmp: use the joined device when leaving a multicast group
5284c1bbd8c214f14fe0ca647579bddac3a25dd9 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
e7e3a44f7768f792c14e43f04e0716f3348b251f amt: use ipv6_hdr() in amt_mldv1_leave_handler()
e00efa5871153b1949dcece16bdf328d3e609776 net: usb: cdc_ncm: don't underflow the NDP room check
2200e1de44a182dcfde5b8bfc425e5deade4af6e tracing: skip boot kprobe setup when no events were requested
56a464959d268fd23777eaf30d3d7e208e9d27cc docs, kprobes: Fix bracket
a9ff2959acaa856da7398aaa65241c1fd3ae5884 KEYS: do not let an unmatched key decide the search result
b8b92ddda36c4a97f4100b8e117eaf35a9d423ae ALSA: aw2-alsa: select SND_PCM
419057739a5762923ea5310800df13a55b144c24 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
7f19d262acd1c3b4d0dbf53a67a024d1ae785399 kernel: Make io_thread and kthread bit fields
8a8611f349b8859e027eff2b2d2c70db5822684e fork/vm: Move common PF_IO_WORKER behavior to new flag
b0cc5996cebb2341faa419f2276102eb89797ded ptrace: refuse to change the signal mask of a user worker
0bca76eea0e8bfefa5294e5ac083dc1e599b8ddc coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
1dee34e6113e7619acb1d47a0cb11be37f07bc09 driver core: take parent lock on deferred probe
4cb30caaf78679af5d0becbff65ee9c308edd2f2 driver core: take parent lock in async device attach
8922bcbaafced657e811da080a58fb3031a164a4 ksmbd: deny access for an empty DACL instead of granting the request
ea9068f28eb2ae43f90dc4281b6cc7a8002648c4 mm/hugetlb: fix use-after-free of a new anon folio
d540dd2e5d28f09e3d862febe07b594c7341ba9c media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
60f0394fe802c619656a91e3664bdcc630c0f9c7 mm: khugepaged: fix folio is used after pte_unmap_unlock()
b6067c6b5cf49345250dd6e059a4e535ff4403c1 smb: client: reclaim credits for decrypted reads with no matching mid
8984afa926eba89435cb7b2e7ae3a419d3af0250 smb: client: reject FIND data areas that run past the received response
6b81541d21be56b169fbde55bb44faecfea5e7e7 smb: client: reject short SESSION_SETUP responses
3853a370b5fffe355a8951bb38c0c22a071d758e rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
942c8c10cecdf27cf42d1246cceeb1ded14e5622 x86/cpuid: Mark CPUID function 0x23 as being indexed
fc433da58b3ebf8e2fec4def672c4198e63dfdc7 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
84b1217370f40a51344c3532ee0baae501a4d8cd fs: make sure to call fsnotify_inoderemove() only once when inode is dead
b4bdef4b3ab1433415009598ccb8bf3c0030908c media: microchip-isc: disable histogram and flush AWB work on teardown
8fb618d995ff726d533ef3913d6444b9440a26aa crypto: omap-des - fix crypto engine cleanup
99233226342825ef7a5d9e873034297d2ea77eaa mm/memcontrol: fix data-race on reading jiffies_64
bf55dfbd5d6edbcaa3c849b4e4758df64e529733 mm/memcontrol: fix typo in comment
0b5581318baf94df240a8a3a3dbc9c1da83d1101 mm/page_counter: move calculating protection values to page_counter
d26dd55131cb8408cc35ec66c3c5c744c944e8ba mm/page_counter: avoid integer overflow in effective_protection()
ae47efb292b5e628861419a15b9801edd5e4ffcd serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
4d77930b3a17d24f117223888b8cb38a6b900774 f2fs: read i_size once in f2fs_vm_page_mkwrite
aabca5472a34dbfc98e291e9135e2d18afc2184e hwmon: (coretemp) Return -ENODATA for invalid temperature readings
90c15222c7004e34cc64f1271dde1efed0fc9f67 scsi: ufs: bsg: Complete the job on error
24cb208dad76dc60dee0d31287db643827046ba0 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
f7cd4559a673af576a99a6a9aefd8d423f2573d0 ALSA: ua101: Bound packet copies by the PCM buffer size
f199e2233c2828f168d531c4e9501e5d82217a6c apparmor: fix profile leak when a policy load fails
1cf1ab133ebf98a25365b42ee49da9f066cc7b58 fs: don't fail __d_obtain_alias() for unlinked inodes
9e270c29e10f7af95db369d88a12c55885a18735 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
d2f2026fe0ee736155bafa59bf37b47c7d903526 can: skb: make echo skb freeing safe in any IRQ context
fc4c426c380498e2e6d392d3bdd6c573ced39758 mm/userfaultfd: wake all waiters on unregister
8ea1b3b1ac0e1eeb6a9e72edac65d2001aa9189b mptcp: do not use Fast Open on MP_JOIN subflows
15b23fe14ccfbbb5d3d59b0b0912e70f781818af udf: check the unallocated space table when it is loaded
2d95e41477b20e52bc9b2be91bad5e83a6ac8602 perf evsel: Restrict incremental open error unwind
1f719644eb005112196f72dec0af0faee1fc809d KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
b536a3560690d53411182db1eca4631c70e13e05 ocfs2/cluster: hold a reference on the heartbeat thread
79bccd3cf6feba16be190d112571c5341b1b63e5 inet: frags: bound the wmem charge of the socket completing a reassembly
6a907a47e24993aef6d2b97cb8741f65722bfced libbpf: Avoid overflow in BTF.ext bounds check
99d6a980fdf01e65e8ec20451681cba6b525691c gpio: pcf857x: implement get_direction()
32ab54e74112324253bca70f48e78e10479b4f3a perf jitdump: Free event in jit_repipe_code_move()
4ae7601906032eaea4aa7d853a4a99b2034dd6c7 cxl/test: Map mock device nodes to an online node
a2812b5cd4d2c720d529aba24be7937be7df1699 fuse: don't bump attr_version for async direct read completion
1d0dbf74b4496f6eab330b92157cd2aae2f5c12c RDMA/hns: Fix missing CQE when UD QP use different SL
4da8bd67ce1ae8dbc5fa26ff663865b6adca3726 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
482456f6190b19c8cd57dae92c97b8254c63271d wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
5bd29c6c685395811506d873b6763d377e1f2785 ACPI: APEI: GHES: Validate memory error section length before payload access
e2650937e4d627338363f2a5a19005bf6456a45c remoteproc: imx_rproc: Allow mappings ending at region boundary
e09494fedb6ec7f6de4d94b94c6ae3eca9739c71 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
7e57ef97ea52b9a48597a4fc2d9a4da18c1c5e6f ASoC: sta32x: make power restoration transactional
5e02554050c4b291f46b00e9e8b9fdd5488c0e33 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
cfad9f691c0d0841f90001ab37c1638b178a3996 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
1f679934c0d81c3f0307766668e47ea3655b6613 kernfs: fix up the unlocked attribute reads on the creation paths
d025637b71e24099aab499e4d52ec12b44b6f7c6 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
0639655910419962e7c71d8ead9a410445be4413 sit: charge ip_tunnel_prl_entry allocations to memcg
b5d37fb113474e8d184e51b343df9b2802f23d17 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
2c0047a1d3175532db1abd2f62038266554515d4 crypto: mxs-dcp - handle zero-length skcipher requests
bb3bbc53bde554bc47992bbdc7fae9639f2e7908 ACPI: glue: Reduce debug noise from acpi_device_notify()
3516d32a1ee826cd1cd05dc7c8f296ba3cfa8cb5 ACPI: glue: Rework the success message in acpi_device_notify()
551279437c282eaabc6108feb86216966635eac5 ACPI: glue: Carry out companion lookup under bus_type_sem
4d24fe0eabe3be85b00b87fe41125535160c18aa ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
47864d223e2d8806c7dae404301e9692e8bf2a06 PM: runtime: Only queue an idle check for RPM-linked suppliers
11e7b3e1777cdae53ebda640567305f9ff1eb662 clk: mediatek: reset: Fix device registration kernel-doc
2d5588d5cac85ec490de8bd3f1fab939a23de7a1 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
195600029eec3d4c9a1d90c6b00a2eadfe1a8546 clk: s2mps11: Propagate OF provider registration failures
5fa559f809d11c6e9394f97cbecbd56f4467bbf9 libbpf: fix log level propagation for light skeleton loaders
81c9c88f6543b9df96c8ef4ae92d87ef732a629e fs/ntfs3: update ctime only on successful setxattr
bc1c6386d391c5df5e05b0862b97940146051860 mtd: spi-nor: spansion: Remove s25fs256s0
9aa68bc608900b530f5f41ec01eadba7c5ed7b09 cxl/hdm: Reject switch decoder interleave ways that overflow targets
dc231cfd512677c642368da584703ecc46c445bc cxl/hdm: Make switch decoder target parsing endian-safe
03966e07de6028d185333eed7c81123e13a57ace cxl/hdm: Restore commit_end when decoder enumeration fails
e41ea5b33cb5fc2560efea030e77b0930fc6114b cxl/port: Bound switch decoder target array access by nr_targets
f7bd8d57fadb25ca1f59409afe7e7ebdbc85dd67 ASoC: rt1015: make control calibration failures observable
17e7610e9156eb35fd5e446eba53a23791690e56 md/raid5: reject a per-device size smaller than one chunk
efa2e42e333dfa903259a10e647b4ad6cfbe5c20 kernfs: don't repeat or skip an entry when readdir resumes
750cb9e230757ee0057c7db3eb13b56ad5d24dbd crypto: qat - fix active_devs leak on crypto alg registration failure
4015d1de719923d2f3433edfed72a6742e8c0756 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
035f31195434ed9ff593c6c19411bc3baef6def6 interconnect: qcom: use 64-bit SMD RPM bus votes
634646fc22a93f186a20507d7a22106a945ebec4 bpftool: Compute map size of light skeletons at runtime
cb067a47687fb7cb27dfb0e355d7b663dad2cf21 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
e48690249d20bbc9a7cda1273a49b2ac4b1be660 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
91fad46f76e8ee14ce57953ddd45aaad315746ba wifi: rtl8xxxu: unwind incomplete receive startup
606a0e94562fdd7223ab7118632531f87f0285e0 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
098390dd713adaab71bc7b48320458bb2ed5896e crypto: qat - hold cfg->lock when accessing config sections
c4e7e691acfec0e0489f788eea5042c2e0598a4d serial: txx9: Drop noop probe function and dangerous remove callback
fdb9f56ce540a0538da3306bb66d4b8434fe51b6 serial: sh-sci: Unregister UART on sysfs setup failure
640c556ee8bd5b530e0ee9cb4840e021e0e4e943 bpf: Keep target extended until its last freplace link detaches
1e8c8803c6b670c7e190aa4112c5cfa18ccab837 bpftool: Fix CPU IDs in per-CPU map output
88d41ba3104de4d279dc2ee34cc0d7c647358dc1 bpf: Look at frame 0 when telling async callback entries apart
f0f42b4f7f56fc4c6ea70bde8563ddcbf73bcaa8 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
f288c7e0c8af1a316bd5a1671eae019b49cb921e powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
ccb48cf8c70d491e0ac83cc0527befb1cf013e34 bpf: Fix uninit read for helper mem args on partially spilled slots
f65d8b4d6ba3ecbe2715b518867418c2c9c551bb sysctl: unregister tables before freeing bitmap
08c54f814c9f11b02477a528d43d8a318a43cb2c ACPI: PCC: Free channel on OpRegion deactivation
be5a15c5b54eb553c32bf14bddf72832da5a0024 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
772a4cdc8b863e0a734d052ae875bc45c2fc279b x86/fpu: Fix potential underflow in xstate_calculate_size()
23934e6ea52f93b93aacd7bb2a8f1a3be0fafe18 ARM: dts: qcom: msm8974: add MDSS reset
a2fe16d231150bbf98ab8d443267ba13820dfec2 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
fc89b8344dea4c4e9f98dca074db1646b70f724f bitmap: bitmap_parse(): reject non-hex character before 8 digits
51050f3653469d590b950d0a4908e3f0f03f7f03 bitmap: bitmap_parselist(): reject trailing characters after group size
0e61f140afdc77adaa7bfd396aa3033bcb8956e9 bitmap: bitmap_parselist(): don't wrap around on a huge group size
a5db8b55cb1dbef7781f4e4442b23b707abf9bfb netfilter: nfnetlink: Fix for interrupted hook dumps
9f68be07f62c472f8363fe87dfe984ffce9b0f62 RDMA/mlx5: Set QP event handler before firmware QPC insertion
fb0db9547e3a282dd1a971a23a1c03833d385b73 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
d7e1380dec1928586101a5e0204b54e25b758921 perf test code-reading: Fix duplicate kernel maps and machine leak
faa475758c3d650ab2beb2cb995fc60668adcf08 perf build: Clean libperf-gtk.so in 'make clean'
00cd713f846e26fa3cc3966c8e3fcd10b9a67feb powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
e239b4a932f032bf79bb918a6d8a22abca4c867c RDMA/mlx4: Do not allow the user to write to the clock page
7c77e0da9f5fb5395f8a52cbff4bcc67520c35b9 vfio/platform: prevent read-only region mappings from becoming writable
094231efb7faa020e985c3cd627ff08cdec55042 vfio/fsl-mc: prevent read-only region mappings from becoming writable
08a90c26c69afe214a49fbd089dc66a47f42aa9b ALSA: usb-audio: Fix UAC2 mixer unit request handling
14571ba974cb4ec6fe13f147a31d91ddc6abe96e rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
fda862efbcdd67ec7594d601682d02f0157ffbbc seg6: factor out End lookup nexthop processing to a dedicated function
986ac5460918de3fdce1bb60d356d4695e469aaa ipv6: sr: restruct ifdefines
e46ebe8db4f88c01f68ca8a76f431b3f80e68698 seg6: fix HMAC validation when an extension header precedes the SRH
2b0d2fed308c1756147cf9d11ce97358073c8070 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
144d12d2c38b54dbc61599fc0afacdfee6e0eccb bpf: Roll back freplace link state when bpf_arch_text_poke() fails
7b84ddcc6229a15517402653607bf52cacbe5e40 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
cdcc3f5ea977f99e9b6c0203add1d68489e5b499 scsi: scsi_debug: Enforce physical block alignment of zoned writes
f91c5fbb6b7c5a6dd3bcc733f76ae70236542431 scsi: scsi_debug: Report the residual of a write
606ab9bf842e2cbc15e6f7c0cc4758f11086e65e scsi: scsi_debug: Do not write a partial physical block to a zoned device
eba53d930a47ffa93ea9409cc8b201240d58951a scsi: scsi_debug: Advance the write pointer over the data written
af1a29ec045c44cfbbbbd4fe42a8e368c5bd20ac iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
e147af460b8d1659958f633533b03f96f43765bf spi: fsl: unmap immr_spi_cs on remove
e4b0804841ef910a18823c21dce8cb8534bb89a9 spi: bcm63xx-hsspi: Disable runtime PM on remove
b353f2621d4f364814696e41d5c869947d418a3e drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
9eb4cd81848bcaaf68e7ae3d436308b85227fe31 dlm: validate node weights before building member array
2926734edec97fb19b080f1da2d4b2a48aeeb084 dmaengine: ste_dma40: Fix physical cyclic capability
8ff2efe2785e748d9df6fd14089d989defb8a315 dmaengine: ste_dma40: Fix cyclic transfer residue
77de63b4fe004f074454e2664b0203941cbbff85 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
4bd403f4528773ee975e1c10c8d601551172f9c0 dmaengine: ste_dma40: Fix failed start cleanup
a04bce33f75e2114792ee718ac78290a3ca11a23 dmaengine: ste_dma40: Fix LCLA allocation order
6558113b5d4b80b40b4e6044e4390c6a856819c6 dmaengine: ste_dma40: Validate DMA specifier length
713053bbf1be137ee417370877ae72953284a4f5 dmaengine: ste_dma40: Reject direction changes after allocation
abf49fc50f0dbca43461a42ee433705a80523331 dmaengine: ste_dma40: Fix logical channel bounds check
2f2da18dc1dca54acbb062914b18c36bcfb8fef8 dmaengine: ste_dma40: Fix event group bounds
7a5666f86318d7e8d237eb03a33a89e2896227b5 dmaengine: ste_dma40: Fix V4B event group mapping
5688878c5f2d78c04db908db9abdbd23c65db575 dmaengine: ste_dma40: Validate fixed physical channel indexes
fc8611f5eedfbb84ec09297bb578bf8db2989235 dmaengine: ste_dma40: Validate memcpy configuration
5e78cd33555ef2cd8b810ab84a72a514052a4103 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
70f9bc82d0bd6d62f4d0177bc7f72995e33af35c pNFS/flexfiles: don't read through MDS when previous layout forbid it
b4f630b4ee6c0af9f24858eeea07d05b4ccefecb pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
babfba0dfa029884cfb5b5ff879a344306e9cd05 ipv4: reserve one IP ID per segment for UDP GSO packets
cf74e8d6531a71bc5c46213fcda29b1112c07a77 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
f6816d3d75d2745d29480aeadb5099bbe204d173 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
64dafedf48dfe17cfcb5a8b07db3a57addd51cfa wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
82ad92ed0276af71b9b2035046b093c20d9d67a8 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
f74df73a14e918bc15b4825d7e2db6812da8fafc wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
26529aa0c878ea4ac22e24781b23f4f0dcb646fa drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
dc0a060d7a1c2761c64c4522fced59b28ba828b4 drm/amd/display: copy function name into dcn_fpu trace event
755ae2f0cb438437c8f05654c8b9747d6acff6e3 fs/ntfs3: check return values in indx_delete_entry()
57e164f61fa1232e0c4dc81a0fbece768f064820 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
67e4504e81c707587460a82de8b6de74c8edbb27 ALSA: hda: Use linked list for jack table
5e431a37783787dfe954ab8c86f3115e008df3fb ALSA: hda: Don't free card at probe error in vga_switcheroo handler
1bc578b03d2e08be57b99c45ecb48f3ad1205391 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
b4fe7882c5664d64ac9506c043ee3699194da033 wifi: nl80211: reject zero RNR/MBSSID elements
69f481ebcbdb8e12555fff2cc7c49fbbaa4e7ddc wifi: mac80211: limit injected HT/VHT MCSes
5cc13724cb83fea22381a1742b0698c5dbb4d03a wifi: mac80211: fix mbssid/rnr allocation in beacon data
b6e4fdb782f5278c9ee68ee15c236e12c0357662 fs/resctrl: Ensure default group reports tasks on monitor-only systems
20b0f780fc1ba9d2421e0a2e7f602cbecbc4cc0a RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
0fb2256a9ee2a50dbafbfb8dcf2d5af3cac5be58 RDMA/core: Clear driver_udata before destroying objects in rdma_core
1f2750cf808a64a94d00cd62fa3b71e20ba9e2e0 dmaengine: ste_dma40: Preserve the LCPA I/O address space
2c9969f1c6db79e8fc387d0458cd5aaed4a1a6cc mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
c815d8551c8a0cdec6c99c9a57da7194a6c6b89e mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
b896645aeae836bab40dabae8cc4a8edea0fd022 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
8b519f0621a40fb97925baaf7f0758d91d5896df ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
694db5e460f2175ee39b4a00ff4b8c15e37281a8 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
e83f255194d22345ef80edf2b4a20c709bb04faf btrfs: roll back sprout setup after device add failure
1c94e7fa69133c9059f2264c4004b3d4a766b5d1 btrfs: fix incomplete iteration over fs state when logging messages
9f1772047dc08f2443de960a56bf6db4a062f035 btrfs: fix off-by-one end offset check in report_setget_bounds()
57f03ffbd1dae0e41d7599b1d7254fe01bb38862 btrfs: defrag: fix check to see if next extent can be defragged too
c218bf633e9aa80454bec7eacde655ad25cb3e70 ALSA: hda: intel: Don't free card in the probe work
5e3d3a938551b09aed9722d43b8b1b4000695a5e platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
a8e0d960e76981ecb318644c31d1d57d5bbed333 ALSA: rawmidi: Drain input work before freeing the runtime
4c6b987fedbeb3ba48ca05f0321af6859827f2e0 RDMA/efa: Fix race between admin command timeout and completion
141013f064b996e570eafb51136ab557bafc83fc fs/ntfs3: do not mark frame pages uptodate on read error
655fb3e63fb5a8aa10e48fa305a0467c95b2e717 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
309319fee238ec63688275d98c114a70b2f79ee8 perf symbol: Fix symbol loading from libbfd
309ef7ac5dcccce50933f91f54c45789489441b9 perf symbol: Add missing symsrc__destroy() for libbfd
ff9c875d330975057c375f100d61952c3c82afb4 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
c3c8466338ea33d9f91ff5dcb2fb4dab7ba25501 Bluetooth: btmtk: Validate the firmware layout before parsing it
757acae9adfea2df8bca42de3e250509b092be24 Bluetooth: hci_sync: fix mesh adv timeout units
0632fa87ee6aa1316ceb225cd3bac3f7fdcfcf70 Bluetooth: hci_event: Fix LE link drop on remote features command status
3a8965dd17e858f8e37866c0ed105720e2556f2d veth: clear rx queue hint in veth_xmit
6dab531a03e425437f1b4d94a7969d839cd070c8 rxrpc: Fix sendmsg length
6453a76f2db10a4e4141d6e62ac66bda10c474b9 irqchip/mst-intc: Validate the DT interrupt range
1606adba582c38e17fae4ce3403f6726a01a1c74 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
a5037822f5be4e37f0b6d671523ffd1f87ad6046 spi: omap2-mcspi: handle DMA setup failures
81a4fd8912f30eeecbfe621263f1059a6d6a2804 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
1530f81fa67968ddef82c88ea263b340b7334929 ASoC: rt5645: Shut down the button timer on removal
8969f6605510ba4e56e202d611e951caa975bb02 ASoC: Intel: avs: Unprepare a stream when recovery occurs
84103357ee7053d0e3e9f812f58c2f2dc182da4f ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
d9aa44122b1f20336710d06285d38278a8d1db71 net: use the full socket in sk_mc_loop()
2652547fa771e2a61296cb7638e8b0e1d04c478c tcp: use the echoed source route in cookie_v4_check()
8c0881b029b10a2feda4bb07c95308d49efe989d pinctrl: stm32: Fix the unit of the hwspinlock timeout
06f1816932adefd02724c3d394a2fab58568b6f4 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
fe0f6a03f95061c1fbef7e861acb1db8d866dda8 btrfs: drop the extent maps of the written part of a failed ordered extent
35f0a9648fc111251f59a116531b945c9117c9b0 btrfs: update the inode item when removing a free space inode
21092fec91dee76929f941782b783aa13d69df9c bpf: Claim the per-CPU send_signal irq_work before filling it
65ba6733ce5f571c0cc24a1fc3de3e1b01bc4151 bpf: Use the frame mem type in devmap egress XDP
a7f791a18d68f63bc1c49b17e1cff1a7aaa2e34a bpf: Reject sleepable programs for task_vma iterator
c0e15e41d4189afc0454b1f4739e28e2fc439177 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
85d24bbd8166ce128d94b555f9082c2be207400f bpf: Read the probe of a perf event under event_mutex
a4a22657a64f34c044e7f2fa5fd05fd681115144 bpf: Assume no bounds for buffers behind a tail call
34effc2a52bcc2b4457314a102b837c9fb5fad08 bpf: Assume no bounds for a writable tp with tail calls
31dac9796ee5d021dfcdfb543d7f8731529a2f18 bpf: Don't take an extension for a writable raw tracepoint program
8ad9671e29b3171fbd319cc939b08aa16d6d9547 bpf: Don't let an extension reach further into the context than its target
e476d5f7155b511d874123b445b88eadab0fbd30 bpf: Keep the symbols of a program until it has ended
0f1df0bf1f8ec7604e5673f7a52c2441e4711838 bpf, cpumap: Hold the device of frames in the queue
4647dfd1c349be39ccd09dcbae9821d90aaa1ae4 bpf: Zero-extend the index in inlined bpf_get_func_arg()
355e4fc9d21df862491f605bcb3ae0904cfe1fa7 gpiolib: clear the event clock flags when a line is released
f551f05d0f655fcc73bb31cd56652781c0b83279 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
f9b2290c48a29b8ce05946d05f216831d3814193 ALSA: jack: Pin the module while debugfs files are open
ec7fe0e3810b3b73204f4bfee103ce34b5ae92a2 nfsv4/pnfs: use the MDS authflavor for data server connections
c7396df7c12ab1a46b384acbfbec4de35c85fc06 pNFS/flexfiles: make pg_init retry loops killable
388681e47881f8848e979ca9a0021a42c5a60f44 ALSA: aloop: Keep shared timer callbacks alive through close
9baadd96e45a88f2e8ee9147f3fb1befed9e835f RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
e0b1ba383adb421bb5f83566cf1235814c6b93b9 net: phy: qca83xx: read resolved QCA8337 link status
801fa641bef71a70e6d4be8d7768c83b0db2eaa3 xsk: freeze deferred pool teardown without blocking unregister
de63e036a06cf9b298e030143d5b9d6d91e2a061 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
766929f4c3957ce7804767072a1b3967b4906716 ip6mr: clear skb->cb[] in reg_vif_xmit()
e0126c6d96b12e0562df8159240dcb66264bb846 net: stmmac: Track the TX DMA threshold per queue
3cde9601ae37806c50715413653edee0ece23815 ksmbd: fix iface_list use-after-free during server reset
6ba59ee110a5759971d82bb86bebe1557bfe7a64 ksmbd: report IPv4 and IPv6 addresses independently in iface query
d6e921d666931a4af7c152053d18a1408d22d26c ksmbd: disconnect on invalid encryption transform flags
237af0eff903d235a23214b156ca54eed7d0c3ef selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
92eff4f27ee6a3547189e9c6ae9b042dc361d305 virtio-net: fix frag overflow in big packets receive
5137cb11767e1fa06dd7bf5fee1260d3834dac3e zram: fix short reads from block_state
6e3441265e0a50be9091d1d19aa178759ed8c814 maple_tree: fix maple_range_64 crashes in RCU mode
39cf520553ca8bc137f85e9eb495340926312195 ceph: wait for pending fscache write in write_folio_nounlock()
cb7f52cce9659f58afd3fd3fd5dc6685595ff2d2 gtp: hold RCU in gtp_genl_send_echo_req()
76a3c9d18551c4398768ddeb4daea098a3af1da2 net/rds: do not fail init when CONFIG_SYSCTL=n
49def1a3436eebfc2cdc5c8ca596c9cbf30657b9 devlink: region: fix snapshot id leak on kernel-allocated ids
cb199446058519493637c82feee5d1632216074c tls: keep TX and RX hardware offload on the same device
fef1ae5e80318cca0d130eccf086e2ee0883c55c ksmbd: return complete and aligned stream information
9cc0c2901b17f72ad02cd08ebe86110ebc70ab6c blk-cgroup: don't free a blkg with its punt work queued
b2671c727543a7f775b02fe85a754777e7d1cbbd blk-iolatency: flush enable_work after going offline
c8f5fd5de97290b0c7280bdb1db4058377e75bed blk-throttle: pass the I/O counts of a dead group on
04c1ddf0427b4741512e43f8a03658b766809459 blk-throttle: make blkio.reset_stats reset I/O counts
51aa874efc704380bba216c67e4ab9a434ae9ee3 tls: Honor O_NONBLOCK in tls_sw_splice_read()
d86fd343dfdf3a201a1f3c07e72f8f1be0d84dc6 net: bridge: netlink: do not clear the vlan info dump error
e604fe37028640e1813715c385c27b8afc4bdfe4 xattr: always invoke cap_convert_nscap() for security.capability writes
689f3c05e9f480afbe0158d76b59b46c9c88ce49 blk-mq: exit the hctxs of a queue under tag_list_lock
bc8527bbf9498b2cb58fc87e59a34df88308b47a drbd: stop the start_resync timer of a dying device
6a8b8b9616bd26c7cb9327294fac06a9ab58ed3c blk-iocost: publish hweights as one atomic value
acda4a5093ab053c4e3057c093e4a357524ddedc apparmor: fix table_size() integer overflow on 32 bit
319e8b71da764984d853d820a67f0cc14a32872f apparmor: convert duplicated dfa transitions to match_char()
1bb772033a98c664af8f7ed6859bbd0090c4473f apparmor: check connect permission for SCTP
3ce62cb4ac7e23612d898e3815d30cdaf4620cc5 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
9c0f68222f29e53aa0257935b61f13c09c7e42bd tcp: avoid double destroy in tcp_abort() of an unaccepted child
0b236728dc3493eb8a419e69b88cde244aa8d58c apparmor: fix check SCTP bind, and connect permission checks
8945ea7748da349738a0016ca1ab947a295ad2d5 apparmor: advertise that sctp is being mediated
28d21c88ff8371ff2c98f7f7e918acb66f2f748d kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
ed2704a171fcf998d023b6eb4210ce72db8395de PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
69fc313445d5fa6b5d7181bda8e532094c0d60da Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
e3771c232404ad8921516a0051a11ce877086a5b tun: clear stale skb->protocol of NAPI frags skbs
7a930c58d7960e1a26ee3ab6a7af15a060c5adf1 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
0c1f02d610fde76dbbfa2f9c16ee70fa8b23329e KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
b879c9649f3e1a50a9b42771e20b2c5084cbe18f KEYS: Verify the key identity in __key_unlink_begin
5f20f2b78184b26c6161fe6b8f6d21a8bdac8be8 bootconfig: Allow keys with the maximum supported depth
d27e3a413d3e16de7082af9cb727a25d3006608a ALSA: caiaq: Kill EP1 URB before unregistering the input device
0e4b81f0238535c6e2c7cdb301cfc5fd7ae02f4e ALSA: usb-audio: Drop capture packets with bogus actual_length
cbb3a3984f5e95aad8442076dff1767028355623 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
1bf2c46e7b311ac978e96cc5b2479fdb8e54d0b0 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
f973ff35bc034051a21374b25f3afab27d790d79 mmc: meson-gx: report busy from DAT0 alone
9163fe948b806ec89e57874392f2dbadec1572e9 mmc: meson-gx: honour the busy timeout for R1b commands
751d907dcf3daeb760bf4f2012bc4b956cc1e892 mmc: meson-gx: report the longest busy wait the controller can do
bea080bf78b84421fb6663d71ff54f1e16f36539 mmc: meson-gx: name the limit of the CMD_CFG timeout field
c36749ccc21862a2ba999353ecdd428356a3ce1f eventpoll: wake the next waiter when a woken waiter is killed
7e4c8daf6fffa0e219b309a2fab11e7c2c398772 aio: don't let exit_aio() return before complete() is done
5dffaf9aa182319e217ca70ba8c42da0866981bf mm/mmzone: read the zoneref slot once in zonelist_zone()
ff7b2e606ae995016b150d7d3828f6d6eb5352d5 mm/memory_hotplug: resize zones under their seqlock
b2b16d66d87b56352597bb7da4cf9e9698b46941 mm/page_alloc: keep the pagesets of an empty zone
a12e62c9bd3380a7130bddada12a996010272fa5 mm/page_alloc: detect zonelist rebuilds from memory hot-add
ca5396ec2ebfb67c7f0313364629c0b8f6774cfa net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
4dc254a50f0704d947afc3920e2301bab18397d6 ext4: avoid infinite loops caused by residual data
3b9a2547fde5bb2e4a24857dfdedcfe6dad1733e macsec: reject frames that decapsulate into runt Ethernet frames
4173ffe9f3f47ef4f148332f7e1250e804fd46df mctp: accept MSG_CMSG_COMPAT in recvmsg
c6e644d1e5a9a8b8c6457928ef1a4cecc6dd5f97 net/rds: Do not unpin a page after a failed atomic pin
9f6c4c3b974ba79abe638c2bbdb6b4841a1f0394 net: bridge: use one headroom snapshot for ND replies
e5615e73ceb7782f1ae37e95dd4b7fca17bb6833 net: dsa: microchip: initialize the IRQ access mutex
845f9a90d0a2252d87b2a4a1ca1f0dd20c3352a5 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
4caa7281b4c0262b5027a47f998e6459e48dae9f net: mana: report RX checksum offload for IPv6
d02da702fbb38e90f0d50c2385f50a76b4e5d057 tsacct: Keep task begin times stable across suspend
e8c93b2d7b700906bec322cb38f0eada98a4bd8e tls: only install push_pending_record for a TX context
15ec04abda842d0e247c5b5abf3f502d76a509df seg6: validate state in netfilter continuations
a09aeb7de64feb0c7e5b53ca8de06cc956194875 mptcp: reject DATA_ACKs against a reversed send interval
3f6eb6ea02eb342987cc92ef8aa2b7fbfdf06ec0 ipv4: keep XFRM headers out of corked skb lengths
f5968af8960cdd6ff0149e40b209cdad85ca3111 ipv4: fib_trie: prevent speculative out-of-bounds child access
f412c5304d2fbd1290b06e9af7158cec7619d462 ipv6: fix cached route reuse for control messages
5b1f3c9bd797d5a8989c19f8603c1012e858daf5 ipv6: reject routes without an inet6_dev
89a95d83f4cf18df0e1623ce535b97ed655142a8 ipvs: Defer application parent freeing until after RCU readers
c286b7c38892eba82f5d23d365f14d3be264d302 ipvs: fix protocol data lifetime during namespace teardown
e1bc7604a9d6519c9c9529680d362d6d2a16a84a hv_netvsc: Stop PPI parsing on invalid metadata
bce94167582342c594167e4aed7bc26847fede9a netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
e9c96efd240c022c035b6a324da6e01c17eeeca4 net/sched: sch_teql: reject qdiscs from another network namespace
f264e25ba662e01ec9f04720114a9f2465a9a657 net/sched: act_ife: encode configured zero metadata values
10d862290ffb21cb3ba756078c3a3ff67c5c6855 net/sched: act_ife: require a full Ethernet header on egress
2383526a0496a4de5a644ba1dc201504c5a82def NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
14c3105adde572f1f421da7f038263bd0d6ee6a1 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
9ceb5142395e3a43c3b8a7ef55c66ef71d18db16 PM: runtime: Update last_busy in rpm_resume() for active devices
36ff191857309dca5dafc4d7a452466e787db19d Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
1055870055d640a7c16134dc2d53569646b80ab6 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
4209a8daa58b27c5f51940dcfb59bde72e1e4db7 crypto: essiv - fix use-after-free in AEAD path
5eefd53d27ecdb576c2e3819c98e76916e4521a3 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
55a362d2501f7deb04a0e291fe7eaba2f9cd2c9f fs/proc: fix the write length returned by proc_sys_call_handler()
7874d0cb684434cd73bd3290d749f8e0e978d5d7 arm64: ptrace: don't warn on missing siginfo in a group-stop
6b1dfcabde6cf567bdec72f1a2ebfeb1fe42d61c cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
0bdf10ecea03487be236536fbad984771c5dd1a9 cpufreq: intel_pstate: Clear last written P-state value on suspend
e8a5232cf214a80ad492514dba063ed6b0b4a173 cpufreq: Cache post-resolution target frequency in __resolve_freq()
d59e13cb578fe04e89551fbac91c8003e947593b software node: only let the owner release a managed node
be6a0be01a3dd28fb9f285ba5f57be083692e464 timekeeping: Read getboottime64() offsets under the sequence counter
2fc9396f643081c6b5f5c7cb627227a02bc8d07d tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
45bdd1016e15f965a57c6243504340a54fedc6eb tpm: eventlog: check the payload size before reading tag events
7650896f32602914b9261a2ebed09bdd618ac7ca x86/mm: Ensure write visibility during LDT installation
3c3db07c373013698875eecdc3424cfc34b748ca xen/gntdev: fix deadlock between map ioctl and mmap
812f4d2c5e304812d67b2ebdd13238cd3e3b373d xen/pvcalls: unwind pvcalls_new_active_socket() step by step
d51dd01c9be498f3d4bcae775fb1063cb06ca198 xen/pvcalls: destroy the per-socket workqueue on release
de1c9fedca16beb6c03bc052e637a45c4e482ca8 hwmon: (aht10) Fix update_interval overflow on 64-bit
115c70c45fa1c47be9612bcfd45fe18ac785e46d hwmon: (sy7636a) fix negative temperatures
1adbc55c56f58b6f14b1aafc5ef231457defdf8b hwmon: (scmi) Check channel config allocation
fd6280b8effaa9674b03d62c999349543f639da7 hwmon: (max31760) Fix the local temperature limit registers
49f8683be609ad52a0de1da0dea30a68d58a1435 hwmon: (max31760) Leave standby mode at probe
b976310b2fe14e9035c5e50b91ba122c7e23770b hwmon: (max31760) Report 0 RPM before the first fan speed measurement
7fae8e57715222bae33323ac74f77f37e001245b s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
db524361f3001da1c379f5190442092e0ec9428a s390/dasd: Don't trust userspace-supplied result field in format check
01d3dadcc201008bfa0f919ddecb1305460222ce sctp: abort unordered partial delivery when its message is skipped
fe1678057c7880587473ba5ec4a71a190891604b sctp: avoid requeueing pending control chunks
efe6ae6ac5e8361c8abafd4d8afa0ee09fb4eca7 sctp: fix ASCONF address change on single-homed hosts
008eb0b5486ab35c01d23177e7ed5eb82f1ef649 sctp: fix I-FORWARD-TSN handling of fragments on other streams
1af7c1c65f8d878ae4cc41291f6fd07b51ea9394 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
77240e889a91f474c7881b4bddca6e7dd3740bde sctp: reset stored flag for each association
b48536fd415b6deba54de24071c836138edea683 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
eebde4f8ba89394647947c3b99bc05205ae46fa6 wifi: ath9k_htc: do not start ANI before the first channel is set
402fcb330872352bee8e9e9a18ebe05fc8c7b0e6 wifi: cfg80211: release rejected nontransmitted BSS reference
f23dbdb3e00e43e5dd389567a476665740b37c7c wifi: cfg80211: don't truncate the merged MBSSID profile length
cbcd9aab199b91f800775006eb6a4b4b0286468c wifi: mac80211: recheck injected headers after removing FCS
70cb221441e691cb017041b323181c06a37829bd wifi: mac80211: recheck the IBSS station limit before insertion
87b741343b642e18a2f576bfebe231a69c8ed021 wifi: mac80211: recheck the OCB station limit before insertion
cc8d605ccce0efd2fad7661c17b42a5609c582ea wifi: mac80211: bound pending IBSS station allocations
e461ba8e3e130c3f1b70398e451b093be169ba7f wifi: mac80211: bound pending OCB station allocations
98963ab1d255d9b8b997c854329f789e49e36082 gpio: brcmstb: fix UAF after IRQ domain setup failure
937024c1b456a39b91d3432e2976209ea5dbb603 gpio: rockchip: Fix debounce arithmetic for GPIO v2
20bbe5edf3663695d6c0bc8cf64b0af017299f9b gpio: sodaville: fix use-after-free bug when registering the irqchip
45d091bf2356f8e844058ed6a0cba6468f5a921b smb: client: bound invalid NTLMSSP signature diagnostic
8d45676ca77e6375f1b43df065e92e12cce7f72f smb: client: don't block dying tasks waiting for writeback on close
0ac5252180dfe44f1708b6282679eaf999b77826 smb: client: flush deferred handles of other names before a hard link open
14245ec1dbc8f4b1d88640ed3de02ee6c52ab934 smb: client: hold the inode across cifs_oplock_break()
be5d495536ebeb8fb897bbdd7225a3d7736d365c dm log userspace: drop the device reference on error
cce57192894e6cf96f4334b1c69ff63a0d7411d8 dm cache: reject kcopyd client destory if it setup failed
8128537a2eed9c9d78d91d01dc1aa98f218b997e dm crypt: fix use of uninitialized percpu_counter in ctr error path
a6fa6a6431c0d77ed913c1bc34c8e11f2b17503c dm mpath: fix buffer overflow in parse_hw_handler()
571436287eefcdb52c40ff22605d2b3990763528 dm mpath: cap queue_if_no_path_timeout_secs
c05646340d9fd11b7e1c6aea2c2bfc979b4b929d dm thin: avoid wrapping no_space_timeout
fc314f83e4fe6cfbf8120195dd23f76b24cb6315 dm-sysfs: fix misbehavior if kobject_init_and_add fails
867ecb0218d5350e3bc819a2fd2c35265e878ba2 dm persistent data: test return value of node_copy
c73308e6e2ee7978c1425d7529c2e1708a91c703 dm persistent data: don't ignore writeback errors
c88a8aa70dfa227b267512e2e938ab1c49aae2ef dm persistent data: don't leak bufio buffer if find_leaf fails
601310c95a2b0065408bf0ac53cc16a560849e58 dm snapshot: fix discard writing into the next COW chunk
8be436698ddd0a4b10ea3692e2dca27d7bb6c404 dm zoned: back off when reclaim cannot make progress
39a12b0ab6318cc5475e646466781fb6d8cb93c3 dm zoned: do not reclaim a random zone into another random zone
acd88f68173cd8bdc9d6da0366e571c8c8828982 dm-cache: fix NULL pointer dereference on open failure
3afc087e936cfd33d5f5f59485d76a78962544f7 dm-cache: fix ending a cursor that never began
46b38afb32505dbaa5ab2248f9f0e52464a2f0cb dm-crypt: defer async write submission to write thread
6a83dba146214e937f031fa0c93289c706ddf1d8 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
a7f485cb351328e3812aee306db6dc2a8f868648 dm-integrity: don't attempt to commit journal on disabled device
2aa6a9896536be423e6847eed0ca98385520f120 dm-raid: bound array_position before indexing failed_devices
99f28728abb0fb4a3c0273394bf2fbc63313b8cf dm-thin: fix leak if __set_snapshot_details fails
8cda8b043c242ae3c018730f453ea636b4ba4ee4 dm-thin: fix parsing of feature arguments
3e94ff879bef6a6aef5977214556756ba5e72621 vt: serialise the producers of the flip buffer
e691062c69aa49bd476e9d8e4f7cfd82127bc36f comedi: addi_apci_1500: fix clearing of the gate enable
8379952c10d8113eefb2ed4ede589cd67accd93c comedi: ni_660x: don't poll without a DMA channel
c24bc36a0bd79196a3c2f944b1ca892adf17435d comedi: ni_tio: Fix overflow of the clock period
12ce3135049c321055fd5869526c2d63967aa45b comedi: vmk80xx: report failed transfers of the K8061
274da77afbf95cea6f3532648376d89c0d43d556 iio: addac: ad74413r: fix the values of set_multiple
7c5fb9f3de97222689465cf9d5e76ce5de5f535a iio: hid-sensors: fix a division by zero
cd2580b918eeddb3f1ed4e04e41c6c3e6e4ae2f8 misc: bcm-vk: fix DMA allocation memory leak
e70d80bad77a301b75bd9e573f5838d0276e357f misc: ibmvmc: initialize HMC state before device registration
4dd2e01c266c6dfaa55acea40ecc158e06c62e79 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
5c0687f69bdbd38d134ee1f16af757fcc68dda58 serial: samsung: don't leak the tty on an RX IRQ
9ca6937e124450dae1b60b9866da0679fad70cd9 serial: samsung: put the previous baud clock
cc9c36b542db03c62aedaece09aa4e851f1d4995 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
7c677c8d846ddfe3511365136d18d24058831731 usb: pci-quirks: always assert xHCI OS ownership
e5430027e8b8aade7e8c551247954c3acee4b125 USB: serial: garmin_gps: fix deadlock on reset request
d4ca9f04a3fead77f5521d51b53dbe9c198225dd USB: serial: oti6858: fix the teardown order in close
28db3c278bbdf6835d18e4fd3ff139db3389606e usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
1139334f7a544d332565190d27bf57b3f5dc9701 usb: usbtest: prevent divide by zero in simple_io() with zero length
02dd6a4e9266b2a26a6381659db44d2df26cf27c usb: typec: ucsi: Set ucsi->connector before enabling notifications
503a79fe5d0af710f3ae20b02a825a980da100be usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
e0f1d1dadadf9a03e9653060bd1797092ee84200 usb: gadget: f_midi: fix UAF race during IN request handling
362ee3085c563e2fb10482aa8cacbc97f7d6604f usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
934f5ef6174a1aa07eb20bc4f6e1acc48fc8f963 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
c17799c204e2d5f46e4dbd7a9c01aaa66e1b0027 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
3a84a27be9b1aa0f30f9fc2a1230da3e97acc954 usb: dwc3: gadget: Recover from End Transfer timeout
5a63c7c8e2c58edbc819fde2b5597830b63857a3 usb: dwc3: gadget: Reject requests to a disabled endpoint
13d7cec481f3e6ba1bcaac2b3a2cccc2313ce6e1 usb: dwc3: gadget: Reset endpoint flags on controller start
1201cb30bb4a48be8b589ecdfe17ceb9ac5650b1 usb: dwc3: gadget: Track a timed out End Transfer
77eef6381a20ad98603b7af55eef7160c8c1d4a3 usb: dwc3: xilinx: fix system suspend and resume PHY handling
b129279b379b5af23b93178056b4c489577ae23f w1: don't hold list_mutex while a slave is torn down
1dc4b1efe765f20447ec398d92e8272365bc437f w1: ds2482: set the strong pull-up with its byte
5259e734acc9e0f540115fc4716668452fada7f5 w1: ds2805: use the bus mutex to talk on the bus
4f9b18a2d0cbaa5db3205cf7883a239b08d5fc44 w1: ds28e04: use the bus mutex to talk on the bus
0ea3e7be3598489c815bf7b4344fcd542aba192b w1: netlink: drop the slave after the bus is unlocked
988b13c2619c0a263b0ea58874635c2faa79b735 w1: remove the master's files before taking its locks
700cc411554b3af97b101b9aa45779d9bb1eceed w1: use the bus mutex for the "rw" file
a9c61603b35ac679231942e4e0952e86c162c929 w1: w1_therm: leave the slaves of other families alone
925dfeb4c6af78f0565866b925b78046be412ac2 USB: serial: garmin_gps: validate packet data length in nat_receive()
7a267c02b829e6a9e7e8f96ed499ef62c16fb9bd USB: serial: sierra: validate URB length in instat callback
3103d3b459fe214dae50d975db47fdc62a1bc2ac USB: serial: upd78f0730: fix NULL-deref on hangup
639bd5a23f6a53eb45da1f0d28f51556b54bd1b1 USB: serial: io_edgeport: fix NULL-deref on early status
00a0be97dfc8b1c0463269d7d3c98a31f9f3fdd3 USB: serial: io_edgeport: fix potential close() use-after-free
7ea7d9d088c4a3be03f31685dc70fe07944a8f7c USB: serial: io_edgeport: fix potential NULL-deref at open
bcaf34c92591fff73f20b7f3e5c75e71925bbe7f USB: serial: io_edgeport: move initial termios update to open()
038dfdbe61d4710b93d15415c58af2de88f2f0a0 USB: serial: io_edgeport: fix potential fifo corruption
e5bc2133eea8b673349603c11fcc5bab83374bcc USB: serial: io_edgeport: fix potential use-after-free on disconnect
f947d298900a58720b0c2cc7e2a7fb30dfc5f823 USB: serial: io_edgeport: serialise MCR accesses
27536e1a7e20232304d713fdf677d91adc585195 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
b64bea75df4ff546d2965c7e3e75b9d0f3b4b9ad iio: accel: kxsd9: Fix potential use-after-free on removal
55df84da32328b24bb186d1db39995c7f471fd28 iio: afe: rescale: expose offset if rescaler or source has one
53ea2a0612255952b96f327fc299ff2b61ac7a3e iio: atlas-ezo: Fix humidity channel read support
b6d83af46626af8ad7348f4eb422452fa8a6df45 iio: dac: mcp4725: Update the cached DAC value only on success
43c8ae257380ca43c4854b842e80dca22f0b2e40 iio: gyro: bmg160: reject duplicate event disable
2ff79e5adfd6379302e3449c4e100252c83cdea0 iio: hid-sensor: Fix scale for magnetic north heading
512472c9a68574f98cb8417a785c7acadd5b574c iio: hid-sensors: fix fractional part for unit exponents -7 and -8
ba5fa89f01464dee5de93204379c4cb1c0fbbb0d iio: humidity: am2315: fix negative temperature decoding
6e3425bb4646422adfab29f0472e2ef247e7d847 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
9cbc4ff666fbce883523e16b527c1aec10422673 iio: imu: kmx61: reject duplicate event disable
f2d94c85ff0a8d220fff04c8881d48a0419ffb57 iio: light: tsl2591: don't divide by zero
250122ed1b21d130238de16c53a9ca7946a4f90f iio: light: vcnl4035: Fix reversed ALS mode bit
3374ef775ab22cce8eb5f713b4dc1df001fda94f iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
96256ca1253dfa91338ec902b4d7ddb07010f137 iio: proximity: sx9324: fix out-of-bounds read of scan period table
fa55aa928b022648c59d7a84acfc64b7ca49c382 iio: trigger: free the trigger ID after device_del()
12dd77c1c7f277038a5d9748f4c2a510d8885498 iio: trigger: Return an error when the trigger has no free irq
2ab817360be24a96e093046cf7259fdd2a7c2b5b fou: reserve headroom before pushing the encap header
45606177636c238ce59ff4a51117007af2131d5c sctp: fix skb_over_panic when adding addresses with a pending delete of another family
6075a7f59fc7e906c4be879e23a7f54b1be63777 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
32d22d84f244b4ce48c93ae74ac4976ce79d3bb0 tcp: fix NULL pointer dereference when restarting a Fast Open listener
3f3284ad3ffec0e2e1d5859e6d9fef103e02e11d powerpc/watchdog: disable watchdog when watchdog_thresh=0
9abac94dd7258fd78f33151e613a4a6270e3f793 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
ca29107dd628cebb74e23939ba1373d19d5cce57 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
58a4497a2daf581d3200bb6c0cfa5b23571eed05 bootconfig: Trim unquoted values at end of file
ea7cb3828c6f430ac5d5eefa4e01cfe43e36f3b8 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
da5a8d288da8bcebf010642fd1f3ac23ac72d662 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
bf666e9c7af78bc113afdcae05612de07fbd3a59 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
233200851af865c3d8703e0453850825b61e6af8 net: ipv6: keep room for the mac header in dst_dev_overhead()
5a6d83804d95a3b587e4d50d50e2be27a1b6d31d Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
37cbc6a42ecad1cbef1709d82ea297623df85576 btrfs: fix xattr replace when multiple xattrs are packed in the same item
e9eb734420d63dd4b69a967b64a5390f4d56f48b mm: improve code consistency with zonelist_* helper functions
dfeb584802c0560246d42d515ab1b05ec9810ebd mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
cffca33e4de3c3154396662c32c11e74ab4d8fe5 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
2649488ef652df597ecc43282f6ca3029788bacb mm/page_alloc: retry allocations that raced with a zonelist rebuild
7041f2ba8260bdd251a7cad4227885dc3c54ab56 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
636f259b5d0b4b0f32f53be64fdf182842a1c98c mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
6c9b297b5c9bccb8cc6d3c99388dd47c23b40630 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
28c7f1525c6987a458c1b37ef288907df160fa73 mm/page_alloc: don't undo another isolation in alloc_contig_range
e0ceef8e5b4f3cd93fa716c3de8edb331f9365ba mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
04152b1fe0c7569d09f919f678267e8d96fb50d0 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
8d8387fef32000a04222c88d461dd20d1ebde897 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
746223fa4ac9995ed21a0b864eb9ad06c7490ed7 xprtrdma: serialize unmap_sync with xprt_disconnect
dd669637666b63ca64348205778fcef1a4a65ff3 tcp: do not coalesce segments after FIN
281835b20ce0b62c7e3a4ad068a7cec0dcd3d8b9 net: gro: do not undo remote checksum offload on merged packets
dfdd4273fb66a5636422faa35390fa84424d0ee6 net: wait for in-flight device unregistrations before netns dismantle
1bbb5a30e8d9bc948637786fc4b65826edb6fce4 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
b9d50b72322a45a39f9df1647b14a24d0d434715 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
438fc576a388e1236a7f5ce5d5d5ea342d66bd18 crypto: caam - reject overlong RSA CRT parameters
6d955f5e966e3456ed98e2d2a9b81236c3d4125e sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
6a3add7a04b7721644bda7bcf8e6f50b22e73ced ksmbd: pin parent dentries in SMB2 CREATE ACL path
7c3289d3b1a60039afbc6c9b0e5efb94d98ba071 ksmbd: refuse to read a handle that is not open for reading
c019aebad889590a14e2a0b6b2143a01ad3972a3 comedi: comedi_bond: Fix leak of opened device references
708f5073b01d044c41d4dca49fec2399005daea9 dm: fix infinite loop in dm_blk_do_report_zones()
2c96780aabf79d8eba913dc3ad86751956bd16f5 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
0924300af1876adc60a8b2147df31c798f20ffd1 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
75b5ed7010a38a9c8f888f72262b45403907811c serial: sh-sci: Check that the DMA cookie is valid
ad8316ce39cfd2d18828b24711e1a7eca782d477 Bluetooth: btusb: fix use-after-free in force_poll_sync
71f33f5e105e5d1ff8dd159d7874f74d6fc82f42 tools/bootconfig: Close only opened braces in compact output
34d0e503704ac2c561c7b04566a8e76678d9a717 tcp: Do not allow buggy transitions between ehash and lhash2.
aa7dc783cb9bb50af6d85872fce7ae9574532217 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
1b67062620c0b46540362f177dedab759b5afcaa ipv6: Remove IPV6_ADDRFORM.
66cdcc42370f9b1882623e48d6ffa9011014af3e iio: proximity: sx9360: fix sampling frequency write and available range
3f84bbd2703476651488480420e13a459ff3b724 iio: common: scmi_sensors: fix truncating 64-bit divisions
0b8b01f40d249407184ba3112b6bf285a40234ad iio: proximity: sx9500: ignore event config writes that don't change state
5625724ece51498821455712ee91149b8af7800b iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
f2360f88b84de12f5dd3777bec3fcad631708b57 mmc: jz4740: Remove the host before resetting the controller
c6e28f796209dd0c933bec039214764045c86b95 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
e2dbc92786c378698e36ed34b931c56a7309d30d tracing/eprobe: Iterate trace_eprobe directly
785bf60f250762ab4bf6b20fa5759d9c836cf958 tracing/eprobe: Install the trigger for every instance that enables the eprobe
b91be8bdd117091f19246fe81764f4e0e086091b kprobes: Adopt guard() and scoped_guard()
c21743f1417f0e913573ac86dc8b9a97e5a81419 kprobes: Fix error return and slot leak in __register_kprobe()
a4738ebd5808c59bf364cf520440032a21e43734 kprobes: Validate re-registration earlier in register_kretprobe()
b326218f64fe107baee3d3cd8a819f855feefd47 kprobes: Switch ftrace ops when adding probe with post_handler
76cf450c95777786a9d08cc347e55cabb2144fa1 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
2044ea9ac2bde6e31a481c419669144e76a71dd9 KEYS: Protect pkey method checks against type removal
471b5512dfb3555d382a366339f9e38ec25802ea mmc: omap: synchronize clock timer before disabling fclk
c1094e9c3cf8c42abe2bf3a34e37e6c8fe708186 mmc: sunxi: fix clock and runtime PM leaks on probe failure
3fd7eb2f209bce303658d1eae9833ba4507ef05c mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
cb3f1568baf8de463b11bdd2cd78305cdb3ef223 errseq: eliminate special limitation for macro MAX_ERRNO
b986d26c1321c78cf35cdf83603914020e5b14ee errseq: don't let errseq_check_and_advance() hide later errors
aab70e66efc1cef7a935e22ab62d11a8e02886a3 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
6189b8c8a003a680a75d322b1887c076d8cbc68f tcp: free saved_syn after an RCU grace period
b7a53872a765eceeeace903c7d4a33123fa15851 gtp: free the skb after handling an echo response
2f094fdaf15a370c62848043b1e0903c3d145437 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
80690bb92aa0dbb1ee642540ea80470cca144541 fs/splice: clamp an over-reported write_iter result
743de9c669e4f6d5270180465df8ed60c3937cd2 cpufreq: Improve suspend-resume synchronization
58a40e553778fef5cd665a51924686ca405e807f tpm: flush timeout work outside buffer_mutex to avoid deadlock
9bf2685554ba68740efccbec12bd3c7d56069fac pNFS: avoid repeatedly cancelling I/O for the same lseg
10517a8f060272a01a89012614054c699df739b3 spi: tegra210-quad: Track DMA mapping state
2b7a02b819b9e21f71240fea9e35bfbe76790956 cpufreq: Fix updates of cached resolved frequency and index
8067ba9a790cafd657f47aed6e4696fd18d52c19 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
d74c3abd247f06da264644887d9f8ae972cac92c watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
689321b25947ef0096792ce4eaeecdc28d663c1b hwmon: (nct6775) Handle dual use registers
4289838cc40a5864a291ea3e62a8fe073ac7417c sched/deadline: Fix spurious -EPERM for migration-disabled tasks
d25e6f6bd4f151890d5a092a84c4d31868ee91bb s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
86052ded97f369f2f73ab8d96e7dfbd8b8a76c27 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
07ac38c959f0c06f64aec2f57100eeb045f581cd sched/core: Do not touch SMT siblings that have not joined the core yet
0eec015fb72c01608e499b90dbf682ab0a0cc351 ksmbd: skip metadata-only opens in sharing checks
f21f175a5b1a7cb70d8779c51ade8b8b52f42b21 tracing/probes: Check enabled and busy state before unlinking sibling probes
5fda9a53cb8d50732f9905947537515ba30f1abb tracing/probes: Enable newly appended probe when target event is enabled
e00b6adf00d0e2fa976d2c0c2255f1f2fc86f549 wifi: mac80211_hwsim: ignore non-generic netlink releases
3f7d1052a3faa68d6c34ad4ffa97c73943816e73 tracing/probes: Fix user-space dereference string array store type
ae2fd124b5836e1a1a164f839a111360ca8a3665 wifi: mac80211: drain link readers before stopping removed links
231230394474444d309982c2ba7f9319b61dfa5f tracing/probes: Reject array count on non-dereference string sources
00f9c9df850575f073a5dbd75736a43356927833 gpio: mvebu: name regmaps to fix debugfs collisions
2b2c98f86cee7ed417a8b223e6a53b74897d8e06 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
28a27a54cf275ccffea45942300322f29414851c mtd: core: avoid double-free of OTP NVMEM device
04394fa66eb7bc7efdeffc5b3b9032fc4025a9d7 Bluetooth: hci_h5: Add ability to allocate memory for private data
66845857a7115458ed57c7f99ddbd52a795b4858 Bluetooth: btrtl: fix out of bounds memory access
2d66f27317cc2b52fade60b71688ac0065fa4f99 selftests: net: reuseport_bpf_numa: include stdbool.h
6696c6b925fdf8316de746bd77b846ed57a7641e smb: client: skip NULL channel in __cifs_put_smb_ses()
766703188381c5200fa3abfda2a0c123f3225943 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
af44c4003e53d89cbefebf842b3bc3824b7ff856 misc: vmw_vmci: wait for callbacks in event unsubscribe
8d871f23f2de3cfa86a1d46dbbde9569e37ed9de usb: gadget: u_serial: pin ports while TTYs are installed
57351764ee70fd0cbb8e3e89902aecd8830404be smb: client: validate descriptor headers before query result allocation
003597b987d71586570441137411e61c7dadc0da dm cache: validate the discard block size before narrowing
940531f2bd7b7cb966801f32d112887d39189d6d dm: fix use-after-free when dm_get_device() widens the open mode
124b936a53c99a23c7039cd45f54149428858465 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
569147ac33131f3834a0e328c67f73507921f25c ovl: reject different lower idmaps on the same fs
6795fc4447b1f35a6e3306c9669586a33e33eecb iio: temperature: hid-sensor-temperature: Use per-instance callbacks
27969cff244a911eb41b8b34100769c6e8a25eac usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
20809e9ea6834a38e10656101d5b2ca9b060e196 usb: dwc3: clear forceRM when issuing EndTransfer
51e42ad666acc1e48c52330f58c807af5575b9e9 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
912d9be031a39761d9f2af549c9727f35d39db92 ACPI: PM: Avoid initializing power management for absent devices
65e35948b5e0692698826700de9f9abf644c9570 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
0bebff8fbccdb13f3ec00fafee678485556416a8 ovl: do not read the flags of a put upper dentry in lookup
35d4c3e3dd8a800039191f4d1f3f1276b443ab1b ovl: bump the impure dir version when linking a file with origin
d6fc59b2000c8ef7dc8a303a339776cabf7263ec dm-verity: don't restart or panic on errors during system shutdown
61e8a91c9515962b64c4f1ef6bbda7a11f41d109 dm snapshot: fix discard_granularity unit in snapshot_io_hints
45ec74e3067ab7c8b501267a9cf20ef491b7a910 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
19f855639ecd18535a75d8b0bc2d90ba4dceffd1 serial: rda: Use port lock wrappers
e195a7095c85b1c89a961d0a539bcea1883da039 serial: rda: free the interrupt on shutdown
cd8031a049ae405fc755c37079dcd09b29df7aff usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
3abac75a48bf0863aa7ff5dbf59e365b57811aa1 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
50414e957e00e0a522f690d4d91626e73d075b5a usb: dwc3: Always deassert xilinx resets
e03fc90e99a2c946d902626e1eaa7d61cd3c3f44 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
4d79903ac8f97433b4c0373aaf81ebbc3921342b w1: w1_therm: lock the list of slaves for the bulk read
88699ed542925477edfe25b6c5a702383df8282b iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
20fb13c8e790e3990d80c867604d1cb71cb90d50 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
b0b0ad8b8f61dfa032529318969e2bd6ec020c53 iio: frequency: admv1013: fix NULL pointer dereference on str
e0732c0985ed3906ebcb82643f314101fcdafaf3 drm/amdgpu/vcn4: avoid rereading IB param length
da02241f2de17e3e7e09ece0e5a69151489c6485 ipvs: read flags and seqs in master atomically
42714e0e0c21658c321c88f84bbb3be6cc26262f ipvs: honor the overload state and do not enter it forever
073394f11d4d02fc44fd521cc7468489eb6951a6 Revert "wifi: ath10k: Stop unanswered temperature reads"
ef82887c1634d8e81f6cf3b10141c743a4748f92 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
8d62c6aa35c25ff6698da25a2ae44bed968c4796 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
ff837033fc99e7abd27547a757f278715493b1ad HID: vivaldi: avoid redundant feature report reads per usage
fd16cbb7e844b17dadf30589c05f624bcc113b91 firmware: arm_scmi: Unregister notifier on enable failure
7784561d337e1c7c14a7c09b48bf0426a717852b soundwire: qcom: disable the interrupt before gating the clock
41e2b05982bedcc6fd75c646288a9bf5c60a9ac2 memory: tegra: Shut down Tegra210 EMC timers before teardown
7cf327b11282ad2c21f89e3843ac2193edb5bf84 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
530e81d2c1b6f1ece7a3eb19d483de43c7cb4dd4 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
c405c6ac2bd96505dacd4891e09cf681aa799395 reset: scmi: Set the device for the reset controller
9f3e9889af818ad94027b27da2399d392e2d8da0 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
fc898244a132769d7c006f0d20e7d670c79716e6 selftests: drivers/s390x: Select uvdevice tests using the target architecture
d0ce105093de5374573a066ec579809dd67e71ad phy: ingenic: fix unbalanced regulator disable in exit
6f22d9aa4c46ed8586155b544283f9ba41b9e433 phy: ti-pipe3: Fix ignored clock enable return value in init
926beab556a69cdfd45dc9406f9a017d7bcb310c phy: ti: pipe3: Fix clock resource leak on probe errors
97a362633a18cd7d38fc95f306f99f3a7e9cf607 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
157a7d75c85b4b891ad61ed75c764d2720a5c3f9 phy: ti-pipe3: Fix clock leaks in init/exit error paths
6df97cf7ff99f459402dd0ffaaf5774967ffab9c ksmbd: sign the last response of a compound that ends early
964a1367971dbe3a053a54a77bc41d60122be2b7 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
ba3e246e62d403e15f1e858975f3e74e03526b74 Bluetooth: mgmt: Fix read_index_list() buffer overflow
90c94e270ce5485258bf6e6e7772c6ad44772398 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
8e193650f878d4f325f19864440b944fde6d945e Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
5c9d7e0d0830cca7de3fd6bf15db01b326f29bb6 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
51ffc44b385d753b4cc78f628d3da4b9929b5a17 Bluetooth: SMP: Check smp_data before using SMP_DEV()
c79a1815865437f84851b9bb942b1e61256f9ac3 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
c9c4ca5b2836d16f35ab9ca81dc5d961d796c793 Bluetooth: mgmt: Reject zero multi advertising rotation duration
c0bc89e84692500a91331a280808d9993b57e410 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
1565287e7b4cbe41fd935cb953f474fe82fe7f92 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
eccd2a0a79326763cc5f4bbf35ceee43d6872b24 Bluetooth: MSFT: Protect the event prefix with hdev->lock
709484fbd41485be0ea36259069c08e84b73d1ac Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
e3bf8277632692e303190f5124962528f44d5d92 Bluetooth: MSFT: Free the response of the monitor commands
c3ad0f8017ad21dbd79af2d999512ae8c499269f Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
0d379e78a45fd2b032046124cc8d8046bb72e41b HID: sensor-hub: Synchronize callback removal with raw events
0698b5152d46b1be855e758a88e6495c40126e10 HID: sensor: custom: Set owner for misc device
aefc44c1d19aef1a1a35e1859c51035094654685 HID: sensor: custom: Disable sensor before hub close on removal
b93600d24a13ee5c861e62d1d11070865e98914e cxgb4: allocate the full ethtool filter location array
5ba8b5eb7c8b4fcd3c5b41b8e9f93ae47b324b51 ixgbe: use new queue try_stop/try_wake macros
30c476a92882039143828dc663e1d82548e96671 bnxt: use new queue try_stop/try_wake macros
20e9097c27c8f339a94634ae8fe39dbc9ba82d46 net: piggy back on the memory barrier in bql when waking queues
a3e2d663e96b615c057cfaba3d45e93d25692192 net: bcm4908_enet: fix the TX ring wrap
40d170b6356d93fc289b144d50d404beed2a706e net: bcm4908_enet: drop a TX frame whose DMA mapping failed
911d97ba65d8ee8d8c3270499b6d75f116cb5472 net: bcm4908_enet: release the TX ring on stop
f4dce11480d96ce21bb6a198b8398d092b0213d5 net: broadcom: bcm4908_enet: use build_skb()
ca4cc2c0705bbae31ade9192858416ca2c255744 net: bcm4908_enet: unmap the buffer of a dropped RX frame
1f85db836fa8b910e82095ea0c66adf98e784f52 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
84039d8b996df32de0d3411e10e4170a670d9b70 net: bcm4908_enet: publish the buffer address before OWN
641bdb19eb1a19ed8f974ea5fc88d0d22d32384d net: bcm4908_enet: order the TX ring index accesses
72bc03bd112818171765fd52fea9d4d324c23742 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
cc62c1fbcaeb75bc837d94f33553a0766902e719 dmaengine: idxd: Free the minor number when cdev setup fails
5f122c218db0175912892eaedc9cf0a54890663a dmaengine: rcar-dmac: Fix PM usage counter imbalance
d0540cf807fa17e034da90775de81fdd394ea405 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
2f836e5ac8dd6c0352c008ca43338cebfc45e5be HID: hid-sensor-custom: Convert to platform remove callback returning void
efd8846339417d7b8c15a5ce2af17ae074c7fa5a HID: hid-sensor-custom: Convert comma to semicolon
6da0c8ab6d7914704315425373aaeb39c7cf6679 HID: sensor: custom: Fix state lifetime during removal
1b1e2f281d5e0a1230538de11c961c4a8f87fd4c HID: sensor: custom: Serialize misc device reads
91f4b96aa127a3c6b6d7c120fde361e88c248681 HID: sensor: custom: Register enable attribute after misc device
d5ca2a45cc636ef9379d982175b565bee04224f6 HID: sensor-hub: Remove clients before stopping hardware
c1fb0be1c3a1e9dc815b25eb490140bd6b2016fb HID: letsketch: skip string descriptors the firmware does not implement
54c8650b693784300ca084b347b833c9f910d44b usb: cdns3: report endpoint reset timeout
16efd457009183e7448603130faf3cbcd51945c6 Bluetooth: MSFT: Only enable the advertisement filter with monitors
13d866cb048299a67081ba6cad73664ecb06cf8f ALSA: pcm: Use automatic cleanup of kfree()
cde23de0424c4e3c6e475be3532e049e70dafbab ALSA: pcm: Use CLASS() for fdget()/fdput()
8f11bf6c062812f64585d4543ecaccb3a854c371 ALSA: pcm: Use guard() for locking
c3a16ac1d3f36ac39f45e53aed7958af3068b4f7 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
c1c8f83131f2251cc76608c54f428e656e4ff227 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
bbf323281595ae20d748214a598e9747583d30d6 net: sfp: add support for setting signalling rate
b1584259b76c99fabc633f3183f04aec724d1342 net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
3c14ab411ca46ca16024a0679b99e5ac8c5d21b6 net: phylink: add PCS negotiation mode
cff36cee3f78a34a8f1feda22ddeedc55e3509e0 net: prestera: update PCS driver to use neg_mode
18c0dcf3a7dfe807004785c6dfad215a2e6de9b9 net: marvell: prestera: disable port before changing its MAC mode
1ffbff2bd3aa68f6c67157fa12d074ed7e68211f net/mlx5e: Release FIB event work flows before dropping RTNL
93f707a34a2ca9e57e52f5ef3fe2706f5a6a4b1c scsi: ufs: ufs-mediatek: Remove unneeded code
9ac81c53dc672adb2510100f11a494851e775969 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
6a7c6a4a1202e0b9db4c8975d85477f9ed06b290 net: qrtr: ns: Ignore ENODEV failures in ns
0704a29966545e8bf56cef25821b6a3c576152fb net: qrtr: ns: keep notifying local servers after a failed send
a4e74635f8484781568e63470ad620ac0f4ce3a8 riscv: efi: Map runtime MMIO with device attributes
84902e9b06e66ee834fbb21a1ca3b84d5e02fee4 net/mlx5: E-Switch, skip vport change work for disabled vports
1b41bfd8c7ed1014d78e8f027775218662112ebf ALSA: hda: intel: Release i915 power also when delayed probe fails
4f2e96ba0439f2f5f4d86961816a4e009f3b9752 tools/bootconfig: Use the registered global tracing parameter names
8636667f94db05398e63116d79ffbb8f1b407d7f tools: gpio-hammer: Accept the maximum number of line offsets
c709f98d3a3aa2a5ba7813cf2a66b85be4b4232c tools: gpio: Preserve device listing errors in lsgpio
b4f026d48013218f49a7c96aa019d24bc2fd949b tools: gpio: Return success after monitoring requested events
e2f58d358e5b4c097987d35e06647e8be69a5f60 chardev: GPIO common access methods: repair non-kernel-doc comment
45ebde5627d81a30828da14214b6b3f37dc6727e tun: flush uc and mc addresses in TUNSETLINK
e0e8fd84e609fc1bc75f0b787c4ab9cde31f2733 btrfs: send: fix invalid access to inline extents in clone_range()
92774758f9ed85cbd8c277acad142d731269e97d btrfs: wait for a grace period before freeing a new device
eafa811acde59398983aeffd0f1925b07b4c1e1d ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
53c66f8484ce06b67446d316352c0eec9f523a6c ASoC: fsl_easrc: fix context ownership on repeated hw_params
7e9e9afada9c33c8525d2b29726e49b2bf615a26 ASoC: SOF: Add helper macro to be used to get an IPC ops
0e229e813908b0b60c6562e89f2d7c1ff626eee7 ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
586dda4e49629099a36ba8a62babb08ed6868268 ASoC: SOF: control: reject out-of-range enum values
e686b2a5b8a6a3234c497f2cf3451765f2aea3c0 btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
ae53ba148ee58b8b944c9a9268dde7a2aea29ea9 btrfs: do not utilize goto to implement delayed inode ref deletion
a0275b58f829a5f501b74ac51ca5e5938d8c6572 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
d0a86d07c17cebc2aedc74c3fca4fa1781c279b8 btrfs: fix delayed inode count leak after failure to delete inode ref
051627ccc2ef71ade33dcee586d51f1867e3c6eb jbd2: set JBD2_LOADED under j_state_lock
26c029c4d598e9f477d617840fb984a51038cf8b net: sock_reuseport: Check program type on the migration path
7e318aca9e27378b3aea19bb68468ff2726870c9 ftrace: Fix lost recursion records in ftrace_record_recursion()
f00a93ca2ac8af4618fc13131c7acb289d1d67cc net: dsa: b53: initialize the jumbo frame size register offset
78273c31804fd42ac2b78f13640fa2175016f1f6 net: dsa: b53: fix the SRAB grant timeout check
73cc613ae72b7b08301807e129a6d73e184447d5 net: dsa: b53: use the correct override register 2 Gbps bit
5e6e434904a54582578b6d552e8096e6889b4fb0 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
b8e1c95888d35e1303ed5bd500e74812e110d2b1 linux/dim: move useful macros to .h file
1f65c1bdeb63b7d33ad8408b72b9e068d4a7e1b2 net: bcmgenet: use napi_complete_done return value
ebb8ad6a298113a4edfde658138dda3ee7ec72b4 net: bcmgenet: keep DIM from getting stuck after close or suspend
d97dca2072475e08994d36d6641ae1d55b35df63 net: bcmgenet: accumulate the DIM packet and byte counters
1cdac1633e92e1f4f12c58f3f9bb0efda34e7e8f net: bcmgenet: reset the Rx discard count with the ring
6105f41664eb995d143daba837d2bfd06c404263 net: systemport: restart DIM from the default profile on start
6c5266cb03e828c13fa6b0ac79336e4b3af76303 net: systemport: accumulate the DIM packet and byte counters
8fcfcf63ad0cb4711f62de3687aab13ecdaae4a7 tcp: Don't clear saddr before ->put_port().
40048c4711bd6c53c54caa39279d04cf01c528f6 bpf: Do not allow bpf_d_path() by an id of another BTF
c493be10fac31c0ae297421c119e0028c0d46c94 bpf: Add the symbol of a prog before its id
ee79b2abd677d202453cb3c12c2a46993a8431e4 bpf: Fix reads past an enum in prints of BTF data
b944f94ccd9b1cba4ea99c6f4a8044343cc1882d bpf: don't skip other information if xlated_prog_insns is skipped
584efc72f19ef6007c519858ce128eb0714b2887 bpf: Require CAP_PERFMON for dumps of xlated insns
6db20c2670dff6496cf491235176bd0dc8c95c2c bpf: Clear the data that bpf_msg_push_data() adds
f486024696fc43377214af4c5c60eeb1f4722169 bpf: Fail loads from a network header that was not set
f52e17b5fa6e43d20decb09a1b61227960c27766 bpf: Keep the MAC header in bpf_skb_change_tail()
0ce4b33134d58aef07703316062ef253ff5e3968 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
f6648ba9f610f4b7f5e2736c2ae4d1fe8ed03cc8 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
04118a7b977085f8843275931f95b917ea750369 tg3: Skip management FW version when APE firmware is not ready
aac12cba1f600761bf6b48a426aceab33a92b38b tg3: Fix heap overflow in unbuffered NVRAM write path
0e06f87f7d601fbb08ea6d3773d696845f60d327 gpio: davinci: use controller-specific MMIO for BINTEN
44fec43bb3650a47dc108b2640cccdcc5fbbeb8d gpio: mvebu: validate ngpios before use
953effed75a01332285fe438b1b2e9042b8b591b bpf, sockmap: Clear the redirect target after the stream parser runs
062b597c42a82c778b4cf16df3f1e846f14037bc drm/gud: avoid divide error in gud_stats_debugfs
8757fa0a3df6d097a0d685417a499319406e771f drm/radeon: Bound GPIO I2C table entry count from VBIOS
3e6ab57ecac7ff2d0bbb660806954d6a70f27d6b drm/radeon: only unregister the ATPX handler if we registered it
d968865cd079e68c7f91e2007c6d9246a38e6083 drm/amd/pm: send smu8 sclk level indices, not the level mask
930ddf33a248cae116f8b2cffe62c9f22a10a56e drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
a96626d28718b3d7bea84ee2338c02cc9a20595e drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
b6717c627477bf4e1e9e64eab26e3bddea6f9e75 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
747d672e78991bfef36eb04804ec9c9d650c905b drm/amdgpu: only unregister the ATPX handler if we registered it
5323b9caa952741aa0bd8a27c0210377da6f7fbc drm/amdkfd: check CRIU SVM priv data bounds before allocating
42a3d09b1264946ae0862f3dca6b48f24d68e0c9 drm/vc4: Check for a validated shader before reading its thread mode
71404a143040a44233d8449bd6dc739fbaf4a549 drm/vc4: Clear the slice caches before resetting a stalled GPU
bd10ca8ec0c63a88b8a36d5b42dae8b387f7b57e drm/vc4: Fix off-by-one in the shader record BO handle check
9c24cd1c7f563aa25c3f866e48c7020876ffb3ef drm/vc4: Start shader code at varying offsets in its BO
fda0e93f36871a921b91fa105427161fee4a53f7 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
43878b6897471ed1314c84760d66a550f5862434 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
10c553cbd8b8636ebc23db20c7fd2c283618b7aa drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
66ecd6e9ddd07d5029ff9920a9cd302b9ff3dc22 drm/vmwgfx: log missing primary planes only once
8f0de35b1f0de14e6d90db326ed78ef95df7b57c drm/vmwgfx: return an error when a shared GB surface has no backup buffer
8cff3f226c2dfa31bb651f27d8e7541d9aadb35d drm/vmwgfx: validate command body sizes before parsing
bce84fe7f2f9857b27944150c3932e84d9c248a0 ALSA: pcm: oss: Restore params flag after failed reconfiguration
b1737f4ad028c9b9b23f8b8e32a307efa13719bd ARC: io: work around GCC PR127718 in __raw_write{w,l}()
6ab14978f7323508e0fc33d0318a7da12e3b7c86 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
792707753592fac15a40144b0767ad895e400b4d ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
e808eae3ee74d8d28f5d20f5726fb82804423aec ASoC: wm8962: Fix broken headset button caused by wrong guard constant
128d5f139f227b6d86cad19967a27372eca207a4 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
dcf1909eebf6c089470c8cd380fcd221d5085404 blk-iocost: Fix overflow in donation weight calculation
5222f1d3bb67716261093effa7eda4f3b163d226 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
e9c87fea1f4cce68f672a2f503c5576cd7718557 Bluetooth: MGMT: Fix runtime config status opcode
a36e70574af2971563dd243ba6c866f68a9d3766 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
5b3a87d291581c29452feea10b9809184156cdff dma-coherent: serialize reserved memory pool initialization
76c3ae78a76d60098634c2e07d425ead8f1cf101 dma: swiotlb: Serialize restricted DMA pool initialization
bd6fb650911010cc80ff3d390bb214d9917abd05 EDAC/i5000: Fix slot number passed to determine_mtr()
aaac068f49acd96719015eea4be8a878a2bd0c6f fbdev: fm2fb: Fix iomem access
215d5c8dfc932260f395f49210289438feeb5676 fbdev: macmodes: compare the pixel clock of each candidate mode
fa24e5ae3d8566207afe6593cbf08ae162684972 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
38052ec5bae0c43b0ea23b44c6363210c1a59d93 fbdev: smscufx: allocate the size advertised in smem_len
fcf85cc41107cd7793f3c9c91c7ebd7560f77e4c fbdev: smscufx: don't free registered framebuffer on probe error
623ca12fb7ea564f60aa134f73afe27f21171437 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
bef988eb365ea9bcae8d1e9803b24723de7001e8 fbdev: sstfb: Error out if pixclock equals zero
fc49aa515524c3862a772d74266823f5b3758764 fbdev: valkyriefb: keep the framebuffer mapping size fixed
7c0c910a090d04a1e0495b0bfba6cc687f5493d4 fbdev: vfb: Validate framebuffer geometry and memory size
87ee3a84c1bc802cffaa079343f18ed0285a4c95 fuse: limit name size in listxattr
4ba618fa770d65d6802508aa91fe517b65ce016f fuse: skip dcache instantiation for readdirplus names with embedded NUL
ea053a99b7c7d5bc7d2bb9f80f4f9ec01d1e9b78 gpio: virtio: bound the line names block by its configured size
0fdffe21db17e2906073fbdb8085617503b83fe7 gpio: virtio: compute the line names size in a size_t
d0895b3dfd76f8fcfba0d560fef7f4d8c9cb72a5 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
29cbb51f1fb610821057d46a9d592434d35303fc iavf: fix ASQ command buffer leak on init failure
e8d7dee8196c2b4cfd8f0afb513b88a13803e6f1 hwmon: (ads7871) Add error handle from spi_setup()
33d92a50eafbe4bf5412a5fe24a340c3748ae4e4 hwmon: (dell-smm) Reject out-of-range pwm values
a796c69d362787c121ad4995386447832e287a9c hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
138490e43d6f59b7dfe02989a9f84771b2ddf1e1 hwmon: (nct6775) Fix swapped temperature tolerance register writes
fd325b7788016889d2f356f7d0f5f45288420631 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
45913d0e8bc903d197d4b10e25405e57e7b128b3 hwmon: (sht3x) Fix overflow when writing alert limits
88d3a093c94fbd1243d7e3ce81c5ffd2c47b426a hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
940d203229f246e0d1e05f834ad065fa89bd9479 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
8555ae7315b7f0670dc4ed097090b5baca76a731 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
c50b7aa2080a176175fea80b08175544b9ec4577 Input: da7280 - do not advertise FF_GAIN
c0191393238a6ae15f12892786b691d3da14338b Input: goodix - reject a bak_ref length that cannot hold the checksum
c23f83cd6eed0825b66d80db8e7d6fff78083a96 Input: trackpoint - add new TP JYT_NDT device variant id 7
a6b1eb422bede630100f23ac2141d404342c87d9 Input: xpad - add support to Hori Real Arcade Pro 4
bbe53d31a59676fb5f72fe3577ee15602288ad76 ip6mr: prevent info-leak in ip6mr_cache_report()
4590fdfdbcb14c782c9adadb5e690223038cfcc6 mac802154: llsec: reject secured frames with security level 0
5f967d9a8f7e26fd21373b3258abb44bacaaae28 net/tls: serialize context removal in tls_device_down()
ea6d85bff4eea2629d4aac8859159f6ea13daeca ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
b6069461b29b95811499537cc2b5a512b1ea5a4c ipvs: reject FTP control ports as data ports
e1c0377acbb6f878da9e7384d36bd1009f85afa3 ipvs: validate cport in received sync records
cb50c65477431064ea1931322ef12f8b7bd782ed KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
8867376be10c3c8ed32c995dd01c8ed4418cffd0 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
2701dcd166716b99443e48e548ce2001a3cefb51 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
37fb2a6ab807767b88129458a239a882224b21e7 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
dd31e9d95cec238acc5085c2a39d9cc41975c658 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
0219871a6e8eefdcf1417e182ccd0bf0ba647a3c mm/damon/core: reset watermark wait state on each iteration
b3e3fce570ac1e666236e826c86c5ae3ea4593da mm/filemap: stop fault-around when the walk steps back
d933e384307f2b02bf48f4d7843ff30b9b63eaaa PPC32: Fix hard_irq_disable to follow tracing and lockdep state
303cd432e7fb434510cb4b9701105b2ff904f418 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
6ca638df73d6d5e79fae12fc71db284a4798cd0d RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
2f0c1ae394e53e7b5e78c3072887de7d299c2eb6 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
4f1122dc27aad891956af008d3c26d284310dd3b RDMA/srpt: bound the indirect descriptor table to the IU
f42e677e670aa3a736cee63f7176b84c1b57d4bb RDMA/srpt: reject zero-length buffer descriptors
0c8cd02aa4ee0aef9b3a8e9a610146b836f42d1e RDMA/srpt: widen the indirect RDMA context counters
6e56fb903775f12bb0c841598e16c5a38b2fad40 powerpc/eeh: NUL-terminate force recovery input
44e7b44f7398d6d8790745db845d7cb002358203 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
1eee2f1f4e48a98556b6db56a7f80905e8a3e00c powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
41496007b6d3830edeed84e8283d4d39b30d0412 s390/appldata: Fix error handling in appldata_generic_handler()
4a43f49446d26df33099322ee0d2d7b9d2e46a3a s390/dcssblk: Initialize device semaphore before sysfs registration
996b13e561a667a350e304229ab1a92087a45dd1 scsi: mpi3mr: Validate reply frame size bounds
92b73b39b378b24266b6090e7255ece2f96763a8 scsi: rdac: Keep the error status when controller lookup fails
f6153894d008265e3477515baf044d4eef0a1055 scsi: sd_zbc: Cap zone report count by buffer size
66ff0e39bdaa92db53a386587edb97bc93194dee parisc: Fix register corruption in 32-bit dynamic ftrace
7a39c7845d8828a11da66bb1aa8afba76e6e7e43 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
cc24e951e28ea05ade324e54d82bb11c50128789 ocfs2/dlmfs: keep the superblock alive during lock work
d22f47464dbf6f1f656e2dd5f4db7ac91f53aae3 ocfs2: advance locking_state through the live cursor
0435aa28b4420b5efba88eec067709d38666222f ocfs2: serialize inode journal access with shutdown
f1d0f8f555565862a5f046416c235a56694449b9 sctp: do not free a new asoc peeled off while sendmsg slept
f63e1946e52f333d1adbc41d290ecfe99831f720 spi: Fix runtime PM imbalance on pump transfer message error
cba80ae5d8a1f642cf590dfeefe188fcf2d3744b tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
db9ee922d9686323f80cb2160b22eb046f4bc9f2 vgacon: Fall back to the dummy console if mapping VGA memory fails
ded27f3d5c09606f4ac97a50dc8c45f886bd76a3 watchdog: npcm: fix sleeping clock call in restart handler
83e355587d127ab235cf38cb348ed0a99a4adf21 x86/apic/msi: Fix MSI interrupt affinity configuration
908fbc9d246e4bbc6a376cfc44895f0745560274 x86/mce: Do not treat cache hierarchy errors as memory errors
56fadd3b1f050b6f307865647422c6f4517e01dd xarray: fix index jumping backwards in xas_find()
ea22a002800335097eba8fb1217a9bfc75590013 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
a6d8549ebf8b6c2c7e52440bda2c1cd7d74c7383 xfs: break layouts before swapping extents
1fa9e5b46e90481615ee975b25cc284fb4a73931 xfs: wait for direct I/O before swapping extents
2578b3135530de149a0e67413356664859d99a02 net: bridge: fix skb leak of reinjected link-local frames
b2f781222b59fb3a852a305de86ee8b053da5fb7 net: e1000: fix warning in iounmap on probe failure
c5771ae0f48b1948e613f690708166b28616c510 net: gianfar: clear the pending Rx skb when freeing the Rx ring
131996c09365b4bbff1742e54f127e71e11ecef3 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
ab7e49170da3882164b3e001cbf58cd9c2769b4c net: stmmac: dwmac1000: don't discard frames with only a checksum error
3f0d32f5ffe445269d73d061cc44d14f6e6c7218 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
7e32dc62618335363d1fa9204bc3faf05967ff71 nvme-auth: use the parsed offset for the DH-CHAP key
ceea3e2bb07b7c15b874ce9f4d14bdff82c3f35d nvme-loop: release the target request when SG setup fails
c251bdb016f43878d38b6b41bbbb90b255fac641 nvme-tcp: require the R2T offset to match the data sent
295e6a5a177b75b4e51a2ec0c7f48aec573646c2 nvmet-fc: reject duplicate queue IDs on Create Connection
e623f918b3cf2e9279b1b7c8e664adf2bd74c3b7 nvmet-tcp: only wait for in-capsule data for inline SGLs
10a6fb7115b5578987e216fdecb95b5fcc319c70 nvmet: handle short reads and writes in the file backend
4e787659ba27163812fea917f7dd9aae5cbca39a nvmet: use overflow-safe range checks in the file backend
66ff26340875acfbd60c7a5fca4c5815c7cce1ca nvmet: zns: return the namespace lookup error for Identify
49d0c6a61b4249a0f841ede170377cd7f2c186e6 scsi: target: core: Parse APTPL res_type and res_scope as hex
d5a7b4149e5bd3a5d31b062b54a6c8614b50a7bb scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
68cb334769a6777618b15a21873176f3ad1873a2 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
6db6fd810bbd30f864634e232a0a5cb30777f154 scsi: target: iscsi: Check for existing sessions only after authentication
ae357a9cc9de49d90f51ddd80368bcf54c380fd5 smb: client: fix negative timestamps being read from smb
d2707cf87642020a8074f73a862251e33df330eb smb: client: fix times assignments in cifs_posix_to_fattr()
4d7682c2fdbf0ece8c1dea26d4d286c4a93dc743 tracing/filters: Check for missing operand after operator in parse_pred()
cecfa9263d0c252aed77b0c245aa8dc1dd354fd7 tracing: Avoid undefined shifts for zero histogram map size
052f4c592d06d9a6ebfcbce8b237fbf12e094bf9 llist: add interface to check if a node is on a list.
8e84c9db88af7849073a8f475d5ef36dc8dd19e9 nvme-tcp: sanitize request list handling
d6785a16e70e42b7976968da91841cfff44f6acb rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
ccc7a86ddeacf98350156aa1da09abc64bf1a3ba zram: fix synchronous reads
c42b1e700df5481761328f350cc42d9add2bed0f zram: return errors from read_from_bdev_sync
a0415c8c028148fd22625131731b08d97d69d4b2 net/sched: codel: bound the dropping loop per dequeue call
e71f049898b7c7b16c3831bd35cbbc16e1f5a6fa wifi: ath11k: fix ack signal strength calculation
16c3644d5209527c6b0affa8a4d42b42ce3cb241 wifi: ath11k: modify the calculation of the average signal strength in station mode
dc329f1997e6f1b3d92ad693ae45f9901544d0a7 khugepaged: fix readahead lock inversion in collapse_file()
e4f14be15de4064c5832c0d56bccad22ea9baf26 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
d4280f78dc707b802b99ca7eea2fc39431f15cef ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
6a10bbfb54667903bc0200c6278ca3e7c77f9dd5 ipv6: Flush exception route while replacing nexthop.
673a835e08ebaea0a52761f27ff69317a1eba1bb vhost/net: Fix receive queue test in busy poll
740489e604334d2fe55ceb1bd10b86150f672771 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
d7a03604497b8a56ae88235542e10ffcb573cfdc usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
7eea48f9a691a41c20d0235954fc7a04d00f7ca8 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
852bcb057a6f7f31a587a8d12915654c77d2c629 ALSA: fireworks: Abort the transaction on a bus reset
487d4256bcf13ba7961569b2ab19c80c812c3db8 ALSA: oss: Fix deadlock at unregistering (again)
3b7f3d2c790319386fef3c27e9d4bba8a75db954 KEYS: Fix asym key overflow in keyctl_pkey_verify()
f684e05cefcf2e168f23f2cdd4252115be519b87 KEYS: Fix crash on big_key read
97e53743a65ae4915d98860d1a748baa38a27a51 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
02ae837b09dbf170a4618d08b7683bda6ce931b6 KEYS: serialise key instantiation against keyctl_chown_key()
6b77deba94c18ac981ac90a72864b4ff1f0c833f KEYS: trusted: Update static calls before init
b8ee7e05bb36781ee96c60859be18ff53eb2a605 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
e864db02f3a007403107ad1a4b2dda36c243ca6a ext4: fix OOB memmove in ext4_xattr_set_entry
eddc12799b16cea360c7a7925a88bbcf33733359 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()

--===============6765718723163893704==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5ad056d4ce07-17a2a367ec80.txt

4c3eced6357a5266b2ab014d4ef3a3940db2458a net: ipv6: keep room for the mac header in dst_dev_overhead()
3897a031ba584ee368567acc4f81ec9e25647522 virtgpu: don't reset on shutdown
385df0556436e39b0facf37d9b41501ae399915f virtio: add virtio_device_shutdown() helper
3e20cd64162385166c63affe794f1a23f935c758 virtio_balloon: factor out virtballoon_quiesce()
6fb53436505fc8cb7405fdd497c8a3b91c7b9b07 virtio_balloon: quiesce balloon work before device shutdown
457c580a32728e8922cc221c265c87ea3d95c553 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
f6162ec3093469934b78a09448054bc4bda43e1a pidfd: restrict task access ioctls to the caller's pid namespace
06d1083325582766426f29b5e9d36fb50f922673 net/smc: fix link group ownership in handshake abort
82b9d3ca006e9b35b834d7457e1939aeb668f99b net/mlx5e: Fix queue stats access to queues without stats
f92721ccf8f855c9ed81385a2f923c52b03557bd tcp: do not coalesce segments after FIN
83578d0f23cf269aebc810493e0cff780c5c32f0 tcp: fastopen: note that a child socket was created
bce4e8f775f40e4bb460014bc7f46241a8ceb592 tcp: fix request_sock use-after-free during Fast Open accept()
bdd479cdf387641276c06a52168fd6cfb6d78ce2 net: gro: invalidate frag0 after a pull
d2b12bcc4b71e307bd47078f25a47d9a5227fa8f wifi: mac80211: fix use-after-free on TTLM disconnect
d4403147f291fad5848475161ba35d60483bceec dm: fix infinite loop in dm_blk_do_report_zones()
ab8f6252386ae455c7b611169145b08bc75b1db1 iio: common: scmi_sensors: fix truncating 64-bit divisions
1e31aef3193011431eba6bc775dab65d292558c7 iio: proximity: sx9500: ignore event config writes that don't change state
3dfdfb2217027370b67777198f9f61dd8c4343b2 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
59caf8c3c2441a54907549c979deeb397ab4a9ed mmc: jz4740: Remove the host before resetting the controller
605cb76a464c40c754f02986a8d5b41dfb524c03 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
91b8946eca55e33bbf3e3082f8d12a7051632913 kprobes: Adopt guard() and scoped_guard()
f455590acb6509ada097d3faa927a4b04e21171b mmc: omap: synchronize clock timer before disabling fclk
84f1630b290f6978aa8ce1228648dc03812e0396 mmc: sunxi: Use devm_mmc_alloc_host() helper
fa2ea9b40cdca010ef351e2a67bb42582d00a605 mmc: sunxi: fix clock and runtime PM leaks on probe failure
cde34a9d7f6af4f0f3ae60d8adbcf04919c72767 errseq: eliminate special limitation for macro MAX_ERRNO
f68b39be3c2d78336b9821f9751e0f1daa322bda errseq: don't let errseq_check_and_advance() hide later errors
6bdd7c541142bd273f53d6021c0c766002557d77 xsk: defer software checksum until the skb is complete
6dd5878d28daca8c20b494de25b2999361f7b57c cpufreq: Improve suspend-resume synchronization
602ae5d3282bf2b7e0ac978d2da7a34b4c7fa04b tpm: flush timeout work outside buffer_mutex to avoid deadlock
5d1db4d4cbfeae1323236dbe00d7de5bed697b26 spi: tegra210-quad: Track DMA mapping state
2d8ef0cac25f2244bdcce326b230fa90c5e6f3ad watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
6484b0d8e7165dac47609bf712c4b06fcbe95335 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
4fc206f0e041c39ac4fb47ab22c19acb50f89822 tracing/probes: Enable newly appended probe when target event is enabled
4341728b420c89f3d81afbbea68049f1003fff99 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
cf7e4f251513f30c83085b8094c616891de1692c xfrm: Don't clobber inner headers when already set
3ad7287eca95a3f2b2becb6f88f53ce1370da118 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
e0944437f24ae984f2a456c9d79c890764049174 mtd: core: avoid double-free of OTP NVMEM device
279c660641b3959b086e8951a043b3f0e54b2fd3 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
5881f4cf71866d1d8017541c5bd97f2239b59fbe bpf: Reject programs with inlined helpers if JIT is not available
b1d7b6801457855ee53eb543953097893894e16b bpf: Disallow interpreter fallback for arena-related insns
23f4a663a7a52c1514971fe536c3392d3916e2f9 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
682b37adfb842daf17891299028e5364467ac86d mm/page_alloc: don't increase highatomic reserve after pcp alloc
04cd708ac558a4515e6e2b0c0898e53394f2f527 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
eaaea9374689918aae45dc5d1d2ffbd1598723d4 xprtrdma: serialize unmap_sync with xprt_disconnect
85688ae598cbb232becc007e5a1bc1882f163222 gve: Fix race between stats query and queue reconfig
6cc5e13d5b463a57a2b1ed1edba7e5f00d50d08c gve: Block invalid ring sizes when device options are 0
27f4847aced5418e9f1b32368cc1b54a58802797 net: wait for in-flight device unregistrations before netns dismantle
4c00dc8eb4c6fb3bd995addb153fd173cec357f8 ksmbd: pin parent dentries in SMB2 CREATE ACL path
7beb4cb49a68cbc47ab6bcdf7d4f6318148dc7e1 ksmbd: refuse to read a handle that is not open for reading
7976985ed42da7f6f0aa169daf05a391a49b0bf1 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
d8ebe55b0144db4d8eb2807506987d543369c5c7 comedi: comedi_bond: Fix leak of opened device references
85273488c4db8a6a640ff475b405e313aedf2732 Bluetooth: btusb: fix use-after-free in force_poll_sync
d860f6ca6c760163859b550693a7623d24b48ffe tools/bootconfig: Close only opened braces in compact output
97b2cf6c26e8a64c08b09d7dffd02fc10568ae8c ipv6: Remove IPV6_ADDRFORM.
ebd01d6aa9f784de90c8136835baf9b136d677fc iio: proximity: sx9360: fix sampling frequency write and available range
4bc16d46ee3cf6ad501bb12ff91fa6f6637beed8 KEYS: Expand key->{datalen,quotalen} to unsigned int
104b630e9f212eae8f28567d312124ddfab6864e keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
c3762e4fd734713b8306837517653342da6daf83 KEYS: Protect pkey method checks against type removal
fb550553809a7be9977214ec178005a4a6154ae5 tcp: move __reqsk_free() out of line
5510b795393ccf4281e776ca9e09b5d31382f127 tcp: free saved_syn after an RCU grace period
425f73ce92bac342b6455fa9126dfd0feba85c93 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
79e5790a110b07e5889f9421298d77023f51eac8 arm64: suspend: rely on daif helpers to handle PMR
748cc7ef5758ac5a1789c62528c4251063f9e463 arm64: suspend: Only track cpuidle context for idle tasks
1f3e0f26a6df84fba42ac13be8430d950c3a66a5 pNFS: avoid repeatedly cancelling I/O for the same lseg
efa11bd2ea56462030b4d767c05123bf1c11c547 watchdog: rz: Discard pm_runtime_put() return values
27a6ceb7818e407742ef8f7e18b4167aa95151c9 watchdog: rzv2h: Use pm_runtime_put_sync()
65686c60b18a203ba8d6811cd607e941d0ffd5c8 hwmon: (nct6775) Handle dual use registers
0236f8c7fd0623633e1710c2161a66d3f63750d6 s390/dasd: Fix typo 'immediatly' -> 'immediately'
aeb8ba54c76b7189dedb7cad0fedcdcb1f1dbcb7 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
0c1f6ac7a49dd1535588822faf86a94339dd27fa sched/core: Do not touch SMT siblings that have not joined the core yet
f99fbf69828e32234735e9a078f87ff12863b9c3 ksmbd: skip metadata-only opens in sharing checks
abde97e11788d5bc087eb5295da3577fa17559d3 wifi: mac80211_hwsim: ignore non-generic netlink releases
1743d9301440287d08df453ba9e371bf75e7dfb8 gpio: mvebu: name regmaps to fix debugfs collisions
91a2f0d69ee6750d5b5aa507f650111310c4baa2 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
e08bfc54f560f0730645c1506afd87b8023f3421 gpio: keep the chip reference when deferred setup fails
ad697ec60125e7f63013490f09297830db3a1a0d mm/mmzone: read each zoneref slot once when filtering by nodemask
8458eaf4bd14b273b53084585df9a5b08c29468a mm/page_alloc: retry allocations that raced with a zonelist rebuild
3b6ce823ffe2528ba68581af8ff3179bddb8ae04 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
75ed8a03247f2f95547c4178387c70c3b9e2a082 kprobes: Fix error return and slot leak in __register_kprobe()
958605395d8e5ea3b2083814cf2e55602fb23714 page_alloc: allow migration of smaller hugepages during contig_alloc
466acfee8ea20b54629f80660101d17a17c4d188 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
f8079801718432efda6959f977098c697884e593 mm/page_alloc: don't undo another isolation in alloc_contig_range
10c7097e2d3f993bf1e91a304a8534ceb7a34a62 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
f076c72f4629e0b89bc7491966fbccefeb055ad9 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
351de47b707b309e8c83cdfe14b817162830d950 kprobes: Validate re-registration earlier in register_kretprobe()
248326854a8173cf7174c5d64499484c3b276fa5 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
c9a4dfa53c49cbdfd7aa1afe461139a8a5568555 jump_label: Define guard() for jump_label_lock
dcf982a4393cc8ee3be1c57f13640eaa0be8fbe2 kprobes: Use guard() for external locks
198c90d4847aafb2c67072cf8e2ce6eb40a7732d kprobes: Switch ftrace ops when adding probe with post_handler
1b3e2273a26e31e78d625c53b3d94a05dd98630f net: warn, if pf->create does not clear sock->sk on error
3882ac8bf6742a29594ab925576d96eda719b87c socket: Print pf->create() when it does not clear sock->sk on failure.
f611d234acc75bb6a8e66997db00e6807f51b2e6 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
da8910ce77e617754c7c51262a1222f4fb6ba69d netfilter: nf_dup: preserve guard across NFQUEUE reinjection
0cd32cc90f652c350519d7b41f1aedc04c774077 vsock: do not leave dangling sk pointer in vsock_create()
7e39864518238a947b682395242de58afb78206e cpufreq: Introduce policy->boost_supported flag
530647abda916f9ae332d2e787f116ac7ab7a023 cpufreq: Avoid redundant target() calls for unchanged limits
acda98f82c812c3eba7de42fbb47643314403cb3 cpufreq: Fix updates of cached resolved frequency and index
b9c084153e06a499ad8bd3c621df49ec2b3904ad sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
faf40186bed2db8afdb3efab8528cf0d6a4d20a0 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
72530cb81f31eab0f1facb8d3174f33144af16ba Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
e5b5edede42f97b9ef4ef33c65875cb8542b7417 selftests: net: reuseport_bpf_numa: include stdbool.h
45cabd30df47e3f15c3e04fb3313d8197665f48e smb/client: Prevent error pointer dereference
7f765785fd34451d75f1487477797566839a4a6a smb: client: validate descriptor headers before query result allocation
eda414b36ae07e7218cdc29fb139c0e4c936ceac dm cache: validate the discard block size before narrowing
c7cfbe95884beb513a7713bc771abe1011859f9b dm: fix use-after-free when dm_get_device() widens the open mode
68f83c37e6183c0f70686f1f82e886d723d6dbce dm: fail a REQ_PREFLUSH bio with data when its preflush fails
48ddd506dd77907c61436ad2114c9e541bfb2569 iio: adc: ad7923: add the AD7927 to the SPI ID table
b7b86f89f0fd4d0abdd1d9362f07d5160213251b iio: temperature: hid-sensor-temperature: Use per-instance callbacks
0a3bd83e28fee01281acad031c5f5423647b38a6 ACPI: PM: Avoid initializing power management for absent devices
deddf09253455c6ce117a5fa15fe115165bf3ea5 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
e1f4ab548a613e8c9523293deb651661cfe67c3e ovl: use wrapper ovl_revert_creds()
f5e088395d1e32af5172e92fbae5c9e2f2bf8be9 ovl: make redirect/metacopy rejection consistent
90defc4cff46efc405ee117dbb17721e7bf1b191 ovl: refactor ovl_lookup()
49a8d0a5671afca2c2b65ce6ec21f442f4d0549c ovl: do not read the flags of a put upper dentry in lookup
825084e54fc198864006afd9ef8dcae2b4c4a34b ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
9af8a3d8d952c2bd10606972031897b4a8872f33 ovl: bump the impure dir version when linking a file with origin
dc8e907ba552b0c5d155dafcbb2f6faaddb60235 smb: client: hold server ref while queueing reconnect work
b5a0b2da76e9d4f34999714342f8d89e391912e4 smb: client: don't write back through O_DIRECT handles
a4f181a827d859d4a503d43babc739038efef079 smb: client: don't fail writeback preparation if the task is dying
8a7cd25371b035db77cadf65e102bfd89dc21f96 serial: core: respect runtime PM when sending x_char
0ca8d7c24baf8df9fc1307b2aa8329a36ac2071c usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
bfc20776f236061c3a4b4bb71ff1cf05de7e357f usb: dwc3: Always deassert xilinx resets
c2f3f2b8a4f748eb4fb3f23d00e12c8b9a78625b usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
6bd06411a0aaf68f0cb585967a262705ec131f28 w1: w1_therm: lock the list of slaves for the bulk read
8b9c6b5d940f7719b31f731f3e9aecf7b2ef475c devres: add devm_remove_action_nowarn()
0d757845d2ef1b61810f4d476ad77de5ccd8a260 devres: Move devm_*_action*() APIs to devres.h
02e91817f9e278da1d2fd73476afb0367c01b654 devres: Add devm_is_action_added() helper
fe46e578073fdf4fd1298033fb946e5714450b5f usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
5ea3c0ef0b35075476abb633c1b9f16c19f6a1a8 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
4f6d00d9dd25ff63c7ad3ae3dd59d7f275ae320a iio: proximity: hx9023s: Allocate trigger before requesting IRQ
7fcf91c4755e3400eb681ae9cbc06ecc4f5fc2b8 ipvs: read flags and seqs in master atomically
9400090121a84ee19ae7a5b342ef879b5c97b639 ipvs: honor the overload state and do not enter it forever
316325252a1b38eb1a6084783e5ecbd4d2f3e152 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
e4910ef2a8baf9c061a0d632a3fe2cd8aec029d1 drm/ast: Handle framebuffer from dma-buf
bb4e090a5950e7fc177533bb22b2b2f4a4515483 iio: invensense: Prevent possible integer overflow while multiplication
bbfe3522db540b0e23963b66363edddce5940c7b iio: common: fix spelling mistakes in comments
b07b89d1a0e5d3e53ec1a99318fc4fcdf397a204 iio: inv_sensors: convert to kernel types
c46c47cb9d4528feee96e3ffbe8b16372cfa9302 iio: inv_sensors: better timestamp alignment when using watermark
8ad088e435a61d139c4f2be857de3ee06e84a454 iio: inv_sensors: improve period measurement by using a longer delay
d7829316619feb888dace5470a9699b343da93de iio: inv_sensors: prevent timestamps going back in time in transitions
f6488b3be200be5d033c01ce83f761d6999e75ad iio: inv_sensors: fix estimated value larger than interrupt timestamp
c62800d58a34e060b5fd89064155bb6854c68743 iio: inv_sensors: do not compute period estimation when updating odr
71bc0319c263ed21183258d7b24e3c842a5cf5a0 Revert "wifi: ath10k: Stop unanswered temperature reads"
5d209112a3954bce327d4cc1a64a474b4d67f12f firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
2813915a325860b6fba94c6246905dab00d00f3e firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
7d299bffa7286459fdcf1fa38b210e783daa986f HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
e1c54fe901ef5220cb88f80d2b99a90564b9482a HID: vivaldi: avoid redundant feature report reads per usage
ea3157505b005741eeced0b0d3132f064f059f15 firmware: arm_scmi: imx: Validate MISC control response size
0ade41802273b71e818e3c66421efec8c8003cbf firmware: arm_scmi: Unregister notifier on enable failure
4644ea91bff0c5720dfaa6b8189b5aef3216117e soundwire: qcom: disable the interrupt before gating the clock
6979ff01764938a0f0eda536c55a60b3bb371950 memory: tegra: Shut down Tegra210 EMC timers before teardown
abdbb1923f8dadee97009cbd2484593bb0366b2e memory: tegra: fix device_node leak in tegra186_mc_probe_device()
7f1c0432a5b71635d3ae64d11cd25e2cd2e3c68a irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
439bbe254201a2871636023103945b50b8852ab7 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
a1313060a7dbe05a5f41211335ea122cc64983fc reset: scmi: Set the device for the reset controller
20591ad256bc1c14c70f2d1326ff40917dbb7215 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
f0696b37eb5e1115d5c1afb72acdf634d0ead40d drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
a0ce73ff41307fe7b58ee0df8ce946da306f26ba selftests: drivers/s390x: Select uvdevice tests using the target architecture
7820703ca332559e794b4986f8039a64de86a1d6 phy: ingenic: fix unbalanced regulator disable in exit
27f0e232d65879f2801883ac45e554a81e35dabf phy: ti-pipe3: Fix ignored clock enable return value in init
0cb7abc4794a5ea76992c76271c7fcc987cdf223 phy: ti: pipe3: Fix clock resource leak on probe errors
2f4549985e7bb3dd85caf1b3c692e06e2832f597 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
e55c851b97e7b1e52a9d7105e68132e406184bc7 phy: ti-pipe3: Fix clock leaks in init/exit error paths
cdc6f165ad3813c266cec4f6ebb9a25105bac36c ksmbd: sign the last response of a compound that ends early
6748e33198a46227befa6e97af8accbfaaf6cf02 scsi: lpfc: Fix race conditions in ELS retry handling
03b2907f544cdcd6c8bd70e14cdf5c8476fde976 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
5f32bd7be1c2ad4e474842b8b09a8235096792a1 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
3d9ce2ed9636b844e7b891314528db19bff61385 Bluetooth: mgmt: Fix read_index_list() buffer overflow
29c6966094d50a76f4cf4ba0d6f5deb4b9dbaaa0 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
d61cc16b616d139fb2eb25e55f5e9b6cfcd6046e Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
e40b2336bade2cd7cee17ab728ce38e3620af719 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
2396b827532b73fa76fd5b1d5fa24be608761a29 Bluetooth: hci_event: Fix not using key encryption size when its known
be486d6fcab7bc995a4db67acc776f6d0204c0f0 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
5f8e879d212013847414cd82fdbdd90f5fcc7f9a Bluetooth: SMP: Check smp_data before using SMP_DEV()
e5dcd86e1232e24d625f282e418317406fe11de3 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
ac4d931f3b6e09e8a06575b30ed01fa51517b2cf Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
795b9ecab86fa515bd405796722458e48e15b1ad s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
607907ac5b6a7a6270741010b99c4f50b00a0fd5 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
25b187914335f8dab421e966a5612262c06ca033 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
fc9325d54fbb8180e27e546e40c7046d487572b5 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
b18ae4e40f1c8212173df793e9b7036e93d2b7b3 s390/cert_store: Fix error handling of get_user_session_keyring()
519d464fe116dc52d30f56fe5f6488ad95078b81 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
34244a145b524cd97503dfe27b48bf859ec0056f s390/cert_store: Do not search the process keyrings for the cert_store keyring
e9457391d1b215f8271ec2d1318acf1537f11b08 s390/cert_store: Validate hash length in check_certificate_valid()
b9778d95352c41a2b3baf491b5973ab39d862603 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
017f50ed4fe282c38d926626b0a3183f76ededbe s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
93ccf7b4e54f958ceba7f870d14e9727673da2ad s390/cert_store: Initialize ism array in query_diag320_subcodes()
aebdca071f4e171fa8d76f6bc19f88778c26f4d6 Bluetooth: mgmt: Reject zero multi advertising rotation duration
d3b75a73f368f52a8bf6e3fb8625d1a6571029ed Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
677a6a41086108f3703050fe996071ea8874ba4d Bluetooth: mgmt: Fix mesh transmission locking and lifetime
7035e282fc62e7a860427e3c4d2b9b62fd69c099 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
5d1bb77e202a6e721689807aec0b419152a83ba0 Bluetooth: MSFT: Protect the event prefix with hdev->lock
8a3e3c9da21bc8f03c0a5db78e167450628f3d69 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
dffcf75ef7ff6e50343702f44e8969c637ce50d7 Bluetooth: MSFT: Free the response of the monitor commands
7159f11150f70acf0e5948a52635286e3b6be2fb Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
e92782f2cf8fa2e45550f2a9ab96e7beb38470ba HID: magicmouse: disable the multitouch work on removal
da5df75ac6f760a06e5203e887f7484d3755109e HID: sensor-hub: Synchronize callback removal with raw events
6717e1bef3fa5323ac6c83fd9183c128348e3896 HID: sensor: custom: Set owner for misc device
f2af91845c30fc26aa21731e8464dc2ef5cb1980 HID: sensor: custom: Disable sensor before hub close on removal
10d7a1e67d308c572394e04a4f0f65c76577bd0d cxgb4: allocate the full ethtool filter location array
23cda2b731864a53ca58f0aedac2050593999502 net: bcm4908_enet: fix the TX ring wrap
e10597da54a77e71c60d4ae7ea613d8a6e55ede8 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
3307754a67f4b96363e4eedffd47e41f68eb1f9c net: bcm4908_enet: release the TX ring on stop
088f8f0800bb03aca11c0709053a35fa1f324fc5 net: bcm4908_enet: unmap the buffer of a dropped RX frame
f40b9ff0b75ad0f0e8eca235e030d40f51ec9726 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
68933261ee154b9c5af36fbade19c58556153260 net: bcm4908_enet: publish the buffer address before OWN
6c37ff0c65290f62fae4f797c0c7e2e45ef8a933 net: bcm4908_enet: order the TX ring index accesses
493ea31c11e9204c64bb04a0bd4a2deba91a997a scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
2b2b32be3b7a0a29025457c174798a58ec0b74ef dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
4814d7aec3c2c0e5b670a6cc7a2fc3ce5bb393cc dmaengine: idxd: Free the minor number when cdev setup fails
805dca67e44b01835450f9964bc03b7049f382b8 dmaengine: rcar-dmac: Fix PM usage counter imbalance
159fff0800e4b97c6521d09982f9eb876410519d dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
782dc7acc7d67363e7ced2e198234432ccf37c8d usb: gadget: f_hid: fix report_list entries leak
b587a645273676018e20cf5e2d1bac4b1ab6481f usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
cc9cffd2d0f7ea8b1465dbfef4413839f18c9a0b usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
30b1d0fec829b94e4601a8a07aad02d7f423c890 HID: sensor: custom: Fix state lifetime during removal
a3abd2211c2add1ef10f3052ae784c93feb03fbb HID: sensor: custom: Serialize misc device reads
aad8eecee3b7911e6e3dcc9f103f2634c1b67d1d HID: sensor: custom: Register enable attribute after misc device
3be08238d9a8698f38b97c9177c5bfcb6dc9de7d HID: sensor-hub: Remove clients before stopping hardware
8eb254ff4be9339e4c55e73439578c6cf5173b8b HID: letsketch: skip string descriptors the firmware does not implement
903a5de520e06c86ef14352ba3a0963dcd899c25 HID: nintendo: release the player ID when LED setup fails
64894139fc26e2f5a6f00283d5a76e65c97cf26b usb: cdns3: report endpoint reset timeout
6fd4d2a9d0cbacc72e7e0f80524e13abcb514882 Bluetooth: MSFT: Record the filter state on Command Disallowed
ac0093c2cb19d840f2d4fe7446c6f78e9b197e1f Bluetooth: MSFT: Only enable the advertisement filter with monitors
84365ea5f0ebb4d04570101b89893ad074ba2b11 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
167ceb53df5a14ebfade7c0c79e7a12a11ebf9e7 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
514389e06c6b2c670b56e0097ac57501ecfa90d7 net: marvell: prestera: disable port before changing its MAC mode
053d52f66b960f69299431af68730fe909d09686 net/mlx5e: Release FIB event work flows before dropping RTNL
b5e8bfcd4b25fe708335869d072a1431e0893605 net: clear skb->mac_len in skb_unset_mac_header()
179d0e18dbca1191f6d22f42805cc8a91827047a net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
f14f594d415a847bee18317d4ec3abd47b2206cb scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
6de447a0485c40f845ee1f5ab663c9357733e2c5 net: qrtr: ns: keep notifying local servers after a failed send
70f15d47c27ed230750c3bf0ad21f5e259299c96 riscv: efi: Map runtime MMIO with device attributes
0ca91ed0aa11b7d5c0edd1998a8d1dd8c438cc30 net: do not run out of frags in alloc_skb_with_frags()
a98d0a10e53b785eb329bcf611a4814487107b40 net/mlx5: E-Switch, skip vport change work for disabled vports
45b9eef42b3934555f3cc2e589b3fb64f6d207d0 ice: use global queue index in TC to-queue offload
1a2720e4d1e019a4b9459a61511bce75e25ae847 ice: allow reading the last byte of the NVM and Shadow RAM regions
240f5b5239e87d46885b8941d6eb644f0b5b3ea5 ALSA: hda: intel: Release i915 power also when delayed probe fails
eaa8eb68fa28fd96c69e1a7dd975246d9e7de587 tools/bootconfig: Use the registered global tracing parameter names
c9bfa7e2bbc0355baae7a9f0dcbd4d5cc2010ffe tun: complete the zerocopy buffer of packets consumed by XDP
5902aa3694c08c4e904e7f39f1b55f9ac7441f55 tools: gpio-hammer: Accept the maximum number of line offsets
3f98db3900128eda4ffc73b0dc98534b5314e8e1 tools: gpio: Preserve device listing errors in lsgpio
7e2162879265ba4bf8920fd938b133c9b604282b tools: gpio: Return success after monitoring requested events
22edfc8580baf3f63127d622e75b08bb9eeb2e86 s390/cert_store: Allocate keyring with link restriction
61696c84ed4796a0dfccc042cdcdbafacc1da5d4 s390/cert_store: Only allow the kernel to create cert_store_key keys
e93a04f67e762afb8d3c503c1a9a3d55f5f124ed chardev: GPIO common access methods: repair non-kernel-doc comment
3d3a4211fbb19febddfacff52a6cce38a21af739 tun: flush uc and mc addresses in TUNSETLINK
52ac7794011685c0681a26639133dd1603247b2e btrfs: send: fix missing hole punching during incremental send
0fac7416005532a0fc033109a654212923f6bdb0 btrfs: send: fix invalid access to inline extents in clone_range()
b7cad11c62bd26288b11a72ff1cd4cec9eb3f345 btrfs: wait for a grace period before freeing a new device
aecc8aeded6c88698cd3ef3e1eb81fc5a580a3f3 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
79188ef10ff4fb2c04edf73bc4c8c553f5bdac92 ASoC: fsl_easrc: fix context ownership on repeated hw_params
1ad2b70976b4c4ee922d8392cbe51131a70e28a0 btrfs: remove devid kobject when deleting a missing device
957b63c52a8bafae409d3f8ca92215d92c958ba3 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
ca711f4964b58baccbcfaee5e4c60d3275b78f58 btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
80eb049d11ba972e6f534c21a9aa097a4057fde6 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
4d29363ffb55accea9e424de4f4be19f355384d8 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
a2b33b47794b7d527c83d2aa3ff7dc6e182b1b9c btrfs: pre-flush reflink source before taking inode locks
c712cf27e3af675f3607b3f973fbedf02fc9dc15 btrfs: downgrade the reflink source inode lock for tree walking
0f2bb666427513e8154735ea89307e8c4361b76e btrfs: fix race between concurrent sync direct IO writes
6b996be90d8ac7663024b2e8945524fb9c73a8fa ASoC: SOF: control: reject out-of-range enum values
f6caa8a65d8425f69f824d9377ab7b3847b0d2f7 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
8b2c29dce736f319ecc900c9c9270b300aaabef3 btrfs: abort transaction on failure to update inode after hole punching
83e2cb2015b1934ed786180310a7e26e03858048 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
d901ab582a065bda6d535715c46f96eb39403f78 btrfs: fix delayed inode count leak after failure to delete inode ref
cd43bebf428fd5f5287e00ca90c443d67e14f75f jbd2: set JBD2_LOADED under j_state_lock
6da45a125ea67b3d0552306016c061912ffb61e1 bpf: Let the bpf_fastcall boundary cover the longest pattern
941ba96cb1d0c3c700b84037339f53e58902e1c0 net: sock_reuseport: Check program type on the migration path
0a474f3fdc7406c1e4b246ad283d7cbb8afd38ce arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
6a009b8fe96af9c06cfaed4143006a59b02e479f arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
7d8183fe5d7afd9c81d1f2b8e8b59a82faa56055 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
b7faaa009b79f5f46797a8a7e3903f048d8156a6 ftrace: Fix lost recursion records in ftrace_record_recursion()
d743073e7dead72b2595fc82a50fa80d34ee3324 workqueue: Skip redundant unbound updates during CPU bringup
3ce127f36f19a01532c8110def00f21e0ff6179a net: dsa: b53: initialize the jumbo frame size register offset
c36df8c9591174b01f86db0fdf1064bbceb09523 net: dsa: b53: fix the SRAB grant timeout check
484988f0d5c3ddb7c44efbcbe62c2357f1dbbaf9 net: dsa: b53: use the correct override register 2 Gbps bit
0a4994f02314aa904ce9ae773874454af8b76377 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
99e8de02b47e119ffc95f07f6fb0c14ee9e4e241 net: dsa: b53: fix mirror destination and source state tracking
2e6f9d00975bf7fc913e76998de185acc6275029 net: bcmasp: avoid refcount drain on probe
b395a29cc53077989b5bb95edfcbaaa82892a6e3 net: bcmgenet: use napi_complete_done return value
46e7ff5448663aa8fa2423652082e48d160a92a3 net: bcmgenet: keep DIM from getting stuck after close or suspend
79dfafdfe3b526155bc4dfeb958c5f9daa8f7048 net: bcmgenet: accumulate the DIM packet and byte counters
c79a5468badb89fee4094416a452acee51ebbe4c net: bcmgenet: reset the Rx discard count with the ring
3cdc948e75b653242a842ce051a3eb162f703b8b net: systemport: restart DIM from the default profile on start
71e3442b4a86fc800916fc7bd6b55efdc1100441 net: systemport: accumulate the DIM packet and byte counters
3dad16c248c4d1666231f5dd30a5e861785cfc13 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
7019e1f7dd3c5e7c64cae5ee1c80d5c9e542416f tun: bound the NAPI receive queue
face618f779c0e46507f88240e328abe8c0fb907 bpf: clear list node owner and unlink before drop
4d975e93a30b1c067bf4c71631a8b2a0553fd4a7 bpf: Save irq flags on the stack when freeing a list head or rb root
8b86c64b34e4505e4da45aea12e70c68d5aa01de net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
5533a285ff9cf8e2b9b717d52f25070356d38e33 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
2fd4fe71ce65d59c7dc067aa8c123eb8061c2b9b tcp: Don't clear saddr before ->put_port().
17a7da75e5c96cefb10d9086a5969171f4923a1c bpf: Do not allow bpf_d_path() by an id of another BTF
dfd34300a46bf2baecffc07ad57f6257b73bd1ac bpf: Keep the names in front of a number in delegate options
54b6476dad06b02e7b707119ef1fc0bfc93194c7 bpf: Add the symbol of a prog before its id
820cbb5187563a792c9871147107c38ff1c8aa38 bpf: Do not fill jited line info for a hidden subprog
68aad1333852797db3ca8e616db91c167099ab7c bpf: Fix NULL dereference in XDP redirect from async callbacks
0a5acc014cbcd0e3e5fc830777160e5557cd03d5 bpf: Fix reads past an enum in prints of BTF data
fc87250a3af5a31f62a46350278600811731bb16 bpf: Give syscall programs without CAP_PERFMON the base helpers only
d1af8261e802d551d1465d2be00d88ea56284196 bpf: don't skip other information if xlated_prog_insns is skipped
e1dbedf8a889b0e55d77de800b08cdd415dfffdd bpf: Require CAP_PERFMON for dumps of xlated insns
9faf5da8c5a8897147bbc6d70830032bce4e5fcd bpf: Zero bpf_list_head in copies of map values
d2ff0c700b062b283fbfc614203c80ca0b82ce67 bpf: Clear the data that bpf_msg_push_data() adds
f850c67483948b87887d4892368d4b46f5b8e856 bpf: Fail loads from a network header that was not set
cfce699676287a3dc89fa959656b37338482abc9 bpf: Clear family and port of a short address for cgroup sockaddr hooks
99d7fa40a7d2782bb4dcd0af91395d29c9db1c14 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
0e9be7556053d219592ce9a9c9f8d03c10b36de8 bpf: Keep the MAC header in bpf_skb_change_tail()
00c0ae112c2c6387a3344b011d919d0dcf726d08 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
974a96a5aa6e83a190cee464749f8d3023dd9153 net: dpaa2-eth: fix objtool warning and logic bug
e98abc3c6d10a3cef214325f3e7f81530fea9646 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
3a7b040535d5041aa2ed3c42eac3aa51a66a5f4f tg3: Skip management FW version when APE firmware is not ready
6decf8c4cf90275846da0ba273ddae89ac6c2f48 tg3: Fix heap overflow in unbuffered NVRAM write path
b215439a6f7eaaa9402d366728b1bff01062e24e perf: Prevent duplicate sigtrap task work enqueue
82d69f828448af349ae38d17f486b12aeff4323e perf: Fix sigtrap for software events
00f6bb8869afa132520da073e14a57304bcd262c perf: Fix sigtrap vs fast-switch
f539abd4a5d363b7c5ac3b36cee25d98acb145ee gpio: davinci: use generic device properties
a58d2e85241e39c3f2f6e028c0c05a7cff0517df gpio: davinci: use controller-specific MMIO for BINTEN
3ceb29433adb6d51ff7affff7c689ff36488d2e7 gpio: mvebu: validate ngpios before use
2832ebb7f0d3a60aa7b1419c3a4c6cd3ac6bf31d bpf, sockmap: Clear the redirect target after the stream parser runs
96ce01067d1c9cd4b25f639eb028ef3f7d775e5c block: fix BLKSECDISCARD zero-length range causing page cache invalidation
ea8cb7c5fce285acabd4a6868e52fa5d021c9d4a drm/gud: avoid divide error in gud_stats_debugfs
9956c4d69bd9e9a20063c2414da8ce6fec1844a8 drm/i915/pps: Reset PPS state after TypeC port init on resume
72e191fd4df7fd916e09a2620bdca7fc5603c4e4 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
21ee9abf24cc7f0452ad6060198bfd838b986c16 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
15267f27ab18c939b031c0015f4a3f7d419b117c drm/nouveau: do not return early from a synchronous VM_BIND
78630e23bfb2be588262b1ee3c02b7c54a9b68be drm/radeon: Bound GPIO I2C table entry count from VBIOS
34e64f3844e36b56e5972aabbabfef222a2c052a drm/radeon: only unregister the ATPX handler if we registered it
5177124498aca189d29714253537a7b866dbc09e drm/amd/pm: send smu8 sclk level indices, not the level mask
8240b22bebb563623e329538e5385d8c7aee6db9 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
b4d6aade950859fa6b4050f47230f749d15043c3 drm/amd/display: Fix logger leak on perf trace allocation failure
8d9e8f506077a3828208abbe16f74b6ed728071a drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
e5eea07f96290409ebcc3ae1be6fd668698f8b6d drm/amdgpu: Fix VCE buffer size check for DPB and input surface
75856617f764d389d71c41cf56b023d1ebcf2b00 drm/amdgpu: only unregister the ATPX handler if we registered it
cca4495a190f268ddfebffb693584dcb4e052ec4 drm/amdkfd: Acquire cwsr buffer during CRIU resume
6998a56458a3758e865c601c290eabf0cb61db06 drm/amdkfd: check CRIU SVM priv data bounds before allocating
3f3c0bab5c9811f2d0a704800b85d6975ac292c8 drm/amdkfd: Don't reuse a VRAM page that is still referenced
80b694634f13137db67bf83c43d85e98c15efbbe drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
221c7836ce15157ef43e1b9ad6e5fa3c971b0d65 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
f567edf4f2ae55f8a3a2b792c39da6a9964c989f drm/vc4: Hold a runtime PM reference while allocating the binner BO
93cb656fbf744beaf712ea6ea8997aec3411d053 drm/vc4: Check for a validated shader before reading its thread mode
84815585a3a33617a737bab6382c5b49f5c2f0aa drm/vc4: Clear the slice caches before resetting a stalled GPU
ed84ac6a32abda7ba4a7ae982626f1288a929ae0 drm/vc4: Fix off-by-one in the shader record BO handle check
d73ac14da890d734ba208681de11a950a7d14d94 drm/vc4: Start shader code at varying offsets in its BO
d8696dfb2b376089d29b7bf45d1809d755c08ef0 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
bc5ce2e8d1e40d4eac72bef784aa0e2daf6b1cb3 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
2663c0db7a64973e0556a6862d36cc8e1eb7a085 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
570a9865865256886e816fd6b3b6cc472122c43b drm/vmwgfx: Erase the detached resource entry on resource release
d6fc21c7f0ca33cc647bdbae1e41273e8fe6e5fc drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
96465cd3b598165d49af8a2f3b6cd01a29c61b6d drm/vmwgfx: log missing primary planes only once
50da742ffd45e7717250cbb6caad458731c24217 drm/vmwgfx: log MOB limits outside the manager spinlock
7af09d5ef47bde5dfa893b35d5f72376d08e782d drm/vmwgfx: reserve dumb buffers while detaching their surfaces
ac70ec60691661d7a4958a4b99f55a800541def6 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
848970b66b6511d010f0b4f59e40dd235a764d69 drm/vmwgfx: validate command body sizes before parsing
798593139be6167d82f175dbd93c41b9530bc039 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
3820f79a2f5d873f9af90c1ccd94d195f662e636 ALSA: pcm: oss: Restore params flag after failed reconfiguration
030e9ed60a1d1c58178bce3e12f004d6071773aa ARC: io: work around GCC PR127718 in __raw_write{w,l}()
16dc574b643fa39d7d6bff4bc3618c5ae6202424 arm64: kexec: use a typed entry to fix kCFI oops
3fda470a64f0c91615b089b86dcd3395a6c6b45d ASoC: qcom: audioreach: only disconnect the route a mixer control owns
042203ca428131f6aeaaecfcc41d08af763dafec ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
6616b46bdc420f8677ffa116b697888dde72ca9c ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
0b457fd050506763b01f04c9d73faf1ab15396ac ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
80e0b2adbc36d674e81016541da8005c91c11af7 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
8e88d5b986c47ec6df6f8149df86f62c0797bbdf ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
a0f5ba65fcaea4f9fa8d94f1d3cfa0a6d5eb4fad blk-iocost: Fix overflow in donation weight calculation
8f26e6f94dcf841220337aa623e219a5429e838a Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
e6ebf72f54a1f03a0a1b6dc8e74e9cdaed47528a Bluetooth: MGMT: Fix runtime config status opcode
b620fdff401048d284a9b67c9a1bc9565469a1e3 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
e7600cb0fa0a25b7eed257ae34601b7381d66012 dma-coherent: serialize reserved memory pool initialization
9d63be488a8e1df89322def8ec780b394a2bb69a dma: swiotlb: Properly tear down the default pool on exit
910571386b43463080383cbcc65460a08921c6f2 dma: swiotlb: Serialize restricted DMA pool initialization
1d43372d47a92b300d9b35cb94f7e8cd8bf9385a EDAC/i5000: Fix slot number passed to determine_mtr()
fd24ec82392d2c62ee20afdbcf8baf09a2507a36 fscrypt: Initialize ->ci_master_key before publication
e9b37acab375673615ac7a520190aaf3aaa7cd2f fbdev: fm2fb: Fix iomem access
9cf21056c9d7cdaf6f8de46d89fed6a887c6b8be fbdev: macmodes: compare the pixel clock of each candidate mode
47e80c267e7bbfd95ee52c3252d9159e11277ca3 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
d42936a78053c72e8366cf77b1425e730ed95efa fbdev: smscufx: allocate the size advertised in smem_len
72a6427773ac46f63efbb8874a0efd9eb40eb837 fbdev: smscufx: don't free registered framebuffer on probe error
334febc218d6ad6cc8898ffb47cfb90d1ba7ea8d fbdev: smscufx: keep the usb_device alive while ufx_data is in use
44aa996b37b317152c9f0d87cd6b8a534e9b5d26 fbdev: sstfb: Error out if pixclock equals zero
61dfd795ed6cfe3ddccb47f796ef3aef9ef130f1 fbdev: valkyriefb: keep the framebuffer mapping size fixed
b4c1f46661e82165dcb4ee56a99da3de500e8ae5 fbdev: vfb: Validate framebuffer geometry and memory size
0cbb626041b838dda4455070cf7b9c6179ef1524 fuse: fix possible UAF in fuse_direntplus_link()
6e37ef85484b0d7619f389fff3b04aaa9d12311d fuse: limit name size in listxattr
622c1188bd17e7426a74f266c001aa89ee4f986a fuse: skip dcache instantiation for readdirplus names with embedded NUL
375edb2d6c5e660dc17d0aeee96cc3c6957b7370 gpio: ljca: Validate the pin index of interrupt events
38bcb847be2a7e53e1cf8c66419d25b1f1f6c347 gpio: virtio: bound the line names block by its configured size
54ebb652002074bb557a99711e07740fc8355e13 gpio: virtio: compute the line names size in a size_t
77fdb1c99e9f2ffa1d3946675c6ec0e6f8cb35e8 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
e6e14d74ced71b3568453c3a041fd276b4fc6568 iavf: fix ASQ command buffer leak on init failure
ff59d0317793a84b743d6aec3faa63863590f803 hwmon: (ads7871) Add error handle from spi_setup()
4da2ef727141946d1c9c8d271af45cd441bdc863 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
b518b426aec09eddf80bda2872e58326bcc13af7 hwmon: (dell-smm) Reject out-of-range pwm values
d10e17108620a518021e52291f530a348d8701ac hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
2bc3f29afb823f47229849e9edc1511b54fe7277 hwmon: (nct6775) Fix swapped temperature tolerance register writes
2b4af51200ea62588c38d3ec9d119430a79a89cd hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
2f7e6a35a3d71a9ba27dc60f0805f965442da0ea hwmon: (sht3x) Fix overflow when writing alert limits
5e84ec20093a0e83ba1579c46cb50c34ee3469d1 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
ccc72e11ace3e94156dc5956adf0c28bd5e3a8dd hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
2e7350c8c5090e5a6ca56414c46ab07b9b3e72d1 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
63ffcf0bca2fa45f1eb48c8b7fa9ff11859ae3ca Input: da7280 - do not advertise FF_GAIN
13398ac37c012e4bced0b0ca8ab159a0e7e53a13 Input: goodix - reject a bak_ref length that cannot hold the checksum
ad447c16d361666e77ba9bfb18187dba91f02478 Input: trackpoint - add new TP JYT_NDT device variant id 7
8b081dc4f87e22a592f351090f9ab97a0ba5f02d Input: xpad - add support to Hori Real Arcade Pro 4
42986b371cb8c49e12b087dd1c7ff7c015a15d1d ip6mr: prevent info-leak in ip6mr_cache_report()
67ea7d2ca546c1f97fe86114fd7ff06aa02817e7 mac802154: llsec: reject secured frames with security level 0
1527fad4a9f369620164c95c888e2b8489f25e67 maple_tree: fix rcu reader NULL dereference after the tree is emptied
e99b8f17c9a8a0d9d1485918e5e5506c236c7012 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
5aab022f1a423953dda334d08db4e5e9d5311565 net/tls: serialize context removal in tls_device_down()
99d58bd3deeeed49a4642dc0219220318bf3aad0 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
98008f4045c04fb06cfd596a10a34aed5b21b7fd ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
1b716e72274e8723086b45cf060f098f9f9a96f4 ipvs: reject FTP control ports as data ports
e2e10015bf7db31a95cc7c3c7daff92669b6a703 ipvs: validate cport in received sync records
8c7ee9306156e62145a86a646fcf1c7009369c26 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
b2ccc4f3b51c9d1376367e6a218691824ab1a6b6 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
390047e9d05fbc755faea2f23bd88b4bf91d726a KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
7b0c4f206fca5b2995fd6044b104dc0674322b67 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
60f8e0a1e97756f2001313b4544ae2e60d8baa2c KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
8ae1b29e6ef0f9fc2f6a8d9825ad5c8beb72d9f3 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
1acfc56bfdd5c92e4a4128c59622b3b698418e23 mm/damon/core: reset watermark wait state on each iteration
142f2150eac35a2cf2701a84bf1bbfe3b5d043f8 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
81c8968c0363d204eaacfeba2decb5db2a81b6ed mm/filemap: stop fault-around when the walk steps back
67836bca79d0b2656af47a1024ceec1f6863825d mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
7af64fd709bfd4f0a3355978962aa327697b1425 mm/migrate: move NR_FILE_THPS on cross-node migration
3e89d3b25b7a504038ce309fa4484a697f403d40 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
23d815887cc0e0a29bd3386e874219c5fe2ee629 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
966c4deb2baa9c6433d2d33f46b290ef1b780cbd RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
3d7528756f3222670a57cf6a5c05054b8abffcbc RDMA/mlx5: Skip vport context query on FW without ib_virt support
01c7e569eb3cab597b96c14f45256c536d95ec74 RDMA/rtrs: Register client event handler after capability check
f71fde63af71f3e47eebba56b2b57747f59aafd3 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
45127de93bab0bd50dc045ef09b89b932fc85c75 RDMA/srpt: bound the indirect descriptor table to the IU
63afdbd0f2e3dd741be657e56d1123e36efd945f RDMA/srpt: reject zero-length buffer descriptors
3d40c4a96dbd47a17ec830c80b1e8c11b4f5c6fa RDMA/srpt: widen the indirect RDMA context counters
ee2b342bec416c52d4949d9510f4c4e4fccd4c7a perf record: Reject CPU indices equal to the mask size
8258c0ec3ff264c931bbb23aba95bf4aad433d4d powerpc/eeh: NUL-terminate force recovery input
cb31f4ddf29a567d9d8fa5381af926e647306a42 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
647d12ca289412c0d1dd7a3dfdd32cf0ae50ff83 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
25d0cbea3e95e663e671a328152bd0cc3308df0a riscv: Fix SR_SUM leakage across context switches
49304a96825ac60ef9bfd5cf5b43a73f8a9ca4bb s390/appldata: Fix error handling in appldata_generic_handler()
90803be72d5c52b1a50d6eca2a8ee37f98f22569 s390/dcssblk: Initialize device semaphore before sysfs registration
2925ad8a4418d5ffb37fe3f3bf36ea680a132971 scsi: mpi3mr: Validate reply frame size bounds
3af2230f2f196478f75e0c15db6a80405bce8bc3 scsi: rdac: Keep the error status when controller lookup fails
1ef58321c455c87aca6f95027cf4e19f9772c883 scsi: sd_zbc: Cap zone report count by buffer size
5eea5b5ec4fbafa00686a2f33f3dedebf3b05ad1 parisc: Fix register corruption in 32-bit dynamic ftrace
a0721070680cc012e5c685f690583c7117ec7229 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
c6f046d03d9dfb46edb3d7b3611b8b833635f697 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
f5d07d6b2385850852313cba4401fcacb931e016 ocfs2/dlmfs: keep the superblock alive during lock work
09399d13450a31deae457bcd4d16f20d0687a534 ocfs2: advance locking_state through the live cursor
61b0e24a1cbd1336858f1a8df669b3a5ca39f4d8 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
8bff1f98d29c5c3df8b5ffa077a17fe78fd45613 ocfs2: serialize inode journal access with shutdown
754414cc71806200d9fbbe807e53ae88c8f44cb2 sctp: do not free a new asoc peeled off while sendmsg slept
20c00321f28dde89767d53e288ddeb7f4ddc21b5 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
9fb5a6a54ed7326483115f8725c86766b0fdd519 selftests/landlock: Test that layering does not break refer
16c17a8c602b9c1cb3c39d6909ae10e664c28f68 selinux: check MAP_SHARED_VALIDATE mappings as shared
641b030a21f455b3b86c1eee1e91c567306b4dfe spi: Fix runtime PM imbalance on pump transfer message error
09fa6c9eea85345b230ede05daff594b2cd38cad tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
5a851e99f8f79f7b767f7925fec2d981c69b70d2 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
996a9b6d83aac44367a2c007bf6c530c79ec6c0e vgacon: Fall back to the dummy console if mapping VGA memory fails
857d6c645465f9129f1ff3700ed5723f4773cf13 virtiofs: fix use-after-free of fs->tag on device removal
b3fcf3d442d4651e90357368d7f6110d7303a1fb watchdog: npcm: fix sleeping clock call in restart handler
c34ae3ee36474d9fb1d58a42b3f61f4ac0705673 x86/apic/msi: Fix MSI interrupt affinity configuration
c02de9b407dfc7994393ac5ce19e903615aa2b55 x86/mce: Do not treat cache hierarchy errors as memory errors
0260aeba1cbf6b03f1ed669daaab18c67bbe22c4 xarray: fix index jumping backwards in xas_find()
0528ef1a90da0d05cef74826a1b7de21adaf078d zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
73c711edb84972586a4082fc58fef40fe9358c4e xfs: break layouts before swapping extents
e753fee77d10cbbc8374f0ad447b3b9625f6f7be xfs: keep successful near rt allocations
ecadda9dc05374b63854de8ea0388fc06b332375 xfs: wait for direct I/O before swapping extents
f6b61ad9f09e4d7a519fb46a50cdc831ec6c8222 net: bridge: fix skb leak of reinjected link-local frames
acc12b669a583eeab1bf61bfe0a31e2dff605882 net: e1000: fix warning in iounmap on probe failure
1e4fea64dff9bcae7ef42e2c4f9a669b49839303 net: gianfar: clear the pending Rx skb when freeing the Rx ring
e8f6540d4e7be158fbe5d5ee4ae20e92e0b984fa net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
fb30dac113cf96ab637b06c32d805aa3cdf93b32 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
f42d335e380017fca0e156ab831732551c72319d net: stmmac: dwmac1000: don't discard frames with only a checksum error
0fef77b5ec733d784115c4334a7085475b1227dc net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
abd7794dd58536819a19c309838b391f232adbbd net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
a6ed8880f169ead42d215f7d2f8d40b4f099619f net: usb: smsc75xx: reject frames without a full header and FCS
9adf2a8e151e20b3d5174b675ef365bd9b6e5841 nvme-auth: use the parsed offset for the DH-CHAP key
4bb1c08ecfc365a277c6337acbff30a5f645ec43 nvme-loop: release the target request when SG setup fails
b32e569454fc460b947f80e4a0e36671685e094b nvme-tcp: require the R2T offset to match the data sent
3561df029aa146bf8b0db2cc5a21feaffdd0dfe2 nvme: reject invalid reconnect_delay sysfs values
c23225b73e62c695407d5f68932044cbfaf2acfd nvme: stop asynchronous event work before ANA teardown
3212bf7e433ea420e8f718da49932aabcea157d1 nvmet-fc: reject duplicate queue IDs on Create Connection
f6d0209fd5a7fb8ebfd813c796fc8d68d057ead7 nvmet-tcp: only wait for in-capsule data for inline SGLs
431f32dd55e9a6a8e27e2524080b3d467f2d9335 nvmet: handle short reads and writes in the file backend
fb3dc298a816a1b6ecff57a4e15b6dd7a700ced1 nvmet: use overflow-safe range checks in the file backend
bfa74a48294644b43c83fcd29ac0db4b7a6b7ea6 nvmet: zns: return the namespace lookup error for Identify
1e6e45e2a5fe5500bf1627054bcfa8feae4916a5 scsi: target: core: Parse APTPL res_type and res_scope as hex
75b6f08614ce7d514e9f1f6253f02711a9b0169f scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
faf783ce2dce60f89b5d1e1d812e6fb88b5df28d scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
cedac03c8c5ea04b0e7cd027f6bbc32b576310af scsi: target: iscsi: Check for existing sessions only after authentication
efae0255dfc912a14d26862a5685d7183c115836 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
f734a8333de97830f9201f81ba555859b21583b3 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
33e03714f1e86b9f848732d6af1eced6c4c826fe smb: client: fix negative timestamps being read from smb
5f2aa3b94f0f6a447e5a27f788542d3c0a8dd987 smb: client: fix times assignments in cifs_posix_to_fattr()
491709c1cb77a30f3e7ad1a12c17ac9736e16074 tracing/osnoise: Don't start a kthread in timerlat user-space mode
648446cc16b1b92802984081f2de596f983a87ea tracing/user_events: Don't free an event that a dynamic event still references
de698d3b5348ef31ea5078fa374a10c898a2e364 tracing/filters: Check for missing operand after operator in parse_pred()
a4e63470cefc693c0b431807f226d5ef9d570307 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
9999575024365e6a6134479afab71e8a20ee1ffc tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
3be729fa88edb2352640f084306295ffaef6b06f tracing/filters: Treat zero-length dynamic strings as empty
fe500b1cd2a169c4d79f70efccecfa045868a9e4 tracing: Avoid undefined shifts for zero histogram map size
bd63b9135e0163a6ff64ef03d5a8a26971aa9b1d tracing: Do not allow user events to add a system name
deeace08acb2781dc9a9ca74183af020f32c5396 tracing: Drop the synthetic event ref when clearing hist triggers
0bf8fcf9055e2d3baf683179a1250329d295e955 tracing: Ignore .function on the function trace event
5b1e7c64c9818f7f6163bd15cfed7eff9023cdae tracing: Take trace_access_lock() in tracing_buffers_ioctl()
604af0991ec28d7a61568c0f43eab552bc718f1c netrom: clear the choke flag on frames sent again
a24e67c20c302802a506e69d72f9991021339e64 netrom: bound the resequencing queue while we are busy
c6e6512fc39f4c96c33e00bb16caad031fcfed23 netrom: leave the busy state when the application reads
b82a2d24a1ec81664f0b762628c431160ff4f681 mkiss: leave the escaped state on any byte after FESC
a97282bf262d78e33ea6dc592082fd03976f04b8 ax25: leave the busy state when the application reads
3632b323a81918ff5ae072e83e6764b914988890 rose: acknowledge delivered data before resetting a call
a320bb13e6d5de792a666400999dfd51e1304cfb rose: say when we are busy, and leave the busy state on read
124e49b3c4d07f91eef1aa7bc705706bbfa0b7fd crypto: nx - fix nx_crypto_ctx_exit argument
3143515809ca1db96cedcece81b089fab8dbb03a net/sched: codel: bound the dropping loop per dequeue call
4feb85c64aa9f115601655bd68618810d5252974 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
d7fd10809cae435d13c237fdb300f1e6764f657c mm: constify pagemap related test/getter functions
be13bc152449b957769fff7d685e8a777027a1e7 filemap: Add folio_next_pos()
959c677304be3759e6f0820879db66bbb9f010fb mm: limit pagecache folio refcount when mapping pages
0b32484354bc45239fde5ce43528403995341892 mm: limit pagecache folio refcount when splicing into pipes
3a2acd5201182fb626c28065a426e5b0f170c659 mm/mmu_gather: flush pending references early before the folio limit
aa04a3ea941f75a53028765a5b688d3fd9136857 mm/gup: limit pagecache folio refcount when grabbing references
708ac4c71d38d6e95a2df5f2cee64994bc332da3 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
770910813db1e017e614d989ebe48bba064e18b7 ipv6: Flush exception route while replacing nexthop.
426d86ccc8d39647786d0a12b56683b9e8fe9ae3 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
88140a7d17ae62416e800615bb3ad5dc8be82d6b wifi: rtw89: modify active scan rule for 6GHz band
002288ee1c7f36be13731b1e4ecc6f2377f5e71d sched_ext: Enable tick for finite slices on nohz_full
c61727c7d2d780aa07ca8de94a126661ec2595e2 drm/imagination: Set scheduler timeout period higher than Firmware timeout
5e4ac5f7cdb42ccf585864f683c9fdb2ba197797 vhost/net: Fix receive queue test in busy poll
6f780e6c532c7ec49959c0ad0e0057a6ba054906 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
f24b0869c4348767fc58c1e6e9d1d9621281a09e usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
6a845b350986484739b0ecd009ce222cac0cccca ALSA: firewire-lib: Abort the FCP transaction on a bus reset
87702136c92221a7fce384465042f1a114a100fe ALSA: fireworks: Abort the transaction on a bus reset
8967aebd49a6cbfbd322e82e015b727cf19e71c0 ALSA: oss: Fix deadlock at unregistering (again)
887dc08bc9e2ff08bae233596ec6e9d9b2b98985 KEYS: Fix asym key overflow in keyctl_pkey_verify()
80eaa8d0be6fe38cdb7b785d15bef4226ec56339 KEYS: Fix crash on big_key read
8399d5c14c833c6f26d02f074b9e98bd95b52dee KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
5984701170ae49ed2a832d8f44590672dec5bdb8 KEYS: serialise key instantiation against keyctl_chown_key()
f1f1995767db03bf5fd4f59a4fb4406989ea372c KEYS: trusted: Update static calls before init
f17443a11731585cef28205dde6c871f6ad6b193 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
5a75e4415c0a96faefdb43e3b5a7286241d2a3ed ext4: fix OOB memmove in ext4_xattr_set_entry
17a2a367ec809cbb2c4a1b9f35633d1ef565403e xfrm: interface: drop non-IP packets before pskb_inet_may_pull()

--===============6765718723163893704==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e0533a446a4f-57b3cca32c11.txt

b94a94a4bcf7068715c02584be8be19610515687 drm/gem-dma: Support dedicated DMA device for allocation and mapping
e28f2d47088e3b0284bcb879a12af35bd3db2c31 mpls: add seqcount to protect the platform_label{,s} pair
089b2538046bdcf4001126853dc942a8e19b15a6 netlink: do not free nlk->groups while lockless readers can use it
5a9e1a16190d963f8b555cb49cb8d9912a755eb5 net: init shinfo->gso_segs from qdisc_pkt_len_init()
cca903d868bdb12c733d44e7acf34ea4024a3f9f net: pull headers in qdisc_pkt_len_segs_init()
b3851789d0e8e3d21fc7331c2bbbc19796902798 xfrm: Don't clobber inner headers when already set
42cb8ace71e69a32249b42802a163edf521b3505 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
05bafa3ae22213120ffb809fe4cc27eff302879f net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
f5ebd16c9b2fdd6e5da8d94e7566b5437afb0d18 sctp: validate cookie AUTH state before use
7cf4d4150df61efb715df722c17dcf891672d163 net/sched: codel: bound the dropping loop per dequeue call
8836f39606b13f471e7ad032f09e25d1dd794a09 net: flush skb_defer_nodes in dev_cpu_dead()
b11f3e2d13474f2217f2f672365006a35f5cf0b7 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
2c2fecd9133d89f80bb5111cd85cac227a9297da ext4: fix transaction overflow during writeback
0ab176ebd579baeb5d759bcfcdcb1b346b9728e2 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
167a302de6ff177250c2bb033e03ebaac1e6afe9 bpf: Reject programs with inlined helpers if JIT is not available
bf6f78ff61d31b997906c7e78a2b4bcdf2d012e9 bpf: Disallow interpreter fallback for arena-related insns
b767d5e69193b1ae51c5d67ed32583ad414c2816 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
935e4e6f1dce35ca3e80502a3180f33aefaf22b9 mm/mmzone: read each zoneref slot once when filtering by nodemask
f3246a2c7d01f472525b28b0a2e4b2d2431303f1 mm/page_alloc: don't increase highatomic reserve after pcp alloc
91b0c521e8997b98fffc482bf60b336b62e0b03e mm/page_alloc: use existing highatomic reserves on the buddy fastpath
8caa72fdf7da39101c3534de0271e904c0a79890 xprtrdma: serialize unmap_sync with xprt_disconnect
e439b1afd086c5ea3c704205fe2bad47eaac9cb0 gve: Fix race between stats query and queue reconfig
1b6ccb5df75c8bb9ee465bb0081bdf8c8c921621 gve: Block invalid ring sizes when device options are 0
f20010d099fe53fcde1bb08b1cc077b593220186 net: wait for in-flight device unregistrations before netns dismantle
1681d7620c195f27c186c01f2584358dac0e6c38 ksmbd: pin parent dentries in SMB2 CREATE ACL path
cd98063656e78419c3f9b0e496db4ade40292e09 ksmbd: refuse to read a handle that is not open for reading
addaf92fd926e04c10372e6b7ff28598fe1fb75d tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
5e01c2fafc2b873178fc4083349dacf74d4052ed comedi: comedi_bond: Fix leak of opened device references
61d1ff949714daa735efc8074cea442714d83d68 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
d0abaf7ce9d8a69db2011e3f0424de7b5cad9864 8021q: use RCU for egress QoS mappings
da739eb13bdca006df014672a9862941da26a475 8021q: delete cleared egress QoS mappings
0f32f6a779a1a5aac8bf06598a85e04a1bb61d79 Bluetooth: btusb: fix use-after-free in force_poll_sync
ce76d79f22a9bd330f2731fae3be8fecc4bc3871 tools/bootconfig: Close only opened braces in compact output
a4c6bb8f6e1d7920b268b6b9499ac16ae305829e ipv6: Remove IPV6_ADDRFORM.
b814aa225aebe4e3a851b636cc83a0219d44a29e sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
e860a805b2c6e035f0cddace4d7fe83305a678b4 iio: proximity: sx9360: fix sampling frequency write and available range
ca738e84675f622f742412c577517674e5a729b6 kprobes: Switch ftrace ops when adding probe with post_handler
9eec7017c2bc94dc747e553b3df53533580370dd KEYS: Expand key->{datalen,quotalen} to unsigned int
07f6357d611d5cee3fe8b13c41f9d886e395b211 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
1797c8509e91d71f34fefc18f18c8ce14d363af7 KEYS: Protect pkey method checks against type removal
a64c5fda3f75012f04e206a93a9c7733822ce144 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
6c0b1faa1739939777c51be7d177e33c343d696b tcp: move __reqsk_free() out of line
1c37e342384b6ebaf61047636369a03538415dfa tcp: free saved_syn after an RCU grace period
97d86601481cabbf1ec467bc39cf3c4e35ce2e7b cgroup/cpuset: Correctly set isolated_cpus when switching partition state
9b52d6bade5a874ddc87bf448a61127a29468ae2 arm64: suspend: rely on daif helpers to handle PMR
6ee0c80be90a8436c845ad8f01f5fff6c7fb9073 arm64: suspend: Only track cpuidle context for idle tasks
94b1d6ceea11cf890c1c3b04b0d0041c8a05b4e1 cpufreq: Avoid redundant target() calls for unchanged limits
99f404f9d8cc695393f83ece349521dc751dbaea cpufreq: Force passing target frequency to driver during resume
126d362ac107a460808b098453bfbbd4871a9804 pNFS: avoid repeatedly cancelling I/O for the same lseg
ebb3551cbd25f4e04dc3bea7e9b86c5436b45b69 watchdog: rz: Discard pm_runtime_put() return values
e687ba9b93bc835e3ca183fcedaba1c8565f29c4 watchdog: rzv2h: Use pm_runtime_put_sync()
a023e740b2cd0231d815979f454a981c906caf4a watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
e37f42a2bf016c400f37d08dc3949b274d2435cd hwmon: (nct6775) Handle dual use registers
37036a39fd9c5ce0ee0277c27113be425ed22e2a s390/dasd: Fix typo 'immediatly' -> 'immediately'
385e0aaf0e97ad20252efbd8681d9fd6c8bb4384 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
98399cbf8bdb67a661304b9b6d61b9476aa0faba sched/core: Do not touch SMT siblings that have not joined the core yet
798b6a05a5151860df26b48a875096c8c15c3433 ksmbd: skip metadata-only opens in sharing checks
5723ee79535614c1fae58c44736864a2c917aca9 wifi: mac80211_hwsim: ignore non-generic netlink releases
2b6363c2ad1d0588e7d5ca01a22e1e18ce35db09 gpio: mvebu: name regmaps to fix debugfs collisions
6a78512094bc5bfa7542e928df1bdfe77c38faaf gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
78b34575a97c9f85e50a3f80a0f08fda74ff83fb gpio: keep the chip reference when deferred setup fails
920caa4a6f125f08fa02682b78e032ad075f81ec cpufreq: Fix updates of cached resolved frequency and index
98d2339b64f77b5913ae331d54d742e56144e365 mm/page_alloc: retry allocations that raced with a zonelist rebuild
c4d5268482e4d5f549a228408161bfd4c925f3fa mm/hugetlb: retry the pool walk when the zonelist is rebuilt
3083c775fc71ba97e56d974aa0f1421eb85bac2d page_alloc: allow migration of smaller hugepages during contig_alloc
a7fd4ab503aea0a3e255f75c028097d2ba57c24e mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
343dcd74699db46ed061cb60571c64f2830cbe26 mm: page_isolation: introduce page_is_unmovable()
b7d04a68ca60053cb7fb031f28c9308d438f473e mm/memory_hotplug: fix possible race in scan_movable_pages()
4b108aafd32dc706ace7965a3047c1b04b8825ac mm: page_isolation: do not take slab pages for free
0d147b41c74860d2d0d38c582638d0cd8f881e25 mm: rejig pageblock mask definitions
f0e508d3e41aa27516a0698c4f5a1222399d8ad4 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
d4e6f55a26c68202f27045d9bed2fd38041e47b0 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
57a4da956d4c4476efaeb6cbd85eb2e02ff6c0db spi: tegra210-quad: Refactor error handling into helper functions
385e6271f10b9a890fd7733e7c80fd30cf681176 spi: tegra210-quad: Check hardware status on timeout
7f5a2a76a66f28ebb73cc834741a677dc7f7f4a4 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
33ceacb35a5683b5d5dc5f8b52a90c9798a0d314 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
284c8aa9256e7bbc6cbc800c889ebeb456faf8fc Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
ee3c3756b3cb1753da14d82c8c53e3528b3f9813 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
bf98f1c3a555c4de149efbad69c4400f58bc2f79 dm cache: validate the discard block size before narrowing
6785028ee73c8d1284451f44709ecc683d757140 dm: fix use-after-free when dm_get_device() widens the open mode
29b17412ec6898eeb02855d2231b3989f748e113 iio: adc: ad7923: add the AD7927 to the SPI ID table
fe391c28df89c0445a284ff57d276c88e5687063 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
c6523003895403aa82b8787276427ef6c2aa4628 ACPI: PM: Avoid initializing power management for absent devices
ac0a6374f25f42657b4ea40cdc9a37111c5abb80 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
4a206c425b6ceb3b8a05ac5da56ec685750a6955 ovl: refactor ovl_lookup()
f92f7935b31c5a0d301fa5c1cf051311ccbe95f3 ovl: do not read the flags of a put upper dentry in lookup
9199a7ef21720facd023d561988eb796946d7602 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
0fa0f11a7a842e33852fdab27bc2cc75d73f4871 ovl: do not check the deferred lowerdata redirect on index lookup
3c11299ab7490c35572acd20eb8baa307099ceb0 ovl: follow lower to lowerdata redirects from any lower layer
d8992f45a2e054b8123b028051d6cf773319a588 ovl: bump the impure dir version when linking a file with origin
573e9bd3e843a6ee93943c9ee95c5938f20d1826 smb: client: hold server ref while queueing reconnect work
0b40c21d83e01a96571178dc11becae6d8a86386 smb: client: don't write back through O_DIRECT handles
623bdd15d6628b5e89105cb576224ac222eb5234 smb: client: don't fail writeback preparation if the task is dying
00b2506fdf38e509cda0dc5768d540796a40ba77 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
246d65fceeb6aefc2ea4e42cd947f9dfe7d4c661 usb: dwc3: Always deassert xilinx resets
35d0e763328f55eef425ed2acedb7104a15e76f2 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
6c7c89195fa8d3bc680f282b7c0fee2841323476 w1: w1_therm: lock the list of slaves for the bulk read
06cda9a2c5e8fe6a581baba02ea2ac9568907974 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
fabc8ca89b02087a4270780c325dff818f86e16c iio: humidity: hid-sensor-humidity: Use per-instance callbacks
57bbaf6bf9f43f8ea5a04acb59f4065c9b591dd2 iio: proximity: Remove redundant dev_err()/dev_err_probe()
84540bf2e92c25a9e5f68385c698bf1b8fcf897b iio: proximity: hx9023s: Allocate trigger before requesting IRQ
13d6db9490ec1b59b77f9c18b1d0a217dbeb7904 ipvs: read flags and seqs in master atomically
f3685d736405f9e39d032601b92db67253d71703 ipvs: honor the overload state and do not enter it forever
563595aee440b637b685f7af59332983bac50f2c drm/ast: Handle framebuffer from dma-buf
4f6df449d05b6267ae6e27a22de9895442895f11 iio: common: fix spelling mistakes in comments
404debd9c042d1072afb71f2823cfc984a58ed6a iio: inv_sensors: convert to kernel types
2776413904276bdec99636e4696a43a61aecdd89 iio: inv_sensors: better timestamp alignment when using watermark
8077cff574bc52ebcc6377b4b20cc18f8b212e1b iio: inv_sensors: improve period measurement by using a longer delay
3619d5c41da9731c5f763cfd52d99f6f64314a6e iio: inv_sensors: prevent timestamps going back in time in transitions
5e73e066f65185e620e43076788003889a38591a iio: inv_sensors: fix estimated value larger than interrupt timestamp
02de3a5d3230d823c34e595f6c053339dd6ec7db iio: inv_sensors: do not compute period estimation when updating odr
2f62315d9aa71dc0aaf24c88790afca9a4ea427b Revert "wifi: ath10k: Stop unanswered temperature reads"
238e966b8f74052c75974743a83f1feb51377035 tpm: Call cmd_ready/go_idle for each command transmission
f54998357f61df25dc0a2c722d2fc10448dc518e firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
949647665f036d66412fcb9bf886a6f8af1d04f3 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
d5edba5f9485b9776756781fa417e6bc70bebf71 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
dfb3a73e57bb5ee7c6f2951cdafd8721dfe65fa1 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
deaf803b5f6177700f7ab1742f79e113ede4fd9d HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
d314ba5818464fb7200d3b497e7ec68991ef1a63 HID: vivaldi: avoid redundant feature report reads per usage
d3698f96564a831b840e2ae5e2c0b1aa6897a654 firmware: arm_scmi: imx: Validate MISC control response size
7a96ff4bd7bbfa355f73dd63c6b379dcdf76bbd0 firmware: arm_scmi: Unregister notifier on enable failure
cb105bbfdd258283b971f427b148402e3afb65f9 firmware: arm_scmi: Free mailbox state on mapping failure
22e39b35a5c52dd78d20be92b4794a45f94b64ce soundwire: qcom: disable the interrupt before gating the clock
de8a475c2c7532cb76a469a11b33be137ffb7dfb memory: tegra: Shut down Tegra210 EMC timers before teardown
bf1e0eb2c1ddd79d8850c06c5e1a67f3693e6271 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
a5ccbb327b3a31698d5d83a0225465a96d0b0509 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
27db1a5d2d2063464465ab82e43d0003a4c3a91f irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
64d41573f8bccb9633294b9fbf6535510e9c442c reset: scmi: Set the device for the reset controller
e3d1b2ccc082beb40f410906c1f51ca4bd95056b irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
50774f508457ed1f522f6309d857a3a0ffa0aa03 reset: spacemit: Fix the RCPU2 PWM reset registers
9a4c857b5f18652830e1a156077d5d5eba5dfef9 drm/msm/gem: Fix VM_BIND range check
e63ccd048e38f383090e8081981549ef384c0457 drm/msm: Remove abuse of drm_exec internals
19f58812b2ad8ab52757c2c7ae1a3ce748aa5f86 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
be6952b64694aa5061fad89b5c6fba3ad8a5e02f drm/msm/gem: Decrement loop idx if handle lookup fails
9be7c0a2303a90268c7d323fdda764df911f5ebf drm/msm/gem: Clear nr_ops in lookup_ops() failure path
c57f69288c3fade56d69c6185cbebb0e90adaefc drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
c2c218f13d50a5a5df4d3d9b99f5529015e2c2cb selftests: drivers/s390x: Select uvdevice tests using the target architecture
8c2d02e11dce410d2e6413c3770f54c909f1132e phy: ingenic: fix unbalanced regulator disable in exit
ba5f950fabba7f5bbac83ff5d7896145676c6b44 phy: ti-pipe3: Fix ignored clock enable return value in init
ead414b201587dfb83df29728e64a3d06edec09a phy: ti: pipe3: Fix clock resource leak on probe errors
aaff16cceb869207659af15e438474e58d24a337 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
6c6ae5caf97802e10c1162ef8ff0368d98eed0ce phy: ti-pipe3: Fix clock leaks in init/exit error paths
e9d067bed46cb9a296d752754b12089c9bd1ec7c ksmbd: sign the last response of a compound that ends early
9cc44105d25fff98d23496aca3fb7a930a196178 wifi: iwlwifi: mvm: correctly check the API version
4592bf53369dfa4f0a5bd8da5ff050c60702302b scsi: lpfc: Fix race conditions in ELS retry handling
757a033857218c55db824de3401162a3c05f4104 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
83f78da199ac4a652e06fa332e4d611a75d67f1f phy: rockchip: snps-pcie3: Raise the SRAM init timeout
5857a34d44839d76621e40f74a04555c87516a7d Bluetooth: mgmt: Fix read_index_list() buffer overflow
2b94481da4488f7fffaa0468e9ec85fab5b95241 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
a3359b217f542016d471ec7aa86cadb253a8e184 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
981e083251b526ad3973217e7fd977128581bc71 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
5e3a11760f6335b292093cdea34eaaf2f836005b Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
90fd857329f37abb3412235e130f5fd1195c0756 Bluetooth: SMP: Check smp_data before using SMP_DEV()
7f17217a1a014372f67c38b3855b4c3434337615 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
67c3653a9fc83e48e0846d9e50af5a6b6de62471 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
91d1d643774761a2c5837658553ef4e3cd91d273 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
14d2522d635fceff73d5daa8a33224857427e941 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
00b9e429ef00905935ad07d0b9f6a40d22f32dea s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
04d7d52a26e7bbd1d5cb4f64ca113673a8aabca3 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
2f1cc6c73b36b2a4dc9d028930fc4d4d0056ae3d s390/cert_store: Fix error handling of get_user_session_keyring()
31771e9ab323f95800d290067a84301eaace30b0 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
93cc451d8d8d170b0f2798221a64e6fde8f0c0fb s390/cert_store: Do not search the process keyrings for the cert_store keyring
26d6eb1135b8d908f0657984eba0c30a02bf5eda s390/cert_store: Validate hash length in check_certificate_valid()
aab60ef0424fbe34e8635c2a5f616b167b1556df s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
f6d5296f4aae1a89b4f327e53bc004859729733f s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
6a6edda2715200a3347632e6f242b32ff1e61799 s390/cert_store: Initialize ism array in query_diag320_subcodes()
bd7453e8d68312976c7ff161ab5576f4f5b62668 Bluetooth: mgmt: Reject zero multi advertising rotation duration
12eb6d8e7f05c25296932ae3f2333ddd8a42aa23 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
73f74cbe00b7aa4e4bd35b7603377099652a02d6 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
6c0c22f6123348270fbbd12a54b837316969e676 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
36569cd6fcec645cc7549914a922c0e80ef0b2f8 Bluetooth: MSFT: Protect the event prefix with hdev->lock
79cc2ff14142a9c69b7f12dc2404d0baebd0bb2f Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
c39e55a947b6d1aea693725dba3cb70c9a4886a2 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
0ca35f808f0f10f4f307a3056fc59e9e7bf682d1 Bluetooth: MSFT: Free the response of the monitor commands
5287bcd22e4dfe3a671409a00971fd6239ebe408 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
b6fc3364886f6411c816cc2fbeaf20bb9a6e0ac2 HID: magicmouse: disable the multitouch work on removal
08c83ad0042e5383ca923544b4e5127d867fa615 HID: sensor-hub: Synchronize callback removal with raw events
530b0e8e62762e1167c6193d9d097fbdb7931d6d HID: sensor: custom: Set owner for misc device
2bb9ec4513ab1e3aef51ba72252ec99a993a9362 HID: sensor: custom: Disable sensor before hub close on removal
501aa011054a1d7d8d151b0b290d878c74abf282 xsk: reject TX checksum requests that overflow skb->csum_start
04284062e30d14efd24b34cb1cc7055aa1dc2ced fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
0f574a99b5ac014bada8b56d23a7a4e92411f5f4 cxgb4: allocate the full ethtool filter location array
62f37a29400fd4545681ce60107d3034547b8ddb net: bcm4908_enet: fix the TX ring wrap
148e7350c13b1ae0d701f4ff76b31fa0122a8e0a net: bcm4908_enet: drop a TX frame whose DMA mapping failed
60ff25a38ef26f7326896e345def048ae8fa0bc8 net: bcm4908_enet: release the TX ring on stop
e0e2cd7e427e6a431f48862f511a9a91d21e7dbd net: bcm4908_enet: unmap the buffer of a dropped RX frame
a13b2dd0188ac984377263fb48e46cbcf86489c7 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
e31893eec4ac5c566b21f200b93dec7c899e90fc net: bcm4908_enet: publish the buffer address before OWN
543d4af88b988a5c6909e4bbdde4adfb9981a526 net: bcm4908_enet: order the TX ring index accesses
7d9b5c964681522eb3ad7c51b624dd5d4a55afca scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
60c539815855c2dd19d9f960865ec26a933a10c5 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
edb6856831661f257271a4859696b8af069ab1ec tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
a62d3641d3fae9db0eadfba39453b8e52e4310b3 tcp: accecn: initialize AccECN fields in syncookie path
c8cf7b188bc841ee1be6786a2b2a754847a042fb dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
c9b9ff336ca9bfdc083e0eef9db34ed023dd91ef dmaengine: idxd: Free the minor number when cdev setup fails
5a761765096992fcb50a3be218eec3fcf4de3cd7 dmaengine: rcar-dmac: Fix PM usage counter imbalance
8b03f723a99330479e4e304cf1d9fd0e2a754e03 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
2ddde545d3b669810c8bbae18a0d2cabf9d17348 usb: gadget: f_hid: fix report_list entries leak
1f535d6e5a0991593e14e325735b690c65487555 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
da9716e8d6d8fb97ddef018df9677110cf9c4c17 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
fb3e3ef9583dcf29a77ecfe9b6f0f86f7237632c HID: sensor: custom: Fix state lifetime during removal
55fdbe7f84f1ca9c48801483951041e585b03fbe HID: sensor: custom: Serialize misc device reads
9a062133727e2c666fa762c6bad6d3fd8f971e16 HID: sensor: custom: Register enable attribute after misc device
67f8af6cbf689570eee0ee241f191f9950542a2e HID: sensor-hub: Remove clients before stopping hardware
eb97915c97522f3f2090022be053a7f4e72e9f9d HID: letsketch: skip string descriptors the firmware does not implement
3278ea35142d699947ebcf49d87d8565d883f600 hid: intel-thc-hid: Select SGL_ALLOC
ee71f2be1070c47a8c3218895b0ed2580d8e1b34 HID: Intel-thc-hid: Fix REGMAP dependency
8eba9fd71db10a00900c42de2538617c8eff303b HID: nintendo: release the player ID when LED setup fails
20dbd2a812bd19c626a9e453880740dbafbb5651 usb: cdns3: report endpoint reset timeout
53ec664557828d32d032493ab645077d17696d91 Bluetooth: MSFT: Record the filter state on Command Disallowed
c20549d603b0ec081be796784e2945682a45078d Bluetooth: MSFT: Only enable the advertisement filter with monitors
2648ced535d1b7b691bfdad4c2a70911f9fe9dc6 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
b52e5d7d5937d2a8b723477965651f6953bf0a43 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
f49ae2c1fdfee60e86c8fe437e83eccebc4a910e ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
e25d619c24729af65b2efe0ea24f26d1070208da af_packet: avoid waiting for TPACKET_V3 copies at retirement
f5dbe80ccba6934d6d402cdb214c26aaf198596a ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
45df379e8d06f11eab98c525291c648e843d7413 net: marvell: prestera: disable port before changing its MAC mode
2dfa4516d964b3e983c6cdeab7c2453b34aee0d6 net/mlx5e: Release FIB event work flows before dropping RTNL
9a1b5e40d6bb18cff101494765166b1f82f28ef3 net: clear skb->mac_len in skb_unset_mac_header()
472b5b4864043abd0d9094530e5880178ea0faae net/mlx5: HWS, Handle NULL in vport destination action creation
89e85ebec4caa40f83a95b325d06303689431b64 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
858ea07f9a990267cf6d31a4b0ebcc4489d2cbbb eth: fbnic: skip disabled Tx rings when setting the queue NAPI
98e230747abb86185615cb5881809b153d680eb2 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
3f57fe8ef2e8fcdf3ad7148289901351a6facaaa scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
b04480716229ba2e64ffc07eed88bf04834a3e36 net: qrtr: ns: keep notifying local servers after a failed send
d3324ee5145e3641adcb7dc93c9616df7fb4eaa1 riscv: efi: Map runtime MMIO with device attributes
f7a22653866f285f1b781d3022de2c61bb4c8536 net: do not run out of frags in alloc_skb_with_frags()
4ef6d8d36fa5d6a45ff2e404410a91e5d94e7b8f net/mlx5: E-Switch, skip vport change work for disabled vports
ade2067f810d9fdce449f025197e8ce1cd5f6c2b ice: use global queue index in TC to-queue offload
cffb4167180a0a8f17b6caf285f832e900b328e9 ice: allow reading the last byte of the NVM and Shadow RAM regions
7a3f124dbe1148ea3bd59f2e649a4a5f63c8303a ALSA: hda: intel: Release i915 power also when delayed probe fails
446c04e1b8c2b42852a4f31840595fbb3e00e54c tools/bootconfig: Use the registered global tracing parameter names
988cdb505141567aa7dbbff6c120e6bb17c908ce tracing/fprobe: Do not let KASAN check the $stackN read
3bc0ad7ed94b19370f0f99d9357147ced462ca98 tun: complete the zerocopy buffer of packets consumed by XDP
3473827a07191ae23c06b5f6baf448d24b15264d tools: gpio-hammer: Accept the maximum number of line offsets
3d663b1d2e0c4540a79634f641022aae59eefd76 tools: gpio: Preserve device listing errors in lsgpio
01dc31104754ca161a01cb3f65f99862ca5fb9ff tools: gpio: Return success after monitoring requested events
2459d74afdcdfc6dcac201ab77ed09a7f8595f2c s390/cert_store: Allocate keyring with link restriction
7430ad8a3247f752447a46fff69bb580a1456e97 s390/cert_store: Only allow the kernel to create cert_store_key keys
723fd0016567a4d690545fca2c38c11f94a3db0a chardev: GPIO common access methods: repair non-kernel-doc comment
6ea600d6ad5665dde3ef5845fa0d0a126608b769 tun: flush uc and mc addresses in TUNSETLINK
72f9f5191110f67ae95d69d0ab3274dc3ff7b8b3 btrfs: send: fix missing hole punching during incremental send
ef8e7bd91059612ea440d49de4670fa471a04849 btrfs: send: fix invalid access to inline extents in clone_range()
2a0cc3bee09ad2719fb40e05ac11b75d302d2f36 btrfs: wait for a grace period before freeing a new device
cba7e63c95b44f1274222935e4094ae2f8a67ebd ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
f35f36852539919888d412c071f876f458f2fc59 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
3d67a7693f601a039a6e986c3e7b2c25ee64f765 ASoC: fsl_easrc: fix context ownership on repeated hw_params
7f95ddcbfa50ba163cb5e895387e4f7eaa68d0d0 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
29734e365bbbba0cd260eb03810cb1306b10ee8e cpufreq: intel_pstate: Use mutex guard for driver locking
38b2268059eb8809d71e548dc133f2f7db4a3bef cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
2979ce7294f626cb98a4420f6ca48d98a3c8c116 btrfs: remove devid kobject when deleting a missing device
dfcc8f0672f133df72955d1acd79afcdc950dbc8 btrfs: pre-flush reflink source before taking inode locks
7fd56407ce39987fa1597e8731ab6879641024a2 btrfs: downgrade the reflink source inode lock for tree walking
f7e542937dcf1d6b0bf05ca4612ca98b589f91ca btrfs: fix race between concurrent sync direct IO writes
8fc61a61497b586fe7c168f3b625d41a00e62e80 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
32497d75b0742d16f690ea1d74ab9abb5964cc2e ASoC: SOF: control: reject out-of-range enum values
b9167140ba20802ad047bf548f6d9ccd975408c1 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
4ca5d1ebcf503545cc18726faebe383754f8f4b3 btrfs: fix double release of space when cloning compressed inline extent
8182600a856ba06ac594213cf762e668ff995de7 btrfs: abort transaction on failure to update inode after hole punching
86794b16bd69ac1a6663b08b30578543ffac32c9 btrfs: fix blocking allocation for nowait encoded reads of inline extents
ecb2faa44fe182c3b4041d33e217bcd45ea9dae7 io_uring/uring_cmd: avoid double indirect call in task work dispatch
074ba39aedd0375153c1cddeed80af686aadcbc8 btrfs: fix incorrect task accounting on error during io_uring read
ccde46ab9317e0373cfa05e8de8e617067a5d604 btrfs: fix delayed inode count leak after failure to delete inode ref
f8624e08e49fbba07ad05ca5b7bf2812b9a74e8a jbd2: set JBD2_LOADED under j_state_lock
ce94adba0ec3ecbf76759bfb7815b3bd01ae64fc bpf: Let the bpf_fastcall boundary cover the longest pattern
3a595537d2389c3b7afd38264a82e912839b8b3e net: sock_reuseport: Check program type on the migration path
00ba84fbadff8fe0af3edc83a8f01bbbff6b3171 cgroup/rstat: disable preemption in css_rstat_updated()
9825b20317f9d45c42e4050d31c31cd8d62e9f45 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
be0e3fa62e9c0cc6201038c09e854289a1c21753 efi/tpm: Allocate the event log from EFI loader data again
d1ec368e53fcca3022e943139f2085212e811fdf cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
fd2a6585fe6083dd9573ef6683cadfabffca98b2 drm/xe/hwmon: Unregister hwmon before the device is unplugged
640707a5f828159c71fcbcddb046990747cb7f4b arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
a7fe0f5006ee3a5a399b96b02c06beb5f2e5c683 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
21bed9d4b3efa2df909ddda540897079e8523cdb arm64: dts: st: mark STM32MP23 timer as stopping in suspend
8b5339aaaec313f23b91572be292ac4e53ea1b6a ftrace: Fix lost recursion records in ftrace_record_recursion()
e176147f64a34a4577a79755402e96d263027f27 ASoC: aw88166: fix backup restoring the RE value instead of saving it
87d71706e4726b8e213730e56e4896491412cd79 workqueue: Skip redundant unbound updates during CPU bringup
e1623f2b9a5a5c9081ed2327ec7047c3466ca26a eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
435a9bd3e29528bd1579d53763a0328ace28e7f2 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
f552e8c1950b670cfac599c839a7e3a44e35f9ee net: dsa: b53: initialize the jumbo frame size register offset
908c7aaf79d28c418f3a406520f388d5b256c338 net: dsa: b53: fix the SRAB grant timeout check
0e0496a723d876cb2d688142c948168f27070654 net: dsa: b53: clear stale state when creating an ARL entry
ddcef000abd9fe477a1c68b2c4ad729ea4872006 net: dsa: b53: use the correct override register 2 Gbps bit
bcfd3acd8892252c9966450efbe7700f3fd1e001 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
b9c63b41d9a63c64049382db151510860dceb906 net: dsa: b53: fix mirror destination and source state tracking
b154021a95e7ea7f6098e5d1caa2a73f5a66e3df net: bcmasp: avoid refcount drain on probe
f61550f20ab28d8dc00c372840e6f4f247deca07 net: bcmgenet: keep DIM from getting stuck after close or suspend
2dd4590b1f8b17107e231d790eacbb8c1efd4db0 net: bcmgenet: accumulate the DIM packet and byte counters
af28499ec8ff5c7c3997daabbbc734ff1bdf224e net: bcmgenet: reset the Rx discard count with the ring
b5ce5150f3e1564ac0ab5482771133aa1b9cfbc8 net: systemport: restart DIM from the default profile on start
68ab0f0575fd32b76cf5016d53c85f3ddd99dafe net: systemport: accumulate the DIM packet and byte counters
8bdd83584253b5debacd5f9a37617ec456520bb1 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
eb931fad44f43adcb3bf798b28687e2c5ba2e910 tun: bound the NAPI receive queue
b60f1bc597287f06ac9d8fcaa6effd56a5eae0aa bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
447ca7db1fea9f7b129acc4219b69e098010bdbe bpf: clear list node owner and unlink before drop
e6c3c5182adb90e4def18638e6314d56e930be2a bpf: Save irq flags on the stack when freeing a list head or rb root
622bfcdb03d85103e3f9f73383e1ba3ecd2d6004 gpiolib: fix inverted trace values in gpiod_get_array_value()
4728fa7b109c8f35da130cbb47f616ebce300f4c net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
02cf8fb765d81e1c0d9a7631520647df156c6fd3 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
ef3696e61dfb160c32ff3a2e856e9613671f1152 tcp: Don't clear saddr before ->put_port().
f6e1a5f9e643928666c746f17f8b735e794ca0af bpf: Do not allow bpf_d_path() by an id of another BTF
812e5eb02007a74a8a42efcb187f212d897edc62 bpf: Keep the names in front of a number in delegate options
d4e42fd5d202c9afff08381c14094c4ddac578e7 bpf: Do not trust the neighbour of tp_btf/neigh_create
6b52089f8a59f305a3dd7bc529ea7171e3858638 bpf: Add the symbol of a prog before its id
741f8d396de20a4f6e2446ebb69ca3d61f0a16f3 bpf: Do not fill jited line info for a hidden subprog
36a1a0a2d137df9cd782f50d463349ae9a0fa99e bpf: Fix NULL dereference in XDP redirect from async callbacks
a471bb2d937ea242da29d64ebf58bc8b6ead0dc2 bpf: Check the attach type when a cgroup link gets another program
9b54c7440d70dabdeb053a5e6fada0797872e036 bpf: Refuse mmap() of a part of an arena
ee2d513f2f4373243a82100e9c728a0e25376e77 bpf: Fix reads past an enum in prints of BTF data
7e78cfefa245eabc60113d0cbb2508956f9572c2 bpf: Give syscall programs without CAP_PERFMON the base helpers only
d4de6aa1e0f0cbf11ecda45ea3b1aedef4b60a2e bpf: Limit reads of variables of the kernel
4b8d42d5fa447223a7d4445e90e681370998b41b bpf: don't skip other information if xlated_prog_insns is skipped
70192bc1ec2ab0192d1bb80ad13e5154a2d65f95 bpf: Require CAP_PERFMON for dumps of xlated insns
d0b0767c14a95cacf1f09cdca73f3e0c76657f92 bpf: Zero bpf_list_head in copies of map values
33b0255fc786a00be3e84853bdfd3cd2b878ce49 bpf: Require CAP_PERFMON to read pinned maps with special fields
3662635c31d1d3417c40c4f24dcd1c2a1de573e2 bpf: Clear the data that bpf_msg_push_data() adds
392d70144e1a0787cf725711f8f2780f8902275f bpf: Fail loads from a network header that was not set
a0149066ce6d197abc47830412eb35d70ffad346 bpf: Clear family and port of a short address for cgroup sockaddr hooks
e31e4d7db1072b4f0695f937de62360518377a54 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
30df384358e1fafd7c759226f8125f8e9ef2c2e3 bpf: Keep the MAC header in bpf_skb_change_tail()
194f2c9e420550f0b24078eb5346fc4beb02a10a bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
ce1a8eb3e1163270e802874e2a6e9b4426e02336 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
bae8640154f1afda89893b3b8fc393986feebcc0 net: dpaa2-eth: fix objtool warning and logic bug
da5872299ec6f74aca59de2004aea3e8345e29c2 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
330a5b76f5594e1215b49fbc6c936a35a7ce21ec tg3: Skip management FW version when APE firmware is not ready
b2a868bbc084154dee2443051424c9e59f24144c tg3: Fix heap overflow in unbuffered NVRAM write path
a5f35cf8aeb2ed47475589808c2e45d86fa137d4 net: dsa: tag_brcm: fix link-local detection with a prepended tag
f9c4fd9612b64f10653cde4bee92c94d1a6a805d perf: Prevent duplicate sigtrap task work enqueue
237a3f29b8018bf1b1cf2495c588ac585300f621 perf: Fix sigtrap for software events
59febc946375528d5dc4ad3412bd58aaf51b3fdd perf: Fix sigtrap vs fast-switch
519a0040ab3d07aaed0df212f105f2eb27e4567a gpio: davinci: use controller-specific MMIO for BINTEN
39670456b8ce15879846e284c91d8784f125b5f3 gpio: mvebu: validate ngpios before use
660e94deab6f3c0f4929a1747489f095c3794193 ASoC: aw88399: fix register used to disable I2S TX
0f9db4d5b88f7c62b409ab6a7af3660b99c706dd bpf: Reject kernel threads in bpf_task_work_schedule()
92323c989eff39b4c3d2db1815481750d310e29c bpf, sockmap: Clear the redirect target after the stream parser runs
06087fd941e1dfcc0f0ece4e8437fa5b26ba7c99 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
3d25419794669b0b8125b17399c2fb703e51d659 drm/gud: avoid divide error in gud_stats_debugfs
e71651860338f57cf38ca73d13c1777b56dbf78a drm/i915/display: Flush the fbdev frontbuffer
aa20dfee9f234c720e3a0c0da5210e41f044152b drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
b1e77ae733a96afcb2863465e93817216b4e2b31 drm/i915/pps: Hold a TypeC link reference for PPS VDD
b8678af636614a636b91cd2b5f2ebc351ad5a1e9 drm/i915/pps: Reset PPS state after TypeC port init on resume
6cf7b7411c2ae6c64e889e1746aa57c50123b7c0 drm/i915/ptl+: Add TypeC HPD pin selection for port B
9d8ac43148778d83f79a7e3ea54a53406b518f96 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
4568eb96959c7b4cfe2bc8176229151addb3ab7a drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
c17f3f7aabcc84243530d0b9f8b6fd8fef05d84e drm/nouveau/gsp: only handle GSP interrupts routed to the host
ad31be576d839a5094aad1465433d4a5b265be46 drm/nouveau: do not return early from a synchronous VM_BIND
a3c00e817ae4ba0e0120633aa2dd83776447a5df drm/radeon: Bound GPIO I2C table entry count from VBIOS
b25ab7a2e2989e04bfbd68d23c48eeb42cd857d7 drm/radeon: only unregister the ATPX handler if we registered it
e4dc859f9980e4a37b95c5a7bf0bf88375a7cebd drm/vblank: timer: Do not block within critical section
580ab40a657e6ebf88793d5d421c935ddb431665 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
8a04b151cb0a5c94f34864df3ed0455c6fd90708 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
2d53cd8a2668d3006d85ce3307958a0e11a7b511 accel/rocket: number the cores by devicetree position, not bind order
990119e1f5a99648a8d191c2711eaf3a36d9cfa0 drm/amd/pm: send smu8 sclk level indices, not the level mask
182f093f8c5eec22ceb051beb113146ada849bf5 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
5bffdd9e24e0e5b6dd3a1843f7687d83aeafa8dd drm/amd/display: Fix logger leak on perf trace allocation failure
7ea12c4b54c6b6130945afb9db76078939e5edab drm/amdgpu: Allow cancelling a requested NPS mode
22c22126ff589142fd884fc5b54d2b81067edeb5 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
3ad25228dbcba0845204a07df2abd6c5adcba5be drm/amdgpu: Fix UserQ slot availability checks
0f165acb14ee8e4f128bfb6f3ad6ecb883bbc421 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
b1cb00681403e35824f000999294d1be8b7adf1c drm/amdgpu: only unregister the ATPX handler if we registered it
9b0925d541bce3246478e54f64667bc59abc452d drm/amdkfd: Acquire cwsr buffer during CRIU resume
b8ed146f5d3aedda6522c2e0895744d6121d2952 drm/amdkfd: check CRIU SVM priv data bounds before allocating
c8eaa2a63d2fa0dbd60491862c57324579dc0b42 drm/amdkfd: Don't reuse a VRAM page that is still referenced
c2cdfce2cc3cbd7683d7fb7a7123483017884fef drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
12a73e4b5dc5bd86a6e2279c035fba086664cb08 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
eac592313a86f2ec508baaa591424d3e7fef4218 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
b732ae6ecce302a9ed81bf54e1c2571303ac6f69 drm/vc4: Hold a runtime PM reference while allocating the binner BO
ab6a95cc7f847d762e6c7ead234a1a539e6da778 drm/vc4: Check for a validated shader before reading its thread mode
60ad41ea52639bef5658d21257179b150df53586 drm/vc4: Clear the slice caches before resetting a stalled GPU
41190bb058c60f677bc1c865d25d5353452102f0 drm/vc4: Drop BO usecnt before releasing the old FB
410f45cc93c9a79907e9ca8dd24770723527c3a2 drm/vc4: Fix off-by-one in the shader record BO handle check
0e0ccc48c263a4795475d3498dda76d0c64c9563 drm/vc4: Start shader code at varying offsets in its BO
687af1ae636e1ef2ba4797d4d25e2d5dd9824103 drm/vc4: Complete async page flips from an ordered workqueue
7cb85121e511a4529ae8482b9457ea8d4dac019f drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
6a65ea41ebacc1fd46ce6befeb3dba51c00caf0f drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
e63ea9ff5a1ed8dc76230a0965b92c849b55338d drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
ab9fbdd8f3ddb26e48db767f338f2455c0da14c1 drm/vmwgfx: Erase the detached resource entry on resource release
9aa4a28c620a79f9fc876a06a623420b26a576e8 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
9b4f1778dc4124fbc60aeee3f7d98e4b5ea0b431 drm/vmwgfx: include legacy hotspots in GB-only cursor images
d5cc137fa17033d4baf39f95b61e0f6751ca0d6f drm/vmwgfx: keep cursor mappings and pins with each plane state
8b7c52b66debad091d674523d5f529756373747d drm/vmwgfx: log missing primary planes only once
b1f565e29a6a8b7b8fddc30b4e522947b369ffcf drm/vmwgfx: log MOB limits outside the manager spinlock
d2403c0fc656c0ad68c802fad8c59186dc1ec312 drm/vmwgfx: reserve cursor MOBs before unpinning them
f2f5b080618eba901603d2e1ec6770473899e241 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
4be3ee9623f9c0804fd1c30019ac42ce4dd5b1c4 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
f7bf0fb1de116da04ca369b69b68e4c11114d237 drm/vmwgfx: validate command body sizes before parsing
e566ca1c780d92a845b10977edfa0e895e9cbbe6 drm/vmwgfx: validate GB-only cursor command limits
9d72a0b129ecd2bf55b8a40cb768ad57f6be4396 drm/vmwgfx: validate the framebuffer selected for cursor updates
ed8ee35409832b51efaf8277e2e27be6b3b06b12 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
3c4393a5a8955bb89a89b8581555200cc465a5b3 ALSA: pcm: oss: Restore params flag after failed reconfiguration
bbfc260ba130f6857b5399c53c9b37e241f8ff29 ACPI: CPPC: Reject EPP registers narrower than 8 bits
b2c617c8de04cc07a48f450ac32e3233e90512e3 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
56eae92c9c461ef880d4596faafec84f0598ac7f arm64/mm: fix destructor for unconstructed hotplug page tables
aa78323341f354eecd5423de76c644f8b66f6945 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
5f53e6cd5d11a158f22092a72fdf0309e6fee5e0 arm64: kexec: use a typed entry to fix kCFI oops
ec8319db8fd9b01c538c67669aa6261d50340439 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
ae9d1f512517097e96ab361cff051b674bbe0f5f ASoC: qcom: audioreach: only disconnect the route a mixer control owns
1a09e53d7f4b1c47f9f9ce8c8bc568105fba2bf0 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
5dada4d5f15903710507d9110d4607edb26027bb ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
d5e58c4aeacbdc1b3ed7f5d8b2c7816d604553c6 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
12aa0544da4e89eb9687da598d87c12f8580d224 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
b66757b704d2fc051f584e93e775d07f0e3b1a9e ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
9aadb2fa627b2a6f78884cbe5a2a239ba24aa60b ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
06c3b0b565024ad740aa2fc4ed17e5c226c9782e blk-iocost: Fix overflow in donation weight calculation
60be9e0cffafbd79370866c87283e69ebae90664 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
f75a922202e6068cb39e8802d27cb440c0694382 Bluetooth: MGMT: Fix runtime config status opcode
157c4cb5206634c1ef47ea6d4978be7ac70d3633 bpf: Restrict uprobe ctx writes to the registers ptrace can set
83ade196dac1a844cb28f6799784d0a7c3d4e8f8 capabilities: Check PR_SET_SECUREBITS with ns_capable()
246558c7325b52186e7ba5f4fbe84dede0acaf1a cpufreq: CPPC: Set CPPC Enable register in cpu_init()
3df14cc4dacacbe293c8a07ce82a9f010e91a36e cpufreq: Skip inactive policies in cpufreq_driver_target()
5871d472f88fb8e4f230db07d6b501712ab038c8 dma-coherent: serialize reserved memory pool initialization
ec6bc7adec2c467db9f471d28aaa617727344dd4 dma: swiotlb: Properly tear down the default pool on exit
82312fbeb5a1e6884f41f6c2526683809bdb74b1 dma: swiotlb: Serialize restricted DMA pool initialization
1ae9a4b15a398515a54583d3c0be256378953aa1 EDAC/i5000: Fix slot number passed to determine_mtr()
a9ee54ce2ef798a63913f57e7f4ef2476b8edbdd fault-inject: fix boot failure with fault injection boot parameters
28d41c69f6750a0df9b987871b6107d364ff1e93 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
48d4560a559cce25c77ea9877e48ef1bbcbd0fd2 fgraph: Do not mark index 0 in every shadow stack frame
856fd68dd0e7fd811863377164ac647c26ae4b02 fscrypt: Initialize ->ci_master_key before publication
258c7151d45368279e4a7f1d389e9e1f1b8e9cc7 fbdev: fm2fb: Fix iomem access
a17b29ee5f0e286fdab482cc793ac32b0021f60f fbdev: macmodes: compare the pixel clock of each candidate mode
709bf94dfbfaf53720893371038ad2b5fd2dce14 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
cbd23648e81d0d5a88c89fbde5d3eac402f5fac9 fbdev: smscufx: allocate the size advertised in smem_len
fdb5022916f23f72d81b2d6b650ba0fc5804e9df fbdev: smscufx: don't free registered framebuffer on probe error
f63faf54eacb35708bc58071c2cb0b4536dd0aa7 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
e44718652317410f2d59c3c22858fd13a37d6322 fbdev: sstfb: Error out if pixclock equals zero
8deb2174d361f1b904f6998f98732536589a80f6 fbdev: valkyriefb: keep the framebuffer mapping size fixed
756f2c966471a6ab4ec6a34a6a861058db55f0a6 fbdev: vfb: Validate framebuffer geometry and memory size
95817dc4051d98c4b76cd9b61d85665b3ac6b00d fuse: clear the old EOF tail before writeback-cache writes
3b20b0c8df3c7250d70275d22d29333413a0df32 fuse: fix possible UAF in fuse_direntplus_link()
11fb401a0a3e95e33faba0405d602ab5fb609fb2 fuse: limit name size in listxattr
824c5298c53e83f389a2ad69c9ab0c6222d76c57 fuse: skip dcache instantiation for readdirplus names with embedded NUL
44dfc0d9a34b38f03a84202fa7d04c7a306db0fe gpio: cdev: don't overwrite the whole flags field when configuring lines
e7a0daa8004f926995a45b39fc0e0df0a08fee59 gpio: ljca: Validate the pin index of interrupt events
e67bb03efe4bf3703f3764349c772f2e4fe5da8c gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
6e67848df2bc91336b7c5cd5639aaa1f7645c60c gpio: virtio: bound the line names block by its configured size
c7c665c56965b62aa6f3540467d3edb90624eb00 gpio: virtio: compute the line names size in a size_t
10276d08a5aa3389bb871b2a8a98f85bb6791679 gpiolib: keep the line state workqueue alive until device release
b0066e17f073cbe8abfc937467ddcd11f589aa5f gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
c54813828808ed051e58ebfdcece58c921f4e2a1 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
ced8eb39f1fad2722a5e63801efd5b89925769dd gve: refuse XDP on queue formats without XDP support
6d25c0d5de9cbc655a46be3574408e1ebd79d42b hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
57ac22b5440fe67ac3ba300d883dccd3ff0e86b8 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
b25cdfd45ec1ed369ff5349f28af1e2f288d95fc iavf: add missing PTP adjustment callbacks
5ea63ffa11c9a74cc85a59412a9ea7c6e50fc7db iavf: fix ASQ command buffer leak on init failure
e3a6f858c9c4c9772b6813436b4fa29cebfdab9c iavf: fix QoS capabilities memory leak
20276bc5210a87e39ae35c347ce7ae092725550f hwmon: Use per-device lockdep keys
f75e2adbef3d025ae21e6ac70157b14039ba42d3 hwmon: (ads7871) Add error handle from spi_setup()
4e1ca85a527a3ecd2e4a0cbcc4a851d67fea26a1 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
40d38f3a7546eab6f82d81023ed3b37347710e4d hwmon: (dell-smm) Reject out-of-range pwm values
b901e32988da107e692ff5aa2c3d46df7008a7e6 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
4d1f98ccd55486eba5b4cb672977e4ba16ec510c hwmon: (nct6775) Fix swapped temperature tolerance register writes
377bf48b40b7fc8579bfce24440e45ecf855fdce hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
a7849218e962083ef5e6f723ddf568fe786078f1 hwmon: (sht3x) Fix overflow when writing alert limits
0cd12efb4b0275e382e82f10870af7df06dc6354 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
ce4b754a44503df64399d1ce1c027834b6e5476c hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
26f7dd42ae846e55d0641f3a43f3053255282b42 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
3c6c9104e4bcc0529479acdd5a42454caa23859b Input: da7280 - do not advertise FF_GAIN
8d506ebbce0187de1810cdc048ee30da6dd8096b Input: goodix - reject a bak_ref length that cannot hold the checksum
05e2e47eaad9e04c799171f131520a8ab756482e Input: trackpoint - add new TP JYT_NDT device variant id 7
607f9a55cb0f9b1ceab28a0237051f0df7b27510 Input: xpad - add GameSir G7 Pro support
d7ab9c53631a6ced5d2fc1d0693783bcbbefcda9 Input: xpad - add support to Hori Real Arcade Pro 4
9ef2fc68f1d608727c573bd635b6b5db8d964ef2 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
fd638e6820c7e1ec4eb0466df1736236644a5a75 iommufd: fix cleanup when adding memfd folio pins fails
94397dcc5983a4fb991fb9d490b8a27b85208727 ip6mr: prevent info-leak in ip6mr_cache_report()
c3eb079c88aaea4ddb9ae00670376fd275b0ba7c kbuild: rust: disable function merging unconditionally
9e6002129bca85d779147833998b3279378b83cf mac802154: llsec: reject secured frames with security level 0
201e528260a3023c1764a8c88e089098a6ed8510 maple_tree: fix rcu reader NULL dereference after the tree is emptied
1533169ee4d2484da1743c7908259a0e7671c944 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
1a6f278f74d73b4c90f3cd97c8c43729d7f337be net/tls: serialize context removal in tls_device_down()
8536ff9596206c09335681b14aa2bd922a13a9fd ipv6: gro: limit the number of extension headers
215fa7a9b99cbd52e0aa936fc9746cb37bf78670 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
424f36b5a32fcf3bc92de4142d9307699e029f93 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
45dfd753b69d0a5b5d6628bb850fe80a74da898e ipvs: reject FTP control ports as data ports
23974e08a5029a9d22c4a6c70b1e20a20708c6eb ipvs: validate cport in received sync records
eadcd4bda1739f15d580a42d0b2df2748078fcc7 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
eb64f2003b136cc7af2e4bffff79596e340be9e6 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
16e2f1512bc9f3d0a09e52e1df06d75a319b32cb KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
a54c690d96c17fde7dd7a3f3b1f4e3ea5e1cb7db KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
6d723d37f168ddd6fb32df2543697dfe6765ef37 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
d11564453fb85cd54669dfc3f065062228563388 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
af10c711763cd31f5fa445876acdb7897e6ba7e5 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
f80bc525ddc97663dbdd30bc4861106642a005bf mm/damon/core: reset watermark wait state on each iteration
9f898fdb88a1092f037a8eebb6ba6d4ee983bd65 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
a186631c2944f4f962e723ef3c8f1d08a286455c mm/filemap: stop fault-around when the walk steps back
1b37f1e85787a6a0fc343c99fcfda33b8b102c4b mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
90ac7863631d609f3048f6b49e4b01b1a92518d7 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
64b3aaff52f961206d661b93cc14a8ae45a6ee3c mm/memfd: handle GUP pins more reliably when write-sealing
12f52c7aeb2f778995dfbda30610d23c37e76ba6 mm/mempolicy: use one node set for interleave weights
9bf10ec4d905f2bc4a34c1a58a7e8b8b673feeb3 mm/migrate: move NR_FILE_THPS on cross-node migration
52b55f335109f3bac6f5422412458af4ee0c74ed mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
70b6e3aaa85b46d4142d2553a5cfd76e3da329a4 mm/rmap: fix PTE table overruns during batched unmap
306a2905524607d37d55f83ed6764d3f642ce00b mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
df303e25b0a4025a121a574d1d0c087f1738c845 mm: fix missing page-table destructor in pagetable_free()
31a1516a483d7c86315e8ee5fbb26d1027a14212 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
bc5289d7149f1ea5692be3f7f5322015f8151e4f qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
c8bd2f188316b358d3697d6bd8e8ff6108eb85fc rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
bbb3a43ec6a4d5c09cd72d5f404cc65179ffc57b RDMA/ionic: Use a linear QID space when udma_shift is zero
f35051fc9a0f2435ab135b00451b7d595514399d RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
5be004b200b8d22f601e2a73bd4849d7509fc3e1 RDMA/mlx5: Skip vport context query on FW without ib_virt support
d69568cd271e6893ea1ddd0c31d4049a5d1f69dd RDMA/rtrs: Register client event handler after capability check
2867c9736e21d5a639296d52be8f441575e47495 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
365a6f134e674112b1e684fd6f4c055e8da35e34 RDMA/srpt: bound the indirect descriptor table to the IU
c4633a6d8ea39ecf085d119456df3f890f72d2b8 RDMA/srpt: reject zero-length buffer descriptors
e2d75d19a88820f70328c23a0e472ab949e68961 RDMA/srpt: widen the indirect RDMA context counters
6b146e45fac8ff4d840a8259177f56a082fe76da perf record: Reject CPU indices equal to the mask size
8e84085971261520672acf0ef988bb3a3af9f136 powerpc/eeh: NUL-terminate force recovery input
c78d79e6992916a0f3f41751f42e7efed8653cf8 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
e0adf3c96f90a84ba343c0e24e6f89bd4bcf2666 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
ff1b8af0b6b7ea128e958036b780531bbfd816bc riscv/mm: fix missing destructor for hotplug PUD tables
4151c7ceb3036817c9ee6d3592370633dd304854 riscv: Fix SR_SUM leakage across context switches
2eb06a210aa44697ae6907aa5c61871b8e96b34e riscv: signal: protect regs->status RMW from concurrent preemption
44ddfacd47c96a810d617f0b239aec17d111d248 riscv: unaligned: fix __setup handlers
ca3a47cae5dcc91d95919f3cba0e9fc8d4c3c170 rust: iov: fix return lifetime of `copy_from_iter_raw()`
f1b18ae42344163e463e428f3243e0ea7834369c rust: str: tie Formatter to its backing buffer
0b80e193ce045eaed7855f1ad6b69322c82b2055 s390/appldata: Fix error handling in appldata_generic_handler()
9bedf481e1f4c5be99c78a70c76ba542dc91f41c s390/dcssblk: Initialize device semaphore before sysfs registration
9aa4c832e9f3a5f25745befb20f085a1d57be5bf scsi: mpi3mr: Validate reply frame size bounds
8284c2c858e4f09cdd6415d5a998424250023423 scsi: rdac: Keep the error status when controller lookup fails
8453a60684e21f391ec5b0268a04341724d6f922 scsi: sd_zbc: Cap zone report count by buffer size
716296d7d6b77a4620bcc4c2447b8c9ea2412ba5 parisc: Fix register corruption in 32-bit dynamic ftrace
bce216c7818c5170ab1e571c3c00c954266ef360 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
9f81bf2a06abdd9ca462bc3689b1eab7eb305703 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
7e98edc7fa0ef9b975a0c73a598e593d152dc710 ocfs2/dlmfs: keep the superblock alive during lock work
99fdc8f458ca18f9ec2925d20c29a7be34d457c5 ocfs2: advance locking_state through the live cursor
8a0c01ae8358e45f6f5c2ee1989350d2e65ffff1 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
3eae96622542f21e0f07443983c11d06155714cf ocfs2: serialize inode journal access with shutdown
f8a92a23413390433a190e74459ab80d68eaf6f7 sctp: do not free a new asoc peeled off while sendmsg slept
d762ff7f8f254a704a7bd7f705217caddcb8b4c3 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
8a29dd5c1577f7d667ee7d61d529ca2c2d0ce235 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
2b648dd282c184b72adb4568e8a4c70a84c50bf7 selftests/landlock: Test that layering does not break refer
be06e1e41eb4abac75bfc6af0ad3038bd39d3fbf selinux: check MAP_SHARED_VALIDATE mappings as shared
b260ba22480ef76574010f5414fbe1f022880e51 spi: Fix runtime PM imbalance on pump transfer message error
cbdb1d85f3bbf13e9ddedbf5c7dafb3d92ff8f6e tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
0adee8fa402ef2e7ca269622ff35368942876c05 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
eda5f01faaa1944ea085183c88db99fc30a072e7 vgacon: Fall back to the dummy console if mapping VGA memory fails
9c98304f856a9e3560e97c1fe8bd74c663b3b765 vhost: split out-of-order used ring batches at every wrap
5c42015d0b022e4153b484c3937180934f5796d4 virtiofs: fix use-after-free of fs->tag on device removal
9b793d3a427853672ce2ea341dca44897eb9d2db watchdog: npcm: fix sleeping clock call in restart handler
9d22ea6e7e1d575b7837405c0b4a5632c485214f watchdog: stm32_iwdg: serialize accesses to EWCR register
7c89aff6b4882a65871f8baa6d8f94c00032f493 watchdog: stm32_iwdg: set driver data before requesting interrupt
53f047804cbcfd6e3f3572b785300e1c55416e8d x86/apic/msi: Fix MSI interrupt affinity configuration
a21b1b772c107d5d6c8b2dcdb82e18d8ea72951f x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
3a71e6169cf3f967b2c18128401c2507fa3b227a x86/mce: Do not treat cache hierarchy errors as memory errors
2952f2211d685e761bcf988e9c9242ddfbc712cc xarray: fix index jumping backwards in xas_find()
bd0a9bbcdf40217e0459f74ccd4d3d571ee22493 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
094a538f3aecd684cd803b2bd73099c1c9c2e5b3 xfs: break layouts before swapping extents
88deb0aef52eba7bb8441a52e1d0c6af4037b93c xfs: fix f_bfree underflow in statfs()
30b16f4003c4581a84ea65bceaed125dfc173186 xfs: keep successful near rt allocations
5ab0ba434b5d3f5a0e50bd4db0f1502753726460 xfs: wait for direct I/O before swapping extents
5473fce20bb84892feeca1f1a8e81ceeea276469 net: bridge: fix skb leak of reinjected link-local frames
035a9c93467e710b10a865485e4ddf0ab11c3789 net: e1000: fix warning in iounmap on probe failure
f62b49fff514157773c90a1c2c4aa342690d6b54 net: gianfar: clear the pending Rx skb when freeing the Rx ring
2f109dc0fea0af7fc978a5e20128af0c3ed78d09 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
0e01ae712fc6ebe5df78aac5dc0e25ba9e661c59 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
172b3d7f8423d03a0e828a65a13a71aaa9cf7386 net: prevent receive header offset overflow during decapsulation
fd814c623fd0da4d20e38765e1f48306e395667d net: stmmac: drop the rest of the frame when napi_build_skb() fails
f7dae7e05e0f237efbcf4800830898641e0d1ae0 net: stmmac: dwmac1000: don't discard frames with only a checksum error
703b392d36c19f39d47e1e07ef8436f705e2f7e6 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
4a887f22afcac40ee1588c0730015bd03bc9e8df net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
9d0560ac70766a3457d121719a316016a115d61d net: usb: smsc75xx: reject frames without a full header and FCS
831966ce41802007875b387bd6982292a025539d nvme-auth: use the parsed offset for the DH-CHAP key
58985568791244f3d1c77faf322a1e119de8b391 nvme-loop: release the target request when SG setup fails
2d03c56c10a28dea289fa504d29b9e3ca8126d37 nvme-tcp: require the R2T offset to match the data sent
3d9aefecb847ddd7e98692ed15186f903c8f9e6f nvme: avoid wrapping admin_timeout and io_timeout
858318b8f4bd31192d6eec6496b224b7d82e3883 nvme: reject invalid reconnect_delay sysfs values
78585fa5775c9c0a08bbca577e39c56ea2463896 nvme: stop asynchronous event work before ANA teardown
c6ac583b2e87b50d9f7a7738b71f1a976da09b48 nvmet-fc: reject duplicate queue IDs on Create Connection
877b930ca0eaa2bddbf63de85e35cc49c3c34e9d nvmet-fcloop: free the LS request when delivery fails
620a72f8d45e423542b169627f70e7ca26b7c4ff nvmet-tcp: only wait for in-capsule data for inline SGLs
261ce78050a8f63cd4cd89d81737bfbe24a464c9 nvmet: handle short reads and writes in the file backend
23ab430a80adb0838a887a8095700a4079bafe7c nvmet: roll back queue bindings on connection failure
2bf95aeac938c5f4d04bdec2d2cfac5afe4f22a8 nvmet: use overflow-safe range checks in the file backend
b0d355a801a8ebbbdf801fbc595ddac2a22c6775 nvmet: zero the entire Get Log Page transfer buffer
dddf313e456a6155edd11c524192a544fd2318a4 nvmet: zns: return the namespace lookup error for Identify
a4daafd61343d016e9f7e0b74bb4cba4abc268e6 scsi: target: core: Parse APTPL res_type and res_scope as hex
26e8daf9583eb814710120713debcfe9e51f0ce6 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
748a720eb2009ed96a9802b1439d67a880ce08bf scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
e4a979730dfb8c58fd404f0d17d1e14145d7a6ef scsi: target: iscsi: Check for existing sessions only after authentication
7896ecf11fc91c4717f6a79e465c5a5e1d87dae9 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
41508a388b272bb301ccdd69a7ecbf79ce261a8d scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
e6617d47e6c728a82011982027ab6b4567eaa602 smb: client: convert path_consumed to mount charset units
75543e90eb9c15e6019efaef3f065aee9c88c6d3 smb: client: fail SMB2 responses with a bad signature
80f320ff03bfb94e6b74e3c5ce399e792825f196 smb: client: fix negative timestamps being read from smb
0bbd04f6ec7e0401c144c65b33ad125f4d76a3e8 smb: client: fix times assignments in cifs_posix_to_fattr()
c4ed70e899bb0a71e4a82e45d748f75bd3609172 tracing/osnoise: Don't start a kthread in timerlat user-space mode
b4b4cc2da265433873a91775209b1c171b26b3cc tracing/user_events: Don't free an event that a dynamic event still references
5fda0cd29b451caeb61f13457593fdf3c5ce5af2 tracing/filters: Check for missing operand after operator in parse_pred()
e4e32c3b17ca51a4093332d8f68d59bba2b85161 tracing/filters: Fix false success return in process_system_preds()
27c19cc7afd74bc56c5f1a16f3cda2a2888bab12 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
581f447180540445c47eeac6547846049b8a9194 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
14a19cded60766bf6652623fae2d40ea243c373d tracing/filters: Treat zero-length dynamic strings as empty
08b9a419db71bbd330bde23e7a9983842e300c2a tracing: Avoid undefined shifts for zero histogram map size
62fa97f1b7d6be500a7155b216f47de4bbe1a661 tracing: Do not allow user events to add a system name
7e01ef71e81e46bcf19561ee5cf3ea399a91bb87 tracing: Drop the synthetic event ref when clearing hist triggers
cd4701e2074656b7cd975722813eb3f7b4f1da41 tracing: Ignore .function on the function trace event
630cca41e31d836b2746713cb4c030a0ad3cbcb5 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
bf1b83f5a47cc7a7ee29cc3203f2068fe6b6003d Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
b31e4156e227f13aae269ac20cee5db39599d0d0 netrom: clear the choke flag on frames sent again
3e80348036a7b5a42b828a364422cfd09cf3d414 netrom: bound the resequencing queue while we are busy
5e74df6fd4599598640dc9931fc01e950fe0aac9 netrom: leave the busy state when the application reads
f391fdf7670f302b4840dd750f3a3bad15c1b17f mkiss: leave the escaped state on any byte after FESC
71002a63bc23770998915fb4020721a675374faa ax25: leave the busy state when the application reads
b31d13ac61029a47c86db05301f57b4749b5a0e2 rose: acknowledge delivered data before resetting a call
78aa05da8a3ef8c32749b5edfd120d21eac105b6 rose: say when we are busy, and leave the busy state on read
14b099868fed57cec98ed7d435244fc300698650 futex: Fix private hash use-after-free on resize
96e5279b031ce80d4421b99dcc3e0ffaa64e6623 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
68998fe8bf98b5464b8c788766e6fd94e6a2333e mm: limit pagecache folio refcount when mapping pages
b7cb636aa376f9172874f15d496fca5d7c207a2a mm: limit pagecache folio refcount when splicing into pipes
365f9c6c9b5f4c182034378245927c10e184c650 mm/mmu_gather: flush pending references early before the folio limit
307035b42bf38f0620a07fd95cc90e7f192579d7 mm/gup: limit pagecache folio refcount when grabbing references
cb3696259a11254b783c0d282d2a0d8900c26e1b ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
f4e8d74ae6dff87279a21402305bb71abc4eea97 ipv6: Flush exception route while replacing nexthop.
e4b09c50cc83c4a176cd79c45c460370bd4891e2 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
60f81173a3b8d0ee5aa0621860aaa7a388244a92 wifi: rtw89: modify active scan rule for 6GHz band
8cdbac2e116671d8115e03dbebedde50548e9d8b sched_ext: Enable tick for finite slices on nohz_full
897524c7e934070fd26f4f25dad191df89d8f2e3 drm/imagination: Set scheduler timeout period higher than Firmware timeout
ca5eb743f3d9de2a0a57235d3b32c8a5b62f4eb6 vhost/net: Fix receive queue test in busy poll
dbfe51f61095f4c5d907104bb924c79194292a7d vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
1f5b0c6afd527068563e992d8e0536d32a9b301b Revert "vhost: split out-of-order used ring batches at every wrap"
38fa0a7f0ceaf588bf6687713a4928945f66e27a vhost: reject used ring batches larger than the ring
db6c5486ca0c2457fffd90db30fc41138456f0cb i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
59b45e85f70a98a1e2d637664e4cee8a838d3cca usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
a249ef3e3208b14e1334c53d31dbdf07cfbc1053 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
b2034dfd75e5287afe1ba6ab3405978b805e5c6d ALSA: fireworks: Abort the transaction on a bus reset
47b8167e366b57568fee33d0a94cc5771fb6693a ALSA: oss: Fix deadlock at unregistering (again)
3467b02e50f7bcfd9bc99ada86e0986eaadc66eb ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
e2766be950dcbf881405f4eea2fcc1efe7802d03 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
f1003b5210fe1b95689229260f9adee12e8bbe31 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
8d5050ad93c79818392b46079b7496f181ac9f89 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
6f457e1bc77e49709eaa08a1e1419b0bb49a6938 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
af17b61a46e9bcf7489d84c38aa4c04d164dc31c KEYS: Fix asym key overflow in keyctl_pkey_verify()
fd6822d02e9c69a2ae50d9396055a1d54ed4b2bd KEYS: Fix crash on big_key read
7fbebba5711affc7984727a032b8f0e6f38e6541 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
1d6eb5b9a496ec86fd1c9a59c42874b73dc882dd KEYS: serialise key instantiation against keyctl_chown_key()
dcd91c63e8661586eeb6ef7a98058471b0301113 KEYS: trusted: Update static calls before init
c2e4ee1c81c7d9512ff762202066a88015af0ecc KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
13ee6c32c62a2e2bfffc3cac4ea140e5b4766609 ext4: fix OOB memmove in ext4_xattr_set_entry
57b3cca32c11820ff1157f2ad0a8495feb427900 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()

--===============6765718723163893704==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4ca4e2cf0df9-958a5d39a1e3.txt

25c376d52936be1c3a0067a628d02d5c8348a96b vhost-vdpa: initialize state before publishing cdev
5b2dc3950986adf4982b4fc170e171feb6c1294c ext2: only flush DIRSYNC directories on every change
46b9475583802917e7d7e4be02adb2728f102d99 virtio-blk: Fix zone append sector reporting in batched completion
1b7c8648d8e26aa73382dc18427a032ff725c423 block: partitions: reject GPT entries with starting_lba > ending_lba
d64604bdcabe0e6a9a91499f90ca4c9064d8c381 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
10e4d07c0000de71eb9a8c6db5b342d8f0cacb47 null_blk: fix opening closed zones at the active zone limit
df0f659d1fe9a5952842ff5d882fa2d24417a394 null_blk: don't finish zones to set them read-only or offline
15d35ab168cd0e17f33ee1800bf5c601117c8fd6 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
4e09c568d49f8ad5609d07cfcf87ae62a6b10dbe net: dsa: b53: Enable IGMP and MLD control packet CPU copies
2df57bb852b5321438f47f777092c1da2448be53 net: ethernet: mediatek: preserve sibling PPE bindings
0fdd1cf8f4e53eacba691baec87d29eadb0d2416 nvmet-rdma: disconnect only established queues
f3214804db370707af4f4a7e52281f0be70ee063 nvmet-tcp: limit the connections accepted per work run
da6a80dd087bab6a7ea0f3e6ccc0d5b82dea296e nvmet-rdma: take a device off the list last
9802b4d8e2646f6b8ef84b8b9cdbe73abfb7aadc nvmet-rdma: queue the release work under the mutex
835190e90a39197fa61a2f6114e1d4ea0ef951ad nvme: fix various comment typos
7c533b9e7cf37b3379a24499b27d877c9fd94bb8 nvmet-rdma: disconnect a queue on device removal
ed5853ace69b81415fb616e4a716c409db2399fe net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
05e89017ed710e7106227d06ba2e548fe3b7c8be tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
a0e00c6dcf152132c3b834d7719bd9d127ce8f8d net: skbuff: reject zero MPLS TTL before decrementing
d10407b07c1771de85da64adc00916b4a666a139 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
3c5df5709a8aea2970cd8de72e4a8353767e0bd8 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
f2a126f047e063fc8c07a2a82382b8613575797c drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
a6b44f36e071897595cf59de88d7fd202e5b098c firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
437e6ab2bb4f22ba9f03f826265dacb1f37acd62 ACPI: scan: Print the offline failure message in acpi_bus_offline()
f9ad81f710f0586a79c237c3611986c3f99a5a59 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
0fb33b6fc1202f9b01b137928e6303eb99c2307d ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
e7362a0880168b8ec9bc2ba86aa9aafa7f044679 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
ac4a27dff28a6f015a542de7897df8befdf2666b Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
4ef4e075ca0f8dccde9be75662036931a6fbf33c net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
23f74491b3168f5674e0b48b735617fa2d56702e net: dsa: b53: Force flow control for BCM5301X CPU port(s)
1aaf1ed1ad6759761738fcfb1d696b25b0c0dc99 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
1c58cc0cc9d25ff40212a753a6d99eeaec4127dc Bluetooth: Fix not updating of hdev->commands[] after reset
aca057045032a4ac90837d129f21b368d718f378 spi: cadence-quadspi: Fix race between DMA completion and transfer start
6536f8bef63eec440a46e4fa65616b746d42ef29 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
c3232a2b22cc53be1c58cac69f3ea5db5622a40a drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
eb74b9cf956dc1c4725d78feb6cd4010b3d2efc7 ALSA: hda/core: Stop capability walk on empty capability header
674909dc1ebcae902f944c95d3d9aa7e2a4c2be1 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
80458260ef56bae557ced671d77ea0fa1e7d5f4b net: 8139cp: keep Rx masked while NAPI is scheduled
c541db3fa8ba70cde5f5362d7f07d80eab002f3e bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
d694f233cb895e920aba1991df631526d4464156 ip6mr: Serialize multicast router socket ownership
30bf39221340d72aeef4f4b8eaa35f2ff048f961 net: bridge: disable MRP ports before the FDB flush in del_nbp()
ef24dbfcf3708c35f5b63a01f817ee32475d7921 tcp: initialize send sequence numbers before deferring TFO
f1c704b845dac9c143f5f5027322f3e2cb75bd3c netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
ad5a7b364036311d4d2cb10c70857f82be207f46 netfilter: x_tables: check target name before accessing verdict
709756a586fa7c2338b62501ee43a8be3cc7c4ca netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
9fd4568e3616cae6a199435c10bbe45f07139002 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
490cf172dabdf3549b53b5fbc673a90da3631012 netfilter: nat: zero newrange before filling it in
7b4ec94f6cc6889e0d804a6c873fa13a16e1dfcc tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
f89ad791c85390cff090e706067fc9a7339a8d4e MIPS: Avoid dead code/data elimination when using recordmcount
232e43019be9ba16005f4fdd4de08efd9fe39f79 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
cb6d065267c167f1b97afa07d7d35dc21de3ef62 MIPS: SB1250: Validate and update IRQ affinity
31a7142eb9afca7e47eebd5c569a2e31c0901621 init: flush async file closing
281ddd9964fb3b524d71b78f41135ecb8e1698d8 initrd: flush deferred fput() before mounting root
bfa76238eee09b7d5915755cc1690f197c481a0f vfs: preserve subsecond timestamps at filesystem time limits
6cebbdde49c7bb7cd4d5ef9e0acb9556e394547f statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
b7c8ea37b1ad6525145748c37fdf75908230b2cc sched/pelt: Fix u32 truncation of the PELT period count
97192e4202717d3d60406f0c67baac9932c9acf9 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
59cfcb735f3e560f62b12faf6e2e1898a46784d8 net/mlx5e: TC, Fix double free of branch in failure
40d2d4352de8c33a15875f9f2fdc2decd4fee762 locking/osq_lock: Clarify osq_wait_next() calling convention
c83a2b597964e9a3faf92a79d8947e1c8e367eb1 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
0abf68069146fc624f48ecc0dea334f50fb33d1e locking/osq: Fix unlink queue corruption
0e8a4134914c545a794e8cb0b589107110b960b5 perf/x86/amd/uncore: Move discovery and registration
1aeae6490d06a735a401d80a47feae88c712b5a9 perf/x86/amd/uncore: Avoid context migration from non-owners
2052c506bfbf3bb74a3d9b12a9ff3652ed66f91a cpufreq: make cpufreq_boost_enabled() return bool
5e02920c36941532d8f67fa1c2f5cb1ba413d999 cpufreq: staticize cpufreq_boost_trigger_state()
dbe334ac005dfbb141b04bff454b9626dc56c9cc cpufreq: Force sync policy boost with global boost on sysfs update
ea25cdeb31d4eb1bd4f53813163b140be306dd7e cpufreq: Serialize global boost updates
504e5ea0acffc9573f61be62cb588ed1734bdd55 Bluetooth: reject invalid LE supervision timeout relationships
bf77a22631205f9d1e41fa6156851dd195a2a169 net/mlx5e: IPoIB, Fix QPN lookup race
8c5d0501467c962043a83a50230e89b970341226 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
8181a250fd465c9fada7cea79e16fee808c27ab9 calipso: do not charge request socket options to the listener
667ec3f0fa033d438e09ea8a5490a143698286ea ipv6: Check the Home Address option again before its address is used
022dbf23b98ab1718ed8f6c07984ab0a6b7fbe78 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
7c3f4bb485c07fb13cc52324db2d9d75202fb89a ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
fab0d44944668659e813b5d5005a8301266663e8 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
53530641beda2f0ec7f06ee3562e91b1e0feca92 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
c04abba8aa10a1e0603e8aa0408800775b1286d0 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
d0010b592f484524aae6a7b3b813fab8786dd336 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
1bf288720e53b2e928cf096cb5e40c34d48d2156 ata: libata-scsi: set the field pointer when rejecting CDL
8146dae496bf6cbebed87f0976c1926517f607e8 tracing/probes: bound symstr stores to reserved length
e99570b3219112027d910d27835e97de167c9d9e gpiolib: of: return -ENOENT from of_gpio_count() stub
2c645255bdb6df36c55e6ddc44e0a66c264a9f4a ASoC: soc-core: copy the DAI link names into the card
ff34901ff5eb5795a8b06c5e83d3ee31bb7612a9 NFSv4.1: retain MDS I/O until both thresholds are met
f78a1e7439ea317428ef50da1ec1ae62bf17b619 NFS: Fix inverted cross-directory rename check
51753b48a89f3f87349456c948147ddfed94377e NFS: restore directory index when resuming readdir
561feccef2c1c0ca93eb03902f9f5c8e6c8f4701 SUNRPC: wake poll waiters when an empty pipe is unlinked
ab9f8ce6589e2b5f99f94c17bfe611a66b8419c4 SUNRPC: preserve timeout policy when cloning clients
71b20b9ebbe3077ff12595ede5c950e7d48a6b5f SUNRPC: preserve transport security policy when cloning clients
35ff8311e1a13ac113c7256289b95b919625f49a SUNRPC: Balance switch queue length on transport removal
27f65b3dca6c9d54a2af3ec545103e421761944f SUNRPC: Balance queue accounting when relocating a task
7d94a263e76168a78b0503a190f22d9e1892b3d2 ublk: Limit dev_id/ub_number values
82a8218098fdb8cf780bedf744947aba9c30902f ublk: publish a new device by its id only once it is set up
796c50a5e5ed2ba1a4251df46c178a4b330365d9 i40e: xsk: fix multi-buffer XDP_PASS skb construction
657f079c59c0791e497efb6df83c2696a2c04dc6 af_unix: Remove gc_in_progress check in unix_peek_fpl().
1c0e7e314ffec116467bef41ef6c9d0683a25d63 ipv6: ignore link state in gateway check
d26922e22fad9342ac76b8f88e28e92ffed63ab3 team: Add matching error label for failed action
3630a4d624e8117c1eb33ad589c3355f64d3eaed team: fix promisc/allmulti leak in team_port_add error path
4523cb1962a407a3b62ee7f5d90394a61f22a208 net/mlx5: Lag, free steering resources on LAG destroy failure
dd03c5ce0b1a765542c9e7c899bcd8eea7723fca net: protect negative destination advice with RCU
6338b096766d0a33da3a8ef559ad3f4c6744edef net: require a full socket in sock_confirm_neigh()
1843c78bdbc7c0be4fa7d70fee092323f98e0676 ipvlan: make outbound skb headers writable
0529e9014004252a79c6b8e60878acbf22bf3b4d wifi: mac80211: mesh: don't linearize SKBs unnecessarily
b857135e9d0920c379ec882cee0dda7c4e10a2ab ovl: release the upperdir/workdir in-use locks before the umount sync
c0f2ef5db07dfaa876e91f1ebe342770c7c989a1 bonding: fix slave_cnt leak on XDP enslave failure
bcb2ca1cc1e8ee8570632a1977bfaf676957c89b tun: delete the flow entries of the moved queue on detach
17391148f66207cfebc5a8dfb2dd5dd801e6acba net/mlx5: macsec: Don't remove fs_id when adding a rule fails
c968952b35a2341e91568907db33fcda809d499a ipv4: route: don't blackhole in-use routes when retiring fnhe routes
9da701e383b58b436180d15f99ce0f1587f83457 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
b2e4cb5961ad6074b6a1a02189efdb0599aca194 net/mlx5e: Serialize TC and IPsec offload exclusion counters
5ac66abb318121e9f43fffda21cd0e4122db1234 fou: gue: check IP version of held packets for direct IP encapsulation
e50bb3ca4e6036c37d41d9e733df474fed224d97 udp: do not use a cross-family sk_rx_dst in early demux
6452d817ed2de9f6962d50d537669c53c09f5c6b net: gro: compare skb->protocol in gro_list_prepare()
1496a9118a5edd3ec3998da35767f256214bc10d net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
f41e34e696f999c216b2f4e154a19899addb8ed8 udp: check frag_list IP family before using skb_segment_list()
56d5e109387e6413edad1444d011ac3127541dd9 drm/bridge: sii902x: validate I2S data lane values
24c19849bc913163fdb453a9920ab086deef3148 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
768918721d47e55a1c31009922781e18b6188693 ASoC: max98090: keep the MIC boost across mic input power-up
1dcc1323fab3a755fe7bc4a27a9777b47c739fd1 tcp: Drop any segments if DEFER_CONNECT is set.
9d70f1648af27e03b6e9d052fa41c5857436bc32 amt: tear down every amt device on an unregistering lower
55899a8a52848d6efbf37e3e53c6c26945ba0439 net: ena: Keep the RX buffer mapped if skb allocation fails
27fa0d21efad4a06b1125a0676d6ef647f0bde53 net: ena: avoid RX copybreak for multi-descriptor packets
b42c807879966d6156dbc037703ab5a6071548c7 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
30f3b94655058c0b5ab59dc9a5a6d1ec2e4d3e76 tls: fix async encryption race on weakly ordered architectures
aff19cd0c0af173443305850e8bf2f6464ac88a2 igmp: use the joined device when leaving a multicast group
4d00d4bbeb46ab994a43c8e4363f1ed950108e13 net/mlx5: Lag, Return error when enabling MPESW without LAG support
87e1b3ac79cea48d2ff7bf572a341762c670352a tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
6510ac1453acc3a499c5b8b437ff5b40c294d16b amt: use ipv6_hdr() in amt_mldv1_leave_handler()
9e0485b331e0bf5efa170bdd4a33111baae64a9f net: usb: cdc_ncm: don't underflow the NDP room check
11511a1b9494a8f73c8826ee3699b57d01256dc5 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
16cc0cda25949aa256632b262fe0e6e6e410be45 net: phy: c45: select BASE-T1 type for the forced speed
f717a5cda338b04f2e1f2fa0da37890553bc4a18 nsh: limit recursion in nsh_gso_segment()
f30fe5f3f39e6e0f862859d04b471712b0efec99 tracing: skip boot kprobe setup when no events were requested
b1ec099a5b52d26b8724d43e0ce4e15c30846ba5 docs, kprobes: Fix bracket
341d4c7e4cf9dda92db5b5a445f0ed52ede3ed87 KEYS: do not let an unmatched key decide the search result
248b153681bfcf0420673a9c1100012b151ed7d5 ALSA: aw2-alsa: select SND_PCM
7a7c2d8bd442e161be65d7adab52b0d2a2d5bf1e Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
42f98ba45ecc38a05ebe3509d22e4b82a0fcaab6 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
246e7f299359a4e8ff1cb072fb59bb10a92b299a ksmbd: deny access for an empty DACL instead of granting the request
e631fe149e479a320bc835aa142f00236f191ee6 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
a55aadaae14c8cfc87120b6cb8c32056a3d87cea mm: khugepaged: fix folio is used after pte_unmap_unlock()
dfdcb51e16145006536a77376efe5474c5c892b0 smb: client: reclaim credits for decrypted reads with no matching mid
f78510bc24ae270fa029e13bb7f105a7db47555e smb: client: reject short SESSION_SETUP responses
43da42f0baffebd8ff54b48a5914ff7823a48db3 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
b84818c25cb960143ee716cca35eeb3280ce90c1 x86/cpuid: Mark CPUID function 0x23 as being indexed
610546abea00a0f7053e1193510506c658c48f9d KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
a0005c0ad72b6a8ee731afa1dfd0c8412886ece9 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
4d8698af874ee6f0323933076c4fc765bae412de fs: make sure to call fsnotify_inoderemove() only once when inode is dead
da4278b1834e313a18ca35e6fad20393550c3526 crypto: omap-des - fix crypto engine cleanup
a007ce21d68dbec4c824172d26b88bc819a3fd81 mm/page_counter: move calculating protection values to page_counter
1559c1e14453a7a7db266c598cc63ba2ba87cf0e mm/page_counter: avoid integer overflow in effective_protection()
d0e612e2b09769f22a11c02d498252f78977f303 panic: flatten nmi_panic control flow
7d1d8550a94059e7d06b06540f3966d6bbc87b4b power: supply: Correct multiple typos in comments
7c8aa42b88fdea32a101d312bec20b09ec86deda power: supply: qcom_smbx: set the charge enable after software control
2d992b50acb69d3bc3b5caa8285084832586cdfa hwmon: (coretemp) Return -ENODATA for invalid temperature readings
4aff6bda4f35231a575a1cfdbdfab87a865b9490 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
aea573378c2e4b19facdcbe87cd632dad79e9cae ALSA: ua101: Bound packet copies by the PCM buffer size
77c5934c4450f88a1d7fac8b27db3608ffc077f6 apparmor: fix profile leak when a policy load fails
18350e64af31219cab632be945beae8a1fdb4a94 fs: don't fail __d_obtain_alias() for unlinked inodes
66b6a45412836286127c1a4b3eff749b6a981d41 ksmbd: let the owner read and change the DACL when no ACE names it
db841b98440a0b931fbf46a529147e62de5c7c5b xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
e655e1d4b5ff672fd5498b67b7cb0a8a9f6d503f can: skb: make echo skb freeing safe in any IRQ context
41577e448ce5de6335ee3b67e14056aabcbad6ce mm/userfaultfd: wake all waiters on unregister
f114b81635540037d7311227b53a379e21f5704f khugepaged: fix readahead lock inversion in collapse_file()
99123ca1484b3bba9a2f8bf37407b09c14c67a3e mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
411ee775103c39ed82333c0278e6db9bd7c3c2f2 perf evsel: Restrict incremental open error unwind
5c12a349e292cd33f5118fb944ed401d3a071d58 libbpf: Avoid overflow in BTF.ext bounds check
896fc4009bbd90ab5db3ed9a191ba9db0042d643 gpio: pcf857x: implement get_direction()
75a106e917c486aca4f85053986140b04b6c2054 perf jitdump: Free event in jit_repipe_code_move()
e01524afb429c4b28f79517fc2f8266332791478 cxl/test: Map mock device nodes to an online node
0956f3d34d7efbfe750900c81fe2eb1c066c0a8b fuse: don't bump attr_version for async direct read completion
6eae5f185742de420dd5dc548295227797aaf8d3 RDMA/hns: Fix missing CQE when UD QP use different SL
1ee767eb8c4eb74d0663863f977671d923be1fd6 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
24d7c663ee937e901f9fae84f7c27c94038b605a wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
48d93117f0adb1e7b43b9b879c0aa11d8e470e34 ACPI: APEI: GHES: Validate memory error section length before payload access
08487448a5dcb22862ec33c52f766bb56dc5cb28 ASoC: sta32x: make power restoration transactional
7987a3bc251ef78e869db45c479ce3f4cca18d31 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
6205b6234fe032724da4433cb6bcb6b1e7a530f2 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
0d67541acb6261fc8a96dbf2207d3190f2059bf2 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
5b1d9dba2d7624461355c8638d58be9017f4df59 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
1c4995e92476413ea9c2ab32706d2856496589fe sit: charge ip_tunnel_prl_entry allocations to memcg
8735316127d596f1ba0b6177c7d296d2cda3a91d crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
f78eeaaaf297881eea45ce1d8655abc2fbdfc9fd crypto: mxs-dcp - handle zero-length skcipher requests
74f10221dd98d6aa5e760c2452ced455c5ea951a ACPI: glue: Reduce debug noise from acpi_device_notify()
a7376271d74416ad9a8561343fa7dda06c2cb69c ACPI: glue: Rework the success message in acpi_device_notify()
5bea6863d2112814004b77645b5caab01822dca3 ACPI: glue: Carry out companion lookup under bus_type_sem
4dcc1292b287595ecfc03548c604ae468af4fa8c ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
5e62a1dad8724a8d7b56b21d1443e12cc003d79d PM: runtime: Only queue an idle check for RPM-linked suppliers
a7ccec705a45f544e1b6376db45164a3c072d644 libbpf: fix log level propagation for light skeleton loaders
4c79c5d1154593d861231f6bc674f185111b18cc mtd: spi-nor: spansion: Remove s25fs256s0
149284e78d2248add75efe89ca6830b630249a94 cxl/hdm: Make switch decoder target parsing endian-safe
1d33c60c26f7ee613fc9c42dfc4df118fa76b03c cxl/hdm: Restore commit_end when decoder enumeration fails
eefe457f0301321d1995cc5651a7445a17c62c10 cxl/port: Bound switch decoder target array access by nr_targets
7a6070f2f4a98f098d12c9c2f89b6f1d532240d3 ASoC: rt1015: make control calibration failures observable
5148eeff94ff8881d19dfb88df50af2df588ed91 md/raid5: reject a per-device size smaller than one chunk
71aaf66feebfafe667d0787e96d2493c820051cc kernfs: don't repeat or skip an entry when readdir resumes
6b683fc0791cc658971cab7dcb64672bb656d589 cxl/region: Unregister the pmem region when the bridge is unbound
84f572fbac5caa375d27a9882fa476af7a81e4ce bpftool: Compute map size of light skeletons at runtime
31e6cdd0d97733601bcdce246cca235fae9a138f i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
ddd30f38ce2b96253f81d8ddc693866b619dd37d mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
949d7a9224cab8dd73b6051d37e840518cfa7996 wifi: rtl8xxxu: unwind incomplete receive startup
5f76b6e976fe2c824bccb03bf812643db584966e wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
a74987e3a36b9e4590046e400525de5450a7ea81 crypto: qat - hold cfg->lock when accessing config sections
b02b1f86462493ca6ce148346b04ca8f3dd3dd77 serial: txx9: Drop noop probe function and dangerous remove callback
b98b9e3f295a8b96f4ddf4e713f00159310628de serial: sh-sci: Unregister UART on sysfs setup failure
b59393ff83cff3ae0f6275cf861728e0a525dc67 bpf: Keep target extended until its last freplace link detaches
2648fb3f69c4273fd2ea985b90accdd684882205 bpf: Look at frame 0 when telling async callback entries apart
f81f2f984873a96ac05732b81afe26da4825599f ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
879befd9b75ece98e8d2027502be59dbaf8459a9 bpf: Don't converge a loop on an iterator that was created anew
1e6bf26462af9142ad496a2b699705f74f57caaf bpf: Fix uninit read for non-fetch atomics on partially spilled slots
609df3fc2fc63d145ca370c2ce33cd144e2d28c6 bpf: Fix uninit read for helper mem args on partially spilled slots
bba0c12734f20ce4c7d801edcdfe5a890196aa2e sysctl: unregister tables before freeing bitmap
c80e33169b42fd6fbcb831aeac34d34ef4e767e5 ACPI: PCC: Free channel on OpRegion deactivation
ed4a44b28256bddf7aee5c5396cbcca8dcf2ac36 x86/fpu: Fix potential underflow in xstate_calculate_size()
6eeedd8060b7341a1a8db8340d3bf78d840b3246 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
1df7b769347986de70aede82debafed022982bf6 netfilter: nfnetlink: Fix for interrupted hook dumps
6dce432a577c993f9738cd276e98337111dd1883 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
b04914ebe2e9de678a7f0b1b303c25621730087f RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
93e831020566005453af32427ed5a15b35f06a13 RDMA/mlx5: Set QP event handler before firmware QPC insertion
de28bc8d96250a60a35f9ad1c650c9b65fc35f73 perf test code-reading: Fix duplicate kernel maps and machine leak
f188489d023423fcfc90bb42945a056058d12ca9 perf build: Clean libperf-gtk.so in 'make clean'
922c2b1cb44d6b6a3f6faa2c19cd1f9da833dfe6 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
9ee89d10f100314c47820f604893ace79b9ced59 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
bb2852a452eed6e4c72530e4ccd47597cab651ae ALSA: usb-audio: Fix UAC2 mixer unit request handling
5d043ba43a6e38fb767f28243788ac0801785964 s390/ism: Zerorize dmb at allocation
3f4a26787f5321167465e36a84a4268609d1b801 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
ee81d0b2e74fa43003dcfa7676de8a1056e59035 mm/memory_hotplug: fix missing rollback in __add_pages()
2396373d1202f711efebfed9d5f41bcdab873528 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
c8335ebaae85716a492c668a16a7cfe8d0514722 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
2a61d66b53668799928876774c2ee6074a74d0f3 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
c41933c8b28f7c9101a488b3fadbe90bbf42f655 scsi: scsi_debug: Enforce physical block alignment of zoned writes
f76fafdf29eb39dd806b04807f01667a08cb5d57 scsi: scsi_debug: Report the residual of a write
c14c95911374815bf2950c1649b8c431df3948b0 scsi: scsi_debug: Do not write a partial physical block to a zoned device
c645c1878bef482d7c0165c07c4061493edae442 scsi: scsi_debug: Advance the write pointer over the data written
1782484afc9bc14efa1c6dba56ba89f6c3e886e4 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
5bd1d66b6dee1ec7084d0ea2a6300716033192fe soc: qcom: pmic_glink: Avoid losing early rpmsg probe
da53eca9ee4b4e921806cf6e2496c144075b8612 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
962b7bcee2c4abdab78fed86e9ddc6ff3eeefd9b dlm: validate node weights before building member array
dc13d14830fa1535e476d5704dbdf24d5f0c1720 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
cc8f2b737f761233772ef2ec7b9104d7ec1a1f5e dmaengine: ste_dma40: Fix cyclic transfer residue
5adad7542d8ee816d80b22f2cb758b5786c1240d dmaengine: ste_dma40: Recover coalesced cyclic callbacks
5296b6d56268a204ba259d63ebbe4277f919b9f1 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
7c9b5ea5ff670889b8fc04897cf65e669861ce12 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
3c74714bcff9bc26aee51776bc96c37a530da1cb wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
7821a39d42fa6a500d7c10858ec80b5ad07f69f3 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
4d2cf9f0a5a9c6e09e392c958584f18e6ea6c1b4 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
18e42b934ece5e54b2526f0f7843931d14de28e6 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
6b7bbef805dc48278cf7f820e91475f4943a98e7 drm/amd/display: copy function name into dcn_fpu trace event
cba3f4c42b7bc5afc34851d622c6a3f054e1e64e drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
70dd7bcb807a7108ee82453f91c0a3d616aa9672 fs/ntfs3: check return values in indx_delete_entry()
289c970158d441d70514cc8712460e282fb45fc1 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
2242c0139539e6822043fc162f08ffed6a173de4 ALSA: pcmtest: Fix leak at probe error
183c7f06dc8e806a807825bee0188a5a28c35373 ALSA: hda: Use linked list for jack table
1ebedd2912c3c257b82d582beeddf5959cf12009 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
e2cfbe11245e44db3ef173479ede65a2cc188794 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
f3a0b3f1f03dba0a46606d65ce6d016a572cb9a9 wifi: nl80211: reject zero RNR/MBSSID elements
cfc852c289662040af8a3af31280284527836d55 wifi: mac80211: limit injected HT/VHT MCSes
82145dc14fbec392353aca798ac8f3b887c3e74b PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
8e96cdf6f3b0c900dce74d3ed4efa9ce7378440e fs/resctrl: Ensure default group reports tasks on monitor-only systems
27dcfbc4e308a1008dfd725e221bb3e0ce39ddb3 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
dd325312f826277126c77c48e086942b47275cb1 RDMA/core: Clear driver_udata before destroying objects in rdma_core
2752de4a82d075ebf1af2b551bad87ef38cfb973 dmaengine: ste_dma40: Preserve the LCPA I/O address space
77763f340d05a5bed9c142f73161eb872ff1f0ec mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
bf1fb3706db6068fed84aeeff7d4f6a95426d43c mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
b2f49797b0e6fbe707b407db4a1eb20c3fd17101 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
d4ebbb3df797f165d1c5d20549efacddb8ee8cad ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
51bdffdf04c94795afc2800755e185fb32dd5545 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
faec3fead41ed90b4d778e7cd579d22ae22b4da3 btrfs: roll back sprout setup after device add failure
86a3ab10fd4a7721a88b77b54347016114d46e55 btrfs: fix off-by-one end offset check in report_setget_bounds()
4a7d4b07037ccce77bd5d56a1d4e920448f07501 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
69ce14340e8782e68c952258496150b2f7c746fb ALSA: hda: intel: Don't free card in the probe work
006082215ca97737744be5cdf99da91e84fcebf7 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
c08ff09495b14a5f7c285d44bd037af87abeddc6 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
ec43ecf8e66cfb43b9756c0bb0b869cef839fdfc fs/ntfs3: do not mark frame pages uptodate on read error
9508e95f88d2408c115d4dfa8361731bd96e2eeb perf symbol: Fix symbol loading from libbfd
d0d7dc3b707f6b74238577824c5121ae086805b0 perf symbol: Add missing symsrc__destroy() for libbfd
0728df60379785fcae269047b453da9b8ab6324c ALSA: pcm: Protect delay DMA sync in forward and rewind, too
5351efc516e117945ac9e531bc95fe824c9a0a79 Bluetooth: btmtk: Validate the firmware layout before parsing it
370402c531d78f811319ad6dd250a547f83b979f Bluetooth: hci_sync: fix mesh adv timeout units
84766157ad0b36a2981df6bceeb079d85143b575 Bluetooth: hci_event: Fix LE link drop on remote features command status
2db6216588eec201ed56695e396f0293d7f10a60 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
6bb92cf91819cd5897ec43451a873aab50241f84 veth: clear rx queue hint in veth_xmit
4713921856dd3fc11134c799d9283ff3a6fbce0c rxrpc: Fix aborting in rxperf test server
215dd7a698a59e5b2c497a88b26597d751dfb02f rxrpc: Fix sendmsg length
bd0d780fb2c6ee74763aafb8a1f8991f68ab686e irqchip/mst-intc: Validate the DT interrupt range
2434dccc7249356c37db39ecc80122a3239a49b1 ASoC: rt5645: Shut down the button timer on removal
3295be75ca062ba927de2e9e1dc14aa0222b841d ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
beeef1c4fb5e1c050dc58b698baf72eec50222f1 ublk: use global index for reported zones
812870c61bc42465631936f4cacf3efea3960da8 tcp: use the echoed source route in cookie_v4_check()
c8531e1847769d0450008a03bf914f18d2822103 pinctrl: stm32: Fix the unit of the hwspinlock timeout
bd78c6da646c2ef5e88372414ae81e6567c30faa ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
95fb23e621fb2ba819827cbe40ef3c6d12a5e404 btrfs: drop the extent maps of the written part of a failed ordered extent
940e9d00eb54909cd57d3690335667889e7179e4 btrfs: update the inode item when removing a free space inode
8f6a2034b22d177548f575634bd0bb13c02d4090 bpf: Claim the per-CPU send_signal irq_work before filling it
fcf678dd4f8cd78c2d66e317136e00c2e88d3259 bpf: Use the frame mem type in devmap egress XDP
8595eabb7339be2f3e57998a3981312debc49f17 bpf: Reject sleepable programs for task_vma iterator
243a256709c15690ca1d621c2992688d20e93ab3 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
432998152998f06203bdb96efaf2e1278318e1c5 bpf: Assume no bounds for buffers behind a tail call
98bb738765821238b6c7a67133b6eee29c7198fd bpf: Assume no bounds for a writable tp with tail calls
2c3bc3137c0739e44a9c9e9e950701dbdec658b1 bpf: Don't let an extension reach further into the context than its target
e8dbaa06f38cfaf2afb0d90d3749c694a3cd342f bpf: Keep the symbols of a program until it has ended
56ccdc4b151da60897ee760b215886f1f99d77de bpf, cpumap: Hold the device of frames in the queue
a4198bef71e6ec2c4815520582c48d6a0de87291 bpf: Let bpf_dynptr_write() mark a global function
8d41cc32c6ce78b0f3ec0f23ab699109bb88ab06 bpf: Follow the head if an skb is written from a slice
8d88b460a39c527362830ecc32cdbaf7c6424664 bpf: Zero-extend the index in inlined bpf_get_func_arg()
496db8b3e44063caaa9675a79fd72fbef2e22b84 gpiolib: clear the event clock flags when a line is released
411f632c8c5cc7adae204ee697116ffd86a6a043 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
78c14b571470ed6859b932407b57580e3d30e431 ALSA: jack: Pin the module while debugfs files are open
1892a71af857bf810402cd4fff66e7a15f1f3273 ALSA: aloop: Keep shared timer callbacks alive through close
745c21325d9ec66b62661498c85dd9200421cb3a RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
0a7ec584be75c08a9f301575c994e5cfe9d6a42c net: phy: qca83xx: read resolved QCA8337 link status
a49d051843ea1508ef6b2e79cb43f6e7c07c5101 xsk: freeze deferred pool teardown without blocking unregister
5462b6bd6fb6636748094da056bfe44d6128c7d7 net: bcmasp: fix network filter lookup and wake filter pair allocation
5ac91c7c5cc0b11b836fc9c727ce09c5752655a2 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
47e2a899d28ad85cb1559007b1a2202a95c99460 ip6mr: clear skb->cb[] in reg_vif_xmit()
ea1000989da812b4b7052965dfa799244251887f net: stmmac: Track the TX DMA threshold per queue
8241a8eff30b2c1bcd870336f5aba686ddf5d676 exfat: fix used_clusters accounting during cluster allocation
c9cc4a97df708515c475332919d442d278d74630 ksmbd: fix iface_list use-after-free during server reset
b38b7e94d13ccdd05443397a8f80a8d462ccf07b ksmbd: disconnect on invalid encryption transform flags
d66a1a351d305f3a9a54cd150c21fd7b4bbadeb0 ksmbd: cache the resolved share path for durable reconnects
a462fe8d2b026d8e9bfed5d0010461766864dd97 ksmbd: fix durable reconnects for root shares
54395bc3a22164c981aa12144b23ccc9ac3ade7a ksmbd: fix fd_limit accounting across durable reconnects
668c721dbdca61690588d12530bd6bcb0291beb6 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
de6a93b93944cf2deb575168ec0e929d75aa371d perf lock contention: Filter events before creating lock_stat
1ebaf13a42687883ead82b7743089231eff6788f sctp: reject forged cookie peer_addr with unknown address family
30f6b558233e1aeff634905fa622a28f13571905 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
d1b5bb76c2ab24272a154514c9ead6bd6b89dad3 zram: fix short reads from block_state
2cdcef35611ecadebdddfc99899e0e3327edd2e1 maple_tree: fix maple_range_64 crashes in RCU mode
586870613a20f8ae716d6a4a7ea2d17cff68de37 ALSA: ump: Drain sequencer callbacks before freeing their client
33969642edac2c4de296c2d44339746a734ff8f9 ceph: wait for pending fscache write in write_folio_nounlock()
be650b553bb122079439a3b25f59c321effa4b24 ceph: fix writeback_count leak when a bounce page allocation fails
d7676c7d7247c5f0040d6385709f14321bdfa46d net: lan966x: don't disable hardirqs in fdma tx clear path
c88a8e01b6377a6b838c6eb9ea18fbc39ea3d4c4 tls: keep TX and RX hardware offload on the same device
b765a7b8d7f479e88a1656b38f98e2d1eabfcad9 ksmbd: return complete and aligned stream information
5ac19700150e54c5750d82e3cd470998aa1ec223 nfp: flower: fix use-after-free in neighbour update work
f0e401141dfaf39d16ebe93148c84a1a6f40da18 blk-throttle: pass the I/O counts of a dead group on
410cf90a77e28039fe1e2fc7c9ada61182f7b4f6 blk-throttle: make blkio.reset_stats reset I/O counts
6aefa003dbb445b66fbc1c918e1320dc1cf83ef5 block: don't enter reclaim under rq_qos_mutex
321aee3c0388ff5eccfe9301558fc7d1d819b0b1 tls: Honor O_NONBLOCK in tls_sw_splice_read()
301ca5a74e942b55c440477cb0c43dfdd6f0f391 ice: E822: keep Tx timestamps disabled during offset calibration
01b631db83f87fe5be7f97d0bd8dabc0a5608b6f blk-mq: don't trust the cookie in blk_mq_poll()
bd06c7054716e6bf8df561dc7433a1d96b894c01 blk-iocost: publish hweights as one atomic value
75db9356c98b90b1355b9e557931117dc6bf1796 apparmor: fix table_size() integer overflow on 32 bit
16af74ec8bef216a46eda6de59625cfd4b125087 apparmor: check connect permission for SCTP
d564a30a3d665bd067c4c38655977eb3b637842f netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
3829ecff50a94a0af7033d31b6236bcb74374c41 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
15dc4d0da07c78fd534602c25cb533be981c0233 apparmor: fix check SCTP bind, and connect permission checks
4cbc50ba060c307d6ee85d27ea00efb9119f32a3 apparmor: advertise that sctp is being mediated
993298d22aa44384ec28fcf70952dfa3ef192349 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
5e2b3b9f8c96635ae70d8fefdab1c72a207b48d5 tun: clear stale skb->protocol of NAPI frags skbs
6875f0d916896d853485e7fda1da84186a185096 io_uring/io-wq: apply the current cpuset to new workers
8ded4bd95984ed450bba0b35bbc4fdd52b520cb0 tracing/eprobe: Install the trigger for every instance that enables the eprobe
14a1b46b4271e56f051650633b708d5df990e666 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
390ce806a95f193433469cfdf034a302ba501523 KEYS: Verify the key identity in __key_unlink_begin
d741ced166d69858d97b375d52321d487bf8962a bootconfig: Allow keys with the maximum supported depth
d444c0103e6ad2effca1b8d99f331e927e2217f7 ALSA: caiaq: Kill EP1 URB before unregistering the input device
72eabe57d2c202930cd824497e0969075b2aecca ALSA: usb-audio: Drop capture packets with bogus actual_length
4a49ca53a2ea82af62bb5dafeb0629eefa62abaa tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
dbef24a2fdf71146a6ce9415a17651ad04c8ac88 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
2657445c264c8ba0b87ca0ff56a6766749ba4d2e mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
7b0a8b0cfd870906369ebb84ca2d645e7a8c04a3 mmc: meson-gx: report busy from DAT0 alone
51ac89473b7cbb7176b1fad369e95769ef10d06b mmc: meson-gx: honour the busy timeout for R1b commands
4b1912fec08f0dfd1a2d86fa4091d9dd29ba04fb mmc: meson-gx: report the longest busy wait the controller can do
4bb94959196a2dbe92aa02686023b7d77a5eda22 mmc: meson-gx: name the limit of the CMD_CFG timeout field
b3ede50d3dee16dc1876711671b23bf0f92a92e5 eventpoll: wake the next waiter when a woken waiter is killed
087c1293bf012d32c215ef02af764fa316acdab4 aio: don't let exit_aio() return before complete() is done
318720bff36d5547649f49074eeb9fc092a18de0 splice, net: avoid MSG_MORE when the bvec array fills
56b8ee620409974862cfb35481ddb4adf30671e1 mm/mmzone: read the zoneref slot once in zonelist_zone()
3d0496f2eece95c4c9c63dce310cb0b1da31e3a4 mm/memory_hotplug: resize zones under their seqlock
0fab798bd7d03d8df106f22cfe7498ee9078614f mm/page_alloc: keep the pagesets of an empty zone
9ae67a2445910c0f160993fbfe1ad14d564dc9d5 mm/page_alloc: detect zonelist rebuilds from memory hot-add
a14df6aad205a769f5341f5d55cd81bf0b1cb1b3 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
b7b447122404ca1546bda9e7fd5b4ec8af2b62ee macsec: reject frames that decapsulate into runt Ethernet frames
16adb9c6b8f8ee1610781f74c33e0e7d49c679db mctp: accept MSG_CMSG_COMPAT in recvmsg
d59a7e6002834a0e9083a4604853f378a59a634c net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
b35dc0eb35d2f9dfc46f54bd317a3042f42920d0 net/rds: Do not unpin a page after a failed atomic pin
c2eb8d717fdf3be11ecafebe604a509d52b98048 net/smc: fix lgr/lnk lifetime vs diag reader race
05cd5a0bea9c928105e7713dcdbdd1351503775b net: bridge: use one headroom snapshot for ND replies
9daa8bf53b86c7483ef03fac38b3911e788e99d1 net: dsa: microchip: initialize the IRQ access mutex
fca51f6c9768e478608a7989d1c4a70f00bf7aa4 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
611ee429a6405bf5dfe7dbc3ca224c08f6329df7 net: mana: report RX checksum offload for IPv6
21fff901e584e066481cddc55321c747070a05ec tsacct: Keep task begin times stable across suspend
d37a564e27d3abb4170ea1d92a5a29ff507ab38b tls: only install push_pending_record for a TX context
d4473e1c5e60335be7c07d6c9f8ebd2e00c1c3bd seg6: validate state in netfilter continuations
e68f30b3c75789f302ea91da13091f4d1f3f77c8 mptcp: reject DATA_ACKs against a reversed send interval
043a2b51d95adca8983808be570a6baec083ad65 ipv4: keep XFRM headers out of corked skb lengths
4f3ba85c3a532b85ae3cc6d8abbdd2c6edcede0f ipv4: fib_trie: prevent speculative out-of-bounds child access
f7d4aab567080993607c5a5adc3269a8acecd323 ipv6: fix cached route reuse for control messages
7b3dfa8b97ac827e43b7e763dd8702f993187b99 ipv6: reject routes without an inet6_dev
3374db0025d47a40ae266e57ee786e1f1886b6bf ipvs: Defer application parent freeing until after RCU readers
94096df78462b3d691120b520f7bf2814b007486 ipvs: fix protocol data lifetime during namespace teardown
87fd846c5d1b310b756d58a6c1211575066a993c hv_netvsc: Stop PPI parsing on invalid metadata
8d711fb4845a4bf7cb041ff2b4ca21d6f76108f4 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
2431149c0edecbdfeaef7f8df19e4536674b5dce netfilter: flowtable: extend ct timeout of offloaded GRE flows
a9a407dfd187348f23297da5ecc574d36cd8d5d6 net/sched: sch_teql: reject qdiscs from another network namespace
916e7470c2966d556405bf8b91ce5558dd32cd43 net/sched: act_ife: encode configured zero metadata values
6894127f21532b168dec6d7f136440a875e4c7a0 net/sched: act_ife: require a full Ethernet header on egress
25acd3ab00deef04c24d759f2afc1d3d904ea925 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
9322dc3b7d20922fe4b85f09abe852fc0f1dc289 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
73e8191ee9677eedbf2e8971588264e182486214 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
0571238a2f6e8646f53617b7951b8016ac5a25f7 PM: runtime: Update last_busy in rpm_resume() for active devices
34b48a81a3e6d15190e95d5d1908ef02803c266d ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
ddc64bef97c6dedabdae6de5505c5f29b98af5ad Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
9922375be8a65c6cbbc86190c572bbbc6986faba Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
4fec4d053574962d9a093d49dabdc3dfb0d02b4a crypto: caam - reject overlong RSA CRT parameters
d9cc9750f1d10e83f50bcd8d8ac056a7f0c275be crypto: essiv - fix use-after-free in AEAD path
e132db45047cffd69020944410c44e8228638433 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
7c3640a2be515dbf75fb87227d5e427519cf225d fs/proc: fix the write length returned by proc_sys_call_handler()
b18b5b9018c476d4a797b526bf2b1b55feff1213 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
3dec7e802ecbe651c723748fbedc4c3c5332124b arm64: ptrace: don't warn on missing siginfo in a group-stop
50847e0fce62331af4329a0693f2a95a46d31acc cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
0db5e20a8ebeb48798bc61ba09d34dcb3fe300a2 cpufreq: intel_pstate: Clear last written P-state value on suspend
1f0445027d118a62b7b89a10b7df864bc50fc303 cpufreq: Cache post-resolution target frequency in __resolve_freq()
2a5511b6a303a75cd7798c4bbdb9ad7bf28812ad software node: only let the owner release a managed node
41a26ca6102bb0cc8b094c4699ddc2888999bf36 SUNRPC: Fix TCP-with-TLS transport class identification
e848b01252a8692eabe54e6135cd36bbe9e315a5 timekeeping: Read getboottime64() offsets under the sequence counter
a3a457d4c7972bd35b8427e219679098f05b0a34 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
8cbf7fb70b284bd976224fe56450f52e14642f34 tpm: eventlog: check the payload size before reading tag events
6c369ed33158c52d71aa8e7ea542ae28b922fac4 x86/mm: Ensure write visibility during LDT installation
8cb3ec392accf900a61fdc6292e17bcb2f46b375 xen/gntdev: fix deadlock between map ioctl and mmap
9833b02de85dd4c3cb818c6c2723d5ae536a9025 xen/privcmd: fix double free when an irqfd is shut down twice
5b4494be3bae58c343581d21d816961a558eeaee xen/pvcalls: unwind pvcalls_new_active_socket() step by step
ce3a80effa012fb9aa4db5a7aa1dc9663c1aa092 xen/pvcalls: destroy the per-socket workqueue on release
3e5fb29c3917694ad0a90837959fd91c3341c73c hwmon: (aht10) Fix update_interval overflow on 64-bit
53da170a77685a4471aaac134e7cfb5ddc04d667 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
8f2a5809e8a271db949756cf7ad5a602c7d698ac hwmon: (sy7636a) fix negative temperatures
314afbf0210f456c8fbb40ea3167d33c53c610b5 hwmon: (scmi) Check channel config allocation
95e3a938f3e5b19f00b6b1df7ae8ad689bfc2a90 hwmon: (max31760) Fix the local temperature limit registers
51adfdc25a239548b0f9fc2624ad404fc1ee462c hwmon: (max31760) Leave standby mode at probe
fe9624c1d91d3d385edbef1df597b5730d8c2122 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
cd655a6b9a3b41c2213d20db61f9a4e9e0c63b2b s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
526dab71ab65f707760660cadcc1371e98b183c7 s390/dasd: Don't trust userspace-supplied result field in format check
ddea11aa636006a542dab5889e05cb383b9c153b sctp: abort unordered partial delivery when its message is skipped
159d5d3222340f716aa0f570decae1853ff2efc2 sctp: avoid requeueing pending control chunks
7e26c126a39bf83ef6306276561b4c2dd0a0cf63 sctp: fix ASCONF address change on single-homed hosts
f31b051d65067e683ebe589b7075265f081236ec sctp: fix I-FORWARD-TSN handling of fragments on other streams
fc0f30da38067bbea5f05ebc524f69884691ff3e sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
39f69fe0321af4a1953ef96a0b878855e77f36d9 sctp: reset stored flag for each association
f714853dd9902ea51e8ce628a42b9c0886e931cf tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
209804d607eb5daec59d7eea03cc7264da268e0b tracing/eprobe: Disallow attaching eprobes to fprobe events
e501cad215df6f78a5b883561fa60387ba1342f6 tracing/probes: Check enabled and busy state before unlinking sibling probes
8ae1919b5ed110fcb0934bcb12a796c6be5bc264 wifi: ath9k_htc: do not start ANI before the first channel is set
bf3a4f6d1110d93042794d2d9bf9bd89b5340775 wifi: cfg80211: release rejected nontransmitted BSS reference
cd058f79485ce9d491039e7ea216480c648ef85b wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
89ff728d00b92d048d190ba51dc9145fd28f5c1c wifi: cfg80211: don't truncate the merged MBSSID profile length
04e3e0c2d4990c3bac4d21d7340268fccf7bccd0 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
abe15369789d72a9ddd595c6081ffd0620baa0bf wifi: mac80211: drain link readers before stopping removed links
d46f17ff32a53425cf9f13dc0777d4c550b7e914 wifi: mac80211: recheck injected headers after removing FCS
57c222bfec8a738840b7c29df53fc06bd26133ec wifi: mac80211: recheck the IBSS station limit before insertion
be8cf79364c5e6f65201f87fb99e772c459fc8fe wifi: mac80211: recheck the OCB station limit before insertion
45436eca6f254aa365a80b8fbbf5ad37c63cd4db wifi: mac80211: restore dormant links when link updates fail
283f0857c962bfe434f83a72dc61d9d48255fc6d wifi: mac80211: bound pending IBSS station allocations
5366c9d8555f4b7c4d4d6f32ec5e3184b6c917ec wifi: mac80211: bound pending OCB station allocations
544dfa2b83f7137a1deca60447c5d3ae6bcab7da gpio: brcmstb: fix UAF after IRQ domain setup failure
99443e220e9c094dd191bea40b0b71f6d6ee85dd gpio: rockchip: Fix debounce arithmetic for GPIO v2
9626d95f268874dec7a3433a7c066bba667df877 gpio: sodaville: fix use-after-free bug when registering the irqchip
e3c98606b1e3245dbe1827b455ebee6a121ef64b ovl: do not always clear absolute_redirect
f5a04fccaad976d14377aaf1582dfc20ca355e61 ovl: reject different lower idmaps on the same fs
2c863b71efe7d43bb0399b3ed14013108fefa042 ovl: report the requested redirect_dir mode in conflicting options
5d645a9605d0142b6cb3d1be578976aa92178585 ovl: return EIO if the lowerdata is missing
2c87ae4555223cdfdb3c59341df46cf54cf60fbf smb: client: bound invalid NTLMSSP signature diagnostic
d489b28e1b35c915e023522565a58d25b948c5f8 smb: client: compare owner and group SIDs using their encoded lengths
dd50296071f0d0227984e6164677b40ae1831c03 smb: client: don't block dying tasks waiting for writeback on close
ac6f0fb16d3b7129045f785da09cf54dafbf2f99 smb: client: don't block dying tasks waiting for writeback on fsync
216519fee39e4a1e37e3c62f964b8c2b865e4312 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
86cba0277f4457a91202be90704137864278a027 smb: client: flush deferred handles of other names before a hard link open
c04784d07251daf433ce4efd176aaa08a1fd345b smb: client: hold the inode across cifs_oplock_break()
78b317b9472fe2604ab0897b5642bd8d040c79a3 smb: client: skip NULL channel in __cifs_put_smb_ses()
eab9ca5dce93951589f41de006a3d4e65eb23fac dm log userspace: drop the device reference on error
2c1a6b129512f5a49c01a089848c60227d792e67 dm cache: reject kcopyd client destory if it setup failed
506aabfcc87bcb696ba7f5e1d19dbb448cbe001a dm crypt: fix use of uninitialized percpu_counter in ctr error path
b030fe3663c7c42c725bea5479cafb1309fa63ba dm mpath: fix buffer overflow in parse_hw_handler()
739bc1420d7b7e0523853f49dc0a87df428e869d dm mpath: cap queue_if_no_path_timeout_secs
68c84720acdf1cb8d65919f8a71aa02b8a7c29c8 dm thin: avoid wrapping no_space_timeout
abeac65290feb32059aeb2851f11db2cba5e7022 dm-sysfs: fix misbehavior if kobject_init_and_add fails
f7752e222bfcb0dc605ce6eb21c3b47d226a1399 dm persistent data: test return value of node_copy
7a2a6afa1f48a452e9dc9f296be85067342d25be dm persistent data: don't ignore writeback errors
fc9be9aafe51fab260ae24cb19b7d1c29fa33b5f dm persistent data: don't leak bufio buffer if find_leaf fails
c104f03b12d715caac0749ae4499823d75b72c18 dm snapshot: split discards on chunk boundaries
fbe16a66ff035fdd98b0862c9be32800ade3bcfe dm snapshot: fix discard writing into the next COW chunk
b5cf5ff29ee366d0ff542aca2531ee7301a5e5d6 dm zoned: back off when reclaim cannot make progress
c8190035e065ae9d369cbd4ec3a504a02dd966c9 dm zoned: do not reclaim a random zone into another random zone
87f5512f572051acb5079941b41ca6e62a493531 dm-cache: fix NULL pointer dereference on open failure
e0e90483b533890980329f4a09dfff2ca4cbfabc dm-cache: fix ending a cursor that never began
e8edff27077468ea0add9e297649924e9a02686e dm-crypt: defer async write submission to write thread
491111688616c751e8eb4cb48398c916c8810166 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
74401da72c1d45c499cfc15b7aab8475363d46cb dm-integrity: don't attempt to commit journal on disabled device
7ebb9ab728193714722df9a9513914e04f8eafde dm-raid: bound array_position before indexing failed_devices
4ffae8e180211ddee4a5262aaa04e99de36679e7 dm-thin: fix data corruption if discard races with regular I/O
d6ec4e506e167e54fba8bebbb6fd90109c688906 dm-thin: fix leak if __set_snapshot_details fails
140bac72f07eb19d5e37f82947d4d54280982400 dm-thin: fix parsing of feature arguments
4419637ea1f2748390fd11f5d1259f747a22fbf7 vt: serialise the producers of the flip buffer
fe272553e8cfec6b7c69cb6bd311e7d12dda8404 comedi: addi_apci_1500: fix clearing of the gate enable
b037dd74fe852e82b231ab1579d093b12f6c5dd4 comedi: ni_660x: don't poll without a DMA channel
6c74971b119e7696efce02965284f8914170c602 comedi: ni_tio: Fix overflow of the clock period
6fccdae75d3a3e62e7214ee2f957410b6f192122 comedi: vmk80xx: report failed transfers of the K8061
58e17ba971b853e049105455af83dd8d22a2a856 iio: addac: ad74413r: fix the values of set_multiple
b50f246c28a6892fb482bf87e89045ad17dc7501 iio: hid-sensors: fix a division by zero
e4575bdfb7d7913bf9b1ea30620e7ade42994d49 misc: bcm-vk: fix DMA allocation memory leak
957c1385bec6fe1dd783d4ff34de34ae467fdf12 misc: ibmvmc: initialize HMC state before device registration
d619edb65fc8d92bf55af878f8c6752ba8429d1e misc: vmw_vmci: wait for callbacks in event unsubscribe
30c55e89d735a8673ee1264972e6f2050b6acb80 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
47256bba6768e3d0c80c7228efd4ff163b370121 serial: samsung: don't leak the tty on an RX IRQ
d37c5f98e99ff6dfabcf521cd6e3452dd6b718b6 serial: samsung: put the previous baud clock
65c184bbfcf20b43c512d041917f14a7d2e4b8d8 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
767b8046edb516aa4fb8883985c4237ec7bb66db USB: cdc-acm: fix NULL-deref on hangup
eaef0aeb268edcd2ad9ea176127ccf19b4ecea8c usb: pci-quirks: always assert xHCI OS ownership
331ddd71be0b0c4edd62d8a23134ff976d92fb05 USB: serial: garmin_gps: fix deadlock on reset request
c942e4d8ea4c93dc92548903f2beb5dedf23891d USB: serial: oti6858: fix the teardown order in close
8685e21ca593f002a12550a7d73c52dc2ee9f8d2 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
32b8acf4d886542c568dd545b3de56300ebc5255 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
94a91c03ae5f743d49b0481cd0bccc1da7f14071 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
8a19eaedc8564d2162e97478ec9579aaee2255e1 usb: usbtest: prevent divide by zero in simple_io() with zero length
3ddabfec57c21daee1ab8e4264dedc374caf98a8 usb: typec: ucsi: Set ucsi->connector before enabling notifications
af54c0956eb472bf4f34aa8a7f3e7270413af8a8 usb: xhci: disable the correct slot on alloc_dev failure
739e0ce454bab69915547f57688557afaa0334dd usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
8e1c3e26b3175acdf8d2ec2f69ccc9ff4534dcb2 usb: gadget: f_midi: fix UAF race during IN request handling
b9bfb49bca90c8389518c4d3474443a41d39e259 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
720523040efc99d842a1794ab7c622c44c27b9f8 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
a6e18d6540ccff6c6bf25c80c2b864249d652fdb usb: dwc3: gadget: Clear delayed stop on End Transfer completion
25bef85ad06cd7a7b6ca19a47a13b9f8b66ec8b7 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
7e296bbf1f9c687f20e5564bb093eddb666cf35d usb: dwc3: gadget: Recover from End Transfer timeout
313fe014be78fe7a8b225d634cbc0f736dc51fb4 usb: dwc3: gadget: Reject requests to a disabled endpoint
0e882d7c105fa18cede74639535a35b967d22ed7 usb: dwc3: gadget: Reset endpoint flags on controller start
3bd56cb70f029a5eddbfcfc17449e1b3ecb2b84e usb: dwc3: gadget: Track a timed out End Transfer
e6f04d54eec10803a01831da2ade586c21ec3396 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
29f4e3e651e001985b51869b7a2a9fa6dafaec80 usb: dwc3: xilinx: fix system suspend and resume PHY handling
6807dacee806d1760e884799e22b2cb36833c39b w1: don't hold list_mutex while a slave is torn down
ddeab4cc85ebaa0fa885227192467440faead647 w1: ds2482: set the strong pull-up with its byte
3051b97fd6b9f581b762ff08c6bbf8349db26eed w1: ds2805: use the bus mutex to talk on the bus
d0d379eb7ee26decbeec6ae7508cb0c4547f9602 w1: ds28e04: use the bus mutex to talk on the bus
0ca1cc97614f6d3881ac757a4ffc08fe69cd1a17 w1: netlink: drop the slave after the bus is unlocked
255401397db5601a3ae8f5c3b0604a66ec830088 w1: remove the master's files before taking its locks
5599518621ddc36f987c6776f8475bfc9888fcb0 w1: use the bus mutex for the "rw" file
1eac2107d57edf4faf63ce52d3b42c2827753277 w1: w1_therm: leave the slaves of other families alone
0fd369134e840b2ad98f28dbda295f497aff8d83 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
d7a4163592b7a8f2436187e1bb299a6b68a95128 USB: serial: garmin_gps: validate packet data length in nat_receive()
f9f7367fef55f04a22c152eeaa10201f6bfcc399 USB: serial: sierra: validate URB length in instat callback
cae56af60911fb99c952f8b750c8ee72e4019478 USB: serial: upd78f0730: fix NULL-deref on hangup
5878eb9a29e41d33ff29281952885a7bca2714b0 USB: serial: io_edgeport: fix NULL-deref on early status
b450001ff5f89fc975bc711fa0b49b211baada9b USB: serial: io_edgeport: fix potential close() use-after-free
0a8ede9be233b28d324ca05864f24f2fb4351ff6 USB: serial: io_edgeport: fix potential NULL-deref at open
219c9e4f08338a8d1d2efa08e66b6eb687d7f133 USB: serial: io_edgeport: move initial termios update to open()
2e5443856090462949ceec8f70b17aa1caee3819 USB: serial: io_edgeport: fix potential fifo corruption
f94ce56efc0ba38ca0842274a2ee47e19e3f867a USB: serial: io_edgeport: fix potential use-after-free on disconnect
8e21c0736eeb1f8ddf75baca13888d9e8c6097cf USB: serial: io_edgeport: serialise MCR accesses
d5f8f06e0b64b796bd273e7819161741c0785072 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
fe5ce463bdac2d8cd5d2aa1456ff10b3ed7b58bd iio: accel: kxsd9: Fix potential use-after-free on removal
1dfdba1f753d872b461e2bf267c69a7b56b19e49 iio: afe: rescale: expose offset if rescaler or source has one
67d75c57b6097685bcd7a0827beb66bd9a1e34e5 iio: atlas-ezo: Fix humidity channel read support
41391a6ed256a7aa48df1e0414f63ca1eef764ba iio: dac: mcp4725: Update the cached DAC value only on success
934d0843d4e82424f0247e4e91cb9704686b3753 iio: gyro: bmg160: reject duplicate event disable
79dffc17d8ac4dea3a97c2358cf55d45a49cce8f iio: hid-sensor: Fix scale for magnetic north heading
2ef4ff8bd3f20b3fe6eba75d05544cb8b98e32ec iio: hid-sensors: fix fractional part for unit exponents -7 and -8
a43833c39f6821ea10dcf59c02c36fe186d77095 iio: humidity: am2315: fix negative temperature decoding
5324067913b125a157f0d84e1ba5f27e93a8dae9 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
20095159bf51354bed5cc75a9a8782d50d5cba9b iio: imu: kmx61: reject duplicate event disable
3196c4649ec99814949bf450610878cb9897ec0d iio: light: tsl2591: don't divide by zero
3205ac6c21263c4f9ff28c6778aae516f1934607 iio: light: vcnl4035: Fix reversed ALS mode bit
20b83f534446b463dc636cf3bfb5f0ee1a143358 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
d4f0da451ab2ac41d48769cb90eb52c12bfb2eda iio: proximity: sx9324: fix out-of-bounds read of scan period table
8bed33a85457f09cc173d8aad588008d61e1c82e iio: temperature: mlx90614: Fix dual channel probe condition check
4acb843e21ac946f1b5a3172d1ed55adb467859c iio: trigger: free the trigger ID after device_del()
2093f99a945c4b06fdda7196e150cc7aeefc0492 iio: trigger: Return an error when the trigger has no free irq
a9c30a33be3ba8e9f89813bc3cb625e36c939e18 fou: reserve headroom before pushing the encap header
6240c42f631e567bd733c5692b983d5c5be8fd0b blk-mq: take quiesce_lock when removing a queue from the tag set
e0c2599058a77a7a0d1cd808dfd63807a7b6df73 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
bb92d9c2f6bcf912ba2355f21f85d110909edfd9 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
92b573cb4ab027f59594c8e2f544babbfadb2e51 tcp: fix NULL pointer dereference when restarting a Fast Open listener
4aaf9c13d7ff32d48b9675fa23bec98bb2e2df98 powerpc/watchdog: disable watchdog when watchdog_thresh=0
1a35559e68203eb3483249937d63fd3eb5de899b perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
7941a882ad057b2646f8149e7ebea4b79a5fe459 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
000bb32d9048414255cbdfac48f61a5c5adc6f97 cpufreq: Preserve global boost state on failed updates
356dba662661856550f73071c66f6882622aaace fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
396d89fd3d3bc0dcca927f5e1c94750f433484c9 bootconfig: Trim unquoted values at end of file
4828d778d3d484bf776636fdb8330e50e4aed1ee perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
81b9ce870c9fb38dfc4dee8a3273c1554b559315 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
74f8b9dfae1b8c86cd90d08f90e4e1a1acd12e36 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
45e3fa12671917f9e4c68e9813fb041a89036cd5 perf/bpf: Call BPF handler directly, not through overflow machinery
f93e1eaf5f075c97fb49be91ab210a08769e7477 perf/bpf: Remove unneeded uses_default_overflow_handler()
0854b55100b398d1724435f70cd710b1c1f6da99 perf/bpf: Allow a BPF program to suppress all sample side effects
ea2b0991d5d2eb4baf4127a8fc678a9883f09aa4 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
9327544695bfbb7bc67ede90795af4c2bb5eb4ba perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
8bbadd32435824ae747311f954af7c447f04babf perf/bpf: Don't call bpf_overflow_handler() for tracing events
785b5ac2156286c6aa4318caa58c9e069c9ac99b net: ipv6: keep room for the mac header in dst_dev_overhead()
b008a6bca5001a594a333ce053ce6a8d0af2ee94 mm: improve code consistency with zonelist_* helper functions
39832ee7bbd0832bcf6bdec09388f02a4650d948 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
fd408aff7d765cffe29a7ac1902bf3358856b60a mm/page_alloc: snapshot the preferred zone against shrink rebuilds
209ee21c4ac8538ac83bbd3ae06043c0d1660257 net/smc: fix link group ownership in handshake abort
54298f7f71362966f0e6e0d5955cba98026e8562 tcp: do not coalesce segments after FIN
c474ad2ac5386571ff57de0861baa5a9adb5225b net: gro: do not undo remote checksum offload on merged packets
170fd2e0c854b1bd238eab57aef62fea2d4aee47 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
53d5a252e9e1941e9913f20b345db63e1d6a98e6 dm: fix infinite loop in dm_blk_do_report_zones()
b3f3ebcfb050756f0ee4322743ff683ab405e6ad wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
85124ad6ffe0a9cef0bbbab3fa262ed24378dc36 serial: sh-sci: Check that the DMA cookie is valid
ca10cb5690cea88434187471fd135d50c6d12824 tcp: Do not allow buggy transitions between ehash and lhash2.
4c6cf27f753a90a0dfc65cc3bc65830e69c0d2a7 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
050622caf033e398e14c5928c933a4bb06eab296 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
208dacb4f42644bc2e6b7ef4f7cf83f3df104eaa iio: common: scmi_sensors: fix truncating 64-bit divisions
977aa29e7527419d11e6dce5e90899a308ca8ecd iio: proximity: sx9500: ignore event config writes that don't change state
24de505009910baa92a645529c3add182de73b47 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
1426a29d11e715807a282e58098c0af291d14dfc mmc: jz4740: Remove the host before resetting the controller
5dd50e422209b3e0c30275439aeaaa6125689e54 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
107e98f18a714936c63628ce74e591f638ab6f64 mmc: omap: synchronize clock timer before disabling fclk
9b719f1425c2a92f77161801afb522e6d564e145 mmc: sunxi: Use devm_mmc_alloc_host() helper
df028c039a6240c8fa82f88742aafcccc8779913 mmc: sunxi: fix clock and runtime PM leaks on probe failure
e52c10839ce02b03f32f941a50bfa9c38828a378 errseq: eliminate special limitation for macro MAX_ERRNO
f51d4e0acb1c915c9373ee7f6578c7734702326f errseq: don't let errseq_check_and_advance() hide later errors
614cdea3c13b8351be5678b61aaa89a290d83b1c vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
151cef88859eb09d04c16d3e7805c47b75a94e7c gtp: free the skb after handling an echo response
6b593c1909d4bc3db7dfa686123158844bbef6a3 fs/splice: clamp an over-reported write_iter result
c05c214212c465d62ad8a50df0d0b39c43f2c016 tpm: flush timeout work outside buffer_mutex to avoid deadlock
994453efbb35a477c586854c8871160797231241 spi: tegra210-quad: Track DMA mapping state
7fd6f75c838fafcaefa2b9fd559a04edc76a5813 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
6b84b205d8108b7484868012f8f4134c9ec68e06 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
f67622094e3c4f1be0ff33ec3e3a20d4c57d8a69 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
bf95bed9f8d3be764ac7c3ecbc89d4a602f71ff6 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
364f4523d424a2d13da03f73fe94e4773bf3302e tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
29d5ad6bf4a5bd77445fbcec58c9b5448b47062c tracing/probes: Fix user-space dereference string array store type
d17bec6c3b0a4145e7a0a2ce7d7c76910b59065a tracing/probes: Reject array count on non-dereference string sources
85a5ece28606d9cc7e297cadec5c912bc9ae532e xfrm: Don't clobber inner headers when already set
95bd908464a5286168dff9a29db6618fb26a4fa3 nfsd: fix possible badness in FREE_STATEID
a3b3e23cc11bf8f118e7f0d215fee22a1dc50237 xprtrdma: serialize unmap_sync with xprt_disconnect
dca654a554d9f5cddfcbdfc7ba20e3213480194f net: wait for in-flight device unregistrations before netns dismantle
2e9f8dc80c0d0fcd788659fb409b8a754d1635f4 ksmbd: pin parent dentries in SMB2 CREATE ACL path
95239fb3a14e27d3d73e24ce872f19026c6a3bb3 ksmbd: refuse to read a handle that is not open for reading
4c5168f8c8a7ff1fcd44dffda759d524affb7c32 media: verisilicon: Fix kernel panic due to __initconst misuse
1c24b84e7e5202e8e2b1cfddfb6f9154df9e9250 comedi: comedi_bond: Fix leak of opened device references
4990aa3a426c90908892dd89132cd32b2dd414d1 Bluetooth: btusb: fix use-after-free in force_poll_sync
c7e56003b09c8e7a09acd75e2de7ea0fc4babe9d tools/bootconfig: Close only opened braces in compact output
193cfb3ac00de8657a7f55e938363ab1b48b9107 ipv6: Remove IPV6_ADDRFORM.
45f0267e266e5b8bc1173b246c74da4d343ea317 iio: proximity: sx9360: fix sampling frequency write and available range
5e8ecf4c484f8aa67bf7b7e0e0cf5315f9e86174 KEYS: Expand key->{datalen,quotalen} to unsigned int
989fe0c08bf81d4f930a98caefbe0de9817c9dbd rds: tcp: unregister sysctl before tearing down listen socket
043e5643ad0ddbc2b4649420ef2468b17f6b38b1 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
240e6ab332acde97b9713dd7a36b932e4b7549e6 mtd: core: avoid double-free of OTP NVMEM device
a3e946ae25f5bdd7ea0fb06f0c6fb3dcb8e469e0 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
ec7fc52a1ca28973dbbe0babc632faa404c2de81 KEYS: Protect pkey method checks against type removal
677575b69fbee26491e8d935f15dd0e1d526d587 tcp: free saved_syn after an RCU grace period
871454ca438b9c03240e5af26fc4709f88961a5e arm64: suspend: rely on daif helpers to handle PMR
754c86aa0bb1fcb73f2f2cbfd47b04d044a66540 arm64: suspend: Only track cpuidle context for idle tasks
496202c8acabc647e9544b80d8bad2d4501d3b77 hwmon: (nct6775) Handle dual use registers
0ebfc9f25a359d8bd4af78018a649a48a7803df9 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
dfa3ebbd29ceadbf82ad9a347c312d1546f67156 sched/core: Do not touch SMT siblings that have not joined the core yet
1b3f697f8cd7d95d9174d0a43bd5736e34287fc2 ksmbd: skip metadata-only opens in sharing checks
066bf55729dd952b29280db5a0aa74688307d984 wifi: mac80211_hwsim: ignore non-generic netlink releases
d668a1ba42b905353e3cab6041979bb5b2e90bb7 gpio: mvebu: name regmaps to fix debugfs collisions
61b6592ab8af50c93a3041490af036e74d0ba509 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
83b63a988f2dd08a73751d8753cfd2012bed5c5c mm/mmzone: read each zoneref slot once when filtering by nodemask
e2bfe52deac558dbd941dd4c44e0b268bafe2244 mm/page_alloc: retry allocations that raced with a zonelist rebuild
d8b98e5123949f04fa0fc6c845080f633fc34098 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
f31a7043c8b52e0d997e80bc8973323c0d6f40e1 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
4917004574f5c1a5dc23e944317df251604d9273 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
3842124b633a22cf7108978ee0b953ed6ca6b48b mm/page_alloc: don't undo another isolation in alloc_contig_range
ceccd3553aa6644b6a356c9f94deef00d7880e7d mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
52b2e7cc3b24f4f46c02ca4e58e68f2bdc338556 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
35309e010b006aaed76090e27d726ecd360092f2 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
0d10c51050b1b2fbebfd22a466c43c9ac1d7c05b kprobes: Adopt guard() and scoped_guard()
02dca18bef74d9c55c13b477928e96ec38928aa2 kprobes: Fix error return and slot leak in __register_kprobe()
53a2546cc1301da78680318bd179edff9ead6a4b kprobes: Validate re-registration earlier in register_kretprobe()
f48ff41a2e72d1991d81efafa1a63305ee99ed8b kprobes: Switch ftrace ops when adding probe with post_handler
e3791c63c23a4ef18bd1c44509c059ddf2f7a50f netfilter: nf_dup: preserve guard across NFQUEUE reinjection
fc147d852c9e60135620068b014c2d66f22ea9c1 cpufreq: Improve suspend-resume synchronization
2bcd4a5d24789d1ceb0bf756dc65b80dd318fc13 pNFS: avoid repeatedly cancelling I/O for the same lseg
ba8cbcee437d9a919c72f7e17ac3433785f9ba84 cpufreq: Introduce policy->boost_supported flag
413799fee1b964053b5d4d791d9e452c45bfbb6f cpufreq: Avoid redundant target() calls for unchanged limits
a0ecc5b8dffc9eae61a5165a9922528da676894f cpufreq: Fix updates of cached resolved frequency and index
941fa198a2ce7f88d468b3bfed312599ca5975f5 tracing/probes: Enable newly appended probe when target event is enabled
c446d2120f303f0459a8252ac4b12f3e1f088085 selftests: net: reuseport_bpf_numa: include stdbool.h
c7c40cb997a39ac70c127f0d59882c2c392886ce usb: gadget: u_serial: pin ports while TTYs are installed
2a82d9c2ffcac64c703977e3ac2b1a097fae05c7 nvme-tcp: fix usage of page_frag_cache
3c9b577bc1c524fdb507144fd0708734a2d1b5c4 smb/client: Prevent error pointer dereference
7ece27d5ad7b5072bdbe325ed614926242d38c2c smb: client: validate descriptor headers before query result allocation
8678b45ba5ef955d63fff31931aa7e39660d249b dm cache: validate the discard block size before narrowing
1a1a86e94bb7bc7b1f555e4349a450b9eac32f01 dm: fix use-after-free when dm_get_device() widens the open mode
c9f50c11bf79fce94b94746ba244924172303bc5 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
ff152aa168c94b9fe987bc0f56022e075612404f iio: adc: ad7923: add the AD7927 to the SPI ID table
59649382bd70c33c2a082f1325357a9a53a008a9 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
f753d45d3d32f75819ce023fec1f90b12b8130cc ACPI: PM: Avoid initializing power management for absent devices
6bc7367a9e5aed91092ab71a89319a4310607e87 mm: list_lru: fix UAF for memory cgroup
94183b96c5eee47fcc592c615d0395f5cab5f2bc Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
c3d12b12c28b579e20a4545f2000870ec3458a47 ovl: do not read the flags of a put upper dentry in lookup
973ef8e4ea6392a5835329967dba7a53dbd90bf9 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
821ac7b253915939823c773267ac72d8ec2b7da2 ovl: bump the impure dir version when linking a file with origin
80c7d0fd64e0faa6bd6be2059dfc12c47b7d9ab6 smb: client: hold server ref while queueing reconnect work
01c0c419a938bd48f8eb600b618ad50e3af1fa22 dm-verity: don't restart or panic on errors during system shutdown
9b7ed8167e5de394b0de573e348007349e30adfe dm snapshot: fix discard_granularity unit in snapshot_io_hints
664c52e220934a086f6c6437a2b786c04c5db91e serial: rda: Use port lock wrappers
4b78cd9e353faf823713be0df320cf68e0ae4151 serial: rda: free the interrupt on shutdown
bbe3461b25a4be18436fe64db8ca54a343849945 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
4c42309235f334917974e6b22cd034f66cbed7a4 usb: dwc3: Always deassert xilinx resets
ba5511bef2c4eca82927ec4dd249e262b87960fe usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
5c21df15a4f5173dfc886c10542a79284ae526ab w1: w1_therm: lock the list of slaves for the bulk read
31d92964181292f8bd0fa92cddf663f0b74014ae iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
6c8f2ccc4d3b07af38d41283780439b1bd5ee46b iio: humidity: hid-sensor-humidity: Use per-instance callbacks
958f01f0ce169d10f72e4a4268c31af41e803e2c SUNRPC: Don't retry using the same source port if connection failed
bfc1a247ee1e5f4029cddb71969c9675bd37ffe6 usb: typec: qcom-pmic: fix use-after-free on late probe errors
f2d956d00298323d5c17cd7227810e35078280c8 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
b5e065dd812a4bdf8a23a4d50cf0a811738ee5b5 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
8408c00ee4fac509599cc85ecad3306c4158e605 ipvs: read flags and seqs in master atomically
a454161e526f70bcd22319ebb15895cfc35d333e ipvs: honor the overload state and do not enter it forever
301919794642458a22c464dedfe52415f3f5d151 mm: fix uprobe pte be overwritten when expanding vma
e94082f5d7a9fff916fd5cb0bdb9c87a76c153e3 iio: invensense: Prevent possible integer overflow while multiplication
2854ac553ce7973c82b7cebb0854a7310cd3c7a0 iio: common: fix spelling mistakes in comments
ff1775d90c2795999f612fb64c0c755bdb232577 iio: inv_sensors: convert to kernel types
bc6da0d190d0282c12adee3a52f70fcfc3ca00f4 iio: inv_sensors: better timestamp alignment when using watermark
31bce525e1b25c22e13f597642f66f840128e697 iio: inv_sensors: improve period measurement by using a longer delay
376b94c7c35cfca028e2d56b6e777a94e271affa iio: inv_sensors: prevent timestamps going back in time in transitions
eb42a3d5be430ad2f351651862738dbe1adeddab iio: inv_sensors: fix estimated value larger than interrupt timestamp
3e4ab5d3e60625cdee975d39df9fea5049db862e iio: inv_sensors: do not compute period estimation when updating odr
9b6265e61322679717a6897fae71d67bc7ddd072 Revert "wifi: ath10k: Stop unanswered temperature reads"
6c8ff420b71afac7680bc412095321518f5fa824 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
639e5b08e628a7cbf2b8cb08391f35a3d2bdc5db HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
66f93deb38bddac464c6051ccfc05ff41861f48d HID: vivaldi: avoid redundant feature report reads per usage
9ad09e8d4a15d487b817e9cdc5182b52728acd14 firmware: arm_scmi: Unregister notifier on enable failure
04c12d2e8a7c2cc345d164d871beaf88997e3851 soundwire: qcom: disable the interrupt before gating the clock
60a346286afc982100c3937a734a3fed9f51a1c8 memory: tegra: Shut down Tegra210 EMC timers before teardown
4814e8fc8f988bc20d25e2ca163eb8344b5c0d8d irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
18cc7b4c58eafc4a7bbd5a40c1a5e9187d88f3ce irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
1ce92cc55b28f422caf680284ac03cecdc5bd42f reset: scmi: Set the device for the reset controller
76560749560f4f5a30c8bfea5c527fbde7e50b5a irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
5f8df229ac004345f09b272a0d8d05237020a9b7 selftests: drivers/s390x: Select uvdevice tests using the target architecture
7b2fa6f1a827989a23583badaec830bfc0aa0e39 phy: ingenic: fix unbalanced regulator disable in exit
bcee15e3ae2b49df930b0ffa851f834bb1a36848 phy: ti-pipe3: Fix ignored clock enable return value in init
eb60c8a6785b89ace1887559fd56edfd6457de10 phy: ti: pipe3: Fix clock resource leak on probe errors
fed5f2bf4312b8c8fe6218e58a404e1d91f74fc5 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
948dfcf4e61717e9573ab4c77103f16c69c7e559 phy: ti-pipe3: Fix clock leaks in init/exit error paths
26275d4dd403cfefe3f70883ef4329a05e3966a0 ksmbd: sign the last response of a compound that ends early
0c554de588b85f2a68aba359688c788d7b7b97ab scsi: ch: Make ch_sysfs_class constant
d6483e61fef6ab07369d8ac5141d26ac5f7e2518 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
fb441a2fcd5ab8990e617268cfde42e0635162a8 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
fd5e79e7125735166b1f60de1582b8a60a390d4b Bluetooth: mgmt: Fix read_index_list() buffer overflow
ac942f62a6658e1455152cd418f3086cf40cbaff Bluetooth: hci_core: Take req_sync lock in hci_power_on()
050b8f52293efe8b60ca8c87a9ba18e29740e1b4 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
a0344e6995566decf4153a5d2beea3b2f870517f Bluetooth: hci_event: Fix not using key encryption size when its known
c9de4301541610ae27d662306e76563984c5fe52 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
60565353dc35c1f2394d83aef4df2281a71efc06 Bluetooth: SMP: Check smp_data before using SMP_DEV()
c366bb3896851462e941f6c85129bbff0f48fecc Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
404e8a32a03d648b0b20410f7363aaf0e1ed2db8 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
22ea1a741da42bc4a82002a262ec51128836bd5c s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
099eecc1833a787918aa0a8630b0fde4c6bf004e s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
7251fe5eb12124860aea410b2814603cfab9209f s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
b599169cc77f4a00ff9960a7ed79d0f1b104dbe7 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
cc9fe9827857d33a906f62e7eadb57c1bbc8de15 s390/cert_store: Fix error handling of get_user_session_keyring()
8b6f14ef835253b3f7f3f9844491ea1dfcb024e3 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
cf121be1114ceb98d8e3e9bb523aad6c036dc7d8 s390/cert_store: Do not search the process keyrings for the cert_store keyring
3a76d31237690e99825f5c1b1689395fd5c00fad s390/cert_store: Validate hash length in check_certificate_valid()
30e96bdecea53dd990120ed0166dc80780eee75a s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
6e3585026a80dd0b36a9f5b5b2eb0fed866691a5 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
1234566caa2c01db037c5957c5f78400a9089ad2 s390/cert_store: Initialize ism array in query_diag320_subcodes()
60ee760800acbe9ba07d7e63a0996a9393325fad Bluetooth: mgmt: Reject zero multi advertising rotation duration
e060d0603382d0e107faadaa04e9613dd63c4f7e Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
3d6b1eebf8346776c080f0edd64c05ad64fb9b75 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
a73fcc3ec6da64f35bcbd32eff0e4df093ad4f46 Bluetooth: MSFT: Protect the event prefix with hdev->lock
2b4df46b725bb296270c881421e75855780a87ff Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
76ba2db2d5b922794e362457d3cf2034a53386f3 Bluetooth: MSFT: Free the response of the monitor commands
35d4a9998881153ac7df9b3a2192f272953e7d05 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
279193ccbb0a05b9d2a6da15ca51ac419143cb8b HID: sensor-hub: Synchronize callback removal with raw events
ceb479a2b2f31be661999c888c933342105b8309 HID: sensor: custom: Set owner for misc device
bff9c07134b1813c4609473b56db028185417206 HID: sensor: custom: Disable sensor before hub close on removal
7b2c6001ceea2b710a5f35db5b865429b8a8ea0d cxgb4: allocate the full ethtool filter location array
7ccdc4558a2fbb66c2125594c56f32dca9086bbb net: bcm4908_enet: fix the TX ring wrap
e65b764f10177eabd73682c346a70bcd0e23acc2 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
e26137fcfbd98864d3cf5f2ef6a54effa378416f net: bcm4908_enet: release the TX ring on stop
98c5ead9288f06bbd1418ec8cc4e3426b7a79830 net: bcm4908_enet: unmap the buffer of a dropped RX frame
bc8bbcb320e642f1e33723747deeca99b3b868fd net: bcm4908_enet: unmap RX buffers on stop with their mapped size
0b7e0b91d77da448c98111025e2bfe9bfb762540 net: bcm4908_enet: publish the buffer address before OWN
8f8ff840b4e0f3dcf05a0756571e5a0adf85df1f net: bcm4908_enet: order the TX ring index accesses
ab156cbc878517208647823af814dbc9dad1b24f dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
8e11037fe0694bbaa6ddc5e7fc2b7f16dc9c5296 dmaengine: idxd: Free the minor number when cdev setup fails
9b6f49014de974882592be74361c5267b4ab065d dmaengine: rcar-dmac: Fix PM usage counter imbalance
383b449c7a0da97e3343241fd6053f116df5c4c4 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
71a4709715fc567df2d5a03d374f7a7f8127bd8e HID: hid-sensor-custom: Convert to platform remove callback returning void
f4ea326753751cc12230fd10b86bdbe1239a8e2f HID: hid-sensor-custom: Convert comma to semicolon
7f20d48ffecc2be20738eb5e22547c9e074ecd6c HID: sensor: custom: Fix state lifetime during removal
6aa6fc6d155c70db1e08413c25e4831565df246e HID: sensor: custom: Serialize misc device reads
64ceacf9eb4e513e8801077b50c63af26deaa7a2 HID: sensor: custom: Register enable attribute after misc device
276ef1ba5bc8c9007ef5d38bbe6fa52aedbf8333 HID: sensor-hub: Remove clients before stopping hardware
dd0e0d92d6fdd6b287253b05b98fbb4664ab7b61 HID: letsketch: skip string descriptors the firmware does not implement
5fc05eef46cfe73457b508768cad40cc1be4e259 usb: cdns3: report endpoint reset timeout
af3879bed4e958e54ebddd8141427b30240e493f Bluetooth: MSFT: Record the filter state on Command Disallowed
4cf7acbb032f27d28e8486de9b7567bced002b33 Bluetooth: MSFT: Only enable the advertisement filter with monitors
ef2acd6a370357c7e00a6e95daf1accacb594d64 ALSA: pcm: Use automatic cleanup of kfree()
7f3e80bb69364d44eb92249272e2a30608d63ec9 ALSA: pcm: Use CLASS() for fdget()/fdput()
6385d6f4a79018e03a5a575e606dd1186544f94a ALSA: pcm: Use guard() for locking
e2bb96b69a185535d7c9f6d0b727753abb4bd133 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
7b838acc254fa3f396da8ccede5fbacc6d408148 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
56d0070a6b6d955fcd1301366359379004c400ad net: marvell: prestera: disable port before changing its MAC mode
ba5dd15c96bdc9753d51b6d77cadb847f1d53483 net/mlx5e: Release FIB event work flows before dropping RTNL
d65a3493ec0810b22b7de01cf50f765a7f0cc352 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
c7db8df979e3f77452ee80e546f4bd347bdee720 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
af82774cc4c87fe327c59a131dd65f7dd6e25dce net: qrtr: ns: Ignore ENODEV failures in ns
405fc8381557ebbe9a9490abc47aed7f3047a8ce net: qrtr: ns: keep notifying local servers after a failed send
9ea3c8ffe741242ec72b252de31a89ca62ba5d9a riscv: efi: Map runtime MMIO with device attributes
1750c3c1ad2f6bd658e62123e9332ec333708cce net: do not run out of frags in alloc_skb_with_frags()
2b1afe84ba63d861c5dbb050b0e6acdf7f0381e5 net/mlx5: E-Switch, skip vport change work for disabled vports
a880776d5536b6fd57fa76df39d4369b4c96463e ice: use global queue index in TC to-queue offload
0b6546121f0531e16f4f497f8040f12f95878457 ice: allow reading the last byte of the NVM and Shadow RAM regions
08e64017dcf5536a8204310fd97cfdcf73ca6ab7 ALSA: hda: intel: Release i915 power also when delayed probe fails
4720ad5a21e4112cea61f55c895cc60586b08fad tools/bootconfig: Use the registered global tracing parameter names
e023c36bb258bd4c060de88338697f0ea587250b tools: gpio-hammer: Accept the maximum number of line offsets
37123b87a35066c9b1a3ea6de0de2f659fee2669 tools: gpio: Preserve device listing errors in lsgpio
aedd450fa8892398e281cfe3870212437fa3140d tools: gpio: Return success after monitoring requested events
0783017edb58f85b4f9c4fd9130624d95df0670f s390/cert_store: Allocate keyring with link restriction
bddc782a3f3d303eb5a080e5ee6c53c96ac62c8d s390/cert_store: Only allow the kernel to create cert_store_key keys
19658724a72049c61000213a980f4dac6f6cd648 chardev: GPIO common access methods: repair non-kernel-doc comment
0109ebfc2b01526f4d56d5fbaeee9f36a34fe74c tun: flush uc and mc addresses in TUNSETLINK
4915edaec698c24c720c0b88be71a687ecc39733 btrfs: send: fix invalid access to inline extents in clone_range()
4d18a624197e0aaf84e6211cebfb9ce0997b2ade btrfs: wait for a grace period before freeing a new device
0d9eff5ef084c560e2f4545f707cb83bee7e943c ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
2367c5c7d40ff1baea8692ee1face12e86c39204 ASoC: fsl_easrc: fix context ownership on repeated hw_params
9a45e39229f8641f0618b7c45546442ca725597d ASoC: SOF: control: reject out-of-range enum values
a599e1033ec54b1d5284e6ee0043314225d74c0a btrfs: abort transaction on failure to update inode after hole punching
df906fbc0c9c4949a3409762ebded05f3e4b6169 btrfs: do not utilize goto to implement delayed inode ref deletion
bb3e3194d8a2f84797c1087a8ebfce650d2dacdc btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
4cfd0f80ea8ae2cbed24643a3f27d7d89cf520b5 btrfs: fix delayed inode count leak after failure to delete inode ref
364c5ce7972d40f26e93ef8b28307947db7669da jbd2: set JBD2_LOADED under j_state_lock
55e706360f954a546fcfe346b6dd682997212e77 net: sock_reuseport: Check program type on the migration path
eccf0c90832ee0cd1ba162c544eb96bf0dfb0f32 ftrace: Fix lost recursion records in ftrace_record_recursion()
bcd6fbdc8eed29c7db84ae08965e449539c5d451 net: dsa: b53: initialize the jumbo frame size register offset
9eecaeffc3b8bf0200ab6c541ee0b19c3ebc812d net: dsa: b53: fix the SRAB grant timeout check
c3af2b471159eee0c40ee033998ea0cb5be6f31a net: dsa: b53: use the correct override register 2 Gbps bit
3b88a80e2b0e9dae508fc806b09f7bb2daede8d2 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
7da1f33f76ee2c933ba01da87a20514702bda186 linux/dim: move useful macros to .h file
10a3b37d54024597edf017b8d3917d80960ddb07 net: bcmgenet: use napi_complete_done return value
8bfde2fda90cbda449c0e60e90383951d50a7822 net: bcmgenet: keep DIM from getting stuck after close or suspend
abb418e937e9dd9787cf80ad782625f399510db2 net: bcmgenet: accumulate the DIM packet and byte counters
a6b5a54d399108e9cef1906f8df8bb7f4c741ccb net: bcmgenet: reset the Rx discard count with the ring
6e22ecfef3aeb4ba23c90ea8499a66d0842225bd net: systemport: restart DIM from the default profile on start
d667005cc52d5432b183e79aff98f73e73decb80 net: systemport: accumulate the DIM packet and byte counters
8851e50c40986bfaa8fbe362e6928241d8fee5ab ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
5e5747eea8d4f43e79c897de3feb0f6b965d0811 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
e93ce5578c536ab163b2588b3ce2933ec7016ea3 tcp: Don't clear saddr before ->put_port().
4cffb227b19f3246091cb65927e15e7bc7512f30 bpf: Do not allow bpf_d_path() by an id of another BTF
1477ea1d43635fecbe95e6ed0ee6de0e28a2b441 bpf: Add the symbol of a prog before its id
1df9b37400c01b295cef3c6b1452ce6e5f65ca11 bpf: Fix reads past an enum in prints of BTF data
3c058793bc8881a9554f803eb9af17f80fc05eda bpf: don't skip other information if xlated_prog_insns is skipped
40414718b8cff57776a7562283c18e89035ca6bf bpf: Require CAP_PERFMON for dumps of xlated insns
d3294b74cf5e2c8426a711f3910f47c83c7aa00f bpf: Zero bpf_list_head in copies of map values
b3d9a5e6d27d7d4ccfb69907fa3ca94e4c17ae9e bpf: Clear the data that bpf_msg_push_data() adds
933ea35ff9f135fbc712f093959626b54192c32c bpf: Fail loads from a network header that was not set
4a4ef381ec5ab8e68f967e55fe5bf89c1625f1be bpf: Keep the MAC header in bpf_skb_change_tail()
eed70ea883740afe0730d5d5cf4f42044e5e30b3 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
c911fb2651f5a82efcf470db522abc0e02a1da63 net: dpaa2-eth: fix objtool warning and logic bug
c688ea7e2e94072e51fe5c6a1589a0428b45e339 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
fd078f5956ed897b1451f8d90db3aa7fd23c5c51 tg3: Skip management FW version when APE firmware is not ready
af10100cb8e6cfbb08c85732dfbacebd3fc7b523 tg3: Fix heap overflow in unbuffered NVRAM write path
30f425b8833122eddca9d8285ffe8ead92fe7c17 gpio: davinci: use controller-specific MMIO for BINTEN
be0aeddf7aa6404d5416222bb40803b95bb85c03 gpio: mvebu: validate ngpios before use
ed88c47cd8a0e1c02e7af4c685928b732602887f bpf, sockmap: Clear the redirect target after the stream parser runs
f03a08a0114a0a3154b1253bba5234d268dd759e drm/gud: avoid divide error in gud_stats_debugfs
9cba3127f0aaf0ba06f2614f59e625e591a887e2 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
e3900fcefb3e7972446d84109bd47cda07337762 drm/nouveau: do not return early from a synchronous VM_BIND
deb74da4f4d79bafb60b020249f17da678a0a50e drm/radeon: Bound GPIO I2C table entry count from VBIOS
391842f797b3398c0bbc921ae5f2ba7828676516 drm/radeon: only unregister the ATPX handler if we registered it
5a93547d23ae08d6ead45f880c396f72e420c8c7 drm/amd/pm: send smu8 sclk level indices, not the level mask
6d5aa73b59753d853275d1a772423e5c298c8b2e drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
ea99a4ce021fd1c92c0cefb5a5581a746558145e drm/amd/display: Fix logger leak on perf trace allocation failure
6d484e01ba8f2cbd74c0920236b00f1f773b786a drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
59d331c7b237a092b1c5cc2f41808c488708c707 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
3cf3636431364439d11723a376717cbef97b00bf drm/amdgpu: only unregister the ATPX handler if we registered it
907b240220105200698563ddecc98d439927a00f drm/amdkfd: check CRIU SVM priv data bounds before allocating
e6b2c3ee60564b2b6e432cfdf8beb1568452aa78 drm/vc4: Check for a validated shader before reading its thread mode
2d5ea9678c7320e134b13e78bde7c7a0fa24f86b drm/vc4: Clear the slice caches before resetting a stalled GPU
382c0ebffb9c208ee434e2701394efd6d9d94b52 drm/vc4: Fix off-by-one in the shader record BO handle check
4af434098cb94325b44652d743c9f26229619d0e drm/vc4: Start shader code at varying offsets in its BO
818b5cf454242a4c26eb71156cd03c0faa75a57d drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
b2bc89fcfa30c3d7d35384f19584f303c94ddbe4 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
85ad990ca5f5feb2df34909d4ca3f83a3718ed55 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
84921adbbfea9466267da5f14a2d2a496ecf5384 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
2d2667dc6d96fbe33092ef9a22229cab4fc6b61c drm/vmwgfx: log missing primary planes only once
cd71afc45831a27f9e9ee4ef2b617d05732a3876 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
5bafead1e8f93858f3f502509fb07045d35450ca drm/vmwgfx: validate command body sizes before parsing
2e3a0d79d9e558b2b2b2038ecd575c4b746f0ab7 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
4f3c1a468e78401ce0307c4747cfbfecc176bb4d ALSA: pcm: oss: Restore params flag after failed reconfiguration
89e82167c9030fa7f448d8fd47dcc7aada820c44 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
e82761066f5d3702b8622b50d10678055ef571f9 arm64: kexec: use a typed entry to fix kCFI oops
0d283f4c41c1474518286842caa30ae27e5932ef ASoC: qcom: audioreach: only disconnect the route a mixer control owns
bbf28ca159f169c2eeacd7d7ed09e572d7dad561 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
bafbadf05bdd912466b197f0a51b162db2d55b31 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
f8aca4ea092cbe12134c72291fe2916268921333 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
a4bd670cec97f698cb77a0c7ddbb4602e6427570 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
261a1956a92e17723a1deadfa05d6c0bb1c85373 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
999525c122f45716c1c88a857f120109fe907c2c blk-iocost: Fix overflow in donation weight calculation
1969245daa92a113589531b6c8cef5cca05129c3 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
7e9deb1b33f1192f1c0b91825a2f3029003a9ecf Bluetooth: MGMT: Fix runtime config status opcode
b6e48915e9ceeed47feb9fbc088fa744ec1d7c96 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
1908462dfb33230985ee63436ae2ffa9850a5f6c dma-coherent: serialize reserved memory pool initialization
51a22c54aa717994962cf4ff710935964b038ec6 dma: swiotlb: Properly tear down the default pool on exit
f3c2176378b385ab3b9a18f8266437f6e029a1d4 dma: swiotlb: Serialize restricted DMA pool initialization
e18ffe2e7324a69c8a9ea0cf516c06381a33aa26 EDAC/i5000: Fix slot number passed to determine_mtr()
86573e83956dc5d470d226af46df28851be4833b fscrypt: Initialize ->ci_master_key before publication
078e5d7b3da2bca7113134ffbd74a8b430b7f86e fbdev: fm2fb: Fix iomem access
ceb522c296634c4ba615668cc1ca99e8af15c3d1 fbdev: macmodes: compare the pixel clock of each candidate mode
5e2af4ba1b33b5e0a5c17281a83491bebd341dc9 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
a16e91b34a5c801ef9b42181fc110186b081869f fbdev: smscufx: allocate the size advertised in smem_len
e7bdcdaae9a64503375fa13f30aae94f58718a24 fbdev: smscufx: don't free registered framebuffer on probe error
4861c17217a4d396667426fa832f453b717ea518 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
952348ab863d27b068ceffecf504a9704911e6d1 fbdev: sstfb: Error out if pixclock equals zero
7d2a1af58b44f2b70d2f65e1bc91286cf41b4651 fbdev: valkyriefb: keep the framebuffer mapping size fixed
01fc07431e5b22a8687baee390c7beb6f1055d86 fbdev: vfb: Validate framebuffer geometry and memory size
67d41f82dba42cf5b2553aba1ebc07d5b5ac3d19 fuse: fix possible UAF in fuse_direntplus_link()
688db2a72117409e365c4e1ba4f8f12c513511d2 fuse: limit name size in listxattr
4b5e6005abf37ca17e78f08e51212bebdb023f80 fuse: skip dcache instantiation for readdirplus names with embedded NUL
5b2ae317f1f92da6a5b55e641e6c6b06ee0053a7 gpio: ljca: Validate the pin index of interrupt events
128a50a1327f5279d94e753e699a9d4db697f37d gpio: virtio: bound the line names block by its configured size
ada2a3d2817c4d25e2de52983073d1c208bf3da3 gpio: virtio: compute the line names size in a size_t
a42d3fb32658e362435757701e0aa24910954752 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
dc1a8925eef682fbb56dd1d14ffee8a4359ff32e iavf: fix ASQ command buffer leak on init failure
9bbb06ea850c6a97af30bb1737a6322464365554 hwmon: (ads7871) Add error handle from spi_setup()
42bdb549b48e1f7072433866b0efa6554406c286 hwmon: (dell-smm) Reject out-of-range pwm values
182757d181b0f5e294914df577fe0b11b6f5b517 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
286037214093572d18d0d6a8716dbbbefcaa589e hwmon: (nct6775) Fix swapped temperature tolerance register writes
83dd3eaf5f71e51a46ebf1845624f9f3f53491a0 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
471da37d81a861e3cd2af1d1f2e5569c0e1b2e67 hwmon: (sht3x) Fix overflow when writing alert limits
8d55e34c824b8d5bdf77bc1d740ce89d5f7c0070 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
6104d6429e11e49c3e8ac38e048bad2f66a64bc7 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
5ad2df1de9961a782dcd8df73000b9f8a138cfc3 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
b83bf00b2806645d396f4dc44cf355e1d0aa5cb2 Input: da7280 - do not advertise FF_GAIN
a4da333a7609c23f3097aa5313720955b6145273 Input: goodix - reject a bak_ref length that cannot hold the checksum
86d38b3830cda6fa4474b06e5e3c9bd48703ae12 Input: trackpoint - add new TP JYT_NDT device variant id 7
6920b00c35bb0598dc895d2ffdf0f1664640a1ae Input: xpad - add support to Hori Real Arcade Pro 4
2e6a293046aa1794c52c1ffd2be1979743ab6359 ip6mr: prevent info-leak in ip6mr_cache_report()
83d75fe4e225658cd479477dedf8618d80019e67 mac802154: llsec: reject secured frames with security level 0
5c19787fa8ba44a4c138e0c6a6262e1edefb8fe6 net/tls: serialize context removal in tls_device_down()
f5dc7b67e277bfb86d2d3bbc38f30c6ed5c376df ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
b1bbad1eaa13d5ba75301bc1f6187e72b0506ac2 ipvs: reject FTP control ports as data ports
1c52d708cf47bdb866df1f0b1fa4243d22f96200 ipvs: validate cport in received sync records
2184de66a5c503c433fca0eb94b00820cbf56a83 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
176bfac22f4c9e00d80d56e3cd4755f175db0af5 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
9b8bef332dd53b8a5c06673ce18a6b543cb16944 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
afb28c57d84f1dbda7ddc0465519eb3f1881dbb8 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
db64dfce730f91ef6a139cdd11292af238ab5e81 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
b13b5c15a853da2ba0e6f99bf51e6cdc57ed38f2 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
5742388ccddb42fef056fc93465dbf2659e0a1a6 mm/damon/core: reset watermark wait state on each iteration
04db1eb142261befec6093997b56ed61985337c0 mm/filemap: stop fault-around when the walk steps back
76c8dea1a9649c5a4d572fb3cd2cc3c9b4a65981 mm/migrate: move NR_FILE_THPS on cross-node migration
018df05cfe24dc74a91538f35ef9bbe75a2d28df PPC32: Fix hard_irq_disable to follow tracing and lockdep state
5ccad09203e30394fa73a8d6f0b6123cc9196677 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
3374dcb521a8b53ec014ed3a55a2dd36160f9f15 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
bb5942a5c7002294909dd832668b8f1d69b61e5d RDMA/siw: Fix use-after-free in siw_mem_id2obj()
a1adb7c877b80d3f77d680a5ccb7f87d3dab2f9e RDMA/srpt: bound the indirect descriptor table to the IU
a83e7b5f1a59f36f523d0e83eabea1a4bbf6099b RDMA/srpt: reject zero-length buffer descriptors
9b8fb32cecb6f24013165cdad7de1fbbf37c15f6 RDMA/srpt: widen the indirect RDMA context counters
fcab1597137b1447b0d2a8edaa4a58c33a62ffc2 powerpc/eeh: NUL-terminate force recovery input
ac4030dd0f7ef21e7f05f6b74cb3e46bf76827cf powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
b43ad40184b5350c1bab11442eee4f8dcbdbe20e powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
8972f8846cef2617b56ea5c6c5a625b7da323c88 s390/appldata: Fix error handling in appldata_generic_handler()
78a1cb3b83192a01feff3a84114d7adb542de08a s390/dcssblk: Initialize device semaphore before sysfs registration
e564907f21d584f853b69f79a8d2dae801976b03 scsi: mpi3mr: Validate reply frame size bounds
d570cc333156206d2d0f064a73efe76bc543fbe1 scsi: rdac: Keep the error status when controller lookup fails
886c8c113fbe25dbb043f7b9c93c2c6aa3e337f2 scsi: sd_zbc: Cap zone report count by buffer size
8fa5a7ed2edc57b086355f29fd874dec3d66cd33 parisc: Fix register corruption in 32-bit dynamic ftrace
5d84c88d5eaac8d1ed51cb406b8719fd7c1734fd parisc: irq: Trace hardirq state in do_cpu_irq_mask()
5aa5f1a5e4d6b0a4558caad86ad84468fe3a6461 ocfs2/dlmfs: keep the superblock alive during lock work
75f1916c8e63763106d6a7cd02e7e1a3f8d92057 ocfs2: advance locking_state through the live cursor
d9dee723a0acf2f24641afb81ff578531ae52b3b ocfs2: serialize inode journal access with shutdown
177c6cefba33422366306d5c8682889b29e2f913 sctp: do not free a new asoc peeled off while sendmsg slept
b364a8109e29021994bd37bc6a8b0cf7406cf9e4 selinux: check MAP_SHARED_VALIDATE mappings as shared
e5dc0bd22f51d6966ad53db295e776123a303129 spi: Fix runtime PM imbalance on pump transfer message error
b6921d39a7caa8888349b804ca0d3b0f87a987fe tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
8b0c1746d57d176b2ca74441573ac490967307ad vgacon: Fall back to the dummy console if mapping VGA memory fails
092332a97ed9c3f61beac8919d316efd85bf859a watchdog: npcm: fix sleeping clock call in restart handler
8f7b0f96d256b42d9098dd34e47872aac4c5d00f x86/apic/msi: Fix MSI interrupt affinity configuration
7a362bdff7e5c138aaa8a89d1169d3004ae4d13b x86/mce: Do not treat cache hierarchy errors as memory errors
79473d20d7efcd66bb26f123d7a4e4cb9661787f xarray: fix index jumping backwards in xas_find()
3e139f3bfa2178e7fda127d13a20a1fa440f9369 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
e632589af4a4152ca3f50fa98c56325a72cf40b8 xfs: break layouts before swapping extents
94fa7640f0d497c8a9f01344857f340f5eaa92dc xfs: wait for direct I/O before swapping extents
bd353490c0838b2afc0115e0c77eeca55168d18f net: bridge: fix skb leak of reinjected link-local frames
87574c993e148905d3e5c52d54a62612e1bfcd8a net: e1000: fix warning in iounmap on probe failure
97870b2da3b57b287f2fab66aa6221cb3d5bd07d net: gianfar: clear the pending Rx skb when freeing the Rx ring
cf7de7dc6b237295ee2979ea70ff27237430d956 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
dcf3fab9da68de15ce47a6f44358c560d6fa99e0 net: stmmac: dwmac1000: don't discard frames with only a checksum error
49098fb7efef884ba1092c81c56e81cb89f10469 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
4531632dea2d0dfd0a1d5dfb82a7a79c6a6df513 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
91c867e7f77c583ce34b7f98a261b6f252de1311 nvme-auth: use the parsed offset for the DH-CHAP key
30bde2eca16b234f20f6a6d2234f825260135bae nvme-loop: release the target request when SG setup fails
5e90f6d74ec70e7b4cd193e3ae7c84b2895c22b0 nvme-tcp: require the R2T offset to match the data sent
305d062be553b23a161c40e14169b9fcdd422b52 nvme: reject invalid reconnect_delay sysfs values
eaba56c11f222656dd4a266cda851ac3e596cbf0 nvmet-fc: reject duplicate queue IDs on Create Connection
b822abe4a357859e591a4396a8214c1416ad2000 nvmet-tcp: only wait for in-capsule data for inline SGLs
dd4bc2c722348c46a9f236bb55351c7cc0b494a3 nvmet: handle short reads and writes in the file backend
b977a3573af154e07fa61a6f55de467e3225feec nvmet: use overflow-safe range checks in the file backend
633a979294f2c0365f8bd083fe44801b4df3b649 nvmet: zns: return the namespace lookup error for Identify
b2f47a9942954d46e8059c5013c961a895b3de83 scsi: target: core: Parse APTPL res_type and res_scope as hex
824cbb06aa36b3941b6393b8a8778cbb45485abd scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
d2c26546dff4fdfc932d0e7a12c2eaf71bbed88c scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
ec4df3693c2aed73e00dddea52929c11d9bcec61 scsi: target: iscsi: Check for existing sessions only after authentication
b615db9dcbc129e8d947c75dcaff7a6ea8e2837e smb: client: fix negative timestamps being read from smb
4f838e5958f1a20c468679192ac8c8e2d8deec93 smb: client: fix times assignments in cifs_posix_to_fattr()
7f72dbee0001d49c3e716efd54864fe7fbea6434 tracing/osnoise: Don't start a kthread in timerlat user-space mode
682ffce0e1eda3ec55a764fe46f72f8cff4cec17 tracing/user_events: Don't free an event that a dynamic event still references
e1ecd187498314d1ade8ca59691c5ad46fe24f28 tracing/filters: Check for missing operand after operator in parse_pred()
e3be35b5f48b241d47cc9ac1d77c0a84553a2347 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
3b224a55e2b141cad4c789e559591b1509994030 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
77463ee944ff4f2026cf0d4c38ec1db013cd6172 tracing/filters: Treat zero-length dynamic strings as empty
f7ea5cfdb147d457aab72a2e4b8ef61cb4da869d tracing: Avoid undefined shifts for zero histogram map size
613aab93739e7afb164a9f6c68a2378fd12a9874 tracing: Do not allow user events to add a system name
611af237bb9a0e6d38f5fb7403b9130f7068c405 tracing: Ignore .function on the function trace event
b31b24a3336216f4ef8ba0dd37c02bdb15951b65 wifi: mac80211: validate extension-frame layout before RX
6dc1186e44183a2f5aded1bd77df965799995b14 netpoll: fix a use-after-free on shutdown path
2523e48a4662189946e072781e58971daf42c626 media: cec: disable delayed work before freeing an interrupted transmit
ae09c098798fd950d53ba328fbbcf7e0afae32f6 net/sched: codel: bound the dropping loop per dequeue call
a9c7e54997aa3cfefba9535153b73b923860d89f wifi: ath11k: fix ack signal strength calculation
4db7a432f48891a390e97739d2ce623dbebaedd9 wifi: ath11k: modify the calculation of the average signal strength in station mode
621dc8f6756a3c7141bb52fb36414c0173029a8f fs: don't silently unmount busy mounts
5cbe4d8a81157c3380b3ec4315dc6df8d8e4158f ipv6: Prevent rt6_insert_exception() for dying fib6_info.
cb8212e582cf1d8504923006ea0e693a917e936a ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
7d91420c1cc441585593722579bd5fe308c5042e ipv6: Flush exception route while replacing nexthop.
61e8fe3e8e35b04888b89188e33cc6c288bb21a9 wifi: rtw89: modify active scan rule for 6GHz band
ad1211d5bbe485f036b44c0cf4c769bf1c8ba9f3 vhost/net: Fix receive queue test in busy poll
383a97f2265724ea670707611bbea84b50602c97 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
bcd10448075e2d745cacf0f558275c81d11e5822 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
9a01f2a58396a4a25d914e5c31e4651311b9167a ALSA: firewire-lib: Abort the FCP transaction on a bus reset
513563505a03c698170cf52176549da4a40c369c ALSA: fireworks: Abort the transaction on a bus reset
f55f80c5c45b3c6b61c3258331358650490678e1 ALSA: oss: Fix deadlock at unregistering (again)
6dd499f232b4cf3684340dd21d8f8a0b12db9324 KEYS: Fix asym key overflow in keyctl_pkey_verify()
70c75cb15c4e5bbad5bcb9d6cab248610aac47e9 KEYS: Fix crash on big_key read
47fe3a824f0340ce2790abfa60342f7119b8eeaa KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
d5128681e214234278ae6a458f3dacd50a0254ce KEYS: serialise key instantiation against keyctl_chown_key()
3b935abffe5a7acdb9b93cd46ea3711e9e4e88ea KEYS: trusted: Update static calls before init
5be48c5a241fd412ce6598a9af31b907e1fba8d6 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
9c0cfe218e2fa91f4f2e2380fff5639c61bc4ff2 ext4: fix OOB memmove in ext4_xattr_set_entry
958a5d39a1e32d5added2b85c27a34558f3df61b xfrm: interface: drop non-IP packets before pskb_inet_may_pull()

--===============6765718723163893704==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e6b3f2b16575-7c11c81f95fd.txt

1df5afda9238cf764c597ce0eff42aa6e4a0df58 sched/fair: Use guard in sched_group_set_idle()
f2f28c5865faf641d2bcfc83c75ce2d4a6525bf5 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
37be3de7910a28ccfc867cd04937893970403f2c mm/page_alloc: apply per-task GFP context in bulk allocator
8daf75b327f5aceb4fef73b72808f99362b3983d mm/page_alloc: retry allocations that raced with a zonelist rebuild
0ea03ed7a29f2f4da838fcd769a3767162c1770c mm/hugetlb: retry the pool walk when the zonelist is rebuilt
738638e5476efb5127ab3b9e07d8b34b86fd758c gve: Fix race between stats query and queue reconfig
b94f61156722ed3cd58f09489323748a6522b473 gve: Block invalid ring sizes when device options are 0
c75cb1d3232c444808438f0a6478e75df9544a94 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
f46781dd0eed798354e4f3bb2a5c8c5a97ec824e ksmbd: pin parent dentries in SMB2 CREATE ACL path
7e0622afad068f7b9de85c68980af75a1ec0f310 ksmbd: refuse to read a handle that is not open for reading
c0580caf41736e1889c2dd7213f37dc185ee8653 comedi: comedi_bond: Fix leak of opened device references
751ea50aa6a55e31d1ca189a3457e92d4e9b058d rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
7f2ceaba6cbf70b67d34cabf7b7d0cdfe2857636 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
dfc41a8282af32d22158653762ec1cc3949f7f85 sched_ext: make DSQ iterator stay drained after NULL
3f1bba29fa78b18da13705f8ac0d065c003fc6c7 ipv6: Remove IPV6_ADDRFORM.
7628edddf38c18eaffec25a40d5e7c59ee320166 kprobes: Switch ftrace ops when adding probe with post_handler
50f626daf9445f6d7efecfe20348414645381b9c gve: Fix backward stats when interface goes down or configuration is adjusted
04a55e71cb6e48ac4d70d6fd38c983b8295baeaf buffer: Document mmb_mark_buffer_dirty()
cb360884bcd1d981bcb0dd457aa44ef5b1d2d6cc fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
20e05630ade4348e8a036dd83194e31a0d3bb765 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
7b31c72d100bb903ff58d9bb7eadf0119fa68c7b pNFS: allow layout drivers to cancel I/O to a single device
9453c8862b4b32f0ad613777ca6b841113dd8fdb pNFS: avoid repeatedly cancelling I/O for the same lseg
daa66cd04f86d71919f4cd2a6ab26c39544105f8 hwmon: (nct6775) Handle dual use registers
53467753b729f4d9983fdcb01bd8fbb3ccb14123 s390/dasd: Fix typo 'immediatly' -> 'immediately'
acc4aed87cb9dd155d4acfe6901408801f3d7085 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
aaa82c9eb9a7cc8dd63477cddc4d3bde9c7c8d3c sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
28290bac60d2602fa4b096ec4702650dd8511a9c ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
1b5da122aa2a5f1779dda889d8856de24d126eb6 ksmbd: skip metadata-only opens in sharing checks
8d7f8fd8d95a36b27c81ba0ecfc8414a66f376a3 ksmbd: skip metadata-only stream opens in the delete check
905e5412415dad597c5e9ab184b7f0e18bdd7ad9 gpio: mvebu: name regmaps to fix debugfs collisions
d13d548a262dc57a1ad52582facbd398b66c0eed gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
ae17840f43c79304d7ec5011c59a7ca4bf602ac3 NFSv4: wake blocking lock waiters when a delegated lock is released
54e278835607d9ec7770043a484387c54eeedb8c ext4: don't track metadata buffers on an inode during fast commit replay
21a8629c17d27f972917e504bed6f1da6580ea3f ACPI: PM: Avoid initializing power management for absent devices
a0ce2810b3e019b56d33bde91882a678a74515b4 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
460373c061cb482058b2342e4905f2dca674e83d smb: client: remove commented-out cancel_*_requests() calls
2607032c1ff765dbb05428593a16fb88897c0bd2 smb: client: don't fail writeback preparation if the task is dying
d7d786dc0d6d92b57a2ff4c18c6a2d5582a6a04b smb: client: retry writeback after losing the connection, share or handle
8317adf2a86eee2ff84b7c7c7f491d5a08925cb4 smb: client: let umount -f stop waiting for reconnects on hard mounts
9330d0f103da0e44b2fb5dd890d8dcf81d128e02 smb: client: don't replay handle reopens inside SMB2_open()
eaa9a1afcf43f9127e4c0d7007e8a74d2c835511 w1: w1_therm: lock the list of slaves for the bulk read
0d683d1911896643dc432e3eda28b48a80c48900 ipvs: read flags and seqs in master atomically
5dc08679ab2a0f925314fdd8a6a6f31fbfe3a0ea ipvs: honor the overload state and do not enter it forever
2ba06cc93898fe284b1cd43e94dfa958fee3d741 btrfs: fix the fsverity callback where unexpected range is verified
4d47a50e6af1b79534a2363f2331ed51365aa4c5 usb: xhci: fix typos in comments
3199d5a4de3e1f525ccd59283e585b1acee8522e xhci: give back TDs and clean up ep0 after disconnect
355dcd5295e86f483cfece95f8ac81786dfd9486 xhci: keep port link_inactive and connected flags in sync when polled
733ce40cf13a3924379592aff1cd3845cd6483cb Revert "wifi: ath10k: Stop unanswered temperature reads"
f10254caa3579a204cc972271dbfd340c51f695e tpm: Call cmd_ready/go_idle for each command transmission
27d2fc1d842597c7cb560f42e27057e78eaec21f firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
b93014b25402fcb72a218508f781b1899f4da799 arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
f20ef6db4114630a976f42b95703d98c08b53a13 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
21396ab6adfd0d8c982092ca5868bc641284a844 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
3ad4538ed0e97108f7610c41ad00d7beff272c50 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
be32e247e5e204ffb9b9fd65fc297e973ad19a22 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
e3b478024434437c18b7c8b2a45d59447806e53f HID: vivaldi: avoid redundant feature report reads per usage
7dd06fae2b5955c4813190e1e40ff886ada305f1 firmware: arm_scmi: imx: Track copied syslog words
4432f2a19aeb1b5efbac9f1d493cd0be23964752 firmware: arm_scmi: imx: Validate MISC control response size
60fe1eda3d9b9349d40d8d19024678da361339c1 firmware: arm_scmi: Unregister notifier on enable failure
3afd84fb2608af740354e68dda81d329749095a1 firmware: arm_scmi: Free mailbox state on mapping failure
0e83529e7e87961dc5ff0f829d730efedc505daf drm/msm: Fix GMEM_BASE on a8xx
2535c0e40febe2230032a6877462fe712d780d78 soundwire: qcom: disable the interrupt before gating the clock
138e27d1dc98cfc81505e1af013276422d762373 memory: tegra: Shut down Tegra210 EMC timers before teardown
b992953d76c3ef195c492691439dda818a74df6c memory: tegra: fix device_node leak in tegra186_mc_probe_device()
9bf4ecb82d16703da52aeef2d749190c06522e00 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
f883c9f9e6cc1d44c3fc277cd54387f438f8cf45 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
84fe410286bfc8f89e94f26b6d4abf4103d1dbde reset: scmi: Set the device for the reset controller
921627340c9bc2746dc43f1db0729abdf5066b29 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
29ae56d54e006dd993b6290906f7a33f21a862dd reset: spacemit: Fix the RCPU2 PWM reset registers
3de3506ff50193802dd93aa4f612817782514dc2 reset: Fix reset_control leak when put after controller unregister
14118b7fdedea76abb2c9253c18fa45ea0deefe7 reset: Fix circular locking dependency in reset_controller_unregister()
86fceac64a366a0c47c4481e33d846d561cfbfac drm/msm/gem: Fix VM_BIND range check
d6f896cb72cf36c815ba7559bb16dd75d2fd8a88 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
a904d327c8827131454a767761577024a0c202c1 drm/msm/gem: Decrement loop idx if handle lookup fails
a72e81a3aef34680e90703a3975f58c8c1907034 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
8609c3dbf9a0f1228a9b81a48cef190cb217149d drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
9b104ef75fcf26d56957cb4113d9ecbf343e62fb selftests: drivers/s390x: Select uvdevice tests using the target architecture
48da4aa20e3a5d9035481b36c79c1b4681cc5d30 phy: ingenic: fix unbalanced regulator disable in exit
9c9d4f274be11768117eb34d91489cb4b45ce5ca phy: ti-pipe3: Fix ignored clock enable return value in init
62d25bea1ae0329a44e5183d2ac302cfbe16c4f1 phy: ti: pipe3: Fix clock resource leak on probe errors
a3c69ec1e22e42235968b79a721783b0b85c4e42 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
f1da286b7519fe2e3a7fc2584901991cee0c8e93 phy: ti-pipe3: Fix clock leaks in init/exit error paths
56f6f43c1984ee59ae0043f7ab1831193f8681d2 Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
c0dec3b5e16ddc70b4a95f71a7300992bedf6bc8 phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
251e7b85b944cef64282ddfe438d7c2869410543 phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
3f439334c9a95929798df9fee0e5a69aa4dbe757 ksmbd: sign the last response of a compound that ends early
5e996ebb2922f031de66a898f373bd09d753f7dc wifi: iwlwifi: mvm: correctly check the API version
0c9f600917adcedd702236c1b6365bd2585d315e wifi: ath9k: make sure we stop the wmi tasklet on init fail
f8f3819c9ca4b28e7af014645afbfb05b16d5c60 scsi: lpfc: Fix race conditions in ELS retry handling
7573a32d51edc4c0f31c08dd47e252219e4f99d7 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
abfdce6385b4b605a774ad5b6f9c21409c5908ab Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
aa41cc84e689296022a290a6b2f4a78f260913a0 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
438523de4bd38ac026c47fc4499fb9cc3f3f4c19 kho: do not expose incoming sub-blob contents in debugfs
ebf69e52178cdb3cd0075cc96f0d32a51125b0b3 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
dc1c1acc7ff6af48445709afbd990993684b5a86 Bluetooth: mgmt: Fix read_index_list() buffer overflow
e4eb9749b84c3860ec8d26930046a3acd6fb4a8a Bluetooth: hci_core: Take req_sync lock in hci_power_on()
d467bd6b39e45c3508484f3dc7a06c024057909f Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
415c512c6db152f429d958fb47c2f9776beb4939 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
b4125bbb32021644101d50d9b48cbc5a3c6b0033 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
26c01ec9c1a4a15edc5fc7d4161d17b5212fc567 Bluetooth: SMP: Check smp_data before using SMP_DEV()
dabd5593006edc6f43a58b5b6f1fc0747274a631 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
2cb4a2781b3dab5b0649b114c17436862eed752e Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
4aa7f8e0211acd875e4490023f5ad9c22078a458 s390/cert_store: Hold keyring->sem while reading the keyring
133a39dc882679d901fcbd639247f840eb703fa6 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
eee9345c14c5e34bbef0641610fcb5a4d0274cef s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
2dad26dbdaaa6f0e1438d25239046533b4558156 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
db2ce1b9f5c40c88701b7d319c5b97d68a854295 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
2099c9b531d43ed64a2bf843ff84e91144bb3f2d s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
c9f2b4a8c2a417c383e2b82d0a3956ea3203dc93 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
b72a4f7b914a503f45b30bebde2a500cf9beb8c2 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
8a5a56073806ad8b105cd68e24e0e47801997a79 s390/cert_store: Fix error handling of get_user_session_keyring()
7b932b6e62ee596976de892bbf34ac65f9a1c4e6 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
a0b978768c3bbb1c9ae28defc5806f74ef42ce7c s390/cert_store: Do not search the process keyrings for the cert_store keyring
e1b9333166f6e928a55230037485f046d60f66af s390/cert_store: Validate hash length in check_certificate_valid()
74c4a8ef6df25b90eefd6bc8baeef79ebd411d10 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
9d5cea121e9b7e0ecadac0186384cbf376330ee6 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
f13ae623e9ea0c8395c457d0b1dbab98d3efa246 s390/cert_store: Initialize ism array in query_diag320_subcodes()
5ca57c220d12a55ec9821066d7be947f680f10a1 Bluetooth: mgmt: Reject zero multi advertising rotation duration
1f5a57300e098a1baf612ebc4ec32c59413be5d4 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
3e7f67a09f881847c61df5c9a6caad6fbce0b2a0 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
cac895cc51055338e8b14228d9375b1fa19cc6ee Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
a4bc36fb72bab6ab335fdcfa3517f907bd8341f0 Bluetooth: MSFT: Protect the event prefix with hdev->lock
3c0bf974ba2931f560f38f86a3edfa10dad852d8 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
d8fc59d81d928eac126e9c9e5289da8662374b66 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
3b573d78a19227f8149492f7a1ed188652d12563 Bluetooth: MSFT: Free the response of the monitor commands
f6edcca71533be8a008617f83662ad43b5d02c23 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
284599874f831562d89efc72450cf5af7ebb500b Bluetooth: hci_sync: Fix remaining advertising instance UAFs
ecddaa6afdcb78fece27a1c6499271766d295b06 Bluetooth: hci_sync: Use controller handles for periodic advertising
fb79f4c236b85f41adb9c9e4c5f42c445385f5b2 HID: corsair: use disable_work_sync() to tear down the LED workers
4fca11ea84e30b405f524cf34eace6d945a7797c HID: magicmouse: disable the multitouch work on removal
10d6d8fda6e089c360f3b165d54d6eca274a861c HID: sensor-hub: Synchronize callback removal with raw events
32c7f32542b27303d55bea68c9ef34c4ca21286a HID: sensor: custom: Set owner for misc device
60f2e18b2290c696e65432cfbe4bcedab3006668 HID: sensor: custom: Disable sensor before hub close on removal
1a8fd9ce0f2a5b6c4a44194376e4227cfa3662a4 xsk: reject TX checksum requests that overflow skb->csum_start
68e1800a9be62e65e64ccc9d65e02e496dc8f729 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
b64ecb528d78c9c5f3e3fca129a42538fbcd68aa fbnic: Cover all of the HW stats with the stats lock
83af01dc28b95cace3eedb8e2c1b709b382928e5 fbnic: Initialize and reset the HW stats before they can be read
1ccdf96ef86b55fa23562a4f8adcbd79ce07d8d3 cxgb4: allocate the full ethtool filter location array
be6e0be2f93917e976568efcd671778178ed3842 net: bcm4908_enet: fix the TX ring wrap
c8699246a7f3863a16c84e248e983db9b555cb4c net: bcm4908_enet: drop a TX frame whose DMA mapping failed
c7ff5fab6c773b394492ad189baba5737d365257 net: bcm4908_enet: release the TX ring on stop
713af72a50c149b00b77c63e143ea36ba98098fd net: bcm4908_enet: unmap the buffer of a dropped RX frame
5af0a950fee171487a91c3af96b9980faf8c464f net: bcm4908_enet: unmap RX buffers on stop with their mapped size
f8bd5855311a3c28812a4a8556b4a7ae00099ea7 net: bcm4908_enet: publish the buffer address before OWN
1a9ed511be0043ad2b0f093f7634fc967c4d6171 net: bcm4908_enet: order the TX ring index accesses
c16be8a1d0ca906c1e30e683505a4d2ae7f32415 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
538006fecdeca20a6d739ae45deb7e342041dc01 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
3fff860e97d6899e8cf4d109037cc468c0279db3 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
9ce09862aeffd4fc98b2743bcd652d8d8c588780 tcp: accecn: initialize AccECN fields in syncookie path
397f25dcb15055d80c3f5f7edf77dcc0af3a7e31 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
9b7a30ad7b6063982af561aec00c61db9e6de7f3 dmaengine: idxd: Free the minor number when cdev setup fails
c9547cab5ec2805854c19122b51b0a439821db43 dmaengine: rcar-dmac: Fix PM usage counter imbalance
47fd132473a356dcb925a1c455b34b707b5e7143 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
96957e3a022260f0ec163a40dd4d80df85635933 usb: gadget: f_hid: fix report_list entries leak
73192476535c496b72fe0fb4e3f75d9c79bb5925 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
d0e0fc31adaa2ccf806298400a6ceff2f4c218da usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
4b875ed5e2d32ea4c763e2abfc98f072e4cbd34b HID: sensor: custom: Fix state lifetime during removal
bf661e9cfbd53188da7f1f4862552bcc64eb6f66 HID: sensor: custom: Serialize misc device reads
d4c6d17ddb24a012779323470c47087618b2e594 HID: sensor: custom: Register enable attribute after misc device
a76fdd1e99560cf348901773e251d8765d32858d HID: sensor-hub: Remove clients before stopping hardware
241fbae82e29f7e71b67cb8cc7bafe95d647eb6a HID: letsketch: skip string descriptors the firmware does not implement
193c23083923e3f6c94695556d59ed75f324494a HID: Intel-thc-hid: Fix REGMAP dependency
98a1d4e2d24059a4f2282389e153c66e48ee23e6 HID: nintendo: release the player ID when LED setup fails
0f8561b231a77208fdc5cafac47e254868b24ebb usb: cdns3: report endpoint reset timeout
8930f46f69a56e1470cd62d0870b2cf8b7f42839 Bluetooth: MSFT: Record the filter state on Command Disallowed
4a4ab1538f6806e464bcabcc944ed87cd89cd97b Bluetooth: MSFT: Only enable the advertisement filter with monitors
69ffb3cb6ad144729cee6d7787a5fc2a82ef8849 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
2863e8d614cac8129219822067c4e204e3686831 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
d6cad850502f65ab43090ed6f10003bc7637d9da ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
bafd3b82ec37bb23cb6b7b70ab1375f886832cf3 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
855d181693792cd898b8735a0aaaf41773f944a8 af_packet: avoid waiting for TPACKET_V3 copies at retirement
da8d13d9e755657afdbcf86950a2e2c0411512a0 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
31efefbc0496cb2da3cd820be9974161e238dbaa net: marvell: prestera: disable port before changing its MAC mode
25142e57d4b796ac17b9ea588d74762c7c8d6bd7 net/mlx5e: Release FIB event work flows before dropping RTNL
15a906cd284c8224840b80ee9dcac6e4339a30b2 net: clear skb->mac_len in skb_unset_mac_header()
5a557923ebbe7729bcb5bc021793e8ee6293fe0f net/mlx5: HWS, Handle NULL in vport destination action creation
355313a1894caa32df655168c9857a44f9171369 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
77b215a251a56fe04cc10a022383dd828cf63d08 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
1f5e249c30c4d857bd94e94794c3e5d0877ec501 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
a4e63797b005d1301be5f8941ee5094d4a20dc22 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
4c85c011f91d139240d57eb6609bef8fe65b61ab scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
829082987f49255c36bb032ee4d644916452ec06 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
5932cce67f329c53057d174e54e8293703b1d048 net: qrtr: ns: keep notifying local servers after a failed send
11d1cb624ad53325ad0c93cf859d001141fb3419 riscv: efi: Map runtime MMIO with device attributes
04d0a46eec16de588cdcbec8ada555cde6cd855c net: do not run out of frags in alloc_skb_with_frags()
dcdb53516173a259469ca2bbc2d3ca5e84d71fdc net/mlx5: E-Switch, skip vport change work for disabled vports
f80ad1e38ed4b4e8239dee87422ca331b4ec387c ice: use global queue index in TC to-queue offload
422dba208573425f161e1cce889aff8bc66d12d5 ice: allow reading the last byte of the NVM and Shadow RAM regions
6b57663f0ac6814802d327ff62df5d1882ca2e2e ALSA: hda: intel: Release i915 power also when delayed probe fails
80d3894542498706e53c4f4cd0f4b04b1457314a tools/bootconfig: Use the registered global tracing parameter names
f9e87a329eba7d66f5950d10edd81bba25b646ba tracing/fprobe: Do not let KASAN check the $stackN read
a474d358d963cf7f8bdd43248c37e3ec95989a24 ttm/pool: Don't leak LRU list on shutdown
54760ae972988f18dc7248bda46de449afbc8ed7 bit_spinlock: Fix the __bitlock() macro definition
e889d1398415c8beb5c0fb6814b90690b7188b60 srcu: Make the srcu_dereference_check() reader lock check conditional
c58a60d739ef771e6fe4969459d19311d6bb41ff tun: complete the zerocopy buffer of packets consumed by XDP
d426a20043a76e40e884cdc33d571c4574919a6b tools: gpio-hammer: Accept the maximum number of line offsets
777f2877d844b660bef9f4e3ab64410a47dee030 tools: gpio: Preserve device listing errors in lsgpio
de80b562a7fdf4c1185117e7eee6dee843d38a57 tools: gpio: Return success after monitoring requested events
bbc99fd5b2f4a4c70cff2805f446f27c322760eb s390/cert_store: Allocate keyring with link restriction
51357d0d1b367154ff2b60f888830dcca5a51101 s390/cert_store: Only allow the kernel to create cert_store_key keys
a70171f21a3762537908a4d52fd887cb74176644 chardev: GPIO common access methods: repair non-kernel-doc comment
b1f7fb7b950d24b5963804fb848d65e4a5e8b781 tun: flush uc and mc addresses in TUNSETLINK
bdf0b0962190044dd2d2f6b2554bb006bca8714d btrfs: send: fix missing hole punching during incremental send
ba16173578c796660e79a5ece32c9d2fe169047b btrfs: send: fix invalid access to inline extents in clone_range()
fc7b3f51ab5bfda108cc02abf5603f67cc4e62d7 btrfs: wait for a grace period before freeing a new device
b219f2a78e15e1a9cd526ff12089f58f6077e2e0 btrfs: fix a race between reflink and compressed writes
61b8956536e9b6cf90797f17edc61f540319be0d ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
69e865bc80ee1636c7c65ccc3bc85b006070d087 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
ecf284acac87a0f3a76c73d7a7009ea8856c262e ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
35c3d06c42f7ed05a0800a5ff7ef0db4ab8a0292 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
de181101c34839396eb8a95e1d0b939f7ea0a9a6 ASoC: fsl_easrc: fix context ownership on repeated hw_params
a3c35c55c0026171e296f1dfa05a3f470011388d ASoC: fsl_asrc_m2m: allow only one task at a time per stream
e38c3f890259ad6a893916e5d1fc674aa7e52364 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
b12ce28ce3dfe1e02d341758e9b70ffdff1b7641 btrfs: remove devid kobject when deleting a missing device
93e977e0b7313f1866db319cdf067ca56f420029 btrfs: pre-flush reflink source before taking inode locks
f456a3c995c37c6955309b25294e74f09cc3210b btrfs: downgrade the reflink source inode lock for tree walking
eadc67a7f9ad60c16ccfd7b143bca297f693ebb8 btrfs: fix race between concurrent sync direct IO writes
fd2b5ff180e46602201a9f39d901abb8098c2bff btrfs: zstd: fix UAF due to race between putting workspace and reclaim
dd7cf5ada4fe4a1a3decc70d5d159351b61bda15 ASoC: SOF: control: reject out-of-range enum values
238acff6fe9be9193a03b8b2733b3e78449cf0ab btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
98c46df7abb3ecd035b0897e0701c390a1e99c08 btrfs: fix double release of space when cloning compressed inline extent
0a88a7070967ea371113796d718a34341e4c7ad4 btrfs: abort transaction on failure to update inode after hole punching
44dd487d56d476ca389546421ab8fa85250c578d btrfs: fix blocking allocation for nowait encoded reads of inline extents
1270cf3ea7b021fa42e4e53e9370360efbde32f5 btrfs: fix incorrect task accounting on error during io_uring read
c9ef821d1c8792f69138a8a6eef52b79b5766cc0 btrfs: fix delayed inode count leak after failure to delete inode ref
8f7151bb32389f71233d9897df9fba7e2233224b ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
fe5afc03e1bc11b6209566c05d218648d660cc90 jbd2: set JBD2_LOADED under j_state_lock
1a746ea014186953d3ee548e810ffd9e8d35f2a7 jbd2: document the h_invalid handle flag
c6dc81ff0e19a3492a5b674d530c2e5b152dd03b bpf: Let the bpf_fastcall boundary cover the longest pattern
1b1bf1566e266881d133ade3d7f281a2b3e1e511 net: sock_reuseport: Check program type on the migration path
9c9c8d5224f133a9c34ac221d404d622dc953d01 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
79ab4571cfabec6f226b21aca8ac2adf8ac6fc36 cgroup/rstat: disable preemption in css_rstat_updated()
3b788bd0de71eac11c1b353178b9beb06df91591 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
a24f6747f79d5009c3cfa559315d8803fe5d5861 efi/tpm: Allocate the event log from EFI loader data again
dd6e4d240be285888d3496f8471ec0bae081e272 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
5577cb05eba58c77984cc5f62a81cef7f715ec16 drm/xe/hwmon: Unregister hwmon before the device is unplugged
6f2b88d3f35337a422c9d496e07be650695225ec arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
d6d358c8b4140db2334182b3e44ca445c7271427 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
cf97ea0c708d1c88fbef22cbba63afc849ebd84f arm64: dts: st: mark STM32MP23 timer as stopping in suspend
29f9c5818f1ff75e90d48e6b1131a4b3afe32072 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
cb3954e1f595ba185e55361f56940507d7e1e8be drm/ttm/tests: do not count pages after pool's teardown
7dc52300ba7d01e51a06d922f6350688cee9a5d2 ftrace: Fix lost recursion records in ftrace_record_recursion()
81bba81ec8281345ec5e6ebf49d726a735a159cc ASoC: aw88166: fix backup restoring the RE value instead of saving it
5813b5fe9c8655f7e3c0b3898011c91ee4388d90 KEYS: trusted: caam: propagate protected key option parsing errors
2fc98b6f2f5d0aca846b184866699fba2d311265 workqueue: Skip redundant unbound updates during CPU bringup
2102ce0482c2fa13ccd4e19e5db9e2874126be51 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
475658f6b1a3b61d4deae7242234580b64ff3358 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
312a6e4683ff1be17f75473285dd8d75d1decd9d net: dsa: b53: initialize the jumbo frame size register offset
a493b8d3cbe8ce7b0a4e79d5d56370139e5d02c8 net: dsa: b53: fix the SRAB grant timeout check
6ad703755c3735a96472ffa48807ba932ba48d15 net: dsa: b53: clear stale state when creating an ARL entry
2d9d0323be80d073438ff60de99374b18b5eb563 net: dsa: b53: use the correct override register 2 Gbps bit
05ef368572636079fd9c7aa8b94e4ef90e7a9766 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
0d8c12504ef4f0f269a5ed31d88c0dbb99dfd1ea net: dsa: b53: fix mirror destination and source state tracking
2e361b9a7fbb8f349835ffbeb4cdda0a7db4ecd4 net: bcmasp: avoid refcount drain on probe
df0d33fd4107280de4f24f0d160e8d443f3428cf net: bcmgenet: keep DIM from getting stuck after close or suspend
0e9a85b3cbdbfe9a4b72ca60412b9892caa208d8 net: bcmgenet: accumulate the DIM packet and byte counters
66a36216230fe881c5e80296385e76a0a6777cf0 net: bcmgenet: reset the Rx discard count with the ring
c39b2f3bc47301dad42b3cf427da1fdcdc3e4295 net: systemport: restart DIM from the default profile on start
a704d873091434411abfd0c8a6ad40049be8b3ba net: systemport: accumulate the DIM packet and byte counters
5226aa42d57e2352ef237b7a4233cdfd711075bf ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
304a7578e0d1dbd8b11dc646f3de5b5182fa08bf tun: bound the NAPI receive queue
41fc581c2bb4fd8150e5688fa05272897ebc5faa bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
de6d2fc7eedf7e3d70d172a08c24a568c133b687 bpf: Save irq flags on the stack when freeing a list head or rb root
707cc0bb2fcee32bcf7ad6eaaf09a2346d53530b gpiolib: fix inverted trace values in gpiod_get_array_value()
b7785551b3e923304944258ccb1c43efc26ee01e ipv6: Honor suppress_prefixlength in fib6_lookup()
5b1e67c7b2d7628bdf58a736728aa0357c37e279 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
e1f39721ea733f0a3cd3a8089956b23a78599a11 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
bf95a9eae87bfc749158674a11ed553790629107 tcp: Don't clear saddr before ->put_port().
d35f269eaa33bde628d6eb36b0f5e30ce86cf39f bpf: Do not allow bpf_d_path() by an id of another BTF
7f4d1e4cddc18ce07fa537b7725204b50038a562 bpf: Check that an extension fits the hook of its target
8126714e527cf8c7d262d66ae1a07fb0a2aed4ce bpf: Take the attach type of the target for tail calls of an extension
ca0eaceeeef4a5dde75abf06082faf0cd8738ec9 bpf: Compare what a hook tells next to its prototype at tail calls
86e8fae2506be7e0562969f8616b570cc610c844 bpf: Reserve cookie and ip in the trampoline for tail calls
090c26c760dadc6443a71f78cf9550e173025f8b bpf: Check that a program and a struct_ops map are for the same struct
d6d358b26b7630bd4c18e186143a6eb7528fa505 bpf: Keep the names in front of a number in delegate options
2cb9097b6bf784f71f3756b1b62781e7cb21997b bpf: Do not trust the neighbour of tp_btf/neigh_create
b3e66ddcdb718d246eaf47620e94da1fe11e84d4 bpf: Leave nothing behind in the frame of bpf_throw()
29413604c048c44ca8d22566bb26d5c1d0292b3d bpf: Add the symbol of a prog before its id
caddd0899b7b2935acd9114dc1762a8e4d28c766 bpf: Do not fill jited line info for a hidden subprog
b1fc5d7688dfce1127927c57a7756e0059ec5359 bpf: Fix NULL dereference in XDP redirect from async callbacks
84724a95db98c916c6549666f15c52aab5ffa37c bpf: Check the attach type when a cgroup link gets another program
fc462a938964fa741fd259ed20f685942aadc601 bpf: Refuse metadata maps of signed programs that can be mapped writable
e40c06c4d5a68fb4bb7660162fa543690a23cd89 bpf: Take bpf_lock with interrupts disabled
2b6ee59fdc01cc3d6767c5f8315670db39abfe37 bpf: Refuse mmap() of a part of an arena
4dca13230279c3242b3f72c7f5759792ebe603a2 bpf: Flush TLB when a page of arena replaces the scratch page
10bce4f1b421ab6fc30d004ed8b71888517d6db6 bpf: Fix reads past an enum in prints of BTF data
4d1f42e9f07a8f281c4248b6ccce91300ecbb3d2 bpf: Give syscall programs without CAP_PERFMON the base helpers only
3874e67886ad7ab4fdb6f08eb32584b1cab5c06a bpf: Limit reads of variables of the kernel
e7e6453ca71da2780c540e10d9b12563d79802bb bpf: Require CAP_PERFMON for dumps of xlated insns
0b20c31f2b84fd3851b80b511d8dc5822182cfa8 bpf: Zero bpf_list_head in copies of map values
c01d6e00b45ac190a2a8984ca664c2a3a0603189 bpf: Require CAP_PERFMON to read pinned maps with special fields
398b37f13b50031511258d4e8c1cf14a38d1ec7a bpf: Require CAP_PERFMON to pass values of insn_array as memory
c8b9e9783b5bb9853090fd73252a8cc6b8a26225 bpf: Require CAP_PERFMON for the dump of all storages of sockets
44f61e770788c07dbfc2b6425a6ddc9058898ef4 bpf, x86: Fix the range of BPF code that has a frame pointer
2a4c40f5386f8990ed33c04d0e6b01b270d28524 bpf, arm64: Restore the shadow call stack pointer after an exception
a825939746f6ee79eb53d087bdc05ea836a9c4dd bpf: Clear the data that bpf_msg_push_data() adds
e15b69c86af353a5341672deed4b7cfc5c53e2f1 bpf: Fail loads from a network header that was not set
f0444ed6945fcb4ea8e9c9f0e05692b92cbc7874 bpf: Fix slices behind the end of an XDP packet
e7fb42f72bcf7688e727ddaf0fce5520be25fa40 bpf: Clear family and port of a short address for cgroup sockaddr hooks
9f93539f11b9cccc7ce5eb41024687bc760e07c2 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
f3aaf1e4013ca6be25f4934b2fc7b77bc96fb823 bpf: Keep the MAC header in bpf_skb_change_tail()
ffb1b2ebdb53c69329fbf2fc639008528be91a1f bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
1bfd6994875ac611b12ab942c100e20072af6e02 bpf, sockmap: Keep the parser and sk_data_ready in sync
783a5b062a59e0aa7d4da989329ed47fcd31203c bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
79bfe876aca20997d489faa86150bf4f9a8e7419 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
dfe22b5f0ae3d29bb51aabea813f95b3f5906bb4 bpf: Check the type of R0 at the exit of a struct_ops program
b1642160b87a39e9efc82ddb968d64105f84974f tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
d1b26090b86f2d7c34ba71ddcfd53916fb7a0605 net: dpaa2-eth: fix objtool warning and logic bug
4c975e49cd4ff34e6421d39a3ce94dcd8de18c63 tls: don't hide a queued KeyUpdate from poll()
48bb9cf993cf0bbdbf41ca858622461699bb4399 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
9b914e3f4c7fa66493fa288a5ad8079325c7402c tg3: Skip management FW version when APE firmware is not ready
c98505d62a896dc6088f2f8eaae3ed7f3dce0eb2 tg3: Fix heap overflow in unbuffered NVRAM write path
24c2c8c95af5c46b8f8c4a13a85dc6fc460e241f net: dsa: tag_brcm: fix link-local detection with a prepended tag
0e03a711fd5a4809e8b4b0b0eefa5f02458f436c perf: Prevent duplicate sigtrap task work enqueue
dc69acf0ddeb49222815c07c4b9a4531a0bf75f3 perf: Fix sigtrap for software events
599632a8b9b2db874729408fed08ae23bcfd9330 perf: Fix sigtrap vs fast-switch
dfa3082423d471f6bf9707c63875183a05e00a44 gpio: davinci: use controller-specific MMIO for BINTEN
425623f35dc00ee597373e6ef7d821e2a023dc64 gpio: mvebu: validate ngpios before use
e262aa4f37acfd08d8c6e731082e99eaeee2d4fc ASoC: aw88399: fix register used to disable I2S TX
01adec43a1c38fca75ec808080ef5576684e2c75 sched/topology: Don't claim sched_domain_shared twice on the same domain
972668c45d48ec035c0b460bad1362ea45a405ab efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
9863b07bd785d5ebd89731b3da9b3d217154f1d4 bpf: Undo insn aux changes of a failed speculative path
280a74202d108e9690fd3fafa6cef16568f06238 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
285b68b904c403a93cb50a905922e256a76dac8d bpf: Emit nospec after calls and atomics that write to the stack
d8cafb3d36b9253a3c4bcaf54307267c9359d8f6 bpf: Reject kernel threads in bpf_task_work_schedule()
f6ebc70eb092616fa62b02040e74a3396ce915fd bpf, sockmap: Clear the redirect target after the stream parser runs
e9ffd1f9eec1b09e2c2f1f772aad03858bf5059c iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
3e151739f73b7a1ee06dca0330241be54eb101c6 iommu/vsi: Don't leak a runtime PM reference in the TLB flush
49617052f1571cfd7429787b39840573990448fc iommu/vsi: Don't resume the IOMMU in its interrupt handler
63ced8c48517db5f722df218e4bf0967c1a6df88 iommu/vsi: Unprepare the clocks when getting the IRQ fails
e8c2d6e45a4b0348df8ef065bdee45a8b7b15e7a selftests: ublk: move the control command helpers into ctrl.c
547343e34f01ac4e680839326ed179f71136bdb5 selftests: ublk: add test for going live over canceled io commands
c14ca2830e999a77668f53e1be18a1814ce4a29c selftests: ublk: fix the build and file offsets on 32-bit
0852457a11ea32be013c234bc98c296632cd3a02 selftests/ublk: use the configured kernel UAPI headers
175e6f572bf31bae020c9f186f97763b8d06f36e block: fix BLKSECDISCARD zero-length range causing page cache invalidation
5ef7aa14a425ac08f6b37b009590d850b1d29d0d sched/core: Rank DL server picks as deadline in the core-wide pick
1d84e7dcbfe7a221836640ed76e735765c37c114 drm/gud: avoid divide error in gud_stats_debugfs
340412e1e16e00782131c21a953083b4244319d6 drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
07cf2cabc506efb9ce9577c785c9bf409137b097 drm/i915/display: Flush the fbdev frontbuffer
b5766b3822fb21d69ca22303c575dc8c39354e05 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
b00b4a7db1364e8e31b46c38e085c3302b41dc5c drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
7456ee327b24f3a674de81b83d085274ca1ca70d drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
d989992f723981bcbf5ce32cead62f36c3586c96 drm/i915/pps: Hold a TypeC link reference for PPS VDD
b52cddacb85dbf6306f6f25c4be207a01ea9551a drm/i915/pps: Reset PPS state after TypeC port init on resume
dcad321d86c401664a912fdcdc7124efc68f8e21 drm/i915/psr: Re-arm PSR after flush
3bf3573656f064585915b65045f3f7239fd4ed86 drm/i915/psr: Clear CFF state on flip flush
134b73030e231dbd4ccd507758ab688f4de7e189 drm/i915/ptl+: Add TypeC HPD pin selection for port B
9f5e5273253ea427dc4bdd167a8d85d06d10fff4 drm/i915/ptl+: Fix TypeC detection for eDP on port B
7fa0d5dfca09411539844d07e2aa8bc191954af5 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
792af88e0b9580c3e433f1e3f8a60b5f70fdf60f drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
5ae25a98de125b4927b6e1b595e06124e5ead81c drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
640dd4c4512d5dedb03f6e7fb6d56397382d2ce1 drm/nouveau/gsp: only handle GSP interrupts routed to the host
7c0f9aadaeab6b214f3d6cf0b545934b9cdb25e6 drm/nouveau/instmem: map only the part of BAR2 that is used
b523c012f3a87fc486ec2b71409816372a4e30fc drm/nouveau: do not return early from a synchronous VM_BIND
f4dd0db2729d785b45b58679ea85791f113a3ddd drm/radeon: Bound GPIO I2C table entry count from VBIOS
fc88d0aa63638fabf20997079f076a5f7da94a43 drm/radeon: only unregister the ATPX handler if we registered it
4c29cb1d1a8e5319d8222cc9738354ec820fd816 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
4d700a17db3d8ae4428f390d9b843d1ac2c939fc drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
b979e877e80d0d3614c421b0663e0793880fa325 drm/tilcdc: Fix suspend/resume drvdata
c2837a5ef61058ab6dd7061382b9ffb5d803b218 drm/vblank: timer: Do not block within critical section
fe228c6dde06881bae27b573fa05bcc56fe23ba4 drm/xe/dma-buf: Validate BOs on export to charge the exporter
16bd11b0058a10b3126092a0e4b744fd74035031 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
4e5eb07e2ef5d805e89589cbc51e51785f745782 drm/xe/madvise: use already clamped pat_index
23087e4060c343d86ecbbdaecd4afb8feaa76308 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
b223f21041785629f82c11294b2e0688cea6d496 drm/xe: Don't abort the shrinker walk on -EBUSY
fc44e0e4aee0c8d83f7804005349685a160daa90 accel/rocket: number the cores by devicetree position, not bind order
24e4f025e984981b987b93fcd60068d0914de0ac drm/amd/pm: send smu8 sclk level indices, not the level mask
f44b21e8f8e41da3e4c40b6da1efe0861762ee11 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
6d051796c73f8de718ad37a9cfe40054fa649c70 drm/amdgpu/vce1: Fix checking whether VCE1 is idle
4d8dfc9f4a3712162b0f4bf0e41325eb87497057 drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
f3131fde0f801a83b11e1b8c8104dbc79b3b1ee6 drm/amd/display: Abort DPMS ON when enabling the link fails
435e75dc0fda394e710cab73deec34e2fc892671 drm/amd/display: Add the AUX backlight minimum once on the custom curve
ab0d7cb5c1fe11f51363e160eb37dfd428d51c2c drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
571baa2307c426257110b6ea989ec49b3699fb04 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
613ec6917a9d9de5d42cd0ccd4d23da3e6473b29 drm/amd/display: Fix logger leak on perf trace allocation failure
675549c8436e9ae66ea55bdf83842114d2caa8fe drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
25b0793a476adf65b5e51e78fc06a7458adc7efe drm/amd/display: Keep FreeSync flip timing across plane resets
fcd9586b524cd12652b4de1187aa67afd2d08885 drm/amd/display: Read DRAM channel width from SMU init table
42b3b9d60cbedb439e91c76bfcd8fdecd0250c97 drm/amd/display: Restore PSR-SU guard in power module
0889b70b89a8cb810c3a3f76dc4cfabd2cc2aa5c drm/amd/display: Take every stream out of self-refresh before a modeset
5714d47a9a33f5811e5f7114d7a64cd4f5cb39de drm/amd/display: Update DCN42B stutter latency to match DCN42
33f270245c15faaf60dca5f6b123e1bfa91ecb00 drm/amdgpu: Allow cancelling a requested NPS mode
9f8a97a71b5351765088f48a26d0f8fd05d95c14 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
4fac04be165434873455295c2a493867a62d8b7f drm/amdgpu: fix TLB invalidation fence handling v4
7bcc1f0e0ee52890e4940c2bd245553bc2595e46 drm/amdgpu: Fix UserQ slot availability checks
176945e08a5e21bcca6d3b4190ae9aae4a73983a drm/amdgpu: Fix VCE buffer size check for DPB and input surface
e3c46477ab7577adf6bfb87ba0a0ae2fa4990f14 drm/amdgpu: only unregister the ATPX handler if we registered it
687adfe15b97b13e8e04c4b4404d77e2bbeba03f drm/amdgpu: release the IMU firmware with the other GFX microcode
6a193b44d2ab543a53b798a28406474a06fde564 drm/amdgpu: unwind module init on failure
cbd68e57acf5f4bddc86c1d96427d26436ac38da drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
c2dbdb70f031c87dfa511c5f039115c2adb67453 drm/amdgpu: wait for tlb flush before freeing BO
7e21c1defce9fef07c730a10c8742b45ffe58c0c drm/amdkfd: Acquire buffers in CRIU queue restore (again)
b3b6989cd9cbb504489f41d298ed3ca05b425265 drm/amdkfd: Acquire cwsr buffer during CRIU resume
e4be4f650da7bb999afe93ea76347c22fd536fb8 drm/amdkfd: check CRIU SVM priv data bounds before allocating
9ce0db7798543111a87dfbdab9f03ddaced80a77 drm/amdkfd: don't check the HMM range when getting its pages failed
70e60c54687e98445b5841547b5d095b1b3ed214 drm/amdkfd: Don't reuse a VRAM page that is still referenced
8a4341aa9df86d7aba720417f2888d5064e5415c drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
2a1f3269771c3df7cdd7f8defb3be7ef8ddbc7a8 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
4754c1a0a8aed263db14385c3a599be91bbd246e drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
0b785fe6af04bb57d9e08b9654cfbeaa02df2eb3 drm/vc4: Hold a runtime PM reference while allocating the binner BO
21fa54f4307ca6b68313af293076bcdb67bcbb15 drm/vc4: Check for a validated shader before reading its thread mode
6d49f56d027b97a04e90fc5ad1e6337f05413f11 drm/vc4: Clear the slice caches before resetting a stalled GPU
50e5f2fd057cfff80805684f407e57ba533a8cc3 drm/vc4: Drop BO usecnt before releasing the old FB
74df9e083ad33a7febde0fcc8dbb1c52b11b8d8a drm/vc4: Fix off-by-one in the shader record BO handle check
547f9e526c578320ec9b7cb145edd175b6397880 drm/vc4: Start shader code at varying offsets in its BO
998e9377e7963f99dfc6e028b8851e42faa79cf3 drm/vc4: Complete async page flips from an ordered workqueue
d004da60799dec4a42e5dc26f2f5391bb5090d7a drm/vc4: Look up the async page flip fence before committing the flip
e9376e88fdf6c49a438e91e451e6ac8376ec3d69 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
79110e28efea89ffe84549ffce25e762d8fb0b8e drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
939850e40d5b9036d1d384303d369c697531a53e drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
646ff48f77c6ee6e4bfe660668a8f053fdd3a388 drm/vmwgfx: Erase the detached resource entry on resource release
d17e9b2ab134c1a16df57239d2e1a56b04b05743 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
e95aa1126a232ca9ce57960a24f55c6b4cdb3489 drm/vmwgfx: include legacy hotspots in GB-only cursor images
743939444a2745b23e68a4d3f9635622c3d98f10 drm/vmwgfx: keep cursor mappings and pins with each plane state
aa500b87b2c4596f380cee52185687884c6588fa drm/vmwgfx: log missing primary planes only once
aa388a5c0058d99ba9b949ef784a56d7f7045da4 drm/vmwgfx: log MOB limits outside the manager spinlock
82a09a1a5fb8c79e61198f2d503fb34899719219 drm/vmwgfx: reserve cursor MOBs before unpinning them
3af6bf95356acd81a48ae6265bf4b42e343b5b8f drm/vmwgfx: reserve dumb buffers while detaching their surfaces
734c944d74227ae0106779e7979ad5a982f78704 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
53fcd67b12325c077e31db31c6cf57e1b932689d drm/vmwgfx: validate backup buffer size in command buffer processing
0a4a3247af60a1461a355df5a571f367845e58af drm/vmwgfx: validate command body sizes before parsing
277b1db01ab562d177cb4b38697f37f9b3395108 drm/vmwgfx: validate GB-only cursor command limits
4000b5ba0c69b7e36c8863816d1b2a3d978b8d8f drm/vmwgfx: validate the framebuffer selected for cursor updates
d4cc4374d5d38d94280842aa14e5845e4afdd9a9 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
97c85fd6f55f2bd8d56dca75ae546fd29210f6a2 ALSA: hda/realtek: Fix regression on Lenovo Legion 16IRX9H
b788176b31cdb7b5e04e5a70d90b0b9282a4a748 ALSA: pcm: oss: Restore params flag after failed reconfiguration
5722e308f1acdc4e16af8195b46276cc8f4691d4 ALSA: usb-audio: Add always_set_rate quirk for Yamaha MODX M
d86344f77e6f0a55997a44b5dacaadf16eb8fe40 ACPI: CPPC: Reject EPP registers narrower than 8 bits
6ca42365d4b9339bcb0c2ea74e87fd45e37206dd ARC: io: work around GCC PR127718 in __raw_write{w,l}()
92aebfd71965ada79dd52acf18b256e50c1c443e arm64/mm: fix destructor for unconstructed hotplug page tables
0f53375c3c1645cbcaba0388a0b09401730d8515 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
0ee95799fa6e5114d9bf09d2c44de5ec19899591 arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
1288d9e86828bd1de7216d0225e0070b953c19c7 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
23911b44ba7bf7ca8afc0b3fc4be62e811702123 arm64: kexec: use a typed entry to fix kCFI oops
155ffb8fda92b52a369aa8c69a4d84c86b98a104 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
239e224da698c1ad1ec1c9432947b3b1628da1ea ASoC: qcom: audioreach: only disconnect the route a mixer control owns
b39cfa90b312730abb87494549b35063b29a8164 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
32e90b4b67ed5d7a44b8249e82f86bf7dc6095b8 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
582ace4a375c8cfc449080c0aac91a01335be0fd ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
8cf56a17c7c2a47d775bc10395ef32dda50ee62f ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
d1d855e0a929bc4c24f67683e0549acdc65c22da ASoC: wm8962: Fix broken headset button caused by wrong guard constant
45c83df22923fb301fa4535d196741b1108b89f2 ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
0ee88b82d3b3b514e57c95dd43a2d0ed02c09a4f ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
56111a2a74662b19c516094815b1aca002ad22db blk-iocost: Fix overflow in donation weight calculation
ae530606d0703d7ea9c4d50859b00b4486232ac8 block: Keep RPM_ACTIVE in blk_pre_runtime_resume() when already active
aa4adc0ea52958d46d903cfb90c64b5bc9eab8b8 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
f2b1d913e5e8f09d703740add3b5874744f05cd0 Bluetooth: MGMT: Fix runtime config status opcode
d117d0cf4427bf6e80af076e61ef9f9487e5e86f bpf: Restrict uprobe ctx writes to the registers ptrace can set
da36c983f723a219fbb6751312ec982546474499 capabilities: Check PR_SET_SECUREBITS with ns_capable()
e3a68afd1b39186665e20a55c447ac6115ce2bcc clang-format: Fix formatting of guard()
7d037faf7fc565e07673b611f27578a8cea69f36 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
bb1fa42f831cce01ab8fffd3f22e7fbc501a2e4f cpufreq: Skip inactive policies in cpufreq_driver_target()
349b1e8ca309d41109b2ec069e0acbd4209c2d1e dma-coherent: serialize reserved memory pool initialization
afb682d6c1debb57a461ebfe029cc1d1500442c5 dma-pool: release CMA pages on atomic_pool_expand() error path
d2c716710b77c089f7fcedebee49c48d7c644118 dma: swiotlb: Properly tear down the default pool on exit
d8d32fbb08a565e59eda657c4f84f958342a09e6 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
53dfc551c9add1fd37521662aa1c37015ccaabbe dma: swiotlb: Serialize restricted DMA pool initialization
99bae344e5c45c7bd4e9f1b6f79fe1ccae21e78a EDAC/i5000: Fix slot number passed to determine_mtr()
f418d94cc2c358e99244f6c0137986d1dcb8f452 fault-inject: fix boot failure with fault injection boot parameters
6a484be8c26dba8d2d67c4a5e86b595120cd0df3 fbcon: Avoid cancel_delayed_work_sync() in atomic context
95c025dfe69504fd9efbbe5b6df3300984f7cd73 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
c2a1aec4fe84e8dbdb45c9fb924ea81b3e9a4da3 fgraph: Do not mark index 0 in every shadow stack frame
4c9b2efe60b223810cc771f498dbd65769b20eed fscrypt: Initialize ->ci_master_key before publication
13cbb7c12bd0468df4f26fb8f083322d6a355393 fbdev: atafb: Restrict SuperVidel handling to the Falcon
37059d3a2e1b824de1c0ae384c2a6b4680816ffa fbdev: cobalt_lcdfb: Don't read info after framebuffer_release()
8fbac5d1f27f82896c6efc3d68e257cab5b8f4c3 fbdev: fm2fb: Fix iomem access
03e4207f0d7e35a42d2fcf17adb5ac384fdddc4a fbdev: macmodes: compare the pixel clock of each candidate mode
7b53ba9ecdd3fc45fc807445a4b35b91c69a49a6 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
3cbfd22b6bee519b79c25d67342f4f6895988e8e fbdev: smscufx: allocate the size advertised in smem_len
7edf2693186ca3e53f6fba3ce853137094881a8c fbdev: smscufx: don't free registered framebuffer on probe error
95bbfd815b347e34cc217d2aab13f78dbab978f2 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
d03348d1dc506d2ab9764722c0876ceb12a63e52 fbdev: sstfb: Error out if pixclock equals zero
38ec205cccd837f670b4d00d3ffce53cec95d64b fbdev: valkyriefb: keep the framebuffer mapping size fixed
12e60a4f44c09c9e515b887fb231add98a36be38 fbdev: vfb: Validate framebuffer geometry and memory size
ed16fe252be32c73826d6d1437bdec71418225ce fuse: clear the old EOF tail before writeback-cache writes
aaeea9edc2e42f25d80c7ab3b0789bff77901ac9 fuse: fix possible UAF in fuse_direntplus_link()
254d32000a03e615b86714c2233ece516bc4e27f fuse: limit name size in listxattr
596330d2bf528a4c4e494c8130e4600227f1eecb fuse: set dentry epoch before making the dentry visible
73214ddd5b4fbaf7cb46af27231e4bd8215c3c5b fuse: skip dcache instantiation for readdirplus names with embedded NUL
86d947ef7ab09f47be3222089427ac959b3f69c6 gpio: cdev: don't overwrite the whole flags field when configuring lines
361516fefdb8b7c5ed7db4f5ee60906098ffb555 gpio: ljca: Validate the pin index of interrupt events
cb5f3faf69c4e60010902fe1ca61489b0cebad5f gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
4734ab2fb4f3e9bcca5394f17f357a61ab660692 gpio: shared: use atomic set_bit() for descriptor flags
555945e5b2ee733663857b8b3189831dc51a2282 gpio: virtio: bound the line names block by its configured size
764a22ee2b0533fd325619e0477951f1956ccf22 gpio: virtio: compute the line names size in a size_t
9a717ac38972b251a470d23c3c04c71931959390 gpiolib: keep the line state workqueue alive until device release
0c3765452991473779d63a2d701317869961fed0 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
d1392eff74d06738babdd945a072bf115730ae98 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
815140e597ac7f63e7d6afd415cbe3b246057843 gve: refuse XDP on queue formats without XDP support
ca0d7af8b54d42a0d9d553ad7b88d4a94f7430be hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
66362b9a45e2483d667944d35bc6dc3d165f795d ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
6f2590c5d2fc6e0930dd33e04f20e2595e076f92 iavf: add missing PTP adjustment callbacks
272be72034daf0ec6e7dcda625c00729a0ce1702 iavf: fix ASQ command buffer leak on init failure
8dc5137807d391802d11ec4aa9da7a649acad0cc iavf: fix QoS capabilities memory leak
4859a90c686a3697b7531bdfbda25c2069ee640c hwmon: Use per-device lockdep keys
c6ce8d2f02b7ac0ecf3524686b8e62c4bc51b995 hwmon: (ads7871) Add error handle from spi_setup()
67b9818d3a7299f04c40e9671c703cb1f75ac82f hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
12dfc3e4a02fc9fae50ee88bb5bbdb8227cabbff hwmon: (dell-smm) Reject out-of-range pwm values
862d6283f03ea9163f1580daa13936373c212b7a hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
ef230d0b128eaef6b74e68e20bc87f0424bd1712 hwmon: (nct6775) Fix swapped temperature tolerance register writes
23c33a834a036c20ddebe51c16ca4e8f7f98311a hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
d4ac0bb26943eed649ed1a76e9e6a8196c7c9a4d hwmon: (sht3x) Fix overflow when writing alert limits
48d3ea5b2dd4df048df535ab7b0760a4f7b9a0d6 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
6785aeb8244d24aa5888439c0aa58c89831f6c61 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
e37934ae3805dc415b44e25dab4f0055dbf891ec Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
0392083d39d9912469baaa22f47fadacf340005b Input: da7280 - do not advertise FF_GAIN
fa085e18ec0c2704a0dd3e425d1d019f3eaed02f Input: goodix - reject a bak_ref length that cannot hold the checksum
51ed1a0e4907a72be16b69d4638751fd8b613ca2 Input: trackpoint - add new TP JYT_NDT device variant id 7
a843a11bc7f491c62f027c4b60ec2a1fdf21b715 Input: xpad - add GameSir G7 Pro support
c2d7171662c44217762d7b8cddb85969f11812bb Input: xpad - add support to Hori Real Arcade Pro 4
01669b4386f11bf3dc7afa3efde37b89683fee44 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
8819a37f318a3664e7ccd9e26de21fb0b84b05d7 iommufd: fix cleanup when adding memfd folio pins fails
1f668c3fd9c2879272b73e0b6f362e3d02a27727 ip6mr: prevent info-leak in ip6mr_cache_report()
938cb5e63f3b3b6b793f4f020dfc8f544f5197ec kbuild: rust: disable function merging unconditionally
3d7a02b56390afaa1160c80ca1f94ef29e0970c7 lib/crc: Don't include <linux/types.h> in NEON intrinsics code
55d7e6af8a811099cbdcf7721b22348dfa092062 mac802154: llsec: reject secured frames with security level 0
d0d3eef9b1aba282f0acb0f9d6abc0a2913561ff maple_tree: fix rcu reader NULL dereference after the tree is emptied
1cd2686399fb769b7254edaea7f4b8451f6130c1 maple_tree: update internal warning and bug_on code
c9af8a2c92ad5d553d8c8db66e8072c790e29195 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
dce8fd371abe524d8be02d1256a2bdeab94bf374 net/tls: serialize context removal in tls_device_down()
782c2b711a9a6b4c81d704a1dc23495a65a63866 ipv6: gro: limit the number of extension headers
05c082091e7694ae86429f3ba2bc7aa8ac9a6468 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
2735d5a162d8006f86740abf3562eaa4300d02c9 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
bdc702641200f578ca8746e95baacee3a073b2d7 ipvs: reject FTP control ports as data ports
c0eff31718886ee03483e13a286c5633d5ccf263 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
e7bae75f37628242301c7b6071a50bb0dcf6b9cb ipvs: validate cport in received sync records
899f0e86d2f1158194bf983151be9e567477e666 ipvs: wait grace period before reusing destinations
dd0353cf1731b22c067750e65a499a93523d0a14 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
c6d44c730b768dbc8d6da4f5e97b71568be5893d KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
0e82d5f75e1970780b29e963b205e6f48fa647e6 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
fe933d8ce12e57302bee8ce093eb48bc6902d7ec KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
ac0dde170bc06cdc2ac439b90449b041998d3707 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
a20523ae79d56e83f29a3f1038f0c231d1f51120 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
0357dd8e90ee2d5abd71c87df9ecc85bb9a0cd25 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
d670b6e68a98b9529df7a5c1b2b0ce5b3017553f mm/damon/core: reset watermark wait state on each iteration
2a87425876830a9e881da9ed1c0e9b9a9bc0237c mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
a7c72d46afc4dcc5c70736b1042c3912402d8ce0 mm/filemap: stop fault-around when the walk steps back
fb51ea3b5431d346086bb8eec932cdd98f5d5db3 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
7a083d81d5c45d504b077982bf7420536322e608 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
a96c57f57574ac413ce6b90197c10a0b95bad75c mm/kasan: detect double-free involving kfree_rcu_sheaf()
09d3a136d4a4b6950768c8f39c4a2e12ad677610 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
9108c6525225ad1759755e3f65b79ad6420c94b2 mm/memfd: handle GUP pins more reliably when write-sealing
08523b5c2e903ae07a00b21483b02474e9e77858 mm/memory-failure: fix folio refcount leak and min_order_for_split() locking
396e9aaacb430c334cbf30ab1dac7a78b9636c81 mm/mempolicy: use one node set for interleave weights
ba36c6e19d5588accc529d6ffea45007b055bbac mm/migrate: move NR_FILE_THPS on cross-node migration
19eb82c5c24cec89140142e0aa64a433a438217b mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
23694fb84fcd83e9f02eb49fdef7cb0df519ead6 mm/rmap: fix PTE table overruns during batched reference checks
0471cca725db144e5a467931d41b9b0accb26b05 mm/rmap: fix PTE table overruns during batched unmap
b70f9d4f7c08eedaca5c5c4efb976cbe5dfe73dc mm/shmem: fix swapin livelock on a mismatched large swap cache folio
92cc06d5e68b31e9895bac8901b61988fd41df66 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
e94403be50d05ef6ebbbc420bb87c0e652d1d9c8 mm/vma: undo userfaultfd unmap preparation when unmapping fails
0a5d610ad23a11bf3534235523feaef7273d6870 mm: fix missing page-table destructor in pagetable_free()
925ea9e7057e197672639077f06e9bd770b77c19 mm: limit pagecache folio refcount when mapping pages
9c19e4635a2166e818cde4109cef25ce9ea5d405 mm: limit pagecache folio refcount when splicing into pipes
987bc19b75cceff74b3f7b5ade5746b85aeb1197 mm/gup: limit pagecache folio refcount when grabbing references
b321abe73c76f387f5789807f910596dd0ac5297 mm/mmu_gather: flush pending references early before the folio limit
70e5f8f1a791381399e94772b1072736ce13761b PPC32: Fix hard_irq_disable to follow tracing and lockdep state
3092d6426ac3284392b67e4fcf801a7b507b66bd qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
2516211b4a530b78f1ed2b4ede6b244226c9d03c rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
85a74367cf9b6e9b505708123bd8bab3030dc732 RDMA/ionic: Use a linear QID space when udma_shift is zero
d16907029e92a0be527a7cc17a53a6b2f8115348 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
8057504c6bb6e6e64deb020a42cf1d8d98691be5 RDMA/mlx5: Skip vport context query on FW without ib_virt support
f3bb2e227e38a9506a9d3c4f83242805dd73c176 RDMA/rtrs: Register client event handler after capability check
753cde8bca5eff7efa1f402c03c312c66bc81abd RDMA/siw: Fix use-after-free in siw_mem_id2obj()
b63cf5a9c3c6fe7a5758df2e2f4f77721a746631 RDMA/srpt: bound the indirect descriptor table to the IU
e6067c11db1c18ab13f85d803e321ef6f0bb2111 RDMA/srpt: reject zero-length buffer descriptors
7c239032ef2313a0b053c8569374892c358a364a RDMA/srpt: widen the indirect RDMA context counters
027daffbc9318c0f091885aabcaac957bf8b6439 perf record: Reject CPU indices equal to the mask size
7387b39df36026fb4645aad2f6c95e45ce86b407 powerpc/eeh: NUL-terminate force recovery input
0c2487dedcaf4870318d06db8164594c2d00242c powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
88f6531fde46492e19cd769f80ba12e942522054 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
5ccc0dd0cb1f5ec26697fc004678009785e58cd0 ring-buffer: Check remote reader page commit before meta entries
8b002f0fabb59ed88700eca1c95ae7fd84a6c1c5 ring-buffer: Do not check si_mem_available() before deferred init completes
a9d996533108e824d284a1d2cbc0fa882dd69c0e ring-buffer: Order remote page commit with data and timestamp
d51f4f095d75600b88ba3dbc70ddc489c8edcaca ring-buffer: Skip remote reader page swap when on tail
2c76dac2e1e00f6f70c57d073a74f5b142851628 riscv/mm: fix missing destructor for hotplug PUD tables
bc33ce0f4fa97aecd4f3953d161abb2b52e9aab2 riscv: Fix SR_SUM leakage across context switches
cd740d1d3c5c065f4a288764390fb22b58b66e4f riscv: mm: reserve the DTB before scanning reserved memory
ea98f103164a66904632cf14fab8496e8d338458 riscv: signal: protect regs->status RMW from concurrent preemption
6351fed2e658cc98833c21ea8c2e5c4bc811e21f riscv: unaligned: fix __setup handlers
26f98bcd50a95adbc170e5a196ea659493499023 rust: iov: fix return lifetime of `copy_from_iter_raw()`
e2e3244d836afb2edbfa807201788d41641e323a rust: str: tie Formatter to its backing buffer
b7346bd785b0173845c88c59eedfa38c9adf562b s390/appldata: Fix error handling in appldata_generic_handler()
1ff7c5e7e46fc5a581b69b070f4a71093e34b147 s390/dcssblk: Initialize device semaphore before sysfs registration
97f120130c52ffdffd7c4125ecc99f58371165be scsi: mpi3mr: Validate reply frame size bounds
bb9d38727f8971c2d55e4044abd74dc01425b7a4 scsi: rdac: Keep the error status when controller lookup fails
ea8708c54a47e4b8c21c289fa73ea98e3c3838be scsi: sd_zbc: Cap zone report count by buffer size
628a58d1aed93e3ca0eee85b8f2422306796e513 parisc: Fix register corruption in 32-bit dynamic ftrace
00f45a1df7bac2e2a59e70dba89198aa6a3d9cb1 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
5877394f0e75f2319ba3009068f82c6e23d5be02 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
c6d761cb72991cb998e89da4b8e41b9a2913e60b ocfs2/dlmfs: keep the superblock alive during lock work
7f2fbdf8d60fc135c422f8d51f2ead74b3c2dc3f ocfs2: advance locking_state through the live cursor
f69143e540a22cd2e319bb169df1cad08656d888 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
7a98765f2f706d704af063170654c4717a598123 ocfs2: serialize inode journal access with shutdown
5dc6f62d158eff93dc920a8ee2783086958d6374 sctp: do not free a new asoc peeled off while sendmsg slept
034c89a2620cc52fb39e63a3588a12efe3d16718 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
6820735133154204eb2794e1e74e56ffdc8650e5 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
eaccffa9508ee28b3bcd7c14e6a614b016d82ecd selftests/landlock: Test that layering does not break refer
4c7ea5d30f537d103e6ac384469356f2b537c9e7 selinux: check MAP_SHARED_VALIDATE mappings as shared
776ae8d85dbb2fe059f01d1aaf187aac404c06be spi: Fix runtime PM imbalance on pump transfer message error
dd07576b097bd669262159e253d32c989c5980cf tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
af7a48a135b312e05f816b0d51b2465b9ec8e9ff thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
ab212cb184ac5d6e6ecd27f4a34bfb9e68a8f124 ublk: dispatch the next fetch after a batch failure
5347ac6ce97d9d22e82e3263458d3be88c641144 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
44b9d8ef8de789dd31332d6f6b37677cd2682880 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
14a54dbbb2a9e604f229e9e2f9519927a82b53a1 vgacon: Fall back to the dummy console if mapping VGA memory fails
bb44790cffdee59047561d1bcd8a2c8d870e9f51 vhost: split out-of-order used ring batches at every wrap
43201009655f89a97c7d86c1cf7caf7e05f108dd virtiofs: fix use-after-free of fs->tag on device removal
8a2839bc12eddbd362ecb4f7fe80a9b28c23ada9 watchdog: npcm: fix sleeping clock call in restart handler
42f23a4780cfaa42bb14b3c2505e25e452f8568c watchdog: stm32_iwdg: serialize accesses to EWCR register
4b5c6f3fb48ec1c3e6db21faf1e1da3fe0ed7d9f watchdog: stm32_iwdg: set driver data before requesting interrupt
91206de46f78dada5f72055429fe72e263d9422a x86/apic/msi: Fix MSI interrupt affinity configuration
c8ba8d3745a4ecb2295cdda05daacdd1e04660c0 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
a7256988e196fa2c91f90eb2c8080f4360ceef2e x86/mce: Do not treat cache hierarchy errors as memory errors
747250a40d5506a1869416944f9cb8c86c053bb2 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
01a7897ff2026c8b4575818f1b6e03a69bd47784 xarray: fix index jumping backwards in xas_find()
1c11ba09db4ab494039db2aed3b5cf39912631d5 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
317d629e88a9761dfd0e96d8352b8b9bd9f63c5c zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
5e77a95b2a7b6cd4087484c87de404c20065cfb6 xfs: break layouts before swapping extents
c5fdaa023f7ed40fe7392900114ba25e5e1842b5 xfs: fix f_bfree underflow in statfs()
622d6ab2abc1385f6aebe5982efc28218abbcdc2 xfs: keep successful near rt allocations
c6e0144297ccde58d3ef471256572cd768316da6 xfs: wait for direct I/O before swapping extents
4b87f36720852c33a78b65a8d420c9737d6d6ee3 net: bridge: fix skb leak of reinjected link-local frames
17f09685e9c16e7108076dca2953a226bdd4e387 net: e1000: fix warning in iounmap on probe failure
26b1fc86ebc018a6197f4fe62bb300cb2906d486 net: gianfar: clear the pending Rx skb when freeing the Rx ring
7468532273cf23110397eefff0a49861864a5ce3 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
14b2c160b2d2dce3b1a8b4ceb02ce562f7d0dfbc net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
c08311724599b765f058a30e30de23e96b50d297 net: phy: realtek: fix listing of sysfs directory tree
f070392c30d8c35ef6d52d76b5dd206d76e144c2 net: prevent receive header offset overflow during decapsulation
ca02308cf93543db8882a142e7d3bc2258dfdf6e net: stmmac: drop the rest of the frame when napi_build_skb() fails
65d41e128a080c7e44f5dfabbc2c75ea8961e392 net: stmmac: dwmac1000: don't discard frames with only a checksum error
58c5562a1d0a8201388001a9abd80c51e413e068 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
c78973e30d0db66b0fc2974185f477d8aa837bf2 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
2e2878212ac39aa572bd0923a058523942775163 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
4691382d707c52d3dbe9bbb6aff234d65975fb64 net: usb: smsc75xx: reject frames without a full header and FCS
ee81d86ccfd2c064706e2db7d3d4a387609a4b30 nvme-auth: use the parsed offset for the DH-CHAP key
f585664ee76c3b19bd773e9b781f26655e67ca01 nvme-loop: release the target request when SG setup fails
9fd9dfae26363b5708cfcfdcb831eda14d3ccc1f nvme-tcp: require the R2T offset to match the data sent
ada3fe93de1339d8b7ad6e4f3f4353e71a5c57cd nvme: avoid wrapping admin_timeout and io_timeout
72c3e877bd6692a29f290be6a344b52680229ff2 nvme: reject invalid reconnect_delay sysfs values
5a0228a45faca0688b4f75dce772023f57c1fb04 nvme: stop asynchronous event work before ANA teardown
6db59264319db1a549e38402fe8cfc837703e76a nvmet-fc: reject duplicate queue IDs on Create Connection
8f76e70099aa9d0b5fe5eb823ffe3c20e3e9b0c0 nvmet-fcloop: free the LS request when delivery fails
29c61b6bb8e3c3ba99249750a45c362497d3b632 nvmet-tcp: only wait for in-capsule data for inline SGLs
338aac4704c873376800754c924b171ac2506bc9 nvmet: handle short reads and writes in the file backend
f114332f924b4487ecebbe5c4e4830056192d4e2 nvmet: roll back queue bindings on connection failure
950e796e565b3e523625547aa640253f17ff1df2 nvmet: use GFP_KERNEL for PR allocations
222d63067ca853bfbd51dc422f8a2511c251050c nvmet: use overflow-safe range checks in the file backend
7bb68d3c3270db377876f03a9d57fd9101deb4ce nvmet: zero the entire Get Log Page transfer buffer
1e5cbf46238b2fda2a19e541f7fb23198bcc03ea nvmet: zns: return the namespace lookup error for Identify
b44a5cf5d8ade60e0ff10f05a57d815cb989f994 scsi: target: core: Parse APTPL res_type and res_scope as hex
5e3170740b9bd65e29362ce6691045ac23a01973 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
2e3d352dce60f227a673a665c15ffcca4edb9f00 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
1168874c6bc0dd20dffa71f2590943fc5697d9f4 scsi: target: iscsi: Check for existing sessions only after authentication
ba284cdca25067e7f6f190620db8a83ba5de3669 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
5559075bdb10cef4d92ab3e681795ea0584f50aa scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
a402d40d4f1d3b649b9a1055ad429227b155d6ee scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
e580ff07a44bf9484d33abe9bb234234ae27364e scsi: ufs: core: Restore jiffies conversion of device management timeouts
b4767722d71d23b71f0648cb1035a6d48ffaa703 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
4bc59adafdd2ff490f7bfafff9046b03bad6b5c5 scsi: ufs: sysfs: Propagate runtime PM resume errors
7034c48036b2ac5478967d01371499bbb913d39e smb: client: convert path_consumed to mount charset units
b1a2f2b5f711206de2861a4d086f075b72fed5ad smb: client: do not let the server grow a write subrequest
01229b08a71052069388a98fd3ac4909fc673982 smb: client: don't use read data that failed signature verification
e6b3035128231ca4a5ea9fb1dcfc99d217393aec smb: client: fail SMB2 responses with a bad signature
527307205737ab08b68265d4fd31eacc7e2495ad smb: client: fix busy dentry and inode on unmount from late oplock break
afc096d036a8e19b2949a34a213fd81094c70ebd smb: client: fix busy dentry on unmount from persistent handle reopen
88baf36b5c3a42b5c174150cd9ff1acdd391180b smb: client: fix negative timestamps being read from smb
142f16cb8448002814a2d619e966fe8bc3216bea smb: client: fix times assignments in cifs_posix_to_fattr()
c53e460edf976c2e7ab07a5db30e20fa252a1cfa tracing/osnoise: Don't start a kthread in timerlat user-space mode
d5c0238bff71c4bbda7d40bf1e7f3d6efd2b727f tracing/user_events: Don't free an event that a dynamic event still references
0ac3c66333f336b3a6176ec9ac68dac975ed8b71 tracing/filters: Check for missing operand after operator in parse_pred()
941c5bc74f225bec3c15844116fae15441f13cae tracing/filters: Fix false success return in process_system_preds()
d88583342683ee4510b08aa5a2dace1cd975aa64 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
6e62059d234f504c541ec737fe97679d7fb91492 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
d20b23108e1d7b9ef7a55d5ea6c8db53821ae30d tracing/filters: Treat zero-length dynamic strings as empty
8ca0c9cd75417235eec247dd75b88be779d458d7 tracing: Add notrace to event functions that hook to ftrace
694617b062e500997cdb03c3833dfc8208a14c82 tracing: Avoid undefined shifts for zero histogram map size
4ae2dfdcd255fa16f8d5577b2d996c2fc8cbe8d0 tracing: Do not allow user events to add a system name
d1f34391d31128ae0438138a8dd235993ec353ba tracing: Drop the synthetic event ref when clearing hist triggers
7bfe8129164e8f8e4cc61b6284221db897d127cc tracing: Free tracer resources on instance creation failure
d5fb062bcd641aa223800a2af176c44f385abf67 tracing: Ignore .function on the function trace event
51a29e48bddbbbc9427111e353ec2219d072b11e tracing: Take trace_access_lock() in tracing_buffers_ioctl()
8ed2629e3ae69e4e87e24f94fa582d796370b2cc tracing: Validate user addresses in faultable buffer copies
9b5cc9e75b64fb127d52f5d5f204e954225dc65d vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
9c1552443de1c1be7d8270626fa26349a759d2d9 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
68c438065a30d0c0d21498313ce9422d2da2694d ipv6: Flush exception route while replacing nexthop.
ed3630c3c07543d541671ca80593d415c5085231 wifi: rtw89: modify active scan rule for 6GHz band
72fb578b3b6e3958369c680659fc810c16d5559c vhost/net: Fix receive queue test in busy poll
2c0cbc79a9de9c325506b6117c3ba7d1ba816310 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
800f59e8367a58c688e5cb6ba4ed10e42f774e5c Revert "vhost: split out-of-order used ring batches at every wrap"
a03c996fdb0ea2e059a31888f1e05efd09659714 vhost: reject used ring batches larger than the ring
bb897f6d983b84c91bad006ba729b6f7379c33e9 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
a84e3b943b9d0014ebc91c9729f3a346ae9ccaf2 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
165a0a5add0a4acc86022b529f9514f34faed354 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
27555ecd7fcd75f960da9973211d62a2609574c3 ALSA: hda/realtek: Fix regression on another Lenovo Legion 16IRX9H model
8d7bc7d02231ac9dd1c013f8c2495cf0b6053e89 ALSA: fireworks: Abort the transaction on a bus reset
05ea6ed3814074145aa4aa93444e5f27712a2465 ALSA: oss: Fix deadlock at unregistering (again)
80acad81cdab6d892a54bbd0ffa7eacabc5e6151 ALSA: usb-audio: Don't queue playback URBs after stop
c473671886b114ed8bc77c6d04adfafee207f175 ALSA: timer: Protect the slave instance flags with the timer lock
858da98871b1d7a726cfb63d45a82383cee6bf52 ALSA: pcm: oss: Refine slave hw_params after setting format
4b1956726271e244c298c288f6213ab7de8af1ad ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
541f7a38fdd6a4c42da0f997c64e918563ba7418 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
1e55bbf6575adb60275271c3b7ec489821377f8b ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
6b6de2a0d27b8604881116134eda58774ddef97c ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
9daffd0504800b715b1d575a74e4724bd30168a5 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
09f04ab6ef27fd291097d22b4e524341489e866b KEYS: Fix asym key overflow in keyctl_pkey_verify()
054e5b0002f6a7ba441652b85ae3a8478f5fec22 KEYS: Fix crash on big_key read
06e9ae27dd7144423ffcdb963b60f96d3f736e33 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
d8ad0ceca1346580979f615ef4e7712df503f8da KEYS: serialise key instantiation against keyctl_chown_key()
5fa31e07bf3aa690ce22ed9850d5121a30539792 KEYS: trusted: TEE: Synchronize session lifetime
c1f0174597d222ad133cd8980d835ccc478d247f KEYS: trusted: Update static calls before init
37c5a18f63386f9c9f803ae7aa76f98ab9332645 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
e6b062b45e5bd99d7e872808be9f3bef36560f60 ext4: fix OOB memmove in ext4_xattr_set_entry
19ce3f22fbaf0032d00d34261c3c283f63dabab5 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
7c11c81f95fd09d4a417e553fb14870a937b3956 userfaultfd: clear the inherited uffd bit in move_swap_pte()

--===============6765718723163893704==--
