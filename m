Content-Type: multipart/mixed; boundary="===============7728593796465661720=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 04 Dec 2026 09:58:16 -0000
Message-Id: <179637829658.932334.8558363343465860357@gitolite.kernel.org>

--===============7728593796465661720==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 80df7ff4927a7c05f25c5649bd63c1fdd7ee0d91
    new: fec9bb2e06d170ff5c009e1540643c87b0d08a65
    log: revlist-80df7ff4927a-fec9bb2e06d1.txt
  - ref: refs/heads/queue/6.12
    old: 7990d372edab7b42b368661bc77143ac371fa609
    new: 871dab2d16373dd9086f0f9d628c421a19a95002
    log: revlist-7990d372edab-871dab2d1637.txt
  - ref: refs/heads/queue/6.18
    old: 62a9be1da728d9d799d941add5c7b4618b6d0348
    new: 6cb25e6732b04ac911e9efa3177cb127b3ea406a
    log: revlist-62a9be1da728-6cb25e6732b0.txt
  - ref: refs/heads/queue/6.6
    old: 3641cc17b88899736702924dd8b2ea69e2b42200
    new: 9c3d9731f689d204d28c311c37b9218153067fe3
    log: revlist-3641cc17b888-9c3d9731f689.txt
  - ref: refs/heads/queue/7.3
    old: 8014c59e771587794e7bf1634ad249bde8701fc0
    new: d0719bfe670a6d46e7a2ac7e0b66357bb717b3f1
    log: revlist-8014c59e7715-d0719bfe670a.txt

--===============7728593796465661720==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-80df7ff4927a-fec9bb2e06d1.txt

58669f3baff50103524fe3d7bda5569e751112f4 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
afcaa7f500be9cea4bda6bb6c40cec5b4c936343 btrfs: zoned: fix double free of bitmaps on clone failure
a864a4cef612eb4ba87e3a6ff645c4a2c7122668 ptp: drain virtual clock sysfs operations before unregistering children
920b9c9f4c7d5348c455f79c3019871b5d5a011b ptp: unwind partially completed virtual clock creation
faff250891595b8a9e1a40efa2251b4bbef8e06b ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
445ef1627d3c75598908a7aa5fe7c15e2ca6c145 ptp: vclock: propagate physical clock sampling errors
c4a80dc098e824ec67e37568d327fa5dca0368bd ptp: vclock: serialize extended samples with counter updates
692a2d02803039a9188930b1d1378a82e3c9f8ab scsi: target: Validate REGISTER AND MOVE TransportID length
436a1b2655cd2288ee598f715b1678213820a648 tipc: reject attaching bearer of different media to the same occupied device
73042cb03f21e904033d7268ec80a47d6b6ad752 spi: pic32-sqi: fail transfer when the BD ring is exhausted
b0fbe6e56e34038786a513c105af1873302a1259 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
03b246cdb8074ffd874cf59ddf273280fb96b3c4 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
c929f9d540a7aa1bf40a2baa304445eca3ed0256 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
00bb0acb5ce5df3c210719d7e3a57be52268be25 bpf: Don't look for the SRH again in the End.BPF helpers
d201405487865614f12840cf0ef97e49147a76c9 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
24d99aed8da44e9c027b8fa646203c406e8932c7 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
c4ae8b5f7fdead3fd34728738cea68b3ac83f0e0 ipv4: Unmask upper DSCP bits in input route lookup
115cb5a8350ac1831afb4cc03d0ef441b469b66a ipv4: Convert ip_route_input_noref() to dscp_t.
c413862ab9130517a791a6322b7547050b514038 bpf: Reset skb->cb after an lwt prog pushes an IP header
c118735b84722f1847ea7761be2c2226d6f7ff2a bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
b1aae43b457bc15e93fa4e8127be392d9ce7cc83 bpf: Move the transport header with the moved headers
2e8366d4de0fe92f38b4f8d40ad8445269150362 bpf: Check the offset in bpf_skb_generic_{push,pop}()
f2e736107d5fe5baae3c52b213733168fb51105f spi: Fix ACPI SPI resources using relative path
7453cabcd27186f25ad470b0759bf14ce4bd22e9 spi: acpi: only look up the IRQ of confirmed SPI devices
c52c6f1d4b8047a19619c861d54572dd16901558 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
14243cdfe22195d11f046c1de967ccf56b428559 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
b9798348146c349b3418f73db8d30c6d106faa93 net: stmmac: Set dma_sync_size to zero for discarded frames
c876d35ef1b895c4a0c53d7a77c94094907ca5d1 net: stmmac: drop split frames on AF_XDP zero-copy RX
55df3593db9fe87c7e95a33ee25897fba1588e46 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
20a47e32fba968f86c9f4e07266fe939c2b36245 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
8d3b6065db80f8693f6097ff072a8c6cc176d0ea sfc: ptp: serialize host and MC synchronization transactions
f6acce3d493eb9b2c9568d19cd8aaf82c41c628f sfc: ptp: avoid racing PPS timestamp updates
5d181d5d593f3145d73791989a14abbae30e2454 vhost-scsi: preserve event ordering
ea7d0affd1039f6e5ba9b3da989d171fc464790f vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
64848121bfa5896597657af9b3b4c5850a85eae6 vhost: reject invalid IOTLB update permissions
730206133feb2d799e3369dc4d109028c05839ec virtio_blk: Reset device on probe error paths after DRIVER_OK
bfe09a8a15aa77b08d3de38d8a1fb0417824c7b5 regulator: qcom_spmi: Drop unnecessary of_find_property() call
a1541fb7859a1b5938a3d1a0080a95a0ebfca47b regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
571d8cf4c4db0f1060dde0052ac068b7a6477348 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
738f2e48abb9a6779809bd18ba466e6c0b9387c2 gpio: mpc8xxx: Convert to platform remove callback returning void
3be29812df2ec48e866a6258d4dce4189cd9e549 gpio: mpc8xxx: Add wake on GPIO support
6532d88f630c6fee71dc6a16790f06159adc6f84 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
0c89a048a45c8a7cafe8b92494bc3d7e7222d50e gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
dea6175e62e88e3427a9b6d5cccef7146499736c net/iucv: take a private, writable frame before rewriting it in place
92e8f76630a2f395f6399b9d6f826bfb17c7e19f ASoC: meson: axg-fifo: request the irq with the clock enabled
9f466218fa25e6d9e2b6271c2699da941e1fc5e6 Bluetooth: hci_core: Initialize IRK before publication
6addfb749ec229d459c4127d7a83050e6116c836 Bluetooth: hci_core: Initialize link key before publication
a507638f98896968324176a8dce6d1d9ee9b36ed Bluetooth: hci_core: Initialize LTK before publication
0ed3e6d97381a5885932d9e4a82bc708e0209ef6 Bluetooth: btintel: fix buffer over-read in fw payload
bc3d4e897bc28adc682574e21ab37fa0579de586 Bluetooth: hci_event: Clear explicit connect state on LE connection
fa6f9bb8cbc0005ad9fb018488cc4dafd00fcd52 Bluetooth: hci_sync: Protect resolving-list lookups
db158542d92fe08d2faf7ae49393b54a14e0d29f Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
0ec84d36d9c2786bcb08fedd5e3f95bbcd13b4e5 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
eb122a4f4d3065582264191a81451add3b80f382 Bluetooth: hci_core: Keep link-key filtering inside RCU
272f34b111a9ff212c81fa20de629b9ac806da9c Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
9b9d641c0b7d0a6021687b1d6bcd9b6893be12ca Bluetooth: hci_core: Initialize advertising RPA work only once
2aadbe18a2f7704935f8aa1ea358f4a9a1a50c35 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
1328c3e210cff75c36a367545d51cdc530448c16 ksmbd: require NUL-terminated EA names
247e001e078d5da9a88f14d68a19122a9756664d soreuseport: annotate data-races around reuse->socks[] and num_socks
5c946f3dc13023bce0b53de932e0f2a48957ed15 vhost-scsi: validate event queue descriptor direction
6255d9c1717cf006d721b0fd2a6fa4ea99d0f1f3 vhost-scsi: reject delayed virtqueue setup
3ac4e6329b7ecb55e4ca3682a43fb57394111ba7 vhost: reject backend enable without a kick file
2abd77d98a0664e377e04e87fad02b34282ce1a9 block: partitions: reject GPT entries with starting_lba > ending_lba
72f1a70eb9795e9397c31bbe61bb6e496617bd50 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
1c25e8dcb5094f95bb84a0a560748e7477555730 null_blk: fix opening closed zones at the active zone limit
08db64db276f9dd1ec0544785efd8b65bfd767bf null_blk: don't finish zones to set them read-only or offline
180f8edf69d7de08501708620d099767495916e5 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
5ee20fa498b0672c44f432a7f73cd9b6728c427a net: dsa: b53: Enable IGMP and MLD control packet CPU copies
953ca80b60823d319228c1d208c8376989aa3344 net: ethernet: mediatek: preserve sibling PPE bindings
dd7a0ad98dfa41ede3ed4dbeeea73f0dc67904be nvmet-rdma: disconnect only established queues
03b1bc90401b33e5661e7cb3187f0f2ffa4595fe nvmet-tcp: limit the connections accepted per work run
202dd91a6b9699a91bd3fff4e060cde4c2622f99 nvmet-rdma: take a device off the list last
31319c84ff550b02e8310e72bd565d4d14e92653 nvmet-rdma: queue the release work under the mutex
448147c2460ad04c57621c6f75d77d38716626de nvme: fix various comment typos
eb760a7c354487d1c10686419942a3463d62f1c4 nvmet-rdma: disconnect a queue on device removal
f052c6a7a5210d81bc669a3a3ed3963d31119b1f tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
f3dc000e34e03fc50a0bb95db993a4f11ddfb0be net: skbuff: reject zero MPLS TTL before decrementing
56c9c572f37538694ce70627d9b2ed1d05e4bb25 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
d16c49c53e1556fa9d8e97a3deea543e7c094492 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
958ca75cc9536b2b46b877eebf649b4b29b26d62 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
6b988ecfa16dd2730884fbf52f2f38534bb0a2aa firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
b44012d6b0ea07b0a9e7822487962833a8cb45ff ACPI: scan: Print the offline failure message in acpi_bus_offline()
0e1e84ab8265aaaa1253fdd0c725c89d6aa8e020 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
d86e8899174e0d4e3bedabb5fc5a7ed0e69d4df6 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
8a1f9327f2a95d7bad515aef6ffa16cb1b932234 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
2cc8f6df1e884109fb7368fa25a3b0f6db70a66d Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
21ea590029e3e3296b384e480ec4e251cafc83f4 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
464faf45bf518939caa833fe0bf615f1c62db02d net: dsa: b53: Force flow control for BCM5301X CPU port(s)
f8447f4865ea2ab043ae6542a18a879451c1b38c net: dsa: b53: restore the NSP IMP port 2 Gbps mode
4858e8c76c5043e8aab85e39bb891407c9ca3975 Bluetooth: Fix not updating of hdev->commands[] after reset
1eb24d0bc6baa2251ceb607f48766c8a6f4dc5a9 spi: cadence-quadspi: Fix race between DMA completion and transfer start
8b38d7ed39d0d57063249282e305edc2ae588cd7 ALSA: hda/core: Stop capability walk on empty capability header
80311b930377993b2d09a9f56ae85235363d0abc net: 8139cp: keep Rx masked while NAPI is scheduled
99c1f693591817fb9669026bb580cec40fc8769b bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
dd159c19810d5b81dd48352163fd6d508e57a083 ip6mr: Serialize multicast router socket ownership
e50b80b1a6bf58518911d2e5c3299985dbcb0325 net: bridge: disable MRP ports before the FDB flush in del_nbp()
0c83d160edfb491c56cbe4054c659685ac79b6a4 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
c4da1f376d9d55208d7d558a55fd6ff5a2845f4c netfilter: x_tables: check target name before accessing verdict
4b22a5b59cd120f9d6eff45c1998e9fa251ccb64 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
e2c378f404c814230678812033f9ba4cf1025d98 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
ab9b26254e5b53b92fed20fe32f231e84c764b77 netfilter: nat: zero newrange before filling it in
e6086adbfff559066e8fc99147927c1b82a56b7c tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
06f4bb2f2051bf58875d2c2b04d6e0fdf8c13b70 MIPS: Avoid dead code/data elimination when using recordmcount
dd81ccea7a7e7f6e645c52ef9f52c332194c0636 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
f12b9f72b3fb6f9b59acc48c41e2d199a7ab99b9 MIPS: SB1250: Validate and update IRQ affinity
1ba0f47080cc2e37021ef735c8c82b66ecaab036 vfs: preserve subsecond timestamps at filesystem time limits
f1b2a17834804457f9047f471228c8fc336d11ea sched/pelt: Fix u32 truncation of the PELT period count
b80cb0bfcc3ab0a476d77af98a0596a8155af11b tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
2781adc1d1aca40465c4135c74818169aa7b1beb locking/osq_lock: Clarify osq_wait_next() calling convention
246b31eb931e69739607868e409a405d4ec8aae7 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
e5d2d04cc847b05839a6774b749883d2d1cf59c9 locking/osq: Fix unlink queue corruption
303b6ff43beac7c6711e5a19051740b8fc1bf99d perf/x86/amd/uncore: Move discovery and registration
266aacb654e700252888aac14d3d0698300a3cce perf/x86/amd/uncore: Avoid context migration from non-owners
f8f6d01dc096d8c0ba95a0591dbfb1c3b4230e65 cpufreq: Force sync policy boost with global boost on sysfs update
dafb7f4b85debeff25da209a4fc8fb17ec0033be cpufreq: Return -EOPNOTSUPP if no policy supports boost
a7357b4ffc7a37b555d84fce21ed87f161637f30 cpufreq: Preserve global boost state on failed updates
565ffcb36db31a652e21c8288e457ff1203f476e cpufreq: Serialize global boost updates
28a367931b3da76adc9fe7ac52e583996ef99ecc Bluetooth: reject invalid LE supervision timeout relationships
1dc8774868da9f855ebeec296699dfd7d9e5ce12 net/mlx5e: IPoIB, Fix QPN lookup race
af07c778e07349f3873e69828c6766ef32383f38 calipso: do not charge request socket options to the listener
77a9540a8a1bda3ba0d101b9d5df8d9b3004639a ipv6: ICMPV6: Use swap() instead of open coding it
a854fdfb25786fbeae47e98538fd68a5a9de12fc ipv6: Check the Home Address option again before its address is used
fb8641c6725d81f9d62e751b5e541f33f5f9dd74 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
0779a5e1a66c9631d7ff8b67b67d42b9f071af5e ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
a525690b1979ed59f0c0a34ba99baf9a92945697 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
c7d7a046f9c13e74dfae79e1386634b42825014c tracing/probes: bound symstr stores to reserved length
bbf3dd3315ba635b43e20bb640c6d00b36cab465 gpiolib: of: return -ENOENT from of_gpio_count() stub
cd26ffebe51f37e06f985a326566e2116f307d94 NFSv4.1: retain MDS I/O until both thresholds are met
9cae922c1fbd57339bfc4059dd8f7985ef222dc7 NFS: Fix inverted cross-directory rename check
a52e7bd2c97b89e2df7e7b1f53cdcb96894f586f fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
5d2da3d00829cc7228f2e4c2f59eaa1f9632dd7a NFS: Convert the readdir array-of-pages into an array-of-folios
cd100b2f76713d06f3b7565d8d9b26147ac29af7 NFS: restore directory index when resuming readdir
71ce5167bb84782fc204ca15cbe6fbaaa2e13299 SUNRPC: wake poll waiters when an empty pipe is unlinked
e48bfc6b942a1fbe103700d4076d96547033d03e SUNRPC: preserve timeout policy when cloning clients
18cca73b2ee3cf1988dbafe7abb59e5fcda9a33d SUNRPC: Balance switch queue length on transport removal
190f06a14069058c127c2c4a75b20b87206ff51f SUNRPC: Balance queue accounting when relocating a task
21b0e459aec8ddd5df37e5f05a7117fb02268512 af_unix: Remove gc_in_progress check in unix_peek_fpl().
babd9118334eefd72c2d0d2b948ad9cdfca374e7 ipv6: ignore link state in gateway check
68fc40b6f68ea2d19ebd4c22e699fd8f7c9ae99b team: Add matching error label for failed action
d1a8b0a945ee7c423f06f2a40d80821f2d24d952 team: fix promisc/allmulti leak in team_port_add error path
3b8a6fe2bc2ae9706ffde765be554cd0a70ce319 net/mlx5: Lag, free steering resources on LAG destroy failure
84e72cb189a0bad8d5b0232dcbb8834785665c3f net: protect negative destination advice with RCU
5c7dbee0957dd2d1809195666dff4cfb0ba884b8 net: require a full socket in sock_confirm_neigh()
f843ec5ca0a8a21561621c1cc05c7835489095b9 ipvlan: make outbound skb headers writable
f011484f5bbf4d8a1729963c7f467068ef29116e bonding: fix slave_cnt leak on XDP enslave failure
ae807747f20547284b7bb37df657d47316b24c30 tun: delete the flow entries of the moved queue on detach
9f0e9928281085a87cab6959b3bfa651e5ce9c91 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
b2c367921ab14535f9b0eda07e1adaabc64bb2d7 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
64c55eb6ae2677d8851081cd47ca88c91e3edbd7 fou: gue: check IP version of held packets for direct IP encapsulation
3093b16193312542e5d5717a11d3a4fee0738511 udp: do not use a cross-family sk_rx_dst in early demux
7d97e608154b2fd2efc9232a426863db1f20043a net: remove skb->vlan_present
a291cc5a4c5657a7945fe2b14350064a7272d329 net: gro: no longer use skb_vlan_tag_present()
bef01e8e60e241c3d703ebd72e6a89421180f7c8 net: gro: compare skb->protocol in gro_list_prepare()
062943d42c6d8a910f5b8cd002114561235e812a net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
71aa188a426b20b28bc4f19374edb84d4794f842 udp: check frag_list IP family before using skb_segment_list()
dbdd4a339d2070d71fc641dc7f2b777719da7e8f drm/bridge: sii902x: validate I2S data lane values
5a0363b5a17b5e0119ed7ba7727c8052345304f1 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
fc3a4914f92ebd6bfbed7a672ddd708e89f5a7d9 ASoC: max98090: keep the MIC boost across mic input power-up
0325bb055f46edbabf5f20c383de3f7333026927 amt: tear down every amt device on an unregistering lower
3ab5063e9c256cb90c0f1bc1e45219370dd6c2d4 net: ena: Keep the RX buffer mapped if skb allocation fails
3d25d5122baa74332ca89d8fedddf7bed9b6218f net: ena: avoid RX copybreak for multi-descriptor packets
8327ae8d232b00d172347c211f9d0758a852f281 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
a225bf4a128d214454eee615c9ba47765ccd0524 tls: fix async encryption race on weakly ordered architectures
6b7fc2028763e57b0de2b2cc9f51bf542ca06194 igmp: use the joined device when leaving a multicast group
92f4e50286d4e71c0926b1f50e634c4e427ce542 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
2543e0283704b48e1d19ee764733236e9c3a8f03 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
47c7b353ec06526c61e105dbcd4d5bc852549185 net: usb: cdc_ncm: don't underflow the NDP room check
19471d2d3084cf7ccabe1b0d6354fc38c10f942e tracing: skip boot kprobe setup when no events were requested
6fb9a6422b366b8458b58c8433381ab43fa70990 docs, kprobes: Fix bracket
f420bfe26f13506825f459add6dae5d447faa656 KEYS: do not let an unmatched key decide the search result
1fa1b6bcad29d327590e49f5f472f06d2c513683 ALSA: aw2-alsa: select SND_PCM
290bfa3280703b7ff273db4bb56decebb585d39a Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
73aa28a453f57832d593d56463c9829074df5093 kernel: Make io_thread and kthread bit fields
dce029555e118886e89e9fdc0a4fa247ebcea5a2 fork/vm: Move common PF_IO_WORKER behavior to new flag
b8e78d86935b460168f83c00bf7491c16a4d701a ptrace: refuse to change the signal mask of a user worker
4188a08b4afa8d2ac9679dac543a218d799e0662 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
19e20bab9a475bc300926aa31ca7a33097863c97 driver core: take parent lock on deferred probe
9b7cf0504f45818de5a97487c6a2bf0b26ca9e72 driver core: take parent lock in async device attach
6736e6df10b7ab104555276ad51836e7dd52ada5 ksmbd: deny access for an empty DACL instead of granting the request
715081a6a7bc0a3d6be9c04fb57b8a8cc59138a8 mm/hugetlb: fix use-after-free of a new anon folio
d3781ab7480402e008ddd7e5377ad1f11dfb67ef media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
1339f04d5383fadc50acd3cdf70d6c65e329e6d5 mm: khugepaged: fix folio is used after pte_unmap_unlock()
d8a4e5133d16821bca79699abd6554057318faf3 smb: client: reclaim credits for decrypted reads with no matching mid
dcd3215a6e5f05f908841bb05a17c688b717a604 smb: client: reject FIND data areas that run past the received response
0d936f44e247a0f4e23f8fe35bfb24c09d21ae35 smb: client: reject short SESSION_SETUP responses
f1fd47f90d471e7f4dca7cbec2abf6be740c6af8 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
2c9898cb97a98abefd6b293b5bee4c521e5ce459 x86/cpuid: Mark CPUID function 0x23 as being indexed
69186fc8f242db7cd55f72db8a170c3a0838ecfc KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
75d61d2555fe796cdd9f5ee48724ce6ddd566b01 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
47a050605b25d4ebe8861a5ff4d75c9dc440568d media: microchip-isc: disable histogram and flush AWB work on teardown
db8184a17889be585f5cbc7f523843b09bd00f2b crypto: omap-des - fix crypto engine cleanup
c9e944db0ec467c6b13cbfb5c8238d70cb72759c mm/memcontrol: fix data-race on reading jiffies_64
ca292c9a40ea57fd754baea1be00d2369f44aec6 mm/memcontrol: fix typo in comment
b90802b84a000072299aa69cc2cab672631a7a38 mm/page_counter: move calculating protection values to page_counter
4c18448cb5291ed624394db4e4a8e22eab20127a mm/page_counter: avoid integer overflow in effective_protection()
1d03978989203767729af4ebc89286ff6d4632ab serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
f5291b1523dc619784e1d32ae7070b93d7d24dc4 f2fs: read i_size once in f2fs_vm_page_mkwrite
d221263dd970c4e9a96e898cf34cd77356528141 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
bae7eae2fa340fee9f4012753ef75850e8c8aa29 scsi: ufs: bsg: Complete the job on error
ff06736e608604e30c67243c0b35a50ddb42d767 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
b039ed88bba5ca9fb5d21838e056d5719204ab3c ALSA: ua101: Bound packet copies by the PCM buffer size
a3d0bd2d409a3c491bc80292ae7c0c6caf0ed1db apparmor: fix profile leak when a policy load fails
a6d47820f7daca761807d1d40d5d4aefed098735 fs: don't fail __d_obtain_alias() for unlinked inodes
b7e7f6a25a3e5eeaa613ff77e37f56adceb954db xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
7003737eed666762c2cf715e9a77874eb0a2f87e can: skb: make echo skb freeing safe in any IRQ context
13cbe3dc91ff353218aac64580b449262fa7250d mm/userfaultfd: wake all waiters on unregister
4c94f879feb51db5550720d0c71ad6a2ecae2b8b mptcp: do not use Fast Open on MP_JOIN subflows
cf7e834234fa023dba9a78971ad80ce139c26a6b udf: check the unallocated space table when it is loaded
c4920b2d320ec14ef3ed9ca6f0535c69b54db3a2 perf evsel: Restrict incremental open error unwind
c13abe6f5033274a22c4f6971bc7c9ac5366b77c KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
4a05bbfc4b3de8049b4ad6c831e9a396b0145f71 ocfs2/cluster: hold a reference on the heartbeat thread
c99e932789fa769435f201d29a47ec90638ba1d6 inet: frags: bound the wmem charge of the socket completing a reassembly
e5039c46e1a82ad3277f36378dfe57ef7e753bc0 libbpf: Avoid overflow in BTF.ext bounds check
26033375ca640d8d707cc4fcd85ede727e867831 gpio: pcf857x: implement get_direction()
1b8f5b1e73772ed1037d7f7e70aca42a333b5404 perf jitdump: Free event in jit_repipe_code_move()
0baa869b731300e352d6f6439a4918e6f1230d17 cxl/test: Map mock device nodes to an online node
1f29dd46bbb849783d6d8b6bdcbb346738a12f10 fuse: don't bump attr_version for async direct read completion
b5544305037010484db73b34d2ba61ce61e2c7e3 RDMA/hns: Fix missing CQE when UD QP use different SL
6cff0ba229a49eda7d30582d8678e163d6890e63 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
43ddcdb947da4dea46ce2c6d79589317d42d0c20 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
a3712430a066bc4d9eabec0ecedb7a05e9551f67 ACPI: APEI: GHES: Validate memory error section length before payload access
3b407b82bc9d887e11270eb00275dc1ea650e1e0 remoteproc: imx_rproc: Allow mappings ending at region boundary
7a128a17d26101c47b959d093272dacbdd205670 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
b696611e86bb5f8875af1fc59ac017412e4488d4 ASoC: sta32x: make power restoration transactional
30b290291d7e711cceb127576fa5eca1ff53cfc1 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
75657708e6939cd9a52c2437b0707e325bca4402 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
288df6b88e4611ccf4fec2cb8b2d5161378c1e77 kernfs: fix up the unlocked attribute reads on the creation paths
35880c1ba64fc66430dd1afb761150d598ffa9fa firmware: arm_scmi: Protect xfer->async_done with xfer->lock
44ae8cf6500646451e9465ee7698f6eeb434478c sit: charge ip_tunnel_prl_entry allocations to memcg
a655951684cfb67e8125082010b3a1a0c736c385 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
f2b98aea4d6243cb66232462942be7d7c718f78e crypto: mxs-dcp - handle zero-length skcipher requests
587dfcac420458ef5b21964436169643f88b57a4 ACPI: glue: Reduce debug noise from acpi_device_notify()
fcb33696ad9b6250d1a17adde045eb2d270903ef ACPI: glue: Rework the success message in acpi_device_notify()
394752d5d9978427f201aacb6ee6f3cb227543e3 ACPI: glue: Carry out companion lookup under bus_type_sem
18b8fa4680e735621a0a7f4c3761ce9387a0edd3 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
d596ea08702bc3b1bc920d2ddff22dafbc60eac5 PM: runtime: Only queue an idle check for RPM-linked suppliers
ce216855beaf7e8232eff2c03fa9d61e0c47ba23 clk: mediatek: reset: Fix device registration kernel-doc
2996e8149015e94c890e1d99d06ad93ede90b903 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
b08509407c74849984f612122890ad42226f86c9 clk: s2mps11: Propagate OF provider registration failures
e4a9670e1af1afb0d1b1e3468dcd497428adfae6 libbpf: fix log level propagation for light skeleton loaders
01d865911c147efc1b681eba94165c6878b4ac74 fs/ntfs3: update ctime only on successful setxattr
7176f88fde28a1e8849166eb7b4c1da97fac977a mtd: spi-nor: spansion: Remove s25fs256s0
89bac52492b44530f30de3fea2c801ee0243eee3 cxl/hdm: Reject switch decoder interleave ways that overflow targets
81bf5e784d8f450f961f4983c36786bab8b5ceb5 cxl/hdm: Make switch decoder target parsing endian-safe
5bac5e6b0d322b32a7dc5ef58b173514becfd2ba cxl/hdm: Restore commit_end when decoder enumeration fails
0dee21777c700063eaeefbcdbd4a08073b8a662a cxl/port: Bound switch decoder target array access by nr_targets
044b9c8e6175f7e58c1536f235852aa894d962d6 ASoC: rt1015: make control calibration failures observable
6d616ba9b5704164f0ab7a5b9a93e175ee463415 md/raid5: reject a per-device size smaller than one chunk
cc66f2cf118717405127e68923de488d29c3b569 kernfs: don't repeat or skip an entry when readdir resumes
cf54d47c215e7b5937b0498ebb0e5158d869793b crypto: qat - fix active_devs leak on crypto alg registration failure
f6e0a62b6af65668fa7c59f4585d5a600d7ed19b interconnect: qcom: icc-rpm: Handle icc_link_create() failures
5f7243f93b0c254f6c70bba8f838246934d0c7ad interconnect: qcom: use 64-bit SMD RPM bus votes
3e049236fc5729b7985e66688d0df761fe2a3eca bpftool: Compute map size of light skeletons at runtime
ad1a30b89f479ca5cdaee7e79a7691766592aba7 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
6d540eb597d53f9e42280a0acb4291140fd0b3be mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
36f2c20380233ae0915892cf9d4ad080ad7ac6d7 wifi: rtl8xxxu: unwind incomplete receive startup
dfbc49bd693106dca6feaeae941380fdf3b1e27a wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
76f18921b8855b36769f8f591be506a9d8e717e8 crypto: qat - hold cfg->lock when accessing config sections
3e979703214be63d5cb3a92ce9410d406d51be89 serial: txx9: Drop noop probe function and dangerous remove callback
01543e03aee18de5a65dbef293b1f5b5e106dec2 serial: sh-sci: Unregister UART on sysfs setup failure
2ec8eac275b8d2e970f782668e8b871879af89fc bpf: Keep target extended until its last freplace link detaches
15c0a5e2bb94d09fa72f326c2a93667a80ee6c39 bpftool: Fix CPU IDs in per-CPU map output
f4ad7fbb74a3cddab26097bb3a227a2548f7da75 bpf: Look at frame 0 when telling async callback entries apart
c660b92ce36c53d40c670d5c44fa6e90df4996e2 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
f2edd1d459eaf13cfe65c37e3398bc69b810b33e powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
1896501588f8b43ffd78f76ba1e2e1d7f9ad4f16 bpf: Fix uninit read for helper mem args on partially spilled slots
ddef11c4374d4490be748d093217b67b3b2271ed sysctl: unregister tables before freeing bitmap
8f445e800ccca10787a8e54fee3f1b415077f0ce ACPI: PCC: Free channel on OpRegion deactivation
13c985c37a14db98d2a371e15d8963ceee35d23b arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
5984b8cb6a1b58723d510221a9ad21b56b9e0897 x86/fpu: Fix potential underflow in xstate_calculate_size()
48b7cf2e0ef4d6d1b6557cfeda11673f9eea9463 ARM: dts: qcom: msm8974: add MDSS reset
9b81b0e063acc14e2b6de66e1ce3255308c3379c tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
a58a892a9c002d1bc67edb44b5949d6717f10c04 bitmap: bitmap_parse(): reject non-hex character before 8 digits
6ffcf36236904e4cb3faa8bdbba6a520feb1337a bitmap: bitmap_parselist(): reject trailing characters after group size
633e5fdd3551697bf72cecbe619445ba04ede377 bitmap: bitmap_parselist(): don't wrap around on a huge group size
8b4d9b43b6e9d235514d00843b045d559bbe7dee netfilter: nfnetlink: Fix for interrupted hook dumps
b44d560d1fb839281f0cb13895b5d0444a882512 RDMA/mlx5: Set QP event handler before firmware QPC insertion
fdb4d7c40ae0cfb07558ff734c22cdc5b80d5e7f ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
14dd7ccb8dee2eee6f0127a987a058de1d7f069e perf test code-reading: Fix duplicate kernel maps and machine leak
e04cdc8328c01f1d3d259af541de896f7405c88c perf build: Clean libperf-gtk.so in 'make clean'
726c8e2517f1b1683b50664fa6cd798316e41f93 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
f7384eb4312d23e950354ec2d5c25e4a06f6e158 RDMA/mlx4: Do not allow the user to write to the clock page
2733e66d80e809256965b394c68538d9b7b2c3d0 vfio/platform: prevent read-only region mappings from becoming writable
c4a5ff6aebd7fbc4c106648a01e28c8a463952ab vfio/fsl-mc: prevent read-only region mappings from becoming writable
d793692f4e6dc2f8431c47f2e2455cd418cbcced ALSA: usb-audio: Fix UAC2 mixer unit request handling
8c54eb64def9fe01bd9e7713eaa4852a4e49de98 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
3b945b3f67814f2b3bce66660a5f74f5c737e522 seg6: factor out End lookup nexthop processing to a dedicated function
279013fd9a5032552857ea5ec5fc011eb2eccbb5 ipv6: sr: restruct ifdefines
d12fceb45fb551f2a942e1c912ae91158b7ed93b seg6: fix HMAC validation when an extension header precedes the SRH
6a87bb6136135e47731aa68dc2f2aa4c6c9320c5 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
a808ed2ee19b1668a9a9a669224f0d7068473d02 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
395632e38cb55161c1c6e8fe9000fda51c7b0b01 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
735b1f210bedf9b98c7cbe9fb702d85e309ccf31 scsi: scsi_debug: Enforce physical block alignment of zoned writes
830c733f2b461dd19da140661e5c4d95dd02bc14 scsi: scsi_debug: Report the residual of a write
0f593b6d55475be04f045ec57318457ce605c3cb scsi: scsi_debug: Do not write a partial physical block to a zoned device
09928e7d1a5479c2f1dd3348cdf48b497bad95ce scsi: scsi_debug: Advance the write pointer over the data written
eda70856f209354015f95fa2607b59938436614e iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
826ebbf392024fe21c0476f9a090be5ecdb31469 spi: fsl: unmap immr_spi_cs on remove
ea74766d6cc25e72144d85ba67f0cafdbdbf5f54 spi: bcm63xx-hsspi: Disable runtime PM on remove
f9558f7e249aa7f55f0c5d0b8e184f19b1de8ef4 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
0f215ac416f7c82f8c3768fc7b3ee437547ee48b dlm: validate node weights before building member array
53e70e6acd4e9d6a378d09a2d14e09a9f808f2c9 dmaengine: ste_dma40: Fix physical cyclic capability
ea5bd1f9ef8b6da8fdb24a9820b0f3567ff77aff dmaengine: ste_dma40: Fix cyclic transfer residue
1a7c68940cc8a7b593a2129a53467c33961e0089 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
6240aae70d9100d76aeeec855ff00671d0ebc9e7 dmaengine: ste_dma40: Fix failed start cleanup
9cbf6f62e96091acf147c88371e58ad4d6ac9976 dmaengine: ste_dma40: Fix LCLA allocation order
5e303840ca3d27f85e7e4395f2a689bd66c2165d dmaengine: ste_dma40: Validate DMA specifier length
da613d672c8d765551fa3264fe8e24874226d561 dmaengine: ste_dma40: Reject direction changes after allocation
0456e5d81284c26a63cc4ce51bbbb121839aaeba dmaengine: ste_dma40: Fix logical channel bounds check
3ccb96ac621fcfed9761202f46ba608ebe7952d8 dmaengine: ste_dma40: Fix event group bounds
0aeb7c4278b90ed3a7ef64c0a3898f3efd07bf43 dmaengine: ste_dma40: Fix V4B event group mapping
bc2ff54c60bd60a3a2fa6bdcaefcfd9a1deda5e9 dmaengine: ste_dma40: Validate fixed physical channel indexes
a08cc8401c92673843a2b04a9ef0f99bfd252793 dmaengine: ste_dma40: Validate memcpy configuration
e5b99521b68454e81bfaad5f6af89f319fe5b6f9 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
d77b534923ccf53f4ac53653eedca733e644effe pNFS/flexfiles: don't read through MDS when previous layout forbid it
bbf528c3d2d9a18718ee31068b0e27b993b5d971 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
4f4fd152e8e8feb6e9dbc5612598933c883350ca ipv4: reserve one IP ID per segment for UDP GSO packets
12502107f7a4347a9e269f8407d0255f58f80087 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
63e7467b515e4dece8cf3b2dd42f53c24fd78200 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
1a26278491a2501d186eace074d2b219e7996617 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
cbe9df2f74aaf50bb0b4cc15d7cb3209fd824aac wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
1e0b9256aecbf575a028d821704cc5ce489a845e wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
52c877494771caaa37cebde7a0d4768c4480e52c drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
4b6dd6b98eaa350c939b660970e28880f1722119 drm/amd/display: copy function name into dcn_fpu trace event
9bef396ae79c5d23e63ebe84bec5a34c8fa41312 fs/ntfs3: check return values in indx_delete_entry()
046df1d5515582365363c5854d47251842b92a3a net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
8c3bfdc23f26f1aba71c3a2720bfc5ddc8f9d004 ALSA: hda: Use linked list for jack table
5ccac4decd0cc837ac7dcf0b089e3efb05a52c60 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
9f4f1a3dd58366bae3189c451ac6f7e8748ec513 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
9347270db6467e0a63be5d9ecf6e43bc9826e9ec wifi: nl80211: reject zero RNR/MBSSID elements
ed9dc71781d11497267240fabef021bd12e4a74a wifi: mac80211: limit injected HT/VHT MCSes
d9161cd2f3e4a74f8975c3ecf7a13fbec3baffcc wifi: mac80211: fix mbssid/rnr allocation in beacon data
eb9e917307f1c49770fa1210f59d9d849eb1673f fs/resctrl: Ensure default group reports tasks on monitor-only systems
bc5d42bb8e6150b24794dd58102e3d63c06b9cf6 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
feeb1c30674c289bb74c987f71f858bceb9073f6 RDMA/core: Clear driver_udata before destroying objects in rdma_core
6dda938c321216383fd57b1e3f13d7fe12a4fba5 dmaengine: ste_dma40: Preserve the LCPA I/O address space
b17958158a2c97108f9abd244370d3650931c6c4 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
f83ed39be12f96f6d40a900902495ebc863b60a2 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
114b4c776d2ae7f9a4f778bdca006e78b43fadf3 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
2dc9bd90d12c57303a5beebb0949ef165d5bc0fb ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
73f2d3126b941ea290abe4f7cd455a04df7baa85 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
402b3e3882b9988204a7d29816c506feeb1e0618 btrfs: roll back sprout setup after device add failure
b130af27abe6e99de77ba273c4a414e41f824244 btrfs: fix incomplete iteration over fs state when logging messages
26bc93eae58d40ac8a763d6c7e76bbf617840040 btrfs: fix off-by-one end offset check in report_setget_bounds()
c5dba44258670c9a0d02fb1506d11fd913a595da btrfs: defrag: fix check to see if next extent can be defragged too
c366dea3524c1f25d8f6a0e8e9f940344ee4117f ALSA: hda: intel: Don't free card in the probe work
2cb6d6f9367dd5590e752bcdcce13e1d2094fa8c platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
40bb174feb5147f1bdeba1823a12c10270c6565f ALSA: rawmidi: Drain input work before freeing the runtime
ea20cb4fbf79db4bd85840d04e7c3e34b7312afd RDMA/efa: Fix race between admin command timeout and completion
39feb13fa2cbae168aab5ac811c74471b10ecaa2 fs/ntfs3: do not mark frame pages uptodate on read error
3f9d8599dc840ca0e50d773755dffe5966a04e4c clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
3966b172b61ec6dfce58cc4287be0f662ad5a8f6 perf symbol: Fix symbol loading from libbfd
8b721e523ba8d9ddfafc0db9ad066baf08667095 perf symbol: Add missing symsrc__destroy() for libbfd
7ddd9983d63c4ebd986cb2d9ba4d07337a028ae6 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
e44a8fcaca3be547c778c3743affac5bc5e89449 Bluetooth: btmtk: Validate the firmware layout before parsing it
7e8f572ff4a1409a9616dce1dabcb376a97926f1 Bluetooth: hci_sync: fix mesh adv timeout units
d5f76970374c5ac8238a575b3df242e5db2c234a Bluetooth: hci_event: Fix LE link drop on remote features command status
3693643c1b4235912a2ff1f5169d567d1cd00c78 veth: clear rx queue hint in veth_xmit
44654831bf7dc3bc8f5add42a1834b2b028893ac rxrpc: Fix sendmsg length
aa6ee33dbc396fdc3c393d48ccc208061e3a3cbd irqchip/mst-intc: Validate the DT interrupt range
fef0e09acf0bb5ed9c8dd7fc0a8fab657f176f55 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
a0647c12a85baf2eb6007314306d376ca1874524 spi: omap2-mcspi: handle DMA setup failures
344e48ae67c99fa8f7d86efc3e89419eee769454 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
6c65c76a6c2b4e47913d98fd7879e2eaa336c0cd ASoC: rt5645: Shut down the button timer on removal
b916fe9e18aee223ee402a477a112d13411b0e72 ASoC: Intel: avs: Unprepare a stream when recovery occurs
48c7e430f5ffd940fc5bb4877fec11aaa86040fe ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
32983be125d6df5278e319726573eb4566b6e3f4 net: use the full socket in sk_mc_loop()
b697a5addbff400f3a3f88542ba4ed226938fcd1 tcp: use the echoed source route in cookie_v4_check()
69183a928969d57ab2fa378fa87471c2e28f7c18 pinctrl: stm32: Fix the unit of the hwspinlock timeout
fd9cb18cb0f8b73d3f1e7b58aaf6b9774e660155 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
aec23b2daf0930b7a5931c3841b9658c5fb08d66 btrfs: drop the extent maps of the written part of a failed ordered extent
9aebab79b67ad03d98cc7028ce438063af4b7241 btrfs: update the inode item when removing a free space inode
c73caa89728cfa45436b4f9214f49b6ce2c693e3 bpf: Claim the per-CPU send_signal irq_work before filling it
c005b07d0f1388d7226ae2a4cb8f7a2094d98bb7 bpf: Use the frame mem type in devmap egress XDP
373fc0e5f087ca57a151b6cf2d515c8d3b548885 bpf: Reject sleepable programs for task_vma iterator
623341d54ad523b5ffdea741c57c3eacec55417a bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
1903ba76c2efd7598ab9cb0bed51cb031ad883e0 bpf: Read the probe of a perf event under event_mutex
9808d63f8602e532a5a99e319c5452bd6909a95f bpf: Assume no bounds for buffers behind a tail call
4801390ba6c0d4ab3566c17cc57e800a33a0e201 bpf: Assume no bounds for a writable tp with tail calls
877dcec51ce684eeb92e71749b9e990fd9f445fd bpf: Don't take an extension for a writable raw tracepoint program
fad6b978785da3953251ce4da4de57744803d43c bpf: Don't let an extension reach further into the context than its target
ade5442c9126437d8cedd5382e085e94f71caecb bpf: Keep the symbols of a program until it has ended
c56de54c767e45bcbce6e86101fd32fd7df2b0c5 bpf, cpumap: Hold the device of frames in the queue
38ad3a32e6c2d1e6f917e46ee7d3d2c55021bacc bpf: Zero-extend the index in inlined bpf_get_func_arg()
43d8cd311be4b112b53967a6161dcfef8a0e9649 gpiolib: clear the event clock flags when a line is released
93891bb0e4a7872d4963c4a3d55a95a012cb5259 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
4e0937c71242e55f05bba7712fa477cbf6edfe80 ALSA: jack: Pin the module while debugfs files are open
d2eebf9f1b1b2fbff321ab4bf8653a8760120624 nfsv4/pnfs: use the MDS authflavor for data server connections
9ee22163a5b79b5e9ba11d0a2c0a2698c8f68e25 pNFS/flexfiles: make pg_init retry loops killable
3e1c5b3218f8d31c33b13432642c334b09f5566e ALSA: aloop: Keep shared timer callbacks alive through close
97327aafc0159829228faf441b58202fdd608531 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
712ecea8c5d0817b988526c80f4b16a3f361474b net: phy: qca83xx: read resolved QCA8337 link status
85543a7e893c82993c465c4f870fa9a08e85bd6b xsk: freeze deferred pool teardown without blocking unregister
cf0eee011bc3761a08508c905591d2cedb60257b net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
5781c4e26ab3321736d52341c7f740fff4496c78 ip6mr: clear skb->cb[] in reg_vif_xmit()
186e5b175e38df824c758588932c62a12d83f88d net: stmmac: Track the TX DMA threshold per queue
66dc1a57e34e30b3efb4dfae8e4bfd62a45e01de ksmbd: fix iface_list use-after-free during server reset
a3424fbe3e13056eeca0a1dba62ad27e8cb4defe ksmbd: report IPv4 and IPv6 addresses independently in iface query
bd7983b7d1bc62212c8d14a03acda8902441c32c ksmbd: disconnect on invalid encryption transform flags
05323141309560463e23f88b1d5e0345d577eaec selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
5d83b2df4ac85720d1f0c9d7da6d6286eba3272c virtio-net: fix frag overflow in big packets receive
4da6f16082fe77af2765d6dadc79033e9202349d zram: fix short reads from block_state
cc1280b2b97ede8ee8f70d4688e61dd81e11c845 maple_tree: fix maple_range_64 crashes in RCU mode
c37a6fa2e5fd7535bf61303cefae753a617cf10b ceph: wait for pending fscache write in write_folio_nounlock()
6e1f7a623fc1e0e5be4dcef7f3d3ddb25dbddede gtp: hold RCU in gtp_genl_send_echo_req()
6ac510186f3c961ef3c6aa9cea541c85caee8338 net/rds: do not fail init when CONFIG_SYSCTL=n
9c17f172cfe80618baa27efaab98918108a52a9f devlink: region: fix snapshot id leak on kernel-allocated ids
4e1bde5ed864df2c09f54ffed8ce17036c93eca6 tls: keep TX and RX hardware offload on the same device
4122654b822762bef899757d823668346b9f0795 ksmbd: return complete and aligned stream information
cace0771e7f64ac60620ac8646a7a4b8cf4d6e60 blk-cgroup: don't free a blkg with its punt work queued
0b5c9b1233598fe1ed61a0bb8c42677284ba3b76 blk-iolatency: flush enable_work after going offline
68bc294ce5964f37eaa9e1e13d3f48056735f552 blk-throttle: pass the I/O counts of a dead group on
fe12548b8d04f9a14fe7a18281745f4dee8844c6 blk-throttle: make blkio.reset_stats reset I/O counts
7ba4f5f5eedbdbeededd19a96d0d4c759f28602c tls: Honor O_NONBLOCK in tls_sw_splice_read()
97d9923ee42737d610401431271129254dd9f472 net: bridge: netlink: do not clear the vlan info dump error
3f6d5daf37e1d3b56f0e4babd6a2cc6cafbd28db xattr: always invoke cap_convert_nscap() for security.capability writes
2c6c538f78ab566eb96624c43ab2938850dbd9ad blk-mq: exit the hctxs of a queue under tag_list_lock
ad26521b3b103ff7c1875e03636c82bdb8118794 drbd: stop the start_resync timer of a dying device
d42968a1b5053cae7daccf05ef82ed645460fad8 blk-iocost: publish hweights as one atomic value
0721de7499784680996149a331747bebc690e9aa apparmor: fix table_size() integer overflow on 32 bit
0d9e861262a8c43428f18949b8bba1e939d073d8 apparmor: convert duplicated dfa transitions to match_char()
ebdaf3ce163e39e5d514c4beb7799a0c2a98373a apparmor: check connect permission for SCTP
76d4f5e20e87db63e48a54b59298c19ce350ef51 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
0bb6454149e141e021696091d0004f008ed063fe tcp: avoid double destroy in tcp_abort() of an unaccepted child
9fd2e55a5a84678cbe1969a59127951bfe483146 apparmor: fix check SCTP bind, and connect permission checks
82aae556091a49516a9ff7da72207b44fe0b299b apparmor: advertise that sctp is being mediated
fb7f822e4f6d15e820bf4714aaa310a4f58e2cd4 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
19bf583dc194336b212fc1038bdef269289844bf PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
bdc926a5a344d4eba3da26b34bb01b84fcd93e45 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
7cb21e8f1d646f4e50eefaf22a074cd4ab570d59 tun: clear stale skb->protocol of NAPI frags skbs
538857f5813af5410f2f93d954b59437c1304f99 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
42439db118aafd34ec1d7e4b915ecd76f32a4162 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
cd309024c02e794443262c572d73da54a3753656 KEYS: Verify the key identity in __key_unlink_begin
d267f8ca64ba77b6b3aa709ac2f69f03a27e131d bootconfig: Allow keys with the maximum supported depth
2d291895eb248010bb1582901a1e6a821bbac593 ALSA: caiaq: Kill EP1 URB before unregistering the input device
5b2b725cad6b0941cf94d731f5f6247894d3d1f8 ALSA: usb-audio: Drop capture packets with bogus actual_length
33901959d65a75383267b7794d256fecb0f8be71 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
17b0d9e5947b8793ad47a850b52a887689f440f0 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
2c2a5b14b87e9588c74abcda254dcf383c90836a mmc: meson-gx: report busy from DAT0 alone
947676feb42a48640a1569c62a6df19e328e0cde mmc: meson-gx: honour the busy timeout for R1b commands
a152f11d6fc44897f947760208cc60f0cd0c4a47 mmc: meson-gx: report the longest busy wait the controller can do
783faf2693da22703faecd8ad7fecf59c0d6729d mmc: meson-gx: name the limit of the CMD_CFG timeout field
0ac6423002c3c258a2fa00278728a69c26f36528 eventpoll: wake the next waiter when a woken waiter is killed
05ed6a69bfe89e2ac8bdcd9229d43eb4e8f950e2 aio: don't let exit_aio() return before complete() is done
8918d50a5185a8b1ec45ba48bd977655d39b0b9b mm/mmzone: read the zoneref slot once in zonelist_zone()
a141502a082330242c7466509be8950ec244d0a7 mm/memory_hotplug: resize zones under their seqlock
6b86f4278367971b796fb77ad9af59d568115754 mm/page_alloc: keep the pagesets of an empty zone
22d86314bc86bf7773c6513d0e9e053e1799890c mm/page_alloc: detect zonelist rebuilds from memory hot-add
fc564954fc32ffff20fadb8fa2f1ffd141c84654 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
2b2f4d0af116a25e25937be059388d4b783ce9da ext4: avoid infinite loops caused by residual data
e98c49beb124a0a21243fc7d648f1ca000eda825 macsec: reject frames that decapsulate into runt Ethernet frames
cf606d8ecc02dae8f7670696047711bb0e4c9f2a mctp: accept MSG_CMSG_COMPAT in recvmsg
81df7b6c7bc7dfd07c0e53df529d851e50d83c69 net/rds: Do not unpin a page after a failed atomic pin
2b295a6ab002386d48e97f8aba65a530e47fa7f6 net: bridge: use one headroom snapshot for ND replies
38086d13614c078c94cb7de86f568836be92c4a0 net: dsa: microchip: initialize the IRQ access mutex
7a451f18a85e0dcdfbff6810e4f11668b44b62f0 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
cbf44536d4a638c74474a04649bc4d5bd01afed2 net: mana: report RX checksum offload for IPv6
41f17eca55d51d569ef8ef9e9ac039004029289f tsacct: Keep task begin times stable across suspend
5c506d97fa760a6caf6751f611b2c390550a96ec tls: only install push_pending_record for a TX context
a65874a63d829ac0840936169fd6de0314a316d2 seg6: validate state in netfilter continuations
27b2ece4bd9944b48c1e39d44fc9766d6a0131d1 mptcp: reject DATA_ACKs against a reversed send interval
865644b10bdbb6369ac1230fcdab4fa3bed20a54 ipv4: keep XFRM headers out of corked skb lengths
72785e3be9f0d522c133d205bc1d02a83d9d879d ipv4: fib_trie: prevent speculative out-of-bounds child access
dc63d835b12ed31c61aecd8538307324deafcf89 ipv6: fix cached route reuse for control messages
0f0e72b16751376775a4a4022c9d945c364e66a2 ipv6: reject routes without an inet6_dev
c0e28afc0fc88107605496dfe2af5721d4981e7f ipvs: Defer application parent freeing until after RCU readers
180a3c3e3126b9f68b1506201b625d8b2f750668 ipvs: fix protocol data lifetime during namespace teardown
7e4a524d847d1d684d230427e647affd2407daf0 hv_netvsc: Stop PPI parsing on invalid metadata
92c0c7bc130612682eff1fd80cb87e8f914c5454 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
9afbe1b144260a65dcc44df215de32b45258242f net/sched: sch_teql: reject qdiscs from another network namespace
78064c4c569543b1bcedb8413fd39b51e12a8350 net/sched: act_ife: encode configured zero metadata values
c5befbbe446d06f0034ac24aa6350357764d395d net/sched: act_ife: require a full Ethernet header on egress
33151f090a4df0baf16a8c33018c53027fa94e17 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
5ad3bfc991e65e59d4d37e3179f3f68ebe7bd4da openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
283c169fe31ef88702ed68ce51149c8476e3c6c9 PM: runtime: Update last_busy in rpm_resume() for active devices
b6b4a4bae46bc413e85a1e26dc79922649212b80 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
0fda66cfd1505777f2404161c90cc261d486c302 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
76c8f589c3fc64594ed78e996219045bec89cefd crypto: essiv - fix use-after-free in AEAD path
c1032868b99883577f3a7dc32eac32c02def4a9d fs/adfs: bound directory entry name length in adfs_fplus_getnext()
1fbe0982bcf076d4057809f5b4489a2e4059dc9f fs/proc: fix the write length returned by proc_sys_call_handler()
bf46ae96ab47235c2a8de64d35be7f21a17fde48 arm64: ptrace: don't warn on missing siginfo in a group-stop
7440d41058266c6fe76fe898f2c040bf64e7d165 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
2cf8f100404028979ee4acf9da21e14b9be59ebb cpufreq: intel_pstate: Clear last written P-state value on suspend
3b19d4146ade4ba610a333471ef1b17b6556501d cpufreq: Cache post-resolution target frequency in __resolve_freq()
65b5cc22dffb2539e94abf8798cbf0650cf50d1b software node: only let the owner release a managed node
b5c912bd46726c25b90a410d899de154a74dc381 timekeeping: Read getboottime64() offsets under the sequence counter
c72d44e46101c62cbcbd3c074dd84c76f657d7cc tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
60b7b4b0627cb5284210ae9a5fc6fbc56f8833a5 tpm: eventlog: check the payload size before reading tag events
a6e6e27a713571c72427489e37e30261c2fa972a x86/mm: Ensure write visibility during LDT installation
ed2db17598a712eeed5bb9271d5823fef8a97a22 xen/gntdev: fix deadlock between map ioctl and mmap
0faae12596a1ea98b0a0b29f385e663d29ad1837 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
184d5f8df4094b59c42e8270f0e5cce9d43cb312 xen/pvcalls: destroy the per-socket workqueue on release
1ef58ad167259a9224589ff0388a28fa9e19a17a hwmon: (aht10) Fix update_interval overflow on 64-bit
f1c7e1e780112b76d3fc1da98fe9e78bb44cd141 hwmon: (sy7636a) fix negative temperatures
c183fc1de9c150b6d0648459bfc863482949ddc2 hwmon: (scmi) Check channel config allocation
495507eca808abb858c5933fc12fca1d1db8969b hwmon: (max31760) Fix the local temperature limit registers
71e7d01f3e8092f9ee75b08bac51118fd545cbc3 hwmon: (max31760) Leave standby mode at probe
054f33c7842638a623eaffbd4cd28d08a24842e6 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
16a2f27e3480b40ded65ccaff79ca2d4f21889a9 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
655ef021af140b4d15297851d2cf8fe789e94c9f s390/dasd: Don't trust userspace-supplied result field in format check
dbe0a87ec1c6b78f308cf9edf5792c193c554ec7 sctp: abort unordered partial delivery when its message is skipped
9a2ff899fcc2ff07f13626734dee9803d1857a46 sctp: avoid requeueing pending control chunks
704f8e15ee9a772fbc4dc294ab8b849149b3d53d sctp: fix ASCONF address change on single-homed hosts
2b918d64d225f274d532fc8aa5ea44843f12af26 sctp: fix I-FORWARD-TSN handling of fragments on other streams
79440b70467a1cc0bcbb44547e1f3afa78d6da73 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
fe9339aab9a5009bff1546233af7e3db146ba3aa sctp: reset stored flag for each association
4fc3bfd9729d21596de5d298b889cfaf84dddebf tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
30b9fc86aea41f354bc618f44fd07332a41bead1 wifi: ath9k_htc: do not start ANI before the first channel is set
81af8ffae7eafc9b226ac404b78b1e0eb26baff1 wifi: cfg80211: release rejected nontransmitted BSS reference
ca187f08bf3b4427148b1fe67d63593eb77eab87 wifi: cfg80211: don't truncate the merged MBSSID profile length
2b5a3b80980514cebb81e8e1debec8812a4143d0 wifi: mac80211: recheck injected headers after removing FCS
e4c4915e1f7b06af94c997407be6cdb12dd69444 wifi: mac80211: recheck the IBSS station limit before insertion
1e58c79a08228facbd17d76c0dbf7aacd5f7ec51 wifi: mac80211: recheck the OCB station limit before insertion
e81b1c8be480820980da7b91003b59ecbeea2952 wifi: mac80211: bound pending IBSS station allocations
9ebf567126a2b46d3beac49ca6ccd08a3d407660 wifi: mac80211: bound pending OCB station allocations
a0960eefe35d21ac9654894b42157747ebbc9443 gpio: brcmstb: fix UAF after IRQ domain setup failure
cad6ff4f5a17bc1a12c0f37489d1acff4e9898a8 gpio: rockchip: Fix debounce arithmetic for GPIO v2
c474343d0cc1949a691490f6468133b7ac44d560 gpio: sodaville: fix use-after-free bug when registering the irqchip
c171a5a39b84cf2bf68aa165660dea7c7b0ed17e smb: client: bound invalid NTLMSSP signature diagnostic
6a4ca98a04a77d98180f07c001bc1090679a242e smb: client: don't block dying tasks waiting for writeback on close
e21dc36817e6b28d1fbd314b39c317d008e7070a smb: client: flush deferred handles of other names before a hard link open
e96ad4de3a6347cb4fc92479e72631dac1e67f19 smb: client: hold the inode across cifs_oplock_break()
97889e18362bc16ec73bc3e88f4bf3fbac2125aa dm log userspace: drop the device reference on error
d52502f5686d66e533aa7f01b8d1128f6cb496dd dm cache: reject kcopyd client destory if it setup failed
705d05bb1b62f6b5e1a3e37d44088c1139e7ba4e dm crypt: fix use of uninitialized percpu_counter in ctr error path
164c4df48b9728f528624ad6573c2d3e90facce5 dm mpath: fix buffer overflow in parse_hw_handler()
32965ed19f76d09c53a010b91b0262bbe3592dbd dm mpath: cap queue_if_no_path_timeout_secs
600e656f08d26b377b62da6f3b468979497179e1 dm thin: avoid wrapping no_space_timeout
1dcf0eec074d90403a3b2d85a6f2d4b6222ba924 dm-sysfs: fix misbehavior if kobject_init_and_add fails
428cf8fa7023d3cb70f5f9663c6789275eb8addd dm persistent data: test return value of node_copy
d90310d19d3c02bfa18e61b3ebfc430df2907bc4 dm persistent data: don't ignore writeback errors
bef3b85c6d710886e35430353680e5884d0322c3 dm persistent data: don't leak bufio buffer if find_leaf fails
8b5b00574e924534e9dd5258aee2a33bd99df2a5 dm snapshot: fix discard writing into the next COW chunk
84ab7c8926966dcb58a9361f3d162f968def6065 dm zoned: back off when reclaim cannot make progress
d80c5992242dffaacedf0fa603ed1361b4d2c45e dm zoned: do not reclaim a random zone into another random zone
fcfbc6df1f9db96229f63fba72c1b68e2f5b3d19 dm-cache: fix NULL pointer dereference on open failure
3242b5560fbdf2aa53cf9bb9bacc08790622d0c9 dm-cache: fix ending a cursor that never began
97b057456726ef3e2d7847cbefd78639cd9fd457 dm-crypt: defer async write submission to write thread
51bc4f5cf123499671d11a93d6575b15b5c0d3c5 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
3ad56df5d266bfcf38d0408efecf1bfd13c9e696 dm-integrity: don't attempt to commit journal on disabled device
712efd1941a91a0265c039706fc887caf7a86423 dm-raid: bound array_position before indexing failed_devices
45ea960e541a4d02f466840a0173b94c5b8c1429 dm-thin: fix leak if __set_snapshot_details fails
a43798b01a565b387cd4ebf62a091bcb8ec94509 dm-thin: fix parsing of feature arguments
fde982a1dacd25b7cc75f9a2fa079e2d498831e2 vt: serialise the producers of the flip buffer
f04c5c5be2e24aab7574db02025132a636c65abd comedi: addi_apci_1500: fix clearing of the gate enable
6e47cb02b46f7059021f20850c6016af3a9ae60c comedi: ni_660x: don't poll without a DMA channel
afd93e59ed0992decfee1b69a30cc50dafe56bcd comedi: ni_tio: Fix overflow of the clock period
231f1346199aef6a96ac780366a61908d6ca7830 comedi: vmk80xx: report failed transfers of the K8061
4b10b9d602c87c0d1879379bdaf680af952b22dd iio: addac: ad74413r: fix the values of set_multiple
963982166ef70298fb74aac75ade9e453479d216 iio: hid-sensors: fix a division by zero
fa105d5c99bb729626033d01c1a14db1c884bab3 misc: bcm-vk: fix DMA allocation memory leak
fa78093e00a95ef247ce495763863123210d85d8 misc: ibmvmc: initialize HMC state before device registration
62c2b36c9cc6da9313e4fda8efb4013d37d94041 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
e7947a322ffed8b90eb7be594f6fee24bf3e9459 serial: samsung: don't leak the tty on an RX IRQ
35908ccf586a19f136e3961a24c70314e34a7b8b serial: samsung: put the previous baud clock
d1e0275730ccdd3cafb34732a5e980ce1196a904 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
0a0805ca40d1183f14b17a5364da81567e692af5 usb: pci-quirks: always assert xHCI OS ownership
c09ea9b463fba3f280ca82ece6b1d97c555dac5e USB: serial: garmin_gps: fix deadlock on reset request
1dd9a6a001a113e45641a29e5dabd029b13afa19 USB: serial: oti6858: fix the teardown order in close
dd54488e6e5ccb1199a7026cf12e8e4b878d201d usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
4ddd8236e1e77b5ce2bce70e1b4a760b5096c9d4 usb: usbtest: prevent divide by zero in simple_io() with zero length
cfda078a802820ae72cf8a3775256aa0f5d52f59 usb: typec: ucsi: Set ucsi->connector before enabling notifications
8864e8b8f6cbfad3d4b6a6779bd44ea44a2aa59e usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
6828b499d4e4ebb58ca63e089fa3b640268f42e5 usb: gadget: f_midi: fix UAF race during IN request handling
7ac99b3453078eb92dc9e8d1e3789f2b317ee4ad usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
0915ffd4e705a10dfb1cf38868aa0225abd399d0 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
f0097b290a3afffad7ad8d63f3e300d412cfda05 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
e790a501eada2b63a93e033a97b54bac63401bd7 usb: dwc3: gadget: Recover from End Transfer timeout
4feef309b8489adf9b1725f7b4db1013f39d3e0c usb: dwc3: gadget: Reject requests to a disabled endpoint
c710159842c33b835048080319b751bc677fc0ea usb: dwc3: gadget: Reset endpoint flags on controller start
b1e57128247d90d2915b812c2961a289518dc513 usb: dwc3: gadget: Track a timed out End Transfer
4044fee70827759b3b615e707d8dbe0edbb9dc69 usb: dwc3: xilinx: fix system suspend and resume PHY handling
0923aa2578537fe1f98c13bef8e08252913c215e w1: don't hold list_mutex while a slave is torn down
4cb9af2d0aed529350023a9270e63fd1cde23b28 w1: ds2482: set the strong pull-up with its byte
45a5fcb7c8ff2090e493b738695e258a6492143f w1: ds2805: use the bus mutex to talk on the bus
796f3ba8a1091ac1362ea1c071a6c0e0189e563c w1: ds28e04: use the bus mutex to talk on the bus
725b1cc5ee1e94301dc0be68a6498ebe4d1672a5 w1: netlink: drop the slave after the bus is unlocked
a14d03409d33ab1ea15c3372960eb2d59515d8f3 w1: remove the master's files before taking its locks
c9a28bb55b627632ae62d9a83fea26528f625daa w1: use the bus mutex for the "rw" file
b54c48d8de0f8ec68b28b99affcb04c5ccc90555 w1: w1_therm: leave the slaves of other families alone
24b0d2d36ef8a38f3bf3deb6162fbd771ceb2efe USB: serial: garmin_gps: validate packet data length in nat_receive()
87f5680c396a2ab879be56b92672a69a8f324e01 USB: serial: sierra: validate URB length in instat callback
5d716c76e00eecc9c612e68749e6c4db10f2f6a4 USB: serial: upd78f0730: fix NULL-deref on hangup
5f5653e0aab9e31530a389027286a934b5b55f5b USB: serial: io_edgeport: fix NULL-deref on early status
2d6375f69f4b7f9ff5718146e31efd72a586b362 USB: serial: io_edgeport: fix potential close() use-after-free
b9a50e28cef7176b11eb080f7ec0f01a8675470e USB: serial: io_edgeport: fix potential NULL-deref at open
72506869080595a08ec42b4ab9883de0abf0860f USB: serial: io_edgeport: move initial termios update to open()
9fac5ae550b684c17887233504410ba4665f27d9 USB: serial: io_edgeport: fix potential fifo corruption
b64a50ec14dc58c388a497505a8b2ae9989c0ced USB: serial: io_edgeport: fix potential use-after-free on disconnect
29d939e1c939bd77e18545f2a03ea8fe265cb2f9 USB: serial: io_edgeport: serialise MCR accesses
6d8e2826d85bf416a4d59aa68c257573c76d2d78 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
55072f960e1cdc33f9d5e4b31d85819ea4f5185a iio: accel: kxsd9: Fix potential use-after-free on removal
60e808a19b4b8db7b6a08712008de7477348348b iio: afe: rescale: expose offset if rescaler or source has one
e6b5f4646d58773f710cc412578870282d8d3a76 iio: atlas-ezo: Fix humidity channel read support
28862ef19117a955dc50664c5df055d4ceb8cf1d iio: dac: mcp4725: Update the cached DAC value only on success
a85c9d0d2def7f8ac01bee74b9a9a29ab9d63b9d iio: gyro: bmg160: reject duplicate event disable
951d71328f1a206ac16e78c07031fbd277d1c2d5 iio: hid-sensor: Fix scale for magnetic north heading
1f130e5f83e370c68a598ac34261df5e3c34228c iio: hid-sensors: fix fractional part for unit exponents -7 and -8
9ee763bb1d3b27655e98770493974267ecaf7a49 iio: humidity: am2315: fix negative temperature decoding
42c5f52492d6115d8d4940454518333730356a9f iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
d7caa11a1fe9a2140ede8e3567844376a2cea258 iio: imu: kmx61: reject duplicate event disable
76c9ea96bff0d1f06e3ea6d594b47e6f2ef620af iio: light: tsl2591: don't divide by zero
a29b6acc510e418df4f13222708901c236188652 iio: light: vcnl4035: Fix reversed ALS mode bit
fbfbac018d70a6013cb9080409ec47df6fea4395 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
5c184c068c8e57ce997f1fac9734bfea00f351a4 iio: proximity: sx9324: fix out-of-bounds read of scan period table
6df9f36e83848a14d694327aae07e922dcfa87c8 iio: trigger: free the trigger ID after device_del()
7c66c0ed0154d61b841e5e9b0cfe3aa2769d01dc iio: trigger: Return an error when the trigger has no free irq
6376f5617213a069861a10e3755c0eaa60e23b80 fou: reserve headroom before pushing the encap header
2f5a538d6226fe2f41101b6e53a71e52cf56614d sctp: fix skb_over_panic when adding addresses with a pending delete of another family
50125e1cb7c3efa1f1ecbbfd1fdb1a5b4b4aca1b nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
0044aaa7e9aa4143342582203b7bb561e6f7b1a9 tcp: fix NULL pointer dereference when restarting a Fast Open listener
973ea3b72e06cf665e345c59a2c3575627ac235e powerpc/watchdog: disable watchdog when watchdog_thresh=0
bbcf866c2674068fe4333acf759eef8c94204f7f perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
92157d2ae579a36b30bb4bb7c07b6171fc6c9ebf fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
368e3b911918c1878f2e2be2dfaaaae4bcdcfe8a bootconfig: Trim unquoted values at end of file
d2ed3768a7f7185ce8058ce34db9094f2eab8356 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
a4e33ada97cb71dc24ea749d378852d99e2d9a52 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
db3b1033536d36b04f83581266359075f9bd0c60 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
588573dd905ec7bed80360fa7806e4e44df4e97e net: ipv6: keep room for the mac header in dst_dev_overhead()
db1656159eea2233a19bcfb5ad7775c45c25830a Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
f5a540eeb70705dd0eb2149dbe3ffc7c57136bff btrfs: fix xattr replace when multiple xattrs are packed in the same item
837165fdc47beca71d9e0453d1ede725f37b5d2f mm: improve code consistency with zonelist_* helper functions
e6e9e23c37824bf215850a302c052c6e0cd89454 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
ef5c77b8fdb1cb71e912349cc86f50a8aac1aa0d mm/page_alloc: snapshot the preferred zone against shrink rebuilds
660edae2cbf8b510005a2fd75af663476a48670b mm/page_alloc: retry allocations that raced with a zonelist rebuild
9823ca04a179412ce058377d63d4ecdd896a4608 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
84b6c7fbab38a87ba0a3b5cdfda86b4a67113d8f mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
8413d6f5c7ac2514be8e8a502dd889f67bf62520 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
2cc6dcaf044124817a0a249cfb625e12e3d636dc mm/page_alloc: don't undo another isolation in alloc_contig_range
87bea43e1824d2f8bcfb6810eb7b8d29694fbb43 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
8df1d78fb8411c7ec0a0d814685bae5cb26d406d RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
4d793b8cf2bd1cea21d71526c5e499bc5f5e3034 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
cceaf7e7947760abcd2f352115f657821c221ba1 xprtrdma: serialize unmap_sync with xprt_disconnect
9774994eaac459e808e7d6af0bc8206b45f78a60 tcp: do not coalesce segments after FIN
38dbe524a7b33ae8c34b56b0acb8f426822eb1fa net: gro: do not undo remote checksum offload on merged packets
a08031322159e96f2bae6ca1c194a71ba9500a01 net: wait for in-flight device unregistrations before netns dismantle
0136e5982923838cc395e2f22e2e75f98e3ee087 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
d242db60e055c3cbc9be394a1592e59f7c530a72 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
63dd8d4ef1ce9062853b09bbfc47a861c0ba8af6 crypto: caam - reject overlong RSA CRT parameters
d79d6dae8b78e16e3358a170bfa4a4c525f0e1aa sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
f6c4778f8ca33c34983da02c0b25812b39d3e7d4 ksmbd: pin parent dentries in SMB2 CREATE ACL path
b5dff412c9b6b08b8f6e1089bb0993368ef0b8bf ksmbd: refuse to read a handle that is not open for reading
99aa49667d75d1490004cbd98e25adead544fafd comedi: comedi_bond: Fix leak of opened device references
b7a43caea3052a0f2919dd58bbeb4637d255c975 dm: fix infinite loop in dm_blk_do_report_zones()
33842904038d50704caffdc5e4a1a24a49111bc4 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
b46699eaae008e51e1523fd1fd492747b576031e staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
9ba23a081727d959e08e03aebe1089e97f9fdd31 serial: sh-sci: Check that the DMA cookie is valid
f3d51b948dca5c1f7c5c49a116dfe1846734442a Bluetooth: btusb: fix use-after-free in force_poll_sync
a51063d65ba75ee60cb5dd317de1ebf1fd98348a tools/bootconfig: Close only opened braces in compact output
6a09a65d7866e003fc5d9bc94b65b6c4771eba60 tcp: Do not allow buggy transitions between ehash and lhash2.
4eb6f8cddde11f06a263ae47e296ff58ddd271d6 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
612630f445399da703d6fee6de532e3008fbeec3 ipv6: Remove IPV6_ADDRFORM.
8567e7573fc7d84e814848acef3a0fbee54904a8 iio: proximity: sx9360: fix sampling frequency write and available range
cfa8da8e19f428096a9830d47dd7d01245f5e48c iio: common: scmi_sensors: fix truncating 64-bit divisions
68dab35040eb1c7a3112e37de71a523e38a9eac3 iio: proximity: sx9500: ignore event config writes that don't change state
030461b61875ddcb016722131f267bd70517565e iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
d5c31e73e9d1bcba7b83157b61e573519ce0ca52 mmc: jz4740: Remove the host before resetting the controller
007b7975afa52a786172f1ab1ab13f51d8ba31b2 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
81cbb804ead734ffdd3156d5114e692feb9425b2 tracing/eprobe: Iterate trace_eprobe directly
e04ff3b46cff63dd93913a1952ecc7dbdf58fcd1 tracing/eprobe: Install the trigger for every instance that enables the eprobe
7dd54c091db2918ad2fed5a37f33c8be18e53a37 kprobes: Adopt guard() and scoped_guard()
5d5e2004847f3ba23e8746a8acf9ad2ad1971fd2 kprobes: Fix error return and slot leak in __register_kprobe()
51aebdc1bcd2a5d3b7d4ac91527ba2283a1e9f45 kprobes: Validate re-registration earlier in register_kretprobe()
413e57ee45b53847fcee401847c7fade3cccd390 kprobes: Switch ftrace ops when adding probe with post_handler
d3f77b7f3d9ee5479a77c8360f00027fb6b525a3 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
6c17287d456fdf74d0a0fc3a613e02af13731f1e KEYS: Protect pkey method checks against type removal
10065537be826d8e22d560855a22da6e34b2575d mmc: omap: synchronize clock timer before disabling fclk
b4eb55b5798b2a9f3c008ded8d83bd3b771b3ae8 mmc: sunxi: fix clock and runtime PM leaks on probe failure
c1191ef7c88779c290158ec6281bb7412ccc80af mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
8ac447bed7c1034c294ea752bd1edf14c3f61b82 errseq: eliminate special limitation for macro MAX_ERRNO
fd09b632adc3bde3314b5aaa1529daff2e662a53 errseq: don't let errseq_check_and_advance() hide later errors
3a9dd616446d304ddaf0f9c9b091b861cf22b026 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
273be0ed32d2732bd8804b6f4acfbc1b056e9ecb tcp: free saved_syn after an RCU grace period
3e815781ef1e4ebd999fbdb48a6e4ba86aca9bf4 gtp: free the skb after handling an echo response
6feef43248112fbdfbe485fc6899593e7b2cf0cf netfilter: nf_dup: preserve guard across NFQUEUE reinjection
68e2f67357b015f3e2161a9bfb96493ec447dac5 fs/splice: clamp an over-reported write_iter result
29644ec5bd08a1daaff2b29f14d47e8e0750316b cpufreq: Improve suspend-resume synchronization
ae9709ce9f58d937bf863870c6cee77a1879f7ce tpm: flush timeout work outside buffer_mutex to avoid deadlock
c8efe6bbcfe9a6a8bed105cf4c1a82e16c8beea6 pNFS: avoid repeatedly cancelling I/O for the same lseg
88a512353fc0359b86f137891a408be148acf14b spi: tegra210-quad: Track DMA mapping state
218f106773caf67b119c921642149df7c1c4ee46 cpufreq: Fix updates of cached resolved frequency and index
3c2d36da9027e93c354436616bf49de6ffa3ad7f watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
56fa08f38fe16addf16d29d459fbacdbd932a964 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
9f752c1a7243e5b99d0802219a20c9f950023d41 hwmon: (nct6775) Handle dual use registers
1a12c918ecae8ec9fe64992fc075b47cbe6b888b sched/deadline: Fix spurious -EPERM for migration-disabled tasks
25fcfb61afed81d37ef18c81dd9668d318fbbd2a s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
7b31441a29d6bb5621e36b038803dc8822c60d4f sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
2dc4072bf44c072db42562b94598550f08ae3bf4 sched/core: Do not touch SMT siblings that have not joined the core yet
ca28145261f0c3bc5352ec7159eefcde05a3cd09 ksmbd: skip metadata-only opens in sharing checks
e6ac984a14aeb073cc31d7101f4e76154ea995be tracing/probes: Check enabled and busy state before unlinking sibling probes
8fffd48a6287172d25c0f1f91cb328aad8aa4413 tracing/probes: Enable newly appended probe when target event is enabled
3fa21d195145b6285c6e48f1aa5c1fbdc284b0eb wifi: mac80211_hwsim: ignore non-generic netlink releases
44063be6f9661b5b486bb87d54903e47bd15bdc7 tracing/probes: Fix user-space dereference string array store type
954dd564e9cc7fb65237fc5d861d4475d8d79b00 wifi: mac80211: drain link readers before stopping removed links
e1f96882d333de498a42026c12771a30975cc7a0 tracing/probes: Reject array count on non-dereference string sources
133ae31697abafa88a8681f372b0c1d8daa9a94f gpio: mvebu: name regmaps to fix debugfs collisions
3f197bd5cdbb4b4a316611725d2df8b0f9e9562b gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
6bb1380daa2b742ec67ddec6319c5440f8decd40 mtd: core: avoid double-free of OTP NVMEM device
81030527fad9fd577a477575518a2b3dbaf9fe07 Bluetooth: hci_h5: Add ability to allocate memory for private data
1ec3d09de86cb960232fdf689a5f6d6e4633e9f7 Bluetooth: btrtl: fix out of bounds memory access
cdeac653161736fd6ef79c2817c4087061985f10 selftests: net: reuseport_bpf_numa: include stdbool.h
f0fbc3fcceb56eda14dc76118f1e0ee19b942f04 smb: client: skip NULL channel in __cifs_put_smb_ses()
a512cf1be213d1887090cce4f5b1204b32166f07 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
a514fc9e45849ce445d8014bc4323d2026e27137 misc: vmw_vmci: wait for callbacks in event unsubscribe
6b05533814c446356b01d3cf01e6dfd0dfa103df usb: gadget: u_serial: pin ports while TTYs are installed
d120d8cc9e9c6c3aebe48d27c5b91d467c78a0f8 smb: client: validate descriptor headers before query result allocation
f28de3735e15469dc67e12726fdbfec36de501c4 dm cache: validate the discard block size before narrowing
7b8bfdf0799a0624b130f8111ccf32e5920ac62b dm: fix use-after-free when dm_get_device() widens the open mode
734ac3230d6046f585bd02e646379219fc777299 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
bb101f21515af0deda28820523509f376b4e3d31 ovl: reject different lower idmaps on the same fs
1dbbd3bca38799c66d9ebba94c71e7113c20cef4 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
a35b9bb10a5797907e53042a05b3beec0a65a239 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
dc2e2c74ef2414da2ffdda8a1912886bbaec3a1a usb: dwc3: clear forceRM when issuing EndTransfer
93e673e91c9ff9bcd7d543375ac285eb804d1606 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
dd9804b9b464fdf8c0b1c73465d74d965c2b63c0 ACPI: PM: Avoid initializing power management for absent devices
1f11e9b6e4610251cfc66bbe2d6e33e135b38982 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
0e6b41847262066470f1fab503817aebc6cc0bbb ovl: do not read the flags of a put upper dentry in lookup
d99375dca54d1aa9014982b96cf09b75163b1fc5 ovl: bump the impure dir version when linking a file with origin
ea62d63945a7865d7e301d06198240f3fcd9bf79 dm-verity: don't restart or panic on errors during system shutdown
0fc232d0eb194d3ce0a8e3d56e75dc06f15f7dcb dm snapshot: fix discard_granularity unit in snapshot_io_hints
65406165be9093e713d4192e2971d108ef0c0fd8 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
a4a2f141a1c1186bd7adff06f240cc1a39fde833 serial: rda: Use port lock wrappers
8a3c2b2786b6732ba9f09349605e7ac6d13360f1 serial: rda: free the interrupt on shutdown
11938d260ba577c4d32ffc5ce96589b4355bac83 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
cedb80d2abbfc53864d604914866597ee6d2a841 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
13f58606888f3e3e984c7981bf8fc8551dabaaec usb: dwc3: Always deassert xilinx resets
80715bcbc178f25ff4850229fdf3ad94cbad3558 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
0b55ffae7ef7d7aad3962e149811570691ddce6a w1: w1_therm: lock the list of slaves for the bulk read
84bd6d36018ac8e13821e76acffb2b7f571c25ca iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
dee54d07c2eb09fac9316d7427457fa212853523 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
90c1b3e95ec2c4e2daa671ca88ef07777a0069be iio: frequency: admv1013: fix NULL pointer dereference on str
649fc36cee739089f4a5c54ec5a5db60f5df9fbf drm/amdgpu/vcn4: avoid rereading IB param length
d639e19f6d0eba48111a651e34e91a0188d26272 ipvs: read flags and seqs in master atomically
b156245a968778f0875463fb1ea4d5aa03141a94 ipvs: honor the overload state and do not enter it forever
4ee7370d5a32c77671da34b8191909c3df1e6bfd Revert "wifi: ath10k: Stop unanswered temperature reads"
aa81e8d6521d1a43954e4dba5b3597bc6e384c8a firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
d4c31c33874c7e49ab356ec94363de8553a20199 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
3b988c6b4538385391bea2358ee4efd6ee4980b9 HID: vivaldi: avoid redundant feature report reads per usage
21b070e24650eb928ede0c8e25dabb7219dd9985 firmware: arm_scmi: Unregister notifier on enable failure
4994438338897761dfbc97f3f98823e5b1ec2d64 soundwire: qcom: disable the interrupt before gating the clock
2bbe2cc4bacf60b73f693787281520f928c52235 memory: tegra: Shut down Tegra210 EMC timers before teardown
96d406e8495877b8f570f839ea0c21ebc4a23539 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
2b78d612d38b827c1fc7b04b6d4cadea6d85be1c irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
adb3a1226bc36d0dbb15734f51f64ebefe33a7c6 reset: scmi: Set the device for the reset controller
da88710a05a18093acdf9da24fd47772eb4c8275 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
9cb9006c15ceb183249ccc00e4ca9eafbea9fbde selftests: drivers/s390x: Select uvdevice tests using the target architecture
066c7872bebab04ef79936146b2b879ffe9aac8a phy: ingenic: fix unbalanced regulator disable in exit
b1ca2e71161c5179872e586c5112da0e4d27974e phy: ti-pipe3: Fix ignored clock enable return value in init
1ba94ba311486c5273e54bb356df527c0800afc8 phy: ti: pipe3: Fix clock resource leak on probe errors
67dbb88e72ef16ae74f34e3d7874064119c8bf7b phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
b17fb27bc2f54d6e50b47888fe97809d4fc89578 phy: ti-pipe3: Fix clock leaks in init/exit error paths
07029322f15b55737c42cf4733cbb633d9e214be ksmbd: sign the last response of a compound that ends early
2f6608ca3bf6641385570800b770133d43076d08 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
4d566ddbdaaa9b989dd166f10d5c3a20a24fa3ea Bluetooth: mgmt: Fix read_index_list() buffer overflow
fc1a8b2384148111d33e554adc71848ecf942d17 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
a03f273f882378b1dc6643905e7e9eea0bf8531a Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
72692c8e3c25b34d4d441b91a960ab7303523f35 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
ea3efb856e78cb516e51547dbeff7dacb1470f01 Bluetooth: SMP: Check smp_data before using SMP_DEV()
f89ec9edb64132102f6f99d77cf03de1f5f75691 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
fd0af8f531d73c1d9b948033cc9a48405570e601 Bluetooth: mgmt: Reject zero multi advertising rotation duration
ae17af421c7753a40f8514b728a00ee7081fc2bc Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
130aefe0db3bc2fff6bd3572e7e52f878709b1d4 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
fbcef9ca46453736627598afd19435ce7b802a05 Bluetooth: MSFT: Protect the event prefix with hdev->lock
c747e23ba684027d997ee4458849fb6d3ff16d78 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
087ed34c6dfaabf3e5f69e2ae9e37c59d99dba2b Bluetooth: MSFT: Free the response of the monitor commands
5665a9052d885f2eac1ce11d0bfae278ba2dbb88 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
9619d3fb7a5c13853a8783e805cf3a2af85f8328 HID: sensor-hub: Synchronize callback removal with raw events
c639d96e531c65950ae2f2d9a77384065ea4544c HID: sensor: custom: Set owner for misc device
46dbc09cb7e12eb7591f43a9dee340dba1f07ecc HID: sensor: custom: Disable sensor before hub close on removal
0955215c8e7dd6b9a3bad2d98b656f0b56917fc3 cxgb4: allocate the full ethtool filter location array
fba90c2fc1966277b0c223e581dddd8353b18ca7 ixgbe: use new queue try_stop/try_wake macros
ec4174ac4b8f280f9d3f100fb290749fee2440ec bnxt: use new queue try_stop/try_wake macros
1efbd6e9ca10dc9d3daa797d9ce6297cd9084c96 net: piggy back on the memory barrier in bql when waking queues
5c8c05962074dd276b7008b6e02bbd3f4c2c1986 net: bcm4908_enet: fix the TX ring wrap
0b53600f0e81661cf60dfac020f0e749b22ea2e3 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
7ef20cacb5c6adac0f20b9c592e78015d0137348 net: bcm4908_enet: release the TX ring on stop
d074d143da0c74c542a282052fd6101524f96f8f net: broadcom: bcm4908_enet: use build_skb()
7e450af07977ef98c3c6c8ca134a3581d01ec500 net: bcm4908_enet: unmap the buffer of a dropped RX frame
c3391f81554e59ad0204e5c264e4301c90bdcf4b net: bcm4908_enet: unmap RX buffers on stop with their mapped size
6cf58b58cc0ef92e00f11ccb70450fbfcabed5d3 net: bcm4908_enet: publish the buffer address before OWN
dbb1308226385dc2f815e432bf1b8f683adaf368 net: bcm4908_enet: order the TX ring index accesses
4ec1b32a82f763885a4b6fac4840a45d86ad39ae dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
5adeb2171e063e3630e83c6d9b057e7ea1505c31 dmaengine: idxd: Free the minor number when cdev setup fails
b59036790b45d6cd3dbff3bae56a292fc8e571ba dmaengine: rcar-dmac: Fix PM usage counter imbalance
4fc75cc5e6404510d82a339708b348b899e5469e dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
c444610cccf9f7cf933ae7226f8f9a79dd1d6774 HID: hid-sensor-custom: Convert to platform remove callback returning void
80c528b13bdcf845709dbb4eb3eeedc459c58520 HID: hid-sensor-custom: Convert comma to semicolon
5aef81c1733b068c1b73ea5218ddaf8104485bfe HID: sensor: custom: Fix state lifetime during removal
45fb5c556b48291cbc5886c34b80c51e868a8ea8 HID: sensor: custom: Serialize misc device reads
a9bcdb4008c50e79f7cacb9bd641bd647353415d HID: sensor: custom: Register enable attribute after misc device
58ee755de21f2852ca9c898522e1e3fc2e367401 HID: sensor-hub: Remove clients before stopping hardware
d62013eb18e19b7d4219c21e747666f2c94261df HID: letsketch: skip string descriptors the firmware does not implement
6aab2772ed9931fd5a649762aec99491fb834065 usb: cdns3: report endpoint reset timeout
1e7e376dd7e8b943fffc71ff69fbcc42b2a9d731 Bluetooth: MSFT: Only enable the advertisement filter with monitors
6bf7b7c90dd7c683759c7189074987932ce59454 ALSA: pcm: Use automatic cleanup of kfree()
eb1cc051a15086991c37750db5633165e1977f0f ALSA: pcm: Use CLASS() for fdget()/fdput()
348930000199ecf2ddd66fc8e47e87f036800d13 ALSA: pcm: Use guard() for locking
7ae882f7910a16d8b10d0dc244680b05179a7e5f ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
776dc4bbfd53fdcb764a6d2bf145d8d153757438 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
0232b736d693dd3b2ec592d66f282c6fd7e8d504 net: sfp: add support for setting signalling rate
922ed696067e957f598c727a75a27ec62e5b4ecc net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
2fd31ec1fc140bc0937a9922ed46effe980230b4 net: phylink: add PCS negotiation mode
18fc63924c6721f532bf3a0917167c0f3c0ce3c9 net: prestera: update PCS driver to use neg_mode
83c37c794a875d4c8d7a893d93565f0ed1db06cc net: marvell: prestera: disable port before changing its MAC mode
ce7a6a0622106fa2c60a0e0767825a8dd7ad0132 net/mlx5e: Release FIB event work flows before dropping RTNL
898a985988e59f9fa69376b0f96ec45da1b33111 scsi: ufs: ufs-mediatek: Remove unneeded code
dbd1f977b0e9bb8673dc44ca62acf6799a7382b9 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
20b784f15bb7ae5fb2b54c0ea759b0e7aa09a5e3 net: qrtr: ns: Ignore ENODEV failures in ns
fe946030c9e76517ac0ccc34a83d0b2ecfdd5b16 net: qrtr: ns: keep notifying local servers after a failed send
7f906da86b2919f5ffeb165515f0401d8d900b4c riscv: efi: Map runtime MMIO with device attributes
e9bc0061e0d6a73570e1a2a5d879294d32a770f4 net/mlx5: E-Switch, skip vport change work for disabled vports
9a4cc1359fd59af312789f25b0969dcab5579834 ALSA: hda: intel: Release i915 power also when delayed probe fails
3c5eba326f93b8a045f2c9dfe31b7d7ddbc4e28a tools/bootconfig: Use the registered global tracing parameter names
de501ee591f62b793ce6d8cfce79200537397e99 tools: gpio-hammer: Accept the maximum number of line offsets
baa15a1a59ac3a5583bbcc262c27c5a7a4ae40cb tools: gpio: Preserve device listing errors in lsgpio
f551f53dcb526850849bb2818f007f6a92f188a1 tools: gpio: Return success after monitoring requested events
72b314ddfe86a29e111aae86a6764257eeecc130 chardev: GPIO common access methods: repair non-kernel-doc comment
73f389b48137db47e49260943db5d7cd417011d9 tun: flush uc and mc addresses in TUNSETLINK
11eaf5c932a49eaad04b6283ef9b7185c98ab1b9 btrfs: send: fix invalid access to inline extents in clone_range()
83e6089ea0a0452d881dd4a8919756ea7320da2f btrfs: wait for a grace period before freeing a new device
caf380b62a799787da9a6de8db79ecdcd4d64fad ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
eb60fa8fa0f61cecd60e5cf2acffc70eb820e680 ASoC: fsl_easrc: fix context ownership on repeated hw_params
c5f3ab6d73fa3164f60d446f54a848e7503c9a73 ASoC: SOF: Add helper macro to be used to get an IPC ops
14f937a198c1cd3c36d049b18e74bb25c6b7144e ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
60a640545cac8021e495b331800be2f5a01ecd56 ASoC: SOF: control: reject out-of-range enum values
d9f2dadde328311e935c10468fc29ca547cfff95 btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
1742dc61b2bb35139d2a67820ea142e9f59bf93b btrfs: do not utilize goto to implement delayed inode ref deletion
4dfc1ea1e93fbe49edfd242e198f9f649943c3bf btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
27fb157c69e80bc124547911be5d659dc9129502 btrfs: fix delayed inode count leak after failure to delete inode ref
811baacdcaead60360ba3e7fa7278114cc039b1c jbd2: set JBD2_LOADED under j_state_lock
2b68c0f1f0983bc91d6b6664dc268b8f5dc0b77c net: sock_reuseport: Check program type on the migration path
a083d5a32ffa47a972be0cdcc2bcfa2fd4486ab0 ftrace: Fix lost recursion records in ftrace_record_recursion()
6d3331212f69a0127713e753685742db9d48f87d net: dsa: b53: initialize the jumbo frame size register offset
fc459e3119a54def679c639ef6c67c91dcb08d61 net: dsa: b53: fix the SRAB grant timeout check
21972394c37d27c6e1a4ef7127e6cbb0daf73828 net: dsa: b53: use the correct override register 2 Gbps bit
69a9e47293072831bf97c35f762f91ea107158a3 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
f8b1f5b42892e8db2f639f58298c45d2ed80db6a linux/dim: move useful macros to .h file
1b6018377d861808ae61dbbe231ece16853766c5 net: bcmgenet: use napi_complete_done return value
e155be674b349f1168c3fe586766ea319d368094 net: bcmgenet: keep DIM from getting stuck after close or suspend
74d2339b6e191b0a5cdc42266d0ca8ec6b3e9780 net: bcmgenet: accumulate the DIM packet and byte counters
373b388ac54dc58eb503b33faba68bb01bcac08c net: bcmgenet: reset the Rx discard count with the ring
bf8d103462c413ef781e1be0a903e190a68477c7 net: systemport: restart DIM from the default profile on start
a840f3b29ec334ba19f6a8e6c94fc5bcc16c6c0a net: systemport: accumulate the DIM packet and byte counters
8f0d241f3a11010cf4cb5ab3d4b6828e9dbe66f4 tcp: Don't clear saddr before ->put_port().
01c8f3a8d61715ba38bf3981de39911345e2f853 bpf: Do not allow bpf_d_path() by an id of another BTF
c655fe0fa3fe499496abe18b19595b6a7a091db5 bpf: Add the symbol of a prog before its id
8bf37a8a6edcc8bfcf73c09da4c227cd99dad832 bpf: Fix reads past an enum in prints of BTF data
91de2e0d9339d264e9b7d90ceb9038fa90065be3 bpf: don't skip other information if xlated_prog_insns is skipped
c987008157413ffb738c0e5360f54a1ddee72607 bpf: Require CAP_PERFMON for dumps of xlated insns
c02cce02b649b31b98427b945fd9fc8223bb4417 bpf: Clear the data that bpf_msg_push_data() adds
a1ba0d56981da33593cced7197c277ac4a9797c1 bpf: Fail loads from a network header that was not set
3f6018f9f6a2451c7fea2497e9586ab9bce3b83f bpf: Keep the MAC header in bpf_skb_change_tail()
11802855920039525463ad9b555019f9749221da bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
8747fd5554b57d1fd584e61febb29d971e237150 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
dfdb9516ae11d78f5c97384d13f1d2976ffe0fb7 tg3: Skip management FW version when APE firmware is not ready
8f52f87490366d3bbd378bf807cef308a32e0c8d tg3: Fix heap overflow in unbuffered NVRAM write path
a4c260ff52a02b0565c58167247db8e092607768 gpio: davinci: use controller-specific MMIO for BINTEN
edcfbfe47585db723f4a698a3c28ae77a70f479e gpio: mvebu: validate ngpios before use
ce0305da0c315c1157220355fb7629645d9d4d1a bpf, sockmap: Clear the redirect target after the stream parser runs
054128015878f6f4a7cba2d810cc5e3a897869a0 drm/gud: avoid divide error in gud_stats_debugfs
2942393bb9565b7767d33b93601a1135b9f79f8e drm/radeon: Bound GPIO I2C table entry count from VBIOS
7b06460d992dbcd72049d59f3bc7a188ab06569e drm/radeon: only unregister the ATPX handler if we registered it
0ad07a187af89abedf6e222c7eda154db52b4603 drm/amd/pm: send smu8 sclk level indices, not the level mask
ab43790a82c02ab4bc15a0b35ccb4b23afbe7261 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
85012d55c0dff3a49204f88e6b7d65feb2482c28 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
fc56dbdfad315a7417d8800aca1d31c1d3dc8aa1 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
8205da8a06cc1c9374d316b5a964b5cdcdd6d628 drm/amdgpu: only unregister the ATPX handler if we registered it
b316d1d68a548cfba64b93733af5e340a6264ad6 drm/amdkfd: check CRIU SVM priv data bounds before allocating
efe38dda3c7007a8d1fafde2fba962933e612b29 drm/vc4: Check for a validated shader before reading its thread mode
327828fa3b6bd7c565a224d2ec9a24be8ac908b8 drm/vc4: Clear the slice caches before resetting a stalled GPU
3cf1b19ec3136a58c194990105fb0de1269c5201 drm/vc4: Fix off-by-one in the shader record BO handle check
9d6291ef5caa359043a00adc2389940ec3abf674 drm/vc4: Start shader code at varying offsets in its BO
13940affa17f1800fb7c370d39dff131c6bbe4c5 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
cf3fa5663ffd87444cbbbab1f47e3cf5245dfa07 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
f0e28d8cf7d7cb7aebc6ee7a8ebea6ed2719861e drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
c7baa160ef2ab22e18c5019fdcbb294f140aa1d3 drm/vmwgfx: log missing primary planes only once
07ded0b9aef766fee0eaedc7eead5b5f98ba90f8 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
f18652dac66c0fe3cd286c322accee0fb5c7ef64 drm/vmwgfx: validate command body sizes before parsing
7769f58918a2852e4febbd45923cf9f4f1b3b9c8 ALSA: pcm: oss: Restore params flag after failed reconfiguration
b7d46af5f3d5eba9765118f89a75172a301b2463 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
0c26af1539893a7f5b5ed2575ac9450769588223 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
b04927b45c9bb0b449d7d2dbb49688eb5f660dd3 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
db91286cf9bb7b4a339877590a130bcdc3a5fdc8 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
fe0ddf32cfe73f2159705980c84e42c24b91da71 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
aebac2d4066085347369d6a24df11025d6707060 blk-iocost: Fix overflow in donation weight calculation
715a0f655800ebd6494dc1beb231035ee1235897 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
fde8641badb72dd370bea14d15aada95a0405d7b Bluetooth: MGMT: Fix runtime config status opcode
1aeedf7dcc49778f7efcfe11b06fa5da680d9ece cpufreq: CPPC: Set CPPC Enable register in cpu_init()
c24f17fbf9f7502994065dc0a1a5238c06c0a181 dma-coherent: serialize reserved memory pool initialization
f609e3fe5d743b40317172862abf2f0eb407c760 dma: swiotlb: Serialize restricted DMA pool initialization
f41864debd2709e14aed58cbbdaff866d886fa42 EDAC/i5000: Fix slot number passed to determine_mtr()
2bfbdd05e006dee71470af9c47f3f896670a8083 fbdev: fm2fb: Fix iomem access
4d071b70247ef0956eb87cff9191fa6abbd40acb fbdev: macmodes: compare the pixel clock of each candidate mode
bb6888afd8abefd4c1e7e4f6b03b96e95d011e67 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
1d757bba9096f6933fb2c0e93bfaf420eca55ac9 fbdev: smscufx: allocate the size advertised in smem_len
a8cf88bfe285828ccc72b95b7fd301b7e704c462 fbdev: smscufx: don't free registered framebuffer on probe error
8da61bc416fa6fad3e4cf35b4fad41cdff82f0de fbdev: smscufx: keep the usb_device alive while ufx_data is in use
dce5facf15d31e24b07d764c9dc916a7c37ba466 fbdev: sstfb: Error out if pixclock equals zero
2eb6ad6f559548c72dd72c172306461ff2ab2b6c fbdev: valkyriefb: keep the framebuffer mapping size fixed
2da8980d8d358261e96b42ab8db4b9f175b35d3c fbdev: vfb: Validate framebuffer geometry and memory size
66bb098f229db7c3b93b7b7c463a6ed6d921c2b9 fuse: limit name size in listxattr
9e629b83e3d8e1ee925ece921af832997bdea44b fuse: skip dcache instantiation for readdirplus names with embedded NUL
7d9dc09cef1892547b3533e7c8b151f34bf8c620 gpio: virtio: bound the line names block by its configured size
d399918a249cdf0c8597ac7a02eb9d5ecc96384c gpio: virtio: compute the line names size in a size_t
27d59bd2b1036884b8fd907f8c377f3a03608962 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
d824e4fa40a4ad9b5634284673dbab1afaf85f09 iavf: fix ASQ command buffer leak on init failure
7cb13e0cdad817d2434ac6e27eb4da7682546fa1 hwmon: (ads7871) Add error handle from spi_setup()
b94665fc8eda8fd45688ae04cc26606156c366ad hwmon: (dell-smm) Reject out-of-range pwm values
64f8269234cc935a73526e5efefd9e98dc5cff81 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
e701d8b8123b3afd176ff6af8e11e5699b24c5e7 hwmon: (nct6775) Fix swapped temperature tolerance register writes
ecac6a56b9aa5b9956ad049463603304dda55717 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
a296a843c9b412c9191d5d5b8633796a53d6370a hwmon: (sht3x) Fix overflow when writing alert limits
3216e66dca73c9ab19e07ad7a189a3450e12a500 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
8515e20f8c3f58a57272f2073a4aab1be78c0e06 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
e0f36462d70e35055acff72d1b04b04c54fc4303 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
ad463c9629f68db7df074382521260487860962f Input: da7280 - do not advertise FF_GAIN
8528635a3083d2c65da81523ed393abbd8d49fc2 Input: goodix - reject a bak_ref length that cannot hold the checksum
031ebad4d0070946593b8190d170915d7c478c50 Input: trackpoint - add new TP JYT_NDT device variant id 7
c03d924ed73e8798315fd32e29347f89fc0facbf Input: xpad - add support to Hori Real Arcade Pro 4
c28771f80efd01c65964cadfc671ff9027db3f33 ip6mr: prevent info-leak in ip6mr_cache_report()
25b94d7ef60c6dc45f3e7ee0df96c8de3e384ac8 mac802154: llsec: reject secured frames with security level 0
db78ecf5a91942a6d62d19aab05ec67fc7cafa4a net/tls: serialize context removal in tls_device_down()
2d14a45b6808b94d18930783149f9d0a626ad9b7 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
7510f9a05af71fb034b9da11f42ef1996bc18d38 ipvs: reject FTP control ports as data ports
48bb2ee6d0cf0be991bdfb44a0119a11c80a2d9f ipvs: validate cport in received sync records
dcdfd69c0a2a15b7a7809ad6a9c539064aed6cac KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
dcb72fecbdb3cc6c7eff0c7dfc4836b6adfe5d99 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
906e84adb9e4987a2697658962cf5f3d15fc0d22 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
496c46b6b0280c47cb1109d26b80ef610e714d5a KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
0e68862448194328ccf26ed78caf4b76dfc7a835 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
907b1c8794f169ee40ee1be2429ef107691f2dff mm/damon/core: reset watermark wait state on each iteration
305900e8eb8242b8762f8285bab5174c30ed0ae0 mm/filemap: stop fault-around when the walk steps back
e8fce03b1a63fc4a6e6065d55e5b441435ece4a7 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
bb7f71f553e13d8ce5f2ec5c3d1b6db8ead12aa1 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
084b91692e6a76ab4cf76492923df66b33b94a4f RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
918fb234270b024106256ed7306e4a25e123a3dc RDMA/siw: Fix use-after-free in siw_mem_id2obj()
63567be6c2e0b765500ec2cf63a5c476d82136b4 RDMA/srpt: bound the indirect descriptor table to the IU
d26464cd88e333af9817ec5aa5e707b9287d87ef RDMA/srpt: reject zero-length buffer descriptors
86e9336442424cb7b067d6547f6de8258203b3fa RDMA/srpt: widen the indirect RDMA context counters
3e3f380bdf6fcdbd5ef92debc1517345ed137013 powerpc/eeh: NUL-terminate force recovery input
4721d882ac25f06feca3e1b023c628a1bdac3a4d powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
d93d3f76e7d657dba3de09ae4ff3a4802a863d74 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
d5edfaea1cb1c36d9049a981308c55710c0aa402 s390/appldata: Fix error handling in appldata_generic_handler()
b88ab8a7eea8941ca858371de2752a6df346e1d0 s390/dcssblk: Initialize device semaphore before sysfs registration
5e53cd70e306fac119bacdbeeead36483581406f scsi: mpi3mr: Validate reply frame size bounds
7cac7041f0c0cd4bafd74951c7b1582db533ecc1 scsi: rdac: Keep the error status when controller lookup fails
21030141b80d3b365c0c053d4b269feee7c95eb2 scsi: sd_zbc: Cap zone report count by buffer size
077f220856539ca6b7b55f3822bfa47e88bfe7f2 parisc: Fix register corruption in 32-bit dynamic ftrace
08a1f75f21816e476a6fc9adb43eefb9a2e976c8 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
191da910738cf9def2ce1f3145ff415a55c5852e ocfs2/dlmfs: keep the superblock alive during lock work
d6473459c3d0edee4b99dc58cb563cab775aaeff ocfs2: advance locking_state through the live cursor
19aeb95c7a04487a2524a95bb0e843955419d902 ocfs2: serialize inode journal access with shutdown
f1916bdc9f4589ba9d3f4010a076b42921684d56 sctp: do not free a new asoc peeled off while sendmsg slept
dc5080eca070896ead9038c3d1cfb62e2a57f2e9 spi: Fix runtime PM imbalance on pump transfer message error
d910600be3fa22792cee9ac3cebd2974727f9341 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
b711f4353e88eb22d0f08729e0802837fbf99211 vgacon: Fall back to the dummy console if mapping VGA memory fails
8d37ab9a921abb8d5dad7f37fac62e6d78795e26 watchdog: npcm: fix sleeping clock call in restart handler
fbaa756cbe280c5c3a68447062183b0c8f10f91c x86/apic/msi: Fix MSI interrupt affinity configuration
20cbd1ffa63a399f79e446c771a17a38f5efa37e x86/mce: Do not treat cache hierarchy errors as memory errors
7040da8fb41c3abd3aeac668f07b0896f185ca06 xarray: fix index jumping backwards in xas_find()
559c1006215a90696e42f90517ef31272c09b22c zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
5fad9d485ca4c3e1663ff21d9b114eedebc9c493 xfs: break layouts before swapping extents
f9f2453a6dc40c87941312ded4f972a5391b8706 xfs: wait for direct I/O before swapping extents
5c697b1f21608da073cac408f4a130f269483da5 net: bridge: fix skb leak of reinjected link-local frames
3e024dcc26f17401bf1727380bf2ce0ff12a8793 net: e1000: fix warning in iounmap on probe failure
1e87db39f765702b3034f6e8c383c591a3337974 net: gianfar: clear the pending Rx skb when freeing the Rx ring
aa9a6a3d01da64e041ba73aa0b4c0f2bffa7eb6d net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
7aa48086df32f6169d958dfe63a79eb61d01dfbd net: stmmac: dwmac1000: don't discard frames with only a checksum error
52e0d444e9090f4dfec6e1e609908424ca4e64f5 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
d6ebeb03cf33ad3d5a3d1cc53ef8cd5d0e12e0ac nvme-auth: use the parsed offset for the DH-CHAP key
31fa58e8e5e5b1d2084e68a2db01ea1e23004cfe nvme-loop: release the target request when SG setup fails
73cc0c17764410edc73a16b22b197f30e69a92fa nvme-tcp: require the R2T offset to match the data sent
03ef7570ab02fab1d79ee057032771a64a9d600d nvmet-fc: reject duplicate queue IDs on Create Connection
e14287806e40c52b431d0e8b6b7ba996f541c4c7 nvmet-tcp: only wait for in-capsule data for inline SGLs
c50b397c14a5c71595640e4eb832feea35294442 nvmet: handle short reads and writes in the file backend
5a029486fa5a78d3fa15816e65114e94d14fd0c0 nvmet: use overflow-safe range checks in the file backend
e525ea99b70fcd85881f978f90e03c0894f64741 nvmet: zns: return the namespace lookup error for Identify
613bac06f3051fdf6846bc1622f9fd5d698c3df5 scsi: target: core: Parse APTPL res_type and res_scope as hex
0836445df1216cbf85ac91dd0295705c0e412dc0 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
06557b0222ac63b00de12b9cf6a480aab79fe7ba scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
3fbefe9a97143161b23ef84c02807d0c4a2eb326 scsi: target: iscsi: Check for existing sessions only after authentication
127f0475f720fd146b2b575baa87227f173fa6e8 smb: client: fix negative timestamps being read from smb
b340563e3e87d0b3c12edf5e8b07beccb9e67981 smb: client: fix times assignments in cifs_posix_to_fattr()
41bddc3ac3b43e01926e1cb140185762c9999bc9 tracing/filters: Check for missing operand after operator in parse_pred()
ed8cca44c245d8e7320153f95435c7de016993e3 tracing: Avoid undefined shifts for zero histogram map size
2e9ea2008f4c2bd2535da32c46245f5351e0d608 llist: add interface to check if a node is on a list.
c1fe3a907851e9e9959aff39b9e63df5007e2745 nvme-tcp: sanitize request list handling
cdd1c88a164a3396ce9aacc263e1f042b24f20b3 rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
05f86b8f92fddcaca4db623b6f279cc98bbc9592 zram: fix synchronous reads
a9104eaeb0fc27919e9bef72533096967fdd78de zram: return errors from read_from_bdev_sync
c20f816b267de6ed746cc95674fc2cd10b0096a0 net/sched: codel: bound the dropping loop per dequeue call
88eccf47df9edb06ec7e9bda70675cdc7305f2c2 wifi: ath11k: fix ack signal strength calculation
556cd71737cb2e07301f5287f6371f6ad7c29357 wifi: ath11k: modify the calculation of the average signal strength in station mode
432a2693a5af2aa69cc17efe93ee7928d4d97f27 khugepaged: fix readahead lock inversion in collapse_file()
b2d579d1b6574de65c489e7db558b062ffdbf0a1 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
00941708bb6bdc4056370815d13416fd3e9103b1 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
fb9e66fe58eecf53f366cbc6c661b74aa457b240 ipv6: Flush exception route while replacing nexthop.
3aa0f9cd68eaff6306e64fe19b16b355d5e1838a vhost/net: Fix receive queue test in busy poll
51bfe62365530795c3d48f821d49c28fa2d511b7 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
27179de3ae5b4b3e6bfaa52c7cae0ed032d366cf usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
60e339f9bea577fe7a4ad4824ddd6bf5fd0e75b5 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
05e851d57ea6c6e4c48a8117c34a0321e216b550 ALSA: fireworks: Abort the transaction on a bus reset
3affc992dad031b54015a9f713786d9ad2a5322a ALSA: oss: Fix deadlock at unregistering (again)
937c2621a472aad5ff885c6ceb9a415b3484d379 KEYS: Fix asym key overflow in keyctl_pkey_verify()
6e97cfc67118a146299f366daa2414bae793fd35 KEYS: Fix crash on big_key read
c487a5ac1a59b32f8fc7880368a12cae68b8e99b KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
7ad1c4cd66c9c1b64f73c545641dc9ea36d1182c KEYS: serialise key instantiation against keyctl_chown_key()
6e893bb261666180ea3b5b133e42e19c9fb90e30 KEYS: trusted: Update static calls before init
b66fbba6e05d5d40965b52c5d719e32e19c49127 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
05af6715f2990ce713996b87e99b09207661468d ext4: fix OOB memmove in ext4_xattr_set_entry
c08e90718a88bb2823bd91526bb5a3bba0be1d8c xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
2c5355b602f05761414ce8ed5b04296b2e499910 fscrypt: Initialize ->ci_master_key before publication
02706cb8308954f3783ab0ef1dbd0d8f0e3870b5 scsi: target: iscsi: reject invalid size Extended CDB AHS
7c51007448069091c14945ad465c3cdd877b1a00 net: prevent receive header offset overflow during decapsulation
a90a36b51ec89237071378d7a973419d1699c6e4 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
e8776393b2cd9a31d5be9546506089ec8c88cd9a rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
30c849fdaab7a33f6b4370f731e7a5c73288f255 direct-io: remove IOCB_NOWAIT support
3bbf021d05439884458a59a96a1371ab6feee623 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
80fd59854e0edeb1955267e67d9be279a924aed6 nvme: stop asynchronous event work before ANA teardown
9cd616c3f9a8209ca7a15d6f6947b3ed601e7077 drm/gud: fix potential divide error due to optimisation
bcf1ecaf1a24688a1cb62a8274885edab95a1388 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
4cc03692362f4b329dfcbda7b94bebe64cfc9cfb eth: bnxt: fix the wake condition
c6fc2ece8859322d1407415658ab9e8b2098bdf9 eth: ixgbe: fix the wake condition
fec9bb2e06d170ff5c009e1540643c87b0d08a65 net: phylink: fix sphinx complaint about invalid literal

--===============7728593796465661720==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7990d372edab-871dab2d1637.txt

f881974042b18c3b24998ce84494f8f442d3b04a net: ipv6: keep room for the mac header in dst_dev_overhead()
a390fb1db108ed2de10f04e7cb311109829d60ed virtgpu: don't reset on shutdown
d7666d468b79f040b607af1f602414ad45ef74cf virtio: add virtio_device_shutdown() helper
82ec439319a4c04e7a592c3cb185e7edef48535d virtio_balloon: factor out virtballoon_quiesce()
bf272f3d6e6390f1936efa1b0f21902f7c7fbe75 virtio_balloon: quiesce balloon work before device shutdown
06ddda5e25f3638696e5881efb6a6065517889be mm/page_alloc: snapshot the preferred zone against shrink rebuilds
c0bb36f1a85c03645fd80b54d3f8d6667a06d8af pidfd: restrict task access ioctls to the caller's pid namespace
3526a2dd5aec9fd51d52e4f64cdc5cc5f74c80b4 net/smc: fix link group ownership in handshake abort
7168d1358f9ab57d26073e58db6f0aeacf53bc5a net/mlx5e: Fix queue stats access to queues without stats
801e4840ad45a25ad9bf0ab4c666291398692a57 tcp: do not coalesce segments after FIN
6b04ef78370057654f6abef67670030884573fb1 tcp: fastopen: note that a child socket was created
26cb2c650d6528da69338a9a00f0f9163f62efa6 tcp: fix request_sock use-after-free during Fast Open accept()
c7262bd531bc128b3bcdc025a2ee2ec3390fb93d net: gro: invalidate frag0 after a pull
5b40ef04fc50a3d8947bcc327ced87429b0de82d wifi: mac80211: fix use-after-free on TTLM disconnect
0ee9ee8d440892fe66a44d0efb1eb505f8a9f423 dm: fix infinite loop in dm_blk_do_report_zones()
1ad0f06d0def5f8b4ab2f1b59105e00b2f341f46 iio: common: scmi_sensors: fix truncating 64-bit divisions
18958fc1cf0f979153f864c8379d5521e72817ed iio: proximity: sx9500: ignore event config writes that don't change state
4b9ee6d3d5625f0973d264ad3b12c340df31fb3e iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
825e7d6718bb74c3e1a7b45792e7af518da2de0b mmc: jz4740: Remove the host before resetting the controller
ec36e513b642ce92b8e809962b01acc33ec3bafe ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
3e1ac8a9bb9eea8df68883859458369431ed5a6d kprobes: Adopt guard() and scoped_guard()
7df0734816a684a0ba4efd71b112365c69431cbe mmc: omap: synchronize clock timer before disabling fclk
70b89e300cc4ac820c92423d506ef54e85d57016 mmc: sunxi: Use devm_mmc_alloc_host() helper
1ac28f84bee576a705c24806cba6b3f152c25fa6 mmc: sunxi: fix clock and runtime PM leaks on probe failure
a8b757efde66cad07587d13b3c14d6c7cb3f1f7b errseq: eliminate special limitation for macro MAX_ERRNO
412b6a1280d208c46e4289800835bb86223802b4 errseq: don't let errseq_check_and_advance() hide later errors
f515c2ace640bb413c87c0f379bfab176a144779 xsk: defer software checksum until the skb is complete
40be76b8710f5bec1c63cb5a5aac4450fd63fe7f cpufreq: Improve suspend-resume synchronization
a978e8ab82ecb186aa1fd9ebd409dda36257df32 tpm: flush timeout work outside buffer_mutex to avoid deadlock
2214865467743143d4521321ecbf49195f9b7eb5 spi: tegra210-quad: Track DMA mapping state
771ce6ade41d0172fcd7c395043e453bc049acda watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
be74c5b9f321666578b951ae500e511d84b7faaa watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
4e9b28c2000971bd51f4dc148cf7741a161c2677 tracing/probes: Enable newly appended probe when target event is enabled
541109253eb8cbe45eb5b8cedc7e8e12f6230fc0 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
190b6589be7cca0a5137becc704458247ed83def xfrm: Don't clobber inner headers when already set
b4e3fe7c0e996af05c02e6d02def8c0ed0a602d4 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
656eae54bb93107d7ea45b64db342bc402846a2b mtd: core: avoid double-free of OTP NVMEM device
2f0964497be288678f970e4d7e9af40b08d3b693 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
7ca6ab2f897bb909ebc5fd944a089e8646021207 bpf: Reject programs with inlined helpers if JIT is not available
f91390a071bd7da7d2ce80d00b508fa361e2a79a bpf: Disallow interpreter fallback for arena-related insns
6b95111ee1c25b533faaa791c7cc83ebd092bc3e bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
aadc54aabdcac72805cc879fc0a3714270e55ccc mm/page_alloc: don't increase highatomic reserve after pcp alloc
92e0d808cca0939538ccc8973e612dbfca292760 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
b34853be02d70f591c94b30590bf8459f927cf25 xprtrdma: serialize unmap_sync with xprt_disconnect
bccf6c7ed1b126220813ff1d176e512a5af5fbe0 gve: Fix race between stats query and queue reconfig
f696eabd2d65100817f6e172f6aa0360c60c7821 gve: Block invalid ring sizes when device options are 0
9aa2b4a3a9300eaf5a1f756f23395fab5cae7f2a net: wait for in-flight device unregistrations before netns dismantle
7b145d78b58ac4ac464a0ecb377cc9f8e268ba42 ksmbd: pin parent dentries in SMB2 CREATE ACL path
53a45c5b3439eced32f195be64203fd20d9d6039 ksmbd: refuse to read a handle that is not open for reading
9df42f7afa4c0976522a535466efec89dbb01690 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
a25e8151a35c8a4b77b2d06e644f361aa6f822a5 comedi: comedi_bond: Fix leak of opened device references
8f7decc4b49cc6ac422c5cd3e23dba6094fc53ad Bluetooth: btusb: fix use-after-free in force_poll_sync
71000526526c6aacf40120e1782dedd08c14038f tools/bootconfig: Close only opened braces in compact output
ba124b14122b70f444e25ebd53f779c6a94b924f ipv6: Remove IPV6_ADDRFORM.
421a6613934ffc72afc5bbe61ae39ce7a327ffd9 iio: proximity: sx9360: fix sampling frequency write and available range
94e36e148a645a3f77859e2e2fce2667295f69b9 KEYS: Expand key->{datalen,quotalen} to unsigned int
940d95e00d363e5951e2251ec326ff07a1c17d6f keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
eeebce227154cefcbb601873bdc2a1ec62dde320 KEYS: Protect pkey method checks against type removal
409300697ed412f2c843b3f4eb282baa3cdfc188 tcp: move __reqsk_free() out of line
f7f5a5a07ebcc571cdb5c2850df7cf6bf284915f tcp: free saved_syn after an RCU grace period
b4fd7bad263a29419eeee9415831e583147a6baf cgroup/cpuset: Correctly set isolated_cpus when switching partition state
7ee6cac946641e39019ca5d028459298df7d652f arm64: suspend: rely on daif helpers to handle PMR
7b4080dcaf51fb352dc5f426ba7e7cc31ce2a28c arm64: suspend: Only track cpuidle context for idle tasks
21c97290cea5c0b315d72a11bee8a6bd139cd96e pNFS: avoid repeatedly cancelling I/O for the same lseg
4b3a752387efcde82ebdd345ebc84033b1756c7e watchdog: rz: Discard pm_runtime_put() return values
7725a8d5a63b83b5c566e021061aa1e413114ae8 watchdog: rzv2h: Use pm_runtime_put_sync()
c1a2029aed058df353b9aca690cd6d39c56f3d02 hwmon: (nct6775) Handle dual use registers
e06278330f12ed81445d004a42b047d91fed752d s390/dasd: Fix typo 'immediatly' -> 'immediately'
aace55c18f9a085c55d74a28e7befaae3652883e s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
735fea2dddc3a32cdc32e349948d45bce28ca18e sched/core: Do not touch SMT siblings that have not joined the core yet
bf71aa62b997df707d83c457142aa76bc07e9866 ksmbd: skip metadata-only opens in sharing checks
e55c556100d868368039dc184e07629f379b0745 wifi: mac80211_hwsim: ignore non-generic netlink releases
a09ad79a5abd3c51d91e1ba55e90cfb61e8ab3b9 gpio: mvebu: name regmaps to fix debugfs collisions
553ac129ad65954ac5bea79d9ac75d46a3b88a4d gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
6a3073ac0efbb4b778a701f71b7cc2f2c72bb8e7 gpio: keep the chip reference when deferred setup fails
6641c0d40d8b94c749652d7151afc9d3dd35adaf mm/mmzone: read each zoneref slot once when filtering by nodemask
b733285afa3af748d2598361d565ef672d978025 mm/page_alloc: retry allocations that raced with a zonelist rebuild
b71d8d098fc6b1b4ca3edaf801ded27b3b3ffa58 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
1f6c9680566bd6f329a28a003c3ab24709fa6cfa kprobes: Fix error return and slot leak in __register_kprobe()
9959518f8f4af69718ef66e830264aeb339d90cb page_alloc: allow migration of smaller hugepages during contig_alloc
58f9dfafde870ce5d2274f09d24c8d5eb25f28a5 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
6c8a2257ee7c52b2884f3b83eb9d9b54dc5c46bb mm/page_alloc: don't undo another isolation in alloc_contig_range
176a9aac610559de3fc587cc67bd6ed011748223 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
b115b3cb878e52bf74fd8663c3ff24d178d00bb1 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
e65247a26253939b3a36964260befa9eaecf33b9 kprobes: Validate re-registration earlier in register_kretprobe()
9bea4f59f260d601c940b708f1992395c6d9637c kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
1ed07fb06a124b2a0a4f3665fd02f6e56b0d9886 jump_label: Define guard() for jump_label_lock
26e926a989cf52dc94e17fb473faffb429dfba58 kprobes: Use guard() for external locks
3372a6f3ac51246e6000002f589347f1b9e5a5f9 kprobes: Switch ftrace ops when adding probe with post_handler
0ae7cb625a00c8624c45c443ca35972c84e15b99 net: warn, if pf->create does not clear sock->sk on error
c40c19c08cff95f8186e198200d40f4fd4769d42 socket: Print pf->create() when it does not clear sock->sk on failure.
d9a0cc99897ff8bf0c5620ba5533d5f160687b57 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
a84a973e4010137271534cb47bcebcc06a4c4c6a netfilter: nf_dup: preserve guard across NFQUEUE reinjection
a2181a2704724e7ee9090d3bccfaf0e338ad8eab vsock: do not leave dangling sk pointer in vsock_create()
01bd39e4148f11df2e35c96d4b1928159549a032 cpufreq: Introduce policy->boost_supported flag
ce079e50526797bfbd58988c811da15bb3b60d97 cpufreq: Avoid redundant target() calls for unchanged limits
742bc00d68af53fc91182bfaed032e26d86745fd cpufreq: Fix updates of cached resolved frequency and index
946388ae394e88fc8ae1835966cecf253e7263f6 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
c0e45a6ed3095db47a3a7e243f33104611abf12c Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
2dba8344095204a894f3de75d61d7ae820af4dbf Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
e6a0e0bbb44dc14d3af6f532defb0b1106ccaaa3 selftests: net: reuseport_bpf_numa: include stdbool.h
0c97ca0429559f7fe8af5b34dc00e0b72ed5a3d7 smb/client: Prevent error pointer dereference
df4d7b8127244c460ef918478211ba818c741512 smb: client: validate descriptor headers before query result allocation
8a56d7228b5406a83011192679ea042ad400d5ad dm cache: validate the discard block size before narrowing
f46a59b91e22869103eb1e295875b85338025cb0 dm: fix use-after-free when dm_get_device() widens the open mode
5d1a8bbe6ca324bcf915a614c223f5dd14989939 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
f27be7f756bd844c0c1ce48113a6099d76a16703 iio: adc: ad7923: add the AD7927 to the SPI ID table
bf60c78bbf1bcd97034686ff2d363ca7b128602d iio: temperature: hid-sensor-temperature: Use per-instance callbacks
1eadf890f0e8762792e5aa22f44b44d5c73a0cf7 ACPI: PM: Avoid initializing power management for absent devices
3dbccf3c6e22d82a64082a351ca599bc03852cf0 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
5544168b2c0d4eff2e4c05f17f935b34ff8d20f2 ovl: use wrapper ovl_revert_creds()
8a9edacd53d17b60dfc5ca3b3c335343cb85f2c8 ovl: make redirect/metacopy rejection consistent
4215a5f41fd91fa8ff30b1f90c7892b0d47cdb2b ovl: refactor ovl_lookup()
74e54af3573f358c9fb6b422f0f6b4a3586dec8c ovl: do not read the flags of a put upper dentry in lookup
15a48d6373353d65e7b8f826955d58bccebd6d59 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
ac0c7716711f7b736f72eec4150675b15dd5b715 ovl: bump the impure dir version when linking a file with origin
0ba5e722f17e8c66a077df42a5c8fbd34af1e4b4 smb: client: hold server ref while queueing reconnect work
fe748e6e7bd496b70aa8fdbd976d35909c48bfb1 smb: client: don't write back through O_DIRECT handles
47fc303dfe9bedcebf6a5b06362892f4bc0d074b smb: client: don't fail writeback preparation if the task is dying
e03e1e2866c2b2706ac8128b3c5006edabc22d84 serial: core: respect runtime PM when sending x_char
0f4cbb1f27e0589984163a72e43e58481460ed39 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
4eaa40cad15e5656aacc9f5d57ac6536be52afda usb: dwc3: Always deassert xilinx resets
2a73a71aafed360acb2633b2bb4f51e75039004c usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
98ac5a3126ebbdf0b29221a38465ccbc8a80255a w1: w1_therm: lock the list of slaves for the bulk read
ce2cc0beee8418ea96e7c4164a28caaf970bbc0c devres: add devm_remove_action_nowarn()
413241348dd0943c89cb1491c34f0d7ef7dc2c36 devres: Move devm_*_action*() APIs to devres.h
1408b7e191baae473adeda6d086d0aa2dbfaaf0b devres: Add devm_is_action_added() helper
3ed7c1b350f26d5e7435eb38a2ee158ba909b690 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
8cdba83e50478c6b8516fb96290546a33ee1d192 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
73209dab44fca0fea2d6ecb3048e596b97a1161e iio: proximity: hx9023s: Allocate trigger before requesting IRQ
aced6fb96564279d53554645c1d3cad511bfe28b ipvs: read flags and seqs in master atomically
2da71832d9c7ddf9aa8ca68e1c7fb8b8cb2d3f32 ipvs: honor the overload state and do not enter it forever
7a94704aa176e51dec7547f0e1780df0bcc80e01 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
d344830dd75e2803fc8540a8f177a94f020121fb drm/ast: Handle framebuffer from dma-buf
a63d241be0be4d15e142a042dbb468b70981011b iio: invensense: Prevent possible integer overflow while multiplication
b79fe2d4b6c4c74e7dadd78c241a1f355834dbbe iio: common: fix spelling mistakes in comments
2ccae3ccb4282becfb7001d3ea49f7f24098ead8 iio: inv_sensors: convert to kernel types
7263dfde1a23b375cb1ff3e7534004aeb50836a1 iio: inv_sensors: better timestamp alignment when using watermark
73489794a64d7170758395b5e5d441d554a8a77b iio: inv_sensors: improve period measurement by using a longer delay
1eafd06b6d8efac927f189acf3de8a5ce6da304f iio: inv_sensors: prevent timestamps going back in time in transitions
66fb1041ed9b2f6c795e24ad7964437fa8260cc9 iio: inv_sensors: fix estimated value larger than interrupt timestamp
86b4a7e2b44f203f8b1fbe471927a7c0c54d1c90 iio: inv_sensors: do not compute period estimation when updating odr
2490b4e26d6728e098b7ad3ccc02263c63205d4f Revert "wifi: ath10k: Stop unanswered temperature reads"
853ea6fffb73cf197ef36a63207e3bf25080f9a9 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
6e4497cc46dfece8130e2e324432fbc79a5d26bd firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
271f1342061ca4246cd9abd4f1bb2d73ed1e97ba HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
10fe729c0941d2061adf7bcb7c7bf11827fe617d HID: vivaldi: avoid redundant feature report reads per usage
b9c9b19e78020ac84b43b46142f4d88f9375cf6b firmware: arm_scmi: imx: Validate MISC control response size
9d4a6d87f7f0f38de0dca3ef008ea9e51e619fe3 firmware: arm_scmi: Unregister notifier on enable failure
8ea30d6960dc93d59f17df193028feb180552522 soundwire: qcom: disable the interrupt before gating the clock
b624ffa8e04acf71d88ed496dc8869585fdfb138 memory: tegra: Shut down Tegra210 EMC timers before teardown
76edbf6139d69b47d54fdb383c0ceb4ba61626fd memory: tegra: fix device_node leak in tegra186_mc_probe_device()
f7ad47e52bce7254790934e2b95af2e4e1d49eaf irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
cce7446466b15315f15958bfb4b333e440950de8 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
4423813e671184eee035d00e3c8abd889640cc31 reset: scmi: Set the device for the reset controller
e2091c5e255f06ab6521e080d4deb5d2cf3fed07 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
d868b4131c457f0eac08c1fb1fe512234de04c3b drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
976b8d3614556697d83bf14ef9c1e866afdecc96 selftests: drivers/s390x: Select uvdevice tests using the target architecture
ba0df1fbd9e827bfcb3555e004cfd27671f0845b phy: ingenic: fix unbalanced regulator disable in exit
894d29d9c9a147a18707a934272ca4b0095ddf66 phy: ti-pipe3: Fix ignored clock enable return value in init
775117520574df5b9a4b5794360768d834f277b5 phy: ti: pipe3: Fix clock resource leak on probe errors
c5d10d14c7685222d4ae4834bc68ff077be4d153 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
59e16b59ca138ce5db449eb5b13b1ae4cf785a7b phy: ti-pipe3: Fix clock leaks in init/exit error paths
14c01cb63b95bc73e61471a7e3afb992d421315d ksmbd: sign the last response of a compound that ends early
fa54cabd4704b9ac5969ba8df6517c52a8498491 scsi: lpfc: Fix race conditions in ELS retry handling
a170ba4da800a6b1480eed9975a2967b0e317466 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
eabb9c8f6876e21861b172b9e571431f8933557d phy: rockchip: snps-pcie3: Raise the SRAM init timeout
43c04f6596eb08dcfca44acca59d3983479e7490 Bluetooth: mgmt: Fix read_index_list() buffer overflow
d64cbbc4c60a7e31fb1dcbdb34ca920033a895b1 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
117de2caed14f28ba74b39b755cf44c56f1a0ba8 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
d4a531285c9d1e7af9701b567107c42893f447d1 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
cddf5679410fc18a74e3f2d0490ed2eb5f650e44 Bluetooth: hci_event: Fix not using key encryption size when its known
ce4f5d1b609ce79541bba4763b60399b25d31de4 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
361381d49a97b67572db8212a433b85795fd80f7 Bluetooth: SMP: Check smp_data before using SMP_DEV()
ddf418029a3ab5124d517dd05bb72e5816ce535b Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
6b8341010f94a245a30a4fe3ce99cc9d5188cfe4 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
4fa0d55d19e07e58a022db594386bd2274e1521f s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
e7fc54a580aab7db97cc6033245ab5f9daa3a5d5 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
513411a75d58f3ff332b8fc82b9a7754df43331b s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
5e571facec8daf2f87335c7a7643412fe7016a7e s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
0a18c0f6fd9deba827b5b87426f712b57267270a s390/cert_store: Fix error handling of get_user_session_keyring()
0b55928715e70ed890cfe170ee8dcc6945c1acc4 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
e5a0324b54c157be9adefe5bdc39ada4c6121be2 s390/cert_store: Do not search the process keyrings for the cert_store keyring
f1d24105c5c9f7c45836771c8ab3b06243247434 s390/cert_store: Validate hash length in check_certificate_valid()
30f74a8d9d0dafd9e94c184d5072dd574edf0c64 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
2ba9a64fdd5824d57b8c5ebb18543690415ea4ae s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
97755f1575bff004ae6b37c617843be97d5cc5da s390/cert_store: Initialize ism array in query_diag320_subcodes()
0c4c12519064799e215895639e782aaa4327a077 Bluetooth: mgmt: Reject zero multi advertising rotation duration
c1fa6c985a1fddf46921f39cd4478c020285a78c Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
25f9d0a61123a5315f0550e4d74df6f375eb1fae Bluetooth: mgmt: Fix mesh transmission locking and lifetime
4498ef5d9db2a4a005f1046cde67a354a10ea50c Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
5f7ccaed3457c459570ced7007dc59282f192cb4 Bluetooth: MSFT: Protect the event prefix with hdev->lock
8e10d31f0aa309b4dfff790f15670d7fb2a17557 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
673d3e3d696ce3361ca4d74f29e2c227f6158f45 Bluetooth: MSFT: Free the response of the monitor commands
912d0c28ea9574d087cd3bee1dbe428c0c4946b4 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
ac9c362ea0e1c414f69e97a3bc97a57567de30be HID: magicmouse: disable the multitouch work on removal
607e121fbc1496830e6b892fc319e7f0bae88069 HID: sensor-hub: Synchronize callback removal with raw events
fcf615381036b5fe63b0c3057f6be14e044af21f HID: sensor: custom: Set owner for misc device
9ce7766415bfe56bf8a681226b5720988bfb1336 HID: sensor: custom: Disable sensor before hub close on removal
6b641b1c087007753da2324f965eb39f7d36a8b6 cxgb4: allocate the full ethtool filter location array
5d64c5740ed806cbf79929e67e575865f70dda60 net: bcm4908_enet: fix the TX ring wrap
65579ed89362109b1e00c83cc8fdfdaf88e1111f net: bcm4908_enet: drop a TX frame whose DMA mapping failed
dbb145fa96efa99d56e06b532ba823ec7a5246df net: bcm4908_enet: release the TX ring on stop
b94aa6eea7d373e3a8ee355e58c32b5a821e235d net: bcm4908_enet: unmap the buffer of a dropped RX frame
0e6850543247730735493d05d63ced65325b9db6 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
c0a0741e0caeed3ad2c51ab28e11100a868b601e net: bcm4908_enet: publish the buffer address before OWN
d3e0ec9ca887ff0ff5b9561e36c9e96c8d25c46f net: bcm4908_enet: order the TX ring index accesses
29233d66ffe1c16f9abdf34ac12367a6184bdb26 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
48409c0c3df1916df65cb1c3adc3c3a3279779af dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
341bd8b13c9cf18e6a88883129e17b977a8b2ca2 dmaengine: idxd: Free the minor number when cdev setup fails
7d8599e24d73ff00bf9b92e389950349897fbbfc dmaengine: rcar-dmac: Fix PM usage counter imbalance
362db89c82cf07e39a9ca6ff180ddaf901bcba4c dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
f67b5d6a4cf8a69909f5cf616d60bce15b0aec01 usb: gadget: f_hid: fix report_list entries leak
fa4c4fdde963caa0dcdf1cb030fd8e8806cfaa80 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
6768ca8836c2486aaed51d2822618ea953ef331a usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
c972482af34b2fd1080c5a32ffe3916dbaeab22b HID: sensor: custom: Fix state lifetime during removal
6d49e798043c0258ddf8f28b3e1bc47fb80aa5eb HID: sensor: custom: Serialize misc device reads
f28bfa051fb891e95911b0e06ee4db0089d54f77 HID: sensor: custom: Register enable attribute after misc device
cb7765e9b6f00ff600375ea541e075b1ab883eb2 HID: sensor-hub: Remove clients before stopping hardware
ac5538320e3a64c410736ea66053d772872d612f HID: letsketch: skip string descriptors the firmware does not implement
32c65d098f6897bd300e7fa47d929c33e95ccf0a HID: nintendo: release the player ID when LED setup fails
d4f523d66b56a7c813a7eac1992039da58901037 usb: cdns3: report endpoint reset timeout
5fcea69186081d98c09ae9b807222be5899de591 Bluetooth: MSFT: Record the filter state on Command Disallowed
c3b3e3a7e4287f1d7d0fb2160f06f2eaa941e963 Bluetooth: MSFT: Only enable the advertisement filter with monitors
6511b2f5406f428178231f41247539c291d7daaf ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
db71fa71612cca4c8f07ade2e2c7e2443c028f49 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
af5ef36d844433314f433093d2fe028048ed6cce net: marvell: prestera: disable port before changing its MAC mode
3a22ee261d37cc3d47a28acfb879ba923bcf0505 net/mlx5e: Release FIB event work flows before dropping RTNL
e62f4bcde3ab0b8eadda4f46a6cc7c1bd678ebf7 net: clear skb->mac_len in skb_unset_mac_header()
8cf0048f36c90019cd97bb17af9b32599ffa2434 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
66ee5adb50cacd63e5ad04b672cd293685abbfed scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
21fce243a9f26864aff6728ebb10dcdb2f5325a0 net: qrtr: ns: keep notifying local servers after a failed send
eba53c9c0a5ea6076687a27de6b6044f86b175db riscv: efi: Map runtime MMIO with device attributes
1c43173e5375cf22abc66fcff1774f066c12ad71 net: do not run out of frags in alloc_skb_with_frags()
7f584109ccdaf73656cfd83d7e9e88e4dd9c888a net/mlx5: E-Switch, skip vport change work for disabled vports
56db8529a1dd150a13e2cad731ec0f60dd4b22c9 ice: use global queue index in TC to-queue offload
58c876793f791028527107e20dd8a8c29ce5059b ice: allow reading the last byte of the NVM and Shadow RAM regions
5368821e7ed78470e97f0f58810e452946c1228d ALSA: hda: intel: Release i915 power also when delayed probe fails
043a708e4c14fec72f515e9a2521d1ccbbf3331c tools/bootconfig: Use the registered global tracing parameter names
06b152730fec05e388b727acf2e613be02797440 tun: complete the zerocopy buffer of packets consumed by XDP
9fe5181f18fc001ae6ebee98e15e5ff86721f08b tools: gpio-hammer: Accept the maximum number of line offsets
9ed3814fbd8680b2173f48d192c6f7e14e4dec85 tools: gpio: Preserve device listing errors in lsgpio
ef00b86d8acada7493fd4fe2bc2295f11efdef33 tools: gpio: Return success after monitoring requested events
f4ba7e5299f56eae8107a7e7805145185edd43b5 s390/cert_store: Allocate keyring with link restriction
18d58b6caed0fc240516096b7e8669d193b497f1 s390/cert_store: Only allow the kernel to create cert_store_key keys
dffe286eb5f63f62667b897e1e2d8860b698c627 chardev: GPIO common access methods: repair non-kernel-doc comment
b0ce37513c0845a77f6680239749f121902d2568 tun: flush uc and mc addresses in TUNSETLINK
3f8f741e463138def09a54069d506ea474bf6ea8 btrfs: send: fix missing hole punching during incremental send
9ea5a7ff2c640278363a1c89736eb97074b4e34e btrfs: send: fix invalid access to inline extents in clone_range()
2b93b18c9caf7a5dfb4d6e51371ee86aa30e637b btrfs: wait for a grace period before freeing a new device
3fd8b48ae8da86676b2b959c55a29f8b69f0d4c2 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
799ccb4ff097bc3369f46eeb730943cc71be4353 ASoC: fsl_easrc: fix context ownership on repeated hw_params
27aedc886e41f686b5d3f35e47b41104c0285161 btrfs: remove devid kobject when deleting a missing device
82b4d8c2b927d66b80a15009aecad9c490ba5f38 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
f8f1e250eecc06c3ed6ec1bdab613fb8df917cb0 btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
90e8225b5b93486c2314fd8b7d9ca09a7ca15f13 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
81b47239d2e3acc56c8db83e58b674ffd1540825 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
6da397b27ba3e6b1ba8d9835baf437486ecce4c3 btrfs: pre-flush reflink source before taking inode locks
4f97f4381b95760509255dbfa7f6cee403f62aaf btrfs: downgrade the reflink source inode lock for tree walking
2d01c343d30ea2e378b99839952219667f33ff1f btrfs: fix race between concurrent sync direct IO writes
abf5dc5b4d533959b04477091383a1a3de10757d ASoC: SOF: control: reject out-of-range enum values
24683c8c71dc848d5a1cf03225e856aadf43d737 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
3f100dc51f7883325c1e83042dcb904dc62181df btrfs: abort transaction on failure to update inode after hole punching
3b2c5fbe0be6dcab9f6adda893026de423cf2719 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
36e1c900ae225d33dc3ade487b9c20ed1613fa09 btrfs: fix delayed inode count leak after failure to delete inode ref
d4dbd32aeb9a147215e22c3c90a60d36c733f4cd jbd2: set JBD2_LOADED under j_state_lock
34da14f8bb619bdb8dc21ff3013d45d6ed988596 bpf: Let the bpf_fastcall boundary cover the longest pattern
b01127414ba8221af8ca567d67695284c2bd3913 net: sock_reuseport: Check program type on the migration path
edd9224ffaa42145cb5beed73af67a39fdb71c7c arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
cc9456ec56ebeb761487258a98b92102d1594716 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
05ec05cb3b6b00615ea30eaaf334ce3383dc0b40 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
8d6064e4b0f042e21fd15de31f7b435e06b72160 ftrace: Fix lost recursion records in ftrace_record_recursion()
fcc6538bf14918f889ff83fb840cd9a298e1b393 workqueue: Skip redundant unbound updates during CPU bringup
bb5583ce08b8979f3156ef10c5ca117eb015f5c4 net: dsa: b53: initialize the jumbo frame size register offset
4f52e738e5537a02c00bd17929cd7485d8c5f3e7 net: dsa: b53: fix the SRAB grant timeout check
2cce8e91933bc8b1e05f6e271db238ab51720dcf net: dsa: b53: use the correct override register 2 Gbps bit
43752426a6305be99741829611a5fcac6e28e264 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
83c7d44cf45535045bd184ef1a6af4f107765f6d net: dsa: b53: fix mirror destination and source state tracking
73543a97f5a35c87a75e96abdb394d4ea6072a70 net: bcmasp: avoid refcount drain on probe
71e000bc5ba5c1b1855d93d9af8dafc8d661f292 net: bcmgenet: use napi_complete_done return value
58a8cc7d62d0fb2ca95ecb016a3c7dfcd80662cf net: bcmgenet: keep DIM from getting stuck after close or suspend
4b5b37f4bd3e00862f24419876e15c765ae9e9f6 net: bcmgenet: accumulate the DIM packet and byte counters
6ba4307d655c0ff9ffca514bc046559f35389a86 net: bcmgenet: reset the Rx discard count with the ring
7797bde857341a997a50ceaff921565f0df8b650 net: systemport: restart DIM from the default profile on start
12d6b79b0da1a87d4fafab4f2167ebe11cb903f4 net: systemport: accumulate the DIM packet and byte counters
71928f7ef29bcb481403f613bb83b5ad24e8eb2e ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
a4e85de996cae36e72b00485b8ee493d2f429f26 tun: bound the NAPI receive queue
dbebd1943d61281bda12c3111e41dbd21a1fe718 bpf: clear list node owner and unlink before drop
4d808101c1562ae14c05d61471bb0c870ca396a0 bpf: Save irq flags on the stack when freeing a list head or rb root
b1674fe7934914451f5c77d494dbe20cd620a546 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
0a58e320cac3dd5ebf76ad4e650dfc35f5f67e08 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
8710539174fe0ae956aded64355dd98d224a4a3d tcp: Don't clear saddr before ->put_port().
1e35cb72f394a27262778805ab5821662f1ec2ee bpf: Do not allow bpf_d_path() by an id of another BTF
1b371079893fd7c6eb4d377759f6cda649b64892 bpf: Keep the names in front of a number in delegate options
3bb00e76eebd4f90221b26bea23644b293850714 bpf: Add the symbol of a prog before its id
231ff716518a84083bb621764762154d737784b6 bpf: Do not fill jited line info for a hidden subprog
f9e705dd7c55d9d5c6d929a2cbc66621d93fc166 bpf: Fix NULL dereference in XDP redirect from async callbacks
e1bf8086b5d120bb135a2ff387664abe2eb97a93 bpf: Fix reads past an enum in prints of BTF data
821a75034f9e8a4c8aca0eeb3a8849b5779651ca bpf: Give syscall programs without CAP_PERFMON the base helpers only
ea8adb96d5875938922e6e54f1fd2f0df5bc652c bpf: don't skip other information if xlated_prog_insns is skipped
e08bfe2531ac31add14bb4f4f802e4607b017d51 bpf: Require CAP_PERFMON for dumps of xlated insns
1d4d3292052e2eae9b8b52d9424f41c0886c738e bpf: Zero bpf_list_head in copies of map values
4abbe33c062852f87b27bae0e6e2731664ba1143 bpf: Clear the data that bpf_msg_push_data() adds
9fea4515204441a11d2b87f33ba22f13a232204c bpf: Fail loads from a network header that was not set
1512ec1af57c41959084ae07c2a9a6f797d81d1e bpf: Clear family and port of a short address for cgroup sockaddr hooks
f8624182949c16d98ab2da42d5ec31a15cc919d6 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
7aa734d078082ff81c189baf5170a29ba957d2f0 bpf: Keep the MAC header in bpf_skb_change_tail()
69eb4057e1e9c1d923a35a06f0c707c171c9f011 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
80640d3bd40e94ed8275e16c532eb49cfce70fa3 net: dpaa2-eth: fix objtool warning and logic bug
cad777d7bb0510f1bae7f1ce9ccde76bfd2c5b05 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
3719a29be0c71e2e3c8e6d2e371033dd45eaa8e1 tg3: Skip management FW version when APE firmware is not ready
9266546a69e311ac9240df9946cf96a8d05182fd tg3: Fix heap overflow in unbuffered NVRAM write path
8ad617cd62443b5b582a9c27300ed0a2507b4b8c perf: Prevent duplicate sigtrap task work enqueue
4024e1241eaf540011c2c562ec48e7c877e598f4 perf: Fix sigtrap for software events
530692b11deb038a622996d225f6356a3e3ab417 perf: Fix sigtrap vs fast-switch
3e5cbd32a4c97f38dac6ff9e59dc1ecdf90d8df7 gpio: davinci: use generic device properties
da8364b09c9d5ef16e0e356bc8e986b318ff9ac8 gpio: davinci: use controller-specific MMIO for BINTEN
d8038cc51c2c5e82b8d0bcb4af4c5ee47776bb4e gpio: mvebu: validate ngpios before use
06ea11e59258b5f79a56af2c38b3e58cdb0d6d56 bpf, sockmap: Clear the redirect target after the stream parser runs
286596016c8ce65af3c661e017ec634cdd78d933 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
9f46b3fc8b78a2e3a87924c406a0bc483de5be48 drm/gud: avoid divide error in gud_stats_debugfs
361d548c27355ead61aac547e17bd176ffbbbd89 drm/i915/pps: Reset PPS state after TypeC port init on resume
b15b5605d286f9041757f81db4a16b2d203cd7ca drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
054700459ba12c16eee77566ba092437a77e3e61 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
59bccfad306651a1cb46944c1591e527925fa9cf drm/nouveau: do not return early from a synchronous VM_BIND
9bb29397edb521ecc5716c081ba3df2ef3bcee80 drm/radeon: Bound GPIO I2C table entry count from VBIOS
d6c909606d6e374a2c6efb38f4f7ad427629b95a drm/radeon: only unregister the ATPX handler if we registered it
5e2803128a11c733a7a2b7501452c62e7b79f101 drm/amd/pm: send smu8 sclk level indices, not the level mask
d94208ac499bf8dfb6a0955d7f35b49b35580851 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
ae5042297a35d0cdefc47205df863e1f800fb109 drm/amd/display: Fix logger leak on perf trace allocation failure
bc8245b5a176be44dde4d514ae7b82189f92652c drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
3ae16014c7048b3430b5f88f1cf48d109b4abbb1 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
41fe8eb7c0445e6a60bf133b041df50a30b3c1ff drm/amdgpu: only unregister the ATPX handler if we registered it
1f28229bb81fecfa85ac0b26728acf7b81297571 drm/amdkfd: Acquire cwsr buffer during CRIU resume
9d96cfa7be59fa5b682f08f9c8d892da5760605c drm/amdkfd: check CRIU SVM priv data bounds before allocating
101ceff89f14a29dbc04d93133a60d14f21c6698 drm/amdkfd: Don't reuse a VRAM page that is still referenced
d4daf104c646581908013e9fd81aa958a56783be drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
8b867aee55f789e6cff386548204d66e394a233d drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
c49252e13d1bdc28fb21f5c1e673a43f60a98b61 drm/vc4: Hold a runtime PM reference while allocating the binner BO
4b61f558224c8b2725681bc4f7d004a697aa9842 drm/vc4: Check for a validated shader before reading its thread mode
62af1d4bcb7b30c51a86c9475813bad446bf6672 drm/vc4: Clear the slice caches before resetting a stalled GPU
0fc08816e43022aa850087f72f409644f3b2c80b drm/vc4: Fix off-by-one in the shader record BO handle check
24e3f3eeddbd4845cc0495aa607cd93c22ae8e05 drm/vc4: Start shader code at varying offsets in its BO
01672dcfb879e08a0bfcf760382f3d725b6f9d13 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
c47f89be811398dc54d5d394f91155be47f34a94 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
b06755d9b6f7ce4dadb28b1260e11d0128c8870e drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
40b2faae9abdec8538ea104e978ff7c838601c62 drm/vmwgfx: Erase the detached resource entry on resource release
e6bffcd1af0917fc5983ced79bd9944cfeba7dc2 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
3f099a3f5973277f8729064fb03a636edd3acab8 drm/vmwgfx: log missing primary planes only once
21d6871bb7ba17b384cd7c17f87cba36a4476083 drm/vmwgfx: log MOB limits outside the manager spinlock
d36f8c47c0f572a83db4d9415c48dbb5f1e522ce drm/vmwgfx: reserve dumb buffers while detaching their surfaces
3c38a158bbb92ca38954d0e0bded034a3cbf1741 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
9c02016abb1c28ab4c62b32151022af8ba2179b4 drm/vmwgfx: validate command body sizes before parsing
f2f36ab14346e971a0b1150ae288a0af1a4a6087 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
78bdf179a28491610cabb97b4cb5ba26a42eebdd ALSA: pcm: oss: Restore params flag after failed reconfiguration
b180e7360485c50b2847000595d132e4d0fd809a ARC: io: work around GCC PR127718 in __raw_write{w,l}()
141db2f4beedab04442f7c15e530d8e0b820aefa arm64: kexec: use a typed entry to fix kCFI oops
b3dac955713b2a9c2736ed356a5c5472a767ae42 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
2a74221fdccec52c81a191110e75332ecf28ba71 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
336a3687cb7e9320105a236122684976ced75e13 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
e14d7126dde67dbaa3fc875f4a3dc9029f5e64ba ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
c873fd1ce6b0bc6e421d1d888cf7b7fa0982cbd3 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
bcb211f0d3e9a864c28115a3a11ab70a9e758d46 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
6dab3a6e98d0b580eb9d93de8ec54621b18a1212 blk-iocost: Fix overflow in donation weight calculation
15d47ba4eb57b9a37ca5325d1f81bdbb31299d68 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
f67b43d14cc518aac40a47f2a08ad09b3374bd04 Bluetooth: MGMT: Fix runtime config status opcode
60b1c9a5c3d379e47db709fe32abdad7be96fa2a cpufreq: CPPC: Set CPPC Enable register in cpu_init()
291f11c94b3a5429b73c3353c9c90ff8d7a24ca9 dma-coherent: serialize reserved memory pool initialization
36d5759cd4b166a57c45c6c56a81a73dafa03131 dma: swiotlb: Properly tear down the default pool on exit
f9c43622356570007bff4dba45655818cac64f80 dma: swiotlb: Serialize restricted DMA pool initialization
cb4a0ec3c08d2b362f4c7ff7ef4d961e2810b1bf EDAC/i5000: Fix slot number passed to determine_mtr()
b82272f94ca262ace4536662bb1b786a0e21a57c fscrypt: Initialize ->ci_master_key before publication
4bfaf9c19a8cb46404ca2325277f98b8031fa139 fbdev: fm2fb: Fix iomem access
c8c75d98170e6e1443352b853f37838281b9d05d fbdev: macmodes: compare the pixel clock of each candidate mode
d68bd107a1e33b640f44957d87b2496cf8f62db6 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
3178d9a36f52c8e9ab122a491bb5cc439e7f6da4 fbdev: smscufx: allocate the size advertised in smem_len
6d80d134efae41972b65150325608925822650a0 fbdev: smscufx: don't free registered framebuffer on probe error
b1fd58c58d5366644f78b2bb817c265b5637d0d0 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
751a146b05007abd5478859cd79535f7d7dc354b fbdev: sstfb: Error out if pixclock equals zero
65ff641e79853bc7341cdebcce380279b3e83e0e fbdev: valkyriefb: keep the framebuffer mapping size fixed
a2cdcf4d425e057eb91ae45217cc103e7901ccd2 fbdev: vfb: Validate framebuffer geometry and memory size
108e90a19d13124fad2fb02cc23daf295086823e fuse: fix possible UAF in fuse_direntplus_link()
7bb84df0a7def0e9a8c1946fc56e8424c02a8f5a fuse: limit name size in listxattr
fa101d2ae016785fbd7ff4298e6f3162134e049f fuse: skip dcache instantiation for readdirplus names with embedded NUL
381328d1cad9fa6b0d097f6e0ff1851ba3f92cb0 gpio: ljca: Validate the pin index of interrupt events
7116296eeefab56567c6ffb5e5686eb5461f7757 gpio: virtio: bound the line names block by its configured size
90967e99474b677d87673d64566ddf484a04e53a gpio: virtio: compute the line names size in a size_t
6b51e2c21a92327e6cd758286f3d607c63705e33 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
1ba3bf818468e5b389c5829d7fde8108499e6f03 iavf: fix ASQ command buffer leak on init failure
0d4410ffee7681baa3d259b3809818c4f84c43c1 hwmon: (ads7871) Add error handle from spi_setup()
1f6ed99ae15aa6f46c3f3d3399b3998751c7ef1b hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
20ee4ba0407bfe84a9a4daa5ad5743b161de6f96 hwmon: (dell-smm) Reject out-of-range pwm values
827863e30d1fe811a8b0380f403e60eb028c4e4f hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
3147651405e2edcdbaa4f4b8ff18021d6e148ef9 hwmon: (nct6775) Fix swapped temperature tolerance register writes
538ec005261da9b9baf6aef58da59381aca19549 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
e35343046d2ca9465021d28dc656c5c959726e6f hwmon: (sht3x) Fix overflow when writing alert limits
b78d380c65e5a1df08ce8470f19a3252afd2ff1c hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
5891db401277b60202fa3ddbef1f8625a137126b hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
e9ce53c69afff36fb3c77cf19eaf06dcce36449f Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
63650f4118318b689480e21a295b182d34269e86 Input: da7280 - do not advertise FF_GAIN
fa638a8b8e36b2776f01ae8603cced503b935f49 Input: goodix - reject a bak_ref length that cannot hold the checksum
09bbb0bafbae0a8225add7c168da3564c4802d98 Input: trackpoint - add new TP JYT_NDT device variant id 7
c5a486193c2510c88c79684ba7c07717ab119367 Input: xpad - add support to Hori Real Arcade Pro 4
3430831e23084c422f58b1c2a494f09a54f0b20c ip6mr: prevent info-leak in ip6mr_cache_report()
2c66ae77ee120fd0811732ac5d87708bb608bc43 mac802154: llsec: reject secured frames with security level 0
5252fc5dc94407cfea4543429b87ace4e44d9a4e maple_tree: fix rcu reader NULL dereference after the tree is emptied
76238d1489fbe6d1aeccb90697ee594a31d74dc9 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
4b84b02b7333d717c447e472b3526e4d971883e6 net/tls: serialize context removal in tls_device_down()
849051aafd7753f2055bcffeab4bb548d6cb48a9 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
9118b9a407645d0690a5175d99e75c395b5b907e ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
bff51de4a98c40bb0de6ff5d4e2bcc01a664dff3 ipvs: reject FTP control ports as data ports
195d011324decc63c7e90cf6c4e2dd1a2fb2fbf1 ipvs: validate cport in received sync records
9794841f914b6f5223ec550ee4a5f518708a8a50 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
206c847226519b2d405bbc2d017b364556ade63f KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
95d3686796abd65baf275f59acfef3305262acd3 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
e5bede0738ef97ab0f4ff881ab4434a838a18d4c KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
96b4af7fe2bf4fa26d891eccd43d5a5e8c2e08ef KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
9283a7170b68741b35d1b16da69a3dfacf388b03 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
d56f3675cc9638afb02a7927e228eb9ae7e4bc56 mm/damon/core: reset watermark wait state on each iteration
cb32f37f57197d9e439b169336791f4c6cd317e3 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
4bf461607298374be5e7c60feadd3b784436cfee mm/filemap: stop fault-around when the walk steps back
7d694951e8c4ad4496248833a333cfcadfe72f50 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
1be63eda2457afd413dd7d83bbaa612fc09222ae mm/migrate: move NR_FILE_THPS on cross-node migration
016ff8d3baf04671c9e86c555196911ab6dbda61 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
f5fed0efb2dcb00c120601b2d07808ec353ba96f qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
0e4649f91b548934c32414b0322ce85f9f19d9a5 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
f3d3123ce5a7b8502d02bbfb9ffbb6fcbdcdcedd RDMA/mlx5: Skip vport context query on FW without ib_virt support
d46a66bb3e04584831031c99c235ab326318525b RDMA/rtrs: Register client event handler after capability check
e2b6ef7021a5a1bbaf7401ae1bb71260f18011a1 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
ba636c7141e9906a39689e56d4a19edff5e3dbce RDMA/srpt: bound the indirect descriptor table to the IU
f14ed567b45669e54b3146ac7089f0be9e7f705e RDMA/srpt: reject zero-length buffer descriptors
302cbf97a150a3b070b70c6bcc2fd99f7513ab46 RDMA/srpt: widen the indirect RDMA context counters
bbd339bb2a2c4e98a89287acedcd6a4c24001a1b perf record: Reject CPU indices equal to the mask size
7a353452650a3a58636e54be39be1a272b13bd31 powerpc/eeh: NUL-terminate force recovery input
be70b0777d9573b9d398d76bf07f4e2d813d88f7 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
1c11900212b29fcf6212c68f26b44c49392572fa powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
43ec364cffb9f3b6c9fbf686b48e1c2e6d174df2 riscv: Fix SR_SUM leakage across context switches
c6cb63cb14f369203d60a79f97cb39bcd5d59ef9 s390/appldata: Fix error handling in appldata_generic_handler()
733ff1a8053379d4679f7325d43898d726c45d16 s390/dcssblk: Initialize device semaphore before sysfs registration
56f2e575660eea814b992071999e1dc084661107 scsi: mpi3mr: Validate reply frame size bounds
f5bc8e4bc258330ffedc5c85a9b0cc7133cfab0f scsi: rdac: Keep the error status when controller lookup fails
5d565c3c0169c79c8bcabc210d7bb0f889797a14 scsi: sd_zbc: Cap zone report count by buffer size
33bb296e8526a4df2aadadc21c3f0d129a195d9f parisc: Fix register corruption in 32-bit dynamic ftrace
b8d03827f64e732bafe30b1394d613ee2ddcf3a9 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
dcfd2cabf4047b444caec4197dd9e66226085183 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
f6b9225c65a566e7764f9a2c119ec770a076d7e2 ocfs2/dlmfs: keep the superblock alive during lock work
1c29b3708f71e2c43756c547a6d90a6f1fb6716f ocfs2: advance locking_state through the live cursor
b79ff85cf93174b58f8ac90a031a8aa7aead10e2 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
8eb9f57e212b7082abfc1572837b3b548aae4307 ocfs2: serialize inode journal access with shutdown
901fbd485b957f2cae587770c44ccc13da3c1cc0 sctp: do not free a new asoc peeled off while sendmsg slept
2972591b59da822b4baf16139d55ecc7621c3794 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
e164804bc411a222ff312eca02438eaeb7cd12c6 selftests/landlock: Test that layering does not break refer
5b70b26a87d323e5b447848fd3d7be292f9b42d1 selinux: check MAP_SHARED_VALIDATE mappings as shared
8b8f65c220ba17143980c88c2bff62d515d55ba1 spi: Fix runtime PM imbalance on pump transfer message error
4126d5bfcb397d57f808440725c5f69c406ce937 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
3ee2c2e560cf2396205e0ad90da8bb6e237fc5d8 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
15135f09b73aa7065295428c5c74cf27df336a59 vgacon: Fall back to the dummy console if mapping VGA memory fails
d65acab060e8c1e1b75e71f800947877bff2a524 virtiofs: fix use-after-free of fs->tag on device removal
4d75d342c75216f1dc6e1a5ce37c9d9dbb9e118d watchdog: npcm: fix sleeping clock call in restart handler
1886c9ab9f034ba6e5d76f5b4da8e26de3528ce5 x86/apic/msi: Fix MSI interrupt affinity configuration
1ebdd84e73b83835c04e9873625add3363d8fb88 x86/mce: Do not treat cache hierarchy errors as memory errors
bb10bc5e3ba235e4953134dafe476a956b122181 xarray: fix index jumping backwards in xas_find()
dc2f44d7538370aa005d5e9450656053039daf49 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
0d73b8ddb7942a173f38c77b3b8de86c40ad8345 xfs: break layouts before swapping extents
50d01bcda2f284578f804d5154e8c6b8f8dfabf8 xfs: keep successful near rt allocations
aebd8e42f70641512c76859088b9501a61597092 xfs: wait for direct I/O before swapping extents
d3b28ee096c8f79e150ab2076eec8d8a5bfca43b net: bridge: fix skb leak of reinjected link-local frames
ed8b33364d47a9e26e59156e7400ba89c2e4d9ee net: e1000: fix warning in iounmap on probe failure
0a34cd8411f81ff4cb07848c1f27c81fd615dd4e net: gianfar: clear the pending Rx skb when freeing the Rx ring
f384b6542e2d90be89012ed4fbc61b8511367d21 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
dbb97f88eb9204bc16ab3416e640d11d1e16119b net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
ec9611853e74e36327fbd6df0525ea870d3ea8ac net: stmmac: dwmac1000: don't discard frames with only a checksum error
d7276a43305b64d78d11695d149f62abb445401f net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
0d9cc535833610cc15ea0c771fbd2a9946e3f356 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
da48e334bfec428203c76d6ef716b74d688e42f2 net: usb: smsc75xx: reject frames without a full header and FCS
a6544e23a0d6901e0572fd549c4bb893a2723206 nvme-auth: use the parsed offset for the DH-CHAP key
9218ac77e9660ed53e176540e1cb042bffd52f62 nvme-loop: release the target request when SG setup fails
5672df8d8e80cde0a8934cddcbb77bd17bc044c2 nvme-tcp: require the R2T offset to match the data sent
b4136f34af299e422d01a447ac96603048b8422f nvme: reject invalid reconnect_delay sysfs values
09e635419aa256c833823c9684261b8495ab3d5c nvme: stop asynchronous event work before ANA teardown
7384863f648989cc0098ed260344620d24bd6b4e nvmet-fc: reject duplicate queue IDs on Create Connection
86f38c624422ea19bac74ae6f150d345ec365067 nvmet-tcp: only wait for in-capsule data for inline SGLs
23d4d0d5bc844f31433f8a423a09ad3db19019a4 nvmet: handle short reads and writes in the file backend
c8d1886e238502cdc21233be4d0dc53996511aed nvmet: use overflow-safe range checks in the file backend
e42019956770cdcf2d462ce4ef46005582bc5ae5 nvmet: zns: return the namespace lookup error for Identify
dc484f0ab776acec98f9e309a15e84ca5614d2b3 scsi: target: core: Parse APTPL res_type and res_scope as hex
6bcfd090ef8826e11a2c576072ccc3076e5e68af scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
985304c43d00ab62553dfdeba33b1338b026f0ea scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
3b72da76af8e13caf03d666eb7ab077104a2b134 scsi: target: iscsi: Check for existing sessions only after authentication
9845a14061e1a4aa43b1013592966feb5dc957f2 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
ef9d2a7a1cfe188786b37afa0da399e04d255405 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
75aeb6721461596a96bf95af28acca7f083585dc smb: client: fix negative timestamps being read from smb
eba0ce91a98d80a1f6f2e00644898163dea2be92 smb: client: fix times assignments in cifs_posix_to_fattr()
f8b01ca0da5b0fd1d7c627e1b7f90252500ee6dd tracing/osnoise: Don't start a kthread in timerlat user-space mode
b8bf0050ccacf86d24e8266461ee61c1f568c6a5 tracing/user_events: Don't free an event that a dynamic event still references
1a9b0b74b92ca95c7feeb5ebb3db647b48da415c tracing/filters: Check for missing operand after operator in parse_pred()
47397335c50a8eb5ab3a92c216670e633ed7bb4f tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
f2b5582f29341ae8dbf398a2a3905cb96cdeaa6f tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
5c24b6123d2f3fa811e3a07b19279fd23b71761e tracing/filters: Treat zero-length dynamic strings as empty
760e81bfcf7e840c96836390da1c34ee64b0281a tracing: Avoid undefined shifts for zero histogram map size
1fff6a92debdb996d2fe2bceba46682177d5a9dc tracing: Do not allow user events to add a system name
045dbe5b240c285829573233fa6b621853ff3cf4 tracing: Drop the synthetic event ref when clearing hist triggers
db3d2d9edfb095b7b6c22bbb654ac7c3bd48f1ff tracing: Ignore .function on the function trace event
144382ff7fe3dbe5860d65c0f869b9db9abb3385 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
6484326106c9bdf2257cb81a2ab1c3c519f432ff netrom: clear the choke flag on frames sent again
66ed48d455b6592dcafeda5da6ec8608e7846041 netrom: bound the resequencing queue while we are busy
f075e06efa6404cbe49a1fdf54a87fa409f5e61a netrom: leave the busy state when the application reads
eab64b62d2ea01d2724b6958174db0b79177615d mkiss: leave the escaped state on any byte after FESC
0f70c15f47fa211c92c01fc7cb437bdc88bf7e43 ax25: leave the busy state when the application reads
b17a1ebb986009c41458edb971ddcde8bae1570e rose: acknowledge delivered data before resetting a call
466e0ff93900541f38c9f506b4f9e79b56f21ae7 rose: say when we are busy, and leave the busy state on read
421576bd10211617675a3ab20386c1faf205e337 crypto: nx - fix nx_crypto_ctx_exit argument
7f28eab245e123862bc971848a366ce7fe8aa04f net/sched: codel: bound the dropping loop per dequeue call
b6e490e1b0ab9df9a0b41330625d67098840faa3 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
06bac75b57fa3c63e174b6bf4ac6010fe83ac3f1 mm: constify pagemap related test/getter functions
120c50f87aea4618df44ce5dd46f74bc9e8f7f34 filemap: Add folio_next_pos()
640a86e0e686a84ca699ca3d5a4b8c1209b89b03 mm: limit pagecache folio refcount when mapping pages
243fc25ff5cae06128a4fc089f5d6e94270b24cb mm: limit pagecache folio refcount when splicing into pipes
d1338a77a8698f8b582dd40c91ee831dace3f0f2 mm/mmu_gather: flush pending references early before the folio limit
67b4d656dfdd04299bd87297ee7ba316666b2d01 mm/gup: limit pagecache folio refcount when grabbing references
a2d589efbeabb4511e9a338938875c7bac6df3a6 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
158fdecf2415d192c454857e55111a25172de211 ipv6: Flush exception route while replacing nexthop.
5f9ace17ccb2a1b623903a8eec9346bfa41c5c25 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
d1534f11b9e16a45af4c137237deeb8c476409fd wifi: rtw89: modify active scan rule for 6GHz band
54e434c0ab012dd7d4906794506f1c68a446fe8c sched_ext: Enable tick for finite slices on nohz_full
a912ba5716adcd704c249c23e6e0d8cc613e19be drm/imagination: Set scheduler timeout period higher than Firmware timeout
706a707a0e78261a1fa7a9348c1d9c0005ff448e vhost/net: Fix receive queue test in busy poll
1b1fe1ba5c4d60a630f5e5d6f87c3d56a8142842 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
913d0aaefdcfde0913f8eb1abd206964872059cb usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
b080a8b7fbc10c49feaa312ac882a7b8debbf0fb ALSA: firewire-lib: Abort the FCP transaction on a bus reset
094dc85a62a422e3a6ea1e286de38ff4d181c47a ALSA: fireworks: Abort the transaction on a bus reset
207e4f6e235f3d8fa92ca47d2a6feb38cbaae81e ALSA: oss: Fix deadlock at unregistering (again)
e7b88a3ad1470ca8b7ad64f5a9dafc5e2dc95028 KEYS: Fix asym key overflow in keyctl_pkey_verify()
d23cae387c3ff33edd65d13ba34861e8e8b786b0 KEYS: Fix crash on big_key read
8142d6687b49459543d4bee16aa3a1c50ee68469 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
ce44a1e0093b4983ad541c37c4b603e1a4769f4a KEYS: serialise key instantiation against keyctl_chown_key()
1d5efc95a65949a63f2da2b12fc375cbc69c49c9 KEYS: trusted: Update static calls before init
d430f8872c28d4a1c27b313a71b0c865e1d038fa KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
269657ff78a247920723f174c7155a90c8232a3c ext4: fix OOB memmove in ext4_xattr_set_entry
942586d2fe7e0608282db028c0fb58d102522a3b xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
04e34d39a156b753f529361534c94a8a4c2fa350 net: prevent receive header offset overflow during decapsulation
4ddf89cab588933693ff468fae10da93edfba2d3 scsi: target: iscsi: reject invalid size Extended CDB AHS
7a7c17763cdd6ba543bc9161646ef1d98f0326f3 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
82dab9ab452711e0189e0343cfe1e847d6972ccf rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
1915207e1ec81f3d908e92efdeda700a68c02e77 block: Remove queue freezing from several sysfs store callbacks
8803ee86426db5e92fc03312815a43c55c90eb11 nvme-tcp: use an aligned buffer for the TLS record type
b6d9668fe040226af58fad057ed6573437fde81a nvme-tcp: move the TLS record read loop into a helper
472357cece7f65ff9ab8bdc8724c385b2b838c07 nvme-tcp: consume TLS records without application data
8e2290756d757a831d5af611d3e37b02ef202502 direct-io: remove IOCB_NOWAIT support
efb94d2ae36cf52b39c00dd9eb9a454e87d1affa drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
c92d8d903191ed5be8eae33b8b7b4d9e4abe0418 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
cd92f715b6e7dc068af332e1d09a129dd33fbcea gpiolib: wait for pending label frees before cleaning up desc_srcu
d1e604ba804d70d662709861dfc68a76c51b7215 gpiolib: free the label of lines released after their chip was removed
0d90a3c72445b199866334daf187dc16682bbd7d drm/gud: fix potential divide error due to optimisation
871dab2d16373dd9086f0f9d628c421a19a95002 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()

--===============7728593796465661720==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-62a9be1da728-6cb25e6732b0.txt

8f144a203fc5e9f7d2ca84af751fc30aa32c0a94 drm/gem-dma: Support dedicated DMA device for allocation and mapping
7514e1d318a890e6a6d60455a4114e962016a123 mpls: add seqcount to protect the platform_label{,s} pair
dac11888b9d453f8e4c2596415d3022082cdb648 netlink: do not free nlk->groups while lockless readers can use it
446dea4a54d2d6aabaef8e6276ad7150b1ebd3a4 net: init shinfo->gso_segs from qdisc_pkt_len_init()
23252ea06bb46873159f1f0272103381b55c0a2b net: pull headers in qdisc_pkt_len_segs_init()
11f626abfc49816a45a0416b0c9b1e5e9756f286 xfrm: Don't clobber inner headers when already set
9210c650983f5740c4369bd412939476062f4c38 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
dbab4ebd163433a826de5211e02dd8fc773ba9c1 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
8077e5a4d5ae93c4b72318c992e1bd46c221edd9 sctp: validate cookie AUTH state before use
d6bef0dd89c7520170778f7794d1415e2e3f255f net/sched: codel: bound the dropping loop per dequeue call
a5e4a75f84e62f80b5a21157c15d63e6991c701c net: flush skb_defer_nodes in dev_cpu_dead()
e94be5a399656a31aef980633f128cae58833b28 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
af926ec2d334b72ecc3cff1b0c34588f8f70075c ext4: fix transaction overflow during writeback
977e4e4ac4aa345b9df573d634348d319db9f4c4 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
89c3ce22f3e9cfd1cae3a900ef398a9ff01674f5 bpf: Reject programs with inlined helpers if JIT is not available
175695f0ade4a5ffc4d2077971c94622619dc82f bpf: Disallow interpreter fallback for arena-related insns
0f1c22ada18f1082fa5be4e384370560f8df3808 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
9c41ebef35bb62e4c8b6ff41da05e68f2e5a421a mm/mmzone: read each zoneref slot once when filtering by nodemask
2b01dd4ab30f0bcada77d7f4ff39a471cfbefd79 mm/page_alloc: don't increase highatomic reserve after pcp alloc
29536154b15557aabae8173c6ff2eb803731d0ee mm/page_alloc: use existing highatomic reserves on the buddy fastpath
175b703b7ba446b13b2b705dcbf5ed811838872a xprtrdma: serialize unmap_sync with xprt_disconnect
35846d1d1df20ca551c0b0e5cd220184f64a6a6d gve: Fix race between stats query and queue reconfig
8c01fbc687daf4caa3ffdb1174bfd1983c503141 gve: Block invalid ring sizes when device options are 0
b6a8c5ba0f9e38c601c4cbace879ae1f5a1ca91b net: wait for in-flight device unregistrations before netns dismantle
84f232bf35acc79594ac92bca8659d7cd1c96976 ksmbd: pin parent dentries in SMB2 CREATE ACL path
78f7bc97662cc5a0583d93659ee37ee68ea52bf3 ksmbd: refuse to read a handle that is not open for reading
529b14399443637515830eeebd0aaaf9339482ca tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
900d8513cb4fa52dfa1533dbe5e40b3db1ec0092 comedi: comedi_bond: Fix leak of opened device references
a5a171b321be7fef309f8cd2237d00a19ce8bf7e rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
8f63b5db77234c7b6fff2fe5853680697f150162 8021q: use RCU for egress QoS mappings
ca38f1b6e8293c1157cbfd65da37fb00f2423720 8021q: delete cleared egress QoS mappings
fba53a053d84fedec34a05a9771b04efefee9c2d Bluetooth: btusb: fix use-after-free in force_poll_sync
ca782b28d49f548e7db5b79fb25e4e5a8b270e2d tools/bootconfig: Close only opened braces in compact output
3762cd2e90a40f541db8e423a987d9d6c14f8f03 ipv6: Remove IPV6_ADDRFORM.
034f4bd67c7962237dc23b398ecaaea0366db15e sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
e66275e89614480c27948eb612ee64d4382122ba iio: proximity: sx9360: fix sampling frequency write and available range
557f938e98b9fa4eb891f7d8b1ed5b72f2774058 kprobes: Switch ftrace ops when adding probe with post_handler
b1c7db78a4c15523482b651b2a9fb9d4f7a75aed KEYS: Expand key->{datalen,quotalen} to unsigned int
8d11e11caad16c90f6abaa04eaebd59feba30bf4 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
221fd9c362aa1c30835b5e101b16445e0c2dc091 KEYS: Protect pkey method checks against type removal
dcd17ce702695cccc0237317edf5b354a52ded42 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
6aaed99b9f2b80792452f25ef4eb1b8ea97faf06 tcp: move __reqsk_free() out of line
92a4db4da035a913205f6ea0df41ca8ce1c9f044 tcp: free saved_syn after an RCU grace period
787ef2e8d1c2c1d851722414cfa570ce08fc85ee cgroup/cpuset: Correctly set isolated_cpus when switching partition state
469ceeca868bf0eada25f8db61e91a45ce2abb2a arm64: suspend: rely on daif helpers to handle PMR
3ab520a24246d108b5ccc00454fe80321821a788 arm64: suspend: Only track cpuidle context for idle tasks
8e5d23ddc9af7d549a3d583d09ebac7b319a531a cpufreq: Avoid redundant target() calls for unchanged limits
e066e158a795b964e250a7bf7f8faa2a0f17b355 cpufreq: Force passing target frequency to driver during resume
93a8a0d00162b77751f09dbb651e1ce7072c787a pNFS: avoid repeatedly cancelling I/O for the same lseg
42120d97e4a3cd4ca73d8ddc64f3af1d17704a49 watchdog: rz: Discard pm_runtime_put() return values
98a99e651044b0d1a4609d5bc73fd534fdd2b494 watchdog: rzv2h: Use pm_runtime_put_sync()
75dc94297f94b7f681d0f4e4dad5b4ea8558e660 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
4615b82c040ac72f8f811dedc2b4721f38359bdf hwmon: (nct6775) Handle dual use registers
768a1e6bb6d398f842b1d8199c17621aae56d751 s390/dasd: Fix typo 'immediatly' -> 'immediately'
f12b1ccb80878b9df72e3323aae812e65bb5f624 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
d51062c801a968b56931c4a8232167f791998e36 sched/core: Do not touch SMT siblings that have not joined the core yet
401ef527e9fb3b2eda841438ad277deea4ddf0de ksmbd: skip metadata-only opens in sharing checks
b24be556cd8c4e91126be2614e41c42a2eb6be95 wifi: mac80211_hwsim: ignore non-generic netlink releases
c5684020bd1ef78a8fc45196f4386ea0121a824d gpio: mvebu: name regmaps to fix debugfs collisions
8dd1dd1f6ac29d999c66e77ec727e461aca6da0f gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
df320eaff32ede7bc6b31a7a307f4aa99a6ab4bb gpio: keep the chip reference when deferred setup fails
ce098f411e124a6c7913eb7e02f899e946608558 cpufreq: Fix updates of cached resolved frequency and index
906445031b7aedec6a76bd4f037a758b7896f8c3 mm/page_alloc: retry allocations that raced with a zonelist rebuild
3931d251b0b2db332370fd4ae38f68735ffaf0e9 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
8cf6834a23290ae9938cf3314b81e3008168eb54 page_alloc: allow migration of smaller hugepages during contig_alloc
c7479946f76d16afbd6c62472badedae2388c8a0 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
3b13cd00bc3436cc83ded44af60f65527923f68a mm: page_isolation: introduce page_is_unmovable()
72a4a905f2cf38d874f532a8210241771f4573e0 mm/memory_hotplug: fix possible race in scan_movable_pages()
6f4048a24dcf1426fe4c22b5df8485a7fad64996 mm: page_isolation: do not take slab pages for free
e6956ac2b2be40f9c0f9d2cbf903229352c0a879 mm: rejig pageblock mask definitions
5117a0c2b5d609fc8b545d90c88d681fcb58fc2b mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
752ab63e6fe04a9dcd62a2d36b489da861c1c9f1 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
520e93f6351cfd1a04f42995fc7ae9307bb34c66 spi: tegra210-quad: Refactor error handling into helper functions
93b8971fbf92fa88f66f9cfad69a4e9c9b2a94d5 spi: tegra210-quad: Check hardware status on timeout
dcf1594c5dc0be11d705f64eab6f04f5dd510c87 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
e9281a3e8d758975d78debd51303d9935a54466f sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
b410d6bd703c351b33b2720077e1c4a8ba71d8f6 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
26190eed8793a4a4ac995754f1392743bca2907a Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
b95ebe693cbb87a89c8517ab85e5ed4384289219 dm cache: validate the discard block size before narrowing
5ad7c545c427d6dae83e9bbf5251650a0f44166b dm: fix use-after-free when dm_get_device() widens the open mode
b0c715d9cc9bcacd049c3b88dd70a60290fa4449 iio: adc: ad7923: add the AD7927 to the SPI ID table
2a274ae315dd40ce67f89f64a376678bdbdd8d8f iio: temperature: hid-sensor-temperature: Use per-instance callbacks
5a1be218213a361446b50ddd9dd42dfd06f8c50f ACPI: PM: Avoid initializing power management for absent devices
282e0b620cbc95254f6fe8e725a77b9d20097024 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
6520d1c042d47d77a7e3eab95a4f24245e9066a1 ovl: refactor ovl_lookup()
1a39fc7ab39d62889e239f1d8441a094dcb3a46a ovl: do not read the flags of a put upper dentry in lookup
7717c80558d6771a439f5f1fcddd0ffffb8f94a2 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
5dbfda47cb05cb53d40dad38f6dfb1345cac2a1b ovl: do not check the deferred lowerdata redirect on index lookup
eefc2dc48d6f70fca8cd908c6c1d5117040e4fd1 ovl: follow lower to lowerdata redirects from any lower layer
156327f66e39e8c8513935c483efca8e7fb35b6a ovl: bump the impure dir version when linking a file with origin
206857a7a6d181ebca313e20d6697294de9404d6 smb: client: hold server ref while queueing reconnect work
46d694a90ed898a3b75cbd92a35a2ae45f5c0833 smb: client: don't write back through O_DIRECT handles
158ebef39ed399a04761a3e4a7a7e01665b2a4a8 smb: client: don't fail writeback preparation if the task is dying
638560b8d2f9c4b456cc0a4c8a1b25a4a7a9d842 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
316e64296a70e4112125e956fa90682a9e4dc6b6 usb: dwc3: Always deassert xilinx resets
2543a91e98d7638b33e0edb6c221603997478ceb usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
389646f6a8d6dc956a2bc413bdc26ce0276bb06b w1: w1_therm: lock the list of slaves for the bulk read
56891fa92f913403d37bf4a44d6b238a221a320c usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
7d461a8bf441acadb87ca29403a30fb35a0f94de iio: humidity: hid-sensor-humidity: Use per-instance callbacks
5c6fcefbaa21d063cd1660315005f33e68e81628 iio: proximity: Remove redundant dev_err()/dev_err_probe()
2a6f5e985a49f4fb573d245fc719ff5b7d6d7dc7 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
26999822fdfc695b2ba4ae797415a940e5731a30 ipvs: read flags and seqs in master atomically
e5e468aa5f4c7d8b6da5d0c8a7cd36377ca2ce7d ipvs: honor the overload state and do not enter it forever
f3ed4ebce9b1949277b3b1c7629e658ca53de3e4 drm/ast: Handle framebuffer from dma-buf
c7522e94083c26b41f86eb2b9da35294a664719c iio: common: fix spelling mistakes in comments
e0ff22e434c6cba953c1884b177596a8ea224e5c iio: inv_sensors: convert to kernel types
3b409515ebd5749fce0a38c6be65d5e0c2855331 iio: inv_sensors: better timestamp alignment when using watermark
009aac72e198f56098c961237a6043b84335a76f iio: inv_sensors: improve period measurement by using a longer delay
d249bdf3dc75b2bca68c15c61674b01747028f89 iio: inv_sensors: prevent timestamps going back in time in transitions
6de09f1ef54241ef9df02f958815a85ca6e51b14 iio: inv_sensors: fix estimated value larger than interrupt timestamp
be1d58f4062465175d22b7c40da9954c3654909f iio: inv_sensors: do not compute period estimation when updating odr
0abc6d24c2061519f7111ab88e91a21d360c2d09 Revert "wifi: ath10k: Stop unanswered temperature reads"
83998ad138828d1545bc13b995a1d365b7002635 tpm: Call cmd_ready/go_idle for each command transmission
58efad4aeeea2fb3e6fa3a3f299fdb6ecb3f9ea2 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
7a44a399826a907f246ebed01f0ccc753c890048 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
f9b3177ac91d5ef3af7a55d555ccbf16196369c6 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
b4f037bfcbb6f0104eac7c954a5f5ed6626033b4 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
f3e06ce9eecf5837229646ea6789fecba85df30f HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
9cc254beeee948397a094d619235193ea456539a HID: vivaldi: avoid redundant feature report reads per usage
e39c81a03632a5c2930c26a56fae93477c2e4f4b firmware: arm_scmi: imx: Validate MISC control response size
cd1e808ea2ec8adb7f17db692b63d3dde0bc0254 firmware: arm_scmi: Unregister notifier on enable failure
33bf72a006772f89287ff36fb5a45d048805d292 firmware: arm_scmi: Free mailbox state on mapping failure
60f4bc750913b2fd7fda37e68c2bba37cd35d779 soundwire: qcom: disable the interrupt before gating the clock
dfcc261572b122ff4b3fed8da36aeb2a63d2bb2c memory: tegra: Shut down Tegra210 EMC timers before teardown
b831fc2999dcf8ea2f19e2d77df63a09215f89f0 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
e7572c1a6fef828dc4fb258295598b43d255cb24 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
7f123ece14b0c7cba8248896c8c09fa160aac20e irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
0d8c208bc298a6fc1fcac040433c4fa343ad5baa reset: scmi: Set the device for the reset controller
a481aee68f8f147d859344a5167cf3e6a45d7ba0 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
5dd54b655c0ea02b77b96cd381db0008b6e190d1 reset: spacemit: Fix the RCPU2 PWM reset registers
e5eb83f2804fa980faa0222c0ce3e50c4fa2867d drm/msm/gem: Fix VM_BIND range check
5694fe1a86d3005610b16640277e2c98201a02aa drm/msm: Remove abuse of drm_exec internals
9f59167ba4fd723c16e270e9c5081bc3825b9c21 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
c91634a239636c7d3aaf49bb44509a04f88b1356 drm/msm/gem: Decrement loop idx if handle lookup fails
2d7992d52475a6acd0c89d35dcd0a87b18a8ddc3 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
76659a70720ab5b44963c86411537a6350b2db4c drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
409576d599dbe9e5e7763aed1a1f19c6298e848a selftests: drivers/s390x: Select uvdevice tests using the target architecture
6b776b16bf2ae9aa6cf08891e50c6ba9e8a28835 phy: ingenic: fix unbalanced regulator disable in exit
0fdabaff2dc9e39cc8d484ed5ec85d8affea8325 phy: ti-pipe3: Fix ignored clock enable return value in init
9938d60e8601854828f9f4a94d399c088fc913db phy: ti: pipe3: Fix clock resource leak on probe errors
c27a19e7c91f91bc53d724199d0fdc68b4f7bd9a phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
b49ab5ee92c415fedad252742752d60845474e00 phy: ti-pipe3: Fix clock leaks in init/exit error paths
eeb9835a73534ef909efe780d7bdcca85088f04d ksmbd: sign the last response of a compound that ends early
37b2b3e958962e5f63c6333379a12a07964b24ad wifi: iwlwifi: mvm: correctly check the API version
f2767447403a360dc2eefd12b34bcd4fe6456f26 scsi: lpfc: Fix race conditions in ELS retry handling
5908fd4fe6eb9feb1ba71f703a832586f31c19d1 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
d6fa8c505f44d89d6ab5d8cca8276c4b6343662f phy: rockchip: snps-pcie3: Raise the SRAM init timeout
841d6f6207556e4cb3aa650daa8ce629d0627d8d Bluetooth: mgmt: Fix read_index_list() buffer overflow
15b017e1de0cffbcbba7f1ebe3760b4f14c527fd Bluetooth: hci_core: Take req_sync lock in hci_power_on()
ed1058c81e3bd53a20056c0b57053d9045f59109 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
23a2fae817cb70920a0f3d969af3427129f9bc38 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
bd2e2b689a063cd0659de2426f76bfd5a7bdf707 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
1f4a7e6f148fcd5d6834de66e811226dfe63d7f5 Bluetooth: SMP: Check smp_data before using SMP_DEV()
7416bf6cf56af3f832d36f2ecdfbfdb3ed4b147d Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
8f8f76fbcb3093cd2fbfddd94c3b1e1c03f0ae75 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
354711028d277fe696f9780caefccb9b45f5fa78 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
962097f4730c8c6b08a0aa69a6277687ef986cc1 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
a9aaa728816eaf88a05f2c445891f1cddc708a2b s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
6a4d9435feb9657e4604478233869d39d7c7bad6 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
7d8177c8c79aeb971a3725406142c915b59c7b19 s390/cert_store: Fix error handling of get_user_session_keyring()
f00b737cf6b649ee4d2c9e81efe8338f410203bb s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
d74b12fe0c94221822d410cf0d13b2e42da545f9 s390/cert_store: Do not search the process keyrings for the cert_store keyring
3b645bc4144975626217829209f195332ac3c7bd s390/cert_store: Validate hash length in check_certificate_valid()
5d538feca40534abec80f2c1022feead56b7a1a4 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
05dbd969a468ae933ccf00606c4efc933bca8791 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
8737691ded96370d002a132f20185f6286ac8f6e s390/cert_store: Initialize ism array in query_diag320_subcodes()
82f72135aa60cfbc5d1692240c9e4978e0d33554 Bluetooth: mgmt: Reject zero multi advertising rotation duration
e93ccf83f92920adecd1e67147696279a1ca03b4 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
950c566d806aaa1763a7f5d483aff37a7ffb0cdf Bluetooth: mgmt: Fix mesh transmission locking and lifetime
357de36ffc633a98ee7308709eb009d0e883e16d Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
8cbbede0455bbddfc2b7c9fd9dc11a71b496a4f4 Bluetooth: MSFT: Protect the event prefix with hdev->lock
bbf5801755e44409550721127b6ecd71aa8c03fe Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
26a1b8bdc1cf6731075081d36224aae7b129a7e8 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
db590ee8557fd08e4cb4374cc5e1f91ef6e4c175 Bluetooth: MSFT: Free the response of the monitor commands
647c6dc54e71ea5d2156840769c055f2a6042c61 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
56f290fd238f5f6bd663c1b8dd24c4bb360a140f HID: magicmouse: disable the multitouch work on removal
f472053d4ace18383500ca6426096575a765177e HID: sensor-hub: Synchronize callback removal with raw events
e06e8a0e972a85b1b10a3b0fee797aa79154a9bf HID: sensor: custom: Set owner for misc device
63904c6004cfa2b5836d578619e5cd7dd804b242 HID: sensor: custom: Disable sensor before hub close on removal
8665278c998f6465064c2cf4811dfba2fb3dcbaa xsk: reject TX checksum requests that overflow skb->csum_start
ce5691f024eaa8febcbebaf223519d2e23a77d33 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
123c81c60a093cd9a0c2516bcd5d5f882a22e244 cxgb4: allocate the full ethtool filter location array
ecb6922b56913c5feb938d4d262204b2e9790c7f net: bcm4908_enet: fix the TX ring wrap
c9cb721a7a5b1c252d72459ec084dac049657069 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
85ad7dca72a229e8ddfebb103ed5fd121c112ab8 net: bcm4908_enet: release the TX ring on stop
9e2ad2e987e24bb8822afc728ee6c516fc50911a net: bcm4908_enet: unmap the buffer of a dropped RX frame
2a61c7303e04a3bc81ad21c1772723d7ae121778 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
41d62ad83f6e17e86fcf3e48343850f1746a4220 net: bcm4908_enet: publish the buffer address before OWN
71c1be5bdc8417b8a2b8d6e265284273e404dfb1 net: bcm4908_enet: order the TX ring index accesses
b1d0753f1ff27d75f02b992f5631acbda03cbebc scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
c06fa492185fb8f8bb4cbdd93c23c3cd7e2c0b7c net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
c97ad7ee1affe44f03ff21f8a5833527af7edcf8 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
d195fd77f5f25a1cae2645e88c7252483dbdfab4 tcp: accecn: initialize AccECN fields in syncookie path
dcf32b3633427d0eefc5ffbf387cc57dfa81093e dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
9647236532ada9840b5acf2e8410c6618f2a220a dmaengine: idxd: Free the minor number when cdev setup fails
5d49fc20545e64eca808830195851a8ee7347ed9 dmaengine: rcar-dmac: Fix PM usage counter imbalance
18a5788f1a226901b6902758f80228ceffe6d05c dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
dd9f72c38577609d5114c9f9936f82452a5163ed usb: gadget: f_hid: fix report_list entries leak
8859e90ca5fa193130758498bbbba367d37ca17e usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
dc93deeab7551d81fc79394971179aa196ef6c63 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
39331a42e6002954e672c69fb5e9b1d60a6900b5 HID: sensor: custom: Fix state lifetime during removal
550436a24932377f641cf0251bc4d062ce1ef735 HID: sensor: custom: Serialize misc device reads
808dcfab7dfafd34204fd4bc50e632bff09e6118 HID: sensor: custom: Register enable attribute after misc device
56184e89aa89bc43d1738c165eb66c5016f36858 HID: sensor-hub: Remove clients before stopping hardware
1b6d24e01c04c393bcbba5a53f39e5888433a010 HID: letsketch: skip string descriptors the firmware does not implement
f7354d4337d70de0ce5622f541cf55169f9689d5 hid: intel-thc-hid: Select SGL_ALLOC
aee25e209002b8c063993d0ae86bd834988335d2 HID: Intel-thc-hid: Fix REGMAP dependency
4fd399bab082667b097fdc27c34993de6c329360 HID: nintendo: release the player ID when LED setup fails
a9834d3f3d66d28382ea1b069612dfa4b1dfe908 usb: cdns3: report endpoint reset timeout
23c24817af365b85607a5dca2a46763392e0403b Bluetooth: MSFT: Record the filter state on Command Disallowed
9f0080c5a34d364adad0dfb9b49148da69ea567c Bluetooth: MSFT: Only enable the advertisement filter with monitors
b3f8a73e5c05a7924c3913a151ab4a7649fbee27 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
a8084a35f265916d2c7a79ff251206f7842db66c ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
5abeebaf4144e29195e4dddee1688f6e4efa9581 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
3132aba81e11a3080cd4a891717c4b18d4bc5310 af_packet: avoid waiting for TPACKET_V3 copies at retirement
e4819122ecf82a1675ff7065b8794639a87cf78d ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
784939055c2ea3601a0fbae5781bfa96b74b4ec8 net: marvell: prestera: disable port before changing its MAC mode
db445f5c734032c2b4b67341cfd13e9a374c525c net/mlx5e: Release FIB event work flows before dropping RTNL
d8b808c05a0efe4e90405bf44e1be34255258a3f net: clear skb->mac_len in skb_unset_mac_header()
2f0c8733d8ddc9fbe7f5b05d05dd8f4ee4a1771e net/mlx5: HWS, Handle NULL in vport destination action creation
68ab455ee351299e3e2720ab03702cf1ea022d0a net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
aca1e88f23d1cbde4ba7c8f0907160e26e7722eb eth: fbnic: skip disabled Tx rings when setting the queue NAPI
c3daf7e2886057dee4d20edd4138cf04c4fa480b eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
994ef73ff9feb1c156f8040f645b94ccbfec069b scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
38b3f9ddeaadfdfd24680653b41a4f2cd9e60b28 net: qrtr: ns: keep notifying local servers after a failed send
521d05d1e152fa8b3b0b1eeefbd62279d5720c76 riscv: efi: Map runtime MMIO with device attributes
7cf3a22040f6d8df457b4371bfff0ed12166814c net: do not run out of frags in alloc_skb_with_frags()
9f480b7e648f3fd64837ccc623a8714ba16a3057 net/mlx5: E-Switch, skip vport change work for disabled vports
6c45a05fda44202a3ad6c395dde7afe0ca4bad58 ice: use global queue index in TC to-queue offload
3f8c3bda7c85860501e815d23ef401042d545b32 ice: allow reading the last byte of the NVM and Shadow RAM regions
ef9ec06f540e5ff7065c46f5c8112d68185bd556 ALSA: hda: intel: Release i915 power also when delayed probe fails
71c2fb7718c33fa0de67ca77a473469fb8492d03 tools/bootconfig: Use the registered global tracing parameter names
11f5a5a2fff71acb3dbacc5c6f487151d409489c tracing/fprobe: Do not let KASAN check the $stackN read
bb6a5f8cd3ff895b42f66ad0855d342c69e53898 tun: complete the zerocopy buffer of packets consumed by XDP
56dc46a775ce26220a7d4ba42851a035fa053d79 tools: gpio-hammer: Accept the maximum number of line offsets
7e7b99e632bf378b4c522dd86a797075f436dca6 tools: gpio: Preserve device listing errors in lsgpio
024ff3cb5b9fcec68cf023dba8af7aee95abedf4 tools: gpio: Return success after monitoring requested events
26f9b939f44cf054399fa53c7611dd7b3500bf22 s390/cert_store: Allocate keyring with link restriction
01c23f617b44d2189c389598b6de8680dadc9ea5 s390/cert_store: Only allow the kernel to create cert_store_key keys
07b7d96d3a977ce1e2af4b14677091658be8ee3e chardev: GPIO common access methods: repair non-kernel-doc comment
19b33a4c39e0bbe7fc6a4671d3873626ac3af47b tun: flush uc and mc addresses in TUNSETLINK
30bfb2903c09b68fec3cdb4057e4a5613addfc80 btrfs: send: fix missing hole punching during incremental send
13f1eb5fd02f34b5694fe3992fdaafd08f9796dd btrfs: send: fix invalid access to inline extents in clone_range()
8221dc2f564a2bbab61d522982600414684e7ea1 btrfs: wait for a grace period before freeing a new device
28b8d208f6381997cce015a266b4d095ccf5340b ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
71350bb9aa8e94fce1d9690720cc7278941f4097 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
08e28eed6e24d9ed74f3a1a816b1b8b42278c080 ASoC: fsl_easrc: fix context ownership on repeated hw_params
11e642cfd8292d0591b0c25b75ba8566aea2be39 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
78c64fe27c8f9799b2b1c1efc1220874ee5b9186 cpufreq: intel_pstate: Use mutex guard for driver locking
ea43e6a4549e5bbd700d0555bab471cf77fc4281 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
de81a96879770e6874899edf1cdfe55efd87c463 btrfs: remove devid kobject when deleting a missing device
5517dc275c1fb4601a6ab0764f8dbba39a9d99e8 btrfs: pre-flush reflink source before taking inode locks
18db786d7966f0063bd7ec6cd7050b97cc2a655a btrfs: downgrade the reflink source inode lock for tree walking
b2f7f4d1adcc1d3b7c40363bdb4fbdefdfd43abb btrfs: fix race between concurrent sync direct IO writes
2acff226eb69203878235177bba35d6df311bd92 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
05a557a4463ae4e8d155e91e0a8d0c33542a366c ASoC: SOF: control: reject out-of-range enum values
06cd2a653e05b5ada5f987d4064afc5bcad3cf73 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
27a7e90029ed8c38faa00014e0560d3ff0742e96 btrfs: fix double release of space when cloning compressed inline extent
48cbc422b890136f7d3dfd12c6adf531d1bb1773 btrfs: abort transaction on failure to update inode after hole punching
8765c302e4b4252180ab51b098703b82ce80e844 btrfs: fix blocking allocation for nowait encoded reads of inline extents
e6cb2149bcdaafda58a89fa51b2c2755615499db io_uring/uring_cmd: avoid double indirect call in task work dispatch
62ed7af2ddb2f8fdb68f53bc8dab61006b615184 btrfs: fix incorrect task accounting on error during io_uring read
1f49504322c5d5f43825d0fd8eff94ab7ff090af btrfs: fix delayed inode count leak after failure to delete inode ref
fbd2125f1d3bc84b4b38787bf76485f785437798 jbd2: set JBD2_LOADED under j_state_lock
3b373922c05bf0e88c99b0e85bb77b15b6af0c1b bpf: Let the bpf_fastcall boundary cover the longest pattern
aaa50595c8ec9a00efdca709cbe5a9b9608e02a8 net: sock_reuseport: Check program type on the migration path
f438b883978818efe3a24b4c534ca569644c2b97 cgroup/rstat: disable preemption in css_rstat_updated()
a7cd0735ccc6dc3a83c50181b5687ed9ca8b68ff x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
71631a7bf61ba05836a8ff4acfbc954441b30f1b efi/tpm: Allocate the event log from EFI loader data again
4bf81163c6f14fc96954799a4cc5cb4b26afab4a cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
02163faf839b4c74ab7ba8749778d776088b26a1 drm/xe/hwmon: Unregister hwmon before the device is unplugged
1c7fc56453b8b199c111d0cd6c24128d46b0669b arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
ca36f547babd16ee0acebd81870b1df06f28313a arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
a797cebec9a705e49d5af938d0017b4b9cfbc08d arm64: dts: st: mark STM32MP23 timer as stopping in suspend
03bdf3d79c16c53fe05e5653d3cb5b9c3c567067 ftrace: Fix lost recursion records in ftrace_record_recursion()
50e4938d58ff5c76b12d423b4e84beb41d048cbc ASoC: aw88166: fix backup restoring the RE value instead of saving it
dbcfe4625db00f010566c527b70b289dcb4a56dd workqueue: Skip redundant unbound updates during CPU bringup
8174b29a690e171ffd5fff0018555dd83bab0dec eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
e6e2351becd966c37b653d8d0b810c724e4ceb80 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
7766c8fed8a118771416d54c0be9a3500966f600 net: dsa: b53: initialize the jumbo frame size register offset
4db470146e6f31194a906739ae13453e87af657a net: dsa: b53: fix the SRAB grant timeout check
89a10750cee74ae3c3d2ff35fdd39c384e6e4f8d net: dsa: b53: clear stale state when creating an ARL entry
7fb42050c16481bc554c5b27cf7acd611327f71d net: dsa: b53: use the correct override register 2 Gbps bit
56d942891c1a7b2941e8c9186ad87c64adc6b031 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
c20d8955e44cc48569e7236938763922a14bcc23 net: dsa: b53: fix mirror destination and source state tracking
e85cbdac2e6a8f5f413edcc4b685a8154d7615a1 net: bcmasp: avoid refcount drain on probe
3f341cbc4f2981e6315d928790dfac508a6bbfc0 net: bcmgenet: keep DIM from getting stuck after close or suspend
4eb8b190aea0770a881a8c79cc8b2855e43eedfe net: bcmgenet: accumulate the DIM packet and byte counters
c9a6658f763f03918dcee29767719223b43dd800 net: bcmgenet: reset the Rx discard count with the ring
a48c83ccb11739d66c833ab69285f0969e82c7b7 net: systemport: restart DIM from the default profile on start
06e7146b4dad155c038c7f1bd9ff02a8a78e2319 net: systemport: accumulate the DIM packet and byte counters
78bdaf717d3dc67835ed83195151c8023b938127 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
b80965aec2bf6814d7bc641ae35f9cc6325592b3 tun: bound the NAPI receive queue
6e34e224b33259de9e0c3636b433078d611cd772 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
7c69c4beb2a50195ba83950c166240e18bfb0a8f bpf: clear list node owner and unlink before drop
29bbe66aedec954fedcef93e5d7e8cfaa6a3d790 bpf: Save irq flags on the stack when freeing a list head or rb root
20a2b82407ea70b68122144ea18496e24c18fb0c gpiolib: fix inverted trace values in gpiod_get_array_value()
80999ee9a8fa9891483a219f9e20542b5d70720a net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
5b8dc3eda576325c90b57bedd734958c9ea87c3c ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
50a9345ea5790a510c159d23972c1dc4ad33ea68 tcp: Don't clear saddr before ->put_port().
f23d4295c5d6af4d0bbef74ae87ecfcc28d8c218 bpf: Do not allow bpf_d_path() by an id of another BTF
f73f353dd1b1ab20f4124f430c87d5d1a739f894 bpf: Keep the names in front of a number in delegate options
eb7c5b5aead9671bea4b41ee7760600627d93944 bpf: Do not trust the neighbour of tp_btf/neigh_create
69af25d55a1714434e674507fd764c52a24ceea6 bpf: Add the symbol of a prog before its id
237dcd30dff73e20af33d87ccca693130f2a41a9 bpf: Do not fill jited line info for a hidden subprog
a320e0f97ed69a79243ab9a53acc548f6a229212 bpf: Fix NULL dereference in XDP redirect from async callbacks
4ad9d85dceda977be0ba6965fbb4caed4a5d668d bpf: Check the attach type when a cgroup link gets another program
c6784d4fded3c1ad836e076108a1d9bb5164568d bpf: Refuse mmap() of a part of an arena
857a9f9d6d5325afef86c808fe6e12ecc312c0f3 bpf: Fix reads past an enum in prints of BTF data
dacd590828d1e94f27acd8892816bf55124275bc bpf: Give syscall programs without CAP_PERFMON the base helpers only
4b51fb638583a5f45cc5a9c45bfc0cea82048c00 bpf: Limit reads of variables of the kernel
d8e55bb56e417545d0e71c6003d6f2902ccff9bf bpf: don't skip other information if xlated_prog_insns is skipped
be4e00dd79134641dc78016911bdd51be30ce23c bpf: Require CAP_PERFMON for dumps of xlated insns
ff7c30336de263e234ca9676907b5e3c2d899575 bpf: Zero bpf_list_head in copies of map values
92fca8940fa70794748df12d55fd1fbd520df214 bpf: Require CAP_PERFMON to read pinned maps with special fields
2d3068de0cf9c1f1755b6674d61aaa8b3d332f95 bpf: Clear the data that bpf_msg_push_data() adds
7aa099ece7cd8eae50c14c20f2a391fdf7dcbd57 bpf: Fail loads from a network header that was not set
b779f75a4bfa08d7c54d9a9907165f8990174409 bpf: Clear family and port of a short address for cgroup sockaddr hooks
fd22f0d1d72f24748b37be50d938f15d85a7f910 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
103b022ae314ec8484d2ec6f5d4257206d70ca51 bpf: Keep the MAC header in bpf_skb_change_tail()
ad71aefaf9a9941536c726e79fe0ddff36cd96bf bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
e057f92489a8c0badbf2735d2c1a0795d5cd14c1 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
01018ecb9b6b372c42b7d90cdc532b7eefc38ebe net: dpaa2-eth: fix objtool warning and logic bug
740ae42497d97a656caffc46da12062797f06607 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
a8d6a6b7268329b96bbaea739cc7c09bbc5b937b tg3: Skip management FW version when APE firmware is not ready
79276c3177d1e8a7a88899ff92bdd210700ab66c tg3: Fix heap overflow in unbuffered NVRAM write path
abec71d52ab4d23d7e0e8fae3cee395828ea4620 net: dsa: tag_brcm: fix link-local detection with a prepended tag
b11c80d88bf518f45ffbfa884c93594a1df4de36 perf: Prevent duplicate sigtrap task work enqueue
e31f573986f36ecc8b6370310bdf8bc06ca8c3ef perf: Fix sigtrap for software events
c081b547a972bdf2ae2fbdd4d1bd1bf03bbfa51d perf: Fix sigtrap vs fast-switch
2d52b191f1456005168c39a0cf175577d5920704 gpio: davinci: use controller-specific MMIO for BINTEN
be3522f9c9de71c9c86c0092b3f49ec8ced84e0e gpio: mvebu: validate ngpios before use
cc448a633f93e7082efcf07aec84402165f722d1 ASoC: aw88399: fix register used to disable I2S TX
86c4c186e3a55a2d6e1b2989a7592d1fc3aba643 bpf: Reject kernel threads in bpf_task_work_schedule()
a8e532739c9b16e20c281a919602dba8d993aab8 bpf, sockmap: Clear the redirect target after the stream parser runs
d54dd34db50839d13c043c246510bfbba6214f75 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
3fa43ac3c875cc1fb54e2b7e6b73efe32a311a4d drm/gud: avoid divide error in gud_stats_debugfs
436f772020baf0abc2219eea764756be15e0d2c2 drm/i915/display: Flush the fbdev frontbuffer
af2516ec716dd7cd6f8a9db565757eea58ac62ff drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
f08f0a9beb12165ea512cdf72d6410bb67835b03 drm/i915/pps: Hold a TypeC link reference for PPS VDD
85a57be9069a66243b0bccbd02653c68d8b43fbb drm/i915/pps: Reset PPS state after TypeC port init on resume
3372cb781155cc881f7b795ab3651de8db9d8e7a drm/i915/ptl+: Add TypeC HPD pin selection for port B
cea89a6e92e3a73ed1c3f00ec4a4eab1f230b355 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
d175e8baeaf7f3260727526a44422a7fe1da0cb5 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
5d733e1c7c467f3f20c396f8cfa0d45108b413e7 drm/nouveau/gsp: only handle GSP interrupts routed to the host
74a01faba5a4e4c3529becbb2ee02d7fd239c47c drm/nouveau: do not return early from a synchronous VM_BIND
35575725071273287ddfed3711e3c3d5575d33c0 drm/radeon: Bound GPIO I2C table entry count from VBIOS
1b14d6b17987c69c65c4430ededae06c973d1b09 drm/radeon: only unregister the ATPX handler if we registered it
274944364c75a2115c97f5402a3660c03106c652 drm/vblank: timer: Do not block within critical section
e4549ebf93693ee2f17dedfacbf0833c8a913b76 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
1ffc641751feddad42292de70be8aa61e5b37258 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
64e4a3c5ad6d8aeda16d937fdbcd7f9cdbbf6337 accel/rocket: number the cores by devicetree position, not bind order
a7ec463ee60bc15b50f3cb28f9df63928eef39e8 drm/amd/pm: send smu8 sclk level indices, not the level mask
569762bb1966d1b9506a2deea3be9c5c824feed9 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
432e10fa682b4ca083c39346d7261211719e856d drm/amd/display: Fix logger leak on perf trace allocation failure
34df7c26807bbaef4414f332e9073b217191149d drm/amdgpu: Allow cancelling a requested NPS mode
bb1df94d9b918d782008c452bde41fb7e8a11ffd drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
b8bce82933a8a1c2228998853727803057541c07 drm/amdgpu: Fix UserQ slot availability checks
d65297e5f1701c811aebf1e561f134d56f9d2b28 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
f32fd3be731d81dea171914f90930e4833adfaf9 drm/amdgpu: only unregister the ATPX handler if we registered it
667d768846e0d6ca092bc453d9918c5d1c89d0c9 drm/amdkfd: Acquire cwsr buffer during CRIU resume
ffb81572414ce219d6047e6ba7c1264ce521e3e3 drm/amdkfd: check CRIU SVM priv data bounds before allocating
cd014f7a16ae047126eeefcb7ed5acfce2a3bbc4 drm/amdkfd: Don't reuse a VRAM page that is still referenced
55334226fe4a9d73d142c4c6828bc2f09aee9e8b drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
1bbc872b666c5db18f378b157dcc006f4a1e12c6 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
e71a74622a71a3a4b1531221e304d4ebbb3e223f drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
221b5b49f7429b572eb7591b6714f483b6621dad drm/vc4: Hold a runtime PM reference while allocating the binner BO
23c5309e1283ea55bb46fc3fbd56e4781b3a6646 drm/vc4: Check for a validated shader before reading its thread mode
2a83521567e44f01c133100acb1685699ac9da32 drm/vc4: Clear the slice caches before resetting a stalled GPU
111d5765528a0ab0bd6756e0a7d45ace106de733 drm/vc4: Drop BO usecnt before releasing the old FB
84d65a5af374a3d2ba6061b873a026555199296d drm/vc4: Fix off-by-one in the shader record BO handle check
e3a5afccbb2df54632209bd4b209d2cf7de39cd0 drm/vc4: Start shader code at varying offsets in its BO
384b523ed1e89ef74a7ec3ddf399a961356ddb68 drm/vc4: Complete async page flips from an ordered workqueue
5b4728398be3550061407102100cc142669a192d drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
3d505bd050cdc974ac2797a02a9ab67a6a01390b drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
5c4b2a6158f15a3b9a101cf28e99f1b4ac25f1b8 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
08a7b21eae3c8680bc5a34e09e4b92189297c3dd drm/vmwgfx: Erase the detached resource entry on resource release
d0042ac13edf354b3d3728fa8c771681bb08277e drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
907f3a35ba1972b5fd0cec1001c91aa3b1cecc62 drm/vmwgfx: include legacy hotspots in GB-only cursor images
5bf87f001e17b9e8890bc5966e4c6bcfa730c434 drm/vmwgfx: keep cursor mappings and pins with each plane state
51995eb30cc7bbe9c8ececd8952053910c8bb492 drm/vmwgfx: log missing primary planes only once
4b313d0d5938996b6a0acb82b2cbed205c7021a3 drm/vmwgfx: log MOB limits outside the manager spinlock
d1f82ba52b15b0dee45a25f9e25efd100d5fb48a drm/vmwgfx: reserve cursor MOBs before unpinning them
8a11cc8f57197a413fb10ddfd5837deb9bbec446 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
33506ee406f48f0353a4c1a9d2cd8493fa5ec763 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
3972203829cb65af3d668bf2958a2f1d5e418881 drm/vmwgfx: validate command body sizes before parsing
b3adc54d1433081772a1469b3e1b8c58ae6304dd drm/vmwgfx: validate GB-only cursor command limits
a51cfc1b6f13877f8ee4461e7d14e583856ec111 drm/vmwgfx: validate the framebuffer selected for cursor updates
8c7c56b62498732bae4d95a8c664f10e0332219a drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
fc6d45cb9dcfc15c51445db8365869aa8a2994c8 ALSA: pcm: oss: Restore params flag after failed reconfiguration
72f6116f8997d1b2741d526b2c5c452e23a366f5 ACPI: CPPC: Reject EPP registers narrower than 8 bits
16929c0e952e75de0f9eccedac7fc7ca963d35a5 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
2dfed3fd4639f77098bbcb97f8abcbdc3d13f3f2 arm64/mm: fix destructor for unconstructed hotplug page tables
b53ea9ca4ee2a12a5b65d4dc4920edfd140adaaf arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
9c9757519450d3d1f08efb18a4d6ba81e8cf0042 arm64: kexec: use a typed entry to fix kCFI oops
c502e2e7286e0b637473ad1cfa77d9997b90c97f ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
0495468fd0fef2e0dbc9be3a30ed003b186fb5e2 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
4ed41c34db25afb6132df981d41dca4c3f051b4b ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
561690ae225b98bc0947f96fd6538c8c55997947 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
0a8deb17a862c827c383c7ec37d45c7097433b54 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
6f8f8b38e7945f4e0128ac7f5da2778fd86e5402 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
5b4aee3cbdf6c3a358f52c15263a6097d112644c ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
b3f31be1b8fab57928d1091450e5cf33e4a2a560 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
24011ff036d6bab5799420475ab41cd95c8572f9 blk-iocost: Fix overflow in donation weight calculation
1110bf9a1a170b44667fbc3d1a2eca534432f424 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
a1737af0636df9f8d878e48cd18a9d2bbfaf7f79 Bluetooth: MGMT: Fix runtime config status opcode
040dfd9e409fed534aa6cb73b5de0d731b53d80d bpf: Restrict uprobe ctx writes to the registers ptrace can set
4d182706dfb52a1a3d930d66c8a3c8ee2a02759c capabilities: Check PR_SET_SECUREBITS with ns_capable()
87b0f386b6d88bce60279dee48e25c2c59394097 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
c20a9ad3f35ef820a88c7fa05d60bfbb49a8c001 cpufreq: Skip inactive policies in cpufreq_driver_target()
f238e0ce6b4da742089ed7882549cf6ea58f4bc9 dma-coherent: serialize reserved memory pool initialization
85d0cc39ed9673594ce8b5e962c24792ae8186cd dma: swiotlb: Properly tear down the default pool on exit
a87732b87fc03b7ac4300f53ef38b9905bcb24aa dma: swiotlb: Serialize restricted DMA pool initialization
cea4b23a02ef48cd1a3ab035ba456f8baba66d9e EDAC/i5000: Fix slot number passed to determine_mtr()
0822fd2add28be7be3d2d1c74f6ea8c8342382ff fault-inject: fix boot failure with fault injection boot parameters
b1c2bf7a10d8666a5ed12aee1ead76cb1bffe89e fgraph: Allocate shadow stacks inline with GFP_NOWAIT
f27f1fc2e3030f85979e6216e36908baddb795f9 fgraph: Do not mark index 0 in every shadow stack frame
26caebf5a936daedb92b07180893c27a1b613bd1 fscrypt: Initialize ->ci_master_key before publication
43d485053ed683e338ac4ee5cd7d21814280f8c2 fbdev: fm2fb: Fix iomem access
0f5ab2783d363c59c4a46d30476a59bc1da9228e fbdev: macmodes: compare the pixel clock of each candidate mode
5838203fb5eb93f734ddbf7b755ad41db9c6848c fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
0b046acf2434a6ddeab0d2f340b02b8d25db824b fbdev: smscufx: allocate the size advertised in smem_len
13b411e0b18afd9580a00bcd6ab9c5cf573252ec fbdev: smscufx: don't free registered framebuffer on probe error
b027a019a0537519a8f1a0335578a5f6a44ea086 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
158c4154486f092f9f9c3a778f1194e9192e5dec fbdev: sstfb: Error out if pixclock equals zero
b32e9d2dac26fe0bc164bd219626417e398004b6 fbdev: valkyriefb: keep the framebuffer mapping size fixed
9a7f1b6ea00b8d6a31bf7d5443f76c56ffc7ae16 fbdev: vfb: Validate framebuffer geometry and memory size
41e66e8a0a2303e853439f4b5a1e9112dd4b263e fuse: clear the old EOF tail before writeback-cache writes
82910f0d59713fbccf4ad76cf4db6552abcc5492 fuse: fix possible UAF in fuse_direntplus_link()
37e44b405e370eddc76e2690b27d89903700af08 fuse: limit name size in listxattr
a714b01e29c53154e99c7af4595b4abac576a441 fuse: skip dcache instantiation for readdirplus names with embedded NUL
e3d7247d6a777740538b86b6f725cd1b05d5251d gpio: cdev: don't overwrite the whole flags field when configuring lines
037c47e31e310b5c147747a7955f279773a2b49d gpio: ljca: Validate the pin index of interrupt events
3ddf9ca7e228afc9f5854f7dea946862a9bc6237 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
714dabbd2b21d123d99b99a06f515836becf4a7d gpio: virtio: bound the line names block by its configured size
fd4e605ba910ff7acbaf487c77831f767e74a25d gpio: virtio: compute the line names size in a size_t
7c878c96ac65c846accc889fa04eac8b90c73188 gpiolib: keep the line state workqueue alive until device release
824eb56adbb6b408455a349f8aeeaded252e24d4 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
a35ce64ba0d830085b15f113851b28b68e028a01 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
61423a483732c57bcc11626f976a7e18583c7777 gve: refuse XDP on queue formats without XDP support
d4028c29a697b25b20963a8c483ff72f6e9cad68 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
50458825505467a6eca93d0dd4ccfb03f0d0b5eb ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
bc777fe84e0dec3d461eb35b0078716043db495a iavf: add missing PTP adjustment callbacks
5b358d18d34619e7f8c5a11586861e83cf2bd123 iavf: fix ASQ command buffer leak on init failure
4680749bc0d67a5086e78c6d611a51adbd226d0b iavf: fix QoS capabilities memory leak
43fb47c6dac3ace43f241c7465923fb05d3b1c2f hwmon: Use per-device lockdep keys
06bb6bba86d35505d64dbdaf4cef0200839e95a9 hwmon: (ads7871) Add error handle from spi_setup()
0518c16b78cab17399c54c4f8d5b7f836732fdb3 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
1b4c05dacf1e212a63a42a3093efd869d245f257 hwmon: (dell-smm) Reject out-of-range pwm values
beeddde632409f2bbe42fcc292dc15dac497d049 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
0c7ee0d973a5594ea05b0fc55211ec1c5e21c873 hwmon: (nct6775) Fix swapped temperature tolerance register writes
eae66217967c5773e26a186c6eaafd8a7674be4e hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
6ccefc92039f3c0b0ffb58accc82d96bfcacacf4 hwmon: (sht3x) Fix overflow when writing alert limits
1a768d4890c9fcf31e382ef7858f19671f6f71b5 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
6f4289ba0a3f643f695abb644ede17ec0ecaf6cd hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
f02ca446cdb541b94633b905462d53a013f7f1fb Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
b67270c09f1f9d4199ca56bb181068a42317d191 Input: da7280 - do not advertise FF_GAIN
77e68cddc071cc87c3baee15672bd3dcb186a193 Input: goodix - reject a bak_ref length that cannot hold the checksum
bccd7cd65a1b157d856211aa82144138163aad9e Input: trackpoint - add new TP JYT_NDT device variant id 7
303bdc9f9c84087698ac629b2af7755c5b58f939 Input: xpad - add GameSir G7 Pro support
376ffda9c624060390d09747380f00732e771d69 Input: xpad - add support to Hori Real Arcade Pro 4
d7fa7d6770644c2c36a9f9b350cfe985ace08158 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
a4440e391b8dbc5bb3875f5c2189e6915e928729 iommufd: fix cleanup when adding memfd folio pins fails
ad2c45b81ba446dbb40ca59d342c1ca0522fb3f7 ip6mr: prevent info-leak in ip6mr_cache_report()
4369efd64a5abb12b771af677e905fea12ee8bc5 kbuild: rust: disable function merging unconditionally
e1a5ace8ada55c6036fe3ebbda8b78d1040958ff mac802154: llsec: reject secured frames with security level 0
2c61f7791ce421f0119e3a0a6ba7f499485829f8 maple_tree: fix rcu reader NULL dereference after the tree is emptied
dd9c0835462db07ba3e64351c8ecfc28c61f1940 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
ad8c75ad3319a21b80353ee98afaeb2bc47a20c4 net/tls: serialize context removal in tls_device_down()
9150c16f5d4f68e83b7823ec3ec3ea68039e17fa ipv6: gro: limit the number of extension headers
d1c9985e9a2d6484ae4385e6ec7f1bb2ca9dd30a ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
99653e5ad9002359a192d71b860edb6bc0eaf868 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
494813fae1794784dc836dc42fab8842e19f4521 ipvs: reject FTP control ports as data ports
cc4543772de85924c5f90583ff6663f0bfc1bfa9 ipvs: validate cport in received sync records
71ee06d4ab24761ceb63dda85bd1afbbb4d08c10 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
02c5e10a77932a3263375eca679a9147bfeef672 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
7d49fae548ce806e59317fbe31f52b0a3f2d2bca KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
58483131cff20957ce751bbde81d6fa762fd02b3 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
f52e4bf7a8a3e8f3402f6107932e717df8bd45f8 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
8231ab1aa519e7f0bff04f8a818e6541d68d1706 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
92fe6f2cbac07153f4ef9ab2c4307cee3d68c166 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
5d5f2fedb380669132ec7d21a27c5bc8e6ca6a3a mm/damon/core: reset watermark wait state on each iteration
97cf991666b12537254b300f45d3ff8c545ec590 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
976d3af528eaafdee55e0946c8ef359c60eab175 mm/filemap: stop fault-around when the walk steps back
01a7891abe511bb00cd29483b323ec083eeffb88 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
9785494340e76092d982fd017013e13177a4ea2d mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
66bea4463e8b25164f79c8c6b3b34048497b3939 mm/memfd: handle GUP pins more reliably when write-sealing
cb2b2c44b861904b230e6cec969ad8a5f951b77e mm/mempolicy: use one node set for interleave weights
4fd9844d8978aa1a76d96da0d8f0c2d33e84e20f mm/migrate: move NR_FILE_THPS on cross-node migration
fa31b5f542b5ad6532f77c12c62b0e7f3c8c3926 mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
2435b0df8c3ca8075e717805a061d1759988abe5 mm/rmap: fix PTE table overruns during batched unmap
613d0bb75ce4bb7727dd1477860befd2ee090650 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
97435a159da00a2677eb1aa4b3aa6fe604a24377 mm: fix missing page-table destructor in pagetable_free()
713c40d99d45340217dd7a088b2d875ad3dcaf95 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
11e53276c1a0650d76ffbbad63c9633e767976ea qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
725a3f28e5b2adc3dec151a18c03f97ca2161684 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
f51ad85c33c7548bae1446136d6e6b166a845154 RDMA/ionic: Use a linear QID space when udma_shift is zero
f6d0942e6439f9c4bf8e033cbb767064b77d2d6d RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
83842c5d3eca5ee62e0badeb34e134fde0bc241d RDMA/mlx5: Skip vport context query on FW without ib_virt support
9f53ac922a42f32a79c2dd6f91a46f42b32f824e RDMA/rtrs: Register client event handler after capability check
3cc764530987182558af66c87aaae6a2d0462140 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
b69ba06c6511539af93ab6ff2ec2a76ff65f35da RDMA/srpt: bound the indirect descriptor table to the IU
50c264c8e617cf220ca1c42b1905d9c9d0e79a47 RDMA/srpt: reject zero-length buffer descriptors
bbf6a80eb3b762caa9bcaeecf3f30aa987abd890 RDMA/srpt: widen the indirect RDMA context counters
2d97abf50799b0bb7f10a2f09ed7946fffeaded6 perf record: Reject CPU indices equal to the mask size
78cc8776775c4a3e3c52f630f5f4821f50424dd0 powerpc/eeh: NUL-terminate force recovery input
fd0a6aa6d1b4e0ead291bd40afab679e4a6e04f9 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
60947a6a983ab2a32c88f06046c1e79631f7ccb3 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
f9e6906f0acd79ea52223d0f5a01a95e1cfd7ef8 riscv: Fix SR_SUM leakage across context switches
f668732196bb08744125ebbd0b2767a0783b9669 riscv: signal: protect regs->status RMW from concurrent preemption
8fe390513b446a9734aed9ffec31ef0b927697c7 riscv: unaligned: fix __setup handlers
8f98206c54ddff68a77fedf06047da95019b73f0 rust: iov: fix return lifetime of `copy_from_iter_raw()`
eedb92a2e1223ca15a38a9f9e81c2b5851c074bf rust: str: tie Formatter to its backing buffer
d888665a3b89a6fa0df7ac8c0b62caaedd172ae8 s390/appldata: Fix error handling in appldata_generic_handler()
09fb2eeb72e67642a46d02a1efdfa686ce5f2759 s390/dcssblk: Initialize device semaphore before sysfs registration
911f5c0f385a730a68a976132cb3dbf1b30c4704 scsi: mpi3mr: Validate reply frame size bounds
bb83e6b8d434a381bb79cee559645bb3a79c58c8 scsi: rdac: Keep the error status when controller lookup fails
a0b57746ae885b1601272254c59049e8d8397048 scsi: sd_zbc: Cap zone report count by buffer size
0e57b7b96c34cabf4917696d7ca58c20a9e7b882 parisc: Fix register corruption in 32-bit dynamic ftrace
560f50409982bbb41c925ba57e03a6cabd0f1411 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
11a3719ba78d73a86c6ce2a11e69be2caf4da8fa objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
af2777a12404c561d95f1aeebae1ef3910897418 ocfs2/dlmfs: keep the superblock alive during lock work
5399c816f517457c30c635fb03bfdf9242ebb777 ocfs2: advance locking_state through the live cursor
1cff9034f494e95d0030a58884c7aa80d0c243a9 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
d017957bfbc17e277712e25fe5470b614b539282 ocfs2: serialize inode journal access with shutdown
ee8e8f0125818666c5456f8db198e3e32c052650 sctp: do not free a new asoc peeled off while sendmsg slept
6504ddf0751f0615365de479229896ab1e8450d3 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
72cf47cffc50cb472f3d2725670489f9581a6cc1 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
d6231c22bbc5b7420577f0e18cd25a3681645730 selftests/landlock: Test that layering does not break refer
49e5581d8b36bbd90e9ebdcba02ed4d73b0063f4 selinux: check MAP_SHARED_VALIDATE mappings as shared
6a3ea7f6d7d990f8811f78edae75b668b3a54101 spi: Fix runtime PM imbalance on pump transfer message error
ec9f2e88fda5f5c6d03ac00b7c6643b73d322246 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
bc509e6c5ddca954741e5d056f40339dbb6cbc35 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
479b5e54f3a33e8e5640cc6dad5da3ac9c1ff085 vgacon: Fall back to the dummy console if mapping VGA memory fails
6ea43c2a1f3394562ddd62802016ce9f0cbd86e9 vhost: split out-of-order used ring batches at every wrap
8e4152011a30c15394c85210a3a8006b891c5700 virtiofs: fix use-after-free of fs->tag on device removal
af494072ee5ad78b4614a727e5ac9da7e990a094 watchdog: npcm: fix sleeping clock call in restart handler
5d4c47eb19ddeafff9b1bf41f54cd4de14360ea1 watchdog: stm32_iwdg: serialize accesses to EWCR register
d9eaa9e3ee12425d0b71fbf5e592d30ebb33f229 watchdog: stm32_iwdg: set driver data before requesting interrupt
5096073f73fb90849ce69c3c876436f40443f602 x86/apic/msi: Fix MSI interrupt affinity configuration
b623393a9908466c8b83adf5d299d7ba67eb822b x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
71081af0316d3402da1a3bcc2b298c98fc91d1e3 x86/mce: Do not treat cache hierarchy errors as memory errors
9ebdb5edc634e0a98f3510fe5c0aa4e9058bfdfe xarray: fix index jumping backwards in xas_find()
622aa210a4fe4ce01bba0ac70e5fb3f5be9a6813 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
8b83c1b61447e211044617734955161083fdea64 xfs: break layouts before swapping extents
2b8082d09f816613c569753352bd01a3ac693e6e xfs: fix f_bfree underflow in statfs()
682d64554f02b8ce980786b2ddc9d7512be3a75d xfs: keep successful near rt allocations
d410016b8a6fea717e2c9d825dbd174fb600ab08 xfs: wait for direct I/O before swapping extents
67d770f94c22310938609e50e4c637f83f8a025c net: bridge: fix skb leak of reinjected link-local frames
b92f270567a5ffbe929f5d7285880cc5af70dfce net: e1000: fix warning in iounmap on probe failure
1da51a02f302c5c802e14be73b3708712a27c808 net: gianfar: clear the pending Rx skb when freeing the Rx ring
2a4d1f9e6a01eb2879d45d4f4f13a7cfc883b426 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
31a14dd033f53c2c03434cc8f8dbddfbb1b1edba net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
a046c78f1c02084ff1325e15bd1eb6a66edc7ec5 net: prevent receive header offset overflow during decapsulation
7e6ba194b2cf58b9172c45b34e7b567d39155870 net: stmmac: drop the rest of the frame when napi_build_skb() fails
24dca64754b796a5572aed18556201b5270188f7 net: stmmac: dwmac1000: don't discard frames with only a checksum error
7ab42e9308897e1855b0816ff8ac9cc8585d578b net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
919144cca71f1f29ef199a4059841d0c34ada8ab net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
31f9dc18f02f7de65ae52a04bff6a87895492e55 net: usb: smsc75xx: reject frames without a full header and FCS
fee9a3394539ac6f539c0bdccd88fce5a80642e9 nvme-auth: use the parsed offset for the DH-CHAP key
8d09f8ece6a53358a4625f6c57003433811648ca nvme-loop: release the target request when SG setup fails
74300609e297dc4368bab2afe672e5440c1b5b3d nvme-tcp: require the R2T offset to match the data sent
08599c10804ad0d523fc637d5972a94b1e62a803 nvme: avoid wrapping admin_timeout and io_timeout
4a138fb2a262ee440d4b4c3ad5de4042ce8515c6 nvme: reject invalid reconnect_delay sysfs values
8209caf749085521bfb96ba8f1b8b12585301b03 nvme: stop asynchronous event work before ANA teardown
e09c4e52aeea115170d5f94f8066edaf409757da nvmet-fc: reject duplicate queue IDs on Create Connection
9c2a85639579c905c906121d501d43dc02d11b0b nvmet-fcloop: free the LS request when delivery fails
bf78c7c1bf8e382bc29f9f9f34bfcd469858eba9 nvmet-tcp: only wait for in-capsule data for inline SGLs
eb4cdf92185ef4df2dab940ddb451b116f3a954b nvmet: handle short reads and writes in the file backend
aa84c6f14d0dc899f7f16550016a1abad22479e0 nvmet: roll back queue bindings on connection failure
2103fde3a3152611e451f5ac87ce057614694b79 nvmet: use overflow-safe range checks in the file backend
22ac3477edea6fc6313c0f9df8a4772d052289fa nvmet: zero the entire Get Log Page transfer buffer
86a082b974dd7e30b92295c3aa4b5057bde76158 nvmet: zns: return the namespace lookup error for Identify
28e173ed9470b4726b32d40e7ba1b5da9d729d29 scsi: target: core: Parse APTPL res_type and res_scope as hex
e70710c890c667fc266629520648d6c11ea00e13 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
bdf3a6cac844cb47567a82253cb1f1853bbdf6d4 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
e2f40dd0f5eb1b2b30663de344a10f557b80a82e scsi: target: iscsi: Check for existing sessions only after authentication
27e05b9eb4914d6c5b5cdce337d81305c2055a76 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
02d30fa5bf8fa7f180233b130d1860864e0ddda6 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
730a86f1d7777607e1c92ba0d09245e7ba5ca921 smb: client: convert path_consumed to mount charset units
6acf6cb95622cc245e76b526d69e29b1776a8a43 smb: client: fail SMB2 responses with a bad signature
606551d77516d2d14924bb11cb588f9399bfd9d3 smb: client: fix negative timestamps being read from smb
ed1ace510b9db919060c60ad1242c0b234704aa4 smb: client: fix times assignments in cifs_posix_to_fattr()
5c683a69da88ec9e5b74c895e2fb10b8a8e8003b tracing/osnoise: Don't start a kthread in timerlat user-space mode
b9a245fccbfaf9c736c4974ec790cb24f53b30d5 tracing/user_events: Don't free an event that a dynamic event still references
c301a408af5c56998b32eb230bed0ae455879663 tracing/filters: Check for missing operand after operator in parse_pred()
fd4c43184e04e7740ffb1c4e80f2ebacd85564eb tracing/filters: Fix false success return in process_system_preds()
64a28fdb382c01bb7b54c25c0350d2671bda3878 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
59c5b20794e52ee84eec414028b1e1950419ba81 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
711098d8e917ca381f4281bd009c898cf7f63579 tracing/filters: Treat zero-length dynamic strings as empty
ba6e4ce38fe048539682a53f13706843911cc13f tracing: Avoid undefined shifts for zero histogram map size
7505c9a4ddb5a40ede7aad3ffe651c88022aadee tracing: Do not allow user events to add a system name
bdb75bae2da254d9c782cb5ee79a3481d90c6460 tracing: Drop the synthetic event ref when clearing hist triggers
73b9afa9d99432e50cfa1bece6416b3b1d72cec3 tracing: Ignore .function on the function trace event
866b15e942c5b91156ad50d8d297ec1c465013e7 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
9f04cc57fd55ed48498cdd7b258f9d4b5d802b5a Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
f0dd7f101fc543d54d1dffef892465ee76147325 netrom: clear the choke flag on frames sent again
8c1620cb87cba5256186513c84e51da753e15890 netrom: bound the resequencing queue while we are busy
8d943fc151b835b6646ddfb33d84a223ebb7533c netrom: leave the busy state when the application reads
8066375c381f0ddef702c30fd399ac0633c69b88 mkiss: leave the escaped state on any byte after FESC
e20b2936a543aa472d927c82584fe751d931ccc3 ax25: leave the busy state when the application reads
f1419d7a365f63070d25c81f460f7db41afcd5ea rose: acknowledge delivered data before resetting a call
7c294b71fd0e53cfdea1fbb9a0b311b7bca6f6fa rose: say when we are busy, and leave the busy state on read
8f8cc2fc08b66b4f36e282527d8c31ed49abb4b7 futex: Fix private hash use-after-free on resize
dd872b8c0ee601281497edbe9785a6f49ff897ba vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
cf7807391a6da340deaaa42afdc5cc6820d12185 mm: limit pagecache folio refcount when mapping pages
9becc53a7d309b5b72916a80e0571cea413635cf mm: limit pagecache folio refcount when splicing into pipes
ec7e7bd24050daf1907f45b90336f6b9f165bd57 mm/mmu_gather: flush pending references early before the folio limit
f8fd7530feff32532e19494e7f105bed40e100aa mm/gup: limit pagecache folio refcount when grabbing references
f455d37d8083d4f08c749075cee30812c9f9ac8e ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
0d1a9d2f33d9e74c6bf523faff5fef85229fb6e8 ipv6: Flush exception route while replacing nexthop.
8465f5460ad889254fbf70873065b89ffdc277cb ASoC: SOF: Intel: lnl: Enable offload for UAOL link
64d938fc60d35cedcc78a541993cecc421baa48e wifi: rtw89: modify active scan rule for 6GHz band
51cdcb5d033ef78e508250e16a5e0f25927fa7fd sched_ext: Enable tick for finite slices on nohz_full
077c01ff87c903245cbe3bea66a3051dd9947ea0 drm/imagination: Set scheduler timeout period higher than Firmware timeout
7246b43164f738bfc4fb99e162a73db3aaf5eb06 vhost/net: Fix receive queue test in busy poll
86074c8b069fbc0b5a88e0e71cbef5a532053cd4 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
136f975fde11d5f760fd75629fee17fa509b92cf Revert "vhost: split out-of-order used ring batches at every wrap"
b3c1f6cf5693b5688c34f0c65c5dbf8208527e97 vhost: reject used ring batches larger than the ring
d9d255885d4201a916297729f636ab0907989004 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
57535e09576b0d4bc17895c2074ba15312a5b3a7 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
cbe051e902d622a491e03fe2b5d861750edeb589 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
1a1ee7d84a30ab41432dec9c4790a95eec6bba71 ALSA: fireworks: Abort the transaction on a bus reset
db91a042ebc05b004f51e4ac4f1c6b492b614ec2 ALSA: oss: Fix deadlock at unregistering (again)
79d876f0c1bfc602ad983a7cea14204bb87358ba ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
f3047cda7aa01ebb0b71bda5a5d8b14140a438d2 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
51e0f087306e74b69c67288e62e92fe02febb77b ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
32214c0355af8909b72dcf3827b3e28c5e2950d9 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
ef119faf10c03ac95e4ae03d8c606e8b09ee6c78 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
44368172fed5ef744fccf88002b4babab3afe3a2 KEYS: Fix asym key overflow in keyctl_pkey_verify()
cdf90b3ea3d8c305b0e0da8e4dd9df9ad9667fa5 KEYS: Fix crash on big_key read
1d351c9e4054babc96386cf125e2a41e5228f74d KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
ea80284a0cc9340b3caf53307c8d31dc2288b428 KEYS: serialise key instantiation against keyctl_chown_key()
718b48f1411b8fae2a2baa633c27252aa34cf498 KEYS: trusted: Update static calls before init
b174b2758bc9ec0f8f6be05e1e06b8714d4b9f60 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
d6b334e2bbec8ed69e3d2f19cfb02e5641ed29c3 ext4: fix OOB memmove in ext4_xattr_set_entry
8973e1bd592ed5acbb0040b29126b0e79952ee32 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
0f815349f078092669ad16f986674592bab44e5d scsi: target: iscsi: reject invalid size Extended CDB AHS
c70963ea34dce7080e29c34d27c8edbce60a70a1 drm/amd/display: Add the AUX backlight minimum once on the custom curve
926eab0842f3667363a9573e181b4bd77c067ffd accel/rocket: put IOMMU domain on BO creation failure
2548c269011f86ce0f4b271a891a8f06e8259eb8 accel/rocket: Fix drm_mm UAF on close vs in-flight job
e9b803e90e043ff64b8faf5de09255e6f678a597 x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
4b1407cbfa65044108fd783616b844f9bcfebca2 nvme-tcp: use an aligned buffer for the TLS record type
53742f445076f79f7526f06895c4f63b58f385fc nvme-tcp: move the TLS record read loop into a helper
cd65603934f8dbe0045dcf97cef2c7e1a63b16df nvme-tcp: consume TLS records without application data
b7a7f3d966de3b083edc7bde33ca1a280dbbb2ba direct-io: remove IOCB_NOWAIT support
a3b7c2a73158863ca9067d7fb22854ba0313d69a drm/display: bridge-connector: attach the encoder to the created connector
83b2a5bfc3a26867d9925876d1cdc79e5c462163 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
21315a612952e51fd7599beef3e827decdd4cce8 gpiolib: clear debounce period before the "requested" flag
1446bdbfd5792d621783b540be99004b0deff027 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
ff1e6f9775969cd44996e3d57d92eb2bccb5b6f9 gpiolib: wait for pending label frees before cleaning up desc_srcu
bb17887948fb0fcd188659b019d0c421c0f333cd gpiolib: free the label of lines released after their chip was removed
5b5da8eefaeaae28231f2ac695dae29f097b1526 drm/gud: fix potential divide error due to optimisation
bc5e0a015e7441bbf0573573910a8adffeeafc70 smb: client: fix busy dentry on unmount from persistent handle reopen
e1558a90c1c264b3a04ef23176f2afd67a1965e8 smb: client: fix busy dentry and inode on unmount from late oplock break
9ebfe5c298b24294ca76c1ca1d6a99a6778f310a cifs: make retry logic in read/write path consistent with other paths
908be6fa497ac746f8429732bd37cf095f8f258d smb: client: do not let the server grow a write subrequest
05f1a8617f6922cc9c17f7e8103c92b30af2c48e scsi: ufs: core: Introduce function ufshcd_query_attr_qword()
f93f413bebeec58443556daef1e489c36f46c087 scsi: ufs: sysfs: Propagate runtime PM resume errors
4ab5c6bb3d340c0028838a67cd9232163f17a5ce nvmet: use GFP_KERNEL for PR allocations
b1fd3413e18a6d07eb9d48887f6814ecabef99a5 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
f22ff6800b4cfb7f0b08493db9e0b2b603eaadba userfaultfd: validate the whole range before changing write protection
baeac8aeadc7c3c3432566b6b88a259cc092c5b0 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
f397bf2f0bdfc65727f15e8fe2717f09574fdb91 riscv: convert pgtable_l4|l5_enabled to inline function
049809cc000584c664ce6ac18439f68709b22eae riscv/mm: fix hotplug page-table destructor handling
7255de00994ff951fb0e88608462fbf2b2ba379c riscv: mm: reserve the DTB before scanning reserved memory
99687d13e1ca6da87da126df658d0037fcab63df ring-buffer: Do not check si_mem_available() before deferred init completes
0f4a34c078ed1fceab8bba25209b75e77c5821e0 mm/vma: undo userfaultfd unmap preparation when unmapping fails
4a6ba11daaaddcc932a0f85352ed62b9b93248dd mm/kasan: detect double-free involving kfree_rcu_sheaf()
ee0ea3461e6adacc99fc5872ef5d8ba7bc82126b mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
366c9de9523e222b820a0985cd771bfc5ced8f64 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
be6c893fc73a2012b3ad146b6906e2c9f5c67cc2 landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
add9432f7a2acf0d73983e2df553a8ff34a0974b i40e: fix freeing of TX rings on RX allocation failure
b62234d4566a38b0c9ade2aa7e2bfa08c0c6e996 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
dfff2326b9ca7cd47252e71225c64bb91f0fd32e maple_tree: update internal warning and bug_on code
0c6e5dbe0c02927001c6767867b78dde879d3b64 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
78d1bba67b4c6f8372aa58b9046305b2d54cf70d drm/xe: Unwrap sync fences before adding them as job dependencies
070905b75fd3f3b9d43af0e41c3594cb46af90ed drm/vmwgfx: validate backup buffer size in command buffer processing
c9e5c826b95c46565d33081823abf3294d9888e7 drm/vc4: Rebuild the V3D interrupt mask on every power transition
35827851581acb9b9a82b0d8ce35c3e3aaf839fb drm/vc4: Look up the async page flip fence before committing the flip
9b3919b2075f60aee0d1b7da7f7402871cd0da4f drm/amd/display: Keep FreeSync flip timing across plane resets
26769e6c03f1758a849dcda179111deab70a60ac drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
38702a504fab17f656b5ac45529127894bb5d96a drm/xe/xe3p_lpg: flush shrinker bo cachelines manually
7f038af9fb2bba5a7dcdd516f1b375197fbd2e8c drm/xe/shrinker: Take a runtime PM ref before shrinking non-system memory
1b32559d8be9a2631d6c3b862ff62fb71961d11e drm/xe: Don't abort the shrinker walk on -EBUSY
b402f7e8a5f3a6c2d095d714f9c1634638db5d0b drm/xe/dma-buf: Validate BOs on export to charge the exporter
a6028dbff6648af86336747d6fc9d08032613030 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
795d9d5dd8d6fa6a1e0435fcf8b8c125ae31f489 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
7d1c3d62b9d319ef6aa28a6175b0b202b4d02d82 drm/i915/tc: Add separate intel_tc_phy_port_to_tc() for TC DDI/PHY ports
4cda96f0ba941e8e1f2d3d07265913a1614e9f6e drm/i915/ptl+: Fix TypeC detection for eDP on port B
6c56f42b795c139cda177574898292f2b58c8cae drm/i915/psr: Clear CFF state on flip flush
fa21f41db4641f9de9608b6908d8912d65a9ba19 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
50e48bdb68cba3c628af2218b4b6b85b9b9a030a fuse: set dentry epoch before making the dentry visible
8da8fed5f0b3d6190470f65d4202fbc33555cc03 fbcon: Avoid cancel_delayed_work_sync() in atomic context
021c7d430ed784d225e90f8737da6dd74334331b dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
ec9da8f1d8c0a306b053b4de03cdfd43a637ef56 dma-pool: fix page leak in atomic_pool_expand() cleanup
7e12130be9f1bb0c118c05a37955ce5c5af6ed0c dma-pool: release CMA pages on atomic_pool_expand() error path
d736586d9d13018804035a89c492c78035bb6394 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
91679836db312d5bf4f3949bbc5176c7d2766686 smb: client: set replay flag on the read send-error retry path
27461de6d214296c46278f6f499317ca93b3c4b2 smb: client: let umount -f abort retried reads and writes
56e97f6ee0f7ac6f01bf81c0849df916fe138724 smb: client: don't retry failed writes forever regardless of mount options
6e9d25e805744245bab1af8911360b0902f7c73a smb: client: don't give up writeback on the first replayable error
6cb25e6732b04ac911e9efa3177cb127b3ea406a smb: client: don't spend read retries on reads cut short by a reconnect

--===============7728593796465661720==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3641cc17b888-9c3d9731f689.txt

d457af3c9c44547c192d9c4954cdace077394f3e nvmet-rdma: disconnect only established queues
96cb80a46c95effb3e6551e98bfbc748cb13260d nvmet-tcp: limit the connections accepted per work run
e076ee3cc3e74fcd71d50f97bd6d2459b6ca567c nvmet-rdma: take a device off the list last
c3b3e9afc39b65dfbf84b5b9c2eb37559f69d17f nvmet-rdma: queue the release work under the mutex
0aed3b7eb712828b555a532e1491f8952f4973fd nvme: fix various comment typos
9fbee6674ff6578b174b9ee5833cd2ce0da2bfdf nvmet-rdma: disconnect a queue on device removal
c1d9a7470f3048f5c8b79a7fd590b37cdc75bcb5 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
b7f96e56f24dbb0c17d78be3ae5ba9bcaa406973 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
1940bdef2339391790e2c6cf84be7774e291a7f4 net: skbuff: reject zero MPLS TTL before decrementing
e5c4d80d8aad43d37aa6328fd25bfc548be66177 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
f0d6fc431384d084de36aabde346a2bd0b025ba3 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
72fc436c51eb9846e6a6b5ee52f632a5ef44442b drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
f3404ecd559bd9bb167e543124969e22b8a64a07 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
88eeb2f6036632572becb6667e60eec5fd33445d ACPI: scan: Print the offline failure message in acpi_bus_offline()
f8fd3e484d97cea55e90d0264a35bc5617f05c2a ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
7e32d6233755627da5a0d276adde2c3796db2d31 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
ea15ea31b8e92355d0382635e8cc3bdfa7136e8e Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
36f31ecf2aee8f51dfe272e50178f3098c5408cc Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
a099bc9054b2c8c989a66c58bb3228e23472b739 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
c476e9a51811f1a91ae495bb198eb4e35f2abd22 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
6d39319fdcedd4b095f7d45604e3f36729efd57b net: dsa: b53: restore the NSP IMP port 2 Gbps mode
4c3934abdce4350e72c931a4c6764167f77d1fc8 Bluetooth: Fix not updating of hdev->commands[] after reset
57899c9e3b11082d46262baf82a7112c784967df spi: cadence-quadspi: Fix race between DMA completion and transfer start
b33d1ed44cb0cb6b26ea3f78ddaac259e3c5c1f8 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
bc0b5d8ad2046c791f16ca73a610d266487c4656 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
000845a905ce66a217f11688a7fbccf55d3dd5bc ALSA: hda/core: Stop capability walk on empty capability header
f06d0fc57aeb2beb0785c9b7e4d582fb1536c3f5 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
658163288517900e1ae1b612351b29906e66611d net: 8139cp: keep Rx masked while NAPI is scheduled
05061975a02c8d5379c8863baa34a480dd4af0a3 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
707407286610cbc3a7df531cd7c34f63bccae31e ip6mr: Serialize multicast router socket ownership
c0fdc698d54424590d30720393fc75cb31a6b978 net: bridge: disable MRP ports before the FDB flush in del_nbp()
2b2858bb3262e1c09c187f77285e1007f45734f0 tcp: initialize send sequence numbers before deferring TFO
35323849e94297c95039a54277c285b56bd23234 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
300dfb0af04cc6a590be95731c9d2b5b761549b1 netfilter: x_tables: check target name before accessing verdict
db1d998456606ce4a248baeb2121e2d1fa51893a netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
926afb85d9988371c8cc03e2caea9a737a59f745 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
4edfd31a7c760229a3bbcd2b6fe87e4e88e095a1 netfilter: nat: zero newrange before filling it in
2417b83e1691041725a5e906b73bcdaac3892cc3 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
0de0afd9553ee333c3a24164afccbfb806202f34 MIPS: Avoid dead code/data elimination when using recordmcount
b333fdc1c644845d0030b0c9df80eec515b7dc8c MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
8439fb1df47281b5c34bb49e66c9c1ad2817970c MIPS: SB1250: Validate and update IRQ affinity
bff73378eba36eef2598c5994d6918919fc7bb2b init: flush async file closing
6032eafdf0da2fc466f625850c6fc77afcaa4662 initrd: flush deferred fput() before mounting root
b4feee135e3dd9f18edd995c3ef88a022c87fc62 vfs: preserve subsecond timestamps at filesystem time limits
7d7e5f8178923437e782741ea4e9c9dc75a4468d statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
c021a5fc8c7a237656c74029344e35d2bb54f089 sched/pelt: Fix u32 truncation of the PELT period count
173642f5a3608264d25ddaab42fffd3161ac211e tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
a150f33acbc137969757d255556c92fbc33dd498 net/mlx5e: TC, Fix double free of branch in failure
16ec65f74cf5af059562c374ce3047f8fcb1903f locking/osq_lock: Clarify osq_wait_next() calling convention
5f24adc99b93f9df4c3bb18e3a1b1ab8d66f2126 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
5b2d0bcb11825411c11a671bdebdad674676054a locking/osq: Fix unlink queue corruption
3709b7fbbac350fa15e29ad8d4c6e1b9b87c2703 perf/x86/amd/uncore: Move discovery and registration
32f76789479742b276abf9e8de7fe1ba8ba423c4 perf/x86/amd/uncore: Avoid context migration from non-owners
21947f5cfc348d42abb83a5f5681ade7541154d6 cpufreq: make cpufreq_boost_enabled() return bool
b1bf0fb288f9cbe407496aaf8806cd6320572370 cpufreq: staticize cpufreq_boost_trigger_state()
b2032b6d66b6e684148fbf67939d663b84a4f112 cpufreq: Force sync policy boost with global boost on sysfs update
16fa8059e38ac70c055e491acbb04836c8b60956 cpufreq: Serialize global boost updates
4bf95d301c49d667f2a0464b2e82696313aecdb6 Bluetooth: reject invalid LE supervision timeout relationships
01e867654ae2d357b312921c0b58140e5ec84a5c net/mlx5e: IPoIB, Fix QPN lookup race
b6d95ff7d5bf6e7f579427fcdacfce7e2123b7bc net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
3d5d543ec7257624802f2975d5f511ba804bbee8 calipso: do not charge request socket options to the listener
1110a38f7725f82d7b56bc401042c894c180d603 ipv6: Check the Home Address option again before its address is used
805001a4a1c196a9993dce8254ea1c49c27c0daa ata: libata-scsi: fix MODE SELECT handling of data after the mode page
c8fa5caf02a571a893e4de34689f5b6198fdb44c ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
86ec4f0e5a52133d4beda4376462c57229b62ca0 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
25449a7a6e7c74481856267e1ff42cd227f2f3db ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
54a2956a4b23d459f706c6d49b7c5b731e658264 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
4567700175ba79f0b71a25663a6c50e45b85d169 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
0399c14b15bf975d121022556adb66870a069c8e ata: libata-scsi: set the field pointer when rejecting CDL
677ec032be8cb2d30692c60535ed07f8fe4a9e89 tracing/probes: bound symstr stores to reserved length
63c7c350febbaa9275dcd872d40afae12aed80d5 gpiolib: of: return -ENOENT from of_gpio_count() stub
04c43a073118e8afb7a235ed5e6fecbf978e69a2 ASoC: soc-core: copy the DAI link names into the card
e16d1300c307f20c28a749362e40f98200203a5d NFSv4.1: retain MDS I/O until both thresholds are met
8cacba6e25322efaff662aa70881b628b7ba67b1 NFS: Fix inverted cross-directory rename check
66c694936f68e5004d50aa389e60d06bb02d1e5d NFS: restore directory index when resuming readdir
c9f2bdede92aa03c58eef23c037fbb3dad7c361b SUNRPC: wake poll waiters when an empty pipe is unlinked
a17e71a410e0ab2cbda56faa73eb4cdda8ffeac5 SUNRPC: preserve timeout policy when cloning clients
84c75f06b0fb60ac320a8ee397cfc31dbfbf0d19 SUNRPC: preserve transport security policy when cloning clients
d98908a0655ff940fe49f24e36ffed1d2da7f054 SUNRPC: Balance switch queue length on transport removal
2337487321292c59b634532e2c67f2ace71484d9 SUNRPC: Balance queue accounting when relocating a task
f79605c1142e85b3e4c20426644ee285ac35ab38 ublk: Limit dev_id/ub_number values
fb443104bd01bb3165547d22777d58d1a02adf00 ublk: publish a new device by its id only once it is set up
7b37a498a82474c370e7bb784f9ba3efee43e6bb i40e: xsk: fix multi-buffer XDP_PASS skb construction
78b2264ed6bc18a1548c63425ffe727ebed34bd5 af_unix: Remove gc_in_progress check in unix_peek_fpl().
49a8dc10d0d89d0dc92689143fedb558321b4bc2 ipv6: ignore link state in gateway check
cffca7903fa7b407abb08d36afe26ccdde4dec78 team: Add matching error label for failed action
ee9e3477f0510c377fa7bf7a8c5fba46104923f1 team: fix promisc/allmulti leak in team_port_add error path
9ad0b4c9c3f85cab8cff05a9b0e79007db379666 net/mlx5: Lag, free steering resources on LAG destroy failure
5d1c2ac97ea1ca05e2e2c484c6abf23430966c87 net: protect negative destination advice with RCU
b8a9e81cf0c3f1de18a75630cca176168000c603 net: require a full socket in sock_confirm_neigh()
3b973526ae714c5dd7718453ad4394bd9852bd5c ipvlan: make outbound skb headers writable
f15a98075b5f4c4afb70fb793b3cf1ab8e4f9c1b wifi: mac80211: mesh: don't linearize SKBs unnecessarily
aed4c5bb86125a0cf93ae0700679aa69555f007b ovl: release the upperdir/workdir in-use locks before the umount sync
d80a34aaad9ee8440074274c405741d6cdc51479 bonding: fix slave_cnt leak on XDP enslave failure
8950f157572261d24ed50d349de50b3c076b2f2d tun: delete the flow entries of the moved queue on detach
dd4f2f98883d114492c9301c824d5662dae6650b net/mlx5: macsec: Don't remove fs_id when adding a rule fails
b416f42acae6132fc88964ed053599b913155ef0 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
22899399bf16286c02baa2cfebf9c53a6bb6b732 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
a7ecc9b3331c5ac94d1807e0198ffcf39c19f4f9 net/mlx5e: Serialize TC and IPsec offload exclusion counters
3979797989ac507099bc7b1a9f5457855853a7f4 fou: gue: check IP version of held packets for direct IP encapsulation
9de820609890c18d02f3ba8cf0e79944de5271a0 udp: do not use a cross-family sk_rx_dst in early demux
21c42919deae973a584c70d65f855a4b9594be73 net: gro: compare skb->protocol in gro_list_prepare()
ceae31b243e80b1f3b8b68833ea9186b0b28af85 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
755a0a6bb07b57d391d7c14d1ed52cffabf5cf74 udp: check frag_list IP family before using skb_segment_list()
a32e2fb236ead1c8ae792fab16ec76280cd560f6 drm/bridge: sii902x: validate I2S data lane values
8e45a8b92617a702751d41e10dad0c3ae6190625 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
b4fbce060fbecc45b87fc415bc3dadc69bcd06e6 ASoC: max98090: keep the MIC boost across mic input power-up
d21de1ae7793cbb68915125b55f6db5a556fe303 tcp: Drop any segments if DEFER_CONNECT is set.
c4e5a9e61f4267e1e918636cd63b20e38a3dafd1 amt: tear down every amt device on an unregistering lower
a930fec585cdc83d044011fcad140d40c8013923 net: ena: Keep the RX buffer mapped if skb allocation fails
27be48c0df8c3dea94cde0833f6308d0149347f4 net: ena: avoid RX copybreak for multi-descriptor packets
353537325e5dd7080f59737039dbe0bdaceb8ff5 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
bdd6f2c9a1bdceb72432eb24ef029e90d1100bf1 tls: fix async encryption race on weakly ordered architectures
38a593caa28b06ec3ad40b1bc1d799dd913fd97e igmp: use the joined device when leaving a multicast group
519dc04c5c1e6b61ea66ab734dca4aae84639fb5 net/mlx5: Lag, Return error when enabling MPESW without LAG support
7189649945ddf15ffc445622f081fe752107d4ef tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
7caf5376d250792e7277d8fa95b16821dd2949d2 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
39a4586ae7548f4b81d62bdc7f1d484d1ec3fd06 net: usb: cdc_ncm: don't underflow the NDP room check
a60ec8ab7db633ddf2203afdd7b3fe0813c97535 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
48f8a590429dbe066ce9791d136ade0043a0e121 net: phy: c45: select BASE-T1 type for the forced speed
eb1d40ea1c2ef516299df42b678504c81b31dc87 nsh: limit recursion in nsh_gso_segment()
f886751bd472e473ceaebbe4ba3c4837a3963c0a tracing: skip boot kprobe setup when no events were requested
1052e6d4778260ed8980e9a3eef1796cf34b7cf8 docs, kprobes: Fix bracket
a611e8f7c63728f9facac659075c84d0248c9a9f KEYS: do not let an unmatched key decide the search result
ec36ba91a53ef239d93ef7ff24229264d0a7134f ALSA: aw2-alsa: select SND_PCM
6bb75e09adf38c63acfac30788925062793eae59 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
7aa4c1d0ec4390e04941b0dda8ff5f78e3746851 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
06f5ad40527aff53a346acb741e0ac9192b33ed7 ksmbd: deny access for an empty DACL instead of granting the request
04a1afefbd448357ac32dc6e7ac42ddf267e69cb media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
761bb59549653e4edc7477ef791bb0442e483220 mm: khugepaged: fix folio is used after pte_unmap_unlock()
ea4116bbb89fc224e3655cef3254ca58040cc6d4 smb: client: reclaim credits for decrypted reads with no matching mid
716706100000950b0cece524277135d99447e700 smb: client: reject short SESSION_SETUP responses
16d02ceb4c35531884bc2f5937b7fdde5c5ae53b rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
17ba12a62c246be1c827d355305fdebb5de67aef x86/cpuid: Mark CPUID function 0x23 as being indexed
f660691fe75b6dedf8b2bd4df8d80c05af15b894 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
13493eb31ac46854eb518aaa78871c97c8bb96b1 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
3d4f558e16a03294ff77af3e26585e8938df6fa1 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
df092c592e4f84edd80cd36ffd0d6b46b4f13d0a crypto: omap-des - fix crypto engine cleanup
6e3d6058285ca437be24fdedf8f72e495e2103a3 mm/page_counter: move calculating protection values to page_counter
64275ae8646852558888d179dfe567827dd4f426 mm/page_counter: avoid integer overflow in effective_protection()
e52c0ebf278e2111ff3747ef133ce45d5fb35d10 panic: flatten nmi_panic control flow
9957e0af0549582d5ae18ffc7759335d0c28557a power: supply: Correct multiple typos in comments
404ca59c2ff444ec32e5b5bbcd61ce501f07bf56 power: supply: qcom_smbx: set the charge enable after software control
cc60b765164e1fdbaca77bfedf56e8548d647e97 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
66bccb677cc237c11cbcd72b1acb13ec75e4ef4e mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
b9f6da36e8dcb14f1346b9f5bb1e6131def8dc18 ALSA: ua101: Bound packet copies by the PCM buffer size
1d7a37cf3670826739a326d1a6d054931aa3b607 apparmor: fix profile leak when a policy load fails
a7a5513aaa920e529d0aebdb41d0c2ded7d6b51d fs: don't fail __d_obtain_alias() for unlinked inodes
f94e5ac90947c1c2b8ce6fe21d912864858cc0ff ksmbd: let the owner read and change the DACL when no ACE names it
604a5c1db0c6edfbd7d302a7ce38e28eae2b3f86 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
18a4265378491fd164c0a747e41c9d0685b92ff3 can: skb: make echo skb freeing safe in any IRQ context
d3ba39242e1fdce246d9329b816c7129249a8582 mm/userfaultfd: wake all waiters on unregister
5d8b85fc74025ddc114212c6f7ae587250064fd7 khugepaged: fix readahead lock inversion in collapse_file()
7e6809c7644fe80d6f8b895b68f7eb734faa9217 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
bfa0e79a334da4e5a9d37913108628ffa5a3c160 perf evsel: Restrict incremental open error unwind
98c834adda44d256667a69b15bdd09f83b86b124 libbpf: Avoid overflow in BTF.ext bounds check
043c3ecca08d34d0dffac62835350304338d434e gpio: pcf857x: implement get_direction()
a6bb1ef95fa4467c335933e0a340462f23c13315 perf jitdump: Free event in jit_repipe_code_move()
a65ad624cf6135b5bd62e52bbca3feb1e82f6607 cxl/test: Map mock device nodes to an online node
a0cafe4af52f635084bfe706b5e1f2e53c7e0a4b fuse: don't bump attr_version for async direct read completion
707e9f08f8ae7763735a76e3005376b060ce4882 RDMA/hns: Fix missing CQE when UD QP use different SL
cc1186d0e78d4ef7769c79008380a6669d274cc0 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
7b624bcae6e9c65a4012a1bbb61553238599f0f6 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
0eeee5f1b90f6e53ae264a129719c711d7a28cf5 ACPI: APEI: GHES: Validate memory error section length before payload access
1ab39187a57f11bbecc88b8e763ac9c1ef51ee8a ASoC: sta32x: make power restoration transactional
82b7713bf3158c0a1c02ab8c1f0e5b61492ffa78 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
442a07430b2752d78010d117d58f128225432870 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
0724e3e0abffa4e59416bdd3a016c5072f77c429 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
eae4fb4eaa9ce4e4e710e3567a78e11a74752678 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
7032b3564831637786c4bc70b35ce5506397424e sit: charge ip_tunnel_prl_entry allocations to memcg
42c434b1aaad7d47c3371bb76cec37dd13ce17e4 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
9b5933720caeef92df47082d48140cbf90607bd3 crypto: mxs-dcp - handle zero-length skcipher requests
a211b8b78193fba5d57fa5843c8d9e3cd38207a7 ACPI: glue: Reduce debug noise from acpi_device_notify()
efdd17b1af6d26df92ec6fa32c752b82d4097b4e ACPI: glue: Rework the success message in acpi_device_notify()
e136ec2c1a9c5db77b2e7d9f9272a031cd7678cf ACPI: glue: Carry out companion lookup under bus_type_sem
f4854acec0ba4701783907ab760512aed04286ad ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
338afd1d7ba9d551b617d851d7fc136dea2a62c7 PM: runtime: Only queue an idle check for RPM-linked suppliers
8278613f9de524ce54502159176de4fc0a3b671c libbpf: fix log level propagation for light skeleton loaders
dfeb0795d122232b11f7407e9ee985a7be25e93e mtd: spi-nor: spansion: Remove s25fs256s0
770a3831a51de21fb33530134c06a38b580f40fb cxl/hdm: Make switch decoder target parsing endian-safe
99fa72f305edbea10d306b3db2eb13e42738afef cxl/hdm: Restore commit_end when decoder enumeration fails
fa573af7490ab7272b54295cab56d9e0c851ba5b cxl/port: Bound switch decoder target array access by nr_targets
51367265135a1f61930d8040143c75e2c13ab630 ASoC: rt1015: make control calibration failures observable
c9fa8808075e05a5c74ddac5337391c6f2db7630 md/raid5: reject a per-device size smaller than one chunk
d469086488f60843d4c508774caf40af4d0b633e kernfs: don't repeat or skip an entry when readdir resumes
27f8640aa2f2d55d0119c0aa79872dc58600f40e cxl/region: Unregister the pmem region when the bridge is unbound
6d7904dd51beb9c78491e81ea24576b7463b82fc bpftool: Compute map size of light skeletons at runtime
db65514bfb11cbaaf4718c908bd1687190e77f85 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
5cedc961951d287d6cef466bb970bee90045b2aa mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
3f63b0754b487169c4d47a9a693521850a0a43e2 wifi: rtl8xxxu: unwind incomplete receive startup
c218d9f0d01d76f26d0dfb3c13223719acc17966 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
96dc3a32b9d54ae87767c71f513967ab75ad1c9b crypto: qat - hold cfg->lock when accessing config sections
fb8f327cc5c7ec7b2ae9cddd73f46307f4a1a2e8 serial: txx9: Drop noop probe function and dangerous remove callback
6e1295708505fb0e13d8a592e7b987afea0a5fca serial: sh-sci: Unregister UART on sysfs setup failure
56571bc6104120ee0fe6e3ed605425b1637b48e9 bpf: Keep target extended until its last freplace link detaches
c97cff7b182ce96d3571d7d4bd192f94a8e11816 bpf: Look at frame 0 when telling async callback entries apart
fc841fda7e94162aff2e24e1ae37796d4ab8cfe2 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
457630d26c106c8878f118f98e3d093d31325a5a bpf: Don't converge a loop on an iterator that was created anew
e1ffe24b3123409f73e183a302b64b52c5e6fc6b bpf: Fix uninit read for non-fetch atomics on partially spilled slots
9c16a2f9ea44cb55b48cc5cf08bf474f18df2f57 bpf: Fix uninit read for helper mem args on partially spilled slots
346b44a556908a96ee15ae0467ca3984b25b083c sysctl: unregister tables before freeing bitmap
9849374372b29bb51d20ce7680dd04145afc64de ACPI: PCC: Free channel on OpRegion deactivation
911117877c253b2b6db0e8e70c8e9983ee30f91f x86/fpu: Fix potential underflow in xstate_calculate_size()
8f63812d35bda221521def73896491d4ef6ef926 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
1f2fa46253eab5042df2bed6171a2e1af1c8d81f netfilter: nfnetlink: Fix for interrupted hook dumps
bc4311e4301630adb929948a03063ae17a633b76 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
058f6942050a9ebf9d6a1558707f55e8e69911a2 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
2689f7eb00755f9f164e33a3e5fb4e942677b9ad RDMA/mlx5: Set QP event handler before firmware QPC insertion
3995fa6e7cc6e6c0ad78ed9894d9ae7874349ac7 perf test code-reading: Fix duplicate kernel maps and machine leak
d797d47c4cceaee92298991e984190083bf24905 perf build: Clean libperf-gtk.so in 'make clean'
ff5ecbff0466ba1926e66229a79906a66ada71d9 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
91a9cafd8dd34e3e15bc38e484b4be7acaf7de3e powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
eeb578f6096f0082e4bddd3725eb0d2b5516b16f ALSA: usb-audio: Fix UAC2 mixer unit request handling
c47724532db31b339097c93e1f7cbf5234c7cc04 s390/ism: Zerorize dmb at allocation
224e3e4d24cb060dbbf605ff00ec43652ad9098e rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
b2cb4828918a0b1cec4140e9495cd82d805eff5a mm/memory_hotplug: fix missing rollback in __add_pages()
d1f1bf98603b66d2a03b7e5754fd5e7e97f1c4cf iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
00d7cae057f1f60203aa0626ee2bb2264a12469c bpf: Roll back freplace link state when bpf_arch_text_poke() fails
eb7099d80fe2ce6e34c3af5787bbbd35b7770f80 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
4c73d22b3b7f20e5e300da8ba67fd27cb1a3a952 scsi: scsi_debug: Enforce physical block alignment of zoned writes
3e15c26c86bdfa37da2535c61786244654b1b33d scsi: scsi_debug: Report the residual of a write
0221b1a01e74f172de3e120f867c824d59f68698 scsi: scsi_debug: Do not write a partial physical block to a zoned device
5057d251718c2b2628bc3327e47d2cf4c206ea1f scsi: scsi_debug: Advance the write pointer over the data written
810617d539b3fd2220ad7eee15725ad8dee75c4b iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
b5fc21180e5f64d94831edb6a5dc09b2eb203e8b soc: qcom: pmic_glink: Avoid losing early rpmsg probe
c1817fedaf35c6c3f86c9e7b5bfa7284f6b19c71 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
c2917091fdaf2d628ad67a07a1072b018fb4f217 dlm: validate node weights before building member array
d7127cd606799ee5fdb1b43708e511900d8f7510 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
8ebf9b10b391381ae40b2cb77b64118252081db7 dmaengine: ste_dma40: Fix cyclic transfer residue
e3b9032b66cde86885ad5e04cb385b4362b232e7 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
cdae3e3870a1dcec2607782e0b25ac8177bc7ce7 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
525102feb5b403c43ae49f14a9f3cf985a48dccb proc: report SIGEV_NONE in /proc/pid/timers if target task has died
97ac50f5e7d08fce0116e97ef8fbece935b549f1 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
0c5f3a003e13e895dff71aad27b1f36c6b0613eb wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
f36f0b652f61ddb7999aa2bae7fee399788cb918 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
e33fce70d048c9dd5fe0834636779f27acdaf3b8 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
f45b4cce9361e2f8ecfe359824ddebc0ef5ff51b drm/amd/display: copy function name into dcn_fpu trace event
8de34cca0d90e65379af28ba090866eeb9ccf592 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
1e4fd8261ee118b65b78b1160d7f7bd7dbeedcc8 fs/ntfs3: check return values in indx_delete_entry()
d642b4d73f6193e9250ef03a6aa5f593a3ba2ad0 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
c0b9268275170b4af33648de68653d07f8055236 ALSA: pcmtest: Fix leak at probe error
9b0439625f9e16b84bdfab579d4621799af440a0 ALSA: hda: Use linked list for jack table
1f9f63bcf4cf688351850d24939703e9cca376af ALSA: hda: Don't free card at probe error in vga_switcheroo handler
bc2e675f6837f92ff3226e7244e81e23f987abc8 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
cde85c6018a70ad06918f167ba1ef77e8c0f3851 wifi: nl80211: reject zero RNR/MBSSID elements
9ad8b2b78fb9c25f4c0eadb7db524b2666bbc51c wifi: mac80211: limit injected HT/VHT MCSes
3c94d72d258da8a9c5da8a2d6f1dea24ee622bfa PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
178ccdd35fec71af3fad844eff93cbb2bb5bbefd fs/resctrl: Ensure default group reports tasks on monitor-only systems
297ec2f830770eb8d1c2aad100d3dcbbc75296f4 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
14bdd0e6a7143ca0e00d25f9221ac5fa97b98f82 RDMA/core: Clear driver_udata before destroying objects in rdma_core
2a243a7bab4eb3b2207968c15a2573eccacefe9d dmaengine: ste_dma40: Preserve the LCPA I/O address space
720c7f76ac760277ea2de8bded7b9553deaf4505 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
cb53a3872c80d0a7b9d93a7976c4983c08308614 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
2bff4a1347ba393732fcbe9f928d0e7ff32a2571 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
a00cc312b4cea13b21234abdbec239f2705eb3e5 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
1dd1d55cb43e2c27ba32adb0c8ad77055e1152a4 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
46a781b7f5b2e7fffcb7eae556d51624d22ae114 btrfs: roll back sprout setup after device add failure
0ef535bc864d34829e86410e76309920ed01b334 btrfs: fix off-by-one end offset check in report_setget_bounds()
c0589f16b138e60cf928e0b789423c5049d61457 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
6bd68a7b97457571390b090225b1ac1ae5299877 ALSA: hda: intel: Don't free card in the probe work
14ad0c324fc9a87a6e3eb729ac6ad7d1fc572ddb platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
f109e36a9f3f516c644dffc7f75df7521eeb5d4d ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
72c623195ecc4ae5b2914f33b5866a79b8422822 fs/ntfs3: do not mark frame pages uptodate on read error
2d595273cf547e156981fe814b854fe56beed0a9 perf symbol: Fix symbol loading from libbfd
4b093aa20e09392823565f1dd86b0cbd0a381ab3 perf symbol: Add missing symsrc__destroy() for libbfd
1d4c09891736f6c4805d3e2eed75ab3c57f11fd0 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
a8174a38be2beca7eb1c8388296b60df919b43f6 Bluetooth: btmtk: Validate the firmware layout before parsing it
39f9d3d890dc49e415d76bcdb96e866c94958b8c Bluetooth: hci_sync: fix mesh adv timeout units
d8bcd872df08bd66e57cef62bdaae0f94be4176b Bluetooth: hci_event: Fix LE link drop on remote features command status
5236d67295fb9ee130a9f76ed08cc1a5a0184d51 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
f85a9202517a698dbb638fbcc941c2bcf245a54f veth: clear rx queue hint in veth_xmit
731a0800662e89777fc97aa0e06195eaec4f8ad3 rxrpc: Fix aborting in rxperf test server
30524771961f9cae884dc503a71c9f4183f10186 rxrpc: Fix sendmsg length
0e9bd92ae96e9a9c30e6e2d66ad72274f292f5c9 irqchip/mst-intc: Validate the DT interrupt range
b67a6ba4627b2d1654d3d778c986146806564048 ASoC: rt5645: Shut down the button timer on removal
a54378c97ad1878f4ab36187a576205b4b33ada8 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
a9926d5c58df1452654cf7f87caa08462f0aaf99 ublk: use global index for reported zones
dd070286f50e848b717f1ff9de0607c63906998a tcp: use the echoed source route in cookie_v4_check()
e78084f62737a5517ee3c1b72a8a1773578e98d3 pinctrl: stm32: Fix the unit of the hwspinlock timeout
60b21e8738b8d448eb5f6440cf3ce9ef4bcfa189 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
28488a2e8077b0e25a5c1b563309413f8f3be2c7 btrfs: drop the extent maps of the written part of a failed ordered extent
21fbd320bf0fea442d19f5856e7738f7c3a0b214 btrfs: update the inode item when removing a free space inode
2746ece95ca4901a50970654a27152fa6905ea64 bpf: Claim the per-CPU send_signal irq_work before filling it
eafcb1e4f303bd759183d0e5bb6972547390aaf9 bpf: Use the frame mem type in devmap egress XDP
7c1df2329cdd0e173bbd01ca2079dd351216ec64 bpf: Reject sleepable programs for task_vma iterator
0fab336782b936b4d21693431eaeebef62d8c7d0 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
3a90785ac40bbcbd41982f23006e54ec887e94a8 bpf: Assume no bounds for buffers behind a tail call
e52b8a7da8a649cac126f20b4db163ad58bfded0 bpf: Assume no bounds for a writable tp with tail calls
f121fc846a657d1b6a087f88611143d4b906a948 bpf: Don't let an extension reach further into the context than its target
fe55743865f468ee4a947b87415b1590483ee439 bpf: Keep the symbols of a program until it has ended
6854f3597bfe8dafd86cb5a3d8e386740aab6bd5 bpf, cpumap: Hold the device of frames in the queue
8855bd0ccc261e428fe4db91e5a93e1ed0a173ad bpf: Let bpf_dynptr_write() mark a global function
5d11d3026416a7234e36c9853607fec140e6584c bpf: Follow the head if an skb is written from a slice
1814871462665b193667d67204f8a3a4486c2f2a bpf: Zero-extend the index in inlined bpf_get_func_arg()
92b4414f4671ac488854b8a12a999bdc77562573 gpiolib: clear the event clock flags when a line is released
4e7e7e0db5833b6cc3095e1457af7f9c96c0cbfd netfilter: flowtable: reset transport header after nf_flow_encap_pop()
3b2c528d2c82e9e2187e0340c719c51ecf30a481 ALSA: jack: Pin the module while debugfs files are open
6403508d1bf6255755307c509ec0bbc61a80fc50 ALSA: aloop: Keep shared timer callbacks alive through close
e43ce003c34f83bd5a2cfb1a26e71d09dc9fb8c9 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
a578b3b1328e552ec28231a3fc7bc9dbda968f18 net: phy: qca83xx: read resolved QCA8337 link status
176f3ec0c2f73ee9227c0540e850c6fcc45218d0 xsk: freeze deferred pool teardown without blocking unregister
92b5b0712c6cc5443b95a6584151f0a21617f0cb net: bcmasp: fix network filter lookup and wake filter pair allocation
1375430c91c18f1693a7758659934a777cddb335 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
d872a08a81d5a44d7b4e77f27df030fbc2a1a05f ip6mr: clear skb->cb[] in reg_vif_xmit()
b67b6a20154cb52dac828df22108fb433fa9250e net: stmmac: Track the TX DMA threshold per queue
d6a7b1be93f36df884e2bdf4ec888373fcb24c64 exfat: fix used_clusters accounting during cluster allocation
ec86f6e5d9540e75cec73d1b0cfbfea2d5a7d8e7 ksmbd: fix iface_list use-after-free during server reset
6072af33e3120343973e5432549bc5e497967013 ksmbd: disconnect on invalid encryption transform flags
75f22753b5da6d59958733ba5c7b347b86f5766b ksmbd: cache the resolved share path for durable reconnects
021c8905669f9a8763573eded821faecd576440f ksmbd: fix durable reconnects for root shares
23d1d71a2a495c51825c80a24ab13dbabe6a2979 ksmbd: fix fd_limit accounting across durable reconnects
2a8297700053b85052da7a8565298538835744e0 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
de5c20fec367e2cbfcb496c236cc20ba7fa417cd perf lock contention: Filter events before creating lock_stat
f8dfcd5dade615ca6474f246478df05b2f90499d sctp: reject forged cookie peer_addr with unknown address family
d3acfdf261e06aa12bfbc63e89e0ade6cd3452c6 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
e16f2289980cbdf4f783eefd07bbc8cc59d50d0d zram: fix short reads from block_state
99e7ed7776431c38d4bc68abfc61647a52d09aca maple_tree: fix maple_range_64 crashes in RCU mode
11815213959ad842ddec38599c7d0c1f7881398c ALSA: ump: Drain sequencer callbacks before freeing their client
0fa57b0688075e8540a2d9c82554bf316ad83adb ceph: wait for pending fscache write in write_folio_nounlock()
203205b661b5e2e8e04291c11637d5c38bba6ef9 ceph: fix writeback_count leak when a bounce page allocation fails
501e650d44552d72edc701b7c35605d3b37a2d59 net: lan966x: don't disable hardirqs in fdma tx clear path
2e9226f3b2a068d694728f7433bba260e0cb13cf tls: keep TX and RX hardware offload on the same device
9e65cc346b543488a6e722956fff36e4754915f8 ksmbd: return complete and aligned stream information
c4dff84fd8847664dc43952cfceb63867661ed8b nfp: flower: fix use-after-free in neighbour update work
579c4ac7cbe9cac23968451b7126f02ed5edd363 blk-throttle: pass the I/O counts of a dead group on
e17d01539b2f0cf51173a86a375ef11dc06b0790 blk-throttle: make blkio.reset_stats reset I/O counts
6cc1f6218dabfe2a471cf82b527c4f77c075bc84 block: don't enter reclaim under rq_qos_mutex
4907bbe848aafb239fa1fde59a08699922a4f2df tls: Honor O_NONBLOCK in tls_sw_splice_read()
6b3fd3829c9fa693fc39debb6e4dd6e1295b5d79 ice: E822: keep Tx timestamps disabled during offset calibration
fe16933e6607c68cb3e0ce66e7cbe9f09372dc43 blk-mq: don't trust the cookie in blk_mq_poll()
4ff52f533628ad6d57606bf6f3a3510e6daa9843 blk-iocost: publish hweights as one atomic value
521851d5df1b05fe596c93bb16e1f72cdf9194da apparmor: fix table_size() integer overflow on 32 bit
6a5c1355da1a09f8da31affc902068b0e47a1255 apparmor: check connect permission for SCTP
3f9d2042a02e0411c0bbd40f2856b71e48756e59 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
db3efbf0addf1fb022dc1d6fbc4f7ffb358267e3 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
26bdb7cf50e52337283f7ed9203e392b1b4ec5cc apparmor: fix check SCTP bind, and connect permission checks
a423dc6f694140b299c851e41222e0e53ce2c3d3 apparmor: advertise that sctp is being mediated
0be2373cba5b7cd41d4cb2396ee83e274fbd70a1 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
0bc1b52e51ced923a47a5392f1a6e790ae1d30df tun: clear stale skb->protocol of NAPI frags skbs
55e51c0724c46e2c4282598abe20590e9314afea io_uring/io-wq: apply the current cpuset to new workers
44d3ebe893ae93a80384cd6d35296bb75f0ba653 tracing/eprobe: Install the trigger for every instance that enables the eprobe
cd9cb1c1d17caaf95ecc8d08449e99ff81e4ab27 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
730b8e69804df2f68519cb25fc8445ed65fa373e KEYS: Verify the key identity in __key_unlink_begin
558adbc2f1d3e8f7b6df820a983ec07e79f84286 bootconfig: Allow keys with the maximum supported depth
310f4999b1b17c30ec9256be475e4ccf9a8879ad ALSA: caiaq: Kill EP1 URB before unregistering the input device
feaeb7a9caf3d31308145f3655c0830f6884a033 ALSA: usb-audio: Drop capture packets with bogus actual_length
8ba6e09999f8461d5a7fa9207e33295f9aeb5d94 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
dbe666585b7bbf56107cb09e3b5746b6157bc633 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
b720f693fc0cb23918519cb6d11846e636ff83c9 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
6598e83450b84179e8f514e6ed191e2ec92a1faf mmc: meson-gx: report busy from DAT0 alone
1e1d3ba00c2e163e66d06165480abf642fb8420a mmc: meson-gx: honour the busy timeout for R1b commands
6ea28bd504ce3a62d5765ec34a81f18ed610a479 mmc: meson-gx: report the longest busy wait the controller can do
9d92a2139b318ca313ad4b6245e67e16e028dfe1 mmc: meson-gx: name the limit of the CMD_CFG timeout field
497f9093d09e7a6648299219f1559a7950fe1624 eventpoll: wake the next waiter when a woken waiter is killed
d6cde394d07e31a107e480e4bc1e56ec627807a2 aio: don't let exit_aio() return before complete() is done
92f39bcd03c096bc7156bde124ff1671fb17ca8c splice, net: avoid MSG_MORE when the bvec array fills
8e4c72afc877cda38c526dac7319bba9c784c1a7 mm/mmzone: read the zoneref slot once in zonelist_zone()
abe677a901e70f1f893b09604883cf634f347258 mm/memory_hotplug: resize zones under their seqlock
ec095fdb77ed2020e5da9cd3870da54ded9ac970 mm/page_alloc: keep the pagesets of an empty zone
71b7f41dbf106075b8b3e8428e3bd72935c61538 mm/page_alloc: detect zonelist rebuilds from memory hot-add
faa20bcbe2bc9b3c74d4b031bd71939216c8304f net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
483f3a329e1cc78638ffb287356a39e8967e217a macsec: reject frames that decapsulate into runt Ethernet frames
33e26ca706c5ad96851ba9aa982c0493bbf23fba mctp: accept MSG_CMSG_COMPAT in recvmsg
2faa11e8f733214642183cde8935d577824f68ee net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
afac96f29c049a44abc2804c646291a5e01ce887 net/rds: Do not unpin a page after a failed atomic pin
b3c5462793a0892e76b7d67d6bdf1682b67cc5ed net/smc: fix lgr/lnk lifetime vs diag reader race
c4669deb33439c038ad5d7235e1bc24fb3d988c5 net: bridge: use one headroom snapshot for ND replies
21ed5069c47a98fb2de06d86c4e2ada9850c1ffa net: dsa: microchip: initialize the IRQ access mutex
96c824eee2e2147902070c72d0b3bf710a19bc0d net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
d82304532b14b3de58afb9b8cf69b5f68835a91b net: mana: report RX checksum offload for IPv6
0e154516558f62d109388d2dce1a2c670a9dce4b tsacct: Keep task begin times stable across suspend
3a01db69cc8410667448d17413b75514a2df267a tls: only install push_pending_record for a TX context
4a70989b58c6f06a3b78275db6e978cb96896c74 seg6: validate state in netfilter continuations
a41b3142e37b26bcd218cf0cfbb530bdfe699e94 mptcp: reject DATA_ACKs against a reversed send interval
22031a123b1fa9825a96d025b1b20ccf90558574 ipv4: keep XFRM headers out of corked skb lengths
1649701eb00e71e5a1f0be8aa089f204f120da75 ipv4: fib_trie: prevent speculative out-of-bounds child access
3ef37a5a6a54bf60adbb4b1d9770899a5ef29947 ipv6: fix cached route reuse for control messages
16ebc61724fce3090e59b7d168905b2ef0087cc2 ipv6: reject routes without an inet6_dev
5f58047e01212351b70a1596317b44bfd1da7fdf ipvs: Defer application parent freeing until after RCU readers
35a6c4cd9c2bebcde3bc246e56cd1275e8af527a ipvs: fix protocol data lifetime during namespace teardown
2eeca914ce32aae4deff48d7f77f645e115746d9 hv_netvsc: Stop PPI parsing on invalid metadata
3ae30930811abde97a824d24bd12567c0e1829f8 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
7c81fbf6d3c2477fbdcb5b529a1ec6566e8d2d18 netfilter: flowtable: extend ct timeout of offloaded GRE flows
4ef8c89407cab86b22b981afc8168097fffdbec1 net/sched: sch_teql: reject qdiscs from another network namespace
60c34a96d244af38e3174a5b88bffe78d7b61938 net/sched: act_ife: encode configured zero metadata values
135365617ca2d1c36bcabd9ab34899085ea0d8ac net/sched: act_ife: require a full Ethernet header on egress
36979d02c5f9e14599782afae50518847fbe5b6e NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
bcf4c7e9a97cea246832e8a9f7b5501cefd9042d openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
9ffcd3769bc15186a22d6c11b8b4ccda54d8da9e perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
9a23dff69901f05cff2978db20924a1676876a83 PM: runtime: Update last_busy in rpm_resume() for active devices
c054fcdd9cbdb375925a7eb65d56c2d56ee11367 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
add6ed83163aaa9bcf900a256409ae4ec9840654 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
1ae00ffdc993b17c1c05229b7a1cbea2d87cd617 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
8f8bd105bd9b0e1fee482330687c5c0f37f7d79c crypto: caam - reject overlong RSA CRT parameters
5833c1fc7c57fc0cf58e5b91736c30f933ebec46 crypto: essiv - fix use-after-free in AEAD path
2ad35ad98667acd520c727e5fd602fa852e0ec4d fs/adfs: bound directory entry name length in adfs_fplus_getnext()
0c4d809f39252c251d4c63a47a1ecbf3d7a15617 fs/proc: fix the write length returned by proc_sys_call_handler()
85f40e24e6d44c091735396b213cec12ef6a81c6 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
fdc65ee39a7c2468fa075fb09b61d65e134bdebd arm64: ptrace: don't warn on missing siginfo in a group-stop
7b8f0039939cddc8227e9425b5333a223e8bf520 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
092a25155ce20c2022f62ef3df88bdd741f2906a cpufreq: intel_pstate: Clear last written P-state value on suspend
dfc0b3b7f71605485c9fd4f78ee66c5e65f0caa0 cpufreq: Cache post-resolution target frequency in __resolve_freq()
c97e8dd47b28ed9c10d55279d843f6f16ac74999 software node: only let the owner release a managed node
95614c1e53a57c5190700a2ddd4126dc3afe07c6 SUNRPC: Fix TCP-with-TLS transport class identification
f37733b9906e1505d7da713e20d8fe906bf0954e timekeeping: Read getboottime64() offsets under the sequence counter
39a20eeeb1ff7009c6416a7a8b9089b2472cca40 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
c2e4712c5aacd7a446ab119dcfd56b32bd71aac1 tpm: eventlog: check the payload size before reading tag events
9f59d774c21f64567b0222c2954378d3f310c267 x86/mm: Ensure write visibility during LDT installation
db082bc7e1f49c8824f51c9047aadaeb1fa72b0b xen/gntdev: fix deadlock between map ioctl and mmap
dcfe01075ae7ec32122b3a576583621e9f3144ae xen/privcmd: fix double free when an irqfd is shut down twice
f1fcbdd8df585121193cf115f53e31b43d706fac xen/pvcalls: unwind pvcalls_new_active_socket() step by step
93f75f20704f89f1e3f1d331d13b7f390c922b41 xen/pvcalls: destroy the per-socket workqueue on release
aea0e830526eb9c3adce68e2785634594709ac96 hwmon: (aht10) Fix update_interval overflow on 64-bit
5f3aedf30f2abe79b09fc04bad48e6449106134a hwmon: (pmbus/mp2975) Get vout fault limits dynamically
9875a33fdef4a542752ce865be646af67430a2e8 hwmon: (sy7636a) fix negative temperatures
73782a9782e1b8354687869386ea89dfeb66927b hwmon: (scmi) Check channel config allocation
215c78a1d041e558dad2ae3608a1ca4afa3743d2 hwmon: (max31760) Fix the local temperature limit registers
a5d8473d91a3fefc3ad9c7e2533d64069e3bdab8 hwmon: (max31760) Leave standby mode at probe
8205dcc811639051324317e563b20d19af6e3690 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
8756f17c0936510f9e8d3717ae5956fb81ddb680 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
e9834f1078215942abfc3477493f566b80bdd2a9 s390/dasd: Don't trust userspace-supplied result field in format check
665cf4ed32bbc7d5a071f4caa9136fc66a8ea484 sctp: abort unordered partial delivery when its message is skipped
4c2b0b0ca4e34c2de2124d93317ade16a02a83ac sctp: avoid requeueing pending control chunks
c6734e3845c9af70a3681ddca477482eb668989c sctp: fix ASCONF address change on single-homed hosts
09f0d9d51a127de997e28522515354d6af2a6d28 sctp: fix I-FORWARD-TSN handling of fragments on other streams
1417a0fff807322f285b293cb3c0e3d8e5e51ea1 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
febf15be21099c7719da936a39c96632940c7458 sctp: reset stored flag for each association
a6f3b38403fba56dd69ebb61df30593520c17d27 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
015db665c8d9793144418405f947561101864f56 tracing/eprobe: Disallow attaching eprobes to fprobe events
142ebede2f2c3b18ce7fd2672964967eaf896a46 tracing/probes: Check enabled and busy state before unlinking sibling probes
4706368b9e04333e89a64adee00e8d406e64d173 wifi: ath9k_htc: do not start ANI before the first channel is set
0f9b38678fef1d148d2bd15d1880dda1d959b015 wifi: cfg80211: release rejected nontransmitted BSS reference
f55e82e6d218bcf37cf9e4bae809d02f3c60a8b4 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
69dc743620802d5d616901c180ca9b821969c944 wifi: cfg80211: don't truncate the merged MBSSID profile length
c98f3e5c7dfe5e06116bfa59de2e01d23705ab0e wifi: mac80211: fix use-after-free when MLO link setup is rolled back
425f1cc8e698e8bcee077a940ab4a20d0879de4f wifi: mac80211: drain link readers before stopping removed links
830886612ef666b78b757806b11b668e4cbe41b4 wifi: mac80211: recheck injected headers after removing FCS
6bcbb35d7e14238aade4d04672fb01a7626d4f1d wifi: mac80211: recheck the IBSS station limit before insertion
dc73f5fa4ec6f35100ce495dc84e2567578ef10c wifi: mac80211: recheck the OCB station limit before insertion
01aebc198f97b66001fd9ed8ef045c43d159c486 wifi: mac80211: restore dormant links when link updates fail
1434f155d0a0f4bb6ed0bbab87281401630853a2 wifi: mac80211: bound pending IBSS station allocations
b59368c17cba29f68cec52caff08eae50a6bf108 wifi: mac80211: bound pending OCB station allocations
50cb58996407c30b32a0d2138e17a7a444b679ee gpio: brcmstb: fix UAF after IRQ domain setup failure
3d1c4e3268013bc3566a3b1e570a8fca11ea9b23 gpio: rockchip: Fix debounce arithmetic for GPIO v2
b3f79214bc55e4d106eb3474e1ea22e0e677f474 gpio: sodaville: fix use-after-free bug when registering the irqchip
aebb0f37311f2bae7e2b2eedb252401c4b073311 ovl: do not always clear absolute_redirect
af521803412ba3f5724eaa0d7b40a8e210b8ded1 ovl: reject different lower idmaps on the same fs
81e28e1c03a632a57c3f03007ca2cc0a3170c7ec ovl: report the requested redirect_dir mode in conflicting options
06dda8a09d4d525a261c6f5a2809fa730e129130 ovl: return EIO if the lowerdata is missing
f0154e0147dd233efb7580fefb41910e421aa9e8 smb: client: bound invalid NTLMSSP signature diagnostic
393604eb5121221fdfe1cde9b0a233168ecf2de8 smb: client: compare owner and group SIDs using their encoded lengths
19ef5f937e5cb53255deabd6cf7c81d34d71a6d9 smb: client: don't block dying tasks waiting for writeback on close
77bc5249cd2cc1c42144ebbe3281ed6392f1c1ee smb: client: don't block dying tasks waiting for writeback on fsync
11e81695e244d8ba894d83e51c0c015f1d5a76bc smb: client: fix out-of-bounds read in dfs_parse_target_referral()
3d0eeec3b59b3410f9e61a8cc326934c12c717fb smb: client: flush deferred handles of other names before a hard link open
458f9620a402cf485037b98581a3583431107e18 smb: client: hold the inode across cifs_oplock_break()
6f1223b2c20c5a688b1792f3106197b8dab9ee23 smb: client: skip NULL channel in __cifs_put_smb_ses()
21e06f7e5e7309b48fa458e14e167d6d3b1936ee dm log userspace: drop the device reference on error
4c2a6b4006192301bb5f1f2067efc6f9f27a92ff dm cache: reject kcopyd client destory if it setup failed
d7476a16a43523f126b4166b59e7907197a64343 dm crypt: fix use of uninitialized percpu_counter in ctr error path
bf441a9f835d55a7cb772c78b50815dc5522f7f8 dm mpath: fix buffer overflow in parse_hw_handler()
f3103f897f0b03fc252b6fbb024bbf8a7d2d0dae dm mpath: cap queue_if_no_path_timeout_secs
7c27eabb792bd12e268d7288f1d2a79ae43726b5 dm thin: avoid wrapping no_space_timeout
9ca88405fe3aae9f8d99402b7cf3e94a5482fb8a dm-sysfs: fix misbehavior if kobject_init_and_add fails
91becff22f1b43c1fe491bfdac3c39a2baac2d85 dm persistent data: test return value of node_copy
cfdca3f8a661052b3c2aea591eb20b9e9a3fa792 dm persistent data: don't ignore writeback errors
f5d1b1beaa8e5733ff8cda3850d9c8a907962d2f dm persistent data: don't leak bufio buffer if find_leaf fails
7e699d54bbc11f1ac9cca6db8c24ff28d19d9b24 dm snapshot: split discards on chunk boundaries
bdefeffc59ba9fdea3f394cd9a0be6b9600f785e dm snapshot: fix discard writing into the next COW chunk
eea56f1e5798e4e71d1f86664a7a31fcc8d4a52b dm zoned: back off when reclaim cannot make progress
1f8ef6af5cb9445b0dd01db47072de3b6a3e9277 dm zoned: do not reclaim a random zone into another random zone
1c85db77c422d8dd50ed9ee63d62ba5ea3eb9054 dm-cache: fix NULL pointer dereference on open failure
e24132b9de5b3b35289309ee4974778b675a4766 dm-cache: fix ending a cursor that never began
fe18cfed0df3450ae31f62dabda578a129432929 dm-crypt: defer async write submission to write thread
0372e94b84eaad094ae0c137c6e1498c4a08ac0c dm-integrity: don't recalculate with HMAC because of a dirty bitmap
7b1e2185b784d034728c821e1346ba7b8223aa74 dm-integrity: don't attempt to commit journal on disabled device
f68c087909e53b61ecb8559176f48c21b9f07cfe dm-raid: bound array_position before indexing failed_devices
8ec627084ed8088e479c5f20cec04e894e0f8e89 dm-thin: fix data corruption if discard races with regular I/O
5c499252c8781a4bfe901b960f76354384bd70fc dm-thin: fix leak if __set_snapshot_details fails
b83f1a0859940d75a1b604117cbd199024f79ae6 dm-thin: fix parsing of feature arguments
5f2df3ea71298c7c9d8d8d957cf3c5a09ac191e4 vt: serialise the producers of the flip buffer
9ee7ce64657146d3e31d5f21ac5b30168fdfe09a comedi: addi_apci_1500: fix clearing of the gate enable
a31fe417117c0eb402ce91b03a9a3668f05141a3 comedi: ni_660x: don't poll without a DMA channel
ee6887ea40eba240470251288ea00dccd9811315 comedi: ni_tio: Fix overflow of the clock period
8940c44cc48fcf4ab7b27f0e4725e056c47ebfe0 comedi: vmk80xx: report failed transfers of the K8061
b3373bc5f59f55f1efed45c51a7f8c88b132c174 iio: addac: ad74413r: fix the values of set_multiple
18b4c6bfa78ecfa6b88f4948090a2e7509a2b926 iio: hid-sensors: fix a division by zero
6c60b9e38671b25cd3e151315fb39b77e44fe5c9 misc: bcm-vk: fix DMA allocation memory leak
23709b263774025b063577997d4d94185291e2b9 misc: ibmvmc: initialize HMC state before device registration
cf0e49723502022488235446b8a2b4fae41bbe27 misc: vmw_vmci: wait for callbacks in event unsubscribe
bbec0c16b7ca27bc3911f7d4976ee15a6402d381 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
8b88f33a378526dbe9dcf35e37d3d8d05a27e1e6 serial: samsung: don't leak the tty on an RX IRQ
35f31b724b6bf35cbaae6efa6b3900007fb08e7f serial: samsung: put the previous baud clock
a575b95563296c348fd6a1e3ce39b85776ff64a7 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
d6c64aef86c564767528fe44c9cd872311232382 USB: cdc-acm: fix NULL-deref on hangup
2760a7c770780a414d4221db6a2a67f4bc990b47 usb: pci-quirks: always assert xHCI OS ownership
75b1f5658ed7831de4b3e4f31bc4d00fbf0a2750 USB: serial: garmin_gps: fix deadlock on reset request
fe29c75ad0c48fd5fc12cc5cf2018e92f689996f USB: serial: oti6858: fix the teardown order in close
ae3f59712f7e383b23aa2a4235d9619976e54140 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
ff6a7de8ebeb57dbe482379bdba7bd7d734b789d usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
4c07d42801d68bafe3e1a43860a4be370e4e07d1 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
d255727b7a43ae846bc7041431761bf410fdcb0a usb: usbtest: prevent divide by zero in simple_io() with zero length
478047a70840bcc39fdaeb7ffdd557dc9500fc2a usb: typec: ucsi: Set ucsi->connector before enabling notifications
c113f27090bb4560afe49a4f207f7a413f59a8b2 usb: xhci: disable the correct slot on alloc_dev failure
5ff0c1c824b2701b385d2875be7ce4cf174f54e1 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
cc8678ecff8d97742b9f56c0d38ad388ac4453af usb: gadget: f_midi: fix UAF race during IN request handling
80e5f9f08b225ede0405df47f9fa037c9f9ce8ea usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
dae72ff2ecfc7d273ad14f204552826beae180b5 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
b2108256decbf39e3cb91c26eb41ca47143a22a4 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
c2fd5f694c05e9087085273e626f0b32d27161a8 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
4cc978b1d4b3e29e91d325d20bc72b7173d20045 usb: dwc3: gadget: Recover from End Transfer timeout
735d54a4600f0ffd6064ed69cef777378a6db90c usb: dwc3: gadget: Reject requests to a disabled endpoint
e74987a77671d9f58b78aa39e78de6c576980037 usb: dwc3: gadget: Reset endpoint flags on controller start
63c6d57445e2b620567561dc6d8d4d59ab5a0235 usb: dwc3: gadget: Track a timed out End Transfer
fb991c38f2118f2fb603e0523409c9baa469dc69 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
27aac164275897773e1cf2f0dcbb8c4359420102 usb: dwc3: xilinx: fix system suspend and resume PHY handling
8bf49d0cd531461718a25435c27914c675692e51 w1: don't hold list_mutex while a slave is torn down
da240bffc58747d578d1839a3adc7d8dd327324b w1: ds2482: set the strong pull-up with its byte
5b56da54124bd4d832aaf43afc33cdf6ee50359b w1: ds2805: use the bus mutex to talk on the bus
b8bb35c0bc2bd6a509eaf9e8816827e663258c32 w1: ds28e04: use the bus mutex to talk on the bus
6d249982f357afb8a091c5fe4b77c6140359f732 w1: netlink: drop the slave after the bus is unlocked
1928516b489d8e89f28a139fa7a871300b47b6fa w1: remove the master's files before taking its locks
dbcf22614ec82070e927483be629b0ed1eef1dbf w1: use the bus mutex for the "rw" file
b290a46e7fc850032783385e98abb3e799f7f804 w1: w1_therm: leave the slaves of other families alone
a126857fd627f6813319f4753e8b07dce8962ead drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
de58459cd2239697adbe5144b20f475b44f56be6 USB: serial: garmin_gps: validate packet data length in nat_receive()
bc2c73586771dd2b268bc74789097bcad762b998 USB: serial: sierra: validate URB length in instat callback
625f6cc227c1c7af90a2dfece6e833493985d1a4 USB: serial: upd78f0730: fix NULL-deref on hangup
32eb8b30c8e34b22f8b1a5b9b17d413951116859 USB: serial: io_edgeport: fix NULL-deref on early status
b7d6e74eba744fdb4abcc08a971794023347a1c7 USB: serial: io_edgeport: fix potential close() use-after-free
fbca3f2733433ff66ca6e256b5847a734254a6e9 USB: serial: io_edgeport: fix potential NULL-deref at open
cca1cfa966fe5fa067be38e344736fb6f3f0ec79 USB: serial: io_edgeport: move initial termios update to open()
93ecb984e9194a08dd4c68e2e6d89e7b2432c077 USB: serial: io_edgeport: fix potential fifo corruption
3aef5c7a0c4853cb6397933d2eace3f97f140574 USB: serial: io_edgeport: fix potential use-after-free on disconnect
2af23731590b3e55736013eb6bcbbaaf8e9020d0 USB: serial: io_edgeport: serialise MCR accesses
2a59bdbc17b447b8e827cf709ab593d4b08e67db dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
5f4f6c172d6c53d490b8fca9b28b2f95decf34f7 iio: accel: kxsd9: Fix potential use-after-free on removal
fa5cbf8f9bf7f2427a73d0d9ae65cd173f368744 iio: afe: rescale: expose offset if rescaler or source has one
b77479042f50e3e0fc03258c7afc70f034a84366 iio: atlas-ezo: Fix humidity channel read support
7324b8622b2b1caa319e5239df618a53d2a1250f iio: dac: mcp4725: Update the cached DAC value only on success
78e0a18d9fc92b7ec212fe8d2fe554fbcb56c267 iio: gyro: bmg160: reject duplicate event disable
2c143ae7a06a2f02341e4be7a203d16cc8775cf9 iio: hid-sensor: Fix scale for magnetic north heading
6d8116d136051c34000d21240671f3b480403fde iio: hid-sensors: fix fractional part for unit exponents -7 and -8
9b5d007213587f8ee90683732280c076ebafa934 iio: humidity: am2315: fix negative temperature decoding
b3b5b4026d6ad5a8d1802dfe4f9d584f1b6e5e62 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
c25eafb39ce1812770bb4a0b45339f50806c7103 iio: imu: kmx61: reject duplicate event disable
1a9a66ef0e665f042de4ea3f8627312a3885231a iio: light: tsl2591: don't divide by zero
24e35b609d8318f5cfd0a2a9526fca7232708de8 iio: light: vcnl4035: Fix reversed ALS mode bit
7a46113423237802f9718633edcd7200969f1480 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
1f97d05a2920dd69fec8ac96ba87415ec15f5e54 iio: proximity: sx9324: fix out-of-bounds read of scan period table
a45ffc42b249f20ceb20768a0da9104619ab10f7 iio: temperature: mlx90614: Fix dual channel probe condition check
7372c499fd4ed3dd0d8c9a2c3750348f74feb02a iio: trigger: free the trigger ID after device_del()
3ea2ce6191413d409e62955ec66102c2b766bc88 iio: trigger: Return an error when the trigger has no free irq
5acb802d89b8bf61c1733e8c18d1263d8d3504af fou: reserve headroom before pushing the encap header
4093620ff2b8b672d6a3d266cb49968311989bf3 blk-mq: take quiesce_lock when removing a queue from the tag set
0574f7559e3096c9facf141d7d05faaaf08b9068 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
50772ec1d155300c838f19de008df8764edeac69 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
fca154ce02885bf2375ba3f96a2632ae4a61e3d4 tcp: fix NULL pointer dereference when restarting a Fast Open listener
6e224c772da586cdf7f6743fb2bc080d156e2592 powerpc/watchdog: disable watchdog when watchdog_thresh=0
a70d4fe7f476f7d07b9784234e89849d75719f80 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
957e76eff65411c52fd719d133811cf88ac34fe0 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
91dab7b606d9ae28649ef5fc8d0ada3ac6c2176e cpufreq: Preserve global boost state on failed updates
db43b7ae990ee89f634b5bb1aaef990beb777aae fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
427148cfe4a02e52ea8da7323c8141103ac1076c bootconfig: Trim unquoted values at end of file
86b47efc42d835aede7594d1205c7f7a237ad92b perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
cc433b9120f8d6e886cb930cf6d4666baf6089eb perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
d174653d0cd7a2ec14cee0a8a31e0d5f36729a83 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
e78ede8bedd4f0682926416d776129cf59a4509a perf/bpf: Call BPF handler directly, not through overflow machinery
be267f908816d1c5ecac0a9026c718b573b6efdc perf/bpf: Remove unneeded uses_default_overflow_handler()
b04af0ee2a8434fe24827003bef652256a26a39b perf/bpf: Allow a BPF program to suppress all sample side effects
81c267f9c67cdbe40be8826f1b6a5b13ab47a1ee perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
5014de127156ad545f803f56fae0b480020063b0 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
a8075db378b95520ccde5ca99027716d29432881 perf/bpf: Don't call bpf_overflow_handler() for tracing events
8aa90257c691fad5e4510f659f63d04bed3e5931 net: ipv6: keep room for the mac header in dst_dev_overhead()
b9fd89000c332c2175c6bca31552db9690542c07 mm: improve code consistency with zonelist_* helper functions
5d34531cfad36a27b36760b3aee2b18a6ee3e79b mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
d920c8b32053d45fb17289ae3b9052ffc6e989b3 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
71a0a78fbbf9ac18c47571b1f713c6fc944c42ec net/smc: fix link group ownership in handshake abort
a9f9ecf2d74434b6bc7041b3b0a53659682c40d9 tcp: do not coalesce segments after FIN
cd6a0f29c1e4b1c22af11a9af51cb7c82c24ce3a net: gro: do not undo remote checksum offload on merged packets
ef8b9983bab493b03045a7b5cae955ad731a9cb6 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
bdb49b61e786a33f0d55d29355d66184b3204bf8 dm: fix infinite loop in dm_blk_do_report_zones()
9ee1cd228f280ac9f374bde10133a55ff87197f0 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
ef69efa8c66d4385712f455fd946d8a8e8ef7228 serial: sh-sci: Check that the DMA cookie is valid
dffe5f86ab7f5d94f8424ec0a0ca350b5396ed7f tcp: Do not allow buggy transitions between ehash and lhash2.
a25c72d2a674933b8984b7dbffce359b3de2c362 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
865a35ee363ef06ca8b39e3ea9d6b57566ec0bd2 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
75584b54a0e534945ac98326ea8758975da6dff3 iio: common: scmi_sensors: fix truncating 64-bit divisions
c5d8824e27978bc6bd8e366d83854a243aa6fec3 iio: proximity: sx9500: ignore event config writes that don't change state
615b197baa9a6d1e7941c7a1cdce133ecca7a47f iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
b652178b6c6ce9253f9cf3a2c3485f8733497737 mmc: jz4740: Remove the host before resetting the controller
9b4655119dfaabc573afb224cd0cf8398d45b93e ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
e9cb3abeff540b0c6b1b96c91d7c4bc091ce3475 mmc: omap: synchronize clock timer before disabling fclk
5b26b9035e5182af8f01d8eb0b0a638a943a3f60 mmc: sunxi: Use devm_mmc_alloc_host() helper
25be94f55bd71fc96a8af6645bef8b5a7838c642 mmc: sunxi: fix clock and runtime PM leaks on probe failure
a53f803b88b9aa24809a274825ae08bdcdddfa2d errseq: eliminate special limitation for macro MAX_ERRNO
92fa822f32c9b6671c2dc3bbfe15d534899fcf8d errseq: don't let errseq_check_and_advance() hide later errors
1762022a7fc260383017feb4f7d11ef251da1ac5 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
28a44183f0378c72f8f668f25ff0326a28478c12 gtp: free the skb after handling an echo response
63707f3d68b33779d268a1cd8a23aaf8b002f5d1 fs/splice: clamp an over-reported write_iter result
873eee71780586e9a5a3e7971500ba167af384f2 tpm: flush timeout work outside buffer_mutex to avoid deadlock
4748f5d43d6e0c6800799e15ce7e760ee262f9d9 spi: tegra210-quad: Track DMA mapping state
bdabf4226dd860d9982fbadd7d578b3f73defa97 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
4f45d3ae7daac245169396bd6e72c196e98de8bf watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
b7c6496feaed1ea62478790444b43789c840b6ca sched/deadline: Fix spurious -EPERM for migration-disabled tasks
0163d09752fd95cfd85723bd2efefff1cdb2d4a5 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
a7e0b940b639f80fbbea440354bd35519a18f36c tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
6c601e77f70ae64ef0095c42b2e9ace4e27fede1 tracing/probes: Fix user-space dereference string array store type
5e920ef6209e27e179557018dc4065dd9cbdbc0c tracing/probes: Reject array count on non-dereference string sources
a0e620c3e009b16726c1ec491497df9d77f6e50f xfrm: Don't clobber inner headers when already set
eb7fa6bef56db9c240826b3cdce2901058e2a8ce nfsd: fix possible badness in FREE_STATEID
c2ba2d79a46ca41566f1390a3d2d96a5c89491a2 xprtrdma: serialize unmap_sync with xprt_disconnect
76cfd5b7a9a06909487a7642280c815cd7d06572 net: wait for in-flight device unregistrations before netns dismantle
2e742e40f4ec59dcfc7a267e9d19da0c6a4b9605 ksmbd: pin parent dentries in SMB2 CREATE ACL path
289079f6f8438fff604623b504891cbde56d0c74 ksmbd: refuse to read a handle that is not open for reading
f6774f42f92bbcd0fc086348cd25070c9a2a9678 media: verisilicon: Fix kernel panic due to __initconst misuse
9bbab6e5264152ee0223b645a9c32ccc15faacc2 comedi: comedi_bond: Fix leak of opened device references
f11cef401e70de6302bea76f609907f41ee0c9bc Bluetooth: btusb: fix use-after-free in force_poll_sync
fc0268b804610ef90920575d9ee6ee555e134b7b tools/bootconfig: Close only opened braces in compact output
f7a6147afe9491736f8987148d32a9e157b2bb90 ipv6: Remove IPV6_ADDRFORM.
18b2d239d03844bf1f1c476d01ce6aa20b80dd12 iio: proximity: sx9360: fix sampling frequency write and available range
c57b15b338261d42884122de74bc973abd660fa5 KEYS: Expand key->{datalen,quotalen} to unsigned int
3ede0366424a929dcb95bee2889162c9f5459413 rds: tcp: unregister sysctl before tearing down listen socket
b9999907bf6ae9634a62735dce2a08c43beaab32 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
8a9ca218c70e05776c26a96f5c1444ed1dd7f0ec mtd: core: avoid double-free of OTP NVMEM device
bc009a8e0a0ee5554786e62fa0264d32540a3ae4 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
8c5fb7e19fa1c6bc0a662bfa66fb23538256e5f5 KEYS: Protect pkey method checks against type removal
f04ec606a300c89398510061ab5d18c272a1f054 tcp: free saved_syn after an RCU grace period
c166dff223d9dfeb7cd18976392f2e0a69ef2715 arm64: suspend: rely on daif helpers to handle PMR
88253c9a67210afbd31821d5557c6cdd33ac9f13 arm64: suspend: Only track cpuidle context for idle tasks
05660941180c2f74c821f3216044beefc1954c5b hwmon: (nct6775) Handle dual use registers
0633822b1d7e9af0e3f6b03a4d88e48eeca79eb9 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
155e4919e083639773c78daa85eceead9aa5a9fc sched/core: Do not touch SMT siblings that have not joined the core yet
d25548e61091f296c0edfafcfa77ac03ac50a8df ksmbd: skip metadata-only opens in sharing checks
7593d1cc27f9193a6fd2dbf2c7d0bccba561e125 wifi: mac80211_hwsim: ignore non-generic netlink releases
b1706369b12a8a88ba2b7197c4268de43249cc7c gpio: mvebu: name regmaps to fix debugfs collisions
3f8c1f8b87abbfbd71f183569d34bf478b33fc25 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
c0cd9c8c5cb35a00e3b9c61314baf4ad8e3b2b97 mm/mmzone: read each zoneref slot once when filtering by nodemask
6693311a20822c9c2416254a9cfb708466a70d7a mm/page_alloc: retry allocations that raced with a zonelist rebuild
eca0485a9748c972ac4aa7ba29ee4dbed9450597 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
4cbe35eb54fa7af2ed88f853b6aa69970aff67b8 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
af86ad6a10667449844da5746bd55f97fa18b37d mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
34396eb843762df679c91ea4d258bbb667339121 mm/page_alloc: don't undo another isolation in alloc_contig_range
abf3b827195b1eb97bdf5e9ac585654f34e24c18 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
7200ff84e4ad4a06ad28304c5a4b826d262e9335 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
a6e9c7cfa738550d312676201b59f7964b422ed0 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
3755323099b6f972e567d8bb69ccac4e074f280c kprobes: Adopt guard() and scoped_guard()
979579057d1b1216d2828c4369806832d9d70662 kprobes: Fix error return and slot leak in __register_kprobe()
a43bd2df95b6d27698563e00ab4c91b48732b5d1 kprobes: Validate re-registration earlier in register_kretprobe()
4ff28269e388dabd99dcce8d1bf63a9a39728ee3 kprobes: Switch ftrace ops when adding probe with post_handler
ca936a20a7663ef1105582529d7d0f5a6367860c netfilter: nf_dup: preserve guard across NFQUEUE reinjection
1080bc8e949bf3356c5ed07f8f5619d3a9e7dea5 cpufreq: Improve suspend-resume synchronization
b90a58eb2ad9b4e79adeb37a4c003a0b053b697f pNFS: avoid repeatedly cancelling I/O for the same lseg
68b0fc90fffd932bb8317e60279283d12647980f cpufreq: Introduce policy->boost_supported flag
ec4bb1f7c582a927bcada002a162dc962742dd97 cpufreq: Avoid redundant target() calls for unchanged limits
dc3cab0e3d3f0ce10d33096597fa93f7b7218d02 cpufreq: Fix updates of cached resolved frequency and index
8b93d17eb23626c9ce4ff0364f12f05bd6b8098a tracing/probes: Enable newly appended probe when target event is enabled
a6952aade5998f430f4ae328a97eaa9aef8b00b7 selftests: net: reuseport_bpf_numa: include stdbool.h
0f5db8206c2ce843a32d973bf2d58122c3842612 usb: gadget: u_serial: pin ports while TTYs are installed
e7255d5ec2841100832517f2b1e0be4cdf472d3e nvme-tcp: fix usage of page_frag_cache
66f7208c4d3da5a1d11b090e9a7b7880fa29b6fa smb/client: Prevent error pointer dereference
5ad26f812bfbee56c298644ac07c4f9067df36f0 smb: client: validate descriptor headers before query result allocation
7ab93ce25ce511d651d73b3ae1bdcde45ed5a1bb dm cache: validate the discard block size before narrowing
0a4662977d39ce7a07e2cc15351deb2575ca4ea8 dm: fix use-after-free when dm_get_device() widens the open mode
b18ad9ab7901bbf8ba5e528524bc1a98278070d4 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
b82196015adf51cf88ae71f05a345148a424c98b iio: adc: ad7923: add the AD7927 to the SPI ID table
4ee9dd3271b412fb9a585d9f7eb829c6e23e33c6 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
09d7db434aaf26d627cf1ef0545c90afaaf8764e ACPI: PM: Avoid initializing power management for absent devices
bfc00e6b6d201d218037ad00e576adcdc5d35013 mm: list_lru: fix UAF for memory cgroup
52027049cf5df898fbb50d5503b8d0879c57c9f4 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
3d0f80f192eef5d14aee699b0ffdb6c31bb98ff7 ovl: do not read the flags of a put upper dentry in lookup
71b0ff0349646e3106bcd8ce33d1f15c28d564cd ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
9b1283db02300ac8919b164390c49f018ea88653 ovl: bump the impure dir version when linking a file with origin
04ea95d2dfd372e76236548242bbf8bea34df4b4 smb: client: hold server ref while queueing reconnect work
4cd87b07e30420126930c40e42644d7712696f33 dm-verity: don't restart or panic on errors during system shutdown
58fa2db091cc50df8c38459215609d67c9728321 dm snapshot: fix discard_granularity unit in snapshot_io_hints
25c32cf14dd6974327b5c5bf4750200b2d23c8f7 serial: rda: Use port lock wrappers
6bf95b7ee05b1eb99219c69b35a84648131a18d7 serial: rda: free the interrupt on shutdown
75102598b25d74c6f5fb5995ecb96ca6ace5c4fb usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
4294cd9b98576a53ed51ae92230c1e5b8d4f67f2 usb: dwc3: Always deassert xilinx resets
10cb947ec59504e5c0e254786f9cdacb0d1b983b usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
0338a8431ce21a223fd5d62346567c0599101764 w1: w1_therm: lock the list of slaves for the bulk read
80f85042b608590bfecb438c1a627239e28513df iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
90497b04d0f58f1ddfac8d5b2be467508267e66c iio: humidity: hid-sensor-humidity: Use per-instance callbacks
46b1fc081645e73e944b75ffbbb8cc32f5f591e3 SUNRPC: Don't retry using the same source port if connection failed
e2a86344e1c8278f65f43e0abe6edb8e805292f9 usb: typec: qcom-pmic: fix use-after-free on late probe errors
db4b85eb7ef2687b037bb128bce67e7a6d4974ff usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
cca5bc79d14fdcdb9f7a17e35ec6cab5bfe08d29 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
23cad8b87636f71cbe0e815aab8bbb4c510448ee ipvs: read flags and seqs in master atomically
c78379abaed323621ec4adaf2d043ace4c87178a ipvs: honor the overload state and do not enter it forever
76f732f1b9025a73ecd06f50ad10ba39e9d9eb49 mm: fix uprobe pte be overwritten when expanding vma
d9ee15d39f1fd48b023f66723ff8c03ef86e6d26 iio: invensense: Prevent possible integer overflow while multiplication
a4d03ec058885e0ad64e58bce91f5017484f065f iio: common: fix spelling mistakes in comments
201dd6f5b20d49ee34f01982c0b18d20df88dace iio: inv_sensors: convert to kernel types
56e4aed53ae2dc5b629df49e38cadc756e750815 iio: inv_sensors: better timestamp alignment when using watermark
e39458c66284fc1eb8e3c6e2ed799281211a7164 iio: inv_sensors: improve period measurement by using a longer delay
3652d22ec0a12deebe45b420fcc6b241ca286969 iio: inv_sensors: prevent timestamps going back in time in transitions
a3096cab3bbc040a9490b4d3e53ba58d998c2170 iio: inv_sensors: fix estimated value larger than interrupt timestamp
8427f27e08e1214d271ea706550a2f98c5f65540 iio: inv_sensors: do not compute period estimation when updating odr
159c68805c887adf3cf66e26def6781c7b5b8930 Revert "wifi: ath10k: Stop unanswered temperature reads"
733c1df1a91410ecd605150713580b305485253b firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
ee779b8f17b7e36a9976a0be00e795e2d6813ef1 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
7a91c3fef8987cb46eb48bccf2845ce34e9beed2 HID: vivaldi: avoid redundant feature report reads per usage
48562604202662995595692b4f358cd5479ed182 firmware: arm_scmi: Unregister notifier on enable failure
92f6c22942c00c5a3dc1e301b8017dd61eaf6fbb soundwire: qcom: disable the interrupt before gating the clock
bc1555dc1770b10f4def20e40850a01f3ef35658 memory: tegra: Shut down Tegra210 EMC timers before teardown
7d5ef28378f7d6c148952a46f62c167eb2e9faa7 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
693d63bdcb9d6f3bb5b7d9fd2bceb38c3f8447f4 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
aa3d69cbdf06c0b382e676a51d6b7a813c668344 reset: scmi: Set the device for the reset controller
c8271c705cff0b891612efab1860318111a018c6 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
5b5e03fe7402c7ccb75f3deddb2f98c95a0d1992 selftests: drivers/s390x: Select uvdevice tests using the target architecture
6d12fb3646d9a72351785c160569e0611d6ab68c phy: ingenic: fix unbalanced regulator disable in exit
71194cdeb7ead4bed563c0a1b17b0307f2463a9c phy: ti-pipe3: Fix ignored clock enable return value in init
e591b2b4ad0e9729ea57676a9ec8f057b78e1e80 phy: ti: pipe3: Fix clock resource leak on probe errors
ad9031df51c75aed71de6cd70179aadaf20dccbc phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
9550aef3242eee7e7340dc89d4a03be298bd9d5f phy: ti-pipe3: Fix clock leaks in init/exit error paths
f9e1dd592503d409ca9780fb347d542c33a8c72d ksmbd: sign the last response of a compound that ends early
021b72b9994415e7f470bd979656db5d3fdf9ac5 scsi: ch: Make ch_sysfs_class constant
5df5ab258f31f806ba2f084ae1b0ae5bec66c892 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
8b3195c0cdc963460ab38805dab541bbdd1782f0 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
02f42197845f209ddd2adcbddc2d8181182d1f90 Bluetooth: mgmt: Fix read_index_list() buffer overflow
c3a86857527b163c6de764b8c2161803f685ea28 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
6bcddedddc11abccd17945e0d44d34c9d9e02deb Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
c788885bb911180224f68b9f567a19b519dc52bf Bluetooth: hci_event: Fix not using key encryption size when its known
655a80a503a29003b4d2ed9f46bf6c0001299026 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
52cd0845153d9b6bfb3c5fdd09c5a22f2d5eaabd Bluetooth: SMP: Check smp_data before using SMP_DEV()
600a223bbe5bb57af2a0a301f5e099ba97d0b592 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
d08cf2ac1e1a164b39e83ad1ccdd8c0528d2e8a2 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
cf9af2357fdacfe3fbe1c888f8705dda61fbad09 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
d13d2d8385cc8b9cba2edbf65c3cc96bc0c5c572 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
bd24b2163a90ddb5c14f2374cc0b9950fbd8188e s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
c2cb3202230471165d09ef16ae882156f037dad1 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
248f00ffe97a0fdcc6a50ed9cfb0bfb4a3ebe8b1 s390/cert_store: Fix error handling of get_user_session_keyring()
5b79d0f3414106dabd98da36724efaf23fe0ff7a s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
84961de1c546a3405a86874adb0d0fb835cc1d02 s390/cert_store: Do not search the process keyrings for the cert_store keyring
2d9f8764660480be5e944e05c4a6243677e7f4ee s390/cert_store: Validate hash length in check_certificate_valid()
0fe9b5fd0db8921ada1fd3e8e2531b7fc0233dfd s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
8f35f58e25a6a757b3f1b85e2d4d9038f9ac6089 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
b70c04a03567c43587f101328ff029d43888c376 s390/cert_store: Initialize ism array in query_diag320_subcodes()
1f1ab05dab1dbe0db09b11a42119a7c702fcffc7 Bluetooth: mgmt: Reject zero multi advertising rotation duration
1132fad5577f2097729777406114c5a71ef1ee07 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
75276eab8a7b786971680e88973cf8c6d0ba858d Bluetooth: mgmt: Fix mesh transmission locking and lifetime
2900cf6d727341189047f60b86c2d437e4a1d0cb Bluetooth: MSFT: Protect the event prefix with hdev->lock
c9d15026577cfe3777199367165fbf38a119a814 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
7d32bcd9e7f28c9b006f62d63a06efe1c63fc6c3 Bluetooth: MSFT: Free the response of the monitor commands
bcffd80c943e6a498054236dd4b3849ccbc78b3f Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
7036d86d759c644d5a907e3ae1139a5e5a0dfea9 HID: sensor-hub: Synchronize callback removal with raw events
e53eafe138c957a8aa1680c0be50cbdbf6e6ca95 HID: sensor: custom: Set owner for misc device
f89de196e4811d8fa4ca08fe39d2f92730a15a5e HID: sensor: custom: Disable sensor before hub close on removal
f45f9d12e4a46daaf9add491572c9921d0eefbaf cxgb4: allocate the full ethtool filter location array
c8e35774fd957c4fe9def3aaaecf591eec9f730b net: bcm4908_enet: fix the TX ring wrap
cf4a4a25bc3c6ddf037743b359b40077ef3c2fe8 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
ef9bc379a367bc95f7ba5f5daa243586269bec61 net: bcm4908_enet: release the TX ring on stop
95e2d3bd39c2a2eccc48e651a6972f55a79987c7 net: bcm4908_enet: unmap the buffer of a dropped RX frame
d149ba7f21c722f17b6b2ae65982f2c64f94f305 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
402aa7b9935a81788b7b6846c965970f66314249 net: bcm4908_enet: publish the buffer address before OWN
0e57d522c88aab91d23a2ac5766add469118bd34 net: bcm4908_enet: order the TX ring index accesses
ed1eb40cff95342d7b69a497c34c7d7ca8431197 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
a4ffb788aa50bc200ef472d923252f0375f33a36 dmaengine: idxd: Free the minor number when cdev setup fails
8572d22240407952a4a35984002a335e37fbbe61 dmaengine: rcar-dmac: Fix PM usage counter imbalance
dbd6abad7d7ab88055a3a9ad7153bd1fdd00e11c dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
70a16f46972e5ee553ffa6d2a3da48c21158e8b7 HID: hid-sensor-custom: Convert to platform remove callback returning void
2fe3c7ab52c52b64a22475d0306bcc03df37731d HID: hid-sensor-custom: Convert comma to semicolon
190da1497d964ba3e13c5a4a710b29084b3c1d26 HID: sensor: custom: Fix state lifetime during removal
17d4f150e1bc58fc18a34adbdd5587345ba1521d HID: sensor: custom: Serialize misc device reads
9a1d09b010161cdd75b2047aad1e280bddf51ede HID: sensor: custom: Register enable attribute after misc device
bf0bd698faa2e1495ba22e5555e905165cf2fb01 HID: sensor-hub: Remove clients before stopping hardware
deb61a1fb471f1b7f357252ab3c6858269fb6b6d HID: letsketch: skip string descriptors the firmware does not implement
b10399f220c20ace0d2c0d5fe881858a8526841c usb: cdns3: report endpoint reset timeout
dee9ba34f1bd0da2e74bdc793acb91afc719e47e Bluetooth: MSFT: Record the filter state on Command Disallowed
f150cdf7868d297b294ceaffd967f906f5517906 Bluetooth: MSFT: Only enable the advertisement filter with monitors
cee504937bd7759a9426886e092c6eb863ba5e25 ALSA: pcm: Use automatic cleanup of kfree()
55da4fbd79afb13bc8e384cb90c8f787b6924651 ALSA: pcm: Use CLASS() for fdget()/fdput()
85898c5bcb533f42c081d2c27ed32844e31ac39c ALSA: pcm: Use guard() for locking
69a7f722cfb2f45d434513cb955318ac609a8c6d ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
652586e8b559cd4e2493ad6088be659e6ea13dcd ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
75e665efb601fa24915ab4ee34eefec06a731c12 net: marvell: prestera: disable port before changing its MAC mode
41e9476bdc7c881d80b130b1024c979c45236074 net/mlx5e: Release FIB event work flows before dropping RTNL
7aad15ea3bb66b7efda73bb632ab612490f28c9b net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
af1ef0614f26636594eb949a71f510225889b3bc scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
46124fde73c2467f3434aedea00a81f57dc0bd5e net: qrtr: ns: Ignore ENODEV failures in ns
42c3a74977d2905087763f66ef7b1dc57d42b7a1 net: qrtr: ns: keep notifying local servers after a failed send
502fb529b632653ca9f7e70a23f2b86256ac6056 riscv: efi: Map runtime MMIO with device attributes
0a984a941efeb33b0449a1cf3b1532061dd09a9e net: do not run out of frags in alloc_skb_with_frags()
faa96cff837af66c92fefed263fec9e38cf6f622 net/mlx5: E-Switch, skip vport change work for disabled vports
9597d23c2849259a0cc0ef39f51815674c263cc3 ice: use global queue index in TC to-queue offload
94d6533f463c9362bb4341249439c4d8af4f107f ice: allow reading the last byte of the NVM and Shadow RAM regions
7f6d46fc81266def73a29dffb20edfbb9b0637d0 ALSA: hda: intel: Release i915 power also when delayed probe fails
b8067b516bb63b74870c22dc1a0f946186df6773 tools/bootconfig: Use the registered global tracing parameter names
08d02482ebc64bf8ebbe3211bc5900c0a7e20a5a tools: gpio-hammer: Accept the maximum number of line offsets
82008b6115f0bd0577793b67bda446c231a1e434 tools: gpio: Preserve device listing errors in lsgpio
0e7f59d641734b6b718fca0446c792ad4cb7777f tools: gpio: Return success after monitoring requested events
a0f214831c6551d6538e76dabd135525b747656b s390/cert_store: Allocate keyring with link restriction
91908e701da5227a75c9b7364daf5a8aab8c535a s390/cert_store: Only allow the kernel to create cert_store_key keys
6dc8beeacf51554b9e1ec60deb490a079af45cd3 chardev: GPIO common access methods: repair non-kernel-doc comment
ddf2a5b448c8eae1c095070fb5d28ee1b04af508 tun: flush uc and mc addresses in TUNSETLINK
85d2901cf9b290e866eb4fbf555c26a63c902378 btrfs: send: fix invalid access to inline extents in clone_range()
b79a48a45918ddd32530372aa10d34357f2e299c btrfs: wait for a grace period before freeing a new device
5bca175884ceeb8ea20a2bbceed8fee4395012a5 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
b6a017d96229deca27aeb4baadbe4d7cb059254a ASoC: fsl_easrc: fix context ownership on repeated hw_params
ba76e63927f9d43f9012e70fb93b08113c726794 ASoC: SOF: control: reject out-of-range enum values
1eb7a74949bbbb279803c09decb1702a3893a556 btrfs: abort transaction on failure to update inode after hole punching
8462cb42bfbe5348914fea46f56f9edbe9b15e5f btrfs: do not utilize goto to implement delayed inode ref deletion
bb6f148bfc9137c36800ab03e11f0733b83f1800 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
c17d4efcfc874c24217aa931a054b009ad57f09f btrfs: fix delayed inode count leak after failure to delete inode ref
a28de7131420f2f890d2939f71f1b6c51e22f629 jbd2: set JBD2_LOADED under j_state_lock
79afa7b3c7723d841053dd47509040bbe3b7442e net: sock_reuseport: Check program type on the migration path
b140be9309670b3f4f88a8a912aa3019f030281f ftrace: Fix lost recursion records in ftrace_record_recursion()
f13c571abc8a9db31dca2e93c06a56fa3ea202c6 net: dsa: b53: initialize the jumbo frame size register offset
b46d89797de01939bf40653a69f2d7c5d978c912 net: dsa: b53: fix the SRAB grant timeout check
3f70242af2272cf2e7e2f3d12181ed3372ec47d2 net: dsa: b53: use the correct override register 2 Gbps bit
51951efea3c301c2d22b12e3600562ff7a1fe69d net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
0e2e95a098895751c0cf3ac481fa78a3d6506b7b linux/dim: move useful macros to .h file
a31763efc4877262496ac9cc3cb67babd048e686 net: bcmgenet: use napi_complete_done return value
debf135ec3f453aee1f2b4f7a7989ab570b5fbbe net: bcmgenet: keep DIM from getting stuck after close or suspend
952445254d31587b723b4e01fbe4c69d945caa4d net: bcmgenet: accumulate the DIM packet and byte counters
d384648a7e13125a74596c6942b0327fdfbdda79 net: bcmgenet: reset the Rx discard count with the ring
030ccf18ec14e34c80c81d2948d05dc36cbca99a net: systemport: restart DIM from the default profile on start
dda09a58c4e64f8e8cd3753eba25d31582538c3d net: systemport: accumulate the DIM packet and byte counters
a6806bd033a21914bd517e65b876e3ab44b183d3 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
f640bc9bdc59d59cd09a30b9542426c3d0145a33 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
a6d78d6db30f4e9f818e2443f8d96fb43f62bde6 tcp: Don't clear saddr before ->put_port().
fde6d8562c61c9571ee48a1c4b83ef1470c4e299 bpf: Do not allow bpf_d_path() by an id of another BTF
bafe61e4e05ccc84f680798d0e73afff32c34191 bpf: Add the symbol of a prog before its id
b007d090cfb2865f6f7cb7ceece27a32d4e513d3 bpf: Fix reads past an enum in prints of BTF data
4cc9f93aebbeb91f44b9a03092af0a02ce74aab1 bpf: don't skip other information if xlated_prog_insns is skipped
923313917e83b68686f41cd195d76c7056a43c19 bpf: Require CAP_PERFMON for dumps of xlated insns
8a2bc39a8bb7212ac7c59d32f1d16b35187572bd bpf: Zero bpf_list_head in copies of map values
7d13dcf17742b68a23a0f995d21148bcb562a25c bpf: Clear the data that bpf_msg_push_data() adds
4777bc2e4f5661f8c5aa112f2e8b7f38140b818c bpf: Fail loads from a network header that was not set
2d0696738ded9cec6f0385a1a5b7be033556bfd8 bpf: Keep the MAC header in bpf_skb_change_tail()
494fdb2ac4806590d606af3b18d0b8509f77d7de bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
501532a60513c3c86c22399d0bf7cc23c9843232 net: dpaa2-eth: fix objtool warning and logic bug
6097d8af9f4a94bb045fbd00fa76b0679eb4f390 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
d00b5dc888be88f5443ba98cad6ddf697605265f tg3: Skip management FW version when APE firmware is not ready
3a5f760f409b19e941571d9e5ad263773e5e4567 tg3: Fix heap overflow in unbuffered NVRAM write path
d18526704b100e84e9274ba0c5b9595cd28413c5 gpio: davinci: use controller-specific MMIO for BINTEN
e922f8ceb83be7f69453882f62160f321fd4a1fc gpio: mvebu: validate ngpios before use
0b271c90edd00dc91ee5470027bdaf1ca722b37b bpf, sockmap: Clear the redirect target after the stream parser runs
74f631c0f4095f0bd0475b7bc7ff2d2e53ab0719 drm/gud: avoid divide error in gud_stats_debugfs
bbe812fcdba32782269489245e95ef85b4697e20 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
10b476b393981e593862f62e5b188a21626ad3c0 drm/nouveau: do not return early from a synchronous VM_BIND
01e63208fc977dd901a7507b13f4a48c185cd76c drm/radeon: Bound GPIO I2C table entry count from VBIOS
a89c6a87cc47476beda857f0ae0fada29f75e5c5 drm/radeon: only unregister the ATPX handler if we registered it
6d32602683166219448dae25ca59ff9fc6b02b5f drm/amd/pm: send smu8 sclk level indices, not the level mask
f3fd0d1949957c1e10ddaab0a2f8a92f19338032 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
e91c8ca13d6e126ce606e39c3bd172240af10cd2 drm/amd/display: Fix logger leak on perf trace allocation failure
e5dfc54018226f76fd7483e777bd33f6cbbcefe7 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
27a19ec3c2d52426c79c2a2ad66ba777b34e03a6 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
5a3baba3ef163cfda4bc643aa3106d55ff8b5e19 drm/amdgpu: only unregister the ATPX handler if we registered it
052532cd03400dd0e37d1a75cb6c605b9c616dc2 drm/amdkfd: check CRIU SVM priv data bounds before allocating
8b098f5ff40f76b56fe2fd8b245d4e8c6f749de6 drm/vc4: Check for a validated shader before reading its thread mode
0ec3f98f87bdf63d613b1ee024c3a47ab748a8e7 drm/vc4: Clear the slice caches before resetting a stalled GPU
2d1675c31b49f087f287c8ee577874381aa891f4 drm/vc4: Fix off-by-one in the shader record BO handle check
8fef5261e9afbc56e2ecac08514584fe9c68527f drm/vc4: Start shader code at varying offsets in its BO
a97807ecea00a540871ffd52808082235a786753 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
228be65164c1a7aea5f5f142677986eaba6c3509 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
271118955e8ef54505f0cc5605e63546f5fa82d9 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
76880e0a9b7bfca6fd474b4ceb16674b5bbe0086 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
bb80a2e1820e54bdb338fc89d7602d0b55e7e92d drm/vmwgfx: log missing primary planes only once
66dfa6cbfad36ca14f687a63fba5cd4283858ac0 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
de78137da1c04d7f253330e98f409d2a04316b45 drm/vmwgfx: validate command body sizes before parsing
c4c2cf91af7b44b44f452d2dbe2c271c19dc3a01 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
6e521ae49bad5658e8e850b53cf723682a90fd0c ALSA: pcm: oss: Restore params flag after failed reconfiguration
cd42348656db85004572f41b55910196b2dbf156 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
ca38e6a223feef3986bf8bf66ade5bfcc34cd347 arm64: kexec: use a typed entry to fix kCFI oops
b01a4f4943d7f09ac9f9cece0da631f17733929e ASoC: qcom: audioreach: only disconnect the route a mixer control owns
f04307513f7247f01ba0cf8c4f382874ac14bb9e ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
3dbc30ccd1552ce2fe672a33bfc08153a157f40d ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
91af058a37cef35f7d0942e590bca2a5c5f3155b ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
9d961b3de78f61a50ba2d1bd92aee95ec4ad6ce2 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
9af9a972c86959c66890dde7aceb221e278a15f6 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
e4e432efe958e1759dc06919a232d5d40a6ab63b blk-iocost: Fix overflow in donation weight calculation
f9659369da7e4d8ac484e00959603103925147b3 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
2f62ccefb4970b1a1cca749fc35680dde7299425 Bluetooth: MGMT: Fix runtime config status opcode
88287752ec7c237c91661977de5ebd048ff3d669 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
30a84eab2389171221673efc93da8e38971cf8a6 dma-coherent: serialize reserved memory pool initialization
dd878c2968623726b0795070d312e90d7373aeca dma: swiotlb: Properly tear down the default pool on exit
1c0c0e3f417d70624ec1e8a9ad8789c60ea53cf1 dma: swiotlb: Serialize restricted DMA pool initialization
48071fbb21334be028335d87c39bc6a44570beeb EDAC/i5000: Fix slot number passed to determine_mtr()
d8dd2e0c6cc366928fcc9d3b09176e0c0f5b7916 fscrypt: Initialize ->ci_master_key before publication
9f1cc724a136a475cc25450869659bb077d87100 fbdev: fm2fb: Fix iomem access
8db34eb80bd16ffd0dd764f316391a0c4ec97980 fbdev: macmodes: compare the pixel clock of each candidate mode
6f831ae253391e235e0877a74279524007c5d4ea fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
bfb02cac0df83f6fc287c60d80053134c05ed0bf fbdev: smscufx: allocate the size advertised in smem_len
386a89591db290dbe551d4cc819d9c80fe9a960d fbdev: smscufx: don't free registered framebuffer on probe error
356ef06bfd264834333d8cc65aa46ecebc32bb98 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
d24731b531e1006eef9949520eb88096601b3767 fbdev: sstfb: Error out if pixclock equals zero
1d00707152b342ae8d7a8ed4a7830ea8bb2b433c fbdev: valkyriefb: keep the framebuffer mapping size fixed
569f02a195bee21150d7ff8057cd4f56cf406748 fbdev: vfb: Validate framebuffer geometry and memory size
55a3542692d0b9de7e994b65706afacb22b0183b fuse: fix possible UAF in fuse_direntplus_link()
9299a927108b34e9a7993dec512daaa702227c22 fuse: limit name size in listxattr
d1b84325a905dc16c2dabc14215093f8ee5dfdb2 fuse: skip dcache instantiation for readdirplus names with embedded NUL
937da5069884e10e704057518681229e51347241 gpio: ljca: Validate the pin index of interrupt events
375892e64d02a7b9c8c78d49cfb41afba4cc1ee6 gpio: virtio: bound the line names block by its configured size
391ffdd8ae94e0d8c0d1a3241f945ada0341fc0e gpio: virtio: compute the line names size in a size_t
c7a394216c92d4de0a42ab4b98df7b6006bfb1b0 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
3939871148064adf3db8810595b4292a182665a0 iavf: fix ASQ command buffer leak on init failure
5f6727598b2f68dbf0cd575efb94314817ced0f0 hwmon: (ads7871) Add error handle from spi_setup()
87c8150576de48b1d8bbd1bf3fa5303d3ebcab7e hwmon: (dell-smm) Reject out-of-range pwm values
f62579f8706b2afebc3488194c930cf15ce0a3d8 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
1ad041569a441fe7f62693018d97229c83f7baf8 hwmon: (nct6775) Fix swapped temperature tolerance register writes
f67596eb3e8ba3423d72d48b4563fade1e1a7069 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
876796891f066df0da7055e3a23569a170d68314 hwmon: (sht3x) Fix overflow when writing alert limits
b91261f43590ba28896654f70e4cb1df3ef2ce56 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
e0046906a2477e4fcf9aa9416113473a766ee5b9 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
591fa84ef227c524f87edb51cb689d255ab99866 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
8eb5bbf453175d75c6fef3d458d58c45749d69bd Input: da7280 - do not advertise FF_GAIN
e2bed6b676eb84d20b3aff0408f9ddd03917d16e Input: goodix - reject a bak_ref length that cannot hold the checksum
c6bd6423f0fa424358b1a8592efd1a499a46a54d Input: trackpoint - add new TP JYT_NDT device variant id 7
0ca8b233f1ec8403aa91657c59530fee2987dbd8 Input: xpad - add support to Hori Real Arcade Pro 4
6e16af7195c8c2259eaa42669b84578ae55cf251 ip6mr: prevent info-leak in ip6mr_cache_report()
d2ac37407a938846e912da827e32c3bd65dcbb3b mac802154: llsec: reject secured frames with security level 0
b6266667039183defc8d07c87c5da9a0dd18adcb net/tls: serialize context removal in tls_device_down()
f5d2516154ac5835a545e57053b06858648ce2f7 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
7828d2115b964d7d0f0f2ba4c75fa11f55bfdbf9 ipvs: reject FTP control ports as data ports
e2158cf5a8620368ed4229096c972060fd246a01 ipvs: validate cport in received sync records
08805b942743ba5400b63be2c4f861a1c1764ba7 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
4845de8ea654c2adbc0350c90b80bd1164fbfe17 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
0c0cdb0d8aa808cbd170f16f94c67cb77e847790 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
e677a42dd6c7e70ad0046f0cb42bcbbea39793dd KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
9b722b5d38ab6634a4abca7683437c22653a396f KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
88e598eca96779e28418d4ecd43b6228073cec05 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
111d43ece01e430b000f12b0c580ade4ba75fc99 mm/damon/core: reset watermark wait state on each iteration
909d60c08cc4cd3286817bf48787789dccb909b5 mm/filemap: stop fault-around when the walk steps back
a2f9e301448a4fa97e95ba92b885fd7d42761add mm/migrate: move NR_FILE_THPS on cross-node migration
db08be800bbcc4fd9fdf6f631f6bea9ebd300a0d PPC32: Fix hard_irq_disable to follow tracing and lockdep state
b3faa4963d3e7bee5d973f0ae9805a774b4e8088 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
c5b8da8b27d0862a2de1dc592249dd26b63db970 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
7dcaaa43f00ca8cb784a3329a42782d8a03fa8b0 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
fd2acdd5708dfc2d28eb98d1dec74f8a97bdee96 RDMA/srpt: bound the indirect descriptor table to the IU
cc612a23bfd77ea2577ea2953e48c2ec033392b3 RDMA/srpt: reject zero-length buffer descriptors
bfcd872d9871762aa343f0c68fc066190ce5b95e RDMA/srpt: widen the indirect RDMA context counters
51f0fe22a07b2e209109a5b88b65c20ddfca77be powerpc/eeh: NUL-terminate force recovery input
6eb690b333c9e18e9f4c4672f78a0fd7ee73d49f powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
dd7cf9c8be7d263ae526eaeba789370f84b0e07b powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
928196f1756177d611d7f2ddff211f270fb82aca s390/appldata: Fix error handling in appldata_generic_handler()
0b1f9ffb43c21ae8d0d71a8362c1e674585aab10 s390/dcssblk: Initialize device semaphore before sysfs registration
6dbca67e895d329bf23b937716eea9532d0b2abf scsi: mpi3mr: Validate reply frame size bounds
1fe075472d615be4c22d98041d377352d5f7a7be scsi: rdac: Keep the error status when controller lookup fails
5d32d3a72ae4e1e126fd65840aef1d6b00886876 scsi: sd_zbc: Cap zone report count by buffer size
371e30457e1721756f1b61ed8a0ae2dab5381923 parisc: Fix register corruption in 32-bit dynamic ftrace
55447dca21e61843440a5a236fa6ef5f58695df2 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
13df5b8307dde07320d5273db625d40914390956 ocfs2/dlmfs: keep the superblock alive during lock work
e5d7424e4100b5a637d5754bce08636260da2b3e ocfs2: advance locking_state through the live cursor
c731a4f066a8074c9981d28a0385f573100ba6f0 ocfs2: serialize inode journal access with shutdown
2241186eac480ac1a777857c2a14e6a3b290a630 sctp: do not free a new asoc peeled off while sendmsg slept
4a53f395d77a5641f9bfec514202e662be679787 selinux: check MAP_SHARED_VALIDATE mappings as shared
8cb2ec38e930d5619d2e06b25b851c1eeb9ac403 spi: Fix runtime PM imbalance on pump transfer message error
924baef7d23027afe7faef9b7562ff03a15ea05d tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
ce0461297b52b94458c14c81a9cc91f187c42fac vgacon: Fall back to the dummy console if mapping VGA memory fails
9225886fe81c9ef568d03c225cdab8cadfbbbe09 watchdog: npcm: fix sleeping clock call in restart handler
d1187951cbc079ef63b4fe44564c4cf2c92b8afb x86/apic/msi: Fix MSI interrupt affinity configuration
81facdbd3cb0afc6f031661cdf0d24152843040e x86/mce: Do not treat cache hierarchy errors as memory errors
b50dde6d115f31e9a834666bcdb69b3d54bf92b7 xarray: fix index jumping backwards in xas_find()
fdf852254ec0f5b7628c723d58664b7bd0745305 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
44f1dc1e3061b0fee083df8ce58205fbbc5a3477 xfs: break layouts before swapping extents
5291ec25982247893d4de1e419e563739f822362 xfs: wait for direct I/O before swapping extents
87f4507da76b2f41c48ed67102238666fb98c99e net: bridge: fix skb leak of reinjected link-local frames
55d5d1915e1cf1e26f389f4091cd29afec9588ac net: e1000: fix warning in iounmap on probe failure
6a6164e56f3f60b46f57cd869fddd943a5e36786 net: gianfar: clear the pending Rx skb when freeing the Rx ring
60f603c3b82bfa5bb1ca16ace4a2986331523843 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
268a87e281a28db93144bc5b9bd27395562e63a9 net: stmmac: dwmac1000: don't discard frames with only a checksum error
9c2a3023ac06be79d5b0f242c6dd57b3b07426cd net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
c8364c6aa2d58eef064c2b6c8f7de64fb4da875b net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
1dc4410070cd8dd7a0e16662acfe8becd7427760 nvme-auth: use the parsed offset for the DH-CHAP key
88f93e609b70a7441239bfae4e28f33127b45753 nvme-loop: release the target request when SG setup fails
3bd6d449345f0ed16288a6bb30a6560443ce919e nvme-tcp: require the R2T offset to match the data sent
13e2b015f1692b679f20251bce0a6c8a151d8be9 nvme: reject invalid reconnect_delay sysfs values
3848f52e89f6b9cd81c2944f4895e5dc89771b11 nvmet-fc: reject duplicate queue IDs on Create Connection
0c766ddc1a040c14ff25c9ee166ab05480a4da20 nvmet-tcp: only wait for in-capsule data for inline SGLs
32ec48be47581988d12b25afa3377eae184e70c5 nvmet: handle short reads and writes in the file backend
6e8234557b0dae0db6642bf334ff1350c172d4ce nvmet: use overflow-safe range checks in the file backend
c8b995b1e11c63a93222c002421211d878688b86 nvmet: zns: return the namespace lookup error for Identify
e11ff8194a8dd915d71143cb51e6af333e97c516 scsi: target: core: Parse APTPL res_type and res_scope as hex
3d20246f98e075f6f1593005289c1b2207c46d60 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
22fd7a9bedf21f79f0ef892f90a9c1a9eeee665f scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
d57f7710f5ac44dd1a4d7e6ff8c5f991a0096c24 scsi: target: iscsi: Check for existing sessions only after authentication
814b534be2bbb1988a191aa69b8b1729af7da6aa smb: client: fix negative timestamps being read from smb
9f756060c14f1d3087c319bc968e66bc90fd8969 smb: client: fix times assignments in cifs_posix_to_fattr()
a6841a586a4d59fa08f4c8db56b53c010a4fd836 tracing/osnoise: Don't start a kthread in timerlat user-space mode
2a3d940b3423f90a69d32e393b3749db1acc7ddd tracing/user_events: Don't free an event that a dynamic event still references
25a2d60c28e1ce252e59b4f7610f9d072de65e1f tracing/filters: Check for missing operand after operator in parse_pred()
77f99c0f0c5c5aeaddcf926a8a6e6ba0fc2ed35d tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
dc256f0aa2cb4aced50d513dd9bc59f4192fd516 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
c1aca83e49e99d0ebd1b09844d9ae349a77914f6 tracing/filters: Treat zero-length dynamic strings as empty
6d578d620ed93d470c9165fad0f3d61c88c97984 tracing: Avoid undefined shifts for zero histogram map size
97cc4041ce7c06ac4c9e374a2b6ef1aec433cf21 tracing: Do not allow user events to add a system name
5a0a3775ca6978b0cb1a12c18c994b20040b5857 tracing: Ignore .function on the function trace event
03a9154bcdf9350e577bd1b1fb1719cc6610061a wifi: mac80211: validate extension-frame layout before RX
1c470b2b315eb9e32cebdc3763b87c25724b02c7 netpoll: fix a use-after-free on shutdown path
70944edda9b31a5c76769ad4b7a762d2060158af media: cec: disable delayed work before freeing an interrupted transmit
a9ed72ec1c43d78471396a67a1472da8a0af5f5d net/sched: codel: bound the dropping loop per dequeue call
49ec544472f7305872af1ae7b2ef79cf5e045e13 wifi: ath11k: fix ack signal strength calculation
930d1e2252c79431df49477079885fd431b7c124 wifi: ath11k: modify the calculation of the average signal strength in station mode
2f9ac3b67a26f517fb1c672cbfb4ec1d9d131e24 fs: don't silently unmount busy mounts
c6f30819da87ee738f9a75d34d7e672110884a76 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
06eb62af5413edea56c49fe2f13920de44201360 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
1e4c8d3cc8b73f94a682091b208b7fcc30ed5d86 ipv6: Flush exception route while replacing nexthop.
b18b687e25b3fcdd4cb09ceff4d9ea8a2ca619fe wifi: rtw89: modify active scan rule for 6GHz band
db091875e2658337f26ddffa1e712e5d60ad44f1 vhost/net: Fix receive queue test in busy poll
7b76f66894d35de378198efb6b94900cbebe1548 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
6fa200734b8f4e8dc049aacab0d6809ee68167c9 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
416d30ab7b21416afc994c3f8cdad840afa130fe ALSA: firewire-lib: Abort the FCP transaction on a bus reset
2a45292329f8f70af6279d585df1593ac2836419 ALSA: fireworks: Abort the transaction on a bus reset
ac8b19c6ae744ed2d32bdf4c48e181f1d04deac2 ALSA: oss: Fix deadlock at unregistering (again)
40ef4e9e3e3228891124bb16438a70be5e45a906 KEYS: Fix asym key overflow in keyctl_pkey_verify()
5e96c1711cb8494c12f44ce24324980a259a4386 KEYS: Fix crash on big_key read
55d28d3ac4af5d5b8c20316ef2482f236b2583e8 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
2a0134bc295517a561d7918aaf6074db75d1d3f7 KEYS: serialise key instantiation against keyctl_chown_key()
4b64c7b67f453762f8f46809127275eecaa5fda9 KEYS: trusted: Update static calls before init
7668a87db1ae63e19d8a0af86f84eb8e4e262370 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
4f5d562d28e8e135df1bbaf5d07378b5823e971c ext4: fix OOB memmove in ext4_xattr_set_entry
14145549b5b7c5b620d710dd047e5d499c2e726f xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
28a8795b0906a7869efb2e53e84d678b75f2e1af md: initialize 'active_io' while allocating mddev
fc31fc3b10a6fe355d453f70a4b7bb2e34b70fec mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
fcd514c8420e4b22eabdd1abda6c753da6dfe705 scsi: target: iscsi: reject invalid size Extended CDB AHS
56437567a53130d96996551b6afba678ad5291bc net: prevent receive header offset overflow during decapsulation
46a7fd75c15807cea37b43d083a1a2c37529a129 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
d81226d78e7c1ae6533339ba86baee205f76ef8c nvme: stop asynchronous event work before ANA teardown
8ac16220ea1f79cbfbc4e574b4ecebfc18f01113 direct-io: remove IOCB_NOWAIT support
70b20667c80e5e6e27a0d969aef01677571a64e1 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
6980c1c3e82e8b11ff6742fac86e762351a10387 drm/gud: fix potential divide error due to optimisation
9c3d9731f689d204d28c311c37b9218153067fe3 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()

--===============7728593796465661720==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8014c59e7715-d0719bfe670a.txt

bf9d5ac14136857c83d07bb47fa8fa51f131c935 sched/fair: Use guard in sched_group_set_idle()
fe260648fa91093a1c874d85e2a3d9d42ba7b0fb sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
049f8fc03ae0624ad53b54240b43724e6488c5a1 mm/page_alloc: apply per-task GFP context in bulk allocator
2070bb14bc039047aa2eea447d19a6fca79504f7 mm/page_alloc: retry allocations that raced with a zonelist rebuild
4bd55aab38aa7da8f34f88503753eab55aec00b1 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
64f76d7d4df99ccfe601f6d0932c73dd97d38b2d gve: Fix race between stats query and queue reconfig
b87a34e9d6af58074f4a1538203fe0099b45f37b gve: Block invalid ring sizes when device options are 0
552c2e41f406743679bafddd35bd2d595942eda5 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
db2273c855dd2ea319c562202bd5824c882ac255 ksmbd: pin parent dentries in SMB2 CREATE ACL path
7a4a7b4f30713dfb43933c82a3c1d631e7c584c0 ksmbd: refuse to read a handle that is not open for reading
66da98150769b2b884b61024c173e11499c562d5 comedi: comedi_bond: Fix leak of opened device references
c235d0a970abe9862cfc71cf9b4d618b97e8b0f3 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
f0ced9d744509f5d484a70f2ebdf6777dfa1a1c7 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
649e40231bec4834eafc5f9ecd019b45095e66ed sched_ext: make DSQ iterator stay drained after NULL
94c6c9cdcb15aa85201377a779ea1fba50883a12 ipv6: Remove IPV6_ADDRFORM.
f754a8b97739287265457fe16fac0df279b41862 kprobes: Switch ftrace ops when adding probe with post_handler
8c98876db22908cc14137872f8a06a23c89a46c1 gve: Fix backward stats when interface goes down or configuration is adjusted
b04a302203ad48c27f0d0b1d782b82690ab601e8 buffer: Document mmb_mark_buffer_dirty()
aeb362249a5cca6dcaadda51da451d4ef1dfe77a fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
311ef4851b73339500f7ef4b73464dd196c973cc NFSv4/flexfiles: report the intended opnum when DS connection setup fails
f1a626e81131cacb8045b305b0227ce3f6977f56 pNFS: allow layout drivers to cancel I/O to a single device
07dd2e7385c118ff7f5e09e91c17c08880205ba6 pNFS: avoid repeatedly cancelling I/O for the same lseg
7e904584b05fff9aa1187c217c881e8e0c48cd18 hwmon: (nct6775) Handle dual use registers
bbf2024632201c57a791fe06d6e1b4f8c2539f8e s390/dasd: Fix typo 'immediatly' -> 'immediately'
7a745c90bd8a006ad80ed60948bba01a12f98ec8 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
164c80701fe44524415c5ede6cda35269ff312d0 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
e195e80bcbb6fa50d8957910f2804f5e6564de8b ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
cf5fa47fc2969211cc6d9995635a2f362ca95a88 ksmbd: skip metadata-only opens in sharing checks
998500b959657831d8d070c41fa32bfc22712a4a ksmbd: skip metadata-only stream opens in the delete check
a9644a201a6907e6374451b10be58d33164b4495 gpio: mvebu: name regmaps to fix debugfs collisions
a6635c29619be36467278a0e38d83f706d3a7ba7 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
9a250ef5fc28110361966ae98600a19b190d46a4 NFSv4: wake blocking lock waiters when a delegated lock is released
30f190f9ba0e131a08f27a04490412ca24e967a6 ext4: don't track metadata buffers on an inode during fast commit replay
120142ac9e7145d90de365c8134285b6293f0cb6 ACPI: PM: Avoid initializing power management for absent devices
d642a7d683f0e52adbf8eb362b669cbc03bf8215 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
a0d1d7a69d5726bad6835db616d395ccfe83da9b smb: client: remove commented-out cancel_*_requests() calls
a00ba47a02e16e893248798f77a0e0f56fa0fbae smb: client: don't fail writeback preparation if the task is dying
ae8ac20f7cc66a0f835381075d25fc0777a49052 smb: client: retry writeback after losing the connection, share or handle
a586812de135bb4ce5b55df734c27420ae8de597 smb: client: let umount -f stop waiting for reconnects on hard mounts
48cd650f20952bef68ee5b6a07ed6f9007411d3a smb: client: don't replay handle reopens inside SMB2_open()
39ab267d25f9df3eea6b74ba71360846d30473b9 w1: w1_therm: lock the list of slaves for the bulk read
6ba54e9ce78e6a6069759f85fc215e869beb5644 ipvs: read flags and seqs in master atomically
fba9a6a56a1c47ff61c1c7fe06727438b45545f5 ipvs: honor the overload state and do not enter it forever
de1a7f21d47eeeef7c9587a7a1077b3a75702bf8 btrfs: fix the fsverity callback where unexpected range is verified
a267043f2391b0a5e52585cc250d7011af1c799c usb: xhci: fix typos in comments
334269b8329f42d9f09ab2093b40d4ece9efd19b xhci: give back TDs and clean up ep0 after disconnect
96f596ca6da892b3ac8461dc30d181a6579ad0ed xhci: keep port link_inactive and connected flags in sync when polled
7aaef25a1db02f744d40536797a6157dd82e1523 Revert "wifi: ath10k: Stop unanswered temperature reads"
6966ea7af2b3fd1942db1f1ccab21ae9828f504c tpm: Call cmd_ready/go_idle for each command transmission
807d652962dd65a086fdc4dacdd1726798dfea69 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
9769f8072dd5c2234bd45409e93b338db893f465 arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
d44dfa57830437de261c5df3bcafe7559422ab94 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
937e0d384d3e486e5171b9ba0ded903f88a7f0b3 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
3c14816fdff0b258284d31b76f1797dc7a6ee169 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
88443e5357fdf878142344ff488fbd2e11df70a1 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
3c9363f6e1f273625df14c0c5388876238551025 HID: vivaldi: avoid redundant feature report reads per usage
b545ad172c58a45b6c5c4ac1f5cb894f7b81d6ee firmware: arm_scmi: imx: Track copied syslog words
8c5dfccafff37003c953886bfc4bb88ca2ad208b firmware: arm_scmi: imx: Validate MISC control response size
f7bc2099529b58761770c345599a8c2bf5a50ff0 firmware: arm_scmi: Unregister notifier on enable failure
a2471e740f7b16887d2efa84823fd251cb6bd92e firmware: arm_scmi: Free mailbox state on mapping failure
f50fb787f1bbbc1dfd8414b466576bf2bd854ae6 drm/msm: Fix GMEM_BASE on a8xx
3c17c69a86242e189ea8eaa1c922338a81ff609c soundwire: qcom: disable the interrupt before gating the clock
eab3d3ca6c7c624b4fbaef41cdb7f9ee401ff67d memory: tegra: Shut down Tegra210 EMC timers before teardown
b0e72f7dd836f5b9924015a5771dc04db31e654b memory: tegra: fix device_node leak in tegra186_mc_probe_device()
aff5bf085a5605b21570466055263d2debe20e80 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
55e7a17f762fb9c77118931223f54a4951d81edd irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
0dc9a107989d1ed6aedf3525136f7197398e8300 reset: scmi: Set the device for the reset controller
7d70e72c6c59307a835aa5a188d079963363da23 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
f08ff04075cd4fb62809b4caeeb6fea8fa4ce4f3 reset: spacemit: Fix the RCPU2 PWM reset registers
3ca927c1adcb4f7d9c3b76d51ee58b3fc3a2a8be reset: Fix reset_control leak when put after controller unregister
3e94bfe9f832c0712bee3874e9aa0d42935d45b6 reset: Fix circular locking dependency in reset_controller_unregister()
872c5834462fe7ea0e9554d3a9dc83e7c93dc143 drm/msm/gem: Fix VM_BIND range check
de975f4a3545633a0ad1a5360020d183c5076a63 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
093918c4320c45cd978f39fee7cbfdaab7d98d22 drm/msm/gem: Decrement loop idx if handle lookup fails
6bf00c1d30b2f48fc3f1cea60fc75283f7cb2203 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
924607b2c1d71f923e5476ceb4a7123147aa8fed drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
4a72bf55374bd471c467fe7ea603fb8a1f50ad87 selftests: drivers/s390x: Select uvdevice tests using the target architecture
9db1cfa562aef255750a92335810f5ba731795c0 phy: ingenic: fix unbalanced regulator disable in exit
c69821032f2ca7f871e8ff0fcdc9eefcdcbb5fcd phy: ti-pipe3: Fix ignored clock enable return value in init
58b1ca628651431306b6487b8a9b59777ac3f6c4 phy: ti: pipe3: Fix clock resource leak on probe errors
b20f7781e26bd1376d4f6d1ab01375ca6797883b phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
493666f2d2dc14d6ec463d550be9b46e63eb4a15 phy: ti-pipe3: Fix clock leaks in init/exit error paths
5ed3686ecfae5b876812bc83e2f15048bf5eaedd Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
b461d55d9608692f864a46ca70e8532f810a236a phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
7444bd90ef90f3a48fb54c43912630d82e845729 phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
b0518bc6dd872917e3c2ed902c55af6720d48439 ksmbd: sign the last response of a compound that ends early
c110aa8bbf6ee8e6457518595199bab60dbf1b1c wifi: iwlwifi: mvm: correctly check the API version
4f422ec1ae9d71ea845dbdc6d41a05c14e3faf08 wifi: ath9k: make sure we stop the wmi tasklet on init fail
3f5c4ddd651d17ca9743c20856e2370d5f6339f4 scsi: lpfc: Fix race conditions in ELS retry handling
dad526c64e06558b7b87840d6e8ede80c88a4a41 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
5fd1de4bd84726e0de2f10bd10b19eeffbb30bd2 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
42e64d3b2e94a43c1f14a046ed865470b5caaf74 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
967ab79f411d5db2878229182ff402b71de4a27f kho: do not expose incoming sub-blob contents in debugfs
5b8cddcc9a4f4735e1c7e7f4507b60f8686d1aa2 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
ce880113ac4e93bdd84fbb3ade765533d0225f45 Bluetooth: mgmt: Fix read_index_list() buffer overflow
f552745a4fc79e64ac9738ca3474eca7fdc92839 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
a6b6a1c4014fe6bc629a83450d239737cdf6ed24 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
284f015e40ab40304d3d18d1ba3ca445573335c2 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
53ef9750646898035b1ab65def44f61efb0f045d Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
7f2e0f755dad458e01fde966cd6bca850fe9724c Bluetooth: SMP: Check smp_data before using SMP_DEV()
fde8774c03bbcf60ff092d36d83f080e5bb0cb99 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
0ef82f0dc63139cbec788d89679d5ed7113c385d Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
e9fa6363ee4e3ae5ce7b20130a0dd03d8357082d s390/cert_store: Hold keyring->sem while reading the keyring
9e0242cc16139045cdee6206470ed1e10189e045 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
2d9feb35893c7f8cf73e135f52d69829e3c8d49c s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
3d3b8394c7efbab82a8b71e4702fe485c9db0cd1 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
e50811afa9bd03aecabe17d6dae46df64ce4b334 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
5bacb006e66f1c05a6c193078fba60589a3c475e s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
e55e85603578ee6548e06432a6f90d6d3a6bae58 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
0613b757bd5cb8ce7b650f79b5156e54f380ba5d s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
5d22c589ab75b3487f189b88652746a1ce864e28 s390/cert_store: Fix error handling of get_user_session_keyring()
0a650076a42ff700ae2c9946477c2a1d74eeeb3b s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
1d88cbaaa7f56f2ea68e5592a727a4cc4afafa0a s390/cert_store: Do not search the process keyrings for the cert_store keyring
0fdaef2d58df8b4ee8eeea595fab4016299dd93c s390/cert_store: Validate hash length in check_certificate_valid()
e5b80a2d0545888117cf1be32b203c28e482ff2c s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
7b9b7a03ecc9995eddb87853699262b93e2399cc s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
6ae76ba87ead72d7d46582f9fc7e66f900d6726d s390/cert_store: Initialize ism array in query_diag320_subcodes()
1016a87cd8e1432a8122b89869643557d033dbaf Bluetooth: mgmt: Reject zero multi advertising rotation duration
478c350bff943e6acc16d74a8d28694d0a649f3b Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
3af8edf081e73dad495f9dd00083995fbed1f2fa Bluetooth: mgmt: Fix mesh transmission locking and lifetime
946606000b2bd4087d66a7e65c57b48927d68c8c Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
bf8225c20a2052a4c2295685924a51b6eb8b2ac9 Bluetooth: MSFT: Protect the event prefix with hdev->lock
e761208ccebe9690444cbf8a9dab792a513f4b01 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
6daf92e303e995d0863646ef235665ec356adbf3 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
fb11de069e5a3c714641e8fbe76879419f557da3 Bluetooth: MSFT: Free the response of the monitor commands
22330ec9fc248ce4c22efcda930150f1ec7efd21 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
53c5307b2599ca43853e19f168a743409e47217d Bluetooth: hci_sync: Fix remaining advertising instance UAFs
a024605bc8235fd897ee6911cd34b4f93b184135 Bluetooth: hci_sync: Use controller handles for periodic advertising
a028bfe6c74d2f7fc2cd3f46d978bd36f7ab9d1f HID: corsair: use disable_work_sync() to tear down the LED workers
8bb28c35a9fefb5b705dac30c2f2fc03bed76115 HID: magicmouse: disable the multitouch work on removal
e8d0bac0ece52afbf185d199bb6de1037b5d0c5c HID: sensor-hub: Synchronize callback removal with raw events
2f966cdbb7438f6831dc7d086b72abaa4b0138d3 HID: sensor: custom: Set owner for misc device
44618309addfe0a0bc23e749442880950a970353 HID: sensor: custom: Disable sensor before hub close on removal
5a80693c541736cff8c45cc459694be077f686b5 xsk: reject TX checksum requests that overflow skb->csum_start
c9fe637be25ec8bac1f3da062a15c1ec0661b64f fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
290f05ed2da336a94dcef6d91d1e46084c5fa75a fbnic: Cover all of the HW stats with the stats lock
68e43312c29151056abcb09221e4403a95c50656 fbnic: Initialize and reset the HW stats before they can be read
ce44a3b1c6ca73ccfd33f575b6549820474f4387 cxgb4: allocate the full ethtool filter location array
617432e84ae42cef5f3e289899eec3d4e332143e net: bcm4908_enet: fix the TX ring wrap
03dabe43e7416a24bfbc00c0ed352bd6c2b48b9a net: bcm4908_enet: drop a TX frame whose DMA mapping failed
d46c3547ed6b003ba16c896514eef8df88bb61d7 net: bcm4908_enet: release the TX ring on stop
993502d601cfed1e8d4e133930b4f60473052ab7 net: bcm4908_enet: unmap the buffer of a dropped RX frame
9cb340714d6fb9aa73d74dc36bf01376b0061aca net: bcm4908_enet: unmap RX buffers on stop with their mapped size
fe73a8c4b48a272ff8a9f7859f1981c4ada7b2ae net: bcm4908_enet: publish the buffer address before OWN
4bc60ebf8b442d7d0b1fcaf5e3048b54e2ca7449 net: bcm4908_enet: order the TX ring index accesses
eb676cc6bbc32e55c83a766f94bf8c7200e96357 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
6c69e0f4d022d6bab11f420e213c44aac4c7b022 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
1787b81390d79ae2a99eb8b52f5fa2af17e49770 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
95dab2eccaa360918f0a43d593a764b06712e2d5 tcp: accecn: initialize AccECN fields in syncookie path
288596a5f1f7801f83bf70f0ea013b4e132c30dc dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
071a9de75ff1bad54564ef9412a905c0d5986564 dmaengine: idxd: Free the minor number when cdev setup fails
504dadf71536706bd6fdaaee5097d0c891956bb6 dmaengine: rcar-dmac: Fix PM usage counter imbalance
4097232f104004ded56481e44ea51d55546f6c0f dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
e7a67919893d754d7553b942f59d128626275014 usb: gadget: f_hid: fix report_list entries leak
e46f9934fd38e5fc99eb64efd57e1938509675c1 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
254c69d3af977c13856ebe0a9f910c04a1f5f3a6 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
e1e36f0e4473790fa8e9634caa001b785c6bc3b5 HID: sensor: custom: Fix state lifetime during removal
85936a6a2def785259908c30515f97583b6869ac HID: sensor: custom: Serialize misc device reads
2c8f0faffb9808ad7e52f7975f4a88e811751c3a HID: sensor: custom: Register enable attribute after misc device
b85cb22b8b9ef23888a8c0190a39d39ea17fb306 HID: sensor-hub: Remove clients before stopping hardware
e91a8199f6a90ff5c770d9d0de0139f27821c578 HID: letsketch: skip string descriptors the firmware does not implement
537af87f3282fc549b3ead08b09a24503d46b833 HID: Intel-thc-hid: Fix REGMAP dependency
cc6c980a88a6742c03f494be4155118fdec5b5bb HID: nintendo: release the player ID when LED setup fails
820735dbf43e2f0fe09122887c888270908787dd usb: cdns3: report endpoint reset timeout
03e90926f4e7cfec1b8ad4b7ab3c5080489155d4 Bluetooth: MSFT: Record the filter state on Command Disallowed
7cde1e17a1bd2366d3a8daa388eb26484a4d3abe Bluetooth: MSFT: Only enable the advertisement filter with monitors
790e416ae62e76a55553340f71791c62b10d9d1a Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
2e3eb98ca28d7b49ddaba1f6b0fc7f45ba6047cc Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
00e025500430aed5f87476f0305a5e4b3f7811cc ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
29f445c39462f35fb388a69a70ee42b3e162f21f ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
4885bdce2745172724143e8256ec0e219074a2c7 af_packet: avoid waiting for TPACKET_V3 copies at retirement
c0e114e72300e3fc615f68dcef6318d3fa16bb0f ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
9d4b98bd2030b8ebc0927ac902d720800b85fc18 net: marvell: prestera: disable port before changing its MAC mode
f38fc7f3020ad669a248e1506ca1d7615451b590 net/mlx5e: Release FIB event work flows before dropping RTNL
70030c9f9ba71d0c9433dd994e7583b494ac45f9 net: clear skb->mac_len in skb_unset_mac_header()
7cc6da655849e5434a12d1abd53a54200ac3ac8a net/mlx5: HWS, Handle NULL in vport destination action creation
7283648c685baf323505437bbab4ce2cd6480ca2 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
b796bbadcd6dfd41c90ef79a314e97ace4cb39cc eth: fbnic: wait on the correct queues in fbnic_queue_stop()
092e8ff071131ba46d812c438f03a42c747d4dc5 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
12133c34d70c815fdfde7b57bd8c050f91f07cf0 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
7b7a1bbd6b2b44b0b16bba63ef6d3670c63e4be1 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
302426b3c828399e28f9623c5c04e57c050a8c2e scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
71ef0765c96a9099a54501a9f7d29dc36cdbfd41 net: qrtr: ns: keep notifying local servers after a failed send
b47287770865e6b91ef496cd6020c43acdbf1401 riscv: efi: Map runtime MMIO with device attributes
f4ff3c39028e17820641a2055f81fdb826422f56 net: do not run out of frags in alloc_skb_with_frags()
fdb0c4ebb1dca831cf96ef395450d8134c3df99d net/mlx5: E-Switch, skip vport change work for disabled vports
a76a8b19f1ead23ce7f7df25c5128dada78f76a0 ice: use global queue index in TC to-queue offload
33627ae9fed8822a3ffa7c8bd5d7cee98deb64d9 ice: allow reading the last byte of the NVM and Shadow RAM regions
90f20d1513689093ffd02b6041acbbfbb532a785 ALSA: hda: intel: Release i915 power also when delayed probe fails
44e76dfad67ccfd453f74bb70122022e1ce6852f tools/bootconfig: Use the registered global tracing parameter names
5328840f97f7f33fb4f5429f3921c2ea1739d01a tracing/fprobe: Do not let KASAN check the $stackN read
358a997ca5a41273214ded03ad4cf3f85565fe81 ttm/pool: Don't leak LRU list on shutdown
13260bf821ba9c486927bda6a99dc40dc9236d26 bit_spinlock: Fix the __bitlock() macro definition
fa45f35963d3964be6e028db4b94551591fa5ffb srcu: Make the srcu_dereference_check() reader lock check conditional
b49f5157d857c96142e843a4172b706c874ebbb0 tun: complete the zerocopy buffer of packets consumed by XDP
79849253e44a3a56f13bb2c0886d6c2c74ca0ce3 tools: gpio-hammer: Accept the maximum number of line offsets
539efd108e4761e83f0839c40c89963a650723a0 tools: gpio: Preserve device listing errors in lsgpio
8d729fb919f1353288e5f1c3f5ec7cf01baede58 tools: gpio: Return success after monitoring requested events
bffba6a470ceb28fe041ca28c4e15a1b69c578dd s390/cert_store: Allocate keyring with link restriction
8157ae62cca0c26d16db5effc8ab175947564474 s390/cert_store: Only allow the kernel to create cert_store_key keys
eef99e1ee5f0e91264a3dd9b2d818e6fa8f08e43 chardev: GPIO common access methods: repair non-kernel-doc comment
e7bd9033c1fc5aec5b3aff2c64b7c86f72c13cd1 tun: flush uc and mc addresses in TUNSETLINK
c4e4bead7e74276414cf02700002a3d55bddfa0f btrfs: send: fix missing hole punching during incremental send
bd229c25006e51c5630b94d483d1c9b667dd2e77 btrfs: send: fix invalid access to inline extents in clone_range()
3c123848a6e8396bd579913758d4b5f4999deeee btrfs: wait for a grace period before freeing a new device
c79a4526b78da2f9fda8eb678101e5aca10b3834 btrfs: fix a race between reflink and compressed writes
0fd2c9da94f8ec367110a7c0e27a172c4c418eb3 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
7f24c6a7bef9eee030b82539414f9438b0eb6088 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
2e19a1e439158d9fc1b957114bcd9669b76e3a11 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
c1f298ee794f04c77f69134011d5f2ec22d94f92 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
aedbcf4529f6fd91aabf6d33185bb5da2b6f427a ASoC: fsl_easrc: fix context ownership on repeated hw_params
6a7d17709f585c19fff85f00bc03dc97f0547f53 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
5f07686184a14eaa857129059e333bb02a541d27 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
d44eaac8a0ae4022b52d84bab1600f1e6c35a943 btrfs: remove devid kobject when deleting a missing device
32f66252e170f0921c2370924cb894be867f9b97 btrfs: pre-flush reflink source before taking inode locks
667cd53b42515185d2c7787cb3cee20b05d3fb2c btrfs: downgrade the reflink source inode lock for tree walking
a30918136faa6873356fff53b4514bf4c1d1b7b5 btrfs: fix race between concurrent sync direct IO writes
7912518b11907a052e08402e1264f2edea62ab64 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
2759fb4fb07e52705ae814ea0fe8bcdddf791904 ASoC: SOF: control: reject out-of-range enum values
b0c91db9be5eb3b48af2bd7b2f78ba5ab6866964 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
f7a5bbc471b2ef445b0651dd4f0926e3eee14abc btrfs: fix double release of space when cloning compressed inline extent
0d8772cf5462bf9188ff8cfb4b6fd0575259aa28 btrfs: abort transaction on failure to update inode after hole punching
e81dc4a19440b09b421cc5677e9574ead54bcb5e btrfs: fix blocking allocation for nowait encoded reads of inline extents
40fee3b87a62de86af01726ccfd34daded890cea btrfs: fix incorrect task accounting on error during io_uring read
e157c4437bdb3a38a3ee2138af553bdcd620df85 btrfs: fix delayed inode count leak after failure to delete inode ref
6e4108570bba15f50f422cbeae27eb08695d41ca ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
401088b7c317dc69e07217052d23d9fd89159703 jbd2: set JBD2_LOADED under j_state_lock
e4af6075a4d057b77d3491169b8320e0a470d983 jbd2: document the h_invalid handle flag
a6b0632c2b50e7875df614cf3925a132d9e869c8 bpf: Let the bpf_fastcall boundary cover the longest pattern
36bef463f87f179110e8decbc96750a42ea34e65 net: sock_reuseport: Check program type on the migration path
929149e41cf2854850d0789a0aaea31bf5b4310a tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
94c314e6610714df9ba9ad9ac25bd2518221073e cgroup/rstat: disable preemption in css_rstat_updated()
3dea23c5c8b783fc431fc6d6472416ce07d94243 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
9ec96977530c077dfe60e94e8dcb894e48255a3a efi/tpm: Allocate the event log from EFI loader data again
a74afc6e1ccb02fae0c5302a28b17d23131ee98e cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
966e239997f3df35b11156bfb339711acb339847 drm/xe/hwmon: Unregister hwmon before the device is unplugged
e069dee73223b982396f4f7400221162e5cf3ec9 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
fc3a466276fd3b48d9eb8bbc8423eca109a390f7 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
232c2d5619daa8c89ed50f67b6b1278e830f7a96 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
e72949da71e39ba6f2642b9d4a7f3e16d29a860e ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
22b2dd8f12150b2131f061c532b23b22ec631cf7 drm/ttm/tests: do not count pages after pool's teardown
c6c37595342b7ff0054aa92c17f4811ff69f5aa3 ftrace: Fix lost recursion records in ftrace_record_recursion()
6673417bf2238afa7443dc285be7651f3b195c00 ASoC: aw88166: fix backup restoring the RE value instead of saving it
26374c7fc5ee70720e938d7264202597b55fdc2b KEYS: trusted: caam: propagate protected key option parsing errors
66e31f1003d56c101599fde6a574ebc1c26cbaa4 workqueue: Skip redundant unbound updates during CPU bringup
d53b4b74a8092fe852dccd8068ae6812206cd095 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
9fb1973450a7dc7b368155aefa46e8f6bb49d16f eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
351296a28f168d1fd2f330ce69e15668f5a78659 net: dsa: b53: initialize the jumbo frame size register offset
16b03e272be2abf0442ccc0dfa6c61dff78392fb net: dsa: b53: fix the SRAB grant timeout check
d47f975a3863dfe91464463e01b1d71ec7248273 net: dsa: b53: clear stale state when creating an ARL entry
0848b0e8fb06237d27b42ce2f13e5872732596e0 net: dsa: b53: use the correct override register 2 Gbps bit
c0b332cdc35ac4f202d434acca229dafe81d7cf9 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
902dbe1aec33e15953d285e9323b67134c3c4ec3 net: dsa: b53: fix mirror destination and source state tracking
1e94f2926296c2e56c0edbfed986dba385201bd4 net: bcmasp: avoid refcount drain on probe
978387d777f593b7032e1e5789efe1271906184f net: bcmgenet: keep DIM from getting stuck after close or suspend
3114cf3da3aba51812a015cc6fc9741d847392c4 net: bcmgenet: accumulate the DIM packet and byte counters
f0076564c9d5734a68be10345d8d7098208b9640 net: bcmgenet: reset the Rx discard count with the ring
a4e331437b5033f7be0fee55c7c5a7d5c280343a net: systemport: restart DIM from the default profile on start
8562e4cfdf68a61eb7397ff2d0ba7fb2f902868b net: systemport: accumulate the DIM packet and byte counters
53c1daca6388a179172f25193b75f8a214f31b79 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
f94a70569de128bd19a98998ed87c9561f916635 tun: bound the NAPI receive queue
8025c953fe6f9618b00e1ffb60a30b179cfcad7d bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
a1d311171f125513148fdde0be1473ed2fca7095 bpf: Save irq flags on the stack when freeing a list head or rb root
13a7dae143e8a678bd6e5d4910ffcb03fdb9f3ec gpiolib: fix inverted trace values in gpiod_get_array_value()
a7c95e5fda71e08da2e4f33cd980639977e52bc1 ipv6: Honor suppress_prefixlength in fib6_lookup()
c86041881c7971efd20777e3f13bb5779f2e5b80 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
e942b86a3182105709113d764f9bc7a54bdbdf6f ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
0be69bd91d77ff068ccff0bfd6c66063811c18c0 tcp: Don't clear saddr before ->put_port().
14e117ff43a19e2550bf7f72d9574a032e3fe52a bpf: Do not allow bpf_d_path() by an id of another BTF
9825f6c20a347118ad4093806dd499a77ccf88bd bpf: Check that an extension fits the hook of its target
77a57bd0f939758e89aa157da11576026ec57d78 bpf: Take the attach type of the target for tail calls of an extension
b6f980011590576cfdda0a66eb44ca500efb620f bpf: Compare what a hook tells next to its prototype at tail calls
d6f709a8088e5c6d778a3c01d34eea5e4006da99 bpf: Reserve cookie and ip in the trampoline for tail calls
24b20c7c000beeecb763f0810a1ed60a79d8af2b bpf: Check that a program and a struct_ops map are for the same struct
de555a70c29f3d1aedff8ffac173a8d18622ae81 bpf: Keep the names in front of a number in delegate options
2e06f304d50583492840de2ef621e0447e7bf618 bpf: Do not trust the neighbour of tp_btf/neigh_create
cde1bdbf52f4b8b199eb2f925dc90441ae1c3d96 bpf: Leave nothing behind in the frame of bpf_throw()
a6fdcfd7caa96526a35f6ceaf9e4da391f395147 bpf: Add the symbol of a prog before its id
0bdac836ca115997b716c9ed9cabf1d6e709bb9d bpf: Do not fill jited line info for a hidden subprog
1fdf0ccebcc63a1a839e7893f46c112552c4de0f bpf: Fix NULL dereference in XDP redirect from async callbacks
1389f5d1ffc2d21f679f9b48ddff698060b71e5e bpf: Check the attach type when a cgroup link gets another program
36be35555b528dfeb2a9e729e290f260d15fc4fc bpf: Refuse metadata maps of signed programs that can be mapped writable
d14053bf2403db6b9a2c6e14630bbefa95d802af bpf: Take bpf_lock with interrupts disabled
4ef33f99d6d5983d72e321a3c14e1eeea1b296d3 bpf: Refuse mmap() of a part of an arena
c111c74cc1f6a8f5ae32bcd6792982fd514e84b4 bpf: Flush TLB when a page of arena replaces the scratch page
b0f4712c2e6fcf0bb0e34f52823971b3fbcc61ce bpf: Fix reads past an enum in prints of BTF data
58f66aa8a333bc93cca6cd624ac46358f8bf05bf bpf: Give syscall programs without CAP_PERFMON the base helpers only
6cdea7358361f2e00c1f1e26678827595fc8de4a bpf: Limit reads of variables of the kernel
5492498fd8d749c8ae54181c6a3e90da3d68242f bpf: Require CAP_PERFMON for dumps of xlated insns
bf4ada94487a25f3c3f7708ead680e9a10508902 bpf: Zero bpf_list_head in copies of map values
bbe30ca3f6543ad5397a2dc095d7be150c649a03 bpf: Require CAP_PERFMON to read pinned maps with special fields
57905a4ca7b1009f80bd7772277d6689a0264b3d bpf: Require CAP_PERFMON to pass values of insn_array as memory
12aeb6292c833b5eb6acb54c242c16e7fe292ac0 bpf: Require CAP_PERFMON for the dump of all storages of sockets
18477d664fc0fe9e53da62a86b8fceb32bb08b0d bpf, x86: Fix the range of BPF code that has a frame pointer
a8cd94c3b8dd82079d1ec963affd43da94bd17e6 bpf, arm64: Restore the shadow call stack pointer after an exception
5b641e76e753f514b785105e91b190b8662a9ddc bpf: Clear the data that bpf_msg_push_data() adds
19806f4cc59bfda60a497fc3bfeebbc6f081ae29 bpf: Fail loads from a network header that was not set
61f82d97cfbccadad2f2cdb02ed614a3e8a18482 bpf: Fix slices behind the end of an XDP packet
33a00f394184b870dc29f56f0474bf8b2891b52c bpf: Clear family and port of a short address for cgroup sockaddr hooks
d08e01a66fe634581deead12552ad272ba03e9ce bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
3389d9c7308cb754a179e79ff784bf88f04cde43 bpf: Keep the MAC header in bpf_skb_change_tail()
d8811156cb363105f4f6bb2e4aa88478c41cb5b3 bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
a9f5c609a5a4ea3b3ee8429a5dbdaa9ff8f694c5 bpf, sockmap: Keep the parser and sk_data_ready in sync
79328b208d2e246316a55bbc5c8f81693714be23 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
9498b6e274b53c629e8a0c5f60ac636ded304d77 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
44ff378cabf1222a6465d005b8a4c64a7a72d483 bpf: Check the type of R0 at the exit of a struct_ops program
d482327d6323975ed17c9243495ea0067efb65cd tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
ecd4213ce752d998430674b3eb8e50fb67ce79e2 net: dpaa2-eth: fix objtool warning and logic bug
4a6bebcc8a22a2d94c7a6ab86e30f87a7025022e tls: don't hide a queued KeyUpdate from poll()
169784378da1868e1f813e791bb9c9e6bfbb727e tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
93e6db8df08674d9902aab045a0a2d48ac9b54e7 tg3: Skip management FW version when APE firmware is not ready
da864147ab99ff010137e6edcbf81dd3f75f0716 tg3: Fix heap overflow in unbuffered NVRAM write path
87f4d2e3ab0e77d730f039ed917911eeac621848 net: dsa: tag_brcm: fix link-local detection with a prepended tag
c23fee15d1ccc639048cf2268099be2d3289ebe4 perf: Prevent duplicate sigtrap task work enqueue
9c7d0e86da5e305c9a1f67bb6e3c66e289f041cc perf: Fix sigtrap for software events
f3116c7dbe035f24fa1033f57df783ec8f7a096f perf: Fix sigtrap vs fast-switch
0d99ee865ab23b1cec35fbf9e043cb5b1bf3e721 gpio: davinci: use controller-specific MMIO for BINTEN
271cc7821fdda3cbf47288c1646616bd329d6b4d gpio: mvebu: validate ngpios before use
6d9a9200c332d84e408d23f0a8edfe9fe56a0e0d ASoC: aw88399: fix register used to disable I2S TX
929cbef07d297abd5fca8acb4a140cf5164b615d sched/topology: Don't claim sched_domain_shared twice on the same domain
94b5496fa960372b3666092c9d7acabe0272ac92 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
bba392c8dcef65d1e07e230c1ad18ee0bd34d2c1 bpf: Undo insn aux changes of a failed speculative path
f557a9e449e56e3a21a82fd0cdbdbbfe3e6f6382 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
a588a1e0e736effe07cface9a660598504cd8ffb bpf: Emit nospec after calls and atomics that write to the stack
efe96867c900236b9e0c346aad803bb819e3f197 bpf: Reject kernel threads in bpf_task_work_schedule()
64c809c7f63c97a7373657ca07a2f8e0501c9195 bpf, sockmap: Clear the redirect target after the stream parser runs
748e2cd4b44b8940de1d922469f3ad0a48aa801b iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
3a6084bc7eaa1104be2a81f03e350db26b09ab8f iommu/vsi: Don't leak a runtime PM reference in the TLB flush
809fb2c4c1d2e08b13ce39e24067803c4e01253a iommu/vsi: Don't resume the IOMMU in its interrupt handler
3446e4c6ac3b5ee49a9051762e620d996cf63944 iommu/vsi: Unprepare the clocks when getting the IRQ fails
cb482cdc1d29eff04e9a9d8c9bb0a6ada960458c selftests: ublk: move the control command helpers into ctrl.c
94cf49e76ffc4c9bc042842c96b98aea08680f33 selftests: ublk: add test for going live over canceled io commands
916a4a37e2c21cb8d6b63b6f9d5d8a5c55f884c8 selftests: ublk: fix the build and file offsets on 32-bit
096df2cc52290c0e08f16cd88e434f9b3e09a828 selftests/ublk: use the configured kernel UAPI headers
bb02ab8ea56cc41c33eb079471d370b4cd156b31 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
dc5b68e19720c461b4f93755bbcc0266427b4f70 sched/core: Rank DL server picks as deadline in the core-wide pick
9bd98b43ca2c734df179aaa5a46ec2209c4a33c6 drm/gud: avoid divide error in gud_stats_debugfs
236c4615201152211389d3d8b9deeb5e704a35d5 drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
d24111d7d9618ac6b6bc329b6f9d707447318267 drm/i915/display: Flush the fbdev frontbuffer
10296c3561277c14f4066684fc5245167db09ff5 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
407794f5fca0be9539385e931481c7786535f7cf drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
dfc4baba86e2868fff22411748ecae461230d8e0 drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
e538b42da01346e823a2d6106f2861562a684e57 drm/i915/pps: Hold a TypeC link reference for PPS VDD
2fd8e7d2da03579c130bc38138abb7d743b31722 drm/i915/pps: Reset PPS state after TypeC port init on resume
387d62bb30834511f0a785f0a738c60a1f2a3c7a drm/i915/psr: Re-arm PSR after flush
cd65c30898dc9c9d9f452aadc816a4abfe3d1f6b drm/i915/psr: Clear CFF state on flip flush
ff7556cf2ac343e210226a3651736572b949b5b1 drm/i915/ptl+: Add TypeC HPD pin selection for port B
d85589c4f7118c22f146938831910fd9fb0bbec8 drm/i915/ptl+: Fix TypeC detection for eDP on port B
a0dc77c4117f223e3cf8fc5d31c5f0513d07acec drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
6f8a39fe7551d7042ebca54fb6da794bcc87882d drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
acca4d09f3aa48748e0fe36360f2b3e47b34ecb3 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
5868fa84dd16283f3cf48d4ef3a0063ff35edaad drm/nouveau/gsp: only handle GSP interrupts routed to the host
c7bd3f953215994108d963a4513a51e5a782cf38 drm/nouveau/instmem: map only the part of BAR2 that is used
321a77b8803574ff9155a9183995dddd1d916aeb drm/nouveau: do not return early from a synchronous VM_BIND
91c6541c1b57169337193b0d91333fd73d2e8005 drm/radeon: Bound GPIO I2C table entry count from VBIOS
740af615d75a409cd70dcfe8c514ea8fa2488b97 drm/radeon: only unregister the ATPX handler if we registered it
0e419887fdf296aac028b611b94779d14a1cbb14 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
7c96b31b5e1ee9b00f637905c098cd61cd113bb3 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
1e31078769dc38e4ce6f0f1e4d14a355b6c5ad5f drm/tilcdc: Fix suspend/resume drvdata
1ba515f3cd3c5c7de460034ca34de2c34f8bfa91 drm/vblank: timer: Do not block within critical section
327e57cca5247601eb548f993130df45ce4df2cb drm/xe/dma-buf: Validate BOs on export to charge the exporter
55052d3ad9fbf04151a0687a6d4159dcefeac28d drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
a422c4726402d6360adc7afa64f204a4ad5d94da drm/xe/madvise: use already clamped pat_index
fd658ee4945713d70e3b0465d1e48054c0bd7034 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
98976529e766d3068e0c64efe8806e04a9f0f2fe drm/xe: Don't abort the shrinker walk on -EBUSY
2f6d80a7fb9f0c074dd3a3e097d599994e82cf35 accel/rocket: number the cores by devicetree position, not bind order
3e8cf15e8f1b2de88676b2768ef58123150c53b6 drm/amd/pm: send smu8 sclk level indices, not the level mask
81c6f51e23e7f9445205af9c9de5e5dc5dc275e2 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
7857133b9bc204d4237dc6156003c0a660e9862e drm/amdgpu/vce1: Fix checking whether VCE1 is idle
38aa7d131f5a782471472663a5a219e7065ef1ea drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
9de3385733a1967ec82b9b780e6ca67a82d26871 drm/amd/display: Abort DPMS ON when enabling the link fails
07cd20a7c7754af841ba859e82788eb2c8b5cf4c drm/amd/display: Add the AUX backlight minimum once on the custom curve
b9cbd1dda3c5fc676b0c81a15599f351185ce2cf drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
d0b4633d700e2170492a551add97bf200b4738ec drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
bfd5e1c6779e8481d8f54bbd0e120832617f1d2e drm/amd/display: Fix logger leak on perf trace allocation failure
b451d721bfd485f059b24b8537666cbe5c197e69 drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
379fff60e073b210c13511ae3f9457c41a0bd916 drm/amd/display: Keep FreeSync flip timing across plane resets
1c1850e0e460fa52813929d133f3feb6faa21fbd drm/amd/display: Read DRAM channel width from SMU init table
edd625ddcdf95591a02c0ae4a0f4caf754464615 drm/amd/display: Restore PSR-SU guard in power module
df58fe75027bded39407440dd2b17df79316c18c drm/amd/display: Take every stream out of self-refresh before a modeset
ee1d8a75f11177e5f59287f561102b66fe2f2ecf drm/amd/display: Update DCN42B stutter latency to match DCN42
34c9dde0cf8dffbf86c24a4904dc9468b4a8343c drm/amdgpu: Allow cancelling a requested NPS mode
ef13160c2d86afa430ea9fa9351551bc0a0f72f8 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
dfdfe6267e865ecb946bee13df640c5c3699d055 drm/amdgpu: fix TLB invalidation fence handling v4
e173148b865c8fc96d2cb553059faff58809b1d8 drm/amdgpu: Fix UserQ slot availability checks
ff2d06293f5160d46ca4a5485cec4c75630a73f1 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
794babc9c19f2aeb606824ec6f8dc7ad0f660c16 drm/amdgpu: only unregister the ATPX handler if we registered it
203e6738685ecf427b8dcc128763b421de747c6a drm/amdgpu: release the IMU firmware with the other GFX microcode
b343fb84cfe37917150ca5e9c454164a0a42c4eb drm/amdgpu: unwind module init on failure
739dddc29fd276a5707c9b484f4118088b60c378 drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
a9b0e029fe274231ecfe6ec835686857bce484ed drm/amdgpu: wait for tlb flush before freeing BO
2a85c116b895744c5a0606b676a7731ec1a67a55 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
d45a057fe7644a18b298805b6c6dc237a5bb3093 drm/amdkfd: Acquire cwsr buffer during CRIU resume
fdee373d7c6cbe71197a5f7dfdfc1d13539205f0 drm/amdkfd: check CRIU SVM priv data bounds before allocating
5fa77fe8ffed80d1c47af0937b39e2ff5a213c90 drm/amdkfd: don't check the HMM range when getting its pages failed
ca3eae14ce25a53eb84c11e185ada8e542a1223a drm/amdkfd: Don't reuse a VRAM page that is still referenced
a9a9361c9be9e19fcdfd32f22d2388a8765747ed drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
383bd8de5cab3bfc436160d4e916ac8f2020276e drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
916058a9acfdb939c307c4f4d109859c13922ccf drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
90a2c29fa3400a9200c73dc0d56185e91941d901 drm/vc4: Hold a runtime PM reference while allocating the binner BO
3381a6c6c5ebebe908faec2fd828fddaba17760b drm/vc4: Check for a validated shader before reading its thread mode
293e63c1c67993ed5d94b0f27e8214cdcaeeff71 drm/vc4: Clear the slice caches before resetting a stalled GPU
04857b79ba4e2931c001f832499305edca9d1500 drm/vc4: Drop BO usecnt before releasing the old FB
f14efeac3d5aecbb14c9fcfa132140511c7ed739 drm/vc4: Fix off-by-one in the shader record BO handle check
58191016ad3f51e393dde06ff816942d97c0355f drm/vc4: Start shader code at varying offsets in its BO
6e725207e6d370e94efc756605bd0687fe2c8730 drm/vc4: Complete async page flips from an ordered workqueue
2093d40ca94f890bb76b4ba1e2fc11ca29782230 drm/vc4: Look up the async page flip fence before committing the flip
894674498f414660133ba530a8cacd0b31c10a63 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
7a607194b01998f3b8f33fb891e8a577d296823d drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
1e4b22bd437938e7e9841072cf83c3e7f97e4313 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
a2d77cf6d7e5a30da584b45179096be2933316a0 drm/vmwgfx: Erase the detached resource entry on resource release
5647e9c84d64dcf153a29992324046e9a61904fa drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
3ca42f510a27e067b909e83a49029d7adc00ad17 drm/vmwgfx: include legacy hotspots in GB-only cursor images
06331ae3921b8d68e4b59537d74b503c9b3e4788 drm/vmwgfx: keep cursor mappings and pins with each plane state
d43b1bf3ea89e0c01680846fc2ae79b6ba8d26f7 drm/vmwgfx: log missing primary planes only once
b907d329eebd1a87028ca35f34f49dc0ab51b78c drm/vmwgfx: log MOB limits outside the manager spinlock
19c316cca82513b50ff8967419fb0445babb774b drm/vmwgfx: reserve cursor MOBs before unpinning them
546a51dcfae238f1ae954160e8beab191693768f drm/vmwgfx: reserve dumb buffers while detaching their surfaces
b69b05cec04b43f500ed755b9ad3740ae583bd31 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
0a6b98c38d618b5aade4800d7c253f6a25acd742 drm/vmwgfx: validate backup buffer size in command buffer processing
90952f2795c3aff1d39eaff21ca5212a72130a3c drm/vmwgfx: validate command body sizes before parsing
a1fe28aa55163206c67ccf1141692040eea249f1 drm/vmwgfx: validate GB-only cursor command limits
d7c54be2059f49abaff56d24070b037f1b74635b drm/vmwgfx: validate the framebuffer selected for cursor updates
dc42d1ccced75511214ee4bb76188d303a6fca0d drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
032e568393bc92a18a0d8aaa4cefddc9ed551a13 ALSA: hda/realtek: Fix regression on Lenovo Legion 16IRX9H
db59a18482dacd9f5499300b99fc05f9b6051125 ALSA: pcm: oss: Restore params flag after failed reconfiguration
17579c4c9a4bfeb27a3f2446822d72a63d718e96 ALSA: usb-audio: Add always_set_rate quirk for Yamaha MODX M
0fb5e902eace2ae680774bef4541f4580b89a142 ACPI: CPPC: Reject EPP registers narrower than 8 bits
a283ea3a25920d8b754990db45fcc3c89307bfd6 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
a3e8fad4b24858b93520f497bb4924f3e06a9d4f arm64/mm: fix destructor for unconstructed hotplug page tables
9a00f5c59656989812148c95ac5036738db1226b arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
b1f382abfdcc5e1f434d6624a59b4fd3148c7bce arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
57a18ad254788388679f2d9f49c9f35a0e515465 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
1df12772fac79b575fb504218ca7046116166489 arm64: kexec: use a typed entry to fix kCFI oops
cf4326a432e6a54a3a1158f14e65f7f403df70c7 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
0b216d534c738ce528000137e4430ff1a15a061d ASoC: qcom: audioreach: only disconnect the route a mixer control owns
a1a9128eb96d15603a75c5b6342d571a6ce29821 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
f881963faaa2a003c0a4456df22c5869a86f56a5 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
7e922d2d84f4d52d43414d80f579cfa5069e5f34 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
3f05d9b220636fbd32193a1c38dc0ec62b2567ab ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
a11b6c2adfc0c640ddcdab51037ceb0f04b60e41 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
f4aaf815fdc3c764e270cf291f44451d08c1d695 ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
a83279774abe1fc99b20cf73bffef986d6cdd354 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
7b6f91a6d3449964130effd0ef254c1a8154d15b blk-iocost: Fix overflow in donation weight calculation
39e6de7575e9f1e9b40113f56c26c655b4204ed4 block: Keep RPM_ACTIVE in blk_pre_runtime_resume() when already active
0d2a14f1ce790017010f66036a61ed0ff6409dce Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
61c9f95b83502bfe0640d23b21b62bbd075884d6 Bluetooth: MGMT: Fix runtime config status opcode
ef699f40ef1d73c4e33aed17e270bf4c746bb5cd bpf: Restrict uprobe ctx writes to the registers ptrace can set
a79d2b494c3fb53eeb20e4b61540e7d4d04714fe capabilities: Check PR_SET_SECUREBITS with ns_capable()
42d8fbdf31bc6150f6c44c28af1e325d683c1ff1 clang-format: Fix formatting of guard()
2193d470128622e7ff338a646866afa633fccc98 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
25e77d2204e0168061b6d5bafcf090709017bc97 cpufreq: Skip inactive policies in cpufreq_driver_target()
3e45c3da50f2afc6a9bb0d18c8a20d4c0d2a8427 dma-coherent: serialize reserved memory pool initialization
47199e22be1999c4581117e4eb402461a6547e37 dma-pool: release CMA pages on atomic_pool_expand() error path
93f35c96b4c83a1402049c99438508f3633a2da3 dma: swiotlb: Properly tear down the default pool on exit
2cc7d02ee0d5567f1e4441e50223ef34258b7e36 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
28b18630cf7c52e6f05bc9977dfda8b760cae858 dma: swiotlb: Serialize restricted DMA pool initialization
3f65251a4b5fc26c56847ef298b21edbde8401e3 EDAC/i5000: Fix slot number passed to determine_mtr()
c940d41c8a6b7d9f345d843761a189d3a3e6fe59 fault-inject: fix boot failure with fault injection boot parameters
99a2731fb76149b8d441688c4515a8f639d01861 fbcon: Avoid cancel_delayed_work_sync() in atomic context
93182ef2a6d33f26e30ec2a263a594dd716c4b06 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
32e7c505982125eb061668936d39c96b2220cc0d fgraph: Do not mark index 0 in every shadow stack frame
27df275897d244a90a2312f11047ac41adf6d919 fscrypt: Initialize ->ci_master_key before publication
17fe282d9dde824326cdf0669850805d9be3e95d fbdev: atafb: Restrict SuperVidel handling to the Falcon
b7f707f1d0dc6cf5f68d4e1654726c9440de21df fbdev: cobalt_lcdfb: Don't read info after framebuffer_release()
7b076024ea7680719000b2d8f84e2863d2e39be8 fbdev: fm2fb: Fix iomem access
216a02a2ea71913d526d5bc12f77f775cca022bd fbdev: macmodes: compare the pixel clock of each candidate mode
6bc893f26e352a035d73d81325ef90304ecadf54 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
967f70bb93b36b56e75901023e876db72545334a fbdev: smscufx: allocate the size advertised in smem_len
c66bd23a4e9cf2c785cd222edf4ec99903934175 fbdev: smscufx: don't free registered framebuffer on probe error
879495bb1b0a9905e450f3cc0a7fce735604f714 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
e146bee94f7f4d48a5295f85e43b6c068899ed48 fbdev: sstfb: Error out if pixclock equals zero
0dd7c88b11bf60a78b5d3806992af510a0e86528 fbdev: valkyriefb: keep the framebuffer mapping size fixed
30e044ddb386788cd4e5a4dd93cd1a3d5b8711f3 fbdev: vfb: Validate framebuffer geometry and memory size
08d62d1ef415edb612e5953cf11f45a6059af0e7 fuse: clear the old EOF tail before writeback-cache writes
7a4ae181ea28f9495a22e3ce83080b7079747342 fuse: fix possible UAF in fuse_direntplus_link()
ae807ec290f864c74a21c7c5288e9e8f5168777b fuse: limit name size in listxattr
2a87d3389a24d7edb920126069dcf963d7506e09 fuse: set dentry epoch before making the dentry visible
c10e8d851db93ed0b178080fa0d5a4bc8113eb90 fuse: skip dcache instantiation for readdirplus names with embedded NUL
c60dcd5b500b22e420eb6c02220da7257c53e1d0 gpio: cdev: don't overwrite the whole flags field when configuring lines
dbd9fdc52797471f877ff3e7e96572c097a7a0a6 gpio: ljca: Validate the pin index of interrupt events
f2aea40007f8ed51642cbb3471daf816105b0d76 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
d01a3acde384a5f3743f37766b62308ce5d3f17e gpio: shared: use atomic set_bit() for descriptor flags
98351bd3c24dcaa35ed7139926b50b6b85bd680a gpio: virtio: bound the line names block by its configured size
9702d9b465528bfeb9cfcdeaec24f9e5f7cb1ce8 gpio: virtio: compute the line names size in a size_t
8d7f4bdc012f02e1c31e4ee1daff98d0cd75fe4b gpiolib: keep the line state workqueue alive until device release
56d00c53cf436aed2c455287ca1395dc7db02025 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
2203ba12bfddd05ee556270906205af108fc0a86 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
45b08bf23373ff5e7abcb4c17606eb472ad871ed gve: refuse XDP on queue formats without XDP support
1150ef8530bf2d3a676de87876158fb1fbe0a303 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
2ab6a335c86c510f04932ee19b5aa764686030c5 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
284c036034edae380193e158744e16d6d2bb1fcb iavf: add missing PTP adjustment callbacks
8c2b749b33500f2cde5b19ccd16b5669a28da233 iavf: fix ASQ command buffer leak on init failure
9b8e7e6d7e33711a14ea8d33a70fa8fbb2e9b941 iavf: fix QoS capabilities memory leak
8e27995a17dfdeab1ce9c042e10363c90039a7b7 hwmon: Use per-device lockdep keys
dde68a5368ade17a64339e9080536cc6a7f378a1 hwmon: (ads7871) Add error handle from spi_setup()
7a74f93e188be22918f3e4fe2b870ab2268077a9 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
61348e51c940c75f8b76c1078e1326ca264f2fa8 hwmon: (dell-smm) Reject out-of-range pwm values
4f0952d916615da1a1f74fe61594254dc4bcf2c6 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
4bd6d275ae9bd22ee765239c6e98f6b08ac75776 hwmon: (nct6775) Fix swapped temperature tolerance register writes
bc1c38e2ee7d537626025ccd367e85caaaa1da25 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
a4b9a1d26e6bdc7481702afb631e79a5b841a515 hwmon: (sht3x) Fix overflow when writing alert limits
1fa8c60df33b330707a24a07efd36859e1b7085a hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
04727bdc130eef6a2605399269c56640da2fe6b4 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
7dd35be073d28058c8000c5b8755a42b183bbcb1 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
b76bb3e79f2116accbf73500345fdb7f9c6aad1d Input: da7280 - do not advertise FF_GAIN
3349f24e74e3881826e511192ae1c7fe502c8fa5 Input: goodix - reject a bak_ref length that cannot hold the checksum
381fb4192918b35c1dff3bb99388f0135bad7071 Input: trackpoint - add new TP JYT_NDT device variant id 7
1e707ee541e4392a93a84d53ee7c666e345b89eb Input: xpad - add GameSir G7 Pro support
094f0c7105142a540c872f1ed8c3a4fbe9e19fa8 Input: xpad - add support to Hori Real Arcade Pro 4
eddefb75251d7fa4780a72f11991fb4a55e97d55 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
c5ae0608de463d194208d81f3e6e40798fcf0295 iommufd: fix cleanup when adding memfd folio pins fails
49c7f218b1824d2999091a2b6b8668c438727ea2 ip6mr: prevent info-leak in ip6mr_cache_report()
13c6b3ddfab5c482cd77f6bfacf59ec1dafda620 kbuild: rust: disable function merging unconditionally
2d50d640d504171f7ca45145399ec3cf5a7ec805 lib/crc: Don't include <linux/types.h> in NEON intrinsics code
765beb819c877e5a7c6684676fbdbaf74953e8f2 mac802154: llsec: reject secured frames with security level 0
81e0b13482c87f1d63461b34c6102f067ff84ba5 maple_tree: fix rcu reader NULL dereference after the tree is emptied
8d06945201e35742c89d4d729564ea6c8e645f89 maple_tree: update internal warning and bug_on code
7e1acc6c88a7527906793e86aa915c899f63e7db mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
5a199655bb6c67b2b2faf5aec454590f68f2847f net/tls: serialize context removal in tls_device_down()
1a1d96b66086ac11e4aa2118d7c55a32e0d38109 ipv6: gro: limit the number of extension headers
d52340f27401837783adad93a557d5f8c347a526 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
3cf9130777f9bde1c9191d5683fc6d9e9c15e038 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
9eac31390418ef851a4b8b969b6f2493d7bf327b ipvs: reject FTP control ports as data ports
9119492a46f1b9c5f3bbb4836e4208707ed872b2 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
33d5d462ff934a34592ad2128b112a6ffd825f19 ipvs: validate cport in received sync records
ced59487a31c579edaaedb03e60c9aee83f90192 ipvs: wait grace period before reusing destinations
8d561aba267bd44f655a819b1e650aea95a39921 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
7482f10de06b9f1f442643b2eacbfb94f72cc65e KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
266f1fd2812fc30c2fecdf4a0b4786335119aba9 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
9a41fd15320f965c7c7b20dfb2da0825f1b7c8f7 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
0d40a04b6dec9512badca2efb944816923c6b669 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
752f0283c23940087484f5284c20efa206c819e1 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
d8447a7e53cb39af2d52dd8e0719ea558419d3c9 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
9658a654cc6dce5b7fa92d10786c2faba0accdb0 mm/damon/core: reset watermark wait state on each iteration
d77e3ee14ee1a129a81d5b466d01f9e8d6bf79f4 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
81d1e0c33719aba46fd8445bcc1617d8b8f3dd9e mm/filemap: stop fault-around when the walk steps back
cada9e34c6ee79b1024c5f63fe4542840d35de14 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
7234fbe0fa717f385845e065344425319e407e7b mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
ae76e095a128443bce58e86f536d25a45f7f65ed mm/kasan: detect double-free involving kfree_rcu_sheaf()
36ffe3d60ee4b608e216c71bca305cde9d0d4cc4 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
ff71fd68d0b5e3edac25b11eecde0915f787be44 mm/memfd: handle GUP pins more reliably when write-sealing
070e396e4d9b798c986b9ae4a4812ca7431c9ca2 mm/memory-failure: fix folio refcount leak and min_order_for_split() locking
b0eea56af76da2aa149b9c801e10216711390a85 mm/mempolicy: use one node set for interleave weights
5764a456c2102bfd3d92294796715a18b6fec285 mm/migrate: move NR_FILE_THPS on cross-node migration
7dc05fb1326ad56c09baf7f857acf48ef167697d mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
d1ecfef3e278bdea2d91cfabc41a3a725b4fad5c mm/rmap: fix PTE table overruns during batched reference checks
08518a52694afd04aa152008d577207bbbfe09cf mm/rmap: fix PTE table overruns during batched unmap
fbfc785669977f441a202eb256fcfd643787d25f mm/shmem: fix swapin livelock on a mismatched large swap cache folio
3ac16f0e3392fb2bf8315c53bb079aaac2679bbe mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
cb18484c0dab24ef0b85992233179436c8f9c1ac mm/vma: undo userfaultfd unmap preparation when unmapping fails
54f4a15e3f34da401f2d75f6266905b3f4c2faf8 mm: fix missing page-table destructor in pagetable_free()
923d5178e3a61039b905357db2d8b5050cfa4a84 mm: limit pagecache folio refcount when mapping pages
9222eaa2aaea3e7e9a9842a04d8d81962a73c1df mm: limit pagecache folio refcount when splicing into pipes
57e13a42222e7ea2bde89486c8d0b9ee76025b43 mm/gup: limit pagecache folio refcount when grabbing references
ce6adaed431f87c2bd657e00e3947c8414905bfe mm/mmu_gather: flush pending references early before the folio limit
46da8de02608ba76b6784e4dba55170932521308 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
8436dc5518df66e804e66c86a7f95c363fa07311 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
1c1e4072e81c1e0cc2b4a28544c562c81314125a rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
e3f934a0740a2a73022b6ed6e0a2a65dad9c8bf7 RDMA/ionic: Use a linear QID space when udma_shift is zero
641e1fa3ddb24b8d4a846bcf15926f88da327b67 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
17e302eab1ab567736eb9f7846eefd2acdacf434 RDMA/mlx5: Skip vport context query on FW without ib_virt support
59da5e18d0faf62fca6e2e8d6d7083cd4d328157 RDMA/rtrs: Register client event handler after capability check
325ff1ad95ddc42be0f85b9b543091e961eb3cc5 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
4f36e1ee8b9a683f29be68bcfea4b8a14ace2253 RDMA/srpt: bound the indirect descriptor table to the IU
7da31483ffd8ab3528f6c52b2cd64b7a4ebaad9a RDMA/srpt: reject zero-length buffer descriptors
e19ee3ebf39326899c9a5e43e6501e1162df83c8 RDMA/srpt: widen the indirect RDMA context counters
328c9578bbb3b70d620e4ba88c97b48d79cf0768 perf record: Reject CPU indices equal to the mask size
80772dda55ae0420a019ee7dec855e7786ee6237 powerpc/eeh: NUL-terminate force recovery input
e290cd36105738169ac385ee58713b3de808f150 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
1f632c1446d5ba0204cc8923a21e25e940c15e42 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
9f53be3b7042db7b92d7326109d434470cfbaf5c ring-buffer: Check remote reader page commit before meta entries
3a97cad8597e22102cf63333bb022c8c22034ac4 ring-buffer: Do not check si_mem_available() before deferred init completes
27236cb8c2fffecd8c6cd3aab7e2fa0f06e3df20 ring-buffer: Order remote page commit with data and timestamp
7d56e86d9fbedfc07cd8d8235f86b94047bfce97 ring-buffer: Skip remote reader page swap when on tail
6e1950cd0d69119d9004fb3cc5c5618ace98c4da riscv: Fix SR_SUM leakage across context switches
d0c77cf823a55160c5290255523ce422a83f9b4e riscv: mm: reserve the DTB before scanning reserved memory
e7d727e8338d5c0b0028f7c3ac445a6d81356556 riscv: signal: protect regs->status RMW from concurrent preemption
915d3d272b1131ab271f6a0169eb32e93eb26ff3 riscv: unaligned: fix __setup handlers
0a2e42f006afa6852d5d07aacea97b99918f4499 rust: iov: fix return lifetime of `copy_from_iter_raw()`
ec9af261c7a6b22fc1f21d7437401276a6d3d8f7 rust: str: tie Formatter to its backing buffer
2c5855b2953c0bf095ac9e34858903dd381752ce s390/appldata: Fix error handling in appldata_generic_handler()
7c93e88ee802f9789c9d9c178b47598111d40863 s390/dcssblk: Initialize device semaphore before sysfs registration
3ca27d334addd93e2b7f108492fae521693b5068 scsi: mpi3mr: Validate reply frame size bounds
7d42fe6266446cec6f0ce8da886f05224a85d78f scsi: rdac: Keep the error status when controller lookup fails
6a0cc93c50d6421a6a678b359991812ebce09640 scsi: sd_zbc: Cap zone report count by buffer size
6f282a2b4b162425c3c83443344064d25ac894f5 parisc: Fix register corruption in 32-bit dynamic ftrace
7a36e53c0a587051fa5a5db0800aa857e2032c84 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
2f663538fcb966e71d55799a9ad5e4ecdb274c2a objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
4f6a572b1f7e88c0144d64b4568a7fd2d3fe969c ocfs2/dlmfs: keep the superblock alive during lock work
d0d6f269c0830f47727ead7c20765bfd99c02d8f ocfs2: advance locking_state through the live cursor
c42593f824d480109f2c7569d71c72c6dc648456 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
ae50f7ad0ec6c57813ef2a436619dc4f74626f53 ocfs2: serialize inode journal access with shutdown
bf189b99bbf44411491a7bc531d269699ed4c871 sctp: do not free a new asoc peeled off while sendmsg slept
9e8f36efe4d04f0356bcd510d7cd5a0c0f418b44 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
2406325354a037ffd13a6958292c137cc1aa4f43 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
5cf0fc3520e270ed6d9f510bf7ce65d25ed8d038 selftests/landlock: Test that layering does not break refer
4ce9884d08bdc819d5a5b0b85d30c4b77c3a74e4 selinux: check MAP_SHARED_VALIDATE mappings as shared
cc6699c7c245467101647dbd199674efd1177e57 spi: Fix runtime PM imbalance on pump transfer message error
932b95fb996466f2ac2e804af782ef01465f27e2 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
5dc7afe7529c557be2a07792b7c74e573f3f07fe thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
5c72374f1eec856dc9083a8b6d47b77faf63fc57 ublk: dispatch the next fetch after a batch failure
95a26a2aa575fac48a7e5a1bd5a6f32eee3d0234 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
704b6a6f4d75c54c9a3c574bc9a77b6cd2bbc7a3 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
68cc7d9ac281df4e75ac92f0d84ae377d00f19d2 vgacon: Fall back to the dummy console if mapping VGA memory fails
4cd0bf4e449c1ecb90e161c1e3c4ccb579141e22 vhost: split out-of-order used ring batches at every wrap
81f1562a0c069ce5631a087ca1d5e777ca6d1735 virtiofs: fix use-after-free of fs->tag on device removal
e4f8ea3939ac6bdfecd39ee81d136b9cd3e8180e watchdog: npcm: fix sleeping clock call in restart handler
4deb38a8680b913e4061ef72da1d5b6c2a2856c8 watchdog: stm32_iwdg: serialize accesses to EWCR register
ffeb65ca2c20de971b4b97961fb4c327ebef3689 watchdog: stm32_iwdg: set driver data before requesting interrupt
6bbd5715b4ef39642d195b9b7012d9ce4c486f8b x86/apic/msi: Fix MSI interrupt affinity configuration
122a5caf2e12937ffda4a47f838ba4a46788c8c7 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
b5ebe577e6451d4b39dc54c196609304f7c4980f x86/mce: Do not treat cache hierarchy errors as memory errors
49d11ad68f71250e12543d289d6380f553caf043 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
5ace1ade31916a42436a8f8d9d4fe3ea5cfe7ad0 xarray: fix index jumping backwards in xas_find()
f542da8238ae9a5b45e64858874dc89585f02141 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
5f9baedf502e1bdf0b364240e809725dc222f526 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
0bbd08ddccdce89270e20ad28451d38aaf6b471e xfs: break layouts before swapping extents
86da16e1a25a37bc69ab4f50d7ed122420d3b4a3 xfs: fix f_bfree underflow in statfs()
e475f8c6015be9a9b34f5a5715f69df2aff0605b xfs: keep successful near rt allocations
a077a1e2a0da9e47aae7077f66384ad8f4171580 xfs: wait for direct I/O before swapping extents
08503e3c257ead21009088c796ef8c767ef9f9d5 net: bridge: fix skb leak of reinjected link-local frames
48a67d7e88c5828f582cd0e05763ad6267c9f41b net: e1000: fix warning in iounmap on probe failure
931d53c88c4bcc52cd8c4683ffc0acb62d4901d3 net: gianfar: clear the pending Rx skb when freeing the Rx ring
afbab9675732db77f4a878522984c14c0a09fc86 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
37735601025923b61fc7575f1e5f6a3ae626b969 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
3ab55712f21cec5114876ed2ae4eff51d0fdf82d net: phy: realtek: fix listing of sysfs directory tree
521cb5d9c1276e2c291103d43bd16f7122a2cc18 net: prevent receive header offset overflow during decapsulation
6b6d6702d78ce05cd2d1501d86a56760cdbccae5 net: stmmac: drop the rest of the frame when napi_build_skb() fails
b978e5ef6eec1b110aafcb10b2e64983cbb450b7 net: stmmac: dwmac1000: don't discard frames with only a checksum error
2ecba252450313e2160461aee8cef9110f4bd036 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
5967fc36a046088d84beb8b3d59abf05477f87c7 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
23429ef330159f3b7177e573f4444327bbfae9be net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
2fd5da8109607e7d3640cfb3f41936d0dbed91c2 net: usb: smsc75xx: reject frames without a full header and FCS
4552b68e5dbc86ded925d55c06721a10e4b0fd2f nvme-auth: use the parsed offset for the DH-CHAP key
fbc02f3601f04af0396e745f6637733ccbf568ab nvme-loop: release the target request when SG setup fails
7daeab45aae2b09e2e34f6fa47045044f5f0eacc nvme-tcp: require the R2T offset to match the data sent
4513333faa153aa1056b9ed7112d8344899f2151 nvme: avoid wrapping admin_timeout and io_timeout
f9f197b3b187a42a2fa3e14d0044979d2aa61524 nvme: reject invalid reconnect_delay sysfs values
ec2c3284f7bd8599cf44f7635261107ea4b872c7 nvme: stop asynchronous event work before ANA teardown
1f8992f874f84fd7b94e829a9e3e8dcf58c0efa1 nvmet-fc: reject duplicate queue IDs on Create Connection
174f5bc0d8515b42b8e00b908f80914500a7b71e nvmet-fcloop: free the LS request when delivery fails
49660557d3cd006b5101532c47fcbbb206c29b71 nvmet-tcp: only wait for in-capsule data for inline SGLs
683f1d1ce6408dbc133675fcba5a49116dac927c nvmet: handle short reads and writes in the file backend
bc56d93b35fbc3456377348f7f8782552f0c5e38 nvmet: roll back queue bindings on connection failure
dc0919e0f58650bde15156c983001068114d385d nvmet: use GFP_KERNEL for PR allocations
c3b308a65cc7f11c60f3b4ffe7805b48fe3e45dc nvmet: use overflow-safe range checks in the file backend
4befcb06e7543781947923aa34e0a93079ec4219 nvmet: zero the entire Get Log Page transfer buffer
efa40bb13fdbecfc08aea699b4773fa2e3c7e224 nvmet: zns: return the namespace lookup error for Identify
80a647de07a5f701d162aaa8adeb035ace537891 scsi: target: core: Parse APTPL res_type and res_scope as hex
272a6217f973228473608585c6819375e9ef32bd scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
5e319e7ea2c0c11399ae188ad5c70dafa8d5e90c scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
9ed33e6b49b8e5c38aec7397fbadf8dc42eccc78 scsi: target: iscsi: Check for existing sessions only after authentication
86872dcc1ec60ef74f6176bdd420e36c2413392d scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
4d85a54a2cfcb9908fe21cb674739ca373f62f80 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
0465a78151ee55a507c88f2e6dfb7b2037d7f4da scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
2ce471609c7d5492fe7eeb1c1d8560359fb4c727 scsi: ufs: core: Restore jiffies conversion of device management timeouts
e9fe0576de5453b1d1177912e75a4e25399821a7 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
b779c07dc3d2c61e2fb82423bfeaa6bf8af80c0e scsi: ufs: sysfs: Propagate runtime PM resume errors
81c0d92f565f80c4f39a4427acaadd0f2d104ce1 smb: client: convert path_consumed to mount charset units
c1e818218d825b437982e99027aee110666ceb0a smb: client: do not let the server grow a write subrequest
8847566c076deb2e9d2178bd9ace88daecf34df8 smb: client: don't use read data that failed signature verification
c421b25911b4d2fdf3176154da0012cb79c32367 smb: client: fail SMB2 responses with a bad signature
8f5ee3d4ce1fab3438c01649becd3406e46c4002 smb: client: fix busy dentry and inode on unmount from late oplock break
0510847fe513f8f08fc4f276e5b36c48601973fb smb: client: fix busy dentry on unmount from persistent handle reopen
8c8b1ba225deec08504da6dd1f04799e37147bc4 smb: client: fix negative timestamps being read from smb
cfc68196bbfb0d1ce2918117ad6e2fb6b073807d smb: client: fix times assignments in cifs_posix_to_fattr()
b6a9700e4d4a95714c94117e3e096015cbf89b3a tracing/osnoise: Don't start a kthread in timerlat user-space mode
d28eb5bb0f2fc2de93ee12079120953b69096cb1 tracing/user_events: Don't free an event that a dynamic event still references
edab2816b6071e098c22c8c372f5c8237cd466e7 tracing/filters: Check for missing operand after operator in parse_pred()
49c8d919f5c6aa9be60dc6c04cb4e13b944940ae tracing/filters: Fix false success return in process_system_preds()
59c30209d950e028000220fe4036b6fa3574e4e4 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
b6027f46fdb8f4925392117c9e05b63a7a6f0927 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
1bfabc5ef6681f497ba2b3e3c05a94bde834eece tracing/filters: Treat zero-length dynamic strings as empty
38ab90c84d8f878064922f05c49baecdec9a8eaa tracing: Add notrace to event functions that hook to ftrace
5560aa45843bfadab6bd4e1af3ca4bad8d479c45 tracing: Avoid undefined shifts for zero histogram map size
36a771f0c4585fe149b5d90f4d55c7e08fb3c1bb tracing: Do not allow user events to add a system name
2b907b65265607bdedaf6e0e6ec0f540708cdaa0 tracing: Drop the synthetic event ref when clearing hist triggers
02acec37209026a2b3e02f02b6e57659933fb4b0 tracing: Free tracer resources on instance creation failure
4ee5a705024ceceec4b8947d052a34cb71732f74 tracing: Ignore .function on the function trace event
ec3ea54db391148efd3dcbc4e494cb0b6e8bac70 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
df41d234d18e89d46a14d326dde6de623fbc83b8 tracing: Validate user addresses in faultable buffer copies
b3fdf99eac04426a442aca5a436f904cb43752df vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
1cc89d1435df46803b31fef39f5577da81c13f63 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
cb4346641bff0c190e7feb82440094a13d80b116 ipv6: Flush exception route while replacing nexthop.
f9e0bea3019f992e3505064e815f35dd141988d4 wifi: rtw89: modify active scan rule for 6GHz band
59da56167ac7acca35210d01b961be8d5e499233 vhost/net: Fix receive queue test in busy poll
f3ca8fca158f48aa81db81c3f5a9b8cb854ce228 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
c96c86e09276ad58ecd623753fab0266389b86fd Revert "vhost: split out-of-order used ring batches at every wrap"
22e563e1cba7e62d6384a3e1d135ae76bb37106c vhost: reject used ring batches larger than the ring
6d4c3b03c683d4ac3ce5c01d9492b3edd18c4fcb i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
097f56c5c3ad58d0b90143d40aad6c05e78e44dd usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
0e2792fd99980a191108a8f2b774eef0155da276 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
e7451288d03e887ffcef891a857d1c36a99e8840 ALSA: hda/realtek: Fix regression on another Lenovo Legion 16IRX9H model
79622399fefa66b0c91ce95c1ea8969b882f1dfb ALSA: fireworks: Abort the transaction on a bus reset
7dd0fd6037a6516a2ea41f05047f8d2b94423568 ALSA: oss: Fix deadlock at unregistering (again)
87d058fd162e3202c435b537e50ae1aeb0a97305 ALSA: usb-audio: Don't queue playback URBs after stop
5606bdfa697b3b78cf4722e480dd91db9a8687cc ALSA: timer: Protect the slave instance flags with the timer lock
f6583a079f7d15bca3d64568aff47b73ccffaa59 ALSA: pcm: oss: Refine slave hw_params after setting format
df2356f0a4be420642dba8d8ad3f453d8739477b ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
95f8e06a0732cc344f98a888657f912ec5ae22ed ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
cdd81192ee0e8d2004492f0cc8a92b4b7d178377 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
f8847f87fb6aae005e7b7189b6e8bf7f32f96877 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
22f79f28203c96004fe10d7fc25b1328c405bb90 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
ce1bc02a6ba06599d7f63e50faff3745ddd82cd9 KEYS: Fix asym key overflow in keyctl_pkey_verify()
05e045313268ba484c174ecdc4c64b2cc4e67cd2 KEYS: Fix crash on big_key read
fd8c79e7e96975bb4b687740dd1b7720198693a3 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
3eaf5c6074490517c6aa06251b04e31476c8a104 KEYS: serialise key instantiation against keyctl_chown_key()
ed0de70f0212700689d5e9c5c798998ed9850544 KEYS: trusted: TEE: Synchronize session lifetime
1bd912fa3a1791467cb4b65f29facdd29ef9e648 KEYS: trusted: Update static calls before init
aab7b57c69b7f568af0e338d3c20b89f414a6fc0 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
828d9648fc634f0a5d45d27963bee1851669a490 ext4: fix OOB memmove in ext4_xattr_set_entry
a354fbf5681dbc5b490b5351e913b61124cf4fa3 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
5fdedf013085a317969f560aaea5b18d2b8e8341 userfaultfd: clear the inherited uffd bit in move_swap_pte()
d4dec385e30295a928e691ddd41b30db310152d2 accel/rocket: put IOMMU domain on BO creation failure
c1fbe141bbb02f617df232a7288fd84139983fa2 accel/rocket: Fix drm_mm UAF on close vs in-flight job
ba04072e844962812bbb6679abbe4263f8ecbc84 x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
1084fc05d86bcf362049cd79abc4450e8a47c353 nvme-tcp: use an aligned buffer for the TLS record type
c76a329ed84a54a0a3e4d039536175234456dac0 nvme-tcp: move the TLS record read loop into a helper
80aecee9d813af79add38b36539cdbecbed82e88 nvme-tcp: consume TLS records without application data
a8f4465d14d4e37d2d4b5b0bb99754a96a5b04bf drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
0e009ab774ce93f9d479cc89b242ad02843267f1 gpiolib: clear debounce period before the "requested" flag
092db452f9776fcb268f9126d6f2c64866c8fb0b gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
ec41e5b1ef48156c6d2b91a48edd123fdae2d04a gpiolib: wait for pending label frees before cleaning up desc_srcu
2c5656d1f3c246ad0a14a6c556a6db3a279d78cd gpiolib: free the label of lines released after their chip was removed
65b55a85a91bf4cc23b187e10959e9daff9adaad fuse: preserve ENOTCONN after failed initialization and disconnect
09fbedd556df6c9b319048c25def1d3a613da7c2 drm/amd/display: Seed boot clocks to avoid lowering pre-OS display clocks
f9569722cff759f83fa6d7c58122f8b9fa01cb3f drm/vc4: Rebuild the V3D interrupt mask on every power transition
1b6c6a3770e0c8b414634776b8cb3682d776627a drm/xe: Include error-injection.h for ALLOW_ERROR_INJECTION()
5924f5c5013bd056c7a20f7eb23a7eb57023b792 drm/xe: Unwrap sync fences before adding them as job dependencies
084a1a75b85190ea35483f0d1e834599f8abe40d hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
ae46207789d326aea3d2148fb205ef01d7b6530b i40e: fix freeing of TX rings on RX allocation failure
5a570168fcdd5302f59cb08f7b029fbef93c92c4 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
399f07ae7bd33c0aa06af4b327d2d18ec18308fe landlock: Wrap per-layer access masks in struct layer_config
1b70f03f54d18a4fc657fd30a9624c3e915b6d0c landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
bcdfe73b70d0f25e09ec338dd072242e430070a9 ipvs: fix problems during connection deletion
514da5918d6f9f9124a1bf499484fd59673ec074 ipvs: avoid stack overflow from recursive connection expiration
9718ae887fe18b67202f242a3ef8fab782420868 riscv: convert pgtable_l4|l5_enabled to inline function
d5b8f1efd2b38192002c16b982f51e8b713b250f riscv/mm: fix hotplug page-table destructor handling
5bcf93b94ab0ef09b5e3677c8c14380801912b24 userfaultfd: validate the whole range before changing write protection
aa5de25521643506f022a75066f55537657d48a0 drm/gud: fix potential divide error due to optimisation
d0719bfe670a6d46e7a2ac7e0b66357bb717b3f1 mm/shmem: don't drop a folio whose swap write failed

--===============7728593796465661720==--
