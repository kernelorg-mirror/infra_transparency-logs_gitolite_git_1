Content-Type: multipart/mixed; boundary="===============1487599808980478028=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 04 Dec 2026 09:48:34 -0000
Message-Id: <179637771400.924664.7476159253501631382@gitolite.kernel.org>

--===============1487599808980478028==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 6cb75a0d9381ece643af07e8115608798fdb8a21
    new: 80df7ff4927a7c05f25c5649bd63c1fdd7ee0d91
    log: revlist-6cb75a0d9381-80df7ff4927a.txt
  - ref: refs/heads/queue/6.12
    old: bdbc2a2ae5427df108bfa43fc122f5a1ac42c74a
    new: 7990d372edab7b42b368661bc77143ac371fa609
    log: revlist-bdbc2a2ae542-7990d372edab.txt
  - ref: refs/heads/queue/6.18
    old: a1114437b7a52fa44476d465b7d9829a50e964b7
    new: 62a9be1da728d9d799d941add5c7b4618b6d0348
    log: revlist-a1114437b7a5-62a9be1da728.txt
  - ref: refs/heads/queue/6.6
    old: aa1d23cfe68a876a483744caada60f8f7ba678dc
    new: 3641cc17b88899736702924dd8b2ea69e2b42200
    log: revlist-aa1d23cfe68a-3641cc17b888.txt
  - ref: refs/heads/queue/7.3
    old: 096d65f95d41a350a6157ea2f041e26f4bc3ac55
    new: 8014c59e771587794e7bf1634ad249bde8701fc0
    log: revlist-096d65f95d41-8014c59e7715.txt

--===============1487599808980478028==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6cb75a0d9381-80df7ff4927a.txt

8a666a70b5cc29bce76bd55a1e518361f5a7639d seg6: fix transport header for inner IPv4 with IP options
40628b3641ac312b4b7316480f385129e1445376 gpio: omap: Propagate runtime PM failures in probe and request
afd4bbfbdec56fb7037e535872fce419b89286c7 btrfs: verity: propagate orphan insertion errors when enabling verity
c39e5cc34bfe83724e0560676a222b3c49fe473f btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
aab76212311aa56ac0f841ca6f14555bff69aae0 btrfs: zoned: fix double free of bitmaps on clone failure
964db311bcf478b25daea76bbe1bc4a94affe58a ptp: drain virtual clock sysfs operations before unregistering children
78c7f224bc162d3cbe69ee835b25599696490afe ptp: unwind partially completed virtual clock creation
f5a11624f87c54b2b964746ef377570243cee78f ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
db8ee85a541d807ac4f7a0748d93db3acc8b161b ptp: vclock: propagate physical clock sampling errors
e426f6f6f9f0ce238c12f04c4cbecd9310436a0b ptp: vclock: serialize extended samples with counter updates
f0a7dc8607c878364abf6eabfc2c187dba81f381 scsi: target: Validate REGISTER AND MOVE TransportID length
bc86bcc87117395afa3da37822da96af2302b2fd tipc: reject attaching bearer of different media to the same occupied device
3c54d5af83d56122f9a6780de99d0a8e7a442741 spi: pic32-sqi: fail transfer when the BD ring is exhausted
6e345480d29710b8290ec6264087169f9993694f bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
56b09d8b44349b17ba2b540028861fd517524c6c bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
6b7a5434f4170622020d629a90e46ec6a48f9667 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
913c92568a2990e74fab8c974ae71ad040aa42d7 bpf: Don't look for the SRH again in the End.BPF helpers
159518c52f0ceef0c536d027d935a65c2758e2b1 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
50ce1abcb17b802c73b63447dfbdbacadf3d15ec bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
68163fbd52d8b5cba748256b71ea3d37b58de637 ipv4: Unmask upper DSCP bits in input route lookup
8f6d2fc70088e6104f45a800377b7eb2888a0efe ipv4: Convert ip_route_input_noref() to dscp_t.
9fa66d004e638d20a5c4c1335f6cfeac5f65abbd bpf: Reset skb->cb after an lwt prog pushes an IP header
ae7ce67fd72a6f62d268adf48167b9bc6dac8087 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
8dbd467065670c890d1657bd4acbb39f3d044af1 bpf: Move the transport header with the moved headers
ff8867c8d14787147b5f1afd52011436c89a80d3 bpf: Check the offset in bpf_skb_generic_{push,pop}()
dfeb01576e0cbeab49e1b57ef4ca356fceed65ca spi: Fix ACPI SPI resources using relative path
b5adbe513e5f7467542488327c7af69d121613cd spi: acpi: only look up the IRQ of confirmed SPI devices
25ea04cbb37fe6df3b0703d80b18eae527659fa0 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
dfc177412596e234db7c52ce62d3672518dd1b9c tcp: do not let tcp_collapse() drive sk_forward_alloc negative
df0e1f1caf6759929e7ed4770b95bafd980155b0 net: stmmac: Set dma_sync_size to zero for discarded frames
7b89c2e467726391de7fdecc011bfff4316cef6f net: stmmac: drop split frames on AF_XDP zero-copy RX
204867d46f39630a2f523c73a9a723ce00789ef5 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
20704df6a966313613827e6f01886e9464c658f8 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
e3f22c19f8925f61592f74a4d2927c9988caa3c0 sfc: ptp: serialize host and MC synchronization transactions
952b32775ff2914cdf0acf660fd44f5170d7c1f4 sfc: ptp: avoid racing PPS timestamp updates
e273ecdbba4354c9609862e2e011b0160611a44e vhost-scsi: preserve event ordering
db14c50444adda04ae198f3a435c447f63967a91 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
1aa7931242b7f4c04757bad775562e248e399538 vhost: reject invalid IOTLB update permissions
05afaa3e7af0fb68920287539d57ceae0d69f9bb virtio_blk: Reset device on probe error paths after DRIVER_OK
6741aa054cb49fd61b32835bb9d881fccc7515ad regulator: qcom_spmi: Drop unnecessary of_find_property() call
1a0cb767e7f702c94ad5f02957143ebef2da3b92 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
04d56aace12f926aba2cbc3f6904db591303b7fa net: sparx5/lan969x: release the in-flight slot of a stale TX skb
222b6001253cb0312dc8908c1dfe52ffad54a181 gpio: mpc8xxx: Convert to platform remove callback returning void
a0ac0b8ce10c11b1eda5d8492d621786d8b45803 gpio: mpc8xxx: Add wake on GPIO support
28da22a8e3388cd9b60047bbc4f1432b1bc45b34 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
f934d8ac01842ebd5a26827d87f8cf922cc5a032 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
cf77b093db6ae3b0d7604bf7f56311b8402abfcd net/iucv: take a private, writable frame before rewriting it in place
e3df140a4096ae48c3768a058bacd44f3d2d2d3c ASoC: meson: axg-fifo: request the irq with the clock enabled
34990abf2adb136fe85b2ac3ac1058b6ffdcf503 Bluetooth: hci_core: Initialize IRK before publication
d6ce641b8859eb223ebc2c69890bfcac2dd5732a Bluetooth: hci_core: Initialize link key before publication
aaefc5fee2d470b2903c04abeb1100ba536850b9 Bluetooth: hci_core: Initialize LTK before publication
d56f3c66f261e8c0672cd61e1125c50ae211a7c7 Bluetooth: btintel: fix buffer over-read in fw payload
7046fd64c31ddfacb33319f5b259444654785b16 Bluetooth: hci_event: Clear explicit connect state on LE connection
579900c9a806597a12429c009f4b8a854aa056e6 Bluetooth: hci_sync: Protect resolving-list lookups
33bc3baad36bfc7bae602d538d9025361178958e Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
728b391264cfcd7f3eac134228979607351952f9 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
2304c550fb4623da80ffb673c2982cc4efb531a7 Bluetooth: hci_core: Keep link-key filtering inside RCU
82a8a4b392dc3e7a9bff69f5a9e2a337d8b78ac2 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
5aaafa9a7f2a224e07fb362d7598fa9096a736f5 Bluetooth: hci_core: Initialize advertising RPA work only once
85292ed5739e9e3587469554f488ed0800fe51d7 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
dc74160bd9954b6aaa7dcac5bd8d9cea6827526e ksmbd: require NUL-terminated EA names
7badd1e048773644c2fe07a037af047058bdffa4 soreuseport: annotate data-races around reuse->socks[] and num_socks
062df8b787e92da4ee9afc233338f366fa0070e2 vhost-scsi: validate event queue descriptor direction
e2d97a1a8d3ecf606f08f772992c9b77def1320c vhost-scsi: reject delayed virtqueue setup
a8353cac5d862bb740e7187433bfbff036139dc5 vhost: reject backend enable without a kick file
930697ebd057c525862e30ce85330238baddabad block: partitions: reject GPT entries with starting_lba > ending_lba
d89c02b314c7ecd004038ad12b018b587857a7aa vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
7f421e96ccd9d27ad578d02713816cb5f84b3064 null_blk: fix opening closed zones at the active zone limit
812b651de5f989c62a25235beb6f5ea346805c3f null_blk: don't finish zones to set them read-only or offline
d9053fd1f70f8b0007446af3408eac73b2d7ac62 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
b5841c49c5bf6d5d7fc3e651c67f1b25d71572b1 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
647e8405c5e60ec15642081462bedf4489e5313a net: ethernet: mediatek: preserve sibling PPE bindings
5575a8d9a53cbd07516189659fcb33798fcd2ffe nvmet-rdma: disconnect only established queues
c74d6bbba510bccbc294b1cd3065a64e86f7165a nvmet-tcp: limit the connections accepted per work run
c1f85fcbd68f03820ce978e02e40a4b698ac9435 nvmet-rdma: take a device off the list last
02feb426502cc108b8a0b48df79aaaa7852a057b nvmet-rdma: queue the release work under the mutex
ee676c471a5707762ce6bbce3258819e101b32ac nvme: fix various comment typos
f58817dc695dcd6bbafcbade48e2c5a7e2d108d2 nvmet-rdma: disconnect a queue on device removal
346e5b603ccf66ebda15e75642971bfab1d03bc6 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
07f492cd02de3b13034a2ac6ac14d0c32c428410 net: skbuff: reject zero MPLS TTL before decrementing
ffbc3a83b816208566af9ffda94db2b0cdeb823d PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
a86b9fd1da2de75d9dc4fa2c83f9acaf684c23bc ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
dee6f00b8853362c89c0ae8168e8221db864b873 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
be8a8302d2bdeaf6501362b32a97f8f34cbb9410 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
b4bf396a7716f2aaaf32b201988d97685ef5f164 ACPI: scan: Print the offline failure message in acpi_bus_offline()
d7726e71e91165d4d63a72b68db6bd8ee487de5b ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
e974ca4b1542210773b4134990846f3fe6b953ef ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
ec452a532772162a6bdfec22d2abb4c95f4c9c74 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
943e72f9d90208e63c085cce95f70d4c24114793 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
b4cf8a119b6291a34a55b774f2b9cb3b45dbfc56 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
4cbfa2080aa7760df35625c874e6ad315a12c2a9 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
6348cf22e9b9a2697db586997882e748c2d70966 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
173fee49c826e1884b9835415572a3be62fd32e0 Bluetooth: Fix not updating of hdev->commands[] after reset
aee821e97fea7d13037058695007fceb98c06a86 spi: cadence-quadspi: Fix race between DMA completion and transfer start
9026d40937584a75693bef9941068dca3c1c630b ALSA: hda/core: Stop capability walk on empty capability header
c39b0dd3bf2bfe986ab4d6f3abc27f9dc1ed7b45 net: 8139cp: keep Rx masked while NAPI is scheduled
35cf8c79766a641b28731910df2814189b20ab36 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
8b3e381093c11d2e47ec4080dc274dd7a46711e9 ip6mr: Serialize multicast router socket ownership
2282540988462e5d89a9c6394ef0a0917e269feb net: bridge: disable MRP ports before the FDB flush in del_nbp()
a13e11669bf45ca87fd27f9ce92e5968f2f67823 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
7f7dc9dc3256312fc083f5353ab2b3d3a037db75 netfilter: x_tables: check target name before accessing verdict
1bff6b17c381bd82383a0181f25526c0e9b15257 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
b080d0f87fa1289cc68446a1b8d1e376ea6db474 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
28b0a1022ad6aacb46868f2231b32e84951fa882 netfilter: nat: zero newrange before filling it in
995ade6c9c92325c04bfb47be2a1298938420502 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
f24452ec9cef4538f4be0da4cb6fd394a50ef53d MIPS: Avoid dead code/data elimination when using recordmcount
eecba29b2cbbe782d249888bded334ff26e75589 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
6badb2dada9b91d25deb91b4658442f8c7bcf360 MIPS: SB1250: Validate and update IRQ affinity
aa4e5a12854d675f4109a3a72366270450cf23de vfs: preserve subsecond timestamps at filesystem time limits
1a6088b9f852bb4b916aacf6ec1c07171f6f827f sched/pelt: Fix u32 truncation of the PELT period count
d580a551f70086973ec88395e36ddbb58055bf75 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
4655b0901d374e80d90545b6c47fb38347d824e2 locking/osq_lock: Clarify osq_wait_next() calling convention
7b2a603d2b20152a00c4249c17ed0b4c3ff19df8 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
a54630223a650436c6f6af40fd1e3cdcab21c1aa locking/osq: Fix unlink queue corruption
9a30dbe3078e0fbd8b69499c6e44a769e198e4b3 perf/x86/amd/uncore: Move discovery and registration
22a289311eec966cafe49de5b07ed219947df1d3 perf/x86/amd/uncore: Avoid context migration from non-owners
bf1ac3e4f250cffa390f5ca8b13f14e7fd78f483 cpufreq: Force sync policy boost with global boost on sysfs update
59db55f2dc2bd8cbbfcf861bb522fad3fb91a019 cpufreq: Return -EOPNOTSUPP if no policy supports boost
aec40afbddb655eee16c4729dcc35223bce4bd59 cpufreq: Preserve global boost state on failed updates
a5733c590a22d778ef9ee8f6f41e665a482c78a1 cpufreq: Serialize global boost updates
d26ad4f8c73ca7b7401f526aab458f9058338836 Bluetooth: reject invalid LE supervision timeout relationships
5a66fc4412f2189f6397e1d8d6ab79c51927c75f net/mlx5e: IPoIB, Fix QPN lookup race
50e9ab1c1423167b1264da18a01c4b86d8eca76e calipso: do not charge request socket options to the listener
055b1f05b1f2f4d49f548dda93926b15d5af9551 ipv6: ICMPV6: Use swap() instead of open coding it
b784f8e35c03ba3a9ed4f1b68fdad442d7e4c22f ipv6: Check the Home Address option again before its address is used
166c01192918de05d758a7bdfb320aec1f89f2f7 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
14aad07e9808bcc12be1979027ab321c4f1ff6d6 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
ee457282779437a3a6b5794312725b8244579a3b ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
0e863220c0bc9cde5837b3931b926fde8a8f5dd3 tracing/probes: bound symstr stores to reserved length
713e9227da0f2183792c7ed8610de0a853aaea03 gpiolib: of: return -ENOENT from of_gpio_count() stub
8cdba6bce58f7c6a288829c541024deb0728165e NFSv4.1: retain MDS I/O until both thresholds are met
bb8aa6802edaa19032146b8b2c759031d1c20a8d NFS: Fix inverted cross-directory rename check
631b5e8b5a8cb1c74a0db57178fd6b222d4cf673 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
726647b953ef6d06763a5c162f5528fecaba424f NFS: Convert the readdir array-of-pages into an array-of-folios
2cc129d2f72168f6025d836a76dd4f11394d7ba9 NFS: restore directory index when resuming readdir
800ef074ab5c82f1aaf69652f1018ba176b3aba1 SUNRPC: wake poll waiters when an empty pipe is unlinked
6bcf8e85aaae1598fb7d7e38add601559bad01ee SUNRPC: preserve timeout policy when cloning clients
333ca549e27ac8cf52483df527ed8ff4b85f2f19 SUNRPC: Balance switch queue length on transport removal
e9283fcce7fac57758414837b0ebcc355d2f7cd1 SUNRPC: Balance queue accounting when relocating a task
c221cbff56065a2fd12d2b9a5bf74e9d5c8313ec af_unix: Remove gc_in_progress check in unix_peek_fpl().
a0dcd95126cca7b62ea869b508a4b5d1a54bb391 ipv6: ignore link state in gateway check
3a41067afd9ee626c9e0b331674e5b49d3215b54 team: Add matching error label for failed action
5e61c835902c2e6a77b434f52163dbd5037e23e7 team: fix promisc/allmulti leak in team_port_add error path
374da55d7c18307859f1cb36555fb2742644b8b0 net/mlx5: Lag, free steering resources on LAG destroy failure
633ee079554a2573c83b42cb3b63de758577518c net: protect negative destination advice with RCU
c849d56916dc3a2e1762cb9c6fcb004aa7bb0d08 net: require a full socket in sock_confirm_neigh()
3d19749442c89ed3a05b53b6388da38d5814e642 ipvlan: make outbound skb headers writable
b07f5c55e185fea6bf52996a8acba56088f481cf bonding: fix slave_cnt leak on XDP enslave failure
f6f37172dc3045cc582bd1e2568d84fbc7da55ed tun: delete the flow entries of the moved queue on detach
024b54cb315c9cd664bf306436d8555d65904cb8 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
d0b5f9cc45e8cadca9d654f5a27938cefe954cfe ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
a790561415fdce6f867d98bdebb734f24ea7ef78 fou: gue: check IP version of held packets for direct IP encapsulation
b0c020f1993c2efae1465fa430075b8701ce4491 udp: do not use a cross-family sk_rx_dst in early demux
b291fee85e02463858cd0f62ca274194b86d36ed net: remove skb->vlan_present
4ea0b7c4761530d36da2f3f859014f432b9799ff net: gro: no longer use skb_vlan_tag_present()
5ae5c728214af275874fe0881f8e3530523a3d74 net: gro: compare skb->protocol in gro_list_prepare()
c53e37ba48585d4be52a133aabfd7c5666d4f755 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
0bdb645f289fc02077c591cb1c585583a8f345f4 udp: check frag_list IP family before using skb_segment_list()
5a75baa7b18a140ec6b28dfee681ad15f3e4c433 drm/bridge: sii902x: validate I2S data lane values
b9bcf55a36481963bf6f7acc91f43ebc70bfdbeb xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
ddb274c50e0d34e62319e6820524daaba9433e73 ASoC: max98090: keep the MIC boost across mic input power-up
304d41456dbebdcdcbbe514e0e0c6122d39c9214 amt: tear down every amt device on an unregistering lower
221fb2cee2e5d85f897098f368097d141b676001 net: ena: Keep the RX buffer mapped if skb allocation fails
c8e2bccd6580c0b9b23891ef2cebc3b6abb4c75c net: ena: avoid RX copybreak for multi-descriptor packets
a97dd562cc02f3d5b32b2ab5982f4855a9c65f8b tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
06f8fa0ea222b7bb91e5d89a2a8b8b82f234c5fa tls: fix async encryption race on weakly ordered architectures
dc578767a8d34a34321cfd074f78f25a802546a5 igmp: use the joined device when leaving a multicast group
97517d55faae9ed2786af2ced9caea293e6359f8 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
5522ecba2b37c5ef6bdff913d2fbce2da0d6b3ca amt: use ipv6_hdr() in amt_mldv1_leave_handler()
41fb718871c0a1cff2b557c951c220801757f6ca net: usb: cdc_ncm: don't underflow the NDP room check
eb063b4f465a2fb6ec539d08b80ceea4a73731bc tracing: skip boot kprobe setup when no events were requested
77dc39460206067cbafcad4075e0a22bb0028213 docs, kprobes: Fix bracket
e1d0690c7f6e8f0d9f6a1b754310c451d6d054b5 KEYS: do not let an unmatched key decide the search result
f7db8b6068fbd415ae5da5cf045b9ec04422953f ALSA: aw2-alsa: select SND_PCM
4c98033a25ac74ae20428fdf7c9223deebb5a831 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
b0f6e98a0dc11e6c5e2c9057a619937ec7cccc6f kernel: Make io_thread and kthread bit fields
75ee592ff0e549a2b306d12df9b990de7c944a62 fork/vm: Move common PF_IO_WORKER behavior to new flag
1fd7f11a5f7ca9548aaa94122df3e8d5ce6de69e ptrace: refuse to change the signal mask of a user worker
4e9a9996d8aeb8a66691f022e5c86a973ab2449c coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
26f870dbd5d8d13a0c78e179c20c32dc2ffdabec driver core: take parent lock on deferred probe
c4245e8c67083abb26124e98dfc4f1c015526c8b driver core: take parent lock in async device attach
559190a71836e3f281896900c564d26c7a4a6427 ksmbd: deny access for an empty DACL instead of granting the request
570fc0ef01ab2f9699ff3352a761acae0223121a mm/hugetlb: fix use-after-free of a new anon folio
b3b5e95ef2ab59b76d296dd4ef57842eab566e7b media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
36ab3b207cc200177c49de78400ce6e851d2685d mm: khugepaged: fix folio is used after pte_unmap_unlock()
a76c8b7ad614cac96f53ebd58893f0a0ba547c97 smb: client: reclaim credits for decrypted reads with no matching mid
2bd069ab4653392122ab70851df44aa3d883216e smb: client: reject FIND data areas that run past the received response
96db1e452f9ccf5ef235bc1722d65f7ff654cb2a smb: client: reject short SESSION_SETUP responses
382d7cf0057e0843495a4230efbe918ffb556eae rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
c891c51f132184c3ebe7cb690b48637637104d21 x86/cpuid: Mark CPUID function 0x23 as being indexed
6a281b5c59e6576cab3364a7c529a21db0494f9e KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
2858709daf2e1d178d5ad5dcd8812ae96d0c7c3e fs: make sure to call fsnotify_inoderemove() only once when inode is dead
c0439e3e99d553c2c03e999e32db97085622ee0b media: microchip-isc: disable histogram and flush AWB work on teardown
c941bb04568cca43765c27fa0aed3912047c091b crypto: omap-des - fix crypto engine cleanup
ed133332629e6ccdfa6518e4d35a9439670dbabf mm/memcontrol: fix data-race on reading jiffies_64
2dbaff3a7af8c26450b41f57d9cbfc318d92209e mm/memcontrol: fix typo in comment
a067e1f6534332d361999e761bc850c10fdaab4d mm/page_counter: move calculating protection values to page_counter
f66fe192596a0bc8390d42c0896471e5a27ad900 mm/page_counter: avoid integer overflow in effective_protection()
bb98d2e271202e82d4803709f5528a74e3d5eda1 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
db8f34ec283bcee65010e0afd281c39f2eb7cf40 f2fs: read i_size once in f2fs_vm_page_mkwrite
1e20ec57892a514661a1d99b8b417cbba03851fd hwmon: (coretemp) Return -ENODATA for invalid temperature readings
6211d6bddf87b2dd435f2e6218cd4edf193e8b1e scsi: ufs: bsg: Complete the job on error
be78c396801b1fb101c26978fc5558c0f444a62f mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
b363a09244460564987aa741f4d35804b5fea39d ALSA: ua101: Bound packet copies by the PCM buffer size
c5b17a573cfc4e26013f6a94bc65e735136f5d45 apparmor: fix profile leak when a policy load fails
9feecc4facf36029c124d7617c51a478af6dc4fc fs: don't fail __d_obtain_alias() for unlinked inodes
5a491331206a4bb1495be7057bed95a765fd7f4d xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
ad9190eb564e646c9afda0de48faf8335defe7e6 can: skb: make echo skb freeing safe in any IRQ context
d4dcb3e7aaaaefde35497b5a1be2d362fe99b8e8 mm/userfaultfd: wake all waiters on unregister
258dd5eee09fb75a6689dd2a400d6dc1af62e2eb mptcp: do not use Fast Open on MP_JOIN subflows
16dfa14f6891e38e4033de012d1163c0eb61398b udf: check the unallocated space table when it is loaded
dc8e5b0b3ddd2a0c535fb1fe060b1839b7ced394 perf evsel: Restrict incremental open error unwind
a09c9d73e7053da57d71a55909e1ab78a2ff4790 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
a10b11e220575e60951cc9b4720754c30fad24cd ocfs2/cluster: hold a reference on the heartbeat thread
152f7dcc74be78008e2fc00bc5924d947d429199 inet: frags: bound the wmem charge of the socket completing a reassembly
cb479e11b99f0a108272344fe13b926e31a62ca7 libbpf: Avoid overflow in BTF.ext bounds check
47df6b8b1c72821112fc57201c8971f16976a93b gpio: pcf857x: implement get_direction()
3c3f60910c568a28ff211479b24d150aa4378f13 perf jitdump: Free event in jit_repipe_code_move()
b233fe2ef51c27ab3ebcf8ac8507efd3ca6bfd74 cxl/test: Map mock device nodes to an online node
cfd0e58a9f882e6d5d47c27f14f89ae9fb06e5f1 fuse: don't bump attr_version for async direct read completion
e05184bc1fb3e066e6c6c109d71767617207d1f6 RDMA/hns: Fix missing CQE when UD QP use different SL
42fa87fc27509a6b1a8b24275b5f593960f2c045 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
cc51cbf95b3439a2d9aaa965af90459f347515c2 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
129594926fb2017ba588c78677110ab8ceb1c8e4 ACPI: APEI: GHES: Validate memory error section length before payload access
2088ae9b4c29f27f37cd1d66642635c15cc18be1 remoteproc: imx_rproc: Allow mappings ending at region boundary
4592e610a3dbc304b52d69b881c17769ed5557da RDMA/irdma: Preserve fast-registration IOVA on 32-bit
057d047cc8c1cf9a5d559ef67683a08c7023c4cb ASoC: sta32x: make power restoration transactional
c3c4ada797dffdb877df3fb1093a560422a3f505 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
71301ebb9e9841713b4fa14ffd1e8b5f0a3c2c28 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
c113b962bd60dab552ebafc7a534f05fdbd92828 kernfs: fix up the unlocked attribute reads on the creation paths
76dbb05c29f43b163ed9977cdda5a3105d1d1f20 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
ef9fbca16df5996923661d9203db105f32c11dd1 sit: charge ip_tunnel_prl_entry allocations to memcg
44cc163f44add5398eb922396bb7d7625ed55fd2 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
aec36fdb23638ff363e1c93078ca0de3372f04b3 crypto: mxs-dcp - handle zero-length skcipher requests
83df79f8b69fba245e66b6ce45177d1e3989b5b0 ACPI: glue: Reduce debug noise from acpi_device_notify()
d66a3f36b181a8247bc8e61f0d0e6ca8f23a89c6 ACPI: glue: Rework the success message in acpi_device_notify()
63f5e7eca7939f7e82f81c318b45ffdcef06fbf4 ACPI: glue: Carry out companion lookup under bus_type_sem
aa16d8ae2c5b8a3e8cbb0a9b5dcef51413ccb7ea ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
f53437ba11a43fec568aaf039246a9bb7b0588d5 PM: runtime: Only queue an idle check for RPM-linked suppliers
c23369cf964862ffb89093c32d3da9f6768761d2 clk: mediatek: reset: Fix device registration kernel-doc
a98227af2263ed9e17b17860c8e843ff0400c5cf clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
e5ba8c7a7f00e3d593ae03c04d24ce0dd0950014 clk: s2mps11: Propagate OF provider registration failures
e4aa650b228e569e30b7dd826e08cc51e5cbad66 libbpf: fix log level propagation for light skeleton loaders
03ae1caf645f9d70157d4f953bea6c92d4b4442b fs/ntfs3: update ctime only on successful setxattr
d1f5cc16b4d463f9633ce9450d2df5b7fc349f76 mtd: spi-nor: spansion: Remove s25fs256s0
44a8da4daf9e8fcd06fd35b3198ff51d0a3f486e cxl/hdm: Reject switch decoder interleave ways that overflow targets
911bea4f8a79c46dc041df5d6f5a3ca16414e2b3 cxl/hdm: Make switch decoder target parsing endian-safe
daa1fc2fa453a770b29e5f1959289daa30c99625 cxl/hdm: Restore commit_end when decoder enumeration fails
90acbf1420285d477990facaefe30cf8340c6246 cxl/port: Bound switch decoder target array access by nr_targets
5430f5793dc8552c14fa098721dcc2b03ba4e89c ASoC: rt1015: make control calibration failures observable
93e69096264de82128cf0eed6cc1afdb4c509669 md/raid5: reject a per-device size smaller than one chunk
133bd27728633d3280347a59baa24ce10dba386c kernfs: don't repeat or skip an entry when readdir resumes
666c7460246b43ec738020d52f06cc54f6768045 crypto: qat - fix active_devs leak on crypto alg registration failure
9c79dd2eb46116d24c378813cffd3de20b9f09bc interconnect: qcom: icc-rpm: Handle icc_link_create() failures
cd4ace28ad98feb0072047f3daecb713690848c9 interconnect: qcom: use 64-bit SMD RPM bus votes
8b9cd18a167569d74a5dc12c5e2b3ab72f33ed5b bpftool: Compute map size of light skeletons at runtime
d83b7a7f41cff82caee28ad2c4407d1cd5714254 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
42950e5aab04911aac74f2d0e4b4a8beb4b94cbf mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
f3f207989303aeba040af24b095121fccde35fe2 wifi: rtl8xxxu: unwind incomplete receive startup
246b3857353b3b8d6ed79697c5290c0c70568fe6 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
d41794e2a6386d5a06a1cdd8aaa5959e625290e6 crypto: qat - hold cfg->lock when accessing config sections
01c5e4a3e8c657a7d434a46f42be6cfa444020f2 serial: txx9: Drop noop probe function and dangerous remove callback
90f313a2b9e80185918386b86cde441bf5b88f6d serial: sh-sci: Unregister UART on sysfs setup failure
d100e34586966b460aef6c599fa6697f8aa7f137 bpf: Keep target extended until its last freplace link detaches
6a76c2d9bf2bcd1444e7749175475b14686fdbd7 bpftool: Fix CPU IDs in per-CPU map output
1b0d1aee1b71736e80e83a888a79402b6fe77fca bpf: Look at frame 0 when telling async callback entries apart
34dd1633561bed72241a69457750805c3e25c0e4 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
d1dc19f53c4758c312257a65ae19aaabac8e496e powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
925f02a5bc50926a35603df66a380044262fcda1 bpf: Fix uninit read for helper mem args on partially spilled slots
e0aa36ea71a5018a459b9ac290304333dfb954c9 sysctl: unregister tables before freeing bitmap
ca64607b8d65680fd71c0ecf433265496c59b161 ACPI: PCC: Free channel on OpRegion deactivation
0c35acd590bded4fa693af3f3fcd237c6c876f3a arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
f1d56741073110ec3a5b07d08b7ceb854f9f5a36 x86/fpu: Fix potential underflow in xstate_calculate_size()
256bef3fd1d69bdddc26a23b234171d478858227 ARM: dts: qcom: msm8974: add MDSS reset
2f064dfbf6387eb509002426145ac02486f17a82 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
15d91bd8f541f7a0ef41b85428ea6e6464162e4a bitmap: bitmap_parse(): reject non-hex character before 8 digits
36f3c7d1cf243c56fcb4851bb6c07df6e80d5dd7 bitmap: bitmap_parselist(): reject trailing characters after group size
8b9981ca0db03bf4b29ee1e1849924baa4b9a591 bitmap: bitmap_parselist(): don't wrap around on a huge group size
bb620660da136cca7c0a4cd16ecfbb7cb24ed7ae netfilter: nfnetlink: Fix for interrupted hook dumps
517599d71c7b34c4cc20724e77ab31143c1384a1 RDMA/mlx5: Set QP event handler before firmware QPC insertion
710fce2607f71dead596c689ed953731a9766fc8 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
c868f1bfb6215202397a393ce93faa9ac95dfe7a perf test code-reading: Fix duplicate kernel maps and machine leak
2e02e1435120ac1c1097c43d303200e6b24aa152 perf build: Clean libperf-gtk.so in 'make clean'
2cee6458eb43e3a17c8fa684ea4d38aeef0cd49a powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
b7d92970fe7038d8d01adbf8c3d6940a96eed1c7 RDMA/mlx4: Do not allow the user to write to the clock page
4f75b4c18720ec58ac0bf331baec42c0a9c0479e vfio/platform: prevent read-only region mappings from becoming writable
022453b1d223e6b575ece33045cff29722386808 vfio/fsl-mc: prevent read-only region mappings from becoming writable
b2de093d5bd1ae89283cd860d21ba3ac05c39957 ALSA: usb-audio: Fix UAC2 mixer unit request handling
72d2c7ab6542ab82870123b78f4f73380afa9130 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
44c77bf9fa139e6cbddc088ae9a8459cc283f2db seg6: factor out End lookup nexthop processing to a dedicated function
d0134d38c69bc9ec85327fe4519745a34c694984 ipv6: sr: restruct ifdefines
1eafaecdc6b28ad792bab82675457646d17b177e seg6: fix HMAC validation when an extension header precedes the SRH
07176e93b0252a9e6dfd51eee3a8991601faf5c6 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
bd98e1a35b664d2e92c711d5bee023b53c65d352 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
bbbaad4d76cce000c94fcdb49e045986cf0a2c11 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
6eef2c195554b3be97ed0742764b2c578dbdd90d scsi: scsi_debug: Enforce physical block alignment of zoned writes
e54bf7ce12d1df6df58914fb2d04789269685ebd scsi: scsi_debug: Report the residual of a write
1a2ebc73d467d44b06ca3b0395f206462e02cc41 scsi: scsi_debug: Do not write a partial physical block to a zoned device
f209b92a92f4800d09be227be5a7d9dabe8f6588 scsi: scsi_debug: Advance the write pointer over the data written
6d61b955990572840b5d59a5cb3d9d8ddb5fccd2 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
88b20e0efb9136d0bdc5724d58ecd401dbd2b431 spi: fsl: unmap immr_spi_cs on remove
54050ceace5468fa2892d8a51cf0ee85ce739440 spi: bcm63xx-hsspi: Disable runtime PM on remove
67cde22162264e0652668e15a642455989793912 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
0e121c7cf17005b995d9fd4ba7450d30d3196652 dlm: validate node weights before building member array
a381f42509e598652e5bc3ccc32339fba5feae08 dmaengine: ste_dma40: Fix physical cyclic capability
f2972268618b213104b8a5ab702200be52607118 dmaengine: ste_dma40: Fix cyclic transfer residue
13d5a6295c79f2cedc180df3bd729b6c2f732335 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
e73f5a2728426be007f09ad79286025c44b0f767 dmaengine: ste_dma40: Fix failed start cleanup
995a0a0a21a05e6be1b018401b41b8f892bf1d23 dmaengine: ste_dma40: Fix LCLA allocation order
111582d4ac1f9739214c1aa1b8b54459d9581af9 dmaengine: ste_dma40: Validate DMA specifier length
325e215c0a7137c7153094c95be653fbc6ac1d8d dmaengine: ste_dma40: Reject direction changes after allocation
eb822099eb169e1de9bc2e4b43efe17df56f0bdc dmaengine: ste_dma40: Fix logical channel bounds check
2121a2d89553540be5beca51c5c6addeec120fc4 dmaengine: ste_dma40: Fix event group bounds
48449ee090ba53258de2c8e0e0caee1b4b63c9c1 dmaengine: ste_dma40: Fix V4B event group mapping
5e3e7f8f52dc0d0b8c49228ccbbc6a9a54e70992 dmaengine: ste_dma40: Validate fixed physical channel indexes
170e89de8faa71b942d2489bb2308f694c44debf dmaengine: ste_dma40: Validate memcpy configuration
be3975876d3a2ce3f77b244ecfafba22b343af06 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
cbe80e6ea9bfa19d5cf29328d9bb725a1e54e46f pNFS/flexfiles: don't read through MDS when previous layout forbid it
e98c8566e7d20f4e1b75e3470f389fa2be2b8afb pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
e02e6e5d6d8f6160d2771d9fe57148aa9a50673d ipv4: reserve one IP ID per segment for UDP GSO packets
a950678659a73fa4ba7736c16b1808a7c46730d5 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
40c52fe3a0f04b1997e59a54f9c6d31b1d76a7fe wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
2e2f82df2d6e9ae4b373b2bbddad0cc413b3766e wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
d742a0df1a226d2eabb601eb655712c5899c6424 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
564b2df8a170f633f541d158453a75bd1981d45e wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
e47d5b97bc9a84e3ad6dc1562a7309ec23e3c232 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
e8010bd12a94d4062e40b1090fcd5dd5ac7e6e6a drm/amd/display: copy function name into dcn_fpu trace event
f819f53538cb44379ad9b48e51ed0ad9c12d2408 fs/ntfs3: check return values in indx_delete_entry()
314ba3e032f858eb1732060e5440cf0d8e49cb12 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
4a18e7efeec2af13ff5f9581e92e3a50cbacfd25 ALSA: hda: Use linked list for jack table
f1e2beb83f78d9f346a4fb410b2be4c8f679d7d1 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
a7d9a4e6179a5bddd05900be7f1ff25a19422bfa cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
66490bd21579be541699bdcd0472c21720fa2467 wifi: nl80211: reject zero RNR/MBSSID elements
38cdbb8530ae1319da4d865d37e7cce9fea22fe2 wifi: mac80211: limit injected HT/VHT MCSes
69ecb1201da7e262baa81d9e2c5c21edb4440f39 wifi: mac80211: fix mbssid/rnr allocation in beacon data
530e28af3888669482ce8bb998c54c20ad1d2c4f fs/resctrl: Ensure default group reports tasks on monitor-only systems
0cacc570066e5e536b47ba9c523478e9693266d7 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
99381608333b141f2a3e2f924f6d5c60231532f3 RDMA/core: Clear driver_udata before destroying objects in rdma_core
21e13fc08b4c9debc536ef62b75fb08ee3d6559b dmaengine: ste_dma40: Preserve the LCPA I/O address space
dcc87570482a288877c4b2e091fb3b300b4bd210 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
ea93ae475c3294116af1e10e94e084e9fce14079 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
cae8b22a8f54912151f796b26cddc03e27ba1946 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
9278485b3f5e521d69b2b12dba65b60f0a68d822 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
370f92bea4d644240192f413126f06ec24d9a666 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
f4dbc98f1ff0c241759a0c4d0e6b1e62d2aae3b3 btrfs: roll back sprout setup after device add failure
143118bdf6cf14ad2c1f44c4978d66b44c2ba092 btrfs: fix incomplete iteration over fs state when logging messages
f5e69f6fdbb72be31601483bd54e60e8e43b0bb7 btrfs: fix off-by-one end offset check in report_setget_bounds()
9840d73dfba8f8b9d08ab4825f5d329a4cc271ec btrfs: defrag: fix check to see if next extent can be defragged too
7866473f16392aa7fd6c45954fafd2f8342d2b90 ALSA: hda: intel: Don't free card in the probe work
efc48e38df6d90aef23bf56a52d34be63be551aa platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
48594c6fc3888c136d47a191a53c6099d0779c09 ALSA: rawmidi: Drain input work before freeing the runtime
84b4c9ac7643d353f3d1be343baa49681cc17b63 RDMA/efa: Fix race between admin command timeout and completion
f8eaf0167b0a91bcd7bb5865396eb7ecc7f242ea fs/ntfs3: do not mark frame pages uptodate on read error
f602057aa184a570f0f84b3413808e68af5d823b clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
9c9458b8bca1f9ce6c2f2ee9f9b6b7bfeeffb9fa perf symbol: Fix symbol loading from libbfd
e0e1eb8ec20484e28e6bd90193ee7012896a8190 perf symbol: Add missing symsrc__destroy() for libbfd
22d6f769bebb5292804a7f30f86d80c596af924c ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
afdfdd7c4b9a369ecc32c141d10f3c34ab237a3d Bluetooth: btmtk: Validate the firmware layout before parsing it
613aa97f4c479d419a9dd926a259c6f2d1757b22 Bluetooth: hci_sync: fix mesh adv timeout units
be05de47126d3f3beca253aea00c606ff5c48d57 Bluetooth: hci_event: Fix LE link drop on remote features command status
2edba1785ece6309fb3d5dbe97404a882f3807a6 veth: clear rx queue hint in veth_xmit
67335f0479439bffd9aeb41b6d5c12903713fe66 rxrpc: Fix sendmsg length
008e9d89dca6309ecb30ed2e44ac4e841ae129fc irqchip/mst-intc: Validate the DT interrupt range
23c8f60e6eba613883568df54716851c2f324ca6 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
50cc31e3f18ac62618f589a00c81cc0decdb5936 spi: omap2-mcspi: handle DMA setup failures
2c9662f0c3ee81d8f3930e2b2ebd1ae6f9d917d9 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
d4dc3d21f63ef2013bdd16fa897a47b39e387f54 ASoC: rt5645: Shut down the button timer on removal
66b92ca7c44fbdcd36907626dda689e88d3cd79c ASoC: Intel: avs: Unprepare a stream when recovery occurs
0f2149c26c638e7280fb8ebc8cd0a3b1b5eb4267 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
96569adfef4bd5956b814c92137a5d4857dfdf7d net: use the full socket in sk_mc_loop()
6a07e65d914cacc1a98f9a41a17908138aa86393 tcp: use the echoed source route in cookie_v4_check()
8f8b329082f701d6ea7f9924bf94ab5d245a6c8d pinctrl: stm32: Fix the unit of the hwspinlock timeout
ebe29ae61552746a848e57987994c19f4ef73b51 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
95f1ea2c54aa10353edf70ad2fc3ca3556e58269 btrfs: drop the extent maps of the written part of a failed ordered extent
2545dd3371da95576af075b91307789c08f40ac3 btrfs: update the inode item when removing a free space inode
c3ff16a52ce14fbb29f9c37c1cf99e2f768b8223 bpf: Claim the per-CPU send_signal irq_work before filling it
a9f05116141b2d3664ce613dc48730a55370c994 bpf: Use the frame mem type in devmap egress XDP
454776508528450ae247d91fab8eb52c81436e47 bpf: Reject sleepable programs for task_vma iterator
7b14c34eb055c5e6fba968296e3ea0b093446a9a bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
68ed72974f1203862a5daa96d6218303f1a17875 bpf: Read the probe of a perf event under event_mutex
a09e38962823c744ef30e1ce23d895501e39f235 bpf: Assume no bounds for buffers behind a tail call
4c2fd94c4f77bd9aede922ade6308c8c834ec31a bpf: Assume no bounds for a writable tp with tail calls
105669b8a51351a4575f93d371240075c98b9fe1 bpf: Don't take an extension for a writable raw tracepoint program
7ce35dd9c3c8592a38ce5854e829d34e43d29d85 bpf: Don't let an extension reach further into the context than its target
e9983650976736ee47e52ae44fbbd036c00123e1 bpf: Keep the symbols of a program until it has ended
5134df97991d16eeefbfa9aef75e39d17a4c6923 bpf, cpumap: Hold the device of frames in the queue
222645e696a54a97af1a8e810d80d95ac493e0dd bpf: Zero-extend the index in inlined bpf_get_func_arg()
c62b9c8340f1317e5ceb90960dededa54783b3f5 gpiolib: clear the event clock flags when a line is released
eab347d27d0c87ce59438d07647bd55bf38bcaf0 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
eec86fff6f9957bf85758c008a8b9d78ed84dc53 ALSA: jack: Pin the module while debugfs files are open
bfb8d4a32230ea20a6d870ece4b489a2ed9d16f7 nfsv4/pnfs: use the MDS authflavor for data server connections
6dabaa1d50f77b1ee92f55b75833f99a6bd04f6b pNFS/flexfiles: make pg_init retry loops killable
1d56b3d0478eff890890351f09c84ecf56e41cef ALSA: aloop: Keep shared timer callbacks alive through close
3f965861e2dcaecbdfdce38447c82f3952fd7fe1 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
9ea5326e188d14eb9ba67c8e76a144256deab2fc net: phy: qca83xx: read resolved QCA8337 link status
2638ad7d17faa0bcdd72ee9f914d8214d9aae270 xsk: freeze deferred pool teardown without blocking unregister
690280f1368af939b4fb89abc59f93701e82e686 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
ece8ea13543e35467180eb675a368eb9e24cda64 ip6mr: clear skb->cb[] in reg_vif_xmit()
ba42b2391d5c3c2427005465a0dfb6be4358442e net: stmmac: Track the TX DMA threshold per queue
5f64c86cce64f945ae16f4a9bf0e8bc5551a95e8 ksmbd: fix iface_list use-after-free during server reset
06506af6ae96d6511c035876f6d9d61d1c169200 ksmbd: report IPv4 and IPv6 addresses independently in iface query
463012fb76f4d7dc480a1163a7ab52fda899f428 ksmbd: disconnect on invalid encryption transform flags
d02dad3bad5b6a3658550ac6faa35d4caf4a674e selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
f9e191043bda3068f617c786cae8ee662f4234ca virtio-net: fix frag overflow in big packets receive
79d05153d7842d83bb2f5f1cfdb96ab452d3e124 zram: fix short reads from block_state
49a101f8b8c93555f22be9436dff10eca57d321f maple_tree: fix maple_range_64 crashes in RCU mode
2c42c91ac9eade5343755fc36f3cb3c1e045b9a3 ceph: wait for pending fscache write in write_folio_nounlock()
3ab08dd9a48b75f642b6043cce89689d82b488ec gtp: hold RCU in gtp_genl_send_echo_req()
fc65364a516de16b3181b46e0108bd328969c311 net/rds: do not fail init when CONFIG_SYSCTL=n
e82968ad6e3248c2d06d4011d4179bc555ca7e95 devlink: region: fix snapshot id leak on kernel-allocated ids
92a13bf06ccf628ead7be8db3de38efdf3957c04 tls: keep TX and RX hardware offload on the same device
53468ed3b9c4bada1b8ff90accea86632104b7c0 ksmbd: return complete and aligned stream information
d8f290f429f82247b9161b6cb713872e5431b3fb blk-cgroup: don't free a blkg with its punt work queued
353b5976f0d5236d11553ac4fda1f0f02633f6a2 blk-iolatency: flush enable_work after going offline
e55634f7b34f569b8f57d38ff7348a71e24b1917 blk-throttle: pass the I/O counts of a dead group on
c3eff2063d2069aa4418eb57dd04ff860a7a03c9 blk-throttle: make blkio.reset_stats reset I/O counts
3f2f34d55a0a97a27c16cfc8e77603005c55e898 tls: Honor O_NONBLOCK in tls_sw_splice_read()
a95cc4a2a006ddb9680f92cf0a8830821f2a14ee net: bridge: netlink: do not clear the vlan info dump error
2b25e3679d85f02d8c629898af5dc80f417502ea xattr: always invoke cap_convert_nscap() for security.capability writes
7a378029ea4a3dcf8eac0921b0fbb41c3f3d2bd8 blk-mq: exit the hctxs of a queue under tag_list_lock
11f7fe2c6c43ad3be1283a2982c2774609cf140e drbd: stop the start_resync timer of a dying device
8f2164e4efa27dca3b891bb6a3b076fd03e25995 blk-iocost: publish hweights as one atomic value
68466fabfa2ba14d1f6d8bcaeaf30b6ad23f7f7b apparmor: fix table_size() integer overflow on 32 bit
2a3813136a3e52059cb87a32bedf7e692720772e apparmor: convert duplicated dfa transitions to match_char()
d3d2dff5b61876605e5a4accc2479b63590a68f4 apparmor: check connect permission for SCTP
2125ab417e623c9ac9acf6647b447f249e3001e8 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
37790de5dfaf50011c8c740be94fe6c1d22b567c tcp: avoid double destroy in tcp_abort() of an unaccepted child
1c87fb1ebd781bd6130932950ac6976a8ca3aba3 apparmor: fix check SCTP bind, and connect permission checks
521d3ba9e6d2b0f0f765159287e2c86d4ca700d8 apparmor: advertise that sctp is being mediated
69e5a06d32d291bc093bf6facf16f9e633be0803 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
e9a29fc8a292d35bbd9786acbcbd769ec4ac89c7 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
d3ebd510ba04d9368e08301ecc3a7b3055d42167 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
37dad9055e82979e6765f33bef90f7bcee3bfc14 tun: clear stale skb->protocol of NAPI frags skbs
0f3b4fd6f7402ae53022e27f0c104220f006c28f RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
ad6b8764af0fc950846fa1f244e75b921a03d481 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
4a98947775b9b13bfb1eddbcb0940ab1f0a5e962 KEYS: Verify the key identity in __key_unlink_begin
8f78e98597942ae684ad8e18f176a8266474771c bootconfig: Allow keys with the maximum supported depth
8950091ba0df9dbaa9669988790cd36699a2bf45 ALSA: caiaq: Kill EP1 URB before unregistering the input device
428a78323056eedacd99606f40e17c5a4769261f ALSA: usb-audio: Drop capture packets with bogus actual_length
690120ddb3265f8d586b804eb3fe512aedb650f8 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
1a51412825b183d617fc4a3c827fe70c2ab63051 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
847bd25344fa360bb727ae1a729588206293860a mmc: meson-gx: report busy from DAT0 alone
f12c4f9f46f6afe83c68f17e36281cd1fed094fb mmc: meson-gx: honour the busy timeout for R1b commands
e7afd886357d22e8e075b04ec50b7241936401b0 mmc: meson-gx: report the longest busy wait the controller can do
9ebdeeae8c1900ae38a05e5ecb1bb0efd708d163 mmc: meson-gx: name the limit of the CMD_CFG timeout field
6c7840c62aff76b5870d6bd600020c10a11000fa eventpoll: wake the next waiter when a woken waiter is killed
d5aa093f54e54512afb907532daa8e8c58069f64 aio: don't let exit_aio() return before complete() is done
1836b54fc26c768dcc3e67077f6ae3a37144fc91 mm/mmzone: read the zoneref slot once in zonelist_zone()
d9cca227d317ef4b829a448ef676dd8b124c3e66 mm/memory_hotplug: resize zones under their seqlock
8d5404639d96c4be727483076201f52353a39041 mm/page_alloc: keep the pagesets of an empty zone
f9a156b3623369c316c318b18ad6d35f926d0535 mm/page_alloc: detect zonelist rebuilds from memory hot-add
3d96c93399e4203697fed6c9cf0d3c9c37b0eb69 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
36e4ceb9297f30bcb46f282a5e370ebd3ca0d1ab ext4: avoid infinite loops caused by residual data
e3cf1b871a7a6c98cd9bb44807610edfe8151f13 macsec: reject frames that decapsulate into runt Ethernet frames
eb7d7149a6e5bea84325627e6fb924992310cf5e mctp: accept MSG_CMSG_COMPAT in recvmsg
ead7a4c2301ac90d6a7ceaf827647a4d0a1cadfc net/rds: Do not unpin a page after a failed atomic pin
2ec47848cfab21aedbb745028125f471cbfa3742 net: bridge: use one headroom snapshot for ND replies
83984c9a9d39091669bf111643f5e0e2759786c5 net: dsa: microchip: initialize the IRQ access mutex
b8d6b1ed39f9ae8061106b3af8adb86056fc1e55 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
a3d76cffc0eaa3e6c3b7486670e05f7d38719225 net: mana: report RX checksum offload for IPv6
1024cb49215170e6365fb422dd76ad5d9b0f5b5c tsacct: Keep task begin times stable across suspend
06453b46bc43e336788a9b8570a04edc0539b11c tls: only install push_pending_record for a TX context
0569f87b9f0540d7f71deff1d9c4952f2f6c7c1a seg6: validate state in netfilter continuations
c9ed3a7990032043c55aa0b920eb7009b5f4d485 mptcp: reject DATA_ACKs against a reversed send interval
5608e0f60d6e1ce7077c6aefa2262f4cb56f93ea ipv4: keep XFRM headers out of corked skb lengths
078dca582a545689429272304af39fd0e145e7d8 ipv4: fib_trie: prevent speculative out-of-bounds child access
956b48661ceae4c5a4d5127cf8605a01355140cf ipv6: fix cached route reuse for control messages
48a41ff6f19ccb7e1af312828544570c2be34843 ipv6: reject routes without an inet6_dev
bff26c83c81547999e08292a6e999e2e871f3f87 ipvs: Defer application parent freeing until after RCU readers
e7ac86196f4cb94295327af9c9c34da1a9a5fd02 ipvs: fix protocol data lifetime during namespace teardown
143b73a28d1c0d7565eaefde6a070d2195a28074 hv_netvsc: Stop PPI parsing on invalid metadata
320c932afdda81a1edb81a3ca820c6f915693e8e netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
55ec23cf66edc34424cf0a132ae4037d8b7a0d31 net/sched: sch_teql: reject qdiscs from another network namespace
80856c890878cccac9b971fad79c5b3091ec8757 net/sched: act_ife: encode configured zero metadata values
8f04ad61434a0ae9976edc0622a30bcdcb231e37 net/sched: act_ife: require a full Ethernet header on egress
3bae4ad35bf8f147c0ddbfb81339a3ed9b704881 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
9914c50c7b7eb132932f6250e31981fb4d1591cd openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
c3bed3148fdb07ed544515034a80b8f90303203a PM: runtime: Update last_busy in rpm_resume() for active devices
8c0cd1cee17945446f7047fb52b84866f555bc10 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
f02e53ccaab9d5d75cbf4c051ce7f272004e3cc7 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
6823ebe3a93413cb842b29003938921ffa87fadb crypto: essiv - fix use-after-free in AEAD path
1154f1144ac572c0d19dc5b1dac3ea493ec1d07e fs/adfs: bound directory entry name length in adfs_fplus_getnext()
98d4121ac93b4e744f321c4886bb0a7dfa2ba55f fs/proc: fix the write length returned by proc_sys_call_handler()
d2adf9de5a5549b0c86dbf0e8152b411ff6aec42 arm64: ptrace: don't warn on missing siginfo in a group-stop
295e1c9d2ebba2695f6289d040fa3befbdb9822f cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
bb5d964782039d7b56398aceaff8842150345c90 cpufreq: intel_pstate: Clear last written P-state value on suspend
d810c6ef9e2aef5851612a2005b52f16c4414b54 cpufreq: Cache post-resolution target frequency in __resolve_freq()
c4f63f1c92852b1446ef05966f0f0777411b7612 software node: only let the owner release a managed node
00f5acc1de85e72f93658295240bf7d4c6e8b4b4 timekeeping: Read getboottime64() offsets under the sequence counter
318edcb8ab9d29c46cea2e6e6658b254106a3f6b tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
ba0a53b6953a3c8668fda1a2475c8aef49e2755f tpm: eventlog: check the payload size before reading tag events
0acc70ee59664823a300a07347c443a4cfa9162b x86/mm: Ensure write visibility during LDT installation
af09b19a781693633b0076c59aa6f2a1b22a9369 xen/gntdev: fix deadlock between map ioctl and mmap
d6b9035c2d6dec0bdf4a28ba86e8d7d0bfb959b2 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
a65b8cfa91a71af6cc5ca0b8f84fc7a4e1b289b2 xen/pvcalls: destroy the per-socket workqueue on release
2aaad6df1b40bc1759f1af88f8670a9a4756d0c1 hwmon: (aht10) Fix update_interval overflow on 64-bit
69f0e3782163f3a9490591b3500eaebde61f80af hwmon: (sy7636a) fix negative temperatures
8ae87b8ee2d1e79d591cb95360bc09fabad1ffb3 hwmon: (scmi) Check channel config allocation
d03cbc84a39d669df5f899f55e42017fe1b88bc1 hwmon: (max31760) Fix the local temperature limit registers
d1e34615b4ab5febaef2615ab4dd06dffb1f7420 hwmon: (max31760) Leave standby mode at probe
abadcb50a5bed62a9dd5890007a010272e6ca195 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
d9d0ddca1051cb83deb35ae657d15b970ae1a990 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
bad6847b8f8724eed3825aeac9e8ffe824837121 s390/dasd: Don't trust userspace-supplied result field in format check
29763290d494b7ad9a0bfaf31304f7642bcbf3ed sctp: abort unordered partial delivery when its message is skipped
39c621ea65ac91bd389e8f40827d94cf45ad445a sctp: avoid requeueing pending control chunks
d8fc69c6ac6b70bf95232287932ef8bca6e00d36 sctp: fix ASCONF address change on single-homed hosts
b1ef58a1da6068fcbe73ee57cbc868b4b55b6254 sctp: fix I-FORWARD-TSN handling of fragments on other streams
f6cc2e3add2deb33411695f9f4c483e7b8aa07c5 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
8cda17e53dc788a2f88c10784b1db26d519753f6 sctp: reset stored flag for each association
1b849309407413c049b38efc2d3c9d7a44db41e3 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
03af77da6e4ae96387625aab9f801e94412627d9 wifi: ath9k_htc: do not start ANI before the first channel is set
245abfd004d536802267b8c4a5ea5f7c39807d29 wifi: cfg80211: release rejected nontransmitted BSS reference
0bdd78d58488dc4d2cf4b6f52637a5a4963804ea wifi: cfg80211: don't truncate the merged MBSSID profile length
2c7b76fb8c5b8ac95c9fa701ba4b4415b142bbf9 wifi: mac80211: recheck injected headers after removing FCS
08cfc50a080b02808d1de406b819f83852eafb31 wifi: mac80211: recheck the IBSS station limit before insertion
0b34a7967f1de856b36697cdb881e07f8ee7f50f wifi: mac80211: recheck the OCB station limit before insertion
92760d8a4443f1661e157f9b9821832b6741d427 wifi: mac80211: bound pending IBSS station allocations
a5a60b411baca029f71c5f33df17a909f9cc36e0 wifi: mac80211: bound pending OCB station allocations
df805b1df8496e9c8942bf48e1e0e64c063d75a8 gpio: brcmstb: fix UAF after IRQ domain setup failure
463fb1f0ea469f5bd2be8827624e278ea024fffe gpio: rockchip: Fix debounce arithmetic for GPIO v2
8cec6322590880cc1991488dd1f3a93bff7a78bc gpio: sodaville: fix use-after-free bug when registering the irqchip
49f2f6308081de1ba7bbc444a3148fecfa6db0e4 smb: client: bound invalid NTLMSSP signature diagnostic
9e8d9280b75e9ec2a0279301a25bc163660c6556 smb: client: don't block dying tasks waiting for writeback on close
118e078f86d8cf9ea513584c2d4bc8621f1e1a7b smb: client: flush deferred handles of other names before a hard link open
e2f83a96d185a3d77fa4f5ceeb0b014e2166cc53 smb: client: hold the inode across cifs_oplock_break()
a87336565a1c4836e04162b768a14f8df631d6b2 dm log userspace: drop the device reference on error
c189d9c9238ed03443d1f29d2114d20be2bbdeb8 dm cache: reject kcopyd client destory if it setup failed
0d10d251ed1653077e2fe1433bacdb1f0315d370 dm crypt: fix use of uninitialized percpu_counter in ctr error path
47f0cb28f8a07ec07cb4b4a7c41a13c1c3c64e55 dm mpath: fix buffer overflow in parse_hw_handler()
33224f1940017a8421d9e0331e54fa5e89210259 dm mpath: cap queue_if_no_path_timeout_secs
b41c6378e9241c929e0b889129f2913e8d0593d9 dm thin: avoid wrapping no_space_timeout
04c332c3078696e8bfef2b2805adad2ada2d421b dm-sysfs: fix misbehavior if kobject_init_and_add fails
5acd6f03092dafc53f8410add6bc9dd3eb06e04e dm persistent data: test return value of node_copy
bfbc44d2fbf71e156a0ba7129391c4a2fe80908d dm persistent data: don't ignore writeback errors
6bdab52987ad6d2ca87e9398bd2c36a2c842188c dm persistent data: don't leak bufio buffer if find_leaf fails
1b226353e9d7db1ed633d53f724daaf588998f18 dm snapshot: fix discard writing into the next COW chunk
642f137896480f5569530efb9225484969ad2c65 dm zoned: back off when reclaim cannot make progress
4deca9cc2e0b1fedfc2fc81b8153098b3bf3287c dm zoned: do not reclaim a random zone into another random zone
749ab0823b199a9329b10809a28e759af8dbe10e dm-cache: fix NULL pointer dereference on open failure
2f5a6098789450da04dd25a688b54aa7f9032504 dm-cache: fix ending a cursor that never began
f5c355add48e83cfa64bea9c34fe4a598a9bc2d4 dm-crypt: defer async write submission to write thread
137e246cf2bf3780e5affe868e3b0787ee0dfc13 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
14a7b6ce78a3a1b98c850e90ab66aa3911c48008 dm-integrity: don't attempt to commit journal on disabled device
acd2b748ca3860d0f43cff07a451c3ab29ab6c04 dm-raid: bound array_position before indexing failed_devices
639666006ae7a2287d30d84905507f49f26516a0 dm-thin: fix leak if __set_snapshot_details fails
57f9c923ead09e0aca12ced81b12a0f743622fd3 dm-thin: fix parsing of feature arguments
7b7eaf429d160046032a6c4e7197b2066ff8aadc vt: serialise the producers of the flip buffer
f1ef35161061b9677bc22658b60e9ada209955b3 comedi: addi_apci_1500: fix clearing of the gate enable
02c7925f2a746b74f6da9fb822e76737d34073c0 comedi: ni_660x: don't poll without a DMA channel
942a94568a3e2ddc9a342155eb93cdcde04d87ed comedi: ni_tio: Fix overflow of the clock period
095f2649ba85c959488570b112769e19887704e0 comedi: vmk80xx: report failed transfers of the K8061
a7212b0f1b657d8d6f75cfd9d8b3b1d4a26ee92e iio: addac: ad74413r: fix the values of set_multiple
da10aabda69fa5df53de6310b30a489b4923580b iio: hid-sensors: fix a division by zero
1e26866a171af60a33819fa63d361c783beeb315 misc: bcm-vk: fix DMA allocation memory leak
abbfe4b3d4d80ec4759c124622a0e0b4b6dbdc9d misc: ibmvmc: initialize HMC state before device registration
20bfb0e5b891c47dfb4f0e17835a9b99caf0955d serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
17ec17f7a315478fb98ea1cb936a0a44ca374fab serial: samsung: don't leak the tty on an RX IRQ
44561e39f595bd31749cad2ea307752787716e7e serial: samsung: put the previous baud clock
0f1cfd573f5322a2dc49eb9f36621e2dc3456d16 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
61be0b735088555b89397a104124ff0bf194234d usb: pci-quirks: always assert xHCI OS ownership
23565702870194557182af25f7eb88ccfc927b57 USB: serial: garmin_gps: fix deadlock on reset request
ccaf03e8927c39d37caee170c48974021810e251 USB: serial: oti6858: fix the teardown order in close
de6296dc834e24071b27f3ddbfae52c7f2154996 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
da1c4c6bc349052fedd2ee0faa25e3f81c3ca46c usb: usbtest: prevent divide by zero in simple_io() with zero length
da1c89388007fce35250428cb4fda6fc9ae0d2f2 usb: typec: ucsi: Set ucsi->connector before enabling notifications
cb36c1fafc1a7e873d9a6b331642b3444a6b68ce usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
78b8e3efb6a45d8001c022811686e3ff5a07bb9f usb: gadget: f_midi: fix UAF race during IN request handling
d5ecc834e3b76f58be189a8a6241c3eeb5fe2577 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
069d4c6d1fd0f768079852129495aa4c82c74bc8 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
28291b5bf58c84afb57a960eb28814b3d057b13f usb: dwc3: gadget: Clear delayed stop on End Transfer completion
6b6d6e0fe70dae4d3d417ff91f2046179c1fc369 usb: dwc3: gadget: Recover from End Transfer timeout
1316a5b6435cf616e0538d9b58ed918a5cef0e81 usb: dwc3: gadget: Reject requests to a disabled endpoint
f6d172e095eff8d9902b29f2e42bee960302e5e2 usb: dwc3: gadget: Reset endpoint flags on controller start
a4aad3fcc62d3f072a01624eca01dbfb55823c30 usb: dwc3: gadget: Track a timed out End Transfer
35850638b2eaeaac11b231e11bb2fdf7140594e3 usb: dwc3: xilinx: fix system suspend and resume PHY handling
a5d6740b87502d500c4b9773db9012c7756dd17d w1: don't hold list_mutex while a slave is torn down
a820f31efe609a7fc110b5cae58094facdb318a4 w1: ds2482: set the strong pull-up with its byte
72adcdbc8c587dc4bd4b9f787b7517836cb87d4a w1: ds2805: use the bus mutex to talk on the bus
66edca014ff042fe848392067913629ebe82b19f w1: ds28e04: use the bus mutex to talk on the bus
3d3f2411b6649c4d50a6722eb21d09b114529b3a w1: netlink: drop the slave after the bus is unlocked
67edd7777f000fda0a0e7f4df985f8a2f292b7d6 w1: remove the master's files before taking its locks
a588927baa9ce16b2716a2ce684906258e525664 w1: use the bus mutex for the "rw" file
9b6a984c617aba47539743a236ef6fef77b16555 w1: w1_therm: leave the slaves of other families alone
2203c4b7ecbd31e0f905bb6de853d67d0f0ffe14 USB: serial: garmin_gps: validate packet data length in nat_receive()
f51e9891a5602aa220c12efa533786a9eb8d3830 USB: serial: sierra: validate URB length in instat callback
6ecbe7f5f2a6af5eb9a827d94ca9d56dd25fff33 USB: serial: upd78f0730: fix NULL-deref on hangup
8819cf63bb1f8222abd30cb173287eae461124f2 USB: serial: io_edgeport: fix NULL-deref on early status
f83750176ae8854a3475206b1d4ade7097300bc4 USB: serial: io_edgeport: fix potential close() use-after-free
05e5c2620d5f88e2f545f604bfc0d072f02babd4 USB: serial: io_edgeport: fix potential NULL-deref at open
41bb7e5bafd0837dc2eb790ea0f202f6ff2fec80 USB: serial: io_edgeport: move initial termios update to open()
3f7ba2595b8933fc14795d81cba9ff3e73bbb6b5 USB: serial: io_edgeport: fix potential fifo corruption
9a99178d06d7b171438a762abb14fae3baaeb9c2 USB: serial: io_edgeport: fix potential use-after-free on disconnect
0e9be4b1e1499610c5b0ccbe1145cbe093a68c77 USB: serial: io_edgeport: serialise MCR accesses
c6c6fefeb6962f726391199acf6da57ca16dc84b dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
ca286d04bffc167d02205b35bc16b51078d6324a iio: accel: kxsd9: Fix potential use-after-free on removal
0d15524b5fbb53a6e85fc87989f048cbc1821bc8 iio: afe: rescale: expose offset if rescaler or source has one
761e8d67ce109a72f01a3514151e1d05ad6b3283 iio: atlas-ezo: Fix humidity channel read support
cef637a7cac53484479c52de3d6172c0b63719b4 iio: dac: mcp4725: Update the cached DAC value only on success
166d91e304b93d753d936eee087670ef936c33c2 iio: gyro: bmg160: reject duplicate event disable
22277c4e5f58cd798516fc2bc871350f15d15469 iio: hid-sensor: Fix scale for magnetic north heading
8b4a924671896ced63e09420db2ab025513ea20a iio: hid-sensors: fix fractional part for unit exponents -7 and -8
a257a5e516969264a340aba02ca5ddbb9f17d892 iio: humidity: am2315: fix negative temperature decoding
77b0b9951afe8c6138c6d5578fb251787906b91c iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
56b894e9461278bd231091070f17c0706c8c422d iio: imu: kmx61: reject duplicate event disable
9cb76460f93beefa670327148c79217452c254aa iio: light: tsl2591: don't divide by zero
0ff1890e5660d9862cfaabd22dd7a72e30ab7b9f iio: light: vcnl4035: Fix reversed ALS mode bit
f71747b019a0d9d106a8fdbe42e63a2b38de1fe9 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
b41faae42930bdd7f3a39775c5cd6e008d61cdc2 iio: proximity: sx9324: fix out-of-bounds read of scan period table
b7d6b4bae271c39a5487fba7617eb125ebe33483 iio: trigger: free the trigger ID after device_del()
8a46bbeed9a444a5aa0a25f06487e922583b4de9 iio: trigger: Return an error when the trigger has no free irq
3cca49a91550a61f4d9c8f30fde6cc376ad35959 fou: reserve headroom before pushing the encap header
d8580c87ea668fd42add41389aec60511e4dcbcf sctp: fix skb_over_panic when adding addresses with a pending delete of another family
9dbeb2a2ac8b39cba79bf99dcdf1a128ae92fdde nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
18812501fc31d2e94d8a17399e93ad9c78de9b3f tcp: fix NULL pointer dereference when restarting a Fast Open listener
0813635e5ba64f765b7ee8733727ce83660a0170 powerpc/watchdog: disable watchdog when watchdog_thresh=0
fcb7ad7e70394002e78a415b9c1edb5524f898b5 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
1f4258d03eccbc148d3490ffdf02f063a6fc9e59 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
fbad82205ea9183672d73bb0cc86259575f08c9a bootconfig: Trim unquoted values at end of file
cb52167d6d4ecde92483dfc44b1b067acf87f4ba Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
b569a5151c0bc48cf65676e02f9c4bbeda4a0b37 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
46cf940146a2affe521bd8babe89664e0267f6f5 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
aedf333e56f397c0e05aad3705a62b6972cac6dc net: ipv6: keep room for the mac header in dst_dev_overhead()
de1b9ab46f752a652a6e9c6527292db57cec079c Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
d8279d4f14f0e37a318ce2f04aa5e84abdeda82f btrfs: fix xattr replace when multiple xattrs are packed in the same item
d1201ecfdd7087658d2d9d7c253b04398e54f373 mm: improve code consistency with zonelist_* helper functions
2e22c54393528ab268d0213d09b0430e91259cf3 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
ea111f6b15d2be80c5dcdc928077f47c57c71641 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
5b9930d611b345ec6dc254e052c238eb91d3c1ab mm/page_alloc: retry allocations that raced with a zonelist rebuild
ccd4ac04126e55b59b3110e7aa1024ff6384b072 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
3aaa0fb12160d4bfc188efc68632ee4f0a8ea86a mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
5fbbc352438f02b42f75980bd010490813b70ce8 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
4a9455541f948ff1c64cf3cb411c1cbb41147ed7 mm/page_alloc: don't undo another isolation in alloc_contig_range
cfb327ab6bed2a6e3b2842fc7c6978ece4c81b91 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
fccaf6c7a3f7919270702ac13d1bfeeae9db7c0f RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
5accfb7b91ba1baf87ce3f57b22931779ceaf612 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
432993833a4e46c7cc4da36c561606a7e846202f xprtrdma: serialize unmap_sync with xprt_disconnect
6778304009f7f9e2567f055e79f4397b81a96ac3 tcp: do not coalesce segments after FIN
53f7f72e7c36e5bee4aee62ade0ef30b14520e1b net: gro: do not undo remote checksum offload on merged packets
8997a463b8f1070032b0f3b2ef35f83cd9c98325 net: wait for in-flight device unregistrations before netns dismantle
e5edf7ddb30c9e5f6b975fad21b332322e3cfa61 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
97108a0e44ec32e5456a2aa7c4e1c80e2a96ee1f Bluetooth: L2CAP: Only accept LE responses to outstanding requests
ab51dba2fc87e6b2597ebf7c17a5724f61038e87 crypto: caam - reject overlong RSA CRT parameters
8f60eae2eed6fbd9d9246d8f40d3967d0d7c6a84 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
c364f6dfc6cad3b2ef5291dddf7161a15778d710 ksmbd: pin parent dentries in SMB2 CREATE ACL path
f8999bf553cd3a9bd8dabeb26da44da6eee51836 ksmbd: refuse to read a handle that is not open for reading
e0e949cfbb023c6ee83530d291fac2415649b7dc comedi: comedi_bond: Fix leak of opened device references
37f90fe3d65128047113331b7aa1a5dd381084ac dm: fix infinite loop in dm_blk_do_report_zones()
44ead8de5d783d04107d03249733dafd597182d9 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
6aece790e2f318ce4367bd94e74f3801a096764e staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
3b31c9755ad2a6695aedcca1e10a5eeda6bd0e0f serial: sh-sci: Check that the DMA cookie is valid
56650b007a802eb8be4dc661f7e4ea13854bd7fd Bluetooth: btusb: fix use-after-free in force_poll_sync
46900136e0b67cbaf2fe7adf9b7d61241c8973c2 tools/bootconfig: Close only opened braces in compact output
d0de605e62090322dd6e0e76ceff0917f42babe7 tcp: Do not allow buggy transitions between ehash and lhash2.
50b23470b4990076de57a2b4ebb89dbcedacda6c tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
ef714d5a5c2b54005c56499c17dfebd0cad05a9c ipv6: Remove IPV6_ADDRFORM.
b8e6bf6796b4493f9728c86d36dbe873086299e4 iio: proximity: sx9360: fix sampling frequency write and available range
ce00acacfa1329cfa88c032395178521b59f05d6 iio: common: scmi_sensors: fix truncating 64-bit divisions
5e97fdebb9b673bc193c96472e8d884bbb890d89 iio: proximity: sx9500: ignore event config writes that don't change state
66bd1109191d720f66ba168c7f12904fafadda52 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
89c414d65d94595f4dc55ee318df658dd979a0a7 mmc: jz4740: Remove the host before resetting the controller
6ce7d7c7f92a9137da97c20a9105f213c2cf2340 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
3bf431a2443d14a65752a5b234e97b3da3440993 tracing/eprobe: Iterate trace_eprobe directly
3e784268dd48cb961fd1d8425ac1500654b9092b tracing/eprobe: Install the trigger for every instance that enables the eprobe
1098a3a867f6cbee1c69941089fc8cd04d9be5a5 kprobes: Adopt guard() and scoped_guard()
3c6268ba017058f1c082bf9f9a680b2b84fc5077 kprobes: Fix error return and slot leak in __register_kprobe()
29135e4f4302648abd88f4f9a1bc8295e48d5a2a kprobes: Validate re-registration earlier in register_kretprobe()
15ca2cad4c47c99646d29d07ffcc6a8552a24152 kprobes: Switch ftrace ops when adding probe with post_handler
faac0b55eb1914391a2a77652817b0b4c0374bfa keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
8556d62d614de3525a22ca1cfddf19a842b3237f KEYS: Protect pkey method checks against type removal
3431b1eb6f5e8d77bf0417ca263c74b73cde6a7d mmc: omap: synchronize clock timer before disabling fclk
9bf70a5f5aa7a3fcb47b7c017e34a699be5a2a5a mmc: sunxi: fix clock and runtime PM leaks on probe failure
8b64af7bf21982d9291aaf018efa1846dad6fac9 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
d0c2bdc39e07330c7755157230221fd180421011 errseq: eliminate special limitation for macro MAX_ERRNO
46d7581c0d6026ada882256b1414d732928f352e errseq: don't let errseq_check_and_advance() hide later errors
032026147d281ccd3471e83981b2d28f9879605c vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
e2f7850e0f7ee4bc6b3f62206abaad2c7004088d tcp: free saved_syn after an RCU grace period
28e5cd7710d5994d3dd1ad597e1ae4d2ae3645a9 gtp: free the skb after handling an echo response
cd188010535a06790b27f2fa361084ec90295e0b netfilter: nf_dup: preserve guard across NFQUEUE reinjection
5255dd43b46c653b4b73806177c77cf5340824fa fs/splice: clamp an over-reported write_iter result
76b2adbf7784f378a7ac8c9463e08e758a40af79 cpufreq: Improve suspend-resume synchronization
a42cd8d503ca36b579027f050fecd14f82c6f9e9 tpm: flush timeout work outside buffer_mutex to avoid deadlock
a4f0fac7862ae9a4a319122477ba87f1d0026a15 pNFS: avoid repeatedly cancelling I/O for the same lseg
5e773ad8dd63353ddb39b7a15b16763ab0f592da spi: tegra210-quad: Track DMA mapping state
7f79b4d602ceec262e01af295cbde5bc30403269 cpufreq: Fix updates of cached resolved frequency and index
1d0a22dc79257204fdc2ed47545c5addee8d1297 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
803d6cd412499f423b074880562e635628669f6c watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
6344221f7d1c71d325edb542f6f8a840a70e5a6f hwmon: (nct6775) Handle dual use registers
1b89c01c2717531adc4871df716d2b491b18096d sched/deadline: Fix spurious -EPERM for migration-disabled tasks
f185d38170c8301e6c4bfbd73bb6dbbfbe04921b s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
1b73500ababa1db13198eb095d5105674f5f9403 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
d9f9e88f244635b8de45a314ee5fa44e667c4921 sched/core: Do not touch SMT siblings that have not joined the core yet
03f85bdb2ccf2500205e5f6facb1ae38a20fbd97 ksmbd: skip metadata-only opens in sharing checks
d6618f0f9e763c8d7022875151064ae0c9862a74 tracing/probes: Check enabled and busy state before unlinking sibling probes
9c0a85c7d75a7f3378b2f7fb5d65f5c87371fc0e tracing/probes: Enable newly appended probe when target event is enabled
3482bf85e84fb2a0ede0fd519eda256aa5e3b898 wifi: mac80211_hwsim: ignore non-generic netlink releases
52c96a394b3a7ea7005e0f3996069fb871ed7969 tracing/probes: Fix user-space dereference string array store type
98d0b09d6c33ac9648dc95becaca6ae05d584efa wifi: mac80211: drain link readers before stopping removed links
f7270089373ec5be3066a9a343f00a3a2ad59fc0 tracing/probes: Reject array count on non-dereference string sources
c4f7d924f91788582abfac5d05875c26612aa431 gpio: mvebu: name regmaps to fix debugfs collisions
1c7bc4dfc65c6daa112d7385f4c81e10c21906ac gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
bd59c5f80d0734a6b4b004b1eea546401f21b6ed mtd: core: avoid double-free of OTP NVMEM device
0aefa45f01eb9df3740dcf1ec01a4c7f6d57c96d Bluetooth: hci_h5: Add ability to allocate memory for private data
c404656d3f8df6797c56e24b0939328a8b8af241 Bluetooth: btrtl: fix out of bounds memory access
cab20c090ff5a33976d0c659114eae0a2bb4cf9b selftests: net: reuseport_bpf_numa: include stdbool.h
4d5712840e5a88cd40ae70dc50839d16954e3612 smb: client: skip NULL channel in __cifs_put_smb_ses()
807337ccf1fa1906eb7d3e76de051e02cccdb5f2 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
6cea620c3c4f1b5f91839e6b91b52572bbf31f71 misc: vmw_vmci: wait for callbacks in event unsubscribe
898fff94dbd5acfe20e8258592f56d6c90fc6eb9 usb: gadget: u_serial: pin ports while TTYs are installed
5b5e9e5a4df5574c28c49425da29fc10287017b2 smb: client: validate descriptor headers before query result allocation
306a196749294ef5757bc83f9f5733c96da3f3c7 dm cache: validate the discard block size before narrowing
0e1be685da9615694dc6356c714f42021c11c57d dm: fix use-after-free when dm_get_device() widens the open mode
2bf251d5d3c69368ed51f509bdc65df0450cba45 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
6e055f95f8dab919cfb6f8e1731ebf551f989c6b ovl: reject different lower idmaps on the same fs
ab1d9a79512a55c05b5fbb60a14ceea796c51715 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
576c366930cc2308ae99004f6dfed59e65081180 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
f0fce3715682633869dd1b3e3d2023f090402144 usb: dwc3: clear forceRM when issuing EndTransfer
71f0df19f793394d05b2713de6a37c33bca034f8 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
eaea4b8ccd6821582d52bcb7d945e1d3613eb5ae ACPI: PM: Avoid initializing power management for absent devices
1ea197fb7aac32a4dc2c52e6de48d7b9839a2e94 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
89e9779799a1c1f8834f1df5979b047a6da656f7 ovl: do not read the flags of a put upper dentry in lookup
51640bc1d2ba125652a4aae0e235abc51de408be ovl: bump the impure dir version when linking a file with origin
4780b3cdfd369b02bbf74eca1671621e2406ba3f dm-verity: don't restart or panic on errors during system shutdown
55230f2d752c3e5c295f9197b14dbfc119e47f4a dm snapshot: fix discard_granularity unit in snapshot_io_hints
06743f6e71517609a10711491ee16390c24159bd usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
d97d27dd35bde799260a8f39b3dd9fac5b8ece19 serial: rda: Use port lock wrappers
64627fc12781d7e8c3d518cf81fbbfab07b9fbe1 serial: rda: free the interrupt on shutdown
f7a6174f3f6b3aa7d7625f57123038832db8b523 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
f31db5388d414d9ab0dd0be15cb96193708d7ede usb: dwc3: gadget: Wait for End Transfer completion on ep disable
9abc8af1dedfd1823f4a50c1b1c013a4159563c0 usb: dwc3: Always deassert xilinx resets
5adf8d886de47eeb740124c909996ae411b1d563 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
0e4e31da8f73fcfdc0afe9264dc0b47c2bb652e4 w1: w1_therm: lock the list of slaves for the bulk read
97e2f47f4bdf9619ebf0acae7cc3b66e836cb2ee iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
7285526aa52145736559339a282082109609e7a0 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
70f18dc03a2574af5263bd2acb5b83273cd00483 iio: frequency: admv1013: fix NULL pointer dereference on str
1d2888a1125701110ee8087683872562fa02ac64 drm/amdgpu/vcn4: avoid rereading IB param length
28ff3f016c6919b5ecc24cd790a77f75bed89254 ipvs: read flags and seqs in master atomically
056efbb0e5d531e154eaac94af6c83bb686ac63f ipvs: honor the overload state and do not enter it forever
3807d552a99b098b5cecc50eac65c39f1e9a1a92 Revert "wifi: ath10k: Stop unanswered temperature reads"
f4b15552c6dea83dd8d7cd9f7b2f043d4887464a firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
4919996d154b79f9219de1882083a515cba8a5b8 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
70d15c7758289ea4f5520579e5967acc33e749f3 HID: vivaldi: avoid redundant feature report reads per usage
f160ea45d8f5796e5c262c0f6b563b76ba2c36d6 firmware: arm_scmi: Unregister notifier on enable failure
dad90c3ca60fdee35cc2339b66286b1f11ac0189 soundwire: qcom: disable the interrupt before gating the clock
70858cb95bc06be5bbfa599d02973dda103d31d0 memory: tegra: Shut down Tegra210 EMC timers before teardown
d4b48dc043443ad246864b50e042e07d8a455814 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
d91fbd37b4506965275baa3f11ae6666b71cee2c irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
3f281804cfe213cae2286e74e67ffcfdabd5d65e reset: scmi: Set the device for the reset controller
769d30cc21e76fd4a88a6a18d315fcc10c73a826 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
203510aeb607346927321091bb5bad022b8ddee6 selftests: drivers/s390x: Select uvdevice tests using the target architecture
4c89569e99c77d9a032845d299ad17622caea5e5 phy: ingenic: fix unbalanced regulator disable in exit
5fc761e33ba23d2ea74d6f3ad4f2fa6d875f4dd0 phy: ti-pipe3: Fix ignored clock enable return value in init
780cc8dea94abe315587e1be9347f33665e730b1 phy: ti: pipe3: Fix clock resource leak on probe errors
a525e2d2ca264070fc0daa02676c63b8e10669d3 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
bbefc710934d7ac9058b9131e800ab9d3d62599e phy: ti-pipe3: Fix clock leaks in init/exit error paths
691798b688ebed20c7ef65baaedb03ae0301b75c ksmbd: sign the last response of a compound that ends early
895c5a6a51903bc47507423d653ec926ce22901a phy: rockchip: snps-pcie3: Raise the SRAM init timeout
467fd89244a21c44b04da4b0e03974f01029e094 Bluetooth: mgmt: Fix read_index_list() buffer overflow
6ecd4bdf42e42cb0649a0546f5a13e679d26ef23 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
aaa25866acd5ed5114c35884cc9e6fa7a9eedc27 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
fc878aff290b826fd125f1204c85f6e2a0b7526f Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
9b3dbc65d99e5c94286afd81a3a9f9fa9355a19e Bluetooth: SMP: Check smp_data before using SMP_DEV()
8bdc7ad613cc353213713a6c92fa3ac02aae7881 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
951612d2652c5a918b1123cbc74ed9424a57f551 Bluetooth: mgmt: Reject zero multi advertising rotation duration
2c7513902c9eed16a57b92a15f074ddd1ba6664f Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
1334557ac5fd572b74a73d76ff104c6178b4d61c Bluetooth: mgmt: Fix mesh transmission locking and lifetime
1915c41e68d5ec7eafcdcac7249ee5237d234921 Bluetooth: MSFT: Protect the event prefix with hdev->lock
5147bfb1d089a0fa0b265ab01aad62631d2034c6 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
a7cfc8c64910567615ee7ef92ee3807cdc3c39c8 Bluetooth: MSFT: Free the response of the monitor commands
0e5a99972a564f0b3bc2f892ce324fa05743cd3c Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
3e42179e8fedb335bd6e97403b628c3bcbf2260a HID: sensor-hub: Synchronize callback removal with raw events
865c88decb5a44dedc753afcc350a82b72d592b8 HID: sensor: custom: Set owner for misc device
90b8d430ae2597e0e0479ce9cbcbf92034dbd18a HID: sensor: custom: Disable sensor before hub close on removal
909a51c2eeb80b294c28679018055dc267a785df cxgb4: allocate the full ethtool filter location array
731526cab2d1e8a1a01fa178eb26870ffe800d27 ixgbe: use new queue try_stop/try_wake macros
3c64cb51b9edb10ef550b346e659e20879238990 bnxt: use new queue try_stop/try_wake macros
293470b0b4c3bb7a27edaaaecd8fcdae2f5ddc50 net: piggy back on the memory barrier in bql when waking queues
bf31dbb2d3c2d07e22e4ac9ff5563f0add99cfee net: bcm4908_enet: fix the TX ring wrap
a37f0aff42fc9b57d8c3524df6d10803d32c3996 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
c0f55f850020b83edb991d29c888001b7897e661 net: bcm4908_enet: release the TX ring on stop
afcc88cb5ead6749357fc820d14556d29806f51f net: broadcom: bcm4908_enet: use build_skb()
b9ee5477b03ab2c026a0b91babb81ad151d9445d net: bcm4908_enet: unmap the buffer of a dropped RX frame
2264d60c1e56cb9a4fb9eb50a08f74bc2fa449d5 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
8984fb9e10889c84850c028de655742175b19286 net: bcm4908_enet: publish the buffer address before OWN
84a01d5953f6e3a9a6a12f9c053a88653189c8e8 net: bcm4908_enet: order the TX ring index accesses
531882f9e877b0dfa43b710c2fc3e732543c8442 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
0ff46b566df1ae77e4f2b285abbb674f33e89b38 dmaengine: idxd: Free the minor number when cdev setup fails
b52132576c8d3bf3353f02825c4f2485f9c3f028 dmaengine: rcar-dmac: Fix PM usage counter imbalance
22529773b4054f66702681636204f6a34a004dd9 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
531c211f2391ff43717511ce89eb510446d91345 HID: hid-sensor-custom: Convert to platform remove callback returning void
8f6470380195ff31b2c400b8c2824632164fad8f HID: hid-sensor-custom: Convert comma to semicolon
1255e0544a45539b2f226b214b405ef2d2065544 HID: sensor: custom: Fix state lifetime during removal
f5a885f6a9a3c136521e6668291417239a999f89 HID: sensor: custom: Serialize misc device reads
75790a63c4d5f8c637b28b098fbc1021ca044b4e HID: sensor: custom: Register enable attribute after misc device
c9bec92d840dd7e7e6a6af7a8c396706772d1f78 HID: sensor-hub: Remove clients before stopping hardware
47859e170b4b2e2638e73fabf88102e15c689cde HID: letsketch: skip string descriptors the firmware does not implement
dcfbeccdc894523d6cb1542753704a3e1aa4b7e6 usb: cdns3: report endpoint reset timeout
9278b7e40691fcade589ab5323ba4d498fb5e99a Bluetooth: MSFT: Only enable the advertisement filter with monitors
e91861e449288275bb67f09a6b07e2a896b84f30 ALSA: pcm: Use automatic cleanup of kfree()
2127076a1e04a5b99b24451d4d5505adf27fd6e1 ALSA: pcm: Use CLASS() for fdget()/fdput()
f036393f2aab326dbb907c1cfd17875d794ba296 ALSA: pcm: Use guard() for locking
50256c5d00fe32d346b2f94fee9c1fc81d1f1d0e ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
b2e45287615c069636f21b0b69c111c171b3ec67 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
0182509502337ea74bbe503c697a3f5e5f39fbaa net: sfp: add support for setting signalling rate
5e16c86ee7c600b4fa2b4a9ec856aba83191e0c0 net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
c86b0820b1cbd5b5beb39dd877c53b3fd583222f net: phylink: add PCS negotiation mode
491b7da196a9cfc808e73dcf965508278ca41ef9 net: prestera: update PCS driver to use neg_mode
4cb0cc764f7df745233563c99fb36adc6357128b net: marvell: prestera: disable port before changing its MAC mode
92b331b6c65ee4da06e0dbf20c04b29e205e700f net/mlx5e: Release FIB event work flows before dropping RTNL
e0b88fc75717a9f9917e35ceb6131cb526c50383 scsi: ufs: ufs-mediatek: Remove unneeded code
aa0f0a582f8c96ef0eaa4d3759e2bba827db7989 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
9a7d06230507fc02c2e5ff5f28021a6adc1aa3e9 net: qrtr: ns: Ignore ENODEV failures in ns
1008b2f8563fcd035a7fa74ef4f3249f985e4aae net: qrtr: ns: keep notifying local servers after a failed send
15bc960d35d568298c03d039f26a0b7eb7d741d1 riscv: efi: Map runtime MMIO with device attributes
6da782f9abfbccae43b012caee5ea067a2c49f60 net/mlx5: E-Switch, skip vport change work for disabled vports
647f05832f6eb2e4d05dcb658275c488efc75149 ALSA: hda: intel: Release i915 power also when delayed probe fails
accd3187bb1e27534e30aaa3897a8a3894a27d05 tools/bootconfig: Use the registered global tracing parameter names
37c0c8a74bba0fb43064b9b655cf08288fbb18d5 tools: gpio-hammer: Accept the maximum number of line offsets
a1bf359319e08e06247a09af1052fb643bce96a6 tools: gpio: Preserve device listing errors in lsgpio
4adecfc2ad58e42add88e6afc992e876c1640e8d tools: gpio: Return success after monitoring requested events
e03f1d5ad07d06de30e6ddb2fd792e4a139ae2fc chardev: GPIO common access methods: repair non-kernel-doc comment
05aa6e6ee20cb9a8b93754b1f29a9caea5d2c079 tun: flush uc and mc addresses in TUNSETLINK
b9935a86c4b8e6fd87b24547bca9052cfd198264 btrfs: send: fix invalid access to inline extents in clone_range()
de04dc0113665e58f53b30e702568cbdb1f63fce btrfs: wait for a grace period before freeing a new device
11bcccc688c909a19a46ae2bfa5990bfba53705f ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
a5a23a7d69bddbd235bb345484d4b02de410bd1b ASoC: fsl_easrc: fix context ownership on repeated hw_params
e9f5eb9731b29f8d98918a33d3108ceb3d30dec3 ASoC: SOF: Add helper macro to be used to get an IPC ops
44e67d445f65974e3bcbf7a0126eb3ebe2aae949 ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
1ea7e22d3d60ff51b5e78036e7a209dbbcc1751b ASoC: SOF: control: reject out-of-range enum values
da8b7c75add54f70e8fad8724673f165c5ec165f btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
a78123c2a279788bb215ad48682f8ab7e106c601 btrfs: do not utilize goto to implement delayed inode ref deletion
70f445363cbd86c981d9c3ded9a59ea9ac3e3a1c btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
8dfc092017af8f2caabd35a504cbb3df30a7bd69 btrfs: fix delayed inode count leak after failure to delete inode ref
c30f95ec70608451f3634a5773baf584bbce1778 jbd2: set JBD2_LOADED under j_state_lock
a92c80bcc6f65de4ef685f6b40204079bee98604 net: sock_reuseport: Check program type on the migration path
86e7f26b0465fec6358b23c844b77bab6585b0c8 ftrace: Fix lost recursion records in ftrace_record_recursion()
003c969ac0ee57681f7500ad6b2d4b31131e94f0 net: dsa: b53: initialize the jumbo frame size register offset
49d8b0da2d8d1bd11a23f08df6e2f5ee42fdb00b net: dsa: b53: fix the SRAB grant timeout check
8164a52a9c4b7f9d0d4f057db77fa3a13ab0ea30 net: dsa: b53: use the correct override register 2 Gbps bit
26bb587977903a3a7ed9a67f7823f5f524ddbecb net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
0935530a8df784382d89158693177a906a222dcf linux/dim: move useful macros to .h file
1e887fda99087c2e2982f9ea0bfade2df7d0a784 net: bcmgenet: use napi_complete_done return value
135faa3d5a14cfd9344bfbeace2f31b83f46a094 net: bcmgenet: keep DIM from getting stuck after close or suspend
9c78b67db95358a3205064d5bbc7a81987c39789 net: bcmgenet: accumulate the DIM packet and byte counters
0dcc6e314d0fd28bb3756065a9d6cb38bfe810e0 net: bcmgenet: reset the Rx discard count with the ring
ef9dedb68c93c920ef8d188b25b55ca8d447f8fa net: systemport: restart DIM from the default profile on start
68087c6dbb28c7279163ac24c656acad9c3ccd29 net: systemport: accumulate the DIM packet and byte counters
a93870cf27ca843eae6f0a596de1350e99df075d tcp: Don't clear saddr before ->put_port().
aedc80a04e4020feffced4870a448e58f2581ec7 bpf: Do not allow bpf_d_path() by an id of another BTF
ba22f970317624a810606fedc075b42adfe21fa8 bpf: Add the symbol of a prog before its id
f320b66ad548e4c8d5033c380f21b6f7838a7b53 bpf: Fix reads past an enum in prints of BTF data
aa26ba303de4d257849597b81907805d275ee46f bpf: don't skip other information if xlated_prog_insns is skipped
02c8676f7c778d108bc4b05eecb172088f8f58d3 bpf: Require CAP_PERFMON for dumps of xlated insns
0026abbd71db0a63d608fa9869c8cdfd2287b8eb bpf: Clear the data that bpf_msg_push_data() adds
debd18794124a7a8054ca938f3b9ebf06e15d816 bpf: Fail loads from a network header that was not set
d2867f5fbec5f4824dcf46126038b5a7a798f58c bpf: Keep the MAC header in bpf_skb_change_tail()
5a891d9d017c103b28399a99a07b823dea4e693a bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
90c34059902d72005e6871ad1d8397f1bd469fb3 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
da6f91139d8526a3bf823f8550f02fc4338646fb tg3: Skip management FW version when APE firmware is not ready
cf09a0360f6643545099768a709e7053e38faba6 tg3: Fix heap overflow in unbuffered NVRAM write path
a57395f6b02ae3e29cd74e6e32a401a0895cb0e8 gpio: davinci: use controller-specific MMIO for BINTEN
007aaaf4e522dad4a26126b741a07404219421a1 gpio: mvebu: validate ngpios before use
3021d1cf043d9c088db2ef1e62df640ee5fe988c bpf, sockmap: Clear the redirect target after the stream parser runs
43269489ab6395b8100a176f4b13161d509a571d drm/gud: avoid divide error in gud_stats_debugfs
22d0477e52db9154c78c7f0aa6ad8e1b379e63f6 drm/radeon: Bound GPIO I2C table entry count from VBIOS
9645fc34439aa91e63f281ba65711aabb99c72dc drm/radeon: only unregister the ATPX handler if we registered it
1ea439afd8365ad41d12d60698cead4e8c5a1aa7 drm/amd/pm: send smu8 sclk level indices, not the level mask
a20da234b0b21b5a61908d588f4190cdddf569b4 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
c5a3bf31c05f425254a132d3cfe6d930acb4a7e4 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
5d7a513d911f6cd29b33f2e1dd540aa536827500 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
133f488efe79af522db4fbfcbce9c22858773be0 drm/amdgpu: only unregister the ATPX handler if we registered it
aaece5944fa5272c166b0691ef4fb1a96438a5c1 drm/amdkfd: check CRIU SVM priv data bounds before allocating
8dbbf60f491b4811942fda2bdd815ca9c763e64a drm/vc4: Check for a validated shader before reading its thread mode
85e1ab9a4a0a8a9835ccf364d7bf02ccbbc069f9 drm/vc4: Clear the slice caches before resetting a stalled GPU
8df27550e42d1122ac2d878a02936d85e4312c27 drm/vc4: Fix off-by-one in the shader record BO handle check
b440a03d06ea10dc56088232a6974fda098a9f86 drm/vc4: Start shader code at varying offsets in its BO
585dccefb892b6b34714eda553ad265188518fc2 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
8ab9e0640f3e4536e17492a1408c85a96adc1a48 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
dda3e771df0165b22e7fe90662e667d4a58da1dc drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
342ae5c88152b4a95a162bc1c3d060ec38d994f0 drm/vmwgfx: log missing primary planes only once
e890da98a3ae5a2dcf934fd37f852382675538bf drm/vmwgfx: return an error when a shared GB surface has no backup buffer
c246c1dddb4460bba3f4e82040d9ee9154f36c25 drm/vmwgfx: validate command body sizes before parsing
388796af755994f9790cd459123d5d7407bbd9d0 ALSA: pcm: oss: Restore params flag after failed reconfiguration
09ecad02208e09e449f5918dd6c12fc293f9d0ea ARC: io: work around GCC PR127718 in __raw_write{w,l}()
38e0dc4f24a60686f2e589d38269327ed48d6440 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
0ea1cc967a7c0570425978f72f9cccaaa5012cc9 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
222120d6e449916b2b8a8ed18730c34e046bac1a ASoC: wm8962: Fix broken headset button caused by wrong guard constant
e4f326e246431be90008c019fd7a9e9a8e9a63d9 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
32dc4345004a73b9de096c78e163663567375210 blk-iocost: Fix overflow in donation weight calculation
c597d573b77ed114e9e1845189bc0040977ca173 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
9a300cdd08cf5bf3a9b178ae1f7300a67b5ade0d Bluetooth: MGMT: Fix runtime config status opcode
7bc4f4a2b86eded68b32d3a6f7123ad4aa9fe593 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
b9a12372bd420d3488e5edca77a3a246698c2d0a dma-coherent: serialize reserved memory pool initialization
a9055e87609b00dfc3797c9d2461ac138af953b3 dma: swiotlb: Serialize restricted DMA pool initialization
c62c541eb339d2bfcdac7eefaa7be0de83bdad30 EDAC/i5000: Fix slot number passed to determine_mtr()
0bae9c01f27442e8090cdf7511f587e1057d49ba fbdev: fm2fb: Fix iomem access
3c2b7611df2771b4f901ba4e8f7b9d6ee50ba1ed fbdev: macmodes: compare the pixel clock of each candidate mode
21a3a5484aab1f57f97c7f4dff30d3e733f8ec67 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
06755c30540eff81c36f1b5ee293cd315ffebe03 fbdev: smscufx: allocate the size advertised in smem_len
ac2232e0f3869ecf2f8f1667ad6de1d44b977e81 fbdev: smscufx: don't free registered framebuffer on probe error
44ab9a293fff96a3f06ef1a6f34fc92f9a31a0ae fbdev: smscufx: keep the usb_device alive while ufx_data is in use
dbb57eb7e1051a9b218bfbb20740b3cea55ffeac fbdev: sstfb: Error out if pixclock equals zero
088b4b3492aa89d94d4e83e70a11872ce7803bca fbdev: valkyriefb: keep the framebuffer mapping size fixed
0bfeed6cfafb1070865c6b59f1f74009481f66df fbdev: vfb: Validate framebuffer geometry and memory size
369a2ebc84327cbbf23e1b7398e1a8faf2479caa fuse: limit name size in listxattr
3f64d21796998c32ff3daad7f9f9e3fea1928a45 fuse: skip dcache instantiation for readdirplus names with embedded NUL
64d891fe2169ae92894feb48a03471ad75757bd2 gpio: virtio: bound the line names block by its configured size
1c0d798b1730a8807bf284e390043cb03d94ef4e gpio: virtio: compute the line names size in a size_t
578f632db5b58694ab637f499415c51cf2779dfe ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
89d80a70f86a716cc3173c16f6880e17f32f47e1 iavf: fix ASQ command buffer leak on init failure
42ea424f254d5869dc9011337f1920c404f3451e hwmon: (ads7871) Add error handle from spi_setup()
f253c5bc9f2af9685250257348a2ae8b3d6f5378 hwmon: (dell-smm) Reject out-of-range pwm values
f6ad50fac3804b450ef75de8b8ffaaf9bfea7332 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
ffe239e357987f1b061cafd0829e38099f20492c hwmon: (nct6775) Fix swapped temperature tolerance register writes
2135c0b165ff1287c6bda1f4254326714ae4105d hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
4a9685a3b8b053a4bb1c9a8e2a0752396a5c25d2 hwmon: (sht3x) Fix overflow when writing alert limits
112b4d6fe6ad520037326265a1f4583feed4ef82 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
5dff792be76f30543f2c8383eb18e87af2556468 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
ea075ddf04765b446ef6449e0a1a37af73f91291 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
dedff1a215e0f9448796f57b0321ca0dfb6f4fb8 Input: da7280 - do not advertise FF_GAIN
d1fa7634e851c285d2c4e0e8a219b4cce9f217af Input: goodix - reject a bak_ref length that cannot hold the checksum
2d95e29812341b06c91e0c6d1a2cc7338a594a1a Input: trackpoint - add new TP JYT_NDT device variant id 7
300874edef3a16333dd936334f9f92c8365f1193 Input: xpad - add support to Hori Real Arcade Pro 4
90c8143a5f996ed529d45cf968876c9351e822f5 ip6mr: prevent info-leak in ip6mr_cache_report()
b1533f52153540ea7227f82f0690f80def0deb82 mac802154: llsec: reject secured frames with security level 0
8f4898afacb325ef0d8cdeb9ecb3b1c83ed06e85 net/tls: serialize context removal in tls_device_down()
d7722c8043aee41d2387648411e5a746af0a23a0 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
2b1dbb1963493526be1232e99a3152902c053b81 ipvs: reject FTP control ports as data ports
5bce0425f89f0a044d586719f91e52236d5923cf ipvs: validate cport in received sync records
d21878ff55a2e8a73f3a32c0f466f352c77ead2a KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
6b84789a3b0fd961d0b05d62064e13d2aaf9de3a KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
c2cc2b3a35b5533efade9c75ce0706ff8464f06b KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
762462cd2d305960d4bd66079faf663066278eb7 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
2247e1f95861057e4a5e8c63bffcd8ec92c486de KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
4171e2a5b371a4fac476302b3647a14aa91b109c mm/damon/core: reset watermark wait state on each iteration
651be7d2ea6f73d7af4432462752370b56cba4d1 mm/filemap: stop fault-around when the walk steps back
a4ad89b1d1b96bdfa50286eee02a41bbf7ca44c3 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
ed27a612de95e522bdc4ae08f086f4c027e69a94 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
b59954d284576f58a1750ee2fc9b005f6ecb784e RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
7b7617b2e3b4a54d3b8b83f6b1141064570498c5 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
002cc2f92bdec1a275b0f6f4375f0f84b754169d RDMA/srpt: bound the indirect descriptor table to the IU
146b976929166e5d7e02a7187e0c6c6b6ebc2bcd RDMA/srpt: reject zero-length buffer descriptors
74db3216702191ce88aed0fa4ee1a5943b24ecd6 RDMA/srpt: widen the indirect RDMA context counters
0c5d0d10827acaf3bc16b2b4520ca2102fe1353a powerpc/eeh: NUL-terminate force recovery input
108bb04ac2a601a7f3d573c59c55e5e95d78951b powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
aa915ac8df6d7eb72fde66a1be567cde63253416 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
14e323063dcdc5bd6db28a7110c9223946a943f9 s390/appldata: Fix error handling in appldata_generic_handler()
72cc2e7cead112d60855a32e0107ce248139987c s390/dcssblk: Initialize device semaphore before sysfs registration
0df2e4782af432e3078f15d820ecfaaf43e9295e scsi: mpi3mr: Validate reply frame size bounds
10e5331312badf178f171270ceefbf0a45354f74 scsi: rdac: Keep the error status when controller lookup fails
cec9dc03f89a642ed0707b542a2685788ad0ab6d scsi: sd_zbc: Cap zone report count by buffer size
61e0ed424582cd9f02ce6c518420dd26fcbd45ee parisc: Fix register corruption in 32-bit dynamic ftrace
070bf0f51d5d3bc41607ad35093bcab20a0653ac parisc: irq: Trace hardirq state in do_cpu_irq_mask()
1cbcaa63653226bc8d7ac6a4225cca861a621833 ocfs2/dlmfs: keep the superblock alive during lock work
7bca2b3e889b98f8924649599c4e7d6926483772 ocfs2: advance locking_state through the live cursor
24e1700b47c14fe2d1ccfbac763635022aeb68a4 ocfs2: serialize inode journal access with shutdown
d934f2563d56dfc1ef5754270d84829d4e961b3d sctp: do not free a new asoc peeled off while sendmsg slept
aed5c3428a494407fd5506205f28c3c98c2f8848 spi: Fix runtime PM imbalance on pump transfer message error
13c7c5cfa7ad8444f1c1c834d9ee5117f5d3cfa3 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
774ad810a33766d282fcad15dfb993f9e9f77ba1 vgacon: Fall back to the dummy console if mapping VGA memory fails
2de8174c8ce39b6319db2c5fd78d5b45cc14788f watchdog: npcm: fix sleeping clock call in restart handler
28657abd916fced38bf7b008a94a2f9da9a656e1 x86/apic/msi: Fix MSI interrupt affinity configuration
962722d14aabfbd913e23689575d94b1126ebc02 x86/mce: Do not treat cache hierarchy errors as memory errors
7deb088c7e49582a86e72059875c7bb3d0fc10f8 xarray: fix index jumping backwards in xas_find()
2dce09c07aef93cf26c2e03c52dd818381d3b1fb zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
5b790c53bdad2aaf27785c1159020e9654124a7c xfs: break layouts before swapping extents
a98c42a66b652ba0289457c3e5767bc79655cc28 xfs: wait for direct I/O before swapping extents
47124c92d058e2f947231f2d7408eaf097b12cd2 net: bridge: fix skb leak of reinjected link-local frames
db287452732609487354925d8c58c9ea16506b36 net: e1000: fix warning in iounmap on probe failure
bee4f35d97ea139f30e802ad98ecbab2fd035fa4 net: gianfar: clear the pending Rx skb when freeing the Rx ring
80b53633a887531afd1b4a2cffd57318f5993fb5 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
4298cf8cc33e4d0ec4e110c3bf4c1c580e66017d net: stmmac: dwmac1000: don't discard frames with only a checksum error
2f5932b27fe7f6da5fb5d4d54925d2222b42c671 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
9db0cd021317c0230ff35a69a48b8ca4620fd49e nvme-auth: use the parsed offset for the DH-CHAP key
e68c8fbf7ea13e4fb7f888424c8a17203d3d627f nvme-loop: release the target request when SG setup fails
1e6d727345ddb924d0dade468778e6949f8c9333 nvme-tcp: require the R2T offset to match the data sent
8f450bdc01570e6ba2ae8caf29d9a59c4cccfd7b nvmet-fc: reject duplicate queue IDs on Create Connection
048503aceb4cda66694a389ecb6a116e8ea25755 nvmet-tcp: only wait for in-capsule data for inline SGLs
5f5e4237aa594e010c3e4f33f98bd341c832d1c0 nvmet: handle short reads and writes in the file backend
3290c6f717b4275f01a43a9d2ef3ab0ca11b8485 nvmet: use overflow-safe range checks in the file backend
e96b50c033bbce578c44261b3d3db75e7174219d nvmet: zns: return the namespace lookup error for Identify
19fd7000645ea37fd688d17ba4747de3385b6e4a scsi: target: core: Parse APTPL res_type and res_scope as hex
7ddb8641f6c8483138a74dbd9a811b7440901e60 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
1eac1eb80e63629cc86176e35c8c0c07ef0f8221 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
62fdaafa53c762a586eafa0116c1c767dd683f9e scsi: target: iscsi: Check for existing sessions only after authentication
8f4af26d3c1a9b8569b23e1e8e4880bcb678f278 smb: client: fix negative timestamps being read from smb
7572112c693b16e45df17a8b155057d3a5a953fb smb: client: fix times assignments in cifs_posix_to_fattr()
be80e854d064c8ac20731fb11e563fbb8656f0e9 tracing/filters: Check for missing operand after operator in parse_pred()
f1a5d94a4cf61225a8400692479f02864293cf83 tracing: Avoid undefined shifts for zero histogram map size
638f00b1282f343a50c19af13121e150f236184b llist: add interface to check if a node is on a list.
8b0eeee2b1b808a98f15c95a3b22de27fe1c03b0 nvme-tcp: sanitize request list handling
5590dcd3179e899bf42a8b01a475e79aaeee7a6a rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
543123b79a2b685a4472afaa2210973c46234b73 zram: fix synchronous reads
6a87df0cc8068c6ee13fc2afd50c04925700bf02 zram: return errors from read_from_bdev_sync
02476350c85e243166046b9d218c33b2112ae2de net/sched: codel: bound the dropping loop per dequeue call
fabea528aa98905f8ee0a1f3da20b4fefa22ad63 wifi: ath11k: fix ack signal strength calculation
110e54010ca61701571775af657dc5cda1432d77 wifi: ath11k: modify the calculation of the average signal strength in station mode
9661678b0d2b1beb202d8d82cfaee8d86113f118 khugepaged: fix readahead lock inversion in collapse_file()
cacc617390ecb91ace7b1c7ab0d77323979e2cc4 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
e469d5d409aaef6d4f1c0450e58c0ed9d6e5ee1c ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
e53e4a53281b3ea47047f925bc43b8790ce66fa5 ipv6: Flush exception route while replacing nexthop.
92eee641854698af301c343f345e65c726499df0 vhost/net: Fix receive queue test in busy poll
0cc5110bde32259bde85fde6d2584ef413242f8b i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
832432539e3502bac566901f81254e124a999f50 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
692a7e84ca2c6b98f5b847af617cb73bd9d5ff19 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
147d93fab8b301274642f810b9893845f0137146 ALSA: fireworks: Abort the transaction on a bus reset
31cbed90a7744026885c2cafb8357b2939f5383c ALSA: oss: Fix deadlock at unregistering (again)
dc513e56e3ef60626140f35d1f5a9a43791976ba KEYS: Fix asym key overflow in keyctl_pkey_verify()
6c0144ae164976ec76814dfc78370a6a7b74096e KEYS: Fix crash on big_key read
225b699e6b7b85630193336483fd840602da8b64 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
4d859d0cb32e99e0c28a51fad5aa3e4ba03d246d KEYS: serialise key instantiation against keyctl_chown_key()
7117504ed6cdfe46cca4f1d5cd44678ec08f5b4f KEYS: trusted: Update static calls before init
2ab1578b5044a8bdca6afdabd32bdd8916044484 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
d7aaf8ef6c8910e5468f3903c2a0b8f7efa51d45 ext4: fix OOB memmove in ext4_xattr_set_entry
8bb9f86fab7329ff09b43c83446cef2a7807dde1 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
613af17f906dca4fd5fd0d31e381e97224e88b5b fscrypt: Initialize ->ci_master_key before publication
7d2ca31d828f2798e43a293e4b5596897340635d scsi: target: iscsi: reject invalid size Extended CDB AHS
3373e97bf442ebd7708d26ec248279d2c7e9527a net: prevent receive header offset overflow during decapsulation
de608f2e5094297d69ccccefc7ea329b9b909643 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
e96d27cd0e7eae7e9f62dc47b69d70d42044f9e1 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
9d59479aa87679e1f5ef944580120afd8224887d direct-io: remove IOCB_NOWAIT support
342ce4dcce3ee505f2e075fff6a3542d12bac273 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
4308dba71189340de3e5242f1ef0f1ec798c095c nvme: stop asynchronous event work before ANA teardown
c655e0805dcf12eb923d25c3f6a17ffb2279c2d6 drm/gud: fix potential divide error due to optimisation
80df7ff4927a7c05f25c5649bd63c1fdd7ee0d91 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()

--===============1487599808980478028==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bdbc2a2ae542-7990d372edab.txt

0b92a0794ca31d243b8959b052f43bace1f2006d net: ipv6: keep room for the mac header in dst_dev_overhead()
d93440f75c0fb72a70f8102270fc8c84868c186a virtgpu: don't reset on shutdown
d250ceff361c179245d2a4d60b4f48c76ce4038c virtio: add virtio_device_shutdown() helper
c0dd1fb37c70a450cca642f24ffeba47093a8d30 virtio_balloon: factor out virtballoon_quiesce()
d320f75d64de97927717565a99ac0d70aa6611a5 virtio_balloon: quiesce balloon work before device shutdown
529640cf4b88e84eda22f44e1d4b4324c99a39b0 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
01a81388f6783b9cb647c2b4a9d2a3e8c36a8caf pidfd: restrict task access ioctls to the caller's pid namespace
70c60e1ecff4030bf2354b6fe0d38afcb37549e3 net/smc: fix link group ownership in handshake abort
fd3dd8f9f7ccdce22e42546ca093704cd6667af0 net/mlx5e: Fix queue stats access to queues without stats
4f892bd29188b3a7807977f674b6ec87e89b630e tcp: do not coalesce segments after FIN
961069795cad39b9d61991261c024d882951437e tcp: fastopen: note that a child socket was created
d0e54d6bab163ffe07e3e2b16cba208eff32e0e0 tcp: fix request_sock use-after-free during Fast Open accept()
5d7946d9eeec987db9f69613b6c8a5d99506e75d net: gro: invalidate frag0 after a pull
7dee296ac46dd5927fd7f2fdbf990a3d51bfee91 wifi: mac80211: fix use-after-free on TTLM disconnect
9b77364e4dc46b1ee4e61f6e03420af6b82fbd47 dm: fix infinite loop in dm_blk_do_report_zones()
81ab5c3adafe476538afc045fd97c5170ec90b7b iio: common: scmi_sensors: fix truncating 64-bit divisions
7dfe10d996689ca1cf810eeb8187aebdd3d6e77d iio: proximity: sx9500: ignore event config writes that don't change state
801da338efab2ff2ce154ba793bc7cac8f7e089b iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
c44c73b58c0401abace9f2e3e22f1b256f5c224b mmc: jz4740: Remove the host before resetting the controller
28aec30df61fbb7225240a42c19e4369e876cb4a ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
0fc99ead6bd21ee4c1d10aad0e46d7498bfd6b1a kprobes: Adopt guard() and scoped_guard()
7667bb1b7ff4eed32a04ba8da37d4d540d1e23c5 mmc: omap: synchronize clock timer before disabling fclk
1dddbaea3ca3d89bac7f021a49c9dc24312c9df1 mmc: sunxi: Use devm_mmc_alloc_host() helper
971fa47f5d8a1c650c6bcd7b06cf78cf526f5d7d mmc: sunxi: fix clock and runtime PM leaks on probe failure
01ca88c724e9d117b9f5990e59e249c43ee749c9 errseq: eliminate special limitation for macro MAX_ERRNO
0f8f4cb314468bfb47544850c707a1d9b3b83143 errseq: don't let errseq_check_and_advance() hide later errors
3e81b544b51316cf4ce3db6c4bbba8cdd5ab031d xsk: defer software checksum until the skb is complete
af2c3024c750eb42386e9c900fd186f7a5f2a864 cpufreq: Improve suspend-resume synchronization
24f743712e8cda0e78ba30ccf2916b1695fec85a tpm: flush timeout work outside buffer_mutex to avoid deadlock
f06daa53cc132e69b0a7f8569d496e325109af43 spi: tegra210-quad: Track DMA mapping state
6faa8c734ff8cd0c6cb5b83fe65247b34d3a7015 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
074eaf24fcdd04eb54f1239b7f02495fc69da116 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
e7736f39b4ecd7357ed5623685077fe5035498d5 tracing/probes: Enable newly appended probe when target event is enabled
405cb9f6bae6660f0799243e958c9df7d66dba0b tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
0f636b1cb003e16c5d55a83c0e30553869e1635a xfrm: Don't clobber inner headers when already set
35d454e8cd837708cce8bfc7d07aedcc53c59694 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
725fed9dce4e5c1a8bed757aa7f6cd11e2d4cfad mtd: core: avoid double-free of OTP NVMEM device
2326745a136b2fc3a58e831dd8112ca789782f23 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
802a2a7288d43199c506bd552ed7b63f2ec58123 bpf: Reject programs with inlined helpers if JIT is not available
92d3cd979b6ccb7f0a69a954d9928d768e55a8d1 bpf: Disallow interpreter fallback for arena-related insns
eb83ca11167e88c5748344e46c8a0766187c7748 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
93376f69991e575be623344c328deb9ece13e6c8 mm/page_alloc: don't increase highatomic reserve after pcp alloc
e1e36351869fd3989b3d9cf42f7ea8f2960cb02e mm/page_alloc: use existing highatomic reserves on the buddy fastpath
05c7e4e91a9339b79fbe935d2851f7d0ad87ed9a xprtrdma: serialize unmap_sync with xprt_disconnect
d04193d561998d14761b7e421dc015e880fcfc9d gve: Fix race between stats query and queue reconfig
b6ec9973204086850607b11dc77e9a7d24b064fe gve: Block invalid ring sizes when device options are 0
4a534e5d1d87a1d75ec6a3522079acf7557ad2e2 net: wait for in-flight device unregistrations before netns dismantle
dc4ed1b900900047761b9e0cce020a973a4534a2 ksmbd: pin parent dentries in SMB2 CREATE ACL path
46d1bfb09043f5fc0295ce36d664de99e378c8f8 ksmbd: refuse to read a handle that is not open for reading
6d31a4de18127990f30309af4dceb70667c751eb tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
a58ee7785c69ba271c9e3a1a20ac0875f5abdd7b comedi: comedi_bond: Fix leak of opened device references
84837c99c61213a6f639fa3d772e44f15461d102 Bluetooth: btusb: fix use-after-free in force_poll_sync
fc20a040cc8566b19a882b383eb025035dd1d02d tools/bootconfig: Close only opened braces in compact output
4af091f6735510e63fa08798b9c462f944532a90 ipv6: Remove IPV6_ADDRFORM.
79fc88987fc064966b0c1fe64a610668cc10a3c1 iio: proximity: sx9360: fix sampling frequency write and available range
45c05dca17c2475ac578dbcb04df8320a21c8345 KEYS: Expand key->{datalen,quotalen} to unsigned int
c77ab3ab78989a15c89ade66c08dac3dba69f6c5 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
a0f59b9622f47b192d1b01cf98e7c1e24203a3fe KEYS: Protect pkey method checks against type removal
fec73566c741321a13abae27ac21daafb98841c0 tcp: move __reqsk_free() out of line
28553cf1dd019abdba4666f66b9935d12c46f584 tcp: free saved_syn after an RCU grace period
37ca0e4840f3a19c78abfbfc632010df19fb80e4 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
8ae0804ffa8299f794203e3a4037277ed01e6320 arm64: suspend: rely on daif helpers to handle PMR
27c3ff7cc20876d3a30feb929f19074bd62d0018 arm64: suspend: Only track cpuidle context for idle tasks
ea7ec7722cb4bcc8eef0afebdf1c3c75c14690b9 pNFS: avoid repeatedly cancelling I/O for the same lseg
d7a0780fa4710393dcc96683775ce9e40753f6a9 watchdog: rz: Discard pm_runtime_put() return values
9f3f021b90a5f5f56b8eee1e47b3875c0e7d7857 watchdog: rzv2h: Use pm_runtime_put_sync()
2f21eadbefd863f2601cf7aeddfc4731737c4bb4 hwmon: (nct6775) Handle dual use registers
fa13c44eaefe1ac26d4385d489f5be3fa008e6a5 s390/dasd: Fix typo 'immediatly' -> 'immediately'
19342dce5145ce206444c4a09bd47676264542fe s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
b23220c2596b176028aed7242f5babd042bf39c3 sched/core: Do not touch SMT siblings that have not joined the core yet
c96570f4fd6f9926afdb1e88dbfe981376f39428 ksmbd: skip metadata-only opens in sharing checks
96c68a3686b7fd89c16ed0d6714a1d6403c89ab5 wifi: mac80211_hwsim: ignore non-generic netlink releases
34d617e7b87d78b415d60b9bfd3a17600c87df1a gpio: mvebu: name regmaps to fix debugfs collisions
ea26f2f466be7a760feaf337a213d536c8849b0c gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
b59178f3d64aa3b011e7644cd8a346491f2038ac gpio: keep the chip reference when deferred setup fails
0622c74c01b825c429270b1231eed6df99aa33df mm/mmzone: read each zoneref slot once when filtering by nodemask
5193025b355269f3a5b590c72c44057a91758a1b mm/page_alloc: retry allocations that raced with a zonelist rebuild
a94aa89ecf65c788111ccc0e5d222d590e732283 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
9e6b924d5aaa5d144e5e4237cf65a1c9df1c408d kprobes: Fix error return and slot leak in __register_kprobe()
9f9e7d1ecda64f3e9da93e936f015edb4f2f27c6 page_alloc: allow migration of smaller hugepages during contig_alloc
58b9a16955bf85c1e9b84148c8d60f748882b076 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
597a8ffdc9b64c455f16daf96a3b67ff009296e8 mm/page_alloc: don't undo another isolation in alloc_contig_range
f8f853dea79e1c998640b6d6cc16bd2ae306f0a0 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
3bd1218eebdcb403f3e63acb695a68f55df69d95 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
8d82276012e3cdfc1b4c540af1c79a943774ff05 kprobes: Validate re-registration earlier in register_kretprobe()
28aff9e4133247eed7f8bd52fa9d63e609bee72c kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
3af0afcad95fef91e894f6bde21db11dcd1d080a jump_label: Define guard() for jump_label_lock
488af7707136ccf05466eb8e4ec75832a0f884ac kprobes: Use guard() for external locks
7d5810f01ca8aae2389e122a454b1272c2b33e69 kprobes: Switch ftrace ops when adding probe with post_handler
d710050ba541358de52fe9a50ca9f212bed1ba75 net: warn, if pf->create does not clear sock->sk on error
bfa1ced8421e2cb230e583528e4bc8fbdff8773a socket: Print pf->create() when it does not clear sock->sk on failure.
ede683f9ec77359e336db579679170cf88ca49a7 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
26953bbec188a12d1265252158a30e262b858fea netfilter: nf_dup: preserve guard across NFQUEUE reinjection
aab598e6617e95549f62fbdb9628e27a9051e5c2 vsock: do not leave dangling sk pointer in vsock_create()
9b129468d1587fac00caafebcb277859cea4d4ed cpufreq: Introduce policy->boost_supported flag
b3d48c01886ff021decb473fd3613beacfe42631 cpufreq: Avoid redundant target() calls for unchanged limits
4bdf64bbe2ba3a72cc19a6f7a1b2e6345e948354 cpufreq: Fix updates of cached resolved frequency and index
3a50c9e860624108529659160428ec27907293a3 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
402c3339a3d63783ffcffd7caca915985e637b36 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
b542793ffd32f6245a8309c648d17781229ce2a5 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
0df4cc51f9bb509e90ea492f7e0b40508670e560 selftests: net: reuseport_bpf_numa: include stdbool.h
1e2c9693587927cf1265fb0323aff77f7e2d52dd smb/client: Prevent error pointer dereference
98f77a0bff1a9f2c535c5463aa2a5089f86f9fd6 smb: client: validate descriptor headers before query result allocation
d469a936a47222cacf76679d056a5f90126e17a3 dm cache: validate the discard block size before narrowing
06b2b7277e6be013a55b545126128f5099d16d42 dm: fix use-after-free when dm_get_device() widens the open mode
f609d0a0df68f85a77bbcc0298064ba4fccddab8 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
9be8349659eed4e442ed4b706410a355b76f53b4 iio: adc: ad7923: add the AD7927 to the SPI ID table
f14515565db24ba87ecb4784a303a4119fd7ed70 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
2f0dd12198b5e05ae28d705b640511d604e04f0f ACPI: PM: Avoid initializing power management for absent devices
87bce7503580ce812cb4012a3e172bf7debde8a5 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
fb4210b085cd9ef5a2bf4d7249d21af026ba43e3 ovl: use wrapper ovl_revert_creds()
ee24ecfe4246b8a32b0815e14e98e954c7542927 ovl: make redirect/metacopy rejection consistent
e254fa48f3ef2768f3a945b84cdd81fe5f468907 ovl: refactor ovl_lookup()
07bbf443747af69cca9b6ba6c7b78b1533edae91 ovl: do not read the flags of a put upper dentry in lookup
8cd9e9201851034944bf58742d2d948073ba14a9 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
7aa18e1d6540222f1ecb04772e2783af0bd458f2 ovl: bump the impure dir version when linking a file with origin
57a44de5efeb25f7e6b9b92eff8ac66512dee2d3 smb: client: hold server ref while queueing reconnect work
e0d94df7f933ea896b474e2d0d1a426e023e6eea smb: client: don't write back through O_DIRECT handles
3923bd42de6433661ac7dc86a1d03ceaf8aa084d smb: client: don't fail writeback preparation if the task is dying
721a30df4b417b2b2eebfdafd75f8999bad326cb serial: core: respect runtime PM when sending x_char
81f4e8def4a783e8cc25e8e93dd41def952e87a3 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
fccb9e57e7c040528d85d4d2bb428e1121e433f0 usb: dwc3: Always deassert xilinx resets
e1aa6e65cb35dd890846ee1a796959a37ca4d826 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
e266b6da663ae4520118e65c943d4dc8778db5e6 w1: w1_therm: lock the list of slaves for the bulk read
9a2612b5c2e6d0d02588bfbd07ea1cf93185ff06 devres: add devm_remove_action_nowarn()
2d562861d87eb35ca65dc47f447b6606e2fc6274 devres: Move devm_*_action*() APIs to devres.h
e8180f54bac0c5b114e4f4dd97806993ce1f8949 devres: Add devm_is_action_added() helper
f8ef71f2244442c6b36ad3deca23bf674d2c42b0 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
5c5ee7d3635a68607dfe3e6eca16938a1780ec9c iio: humidity: hid-sensor-humidity: Use per-instance callbacks
03e03db535bdb8598849fcf411c5109977c7e8a9 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
5de4f26b3d7bb11ddd7b72eb2b88701829ac7e67 ipvs: read flags and seqs in master atomically
b0ed59551e374db220036dcfc38aa7459c3eadd9 ipvs: honor the overload state and do not enter it forever
00d1143e57aed27a2efbc1dd59341252452f1fb0 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
c21eade38d15d3a1286904a40d22ef7e3fad9979 drm/ast: Handle framebuffer from dma-buf
5a21f2977ef615dfe5faa45d701cc653c52658db iio: invensense: Prevent possible integer overflow while multiplication
9b7e6e5b1e0f7af42bc4ed35ae6b2220bc71c8a8 iio: common: fix spelling mistakes in comments
e471adba7f1e5789f3c511b5d4626db973257ae9 iio: inv_sensors: convert to kernel types
69e6cba18f2cc6c63c9da12c0280eea22148e18d iio: inv_sensors: better timestamp alignment when using watermark
36d0775ef9c593e95adb58c94a3b404e2d284199 iio: inv_sensors: improve period measurement by using a longer delay
e84ca38c911e264762f73031e5d6a860ea979a8b iio: inv_sensors: prevent timestamps going back in time in transitions
462bf88f02911374df450652505565774bc98384 iio: inv_sensors: fix estimated value larger than interrupt timestamp
7b1159554d4f387e976ab8ba2219e83bad338980 iio: inv_sensors: do not compute period estimation when updating odr
a831aa2ce030178e42982123bc0680dd861e81bd Revert "wifi: ath10k: Stop unanswered temperature reads"
4298ecb08185d4e0be6ef99ddc1015d016ab77e7 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
0f10911043b3f35cddf95211894879a6f9cd05aa firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
e98cdc76291c20ec8ea455005a05b19fce011a90 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
638049160ecaa658655533c5f5789b1a7775b869 HID: vivaldi: avoid redundant feature report reads per usage
3b4f6e4ef89f8cfa155be47604a0416c6dd9df57 firmware: arm_scmi: imx: Validate MISC control response size
643c143385d4ba96f7b8fd3e170909302336e9f2 firmware: arm_scmi: Unregister notifier on enable failure
4e02a269e16aa462b38e5b744b543f79dcf773be soundwire: qcom: disable the interrupt before gating the clock
0764a0cba9a68465cf016f95016ff41bae4911b5 memory: tegra: Shut down Tegra210 EMC timers before teardown
76c9bf20d31913d1f4804bdbe81ff1d75e8c4827 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
0e12cb0b22cd1108ddf0ccbd80ed463eae23a5f3 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
cefb158727e87af34fcad68526856a0e756f4baf irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
eb7ed31f15bf44641873a268eb0c30c7c9a16cfd reset: scmi: Set the device for the reset controller
197b47d5c162c101625f2c166fa4e2eee6442e5e irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
3f25fa7eb780a78b6306741ddd93539f570d2c21 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
dc015cd1b6990dfc482ef3dbd9754da20aee279a selftests: drivers/s390x: Select uvdevice tests using the target architecture
78a650aba4ffbd50ece11704442a8be5f848e4c6 phy: ingenic: fix unbalanced regulator disable in exit
44645731bffde1d257fd0c6c8607c7db24d2b7ce phy: ti-pipe3: Fix ignored clock enable return value in init
4387fb86274273f3730b3be7ae76c324ba2ece32 phy: ti: pipe3: Fix clock resource leak on probe errors
8836e310105eb13a8b21166718eeef85a136b9a1 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
89c29c96fee8e341164653a2df3deaf27009c2bb phy: ti-pipe3: Fix clock leaks in init/exit error paths
7b48cf05852ae929c558339beb307bfd7e0f7e59 ksmbd: sign the last response of a compound that ends early
e1651b50f9011341ee1df07d4a669fdb69c72312 scsi: lpfc: Fix race conditions in ELS retry handling
96c3a57f7375e268cf7e51efbd894e6fb5bc6e33 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
57261c3fc45792cf6444800065842847e900a3ae phy: rockchip: snps-pcie3: Raise the SRAM init timeout
2a527d025ae3fce0e5ec9db909efcbb1fed94d32 Bluetooth: mgmt: Fix read_index_list() buffer overflow
19fb5154d79c3a1ed466aac43ac6c875f2eddbc3 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
fe28fad2152f166bccc9cadfdc45a0d11c53a9fe Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
ba886e8cb35eac37898674ee9d464c25da506c94 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
d789e2c9b1f9dbdb0fda5ba7fe6655a36447ced5 Bluetooth: hci_event: Fix not using key encryption size when its known
9b50e5bda44c433fa89127e4229b9e55e4b1b818 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
47706b0fc81d166c08563d466ed4287d75403dc5 Bluetooth: SMP: Check smp_data before using SMP_DEV()
bd5b2328dc5ae756049f33b52a3743d193685e07 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
bd5fd3cae9904869e89a0307acb9ff7ecb265863 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
730937f25408a468509c95de9db0e687b6fcac3a s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
1ae3a613e67e89b80d4f598231416b5379232e35 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
34b08d6a2e566106bbeeb84b06cc3557846351c5 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
3f54a0f5a2ad5a87ca39aeda969addc6deda3aef s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
f7553b5eb39bef658d0016e9aaa34a5d474cb35e s390/cert_store: Fix error handling of get_user_session_keyring()
45478d29fe72d6a1f7816b4d57574c62dc8c4945 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
48eb4d418339cc07a93b14a208792144eb73f3be s390/cert_store: Do not search the process keyrings for the cert_store keyring
e4024bdd7da5d95edb26ce7f6dea8c9109e002fa s390/cert_store: Validate hash length in check_certificate_valid()
30d359271c6d83c299277c8b1b1f4f36590be627 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
1c6c82153e1aec2d4fcc5c7914648dc5f95ecb0f s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
cd395f572f754c7160158a08a65117b3e1df9b8d s390/cert_store: Initialize ism array in query_diag320_subcodes()
4fed32aaa4825688ca0db08b74b6c9e6d741d7fa Bluetooth: mgmt: Reject zero multi advertising rotation duration
b25d6eaa57e7363835741dd05683c15a43887ecf Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
b1806ef0ace67be5ef5fc3a702c0a16a497fe975 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
a80cd0f786ea56f38849326986d8c5c39adc0639 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
0875b1a82a76af2d8b5008daf38a4c4d6416ef10 Bluetooth: MSFT: Protect the event prefix with hdev->lock
a9fde60e214573fbc8907d4148fd60ba161ef00c Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
66af8123f08e8cf70b449794276c4058da3d404e Bluetooth: MSFT: Free the response of the monitor commands
bfe117eca88d7ea7df7a8983cc89d91764ae22e8 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
768d338acbcb194c145628826987570d030a6148 HID: magicmouse: disable the multitouch work on removal
1dc32482758926f9bbe1b98d421704d9451ac9a2 HID: sensor-hub: Synchronize callback removal with raw events
3b2c633a740fe44126b4de7a762e624a8c79f3a9 HID: sensor: custom: Set owner for misc device
a2664ac5510d31420832002eea98265beb769401 HID: sensor: custom: Disable sensor before hub close on removal
2ce9526c6f9714f63c8f29e23ade45dc32966333 cxgb4: allocate the full ethtool filter location array
2dad5edf77959d106b603a767142251881329c2c net: bcm4908_enet: fix the TX ring wrap
9081cd4e31ab582b9cd7b018afc1e4a06b28e95d net: bcm4908_enet: drop a TX frame whose DMA mapping failed
bd48d0f007d16a24f53bf87058817345420fce95 net: bcm4908_enet: release the TX ring on stop
8c287eabb00973edf07eb8a45b1c2dbbe9275827 net: bcm4908_enet: unmap the buffer of a dropped RX frame
d2bd9a35ee1e9310e9e8c3f3ead499dc4b5a864a net: bcm4908_enet: unmap RX buffers on stop with their mapped size
d9acc51e0ce66dc3ffbffce0d728c491c61e7472 net: bcm4908_enet: publish the buffer address before OWN
5ef92307a1e408e4210b439629686bf5c35e2800 net: bcm4908_enet: order the TX ring index accesses
2ee20733b7b43bb8abb247828a443e7441677a9f scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
a472b61204412bd84f46068da8f403e578c4bd34 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
8340ce261effdbf9dbd7ee69af3b0c474b62449f dmaengine: idxd: Free the minor number when cdev setup fails
87a0cba5ff023a5c820c14f993c45267c033f203 dmaengine: rcar-dmac: Fix PM usage counter imbalance
f33df4b101856d33410ce11b75d463f059e3d91d dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
6e9ee796d6874e036e4d657c6033953806cc7a09 usb: gadget: f_hid: fix report_list entries leak
5ccc3926f18ea9b976c9b3b5c397fb720d36a203 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
91d44b2bf7490b120a54bd4ea436bd229fc00fd0 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
5a0caaea17b3271c08ee13cae0e3f0d609a7abc2 HID: sensor: custom: Fix state lifetime during removal
83a2640c160acbd972e1b51b6221befc3f7dff48 HID: sensor: custom: Serialize misc device reads
8ae351fce0b7f8ee021ad20c26b96dfeaf9628c4 HID: sensor: custom: Register enable attribute after misc device
711c860875fa0d2804020898669ac192511d90fd HID: sensor-hub: Remove clients before stopping hardware
dd9dd2c46c9861fd5a2a5685f3ae8df6f45affb1 HID: letsketch: skip string descriptors the firmware does not implement
974e8668b62ec4ccf5ad37ab21f114b111ba0bdf HID: nintendo: release the player ID when LED setup fails
b33593d4fb211e4e2f1447782f09496d42af39ff usb: cdns3: report endpoint reset timeout
a08e28efb59b0562384edfcdf816975329d937a3 Bluetooth: MSFT: Record the filter state on Command Disallowed
2eea1a9f652afcc4beb9ec40395a413322b4469a Bluetooth: MSFT: Only enable the advertisement filter with monitors
a0a2e9390a85bf04fa262e9e54acd89a4e37845e ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
24c8d521bd2839e02aaf0306658e8f4b2b2d966a ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
f4b04639e0abf89560d20bb7fe18e7c95aa8a5e1 net: marvell: prestera: disable port before changing its MAC mode
69ef860358ee5b8a2a44b7a8d4d0cca0a17003f3 net/mlx5e: Release FIB event work flows before dropping RTNL
d7449871fb3d97f05344515f15adce27cbe3c3f0 net: clear skb->mac_len in skb_unset_mac_header()
8c006193c0089eff863c263ea9a3eab1ffd40d02 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
53a2c479a619c6453c287ff146121fd49c5485a2 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
ad0c8e3ac52ee33d35d81dd0ed1e8e29bd479c38 net: qrtr: ns: keep notifying local servers after a failed send
3311dace84857c147ebd4bb02b1da6289ab07a5e riscv: efi: Map runtime MMIO with device attributes
7f8fb4c06a57b54827cd493d670127d09b71a043 net: do not run out of frags in alloc_skb_with_frags()
d898fa5ba03f550dd938d9937802c6ec3f759b3e net/mlx5: E-Switch, skip vport change work for disabled vports
9586f072051dd246817ea54394d305f235a1090b ice: use global queue index in TC to-queue offload
ca9c921cf5bbd177b7ffef8d3fcb4091aa4a9d16 ice: allow reading the last byte of the NVM and Shadow RAM regions
feecaadb5cc7b0a58ca62fafaf833974607f7b5e ALSA: hda: intel: Release i915 power also when delayed probe fails
f00a4c6c8fd5312228640f8d8b3be4b76a55b2db tools/bootconfig: Use the registered global tracing parameter names
bf350433e18ea72d875b506b81beebce2be9c5d1 tun: complete the zerocopy buffer of packets consumed by XDP
6eb2c42047c3d1311e86dd4972b9bd53593f37a8 tools: gpio-hammer: Accept the maximum number of line offsets
d208a44926c339ff2c7de8bd3ac945ef649dd3a7 tools: gpio: Preserve device listing errors in lsgpio
40661031f5415476064a2180da81ad83a415fa0a tools: gpio: Return success after monitoring requested events
fef4018a75ae0793a38e788b51db893b7d98571b s390/cert_store: Allocate keyring with link restriction
cfcc28fd2d7e1e206e519d5d4117d65c59b71fa6 s390/cert_store: Only allow the kernel to create cert_store_key keys
963419f4db8adbc044ae4510abad8f65f81e445b chardev: GPIO common access methods: repair non-kernel-doc comment
8620c9866471659ebf101ca898281dae82dc9d26 tun: flush uc and mc addresses in TUNSETLINK
690d96774e3aa7d6b95740f8fb7846d971af9bd5 btrfs: send: fix missing hole punching during incremental send
689d19a64d151420e7ed427a3e96569a0654f9fb btrfs: send: fix invalid access to inline extents in clone_range()
90b574e27cf9530e48cf369ba448edb50faa13e4 btrfs: wait for a grace period before freeing a new device
7b292cd77a99597e324355fbd9681ffd900874e0 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
913d9411b03c1b197cfbd4be706a492683974d45 ASoC: fsl_easrc: fix context ownership on repeated hw_params
a9bc56a04a9fd75981891242ccc812040fa5cf43 btrfs: remove devid kobject when deleting a missing device
95c1ce0d78771827d3bcc762e9d3c90b4a21db45 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
f318a265b3c955fc0f13c9b33242b508aba6758c btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
4f6728078e633d69791eb65f1b3993c179a7085f btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
893ca727b9c6df3881be9f898222ea5964362fad btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
66599290123d20fd0aa8757e1fcd200ae026607b btrfs: pre-flush reflink source before taking inode locks
692db7c215b1febaccf80376ebb798561a3fb3f7 btrfs: downgrade the reflink source inode lock for tree walking
f3d5a8d58a6d099611399aaddb174f5c44213fa9 btrfs: fix race between concurrent sync direct IO writes
474917a74aa692ae325575816f4c677e6ce3b9e7 ASoC: SOF: control: reject out-of-range enum values
6bfbdac3ca857784800a00cc4ad19f28d1d1a5fc btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
c0d168c9a5c6eff37e70e124a220a67af8b237a8 btrfs: abort transaction on failure to update inode after hole punching
cf7294b382596ced7084ba9735fa012cb0ecc8ed btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
1a9aeb83c72e50a205d68bfade0914baca05424e btrfs: fix delayed inode count leak after failure to delete inode ref
8d44501397cad7d2d84e68f05b23b19cf794825b jbd2: set JBD2_LOADED under j_state_lock
f2d88ac32ec5d476b1f5baa917a5f0947aa0f803 bpf: Let the bpf_fastcall boundary cover the longest pattern
667d41a0f51b462bf907efb91adc62949cd3d948 net: sock_reuseport: Check program type on the migration path
ed7693c2713aa893dc3d51396d580a5f5c2fbc8f arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
4777d5c6e7d144cc1a1f59742ae408b1f47256a2 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
b2d8755c6e15fc9ffac09c099dace37822ee38fd arm64: dts: st: mark STM32MP23 timer as stopping in suspend
6e3a92d7050be5fd746dc3b0eafa8861c839871c ftrace: Fix lost recursion records in ftrace_record_recursion()
0bec2abfb1b4e5a35eb9b75fd3f0fbd266ccc5b2 workqueue: Skip redundant unbound updates during CPU bringup
24a9bbde4b8071abd9f238cac2f23603af419f95 net: dsa: b53: initialize the jumbo frame size register offset
6c4e9e6dc13e02d949d912c1f9842a16b50fe69a net: dsa: b53: fix the SRAB grant timeout check
98ccbb8df34620cc6f274bbe2ec7d38c9947d0be net: dsa: b53: use the correct override register 2 Gbps bit
454d7c40723d075800ebf750a38a6ca3e005295c net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
1e754e821f4716c02a4b0ee329e69306220ea153 net: dsa: b53: fix mirror destination and source state tracking
ef927d0b9cc0873b99df660870c72b1003d4bef7 net: bcmasp: avoid refcount drain on probe
957c24ea38762e9e33682bdf23aac12d6530f357 net: bcmgenet: use napi_complete_done return value
504f17ddd0b90abfb16b9e885b9041267a97316d net: bcmgenet: keep DIM from getting stuck after close or suspend
c55f8eaee7c36a5676d8e5c67469315e35b0de2c net: bcmgenet: accumulate the DIM packet and byte counters
dbeb7821c75b7829a028d9b0b394ffc813e6511c net: bcmgenet: reset the Rx discard count with the ring
faac5b12f89102e86d4536b6470f2b1d565e2262 net: systemport: restart DIM from the default profile on start
139529cb3d9540e6f7a9b6038c2b55842d10466b net: systemport: accumulate the DIM packet and byte counters
ba88655fb2105a41f8161dc1a90c7a4d6aedcab4 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
4dd5ad21737a967424c724bcd259d318bec61089 tun: bound the NAPI receive queue
1b402fecda7813d465f09039ad9e7040a71bb14c bpf: clear list node owner and unlink before drop
51b189a6a42fc38361eebca0f0ce0ddb127db9a2 bpf: Save irq flags on the stack when freeing a list head or rb root
e2ee8c37777c878b04232cf331ab4e893ebb31b4 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
59f2d0def613c9154c68c3019cbf9c9be480c3b7 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
1f9bc88c893584c4d566848c558722426f5a891e tcp: Don't clear saddr before ->put_port().
ad300c4fec22a689a557fbdcc7b80d6e288c6895 bpf: Do not allow bpf_d_path() by an id of another BTF
1d84d3fbf41a6eb146733072b05894d1ed1f2376 bpf: Keep the names in front of a number in delegate options
bfa36b620b1c4989fa4ba4849fad76f657b749c8 bpf: Add the symbol of a prog before its id
253de6266ebe4d00abee5fb4302387e9f457d011 bpf: Do not fill jited line info for a hidden subprog
2ba7a7427ee2c733525acd4ce50ef94893c1305d bpf: Fix NULL dereference in XDP redirect from async callbacks
f1ba7a12c71c2fb91806967d8562781ecbc80cf5 bpf: Fix reads past an enum in prints of BTF data
5e29f347619e250f76486b9a78bf42f20a31c5e5 bpf: Give syscall programs without CAP_PERFMON the base helpers only
44f332019389958f1d4b53cde6b877711bbfff15 bpf: don't skip other information if xlated_prog_insns is skipped
b480774158cea1e068a5346252763bcbcf28a0df bpf: Require CAP_PERFMON for dumps of xlated insns
a6c78415fa2bdad3d9ae35f5c5d370e9f5a09953 bpf: Zero bpf_list_head in copies of map values
8bf87d3d328ab42147f7a791d2b962804b3313f0 bpf: Clear the data that bpf_msg_push_data() adds
a4358bd727284859cbbea9c6518b6368fc32838a bpf: Fail loads from a network header that was not set
8481045aef303241e81f4ac54d362db1de96fd9d bpf: Clear family and port of a short address for cgroup sockaddr hooks
f2cf5dfbf3280ba77cff6c314b43b24b8f914f78 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
cce61ff03c4a5c4e9263f055517b9ea190863eb2 bpf: Keep the MAC header in bpf_skb_change_tail()
88b5acd95d4de01b3df60d63f907d447c41e977f bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
4c49dc26f01d27528fb420f7c2c4ccd434133a7e net: dpaa2-eth: fix objtool warning and logic bug
d1c40b5f1a36338f6836bd5835aee073ee9ac857 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
d75a3b3d082bd7aa7574d56688a03c886a953724 tg3: Skip management FW version when APE firmware is not ready
0fa9f2118605061ceb71c6eaacd672d7d727c76f tg3: Fix heap overflow in unbuffered NVRAM write path
512fda9f958834543d43281ae3ed28adb2936dd7 perf: Prevent duplicate sigtrap task work enqueue
9fe65c1143187e927c2836feaedcf761d12a8b6d perf: Fix sigtrap for software events
a1a5dcdabba236ac4127ed267fed640559bf1985 perf: Fix sigtrap vs fast-switch
24b953e5d4ab8f876ebef273ddf6d04932519538 gpio: davinci: use generic device properties
5b8d9a1785eaf3a78e24afae25cd47c0cae80818 gpio: davinci: use controller-specific MMIO for BINTEN
c11ffdb6c3a079f0d2249dd6598f8d0bede4fc90 gpio: mvebu: validate ngpios before use
422520f3a03910669e309699ae65967db9d295d7 bpf, sockmap: Clear the redirect target after the stream parser runs
b00026cd41277a93f34f1dcdb8953783b8305846 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
e79d660e66baff05625759286df0f6a64c04678c drm/gud: avoid divide error in gud_stats_debugfs
798132919b6dbf4506e3c4bdab1f5dffa2368eeb drm/i915/pps: Reset PPS state after TypeC port init on resume
ec7162b5f7079507af36a4bb9723fd3be7a1f23a drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
a17a4166e635d78ee77721766e68177e848e1b86 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
4aa08824a6d389ee23cbad32d8df5ff7c8e6c2cc drm/nouveau: do not return early from a synchronous VM_BIND
ab560f5408c40f06142a0de5d937dbb2efc5cf43 drm/radeon: Bound GPIO I2C table entry count from VBIOS
8e4ac7e4b205025c9a78383280495f3faafcd22c drm/radeon: only unregister the ATPX handler if we registered it
61e2f9b82b3046e8603c106d656a055c1ac8f3c5 drm/amd/pm: send smu8 sclk level indices, not the level mask
bfb57cefc1f306be945cf4d4386ca54968475310 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
4be68c14f06e08495b89676ad22369c2839061fd drm/amd/display: Fix logger leak on perf trace allocation failure
5d63fe5fc51a0ea867a3e376bacff8ce2626e046 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
79627a28bc12b14c2b2a36cd41569e7ab22a4dbf drm/amdgpu: Fix VCE buffer size check for DPB and input surface
67c1e2b2548563c24b61ed4dcb251110ffe4fe95 drm/amdgpu: only unregister the ATPX handler if we registered it
a6d0bc05b3e8a6b0d053d1e93057cc53e795b490 drm/amdkfd: Acquire cwsr buffer during CRIU resume
9a2f042336d4414b418edc8fcf69ae0f1e3712b9 drm/amdkfd: check CRIU SVM priv data bounds before allocating
3b388f032ad9d345fd9be7eab9d0384003388c17 drm/amdkfd: Don't reuse a VRAM page that is still referenced
8bfe3a654d7dac7cc22c5cc8db09650856dab3f0 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
6dc0e607c0cc886e41c5122c43a7cbff83e263b4 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
1a9f4a7ca7b0a44037fa8141e7b6d89c237d8ca8 drm/vc4: Hold a runtime PM reference while allocating the binner BO
41c6c2266eeebdedfb2ed3dda8bac04a8bd3ed99 drm/vc4: Check for a validated shader before reading its thread mode
ca1d53afe9ea20723752a78ed7aba67d27395f69 drm/vc4: Clear the slice caches before resetting a stalled GPU
1d2676b5da65e2c48bc6ff434244312b828f9b83 drm/vc4: Fix off-by-one in the shader record BO handle check
8a37ab032b64784ffd0277ca5710afd9b3c382f2 drm/vc4: Start shader code at varying offsets in its BO
d493913794bd3b15109a3369c8fee2d29cbef30f drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
39b39f28cb3a7519e7fc20ce1d96a5f8a96b948a drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
9944e547f35dc600b148eb77ff5b5d3651b98948 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
a84663eec9714858225e8adaed90d46c45561b3a drm/vmwgfx: Erase the detached resource entry on resource release
6d1e9d035e1de87ebfc1f70c56fcb2c2e532a017 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
a113e4ec369c9d05ba6dd194e4bb2888f2e1c591 drm/vmwgfx: log missing primary planes only once
e78b7c20d15cde700935e250c83ac1be90a9cff0 drm/vmwgfx: log MOB limits outside the manager spinlock
a4c3b8268c7372410a84346512c59eed7cd7943a drm/vmwgfx: reserve dumb buffers while detaching their surfaces
b4dd675b2a43c04423c63c5a68cce69d88b14b22 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
41238bfd4e32bfdea447803862bee480bc799a7c drm/vmwgfx: validate command body sizes before parsing
751ad23f4cbfb0d05b7c9e0c8b3aed154ef748ca drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
34151aa984cb9732f2836b234582e22ae4164f63 ALSA: pcm: oss: Restore params flag after failed reconfiguration
c1266379c67d2498b0c81c4f401903a9ba2c3206 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
802da261ec1bbf10b00f2901fa9b83aafd91c3e8 arm64: kexec: use a typed entry to fix kCFI oops
09cefc0df865f098db022bfdcbed30d79800b124 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
b07d7a5bface2ed2497a6a24727494912aa2b9be ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
5c68f746686208bb085186621f3f49b51df29fdc ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
bd51a09da57b9df15b0eee8241f2a2e42c15f27e ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
c11ff17013b56369fff98c0f23c0989d32714cc6 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
8121f60f4302adf17453a515d23d6f1568c97789 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
fb9bba7b63ef305069845075b2d157d306c9af75 blk-iocost: Fix overflow in donation weight calculation
1383d7277f84274a362f813b2f1588f6fada77ec Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
754877da51436598312fd8c419d6266d865f08f3 Bluetooth: MGMT: Fix runtime config status opcode
4a765e2ef18f6b069dd761a76e73d4250a911e02 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
fc7a59e61145673d00397c1be16929ab3dd1a8a3 dma-coherent: serialize reserved memory pool initialization
bb0703e7cac88729b611f7805bea3aa0d4c4682f dma: swiotlb: Properly tear down the default pool on exit
5962a7118e18316eb526524d2794223de536dd5f dma: swiotlb: Serialize restricted DMA pool initialization
a048480b0e28189f1771f0482a0ef12206386212 EDAC/i5000: Fix slot number passed to determine_mtr()
55c681ce2e11737629ea37ab2cea0f2ce2488068 fscrypt: Initialize ->ci_master_key before publication
44d66b4a96a0a8cdd7271e1f65083361862c6f12 fbdev: fm2fb: Fix iomem access
2c1016c181cadaa25a5d6e67ba0bff3ce440bc1b fbdev: macmodes: compare the pixel clock of each candidate mode
1a340eb3ea79ff6de3a9b5815fbfb2f0b12cb9b2 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
ce4bcab4e4e6241dba863f068a9f52ae5834a4a4 fbdev: smscufx: allocate the size advertised in smem_len
429bab85ceacdb8eb9c7ae4a4e9caedf7633c7bf fbdev: smscufx: don't free registered framebuffer on probe error
93f1b01e6c9ac9a383b5cca1b281ee0f4ac42a58 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
5185502d9e45d96ecea009c5e3d5b562fefb42d0 fbdev: sstfb: Error out if pixclock equals zero
887a8e467cdb3dbda794c3b5e91a8c3301c7ce23 fbdev: valkyriefb: keep the framebuffer mapping size fixed
f1f9a802b4ccfb50e66429b86912a4409f328f2e fbdev: vfb: Validate framebuffer geometry and memory size
b1d953f6d59974762a974f9fcaf4ac47f1b7e7a3 fuse: fix possible UAF in fuse_direntplus_link()
05235586ef356c67f453af22cabd163420ce67c5 fuse: limit name size in listxattr
388e1f1bbdcc24c81c43bbed103978f3c9ecd7e9 fuse: skip dcache instantiation for readdirplus names with embedded NUL
9009128d246f75f4ab0127587f2870a7d23b1710 gpio: ljca: Validate the pin index of interrupt events
223ed10092d397a308807a2e33c515cb09c4158c gpio: virtio: bound the line names block by its configured size
c85522a5b12780ff1fbc8901942fa47987e1cfff gpio: virtio: compute the line names size in a size_t
1cfa72930f97b25077d486e2374b495a3cb69177 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
8e9bd27f98fcd35492e6fb6faba2fe35cfc3a982 iavf: fix ASQ command buffer leak on init failure
4bb2b258484a7f8ba97d807455e30173ea0b70ab hwmon: (ads7871) Add error handle from spi_setup()
65e0231eec78506e1db2eda707afba9077a0f0ba hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
d02bf1328576d05ce431f05c55a71b55d17035c3 hwmon: (dell-smm) Reject out-of-range pwm values
93f988bbdaf5f9df32c9ccc1a547be1b0005ac49 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
4b4e9c48e248d7f0e3c9b967324c73098c5d74aa hwmon: (nct6775) Fix swapped temperature tolerance register writes
7503f2a41789d60a22af9559ad681efe97cef176 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
1f4f062aae8c822b442f53767e6d0524e68f12db hwmon: (sht3x) Fix overflow when writing alert limits
b1459c0497d0a47e55ff9744a2156bbe05821ab2 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
5cfae2d853f0ea75d5dbbbbdde79a53a61651bd6 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
49685db2ae560d3909f92d9a97d9b135304112f9 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
fd6b80b9081dbac5fa04708fbf407b178dbbdcde Input: da7280 - do not advertise FF_GAIN
c4e10e3b1847e6f8e3159250b47915b9e40d94ad Input: goodix - reject a bak_ref length that cannot hold the checksum
124c608dfd78774f1a5e055bb77f6153dc9b31f4 Input: trackpoint - add new TP JYT_NDT device variant id 7
d237834e474b8ffaea7ce911fceb1ca3c40b2aad Input: xpad - add support to Hori Real Arcade Pro 4
3bafb206e486e3a95b93e6fba47469970ea7b92a ip6mr: prevent info-leak in ip6mr_cache_report()
ea1b9cc82fbda82c6059a6d4aa08a8e87072e0e6 mac802154: llsec: reject secured frames with security level 0
0b4a01ccd531aa5bb2ca5a9bc5e656b66684cd78 maple_tree: fix rcu reader NULL dereference after the tree is emptied
3e6f1ec080f30d87aec4be9b16e8571aa4acaa07 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
32c8859752934db20a5da7ee6470d6d9160e942d net/tls: serialize context removal in tls_device_down()
817aa4ae821fb61cf28ef16fa8718c3a4c206a90 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
3ff0238084b2d2ee5aefc418cc47f0b436cebc8e ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
dba89def2ca5a8c76a36d01738f9507800aec8ef ipvs: reject FTP control ports as data ports
096be53ead7400b569a24b36683ce6ec63ab63f5 ipvs: validate cport in received sync records
8a1c9650a39b5d3f33913426617408a46f87b0bf KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
e3bd786c1f54cdfe544969bfc0b6908b82ee8dc8 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
92be341b1856822612f31dbc222183f3317c1fb0 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
b7a9d949e0844396b38d15063bf8cc5e489054ae KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
48453697101698452afdce8e939165e785cdd110 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
5ffe43bad746a5f29449f7fdcaa33cb1f2b208a5 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
bf53aab8ea5282ad32e50b0f0214df38cc09822f mm/damon/core: reset watermark wait state on each iteration
066fbcb93775baed451fc0ce8f40f634dfe9733a mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
474716885ee754903593c95638d5d50dfb94b5d0 mm/filemap: stop fault-around when the walk steps back
9ea4e656c3f87d37b0171af61be6a684abe28c18 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
70984ff0eef94ec2158fb190f68e85b0800f31ab mm/migrate: move NR_FILE_THPS on cross-node migration
3280a5c553318f6ca5c995491680c258d9d5fdbd PPC32: Fix hard_irq_disable to follow tracing and lockdep state
2b86a16542cb085cda9c08822afff884a423d77e qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
d2389ff92c6a12f3fca7e55885a3da33f5f7ccf4 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
a3743b8cf3b5d74342465e840ec3d5ccd82dff39 RDMA/mlx5: Skip vport context query on FW without ib_virt support
614ca22004a1ae879ce375ba1e1ccd134b5cc21f RDMA/rtrs: Register client event handler after capability check
76b2de293e1e0628d01c286cb6a9b652c3e926ed RDMA/siw: Fix use-after-free in siw_mem_id2obj()
7e7bf00fdb639efe764317b13d9dd9d8fb403b12 RDMA/srpt: bound the indirect descriptor table to the IU
6a5f49cd948cd484996381a25e36a0008515f2fc RDMA/srpt: reject zero-length buffer descriptors
48d79b5bdecd7820974e46b93e538ca3973c661c RDMA/srpt: widen the indirect RDMA context counters
2e4f7f41af50420a4ad36c789561bc8857b788e3 perf record: Reject CPU indices equal to the mask size
110450bd69ef6472c4688fc1115d1f8a47739ec6 powerpc/eeh: NUL-terminate force recovery input
5163fef955f53249aaaacf7edb4e502b7f2def3c powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
80a6a9f9abec9d2dd176353ac2206d7a1c956f4d powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
8c541d5f5a7104baf59b63f978d1437114f8c63b riscv: Fix SR_SUM leakage across context switches
1da341d80f87f0c08a6ad4337ac41369a1381311 s390/appldata: Fix error handling in appldata_generic_handler()
ef36bc50dd14c349f29dad6982af4dfe3c154880 s390/dcssblk: Initialize device semaphore before sysfs registration
3db53dcbad0b639de6fa671cfee50e38e0ebe7ce scsi: mpi3mr: Validate reply frame size bounds
3977c03044170836f2d9df3875c2f6e56cdd0ae4 scsi: rdac: Keep the error status when controller lookup fails
2720d36cc8e71cb2d398a4936c488b8b31b9414b scsi: sd_zbc: Cap zone report count by buffer size
e58bc35e80343cec2c1dd011aad15ad1f722e188 parisc: Fix register corruption in 32-bit dynamic ftrace
585184ad1d1e9568df8b7745f41d721d0fa7b103 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
6c42eee7f1ba11dbfc2493049fe00dd700fc9ce2 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
eac3dc56a7e4591cda906e271c4c774489a95258 ocfs2/dlmfs: keep the superblock alive during lock work
a77b3f35965a11eb767561c3c010a6ee9a456ec5 ocfs2: advance locking_state through the live cursor
3d1bf8aea2c2b5d9ec09f5dd601d02770fc040b8 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
19516d7c414dccfd6e57fbfb9458eec14636baa4 ocfs2: serialize inode journal access with shutdown
d88d86e457210593fd22cd0d3c5ce6d29cd98446 sctp: do not free a new asoc peeled off while sendmsg slept
1606cd48fbe0f6d2d31dd546a3a7e122066bba13 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
6ed4c721d13a22d4c4492d473301304e30082271 selftests/landlock: Test that layering does not break refer
9c203a61fe4f10c55a7940652fa908848c7ce43c selinux: check MAP_SHARED_VALIDATE mappings as shared
a18611da9d6469e63fb448dcc35589f110bb3c29 spi: Fix runtime PM imbalance on pump transfer message error
ee7732f0823811675d65878ed20897ca3cf39b0c tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
b03f283f83dd01fdb304667edd7670c8b14ffe38 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
c75a3a9c11ffeb0f7374a6b175b24af431eefb59 vgacon: Fall back to the dummy console if mapping VGA memory fails
ee12115b811e12a5584c886cd9b374442ec473a6 virtiofs: fix use-after-free of fs->tag on device removal
89753e787eb449de66e92358849eb80a57afd7be watchdog: npcm: fix sleeping clock call in restart handler
d5a9b0a1c7f4a30edd98e7dc3dc9f8ed29963057 x86/apic/msi: Fix MSI interrupt affinity configuration
b5261246ca4e76350cbd2fc003b4bb7a8bcc08c6 x86/mce: Do not treat cache hierarchy errors as memory errors
9b36468a55a11e20b99e8634bf8a7ddc77b29d12 xarray: fix index jumping backwards in xas_find()
d64e523d081052051803fb70d5be53580baa71d0 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
1c9bf790cc814126fd4512d152b0e7b1b730628b xfs: break layouts before swapping extents
76ed110bb37bacbc33134f00b265bf5b3973a7fc xfs: keep successful near rt allocations
50e0bb3a0133495cb10a0007b3ea90dbf3b4d39e xfs: wait for direct I/O before swapping extents
f3ae579c678d9ddffa1e7ce1cb03e82a57663718 net: bridge: fix skb leak of reinjected link-local frames
34a1c9e4736e6c66d8c9928a8313cd17a717883f net: e1000: fix warning in iounmap on probe failure
f8aaed39ab95074ec4ea09a9b3a9f27cd397e975 net: gianfar: clear the pending Rx skb when freeing the Rx ring
3bc4e2c032388a04a36df74ed32a19b249f65be6 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
1c65c72886933ca4b2a210d6c97139b4c52eee6f net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
68cc1db80143646a28df4e128f110773954902a4 net: stmmac: dwmac1000: don't discard frames with only a checksum error
83a47d4b9a14bcefdd0f1722aa49cc48b59ec492 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
aae178d230c872b9130f583d5810549d437e5afb net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
459d7d394debbe1e658b384a7cb9e41223090583 net: usb: smsc75xx: reject frames without a full header and FCS
353e22f80be28bba52a398b7d758a4df49eb160a nvme-auth: use the parsed offset for the DH-CHAP key
1e988307023db3958dd95d188fba227011b69482 nvme-loop: release the target request when SG setup fails
cd26dc6809a2e21d780e466949b3a1b92193743d nvme-tcp: require the R2T offset to match the data sent
f261c2c1ae978ca2deb337f3964a370042edc958 nvme: reject invalid reconnect_delay sysfs values
63620aeb71e3bed36cbd3588e1db12c85a30df71 nvme: stop asynchronous event work before ANA teardown
c7c47967cc95cd1e66c10a5285b04fe5d220d361 nvmet-fc: reject duplicate queue IDs on Create Connection
1dad9570aeb293f4e2898395e11e120f3d33cab3 nvmet-tcp: only wait for in-capsule data for inline SGLs
1eea71805ff4e1c5c6abf382331631c763efee2d nvmet: handle short reads and writes in the file backend
39839b28ed5f6a75935cb460cd9c14e93c6c37a9 nvmet: use overflow-safe range checks in the file backend
166ce84fadca1776e584b2cbe8ad727f2d1c6c08 nvmet: zns: return the namespace lookup error for Identify
d24dc01fb956a3e9b04af261b3419bdb5bf0f1a0 scsi: target: core: Parse APTPL res_type and res_scope as hex
4ccbe9f608d1fb64cf78ace3fd5590bd3fab1c58 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
5db2f4bad37ebbae7e89efc55bc7af33403f7761 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
358ce107d541295d4bb20c860b3fa23fbcf94a71 scsi: target: iscsi: Check for existing sessions only after authentication
e9161f1584bacff8ae93c203c9c6d68064cb4301 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
36875f907a1e9671080adbd5fc89cf078a72f509 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
00a28deff51e85af707dd4fc6e3bfd1901763582 smb: client: fix negative timestamps being read from smb
1bcc64e9871bf1411c07da56b7724b4aeb27ee9b smb: client: fix times assignments in cifs_posix_to_fattr()
603b24187067579edb8473d08fab71c5183e4d9c tracing/osnoise: Don't start a kthread in timerlat user-space mode
7a45b97e92216b3b4409806c63e4bd3ca08ed3bb tracing/user_events: Don't free an event that a dynamic event still references
ae98a612f354f424ac959e788e85e2878a402dee tracing/filters: Check for missing operand after operator in parse_pred()
386abb1432cd5c3a5b17d7ddab14de31e13a61d0 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
6fcb8b56754669f6dbb94f75ea87ac6160d911e6 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
3c1a2210fad996e9a32392bd126f9687af4ba2c4 tracing/filters: Treat zero-length dynamic strings as empty
e980eb476bb4404b97328990cbd7afcd2818e104 tracing: Avoid undefined shifts for zero histogram map size
5fe5e540c6acb076d0d4dedf6de4ffd9146ecb03 tracing: Do not allow user events to add a system name
218500bead7a058d5975a758cd8b7015321f851f tracing: Drop the synthetic event ref when clearing hist triggers
23643c81f89c5b7ec53c02cfc1d7c0aee8fa851c tracing: Ignore .function on the function trace event
ccad138b894893bfe6b0a9b2f3bbf1a6c2455576 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
13f81c64c74687df43924313abfa916e030e154a netrom: clear the choke flag on frames sent again
a8e01d027650b6cb84f9393bf25c9237817111da netrom: bound the resequencing queue while we are busy
a103799ba631dae89da437f2fdaf7c7dafb5d189 netrom: leave the busy state when the application reads
bbb14971b5bbfc8e6dd73aeb8a856bf97094aa03 mkiss: leave the escaped state on any byte after FESC
e9918bf4e5bc4d2b733fe4263f3f315b0ced4359 ax25: leave the busy state when the application reads
ef796a5fab08dec212688a4e8747e8ec3400f57a rose: acknowledge delivered data before resetting a call
2212980683f91aa79706cefaa0aab75e42434dc8 rose: say when we are busy, and leave the busy state on read
600a67d8d9b71c8c26dfe8710b869ed9cdc1a69f crypto: nx - fix nx_crypto_ctx_exit argument
f7c737c7fb90720a25d0be07fff105883c10a08c net/sched: codel: bound the dropping loop per dequeue call
b0dd1ec276bca0dc391cd8073b334d3c41378f91 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
a6db3642e2886c341710ac6028aff6f746aed085 mm: constify pagemap related test/getter functions
08f0af894a656ed08db2071060580158d8a00d42 filemap: Add folio_next_pos()
1b41cb5f41922bae76be50c631991119adf5b1d9 mm: limit pagecache folio refcount when mapping pages
dd3d79f79288ee82fbd0322576f1aebdaf4d82c5 mm: limit pagecache folio refcount when splicing into pipes
3b4ffd7acdcb11fd9ecf881abef800ece2ee9c77 mm/mmu_gather: flush pending references early before the folio limit
f258cf3334ba8b93a662eef12b14e75ba49d9379 mm/gup: limit pagecache folio refcount when grabbing references
ec328cb4dee595537749876438fdc17d9c7fab0b ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
dcdc0227d7e5cf6ee8631a53a6f62650dba7b970 ipv6: Flush exception route while replacing nexthop.
93e9a80798bdbb811c1d5aa549f4b75b7f1c7f7e ASoC: SOF: Intel: lnl: Enable offload for UAOL link
17da5ef3b153a97ed813d2e2af6cfced5c5bdef0 wifi: rtw89: modify active scan rule for 6GHz band
b957943f663b6fc4f6c17d588e4014b5b6351ccb sched_ext: Enable tick for finite slices on nohz_full
08252d58fcaa38c28ceb450e7d032f4bb84b3868 drm/imagination: Set scheduler timeout period higher than Firmware timeout
e4153308c13832cf236996713bebb30ffb4feca0 vhost/net: Fix receive queue test in busy poll
8d3283e0bf7611877b2cd8804226960c01159815 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
67c5ac5ef2d7581cacf4f265421dac01430b6c91 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
559ef16496fd942d4b4f2037f00e74dd0303e3e1 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
26ec4e51221f7eedee66c561a83b719aa5110f8e ALSA: fireworks: Abort the transaction on a bus reset
cda1fddb5e025bccbccd7377f997800582316f5a ALSA: oss: Fix deadlock at unregistering (again)
9cf3dc71c9c3dff74dd093983c71f461f32fcc62 KEYS: Fix asym key overflow in keyctl_pkey_verify()
e3f747525ee79ebdefb34a5ae205614cf0e69cce KEYS: Fix crash on big_key read
dd0579b211a56dd847ea6f5fbe7a80fabccb78b4 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
296f92b78f3218da57b3ef7a768c1ab806dda07b KEYS: serialise key instantiation against keyctl_chown_key()
54789f0e7befff0469dc4fd4aeb16a9fd10fd71c KEYS: trusted: Update static calls before init
52f0b232fceb50993071544932a65d3ea3360062 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
66c4b858a4b941b926621e3c7673883e17b3d903 ext4: fix OOB memmove in ext4_xattr_set_entry
060ec88082ff93410d6f6d906181f78849f03b48 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
22166d02c6ec298fce7492459c6cb860545d3ae8 net: prevent receive header offset overflow during decapsulation
d7b1410951d86ecd7eb44b17cacaa8885df3874a scsi: target: iscsi: reject invalid size Extended CDB AHS
b050e2c16ece738ab0e61f79c58f6b2467cee6fc gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
52f29c047a1ea20f3b90cc452b45359c2cc8c271 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
b160b2f508fff7c1b5760e32dabb7de3009998a1 block: Remove queue freezing from several sysfs store callbacks
ffa3d69a173bb64b89138f2f2c9a2f83df6bcf73 nvme-tcp: use an aligned buffer for the TLS record type
756953cc8540f1915eeea64678d3495e28251130 nvme-tcp: move the TLS record read loop into a helper
41e3c2c3b7c59f0f2d81c8f3015eefd0b0139e83 nvme-tcp: consume TLS records without application data
f8e207bb7648766ed70003c5111e2f578d5d894c direct-io: remove IOCB_NOWAIT support
df36f5aedc41db479609b5dcd96d13de26ce5534 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
72edb47c3412c3061654d23a48445cb989e66b28 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
bb897046ffcac02dba0934d8345b5c7cdf1cd4cf gpiolib: wait for pending label frees before cleaning up desc_srcu
6e09a8ad9606d144ca9a4f8fc69b668bfce75d18 gpiolib: free the label of lines released after their chip was removed
5a545b74e92644adde74370ba229491758a18946 drm/gud: fix potential divide error due to optimisation
7990d372edab7b42b368661bc77143ac371fa609 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()

--===============1487599808980478028==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a1114437b7a5-62a9be1da728.txt

54b8c8c284cbf9edab906f673b1f0cc0880e1cde drm/gem-dma: Support dedicated DMA device for allocation and mapping
9881d4cb075ca335415f2f07e4d4c54fa411ce78 mpls: add seqcount to protect the platform_label{,s} pair
3aa2745d149d379810fb41ee83c9f450b1ae11b3 netlink: do not free nlk->groups while lockless readers can use it
edbc5e0e28447bc693bd0f6864dad26edbaaf04d net: init shinfo->gso_segs from qdisc_pkt_len_init()
aa529d280d484f026e7ce1df84b83d68012124ef net: pull headers in qdisc_pkt_len_segs_init()
f3c82a9475adba0b80651fba669397d15d96d3b9 xfrm: Don't clobber inner headers when already set
476fdcaab9ecd096b846c80ee511c95566df85e0 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
86b9ddef2977f628647023d0cb7c1f90382a13f8 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
decd593429ddc4b1172c77c84c669afb227f84ac sctp: validate cookie AUTH state before use
4b5e4310c45dbbe70d1c986d4d6d2e9b31ae7151 net/sched: codel: bound the dropping loop per dequeue call
cb281856dfb3148d790eb74d32e81bf624c7b287 net: flush skb_defer_nodes in dev_cpu_dead()
244d07dbcb3bfb0007f98508906ed0038b549912 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
a3d502687138c892d5218c48f2d0a1021480b1b6 ext4: fix transaction overflow during writeback
c3b4705d2c9218f38c147ddd0dff9b4f405879dc bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
afe1782dd190f9e102570f2e2531e24e3efbaa68 bpf: Reject programs with inlined helpers if JIT is not available
b136cc3b987150070ef187d1fac3ec9d923584db bpf: Disallow interpreter fallback for arena-related insns
453e167303e0bda6f29949381e8de187d8a26871 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
b61779cb7642055007d1f418316faf11c12ff0fc mm/mmzone: read each zoneref slot once when filtering by nodemask
5dff8d76f07522e81ab7a06dd9e41994fdf9bf41 mm/page_alloc: don't increase highatomic reserve after pcp alloc
4297ec6b14405ac67a59bb34015b1a3c16048119 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
29cbe8800c9d0390cc2f9e6d2b2d949bfb1658cc xprtrdma: serialize unmap_sync with xprt_disconnect
c19df73f6eda9de5d4b5114e83d4086febb5f70e gve: Fix race between stats query and queue reconfig
b5b127cb49c08d4d1fd64a37b86409bdf8f29e24 gve: Block invalid ring sizes when device options are 0
d37c7c8e2fee233c4a2b8fde036ea231c5c743dd net: wait for in-flight device unregistrations before netns dismantle
00c0c1c69af953b4052e49af78cea9825d0b8ec2 ksmbd: pin parent dentries in SMB2 CREATE ACL path
2b6d51032b657ceccb4ed0533f9b346b48c71710 ksmbd: refuse to read a handle that is not open for reading
000e0a1e054b3c9acc2e9f7a375698fadb0c5387 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
c18affcbe2fc1b8bb22e3d455beeadfe3180ac6c comedi: comedi_bond: Fix leak of opened device references
982952a7ce6f56262ddf190ca244baa1b740e690 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
4fde05d4823a4ec86bb8b003e60e91edd9e46199 8021q: use RCU for egress QoS mappings
cee3eab50025d44447711210253a2e69ba74a5e7 8021q: delete cleared egress QoS mappings
be2a1c47a474763c5dcddffb5dd9389e6292790a Bluetooth: btusb: fix use-after-free in force_poll_sync
7c6de441210f4cddd8c0b67de109e93b000ce72a tools/bootconfig: Close only opened braces in compact output
bf6a94f50c0227f1e973a1957cdae42c66c7c6ff ipv6: Remove IPV6_ADDRFORM.
3ec20fd0bf3baf145fc68159bc2c49da11fd118c sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
3c888a3c90c0e97381958c2e99eee75c55b2d88a iio: proximity: sx9360: fix sampling frequency write and available range
2c1fc54512b4d8e1cfe22521b7f754f88fd854e4 kprobes: Switch ftrace ops when adding probe with post_handler
c6f899b106e437e926bfa077ad570f4569cb2114 KEYS: Expand key->{datalen,quotalen} to unsigned int
157c23bd29d21cf1eb5f82342ebf85f43885b6de keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
a42f95a16eb8d131c40a722bd29aa865af6f640d KEYS: Protect pkey method checks against type removal
f66c9aaee9fedabeebf17705a965b56272f71eac btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
8627edb167235eba53551d4e94e903028a58fc98 tcp: move __reqsk_free() out of line
268ed2d76d74d30fb1aa7aa8cd435f3b1552650d tcp: free saved_syn after an RCU grace period
4612278238c0e7ba3582ab9f6070e0d833fa84c2 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
e82e232cf881675c21ca533515f908d0b876b127 arm64: suspend: rely on daif helpers to handle PMR
4bedf055ee5405286a3db2b4e6453d3fcd39e51b arm64: suspend: Only track cpuidle context for idle tasks
e052c815c8d0ec4e815920c69df72e46385a5167 cpufreq: Avoid redundant target() calls for unchanged limits
cc071806070d5d3cadf0a54ba736021a4374d367 cpufreq: Force passing target frequency to driver during resume
d559ebe983d13d38e6894b1d088c6f3b012f3342 pNFS: avoid repeatedly cancelling I/O for the same lseg
83273392f6df6299f30ffa74d05800333794d63b watchdog: rz: Discard pm_runtime_put() return values
7466408a3e5b11ce82de70e75751bfe33402bea0 watchdog: rzv2h: Use pm_runtime_put_sync()
32676fffe43a83872bbb649ba2c1086fb9b4cfaa watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
803956d561e9ef2e8debe05fa9baf787cca290e6 hwmon: (nct6775) Handle dual use registers
665c482c1dd56fb00ceb8b8561bf0745995eb4ef s390/dasd: Fix typo 'immediatly' -> 'immediately'
e8c34018b9dc4ab4a081e45f87242a170dbf661c s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
bd20f4ac241670b9449f06215f98a8b7097f485f sched/core: Do not touch SMT siblings that have not joined the core yet
0cfb838fe8d40de2e5194898339021c7bb75419d ksmbd: skip metadata-only opens in sharing checks
670fbe262e8e0cb5826cc1600ea9d80a4da3c348 wifi: mac80211_hwsim: ignore non-generic netlink releases
57a44c438a028cb45380514cb4a5a88ff6bb4e36 gpio: mvebu: name regmaps to fix debugfs collisions
d33b56701922ad95fc14821d4d761bfded570dea gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
d6e23842898c9e509ce0b163aba5414199cec2df gpio: keep the chip reference when deferred setup fails
d0b9ee410d1979062b2c390a7f2cdf51bca13c03 cpufreq: Fix updates of cached resolved frequency and index
1095813918f59d0f1056d400e7602844572a01a1 mm/page_alloc: retry allocations that raced with a zonelist rebuild
f5f3a82073eb09c04c13ca77a3fe4c1609a32cba mm/hugetlb: retry the pool walk when the zonelist is rebuilt
a4415462b9629abefd76f68100cb138bc9e819e1 page_alloc: allow migration of smaller hugepages during contig_alloc
583981fbd37fe24e1e61efe32f62c226923a6b08 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
b6544c272b64a7a72792b2f24b3ea087bfe0d537 mm: page_isolation: introduce page_is_unmovable()
5cd39aa8ed197019de39c52b0c68aaaed0bb5780 mm/memory_hotplug: fix possible race in scan_movable_pages()
aaf830416ccfabf1a3c1b0ca5b2c36c1e46011b4 mm: page_isolation: do not take slab pages for free
01402702429364e686ba559d8270fbd449b67ee4 mm: rejig pageblock mask definitions
43e12e36f3385f774ab6d1b94aa644e349dc40e5 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
85ea2f6cdce608f8d83c991af06b100609e2461c Bluetooth: L2CAP: Only accept LE responses to outstanding requests
281b49ae98a689df1e134669f007a8c153feabe0 spi: tegra210-quad: Refactor error handling into helper functions
63ea6bc64cf4b849889caf7132a1e35a95a848ba spi: tegra210-quad: Check hardware status on timeout
67fc9425138fec757db866a9e51936e57de428f6 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
bdb62ac15a7f5990b03e2531a553e344ad62ca2f sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
95e2f147bfd1fa93060acbfbf99d55ff2a2840e1 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
40c30b5e7a0abc3f42cdaae2fd0cbea41731502a Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
4daee58298e9bafb9434e5af877d5ec17bbd90f7 dm cache: validate the discard block size before narrowing
0bdf6207cce135162a88888fb62219219a5c6649 dm: fix use-after-free when dm_get_device() widens the open mode
891c8ef4671bdc2f45c2967e53022a25e320b4e6 iio: adc: ad7923: add the AD7927 to the SPI ID table
504595d4ba15b440db0e1bcac2ebad0d04a976ff iio: temperature: hid-sensor-temperature: Use per-instance callbacks
1ce08f32fefd68fba48c13cec9e3b300f11c5d25 ACPI: PM: Avoid initializing power management for absent devices
33f3adb766912f1d1644fefa8f3efb67ace9dca6 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
5c0092324913079a6c3040030f6ef69e855f5d7d ovl: refactor ovl_lookup()
67c46a29c1cf0e21531730d547dff9480f14e685 ovl: do not read the flags of a put upper dentry in lookup
0184a085fd694ed367e46374c7e7605e47d754c5 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
2972b4f3b7e8c77632a84c8300f714158e31ac54 ovl: do not check the deferred lowerdata redirect on index lookup
38da2b951fe75b17ed4f5c445ba88d45a6dd0bec ovl: follow lower to lowerdata redirects from any lower layer
a8c2b59517a885393aa993b0e35b03917f246610 ovl: bump the impure dir version when linking a file with origin
56431df7c5ef03480fe6a782a76bf6bf6a63286e smb: client: hold server ref while queueing reconnect work
2be9d810759ff18b17764a80ce73cea3c8063bb8 smb: client: don't write back through O_DIRECT handles
e7ef602ec5697b1ad0f7568fb2f70b25be93a3d8 smb: client: don't fail writeback preparation if the task is dying
0f854b4d1da996a96f94450a8f4060762e918385 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
1985a674110b667e74ec45ddda59b08e23bd7868 usb: dwc3: Always deassert xilinx resets
47c262efa009b2d8d77a5b78cfb74b4624f173e9 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
234321e13522034b2ef3fead0bf7bf870838ceac w1: w1_therm: lock the list of slaves for the bulk read
ce7204d78757ba60ce8ac886432ec26bb33808c8 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
8f8d03a81a86ebc133211b71461528832d3eb8a4 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
9d6f4e4bae9bf3a4c790dad5606ddf8b310a15bc iio: proximity: Remove redundant dev_err()/dev_err_probe()
62025fcbeab48d9a37e0b2f60b1b26b64b12e21a iio: proximity: hx9023s: Allocate trigger before requesting IRQ
a6b27681a30f7400c5bb3f812e9b351017ff6e9e ipvs: read flags and seqs in master atomically
3eb5c47e18a779ce02c604e7d850f3786ec45c38 ipvs: honor the overload state and do not enter it forever
c239de999ad0ea22100fc0963ae8b72b49f33b4b drm/ast: Handle framebuffer from dma-buf
05fb2e42368740faccb3315ac3d641499d28dc6c iio: common: fix spelling mistakes in comments
38e6f761e6d9c93d4224f9935819618478449efa iio: inv_sensors: convert to kernel types
f61e7f6a5ca1d3f8500c04f221edaee952daee5f iio: inv_sensors: better timestamp alignment when using watermark
588d0a5a6f2fc7ab784516f2ceb5a1c8e65eed6a iio: inv_sensors: improve period measurement by using a longer delay
37d9aef0ab48114b63e048e581cb47dbf073ad97 iio: inv_sensors: prevent timestamps going back in time in transitions
8f871816c5e8a3545ba83bc09c70727be5f30a34 iio: inv_sensors: fix estimated value larger than interrupt timestamp
a001a669473825bc7265354f391ec0ac327be84b iio: inv_sensors: do not compute period estimation when updating odr
1bb3b56c7e8e4ff00cfe5aa7ce1342422182f5be Revert "wifi: ath10k: Stop unanswered temperature reads"
26ca1f23dd80ebc288d190be8575684e9588fd83 tpm: Call cmd_ready/go_idle for each command transmission
a75164dc72672ec3fdcead00b3b1eaef8667c256 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
3cf87b91f4dd350490023df53cbc12b7ea28dcb7 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
d96d58f82a3eb1495141fb60a193fb30acbb9a6c firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
f5a62f3cbcaa4860c545dc950d68e5ebdd2d0247 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
aeb399c3fb66eb23a3ecf014fdacbdad1ec5f829 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
d04194b5260a8ac55e9ce3baf3c04f4225f14598 HID: vivaldi: avoid redundant feature report reads per usage
2e5af3c2805afdb31115e102f671a5027ac6beab firmware: arm_scmi: imx: Validate MISC control response size
fad926b59a59eb7c8dcaa6f3cda69af47d878801 firmware: arm_scmi: Unregister notifier on enable failure
709f604c74c68c9ab963bd80839c39b74bdaf4a2 firmware: arm_scmi: Free mailbox state on mapping failure
e7d54e661c746260be998b87da154860eebc9e88 soundwire: qcom: disable the interrupt before gating the clock
7af86b70bd64abbc5e94ee8cd14f1c0473485aec memory: tegra: Shut down Tegra210 EMC timers before teardown
4f9a8a70c1272174ac9963e420c57289ce7b6fd8 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
d3caef576073bdbf0c00bc935633629e6cd3b3d3 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
7a1ccfbcd60d718485ccbbd838b99ac07a644e64 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
9e8e97bf4ecff3ceeb21e554069c8706d7439c28 reset: scmi: Set the device for the reset controller
16797b82a39c4f5ab0d00312a2efe4bdc46b5568 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
2504a403aaa1209e6804ffab3a3233cc0d69378e reset: spacemit: Fix the RCPU2 PWM reset registers
c0ff24e54e8971a3238fc7dac0012fb58137aa46 drm/msm/gem: Fix VM_BIND range check
bff347be8fa351b83585d144c4e81fc1909706c8 drm/msm: Remove abuse of drm_exec internals
108b8bc75915bbb1b347d70caa4157b2228372d1 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
b9aa3d7e668cc8d4c6ade8a2bc22608fad5182a1 drm/msm/gem: Decrement loop idx if handle lookup fails
ef9e14236068d61718e00b63b3e4bc0fd9ae5ada drm/msm/gem: Clear nr_ops in lookup_ops() failure path
a5998ed715c8109b6d46da7d14e55fcdde0ca61e drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
16278fdeac81969dcb06dc69686236f95d22e021 selftests: drivers/s390x: Select uvdevice tests using the target architecture
1fdb142d6c46bba925dc8069e675350e90449092 phy: ingenic: fix unbalanced regulator disable in exit
416177e802d0abf5077d060de3d74eb2f06ff2ec phy: ti-pipe3: Fix ignored clock enable return value in init
b897725d71b3e0e5ae67ab1fe896aa71dddd5514 phy: ti: pipe3: Fix clock resource leak on probe errors
f292cc02c1c766a1b0cfd46995f9afe7b3be0171 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
a7832ca8649f11a0c8b62114a6e5d6e08de91d75 phy: ti-pipe3: Fix clock leaks in init/exit error paths
b794be8c65e2bed68fa217d443212bce3f854558 ksmbd: sign the last response of a compound that ends early
766d779c6bab5747d622c6e61635765ef9f9d17c wifi: iwlwifi: mvm: correctly check the API version
602da8de7b0356fcc81b5f2c57c11a50456c3da5 scsi: lpfc: Fix race conditions in ELS retry handling
4f63220f3e0043272da92f93989e4e35c8f9237b scsi: ch: Remove the minor from ch_index_idr after device_destroy()
3be81d164ce6c923125749b5785f43a5e23af046 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
d123720bcdbecb3e0e9b70a7c06f6a2c7b6d1193 Bluetooth: mgmt: Fix read_index_list() buffer overflow
4bc242d6d009f35e008531e06fe8760c4df4800c Bluetooth: hci_core: Take req_sync lock in hci_power_on()
7e9fbd4e87b7cfc810dd4877f6a846c616bce4bc Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
089089e4e3c6034ea6542e403515a7f6fd20f4c2 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
4db279b48d2b2666433848e5432eb37e5101b7c5 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
3556f0bfd97e96ce1cbdca9e92001d971576546d Bluetooth: SMP: Check smp_data before using SMP_DEV()
6a9eaec836e0f90a7383610e815796c08b95c2e4 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
1b18d4946379e1ce995e8b1101be0da08485cea1 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
017a87793f16a03ab1f582dc55ebff009b455c86 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
3192c5610360504ab5f05c07d19f26226dd0454d s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
219df7060dd0c68a60d4fe659e81a7f7dad02b03 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
2f651b40d25b65206a63ad4b301209d9b10e67ac s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
750fc138928b71cafaa6d14a19f7e8352f6c8dcb s390/cert_store: Fix error handling of get_user_session_keyring()
1437b5c96676a6b64c10908ecd8d6f27c40c8c82 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
c5c97f08759c1f8b575ea7fe3ea2a1de99521364 s390/cert_store: Do not search the process keyrings for the cert_store keyring
ee209528f7aa316f6a6f7ad2052ef9343377a331 s390/cert_store: Validate hash length in check_certificate_valid()
59ec0bb76ddb3c7e36b063329804a3aaf5ad1fb9 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
4c003a8cd2d7ddcbdf15b3f7de9c0d591ce5caa9 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
2ed959513b537e6940689eea34bafc11623c7bb3 s390/cert_store: Initialize ism array in query_diag320_subcodes()
1c99363a7c6bc8621772338408aa7369afcc89f7 Bluetooth: mgmt: Reject zero multi advertising rotation duration
2ea80d53bce8d05921cfb7830317e038cae2aef6 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
e34871421f9698e2ed3f205cbf3396c5039e569d Bluetooth: mgmt: Fix mesh transmission locking and lifetime
356d51e7adedbc4d103ce48421b0ff11290d2dd5 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
1b7c9b9923ad0a4d4e5032507f7f0018f1770598 Bluetooth: MSFT: Protect the event prefix with hdev->lock
b906bd85c12b6bd88554c86e53383d1c7b99c41b Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
3361d577d3059fe4e4a7819d0e386eebc7b665a7 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
b09b4b6af0d92deda1c8fbf6ec2b6138642ea775 Bluetooth: MSFT: Free the response of the monitor commands
e987a3590acab369cbdc031f824f56b53b1c67f1 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
bbe1414df837cf12d6cf4b563120acb921c8f0cd HID: magicmouse: disable the multitouch work on removal
4cfe0cd5747163591d7c31fc851908f951e70db2 HID: sensor-hub: Synchronize callback removal with raw events
b5bfd804262eebce58797c0657f6dc6566ac1052 HID: sensor: custom: Set owner for misc device
0f88b9808debe7acdbbbab41a94cb979d2ed00ac HID: sensor: custom: Disable sensor before hub close on removal
a6c462961dc16fbef63588a608bc73f717e309b7 xsk: reject TX checksum requests that overflow skb->csum_start
49199bd0196326d113ed164d0a42efa3cd7acf65 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
6662501cdb7c99f04f503108f0c30f5e2bbafa78 cxgb4: allocate the full ethtool filter location array
b08577606fb193523ca36e2747acf87bebb709f8 net: bcm4908_enet: fix the TX ring wrap
da8364428f1b4318b4409358ae8564e1eaabaad6 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
486098f67130ddeb6abc400c97dfbcb9ea76dcc5 net: bcm4908_enet: release the TX ring on stop
51b72d5ff1ca1ffaba78c9bb3a7a910254c715a2 net: bcm4908_enet: unmap the buffer of a dropped RX frame
0e5e7ac6c3460e098444967121c64dddf5bbc490 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
f0a0a789aca1800a1c4e7c466f5ffd2f338a4289 net: bcm4908_enet: publish the buffer address before OWN
79fe510d1d20e72f0e18a1963fd3de62f5b552a2 net: bcm4908_enet: order the TX ring index accesses
816d865d024453fa750c8d79f18c4a0a42a764ab scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
541a4bd992ae4a94dbd1794afdc3c12e28b5564a net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
6daea82b007d096dabbaf14e9faf34b5a9ac7042 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
f39a34457c445a2cd3a7eae495ecafb5af7ff95c tcp: accecn: initialize AccECN fields in syncookie path
2e1214ea36fcfb81c4757ac88df062264be06875 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
9d76ac20494b63131f3d149f703a01e73ef6d269 dmaengine: idxd: Free the minor number when cdev setup fails
e89a6ba19b88b2ca1bd9f597c3095c15a765f3c6 dmaengine: rcar-dmac: Fix PM usage counter imbalance
7a4fb8c75ff3a02042f88bb3c5c88ecc47141156 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
9aecfe414706f48202f088c311cc56bc8b813017 usb: gadget: f_hid: fix report_list entries leak
05b0bdcc9c7e00e19a38fe599edb337aedc682ae usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
9f1cfbbd141d85ff9939616097f57aff916d6c6a usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
ebc7bf1ab00a239ab2568dc40a7f7c5e4d454e5f HID: sensor: custom: Fix state lifetime during removal
655d2ef7362b165c26a532cd394940dd0ee0f807 HID: sensor: custom: Serialize misc device reads
a8b022d3bf4de8ea4b7c383c1ef6b3e895b7fce6 HID: sensor: custom: Register enable attribute after misc device
29e64349f53294bbfc17057245c110e88a12f64b HID: sensor-hub: Remove clients before stopping hardware
d5b40d5028ef977fbaa6faf67054cd143459c9f0 HID: letsketch: skip string descriptors the firmware does not implement
89ed841fd402fd2d5071295e4743c1c900f6890c hid: intel-thc-hid: Select SGL_ALLOC
39dbb18aef2649e2de8e965f682f8864592074f3 HID: Intel-thc-hid: Fix REGMAP dependency
9a80824aa3fda3cef386db244378b71f8450e2a1 HID: nintendo: release the player ID when LED setup fails
db685ee2b1b0d4792e5518f45ae00bcdde38b4bd usb: cdns3: report endpoint reset timeout
939536c575dd40710a730a90f226aeb31cd98c25 Bluetooth: MSFT: Record the filter state on Command Disallowed
b1c30fdd242b0b4f4b31cdf156e32ac37b56030b Bluetooth: MSFT: Only enable the advertisement filter with monitors
654a97502e65bf4ec070dc8c799e7f322b7e0fd4 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
ab1f17cb2075e6c1e55bfee96599f8ccfc63d8ea ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
af839547056326947bee55f876e0eec08621f538 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
42e769e8d3663a07fc6933afcd914b237f106c93 af_packet: avoid waiting for TPACKET_V3 copies at retirement
1cd4f6e76823cf88d63e555cb077a9fb5c639789 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
0c2fb8803f71adb855e580b5e496f3063856476f net: marvell: prestera: disable port before changing its MAC mode
542ad05521deed89c86292ac68e1235aa9f0aba0 net/mlx5e: Release FIB event work flows before dropping RTNL
baac46b4594bf536c0e4a52bd43edbb9752b48b6 net: clear skb->mac_len in skb_unset_mac_header()
4773a4395b144fa41ceda0c66d6d6fe459d6e7eb net/mlx5: HWS, Handle NULL in vport destination action creation
9339b5d4d7fadc56b65b5ec4b9b1d0a9e0197450 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
a79df44479e7371cf5b103a8fd55f702fe16ba73 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
0d1686936929a42bf5b1dba41a42f658567406ac eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
eb3f18503132043ae25b7ad11de97daf4e0da07f scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
2e27f988c6687bb0a7778fe082a817dded1cbb39 net: qrtr: ns: keep notifying local servers after a failed send
a8240f89722f88f9820defcddfdab8e75657adad riscv: efi: Map runtime MMIO with device attributes
61ae7d8481d5d9f03c8bea40e483f5cdb29c844e net: do not run out of frags in alloc_skb_with_frags()
4165cc682f54bc2a2fe84741f11d64e06c8b6921 net/mlx5: E-Switch, skip vport change work for disabled vports
229cc1e1b64a23dd438718f7f2423cefda74fa86 ice: use global queue index in TC to-queue offload
e2c864e42709c321a8e9c39323d13336a206e84f ice: allow reading the last byte of the NVM and Shadow RAM regions
d3c4894482eea8cee2b312dac0f7d78131ad6aad ALSA: hda: intel: Release i915 power also when delayed probe fails
da37a10d546af36df7a02cec0e3f16906409ca99 tools/bootconfig: Use the registered global tracing parameter names
8fe0c11860d19dce107da5ffe9336583c78a2b0e tracing/fprobe: Do not let KASAN check the $stackN read
729240b31dea2d8047a815253fb10abfafab6890 tun: complete the zerocopy buffer of packets consumed by XDP
0b25be7ce0e740b3bd4ed55d402c6711a642a0e7 tools: gpio-hammer: Accept the maximum number of line offsets
fecf1382221ef09cc3989861665a071560af214c tools: gpio: Preserve device listing errors in lsgpio
abf1a5b15e1f04567d0b98237fd30900340ff070 tools: gpio: Return success after monitoring requested events
b01af452ce960119ed6ec495f3752712d0964942 s390/cert_store: Allocate keyring with link restriction
59bdab610474cc43026271884e1acdd93aafe923 s390/cert_store: Only allow the kernel to create cert_store_key keys
195936812934442d39fedf20fb27f783a09e1f36 chardev: GPIO common access methods: repair non-kernel-doc comment
246856bb02000415ae4abdc2376d22c85ec4e13e tun: flush uc and mc addresses in TUNSETLINK
af99101dcbe2c75de07438e626834f89749bf743 btrfs: send: fix missing hole punching during incremental send
1475cabf53b4057ef6ee54cd645942e77f180a46 btrfs: send: fix invalid access to inline extents in clone_range()
21a29f878389466cb1b92a670a98de5c3c281606 btrfs: wait for a grace period before freeing a new device
cef7d2c9f6c166452774556476338e8462df25c3 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
2cbc18fea42aefc89debd983ca79da6bf082b4b8 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
13b79d43f7277ede8927510f4d6b48b03f6e41bf ASoC: fsl_easrc: fix context ownership on repeated hw_params
08eb2bbdea15ad73b7938c3af5da66b75891e8dd ASoC: fsl_asrc_m2m: allow only one task at a time per stream
2948efdae5a24aeb842b1c05794fe35ddbf29efd cpufreq: intel_pstate: Use mutex guard for driver locking
b5b4d772baaa26d2de763ba0a3546d7aaccbfa75 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
57bc051c635476eec5c19bf09c1e8a13e67de16e btrfs: remove devid kobject when deleting a missing device
afed2116ad06a3857f1ceb78f3c88a9096c0d846 btrfs: pre-flush reflink source before taking inode locks
c7a668ca7231254e6c86c368d7b90aed7c7e0ba6 btrfs: downgrade the reflink source inode lock for tree walking
c89c994c3d184cb9c8832f888089f8ace3eb225a btrfs: fix race between concurrent sync direct IO writes
67b15e220043244f767efae611561922b1a0c359 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
aa916fa5ddac49a820b30e82b71bb62e2cd3ff88 ASoC: SOF: control: reject out-of-range enum values
590b4d5891741d6dcd8946fc9acd7cb2fd9b2971 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
a5bf3042dba49db24452046b8c2ce367febeae1d btrfs: fix double release of space when cloning compressed inline extent
b51afe68951e34739d8554da3b2005d17152e7e0 btrfs: abort transaction on failure to update inode after hole punching
35ddf498b41d8f45571cfce6ed290f9a19e491fa btrfs: fix blocking allocation for nowait encoded reads of inline extents
9b9c81dd483555c51f1a4b4baa44a6d49fca13de io_uring/uring_cmd: avoid double indirect call in task work dispatch
276e5f6a5a11983e92038dd949855a91f6fb5f78 btrfs: fix incorrect task accounting on error during io_uring read
269dac384709d6047eeed04e1273521fed4afa45 btrfs: fix delayed inode count leak after failure to delete inode ref
91c607a435a625024243aa4b3bad4531fc4ffe9a jbd2: set JBD2_LOADED under j_state_lock
70023b94f3b7cd2221c249a4a5284781d002c9ab bpf: Let the bpf_fastcall boundary cover the longest pattern
94c04d2d2ed44e8d1dc2089b38481d626229d048 net: sock_reuseport: Check program type on the migration path
9b34819dd5be730afa28f48e08e71274f08573b9 cgroup/rstat: disable preemption in css_rstat_updated()
cd83dd40c695197ba2faf36ef45d86d2663da771 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
7d9315275e08da518685ea67568eec3007db57b7 efi/tpm: Allocate the event log from EFI loader data again
56f494deb18c1148bc7d88c6e233488089627b69 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
98c23e1c1fe1540daa59f92809f0ff5c76367566 drm/xe/hwmon: Unregister hwmon before the device is unplugged
d57f2827a19cdce37adfb5abf605cf317399f1cf arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
2eed36680344ce1e242f258978fc5a43c27a5f90 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
638d8753d51fb9e9bfc0143571e074004d61581b arm64: dts: st: mark STM32MP23 timer as stopping in suspend
cc30f48f7bedaa7dd5a3f627b05492a8054d45cf ftrace: Fix lost recursion records in ftrace_record_recursion()
c533a02c307987561e2f6229f08d85b4254ab619 ASoC: aw88166: fix backup restoring the RE value instead of saving it
2be7de073e2715f433a685f5073bacbc6ee06d28 workqueue: Skip redundant unbound updates during CPU bringup
640ce793fd0a8e60e4b62d3021bb082e9885c67d eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
8cd1dfcf6613fc43c830add02ce8368c24fa0271 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
18b2f2e55704a019add77337655ea45a0b4b1876 net: dsa: b53: initialize the jumbo frame size register offset
67a91b63bbd62c5ad7511959bc91be0ae15b6a98 net: dsa: b53: fix the SRAB grant timeout check
7099480b253a79de30bb8d9a9c4fc3dc254acd3f net: dsa: b53: clear stale state when creating an ARL entry
36fcc9d76e261dcc4ed671d68659437e505b8af7 net: dsa: b53: use the correct override register 2 Gbps bit
42dc63b51e5fb6b99771b26bfa71567cf2256801 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
548d21f774b04b3f8171072f5fa4dea29fa82de7 net: dsa: b53: fix mirror destination and source state tracking
89198281a9665bb6d48e2d1ad35a569bfc8ade4d net: bcmasp: avoid refcount drain on probe
5ca57abb47b4ec26812cf0ee29a9d2c48470d0c5 net: bcmgenet: keep DIM from getting stuck after close or suspend
d26ebc7ba39abab961be100fd6f0253527d28d50 net: bcmgenet: accumulate the DIM packet and byte counters
5e26fd1ecb346d2367d8df315dd5771d20981845 net: bcmgenet: reset the Rx discard count with the ring
0b5f986be48b4cbb6a231e1a6095a22f826bda23 net: systemport: restart DIM from the default profile on start
457274262a4a2750620b6d0dea6ff15400a2ea59 net: systemport: accumulate the DIM packet and byte counters
c1d3fdc7e6b0984819dba9a2036c7c8641c6110a ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
9874ba079bd23a96c6aff7fb07c32d2b1b83a51e tun: bound the NAPI receive queue
58d7e554fdfab6cba6634a85f608d030565ec510 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
fe13162d8dbd30b12d4a195484bba2fd375e612a bpf: clear list node owner and unlink before drop
7d74207038c54cfc7e8b1cee37dac1e1437e3978 bpf: Save irq flags on the stack when freeing a list head or rb root
0e1db7d4a34408b576f9d023073746f0529c8689 gpiolib: fix inverted trace values in gpiod_get_array_value()
1989ae53de7cd2bea9d9865888fde15bb7f7a4b4 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
f7c8e0bd983c1b458601d38b63b387aec88198ee ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
5bd9e93966f9d7bb54403c5d5de936adcc4b0857 tcp: Don't clear saddr before ->put_port().
c37b7c9fb1140571d4c857aa2cbf9afebbe0a697 bpf: Do not allow bpf_d_path() by an id of another BTF
f4df208257259ad8bc59bbff9ec00ad94cbf38fd bpf: Keep the names in front of a number in delegate options
135c6c9cc2fcf82351bed878745e08a75429bf63 bpf: Do not trust the neighbour of tp_btf/neigh_create
07fd5ce62f0dac0697c9759a5a9d8db108d97831 bpf: Add the symbol of a prog before its id
4000c7f85bd83bd9ad73528edc0b0a57f1842f1e bpf: Do not fill jited line info for a hidden subprog
86a1987a64b71e322d628b4130cf2482325128a5 bpf: Fix NULL dereference in XDP redirect from async callbacks
facb9bf5e2d0ad5d7106b572c1d4b0c924e3889e bpf: Check the attach type when a cgroup link gets another program
6306942c4c20ab0ab31f557dbbc6064b1eb06f39 bpf: Refuse mmap() of a part of an arena
27efa65a9320e8d8fcf59fe0650caf99e1d4830f bpf: Fix reads past an enum in prints of BTF data
6762b6a0a095231e57251db1e6085569a4828b05 bpf: Give syscall programs without CAP_PERFMON the base helpers only
b2669b05c0905c8d232babefccf841bfeb776af3 bpf: Limit reads of variables of the kernel
5e6845399a42d7a73f43aa1d4df699135d3c8fa6 bpf: don't skip other information if xlated_prog_insns is skipped
e255f4233fa08790b3dbff748d5043039bb90f9b bpf: Require CAP_PERFMON for dumps of xlated insns
dd4cfbd28d4f701ea17decc637327d8cd3554d70 bpf: Zero bpf_list_head in copies of map values
1b5f72cbc5599a6d29208e55c564e2f21201679a bpf: Require CAP_PERFMON to read pinned maps with special fields
52dc589de1239b36ca5738738dfa61b828300149 bpf: Clear the data that bpf_msg_push_data() adds
e568378000223dd86e3caa4d377425f3ad5ac2e8 bpf: Fail loads from a network header that was not set
feb9cb37d84e8a939f50df3819c7ab8bf86775bf bpf: Clear family and port of a short address for cgroup sockaddr hooks
26c994210fd6a48b0ca1a2fc7894d7420f7c1e2d bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
98a82a2dcfd015090d25b9491bba5c9265ea4cc7 bpf: Keep the MAC header in bpf_skb_change_tail()
24e0b29c3920263a6c540d8794d2dd9a6a95cfe9 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
e95de565616566f4946c83295975ba4b1c8ff81b tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
c3e02dbc9945202bd1a36873b51d2b1d71c6b0fc net: dpaa2-eth: fix objtool warning and logic bug
da2026864da74a5eff360bc885192e46f8964efc tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
4fc0973394b97e36a44a300fdf0c214698f7447e tg3: Skip management FW version when APE firmware is not ready
426bc39338b1e83a36e17be52aa0026e26f48bd7 tg3: Fix heap overflow in unbuffered NVRAM write path
6dc0a84e87121473636acfabd838ddbdf7d3552b net: dsa: tag_brcm: fix link-local detection with a prepended tag
0615aea8a6cde9c639219ca61f5c2636ccbce31b perf: Prevent duplicate sigtrap task work enqueue
4317d9b57897e1b65e6d68a8ee281ab01d40d43b perf: Fix sigtrap for software events
1b865950f62ca2809e11e9c9e35238f8cba60722 perf: Fix sigtrap vs fast-switch
fae0dd2048c1fafaa299056a1eb273f753f5a631 gpio: davinci: use controller-specific MMIO for BINTEN
c0d3871fa4910d7407ee65ae23e86c9ba26ee7ae gpio: mvebu: validate ngpios before use
d9cbf28233daaf78c25395e55bb6af2075b56aa9 ASoC: aw88399: fix register used to disable I2S TX
e492be29f7d27d2277ba149eb6f731980026f67d bpf: Reject kernel threads in bpf_task_work_schedule()
36d2dece875216f5e97559d2241edd3127f4d4e5 bpf, sockmap: Clear the redirect target after the stream parser runs
d6b94b2a3feb7a2bd1704cb32c0b2f2121a2ea5c block: fix BLKSECDISCARD zero-length range causing page cache invalidation
5406043dd206be99b7341f82c583fadd3bb1be94 drm/gud: avoid divide error in gud_stats_debugfs
c31b033b9aec688b24e055e9a8214a37d6de8f0a drm/i915/display: Flush the fbdev frontbuffer
4629ab4783bd87460ee2486217886e61f52c9a52 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
f4ef57b9c4b3902e9586c9131e8494c46a29646d drm/i915/pps: Hold a TypeC link reference for PPS VDD
8325f1c276325a33c2d7fbdba8873c5eca6903c3 drm/i915/pps: Reset PPS state after TypeC port init on resume
f29b9407742118e056c261dae3777568f1d530fc drm/i915/ptl+: Add TypeC HPD pin selection for port B
deef82c3aa78de9dfac4a8e657c97596d7b59a18 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
9344bf1e4e32fed336b2f2f21c3dc607457cd805 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
3fe309fd7b64e857b9615a31ea00a8d55f6851cd drm/nouveau/gsp: only handle GSP interrupts routed to the host
27c6a29be16f747fe81669bbe6c505b038cec6b1 drm/nouveau: do not return early from a synchronous VM_BIND
9ac6b3cad51ba816fc2379d3e97f245dab5ae0a2 drm/radeon: Bound GPIO I2C table entry count from VBIOS
fb1837aa4268dc9f47e018eb849c3ec058292804 drm/radeon: only unregister the ATPX handler if we registered it
d30ded99d48bf0ab7787b95539bd194ead591123 drm/vblank: timer: Do not block within critical section
f9539a311b66c9fccd9d02eacb4be56d11446159 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
bdf02726c03f5058ff137cbc9462d7b5f8c11a81 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
37bc433333f1fbfcab361350ed65a79dd58ac142 accel/rocket: number the cores by devicetree position, not bind order
29f0a35baec278b95525de5edf45f3417fe17025 drm/amd/pm: send smu8 sclk level indices, not the level mask
25d0977dc64701608df8a9aa7aacb1690ce05d84 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
d97018b7df59eb9568c44a8818ccb41bbfe78986 drm/amd/display: Fix logger leak on perf trace allocation failure
72051f508afd63261b31008f5f31e9661e4496b4 drm/amdgpu: Allow cancelling a requested NPS mode
37b52e3da9f6ef97f5b9b4d4139a9af7051212af drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
a1d8d2d0ce9402008c5c53237f821158671785e9 drm/amdgpu: Fix UserQ slot availability checks
43abb839e47347817f3d12be4c7de698f304ee72 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
e0e664f4eada9830b26fba919d182fc8d570fb97 drm/amdgpu: only unregister the ATPX handler if we registered it
79b8f9c36717984b6449c08af7e6071a027699d9 drm/amdkfd: Acquire cwsr buffer during CRIU resume
c819f0c9ec9a0cbb915a369c22555b7e83e3729f drm/amdkfd: check CRIU SVM priv data bounds before allocating
dd12e6cd63e0785a7f454011b58513c56ebb0161 drm/amdkfd: Don't reuse a VRAM page that is still referenced
c68dddebed8969e642a1a3c0ce36ba5d46565882 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
d11ebd434b707d5778f747e3065de4527c8cab5c drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
f77b74e98d157071b60b47c6271f1bd1aa6d0801 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
6d56843da8cf2576561312829a34f346ea34634c drm/vc4: Hold a runtime PM reference while allocating the binner BO
712793c29a07e41afc7abc53bf395fcf1df5c547 drm/vc4: Check for a validated shader before reading its thread mode
2976ae54902758a3edb605c8536c418c755cc1b7 drm/vc4: Clear the slice caches before resetting a stalled GPU
8cfa0166d46b6d5c1782d934dd839cc5bcd51d9c drm/vc4: Drop BO usecnt before releasing the old FB
b36bb2e2c732c9485f8b4cbbe58a96749d794dd7 drm/vc4: Fix off-by-one in the shader record BO handle check
0c06a72fb0feccb94581fae9975750cd59564cef drm/vc4: Start shader code at varying offsets in its BO
3bfcf92218455fc5fb135b10bacd3ba429de8040 drm/vc4: Complete async page flips from an ordered workqueue
dcfefedb5e0f1620d080effaf9be8d3446dd1dd6 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
5d62ee473a24401e54fc882bb5be2a4923185ca3 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
a4edb2ed03e2a1902e0d18d5efa7ffaca23bde25 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
698e432eb69f4ad0392c5a9ccb81c923f2d51de9 drm/vmwgfx: Erase the detached resource entry on resource release
1bac6dec02596f059d046464f4cf67e67025aac8 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
28e3146f76834111aaf2b843f4469208510b9de3 drm/vmwgfx: include legacy hotspots in GB-only cursor images
9037687c7b184ee71c328b7bd985d719fe127e2d drm/vmwgfx: keep cursor mappings and pins with each plane state
8ae839cbe6a0a7e2ad1fa3bf6f3df762b5845fae drm/vmwgfx: log missing primary planes only once
96219e33301dabbf817b216ea956e803ee87a6a0 drm/vmwgfx: log MOB limits outside the manager spinlock
172c28dab107d3e6d8fe093a220352cec4d164ec drm/vmwgfx: reserve cursor MOBs before unpinning them
0f2782da0b8e9f829189506922cf500cd8bcb9ba drm/vmwgfx: reserve dumb buffers while detaching their surfaces
eeec1a3a2e286544b7f2ec72ef3718b7ae027364 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
a5d4b22633d564138940af044a7f8314c683f925 drm/vmwgfx: validate command body sizes before parsing
f72ad59440371c834eddc9276903277ad4eedcb4 drm/vmwgfx: validate GB-only cursor command limits
4ddd87fa260db8428301e289be775330faa1e6b1 drm/vmwgfx: validate the framebuffer selected for cursor updates
80db8a89cbe3e2f99ae2bc919e38e0b2b15d8817 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
c3ce33fcc09e3d5aa0c616cbc1d88d802ee31a9a ALSA: pcm: oss: Restore params flag after failed reconfiguration
95f34ba826da113bd9cb881a0eb86cbab0c6f24b ACPI: CPPC: Reject EPP registers narrower than 8 bits
e536e890aa76a37670683e528b186516dc5ca092 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
eb6c744c9ad20914999118171836fb624bc6f293 arm64/mm: fix destructor for unconstructed hotplug page tables
820314954daa16f9c8219d83b0ffe828e8c84c2c arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
a8e3f772b21134e839bccae0e4394ab8d6a84365 arm64: kexec: use a typed entry to fix kCFI oops
c249fd09e4ad915b1e7abc9e48b409e5382beb4c ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
a53712bf509f4dd4f5610cf270c0e28718ccb0a1 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
cca4a5540c373fe1c36c91c9e868322b8f395104 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
a6e43f7e58b8aad4970d2295923eb48072538cde ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
26bf25e7ea6400fa4a0e4e05daa016fa0bfb97b5 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
1fbd36e99d3d2121e74f16fa72d17c2808b17505 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
04e2d5242dbc0caa6e3274b03acd92d561c8e9fd ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
485548d6baa0e584d8848f5612d1950c4a34ab6e ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
3c006cf61d57318ed7fa2eafaecf3d9209f246e8 blk-iocost: Fix overflow in donation weight calculation
07c6b5e08aedd7227e685e5c9885dd8c6af54ad8 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
14a8e92ad74a494fda421a67c7ab953e8808d159 Bluetooth: MGMT: Fix runtime config status opcode
de8f680f75971f9c0c7420089fcfbc6eb72f39d6 bpf: Restrict uprobe ctx writes to the registers ptrace can set
3c870576a827e0dc1598c5aa9669c2ce7a769e55 capabilities: Check PR_SET_SECUREBITS with ns_capable()
4ba570c0eb31aca5f2afb7adce4e9b10af41ce27 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
6fe14b9abc3626e5815562431684bf113a130ca3 cpufreq: Skip inactive policies in cpufreq_driver_target()
6d219a632ff0972c0e5ae1c256529b00ddf0e6ba dma-coherent: serialize reserved memory pool initialization
0c9a242ff3928754b3687b4fadcfc9afab9301d0 dma: swiotlb: Properly tear down the default pool on exit
a5fdf6a3dc72cf7dff4e746bb017e48df137982d dma: swiotlb: Serialize restricted DMA pool initialization
75dd02a264acff57f5d96de74d03ffb7d1ffbad7 EDAC/i5000: Fix slot number passed to determine_mtr()
3e5b57edb40c831ed0c849221adb464530c238fc fault-inject: fix boot failure with fault injection boot parameters
f95cec977cee25be0cb27ed64b4834c0b1b005b8 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
24a3a730801fd9d2e18f7d325684eec3ad0a894c fgraph: Do not mark index 0 in every shadow stack frame
3f0e89cc39fd62b2cc9f43f2e013d4e31cb9e8db fscrypt: Initialize ->ci_master_key before publication
0b636a0e5c600fe9af2d724ebce2fa79b37e079d fbdev: fm2fb: Fix iomem access
5564a86556c7f034579e2cdc76e83f13f2cd10eb fbdev: macmodes: compare the pixel clock of each candidate mode
5f64ab8295eb84387f579445e188ac6ead45f7aa fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
e2415ad1ae61f9ea930a801a06983d39068a67b0 fbdev: smscufx: allocate the size advertised in smem_len
15ccacc2c67e17d0d479db7f9851b777717e6078 fbdev: smscufx: don't free registered framebuffer on probe error
b834736dad5debff2c5ad1995a74221a47592c39 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
8cc166f06b4a4deb057680da8d56ac7c3d36ccb9 fbdev: sstfb: Error out if pixclock equals zero
febcf384c6f047e58739478f8982fcae22be707d fbdev: valkyriefb: keep the framebuffer mapping size fixed
f1c080231afd3094c61d223c67d362073bce0bd9 fbdev: vfb: Validate framebuffer geometry and memory size
d9c54d5b5c4da43e6a097ae9eddded41a5f253e3 fuse: clear the old EOF tail before writeback-cache writes
f242476d29c7ccabc1a925d6cb8460db5ba216fb fuse: fix possible UAF in fuse_direntplus_link()
fc7adf6b00d1e5ef52a51b0b6b21bc8c30693559 fuse: limit name size in listxattr
b643db46d2305b05a33449cbe467aa064d426834 fuse: skip dcache instantiation for readdirplus names with embedded NUL
a57eb7315ba9585b55e5b2af55199e52d0d2f0b8 gpio: cdev: don't overwrite the whole flags field when configuring lines
00c256b57a62e3eeea7aaa15c008863fb6d9ea29 gpio: ljca: Validate the pin index of interrupt events
ae5c2dcfb4f5bf12e728cd678df31c11de6dfdd6 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
ed8ad2efdb69831c9dc8b4e02b977131ff405c1d gpio: virtio: bound the line names block by its configured size
57f04021f4c1de721fe1efb92a6e9389b8ed4ece gpio: virtio: compute the line names size in a size_t
3dc0f347b7b83727092653fffe1688ad3796a173 gpiolib: keep the line state workqueue alive until device release
5a7d5f7a2921f06db45b71f5ea3cb7bd342e0188 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
ca5e20d42fc2db5f9a35912313e96264f8ea6ea4 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
9b8954c609700c306fdd74ae6427e517daea65b5 gve: refuse XDP on queue formats without XDP support
3b0930d0844533f0947d71d721e205cb084b0ba6 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
96ef3b50c0c53c095a5115778c66fa00388e1d9b ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
428b2308ff923771e65fd24f94fab7a66e311c01 iavf: add missing PTP adjustment callbacks
0c44b443dd7e29b916002b395c1408950ec4322b iavf: fix ASQ command buffer leak on init failure
c9cc20c3e6e12dd9ec793c8695779502a2fdaaa9 iavf: fix QoS capabilities memory leak
5d6b2fc7658881c9f9355131735ca5ef7311c841 hwmon: Use per-device lockdep keys
31c335472856ee379e098f8c4746bf1b2915bd09 hwmon: (ads7871) Add error handle from spi_setup()
ca97570ae644c015d0f39a94583b879d156db84f hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
bb7b60a0616c763e73684da0812b407eca82d4d4 hwmon: (dell-smm) Reject out-of-range pwm values
b1a0a57ba3e81a45ea2cf1216623a3264e4601f8 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
57b0de2a6fbf503b5fbf5ac5089951409e33ea33 hwmon: (nct6775) Fix swapped temperature tolerance register writes
e9b2739cc5ba6dd50691768a8d836b7542e8c3a2 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
0662f5bee11d402cd6f7b37c1aaa427c9fc5801f hwmon: (sht3x) Fix overflow when writing alert limits
4db38b3ddeae72ae25f780714aa0bccd11508479 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
7f7ff70f370244f60d35d03a3348df157ad1b495 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
faa67fc0b4ad73948c7f648a4d8e5e7185c516f7 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
593646e9d9818cb61a8314e03bc04ffb7224138c Input: da7280 - do not advertise FF_GAIN
cc8a4b35db2c8f55dfae68be222a18340f969111 Input: goodix - reject a bak_ref length that cannot hold the checksum
dd009255a828f28ccfea7a95b25a493c389d085f Input: trackpoint - add new TP JYT_NDT device variant id 7
225602c6ab479db5767c9f2c496e3aa22e279a88 Input: xpad - add GameSir G7 Pro support
c836dd3f916525602c64aaa89308691954b30288 Input: xpad - add support to Hori Real Arcade Pro 4
3a38eac55da8bc85994c0ef848867f57dba0866f Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
19151c7ea6b26695b961ddd97237c7736e9da1a3 iommufd: fix cleanup when adding memfd folio pins fails
9f5ca8691bb47d2061b96f9f0075bca86ac15336 ip6mr: prevent info-leak in ip6mr_cache_report()
b6f8129456d23b4876a857a427560be706eccbec kbuild: rust: disable function merging unconditionally
0005550b2f51cf0da4cd6e07d4a618f83a063717 mac802154: llsec: reject secured frames with security level 0
a4f34e5ba69fe72d246ccc06977245d72e603eda maple_tree: fix rcu reader NULL dereference after the tree is emptied
0ce2ed9b565dd2ece96a45db6337df76362c5699 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
d1f0147b2292a6b54d4cde739a1b2a42be6a9782 net/tls: serialize context removal in tls_device_down()
c45d7e340f42b318cd9f60cd5327a6b27a36e6c6 ipv6: gro: limit the number of extension headers
e46f5f01fab09d96a2ed6ae769e96a82f0103d30 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
cf19d98c9c217d5fa7725c8f9d30594161547a55 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
c9f2d3b814022973c05ef777621bbcb5b1d4b678 ipvs: reject FTP control ports as data ports
2078428caabe8fd9a29f9b95abbb2589a56beb8c ipvs: validate cport in received sync records
76f7556969602eb83cafaa44d8715c5b17572d45 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
33c2bcbe9fe8cad9ac70b9372e9a55a6f28c6fc9 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
3ecb0445f121a077c334c7cd487dc9ad932284a6 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
f9c6168934294674554d4d9c3accb78656158b5c KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
9b35cd682e0a51e8ea5a02ffbe4f71e7f2253150 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
b7f0695526852a90a280bb5beb5a0f7c70ae654b KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
86afd25169393b13953790499a29ee48b9bf365f mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
84f18ca86816580018fd091dd29a74ced217bb58 mm/damon/core: reset watermark wait state on each iteration
8c1a4a210d3779e95a85059832baa5e1ee74aa45 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
249e0e7d5268d82a5cdc2abd4f71344c6ea84a2a mm/filemap: stop fault-around when the walk steps back
8102a996d32ac4fac4cac0e105486def0de862ab mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
df440a21d4d31fd90ae274f77385a02c975c7869 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
f43a9416503e62944976213a22815199525ea2c9 mm/memfd: handle GUP pins more reliably when write-sealing
9fc68a6c9b9781916900eeb76dde9d017d1bc156 mm/mempolicy: use one node set for interleave weights
cf90ca283994fe26ffc2bdd98966fb4375771a37 mm/migrate: move NR_FILE_THPS on cross-node migration
c4a1b549875fc7bf5cab50b4b8866c5cba0bc184 mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
cbafc7c22114bbb7479f6cd21bd4dec5d01c5851 mm/rmap: fix PTE table overruns during batched unmap
b0048a4437fe26788a861444b41c9f09e8d5e8d7 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
cf0233601aec849cbd8a9cc7aaa9d75d202053a3 mm: fix missing page-table destructor in pagetable_free()
990451ea31b64cbc17ef77de4dd1f82ada415ed7 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
ca0d24aa14f7cf953ea5c8b4b404218a465cb5bf qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
d5cb182faa97a475f9b1f3d2cdfc4f358bc679dc rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
5639da90ceb9946c46bc62419f182192acb62773 RDMA/ionic: Use a linear QID space when udma_shift is zero
81d2241913e2e0863b1ee3b13e2b88ab15f16d5a RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
b1f89ae440d27c823ec839436c2ed46dbafc64b4 RDMA/mlx5: Skip vport context query on FW without ib_virt support
854f1c14ca2e22e1838d3371affc75dc515cd8e1 RDMA/rtrs: Register client event handler after capability check
8479b04a166c8beeecf43364206e5c2d4e9d249e RDMA/siw: Fix use-after-free in siw_mem_id2obj()
c76cbcdb641790a38363ec57d3397b60f9dae79c RDMA/srpt: bound the indirect descriptor table to the IU
086dcb29dbed21677c78fe15ef9e7bf6a16f7347 RDMA/srpt: reject zero-length buffer descriptors
f8e4736b448f2cd7d65a071d4b4361ccbe6c0ad9 RDMA/srpt: widen the indirect RDMA context counters
533c5b55c1a7444014b264d8be383130da7175a2 perf record: Reject CPU indices equal to the mask size
83e03d2aedb46697af2ffbd81186d5761116825d powerpc/eeh: NUL-terminate force recovery input
b5552056651bff437fdf83ce879e8f456d2441c0 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
0d3e5741e047d7ede2c8cdd2ec28d73bc2aba765 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
a86cf60c9ba8c07550c28095f3b9fb8ef3f9ba30 riscv: Fix SR_SUM leakage across context switches
cb3a74bdf52c490f488b8d0123a0baf7b281ede9 riscv: signal: protect regs->status RMW from concurrent preemption
3f2184035d85b30d96e5bfddc55b5055ed4b2897 riscv: unaligned: fix __setup handlers
4f1fe58aa599f9b4bb4fb08dd96085179b367fc4 rust: iov: fix return lifetime of `copy_from_iter_raw()`
61851651732690bcd2aef752b5244dae7390768c rust: str: tie Formatter to its backing buffer
e9fad006cda75901a940ebf0e1630191fb50ac15 s390/appldata: Fix error handling in appldata_generic_handler()
bc2fbfdb36405ca416e9e2828c5cef6b20ef99dc s390/dcssblk: Initialize device semaphore before sysfs registration
789b584032d8c67bfe60a87f703a99833c00de28 scsi: mpi3mr: Validate reply frame size bounds
e2ad3d1e922128949615e16401a79d675c018bce scsi: rdac: Keep the error status when controller lookup fails
a242fc27a89925b0073fe7aa9c764ee51010ccbc scsi: sd_zbc: Cap zone report count by buffer size
afe48eabffb2a3ff6be2b36f095836d71a98abc7 parisc: Fix register corruption in 32-bit dynamic ftrace
8d19c9417dc781c8a0a5d2346720df7c434d5d71 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
3f86b23fb2eb4cf5448578c4c37fb1638ac07c94 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
7a60c117a4bb71881220d68385032b0de9fa5ad5 ocfs2/dlmfs: keep the superblock alive during lock work
19c7c32388aa73549b53fe2248f940f5d54772c6 ocfs2: advance locking_state through the live cursor
fa7e2eda11332eaa7b8c3a2d81c3659191ebe8d6 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
c89822f006867cae7ca21daa897b3665263fd8c7 ocfs2: serialize inode journal access with shutdown
9bb90280180153d7fee494528c19e28d14368e54 sctp: do not free a new asoc peeled off while sendmsg slept
4a1159898e215863fcfa7dd7512455d0ad6f0c2f sctp: use skb_set_transport_header_careful() in sctp_v6_err()
e363f530f23d6594fbe7199519fdcc27ba3725ea selftests/damon/sysfs_memcg_path_leak: define ksft_skip
4d192ffd56b553c7407686ef73ad840844c07e35 selftests/landlock: Test that layering does not break refer
4a9afad73b47129399d497e21180e11387b25596 selinux: check MAP_SHARED_VALIDATE mappings as shared
662616717ba3aff2415b50955774164636cdcec7 spi: Fix runtime PM imbalance on pump transfer message error
5cf3e1969256b5b2c1a68f78bb042c4aecf3a510 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
ae06bc935dedae70319a90a67a71e155bff941e8 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
6a30220a1ac584a6f5315323a905c27a81a043e3 vgacon: Fall back to the dummy console if mapping VGA memory fails
3f5c0407f081b9f7d06f29b09eb753fdd9f8783b vhost: split out-of-order used ring batches at every wrap
f34b279995455581740335660753de51ae138dfb virtiofs: fix use-after-free of fs->tag on device removal
77997fa2f509752bc11652cc73b40eba1bd5ac89 watchdog: npcm: fix sleeping clock call in restart handler
4da9b48cb83fb785b078b7804b816b3ea3043964 watchdog: stm32_iwdg: serialize accesses to EWCR register
cf5d4cee39daaad50d2f48b943a4f921e85f65bc watchdog: stm32_iwdg: set driver data before requesting interrupt
f71515e5f6a26359abf30b3d8047b7a627c4ed3f x86/apic/msi: Fix MSI interrupt affinity configuration
33f0c6f384cc9500c4f89e1eac5b931e4f41cf06 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
3391ae34f00d1b83ea48e58959112449ca4be327 x86/mce: Do not treat cache hierarchy errors as memory errors
9cbffbf3ce7de6be7450cd4505361e931be76a8f xarray: fix index jumping backwards in xas_find()
05455d220c313b23583a4d739778606f35731eb9 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
8b91ee261bd871f7e43a9ca99e6488267c2b8fb2 xfs: break layouts before swapping extents
b7303368e1ca74ca20d7cf1efef88f019525fd92 xfs: fix f_bfree underflow in statfs()
cf78fdd04098a7f9a06af25d472138211cd35304 xfs: keep successful near rt allocations
819e112efdeb53bff75ec65b89b8b6cb9faa928b xfs: wait for direct I/O before swapping extents
7561c4c21e1d66894b8b1d0bfca1ae5313ebc6cf net: bridge: fix skb leak of reinjected link-local frames
c49cc0147203a1bee7b1831a4192657c13ed574b net: e1000: fix warning in iounmap on probe failure
9a29dcc31eb83ca9b2a3c5044f19d07c34636d45 net: gianfar: clear the pending Rx skb when freeing the Rx ring
ee8eac697fb556df861398401de2d4d686e4e8e6 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
e210400dce5980828a6bdde52d2aca59145e01e4 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
2a94e28efd0a4ee50a120f9ae5fcb1ee596912d8 net: prevent receive header offset overflow during decapsulation
564e7b6e9af897f37ec2a4f63e59aacc89dd58ee net: stmmac: drop the rest of the frame when napi_build_skb() fails
a212e75c9bbcd8891d0d9d769a63b56d7ba98742 net: stmmac: dwmac1000: don't discard frames with only a checksum error
73096112b61adbb468c4cb6b1ef1949a0a143241 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
46ede0ffe33aa7bd758ccdef5033b79b1ece841c net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
6fdfaf860b668cb87310e1e416e7455b96807792 net: usb: smsc75xx: reject frames without a full header and FCS
47d9aea7dc02ba1cadf34d2561b70453aabf1778 nvme-auth: use the parsed offset for the DH-CHAP key
64101534ee9708a3537b1f01f61f1eb0025b0fb9 nvme-loop: release the target request when SG setup fails
9dbaefcec5779f140a8e1362d64a5e171c60b2df nvme-tcp: require the R2T offset to match the data sent
a6cb13e9e2454725ab7a1dcfe49e9a670525b746 nvme: avoid wrapping admin_timeout and io_timeout
a34e0894f4bd20a596b359397cd5a0d230c0ff32 nvme: reject invalid reconnect_delay sysfs values
f2aa56032282290e1caf9d9a226d459519f232e6 nvme: stop asynchronous event work before ANA teardown
91d287bd42493f7eabbdb54b1848747c6e971904 nvmet-fc: reject duplicate queue IDs on Create Connection
40e74f81d49736adf7254d231892a939cf03f896 nvmet-fcloop: free the LS request when delivery fails
53dc61db4dc55fd01e49715a5d2bd54a88a0c4ad nvmet-tcp: only wait for in-capsule data for inline SGLs
dc575b14adee73e9be0fd3c0f019550a050d9069 nvmet: handle short reads and writes in the file backend
68f7a596719dc6484274c2e1310d5bbffa33be9b nvmet: roll back queue bindings on connection failure
a094dd4f81dc90beaf1e8fea1c87ed1f80a6824d nvmet: use overflow-safe range checks in the file backend
9b935e4dc70ce75be3bf5d35b3f0b734da79ae22 nvmet: zero the entire Get Log Page transfer buffer
1f51384c8fdd1a07a76cb0ba6b7e973563fe62a1 nvmet: zns: return the namespace lookup error for Identify
2870bf8a69324e9ffaea5fa5e82e0bd8373a9271 scsi: target: core: Parse APTPL res_type and res_scope as hex
7ad68dde2a701e7f1445211a8193dac4089cdeaf scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
9e624f05521b7ae1340b1ec271be1299a5e62744 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
7f138596800cc9eb03ce1c8681cea330d0070696 scsi: target: iscsi: Check for existing sessions only after authentication
051368424f62350d6c5308bad1133e1e6b97b237 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
9ef9320948705734ed68f8378d9b532a52304d62 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
4896aa566c7cc033d51e630b17a62206ad104904 smb: client: convert path_consumed to mount charset units
5d63d84d7753969a5c3b7515e57c2efde96f8dfe smb: client: fail SMB2 responses with a bad signature
4042d37b5c1cedaec62a6ac2e3c6063e3f3ab414 smb: client: fix negative timestamps being read from smb
aa5e7d6e3f0bae401b6be7686795cea65b39caa4 smb: client: fix times assignments in cifs_posix_to_fattr()
e4a011ba4df76d923fba029915b3b39a67884ce3 tracing/osnoise: Don't start a kthread in timerlat user-space mode
4926314c2e1edc854b87add10ba0f93c74626699 tracing/user_events: Don't free an event that a dynamic event still references
48178765f320f3010d8d47b8ef78017d94b8c89b tracing/filters: Check for missing operand after operator in parse_pred()
6881437e0e4a146cccd1a47d755a4f45d6a092dd tracing/filters: Fix false success return in process_system_preds()
10e5c801123650a15d815d98e5a295519c085bdb tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
366daf4693217eb442a114d6f60d5d39241c4185 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
680c77cb2c08373fdcbef15768f63d72ca5eec72 tracing/filters: Treat zero-length dynamic strings as empty
0525153f86198204d5c88ef0402b41ac1f6be91a tracing: Avoid undefined shifts for zero histogram map size
e1383a10d30bf0dc01ba8d0ababb59098c0a0ec5 tracing: Do not allow user events to add a system name
c78b51c2ac876eb65f862c0d9d0a2f57f8adf10b tracing: Drop the synthetic event ref when clearing hist triggers
710be2d2b903f4bb426c8f1ba59f4e8efcbb79c4 tracing: Ignore .function on the function trace event
22be8971bac617544f5f850b8147ed624947dd91 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
815ea80685ccd932a319651b6ac0e594c6ac464f Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
56777ab7572b1a673a9f4d060b4061a0d8a29e2d netrom: clear the choke flag on frames sent again
7d01f4c539a6ee27eea90e5686d56115c37fc2f1 netrom: bound the resequencing queue while we are busy
cae1400e4be8c4f9df228284abe778db7ed20863 netrom: leave the busy state when the application reads
c33c1a53d12fc7abd0367782b6e7f87f54548a82 mkiss: leave the escaped state on any byte after FESC
4d5fadfc6b98a809c4979bfd7bf2e929b5e56b14 ax25: leave the busy state when the application reads
a4fe0cbfda0225b1aee6a7fe051e00898266ead0 rose: acknowledge delivered data before resetting a call
7fd1bd992352e9b0af17a85088796a41bee7720e rose: say when we are busy, and leave the busy state on read
80e3a91d295046b10ec80382a0d48417391e0b30 futex: Fix private hash use-after-free on resize
ec6a211d6eb54e5e42db91402476830d857fae2d vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
d38483d602e3a2be93ac0cc6d0e9f6d3fd5ec372 mm: limit pagecache folio refcount when mapping pages
dfafcec866172a8b72100d1e77e8ac0e48cf212a mm: limit pagecache folio refcount when splicing into pipes
7cbbed6b255e74782b2a4097ffeba1e42a7bb017 mm/mmu_gather: flush pending references early before the folio limit
e1877b4a4b360e8f8777cf0fe7fb79a767e993ce mm/gup: limit pagecache folio refcount when grabbing references
e37bde2bcfbb6cfb2d1b4fcddc1166d7b92f8e97 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
6ff7756cd152ebf9ecbfff4dffc45a9e64f8662c ipv6: Flush exception route while replacing nexthop.
a0b69fb2ca6b3421ebe4fdbcd3ed3d9b497eacb9 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
5e61bdaf46d2b0463e4e331d51e74fadebde652b wifi: rtw89: modify active scan rule for 6GHz band
1bdd5374a3fbc12ffb0192037f4b2c97a06e0d88 sched_ext: Enable tick for finite slices on nohz_full
d82209567c4390f1518a7f767506391d72862406 drm/imagination: Set scheduler timeout period higher than Firmware timeout
373f51ec7dcdd62e5111df6077f78d073b886258 vhost/net: Fix receive queue test in busy poll
f299a08fa49b5e8ed78a7d6024a0ae7ebec424c2 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
cfda25623d199027b7333bdabb32024cf98e0a37 Revert "vhost: split out-of-order used ring batches at every wrap"
c42b59d8006cfcf372f13c9b2c837bc1bd012b0d vhost: reject used ring batches larger than the ring
cbd425abe5b5d52ff4a6fae171d169ca87cad4f6 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
af90cee7f1e2e875724b6da3035fb04d8d47d6bf usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
59dafc7df47de0aa47bf9331eea00a48e0326e52 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
11e59ef90fcfb65ca2b5f5f3c4afe31c9e0e98d7 ALSA: fireworks: Abort the transaction on a bus reset
d45743d2b163807def9f43756bdb25a31edacfb8 ALSA: oss: Fix deadlock at unregistering (again)
a825f45c9ce139f2133709dcbb057561a4c5c1e2 ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
3d79ea5ec0f500583703fb7161a66f94cb271305 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
cc296dc6d907105427971bbe7e0a3faac82b4adf ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
0524c5982155d8b3efa4a31a7845983a41f02498 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
38af3711d7a32e62e6028e66ffb3023ba3968710 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
000e53e39025ed379e0894fe2d42ad63bc1b5f85 KEYS: Fix asym key overflow in keyctl_pkey_verify()
7588db50b4f152c93f6cd14f975a9f2d70d94af1 KEYS: Fix crash on big_key read
0c2a57f76f1a68bc987b6164382f1cb0d1344cf1 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
f220023a7917c5920e0d1889bae5b42b9db7109d KEYS: serialise key instantiation against keyctl_chown_key()
e76ac7c368998e28685aa8acddcb58eeaf591b55 KEYS: trusted: Update static calls before init
b8e4b1459d628bef93fed203da3e787420f67682 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
a399982e45479352e109ac9f81e4528b7fc78766 ext4: fix OOB memmove in ext4_xattr_set_entry
a6a432efd796fc292e38df7e8301a4dad3988e25 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
cf724d113a44088a3dd7b18daebc0be261749ea0 scsi: target: iscsi: reject invalid size Extended CDB AHS
447eede679ffb97906501f9c378628aea09b8621 drm/amd/display: Add the AUX backlight minimum once on the custom curve
3c7ce31855f9320a4cdc998abb39ffe66d491481 accel/rocket: put IOMMU domain on BO creation failure
944f8bb3c6f38732cd455ec69aae3d01c2459b46 accel/rocket: Fix drm_mm UAF on close vs in-flight job
784c08a99d9bdad3a6522620cbd0ce541c817e17 x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
fc016359f37c31c4b4f4ffabffb840c5c3c6ce66 nvme-tcp: use an aligned buffer for the TLS record type
b6e8903b2c5c78670d13f28cd4f5665c47ba0138 nvme-tcp: move the TLS record read loop into a helper
6379b07fbf983d896dfc72400a5b4ca3964d6aef nvme-tcp: consume TLS records without application data
54401e4d0ddd865e55952463a715ff4ba38ff133 direct-io: remove IOCB_NOWAIT support
572b4401d45e142c2527c43ca64468218f44c42d drm/display: bridge-connector: attach the encoder to the created connector
d18e37b7c3c01ef5217549aa722b26ad65d8df5a drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
74fac511076e352cb659302171afcf2c2847adea gpiolib: clear debounce period before the "requested" flag
d25fe025496b0356784e88886f98e1b716f9bda7 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
d350ced61984291982a9d6a7b6000ed237c2829b gpiolib: wait for pending label frees before cleaning up desc_srcu
5ace03cdc803bbf994cad77e6c15b20fe4c1bb17 gpiolib: free the label of lines released after their chip was removed
09b8920aa36dc1eccd672115bf90d87450a03775 drm/gud: fix potential divide error due to optimisation
50b5764fe5349d36ff7268bb3176677150004998 smb: client: fix busy dentry on unmount from persistent handle reopen
cd79916bd7bd20083046deaa291612e50c1bc071 smb: client: fix busy dentry and inode on unmount from late oplock break
2541da8934ac1bb5a863d5b8a6ac80e507ad4397 cifs: make retry logic in read/write path consistent with other paths
43bbbb9387a1d9c203d97418a7776d83668bf6fb smb: client: do not let the server grow a write subrequest
5cb94e2ce44faf37688bb66af7499eff9572087b scsi: ufs: core: Introduce function ufshcd_query_attr_qword()
52b55028ee3b8c2e446ea62f95b09e127bcdc97f scsi: ufs: sysfs: Propagate runtime PM resume errors
adb7f81eb0d2d070f17f250fc964c3ee0d4f9fad nvmet: use GFP_KERNEL for PR allocations
b5ca0ad5258faa6265b9702e9126a7c6b3e7b82f net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
94232ef13e74b8d6ef737fc736aac5ceedeb128f userfaultfd: validate the whole range before changing write protection
37446f13db8cd3bac3b386aaf65c2e0dcebb1127 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
16881a0afc5f100c08c460cbcda453c75cd9419a riscv: convert pgtable_l4|l5_enabled to inline function
47f8671c966509239323aa8b6ddeadf57bb9e2a0 riscv/mm: fix hotplug page-table destructor handling
6cd62f0672a6055130fb27e53038657b6ee9df8e riscv: mm: reserve the DTB before scanning reserved memory
4a6f817a7bbe98b40d3149d7a5ebcf6125f90e82 ring-buffer: Do not check si_mem_available() before deferred init completes
8f39038e284f41d5267c5ab35a87aaf6d37e4cbc mm/vma: undo userfaultfd unmap preparation when unmapping fails
9a0af3040400a71f92caa44ab33feff6cc92a6f8 mm/kasan: detect double-free involving kfree_rcu_sheaf()
0eb04a40a52eaecc4b280d785fbc9dfd446fda80 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
5a287faebad3ed47aaf9f4edcb2caa42fcb610d6 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
ec5678bb414a1fd54516b79d6825da68d48f79dd landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
aca36a38e867555e7977be6a7421fdae166d32bc i40e: fix freeing of TX rings on RX allocation failure
15317db53f9297fd66b9a1d6794217de9b1575ca i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
2426d13eaeaba457fefae6d2149acf13d5bcde9d maple_tree: update internal warning and bug_on code
c53037fa9083dfa00ea589fee80afc57dacf6c6c hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
f88e501c49becfde36d68bd18448d5c8d3a6647a drm/xe: Unwrap sync fences before adding them as job dependencies
3ea838d7cfe07daa6dce17f3245c39ab1fee1a52 drm/vmwgfx: validate backup buffer size in command buffer processing
a87a7a44bf250966530b973b6486cc92d66d193d drm/vc4: Rebuild the V3D interrupt mask on every power transition
3ccbaf178e4c21eb42f7a2c1630f99e5df9c2b2b drm/vc4: Look up the async page flip fence before committing the flip
c74d3dd735b5f4c308ee5c780ce0ce5f6842a7fe drm/amd/display: Keep FreeSync flip timing across plane resets
45ed058a777e3bebc263cb30e31b12b23f79931a drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
13620ca8c5d913252f6fcbca954b1e216e822612 drm/xe/xe3p_lpg: flush shrinker bo cachelines manually
f48c69bffb45e83ef708918005b49dcb90716316 drm/xe/shrinker: Take a runtime PM ref before shrinking non-system memory
763aa6b3815fe6a52d485b4877d6e919a0682f53 drm/xe: Don't abort the shrinker walk on -EBUSY
3abe8abf0c61fbc43ebee11b8c1052a1ca21388f drm/xe/dma-buf: Validate BOs on export to charge the exporter
b1044df7880e3095360d1fde2144f0f91c9a9f80 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
aa37c8c81568bbc944447121cf080749a765065c drm/sched: Ensure stopped entity cannot be re-added to the run-queue
82c1d3cfe6d9be55abb4e7acd208cad72ee88750 drm/i915/tc: Add separate intel_tc_phy_port_to_tc() for TC DDI/PHY ports
d61b5d8fcdc9d24af76c30af834081445d30faff drm/i915/ptl+: Fix TypeC detection for eDP on port B
df6bf33e1cd71a483f5f1e62369c16b1aa513716 drm/i915/psr: Clear CFF state on flip flush
650d32d2b5a2b4e020110e2f16d5822cdf2c41d3 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
bc69f792348b9889109b6777e848e0d97534c07c fuse: set dentry epoch before making the dentry visible
70c5d537095f6c06bb60046f8c417b6880b1f519 fbcon: Avoid cancel_delayed_work_sync() in atomic context
ad0ad46951098c03634c1d387e607b4ce531f9e6 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
6b224b664dff30a91589abf12cbc0518e8c9e3b9 dma-pool: fix page leak in atomic_pool_expand() cleanup
8971dcd52aa34e2a8df9df7fb45a89ca82fb522f dma-pool: release CMA pages on atomic_pool_expand() error path
9a38a132e7ffbe20982c09cbfb51e7601f385030 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
99f39a2e8e407c29bb5b865a83428b71a05e681a smb: client: set replay flag on the read send-error retry path
25b0b3a4ee533abd89328232a8f93d4e4ef57889 smb: client: let umount -f abort retried reads and writes
855255c02742135b4ae55bb0072c39269f21223d smb: client: don't retry failed writes forever regardless of mount options
546a8c829d880a4348893cf49638ce575d1ba518 smb: client: don't give up writeback on the first replayable error
62a9be1da728d9d799d941add5c7b4618b6d0348 smb: client: don't spend read retries on reads cut short by a reconnect

--===============1487599808980478028==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-aa1d23cfe68a-3641cc17b888.txt

40eab667850cee281e9a213b7aa25b097147bfb3 nvmet-rdma: disconnect only established queues
7c1d6dcb9a823b9a75c85cee9c6c19dd8f24a6a0 nvmet-tcp: limit the connections accepted per work run
ada01dd19ca3e23d6ef94548cddc0e26bfc6da1e nvmet-rdma: take a device off the list last
cde589b51e47abd1d769d6d7b5c8622b2efe1c1f nvmet-rdma: queue the release work under the mutex
ddbbd53024434ad611c377387ec7a6cf41c6a8a1 nvme: fix various comment typos
62a67dbc6af657fb1d70c10bf93146e5f619b00e nvmet-rdma: disconnect a queue on device removal
e57bec95bafe184b7233bda733727b493e1e781a net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
2334f4f5bcc20a590576adc8291514acf1a6648b tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
b9440d5cb7e5bf2a54ad59bb6df9ff8cdec84c9b net: skbuff: reject zero MPLS TTL before decrementing
adf0b56074f8fef3e1c3c1c73d8557685f68263f PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
a08fa6c9529230dfbcc6328558545e5aa70ffeae ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
608e0d63aa0202322b92f483f25bd604e1e97fc7 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
485eb885a4f174a11bf67399681907a39c38c1fd firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
8e2cabe14024252e7d4e24723c60edcbaaa9c6ac ACPI: scan: Print the offline failure message in acpi_bus_offline()
945f373e4f128670d0867c53e01a8192939e520f ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
a113d0142ea14b043ddeba8074cf7512c83d80ff ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
902c5e9f392f50df760cab7283bbb56beabf2ef5 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
0438fb1137217408d249491ef90bd406442c0aca Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
d2d864d488c54b036b9040e71e7229bb790ebdf5 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
da938aaa14c2c6a31dcf538064b9dc212a5dcaf0 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
273be3a7612d15c34f8ccd7cc55bad8b55526bad net: dsa: b53: restore the NSP IMP port 2 Gbps mode
ea3fccfa90494752833d133359e4b40362fd513e Bluetooth: Fix not updating of hdev->commands[] after reset
f50fd35d7fd256bd58e677b9fd0645bb1c334134 spi: cadence-quadspi: Fix race between DMA completion and transfer start
697e534ee14d6cec940b7229c0650a539d20132b drm/nouveau/fifo: map Kepler video engine contexts non-privileged
2e9b7fdb010d23ee98ad97acf7302ac08b3f52ce drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
a6a086f2c3ff792819944b9d1238ae3d65a59bd3 ALSA: hda/core: Stop capability walk on empty capability header
4107469750d00447c13f95eb75263edf964de09e ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
c38d7f508c05bd593faa7706bdc78a8b6d16b8c9 net: 8139cp: keep Rx masked while NAPI is scheduled
3190dd5feb2201688446031b3772e3d5a6387ce2 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
bc7941eb6be6281b0bf03ef7b594c490af010994 ip6mr: Serialize multicast router socket ownership
673deeeecc6dbe979c480d864c8870c5991b8cfe net: bridge: disable MRP ports before the FDB flush in del_nbp()
a121da3c6f274037b8093be89b54874dacc6cecd tcp: initialize send sequence numbers before deferring TFO
d4cdc3795dd88431af4f08d35548ab32334e823c netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
34a86d3bdb4b5d045cb07d8d47b9295e0bc06b0c netfilter: x_tables: check target name before accessing verdict
68059104e318b17b697d3aa14e8dc04907dd3285 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
bd95c094497d1ce4a6bf021b7a452022ce34ff01 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
2e25f2c5ff0e6a66551982ec9bc80b4ec440ef28 netfilter: nat: zero newrange before filling it in
d984a7effc26a9f225081eb49e62ee1c08f2f3bd tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
8bd9d87cfaf965490ba37c156b71c6e897c2fee0 MIPS: Avoid dead code/data elimination when using recordmcount
ce195aa437a2fbaabe0dcdd8e797240d6d321d49 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
fab8f627bacc6e6fd4a7b11f727ca8a49e910955 MIPS: SB1250: Validate and update IRQ affinity
a00af434e855fe9daf127e3685e0fce5cc344811 init: flush async file closing
8aaea18e6b166f6e78099da715f830935e0f0b9a initrd: flush deferred fput() before mounting root
6efd94980f84fc4a39321a59bf0d7764036c1a3f vfs: preserve subsecond timestamps at filesystem time limits
96acf30021a900fdb6cf46679f7cec33492353d8 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
04a5826c6538af5648b075fc8b41121c65658ce5 sched/pelt: Fix u32 truncation of the PELT period count
a54db3274dffa3a1af6c52f0edf397c47ddc4cae tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
68acc100fe47c53ec7ccf231dce135c24bd29225 net/mlx5e: TC, Fix double free of branch in failure
fb5966e7ef7012ee0996580b267c126c7f967ce8 locking/osq_lock: Clarify osq_wait_next() calling convention
b2e31f8879d77ee55d3f575ccba1632e985a6dbe locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
19bd3d22bd022a65154b87e2a7145ac443447b95 locking/osq: Fix unlink queue corruption
29c9ff5b5a3452681c1b74dadbc02636ce3e232e perf/x86/amd/uncore: Move discovery and registration
54643ab94e8ed4ef84f3d6560c152a17f6869d1f perf/x86/amd/uncore: Avoid context migration from non-owners
6322f9175e465e7d3cbf1cb74a68c1b034e9cbd9 cpufreq: make cpufreq_boost_enabled() return bool
a95c3769dcbf2b7de97394d50136cf22dab2269b cpufreq: staticize cpufreq_boost_trigger_state()
5e4ca9ecb6dc63499d19078276d9ed3f63bf3178 cpufreq: Force sync policy boost with global boost on sysfs update
7a42376c265cbfa5adc28ef6f9ad5dc4513e1568 cpufreq: Serialize global boost updates
ba45d9740944bf562e5332af7b2b38d3c22bd88c Bluetooth: reject invalid LE supervision timeout relationships
5c88075c7b596afcbc7d5c246f85ab3d0ebfffa1 net/mlx5e: IPoIB, Fix QPN lookup race
6fec31562588e8bd102d33d3b0867fdde22cca1c net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
54d64bc4665221bd45be798312433a8f92406043 calipso: do not charge request socket options to the listener
8187cd2d22fe247e0b9540638782bf565739229a ipv6: Check the Home Address option again before its address is used
671c71473a9944f2c6fa32e63cce5dc93915bcce ata: libata-scsi: fix MODE SELECT handling of data after the mode page
538efed7aed9be80740ca67cde1a5d2e5aa294af ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
aecd3d12159bbee8ebea9e9c8eef064c66c011eb ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
52ee306f0b8b856fe10ae456747e25cd7c17fefa ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
fd3d4f5107ec6346a77a7f7bccf5dc8b9b751acc ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
2ed4c090338a381276e715a7aadec3507974619d ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
c51a4672ec5cb4206fac867f1b792659962c3b84 ata: libata-scsi: set the field pointer when rejecting CDL
d7cf9e8239683a9e231659e24ff369c53835d943 tracing/probes: bound symstr stores to reserved length
1df119ccf9f60abf1f75431daaab0c497919892e gpiolib: of: return -ENOENT from of_gpio_count() stub
0b61bd6f836f98a8707f6fce7bcecd752757dd6f ASoC: soc-core: copy the DAI link names into the card
01749c67ad5932a5d9614504cc3043a4e9123489 NFSv4.1: retain MDS I/O until both thresholds are met
b18b93d72e0519068ef60d3a8cada99570553c7a NFS: Fix inverted cross-directory rename check
84a7d34eceeb11170fdca15b5b59942d2f1d79a5 NFS: restore directory index when resuming readdir
2e0085b7cb2bc5d1a3a7283efd097affdf260b8d SUNRPC: wake poll waiters when an empty pipe is unlinked
42a7009f5cef610ad47a7c2e26f8a17b6b19ab7c SUNRPC: preserve timeout policy when cloning clients
5ade0c09eec815ae587f2dfd7c56934b95ca0662 SUNRPC: preserve transport security policy when cloning clients
c751adfce43c14b51b7514e321402f69aeebfa6f SUNRPC: Balance switch queue length on transport removal
539e6fed3385cade7a4de0b93077147934b0b3e0 SUNRPC: Balance queue accounting when relocating a task
f974beb5f1987b2925e5307c50abe6dfb8afcb58 ublk: Limit dev_id/ub_number values
3277bf9cc5d7bc13afc056e2f24ea1d5d967bf01 ublk: publish a new device by its id only once it is set up
e02ae36f3d22d2ab058052a284526b2406ff27b0 i40e: xsk: fix multi-buffer XDP_PASS skb construction
bfc6521e4c11b7121ca8b4ba60f3022c16889ccc af_unix: Remove gc_in_progress check in unix_peek_fpl().
7079210cc7de4eba6c7402e31ac782573f38a67c ipv6: ignore link state in gateway check
6a5b6af4778955379fc611656c94ba71fd425d6a team: Add matching error label for failed action
34cf4f3883d5da9616caac2e28fd7cd5bd311be8 team: fix promisc/allmulti leak in team_port_add error path
b9947a7b4365a6d9bfad5ed88aac8d9cd04339fa net/mlx5: Lag, free steering resources on LAG destroy failure
26c9718e39b8e696a04ea0786a54b9fb2ac924c1 net: protect negative destination advice with RCU
b4fe57720702ea984d1857d19fc35169fc4a35b2 net: require a full socket in sock_confirm_neigh()
e96146267cc03822a56af181801bdcc4002b674e ipvlan: make outbound skb headers writable
2d58cca427e5db9185c4b3bbdf7b5fb051b2fb45 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
ccaea56708a0a4df334da32fcece736468db8077 ovl: release the upperdir/workdir in-use locks before the umount sync
ea47bd13ca7a6ad53b10bea3be9a92fc30b32a2e bonding: fix slave_cnt leak on XDP enslave failure
ae2acd36c6901308136f8a7392e46a01f484bf12 tun: delete the flow entries of the moved queue on detach
a41a46189964159fad07b10dc1ef996404829800 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
876460a94fbc74cd96f66b7157e33fa1793dc6d1 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
8233595fb17214d7192f0a254ffe05668fd06fed ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
b824be2bf4009b5a85e9d11c5c2c23d07096e9c1 net/mlx5e: Serialize TC and IPsec offload exclusion counters
d0a57d72fd744172529e4e1adc3339521ceed0cd fou: gue: check IP version of held packets for direct IP encapsulation
016ada5cdb0d247642fde3359d2351dc56212ac1 udp: do not use a cross-family sk_rx_dst in early demux
6e9b52791a51ea6c89028458f9eb187953039ab0 net: gro: compare skb->protocol in gro_list_prepare()
65394dae1aa347c2edca6c819c9bea36394648c0 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
ff28d683966922fb10ef8a95e8bff2ed70356383 udp: check frag_list IP family before using skb_segment_list()
1bc5a0752618e69192d7d3927bc5670fc2892333 drm/bridge: sii902x: validate I2S data lane values
aaa87ec379a6772179edda14a93f91b0ab36b641 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
06991090fc93f11395d0a1a2618eee1ffaa583f5 ASoC: max98090: keep the MIC boost across mic input power-up
6d2e90bdf00af6577cbd82cf1d8cdff8fb641e94 tcp: Drop any segments if DEFER_CONNECT is set.
b8ef1379bce5de8b4986aaa7b89aa4e261750e91 amt: tear down every amt device on an unregistering lower
ffb4475bca096f1662a3b5591251c94a9073e595 net: ena: Keep the RX buffer mapped if skb allocation fails
5825849b9f203518bd01243bac5eb8cec19232b8 net: ena: avoid RX copybreak for multi-descriptor packets
8d97619d38484a4a07ac25a7e462e8a8681099e6 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
b2e40f7cbd043220a0997ac914f7777c5c41cf5f tls: fix async encryption race on weakly ordered architectures
b8055cbac2381c35648d7498d43de75c54babd65 igmp: use the joined device when leaving a multicast group
e83f20bd138c9d9ee98ee35d4836c76cec6d82cc net/mlx5: Lag, Return error when enabling MPESW without LAG support
b9598f768aadfaaa9cec35bd3c2c46ffe38cfa18 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
fe64b4ddc55fc820323a7bd568e4b10e24196dfb amt: use ipv6_hdr() in amt_mldv1_leave_handler()
9418eea5274abcdaf34ca7b62211ecba89436669 net: usb: cdc_ncm: don't underflow the NDP room check
720eab4f0e7f5c73e8998cb911b8c868574d13d4 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
f83714edbb9deb3e345c193b5281603c2d57f577 net: phy: c45: select BASE-T1 type for the forced speed
63efd6e223dcbf25d17d113c742f0cb82243d38a nsh: limit recursion in nsh_gso_segment()
467db5a22a9847a19fb1a30197e33ca200226989 tracing: skip boot kprobe setup when no events were requested
372f9d51de96a92b65588ba56b5f3fa6a1457d2b docs, kprobes: Fix bracket
6347497779dfe6458d0e60beaeb61ff93463b95f KEYS: do not let an unmatched key decide the search result
2286c02a1f469bddb3c2fcc5b48ce5e77067e75e ALSA: aw2-alsa: select SND_PCM
b291f487b5f622d00fbffb8799bc08e6235b7c91 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
66b693d29d2bfc4c979425d74ba5cfed7c92c694 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
67bdbe30236f2cd2fc48e5b49d7d9f8accc79f93 ksmbd: deny access for an empty DACL instead of granting the request
96faffa9df74700895947f1d6b4883f7b8be61b6 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
8e8f206ac28c4cc58181c901d3eb06863b2ba7ce mm: khugepaged: fix folio is used after pte_unmap_unlock()
4cecb1947ec256746b359e354242871263179731 smb: client: reclaim credits for decrypted reads with no matching mid
8e3738d28a8e88691de03f057162c516df200a8b smb: client: reject short SESSION_SETUP responses
55b8c649bce5c45dc0ec854b6e4b408171c2d662 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
d257e1637b80cc00314c9c034b7781fae92bd31d x86/cpuid: Mark CPUID function 0x23 as being indexed
69f82baf5d7317877f52abf0e19fa5a4caf72d63 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
ab5f1ccd322c81fc1ce3ed37abd2a61a6d79c61b KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
53dc35e4d6cdf46dc16ec4cfc565ba0915afc644 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
ad2efb32823fec8ca2dae7ff23a84cb50254c931 crypto: omap-des - fix crypto engine cleanup
0633ec44a2cc6fa1c2c3a3c679d7d37f218e3191 mm/page_counter: move calculating protection values to page_counter
f5b9d77ba5e6908ef68189a2ce17a31f5c784cc9 mm/page_counter: avoid integer overflow in effective_protection()
b41298abafcea2b80bdef049aa974e3fec386057 panic: flatten nmi_panic control flow
ea0e845a165bea7c4501a8bfe09b25eb97efc9e1 power: supply: Correct multiple typos in comments
34d1861a6a027f509697eb3f6ffd7da8d058f47b power: supply: qcom_smbx: set the charge enable after software control
70169a00bb2c99308a4554afe54ed946bfa1bb0d hwmon: (coretemp) Return -ENODATA for invalid temperature readings
ea55af5c3f4ef67593f1d803c8de7a4d9e8bd342 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
581b6b29d04034602b8630f10e76dd3b21476452 ALSA: ua101: Bound packet copies by the PCM buffer size
e585598797213bcf085c3f75631a9c19eaaf1b9b apparmor: fix profile leak when a policy load fails
043ee79ac5e680f2db207ac880a26096b5699f31 fs: don't fail __d_obtain_alias() for unlinked inodes
fa244fcd57155080adc35def9f19754871a51a17 ksmbd: let the owner read and change the DACL when no ACE names it
1e783b93596880b1533e6114a75d7dd68d8b4bda xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
f221bf132d9b16b0f94b8e7d187697c807f4c34a can: skb: make echo skb freeing safe in any IRQ context
faf9ffe20357d1ab8e60464e89cb820413aa68b4 mm/userfaultfd: wake all waiters on unregister
130d44f6a558d9b804bde834b1a94137b31ef541 khugepaged: fix readahead lock inversion in collapse_file()
1f1b48d5910c38c95e2053961f5b6e620021834a mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
d0c7ba24fb552e0384fe9210dad00249a1b8b0b1 perf evsel: Restrict incremental open error unwind
cba530a08445ba8d7cc0f2145e8730483c37b756 libbpf: Avoid overflow in BTF.ext bounds check
5a093cdb524496e91a652b6016ac5ea73a689549 gpio: pcf857x: implement get_direction()
93a4e4cd4649f2a7c449c90bdc7bfe766768a4b3 perf jitdump: Free event in jit_repipe_code_move()
8a02a294f92a008f4788b0b331deea1409d35e11 cxl/test: Map mock device nodes to an online node
465afd08b72ab5526fef210f96a2f407d1dccb36 fuse: don't bump attr_version for async direct read completion
12b8aa45e693e1661ef02f11b7ac3ac3899dda5a RDMA/hns: Fix missing CQE when UD QP use different SL
0c2e71b419672974880443b942eff3cfa8b14c91 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
56879f3f2c5ff782907bbcafb9d98f085c1cbf3d wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
3110333764938071eec733d53e7534e8d3928f87 ACPI: APEI: GHES: Validate memory error section length before payload access
df95de37a036f0efb8e70929e435210bf5dc240a ASoC: sta32x: make power restoration transactional
8f4fde5a090b015ef4d7bda6a9323d4b1cd26b8f dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
f007d734fff3ea48513cac4b2a4fa2c8dd35c995 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
42626b1f132d02a2c050fc41252f42b1e73efebd wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
ab3975d18f1d1959518f035073db321c7b3c4539 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
c41997d671dabc81bf366eee41bb37afcc910bec sit: charge ip_tunnel_prl_entry allocations to memcg
385885ffe4c5c9e9568addd09049f353b55efb80 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
8e68d7b057ac40dc4a565a3c495ba90a8c0f9d8e crypto: mxs-dcp - handle zero-length skcipher requests
e9e34a657ab5923253b8147bd890f652e061997e ACPI: glue: Reduce debug noise from acpi_device_notify()
59dbd68b397e1277c4d15bd67961c9ffa13085a6 ACPI: glue: Rework the success message in acpi_device_notify()
89913705eba395ce731fce13f9d250d3b3de34b4 ACPI: glue: Carry out companion lookup under bus_type_sem
4e86e42917f8812890b037955847212894e7e8d7 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
8b9a6b6a57bf98565eec509b8aac2ab212faf821 PM: runtime: Only queue an idle check for RPM-linked suppliers
4fc249c7f4b5c83729ce0147fe706d9dc8e6957b libbpf: fix log level propagation for light skeleton loaders
c128cec7e4986f07a74aab3e4b8299cbb9860aae mtd: spi-nor: spansion: Remove s25fs256s0
4a942cf3467f422f2cbb129ef08f6ce0a7c28c65 cxl/hdm: Make switch decoder target parsing endian-safe
01fa34a1d1b45bd761e52b7f59c6274828dc7ea9 cxl/hdm: Restore commit_end when decoder enumeration fails
a3473fa819f76cfbd86fe66d9398d1704ef6a259 cxl/port: Bound switch decoder target array access by nr_targets
2d75e5c080148a10effd0d4fc2c5c470cd957229 ASoC: rt1015: make control calibration failures observable
f6754d70885434b12f250c4cd9662f7735e2b95d md/raid5: reject a per-device size smaller than one chunk
aa97287ad14b12928eb184795d8dff7020381a34 kernfs: don't repeat or skip an entry when readdir resumes
5c528be28c2e4ede3682f44a416d8867f6dc9f4e cxl/region: Unregister the pmem region when the bridge is unbound
0704239892b9297e6bf76f15805298a085faeb79 bpftool: Compute map size of light skeletons at runtime
7c1dbfa95c5e19dcb0bfd562bfb50239e9af5314 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
3479e6b85083a7593f02bbb69cbf8fe201a25b77 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
2b1d70f5485da9697e7e89951427b750f8ab10af wifi: rtl8xxxu: unwind incomplete receive startup
a64172bf2d1e3f6057b98831e8c0412ca9106f6e wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
4e46ca54be1e206d959964b6507befa20e88a6da crypto: qat - hold cfg->lock when accessing config sections
9fa8c8ca867ccd77bc356e44ce8b01aa9ebeb26c serial: txx9: Drop noop probe function and dangerous remove callback
fe0780cf648ae368ff5da7555fac994329d9ca24 serial: sh-sci: Unregister UART on sysfs setup failure
d8c7b50e953b26cdf0d57646f9c900a3b100e6e9 bpf: Keep target extended until its last freplace link detaches
40439d48a6d24e101f89b96539aace2edd8c8bdc bpf: Look at frame 0 when telling async callback entries apart
3265f1be88223860f63b965bf489284567220181 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
4c29802ef250af735c633c1f332533d42dbe0d5a bpf: Don't converge a loop on an iterator that was created anew
2e11f856e1f191681135537cdfbc60a28f04b08d bpf: Fix uninit read for non-fetch atomics on partially spilled slots
b8894eaa0c6b991e1329bfad85c232699db796c3 bpf: Fix uninit read for helper mem args on partially spilled slots
8bc7ba6b8d1ca456cc0a0b4fe69d534fdbb2e3e1 sysctl: unregister tables before freeing bitmap
9d80fc5a97e03f0cdf67e330f058a2d8f1f76deb ACPI: PCC: Free channel on OpRegion deactivation
e14163618e02b3dd5d49df8c1a22258cc8aa0eee x86/fpu: Fix potential underflow in xstate_calculate_size()
b4590709b47ad83e3555f616e87e2804d6b28f8d tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
0711565cb84165407cceac4c9907381264011ee9 netfilter: nfnetlink: Fix for interrupted hook dumps
3525435b7db00af56cf5eabe40b3ce9a91fe3d2b RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
1dd8324e729bb9eb753796dcd9425bcb9d4f5d11 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
38be29ecaea361ccea5a11e56aa04483b0c5d0d9 RDMA/mlx5: Set QP event handler before firmware QPC insertion
562cb2aae95bbf575f57a25dcb81fa216e0daf7a perf test code-reading: Fix duplicate kernel maps and machine leak
1aca55c13132a02d3cb1af620de3f53f67b9e3c5 perf build: Clean libperf-gtk.so in 'make clean'
51fa409e0f8c2cd48562e850f9dc0830241fd65b cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
f06a3340e99d2ff1fe3ceac8487df767c56ebcce powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
524e4afd4f915e179038fc6c17fd04ccf8e7fe19 ALSA: usb-audio: Fix UAC2 mixer unit request handling
4699165e4d7bb8389f1b7995f456b35205c27a84 s390/ism: Zerorize dmb at allocation
623d082c6a648b82812960bd166816e981eea53c rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
e7bf35a2686d7670cbac478f7435b512587cafdd mm/memory_hotplug: fix missing rollback in __add_pages()
088a9b056ede11417564d1f8df36f0d7c0ba459d iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
db7adce38e071e6b4e6413a50e7b078567ae4d6c bpf: Roll back freplace link state when bpf_arch_text_poke() fails
bf7ba29c31ee5aeceac7ae87de3d09cb94c66ccf scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
27f2a89e30aa9598e9c3ac8da8734f0a3b32775c scsi: scsi_debug: Enforce physical block alignment of zoned writes
e4032e5bfe9180e966b3f627a0ecdbfd9f3da4f1 scsi: scsi_debug: Report the residual of a write
cb2818e4196ea94e8aa878599d57b0e1dfaa05c8 scsi: scsi_debug: Do not write a partial physical block to a zoned device
758accb73008de2095bb45fbee0ccaa49f2bd5e1 scsi: scsi_debug: Advance the write pointer over the data written
ebbb5b5b147dd5a2c75a6b79712eb774bfb95824 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
9422632e6eb4c051b4c9344f03aff33551b5eed0 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
c1118af770d105cd0335908f71ea64616037d9fa drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
1af78331db285ec57454343c6424212c80528175 dlm: validate node weights before building member array
188319dd061eb549cf1a19bef5784c46ed4dd8b3 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
c89fbc6ab1241ca590615895085a51340c3f3b4c dmaengine: ste_dma40: Fix cyclic transfer residue
a71afe92837731deab9eba3a77fdb66b6532b3ae dmaengine: ste_dma40: Recover coalesced cyclic callbacks
d142bc247350b2bb83962e4e8c9bbecbe16fbd78 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
e2134972ca08b123b5e5db479eabb7465dd148b7 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
8daa6aeb5008ced49039e50d6f69537b8645598e wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
fe6f6c2b14e4f214f5f3573561759d2a7ce6e93a wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
4179fe64f5092b8642ecb931afc6304a059bbd67 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
3d11fb8d4510158a7d61d7c444f12a97b5e79df4 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
df37739b2393471b33852039789d6a7b7276a072 drm/amd/display: copy function name into dcn_fpu trace event
7e5c050fc2573d9aed02662e4b77301678788823 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
c31cdbe2e3ec7b5d2e6c74b837da5aa064f56818 fs/ntfs3: check return values in indx_delete_entry()
c1d16c6c1a2fe466f73cc5e8c656e6373394df06 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
b7c684f0671e3807a60a133f7806a6195573416a ALSA: pcmtest: Fix leak at probe error
3eda991d5981b484ed61b6ce5e51126464542c97 ALSA: hda: Use linked list for jack table
fb23e9c78cbe21c552913965051fb03d4becd58f ALSA: hda: Don't free card at probe error in vga_switcheroo handler
e337407fc1824910e18ac415259ffdb0c56687db ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
9fadf7bd7516ec314792ff10d10896b45774823d wifi: nl80211: reject zero RNR/MBSSID elements
4567622185fcd44cfb0e4fc316549b9d4cbc0087 wifi: mac80211: limit injected HT/VHT MCSes
0ee1aa9bb32c578886d722cb413b53413274420d PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
2818bd58c21ecb74997c4ec2e1fe34b8f8e9a461 fs/resctrl: Ensure default group reports tasks on monitor-only systems
80550b2b6f6e605ed5aad7ff048287266303a3ee RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
40120e73958bfe6b518527dd8f9f1a60e083ad45 RDMA/core: Clear driver_udata before destroying objects in rdma_core
bd176f13fd38ef54ec4bb4c2907a9d5d480bbf4f dmaengine: ste_dma40: Preserve the LCPA I/O address space
5d0480be168436e2221ba14c809fd062bccc3a57 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
c4341f1fe05bcb3d3b34502bda4af1baaf4d4a19 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
6fb47c634af4322299344e5a19c55b35f7cdd743 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
745d48ab47161ccad584b8d08c075da057f0ebc0 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
80a716289ae7b589e3e778c92fa523244b34b9e8 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
8ab48ed0a466a21e0cc40394cf896c6809db8372 btrfs: roll back sprout setup after device add failure
53f54f5d9e4a389e11b1c9297f394fdce21c3c9a btrfs: fix off-by-one end offset check in report_setget_bounds()
1f707220e631542bb90b61a8791253de9708b28d wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
fcbba37c306b041fc7f23b4a75833492e6007b7a ALSA: hda: intel: Don't free card in the probe work
ad86945e5b0c5aafdeecac68189b90cf0f548fa3 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
044e3c123ac089cb1063412f72f04ba54f50d70e ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
d0f2b14bb1256b5db25360ef910515c573450973 fs/ntfs3: do not mark frame pages uptodate on read error
a5955aa670175ae7f316d77ff8eaeb23bcadcc4b perf symbol: Fix symbol loading from libbfd
3c1112de19a2114e361b95e4ebe0ef71e79d1e5e perf symbol: Add missing symsrc__destroy() for libbfd
c43c6fd1ad7a7a2141c3c010c07dd5ea8e3957d6 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
695f54dd7c290ca912f7a9b5227e7b11ec4abd2f Bluetooth: btmtk: Validate the firmware layout before parsing it
72d45a9bf6decb6425cdb37120f7da17fcc0145e Bluetooth: hci_sync: fix mesh adv timeout units
feb428ffcf9ab6ebee1c1be45bee5cb25a29a6ea Bluetooth: hci_event: Fix LE link drop on remote features command status
df2b42a3420d20c57f20a9af6c3bb656629fbb6f iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
d95b84d5ab358f0de58309c96852d19cc1b5e5b0 veth: clear rx queue hint in veth_xmit
903fd2ecad902b96f062cb79dc5d2eda56d572dc rxrpc: Fix aborting in rxperf test server
34fa6fb40b6e577e4f085000440fe2dac5cf8356 rxrpc: Fix sendmsg length
f37adcf7b0910164e914dbc24cb0209be1426902 irqchip/mst-intc: Validate the DT interrupt range
ddc179419177e91ad28005e2787dc7962e99b83f ASoC: rt5645: Shut down the button timer on removal
3fe45578684bfe3404fdf5d21a865b7d6280cc19 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
84344a1da9089eb86c41cf01229e136f3ba46568 ublk: use global index for reported zones
cede35f6e617938418b85e46b88f47b4bf342e83 tcp: use the echoed source route in cookie_v4_check()
f588040bc135143f73eb76d435d1958479ffd162 pinctrl: stm32: Fix the unit of the hwspinlock timeout
bc97f37bdaf4ab6be7a2f60268ebe367ef4dbde6 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
1b7fc71d8b1fa853a8dce6caae949f515ae53180 btrfs: drop the extent maps of the written part of a failed ordered extent
89d79f246810fb0790b78b8810e7ff1a8a617434 btrfs: update the inode item when removing a free space inode
73b6bee73eddf952e4888787a893f6c54d60b5bf bpf: Claim the per-CPU send_signal irq_work before filling it
31452955a1d93e76a4374dde569e6c026016fd61 bpf: Use the frame mem type in devmap egress XDP
9d6ccc55e5b02d4bb144572e9d9856277a79bafb bpf: Reject sleepable programs for task_vma iterator
22a327dc6c8307a97b6cbea7193a9dc1c8f375bd bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
c39699bbb98f38fa8e29c2505cbe367af2c8f925 bpf: Assume no bounds for buffers behind a tail call
89a9f5cdc925d312f9d156aaaf3efef77ad504fa bpf: Assume no bounds for a writable tp with tail calls
215b351bb9dbb4f9a47d383d74f3756a8f8f6099 bpf: Don't let an extension reach further into the context than its target
004e3d081d165006b80d89192ca315f2e133b5f8 bpf: Keep the symbols of a program until it has ended
963d08a0e80dc46e0780744e79fa593ab9e24f87 bpf, cpumap: Hold the device of frames in the queue
27665a3a0c3f3aefe93b82c6fc5c005119739b7c bpf: Let bpf_dynptr_write() mark a global function
d56e244aeafee0756411f642a36bfe8b6fc54fe2 bpf: Follow the head if an skb is written from a slice
d30ec4ef882913ff3e709b0f90e9fd2b449422ff bpf: Zero-extend the index in inlined bpf_get_func_arg()
672e953ac883ae809c455b8d8f97c7afaf265edf gpiolib: clear the event clock flags when a line is released
206957aa3d716395503ebd304187834fb47f604c netfilter: flowtable: reset transport header after nf_flow_encap_pop()
f3d1b8d9ba346b0bc6c2936bf6838014c1e3d7a0 ALSA: jack: Pin the module while debugfs files are open
1b2f183df26fa28185f462b3ae4ea6151ceaeae9 ALSA: aloop: Keep shared timer callbacks alive through close
7522a6ddedc7ca8adf00643a92501b93ca20136d RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
28431e87e46f7c6d64626acee133e9afad4a5173 net: phy: qca83xx: read resolved QCA8337 link status
bf280b7a001889863b426018afa9491f18bda1a8 xsk: freeze deferred pool teardown without blocking unregister
8af895434c29800b722ffb5ac720c7956cfdce81 net: bcmasp: fix network filter lookup and wake filter pair allocation
5f5663d665faccf088fd68b6a6d7f4ad07a2f14e net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
b37b9ea027c773b807643bf51be3433540f57e81 ip6mr: clear skb->cb[] in reg_vif_xmit()
86fd8c6d0f6f7dcf1904d4d36701ce35b537326c net: stmmac: Track the TX DMA threshold per queue
73903fb7c8f4c56a0f4cc7cb7abb3a5f54f22942 exfat: fix used_clusters accounting during cluster allocation
9c2ca423272e906739f3bff7b9bbb49e94dcdbdf ksmbd: fix iface_list use-after-free during server reset
4fe49ec2186f0bca6dd2a613e4ec159c0bcb339c ksmbd: disconnect on invalid encryption transform flags
d3c0e2b191cda08ab3e39782b8963265bcf7b818 ksmbd: cache the resolved share path for durable reconnects
3856fa167f476867a7969fffe555824b3be6ac92 ksmbd: fix durable reconnects for root shares
b0b43833494e579317737fff97d72edebb7ed92d ksmbd: fix fd_limit accounting across durable reconnects
02db5a37768a1e518703983c05393ad1607f9a16 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
b06af3c0c4d3aef8c0530af4b12c1ffe0138a0cb perf lock contention: Filter events before creating lock_stat
fdf00a7ec4283c94070a8da977522770bbc378fd sctp: reject forged cookie peer_addr with unknown address family
47bf6d33fc31c12c1fdd2f22412366a0601dcb0c net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
bf7af75dc3511e7105779834253bd0f15a3d388a zram: fix short reads from block_state
698b31ff5f21c2bf6a96c03413a310d49cfd838b maple_tree: fix maple_range_64 crashes in RCU mode
fad92e6dee7e75646515a139effdd64b519d60f1 ALSA: ump: Drain sequencer callbacks before freeing their client
69d7df5574968a8c7ac439a819d4f72cf9fca97a ceph: wait for pending fscache write in write_folio_nounlock()
fa1bd8995eb85042b9af22bd643a50f047f85347 ceph: fix writeback_count leak when a bounce page allocation fails
1254c3db83b76db9c10a469030aafb3ece7a4d0c net: lan966x: don't disable hardirqs in fdma tx clear path
fcc058804f67274ebd679a21ef753f328c8b9e9a tls: keep TX and RX hardware offload on the same device
c4de98745d3461c336ccfdf69453bd62f1075763 ksmbd: return complete and aligned stream information
fb6d77d3542b9ca2683022e7724a50e53f8d273b nfp: flower: fix use-after-free in neighbour update work
c16de9e04b5abe42c10d6a3b35fe21d310c421ea blk-throttle: pass the I/O counts of a dead group on
c36d6c088c772b45f46542a2d60188a92dc43787 blk-throttle: make blkio.reset_stats reset I/O counts
25a09ee1b6036d0af2af2225e3ddee6eeb9beb2c block: don't enter reclaim under rq_qos_mutex
58c3be7da84d3f81d64b56713ef7069001bcdfc6 tls: Honor O_NONBLOCK in tls_sw_splice_read()
7a9fc2e71d711e92b60e15f5aa21172b5fe91150 ice: E822: keep Tx timestamps disabled during offset calibration
162ea30580e864dbfb78dd5d1b3135d7dff7ccf8 blk-mq: don't trust the cookie in blk_mq_poll()
9b652fdd49dce93bd727e001dcae5939a6fb92c9 blk-iocost: publish hweights as one atomic value
d8479245e38c7b8a203405d8602028f5e5deb4ab apparmor: fix table_size() integer overflow on 32 bit
b65ee64574f646f2ce7921c0275a02900aa411b6 apparmor: check connect permission for SCTP
486bfb5f9795e176e0ed149dc83edf63d4b1109c netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
4d9e3294e55461a2ef0503bfcfff4320ed9d46de eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
37856688bbcc272b54205ea4eb44f1e588e9466b apparmor: fix check SCTP bind, and connect permission checks
929854d1bba15b2571f8ce504a2a1e8cf7dd02ac apparmor: advertise that sctp is being mediated
07fe929acb5da5457eaa40cc1896238acea7f6c4 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
a15b9aefa99003f406e1dc4c2739084be9236cfd tun: clear stale skb->protocol of NAPI frags skbs
1a32dda9989bc5303df81aa38e5af02f459d8cad io_uring/io-wq: apply the current cpuset to new workers
2d57c0b75fa420161332b0d0fcf7eb6516ba9a9a tracing/eprobe: Install the trigger for every instance that enables the eprobe
e83c3f77f1ba34e016997b7fe8167ce951cee419 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
2bf230ff13f0537da9668b31a4a8cb3206d7a73f KEYS: Verify the key identity in __key_unlink_begin
b10a3b1d7887a41feb2840ba3f6266545ef317da bootconfig: Allow keys with the maximum supported depth
1484aad8b124c1a7d43c92001dbf4e2cd5037c25 ALSA: caiaq: Kill EP1 URB before unregistering the input device
90825bcbba64076b0f97a35b41f5a5f842b52c0b ALSA: usb-audio: Drop capture packets with bogus actual_length
e6e97f178b7c6b064ba4d85d1910ec415b8b617d tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
09e4eaf8021a28ee2ffeb92a41aa3778445eee67 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
7c4ced139ff3d802548b5fa2796688878d6bc860 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
dbc7bab260b4b303274554ffe80ab680cd733948 mmc: meson-gx: report busy from DAT0 alone
52fd19e142640e37213f5ea72729bba667259495 mmc: meson-gx: honour the busy timeout for R1b commands
f1fc5a3ed3df2cdc512d1f83c45f2ac23b7a0caf mmc: meson-gx: report the longest busy wait the controller can do
49fe99377fbb173ab19bada036e4e1ab6c9c7ff3 mmc: meson-gx: name the limit of the CMD_CFG timeout field
66aa8453e368aac80ceb2991526e3f0c7c257cad eventpoll: wake the next waiter when a woken waiter is killed
dd3fb41967310172508b2e1179f406e2e883f1fd aio: don't let exit_aio() return before complete() is done
69e5f4e90c86b6d5faab5001cb911a68315625df splice, net: avoid MSG_MORE when the bvec array fills
b77e7038f7ebcc0cbde8b34500e2bf2781caa408 mm/mmzone: read the zoneref slot once in zonelist_zone()
e41d47439cd83a9f9a9dfead365e182389dcb585 mm/memory_hotplug: resize zones under their seqlock
6bb1d74681b4a81a30fd54a38429cff55ab1c0ee mm/page_alloc: keep the pagesets of an empty zone
f3428d8992cdd7190459f4f288941136eb98e9b6 mm/page_alloc: detect zonelist rebuilds from memory hot-add
e400a6260bb4179b9c1340b04f044b14b6fe8531 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
1e8cd7073e6fe069be18a2a27d46a798c63f4329 macsec: reject frames that decapsulate into runt Ethernet frames
177fc29728678045fa087ee8fad2f9209457c44d mctp: accept MSG_CMSG_COMPAT in recvmsg
4387ab65c251c755d55891096044d0fc390bb1fe net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
877b1c43274e1e7097c3e3d47e794bb95b7e3ab3 net/rds: Do not unpin a page after a failed atomic pin
aef9b12815f61624f0847a5c389527ce97c37b99 net/smc: fix lgr/lnk lifetime vs diag reader race
d1bde7e275b24f02e503a9b0b5318140b35b3a2b net: bridge: use one headroom snapshot for ND replies
518e4ecdf17e1a251802e9fe308dfe0af86b4ec7 net: dsa: microchip: initialize the IRQ access mutex
eb861205de2a306fdfd26c6a54c9ddd047d6c8a9 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
3756ea7ecd913a32f78698726feb19d8b238108e net: mana: report RX checksum offload for IPv6
32268ce862c37a85d56d649510208e1202879631 tsacct: Keep task begin times stable across suspend
b025016dee3b8283a758ed4683e76b2e19718a5a tls: only install push_pending_record for a TX context
2204b4887416143da5e79d0bfd6c84ff90c66072 seg6: validate state in netfilter continuations
f8a958a76392973414ec2d2a1e4c6dc12918fa37 mptcp: reject DATA_ACKs against a reversed send interval
6152fd12914ac74c1114a46e930d94db94a914f8 ipv4: keep XFRM headers out of corked skb lengths
df89061067f51b88e182061667bb31deb2b65ef4 ipv4: fib_trie: prevent speculative out-of-bounds child access
bd774a5053304ab7961715bbe79d8098fd8b7ea0 ipv6: fix cached route reuse for control messages
2d89094a8d61f6455a7b63a74c2f57dbea13237f ipv6: reject routes without an inet6_dev
b2ffa410b308ad8a5842da97e03c4616c3f0bbf4 ipvs: Defer application parent freeing until after RCU readers
1e4ef1d92d55ff11e81c52d70d1022868b7b4105 ipvs: fix protocol data lifetime during namespace teardown
f6bb067e9f1b408b24b24f45d7a04c221d508dd2 hv_netvsc: Stop PPI parsing on invalid metadata
fd6520139c1d55928fc8438f919ec3866393bda6 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
1cb95a469e68a3ba5cf49edd5e5f3158e572f24d netfilter: flowtable: extend ct timeout of offloaded GRE flows
a68ff4b33121465413572818ed5179c5ced842de net/sched: sch_teql: reject qdiscs from another network namespace
13bee32a07fc27a8627fc5f6afec5e6b0216a7d8 net/sched: act_ife: encode configured zero metadata values
d52c002690f679a211c1045f218ca2b8a5c93822 net/sched: act_ife: require a full Ethernet header on egress
e8e9a251a06dedea6d09f165f41691daaa649637 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
1586c02a77964a0dd61966231a57b8823f2620a6 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
53daf25724132ae5f8cf7bf4a31bdde065add55c perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
a765c2f8bef32bccf59d95c7ddf73da0f775509f PM: runtime: Update last_busy in rpm_resume() for active devices
a96a310d7cffb06a66854a75e82635febed2207a ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
2935015e78995623cd3f21c4c7254fbca5b87b80 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
7f6583af608dfe0e70c90e46d63c61de1fdfa3ba Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
67205c542a9975b65a2b2a411813b0f952e6c022 crypto: caam - reject overlong RSA CRT parameters
6dd94adef542b32877ba4e65b781fd93736008ec crypto: essiv - fix use-after-free in AEAD path
f06aa80fbc1eb00a78e2e63e469fff30fb06acdc fs/adfs: bound directory entry name length in adfs_fplus_getnext()
1579ff0b069b9b6c33049ba9cc2ce7ce946cf1c4 fs/proc: fix the write length returned by proc_sys_call_handler()
cdd19ad61926975a2493a914af431149dcc4f43e arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
38002ccb8d3a0bd6cbae47982648b821701c704c arm64: ptrace: don't warn on missing siginfo in a group-stop
783c9f29dfd0c128317f5e8f8407a68727bc08a3 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
89ac0ef016220428d5a6f445959bf289c46643ac cpufreq: intel_pstate: Clear last written P-state value on suspend
eb458a091eb52eb6c89b80d887234521dabbde1c cpufreq: Cache post-resolution target frequency in __resolve_freq()
1404da3969ade17723756eb7430a9bbcff96c4d7 software node: only let the owner release a managed node
fb4c4b76b33a6a3dba82e5bb7976fb7fc7fa69bf SUNRPC: Fix TCP-with-TLS transport class identification
f47fe6bf8458e1ab494428e32d8cde6b5638a8a0 timekeeping: Read getboottime64() offsets under the sequence counter
51757fa5cee921eac6e883dcc2b6b57341ee1df4 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
fe88659ad0497e571eb3629fae6e9f57972f0981 tpm: eventlog: check the payload size before reading tag events
18dd09292bbbb836e3e8b85ecef02aaf66a19e84 x86/mm: Ensure write visibility during LDT installation
7c99e4384fef38282d776ec106ea4d3b14a821b8 xen/gntdev: fix deadlock between map ioctl and mmap
f9dc1bd543b8b0606823933a875f8f33f700c949 xen/privcmd: fix double free when an irqfd is shut down twice
f295ed03fbcb2fbc20b050506b61b7329c7df09a xen/pvcalls: unwind pvcalls_new_active_socket() step by step
17dafb2b0a821b6e607dcc41fa7407544a31b0f1 xen/pvcalls: destroy the per-socket workqueue on release
073c671d0e0146fa89ba2a25251115a6196266a0 hwmon: (aht10) Fix update_interval overflow on 64-bit
fda696b3f71639f72cf72ea95865db40a72f9c82 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
62018fea68e8635c8bc61471ce645382124d6fe4 hwmon: (sy7636a) fix negative temperatures
0d126cb175d21c24be649823163352411146ff09 hwmon: (scmi) Check channel config allocation
dfab010df1e9ff7c2a289e56c7ef149d2b033757 hwmon: (max31760) Fix the local temperature limit registers
e8cb327232a79d22ac63e50aa4a6321573e68c86 hwmon: (max31760) Leave standby mode at probe
64ad6f6ad9599b69a4b305eaf48cc6c158c21c1a hwmon: (max31760) Report 0 RPM before the first fan speed measurement
08e3d94370e5699925766505ad39afe0da7d31a1 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
9f412806b67d9cce7fc2867b035111b639d8a6c5 s390/dasd: Don't trust userspace-supplied result field in format check
9e8cd2caedbf547e75c3570bcb55b7d3ba36cd12 sctp: abort unordered partial delivery when its message is skipped
433fe09659e19d9d939be8a6a03dcc96b67efa67 sctp: avoid requeueing pending control chunks
d5f0e422dc720d3a87fede02943934b283b4d78c sctp: fix ASCONF address change on single-homed hosts
452581f9c4d454c31b6b8bf696d97ca1e2dcf859 sctp: fix I-FORWARD-TSN handling of fragments on other streams
3e5fd6587b890b8800abed1f92d3bbe061b1395d sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
7d9a57e1e2afc02ced8e857baa17e4965745cfd5 sctp: reset stored flag for each association
f57bca2ceefb7036ae5c5d11b09ecd710eafe693 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
02a66bcc6e86ffdda7679316069f4cb79181079d tracing/eprobe: Disallow attaching eprobes to fprobe events
7f9d666f7cfee6d98c7cc9141472d5a0d73ac4c1 tracing/probes: Check enabled and busy state before unlinking sibling probes
d58d9cfc3df2625ef0eed444e960b86fe23cfc26 wifi: ath9k_htc: do not start ANI before the first channel is set
b9b0b3e6aa13a4618f4ead095fb5c2cce383b117 wifi: cfg80211: release rejected nontransmitted BSS reference
9f4555a0e54dc55e374f0bb36bd528c387463b8f wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
e97cc905ff69dffc6be0bdcdaaa1894aa17c7c33 wifi: cfg80211: don't truncate the merged MBSSID profile length
dfebfadf4b3826b4a446a8b49dc9f8e37599bedc wifi: mac80211: fix use-after-free when MLO link setup is rolled back
0fd97bd979073731320422a3655f1e539ca60bf5 wifi: mac80211: drain link readers before stopping removed links
9bcc7e02ad5336dca93e3ecff8c15d08e1a998d2 wifi: mac80211: recheck injected headers after removing FCS
905cfdaac0b40bde6f051c79fc9ea850649a25ad wifi: mac80211: recheck the IBSS station limit before insertion
fa601bd9bf4985dd8eb47653e334206485606c33 wifi: mac80211: recheck the OCB station limit before insertion
3e164940f22662efdfcb4ba8240d6b505562fff7 wifi: mac80211: restore dormant links when link updates fail
1df70122b082cb9f926a017e2a9747cc4c3db094 wifi: mac80211: bound pending IBSS station allocations
3e64df645fa3b5bf098bf1a5636cba40ca303326 wifi: mac80211: bound pending OCB station allocations
41e226ddb2b0d458ed818b659364580d84cf55a8 gpio: brcmstb: fix UAF after IRQ domain setup failure
eba3708e73f1bfd7c8c9014e6a50b4251a1a246b gpio: rockchip: Fix debounce arithmetic for GPIO v2
c2e8cad131289a25ddf62738955398e628204900 gpio: sodaville: fix use-after-free bug when registering the irqchip
6eff647211ac6038fab6897e9fd80e4b58df9be9 ovl: do not always clear absolute_redirect
3c7a246dee1eb5d8e2ae7b6432a85a2e138f128c ovl: reject different lower idmaps on the same fs
dd57efd6e083f1e8cc8a22a55bdb42e3a30ec792 ovl: report the requested redirect_dir mode in conflicting options
455be8602438407f89ac5d4cbd2cb1400dda0eef ovl: return EIO if the lowerdata is missing
6a710d54030de23adba0d9145e5b6dc35aa3543c smb: client: bound invalid NTLMSSP signature diagnostic
83a84614f03e76377cf9d0ddf88499437ccb5267 smb: client: compare owner and group SIDs using their encoded lengths
762b9ae3271691bcfcc128e518e5e8a114704a96 smb: client: don't block dying tasks waiting for writeback on close
3b5bf803c56e003cfd311f8171ac18d86d9b7763 smb: client: don't block dying tasks waiting for writeback on fsync
195214f942fc472fde9568e61f53912601fa5f32 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
1b2fd3696197a7ac267ce08a31c8de98138a8519 smb: client: flush deferred handles of other names before a hard link open
e00484f11e8fca8a6810c7152fd2caff23b0ada6 smb: client: hold the inode across cifs_oplock_break()
94c383f6378c3e72a27eab4a2a6fa23d410179c0 smb: client: skip NULL channel in __cifs_put_smb_ses()
6ef901a5094946521fba7238c2243636ce9253a9 dm log userspace: drop the device reference on error
79283abe741c0ccb1a22f74881af457ad602986e dm cache: reject kcopyd client destory if it setup failed
788559745ccceeca21f69a62f10b6bef6100b76f dm crypt: fix use of uninitialized percpu_counter in ctr error path
19d53861ebeecc2f14b7a6968f644e5302eef703 dm mpath: fix buffer overflow in parse_hw_handler()
6cc54e92c293505381935c142478a6ba2a4a72d1 dm mpath: cap queue_if_no_path_timeout_secs
dd54f550ebf1e02cc6516f98b49cd122de8c09ef dm thin: avoid wrapping no_space_timeout
44ce8aff51161fa6688254d0a83dc01e4a37b8c7 dm-sysfs: fix misbehavior if kobject_init_and_add fails
09b2bdea0652d8642e439baa32ed6816a6def777 dm persistent data: test return value of node_copy
e92972544cb6b90861301226a05156fcb2853123 dm persistent data: don't ignore writeback errors
c6eded615aa747b73c7b65d65f555c8a64926c0d dm persistent data: don't leak bufio buffer if find_leaf fails
b9a51de6caa4c9ec725a8af9be51bec2214f42b9 dm snapshot: split discards on chunk boundaries
2cc8805539fb5ed5755d4852308a8036b813df2b dm snapshot: fix discard writing into the next COW chunk
a0fbc2cf0d2602fdd228ec7f4d83bf558ebc5458 dm zoned: back off when reclaim cannot make progress
f77e7756700f5205a0793b0161651666fbffd6a2 dm zoned: do not reclaim a random zone into another random zone
74d0c15f0f13ba2a2cd3a35bf1956f621467d44c dm-cache: fix NULL pointer dereference on open failure
d98132afd7450b90b7b3b0bd85877d8f2a04734e dm-cache: fix ending a cursor that never began
b6f4b807f713c299fab2d982a70d9a22b5703772 dm-crypt: defer async write submission to write thread
f44807e0b5693d37dcb3af3eb43bca55508f52c2 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
0bb64d918d09ff75e849700ecd866a3948a3c2aa dm-integrity: don't attempt to commit journal on disabled device
a4b4358b85f3b1d40bf14628d7877c8de1fa9a72 dm-raid: bound array_position before indexing failed_devices
6924b3e1b21793fd8459a171e125a6bf25e6c62b dm-thin: fix data corruption if discard races with regular I/O
079cfb4e3ed08366986eee25a7ec885f51c20ade dm-thin: fix leak if __set_snapshot_details fails
342ca2ce2495dbe8fbd54ede96a46369ef48fb50 dm-thin: fix parsing of feature arguments
2c0da849e1df732a421b65ae78d7cca958a95e9a vt: serialise the producers of the flip buffer
7cde0b8297ad6f18baaef6055eb71373988bf765 comedi: addi_apci_1500: fix clearing of the gate enable
6fc4f177a9bb177af99e2883299c5a8b054c0644 comedi: ni_660x: don't poll without a DMA channel
b99a65bcabdba232093796b76ee60f4d6f04a394 comedi: ni_tio: Fix overflow of the clock period
7176a1d256c773cae1a85cd4c6015c57b85b6e88 comedi: vmk80xx: report failed transfers of the K8061
40b50af92656cc76c2105591b0a994b84e8270cc iio: addac: ad74413r: fix the values of set_multiple
07b93c50772fd0b15e33e8e8d9cd0217e4e13007 iio: hid-sensors: fix a division by zero
61e5c95373819f34a564f693e0986c1f6d81355b misc: bcm-vk: fix DMA allocation memory leak
f82a4cbcd075816de0a0270dfaebd99ef2b2b9d7 misc: ibmvmc: initialize HMC state before device registration
a88dcbde2bf582d399532fe1b17f8cb4d637da17 misc: vmw_vmci: wait for callbacks in event unsubscribe
c43708053c66337b8d5a2efc684b441e23bdc52f serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
f4d0dbb51eb63797f6febc601f1b636334ff40b2 serial: samsung: don't leak the tty on an RX IRQ
efd5b93c2923afc95297e4a9308ef4ea04cd882c serial: samsung: put the previous baud clock
cf409b2fc872bdad262ae938b30c2a2c04e1e851 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
33f036355b0505e93a567821313afafaa14b4172 USB: cdc-acm: fix NULL-deref on hangup
f41d57bc101f4430f4aa1b38ff8992ae0c358480 usb: pci-quirks: always assert xHCI OS ownership
64f8972f52067d91a9b7ec19783f1aaa1bbebd87 USB: serial: garmin_gps: fix deadlock on reset request
050bab29346ba364e09f8d4a237f4291cb6d025b USB: serial: oti6858: fix the teardown order in close
0a2999180e51980ef25fd45dda7261991330453e usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
13bbcc641ea20fbdd10cd97d6d9ddf0a6a0c87d4 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
a7a803a109d72e3f4a9430ebfa2bd6731d50e600 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
07c22bf7e8dcd53f213e16b3e1f321bd8a2ff6e5 usb: usbtest: prevent divide by zero in simple_io() with zero length
a4c062597971a43bb48e67b943f6a68f92ef7cd0 usb: typec: ucsi: Set ucsi->connector before enabling notifications
61a68b61ecca06450ee3d80fd970ff99afa85990 usb: xhci: disable the correct slot on alloc_dev failure
2f03ba3baf63dcbd2c46e6375942409a4b008126 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
6f0687af2240d4e3a30258fc163c52052a2cee33 usb: gadget: f_midi: fix UAF race during IN request handling
624cef17820d74a6dddbc1e762204d4de7fdef78 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
950f6155a30b874f41ba4ab2505d6ac10a8282f4 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
ee5c9e23f3fbd1b7508f405f2f117c362e468367 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
32b10ee74e3705fcb626e6781e05cc6a0600edcb usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
5b74d3ca2d829afa9869c6689461ca65a435f92c usb: dwc3: gadget: Recover from End Transfer timeout
e979af98832cb246ef38fe6c31a3da0e2f9cdbb5 usb: dwc3: gadget: Reject requests to a disabled endpoint
f9533eb018cdde5ca3f9affd63d4925fd5364014 usb: dwc3: gadget: Reset endpoint flags on controller start
00fd059fe732e93b35e008b11f30c42af1c37aee usb: dwc3: gadget: Track a timed out End Transfer
2b6a9e5b22fab12aa64a615847157fb57a45b3f4 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
084607eb4c51bca87bf690b0e1e58f097e595a99 usb: dwc3: xilinx: fix system suspend and resume PHY handling
7b5606a59ee8d1024b736165e5b73cb38268f396 w1: don't hold list_mutex while a slave is torn down
b191ff5eb18c78032f2ba05b908fc27ec7161e62 w1: ds2482: set the strong pull-up with its byte
03a5f318bb065ba705c09dd0bec5820a72fb6ee4 w1: ds2805: use the bus mutex to talk on the bus
8d461dea300ad93d677e67ca52f831912806cf03 w1: ds28e04: use the bus mutex to talk on the bus
8ec7694ffe4236e501840c9bf1099c65b208cfb7 w1: netlink: drop the slave after the bus is unlocked
f810b4c6f4d0dcd9abce1baf17fe043cfd06fae7 w1: remove the master's files before taking its locks
68cbf02859eae9de860a08ca509df974c884b7ba w1: use the bus mutex for the "rw" file
7f3765960f91f75e20a00c2b40e0864db5adef5b w1: w1_therm: leave the slaves of other families alone
f1bf0080d0aceb060411a69f1c7d3e23756da1c9 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
bc00edfc6e0fff559d8970262761fd85e2f07242 USB: serial: garmin_gps: validate packet data length in nat_receive()
33f9145ac2d798e5232ab81c8966289a9dc16df4 USB: serial: sierra: validate URB length in instat callback
733a79cf34e2de04c39b42b3351ff52649ce4da0 USB: serial: upd78f0730: fix NULL-deref on hangup
af6967a24a7a3ba1653fcd77f726a70dd3558d18 USB: serial: io_edgeport: fix NULL-deref on early status
cbcdcf4cc6748f1e2eb8ceaff8cd09fe42c19d43 USB: serial: io_edgeport: fix potential close() use-after-free
94f11ef2d99eff10509cc71dfa42485b65634309 USB: serial: io_edgeport: fix potential NULL-deref at open
faa08d50417f16652c5de2ae26f08f356d29a161 USB: serial: io_edgeport: move initial termios update to open()
e7ffba1c48a2e25b337e5766db14aa0c1ce5c5ad USB: serial: io_edgeport: fix potential fifo corruption
b1bc90bad671e330884e050562351ff413dffe0d USB: serial: io_edgeport: fix potential use-after-free on disconnect
adce909f8d57cbc3168b1a98702fd05fd917c6b1 USB: serial: io_edgeport: serialise MCR accesses
3e7de548da849a6f2f704372abcb6f68acc0898e dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
d04d95c254e65df92984fdababd5bd23b5d22926 iio: accel: kxsd9: Fix potential use-after-free on removal
8a70d432b6e0c5a04e719c15f2c71fe2bc2c156c iio: afe: rescale: expose offset if rescaler or source has one
e30ee734ee8c557bf0bf5f12b9ce3dd809ae424b iio: atlas-ezo: Fix humidity channel read support
60f97b841f33c245c55f48c6ad1e11d18b3e1112 iio: dac: mcp4725: Update the cached DAC value only on success
e79e54bfa780f35027a9bebc821024efe3cc8a0d iio: gyro: bmg160: reject duplicate event disable
c9e35f5b563c67f4980b3a50256dc0c9349c3bc0 iio: hid-sensor: Fix scale for magnetic north heading
0f731f4b1dd2df62bd7bcfb28072e89c047bdf25 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
e6af6a29eb2616baf996d8fb031030122d0eb176 iio: humidity: am2315: fix negative temperature decoding
7d77d40933fdbabe3e1282c7b95f9c5bc822055f iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
0152d3197cae00f064b340ecd2112c7a65855356 iio: imu: kmx61: reject duplicate event disable
8fa8ba0c1139a2d2d25da9d29aff76d61a86ff0b iio: light: tsl2591: don't divide by zero
234b7ba89f6c313b2a4264218494da9a5b21b3ea iio: light: vcnl4035: Fix reversed ALS mode bit
03aeae615e5d5e9a8de837b795215070b8674143 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
34f85a0cfde5ff6c4c63a446830e1e746e0dae87 iio: proximity: sx9324: fix out-of-bounds read of scan period table
1de8e9e2b1fa378ec31a3f0599b6ee1b83b2854d iio: temperature: mlx90614: Fix dual channel probe condition check
76a9fe39162458ac4ad19e09f1d6ae5f99d41428 iio: trigger: free the trigger ID after device_del()
e0f74bf66e612ec08b437704164108741d4a2c75 iio: trigger: Return an error when the trigger has no free irq
655b70f26b3f62c795fecdf66db588df4e8739e7 fou: reserve headroom before pushing the encap header
ac7a81080aeaae32e2761810d662e3c9203602c4 blk-mq: take quiesce_lock when removing a queue from the tag set
b8e1617d6bf7ab2121bb02e235a5c3ad40651e11 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
b75fd5500400d6e39c731cc3c654faa6d7f4b3eb nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
90f5903a8feb5752aa20f25a48b1b4183d51bc1d tcp: fix NULL pointer dereference when restarting a Fast Open listener
00136a5abcdf8238b05a453a5424e6c74f0ff338 powerpc/watchdog: disable watchdog when watchdog_thresh=0
a160fd746f93ac393c52729ecf2c5789304f8a50 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
6985d3b31cdbd244ef2b1c04d0982f286ecea3e8 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
243f745e0ae93d976cd4a5f9343b6df8f5d11dc4 cpufreq: Preserve global boost state on failed updates
d075e1210838a75e4cd7f62b454b84a18d1b6295 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
b14d9c7adb9323e7dfe2471829a300666033a3e4 bootconfig: Trim unquoted values at end of file
4ba754e4556b355d270f71a76668a091bae62c91 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
5dd198cc7a4042f62b0a7fedac619c31d22f63ee perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
c4e5c5986f161bb7ebc7bc2784a4889e4ff87f6f perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
a15edc05a7eeab6c455c5dcee2d396c7229c8c7a perf/bpf: Call BPF handler directly, not through overflow machinery
95b9825ac9763ae5713af1097068c015ac36eebf perf/bpf: Remove unneeded uses_default_overflow_handler()
e0fd938b978fa1ef45f142ca033cfab7e846be8b perf/bpf: Allow a BPF program to suppress all sample side effects
cae170085fe1db893ba7558128fa10daa05ee9bb perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
dd2eb5e41d815dc7c7b8530a8bcc720d7742151b perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
424beaeef4861130a06c045fcf10e3f0efbbda49 perf/bpf: Don't call bpf_overflow_handler() for tracing events
b9aff47f4cd09adbbaaf2bb73d4f35949dee7121 net: ipv6: keep room for the mac header in dst_dev_overhead()
94e5b55c878dd2280bd35880d40f4ac3289b216a mm: improve code consistency with zonelist_* helper functions
92ed01a6d3d586fe7c83b782e05e687b84eed64c mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
d5dc635776db07b161a8e6d9f3fe9ee78a11b294 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
a69e166ce49f7a47e7231a24061bf1edf614a73c net/smc: fix link group ownership in handshake abort
b4c8e999722f89ab1b41d8ff2f957b77fc2f4d73 tcp: do not coalesce segments after FIN
ab85e155bae240eb6619ff8404a11732513019c3 net: gro: do not undo remote checksum offload on merged packets
256365d16dcaa7baed4281e6dee70ee2e677e552 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
9dd2df52a442fe5cc57823aebc2b9e16a39ab7d6 dm: fix infinite loop in dm_blk_do_report_zones()
44155f3c07cdc79f6c337e511d98938a420cd06f wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
9954a772968b101a2514b9582d3e38bbd2a5e3d6 serial: sh-sci: Check that the DMA cookie is valid
2e98ef3b0606e88f37d2dfc4d21f45e39c51b5f7 tcp: Do not allow buggy transitions between ehash and lhash2.
34d60ca5c95c99ba79336ea8265b8a79f0573763 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
5d565a80c203fb5383624752c441d4b2a5566913 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
0f67abfa6cbaa0b4630182d8bfa52b5128f47a2b iio: common: scmi_sensors: fix truncating 64-bit divisions
b98b0a6b635059c8865f2474a3e91b6a78dd223c iio: proximity: sx9500: ignore event config writes that don't change state
95e0a581de502ed97fac9e47222c5937b18aed8e iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
0754ddfaf0516e111a865594cc13a89db98a17dc mmc: jz4740: Remove the host before resetting the controller
4020139a92f593bdcbe033f755b1415ac5769d42 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
3772c7c280b3510beef829c1a147600856540259 mmc: omap: synchronize clock timer before disabling fclk
927f8ec0e8c68b2a48cccf2c5a2c6fcde3ad40f6 mmc: sunxi: Use devm_mmc_alloc_host() helper
a946c39e56e1aaf0e782348eb6e28deb97264394 mmc: sunxi: fix clock and runtime PM leaks on probe failure
1ddf5d7784679b083192b43aeed6ca168f92e968 errseq: eliminate special limitation for macro MAX_ERRNO
6c5b3a3d355f7c1beb37c4d3659d8ca02a04ff61 errseq: don't let errseq_check_and_advance() hide later errors
910a8c182231f03d8a9fa7b2510e55de48baf091 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
95eb7180d76a1d1df237a1af59f14167857e9698 gtp: free the skb after handling an echo response
d01075aaeb1771cc2b0dd358ef3f13caada4162a fs/splice: clamp an over-reported write_iter result
0b75f97bf360d3c3c53fe2b04a356e3967f47fe7 tpm: flush timeout work outside buffer_mutex to avoid deadlock
d09d2996bdd5246be156546a81d35d733cd0d5f6 spi: tegra210-quad: Track DMA mapping state
9edad2e2fa9beb427ae80475b7f9792e9e2e61f7 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
e213517e78ff27318fdd9ca4e38967ddba6b3040 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
8622eead9343050b8e1e248ea61495c34babae71 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
eeb1c8328fdeae5ed8b6f09285b425b97d443ba7 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
0afcaaef76ad1002687c15645cbf9548c385210f tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
d0097830c941a167f487db1060ba23949b2cf3c7 tracing/probes: Fix user-space dereference string array store type
2c276b40e368885caadc9a2b5de41464b80506ab tracing/probes: Reject array count on non-dereference string sources
61959b05507e1334b14de0d7160e9a382bc76c54 xfrm: Don't clobber inner headers when already set
0a8e11c66b161dd89a2b8a5947767b8a63e00784 nfsd: fix possible badness in FREE_STATEID
c544aaf780c9d34c907c3e51688f01abf84fc9ae xprtrdma: serialize unmap_sync with xprt_disconnect
342c939b626eb0720c1bd2a8c8fc5ded29a78c07 net: wait for in-flight device unregistrations before netns dismantle
8e783595f0db212a4b0808189d54109fae788f70 ksmbd: pin parent dentries in SMB2 CREATE ACL path
48039408fce2cdeb29ed2cf9637342711a54ea5f ksmbd: refuse to read a handle that is not open for reading
ba4ad37bf9acfcd132281492192ef285525e93e3 media: verisilicon: Fix kernel panic due to __initconst misuse
33e8d2032dbe1249cf4997d32d897255337f8652 comedi: comedi_bond: Fix leak of opened device references
fe59ae43a37521a5a0a281705dcd62263f696fc9 Bluetooth: btusb: fix use-after-free in force_poll_sync
f3123875356c4ba890af9a24b527d3e8d91fadc5 tools/bootconfig: Close only opened braces in compact output
5b4e3d450f12c951c3984feaed89de9ee31cf89d ipv6: Remove IPV6_ADDRFORM.
4f46d6b03749bd56f22dc7c809c9e11d8a73cba4 iio: proximity: sx9360: fix sampling frequency write and available range
d67fd5e29f1340f72fbc899473ea5150b6b6fd38 KEYS: Expand key->{datalen,quotalen} to unsigned int
4f205fc1532ab0d73cf888c8da01fe6db9a3a5b6 rds: tcp: unregister sysctl before tearing down listen socket
436406b5345183d34ecc0ee218ecfd779b48d054 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
22e00e5c44e61491d5a03a349b63e3a1d1e9ba8a mtd: core: avoid double-free of OTP NVMEM device
8a93ea7373c79f47bd7eb6a1c4827bc104c6ba7f keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
e3eeb5c7daadb13c9a9b854168a8a96ca799e725 KEYS: Protect pkey method checks against type removal
ac412f7c4b789682e607eafd486de91b8d124bfd tcp: free saved_syn after an RCU grace period
d097c1302952deff88c637b0a6529f60c7c0ab48 arm64: suspend: rely on daif helpers to handle PMR
a3164944faa9bbc884e050f7ace53d020020515d arm64: suspend: Only track cpuidle context for idle tasks
9ca1e1c5beb510a6d5f60349a733199703bc4037 hwmon: (nct6775) Handle dual use registers
3fc8d625f4d6de1a85b8c6339efd94fdca35ac14 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
d23a417ae4013d3e2f6a7b6a3a3c10084740c6be sched/core: Do not touch SMT siblings that have not joined the core yet
9fde9e483b869a1d882c1583071f81ddc2adc775 ksmbd: skip metadata-only opens in sharing checks
da1923ea330ad9f4128f568f0202bf89431ad956 wifi: mac80211_hwsim: ignore non-generic netlink releases
127b0dbc0b86f37c9c3c166e8945e395a88e6dd6 gpio: mvebu: name regmaps to fix debugfs collisions
6d12ec5e78afcbaf5cbd48ac2d2c38cc998ca25b gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
94e031fe37f6599ec6b2ae5f938391f8cbeab5fe mm/mmzone: read each zoneref slot once when filtering by nodemask
c27a7ef818129c3a43a4c60c12c0a82b80e897b1 mm/page_alloc: retry allocations that raced with a zonelist rebuild
b3c1517ff89694a385af692f77716097a813ad31 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
eb5f431b561657beea375bcc29c1acfe663337c5 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
c53899b708382e92970624d164982e57acf18288 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
4a6cc4835753662e7d4c630ec8dbc7df472e0368 mm/page_alloc: don't undo another isolation in alloc_contig_range
4da72a2fd93c8d2e19a817f9fc3140e4ff6820d8 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
a60fae3edfe619fd39a25904492cb29148d29296 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
68ee13c06b677fb1ad24707216f2a9f7939e90f3 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
2a853a0d631488fe8b03c757b006b5a06ecfb34a kprobes: Adopt guard() and scoped_guard()
584155dcbe54581a861079abef7ad4d19b6659f0 kprobes: Fix error return and slot leak in __register_kprobe()
294417847c0b731e2612ad4239f4dc79020db24e kprobes: Validate re-registration earlier in register_kretprobe()
a8650f0f7cd5eb81b00b0b9acdd2ce2b0cb07438 kprobes: Switch ftrace ops when adding probe with post_handler
2d6458e1266cb7991cf9a6a4a83b749fbce001fa netfilter: nf_dup: preserve guard across NFQUEUE reinjection
c4c421ad9ca663fc94e659a1ba9a98bc2f0b4302 cpufreq: Improve suspend-resume synchronization
556f674f7a4ded959ef31f52a889e760790619b4 pNFS: avoid repeatedly cancelling I/O for the same lseg
ad3b8cd069b9c427f1f168489e925ef6cb65d0c5 cpufreq: Introduce policy->boost_supported flag
8620274883bd884dd509fbf32a644a1a7c21e031 cpufreq: Avoid redundant target() calls for unchanged limits
19309ad30d59643b90acbf0f7d16111e81fb4c23 cpufreq: Fix updates of cached resolved frequency and index
045205986b6e209eb86c8049590ec541b3f359d3 tracing/probes: Enable newly appended probe when target event is enabled
86145d48f45d3830e2c400a088c5f5f9151d4771 selftests: net: reuseport_bpf_numa: include stdbool.h
cc7f5137f3d2585676a4286857208a34080ff524 usb: gadget: u_serial: pin ports while TTYs are installed
9e816077ba76820146248c529c65cae0a5a8d4d6 nvme-tcp: fix usage of page_frag_cache
d0ad6e0be0b84f45b1ba926a2ca2f8516643ba3f smb/client: Prevent error pointer dereference
cbcd69e411002a87ade4821ee3023ba5109d6900 smb: client: validate descriptor headers before query result allocation
8068a1f4d2ee45f673cb5e83163ef1b636dd3119 dm cache: validate the discard block size before narrowing
c66be9a6fdb3c33f2fc45780ef0811d7801d304f dm: fix use-after-free when dm_get_device() widens the open mode
ba6da98ad6f88cc0d0a6ff3989835b091a1e7de5 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
9b4db4abf93f0c13f898ec4bcf5c354a57d3fad9 iio: adc: ad7923: add the AD7927 to the SPI ID table
d2244a0aa7c55a7f6434fe8a408d7ce976246d57 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
f81fbc6f3510e0534e21111acb1ceda9e8f12ecb ACPI: PM: Avoid initializing power management for absent devices
8023f06f61f0baae3fd525683e7cd7090444ffd2 mm: list_lru: fix UAF for memory cgroup
a4907e7c55b5d55db26b42822b06cb4b48b2635a Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
e95890fb43bb495c70c7ca853178532912dd27b5 ovl: do not read the flags of a put upper dentry in lookup
60e2956e05de8027a1af448116cc89fc87eb5aa1 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
e45d16e84d9aa357eeb0c0e055e68fb3ed9bf6eb ovl: bump the impure dir version when linking a file with origin
b58f66fb993d6d6105058b241a062299b115b1cb smb: client: hold server ref while queueing reconnect work
a1761db8f5afa2eb5cacdfc5d060bc59b96fa86f dm-verity: don't restart or panic on errors during system shutdown
3b0e5a99f39159ec543f9ed483762fdeaedfa961 dm snapshot: fix discard_granularity unit in snapshot_io_hints
5c5fc2541ef2b92c6d844bd75a3efd1b32a7d96e serial: rda: Use port lock wrappers
3a9b9708d04ec6464156bacf60a6c5e4ae6f1d16 serial: rda: free the interrupt on shutdown
3d9913ead5738ab97ecebb6c4b1405e9f7450ac0 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
d63d80115b01a5099a3c4c01fe5181ec0fa95400 usb: dwc3: Always deassert xilinx resets
79635a94e7ebf224cd8e238f67f513c570fd0e8c usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
d89edff03fdb7847707914b0a94f3b4e8f17c969 w1: w1_therm: lock the list of slaves for the bulk read
e26d5a92fe702eb762bd3823f6d8327d2a5be358 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
c942a06b3a1a2f969440c182a1e2af6ed7c09a6c iio: humidity: hid-sensor-humidity: Use per-instance callbacks
4a3d2bd302eb4b3d9338096d86101d9d2dce519d SUNRPC: Don't retry using the same source port if connection failed
8a8a1e4921a1083a34713f07acb21463b4430b8b usb: typec: qcom-pmic: fix use-after-free on late probe errors
e901f421039346c1ccbb2a89f2020a41be8f1499 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
c40f9de213f71ccd5e3528b3ab6302fa80841832 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
2863422c45a1048a966563ab7a53d45f632ab3aa ipvs: read flags and seqs in master atomically
4b7b0db2ba32de2b57a5d475f9b040250efe31f1 ipvs: honor the overload state and do not enter it forever
b1f111fb1770ea2f26af880210974627dcbb8a21 mm: fix uprobe pte be overwritten when expanding vma
9be39f85763d86523f14327114540007ef4acc2d iio: invensense: Prevent possible integer overflow while multiplication
b41ffe49b877a79ba25a798a5919d8c50d050ce3 iio: common: fix spelling mistakes in comments
f041eaebd81c129f7711827223bee0710964c994 iio: inv_sensors: convert to kernel types
62ba16ecb87c74e09e9348d13b0a60f5988aca90 iio: inv_sensors: better timestamp alignment when using watermark
77081023088f0afb1bfe77597b4d911e1cfc3f40 iio: inv_sensors: improve period measurement by using a longer delay
b6a637dece0fd3ef25b2e56cbfcec1648e757766 iio: inv_sensors: prevent timestamps going back in time in transitions
b042236dacea8ffaf781c99c419e7bec4f140879 iio: inv_sensors: fix estimated value larger than interrupt timestamp
64e54dbde02316f2948d6de9fba11628e7ea7c5d iio: inv_sensors: do not compute period estimation when updating odr
ff657c565073fc5f25800b84ac7972eab12f646b Revert "wifi: ath10k: Stop unanswered temperature reads"
a05e830837e612025452975d424b2cf59f71d84a firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
b740051ef3118993dfb96e25e737bd41233d30a8 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
b64aec7ab37779cb2ca67e17180a9b1bacf81b3b HID: vivaldi: avoid redundant feature report reads per usage
1799e52b79784501e421e8f06ac1c6478a94148c firmware: arm_scmi: Unregister notifier on enable failure
765fa9772c67ef70f64622364de4d27c688d43bd soundwire: qcom: disable the interrupt before gating the clock
fcbcc86ea1f5bda468db141c78bc7571e17e17a7 memory: tegra: Shut down Tegra210 EMC timers before teardown
b204c84f057490e04dcaefa99b8765624469f327 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
2882c6433bc454d928aea9f2ec047b6528221ecc irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
b3b8b93d3183b5575635f133524fb5b42804f4d5 reset: scmi: Set the device for the reset controller
49e65ded7f5fd3de449f0c2c69dc6af412306219 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
185790811445f6cab6ed77aff92bcda64bd210d5 selftests: drivers/s390x: Select uvdevice tests using the target architecture
8245402c6efe19cc2010e9c76d5b332e5ee0a867 phy: ingenic: fix unbalanced regulator disable in exit
f2a43ff3a59be0782072c442e842f1d9f88a1360 phy: ti-pipe3: Fix ignored clock enable return value in init
c0a1ea99f24df57a577131a4058fee4b732e6577 phy: ti: pipe3: Fix clock resource leak on probe errors
6f2f6bcf73a0db00c48b2b8f945e34da8991fe01 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
c10fec51ba6af8da38520977e835b6fe55cb0350 phy: ti-pipe3: Fix clock leaks in init/exit error paths
1ceae9c65470970d72364dde1ab97567553604f2 ksmbd: sign the last response of a compound that ends early
909d15ecaa53b8233b390960f77fd71a95b267ab scsi: ch: Make ch_sysfs_class constant
902edad539266061ab38874f3026f6274ea3e1a5 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
3e422bd0c099e64e466ee3fc644600fbe8c5c8f7 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
2e75ffbad5fcf76a2649cfba757ff40dd047223f Bluetooth: mgmt: Fix read_index_list() buffer overflow
02a0e4467ea202e867f52d41bc1cdc7992b4dcf2 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
9c366ea9beb987c75f35481b17505c8564650ed5 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
bd6dadd160776834d28092834b3a01911a88e999 Bluetooth: hci_event: Fix not using key encryption size when its known
667f5f3fcb047f2342c3d01744ca725263fb1903 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
02eeae00190ca9fcc65a6e0e18f42a4bf813fc2e Bluetooth: SMP: Check smp_data before using SMP_DEV()
c2b87d647bbda5830a864006a0f5a8f1be587cd3 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
e0aacdd4f9434b909bd46382d8c95747de68b6a5 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
222eec5e7303e4ce5a1aeb99958f9df7ec3871ab s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
e22adce88140d711b37b4f783a0f8df94c91f368 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
2b01db5e883796138fc20ae5f5c858ecfd1b4183 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
1398e06ef0853e8da9c99c710cc576a95a53d71b s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
3a1a1f0bf365faa27fe2a4d953db187f2bc93366 s390/cert_store: Fix error handling of get_user_session_keyring()
a4ae09185910c24a7c3b0253dbc0881288c3dc5f s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
a0003b6e29b537ef7c34ca0608f957b332124f58 s390/cert_store: Do not search the process keyrings for the cert_store keyring
d0b7acd87085e6e7c96e719ed5a3e919d3665448 s390/cert_store: Validate hash length in check_certificate_valid()
1fd42d8815dabc8258e5feaa12f70770b1eb9740 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
a71dddbf0169e6d146875df4ef47ebde1a9f0c38 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
c93c800951adcb9d3fc871b31e2c9786726fb7a4 s390/cert_store: Initialize ism array in query_diag320_subcodes()
404c70e65f620ca7a59a5c9bced647346dd70106 Bluetooth: mgmt: Reject zero multi advertising rotation duration
4d7cdcb0b3c3adc58537ce6a2077ad657fceabf0 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
ed302000f1391049c31413b79db789a57307d4bd Bluetooth: mgmt: Fix mesh transmission locking and lifetime
da08e3e739b4ddd34c9fd7cbca7ebe873d99d3fd Bluetooth: MSFT: Protect the event prefix with hdev->lock
c120e7cc7423544b15363f1d6bafc061724dfab0 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
942c345607aeafc0d2fe8c81706f46265c8408fc Bluetooth: MSFT: Free the response of the monitor commands
e421100b594e643eb8bc1fbfff174bbc8937c245 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
6b3e3de9a788b5a2ef865cb5c05e5b599c125d90 HID: sensor-hub: Synchronize callback removal with raw events
911aec074cea5f192ac4b58c443d0bce0caa159a HID: sensor: custom: Set owner for misc device
898ddf31019646bc189dc3d64762c472bcb5ff9e HID: sensor: custom: Disable sensor before hub close on removal
d4d7ca260e60052b305e80710fc265fc432106eb cxgb4: allocate the full ethtool filter location array
a0f10d39a3ee71a5c84f1f5e79802ef476d28835 net: bcm4908_enet: fix the TX ring wrap
253153610e95d6967f39f7c80fb99eea066fa6ad net: bcm4908_enet: drop a TX frame whose DMA mapping failed
6c82d352db7079bb13c35fc08e34f0dd41f39d7d net: bcm4908_enet: release the TX ring on stop
928aefb993c69e3d779b1d859b7d90bb038b340c net: bcm4908_enet: unmap the buffer of a dropped RX frame
9d14d77bbdd78a20367101d120c1fa322f190503 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
690d6ae449798fedf0192673049645d97ce8d7ea net: bcm4908_enet: publish the buffer address before OWN
ae0351fd969574244e1e8a60160dafb64f437ad8 net: bcm4908_enet: order the TX ring index accesses
f73727c2208e0e411882e5895c1e5c5a82ecfc43 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
5ef89759d89b70c65d023ee145a14bc9024be000 dmaengine: idxd: Free the minor number when cdev setup fails
45a46746820aacf3d2cdf7eac11e5cb8cc5d8057 dmaengine: rcar-dmac: Fix PM usage counter imbalance
e969c9c9383da4aaa054eda098ae2899181d35d1 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
120939ecb478d36ee44187fd2866ba0fe8949823 HID: hid-sensor-custom: Convert to platform remove callback returning void
5b569c61c2c26f4a6c6e04620806fcb6a9471a75 HID: hid-sensor-custom: Convert comma to semicolon
d32c7b417725357a2ec97617b685acd5abbffa2e HID: sensor: custom: Fix state lifetime during removal
26ecd3132aa4ba3483792fe735b17e60d15f6097 HID: sensor: custom: Serialize misc device reads
42431baa6d31b42b659c49a298139b26243c91f8 HID: sensor: custom: Register enable attribute after misc device
5836e0db24bee022d43ef8d2110da508648b6934 HID: sensor-hub: Remove clients before stopping hardware
a50bc8ec1e709cd16f102c584007b95a1638b689 HID: letsketch: skip string descriptors the firmware does not implement
2e70af4c2eb6a2a43444d6be710162a1652adb15 usb: cdns3: report endpoint reset timeout
11376f94a769fbb46f3eda5f577fb21de99aec6e Bluetooth: MSFT: Record the filter state on Command Disallowed
528b25dc7205ea1fa277061c5d57fc3ea21da8db Bluetooth: MSFT: Only enable the advertisement filter with monitors
8a35535a94d3e1491e0157955924046dcd9e48e3 ALSA: pcm: Use automatic cleanup of kfree()
8d70a4e74fd1c80a27a1439fc3061a06ee7e0e37 ALSA: pcm: Use CLASS() for fdget()/fdput()
fdb8b2145fca64fe3a5529a959901bd40214fdb7 ALSA: pcm: Use guard() for locking
ea7727a2609bafca2c41ef815497b7eee515edbe ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
e8210d197efe59db48023b194eebe4982f334f97 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
2ebef32d6e224516132c7b18b81feb1bdc5c1985 net: marvell: prestera: disable port before changing its MAC mode
5df01b373bceb373315cd44ef50063cdfd448baa net/mlx5e: Release FIB event work flows before dropping RTNL
7b4afc13b02d40d8702baf27d9db0a71f3fcf61a net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
a1aa0439ab18cfb5442d5cb5a8ec3eb6cad0b0dd scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
607faa833f2891c55a294200069ae99ddd1f6cb7 net: qrtr: ns: Ignore ENODEV failures in ns
19032d947a5d3fa5a9c732a62526d003f0e5a032 net: qrtr: ns: keep notifying local servers after a failed send
dc7234cbff39ed4080143405e1a22c0afda7bf19 riscv: efi: Map runtime MMIO with device attributes
dc22a6bea23490ba4894a3e342815f012f28d02e net: do not run out of frags in alloc_skb_with_frags()
06baf1275b333c56667a580d8bf926b65e7c1c21 net/mlx5: E-Switch, skip vport change work for disabled vports
fec9bc190a8ef7e714eb89141b3aabb73b293f5f ice: use global queue index in TC to-queue offload
8c41d1bf70a9613d3b44e602209aa07e13d25ebc ice: allow reading the last byte of the NVM and Shadow RAM regions
092f6e6651fb0a435d998dea63c0ff47e089a2ed ALSA: hda: intel: Release i915 power also when delayed probe fails
0aedadccf0132880a4dd4558883fde916aa6fad7 tools/bootconfig: Use the registered global tracing parameter names
be767b3d10f59f9fcab1d9d6f243dfba938484a7 tools: gpio-hammer: Accept the maximum number of line offsets
6f4f407808c02b8ad790ee65f796853e07ab966e tools: gpio: Preserve device listing errors in lsgpio
d0f7d94a80dfdc7d1059017780a63c8e1f6f89d2 tools: gpio: Return success after monitoring requested events
ff5e151372cc45a0313729339ff280fec2d7a3d8 s390/cert_store: Allocate keyring with link restriction
21883119ebf66b82af0abe7b6008c5d30a335006 s390/cert_store: Only allow the kernel to create cert_store_key keys
0d7d739140b652f229fccdf3b9734e09fd17ee6e chardev: GPIO common access methods: repair non-kernel-doc comment
128cd4ccaa81013c011c43271f33511d9a0d6d92 tun: flush uc and mc addresses in TUNSETLINK
962130b2368d0c065f220e92f819222370789bd2 btrfs: send: fix invalid access to inline extents in clone_range()
a41fd1e1ed84cd6d95b9926224e14b0955f4ae5d btrfs: wait for a grace period before freeing a new device
4b641e475fc61f963ded888e641a95d7b0b0aca7 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
1f7da9de5bbf32f01b4c08acb5b3be7a08f2db31 ASoC: fsl_easrc: fix context ownership on repeated hw_params
807ccabef0ccc5d431d54c9da4fc8132d2488002 ASoC: SOF: control: reject out-of-range enum values
86e6fe7f6699a07ca42bfef65e24be4225c1ce9b btrfs: abort transaction on failure to update inode after hole punching
82d73352eb430af46522137dd5d4f6b95ba29831 btrfs: do not utilize goto to implement delayed inode ref deletion
3959cc557a5cef23bfd39265c4c488a8b9794660 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
64aa714bae189229086794c1271ec06349973512 btrfs: fix delayed inode count leak after failure to delete inode ref
a82c9fcce37cbc6abbfe4722f01e4f753f512b89 jbd2: set JBD2_LOADED under j_state_lock
39c79915f20514517b8bea76cc8fdaba5e5e457c net: sock_reuseport: Check program type on the migration path
4934f503e465836a0e0e05137ceadf75becfcc4c ftrace: Fix lost recursion records in ftrace_record_recursion()
29facfb8f099d1aa76a797e2b75a871147658409 net: dsa: b53: initialize the jumbo frame size register offset
ff11d4bdaf65a8b62530f924f9beac7113cd9822 net: dsa: b53: fix the SRAB grant timeout check
f7809580d9f7d171699ec0459c30a8764ade980b net: dsa: b53: use the correct override register 2 Gbps bit
fe0f29f761acea933720ac64561a38a92eb46756 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
5e6106184c2b888c92bea07d215e7263eb5ce4cf linux/dim: move useful macros to .h file
01a56ce6e119f5e9cb0042367720932226060839 net: bcmgenet: use napi_complete_done return value
51fbab1c9e205ff45d6ab042bcd7d2b922e0a6f5 net: bcmgenet: keep DIM from getting stuck after close or suspend
d0f39c04ce420abf3fbcfc043f39514d233e1627 net: bcmgenet: accumulate the DIM packet and byte counters
14a50c1c7ca6d4bdda3a9fc294dc348b3a619586 net: bcmgenet: reset the Rx discard count with the ring
82667f3fa80bb6689f417de5b442ade2d9fe3bc5 net: systemport: restart DIM from the default profile on start
44ee4b9e44f3bf1fe49c34591e2902415ace720a net: systemport: accumulate the DIM packet and byte counters
aa392a3e6d2f6a67f15478c9ca3638b2a80c7c27 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
adcf6ff8ce9b2ed2654c971d3368c87ca0f897a8 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
2956b3f53c4c486fd203631d0dac2444e0a54a41 tcp: Don't clear saddr before ->put_port().
614169db9add0863da9e5f526b823d0e57aee3c6 bpf: Do not allow bpf_d_path() by an id of another BTF
e26b157fb0967316a8d5ff59262e23c93a94ea3f bpf: Add the symbol of a prog before its id
26dd1911ea546637050b07b574ac765ff8c9ab92 bpf: Fix reads past an enum in prints of BTF data
b3c05da772af4ed98920ad6190a73e67fa72c459 bpf: don't skip other information if xlated_prog_insns is skipped
8dc9a84917f9cc1a536e922a72a09b8f6ed3ff94 bpf: Require CAP_PERFMON for dumps of xlated insns
4e0ac22ef95837dedf63ab9cd815aaab4400ff5e bpf: Zero bpf_list_head in copies of map values
658ebf22e65290061a7353695c9bbcedf14cdacd bpf: Clear the data that bpf_msg_push_data() adds
8e7a8d02ee089b25f098b5a87ff7d090abf132b9 bpf: Fail loads from a network header that was not set
349a686342eaeed6468126dbd7d2a3fc0d1c1426 bpf: Keep the MAC header in bpf_skb_change_tail()
1d8f376ca5f42df5c8b09c83c1d4a888dafadf28 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
761b292562035d57190e7c8f2ab68372ff121c2d net: dpaa2-eth: fix objtool warning and logic bug
74dbb2f0099d8080ee403eab622eadcc45b594f9 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
06b8efeb2ee30171a13c6055927fc69f199d70de tg3: Skip management FW version when APE firmware is not ready
f36f848f559b6dcaa1458d58ba645c7d0e9e9232 tg3: Fix heap overflow in unbuffered NVRAM write path
b9e5264e0da35131674d160f4eb629ef90c93c5f gpio: davinci: use controller-specific MMIO for BINTEN
839c1157b642678f64c4c9fe6b3d7d384da54e72 gpio: mvebu: validate ngpios before use
4514e940df03dd59c5474b7530278a2c137368ec bpf, sockmap: Clear the redirect target after the stream parser runs
440a1acc53907d4c0952b72fca5c4b5765c380a8 drm/gud: avoid divide error in gud_stats_debugfs
aafc753ad86ece51152fcae4d2dddbbfd410b80b drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
de7738ece906481609361d531fd331f13e42ad23 drm/nouveau: do not return early from a synchronous VM_BIND
97d7e32d9f6afa06e89a05f5b0db835eae47d3c7 drm/radeon: Bound GPIO I2C table entry count from VBIOS
488ea34de2ae32cc4cd4d4fdb50fe5bcc1fb8801 drm/radeon: only unregister the ATPX handler if we registered it
50caba1979aeb3e3256ca90e21dd0b9d7c854ffc drm/amd/pm: send smu8 sclk level indices, not the level mask
09f16a3ff017590cddd6871e16ff9b0f26aacf70 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
0d9d2debff2a8e6756a140d28dd18759300bd703 drm/amd/display: Fix logger leak on perf trace allocation failure
6509c2ecea45f8eb1870500877e030739a27c567 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
3f9130ad8776e28f5faa1bbee70ef97d8cf89868 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
dee51412b68b91bd3bda002473fdc4729939eee7 drm/amdgpu: only unregister the ATPX handler if we registered it
2310d82cd946000b79eec2ac439a174cfbe2fd4a drm/amdkfd: check CRIU SVM priv data bounds before allocating
625f05bdc9f48b45416c50fa7bb8e72e9b1a3a34 drm/vc4: Check for a validated shader before reading its thread mode
148380e4f6dbaaeef324447078f9db5c49d92fda drm/vc4: Clear the slice caches before resetting a stalled GPU
e8666a61649439d04235de91fe1652798cbc483c drm/vc4: Fix off-by-one in the shader record BO handle check
ea4aecc4333cc1ebe01c8896a0281457eb75c4ba drm/vc4: Start shader code at varying offsets in its BO
6d739453540d6c45306c1be1a9862004b2da338a drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
f18cbed795f453e7d8c9b5270fb6029cb52f339e drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
be5558431cdaba897520d2a5f24093c22119deec drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
f5d60eff16c244825860b38a2207c7b0596b09fb drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
6057b3a69c68a3fd919693ae43d9c756c7f2ebee drm/vmwgfx: log missing primary planes only once
192b75c63e1962972b7c72cea4cf832cb2c50314 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
cd7876b8495204395b1e3b416350fdd157283e45 drm/vmwgfx: validate command body sizes before parsing
8ba7792b80a8feda47dea9f1f265cc12770fe916 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
d1f7bc59c8af85cc10502ce3521e5eb413a6cd82 ALSA: pcm: oss: Restore params flag after failed reconfiguration
385d9a97be67313477d4c2735b338324d59e5534 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
69c9d54676cf63464db636d37fb9f832c9489ce8 arm64: kexec: use a typed entry to fix kCFI oops
83646fee63143f02dac88635bf9374a9bf56f483 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
54c09aef502102bf837461d1de44434d575c5701 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
13370fe68671c8a67b988e9ec466e4a350d559b1 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
18abadcfc6181f60e41e32541ade498c3670ee77 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
169a7c7327191ae3082b4903b591000981e20a26 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
546962214beaab0f2a93d33936fa4b72ab510608 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
62a3d3b58252c2b8d97692128538940763ac5bcd blk-iocost: Fix overflow in donation weight calculation
a05e8e367ce680ffc6beb4ab0412a49e7ac88557 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
baf80f82609bd1f65ea69076abe46c911eb41d75 Bluetooth: MGMT: Fix runtime config status opcode
b02fef9f706fdfdc1bfcf22f5c068595ca73c5a2 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
b77275a189a81a0e02a3369d16a11fcbe10902a2 dma-coherent: serialize reserved memory pool initialization
67f3f312dc0b4a64f9557805588ad797c2b1cb38 dma: swiotlb: Properly tear down the default pool on exit
0cfdfbd95dc9d57b36420401d5eeb3334111eff9 dma: swiotlb: Serialize restricted DMA pool initialization
0334a487a76bb8fc793c2acf38d4d4cf8417fff6 EDAC/i5000: Fix slot number passed to determine_mtr()
9f75dd0387a812542cae020e43ab09bba3a1512d fscrypt: Initialize ->ci_master_key before publication
e51cb5507f1b0a15b91317cc290ed3b330834fff fbdev: fm2fb: Fix iomem access
37207f4a88646b1a7cc034c119e130557d84cb2d fbdev: macmodes: compare the pixel clock of each candidate mode
647e84ab3a2165ee1e957549adefddfc5404b0a6 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
9f0f5d9c59572154133bc8ca022c2dbaa3a20f96 fbdev: smscufx: allocate the size advertised in smem_len
31ee020a1e0be79aa14808db653ac8cfedd8b557 fbdev: smscufx: don't free registered framebuffer on probe error
c14809be74144177db6cd7116c89ef373045a8be fbdev: smscufx: keep the usb_device alive while ufx_data is in use
80c8ffab4f875f3218359cdcf85e437a8160d626 fbdev: sstfb: Error out if pixclock equals zero
7228986aa5879a74ed0f894fc2440a8db1b9a1aa fbdev: valkyriefb: keep the framebuffer mapping size fixed
93f291f78b4af44abef5b6535615f221cd696120 fbdev: vfb: Validate framebuffer geometry and memory size
b79ac0083e2d5ab09c9966222053cfe1af6242eb fuse: fix possible UAF in fuse_direntplus_link()
f4888ce32a0724a00e08537f7d35601ab056bd31 fuse: limit name size in listxattr
02300ecb8bb94c2b1b40c61625fb4e9106fceb15 fuse: skip dcache instantiation for readdirplus names with embedded NUL
0b1e0caa7a54a83e761a4b7c03dee916a841df1e gpio: ljca: Validate the pin index of interrupt events
7917894245745504d1f3fbe3f97946f99e12609a gpio: virtio: bound the line names block by its configured size
7154c591553602fa45c3a814f636fee16e731e0c gpio: virtio: compute the line names size in a size_t
ba258a903f73d19abdf9cd2b65dd3b114888a2c4 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
b5e42cad51fb406a88eb17e579a41b79c260ce04 iavf: fix ASQ command buffer leak on init failure
db3ac6c23111f4171376315546df3471b4ca297d hwmon: (ads7871) Add error handle from spi_setup()
5d0b0713bc6f825cb340d40308c9f071b1bca0f9 hwmon: (dell-smm) Reject out-of-range pwm values
f22a873611db0b04a48db6aa3fb7f64ebc65eedd hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
587b5c74d0fe438bc3ae23aaf278438a36fbfa64 hwmon: (nct6775) Fix swapped temperature tolerance register writes
ee094ff321ffdcede26b671b66b079c646e0fa96 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
e07603a9feccf2f1333d8eeea5b5122d7fe26045 hwmon: (sht3x) Fix overflow when writing alert limits
d97ffe4b8919400ec40ccf5a65bb447eeb2cacc5 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
fb691c4cdc7122027f8d65a43e533061e51af576 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
53c2a06088ebd9470dcfca8a2c7bbc988b3d4734 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
86c38666a2e4e16aea9d6320d1eff5c1d7f73222 Input: da7280 - do not advertise FF_GAIN
5ae6aeef48bd2c61423be501ea9cf40d6a4bc306 Input: goodix - reject a bak_ref length that cannot hold the checksum
6b40a3e6f44e7ca356e697419892d10a9f58412f Input: trackpoint - add new TP JYT_NDT device variant id 7
f7af0f040e4589ad9601dce01c363395326ecc03 Input: xpad - add support to Hori Real Arcade Pro 4
ce0f76ae809c2c92b018f5082adb73d856650d1a ip6mr: prevent info-leak in ip6mr_cache_report()
b144cc04c1ea196ec3b57c3069b4d11b6d46a7a0 mac802154: llsec: reject secured frames with security level 0
d319f1ca80e016b402965082ac1a2385a76956d5 net/tls: serialize context removal in tls_device_down()
dee5c0089491646dac9755a263d73712b7bd3f6e ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
bec2250750302148ca0e04242760aac301f2cbb9 ipvs: reject FTP control ports as data ports
94ec1447901f4b99d6d0aee73b386b6de80356d2 ipvs: validate cport in received sync records
0c1b02f0fe2ef960b1ab67b931a6125321182d25 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
709a201a6ef5e4d6b6357ce13db7bc0ad9dca41d KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
7772dbda23f78e516602999182642f9f44079789 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
ce73ee7c64c620e4ef7c3ca680c711bba21708a6 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
ad59598531f2df324bb845949915101c085c62c6 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
0fd5aef8e3ae92a22eb159514f908c6096bff6c4 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
e9b5afc809632ed4ac3f9c83b847c6821a707405 mm/damon/core: reset watermark wait state on each iteration
f80c3fb7f999eb011fb9fa7c52dd61ad4145bc62 mm/filemap: stop fault-around when the walk steps back
e3391741ffbf8a5d9a7fbf3357133d1da60c3642 mm/migrate: move NR_FILE_THPS on cross-node migration
471360a6137666730bdf14a86eaf8d1c731d90fc PPC32: Fix hard_irq_disable to follow tracing and lockdep state
ad2c57bdc4c5eca010b5be24d0972756fb6be9c3 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
f70f3281c7e21e85bbea9acaeba933d218ee83d9 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
d8f8e3e5b39ddf5ac765ec8d5fd371649683e1c0 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
5806f7895729abf72b0433e123e9074707cd54b0 RDMA/srpt: bound the indirect descriptor table to the IU
3c62831577ba04c0393245d9c2811ea0dbd1b166 RDMA/srpt: reject zero-length buffer descriptors
278fa2d2e01b454aa65e8bb15370ca3b52aa7036 RDMA/srpt: widen the indirect RDMA context counters
a1021d8c3ffc8d16a8d8d56353ee8e8575926bbb powerpc/eeh: NUL-terminate force recovery input
e6eeeefb3b9a2cc2dce30f80a62b806a4130b3c3 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
102f316126681a23312710a99912759501c1a749 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
be64d48bb9a2b453194c1374dda67d196f5b64a4 s390/appldata: Fix error handling in appldata_generic_handler()
33e6199011521eccfc2d28ed234d1ca202f26dea s390/dcssblk: Initialize device semaphore before sysfs registration
8a5e119bef91c66dcc3aea2761c59a12a1e7f71a scsi: mpi3mr: Validate reply frame size bounds
f569ff1c8183e6e05ca285365f3d128541029b20 scsi: rdac: Keep the error status when controller lookup fails
58d14f70d9b96cede44591d05dc4937835793674 scsi: sd_zbc: Cap zone report count by buffer size
480be8d3d60798bf769a934d1d1afc1cbb056056 parisc: Fix register corruption in 32-bit dynamic ftrace
76cdf8f5e25cb2ef3f846908c5638ec7b161ce25 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
37f65f5634cf5e1f6667470657ab949a00b9dca0 ocfs2/dlmfs: keep the superblock alive during lock work
27d8098a26f1a904308eaa491af4d3a691d222c8 ocfs2: advance locking_state through the live cursor
50cbc47b375018f48fec017f2d94776b07979b71 ocfs2: serialize inode journal access with shutdown
0d478062427b1c6301a08e5bef203c6dcdabe1ea sctp: do not free a new asoc peeled off while sendmsg slept
3264cb3cdcdc884ce278d9566ddf27385d15a285 selinux: check MAP_SHARED_VALIDATE mappings as shared
1d434acc7c30f51d4bc5ea75b3b3774f4f8d94ef spi: Fix runtime PM imbalance on pump transfer message error
c8fb0fe80052cdaa8a279db451d7eca084aff4f3 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
b9681bb65e31825896fcd76ef4a62dc016a0aa21 vgacon: Fall back to the dummy console if mapping VGA memory fails
7679090ba899322038dde01837865ef92c4f0dba watchdog: npcm: fix sleeping clock call in restart handler
afb075336bfd383367b35d65bfe01896bf32871f x86/apic/msi: Fix MSI interrupt affinity configuration
02f8d3dee8af6a0410ba15e0e15302d307d27ff8 x86/mce: Do not treat cache hierarchy errors as memory errors
b673f7994ab57e9e97c685310b288fc7ef7a937d xarray: fix index jumping backwards in xas_find()
789ff66545fbd43090bc69c52749bfa63c9ee53b zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
9d0adce838326c7d8ca410423b70f4d9e3a5f34a xfs: break layouts before swapping extents
c8bd29ff8e55ab1933709c1df833e0665207922d xfs: wait for direct I/O before swapping extents
a36e79296ffb1d12482d8b4a1530af6fc52f73fe net: bridge: fix skb leak of reinjected link-local frames
c8e1d7b33f72263ae3dd663b09267bb649589483 net: e1000: fix warning in iounmap on probe failure
c1aba04f2ea4ed229745d307f46eca3aca01a492 net: gianfar: clear the pending Rx skb when freeing the Rx ring
c6f46b5b9bbacd63e9ad2d496583983a7938b7e5 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
5bbc79dc159e11bf61a1f56e60c697395b00d5b5 net: stmmac: dwmac1000: don't discard frames with only a checksum error
d76129def1a8bd2e4a8158862a4e6afd864c92f3 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
1ef384a75ff3256880ce275fdbab8497f775b36e net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
3fa986205f2a7f2e62ca8b1be7ad235f495de506 nvme-auth: use the parsed offset for the DH-CHAP key
1c8c4ff8cb43c3675f8508eb97a841c8fa1809f2 nvme-loop: release the target request when SG setup fails
7981621c26a9b34e8a71ecf7ce7f9269f91af46f nvme-tcp: require the R2T offset to match the data sent
af85700a767347bc4dd8e03356cde5bf2a412a96 nvme: reject invalid reconnect_delay sysfs values
5dd46c6a04441946377a2122eeee77973122d32e nvmet-fc: reject duplicate queue IDs on Create Connection
1e228a8ab8a7a218360a43b114440bf76f8a9dae nvmet-tcp: only wait for in-capsule data for inline SGLs
556902e8b0aa36d2eb3967f923814ce22a5b855c nvmet: handle short reads and writes in the file backend
1588b95b45f14f105145406861db9905ade71986 nvmet: use overflow-safe range checks in the file backend
3162390377ad5c7a1d38a7b5bbc541e2992858b9 nvmet: zns: return the namespace lookup error for Identify
8262781ffc8b99c419aa81c84ae8b13bef5715ef scsi: target: core: Parse APTPL res_type and res_scope as hex
68ecce10f23cef73e7f48a79124babb4d7caed22 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
b4d43f13e453862edb0c95db49159656e74b3970 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
59db193f87cf79f8a4a317e7dd857f37cec3123d scsi: target: iscsi: Check for existing sessions only after authentication
1df3b92a1b739be45c16e5050d20e4df39051c9a smb: client: fix negative timestamps being read from smb
a9dc675c7e452d2059b3228b43dd125dceb04f2b smb: client: fix times assignments in cifs_posix_to_fattr()
70f3c4ec9ee4c9cf838370199197b42b8a84ff68 tracing/osnoise: Don't start a kthread in timerlat user-space mode
5e0fc409c285b5a64f85516dd5bb35f673a4f6c9 tracing/user_events: Don't free an event that a dynamic event still references
2b8b8e56336f96238128f9c5cb37304834bd7ba6 tracing/filters: Check for missing operand after operator in parse_pred()
47b9f8d453c59eddbcf19bd993a62286d07823dd tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
05749c5efc1912f3a528770bf09f80195ade8545 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
55a878bdba3b8a9e8f28220a4069341741a9dddb tracing/filters: Treat zero-length dynamic strings as empty
15d2fea41c1f6fd791e2ad17ed0e97db4d9bde20 tracing: Avoid undefined shifts for zero histogram map size
cf04dd6883dcac511e0465c5511912fa5715b57f tracing: Do not allow user events to add a system name
5027548499b8b561bdf3e6304048f422575e3b78 tracing: Ignore .function on the function trace event
b57ed99a26d679a686c4e7b6fadd0510e33f9222 wifi: mac80211: validate extension-frame layout before RX
f8d1ab85981d22cb1c34d87da5ef41a0362516bb netpoll: fix a use-after-free on shutdown path
6bee76c6d2ce1de466d4e79f5e1492659529b4bc media: cec: disable delayed work before freeing an interrupted transmit
9afa68445cdf7806ca589b382533cbd7d5d077b8 net/sched: codel: bound the dropping loop per dequeue call
8abfe21112596107c33f5ecbbbe26649f61da3b2 wifi: ath11k: fix ack signal strength calculation
6f6b28964965872d1af453b1f5ad3da3169d7164 wifi: ath11k: modify the calculation of the average signal strength in station mode
e0604ced8360b8b9cd577ec6f81c2df21a094038 fs: don't silently unmount busy mounts
054bb11c9d159dad1571653a31a81c086d7766cb ipv6: Prevent rt6_insert_exception() for dying fib6_info.
079c42f1be028c5c984eac72d2176fc22b197b91 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
971465757f2245d0210814b0bd016364a6d20250 ipv6: Flush exception route while replacing nexthop.
03abe09733f8c903f63fea8c171c1703b5330f0e wifi: rtw89: modify active scan rule for 6GHz band
cb8c33c5e2395bcf010b419397b0566cdc02db7a vhost/net: Fix receive queue test in busy poll
9e30b16ce43d566fe7c662556d8cf20e68ad4310 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
9637e8da5489ab59f58b8e7d8cbd31e55213ad31 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
eff967c577bc90bf8e8477344525a2e0c8c56070 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
851d9fcf62a93785ef4091d7f4a58aa45e2e7e38 ALSA: fireworks: Abort the transaction on a bus reset
ab108e18a66a5d700ceceffa7573f24170fdb3b3 ALSA: oss: Fix deadlock at unregistering (again)
8e1d664b767f9cf45fe9b454e3be54fbecb0ed4e KEYS: Fix asym key overflow in keyctl_pkey_verify()
0946cf9df48645e43ceab9e74d8bc0c80eec9f4d KEYS: Fix crash on big_key read
4d028303c3cd55ad51e62de9d5c3c9403fceb169 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
59640c401a9b5b734869fe8793d0c92e9f74f6a0 KEYS: serialise key instantiation against keyctl_chown_key()
f433ef4d29fb9c13244b6c216bc91b02a4e6c6d1 KEYS: trusted: Update static calls before init
7c40420376e556d386e78edfe5a2d8578f437f31 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
a52b3bc1e17b5f4686b41759019d030d9895c93b ext4: fix OOB memmove in ext4_xattr_set_entry
97b647f2a5c61eb0ead06de9da237a0024cbda1a xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
d7dba2c956a738281958894f42968768ab4f2529 md: initialize 'active_io' while allocating mddev
f4b1ede1d6b0b00dca756eb53cc8db9f08e9210a mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
8d0f14364c05190c56e7036066b9c7d22a626b42 scsi: target: iscsi: reject invalid size Extended CDB AHS
8c1f02f5d15145fbf2e2b7a3ac8f1b245a35b6d1 net: prevent receive header offset overflow during decapsulation
841b06b564e560b642acbcee01742e77e7cd46b9 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
ce24f706fe9a15f5938e557dbb016e0a8e44e07d nvme: stop asynchronous event work before ANA teardown
2bba2c7874469655a9091fbadad20c080324d28e direct-io: remove IOCB_NOWAIT support
a14de9bd7161384dd8b52a23b070fc3ab2b1a46a drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
1e1a63361c316e04eabbf942accd6cd64705d26b drm/gud: fix potential divide error due to optimisation
3641cc17b88899736702924dd8b2ea69e2b42200 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()

--===============1487599808980478028==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-096d65f95d41-8014c59e7715.txt

ef884a935f388fdf5afb5006b63f324a130e0981 sched/fair: Use guard in sched_group_set_idle()
c64e8cb204a05e19d0025b33bacc2cada000091d sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
e3eba4c656e3c1543574c0e825c13cc3c0aa99f7 mm/page_alloc: apply per-task GFP context in bulk allocator
0ca6c625e61dbbad9d0128deeddf9c45f4fd8a02 mm/page_alloc: retry allocations that raced with a zonelist rebuild
178ad2e5c04b8f279cd3088cf295b47d629ba0aa mm/hugetlb: retry the pool walk when the zonelist is rebuilt
a2532fd22f067f219371e1413e52be18cf4df421 gve: Fix race between stats query and queue reconfig
e7e42544cf341413961d8c3bbdd794b846746745 gve: Block invalid ring sizes when device options are 0
cc2499252c734342456d298a36dc42deb5991ef0 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
4326e5254d673eb8023768fcd1e2df96129e13ff ksmbd: pin parent dentries in SMB2 CREATE ACL path
20db58f643197777e8dc2e3b59ea27202a4dd803 ksmbd: refuse to read a handle that is not open for reading
a8ffd6d9e41be8e57f87cea2656207c1e1811f21 comedi: comedi_bond: Fix leak of opened device references
1cc2794d6ba7891f4c8c99388a298b1394615db3 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
16242a6cc78ebadf2850f9ebffc9eacd16bf69bd sched_ext: Reset task fields on exit of an SCX_TASK_READY task
873d88bb012f55faf9a6cf4b71f864d9cbd454ac sched_ext: make DSQ iterator stay drained after NULL
72c4a86da50d68811b6dd303c1930802df4056e5 ipv6: Remove IPV6_ADDRFORM.
6b5ebd4160554d5704bc8661e63edd2d9aee8ecc kprobes: Switch ftrace ops when adding probe with post_handler
2dfbae004d7a617bd8b140f5ca5a75e044510469 gve: Fix backward stats when interface goes down or configuration is adjusted
a5fe4c0144b21b3d5c4124963ac6c6ebfd4edeb7 buffer: Document mmb_mark_buffer_dirty()
afa3f12c899cf00a6bf0ccb5843c80e9b73bd37c fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
4b1940e7d5f71f5ce3e7bbfcc6385ed555934989 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
4ccfced2df7406f5b764c8037c8324399ff430b2 pNFS: allow layout drivers to cancel I/O to a single device
f4656fc6802ba51275d5f9a4520486296c93f381 pNFS: avoid repeatedly cancelling I/O for the same lseg
219bfef40e6f6c1ee94958bf99a93846f63c39d1 hwmon: (nct6775) Handle dual use registers
a2fe5c97b12064cc19025e26fb3c2fdd8a64e72c s390/dasd: Fix typo 'immediatly' -> 'immediately'
747f6b19579a68fdd9ab54e21a9e1ce169f0e6f3 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
59fd2a3aae0a3f8d39cf9bc0de6232da08e2d40f sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
90cbcb2d52f4cd506fc7364a47baba77d6d464d8 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
d99a701b72556f88741a1e97e0bd428c70a662b5 ksmbd: skip metadata-only opens in sharing checks
3c56ac0ef9d33193d93c103ccc7271691b8346b5 ksmbd: skip metadata-only stream opens in the delete check
fa5e4466e43183c79ed1090aded586c15a7e278e gpio: mvebu: name regmaps to fix debugfs collisions
339217f042276a204641a7466ebb157a6fc5f90c gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
5e991e21159487ae6d356a3601054f3e5a8f1841 NFSv4: wake blocking lock waiters when a delegated lock is released
af1244cdb2f72cb96e5cb56b85dccb02307495be ext4: don't track metadata buffers on an inode during fast commit replay
579038749857906a4ff3c65e1cfd3a15934070f0 ACPI: PM: Avoid initializing power management for absent devices
93cefb2c818d58d155b8ecd2c914ac0546f34805 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
fe436783826c8eea4c62a9eed376ccb894e11067 smb: client: remove commented-out cancel_*_requests() calls
e8ede042d9feb89c54162bb3ba4b95b055190aa1 smb: client: don't fail writeback preparation if the task is dying
870a858e8f4355a01c67220be54d92add95ee995 smb: client: retry writeback after losing the connection, share or handle
582006bf343e9ab19a8aa955b3ce5166d3c5f68f smb: client: let umount -f stop waiting for reconnects on hard mounts
c41da7f4c9ddf2ca600dac61b6e89946e704ad19 smb: client: don't replay handle reopens inside SMB2_open()
a49c6e58c22cae0b96e258efc0107016a129dc52 w1: w1_therm: lock the list of slaves for the bulk read
6f1a27982d8a4e46f44437f4c0ceeb48896b2c52 ipvs: read flags and seqs in master atomically
67500da0409aaecd44ebdd99f08961606d74addc ipvs: honor the overload state and do not enter it forever
128aae7868a25b0223dbed1f1c3023141a2ae2dd btrfs: fix the fsverity callback where unexpected range is verified
85e37ebfb8a79dac3c9ce0ebe3a816b2ee693bce usb: xhci: fix typos in comments
fa7439d161f9655180bcc5c050aa92ee847a83d0 xhci: give back TDs and clean up ep0 after disconnect
e275ea7751b60bb68eea62c33b60c89fc6e16f5d xhci: keep port link_inactive and connected flags in sync when polled
c943d3a5b507d959afc8fe74ed140e2da5aea74e Revert "wifi: ath10k: Stop unanswered temperature reads"
609b6513ac03bdf78d7728f15861d50c92f31026 tpm: Call cmd_ready/go_idle for each command transmission
3c6a65dc11ca379c16f7fab386afe026b6c9ff7b firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
35671c118565cddd08b325cc77b6f68e08b4b5f5 arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
dff95389618d82f7be7356ecfc0d22f49e2e33ca firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
3762fe765a1be31ecaf27b81e54ec582004521b9 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
2ba9b2b3a0be6bf935370d5371432915cf1981a8 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
5e616573e86e445de7f6dba5e746e5b97b6c44cf HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
8f2a3bc282761ce3ba44acb303a440907f029867 HID: vivaldi: avoid redundant feature report reads per usage
d5789a95de08a294be12a68960e5e066c2c6c641 firmware: arm_scmi: imx: Track copied syslog words
329966e5d68905efc26932184ecc6604598834e2 firmware: arm_scmi: imx: Validate MISC control response size
308e8705f2ee5f155bcf3d576642f014ac17ea1f firmware: arm_scmi: Unregister notifier on enable failure
2b1153cf74bfe048fc7e0fe5fcb9c5d65c89738e firmware: arm_scmi: Free mailbox state on mapping failure
e4b8c31577bf4295d4c82dcfb90fe371e224aee8 drm/msm: Fix GMEM_BASE on a8xx
d61913c9e8138d638cd96ea9f594d30e3db03b14 soundwire: qcom: disable the interrupt before gating the clock
9675aa075f8931a3389fc29682370ffd2643a10a memory: tegra: Shut down Tegra210 EMC timers before teardown
7421510cd99da79a58917a88259c6e4b999182bd memory: tegra: fix device_node leak in tegra186_mc_probe_device()
ea9a694120d8aa132195f15052841379f0bb24d2 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
ae24f5ee71fbad1e902d96a85f64de4f6b0a3efc irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
1795255e0d05b3ec2711bfc45bdc54d510523bec reset: scmi: Set the device for the reset controller
aa4e0d7b4c4d5d211d526be9ace2e93b5aae7722 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
9d609a0a8274edc1eb79ab082f26156f0ef15041 reset: spacemit: Fix the RCPU2 PWM reset registers
785535bfeeb2167c263e7b22b6388f702673e539 reset: Fix reset_control leak when put after controller unregister
10999035abcab635a03bbaa000f2d4158d03d398 reset: Fix circular locking dependency in reset_controller_unregister()
aaeb1df67e740949edd787a74a6b30c5d978bfba drm/msm/gem: Fix VM_BIND range check
4f14f6ca3cfd40ab800618583a236d357f2a1291 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
86df1820d3d48f69b8fa422958d0053dec166050 drm/msm/gem: Decrement loop idx if handle lookup fails
481e670c3b82043d73c44ac6a377c0952e7035e4 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
b4d37617836d3f2d66a9e1722e3f5f37b2ec29e0 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
c86db54cd835562165bdf4d1f662002eb0796fad selftests: drivers/s390x: Select uvdevice tests using the target architecture
a059533b6ac7d74d87077b8e7f509b7ff88a480a phy: ingenic: fix unbalanced regulator disable in exit
8b78f54c05ee6cdc6d01a3914225bdcebe2ce9ae phy: ti-pipe3: Fix ignored clock enable return value in init
453179a101bae02106949babff888b3dc1ded1f1 phy: ti: pipe3: Fix clock resource leak on probe errors
4f23c591bbc4ccff137c94535f929c88d75268b7 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
884af094781b5f2e980d336de11b9ab5bbf2722f phy: ti-pipe3: Fix clock leaks in init/exit error paths
0cf8374897ac6388cc6d337d7079ad45bf217611 Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
a19bb9d6de53931b0892ed3949b47a087b7ee49f phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
d5008531a93107b0de25a5a3dc0478cd452fab19 phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
7bd8fb6669935eab4f9a6a62eba52b73da5329f2 ksmbd: sign the last response of a compound that ends early
663a490f842d807a52cd57d6532f2297f5cb6382 wifi: iwlwifi: mvm: correctly check the API version
e01cd7b9ba303759b93b1ef45b695de6fb5a5872 wifi: ath9k: make sure we stop the wmi tasklet on init fail
857e68704f8440f98608c78a817c07a38685cd40 scsi: lpfc: Fix race conditions in ELS retry handling
a3080f1dac2b168d1d112c3d7c05143bc595fbf7 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
807f0549a4453e08acb2579a1d506c89153b6c16 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
d0136694cd8c9c4a41464c42db46a2a9c87754f1 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
98c57580fe5ea2d350044be7583860b5529b1211 kho: do not expose incoming sub-blob contents in debugfs
cb657a8be7bdf02029227c0b8eb3d78cd269038f phy: rockchip: snps-pcie3: Raise the SRAM init timeout
c322ed52afb6bfdd99d38cbf4326723fccb5f1fe Bluetooth: mgmt: Fix read_index_list() buffer overflow
f50a2ff54e9b14cbb34a01691d34cf6621ef5321 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
9804233910f1a3e0c7c717e07465b3d3f0b2f5cc Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
f43b4f28781fe2302bf438fa0272ec5170e3815d Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
20135fbb6be111ccea1e65e5516c9a5faf2509bd Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
9aee514818ec84e4177c94e3e173bcd60be648bc Bluetooth: SMP: Check smp_data before using SMP_DEV()
6e6ac2aca5845bdf9a54fbee75ffb948b4d13651 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
b3bfaada21da0cf7f219d8bf5f824ce258a48113 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
8226150d79665c898360fb35cd041c9e920a8af5 s390/cert_store: Hold keyring->sem while reading the keyring
267631195508592c149e8e2d5233679e73b4d09f s390/cert_store: Fix return code handling in invalidate_keyring_keys()
51d714abac01f0f8cdc3d1a7b7ab12cc9265cf5d s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
8bd79e5a76f4af83aefb84042ad5e2b9b62d6973 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
94d52d0025c851e697ba24db049aefc641c52887 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
b12b82b6f223c3f31dac26cc456ee9e6d0f401f3 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
5d903b2a33d9de1f3af6e0a219b5e9d6e61030ce s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
1f325da652ff996a3ba7b569760d081e7d8b02a0 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
c7d36e5e52796ebdb1de4257ee17e83314736c15 s390/cert_store: Fix error handling of get_user_session_keyring()
5347f6bee28fb7f284ba02d14c9295168f53d90d s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
c70fc9e9c0a83622567f504c89cff491948a1740 s390/cert_store: Do not search the process keyrings for the cert_store keyring
bb5aed62667746542e7f4f706101827601aaaa3b s390/cert_store: Validate hash length in check_certificate_valid()
3b8509680aeabd52b8e3d41ff5177ff55cd8bc6d s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
1043a499cc35ea857fc2fe8f9cc54ce9f0f77f34 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
c2cba312443307a4c51f4f23411691026cdd95cf s390/cert_store: Initialize ism array in query_diag320_subcodes()
05cb3c258339a308975d092074033485f15d2626 Bluetooth: mgmt: Reject zero multi advertising rotation duration
b7b2542ff355b7ddf2b02dc16b356815f74c1530 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
5972bf49f4a47f4742e396fde68d94ec0f963265 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
6333bf664db650acffbb6ad2949e739455b28784 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
d2a40f77c51b234ce77a7575c232a55786d99031 Bluetooth: MSFT: Protect the event prefix with hdev->lock
4489c923bef67ee33b0a565e3900fb09c6ff6bea Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
e1b517e09908c0bd2eba28c31478cc70b22d37a2 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
9afaa289a2847efc8f54253172709987d2bd4569 Bluetooth: MSFT: Free the response of the monitor commands
bfee5748415c2a0d02912e67c37bb73cb30d8172 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
a6655a4d5b27c02af9c1613d060b8f3d248b418a Bluetooth: hci_sync: Fix remaining advertising instance UAFs
d7be729e60c27db1286a12fcd58aa6fb7ebc8ff6 Bluetooth: hci_sync: Use controller handles for periodic advertising
3d65b2745d69347bf1e664839758a2e9a64870c1 HID: corsair: use disable_work_sync() to tear down the LED workers
9ae05d327c820bd6cab75c8e97e8039a68ed41e8 HID: magicmouse: disable the multitouch work on removal
6ab4084855d97e470950678c0f06f8405b3b6ad2 HID: sensor-hub: Synchronize callback removal with raw events
bc9bd6ba9411512f0e4c6cea1053f47812bf3249 HID: sensor: custom: Set owner for misc device
254b38803aff460d44808fc64eb24ffe3b53cd4f HID: sensor: custom: Disable sensor before hub close on removal
a03978130d036abb38ea20a5467f4696386d34c1 xsk: reject TX checksum requests that overflow skb->csum_start
969f50f649d63f2c6f2bfa903a0ef37ec18a88ae fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
8da274f9f84764139e59d2c60b124fa4f518e2c8 fbnic: Cover all of the HW stats with the stats lock
7b34a54967c62e60c13e33a2ad9f1e2addaaad23 fbnic: Initialize and reset the HW stats before they can be read
7199d2a37a17d04c9badf10dba67529e8b3e58ad cxgb4: allocate the full ethtool filter location array
86902b943307b479d2c8818a98a036c223193a19 net: bcm4908_enet: fix the TX ring wrap
b88ba8d923e463eff3e3bab1678b382e3cc9d521 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
ce9e7b76a73416b6481b62b366a10ca65a500984 net: bcm4908_enet: release the TX ring on stop
0bc1988b56729f39691b210cc892d46464f18f06 net: bcm4908_enet: unmap the buffer of a dropped RX frame
45a5bea483d6612a1f0afd9f99641f1a87717a3f net: bcm4908_enet: unmap RX buffers on stop with their mapped size
e9a48d5b8319368a21b064909699d9a2e980fcca net: bcm4908_enet: publish the buffer address before OWN
81658808bba693f770a519d2fd8ac6d47c06ff86 net: bcm4908_enet: order the TX ring index accesses
7b15e5e2a27df2ce17a723b3f876dd34fea6c87c scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
917266721be299c4b2510d3be58e4f9844881638 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
c89200eed4f293b77c823ca7aa83143929c091cb tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
22bd7849b3f37ce15ffe8c167296d16d5c73be63 tcp: accecn: initialize AccECN fields in syncookie path
079a43425d459b565412ca76e585ee3a1ef9b138 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
432db7fc66f47d7674e4d4bac73a061d8a754021 dmaengine: idxd: Free the minor number when cdev setup fails
2d57cc4e854f5d6672234b397ccf1c120901ffa4 dmaengine: rcar-dmac: Fix PM usage counter imbalance
96952005e55b5ff12c495e952981a1cdbd754635 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
9534cd3c2d5dee54cff281c295ecd10987469f3c usb: gadget: f_hid: fix report_list entries leak
31b97abeeb3daed928016cac0ca47de8be80ba68 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
b2c5d6990fcccb705dc47a2ed85d0bb7e5c775b6 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
698831dabeb7983131d1d0098db420435a7eb81f HID: sensor: custom: Fix state lifetime during removal
e0173c7bde27a2063c0df1517eda81bfd4c62407 HID: sensor: custom: Serialize misc device reads
3f6a91be47c17feba6a793ade6730012d4f2238d HID: sensor: custom: Register enable attribute after misc device
ab8415ab53efca7b71396d04d492b11c19561a4b HID: sensor-hub: Remove clients before stopping hardware
981935f32bc6216b6df5c37e9fa99f98e0b51c59 HID: letsketch: skip string descriptors the firmware does not implement
93bbb5d87d26f20a276e458707677e76c004b094 HID: Intel-thc-hid: Fix REGMAP dependency
94c55a518703809e374545950cbc7b5dbcc4801e HID: nintendo: release the player ID when LED setup fails
19fa959820001a7112277074113287441723ef1b usb: cdns3: report endpoint reset timeout
d3bad46a74f5536399cd48701e5bded54e8e6528 Bluetooth: MSFT: Record the filter state on Command Disallowed
b95277b3797f72b6afe1e103d9a8172764810818 Bluetooth: MSFT: Only enable the advertisement filter with monitors
75674674f77c2ce365e2e71ccf2777a6554f21f5 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
2a6e11801ccf2c18aaf81bf13dcb0fad0626154b Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
daa41fcf1bdac69a041f59c39d853405a57bb386 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
79fa7271d51d63d1a30997eb07a6bdcb14b68fea ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
df5bd7b5d21b93bf127ca9fd532bb4f480f18841 af_packet: avoid waiting for TPACKET_V3 copies at retirement
a8a13ee5ef2d2e8b5ae90f098a7cf567913bb8e2 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
0262bf4a6c60cbc0ae6b082ceafde52a43c92c20 net: marvell: prestera: disable port before changing its MAC mode
166adb51c3215df1fe1d98255f2a69f7259862bc net/mlx5e: Release FIB event work flows before dropping RTNL
5d78032fb3a24d5fbbb39168047d9f021c139e2c net: clear skb->mac_len in skb_unset_mac_header()
f68e51152f89a051627d2aa68decc5c73ad5f06e net/mlx5: HWS, Handle NULL in vport destination action creation
c9c95521802fa00daf2456df7f4c1ce4db000ece net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
10c5fc7dc7b245208ccd1a11c149a8967adc3112 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
4b04067df425936a48e16311cdc7de42332b4881 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
5880fbb4a21443005cf4e952f163ab5f6b17f75f eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
ec0e8a7e1d98c9cdbab386445a3d9c6759445bbc scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
141fb2fb60a73f4eac8294a784490e7f86cfc97b scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
1a4f3ecc6c3becd6f74a6d89eb9fd8b9e1a32802 net: qrtr: ns: keep notifying local servers after a failed send
ae8dc25a1a8ddbf4fdf5185b41b8159e15db4013 riscv: efi: Map runtime MMIO with device attributes
f2168027031a0830b4d9cb4ce94bb0fdc452b48f net: do not run out of frags in alloc_skb_with_frags()
0c2897d8f018f986a7d7c97b9a3a1ca0f294cd78 net/mlx5: E-Switch, skip vport change work for disabled vports
f82339e513ba607930f3fb1a5f4ddde215c5f148 ice: use global queue index in TC to-queue offload
0a6237b00cf781bb8ff2fd19a302eea27ba64547 ice: allow reading the last byte of the NVM and Shadow RAM regions
8ee290ecddfa0ae6c637a9fba012f44992a8a4ce ALSA: hda: intel: Release i915 power also when delayed probe fails
d2ae982b8e0603510224c18344a8246d105c2cbd tools/bootconfig: Use the registered global tracing parameter names
9a4ff145a95e48ac9d6b50fa0e37ce0abd758a7d tracing/fprobe: Do not let KASAN check the $stackN read
eda00e9dac3a53648eb6239fa6773153161efdf4 ttm/pool: Don't leak LRU list on shutdown
3c4db3cca388aced65165d98d2c5691cb13d94f4 bit_spinlock: Fix the __bitlock() macro definition
a8788c1eccb036940923b740fac6cdd75696cb33 srcu: Make the srcu_dereference_check() reader lock check conditional
d5e0a249d79baf1c9ef0ce85195f8f65e0c603dc tun: complete the zerocopy buffer of packets consumed by XDP
0f1253a38f4cf6af7394b2a785311f8c43b4be93 tools: gpio-hammer: Accept the maximum number of line offsets
90a50e471c731c3c343594c60402f79bb943d62a tools: gpio: Preserve device listing errors in lsgpio
1ca2eeed2dd05b4bf78db3401be1d33c3cf30039 tools: gpio: Return success after monitoring requested events
332a81a37614b5aba88a93524655a1acfaf81dbb s390/cert_store: Allocate keyring with link restriction
e2f6c3307a14bd66f14012745d9aea2135208056 s390/cert_store: Only allow the kernel to create cert_store_key keys
396e2deb0d4581eed04aa574d34667b95301edcb chardev: GPIO common access methods: repair non-kernel-doc comment
e8165841a7495a1d36e5e781a183b209cb7d6176 tun: flush uc and mc addresses in TUNSETLINK
d3cf09608f163a2a192307fe08fd752950bd46d8 btrfs: send: fix missing hole punching during incremental send
7e54c794c7c97c085f7be9094d4bfb122c0f97ce btrfs: send: fix invalid access to inline extents in clone_range()
4effb4d775a398fdcd4f31eedc3c34b0d624ecb9 btrfs: wait for a grace period before freeing a new device
554c7006c64e492cd27b5442e04faf71cd24fed6 btrfs: fix a race between reflink and compressed writes
85f280c018f8f00c7edc52fcdb8b90ff8aff5070 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
a398a11134f02c3aa98e40da1c43224bf033f4da ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
6de290f1a03c9b209a29d184a77181feaf0b3dce ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
94dc4005654227d794849cb9ee80caca8bb87ba5 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
9cb19c2896b5dcc2eb40b2bee05309dcec79cd1c ASoC: fsl_easrc: fix context ownership on repeated hw_params
17ff8c50fc633cddf183ac3cd95c9ca04457bcde ASoC: fsl_asrc_m2m: allow only one task at a time per stream
e72a60d18f85ad0f709835d80f93d1aced8fcc49 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
6476c928c213d138156698927407a56277d0948f btrfs: remove devid kobject when deleting a missing device
6bff9ce7cf013f265dce93691d8b8ca65e63434b btrfs: pre-flush reflink source before taking inode locks
85468f0fd7db0a40c5398e932be3484f9b29498d btrfs: downgrade the reflink source inode lock for tree walking
5d96d2d03549e01feca1c59eccd1a09caad73e9b btrfs: fix race between concurrent sync direct IO writes
8bb506e1139f6726382d87e6715c42c339283c21 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
2ea4bd2d61c3e667a9ff1f9c2f70e13b0bc2a665 ASoC: SOF: control: reject out-of-range enum values
744d2d052a1d69524219700437e00891ac7be05c btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
af3bb30f2d38f33be419113a402deebc87939982 btrfs: fix double release of space when cloning compressed inline extent
803f6aedc06ee209a32e9d3910149f20457861c4 btrfs: abort transaction on failure to update inode after hole punching
5ae2238eb613419d32f3edefe24f77110019000b btrfs: fix blocking allocation for nowait encoded reads of inline extents
adee56e1c53c44e9e1f7467b61606706eac2325e btrfs: fix incorrect task accounting on error during io_uring read
0b576c86033e4ad98c8b09ab0806396892f4838b btrfs: fix delayed inode count leak after failure to delete inode ref
51ba593445e95485f284f91e08c33356258cf4b2 ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
12069ee25ff2e405bafd7f3a2c329b88c88916dd jbd2: set JBD2_LOADED under j_state_lock
22aea3c15ffe02f3d3489e9e3ab7d66b09aa24aa jbd2: document the h_invalid handle flag
38a6bc280fc8dbca6706dc1c6095cbfe5cd2b376 bpf: Let the bpf_fastcall boundary cover the longest pattern
299e8732649564071fd40e347e177dde08a4d4d3 net: sock_reuseport: Check program type on the migration path
4bae03abd09eab7cd9c9dde2791c05d730c20720 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
6e789a1af638dcfe6b05c580ca90e7ff3a51392f cgroup/rstat: disable preemption in css_rstat_updated()
db6e08532c8cd38a9a02faf8ad8650bc98764589 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
6f282cdc5edcfbd6278ee04dc98ed9f92a562e30 efi/tpm: Allocate the event log from EFI loader data again
5ea39ba217eb55297fdd9363cac9270a1003616c cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
d7dbb4e0d8e068ca887315d114fe27fa89cd7fbc drm/xe/hwmon: Unregister hwmon before the device is unplugged
832d4f3371d9f122ea989191853789c3b0e47b84 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
da5b41b459e0699a908c44e9f0b5deba26062084 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
311ba0de7cf1f75fc414a4ad3255ae504a741473 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
972fa2c0829f68b80d812e7e07d4a17b67db15b4 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
db7e14a524755c4b902e5914f338319b6239a106 drm/ttm/tests: do not count pages after pool's teardown
4924fb23a85cdf5331a9488ad165c3b901069707 ftrace: Fix lost recursion records in ftrace_record_recursion()
d8e782690d5d71ffcd605478db54a33725f2b043 ASoC: aw88166: fix backup restoring the RE value instead of saving it
6d19aa02a7fb6bc24a2eb96c1f274b37dd09f2f9 KEYS: trusted: caam: propagate protected key option parsing errors
cb7d554a90b085bdbcae9b740bf41cddd9ff85ae workqueue: Skip redundant unbound updates during CPU bringup
a2cce2333ebca77bd1567ff987b97291788fe2c3 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
7aee8d149a227c6710c770e8f28be53874113ffb eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
20df66f65a335a12d1503b31d2f6bb4b32816727 net: dsa: b53: initialize the jumbo frame size register offset
5cea694bac991614f64d45495ef8e9fdfdc78ffa net: dsa: b53: fix the SRAB grant timeout check
36f40199c5ec1554cea22a7bc1339b31952d01a7 net: dsa: b53: clear stale state when creating an ARL entry
bbe28e9d0b4bbe0eea82f85bdbec2e2be556c422 net: dsa: b53: use the correct override register 2 Gbps bit
91b39c18b6ad35a3262dfb2401a783a82b8d9c43 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
947b990b1365828c4109e30b5a20510ffe4384a7 net: dsa: b53: fix mirror destination and source state tracking
22b1a83948c2e73394acc202bed5d587068d1de7 net: bcmasp: avoid refcount drain on probe
93bff97d62e61699e118175f081673ec1e353aac net: bcmgenet: keep DIM from getting stuck after close or suspend
62e3c8adf9ee44d6c1f5a3dda3bb2b5bde2feff3 net: bcmgenet: accumulate the DIM packet and byte counters
44cdeb5af2173ec00885b722999b3f2be7727be8 net: bcmgenet: reset the Rx discard count with the ring
996b4ae7b5cfc0a662215464acc9cd504cf49029 net: systemport: restart DIM from the default profile on start
6e808b2c52b6285a61036735c3d93718ccfa3014 net: systemport: accumulate the DIM packet and byte counters
1a3744ba5779e6f46577a21864547f6fb0465415 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
8e6e57420d66d699bfa1061d652aaca1e5909e79 tun: bound the NAPI receive queue
9cb3bc4b08e4503ca8c0539ce1adbee5eef3af39 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
a748eaeaf4520216f25156edaea690ac9aee3112 bpf: Save irq flags on the stack when freeing a list head or rb root
dac0e57387b4bf6d3ce9c7afdcc1e2e7e4d8d087 gpiolib: fix inverted trace values in gpiod_get_array_value()
bd396c3a45616028a99cb5a624d90f5dfb25b202 ipv6: Honor suppress_prefixlength in fib6_lookup()
8c72cdb02dd1a1b2d37e96c7bb8e232f3dfc58cb net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
c90eba8e9d7dd50444ffa6528cdaf3f7214923ea ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
50ba42092e0cc1ba9d90467c89e6f3827edbad14 tcp: Don't clear saddr before ->put_port().
e83cb4b90640c117b8651eafbe21685338ecb3be bpf: Do not allow bpf_d_path() by an id of another BTF
e9b5407f34a3d9e900405608d6a15369f83a33d8 bpf: Check that an extension fits the hook of its target
3fb5b614d36048647e3feaf33cd24195f10210e4 bpf: Take the attach type of the target for tail calls of an extension
c03213723cd5c09fbf81d865fdb68db0e051fe1e bpf: Compare what a hook tells next to its prototype at tail calls
9d0b203915df8fe9f0b2641be29e3fd8b142fdad bpf: Reserve cookie and ip in the trampoline for tail calls
0e320536d0dbd72b16d37d79f5128e6a0543e33d bpf: Check that a program and a struct_ops map are for the same struct
6f5bc0b2e75e490fd385599ba483e679acfe7130 bpf: Keep the names in front of a number in delegate options
769440454dee2351b7aca19ae03b42ad4ea504fc bpf: Do not trust the neighbour of tp_btf/neigh_create
a25008c0f49c85721bf198c1d557206b46de0b10 bpf: Leave nothing behind in the frame of bpf_throw()
4ca8957e36fd783f6ed87e7e6dc250c316c0e6c3 bpf: Add the symbol of a prog before its id
477244754dd3cb580451ecad967a6535067c8491 bpf: Do not fill jited line info for a hidden subprog
a4cfa0a62890d75a392bb002e45ec3e30213f4ce bpf: Fix NULL dereference in XDP redirect from async callbacks
d8315722292faaf96d00b2bab716c4277a59fe08 bpf: Check the attach type when a cgroup link gets another program
ecc305be56abfc076cba009b25c3b487336b63a9 bpf: Refuse metadata maps of signed programs that can be mapped writable
e9bbff5ca958b8e707a29e20317d323744875a88 bpf: Take bpf_lock with interrupts disabled
9ff662bffee644981a12e32e969a548683cf6178 bpf: Refuse mmap() of a part of an arena
f2b530fc2ba5bd37e32e2a1b6f1270456f6c5e04 bpf: Flush TLB when a page of arena replaces the scratch page
0a244b0bc452af53add071dd7f40b36c29a47189 bpf: Fix reads past an enum in prints of BTF data
da1bd0fd675befdbdcbd7b1abf68e31e126a3ebf bpf: Give syscall programs without CAP_PERFMON the base helpers only
f15a4e7a7d83db11ac27f93c53a24319d05bbd70 bpf: Limit reads of variables of the kernel
e14d63caa7586683790ebf9b47368b18d994abe8 bpf: Require CAP_PERFMON for dumps of xlated insns
31aa6b8c8f24cc7e160c4e05e2efe92a2d01f10d bpf: Zero bpf_list_head in copies of map values
e50e458a44fdbb25cb54c8967a59b83f4d274a27 bpf: Require CAP_PERFMON to read pinned maps with special fields
059aff65d67ab6ccb9dfab999d33a7957a232804 bpf: Require CAP_PERFMON to pass values of insn_array as memory
c4084efae542f3ef2b5aa67262aafe74edb51313 bpf: Require CAP_PERFMON for the dump of all storages of sockets
2e20185c5b7a763b971a317267a5bbd72fdfc698 bpf, x86: Fix the range of BPF code that has a frame pointer
36236b0a37721eef3afb4aac4fb230a776861dbd bpf, arm64: Restore the shadow call stack pointer after an exception
7a5e2e86ab5dda707caf3f20e88414ac1fc365f8 bpf: Clear the data that bpf_msg_push_data() adds
b3087a422877aa5bef91aa4abd0daf8df87f2de8 bpf: Fail loads from a network header that was not set
1586c37fc7a8ef7b6595c3b217242d9630598616 bpf: Fix slices behind the end of an XDP packet
d168806f70f767a6758cb39a3660caeb759dc018 bpf: Clear family and port of a short address for cgroup sockaddr hooks
cad30dd5ae91bec3d3e384cb72fe47d6973b2a13 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
9a5e93da3dda2bb3826aae9f02afdca96c688120 bpf: Keep the MAC header in bpf_skb_change_tail()
977c82fa2fe8734a74b758f85d1903a6c4f07607 bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
2dcb174818ead33da973b40e56b5f6d189492f19 bpf, sockmap: Keep the parser and sk_data_ready in sync
dcc161c125ced690624694c0c45fd127e33db42d bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
f4818d4b05a6d3bbbedcad3add9076a1280397b8 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
dcd44ef17dfd943b700b6071642babcd6ba98b5e bpf: Check the type of R0 at the exit of a struct_ops program
073c52d7412a752876fe1853d99e3d74d1d667f9 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
9842c2beb1627d9b21555212b89098b38d578733 net: dpaa2-eth: fix objtool warning and logic bug
72269b327f36fab9e6328438a01d650458ecdca5 tls: don't hide a queued KeyUpdate from poll()
f3ddd6c29fa3518fa5cc01c2e04478443f827883 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
c7bbe4f9bf8a548d715136eeb27639cb56adcf83 tg3: Skip management FW version when APE firmware is not ready
85039ad921c7eaad5cfd78a447d83b7580499e03 tg3: Fix heap overflow in unbuffered NVRAM write path
1a3c7679804c2c7750c3b7620fbb830fbbb70869 net: dsa: tag_brcm: fix link-local detection with a prepended tag
69fc27a91901129769412e1f84510ed0ff207da6 perf: Prevent duplicate sigtrap task work enqueue
1ccae01ae136112c8cff9dcdda6ea8372420f914 perf: Fix sigtrap for software events
225037e6f7865cc69562a5bb92bed814250dde36 perf: Fix sigtrap vs fast-switch
c475efd631861a765f73d0658274e7a3e9c12076 gpio: davinci: use controller-specific MMIO for BINTEN
0af83afe7ae7f56a98b1951116f728cd60589abe gpio: mvebu: validate ngpios before use
c32d7d2353c27f7c4abef9fd6810636c3c71bf16 ASoC: aw88399: fix register used to disable I2S TX
94752c17a486c37127cedd2ce125429016006cd1 sched/topology: Don't claim sched_domain_shared twice on the same domain
498513031c26573b377ada1b7fe513ba32b5ab60 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
421eec0f047edce3b8c3506a8f8d68bc84e5c6bc bpf: Undo insn aux changes of a failed speculative path
2ff59a29ac8b990ef0f35ca397f9de771e21dae0 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
e6d88556599d9ee1e7569cb8065794f10367e090 bpf: Emit nospec after calls and atomics that write to the stack
f9498b786a2f3b02206dfb88b8ed2818c4f3d34f bpf: Reject kernel threads in bpf_task_work_schedule()
74f199480196008e847dec7300da340dd6cb64fc bpf, sockmap: Clear the redirect target after the stream parser runs
e6783c3f7caada9308754fa6692d510b66f9d757 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
f769df007cfa58e4cf7b648b5a10578964a853da iommu/vsi: Don't leak a runtime PM reference in the TLB flush
fc7b7b7f12b73f377d36d31f640eb2eae22aaeb5 iommu/vsi: Don't resume the IOMMU in its interrupt handler
d835b7a8edb8ba6ab4a02f4e2f52bdac09972b5b iommu/vsi: Unprepare the clocks when getting the IRQ fails
7a668a58edfcc8807c4236e2006b13745c3d0bbd selftests: ublk: move the control command helpers into ctrl.c
39a71b75c74439e1b98fa75366038f259532e0d9 selftests: ublk: add test for going live over canceled io commands
76ebf230299148805752c4f6f687788d9094893d selftests: ublk: fix the build and file offsets on 32-bit
f752071832615e6eec748d707b8be311a53f2e37 selftests/ublk: use the configured kernel UAPI headers
969e4a4cae51c858dd399c7576dfd7603ac1af6d block: fix BLKSECDISCARD zero-length range causing page cache invalidation
16413da373e62a107c30f4e50885e443e32cef18 sched/core: Rank DL server picks as deadline in the core-wide pick
e7ee1b9c6803bb49d1c2a69ce807ce71a8972820 drm/gud: avoid divide error in gud_stats_debugfs
a10ec7f09460472ab6183dec150193911ee8c7a9 drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
ab1b8716ab778d43447d204df677189d11476d16 drm/i915/display: Flush the fbdev frontbuffer
832821ac45a32a043433a1c1a4559de9e7204587 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
337bd6bfcdf6385a720acf44e359f2ae734936d2 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
e18dae69a202adca31a3c836ba1a99a36c525d39 drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
729396cce014924fca653699e82c3367191d8d2d drm/i915/pps: Hold a TypeC link reference for PPS VDD
c02343bb8fb052f3ec3e5aed4116fc67a62b9371 drm/i915/pps: Reset PPS state after TypeC port init on resume
998b12c5e21af61654e0622ddfe835b4b5d0cfac drm/i915/psr: Re-arm PSR after flush
d9e18459b0affa345727429eb478c56229c12abc drm/i915/psr: Clear CFF state on flip flush
40486eb9ee567807ab89be4f070b80b0670401b2 drm/i915/ptl+: Add TypeC HPD pin selection for port B
a59733096461ef0945f4ba84f56c3c3e4b658af3 drm/i915/ptl+: Fix TypeC detection for eDP on port B
a224b623b25492e712b9e5b3d954e3baee0e956a drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
88cac14b4e89cf8cacae8dbf65c358fea1dac0b0 drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
6133e75f1f93a4cb0b431f04ef5d7281c9fadd6b drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
7aa64f65ce2fb5eba7fe6125cfba60c82b5b33ae drm/nouveau/gsp: only handle GSP interrupts routed to the host
347455611297046c07d1712d21ec5525908c742e drm/nouveau/instmem: map only the part of BAR2 that is used
9cfd2a9af26e54d9cc9e88036c8675e8df27f4f8 drm/nouveau: do not return early from a synchronous VM_BIND
5a0daa37caa57e66f88886f8c30201f3d5bf9629 drm/radeon: Bound GPIO I2C table entry count from VBIOS
cf2336696fd0133699ad575704e501e0b8e2b9d8 drm/radeon: only unregister the ATPX handler if we registered it
53cfb43e301243d67f1a6f9bcd293b04884fbf93 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
f110da80d5da833dcaf9905d294f86e8c3fe77b0 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
02f01822edea01e59c53d4bd2026ff22ac754d2f drm/tilcdc: Fix suspend/resume drvdata
716521b97f0743dd1edb7b45c10fbb7141c8efd6 drm/vblank: timer: Do not block within critical section
7379fc9b4395794822af55f8fcc182e82914111b drm/xe/dma-buf: Validate BOs on export to charge the exporter
725da095e8ee031297989d73ea984f137a146c1b drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
cf2a528457e32a16f8292c8d2bac4540896e2f19 drm/xe/madvise: use already clamped pat_index
7ec80aa02e85e049fef09fa61d05ab46955b244c drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
4e8686d14393d8528bc1297ccf406e25e4702bee drm/xe: Don't abort the shrinker walk on -EBUSY
f1862c35cff8722cc76da560464ae7b00cc2a30f accel/rocket: number the cores by devicetree position, not bind order
071941190157e0c37b97a9f410e893f06edd6097 drm/amd/pm: send smu8 sclk level indices, not the level mask
26fdd43003f7fd9e308253a222a14169014bccbf drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
907267d9d6a15f7861710d9589e0768b955fcb6c drm/amdgpu/vce1: Fix checking whether VCE1 is idle
945166b11425f925f0b2fc2bc52747b0a1822c2d drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
22bc275ae7ac01c220dbef77d17664dffc004fcc drm/amd/display: Abort DPMS ON when enabling the link fails
0a1b224a1a0aac3e6a61198be63309d498724ae9 drm/amd/display: Add the AUX backlight minimum once on the custom curve
c6f102730fddc5fdfdbdbc13b7f8b237dad8092f drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
9c7d5cac8e20fa79ac3b31c0d8ed20883a9317d0 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
dcaaaa6f201ad3498e1b8772956ec41b9e642d0b drm/amd/display: Fix logger leak on perf trace allocation failure
136de87aa34a82ea3e96c87fa2e1b0d6345e9e91 drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
b2bdc4f213ce08e07c60b02d71177a17f143db45 drm/amd/display: Keep FreeSync flip timing across plane resets
41e495729b986650d163446ea5fead4da148df1d drm/amd/display: Read DRAM channel width from SMU init table
8cecfa7c6aafb02c61ba49f620996d2206744d8b drm/amd/display: Restore PSR-SU guard in power module
e67219cffc9f7d236faf5e79359e78ce261b5bac drm/amd/display: Take every stream out of self-refresh before a modeset
258ea3a2436a71b65b53dbddb3d8bd19a09ecd84 drm/amd/display: Update DCN42B stutter latency to match DCN42
9b8f345d8ddceb84c6c4ecbbc27c93102dd0bc0c drm/amdgpu: Allow cancelling a requested NPS mode
ace7fb51e8ce413a47c0cabe26324bdf3fa89f2c drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
90d196cfec4d826be0092ff48606d6be7c6acc76 drm/amdgpu: fix TLB invalidation fence handling v4
f276762124ec1425f8c3df9453f932087bae472d drm/amdgpu: Fix UserQ slot availability checks
95c55a35aa438486de54a78caf280d7376083a31 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
cde309ba017046e81b076ef4c8806a727c6a8bef drm/amdgpu: only unregister the ATPX handler if we registered it
e3db386e76aedccf6b23d45a7c91df37b25a0619 drm/amdgpu: release the IMU firmware with the other GFX microcode
1d34a23bd36fc3cd23e17e7557b7df14013a61c9 drm/amdgpu: unwind module init on failure
8b2368083e0596b339b356ea121a9ddb0fa7b09c drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
9f915668eaf853ffa1f402cd048dff1c21d1cb01 drm/amdgpu: wait for tlb flush before freeing BO
61b0c9d24dcb658da67f996ed27080f774a1be4c drm/amdkfd: Acquire buffers in CRIU queue restore (again)
63802f4d64c18f11f812e154adc82e20ce0b175a drm/amdkfd: Acquire cwsr buffer during CRIU resume
d14483f6018f5e263a379e2e95168be3747a9577 drm/amdkfd: check CRIU SVM priv data bounds before allocating
7859900a6178c58f2e33f43f9641439718313dfd drm/amdkfd: don't check the HMM range when getting its pages failed
05a9c964b4b28133d2e35d5b5ffb01dfe6069809 drm/amdkfd: Don't reuse a VRAM page that is still referenced
ae1383f55c426dcfc3eb7f9a697033db73dc2780 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
c894e7b9ae18f6cc42c5b18c9cbadc90f0ff8486 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
6fbe1dee27dafe2ccb37f5a5384424cd0f520ec7 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
bb9fe43621a6a97caf22224b95bfcac3ba79e427 drm/vc4: Hold a runtime PM reference while allocating the binner BO
3939c6cd28b1640dbaa07e38e2af1dbc73f57f80 drm/vc4: Check for a validated shader before reading its thread mode
1dcb78f5ee1d306e09a388d0657fb8dad189bb9a drm/vc4: Clear the slice caches before resetting a stalled GPU
02da5ba77586c42c14884fdac70a3bc3e58ae38e drm/vc4: Drop BO usecnt before releasing the old FB
1eb409312bbe63954af016e51a3579771d4af960 drm/vc4: Fix off-by-one in the shader record BO handle check
a34436b4ef2ece3a9f0015134616b8c1d80efeab drm/vc4: Start shader code at varying offsets in its BO
212fc6ec8f168656c4d2b4c1e39b8c8664025f73 drm/vc4: Complete async page flips from an ordered workqueue
3ed3f05c6980da7f9f0158a0533b303d22516f43 drm/vc4: Look up the async page flip fence before committing the flip
e3e147ecc9eb768b645573bf6f49a87de6a4085e drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
872347cc8f6e7bd84a53fc833b377511fe668d8b drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
a87a3f7a91a1e12b22a7ee536f2388beb5684351 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
3e5f9773ee2ba38cca668e8db116b3ac162f206c drm/vmwgfx: Erase the detached resource entry on resource release
79550d106adb6e60167407f798364ff6689186bf drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
ef6d199c8781f849d29a440c2c4eac9bd565738f drm/vmwgfx: include legacy hotspots in GB-only cursor images
57f0817e4125b98cf8b88d02007fe1732c4aee12 drm/vmwgfx: keep cursor mappings and pins with each plane state
d9492dafd77bf99591674bed6f66fbbdac7730e4 drm/vmwgfx: log missing primary planes only once
d1b80b0d620a18ec16cf32c0233eccc20c975671 drm/vmwgfx: log MOB limits outside the manager spinlock
f9e14213609f3c5f5ec82df7d995ec9a325f8ed4 drm/vmwgfx: reserve cursor MOBs before unpinning them
bb0b1fdbcc7a000840aa98e62246ee31cbac8092 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
7c0967973b6257c6f77ce33ac1fb782cd6ff1169 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
54bee270c78a3dbdae3ef0ac31ccb1e0ec79b0c0 drm/vmwgfx: validate backup buffer size in command buffer processing
8f6093fbc8cd2e854d0ab4b4cbbe0a2509306532 drm/vmwgfx: validate command body sizes before parsing
9883e2bc3920573b70fd5508dc126b20af74414a drm/vmwgfx: validate GB-only cursor command limits
2389fb250fe891c0837f3ed9908fc5ff3b07c8b6 drm/vmwgfx: validate the framebuffer selected for cursor updates
6d20159d486c01f74961e2a29d55ab994a2078fc drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
099a24299a7abd275efce8b1ecec454e12e10404 ALSA: hda/realtek: Fix regression on Lenovo Legion 16IRX9H
9ed30558a56c51e1ae30ad0121d526b3050074c9 ALSA: pcm: oss: Restore params flag after failed reconfiguration
e86cbad2e5cbcb8429db54be29594becfd45173a ALSA: usb-audio: Add always_set_rate quirk for Yamaha MODX M
f630a5bbcfcad5b7a49f82e6ffce428a1691176e ACPI: CPPC: Reject EPP registers narrower than 8 bits
74b031017534ae3176bfac313d2d36c6a29dbf9f ARC: io: work around GCC PR127718 in __raw_write{w,l}()
e7c6444cf6c8e9170ac6f75799e6cc4de1174be9 arm64/mm: fix destructor for unconstructed hotplug page tables
195c8b37244314c581bea8ed575caca678538f7d arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
151f638d04516f19b22e14a04019b6edb242b8b9 arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
a780f7539af1fbc14d3c71e506aede17eb98f197 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
01ad565d04e0e00d26a85ee20b3fd11b2fb2c2ce arm64: kexec: use a typed entry to fix kCFI oops
c54e5f69a50d330fdbd1a5e0f0f6fa2a9db625f8 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
1d023dbdf89a0d4ec75dc31fd3b8ec39b8d99a3d ASoC: qcom: audioreach: only disconnect the route a mixer control owns
61d7c4281f0fbad7d7eb1d3d013a359c387bb62d ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
6ccb9251e8bb3e210224efaabde438413f95f58f ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
e8fc8eb8dca27fcfc65eb39a26ff5cdd15c971fa ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
c256c75aa6968777fb985f9fe96741378ce2d47e ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
f269750b9b108e60faeae9bb46af5a0d3071a429 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
848e5f8aefd85711b7512fd72f06f40e6d436330 ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
b276596c8201490483ebd59384886afc9b2036f1 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
30a8a46f5f6a138eca25c03198cf60e461c7dbc2 blk-iocost: Fix overflow in donation weight calculation
dcf36a1a878bf806f034061e1eeeef462f72dd62 block: Keep RPM_ACTIVE in blk_pre_runtime_resume() when already active
53c85edf89bd7a36c188a121ca8174f4afa9974c Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
5b6e05ab139029e85f0b55685d47fc5f09f3854d Bluetooth: MGMT: Fix runtime config status opcode
499240bdb23831c07fa9d446cf86a17fb74aa065 bpf: Restrict uprobe ctx writes to the registers ptrace can set
02f371aa4976b489b54f8cd9d9de46dd6b15830e capabilities: Check PR_SET_SECUREBITS with ns_capable()
f71baabeb9872b028558d12d6729943bfc7ef32b clang-format: Fix formatting of guard()
1714aebfbf893836be57784b708a24381965a9a1 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
f5429a02a41f54c95cb0611b1546422f16ff8c1b cpufreq: Skip inactive policies in cpufreq_driver_target()
53f09d60a616b6152c225694c7fa449eca163c66 dma-coherent: serialize reserved memory pool initialization
06b93ccf0ca7f3fca1fa18e0985470d414763d43 dma-pool: release CMA pages on atomic_pool_expand() error path
96791439b5272848ddf9871ad94c19f3b5bb707a dma: swiotlb: Properly tear down the default pool on exit
a50a36e9ae6f81d136291a807b04fbb681d4b5d4 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
6df7be8bcccc0d664d43ee9329a4e661d51702da dma: swiotlb: Serialize restricted DMA pool initialization
6f33d5e8d798ecc6ca60c173bcb0ae6e9785bb65 EDAC/i5000: Fix slot number passed to determine_mtr()
d5963a74e1521e54557238b4d313d77eb4c78d84 fault-inject: fix boot failure with fault injection boot parameters
42ca462a31f46971cef44ff1addf66d3df8435ed fbcon: Avoid cancel_delayed_work_sync() in atomic context
915a1d86836e3951ad788a4628dbb0c2ad734c02 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
b3794bc62d4a1a97fc54eff13e7342550ebca493 fgraph: Do not mark index 0 in every shadow stack frame
49681d3efe0592e8c3bbc2bfa434e9f639546d50 fscrypt: Initialize ->ci_master_key before publication
ccf5d13397eb5f4ac08a7cc4c87363972b493441 fbdev: atafb: Restrict SuperVidel handling to the Falcon
2e13fd26781c9d50fca87ba717eaae3ec5a9b401 fbdev: cobalt_lcdfb: Don't read info after framebuffer_release()
8044bf447f6224b33807ae05f2a54b935f840a95 fbdev: fm2fb: Fix iomem access
071ac5fb913c098f2f00dddecdd919c6fc5964bf fbdev: macmodes: compare the pixel clock of each candidate mode
644e3741c1330520ab9c66e59b4281846c9036c8 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
8a66bcafaf6acc30e54e3781dc37c905ca620b94 fbdev: smscufx: allocate the size advertised in smem_len
7c6f04c1ed75e847cc0abb8d044415ed943839b2 fbdev: smscufx: don't free registered framebuffer on probe error
02267f2e5eda76471cffd3c9a166a7a2e311b842 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
cd7dfd92f7d18277d7da3172836b4704b87f0480 fbdev: sstfb: Error out if pixclock equals zero
5676def4ea491b1a3e425ac5cc9919406e084674 fbdev: valkyriefb: keep the framebuffer mapping size fixed
3841315daaa32dc9e512b64768af1508ed15f6e4 fbdev: vfb: Validate framebuffer geometry and memory size
6f856f77e6b77e538cfb4438ab210cb4dd8ad512 fuse: clear the old EOF tail before writeback-cache writes
6091a74c31980e37a55bb3cdb99f26e18086100b fuse: fix possible UAF in fuse_direntplus_link()
30a38dc6cf655759d6073b27dfa4f45ae7d5b6ba fuse: limit name size in listxattr
30cb856b8de368a47db98f65c7c8278c7db6cdf8 fuse: set dentry epoch before making the dentry visible
cf9d29e1009747cbd8b254d47d64b6befda36af0 fuse: skip dcache instantiation for readdirplus names with embedded NUL
e754b042c093189cb1657ec5c16e23b7ed918087 gpio: cdev: don't overwrite the whole flags field when configuring lines
51c4be65a1e1851e4d1efd2bef7ad4b36bd91ded gpio: ljca: Validate the pin index of interrupt events
8821d2afac91355fa4ab8176646197f7dd3ca1bc gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
23dfe52ccdb17f5fc7874d4e861fd5de9b1b9f9d gpio: shared: use atomic set_bit() for descriptor flags
7f10a5686cfa92ae3c4112d806648ad9d516f5e6 gpio: virtio: bound the line names block by its configured size
34fbd5ccb1e3682c4eab8e8962d6e1d76c35106e gpio: virtio: compute the line names size in a size_t
8cbd8f59540f08dc2986c6fee4d8363f452b7b0b gpiolib: keep the line state workqueue alive until device release
f1405093840ec8f53aa2f471e01e6a3761dbbf68 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
c2993c88ee1b67983e741e8518285ddd599e96b7 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
9220d6d2c6ca99c4b801c6e373a8c5984769176c gve: refuse XDP on queue formats without XDP support
b76a1a86e88720e15411c69c62b51d1daaf772ea hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
d7d7a0286ea7cae718e09764fa024f105238215f ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
b5332c46ddaa135427243237eee5caac863c6665 iavf: add missing PTP adjustment callbacks
728017e2216ef80d88dc5fd6b4721df181fd4b62 iavf: fix ASQ command buffer leak on init failure
a18608750bd4a2d3d623e2e87e37570d8a3f33c1 iavf: fix QoS capabilities memory leak
ba0a1bfd64f6d59fd7d5d5d0284b07a7772ac1b3 hwmon: Use per-device lockdep keys
59fd8b19361d8aac474ad01fb088c61460a951da hwmon: (ads7871) Add error handle from spi_setup()
9ec77900bfd15d020820f424d152db9ffff0ab4c hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
de328f3fb994c5b66bc383c42ecc8a56695082fb hwmon: (dell-smm) Reject out-of-range pwm values
4aad28cc3aa516544bcac8a120c408bc10c39fff hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
16f3497b3ea61afa507b8494579aa42937fbccc0 hwmon: (nct6775) Fix swapped temperature tolerance register writes
28f185860c1d2650680a7d16178ca936478349f1 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
932544c1f38405d89a700f12258c1b06ccbf69ef hwmon: (sht3x) Fix overflow when writing alert limits
b96f5e3839296421d80adc2c3a1ecd81c61e7fdb hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
dedec272f70c0a81b64a2c41d77b2f290b5d03e8 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
39ad042ce9de24a7185809351f76fb8fd358019b Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
44df2f3bff52a878b7c27eaee5f2caf6ec26673c Input: da7280 - do not advertise FF_GAIN
6abdcfd0e5fae0990fa7d1befa827fe625c3d8a9 Input: goodix - reject a bak_ref length that cannot hold the checksum
e56f29cfdcce01cfac7fa14614c9d71f02a21ecb Input: trackpoint - add new TP JYT_NDT device variant id 7
18e4a34fccf1ae1fc1bf69bc53415543f9b717f5 Input: xpad - add GameSir G7 Pro support
258959abfe8a531d0a45ece2f3a6cd78266b018e Input: xpad - add support to Hori Real Arcade Pro 4
7052f83a0d26b2496c2d94542ca952fc5b0520fc Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
97484c0f2c5522b6ecb83d1d5e5fa9d865108466 iommufd: fix cleanup when adding memfd folio pins fails
8ce1bab0875fb28ca2bbc85991d300b2379671f9 ip6mr: prevent info-leak in ip6mr_cache_report()
77aeaddca462fa02b3d2c40eeaf7fb74df555618 kbuild: rust: disable function merging unconditionally
4ee906043640cb6a28f5a2f8d75d824c2b7f3c10 lib/crc: Don't include <linux/types.h> in NEON intrinsics code
4798cc175e8a7a770f8e70e224277c25a518db94 mac802154: llsec: reject secured frames with security level 0
cf10785a07879f70d3da2c18f73fa30a6ef7c33c maple_tree: fix rcu reader NULL dereference after the tree is emptied
eef61911e80f2d73925d8027f63727c8d0b209e0 maple_tree: update internal warning and bug_on code
5490447070d64467ef1144933961706622ba1d98 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
33df7836047751bfcc0adf68a1c2f2eb6afcfce0 net/tls: serialize context removal in tls_device_down()
be09ac2f4ccccde7ff82ea2048ee09ab8bcd0bb2 ipv6: gro: limit the number of extension headers
3edb4b0998ad57b1b60898c25f5f1b2bb7198094 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
495a0cdaae63c1b546bd26a2fce0ab142fdc2ea9 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
fc235240e5a66596fbe23056a2953e6cad6645d8 ipvs: reject FTP control ports as data ports
70a16f4033a2b1cf4216fd03498bfab3b3bb6131 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
90a3d54881bd26ad35fce1398ad1631f223c66db ipvs: validate cport in received sync records
0d8626797706ff144a4b811a171cb023c3ec9c4c ipvs: wait grace period before reusing destinations
23cd35a9106132882912a46091f28066f16b8f3b KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
93241bc803c1583d417717e86298326f640fe10e KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
b891a29a8577b180a155a683f2b1d8a2ceafdb83 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
667f67b40ee2cd1c1707682953a9251822b76888 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
e2ac083ecd7bc2b8e0f77503455201af663f4118 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
98c2f9669fe3205965abe8d9ebefaf58ab204110 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
5c53d2c1e6590af773ef90dad16591deb022c9f4 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
aead4932943a3effd65f3dc11734d3f91c65a593 mm/damon/core: reset watermark wait state on each iteration
d0a42f4b8ebf8cd17dc3803236505545fbe6f6f6 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
ef5e3c9626c5b9a751e3f3108f5275b9685a1478 mm/filemap: stop fault-around when the walk steps back
72be07b1bcd4235a8aa4cdf228bd75923b1d7b45 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
f2097f58e66587970ec19cbe9ac60f31d89a75bc mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
9d579808ba68dd565f1b8a89f9bf67d2b11e1f9d mm/kasan: detect double-free involving kfree_rcu_sheaf()
797fb81d7ef65291d55c90898ae49f3c4b5f0f04 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
0ee900f92ddbaa060eb7a2b7187f54a5e517896c mm/memfd: handle GUP pins more reliably when write-sealing
0f3534906f3ca1fc4488846a7527dab8d2065592 mm/memory-failure: fix folio refcount leak and min_order_for_split() locking
ea5d86f7c3d1b5d456894568c6a779e90aeb3658 mm/mempolicy: use one node set for interleave weights
3b93ede98cc3f740475a3db7cef866ee00af17d2 mm/migrate: move NR_FILE_THPS on cross-node migration
3747ba6ec1e7f3484a697f61f15040d99a03d1af mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
6171a3bbc4c523828dba4a72b546a886f6407ab6 mm/rmap: fix PTE table overruns during batched reference checks
ff260338867fd8d9d33fce88262a1930d8792f6f mm/rmap: fix PTE table overruns during batched unmap
76727c45968a8e1eb21c227870aba41509fa54ae mm/shmem: fix swapin livelock on a mismatched large swap cache folio
4dceedca1b6d0acc580407afef2dc580f03a5bb8 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
c648d818cc1cc61ad13758585512eb2b8d9e9475 mm/vma: undo userfaultfd unmap preparation when unmapping fails
d648bd781a719fc42091ebd7e1cd0024423ea47e mm: fix missing page-table destructor in pagetable_free()
4c99f766673db3f055cee340088186f073ef8b3b mm: limit pagecache folio refcount when mapping pages
dbc6d68708e1b4b770e46c719adbfa2918984aec mm: limit pagecache folio refcount when splicing into pipes
9de1b793cdba1a6936ec1b74236106f273de0967 mm/gup: limit pagecache folio refcount when grabbing references
38d3ad3a55c19e7b0ee6073fc1381180f9936d33 mm/mmu_gather: flush pending references early before the folio limit
e1f141cc6ae938e11b2966cce21064ba7cd307a0 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
5ec15f08ae19cefec78e1bf759405ab5f9521178 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
d9e02bf2723e7d3741b9700f59d19ce7aa2f707a rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
4048550e979376b03a8fd4c741ec758ee39bbb4b RDMA/ionic: Use a linear QID space when udma_shift is zero
799207ccb20b2cfc12c543207b867d50b6d86e39 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
7aabb641fa3d24e480e1e690e0cba13ce1d9e98a RDMA/mlx5: Skip vport context query on FW without ib_virt support
18ad6de2675d3d64ea4aeb16f30705e77387ba26 RDMA/rtrs: Register client event handler after capability check
54fd65878be826b9fa69e530175e45c7de158c53 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
18afdc34849961b9ed95f3147e107ea632830cf6 RDMA/srpt: bound the indirect descriptor table to the IU
7d754b8654ac8fe9d53ae443d8c240de5796acc9 RDMA/srpt: reject zero-length buffer descriptors
481974086b9121683f649a12060e7148b4ddbba8 RDMA/srpt: widen the indirect RDMA context counters
1a3be8799a65c39c07705bcb9719972939895609 perf record: Reject CPU indices equal to the mask size
300645a1ebfd66f21dbb104eb67a088a4b8a732d powerpc/eeh: NUL-terminate force recovery input
e54eea485c376e8453469eb899507eefaadf6b4b powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
3bbff7213734d27f5cbc8aef0db2b1ffe82571dc powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
81893ffdbd6d609c8ad157631c798019098efa32 ring-buffer: Check remote reader page commit before meta entries
bf8086bedfc1654e15f45764125498468b16706b ring-buffer: Do not check si_mem_available() before deferred init completes
6b3350959470f7362c4f0c1d4247ca247b1baf2a ring-buffer: Order remote page commit with data and timestamp
9219f1e3348ab462a9c22a7b52cd7434a188fb49 ring-buffer: Skip remote reader page swap when on tail
52a0eb8ed894bc1fd8666e6bab11b6da08a7c911 riscv: Fix SR_SUM leakage across context switches
d6b543d05b1c38558bb4af236245177f4626a7df riscv: mm: reserve the DTB before scanning reserved memory
8ba06ed2bd366e33bd5473f1d06002fdc8dfe186 riscv: signal: protect regs->status RMW from concurrent preemption
40e7e4edce7a5b0906b8998f79bab0ccc140633f riscv: unaligned: fix __setup handlers
a00d86554648740904ce5e3fc0fb22f487c460dd rust: iov: fix return lifetime of `copy_from_iter_raw()`
92a27933b8b0ba0dcfe7e2b2be28f5bd39b2b831 rust: str: tie Formatter to its backing buffer
dab9b3feca24dde3e94ea6cb19ef42a7399b397d s390/appldata: Fix error handling in appldata_generic_handler()
90b5259b69068e7fa32c8bf20c8b47f82b5b6839 s390/dcssblk: Initialize device semaphore before sysfs registration
7232ded2eab703246c5ce063e61736d5ecfec55f scsi: mpi3mr: Validate reply frame size bounds
8fe17d2e8e4ebf89c47409a2d4d0cd9612f53ded scsi: rdac: Keep the error status when controller lookup fails
34e9f268abbc80aa65f122af6a987d59886430ff scsi: sd_zbc: Cap zone report count by buffer size
c9afe4f51aae6e9afadce9e6b8177adbc2fe21e8 parisc: Fix register corruption in 32-bit dynamic ftrace
e913cc4e1d0d1308051052d882b08d845a10a3b5 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
013ee6a8f09b1ae6f06c1024e191fda2ca3ebb9c objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
4ba83691c5efa0208b6bd43547ff9278419c77d4 ocfs2/dlmfs: keep the superblock alive during lock work
704e7b0e210cac65e2d4819707ee58634c6005fc ocfs2: advance locking_state through the live cursor
54835f49a454d0893f63453ade6725b3116381ad ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
8c21a0a419cc77dabb8f08569bd3d9c4a4d50c4b ocfs2: serialize inode journal access with shutdown
f64e860a2f80d7dc7bd7e32555ccc8f479195dd0 sctp: do not free a new asoc peeled off while sendmsg slept
b8af5a3da28f0116d5133ff18684dd90764d05f1 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
fce4c38777c2860b009a1c080c1ba5b6c436fab0 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
aa2d41f0dbb4491cd66b743a77c370124bfb5a2c selftests/landlock: Test that layering does not break refer
d8406d225bd366494e0db0759cff06cdf3b394d3 selinux: check MAP_SHARED_VALIDATE mappings as shared
6c0179d98778892791b5dd830fe7bb8ee204f210 spi: Fix runtime PM imbalance on pump transfer message error
15258e5c848fb87d2acf6da2b840c92dca52f70f tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
b0e32127690717c017377217eb8f533beecaa90f thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
a513bccab82de7f84519691fb846b78fcc91108f ublk: dispatch the next fetch after a batch failure
6a79001579a86126205cc2fc794f34939ccded5b udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
8f12604a70cdccd9b1a011afdc0aedd9d947723e userfaultfd: clear uffd state in child PTEs if uffd is released during fork
0fb6372763bae78210acd6fbbaf1ee22e6eccbaa vgacon: Fall back to the dummy console if mapping VGA memory fails
74d4dec7857557b57ad3535c2482ea9829f5491f vhost: split out-of-order used ring batches at every wrap
5f6750aefc6eab56e2641dec47e42e107dcd04ad virtiofs: fix use-after-free of fs->tag on device removal
3bb55036928b4e3151af1c6bddfe98990a9ce6a3 watchdog: npcm: fix sleeping clock call in restart handler
a2f83c68df42b1f6145be5510526ab9990e266a9 watchdog: stm32_iwdg: serialize accesses to EWCR register
7259501d93b5f72192ef7a705d616c1b1de5e5c4 watchdog: stm32_iwdg: set driver data before requesting interrupt
3ad57cbe5cb7f1eb5be61d0d1a4c9b00867fb7f4 x86/apic/msi: Fix MSI interrupt affinity configuration
7887b30a5e3da5820c899bd02aa37438e74752b6 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
33c19722d53a2a06731b8ec6cbce63eb2f681cb6 x86/mce: Do not treat cache hierarchy errors as memory errors
ae9714c55666b94803fa31fb358a793188bd524b x86/resctrl: Add SNC support for Granite Rapids "D" CPU
baabdc2d8aeb30f805b265982dcdb1fb9263c39d xarray: fix index jumping backwards in xas_find()
95f8421574922dd2ec47fd5b69a8d4c2a95f106a xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
43ac2f7e56aba54ba61508b6df3f8a5956a65f39 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
c39e94fd79032c32f1a55fd7fae94a2b81c29f6c xfs: break layouts before swapping extents
ff5c786b324249c2e46227e1d75311171ad70f67 xfs: fix f_bfree underflow in statfs()
3f3648b1da55601b8c4ed378872771f56d1ae2bd xfs: keep successful near rt allocations
cf7fe7df9f28c0d8130dce8014450fc08311f183 xfs: wait for direct I/O before swapping extents
2627279fc723661319989f4b34c07218ad9227ec net: bridge: fix skb leak of reinjected link-local frames
16781bfc16e86d9f197e0bef139a255f0f0a18e4 net: e1000: fix warning in iounmap on probe failure
ff9b1f685c9b05d057305708e15e0b9852db911e net: gianfar: clear the pending Rx skb when freeing the Rx ring
2464a50e8b67c4ab9dbc829fdf81cb4ad8455661 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
e6f9ba84209d716c44e37f9dc382119176ff214d net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
eebc717807a7f864dd656852945483465636f778 net: phy: realtek: fix listing of sysfs directory tree
a9b503e774d9e5402f39d598a47c5773d6cb03d9 net: prevent receive header offset overflow during decapsulation
20a771bd08508be178bf9d24d50ac1637010811d net: stmmac: drop the rest of the frame when napi_build_skb() fails
9c3995a00fc8fd05b0013acfc417de4d2a61441f net: stmmac: dwmac1000: don't discard frames with only a checksum error
18195a8e7844fdd174ae6c72a82877bd06fc7341 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
34960512b619eef1f2aca4a019905df8093206ba net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
d38f7c6414b4f375bcd391e2a310c6c9c8ed24a1 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
5bf4df1721ea620f0411ddfb884eda8e7a58fe6d net: usb: smsc75xx: reject frames without a full header and FCS
e5a8e4527944ae86f69d47b9bfe0e19261f86731 nvme-auth: use the parsed offset for the DH-CHAP key
3e2ecd66f0c28304d6517f5a16afb6f3a8bb9609 nvme-loop: release the target request when SG setup fails
072382b7186570ba9e1ea210185ff3bcb35b4885 nvme-tcp: require the R2T offset to match the data sent
86cd2c5be6c7bddf307a0cdb9338426d063fae9a nvme: avoid wrapping admin_timeout and io_timeout
03f523b900b95f95456dccbbca7982e5ca6d7e0b nvme: reject invalid reconnect_delay sysfs values
e7c50e530a6fc5e7fbade28d10d11047d1a1b627 nvme: stop asynchronous event work before ANA teardown
27ad48cd0272d57fd9f0b1116f0de497ddb19c5a nvmet-fc: reject duplicate queue IDs on Create Connection
841c53151483540b1b4adda7d1355498e0c7c9a5 nvmet-fcloop: free the LS request when delivery fails
d85fbf0a8280a6b5bec06c1985cf4943069b66a2 nvmet-tcp: only wait for in-capsule data for inline SGLs
cd8b1d1e3456f57d90686350977f8470ba12b592 nvmet: handle short reads and writes in the file backend
1eb439ed8949266131dc1d7f8614a38106ff1430 nvmet: roll back queue bindings on connection failure
ec4f328afd4c1237f7f69db7f940478093c9c657 nvmet: use GFP_KERNEL for PR allocations
806e22bd6081bbf95d4a55b07261eb7a19edccd6 nvmet: use overflow-safe range checks in the file backend
f517c98e477abb3f977e6e2d00dcd6e3e073fb7f nvmet: zero the entire Get Log Page transfer buffer
aacb82942506521a87c63e153c2857e766564677 nvmet: zns: return the namespace lookup error for Identify
ca38f48a860387e653896ec0a36cd99d939b0078 scsi: target: core: Parse APTPL res_type and res_scope as hex
831321b73038b0142f1880bf8d07dc9e36d201ff scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
10933b08216641a0efe82a773d5f248982a3f9e7 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
9c6dc56457c57e5c6af1486d02921078318e0953 scsi: target: iscsi: Check for existing sessions only after authentication
ac3f4660d485168510c3d03d4c3ad588f51812ed scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
cea469e00e95eb2b807ff642c2e7a1030d8e686e scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
7e69210fe129724e9c342c8cf09073e617c607b8 scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
1ab8386eeacbc2f53a71adc2007d765632742ce8 scsi: ufs: core: Restore jiffies conversion of device management timeouts
0acfcbc6d7522b12235ccdfd0a17b2facfb31be9 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
1b51bd81acf0a627d2c75959258bca4da7581cc6 scsi: ufs: sysfs: Propagate runtime PM resume errors
82168c52e2f68451fc51aab06996d9acdfe97598 smb: client: convert path_consumed to mount charset units
6385936ae27cc367d18be1d3e4f6b87316610819 smb: client: do not let the server grow a write subrequest
af7dd80e394744db3338179b3f895dc96ae31d6c smb: client: don't use read data that failed signature verification
cddef7deb476e61628d71ce6663a735d331eab12 smb: client: fail SMB2 responses with a bad signature
024e4bf244f05b242ff7c31052ab0b78d862998b smb: client: fix busy dentry and inode on unmount from late oplock break
3a68fd118c7788b29f805bc73393dd2eedbcce7e smb: client: fix busy dentry on unmount from persistent handle reopen
21df6117f0b08be76ae0cd2c3156673fa851114f smb: client: fix negative timestamps being read from smb
94bd4a4c7594bdbdf5493838b908dea8567f6bfb smb: client: fix times assignments in cifs_posix_to_fattr()
5d0def5c732e583a6a2e7b8520704e03675636ca tracing/osnoise: Don't start a kthread in timerlat user-space mode
3edb01fda1b5adfa5d91d23ac20b61bc02bfa2df tracing/user_events: Don't free an event that a dynamic event still references
9a7eff772a37ef88b99d9346a6364fb99f694213 tracing/filters: Check for missing operand after operator in parse_pred()
1bdbed8108789e9edb13509b09029a499649e401 tracing/filters: Fix false success return in process_system_preds()
462b200c3583522a883aad80f5d3cb298d670c86 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
5ef0872511c2299a045ea43f1a735967453c0409 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
f8a9ed498139e2f54a212d1f748d00466b42fb2a tracing/filters: Treat zero-length dynamic strings as empty
9f296d21593dfe112cc3dbb65354acdce2d43785 tracing: Add notrace to event functions that hook to ftrace
417ea7b0994d9935b1376383a365540ed06a68d9 tracing: Avoid undefined shifts for zero histogram map size
18d6090fc9c4756b9adc919938ade80c9458ff76 tracing: Do not allow user events to add a system name
48bec4f60e62d99aaa4099d87b10a0397d1bbc47 tracing: Drop the synthetic event ref when clearing hist triggers
950e197d6ce88db35757450aaa40018d3315f3cc tracing: Free tracer resources on instance creation failure
9712cf6418440f5e7aa71c3fca4d793016e94126 tracing: Ignore .function on the function trace event
32adbfc1664ff3c4113e9f0a1fd44fbf450ad144 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
b3f77190899d51aab47a9252b2a599663faeee13 tracing: Validate user addresses in faultable buffer copies
b5476baf77b6b0b59e620e8387751219d0f2eba6 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
aaf223f6852ff656661bcad9523aa2fb636c32ae ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
bce2f40f6a1925fcf07478b45dec3325063e44ce ipv6: Flush exception route while replacing nexthop.
dfe3e1637dbae78683341ede1b91d357374527d9 wifi: rtw89: modify active scan rule for 6GHz band
5d088bd13d533f86bccf5e8e7df21545e528bea4 vhost/net: Fix receive queue test in busy poll
aa14d804f72c9fc7e67d268006122ea39f79f9b8 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
827f0104e40564ae03d790aa5eafc77598c7b8ce Revert "vhost: split out-of-order used ring batches at every wrap"
bbaa958901a9d42f851b98259da3f69d49373132 vhost: reject used ring batches larger than the ring
09621ef7c943df9ca39cc06dfd90599acb4d919f i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
e1f0d814b620d0c8431e58b996f180123e340461 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
332123cf113d95a59504a80c9967decb602f4f79 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
eeb4e861c7a5658842c22bc3a5c6f185aa5be89b ALSA: hda/realtek: Fix regression on another Lenovo Legion 16IRX9H model
023bb6582c125669dd3bc65db9b34d4ca111d51b ALSA: fireworks: Abort the transaction on a bus reset
73a3c29d7d426f5907feb75300c2611f009cd87e ALSA: oss: Fix deadlock at unregistering (again)
3e864825635796046ceb8759cc27f100f0b0337e ALSA: usb-audio: Don't queue playback URBs after stop
241633b4578d19728595a23c07e5770b6a4ff7ba ALSA: timer: Protect the slave instance flags with the timer lock
dfeb4af818465369c4fa69e8ad17edf4a94c5107 ALSA: pcm: oss: Refine slave hw_params after setting format
249e6d2ee02bd9e20f58fbe59de9c323ccfdd249 ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
0cdadb6c26fa6a17009d1be1850fddd1571f03a2 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
0a765dc08109f8507067b62978d67d0821194a77 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
28eefbeae14c2b919d942c44b3d1749a07f212a4 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
07c658be0e3037941bfc8f725fe9361f4b2b3349 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
f1928878c07dec87b5e86c766aeddca5f40a60e2 KEYS: Fix asym key overflow in keyctl_pkey_verify()
267348ca5cb49cd56314c98be6decca637d0da9f KEYS: Fix crash on big_key read
508f110d6a79b0faa49d135468d86c514927c0ad KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
89b0b86ca6900ce86832c22e4067073f5c8c353f KEYS: serialise key instantiation against keyctl_chown_key()
1b0e184f21457c0c9f26b06ad83d15f37d2020ca KEYS: trusted: TEE: Synchronize session lifetime
3c9018535df163dc64d10dd28c4e7d8e84551ea8 KEYS: trusted: Update static calls before init
dcff2ccb976e316fc690c2faf66a76dcc87b9c29 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
58270092b349fb7cb608c75a942d847dfacad53e ext4: fix OOB memmove in ext4_xattr_set_entry
37bcbdb51637e0faecf21b1a8e7699204ddee8f0 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
55dd9d8954c6694cf43203f7540033bae9bc0023 userfaultfd: clear the inherited uffd bit in move_swap_pte()
0649ee1e7e5373985234fba5fca6aaef8e802c63 accel/rocket: put IOMMU domain on BO creation failure
6b3ef21da595555a707188528893d5a82a37139b accel/rocket: Fix drm_mm UAF on close vs in-flight job
db7601c6618a0c94006fc8880f13e6e8da216c99 x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
982d31dfbdf9f964ce2a12bbc52553abb0feeb43 nvme-tcp: use an aligned buffer for the TLS record type
2c43d8f13d952075d8c55b56d21c3ffe4d91d85b nvme-tcp: move the TLS record read loop into a helper
869baab72e000945c496ee6e21234b2752bc797b nvme-tcp: consume TLS records without application data
2cbb29c63dc2a9430a8cea3598bf7e3009938ff5 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
a2f4d8ade4eab06ea2a749b22fad59ebb6b7aedd gpiolib: clear debounce period before the "requested" flag
6e8cd826c9a9e6e53df22fb8573259694a4c887a gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
4b9b4349508c072ac17908f51accbca7615e5ed6 gpiolib: wait for pending label frees before cleaning up desc_srcu
a90f902524279aceb6283f548a3f69aba0eb2e75 gpiolib: free the label of lines released after their chip was removed
bba2186efd0979dcaf63e6f9c6936226e09a0c1b fuse: preserve ENOTCONN after failed initialization and disconnect
8419a1961eff4814ab0747d91e26bc71441155c9 drm/amd/display: Seed boot clocks to avoid lowering pre-OS display clocks
172c20944d96daecd12c983c779e73ead573bcae drm/vc4: Rebuild the V3D interrupt mask on every power transition
f59df8231b210c01a8fa219a45a344b2d8fe862d drm/xe: Include error-injection.h for ALLOW_ERROR_INJECTION()
748b8c03e6727634e882768e5edad196f655ee0d drm/xe: Unwrap sync fences before adding them as job dependencies
5e53d900d81172600357f562f56b55424e800009 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
761fc05c9c82c789925c788414129484ad19507d i40e: fix freeing of TX rings on RX allocation failure
3a41016b8e00a4e19dd64735bfd297f98a8d6b1f i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
bc8c36c5e726a19b8200a83339c2de6f3f1866d0 landlock: Wrap per-layer access masks in struct layer_config
fafce4775406449d979e55b61aa525f5e82f451c landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
48f10adedddd3f5492d6262e061a2415f5fe825d ipvs: fix problems during connection deletion
355bfc875877873904b3bed5718205742dc53553 ipvs: avoid stack overflow from recursive connection expiration
886a266fda8985c37c1c38bbd2c4c101516f78b0 riscv: convert pgtable_l4|l5_enabled to inline function
91a462948c5cbd224755e16a59ddf3401b3b3171 riscv/mm: fix hotplug page-table destructor handling
6b5c124294ccde79ddb5e7d3e4353266c0516e23 userfaultfd: validate the whole range before changing write protection
ee7910a12193f9f4f14c8ecdc08ad10ccea6e2f9 drm/gud: fix potential divide error due to optimisation
8014c59e771587794e7bf1634ad249bde8701fc0 mm/shmem: don't drop a folio whose swap write failed

--===============1487599808980478028==--
