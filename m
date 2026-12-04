Content-Type: multipart/mixed; boundary="===============3596155797670715647=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 04 Dec 2026 09:29:12 -0000
Message-Id: <179637655281.908740.6165069298472745646@gitolite.kernel.org>

--===============3596155797670715647==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: b262184396751a27d02d4fb9fda205b556b9e9d4
    new: 7d8851169de142875caf562029cf2840424221e6
    log: revlist-b26218439675-7d8851169de1.txt
  - ref: refs/heads/queue/6.12
    old: c0f39a19c589e6c414ae9c899de80e9133e78d76
    new: f9c3ecd22f38b3668c093fc86a4fddb9a4a74766
    log: revlist-c0f39a19c589-f9c3ecd22f38.txt
  - ref: refs/heads/queue/6.18
    old: b3fcca0f39b174f5e5c20116541f07c73f1e0e81
    new: c3373506e0e740b7f27f3b453a3cc559d8dba795
    log: revlist-b3fcca0f39b1-c3373506e0e7.txt
  - ref: refs/heads/queue/6.6
    old: 9d482baf2c2b28fe138706a2b371b2a96ad1df77
    new: 9805ac2d16925f2063a4ca371abc47c1acfee434
    log: revlist-9d482baf2c2b-9805ac2d1692.txt
  - ref: refs/heads/queue/7.3
    old: 348de6ecd7512c27ed2f3ec50ba124d6d2dd03a8
    new: 56291b1cc75410102a369cf136579588923b4fc8
    log: revlist-348de6ecd751-56291b1cc754.txt

--===============3596155797670715647==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b26218439675-7d8851169de1.txt

79deaa03ba2c87e30af0fe337a600f2c24a12302 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
5cb31abc813d5d8846b6087663e9d45c3051f66b wifi: ath10k: Stop unanswered temperature reads
2c34f42b5209e6616490b360174eaed781db0f91 seg6: fix transport header for inner IPv4 with IP options
a0d995803e74be7d832487c153977d587cd9aff4 gpio: omap: Propagate runtime PM failures in probe and request
9e42990fba71942df2edb982bbda52108874277c btrfs: verity: propagate orphan insertion errors when enabling verity
318f8c430b2087f9c726d0c8f7607ce3b4a5ffa3 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
a951e37b6936f142a8be4b92d1d24e0ae6aaf9a4 btrfs: zoned: fix double free of bitmaps on clone failure
c4319b7b729930b3529a32c4009179005dfcb59e ptp: drain virtual clock sysfs operations before unregistering children
e8f1d10a15e5fb1dc6bd2c2778bb319c536a3a90 ptp: unwind partially completed virtual clock creation
7707960715a77117986a2a9566fc5d56692147cc ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
052cb546a845ce17833c519825d7f706cd829a06 ptp: vclock: propagate physical clock sampling errors
359d04880f23484339b84b266f78631de5eab54d ptp: vclock: serialize extended samples with counter updates
fe3974ad40b255702ff0fcabef39c77a59c6bbeb scsi: target: Validate REGISTER AND MOVE TransportID length
fc5263854437587bf387f207467f430d95625ca5 tipc: reject attaching bearer of different media to the same occupied device
9b0450a9e0d3a70b16aada7189d4ff62ee40b520 spi: pic32-sqi: fail transfer when the BD ring is exhausted
4749ea8f7603919e1c95b9c9d04d0074cf5744e8 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
e4cb729c4edf65acdcddb8f72bbd8d36ca4777a7 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
edcfe00628088d67b403a85f9fa2cf1f0bd4fdad bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
44d3ac397ce3f775b0223455b0f07791e3ec898e bpf: Don't look for the SRH again in the End.BPF helpers
cfb0591e2e009311b719ed7f42ac2a42abac3644 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
174f5388a3eb23795f824dcea7fe8fd3fd665d6c bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
25322f4d2ca24e22d42072bde47f57d9428cbf36 ipv4: Unmask upper DSCP bits in input route lookup
8f15127a9d3f982e47cb64a3ca2061cc74bd8ba5 ipv4: Convert ip_route_input_noref() to dscp_t.
22f4ca5efe372d21a81f4e1e7588bd882570cb98 bpf: Reset skb->cb after an lwt prog pushes an IP header
1871bb3cf1e2c300a1a73e1361c1ebafe62fb427 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
871d512fec509cf1401b614581f58ad4882098df bpf: Move the transport header with the moved headers
4bca56cf2bc6f22f7de4cb9a58724d67c1691fd6 bpf: Check the offset in bpf_skb_generic_{push,pop}()
039d596d276e791b99b193525e2f7ea26eeaa464 spi: Fix ACPI SPI resources using relative path
a768c477d3d8d84ea94bf1acd8b2ed3c5d11f7bd spi: acpi: only look up the IRQ of confirmed SPI devices
e5162b3e26f47d06d64fa0eedf2c93d51f548c72 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
6cebf80ec502389bf070cbd8059fb37b8ad6c0f6 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
914ea95658e7db020f6189c9f6aa6f9d71407367 net: stmmac: Set dma_sync_size to zero for discarded frames
39b8f8883c9273d31f3108383dad5b58877100ca net: stmmac: drop split frames on AF_XDP zero-copy RX
f3dec9894fb2c8fdc9d5b44027f7a8046df04fea net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
d3ff221605b89553730c88791eb02905a3a33efe sfc: ptp: drop the stale frequency reset in efx_ptp_start()
508a275c911ccdd280c1fd69cb83268388d2eb5d sfc: ptp: serialize host and MC synchronization transactions
e0702a24060c8abfa855998c3bb5577e332699ec sfc: ptp: avoid racing PPS timestamp updates
8b26690f965c2141a531dc5dbfed0f76563857da vhost-scsi: preserve event ordering
7c2614f00f45f02527ca95b66567698b1afaa442 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
726ba7cfe2001c188d040b5dd53538ebc370b168 vhost: reject invalid IOTLB update permissions
f1e3fa1cbb2656ed9cc8aaba039080a3de48ce51 virtio_blk: Reset device on probe error paths after DRIVER_OK
ec465507d6cc8614baf21aea98a92ee68b9fcc91 regulator: qcom_spmi: Drop unnecessary of_find_property() call
223ebe37c5e444dbe8e5c40122a91f0f7527095c regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
c5d7bdcd977b0d4ebb8e891fa2f0f003bdfcbd3c net: sparx5/lan969x: release the in-flight slot of a stale TX skb
7f78282b7f9eb6826cc79440390d43fd8222e9c0 gpio: mpc8xxx: Convert to platform remove callback returning void
c282cfbcedd691d13b8d6b5454af55a3fe307999 gpio: mpc8xxx: Add wake on GPIO support
f36835f9d613138b45c721a224a7a8019d58953a gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
98f048ade16dbb4f8da3950dcba473cefc1f2a11 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
67e5782d738a3dd35766d1c7e424b461d2a8a1ff net/iucv: take a private, writable frame before rewriting it in place
d40e5a96e8e83f164fb57fd289d210c5df7e43e3 ASoC: meson: axg-fifo: request the irq with the clock enabled
9cdfd6987201e441d0bc413c6fc38d4567710151 Bluetooth: hci_core: Initialize IRK before publication
bd6f613cf06fd05d2ff1c2dea27b445540c00f7c Bluetooth: hci_core: Initialize link key before publication
df8afd515f4101cb49a866bddd17ece0c68ee982 Bluetooth: hci_core: Initialize LTK before publication
f4eb30382e58c9fafd00f6f7d4937db467e59af3 Bluetooth: btintel: fix buffer over-read in fw payload
68b04348db1bb760146e9e95a385fb5507efdaa9 Bluetooth: hci_event: Clear explicit connect state on LE connection
7746907e10edf862abdc65df0723f653eaf1fd62 Bluetooth: hci_sync: Protect resolving-list lookups
058bf049d1dcca51e2dc6efc91f19546af3159c9 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
c49f9053c82805b9c5638aeb6d4bbd8d3a5abb70 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
98f3727590410a5fc8f5c8146e93373f603260bb Bluetooth: hci_core: Keep link-key filtering inside RCU
15cc7fece1b74c633c8ee3341d6c4601896e27a8 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
6fef156a7e61936d4e98209db80274c2f2a4de10 Bluetooth: hci_core: Initialize advertising RPA work only once
438268a48bd4c392b1f805dc54d8ed707acaad9a ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
bd0fefac8832f73bb78024563c8373516f8ac7d1 ksmbd: require NUL-terminated EA names
09f968a3effffb38e7805814342717e2acb1a856 soreuseport: annotate data-races around reuse->socks[] and num_socks
5eb840233173015d24d7586c6265185ce3b1f3f4 vhost-scsi: validate event queue descriptor direction
322a7656ef012d2910c6eac515f52624219f0ba3 vhost-scsi: reject delayed virtqueue setup
f0ca0cc1fd961e00eb6997465ef34a9cbb73e941 vhost: reject backend enable without a kick file
dcd34757da47606f0cd4bbd70543ae32fb5c392c block: partitions: reject GPT entries with starting_lba > ending_lba
e4beb2e8cbe97bbd7d2b2ac0e4eca2cc28d93e92 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
0b0e2a61a145b1059bfb51166e0a9c9d479045da null_blk: fix opening closed zones at the active zone limit
cf603d9c45f9e3f162527021e2d1aa92b4d1f3bf null_blk: don't finish zones to set them read-only or offline
5c67e3adae46db783635b2de704fe537e639dbbc tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
24ba30594263fbb3ae873a5e6dacc1928c3e4ab4 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
fdfcd1754c74f466d2143d39c2bf1184064ab000 net: ethernet: mediatek: preserve sibling PPE bindings
65a61b2f9b2ff9ef23ee9bf6fdd1d0ba3a249474 nvmet-rdma: disconnect only established queues
3f4e11e4183276a178a1b4f47a0be17b9838a7fb nvmet-tcp: limit the connections accepted per work run
7187b218231a3b22a09929b5f070342e5c738c68 nvmet-rdma: take a device off the list last
b76f87a38992f98f3889364dc84578607271c292 nvmet-rdma: queue the release work under the mutex
583be3fd3baa4a553983e08edf693f3b60e5efd4 nvme: fix various comment typos
e3c499e81779ca3cd2ae50bb2ab8781a120b18f5 nvmet-rdma: disconnect a queue on device removal
e22c70ce37e0bf103639b12adfc4ab36c477fdcc tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
a6bcfd644619cd619e9639d8c77dc6c7d91726f5 net: skbuff: reject zero MPLS TTL before decrementing
a954cb048cfe77862773678a93422b0665a473eb PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
b3f55f22fa9408f99af666926413d7c979aefbbc ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
91d1f724398ea55076fee716853af50553d1e506 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
59d84fe8c280ecf189b8dcfdbabab8cf857bcde1 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
4fec265847e67c8389da87f05549277397847edf ACPI: scan: Print the offline failure message in acpi_bus_offline()
74df8aa788c529ff00458a09cc11052b4366e2a0 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
6992f9c1ac5aec2cb7ff1697c9c6c558e9998601 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
57e625a016c9eb48749153a1568fdcaaccf9c9f1 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
4a6a083f60b7fc2a327dc47cb31c7137b1b5b7de Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
87e81077011517af0e53c148e5f800721c1720b3 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
e30c82f58808208578181b04b2af4a6c9cb2fad8 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
561d633daff708288064e2f994ede80c1fc2a309 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
7b47b78c3bc1cdb79a5fe6470b28ccc795e3f37b Bluetooth: Fix not updating of hdev->commands[] after reset
19006847e2ccb23107424913a714777e68f727e0 spi: cadence-quadspi: Fix race between DMA completion and transfer start
fbdef9170975db9a0157f942527dbf381d4354e6 ALSA: hda/core: Stop capability walk on empty capability header
b5b6ae05654c647bcc57667f34f9504e410453d9 net: 8139cp: keep Rx masked while NAPI is scheduled
d2d2916d31c2feaf0d5b88e0020f22b7d4690978 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
de9bba124bc1e56a3616f6d03b2d948200242316 ip6mr: Serialize multicast router socket ownership
d0080a241a22d20e9b9e370581c790f744162b95 net: bridge: disable MRP ports before the FDB flush in del_nbp()
7fde1f96274191d76d9b5dda05f5b76cfc619402 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
946d30b4f15bc54b4219fdbd5eb1190275d766be netfilter: x_tables: check target name before accessing verdict
c9f773589263e7ae6aac600234e2fc3742a8b4ea netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
050312dfcb8ab5566ef456943177a665792c6a84 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
169a0eb5b5779f9469a4a29eb10197caa168bbe9 netfilter: nat: zero newrange before filling it in
bf7d7db13f245d79c88e96c3f1b4f1a25c94bb77 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
9faa83087a6ce981dc9706fc4eb905808a7294de MIPS: Avoid dead code/data elimination when using recordmcount
ef31229b85db605a1568fc62960be20adc46e74f MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
a42859e7dc235d5e6d4f8f5ca29d28eb39bac077 MIPS: SB1250: Validate and update IRQ affinity
1d60a885aa270821a77d0f0e1f62602ddb728a35 vfs: preserve subsecond timestamps at filesystem time limits
cb73a8ff164f91850dc8c0abd7756c866ed1a2d5 sched/pelt: Fix u32 truncation of the PELT period count
ac95d1dc5aef7a494668107129522d5acfd95521 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
f2e19b56c6ee9a61a1b603bf0f926cdb8de9bdf8 locking/osq_lock: Clarify osq_wait_next() calling convention
fa5dfa22a7840858b04ef71080549ff540f7743c locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
57d2e2872f6e2e4a095ac513d94cea7a3a8160aa locking/osq: Fix unlink queue corruption
a91adae47cef7b47844f4bd2bbe6f45856c49fc0 perf/x86/amd/uncore: Move discovery and registration
99e16cc331d909f1c68a214d1f5cc279d9f60f46 perf/x86/amd/uncore: Avoid context migration from non-owners
aef9ff33a6a3e6c73b4b25d52800cfed9e6aac16 cpufreq: Force sync policy boost with global boost on sysfs update
399b522a4f4b779f5e3bb4f61a28ad46589b2041 cpufreq: Return -EOPNOTSUPP if no policy supports boost
71cbaa88037be9c85de570ad3cfcc4778ab6bbc4 cpufreq: Preserve global boost state on failed updates
910bd9f5e59d16ef263c799be61395c310da9db9 cpufreq: Serialize global boost updates
6d18af61c6cc0804907a040f5634bb9107553660 Bluetooth: reject invalid LE supervision timeout relationships
149b569a097e7aa2dcad8084e4de3eecc137c0b7 net/mlx5e: IPoIB, Fix QPN lookup race
6def2b2733a26519a0010e80f9a273de48b6643b calipso: do not charge request socket options to the listener
bc6730493c8282abf41e371ba415850a89704afe ipv6: ICMPV6: Use swap() instead of open coding it
3a8509d3749b009ad2abfb18022d58d4fc643317 ipv6: Check the Home Address option again before its address is used
0b02ed37d009dfbb18fac42f3023a0d513cfa427 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
917e41c23a59c1c2cd5cac5331ba3920dcb1c2a2 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
58ace0d002afc176298350aa22ce680b521a53c0 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
57e72a2db2825949935778bfa545a933d18535d2 tracing/probes: bound symstr stores to reserved length
ec59b617cd175b171ecaec86269fdd2a8755f814 gpiolib: of: return -ENOENT from of_gpio_count() stub
f2de1c46eb54e5ee92cf2e82a69759f05d1785dd NFSv4.1: retain MDS I/O until both thresholds are met
ea95b389a5796609e2e09e34ad7df1e0064b65a6 NFS: Fix inverted cross-directory rename check
5bf4777ede4a3fd98e74b0dab1a1373654906b16 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
4b155cf882af417ea7695add0fb7687bae6b69ee NFS: Convert the readdir array-of-pages into an array-of-folios
b2227d5609ada4c5a1170b9dbd0a2c52104dbdb0 NFS: restore directory index when resuming readdir
1306cd3b1fb2bad4dabbea4a793dacd44046ce42 SUNRPC: wake poll waiters when an empty pipe is unlinked
4a5f8591ada42d1e0c1115e5e37b6c5b65ae3001 SUNRPC: preserve timeout policy when cloning clients
7aa61128f06582924fdd981153c34e533cbd362a SUNRPC: Balance switch queue length on transport removal
5b4464ee9a4d4d9ee9d3a725ed5668c95e3ee091 SUNRPC: Balance queue accounting when relocating a task
c2985e7a91faa4393d77b05dad73a505bcc9d599 af_unix: Remove gc_in_progress check in unix_peek_fpl().
e45d015f8254474eb491a5ceff943fa31ae77551 ipv6: ignore link state in gateway check
c0265aa17fa157cf498c7e0b665dd81046f6e012 team: Add matching error label for failed action
f7fd1d2bb52de02a16dbc11a5b5ad551eb009d21 team: fix promisc/allmulti leak in team_port_add error path
069afae48ab075a67e9688e9ee147d4bddc27330 net/mlx5: Lag, free steering resources on LAG destroy failure
5a79b8eb73a17934c81fe5910bf70e33a8607b97 net: protect negative destination advice with RCU
300fb023a902c757314bc22ffd8e9f394537c77a net: require a full socket in sock_confirm_neigh()
cb03376c8d1d89c36ddfc9e0423fe80da087f993 ipvlan: make outbound skb headers writable
5b1adadcba8a9f3dec485956d1766ba96495d42a bonding: fix slave_cnt leak on XDP enslave failure
ba6a0d27b5f4922016f1d5e5ed7111c058033e57 tun: delete the flow entries of the moved queue on detach
488cc72ee8be5c4c7c035480dfe9243dde1fea9f ipv4: route: don't blackhole in-use routes when retiring fnhe routes
1071e7f2d3f2f1f0530ca604a1246ab0365e7625 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
2c3ff95b29394a837b8e8e93d3ae96f95128de45 fou: gue: check IP version of held packets for direct IP encapsulation
63dad4d66ac608cd4300ee13481eb9ca7fd4cb8a udp: do not use a cross-family sk_rx_dst in early demux
d9889584cec9a197c7bf0ac468e38549e1fcc694 net: remove skb->vlan_present
cdd8e0f849f4a193518770738dcd32f04a5e5788 net: gro: no longer use skb_vlan_tag_present()
2f8fb9c5d7a1abbed957243c0a1e62c00a03a573 net: gro: compare skb->protocol in gro_list_prepare()
7044b38d87de8c1bfadd3347be2cc86fc332350b net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
da731ad56cf5f98d3961ae10febf32a259155725 udp: check frag_list IP family before using skb_segment_list()
7c96549df350d986313d2be78dcbd66a2826bc6a drm/bridge: sii902x: validate I2S data lane values
fcccbf0674d141fd5af45e28224a30daaca5bff7 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
7ecc2514e0ef19d2a2539d3c9852ca60e5cb693f ASoC: max98090: keep the MIC boost across mic input power-up
61b3bcc536902288a65235372bcd2ea1b80e02c5 amt: tear down every amt device on an unregistering lower
1486ec8d77eae2ff6b21cf1e2f0459ec124ea789 net: ena: Keep the RX buffer mapped if skb allocation fails
d9cae212701467e0f5dbad46c764f01114481bd1 net: ena: avoid RX copybreak for multi-descriptor packets
a902f54673253c42a54b7d73cf1c441109390f4f tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
aa673c765878e7f5c179a665ac8b891c26414de7 tls: fix async encryption race on weakly ordered architectures
b69987ad08a74ffcce8c99ee2bc4b0b970083d7f igmp: use the joined device when leaving a multicast group
57e57b9e53ee2ab44fd32bc57d3dfa3de5ec2f8e tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
b54466b8a1f9b950300643442d2b13aac27721be amt: use ipv6_hdr() in amt_mldv1_leave_handler()
0acfd271881226dc30998253bde68e0467fa018e net: usb: cdc_ncm: don't underflow the NDP room check
2f8edf57f131440858c7033e552337b7b0ba09f8 tracing: skip boot kprobe setup when no events were requested
89e4f8625e4c6eac0b19f047401c8b56553d66d6 docs, kprobes: Fix bracket
285fe04e0879522b9d2cb8ae9dec728af79d0e2f KEYS: do not let an unmatched key decide the search result
33b6c0945cfa7da83d2419c9936b0f0dbc7f3899 ALSA: aw2-alsa: select SND_PCM
4a11f2331b64e1970d6e7e7f196c2b56df2e62c6 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
e0d490e3f5f3abd795bf2724b3820d6c7b3ad5d8 kernel: Make io_thread and kthread bit fields
7d42742b6fd637f4148593b45111eb934623f9eb fork/vm: Move common PF_IO_WORKER behavior to new flag
2fe535da96beec44fa7f15028e18a5d49cdf0958 ptrace: refuse to change the signal mask of a user worker
4d9b8324150add8c965ba1b9734f7e106ff8a472 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
3a9ed84a0f11317d3aee4c21cc3fe0b779c480d2 driver core: take parent lock on deferred probe
2d5744646c7056dbdac8c8e85850ac524169d6f4 driver core: take parent lock in async device attach
9e0dbc04b914f9847a0cc01f886d21fa5008b81f ksmbd: deny access for an empty DACL instead of granting the request
2336f7efbc491e3a38985815c76fd5891bbb38d4 mm/hugetlb: fix use-after-free of a new anon folio
8f87ea087525387e60e150872441523239f903c9 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
921ae2559112a109aca3effd4fb8500f0a7a638d mm: khugepaged: fix folio is used after pte_unmap_unlock()
4511ec5afe9fe0106af2a4a83db186098df7c89f smb: client: reclaim credits for decrypted reads with no matching mid
229ac39b9fb3088b3e53023707f65450dbe6a7df smb: client: reject FIND data areas that run past the received response
44dbc8ed9f5236762695202b2838d3e68e9bb65b smb: client: reject short SESSION_SETUP responses
21f55c0c3255c1df8bb41de760fc925727f34c42 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
8777074cf28304ee72cce26064d74cd57f3f716c x86/cpuid: Mark CPUID function 0x23 as being indexed
5275b572230a3fec858cda0e4f70b70234e2968b KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
aa425b492f0154c0c04ec643b78ceabaa4baf149 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
d178a152f7d4bc0682eb3babef4d196e1b6a4c69 media: microchip-isc: disable histogram and flush AWB work on teardown
3daf974c50351286245f24388c5edd002d73eb7e crypto: omap-des - fix crypto engine cleanup
47e9c2aef723e8d19c6910f3683b2b51252f9645 mm/memcontrol: fix data-race on reading jiffies_64
a04767088a7315e9b0199fa50e75ad5a8f8ac39c mm/memcontrol: fix typo in comment
1740148b99a0fa2f1aeb95b0ed2498d9882c444e mm/page_counter: move calculating protection values to page_counter
cf00317b09cf2ded72caf701d3746b87c9ceccdb mm/page_counter: avoid integer overflow in effective_protection()
c87d6b7ccae0120747ef3df944451b2412db8c0b serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
5aa22c9bc6e2c25bc5d2249ff4fd8da597692b38 f2fs: read i_size once in f2fs_vm_page_mkwrite
99775c29dcf34c5612728969b7790f8c531c44ad hwmon: (coretemp) Return -ENODATA for invalid temperature readings
35df41dd5ad55d3e659092a8eab7aa0d5e74c3b3 scsi: ufs: bsg: Complete the job on error
d790511675a35edfcf277ef75b22733a3f44503d mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
af2fe4777261c8b98396fe1c293edccfd7f59ed4 ALSA: ua101: Bound packet copies by the PCM buffer size
3c81467cfbc8220cb6967f0c725a50df23dcd734 apparmor: fix profile leak when a policy load fails
67747da7dc96bdf1e1961bc4fe0659852ef4c63f fs: don't fail __d_obtain_alias() for unlinked inodes
b45d98a416a2a4082cfd00f4321f3419f70542f4 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
ed4da7dcafa4528d39fe5ca8745b5331f58f91a3 can: skb: make echo skb freeing safe in any IRQ context
3efee97821447307ba26fcd72682eacb873f0773 mm/userfaultfd: wake all waiters on unregister
32c8488aac9817f4606ad9f4c56ea2c3826c013e mptcp: do not use Fast Open on MP_JOIN subflows
6b314e6fd3c674815d60a1eb8fa52ddd53b3bc35 udf: check the unallocated space table when it is loaded
d25ebac3ce914c50bb2e083a51852a5035c859af perf evsel: Restrict incremental open error unwind
5690908e0157133faa50e18aad3dd5d6ec3739f1 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
e4ab66fb2cc3f3bffea7dec0969596a8723cff23 ocfs2/cluster: hold a reference on the heartbeat thread
4156ca93a4c05bf9ab13a5733127365f1ad62d87 inet: frags: bound the wmem charge of the socket completing a reassembly
3304fc6318751ed4252e96855b590bc0cbb410fb libbpf: Avoid overflow in BTF.ext bounds check
b4e1e0b4e33ee7f3b2d97f8c6472828cfb636454 gpio: pcf857x: implement get_direction()
360aac2d07a535ef97799bd1b3071344a117bd4c perf jitdump: Free event in jit_repipe_code_move()
8701a3a640dc23811113bf0a424c1a88530e57b6 cxl/test: Map mock device nodes to an online node
ea170805137d996af016600c40b61ff8bfe5695f fuse: don't bump attr_version for async direct read completion
586a5590ffa71a766b5479d81ec3786b23fd586f RDMA/hns: Fix missing CQE when UD QP use different SL
fdbec8ac84dc09ecf86c9ed5e30129e65e802ae9 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
071834cd2610f736a518093a806d92dfce5f918f wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
dc10734630173635a698ebc8eb8aa9d6d48693b9 ACPI: APEI: GHES: Validate memory error section length before payload access
e7ccd8d0c7e9084f89f7dd4f7501e98b31126b3b remoteproc: imx_rproc: Allow mappings ending at region boundary
f58fdad40744564780684d841c9bdabbeb04a3b2 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
c48b94e37ec327641e260670d910ea8ad64d0f45 ASoC: sta32x: make power restoration transactional
1a9dbbf9e1e856586e903e3e913980b00410189e dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
2fc70e6cb295aef760f17eef123e5dcc5dde7d48 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
4008d6627535269192a67b744afbcf7596cf838e kernfs: fix up the unlocked attribute reads on the creation paths
6e74d3faa9312b56302d41f8c4697373052f7adb firmware: arm_scmi: Protect xfer->async_done with xfer->lock
307166bae8267853ef6fd69e21e8c21c162dfdd2 sit: charge ip_tunnel_prl_entry allocations to memcg
77c7f5ccb1fe48181aa87e28e020ee47b03a7ee7 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
30f76438004ffe3e8ebce444efc5283a60b6114b crypto: mxs-dcp - handle zero-length skcipher requests
c8e9b3099f6a00545b589082a21e41cefaf1b9c5 ACPI: glue: Reduce debug noise from acpi_device_notify()
eedf5991ddd3412cddc3930e3911b9d2f0971029 ACPI: glue: Rework the success message in acpi_device_notify()
b72e52948ea7883bd5c8b62fe7be2b819bb8d69c ACPI: glue: Carry out companion lookup under bus_type_sem
53377df7567186d88befd2b095b5f59869656002 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
570758d9dbad7da2c61eb084c91d4aa5c7719fc2 PM: runtime: Only queue an idle check for RPM-linked suppliers
3d18dde6182cc59d4c88850f78ee72a3eacfc432 clk: mediatek: reset: Fix device registration kernel-doc
8155cc99f6e693f691d900db4ca41a7ff10c801a clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
951db0207a250450eac5372606785441585288f3 clk: s2mps11: Propagate OF provider registration failures
3bcd8d36154697be5b8bef2877b8ed0d41cdbecc libbpf: fix log level propagation for light skeleton loaders
eaeedfdeabf6547f1d48f09d5dceb67cd68e2791 fs/ntfs3: update ctime only on successful setxattr
6150c862a5703f0c813bdcf47c743ba229a89e36 mtd: spi-nor: spansion: Remove s25fs256s0
22706d9bd4653e5443601e1a82c202316c0071d3 cxl/hdm: Reject switch decoder interleave ways that overflow targets
ecc0a0697ec05bc89f230dd572643d2d322a79c1 cxl/hdm: Make switch decoder target parsing endian-safe
3935ea95e1db858d43ef13e290ef54802b949f57 cxl/hdm: Restore commit_end when decoder enumeration fails
7fffa27a7c5f7f9205e53f5618ba08be3211b11f cxl/port: Bound switch decoder target array access by nr_targets
e565c4c29b0633013fad0a06490e43a4e70ca56b ASoC: rt1015: make control calibration failures observable
814dfc288b97f24c89eeb890b4e0c9527c127d6a md/raid5: reject a per-device size smaller than one chunk
ceaae39c4b0d1846055b40c7a1a2763c65d7181a kernfs: don't repeat or skip an entry when readdir resumes
8f953845a852fdd2d34e459ee349b6cc846231df crypto: qat - fix active_devs leak on crypto alg registration failure
9372db337616e75a9ab6a3199e72fc1a77f55578 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
39df7bd2d664154b87edf59170acbd8f69b8f06a interconnect: qcom: use 64-bit SMD RPM bus votes
ba0f8935940821646143b44a8e4ffca76d545edc bpftool: Compute map size of light skeletons at runtime
fa209e57cbcc9a0d299e7ca1885acfd4ea8be685 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
a191bb387347a499367b5fe74dd6825b62a23c09 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
767f3ff018608aa6d51771b9d981452d9d750e70 wifi: rtl8xxxu: unwind incomplete receive startup
77a937aec3c5b9059de0eb5bcc9aae3ec957af6c wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
8bdb3ee64fff410fe81b715c297b4836cf1d38e9 crypto: qat - hold cfg->lock when accessing config sections
779d1bc200bc29f192a41e64d6c00ff6129725ac serial: txx9: Drop noop probe function and dangerous remove callback
0ea8294e922557b0c5eaeec99dd3859b7d7724d8 serial: sh-sci: Unregister UART on sysfs setup failure
54f8fc7eb35c51dfc45a95e5bb1cba1a7d482081 bpf: Keep target extended until its last freplace link detaches
6201a9e8cfda198b7f632571a003ba6f415f6972 bpftool: Fix CPU IDs in per-CPU map output
c189cab43e163c32c0917db7fc33ab92e1b0a58a bpf: Look at frame 0 when telling async callback entries apart
ecbf1c4d87a43712197bb16e656fb2c45a04d99c bpf: Fix uninit read for non-fetch atomics on partially spilled slots
fd063239572ba8bf72a045c5d55586d1afd9c7b1 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
a8e65a67e29e9243d6fa6441d2f5a939c13f284d bpf: Fix uninit read for helper mem args on partially spilled slots
628f934b1ff8d78fa87c897f9147837ac72d9744 sysctl: unregister tables before freeing bitmap
003361d76ac966025ae02c6bdb6676aabf4f1df2 ACPI: PCC: Free channel on OpRegion deactivation
979c34e24306bc2704acae5bfcc7bb77e55c5625 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
fffc2fd5bcabf5177c2ea99842fa0d11485280bd x86/fpu: Fix potential underflow in xstate_calculate_size()
4d1557dce949cfba1e8d49105eebb15a55169342 ARM: dts: qcom: msm8974: add MDSS reset
0fd09ba1df77eb542d0d34008b9aa17b6fc30f34 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
59d02b8952b822faedcdc064b7238279692bea58 bitmap: bitmap_parse(): reject non-hex character before 8 digits
1aa15f17814065246091b15ded1c01fa2c560698 bitmap: bitmap_parselist(): reject trailing characters after group size
d9ef8b3fcda6cb3b016d7703d014cd3ed5fc4c00 bitmap: bitmap_parselist(): don't wrap around on a huge group size
1d22016d00f00725351a4839963ad5bf1df29fc0 netfilter: nfnetlink: Fix for interrupted hook dumps
23371f0a2e683cf134caca82f402116df389c86c RDMA/mlx5: Set QP event handler before firmware QPC insertion
7e5e530d5245fdb589ebd3c1dc617fac3e2403bb ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
888d126828918378c819d5a8cfba467b1c5c5dc3 perf test code-reading: Fix duplicate kernel maps and machine leak
a29146232a7e38571e92b9fad7a6cc5bacacf333 perf build: Clean libperf-gtk.so in 'make clean'
fb13589bf55993c1bee9b8430604f61d34606623 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
0ab6a9e210f17676a599f627d8890eb55698bf7e RDMA/mlx4: Do not allow the user to write to the clock page
c652886d79ddb548298ed9d677de35c0d69a7198 vfio/platform: prevent read-only region mappings from becoming writable
5cee3e19a87e53db0e730f3e8bb5321acd962d24 vfio/fsl-mc: prevent read-only region mappings from becoming writable
73e2c0600d8114ea115c3f980410b8903f2375da ALSA: usb-audio: Fix UAC2 mixer unit request handling
7b78fc3c9782a45618722cef029ba4fd78e76f41 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
8b5f78d1db2ab044cc8335f3d43c2272e5e4fc23 seg6: factor out End lookup nexthop processing to a dedicated function
38a0868e7e4b2b2d9f3d986962b7c67182483429 ipv6: sr: restruct ifdefines
db83eb0bdd09dd32b3fde1b85e09bd2d06a3d1a6 seg6: fix HMAC validation when an extension header precedes the SRH
dbf048d4bf600a4c4d15fb4c99be69e82b3c7be7 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
eb0fbdf8fd57a71d70da97525bcf943a019cbaaa bpf: Roll back freplace link state when bpf_arch_text_poke() fails
654efc52f609752ac16baefbf4fd629ea4e80cab scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
fff88447e313c029ce11c12c1bcb5b2423f378d6 scsi: scsi_debug: Enforce physical block alignment of zoned writes
3f75691b9822f3f58bd747e78b0af70759051667 scsi: scsi_debug: Report the residual of a write
2a1f94c305526a1e60611eeae34a82428de28087 scsi: scsi_debug: Do not write a partial physical block to a zoned device
81c993c560ccbe5da1f452ce6bbeaba78997a103 scsi: scsi_debug: Advance the write pointer over the data written
43e77001f2340507ba6cb8991521ebff71becf65 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
637495c59b72e274d3cb4822824d1d347f666ef7 spi: fsl: unmap immr_spi_cs on remove
4c1be43d5a62a390bc2865fad355ae2d68557eb6 spi: bcm63xx-hsspi: Disable runtime PM on remove
58a0c6ad903fcfa259223f2843a688ece106a651 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
94da298444612d92f067b446b8d2db830a44584c dlm: validate node weights before building member array
c6bc7a4dacf87f15c90f02bb2e31c913185ad4e1 dmaengine: ste_dma40: Fix physical cyclic capability
bdab70138a9d3a6379cb8b5370196407482d0f51 dmaengine: ste_dma40: Fix cyclic transfer residue
232e3616160e9effae1624f0ec29c4e516925588 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
e089d679d62dda62f294645be58956c3a6719883 dmaengine: ste_dma40: Fix failed start cleanup
3fe53e52e91f6dc5213b810db93f5d439f151442 dmaengine: ste_dma40: Fix LCLA allocation order
d7ff5e208ef4bc8dfc892482aad2f2a61014f3ae dmaengine: ste_dma40: Validate DMA specifier length
9dec9607e8aed2f6c2cd6459d09f29ad8ea0e85a dmaengine: ste_dma40: Reject direction changes after allocation
0668707f37ec744770f202d2b0146bf9cbb923dd dmaengine: ste_dma40: Fix logical channel bounds check
36ea1c65745e1fb88632405d1afefca45ee45f3f dmaengine: ste_dma40: Fix event group bounds
dd60f1bedbe039e61b29ccdb7c29f2f577d6559d dmaengine: ste_dma40: Fix V4B event group mapping
8ec913dfc07c990e157bb010755d935cfea5ca75 dmaengine: ste_dma40: Validate fixed physical channel indexes
8b640098f465abda87627c90352788af59a2316d dmaengine: ste_dma40: Validate memcpy configuration
66b024a6ae20c71a73a20e7338862224141569e5 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
f781e28d9579606e59ace29721797a52808a94e4 pNFS/flexfiles: don't read through MDS when previous layout forbid it
a6f4ea4315d66a52f6858fbe9ab4ab8c49d9ed8f pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
29a71669a022a0873d335b742dc7186c7d0c1f92 ipv4: reserve one IP ID per segment for UDP GSO packets
8d3ebc3530318adbb2257e0c8dcd0df49aef1235 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
5ba59209ce9d0f8609010ac3ad1968db2166d00b wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
36cf42e6c2607d1cc173c8a4b595198fbf99139d wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
d94b60159b2b0b77318d1e7caccd0f7a0206dee4 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
8c9992237d6edbdc015c532e8c901b8b0e40f3b8 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
d5552ebc13d7fa330deb72feef31fac4808789cc drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
7308dd1d3740ddb8d967c648d3c4c16d3b85cbf0 drm/amd/display: copy function name into dcn_fpu trace event
acb54338b3b6613b9ddce33a63426f9cede248e4 fs/ntfs3: check return values in indx_delete_entry()
0003614005a87e446336cf2e59af239ef50726d9 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
04473d3992a0d27f03bc2fdd55af234ed25a115e ALSA: hda: Use linked list for jack table
ee4e71a33bba8fbeacbef37213aa2e9aca4d7847 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
e117c2ca0c998cb3c96c6c5586fe1605846aa369 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
2dafb6ce98571e910e47e01d079bcda5d185b118 wifi: nl80211: reject zero RNR/MBSSID elements
f1c846ab6f20eb7f5b2554ef463ff5657d6150c3 wifi: mac80211: limit injected HT/VHT MCSes
30e61ee04ca369382af8eda045dfb2438846ef79 wifi: mac80211: fix mbssid/rnr allocation in beacon data
0b61ed94c33835b7ee1fbbc40c060fd8872a06e8 fs/resctrl: Ensure default group reports tasks on monitor-only systems
009e2256e7fab81bedbec0a8101310ce406b49ed RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
0e89bf3542135bf5bc64b60be2cc1db43938bb3d RDMA/core: Clear driver_udata before destroying objects in rdma_core
f8ce39827755019ab4cbd008f3ba301215df64c1 dmaengine: ste_dma40: Preserve the LCPA I/O address space
74be19aff166e8545867969a749f380f10fbf07d mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
f4373221e62bb606d3479e6175beff6bb0c67b77 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
b39b76c83281007a50f9e1e15b18849636eab268 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
3933a53254fd1481e81cb9c21aef757f88633d3e ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
e5e83ba3b6699022894a60feedd96f761e80c376 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
e49d37cbe99d1a5b94aec0c646ebcef40c099ec8 btrfs: roll back sprout setup after device add failure
f414b3cac7ff0d0b5024e83d11c823da31f7814d btrfs: fix incomplete iteration over fs state when logging messages
2ee328e338d12909bc9d99b25b306eb17f9a8c77 btrfs: fix off-by-one end offset check in report_setget_bounds()
d645d22db536baffbb869efd10aa4a2779b0d249 btrfs: defrag: fix check to see if next extent can be defragged too
86df957812dfc8d5fe373e2195daa26c278e67a7 ALSA: hda: intel: Don't free card in the probe work
94c5f53d3df73697837d744e8d3a40f8829e0363 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
3b62d4b240fc487111af3af828fb34e3c58cc170 ALSA: rawmidi: Drain input work before freeing the runtime
114bd130d7926b34d4b7d975992388380dece4f5 RDMA/efa: Fix race between admin command timeout and completion
e077de3fda28e83151680cffc0dbe744827fcf32 fs/ntfs3: do not mark frame pages uptodate on read error
a70f142e152b417878914ca1bb135b55b4e7433d clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
6820de1dde2a7c5d0609f627bdaae79cde846164 perf symbol: Fix symbol loading from libbfd
fb927c5b8085acc70ffa983f8ac9704131bf19c6 perf symbol: Add missing symsrc__destroy() for libbfd
c672e6340502e11b70e3a2ffbd189a28334ae10f ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
68ebcb9a5ff6823a594922ac7381e57e6e735de9 Bluetooth: btmtk: Validate the firmware layout before parsing it
c1c55cf29aa3598e6a56180c79b8011eb1fc39e9 Bluetooth: hci_sync: fix mesh adv timeout units
74fadf373edb3b3f3e28b2c9f9f386bc235fd894 Bluetooth: hci_event: Fix LE link drop on remote features command status
de3deef6918db1f2952560e268e6c466fc4a96d8 veth: clear rx queue hint in veth_xmit
76889b1e8e1eb2536e65d04b6db09ab3d1d8d844 rxrpc: Fix sendmsg length
1866cf2c4ee79396bfc8d41e0b3b78affea87035 irqchip/mst-intc: Validate the DT interrupt range
d3f2e1150c492b643c026b5b873eef2eda69acf0 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
30412515eba56afe2be2cbfa8401174571337ed8 spi: omap2-mcspi: handle DMA setup failures
fd7ea030e99746cb9dcb8939dba4e517b03ffa33 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
f452380c0f39fe2551203473a7f46e4c2f5a80ec ASoC: rt5645: Shut down the button timer on removal
fe2b7064443a127b88f25f1fd9c9dc6d2eb88612 ASoC: Intel: avs: Unprepare a stream when recovery occurs
b3dc35d8e15482674484c7400fbf5c831ffe4b5a ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
c2e45abd37b8615d8f622bd2724e401d71d1a4eb net: use the full socket in sk_mc_loop()
33361194b49aaef6f968be3a297169308d74e574 tcp: use the echoed source route in cookie_v4_check()
f880c02f78c050d24dc3bccb8b5e34ba69964811 pinctrl: stm32: Fix the unit of the hwspinlock timeout
8338932743c82bcb139d1035e4115557bd224162 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
ad2f04357fa98d8d858f9bfcdb0c7b0756e1df89 btrfs: drop the extent maps of the written part of a failed ordered extent
a82c3ae4b9df89ae8e85ad4850a87e6dc9bdf3e2 btrfs: update the inode item when removing a free space inode
f6066914add662ebf3eee8d6aba00e2490ae172a bpf: Claim the per-CPU send_signal irq_work before filling it
271f5bdd35344fca41167f915d7ac8366c2b03ea bpf: Use the frame mem type in devmap egress XDP
ce314a1246003f3651565bf9923f5a55465d87df bpf: Reject sleepable programs for task_vma iterator
c64e79a76eabdb12eff2ee9b87f320a4128d195b bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
297d7d7bc41a16a80f3103e0724d152e391ee610 bpf: Read the probe of a perf event under event_mutex
e20b7e7b247af16485d16fb2a3c21950925430b2 bpf: Assume no bounds for buffers behind a tail call
005a8fdef396bfe2acf7e407f0d9a2a46a3f0266 bpf: Assume no bounds for a writable tp with tail calls
9a932971d6158562365e28e385b65b7b35090d60 bpf: Don't take an extension for a writable raw tracepoint program
d61efa87f17902e99b42cbf9acbb5f8fe7e87d8c bpf: Don't let an extension reach further into the context than its target
e3846068a5a1afb9b40977e2595d2194df262d7f bpf: Keep the symbols of a program until it has ended
5013131bbaaacb274d1264b0cd8ea1477d65cc3f bpf, cpumap: Hold the device of frames in the queue
06e5c7553ce73bb8484f05f3459f2be437c63c41 bpf: Zero-extend the index in inlined bpf_get_func_arg()
1d06f3b751e050f46eeeff0f52855050b2f5851d gpiolib: clear the event clock flags when a line is released
417bf0d2eec64304a0e548b3d0e67a4742bff5e7 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
13b0b8434de9fdc78db4fcfcbdbedc8dffa6ddb0 ALSA: jack: Pin the module while debugfs files are open
e3a47030e04a16dba2ee990e9c170d1f38930722 nfsv4/pnfs: use the MDS authflavor for data server connections
2fdfb18941509e00f25cb1323edaaf0ad30f2c28 pNFS/flexfiles: make pg_init retry loops killable
957a60c85c5c945ff77db76be464d023efe02718 ALSA: aloop: Keep shared timer callbacks alive through close
8a39d7043ef91f6eca9189ffa7ceae3172e1672f RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
726a8b7b171b3534bb858d063af469cbb6ea5c18 net: phy: qca83xx: read resolved QCA8337 link status
6fa1449be4d772db9c253641035e68a9379d6c18 xsk: freeze deferred pool teardown without blocking unregister
4c5a956d800e49398f4366de5c4bbe4781e905c2 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
867b03bab7df9eb4f7ca2d5255cd90b8b1d0a449 ip6mr: clear skb->cb[] in reg_vif_xmit()
d62b5a8b162c675214c977a216dd6e9b1919ccc3 net: stmmac: Track the TX DMA threshold per queue
bfa1ff25b2155713eb1afc47f1d1b49fbe7a024d ksmbd: fix iface_list use-after-free during server reset
40c126f2b02acc6335f222b0aa9057d82ef0a804 ksmbd: report IPv4 and IPv6 addresses independently in iface query
4bd0a3b9a6bf17ed07fad7489e73da8837afe271 ksmbd: disconnect on invalid encryption transform flags
eaefe1deffcf9bf372ce7c03e15f641695e9a403 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
6ab05e353d84382ab1b67bde03f0b69e96f6d368 virtio-net: fix frag overflow in big packets receive
ed02eb45ff2ee9e21e086693bcb4cdf41bdd834c zram: fix short reads from block_state
c53f327c42dea07bb79260a922e0e1d9bf2a6ffd maple_tree: fix maple_range_64 crashes in RCU mode
48e92c93328c235f360be949b87e96b78925cfcf ceph: wait for pending fscache write in write_folio_nounlock()
10ffa12d915fcf90ba9c3879d310b00b0de0355e gtp: hold RCU in gtp_genl_send_echo_req()
6fd2e2a4ce0ecf4bfb2118cd5d35d76161b3e322 net/rds: do not fail init when CONFIG_SYSCTL=n
80ce24bc3f2a3151cd90e3c8410d8ae6ff7e9acd devlink: region: fix snapshot id leak on kernel-allocated ids
9c804c0951bb7884f1c35fa6292676f475ddc0c9 tls: keep TX and RX hardware offload on the same device
05b100b761c9fceca97f9115a2e725297f32fe86 ksmbd: return complete and aligned stream information
700ee1bc80456fd20400519fec3468b9dd0a411b blk-cgroup: don't free a blkg with its punt work queued
ed41f851987c7914629e13f6433b2dca80e6d100 blk-iolatency: flush enable_work after going offline
f8910a33124575445c7cdb78d51fa129ced02723 blk-throttle: pass the I/O counts of a dead group on
06a320dbc8200d8b44ab47238b82003ca7ca502d blk-throttle: make blkio.reset_stats reset I/O counts
5657a6923fb4f1e47b44eda297ba77cb328294d8 tls: Honor O_NONBLOCK in tls_sw_splice_read()
937379d2f1ee2cfa568ba1f0d3f7b1ec3827cb8a net: bridge: netlink: do not clear the vlan info dump error
ba1232703b9a42e661a042f6ff2b0bd8f1c5ad05 xattr: always invoke cap_convert_nscap() for security.capability writes
1d26cd043d20f109c7d13d8cadf53d0c796f8dca blk-mq: exit the hctxs of a queue under tag_list_lock
67ef849802a35f24e79372ee252f41a69f9580e5 drbd: stop the start_resync timer of a dying device
2561a2b257768578b102317a05d97615d1a11dfc blk-iocost: publish hweights as one atomic value
b80bb3bbcd7fd69f54530c0cb28c4e1571eb7433 apparmor: fix table_size() integer overflow on 32 bit
dae052de422a50b8604a71165c68b07238290e99 apparmor: convert duplicated dfa transitions to match_char()
fbf6b5727041f4a1ab7e8e1ead7eed0ad71bc9b0 apparmor: check connect permission for SCTP
c9cb44a735c4750e45e3591ede7db09afb204a8b eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
a8d3a2447d03bc31e2fe6c00bd21fab087ed7101 tcp: avoid double destroy in tcp_abort() of an unaccepted child
cd6a4f2ac4c06f1e7e12abb876fad1ef0f68d163 apparmor: fix check SCTP bind, and connect permission checks
ca92881b2d8575558b016fd71f785ce74003903c apparmor: advertise that sctp is being mediated
60d5c472a51cb9ef63f41ac43d04652cb7bc0aa3 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
424bf51a2ec8d690a4ced4aabb5efd1f592599b6 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
f8048d4e3ad94e26dc9b27950180b85f08b6cd3c Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
2141285dd0ef5976f29d5a2adaa788493597ec11 tun: clear stale skb->protocol of NAPI frags skbs
85eedc2ffc159fb27bcb3af9a2a3806f7956d703 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
abe9cd085704a1df575a785e14d359a94dd52d47 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
21db2eadfb9f5373a2aefd48f61286e8b77547e4 KEYS: Verify the key identity in __key_unlink_begin
5608d13911237dd1e22166c198de81fc15a72ec1 bootconfig: Allow keys with the maximum supported depth
b51b30ac9f2102d45e3616a69881f84379d72f33 ALSA: caiaq: Kill EP1 URB before unregistering the input device
da2c47b84002d4137399792e453868eea152679a ALSA: usb-audio: Drop capture packets with bogus actual_length
55354347366e44c78deeb83b09bd55a5f7fd1ec1 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
d794e17431905cb3a5ac7a33cbc25e5ceb842cee mmc: mmci: fix DMA channel leak when mmc_add_host() fails
3d4b889709e9636a67a35bae4a87bd94a6cd211e mmc: meson-gx: report busy from DAT0 alone
620171d0ab96e1bf80e0bdd965b29c6a7f326831 mmc: meson-gx: honour the busy timeout for R1b commands
b098f2032e61d7d8c9888ee4f489634ed0839fe3 mmc: meson-gx: report the longest busy wait the controller can do
2c8ccd46dba82d204932e61a1e94ce19cbabc80d mmc: meson-gx: name the limit of the CMD_CFG timeout field
0a169caec3499f6c397347b3c9a670e58ff9f3d1 eventpoll: wake the next waiter when a woken waiter is killed
86fad099f2799cf96c8c3a2e7e6a070c788d50ff aio: don't let exit_aio() return before complete() is done
fdd1a9f0a429bad254437a650a2c3619bc56a29c mm/mmzone: read the zoneref slot once in zonelist_zone()
7401284727d739787fd8191e6cce809476a0095a mm/memory_hotplug: resize zones under their seqlock
dab0393387b55c463a7156f68783e2f82f022ab4 mm/page_alloc: keep the pagesets of an empty zone
004ad119f5d64be199c85e8120bf5130781a1684 mm/page_alloc: detect zonelist rebuilds from memory hot-add
1d9b76be7bb3d9f93271f1e6af986e3bb16d1126 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
7b28fa2a3fc7a1376ff3840c5c47fea44392ff94 ext4: avoid infinite loops caused by residual data
258bb855ccae82061a6ed6e80a5b1087154fa136 macsec: reject frames that decapsulate into runt Ethernet frames
77945535f8938532a1ef4604174ebfbca215797d mctp: accept MSG_CMSG_COMPAT in recvmsg
a6284ab866f3bd12faa2d6af2b5ee9af81e4b96b net/rds: Do not unpin a page after a failed atomic pin
ce6cb6f9b42dd958e6bcb7794354b4657d11b9c7 net: bridge: use one headroom snapshot for ND replies
cf3f9f48ce839057524b979c22f78d1b947cfd35 net: dsa: microchip: initialize the IRQ access mutex
dde0994d64076647901439a506419756d4e5341e net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
67e924dd271cd03fa82a8bce455de6f8b338447b net: mana: report RX checksum offload for IPv6
eb8662a4f9142b83cfc5efa4cf935eddc3247719 tsacct: Keep task begin times stable across suspend
43edbbd9528204dbf214445434501f47fe3175c0 tls: only install push_pending_record for a TX context
4cd4e02bfec37a70951eb71da0adbb9bc0ecb088 seg6: validate state in netfilter continuations
fb3d40ffa17dab1d1781e34788dfab488f9f3eb6 mptcp: reject DATA_ACKs against a reversed send interval
3ec0fb27c894b5a89b8015d02cdf68ab3c7542be ipv4: keep XFRM headers out of corked skb lengths
76a7ed3492dfd9969f5b5c6540088f2d29bdce9c ipv4: fib_trie: prevent speculative out-of-bounds child access
9fd9aad862c58d2c0f11dbba79bf4ba7c3033938 ipv6: fix cached route reuse for control messages
c89a833cb5622e908a86070097d674603433ab5f ipv6: reject routes without an inet6_dev
6137018dcfaac6a597d8616324276dfb39b3958b ipvs: Defer application parent freeing until after RCU readers
50a640127ab2ef1208e4764eb3a1de3d28aa3ad8 ipvs: fix protocol data lifetime during namespace teardown
e266980d1c5694876efa5b0913bb2401e58b2c07 hv_netvsc: Stop PPI parsing on invalid metadata
14d9a9b93ebadeb83ec08e784e08bf09df459cc8 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
831135bea802c3ea7f5f466805ef14121704cbe2 net/sched: sch_teql: reject qdiscs from another network namespace
9cedd273b1da24f209f9ce83a8c025194c54c977 net/sched: act_ife: encode configured zero metadata values
c27c36245a2111caff45006820e4f2928bd6ea35 net/sched: act_ife: require a full Ethernet header on egress
d21f7aa22393d3d1b235f76c6ba79e5a45c2b01e NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
f7f944b58099d8f52d5c28d98a1e80754ce55cf5 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
01dd9aa6494240ff1083d0bd9a2b278ee44ccd4f PM: runtime: Update last_busy in rpm_resume() for active devices
52ad6d2a55ef9c766f57db94e41fc449e0374cec Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
f52992c3d6688ebf8960956f5db50dc9e0034380 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
2934aee4ae71b142e287ce26c51be7da247b1672 crypto: essiv - fix use-after-free in AEAD path
f2b3e94f16b6d6dabb8b19e845ecece162a6be39 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
422ace3f6e88e6d85fca66e0c7ba3998d5e1d1d5 fs/proc: fix the write length returned by proc_sys_call_handler()
d2c907daed3e37de1e23594a3b8ee85c346454bd arm64: ptrace: don't warn on missing siginfo in a group-stop
6c90f669d0e7477792e10a10a2f94040ee595ff6 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
3356684f1313d799afff352348be69fa3f7edbf9 cpufreq: intel_pstate: Clear last written P-state value on suspend
42d1efa0ee4da05731408eced451d5b8ca8c8ec1 cpufreq: Cache post-resolution target frequency in __resolve_freq()
b11197940f48c42569ed742629cb376f3db1419c software node: only let the owner release a managed node
1d3612fd1d36c140b0800aefd3959e460e0b58b6 timekeeping: Read getboottime64() offsets under the sequence counter
029a1c017f7dc7d28e53f4d3f33b741b283837a1 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
cfc39e1c00a8bb69833cd6249d38ca410145cb5a tpm: eventlog: check the payload size before reading tag events
f0400e6ca19a6c665b633a696f8f8fb8817ccb3d x86/mm: Ensure write visibility during LDT installation
2361145f1dcaf48a96a78648f9b3f791f92ffae2 xen/gntdev: fix deadlock between map ioctl and mmap
3a4c4d17c33efe2fb31a8db0f956a1d0408e76e6 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
299f5b30cf5570658912b1cb2f45fe5adf0fb855 xen/pvcalls: destroy the per-socket workqueue on release
9d4e8c1055cd447f2d1b7a4a97f22163b78fe622 hwmon: (aht10) Fix update_interval overflow on 64-bit
0a7bb361bea1a929e325f0d65af99c617f9a62c5 hwmon: (sy7636a) fix negative temperatures
3e55ba2792dd5f6c3f687d2913bd1bbbd8d3e981 hwmon: (scmi) Check channel config allocation
6dc6425e3ec499f9b40917413f4495d94b8fb827 hwmon: (max31760) Fix the local temperature limit registers
419cdbc3b2c912b65eb236fbaebaae80cfd1a632 hwmon: (max31760) Leave standby mode at probe
30b9e9742743180a755caa5d678d0b837646a8d0 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
9b68853633a9193e243c02a37670268a149db75a s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
b467d6b3f759c9fefbb1bf6ae0a6a6bb964ed40f s390/dasd: Don't trust userspace-supplied result field in format check
86e7ce7187aa66c775a5730102a05f4794967918 sctp: abort unordered partial delivery when its message is skipped
dcc54fbf79af2c5c807c184f13272a325973519c sctp: avoid requeueing pending control chunks
50ab8414c16bce7b2afda55abc91d0187c13f17a sctp: fix ASCONF address change on single-homed hosts
f5bac9157ac75c0c7f6894fb4c6e411685efe8e2 sctp: fix I-FORWARD-TSN handling of fragments on other streams
7829a73c4108812ffba2e5a557f7f8d1fe47e37d sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
bf5c16311dbdd12cc3b60de0e550ff8eb12a4fd1 sctp: reset stored flag for each association
f42a729e7a8447a8e4b86c5d89c78ead8c18846b tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
0b72ecca17f599c59629472f80e3730982b55636 wifi: ath9k_htc: do not start ANI before the first channel is set
aa2e5b0d77f3360e3185b10658c3484f1d7af78b wifi: cfg80211: release rejected nontransmitted BSS reference
ed0008e6a82b788976a26eccd920db5e65788453 wifi: cfg80211: don't truncate the merged MBSSID profile length
6850c757b903eded77b5f71363db484377c26857 wifi: mac80211: recheck injected headers after removing FCS
1cc34c19de9fe6f43171b20ec62551da3f872d3d wifi: mac80211: recheck the IBSS station limit before insertion
69c1b5705dfb6e7f6ceb8c2c5bb2a97e1901f1b3 wifi: mac80211: recheck the OCB station limit before insertion
f1abbbca57d7b0dc2d4c531663e024bb3b7d37db wifi: mac80211: bound pending IBSS station allocations
d10cdf82a4c97325fea3b94e354b64a2c7506f3f wifi: mac80211: bound pending OCB station allocations
0bd2bf943628bd05bd1881269e5c4e879dfeb3ac gpio: brcmstb: fix UAF after IRQ domain setup failure
7084009524d8d4075f260dae9f57344fcb545ef9 gpio: rockchip: Fix debounce arithmetic for GPIO v2
478de1882cd8a3d289daa36f718dc41d8be7513b gpio: sodaville: fix use-after-free bug when registering the irqchip
9a4c70f26f0054036c36c4762442b565ef560fa8 smb: client: bound invalid NTLMSSP signature diagnostic
779fab15b2689cf7dbe0b95293f7eee894d316c8 smb: client: don't block dying tasks waiting for writeback on close
8ad5f64dd65023c4b3ea26c323933ff3fbe11797 smb: client: flush deferred handles of other names before a hard link open
c1509fdaf92594048cac6a866f12689f788b5dd0 smb: client: hold the inode across cifs_oplock_break()
a65a26fbf27faebdc6d555792eb6c5814e1b21ec dm log userspace: drop the device reference on error
49db8575a1436e8b16bb2d0f5f636d22edadedb8 dm cache: reject kcopyd client destory if it setup failed
79695938695a077f0ff0d74cc04c6f79418de828 dm crypt: fix use of uninitialized percpu_counter in ctr error path
2119d2e17c6566e1df9363ae2374749323b529df dm mpath: fix buffer overflow in parse_hw_handler()
b85c5bcc0ac92fedc74ef0bf4329708760f9ce09 dm mpath: cap queue_if_no_path_timeout_secs
961b944021172154f4f14259b1326d9f1a2a619b dm thin: avoid wrapping no_space_timeout
106a0b89dfcb56fa582f3a1f932b1d11cdfd74d0 dm-sysfs: fix misbehavior if kobject_init_and_add fails
b08065565a42e154bab9f02be8bd4bb4fe5031e9 dm persistent data: test return value of node_copy
35704b8930f2781e83e78480581246afee20dec4 dm persistent data: don't ignore writeback errors
1cbbcbc2d3ab8bc19fccd48cdabbeed108d3cf82 dm persistent data: don't leak bufio buffer if find_leaf fails
c2613c5e59073d9b4970b174bf2a821593ca24ff dm snapshot: fix discard writing into the next COW chunk
f093257d948c72572f8c3ab899dc24538ce2c17d dm zoned: back off when reclaim cannot make progress
bf1adbd439ef42edc4128a4e0a25cbc71262b3b4 dm zoned: do not reclaim a random zone into another random zone
3fe478e28c30481d2995fe5804f6505f1167554c dm-cache: fix NULL pointer dereference on open failure
4d270149466d4d53c1db1827d48f66202dcc298a dm-cache: fix ending a cursor that never began
61fda160ee9f641c5bb5b2d43d4dd8f76c47b171 dm-crypt: defer async write submission to write thread
339923dc78fab6504473a9fd0d17634dc484eeff dm-integrity: don't recalculate with HMAC because of a dirty bitmap
8d161e972077db9000dd27d7620f7d3289b6a631 dm-integrity: don't attempt to commit journal on disabled device
5611972121094bead38013d1578417cf9026fc9d dm-raid: bound array_position before indexing failed_devices
ecce6e03fc881a091cf668d1752fd51c84194789 dm-thin: fix leak if __set_snapshot_details fails
1c8785381aa8f14a02261b801a097b27db30d865 dm-thin: fix parsing of feature arguments
6acc024840d7078c3494c270402681cc123a7911 vt: serialise the producers of the flip buffer
2c58202d6f7f579fc4d32b70add95f14c4781dee comedi: addi_apci_1500: fix clearing of the gate enable
e254036c0e7a27de29196fcd39bb1b39a6185ac6 comedi: ni_660x: don't poll without a DMA channel
66fcc0f3fb92d5458a5caa45be7cf2541df8b108 comedi: ni_tio: Fix overflow of the clock period
edad7f9a8d597f8f90c46adf89250c814e959e2b comedi: vmk80xx: report failed transfers of the K8061
3467fe83662040eb37190223d8dbd39af32dce98 iio: addac: ad74413r: fix the values of set_multiple
80f3a39884167484919390dd2febbb629ef91a28 iio: hid-sensors: fix a division by zero
c3001bb446f6b04e398546b2fccba7a886b66c65 misc: bcm-vk: fix DMA allocation memory leak
f321f489967faa9c42db95ffa42a71377ec72483 misc: ibmvmc: initialize HMC state before device registration
06feb6198f1aa70cfb5cb91c34b84a07cc37fcae serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
9ac7055b98ac8062e83bd44dd8210b147a555c29 serial: samsung: don't leak the tty on an RX IRQ
6fe44e407982706ab122dc12eeb7efce5a1f69b5 serial: samsung: put the previous baud clock
75cf6646728aab2fa70c125e3dc67c6ae3b64a5b tty: fix misapplied compat_ptr() in tty_compat_ioctl()
c1233112651833100fc23831911bcbf6b2d4df44 usb: pci-quirks: always assert xHCI OS ownership
57228cc6f0e2e37131fd285e8875411af8b945c0 USB: serial: garmin_gps: fix deadlock on reset request
eaac7b2443a3eed75aba2d11addd53df46471145 USB: serial: oti6858: fix the teardown order in close
467871d4954ce95938a54478ada88aae52ffba28 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
12932f84fa8ffacd4dbefdf5f27d292a24e4e39f usb: usbtest: prevent divide by zero in simple_io() with zero length
a6f21762547de28dbf17f52a87e8fcee1e7fb248 usb: typec: ucsi: Set ucsi->connector before enabling notifications
e8f17eb568dba6814cfd121ad0180aba2a198d95 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
159e241348ef760029b0718cab0f5a8dfcc61064 usb: gadget: f_midi: fix UAF race during IN request handling
f5da2501076d167a7c0da27f789474f5593d3816 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
48e93c9511cfcf2f2258ad4d0569d4282846e4f9 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
76785f5cad7df11ff8d22d211739fcedc8ac3e9d usb: dwc3: gadget: Clear delayed stop on End Transfer completion
619e1318b3258aee6db9450f3728837f994ccace usb: dwc3: gadget: Recover from End Transfer timeout
97809949ef653fd40fc73b96facd29b1ddcef343 usb: dwc3: gadget: Reject requests to a disabled endpoint
8c775ae8ced12db1e562de238a7d0f65de780808 usb: dwc3: gadget: Reset endpoint flags on controller start
a07e9316ccabc106118f450e12d92c89391af62e usb: dwc3: gadget: Track a timed out End Transfer
c5d82a4482586b950449ffe1d17a4741eeff106f usb: dwc3: xilinx: fix system suspend and resume PHY handling
bd7d7bb0e4e6e48d13c6ae3e42fa319b46269d51 w1: don't hold list_mutex while a slave is torn down
a90c4ebc19e29656622a206f1e66e373198b1be3 w1: ds2482: set the strong pull-up with its byte
bfb79ef6a398b445867f28df290963d69871bf0f w1: ds2805: use the bus mutex to talk on the bus
24b430e6d4a40a6ff67cf02042b54b77932dd0ae w1: ds28e04: use the bus mutex to talk on the bus
dea22f0b9b469d54e9201514a46c5c8e7a2d9ec6 w1: netlink: drop the slave after the bus is unlocked
df25e90b675ebd8e3e044d041c96e5ae2d38ce1d w1: remove the master's files before taking its locks
e49ed399b7f667232f9d1be17030c84e51df1641 w1: use the bus mutex for the "rw" file
be43a8a62097ae46247fd72b4eaed9b6a474eabd w1: w1_therm: leave the slaves of other families alone
e8ee63b1309ccbdff8e422d4c74f758909499db1 USB: serial: garmin_gps: validate packet data length in nat_receive()
fd8aa901910c6d3ef0738a2f3c03f275a0075346 USB: serial: sierra: validate URB length in instat callback
c42e67fbeb22c5349ca76185dff47ce952be72c1 USB: serial: upd78f0730: fix NULL-deref on hangup
ee64981e299ae3f4b2e59087be6e6cadf3d8e843 USB: serial: io_edgeport: fix NULL-deref on early status
29d6a47f13b0ab0a6bec1220f6ec610ca26b65d3 USB: serial: io_edgeport: fix potential close() use-after-free
a9aee536ff11fee4c36df2486cb540ab63873a5c USB: serial: io_edgeport: fix potential NULL-deref at open
54f2320eed0a37c03b47b5b4e2f8507bd42ef6b9 USB: serial: io_edgeport: move initial termios update to open()
dc2ccdd5512e83ea7c79c7a2aa9dcc4fe997daac USB: serial: io_edgeport: fix potential fifo corruption
376c1396567883033d73e6f7442ec205b378c65f USB: serial: io_edgeport: fix potential use-after-free on disconnect
831215128613c6cb64f7de5667631571605bb4a5 USB: serial: io_edgeport: serialise MCR accesses
5fff3466ac880c93540e269f8265e7f80b06b371 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
ce56500d702c148d3fab4f6f41c16c7b1439201b iio: accel: kxsd9: Fix potential use-after-free on removal
697e03ea488a7c2901e077bc01d5632de3c781a8 iio: afe: rescale: expose offset if rescaler or source has one
f5bb7a612e11ed8b9d795c6403c98f100896fe71 iio: atlas-ezo: Fix humidity channel read support
986ace344fbf456bbbaec54a5baf45bb64933d57 iio: dac: mcp4725: Update the cached DAC value only on success
cceb6c613ff941adb94eeab79ec0c3d1285780d7 iio: gyro: bmg160: reject duplicate event disable
8dec62a3058bdeb3ca8c8b1c7c60dbe3c9dc1f6d iio: hid-sensor: Fix scale for magnetic north heading
0468a482c899cd1e21be66c37b0b59c06c09a366 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
c4cd92ea8163b423452f22ce06fde2663f76672f iio: humidity: am2315: fix negative temperature decoding
7e9551df1609b3218dc34a6fcf3fa6a46879a15b iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
bb74e0a011fbaafd49853b03f05580899f54daa1 iio: imu: kmx61: reject duplicate event disable
20ab9bc503bf5b5c2eabc3da4d0a80f6065fced2 iio: light: tsl2591: don't divide by zero
6aa2b0c50bcf369b2fdd953d013902a31c9a5426 iio: light: vcnl4035: Fix reversed ALS mode bit
b3f77b6e76795fd1ff93dff9538fbcd18d90b18e iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
af1f43018c0f0d18aad47777dc834fa0cd9de767 iio: proximity: sx9324: fix out-of-bounds read of scan period table
160de5e1a5208e148a5a17da6fe4580e8e11dde4 iio: trigger: free the trigger ID after device_del()
314be5ed027bb5f4ec954b16ea819a620d62fd52 iio: trigger: Return an error when the trigger has no free irq
fafde2449ceef5b1910459f267ea31076e7b9b72 fou: reserve headroom before pushing the encap header
5c632b32fc1f7255f09f157f6f2abd6ddd278e32 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
deefc5e3e1536612d70c080eced4b7aecd8c2169 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
6cbb7bf4a49208014ef2405224618ca51a8223af tcp: fix NULL pointer dereference when restarting a Fast Open listener
0107e4535d18f636bfcd54b5e741c64d3a5b2020 powerpc/watchdog: disable watchdog when watchdog_thresh=0
b3042a047454bf03e77b81418357ff4b836c730d perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
c23b1942d1b6a55d709c536487ab5a7f3bcadc41 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
473b254906cfa27664f9953b22756b6ae55854f2 bootconfig: Trim unquoted values at end of file
02c9b8918a5349eb50a47874c78336317ee382bf Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
df6274d80039c28009ac1180f788441e47c4b273 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
7453c24d23e871e498e0dab3d15e023fd5cb37f3 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
c3891fc832d89eebb97b8b8d53eaa812e2663a11 net: ipv6: keep room for the mac header in dst_dev_overhead()
210611822d64441dc34c7c51064c53bfcbdfbfb0 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
a2b68407005c6ab1de55300fcaff4f17774f332c btrfs: fix xattr replace when multiple xattrs are packed in the same item
c5cb2277df26b02efc3c607ac433f84cdb3db129 mm: improve code consistency with zonelist_* helper functions
850295c0cfed64aba1d892edf49a904925ead48b mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
0131d6502e2c512a1204e2db133187b7b6390b23 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
8221f22e1fbbc1dd7233b2eb9330b13b73dba0c2 mm/page_alloc: retry allocations that raced with a zonelist rebuild
4ac11c214b00fb6139b21c66ea74d7ee9ad8dbca mm/hugetlb: retry the pool walk when the zonelist is rebuilt
713c2d854c14767d6632f9beaa1ae1c715ddaa46 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
db8fc3085683b25e0644920f42a2b03bcd37adc7 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
236cc0050959fb8742de399af946aff32cefed81 mm/page_alloc: don't undo another isolation in alloc_contig_range
493d5cc71bf4895616c3b34de79b0b638f23bdfa mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
18c1e980cf13a216eed70b6eb1ede0ac001705f7 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
30f67f9768d7f6e567185d5670c612d4a4687923 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
fb56274e047d51a5e91597214bc513e0fe638a08 xprtrdma: serialize unmap_sync with xprt_disconnect
4765b802364a12a8650d4f16d8e4c7b7a1401087 tcp: do not coalesce segments after FIN
6e2e0412a164d3b83836c95e3682826c38befae6 net: gro: do not undo remote checksum offload on merged packets
dc72edb5f2c0f90ad433eff70315adac83ca1fec net: wait for in-flight device unregistrations before netns dismantle
0601f601c1457f55d34e5c1ed6cc62d463527e5e perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
dba3ce0c0a031be2605b7e36c3a334f31df9fc41 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
55bf5cfd1730aaba390c53824ce5453ec81471e4 crypto: caam - reject overlong RSA CRT parameters
6356eb477f09099214596569d0b725f45d2d1ac6 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
c8dd431782bf61893e2b9018cf17b7da403e881f ksmbd: pin parent dentries in SMB2 CREATE ACL path
8549d9d28d780f9ce472311ddd43483c5e736517 ksmbd: refuse to read a handle that is not open for reading
486a1662d032938c2f341fbc00dd7174d87093a4 comedi: comedi_bond: Fix leak of opened device references
1ff0be88458d6fa2660051b579198b8dd5fb4a0c dm: fix infinite loop in dm_blk_do_report_zones()
a047fa1ca93767ff076a619b9c221d12bcb62cc8 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
88f135d88eaaa7d7b364f5bbf1607769638b82c7 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
901dfdf2ae647d7abd49b57ff08d1c4c947429ba serial: sh-sci: Check that the DMA cookie is valid
485b392ed0fa9c3df0b9d9493b82023b7e6f3524 Bluetooth: btusb: fix use-after-free in force_poll_sync
370def6727d79791ef723cc2614c6ce3f0590bcd tools/bootconfig: Close only opened braces in compact output
77a7375f4ff1f1322603c1656cb8a2c9f15a4ad1 tcp: Do not allow buggy transitions between ehash and lhash2.
3b4dc8b85e7822af592619919fc3189393f1b543 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
8a063ff20056e041f75b6b73686450ddbe3c346a ipv6: Remove IPV6_ADDRFORM.
28f5e8c47cffc7d392aedc04734ce739998f3f93 iio: proximity: sx9360: fix sampling frequency write and available range
abae947daf250b629ca2788e8dd66fa0f41752cc iio: common: scmi_sensors: fix truncating 64-bit divisions
050ecec11ffa47c14a1fe7b739bb75eca53d6515 iio: proximity: sx9500: ignore event config writes that don't change state
7dbbfc52065a7575b689117082bf061f888062e0 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
c25e3cb9b6c879750645d757fa549c5ceb512d06 mmc: jz4740: Remove the host before resetting the controller
f97b4f5f66a07c10b12dce9ce35b5e31ac5c1689 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
730501c0ed1186773e6ee597bfaa67c20f757ad1 tracing/eprobe: Iterate trace_eprobe directly
63596fd859f6adc7995e6d48d577849371139b5f tracing/eprobe: Install the trigger for every instance that enables the eprobe
636b8e5bb0ff10ca996fc70c63780b99ba0e7900 kprobes: Adopt guard() and scoped_guard()
b221fbd0631e601232031c1a54fc5f8548c60099 kprobes: Fix error return and slot leak in __register_kprobe()
40e3ebddb0e7f31f69db50a633f7b42e78be040e kprobes: Validate re-registration earlier in register_kretprobe()
1dcc7fd4d87e9449f25cb4b747988094d05d2440 kprobes: Switch ftrace ops when adding probe with post_handler
851cb3a94d5f7d95eadcbec878094dfd9e63f8fd keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
cf613a89dbfaa5558b1192c73dff8933351d8de6 KEYS: Protect pkey method checks against type removal
a1dd3cc8fcb09ae51cdf9dc474b33feb2a568d0e mmc: omap: synchronize clock timer before disabling fclk
e3397155f7ab18533e7603d293c89c0ddd0370c9 mmc: sunxi: fix clock and runtime PM leaks on probe failure
ad21d5bd1478ce7ec4de9ca73f370f3b2c637410 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
50dc9901f13c234c438fc11e1b235facddd05203 errseq: eliminate special limitation for macro MAX_ERRNO
d3b2e0f4d992dab2749d98201475fe4c5ba79a94 errseq: don't let errseq_check_and_advance() hide later errors
d4a9b7fcf3d584153b8e52f457f95daaf5ad7b7d vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
c4301b51b7f7aa263094f0c63e0e2719c6f0f33d tcp: free saved_syn after an RCU grace period
fd85ac8be1ea92d82e4299b28cb8feab0389b020 gtp: free the skb after handling an echo response
53d29ce245df1a491fde148f366e32dfe9aefbf7 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
d234355b203778ac3eee70bfc4bfbda065171fef fs/splice: clamp an over-reported write_iter result
56d97af15730ce91c08f1c3c254fd384b9bb4999 cpufreq: Improve suspend-resume synchronization
02bb5258ba02a9a685813b15513a80ce213213db tpm: flush timeout work outside buffer_mutex to avoid deadlock
3f4df21bde77a31900528d9bb8b9127a87d02744 pNFS: avoid repeatedly cancelling I/O for the same lseg
f3875bd767f66e1c931e4ef3d7e0c263b72ad460 spi: tegra210-quad: Track DMA mapping state
ca9e29af0048466ce8b059e7be3a76e67e9d1904 cpufreq: Fix updates of cached resolved frequency and index
bade802142bdc087dac1ee1c2bcc5f57509c3192 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
2b3e4e7193d17029be6bcd771ff0b8ee1ad8cc6c watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
2075fa1d1904de885ea24b5de87e73daa05de2f9 hwmon: (nct6775) Handle dual use registers
519919737f1ca99bb2d2cc39f2342702d5fda998 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
bca05bde6dd697e2fc30216a6b641db7f4492cd3 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
17b50de495e04c6f3d4236e4c443d738990b7340 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
50631135fc3aa7a1b5d7357414b8af8bbb95c93e sched/core: Do not touch SMT siblings that have not joined the core yet
5a29be4b926f053ee9268f3675be650aa2a7a541 ksmbd: skip metadata-only opens in sharing checks
5283f19e3c5a4d6adcee05c68f4209db5cdc4dea tracing/probes: Check enabled and busy state before unlinking sibling probes
d1527d2bdfd704fc459e67f0d583bd18e117cb4f tracing/probes: Enable newly appended probe when target event is enabled
544c650bfb13763e4998bbd256b6d131a1eb006b wifi: mac80211_hwsim: ignore non-generic netlink releases
eec2c945c01856af0ef05bd0a5240222e8490f88 tracing/probes: Fix user-space dereference string array store type
8cb4f4630e1400a2039fae7b195b239eed16f324 wifi: mac80211: drain link readers before stopping removed links
804ad0740f4a6b68c72eceb074be3458b2961b7a tracing/probes: Reject array count on non-dereference string sources
3c47dd8164b10e213084721fd59fafe8fe65df13 gpio: mvebu: name regmaps to fix debugfs collisions
9cebd8ce738dfbf696b9408715863dd34aee1d79 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
82d070f75d6e2d8ab0d6c585ec61999e9227741a mtd: core: avoid double-free of OTP NVMEM device
93b4035d4d9a2592ff6e192d57f1216eb397fc48 Bluetooth: hci_h5: Add ability to allocate memory for private data
491a07a0efdf4b56c3f22644d7e2f76a87011cbb Bluetooth: btrtl: fix out of bounds memory access
a7842f805bf02a0b3712285dfb5d9789a0b908cd selftests: net: reuseport_bpf_numa: include stdbool.h
4c507c33168404748d16ef1330c14acc311c4fa5 smb: client: skip NULL channel in __cifs_put_smb_ses()
6ca37d21939b0b8d73094a555ade0172d9c39600 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
353769e955c7bc4fec66b48e3b7108d6fda7f0de misc: vmw_vmci: wait for callbacks in event unsubscribe
02329f909a6043e1fb78def2b3e85385d7418737 usb: gadget: u_serial: pin ports while TTYs are installed
346f651550d46b3a4992942d68c1a1f88158b0ff smb: client: validate descriptor headers before query result allocation
98f71278a12c3809a4f966f23a243e01596be1f1 dm cache: validate the discard block size before narrowing
f55cf49472389cf15934a518ef0b0b1249fa7738 dm: fix use-after-free when dm_get_device() widens the open mode
120b53e6409808066a6df140282c83c04c0c10eb dm: fail a REQ_PREFLUSH bio with data when its preflush fails
a14540ecaec5cf8df81fd47ba8440074077c0578 ovl: reject different lower idmaps on the same fs
b6a18b22af2ab9024cfd788f9675af9a1b241c05 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
4e622141cc49923f69bc2a774d77f1f7e18766c9 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
2dd373f716b5f0f63ef1991980514fd12b11cb79 usb: dwc3: clear forceRM when issuing EndTransfer
32f50a08df14a9bfcf08165a5676495e9bd496f8 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
7977bf0196b293dc0e00a17d6e821066e96dab1e ACPI: PM: Avoid initializing power management for absent devices
55d5d46a67c9745f6849318f04b3b7bd0b9e2f4a Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
e4fd9b5f69b7467b8f20fb5c40824fa63ff876c3 ovl: do not read the flags of a put upper dentry in lookup
713fa8727ddf534129ba8e27490cf87565292745 ovl: bump the impure dir version when linking a file with origin
0659303b4ab7fa05b6623c27d1f7f34d910c6f83 dm-verity: don't restart or panic on errors during system shutdown
49f1fb42f9267b0f722042625deaa1c1feb5fc06 dm snapshot: fix discard_granularity unit in snapshot_io_hints
585096a5e34e1510ca8f7c0e67a6d66212112eac usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
5eeacea30d47689ef7a0e5dbfaa47f8e397acb97 serial: rda: Use port lock wrappers
6825ea0b191cc4472c72975fbdaa6d03443b0c90 serial: rda: free the interrupt on shutdown
3a719a767708ca3b24f5393e8eb379a95a7eccfa usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
1163c9a887554503e8371a4f2c289aca6bfbf961 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
44710e6b62eddece6e7e6fc8d74896000c29de0d usb: dwc3: Always deassert xilinx resets
8ded41794a22d89b8c9788d282c81cea6d9c2d88 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
41b51aa2d8fe21b51db8601bcb0074921945b7ed w1: w1_therm: lock the list of slaves for the bulk read
c8a8e44b47e72892813d071b515ba04991362b41 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
f6a8b143ad631f6216c90a82ef6f1594f472d715 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
2eebb7fc1bbec9f1b760fb557d6eab74be8d6cf2 iio: frequency: admv1013: fix NULL pointer dereference on str
e02dc385fad6d29d4c8b1b0e8f90d9bcd0bfc629 drm/amdgpu/vcn4: avoid rereading IB param length
16861637240af7607cbf13050a90320e52d9185b ipvs: read flags and seqs in master atomically
89a9ac9b70d0123269742068169ca5b7cd103b26 ipvs: honor the overload state and do not enter it forever
1657add7ba8df36ffa39558aebf71a6c9f1f2aa8 Revert "wifi: ath10k: Stop unanswered temperature reads"
ab8c4543035755fe17d5321b1219740c085c3a1c firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
eae089dd893852a4f26b7637e90fcfa3abc35d69 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
778e3dbe1b8ca7b62fc8316a617ae543617f0412 HID: vivaldi: avoid redundant feature report reads per usage
25380267374b702d74ffaa8bcec8f7946e13519a firmware: arm_scmi: Unregister notifier on enable failure
9554f6da420353dde85838105137d169a6d3a10f soundwire: qcom: disable the interrupt before gating the clock
a26298891df9e598aad4ee13374d2bff13a33431 memory: tegra: Shut down Tegra210 EMC timers before teardown
0edcdf1bf68978c4eb4143285dc1be57ba35c1e9 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
d50ffc0e2ad276ed09b76f6fafe1e415c134c6cd irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
93710c0b33efa94131a00f5570a9a278f2685e50 reset: scmi: Set the device for the reset controller
6597d21d12fb0efeca6d2164e14ad82d3b87f030 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
be6df974e3122a79b5ca9d207c4f75ce81903b7c selftests: drivers/s390x: Select uvdevice tests using the target architecture
152d341f382e319ad03000514df64e4b0cdd2c01 phy: ingenic: fix unbalanced regulator disable in exit
a412a32da15215633ab9e6e18287e5e357e75522 phy: ti-pipe3: Fix ignored clock enable return value in init
2ece2ad132127ac2a0eb7d5d00977d591238c4f1 phy: ti: pipe3: Fix clock resource leak on probe errors
b46ea95d70ff2669069150913e1b10830f1410ee phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
b3c1f0afdab045b56940f9915bdc2de2e91d6990 phy: ti-pipe3: Fix clock leaks in init/exit error paths
f4445318130819a3f06bfd415bb07163424a8dad ksmbd: sign the last response of a compound that ends early
e225f291293c142e31492c8fd2935d4ad5c26e11 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
bafc10f050aec12ef30130e3b45a5d7fd5d86d6d Bluetooth: mgmt: Fix read_index_list() buffer overflow
48b5dc5b48c16f86b472ef6f0c3f56597e38a9b4 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
9fec1300eb465d61f2d366daec1de41d4492096f Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
5c92833b6cd9a8e8d96eedfac0b3ef917bde2101 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
44623394f3e5863cc6120f4cb10c4f98dfc70bca Bluetooth: SMP: Check smp_data before using SMP_DEV()
612dfd9b23189ea2a3970473ec44e29ca6b9036e Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
e18612b24754500bbe1559a6c488b7c428a37eef Bluetooth: mgmt: Reject zero multi advertising rotation duration
2883f64ac33a3da2883512c4002f010d694ddd27 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
f41a6414b5c90a60a842b9f6c866c949cfa4e666 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
cd3e575b9d4e175839d4008cedd2313a4e24d610 Bluetooth: MSFT: Protect the event prefix with hdev->lock
650029489b2df24f7b0379012c20eaa8f079e737 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
c563d4d6a4526979e753b5940bd18fe6c3f60f86 Bluetooth: MSFT: Free the response of the monitor commands
5c196a8797329003c8112a683207350acdd6a416 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
5c708144dfd00a856e7acc46193d3980655e3bfa HID: sensor-hub: Synchronize callback removal with raw events
f5d5a73b3af50f1e02f5b18cc49254301d4f4efa HID: sensor: custom: Set owner for misc device
61cb456d8a439335dcb90e8ed1609e2674fcc98a HID: sensor: custom: Disable sensor before hub close on removal
b82a6117d0b46f0b0c1ebbeded5224cb221128ad cxgb4: allocate the full ethtool filter location array
02ff22c1fb2afd1896ce00d98db1e2baa2b5fa8d ixgbe: use new queue try_stop/try_wake macros
3951ab2ca94206b0741c8abebdb8a005c80def39 bnxt: use new queue try_stop/try_wake macros
e133c5b0892aaff25948757eb1db525e8c845d04 net: piggy back on the memory barrier in bql when waking queues
4ae830bcdfce4435a4c7c127f80ea249ebc00acf net: bcm4908_enet: fix the TX ring wrap
34c921cda7eb4c7486b796c42f8250d3f359cffa net: bcm4908_enet: drop a TX frame whose DMA mapping failed
b1402250f2c2f3f4602f1b96bbd33ddb20bcb46a net: bcm4908_enet: release the TX ring on stop
ed5b962c53f2143b301400e12dd387bfcec4145a net: broadcom: bcm4908_enet: use build_skb()
d48e33f0d6454c041c6ce81136cf852f7c280141 net: bcm4908_enet: unmap the buffer of a dropped RX frame
8d3a1649634b49f346af09ee34c46079c2370fbb net: bcm4908_enet: unmap RX buffers on stop with their mapped size
e9712484f2464a16f0d542d58ef209e25d569cb5 net: bcm4908_enet: publish the buffer address before OWN
5af93ada9a8240dd7ce3fba8dc011e595074895c net: bcm4908_enet: order the TX ring index accesses
7f6aa44310a91d044686513fd12d95dadd539766 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
4f64c2556b57df9dfca3d289df1f316ad08970e9 dmaengine: idxd: Free the minor number when cdev setup fails
23c8f98f925d3a33b8e7fac79b9771b16879eb95 dmaengine: rcar-dmac: Fix PM usage counter imbalance
f6d102eab233f9933ff426c1dcc3a7286bfa9f77 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
20d447e3cd7530f3e8439eef74a6005326d77206 HID: hid-sensor-custom: Convert to platform remove callback returning void
25a36017ecc1447b3e10b131268eee375845ec5c HID: hid-sensor-custom: Convert comma to semicolon
2324ab1aca0cf118d6cc709ef138ab8541038591 HID: sensor: custom: Fix state lifetime during removal
4ea66505dc6d2ea2d1980ada44cb3001319a96d8 HID: sensor: custom: Serialize misc device reads
9189e685dc0edd33a8183f89a57912ab7338bf73 HID: sensor: custom: Register enable attribute after misc device
e61c4ca7545e13c1f6012c8e168b47e35296a1e0 HID: sensor-hub: Remove clients before stopping hardware
370fd78367221cb5f97647f1321b99444f5347a3 HID: letsketch: skip string descriptors the firmware does not implement
f08a49ce6da5c3ba1146699faa4fb0178d5c0669 usb: cdns3: report endpoint reset timeout
003e4d59861736e28c52c4406adc3927c401c199 Bluetooth: MSFT: Only enable the advertisement filter with monitors
0be989714c8fccabc9924a6afe2833c59aa13d83 ALSA: pcm: Use automatic cleanup of kfree()
90b39192d5ef84747c68d1b5e89c2f81cde5615c ALSA: pcm: Use CLASS() for fdget()/fdput()
6ef5060bcc445a284a98cf95fc87a3d4b7929425 ALSA: pcm: Use guard() for locking
fe29819f18b5d0dba0ee56928f7d5967d6fb0cd8 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
17f37bf4001773fae3340e330253b55e82bdc43b ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
bfa6a5be155db463b7006d172f1969edac257f98 net: sfp: add support for setting signalling rate
528e7888c7f1d01a889a48952561f766e2528cd3 net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
77a50b271b060f26ab58bada0c114a4feb6c4b81 net: phylink: add PCS negotiation mode
cfea914fabf56a9450fab9764ca1937e37d8a25e net: prestera: update PCS driver to use neg_mode
2eb26bc627c297d592128301f4d1f556bb3be058 net: marvell: prestera: disable port before changing its MAC mode
33a213f75107e1174e45bfb4de4d1f895ebe337a net/mlx5e: Release FIB event work flows before dropping RTNL
4292b02c581a87c8ab4377ddbf1c923cee98e808 scsi: ufs: ufs-mediatek: Remove unneeded code
e81b487e28e511547c420483f38503aca7665af1 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
61c80afe87d810c97cafc3e24c2a23de3683420a net: qrtr: ns: Ignore ENODEV failures in ns
53ed5df8a737a2de28d7ccf897fd0f1e2e4090fb net: qrtr: ns: keep notifying local servers after a failed send
89a577b8c598fd27e2605dc9cb1f6968ad5543c0 riscv: efi: Map runtime MMIO with device attributes
22b4592fcd7d2e710cfab6177c9d3529859bbac1 net/mlx5: E-Switch, skip vport change work for disabled vports
381bca3805179a9c9414e2bf6e138b06ec5691dc ALSA: hda: intel: Release i915 power also when delayed probe fails
5e0dca8b5088ab5c1e978fa3842f21d5a13670f9 tools/bootconfig: Use the registered global tracing parameter names
9dcf5a0dc5cfbe7a5d804c958fbc2a8c44b09b34 tools: gpio-hammer: Accept the maximum number of line offsets
7f94fa8c5f5b2a41d366961678f94708a8a7f57b tools: gpio: Preserve device listing errors in lsgpio
530cb8e4a73f0f0610ee1ceaa87f62f0e0b65164 tools: gpio: Return success after monitoring requested events
7c5d4932d3b9b1e7f434e0c160e1d63208e434f3 chardev: GPIO common access methods: repair non-kernel-doc comment
079cb3be5a3471c5b52c8121ce6f1d0177af5627 tun: flush uc and mc addresses in TUNSETLINK
52a2e968d80087121995629502109853e9fd0334 btrfs: send: fix invalid access to inline extents in clone_range()
84e502376b276d10208e268aaa70a3f759eb9c5e btrfs: wait for a grace period before freeing a new device
da147893e1a1c6fd87c2af7b3488e59d3f86dbc3 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
da4fd2839b60a3c760ec37947d11d703c4fcbb11 ASoC: fsl_easrc: fix context ownership on repeated hw_params
fb4ce166c29337d4ef0e55c1ef64860371ddb3be ASoC: SOF: Add helper macro to be used to get an IPC ops
6947b746e6d4c4464be0b744d56253ef1fedddb6 ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
447bbe4d1573de3404a16e7476f99cd06ffeaf8d ASoC: SOF: control: reject out-of-range enum values
5383548211064fc59c095974e506b4e9a4b4b422 btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
7c795713218f07c7d5f0385b8b6e68c33baa3f42 btrfs: do not utilize goto to implement delayed inode ref deletion
93f343a60f398cc58c5bcdb5794cc558d1b5d07d btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
e330584a0b5bb87dd0f5fa9c18f00ff07397bce4 btrfs: fix delayed inode count leak after failure to delete inode ref
7780ce7b7004818eb606c30562d47430fd3759a5 jbd2: set JBD2_LOADED under j_state_lock
28453ff39ffa75985b41a36929f9aaaf149fe4f4 net: sock_reuseport: Check program type on the migration path
ded12b9b21d8ceae01bce18d1a544567bedc1077 ftrace: Fix lost recursion records in ftrace_record_recursion()
f8d923065b977596bb02b05d77470518d00d4d0f net: dsa: b53: initialize the jumbo frame size register offset
3325cfbbae315aeacab33d183984278679478853 net: dsa: b53: fix the SRAB grant timeout check
bfd376fc9a723399dd709ce51ffa1dc3b168b6b1 net: dsa: b53: use the correct override register 2 Gbps bit
91f074e905bb71b6db4af20d7217ad382aa884e2 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
e57268c78c8193496c92e2d3cc9c5d97699dddd4 linux/dim: move useful macros to .h file
399946d1614cf45bc773e55b37422bafc4fcf200 net: bcmgenet: use napi_complete_done return value
7aefd0d837ceac73486fadc5dbe6324039522595 net: bcmgenet: keep DIM from getting stuck after close or suspend
019b0980346ca48e1b3a11df53f6477ceb53b9b9 net: bcmgenet: accumulate the DIM packet and byte counters
209211d9139ba3733393e2c0db0c0d0acbc20b73 net: bcmgenet: reset the Rx discard count with the ring
c572bdc4f182e9a13571a119b9ab4a47ccd76063 net: systemport: restart DIM from the default profile on start
95bdac602a6e26c4ae001d3e1bf1b4d17b427801 net: systemport: accumulate the DIM packet and byte counters
be4ee13d54c61e1099cde6806bdec3a578d3becc tcp: Don't clear saddr before ->put_port().
33b275b115d02d11240312dea1025e81c1c8c14c bpf: Do not allow bpf_d_path() by an id of another BTF
139bab12ba53f96462f989c1c98131b2051d9b0f bpf: Add the symbol of a prog before its id
36813cc8770c18daeafa0915baa0e20ab0c8159a bpf: Fix reads past an enum in prints of BTF data
4949fccfb32e1299c5c951adf744a72243b6fce9 bpf: don't skip other information if xlated_prog_insns is skipped
47fd65146c72e5070e702d8bea5811b4b51b6e58 bpf: Require CAP_PERFMON for dumps of xlated insns
b5c56ffcad90bdd256b6045623b55342d5d89a46 bpf: Clear the data that bpf_msg_push_data() adds
1f4c5e2fa95e0b8b87f26c41920694333cb251ba bpf: Fail loads from a network header that was not set
e655387ff024bb3976a61465987c9487f27efeb8 bpf: Keep the MAC header in bpf_skb_change_tail()
feeb4a7247652d57f44122379199f66a3d1de9fd bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
e99e2596f99408f530adcf9ef14e48a8d37c65f2 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
f9bac5453245c1dab71bfcb3515f775a334c18c8 tg3: Skip management FW version when APE firmware is not ready
0521a83ab1166cc19dae47599071e1f7253edaba tg3: Fix heap overflow in unbuffered NVRAM write path
669167bf8de7b49487548f19c2770cc30e38d660 gpio: davinci: use controller-specific MMIO for BINTEN
c62067fd3865d508def33a1779971aa1115f6f5b gpio: mvebu: validate ngpios before use
f2c0ed7df31154862c20500117f9a7dce308a290 bpf, sockmap: Clear the redirect target after the stream parser runs
f406eb0802f076fe3910d67965df81a1801a2cec drm/gud: avoid divide error in gud_stats_debugfs
7b10a109e44249c521ca9e1b8d2407e91469e4fa drm/radeon: Bound GPIO I2C table entry count from VBIOS
4bae3c3b712f98ca3b2de6706b0f9daf3f4d73fa drm/radeon: only unregister the ATPX handler if we registered it
79f6527d8823ef41e5332af4da78442d7723327f drm/amd/pm: send smu8 sclk level indices, not the level mask
10870c3065b96801fe0f080c4b4391dcc6e93376 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
779147a37bcbb8f2964ae8d65c4b78dc9665454f drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
197c5d1af4f4df47196fcf20e9106c316f267ab2 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
8da557d609aabe88a7eb2356ef02400a51ba9420 drm/amdgpu: only unregister the ATPX handler if we registered it
f4e65590d7395dda4019672dcc43697258b84e82 drm/amdkfd: check CRIU SVM priv data bounds before allocating
4fbb277e671d1123e8784d0eb61200de1f768056 drm/vc4: Check for a validated shader before reading its thread mode
1541773851f4cdc486083e0de7a988f98318393f drm/vc4: Clear the slice caches before resetting a stalled GPU
a9161732852134e3e28630aedf7d17358de67ad1 drm/vc4: Fix off-by-one in the shader record BO handle check
3d131b857da26133f16debc78b9c79d6dc4380c5 drm/vc4: Start shader code at varying offsets in its BO
423c974b0513c7b9db72d03cf1a60343bff79d55 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
83c414615628329d3f9bf3322d774f547f96f038 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
8050a40c2efab5bb9d2bf7fcb4fd4d613e69985a drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
78848733ec2f0a13a7a441404a5677fe71c06a74 drm/vmwgfx: log missing primary planes only once
9879966ce20428e4bc9e25ac57ec982a38129022 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
d274552a6f31531b7db5109434dcaad750d0a36a drm/vmwgfx: validate command body sizes before parsing
fe75b0f66fd4449ff6f3bf176c91789cbae54665 ALSA: pcm: oss: Restore params flag after failed reconfiguration
9621499d73ca07a5b770c70a6f348a7c819cf3b0 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
f6fde13124a0d41df46947743ab7256cef8eb3aa ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
3f626d1fcabae82c3642c41e3ebccb7167c273f5 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
fc12c3d42a2dac99110b3a62c2c17f7ab1de5163 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
6a5aa21c304f4a1f67fc23ec430b38a77cf8a737 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
facf2448423fb56a4a01a6c2cf3683f608e528d4 blk-iocost: Fix overflow in donation weight calculation
551c620bf12ee7819f1baa07cd32cda918e38346 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
c9421e3e473230b784bf0bafab5b0f8751149da8 Bluetooth: MGMT: Fix runtime config status opcode
c1cafd63820759c602b193160a9fb30517908e31 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
210324233e5b9b338b417db22a6dfcaf27335147 dma-coherent: serialize reserved memory pool initialization
c733c2f5b27c55c26401991ccadd1edf9185806e dma: swiotlb: Serialize restricted DMA pool initialization
bf537ac4703e86f36ec6daf8aac41841175da669 EDAC/i5000: Fix slot number passed to determine_mtr()
2a5a4d479bb275ab2d2e8ba3f01668793762010a fbdev: fm2fb: Fix iomem access
b23e6b81987fb5cfdb8e8af2e0040fec9c7104b1 fbdev: macmodes: compare the pixel clock of each candidate mode
36f2fc948f97c28971793381e260cb788d8cc14b fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
2f294c4bfb8e88e64e4362b011264eb74c86acd5 fbdev: smscufx: allocate the size advertised in smem_len
8975fcc74294dd910bdd426dde76a0a403db7764 fbdev: smscufx: don't free registered framebuffer on probe error
7dfaff794b3315e1a391794ddc5f0a53dc6a72b1 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
a5d44d599489bb2f98f72cdd1be9520c69de00e9 fbdev: sstfb: Error out if pixclock equals zero
ed74f03a68dc7a4dd8c9574075f22642d5b8f83b fbdev: valkyriefb: keep the framebuffer mapping size fixed
91b3e537331794432645084ac959886ae7bf206b fbdev: vfb: Validate framebuffer geometry and memory size
0a9608e3fe9b2ccf81c14c438b0cf35dc6caf090 fuse: limit name size in listxattr
7120c9bfbfeebfe1cb1b19b4f90520da7a522709 fuse: skip dcache instantiation for readdirplus names with embedded NUL
576a8a2f23bf6af1e0393cfb3ed95508f1eb124a gpio: virtio: bound the line names block by its configured size
0363093619845c6eb34ee2b78039701ba3dfc901 gpio: virtio: compute the line names size in a size_t
b189e078de49ab7b1e7746697856a828f9c3c67d ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
ab8302ec5300788d8b0f26e5e3866361037450bb iavf: fix ASQ command buffer leak on init failure
ff645604cc19df5440b9dc1e97c212df12244c70 hwmon: (ads7871) Add error handle from spi_setup()
b3f85c7aca58cd0ca7cfcebc2e7ea28a108a5e8b hwmon: (dell-smm) Reject out-of-range pwm values
c3486c5de16aaf62d48288b4644ca1bec7cc5cb8 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
c8b79b9f218d5afbcfc03b5d0ca90107e4b1c9cc hwmon: (nct6775) Fix swapped temperature tolerance register writes
0916adfa15e3a122a278e5a77f5fd465a5da4087 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
3ba6c15c8b2d8f1ff4339b78a0c67ad198b1f42a hwmon: (sht3x) Fix overflow when writing alert limits
141bcab1f3d7b38512d952df5ca74fc9a765fadc hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
7bce414a0fb72e3c08ef434fb23af437da273f9a hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
c3aedb58476cb48da13a05c1ecc8ff7394e8ed6d Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
cce3930594e8a987cfa10d565ff15b0883b6cb1e Input: da7280 - do not advertise FF_GAIN
ba55435f55c1959df7622302679f99fa222f1d43 Input: goodix - reject a bak_ref length that cannot hold the checksum
70c4b4537a5f85d39989a6f2d90524e1b5f3cd78 Input: trackpoint - add new TP JYT_NDT device variant id 7
7661191d9b3b6240c62f8165d3b280b57b28c454 Input: xpad - add support to Hori Real Arcade Pro 4
503d5ecbf8510767c39492b0bc8aafc520ab0826 ip6mr: prevent info-leak in ip6mr_cache_report()
c690eb1a91bef06c43a1d1992ea9f8b3a836f1e8 mac802154: llsec: reject secured frames with security level 0
2ceb7c41362dfbbfab064f64528f04ad0afd8a1d net/tls: serialize context removal in tls_device_down()
5b13f31a4b9d6ec1f213b12946e9bc74aad7eab3 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
28acd6c4e18e8669918c08cd4dc0e2025b60a750 ipvs: reject FTP control ports as data ports
9d79ec25cfe73f3bd9e72d780451df73e0d6f81d ipvs: validate cport in received sync records
43264bb0c58f6c7fd89cd7cf864e3241f97e0b63 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
9cacc6ce6bb9913086a05df1141f055daf3ef84d KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
a520295599692f173ec4246007f77a37ba134da9 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
445cfbaf23442d7dbf089c9ccc3433974b015249 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
b663bcd0f99e8ccfd0c32b47a5ee90eb1c7560ab KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
da223aaa9f0dbc9c09272c5c25252083a978a1b2 mm/damon/core: reset watermark wait state on each iteration
2a117d70d9dcd91b035bd944eecb7ff46b04865a mm/filemap: stop fault-around when the walk steps back
86ec4c38d43da6c0eb5068598ec94e065530c740 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
8043ab037ef9a756294a029acef5a29095b5cdac qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
17c265c6ea65490fe6b2ffbe8cbd7105f072fdf1 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
4137f11d5078cb444b1ef1bf5373cf5653499cb6 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
df834d9542d8952002a921c2c629bc15537c6dd7 RDMA/srpt: bound the indirect descriptor table to the IU
df583551cb0c794766195384ca18c46defd73a6f RDMA/srpt: reject zero-length buffer descriptors
13c54d9d7b8ff9929d6acde1390e0e5a9fb66085 RDMA/srpt: widen the indirect RDMA context counters
45733505f6a660ce48830996b9976e5f2d7ccbd4 powerpc/eeh: NUL-terminate force recovery input
79aa3398ce2f2429f460c7185fcfdb78f102cea5 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
bad1900c33f88064fbe890db2c336ce180e2c38a powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
ddc11d3f92afce2d9be83bb9a74ebfea7eda29b0 s390/appldata: Fix error handling in appldata_generic_handler()
905ce06e7677df6c766c56c86cb05d5e001ed965 s390/dcssblk: Initialize device semaphore before sysfs registration
0859aebe784b1088c57dad41ea68b74e2310a940 scsi: mpi3mr: Validate reply frame size bounds
312186d136c78a274acd6db7e938682acd8fa645 scsi: rdac: Keep the error status when controller lookup fails
f70040ccff0bda5b6a1701c1b97937b6b2b21985 scsi: sd_zbc: Cap zone report count by buffer size
7093ddfdda640f8cdd9b56fd5036db384871013d parisc: Fix register corruption in 32-bit dynamic ftrace
3b815234abfc8e27a2b76b7f236995a24a837923 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
181a67c5a7632248a9fe56bcb60e673af6cf4155 ocfs2/dlmfs: keep the superblock alive during lock work
78239cd54095c813d2fb3ae75782a2098963e274 ocfs2: advance locking_state through the live cursor
de3ff811cffb63a8227b1435027d9eb36912f313 ocfs2: serialize inode journal access with shutdown
d8e2607a0c2ea0592b891d48372322473c7ea564 sctp: do not free a new asoc peeled off while sendmsg slept
19d5d5b76d457d4fb00c9f99d3a5155ab632fca9 spi: Fix runtime PM imbalance on pump transfer message error
ba64948bfa8dd04d37e235e080d02209cc14e598 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
dfc7dd86dc328a54e9816f788e1c3def5b4c6dbc vgacon: Fall back to the dummy console if mapping VGA memory fails
d314662a17448bea398fceda9f5d13ff417bdf9b watchdog: npcm: fix sleeping clock call in restart handler
cf917f419aafb34295a24bdd77ec09c3af913708 x86/apic/msi: Fix MSI interrupt affinity configuration
1868f55b29186cc44fca25e907541519ae4f9d34 x86/mce: Do not treat cache hierarchy errors as memory errors
12d2911dd042ae8db3555822be0db913feff96e9 xarray: fix index jumping backwards in xas_find()
d10b176bdc5e5e058f17d87b097e68f3f5c564ba zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
a1acef77d985fcb1637f3b6d3fa2c7c3ea8cf509 xfs: break layouts before swapping extents
d24d7183411d89150482f8a9f2e37b1f907b0201 xfs: wait for direct I/O before swapping extents
b2ba74932e707f8e9c3616e2ef2c1288081bb434 net: bridge: fix skb leak of reinjected link-local frames
dfc3746c7f56a9ab005e59e3c3826724a4a1af0c net: e1000: fix warning in iounmap on probe failure
675a497c8563ac659454c1abf4a1cb6996526662 net: gianfar: clear the pending Rx skb when freeing the Rx ring
164cd3279c558a829c8c7972478d75fc77aeecfe net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
44d4bfd7d9faa904b90284a80795ee4f85522047 net: stmmac: dwmac1000: don't discard frames with only a checksum error
764f2419b19e7ff16e7fc7939e83b362044fe7c5 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
0293a7279a07af0269eb266f3f02d6f1afec8339 nvme-auth: use the parsed offset for the DH-CHAP key
a1698ee2e5e4e2f9b46a1e34d5bd94ae43280920 nvme-loop: release the target request when SG setup fails
18e58279d4d698113ebcf4a1475e31d2d96496a8 nvme-tcp: require the R2T offset to match the data sent
f8ddd6b1dff87c5949b51f0282c2aebb95fe3e6c nvmet-fc: reject duplicate queue IDs on Create Connection
870e1c52684b80139e281d1d5955ee31b07114ed nvmet-tcp: only wait for in-capsule data for inline SGLs
a4aff4b4c14fd5498fe96745238fa92e65c3f7d4 nvmet: handle short reads and writes in the file backend
e6f81693cbdddafe859df8d998cd0a54c18af334 nvmet: use overflow-safe range checks in the file backend
e5357dd7b73a82f434c34d2c49ad8f291b19c055 nvmet: zns: return the namespace lookup error for Identify
7769ea12ee17034ce0c15319a3f371f839d9e2cd scsi: target: core: Parse APTPL res_type and res_scope as hex
621770fb64d8247d4a8e18b3e5802c20cc08eb1d scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
e8f5019bf65356c1e50cf291fb1586bccd42135b scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
2297f01d8e095f18acf6e19fe9d0c29e635374ea scsi: target: iscsi: Check for existing sessions only after authentication
5de10e1eab28366b3e5af509515b25f576af9a8d smb: client: fix negative timestamps being read from smb
2cdfe65c0230f0fe7cbfb957fe9c0b36f503e2ff smb: client: fix times assignments in cifs_posix_to_fattr()
6900cd8e6000e405a7d71eee59fdf944e78f2d46 tracing/filters: Check for missing operand after operator in parse_pred()
e98906b159d0aaac7ac0b5837ab4dc3074c573de tracing: Avoid undefined shifts for zero histogram map size
c745c173fcb4bef7fd5a01e611738decb2d421f5 llist: add interface to check if a node is on a list.
4b92b8431903029469bf7f9e6442ccf40ba6de1f nvme-tcp: sanitize request list handling
09b30358ccec6cec73d95e3044ece705b33251d6 rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
ec9d4125f74b510fb71cbd67d3faa51ccf1c4731 zram: fix synchronous reads
442a31de8309ddece017a569284e430c2af3b026 zram: return errors from read_from_bdev_sync
8ed6d150f3da33e724005749f95ba6960b45d83f net/sched: codel: bound the dropping loop per dequeue call
f1bcfeb800f5640e8e3f8ffe0b71f2d6318658b4 wifi: ath11k: fix ack signal strength calculation
3b1c5e78b1678267965411a8f015e97e7f1a2c98 wifi: ath11k: modify the calculation of the average signal strength in station mode
d25acd1a96482b3643a339a89eac57953a8f8854 khugepaged: fix readahead lock inversion in collapse_file()
f897f044c401173eb6c84af9b295889195269b5e ipv6: Prevent rt6_insert_exception() for dying fib6_info.
cf9cdbc38c38221eb1f58e7ecfcd581a959d8c24 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
f19832e4892b4037842e11f3e824ccb7baae3dac ipv6: Flush exception route while replacing nexthop.
9bf94d418a028922360a649eb92d54d0adcb896c vhost/net: Fix receive queue test in busy poll
736a906befe2e805d2db6a2fb93bcc85f5adfd65 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
5c3cc05d805e30e74d6c5198ae10ad128e36dfc6 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
b67e262eefa6a18b21ca9dfa339f832de74d12e2 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
6050f80d4bed8b701717283f633dbbfb65d5e536 ALSA: fireworks: Abort the transaction on a bus reset
e6799e1776501a59f3a2df65cc08af05208dc1f5 ALSA: oss: Fix deadlock at unregistering (again)
ac3eb70366944949a53407e700865c3b8693a088 KEYS: Fix asym key overflow in keyctl_pkey_verify()
468b9f4e83955e4ae8d60d7d1de6a3e63b86a436 KEYS: Fix crash on big_key read
e7c885f52cdf0706f3cc7a6539501ae0a9a6e679 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
611c69dfe033a6e77794767806ff8b2e87ed597b KEYS: serialise key instantiation against keyctl_chown_key()
eda585b010c761aac9af0573468ca07b46835b3a KEYS: trusted: Update static calls before init
a45c789bf9adfcc345cbc3c0552d5d26057edbe3 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
512eb0fe3b0f39644dbfb1006390935da1d93cb1 ext4: fix OOB memmove in ext4_xattr_set_entry
07fdd5f914e3d49c8bb5056b339055878e4c481f xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
1e7eaff7bdb547a270ebcec7145659f24b6b26de fscrypt: Initialize ->ci_master_key before publication
f36f90da740d274ccf21387d16b42672f3834b56 scsi: target: iscsi: reject invalid size Extended CDB AHS
51e19d57ce01f759a123ec6fc43e938ab8b4eab4 net: prevent receive header offset overflow during decapsulation
163410a117ea788dcda715fa08be4737dae9b7de mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
54aa5c036cd387fc8038ee6a108b96fd002208c4 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
b5f461ec757ece590026d8fb1bbc4e00c11e1a15 direct-io: remove IOCB_NOWAIT support
358d9376e2ceac8045c9b94f9df4338559144f3e drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
7d8851169de142875caf562029cf2840424221e6 nvme: stop asynchronous event work before ANA teardown

--===============3596155797670715647==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c0f39a19c589-f9c3ecd22f38.txt

b70463ac33dab6fefe6ab616a412bab20dcf150d net: ipv6: keep room for the mac header in dst_dev_overhead()
be2f2a88b8cadb23fbba55c57629e4696efc9135 virtgpu: don't reset on shutdown
d428d82c91c228f68f2e057fefafbea946ef6f57 virtio: add virtio_device_shutdown() helper
f8de86ad99884e3b10e2342f68894cb6c5064a6f virtio_balloon: factor out virtballoon_quiesce()
483e3b9346427d425b8bcdd711ab588f88c4a2b6 virtio_balloon: quiesce balloon work before device shutdown
7fbcd35a8338870e2f7a7f8bf676363ab0081e94 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
16c56a7c1d99465434464fb795306cad65c858ac pidfd: restrict task access ioctls to the caller's pid namespace
0615c60512226e7e5a01ce56113ffaca25220ba7 net/smc: fix link group ownership in handshake abort
b3effe5d2ec7bba4d519675764cc268525049234 net/mlx5e: Fix queue stats access to queues without stats
bf357ecb64ef7b04dd0fc04132d22d11b67fbd93 tcp: do not coalesce segments after FIN
5841e6cff559ac872fe223e5b696f026a1e89a15 tcp: fastopen: note that a child socket was created
1b45232892bba6ba143f82691aa4e590aecc457e tcp: fix request_sock use-after-free during Fast Open accept()
2ca04f940696ae5ea0febcf3e98171fbeeb4da54 net: gro: invalidate frag0 after a pull
24519bab86448ce141fdaaa3f3b508388f458b35 wifi: mac80211: fix use-after-free on TTLM disconnect
fba808bf90ea57817f79fdb607ad2426dcbf9709 dm: fix infinite loop in dm_blk_do_report_zones()
d38e4d2f2830754afaaaaa36876bee6f7c1bd44e iio: common: scmi_sensors: fix truncating 64-bit divisions
7e22a2de01c05fcc876c7c2cbe53e0512332d7ad iio: proximity: sx9500: ignore event config writes that don't change state
f403c8c55a7d95d75f5ad40f70688aa39936f75b iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
cb9975cec42577ad0655ef0477d82ae1c2ccd709 mmc: jz4740: Remove the host before resetting the controller
805ecd1d58c1e4fbde92710932a13ade3be6db03 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
017adf0ff5be9e7542a22227c1ce97e324506eec kprobes: Adopt guard() and scoped_guard()
06583dd3a63564784217fce9521310ad7a22b1b6 mmc: omap: synchronize clock timer before disabling fclk
b21d9be731fdabf72444a5d4c5d9231fd3c5afa5 mmc: sunxi: Use devm_mmc_alloc_host() helper
64329d0788af6e1b6fe8046fc214abb368d45339 mmc: sunxi: fix clock and runtime PM leaks on probe failure
aa7c3e14e1dbf267c28e28a62e78ea254270f21b errseq: eliminate special limitation for macro MAX_ERRNO
e1447eafbd7f547c3c0c5253dba3303fbe717019 errseq: don't let errseq_check_and_advance() hide later errors
5bb4e45e0afa40c4dc613f1a0bf43f1726485246 xsk: defer software checksum until the skb is complete
fe68b19bdb017a43eb86730b3a93c99d8d5ea645 cpufreq: Improve suspend-resume synchronization
6426cd8f4d2beb7e852ed2cbecdfe96ca2a29c84 tpm: flush timeout work outside buffer_mutex to avoid deadlock
cc9f8d3ac3025770e493664997dc3177a04f7f88 spi: tegra210-quad: Track DMA mapping state
634dd118bcf3e584b97c061c1aadb272f59009ce watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
ebdc02e2faea46b42d186d284ad76fc03adf901e watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
b445be24a79299279a6c54d70efff171fb834df1 tracing/probes: Enable newly appended probe when target event is enabled
b43342339b95e8dda658e5bf7ce03aa1246be540 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
22e3839921390db5415535e4b9c7546efd01591d xfrm: Don't clobber inner headers when already set
07634817e569a2253a78372da36760e9d1d6cf31 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
e250836854324f13ff59f727fb435e5e337d63b9 mtd: core: avoid double-free of OTP NVMEM device
75d5098d71a170875394722834d14ffd82dfcff0 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
8f69c35d0d21d8560993fba8587b2acb46a57c79 bpf: Reject programs with inlined helpers if JIT is not available
72ca83e878cb961366f3de0f4a367d21b69b95e3 bpf: Disallow interpreter fallback for arena-related insns
1e25bc98a95364711f0c302069b3bc115ff9e73c bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
693bc9f9cae1eb9c787a8e4cb1326ea177a41d67 mm/page_alloc: don't increase highatomic reserve after pcp alloc
e04f1d55a92fbe81ca050773c1489b939c316ed2 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
aea206600bc41366e2faccbb19b30d04a6912e4d xprtrdma: serialize unmap_sync with xprt_disconnect
134b96ecc525e9df27d0581f4cd69b83755971cc gve: Fix race between stats query and queue reconfig
8ff9339e40fc406f69641a95433a79612c9082d5 gve: Block invalid ring sizes when device options are 0
eb3e6b5db6c1229b933b9ff2621d13e35727ca79 net: wait for in-flight device unregistrations before netns dismantle
632041e0663b6c7d20d52f84f4c080e03aeb2c41 ksmbd: pin parent dentries in SMB2 CREATE ACL path
33f4f830de669af7d97897929137fa9cd3a8392c ksmbd: refuse to read a handle that is not open for reading
3c960be704abe3f9add5ddc34b174c0edbec1c11 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
b72fe45ef48e676ad7d8230a1757872463fdf097 comedi: comedi_bond: Fix leak of opened device references
8e2a76b41722af8c1ff959b576069bbca1d6961c Bluetooth: btusb: fix use-after-free in force_poll_sync
430b5756764c574bce749ae9eb077b55d1441d87 tools/bootconfig: Close only opened braces in compact output
04966159340874c701e7a4e7fa7e5227363a76cd ipv6: Remove IPV6_ADDRFORM.
e600140a17a4b080065b25647d8bdee064317cb5 iio: proximity: sx9360: fix sampling frequency write and available range
7ab8d3edfbed11d8945d3ea2ab6aa3b04ff5df2f KEYS: Expand key->{datalen,quotalen} to unsigned int
66586e14f29fdbda485afd26e6dd5cd02a624b98 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
6a6aaa02cbeb9f00eb4ab1e291398a1539a00083 KEYS: Protect pkey method checks against type removal
0bdb73418dd0073b4858f0c0f87cb980c957fa4d tcp: move __reqsk_free() out of line
7da8a0d27bfe92b7ea4acfc603793879dd6ccdc2 tcp: free saved_syn after an RCU grace period
3eda3cfe1b8097f060a0df947106be613550ca79 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
6ed1524acf87eb8dbb871b72522080c27cf9b0a2 arm64: suspend: rely on daif helpers to handle PMR
b10e27e4122caea9a86cfe510c7f2a5babfe8e0c arm64: suspend: Only track cpuidle context for idle tasks
2a4f16b37ec2da4c85d0a0d5214fdc8854902463 pNFS: avoid repeatedly cancelling I/O for the same lseg
94db0e0edf40d51a98baf9d02bc8e19bbfa393f5 watchdog: rz: Discard pm_runtime_put() return values
611e05f57244b43f6a85fa3765ba60e4d7585208 watchdog: rzv2h: Use pm_runtime_put_sync()
d3ca48e0b478812a3ea56a65c08ea0f83ddc2ef6 hwmon: (nct6775) Handle dual use registers
1c3756d78a7796f1f3b43ec237147a8afc405006 s390/dasd: Fix typo 'immediatly' -> 'immediately'
39c45dc97eb877d0c47d20493db6837855b70e34 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
a5c726649f2f423e51ebcc10db13be1b2b0cc84f sched/core: Do not touch SMT siblings that have not joined the core yet
6e36a473f07ce5fe363340860ac76708b1f95b52 ksmbd: skip metadata-only opens in sharing checks
207be29d872f26d2e6d120c69228e9fd564e2ab4 wifi: mac80211_hwsim: ignore non-generic netlink releases
e2933f6ffabb5d8a5b52348f9c0df8193702d0de gpio: mvebu: name regmaps to fix debugfs collisions
af924609fc673906ff432d155e5b5e3e138b971d gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
3275c08814440df5ad477a86c5ba6bfc067cca31 gpio: keep the chip reference when deferred setup fails
996fd14bff8a377ac612083e34f714e94a6f2be3 mm/mmzone: read each zoneref slot once when filtering by nodemask
35d778ba81137d8a1dc9ff597a33902ec25ff204 mm/page_alloc: retry allocations that raced with a zonelist rebuild
81b0a8606fe55b2b1e66eb3d00329a62aa48fac5 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
603d10c7a9480225d0ce36f5ca98b6f9a4c280b7 kprobes: Fix error return and slot leak in __register_kprobe()
906ab2699264ae0ed08cf6479db368f9562752f4 page_alloc: allow migration of smaller hugepages during contig_alloc
375d1ef1e962ad26919164c54115020f172f64e0 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
b7e662a6dd1e00843e4bcf1a26f779f08585a88c mm/page_alloc: don't undo another isolation in alloc_contig_range
0de17f7a48a7ad5b25c97b7c516a05baee060330 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
2a98d3c98ece0cb1f0fc179e1815cfede55ab181 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
95ae367180d4be37f63161f2dfa44749e54ee4d2 kprobes: Validate re-registration earlier in register_kretprobe()
ea2337aea8dcdb40dd7c2e29ed6cdd54de6878b4 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
5d2637e1894d9708a3dfce6d362526763a2d2753 jump_label: Define guard() for jump_label_lock
f882b7d1450e3fdd8dfad8bbab5a6010df2f6057 kprobes: Use guard() for external locks
f2227595109e27bb75e3f4fd22aaace0a1b5ecc6 kprobes: Switch ftrace ops when adding probe with post_handler
f028b1586ed8efdf192cd41a55a4a00e65b4a739 net: warn, if pf->create does not clear sock->sk on error
27ff8dea40e12e75fcf465e18df2d1765fdf1bf7 socket: Print pf->create() when it does not clear sock->sk on failure.
2baff3602457d7e09bf73f7dbbf9746790636f9b netfilter: nf_dup{4, 6}: Move duplication check to task_struct
67271e2f14c384bb70ace8882ee9789c4c943c8d netfilter: nf_dup: preserve guard across NFQUEUE reinjection
6679503a554114c0ea08c092a471908baa7223a8 vsock: do not leave dangling sk pointer in vsock_create()
956ba11f8fa9fcd4c3d18c719a89e2b826143800 cpufreq: Introduce policy->boost_supported flag
f39780746c48199c32ef58ba7c5273b6a2c9bb7d cpufreq: Avoid redundant target() calls for unchanged limits
29f77a3a404770d7c1666e7555e8a79a7fca15fb cpufreq: Fix updates of cached resolved frequency and index
0faee64190f6f12f9587c1bcb52b393cf7a5732c sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
1ed484ee359406700f1a7a1373a3fa9f4cb285a3 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
99649e4e7f6a5fe4c8d43135170cb94bb2992afe Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
7dcc20bf49871bd5d656473f13fc42bc583b4723 selftests: net: reuseport_bpf_numa: include stdbool.h
a525018e6f82b2db0da02564d089c533ba863ecb smb/client: Prevent error pointer dereference
3d802d63f47f6be09196c68c2917c343b66bc69d smb: client: validate descriptor headers before query result allocation
e430eed9c43a2e94c1be70a77d14c46561b73315 dm cache: validate the discard block size before narrowing
e0628e36fc2cd2a83c693221d85ac2946f75de4e dm: fix use-after-free when dm_get_device() widens the open mode
1ea69a860e39023ffc6918d116e3d0b7b5eb1cc1 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
5ec67c4259d3d0bd43f50103e9abc4aa8e6369d4 iio: adc: ad7923: add the AD7927 to the SPI ID table
bc00d85feae7ade135a9743bffee861e32af8143 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
a755957a9158e22caf3315e762fb1cc1ea9cfaff ACPI: PM: Avoid initializing power management for absent devices
fac37301b465e08745a099e5756557766c9a7432 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
6c83ea61623f4dade0829dba68906769b5b7b0c2 ovl: use wrapper ovl_revert_creds()
18dd6b23952c6c1359ee976483585fdebb770e22 ovl: make redirect/metacopy rejection consistent
49f02caf90e7694363b72e9dd723aa4033cdfcd6 ovl: refactor ovl_lookup()
19a08adca5115e39d8346cde0793f583c3fe9404 ovl: do not read the flags of a put upper dentry in lookup
ab9a9bdb378aa6b8c26e64f72cff0f38d9b1ca0e ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
173c78080383711e5b05ae2a45340eab7d907688 ovl: bump the impure dir version when linking a file with origin
70026adb9785587c04948799534910330a72c182 smb: client: hold server ref while queueing reconnect work
c3de4ae4b2d32f537b28f195866c15cd6c2cadd9 smb: client: don't write back through O_DIRECT handles
a520d8dba7a415ef787e4ae95240d39782b0bd8f smb: client: don't fail writeback preparation if the task is dying
f53f0643b52193f78b5506b6ccb62ec8094e9ee9 serial: core: respect runtime PM when sending x_char
dec0c8cda8facfa4ba6fa6d2d96d2d663ba94be5 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
6ba1afa9f2038b67d2cd4215782ebd632b9797d5 usb: dwc3: Always deassert xilinx resets
0bcdeac6908b6f96a015813877eedf623a80a6a8 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
1021eb8c0bbf1c34c394b7f21974dd0a2e08718f w1: w1_therm: lock the list of slaves for the bulk read
293cf9bffd71de818f786ebeca30f965179b013f devres: add devm_remove_action_nowarn()
39d95faf07d688aeff65f80e64738c21200d4ae4 devres: Move devm_*_action*() APIs to devres.h
be57970540cc908caa4d6f6485bc97a89d0fc1db devres: Add devm_is_action_added() helper
bef1f708989eab13ab917593b2cd1e0053449aeb usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
fd2c6d785586496366cfcd6516b0dd5a9b5ca4b4 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
16269d679b369161ee49c907f30210da01e9d7f5 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
20f8c366bf8f430e3c490b29bfdad4ae9e743dd2 ipvs: read flags and seqs in master atomically
3da4507d81b7fa05b71b9fd129603340b288519e ipvs: honor the overload state and do not enter it forever
04e6d22c2dcf2f3d9b98e7c82decf0bb2376643e iio: light: apds9306: fix PM reference leak in apds9306_read_data()
d340a6e673530cdab3b01d94f6510256d1699935 drm/ast: Handle framebuffer from dma-buf
c155d7ee810ab26a97280999fc72535d33382ea2 iio: invensense: Prevent possible integer overflow while multiplication
2c782cb90b2bbd5c31599214b8c62a64c7431513 iio: common: fix spelling mistakes in comments
11d3ee974687e9e30d5cd96c6f6767af524cace4 iio: inv_sensors: convert to kernel types
a28054de1cdff145795350a5d3273c68dca9e6d0 iio: inv_sensors: better timestamp alignment when using watermark
7ea80eb9ada3aaae1a6637f274d485e856cbc198 iio: inv_sensors: improve period measurement by using a longer delay
5c45323c2e3b4f6f906cffac2e5a0c71c743d34c iio: inv_sensors: prevent timestamps going back in time in transitions
988e68926886c4c7856a87c7f1650c9fc600cfc6 iio: inv_sensors: fix estimated value larger than interrupt timestamp
24119bb532b24e9f5474341ee336447f34024ba9 iio: inv_sensors: do not compute period estimation when updating odr
4259bf4c95eaad7a9f2abe4ba190e9630dbcbfe1 Revert "wifi: ath10k: Stop unanswered temperature reads"
934df873ec1299505fe76ad2e482a70c356a4691 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
d697735ab4e4ceed91b95d57b6f0f1c526de92eb firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
3a042ec0b38503c32824d61cb2b9b8cea1807a1b HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
2fb04544f04cd0d14a2ed387c7c4ab9183688186 HID: vivaldi: avoid redundant feature report reads per usage
f52d856c437f5b9e3fe0ce4adc68e6a47f2b4abc firmware: arm_scmi: imx: Validate MISC control response size
e171f6a773eaadb538be000d164f708dca0e894b firmware: arm_scmi: Unregister notifier on enable failure
4a2e7f70146837360f8e199551ddc5d7417087d8 soundwire: qcom: disable the interrupt before gating the clock
6b437fbace3321e4959e2b8582f631fe9df2bc46 memory: tegra: Shut down Tegra210 EMC timers before teardown
9cab20f8901218e43682d511715308ba09439576 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
a3c43aef7261df3d6074678b032eb1d9b175f21d irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
430bc409ed91dd900f8809ab63a07859e4e03e9c irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
25af67256bbbaa197a01ce64af5bde5740311965 reset: scmi: Set the device for the reset controller
e2b6ceab05e2d5b561bb7fe53f3015db952ccee9 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
e40dbc40d21df4ed486d055ac53b14e2a1f62c7a drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
b7d25da2609e239d709807a1c4e4549a74268ad9 selftests: drivers/s390x: Select uvdevice tests using the target architecture
2c34c8d7450932fbd7bcc52a5f041850af88b3ff phy: ingenic: fix unbalanced regulator disable in exit
7cfd573a6fe445808d3c8bac330f28842df669b5 phy: ti-pipe3: Fix ignored clock enable return value in init
04b73b7ae358cfd1718ca02d6452c88c437a8bc2 phy: ti: pipe3: Fix clock resource leak on probe errors
a5bae3aadc6a60c0d5582f3de2ebfac9079681b8 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
70043b0c062fc2b8a0bc05c29b0eccecadb9334e phy: ti-pipe3: Fix clock leaks in init/exit error paths
e47b94f79036487bf8ec05944e5806b9ca11ec32 ksmbd: sign the last response of a compound that ends early
b5c588db36a73dd9df7d27e622e588a8b9e998bb scsi: lpfc: Fix race conditions in ELS retry handling
d396ad2a3b3f9937d4214a57e3ec4bf4a5594ef9 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
1f735e249cc0efc4bc3170ba5804c3b37b7e0177 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
7d88d0f61839df729291b0197484b307bb97688a Bluetooth: mgmt: Fix read_index_list() buffer overflow
d329ee15b58ef7232667fb1223f82c1b7a743ba2 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
de0b9f07430853418de3ea670f59a4320ea0711b Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
8265f53271372dcdff53caef83615acdfd295569 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
c210e44b4fd4f48d0bd032adbae41749a1e2094b Bluetooth: hci_event: Fix not using key encryption size when its known
c70d758da301ded3a3b3e5bc8da348be9c6047ed Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
dc0f08a3033b447e5f4e290f281d9f408800ae13 Bluetooth: SMP: Check smp_data before using SMP_DEV()
bc5e20322fb545c2618ef48241e8c25b1a5f5d38 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
36e300f26ee91cfd2e82081987c3e288657cdbc2 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
1f9def0f0422c39634f9c0c8913edefed42660c5 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
9cde2d79cff906b2486c270639cfa013ae8e7355 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
2ff6db2ec537e5e057cde35c25248e44e84adee6 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
33d4280a9596bab86aa57a4c025055dc52c7923d s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
ccef1d4d63bbd6c5f84cfd9aca02136dc9dc15bf s390/cert_store: Fix error handling of get_user_session_keyring()
17869560ba00f7601a7396bdcd38933d40786c86 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
451292095cba066464d697a8f17f732695119e27 s390/cert_store: Do not search the process keyrings for the cert_store keyring
aa90e6416ce23f18d413d85e44be14909e36d5ee s390/cert_store: Validate hash length in check_certificate_valid()
832a3b0999b89c00f07ba668defeaf9a0af1be6b s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
8943ea3bab39aba518abd6ced9440980cc45ff57 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
7d7a0234a8000db92d76efe37d0bc754d02e86ae s390/cert_store: Initialize ism array in query_diag320_subcodes()
498ecee62b53b1ed57fd0da83202d90c750c9dd4 Bluetooth: mgmt: Reject zero multi advertising rotation duration
2866f8af94fd8d9488647a59fa8d736309fd5ff0 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
4d625bee3f766e83d406fdce107d56832e4dd0d1 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
4ac0f53d680e2a8ae7c03ae45ecc4f1d469c5e7f Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
b81c7c40c3ce88fa00bb3c1f737c718f9d1056ce Bluetooth: MSFT: Protect the event prefix with hdev->lock
d0079c3a8f2f3acabbed3088ee363d941e8e6d97 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
dd719685d9fa8943de545873a1d904f4411ff9a8 Bluetooth: MSFT: Free the response of the monitor commands
0d033730e24675983035e62a8a439b72c53ff504 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
8f12a25ae2b2fc8efc4023341c0b9a7d15d4f53f HID: magicmouse: disable the multitouch work on removal
8b4d0c7aecd7a4bd5015cfc10a3173eebe8d96cc HID: sensor-hub: Synchronize callback removal with raw events
9ca28bac9bf779cff340c8e1160bc5e77b8e0dcf HID: sensor: custom: Set owner for misc device
0a10e9bc29c852b0af68211769a1d1f1f99f8bb1 HID: sensor: custom: Disable sensor before hub close on removal
e0cb95ae0efda37b608250a45f87c4f7291b361f cxgb4: allocate the full ethtool filter location array
44c434a9132c5dc5d5a12b09af7132b94392fbcb net: bcm4908_enet: fix the TX ring wrap
6e25be9b92054fb9a4a74f74bca569c70b4b20e0 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
049927dde5846e9804eb3f34aa4b3ff45491b99e net: bcm4908_enet: release the TX ring on stop
f3a3794616258379ac3b50c15bf6e4c0a1c6ef6f net: bcm4908_enet: unmap the buffer of a dropped RX frame
1982ba63b255e66a5c98d7a081d8411c357df501 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
f17130351f2c0a8aaaf794afcbf1f3ac3f3ee343 net: bcm4908_enet: publish the buffer address before OWN
f5dd1c5d8464b9b1c3605c4429f0cf9168e09131 net: bcm4908_enet: order the TX ring index accesses
fdae0706546804ea62fa546ffd18870ba1dd52c3 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
26c83b70ba14ccd93a416f29bb135a3ae2c406fd dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
70b22565ae04d03c09ddf6ac40e4eb93e0bfeb15 dmaengine: idxd: Free the minor number when cdev setup fails
34934a18d99a49f152a7c86956026fabc41c7292 dmaengine: rcar-dmac: Fix PM usage counter imbalance
a34de06901e1a22dae31e20e111f6e61d2439510 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
6ad3768d19627330477b126dd7cbe6a08c901449 usb: gadget: f_hid: fix report_list entries leak
2baf638deb85a649065ed32f9b9d5efcdc5cefc9 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
422fe540a689209d1a2af5d6335cb9e82ec215d4 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
b2bd5ece741d541ffbaecb333bbebb581743c696 HID: sensor: custom: Fix state lifetime during removal
e4e439936ce0de155806ca95010ffc48d73f0bec HID: sensor: custom: Serialize misc device reads
4809b251cc5ed5e86628cc6e4968878a4af15869 HID: sensor: custom: Register enable attribute after misc device
2a50f22192862334d2f90d24ecd812eb5ad04af6 HID: sensor-hub: Remove clients before stopping hardware
05165696f3f23a9c3b99d8d64a258bca49557209 HID: letsketch: skip string descriptors the firmware does not implement
f9d5c0f5cfc97a06c18d06c211f910766838fc9f HID: nintendo: release the player ID when LED setup fails
a218ef8eefab48c2c874a379da852260a50ff73c usb: cdns3: report endpoint reset timeout
9a3f341766e71578e537fe37616d00f75801640d Bluetooth: MSFT: Record the filter state on Command Disallowed
29a9b8dd742513a30332eb1c27c9aed1597679df Bluetooth: MSFT: Only enable the advertisement filter with monitors
20bfd08bfe6cc4759b5c282f5a82b2111400e0f1 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
76fa5fae420433a2757005dabf0582604df20ee3 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
d20eef96a3417181377e304966d16087a8803687 net: marvell: prestera: disable port before changing its MAC mode
64a68e4a15e83d77409b56342c540a3e99f3a0b4 net/mlx5e: Release FIB event work flows before dropping RTNL
cf9a30a494922a11707129d16592833a66ab56f5 net: clear skb->mac_len in skb_unset_mac_header()
1decbfea4122b3ce7988446cafa2d2e25b85894f net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
aeef191a39c09e92deff7b23c0fdcabfeab1213f scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
943a87dd8c17ef1beb73d4f98277af4634ef6feb net: qrtr: ns: keep notifying local servers after a failed send
3ed55400187e455080f014c1e26514faac63e439 riscv: efi: Map runtime MMIO with device attributes
05a86baef7053edd23c7b2050252d8c85d920273 net: do not run out of frags in alloc_skb_with_frags()
499b930c38f513e101f148b8018f253695138586 net/mlx5: E-Switch, skip vport change work for disabled vports
ba670a37e501c5e2e4a80d0471838cc72b288368 ice: use global queue index in TC to-queue offload
59bc211cf35390a75aafcc8e8dfcb3ed70ff8b9b ice: allow reading the last byte of the NVM and Shadow RAM regions
d0acfe5dc9c92ff740f14e8061a3449675507813 ALSA: hda: intel: Release i915 power also when delayed probe fails
5a27bc9c0f129dcc40030b69f6f5ea18e6e24418 tools/bootconfig: Use the registered global tracing parameter names
3e35c7a704ff02547b3dcf8b0aafef53abedcbc5 tun: complete the zerocopy buffer of packets consumed by XDP
51141acd24b3b0ff7d457edbe2a2c414d11c2871 tools: gpio-hammer: Accept the maximum number of line offsets
b9a4cd174201ad0f21c02de16898294e4642d3bf tools: gpio: Preserve device listing errors in lsgpio
aa6c49d47bf08b9b1b840cc676d2ecb90118f122 tools: gpio: Return success after monitoring requested events
20c90cbd9805a1ac7e3a43ff838cd91b62503382 s390/cert_store: Allocate keyring with link restriction
6fba521dd42bcf1848decb2ee68d774ee5ae8669 s390/cert_store: Only allow the kernel to create cert_store_key keys
23d31fee35ca6a1e6093096628e4fa0315e52ea7 chardev: GPIO common access methods: repair non-kernel-doc comment
efbb653c62785202a1e338e707bec0aa3c22d452 tun: flush uc and mc addresses in TUNSETLINK
f04f3d94ed0bbd99116062eaae1cb28ee8f5a6a6 btrfs: send: fix missing hole punching during incremental send
ee087f66cfa6e478e22769443acc986eebcb6170 btrfs: send: fix invalid access to inline extents in clone_range()
6fecf870a43439e56074f061322057fd12afb033 btrfs: wait for a grace period before freeing a new device
20fd899d3f936f904579cbef0ed12e27c82f974a ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
c99f5e365b592fdc22719b6e1fda3ecaf18beca6 ASoC: fsl_easrc: fix context ownership on repeated hw_params
7b1624acd9cfaa8da1e905a874330cbb1e25f705 btrfs: remove devid kobject when deleting a missing device
17dae96799981b68593653d09445732931f16c56 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
f645e8b4c95c473a8cbcff1fd1661743b5242915 btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
ab3ff5389c63841556eef4c4cfb10d18b84d4e49 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
c5fe04c07873453abc3a052cccf7fb482c5917e4 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
bd45f954dfbda3dac8d3cec59c10127065d89f41 btrfs: pre-flush reflink source before taking inode locks
039c83d0e3b2c9afc2d5801908bb092a7872a72c btrfs: downgrade the reflink source inode lock for tree walking
42b2deb053e5820261d50ed798527b1c79cee289 btrfs: fix race between concurrent sync direct IO writes
6af0d08ba7477714d17eee7fb52dbcd2722c3619 ASoC: SOF: control: reject out-of-range enum values
c1fb32b0ec2f343b9aaa6b8358eba4c13c54b086 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
0754d3e243aee1896593fd76e603089f6cb8735d btrfs: abort transaction on failure to update inode after hole punching
0b3c929b796569107eec81d813b22331f39fd373 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
c8cf39f87153c138b46a9013c8907815d535c1a1 btrfs: fix delayed inode count leak after failure to delete inode ref
66da3a1a331a5657322c7d5b47795f87d61d74f0 jbd2: set JBD2_LOADED under j_state_lock
809f87d46858374aa59fba7004426bc62f36634d bpf: Let the bpf_fastcall boundary cover the longest pattern
55bc16aeae25d8c166fc90e9891c9ff8db2f0f8a net: sock_reuseport: Check program type on the migration path
7332344fa15d30b795bf7f08f21611d1bd15c1be arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
2de896670e3de96538a5f2fd27ef64b374aab9b3 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
258c7a51e029bfa9357d2c2a6c6cb9082b88a55c arm64: dts: st: mark STM32MP23 timer as stopping in suspend
6ce726bb86eb9456988eab80d0a26c4b655472f2 ftrace: Fix lost recursion records in ftrace_record_recursion()
1d551cd365737a0781f6f5e6eab25528d90d3a2e workqueue: Skip redundant unbound updates during CPU bringup
08e86e4605ec910e733ffcfc41d7a0350f28554d net: dsa: b53: initialize the jumbo frame size register offset
32fa3c543aa08b9480c9580092dc159e656f533b net: dsa: b53: fix the SRAB grant timeout check
e52124009a384019a72ad1636d7860a1538173de net: dsa: b53: use the correct override register 2 Gbps bit
b88c78f7a36e1cd0ecf5d929b84a463695119413 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
8ecb00d85589a9b8a1d2abd2ce56c2686d74e3bc net: dsa: b53: fix mirror destination and source state tracking
df986df5e87f2ab41de889081b8c9bbce367cd3c net: bcmasp: avoid refcount drain on probe
95bcf6d06750d49ee1f647a23d47aa5c4e090d4f net: bcmgenet: use napi_complete_done return value
b817850275e9288c1b031cacf4fe8cd8d25c59ce net: bcmgenet: keep DIM from getting stuck after close or suspend
ba1da7a57f2dddcadbd1d5e52977dc20557cd4d3 net: bcmgenet: accumulate the DIM packet and byte counters
f32ad8c36d9b2a21add5cd1c1dd91c7337c516ce net: bcmgenet: reset the Rx discard count with the ring
1d16eeb4dc77cd78a611acbccc92f1673de8a7ec net: systemport: restart DIM from the default profile on start
7463c789a3b4601c8cb1220bdaa96a1ff7b4b0c3 net: systemport: accumulate the DIM packet and byte counters
2a731d9c06e18435cd2be5b9acffa352c98b4302 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
4d638061845833acad1be205e3bef864aae04513 tun: bound the NAPI receive queue
af13da52d72a05c4e6741228a9fea1c4ab4781d0 bpf: clear list node owner and unlink before drop
527d5843a57d1638f9394da10658ec3405340e9e bpf: Save irq flags on the stack when freeing a list head or rb root
0b9993b3b9d8352b7ee7d6207773f70df7c5084d net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
24106dc6052a88a0d7ad630cc563e42b82cab140 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
bd2d8e8b0257c830127981483b14b52186fcc727 tcp: Don't clear saddr before ->put_port().
c005333d9cab35a8470e37048e89ddaa53fbbc06 bpf: Do not allow bpf_d_path() by an id of another BTF
f5b601fd25bbff07c1023f04ea1659575c542417 bpf: Keep the names in front of a number in delegate options
ef5e1e4492f63adc8a55ca318eae9f271a68bf42 bpf: Add the symbol of a prog before its id
064426f887bf126f9d7287e863ad788bebe46035 bpf: Do not fill jited line info for a hidden subprog
c9302910fc17b50143151598194812172e08c5e8 bpf: Fix NULL dereference in XDP redirect from async callbacks
582ea52de9d6a4d41d089ad6d28c1a1ca25cf097 bpf: Fix reads past an enum in prints of BTF data
8d559483df6c2c8a1f5b365187b1c41cdb7bd000 bpf: Give syscall programs without CAP_PERFMON the base helpers only
2eb6de8155a151830e21c27bff316084ce83bcbb bpf: don't skip other information if xlated_prog_insns is skipped
30dd1cb184656f4fa4cab7645f1fb06c4ce466d3 bpf: Require CAP_PERFMON for dumps of xlated insns
438085f80a43eb0799102d34ebd7e365d895ac92 bpf: Zero bpf_list_head in copies of map values
7fe0710e2b338d7d377965248b334a986302a649 bpf: Clear the data that bpf_msg_push_data() adds
cf9c8c6f6b51ac8664ab3011db231e54b81f0823 bpf: Fail loads from a network header that was not set
bf7a19b94f05ed501ad24b7126945d2c102d1b50 bpf: Clear family and port of a short address for cgroup sockaddr hooks
b6be13edfd0cf404ae9e7f5956fc68b43df8f0c9 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
73200f10d1addd1284914ed87e744018788558a0 bpf: Keep the MAC header in bpf_skb_change_tail()
c6210d5cab518ac13613294047b2fb33f6c3de52 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
5487f4f16f9aacbd87da0cda5071094a584f1e0f net: dpaa2-eth: fix objtool warning and logic bug
21df6710d45577c61944dbdb3a1789220c213eec tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
5d7616b9a368a5d8640d84b9e71aa3ff7b574159 tg3: Skip management FW version when APE firmware is not ready
5749095f828b90b262c5af232e9fe571606788da tg3: Fix heap overflow in unbuffered NVRAM write path
e2bf38c1dd54850e99d885a17b0019046dc87de2 perf: Prevent duplicate sigtrap task work enqueue
7bd554296c2f2de39dede620a811aa7521e62c4f perf: Fix sigtrap for software events
f2f781a29d5df6eb0d215452c0b075ed10525053 perf: Fix sigtrap vs fast-switch
9967db73cfc3c7d8a3143b794103a4899a0d317c gpio: davinci: use generic device properties
41254703ff23937347a6b1120c3553d679f9deea gpio: davinci: use controller-specific MMIO for BINTEN
de6deedfaf20657e2726a87eb527acdce89f3e05 gpio: mvebu: validate ngpios before use
92c1cc56ad162f201f98a2286a9a1bb42b486e42 bpf, sockmap: Clear the redirect target after the stream parser runs
cdab56dc24cc7599e6a8c4034ff41912781394a2 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
6a03a26ce33afeec08ff05202a8f92e68115a848 drm/gud: avoid divide error in gud_stats_debugfs
719e8c6f1d6c139410f1748b343699d1a7921dbb drm/i915/pps: Reset PPS state after TypeC port init on resume
174c87f5674b09eee67ed5f5cbcce04f2bd31553 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
56d19573c97cd828ed2039e48d66e10eb8e8de53 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
f77589a94d387f6e0d00503f002ddba1180428e2 drm/nouveau: do not return early from a synchronous VM_BIND
dd74d5777db917717ff2e1dfd1a4edfb0af4b350 drm/radeon: Bound GPIO I2C table entry count from VBIOS
1f12f89484e0fc316bb1c2ef971b84565fc92fc9 drm/radeon: only unregister the ATPX handler if we registered it
a57141066ad65c93f17542239195f13325e8329c drm/amd/pm: send smu8 sclk level indices, not the level mask
62935534a8d7ed1cb4f1b8bfac5f70e031a88239 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
e4a1d8aca4c39889a933e135e990376a9140b687 drm/amd/display: Fix logger leak on perf trace allocation failure
9b2b47d46b7a8ea34f67a6e2fbbd5218346395dd drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
8cd9cb4f62c06e2de3d2f59701bae6d8998e9c7a drm/amdgpu: Fix VCE buffer size check for DPB and input surface
692ae3f54d206e496211e898b8a2d0f652f130c4 drm/amdgpu: only unregister the ATPX handler if we registered it
22fb78c20acb3fcf63b8e65ab952a54b937f0686 drm/amdkfd: Acquire cwsr buffer during CRIU resume
bf4daf21fb054f027937bbe2c4e8f2e2e55d7698 drm/amdkfd: check CRIU SVM priv data bounds before allocating
2fc526bd452dbd942c8f3e6337a8cdb32e0f9904 drm/amdkfd: Don't reuse a VRAM page that is still referenced
a38a9ae567e7c0b023a6e2dfd04bb927087fcd66 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
601812298563f81e73e16ba1e23b1bd7aad54903 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
85eea1b3e4d3c39537e42f661b7a9047c9297ff0 drm/vc4: Hold a runtime PM reference while allocating the binner BO
07d90cef3fb97ec8315f1ca8a5c34824aaf19026 drm/vc4: Check for a validated shader before reading its thread mode
7ff576705a8d80a0cee99bb2079db12317b82def drm/vc4: Clear the slice caches before resetting a stalled GPU
0773a002a4e7ab8c8fdb289a8ba5a357c360b8fb drm/vc4: Fix off-by-one in the shader record BO handle check
ca6bf6e361b217416983605bd0188b7d3aea31dd drm/vc4: Start shader code at varying offsets in its BO
0ac865d8053fcc8eee078cd2463df5338c922859 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
d871a1db99ea19040d85d278e2d2ffc06d1f5862 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
1f05c199fa9a42549c91e4fd8c2aedb96048957e drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
2946de215d1f4471b037834d999fd66352a3ba9a drm/vmwgfx: Erase the detached resource entry on resource release
36fcb35fa8a9c7b6f7ec22bf7429773e92ea1ca9 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
dc1dc0f99fc5225d8a163d8b985163786a2b0a1a drm/vmwgfx: log missing primary planes only once
0b652d9d8a37d1afdded5387e1e1bec2f2ce3e76 drm/vmwgfx: log MOB limits outside the manager spinlock
8ac6c3f5b2d1ee6f95150edc41f8a3b247e69f42 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
b2e187e840deacd38622d34762ff4ac455dec3cd drm/vmwgfx: return an error when a shared GB surface has no backup buffer
23653a000e6432dcdda36dcef1a0f06b69af9b3b drm/vmwgfx: validate command body sizes before parsing
a9d0e6e6de20c8b9ef872966085932cacbea705a drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
6b12c42e3cc5491364f6362d9d2203bc9e19d119 ALSA: pcm: oss: Restore params flag after failed reconfiguration
6a3d7d39034a3f6c7b5266feb7e891f7bac3822d ARC: io: work around GCC PR127718 in __raw_write{w,l}()
fbffc051a5807dbefa3911a40a698cbcce377ab4 arm64: kexec: use a typed entry to fix kCFI oops
968c5c6bb1a2ac8afc129ed5e17e5997999390e8 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
d527d25e8bdef2644b15ef6fd4490aefd7572541 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
c135e35a85d73bc5a0643208f86d4a2883d9a8c5 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
125523c39e54f3d433072e2a5865eff4f6714b6e ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
19aaf47c843a1110e04579267e6888f21c8105ad ASoC: wm8962: Fix broken headset button caused by wrong guard constant
acc92f86c91aa2436d5c8cefd210cad2edd2785b ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
75fb8a7131149e47a195fb19a2d336a47b787ad5 blk-iocost: Fix overflow in donation weight calculation
7d9458f762b10399246cf5801033b0aaa119c2fd Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
02aa40e28d982657aa317e8a41a448a8bdb89bac Bluetooth: MGMT: Fix runtime config status opcode
70312fdec650c5e371f6cf21eec2663c21771198 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
335f60dfaa686e90071ed422f322f43c070a4833 dma-coherent: serialize reserved memory pool initialization
85517e64030dc57a21a6e28110d9aa95601feceb dma: swiotlb: Properly tear down the default pool on exit
e0f982c745ee380f8a3093ac7dd01fd838fac649 dma: swiotlb: Serialize restricted DMA pool initialization
851ddd8239b781bc7aaeb5ad4e5f457411df418e EDAC/i5000: Fix slot number passed to determine_mtr()
aa7b7a7ccf7ea595665ca9d96d583d3d7a5719e2 fscrypt: Initialize ->ci_master_key before publication
1e6667d541aa4bf1008e9cf7a8cecb56f78f5d01 fbdev: fm2fb: Fix iomem access
5e05eb838596172a721783c33088e720b7c86da9 fbdev: macmodes: compare the pixel clock of each candidate mode
028b0a2c8146ccbd8ed2249aee086f3a1e0c6661 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
50b4b9bbc6f8233476d16b2b8d1ffea1b0527592 fbdev: smscufx: allocate the size advertised in smem_len
722380ef8076a7e98277ca784fc199ea0c5e97f1 fbdev: smscufx: don't free registered framebuffer on probe error
86cacacc17e51a75f34d28be229a200b593e65c7 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
d097f104885000d4d8b9d6ece92acfd3812c13e3 fbdev: sstfb: Error out if pixclock equals zero
3ff82d0ff7afe15ae32fa48a0ef1fce993677703 fbdev: valkyriefb: keep the framebuffer mapping size fixed
77837f8b49b080ebd2cb717a9d2a90bddde0c0aa fbdev: vfb: Validate framebuffer geometry and memory size
2325264fb879dc3c5d8d8d4d316199358fa4d75d fuse: fix possible UAF in fuse_direntplus_link()
7ac0f59d5b51a1e9caf9648fcb054388fb7783df fuse: limit name size in listxattr
9626c85175e9a5188986bdf40ebe98fd8ccef664 fuse: skip dcache instantiation for readdirplus names with embedded NUL
0081e0364bdac4562b3f331a973f5b00a475e7d6 gpio: ljca: Validate the pin index of interrupt events
f855b7bbfc1d739d1eab8456b88e8720ea36e83c gpio: virtio: bound the line names block by its configured size
91d3a407da76f931c6ee4559db1e991e304b84c8 gpio: virtio: compute the line names size in a size_t
78ed21537871168c837172ef7c3443c0cb207490 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
e644565613b1c2c63d49dcba49d49e98a9f92bd5 iavf: fix ASQ command buffer leak on init failure
1efad8e92d3914fc3c7a98f7931d4be0cbb0869c hwmon: (ads7871) Add error handle from spi_setup()
b47c97df535b335cc5965ed9a0ab39337c5def3d hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
d559e7dd51300a802ddc764199e7627cc34dd309 hwmon: (dell-smm) Reject out-of-range pwm values
132643a0f53561c90de0bfc6716eaacb9f2e8ec1 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
51bd3fab17bfc1d02ea47225ff9ea3785e8691e0 hwmon: (nct6775) Fix swapped temperature tolerance register writes
e4b79566e3fa120823401d35515db13ca77932ea hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
55b697f1c73a7baeba0964a42d6ee6943cb16dfd hwmon: (sht3x) Fix overflow when writing alert limits
739b35c8e2d1d4111c047ac390b3a14d9c7f6014 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
a9dad43a3bc9f82154768dc1565afa752e089c1f hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
c1bcaaa0ee8efc85ab34b7326ae3ffb465c68ef7 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
6051ee591ff995ab7ffff95ba4654a3bddd1b5bc Input: da7280 - do not advertise FF_GAIN
4b215207a920cb6882bfd5d466dc149b4ca2468f Input: goodix - reject a bak_ref length that cannot hold the checksum
502d5a5224de781affcad217fe9585a7bf9bfe9f Input: trackpoint - add new TP JYT_NDT device variant id 7
b57cbb451b7d6edd0cb91c267788efde4fd9c523 Input: xpad - add support to Hori Real Arcade Pro 4
3b28fd4b06afed0246d0773d81db70156f17110a ip6mr: prevent info-leak in ip6mr_cache_report()
1344784b90ed985164742bcec300a828c5d6054e mac802154: llsec: reject secured frames with security level 0
30ebb87b931fbe59a33bc9f0b6d8252276e02b58 maple_tree: fix rcu reader NULL dereference after the tree is emptied
9b3ed654c8634f4ea0bb71c49ebd3cc345554d51 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
246bb98d9142ff0e3a0215fe96eb49bc6c4a64fc net/tls: serialize context removal in tls_device_down()
f177eb6d7f6a57c09e60da470603e3f7b1a0eff6 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
be5269d4887f863707909457356b1e9a480585de ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
d2eda1cdcd92c09341591affafb14e73bb045e0d ipvs: reject FTP control ports as data ports
1d88cdf1c1dbffdd5eb46b063569d89209e40cd4 ipvs: validate cport in received sync records
c2cb1d5d2026ded47c4a58b9c8abe91017e71776 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
3220ef4c346e148da5ea782c60c7dc9f3a4b5db6 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
fe530e8f5dcdd64ecd4013c58e9f891312cc9c76 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
120cfc89913a611b420c76d32bb3e1a5ea504637 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
cc2247c8da024205f0945176d220cd67ba277662 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
e5e225a02e8767db479803865b3f5d8e13e500ca KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
a8652ccbff6ca30ea448cae040a3b13b7cd66eb1 mm/damon/core: reset watermark wait state on each iteration
8d93e8a4e79fb339e6fcf9ee4cec10f537f3668a mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
063507409ee51a7549f6ffc36fe61b8a9a035ac1 mm/filemap: stop fault-around when the walk steps back
5d2c47ae5e66688b3785432fc3dd08e9fc3a79db mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
53ff8ef8f04be613723d0385372ecd3c9f26bf10 mm/migrate: move NR_FILE_THPS on cross-node migration
10eb2cd065a739df4385e49da067f84b28123f48 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
329cfe5907c19e0a60e5d69ed70a39580d43ca09 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
8c7add7c6a37b452a573db67465d59764d40da00 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
dfb546ae086ccb57a9dd3115bcb33bcf8ab8e98d RDMA/mlx5: Skip vport context query on FW without ib_virt support
0b8551b6022f7415098d952f3b840f9511fa4ac7 RDMA/rtrs: Register client event handler after capability check
733419eb645c2677c57550335b06f9d2f6be7684 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
65891e153b7e27d95c516562a0c8cd60f03267ae RDMA/srpt: bound the indirect descriptor table to the IU
40e415cfda53e3c0f5539f3c06552f4791d9d4e3 RDMA/srpt: reject zero-length buffer descriptors
51057d1ace25472363c4853265976cc939cee2a2 RDMA/srpt: widen the indirect RDMA context counters
2271ad3916f2123e8f6e8db20cd1046d1e914f59 perf record: Reject CPU indices equal to the mask size
d74d9aa8a5a9631bcc593827ebd6340a95082f9c powerpc/eeh: NUL-terminate force recovery input
57709eb4acbc39ca138d769824e15d0989b887c8 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
cf854ff4f8372adfd6d0a94ff90443f878f77b1b powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
a4b1391c1318a26fa3dd96ad960c0d34245e46f8 riscv: Fix SR_SUM leakage across context switches
3cab7dc60f76a8e9de4ef0841e4c1805ad10764c s390/appldata: Fix error handling in appldata_generic_handler()
dbe99196019281d2c9097572d0dd9d1b6d9e4ddf s390/dcssblk: Initialize device semaphore before sysfs registration
21d8a356bbd4d5247eef50692d67f42a1e441f7d scsi: mpi3mr: Validate reply frame size bounds
62763821fd29c0863e644f15e20d6eee86d63dda scsi: rdac: Keep the error status when controller lookup fails
87e807914f003989cfc8f953058cbd78b14e9b95 scsi: sd_zbc: Cap zone report count by buffer size
e49c3f8383c6c3a44f07af5ef6d4214b908969d6 parisc: Fix register corruption in 32-bit dynamic ftrace
428b68ed33b86e7aef71f7a1efab8e57309b4551 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
d41bf36cf4790bd6c4198e040cfa707bcc60129b objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
96fa6c17f9ff451c984db482ffbbd527038fe7db ocfs2/dlmfs: keep the superblock alive during lock work
009459728ac67e0bddef78c1f3cb0017f2c88c8a ocfs2: advance locking_state through the live cursor
dcc5a9783f8c16eaa518932472d1682f00d89cf7 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
51c67e9cbf9937a4f1fd8c5f5ae51f9bc1cd94b0 ocfs2: serialize inode journal access with shutdown
c9ef868cdba395bccfb43861e51a86390518863d sctp: do not free a new asoc peeled off while sendmsg slept
52362051ae58332a6f1ab34aab25cb40a8b9614d sctp: use skb_set_transport_header_careful() in sctp_v6_err()
fc2c79f73f9d8250b3a503196c0c22c14b82d82b selftests/landlock: Test that layering does not break refer
1d9bb744603a5fdff395e05c66cc5364d26f3451 selinux: check MAP_SHARED_VALIDATE mappings as shared
b034e03e208a60ee420a96e75f6f3dcc9d177ada spi: Fix runtime PM imbalance on pump transfer message error
5ccb3e8b2804e459d19ca96bd03daacceb3a4a81 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
39e5feb114570ceb050928a9297c2225314b483e udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
5b6eaf964854fefcd1b972f9f22247f15757f1f9 vgacon: Fall back to the dummy console if mapping VGA memory fails
3cb874a566c38c26ff695651b0e4408977a18a4a virtiofs: fix use-after-free of fs->tag on device removal
8e650474e3f3639f47b5fc186ad867f2f30c6e8d watchdog: npcm: fix sleeping clock call in restart handler
4536a25ad2191b2283e72a84e7cbd81bbd8f6d5a x86/apic/msi: Fix MSI interrupt affinity configuration
f3b5915a7fc5d5c70681809e74f320cb1df31a5e x86/mce: Do not treat cache hierarchy errors as memory errors
9f4d369d713adb9e2c321bd1a578426e551b668e xarray: fix index jumping backwards in xas_find()
a6b14e7732b12497cb037d6f64f59c55532fc130 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
cbd473868b18dcff0e5c4f75751d6da291e81beb xfs: break layouts before swapping extents
5bc74dfd9c53d43b44152d44dfdaebdc092870d6 xfs: keep successful near rt allocations
8233f1dfb71de9f4073bfed82465e968035d4cde xfs: wait for direct I/O before swapping extents
dac370cfc861afd37b162f04d4e12012607cf87f net: bridge: fix skb leak of reinjected link-local frames
1a764335ad9b5633a651836c1ddb00800f4fe2dd net: e1000: fix warning in iounmap on probe failure
44133c446220b2b6bf1a72218d8768f8586b435f net: gianfar: clear the pending Rx skb when freeing the Rx ring
4ec6798a2ec24bbb0c77576930f3dacd59f2489b net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
66959602a1bc71ae5e782210e6c3d021aee6992a net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
be794f107ccdaa7e26cb9aa695eece256172f2b6 net: stmmac: dwmac1000: don't discard frames with only a checksum error
f3a43343a130c2f69c9a1c283ab84563356cc3fc net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
e0d8ff442b673cd04fc167a5a99fdd222867ee4d net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
583cb326329f2242e176cf2ce9d227329d813e27 net: usb: smsc75xx: reject frames without a full header and FCS
003762aac9fe1a5eeee7323e7337d8ed64da0d35 nvme-auth: use the parsed offset for the DH-CHAP key
b9fb3418dd2e07478cf545ab1bcecf5677b4f286 nvme-loop: release the target request when SG setup fails
007950ed3a98c98ddcc7776474f71546fbb2149a nvme-tcp: require the R2T offset to match the data sent
d3d43904370f56e928b869a79a80a0cd194f50d5 nvme: reject invalid reconnect_delay sysfs values
d94dc5a4d7b363a66b4606cee14c892d85b7beb8 nvme: stop asynchronous event work before ANA teardown
6da7a55cb683f5fc0258c5f87414386ff8de8c71 nvmet-fc: reject duplicate queue IDs on Create Connection
1c1072a25e87d8da5d4fbb6d1db4ad4b61fa8412 nvmet-tcp: only wait for in-capsule data for inline SGLs
623c815f091bdc6186abe69ee97a0d778bae0353 nvmet: handle short reads and writes in the file backend
cfbdb48d670dcc82c2fe6e9e7eb04873b99bd350 nvmet: use overflow-safe range checks in the file backend
f745e481dfab063387620cdc178baabf1d2b0632 nvmet: zns: return the namespace lookup error for Identify
f0f5d681e3744ce60f621eafb6ecd933e29825a1 scsi: target: core: Parse APTPL res_type and res_scope as hex
10dd1551daf28744c021ca28190170d6cdd88a8f scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
9ff293b0867b14a5bc8d9ff40e67d7fdca580ab0 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
e0b71a1bfde1ee0974fd8511a7546d8388e8db0b scsi: target: iscsi: Check for existing sessions only after authentication
171add4e99be762d3358f731d93b95fb088ade17 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
e05265124d581fdbe8cc8b0d7566ccb7f86231b2 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
68df5bb8a9073cf329be1965385785bc28c7f3e2 smb: client: fix negative timestamps being read from smb
3f4268f426bc39eadac11e827641c1f5e0b35e15 smb: client: fix times assignments in cifs_posix_to_fattr()
cc3467cc7b8f4fcab1995e043e1188a813b19d11 tracing/osnoise: Don't start a kthread in timerlat user-space mode
048e5040a06204b2d51bcd788026e1e2cf75daa3 tracing/user_events: Don't free an event that a dynamic event still references
aa0120a8530884e6460a50ad2b14a0e4e7a9a1f5 tracing/filters: Check for missing operand after operator in parse_pred()
24cc7959d03372ba6c812f430db8e22454c90d1b tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
b9ddb6b56dd4603035f971797bb1c65d6b256d6c tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
fb74570e316c5a2c784f8da3df140bcc836607a0 tracing/filters: Treat zero-length dynamic strings as empty
db7a710da28759de78ecd6de55edbecd6695c225 tracing: Avoid undefined shifts for zero histogram map size
b74ce200f42290547b081dfc01afc6444e853114 tracing: Do not allow user events to add a system name
2b09a373015a9e69cbeb287b3723107b0183f3cc tracing: Drop the synthetic event ref when clearing hist triggers
0cfb26a7be220fe9e3a8f5d55d1725ef6e89e7b7 tracing: Ignore .function on the function trace event
7943f86f940c3dfb4d4925726c0ebb1b59cd673b tracing: Take trace_access_lock() in tracing_buffers_ioctl()
b33aa89e31bec25fba6ef18b541ebd0a99559d5f netrom: clear the choke flag on frames sent again
cdadff70a4999ca6839c7b2576c8f1945fa3675b netrom: bound the resequencing queue while we are busy
3d0ec072da494facaa77706101f668438355fb13 netrom: leave the busy state when the application reads
3ed517d2ad36a8abad46e326737fbe4d0d966909 mkiss: leave the escaped state on any byte after FESC
5a23d2f5eb9620978847ad5b51e673805c84e245 ax25: leave the busy state when the application reads
be6a91d40eb55c376cafceeb788ad179deb861c9 rose: acknowledge delivered data before resetting a call
78d265d2555be0545a88fa46c109834ef8c19d9f rose: say when we are busy, and leave the busy state on read
5df46a0fe2b92b0db22f2d1a46397ce22d9bb71e crypto: nx - fix nx_crypto_ctx_exit argument
1095ac2d3a18f8f2cc23528957a5d047766ed7a9 net/sched: codel: bound the dropping loop per dequeue call
83c6945a3ba6e998229d13e0ced34418ac8c1f6e ipv6: Prevent rt6_insert_exception() for dying fib6_info.
1cd47e046f38191b5c7d6a4c77c63cda3406c7bb mm: constify pagemap related test/getter functions
f9b3da3eaf4a8163ce8fe54d02ff3fc49d01cc5c filemap: Add folio_next_pos()
8ce089ec76f85202e121dfe24b4b3a9f44506815 mm: limit pagecache folio refcount when mapping pages
f6e9daa336aefeddd769148a5301e724f44cb803 mm: limit pagecache folio refcount when splicing into pipes
4febe3512ce3efb2e771ff2ec2b20b3292011c49 mm/mmu_gather: flush pending references early before the folio limit
13507398a300687eaae2b059b28a642ec90c36b1 mm/gup: limit pagecache folio refcount when grabbing references
e3da2c6639c40d001e76516a384de5564c3b5b08 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
0030efcba399030f3de85e46fcf190fe1a0d15f7 ipv6: Flush exception route while replacing nexthop.
ce7f5c981faee47649c98efc0d565dc78e206272 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
4e4266d62134c26a13e709eb1276b4cda5a4e324 wifi: rtw89: modify active scan rule for 6GHz band
e14531c66a1ffbcef452822c832aae457e1b9f1f sched_ext: Enable tick for finite slices on nohz_full
567d53732013e6dd0d435cb75de5023c0a779503 drm/imagination: Set scheduler timeout period higher than Firmware timeout
0ee9e34158864bd5c535cbdc743a0783baca5488 vhost/net: Fix receive queue test in busy poll
dfda83f891b8898ecb2689cbbb813d07e823d4d2 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
39e22963faf150e3139ccb8b2e3f324c0678ecd2 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
b7a84649ec1d9d111fd7ad58c724821b0f178cc1 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
10cc74a9d5103ac7980c7d4f5b436b3711328358 ALSA: fireworks: Abort the transaction on a bus reset
b7f242460d015bc98c07b65c0a46fcf1d00fc01f ALSA: oss: Fix deadlock at unregistering (again)
39abec0e7eaa34dda45164b8fbe965877d25555b KEYS: Fix asym key overflow in keyctl_pkey_verify()
ab72ba9cc4a94c04fcae5c3a9c94ad8a4881700a KEYS: Fix crash on big_key read
7e8280344d3cbf1a84c6aaa1d80a6f7a4faca5cf KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
5fc73e04c2f73a4e1823236d6782ee5a5b8c496d KEYS: serialise key instantiation against keyctl_chown_key()
c29eb7841b21b078686e3ffbb4028f10729d6fcd KEYS: trusted: Update static calls before init
b0657469c19298080bb32a470eca3e4ee855ce35 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
54ad93aa07fb3c7cf74177a5ae53b50c5ca16b44 ext4: fix OOB memmove in ext4_xattr_set_entry
ff78ad725354ddbd62af23e51b8ee4eba4a3dd77 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
56e7ea11456d69b611dc62fac589cc4c4b75145b net: prevent receive header offset overflow during decapsulation
bd49a1d0e58ad6314a0057acc81f4737cc1b1922 scsi: target: iscsi: reject invalid size Extended CDB AHS
b6f61bf30b9a03bf53eb283666502304a751ac9c gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
cf25236e0da8e9ca483693b86ea0abd3a9579fa7 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
c3677811a3a669caba7bbf5aec948f4d2c77b47d block: Remove queue freezing from several sysfs store callbacks
084218943a4284510f31029117d7ceabf6e6a73f nvme-tcp: use an aligned buffer for the TLS record type
1fd1bc300ff1311a527bd4ef71c17a37a0321a96 nvme-tcp: move the TLS record read loop into a helper
f232218667cc16b5d3a46dae9290e2f99cc3a601 nvme-tcp: consume TLS records without application data
5ce3342c8e42cb8f7de602fd63d7396e071a93a1 direct-io: remove IOCB_NOWAIT support
bd0d5a86d5263dc7763da1b3813681adcbde7663 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
bd270d671885bab809432bdf535efe4513a800e8 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
9b4e5ee72e85abb71fc08f5dc4e5cad9eee387b3 gpiolib: wait for pending label frees before cleaning up desc_srcu
f9c3ecd22f38b3668c093fc86a4fddb9a4a74766 gpiolib: free the label of lines released after their chip was removed

--===============3596155797670715647==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b3fcca0f39b1-c3373506e0e7.txt

bb5b90b39b2e72999a5df49494d7e374d78636fe drm/gem-dma: Support dedicated DMA device for allocation and mapping
4f3dd19a363e07a3fea259aa5ca8412059a1e907 mpls: add seqcount to protect the platform_label{,s} pair
333475e60b1342500a2cf2427f31a926b0dcbb53 netlink: do not free nlk->groups while lockless readers can use it
54ef90702db80afa3d551630dde04861bc8b949c net: init shinfo->gso_segs from qdisc_pkt_len_init()
381d82271b4c15ed271c3583c172715ea4856ced net: pull headers in qdisc_pkt_len_segs_init()
bc0d58e13db2f9809dbbf5214f09e246f1f2c477 xfrm: Don't clobber inner headers when already set
26f83e7b054dc1a5bd0b6148e36a29a7f6964326 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
24ceb170e228c3ad07c5c1146a8739a74590a622 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
2a594a62288da90057f7625b4aeb7af07e4d6c36 sctp: validate cookie AUTH state before use
87180ea042c0f079f7d06eab5d24717241f428b1 net/sched: codel: bound the dropping loop per dequeue call
7c69d3ab81ad4640283dc172d840fd1ba2b4aace net: flush skb_defer_nodes in dev_cpu_dead()
ced54215d870f4d7ca55acea76ac999c39312711 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
c16aa40fb5486a590d9c0db06bc8d822592ca63d ext4: fix transaction overflow during writeback
bc580c226cdd44b5e63503d83c805aea7499015a bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
6983d18a29a15d0f3b82d3e8f1a0ff5b86f07500 bpf: Reject programs with inlined helpers if JIT is not available
0326e21b0d7885ceec2b86bb5bdd7a5f59d9846d bpf: Disallow interpreter fallback for arena-related insns
63cce32a0a4d3b7b4ef2971e912f8bce2469a731 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
54959b8b0ab9e8636f8526cb46103d9483faebbd mm/mmzone: read each zoneref slot once when filtering by nodemask
607ae0873a0f0727292526262a1d97c12a4e6b73 mm/page_alloc: don't increase highatomic reserve after pcp alloc
e94bc54c456d666951504435950bba855eb4d080 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
fac5807d326f90b9f967ad8e55756d41402a75e0 xprtrdma: serialize unmap_sync with xprt_disconnect
ff726a4041aca867455cfb5f90f1a713b7cbaee9 gve: Fix race between stats query and queue reconfig
5135bb6f3c62ce69ed5ec6db71ff61e67280312a gve: Block invalid ring sizes when device options are 0
547d111a60288e2a0af637864c526f9af1298de9 net: wait for in-flight device unregistrations before netns dismantle
0d3ffeb0c99c467b36638c612cb811bf2f49e181 ksmbd: pin parent dentries in SMB2 CREATE ACL path
1c606b27c09c3649daa82cbad4a395fa6f5af39e ksmbd: refuse to read a handle that is not open for reading
54c3c37d1c01f55130bf71d21a1bd4a59ec06062 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
25c45880d3be5ff71ef0c12416692402cc4a7362 comedi: comedi_bond: Fix leak of opened device references
4f98d8fdf0dea0adaecbd0f20c6ccc16ad8973f0 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
7a9c8fc61ddc079e204ce0e44443f782240e7154 8021q: use RCU for egress QoS mappings
5d7a3380c2f2861b7e08625937dace3c522ed84c 8021q: delete cleared egress QoS mappings
4b76f41f020192d18303d3f59d1ca7c00be5005b Bluetooth: btusb: fix use-after-free in force_poll_sync
75202d532bd4a2553304a55291148f518b6678ec tools/bootconfig: Close only opened braces in compact output
25fbcf396f683cb509742e119f8d3cae861670e8 ipv6: Remove IPV6_ADDRFORM.
3cf2c7e2089cc8d38b3c3c7e31f926020c57bd5d sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
78364c4b7fe8afeea7a8c2a33abed7ae528f6c09 iio: proximity: sx9360: fix sampling frequency write and available range
090ac536e7c1372737e0ffc960172fcb37e08d2e kprobes: Switch ftrace ops when adding probe with post_handler
226a581d103aa744269de5394ea0d89f3d2364e2 KEYS: Expand key->{datalen,quotalen} to unsigned int
7a960f61e474ea0eecc836c6b0a5e1f121d06edf keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
f0bb9942c500a554e7e7ddf7d1772f003c6a4b52 KEYS: Protect pkey method checks against type removal
3863b444cf019433b16ec34bea2de5dfc3308cf5 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
894e2a80881dbc57ceae0bf120e1511b2bee9ebd tcp: move __reqsk_free() out of line
34bba7500ef499153c3f89271740b1666e446f86 tcp: free saved_syn after an RCU grace period
26ecf1c463c6ef2deef389a92c1339b7eb115d20 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
7f0e2c267f8182fa584a19d44a491f2c86bdeac0 arm64: suspend: rely on daif helpers to handle PMR
2d8ef4fcc72a5df031a0425481f0778a1a0da279 arm64: suspend: Only track cpuidle context for idle tasks
d17fa1ac3f34487bec5b2a7c3f8aca7a656e1733 cpufreq: Avoid redundant target() calls for unchanged limits
016bb5fad1e6968ae603230ffd1b4e175cee6340 cpufreq: Force passing target frequency to driver during resume
53d67001842387ba530db423cb58a9893cd6d942 pNFS: avoid repeatedly cancelling I/O for the same lseg
6465e8f66d106bb02bd11d049639f3fa360abc39 watchdog: rz: Discard pm_runtime_put() return values
8926ddeb43d69bfd0fb9c1af9db08a6306d9d1d3 watchdog: rzv2h: Use pm_runtime_put_sync()
928b36d1735a833618e706298fd88a077a133203 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
fd6ddeadabbc4124a13696f55b53f5c96c7743a4 hwmon: (nct6775) Handle dual use registers
28b1bf3cccc82219ae98dee078f138b41fe52a61 s390/dasd: Fix typo 'immediatly' -> 'immediately'
507e15488159a255334ac976f588b04282da974f s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
13da903388a09dffd91e32e7f3a4a6afb22c121f sched/core: Do not touch SMT siblings that have not joined the core yet
3c434dee8d8117604510c88a177f9cd74921b44c ksmbd: skip metadata-only opens in sharing checks
f3eede222e250d1a0e069a17baaa176a154f1a82 wifi: mac80211_hwsim: ignore non-generic netlink releases
c042e7369d824a262fea81b23e470c692a526150 gpio: mvebu: name regmaps to fix debugfs collisions
ad67793a9257ef229dc218ff78f8fb5f37bf78ec gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
73a35a686f6bb2b9cc61c5fa9edd6fce3eee57b7 gpio: keep the chip reference when deferred setup fails
6fd8f620cccf85837a7fc6a5a260ad3ace0298b3 cpufreq: Fix updates of cached resolved frequency and index
4b35d105d3a1ad0001d54b3cbf826bebca209bf5 mm/page_alloc: retry allocations that raced with a zonelist rebuild
f20c63f9ef94516d05dffc09e5b283161b77e426 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
64210ba1df2ca009a07fce01a6fbb723786a9ac8 page_alloc: allow migration of smaller hugepages during contig_alloc
8bdc61d84e113c3424f5ede95a780b6f7752224a mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
6555729c67dce89ef841e150a1a3d344cb28c128 mm: page_isolation: introduce page_is_unmovable()
683e3afa89d608d34dcc68f1b12037605946734c mm/memory_hotplug: fix possible race in scan_movable_pages()
e10b6779eabc524ae02acb246d755d43a177f791 mm: page_isolation: do not take slab pages for free
92ed45fc76c7ed34b34a8d82dee6f83069ef9399 mm: rejig pageblock mask definitions
13da671c9716e3fc805df02db1203ff38ad379da mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
cbd15e7867636fd725a73995c05fb8a4655ed2e5 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
fd626b078912bf3da0e19344261f44e061450fec spi: tegra210-quad: Refactor error handling into helper functions
904a444233724a5ebeae666fc4dab836f38b72c1 spi: tegra210-quad: Check hardware status on timeout
5558a182652d8d78e4178fdc7d9c8a5c039f9d0b spi: tegra210-quad: Unmap DMA buffers on transfer timeout
3abd3e8faf816bb896aa42646c957e98011cac7a sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
e0912e468eeec0572f181e32a14b59dee42df878 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
1cfa36a7833279a31a0ff4b16965cd277ee5c7e5 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
aeac50939905b1030ff730a388e5591684c80bbe dm cache: validate the discard block size before narrowing
9ffe12b4e29631d47080bb4c6219282714a826e0 dm: fix use-after-free when dm_get_device() widens the open mode
837d0a27cc0f984327d30335ed1aa6f64a1ff6ec iio: adc: ad7923: add the AD7927 to the SPI ID table
d34fd8bb4689a9b260b79b3eb67849a32c8648e0 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
4adfd0636df4e8769c3ecdfa0676c6cf309131b3 ACPI: PM: Avoid initializing power management for absent devices
d18fcc8f806d39167915cd3a820c522ee3adfed4 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
034299f9954d407a5750a12a8026966fba9df0ae ovl: refactor ovl_lookup()
990ece09aadc37a778541bc7a285fa602cc456f8 ovl: do not read the flags of a put upper dentry in lookup
e4beb3d0306d8f317b734d619782929dfd3d350f ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
0f9cb37858879360cd62db19c71ed853ea622881 ovl: do not check the deferred lowerdata redirect on index lookup
1b47cb52b416401ba4e9e5445b06832c870dda79 ovl: follow lower to lowerdata redirects from any lower layer
00ef6428c29ac03a55dad1f6a2cee17030539974 ovl: bump the impure dir version when linking a file with origin
2923ca7a89fcc4193bbbda1cd4e4b43f01876430 smb: client: hold server ref while queueing reconnect work
3d369956ca0ecf055fe260bc10ca24156841e5a4 smb: client: don't write back through O_DIRECT handles
ca004935249ebe413a47a7b3875f1591d6ef1952 smb: client: don't fail writeback preparation if the task is dying
dfc646c6f1f1521536e5ff4a7e961b09f75e7130 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
7d9688197b5e2782a1b0854af8f2263a77d14df3 usb: dwc3: Always deassert xilinx resets
9db9ac2fdef3971d44e8b6ca99be1b89e6b9b3fb usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
0f3e302e1e340b4de976530619323e9c82363ec6 w1: w1_therm: lock the list of slaves for the bulk read
013ffa133d3d53b4b5d64c2c8d2e0563c0808634 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
220e78ea4d6096e3cc3a78916e9eb1b501ca2edb iio: humidity: hid-sensor-humidity: Use per-instance callbacks
672cfc5ad3acf819e2b90be671db1184537c9d08 iio: proximity: Remove redundant dev_err()/dev_err_probe()
8458128cae234b6bb496701dc10b3c18e4ad91cf iio: proximity: hx9023s: Allocate trigger before requesting IRQ
43d84fbe48366209e09bd6e0644e21f099e68bd4 ipvs: read flags and seqs in master atomically
5a6855b3ddfe8fc1ef95e129a7516122302903d9 ipvs: honor the overload state and do not enter it forever
2a634341926ea9309a885473411f986ec9987365 drm/ast: Handle framebuffer from dma-buf
3784f2f3643508b8fc1eb12c22d456afa6d7bd6b iio: common: fix spelling mistakes in comments
0011cc5a8f180fd432539012198e9dc341b24a69 iio: inv_sensors: convert to kernel types
5943d125bf10f06ab8cb5b29c26b15a3cce4d5c2 iio: inv_sensors: better timestamp alignment when using watermark
206f10427d3b51aa9dbdd7bd64d9a87cd5320ded iio: inv_sensors: improve period measurement by using a longer delay
a2bbdb419b3738ca1e288a0855771544f1b04168 iio: inv_sensors: prevent timestamps going back in time in transitions
b89818ddd035b59d5e1ba2116a5845180a2cd484 iio: inv_sensors: fix estimated value larger than interrupt timestamp
724aace472727e943823bbbf36c3a3b767acc004 iio: inv_sensors: do not compute period estimation when updating odr
07c836cfa76ef345238f064f616b40a5a1188a51 Revert "wifi: ath10k: Stop unanswered temperature reads"
ed4bca2f0734c3a1f829f4b6cae47cc739edc93f tpm: Call cmd_ready/go_idle for each command transmission
29d0e038ca33690062ab2682f81ff84145c48f44 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
8cb5a10995f024cb59a292a69d75f86fc11a6c87 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
c39cbdc7daaa18523abe72e595bdbe98cf493b1f firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
8b6bb68b4910b01234113eb9cacf126ab57e8b57 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
ef8c5dea3759378051088b4c0a6b2d698da26516 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
e41f364c79c99c6da638aa1f0ee684d1beefae1b HID: vivaldi: avoid redundant feature report reads per usage
880fed2d605c161d08392f6a7dab60c9b533a401 firmware: arm_scmi: imx: Validate MISC control response size
bc4cdc6e2af27fbd5499b8382db206d0a3186b47 firmware: arm_scmi: Unregister notifier on enable failure
1db13882b8a8243a74fbb5353a0c3e03e6792417 firmware: arm_scmi: Free mailbox state on mapping failure
e73359476a8d18d23bc16ba5ddb2d40cbb6ffad2 soundwire: qcom: disable the interrupt before gating the clock
d5f94b472bab74d0211446cdfd113b40a03ee267 memory: tegra: Shut down Tegra210 EMC timers before teardown
af1b98d115b9d18c3c340e8f1d9a25caf36b637c memory: tegra: fix device_node leak in tegra186_mc_probe_device()
e81a7ad36e10d40186c56ab3b764110129252b51 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
2c66aa9e01aaaa5ee7947d06d16a179dd8cbb9ed irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
f99f92cf8bcdb0c6f75fb4f13c3b75f784c22a2e reset: scmi: Set the device for the reset controller
9859c8f5cc4c3eb9bc1594cc4eef3436a3ea0155 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
f047f12eece7fde75606ad6c93a70ed9b5e0b508 reset: spacemit: Fix the RCPU2 PWM reset registers
8559d60d6fce8654a55ff5046d1295c153502123 drm/msm/gem: Fix VM_BIND range check
3cd60d823cc9db8d42c40e5d717a54bb2f70bb75 drm/msm: Remove abuse of drm_exec internals
a5588b71563acadfd02bc5a3f35869556bfa5752 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
c6000d35aa0285e94171fd98852dc048e8dc40f5 drm/msm/gem: Decrement loop idx if handle lookup fails
794588c72a14b292ff6f965a62db7a5b2a39b72e drm/msm/gem: Clear nr_ops in lookup_ops() failure path
f7a64e5fd0d3cff6abefdfcdb13b82b5d7d13344 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
2d2150b2af83c79442b7d64da829c1d6bb5df88b selftests: drivers/s390x: Select uvdevice tests using the target architecture
b1274b3cda132bea243205cec117a1b53e1a4673 phy: ingenic: fix unbalanced regulator disable in exit
bb055740f5fcbc84da8f3350d4d2f997526d7394 phy: ti-pipe3: Fix ignored clock enable return value in init
c36b34c3ed3da0fa3b469fc063ba8c377a692d67 phy: ti: pipe3: Fix clock resource leak on probe errors
cb885b355082c14931bb40936b995cbddc6203de phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
bab2d2901ea7ce1b4e1f281649a5fbaa6f58d80a phy: ti-pipe3: Fix clock leaks in init/exit error paths
9a75f2c09a40f15a676183f361931eaa927ae225 ksmbd: sign the last response of a compound that ends early
d13d711e15bab95acd1c865f2b732fa4d2718218 wifi: iwlwifi: mvm: correctly check the API version
c3b9be793b65016ba9ec4e14c32b4feed0d89470 scsi: lpfc: Fix race conditions in ELS retry handling
0e76c2f12fc7761d58dd6a2f47ad2e2be1f4a202 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
eefb4d492d243d4ba5b04e19dab7e32d8d252610 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
a165501539f6f9b076e9dd2062f8c02628b541d1 Bluetooth: mgmt: Fix read_index_list() buffer overflow
cd443199ec909b866eed9d97f71f797d3c37dca3 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
008277a055a55fbdd2768e770f75574d21d299af Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
9d3a006e66ce4160061539a8b7de6dc4f19bdced Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
23c70b9ed65aad4eb673a65dee0591d82bcd6b34 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
3f90bd4b0e86ec8456e5c081e5a2a70464eb2d48 Bluetooth: SMP: Check smp_data before using SMP_DEV()
35e19c406b165012b8798f8c0c49f184f5b49df7 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
dc871efb4336e828da7684188a350497dff36c84 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
883cde1848e67785e187e77561cf50db4e917340 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
fa847cc4e39a748a09c628e506cba2d7645d991e s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
38af5a15f10833c38a95b3f8c767ac1b5cfef7cd s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
5f933288de94a81357b938a968dd4384f81b69fd s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
37d24c3818a30f3d256e0095abed8a2a9e50b6be s390/cert_store: Fix error handling of get_user_session_keyring()
6f47ac9c198a68ad7edb5e4d24f9c9e061d37059 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
5c6b911b41afba574c3e3e6d807e91d7ec533cd2 s390/cert_store: Do not search the process keyrings for the cert_store keyring
3299f6933b0fe18f34458bc31de2a2534215b6f6 s390/cert_store: Validate hash length in check_certificate_valid()
7c72d71a05227a7570ff50ecc8c24b5930429473 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
5b8805879d8c96b8e0bf80c81f5115d04deb3313 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
b89b741eebb095f9d288b7d49a795133f1c95b73 s390/cert_store: Initialize ism array in query_diag320_subcodes()
00820515f8461c65580aeab5fc7412f817343a47 Bluetooth: mgmt: Reject zero multi advertising rotation duration
db8af9e8f2ad99441c344898c2b06c7cfec658db Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
992566844a9813a731bff0dfa2fbf75128838e69 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
6524d786a46bcf17518d04944f442a3ee84afec9 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
c50c8f32fe14a300058e4b6be61b63d327685e4f Bluetooth: MSFT: Protect the event prefix with hdev->lock
b67c0e35f105aa913874b2a53a2950e90cc672e3 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
c06381ed362a69679f7b71c74bf7ab66f00e633b Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
47a3983eddcb5217e155e0d9d5cb1391c86a00bd Bluetooth: MSFT: Free the response of the monitor commands
2a289d7eb98d4c5aa31a4b6124641e49e8e2659b Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
3f882da3d4898bafd2eb30bf79857a4a9beb25b0 HID: magicmouse: disable the multitouch work on removal
fc888aa9db5c7375a6e0681b674254a455adef14 HID: sensor-hub: Synchronize callback removal with raw events
62a68c0d7e041fbda983ff44bc4be5e803074b07 HID: sensor: custom: Set owner for misc device
d4e16616033336122238c913da76ea9e56819314 HID: sensor: custom: Disable sensor before hub close on removal
88c822f804fd39985352818d054b18f40bb433fe xsk: reject TX checksum requests that overflow skb->csum_start
4580f34c256c0fd4b971974f9d448755033700a0 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
59e67069e819fcefb3c3bb2e9200334bed63fe12 cxgb4: allocate the full ethtool filter location array
aca9ca4c54dce42068ad062174df8d9aabfe3fa7 net: bcm4908_enet: fix the TX ring wrap
59d781af8017c94603e0ee86a5a04e28fd39ef51 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
545f6fd5c8f9406d616f074277951b1cc63b9174 net: bcm4908_enet: release the TX ring on stop
644b196b4d211366357d7f1d0766cfcaca61b0f0 net: bcm4908_enet: unmap the buffer of a dropped RX frame
b21e0e7baf8fc75f1795fd9471460c5cc0596692 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
ad679b983a6c52fb65cb2b5e13575bef3d3ec4a7 net: bcm4908_enet: publish the buffer address before OWN
800e773cc9d6a951c35c57c2b50fd7b1e5595b2c net: bcm4908_enet: order the TX ring index accesses
d997de4d5f28b3be59fbd2aaaabb3a534c6b7df9 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
d342ca958713faa3b89fd1cf9042f3b0a8bd8ad0 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
8139500bba4685eed35d10b8f8efa1fcdc6b981d tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
33037737fcb27b19fd2688c9b841ecfe731d429d tcp: accecn: initialize AccECN fields in syncookie path
77e8cdb056f5ba5481f87953b339eb586c00c8a2 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
58bd2ac43a1780fa4efee3a28dd0da264f449075 dmaengine: idxd: Free the minor number when cdev setup fails
f773cfad76e5d46e7c0980ed766ca0111735bea3 dmaengine: rcar-dmac: Fix PM usage counter imbalance
07c8dc8026ff2131e79ee3f274a3071e7966383f dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
753396e92268a7121d8c752e10c442ddc9759a41 usb: gadget: f_hid: fix report_list entries leak
7ddb4541fb902080c79b2614c12d73f0b39fa2d0 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
358518466b27cf0e8f401b7467344583e7fd1ff7 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
ea6220aff915c2944421f1126119cdaeaa68e0a6 HID: sensor: custom: Fix state lifetime during removal
9c897f26bec4d3d0e3451860517b290938134e61 HID: sensor: custom: Serialize misc device reads
0a12ac65dca2b3129d6a2629fd170668278343cb HID: sensor: custom: Register enable attribute after misc device
84ce28f24ff25e32bb3380cca26cd07ba9292d6e HID: sensor-hub: Remove clients before stopping hardware
f407ab48c11b8f00281540e78492d77a8abfd510 HID: letsketch: skip string descriptors the firmware does not implement
4b86f4371bee226673858c3a7ce356e771180eb3 hid: intel-thc-hid: Select SGL_ALLOC
9fdacb9325ad0b5da51d60d91a2024e98a604b46 HID: Intel-thc-hid: Fix REGMAP dependency
7748f3604d338495b72e9a7ff3dc510693cfa47b HID: nintendo: release the player ID when LED setup fails
6bc1cd84c703b4b7d18da0cb054b3facdc705990 usb: cdns3: report endpoint reset timeout
714053ebb8ec0d6c5f53e509b2745487e5097308 Bluetooth: MSFT: Record the filter state on Command Disallowed
2719c0c5cb8ca5ef4c5deb7b8ad2812bed117738 Bluetooth: MSFT: Only enable the advertisement filter with monitors
549820c1a2a51bfacf0067c5b812b637db93ff63 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
83be5968a1e8e7ba0aa0c4f9ea1a62796f8bc99c ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
4064b1da1d058ee225fea0237371ea023c170822 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
94d43879be72e9de57c78f4c6d036974101794b2 af_packet: avoid waiting for TPACKET_V3 copies at retirement
cc5da095d9cf27e698b4903a5ba4fb8b35b992b2 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
6fe4fabf00cd5a09155047adf966d040283a658f net: marvell: prestera: disable port before changing its MAC mode
3230d63bc870e4f200712f6ace9ef354f520cb62 net/mlx5e: Release FIB event work flows before dropping RTNL
3b2cdc0eafc3ded9ed949ee3aee13fdca22658cf net: clear skb->mac_len in skb_unset_mac_header()
e451a830dcf8ae93109cdc1797fbdeb33ecb6480 net/mlx5: HWS, Handle NULL in vport destination action creation
0059396f5358c467726952871b6fdacdae22dbe2 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
84e719cfc6c50900a1d8509afe877bc01252ad1f eth: fbnic: skip disabled Tx rings when setting the queue NAPI
c525dc683c54da07994036a1877349665779e701 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
20379f9ee7c25aed1e8195ba996e9376b90e687e scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
9551f6af561bcf1492b29e5bfefc9c7491434145 net: qrtr: ns: keep notifying local servers after a failed send
45d44748d07d13049479c04d1680c2e9935c0ba3 riscv: efi: Map runtime MMIO with device attributes
be2601105def511d50b1084df0d8bb8bd606e9f7 net: do not run out of frags in alloc_skb_with_frags()
e8dc7b90841869b31f48f7e36799cfa3f645cdb0 net/mlx5: E-Switch, skip vport change work for disabled vports
79f33c33e967af4c6c4d20c2fa42c5cbffd0657e ice: use global queue index in TC to-queue offload
8f5303d374870a5aca203ed1595ad439b98bd63a ice: allow reading the last byte of the NVM and Shadow RAM regions
af087371581514065fd2ccc876535b8a59da8bc7 ALSA: hda: intel: Release i915 power also when delayed probe fails
dee444de78b0d42fa02ecdbfc1694339d4901bef tools/bootconfig: Use the registered global tracing parameter names
b36fd4b51688783f90e066da2758877b0362b313 tracing/fprobe: Do not let KASAN check the $stackN read
be0c856690336d4962ac701896d7612a51957a64 tun: complete the zerocopy buffer of packets consumed by XDP
eb36e037929134209e83c6ff850d8a7dd5185607 tools: gpio-hammer: Accept the maximum number of line offsets
90b8e4b920e937e2320b774da1c019e5a57d558a tools: gpio: Preserve device listing errors in lsgpio
bbe418631b88d2b168255ea8dcdb9fadcf590b7b tools: gpio: Return success after monitoring requested events
92608bc38911edc5051c04d144c6757b830cfe19 s390/cert_store: Allocate keyring with link restriction
5a80333ca5e5b537ef64e1ebcfa4fcec38487af0 s390/cert_store: Only allow the kernel to create cert_store_key keys
09272dcf51fe2c6d242d0f4153478f58f7ed67c9 chardev: GPIO common access methods: repair non-kernel-doc comment
cd077eebb85874fc680d7b92ac8a201d48758761 tun: flush uc and mc addresses in TUNSETLINK
318a13797037297b72703b94a633277ddb278aa6 btrfs: send: fix missing hole punching during incremental send
09f7515d58ceeaff98bc968b5f2446b074842d6b btrfs: send: fix invalid access to inline extents in clone_range()
e1867b846055d45b4cf42971f8156b7e03174e28 btrfs: wait for a grace period before freeing a new device
f63d531ffebc85286dae95c5c2bb2d1bb5ccef98 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
ed04a013d7190d14a8471e448b3a536c6f2a82d4 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
e65287f6b29b73768e19889ac861f0104fa998d2 ASoC: fsl_easrc: fix context ownership on repeated hw_params
102ff49e7fac4cfa34fca20048d21ebb3e80df53 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
bbdfc5474f359141f9de6a32544f04596655d309 cpufreq: intel_pstate: Use mutex guard for driver locking
c9d33a91cfa933a2eed9d7841094ed87f3b6adbe cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
ff174fc6e259f2772d23dc72e2cc45bf0482a2ae btrfs: remove devid kobject when deleting a missing device
11b1bf4f37d05242a0fa390a23df00b760a4a01e btrfs: pre-flush reflink source before taking inode locks
3f05a249c0b4b6797ea328080996b99119e58a42 btrfs: downgrade the reflink source inode lock for tree walking
8c55f85fca9c68e5dea6fc7e1f6f9a4f28b49692 btrfs: fix race between concurrent sync direct IO writes
1f4232706b0208f01f1fb5ecc0ed2a0434550558 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
3643c51cbb62b26e02eef7bf2dc40f72e358a4c0 ASoC: SOF: control: reject out-of-range enum values
5505227c6006b2ba819926aac0755feeaf22a0ed btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
7570ca1535c7e4301354f31af5843c732382534d btrfs: fix double release of space when cloning compressed inline extent
9397c351aa856cb83f909a0ab0d1f684e1db426a btrfs: abort transaction on failure to update inode after hole punching
604b2a8b2e712662bd5a49c6c6e93ae2742e9a2f btrfs: fix blocking allocation for nowait encoded reads of inline extents
e7f05f5e7008bfa67ffe83afe9611b8110ddbc78 io_uring/uring_cmd: avoid double indirect call in task work dispatch
20ffbc5bce83fb2f50edbae093ab97638cb015e8 btrfs: fix incorrect task accounting on error during io_uring read
7b7c86a1597c527679a0bcf3d2ef998d0a812cbd btrfs: fix delayed inode count leak after failure to delete inode ref
eddb52d216eed86cda91fd97f1f3d779845b44e6 jbd2: set JBD2_LOADED under j_state_lock
0c174640ff4792563decf95fbad941961a03cfce bpf: Let the bpf_fastcall boundary cover the longest pattern
2238395edc39fdcfdf1b8e069b9b8984ab68c1bc net: sock_reuseport: Check program type on the migration path
57042b9308dbca1179aea89815e2fef7bf161340 cgroup/rstat: disable preemption in css_rstat_updated()
2368d7357086bd5bc59553420ad14723235db5f9 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
ff1b46e2a27db34dafe6c0859a6949b601d3e842 efi/tpm: Allocate the event log from EFI loader data again
85b01b4eb96e4e8eebeb6d0a1ce5d44ad9020d98 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
7fa20af8447302225dd455d563a2de9caa2bacd0 drm/xe/hwmon: Unregister hwmon before the device is unplugged
a5fd25404e82f294172e5d5d32141bfbb401c82b arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
6911b7d97a911c68129a2f0d0364215d3098815b arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
826cde936320d55c767c7b187ffc36e1a9dfdada arm64: dts: st: mark STM32MP23 timer as stopping in suspend
c4c9d8466cf7cbf1e11a0ef3d67e9e3b4dc5a8fb ftrace: Fix lost recursion records in ftrace_record_recursion()
1be76e867ed9d8cccedc8316c466f9c9b4cf574a ASoC: aw88166: fix backup restoring the RE value instead of saving it
ef9886823d90c84fde7b191fca8a425f2e1a9352 workqueue: Skip redundant unbound updates during CPU bringup
2481cb0837fe52b6eaf1a3ff565f61f63c4a1d58 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
5b1d1bc626450b937b3e48a984f8c83b827c701b eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
68bcddd666cf9e25929732fa07ffab109054b533 net: dsa: b53: initialize the jumbo frame size register offset
2fea33f4c7f1e2f7b946c12ae6df9e1cbdc87610 net: dsa: b53: fix the SRAB grant timeout check
d34e0190e0dca7ef4a025c598b0ea8530107fd1b net: dsa: b53: clear stale state when creating an ARL entry
44b7cc5b6c2ac086b5f246ce536a785c6e2a861d net: dsa: b53: use the correct override register 2 Gbps bit
7fd7e9b4fc02012232f012cd1d8917bb39610d5c net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
49a54a04ffa19968ff373fe5fcf13ee9ebc04377 net: dsa: b53: fix mirror destination and source state tracking
f89ee94376fd4cdce038c3bf4ee7f3ba44848432 net: bcmasp: avoid refcount drain on probe
6d6dffc967d2277ffc02626989c90943587ce055 net: bcmgenet: keep DIM from getting stuck after close or suspend
9fc3c7244e47ccf4e6b8364996f6a02f3aef0271 net: bcmgenet: accumulate the DIM packet and byte counters
a7f4b2af4497eb963b8fe9eb165dd5a375f2be83 net: bcmgenet: reset the Rx discard count with the ring
35ad17a6f5c201b3cce08986b93424dc43ee8bd3 net: systemport: restart DIM from the default profile on start
5a3093355a1ea5ce91d678234647d5275f588582 net: systemport: accumulate the DIM packet and byte counters
5ac7258cb6db5f832243d0b17b5c969c1292e921 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
593b5a0132b1c423a6e09a5092b40bb26f963c7b tun: bound the NAPI receive queue
0c1396c6fa1314f465cecca1335b355096152dca bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
aff9e3f1c1098a5e560e0559538113dd471d10a4 bpf: clear list node owner and unlink before drop
5f968d03916c79b9f5956c36bb6f03ec1fe0f774 bpf: Save irq flags on the stack when freeing a list head or rb root
fb7bee31d19dad12bb0a5ac9e2ac6dfed616ce60 gpiolib: fix inverted trace values in gpiod_get_array_value()
a3254469e33bbd5ba3ffe0eafbac5a9ac39f5bfd net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
4c44bc28fed03b5e680a822ad00750465eaa9ad6 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
02e9ea01d915887616edc36c5ca88011695b3968 tcp: Don't clear saddr before ->put_port().
b242c7e610ff58a01609eae5eed25759ae66939c bpf: Do not allow bpf_d_path() by an id of another BTF
17a64db73e52e71a63dc3b384d97ea63e0ca2a6c bpf: Keep the names in front of a number in delegate options
f7359690377b5aa566777487116d574ba0e1426c bpf: Do not trust the neighbour of tp_btf/neigh_create
454941a9e9e75cef1fb7ab78081ed26f37fcb0fb bpf: Add the symbol of a prog before its id
dbf981df7aae2d8212aa9ba83aeea17c84304d93 bpf: Do not fill jited line info for a hidden subprog
64cdf153906e4ec931447dc348b82913b6f10e19 bpf: Fix NULL dereference in XDP redirect from async callbacks
358c9d83aaa12b83faf29de119c8de2b5968edd6 bpf: Check the attach type when a cgroup link gets another program
4f204b7cb05a7678859a8048ad94c1c31df14210 bpf: Refuse mmap() of a part of an arena
e5b56be20e711fcfd1672c66304eeb65b7f87d9a bpf: Fix reads past an enum in prints of BTF data
540ea293833631e07d2e2aef183844daffc56f75 bpf: Give syscall programs without CAP_PERFMON the base helpers only
3baefb5e07793fb6bb591f58f6fc2013f31d2974 bpf: Limit reads of variables of the kernel
1bd94ef045e1cb92a3d66411f67be9c63593007b bpf: don't skip other information if xlated_prog_insns is skipped
2cb87c1db6f44b3d28d6ce73f0778501004e3953 bpf: Require CAP_PERFMON for dumps of xlated insns
f1e7b662a51114adf16b382b4ca0602d4f12c9de bpf: Zero bpf_list_head in copies of map values
5a2028cfb304378c67a58add73f2472b14442eb5 bpf: Require CAP_PERFMON to read pinned maps with special fields
4bebcb07ceae13e3d8c9365cda7c29fa6954a3cd bpf: Clear the data that bpf_msg_push_data() adds
c227588651322a573a618b0ecff27de2c3ae6e09 bpf: Fail loads from a network header that was not set
995ed5f546908998ea2de759ee69fbd48e76c7be bpf: Clear family and port of a short address for cgroup sockaddr hooks
609e03036d8d7896403bc1596da4503e42a4742c bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
76447c8280e9fb3c4813d6c75256ae0fd52d2b9d bpf: Keep the MAC header in bpf_skb_change_tail()
418ac207e1c7ce972e493b6dfa93fe08bd55148c bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
9aeeec57da0907baa94c2ba12050f4d22c7f31af tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
41655e2f11d68420421e68538b29293dd9344f34 net: dpaa2-eth: fix objtool warning and logic bug
a9ccc89ba026f96206fc613ae2e6c78cdcfb487c tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
fcbbe491ae6d74e7353bf96171d8faf10eadf451 tg3: Skip management FW version when APE firmware is not ready
9b1587e3d485e1e978d343e9a3041edb6ab9c33e tg3: Fix heap overflow in unbuffered NVRAM write path
40d88b42bd84f3a3c1a94f53d00a261fed5dbdd7 net: dsa: tag_brcm: fix link-local detection with a prepended tag
a661c7a346854aaec329010bed0732c5ebd3feae perf: Prevent duplicate sigtrap task work enqueue
32ad9163cc268fdaad1931a04dc31a97c3daca06 perf: Fix sigtrap for software events
b403db40d4c6160bea2d6d8b6909207aeb17f642 perf: Fix sigtrap vs fast-switch
bd33bcc3053aac8e8c840d45f36f705095559a48 gpio: davinci: use controller-specific MMIO for BINTEN
3ad2840f90197fbc092f7f3ebfb7d9458c39fc36 gpio: mvebu: validate ngpios before use
9c9c718e0e4ea78fdb9911da5244a409705352cd ASoC: aw88399: fix register used to disable I2S TX
2e528102f5d6dc72d09b701b96e4a34897c048dd bpf: Reject kernel threads in bpf_task_work_schedule()
eac712e5c9b49d98342e4f98cd509da84bd3b2b9 bpf, sockmap: Clear the redirect target after the stream parser runs
c08b79f6549a5f4f81c7640c96568d0a944c00a9 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
2b425f9ba1a6bd12633cd6bfda22a4d20a2f258a drm/gud: avoid divide error in gud_stats_debugfs
3398c149b93a600b0d2d4e7b27409df5512c015c drm/i915/display: Flush the fbdev frontbuffer
3f243d99ddaa9b38049a346871bdd2ca0b397b3f drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
82592f5e89e06c5b5011a24a4500844a52160761 drm/i915/pps: Hold a TypeC link reference for PPS VDD
0d256bffa474fd23fae4da1184e3e03828b96061 drm/i915/pps: Reset PPS state after TypeC port init on resume
e55bdd0443e8ab145539f234b1974d5f6ee4337f drm/i915/ptl+: Add TypeC HPD pin selection for port B
09fa6aab1674bde4d80791a7a85e5898ca883445 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
5528b83ee612b39fe25dc874f1fe80bfe0b30979 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
021d66c19fd534f2adc578f7f1b17e7e80d5f0a4 drm/nouveau/gsp: only handle GSP interrupts routed to the host
da8def72c8731e211cdf88c2a08417516261ee27 drm/nouveau: do not return early from a synchronous VM_BIND
a734cbe56de5fcdcef544e2c5ecbe44d6a67b7ae drm/radeon: Bound GPIO I2C table entry count from VBIOS
0b45d8aa5b35ef05d45841fe8de5cc939f16982b drm/radeon: only unregister the ATPX handler if we registered it
45d82dffdfc2259f50b274b4b5691b99d3e93dc1 drm/vblank: timer: Do not block within critical section
2bfdc14cbe0748d245156b1b58b71aa28849cdb9 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
e9138647b374afe98b64ee1d38611f1f48353b96 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
f728c396cc13ba13ad0efe682193b69a86d25f3d accel/rocket: number the cores by devicetree position, not bind order
732d2dc402cca294fe93fcc0677783b1e479c763 drm/amd/pm: send smu8 sclk level indices, not the level mask
a65917a4a63a0a8699ce15c9f150e483242f57ef drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
af29f212b97aa1fed8118c1a8626084ec15f1a67 drm/amd/display: Fix logger leak on perf trace allocation failure
98c98083ee49ed3d135dfad628d1abd78e4b9f87 drm/amdgpu: Allow cancelling a requested NPS mode
6ad9ed906462799c3a33ebe455640bb0d45defff drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
3ed93f7463ca24b929f8452cba220608dad8bf82 drm/amdgpu: Fix UserQ slot availability checks
9b64d9e9bd66cd51c5a738250e4ffd15df4ad56b drm/amdgpu: Fix VCE buffer size check for DPB and input surface
a5b1f7bcd159cdc7462ab8e3ff74327cf3de4c1f drm/amdgpu: only unregister the ATPX handler if we registered it
3f2c0ff1d060e8beb4fac443a5b3ecaf486f2e22 drm/amdkfd: Acquire cwsr buffer during CRIU resume
c50c8df5dff72df4b267e0db258042ebaf46a140 drm/amdkfd: check CRIU SVM priv data bounds before allocating
972af682680a6c5283509b1a725f46245ab77f3a drm/amdkfd: Don't reuse a VRAM page that is still referenced
8992631971b5957fc0fb99d40e21f7b129350fe1 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
a4812f9927f2152d17932b85ebc19833f52c01eb drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
a9bfacc5280f2ec1d9b1aee520eaa1a156eb61c1 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
60c75096efa8467b45d8671ef17b8ceea6c449aa drm/vc4: Hold a runtime PM reference while allocating the binner BO
829a71674e74e4d3a18aff18980bb754c42a7f29 drm/vc4: Check for a validated shader before reading its thread mode
4344484b6d73f21a52598ca664c677c648214c19 drm/vc4: Clear the slice caches before resetting a stalled GPU
aec19faacd2121c7b8c0f89763fab90abd38e002 drm/vc4: Drop BO usecnt before releasing the old FB
037014d1386428384a43e1cfe88118836191fbbc drm/vc4: Fix off-by-one in the shader record BO handle check
0c57e21cf830ef0944020f2964e484d3e94e4ce8 drm/vc4: Start shader code at varying offsets in its BO
99963ba65d7d3c7049a74bff6ee6d2b0586f7929 drm/vc4: Complete async page flips from an ordered workqueue
14a6ef60b2fa3cf00bd653b05803386509218394 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
8099cf63978324f8979182a3753f0dc7437bddeb drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
1367d371cda38e5d8acd027f3b729e1556836361 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
f00c60629cc19456df35a2b02f81e1e2d3601a1b drm/vmwgfx: Erase the detached resource entry on resource release
425c07e1da712cb9b2f3f318a85d5d658b2b89d5 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
de2d645041f0b24d454180f2cccb0b2e9e2c1b97 drm/vmwgfx: include legacy hotspots in GB-only cursor images
1e4b75632888918b3f4654e8bcd8b6a536b95689 drm/vmwgfx: keep cursor mappings and pins with each plane state
e2cd560030d6769dec207be82fefddd2bc0baaeb drm/vmwgfx: log missing primary planes only once
ea627f16d7c830c637f865714c60a82e3d082ab6 drm/vmwgfx: log MOB limits outside the manager spinlock
01c2670bbb238c443f429f16eb5c6312a5824e48 drm/vmwgfx: reserve cursor MOBs before unpinning them
b6419bd394661a7455e06339c4838aeee74f5088 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
4d948435223e763cfa69294a78657bc69a1f2924 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
2f32c5ee683a0bc48b2d8471bc11a64240310021 drm/vmwgfx: validate command body sizes before parsing
51c7b21a00107c58d4ac2211831204f84161c654 drm/vmwgfx: validate GB-only cursor command limits
f1f2a214a2305b9bb9a66b0fb0883bff695cd3b0 drm/vmwgfx: validate the framebuffer selected for cursor updates
1d5743eea59e2903adfbc980a0b6eb51890c8674 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
e3e12c7b19364e186fd789c72df616c70778a8f4 ALSA: pcm: oss: Restore params flag after failed reconfiguration
9ac6820459469e170fad86173cb45d73ea5086ae ACPI: CPPC: Reject EPP registers narrower than 8 bits
f898e070759e2f2a27533a9019689b770d1357ad ARC: io: work around GCC PR127718 in __raw_write{w,l}()
d6a1c4162123197bcb2f17762e63b795b42fa9e8 arm64/mm: fix destructor for unconstructed hotplug page tables
8b104ef691f8b186564f3c08af828747f165e7a9 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
c9d109b6dd46776696d873c6290d9c5a1f91bf4d arm64: kexec: use a typed entry to fix kCFI oops
50964d7b68b6b6a1d7171183fecb7e43106ad513 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
87e9c3eb150d0d151736b2c2abda162d09062fe7 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
31ac309e0ed51be1d0411e19f68bd887feda8537 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
b7970b0c7927316eb19768aec12f87819bf360f3 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
071d6468e2245568285e34d7cfe276133799b255 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
6253bb5ab1e891ed839e153e0c0a8cf620974d69 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
70ffc3776cfb0d99b5565a50a6dcc33cc71a7ca4 ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
38733443ef07cc4e9ac1136266e2d3075b516312 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
e6848ca59b8b4ba1a6b99678ed1a747e395b0280 blk-iocost: Fix overflow in donation weight calculation
60d86a083ab034feda239e05fc06542e17c03f34 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
472e13eaff9b02e8f8697c8afb35543bfaa725bd Bluetooth: MGMT: Fix runtime config status opcode
d2a2388ac807f9c955474f694b17658a7f962b3d bpf: Restrict uprobe ctx writes to the registers ptrace can set
a9c316ed1c5594dd9351ec873f2544746230989a capabilities: Check PR_SET_SECUREBITS with ns_capable()
ad4aba6812fe0ef809656805353aacd478d2d1c3 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
ab5febe40dbf310e1ae71f897d0a89ef70197d11 cpufreq: Skip inactive policies in cpufreq_driver_target()
5afcebfabdccd8339d99b7747e9b6408181293e0 dma-coherent: serialize reserved memory pool initialization
af06a3d63316e47d115b9b02c071c70f3ece25e2 dma: swiotlb: Properly tear down the default pool on exit
8e5d3a0d481be59443c8e8c7b7115ec13a32ba4f dma: swiotlb: Serialize restricted DMA pool initialization
f6a339108a50047a1a7f3f6637f121aab2ed8f4c EDAC/i5000: Fix slot number passed to determine_mtr()
989854cd4173257ee8d99d4f33c1fd3b0ba24fe6 fault-inject: fix boot failure with fault injection boot parameters
ae2878500c1f9e27a8898ee909ffe41dbcb6b46c fgraph: Allocate shadow stacks inline with GFP_NOWAIT
1d35d21bc1d925b2dc711c0af3134b6c501f5282 fgraph: Do not mark index 0 in every shadow stack frame
c842550bf56c19952a169aec9dde95edf8bd777d fscrypt: Initialize ->ci_master_key before publication
ecd8414f60b9981e699f616898868c06bf7a6ed7 fbdev: fm2fb: Fix iomem access
35a774d1d11767a9f4b2dd4c296d83db86496633 fbdev: macmodes: compare the pixel clock of each candidate mode
c6b15483613477c74b3244c8394aecec31beb496 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
38c4e6163dd0607d2d2c5cf1e67cb3d7b4b49f46 fbdev: smscufx: allocate the size advertised in smem_len
611122e168c565e893bcec83f8945c9a3026d77c fbdev: smscufx: don't free registered framebuffer on probe error
050898040f957373328cf84803301db1e2d71150 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
64c6110f3ccf186f6b4cbd2f93e9415f96766bc1 fbdev: sstfb: Error out if pixclock equals zero
5ea53ed6e0289f3b1bcf0cda95fc5a95a9937014 fbdev: valkyriefb: keep the framebuffer mapping size fixed
ac2770cf00b053d90a52109f9a4f5a0dfbea3707 fbdev: vfb: Validate framebuffer geometry and memory size
5e926463a0d0b67e09918988ea56adee00124cdc fuse: clear the old EOF tail before writeback-cache writes
cecc6f3dcdbd9619f5729cbf4b0d1e8c43894ee7 fuse: fix possible UAF in fuse_direntplus_link()
d57604d85c6edbcadfd26f9431a351f812f7e6f1 fuse: limit name size in listxattr
c2df1afcf457d67c19c9961b60a9300f4924ef20 fuse: skip dcache instantiation for readdirplus names with embedded NUL
560b2a1a663b298c299b8eebe16da7158e81348a gpio: cdev: don't overwrite the whole flags field when configuring lines
f6585dc431ae2d8e445a9f996db01102526e46b4 gpio: ljca: Validate the pin index of interrupt events
2e25826a580f93fd93689468decebb60d81f3329 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
349317fe7d1cd0922eb62952c143687e07611a4f gpio: virtio: bound the line names block by its configured size
70a29bb03c867aac9ef57866bff3cfbf8ead504e gpio: virtio: compute the line names size in a size_t
7fa5b09c86c301092442c72e9cd343ad63ec3821 gpiolib: keep the line state workqueue alive until device release
f89e89d33fdbdc2aa8f3be0575bb89cd19cb148c gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
a6d460f1c182f0d1dc9a2d1fe8a92fa3546902fa gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
6e37b1a2477248a52744b348f84b08ca2d87978a gve: refuse XDP on queue formats without XDP support
818e1689cf2b4b8c11084b966e7e169a388ace65 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
322ccd834d074bb5c26afc03e1ad30673d569d17 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
c8c206b96f49db59669f2999548d838e9b06eebc iavf: add missing PTP adjustment callbacks
9392a7ccdf8e9e582677b36fc4ef01f8140c8cec iavf: fix ASQ command buffer leak on init failure
6062d9e286fad54572f34779e47e100c7232a822 iavf: fix QoS capabilities memory leak
d0898dbea0454a6851e3aa8b46dd92495ef26f8d hwmon: Use per-device lockdep keys
c53f77145104c5f8159f4eca0509f82d33cce981 hwmon: (ads7871) Add error handle from spi_setup()
956bfc25c5bc9b10157c03a1b5943f2c5a00e5f2 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
d531248283e6078728b2fa30635756dab8cc1cd7 hwmon: (dell-smm) Reject out-of-range pwm values
d74a1cb0baaf2a754c1986c5bb67f4c6d2833eaa hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
32d4312818cbe269e1c120440cd0564e2c9098d5 hwmon: (nct6775) Fix swapped temperature tolerance register writes
a2d5f1d9654d8237149c6d601c468440839e4578 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
6201314e98529a0e304b422ba1d7274390513e2d hwmon: (sht3x) Fix overflow when writing alert limits
740751a665a7dc74347d7cadc271bd27ed157de6 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
fd554329ff45bf355004773e9191b008efdc757d hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
0efaf9ff6cb2e30bc9cf4a7e1e592adab4b10ba1 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
61d053ab81fd5e195b28c37feee77d8b3522c551 Input: da7280 - do not advertise FF_GAIN
0e6909170f6e4edefb2ef8bd0896bd5b6a694b6c Input: goodix - reject a bak_ref length that cannot hold the checksum
e8f88491698f64577c457064a3c9755e23a94aab Input: trackpoint - add new TP JYT_NDT device variant id 7
13c80dc75fd778d9eda007e1d1b7e0eb2c9e88b7 Input: xpad - add GameSir G7 Pro support
aec2c2ea0fb6f56b5e855047f18ebdd0b3293709 Input: xpad - add support to Hori Real Arcade Pro 4
ecb8eb8ac928c6dc36995014449bd3ddb68b64d4 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
aaf7237e8d301e857e19567be81c5e51c47630c1 iommufd: fix cleanup when adding memfd folio pins fails
d9d630a3bf8398c475499caa8f7578479b4d3af7 ip6mr: prevent info-leak in ip6mr_cache_report()
162be172259d12529f7b5f96899b35b6ae3c03f2 kbuild: rust: disable function merging unconditionally
ccf8caa689badaee9b3dc147ac047e798fa1d52f mac802154: llsec: reject secured frames with security level 0
ae1230ae4e195639aaf5729481a6d1abd93e5385 maple_tree: fix rcu reader NULL dereference after the tree is emptied
1fbf79efb62d51c225c64fb8608fd99b28f4a82e mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
000e412726258cefef69dc88575562feca877654 net/tls: serialize context removal in tls_device_down()
bbbe48a343743b7d57f971b4f4a2663201c04f4e ipv6: gro: limit the number of extension headers
a8a5e4eaad70d3369c95637ce5bceb65973f74c3 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
d59efba40f649b24cdd6eef06cb713dcfcb8794d ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
80350f7f1ea6b4d37cd9195c312b67afbbe805ea ipvs: reject FTP control ports as data ports
3f3f49c24fe0b88dbef23f08d3217d89ee0c78ae ipvs: validate cport in received sync records
775f941272bb2502548b736279367b319bfdf38e KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
5ba3edcf7a6143fc613a1509896b00d3881e7c6e KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
7fc2acba76b3fb7c7ed2fa82b94323e33452eb30 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
08611cbf9ff30d91561bc0b1455ebe03919a8f94 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
acf4a54df9bcdbbebe8dc55e951fd2ccc5060387 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
9635a406b92b69d30f03d858bde4c48b184a8333 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
59db6409940663274613b88eff8de0694409ebcd mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
71e4ca094096dae4981de987eb07bc530407faf7 mm/damon/core: reset watermark wait state on each iteration
772f1d43f8c8300bf080880c5286216f5f9f300f mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
7a3cef1013eb6b446d7ff67b4816186266889c07 mm/filemap: stop fault-around when the walk steps back
5ff59029907624ed7819beb884a9180fd2494e25 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
ac35128d423f16610ed7110de60d0f42865d590b mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
73f8cd273f225753f55631787718e0812d811350 mm/memfd: handle GUP pins more reliably when write-sealing
6194e9217efe351a37dd47c0c57e03881d21b583 mm/mempolicy: use one node set for interleave weights
27790079ff701c0e73d62f59e2d612595007b9f0 mm/migrate: move NR_FILE_THPS on cross-node migration
b40b80325dbc0670c16f60f6ba28da972db962d6 mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
977e180d70c482c844c8c40c61d87525a2b813a6 mm/rmap: fix PTE table overruns during batched unmap
50c63c416d51e89dc486cc3303aad53bcba40a98 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
a0deb910f6d018843624800cfc12c39d95474848 mm: fix missing page-table destructor in pagetable_free()
bddcbff5e40e78522edae5f210881a70f3c3a482 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
83a2f3115e803b899509fb2db9afefe5aad03cb9 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
acb5c29e3ba41a44a27e31758e6420680e289bbb rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
146bed97b4046c482302257702ab458e9395c3a2 RDMA/ionic: Use a linear QID space when udma_shift is zero
fc191b897df916d14197b4b8951f4e1cdc27b5d2 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
bdc77e8e29998db66819294078598359a38d52cf RDMA/mlx5: Skip vport context query on FW without ib_virt support
bae062ed501c8ce8b2a39f34b275845aa53c85dc RDMA/rtrs: Register client event handler after capability check
ea4d83d251e7df26ab5b6e2a22578def8cab380a RDMA/siw: Fix use-after-free in siw_mem_id2obj()
264c6cb0e218dc9bff87f7e41e7b8bd80d5ac10b RDMA/srpt: bound the indirect descriptor table to the IU
8b054987e4170dcfeaba0f21aba7a44f1538cecd RDMA/srpt: reject zero-length buffer descriptors
5e8c82159b0cf88e7a860156e09bfb4d557d519d RDMA/srpt: widen the indirect RDMA context counters
86c9832fae022ed7ebf9b25ceed9a1254f98b683 perf record: Reject CPU indices equal to the mask size
c569392e0da9f7da029f60177eee748a88bb3c26 powerpc/eeh: NUL-terminate force recovery input
e4f1f0b9567c90f06c392eb2cfaa2b8e5d428dee powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
89f043f4c148a47d7ed83103490871e7b2d9f386 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
142f4dbfcf48bc57e3d0a62a865a4d242f082f62 riscv: Fix SR_SUM leakage across context switches
4cd4344379fe9cd36cb1ea8c70da7935f171a2c5 riscv: signal: protect regs->status RMW from concurrent preemption
fb5d7bd01f1a53043a56b59d5fae0bf1168c1825 riscv: unaligned: fix __setup handlers
0cdbc4c8fa0147a9915f3e7907c859fd7d8703e4 rust: iov: fix return lifetime of `copy_from_iter_raw()`
4a9b9f4998d195543a4d639fdfb478e4dd1167fb rust: str: tie Formatter to its backing buffer
38a0f67dc83c2b564a341b2903c6263593d979e5 s390/appldata: Fix error handling in appldata_generic_handler()
68fa223954f5af119d7f620a5f93f23111c23a0e s390/dcssblk: Initialize device semaphore before sysfs registration
dd025b404f3a3ec8e44f3bc7587b116781e56573 scsi: mpi3mr: Validate reply frame size bounds
e00f514c6dbb579420e7b10b4de4a0d134a7b849 scsi: rdac: Keep the error status when controller lookup fails
c289082556d58a53c75782b505fd08cdd75572ee scsi: sd_zbc: Cap zone report count by buffer size
4ae4aff43e85ed9fa0fed545ebe44f493e370b4c parisc: Fix register corruption in 32-bit dynamic ftrace
0d9aad1bde77bc281271234cd717c8c660a1c104 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
e364c298d099c5e408e4a2867f20c647de7d1445 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
aa1d61ea9103730fa6df5d76145113deb71547af ocfs2/dlmfs: keep the superblock alive during lock work
66fc89593d9780c02c9a397782cd45316c83d21c ocfs2: advance locking_state through the live cursor
b017ad2cd46a39809d4132f23c98a71e432a3476 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
9044448ac06f05b65a78af9f5f46c1b976895ef5 ocfs2: serialize inode journal access with shutdown
914df659384923b25c9a617dbb36770f61e69c2f sctp: do not free a new asoc peeled off while sendmsg slept
e84baec75e2321b6464038bfd35be6effdc3a06b sctp: use skb_set_transport_header_careful() in sctp_v6_err()
f9eb1049d659b941973056b55cfc0950f8491046 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
7ca1f67f92740e6795928a35f0654c48b98c3c64 selftests/landlock: Test that layering does not break refer
7387e3b10a28be722b7538fbec77635dae2b2cb2 selinux: check MAP_SHARED_VALIDATE mappings as shared
d4714a6e8cf7c5fbac8190e5c76ce7fe6cd38eb1 spi: Fix runtime PM imbalance on pump transfer message error
175eb22990e043c9a4196b11bf0ecd703a9681c6 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
249e30ee7644763dc76995d851e08c201e80fa44 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
dbe6ce6845301d2514e67ed093361fefc6385c9b vgacon: Fall back to the dummy console if mapping VGA memory fails
a4a9ef323ac3403beb6ceea7da3879cffa2191a9 vhost: split out-of-order used ring batches at every wrap
74c6aa8f4f4eea1daccd5aea2cf3676a30384f8b virtiofs: fix use-after-free of fs->tag on device removal
1a723ff3200fd19c6f0d5a836140007bc030bd2b watchdog: npcm: fix sleeping clock call in restart handler
dd9dcff552673f4441178661788e2073c1f3fa03 watchdog: stm32_iwdg: serialize accesses to EWCR register
4c829441410ded3bece759f06c2491bf48515c68 watchdog: stm32_iwdg: set driver data before requesting interrupt
66590e5d6264797dff4f65a4afb15a8819374ad7 x86/apic/msi: Fix MSI interrupt affinity configuration
d7e76043ae0ac77fce68bcd349684006f5c0c0bf x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
d94cbe5afca8fd45c44fa0e75107abe3c7b31825 x86/mce: Do not treat cache hierarchy errors as memory errors
f31a3f323de6395562a653c4d2bedb3416871bfd xarray: fix index jumping backwards in xas_find()
ca4e84d848a6eba0f946b09802a16ebb5d612832 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
411ebeaf51c5d33efacc708b5807c6b68a102646 xfs: break layouts before swapping extents
236417d558242147997982ae0dc040711f1fe330 xfs: fix f_bfree underflow in statfs()
1a2b1c9db94eef5560435c1825665f30134c8fb2 xfs: keep successful near rt allocations
9d1be9fc682d098b5866475f3c239a9d36454b11 xfs: wait for direct I/O before swapping extents
dc7fe8f1c09a9e714fa9524266a6839874303e10 net: bridge: fix skb leak of reinjected link-local frames
b2d8305c153dca6dcaf21823b9174be6e384b2ba net: e1000: fix warning in iounmap on probe failure
f8cfaa4f903ab017fc76a262607e80a8c2f5494a net: gianfar: clear the pending Rx skb when freeing the Rx ring
370760926ed68c0fd960bfceb66712bb6112742f net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
0764c9fe5eb94ce1749764d08d87162cdb1fe8b9 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
4ae90a6f5d5841bbd0df5a8112f332a9c37c26a1 net: prevent receive header offset overflow during decapsulation
833a987fa539652819cbe2998e8dd85bca3acc30 net: stmmac: drop the rest of the frame when napi_build_skb() fails
5f13d738d2dcaa5ca51e917010407825c33c3f0a net: stmmac: dwmac1000: don't discard frames with only a checksum error
bf8df05ffbe96f0d5aa03135316ad4edc5949a52 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
651c4e868017f4b576c4503129644b36b41416ac net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
fcf2ec19549675898f8c1e2e0ad0a5cb7c5210b6 net: usb: smsc75xx: reject frames without a full header and FCS
0a47b0e15ac89059587b96d43b3d0b7c6d855f7d nvme-auth: use the parsed offset for the DH-CHAP key
8e5e8ce33d5ffc4fa805a195755d72b31cfcd43e nvme-loop: release the target request when SG setup fails
162212b656cb76f3e73d0ded8892122a174d0578 nvme-tcp: require the R2T offset to match the data sent
11d5e11661d025e318e2a1ff1d1ccc56ca6e7a2b nvme: avoid wrapping admin_timeout and io_timeout
6ccb9d26068951d7cb1b7be66d32907ddc7549c7 nvme: reject invalid reconnect_delay sysfs values
a810639609c873e7572f855f44295388492455a4 nvme: stop asynchronous event work before ANA teardown
02e28ea1c30eb57e72f2b3575ec0822e898c4ca4 nvmet-fc: reject duplicate queue IDs on Create Connection
3597e6c240e0a81255f847b18e4861b275b9f2f2 nvmet-fcloop: free the LS request when delivery fails
9c1740a0885b81745e3eb2bcd6f6ccfd08a92292 nvmet-tcp: only wait for in-capsule data for inline SGLs
2d1e51c05f6dbaceb8a6028607ee959c51d649b8 nvmet: handle short reads and writes in the file backend
14aeed5dc36606341ac734fff289e03221e10bfe nvmet: roll back queue bindings on connection failure
5ee89abba519a4bb4c4c8763dbcb679b5ef45b19 nvmet: use overflow-safe range checks in the file backend
e96ad0cf96605f8336e449436b2420c990776f0e nvmet: zero the entire Get Log Page transfer buffer
07c1de3dd24ae837b5fa179e216a32d576e49cba nvmet: zns: return the namespace lookup error for Identify
14649a80716528d1061d0af742e68a6cf5a51281 scsi: target: core: Parse APTPL res_type and res_scope as hex
61e931c1e2551e46eefaa0a9127a6939ed534a47 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
babca2a6c2a19041bfc6a7e012c1dee74e35d059 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
ea09adfe9cbe06f459f5ea4946634b5c0d94a1e5 scsi: target: iscsi: Check for existing sessions only after authentication
5883ac890bf7b0189a35d60fd11c95aa5c4d5ce9 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
4759fd404e7c8df5d5d8c84960db9cd94983cbb8 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
0580f1cd88d749bb304a876d53713dae85acdc56 smb: client: convert path_consumed to mount charset units
f60f8dea2d6c543f95fdc48dd7dd38f414c6882c smb: client: fail SMB2 responses with a bad signature
7b0b5027893c0d4931bae972bbf946b82cd27f6d smb: client: fix negative timestamps being read from smb
31ec4f7b8d2765428a69a556393f96e071baab78 smb: client: fix times assignments in cifs_posix_to_fattr()
cce3bee1a4d1a4b64c7ee473d58e3c22c51393f2 tracing/osnoise: Don't start a kthread in timerlat user-space mode
a9e31ad36b5ff15cde0fecf1349403937dca21a3 tracing/user_events: Don't free an event that a dynamic event still references
5e87268e55cb4ad4644e442eede4627e0bd9ee81 tracing/filters: Check for missing operand after operator in parse_pred()
f0a4c61ab30a3cecb19a02736467718ead7dfba0 tracing/filters: Fix false success return in process_system_preds()
a8d83ee0fb147a2dad2ef7c950a3e02fe94d0727 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
efa722355ad8beb90fd9246ad2a68f5b0b171af0 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
2e74a76ff443022ef43755c27dafde7bd2d10ad9 tracing/filters: Treat zero-length dynamic strings as empty
e30e5f8b1a838fe2d41c56acedec1a8e0ea316cd tracing: Avoid undefined shifts for zero histogram map size
fecb1c6f45df1155834ca4cc29c5cab79328800e tracing: Do not allow user events to add a system name
d256d3237b1163d2655c1e1f9df5a907532f537e tracing: Drop the synthetic event ref when clearing hist triggers
8350c31d5f9861d1234a2d41eda32dc7e0b9d8cd tracing: Ignore .function on the function trace event
78d5a896a01aa16d774e52b7a7db188f4ad86800 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
b453442819aa090bbfb9b0b5f5652f2af5889bf4 Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
11573882b5197b796b3f26dd4eb25d917475b151 netrom: clear the choke flag on frames sent again
a693a8600afd72a64d7cc4d94ee2107ea395997d netrom: bound the resequencing queue while we are busy
21241edfc334da1e979909771cd1f258f80a0875 netrom: leave the busy state when the application reads
d1dd768dbf432cdf4dfdcbc075f3039788dc097c mkiss: leave the escaped state on any byte after FESC
846fddb570aed112d683f9c2cd84ab3909eb6543 ax25: leave the busy state when the application reads
1b37a53bf57ccce0b399a21207e728649d11b1b5 rose: acknowledge delivered data before resetting a call
abcecc0638217c5d4a2e5b1cce955e7c44fc6b12 rose: say when we are busy, and leave the busy state on read
62f4ab2e2ab1a0eb13e946d126cf55ab5ab623cf futex: Fix private hash use-after-free on resize
d3211142e6f899dd45e5d56daa4990faa9190500 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
208ffe6f1f75904420004c72f5a69f19364157ac mm: limit pagecache folio refcount when mapping pages
bbbab73f27d1b6311a9bf1e69a237619634bebb7 mm: limit pagecache folio refcount when splicing into pipes
eba8c055806897e93e400e2ceb3d750b7a18f91c mm/mmu_gather: flush pending references early before the folio limit
8ab686bd033dc0a019c0e102873923803b4af380 mm/gup: limit pagecache folio refcount when grabbing references
8ff220f90c5ef25edc4f655c1ba6769296bb5bdb ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
a2f29b4b60e8da7bd5973d16726ae41f39a28883 ipv6: Flush exception route while replacing nexthop.
8ce85202c90f83abaf5f91015066c3fb71058713 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
6e949a1eeffdab993dba697d0f4bf9fc79ecf576 wifi: rtw89: modify active scan rule for 6GHz band
accd176643d2becd91f0794a6828fdf4c552ffae sched_ext: Enable tick for finite slices on nohz_full
75acd94f7653871c566fb682914835d353ac26ae drm/imagination: Set scheduler timeout period higher than Firmware timeout
dd304e917e4a61c1c1f58c3074000d84c4b3d620 vhost/net: Fix receive queue test in busy poll
45dd9f53e9f8485c5038587c2fee12518b0916ff vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
067c8332abd1fd66b7caf1b45fabb2402aeb27a5 Revert "vhost: split out-of-order used ring batches at every wrap"
37839b5a1aa54217f6aaa6bf6437bfa2c6ff2cf7 vhost: reject used ring batches larger than the ring
a749be5b87e3bcc012c0463c0c3cad76709a3986 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
651972d18e5aa4b2c72ff69c548507ee5b6416ae usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
ae1abdde7bf4c50e55c7f22b78f5330c73096ca0 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
7a1a7625f90b674b05cc4d806a9bd2258c3c1140 ALSA: fireworks: Abort the transaction on a bus reset
9b20b910b13b30fd59df49b5d3062f1da8b7ed6b ALSA: oss: Fix deadlock at unregistering (again)
834a0ed052b6e1a31df46e5cc63da078867f0939 ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
52184233d84003d97707e7780918d8711686b36f ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
423319fbb1ef59f8dabd9d1ffc51097e051bd75c ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
07539b2f62dbd88e3232721250f4971b8c2f3e8e ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
816c713c3af3239c9565a455c58727222e2be4cf ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
4e8d4397db8185273ed69d40f10135f03b93be0f KEYS: Fix asym key overflow in keyctl_pkey_verify()
387f00bf9755a9d98997eabd1d5bc293c12d6e52 KEYS: Fix crash on big_key read
9d0953548cdb38cb5fc4ed979c1bc6ea8970b74c KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
4821dfcafee47bbe0e39f68414ab242cdccb9dc2 KEYS: serialise key instantiation against keyctl_chown_key()
9da87c4220c10c05955a5c13e3f5f445553a6c58 KEYS: trusted: Update static calls before init
2012ac28dc84a8311d5144d66abef4f8f2346ef1 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
08117438299757a84086b7599ea33f09715191f4 ext4: fix OOB memmove in ext4_xattr_set_entry
43f09399682168b1394bb3d32cf748f743d7fb23 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
1d4f88a82f3241fc113b9e9a516571facf184c08 scsi: target: iscsi: reject invalid size Extended CDB AHS
a47dbad74b811f292bbebd7c5d96cdd184205a1d drm/amd/display: Add the AUX backlight minimum once on the custom curve
9ea9d20a0fabad92d7e0f57b1bf230a2e75f0b29 accel/rocket: put IOMMU domain on BO creation failure
d31731f6f9a8383fc897eeee9ebd29b8b004cf20 accel/rocket: Fix drm_mm UAF on close vs in-flight job
658eb6e181657f941428ee14d7af6e2ceeccbfb1 x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
fa2b5aa9fbe5e5fcb6094f06c5e320672982b526 nvme-tcp: use an aligned buffer for the TLS record type
46c6fa1dc5416c47eca2795d0b72a2a1a4662f8c nvme-tcp: move the TLS record read loop into a helper
6dc0cde4383380142e379a7be2baa874ec791a8e nvme-tcp: consume TLS records without application data
7e7b818619b58b1d9acda57ad5af8e869d24b53b direct-io: remove IOCB_NOWAIT support
1bf9909deafd3a8a6e88ba75c035b45f977db26c drm/display: bridge-connector: attach the encoder to the created connector
2551651818d69b79d98a681cb56faf8b7b31d623 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
d805e66dcbf536d9360b8fcabab44af70f445ebe gpiolib: clear debounce period before the "requested" flag
85182a64d7a2fba10b11ac58814ea488738f090c gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
5c9f4785eff365b7ed33f67fac04e6f2ea084efe gpiolib: wait for pending label frees before cleaning up desc_srcu
c3373506e0e740b7f27f3b453a3cc559d8dba795 gpiolib: free the label of lines released after their chip was removed

--===============3596155797670715647==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9d482baf2c2b-9805ac2d1692.txt

d9e3e56637e2e8ed1a8e55dd1c50562d319d1248 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
ea9506e3549a98a89ed9197ef2d0d6e47d7fcab5 net: ethernet: mediatek: preserve sibling PPE bindings
933a75b56ea15f38faacdf80d34484d57adad41f nvmet-rdma: disconnect only established queues
cc9a7d1815329f846dfb85594acf0bc328e56cf9 nvmet-tcp: limit the connections accepted per work run
b44b69681bf813a94a8d685305c37a53d8056491 nvmet-rdma: take a device off the list last
7b6c368a79f9b16f05a79a6d0499f4f7b897a3e4 nvmet-rdma: queue the release work under the mutex
7637f341333ee02890c2f04c0b6470b57cb1efde nvme: fix various comment typos
2781a9945748ffee996388453ae9a0f42b67bf47 nvmet-rdma: disconnect a queue on device removal
6d3b10c27dc2fccaaf2f2e9b57b19ccdc46f2756 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
53e9092109bed619556e0c5c85d0cc2e48658ec6 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
9b84fe116aa9df2137ffc9e2c1006b0be48050d2 net: skbuff: reject zero MPLS TTL before decrementing
015f0d8e73e6a5db385e1e19084a1e6b614cc864 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
8a8ac3abd6f07a9be7c48e6df6ac3c78db449a6e ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
0a44ac68239ae570c57bde657fa4d827452a1329 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
af2dedb30e72feab9a4c2d96d82de8b6ef9dab63 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
73e108c39079660dc6823ee3588a0c8b64295bfa ACPI: scan: Print the offline failure message in acpi_bus_offline()
c59c49364636b3e831b91a597ce95a798fdceadd ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
31da96f033e1a37441e25ac4926b26f154346573 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
86d07633d63b74a4a0921f2d4c2a3d387017f13b Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
dedede494bdb1c14d494c5c0a8323f445ba18d61 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
91751c2977dcad556a07910175aa05e0d2c6db54 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
41f57ffc11095219a0903b0b23f7011df7e46379 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
53ae5ba23e10275499212f54eb349924c1c9fa8a net: dsa: b53: restore the NSP IMP port 2 Gbps mode
0a8e76ccabd8a3ce217c73207d9631f94fc8a536 Bluetooth: Fix not updating of hdev->commands[] after reset
c74911d2839d2eecfc396d81371ddf97024d3f2d spi: cadence-quadspi: Fix race between DMA completion and transfer start
1e1582b67c31f6ffdf6a5c150fcf56f32137069e drm/nouveau/fifo: map Kepler video engine contexts non-privileged
e0e91be1d5c0e8400d44daba30dc22cc1e762e8b drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
71cfeb32c37b3689e9a8b95d5b3d3d20e663cac0 ALSA: hda/core: Stop capability walk on empty capability header
ee0c0806fbbadfb1a7dfaa6a2bf3658bb95de520 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
b86c2bb8b7df5702948658f228daedb61ecf0e23 net: 8139cp: keep Rx masked while NAPI is scheduled
00a8622b1d47ba1ff8935fe5b7a4859db85b2b5d bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
e0210e87dc757aac9275af64012f48467e030c36 ip6mr: Serialize multicast router socket ownership
599f974aecdea0d32922e430c2e0a47b6481527f net: bridge: disable MRP ports before the FDB flush in del_nbp()
ed8390be3fbb18bec8123b20186a9d05160e22bb tcp: initialize send sequence numbers before deferring TFO
728506f05c713678f54ab2583d80d9e594ee0717 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
c0be621daa13f25948cd7746c06548e7b3ef68e8 netfilter: x_tables: check target name before accessing verdict
b739ec2cc2c3bfe99149a74c02df00f411a64a63 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
b5a405716be4e8fb016099a5f3245f37c855bc7b netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
6508e28ddf7aada15aef56df0c87487243ffdf7c netfilter: nat: zero newrange before filling it in
7e3831288d6ed95b67e95ef79a6d0389037d3190 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
6a54f06ab477c740020f5829aee8842abe730871 MIPS: Avoid dead code/data elimination when using recordmcount
57c0db92eb561f2124475e278308a025f9c7e137 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
641929024300d0057b174d5f309e47b34cce5c1f MIPS: SB1250: Validate and update IRQ affinity
885fc038e48dc15451bc0decccdae002f93b8a1b init: flush async file closing
a0445bfc063c8dc72ad71fe341517c14165e3bf1 initrd: flush deferred fput() before mounting root
00ff009c03288baeeb3ebe566f661b2a1e6bc1b4 vfs: preserve subsecond timestamps at filesystem time limits
8a34d9f0421ff50a13af3567b8700f90b910b9be statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
cff265d2afd105a544b9f22dbb5b842ceb5fc11c sched/pelt: Fix u32 truncation of the PELT period count
0885887d313017e8cbb7719703ab5ac57f418b47 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
4c819d8298dbe37afb826cb798d5269517322dbd net/mlx5e: TC, Fix double free of branch in failure
8614accd07c7cadd0e35578dc681abec0465f68b locking/osq_lock: Clarify osq_wait_next() calling convention
c6d1cfbd0055fb14e2d53a8c39736e3a53a23b72 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
fdf3699800f8b21d8c8a5776f0a6e6f2fcc828d3 locking/osq: Fix unlink queue corruption
cb0b5261e644a7574e11d55f482c8516c1d7e26a perf/x86/amd/uncore: Move discovery and registration
908894eec147dc946b6b100d010f502f6b9f3c25 perf/x86/amd/uncore: Avoid context migration from non-owners
fb141aa8e654ee93c68e9cf4278b673ecaef2963 cpufreq: make cpufreq_boost_enabled() return bool
1ed6d496d811e7ad2cb5882a6dce691beef7714a cpufreq: staticize cpufreq_boost_trigger_state()
820c4395e9cc51c305f5db9c8d04ce0d3ba48637 cpufreq: Force sync policy boost with global boost on sysfs update
169492e4d5b19f355da191113d52eba76ebde836 cpufreq: Serialize global boost updates
a2dea9c16effe34d0de52216885b5b2f1a295ee7 Bluetooth: reject invalid LE supervision timeout relationships
cce7b4ae4fd8f4741edd714ca1af0432cafefa38 net/mlx5e: IPoIB, Fix QPN lookup race
c85d7947902741fcce9c46e03869af9b792f701f net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
d5b0c55ba755783e98d969499e16ca01e95b504f calipso: do not charge request socket options to the listener
aead652945a199def2e08916615e6995f32fad04 ipv6: Check the Home Address option again before its address is used
9dff2c065ba732b43ad3da903a92c15df5076f30 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
fc04728ec50b8e6410ad3d89b6986c2714ce0a89 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
d69f01d4ff85ec9ba305b7186cf6bcd5678d2c3f ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
b86806c9b8f629410192acbcdcbc954c936b9cf6 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
05f987d3ca7380a7573a9e1584f9ded624afb329 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
8b57e02c7c0f523a57132bf5c6e79d958fb86aef ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
09e1e0a232d586ba02e70dd2f1352ddede8b292a ata: libata-scsi: set the field pointer when rejecting CDL
1bf6602c503f4eb083def3f55040566879d53e87 tracing/probes: bound symstr stores to reserved length
76eb660ccacadeae2b2cfdd9790c14674b017fc1 gpiolib: of: return -ENOENT from of_gpio_count() stub
092321a078300f3f4c24debfae3713a0f68c1090 ASoC: soc-core: copy the DAI link names into the card
69703fd1f3ea60cd0e6b0d2ecbff7e0366b2d812 NFSv4.1: retain MDS I/O until both thresholds are met
6a3dba5e5a838bd69547426937f57ec6dda498d7 NFS: Fix inverted cross-directory rename check
dbebb3215f0e6fed1e8bcb61ce0764b352dbef95 NFS: restore directory index when resuming readdir
bb58a351472d36c1872e08b6af00b543d6eb3a34 SUNRPC: wake poll waiters when an empty pipe is unlinked
bc99726f42dc9fd2f5805422d68d2e4500de8b17 SUNRPC: preserve timeout policy when cloning clients
7ad0300496e9bf6fc46ebd430bc739128370aa81 SUNRPC: preserve transport security policy when cloning clients
5ef164c92eb0284feabbb0c6cac679fb8b5024b4 SUNRPC: Balance switch queue length on transport removal
241c87b72935a496f4ec394bfceac57cf8e8b131 SUNRPC: Balance queue accounting when relocating a task
3084bcf4911428131db4b0548b9dd4549616b080 ublk: Limit dev_id/ub_number values
9302023cb7e6939ba0f292415d991b0393386a66 ublk: publish a new device by its id only once it is set up
b83c94f5b05dfe646f4519e53f36a63c4057b5d5 i40e: xsk: fix multi-buffer XDP_PASS skb construction
6fb9a4c351c7d706a59eb2ca90124eda00a7c019 af_unix: Remove gc_in_progress check in unix_peek_fpl().
04f3cf9b2ac10e440cd4d61128124b07056a5f75 ipv6: ignore link state in gateway check
8c46888f4dd45bf3619b7dcbf585967aec8efa3c team: Add matching error label for failed action
bb0c602973d7563222ec54bc4b72a997f83f3c3b team: fix promisc/allmulti leak in team_port_add error path
c1717c34a0d30e0d47f0e5dd0f6a7d5c5f7df960 net/mlx5: Lag, free steering resources on LAG destroy failure
88ff8f3e86ed4c9c4fff01d4d9b04da8cadaa918 net: protect negative destination advice with RCU
329a6843fa373732cd7fd827ec49d492a915a79a net: require a full socket in sock_confirm_neigh()
b5ba6034f81e67207463f17a05dc8983af55af78 ipvlan: make outbound skb headers writable
8875f886d44062f4a12c36761dfe8336ecbc026f wifi: mac80211: mesh: don't linearize SKBs unnecessarily
a0d422fc99d32061f9575b4801fbc9f8c1d01da4 ovl: release the upperdir/workdir in-use locks before the umount sync
b74c8f74496ebb6b2e24ad32f121f7bfb6d59fcd bonding: fix slave_cnt leak on XDP enslave failure
2f1f2538af5c0325ef1006173c5edd30ffb0ed9e tun: delete the flow entries of the moved queue on detach
d52885a1548220e1d13a7dbc214053febe97e1af net/mlx5: macsec: Don't remove fs_id when adding a rule fails
5501ef8f8774424d099e2ef778fd03dc60d68c55 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
bdab686051dfc90906115d6cd1d9c11639ba5314 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
247cd81e9fcbbcfe88f035279d3b3a1137b2e4d7 net/mlx5e: Serialize TC and IPsec offload exclusion counters
201c5529b04063e8bc83494722feadc4d7e5cc3e fou: gue: check IP version of held packets for direct IP encapsulation
231d8b22711267319272950fe325b98196629c41 udp: do not use a cross-family sk_rx_dst in early demux
2263b6a095d8322ca2051cdb9f1f0add4a84b2e4 net: gro: compare skb->protocol in gro_list_prepare()
52d290800d654c84c20f071e5719c615bec706d9 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
6ee125a392b95d38ed06594d672c59e02c9a31d9 udp: check frag_list IP family before using skb_segment_list()
c2d9c8ae997ff0fde9ce28cd378e2422105e9da3 drm/bridge: sii902x: validate I2S data lane values
7bddf1a768e03a99091325e76d549fdb809b458e xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
77b8b00fbc974814ce20a7075b8b1da7040666a3 ASoC: max98090: keep the MIC boost across mic input power-up
e7b5cbb258d57c8c503ad6101286aeae0d74b425 tcp: Drop any segments if DEFER_CONNECT is set.
922d570641840b0936083d938dec3cb4576d1225 amt: tear down every amt device on an unregistering lower
43eb6381e50c06c6e834260743863ffa4bd9ee1b net: ena: Keep the RX buffer mapped if skb allocation fails
54273aa236482f0e9942ab7a062ad6d7e11fbddc net: ena: avoid RX copybreak for multi-descriptor packets
432cfb9962f28a57a838600558c5a0944cf7d2a8 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
da00cbdf6230e545df2d610930d08d061b524677 tls: fix async encryption race on weakly ordered architectures
eb7d03b8b173a3a362f18a9b094da47ae905b642 igmp: use the joined device when leaving a multicast group
5d31fe183d73f66a7b16c121b54fbe121726137e net/mlx5: Lag, Return error when enabling MPESW without LAG support
f0277d58c6c34bcccf164f7a201aa6ed32b2e1b8 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
e7d597d4c8444b5359b18bc595cd8888aae1a50b amt: use ipv6_hdr() in amt_mldv1_leave_handler()
936acac33a0347ef49103a0139158d5f929a639b net: usb: cdc_ncm: don't underflow the NDP room check
55f8ad695e3cbc991cd04497abff7bd39a0a9661 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
2a19559c0218b1b8163e69daebf626940c688949 net: phy: c45: select BASE-T1 type for the forced speed
eae7ebb1d8e53ae33f878e1fc18e7c2ae9af033d nsh: limit recursion in nsh_gso_segment()
c56d1b74fb25293c4c12460a29e0df550252ec35 tracing: skip boot kprobe setup when no events were requested
e40756f48a4b968c0077d2f04d0da8c296d563a7 docs, kprobes: Fix bracket
9e2d3883190de2eefd45827669398d8223826bc8 KEYS: do not let an unmatched key decide the search result
5d62a5d5e7f2505229a3f391edf287ec10c7b775 ALSA: aw2-alsa: select SND_PCM
ca39d24ac304aa2be064d331138eff8ee602e7f9 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
d4da47607177b21ccf0262c4130c9a79a8a0f246 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
a447cd2566c344f0c9e3b0eacc42712dff953ecb ksmbd: deny access for an empty DACL instead of granting the request
c65d55905766a170ada39de0d3e498d287a0065d media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
290e3d5bcc58a2cbee24817e0efed6b2583b07ea mm: khugepaged: fix folio is used after pte_unmap_unlock()
fa2be1f16128e408a224e3bda75e2d772a2353f9 smb: client: reclaim credits for decrypted reads with no matching mid
f6b7aacaa9de55c3f08e7aef813b1ff46df830f5 smb: client: reject short SESSION_SETUP responses
81e8446774872eedf57a5af044587264e470cf47 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
6899b27401f2deb1369a564e71cb1e4dfda258bb x86/cpuid: Mark CPUID function 0x23 as being indexed
42a21a253adb0be2d7634a4b67712d52fdfbfa05 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
7fb60f2650d8137241a93bb4456c2962d2e1f9d7 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
ba35e2307f707187f0b209756f5da23411537133 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
253aaf44691dc06b3e67c3bc20f1ff7daca1e989 crypto: omap-des - fix crypto engine cleanup
53808830a22b95d6f9f6c802549680f8899692c3 mm/page_counter: move calculating protection values to page_counter
bdaf953b7767f094cddb137ede648cd8ec075589 mm/page_counter: avoid integer overflow in effective_protection()
32893594a4ce8560d1859842f70e71f18e306cd9 panic: flatten nmi_panic control flow
0a9ab7c02f63c6c3e67ea7771fe5613938c4a368 power: supply: Correct multiple typos in comments
5d0eef809fbd34f15b6f1fac2a9a5c9ff04ac9d2 power: supply: qcom_smbx: set the charge enable after software control
58914e1b96c1810e6582d17237e0ed360e974d3a hwmon: (coretemp) Return -ENODATA for invalid temperature readings
e0025462fce4f80c4722de58454baf3cbcdf2337 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
8db0a909e71e798dc26a3f89a7a86e9be44aece5 ALSA: ua101: Bound packet copies by the PCM buffer size
23a93efd87d1ff4322a7d28ed43d6a6a383e42df apparmor: fix profile leak when a policy load fails
185ebffaafddc7990e13cec421064a4c9be5ead8 fs: don't fail __d_obtain_alias() for unlinked inodes
1963575792c24214d3467939acb110c285daba7b ksmbd: let the owner read and change the DACL when no ACE names it
be92df3a5ded156fe8b4c8141c558fb6f276dc07 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
a8bcf1edb145d9f77eb9908c1b2774bc073dd329 can: skb: make echo skb freeing safe in any IRQ context
9024c5f78adc8b1f3790009b0f2abcb6fac24bf5 mm/userfaultfd: wake all waiters on unregister
aa3b612e2d5832d7ad0f5afdb1a6deef070a0f45 khugepaged: fix readahead lock inversion in collapse_file()
9a3fa5b721263d79e725d932c8265eb5edec8ac7 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
04072f8d8ea28b4e9c3a468e1bc1ea74f65f10fc perf evsel: Restrict incremental open error unwind
bb1321a1ecf3836a142163bcad0c411354c7f6a6 libbpf: Avoid overflow in BTF.ext bounds check
ea50fea97547db27a69db9a753fafbaeb5ac9a42 gpio: pcf857x: implement get_direction()
56c1f4fa2df67374433fb2c00a13baae5f4be881 perf jitdump: Free event in jit_repipe_code_move()
6c7202e8da08b2c907cc79d238cd9a64c0c9636d cxl/test: Map mock device nodes to an online node
9e64f0ccae193b9e39b192e3dc319bb274a0c9bc fuse: don't bump attr_version for async direct read completion
1f162e8e55da7ed3dd92f54270a320bcc4d6637f RDMA/hns: Fix missing CQE when UD QP use different SL
fb52c44a6f02e84ad52db83b09ba86db9de160b7 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
eadb8a4ab17fd32d5a0df3c8c2bc345d6f632d83 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
a55ce1a6b3535f93dd8f99c093ed84e7ee958687 ACPI: APEI: GHES: Validate memory error section length before payload access
742e7135b0a73664064444b277926a09a427ac24 ASoC: sta32x: make power restoration transactional
cd0018edf2ef7ba629df4c4f569611dd4ba77e9e dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
98a33965f23b634719edd2edae565b0683d8aa12 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
9898f3b259b0f89ff3e5866a9daa1308f5d6f1d1 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
b4dd9538765249e04225652c6e812e2cf2f242a6 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
650c5f3ab9444dafc61b6199420c0ec30f44bee3 sit: charge ip_tunnel_prl_entry allocations to memcg
e433904c42bc58735cc8b94cb9cdac5d4e5b6a0f crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
0373999ca7c6aa7cae4fd657673924fd8b7ba8eb crypto: mxs-dcp - handle zero-length skcipher requests
8312075f8251bf7e25edb4c8a0466ab38faf5410 ACPI: glue: Reduce debug noise from acpi_device_notify()
d616894b60a3f4a3a93daa2bc65c0d6333ea2fc9 ACPI: glue: Rework the success message in acpi_device_notify()
6b26b9f6f99049f34454474ca630075853df7d47 ACPI: glue: Carry out companion lookup under bus_type_sem
cea5bb180df1d180ff1e221ee36765a5b6e3aab0 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
56b80f0fd76bc8d6505fcd08abca98c05b800e82 PM: runtime: Only queue an idle check for RPM-linked suppliers
1d2caa5f635df5b1b6f3f8db3f8ce7352a973ce8 libbpf: fix log level propagation for light skeleton loaders
0546e758fa5c62bbeac97e7bb454bfd05b41633f mtd: spi-nor: spansion: Remove s25fs256s0
3899e3e6cb99f321c52a05b40ec04b9d98f6d87b cxl/hdm: Make switch decoder target parsing endian-safe
efbe8bc70a49834433d52e06036b21bad5aafa8c cxl/hdm: Restore commit_end when decoder enumeration fails
d9e9361563f9b94486d598f3453709a860dfc659 cxl/port: Bound switch decoder target array access by nr_targets
d2a69df0ee83182f89d5c8f23b5e7dbdffa8198d ASoC: rt1015: make control calibration failures observable
673a7c5a2553085b1d26e6bc277aabc0d1aa4f3d md/raid5: reject a per-device size smaller than one chunk
3b2a337f398af6a4c670c9808d0c273c54955de0 kernfs: don't repeat or skip an entry when readdir resumes
7fe4b5c99de9f5a83184d23ba978c5bf00d3a6d3 cxl/region: Unregister the pmem region when the bridge is unbound
fbad0d521dba3fd92cdcd60c8761515f9551da9d bpftool: Compute map size of light skeletons at runtime
5ec5934be77088e7dff5212f24e99b56692b8fbb i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
d67291bd452be8ef7fe4bd2397ffa2e85d0b2677 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
338fba6d7176b63daea149186ae57e4f87055ae6 wifi: rtl8xxxu: unwind incomplete receive startup
119d1a61d7e5152f367f44c21be1c73a858d4a62 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
3003f0c2c69d2fa7bd8e2d9ae6ef17cd520bc04e crypto: qat - hold cfg->lock when accessing config sections
abe6d3e08c0f8e4f20fa0a5790dc81f07159831d serial: txx9: Drop noop probe function and dangerous remove callback
0711f7b28a0df2b738bc3760a077b6a82d11b824 serial: sh-sci: Unregister UART on sysfs setup failure
04788d8a69e3161f2c5cf6912f3a0365e805e0f1 bpf: Keep target extended until its last freplace link detaches
5f1a5b37f2c2bcb735eef00313a1dd5c9982f098 bpf: Look at frame 0 when telling async callback entries apart
8cdad8085415ca3333b6b89407cd11998c4c5f42 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
1d0b4e41ca7e8bc679264d9024a9b38ffa61f39e bpf: Don't converge a loop on an iterator that was created anew
3a5ab77e4f8e7b678354adedf2f9c5119cca44f5 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
f9161c15e01821e4771cedf2fef0b0d1882d7334 bpf: Fix uninit read for helper mem args on partially spilled slots
5d58733c9dfee4d02a464fbf764b107c62862b1a sysctl: unregister tables before freeing bitmap
a2bea084d8089aca421855b0ed5a584f1c4b4173 ACPI: PCC: Free channel on OpRegion deactivation
db80dc5e5fa7a3c765343978ecfa60d71311b1ec x86/fpu: Fix potential underflow in xstate_calculate_size()
7667de6431d7a0162e67c69601fb3e8b27e997c9 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
37ed1d9c7b12430b5c53fae603c3867f9ed71ca2 netfilter: nfnetlink: Fix for interrupted hook dumps
3afdff0e9ac91303858b4223d75278a7633e556e RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
1e7db45ab82695b190d984577098f3aa3bf534b0 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
c3bf3ae729f206b691bec7624ad28653ec3afe8f RDMA/mlx5: Set QP event handler before firmware QPC insertion
37b44b5346f20ab767ce7e5f24d10e7a3413b46f perf test code-reading: Fix duplicate kernel maps and machine leak
145457147580ffd6464e2da8e0fdc44d9e887dcd perf build: Clean libperf-gtk.so in 'make clean'
86a0205964e5b3197964bcc80e02486988937a74 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
dee29739da75f59d77bed76736fb003b688e4f17 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
cb345b3b84f1edfaf20fb321824923046ffd36f2 ALSA: usb-audio: Fix UAC2 mixer unit request handling
115b10fef2bf2414d37549764fe9d4b5bc32dc0b s390/ism: Zerorize dmb at allocation
86721449000cdfd34d6bb64e041a0f89b9fa1b7f rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
758f23d099c4cd365096e7696a21afc5f7abd58c mm/memory_hotplug: fix missing rollback in __add_pages()
2017e827928557fae9cf9cda2717dbd2e7c86b14 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
96856da25119f631adfe33bd2a3ac371da97d052 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
ef842c294f6c5c7bba2a5230c2ab14b148a0d135 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
f1056fac4c4eafbc905cc14c5c742bf318146d71 scsi: scsi_debug: Enforce physical block alignment of zoned writes
d9471bfa7bf8a5480c3b07e2a3398ffbe657cfb3 scsi: scsi_debug: Report the residual of a write
d920f3565bccdc078151c3aab2bfcee7c8a03d82 scsi: scsi_debug: Do not write a partial physical block to a zoned device
1b73453a40dc11ab6480d22953f4c2563a4bf494 scsi: scsi_debug: Advance the write pointer over the data written
54bc3e6ff5a8e38304896d94cabf560343025926 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
ee36a26b3756ce3e68f16bf203088fba8056ddf3 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
25d68717e3acff26d18c4fe1988338d2fb73f68f drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
94ea7393add25b5b5ef982609c02d10fe18b3e01 dlm: validate node weights before building member array
6f4217f896992a5a2e364bd3fbb196c45e740d18 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
fd1ac497acd96de69caac58d454d4467a1a4250e dmaengine: ste_dma40: Fix cyclic transfer residue
5316c7c4208a0032f479601b440167043b08f48e dmaengine: ste_dma40: Recover coalesced cyclic callbacks
55136ba2a4bb34a5292ac4007d98ecf17a97b063 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
4ef1b61f4e0634f514f266de7cf9cf7a389d4fa1 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
fcfb16bff75e1a1b044db10399c746121a2ce291 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
3420135d35de056a9cd42b0533a0151d696f0a88 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
387c0b8accb691e72a6cabf4eab90320117b4d15 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
35c65f540b8984ec0c8d867deea64d07198ace55 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
6f44a9b82c11d3452267a72634f8bf8f617f1af5 drm/amd/display: copy function name into dcn_fpu trace event
15674cc8df51f25e97f3b3257828492bc6fbb607 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
3938b20b75151f1b88f43e7e01e5d3de0379ebc0 fs/ntfs3: check return values in indx_delete_entry()
ce00c7cbcfb188125e44810d9163387027934c75 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
e0fcffe49cbc378893c06e501efbb76781edd3dd ALSA: pcmtest: Fix leak at probe error
120c4f52420b834f0c729880c15120096a220ce1 ALSA: hda: Use linked list for jack table
9322d787f0e9648c94cd9beb73d99303db1881c7 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
35b30a3e818e191ef6e24d3d69a29f17a676f001 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
b58ca8ae1640d3214e44d3c2aba24bce0b413330 wifi: nl80211: reject zero RNR/MBSSID elements
87960afba264f846550342126fd6e87d198eb047 wifi: mac80211: limit injected HT/VHT MCSes
b52feb15fef768500f125105a3218f61e1928555 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
9451e0fa4c2167f90b378afda938103ac85fcdba fs/resctrl: Ensure default group reports tasks on monitor-only systems
af5692e238b8ff4853b63a5c34b8bd7d3b50b125 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
8c774905fccedc64ca5f2207e5933009921b94df RDMA/core: Clear driver_udata before destroying objects in rdma_core
7239371a3ab0bb2f794082fe2e58f45fe5f5a289 dmaengine: ste_dma40: Preserve the LCPA I/O address space
e89ee5036089ff14971025a2dd9dca70461df5d6 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
5f324a3eca9e90fd46930df7cbd1b039659fc728 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
60fc7b0cd56895d131569da61ee6756e19cc2651 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
2a0eceb28e4b31e132137785a39e86c0ab5c82eb ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
a70f7114364908cbf660a361a366d617c18ebc07 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
4b56b280f8c97f184c17ec83169f6026633b3b8f btrfs: roll back sprout setup after device add failure
f16fc686c7c2e6134fa0ceaef2b3b03d8d7e2d78 btrfs: fix off-by-one end offset check in report_setget_bounds()
6ea5a0aaa6b447d7728b9e8a281e1c51f1d31df7 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
ed1d4a13f08e0a5bb5f44e7e54dd160e9d24ab17 ALSA: hda: intel: Don't free card in the probe work
56f606973872419631a9fdcff206a742b9d9e339 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
ad4e0bdcee0845b4dae1545f3de61a222dd3e12f ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
f90affb346edfac897aeb4ad33693f3b3ae49727 fs/ntfs3: do not mark frame pages uptodate on read error
f92ca121b42f41668435ff0aeda5dd1ca01613fa perf symbol: Fix symbol loading from libbfd
439b32bb80846b3cddb447793b0924d115987853 perf symbol: Add missing symsrc__destroy() for libbfd
1086a72af91b60a0381e228a66997a79011f8152 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
53e9a6ea101e09f06fcfa770b3c38c7a43861f50 Bluetooth: btmtk: Validate the firmware layout before parsing it
e3906cb228c2a3f8fbac63a2118c81ef6c61fdbf Bluetooth: hci_sync: fix mesh adv timeout units
e8380af1357b165b120ba86dffadfec6b4c7b263 Bluetooth: hci_event: Fix LE link drop on remote features command status
68588cbd0761cd70f0826601b5ecf62cc6b24184 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
5af67932d79dbf7ee1c80d32b29620b816f3c277 veth: clear rx queue hint in veth_xmit
cf2a7929478b5164a5ee8f534c1e04e519c9d4f1 rxrpc: Fix aborting in rxperf test server
556f9b0747a702830a263f59eb3e1fb7db9e8a03 rxrpc: Fix sendmsg length
f354aef54d3cceb90e97ac74cfe9c6c047f8875b irqchip/mst-intc: Validate the DT interrupt range
03c92c5cc5142c42c5fd08ff3b6a26d655af6fd4 ASoC: rt5645: Shut down the button timer on removal
d58f26b9107c6e851fbf3b031eb65d1271e7cb2c ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
91918697d888609018d6b7dc06b70adf7a1c7792 ublk: use global index for reported zones
2131c8e0e89454558252d21539867068a8bb763a tcp: use the echoed source route in cookie_v4_check()
ca145b042116c9021d89248b5abeb39fa0c765b0 pinctrl: stm32: Fix the unit of the hwspinlock timeout
a60d1d80730aef91f1c2776c753612a8347c2350 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
8eaed3858c6caf706fedcd9948e11a72e75ec26b btrfs: drop the extent maps of the written part of a failed ordered extent
d47456d3f81828738e9dced64b5fe99d03b99ae4 btrfs: update the inode item when removing a free space inode
48e24fae942dd94e90296e10191dbbe42035cc9f bpf: Claim the per-CPU send_signal irq_work before filling it
337e90bb06481a76e65f7602868306e45e750e71 bpf: Use the frame mem type in devmap egress XDP
febb83de7d5324fb89a5fbdb1afe027c7d49057d bpf: Reject sleepable programs for task_vma iterator
614df588ec4802db0777ec3a999798bc7beb7093 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
defb3fe423c497f2f88476beb7a2470d7785fa9a bpf: Assume no bounds for buffers behind a tail call
4584b58f818b0056b6242b9eea42d4d998080cd4 bpf: Assume no bounds for a writable tp with tail calls
854838223f5f5bd51ac9c32068e922e95197860f bpf: Don't let an extension reach further into the context than its target
dcc9838040f50832022b91ab272166f8a9c170e3 bpf: Keep the symbols of a program until it has ended
e52f60bad64833662b9a5b1b26423c3200f7dd9b bpf, cpumap: Hold the device of frames in the queue
a835578a080c04faa28ac18c6494bc4671ed89bb bpf: Let bpf_dynptr_write() mark a global function
f3fb055841458d005df5ab63495138c5afc0161d bpf: Follow the head if an skb is written from a slice
476ea41fc8d45f9072e4ed1a0b6a270b6add563e bpf: Zero-extend the index in inlined bpf_get_func_arg()
ef726c3531116c98a812f9cfe96d7e86dd2d73bc gpiolib: clear the event clock flags when a line is released
5ee3a13616966cbfef4ca17d038aba4f0999e0e2 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
ffe3a8314b9d4db365ac9118ba1c65d3d7c5306a ALSA: jack: Pin the module while debugfs files are open
8c8b97dc9a71bc3815e561ca286aeada7cd6fe0e ALSA: aloop: Keep shared timer callbacks alive through close
0b59cee7bfd4a1d6e0ae8e35691a9b00e6d7bbbe RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
476691fbb113cba54f71bcef991f2508f3534b4b net: phy: qca83xx: read resolved QCA8337 link status
5606093ad9b8cfec7ce4e87a70d30eb2f5106820 xsk: freeze deferred pool teardown without blocking unregister
d4f3ee433c896bf366cbceae153541432921a3ab net: bcmasp: fix network filter lookup and wake filter pair allocation
cde49b9a6fbc01eeb4e96135a0e7f43fa0400c0e net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
abe69b70567f58020f6b37051285525804e16441 ip6mr: clear skb->cb[] in reg_vif_xmit()
4e50e3e85bb7c2a454210b56c049d6ce88c12a19 net: stmmac: Track the TX DMA threshold per queue
6ffd56bdd05c233c5328b026ab21910a7a171437 exfat: fix used_clusters accounting during cluster allocation
dbebc974f1843c3e469b3e997a9802cc9f3ed8fc ksmbd: fix iface_list use-after-free during server reset
822a005cb8003621befd5059c4c30579df3c401d ksmbd: disconnect on invalid encryption transform flags
27cfdb2a3c9eb91fcaf564376ab1f0778e06019a ksmbd: cache the resolved share path for durable reconnects
af92e28977ffa2f5f4adeb1daa067faf30d064bc ksmbd: fix durable reconnects for root shares
334548c153123a28384199ce488e2e3023807727 ksmbd: fix fd_limit accounting across durable reconnects
3ecd37b07d34980d2f73c7a068c295a34e8f619c selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
3509a5545fb92d85e95599fb22cd211ee566c1e3 perf lock contention: Filter events before creating lock_stat
748b3d4dd3e966fc885b575647168b68f6648662 sctp: reject forged cookie peer_addr with unknown address family
b96dec6b9e397a6e324a5718fb6f05d5ba0d4473 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
d850b42e263cc938808e5fb08e29d80a245c980a zram: fix short reads from block_state
a7446754a170c186f2990939af2c3d8dc328f405 maple_tree: fix maple_range_64 crashes in RCU mode
aa247f3e0c86df7f7100f91c96da383822bc3f14 ALSA: ump: Drain sequencer callbacks before freeing their client
66537250abed69bffd205520b98dc802fb036539 ceph: wait for pending fscache write in write_folio_nounlock()
32298e0bf73e5520f1c93753fac68617a5d5e3c4 ceph: fix writeback_count leak when a bounce page allocation fails
aed71ccdae749624ad43fd6cf06aacc74ed0ae09 net: lan966x: don't disable hardirqs in fdma tx clear path
321533491656f7ef0c7f4f4795cc2c61c1c1599e tls: keep TX and RX hardware offload on the same device
4ff97ec23cd2ace68d3a26a0748651df98bee388 ksmbd: return complete and aligned stream information
17bbf7dd301be1ea2e4bdec441bfbedaeac05b07 nfp: flower: fix use-after-free in neighbour update work
e9b9b09f836dff6c952040d6e5df5d5c61da1033 blk-throttle: pass the I/O counts of a dead group on
3e8cf10107ad8971935dfef5b83621b0071e0696 blk-throttle: make blkio.reset_stats reset I/O counts
e96f6c32208c5224645d7a0fa38e2412e5982507 block: don't enter reclaim under rq_qos_mutex
059d18c721fbef7bfc603bd39ab43be6da0ad028 tls: Honor O_NONBLOCK in tls_sw_splice_read()
c97112b4dfc03ac8a7cfcf79cab9e424b90d7bdc ice: E822: keep Tx timestamps disabled during offset calibration
c3c30a857b73444c82c589773f40be7ac3c21169 blk-mq: don't trust the cookie in blk_mq_poll()
48a9c62046bc2b4c3c61d969f31475bd51a4b2ea blk-iocost: publish hweights as one atomic value
c55dd56e8684a5c71fea64ac0247d4a51af0445a apparmor: fix table_size() integer overflow on 32 bit
a09dcf8a13567f3f574bbb7cb00475e9827e5ea4 apparmor: check connect permission for SCTP
03a7a1992259d19ed501b81c5f4eed8bd2da368f netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
c47752f54a08c4ce35b398b3b4dbd62b938f2ade eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
24375b7d7edef6c450e07c14f6af61079bf0402a apparmor: fix check SCTP bind, and connect permission checks
e9e626cf766a387e5009e2ea5ed5d630b0aa4e9f apparmor: advertise that sctp is being mediated
0a750c45aef924c21a5cbe6e0a70fff8c31de8d8 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
66067f6d44ff00afb6c77d3db3f82521ddbbf60b tun: clear stale skb->protocol of NAPI frags skbs
ee0b32c9f52360cc58c6a5ba16830b295a62f82f io_uring/io-wq: apply the current cpuset to new workers
c7d1a6ed1593e932badae17e94a46492a9f42fc7 tracing/eprobe: Install the trigger for every instance that enables the eprobe
58cb8780a75636ebb6fd78e46fd9cda923fe33ba KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
5eaabc92ed37a9d36a6f9b9152654786c6fbb257 KEYS: Verify the key identity in __key_unlink_begin
f5fcca4ac12dc611dafcc01949c903f9121e7a06 bootconfig: Allow keys with the maximum supported depth
e1366866e79524b20e64cba53670d4d49f0b34bb ALSA: caiaq: Kill EP1 URB before unregistering the input device
8ed75c54f29a45e435b22d2dc2b975cfd5f969f9 ALSA: usb-audio: Drop capture packets with bogus actual_length
06f3ed8e6f26b19573b71a4367374d7d83aa4e72 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
fc9b5d6c0ed538d690ccac554f036c7d6065e959 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
6da4901227ed22160fc5071054fa5967583525c7 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
02755afa2b5dd4c4cfa66bd166f5b99053943b8f mmc: meson-gx: report busy from DAT0 alone
af088e97d20a348506b9792d6a68bd7cc1773344 mmc: meson-gx: honour the busy timeout for R1b commands
021a95f523821bf3654122e25daf911d6541a2d5 mmc: meson-gx: report the longest busy wait the controller can do
08f53d4d8b5f25849853baecec683a5ec9572881 mmc: meson-gx: name the limit of the CMD_CFG timeout field
f154d37bbfe186ac197f92096dd74ae3c23b9886 eventpoll: wake the next waiter when a woken waiter is killed
af42eb1caab05693b9c584d4c2aad7354eaa9b26 aio: don't let exit_aio() return before complete() is done
fc987217e15976fa2a76e806f0c1fdbcc48f6896 splice, net: avoid MSG_MORE when the bvec array fills
4cd70e667452270bd87c8a5b67354f63f1f2fcbc mm/mmzone: read the zoneref slot once in zonelist_zone()
c3b4bf2fe7aabf1a12b144a200dcf3248affec8b mm/memory_hotplug: resize zones under their seqlock
f982346adea8f6c582824996e876d12e2839502c mm/page_alloc: keep the pagesets of an empty zone
e7e38a66ed5c81d34a766d047c739652ba233261 mm/page_alloc: detect zonelist rebuilds from memory hot-add
2ee1e233a9d605aa685f7778ea60acbece1a881e net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
d9e5a000423bab07a562e0255fdae2fb15ab0cca macsec: reject frames that decapsulate into runt Ethernet frames
6ac0b02715389779584e4e5f02798fd20cd13f34 mctp: accept MSG_CMSG_COMPAT in recvmsg
8b45d9d6f27bae4bf2c8d38f2adfa18b62ef5fe6 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
b6de6e1a3425c47e448b98437afeb203ed31860f net/rds: Do not unpin a page after a failed atomic pin
9bcc2f750f4ec7fe7b15b83fa50c084999ef36b5 net/smc: fix lgr/lnk lifetime vs diag reader race
74e73a0d5decc7612fa56bc68475df2594f4d6b6 net: bridge: use one headroom snapshot for ND replies
7f160358741657f3b27893483707f7696165ba58 net: dsa: microchip: initialize the IRQ access mutex
23dc5d915baf77d6de66d5b1482163b2bcec0753 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
c96e91db97055d629c8bbf046e85c2fcfd1a0dc4 net: mana: report RX checksum offload for IPv6
85ba18d3ac0b7197b67b27d6aa7815122e4be27d tsacct: Keep task begin times stable across suspend
45c178bd0e1559084ddce9212ac35683c72433c8 tls: only install push_pending_record for a TX context
c0218621691ece41446457084099bb73744cb846 seg6: validate state in netfilter continuations
2231486b96462e1cc3c75d8e9da647d087029b4f mptcp: reject DATA_ACKs against a reversed send interval
9f8cc6de0ac55f87bd9179896e694c40488ea8dd ipv4: keep XFRM headers out of corked skb lengths
8ba3d7df73313b572f23f058837aad1bf7d1ba15 ipv4: fib_trie: prevent speculative out-of-bounds child access
f69e602d6d39578362aaf6eb42c2071e7210ca0d ipv6: fix cached route reuse for control messages
6fb2e3c6d36419cc60e698870738a9be36807088 ipv6: reject routes without an inet6_dev
4aa51c0ed3de641fe05409b70a41cf9dab350c08 ipvs: Defer application parent freeing until after RCU readers
0055f0c2100c0e997ca102c0915ab24e3b27a4f8 ipvs: fix protocol data lifetime during namespace teardown
afdbda39fa0c18598024a7d7e6e3ff19b6f8e645 hv_netvsc: Stop PPI parsing on invalid metadata
ad2ad5c349dcaeeadcf8f0db9c5020ba43e89ce9 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
7e3dc9bce566364dd1c0f1f7f66b717499a9cfe1 netfilter: flowtable: extend ct timeout of offloaded GRE flows
a560027eb0aa145917c60898d32edbbb298bc501 net/sched: sch_teql: reject qdiscs from another network namespace
b69082264f953078adc514cd3df1156cbfcc26f1 net/sched: act_ife: encode configured zero metadata values
ad1ea90b2710fe5482b9b323831807845ff22ed2 net/sched: act_ife: require a full Ethernet header on egress
7cbfe5b1b634bd3c2c7a6d1b0afe15d2206d4762 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
db906f328c251fef9a2daa79af255444e08891bc openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
08c7117441f2b7457fbb07fe4f46e7f55e9c05ae perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
8656ba4e77e1e059f83e9fde41e42b6a888a3107 PM: runtime: Update last_busy in rpm_resume() for active devices
5802c8a4aaa2a0bc32deb3375d4769653ae5ac95 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
d93851aa65ef0567352c7808dffcc5532cf3ee24 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
b7f09394e009140a34ff22639ebaa32172dbc6b5 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
fd7a78957bbcb3279aadf1db0644580cbd4756e4 crypto: caam - reject overlong RSA CRT parameters
56383cdabe4e43408ecc927db0898f31a065f33b crypto: essiv - fix use-after-free in AEAD path
4b665bae03e791f10c9e4e1dcf0f7846fb512bd8 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
f54558821ad060a900d3c63de441875de481764e fs/proc: fix the write length returned by proc_sys_call_handler()
6d0280e5d2d639ed17b6191640b749df0645d23d arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
0dfa5136694a3ff16ea2b76c4e13dc14c6250a1d arm64: ptrace: don't warn on missing siginfo in a group-stop
99c724747444fc673523492157e4ac1c18a07848 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
0fc7a6909ff1b165277ce2d6698eb28f83eb4e3a cpufreq: intel_pstate: Clear last written P-state value on suspend
e374ecfc73a1eb0974ccf43525b68e0bdc84f6e2 cpufreq: Cache post-resolution target frequency in __resolve_freq()
441df16191d57eef1d8dea18879521ed1605caa7 software node: only let the owner release a managed node
994515dbe87f35e42ebfaf7b4794e8b9eeca5943 SUNRPC: Fix TCP-with-TLS transport class identification
8fe96ad6b205f3524efba4b3c0a7e73964c00ce5 timekeeping: Read getboottime64() offsets under the sequence counter
eb01c07670f4f91f87a0a4c17c4c791db2974771 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
ab060dacebdcf01fde28e2bfc8862f44475fd8f4 tpm: eventlog: check the payload size before reading tag events
f9ac3fb756126c0549735df6e2113639c3286693 x86/mm: Ensure write visibility during LDT installation
a8451863338473df11aa303cb8ae19d5341aa961 xen/gntdev: fix deadlock between map ioctl and mmap
3bedb36b65a8fe8e9adac81d62015f57afb98db5 xen/privcmd: fix double free when an irqfd is shut down twice
6aeb143656824743c3b53919b5f61af7430348d9 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
6b575dcb073902f1e834d3fd0e4b9a163202ee96 xen/pvcalls: destroy the per-socket workqueue on release
fd483f5e1ecec6ecbc915e624eabc5af2d711a39 hwmon: (aht10) Fix update_interval overflow on 64-bit
4a6106df83d6a0de762bd9b2c1bb46a1b513dacf hwmon: (pmbus/mp2975) Get vout fault limits dynamically
832b415af6c67c07b9e868b0baeedcb7037f13eb hwmon: (sy7636a) fix negative temperatures
badb8dac3521a72551ce7d091ce8c602541982e7 hwmon: (scmi) Check channel config allocation
32128dccfe5350261e84e07bfede1256d38b6192 hwmon: (max31760) Fix the local temperature limit registers
b4190bdbddf8051e99121097810976083ade28eb hwmon: (max31760) Leave standby mode at probe
16e74ee5dc35ff28c18a16d7203015520be18dc9 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
f0a7feca778eec5cbdcf15fa434b59c98a7ade0b s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
3d3cae54e139c885316580bef507b7c981c8399e s390/dasd: Don't trust userspace-supplied result field in format check
62f83d4a4f246c473a470a5ee33386e393e7c030 sctp: abort unordered partial delivery when its message is skipped
de2e1dea2c7bcf7161df45a6dc2732ff099fc949 sctp: avoid requeueing pending control chunks
1a6fca8c024eb0bb56fdf69c5ececb6b6d5173da sctp: fix ASCONF address change on single-homed hosts
fc310ac54c9c54f6ac396670242e70b8479c77ce sctp: fix I-FORWARD-TSN handling of fragments on other streams
8c5301facc4bbc8955511dc7d6fc87a55c5605cb sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
61835d8b4524e5943c81b17f5b311ff583c174a2 sctp: reset stored flag for each association
7e97d3db2fd5c9631779e21ce6dae4d635d5d262 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
8738adb1c22311443996edd4b95b56cb42d72475 tracing/eprobe: Disallow attaching eprobes to fprobe events
3f7270e4f685ec5a39b1625e529c128a1a22bd38 tracing/probes: Check enabled and busy state before unlinking sibling probes
cc7c0256908909ee01a83fe3a5fbacdf7f5e39a4 wifi: ath9k_htc: do not start ANI before the first channel is set
7787237cfe1547892be19b91de15a871d5103f2b wifi: cfg80211: release rejected nontransmitted BSS reference
706cb2e6748321830242c7031a2a6299028197f3 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
210330d7b54e9fc027bf4c750bd59e17d1c12cca wifi: cfg80211: don't truncate the merged MBSSID profile length
47b3b4507107aa614ff72d971018bf76f8001646 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
f4db2131e3a99f9d12a0f5d8d3280170e9f49000 wifi: mac80211: drain link readers before stopping removed links
14c616371369cd13787e0d38478614a777036956 wifi: mac80211: recheck injected headers after removing FCS
befde820487169918471477e6f070081eb5ae261 wifi: mac80211: recheck the IBSS station limit before insertion
b188fd55fb97e902c3590efdae543d2ad6f08ec1 wifi: mac80211: recheck the OCB station limit before insertion
1a681a97069e18c67cfeca202de63bdc17fedca6 wifi: mac80211: restore dormant links when link updates fail
200adaeb5e5a5735cf5632e2f1692eeb84c589b3 wifi: mac80211: bound pending IBSS station allocations
e03e7f11f22dc0dc0fbc857de5bfdc7d4c9552a4 wifi: mac80211: bound pending OCB station allocations
16dfbe80aec5b95e1377f711acf1802fc972ef21 gpio: brcmstb: fix UAF after IRQ domain setup failure
64a2516dd7226337db98dc2737afc510f69c19e3 gpio: rockchip: Fix debounce arithmetic for GPIO v2
8788782da9893aa54f4b6d2d7034d9921bef690e gpio: sodaville: fix use-after-free bug when registering the irqchip
ff396e50ed12be09d5bd39a72b928099487f6fe0 ovl: do not always clear absolute_redirect
aa0e0af50a9e43fcb95eee5cc5c36a02ffc44f1f ovl: reject different lower idmaps on the same fs
ba2e66edfa53f9ff9924dbb058f27a2d36d66d47 ovl: report the requested redirect_dir mode in conflicting options
1d322c2ff279cc92a45d110d2c12bf76ea97db75 ovl: return EIO if the lowerdata is missing
32a6865fe44040d41b80b64c967049818343a81b smb: client: bound invalid NTLMSSP signature diagnostic
56e99b77034f9518164259225da579534705a4e1 smb: client: compare owner and group SIDs using their encoded lengths
fb54f736c7ed966e4c43f5b27cc25b284124f055 smb: client: don't block dying tasks waiting for writeback on close
fccda66d79ba2da9ab822ed4cfcbe4960470bb53 smb: client: don't block dying tasks waiting for writeback on fsync
c49275f5627ba89edad778ac19e74daf9f8ffc22 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
f37e538751db9da952772ab49a563b4896d9ddd2 smb: client: flush deferred handles of other names before a hard link open
7050e3d84252592e0286e00467b2ca8510978237 smb: client: hold the inode across cifs_oplock_break()
79cadf377ce25a966f34442d1e688a6692077d83 smb: client: skip NULL channel in __cifs_put_smb_ses()
c7d0e4d43498bbd12b2556aeed19a166fd8eb7aa dm log userspace: drop the device reference on error
7407d88c3491f52772f23b3c8603bdf450c0a863 dm cache: reject kcopyd client destory if it setup failed
591dd9ab274f8baea73b52e0131f46f7632da9e0 dm crypt: fix use of uninitialized percpu_counter in ctr error path
cb06729ea60a681f28bf1a5742b663146ab2c921 dm mpath: fix buffer overflow in parse_hw_handler()
cb661a3a4b9e1813b4dc8f6bb3988410f59a4210 dm mpath: cap queue_if_no_path_timeout_secs
5fbb53b2fb242769798328eeac7897f3336a3167 dm thin: avoid wrapping no_space_timeout
b08633d9eab3f0ec0b6fbb29dce70ed8bef2465a dm-sysfs: fix misbehavior if kobject_init_and_add fails
c588982095a1946176ba9e4fbcd58876ee96b522 dm persistent data: test return value of node_copy
f391f4ec4b85d133149adbd7a3fe54a0a036a86c dm persistent data: don't ignore writeback errors
1eca939d53740940d4a2aa7f6ec3f31c74a77e5b dm persistent data: don't leak bufio buffer if find_leaf fails
87aa04b2babaa315dd962f3793dcf0f96c5cadd1 dm snapshot: split discards on chunk boundaries
69dfcb1cc700cbfd6305c811717e5b3071917249 dm snapshot: fix discard writing into the next COW chunk
33ac4ae4d0c062144b45e7c586e110b87fa7a706 dm zoned: back off when reclaim cannot make progress
a94817ca7e447e96b2f15d6300cbd21b7062345e dm zoned: do not reclaim a random zone into another random zone
6243bcdeb690512b8b818b6e6a1022a9bc17f3e3 dm-cache: fix NULL pointer dereference on open failure
77a943c45579fad54f4f72be9c81f4db17f19fb1 dm-cache: fix ending a cursor that never began
d24802a0717a4c966091e6d09b08b484b72862c1 dm-crypt: defer async write submission to write thread
e7fa2d46ef94ed36255c4c41533e80f35ec391cb dm-integrity: don't recalculate with HMAC because of a dirty bitmap
602a72b8bbbe8cf97298b9d85d01b79257c7ce88 dm-integrity: don't attempt to commit journal on disabled device
5292fde5e9d1c545a985ddfb373680597a104dc8 dm-raid: bound array_position before indexing failed_devices
30e2187a420aec4816f89d97aa7ffcf836d53458 dm-thin: fix data corruption if discard races with regular I/O
14ca3563be8c36e6b25728921efdb21c091573cd dm-thin: fix leak if __set_snapshot_details fails
6bcc2aaf3d62eadf9541761bd65c7bcb6a91448c dm-thin: fix parsing of feature arguments
b165667d780ca419a1193ba79c788caabdcdca63 vt: serialise the producers of the flip buffer
1d8736a737d8f7b653e35758c2e53c30a1c8c917 comedi: addi_apci_1500: fix clearing of the gate enable
0a033b3894cdeffc46843afcc373ab6653d0ee83 comedi: ni_660x: don't poll without a DMA channel
df6128dd6eff895f4afb49a686cf48850ede880f comedi: ni_tio: Fix overflow of the clock period
2e3b196ead9b7ae245845cbc6b8cb2bb504378d0 comedi: vmk80xx: report failed transfers of the K8061
06b8856417b134a3b7e4e1eb228ae3143fcb4da2 iio: addac: ad74413r: fix the values of set_multiple
559e6ea15c786259c5c68ad67d0714f752807c55 iio: hid-sensors: fix a division by zero
6f1e07e6fe1b847b73e4cb123e364371b13603bc misc: bcm-vk: fix DMA allocation memory leak
af4dc368acc64e39792a8bb5d2f7d958714c7af0 misc: ibmvmc: initialize HMC state before device registration
c74b33a1bd72edb7bf059ae1ec10bb80c4005193 misc: vmw_vmci: wait for callbacks in event unsubscribe
00be69dd17ab0b1d8112561bc22a24e5caf1bd46 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
be258ec98a16119fd89b7d3089f4df08cf33edd5 serial: samsung: don't leak the tty on an RX IRQ
80deaf7eb9afe6dd1f80076f7608cb0161e22f75 serial: samsung: put the previous baud clock
26e59ee831456e14e72721774cfbf446818f3409 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
9625a45aebff51a9a908a1fa4c72e512c4d2dfa2 USB: cdc-acm: fix NULL-deref on hangup
0e98c072e08d08d22ae8bb8ccc1fc5c07c082e18 usb: pci-quirks: always assert xHCI OS ownership
2ffd32ae4b2eb8973c9bd2621dbb0d675a3f29c5 USB: serial: garmin_gps: fix deadlock on reset request
f201ecc4d2fd6e4b49a10eeaf95a594305696822 USB: serial: oti6858: fix the teardown order in close
9834663d616d2b5b58d07266b7c9bd52e57c5662 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
a06ff9b5259081390feb14491bf9ab8dd3b8cf86 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
cba42b52f1342efde47f4ff7eb5868123f6aac7b usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
60591b56793002988949d503b6d8954fb1da91b2 usb: usbtest: prevent divide by zero in simple_io() with zero length
2094bf0ccdc887fdcf8bf6e2bc5ec1d812e32927 usb: typec: ucsi: Set ucsi->connector before enabling notifications
ff3423aed24be7e0fcfbff422f34b93fa68d8597 usb: xhci: disable the correct slot on alloc_dev failure
8936011b2fc9947443c165399629fc36511561a7 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
d633980075a10c85dca74a8580872498d3c054bf usb: gadget: f_midi: fix UAF race during IN request handling
a007fb154192aad22511dc13d1920c5fe8d750f4 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
84a71ed6ee97ca1fcab26a270eaac2365017868a usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
dcd95dc2ab3f24d5b9fc377848fe525fe8dceaec usb: dwc3: gadget: Clear delayed stop on End Transfer completion
b82cc227f8128fb433817ae0e55d129ddb698b91 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
1ab35366b67d64bebc57740acaaeb7a4bbf54113 usb: dwc3: gadget: Recover from End Transfer timeout
136a22b0fe1d68a99c8d043059c4e7035eb070c5 usb: dwc3: gadget: Reject requests to a disabled endpoint
d4ff169d186ac98e9db7db28bb8a9b2eea8c002d usb: dwc3: gadget: Reset endpoint flags on controller start
8c89159c928d898785cdc1fd7456ec310ac19f82 usb: dwc3: gadget: Track a timed out End Transfer
347e2be22b079d1ef8b7cb961739b9881ea63224 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
7d5e7d8e15382fc6f72f8b4b95b9137d0e03b2a8 usb: dwc3: xilinx: fix system suspend and resume PHY handling
529779036c885c6a26e0aec6e8ca194b3628e605 w1: don't hold list_mutex while a slave is torn down
da3fb7197e55d2a3b3d5d8673c89e0632b8ad4fb w1: ds2482: set the strong pull-up with its byte
35d334b8f9539cb1ad619ce2306da880c8b39e17 w1: ds2805: use the bus mutex to talk on the bus
95ccdafd7603e5418ef558cd7a3b10c31a4b9cff w1: ds28e04: use the bus mutex to talk on the bus
49aca64862b16d33190f6580916361072f2a7df3 w1: netlink: drop the slave after the bus is unlocked
dafcaadef96c46995b66a6c6bd3a3151213e1030 w1: remove the master's files before taking its locks
302f53fc25950800e88640ec709b996bb5270223 w1: use the bus mutex for the "rw" file
59f9b8b5c44692c8ee00c112a490f9f777f7dbfb w1: w1_therm: leave the slaves of other families alone
5b67611d87da9c15a5b6ad2773ee89880b0da1a1 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
f3ca710651cacecccb498fe64fe2cb95d7f6b778 USB: serial: garmin_gps: validate packet data length in nat_receive()
5a871297a1de361fcc33dd066f9b8a2d1bf41bf5 USB: serial: sierra: validate URB length in instat callback
969fb123fae0ff0ad15c5bb98eeccf44374d997e USB: serial: upd78f0730: fix NULL-deref on hangup
61dfaf6c15aed29dc6f50e5b349fa1a2e4cffb11 USB: serial: io_edgeport: fix NULL-deref on early status
9e86a5c7d9f0e57fa49f43769705afd0ae88a866 USB: serial: io_edgeport: fix potential close() use-after-free
bc5ea2796d3a3a0f867871ec07aaaff2d6a45ff8 USB: serial: io_edgeport: fix potential NULL-deref at open
9753c0e73a655be1930a6dff1f166015a1988525 USB: serial: io_edgeport: move initial termios update to open()
b60739175b2129047e09e7b4b0551145ecd3912a USB: serial: io_edgeport: fix potential fifo corruption
68a776620e6f9b9a9e4d06203ca506efb0f180fa USB: serial: io_edgeport: fix potential use-after-free on disconnect
21350fdf806dcb92e8433569a565cf9cc032143c USB: serial: io_edgeport: serialise MCR accesses
dced2a4385043fa8d769d41e82cefb4471dfb8e6 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
df5e313d624e4c4f6b0c3fb0118ebf2a689d909d iio: accel: kxsd9: Fix potential use-after-free on removal
40069ed7db8a5c91183b397f298a9f418759c930 iio: afe: rescale: expose offset if rescaler or source has one
de458b0766310ab6085e5da67425ca969176bdfc iio: atlas-ezo: Fix humidity channel read support
7879dff333c15fc140f70bc205f1578ac1738d87 iio: dac: mcp4725: Update the cached DAC value only on success
884ff8210cd65c2bac3a33565b8195a38aef3a08 iio: gyro: bmg160: reject duplicate event disable
584645bc2a5746c9df77c0e72aa790463a9aaaa9 iio: hid-sensor: Fix scale for magnetic north heading
3ea7168525b78f0b23e0a9dc5fadc64dc7cd5b24 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
fa3a5d33bf2d3a27b047ec31387fa264d81e325c iio: humidity: am2315: fix negative temperature decoding
2d14cc998621e4877dc720133b6e063418d9999f iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
7795a37a2a61ccfba054734df207ae0b02b14049 iio: imu: kmx61: reject duplicate event disable
55709bad96c7ee89a0015ae1d99a775e733749e9 iio: light: tsl2591: don't divide by zero
3a8e6397c8af481c52a9216e7b830b66e6bcd31c iio: light: vcnl4035: Fix reversed ALS mode bit
67b0b609aa8a6288bf443872db59b47aba962be7 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
253be6d520fb42f569eb549be07c26927c66570c iio: proximity: sx9324: fix out-of-bounds read of scan period table
6d2983185f3f69779171f6af4dc19ff635e4aab1 iio: temperature: mlx90614: Fix dual channel probe condition check
d762d76c4d8b2cba394dde4d08b813aceba85206 iio: trigger: free the trigger ID after device_del()
cb18d15825d42e0c6c836a7301d7ee2f5416b4ff iio: trigger: Return an error when the trigger has no free irq
0ef461bd2096ebf67b02360d35cc837fed0a5384 fou: reserve headroom before pushing the encap header
83de323acdbdad373bb7e29b22974a0c26cdf005 blk-mq: take quiesce_lock when removing a queue from the tag set
9bb7f0f95afccb140042b4cbfe8d115e6d0d393d sctp: fix skb_over_panic when adding addresses with a pending delete of another family
846021cc68c3b4e516200005588f537ffd103e72 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
318cc2b3bf1462893325086ec56b125acc99ac7e tcp: fix NULL pointer dereference when restarting a Fast Open listener
0a2d99beaf0c27e65be4325394186da7bd890dad powerpc/watchdog: disable watchdog when watchdog_thresh=0
1c622dfac2274f7e97ae24956d7421f3555d1689 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
a2b9cfd1727f75f5f3353651900977dded395684 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
7ccdd93cad3c7ab9ad58139f813685988734bae1 cpufreq: Preserve global boost state on failed updates
53947a1372ecb16cec179512b17b73d4cad6454b fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
a932862d5a596ec5209aac5c54e90299e847415e bootconfig: Trim unquoted values at end of file
2297f6fd7c8af678d4a4fc9ee0c6938e5543c049 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
fc573a0ab4051675d3d649a37dc56734c2f3f9e1 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
2ae45728b53ffb677591c1fc2c6da9a3c553409a perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
46fc05c6c288238c34740666106e22b7b3afbf44 perf/bpf: Call BPF handler directly, not through overflow machinery
6ac8e53a3e7646c9b1991024594bf72ed131d1e7 perf/bpf: Remove unneeded uses_default_overflow_handler()
9bf64f7c0826feff95e208658230ec20c54fa443 perf/bpf: Allow a BPF program to suppress all sample side effects
87ec8d8437948ac54b940896041acd13254c965b perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
723157ff84ccc52a590df98d4193869fe7018374 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
4eac849c882469a85ea781ad10a77e685fc87332 perf/bpf: Don't call bpf_overflow_handler() for tracing events
fdde4d676eea850449bee284798bb31c9411354f net: ipv6: keep room for the mac header in dst_dev_overhead()
c5ace83161ef9c59807552ef94a29f9f267091fc mm: improve code consistency with zonelist_* helper functions
bd4c7d4625010e1517bb100690a134934230fd4e mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
7f4285ad3396c8520a44210e5ae03f5740fc235c mm/page_alloc: snapshot the preferred zone against shrink rebuilds
9404e3b5149fc19d59768fd9e88759b8a8d0a82e net/smc: fix link group ownership in handshake abort
7e16462a1553667d6f523c684838667ce4014b26 tcp: do not coalesce segments after FIN
126916ab95166abd4fd78b570d5c7eba3a2a87b7 net: gro: do not undo remote checksum offload on merged packets
4d091589a79dd90baec797585395fa1eaf612ba3 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
8da428095f1960b7954ab550e752d43c64dc1e69 dm: fix infinite loop in dm_blk_do_report_zones()
d5ccd758180072de14264725a7b14b9e1c399bc0 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
2bdc16fa1ee9503a35b4878c8e949582b431cee5 serial: sh-sci: Check that the DMA cookie is valid
9f5712882a500d3454dc93d8f84cd401abe79bb5 tcp: Do not allow buggy transitions between ehash and lhash2.
125804203d7ae25f0b9724017d4f7840ed245e10 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
91479075f4cf21c49e6abb7e9020ed3defc379f9 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
f8b54f5a7f8e731ae8dc6a0574bfa9990c14d9e6 iio: common: scmi_sensors: fix truncating 64-bit divisions
070a60325c025e717a342d59cd0e0db23501d936 iio: proximity: sx9500: ignore event config writes that don't change state
99731b78eb328f37ad4780ee675f3ba01da2227c iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
704fa2e9079adbd887642996ac0ec137c5b1e9d1 mmc: jz4740: Remove the host before resetting the controller
4d0bbe16f2299404d282941f2477f3ad7b5fb68a ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
922ab6acc36f5858152a125c56be53d9cb8ec1cd mmc: omap: synchronize clock timer before disabling fclk
60f119a2629557e6dd07034b57d78e9e5d7956b2 mmc: sunxi: Use devm_mmc_alloc_host() helper
54206bf88a5be351b4ea2a6bc80609c1474588ed mmc: sunxi: fix clock and runtime PM leaks on probe failure
9661cbc44c1585727e55ed34d39eee7a5bf1a514 errseq: eliminate special limitation for macro MAX_ERRNO
a222131f166c3f48661c9293598c6a67e79ecf55 errseq: don't let errseq_check_and_advance() hide later errors
e07a59eeaae5c4b097b6f0a07c7d752a797c69af vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
c0eaee37f71eace2a86c40c664548cebd9d4e81d gtp: free the skb after handling an echo response
2ccf0ce4692c001021b81feef6f027d57374020b fs/splice: clamp an over-reported write_iter result
e2b2ed95fbab492a957af2fa38f4ce0f4782d248 tpm: flush timeout work outside buffer_mutex to avoid deadlock
adc459235fb84adb0599add0f6b41bb9d856e448 spi: tegra210-quad: Track DMA mapping state
f5fe62f54cee83a8d9b75ccf202d8eeac09c9dbe watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
f008fa8379487438abb7e42d693260a357c8bf61 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
7ccfd8b0d613d2e58f3691debbd88b38b9afec48 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
06885bb36c129acad5e3475581456e529aa047d3 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
2d0bab917a09ef1e3e9874d3b791134a08308c6d tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
d69dc967e3834639fa30116603cf563515cb932b tracing/probes: Fix user-space dereference string array store type
0965ef8e173c86a8342f955b725714db1b80b9a4 tracing/probes: Reject array count on non-dereference string sources
8998ad7eac67eb091f586c1258715bc40a1e4662 xfrm: Don't clobber inner headers when already set
f5373969632b88150be858a82520246aa44bb7da nfsd: fix possible badness in FREE_STATEID
dc02911aec21742c10a9f05e0053db327bda773f xprtrdma: serialize unmap_sync with xprt_disconnect
a72ffe859dfa910d7b9f93e3a761b8a9630abade net: wait for in-flight device unregistrations before netns dismantle
5dc0b5c67bfac9b88bcd2a27d1083031a7b8191c ksmbd: pin parent dentries in SMB2 CREATE ACL path
2d08dec5a0109acfd74ffbb95480ba5077503afc ksmbd: refuse to read a handle that is not open for reading
535d7a8d70ea54a5e540f959368e266a772904b0 media: verisilicon: Fix kernel panic due to __initconst misuse
1fbc8992731d6c4aae584e903de5a93616a94b95 comedi: comedi_bond: Fix leak of opened device references
6fadd54ef624a0630ba2eb0d16c7e750a85745ea Bluetooth: btusb: fix use-after-free in force_poll_sync
e7274df51f105583bae5cfe01cc9cddb1526c479 tools/bootconfig: Close only opened braces in compact output
cd4bb9633272ce9e35567e9958edc56fea753756 ipv6: Remove IPV6_ADDRFORM.
657c493ab63ff01833be6acb8a08586ed72bbf5c iio: proximity: sx9360: fix sampling frequency write and available range
4ece72155d37406be0b69d8fc23f3becd6a34727 KEYS: Expand key->{datalen,quotalen} to unsigned int
d4fd3548cc0a11301ca78eef4a5f36c3a382f3a4 rds: tcp: unregister sysctl before tearing down listen socket
b1f65a207fdec834e6e323755fa7d345ed731e18 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
d0cdd87b4e2ac81fda18663c5addde39fb268204 mtd: core: avoid double-free of OTP NVMEM device
74a17ec4ecb8e7b52ee915fa895f187953f85fbc keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
0f2a54e33a3dfeee066f68e7019dc52a4a7352c5 KEYS: Protect pkey method checks against type removal
c91ab17590a30ea039b2494b232c3b6ae660eda8 tcp: free saved_syn after an RCU grace period
6ec31c3e847af7e04ee59b6ee1da7501ca2e680f arm64: suspend: rely on daif helpers to handle PMR
471e0ac40843858e605d1b0b718e233fcef9d0ab arm64: suspend: Only track cpuidle context for idle tasks
195cf1c062e648f5dd44144d4205bafd3bbdd042 hwmon: (nct6775) Handle dual use registers
3b133c510423391db6e22eab8b0c35ccee4fb889 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
039921dd4cd3ce5d2b35b79d16d8b25cf23c35da sched/core: Do not touch SMT siblings that have not joined the core yet
68aafe72906bf8a48ddb4e227d06f264dc3a2905 ksmbd: skip metadata-only opens in sharing checks
8e5145d04c25015b72a6c55595a60d40a7480728 wifi: mac80211_hwsim: ignore non-generic netlink releases
ec7bd87c5e6a0e2e3dd3a8ff664ab37be8ded0c3 gpio: mvebu: name regmaps to fix debugfs collisions
3a95adc102d476b076dbf646564622baee1cc529 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
c42f3fb28fbcedb417b84d05316ba0df0ddeb535 mm/mmzone: read each zoneref slot once when filtering by nodemask
95318da3c06e5330a587edd3d76a4179260a7ed1 mm/page_alloc: retry allocations that raced with a zonelist rebuild
01375c17dd44484d8f1bca0eaf078aaa3e83689f mm/hugetlb: retry the pool walk when the zonelist is rebuilt
74aa7e37d71bd8cb838d51638d0cf61f0d1536af mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
f3dcbc40ec57ce4c34ca4cf01a606531a1d3c380 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
e245101600943ee7862b52488e67c89bbaade908 mm/page_alloc: don't undo another isolation in alloc_contig_range
8b810826576abd5a1652975d11b7e93875475171 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
853dcf628a6cd4a233f595048852dd201af87c0e Bluetooth: L2CAP: Only accept LE responses to outstanding requests
4cf35064482df55ef9bbcfa1a4da4f81116749d0 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
8909d3bef9ca09e64e34515554bee84c28052cde kprobes: Adopt guard() and scoped_guard()
257ab99b801736e3a9f7286d12979404183dc6f7 kprobes: Fix error return and slot leak in __register_kprobe()
3fc206160f6bb5f4f862b0f4a988c92658486c48 kprobes: Validate re-registration earlier in register_kretprobe()
f4612810bb7e688fd32b209d1c2828bfce134f48 kprobes: Switch ftrace ops when adding probe with post_handler
b0e02e7ae4f3975d149c8b12833c474ad647f3a7 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
ceeb5c1bc5ac35efaee1366470b9d4ba90ce29d2 cpufreq: Improve suspend-resume synchronization
49f1bd78093745f4524c179f08f7e32f15b37bb9 pNFS: avoid repeatedly cancelling I/O for the same lseg
4ee7f5eceea09474402dde8898f20456bab5fbf3 cpufreq: Introduce policy->boost_supported flag
55e7056efd7a029a9e9e174b82fe1231af163e1d cpufreq: Avoid redundant target() calls for unchanged limits
13244c5efa8fb468d8efa2ac15f5ad515cebdfa8 cpufreq: Fix updates of cached resolved frequency and index
d1b52653bffa947b6d7d22ac22e591f4e57cbafd tracing/probes: Enable newly appended probe when target event is enabled
76fd352c94b2f957ffb55f4266c2b2213eccec42 selftests: net: reuseport_bpf_numa: include stdbool.h
32ded81f4234bc81550152959d0e2aafd4fdf208 usb: gadget: u_serial: pin ports while TTYs are installed
ebcd3dce80d85e535cea3b80ceb41e510bcc9484 nvme-tcp: fix usage of page_frag_cache
0c5779a927bc0d4f985131cbf7c4b8537b4ec967 smb/client: Prevent error pointer dereference
24c4a0af60187f017c3a5aa4f22d3bec01fb4700 smb: client: validate descriptor headers before query result allocation
17f73992e20bff780b40bd6f8693b550b736e3ae dm cache: validate the discard block size before narrowing
76ef1ea55d600992a499769b0f5cf10168384578 dm: fix use-after-free when dm_get_device() widens the open mode
b6992dd79537cbdc890dc156ded6017a9e801453 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
1c94023d2e4eeced6f45be669a09aa19a6a27e31 iio: adc: ad7923: add the AD7927 to the SPI ID table
fd73ef4a6fb560ad678310dcc45906909d8fe423 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
88b2e78eb33c414c4b2598f5044a4d9876edb3b5 ACPI: PM: Avoid initializing power management for absent devices
5e8c84ec11c709d08194bfefce28a610f8a9000f mm: list_lru: fix UAF for memory cgroup
135b20209615f21a9bd45182ae2f0bbfb4325cf1 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
0cb63b8a9c49b5989a953ea351f33f4a3c508a41 ovl: do not read the flags of a put upper dentry in lookup
71a050ffbb29bbb7aeb73a2858b2e4e7b15e3827 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
b103cf419e462e4c8026df03cbff51d11c076db9 ovl: bump the impure dir version when linking a file with origin
3b5067fefecefe23a042005f47f07a3f0042eb28 smb: client: hold server ref while queueing reconnect work
d529b6cbc093d7d85973376c5466c055956ad1d8 dm-verity: don't restart or panic on errors during system shutdown
917234f22ab52fe0fc86a714f8d2e4167588ddc9 dm snapshot: fix discard_granularity unit in snapshot_io_hints
8040efa147b118fe5fe08fc6679693637b837af4 serial: rda: Use port lock wrappers
17e7a7e6bab67c1987781ce2347918210fc6c8cc serial: rda: free the interrupt on shutdown
114c8b93596d481491ef6f0f9fba0a93f9da0569 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
56b8ef8969fa14f5a39614541bae0b77b426be4a usb: dwc3: Always deassert xilinx resets
8f7ce9272d31187fcb06f232bebdd5d0d91da1ed usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
3511d25b9e42eb6d3aa1683e41e84c11f46ca3c4 w1: w1_therm: lock the list of slaves for the bulk read
36e270d28e5aa355141e8b503ed7f40200526b7e iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
056a8e756423ba26bae308f0f9a43fed4f3cc75a iio: humidity: hid-sensor-humidity: Use per-instance callbacks
c1bc545467c11fa0bcc0c245bcc4a2b2236a14d8 SUNRPC: Don't retry using the same source port if connection failed
10577a1b2dedcfaf3d7a49907bf1dfd8cb4e9087 usb: typec: qcom-pmic: fix use-after-free on late probe errors
47a144c7e87778e62512d6839bde6c57e35fa8b0 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
cbb799239e33b9439bcb136e1ac4b6bffda93e0a usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
f29b68837114365633e6db8b588823e65c5265ea ipvs: read flags and seqs in master atomically
f84af12f736849b0d697c21f883d6adc6d9d3057 ipvs: honor the overload state and do not enter it forever
f82157a617787f17ddc91cb001bb5065d17aa4e5 mm: fix uprobe pte be overwritten when expanding vma
46319942ccc24002ba60004d630a0b6e091a81a6 iio: invensense: Prevent possible integer overflow while multiplication
91ca955539cc8eb9095813a33f766e4004599035 iio: common: fix spelling mistakes in comments
91906a671a451420dcb8afb120b676e4c0d67831 iio: inv_sensors: convert to kernel types
57c5ff7b0e2cd52308c77356cca24da4e3d794e1 iio: inv_sensors: better timestamp alignment when using watermark
74312a41eba3216f370e6d34e05c78641c928568 iio: inv_sensors: improve period measurement by using a longer delay
8fc454cc6e2db7f320e8c53f2e17936805a7583e iio: inv_sensors: prevent timestamps going back in time in transitions
214f01fb001e5aadeb91e7705f75fbb89f7c9455 iio: inv_sensors: fix estimated value larger than interrupt timestamp
c4b5a7edea3af24cc26566f581304ca7e190c507 iio: inv_sensors: do not compute period estimation when updating odr
b9d41b4f8fc515689308ba4e7da54b945136080e Revert "wifi: ath10k: Stop unanswered temperature reads"
fc70d86fbc9e3e53d9c4d61495a539fe8aabee6e firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
e6e4c5a0575d2905f9a6b88133c33c719b4b9f3f HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
8160638cc5753b2f68cf8d0ef80e3317bdbaf3d5 HID: vivaldi: avoid redundant feature report reads per usage
a5ba2141d2129ae27ee3d3ed2b552f606b593dd0 firmware: arm_scmi: Unregister notifier on enable failure
a6c97e9b4b2d28c55677acb33f312ecaf3003396 soundwire: qcom: disable the interrupt before gating the clock
a0ff09812bfd1aa52772f306bfba5b8078a3a9c9 memory: tegra: Shut down Tegra210 EMC timers before teardown
90b4dfe9eddd5f880def081080845254a4b8bb81 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
01003415a964cb95bc344a1c713e03505ee01de3 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
249ff1925af206fe26c6984e96c252a9adf110ac reset: scmi: Set the device for the reset controller
4cfe8f9cdc6607b2be1c46a2f33edb8150c22d45 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
ee39b1e31a4741549981a78c6c2dd70e61c0cdac selftests: drivers/s390x: Select uvdevice tests using the target architecture
5e4db9d65905eb38d22d63de635f4175796bae32 phy: ingenic: fix unbalanced regulator disable in exit
d878bd7bc5fcd9bc32a1bc7ca6ab01744fa6fb68 phy: ti-pipe3: Fix ignored clock enable return value in init
6d421fdd449ce5fe196c958a03776082a47d4e83 phy: ti: pipe3: Fix clock resource leak on probe errors
1958ee49e06445668c14f2884a7b0e358dc1162d phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
148267398f536283b48df2a25f84f8481a5c3a55 phy: ti-pipe3: Fix clock leaks in init/exit error paths
2f48a7bb849bee712571590c24fc2ec814e340fe ksmbd: sign the last response of a compound that ends early
d0efa8b03153e1c190b188d9e43fd6b4ddfa163f scsi: ch: Make ch_sysfs_class constant
59ed31d074d36d3879546fe58906829e7770aec4 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
d423bb171ff44301fc8046fb527d758436c6c739 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
1a545a05c11b3bd87d2f868e0ad0bf081632620a Bluetooth: mgmt: Fix read_index_list() buffer overflow
79a3a7aa5d0f24c37742f32fc7c01f0402fc168b Bluetooth: hci_core: Take req_sync lock in hci_power_on()
79d809c784541b722af10d861809ecff76404482 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
f40b7cd74fbe30544db4e183aba9825802823ffd Bluetooth: hci_event: Fix not using key encryption size when its known
9d8ef24ff107611cca90ddac7126bfb246aaab20 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
785048a7171c978838524ef6bbd07f539345a86b Bluetooth: SMP: Check smp_data before using SMP_DEV()
473ba6981ac501ff864f9fb749415c25fd7532b4 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
78e4eb83ae9a59b9526fd4a5561509458c625196 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
54d39d7c4bad20667a925a22cd1bc104c2702466 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
a5dce038613c6be13ee6f515ef33d95d80f2136e s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
f00352c4c92a8a8036583089bb6d337eadb9113b s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
cd1230c08ec21a918b3a441079cf1b1c22bcc8f9 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
8aed2b93466d050d95c9377f82aad09693939bfb s390/cert_store: Fix error handling of get_user_session_keyring()
33e7965029fd0d1e9772f55d671112e10e2536b0 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
e53b54addcdb030f476078201ecae1afc736428a s390/cert_store: Do not search the process keyrings for the cert_store keyring
8613dc4c36f8f919338eec5b612fad5c88cdb7a7 s390/cert_store: Validate hash length in check_certificate_valid()
e9fdade2bd1343f2e10b84d9f4f219172493ea8a s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
f5d0a12f46a24ce0417d942c28f2f007cf0c6134 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
de5e279a680cc4c5e3bd4d70a65325e9e179a6a5 s390/cert_store: Initialize ism array in query_diag320_subcodes()
265b9a7ea5ff315722e1af14979a8a182f6cfbef Bluetooth: mgmt: Reject zero multi advertising rotation duration
419d6bea77ebefc3457dca3bb35c7c3448f18364 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
f4724403da2f686ebc080d4f44ac3e5130f21e2e Bluetooth: mgmt: Fix mesh transmission locking and lifetime
6aef37ca76c77dd1e2d20e251fe2202af19d408d Bluetooth: MSFT: Protect the event prefix with hdev->lock
a6135b72df589724f473ea27754b9356c1522c49 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
d18037a7572d85b32a096ba376e0b8eb7d0696d0 Bluetooth: MSFT: Free the response of the monitor commands
25b7a97a8b007a2be4b4466f33e30c778bf91c66 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
4387168d5f0adeb5432d2545c927c67c0c7d62ec HID: sensor-hub: Synchronize callback removal with raw events
4c577f2657f205d46650d7538b1888c5cd32dd66 HID: sensor: custom: Set owner for misc device
6e0b4428c06ea838917aa19a165112a7e1781772 HID: sensor: custom: Disable sensor before hub close on removal
6cbc96ae8ed39b21f718bfdb78bec3d9d416065c cxgb4: allocate the full ethtool filter location array
9f610e159782e9d72918bfe745a331d8fdacf585 net: bcm4908_enet: fix the TX ring wrap
852c609a4a3cf59b7005fae175800611e67c9773 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
0817c33f1739277e796caa2cc6adb72a2918dabd net: bcm4908_enet: release the TX ring on stop
55a0250cfcb67edc495fccf2cfb064e49165ec08 net: bcm4908_enet: unmap the buffer of a dropped RX frame
df5bbf03cf3c31c8cbf002b9a66652ad1aa278ce net: bcm4908_enet: unmap RX buffers on stop with their mapped size
59f961502d9720534b7ec4b924b8b64bd51280d1 net: bcm4908_enet: publish the buffer address before OWN
469783a0a04e9dc9131e0635437136dd75482052 net: bcm4908_enet: order the TX ring index accesses
692be51320e496cbde775e7728edfa4a15c9d6cb dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
0f153d0f9f547253d64b13c4508a4726a2b736a2 dmaengine: idxd: Free the minor number when cdev setup fails
a6905a84ab5b004a50c7b898b9a41b7ef7ffbcc3 dmaengine: rcar-dmac: Fix PM usage counter imbalance
4001e201f52e6672dbc608fbafac271c7b4621a1 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
f4fb06a42285b7fcd49db8e695cff8978799b562 HID: hid-sensor-custom: Convert to platform remove callback returning void
0754158fc680a1607abd7ea477a86a7325ac7a3b HID: hid-sensor-custom: Convert comma to semicolon
24240c61801fa3b75fa801cf9798ecebcf8a34c7 HID: sensor: custom: Fix state lifetime during removal
cbdc6303a272ae177d54cec023f8e320ec81d03e HID: sensor: custom: Serialize misc device reads
850be0bba27df1d98846b8db2c53d2f26dd0fc35 HID: sensor: custom: Register enable attribute after misc device
09248ea8a9ee6e89e90d08dd0542bc7e661b474d HID: sensor-hub: Remove clients before stopping hardware
349784536479d1e639992b14203cb21b3a95169f HID: letsketch: skip string descriptors the firmware does not implement
0118051a5c9a9daaf2e18e6f3644014a0782df73 usb: cdns3: report endpoint reset timeout
6bd956871b435b8c2d865375e2450f420407a1c2 Bluetooth: MSFT: Record the filter state on Command Disallowed
dc7dc77aae02fbb35ab273946ed36c4b6beb4b94 Bluetooth: MSFT: Only enable the advertisement filter with monitors
df158f5a23e52c6a9241ef5dd6b9a17ce30a08d9 ALSA: pcm: Use automatic cleanup of kfree()
df5b19321232f18e4b1fc504249950df55797528 ALSA: pcm: Use CLASS() for fdget()/fdput()
4bd4e6dcff7c7027f0dfb96d17af74da18960930 ALSA: pcm: Use guard() for locking
2c86af9a94fc78625aa7c0d886b4a6819cf0b71b ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
441192eb0d716bc5be8d69cd963f0d9d9d0b3e5a ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
874d612abe155e4c0dc57a7ef820268c66fba066 net: marvell: prestera: disable port before changing its MAC mode
53ef0719f84bb1f8c0ff858ffe2b0f0b58f5e209 net/mlx5e: Release FIB event work flows before dropping RTNL
2353ae562207d5f11589ac1b5c6eea5f7f7a86ba net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
44bad0d1976466d645211bbdc3f4d63c0d222648 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
9638c934522d81c598ff2f5e6ca66c66ed04aada net: qrtr: ns: Ignore ENODEV failures in ns
9d0a9ce55c6328fda73e18b26d7bb59a0b55b39f net: qrtr: ns: keep notifying local servers after a failed send
9bd905de28186d8a18c6ceb492f35826bba5c2db riscv: efi: Map runtime MMIO with device attributes
9768473bb34d536f39dcb0709e5a1a19e134f203 net: do not run out of frags in alloc_skb_with_frags()
d3c9e259feba1360a552f6bed942b41af25f9fe9 net/mlx5: E-Switch, skip vport change work for disabled vports
e508dbfc03b5be9ea34915404f698cf368e11476 ice: use global queue index in TC to-queue offload
28e2b545a01d789cf22c49ca94c45dcf26dc8c6d ice: allow reading the last byte of the NVM and Shadow RAM regions
689b1053774ee5878bca9bdd81b6a0b023549eae ALSA: hda: intel: Release i915 power also when delayed probe fails
1c5748a6640b597cd41c7521edbde8e11f3c10e1 tools/bootconfig: Use the registered global tracing parameter names
1ec474820d8c464d0a08604e4e5bad1aaf61c67d tools: gpio-hammer: Accept the maximum number of line offsets
42ea8ed56955313f8a8f96c418a4eab7d16c3c6a tools: gpio: Preserve device listing errors in lsgpio
334243caa3155f856f1d6a2ece4c0a6ce7288f55 tools: gpio: Return success after monitoring requested events
55b68dd278f090a88eefee24af74b757e9431e42 s390/cert_store: Allocate keyring with link restriction
83f1b7a997366415a38a06c65762232329c5a06a s390/cert_store: Only allow the kernel to create cert_store_key keys
051c7d88e38904f0462224e1d2f4ed3ce45015d0 chardev: GPIO common access methods: repair non-kernel-doc comment
65bb42f5038ca85a8e1a0236db20072e10db5a26 tun: flush uc and mc addresses in TUNSETLINK
22ffa9be89ca720cc5d4bd24dec37b5b71ac08c5 btrfs: send: fix invalid access to inline extents in clone_range()
ab63bc72ffd740c5d21fde485893f93d3f44d4ad btrfs: wait for a grace period before freeing a new device
288dd431b16ad00bb881ddc894ce34b60f58e524 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
4fb1265aa96cbe7c6183d64fde07c161772fa0db ASoC: fsl_easrc: fix context ownership on repeated hw_params
fda33727c6da1bd8342bdcb57c6510f6d6b29699 ASoC: SOF: control: reject out-of-range enum values
9fc43c224db8769aef2d86746998adddecbb6c7e btrfs: abort transaction on failure to update inode after hole punching
70680bb800604ce36544d128f102f1db6b71771c btrfs: do not utilize goto to implement delayed inode ref deletion
ba95f27abcfdeb035b7fac8f5b8a1703dbcf1636 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
3d489ff762a5aaef0e1598c6ba3d222df8f903fc btrfs: fix delayed inode count leak after failure to delete inode ref
ac9dfbd5db60e47341240f8f64938fda1657bffc jbd2: set JBD2_LOADED under j_state_lock
db9495c177ad5405172c0255deebd97346eee2d8 net: sock_reuseport: Check program type on the migration path
422e2e65800e9bae745f9d6d493695c8c61c0506 ftrace: Fix lost recursion records in ftrace_record_recursion()
9b05c5b384137087f21a064b291c06a86ac98f8f net: dsa: b53: initialize the jumbo frame size register offset
df7f5eee3c09f7de54da651e9b9adef1ecb8ac46 net: dsa: b53: fix the SRAB grant timeout check
25b0256accb55aaeb49de955c8ee10bd32971f30 net: dsa: b53: use the correct override register 2 Gbps bit
b257538473af7ab979471cd75971e6e1f644a096 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
6b6172432a531a64f479be375b67c7b966f1fc31 linux/dim: move useful macros to .h file
6ae08cf750d052872e3a1ede4296d0bcfb22ac8a net: bcmgenet: use napi_complete_done return value
ecb41f00e8d0bad43d015e3c63c6092426fe9090 net: bcmgenet: keep DIM from getting stuck after close or suspend
27561adbb15791abcbad932e388a7e82cf6338c8 net: bcmgenet: accumulate the DIM packet and byte counters
36047a5edacd4d5669b5a4939dfa8bd226d1ab46 net: bcmgenet: reset the Rx discard count with the ring
c6f2dd9c456532a9553ade01c242e94b19f4f52f net: systemport: restart DIM from the default profile on start
00e69917d4b93b474289efafc47700424d4e643a net: systemport: accumulate the DIM packet and byte counters
73dc57a2af4815c0820beba4b7196d7a0561afc2 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
ef36df83891ad51233abaf1e25a9e7c63d26bb40 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
238f38f5dc0247322d7d1ef5bbaa5d9d3ada8cae tcp: Don't clear saddr before ->put_port().
601b9037b1345fc2d52c87ac768fa4a6ba69acf0 bpf: Do not allow bpf_d_path() by an id of another BTF
277e88b3608a34e47263f6526cf42b354ae5551b bpf: Add the symbol of a prog before its id
48b72f263f558e59f2d92d486a317c5381bd2a39 bpf: Fix reads past an enum in prints of BTF data
bdc7d658a0fd1428fb2aa72288195ef8c8407fee bpf: don't skip other information if xlated_prog_insns is skipped
dfb43c9f6a12f0ffd2128a313714a7a38a0e5737 bpf: Require CAP_PERFMON for dumps of xlated insns
c1aca1d238df397835c2eaef6d290ca0a07a6802 bpf: Zero bpf_list_head in copies of map values
dbce3e79bb604fe674ece04fc6794224fdc33561 bpf: Clear the data that bpf_msg_push_data() adds
461ab3ad92616026b47f63b4c8d82dab6444ac84 bpf: Fail loads from a network header that was not set
e55ae9903e1dbe93c3679f29117c02cc88039d62 bpf: Keep the MAC header in bpf_skb_change_tail()
449711ca00bb4dbfdbab51a52069b48168238124 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
4a73248dc1b4ad403b86f113842fc7692382f13d net: dpaa2-eth: fix objtool warning and logic bug
e40c8bffd82a218c1c9a65cb652b98becfa607e5 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
2af42168c78dacacd0022597ee3ee96962a58485 tg3: Skip management FW version when APE firmware is not ready
f307e51a3ba1f93565be25923406eb6a992db31f tg3: Fix heap overflow in unbuffered NVRAM write path
a602ec1639af2a4217ff35cf8058cb15d09c05c8 gpio: davinci: use controller-specific MMIO for BINTEN
56df545f8ef6eab5ee3ef1308296824f114d70e0 gpio: mvebu: validate ngpios before use
ba806b37d735fd231bdf19715b92f16193fc4b53 bpf, sockmap: Clear the redirect target after the stream parser runs
20eda2f02afb102ae87e9fccc915e91d7f194ed8 drm/gud: avoid divide error in gud_stats_debugfs
0bc4514d268a5924ae09db26a72bdeb2a6f92399 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
8e4afa86662c74c6b8bdc27081a1bcc0ba5e9b80 drm/nouveau: do not return early from a synchronous VM_BIND
2eed2a5e2d0f7cddace51dae4cdd748a4b040477 drm/radeon: Bound GPIO I2C table entry count from VBIOS
d839a172badef542a090e5e19dcd1d4938e0b4ce drm/radeon: only unregister the ATPX handler if we registered it
e3cd393b41d353083e15485ad6cc621cfb527494 drm/amd/pm: send smu8 sclk level indices, not the level mask
1e5e173c44dc79bc1665b5f663d3853c62b8b617 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
d1086aa651d2e1301008e21dfc2ce8033ef06660 drm/amd/display: Fix logger leak on perf trace allocation failure
c199b2417d7dc0621105ba441994136fe16a426b drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
bcffb01b9c4fb145ff25c2af35980c7c97ec508a drm/amdgpu: Fix VCE buffer size check for DPB and input surface
362512031386fff82dcf60b46deed305b4378567 drm/amdgpu: only unregister the ATPX handler if we registered it
e8d014e7d2ed717e14b83feed597b3709fecef1c drm/amdkfd: check CRIU SVM priv data bounds before allocating
b76a22920266be3b699d4be78c257a228a9d4bea drm/vc4: Check for a validated shader before reading its thread mode
1a61f8d6d41fdf715837248d269da0b8608a243a drm/vc4: Clear the slice caches before resetting a stalled GPU
8124d99510d53f07678f9f9358c4de3ecc303a89 drm/vc4: Fix off-by-one in the shader record BO handle check
5722640567d5cc05c42c05ab718cbea0ab4a9614 drm/vc4: Start shader code at varying offsets in its BO
e48e9b452a665568e9da83d3135f292417f90b80 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
29052d59a54a9ec7be7dedf1ba3377ab392a62b4 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
b7185b43ce4151ee92d09b98f91fa008e753a23f drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
6a41915ae846755fea233d44e3a1e5635d38fd6a drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
230479ece39a6dcc98ad84653318efa85c389ffd drm/vmwgfx: log missing primary planes only once
76fa03e74cf02b8fd1a058bdad58a175717386d4 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
d2a6682986066924a1602eed7a1dd4ab117cb43d drm/vmwgfx: validate command body sizes before parsing
689015276bc5211ff440e02af79d016c192abb52 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
dd05370a90da3ed615fd25a1700f9d24a424ea25 ALSA: pcm: oss: Restore params flag after failed reconfiguration
f2c893849173bfa804c1152a2b9259e7068b6163 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
7518bed45824181289882c840bb8784947b712b4 arm64: kexec: use a typed entry to fix kCFI oops
577a67aa0f78eba1dfe72e999340ef7c91321185 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
993a48c552e069551bf7d77b1b969fab8f291818 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
4c4b982f0ed12e07f55e3451cfa325f94e0b3200 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
cb6d6ab677b7fc4d3c9293291c2954a37ba0ec72 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
2cf02f5f6f947a47d4288a53834e90a5c421ad9f ASoC: wm8962: Fix broken headset button caused by wrong guard constant
0c4ac73856b6a70a3acd723bd5b713ad418c3a01 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
c2357677852737674b5570ad660a6014e3fdf682 blk-iocost: Fix overflow in donation weight calculation
d97dda47ec43036d6befa9699af815d7822ccd03 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
2110af3365553bfc37d9999d190532b14ea45cae Bluetooth: MGMT: Fix runtime config status opcode
0707ee9a76c8b10edd01b2366a4d6767d16550ce cpufreq: CPPC: Set CPPC Enable register in cpu_init()
de091be231e51103e3e402800ed70ef615648463 dma-coherent: serialize reserved memory pool initialization
bd2f3200cd10463c7658890d9c43028902d14d4c dma: swiotlb: Properly tear down the default pool on exit
72fa4ef70f21c3e25bbf50d762275de250799f32 dma: swiotlb: Serialize restricted DMA pool initialization
970a59082e10f66d745e2d6d79a000f5a3abe3f5 EDAC/i5000: Fix slot number passed to determine_mtr()
468b4724ecc83c5e09fe22ef2f62e4b1eae48a80 fscrypt: Initialize ->ci_master_key before publication
9d0fa1465f6de48eb3bf8c9eae46746166413d66 fbdev: fm2fb: Fix iomem access
f848dcd694fa248bca1978cf3ed982b047fb8b9f fbdev: macmodes: compare the pixel clock of each candidate mode
8e8f211349fa1d27a08cfdabb7e4bc998dbfda1f fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
c51308c375a61a29b4f7b899cd9fb367b3e2ec06 fbdev: smscufx: allocate the size advertised in smem_len
0b5b05ce52ca9dea3c402731ec47a4269c7953b2 fbdev: smscufx: don't free registered framebuffer on probe error
e87c6a1504a2863f97325670e98669b3c20143bb fbdev: smscufx: keep the usb_device alive while ufx_data is in use
7eafd8917f197dc018ec257c8f0a919891664e04 fbdev: sstfb: Error out if pixclock equals zero
782e9d717a846b34edb1a60946515e8d5b7e1b2b fbdev: valkyriefb: keep the framebuffer mapping size fixed
5b3146bfc6e8004d63ad5e10d89262baa9f5a007 fbdev: vfb: Validate framebuffer geometry and memory size
764d20b153a5e2937960df6d0897b621a2fd2065 fuse: fix possible UAF in fuse_direntplus_link()
2c4ab1f24873b38c8413380e6d9a5e0ddc8a67bf fuse: limit name size in listxattr
a40bcd9240278f9d1a6b47e6ccbd4c5f0f3a6148 fuse: skip dcache instantiation for readdirplus names with embedded NUL
61a640683ecf447048f3536574f7ff7703aead8f gpio: ljca: Validate the pin index of interrupt events
fa147b4bbd18887fd3500709c56b0d6119d461d1 gpio: virtio: bound the line names block by its configured size
5003148a3a4dab8d67f184d5c45293d78b92c09d gpio: virtio: compute the line names size in a size_t
2e626e52c6fee34ddc69a88c7c45fdc54901a3b4 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
27bcfd576bf1a42f5df7210eefb841e7a99b06d7 iavf: fix ASQ command buffer leak on init failure
fb9f9f5d6ab4ea68cd2712aede31445725cba30a hwmon: (ads7871) Add error handle from spi_setup()
6d350db3e76e7261f6694a7fef820d852bd10ff1 hwmon: (dell-smm) Reject out-of-range pwm values
411b904e8d35cddc84c082ba12423251134b2ae0 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
2343c553db5c32a020263a0f0a710fbdc277dc7e hwmon: (nct6775) Fix swapped temperature tolerance register writes
58da88d4e1459193acffa0448ac4edc18d67c48e hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
06a4f2fca3b2e7c48d80ac8160521d2f2b331c50 hwmon: (sht3x) Fix overflow when writing alert limits
923ec385369325cf5a1e65426014306aa4e224a9 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
5196e9ea97b8354da776f89946ffd6b88fc462ef hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
ff03df8a0929c2de57745aca86dc92e00c7f20c6 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
760b424f49ca453d2fb6b1ae967d284dbe7e8988 Input: da7280 - do not advertise FF_GAIN
e5a6178cb18be56efaa0e73de52b757d7081df90 Input: goodix - reject a bak_ref length that cannot hold the checksum
252a7af72fc8cf5ffa93e97c8ab4d2c5077031d3 Input: trackpoint - add new TP JYT_NDT device variant id 7
2b3506f54eecc1825ba65327b0f1737e882c72e8 Input: xpad - add support to Hori Real Arcade Pro 4
e4a57d9c7acbfc18bafde1d9fce7f5f9081de55b ip6mr: prevent info-leak in ip6mr_cache_report()
d54797c79393e44017e44882446894eef53ffd12 mac802154: llsec: reject secured frames with security level 0
5bd385af2b44b49969eb24db8ce8a8e86f0b84d2 net/tls: serialize context removal in tls_device_down()
ae9d8194c89709d8040911c8f835e2759e2d17e1 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
b5556fb0d9e4de0c65968d14097754b6a8d5d669 ipvs: reject FTP control ports as data ports
a35df855131fcc22bb92652c63c588122b367d70 ipvs: validate cport in received sync records
3f304416e1c03fd12a1e056a0bd8106a1ca6ce56 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
63210113fb810aa3121f959e05990cfb8426535f KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
de51d4ac09fdacf77cb5c0074ab1b295b27f8727 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
597d7d54c24bab7640cfb21bd1df7994333ab6f0 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
7efd4e8c99eebd508f914b88d508fefb06685ddb KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
957aa40bdd5a13ce5577e04f57ff45c1eced5984 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
898ff4230f103ace059482884f7cec689b96978b mm/damon/core: reset watermark wait state on each iteration
49bece1a78953b5704931b3618939629004c4492 mm/filemap: stop fault-around when the walk steps back
03e3a919142a554703f4be417346a92be1770d02 mm/migrate: move NR_FILE_THPS on cross-node migration
5e563d8265caa2d44c3cd803a3657d6c29cda1f8 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
ad05608a6afa043bac3101472149b64db6cd4162 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
c3fca086c9ed15f5acdb20880bb8cb819e44c157 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
ef888b785dcc69e17c8560674095b5e611fda8f3 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
87e729d123d06a89fc23edfe8630ef3f17d92bd2 RDMA/srpt: bound the indirect descriptor table to the IU
b02d404a0785e89bb0eaab220040b9d50c1c7e4d RDMA/srpt: reject zero-length buffer descriptors
ee28a2bb297a7edc80df1c2b7c9750db44a449f5 RDMA/srpt: widen the indirect RDMA context counters
a31c2925d1ff5fd20847fb3a04c1ce2537ce45aa powerpc/eeh: NUL-terminate force recovery input
417b504db8df83816ba4028f6ccac76e5d575d86 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
bbccfcd36927486956ed289a87ba68677094f25c powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
ad408bf631b89bf4f15538cdf97700bd4a04b749 s390/appldata: Fix error handling in appldata_generic_handler()
a3a709d307e2b46b7a21d8ed6b51526a6edaf596 s390/dcssblk: Initialize device semaphore before sysfs registration
6fe02f165000b29aa15837dd7885ab25a9de0a54 scsi: mpi3mr: Validate reply frame size bounds
86bda87359a0e7368d50333864621258e41e4d16 scsi: rdac: Keep the error status when controller lookup fails
901dae9b94974413159c4db85df08b38ba31d2cd scsi: sd_zbc: Cap zone report count by buffer size
27533b7bfb32151f241844198b05c0dfd1313d9b parisc: Fix register corruption in 32-bit dynamic ftrace
edbc88aaabed57d56677e65fde84ba961bb06822 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
ad179bf15e728f89ae1a3d5c3d3491b646dabb3f ocfs2/dlmfs: keep the superblock alive during lock work
7650073f537ba1f8065f4b10d9751267dd29fe37 ocfs2: advance locking_state through the live cursor
02f6d2f42ebb6d191dba7b5e8449ed16d7e04506 ocfs2: serialize inode journal access with shutdown
91598960165870ee14d6bc345f7f17b7a491bdbb sctp: do not free a new asoc peeled off while sendmsg slept
6276181a38eef11bb2fd9cf9e23d0309677a7c3d selinux: check MAP_SHARED_VALIDATE mappings as shared
e91665a6d030446d9b0e622ac508ef47d5c2a0ef spi: Fix runtime PM imbalance on pump transfer message error
568bffa5417bd99fc339fd23cffb68f2a6c707a9 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
91491fad42102aa5bc4942b5dcf5a64078cbae6a vgacon: Fall back to the dummy console if mapping VGA memory fails
084a2980bdee404f877631ed9d64bffc096d861a watchdog: npcm: fix sleeping clock call in restart handler
d97c2746fb9a24c52a3f28385fd59392703706d2 x86/apic/msi: Fix MSI interrupt affinity configuration
7a23cea8b9176a17886827c1f00cbf933884ead9 x86/mce: Do not treat cache hierarchy errors as memory errors
6f413978fd5bc1665779a0547423e5ccdfc31416 xarray: fix index jumping backwards in xas_find()
9c516621d9870f9163323beb5af86e024704d566 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
71f589dd6a5ffc87722599771d1332bc7df44512 xfs: break layouts before swapping extents
b10f37237324f4fa194940e6a231e39ed9e94f82 xfs: wait for direct I/O before swapping extents
7d54d2df1b4b38914020cd30f320c73dad49f9a1 net: bridge: fix skb leak of reinjected link-local frames
d9e041522dd88c64e64703be2fbb3ec13d8bb4ee net: e1000: fix warning in iounmap on probe failure
c4d0131161597c2be62cb3703a90c8929e34ee8a net: gianfar: clear the pending Rx skb when freeing the Rx ring
641d8d71f602df6942a09f046f16b9ab47eb140e net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
ab6c6f3a0e9b94fb283241ca5bd4ec83a21d9f84 net: stmmac: dwmac1000: don't discard frames with only a checksum error
36a942d33c2f38a1e210700880644524f0d76a42 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
4eeb91671cd1d0fce878d1b7cf178cf8b64a3c70 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
4e54be6cc1a1975682ff3f2fa3e506f28605245e nvme-auth: use the parsed offset for the DH-CHAP key
63e5407915c677f7ee1885e7898bf93e35729051 nvme-loop: release the target request when SG setup fails
3d2cd9352af2177424aadc6643837cf59e0a9914 nvme-tcp: require the R2T offset to match the data sent
96f52845dfd8ff560830977382ffff6f18eb9955 nvme: reject invalid reconnect_delay sysfs values
8538b39f383d7ffe0dc08f5bf98dba5134d73235 nvmet-fc: reject duplicate queue IDs on Create Connection
27c0b01c6a3ab25c0a556fb437ebfa9661768987 nvmet-tcp: only wait for in-capsule data for inline SGLs
45df4c91b93be191a83fe5b23731756e180e005b nvmet: handle short reads and writes in the file backend
b0f823baa33474ec20a87d96dd186ad3d997b294 nvmet: use overflow-safe range checks in the file backend
d17428c5dfccdfaa37c0d9a6a878957fa2ec4922 nvmet: zns: return the namespace lookup error for Identify
a7b9b5c1ddc36ef05cc82ca746c89d187ebe6071 scsi: target: core: Parse APTPL res_type and res_scope as hex
58857c545ab7059a8e44116c3cda73c79325c282 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
bca3798e32043b53e066ebaeadf91b965c766c51 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
3f36168e1e5ac335c460eadb87e382a51272b037 scsi: target: iscsi: Check for existing sessions only after authentication
9be5a9045ae7c7999adfc7b103098205552a5176 smb: client: fix negative timestamps being read from smb
c3c631a17492ddd883ff2d5766b16f4451326c48 smb: client: fix times assignments in cifs_posix_to_fattr()
c7fe02d4194bf686baaade9c06a8d69c6dc31891 tracing/osnoise: Don't start a kthread in timerlat user-space mode
58b8f0b65d82776fba9276ef074a6002db78b12f tracing/user_events: Don't free an event that a dynamic event still references
4f8f61aaa1fd2932ed2355a57324741fcb959c4c tracing/filters: Check for missing operand after operator in parse_pred()
f455441fa080baafc66d186871457852d5a3918c tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
0754373fea0f7117b8b0e0f7e92735f1249cfc18 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
aa14f16f90a35348692fb5ee784281d17c935109 tracing/filters: Treat zero-length dynamic strings as empty
2bb3bc343db6673fd3a7fba20a26c64ca58be295 tracing: Avoid undefined shifts for zero histogram map size
918719d04288a89b8883218768e7b7680fcdc885 tracing: Do not allow user events to add a system name
81cc700d04bfa63e624a7d237bcbc02df3903be1 tracing: Ignore .function on the function trace event
21cee39b282ac4cead7062d3ccd96e628c59b738 wifi: mac80211: validate extension-frame layout before RX
63b35c5ca0cc4f5f0d94fd75c0d41cea4c351b35 netpoll: fix a use-after-free on shutdown path
1ff2be1785171f15b3a2d5e4360a334822078483 media: cec: disable delayed work before freeing an interrupted transmit
daae8423f64feb67b3367f16f4be30076fbc64b4 net/sched: codel: bound the dropping loop per dequeue call
dbec66b83337683de727459a4b1dc133f47f25a8 wifi: ath11k: fix ack signal strength calculation
8e5851e9eda3681a3da70fa9e24bf9fe3cb6aece wifi: ath11k: modify the calculation of the average signal strength in station mode
66fe02abbf57b6165531da697d7f4ad3d7bc5d94 fs: don't silently unmount busy mounts
74688682e43a758183bd4d98557cad3ff4c846d9 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
fcacbd1a6e8dc50467735687fb3c92411e568840 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
7a68c7276c8d40076303b575f50f2a4b254b920e ipv6: Flush exception route while replacing nexthop.
9d1283c8dd0280812e1c0f87263143661b9ead5b wifi: rtw89: modify active scan rule for 6GHz band
76c9f0b01459ad4f9b35ac7c2b34b181acfcd8a0 vhost/net: Fix receive queue test in busy poll
1548b5d1c9c13bccca56d019197fcebe78561b68 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
21f0defa7d86b561a682065240e1a86a71e582c8 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
6a3c40dc760b4c3117c1feae3f69f71de9219528 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
352012cddf6b775e641d2d0985fce252edab9c06 ALSA: fireworks: Abort the transaction on a bus reset
15077efb87a119bb680f86b894bf8d4fac9ef520 ALSA: oss: Fix deadlock at unregistering (again)
9d0090e5abef7475b8be52ac198b82c83a8feb35 KEYS: Fix asym key overflow in keyctl_pkey_verify()
f093818a04e3bb4e00fa382b8e3347c36969dcca KEYS: Fix crash on big_key read
324632642b364b31ae9d766000929950779148f5 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
2701b1cd182325a4b1163572d8356a839f467ab0 KEYS: serialise key instantiation against keyctl_chown_key()
8b9dafb26f4a951e29a34e66b3f7bb35d9c13fd9 KEYS: trusted: Update static calls before init
1978d0f3dad8799bea78d57ed1af1cd08584d10e KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
64165998eeef8ece5c4652047e07132f7d1bd855 ext4: fix OOB memmove in ext4_xattr_set_entry
ba0687318452748e68ae8698582f104154dd9b4a xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
cfe8c839068fa79bd17cd1bd7570a26b230e81f1 md: initialize 'active_io' while allocating mddev
83e3f3d6565ecf4fb4df208c9120b4a1b2aa16cf mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
d23bdcfab23887d43f98285786f2c848713c7559 scsi: target: iscsi: reject invalid size Extended CDB AHS
90c63124f696c274d1fc6c15e3838a576db240dc net: prevent receive header offset overflow during decapsulation
a2a39caffd8f765eafbf3cbcf68b176ac3ec95f1 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
b556f60973cd06016a9c4ed2773f3e54ca9e4ddc nvme: stop asynchronous event work before ANA teardown
c4abd75e0d570172f857c35a442e144895749230 direct-io: remove IOCB_NOWAIT support
9805ac2d16925f2063a4ca371abc47c1acfee434 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets

--===============3596155797670715647==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-348de6ecd751-56291b1cc754.txt

c5798651da8af68bf4ca3213e902b14662ae5bc0 sched/fair: Use guard in sched_group_set_idle()
72198707085f9191fe5a4801236b44469e624e1d sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
b7c8ef61411932463a829a739644c8cfe23b8887 mm/page_alloc: apply per-task GFP context in bulk allocator
a451df386260e2de010319fa1715fb4e9d963c8a mm/page_alloc: retry allocations that raced with a zonelist rebuild
2f597c70fdcdaa6ca5aee2c8fb030db33ac28faa mm/hugetlb: retry the pool walk when the zonelist is rebuilt
09ddbab376bf64990723c80b957b153767bd98da gve: Fix race between stats query and queue reconfig
738009e13dd87fb74e8ce693f7fd2f6388765939 gve: Block invalid ring sizes when device options are 0
00bffbf58ef7fea04c8a0814bff135fe1ac16214 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
5fd125d19b541bc0597b6b6ba97f15d5c8cc76d9 ksmbd: pin parent dentries in SMB2 CREATE ACL path
f60beddbf54dcfc21c2901ce0dc048b9f1d5ce84 ksmbd: refuse to read a handle that is not open for reading
acd8376c1f42d80f7b09e1186e138225c33fffeb comedi: comedi_bond: Fix leak of opened device references
10aa0d6e5c51d1674b99549dd132a94bfbf206a3 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
4f7435102196bf83bff9436a9aa301966cf06b22 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
01a1b62caabfeada2716cb661be345259bfb6cb2 sched_ext: make DSQ iterator stay drained after NULL
0518a31eb43e3116259d4fc7abd0edc16b71282e ipv6: Remove IPV6_ADDRFORM.
3e3349b5b5079fdc3b2f66bf6555afc3ec3a6785 kprobes: Switch ftrace ops when adding probe with post_handler
0f9e5ca2b8a16e21a86796410f39868fe41f75de gve: Fix backward stats when interface goes down or configuration is adjusted
a9fbd3a2375474ccbf4d12b7bc1a33369b5260cd buffer: Document mmb_mark_buffer_dirty()
5dd74cb05954cbb982b473f4f2f7c92ea5a492e4 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
ff4393e3b1e00aed1ed0de5ad0b144338e481a26 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
e25827d4f754f3fb24a1146a3fdbad8d38da42a9 pNFS: allow layout drivers to cancel I/O to a single device
9d052ff7cf28c98756a995834d88a83a7fac5e0f pNFS: avoid repeatedly cancelling I/O for the same lseg
02f640aea72d575f6ebfdb42769a2c31b8875282 hwmon: (nct6775) Handle dual use registers
87f8838d70c477ec2b383e2e21c63cd447222cdc s390/dasd: Fix typo 'immediatly' -> 'immediately'
143430cc4a4dc8a0c8a7be23e8489b0ed94dc11b s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
bf902485b8bb7edd292e385560dd7ab600deb7e9 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
ebe2c33aabe7ce9c1c1a9fecb64b87717545eda0 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
0c4285f3a7dc83b436a47cdf75d19fa4b8b294b5 ksmbd: skip metadata-only opens in sharing checks
b34021a69ef1aa957943af72ce7d62ac89747699 ksmbd: skip metadata-only stream opens in the delete check
371e275485fce328ccf34f29fb7e413347f8ba8c gpio: mvebu: name regmaps to fix debugfs collisions
ef1bd109a677999d02549d9c8d8c9d076a4de1b9 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
0c922760e588005aada230bc0dc09f12151e6747 NFSv4: wake blocking lock waiters when a delegated lock is released
2a0307676459bcd42ce86c325d003e87f9163642 ext4: don't track metadata buffers on an inode during fast commit replay
6d5ab3015cd6531db2f6c9f62a06ed7f7e78120c ACPI: PM: Avoid initializing power management for absent devices
4e7bf8f5f5d6bc397514f0d8431b76d88d94fd66 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
b4bc3369842e4d06c0533ede7bf04bbb2f8b1b51 smb: client: remove commented-out cancel_*_requests() calls
5e79c914b350aafac269742c9f8bb3632096d9bc smb: client: don't fail writeback preparation if the task is dying
9408e633a9c8ad2a283e12ee6745c605b88e120d smb: client: retry writeback after losing the connection, share or handle
5c932b12e28c407dc09ed5ffd4f62ede155dbb0b smb: client: let umount -f stop waiting for reconnects on hard mounts
585a49228b2963f48a8e8d6f627b5afe6b6036e2 smb: client: don't replay handle reopens inside SMB2_open()
4d04e558a01adf43d4095e45ea7660d49cca3fff w1: w1_therm: lock the list of slaves for the bulk read
6c889138e5cdb80888c64a8a36e06ca5a9fc1d2f ipvs: read flags and seqs in master atomically
2fb48a59103a093bcac78b9f805206f960c50184 ipvs: honor the overload state and do not enter it forever
ad61f85efbaed5d730268fbf165c5842b009c567 btrfs: fix the fsverity callback where unexpected range is verified
ef3f4eb6b6e04a84e6c19d090917e8955497db4e usb: xhci: fix typos in comments
c740d1f599319bc957d6cd6d3708d49c976cf475 xhci: give back TDs and clean up ep0 after disconnect
3d658da7398b5e5071ee5b17f43fde9bf1dd6eb2 xhci: keep port link_inactive and connected flags in sync when polled
81279ca636f202720a841be345923fcd212c45fd Revert "wifi: ath10k: Stop unanswered temperature reads"
646a0fae2725e790280ebe95b9c69380ec7adc6b tpm: Call cmd_ready/go_idle for each command transmission
4843e59def0d8d355cbf4c7b79b4edf7da606301 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
a5f9a6130afecde515ae60deb29122d9747ad3cc arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
b74338e3aec6f376b7fe1fbe0e4607e6102997c3 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
0666c68a513e0b8801eeab38027160232ce682f9 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
f704eca2fd6d3ffdb34d6912efb0d7ba184d2d69 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
4fb2d7f717b3c01a38f46a437e0739720c5a4020 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
58fcf9376068b8340aaa16626941cb3cf0aa7429 HID: vivaldi: avoid redundant feature report reads per usage
7585acf9552471ea616974a1ae17ba8e856c9faf firmware: arm_scmi: imx: Track copied syslog words
180b2ba3d92bcab0dc0b30c7e9de23518b008a95 firmware: arm_scmi: imx: Validate MISC control response size
5358f97bd3b579262b3cdcd92f23d17f935b9deb firmware: arm_scmi: Unregister notifier on enable failure
406c373190a586b061b4a22899a97d128dd3d9e8 firmware: arm_scmi: Free mailbox state on mapping failure
23e0175ed8aefff69228e99bd048f352b7edc3c4 drm/msm: Fix GMEM_BASE on a8xx
8e48d786c3984f3ad0254d63e799d1025eefa3ee soundwire: qcom: disable the interrupt before gating the clock
42a8c2eafdd4e587349e38c0eecc84d19b055e87 memory: tegra: Shut down Tegra210 EMC timers before teardown
863457b69683e0d7d6067cc49fe3a2762bfc819e memory: tegra: fix device_node leak in tegra186_mc_probe_device()
57fd5abb3d2edc0a71bc59d041b7b881d14b871c irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
839e1a035609d1e32bfd5196a78276a304cce818 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
9b5317e65448f94bfce6c51984c6a02afeb45279 reset: scmi: Set the device for the reset controller
55047b234a9a801e6917ff656aa35857085320f2 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
1b0cc70492f0a556cd3166ad34f055a03ab181c9 reset: spacemit: Fix the RCPU2 PWM reset registers
263349e556b30b1e1e11b281a76b92a4eb776943 reset: Fix reset_control leak when put after controller unregister
c68664d6507c9fa36a631f88f961f2f3fedf5bc2 reset: Fix circular locking dependency in reset_controller_unregister()
5eafb91f68be11f7630316f5dd3ad2cd7d7a4b22 drm/msm/gem: Fix VM_BIND range check
0fbab01212e41029d54fcbc7b0c4ffd72e463839 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
18780eea41ac30cfe146166709b0fda18063fae2 drm/msm/gem: Decrement loop idx if handle lookup fails
f68adf5f9aacdfe4b1653d8c716b6f0d7a8b170f drm/msm/gem: Clear nr_ops in lookup_ops() failure path
95dcd1f00a98d9873692924808114e790a5849d6 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
0cf5b2a43da25d15302b57f08297a6ed73e7b033 selftests: drivers/s390x: Select uvdevice tests using the target architecture
93a8296608199ebb87603ec805952e78dd7ef61a phy: ingenic: fix unbalanced regulator disable in exit
4c80ac4333acecc536c3b07017f19c6d0f6111d3 phy: ti-pipe3: Fix ignored clock enable return value in init
cdcc16bcbe4ddec1c9107c74c097c1a188b9455a phy: ti: pipe3: Fix clock resource leak on probe errors
9cf13da21d445825fe3946153dc596c9f401618d phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
c53645587c01671d7322b4a3e2a8f690ade4d916 phy: ti-pipe3: Fix clock leaks in init/exit error paths
5e1af59bd64a778fc2b34276dcdadc08dac3e5bd Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
9d48e83d542ce992559122cdf5b14ede5c014d9b phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
856687dca61458b24e01bf9245dee6e27d26fc8e phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
8fb5d27f051547e5043b16578a741c443c26e625 ksmbd: sign the last response of a compound that ends early
77ddfedde451e25068f2a5676dc3a7b11e8b83de wifi: iwlwifi: mvm: correctly check the API version
6dd24a0fdadf1456561b375416077aeb6fa7537e wifi: ath9k: make sure we stop the wmi tasklet on init fail
c187627bb0e564d06bf131143e602c007f9ca392 scsi: lpfc: Fix race conditions in ELS retry handling
9476c763aa622b3607a9bd8a922b505ba162ab78 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
d5527c50196de3fddc468d897d1188e70c652914 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
a9fe510cdac066413a2b56b43a1a851ae21c9494 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
a36843cea43e79e95a93f81aa5f862f383794cbe kho: do not expose incoming sub-blob contents in debugfs
ff2e43cb7f4d270200cd5ac65694929ec0c66c93 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
010eeec83bb1f1570c5a65308a547318d2b46664 Bluetooth: mgmt: Fix read_index_list() buffer overflow
70037da2a12226015fa5490d2d6b3d76bc569ac4 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
cf51f13cc142b41a3af2c388e1cd24ce5dcb728e Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
a6de4a6d76715bc280a5021cb5e00d48959b5a30 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
e2ef831e9fe74d1cb4783459dcac95cf8b3a7c94 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
90c78de82cc723af1f04e0d366702017ffaa729d Bluetooth: SMP: Check smp_data before using SMP_DEV()
656b8babf798a2768889a3cc49aab1b2ce4e7117 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
3ac7a9ed955877c6a89160fdda0461ce9043e330 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
b968e2ea83d63fa590b613de8798bb01f7a7db00 s390/cert_store: Hold keyring->sem while reading the keyring
d5efa04d1a0e15eaa6e8780e1e096940ae7514e3 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
921268eca5228f16a92c475f4dea5e46c1674c5f s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
7c5218fa265a30c62d42f10c057b5b2fe41bf839 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
98890b7f05e0f2735a36d565b032d3f26ffbed1b s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
94e389d36de203acf18ab6b39dc48f6eca084ff2 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
ad2e66978a34a87d8c7c3c5dbec809f0901a674b s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
28f90873771d609495001f216cbcb76f85cd9ee1 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
ea6e26363e88e03ae8da3074239eeb7efa9819ca s390/cert_store: Fix error handling of get_user_session_keyring()
61ec6b76eb76b970af840c5cc496b7c9f06ac86c s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
c961ef19c6160792df94b9bdc75d0751b0596434 s390/cert_store: Do not search the process keyrings for the cert_store keyring
b5062d26f63d3a66044f90d67acf90b91b2882f0 s390/cert_store: Validate hash length in check_certificate_valid()
3ef8fef79fdaeeddf5587ae2b019fbe486dd27c5 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
b83a9e74b17c7bb6f2e6f237b5a8cdffe0f10e24 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
5cdf316978aabcbdccb301140200a3082a096991 s390/cert_store: Initialize ism array in query_diag320_subcodes()
372b22dc23346bbe52a5a3b0fe60b457578b6718 Bluetooth: mgmt: Reject zero multi advertising rotation duration
ad01f1b41500a7719878295d38c83aea4a18d2a5 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
83337092679376a264ce9e49fb6e212872818c92 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
8bb2e656ce68c5b7a41e376ae10f846c9c12e0d3 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
608d991fa25298a411c9c465132a88cee5f5fd44 Bluetooth: MSFT: Protect the event prefix with hdev->lock
b4482a56e9f01392e006f0daa03e30f9473bd527 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
5c390bc91f47aa0ea3f76e8b1deb3dcaaf996f7f Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
ca9a665c461e8603809f4d1b28c156e15618ac43 Bluetooth: MSFT: Free the response of the monitor commands
78b6184cd2b2d4248081beb9a44138f8c478c223 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
bbd3aeef937cfb81756bba6c19797ba26944ca6b Bluetooth: hci_sync: Fix remaining advertising instance UAFs
c73ef5a00711ccdcf2f98d2b38f44b03687618a5 Bluetooth: hci_sync: Use controller handles for periodic advertising
a1ef7bbd7cf710de15b847750073523f0a92f5ec HID: corsair: use disable_work_sync() to tear down the LED workers
c05aa897b9cab9e886afd4018659414a21421e85 HID: magicmouse: disable the multitouch work on removal
189d15a00b9e2171bcd679c95cebb6039620c7cd HID: sensor-hub: Synchronize callback removal with raw events
5ca44d05e53c5b7f147d8c3bfbf22996fcee3048 HID: sensor: custom: Set owner for misc device
e9989f2aeb0fc83e86e385dca38252c50d0af191 HID: sensor: custom: Disable sensor before hub close on removal
5d9d7dc2b5b64fa2c7df3311a345ed763f4f87ae xsk: reject TX checksum requests that overflow skb->csum_start
d7de421d8d215a0e4865038573b3e049b6de1f07 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
eb06727a9f5aba319faec995e64ed8e8b785549a fbnic: Cover all of the HW stats with the stats lock
f0304a450b5b77782f169d466754f48d4820a244 fbnic: Initialize and reset the HW stats before they can be read
da34c4c52aa8e4ba9015300dba500dedcf0be6ff cxgb4: allocate the full ethtool filter location array
2876330437cfa869f712c364eb2978e489da6496 net: bcm4908_enet: fix the TX ring wrap
5f1384decf2a4e00bda8ab50ad650679d5972b45 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
246cf0e1c2f251d668d31dcdf2330cdf33ba6e5e net: bcm4908_enet: release the TX ring on stop
ba1eef2a5fb353859b2459d0a4b28cf688aaa54f net: bcm4908_enet: unmap the buffer of a dropped RX frame
2292067fb4d1255a437a775d0c506b2d3a8374d8 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
a9071fb50afd539b2e77a8232fd592dd48b34067 net: bcm4908_enet: publish the buffer address before OWN
aef44b978767f609edaafbd4e5455f0b8fc4eada net: bcm4908_enet: order the TX ring index accesses
a4d28185329627158ccc6469c722fb775f56191d scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
2367157a2b10d63b82db7728a8c7fefe39798d69 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
98c4ca60d7904660a7b0d812a2fbfc07c819e4eb tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
8990080c5f80a29ab77555ad4291f2dd31ceb302 tcp: accecn: initialize AccECN fields in syncookie path
73937e8fba0d03bb904c0fd84134094d3648f984 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
252bf9eadcd60fa307ce3a39c5f4548bb4cf559c dmaengine: idxd: Free the minor number when cdev setup fails
280bc0e5be17f932384b615a9152f5679cabe714 dmaengine: rcar-dmac: Fix PM usage counter imbalance
bf374597cfc0233f92fa89d1639d8e5bb67a7547 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
22df60b80b3f44d3a006bb6b558245cb294cbd6d usb: gadget: f_hid: fix report_list entries leak
cf4fcc741a984583c4d91197d5d68113faf20c84 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
bca8e2c3e02898acb442b731566545943cfb7397 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
7d60b139540129d3c0fd718694ab80f8ab39ce86 HID: sensor: custom: Fix state lifetime during removal
88108436ba609567d255cb5cf3da9b8c2b470183 HID: sensor: custom: Serialize misc device reads
368c791aaae852cdd496c790b430f145dedab8bd HID: sensor: custom: Register enable attribute after misc device
a5ccb7437f2232961000c0704b8afc415f742c1a HID: sensor-hub: Remove clients before stopping hardware
b9f24c3b0f460c9b789e29454aaa1f9db6a9ace0 HID: letsketch: skip string descriptors the firmware does not implement
65fa2d68463f176cbbece22bdf774d6ec6e385c4 HID: Intel-thc-hid: Fix REGMAP dependency
90f66c57acc9ccbd7787531bbd2fe0e8f41a504c HID: nintendo: release the player ID when LED setup fails
2308fcf99a18ec4e7bebc84e375cbfc46e832933 usb: cdns3: report endpoint reset timeout
cd791e0fff7c2e4156e558248ca62c44129054be Bluetooth: MSFT: Record the filter state on Command Disallowed
5e7c6cbcb3bd75a36031b8f8a072757f032d1bca Bluetooth: MSFT: Only enable the advertisement filter with monitors
214a2827f6068a565e3f0b4c157c7240e7e07b84 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
affcbf44242f04a2fdd8babe4a60a3b72c8f7b67 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
146687056167c2919b2724725b28c7dc6425e807 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
8bbafab82f42cc67e6cbb2d12eb8b011ac613381 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
3cbf33d1c1d66bd09b85b99af4b873896d3bf21c af_packet: avoid waiting for TPACKET_V3 copies at retirement
86da38a684647085a8571e731b178b70ae9a3eed ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
28ddbb0227e2430d7b3a60628cb77bb967dd9cff net: marvell: prestera: disable port before changing its MAC mode
0bf862c8f00f0c1624feb89c212b76eda117a758 net/mlx5e: Release FIB event work flows before dropping RTNL
ba56ad02048386bfd8816218e1815dc5c1072860 net: clear skb->mac_len in skb_unset_mac_header()
1b91d82dfd7b8afa5cde5d0559aa0a4508ed06c1 net/mlx5: HWS, Handle NULL in vport destination action creation
f86802ae1af82f845fde817d2a839ca091c461fd net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
cd0a41c317f40f874b79424fcb0b4fcf9aa481f4 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
9a5005f7435ba06824516c08d504f64a3eab51d9 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
dec505c3f425044156176d299c2ecb49d49295bc eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
bd9502eee83271149e2d8867ba7f5ff512c513b2 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
29a6718e1b0c83c5484e0648253ff57a16748162 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
d54006da1ceca81713ada30e77d1d0c124af75f5 net: qrtr: ns: keep notifying local servers after a failed send
23c5ac2f216b95d8cea9ac52a596cf5b4cfe556c riscv: efi: Map runtime MMIO with device attributes
5553832adf1407f34e310172fffbb517f3b1e67a net: do not run out of frags in alloc_skb_with_frags()
f730b52225a8dab5dcf4ea1273b4c5eb0a394c53 net/mlx5: E-Switch, skip vport change work for disabled vports
3371ba3c737352a21bf15b378d072d31310cef03 ice: use global queue index in TC to-queue offload
dd79c020a2007fd31ec66774bb0bfb9515d2979e ice: allow reading the last byte of the NVM and Shadow RAM regions
f1e1291d96b590cc61b1370e32d38398054a84c4 ALSA: hda: intel: Release i915 power also when delayed probe fails
c96d13ca43c55ec992d74c35969b54f5dac7edc6 tools/bootconfig: Use the registered global tracing parameter names
4f5fcc0033922054c8539acf1f7eda70b5bcd483 tracing/fprobe: Do not let KASAN check the $stackN read
ab2a5fe783eaf71d4c653b47060ea70d8f465eba ttm/pool: Don't leak LRU list on shutdown
fc6b7bb46e034dfa1ed4eb300460a6409429e98d bit_spinlock: Fix the __bitlock() macro definition
893a0893d497bf5c930bb0ad96bee5d61079b894 srcu: Make the srcu_dereference_check() reader lock check conditional
b854281b0cd775f9b38a3d904b13a7a3d7af4b23 tun: complete the zerocopy buffer of packets consumed by XDP
5aeabb578b20d1a04a8cbdc06fc112b41882e419 tools: gpio-hammer: Accept the maximum number of line offsets
6a3d2d606c801a80594f4f5f9c43e7693b2f325f tools: gpio: Preserve device listing errors in lsgpio
889f3c53c66d2f7beedc8712c9d7fa35ed4131ea tools: gpio: Return success after monitoring requested events
9c7861864b42cfed7fe634b6d46046141feff3b2 s390/cert_store: Allocate keyring with link restriction
d67d9bdbeea3e01c0148118242c49750c4e62143 s390/cert_store: Only allow the kernel to create cert_store_key keys
f1b9013aa0c6a997b82fbdd9ea15efea27b1813b chardev: GPIO common access methods: repair non-kernel-doc comment
9aec658857f657ed26e54893dd3957278b5bb91e tun: flush uc and mc addresses in TUNSETLINK
38e4df01dab24eab92955f3a6300e8a8a5035413 btrfs: send: fix missing hole punching during incremental send
ee0b28fab54394cef2f682f63da4bc050fe21318 btrfs: send: fix invalid access to inline extents in clone_range()
abe85535a4ac96a715ac47650a010adabb4b74f7 btrfs: wait for a grace period before freeing a new device
df5cfc4407e8162a99df6978a704ac7c7ed4d9aa btrfs: fix a race between reflink and compressed writes
267076c913866afbf5910c8f835d3f4f16c40d82 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
48c535c0f475f067bba111211cb3ee1355ba89dc ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
894f99348d5c92395e6fc685a1c6e3ec1a511178 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
fbad3baf67de665ffda937f4bd794870c08bef38 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
6ed5d2208cab9a55d70bf2c4f615eb6d71ee5c6a ASoC: fsl_easrc: fix context ownership on repeated hw_params
760a844ea933e2c9a76ca3d94157bc4c05e25eea ASoC: fsl_asrc_m2m: allow only one task at a time per stream
8399f8bde22c6fae0f657486e76817a03b87ae0d cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
aa2e1e25fa44190b650cbbcdfa19b18317cfbb03 btrfs: remove devid kobject when deleting a missing device
a2793d435816ceafec79bb17e42894e443a7d945 btrfs: pre-flush reflink source before taking inode locks
846f90665875e44f7fbda533a9ef4af5e4af4d05 btrfs: downgrade the reflink source inode lock for tree walking
344dfb7528db785f87ccae2dc167cdbf453210b6 btrfs: fix race between concurrent sync direct IO writes
f56913b4340d1ec3963fa0d278938fcd21dba92f btrfs: zstd: fix UAF due to race between putting workspace and reclaim
9a1b504245b8d144839803ee481225c641ed0e6f ASoC: SOF: control: reject out-of-range enum values
b69f5d25b55c1203ab988d21daa363228ad1765b btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
1dc66b0834dab2787a9e84b4ba34bc504c389aee btrfs: fix double release of space when cloning compressed inline extent
b23908de2357ad35e3a46743df7f1c47ad9b2b6d btrfs: abort transaction on failure to update inode after hole punching
9a3c8b148974a8ec86ea841bd29ad6d10c2d7719 btrfs: fix blocking allocation for nowait encoded reads of inline extents
1fe16f8098bed753e5b5bc93499d5a8d70740f48 btrfs: fix incorrect task accounting on error during io_uring read
6eb3a7ed6499685ad311e149c9c5b9963a0a07ac btrfs: fix delayed inode count leak after failure to delete inode ref
bfb91f61f2063e9ee53e2633e018fdbfcbeaf035 ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
c251695ad645b6a9f787a41bec222916f046bb2b jbd2: set JBD2_LOADED under j_state_lock
09d2dab56eb280827cd1c76a876ae4bc4399b00a jbd2: document the h_invalid handle flag
1cdaea03ac54184526a983bbbfea75dd1187c832 bpf: Let the bpf_fastcall boundary cover the longest pattern
15cb14a28bfb00c75850327db0b047924902030e net: sock_reuseport: Check program type on the migration path
fbb547d6aca2731b09c81ebf706274b647098933 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
c794db7835126c2d0aa66c34da55f0cea97a54e5 cgroup/rstat: disable preemption in css_rstat_updated()
4551c0ebd2e923b81ed4df3464a147f9afc88671 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
d044ba8b9c3e74fcedcd9e79f0191f8da77ae3cd efi/tpm: Allocate the event log from EFI loader data again
2053b71e4f993d828d8c57040795d9bc7946c8be cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
25668d0720019fdeccf4486a09d7ab1837352458 drm/xe/hwmon: Unregister hwmon before the device is unplugged
1b52d4e077ddb270e0676c59f5d58d75b37ffb53 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
b5b83c45ff0317d8de6376e08d3c66f4873740c2 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
bb48018dd74e1d1896062ac5fbbccc4a7efd0f37 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
13cc7e96d4453df0c01bbc1641998c66225731d3 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
a404ec43eee5012ed62ba36368cbf513dbaaea89 drm/ttm/tests: do not count pages after pool's teardown
42c4fc45e5ccf468144d7c72621de9231290619d ftrace: Fix lost recursion records in ftrace_record_recursion()
3adbb8b993ab0ecda8104f7d72a8c47b1c666f1d ASoC: aw88166: fix backup restoring the RE value instead of saving it
0eed742d5b91fec0fc2d391246a4e6fad2f55d41 KEYS: trusted: caam: propagate protected key option parsing errors
109105be879fa9d8e738fe90ef1f848bee7c88ed workqueue: Skip redundant unbound updates during CPU bringup
b85d2000e45588ff5767f88ea85d2da914dac51b eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
680312b9fd3a438298bcc31251ca3ac0ee440e76 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
39e5da4471f9b2b97921219148d95d96aea30d3e net: dsa: b53: initialize the jumbo frame size register offset
aab8327a3ae5e5ff0458d8f9b078a07b88f258f0 net: dsa: b53: fix the SRAB grant timeout check
01ff15df0f2242d878caa66517c8a8b83f6943b2 net: dsa: b53: clear stale state when creating an ARL entry
be0032faeaae5fa7bfdf46065b7d1a02e332a04e net: dsa: b53: use the correct override register 2 Gbps bit
b8c5a765b80b2b4875de68723fd1aba77dfc54ee net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
dd4daec83175ce5d47311b4b6159307c65cbd30f net: dsa: b53: fix mirror destination and source state tracking
e107056671400a0f02093e0af83def9fbdf3d59c net: bcmasp: avoid refcount drain on probe
489d4e5fe7f4bd7492e69863b302c9fdfd24ab55 net: bcmgenet: keep DIM from getting stuck after close or suspend
4a329478572caee5734aa6851e5ea3f01db56324 net: bcmgenet: accumulate the DIM packet and byte counters
c50477706ea3f99e5a17f1f102cc9befd7e096d8 net: bcmgenet: reset the Rx discard count with the ring
5955c596f2350ce11fbac3ab7e35da1455c12838 net: systemport: restart DIM from the default profile on start
8a5de2bea7f7458f8ed0ef4071559b2f127f8d4a net: systemport: accumulate the DIM packet and byte counters
5a8bd90ca3de28f356adbeb0d28a66492b4d5085 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
e4c7feb165dd819215ed5e5727f7073c78f77758 tun: bound the NAPI receive queue
057f2637ab9fbc87f755de289e638198566456d2 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
252b647ce30b33c73c891922cbea5da62a3ba83e bpf: Save irq flags on the stack when freeing a list head or rb root
920cc653cfeb73ee8db5a7a9ee8f3e9a862c9fb0 gpiolib: fix inverted trace values in gpiod_get_array_value()
3ef9d1e2545d46283a6e54c667c84f9c2ef8337d ipv6: Honor suppress_prefixlength in fib6_lookup()
c54d76dd6112f9d9c00f0de98986c41b03f6888c net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
e34adddc3aa963801c8d782dd3976c6526b1a2b3 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
587a4665581d0632e195ec11c6e475e6781b8724 tcp: Don't clear saddr before ->put_port().
9eab824c37c3ba651399304804d8b8c28e2d8361 bpf: Do not allow bpf_d_path() by an id of another BTF
2de9a6be9fb882f63ccb9f2f57a3bf8d880652fd bpf: Check that an extension fits the hook of its target
996f7e76da1a3a2b8085d708cd0547756d24c14e bpf: Take the attach type of the target for tail calls of an extension
b2bc02e5129bb69394879d32383c3044f20a3ec1 bpf: Compare what a hook tells next to its prototype at tail calls
0576ec466267b09e566379f34ea47f433979de50 bpf: Reserve cookie and ip in the trampoline for tail calls
e476b5aef2604361aea2b15efb40a2dad9d2d108 bpf: Check that a program and a struct_ops map are for the same struct
358ebbd53f5fba877e7e6a5fa8864356daef4296 bpf: Keep the names in front of a number in delegate options
370977194e2b332b4ddfb0fec69052f7e8b71a3a bpf: Do not trust the neighbour of tp_btf/neigh_create
31e5c9783927161da29d55920e678f25a9fd290e bpf: Leave nothing behind in the frame of bpf_throw()
72727a5462efc391db35182833a476d2320a8d75 bpf: Add the symbol of a prog before its id
4d051f0f63b622c0275d85eec087ce479a7920a8 bpf: Do not fill jited line info for a hidden subprog
e763d10a7c4105ebafaa43b61664c3eb647cc521 bpf: Fix NULL dereference in XDP redirect from async callbacks
e82f30c76c9cc00e8cec6d754f9105726b60c3ee bpf: Check the attach type when a cgroup link gets another program
c9a5b15ea1ae31b4cf4fd3193644436f1dc1a52f bpf: Refuse metadata maps of signed programs that can be mapped writable
3ac2bd765fd5f7662851b5c96b7a712e05b9b8cd bpf: Take bpf_lock with interrupts disabled
0b63daa735724edf2b64e7b8aefbf84a06089b7c bpf: Refuse mmap() of a part of an arena
90bc3bf43e48d6eaa6b6df187d84c85f50b494fd bpf: Flush TLB when a page of arena replaces the scratch page
733279892ca0645cd101d85e784b03724b97adfe bpf: Fix reads past an enum in prints of BTF data
5043b139eee106acf8b9987ac765778e531641d6 bpf: Give syscall programs without CAP_PERFMON the base helpers only
f4cf62d099896409e8b0eeadcabf6ecd559bab83 bpf: Limit reads of variables of the kernel
df945ae1980e58bce4e64a7fbf0091f783d472df bpf: Require CAP_PERFMON for dumps of xlated insns
a2f7c8134c030b36f8ebc28f1005152830aa86ab bpf: Zero bpf_list_head in copies of map values
8c089b1e1889e70af87b1bcea6928a4b83178614 bpf: Require CAP_PERFMON to read pinned maps with special fields
57071930364a3fc8e14f63103784c304fbfeed33 bpf: Require CAP_PERFMON to pass values of insn_array as memory
64c50baa4b2393c3437e5a73ec69691b1aba2db4 bpf: Require CAP_PERFMON for the dump of all storages of sockets
19b37bccdfbdd39a5e7f6d89c0c9ad5e9422144f bpf, x86: Fix the range of BPF code that has a frame pointer
5152d3f01c77142c2be84031b0df4c96b5bd8483 bpf, arm64: Restore the shadow call stack pointer after an exception
2bfda945e2a03116cadc95594a8c66481ff55845 bpf: Clear the data that bpf_msg_push_data() adds
6ff59163a30a3ede4776c3123aacb755599de44c bpf: Fail loads from a network header that was not set
2366706637b6828310c6d1981307513d9ecb69c0 bpf: Fix slices behind the end of an XDP packet
ee59ba38a54c6d926eef3b707c0eb0b68c59d9da bpf: Clear family and port of a short address for cgroup sockaddr hooks
021a37bf3beaa693a56c38a67d921744c110d1ca bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
262deee4dad0eeb59f44857e852817d7b867fb40 bpf: Keep the MAC header in bpf_skb_change_tail()
51d70853072378a592771b9c5f412e1fef122273 bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
f5f196b7b2e9efa2abb33d93632f8d227e3334a2 bpf, sockmap: Keep the parser and sk_data_ready in sync
af626a40cc3968d5158f579e175d7ed131e51d18 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
56431e578819761c1f9d5d7254a69a92d8b636c1 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
0be0f2237bb6884cbaa91a412f69a042cae3c462 bpf: Check the type of R0 at the exit of a struct_ops program
4703ed6591a490bd9c21ff592bcf04d0ab644e76 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
ddc8b7949b53814d87f4a1b25a0f62a8922407a1 net: dpaa2-eth: fix objtool warning and logic bug
2774ce4499be12ec4d54f460f95cd9de763fc285 tls: don't hide a queued KeyUpdate from poll()
dd139764c11d83983772a22c9f9d6a41ac9726c8 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
4adfb9bb568bc0a9892a5ae0cbc916de6432001e tg3: Skip management FW version when APE firmware is not ready
e2ef2b0b8dcea99f3cf1837f66bdcda8a3c96670 tg3: Fix heap overflow in unbuffered NVRAM write path
12330297ee71336c99dcfed11ec30b2d2ddda808 net: dsa: tag_brcm: fix link-local detection with a prepended tag
e9507f81dfbce7a9e07c591224cf6399d802e3b5 perf: Prevent duplicate sigtrap task work enqueue
3bf4a47fc510f1968687c7199a58d2fcfe26aa76 perf: Fix sigtrap for software events
c256722fbbf7b6fe1d0ac6c0da632323c017b7c2 perf: Fix sigtrap vs fast-switch
3cfbf20a9a2cf50eae83ba71570317582663dc72 gpio: davinci: use controller-specific MMIO for BINTEN
be4a154b94143f6df7ee42c6d9f59c249d8ce220 gpio: mvebu: validate ngpios before use
0e7d95082440d591273155674a6adbbe22b85aa7 ASoC: aw88399: fix register used to disable I2S TX
cd25b5601dbc16a668dbe619ea57dd5cd185d288 sched/topology: Don't claim sched_domain_shared twice on the same domain
018da6db2d6b53dc5e94ec2d5fa39f69c79566ee efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
785fb24358761702fa6f6c3757efcd93abdadce2 bpf: Undo insn aux changes of a failed speculative path
ad06ffd01e0a134d6930f40e520baacd62552d32 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
887f815465f176010a626271934be8cfe4731bf4 bpf: Emit nospec after calls and atomics that write to the stack
cee21bde9443db04618c196b50ce797e2866dd78 bpf: Reject kernel threads in bpf_task_work_schedule()
593878ed06e114444a4964068972a0193566edda bpf, sockmap: Clear the redirect target after the stream parser runs
aba84d7c10040dc8b3e6dc18092097a05f778040 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
f2e245ef4d62b39a9ba6e4124ec3efa2f6732bf8 iommu/vsi: Don't leak a runtime PM reference in the TLB flush
f7c2c1688357adc0ae9ceea361f63936168158b2 iommu/vsi: Don't resume the IOMMU in its interrupt handler
00074e556cf072685d6f59a6f94a2f504c8d5ab0 iommu/vsi: Unprepare the clocks when getting the IRQ fails
e53c32ffb2407672856dfeb899fd8d43ae8def94 selftests: ublk: move the control command helpers into ctrl.c
a7404d6fd1c330529e8bd8b80b8f3c54debe3efd selftests: ublk: add test for going live over canceled io commands
5536437a85bdf868960e9b5ff185914f152786ee selftests: ublk: fix the build and file offsets on 32-bit
760cc8d238209dc625b6209ce3676d9687c18d64 selftests/ublk: use the configured kernel UAPI headers
d8800fa0a721f73b2ad532eac835d30db014110c block: fix BLKSECDISCARD zero-length range causing page cache invalidation
b0164c142be0750eb1e42d3e3510c553d4d4882a sched/core: Rank DL server picks as deadline in the core-wide pick
0799146ecea90b87466748b9754503fb3847ba61 drm/gud: avoid divide error in gud_stats_debugfs
e4944f6bdd876c812cecf6cfc262c3837e0a48c2 drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
4d8365059d63bcf6ed4d7a7b5e7f1bf962f4d68a drm/i915/display: Flush the fbdev frontbuffer
ea66248f29e80de443533b636343fd7f4b5855f4 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
8b396f64e688c34c2d6ab8fcd1d5ba7304d98b03 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
23a94142dc92098940a3d4e1d32dd7621bc20d6f drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
74667d8352005a31b9d1467e1c86ba36b128030d drm/i915/pps: Hold a TypeC link reference for PPS VDD
46e5b36ed9fba4c785266b76d6673949d7e484e4 drm/i915/pps: Reset PPS state after TypeC port init on resume
41cc8d73b68d2e55847676dc37287199749a8021 drm/i915/psr: Re-arm PSR after flush
f8789afe7924b848a061c63b14eaeea88cccf457 drm/i915/psr: Clear CFF state on flip flush
42665bf9863c2fbdf1870b031994fe205b22951f drm/i915/ptl+: Add TypeC HPD pin selection for port B
7370f91fa0ee1385bd954d2f59972bb916a04526 drm/i915/ptl+: Fix TypeC detection for eDP on port B
aaca32fe0887fa28a8f2885b847cfbb2ec0411ae drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
1d495fb60dd54bc5ffe8b1fc5d0f8c9bf8594baa drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
b02acdd90c29a87e9d909c26916a8c38c0b0c3a6 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
3831173820075305e2497b692299e7b9faa87bbc drm/nouveau/gsp: only handle GSP interrupts routed to the host
0528b482d8cc5ac510d9aa3267192ff51fd1378b drm/nouveau/instmem: map only the part of BAR2 that is used
63b2264d5c121b19f20d7071ec6046b389ddc96d drm/nouveau: do not return early from a synchronous VM_BIND
8d27d33fa85467da5d7810ddd6f145a311cf220a drm/radeon: Bound GPIO I2C table entry count from VBIOS
650eb83a1f1f0d3ad4c24567e4c1b8b322a716f7 drm/radeon: only unregister the ATPX handler if we registered it
afffbc20a6127b9c1f7bbc6d74fbbcfef3fb22dc drm/sched: Ensure stopped entity cannot be re-added to the run-queue
4f20bcf282f6bd39b20d289e3eb83e1870fd4786 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
8c3f328a392a228fa297438b14f9f494c52b9fc2 drm/tilcdc: Fix suspend/resume drvdata
b08fac46170b207d7ac1d171b11650dbb831f4dc drm/vblank: timer: Do not block within critical section
3da1b91bde4f1cdcebe3e29bf0365831c6f54a32 drm/xe/dma-buf: Validate BOs on export to charge the exporter
71ae059941db44a0ebac2a575bce2de4554ed805 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
59a5ddf0f0fc503db43dbbf5093e88167e6f4ea2 drm/xe/madvise: use already clamped pat_index
1394bbc4ed3f42bfa9062cf69beff4b32f60cd04 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
b944f6c46a13e01cadcedfd027b129cef97ddd63 drm/xe: Don't abort the shrinker walk on -EBUSY
4a1731eb98ac7ce193cab217f771cc41e60a8a1c accel/rocket: number the cores by devicetree position, not bind order
5c39c8d0fb958898973bad5752660e5ed30da6bc drm/amd/pm: send smu8 sclk level indices, not the level mask
0b611833f4b815ae5f2195c1a21bce16dea7d103 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
78a1d75bba0613bfef913d53661bce925fe0e0f9 drm/amdgpu/vce1: Fix checking whether VCE1 is idle
c666b6a853ab9a3a53168663c27b97954ca7d62b drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
edf000a6fb55d5874068bf8a62ccb8ef2ff414b2 drm/amd/display: Abort DPMS ON when enabling the link fails
b1b7cf5182ef446a82b96b5ce8d5d22507572848 drm/amd/display: Add the AUX backlight minimum once on the custom curve
bdfaabd4306e865ea8b08d7b05a2bbc1d0c2dc23 drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
0ff80ecf80cf901c2a01eaf4189b61e84d4fc71b drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
1494929b9fa82e78814c0311ea5819595b758f55 drm/amd/display: Fix logger leak on perf trace allocation failure
81020cac397b7602fb619e7b17202d5a50bd26c5 drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
7729ac2785f65c0277796e7c125887ad845f659e drm/amd/display: Keep FreeSync flip timing across plane resets
255f550489d1c01d8c5995d84deb315afa071e1e drm/amd/display: Read DRAM channel width from SMU init table
149e258b66e96312d5a93abafaa06d4e434358cd drm/amd/display: Restore PSR-SU guard in power module
04d4b712e48fce47ac8b0949ceaaf958fd191c76 drm/amd/display: Take every stream out of self-refresh before a modeset
75fe95ee6caf48ba02df9f1486d528645bc608e3 drm/amd/display: Update DCN42B stutter latency to match DCN42
80fe1cf21a57379ace99c25d0f5071f4ffedbc8c drm/amdgpu: Allow cancelling a requested NPS mode
f3c231e553d945164d707b8c7329f2e4985144d5 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
7cac08a10c02fd9f654a8738be0878a5912e36ea drm/amdgpu: fix TLB invalidation fence handling v4
175a422e27db96d07adda7d5be21077f27bfc234 drm/amdgpu: Fix UserQ slot availability checks
3767e2ecf6cd12ef0a45fab6612fbfcc293c4d1d drm/amdgpu: Fix VCE buffer size check for DPB and input surface
e3bcf3c3181c22cd69f7832e3de58280331a4248 drm/amdgpu: only unregister the ATPX handler if we registered it
8c6effdbd14d8f754375fc8b381d651fa74e766a drm/amdgpu: release the IMU firmware with the other GFX microcode
6005f93ee8c024f548367a8051f03f9ced6c2a5e drm/amdgpu: unwind module init on failure
e362ee16b51f8047ef962186e3195543f15e5b11 drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
fc19a13cbc3f9e3ade76bc2d796df6e1ff270f9a drm/amdgpu: wait for tlb flush before freeing BO
36a8488491621a91fab13093cad505ebcba85d57 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
f7d381b8599420444d24e2f529ca8c9535052e8d drm/amdkfd: Acquire cwsr buffer during CRIU resume
d803bba96d724da2f028d4f5adc3ddfd6ea1878d drm/amdkfd: check CRIU SVM priv data bounds before allocating
f48f2984d436f9aa9da3f277dd8ef62bb411676c drm/amdkfd: don't check the HMM range when getting its pages failed
5027a05f35333e8599b5d8e37e28732dc3d55cad drm/amdkfd: Don't reuse a VRAM page that is still referenced
90c72c81e5ce33b6a638ac4e9c355b1cb6236162 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
5d8d8644ea8e850cfc27dd7d4cae4c661cb72474 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
ebe253c7a6dcd76c6f5ab98aa79b589a9f30d6b0 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
fac1e23e5223270d037511b2e934e2ef52276c6f drm/vc4: Hold a runtime PM reference while allocating the binner BO
269f1b55a152c21e26c9f2005fb0ad1391688ee9 drm/vc4: Check for a validated shader before reading its thread mode
0aa1aee8cf98610c2d1393b3d06d088b1a8d3976 drm/vc4: Clear the slice caches before resetting a stalled GPU
ed2bb7e3638cecb31ad36f36b5b64d88a21587b2 drm/vc4: Drop BO usecnt before releasing the old FB
5f2e27a36aed2c608e3881554989f3388b8e7524 drm/vc4: Fix off-by-one in the shader record BO handle check
d10a1364eff5e8599f5d2aae57ac96ca49f680d0 drm/vc4: Start shader code at varying offsets in its BO
39fc95cb0ecec644d86f3e77ce49bf16cfdf3f60 drm/vc4: Complete async page flips from an ordered workqueue
217ad009bb0dc56661f3958e6f132a9ee737e705 drm/vc4: Look up the async page flip fence before committing the flip
9b3d94a3728311f9e9fd5a0a6c585d05b02662c6 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
01135b3ba78555bb8db31323ea763099f908be8b drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
7960931a137059cafcb4b9d3115d2675af56995f drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
ad2f747f3e19d2cbd786ea3ac5a0a138445d6598 drm/vmwgfx: Erase the detached resource entry on resource release
6ae604ed2c0aca651cb88a10d570042a535089ac drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
2769b30d176928b713d66b4d637e1f4a680e26d1 drm/vmwgfx: include legacy hotspots in GB-only cursor images
b7c47e3a0575d24c743483e62c5bbb028c59e8ca drm/vmwgfx: keep cursor mappings and pins with each plane state
1f61179819549459dfa8a3f0c497314a76c22e64 drm/vmwgfx: log missing primary planes only once
ef36fc3c305936e123061f7a87ad53f89f5ec7d6 drm/vmwgfx: log MOB limits outside the manager spinlock
9f5968e55b43fe51bfdeec0bb44530cd4146fda4 drm/vmwgfx: reserve cursor MOBs before unpinning them
bcd1febcb4996bc7ae0b66dfa6baf9c871daff4b drm/vmwgfx: reserve dumb buffers while detaching their surfaces
3b8cc48a5ee927fb78506f86fd00168bebc48d2c drm/vmwgfx: return an error when a shared GB surface has no backup buffer
9d3b2b2af51a7b3506488d2df0586329089376ca drm/vmwgfx: validate backup buffer size in command buffer processing
54386bb3b3208b407f857f20f26e32327739e0c7 drm/vmwgfx: validate command body sizes before parsing
4dc31d0be2a85bf6585d31fcae21f7b21ab39f96 drm/vmwgfx: validate GB-only cursor command limits
bfc0fba892a954c4b80bcf2e4df863208795041d drm/vmwgfx: validate the framebuffer selected for cursor updates
10b962ce5e87db8cdc3a7491d03aa54b95d8c821 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
cca0ffb038af6df9582fb2f64681a79643939b2c ALSA: hda/realtek: Fix regression on Lenovo Legion 16IRX9H
fec2185058a040a1b1d517950ceda37a1e05f6f3 ALSA: pcm: oss: Restore params flag after failed reconfiguration
2892e5c4aaa786cac1a4b1988da98b62fe01e8d7 ALSA: usb-audio: Add always_set_rate quirk for Yamaha MODX M
12916b9a74dd75c9156a47dba0cfe0a909e436e6 ACPI: CPPC: Reject EPP registers narrower than 8 bits
a7be120d82777d6e9968d4b64c2d0766bd975083 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
49697d40cfa59a9a5f6e3e5812408a3b7c6a6663 arm64/mm: fix destructor for unconstructed hotplug page tables
215a674663b2c25cd0d6b07c8f60948d666eb325 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
3d003b2cca18e704fcd628d995e96b8ac7f99877 arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
97cfa6c3dd8cb00c865693f1e3e0082a2dad3526 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
10c73d01c2cef82229fb90ee8a1b5e5704425632 arm64: kexec: use a typed entry to fix kCFI oops
ca1ddc77bbd81ac260091f489f92a20bf9741995 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
fdf5905809a1f19dcb7b437bc3d1b45cf363bd8e ASoC: qcom: audioreach: only disconnect the route a mixer control owns
b761ab1a3037e1af8aa15ebbf5b7b861dcfc9014 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
9bc191c345dc02c749fe61bb1f72085586a2f466 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
0aaf95d8cc11f1aabeac56919e1218c0a5e9f761 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
b1700fdfe2f16ecfee5b5766c92b73cbb0a6bc48 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
58883c63e4b7ee0e7b0c19b6614a887a019325ca ASoC: wm8962: Fix broken headset button caused by wrong guard constant
b5bbaa93c467cc04e8cd68af3b177d41c7e774e8 ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
a1bf11f5e85e0eb7af15b7fe0f3dc903408b3d55 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
3c72247702579bb81143c7daa29e487fb3bb56f0 blk-iocost: Fix overflow in donation weight calculation
1a78bc467c9cda2051322a7a4c32d9d8702ca215 block: Keep RPM_ACTIVE in blk_pre_runtime_resume() when already active
9a23e638f66a5bad16a907953bd79b5c57d85ac0 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
5680fa3ce43016891a7ad31889b0742ee01f6119 Bluetooth: MGMT: Fix runtime config status opcode
082cda29802da7d864ea214ff5bc8c1adce145e0 bpf: Restrict uprobe ctx writes to the registers ptrace can set
14adeb350faf9e1db27e3a2813f71504ef3575b4 capabilities: Check PR_SET_SECUREBITS with ns_capable()
e4c6f6b461863fd651ac95a559a2af29adb76da4 clang-format: Fix formatting of guard()
e85479781c1616bb5e73380391d5abecc3771c13 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
e3077435a11e10b75482241b31717fcb72c7effb cpufreq: Skip inactive policies in cpufreq_driver_target()
d991956f13a85abe566d0faff273c6766ae6cb5e dma-coherent: serialize reserved memory pool initialization
f4ecb6aaefab187114261ef033352563b88250ad dma-pool: release CMA pages on atomic_pool_expand() error path
dd9e4a8fc9c298ff813768ddec5011bcb2c12bbb dma: swiotlb: Properly tear down the default pool on exit
5e80057039ad69ab7d1bb7a025d991766faa4c5e dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
b58b3a651371541cd70264ac2e1ba75ebc35acc9 dma: swiotlb: Serialize restricted DMA pool initialization
f4696c44b7041ed0df9c54b5e8fba316f62a6af7 EDAC/i5000: Fix slot number passed to determine_mtr()
cfd33c4b45439e774a805c63f329b4579c0f4c92 fault-inject: fix boot failure with fault injection boot parameters
352fd29edeab04ca90614254148fd34b71a346d7 fbcon: Avoid cancel_delayed_work_sync() in atomic context
f03459165528b6300914f17856260c11cecfdcd2 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
b4f12d7a446636ffaf2656eff0501c0b9fda486b fgraph: Do not mark index 0 in every shadow stack frame
496970afd02d8fda5ecc3e174cd814574b53c59a fscrypt: Initialize ->ci_master_key before publication
5d0425325a1733de7b3c3e5eb18f2ef681e27943 fbdev: atafb: Restrict SuperVidel handling to the Falcon
33ac453cf54634845107b1c50f0c54ed65f6b492 fbdev: cobalt_lcdfb: Don't read info after framebuffer_release()
66dfc986d08e6794419e7b18afbd3985629aa0f8 fbdev: fm2fb: Fix iomem access
4c9bad2db549a974cb6b62f03e59be11082ab591 fbdev: macmodes: compare the pixel clock of each candidate mode
124434965b68b238b3296ef92ab4a231f6604f97 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
dd1cfb6e59c3fe04712655c03f988c71c01ec3d2 fbdev: smscufx: allocate the size advertised in smem_len
653bcb58fefc91b0876649c199a345f0d93dc963 fbdev: smscufx: don't free registered framebuffer on probe error
05b9cd2f18794f61a5b331ec566fba9da6646094 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
426e965744d0ee63bd64c8aacd6bfb6843f22f50 fbdev: sstfb: Error out if pixclock equals zero
f22790feb46ce8488fdc80ab0c5a0bbe34b98ac7 fbdev: valkyriefb: keep the framebuffer mapping size fixed
aca4784765e0e8130bbc3fa26dca0bc795aa927e fbdev: vfb: Validate framebuffer geometry and memory size
f70d349646d004ce99d5bb60ae7aded51733d438 fuse: clear the old EOF tail before writeback-cache writes
4acd5e4dc24a03fe1e1b84c42958c6bb65676fe9 fuse: fix possible UAF in fuse_direntplus_link()
a240c599319f8e0ceb1ef4dd419a95316b77f39e fuse: limit name size in listxattr
284aaaa56212f080f5596cbebb0c9dc24cf9f164 fuse: set dentry epoch before making the dentry visible
4d6c9f0f84c7f878ff796bef14d42e40d4568074 fuse: skip dcache instantiation for readdirplus names with embedded NUL
63c9f36f49e970861c48212ccc9b6eba7562a222 gpio: cdev: don't overwrite the whole flags field when configuring lines
f8848fd849e9c437770902e326c0426a2cb283d4 gpio: ljca: Validate the pin index of interrupt events
ac6c965f41e9d0177143a13bb5cf1d2e7546c778 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
f86ceabb842450854136d3772303d959466631b4 gpio: shared: use atomic set_bit() for descriptor flags
c885a429aadaa7cede9fa2c53b9bced5d9eb5fcd gpio: virtio: bound the line names block by its configured size
cd7ac30a979f94a91cf25f576ad9d225aad0e373 gpio: virtio: compute the line names size in a size_t
4640d1098a9a6051884a13ee75f8e5a95d976207 gpiolib: keep the line state workqueue alive until device release
29cbc8c0633624dac5b33d477bd00217324bc5c6 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
f9510b5ab9826bd21af96b05395c800be7120f6b gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
febb2e85b6a02b4e723b031a17d91a2a8655eeaf gve: refuse XDP on queue formats without XDP support
70b56b1521968b403b42aa5c1d64f20eabe7c350 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
a06f6f0e015d00afcc56eb5a03d178083f2c44c0 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
b7b53c1b2b256aeb42b0abcd088ddee7d494fb97 iavf: add missing PTP adjustment callbacks
2de6cb96615055b8ed7a75c1948fc21654b67648 iavf: fix ASQ command buffer leak on init failure
c2de0e5a5f10549bbc6c1c68dfb9b36560cda9c4 iavf: fix QoS capabilities memory leak
7728f0ec4b0bd2ebde2c7184385dcbbcd3ba3834 hwmon: Use per-device lockdep keys
9382c923f073d54211dc17194070852381bb2242 hwmon: (ads7871) Add error handle from spi_setup()
f4342a680053f89525cf25f0e8110e2f7f85baec hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
f71751f3967831cd6e01406e4e00b9a25f728c62 hwmon: (dell-smm) Reject out-of-range pwm values
30d658a5284186367b73c65dd8ba83182e6aca8c hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
1a0790c85175b6787e8f580f848017530c4f6fca hwmon: (nct6775) Fix swapped temperature tolerance register writes
43c5acd74eba1cce95bb1cd7eb95a4a231f57095 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
3155dfc970ef848d1233783ee512039377618ecd hwmon: (sht3x) Fix overflow when writing alert limits
72521e8482e1a0f0405ca1e844f91eef5178a426 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
b6aed894b048b79589fb72a39cf5dfdaeedce956 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
1fae519fadb4dcdc0d14d9188fba18f1dcd96131 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
60dcc5a8dbe7f2a8fb61699075275823f818dc53 Input: da7280 - do not advertise FF_GAIN
25af0185378c865a8ddec9bb7b252727171378b8 Input: goodix - reject a bak_ref length that cannot hold the checksum
aa8244bde08a32d823fcd79ef92c623f73874fe1 Input: trackpoint - add new TP JYT_NDT device variant id 7
d421fda74d1b7fff761d8fd3c9b676b0cd58b876 Input: xpad - add GameSir G7 Pro support
cf332f6fc60fd60a642c4d104aea0945354c7a86 Input: xpad - add support to Hori Real Arcade Pro 4
836433e62fa28d038837f3025d9b937a23622985 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
a43c8a82a650562686941d6a66eb90b24e30dfcf iommufd: fix cleanup when adding memfd folio pins fails
8d7f9983b36cff10ddda37d319baae342405b170 ip6mr: prevent info-leak in ip6mr_cache_report()
51a17978285dcf5d14a11cf020a0dc6a95854e31 kbuild: rust: disable function merging unconditionally
801f3446765f6573fa70c3dc45879e8ac5fbe3fc lib/crc: Don't include <linux/types.h> in NEON intrinsics code
d05c44323574ce36be3020270a2cabb59aa8385a mac802154: llsec: reject secured frames with security level 0
75d4f026c3f837f0a0f369aaec838d3baaf5387e maple_tree: fix rcu reader NULL dereference after the tree is emptied
69343a608cded8fb1ea843ba3b42272832db0e24 maple_tree: update internal warning and bug_on code
09d5fb5e3192d908543cec00ef38eef330a230b3 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
89ffd863089b2e812b896bd140378d507e57e7db net/tls: serialize context removal in tls_device_down()
a32cb7aa4fec9893f182fbca3573fabec7340c10 ipv6: gro: limit the number of extension headers
894dba2cea1a07ef4f20304f510f0ecb272c6c2d ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
e94195c027be4a2f7a03d578a3974a7ced136263 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
92f907c605b134cb1e515179299fc790f1406adf ipvs: reject FTP control ports as data ports
76dad9730dd927d451fd5624417c87c70085edb9 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
57fde168a7db1c41ee09009096fbf53dbe084915 ipvs: validate cport in received sync records
1aca997a07a9d912546336acde32162645605e62 ipvs: wait grace period before reusing destinations
4e62e1de3e07b188ed6d7a0a67fec3d3b1a81867 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
392fccf2316c430129f9e74f5892f651a170fee3 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
9b65bb1a90e17b96cf9e3ce3b8fda83b2089616c KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
b4789128545911fdbfd975cbafcc0c93f8bf03e2 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
6d67e8df8d2fba5fef62457402b5d9b44d468ef5 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
c31ae913946bf6068cbaaac908629603ff6faa72 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
75bdde4e7e941706b1641c674aef49e6d204f28a mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
20bf23f09855d2ea776b5ffb6796f28871341121 mm/damon/core: reset watermark wait state on each iteration
7155baac13e1646c8e7b61d24d1e2942dd533f78 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
4bf34e2e63b73aea652d5e1cdd615e1176b6595a mm/filemap: stop fault-around when the walk steps back
528bb556ecd7005be7bd6f49a370adbde8c61de8 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
6b1610f3d36601c23212045d45e331235447070c mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
1a0007c8f979dd423091765975d1f2e0656a8b38 mm/kasan: detect double-free involving kfree_rcu_sheaf()
4ca6818dc9cb9af2806c40e1928c2378e1850cc8 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
0cb6356ce49ef4d2652e717103f8a373275bd6f5 mm/memfd: handle GUP pins more reliably when write-sealing
15c27d92a1189a0eaacbf7b411d1ecf5f7288b54 mm/memory-failure: fix folio refcount leak and min_order_for_split() locking
d4b6fb7a293e56220d56c0f058ef614e1a2f10f2 mm/mempolicy: use one node set for interleave weights
c6ef6c34d7e528cfdae50a965a3360cde6a51c56 mm/migrate: move NR_FILE_THPS on cross-node migration
5be1b6d962295ba8986be574553f2f274e7637ca mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
31f4edb34031102e50e420aaa957d8faff522e61 mm/rmap: fix PTE table overruns during batched reference checks
9d2e2c246e27bf86234be12cfc5ee0952dfcafb8 mm/rmap: fix PTE table overruns during batched unmap
360c3b38b6522f5dcf547057247429f4b9c2714a mm/shmem: fix swapin livelock on a mismatched large swap cache folio
5f6062e01c4b01afa96aa7db002318dd7f540072 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
02fc867227232006ea35e88682046fec0c6c8111 mm/vma: undo userfaultfd unmap preparation when unmapping fails
e98cd327d7fa067ac793847060e27e8d8ea2669c mm: fix missing page-table destructor in pagetable_free()
37570b2d2656f51037414138f62073fc2debd367 mm: limit pagecache folio refcount when mapping pages
b71bce874db657a4df836898e7a0fd12c84598a3 mm: limit pagecache folio refcount when splicing into pipes
c5b90f6e0cac28e5dce66e14bc4bb6542e5de76b mm/gup: limit pagecache folio refcount when grabbing references
84dd81b767b10778e535efc38da44e8192b7f049 mm/mmu_gather: flush pending references early before the folio limit
12e316787c6cb849106174b75670cf61d2263b22 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
ab5922908b96023b633347cc1629eac7c1f5052c qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
11ddf16fb7add88f6ef7b0a8f0e67aaa410f2fa3 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
ae989d12d840afb7ea112142a096cac3e56a6826 RDMA/ionic: Use a linear QID space when udma_shift is zero
225d0a09749f326421f8965b300c336a47a9e6b1 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
3de40d9d29d54c18d37c756c925a943deece6e4e RDMA/mlx5: Skip vport context query on FW without ib_virt support
32c08b11a3a0e868ff38a1a7c8e4517b835fb9cb RDMA/rtrs: Register client event handler after capability check
a1d3053acbd82f2f7ed6c189b7c7b4dd3f390b83 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
11f01cb24436ff0c9e852e0e0581c095258f9c41 RDMA/srpt: bound the indirect descriptor table to the IU
5161648bd12b0473afcb672ba1a00f23e9d0bf6d RDMA/srpt: reject zero-length buffer descriptors
14446e314e3bee6477704fff32bc561c45a5f49b RDMA/srpt: widen the indirect RDMA context counters
68645a82d55776b1cc6afcc8867e2adb5d4feba1 perf record: Reject CPU indices equal to the mask size
dd7ae2f89940bc11cef854b12da4a62778cd3ffa powerpc/eeh: NUL-terminate force recovery input
8972b586e5253b40814e0b42e12cfc96421f7a95 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
61058959666a4f76e274ea1a3df09decd0ce147c powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
90ea393b9658ab44d12dc4736bda28d051594a38 ring-buffer: Check remote reader page commit before meta entries
c191dc6bbf326885cb818c2eb01b68584e51c8bd ring-buffer: Do not check si_mem_available() before deferred init completes
953a736f41c8f7555269ef4fb23c73125c9419f7 ring-buffer: Order remote page commit with data and timestamp
1bed3ed8e449e6fd95c733b8bf2d46f30d35c77b ring-buffer: Skip remote reader page swap when on tail
df82f51b5c9cc0252be1e039fdf8e85d78069ae8 riscv: Fix SR_SUM leakage across context switches
4555a51159a51e0b7d511a21854394b73f979e56 riscv: mm: reserve the DTB before scanning reserved memory
0444c494bf4677f28173dbb7ddac5d191dc212e4 riscv: signal: protect regs->status RMW from concurrent preemption
4b4abec3e6335ea239f682979d8d06b093c68d6d riscv: unaligned: fix __setup handlers
3f63d9cd88bcd558d342000261d9beb0b7369c46 rust: iov: fix return lifetime of `copy_from_iter_raw()`
f3de4924e7363fb86ff56697eec19cd6558d23df rust: str: tie Formatter to its backing buffer
0f5d67f73f1ad6b96b193190bb053c95e1e5ed5c s390/appldata: Fix error handling in appldata_generic_handler()
5e2a26073d8106ab340a8bb0342adcb94e3f3db8 s390/dcssblk: Initialize device semaphore before sysfs registration
e26aaa2208b4669475ab5425e3f9e433d8962844 scsi: mpi3mr: Validate reply frame size bounds
143b03cbd8811d81aa88d2ef85159baa3db2d9ef scsi: rdac: Keep the error status when controller lookup fails
f332f80791a7fe309a2ed28056e84b2435cbe026 scsi: sd_zbc: Cap zone report count by buffer size
b3507b14b4f9e8ffbf3325a739c1e31acdef8a99 parisc: Fix register corruption in 32-bit dynamic ftrace
38e00b7433287d0626f78b426ec343ce22d63e57 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
cc7e60db5ec44b4567e5fd7511334a7234ca2b07 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
1500b07598c460c8fb26fdd131731a989552d1ba ocfs2/dlmfs: keep the superblock alive during lock work
901df3e63255b705d2ebb53ea76c8ee60af8ef6a ocfs2: advance locking_state through the live cursor
886369e67a038a35b0a493522fce515a377f4ae5 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
bdd8b35c91cd19c1bc13caefce6e0c749db9c468 ocfs2: serialize inode journal access with shutdown
ff6bb1714eb481e5537b34ea0804329a881acc4c sctp: do not free a new asoc peeled off while sendmsg slept
7803b1b761ffe821310e7a7e4811cebc6c5a71a2 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
7e2fc192654d198bc875a8f3268c2e1aa6657eeb selftests/damon/sysfs_memcg_path_leak: define ksft_skip
746b22526ac32fbfcf01c712535c3d25aec82d16 selftests/landlock: Test that layering does not break refer
e88f3fa97bbcfad9b9fe0e72b1a4abfa7289c2ed selinux: check MAP_SHARED_VALIDATE mappings as shared
ecdaad6216edcaeb99b3ab1b8ddfcacb6b767a3d spi: Fix runtime PM imbalance on pump transfer message error
22811d454bb2c61df95bb2ea49bc380e8125a027 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
814d677e19315c3c4e3954dba7a70a76ed825586 thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
097166fb46637dc9017fd235bfd5f5f7bd926e01 ublk: dispatch the next fetch after a batch failure
24ad515c21132fa52f931afa8711104e099b397c udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
7299303d70a03a81ad80b545c2717073a8346bfe userfaultfd: clear uffd state in child PTEs if uffd is released during fork
85899b37ac0ec40dc07cda3cec4ea1af6d3c32d0 vgacon: Fall back to the dummy console if mapping VGA memory fails
7a5503721aa45d346f9f38c13865f5b76ec1e0d1 vhost: split out-of-order used ring batches at every wrap
f4cb17ae81bd76702dbb9439cfab7257128b757c virtiofs: fix use-after-free of fs->tag on device removal
eccd88097ed4bc9a94dbb272eec5140d23844bbe watchdog: npcm: fix sleeping clock call in restart handler
1f1cb3cdcef0750c0125bfe28460ce3dd03d5d65 watchdog: stm32_iwdg: serialize accesses to EWCR register
46d320ab2c9ea96741a1fc328a3ef0b60f5547f2 watchdog: stm32_iwdg: set driver data before requesting interrupt
6866c73ec9d0dc893331b03f53a28125cf2fc25b x86/apic/msi: Fix MSI interrupt affinity configuration
b55105c3963228ba490471944bddc42acef5b097 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
8e790c5e123524ee18648bbaac0ebbb2a560c491 x86/mce: Do not treat cache hierarchy errors as memory errors
bd1412bf5ba8bd7228da8d85bc5426e93c7865d9 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
d721332db612c84ffde9f05ea794b110af08e000 xarray: fix index jumping backwards in xas_find()
20ab1902362f1aa5a940bcfc2e5d0c30b8bc448b xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
e5d04caff03ee56f1037730385c622b67dd7a73d zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
23bd47155642a09de78d0e86bc52e6dee9837459 xfs: break layouts before swapping extents
7b29d74aaead69daf70013b8671bba5ce2f1364a xfs: fix f_bfree underflow in statfs()
736d4c2a0a23cdd5e651534f19a6051bbc01ec87 xfs: keep successful near rt allocations
bb03fda942152148ddda75f3ed8b41fcfad8313e xfs: wait for direct I/O before swapping extents
bd178de08c4b5d8cf155bd78c76c2bed26b6b893 net: bridge: fix skb leak of reinjected link-local frames
a63e42fcd61bcc56f95c41db613b65fddf1a1d8e net: e1000: fix warning in iounmap on probe failure
a9f32a0acff9edfceef5852772036c598c91617d net: gianfar: clear the pending Rx skb when freeing the Rx ring
d0601f56d00ebd3de64d087f5bba8a2f5a534fd8 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
17eeac672bad19570c0e9f7008e655953c927638 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
2d0dcb6d7d1d3fe8a386fe43d51041ddc5147954 net: phy: realtek: fix listing of sysfs directory tree
462a5de3354c9cf88c819df16bce1e1d7da389f1 net: prevent receive header offset overflow during decapsulation
14a80d9fe161cb98cfa637b899f687b608b41e02 net: stmmac: drop the rest of the frame when napi_build_skb() fails
fe0713a55551b77dc30c44f47ae88ae9d1fbc6ae net: stmmac: dwmac1000: don't discard frames with only a checksum error
7929df77a2bb8f58bf68ccb9277534c91a48297e net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
db55521533d3550947a35229943afe56fdc030f5 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
f660f5a2bd86be46f3c98216595bc824972ae81b net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
8e5a6ca8616f60f9468eb0a6a298d6d1b51cf932 net: usb: smsc75xx: reject frames without a full header and FCS
8341cbb33f30589c2209cd222e6208b924363013 nvme-auth: use the parsed offset for the DH-CHAP key
2faa1158fbeb2ba375c144e9d0e075a5ec032859 nvme-loop: release the target request when SG setup fails
d67e831b97735a3107617f5b8b0ffdedb3080852 nvme-tcp: require the R2T offset to match the data sent
af9f7df1fa31a8cce0b2fbd979534bf8642520f8 nvme: avoid wrapping admin_timeout and io_timeout
543f65f4deb98fb38509646804cab0afbeaa7d18 nvme: reject invalid reconnect_delay sysfs values
22a4371eb3a7ccbc9761c86530c5725e3354bb36 nvme: stop asynchronous event work before ANA teardown
1aae3aa54129e6601285743b0d4a16bd3aa2d54c nvmet-fc: reject duplicate queue IDs on Create Connection
d3e1028e1449c13da55b5ff5ac02b685ecbb88e9 nvmet-fcloop: free the LS request when delivery fails
c483674425a04dc61664e1a015e73b441c28e0fd nvmet-tcp: only wait for in-capsule data for inline SGLs
72cc962e3cdfddb0203714fdbdd9cb01b5ec3c92 nvmet: handle short reads and writes in the file backend
81419bd0e9a1ad0401ac4faf489a9191afec2ede nvmet: roll back queue bindings on connection failure
587eecd74f9d5f4fe39c65107cd82d0dff752e93 nvmet: use GFP_KERNEL for PR allocations
e2ed7a947c116cf0e2ea14023b09a46c3c196669 nvmet: use overflow-safe range checks in the file backend
4a170c3733e295ff1a8fb92c11af894c45b6a61a nvmet: zero the entire Get Log Page transfer buffer
2605df10abb4b7aece7dc1ae8297785e8b662e57 nvmet: zns: return the namespace lookup error for Identify
480be869eac5d62987c476138bcfc1e398d31269 scsi: target: core: Parse APTPL res_type and res_scope as hex
52d7030a091d09c578292999eff5f78681e83c7a scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
0ac6d0973abaddd388797606b56cabafe163af34 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
af2a4c48146c873385d81e38e89a4855bfddfc91 scsi: target: iscsi: Check for existing sessions only after authentication
592c647d7739b955cca59c342b3ff722ac23a5f2 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
7fedab79fa6073d7b1f9b1f825560999f8591400 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
69331c77ed924859b2c6501adaeea4f933870d72 scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
8c7dfd24b45dc295c002ad876c2e8439e765855c scsi: ufs: core: Restore jiffies conversion of device management timeouts
d683620f1951031a65689f47772cf2e5017f4ae7 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
ee267ec00e2d40156cad46b4dab4bc2133a03c6c scsi: ufs: sysfs: Propagate runtime PM resume errors
3e2d02b747b4c222d23bc926e433fdcb81f5a911 smb: client: convert path_consumed to mount charset units
1d6defb04606abc1146874dee028564d4bbdc9af smb: client: do not let the server grow a write subrequest
bf3f9ed1ce962281e9370412d462e79c93507ed7 smb: client: don't use read data that failed signature verification
13b1d44b5bd32b3ab768baaebd0c89607969654d smb: client: fail SMB2 responses with a bad signature
98f3e4ea435f5bf95bd81fb2365f671d77e78e1a smb: client: fix busy dentry and inode on unmount from late oplock break
ff02ff49dbb2dd59998fbe51222cf25fc06b83e0 smb: client: fix busy dentry on unmount from persistent handle reopen
4c1ffc7f6487f405ee3a4fc6445afc139fe6baad smb: client: fix negative timestamps being read from smb
acf322d48b8c8552936808285568b0866ae352f6 smb: client: fix times assignments in cifs_posix_to_fattr()
958f98b75e2bbe2efba22b12ade310cbbcc36cf2 tracing/osnoise: Don't start a kthread in timerlat user-space mode
5531a79c64aa8964db600d5b46a0e0466fee459e tracing/user_events: Don't free an event that a dynamic event still references
42d8d85098bf21e0bcf0d6d0a7a569768317a14c tracing/filters: Check for missing operand after operator in parse_pred()
cf1059265b34caa5d46c3ed3aae65176e72e7eae tracing/filters: Fix false success return in process_system_preds()
5410b3490d04d65dd6ae6a5dc91ccfd4ad315d84 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
6ba3bc1e54ab9f6f77a7d43be83a3c618856ad63 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
698734fcccf1e132dd97e314cfb864936550529c tracing/filters: Treat zero-length dynamic strings as empty
7c3fd13d47a146e547b0c1eb9188f6acd90ee372 tracing: Add notrace to event functions that hook to ftrace
376941c7156d071627d40e525bf7f111929273cc tracing: Avoid undefined shifts for zero histogram map size
589238e037081fff589adf313110ee670f87d237 tracing: Do not allow user events to add a system name
29a89ff80aa37a8c74d5cb7e7b061b0f41d8ca06 tracing: Drop the synthetic event ref when clearing hist triggers
8ee893f5d5be68f889f2738410f6b1e368f8e481 tracing: Free tracer resources on instance creation failure
985d1f412c546a13b744c963b9c6ffc8d3bf9f1c tracing: Ignore .function on the function trace event
0b4fc7c03a431d343b5ccdede7819ec5301b0e73 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
85b7b2c7cef2f49cf629506913bd94fd01f2646d tracing: Validate user addresses in faultable buffer copies
e75fba63d05b522e724f796e33734b435c221259 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
ee0f143e8c47cde99d18f5ea8160e0761d26072a ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
521de5d41bd63e6ef82730e197d672e0c9a6e2cf ipv6: Flush exception route while replacing nexthop.
34a5e2a92954379806b24685e6e478c7a1ee115e wifi: rtw89: modify active scan rule for 6GHz band
9ed90760f464efc04185a1736c8afd834a18105e vhost/net: Fix receive queue test in busy poll
e87d280846e7d685fa3eee0a4a3a70dd47adabcc vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
acb90f84b9504c134766c54c2e30445524358483 Revert "vhost: split out-of-order used ring batches at every wrap"
55c9b5baafc2daa2a022b1ba7f7d67c3ed05fc66 vhost: reject used ring batches larger than the ring
358fbbbb9d6466a436ffefd1e3599903d9544aff i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
044b1db172a69d55ee3343e06fda69010bf7d05f usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
5a6e9efeed21e4d72755baf08aa3289bfaab6e5c ALSA: firewire-lib: Abort the FCP transaction on a bus reset
f4001ec9bf76a285c6d54493c3165735139b93eb ALSA: hda/realtek: Fix regression on another Lenovo Legion 16IRX9H model
f262b4094df74967ef005c8cad87842780212ce1 ALSA: fireworks: Abort the transaction on a bus reset
59e6b4d62918da0b9d63fd847eaa573a8530e677 ALSA: oss: Fix deadlock at unregistering (again)
10db66361867078e766317abad146c5c9433332b ALSA: usb-audio: Don't queue playback URBs after stop
d697d70762aa05afeaf15bab18a9a93f2e548124 ALSA: timer: Protect the slave instance flags with the timer lock
919f5ee8347fdd10318cf455df5ef6869ba7d437 ALSA: pcm: oss: Refine slave hw_params after setting format
416d231e4345290b05d87d19c76d226ceaf83b9f ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
88ce990d53806ab68e33c6db685aba17d241ce74 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
4040c228f57bece3fb73eb6dc90a9f0748f43231 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
4f25fc7fcc606f6eb0c0da3df5d44b8b77085b9d ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
9a3016fdcc6a333ad21a333e2a1c00bc6789e92a ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
0c604d3593f6b07ae9d65f30067020fda59d23b6 KEYS: Fix asym key overflow in keyctl_pkey_verify()
ff5d56659feabac34db86ecc628f24d93fa2a89f KEYS: Fix crash on big_key read
2cddab0cff9cecd68ad2531d5c7683d7e9a7e875 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
df0057b8e8e35ccd5f70a42a130ae219207c27c6 KEYS: serialise key instantiation against keyctl_chown_key()
daad456459080c07809b5d9b178d19e519ee79e5 KEYS: trusted: TEE: Synchronize session lifetime
2d3ef6916c398589a0679cb2628369bb3c7545ea KEYS: trusted: Update static calls before init
0b3b531934fa5fd77557fa89f39f72605d406366 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
85ee0a8de2613b1d38caa0e75a70fafbe561cdc1 ext4: fix OOB memmove in ext4_xattr_set_entry
84779797e56e2d090648e910e650af0dcc43b1d5 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
bf2ffdbce685f2e551a025455ec08e614f756cab userfaultfd: clear the inherited uffd bit in move_swap_pte()
a24d7907099fefa9f8b938db8f46814ff9a6b929 accel/rocket: put IOMMU domain on BO creation failure
583c1c130f9fe59333557a0fc4bd088eeb45270c accel/rocket: Fix drm_mm UAF on close vs in-flight job
1d4f34aeb7408e65e02fc439b76157cd7a736d82 x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
4a75dd2a42d7a9793697a3ad7c3eb6e72464892e nvme-tcp: use an aligned buffer for the TLS record type
af833ce6b4b31b8654b11997bb2f6d053e176962 nvme-tcp: move the TLS record read loop into a helper
f25de5bb4fe26301ff6f7cdc314ea991826a2ed8 nvme-tcp: consume TLS records without application data
dfa755333b647e74e8b75fd87bba3d09ed342c85 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
d6e67e7372efda7286d1dc99979bc7d0381b034a gpiolib: clear debounce period before the "requested" flag
d05c86b557dc5cd501e5cbc8ebe65581aedf2868 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
8e6ddee70bb2d932577a0297675df87a109c7675 gpiolib: wait for pending label frees before cleaning up desc_srcu
7f2c2671a7e6ad4adafcb9575555a19b3c18bae8 gpiolib: free the label of lines released after their chip was removed
cec0a29fa56537eef491a5df99188703b8f39194 fuse: preserve ENOTCONN after failed initialization and disconnect
938e66bf9531fa92fc953088f6f12628bbc14945 drm/amd/display: Seed boot clocks to avoid lowering pre-OS display clocks
35bfcf86607f7320753d661ddc1d27c5db126432 drm/vc4: Rebuild the V3D interrupt mask on every power transition
4e1960789d49d07558004158df4189817c33449b drm/xe: Include error-injection.h for ALLOW_ERROR_INJECTION()
7cddd40c55513b473af3a66d80079f8c8d9d1a6e drm/xe: Unwrap sync fences before adding them as job dependencies
94bc1ac13a45036f420d43bbfeecdb952fd18790 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
e51efca8e7068de01c9047dd72bfdbc54d6e4dc8 i40e: fix freeing of TX rings on RX allocation failure
7cc01aa4003aba2b651bc6c4bfaf1b7d09cba35d i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
58964d1b8c75deeaf2c35dc3fe3341a10bca42d9 landlock: Wrap per-layer access masks in struct layer_config
6333a78612bd871de9d40b535b6f00a64841a33d landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
921784f416d54d60bf81890f278fce47be6a6f09 ipvs: fix problems during connection deletion
06dcb55cb1a4ab36b5f4cdfd3b6c5e4d6e03ee1e ipvs: avoid stack overflow from recursive connection expiration
967ebe006231ee35f8903d2b4362a4604d950b17 riscv: convert pgtable_l4|l5_enabled to inline function
6b536192ff2d26e67b1d52935e81c4d56c3b5f09 riscv/mm: fix hotplug page-table destructor handling
56291b1cc75410102a369cf136579588923b4fc8 userfaultfd: validate the whole range before changing write protection

--===============3596155797670715647==--
