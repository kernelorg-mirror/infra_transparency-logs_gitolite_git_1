Content-Type: multipart/mixed; boundary="===============6079641140167540991=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 03 Dec 2026 09:49:37 -0000
Message-Id: <179629137703.3857914.12014424825200757205@gitolite.kernel.org>

--===============6079641140167540991==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 665030cc3402f9f54533b7b352223695a689524a
    new: 706d9f509c6ce935f2a979134630e8707f8e4492
    log: revlist-665030cc3402-706d9f509c6c.txt
  - ref: refs/heads/queue/6.12
    old: 4741877a294b18a7abe4265b3692ca17747f1d27
    new: 5ad056d4ce07715dbd0059ccfb9bd284ffc9eca1
    log: revlist-4741877a294b-5ad056d4ce07.txt
  - ref: refs/heads/queue/6.18
    old: 67227bd9d3836803800b7f29e1918e8098379c78
    new: e0533a446a4f73ae11c5bf893aee873e9ea47d80
    log: revlist-67227bd9d383-e0533a446a4f.txt
  - ref: refs/heads/queue/6.6
    old: 640932be668abadc4f5f73bf94b31850898642ab
    new: 4ca4e2cf0df9f4a4c1f79d358f58ee94e60237b6
    log: revlist-640932be668a-4ca4e2cf0df9.txt
  - ref: refs/heads/queue/7.3
    old: 2c7e9c5de2c29c2f813d2d40df3ba84b8e69813f
    new: e6b3f2b1657516ddebe55d1577aa7f3be36d6ffc
    log: revlist-2c7e9c5de2c2-e6b3f2b16575.txt

--===============6079641140167540991==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-665030cc3402-706d9f509c6c.txt

4a752603913050cf4c187ecc8a762f52bb4b0961 io_uring/rsrc: keep the old file when a file update fails
3893b1202d969e797ac98498fe1a8d5693f75370 Input: destroy force-feedback device on input unregistration
1f1afe0929d3758363b35945428b82695da23dba staging: media: atomisp: use array3_size() for overflow-safe allocation
b1b0eda855b3f5e5fcbede36327b2cca71216685 fs/9p: switch vfsmount to use v9fs_get_new_inode
0753391091020d07c7081d5edb94360d4d365b2a fs/9p: rework qid2ino logic
30e54c93de0e679cbbea03f1b6001d5209ee2b59 9p: skip intermediate directory entry name copy in p9dirent_read()
2269ff9602a5ad25c6b03d6ec6c32af02775d023 xfrm: zero-initialise km_event in the replay-notify path
4c889a8622e5c7f3bea37b9cd91d9cba7219d00a batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
8ce0d796b555b1bb428a0b6537d490bc89c63cf3 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
1fb800b1610028f515eac345d7b3f806717d1dea scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
dc812467814bcebe925ad943915fae6fe8d55a5a scsi: aha1542: Remove unneeded scsi_dma_unmap() call
e73a8ade93f288f03b091c6706022f35d9f6bc8e wifi: ath10k: Stop unanswered temperature reads
9a87c8a9b52c5b7d3380c98018e6e7a1c452a622 seg6: fix transport header for inner IPv4 with IP options
8603ce22be3fc5f003d90265b78b90795f8ff41d gpio: omap: Propagate runtime PM failures in probe and request
bb9009538482587564aa247cccbca95cc6e46b14 btrfs: verity: propagate orphan insertion errors when enabling verity
cb47ecbe4fdfd4e726586f4e43c3a1f6751b7ce7 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
2b57f1e34ccfc766aa7a0dd0cae2cfbeaad50f86 btrfs: zoned: fix double free of bitmaps on clone failure
c3934033e8d0b664d35105303a72e30d7169b6e6 ptp: drain virtual clock sysfs operations before unregistering children
59e4b8e7491d252aab02e4a8004aa0429edfc083 ptp: unwind partially completed virtual clock creation
98b4b1136771601115459663c0bc72ef8daac836 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
a0f985bbce3b08c18dbbe84b5166c2f5767c6f85 ptp: vclock: propagate physical clock sampling errors
04d8ec9f709262b1d69d0d9a40392c369278774d ptp: vclock: serialize extended samples with counter updates
ebe45b549dc00864531efb5df72a0551db176c0f scsi: target: Validate REGISTER AND MOVE TransportID length
4945bb14f0154fcf311ca9db4e294b1390f4911d tipc: reject attaching bearer of different media to the same occupied device
4d37f3727ef8c7fdf30673baaf6fa7905cb51dbb spi: pic32-sqi: fail transfer when the BD ring is exhausted
46ccb3c938704da2674eebd5fd76b13fd8a1a10e bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
2d1e03f67e96b14f24543ac6ae05d610b4a47bea bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
31c7bffe7080bca41e71448a1b15bcb25e300fcc bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
7de36ea1a4ebc885d0a72325598c609cc795ed5e bpf: Don't look for the SRH again in the End.BPF helpers
dfd6a148c2907bfa659e7e34c64a519aacb28625 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
8401442186415ffbf6d8c5d90ada63e92b7aa254 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
f800765dbb461f868efa5b82428879901213c2d2 ipv4: Unmask upper DSCP bits in input route lookup
80b2d197cc68ecfe6814f901a0bee88749defe7d ipv4: Convert ip_route_input_noref() to dscp_t.
6f22985c97279ea3251cbab9ea2c35436c22df7c bpf: Reset skb->cb after an lwt prog pushes an IP header
52982807c2fd732d9e61ee6c98ae51c789908f69 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
2ffcadd31250f3a102664d86f422e6d8504b390c bpf: Move the transport header with the moved headers
cb624bc6c30737baa3691d84777bed80d087c8cc bpf: Check the offset in bpf_skb_generic_{push,pop}()
a24cd3a0f901681ede220b45b1b5bac55b1f24ec spi: Fix ACPI SPI resources using relative path
ee0344331f07f168c29a66623db9b1eb4ae30756 spi: acpi: only look up the IRQ of confirmed SPI devices
f9f9986c68df6e4e0a5460a8a1555be599d4451e bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
229078719f717fa94e5403b072b3eda30b8bbd5a tcp: do not let tcp_collapse() drive sk_forward_alloc negative
edb347b200212f553879e871df53e045e38ec533 net: stmmac: Set dma_sync_size to zero for discarded frames
4ab73ec0e64f00ac70694981ae4e05d3d4c22f7f net: stmmac: drop split frames on AF_XDP zero-copy RX
d54ef78f1fdbadb51a642220fc03172c3d1e79e9 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
a873e7c325c62eb3d1319370866fed984f5e0224 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
e660a5ac1192752e97f1f704ed2f63cc32bc187b sfc: ptp: serialize host and MC synchronization transactions
eabc8cf980a3acf6320ed2e9c5342cf8dc5ce661 sfc: ptp: avoid racing PPS timestamp updates
286273c6e7a53c4c61a842acf0cb6e9139d0046f vhost-scsi: preserve event ordering
bce55eb63f445e898c9b68469c74c10865480cc2 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
e4b91d56bcd529d5e47b9303e7f4e2018cbc826b vhost: reject invalid IOTLB update permissions
626ed5248858e8203d621f2ddd50024267642316 virtio_blk: Reset device on probe error paths after DRIVER_OK
efbc7833307ae14cc85c636f0825ffb70887d270 regulator: qcom_spmi: Drop unnecessary of_find_property() call
fa3061fcc7b14470151b015da47b519eb8767052 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
57c3383106902cac6917793aaa1bdf428ba7fe63 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
f0ab54b808bf9fa430209c499884f4303fa85ee3 gpio: mpc8xxx: Convert to platform remove callback returning void
7d51641647fef167aeb4654b3057fe43296c9717 gpio: mpc8xxx: Add wake on GPIO support
7f865b1c8c637c6ea9f6cb38a1bc44b4e5d340b2 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
8241ffb9760fae83b47b80d5c3e0c041665b4526 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
7ec21bda9df517df98e4e14b33af32f7ef8719ce net/iucv: take a private, writable frame before rewriting it in place
10df4e81be605fdde4267165e2119cab19a0d4e8 ASoC: meson: axg-fifo: request the irq with the clock enabled
aa497d096d92e83ec052c32dc4fdd4c950106289 Bluetooth: hci_core: Initialize IRK before publication
5dcf5de00ce61fe5da822b8b73c5544e88dbd724 Bluetooth: hci_core: Initialize link key before publication
fc31918128d4852f58e01618a889299d8027b968 Bluetooth: hci_core: Initialize LTK before publication
2dff5dc5eeef27b354ccbf28685f1279470e31a4 Bluetooth: btintel: fix buffer over-read in fw payload
a5b14a867773a33e593c5749c961e972f77c72f3 Bluetooth: hci_event: Clear explicit connect state on LE connection
78132bd6aa89cd5207ce6b381951645d7872e19c Bluetooth: hci_sync: Protect resolving-list lookups
5357b3ef5eb1fb0995430e703e67facf351f0753 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
be8bb8ebfb14f8465f0ce8c45efe6ff86adf5086 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
9404b035824574503d5e78035ef25f92554f8fb1 Bluetooth: hci_core: Keep link-key filtering inside RCU
a70ffd58414aeb32843d539cb069e2cdb84f0e67 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
6325a333fdf6d6be65d76f4dbeecf9b92b4961d6 Bluetooth: hci_core: Initialize advertising RPA work only once
157ac7c11f902165d61d2dfd75e7bc29c0f2d4f6 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
88d4038a56984fe88550aa023bf70ce794b242d8 ksmbd: require NUL-terminated EA names
b8ca4429cda9017002228d2ebe4c23509a58b39a soreuseport: annotate data-races around reuse->socks[] and num_socks
fea2ff73e0c07e793379060b9e61e9404da83feb vhost-scsi: validate event queue descriptor direction
7300bd648c870971b5e8c70535a0be0f914926b8 vhost-scsi: reject delayed virtqueue setup
5eb9d390c9cac2b2493766292111c6a5fb4fb146 vhost: reject backend enable without a kick file
719fad1dddc880662092954a25f41cf81a2c8be5 block: partitions: reject GPT entries with starting_lba > ending_lba
7aea62a6e6b4ee29f888eb3629045534cedb2d5d vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
94508c73509e2a71f03ecea5f621e82714b428c3 null_blk: fix opening closed zones at the active zone limit
5d6673b0644c8e86e8e96b9858a3f13040400dd8 null_blk: don't finish zones to set them read-only or offline
0a414364dc5cdf29b63f3902105e2c9c08111cf5 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
380be5c7ce304d7122d997463e190ff2d2fa4b53 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
d4e27f7970210817950fcf3ce6e6e988c60b0028 net: ethernet: mediatek: preserve sibling PPE bindings
fed0d63ffde83f6fc93cf147a62bb81473a8fbfa nvmet-rdma: disconnect only established queues
1c78cf185bdbf58a7f81f02a14bbbf4e7f6dcb35 nvmet-tcp: limit the connections accepted per work run
6e127663090b6a45e2d30e6d1c92f884d5fd9ba8 nvmet-rdma: take a device off the list last
d6134a452a510992cba5aa3df06e91a7df6b4ee8 nvmet-rdma: queue the release work under the mutex
196d4b4bfc2301931f40a3d6d87305c151bc9733 nvme: fix various comment typos
1b2a0d700df154a989bfcb6cae335ae22bf97004 nvmet-rdma: disconnect a queue on device removal
22d4a3aa8dfe9338833dd902a4153018375e352f tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
e6b76afa8f15b48c099e2abb60bd3d903577b321 net: skbuff: reject zero MPLS TTL before decrementing
27eb41202f7df24dc2d1c1366302f20ba83debe3 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
95321f64cdc6c886a706120a6feada3ae7445fd7 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
d15fc8b89ba245b61bc25bad760740816d99349a drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
7807174a70f813d92badf00120f1ee3843293f49 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
9a96ad533c63f9c4d92581be0f2d56deb2fcd72d ACPI: scan: Print the offline failure message in acpi_bus_offline()
17e56cdd8994413d8bcd29413f5a00e4c29eaa7e ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
339952e0938143c2388c206c50c124c92323e897 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
7516dea3ac58650a29dcf31db837ac00b331081f Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
538b7155e9aac144b7f7f83bee24a4b431ba30cc Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
ea85910e42cc6f73e99ae6ee4e53560613d98523 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
f723c8bc8d2131a642f13d15399e21f0e04105fe net: dsa: b53: Force flow control for BCM5301X CPU port(s)
8ec3d7d869bf3fe245dcf8e0953eca20a58ae68a net: dsa: b53: restore the NSP IMP port 2 Gbps mode
7e2936b1a0d62d3058f5999aa0ac0fe9d930eedb Bluetooth: Fix not updating of hdev->commands[] after reset
26d96b37aca728bf29b85e4b19722313a30a7501 spi: cadence-quadspi: Fix race between DMA completion and transfer start
e658056310f76fea5bb8c2c4f778c1550dd5f299 ALSA: hda/core: Stop capability walk on empty capability header
7d3995c1f94406838d156a648b665f8c4962a915 net: 8139cp: keep Rx masked while NAPI is scheduled
57e4ff8e50320b77857240502b48ec0bf4121234 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
bc65aadc3f8c48d3c76008f9e1ffedbb81bd7e01 ip6mr: Serialize multicast router socket ownership
b743a977d9f5d39158b64728dab104b34569d93b net: bridge: disable MRP ports before the FDB flush in del_nbp()
ef1fddc1a843db705fd6574d140c61cb3f7a6eb3 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
62b1e5a85fc7c3d69417e2bbcccbd31de817f1b1 netfilter: x_tables: check target name before accessing verdict
f51dba8a5a841f8980d81910623b14e4368d2e10 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
492bcb5de15a6135615f82fc25c0533cfda16498 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
7f0893d51f054fd98b19a003e16cb18bd8fc4be0 netfilter: nat: zero newrange before filling it in
3e2bb7a88bb2b3c5b57838c2f91d069dda47cd27 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
50eba64019602ab6cb2ec164ba933c1a422579d3 MIPS: Avoid dead code/data elimination when using recordmcount
33f542f71d48ba933088beb40584ce116ba31f63 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
fe303502e1b92501474da0009d7a30ecad000bed MIPS: SB1250: Validate and update IRQ affinity
5c2d24c1555351dd50b580b0b98197e33adceabd vfs: preserve subsecond timestamps at filesystem time limits
823a4e6f705e6260a65a6b6fe1eced9fe2ffcd87 sched/pelt: Fix u32 truncation of the PELT period count
5b2a0fc1c29f62c802546e78ab2412e4a6819bc2 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
0614ebaa08c33de781e14ca6c45f48ceb049e7a6 locking/osq_lock: Clarify osq_wait_next() calling convention
85dcb0e1c5297f57f1ee84b78ecc0afb84ce5be8 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
be7e64b9b2beb69966dacb329d91654324c3f201 locking/osq: Fix unlink queue corruption
2b7ded41a15c3de1160265e5c4fd363910e831a4 perf/x86/amd/uncore: Move discovery and registration
a4f90d47835b69f98da4850339749ee557ea5764 perf/x86/amd/uncore: Avoid context migration from non-owners
d39626e97f8f9f51e1953ffbb69305dc92a069e8 cpufreq: Force sync policy boost with global boost on sysfs update
fce3d010ad354aa3ceae956d301d134b599b9fce cpufreq: Return -EOPNOTSUPP if no policy supports boost
bed4bc2353963f260686030b1076762c25a9ee11 cpufreq: Preserve global boost state on failed updates
90cfa2ec313dc351588dbd7f0808b4e8337d5845 cpufreq: Serialize global boost updates
c5f86f13a5565c3da428f4e31f18d2d2a416d83f Bluetooth: reject invalid LE supervision timeout relationships
deb9e0527c196293bbc23d2f66b4213c084dd7ef net/mlx5e: IPoIB, Fix QPN lookup race
25b2cfed1d7747a108205cd7553061be2592706a calipso: do not charge request socket options to the listener
689f353302beb39edbdf37b29c28374d719dd87c ipv6: ICMPV6: Use swap() instead of open coding it
a9521043a73377c4b968f056afa8ab53917a528a ipv6: Check the Home Address option again before its address is used
6f975f6f33dda7da9cfd14fbe83c7a004da92037 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
77bc9de4c0b9cefaaeac39c5da16a6153d41cde6 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
a309d3dc49d95e6d262eb2a390302f3330ee73dc ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
fc68bd558c6103d1f2ed7bbbcf7a46d2e26ab43e tracing/probes: bound symstr stores to reserved length
776625630738b9f3bc4ba728daaf4134586481e8 gpiolib: of: return -ENOENT from of_gpio_count() stub
67513fb584ec89143385eff44b0b1132dcf38af1 NFSv4.1: retain MDS I/O until both thresholds are met
75122ad70ff18229ca6d33ca56bb1f9d4d8ba428 NFS: Fix inverted cross-directory rename check
cbbd2cc097662bec87a6ce79ebc539e93de300dc fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
40d019a2f37d16b8119e27ee17c5bd167cfc7d27 NFS: Convert the readdir array-of-pages into an array-of-folios
147141777ef92e955cae5724a71cb46d63741f35 NFS: restore directory index when resuming readdir
050eab1a60331b5d2182a6aa4138d93c2f120875 SUNRPC: wake poll waiters when an empty pipe is unlinked
38367e1b632d3911e50aac3ea5d0155f845bab58 SUNRPC: preserve timeout policy when cloning clients
2959aac3484c2cb1fef4cc6811ac18abed2e2c6d SUNRPC: Balance switch queue length on transport removal
48628b62efe301d4fbae8bfeb2c64e135b1fc94c SUNRPC: Balance queue accounting when relocating a task
aeef8435949aface0bf8373428e5c91c69752385 af_unix: Remove gc_in_progress check in unix_peek_fpl().
38c25b93e82244610c60342ac3a9f949a7543bbd ipv6: ignore link state in gateway check
4d2b929a412d82ad904bcf9a80c889b861ce7b61 team: Add matching error label for failed action
b5013dd822a3638b637a9878b759d1bebff22884 team: fix promisc/allmulti leak in team_port_add error path
e00e74ad42cd2d577229cb75c9d946c4b6c1a152 net/mlx5: Lag, free steering resources on LAG destroy failure
96907dbace365f6a8bb4ce9f367ae85e95f0ae58 net: protect negative destination advice with RCU
36bcf13615e4d5e077e981e1745189f06ef7b238 net: require a full socket in sock_confirm_neigh()
6f19c5439ef9cc68989046ba93fab7c6d973402f ipvlan: make outbound skb headers writable
32b5b72bf63a9bfffaebd066a7dbe5f111356ea7 bonding: fix slave_cnt leak on XDP enslave failure
650743505c98e5e873a83634e2adae5ad2d35153 tun: delete the flow entries of the moved queue on detach
cead183433bf4eb830dce651ebf16e56c330b08e ipv4: route: don't blackhole in-use routes when retiring fnhe routes
70a6cec99237d825635c45b72c8c6cfe2d36eade ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
a19c035a86472eb5e1d97972133abe69096f8ca8 fou: gue: check IP version of held packets for direct IP encapsulation
e4415dd84d9fbd95cee37d40a010c3c9394b7ebb udp: do not use a cross-family sk_rx_dst in early demux
3016c93bd90cc4be4c9643b8385063fdcc813f27 net: remove skb->vlan_present
537963960af286ad30f49515b0fc9ca6fe76104c net: gro: no longer use skb_vlan_tag_present()
c003bf16c12775d35feefe84d598032b7d531b8d net: gro: compare skb->protocol in gro_list_prepare()
083704bbcc6a7506af0d72f9311eaf3760534cb7 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
fb175e0cc5509355821596f7ab7dc51c5bd9e88e udp: check frag_list IP family before using skb_segment_list()
5f431b6a5df75adf06655142a9fcae702f156367 drm/bridge: sii902x: validate I2S data lane values
f94af3eb0b960827bc1a0ca4d1962d1c916d5973 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
5a298118285d136cb51c6a4d1acdb190ad8755d0 ASoC: max98090: keep the MIC boost across mic input power-up
3662c94d6a4fa1023ab18b5bca65f5d4fa7aca53 amt: tear down every amt device on an unregistering lower
27e8bed0d90d827d1f4834a46424f5289fbad8b3 net: ena: Keep the RX buffer mapped if skb allocation fails
cba33092e615867892cab12370d865862da34684 net: ena: avoid RX copybreak for multi-descriptor packets
61d420304c15ab54cbd4fac5885353d376c1e51b tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
99221abca3c9818e96cd0926ee041f9f361e2831 tls: fix async encryption race on weakly ordered architectures
adc2fd999c2aa699c4f8106a88a8420c5642ac77 igmp: use the joined device when leaving a multicast group
6aabf96ef827c0e602d0a90780e303a56728bdf8 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
adfa35253fbfdc6ac641391fb81931871dd43f83 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
9a41f13b29ec24e7c4179a811d8568042d47b94b net: usb: cdc_ncm: don't underflow the NDP room check
136db1c1f140d9241fbe7a7da6dc75b65ea1ac73 tracing: skip boot kprobe setup when no events were requested
605aed493482ffef20a69799e067fe6b1d75efb7 docs, kprobes: Fix bracket
3bda043d9eb7ae425762ce450fc027adc8b22949 KEYS: do not let an unmatched key decide the search result
53986cdc9696b4017f5fd48132a9c7c759e4f6b2 ALSA: aw2-alsa: select SND_PCM
e24d77741b00fb1e33361d88de5fa0d34fa84265 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
c95547d8f101114d54c66877e96188430daf5d57 kernel: Make io_thread and kthread bit fields
071964c6a59bd231621771955df062c702da86a4 fork/vm: Move common PF_IO_WORKER behavior to new flag
7261a444a372eee6b0b944129bebccd992fe375b ptrace: refuse to change the signal mask of a user worker
8b02db2cf03dc553939299a1df1c373ddeb81988 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
cbee4eea681c7c9ee22338ec5f2eca0499c8c7cd driver core: take parent lock on deferred probe
e07f4ab2ba433467f90d6fd7f52be4738bc95c4d driver core: take parent lock in async device attach
aa3b5d8d41d5a7590e4566caf38df0ba4f2348c5 ksmbd: deny access for an empty DACL instead of granting the request
7358dd7b39422afc2774294cce77b469eb8c332e mm/hugetlb: fix use-after-free of a new anon folio
15d8ed673ed4b4811e54b444837984ca266040a1 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
9350a457680ba5c490315f60491c465c4fc2d9f0 mm: khugepaged: fix folio is used after pte_unmap_unlock()
605f0e2fc333ca713f4e17a270e8000f1f959645 smb: client: reclaim credits for decrypted reads with no matching mid
1f638e940230c081e802778ff2dd2b76fa8201c7 smb: client: reject FIND data areas that run past the received response
2fcb6f98a928c769e61575f31088bf93714f0687 smb: client: reject short SESSION_SETUP responses
a2675815c6518a757d29f1eb2e80976af05838e5 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
7c4a5a4d956e370e6061d59d763bf823c447d26e x86/cpuid: Mark CPUID function 0x23 as being indexed
010a202dc83052f27698c2ee891e74cd800395d7 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
3831ad47def81218ae7b155c00f7bd7d5e1f8a36 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
891aeb126d3605daee0eb731622d39996e5b19bf media: microchip-isc: disable histogram and flush AWB work on teardown
4332fc773cdbdda34a499a0aec8bb2515faba173 crypto: omap-des - fix crypto engine cleanup
c8a968f5e0da0344a8f8c9c1a47bc652f9369266 mm/memcontrol: fix data-race on reading jiffies_64
aa227c2c2efe767fc96ab212f78dfa10b0ebaa0b mm/memcontrol: fix typo in comment
dfb769153050806a2356a3efc84c2d62ac58cf57 mm/page_counter: move calculating protection values to page_counter
80279ef7074fe9ab95742bd252ba6a2647f16833 mm/page_counter: avoid integer overflow in effective_protection()
c8ace0ae4459196912d3f213fabffbd4b35b6dbf serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
10579ad8dba763fdb6d6cf3507a1ddae645bf254 f2fs: read i_size once in f2fs_vm_page_mkwrite
88acd492d3699d9614fb599fd1b198b76cb64d37 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
59ca3b7bc41db66ac158ade26495c5e4b7443af0 scsi: ufs: bsg: Complete the job on error
bbe9ca20145bbe6af3d6a29e657ae70c31fda561 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
ff41f77be47c112cdc24aa13f5f64d619b98bdb0 ALSA: ua101: Bound packet copies by the PCM buffer size
d01a08ab2709b863e7a00f30d705577a82dd70bf apparmor: fix profile leak when a policy load fails
a774e7d81ffe53d25aaa56e24ed75e76dc1a7675 fs: don't fail __d_obtain_alias() for unlinked inodes
8d1e5b8a736db9281ef9f697ae6bab78d48488f4 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
3641fb7df0273656ced6e6b97889b74628c83b7c can: skb: make echo skb freeing safe in any IRQ context
d3f8318fe371f02adef49de4277dff0ca38bdfc2 mm/userfaultfd: wake all waiters on unregister
3e5356ab8a22ddd399567718ed35a2e67e018ff7 mptcp: do not use Fast Open on MP_JOIN subflows
4568b366ce16e4ea8ddf6042faab4995f4d7909e udf: check the unallocated space table when it is loaded
4902cbded638e7897cfe2d4e01c0f5c01cdad8b4 perf evsel: Restrict incremental open error unwind
2af030e41d15b74aad15606760eda4da1f2383f6 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
f3158089d3e12129cb63ce112dc8be135eacd2c1 ocfs2/cluster: hold a reference on the heartbeat thread
a029638196a7a8383ca1d7f916117cfa77cda9e8 inet: frags: bound the wmem charge of the socket completing a reassembly
a810163fa87885a6a6ee34af09f83b6acf404821 libbpf: Avoid overflow in BTF.ext bounds check
f41258652b62ed96f2e14f6cbc1e8f9696c37022 gpio: pcf857x: implement get_direction()
5d3cc1fe8c59f1a61c44f7fbce00c2c451cb582b perf jitdump: Free event in jit_repipe_code_move()
947b4e9e8667bce202fbb3bd4613a1009e11e834 cxl/test: Map mock device nodes to an online node
81e37db2aab84957c70cee3e5fc81ae17f2ee25d fuse: don't bump attr_version for async direct read completion
0e7aeedd8416bc80848d9c1c4ff96c79297f4d28 RDMA/hns: Fix missing CQE when UD QP use different SL
bf4ae64d208b9f45c832d3d15c528d144410815a wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
a27fd0c73429f5eee8e8de69587015323bc480e3 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
b30b934c2e5ce228fa2f985d560b993cab927759 ACPI: APEI: GHES: Validate memory error section length before payload access
9d5185e4a210080879e0d0496ef48001de4c11a0 remoteproc: imx_rproc: Allow mappings ending at region boundary
e4c081be8a0cbbe5926aac423d5d2ba943195a56 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
2e27fa0e3b40bf3969171a0118ea8ec4ccaff22a ASoC: sta32x: make power restoration transactional
962a0cbdf828c48612b1527a99f687be1b2925cb dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
f82c3dcbd21e207900522a11ca4b485bdcb8695b dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
b22f95b72229abbebab5f5c66a42944a60c37e67 kernfs: fix up the unlocked attribute reads on the creation paths
4e85d15a752174f33b6490ea00ebca023c466103 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
8426b5d86beade82471033c3b84d3dd1ff90c636 sit: charge ip_tunnel_prl_entry allocations to memcg
4095f994364162f84f9ad4ee951fbce5a371b5b9 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
f9d54c8c5a37ef434fe1c713f3db1ff8f0863158 crypto: mxs-dcp - handle zero-length skcipher requests
2a2bd9f362a51c868477afb6f3dfd6acdc783af6 ACPI: glue: Reduce debug noise from acpi_device_notify()
df83462661420fbdc3a39d2f8d7cd684c1fe38d8 ACPI: glue: Rework the success message in acpi_device_notify()
ab3967b56d06025f7aed540f5bb3e38c8c007a1d ACPI: glue: Carry out companion lookup under bus_type_sem
68503fd9b4089be6c69dea8a891a0c656bf8402e ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
79e0b0d18d0ab475ce0ac95a144eca78b73989d2 PM: runtime: Only queue an idle check for RPM-linked suppliers
913e5fe319332b44ba8ddaa40632d8c16a09dcd0 clk: mediatek: reset: Fix device registration kernel-doc
c85a272fcfd775de193a79bf1bda5ed73e7d77d2 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
36a51543f28828ca062534212aec6a028b48a4b8 clk: s2mps11: Propagate OF provider registration failures
596d1abd30b4562e59efa65bd9cfd0e614b80e88 libbpf: fix log level propagation for light skeleton loaders
52f828129c1bd200864407753ade182b89760c5c fs/ntfs3: update ctime only on successful setxattr
a147f28faa45b335aa45ac90693543a92069558f mtd: spi-nor: spansion: Remove s25fs256s0
7c59c720426c2e0896423e8437dee6bd9ac0179c cxl/hdm: Reject switch decoder interleave ways that overflow targets
11cfbf5a5442fb32ee402327c20e2176a394b376 cxl/hdm: Make switch decoder target parsing endian-safe
0db866c71a5af54fb3d48047de38447f0332d45c cxl/hdm: Restore commit_end when decoder enumeration fails
e3de962b7f1009427745c965371b8021803c9d2d cxl/port: Bound switch decoder target array access by nr_targets
91d997b65aa5d3ba65c085a6091ca78887e7fa2f ASoC: rt1015: make control calibration failures observable
2c88e423dcc71dfab5e2be6d9248b46d58271a63 md/raid5: reject a per-device size smaller than one chunk
5a304ba033b7a073c217b092ae9c44fe066e28f1 kernfs: don't repeat or skip an entry when readdir resumes
963b6a949266f2b67f9a11ace1fc09bf6b0cd346 crypto: qat - fix active_devs leak on crypto alg registration failure
59bcf0eb1425945e8f53ecf3c75eceef36909735 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
fa711207a6a50a28f921315cae25e8938bb1ca0a interconnect: qcom: use 64-bit SMD RPM bus votes
a004684d59622c95d31957fc8531bcc1ccc8daf6 bpftool: Compute map size of light skeletons at runtime
4f27f698f8009f111b3ad859fa929ac27fac4b9e i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
332206f378905043f7987461fafba32208ec5056 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
faedbac9df47f846f995dce55ae467a55cde386f wifi: rtl8xxxu: unwind incomplete receive startup
538a25f4fb467c0b4cb5137441e699aef6aafea5 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
331a3e2beff333d23d261a94a5136796612f9cbd crypto: qat - hold cfg->lock when accessing config sections
49a037f7b88929604074022952b166c8c8f64480 serial: txx9: Drop noop probe function and dangerous remove callback
3ee4e6354c9415ce5e9fb8e6e4ca3300d5bf44cb serial: sh-sci: Unregister UART on sysfs setup failure
9a768248e412e1b9b320394b8cb33d954a586935 bpf: Keep target extended until its last freplace link detaches
9d54588242a71089fea81b81f0f70e11eb85be7b bpftool: Fix CPU IDs in per-CPU map output
934649a1c65dc6f966b7085ee8c5c8529b7b7be3 bpf: Look at frame 0 when telling async callback entries apart
f8b657c018624895dd86e564c42a730c7534cf96 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
9a1210666af69c2986ef094ec71d26eb319d5215 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
83c598dde4257664ce7860f9047f8869c3e1b276 bpf: Fix uninit read for helper mem args on partially spilled slots
0684e726bc47012041ed95fb3566a516fdc51ae6 sysctl: unregister tables before freeing bitmap
4a5049210bff08c2e7af3a8981027f279498f165 ACPI: PCC: Free channel on OpRegion deactivation
56dc7ac9bdb5250f9576cf7bde7e9649a20d9bcf arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
abaea5909972d158e5b4dcc4d25d02b4c6be5b07 x86/fpu: Fix potential underflow in xstate_calculate_size()
1707f81ff977857ea971d8a44e835ff077ae182c ARM: dts: qcom: msm8974: add MDSS reset
e77f4f7af500891d25b2b098738efc177f791ade tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
69b56084781a0c6d1a575fab0f7bc3defc803dc4 bitmap: bitmap_parse(): reject non-hex character before 8 digits
b34752486526b0cbeb49767916c4c615f6a333db bitmap: bitmap_parselist(): reject trailing characters after group size
58743a38312c6d7db32d72d24967e41bf90b565a bitmap: bitmap_parselist(): don't wrap around on a huge group size
00f171d5958f629389bf6a5036efbc4c61ae3e56 netfilter: nfnetlink: Fix for interrupted hook dumps
c0960f4748afc800a6a125d7fa8e6706f345d44f RDMA/mlx5: Set QP event handler before firmware QPC insertion
cd545b9698ed4356e9bd29e70e160f9638dde964 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
47fa051d5ae1ed227eef0a55af9ad67890ffa77e perf test code-reading: Fix duplicate kernel maps and machine leak
991a952128d75c7bd88fa2e7c09b81e1ba06e230 perf build: Clean libperf-gtk.so in 'make clean'
5549a26bfd2df902a87ff93da1410153cdefc537 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
80e23b5bc0b043558accea604edafc1e89293e09 RDMA/mlx4: Do not allow the user to write to the clock page
64f3619006dfebebb3a986d3d48464c383cae5a3 vfio/platform: prevent read-only region mappings from becoming writable
8764075226100d7c6384292a54fdbf2820290167 vfio/fsl-mc: prevent read-only region mappings from becoming writable
21d52af64bb3bc39ff5c234a6dafd2faee510123 ALSA: usb-audio: Fix UAC2 mixer unit request handling
e0d0c7a578eab0eeb6ac9670615704b793df8136 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
f17441f18ca75f4eb25298373ae1f86e16a3c5a8 seg6: factor out End lookup nexthop processing to a dedicated function
647206b33c662f62decac36f42c31e469aef137d ipv6: sr: restruct ifdefines
534cb524de3f847035593ff828a1bf858fc7c1b3 seg6: fix HMAC validation when an extension header precedes the SRH
6b189e9cc03acff0634e7415c87594e949254377 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
2b81b4a9bf23d5cbb619071a1a6b7ffd7f29fa8d bpf: Roll back freplace link state when bpf_arch_text_poke() fails
91a8c99b404f293496370ec73f1d143eecf1ff03 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
5d52968f5e40cfb644af8bf30b2104435c20ea04 scsi: scsi_debug: Enforce physical block alignment of zoned writes
0b975558d5ef608e186d5aa5c1585411a9def0b1 scsi: scsi_debug: Report the residual of a write
4db242634622b87d532f9797f6d957c2427e678b scsi: scsi_debug: Do not write a partial physical block to a zoned device
13ef376e325e9a3691eecf7969437f4fab8771fc scsi: scsi_debug: Advance the write pointer over the data written
2dcb893d0ac0ad724b0d5cc80d54c45111061b92 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
822293bd7cf51c96d6e64f5d6c75eb75abf98edd spi: fsl: unmap immr_spi_cs on remove
a1f45a860733da967033e37c183a1f092cea41c3 spi: bcm63xx-hsspi: Disable runtime PM on remove
b621aaf223775e1256cd18885260d9f2238e4c90 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
250dacd3b09b82ce580aaa859a7a0ac2577a5031 dlm: validate node weights before building member array
f11b069c152fe9af643e89b9f346fe80b7b589be dmaengine: ste_dma40: Fix physical cyclic capability
df3dcda5779cb9b5b73c24a583c890445b442fbe dmaengine: ste_dma40: Fix cyclic transfer residue
66c066cffca2d3737899ac3b16e34b6c6570eeff dmaengine: ste_dma40: Recover coalesced cyclic callbacks
259f67b8f0005636e9b7cdbcf0cc645cf2b11734 dmaengine: ste_dma40: Fix failed start cleanup
5ddcfcdf4a6406a25c5848358e1f729f01a0c682 dmaengine: ste_dma40: Fix LCLA allocation order
7a82152e68c20b96a66efdfe93eae85eb19704ba dmaengine: ste_dma40: Validate DMA specifier length
028acb117578bc711e1e5c26584d5bd8ec1400dc dmaengine: ste_dma40: Reject direction changes after allocation
b40e5990b9f22a79c8ac06d4592d39462674301a dmaengine: ste_dma40: Fix logical channel bounds check
52db99fa196f925e341c5ca8d3618c69cc0243b3 dmaengine: ste_dma40: Fix event group bounds
5ec4bce5430223769186500cfda4934c9ed0ed27 dmaengine: ste_dma40: Fix V4B event group mapping
3151db8c0bcb935476cd72ab6aa918060c10bba4 dmaengine: ste_dma40: Validate fixed physical channel indexes
d97e07c9dd4affd350f4ef2a0df9d5bf94cdb5a7 dmaengine: ste_dma40: Validate memcpy configuration
66361fe91a49189a15e7cc429124077c9ce0e5d2 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
d4210e3544418d93fce5db2bb1f633d319c55834 pNFS/flexfiles: don't read through MDS when previous layout forbid it
9a04d4e51c9241c94ac6e79897c3d5bb65fd1d4a pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
7d3830321da2525e4923cc570e3bff5008075209 ipv4: reserve one IP ID per segment for UDP GSO packets
0f66fd8291329697bed4f6395839592f78431b72 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
4d404f602f45a4f5ea6a9a4203ddd76045a7294e wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
5a25f922613375cecee1233f912cb1651162aad2 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
e0ab34bdefb92b1b70285ff7cc3d48b9c7083213 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
7754f1220dc864f39786396135807072e3ec3169 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
8393212e381fd1491f86de426e78a6be7c39ea31 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
79aa22978f1f274458b177a248e10b54d6f2a2a3 drm/amd/display: copy function name into dcn_fpu trace event
787538cc9534f8f68e59e99bc4ff8f13074d7926 fs/ntfs3: check return values in indx_delete_entry()
babf63ccf1b6c9b259eecb1608b4509504df5791 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
eebe432e8acdde2b3bc38bb1c6652fa5d23660df ALSA: hda: Use linked list for jack table
14504cad07103b0d8788258a4334658389011f1d ALSA: hda: Don't free card at probe error in vga_switcheroo handler
df61577e893d1af8e8a7bde7f23311b7457e177a cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
49e80f7667a27c6c56d626f10ecf35521eaa7d8e wifi: nl80211: reject zero RNR/MBSSID elements
b4369adea772332f82ed2d808eba6c5c5faf4b84 wifi: mac80211: limit injected HT/VHT MCSes
a00bb6b3fec96a31400d46087763badc79016c08 wifi: mac80211: fix mbssid/rnr allocation in beacon data
4eef6fe531d2e923eb27527b03710c6faccfe4b1 fs/resctrl: Ensure default group reports tasks on monitor-only systems
cefa5f3cb58e2d3778a0fd1d3d0dd948eefff863 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
b1c05dfc7eb67578988fb029254b8de04e2d4ea3 RDMA/core: Clear driver_udata before destroying objects in rdma_core
908888b47e51745c13d89d85b83fecd47188bb15 dmaengine: ste_dma40: Preserve the LCPA I/O address space
913a8b6809b111dbbc2708d01088d95a142393fc mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
b107e49acb35a4e2f1dc4b0ab5cf9bb8348a2ee4 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
c251bff282f3e6c056f6369c643c680ecf2c8470 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
8585ef6994ce39d936e21ea8a73f414398bd5239 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
2da2f8786fd0405b93cdf61d8f11ae70fd9e14b7 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
b9c38b15c9069df4c63802a00715fa981307f538 btrfs: roll back sprout setup after device add failure
f6fbb01b3b7c01673a59cb63b79d0f140f6c6b52 btrfs: fix incomplete iteration over fs state when logging messages
346c36b7ec1a036be1bbe5e33c03e7557eb757e5 btrfs: fix off-by-one end offset check in report_setget_bounds()
be2a47eda5b1a2f1979d9f2ea71430eb5bcce0f2 btrfs: defrag: fix check to see if next extent can be defragged too
874cd007f79c72fd87179ed713ea4892aa509c4a ALSA: hda: intel: Don't free card in the probe work
b9a9203179c1cb5fe07b7cddc12a764728fc59a2 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
33e8c1e963b9e3035e742bf6c11a3f55de1d6ec6 ALSA: rawmidi: Drain input work before freeing the runtime
67eea6d6315371906a449ef82fa4602403bab031 RDMA/efa: Fix race between admin command timeout and completion
ceb12fe01b7ab627c9d4a9dd8308db7ed6670b1f fs/ntfs3: do not mark frame pages uptodate on read error
814e2463bf1f18ae2f5b51fb703c9d36298031b7 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
4074188bc938227078ec46d452110fdd8bcbc141 perf symbol: Fix symbol loading from libbfd
bcd066754f2566d60ed1c71236be60e8ab62e314 perf symbol: Add missing symsrc__destroy() for libbfd
3ec1ea9a0b8233ee543a9e72936c41e56a41e132 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
b154ef4835cd28739e497ee1a58d0f4229e75f4b Bluetooth: btmtk: Validate the firmware layout before parsing it
1b7d13c55eec42afe2474daa2f1c60048b0a22f1 Bluetooth: hci_sync: fix mesh adv timeout units
6aa58e35eb2e63da554325053d8e386329e4a332 Bluetooth: hci_event: Fix LE link drop on remote features command status
945fbc5b73a09ad1779d4cc58053071981431137 veth: clear rx queue hint in veth_xmit
d91fbb34f6a1dc21eaa97ef0517af1e4dcb950a1 rxrpc: Fix sendmsg length
3890d7887ff71b716b869530f48bcb6ba6e85a7b irqchip/mst-intc: Validate the DT interrupt range
388739c5caacc1516559d0705e01cf10ad9c4feb irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
625a8c0178991dc0b3c1a5bfe710e59ba2a1baca spi: omap2-mcspi: handle DMA setup failures
4227c05c71ebc8593519271f099d0df3f9be1e8e RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
05e4838868518e43d798c97b20bba035ecba0936 ASoC: rt5645: Shut down the button timer on removal
38b2e0d37e272002200645dec6d07bb3544acd4e ASoC: Intel: avs: Unprepare a stream when recovery occurs
efce087361d77830e369e718190f37a25fb83473 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
976202ea35cf592cefb3bce2cbb58a9bbea2bbf9 net: use the full socket in sk_mc_loop()
9a2ac205de4c4a6bbfd79a03d9c69696539477ed tcp: use the echoed source route in cookie_v4_check()
8413698b3d594d0dc6a520aebf218c15c6096a7c pinctrl: stm32: Fix the unit of the hwspinlock timeout
f8e2267936e58cd460dab28b1ffd15121ccb252a ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
9302c0eac1fe96b6eeb65cb65e35ff753bb945b3 btrfs: drop the extent maps of the written part of a failed ordered extent
9420d06efbf04a9d7f23905fb5bf56e576fc4833 btrfs: update the inode item when removing a free space inode
474b3e5d17e8853926d572c2fb72924de78411c0 bpf: Claim the per-CPU send_signal irq_work before filling it
8dca1b8a509e4dfac2be0f0735a732865af952c6 bpf: Use the frame mem type in devmap egress XDP
b75da0cb57a941a6e76f8065b54c121a5cf9f8d4 bpf: Reject sleepable programs for task_vma iterator
e86e153d71677618053498a3bf2edcc40eae2cdf bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
44132228acb385754b5138224e881d4cfef3ffe9 bpf: Read the probe of a perf event under event_mutex
e3d821f98da840ad18c6c9615fb4228b851230ca bpf: Assume no bounds for buffers behind a tail call
2e18758572d1ebd5ee9f950d6d13bde0cd79fb51 bpf: Assume no bounds for a writable tp with tail calls
b4756cb85ab7d490c86810350f2899a49ed57718 bpf: Don't take an extension for a writable raw tracepoint program
656a105a147e4610e2ea00f51b8d6417f52656c9 bpf: Don't let an extension reach further into the context than its target
568ed11511a1af66725a752280ff2fbb04bf75f6 bpf: Keep the symbols of a program until it has ended
607c8071c32c3ff24905a23ae1b20a43b689f47e bpf, cpumap: Hold the device of frames in the queue
d545969174a3f51011153bf139141d29886d90f8 bpf: Zero-extend the index in inlined bpf_get_func_arg()
9978353320a5f79258fead7abde13429bf61fddf gpiolib: clear the event clock flags when a line is released
9cc5849a7d3a25055e342f03eaaa95876381c993 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
3204bba57bc0fef7a3ed1ee093493ee650aea11f ALSA: jack: Pin the module while debugfs files are open
a23b2d7a57863b9a29ba0d6703a3d88a80819c29 nfsv4/pnfs: use the MDS authflavor for data server connections
0eb40be5cafc210b66c3a8637baa95ee3c209a68 pNFS/flexfiles: make pg_init retry loops killable
8ec620a898941d3b8ce62076d50e027e2de9a240 ALSA: aloop: Keep shared timer callbacks alive through close
c9602624ed9f7b3f1f935e677558de789320118f RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
e4d5b3ee1711409e27ca9fea25f387342e11a2eb net: phy: qca83xx: read resolved QCA8337 link status
6272614b703dfed5878addb3b645e0eed0cf66e1 xsk: freeze deferred pool teardown without blocking unregister
7cd81f14c52abe380ea6006be088a9097cc64a17 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
46e6035881e15c75fcc8d8798544aa1e70897909 ip6mr: clear skb->cb[] in reg_vif_xmit()
1f70a4830e3c21e9dc151e0712dcb76c4ab4617f net: stmmac: Track the TX DMA threshold per queue
0fb230ff358a1984465972ae066db0521a34a099 ksmbd: fix iface_list use-after-free during server reset
40b652b676218e79af90d3fd40ae356d5271df76 ksmbd: report IPv4 and IPv6 addresses independently in iface query
947f9d88575d54e1f2842ccef8c5a59b7f504abf ksmbd: disconnect on invalid encryption transform flags
1005f024d0af89df15690da025557a34396e1a3b selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
4e564bc2a4e3f9fa5e509ef4f0db35ba3074a1c3 virtio-net: fix frag overflow in big packets receive
c88cf296b257452c4c7079c1d7ddba4a0e0a4c82 zram: fix short reads from block_state
9eaf2ec36136cf1c8d1910374645009e917a3c43 maple_tree: fix maple_range_64 crashes in RCU mode
ac4281224fd379a6f161eb9cc8f21ae9ba580c2d ceph: wait for pending fscache write in write_folio_nounlock()
06d93d99604913cb05718c43e8bbead00b772fe6 gtp: hold RCU in gtp_genl_send_echo_req()
627e1dd5c7e18c4ad2b51fdefe6caa518b31d3dc net/rds: do not fail init when CONFIG_SYSCTL=n
2cc02b3ddae07921d7831e8be57989b9c9337a5d devlink: region: fix snapshot id leak on kernel-allocated ids
945998c7941a9bb686ee0b88d22f9057d275a373 tls: keep TX and RX hardware offload on the same device
81f1ac752566dfafd4fdc2ecb5317a53c93f36e3 ksmbd: return complete and aligned stream information
283a741af735c53a11459a8a3d2ae35cdf842819 blk-cgroup: don't free a blkg with its punt work queued
802b03af6b10941007496604d5ebc8d2b0f09014 blk-iolatency: flush enable_work after going offline
de08b79e095fb8328c02990a7d5772baebb22b49 blk-throttle: pass the I/O counts of a dead group on
e02f6f43712a2604908d29af0ab324f27c49d639 blk-throttle: make blkio.reset_stats reset I/O counts
9e0b32c27505e6fdef384ff32c3b07cd696bb467 tls: Honor O_NONBLOCK in tls_sw_splice_read()
d41567aa314dd8b8813606da4466f59bf1c2856e net: bridge: netlink: do not clear the vlan info dump error
540101e8a7830d0363c9945520a12f6a3b7518a7 xattr: always invoke cap_convert_nscap() for security.capability writes
7446b546408efe8b9bf7b175a27e6e874444f2e9 blk-mq: exit the hctxs of a queue under tag_list_lock
2d57fe81e3f5d2500f1ed33282b3b37123b799a9 drbd: stop the start_resync timer of a dying device
509b45d9d42499062dcb790f1c8e3129ac9c4e28 blk-iocost: publish hweights as one atomic value
7d08a466719ec39567a6ab73ca6f419721d819e1 apparmor: fix table_size() integer overflow on 32 bit
3853fdc1f0fddd210fd7d16111aac9533ba80212 apparmor: convert duplicated dfa transitions to match_char()
8776f431d2dc9ba761c5b36f3eb07493ed0a2af6 apparmor: check connect permission for SCTP
4a00688d30e0fb15e02f8931c495c18b52087ff7 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
6dbf329ef0ec356bc2914f45724c71d72acb6959 tcp: avoid double destroy in tcp_abort() of an unaccepted child
acf5a14ec1f59aeec3d3c69651d562692ce508e3 apparmor: fix check SCTP bind, and connect permission checks
8125f8f30bb645c30c74da963471a8c862ea9641 apparmor: advertise that sctp is being mediated
e78f78276d65d7f1d08d87b24e5124746e10ca2b kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
d98af1a5f23a6695f413b9ee512a4dc504cb8c41 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
26623baf197478eba42932b666fa431b005e877d Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
a89447b33314390483d0953aa8dbbe50a4778db8 tun: clear stale skb->protocol of NAPI frags skbs
0a5cb24840cccbbc71ceb694292be5c11c63c620 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
1b348965f127a4574abbd0f0375f5989091fba96 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
4a6899e9531b3b4e10b0809ffe563306c6622856 KEYS: Verify the key identity in __key_unlink_begin
e31f868309e1d398e4f7a1baa3881e5200e4bdd9 bootconfig: Allow keys with the maximum supported depth
24aced51e33be1c1201e75ffd9982e586b557a16 ALSA: caiaq: Kill EP1 URB before unregistering the input device
22d1afea2abda7a28d56487031aec521affa8b34 ALSA: usb-audio: Drop capture packets with bogus actual_length
29c0511ba42eef550614c67bd6d8db24d501a947 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
b05fdff5d969acff70e5898832fcfb3869d13531 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
8a263e02e50e56c07d0abef38c52df8eb22da79a mmc: meson-gx: report busy from DAT0 alone
ad829e6fe0ecbbc02d75313ab34780261b93c779 mmc: meson-gx: honour the busy timeout for R1b commands
42abb234e6a387f5849f308f944199bbee818eba mmc: meson-gx: report the longest busy wait the controller can do
97e8b13164f83d1aa82f8b99edaec006bfc26145 mmc: meson-gx: name the limit of the CMD_CFG timeout field
057c14d8498f7185382bc317f9ed157e1901220d eventpoll: wake the next waiter when a woken waiter is killed
e09f14161692e665640fce3f2e779238d54e8a78 aio: don't let exit_aio() return before complete() is done
f532b3c734fcd7bc3e22946baa49490284b89a16 mm/mmzone: read the zoneref slot once in zonelist_zone()
05476ec50b5e6530a52677cc2c31efbb0aa108f4 mm/memory_hotplug: resize zones under their seqlock
0a2c1e3aaf7378101a2f80022e4735b49a3e462a mm/page_alloc: keep the pagesets of an empty zone
b3fcbcdc1b1a1b90eef26f8746fecdaef0b21945 mm/page_alloc: detect zonelist rebuilds from memory hot-add
f6f2abe28402a4bf61860f04dc10efcdcc17ad36 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
778755687eef5830a15f73e17a007d2893398e2c ext4: avoid infinite loops caused by residual data
4cc89ed82ac0dd8655df5378200ae0e0d1e3d160 macsec: reject frames that decapsulate into runt Ethernet frames
b7498da3594e1052d21aa867ccea5dce70bc7874 mctp: accept MSG_CMSG_COMPAT in recvmsg
34d9ba19d00c2959f9888dfa94fc8a8b59594809 net/rds: Do not unpin a page after a failed atomic pin
c1d2b806a666df693b49dabdc5b0c4ae55177706 net: bridge: use one headroom snapshot for ND replies
0aa42ca62ced088946bf387b81aa7e72028afaf1 net: dsa: microchip: initialize the IRQ access mutex
8c6324df6b670b3311cc7599bde0598d44d207a8 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
b766480114aa57b8f437257c689b977f68a9d37c net: mana: report RX checksum offload for IPv6
273701f5b3e281e32c607ea5887e94809425d6da tsacct: Keep task begin times stable across suspend
c3c1425785c19e95a0514be7fc08f9a67aa432b0 tls: only install push_pending_record for a TX context
9c439b068c8698f333af596aea93326edb4d41e0 seg6: validate state in netfilter continuations
300e3b75f7c2bc3f70e5c41b0f71406937849d2d mptcp: reject DATA_ACKs against a reversed send interval
ce414f627a7ce48ebd3ef5b99a10f43b77006b6a ipv4: keep XFRM headers out of corked skb lengths
7c0990fa52f2e180302aec9d2b2ae06afab0c075 ipv4: fib_trie: prevent speculative out-of-bounds child access
cfd336fbe815dfc9d64c807d81eaf57ee09c5485 ipv6: fix cached route reuse for control messages
32a3653550943edba4f9f79f9b5c3a5daec624bd ipv6: reject routes without an inet6_dev
35f69fb72becc6988374d0a557c0a5fa5ce085a0 ipvs: Defer application parent freeing until after RCU readers
44aa1ace2bba4f463026afd8757de917d2c0e55b ipvs: fix protocol data lifetime during namespace teardown
6ecb5ebd53bec9ce7f9dd87590c5e8272c8fd024 hv_netvsc: Stop PPI parsing on invalid metadata
b01c6b55c46a75cd0ca5d69a6b7855e2cbd8e0eb netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
4c6619848811d182ff48906bc72d1a6db47ad261 net/sched: sch_teql: reject qdiscs from another network namespace
959c29c871f66a9a43d496c8600ad6be338e21c4 net/sched: act_ife: encode configured zero metadata values
85b0544d0c5f5f57f5da7d5baf94963a9195ea6c net/sched: act_ife: require a full Ethernet header on egress
4176b2ff14c847371be52c7b6e2e70ade93429ab NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
e97d97940151d5a1ce7b0d181162a9128721f69b openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
cdefc745d4027b9a8e9e3552372dfa139e11f691 PM: runtime: Update last_busy in rpm_resume() for active devices
183dec88424102a295370fa7f5346ad8aef2d397 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
971c7f21bee1122e38aa09055f8a10f2bb962142 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
f837d7de75c9db18c66b1e44215ac497da52d10f crypto: essiv - fix use-after-free in AEAD path
81e1f42dd784e4551c2f62c05f4a8675cad04197 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
03324546f6c9b3860881ed2449a7d2cf2252578a fs/proc: fix the write length returned by proc_sys_call_handler()
005505aeaa3c51e10c686039699940320e7f96e0 arm64: ptrace: don't warn on missing siginfo in a group-stop
1d7bd4879358a3fe8f21cad74cbb5e3dbb229781 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
3c83588175c5afb55cb5b278ec8c773031fa3e35 cpufreq: intel_pstate: Clear last written P-state value on suspend
f20009ae3d79b6d222452718d3c5b8f17351c98e cpufreq: Cache post-resolution target frequency in __resolve_freq()
a09d49236f7c0e7c57068a4dc8b59ad2de33aea7 software node: only let the owner release a managed node
e395ea6e564325a1f29f17d77e020d4ea76c7bc9 timekeeping: Read getboottime64() offsets under the sequence counter
53333fa8a1424648b9b2cf9029e7c87e3ce61b33 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
0a4ca84043057621135d2ec61900e06f3413f923 tpm: eventlog: check the payload size before reading tag events
6400007389feeec174c73d56422644308667473d x86/mm: Ensure write visibility during LDT installation
ed3aaccdecdd2772e86ecbd145f0b42aa9c43e3c xen/gntdev: fix deadlock between map ioctl and mmap
3d432b730ddc3f2a3e3a6db6e7b6fe2d6f53cbb8 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
228e8e3d5b4950f8dcb3293da9ed929c2e28f49d xen/pvcalls: destroy the per-socket workqueue on release
45b2fd19a83ac8e3c4b6a0af66072a73093b1eed hwmon: (aht10) Fix update_interval overflow on 64-bit
88e741f96d803446795a935d67dd4b2a1413f1d5 hwmon: (sy7636a) fix negative temperatures
099a4547482547697537e3773ca39c009a61491d hwmon: (scmi) Check channel config allocation
6f09cd530d6cdd59bc302efd747e2b325034d149 hwmon: (max31760) Fix the local temperature limit registers
8b01f4e92fe9098e1e934aeaa220cdafa1af9321 hwmon: (max31760) Leave standby mode at probe
f5778d480d818fa28c8fd163a6bf7c18722dce92 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
35025a9fdebbb29301a7ff279e1519bdfbdd0340 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
f7bfa77e3be5faab6c46c0d7169d3a9f404a424c s390/dasd: Don't trust userspace-supplied result field in format check
c2f05e708b1567c7be574bfb06f965b240083e9d sctp: abort unordered partial delivery when its message is skipped
d534c24f0be1cab1bc577d4df4f8fd85f0b755b3 sctp: avoid requeueing pending control chunks
f09c9b90c5d303b925253fd913ba4ecc5e4e7e4a sctp: fix ASCONF address change on single-homed hosts
9a957fcefb29b0e6bd96116891e78ecbfdbdc1c0 sctp: fix I-FORWARD-TSN handling of fragments on other streams
1f17c09d7c9c6e072db25f289a560106e6d803b9 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
766567f02984a487f840ecb9f2d72e7b26f5a22c sctp: reset stored flag for each association
b3b621697c70a1f24cff169109e45803219f546b tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
078c2ba1428da6dfb9486ac83658ae756c1d56eb wifi: ath9k_htc: do not start ANI before the first channel is set
91af625d774ae4a086116133a5df91fb4c34ce78 wifi: cfg80211: release rejected nontransmitted BSS reference
6a51d22fe3fabb1ae6e7bc797f807147a52990b1 wifi: cfg80211: don't truncate the merged MBSSID profile length
ac22000fe8a315a5663d3817771d81ccb0cb03e2 wifi: mac80211: recheck injected headers after removing FCS
70045d3e060e4042d28fdb462e2b5ce12c6de78e wifi: mac80211: recheck the IBSS station limit before insertion
477f9e94a0ea56b1be52e16668edba2fbfa45671 wifi: mac80211: recheck the OCB station limit before insertion
4a0f9c07f8f3ebedb952e1b75e3338dbd7493c26 wifi: mac80211: bound pending IBSS station allocations
2b5d35e773f8559872c46c180e1de7ba2b5664c1 wifi: mac80211: bound pending OCB station allocations
1ecffd6bbf7430438512d15c3130eeeba72bcc8b gpio: brcmstb: fix UAF after IRQ domain setup failure
3e4cff723178c6481c9967d698f5359c3686216d gpio: rockchip: Fix debounce arithmetic for GPIO v2
7884869188bdae13ef1dd41a30367e3f84643880 gpio: sodaville: fix use-after-free bug when registering the irqchip
5d44c08bf03f50b875925cc73530165ab083f3bf smb: client: bound invalid NTLMSSP signature diagnostic
9a2db89e25e44075a231d4f4e1dfedf638c9cb7d smb: client: don't block dying tasks waiting for writeback on close
b4b8eea38f444dbf86a6abeb7a4c382e6adf9411 smb: client: flush deferred handles of other names before a hard link open
8b3ca7e2bd29fa2d031a65329d8c12e01f082575 smb: client: hold the inode across cifs_oplock_break()
02ff3ae9017c0b0355cb44fa4fa65d6bdb1e4067 dm log userspace: drop the device reference on error
0c6265c2ad62784ac7883a96aa9fb915b6575eb3 dm cache: reject kcopyd client destory if it setup failed
c6d4df94c48fc9df02b8b41f928d7c2670019a26 dm crypt: fix use of uninitialized percpu_counter in ctr error path
026e0f158bb887800ffd0c476b1c109fd9e02547 dm mpath: fix buffer overflow in parse_hw_handler()
48515eb13eb4db07850abc542a7c3b5e66ea5315 dm mpath: cap queue_if_no_path_timeout_secs
757ebd721e0564bb8aa9ab3c1617c024f63b23a8 dm thin: avoid wrapping no_space_timeout
4b0c00ceeef9729389665f8d662e27cdb9c2e5ca dm-sysfs: fix misbehavior if kobject_init_and_add fails
f9545e56453d40c7a33711b5c6d95bb5890a7a3e dm persistent data: test return value of node_copy
a736348ca92aea34151ef5a0d382f2360ea8382c dm persistent data: don't ignore writeback errors
1dbba136b37dc60570b5b2df34cc067a88458665 dm persistent data: don't leak bufio buffer if find_leaf fails
3b37d0c7e4e84591dffae500d98df3cd4a05600a dm snapshot: fix discard writing into the next COW chunk
024f11b8c99ad28ea3a303d26d2be49601acb034 dm zoned: back off when reclaim cannot make progress
1114c6c2ce43639e7d5d37c06a49513072be0120 dm zoned: do not reclaim a random zone into another random zone
34b5b8eed3cca7123a2f316b0ac7c2a44990e920 dm-cache: fix NULL pointer dereference on open failure
18074b4fd2cef41575449b26ab13f3c5268436c0 dm-cache: fix ending a cursor that never began
53de5913d4cdfbbf37534f7235644cd54759acde dm-crypt: defer async write submission to write thread
dbe025faa0f070e7656a2a93ef97dffd48a9f9c9 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
6618a4f055ccc7a25d10a83bb913fb139f5deaa9 dm-integrity: don't attempt to commit journal on disabled device
0ae745d781d55cd8509fccd421ce5f0fbdc50090 dm-raid: bound array_position before indexing failed_devices
01c0b9acc7fb82af0aa312fc1cf650936299da8f dm-thin: fix leak if __set_snapshot_details fails
165b6c0b1700a8e908ab19276360bb203ebabe45 dm-thin: fix parsing of feature arguments
0d5ff15e30fffcd69bf0cd370537e69037e4ad56 vt: serialise the producers of the flip buffer
dfd815d49fbe2e9317cbec3e34d7c627ca1cc32c comedi: addi_apci_1500: fix clearing of the gate enable
420e7d57be7443c4d3dcbd4b42abdcf3c9769651 comedi: ni_660x: don't poll without a DMA channel
5ab128a73e67ea152c53dfcad5177a9230fa95dc comedi: ni_tio: Fix overflow of the clock period
7c9b1457b3fadf4eae55011523bfbfe156d9c0f5 comedi: vmk80xx: report failed transfers of the K8061
94cf0a2cac2a452d259b3488faf6d70403368034 iio: addac: ad74413r: fix the values of set_multiple
707aff28bafe73fbbd37f86ac35d2afa936dffdb iio: hid-sensors: fix a division by zero
519bf86599a86fc905ba717f174d70802403d98a misc: bcm-vk: fix DMA allocation memory leak
0909c52b2b60f4b5cab21cd139377698af7db3d3 misc: ibmvmc: initialize HMC state before device registration
1f9e41adfa178353ecb1e2828f243e88c4e37f9e serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
63e73847b56c3529376b9ae4838dd5c702bfe7db serial: samsung: don't leak the tty on an RX IRQ
56b78b924d8e4bc81e5fc55a8ddea80705f2627c serial: samsung: put the previous baud clock
86babdd33ec84497b84a8e46fd7e6cd2ba568eb4 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
85298f2a90f69e2cbc265788251e7c98d3117941 usb: pci-quirks: always assert xHCI OS ownership
fdeff33e371891e8bc010a6c3271116c746df3ad USB: serial: garmin_gps: fix deadlock on reset request
d633e4185850c063f98fd47c394f7be70072e855 USB: serial: oti6858: fix the teardown order in close
51255ed5fa1e5278e460aec8970daee2214b8029 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
3f41b12e55d0501a4e29ad8ba83b9fd110a3b118 usb: usbtest: prevent divide by zero in simple_io() with zero length
2410d402432f7ae1b3f44e0c856b4c5a14b91d6c usb: typec: ucsi: Set ucsi->connector before enabling notifications
802f79f3f3c9b55830725160db9ee10cf104a791 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
577a7c757115e3de10300485c7265d710bd0bd98 usb: gadget: f_midi: fix UAF race during IN request handling
8b0cf6aff79e4f3071f872acf2e6bf4a6cb16a92 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
87745f2190eedd5169681747a8d91795bebcea77 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
a315bb979e21bd38017800dcf307d322c11565dc usb: dwc3: gadget: Clear delayed stop on End Transfer completion
ec38ccfcec9789a94f83824ffcb6c905cbe44d4d usb: dwc3: gadget: Recover from End Transfer timeout
4c8906878b4956e941e4bb922c7afc15845130f0 usb: dwc3: gadget: Reject requests to a disabled endpoint
77c507da794acd1e2b2c894693198d9013231ef6 usb: dwc3: gadget: Reset endpoint flags on controller start
e7f2a439327c44f71d71c2e3aa1b5ff245254401 usb: dwc3: gadget: Track a timed out End Transfer
0715b42fd6f1b4344aa425a7491b0c320756ffe2 usb: dwc3: xilinx: fix system suspend and resume PHY handling
1b269927cb9a5821789ca7258e213a3b3451a0ac w1: don't hold list_mutex while a slave is torn down
344a206ab7376cdcad96873039f156dc4eb62ec3 w1: ds2482: set the strong pull-up with its byte
0e5967b14d13b6ef946d24aca42b9b5939a510c8 w1: ds2805: use the bus mutex to talk on the bus
2f56db8248788ad3d1df76bf5242cfe5560e511e w1: ds28e04: use the bus mutex to talk on the bus
ab81be8f5b757e3339f5ee1b0dc380386ad2ffde w1: netlink: drop the slave after the bus is unlocked
385ed164d1251c19725faede1bd2ffcad5b0b1b5 w1: remove the master's files before taking its locks
23d517ef7218a78b3e1bc3ccf9d1157e5c2d8e4f w1: use the bus mutex for the "rw" file
7f8e6bd2543881492e500b0531d54c5734a508df w1: w1_therm: leave the slaves of other families alone
96d42a0416a3b0bbce8aa4f1bd87f7093538f0bc USB: serial: garmin_gps: validate packet data length in nat_receive()
fde6b0439c6a1ee66c4783e2c79bf3ee22ae4f1d USB: serial: sierra: validate URB length in instat callback
a9d6e4808de919488f56a09c8206df52cf30c8aa USB: serial: upd78f0730: fix NULL-deref on hangup
b3f02e0efddb32335692a3fbf13c09007a022450 USB: serial: io_edgeport: fix NULL-deref on early status
ea91d60e3eace7505da8db5c181706452356285d USB: serial: io_edgeport: fix potential close() use-after-free
dfd60a42563872ef633b16a73fb219abdfbcc710 USB: serial: io_edgeport: fix potential NULL-deref at open
bbfa863eaa7cb26d9741c3320a2d2a122645f542 USB: serial: io_edgeport: move initial termios update to open()
81989f24eed9671f8dc61206e24c052f4ec44cc5 USB: serial: io_edgeport: fix potential fifo corruption
6327b4f34e1462eb53a0fa181e695c069577c134 USB: serial: io_edgeport: fix potential use-after-free on disconnect
d2168120f4cfdd3e0051b7e2f5f48e90e57ae81d USB: serial: io_edgeport: serialise MCR accesses
c498b916092dee77dd2ae3f595720fc4ba2f68f2 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
ddb4934cf84e25262d2d37bd125f298cb2a6d6a6 iio: accel: kxsd9: Fix potential use-after-free on removal
38635911866159fb18366b96a25a4c7f0f4c3d1f iio: afe: rescale: expose offset if rescaler or source has one
49973b042355e4f06db5fd174d1a524154c01a5d iio: atlas-ezo: Fix humidity channel read support
744a77caa46e1451f143d25bb22da7ceb63ba2b9 iio: dac: mcp4725: Update the cached DAC value only on success
f6d3e93a1ee8eb21e31210e20bc7a628e0f9ad7e iio: gyro: bmg160: reject duplicate event disable
c8934985a40a864ae0b678011daec40a85ee085e iio: hid-sensor: Fix scale for magnetic north heading
97aa012da043df15f26f9b9c66b5d8fca2f8b666 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
90a8b2696a67763e8251bb557f37bc0359292aab iio: humidity: am2315: fix negative temperature decoding
68b8c1afe32cedeeddda6f1741ac81a6cde8d094 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
de816c3fece49241aea141a2c3f143acbae6f596 iio: imu: kmx61: reject duplicate event disable
f793f3def4caab1137246ce9d36371c794b2d407 iio: light: tsl2591: don't divide by zero
ff5bb8847e4828e5cbcab0bca88020dfc0148c52 iio: light: vcnl4035: Fix reversed ALS mode bit
1202a0eb6366af4081ae25978f9b770f90020b1f iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
ee516590c3318c3fbf912843c5007369a5f236b4 iio: proximity: sx9324: fix out-of-bounds read of scan period table
99a93c77aef0891edc099892cf10c26677c37624 iio: trigger: free the trigger ID after device_del()
f641680cd7e65809f0e186980e3018f74d128919 iio: trigger: Return an error when the trigger has no free irq
dd1931b6f57a69cd69eb483e3a69a84dca9cb24f fou: reserve headroom before pushing the encap header
0f276d039e116c95e1d3abf755138f598d9a34db sctp: fix skb_over_panic when adding addresses with a pending delete of another family
a088ba6097c148a2c2bb409eed426db59b966188 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
73592abdc7e85b769ef6d6a428e6f3019636f015 tcp: fix NULL pointer dereference when restarting a Fast Open listener
c99f4cdada76dee41d157fe033ce7678556105d6 powerpc/watchdog: disable watchdog when watchdog_thresh=0
257691178145a1df60e6fe574b90ac4423eb8331 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
ae2671327c68614c77656f75f631d7e98a437a6a fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
c62c2587983b396b11b0c3b9c97ac85e09d7ddf2 bootconfig: Trim unquoted values at end of file
8652cc6219a89b0c2a006415982c1fe5a64c3c53 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
8562aef37ccbf760e6d41edefc687b1cc4b5c814 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
c48d781ee1b4935cb0b84835afb59a6c32d95686 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
f70eb490701a0764798242b72bbf7ecebdef1d01 net: ipv6: keep room for the mac header in dst_dev_overhead()
5c096c6a7dad59395ac18161af140c642c0d2f53 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
404cb301302963daaeacb6a9399077b4a084e638 btrfs: fix xattr replace when multiple xattrs are packed in the same item
b71a2d41ae0e20008583091af3f45f4d95e071b9 mm: improve code consistency with zonelist_* helper functions
1a30c9592cc2fae237c5580a28694a83c97c6492 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
139bf886c97aad2c3f5ea45e928ae5f63ccb07db mm/page_alloc: snapshot the preferred zone against shrink rebuilds
21b0a0f12278d0c79f057c8749f6fcf5b4b1c4d7 mm/page_alloc: retry allocations that raced with a zonelist rebuild
3829f00a51f8349f7a5cea9e6944f5e073bf22e8 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
a68fba09fb46bc44d39b3de663c42cc6bf5355ad mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
7d3be2ea32768611dbf467525a85dff8b7abe1b6 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
9ec349f630fd2a1b1494648186698ecc55cbf8db mm/page_alloc: don't undo another isolation in alloc_contig_range
414b26e5a36719e66be758fce90097cb4f3b1809 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
2cffc99785806b2696b57fb3a13c14b0a8267253 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
1c6490031789510c5fe0a8d2f42247e6300de6dc net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
9853682eec2af33a0819e6e8b4fcf64e5a813e5b xprtrdma: serialize unmap_sync with xprt_disconnect
63a31a8f57d535e66715047606d45cc14e18575f tcp: do not coalesce segments after FIN
d21ccd6c260586dc38e690a7d20af3431e33878e net: gro: do not undo remote checksum offload on merged packets
c5c7db61212a9c57bd82505931b215595fd0d2de net: wait for in-flight device unregistrations before netns dismantle
1acfecedd11c1d13104e0f4a590531b1c2add946 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
2d4c12156ed2491cdbdde967816d8d11199243da Bluetooth: L2CAP: Only accept LE responses to outstanding requests
d9cdd72baf6969c6c659850a6809059cc723a9d6 crypto: caam - reject overlong RSA CRT parameters
64de553e68618462419aca54ec4825b1a75d8689 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
c65829a8e53e5df3fe178a9b3cf7e504b2cb47cf ksmbd: pin parent dentries in SMB2 CREATE ACL path
22d8548d0e67556616a03e87f66811a256749613 ksmbd: refuse to read a handle that is not open for reading
9802e9ac038b6e077ffce7bd1055221b2d73f188 comedi: comedi_bond: Fix leak of opened device references
15b88efa54c3fc7b3c898c985177c8e2ed296c8d dm: fix infinite loop in dm_blk_do_report_zones()
d09b717e8d8acc60b19b7a2ebfacffd8686d48f3 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
9a04244e2f16b63afdb7161048290fc0d20d825b staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
a239cea49fa9b18826e35a016a17168dc3953d19 serial: sh-sci: Check that the DMA cookie is valid
8c42e3dfbb46af2174525b3398cf9a7eec8620c7 Bluetooth: btusb: fix use-after-free in force_poll_sync
35754dcc3f3d3db1c2f67e01a461171d1c632034 tools/bootconfig: Close only opened braces in compact output
9f5a07538a7fe2949781f88c77bd33bffe5b3787 tcp: Do not allow buggy transitions between ehash and lhash2.
c89971360c607fdc1fc3d404a3dfc2cf7fde2b07 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
cb76c4d23b5c8cc5ecd3ed24d3fa41aedd6670ab ipv6: Remove IPV6_ADDRFORM.
cab04697dfb2c401c15fffa975564e14f1cb4abf iio: proximity: sx9360: fix sampling frequency write and available range
26869caa712952e584314f9feea5fbc932b3d5e7 iio: common: scmi_sensors: fix truncating 64-bit divisions
6e8dc5b569aaa94e439e4a3e41a5beb700d4604f iio: proximity: sx9500: ignore event config writes that don't change state
b2ab2fcdcb227bf6257cde5da4bd17c647e33460 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
0c74745d5e0efdeacac7965bebf05c815df34749 mmc: jz4740: Remove the host before resetting the controller
fd6ad245506c76b9f056c586a8d7d543c3e3e56a ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
e85f9945eabb8be874a5c03ca6e1aadf2b94bc14 tracing/eprobe: Iterate trace_eprobe directly
3ca5ee7e7cf0db3e244ccdb085b8c06a9f0e64b9 tracing/eprobe: Install the trigger for every instance that enables the eprobe
74654e3b3ef2c1b072683b288c463e56766864d0 kprobes: Adopt guard() and scoped_guard()
0302bf41f6c01c73dfd759d46d7ca23ddeeb687e kprobes: Fix error return and slot leak in __register_kprobe()
0008a145776381d425592a5ab195d87e7d4bed64 kprobes: Validate re-registration earlier in register_kretprobe()
7a655602bf72b778f4456bc882830c44d6064529 kprobes: Switch ftrace ops when adding probe with post_handler
b7311941b13fe75c451afb6bcd449d0d74ac2472 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
35c42bacfc0779cf7f32f6f161dd92467fd2ba61 KEYS: Protect pkey method checks against type removal
b90ce869e1718b528f09aaa0872a3c1f348b3c96 mmc: omap: synchronize clock timer before disabling fclk
62bd1abc5314605b907c7e3812257ce23496a09e mmc: sunxi: fix clock and runtime PM leaks on probe failure
9cadfdc426d0042023674d904ab4bdfd18c3b049 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
82ab8dfe414d9474cef24f7ce28a41497b24275b errseq: eliminate special limitation for macro MAX_ERRNO
868ebea56587f1e354e1359ff13fdd4424645484 errseq: don't let errseq_check_and_advance() hide later errors
62dbd7757448564c7317a7da0b22a1bf5ac9da8a vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
497c8ed58e91db02958231d15289bbd7d581a6fa tcp: free saved_syn after an RCU grace period
602610a368452eb0227e1609ac2e740dc23624cd gtp: free the skb after handling an echo response
fe94aa663bf6054df7e39f00b339458f73216f05 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
2c104d46db4b9a8bf0c64e2957339bcfde72d3fb fs/splice: clamp an over-reported write_iter result
7a2705fa157006aad6d30870894d8d682ba04390 cpufreq: Improve suspend-resume synchronization
65189f9c072d580f560d83eba90b06e1b64c6bf8 tpm: flush timeout work outside buffer_mutex to avoid deadlock
171a63a5ec0e2d7cb773e252236351d9888fc6c3 pNFS: avoid repeatedly cancelling I/O for the same lseg
a228782180f7cf0f14031c6a9acb664af4ab2837 spi: tegra210-quad: Track DMA mapping state
b1186ec3fa01de26d5f7334ecc8a7d53c1e6ef7b cpufreq: Fix updates of cached resolved frequency and index
0d061c1100a00cd898b57a4bf64ab5dddfb13876 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
6c33a25257f93201ca40b9852415e4bfd3ae1577 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
d24e854ab72aecc7538d2f7783917c536fb0da2f hwmon: (nct6775) Handle dual use registers
15de9b75a0ae2366b2a3a670ede207bda658dccf sched/deadline: Fix spurious -EPERM for migration-disabled tasks
10aced4e1c1f10a4f3a46c928df9edaf6acf9b1b s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
3ac6d74d3efcf01fef0b4ea967d08fd34ca79910 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
1dae461781c5bf28ce2034928e815df2ec986f6f sched/core: Do not touch SMT siblings that have not joined the core yet
bede5b986a666b952ef26ee323d7e2d6abf2f3a1 ksmbd: skip metadata-only opens in sharing checks
a3c608629649d6733d950809fa872ecdbc7bbec0 tracing/probes: Check enabled and busy state before unlinking sibling probes
35874289bc1c8ad050b0bd5a1559ed181ecc0b47 tracing/probes: Enable newly appended probe when target event is enabled
1f8b4070e78d49367c11889486b0eef637a10efe wifi: mac80211_hwsim: ignore non-generic netlink releases
ffb73690a6b442e7902f32fd5f612d74dbf39226 tracing/probes: Fix user-space dereference string array store type
7654fd26faaf84aceeeb80dce3c20635b7272fbd wifi: mac80211: drain link readers before stopping removed links
98707fd1694282efac2f119169c48f58721cfb65 tracing/probes: Reject array count on non-dereference string sources
93841b681120898c3622555ad61b1c058a39f2d9 gpio: mvebu: name regmaps to fix debugfs collisions
64a973ce310d35a11c28c16cbaf6ad7631c714fc gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
eb06641283c05de036004bde5629dcca615f6070 mtd: core: avoid double-free of OTP NVMEM device
d1408057cb7c650014caea935bc286062be47180 Bluetooth: hci_h5: Add ability to allocate memory for private data
a5287bc25dc1afb8b5fd5425b998e86e3d6aef0f Bluetooth: btrtl: fix out of bounds memory access
c0659f26529146c87033ff48c002047df1e2a227 selftests: net: reuseport_bpf_numa: include stdbool.h
99a57ba715df0fb32e822648cba0c7109b96c08f smb: client: skip NULL channel in __cifs_put_smb_ses()
b0722a75417daee4c68b17982f72757208d00839 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
ca300c9fa123cd67d4d8102a25ccfa8603b79a19 misc: vmw_vmci: wait for callbacks in event unsubscribe
5f92304736f0c0ac799748e58f421f5bc2679bff usb: gadget: u_serial: pin ports while TTYs are installed
e8094c30ff6f3d8cbff559c35fc67194cdad7f35 smb: client: validate descriptor headers before query result allocation
10bf242d710f32659c4aa5e03b49ebd247eb8459 dm cache: validate the discard block size before narrowing
4940e35221274baad3aa5c98b9fe0e7fd6852c65 dm: fix use-after-free when dm_get_device() widens the open mode
9b6fdbdab7f5c6d4bf7c70a65de4d9fe86f23241 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
6dccbbc50cf84c9073f5084072856d991a89471c ovl: reject different lower idmaps on the same fs
9d30052a4bc0188d2b2ff6e34fb78b70f798182d iio: temperature: hid-sensor-temperature: Use per-instance callbacks
f03cf1c96ba9e54de9134be5e64ab74c0a7bfc5e usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
1fa97d91b68f989c8c1b8488a74713e88afacd86 usb: dwc3: clear forceRM when issuing EndTransfer
a349b67384ca15a645d177bd89bf4b7079fb7f61 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
a2e37a99b89a4827cd905918c2bc684a96dd9f6f ACPI: PM: Avoid initializing power management for absent devices
e0b7a56c8547a88e51f6dcece0783e70c4a5dae9 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
16ba01749cac9898c05b675240f2a2d25a97577b ovl: do not read the flags of a put upper dentry in lookup
f211829d1525372f43737f9b0e1b066b09609ce5 ovl: bump the impure dir version when linking a file with origin
56795e2f3917c1ac3500fecb4dea4bbbedd91d87 dm-verity: don't restart or panic on errors during system shutdown
773e7e328efe05f5c3493d29855a09b63946dd1a dm snapshot: fix discard_granularity unit in snapshot_io_hints
b50f764068dd74b062c1f2ea0e2854a9340abfa2 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
2fb788dac2352f548ea808ffc3e080703999000f serial: rda: Use port lock wrappers
1aa4aece94f24e5fabb74696a0510a2eb0982198 serial: rda: free the interrupt on shutdown
7191dcb212e857600ed092196aab9ab23f978d5a usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
bd23ed23c80289a7b20561be00fe676d25d34683 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
1024c48ca32e4e4d7d2e35cf897f8032e842017c usb: dwc3: Always deassert xilinx resets
82a4a37699a2a9f671842d9867393568c40a8f01 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
bb6f9b45083fd4187adc75ad7d06ac42c8ea61be w1: w1_therm: lock the list of slaves for the bulk read
6d69b3bede1fb0d5f1d8c018c39182314f04da33 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
a42afa9ee170318252f114d0d32ce4569b14d692 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
530af937ec0eaffa49dd01fbd443d8154da49847 iio: frequency: admv1013: fix NULL pointer dereference on str
73515a22012990c6d5298a2e854d950845cd49b0 drm/amdgpu/vcn4: avoid rereading IB param length
b9dcb035ea5e80149bae34f13afce01b6b3eb1c8 ipvs: read flags and seqs in master atomically
cf37c85d6a7d05a24dff66b8bcbe5ca8e6f9e31a ipvs: honor the overload state and do not enter it forever
77aad5d9fc2ac844d4eb87d69dfc1dba66e3a96f Revert "wifi: ath10k: Stop unanswered temperature reads"
549bdb3c49ccff28648f01ef80c56e1a450d7bd4 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
f9fb1aa94d1a2e71bf27d45016ede6f3ba9593e9 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
3e1a58496499361a03516d242ebef4e9f83a93d7 HID: vivaldi: avoid redundant feature report reads per usage
50b2d2df083f16d466abfcca09d19eaff6726881 firmware: arm_scmi: Unregister notifier on enable failure
58081ffa2a9d16e4007f5477ae8982af63c21b5f soundwire: qcom: disable the interrupt before gating the clock
6e3cb77e930470ac1c764049941d1ce3a6fa4395 memory: tegra: Shut down Tegra210 EMC timers before teardown
3b9150ffb237f888403c15e3d17d5091326b9726 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
b2b98dc2be3c55436a0a14ac6a75e0b05c3abbd4 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
b21b5a797fc8675f57b7409753f446de1bf92ad3 reset: scmi: Set the device for the reset controller
9eb043fd6349bee16077b1557fbdf5eb95fc0061 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
4cb649e2a7c4b80b3b67a2193e6a85f9d6f6115d selftests: drivers/s390x: Select uvdevice tests using the target architecture
dea739d7ec9c5600c398188d1aa2204e333ce99f phy: ingenic: fix unbalanced regulator disable in exit
59216c4c05988da23fb97ced0a1da3d57eb95887 phy: ti-pipe3: Fix ignored clock enable return value in init
31c88c98e0bcbe0933f484e7c4206627b8d0c7a7 phy: ti: pipe3: Fix clock resource leak on probe errors
9d47fbc03edcd98998f5a78b4830d51a48e2f6b9 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
c68d683622255770a310a2b2eed865723eb5a340 phy: ti-pipe3: Fix clock leaks in init/exit error paths
fa1ee7e97f4d4a582d851bb140865b53db90fdb7 ksmbd: sign the last response of a compound that ends early
beaa8e915bbb3b24eb46fea73f97e554ea095226 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
62ffd028d3bc1b67ba2c2d9779f29cefe201aa01 Bluetooth: mgmt: Fix read_index_list() buffer overflow
040a4bedb12ae05db966ded910d258800ddd031f Bluetooth: hci_core: Take req_sync lock in hci_power_on()
b4f06103a7902f66aeddcfe4585b82c467c0e0da Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
885122cd92e439b1af2ecf4117541c501adfb10e Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
265170f6e66790f4c7bca82b89839f1c12648b2b Bluetooth: SMP: Check smp_data before using SMP_DEV()
81e572b49c7f576f3055f611c8c0f6cf46431cd3 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
11552d1b155495a17bc565724074af5469477e67 Bluetooth: mgmt: Reject zero multi advertising rotation duration
37ad174523b1e4218157e78e4bb76db47bea0fc9 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
c662d1159b03142429314ef3f45c0987f640d645 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
8123f13ae831082605db5f217307fecc3efc51c6 Bluetooth: MSFT: Protect the event prefix with hdev->lock
1e7dd0d5ef337443ba1add7d05b58c6ea79d7a80 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
8338252b8da89deb432d3d6f46bf9aa3e086896d Bluetooth: MSFT: Free the response of the monitor commands
6acd6cdbe84348c6b9e9967c68e677aaf3b50688 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
55060e96c3ab08aedc42a7f49bd19c3498d1d4f4 HID: sensor-hub: Synchronize callback removal with raw events
eae3ca8cb213723ea1265f57792a9e3eafa0aec4 HID: sensor: custom: Set owner for misc device
17bbcab7196d336dc726c4c18ed8aebd8a78236a HID: sensor: custom: Disable sensor before hub close on removal
e5dd9a67710a16980860902743d0d843c76c1b8a cxgb4: allocate the full ethtool filter location array
37e0a33e2136525eeab4ba3002ae3710f6fbe6ed ixgbe: use new queue try_stop/try_wake macros
5bde315f6929ee1c6fd4dd6fdc8b7dfaeb6ed9b6 bnxt: use new queue try_stop/try_wake macros
40c85c5ac7aef295819738d45b114a68cd82c004 net: piggy back on the memory barrier in bql when waking queues
227dbc268b7ed7343b3e3ad2b6140fa93cd4a878 net: bcm4908_enet: fix the TX ring wrap
85246b307e5e84d1fdd8e2076f0dfe6edcd29e7b net: bcm4908_enet: drop a TX frame whose DMA mapping failed
92f80ee0bbcca1f9fc9057a1af7499b5aea91419 net: bcm4908_enet: release the TX ring on stop
3fa12434c32c82d4a7e4b8fef2704aa4b4f00a63 net: broadcom: bcm4908_enet: use build_skb()
98b9af7bda2d83c8b4cd602f8c5c6cf19908ce87 net: bcm4908_enet: unmap the buffer of a dropped RX frame
07737fbaed48c2686cff3aa31150662f1c96b885 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
5a3babd8b84b21cdf9cc2d04b70e2957830d22f2 net: bcm4908_enet: publish the buffer address before OWN
d2c85fe2ca6f7e5828727cc23e4386b4d8f5ee94 net: bcm4908_enet: order the TX ring index accesses
60cd1320e051f95d4082e0e4d99a524a6b2508b9 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
977a4234c58adcaea7fb9bbc74c0460e1b2afa92 dmaengine: idxd: Free the minor number when cdev setup fails
e1b02a758ca6888b4114e40d6e91a2361e4cc00b dmaengine: rcar-dmac: Fix PM usage counter imbalance
f066935b69f86454b0bed07ec0dbcd7fc5bc556b dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
a3d7823f2cbc60ef31c4d53bd12946b3212e3792 HID: hid-sensor-custom: Convert to platform remove callback returning void
50ec9b1a4c4c1b4d013b431e1c4247e4f7f58a16 HID: hid-sensor-custom: Convert comma to semicolon
458d9b92a9222d47da375580a40964c524425090 HID: sensor: custom: Fix state lifetime during removal
aa809586bd8199eb40fb63016b66b66e97ec44ef HID: sensor: custom: Serialize misc device reads
ab0827d9f9141e5244aa25e374d46a39a14b9ebf HID: sensor: custom: Register enable attribute after misc device
d4596fb07cbdf1505f029391b628af10daa9a94a HID: sensor-hub: Remove clients before stopping hardware
e25ed5ce26d27a0b996f488bdd65fdd8c84ba6dc HID: letsketch: skip string descriptors the firmware does not implement
c299e682d29deaaf04c07919bb23fca2fe0fa2dc usb: cdns3: report endpoint reset timeout
3764ea5014f22083a280d599a47ce58c0eb41f64 Bluetooth: MSFT: Only enable the advertisement filter with monitors
8cbd7cd108aa418b9070d8e0e56370fd2d058e90 ALSA: pcm: Use automatic cleanup of kfree()
c561c3bf8b5c6b04af8eb5f1913231445daf69cd ALSA: pcm: Use CLASS() for fdget()/fdput()
bf234d1ff7abcb98e36e8d0a3c3b68a397a0b19c ALSA: pcm: Use guard() for locking
3c235e11e5ed11cf5c366025f2e1693a9fc5c53a ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
eb184f925d8661190107fde40a23ea5e930bd1ea ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
403754c0b90188dc5571fc694fd6c84fdb8ef61c net: sfp: add support for setting signalling rate
6c95b6ed70be41bb409088cc7cd94ce32d0b3103 net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
4cad31c30c8539cc233f9ceea33f5346d732fee6 net: phylink: add PCS negotiation mode
0708833f91d1cd955afcd2359e4fea423bc13446 net: prestera: update PCS driver to use neg_mode
76085cea8736bf8eee8f2c1d8a6e8808fa02da56 net: marvell: prestera: disable port before changing its MAC mode
ab7c3e776a6b1ba3f72d9eaed971d0cb14f3c2b5 net/mlx5e: Release FIB event work flows before dropping RTNL
593a943b42fadbaca4f25c6d41f6be4c01c29eef scsi: ufs: ufs-mediatek: Remove unneeded code
01b96c602242e9934f4645de95837c648e7d71ae scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
08a2e599b2e942ddb1469237ab024f2ef62accf8 net: qrtr: ns: Ignore ENODEV failures in ns
354895763cc2634a6078676b4950fc676f315bb5 net: qrtr: ns: keep notifying local servers after a failed send
8a9fef85b74d72921614483ddd2d0ef8138ebb2f riscv: efi: Map runtime MMIO with device attributes
6dc0859442c71e920e7b840dd28102be5a44d204 net/mlx5: E-Switch, skip vport change work for disabled vports
16c2cf5ebcc621be9ef9d06e5541581be89d7859 ALSA: hda: intel: Release i915 power also when delayed probe fails
1e10fb909dba2e92d702eba001bd7c7e7ebf598f tools/bootconfig: Use the registered global tracing parameter names
5280831a672478be1ca889dd694e43008b7b6fe4 tools: gpio-hammer: Accept the maximum number of line offsets
d09fa73d2f90aa9bfe5858adf85a045d4369bb57 tools: gpio: Preserve device listing errors in lsgpio
9af8396bf16a7b47e9c32d4ed781ccba8bac6603 tools: gpio: Return success after monitoring requested events
976ea48cf65af13612b3915e09e7d5c54df54a41 chardev: GPIO common access methods: repair non-kernel-doc comment
e2d835f2966f0349382aec8103059391f2fd9557 tun: flush uc and mc addresses in TUNSETLINK
0b8209567811c7666e990ea002515b9ddf1e9450 btrfs: send: fix invalid access to inline extents in clone_range()
2b3979b544e71f6c77f2e8731fbc5e094f37c401 btrfs: wait for a grace period before freeing a new device
13c0c614a1667d6a215367660d71cad6e5196a11 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
fde5fd0baea945650eceaebd6f4223aa9cdeefc8 ASoC: fsl_easrc: fix context ownership on repeated hw_params
ddca87f03e6b46c118bd00433387fbe2fcc7aaa9 ASoC: SOF: Add helper macro to be used to get an IPC ops
760b66459ddf81d0f627a2ff5ea50aff9099cdde ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
3e227d0d6be0204a4b215aabe9748ee8225fe6a5 ASoC: SOF: control: reject out-of-range enum values
ecc7ee36026c16b79e2bdd09cb2ad63cccbc6f9b btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
4b65ddbacf95f1244c109ea405136b3bf3c0f800 btrfs: do not utilize goto to implement delayed inode ref deletion
735c7ddd7e3f0c56fcdb273d411fa94bab7dc013 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
f616765aa429a6b3c63abc7a073ab3f362ab57e6 btrfs: fix delayed inode count leak after failure to delete inode ref
a58c0fe5be9a7acebb3037b4057a58031965dd55 jbd2: set JBD2_LOADED under j_state_lock
bc59efc6e5a6b7209d5dba0ba915b63f177104cb net: sock_reuseport: Check program type on the migration path
b0eb39836a8595e6ab5eb23e4427adc7ec2228a1 ftrace: Fix lost recursion records in ftrace_record_recursion()
bdd53d9062d6a54ce0da3ec18b8221a93face105 net: dsa: b53: initialize the jumbo frame size register offset
ccde818dae5e2a4c96e5e107f50efc1483a33b97 net: dsa: b53: fix the SRAB grant timeout check
c81df6c4d1e246175cbfd34e965c12ebcebe20fd net: dsa: b53: use the correct override register 2 Gbps bit
075c96525db926310913edef2e3965bfb67e854b net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
4ce54b7afc85f306aa8d495457f75fe84a139712 linux/dim: move useful macros to .h file
6fb5dfb86c2286bbe864e0433f1dc1e4f8a3f724 net: bcmgenet: use napi_complete_done return value
d425d5387d05c55f23d77d8a677d7de654f1564e net: bcmgenet: keep DIM from getting stuck after close or suspend
51f96e4226f66164f86fa2b349a9d741e57b0e5f net: bcmgenet: accumulate the DIM packet and byte counters
45179236d6cca68ade12cb271131d0ae470e3394 net: bcmgenet: reset the Rx discard count with the ring
95dbb1e1a6e81fdf5583c8ab40caadb9365304e8 net: systemport: restart DIM from the default profile on start
24cf8166534e2102b70974e4bca50e540d8a1f02 net: systemport: accumulate the DIM packet and byte counters
0dacb3ad8a4cbbd67126040bc47d5cb93dad87d7 tcp: Don't clear saddr before ->put_port().
e5aacd96ffde28a11d7f58a963e50740ae87c404 bpf: Do not allow bpf_d_path() by an id of another BTF
9c8337d274a4e1aec32732e6f8924f9c141a1e4b bpf: Add the symbol of a prog before its id
4a3280c94145546702cf8e76abeb35e3471f5515 bpf: Fix reads past an enum in prints of BTF data
30de3df9e470ed4699be70fa378a8327621724e7 bpf: don't skip other information if xlated_prog_insns is skipped
7c34a7753db2f3940b68167f1ee8f390874b81bd bpf: Require CAP_PERFMON for dumps of xlated insns
a76856931b4a057cff3236b708d8087f0d7378dd bpf: Clear the data that bpf_msg_push_data() adds
4968ade6c63c6038dc5ec936e76dacd3668c3267 bpf: Fail loads from a network header that was not set
89216725542f5af48e7f49ecea6de28494fb1077 bpf: Keep the MAC header in bpf_skb_change_tail()
6cb92d38b9c2ccf2bb24fb0e259380b6b065819e bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
4019d86b7ac46dd33ecd9d8ea191f5df6dea8cf5 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
cbabb07920c5335e6cf5e2da688750e63c5dae0c tg3: Skip management FW version when APE firmware is not ready
073c22c50b6a6f12efef1efccf92eef1efb926d5 tg3: Fix heap overflow in unbuffered NVRAM write path
ab024c8b6a5d941bdea88083443fd860d6bf8d3e gpio: davinci: use controller-specific MMIO for BINTEN
62fad76be92b13e7eda9e58674e4ab198faaa8d1 gpio: mvebu: validate ngpios before use
6946f9fbc6e971476c1c9dd6f68e9e3f6ac49742 bpf, sockmap: Clear the redirect target after the stream parser runs
6dc36e0535b546665df94f446b3f444fee4c064d drm/gud: avoid divide error in gud_stats_debugfs
d1acf230bc1b32509e57bca75eb0f3b336f602d4 drm/radeon: Bound GPIO I2C table entry count from VBIOS
2d1261758a2548f3782f70502ee55ba2c0a32e1e drm/radeon: only unregister the ATPX handler if we registered it
9db7c26de6f77ee5697ead20bf163b3de5807af3 drm/amd/pm: send smu8 sclk level indices, not the level mask
9adbcd82015d851688e74c07df836a0333ba9ade drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
2bedaa1ad484c0f84b48dc99caa2feee94d7fa6d drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
146284b305bf55662c005e377d52a995d710ed2b drm/amdgpu: Fix VCE buffer size check for DPB and input surface
a1e68762b0bbea6885fdd20597886abc435cc7a4 drm/amdgpu: only unregister the ATPX handler if we registered it
1288cc6a076490c463bc8da42233eec2c4c1a313 drm/amdkfd: check CRIU SVM priv data bounds before allocating
a710040c12c277dac5c53d8a4ff5f64d0008681d drm/vc4: Check for a validated shader before reading its thread mode
55c89b16d6b351aa39a384007d90fda6e0af0c7b drm/vc4: Clear the slice caches before resetting a stalled GPU
150bbc85ecf7be391c08bdc5eea264c5c21693fd drm/vc4: Fix off-by-one in the shader record BO handle check
d109e4c9b20b4509e1a29a0dae627469f19b641b drm/vc4: Start shader code at varying offsets in its BO
9ee5c9e454d49d8681d9650cd48ebd511decd0ea drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
35d2b0121892e03f5da20861acbb4b2a9322ca3d drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
b519f2225ae713949a1d9d2666f21f30576fc8f3 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
6b7319a63e891006f4118f658a9e3aefb503ddc8 drm/vmwgfx: log missing primary planes only once
cbf21a6eadc4753c32a24042c29d9128d376bcdf drm/vmwgfx: return an error when a shared GB surface has no backup buffer
13b8705078d65c3180c77c87aab8e3f0bb01cb44 drm/vmwgfx: validate command body sizes before parsing
e80052fca2840546f3435755d3d9f6515fde0fa3 ALSA: pcm: oss: Restore params flag after failed reconfiguration
c834fabc0a73c246f1abc94bdde549dd48a37da8 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
eff238f988743ea2d6d4f58595fee81bf6341193 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
00df832d81007158bcde5b4a6e842365cd21133f ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
b2f97104b8ed6d449d0d74dc1fc68c68b4ff9089 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
1d60a0db3559a708d40897fe793e091793812f58 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
50b2e2923248ca2f987fd5a1efb3e2bc937a8358 blk-iocost: Fix overflow in donation weight calculation
3c9660f96e863647ef2a530a71cb684d5f39886b Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
a3a3f2ed2addcba46d435ad06836950717b00181 Bluetooth: MGMT: Fix runtime config status opcode
6da938bb6db05721fcc2a0b2606e9aebc4b88b95 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
9e9c9e27e6ac64239a3689a38b65bfabe48a8c3c dma-coherent: serialize reserved memory pool initialization
e543f9797dcddfbaf9e7619488e9b440cbff66f1 dma: swiotlb: Serialize restricted DMA pool initialization
aacda46eb7fafb72baf7db600f6b8fab51e64a53 EDAC/i5000: Fix slot number passed to determine_mtr()
16fd9db9808fb3bb94b79e8d36fef2594499ee1f fbdev: fm2fb: Fix iomem access
ffb2127a9bdc9b4273b8ec4701138706b217d663 fbdev: macmodes: compare the pixel clock of each candidate mode
4b287ed90d888d4c9c4a7c573f3898e828a2feb6 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
88b377b7098472cb37e6decaac65aca9ffa09f9c fbdev: smscufx: allocate the size advertised in smem_len
3c913f3f7864c4bca9ae0f4ccbec603a6a34ec98 fbdev: smscufx: don't free registered framebuffer on probe error
00b6e6462a91ad68e8e09175161b402c13c0f6ca fbdev: smscufx: keep the usb_device alive while ufx_data is in use
94815a0d1fbb5c0b2a82b21a408d4705787c1697 fbdev: sstfb: Error out if pixclock equals zero
bbf7903b62c90f87cda7b6a56b4476549a18e1de fbdev: valkyriefb: keep the framebuffer mapping size fixed
708471c68528828c75484b24bcca6c3e2392966a fbdev: vfb: Validate framebuffer geometry and memory size
648d9f8c8b3307ddb9c485240ad2946fa8813290 fuse: limit name size in listxattr
70723130a7f3af0221a1a530b2e1bb99e9820c4a fuse: skip dcache instantiation for readdirplus names with embedded NUL
d1ca660b31a668472205ee55803c36df88cbbdb8 gpio: virtio: bound the line names block by its configured size
3fb2c8b59a819f73ee4e83d3882f5e19ef072c63 gpio: virtio: compute the line names size in a size_t
0d76dabdd9d96f68192484e5c0805971be7aeb9d ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
546d5380ea3f6dc7cd348a1e1ef3ae837081228a iavf: fix ASQ command buffer leak on init failure
90082d2617f7617a17ee4fcbfd07469e33a36500 hwmon: (ads7871) Add error handle from spi_setup()
b5f7e466f0cd0e586d532c197c8962b98ed6cb83 hwmon: (dell-smm) Reject out-of-range pwm values
e4db5cf37a26de35305a5a64ae79364d84b0955b hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
280bdecfef32d11b70d3b58bad7ddbbba3884760 hwmon: (nct6775) Fix swapped temperature tolerance register writes
a1a2a96757b6288eaaf80f45aa0e6150924d7eb0 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
7719659dac1e44b180679a6775338ce2c5cf6aa7 hwmon: (sht3x) Fix overflow when writing alert limits
718f4a6eeecf8f064fb1fff5fbb14f570867956b hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
ddae90ea213fd7223b2c37b6f321debc2afb7568 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
f98609b8e667f463da97f3c815c52f387ca6e891 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
cda9080cd4f51bc4fc42ef5e22010618bb12886b Input: da7280 - do not advertise FF_GAIN
733ad06ac3798206a1d14c4c74173d66ddc1015a Input: goodix - reject a bak_ref length that cannot hold the checksum
ee73b735689b661fcd345282db4925ec2ef8b9e5 Input: trackpoint - add new TP JYT_NDT device variant id 7
8f5cd91bd21bfc4632ff8c7df99a609f0d65d760 Input: xpad - add support to Hori Real Arcade Pro 4
8ce33d792811b3c0ac91f6d88532981fb1a20bff ip6mr: prevent info-leak in ip6mr_cache_report()
c2544620dbcc3dc07652a97ea735a70d64d948de mac802154: llsec: reject secured frames with security level 0
d50ef501a62f99c06df4d83f66c1b67280784b94 net/tls: serialize context removal in tls_device_down()
de8ee5a20382edb2cb293bf35b7b680844b3abbb ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
5784619fc22dfff0b20a77d847f19c4f13d5632c ipvs: reject FTP control ports as data ports
79bd300ea7f047d4c0018e15af64d3e518d38042 ipvs: validate cport in received sync records
b26bb3de73c6ec6954ceae3bcde057ea28d2f2a8 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
a609d1d136da20ea6e003783b20a2ad498ec52c3 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
c6c600da547a7e0af02ccc4bf7ffc4f5d8ea2f86 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
6314c74c3c2db3efcd3f6639eab49f87e419dc2f KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
b42662994dc4b39005e85202dd9cfaf7c7d03bea KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
334e35b370b0df36fefce053c8e4ac0e2a0e4698 mm/damon/core: reset watermark wait state on each iteration
3d791070503c67f0898840f13dfa13194f9d3b58 mm/filemap: stop fault-around when the walk steps back
35d19166588ed088de9145a3ece5aeb0cf2c38c9 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
987015789db1a5de23e9a47c381bf2fd9d77c029 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
e107a85d262795e710b596e109bb061d010921bb RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
86d0e500cb78ec663799ad2fa62ae330769d50b9 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
6bf9c0fd536da84ee4eca586a3890d3f2f9f77c2 RDMA/srpt: bound the indirect descriptor table to the IU
b7154380b10991bedc91b767a7e78b1d29996c4d RDMA/srpt: reject zero-length buffer descriptors
9f0062a9e4bb01ae46c824c719733b5747451c60 RDMA/srpt: widen the indirect RDMA context counters
e2b76d584e85ee81f0d94264c57cb4a910da2c30 powerpc/eeh: NUL-terminate force recovery input
f5277234dd21ab1cafa7274c2a351a64d34a81c6 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
cc333fbd531ffd619cd365c3f4f18a851cabe616 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
bc0563f3f71248df6473742d049692553f2a39bb s390/appldata: Fix error handling in appldata_generic_handler()
743dbf91551d979b110bdde86857b9cf546b29dd s390/dcssblk: Initialize device semaphore before sysfs registration
201ed2b9298cb5750da714bec06616dbab4820c2 scsi: mpi3mr: Validate reply frame size bounds
92eea5dafd566ff8ded679809fa8a5d962e4af8f scsi: rdac: Keep the error status when controller lookup fails
e9eb0187d6c4a2a7df993cb4422acb3446d31b42 scsi: sd_zbc: Cap zone report count by buffer size
c223acb951961705dd87734df72b51cca4ebcf13 parisc: Fix register corruption in 32-bit dynamic ftrace
76006361a0405c74046bffb1552d34ee6eb75241 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
571abf0cdd2c157159848c7e8ce5c660a8dfa9da ocfs2/dlmfs: keep the superblock alive during lock work
5cbe8a033861e3452c0ec98e0a609916532e85eb ocfs2: advance locking_state through the live cursor
6de0e9eadac069e9460ae92c8f589b29278b3b40 ocfs2: serialize inode journal access with shutdown
361c1ce7fe1c932909101eed5bd5fa088ee32d41 sctp: do not free a new asoc peeled off while sendmsg slept
778fe240de24d1cbdfae29878e35261141388808 spi: Fix runtime PM imbalance on pump transfer message error
bd5c6c14a6a30657e20c20f2307c4ae74fee3670 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
e4c811009b9850db805b36785334d49251647149 vgacon: Fall back to the dummy console if mapping VGA memory fails
261c8675525090b1c076274a80a496fa8b230b24 watchdog: npcm: fix sleeping clock call in restart handler
82af33db0cfe8e25ef5c0baf9165101399e845c7 x86/apic/msi: Fix MSI interrupt affinity configuration
7e42dbdf03431d90295d45899b9c833563a7ae7d x86/mce: Do not treat cache hierarchy errors as memory errors
1a78ccb59c6f96ca8d6e468a71acffba598dfeaf xarray: fix index jumping backwards in xas_find()
ac2ed31c464c083dd6731f48c3732c300262f991 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
59d11e9ef78383ef17a9df87afac890bacb30477 xfs: break layouts before swapping extents
8952762cf242e9cc36f803aa160b8cdc18402107 xfs: wait for direct I/O before swapping extents
c385154bf9a0a6c23b3eb945a16f0ecc0181e600 net: bridge: fix skb leak of reinjected link-local frames
e46ac8ba7a1d1ac65f1942b09ee8beadd5be4e6a net: e1000: fix warning in iounmap on probe failure
b947a38cf7e52049a111912ff10ba74a8897a6ec net: gianfar: clear the pending Rx skb when freeing the Rx ring
16b03878f9739fb5cbf83e7904d5f63e493a3278 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
45cb1faa4922d094e5838c802363fb71625b8249 net: stmmac: dwmac1000: don't discard frames with only a checksum error
fd68661220ee1f0682921bc930d15f565fdb3cc5 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
c9a6d9205b6681ef66f5bdc14f5d9eedde3333a9 nvme-auth: use the parsed offset for the DH-CHAP key
1c23eb65e7ce7584970ce6164dcc5556b52b0260 nvme-loop: release the target request when SG setup fails
35a40534004c03753bcf5270a6153643aa795e64 nvme-tcp: require the R2T offset to match the data sent
428e39e2626f88c47006621aba9ff31a61e1ab3f nvmet-fc: reject duplicate queue IDs on Create Connection
4ada558f069f0ab60c296215db7da13931a2b3cc nvmet-tcp: only wait for in-capsule data for inline SGLs
c2acc1aa1655904af82be0ac1642783956ec314d nvmet: handle short reads and writes in the file backend
c48788b1ecba6e5cbcae64e0f5440f8f6058f368 nvmet: use overflow-safe range checks in the file backend
97baac41e1014a43f7d6c093a9897d1738154ff5 nvmet: zns: return the namespace lookup error for Identify
7c07db30c5b1f8b418efb989baa7c0449c211b24 scsi: target: core: Parse APTPL res_type and res_scope as hex
2426bff05f96ee053a0c048dde4a51b51f1c128d scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
e8537b47d44066e5ad34f6a03b79eebd99472b42 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
0f1aa0eb73d9b366bf722b40b500848cfea1d847 scsi: target: iscsi: Check for existing sessions only after authentication
055ce10681c6d3c82cea69856bc906f44bd1bd14 smb: client: fix negative timestamps being read from smb
64f64549b9a32ce02b30e7e8c3b0095675702a44 smb: client: fix times assignments in cifs_posix_to_fattr()
8b640682fc84f5b48f6a7e4bcebde2a632102e5a tracing/filters: Check for missing operand after operator in parse_pred()
8fb75802cae548df32a964ea5ec30df6ff32bd00 tracing: Avoid undefined shifts for zero histogram map size
68d7c7c581dcd18bee3091fbf77c9fffc2781e5e llist: add interface to check if a node is on a list.
221481248a75c82b819919aa6e06ed1cb1adc54b nvme-tcp: sanitize request list handling
8be16980a776609d176ba7575f1dabdb57d99c71 rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
998d081391b37ede310f9259d4bbb93367766339 zram: fix synchronous reads
494a086778f9cf7e80291a9ce80781d3f2b04c5a zram: return errors from read_from_bdev_sync
fb078ee9877d30fb19fc36c073f507aa175968a7 net/sched: codel: bound the dropping loop per dequeue call
95bc6b3e2e20722a5d36aa3adce2a9d96dca3fe4 wifi: ath11k: fix ack signal strength calculation
354f7ab621a6203f77e1bc1588397dcf853ff36d wifi: ath11k: modify the calculation of the average signal strength in station mode
c02f820101df86e2dc9b3240b5fc9f93b9ab5af7 khugepaged: fix readahead lock inversion in collapse_file()
74d1f9b7e85ec2f1bcb35ea2c0a5d7dd8d431b22 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
14c6da0011e644b3318de909a3e2fa5a5044c009 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
196be9dba57f49d9bd4a71af93edcbb50ba78545 ipv6: Flush exception route while replacing nexthop.
ab75fff426b940ab6a958d6be73e27adff58f094 vhost/net: Fix receive queue test in busy poll
9632a0ce6300be6e651cae433365e2b48daa0349 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
1bb98577c1ecbd259d0d6301a0dc9e0d9930584b usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
ae9247a7be6ca8a8cc3bf82c43609f27db6fbfd9 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
5dbffc08c1ec99b26050e2088719bf521e646b51 ALSA: fireworks: Abort the transaction on a bus reset
abde00b43079c9c8477255abbd4b9c3bd620490e ALSA: oss: Fix deadlock at unregistering (again)
0ac618bd2f10304ee79c10422be5547e8e59613c KEYS: Fix asym key overflow in keyctl_pkey_verify()
af07085e18445deb8fd39a902b9d12f26473ec80 KEYS: Fix crash on big_key read
45d4c9082e94fbae314d5da8bbc526fe05e91832 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
805ddd105d84d8bcc593da97caf7fa86e3d19276 KEYS: serialise key instantiation against keyctl_chown_key()
265fa8fd39446c03c5ee72e4696537954689ca6d KEYS: trusted: Update static calls before init
706d9f509c6ce935f2a979134630e8707f8e4492 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()

--===============6079641140167540991==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4741877a294b-5ad056d4ce07.txt

a6053751bbffc5e786ea473d7eccf57bed5bc02e net: ipv6: keep room for the mac header in dst_dev_overhead()
2e53d564b4327d9d3b715d2b3401b984fc8d6ee1 virtgpu: don't reset on shutdown
ad2a35e492153c2b9bfad93fecca14b7c1a622af virtio: add virtio_device_shutdown() helper
e7761f943413c4813bb5071e1de242ece331fa6c virtio_balloon: factor out virtballoon_quiesce()
bf18075021f694bd9767ac3671ddd56fe52fc46d virtio_balloon: quiesce balloon work before device shutdown
5f83b46fc31130a1c4ca635628e073b95af00ca7 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
3573d106698e93ed8f3d584a2c46da5a43e3365d pidfd: restrict task access ioctls to the caller's pid namespace
0c8204eac1681803fe1438b04062430a6c4501a0 net/smc: fix link group ownership in handshake abort
9a20b8510cfdc5d3596da69a269ccf9dd34eb1bb net/mlx5e: Fix queue stats access to queues without stats
196d69d46fed6a2280da80244b33368eba95d5d2 tcp: do not coalesce segments after FIN
ce293d9a6080c9e7c031d43e4b24ca7099141f4d tcp: fastopen: note that a child socket was created
e9a6457ef2a984b5ce0347ca6f810185e2e955ac tcp: fix request_sock use-after-free during Fast Open accept()
a09f9ccef4f77ea6490ed0dffaeb4d78af09ec2d net: gro: invalidate frag0 after a pull
cd83bef6e2c2e3ed68a477cf9529e50cb53e1e7f wifi: mac80211: fix use-after-free on TTLM disconnect
84e86bb54a338af99d51fe8bb61664963ac27028 dm: fix infinite loop in dm_blk_do_report_zones()
f466c58ad551c3416aa8323487f49e336f577804 iio: common: scmi_sensors: fix truncating 64-bit divisions
ee02ecad720eba8255d55d171a27cddf614433be iio: proximity: sx9500: ignore event config writes that don't change state
b8b1803d5f1c71efbef06a1b2d05dd6687929fe7 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
5919b099f199b51b9e197e36957ff5310f7f5dfa mmc: jz4740: Remove the host before resetting the controller
0ce15f0a7fcec1ce4906c34090109de235062f4e ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
ef5058eb0f0b9898332922f3d555b05170a48734 kprobes: Adopt guard() and scoped_guard()
9e3a4a75cf7c12259a827b46b7a2f5c53fd22297 mmc: omap: synchronize clock timer before disabling fclk
e8ca903bc8028d776ad52f7e069e758176f4f580 mmc: sunxi: Use devm_mmc_alloc_host() helper
3b73ab9c56e00b63d25fc65a3f49122edeff120e mmc: sunxi: fix clock and runtime PM leaks on probe failure
2628e482ac9eaa02450d4cc1cec69bdfe50d0374 errseq: eliminate special limitation for macro MAX_ERRNO
74d31525b179217f24512a93a020290dafb1d8fc errseq: don't let errseq_check_and_advance() hide later errors
7eaec333596e09695947d9dba1131866656d4579 xsk: defer software checksum until the skb is complete
fc8ecb6808592194e2dc2ac833bcd9efbe367e35 cpufreq: Improve suspend-resume synchronization
178d563aa9da84b5fb27d49297346f72d13f4f91 tpm: flush timeout work outside buffer_mutex to avoid deadlock
b3d1c6988a1d5bcbefbb042e10fe6c7ec0cdd232 spi: tegra210-quad: Track DMA mapping state
dee55aac442448b14b9114153fb82c5c08d4c6e9 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
a0ac499dc20472ceb21347b199b989d054e7e309 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
7f054739657003d112be2da087869e93f31f336d tracing/probes: Enable newly appended probe when target event is enabled
e36d12889ac3230baee99bd2d6f3e70d20759e86 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
837b5542f7a49e7d20feb9021b4a613f76bb6485 xfrm: Don't clobber inner headers when already set
9f278a07ebef032f2dbda7eb02ab08e8b91f52a6 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
baef5814cc6221754b60b992fe21ed8d5a460e0f mtd: core: avoid double-free of OTP NVMEM device
e2a055c76949fe2da970a9c0da63d9a1c2dede84 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
70d0c9ea17e576ad63873ac9012f26f5b4027931 bpf: Reject programs with inlined helpers if JIT is not available
286184bc390af18386f2e3f6808114687408d03d bpf: Disallow interpreter fallback for arena-related insns
1a0ee7a6f5e1861023a616b0a01d70f12fcb636e bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
3c7cf4c5f762a2b655fda8c9a9d696485645db26 mm/page_alloc: don't increase highatomic reserve after pcp alloc
5fac4f172da9906cb464ab54c974628c0ddac4da mm/page_alloc: use existing highatomic reserves on the buddy fastpath
c9aa7be786c4394714b34aa9fb24e799e886e76d xprtrdma: serialize unmap_sync with xprt_disconnect
da1e74aafe94ca306eef88795cceae9dcd86ba26 gve: Fix race between stats query and queue reconfig
057a39fa80ce4a3b724e46a36ccdcb9dfea07597 gve: Block invalid ring sizes when device options are 0
ab5515a4d10cef54e89543fe2698950adea3ca0d net: wait for in-flight device unregistrations before netns dismantle
3a9e0fff27566be1e7d05b987a7e1ad1fe540246 ksmbd: pin parent dentries in SMB2 CREATE ACL path
308c8e977b22568a5c3a2235c7ecc02528cddd57 ksmbd: refuse to read a handle that is not open for reading
91fcab7264bbdf8d6111172cff781fceb502d15f tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
14b3b1cb5b9d890df33c0b9499b7ac6eb5a7c1bc comedi: comedi_bond: Fix leak of opened device references
8ce11615fc71d481029df7e1f6cc907d01bc5323 Bluetooth: btusb: fix use-after-free in force_poll_sync
111532a5cc64a25e2bd6f3b84f270acc05444b09 tools/bootconfig: Close only opened braces in compact output
47be2d89250478957fc703bffacb4408efe1b367 ipv6: Remove IPV6_ADDRFORM.
3405d4291d65e3ea86489411f94f02cc2493f007 iio: proximity: sx9360: fix sampling frequency write and available range
6af2d5c942a7322e8aebb5e8b88f965cfb8f828a KEYS: Expand key->{datalen,quotalen} to unsigned int
68f2be4532dd3e73f3dfa1b7ed1a7546c2b29066 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
92ddf23eb94a79ef587f8ff0f42f20b7c70fe42b KEYS: Protect pkey method checks against type removal
581782cc16219ed8712acacea60025fa5a5423d6 tcp: move __reqsk_free() out of line
c91cfd368bb2a7362b7f4b85cc99bd91d186b2ea tcp: free saved_syn after an RCU grace period
32f240c2169e1f1b370db92647ff8eb5bcf11eb3 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
ff3f32d1a7c85f2b9d7e35a8ee01ac7b633f7b05 arm64: suspend: rely on daif helpers to handle PMR
535ba498cdcafcd4538b97816f6d4030f1a4d704 arm64: suspend: Only track cpuidle context for idle tasks
28726830610a5a327606491d1d73341d21eca3c6 pNFS: avoid repeatedly cancelling I/O for the same lseg
faa197b296ee72f3a3159105a2fb4470b957e20e watchdog: rz: Discard pm_runtime_put() return values
a641ffae037c299d445300fc1786cb7aa1d71bb4 watchdog: rzv2h: Use pm_runtime_put_sync()
5e6671dc0a1eaba1e52b82ffddb51f8a96128251 hwmon: (nct6775) Handle dual use registers
eb5bb116d1e53ac442ab94a442da29ed981c8c5a s390/dasd: Fix typo 'immediatly' -> 'immediately'
1c0dc9b58a30b9599067096492c068dcb525e5f6 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
ea67152e00977038c5dd5634e6d586364408c711 sched/core: Do not touch SMT siblings that have not joined the core yet
2c4552f73e014b72e1ed26fc44620e9273801025 ksmbd: skip metadata-only opens in sharing checks
f0463dd153f23b8fc50f3fde183df131c0956e07 wifi: mac80211_hwsim: ignore non-generic netlink releases
f69f15c80314be7b531a46663e4f40a83e37a3fa gpio: mvebu: name regmaps to fix debugfs collisions
b7cd94feb8650f87d2c10477f98894ce01902502 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
e4d8bba13b48bb7a7a3d33e8d8bccc6e7154759e gpio: keep the chip reference when deferred setup fails
80a900f5881e7b3fcd8731fedb1c35d6f7961f46 mm/mmzone: read each zoneref slot once when filtering by nodemask
49dc9e2e776b4cb9a181402258e6eadfafaa2b7c mm/page_alloc: retry allocations that raced with a zonelist rebuild
7d4f871e8c60a98bebb0282b50b17c13a199c5b7 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
8bd41738d409137f09fac55c1c0833709df5a4c7 kprobes: Fix error return and slot leak in __register_kprobe()
a6adaa293fd7da3415508edcf01ec4773b969123 page_alloc: allow migration of smaller hugepages during contig_alloc
670609d66b4c4912b69ece4a531491701ce60b21 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
1a7c8592db524e80fdabe08169b99f8c6396ea37 mm/page_alloc: don't undo another isolation in alloc_contig_range
1146f2bd38b69800af9f226914c01cfe377ecc53 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
2e0d06394b7c1897d4b3e85208c1b25ac2fe15f6 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
04ce70d62d6bcc0f0eb803a64dc135ff5a7a18e7 kprobes: Validate re-registration earlier in register_kretprobe()
098817a36f016dd40599f6a2ecb1d6cb53322bc3 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
5074a0c8e62900daff2d89996320415852e6920a jump_label: Define guard() for jump_label_lock
b2e8e02687eb2728a83879b38d3c24d541e38c3b kprobes: Use guard() for external locks
f737c89e4cf1285faab69fa20209a1d5e16b81ca kprobes: Switch ftrace ops when adding probe with post_handler
3f5b3424fcd0cde43bd50406dcb723e07221f51f net: warn, if pf->create does not clear sock->sk on error
a9997c388970c35c33b80005dd20b240792eed70 socket: Print pf->create() when it does not clear sock->sk on failure.
03d63d00a8a7f804e38e9e2c0db8e1e757e7b872 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
0575b2fba2e0f99ab11c262c28da480e9f06cfe7 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
64c12f4e1c58914962f296d28bad3f5ca797aab2 vsock: do not leave dangling sk pointer in vsock_create()
95ab767cfe03626e6231b6499e6d9e1f912c9984 cpufreq: Introduce policy->boost_supported flag
ed52cd7714e380cc72e31f065dc53e651aff049e cpufreq: Avoid redundant target() calls for unchanged limits
caa397cfe63b05c863691d02d17591124af7ee57 cpufreq: Fix updates of cached resolved frequency and index
311d326d0793e89f5d194c77934e6b8ef547f623 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
69532441d8e31aa9e52ea735388270c2464f4760 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
03f5d3a3e1998317461e6d0090be0878f248cdd1 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
8e65810e19036728fdab8631acfe064067f982ae selftests: net: reuseport_bpf_numa: include stdbool.h
1c58494734bfdec23aafd178094917879a589c99 smb/client: Prevent error pointer dereference
91fdd97de8b4d4af743272b7de727907a00b0250 smb: client: validate descriptor headers before query result allocation
fadf781ee98966d708c9719e4505dc812b745b11 dm cache: validate the discard block size before narrowing
f28f9969bf9e8e1e0409743361c2e1358c6ede8a dm: fix use-after-free when dm_get_device() widens the open mode
ff0fa0f196871f0c63864cb132ef16116b63ad84 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
a1202d5a99d4e756f7e2e625e181107aafb320b3 iio: adc: ad7923: add the AD7927 to the SPI ID table
696962a9de2487f4a19ddebcf0b889fe82303d14 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
a6a5a3c53ad98d7876c455b9b6ff428054699e66 ACPI: PM: Avoid initializing power management for absent devices
24f6f525581a497945beadce4b7b8d197ca206f2 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
ce42afe20443f04e0489e352abcdd548804fb4ab ovl: use wrapper ovl_revert_creds()
83296cff2ab0dfc517122d1efb2f93b35b2ccf3f ovl: make redirect/metacopy rejection consistent
cd31f17a1a10345aa3c8b3bef80f3cbe4cebb58f ovl: refactor ovl_lookup()
ceaa037dddf9273948618ab7c58e11954fec85cc ovl: do not read the flags of a put upper dentry in lookup
192d0d37faafa25fef8921f9e8154e5c00164b76 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
214ba7d5d05dc2a6fdb2d4f7f10f527e2eed7867 ovl: bump the impure dir version when linking a file with origin
a370a9a847cf9dbaeda2f8bb063909af524914a4 smb: client: hold server ref while queueing reconnect work
7f5a23e1655317174145d975b326e47f9d9ad289 smb: client: don't write back through O_DIRECT handles
ff878086ceaa8707d58ae6ffc810fe471a342638 smb: client: don't fail writeback preparation if the task is dying
43229ecbcaddf1d0df621bd9b41b6b102711e196 serial: core: respect runtime PM when sending x_char
195ee0ca16abd04af9241e757e3e18dd5642ecc1 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
ec1ee9bdea9843e752d787fc1e46740888f4f631 usb: dwc3: Always deassert xilinx resets
750ffbcd3108a20607e1ac20f10ebf872f12ae43 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
07b67687c9f1734fb58ed5da9d21339d05bff659 w1: w1_therm: lock the list of slaves for the bulk read
480cb84d36610235afb48281fbe0678779d24ea7 devres: add devm_remove_action_nowarn()
6ffcab9b3f23c73b08397d226e8b53dc47c29ba4 devres: Move devm_*_action*() APIs to devres.h
7bfb326325a91dc21ad3a72ae713d416a53debc9 devres: Add devm_is_action_added() helper
f855cb78e9a836a5ea41df2e6aad111424860ae7 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
ea5859852d0aa2e205cea71eeb64c61653e37180 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
72b0122c471be75e74359b375ffb0c386f649641 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
00a80ee5fac8b3f91d3ab9c05152be4c586aa88c ipvs: read flags and seqs in master atomically
a168716bb1f2ce95e7567cec156540cd3b98df74 ipvs: honor the overload state and do not enter it forever
9728d26d448f22ae9fb85fa19797e941e33ac2fc iio: light: apds9306: fix PM reference leak in apds9306_read_data()
ccd7d5f99142b8a9e6d2c5dc76519e800f744a4b drm/ast: Handle framebuffer from dma-buf
c2475fce4beac4dc27a36e09c0ad16b511141579 iio: invensense: Prevent possible integer overflow while multiplication
9dbb1d04711a1d184211a4a5b96082756b1b6e0e iio: common: fix spelling mistakes in comments
cbce7073eb5c3b2ecc3b8d3b2be0b4170fba9914 iio: inv_sensors: convert to kernel types
fee1ecf42940eefbb7a17c1452eff4d8771a0f03 iio: inv_sensors: better timestamp alignment when using watermark
91159f6dcbd596c8544d5f75eda43442fe2ba63f iio: inv_sensors: improve period measurement by using a longer delay
3dcff4d9ccdb5d54a6c0d61bf2b7b59b38791bf6 iio: inv_sensors: prevent timestamps going back in time in transitions
1ef3d84a749bd68ecd5fe438d8c73838ae919b76 iio: inv_sensors: fix estimated value larger than interrupt timestamp
bcdd60fc562c684c6d6ae1b773d889a996d1946e iio: inv_sensors: do not compute period estimation when updating odr
0a76722d350ab51c906000982e2fa77e06d09f97 Revert "wifi: ath10k: Stop unanswered temperature reads"
5d31348663d3a2e0687b5d5cf6bdf055ac7b73b2 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
6bb9aac699790d472531c3e69a314e5671fe18e8 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
81f52d2a9231583fb13453401756fbc1009ddf49 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
18c3e6edfca58bad2c3f9132cedaf0ae0e2b0040 HID: vivaldi: avoid redundant feature report reads per usage
5e146c7eb4cb7064d22aa53a9b9a3146c26012d9 firmware: arm_scmi: imx: Validate MISC control response size
13896389b6b2c56c99fed9c749c3cc92425468fd firmware: arm_scmi: Unregister notifier on enable failure
d4348dc3a31aa25d069c07430f14bdf0817a3ec2 soundwire: qcom: disable the interrupt before gating the clock
a91b0b5628d263fb8188187975693a10413dfa6c memory: tegra: Shut down Tegra210 EMC timers before teardown
c29027e4cfe987ae3000d9e154433ff69668b96a memory: tegra: fix device_node leak in tegra186_mc_probe_device()
c7b326678fd8a0ba5184b88f825016149075a873 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
1665e5c5a545379428bbc7d2ab30067d9f234916 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
09b15ac738909ca62b72b0c9641caec3c5dcb0f2 reset: scmi: Set the device for the reset controller
9957fad7138687aa9752c0653ca84184325f6966 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
a1d75ffd2dc96bb74f31c15178ff249999265be4 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
05ad12dc1a23a6a8c1324932ea14bdbc00df0e40 selftests: drivers/s390x: Select uvdevice tests using the target architecture
ca63b9e38d2e6133756c0c918c1650ebbafe0e15 phy: ingenic: fix unbalanced regulator disable in exit
3c808a4a5922113830aa83fb34e8773bec00ed91 phy: ti-pipe3: Fix ignored clock enable return value in init
ff2a23f96177fd0e561438e184a6326c9772b5b9 phy: ti: pipe3: Fix clock resource leak on probe errors
81a8952cdccfc09e498ef7db1172c90cff209e3e phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
b7d4490cd5cbf47381b1a337a924b13fa2d59215 phy: ti-pipe3: Fix clock leaks in init/exit error paths
1dbe55b119d72deda83c01b1c20ca06347588d20 ksmbd: sign the last response of a compound that ends early
ecbd78e8145c3a79297fbdccf9e124d1d65d1231 scsi: lpfc: Fix race conditions in ELS retry handling
a4e8091042b885e82203a0372bc0a30cc79cc457 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
8629bfc945598e55e50af4e7e48c2d2e15810dfb phy: rockchip: snps-pcie3: Raise the SRAM init timeout
42aaba7c967eb53c58d315b30e394da50cc8a0a8 Bluetooth: mgmt: Fix read_index_list() buffer overflow
86a613c21e51b619a654547852135599ba6a7e3c Bluetooth: hci_core: Take req_sync lock in hci_power_on()
59904c3b32b33210afc7eb7f3944cb080a4a3763 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
c25217deb52a6fccd67fe34e264a5aa9165d3982 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
8b86e970301b9d13cb928750b2a20605a1257811 Bluetooth: hci_event: Fix not using key encryption size when its known
b904853e4dea20341560eecee9f6dbc324da253d Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
bb675b091ad05bff9f1777e49459aca2a734858e Bluetooth: SMP: Check smp_data before using SMP_DEV()
d8e538c7962be15a9a2bb58306e520a1d097501a Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
296cb907f4322284406ee73e9907e5ebc449a55c Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
caa6704370333eeabe663db51906c9b2fd4d8da5 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
b2818dfbfeb0613fa8d64207c8cfb4f65987c1b4 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
48b3f4ddd8a9eaa8c73844c8bd595737d275e8d9 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
423d38936fa2ac1e7cc6d3e2e5104c1525f2a77a s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
055d6b728901ae01cb22807a6c45ce08c6b9cd83 s390/cert_store: Fix error handling of get_user_session_keyring()
7a49bd104e240b13ceea6ab82941c925e5239a0a s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
f5efde0134b80f5d4db2b44be85c36e4d8601a9e s390/cert_store: Do not search the process keyrings for the cert_store keyring
2f5bbf1886daf78d9e1958bf843d18d18ed91abc s390/cert_store: Validate hash length in check_certificate_valid()
92c28e2bf7f068f779c1bdf411a6ad9492aff5b5 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
0ba0fbe522680c24fe278dbf6e92d8f61ba1126c s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
0af34703f0e09ba9845cf8069e5e4f963ad2b6ab s390/cert_store: Initialize ism array in query_diag320_subcodes()
9f9800df32fcf8b54c02c74d011810e3ebf418a7 Bluetooth: mgmt: Reject zero multi advertising rotation duration
fc8a6f365172d08ae4437f285cbb56e9e209515f Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
40b337840039ac024ce585d206352ce7250a0c1a Bluetooth: mgmt: Fix mesh transmission locking and lifetime
483c877cdc3fb06f1b4c8c26d5d207c549c0805c Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
221f1909fcf2c314c29fc69c88ac538c492fc666 Bluetooth: MSFT: Protect the event prefix with hdev->lock
02b7ba66ce1e73f0d5860e1444bfef93f742b45e Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
42ddf96927a54a8805b1927dea760550f5dfef96 Bluetooth: MSFT: Free the response of the monitor commands
7e613624e395fe8d8b4456a7331886291ae9865e Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
7a8daaeadaa6c15eee4b498fee1b6f420e7eca05 HID: magicmouse: disable the multitouch work on removal
13e6dd89a066b9d551ef10b359e33136bded664f HID: sensor-hub: Synchronize callback removal with raw events
807fd47222b6ae45ea5136e83884ea2c192a62d4 HID: sensor: custom: Set owner for misc device
6671e5757e9f5b13f4f4781bbfb0e8d7ffb20995 HID: sensor: custom: Disable sensor before hub close on removal
e6eb457ed6e4fd285f8dee89602acdda1c13a8a1 cxgb4: allocate the full ethtool filter location array
370e638b33605686390513034f5f79f8c69f3183 net: bcm4908_enet: fix the TX ring wrap
08d64d6e1c776eb88eff01394e1fdb4d7c87e0ae net: bcm4908_enet: drop a TX frame whose DMA mapping failed
3048b2e0005bfd693f3bfa732c0176e49866dffc net: bcm4908_enet: release the TX ring on stop
37dbeba755cd904ccd816f1c67e3b6d6b6f8547f net: bcm4908_enet: unmap the buffer of a dropped RX frame
3d1db1183df24dd742677da8920045e432e02a9f net: bcm4908_enet: unmap RX buffers on stop with their mapped size
8137e622a55ed3068a046478dd141a22a20dbad6 net: bcm4908_enet: publish the buffer address before OWN
cff78cdc39c94f50d086be9dc4a1ae53926f9be9 net: bcm4908_enet: order the TX ring index accesses
be6a56c59d4d71dd11b3d2bd649b3ab97ae7ca6e scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
a7fda8f762fa9a5c38f7ee828e721663fbf79c89 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
1a7f20220cb1ef9b380c481b46ef93b306194e76 dmaengine: idxd: Free the minor number when cdev setup fails
6319953cf0599651a3ab526d26f2529b1a760878 dmaengine: rcar-dmac: Fix PM usage counter imbalance
eb56a70c94ddfca100eb748812a628b55aadbbe0 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
70ed22d2b1e4ad6213cd6778a9414bb78f37b0be usb: gadget: f_hid: fix report_list entries leak
b21b0094f9818b589411c2905a20e0f8dcf13296 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
c6905f8501c8fcfaa1763661076739aedbca8bc7 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
228c670a7682b5b289146737bb9f768ef9f3af28 HID: sensor: custom: Fix state lifetime during removal
954002889507fc9676a2927c03c780046ab2f3ab HID: sensor: custom: Serialize misc device reads
0cf5cb95f58329ed2cee80a98b43fca6f6682feb HID: sensor: custom: Register enable attribute after misc device
2214be90cb23c474058495c75eea02306c655d9b HID: sensor-hub: Remove clients before stopping hardware
b372519e67e2fb196210f275d80c479e97b95fdf HID: letsketch: skip string descriptors the firmware does not implement
4848c438edc29cc97ab013045c85dc786ce07534 HID: nintendo: release the player ID when LED setup fails
abebec7e92447c5e28d066bf1da260cdc6e68c0c usb: cdns3: report endpoint reset timeout
0283e65f17984f14a846bf705ab0d32eaebed6fa Bluetooth: MSFT: Record the filter state on Command Disallowed
003872079894337bee1f48d68bb9b667850be118 Bluetooth: MSFT: Only enable the advertisement filter with monitors
c47f1abdb5ffa26f6b441cf12d9b7306faf79f23 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
3ce0d374c25d24f8ea43deeb50d82af0270d8995 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
8dc8b9cf690c8217afb0c20c5434baec50c6b18e net: marvell: prestera: disable port before changing its MAC mode
955ad0a8e13e38292daa5238723f9bc1bcc21449 net/mlx5e: Release FIB event work flows before dropping RTNL
be5f4155437796d9a40a52c73f0890ad7962c4f5 net: clear skb->mac_len in skb_unset_mac_header()
068a1cd25d313b29f89278f31208c704ce19594a net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
bdffa726fbfdeb84a657d7be9fa59f45db7632c9 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
b19557778e44593139ebd4a54bee51c1d7f125fd net: qrtr: ns: keep notifying local servers after a failed send
1ed40d12dbda3518ce1aa627e41c2557252c49df riscv: efi: Map runtime MMIO with device attributes
a0bdc3e97b8f51750cfa15eec5d5303cea3b1af5 net: do not run out of frags in alloc_skb_with_frags()
2d8057de1b446ee3d8d79e6c5631d62c60361c83 net/mlx5: E-Switch, skip vport change work for disabled vports
ae3182e68ca1d6dc27f67e05a6b221df29ad704a ice: use global queue index in TC to-queue offload
05e4095c5ad25f8697a29c4dfb8d760d2105fe24 ice: allow reading the last byte of the NVM and Shadow RAM regions
51820ff3afe5dd2a8ca85934f147def25f9c88d0 ALSA: hda: intel: Release i915 power also when delayed probe fails
8bbb9009bf9cf0784d9070d121ef8a566a7f8ff5 tools/bootconfig: Use the registered global tracing parameter names
5a49f23fcd0d4680d32ef1543ea25e4eb49c68d8 tun: complete the zerocopy buffer of packets consumed by XDP
11d19a82d7fff0941b8249124d6af2399071ccb4 tools: gpio-hammer: Accept the maximum number of line offsets
2aaa57d1fe880a86ce3fbed3f9db0e7943cf65fc tools: gpio: Preserve device listing errors in lsgpio
5f7f56f96ad683c4af86d40a7b19d4a35dd4f091 tools: gpio: Return success after monitoring requested events
80f7c023a3271bc0608f90e45643ea3a3126fc7d s390/cert_store: Allocate keyring with link restriction
de555eda055ec769237804687f61779e9b70bce2 s390/cert_store: Only allow the kernel to create cert_store_key keys
06eaf425b71f48a2d6fc116bd619feb9edfa2255 chardev: GPIO common access methods: repair non-kernel-doc comment
25bf37287076ea08aef7e46cff60167708f36a8f tun: flush uc and mc addresses in TUNSETLINK
3b44f0184195e9c575dcb0afa4699d15457a791c btrfs: send: fix missing hole punching during incremental send
dd6e036e39098d07cc37c1ace45b570b87e2bf35 btrfs: send: fix invalid access to inline extents in clone_range()
99e5008953f86493a57cd0def64d974f01090cc2 btrfs: wait for a grace period before freeing a new device
ac53c28b31a1bef7c48635067456ef964c36753d ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
9592f0e0d6431b0ce616aa306e3fa975fe6655f5 ASoC: fsl_easrc: fix context ownership on repeated hw_params
61fa504ef29bd16f3fac67ed1c2e45f5ff674443 btrfs: remove devid kobject when deleting a missing device
831f5247f935005468939a9bd5f2e1cf5a98567b btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
0e315851f38b1e6818f35f541f03823a7bd61cbf btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
e916f030d20d0d4237aee8b60f6a568085934f23 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
079f87046a945d65c73e7e3117fdde3beee65601 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
f9bbe5e19ae65d737218fbd61d6a83940857f8eb btrfs: pre-flush reflink source before taking inode locks
49fbf85e3025e66f835fc5a8f36ff6332951860d btrfs: downgrade the reflink source inode lock for tree walking
053eac74ef16ccd6b16b1af82945d7e2d8990c55 btrfs: fix race between concurrent sync direct IO writes
0fff3f758a613cd0cbdac42c28ef34880733abf0 ASoC: SOF: control: reject out-of-range enum values
ad4b6d4560cbffcfa29950637dc149cc0c02cb7b btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
baa1612c0665a140a487727924abedd6aade923f btrfs: abort transaction on failure to update inode after hole punching
1a1614ccd8313ebf83f6b0ffb6d77efefa45150c btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
8830b4a65650cf6165d0516379c240ffc4150c20 btrfs: fix delayed inode count leak after failure to delete inode ref
f0d2d687d9777e528a4a04799de4144553462d30 jbd2: set JBD2_LOADED under j_state_lock
33b7c786b98f9b128e2db411c0f5a73505009596 bpf: Let the bpf_fastcall boundary cover the longest pattern
4d9dbf6de0794a8c2fa55e95ea1c5635ce336f72 net: sock_reuseport: Check program type on the migration path
af8a1a612d0b698983be11b939f1f20959296461 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
7c986d5f11bb9d313ca0e8901655ca7b04d85765 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
9354764281be3c423fd6749b685b01bab6487ea3 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
bc31cb57557c701c398e45018be5e0fa092681c9 ftrace: Fix lost recursion records in ftrace_record_recursion()
842fd6714397cc3980b3de1ee69828779316e73d workqueue: Skip redundant unbound updates during CPU bringup
62547cc5d998f9ebb872793c72498f71f0254bdb net: dsa: b53: initialize the jumbo frame size register offset
0024d2abd05aa151797d3ff9a08aab5400fb538f net: dsa: b53: fix the SRAB grant timeout check
e3a97cbcbc5b29e7eee0bc5e5936dbf2079cc228 net: dsa: b53: use the correct override register 2 Gbps bit
945be549f0a2c5ffe10cb6b8d1079903f6411fd1 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
37a57079f4e9cce6fc5c9d5eb719edf7b7e0f841 net: dsa: b53: fix mirror destination and source state tracking
74f18fb594a44db9ec99932746f6ced98fffd35e net: bcmasp: avoid refcount drain on probe
ed9683fd2df9525dd5f23380b126c4f7e51aabf2 net: bcmgenet: use napi_complete_done return value
63d5e445bfbd8d59024c9dc83d25a41a955a57b9 net: bcmgenet: keep DIM from getting stuck after close or suspend
4001b1a7e66194ab0f19aba00ee86558a8f3fcb7 net: bcmgenet: accumulate the DIM packet and byte counters
d07652d52cbeef2a9e1ac374910a9c1de897ebd5 net: bcmgenet: reset the Rx discard count with the ring
86db5a741997c6253f4dfb5d2076a2a021b7b6f6 net: systemport: restart DIM from the default profile on start
5b1cdb44f3ac76817a8425d66ce6a6f57f480b80 net: systemport: accumulate the DIM packet and byte counters
a64c5b840cade6d2f41a305c6e2558e550cf6fc8 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
ab0030bf98b030596a678669d2cb192fdd4472a0 tun: bound the NAPI receive queue
19517e3fee4072c8c28d6d31c3233f7401b4ff75 bpf: clear list node owner and unlink before drop
5f5ab59415d23d0269e02bd910242b3b3d0185b8 bpf: Save irq flags on the stack when freeing a list head or rb root
6e8512fd1fa6faec86c55f0e8b2910e2d0d1950e net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
de69cdf97e0ed43e526dfa107b86ae6ee231ad9e ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
009672ab559dee09af75aa4f2fb01532f0b0281d tcp: Don't clear saddr before ->put_port().
8b5899faf35d0db0c3159e74306245e5f65a19b3 bpf: Do not allow bpf_d_path() by an id of another BTF
255bd94b8c887c744878b38a135bd5cd53733a06 bpf: Keep the names in front of a number in delegate options
380b4785a1b127e6818c641e3f46a40151caf2a1 bpf: Add the symbol of a prog before its id
a9cb9bccd7224a7d9f3a2bcdf3baa801b7de0a6f bpf: Do not fill jited line info for a hidden subprog
88ca000f3576083fadd24e2821f297a6e838e71b bpf: Fix NULL dereference in XDP redirect from async callbacks
539bc531d9cb61c71e7e607f8e533bc7e5a08b0b bpf: Fix reads past an enum in prints of BTF data
b6731f6a5f8370cbef84bae9547af7ac1f73196b bpf: Give syscall programs without CAP_PERFMON the base helpers only
e9afa40ccacbf0c15ee15a8e4cfe57a6950c1e0b bpf: don't skip other information if xlated_prog_insns is skipped
1346496843cd134df06c00f3a4dd0ea26fd4cb85 bpf: Require CAP_PERFMON for dumps of xlated insns
52ad1cc6d77fb695cbbd465962966a5f81a9ed3b bpf: Zero bpf_list_head in copies of map values
77d9f3ecad0afb76f8bdb76b8ae939b5506c176f bpf: Clear the data that bpf_msg_push_data() adds
3dc644b568d5073c27e4c2a5c7214e49b0c1feb7 bpf: Fail loads from a network header that was not set
8b93c5ade0de2046587075527fe17c3306ee47a5 bpf: Clear family and port of a short address for cgroup sockaddr hooks
10d43493d282edd1f6fbbbaa0dfbd8dfcdfd8c9a bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
8daa3eb160937c0c8040f55dc41c772830a076c6 bpf: Keep the MAC header in bpf_skb_change_tail()
bb57df531e49ff9b9317db8bf0cbdbbbcc858c7b bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
8045482719e0983d07e206ac85ffc6fbefd4e2dc net: dpaa2-eth: fix objtool warning and logic bug
4f793547444bd6ef3fcdc194cd3ac7bbae98d639 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
2b6c2c21e3e24d20626b18315a2141a6eddae2fc tg3: Skip management FW version when APE firmware is not ready
829cb59732c9473e6e235ac669c83688ac36dec2 tg3: Fix heap overflow in unbuffered NVRAM write path
29624dd0010c2fb281a12ecf012c491007bb5d64 perf: Prevent duplicate sigtrap task work enqueue
f51cf45418322913569ab7a2c0c546a0972fbdcc perf: Fix sigtrap for software events
34a6b40877ac70ea0fd0784c7f0830d51928511d perf: Fix sigtrap vs fast-switch
e54208c6018024949f156a7be25fd74a78174bf8 gpio: davinci: use generic device properties
3c2a413f07625ddb6421a8a2b420639946cac894 gpio: davinci: use controller-specific MMIO for BINTEN
18a1e089b09f350b45e6b367de3cfa7580e3fb84 gpio: mvebu: validate ngpios before use
5eba812693f9fe34ba79635a36593eb443aea56f bpf, sockmap: Clear the redirect target after the stream parser runs
b8c76b85aa223f6213402494a5064f9a51ab1d5a block: fix BLKSECDISCARD zero-length range causing page cache invalidation
88fc8d3232abe14f84da5dbdb8d964edd0f3f625 drm/gud: avoid divide error in gud_stats_debugfs
6039a2e1e010e80b6d5c7a0b69a302dce6f67fe7 drm/i915/pps: Reset PPS state after TypeC port init on resume
0d50d40920c39f56be39942d2050f8b7e9c516eb drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
1643accb5e2d28403f8fcfbfcfbdba306fdf7bd7 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
bafe2ea62275d1e8c0c09f316448287b061de93e drm/nouveau: do not return early from a synchronous VM_BIND
4a96850cf430a56857152e90f01d9cb1082bb224 drm/radeon: Bound GPIO I2C table entry count from VBIOS
a68dea0a2d77e47f4df74dfb5e07f560a205b54c drm/radeon: only unregister the ATPX handler if we registered it
63ddddf674b82f891faca013708e1768a56bae7c drm/amd/pm: send smu8 sclk level indices, not the level mask
5fc487d61d0ea93aad8616bd85e825c31f1e78b7 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
212129bf02d11b9dcb96f00107b9ea6193a5b081 drm/amd/display: Fix logger leak on perf trace allocation failure
32426f58b388c4ba74f06e65ed0a8fde0c4f0be1 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
dd79c43a38d5bae6142ca74354ec7c82e6a56863 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
fecf26678ad486db09bd0194c47a356d5b97c15d drm/amdgpu: only unregister the ATPX handler if we registered it
1169d2f46efc9f2937fa073bcea0a7558d1a2c6b drm/amdkfd: Acquire cwsr buffer during CRIU resume
b2c61f0a5991256c300d25c8ccad16da08f62aab drm/amdkfd: check CRIU SVM priv data bounds before allocating
07eaf8286371936e4279a7ae6556d5af57b1ac74 drm/amdkfd: Don't reuse a VRAM page that is still referenced
092a5f31d067df0f4cdbe5113efcbd8ab6355f69 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
fbad392e754ea8a1069f3c3f09b29ae946d164d1 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
b14f5d64fcbd98c464fcc092263e1a5175c9d369 drm/vc4: Hold a runtime PM reference while allocating the binner BO
163310b175e629923e266172d5283620f5c99fae drm/vc4: Check for a validated shader before reading its thread mode
0a201b59faad02f5c368eabfaf261b3115f77e11 drm/vc4: Clear the slice caches before resetting a stalled GPU
c106e99e467b03aa0d57caea42bcb9e896cda7ec drm/vc4: Fix off-by-one in the shader record BO handle check
02dff85e3c758ee5a948817091d723a50dbe4942 drm/vc4: Start shader code at varying offsets in its BO
25003e649f963bbe7e93af5d84680be724221bfd drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
28a5b4a84e8c12c9db98cd150c55b5c436a19cbe drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
dd4726d150774d8719aa9c3c989fb7198cc1608c drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
c9f1399e970741db11a8309087d09241cecbcb28 drm/vmwgfx: Erase the detached resource entry on resource release
f9e9e49bac12d0ca2f33c6c1e501d4a34fff833f drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
cf5d8f3dcc0a38e783b0fee113cfe642a8eb3f0d drm/vmwgfx: log missing primary planes only once
bf10c5a8ecccc13863a7ee151b5da8dc06f1b386 drm/vmwgfx: log MOB limits outside the manager spinlock
39e7b5b7698bbff23853a33e8efb9fdf11acf187 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
248c155bc10bd9fc0be125550d48016cf40cd53c drm/vmwgfx: return an error when a shared GB surface has no backup buffer
78096033d647cb690125cb405cb7bb6862e5645a drm/vmwgfx: validate command body sizes before parsing
aa8db240f91c7a5eb9666fc019bdfa7499c06e16 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
9e64f5d1ab82d2c71ccac6f4e2163dee26e6bcf4 ALSA: pcm: oss: Restore params flag after failed reconfiguration
85dcd27c1c1f8a92189a5e7fc3657590ab67dc3b ARC: io: work around GCC PR127718 in __raw_write{w,l}()
ce8a36251ad124f73cc417a69f4be86cd3da64c3 arm64: kexec: use a typed entry to fix kCFI oops
fefb53b66ff22da4424753948cb98a9f607e4eef ASoC: qcom: audioreach: only disconnect the route a mixer control owns
88f3d30a1356cd311989bcd67e4c59c8442735cd ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
3bbbd1a3a0eb6a20af5a754fc3cf3b4de25c75b7 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
ed0d471ee9b5d89ca55de83058e0a5916299022f ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
0b80d2690611785593b2856a85d350163a5008b3 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
b8c21a4c59ff3cce5f54848375b0ae8d1c9bbc2e ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
7600e54d267e8185d973f5885593e72435661692 blk-iocost: Fix overflow in donation weight calculation
74e647b3234be9c06d2a9d7dd8e3d8e2244f446b Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
8427fc57d0e5c3118824f6e813ead31a3fffea02 Bluetooth: MGMT: Fix runtime config status opcode
310fd75a84e48a089d2217b983912067191e6d4e cpufreq: CPPC: Set CPPC Enable register in cpu_init()
ce8025c6f3855394811a7d1f9323a6f90c095b4b dma-coherent: serialize reserved memory pool initialization
463d43b31d7728e1e2bad2c88384e7596802333d dma: swiotlb: Properly tear down the default pool on exit
87ab438048673accc223227abab00ea951c16045 dma: swiotlb: Serialize restricted DMA pool initialization
1a02c8155dcafb510a9dae2159529b38408bdca5 EDAC/i5000: Fix slot number passed to determine_mtr()
5dc5c651aad5a7ca9603da3ffed9d5b85b1f8876 fscrypt: Initialize ->ci_master_key before publication
fa98281abb5a150ca65ad330567e93b4171213b1 fbdev: fm2fb: Fix iomem access
2b7f21f027b592c34392966426e71cdc31b0b71b fbdev: macmodes: compare the pixel clock of each candidate mode
d55020a86eb074b2f9ec4b89caac085b92c623ef fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
f4c842b35dcd3846a9a97f7370fb31aaccdef62a fbdev: smscufx: allocate the size advertised in smem_len
a1fc50718dbd4d34e7b2616c60db5af2fc0ca071 fbdev: smscufx: don't free registered framebuffer on probe error
07f66466a6d175f46973afaa382ac19c2a2e11a0 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
8d31b2bb210603905b449f25625e5d86e554f67f fbdev: sstfb: Error out if pixclock equals zero
561113c2e56b05e71b0b557a539000971dc7cef6 fbdev: valkyriefb: keep the framebuffer mapping size fixed
b5c56d9e217a24319d9a922b99a5824d9a884c6c fbdev: vfb: Validate framebuffer geometry and memory size
a393b20eacc8670f847cd116277ed2e6e08f70f5 fuse: fix possible UAF in fuse_direntplus_link()
0846863264dea28428ff3a0028e634f09eebc288 fuse: limit name size in listxattr
830dd8ccbdd4243bef9d810b9d9971a84e52adc6 fuse: skip dcache instantiation for readdirplus names with embedded NUL
30fdc25c68b98b3f737c291b188527bfdf603572 gpio: ljca: Validate the pin index of interrupt events
602ce43a3b2db1772f7a0d4ed446175c905f308e gpio: virtio: bound the line names block by its configured size
03c45850f75f7b378d256ebef4dd9ba6c97a1346 gpio: virtio: compute the line names size in a size_t
b09d95fd42dabf51a360cbcb45622512f2b968f5 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
6dc7d4f524b72e0fdbc3bfeb603492e4fbfdf705 iavf: fix ASQ command buffer leak on init failure
0de4e6711e59e0d729db723e8f821671747c7355 hwmon: (ads7871) Add error handle from spi_setup()
03818ef01d7b289c1cd973ab083acc7f5d3edb99 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
ed0f5bf3a131aef353410e26b36a2b3c7225834e hwmon: (dell-smm) Reject out-of-range pwm values
fbc175f8d39ac7e239b5a0f1b3f65fe4d739a8cc hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
fe084f8d29e5ad4a8a394efc8b6277459cfe5092 hwmon: (nct6775) Fix swapped temperature tolerance register writes
cd1a98d12d3a12a494e09975cc26125440b13a03 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
b66f5923bc51d0ce892ab1404713d2e5775a5773 hwmon: (sht3x) Fix overflow when writing alert limits
ee1aba6829949f20d72094cd7a1b864f84fee46e hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
e5093e57692335e09d360a78ccdef508fef3c216 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
107214a613a9b639491f33fb3242360b24f378a8 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
1b55853986f1612a5628a6ac914093752bf1e8ed Input: da7280 - do not advertise FF_GAIN
4a0da914097b528af0899d75dbaf783a49e5071f Input: goodix - reject a bak_ref length that cannot hold the checksum
23f8a112f25c12420d480650bc584982e0606a1f Input: trackpoint - add new TP JYT_NDT device variant id 7
20aa5b9e99446c1da34591e0590fcd58cb42aeb1 Input: xpad - add support to Hori Real Arcade Pro 4
3620dc81b8075000f66aba6574af119c3c789c3e ip6mr: prevent info-leak in ip6mr_cache_report()
6c546bcaba0776430dca8ed43fc575f37c3cd7f7 mac802154: llsec: reject secured frames with security level 0
d9050113a7dc4743bb282d8b744b504332f80d26 maple_tree: fix rcu reader NULL dereference after the tree is emptied
f98dc6d6c21dab529a5ed1b6c17e7310719dfa5a mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
d0549b5ba8f69de7a201730881a3e7a5827dcfe4 net/tls: serialize context removal in tls_device_down()
0d4f23534735740921a1c0edd38ecc8b300c2afc ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
0aef456f25fc2d0b4944f5dc73ca56db18b39589 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
4cefe11406999c131750fbcac6c806c98d1149a8 ipvs: reject FTP control ports as data ports
04e61687a206033630e129688430e2f9d69b4758 ipvs: validate cport in received sync records
c9fa6cf2cd261ad03fa5005c508bf299160c2a62 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
0ed28aaa45b00f5ed4797ba9db98108dd31d2c16 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
01938539236dce7f440fd530262ba945d1000cab KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
c2f997bbf3c8179d40a1788cb8b4b1e7a860d337 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
efdd530d52e8249763598f1951fbc078366497c1 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
ce087bae75a865c286cfab265e5a56d7af5114d7 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
f751fa2d9b00773a370cbd7c18fa98e3b2709236 mm/damon/core: reset watermark wait state on each iteration
ec99b2ad892f80de7955b83e2f4a08f12a33a8ac mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
561f44785374e6b1fc5df21c2e37158b3d481c82 mm/filemap: stop fault-around when the walk steps back
34574abb10b61800d8c8ad9ce03ac3e632c3b9dd mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
f31f3958be11c666b9537d7f565b9485647f8d43 mm/migrate: move NR_FILE_THPS on cross-node migration
130463135f4fd7bbed55e2de5884b295b29c6f24 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
739f89425e7914e8f9daebf38432913fa1601557 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
c4549ce3f41b7063f901168a5ba7cb8eabf36f19 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
d0ea1bb9b8907cf2a3b28b7588684f7b3b5a0708 RDMA/mlx5: Skip vport context query on FW without ib_virt support
cc00aa06cf9ebf2d149d7959c188c0860ea127c0 RDMA/rtrs: Register client event handler after capability check
ddf1e85fc562838dfbd94f920fa771a8d90c7984 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
2a0053dd42b0471dee93b93d3c3eb2eac32f490f RDMA/srpt: bound the indirect descriptor table to the IU
b3f8f7669f1884161f9c10a61ba794acf03d1f09 RDMA/srpt: reject zero-length buffer descriptors
210f9b70a62a0cda090177a4e9c2ecf7702fa790 RDMA/srpt: widen the indirect RDMA context counters
c51b5bf453f68a70a47fdcda3931cee42f58fcb5 perf record: Reject CPU indices equal to the mask size
0b8fd94e71c0b6a0b8c0234881ecbfbabe3364de powerpc/eeh: NUL-terminate force recovery input
847d45a896e93cc6b2af5a1a31c81ef896734d0d powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
c2d6cba45d2607f5f586c785aad82bfc33a29f50 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
598336dc6a5af32ce9583f675aca386080deb03d riscv: Fix SR_SUM leakage across context switches
e7b81d907a7ed10efe3ceff6589ebfafd39f4952 s390/appldata: Fix error handling in appldata_generic_handler()
98d40b20f4dde4662a75c5e3bc0c948a4b65719e s390/dcssblk: Initialize device semaphore before sysfs registration
4d96b1ed3abadb7d91c1106a1ce580b670582dd5 scsi: mpi3mr: Validate reply frame size bounds
9167fcda6919f8c22f913b63d45ea9056faf452f scsi: rdac: Keep the error status when controller lookup fails
dee7c791375862398889e9bb6d2d53e70a009abb scsi: sd_zbc: Cap zone report count by buffer size
9ae32306b4bc06bf919e3acc1d80964f7c5fbb0c parisc: Fix register corruption in 32-bit dynamic ftrace
18c5ff09b74c01aaaa1dda07a49bffcb1bbe4f0b parisc: irq: Trace hardirq state in do_cpu_irq_mask()
9f7189bfe9a63ee8131a5c8fb3aa17ec2d5f9fb0 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
41db34ead7bcf0740a2c3e3a60f7c3f274c13499 ocfs2/dlmfs: keep the superblock alive during lock work
ded714d76ca63b6a82f2de741b6c7c8d03e858ad ocfs2: advance locking_state through the live cursor
c50a592f2283cb3b88184ea1add8694fceda4941 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
466f79abe577c977fc4e29b241c90ce54515a7a2 ocfs2: serialize inode journal access with shutdown
3c246b200c96ee9a90fd3262b5d9ee3003f7999d sctp: do not free a new asoc peeled off while sendmsg slept
fdd2e7a34bbe0a8e69a602da89a2355403ba78c8 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
4075dde29ebfd894e7ae8ceb562d3e4a89edbf73 selftests/landlock: Test that layering does not break refer
183d2d1b59638a7b377c102b1264b33c0b903304 selinux: check MAP_SHARED_VALIDATE mappings as shared
d215dc2732ea0a1c6f55d6d3771e24974d7f4996 spi: Fix runtime PM imbalance on pump transfer message error
256772d1a015813c9b10a745b9168a9516fd9d58 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
c10b0f83135cc5aa9b27b64bb0d8b9b59ca199e1 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
0fa82e0d6555142efc29acb66a6387c7c1c3c712 vgacon: Fall back to the dummy console if mapping VGA memory fails
4c24f6c4d3b282b65f403f1e6e7729dc4380d57c virtiofs: fix use-after-free of fs->tag on device removal
12237aa6d011542a5ef333f0cfc4b8efb9e61d91 watchdog: npcm: fix sleeping clock call in restart handler
36616214d3a207cd08ef2a1175c6dd9b3ef8cae7 x86/apic/msi: Fix MSI interrupt affinity configuration
42933aabe872becfa9af5fd051a758f2d9de6969 x86/mce: Do not treat cache hierarchy errors as memory errors
9438f41960cc4a321afb56f27c9217b7950e47b5 xarray: fix index jumping backwards in xas_find()
7ac29ee9754f22e1e0525311d5830db3b4b8f0fd zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
a5b0ef4f67be28ede62f1ad55d8a663ede0580f9 xfs: break layouts before swapping extents
460e3337fe87e98e8857c623996dc400a5ab4759 xfs: keep successful near rt allocations
bf3afeebafd300359deb771bd913a85126e4a47f xfs: wait for direct I/O before swapping extents
9e8702380d74994673373020ba8f6de799d4b354 net: bridge: fix skb leak of reinjected link-local frames
093607881a0aebe7b607fbb26b807002d7e99e0c net: e1000: fix warning in iounmap on probe failure
01efe6912c7a66f194608edafa46acae1219d679 net: gianfar: clear the pending Rx skb when freeing the Rx ring
7dda8ecaa6840c679ca5df0ff36c403310187278 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
7a7d264dda398338eae426652cdb6736fde81e86 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
3e8be60043b8d5d7d5149998122e9bf166085292 net: stmmac: dwmac1000: don't discard frames with only a checksum error
b21c87ecf44a8452399db99eea9b76289a4b85ed net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
424e54a9ad188c58aca3cb6dfe7f468f2141c987 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
30813a3f67b7b2c796c3482824718bd134d30524 net: usb: smsc75xx: reject frames without a full header and FCS
3db7bb71a36de7d28e48403e9e17fd391a7f2b99 nvme-auth: use the parsed offset for the DH-CHAP key
c721d5be3461fd8450880f3583ab387b1d2367bd nvme-loop: release the target request when SG setup fails
c057c4b45388500663bfdb440fb70fd80997df2c nvme-tcp: require the R2T offset to match the data sent
f0da32063534e3c10e7f90c6e772334aef8c9438 nvme: reject invalid reconnect_delay sysfs values
c7f3d36cba9510f37a1332a456700432a6284dce nvme: stop asynchronous event work before ANA teardown
c4a05a90a1e454e4818b6d498c6026ebcd454167 nvmet-fc: reject duplicate queue IDs on Create Connection
16f8dad8dd6790bbd4dc709f667bd22b617c92da nvmet-tcp: only wait for in-capsule data for inline SGLs
4cbc87819ada52c302364a68ab414aec2146c034 nvmet: handle short reads and writes in the file backend
2bbff72230d19a8cdc0aef3f6c983e3a2c4f1a2a nvmet: use overflow-safe range checks in the file backend
4c66208328ed9663c1dd86f9d408d2e376162173 nvmet: zns: return the namespace lookup error for Identify
b82928e59423d0192e050eb82968d5bb68598090 scsi: target: core: Parse APTPL res_type and res_scope as hex
b4a52c42ed70d96600d96407a1a8214f682d4dd2 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
0d51afa4ce7966d3278534da9323dc564b58870a scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
c3ff0ae30c97b1370fe1b1bfaa639e94480cf659 scsi: target: iscsi: Check for existing sessions only after authentication
e096969ba50a5268eca4c5b0d26d68f8cee0ef4f scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
21473d89a705b1eb0584528c5b203dbda5a52b75 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
4628195287188e47d4f8dfb219117b3b69b81a52 smb: client: fix negative timestamps being read from smb
4341786f922be3e5fcc2abb4368854f5635f87ce smb: client: fix times assignments in cifs_posix_to_fattr()
aab64284d927b2932ed74950399f54447c5359d8 tracing/osnoise: Don't start a kthread in timerlat user-space mode
96fd0b902a51b93a258144d0b98648396f971b8a tracing/user_events: Don't free an event that a dynamic event still references
563d04a2e47b8f3645b96e7f556aa895f468e3c0 tracing/filters: Check for missing operand after operator in parse_pred()
60c4f247a178ac352b7467543b7c0590e3e4f39a tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
3d75e2a2e461a89f6f81d06b9abef9cc889eac59 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
b3fb43aea70e46d85cd2731783f1ccd0286f3f31 tracing/filters: Treat zero-length dynamic strings as empty
d613dbb363b3d44e8f5078462ed04eba580f3cd6 tracing: Avoid undefined shifts for zero histogram map size
a0de7712782c80765cd76a1dcafb839a00580993 tracing: Do not allow user events to add a system name
60dbc5630945923b8d39baaefaa6ce2d7bb8f657 tracing: Drop the synthetic event ref when clearing hist triggers
00cfeb460dde943af93311b43bd649546dc0e0e9 tracing: Ignore .function on the function trace event
722ee2d97a7d4691aec5e29c17e728e673a78a08 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
546b03933c74241ea82f595a3715815bdcdcac61 netrom: clear the choke flag on frames sent again
7a50cb76c493e7d08a000a0a23251d16894e4aec netrom: bound the resequencing queue while we are busy
62b32bd7054caaa917b4b2a54d6d13d7d0d5ca04 netrom: leave the busy state when the application reads
317d2dac53ab7622bd1a43f54b249d4d6ddfa915 mkiss: leave the escaped state on any byte after FESC
cb6f1099ded47dda5b853dd8b694ef085f62f3b4 ax25: leave the busy state when the application reads
8676c94e721d0fc4842983a1de7077f88712ce88 rose: acknowledge delivered data before resetting a call
9702ce6a93f933ad792dcd7d45d9415a080e4c2b rose: say when we are busy, and leave the busy state on read
d5535ad68666df77e6328e6d5c45ec19e57fe045 crypto: nx - fix nx_crypto_ctx_exit argument
037654363ad896f3e46ccd36b82dc591a3670f3c net/sched: codel: bound the dropping loop per dequeue call
9c7c614378b234c72a713f337c9ffc545bf8942b ipv6: Prevent rt6_insert_exception() for dying fib6_info.
294366dfc95bfcd77b29bddbffe0effbed7da963 mm: constify pagemap related test/getter functions
8cf807afe93b06a74f793e3ad17104302e62c9b2 filemap: Add folio_next_pos()
78ced42d7ec25ce730c70376e149dd29b12030dd mm: limit pagecache folio refcount when mapping pages
dd90ce6c6b6a184569d721b286c38f7399a5f50d mm: limit pagecache folio refcount when splicing into pipes
95fdf73e6a30292c5df173cc89c3a2d92c1e3abf mm/mmu_gather: flush pending references early before the folio limit
052364d16543b51830cbd1be3dbe757ed7f09ffe mm/gup: limit pagecache folio refcount when grabbing references
6bba6ee8c461ae4f04f4acb511c2bd02e98b41b0 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
ec37c06df8666bdf1a6b21d0320d3331bf9755ab ipv6: Flush exception route while replacing nexthop.
cdadc704f50cc2d66325d8eb84c6005453b88f0a ASoC: SOF: Intel: lnl: Enable offload for UAOL link
b8e8af05cdf47c74a609276356451d5f3625238b wifi: rtw89: modify active scan rule for 6GHz band
a0b83c56c0e380c2f3ab9ddc5ee87a58c505f556 sched_ext: Enable tick for finite slices on nohz_full
c0b38e7a7e8cbe917ca50687d9e613c07c4ed69f drm/imagination: Set scheduler timeout period higher than Firmware timeout
14d099aa87fef6eb5acce341607a6b301b7477d2 vhost/net: Fix receive queue test in busy poll
c24d05225676c90299f8c39630160dd532318e97 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
fade2de142371cd2f5ac2d570c756eba3d510905 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
1a455b6b6436d4014058e9eecac3eea97ac09a0e ALSA: firewire-lib: Abort the FCP transaction on a bus reset
3f71c0f657f3fd66a6ffb240d855cf416f9cc69e ALSA: fireworks: Abort the transaction on a bus reset
04fa8abc37f2952926990465b39672b844435990 ALSA: oss: Fix deadlock at unregistering (again)
177d1bb6ff5544f4c6ed7affb9481069358aac0d KEYS: Fix asym key overflow in keyctl_pkey_verify()
3d250b3197e7cb21537aaf8c20ea6f8d0bcbc3de KEYS: Fix crash on big_key read
09ef342a348c1ce1074ff3435c7635ba2416364b KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
fa1ad4a0f67392483e4001295615c8b97ae20f04 KEYS: serialise key instantiation against keyctl_chown_key()
fb68d4f38fb9ea0969523c893a168756500cc295 KEYS: trusted: Update static calls before init
5ad056d4ce07715dbd0059ccfb9bd284ffc9eca1 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()

--===============6079641140167540991==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-67227bd9d383-e0533a446a4f.txt

f3fb039b2ddea0967718943c165021b5f6c4b74c drm/gem-dma: Support dedicated DMA device for allocation and mapping
e1d0335ecd49daf4ee8cd12b2e0b9311e70539bc mpls: add seqcount to protect the platform_label{,s} pair
c13a0c2e56ad72eecdc0d55fd4ceff27fe55d4d7 netlink: do not free nlk->groups while lockless readers can use it
21df5998f9d73375bc2a0c80ecddf44dc8266576 net: init shinfo->gso_segs from qdisc_pkt_len_init()
d1d2e28d4c66d0bda8626fa40f71822869060679 net: pull headers in qdisc_pkt_len_segs_init()
986bd2480934da6fc0d8c7f6115e884fcd90a27a xfrm: Don't clobber inner headers when already set
a096e83969b88ee3699d4cd28f298efe7fa7e5b7 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
6b20af7f8859649b6cb9365603396be851a24fde net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
c4df5aebbcfe84d80c98f009043b6f0d1449a8b0 sctp: validate cookie AUTH state before use
b0be034316b700b2fd44b4d0c573dfe3fa1a9db0 net/sched: codel: bound the dropping loop per dequeue call
a7d3fde7748d2f8c6d08d90cd4118edc7bfae9ab net: flush skb_defer_nodes in dev_cpu_dead()
59e7bca812fead52021adbe738eea70d7b2485b7 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
4e6881be06b9aeb6419932240610990ba42cb101 ext4: fix transaction overflow during writeback
41aa5cb649440901339fc41cb812a9d51e13b56c bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
6146f1cf3265edc18314f4520cc5aaf1013dcb4d bpf: Reject programs with inlined helpers if JIT is not available
4a0ad7b1926c0995cbae31565db7c00cd5a99ba5 bpf: Disallow interpreter fallback for arena-related insns
0f9d700d37846e9d10837c2719cbf55784873e5a bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
b2bfe503fe210072c27e3cf1c990942d3a6a88d8 mm/mmzone: read each zoneref slot once when filtering by nodemask
d7090a1de12aa6bbeeb699d6d3063a0a6df77791 mm/page_alloc: don't increase highatomic reserve after pcp alloc
2bfa486bfd160906b109cd7dfab0d3ba08a8ff93 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
1b64fb8ff2197fdf75564f27a47b9393363620f6 xprtrdma: serialize unmap_sync with xprt_disconnect
e3bef13da06e739f991fd493a770a55186db03aa gve: Fix race between stats query and queue reconfig
d9e2157f319108887b2e7962847fe7ac1db74f4d gve: Block invalid ring sizes when device options are 0
99cca13411ea5bad9828057523d1b4c9bd865e0c net: wait for in-flight device unregistrations before netns dismantle
1ba4f7d44cbdc505c771009a52d2f7af6dc16d97 ksmbd: pin parent dentries in SMB2 CREATE ACL path
bbadebf32477c0300d4ae3a8e6c33072d6903183 ksmbd: refuse to read a handle that is not open for reading
3ee8229067f1cee8f29d681373339845bfd6a499 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
6bf03ce1303c0ac781a4b6b3ae2a42b757ab059b comedi: comedi_bond: Fix leak of opened device references
5e4206d3f9011a3410707aeadc468e093d3970bc rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
40ebf8cd58b051b0e92d353c4c049284d521f61c 8021q: use RCU for egress QoS mappings
ccec3140f935ad563ebfaee8091c13a5de7d9a6e 8021q: delete cleared egress QoS mappings
69847b05c24aae7167da99fcc25341d380de545b Bluetooth: btusb: fix use-after-free in force_poll_sync
f4958905fb62011ed9d5c50f7cc5cce3779f2e65 tools/bootconfig: Close only opened braces in compact output
fe84811d6d06f81c771c803f9a8101de9d23f71f ipv6: Remove IPV6_ADDRFORM.
d5557d1dea69c257393a235ea08ea790b2307498 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
f0e670f15cb35454ba7731c9bee3c1bec97cfd9e iio: proximity: sx9360: fix sampling frequency write and available range
4096ab9c31b343f74c6f9f5851c980e4129d60ea kprobes: Switch ftrace ops when adding probe with post_handler
36ad81469cf957c3766a4720f7c410299b068cce KEYS: Expand key->{datalen,quotalen} to unsigned int
e2b3bda05000381e9d4b8a74f83a780f36bed859 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
78f680397d5c77ca349a006f52ed50aa1c55fb6f KEYS: Protect pkey method checks against type removal
638bd73ac81930bdedbb68d6f673c76168081757 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
8bba5458683a6b2c4cfddb6519ad88b91c06bf41 tcp: move __reqsk_free() out of line
c676a5f9df6d04a991f4633d1049df1440819557 tcp: free saved_syn after an RCU grace period
ef3ae1865368ad369ab4fe667c4b7ec26160dfa7 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
933fef0bd081b9426c1d0619b0122ae6af6f5f37 arm64: suspend: rely on daif helpers to handle PMR
1c6304c63ace7083e7522aa3619eadca9b90e302 arm64: suspend: Only track cpuidle context for idle tasks
df58d202a3261cda183e66dcde4d40f08e752c7b cpufreq: Avoid redundant target() calls for unchanged limits
7c6ac0eadf7e86ba2386196d982610a7a0808ba7 cpufreq: Force passing target frequency to driver during resume
443e155c08cc85ed280f293a31cd55b9a5f1bfeb pNFS: avoid repeatedly cancelling I/O for the same lseg
3c3201e90fa3e7108b5b1199bb876c1e6e41f383 watchdog: rz: Discard pm_runtime_put() return values
b14ae0be53c7b41b1e93140b0b8433ac792cdccd watchdog: rzv2h: Use pm_runtime_put_sync()
f772048a8d478d0521bd5e13072d2a30f8e273a9 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
112e22c0f0d3d5bdf08b7309275e317f301d245b hwmon: (nct6775) Handle dual use registers
89923eebf2c683d1fc516afd559f1b9ab74030ed s390/dasd: Fix typo 'immediatly' -> 'immediately'
c4296e9999dd68ca8d65ad41fd9ac4eb70a4fc43 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
9c798397c532f3d58fa91133fc2551447a4c4a57 sched/core: Do not touch SMT siblings that have not joined the core yet
1caa27ae8ebfc5a7fef01784738b3a80bc237046 ksmbd: skip metadata-only opens in sharing checks
a833bed2b88038f0a68926c1598250c0a0367102 wifi: mac80211_hwsim: ignore non-generic netlink releases
418152744a249b50a2f1588acbe9d6152dc97c0e gpio: mvebu: name regmaps to fix debugfs collisions
86716ed4dd269530465951c042b36848c6d05eac gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
8775da50acfbb107b1dfe462e898ca1deb8499b7 gpio: keep the chip reference when deferred setup fails
6869d705b8e65e8b2b01a287c375ae5aa82414ab cpufreq: Fix updates of cached resolved frequency and index
fdaf66cc68e0cfe77b53079f7fdda5cef737ae5b mm/page_alloc: retry allocations that raced with a zonelist rebuild
8d765b5e6b1601d3a6d95bdf1d5ea40c4ea29e45 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
3bff9b56f7de9405c6ddefbcdc98a0d142ade309 page_alloc: allow migration of smaller hugepages during contig_alloc
c0abfef5e9cb91afa97955682ae52b1e4faf62ba mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
ce1ac486d43553fcc127c8b27fcef3f351a219c3 mm: page_isolation: introduce page_is_unmovable()
e2f0ca85d9bac0646ba8eaa6cd733289813171b2 mm/memory_hotplug: fix possible race in scan_movable_pages()
c556ad890e92b2df20323897ef7f6d5587318328 mm: page_isolation: do not take slab pages for free
4aadd2e8191818d76da36ac21539e210acacdd07 mm: rejig pageblock mask definitions
78d33776cc889fa35c9ce090c71388a5805164b3 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
b551b63f3f528e5489a6f6d7929ae025c3920773 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
dd77552fe37b3c5328ddaf6e2dc300df60a5b960 spi: tegra210-quad: Refactor error handling into helper functions
f5ec38bff3ba9f1d4bf11fae25dfadb033b0fa70 spi: tegra210-quad: Check hardware status on timeout
1a1ac00b76609c6b69a60a673409edd918079dfa spi: tegra210-quad: Unmap DMA buffers on transfer timeout
20661b7b7dc90fda973d902953f027072c194f2f sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
224b5283f668e4bc11d0bc0255c2eb4c9ed87fc4 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
fb82684053ceda26c85b880c8058dc8086b04d1d Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
66436c8cc6447fcf4013193fe96c3efa40352d5a dm cache: validate the discard block size before narrowing
923489c0dc57bfd7e4950bf206bd36e60fc1a998 dm: fix use-after-free when dm_get_device() widens the open mode
ef9535d8c377021e803451c0a780dabc51d7571d iio: adc: ad7923: add the AD7927 to the SPI ID table
920a90da673f6e578ebecf4a47d6d6fcc00a9924 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
af91fccfdf939dcf4b1f3d282a3c202c91515f7f ACPI: PM: Avoid initializing power management for absent devices
da4173cc54c6e5ade2947da79d171279ba7958d6 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
56874207ab6a0f8a77ee2c8d35d9544b5f93a5cb ovl: refactor ovl_lookup()
8ab58ae2a566666a1bbe634b1916b92183e12d35 ovl: do not read the flags of a put upper dentry in lookup
3da36207eb3784ae7742e693c0f3be92afdfb025 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
5c570f8f1d8def21820e74dd94b010a9cd4983d9 ovl: do not check the deferred lowerdata redirect on index lookup
a614759a6052f9bc280d57c01a2858515d86499c ovl: follow lower to lowerdata redirects from any lower layer
653595d2d3d9db28953fae4e5c9007b6b4de6367 ovl: bump the impure dir version when linking a file with origin
ca21386ebc6e86e8c07cbc9451fc1d391b6c718d smb: client: hold server ref while queueing reconnect work
e3ce80051c25ec8f99ecfb87a02f2dec3d47d655 smb: client: don't write back through O_DIRECT handles
2ad1509b05da14157e353220f7dbeefbbe4270ac smb: client: don't fail writeback preparation if the task is dying
9e448ceb82997125c3683f5f867285a5ab7ab266 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
cb82d218e9db46db86dde219f72ad900e3ccac22 usb: dwc3: Always deassert xilinx resets
41b7a63d592e5e1a0332e8f10214fd22c07af45b usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
1824e281cc25c296706005d72c88164d441d7dd7 w1: w1_therm: lock the list of slaves for the bulk read
f8e896f884e0de69b9317d7446c32e4b74a4b536 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
91548708c19d332bc7c48d83da42a06542ca98f7 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
d09e424d3aef059f7c1f19c0db5d3e9b0c436a89 iio: proximity: Remove redundant dev_err()/dev_err_probe()
ba7e41c6f043fe2a14d84168c79b73669e8163ee iio: proximity: hx9023s: Allocate trigger before requesting IRQ
10bdc38e6816db64f63f2f9c11b725bc6a3cd805 ipvs: read flags and seqs in master atomically
7114d2d36200ad8be3195ef7d19af642bf346128 ipvs: honor the overload state and do not enter it forever
78e0797e1f4c9b4fa9fd0a38cb0331427312c41d drm/ast: Handle framebuffer from dma-buf
e2388e175db2371e6d10695d9eb779dcd76d7762 iio: common: fix spelling mistakes in comments
726ed606c936bb0d3cdc1c7c0767d6f95fdf617a iio: inv_sensors: convert to kernel types
cc73c319d821b68e778a95c312649abff0459fd0 iio: inv_sensors: better timestamp alignment when using watermark
063523a69e50d3e23cb5a3026cfec29a7f616365 iio: inv_sensors: improve period measurement by using a longer delay
397cab8a5b4128a59a4949d9bf7a4ea52af229e0 iio: inv_sensors: prevent timestamps going back in time in transitions
50680a6b4d10c909854a4c34b937827b0f2adc94 iio: inv_sensors: fix estimated value larger than interrupt timestamp
a0f0c4c68cb19bf644827b34550fcb80f63d2cd0 iio: inv_sensors: do not compute period estimation when updating odr
b4c79996b4f21ae4842101d24102ab1d9a45dc4f Revert "wifi: ath10k: Stop unanswered temperature reads"
5e9b8ba9f19643e84d255d3f9a4995bc6b62caa8 tpm: Call cmd_ready/go_idle for each command transmission
8f0e1085920a8c01c73ee15de630cf7ae51f8070 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
ee6fcbf04d1c222e3a88b487efa2bb5c0f47a119 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
b11255a4f3c06cdc7f0c5e8e2c7b078ca7a832e7 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
c9799566f88e43ddf9e205c9fa73188daa6846d2 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
da34d523c57ece17b81d1944475313dab962ff42 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
fc1154c19c8280c24ab1c85e6f1b1b0ff63ab4a9 HID: vivaldi: avoid redundant feature report reads per usage
584efcc8aa8b865e2a122201dd7bc45fd21f98aa firmware: arm_scmi: imx: Validate MISC control response size
679c3097d0616136f7d808c0d447de56e6ed6d44 firmware: arm_scmi: Unregister notifier on enable failure
69ecaf28a967c793fdfe749c18c4113f594a432d firmware: arm_scmi: Free mailbox state on mapping failure
bc9da92a429e4060fed1da504e90f636208580a2 soundwire: qcom: disable the interrupt before gating the clock
e0debbe5017cb473305d9a07a94e1d666888ea56 memory: tegra: Shut down Tegra210 EMC timers before teardown
77b1116452ac41b0af3eb211f2252d648ec083af memory: tegra: fix device_node leak in tegra186_mc_probe_device()
7cf7a3e6b5574f5edfff4168351875a170843209 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
f31b03c70ed1421a005642f2b61afc6dc62e3b74 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
5f2512594d71297156f0ff09d537e5d60e625187 reset: scmi: Set the device for the reset controller
b26e08a3cc4076e4b2c885e8290934b35fb9bbd4 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
9af8bed6aba1f4bf860fc33a80675524cf42bf3a reset: spacemit: Fix the RCPU2 PWM reset registers
8dabdb627604f128f8465c2186deecc8ebe45175 drm/msm/gem: Fix VM_BIND range check
b3953475edc370f3cfe55b344eab64f347416d74 drm/msm: Remove abuse of drm_exec internals
54689e51c24dd0eb8c0a096cf62302d881b6e281 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
556674424baa2331d464a0b26158327e98acadea drm/msm/gem: Decrement loop idx if handle lookup fails
d44259d4f1ba5f2404c37583094250d43b2733b3 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
6f882cc743155ec79eb18d4b288a69e5ad5d039f drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
b002aa310dc569684147425b05bef94b75e01e58 selftests: drivers/s390x: Select uvdevice tests using the target architecture
efca29c6bb120dfb56a399656b779d848f2d0920 phy: ingenic: fix unbalanced regulator disable in exit
cdca99d7c90fa1fad415a669f33a8565559a7dd7 phy: ti-pipe3: Fix ignored clock enable return value in init
0dc9a38a5d1d1cd6bfbff4d820391a564a7fa163 phy: ti: pipe3: Fix clock resource leak on probe errors
bd1e0476fdb900cc491a4287ef2ca8167b7989fa phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
b306659db7b58358d3d76c9e8ed381fc5726755c phy: ti-pipe3: Fix clock leaks in init/exit error paths
0d2642882e1ae923f499303fb716ad69efacb2cb ksmbd: sign the last response of a compound that ends early
b727b84dce4a00e32455ff6daf54f0fd53f439e7 wifi: iwlwifi: mvm: correctly check the API version
eae4efedb54bd987804912e3061b4c60fafe43c7 scsi: lpfc: Fix race conditions in ELS retry handling
4bb525850d8dde700af637e5608b26abd53df560 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
4ae7bb9daa85989212e0f4730a457cdaf5e11dab phy: rockchip: snps-pcie3: Raise the SRAM init timeout
3e608d13b6df557b7a356d408b864fc06d5f3f76 Bluetooth: mgmt: Fix read_index_list() buffer overflow
e4c595a4d60100ee84249894caa0c35141739aed Bluetooth: hci_core: Take req_sync lock in hci_power_on()
cfafb34d5643c10cce39d95fcf106b1137e7d2a6 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
9fadecc284d2e632d8eb4caab01adfa0411173d6 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
1593f572bd9e0db77ce856bddf2ca73aeee0aa5d Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
b799c28394b588498c05fa1a99d2f697ecd1934d Bluetooth: SMP: Check smp_data before using SMP_DEV()
b084ffdaf6056b560a80aa4cad732fc749b9e585 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
572758ad2cf9dd69ecb010ffd3cf62a98ad8cc66 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
cd59b580f7a026a91d694069e2e399ec738c7fb1 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
3db4dd5318b3310d055234778ab376fbd2b9c426 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
736dafa76194f47c75771b64dd909b7a10f3af43 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
ee388de3c5f447287fa1cf2c45bd2d9724b82eb9 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
54d66a437df0b4483e8bb244178aaa38c7b46475 s390/cert_store: Fix error handling of get_user_session_keyring()
fb74773753a8d457549c72762a3215cfa38670a4 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
c5c02defcdb56a303e6a42cd22598f30fab48431 s390/cert_store: Do not search the process keyrings for the cert_store keyring
2a0faad8d0829a9604cb5d255a78fcf733b6875b s390/cert_store: Validate hash length in check_certificate_valid()
0b65d635f40f46d6f8f62dea5ed00c467414623b s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
4551788aaf66f01bb9a485de0766b95d2cc86c65 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
cd2c4c3ee9fc79e3569638f21eea672de2ea0922 s390/cert_store: Initialize ism array in query_diag320_subcodes()
c5fbff232cedf81c467f20b51b4b14cd53a04d88 Bluetooth: mgmt: Reject zero multi advertising rotation duration
c1599105a2128ec98e9403eaaf31e4c6d4e8fb8f Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
af5a270b6b4f450bde8f4cde40ab8c44142cc9cc Bluetooth: mgmt: Fix mesh transmission locking and lifetime
f88b582e5f9bb85e2fc1c134958a9179bc024bd8 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
3567c4497ed2ee0fc958dfe641f7fe5bfb0483dd Bluetooth: MSFT: Protect the event prefix with hdev->lock
a2a4176dde337b7ae8781187776a68aa5f820872 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
dd827987c2f22e2033a2368e03a396cf0454c819 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
d80661c9a3fcf85236adf40143a119545fdaaa33 Bluetooth: MSFT: Free the response of the monitor commands
3e0576485734725c14f6ea5a71b6ea6f219ccf7d Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
20e4f46ca4232527452e0c4b079ebea746486826 HID: magicmouse: disable the multitouch work on removal
7665e02e0622ca43b563cae7dabf25f4392dc43a HID: sensor-hub: Synchronize callback removal with raw events
978d273692a0a4f96b6ccdc6a4cd1f8eae84eaed HID: sensor: custom: Set owner for misc device
ee7271f502eb199bf13a49c912a6d3affd6e51be HID: sensor: custom: Disable sensor before hub close on removal
477c269090feb28d6a8d0b1edc2be13eae290135 xsk: reject TX checksum requests that overflow skb->csum_start
64363218f413f8b9d18f4ee73e8d16011c9a14d7 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
a1cc08b71ec0fc6f9052006bf7fb055a21fe090b cxgb4: allocate the full ethtool filter location array
0f373e90997d44575b99daacce1eb820d27a5a8b net: bcm4908_enet: fix the TX ring wrap
0ceaa5c848bd652211bd9bdb8b1a4c208b9664aa net: bcm4908_enet: drop a TX frame whose DMA mapping failed
90217841d4da120c7458de1ff215d2fad83f9e99 net: bcm4908_enet: release the TX ring on stop
c7a1f24c6eca781d6f554823378de490c15f445e net: bcm4908_enet: unmap the buffer of a dropped RX frame
3fc44ee568ae914191a9e8766f98aa826f2d16e6 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
4575f23b157d3fe1c6c20a4beff22d005f9a0f12 net: bcm4908_enet: publish the buffer address before OWN
fd16f6b07599c3f13790f33ac649ec191a3a8430 net: bcm4908_enet: order the TX ring index accesses
19419f45a4b4e152790db8e0d10dffb011885f33 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
294198be2a6008c7a98e618b1f1f3aa4dea6482b net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
63a74ce866b13a1cce46606a72c528436748bbac tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
5b95c72257a4e5ace3e4ac2c5e27575e236f9fca tcp: accecn: initialize AccECN fields in syncookie path
0457cb22dd64b845053910ab1c12afe98d1887e2 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
7df29c1b2f41a97ceebb1ccd1bc09f269fe238a1 dmaengine: idxd: Free the minor number when cdev setup fails
e1d15add01081b977159baec651516eac7888064 dmaengine: rcar-dmac: Fix PM usage counter imbalance
d2c3dac86d80c99e11c8c4b845dc413b3d3900c7 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
a7ab58c769ade314c01439f18b385bd6f7725d60 usb: gadget: f_hid: fix report_list entries leak
8810be238373ac323991b8041307d043dd585672 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
4a6da9ab9231c7fd2cda2ec86d4142b585dbc2be usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
d26ce9b17fdabab3a9f8496dcac05226bff52bd9 HID: sensor: custom: Fix state lifetime during removal
78fc46797501ba58262b788903a4e0982dbc7f7d HID: sensor: custom: Serialize misc device reads
dcbb8ed0257b3180b9dbf9a933073bbb785c5f10 HID: sensor: custom: Register enable attribute after misc device
e90a1d1e8e93c3faf8b032c62e12f27e02f50853 HID: sensor-hub: Remove clients before stopping hardware
15c6e975028ca84ea41f62c8ffd25ef63fc16b3d HID: letsketch: skip string descriptors the firmware does not implement
c9162cdd4c77b1d51452446dfe84508a54f00c0e hid: intel-thc-hid: Select SGL_ALLOC
37c82cc6ec460cfacbbba6644cbe5103c3c79962 HID: Intel-thc-hid: Fix REGMAP dependency
82e29637c2655b05d30142b136f3a06a1e9c838f HID: nintendo: release the player ID when LED setup fails
fb707316d8dab532e6870f637f6acc57806d0bcc usb: cdns3: report endpoint reset timeout
fab14f6e2f7fefd70942a010d82d21b895af8572 Bluetooth: MSFT: Record the filter state on Command Disallowed
3aba733a527888fb228e4c6804b2e406f7a80933 Bluetooth: MSFT: Only enable the advertisement filter with monitors
b2f468568b3a525a25b1b3c5a5ab35bc84fbdc52 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
764ef8af758310b2992536b99d0c7eedaf7a169e ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
321712fde06b7f2b45d58f3fcb2ea9b1bcf486de ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
aaa6710cdba84a286de6d71400e9d2fcdf65e4c7 af_packet: avoid waiting for TPACKET_V3 copies at retirement
8117c6d403db87235e53eec404103d919f76421a ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
f6d6bd5854b0dc61bdb4544d80aa37b74421de51 net: marvell: prestera: disable port before changing its MAC mode
dba8f668b753a089de1de5b11313ca577371e4c7 net/mlx5e: Release FIB event work flows before dropping RTNL
b7b108e65d9e9aa4952247e44b630f08e118adab net: clear skb->mac_len in skb_unset_mac_header()
20e731537a30510491439c3a35177a77bd2fdf25 net/mlx5: HWS, Handle NULL in vport destination action creation
0ec4d57d0b55e7b8aa3d2d33acde1ffbd537a417 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
3379172f4c5afeafe47480d6d9e970aca10736e6 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
b01dfb754e3fce082663777a7b893a30d7418713 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
cfb57b239c98c36f38e657df0379ed58da2f96f3 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
bdccecc67d0ba026557649d866bbbbc8025bc2fd net: qrtr: ns: keep notifying local servers after a failed send
0085c20c473409fa82b3989e3d69b7fdd2bbf13d riscv: efi: Map runtime MMIO with device attributes
0e1809199c6312c7d376c517aecf152d77c32c03 net: do not run out of frags in alloc_skb_with_frags()
4df26ba96c6a78fcc13f5713eb4f51f5b6e097a3 net/mlx5: E-Switch, skip vport change work for disabled vports
2928cc9e7c7540a2d680adb0830d16630f635a3b ice: use global queue index in TC to-queue offload
e4bc37fcbb9046545d9c1bcfc43155d83f2d818e ice: allow reading the last byte of the NVM and Shadow RAM regions
f41ec298d050f56bc2903e303de2d53b1b6c1b0e ALSA: hda: intel: Release i915 power also when delayed probe fails
db0031a716bcd7ad08bba068ce6ce0ab2866ee6c tools/bootconfig: Use the registered global tracing parameter names
d77abe712e4138339a398233f2f4f3d2c09d018b tracing/fprobe: Do not let KASAN check the $stackN read
0f8ea5f8c5d2f2ca1ae6df48f8b7d452f10b7ea3 tun: complete the zerocopy buffer of packets consumed by XDP
aa7d73f422154761359c2a808fbb2bcf7385f585 tools: gpio-hammer: Accept the maximum number of line offsets
19d338e839f9a777df27192bc4c82decc37da5d2 tools: gpio: Preserve device listing errors in lsgpio
1d3f5e2487573050eb8efb4065fb25389c9e97d6 tools: gpio: Return success after monitoring requested events
e34b26564a00a3cf720571d3e6dcee8465af3513 s390/cert_store: Allocate keyring with link restriction
77245737866ba4c8e195698b284120f45a4071d2 s390/cert_store: Only allow the kernel to create cert_store_key keys
ea70a5404b2df2af0f845001e9faf22a14fd431e chardev: GPIO common access methods: repair non-kernel-doc comment
8e97536f1d2c271967aea2ec456d36b1ce1a927a tun: flush uc and mc addresses in TUNSETLINK
f65cf21bbf777932a99646cc881ed7d2dad42e8d btrfs: send: fix missing hole punching during incremental send
c603f7130889fd8e846e54cbe143b004b38eb233 btrfs: send: fix invalid access to inline extents in clone_range()
aa5451d06926b5a77f5d5e13ead23ca16d9f29dd btrfs: wait for a grace period before freeing a new device
4843035b02c9a51055fc5e19f4580b8600c37fde ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
febe8c7c86bf8d93baebe35e2b84d99a0a47e892 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
be78231971c6a08456fe220d585f64b31948e176 ASoC: fsl_easrc: fix context ownership on repeated hw_params
31ba58ea24fb4be1d6d2a233e3473c5cba4cd3a8 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
e5e69e1c4a838c1cd02320b01f37ee3d091bfbec cpufreq: intel_pstate: Use mutex guard for driver locking
a861c2b7bc624ae73519e73d72a66d4f0e3f2f55 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
adcc3415251b09d23ccb3bffdc43d953f0e51ba0 btrfs: remove devid kobject when deleting a missing device
1c886c4d42ec4facbcdcbd47a42933a60cd07013 btrfs: pre-flush reflink source before taking inode locks
9a853a70257f67dccbaf1cdde4d29f2df8a36bce btrfs: downgrade the reflink source inode lock for tree walking
fdd7bc103a36638b0a8974a13b8f9f0dd6e8b175 btrfs: fix race between concurrent sync direct IO writes
637bb7620c47726995e91fe2b27b9a78e4083123 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
53a78f1ce240d9f8f991b3bdc989121a38ee36a2 ASoC: SOF: control: reject out-of-range enum values
08486861313eda6223089c800fe9abd83b65690b btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
390616a3af79f19a1bf3f92fcd121dda41a4482c btrfs: fix double release of space when cloning compressed inline extent
17b03689005c6f8cabc7b907f21b523cd0f877b6 btrfs: abort transaction on failure to update inode after hole punching
a82682dcbeceb602d9dff403ec5e45ade04c8b28 btrfs: fix blocking allocation for nowait encoded reads of inline extents
39d9da25fee275a5374ce818c6850bedfaeb7be7 io_uring/uring_cmd: avoid double indirect call in task work dispatch
1fe216a58e499aeb2af99582e8b48b4d69718de8 btrfs: fix incorrect task accounting on error during io_uring read
631e1e2e8f6a67bb6a20b9d07ee652069b95875e btrfs: fix delayed inode count leak after failure to delete inode ref
7975c899c35b71fe8dbe075409ce21b058aa03a8 jbd2: set JBD2_LOADED under j_state_lock
48c62deaa9cd9e236feab86422e51ccaae7e91ec bpf: Let the bpf_fastcall boundary cover the longest pattern
d491e7f278e73d253807a57d515224cd6cdaf94f net: sock_reuseport: Check program type on the migration path
40c318c9f8672732b8b3fdcb67349017e8b753c4 cgroup/rstat: disable preemption in css_rstat_updated()
1484cd10c97e974f70510e69eef41286d9e6f1f1 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
327766e2c7b3e40ddb867289794e7d85d322d02d efi/tpm: Allocate the event log from EFI loader data again
075ddccceaff2f267bae7f4a7f88300ecc25e636 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
1584e28b56511bb1f5df7dd9f9dcf6f0ba2e2669 drm/xe/hwmon: Unregister hwmon before the device is unplugged
4a1ebab7e01cb85817454b641d5571944fb965fd arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
f948965a209cede2ee559ecb86c1ce9e4ed074f6 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
1d7e0c782a549dfd7f27e1d40cc74888b11b51db arm64: dts: st: mark STM32MP23 timer as stopping in suspend
49e96e8955ecbed5a7338fc060412db021102ad7 ftrace: Fix lost recursion records in ftrace_record_recursion()
c871202d2d9005bfda5a36e98b5c59c9873e49da ASoC: aw88166: fix backup restoring the RE value instead of saving it
46ac043b97bf90da52db63cbd0748b954fe50e11 workqueue: Skip redundant unbound updates during CPU bringup
45210fed2fe675b0e774039b03eef155c980a209 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
9d9c155ab54a5164b774ae9d81410d0565051e22 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
c6203707da6772b1749179a83525786e56cdd546 net: dsa: b53: initialize the jumbo frame size register offset
4a3fb75f42a7c0caeb89b442a9d1d01dd24d2b50 net: dsa: b53: fix the SRAB grant timeout check
de48e5b082d6a136609a6726c39fc1417865f133 net: dsa: b53: clear stale state when creating an ARL entry
b8c3044b2eec98294aa157978974caafaa4e0144 net: dsa: b53: use the correct override register 2 Gbps bit
7af36d3fce68bb1f47fac753008d5c2194e56c94 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
c4f012a1f3caf63fde5ccfee78c0b125f2a1c6a5 net: dsa: b53: fix mirror destination and source state tracking
625dd972436b9558e9a7fed90d63677fac09c2c8 net: bcmasp: avoid refcount drain on probe
c6d66f74c9aa749e908b96334fafe8c80770925e net: bcmgenet: keep DIM from getting stuck after close or suspend
a8c092d4797b04ab359c620c6ff336332b1e5519 net: bcmgenet: accumulate the DIM packet and byte counters
ff72087810b96e083a122a403d69798cc9473dfe net: bcmgenet: reset the Rx discard count with the ring
6e86365aed2f47146b7e30654c281ba028624ed3 net: systemport: restart DIM from the default profile on start
54ff35cc3ce23657e4e164f68f20e078c40fae67 net: systemport: accumulate the DIM packet and byte counters
03a3880064b6596946e918ab62a81f3b57234c60 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
3cbf398adda01593b868ab7ba27803feb0efe541 tun: bound the NAPI receive queue
a97bda9b56bfb88c42046907e0456ce27226a306 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
f9875f52377037a3d15bbdcee1decec584270e4f bpf: clear list node owner and unlink before drop
c5e4d3b24647a56979c97228b8f2f23087c787c0 bpf: Save irq flags on the stack when freeing a list head or rb root
3896585ae72ef840a078232567eac62ff1c7e3df gpiolib: fix inverted trace values in gpiod_get_array_value()
f228a6260b2d745178a6aa675d02227c0838de46 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
8f4dda34cf4fd58a97f6026eb873da80b2ee75c9 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
9dbd31498324361f9bafa375f6aa407db5ad6d06 tcp: Don't clear saddr before ->put_port().
e5ccb838e037f568df281d17c411ee471a840ff4 bpf: Do not allow bpf_d_path() by an id of another BTF
954c14c6cf084b83a67c46d434f1ce6e38448ff3 bpf: Keep the names in front of a number in delegate options
e23cbea76f151fe0c5495dc704d2bccd35f2bbec bpf: Do not trust the neighbour of tp_btf/neigh_create
cb9fdb6b8c40adb40a94663b90ef58e6be1a395b bpf: Add the symbol of a prog before its id
a9451e203460cf402201f9c8722697336b93a8bc bpf: Do not fill jited line info for a hidden subprog
35923f1259053e28603d79d0817bdbac8fe7257b bpf: Fix NULL dereference in XDP redirect from async callbacks
48f04f8c79f45d840cd8d2a7a35f2fb7c7c21800 bpf: Check the attach type when a cgroup link gets another program
b45fd0a68533402d609671574bccf4610bf9f58e bpf: Refuse mmap() of a part of an arena
6fc40e3983c489215bac701aab7b855db56dc703 bpf: Fix reads past an enum in prints of BTF data
258548714432ee77f775e49d721d7cd3303c131a bpf: Give syscall programs without CAP_PERFMON the base helpers only
e4486143a05d7e451a5c1c4240442f647aa1277e bpf: Limit reads of variables of the kernel
b7a5cf4516a939dca6c65d21b0d86de83ee662e1 bpf: don't skip other information if xlated_prog_insns is skipped
2f4048609839264de60daf50df24e6531a8f12de bpf: Require CAP_PERFMON for dumps of xlated insns
7b9e68030a60a2cc41d5115f845d866f75d46020 bpf: Zero bpf_list_head in copies of map values
9306be057b82bf2d35ecf5486be4fa0102d7d992 bpf: Require CAP_PERFMON to read pinned maps with special fields
69dc248608440d6417fee173da695a26c1223617 bpf: Clear the data that bpf_msg_push_data() adds
2604cc2297c4c9b2c70e80c02f8340b7456f1e17 bpf: Fail loads from a network header that was not set
e0e76a43fef8360044f4217920c45d7d494f48cb bpf: Clear family and port of a short address for cgroup sockaddr hooks
118746c74958c8538261c1d2d3994f39a8a22b53 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
2b0fe5c3d2074f2a644e8ada3556cf2d46acd527 bpf: Keep the MAC header in bpf_skb_change_tail()
9b2d8cd3da813dbe8b621c5760a32b54a4d1285e bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
74a31bcb6ac7158bf2f3dc05182f37344c8fce07 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
e78c731d101e4c16d1d36e193ef00c8f12dc2d88 net: dpaa2-eth: fix objtool warning and logic bug
c747e91376791826b5438ead39133924e9fda529 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
5e3a3c28cddbdc5c9eed986230d2b93d8a54948b tg3: Skip management FW version when APE firmware is not ready
05a681162c34f4399a42afc4283a1558ec22bd63 tg3: Fix heap overflow in unbuffered NVRAM write path
2636e03f49814f940c44a30d062be1a6f3c7f9c0 net: dsa: tag_brcm: fix link-local detection with a prepended tag
44907a09933b0532daa336917fc5dcb421b3076d perf: Prevent duplicate sigtrap task work enqueue
003fb164c1e441c9ccf2db2c600902cfff97c9c3 perf: Fix sigtrap for software events
938e1ffe8106289e7fbd876cd763779349fae08e perf: Fix sigtrap vs fast-switch
d766ac1c9a3a5649163acf65e2e12d5da375e133 gpio: davinci: use controller-specific MMIO for BINTEN
731567f5f76d068bb4012ea51b60b286d28723f7 gpio: mvebu: validate ngpios before use
2ea3fa49ce515a07c66591f443a7da33d89e30eb ASoC: aw88399: fix register used to disable I2S TX
3ab0895c290b0bf05e028705416846d49f4f4465 bpf: Reject kernel threads in bpf_task_work_schedule()
26730762ff105cbf833bc1079f65dde2c4679b02 bpf, sockmap: Clear the redirect target after the stream parser runs
d9d9534dae21b611f3cc0a773fa28b39ec021076 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
7c0818cf113bb22fed8accffd5eb201b32dc463c drm/gud: avoid divide error in gud_stats_debugfs
36a81865176823f3392e4a807880b650066fe359 drm/i915/display: Flush the fbdev frontbuffer
b65a074260d3477f0fd1b0c1ecf3de72e5fbf82e drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
4c5a5669a4787a4fef9549f2ff4a0dd97dcfafcf drm/i915/pps: Hold a TypeC link reference for PPS VDD
bb75c43bd90276102a3f990df000335576f65733 drm/i915/pps: Reset PPS state after TypeC port init on resume
31164307360f0df349f94fdc1aa06879524b1488 drm/i915/ptl+: Add TypeC HPD pin selection for port B
66a1f5d0669b4f22df8d826fd12ee847715ec4c2 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
9dd9603d1205571ed00d4e98663b80ee4f5b25e2 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
1cb2bad6ec9223eb5a43f35d63a7821172b62df8 drm/nouveau/gsp: only handle GSP interrupts routed to the host
2f149d968560a579f315723eb53827e340c63bc3 drm/nouveau: do not return early from a synchronous VM_BIND
664e8b2debbabad608edcb69b093f666db8d9f28 drm/radeon: Bound GPIO I2C table entry count from VBIOS
0a7756f0b0fec4289513bdb00f1643dd56d2018e drm/radeon: only unregister the ATPX handler if we registered it
7de236645aea90c3eb46e15cadc48ffcad84451a drm/vblank: timer: Do not block within critical section
87dcb549f8ed6f73e9bf6071bf8b3e49432dce68 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
ada607f71806a2311322d5d0a3e51a216bb8d3ca drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
1df4739a244215cef077bbeffc0a1c3d18d0f7d8 accel/rocket: number the cores by devicetree position, not bind order
638d823cc98a0336e2943369aedb223780da0eaa drm/amd/pm: send smu8 sclk level indices, not the level mask
8bb4f17a6b838bdb3c47878c77a9021eb4c2fea4 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
d11d5edc9d3b3731662bbb70369a9fc0d12652e9 drm/amd/display: Fix logger leak on perf trace allocation failure
420f04906314003359befb955f0c9da3ce766cfe drm/amdgpu: Allow cancelling a requested NPS mode
a525b3b3f935b4048d36937c10caf1d8fce363c1 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
65572e321096ef9d0d1bfc7d5fb8e810e2be52e4 drm/amdgpu: Fix UserQ slot availability checks
c9b6e7d95e943924c833fb30ce4972f9b4298c91 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
03f91c70557b5fadc1fdc55382910c20c66ad618 drm/amdgpu: only unregister the ATPX handler if we registered it
541720776b56f760887e70809c96074a14e84a37 drm/amdkfd: Acquire cwsr buffer during CRIU resume
6f2137b733256930dc1809cab6ea0700cb9c0ddb drm/amdkfd: check CRIU SVM priv data bounds before allocating
133700ec59d75aa543adf6cc36b223090980dcd5 drm/amdkfd: Don't reuse a VRAM page that is still referenced
f6afe6a621ae602b2892f83952df0ee51ba69e20 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
3e4096b196ae6c9def5514b79fedd01d3db5f621 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
d1807bcd0d4f0d0e246bb3e72c931d27d36d9ab9 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
bfb090b90b104e2ba4362a807f9c853faaeb7696 drm/vc4: Hold a runtime PM reference while allocating the binner BO
1612bd516cdb98f543335cf961df4c5f094e5556 drm/vc4: Check for a validated shader before reading its thread mode
9f99ee3035ce04fb203e7b6f545a6c60dd27634c drm/vc4: Clear the slice caches before resetting a stalled GPU
af1dc479460e3167509cb548b7e83e45595a4204 drm/vc4: Drop BO usecnt before releasing the old FB
16c98b85accfa7c9db25695f02aaa459eadcd7f3 drm/vc4: Fix off-by-one in the shader record BO handle check
9ef9bafc451149325a0ef072030e9805718cb92a drm/vc4: Start shader code at varying offsets in its BO
a72aced781841c407b249fedf62ce3e365bffcfa drm/vc4: Complete async page flips from an ordered workqueue
617cc63744630c108462cd3180b18b2ef2d4c75c drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
c54a0ba0781a52a554f4103a4aaf447b86c71f30 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
82e07a6098fbd89edb64a9d4fdd5d8ded17cf59a drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
39bd0af1ef82faad4e86053c8e026bddc7088f84 drm/vmwgfx: Erase the detached resource entry on resource release
e025c2a948a06ae89e670f517cb39d1c39950c05 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
10189baa75c866288ec1d1df31e61f9b8e7b3e4b drm/vmwgfx: include legacy hotspots in GB-only cursor images
c1d058228cd453bb8803e4c31b38a1aef497f324 drm/vmwgfx: keep cursor mappings and pins with each plane state
83df7255aaf661f2efd1fb46f050a523e7c62ee8 drm/vmwgfx: log missing primary planes only once
58cc22b78552165e25402b62c68a0795fdcbd3ee drm/vmwgfx: log MOB limits outside the manager spinlock
6a3663eeb71800409a7fe5183bbc05d50170ea39 drm/vmwgfx: reserve cursor MOBs before unpinning them
495b2e13aed47a0a0680c4e5f6fb1f170e1da0d5 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
40c169b925b53ec04c4fd557eef4438fbb876988 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
952ebf7e52a501b4a2df28d6aa399af8227a0293 drm/vmwgfx: validate command body sizes before parsing
856dee325fac5674d3c4d6ffe3a22b391f515860 drm/vmwgfx: validate GB-only cursor command limits
12d1e52834889dd6c9e97dcbf6fad270019e1e8e drm/vmwgfx: validate the framebuffer selected for cursor updates
57afafa1a22ec49949d8a442d2ba3c9cbdbf02b9 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
4d254b9a6accd86f829f3b76caac75d9d9178a6a ALSA: pcm: oss: Restore params flag after failed reconfiguration
f46407aa295f6b66ce12c4b414b1d8f91f210bd7 ACPI: CPPC: Reject EPP registers narrower than 8 bits
9dc6b4b17074be48d5dac168dd63568f8f46c023 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
81daa528cc6b7f4f4cb2c366a388a4ad770ae204 arm64/mm: fix destructor for unconstructed hotplug page tables
319cb5fda477e7b22223e062db8bfad1dd479f2d arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
fe033ec30cc967a670e91596156be59269731e6e arm64: kexec: use a typed entry to fix kCFI oops
b793fc94fee6a557a60f8b0cad1ed3f7fb48b134 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
778f82ba4ac5323a9c08bdaf964a5fa2fd55c02d ASoC: qcom: audioreach: only disconnect the route a mixer control owns
f3910c385f8f449160e660b73c7231de718aa791 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
9ccca7a7f59bb048417fded165535515b84fb03a ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
b5c9e791547b1c16aadb9b05df5fec63d3bacc80 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
fabbaf7d251e16de1616fc7de41fdcf1bba6edb0 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
5dcd0c7c1709115a31eab33df8bf8efea5b2880f ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
6f15af8a850da4e9793a2bbeecd21b28a6e6286b ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
3fa069020b00b7de3cca4b8b4c497198d2fdf9b9 blk-iocost: Fix overflow in donation weight calculation
aa5c930934d1542793a587c014565873926e00a1 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
e864206cd60af8e12304859e38180cf2c51146cf Bluetooth: MGMT: Fix runtime config status opcode
f975d4e05bf3b31cfab482d52db98dba75a99ade bpf: Restrict uprobe ctx writes to the registers ptrace can set
4f6e67b13f1c58ba6170a682c0c748b74104a7b5 capabilities: Check PR_SET_SECUREBITS with ns_capable()
39f71510ecbc02d559639bae8afb5dc9c0612d1e cpufreq: CPPC: Set CPPC Enable register in cpu_init()
c0f3ac2a09b6aea15b579fcbc3ce533b7fa78b7e cpufreq: Skip inactive policies in cpufreq_driver_target()
2f910ad16f200b15aeba39303c5ed12b0d2ff518 dma-coherent: serialize reserved memory pool initialization
f0a4f5f5f131d7089b153f5724222725e097e088 dma: swiotlb: Properly tear down the default pool on exit
99ae4da6e33c130aa7db9a5bb22cadb6190e7867 dma: swiotlb: Serialize restricted DMA pool initialization
030232f5e1a6651b372cafe8b8e7b47a275c7215 EDAC/i5000: Fix slot number passed to determine_mtr()
d52606ee90c1b26b0eb2e08a2c1a3bb58ea394e5 fault-inject: fix boot failure with fault injection boot parameters
bb9ebd08f3c583acf27ed5fcd47ad32bcd38e661 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
b3f136fc9840205e2f4be074a0b26717a91d7a61 fgraph: Do not mark index 0 in every shadow stack frame
71cd617a27ff38891aad87966cda472189d2f760 fscrypt: Initialize ->ci_master_key before publication
23e51699223c4e101b4f91c88c45673d54ba63a8 fbdev: fm2fb: Fix iomem access
8fc802e755234a7a191ecbe66346a65bfc1f7a63 fbdev: macmodes: compare the pixel clock of each candidate mode
1c034b83792d4e1d450481c47b16f5393fb97dd4 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
31b15e64fabe953a0b23cec4933b0310a1c34fee fbdev: smscufx: allocate the size advertised in smem_len
d9570df9f315fe2b043a1e21ec11977f6a9cca84 fbdev: smscufx: don't free registered framebuffer on probe error
d7872e0dc9153f6ba77830d19794d90f2e38d31e fbdev: smscufx: keep the usb_device alive while ufx_data is in use
61a5184da4007274de5c46960d22ff0becb6eb7e fbdev: sstfb: Error out if pixclock equals zero
531221180716e6fad03a45f48834f18c6ae6fbc2 fbdev: valkyriefb: keep the framebuffer mapping size fixed
590ad689738dafecd899c29d82bff22d990cef3d fbdev: vfb: Validate framebuffer geometry and memory size
62d57b02924f7eb0dab06e1d6c5fe7df2cd2acc4 fuse: clear the old EOF tail before writeback-cache writes
a6f015b9bf7cea4ddc729ef3ca4282a94602452a fuse: fix possible UAF in fuse_direntplus_link()
3ed3aef29a087e7adef44451d113d47d81cb40bd fuse: limit name size in listxattr
1d2f9d3e5bc96c548b96cd2fc9f27d368fde39f3 fuse: skip dcache instantiation for readdirplus names with embedded NUL
2ad299db2ffc05a49e6367ae4e72bc88088d2199 gpio: cdev: don't overwrite the whole flags field when configuring lines
cf90b19ede66661dbf3bd3b058dfc5b4581fe34e gpio: ljca: Validate the pin index of interrupt events
c2cc019f757700a37ce802f73565108badbf2635 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
54c28cb67471a696fcfc96692b83b8125fd057a4 gpio: virtio: bound the line names block by its configured size
a304c2357ced5c03fa33672c409d2e68bb5ef9a4 gpio: virtio: compute the line names size in a size_t
a83e638578b9f12015a53c65521a9d395b602236 gpiolib: keep the line state workqueue alive until device release
0a21237538bfc0b42d145a8256049a61463172d4 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
868060099d4caf84460f19ae0ff213160dc98778 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
318b1cef37a8c34923b0fe18b604e4495c8011f1 gve: refuse XDP on queue formats without XDP support
927888bf77d46f8deb1e8aae642256c93f2d83f8 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
cc690d09c83f5d35164ec5f496f4a071207fba33 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
a175732533e4377cd010275e33da27cbe6a2ae35 iavf: add missing PTP adjustment callbacks
f4b2348434f816547f34a363a216249c0ad893c1 iavf: fix ASQ command buffer leak on init failure
db92c7099ec0849969784893445f20290efb6fe1 iavf: fix QoS capabilities memory leak
0c4f09d770584b66a39e11e9effd5f536a0ba0b1 hwmon: Use per-device lockdep keys
9d343024fd200a72c6a4723a5c1747e844fe1100 hwmon: (ads7871) Add error handle from spi_setup()
6a1e30b4e6b7455aa6731cf4b9173c2dbcbef592 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
64fbb4ae27466b6c08ca935c121373c0baf77ce3 hwmon: (dell-smm) Reject out-of-range pwm values
e67ac40553290dbb3b6f1296e4a6ebbec56db31e hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
8e7862dc0b8bbba2abe74d28584e371124cc1f25 hwmon: (nct6775) Fix swapped temperature tolerance register writes
0ae36e9417d1e53c772416d92ffd274bddc83512 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
22e4da058d63234bac5680cb607f88cef121c406 hwmon: (sht3x) Fix overflow when writing alert limits
bb4672c93259dada91e50da0dc1aa1e546cd59ed hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
1b7bb1c6c5854835b1e216af1b594a09c7b44682 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
ebd1e2d57272a588f877b703e4466ac68c997d4a Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
58e821ce551e18927a95b017a14569f0daa63abf Input: da7280 - do not advertise FF_GAIN
ac39883615fc86711e3a2bb0de29989893c59e08 Input: goodix - reject a bak_ref length that cannot hold the checksum
7010273629ae827847530b49f63bf0a2c8ff5072 Input: trackpoint - add new TP JYT_NDT device variant id 7
200babf8cdf9315b7dfc6a99909bede4b7768708 Input: xpad - add GameSir G7 Pro support
2c421f3e0c2e46098025ffeed547fc10ea4c29ac Input: xpad - add support to Hori Real Arcade Pro 4
b3bb4a1059f6840c59292b880d13de15d417c64e Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
9aa22334e6c58a9bf3569898cadf8f412969e0bb iommufd: fix cleanup when adding memfd folio pins fails
6afbbec99cf6631390b144e066340dfd0bc8bf22 ip6mr: prevent info-leak in ip6mr_cache_report()
7cc37a1a67b0235450bddba5477192d3707d37de kbuild: rust: disable function merging unconditionally
d265da666880c3bc8a651f7b8c4cd68aff8c8454 mac802154: llsec: reject secured frames with security level 0
ab2f55df9bc9ea4e37fd5ef54226a07e45004a19 maple_tree: fix rcu reader NULL dereference after the tree is emptied
88a063849b7fb3ed031eddde376a9610e62db02a mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
c9629683181a12e78bd510ddf49b51d959da45be net/tls: serialize context removal in tls_device_down()
e9f0239ed4cf21206f3ac67166f00cc22f63858e ipv6: gro: limit the number of extension headers
501fc9fd806355bde7afe976114ef3132750d24e ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
dd161f6d752d4222b2d9ded0897c2ccc5fba747d ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
49572e07901b419f89fb2a763bd2ea20a289febe ipvs: reject FTP control ports as data ports
c1ac111bec2595bdc7249247c5da0c20f1d96f3b ipvs: validate cport in received sync records
8d6e458d6ee89cd04328180d2ac3236fdb7c2eda KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
57599aae6bba6b7c3edf8d3f794f185819be7322 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
f38c1646554c820b5d4cb1dbd42c8cd0dcb43319 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
7aa3862c9a0d4a036724e2938908832eb94130bd KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
94926e031b4fc3f8ea39d6e12f768fcadcfc5b66 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
e053e44c0a2adc401e0e23b601c666ff88f7cb3d KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
3be8daf59d66139cc2aab8e78a442341fbe91b41 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
2cc29a7c64b71514956dddbed7bad83460d8fefa mm/damon/core: reset watermark wait state on each iteration
3d6f5b2a6563b3cf75d7e35cac9dbc85d6141c1e mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
cabc2e568cbd3eebb0a6a966b1e0e6c905f791ea mm/filemap: stop fault-around when the walk steps back
8569d87e46c5a828eb2cfdba6d76f0d4aaf1dca9 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
f2ee32543dc948ef5bf655194b8a54ae7e895ed8 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
f3ca1707b16c592f0b96af6b4d527623bd040367 mm/memfd: handle GUP pins more reliably when write-sealing
dd684071ceae81fc1c796e4dd9b2a39cfbe2ee4c mm/mempolicy: use one node set for interleave weights
840922228b398ab24bc03c60f96d0a763c312044 mm/migrate: move NR_FILE_THPS on cross-node migration
50852b093ca450e1123ac257e82ff736d0ad35cd mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
d746d278337270ab649062c26a348793f596d75c mm/rmap: fix PTE table overruns during batched unmap
691a573b495cbc1935cfb072d6af7359246d5271 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
35fed1b72a21553f3d5a56ffdcb33c623c17df13 mm: fix missing page-table destructor in pagetable_free()
a3d7ebed1c741d7521a18929f210f0544ca84f21 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
379af62f765630c5338b29f0a2cf7ffb28650e45 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
8e7c314b939b87de23be3b1b54d94cbdabea0efd rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
1672a723f1d058b68e9e488ba2a86683c51f3829 RDMA/ionic: Use a linear QID space when udma_shift is zero
07589c8e209764e12819b3d084793ca74937fd1f RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
299adbbd3e804b2071017438bdff145ac6814c43 RDMA/mlx5: Skip vport context query on FW without ib_virt support
e364877a3200094d3c02ae69b85191a1a5b961c0 RDMA/rtrs: Register client event handler after capability check
70501e0d7fb1a86b0dc9094607e3666b73620317 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
6fde01c56e27e56b07f2aa9e623c4d4f84978ac0 RDMA/srpt: bound the indirect descriptor table to the IU
76d5e7263c3afbc7e58e7ef3cd90249ec6d7da9c RDMA/srpt: reject zero-length buffer descriptors
ea4294ee12a07a0b995d7ace08bc2126716423d1 RDMA/srpt: widen the indirect RDMA context counters
db8fb1e9bba0ddd3e3c55338a753019a80e971e5 perf record: Reject CPU indices equal to the mask size
dda17a85a9f5d357430bf337d06d6c43600749e6 powerpc/eeh: NUL-terminate force recovery input
83f96bd6f9fd46627aaa6bd9ad0879eec036ea6f powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
dd4bcfd31cbffe97169969aeeeb0599da5612268 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
bdcfa70cbad469283503271fcf3ac13a53afc237 riscv/mm: fix missing destructor for hotplug PUD tables
2e09701e9220fcd045d18f100f6ef0e7185ebded riscv: Fix SR_SUM leakage across context switches
4f46008ade7607972043012bfa5d25032b15b0df riscv: signal: protect regs->status RMW from concurrent preemption
b2c42c2862c989b05e3b815973aeed70eed11e4f riscv: unaligned: fix __setup handlers
7af9cd40d990471887f2f0db4efe0a3a4b0c24b9 rust: iov: fix return lifetime of `copy_from_iter_raw()`
882c6e5a62e7b957e9a8a29160d8f6d3e8c53cf7 rust: str: tie Formatter to its backing buffer
f8e5e44c8ec71857530a541bbe0f33b9b9e844a1 s390/appldata: Fix error handling in appldata_generic_handler()
1e95b9041ec965466b6e5e42c73faadeb269cd5a s390/dcssblk: Initialize device semaphore before sysfs registration
06396763c7df9f99a0c747b527ea8bb82f337310 scsi: mpi3mr: Validate reply frame size bounds
11fb7a37153d28865eb78674de6f5feb251a2f42 scsi: rdac: Keep the error status when controller lookup fails
bb8980daea97a8c4a33dfd299c7aaa88f76ecb2d scsi: sd_zbc: Cap zone report count by buffer size
55929697a41a213e797c9dcc6fb2d131ebf50739 parisc: Fix register corruption in 32-bit dynamic ftrace
191fbdddd836bac8f22db8ec1b8e1526e2684344 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
cb86a6f67386ab480fbb55b1823f1399d7c80648 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
c0b06e87ebf3c46568db73203ce707ac862ed5cc ocfs2/dlmfs: keep the superblock alive during lock work
3771426a0e1fceac1755eee78ade437030f65167 ocfs2: advance locking_state through the live cursor
7fd3d73404e3198133f1b399e9e74017bf89b095 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
6fbbc5f22c1436a3ec95099913113dec71d92122 ocfs2: serialize inode journal access with shutdown
20c0b10021772e1cf95d8d75a0e83a0b1f2ed47a sctp: do not free a new asoc peeled off while sendmsg slept
39c145c3fc9ac3388d68517a3790495cd4d7a606 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
d50c2657e9c6cc04031cbabe48a32e661e6cf5b6 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
1de7a793cf556f023d1667fbf1fcbc90cf9e8e60 selftests/landlock: Test that layering does not break refer
bf90a05348802d8b04a1286ad0392a343ba99144 selinux: check MAP_SHARED_VALIDATE mappings as shared
d9d07d1fa08c2a46b345cfcf3384e42d2f1583ec spi: Fix runtime PM imbalance on pump transfer message error
31da83c41731f943008b6a7998bc02310aec32f0 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
992b3afa907dbdda7fc003455c4be1837d8c3446 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
df3ae6afb5b3139469a082393605672664b08246 vgacon: Fall back to the dummy console if mapping VGA memory fails
1db0721246591ab0e62a353e7645e5a34cdd93db vhost: split out-of-order used ring batches at every wrap
8f17e081db33f4c2d5f470ab29594d02ab63eeb2 virtiofs: fix use-after-free of fs->tag on device removal
35cff29e414a4c14f441f942f89b815c5becb2e1 watchdog: npcm: fix sleeping clock call in restart handler
f156d2b49f76901397aec6b03daeee349d6563b0 watchdog: stm32_iwdg: serialize accesses to EWCR register
b8004ebc4c9ea609fb400a61d6ab28c6c4c7b014 watchdog: stm32_iwdg: set driver data before requesting interrupt
b92822bb1edb9cf03974a502d2774cb28fb4918b x86/apic/msi: Fix MSI interrupt affinity configuration
28b3f8d5cfe4845353090f8326a75ff822a6f7a8 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
4699c202220935d6f12ec4c01135c9bc7a1dab01 x86/mce: Do not treat cache hierarchy errors as memory errors
a2707c245a5fb979ec31d78d112023974fc393e0 xarray: fix index jumping backwards in xas_find()
ba171fff5bdfb9c4d04165e441fd335c45251ece zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
ef7575e8f7d91cb7fbe485a6bc96fd2b406f9d6e xfs: break layouts before swapping extents
d5e1c56b9eda2295e87e03a224c890d38e6daebf xfs: fix f_bfree underflow in statfs()
1ef95087068818eae7151b4ef3df5c47df92e17d xfs: keep successful near rt allocations
1b069272f13f2195cb34c012b5c611f1e0501289 xfs: wait for direct I/O before swapping extents
f23f5141a6995e96228b0b4ebe428601e78eab7e net: bridge: fix skb leak of reinjected link-local frames
4030f74be51f90d9436d567118e91d9c3a1724e6 net: e1000: fix warning in iounmap on probe failure
6a23f7c40880d0955c7dad5f8e4c3a325765ff65 net: gianfar: clear the pending Rx skb when freeing the Rx ring
b2ab1b84cb8fba2c23767e1aaea35a3aafff8863 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
6547cf990ba675984af84cb8245b488a9091c795 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
4bc10ba0f7f3419b7533c4b233d4d86ba81e27bb net: prevent receive header offset overflow during decapsulation
69186e2b3d54839061c6e110cb14a6467e702dc4 net: stmmac: drop the rest of the frame when napi_build_skb() fails
553ff1bb146ea9a73b33453dbd0126de8a45ac14 net: stmmac: dwmac1000: don't discard frames with only a checksum error
22c11699285f5f7d617aeccaa78740ee556a1b86 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
213b8252b77f189e26f30ecc28eff6b7c7d7f662 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
8517976103ddfcf239bd91438b1dcf28114b9df4 net: usb: smsc75xx: reject frames without a full header and FCS
4a618874aa63e79ba05039f82d266f4d7575dd3d nvme-auth: use the parsed offset for the DH-CHAP key
212cfa30dc5853a80fa4018847d288568036bf3d nvme-loop: release the target request when SG setup fails
f8168ebc9bdb11e7d15de6e344da65f0874b264f nvme-tcp: require the R2T offset to match the data sent
29109b08e8dc885c3dba7a150d4ada3b06330df4 nvme: avoid wrapping admin_timeout and io_timeout
af41e86d5bf93fb75a86cd646ee32c756ad568e8 nvme: reject invalid reconnect_delay sysfs values
28e5d1177d6732f5a046f9b44c64ae79e405e578 nvme: stop asynchronous event work before ANA teardown
545759b8cf987c99e66785edfbc17f1905218eb9 nvmet-fc: reject duplicate queue IDs on Create Connection
68c3fcbeb3ca6ebb65f6570ce6df833045a132c1 nvmet-fcloop: free the LS request when delivery fails
41ee2ef24952f2c8c29d1c2fcb8b332c28faef2c nvmet-tcp: only wait for in-capsule data for inline SGLs
decaf304e0e61c4b5bbfb6f2687fe23a64d5e613 nvmet: handle short reads and writes in the file backend
3d39d953b2146f36931691d2294356bb1026826e nvmet: roll back queue bindings on connection failure
c9424d94f9bd7c6f54d3c0cc7982443c46003dfa nvmet: use overflow-safe range checks in the file backend
02d58d52f844751f0eb9f196c3ab66bab80b39be nvmet: zero the entire Get Log Page transfer buffer
2e2bedb9d42258f41aa64228aac87aebc6e5baf6 nvmet: zns: return the namespace lookup error for Identify
d9dd13bbba8e9410cd816f18930d966dcbc0d7e9 scsi: target: core: Parse APTPL res_type and res_scope as hex
b72bd43966f0c39897e71e66449ebfa305a6b3d2 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
f5194f2d3389ed4dede7968bd7c4adcf6c817889 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
6789b7ca62de435d2453154e796f4b98c0b6f612 scsi: target: iscsi: Check for existing sessions only after authentication
f8643b4a15275312b889e7e67eb7aa34ea0a269b scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
df8b6aa42b5622bad557baf96596de936d59d1e3 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
63cc12b8671bcf7f4b1b52d9b7c44bd70aa00b9d smb: client: convert path_consumed to mount charset units
583b8602994524a1029e9c9b477630f8e9828ad7 smb: client: fail SMB2 responses with a bad signature
fa60742e9edfaaa58b199f8a0f2dec30bc0aa4ae smb: client: fix negative timestamps being read from smb
2b88c1b14c917252a9ad7150e692166a063c3b70 smb: client: fix times assignments in cifs_posix_to_fattr()
c2736e2057cb6b606ceb32a2fe2021d123ee9acc tracing/osnoise: Don't start a kthread in timerlat user-space mode
795ee5f92608390f96190b4303edc8adfb16ff2b tracing/user_events: Don't free an event that a dynamic event still references
f5f7ec576fc4bd7d40d3c3a6b788bd1271793521 tracing/filters: Check for missing operand after operator in parse_pred()
bd7fa7e10aff584936ee8354fccca8b3741e7fb5 tracing/filters: Fix false success return in process_system_preds()
6a3b78a8305869bdbd6216803d80e88c8e35735f tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
dcac6698f2208526a573114d8e5254329c7872ca tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
1d0a65512558efdb3b01dafb5e8004be08a71946 tracing/filters: Treat zero-length dynamic strings as empty
06c13e1776f904f1fe21925b9a81ec1adad44722 tracing: Avoid undefined shifts for zero histogram map size
7e12e16978e5fcc24003d47b126224c77941516d tracing: Do not allow user events to add a system name
75bfb22e66d4b57d85cb1a4f2ee2b0fcbb1c2eb7 tracing: Drop the synthetic event ref when clearing hist triggers
b1a174100aa8b7a548ee935ae06f6ef6ab8e132b tracing: Ignore .function on the function trace event
7f0495bb4eda7983c67fb95b96df8f50071da5a2 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
d2c48af5dabf5753711007227304484c77aebfe1 Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
8a7f842448f26801afe449357456fd722c3b331d netrom: clear the choke flag on frames sent again
40281a70b2a47d03b87e98c15ad64687fe7683c9 netrom: bound the resequencing queue while we are busy
d402dca7c7209f09a994dafef13ce93f162214e8 netrom: leave the busy state when the application reads
150ca0c33134a8d957e82b3cf2d650b7f0dfec1a mkiss: leave the escaped state on any byte after FESC
5b33663e82c111322fb04f0c2a0a5bdbd95905cd ax25: leave the busy state when the application reads
14c92a240bf8d5c369f176e6358154287e075968 rose: acknowledge delivered data before resetting a call
9772a6b4236ee1725422f2a0de979612a82e9959 rose: say when we are busy, and leave the busy state on read
f8f069cc6b1410d7a15c2417e1178c9fcdf1a5a0 futex: Fix private hash use-after-free on resize
ed87da9d61c7bfd72bc2526f81a2a17a0bc62b3e vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
97417d2315cbac31c747672d17046639e06b2408 mm: limit pagecache folio refcount when mapping pages
3b8a313a5d8c620e15546adaad237fce442a54cd mm: limit pagecache folio refcount when splicing into pipes
313879ef0639e96e655dad68eefba33d471065a9 mm/mmu_gather: flush pending references early before the folio limit
0fe55dbf2f4f1cb4d5c4843ba64632e934522fb0 mm/gup: limit pagecache folio refcount when grabbing references
1ee994ed97b6838e0a0500908729a94ea1c67e46 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
ae8f46549dcc554985828323568593a56dda8598 ipv6: Flush exception route while replacing nexthop.
2e19d54089831a0b1b06b21ed55f40b862fbd267 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
4beb8157b9b9397aa662b93919c1cf0b95c87444 wifi: rtw89: modify active scan rule for 6GHz band
749c97cdf8cfaa63b567f0e07f88df26030282db sched_ext: Enable tick for finite slices on nohz_full
88d04996629e3bf9d5226608bbb477732cff549e drm/imagination: Set scheduler timeout period higher than Firmware timeout
6520535effaf1d1ecc05426e0b905ac4aeaf6bef vhost/net: Fix receive queue test in busy poll
db57cb5304eed806bf543b063d7bdb8c4af6f650 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
16c3fdc6de4547700dac7ad2f8480163256459a4 Revert "vhost: split out-of-order used ring batches at every wrap"
c9076c91d642437c6ca78c9eba1996a2e2068cef vhost: reject used ring batches larger than the ring
3ad89d0b452637ac35244918b3d667eca9da937c i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
bb56d0ecd70ecbb4f2ac87d343b894c1cdd05d69 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
d614332be61a0f52c9c7f4f5b803d192cdf5714b ALSA: firewire-lib: Abort the FCP transaction on a bus reset
528b5fc5fc32897816e5915c4725c7cea350ae9a ALSA: fireworks: Abort the transaction on a bus reset
3e181786b13426afbc62416eb36d160e16cff2fe ALSA: oss: Fix deadlock at unregistering (again)
9de09ead4c8e768932fa6add116894a97e34bc4b ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
6ad621489367b7a955f4d834a990c8dadfd59365 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
b94301fe7d5ace3dd0a25ecd59662bdf5e06d97e ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
2b08f20b31d4ac0759db4272dee62b0e9c575dae ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
24ec91d0807ff661739f7bca63f49cdad1bbaa04 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
76a0e36ed2689dc3438b85713882058a21bd681c KEYS: Fix asym key overflow in keyctl_pkey_verify()
1e1af875923014ec6ac582be674399fcbc4905cb KEYS: Fix crash on big_key read
48ce20ed3852af2b19ac5ac64d6d53b0cb652c28 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
53df927f982d5e7d1e68c81f315da3bfc9c87748 KEYS: serialise key instantiation against keyctl_chown_key()
452dbd904c0837a517e6b77195fb43f1fdb315fd KEYS: trusted: Update static calls before init
e0533a446a4f73ae11c5bf893aee873e9ea47d80 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()

--===============6079641140167540991==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-640932be668a-4ca4e2cf0df9.txt

29d8d815eac267ca18e1bf85351848b89b84e202 vhost-scsi: reject delayed virtqueue setup
ed0ca193d9dea6015feb30bcdc05597f7f1431ae vhost: reject backend enable without a kick file
a4aa623293b9afa73e9993442d30b575a4878ce1 vhost-vdpa: initialize state before publishing cdev
6a1bb62668553bf5541e5b8516f2bfefcb697da2 ext2: only flush DIRSYNC directories on every change
2381c08866738246b8ed3c6b6fc3ac79828214b2 virtio-blk: Fix zone append sector reporting in batched completion
13c094f2eb6353e67ed559312aa6ebb93483c291 block: partitions: reject GPT entries with starting_lba > ending_lba
4cc454fc95b7500b3820f782832a093a766073d3 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
0de25fe4f2943c208b4ceef8c92938390c3ff844 null_blk: fix opening closed zones at the active zone limit
918db56e8d98743f684374536b23794256d76941 null_blk: don't finish zones to set them read-only or offline
05b4acc8fa21b6509a58889e50a4378fbe896955 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
e98bc82780b25932b6c76b64b3ec3b94be7803a4 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
1ea64a8c9183676f96b4281354e5b1097d624ca1 net: ethernet: mediatek: preserve sibling PPE bindings
2a46b4e7739568d4825bf6905134e6dc317a350e nvmet-rdma: disconnect only established queues
c3eefc55bb9fe9fa4ba1b3036012d640e72eb657 nvmet-tcp: limit the connections accepted per work run
c75fe164792bfcfbbdfa72c10852d9b8c8e3435e nvmet-rdma: take a device off the list last
09721f31dda5e7393f15c8af6df4f36c78d173c8 nvmet-rdma: queue the release work under the mutex
f1a9e6dea87ac5fb6938e7caaa7abb759a23edcf nvme: fix various comment typos
ec9052efdf8fe25e2e4c8bd6d62a3bab9ae7c619 nvmet-rdma: disconnect a queue on device removal
6e9e063e1a0ae965f9e0c1b68b81644892ba08bc net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
7b991d06252e47e5f6b7b1d428ca802a6cccd7e1 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
35c48fbffe7e772a1b5b6fa997bf9bdb2d9a40fb net: skbuff: reject zero MPLS TTL before decrementing
70d5fb96730b672ce43b3ace0d50a3f7f2b2e494 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
ae6b5495430aedefb100c0e2df0884a70cfa8ac7 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
0c409c2aa133a3447905dc0738735702d3cfff38 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
e0a8e7f425fe007d937389e580a8b6f748cca4ee firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
30abec6857eedfb7bdd835fba1d933f7cdb8cb7b ACPI: scan: Print the offline failure message in acpi_bus_offline()
7702f7fb2c98d90b7b4bc8e845ad693a8146310a ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
cad08ee2a67090e1e1244ebbb1c28cbe8f0f18f2 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
7322a4132b3d441fa1f5c639aa395499a477e99c Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
9d4a21bc47608d9a3cf4423f09f0a8da43b3277d Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
99fc2a2fa2e22ad14421be7cf96ef47502cee76d net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
c2270f036cdcd8253f5db203eab3209b680d8dff net: dsa: b53: Force flow control for BCM5301X CPU port(s)
4fbc049403180dc0f4b0070413ea6b018368d608 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
816ee88215955f61ee7557a0555d54296070f04e Bluetooth: Fix not updating of hdev->commands[] after reset
73f2637f1f62383c0dd7cbab70cc61e4cb28b12c spi: cadence-quadspi: Fix race between DMA completion and transfer start
86dfc3f790c4dc71ed421837e540c5e8b4ab04f1 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
92c1be7aba964efea4e78e0cf3eebf67820b18a3 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
83bd4507fe38c479c537eae7c0a65cf7fcb593d8 ALSA: hda/core: Stop capability walk on empty capability header
4b8cdfe2ab2ddb134abd7dce1514e418bdf0e499 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
6865343d45c04e34e68e2813ef766f8c66e68595 net: 8139cp: keep Rx masked while NAPI is scheduled
d0f23a24f04aa4490455198f24a8c404127e1a72 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
6fda96d7538f9728a45ce62279369488aac180d7 ip6mr: Serialize multicast router socket ownership
257a7edab472c202e0f9475b3057e1066b5ccd44 net: bridge: disable MRP ports before the FDB flush in del_nbp()
b4e1b3f7ff333dae490de46f95c9a65046b92cfc tcp: initialize send sequence numbers before deferring TFO
170e0103140732e794334b03605ffc7ae573f0ab netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
c1b771469b481ffe9e740cbe0b9a9828f1f51dc9 netfilter: x_tables: check target name before accessing verdict
e8520d31479c833083cf70faf12d0f790d7562f8 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
288c0e0b195d0c7e8305638b27d04ddc340520cf netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
0b1c572a58273535e2f97aa1027f1d1b84d27a52 netfilter: nat: zero newrange before filling it in
701fcd978f6d750df15a2b9182aedce8ae831e24 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
a2b7405e10f3064d38b00b4258cb65288c8f36ec MIPS: Avoid dead code/data elimination when using recordmcount
650a27d07f91ff3779cb3aa75f3e21bc0a2e18cc MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
a5dc5e15b6e6f4c249fba4ff94e1aef5ea222c40 MIPS: SB1250: Validate and update IRQ affinity
591324927b008fcb2031ef3e71f436171c417d49 init: flush async file closing
ae2d562cd2ccb2ec7c1a096b6b03777a34c74eb5 initrd: flush deferred fput() before mounting root
67b4934ec37edbce9d0a38bae135c86bc80f7dc4 vfs: preserve subsecond timestamps at filesystem time limits
f13072593942117e9f3b374a4b63235a14554c66 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
2064eb5552f954b41533b29df1799600f25bad81 sched/pelt: Fix u32 truncation of the PELT period count
90169be445d69e62da99f2bb0ead76e244acfc44 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
6a9e3f888c87a735701933ff5701e51db4c49b5a net/mlx5e: TC, Fix double free of branch in failure
9cf85399817be2cfdfc0f6a3d79f08132f1ece48 locking/osq_lock: Clarify osq_wait_next() calling convention
e97e729c57e810049011ff9b752ff30e989adba2 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
8c555b75899ad501c303967793b8bf0e92165934 locking/osq: Fix unlink queue corruption
6f907913a6825f61f4ed88b28935d9dd1854b9b4 perf/x86/amd/uncore: Move discovery and registration
26945cec301fcdbc328b386114016f8c095bc31a perf/x86/amd/uncore: Avoid context migration from non-owners
b1667533f9599e0cd955962ad9022bbe0136941e cpufreq: make cpufreq_boost_enabled() return bool
a9e0c8c9a00d5dbe9304c6220ec6f48e2b86d034 cpufreq: staticize cpufreq_boost_trigger_state()
e18457bfbeb9a4d85d8ed4680a16ec044c94c8d4 cpufreq: Force sync policy boost with global boost on sysfs update
8462eb97d132c39e3415aa2263932c29c582d6e2 cpufreq: Serialize global boost updates
dc38da551227a648cb50375c5edfb5dcdc37afa1 Bluetooth: reject invalid LE supervision timeout relationships
54ccd0bae17046bf854835c32b90dc6e05a61a4a net/mlx5e: IPoIB, Fix QPN lookup race
26f473cfe0ad1be74b996ed0e282b7780f29bbf3 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
095af3669f5d1318290f0e018550eff1a96f3d44 calipso: do not charge request socket options to the listener
17c8f7ac24f7458f00b75f3ce509817e77ba388b ipv6: Check the Home Address option again before its address is used
f5744e1b7d4265d660bce287f04497ce540b610a ata: libata-scsi: fix MODE SELECT handling of data after the mode page
fff703743a88aeaa963fa750ede0608fc03ac801 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
793e4a66a4e51df56ad8425a66ea3f4c71a77691 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
3c0b1c9536acab20d8cd04a91331a0a5e9f89fcd ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
a4461cdf087d5ca1ad75458715b82efba09b2b95 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
463165e9903810cb745d842a8c0d449664bc4442 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
12da7c8cf5186275e9a64b4bc7c69912209a5dfc ata: libata-scsi: set the field pointer when rejecting CDL
729c7ae9122933c564d74a5d50d71affce6b8fee tracing/probes: bound symstr stores to reserved length
96e05a413edb30c301912405f82f5261eab45ebd gpiolib: of: return -ENOENT from of_gpio_count() stub
cca4605a732593c0f6f72051da1fbf829b3dc4b8 ASoC: soc-core: copy the DAI link names into the card
f1885793f3cb75c4b16fd14a30f76426e1b5e9e4 NFSv4.1: retain MDS I/O until both thresholds are met
9405503122c3c0c475f93543f8545a15242e6bf5 NFS: Fix inverted cross-directory rename check
8584bceea60290bdc43ba1b9b842c1a5505ce3fd NFS: restore directory index when resuming readdir
759f246ad8af60b1f888518af7e40f4fdcc8ea33 SUNRPC: wake poll waiters when an empty pipe is unlinked
4e20d26553da2d48a54a2b40fcf1f65ba9d6f4cd SUNRPC: preserve timeout policy when cloning clients
56c7a1f316b15ffefb6af4413b48b6d9c24940cf SUNRPC: preserve transport security policy when cloning clients
996a7836d23ea76101c484625d2fb8fa8cc1172a SUNRPC: Balance switch queue length on transport removal
2ee37b9b3b0095d34011d9a33e9cc1ad47e47bf6 SUNRPC: Balance queue accounting when relocating a task
dd2ab9495db8a1fca4c4ea065b7ecc1186abf85e ublk: Limit dev_id/ub_number values
36569ec7a6296c8626c0293c4944e1fabb096bda ublk: publish a new device by its id only once it is set up
47e40aad563b93e87b7da5923bc33a68b3747a77 i40e: xsk: fix multi-buffer XDP_PASS skb construction
3a033ff14afab5f07cf5f24a2f2edaa00bb13cec af_unix: Remove gc_in_progress check in unix_peek_fpl().
ea3b544f7cbd9c7cc0d2a48f0586f0d5e3ebaf9c ipv6: ignore link state in gateway check
1956f10778a121a417f067420e697019fff4bc98 team: Add matching error label for failed action
970d188022d2641d9abf53b7275b5a970666bab1 team: fix promisc/allmulti leak in team_port_add error path
8b55df29e1a822e37cf0e281d53f2bf25579e85a net/mlx5: Lag, free steering resources on LAG destroy failure
4e0cf8d9ad425f95f1639f296b779ead66a205dc net: protect negative destination advice with RCU
69001a475e7837c630a67816b884aed1567cd615 net: require a full socket in sock_confirm_neigh()
b8262e889e8d40d1c04afadaff8c143a9c23ae33 ipvlan: make outbound skb headers writable
8ad8b98b2923e5205561e84e414145d85761242a wifi: mac80211: mesh: don't linearize SKBs unnecessarily
154bba40dd45982df09f3e64d2a51efa169a93a6 ovl: release the upperdir/workdir in-use locks before the umount sync
a4c69eb375805c9f92e112a2057afe9cfc468ec9 bonding: fix slave_cnt leak on XDP enslave failure
b46c553775a1f191e7877551415e3175138c034d tun: delete the flow entries of the moved queue on detach
955fe8cdae86ab4b4c084e78e8eec1ea15529370 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
915288ecae9721aa9f4ba11ec0b5a2bf8ead741c ipv4: route: don't blackhole in-use routes when retiring fnhe routes
f4ef3af63c6c9e8109b581bb5e36a39276fc4142 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
2ff83d82ecfb5960e9e9226a81240dd5483fa197 net/mlx5e: Serialize TC and IPsec offload exclusion counters
27a702556446405e1d384d90236bbf671cc4037a fou: gue: check IP version of held packets for direct IP encapsulation
7c96e25955a7c07ad606ad5c97811f29d9525ea8 udp: do not use a cross-family sk_rx_dst in early demux
6466f970c7ff2687036c839031f2709a09468b93 net: gro: compare skb->protocol in gro_list_prepare()
37be4700da292df14969639b884277031cc6e275 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
5f4e0a860b2605d4faf3c8b313b5edaec4fe60e4 udp: check frag_list IP family before using skb_segment_list()
d2685dcd2d5809b5971816f64807d6d255cd3484 drm/bridge: sii902x: validate I2S data lane values
03fa1f0b9ae16225de25431df56b1475f2f10350 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
b430f26b50cc689a30aeb70fecdf5ce4361fc235 ASoC: max98090: keep the MIC boost across mic input power-up
ef411a6293e3850bc94efecda46f467c2c530a96 tcp: Drop any segments if DEFER_CONNECT is set.
123f61b7587892947f8c8de70384ab429eff654b amt: tear down every amt device on an unregistering lower
b213a2310f94065ee043b2a245cb4f2b31a36928 net: ena: Keep the RX buffer mapped if skb allocation fails
7dcff73b76900d9ed34405832dfeaae9796e2168 net: ena: avoid RX copybreak for multi-descriptor packets
558de4701330a859fa867fbfba41882e4cafcf7e tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
576d1a5d555b3f9baf67fbca4b9848f45f3fdbee tls: fix async encryption race on weakly ordered architectures
55483ff49bc74ed70297e292393362a0549d671e igmp: use the joined device when leaving a multicast group
16805877edaaab7c25ab3614b17915b1005e6937 net/mlx5: Lag, Return error when enabling MPESW without LAG support
d67e978d2b884c6088a3ec50eeabfc1461b752cd tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
b93f2fa5700cfc29206c0b17cd0da28164ac23d3 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
8f27fa6743bf554125b7820f7533b777de9f3c22 net: usb: cdc_ncm: don't underflow the NDP room check
95004aefac7ed03949838bdbd28237b95a15e852 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
0190e378f5c5d6840894f8151a05c860050806a5 net: phy: c45: select BASE-T1 type for the forced speed
93be26240843e1d1cc4247bf7a3cfb2ed5fc3a34 nsh: limit recursion in nsh_gso_segment()
18b2db99560ba46924cea23ab4b442f1421d2aee tracing: skip boot kprobe setup when no events were requested
4e37f03e48c0671b9e00889491491c96bab7b7d1 docs, kprobes: Fix bracket
b0feb42dfa3df0ffc666cb1548dde982d0f5e158 KEYS: do not let an unmatched key decide the search result
c78e3b4f792a7550640796705eb2d27f7539bd36 ALSA: aw2-alsa: select SND_PCM
e4d64fd9796bab038bebe77a66934e35595e7206 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
7ffa529803f24334d5fc7f3d5b4e45d445c63d15 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
f6275bec256cc96ffe74c17eb00cffb85a3b018d ksmbd: deny access for an empty DACL instead of granting the request
7c1d53760408bdf56ff7de30032a58a1c5071921 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
1ad528b0ae988fb1659bf54ea000fed92cf7c15b mm: khugepaged: fix folio is used after pte_unmap_unlock()
e0251f96ea1f93b528f295c63bfb4ecf2f86c3c3 smb: client: reclaim credits for decrypted reads with no matching mid
9ecfc23561a874aefdd9786ade880cd75d5b3e17 smb: client: reject short SESSION_SETUP responses
5d2f8734b62da2bebed9d3d845a355c948cba564 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
9acdd81567e19b304ad5a2594a6fa3a43a50713d x86/cpuid: Mark CPUID function 0x23 as being indexed
86a7afa9390b5c83aee0ed944c727c322486cf24 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
036470f77207ecdd3a809773c06cdc9da1337dd5 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
1e2705f9c9d8872a00117cbae525874e42d8cf50 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
c12b45db3ae8b3897db7af3a14142c124921e097 crypto: omap-des - fix crypto engine cleanup
907812139ab6643d4d8f0ed16cb6d74c25ba34ad mm/page_counter: move calculating protection values to page_counter
981db8d2c6988a08d7ed04adcdbf7ba929d30813 mm/page_counter: avoid integer overflow in effective_protection()
cfed85935ff1918e832dcee24e094523b5d52a51 panic: flatten nmi_panic control flow
d23d1ed2e721dc39cd69d608ba39df4d7991b4f9 power: supply: Correct multiple typos in comments
4fa9ff1b8e99f5182d21607b2377e6847f88f4b1 power: supply: qcom_smbx: set the charge enable after software control
bf97710450cd53b5c93e4b3f9ad8ca95237b4866 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
da4c1803e2da8cffac25306a86bba095be51b776 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
c80098d5dd4c9ad1678629b75dd3e441442574ae ALSA: ua101: Bound packet copies by the PCM buffer size
546c22077d6a469b8815e815d949098e7a0a38ab apparmor: fix profile leak when a policy load fails
6c5beebec38500f494ef4b7f014549a5f055a1ad fs: don't fail __d_obtain_alias() for unlinked inodes
1fbad8e90338eb930827498084576fa9de099f80 ksmbd: let the owner read and change the DACL when no ACE names it
2d0e20c3e48332a8639afbb935c0dfa1eaa824cb xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
db4d9c47c670b6b09845f720ae86ad040180a3b5 can: skb: make echo skb freeing safe in any IRQ context
8415d81149be761daf6cd190b9b11229b1c540ea mm/userfaultfd: wake all waiters on unregister
bec22e30c9fea4322f9e22254e4e031e1f060d44 khugepaged: fix readahead lock inversion in collapse_file()
cdc09dca362789d4b76bb41818460951c875b315 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
7423245ea5a0f8193e36e020c7e7e9130b50ed37 perf evsel: Restrict incremental open error unwind
2c82587759b69e06932ebe6e86fae2db9ce4c32d libbpf: Avoid overflow in BTF.ext bounds check
6d9b417aa5d443e3094dfdc9760b4981eb0a69f2 gpio: pcf857x: implement get_direction()
5434181a1112df8c9aa2933fb82fa5672da1edf4 perf jitdump: Free event in jit_repipe_code_move()
d7df984aa6b0252d8656030002b6977a01d5e788 cxl/test: Map mock device nodes to an online node
62abb53bdd39d454ca2e4a2982dfeeb5930e2118 fuse: don't bump attr_version for async direct read completion
98843347fac5e69a3a39e5b9c2b8285f6cb90092 RDMA/hns: Fix missing CQE when UD QP use different SL
7f08ef2a042f1409311c58030b6316614939aa62 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
4686126383bc7fbe3916b8e0ad9796cbdd16144b wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
87b56b22bd001c86f6a9a827d52c3a893883c3a9 ACPI: APEI: GHES: Validate memory error section length before payload access
ac09e805b12ae84d9cefadab2e560ae30f965c00 ASoC: sta32x: make power restoration transactional
dff7d551931ef8e4848bad2033dea43395b37028 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
57586d23a10c693264ad999daca4ea5fc4e534ba dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
b2d646251eb51c9c6f3cf1cd190d26e444a04f6e wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
fdbc4c90a99def2e3092daaa4654ec55009361f8 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
da748785b847be797dc77f0ed8cdbe1cc352d0d4 sit: charge ip_tunnel_prl_entry allocations to memcg
d904842b22e238db85695e090501ef84c54811ef crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
16380ec08786cdff1cc651895c17131e3efd3ac6 crypto: mxs-dcp - handle zero-length skcipher requests
3fd58e37398e9cfcf8950351dd9b9c23f0cc9ab1 ACPI: glue: Reduce debug noise from acpi_device_notify()
92eb1016321502ec6e3ec10eb3a2ee267b4166e3 ACPI: glue: Rework the success message in acpi_device_notify()
d8c4e43c767fa6887d0c9f99fef8e7cf380992bf ACPI: glue: Carry out companion lookup under bus_type_sem
3159887e13d22678870f00572fc7b2f01831af6c ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
e77bd15a037281a86aa520992b1a2219edd983fa PM: runtime: Only queue an idle check for RPM-linked suppliers
f82a31b2b57d8013ce2e60c9410d65084baa2c32 libbpf: fix log level propagation for light skeleton loaders
0a18f2f736fd2e0e84517694553793991e8829df mtd: spi-nor: spansion: Remove s25fs256s0
9ebf9948ffdaa2e945a5e611eaf2d34cc6ee5796 cxl/hdm: Make switch decoder target parsing endian-safe
4dd4ac7d9a57f75fc88ebfb8ebc89624cdb8d300 cxl/hdm: Restore commit_end when decoder enumeration fails
356ffadb9c2a861c58ae73a45c64f19d894517d5 cxl/port: Bound switch decoder target array access by nr_targets
752f321728fb43226d741658d21543c9498e329d ASoC: rt1015: make control calibration failures observable
12a7637a7d96bf0e826408f1d881960f965a67c2 md/raid5: reject a per-device size smaller than one chunk
05f71c625569395298c4937169a6454ca8b55d96 kernfs: don't repeat or skip an entry when readdir resumes
428813d31481f25dd09ba89ab7b5a7646e6cac4f cxl/region: Unregister the pmem region when the bridge is unbound
3b147e3284a16977e83f0a3110bc0aa0bfbe74c0 bpftool: Compute map size of light skeletons at runtime
556911373c09f63ee6be21182883e83f72f4de53 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
0eed38e20aec7b106b5d6ebdd4c9d9faab923a69 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
7c1287e65b9f4f0bf3c0d799bed1bcc8f81abca6 wifi: rtl8xxxu: unwind incomplete receive startup
36201b11d55332a75e6ae1741c6e95482f10083c wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
18dfce387801ff7d99ec66822dedbeaaa18991de crypto: qat - hold cfg->lock when accessing config sections
6dfbeaa7b1bb0c143904a4f6f197e11d8e595cf0 serial: txx9: Drop noop probe function and dangerous remove callback
48ff3f1757f500dbbea4f87f23892f5e600c02a8 serial: sh-sci: Unregister UART on sysfs setup failure
e96867ccb6b40fd8cf71a558527bc2fcea30be53 bpf: Keep target extended until its last freplace link detaches
78bda99e98dd49046098d4616204fc4e70ffe5a7 bpf: Look at frame 0 when telling async callback entries apart
7c64996b7dbd754c951e23f522b16bab99000d41 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
af614de65db1cca90a546e97938b559f3f935f59 bpf: Don't converge a loop on an iterator that was created anew
567bf5a43f1f104f668b126f5e067c7dea996b67 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
3dd28f728cdbad809615fa8594258f34f24def74 bpf: Fix uninit read for helper mem args on partially spilled slots
910a2e062afca37961d57852b481e51bf6a12580 sysctl: unregister tables before freeing bitmap
001769b841b823f98702fc3e92860d10b020326b ACPI: PCC: Free channel on OpRegion deactivation
c1bb8e0f568e1d5d16a666dec0b162b9cd836989 x86/fpu: Fix potential underflow in xstate_calculate_size()
4bb63401a101a3d47ed3d8c940649feb52d4997a tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
aef6ddf965369c02e372d6d63ddb72bf8cb0e3b3 netfilter: nfnetlink: Fix for interrupted hook dumps
d3b67850d64de5c87119f19a4fe0b5b7ad1efa56 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
ea490b120806140eac0a50c3992310b1f53dc55d RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
2c455e12c0f6eb1565780017b6b0ebf190e8b12c RDMA/mlx5: Set QP event handler before firmware QPC insertion
c243f784f2b799abd1dd778e72ddee8326aab825 perf test code-reading: Fix duplicate kernel maps and machine leak
97d4187d8ea6f3cbffd2740a8d2adf60c5870f3f perf build: Clean libperf-gtk.so in 'make clean'
5d014672fe385a31828da05fd53146b218393c0a cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
dc974a1346f2b3c4b094b9fc52bf912c33d3351d powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
47add5ba52ea0efcc3852fed49085732c4f4b21c ALSA: usb-audio: Fix UAC2 mixer unit request handling
e8bbb30d0861501e712309da460f0ec80db13a94 s390/ism: Zerorize dmb at allocation
910398ee20216b725d548dd3e219911cad42a452 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
784c2dae24f3c128d0baac63687f98961efc4924 mm/memory_hotplug: fix missing rollback in __add_pages()
0eab1cc8a1823118beacc04ae3b1357351686ab1 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
ce792702e0960244f2887adfde3b602b8ef38767 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
b6e8688340f48c6e848b8b9a96967f70ba1028cb scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
456f10a334b9044e2e5b99d99322a4e8397f5cd8 scsi: scsi_debug: Enforce physical block alignment of zoned writes
8c45a5dede0d052892b058ab8d3c97bbebc6c128 scsi: scsi_debug: Report the residual of a write
4ff7ccd1eb5afe747666569199df7fcc7459653a scsi: scsi_debug: Do not write a partial physical block to a zoned device
349ee983afa7d801098bd455986308fab65ec7f4 scsi: scsi_debug: Advance the write pointer over the data written
a9b6a28ad4d608524d6e6523e8aebcd14b90df41 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
572714b24ef343745064d453aa46c4fb52f6209e soc: qcom: pmic_glink: Avoid losing early rpmsg probe
45050e3c151cd2fac839bdc0727450fab7760508 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
48935ff59bc0b8861ffe6dd6849ec44d95a3ae04 dlm: validate node weights before building member array
b1b005fa3db5c1cd2a572308771e959a32db8a62 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
2b88775ab7c0fb0c1b3774208c6d28c935ae909c dmaengine: ste_dma40: Fix cyclic transfer residue
fb9feb6f67a22558c321a892aa120514c8314c2a dmaengine: ste_dma40: Recover coalesced cyclic callbacks
41e155f3405ba7f3882ce6bf44f3a3674d9dd07f selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
95d22eccc49764cb95613d02bec5dfe227794d60 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
e806df2b5b5c8b5c0c79937df31416f1de901770 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
a000b1af3e4fbc35bee6ecd7c576cda8fdb358df wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
0f1416a76d0af54fb24be82bf91337a3cf768082 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
2e977c447e0a4e47f0b6bfee9ffde1e6a7c56b25 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
fd498104e408536f8ec7fa2b350bd38bd7550ffc drm/amd/display: copy function name into dcn_fpu trace event
63cf1e70434e12f517dace7e17f8ac1f35207854 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
e072c3ff888390bc1cf61e069d49be2bf1dba3ed fs/ntfs3: check return values in indx_delete_entry()
611135fc169f5d4f39937f1b580c46539cb6cd0c net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
291a2a6c0a9f84b20e5b166f72995d0a8998e28f ALSA: pcmtest: Fix leak at probe error
1cb0712fa1d210d5133156d764ecad737442d616 ALSA: hda: Use linked list for jack table
29a8b00b16ea37079abbfb4ffce352643880e99f ALSA: hda: Don't free card at probe error in vga_switcheroo handler
c83ddf5e9ce23c547214e33d4fae8853381726ef ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
88fa0358e6ef137aadc04722efdfe08adef6fec2 wifi: nl80211: reject zero RNR/MBSSID elements
ef821ccc749bc2ca4ef2ce05803151e9c41ec23c wifi: mac80211: limit injected HT/VHT MCSes
bef0e73956c7300a2bf97dcf5947126966914cc3 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
d2c45f0d6adf760bbf4b22c33b97de8ca7a463ae fs/resctrl: Ensure default group reports tasks on monitor-only systems
27fc73031372ef712dce1db26ded39aa5df34292 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
407bc880539e702ccbb9c94d35ea5c39a8136c33 RDMA/core: Clear driver_udata before destroying objects in rdma_core
8684f7ed53ec1a7e15558a5f9772964cc102962d dmaengine: ste_dma40: Preserve the LCPA I/O address space
e12df1b75c1adcfd46eb08ae5f4a57e518a22cc5 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
f30ad221f4fb0e35c88ae53598dbdc8677b23e3c mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
d71bf0a46677355bdc8c1248c91d16ab870d8488 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
851ad8c37c78c8a884d5819c44d8dacd7d153027 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
a9c5062d0860c96c0d486164662d01d81c639f87 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
7a9d5bdcb66371b5c4b81314f7a88471b17a9072 btrfs: roll back sprout setup after device add failure
de39fe0ca3e59334caecf220c58fe6a7efe423df btrfs: fix off-by-one end offset check in report_setget_bounds()
9383b11288327a6f70ca55e73c2f959fa71ce35e wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
d60f2afa6205941ae0252a6ae5aef22e5db9d2da ALSA: hda: intel: Don't free card in the probe work
ec2e408df161c588d91713019d7bc47bca5c2216 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
89eb3a72881e077065a5c3461e6feb39e5cafc13 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
4ec68553c6bba8adab9b8a216c77208eaa885022 fs/ntfs3: do not mark frame pages uptodate on read error
e34124e71de1c61e532f4ded27ffceacdbfb19f8 perf symbol: Fix symbol loading from libbfd
1bbfcb24d98380c74a5cb899558791bbecc9a072 perf symbol: Add missing symsrc__destroy() for libbfd
11048cb04834c3b362794b8131dd3c38bf501226 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
5015517d80574ef91e2d5a39780a317200fb1ab1 Bluetooth: btmtk: Validate the firmware layout before parsing it
25230b54bbd3c93ec4a624bbdc2a14bfba9675fa Bluetooth: hci_sync: fix mesh adv timeout units
26399437b798d39929c7c4e0c32146dc58c85d02 Bluetooth: hci_event: Fix LE link drop on remote features command status
eede4f385f00cc644d89005199ca351bd604a581 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
3a71d097ed7cd045a73c72427d972f984de9f101 veth: clear rx queue hint in veth_xmit
2c910d9dbcfa4f7a799662dc46c7b3d5326e4e4a rxrpc: Fix aborting in rxperf test server
42051208ba1ed131cd09747b5c2871c0997fd5be rxrpc: Fix sendmsg length
4072754428a0c32bfff69ee4bebc94f2d5421fa9 irqchip/mst-intc: Validate the DT interrupt range
75b955b9721fb44923c9f08db127dfd265ff23c1 ASoC: rt5645: Shut down the button timer on removal
17d36b41395c8ca4b7561908d8a1c338b45e8636 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
0c0b51c590004add29b61aa70d11d2166f06fe28 ublk: use global index for reported zones
39a2295e5d83b6d6fa0734aaabe13a29dc18b66e tcp: use the echoed source route in cookie_v4_check()
9b762ff5ac1779348021cdd90d82f7fa32e99e89 pinctrl: stm32: Fix the unit of the hwspinlock timeout
c5b0ea76af60e0d0588c7769bc83adf46e075456 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
6d6b4071c60f00cfb207e7757390a41c8238aabc btrfs: drop the extent maps of the written part of a failed ordered extent
9c92ab475ded5f3b4e83f5a75cf2fbfa407fb877 btrfs: update the inode item when removing a free space inode
fe1e490860cb8c404d91fccacb0fef5f09177a91 bpf: Claim the per-CPU send_signal irq_work before filling it
97fe9a63628da4777da496d4564097d9bf532ac7 bpf: Use the frame mem type in devmap egress XDP
43254a9335e452f1a026abfe89191081de7459b2 bpf: Reject sleepable programs for task_vma iterator
db793569bf4d5e9472d35cffd0874699b8c04646 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
df0c3cbfc487731a8a8840e6683a8af0621643a6 bpf: Assume no bounds for buffers behind a tail call
c48c1f7e3786a27e4fbee65ca78fd7ca68f93255 bpf: Assume no bounds for a writable tp with tail calls
ae87215ecd883b1cf6dcc459adac3b543171613a bpf: Don't let an extension reach further into the context than its target
cde643e6a7413e868ae5feefe0a256acab5326f2 bpf: Keep the symbols of a program until it has ended
6ba3f326e3b635061dafd698baf3c3a2072eb7e2 bpf, cpumap: Hold the device of frames in the queue
40de8019a7da2b3fd40ed8d0f80832ca5bf9580b bpf: Let bpf_dynptr_write() mark a global function
d90abebfa54d249df83ab2f154195951a76d9450 bpf: Follow the head if an skb is written from a slice
a67c095ecd2bb6b9a433ce143fefd88f448e551a bpf: Zero-extend the index in inlined bpf_get_func_arg()
8657fbbd01841ee91e8a2e340ecde188976c7fca gpiolib: clear the event clock flags when a line is released
b8773248b8a150c900dac429f6fa4a81b15da729 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
1208ccea739805e29f57493dd8b12f6da42847e4 ALSA: jack: Pin the module while debugfs files are open
c54b9590cb3a9955f8457c77185789af4c6513b5 ALSA: aloop: Keep shared timer callbacks alive through close
615b4fb77dc6d26f5482d45abc7003e0f8d7ebf2 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
058464422f35393692a95743c6b64f5c9d82a051 net: phy: qca83xx: read resolved QCA8337 link status
35a73085c3debd7c4832282bab5e1e1dc88118c5 xsk: freeze deferred pool teardown without blocking unregister
131cb000e15d9b6c690b6801967cd1e46c16d10b net: bcmasp: fix network filter lookup and wake filter pair allocation
5041e13afa4714a505ce710ca06d8f9cd5033d56 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
65e064d7c4d22cf1a06169b48a15a7a59852a899 ip6mr: clear skb->cb[] in reg_vif_xmit()
55ec0a7ef38ecb6c8a37072237d91918cb8f7e8c net: stmmac: Track the TX DMA threshold per queue
b241bdf9c8895ce5e2dbd8851c6ca956eb9eb6f7 exfat: fix used_clusters accounting during cluster allocation
3253457e4bc06319bb6d331d4a3d093679ce3a8d ksmbd: fix iface_list use-after-free during server reset
f74532513efdc438df8296ab0a1c603d5b062576 ksmbd: disconnect on invalid encryption transform flags
8d187bd0e27067dd6914bc713b02a14d50821a5a ksmbd: cache the resolved share path for durable reconnects
0e968ff1ae314acbb4f4a382167fa9329c8d1097 ksmbd: fix durable reconnects for root shares
22bfb1845858d6b55f9f613f939f7adc2d445f9e ksmbd: fix fd_limit accounting across durable reconnects
be52af0a5328d89059ca2694c0caf28228fffa05 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
e69000e3569447221445c86daf9dc480db36619f perf lock contention: Filter events before creating lock_stat
dad9e7d942d269a891ebd83ab1c439ae0f23be8d sctp: reject forged cookie peer_addr with unknown address family
123ae415c0e74c0121d24ac19b3dffcea211858b net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
85b592a416481ddf1d83c8ef8b931cbef70fc809 zram: fix short reads from block_state
466fb0986462086040be5b5af7ec9f31008cfc71 maple_tree: fix maple_range_64 crashes in RCU mode
eb1ac330bebba867fc1296cbbe114f9ad6375c2c ALSA: ump: Drain sequencer callbacks before freeing their client
9ca9e1f635c2bceadde0a843c55bc0d97b1c4c67 ceph: wait for pending fscache write in write_folio_nounlock()
097848d428c4b95e3bce6d2d27818751c4409bec ceph: fix writeback_count leak when a bounce page allocation fails
944e4f90f1df6836333df4258c62f3d1c892f4ee net: lan966x: don't disable hardirqs in fdma tx clear path
b6b25cc886f8c3920ebb188d943b4e0474ba0304 tls: keep TX and RX hardware offload on the same device
e1afc69108d0fc303eea2decc3d1408caaf9cc9d ksmbd: return complete and aligned stream information
b4fea6b92c071398622c870a853f6e380c08efce nfp: flower: fix use-after-free in neighbour update work
fbf42d19afdb23fa9e8c64eed747989eed32c3c3 blk-throttle: pass the I/O counts of a dead group on
ef579f6e57f669135c701af4eb171265a8d9af5a blk-throttle: make blkio.reset_stats reset I/O counts
6c7155f46d087be8ef2672ec6aebabd06dee74ea block: don't enter reclaim under rq_qos_mutex
a6302adc5a8c0a60c3f0dfe46b46002b6d109d04 tls: Honor O_NONBLOCK in tls_sw_splice_read()
30a2ef8aee6cc121dc201340092ec1cda413ef31 ice: E822: keep Tx timestamps disabled during offset calibration
8961ac288cfd643a6064edf815876f9cd053698d blk-mq: don't trust the cookie in blk_mq_poll()
138cd648249a8a51dcf38e87ad4b42ec5cec4237 blk-iocost: publish hweights as one atomic value
700bca8962a05f70ec64f175a17e787ceafe0f83 apparmor: fix table_size() integer overflow on 32 bit
1ae08f81b332cce498b167ead41fc832963f42d8 apparmor: check connect permission for SCTP
302c1b33500434a2cea32288a0fe41473dfc7361 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
18f78e557fe24bce39459c21c739fe435a659938 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
c55a0cb02cdd35a801e3f4512a1c5ce809df8833 apparmor: fix check SCTP bind, and connect permission checks
5049275fb2dc314ad3b1cee5a0ddf148a83d2af5 apparmor: advertise that sctp is being mediated
af7a48c5a791e6450406831cccd990e50f02d333 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
44fd8b9e44f4b06b7e9771b25b22f122ee30814e tun: clear stale skb->protocol of NAPI frags skbs
ffb0015e23e4b9ac4f6d26701ec41752d810731c io_uring/io-wq: apply the current cpuset to new workers
efa04145c44aae028e04ae9b541f707ed6195f14 tracing/eprobe: Install the trigger for every instance that enables the eprobe
1dac9723af85f8db12f81ce038bd45f4c63358bd KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
fc9808011417f54c94346bd427acb3595c7986f9 KEYS: Verify the key identity in __key_unlink_begin
47620035cd1bb5f58a7ee96fd191bc1b7dd80d06 bootconfig: Allow keys with the maximum supported depth
9188531837817f8f7f368623c30c9c97d959f703 ALSA: caiaq: Kill EP1 URB before unregistering the input device
07d581ea319bd5050a909ab5cb75147b07d6cc37 ALSA: usb-audio: Drop capture packets with bogus actual_length
a73c216d04e49ced3a9945f212dc5c678508b865 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
be178823dd77b219a8da70bb5e0d5a88b48a086e mmc: mmci: fix DMA channel leak when mmc_add_host() fails
32bb7630d80213e108724ebe173aae3288f408ba mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
58e6f31e8075f346690ce8e1a09a84a301433554 mmc: meson-gx: report busy from DAT0 alone
9f2899ceb32adf3383e6cdbac6b1b980caf0994b mmc: meson-gx: honour the busy timeout for R1b commands
2fa45539aa25a6ad6f3a037420e4023043ba1870 mmc: meson-gx: report the longest busy wait the controller can do
69b919fa8f231670bdb611552d574a690ea01c6c mmc: meson-gx: name the limit of the CMD_CFG timeout field
9c68d997beb21fbd73e677dad0d099034f2e59b2 eventpoll: wake the next waiter when a woken waiter is killed
71e6bf6e692e6e8106f25a8709ce5ff9b95eec6a aio: don't let exit_aio() return before complete() is done
16574f915cf853d57e2244b765b1280d3b0e549e splice, net: avoid MSG_MORE when the bvec array fills
10d0f08ed1adf3ee752136219114785791763e89 mm/mmzone: read the zoneref slot once in zonelist_zone()
ea1efe5319658b6ee7ed26966f4bbc33047d533c mm/memory_hotplug: resize zones under their seqlock
78fed06f7c69872f8e74d9f62f583fd8ffa09de1 mm/page_alloc: keep the pagesets of an empty zone
93bb4f807cea96f948fc4bfb364f4fbf0bd749ac mm/page_alloc: detect zonelist rebuilds from memory hot-add
5004e0023a65aea362d6f4b206bb3431dd13c26f net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
29162e086436dc6da5d98eb9a330c0beac61e107 macsec: reject frames that decapsulate into runt Ethernet frames
fed4e689882adccc4d40cd1903446d4c829c77a9 mctp: accept MSG_CMSG_COMPAT in recvmsg
e9c2115aace50a55a0060c16637398be0cb73553 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
271c2eec90e989d8a39503da7d995732158c995d net/rds: Do not unpin a page after a failed atomic pin
812fa502c1789c34aedcd14ab6496892a3855c3b net/smc: fix lgr/lnk lifetime vs diag reader race
d16064ab14a1b080ee255b5b6eab03def10fe8b9 net: bridge: use one headroom snapshot for ND replies
dbcd70758c00405d69275c98068308e669d9c0b3 net: dsa: microchip: initialize the IRQ access mutex
8012e017a0f787a5075b5d9344fce503d491f2fc net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
ce9f493702337ab73eaf0402aab555ca83189b7c net: mana: report RX checksum offload for IPv6
f28a3477a18d84ab0290207d968c691590d84d00 tsacct: Keep task begin times stable across suspend
f57d60757785c35c249aa657f034a14fbbeb886d tls: only install push_pending_record for a TX context
58da816095673155b04e0197766aafafab7c1de2 seg6: validate state in netfilter continuations
6b1e90a88e5c9b2d111d1b009bc6ff6134d8e03b mptcp: reject DATA_ACKs against a reversed send interval
4922f32a0090e615f16f405417a66a9de1cbf3ac ipv4: keep XFRM headers out of corked skb lengths
e48bca74aa820ff47797fa37267cca95ff2172af ipv4: fib_trie: prevent speculative out-of-bounds child access
9c0d9318e62efe340a76d78daf6c8ea8ef62f25c ipv6: fix cached route reuse for control messages
a86aa6a759718d4ca559626169d112ced37d8e17 ipv6: reject routes without an inet6_dev
35acbd4dc347b0c0d07dd30a1023c2b77a74e097 ipvs: Defer application parent freeing until after RCU readers
97c6588903a74c7d91fa749195ba230b28726051 ipvs: fix protocol data lifetime during namespace teardown
6fde2a513512421d4be62437fbd6428fce91fb3f hv_netvsc: Stop PPI parsing on invalid metadata
eaebe578da53908e97af367a7fe767a7cdb19307 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
5e829cb662d73613d882ebcc91a08a29d568b8fc netfilter: flowtable: extend ct timeout of offloaded GRE flows
a9071543f542b07873fe76444035c6ad4a19722e net/sched: sch_teql: reject qdiscs from another network namespace
692e57452dd596361946a0ed678c3a17a821a261 net/sched: act_ife: encode configured zero metadata values
c441f56a9446f47fa9755c2c1801d410950cac8d net/sched: act_ife: require a full Ethernet header on egress
525659aa9fa92931f9dcc8f5a17b50f74c6fd10e NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
1d831834717854fdb7df018415a4ac396cfcc3fc openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
c520a6744ed91118f296c7645d586ca7370e9545 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
77234d466b26bc1ff39627fa6c24b3426d3838a3 PM: runtime: Update last_busy in rpm_resume() for active devices
3a881631947576c68cc661a4e2aeb205749c8a1d ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
7cfc25cc654bcd53447d9f2e3f304334896f9b23 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
c3e7be9fd2ce8ce8c1bae68f62f799dbfaf64dd2 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
b8d80d6236f4983a61f171c1519d7d7f235e78a8 crypto: caam - reject overlong RSA CRT parameters
b04dc9adb810f7ed85cda00cd56aef70826c26c1 crypto: essiv - fix use-after-free in AEAD path
7f4d4775b8cb3ad914679bab7f321d7c6367d889 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
8f7f258e2f7ef8c23fd15b8dcffbcaf8e311af3b fs/proc: fix the write length returned by proc_sys_call_handler()
cd106a3a177f2d8fb36308c8679b2343537c6f9a arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
8768ff128f94cd51c88a8265893fd447308c4cd0 arm64: ptrace: don't warn on missing siginfo in a group-stop
96984dca1a0d8e8eb63fdc4b0f8937cb03bc4823 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
33bf50b4f1eacf8e8aed10931590ef113b2530d4 cpufreq: intel_pstate: Clear last written P-state value on suspend
4efea2e8d976141df1970cbd9d8b1713b636e9e7 cpufreq: Cache post-resolution target frequency in __resolve_freq()
9211d64ba0d817e657f3531a9d1828e4dcc1da17 software node: only let the owner release a managed node
333f8b41be25fa4e2f32f250a8d3bfa85a72da4b SUNRPC: Fix TCP-with-TLS transport class identification
0e3774fa8358fff4baf38dad78d68477b9e53e02 timekeeping: Read getboottime64() offsets under the sequence counter
c002ba2f99bd9e7f27515be122f5a3e9701fa412 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
59b5d8edfbe3976dceaa13c7551bf354c08c4597 tpm: eventlog: check the payload size before reading tag events
b4c8e6b23666c82d5f2c302b735723bf95491129 x86/mm: Ensure write visibility during LDT installation
9995c6805b363be0915a1311a9c6bf46bbb23342 xen/gntdev: fix deadlock between map ioctl and mmap
b049f74ad5ea3ee86949083fb87e99889626b425 xen/privcmd: fix double free when an irqfd is shut down twice
979ca9fb6d8d4fe259e9d4eb607ff0203916dd68 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
2967a6f460eec0046c88fcc60c2bcccbc0da8edd xen/pvcalls: destroy the per-socket workqueue on release
346d6a8b34a481a40b6cbd9464a9e404ade26fb6 hwmon: (aht10) Fix update_interval overflow on 64-bit
7d96aaffe58a60ced8ae81fb20b66fc98b25108e hwmon: (pmbus/mp2975) Get vout fault limits dynamically
7a2405525a67e35931fe26e6516bf28c38b34465 hwmon: (sy7636a) fix negative temperatures
bfc720c3d7f742a7c7fee27bbdf2c900b0b11341 hwmon: (scmi) Check channel config allocation
9d99b241bbb01653102c105f850a5e0788fc5630 hwmon: (max31760) Fix the local temperature limit registers
6d3bd5a0405883b55bb852047cb4acc7b43db6aa hwmon: (max31760) Leave standby mode at probe
fae0fe30bcf98ab8b7ea58d8f5fdf08a3324db94 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
17c58c39e4bbd359902e1b57b78eb8d19e71cf03 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
193c71984c18f02c6e74a3273989451e37b2c5b2 s390/dasd: Don't trust userspace-supplied result field in format check
e6bfdc088fee42031387a30f87778ca70b058896 sctp: abort unordered partial delivery when its message is skipped
b0a2602395efea919172ca9ce9cc1a02812a66b7 sctp: avoid requeueing pending control chunks
e8fba12ca02c2e932cfbcbf419449ac1a8bfe991 sctp: fix ASCONF address change on single-homed hosts
bc89297c324ee4548c647ab39ae93750ea3b74b3 sctp: fix I-FORWARD-TSN handling of fragments on other streams
b53ad9db9aa0716bc4482d663183c72f4792403a sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
00de3c84a88cb55323e75538678aba5630a5fbe5 sctp: reset stored flag for each association
c8ded9b2daa14128f810a77f068cb2f858b7657a tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
2bd2bb7ff9eaaae04ea71ecc8492fa932380dcec tracing/eprobe: Disallow attaching eprobes to fprobe events
c0e008e53a7834706b550a89442967b7a63c8d13 tracing/probes: Check enabled and busy state before unlinking sibling probes
a6f6e4fada776d8720538fef1d5cd08299759fcd wifi: ath9k_htc: do not start ANI before the first channel is set
18558287b016af60934e8f0818f0f83c8f8be23a wifi: cfg80211: release rejected nontransmitted BSS reference
815342c504cbdf7f46938ea3e0d2c4978ae378ea wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
acb94c391ca5c002136d9a3bf68af7d74caed4a7 wifi: cfg80211: don't truncate the merged MBSSID profile length
11252bdef86af876a150c45a7d636221e68105a4 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
bae2d162b6d85341f17356dcfbeff320e2d2dfd6 wifi: mac80211: drain link readers before stopping removed links
7711166c6d63a10858b98b59cffe79734e48ce02 wifi: mac80211: recheck injected headers after removing FCS
7ed910b842716208c0a10b514dd9af532382d0f5 wifi: mac80211: recheck the IBSS station limit before insertion
85cffe24e0d4e4db6eb7b59edd332bc50b07ab2d wifi: mac80211: recheck the OCB station limit before insertion
117ab15e697d5c88f984085780dd3e5d0dfbff02 wifi: mac80211: restore dormant links when link updates fail
79090e98bee1325561e45c3fd2a96fb7255e65fd wifi: mac80211: bound pending IBSS station allocations
3c518d7f6e4f66d5da0da9acb1f292d6023816ed wifi: mac80211: bound pending OCB station allocations
627c1146c14347ba74a700b78849c4bca25b28d3 gpio: brcmstb: fix UAF after IRQ domain setup failure
e168889b100d8077827feafc698ba9efe0758269 gpio: rockchip: Fix debounce arithmetic for GPIO v2
030d6bbbce033d3106e6fdb36a132cc8ac4b529f gpio: sodaville: fix use-after-free bug when registering the irqchip
f165e0b752a5af963571e6060da3e0308398c3f2 ovl: do not always clear absolute_redirect
fa9f8c6504950c470b5668837a7186af7b3d1e68 ovl: reject different lower idmaps on the same fs
6011069bcac6e3794945bd5251931ebba00d5634 ovl: report the requested redirect_dir mode in conflicting options
9cc330cd812a1f8c1d4238858e99aa1117a07300 ovl: return EIO if the lowerdata is missing
a4efcbf25075a1c28cb9f23a1c571615d86180f6 smb: client: bound invalid NTLMSSP signature diagnostic
1c6babd7ec037581481e124a26dade88fabfc8af smb: client: compare owner and group SIDs using their encoded lengths
3f697f9f82af5b69de48c9f23ba2f6353ff65df7 smb: client: don't block dying tasks waiting for writeback on close
ae723bf352359da7ce1f8c4172c3f8e4ba76accc smb: client: don't block dying tasks waiting for writeback on fsync
66d9d38e7523e6da280ec3a2fc23c1a87b516db1 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
4c94de1f1fc44211e444769065f798843b58eaf9 smb: client: flush deferred handles of other names before a hard link open
5b291e901aa67240fce25d9ba692f3c299d6ee56 smb: client: hold the inode across cifs_oplock_break()
5030050c51ac7f8e2fd55f192a1f79df75af6d89 smb: client: skip NULL channel in __cifs_put_smb_ses()
77c7de8b4141393d130803542771a06ff4efbfa9 dm log userspace: drop the device reference on error
bbb7f5e5c3f31caa075b5aa5570dc14da86e3666 dm cache: reject kcopyd client destory if it setup failed
8efd3cb37810f9b0239c410511e5eb3e0692f6ec dm crypt: fix use of uninitialized percpu_counter in ctr error path
d2afdda295686f18af94630d67f18cc65fe4aea2 dm mpath: fix buffer overflow in parse_hw_handler()
5d829f2250103c1ba19738257d3d6ce3a4e3f221 dm mpath: cap queue_if_no_path_timeout_secs
ffa742fd104f68b611a4cfa44404128fd9b8436c dm thin: avoid wrapping no_space_timeout
d92e2ae20ed7dc959375acac3cc5b1522ca434de dm-sysfs: fix misbehavior if kobject_init_and_add fails
2e540c1490b2c2b1f1a145acc1fbf80faf38fe60 dm persistent data: test return value of node_copy
a334221368f9e502dab9ee0d944f9a8d6be240db dm persistent data: don't ignore writeback errors
882420b14f35d0605aafca419b345744b6c0d9c5 dm persistent data: don't leak bufio buffer if find_leaf fails
d61e4863d62c73afc7222433dda2b1ec875651fc dm snapshot: split discards on chunk boundaries
6e5799537d9fb7cf2027a5dca0e03e10bdc46727 dm snapshot: fix discard writing into the next COW chunk
0e32d0c668864e50f930a20c63f1952008310ba2 dm zoned: back off when reclaim cannot make progress
fe8e7f9dfb0be9191fe5fc9b1d81691093a9d96f dm zoned: do not reclaim a random zone into another random zone
358a5060703d88be595af32ca9df7d4f740d1977 dm-cache: fix NULL pointer dereference on open failure
df5de721bccb7a77b8e2cf4cb69c79e1fed970a4 dm-cache: fix ending a cursor that never began
bd94302e604164f1a8fd789d69a22c9e841c7b91 dm-crypt: defer async write submission to write thread
8e4f38ecb087807e48bd7ed8b2283f65ebf68c51 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
2906cd5612435f69b7331c3da52c251f8b02af03 dm-integrity: don't attempt to commit journal on disabled device
f7ffcefaf20418d330c5cae6b467f8a882fb902d dm-raid: bound array_position before indexing failed_devices
f529aa28e15213445c4c1dcde6ee856bda4f9f54 dm-thin: fix data corruption if discard races with regular I/O
3e786838a3dda2f1d31d32e9ee94f28c5fcda36b dm-thin: fix leak if __set_snapshot_details fails
df3bcfeb1c674519a48b54415876fde8b4b5b291 dm-thin: fix parsing of feature arguments
63bbbf09d88d4e84df0f20206ecaa5fd01d32c2f vt: serialise the producers of the flip buffer
994a08a13936e105dc616b6f24c2f8993325c1e3 comedi: addi_apci_1500: fix clearing of the gate enable
048ee3d3bdfebe8bb9ffec9714e4d9364b28771c comedi: ni_660x: don't poll without a DMA channel
15f8f9f4eb961c5ac39db7652e64af54aaba1bc0 comedi: ni_tio: Fix overflow of the clock period
62258619e7a86d339d3033d9fc355c651e64fa38 comedi: vmk80xx: report failed transfers of the K8061
d09f861f1e0cf048dae32e4e4b260d35275c9560 iio: addac: ad74413r: fix the values of set_multiple
e993f1980d16c51f020429e992c14fbfd4f324ae iio: hid-sensors: fix a division by zero
d7c7c0277278ad7ecc9c2e650d6f168220c79092 misc: bcm-vk: fix DMA allocation memory leak
e4c5f168041641e49402080323792bbbeb0bc401 misc: ibmvmc: initialize HMC state before device registration
4082d4dc3d62a5744d86c6fad6a4e7d97fac9701 misc: vmw_vmci: wait for callbacks in event unsubscribe
a1561bb953fc58a882a82530abcd155b74633fbe serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
6fd47c0d7d095437e7379d377af267a4031ba3a1 serial: samsung: don't leak the tty on an RX IRQ
230f8409ec8b203d1977d938e3fbdcf51bfd801e serial: samsung: put the previous baud clock
e415c59dec0688bb25a487c60b15a5ffddc18576 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
32b76299c4f800c29cf51ffdece6daa72b54a70e USB: cdc-acm: fix NULL-deref on hangup
6872aec59769ccbd15026223b6f5707c02badae1 usb: pci-quirks: always assert xHCI OS ownership
b5519226382bc7c00932f4dd6b2abe6670ad6f08 USB: serial: garmin_gps: fix deadlock on reset request
978ae9c180b5915940beef7eefb895a88b42b91e USB: serial: oti6858: fix the teardown order in close
db576e4e6d8e790a48e678352aa8df13416d169b usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
44af5d58d43863cf4dad58b37fb3c48a13c0a5bd usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
d4f1320b3e899529525aae268cd210e01aa32a72 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
96bdde574676efb14fc0c6a237dc1d9d4cf3cb0a usb: usbtest: prevent divide by zero in simple_io() with zero length
f0816dcdebbf274d8c59ab0ef97d7d881800dca5 usb: typec: ucsi: Set ucsi->connector before enabling notifications
f91f45ee11d2c7f60c26bad49d943dbbe2ebe375 usb: xhci: disable the correct slot on alloc_dev failure
861dc607fe7cc47411a74c9c056e62e1917b753d usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
c607b6406d3862b7e0f922a16219698b6b23508c usb: gadget: f_midi: fix UAF race during IN request handling
3c26b8af44018474edfa2f309bbb8d35d64de45e usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
9a2bb66199111957b56248dc4dd0fad2436ce369 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
63718c11828408430c9077bc8136142b0040b5d3 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
8c415360bf4ddc963d0b1512ae817fe87fa8aeb5 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
c5d8153ca24fcf9971b9508581fa0bcf6c443de3 usb: dwc3: gadget: Recover from End Transfer timeout
ca596fb6745eee4b7ce1fc4a600774b63484da59 usb: dwc3: gadget: Reject requests to a disabled endpoint
1c28ed2cfd26cf113f087ecfb32e0718ad9657fa usb: dwc3: gadget: Reset endpoint flags on controller start
28cf996d51bd3da9761a998aa1cdf7c58b2065b8 usb: dwc3: gadget: Track a timed out End Transfer
1e7e4365b6d647f1e8c090956eeb7d9adb0d253b usb: dwc3: gadget: Wait for End Transfer completion on ep disable
5379ad7179f0adbe86aed1335dc0fff699599c44 usb: dwc3: xilinx: fix system suspend and resume PHY handling
0ca1c7e899b1d5aada98cdaece3316205b2fab15 w1: don't hold list_mutex while a slave is torn down
036efa7ad1612beb3cd55677f27c23f1afb00f46 w1: ds2482: set the strong pull-up with its byte
121fcfe559ad000179cd5abe85c006775e275fc6 w1: ds2805: use the bus mutex to talk on the bus
a7b829289a899d9b62a9a16b6d91eacb015cd81f w1: ds28e04: use the bus mutex to talk on the bus
33271998fecfd78e3ab26bf85760d5e651f024ce w1: netlink: drop the slave after the bus is unlocked
16deceee3f7a28bcbc04c4425c4a95fcfa450df1 w1: remove the master's files before taking its locks
dd9df175dff5bb1ddc482e3beb7194e6ab5696b4 w1: use the bus mutex for the "rw" file
efd79cfcf441c0a3d98dd9c6e98b7d0073b90770 w1: w1_therm: leave the slaves of other families alone
8d9da58295ac0cbdfbfe0fca2b9781c2f3237f6b drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
484547a536dc07704aafb9608fcbcfd870084855 USB: serial: garmin_gps: validate packet data length in nat_receive()
ad1833abe31a2729af4472b4d4ac97495b11b788 USB: serial: sierra: validate URB length in instat callback
d751311e6d657a8133958b310b57b3ced99c039c USB: serial: upd78f0730: fix NULL-deref on hangup
db727780a88e236c9ff0b98f27f685a9edaffcff USB: serial: io_edgeport: fix NULL-deref on early status
facae7ae1577dcfe477f5882dd2cea3e2e375419 USB: serial: io_edgeport: fix potential close() use-after-free
f9e044a078b870fb9f47f89237a0486b6df0cf21 USB: serial: io_edgeport: fix potential NULL-deref at open
4002939cc443e9b377d61051144138c46f36322f USB: serial: io_edgeport: move initial termios update to open()
10b6f659867c398750717cd2b62c0c04199cddd5 USB: serial: io_edgeport: fix potential fifo corruption
6b34335ca0bbe33ec424b3695c11eebefe2443ed USB: serial: io_edgeport: fix potential use-after-free on disconnect
b0d84bba49e3f3771512f5b6ef0ff7f5e42b7f83 USB: serial: io_edgeport: serialise MCR accesses
6ff6308d7c0b7d926b731b0b74c7c08cd176cf47 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
dbe18b27a0524de27e211a3cdabc418badc9122c iio: accel: kxsd9: Fix potential use-after-free on removal
6eb9f10eb09a32e97ba955fe5006e7bbca07ac0a iio: afe: rescale: expose offset if rescaler or source has one
ce1cb86127ee57435a5161bf34ae983ffcffad66 iio: atlas-ezo: Fix humidity channel read support
82aefaf7d43ec46c0831e68d71b91d3cd8bc3059 iio: dac: mcp4725: Update the cached DAC value only on success
6f15ffa865970f737e0dc9a049b26df67f62c61b iio: gyro: bmg160: reject duplicate event disable
cfd44902111cccaa8f108ea2403eebd180f3263f iio: hid-sensor: Fix scale for magnetic north heading
d8204466581284dc26ba1bf8deb6c74f5c76463a iio: hid-sensors: fix fractional part for unit exponents -7 and -8
c5c70b03f98c279ab5f2894306a53a464dc91f45 iio: humidity: am2315: fix negative temperature decoding
bd52363d301ebea48f33630e9dff4e9d256c947e iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
3d3896a17536b53cecd1e2a7f1046748e816fcc9 iio: imu: kmx61: reject duplicate event disable
91a2e0381e3692b82348472010f2717fcbfc72ce iio: light: tsl2591: don't divide by zero
03ac6e88786c6e9cdb1e7bb2d40c700b802c6d0d iio: light: vcnl4035: Fix reversed ALS mode bit
2839e05c6bc241dc85ea0b94acd1216f1579b24b iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
4b1bb06a38cd123cbb5a2b72ecfab5a86b99360c iio: proximity: sx9324: fix out-of-bounds read of scan period table
3609351044d438ebcf83e1475dedc0128ff63026 iio: temperature: mlx90614: Fix dual channel probe condition check
9fc73ba89e9e4b7822b48e61aad70b4f8a48cad5 iio: trigger: free the trigger ID after device_del()
368c93ad83ccdf4cff27ca1782ee33a607708593 iio: trigger: Return an error when the trigger has no free irq
2f74324f056f15ce4bf705a4d0d85c182b264076 fou: reserve headroom before pushing the encap header
194625596b64ba62695caa3e14e9631367f18e86 blk-mq: take quiesce_lock when removing a queue from the tag set
103d58071d5e06262ee6d7ba15a2c9f99caa647a sctp: fix skb_over_panic when adding addresses with a pending delete of another family
d793ee2df58225a9185b2e1b31800a9e84cac16d nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
bd233b308198063e49864e67d7c8c0ce6e7433ed tcp: fix NULL pointer dereference when restarting a Fast Open listener
2de8060340c1a89b5c4a53c61ada0e83989287e9 powerpc/watchdog: disable watchdog when watchdog_thresh=0
253a16872085d1d6955a2a84d56e919f2c934962 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
1d3e1d684d62a7d968b4e8fe3758557b151d3549 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
9527374be492cfae4260ff1aeaa364fa011c4171 cpufreq: Preserve global boost state on failed updates
8a75d752eb86ed35c397561d28c3d9937ef9682c fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
5998903a94f21675f6f8c2a51ec08994560bdf76 bootconfig: Trim unquoted values at end of file
76d6b03703439ba3a1b6e0f382df7f4837c33b9e perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
d1f730f9fed8af0de9612853928392b0ab63a803 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
017898ab8bb1a56f3206fd07e08adfc8c39c1a8b perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
198974ad7c09de05ca9aae50c5a8a8766bb6ec7d perf/bpf: Call BPF handler directly, not through overflow machinery
6973c163c3e32d74a397727a1ee1203c5d6bb715 perf/bpf: Remove unneeded uses_default_overflow_handler()
4bd7ea3d24493310242f2546ea05adb1c94accc3 perf/bpf: Allow a BPF program to suppress all sample side effects
394266e2055dc115965e2cdebb230137040c1f06 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
bfdfa80bde09372f05d2b439101a48410ff222b5 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
d8143b1700b0bcf7ee0b618be924a5a437ef07f4 perf/bpf: Don't call bpf_overflow_handler() for tracing events
586f870d09f4f44bc8685eeaa27bb396f6cdeeb4 net: ipv6: keep room for the mac header in dst_dev_overhead()
592ab343aaa088c3b396f045e74734f63b89c963 mm: improve code consistency with zonelist_* helper functions
fd2185a9c3a211efffbf9dbeda8d37b5bfa1e0aa mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
edbf66e4c9ca9f32df75cdc56d5f552ae091d08a mm/page_alloc: snapshot the preferred zone against shrink rebuilds
6321eb547fa5d8fac1490e5ddd82b2991c624779 net/smc: fix link group ownership in handshake abort
22ccf93578a4f59a0ddd2063606f05de671312f0 tcp: do not coalesce segments after FIN
545d4fe5b2d8e30fba4b13a044ac7beb5ecbe395 net: gro: do not undo remote checksum offload on merged packets
4f6492e4e39cca9d053bfc07549cce47ffa75c57 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
cd892d1ac5fbb757759c71c9e9e35f4a66c71b3f dm: fix infinite loop in dm_blk_do_report_zones()
cc39ac244c4bba09d21b1ebeb9de9313d2ed7977 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
bfcc59f15c82279a9a4a566bf9ef2c35431bf6e1 serial: sh-sci: Check that the DMA cookie is valid
00b242d8ef9c843d2aaad51f978c42e736c4ed43 tcp: Do not allow buggy transitions between ehash and lhash2.
44742c731524187675b716dab12e472c434d981e tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
69e43a26e72b567ce2807cebe172c6dbf29150b5 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
2f3b50a491eba54f1bb240eccdfc5bfc26e238d1 iio: common: scmi_sensors: fix truncating 64-bit divisions
9148a0e6f665c67c27a0249ab20774a45854d3dd iio: proximity: sx9500: ignore event config writes that don't change state
b23715a4387bd8e15aafe272bcdeaa3c80815c17 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
a102f42f29dfc3fb6dc5785f5a21d62f95e22bf8 mmc: jz4740: Remove the host before resetting the controller
7cbc60e9f0572a7501494bee71ab5e663e0692d3 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
13b93aa66dd9392b9a307bcdf92a230028b113a0 mmc: omap: synchronize clock timer before disabling fclk
bd763957fb2b18b2455ade4e69900b0f6fb2d0ce mmc: sunxi: Use devm_mmc_alloc_host() helper
58ce5e8d80f70fa2dbd34585b3c97ac07ae1989a mmc: sunxi: fix clock and runtime PM leaks on probe failure
eedbf2a9735bbcb1b50b6c224a858fa883c104f8 errseq: eliminate special limitation for macro MAX_ERRNO
6ced48b0d5cc17831766be943b8cd773e3fdea08 errseq: don't let errseq_check_and_advance() hide later errors
e693e5ad3769dee29a9e8267877069fb076980f6 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
a3dd32bc97b7a3e3665c9d10eb6d98dec205125e gtp: free the skb after handling an echo response
6ecd32159b9655506360c45b536c3ce9f39c0655 fs/splice: clamp an over-reported write_iter result
a178f78139797ce2262b139d2f176a86c2b27803 tpm: flush timeout work outside buffer_mutex to avoid deadlock
8342024cb8447437d9b0a89858790d1eed577e33 spi: tegra210-quad: Track DMA mapping state
e838ecd14a156a21af2afab39178566f756c581f watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
c3c76ae499286595fa451dfdd052fd1d264ddf76 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
ae7b5ad2449ae7c7ed3cf28db38577bebf8e7eb8 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
69118a25eef62b5b3b01ce61dbb34afe1da30ebe sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
942da30c86337bafbf0def9037cb9d46e92ac979 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
7c0818ddc687d24d6b71b86e4255c2ca90e88e2b tracing/probes: Fix user-space dereference string array store type
4f7d8c694b8c673dfc5c2e0b52b8dd80f6239cbf tracing/probes: Reject array count on non-dereference string sources
0324351ca7b215d8bfc4b0ce6993b58a9b6d0595 xfrm: Don't clobber inner headers when already set
5240fc82a1e87d0a350ae660388deefc5aedc4e6 nfsd: fix possible badness in FREE_STATEID
ebdcae876fc4bcfb20bffd0154e23d52007f3311 xprtrdma: serialize unmap_sync with xprt_disconnect
9d54ad70fed328d9c42dbeed13c707cebbcdc2e7 net: wait for in-flight device unregistrations before netns dismantle
f62f0a0aa2bd1b4c0142d1978a54fd19f8847ae6 ksmbd: pin parent dentries in SMB2 CREATE ACL path
46189142df2a1641de6197b73a969071e129ac9a ksmbd: refuse to read a handle that is not open for reading
faa484f98f164c0f2f33603611876ff15417f5aa media: verisilicon: Fix kernel panic due to __initconst misuse
61192495d9379d410a983589b2f2824d41657b61 comedi: comedi_bond: Fix leak of opened device references
ee9c844707c2659c603d2235a90e75c1926c3d15 Bluetooth: btusb: fix use-after-free in force_poll_sync
3ad4a211ddd88269c293a75c0e2e33f1332f17e5 tools/bootconfig: Close only opened braces in compact output
29b8f3319f35ac69c82efe95c14ab686a1a05746 ipv6: Remove IPV6_ADDRFORM.
211d3c95a6c031a5414276012dbb708b224a0946 iio: proximity: sx9360: fix sampling frequency write and available range
7545197205909114508c7d4993b48860cebac3be KEYS: Expand key->{datalen,quotalen} to unsigned int
5eeffdc65e8317774401d0a3af09f2197a9fd9fa rds: tcp: unregister sysctl before tearing down listen socket
b34bad460e7ca7d051c16dea69aa71276ae0141f ALSA: seq: Don't leak the extension cell pointer in the bounce payload
de7397bd596a5a9b0b71824c52f596f4f1c359de mtd: core: avoid double-free of OTP NVMEM device
5e3b02a4ee6bf51cb53e87aedacc221bd2a0dc31 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
0c103717fcd0f670742e4f167212acdf14c2e3fe KEYS: Protect pkey method checks against type removal
956fb86343fe90364b6fbccd3f1cde1b9842624e tcp: free saved_syn after an RCU grace period
4c5a6dfeddbcbf2dced702d6e2a60519c2a599b9 arm64: suspend: rely on daif helpers to handle PMR
18562e3db41a9f271741bb659270e3adedf07107 arm64: suspend: Only track cpuidle context for idle tasks
93af84762c391676c8efcba9efecdaca77af65d8 hwmon: (nct6775) Handle dual use registers
7f46bab59278d7b657c17e410efbf045efdf1deb s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
e92d80352fbc94c00806002db8b8c6e422e60efd sched/core: Do not touch SMT siblings that have not joined the core yet
9354a1ea6a930e172507435cde7946b551f7e8ca ksmbd: skip metadata-only opens in sharing checks
fd478504c694d9e5a21b48e77282bcf0939dc694 wifi: mac80211_hwsim: ignore non-generic netlink releases
d8b38f9dc4db546bd72b450d1ab8abc845dca396 gpio: mvebu: name regmaps to fix debugfs collisions
adaab6b57e228d6b654d20b8944b3ad5c09cd2f6 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
85a4af5101343445dc00e72262b8de77e3f57383 mm/mmzone: read each zoneref slot once when filtering by nodemask
3bc0a8517e58ab79845f4bcc28788289319794a2 mm/page_alloc: retry allocations that raced with a zonelist rebuild
81dde4d139ce3ad1c00ff73c67c242ec074a7c81 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
cbdd61df10054b0f14672c48dbbca732327938bd mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
d81d22259d2b5acaaaecc04f7cb1a4c1ef35dca4 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
d75fd3ac33dea42be89ba5c82939af9dfab9a29d mm/page_alloc: don't undo another isolation in alloc_contig_range
2e744638b2bba2a82f04962814ab00f539340cd9 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
647a69aa0165de0850c4520391e4c03728c3f4bd Bluetooth: L2CAP: Only accept LE responses to outstanding requests
cc5b2dd2fcdc6d20ec5725a4e284dcc37e903166 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
d921a57d1e188ead1cb861df468ecf6e3e037d07 kprobes: Adopt guard() and scoped_guard()
e56bf7571a712e37da4551a5b0ec6227c9c32b69 kprobes: Fix error return and slot leak in __register_kprobe()
7e8fd9385bd463a33c0f6ca316324726fc2fd3f0 kprobes: Validate re-registration earlier in register_kretprobe()
62011a82d5fae648e140581333605bb92781d93c kprobes: Switch ftrace ops when adding probe with post_handler
c9c0874ad614c93089df69d8a77eaa0c1e598ef8 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
eaf8aa98aff1068df5b44e0745a0726e8e144cee cpufreq: Improve suspend-resume synchronization
e1e5c2169573390f1a2813548bfa55da49d87148 pNFS: avoid repeatedly cancelling I/O for the same lseg
cd267eaf158a48fb6f6635c8c833c2e8968583cb cpufreq: Introduce policy->boost_supported flag
efa53eaabac11129ae6f929fda4a5749d29e8052 cpufreq: Avoid redundant target() calls for unchanged limits
b65b1afedc6a5ab365e1a6446ae067242a5f075e cpufreq: Fix updates of cached resolved frequency and index
d6fd92e283a1b197743deb8dbcf88bb73177e83b tracing/probes: Enable newly appended probe when target event is enabled
ecbc251386a28212bcfd0f63be81604fe23a8ea7 selftests: net: reuseport_bpf_numa: include stdbool.h
95094584d5283b5c8d9250ebc33830cdcdd105ea usb: gadget: u_serial: pin ports while TTYs are installed
dc9efb6b964ce5976c4c0bdc1b685a2f7ac7318c nvme-tcp: fix usage of page_frag_cache
da3e895ba4f4fe7c5826d8f572e90ae93ef7b199 smb/client: Prevent error pointer dereference
86fc1710a73488f04e1fa34b0857d7ace1cad703 smb: client: validate descriptor headers before query result allocation
48ae6be095811ef2589205d47cd0bf94298feeba dm cache: validate the discard block size before narrowing
64ab77326f31cc03cc1cf2f1bd80979dcea8a705 dm: fix use-after-free when dm_get_device() widens the open mode
ba3e8ac2b465ba0b7abaecf3a1867d738aea6be5 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
ce8897ab85f5516933fa59d76fadc5f792ce0335 iio: adc: ad7923: add the AD7927 to the SPI ID table
207d5dcac014fc8f2bd91462abbe7ba3456393e6 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
47be8d8b8e11e85f391cb6c49d3bc0fdfb0f509e ACPI: PM: Avoid initializing power management for absent devices
e3c6325f4dd00eb79ab399eec59fe35d50f47054 mm: list_lru: fix UAF for memory cgroup
695856eb9740fb25b6cd07d5d73dd01c85c27b54 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
573c9bc5717e5178a18e90cca271d65e345a95c0 ovl: do not read the flags of a put upper dentry in lookup
0da5e5227598ded723093429fba5188d36184a43 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
f992695d031759c4788b31058e8393c15c1f14b9 ovl: bump the impure dir version when linking a file with origin
845f54fa9e9a534a6918277bb18990c62784979a smb: client: hold server ref while queueing reconnect work
819779de5f7e15a2c06d530a7030326e8d9efd95 dm-verity: don't restart or panic on errors during system shutdown
b8fb430bf1f3284ae6f63097d14e205fd131db16 dm snapshot: fix discard_granularity unit in snapshot_io_hints
84e2b6a846861fa13fd6898825e0b48977b3b763 serial: rda: Use port lock wrappers
d054e5fd1a909b6f5e808bdcdbff71fd119bebfd serial: rda: free the interrupt on shutdown
2be57e73ff687e7e0e8d96158468669255174000 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
f668235ec85da6ab750e5cf0c1ecf073084fc293 usb: dwc3: Always deassert xilinx resets
d0cdc586d61c5191fa1aa3583d419ad4d6325401 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
6c8ef543d094866f9196637935700893cb35968d w1: w1_therm: lock the list of slaves for the bulk read
9c29a7d40668b838565759a3f3013dc8823428f0 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
827388234458e64fd49ff5a79244395440f5ac76 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
67c12879495268c85d0216ecbe438be43d8a7535 SUNRPC: Don't retry using the same source port if connection failed
c61ef662f6218a439ff0225c2f3e3a5eb35c0d4f usb: typec: qcom-pmic: fix use-after-free on late probe errors
db39f0fb6e3d113b2358c0c95f7efa6069b2cac1 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
53bf921509ae539480db93a24e95dee1e9568736 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
f6ec5b46631261e48b79b5d3293484dda915ee2c ipvs: read flags and seqs in master atomically
5137b07cf89e272012214dab6c2821124ae53e3b ipvs: honor the overload state and do not enter it forever
4f456604c5f62d8e75ab4a353cf85005798d87a9 mm: fix uprobe pte be overwritten when expanding vma
01f3cdb1415ffa1d6b5eeda71b06b4763fe3dd6b iio: invensense: Prevent possible integer overflow while multiplication
9a2ce0fe247302a5301afb34274f5b2912c7d7be iio: common: fix spelling mistakes in comments
a98ee50e9163bd8e05da00ff84fb4653c29f2b2a iio: inv_sensors: convert to kernel types
9d5955e2906cbf2f85277be4c62ad88b6d7cf872 iio: inv_sensors: better timestamp alignment when using watermark
21bd6d27631da3e9c81cbcdda060d2b4ebd6f416 iio: inv_sensors: improve period measurement by using a longer delay
bdef0919b3498ca0cece4423213b6c272dde312a iio: inv_sensors: prevent timestamps going back in time in transitions
c9f3fdf2c591eeb76f8ad4486d621a5ce013638c iio: inv_sensors: fix estimated value larger than interrupt timestamp
6b2f04ffa1822a89f6e74399e67f4bdb3051e234 iio: inv_sensors: do not compute period estimation when updating odr
847198bb631435dae3a2aaeb0955d4c39013d8fe Revert "wifi: ath10k: Stop unanswered temperature reads"
97ce4977a24181718277f427a9a9cfa41488bf3d firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
d5af1d3f92bc621856f720a28f678e7965aba250 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
46b80a50a19479af269ed8ac026a32cb2824f04c HID: vivaldi: avoid redundant feature report reads per usage
f4366401e45e37822ea8ccea441d56f5ef39ca26 firmware: arm_scmi: Unregister notifier on enable failure
0d3ffe07457b57fac1ddd0f134cfeee124598b4e soundwire: qcom: disable the interrupt before gating the clock
4a1fa50e5cb39ac338b9cd1ad8cd33640eab39a6 memory: tegra: Shut down Tegra210 EMC timers before teardown
c69474a7c0317c83c044bb65c53771ae4a1e1976 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
7662bbd4b4738b5aad7d0730020049bacae02f08 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
5bcd29094adb9c8778692c330a397ef4e147af29 reset: scmi: Set the device for the reset controller
0128d7160148c5bccec9aebf0f8dd1e51ec5572e irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
4daa92b264fcb3605ece2c4af2665b434f99e672 selftests: drivers/s390x: Select uvdevice tests using the target architecture
38b3b5b625c843a863af07434a081b22e35c7163 phy: ingenic: fix unbalanced regulator disable in exit
476181f74c2fa2a52435c2d355499957945f4050 phy: ti-pipe3: Fix ignored clock enable return value in init
3254f7c3d6adc964b581823c0d69d68333a2dbfb phy: ti: pipe3: Fix clock resource leak on probe errors
8d52dc33e5c2fa3f0ba42db0d91beb2292bc9d03 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
90c14d0cd98091726da7c2e8bde1e4c20ae3d4cf phy: ti-pipe3: Fix clock leaks in init/exit error paths
dd653884e4a9b3dbcb042176f065eeb66538b834 ksmbd: sign the last response of a compound that ends early
dc0f34a064eb96b04cdcf8e5813a595e661b139b scsi: ch: Make ch_sysfs_class constant
c29932a70f6b34b53a5d2523fa2f96fcd08398f5 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
9c5cbaa76379bbe5e4e7c9d31c041aeb33de51bd phy: rockchip: snps-pcie3: Raise the SRAM init timeout
a983ce83c2e2b3a90ca893544798fab6711a871f Bluetooth: mgmt: Fix read_index_list() buffer overflow
38bce2566071ab6d9b7d1c9c48c4027f95b6fdb2 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
9a79115f5afeea40e46768708fc71670c8c2cb1d Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
9d9e8ed244c29d14176c4f441a1b59b0821332f1 Bluetooth: hci_event: Fix not using key encryption size when its known
1ac484f4b92398f9c9404f23afa7bf0f5dc489e7 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
e5daefd8b0821974182262cbf478e2531849bdda Bluetooth: SMP: Check smp_data before using SMP_DEV()
8fa85bbe7e7cf39feea570807556a5b853d7930e Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
68cd73bfb059f17fa277b25dd4dac6364eb76180 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
0c2be2148aeb7d33b2acf7768af984e3807d0fbf s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
f1dd748f23703d410ad63d69b87fd4be32889fb7 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
d5641f886bb19ec6f54fb86d980e2930aaeb6cc5 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
0adb8f519bdecfc0ea01e91dfa884e203dba78e5 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
cf1af1c59bee21c4dffebd663aedb8d1b95d907c s390/cert_store: Fix error handling of get_user_session_keyring()
02df493039e83aa9340bcd6f53a5d6f297e7dbc0 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
c962ddbd5ecb8917757912352b3758aa3f40833d s390/cert_store: Do not search the process keyrings for the cert_store keyring
8d0d1572daa6519d6c34b83c6834bc813e1ac39b s390/cert_store: Validate hash length in check_certificate_valid()
37a03684d24cc45a8132cf62b21e33d24f39e3eb s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
8c810eb0f1ee3a992b9991aa38f47d4c6c77acdb s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
9f8c7b6df25457d9bfb59294cb0905d0f3f5c5db s390/cert_store: Initialize ism array in query_diag320_subcodes()
54b45ef6c488d46ff02d6cf2e2caa9c99e5e31c4 Bluetooth: mgmt: Reject zero multi advertising rotation duration
8ed2054e14d8918b6a59bdf4e5a10032da1dbbe2 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
526fde454e671574c0b088a15b5d552243b844cf Bluetooth: mgmt: Fix mesh transmission locking and lifetime
92abf0743fcb092f0667fe26e410458ca221c57d Bluetooth: MSFT: Protect the event prefix with hdev->lock
ea7986652df74e6b39bb5b2916b796de1f792913 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
b2b4c7d868b7aca7773e0e1cc939f618513878c0 Bluetooth: MSFT: Free the response of the monitor commands
3cadd19e93a878b63b0def4506be69848b0d8e8c Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
55d917e3053751c173786b29a884092794fd008e HID: sensor-hub: Synchronize callback removal with raw events
7915424c673425af2463f0b45ca2a087b227349f HID: sensor: custom: Set owner for misc device
12798ad938f5574ef4127c58f9b199436083b9fb HID: sensor: custom: Disable sensor before hub close on removal
9bbf7b934a6ebfb3282d9c34551d5cc44545b247 cxgb4: allocate the full ethtool filter location array
4257b3226d47577138fbc92a14f431a263341e2b net: bcm4908_enet: fix the TX ring wrap
7678f6c19b81844c28ee0cc2c6425bb72b069f10 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
3a9fca9c4906f0f23cece89f10bbcfad279a5bba net: bcm4908_enet: release the TX ring on stop
27eb233714cb81b778fc762cd3f48333c4294b68 net: bcm4908_enet: unmap the buffer of a dropped RX frame
1fc174aa48eab28f44466ca35aea3286db3c1a04 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
8bf0052bb5305c8785328ae144af51ea0a129f62 net: bcm4908_enet: publish the buffer address before OWN
f119903445d95360ee76fd8942833d5b9829fae3 net: bcm4908_enet: order the TX ring index accesses
c71dc04cad182526f5489f9cc6577eff7ea71d01 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
7081f127f06d211084e4bb16a65a7677e0473d51 dmaengine: idxd: Free the minor number when cdev setup fails
16254dccbc2be448cf6940346a49a8b5eff72cf3 dmaengine: rcar-dmac: Fix PM usage counter imbalance
4100a1b82f4df6f811ce0f7183ddd5ab832b4fc0 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
e53bf2efaef39e5dc56b9ad3534da678723c582f HID: hid-sensor-custom: Convert to platform remove callback returning void
ab88c86990b93bb8354e43ae82dd75f7834a0854 HID: hid-sensor-custom: Convert comma to semicolon
2747de2192c78c2340571a1a09f9316ca978ea21 HID: sensor: custom: Fix state lifetime during removal
7ba88daca9cffab80c34038fa14b832af67319ba HID: sensor: custom: Serialize misc device reads
30c420498a2dbdd1aa8496a45dde9693d2904dbf HID: sensor: custom: Register enable attribute after misc device
0cb686bf0210c0b902ca52d28c9c1c1ebe55c67b HID: sensor-hub: Remove clients before stopping hardware
3d790b8d1c037a0774b127e51dac6bdaa8ac9e23 HID: letsketch: skip string descriptors the firmware does not implement
8f0440c8778dea7f2db4d0ef1cf168f801b8b436 usb: cdns3: report endpoint reset timeout
eff161fe5b0ab12d56a4c899fe5f2af2f163cea8 Bluetooth: MSFT: Record the filter state on Command Disallowed
4754b42cc3794590d8bfce67fb56b1d3811a856b Bluetooth: MSFT: Only enable the advertisement filter with monitors
f7909e8f51a4db4b9c351fb3aa5f94e62042f1b5 ALSA: pcm: Use automatic cleanup of kfree()
85171e63e55f739f4b7e21aa37666733c590d33b ALSA: pcm: Use CLASS() for fdget()/fdput()
16ab202a13156ab135d121c0922ce03cff07e692 ALSA: pcm: Use guard() for locking
4d7f062ad75215ac0b32f04f675c54b770538512 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
886122335f570e5c5a3fafbee08b132065e76a0a ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
dd4d32540fb2aad353929a1274d2ad7b28b5c591 net: marvell: prestera: disable port before changing its MAC mode
cf7f0e7fc3e563fbb4fee05084ca5abe80cde385 net/mlx5e: Release FIB event work flows before dropping RTNL
b064f70eaa1b199b9386cb57639c01a1263a07c2 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
6c85f87b74e07159ab9eb36d1edd1882b997b5b0 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
62b33715e1445b56e9d076844bedea70945e9886 net: qrtr: ns: Ignore ENODEV failures in ns
35990baeeb01e65f2b0568b2ee2a46267d41dbc9 net: qrtr: ns: keep notifying local servers after a failed send
ddf53ac70ad5852bf3eee62159535d3e372bb417 riscv: efi: Map runtime MMIO with device attributes
e76e7c387ad4a6261e8e3eb390658a35d96aa3f8 net: do not run out of frags in alloc_skb_with_frags()
b76b6e9cbcbdda6dd0884cf1b8064c94ce00f4a1 net/mlx5: E-Switch, skip vport change work for disabled vports
37bcae680de6b3c9006d07ad23e21801cb63034e ice: use global queue index in TC to-queue offload
9282f9a616427f7d189961db1c340a3f04f376a6 ice: allow reading the last byte of the NVM and Shadow RAM regions
9569af3dd6bb6dc3a594893f33addd19bd096b3e ALSA: hda: intel: Release i915 power also when delayed probe fails
8f6a35da8838e66804b2e388fda10157e83a2771 tools/bootconfig: Use the registered global tracing parameter names
80dc818c8693d56afc0ecd9db3bd71aa5b480723 tools: gpio-hammer: Accept the maximum number of line offsets
aa96b6bc4b6336260efce0bdf4dea463d44b66b5 tools: gpio: Preserve device listing errors in lsgpio
a137acad48b14fddc81c023b53fbb31251bad822 tools: gpio: Return success after monitoring requested events
5e7b861642d2e265f7d63359050c54f14eb48196 s390/cert_store: Allocate keyring with link restriction
78c181b1f45c464eb5d1a75f19153d5347e50dd7 s390/cert_store: Only allow the kernel to create cert_store_key keys
9f5d24c631ab0c2f3737aac75c5c0658e58058f9 chardev: GPIO common access methods: repair non-kernel-doc comment
f3ce6c86ae3837ccc5190c980d209e4c91e3e494 tun: flush uc and mc addresses in TUNSETLINK
12ce16dba9e7b534098a68636179d1743c4dbde6 btrfs: send: fix invalid access to inline extents in clone_range()
94865099397830abb5b159d1338b82b3cc0a44d7 btrfs: wait for a grace period before freeing a new device
f22aa8d324199923556e665280b0636272f16750 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
22338c8185e1f077acdd7f56526382e5982cf9e5 ASoC: fsl_easrc: fix context ownership on repeated hw_params
869c6bc6a14ce401685ba195564c1cd509d4cbb7 ASoC: SOF: control: reject out-of-range enum values
4d3892421aaab6cd1b76111fbf5e30ccdb2e939e btrfs: abort transaction on failure to update inode after hole punching
58d3a7efac83ba602ac7500386327753e1f095ac btrfs: do not utilize goto to implement delayed inode ref deletion
fe0a7d0da9bf79a5ed84f619bea130decd16d64d btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
3e07cb0da246f7f3bc33fbfb6a7845e66829b01f btrfs: fix delayed inode count leak after failure to delete inode ref
bbdbde19f078960b9bbfcdd784cf6392b07e297f jbd2: set JBD2_LOADED under j_state_lock
2a992e9801138b6b6b73d99b860fd41273c826cd net: sock_reuseport: Check program type on the migration path
fbbb08547a63b437bf70c72b9a82dd06952bd019 ftrace: Fix lost recursion records in ftrace_record_recursion()
66d9ce0087a5bd137d57ba86bc9b984e86b31002 net: dsa: b53: initialize the jumbo frame size register offset
ca3bebcf2eb736892a12150e021c02fca7e238d0 net: dsa: b53: fix the SRAB grant timeout check
ef778876c03c663f821e7295fd7b76351dae273d net: dsa: b53: use the correct override register 2 Gbps bit
2d8dafb2810ae7e9b4c8e5157cd63089b90aa0a2 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
f703a35db07666f48db9153530dc6bae9f8a9110 linux/dim: move useful macros to .h file
8a0a04a1aad146d67d485fe560ec52235c131dc1 net: bcmgenet: use napi_complete_done return value
38c3ae18d4efcfc4dd4adb95d5f37c2158494da4 net: bcmgenet: keep DIM from getting stuck after close or suspend
0cb403536a8fae7622c05ef3f707b2e497c7501f net: bcmgenet: accumulate the DIM packet and byte counters
c11377f7ee1abbacda9656cf028f26ea6f85f3c0 net: bcmgenet: reset the Rx discard count with the ring
755ccd45bba4fac63a1e17259067ede0ae70a74a net: systemport: restart DIM from the default profile on start
1b69882c80d00a08a563bbd7143e4e20188d09f6 net: systemport: accumulate the DIM packet and byte counters
8d0b2ca12f746177cb2b608954c6790ab40ecefb ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
970674c98226ab517fbab565f3c4f6591cb7fb93 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
368fa8dc93e78e8ddc21badfce70286425919c80 tcp: Don't clear saddr before ->put_port().
2ebee2708531626620604dd38290d0e9d41d3bd6 bpf: Do not allow bpf_d_path() by an id of another BTF
3e7d5e1ad3691ac0b2768b544253a01e986c00bb bpf: Add the symbol of a prog before its id
00d66831e0d211a55b80599daa4e5df7b2a0e7e7 bpf: Fix reads past an enum in prints of BTF data
fb58898234eb74ddfd9dc1e11c7ee9d63957b87b bpf: don't skip other information if xlated_prog_insns is skipped
2e3a96a7517b157527800b87e36bb7e77724eddf bpf: Require CAP_PERFMON for dumps of xlated insns
84b158433c81c4ca5a62b9ec9858044a7d1a1fa0 bpf: Zero bpf_list_head in copies of map values
b1962efdc54624be29b987041bc0fdc9d0bd77fc bpf: Clear the data that bpf_msg_push_data() adds
535ffc82be12ce41c6705cabad91272117f0bd5e bpf: Fail loads from a network header that was not set
96ab6f3422de8126fe7b7cb5c4c2ba40d2f666c9 bpf: Keep the MAC header in bpf_skb_change_tail()
1c0163648b27419ec59799d4170ed118825f72db bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
a4d6a9c888299caf7f7e919043f6b8c776de4a50 net: dpaa2-eth: fix objtool warning and logic bug
eced4d82552b6cd120ddc30d9dd4099814d45628 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
6543066c9b05d658183ba851ddcd4adcb8970657 tg3: Skip management FW version when APE firmware is not ready
0fc7e1e4ccb1f954bdeda019e6920da378455bfb tg3: Fix heap overflow in unbuffered NVRAM write path
b31f2b00b608f0d2956a4969342b3f57523da997 gpio: davinci: use controller-specific MMIO for BINTEN
14dad163144f5cfdee4cf0c97a43764a515ca4f8 gpio: mvebu: validate ngpios before use
8e2ec401a2e1e48568899ad27f9ab5b756fa95d5 bpf, sockmap: Clear the redirect target after the stream parser runs
f3738209c29858807ae97bcdf2656779a58b8e2c drm/gud: avoid divide error in gud_stats_debugfs
e6a09f759112148a837134b486bc44fd7f42af5a drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
b9dfffee421c8cacb273ceb668be8a0faa2e4554 drm/nouveau: do not return early from a synchronous VM_BIND
6ad2aafc6bd25c24a459435de8298653516c8d4e drm/radeon: Bound GPIO I2C table entry count from VBIOS
b9da162fd1e65e1dc6230817c423a44b905ae37c drm/radeon: only unregister the ATPX handler if we registered it
820ed0d35b5baa88dd6694b2b7793b463d8635a6 drm/amd/pm: send smu8 sclk level indices, not the level mask
3e9b7b092e4a9105651d7fc49ac3d3866a43db37 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
fc71e9b5b25cc3da0965029c4898537905c6378a drm/amd/display: Fix logger leak on perf trace allocation failure
76a74185ab1ad849c64c7a55f036c87c6cc59e2e drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
510fb62371e88a4099038c4e4a726f99c9946747 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
e5cc17a783e1c155a8b88f5545d9081bbfb030f2 drm/amdgpu: only unregister the ATPX handler if we registered it
ee2ab24eb044c60f1d6eaa30dfd76295a6238446 drm/amdkfd: check CRIU SVM priv data bounds before allocating
e07e23041798e6e573859b09820f63adfefa60b5 drm/vc4: Check for a validated shader before reading its thread mode
72917f6d2d99ee314338a7a53d81d5679b37a272 drm/vc4: Clear the slice caches before resetting a stalled GPU
ce50e18a20375760f0e208a21e5ddd78102c6b60 drm/vc4: Fix off-by-one in the shader record BO handle check
d6cdec7f766aacaeabdc71ed0fef3148b4257e35 drm/vc4: Start shader code at varying offsets in its BO
2417b55454c05105ec6aa3393baccdd9e97babed drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
89b4cbfcb68b086f95fc6e9c2c159582e4fb177a drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
94e4af7c7a5ba1736d45e2d475f13c50b743bce5 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
0d32e561330175a16d8a5ebf1f47667f0d8d1630 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
27f703a476181b03bdfe1c78f59536c8b45d3739 drm/vmwgfx: log missing primary planes only once
753a6d8341e44fe724dcb49bacb7d5232ec565e5 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
54e9ecad2c9652d9234188c1d649aefd618e0d0b drm/vmwgfx: validate command body sizes before parsing
bb615e12be3eec2e8c408e01e218b6f6af07fefa drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
11d34f0eaff5ddbdcb1a5cddc5d2d21008f3e696 ALSA: pcm: oss: Restore params flag after failed reconfiguration
9f99c0d5418d68ca4a805d3d5b382a907c0c3461 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
2b11f29ecdb79a8f6b4be15ad20a71d0f8ee6693 arm64: kexec: use a typed entry to fix kCFI oops
79b00902489491ded5885d59c4d886509bfd05cd ASoC: qcom: audioreach: only disconnect the route a mixer control owns
5a760b0142a52be2616eb86d1ae2e9cdb2c8f12b ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
685636e72f2241a307e13dfe3561802f7fdd8670 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
fa7b76fef774dc352ee28f885b6d75cf675d046f ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
9d6bbb45248504c5672275195df806c52185ea5b ASoC: wm8962: Fix broken headset button caused by wrong guard constant
bfa8056d44931b5c6e40f4c6bdb9f0e9d0b1c3ea ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
3bc4f073c2256d69ab3f1e104b848fde2a2760d2 blk-iocost: Fix overflow in donation weight calculation
c600596f685ed2b5c2d7c6513f8725f7d1d89c30 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
164889c76219dce5945be5cab8a0330c5e98c01a Bluetooth: MGMT: Fix runtime config status opcode
0504b425f27b864d167a7352f65806fcb09d2cc1 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
1f38cf657a656181b4fa37a7e95793ec6c6ce8fb dma-coherent: serialize reserved memory pool initialization
ae6bc942e4ba1c63a002e715d2b85f5ecf834a05 dma: swiotlb: Properly tear down the default pool on exit
9efd1da92cecc115496697068e0e842f7d0a6bbe dma: swiotlb: Serialize restricted DMA pool initialization
e671a8f9ca3ec7cabfc8d73d7f045e962ca554a7 EDAC/i5000: Fix slot number passed to determine_mtr()
3f582de148f97425bf74d7f297bd4bb0f05a9a7a fscrypt: Initialize ->ci_master_key before publication
da8b3bfb3085a0d10877fa519a409088ccddf0e3 fbdev: fm2fb: Fix iomem access
c2c30072fe68646994791c094e00e465baf4dcf0 fbdev: macmodes: compare the pixel clock of each candidate mode
a791f6db8b062d6e1abf33273dd60dd74cdbc9b0 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
ed061236714226d7d84a1149103352af331cba11 fbdev: smscufx: allocate the size advertised in smem_len
3eb49535472971ab3031712c83768901d8e53cda fbdev: smscufx: don't free registered framebuffer on probe error
02e69372d8fb4d520a77edc5c613714b48127525 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
5bdd108cbb8c5512d6e85752d88c2bffba627e64 fbdev: sstfb: Error out if pixclock equals zero
8ffb7319ee5839a34afc7a2ec53443c34d46580a fbdev: valkyriefb: keep the framebuffer mapping size fixed
2a346d1b3994a96a46312e571cdfbc70fdba09dc fbdev: vfb: Validate framebuffer geometry and memory size
e38d44ce9315900d12b0b481262df3ef49dfe780 fuse: fix possible UAF in fuse_direntplus_link()
b89cd87c13485de0f7297b05715418bb2ecbe259 fuse: limit name size in listxattr
aa5efdeee2bde447e599b462d810c6e139d79dfc fuse: skip dcache instantiation for readdirplus names with embedded NUL
37c84e006516b77f163f922c37ddda3ca76c04e3 gpio: ljca: Validate the pin index of interrupt events
d7cacee77ab5d48f73521138ee4dcc472745ceb5 gpio: virtio: bound the line names block by its configured size
8d792f825d836f35f588a40ae587fe9f3133402f gpio: virtio: compute the line names size in a size_t
a64f517ce58df74603a8fe8efa0ca1e2f7a5d177 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
d509b2568c72aa35a44750b8bdb429c09baf8cbb iavf: fix ASQ command buffer leak on init failure
7e4f0a1e08ffa8799cd9d62b806926ae6123ce46 hwmon: (ads7871) Add error handle from spi_setup()
09f9ed66eecb3299fb5e85b788bfd008d83a1cdc hwmon: (dell-smm) Reject out-of-range pwm values
b173499dbd6df9025de6958f21173902238f8aab hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
f0ed01d62c9b34ffe3682364696a0ff362daf01b hwmon: (nct6775) Fix swapped temperature tolerance register writes
0bf48e6ead68cccf1cfd88958b55e3cc87cf9c9c hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
d9ff0daa9a054ea9f48ecd70a60bb7b76e362c33 hwmon: (sht3x) Fix overflow when writing alert limits
8c53b99f25999868ecf7a282dccc813cdb6b4056 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
c0cfa8a43ace586360c55410c357cba0e8e938af hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
f43c51078eb8418a56c01774c5a365ca4b2d7438 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
15f85efa038a7198a78a152d6550bceacfa0c0c3 Input: da7280 - do not advertise FF_GAIN
f6b04b59230c7435d5cee387ec99d9464e4b0da7 Input: goodix - reject a bak_ref length that cannot hold the checksum
f1f8972bf63ef562db9a62fa4080359aa5d5c13b Input: trackpoint - add new TP JYT_NDT device variant id 7
fb58564572d48addf66971cf456a93f1625ecfa3 Input: xpad - add support to Hori Real Arcade Pro 4
ee25658c1a0eaba3ee363845c4ffedbb34ad642c ip6mr: prevent info-leak in ip6mr_cache_report()
d8bbf63b6a9be7e0abcd3eae5ac2e78ec61d2d75 mac802154: llsec: reject secured frames with security level 0
6cc44c866a1f0c98b5807f28b41decf85e77392e net/tls: serialize context removal in tls_device_down()
34ce997c1d850fdacbd0243b10e68b3d2ad0a04e ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
b9fd3c5959f7919493b1e7214fa03b150ca7a2ca ipvs: reject FTP control ports as data ports
c3613deb30fd28d7ea49332612e55d8e08f5f557 ipvs: validate cport in received sync records
424a8f90348a8b53802e5a1be65621f9d9108258 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
04fc408405313d651608e886b9ffad68645b2814 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
85c70bf1084b0cf11b75ee9e22cc9f91dd5a497f KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
4c34188e98475e23e822d6c759043d8a543e7811 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
efec448633fb887fd6a3b26c8a6b082a07dabbee KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
caff606842fdd1cd69366a298dd9d8706748eaa2 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
d24324df1d9b4109be7203faaa0a93710254f1f7 mm/damon/core: reset watermark wait state on each iteration
d7012cf4f4dcb4202fd607f3c8fe3e949112b5d7 mm/filemap: stop fault-around when the walk steps back
37d1ded36ccf1f10d3ea0828d0263f61616feb91 mm/migrate: move NR_FILE_THPS on cross-node migration
fd4e84be48e2fec006afe57ed857c8f7f7b54485 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
27ddb659405564328f6b0d1242b3b7e0a3886ed3 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
db33cecd5f77842f9dc82801604f899e9a36c2da RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
b68084841174b41af8ea501114300001014d18ab RDMA/siw: Fix use-after-free in siw_mem_id2obj()
61f6ef72bef70fb84ed7f8c58d37d24f0cf6be14 RDMA/srpt: bound the indirect descriptor table to the IU
58768ee5ff556b979a234f9701c6b77d17f5e67e RDMA/srpt: reject zero-length buffer descriptors
385378c0b9aae74455c5bf21b4883491475c7d7e RDMA/srpt: widen the indirect RDMA context counters
0731a3659690e38642e0dda61cae3cbc784bece1 powerpc/eeh: NUL-terminate force recovery input
62b51d7842d1fb3d8c661e6c2aaa835a167cf956 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
3729dfc2b09e55ed9b4f195f44d59efe37eb6bd8 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
b7fbae68c0e1f127e6ceffdd933bb51562485b57 s390/appldata: Fix error handling in appldata_generic_handler()
79bab221f1540783200e17da97596d2391b98e67 s390/dcssblk: Initialize device semaphore before sysfs registration
073505966d6703573f9f27aa4b13517e2b955516 scsi: mpi3mr: Validate reply frame size bounds
ce9310399efe0b5ed0164ae6a08b444efb64d92f scsi: rdac: Keep the error status when controller lookup fails
228c64d9be13c01093f2733dd6a9bb041c2db58e scsi: sd_zbc: Cap zone report count by buffer size
fd48fa767ed053d8a7819dd807e507b621cabf7b parisc: Fix register corruption in 32-bit dynamic ftrace
e541f21c70d6bceb0f98d7d8eaa9d076d878b95b parisc: irq: Trace hardirq state in do_cpu_irq_mask()
3486feeb9762b296ba5daffeab361b2a5d7dd24b ocfs2/dlmfs: keep the superblock alive during lock work
1b85dfecccf5a0491da0c5f6b44040cf84b87d8d ocfs2: advance locking_state through the live cursor
b9faf3ee1a5f2a34f1a61ff621aeca5b9976918d ocfs2: serialize inode journal access with shutdown
363be423fa01993d7775f3d3f7fbb77e13c4fbc8 sctp: do not free a new asoc peeled off while sendmsg slept
ad76c33baec9890a6b231717ac3a3f3baf162c0f selinux: check MAP_SHARED_VALIDATE mappings as shared
9bea12c0f05c97cb198443eaacfb32823889f8b8 spi: Fix runtime PM imbalance on pump transfer message error
f9406dd4b594ab30e61d657d3dcfcd97ce525246 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
7ee7fa21aed5a4a87b75538a8485beff185d8d94 vgacon: Fall back to the dummy console if mapping VGA memory fails
e906b708c4829e7d38b895f54869853a73ec6322 watchdog: npcm: fix sleeping clock call in restart handler
993d770651871ed14d74cb68703f7d0bb0a16811 x86/apic/msi: Fix MSI interrupt affinity configuration
b2d4847cdfbd3cd6a0c4559e80def0bcb048357e x86/mce: Do not treat cache hierarchy errors as memory errors
b9cf6d7b15e4e3c3f3602ae0248166d09072ff0c xarray: fix index jumping backwards in xas_find()
fdef701b2d8e79012011466aaee7b509ef3fc41a zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
ece69cc96aba3b135159afc3045eaaf86922f897 xfs: break layouts before swapping extents
7e4b5e2d3402ed2db138f53d31847c280b488231 xfs: wait for direct I/O before swapping extents
5c5f2a2e69a1397b3be3ab36aec488fe40df9fb2 net: bridge: fix skb leak of reinjected link-local frames
22a4224709dbefb6282bc3f1c65e25a4ffcba347 net: e1000: fix warning in iounmap on probe failure
a1e44371f9aa6957cf372d39b8578329277b8b38 net: gianfar: clear the pending Rx skb when freeing the Rx ring
52ca85e7c8c298064a87df0f54ed6024c1731c06 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
9ec7c6f742c59be0babd5bce911f4b24087553ee net: stmmac: dwmac1000: don't discard frames with only a checksum error
a3c8e9f0156d7dc6882b5b6e7ec125ce4fb765ca net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
74ad703cb112ba6391d7b11ad2046e34fc33537a net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
b3b0d2a10b6b5df85e084c3f72a5961f7827c05d nvme-auth: use the parsed offset for the DH-CHAP key
e02962e5d831d3effa8bb130bb750de42395085e nvme-loop: release the target request when SG setup fails
7c7802af1fc85c938bbd00637115bccb0ac813f7 nvme-tcp: require the R2T offset to match the data sent
2b4fff60d9134a417ca4f79e272acca7c36f38ba nvme: reject invalid reconnect_delay sysfs values
87b371bf2d07d2b44defab765ef27fd5f5222540 nvmet-fc: reject duplicate queue IDs on Create Connection
90b55c5f2303dd3f008c20af2ba2e56a7edf55a3 nvmet-tcp: only wait for in-capsule data for inline SGLs
f2888fb0a4bcc98fc36d940b212b67301f44b946 nvmet: handle short reads and writes in the file backend
8638e152269aa051484c2c21b8cf51e6cc94b941 nvmet: use overflow-safe range checks in the file backend
6558ca255983f920368ccc0ca243012e1a4c31a9 nvmet: zns: return the namespace lookup error for Identify
9384545e8824f575c5bb1d9850b80b23a85ead6a scsi: target: core: Parse APTPL res_type and res_scope as hex
c39dd1a0728366801fb40ddc91e750017dad5127 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
4c889dbdccc481d6a838c63d94ad7aec87ca2120 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
eea81c43636973f5f8242bb2679074d977f685ac scsi: target: iscsi: Check for existing sessions only after authentication
bdc725c537144cbd2ce3b6b0fcb6c9a725ec3abb smb: client: fix negative timestamps being read from smb
3ecfa5c82bdde170b8c15b36bf6e5fe7c031c9a9 smb: client: fix times assignments in cifs_posix_to_fattr()
0c6bb9e285e8e1164749dfec2f921ae0ef807f45 tracing/osnoise: Don't start a kthread in timerlat user-space mode
7690b86d3864e9df0bf8fc66b8bb566a4d3563ea tracing/user_events: Don't free an event that a dynamic event still references
27af67d35ea816bd2f8b1bed1febd30727a2c7db tracing/filters: Check for missing operand after operator in parse_pred()
937d75a1abc32e85044388f801f5776666ddcfc7 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
0a65aa2abe825559242fc92659d399c56074a097 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
f4cafbe38e5a841216196141ed4287a591eae09e tracing/filters: Treat zero-length dynamic strings as empty
f5cfd71ee4a7754c1b04d2ba9fd3715641e180e2 tracing: Avoid undefined shifts for zero histogram map size
05abcefbd3eceed3166e39695c031aa5bd0b40d3 tracing: Do not allow user events to add a system name
1a1bebd9cc2f97086d28a3ed2fbad297d6496d69 tracing: Ignore .function on the function trace event
1aad09857f733bc333709791bb988d8ee9606224 wifi: mac80211: validate extension-frame layout before RX
1012e7cdfd087f7c4e651bd446240cf86dc3702b netpoll: fix a use-after-free on shutdown path
5cc4c2dc77c5cbe857f301b07fa569376fd88ce6 media: cec: disable delayed work before freeing an interrupted transmit
4401a4c83e83fa1e1aa06f08b115db431f242ff0 net/sched: codel: bound the dropping loop per dequeue call
89c86165407b5827d62bb93ca4251584e3ef54fe wifi: ath11k: fix ack signal strength calculation
3f8a7697e75cbd588fc923e9760074e6b8a7ddf2 wifi: ath11k: modify the calculation of the average signal strength in station mode
304a01f9450f7093233cbaf6bcc70f403c7d2ccc fs: don't silently unmount busy mounts
c1a3adb328fa6d98a4ca766547187d5c430a9ddc ipv6: Prevent rt6_insert_exception() for dying fib6_info.
72492a2b542cb79e0d4ede3044ac8ca0f4daeac3 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
f3e259c88dd5bb476e796b2963780294aa96fc2e ipv6: Flush exception route while replacing nexthop.
57124798bd9da07c98c8c84be3ae0f57cfad7f1d wifi: rtw89: modify active scan rule for 6GHz band
9241873773b9d4c55992f3a2a9f9db8958eb3d6c vhost/net: Fix receive queue test in busy poll
f23819281f7dd37d6f4f92bf0e265136f55c8db0 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
f08694472c935c716318d52d86de77968142eef3 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
b03e18d019532aeea352d5b07d47895bed32337b ALSA: firewire-lib: Abort the FCP transaction on a bus reset
91c0287530f9a280e2430b855102511c21cdf036 ALSA: fireworks: Abort the transaction on a bus reset
3abb78f824a03fb1ab0542df159fe5790a2dab8e ALSA: oss: Fix deadlock at unregistering (again)
a0d7ce435f31c896de88d02324860d8b0abab6fc KEYS: Fix asym key overflow in keyctl_pkey_verify()
3e7423003fd1082783e6b95b45e32e92f7ae0cb4 KEYS: Fix crash on big_key read
8ca240bf6f7e19fc7934bafbca37afac45f2d20c KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
185e5b0b7b53784766b1f99c012c843c78804506 KEYS: serialise key instantiation against keyctl_chown_key()
0ce57031711fb9a25a1b32bc0c96f056fa6058b7 KEYS: trusted: Update static calls before init
4ca4e2cf0df9f4a4c1f79d358f58ee94e60237b6 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()

--===============6079641140167540991==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2c7e9c5de2c2-e6b3f2b16575.txt

b70231ba406185b860d594853a360666ed6c8436 sched/fair: Use guard in sched_group_set_idle()
e7de74bfafa7bf62990f710370cc5b7810571279 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
e6a20d7df2ceccba4312fd59cd82fc5c3d6617f2 mm/page_alloc: apply per-task GFP context in bulk allocator
5d2168d48b9e4865386e3b838bcf2530b4c90c32 mm/page_alloc: retry allocations that raced with a zonelist rebuild
0af313ff1ee03b772302d2a8a8e7797072905bc3 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
4db2376d3a221d3a5f7c5fa742acbcb086926af3 gve: Fix race between stats query and queue reconfig
d5a4a1ce24dd1e11594e75bf2a26d5302dcf5c02 gve: Block invalid ring sizes when device options are 0
7f2b6c69074f9de3b15b2be8bb285f286ec69a79 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
2f94eb1bbb267fbe7fd169fc92de826c47f9b146 ksmbd: pin parent dentries in SMB2 CREATE ACL path
c16d6ceeb7e9e44595be7efec1d852137887cbe6 ksmbd: refuse to read a handle that is not open for reading
b0e7b0b58b18f2765373718e48f6139829d9dc20 comedi: comedi_bond: Fix leak of opened device references
d6a913ac7b174e773a40e141b78b6dcc4345dee1 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
75232231a03a2a4ba91be76447074d7fe4a667ff sched_ext: Reset task fields on exit of an SCX_TASK_READY task
2204d05a307a8c80b5d343f295d1908eeb3b3442 sched_ext: make DSQ iterator stay drained after NULL
97ec1d3b7d225e216df4f329700f7eccb30a1c8e ipv6: Remove IPV6_ADDRFORM.
9282d80b48be155a9f3ae5c536a1d2f9a688dcba kprobes: Switch ftrace ops when adding probe with post_handler
1d7fe12610d5f2b0f2ec4fa908ca0e13d04157d0 gve: Fix backward stats when interface goes down or configuration is adjusted
f34547da56bd599cb7c0d6d057454007920278f0 buffer: Document mmb_mark_buffer_dirty()
ba5af762ec10557e054b48e70205a30f7bf4e175 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
7445c07b250be0a66a7a70f8d2ff74976125f2fd NFSv4/flexfiles: report the intended opnum when DS connection setup fails
8f695ff43b4832c7b34928e9afb3cebae0ff9225 pNFS: allow layout drivers to cancel I/O to a single device
1ce8ddbf00791d5930cfae5fa8f5ede6e1d55dce pNFS: avoid repeatedly cancelling I/O for the same lseg
f8baaedaad68802341be7a27f7770ccc3e3511b4 hwmon: (nct6775) Handle dual use registers
58e33de25090e46eca22c28d2c4790a574714342 s390/dasd: Fix typo 'immediatly' -> 'immediately'
3d702effd33890d65d8f70ff68c6a239fa98a0a7 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
2587037893346046ea6f510ad96385aebf955a53 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
b17ae3058b6e86795254261fde7cb3dca5077264 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
5088ba47ea078f2c1312950bbe87a8328e96afc1 ksmbd: skip metadata-only opens in sharing checks
f026075690e3484d45adceddc659fb0c9a0f39f3 ksmbd: skip metadata-only stream opens in the delete check
08a8cd1b78573646a6e379711a34d0d2ec1e1468 gpio: mvebu: name regmaps to fix debugfs collisions
6d37daeecf9013f13de70ea0aefe65c9d3f518da gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
d6226ea15eef835b6363b34c4f3d6f792946fc1b NFSv4: wake blocking lock waiters when a delegated lock is released
070f410fb1c0f5b75edf3dc6059cb0b66a2177bd ext4: don't track metadata buffers on an inode during fast commit replay
c6e40b4b96f9608310ccc6430ec6bda70fee010d ACPI: PM: Avoid initializing power management for absent devices
50818ed0ff711d8c1c6d8c20a086bdfaf783cd5c Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
7292294f3890f1f3b31a602fbb1ff81e9323b1c1 smb: client: remove commented-out cancel_*_requests() calls
57c7454e7ae949396dbb8faabe58a4ba5cfb8f74 smb: client: don't fail writeback preparation if the task is dying
c3317dda095e72229bba2881c9090875aee64d6c smb: client: retry writeback after losing the connection, share or handle
6948c8bdce1508723186cef19f33bec5b9bcc687 smb: client: let umount -f stop waiting for reconnects on hard mounts
50aa23851a08bdbf390fabf5cf68d73f636bc287 smb: client: don't replay handle reopens inside SMB2_open()
1f2a5d193c63b47044ff64ecb142207a068c4259 w1: w1_therm: lock the list of slaves for the bulk read
dae49e9a87dd328ec57158360cbde8c8d07470dc ipvs: read flags and seqs in master atomically
cd78b2f9cde6f644d653a71dc5cceaf80fcb8688 ipvs: honor the overload state and do not enter it forever
19229e1a9b8c5c2ce2dc1aab731a9b717b08baf1 btrfs: fix the fsverity callback where unexpected range is verified
5e0d56ccca3b0f9c71bf212b9662982b5b3dc115 usb: xhci: fix typos in comments
8ba0e93667f2de5caa0a9a57676eb72609a567fd xhci: give back TDs and clean up ep0 after disconnect
fe04dbff3dd13668b81db5de12df38b151c545c2 xhci: keep port link_inactive and connected flags in sync when polled
77bf9a94b93eec96d1c747c3ea118f12d2dabb86 Revert "wifi: ath10k: Stop unanswered temperature reads"
ec63d88bb8574a4e5cc8a29a4dbeeac5793a1e37 tpm: Call cmd_ready/go_idle for each command transmission
5377d7fae2180ceacf3dfed4c82a0f40a3052653 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
acab294d0d9d77ce48badd12a2e1b5b2204faf1d arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
cb49e6e348736aaed506b62616d9949dcf55e7e4 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
4dabe1d922721d4c799676daf045c29c5dbb2bb2 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
d2413a0c338c0410cf1125af549da7295237542e irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
e1087947947634f7beede444bc9a443356f0a604 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
d299c72f3bda64bb3c1ad767c0d8332faed3ecda HID: vivaldi: avoid redundant feature report reads per usage
59e4762b1568358e10c52c7a60a534d48a1af8d2 firmware: arm_scmi: imx: Track copied syslog words
a84130c4b9dab3f7aad12989c0ac1e8d2881b50b firmware: arm_scmi: imx: Validate MISC control response size
b8d79a3d72a3ed7afae5e6ba3129f2bc51f9935a firmware: arm_scmi: Unregister notifier on enable failure
c64276eac8a5ecfe7d91767ed22f1f675abe8dc3 firmware: arm_scmi: Free mailbox state on mapping failure
78c7228b250fc480c1af3337fc3cf80907d6941b drm/msm: Fix GMEM_BASE on a8xx
72ed50b1786993420cb813e52503b92cff76a30a soundwire: qcom: disable the interrupt before gating the clock
5bed01e057a4393ac84a0f79ce7906d6d5e93ae4 memory: tegra: Shut down Tegra210 EMC timers before teardown
6a1ba3466ad7db71cbd588b4c56e5b12c5ca69bf memory: tegra: fix device_node leak in tegra186_mc_probe_device()
ff4969a05a3507d4303f0da5e98497017f4e23d8 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
370eb0a567f0449f480a3d2b19ff7bf914c08e8d irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
dd79a60ff031cb72718b26e0b06e1df43140abed reset: scmi: Set the device for the reset controller
94ae6d606cde79e69960050b630298c6ff889c55 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
e304c78721c830961e5e994f2bce682fa2b9ab74 reset: spacemit: Fix the RCPU2 PWM reset registers
8ef09368522a2424ee5f0268c743b23bd482cd48 reset: Fix reset_control leak when put after controller unregister
d48e6aa4a9adb30cbd1f7778f69e5c554a0c4d0e reset: Fix circular locking dependency in reset_controller_unregister()
5b909016996e677db8068130e84177e354f358e9 drm/msm/gem: Fix VM_BIND range check
cfdce526e60ac83e36f51de8e93e5e7221dcb858 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
d41935ca27f3df4f768ec67931cd00ecfb18c153 drm/msm/gem: Decrement loop idx if handle lookup fails
b3d4519816fd6c3bd66b4c52521addd2a8e4f502 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
caf9b22764b6852cc80af661e5c0789674c8a600 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
6bc3fb5728d04dd67fe038cfa44a3b2054c399d3 selftests: drivers/s390x: Select uvdevice tests using the target architecture
6bc5a29a545564dbaa5a5416e7b6570f8d791a5f phy: ingenic: fix unbalanced regulator disable in exit
795160b54568215fbbfd791e4be839368fc462a3 phy: ti-pipe3: Fix ignored clock enable return value in init
0fefc64594585f95f07c0b25debead18e0239b4d phy: ti: pipe3: Fix clock resource leak on probe errors
47de0012edca2914b6d9d571b6c9014170208b04 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
93d77700a8e836c5166f257ecaa05a1b79a64d2c phy: ti-pipe3: Fix clock leaks in init/exit error paths
a850d0e4a961efdcc64a6f82e2c4f08bf5877dfc Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
a31148042343f818cd891c78cb2244baee488cc0 phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
3f8b4dccaf84654f700585b9409c4772545b3acc phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
dd5542339d21d89c4f94e6cbcf7dde475fe63b53 ksmbd: sign the last response of a compound that ends early
11bba588c05ee54ab39c5fcb85b51a2992f0312a wifi: iwlwifi: mvm: correctly check the API version
53b7c3e7ff6bb94582742b38dcff83cb4abc03b5 wifi: ath9k: make sure we stop the wmi tasklet on init fail
8126f58f85165b9f088b546a071b308eb57a7202 scsi: lpfc: Fix race conditions in ELS retry handling
35de3a46892a9688d9f799bea878f8371b736638 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
ab42ef796f1ec8319b8dacaf5e19bdbe3d39b37e Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
1d35436f51ed5e7049a6d9a102b5e3153c5213b1 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
bd00ad25fe94208136507731ba0bfc0364120d5f kho: do not expose incoming sub-blob contents in debugfs
9e3ed2eaefed91ced6db09fb13d49d8bc3dc0d9e phy: rockchip: snps-pcie3: Raise the SRAM init timeout
80c924370a40ace066765e9f1849001107e23856 Bluetooth: mgmt: Fix read_index_list() buffer overflow
3bf0f05a31681f16f67e427799f9adf87f4d677d Bluetooth: hci_core: Take req_sync lock in hci_power_on()
3352dd9e8ff5162fb54d731c9fba6aea062eddb5 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
9cc8d3ed095311b03f9a61ee02d0c9b3cc15a477 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
e2e690b6b9989fd72a705db74f7eef9fefc63d6d Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
902369d70dd99448c5008aa389c4bf91a848ea32 Bluetooth: SMP: Check smp_data before using SMP_DEV()
0cb59a4da2d2b26579a673d453103dece8395a53 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
d0b2b79f2a2e151e173b4f615c860bec45727b8f Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
4d79eb8bfb822ac143aa1758c8464b73422dbcb1 s390/cert_store: Hold keyring->sem while reading the keyring
60272067ca9d29c70dd9c6bbd393d2a344ffd312 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
4e21c5ffa93c114c363db462297f2ebe660bcb79 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
e4917314bdc84abc6540332c146466847fe39122 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
3546f553799422869eb67684cf333be445e4c100 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
f664a770d6c54088fff4461a60d07d08157bc34a s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
01eb665f1140cf12569683b8acab6073f0acd4db s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
7e087a5943cd405840c55452379f72fe702793f3 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
e984e3de17b006a3b9c765dbe61f92b2048fbfab s390/cert_store: Fix error handling of get_user_session_keyring()
4a82bb457fb2e3eb1b425edb73cef8a136f2e806 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
18321c8ad826d771208b1671b5b6bcb2935f2bae s390/cert_store: Do not search the process keyrings for the cert_store keyring
3624c494149e074d6d6835b9308e538b982b7e53 s390/cert_store: Validate hash length in check_certificate_valid()
0b1e2bf60e2d3c2fe9cdeb24dfe8db86f20d84cc s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
62df7cbdd892a8d45356425c1743488fdb5f56f4 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
9b2661ff539388a68f446ac9cc386e2c79886687 s390/cert_store: Initialize ism array in query_diag320_subcodes()
cbb607b748f9b9f02a476ccbeb7d7100e043039c Bluetooth: mgmt: Reject zero multi advertising rotation duration
2e9fda326192cc1b671f3c52faec8a7527f2177d Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
ec850f18a8f313664bf6ebb3b82b6c9640dc199a Bluetooth: mgmt: Fix mesh transmission locking and lifetime
11114f7fdb26791ee47e1e9f1720a43438871d7a Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
bfeb44d1da602e2b9b28b6a16777a0399d34e124 Bluetooth: MSFT: Protect the event prefix with hdev->lock
cdfefc42a10420213889ed2286422d9ddcf77c81 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
f0adb4034c1747c97b77b17007a4b98d650cb97a Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
839b79722fa4a1f62fb78ca58fc8a2a79bd77c58 Bluetooth: MSFT: Free the response of the monitor commands
c68ed8118e2c1807024ceb436b02a82f04acd893 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
f89b0aef860e64421cf7552a425809cd35025239 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
6756ddd8d1d270117615b135db2ce50b2e9b088d Bluetooth: hci_sync: Use controller handles for periodic advertising
255b675dcbb982c63a402f4a0caef44671b42ca5 HID: corsair: use disable_work_sync() to tear down the LED workers
ad4d4234847a2be8c99ad8c17df45b3635de8598 HID: magicmouse: disable the multitouch work on removal
3e74404ee8711db33b35c71e1a578d33f18d53e6 HID: sensor-hub: Synchronize callback removal with raw events
cbef81a1c297b4d8c9999ef6f3c2cf088909190d HID: sensor: custom: Set owner for misc device
9a9ef6503888be3186ef59aa6d6ca02c57269e27 HID: sensor: custom: Disable sensor before hub close on removal
1b430517345ff183a821ff71c0e817b53c824104 xsk: reject TX checksum requests that overflow skb->csum_start
4fbd336c65d245e879402f1113cb6dce9378b04d fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
2502ff6a4b0552a64f23d3a8433cdb89c68dfb7d fbnic: Cover all of the HW stats with the stats lock
f6f6cbb64bb62d3ac860dc95b3fce9cf0c3f47dc fbnic: Initialize and reset the HW stats before they can be read
e43ed33479e3fb73a8bc30a532b6f302b04faf44 cxgb4: allocate the full ethtool filter location array
1e205232c5b8f62943e5b270fdc097f47d4e8810 net: bcm4908_enet: fix the TX ring wrap
9557632cda89b4627c8bfe332b29f935cf01ec02 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
dfdc4058fd3d59172c27f9a8857837592b817723 net: bcm4908_enet: release the TX ring on stop
f6a06608e3e44e6c852f71f8c3cfd525d279686f net: bcm4908_enet: unmap the buffer of a dropped RX frame
43840a6abaf3da3d324d48d808513f6f95d33bcd net: bcm4908_enet: unmap RX buffers on stop with their mapped size
a1b13c1d4b6a67f677470a047169a225141be943 net: bcm4908_enet: publish the buffer address before OWN
c28e063db558900d45665ea811700b1a7e624747 net: bcm4908_enet: order the TX ring index accesses
70710a5e4abf743f65ec8fc8ea069676db481d25 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
f434416f395b9162430c4358b15e45a95843917b net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
5b1d707e47b06a3a29f70e46ed64c408ca2778f3 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
c998a8d2b6eefc9c4b577941f403a009e135f62f tcp: accecn: initialize AccECN fields in syncookie path
ab269c6dc8eef8a5aa8b6a65af7858814ffcfc85 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
b4bea008adfab4782be2421e93b4cdb936120dca dmaengine: idxd: Free the minor number when cdev setup fails
4fa2dfb395ecee6047d8fac5bfe00a8ec8ea2c9c dmaengine: rcar-dmac: Fix PM usage counter imbalance
31913115aa45119f785268ab6a3889c5235d79a8 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
f31900d77546c78fa264b69624ebb5921e4cf27d usb: gadget: f_hid: fix report_list entries leak
53aa78b90a67238a431378f3f1a15c2cba01ea8d usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
31fed3254a5390959a41be3a13352aecd54046ca usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
35f65c1f3ba1102faa5429011d1987ecc1d65d54 HID: sensor: custom: Fix state lifetime during removal
5c1fdda92260a65e7b00d93e42ce6992a4ca1698 HID: sensor: custom: Serialize misc device reads
81d01f80c8d5703e3527cc1819fcdc41b8c59e07 HID: sensor: custom: Register enable attribute after misc device
02989b8ef6529f6390a732a3f1a29c456baec68f HID: sensor-hub: Remove clients before stopping hardware
32e35340568a744779e6e8794738a46c6d18e696 HID: letsketch: skip string descriptors the firmware does not implement
d4d5c68361268172e903ab34e78440ab47ff04d6 HID: Intel-thc-hid: Fix REGMAP dependency
05a657f040b1c850d24db3f2c669bcb7d5c35666 HID: nintendo: release the player ID when LED setup fails
4e58b1a3c1b8ba92717d25e511256347466b2687 usb: cdns3: report endpoint reset timeout
9b464287bfa607c7a8e93cf746347f74822b7587 Bluetooth: MSFT: Record the filter state on Command Disallowed
abfafb683b6c4fd77bb10876d043c358c9bf131d Bluetooth: MSFT: Only enable the advertisement filter with monitors
d454bfe8f0e5d2ba783bdd2ccd90b9df654bd7b9 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
8f6873bbb63546adb08cdc04bf0bce83c13d6185 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
3c3b75c5bb1352a2c8fc2cbd5a92a96aeb6ff6cd ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
959e8be8d6a27563f1093ee9ee9c9ba361e84000 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
392f7b4e416c63179c92f3549777250173a55ee4 af_packet: avoid waiting for TPACKET_V3 copies at retirement
69c4ede7463656c72eb5d92658cb683507961240 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
44c72eafb81f06dbba4606e02bae9d4e4b495ce3 net: marvell: prestera: disable port before changing its MAC mode
f77655126dd0ef8113b4f4fb96122ad226738823 net/mlx5e: Release FIB event work flows before dropping RTNL
81b41b485cfa87ca7b6ed9d95a34b81336ad93a2 net: clear skb->mac_len in skb_unset_mac_header()
a7d566f9929044fc2aa94647cc76d85897ecc4e4 net/mlx5: HWS, Handle NULL in vport destination action creation
8810c4d6b92e427bcbb3a8ad50f2da862e8a4eb6 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
9d6d23b66edb31fe43cfc5506bfa5a39d127443b eth: fbnic: wait on the correct queues in fbnic_queue_stop()
71c2a5607f83998d20d0bdd1d644bfd13fa4baf6 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
9d480da84d85cafca5b4d2f0c705d230a515d8e4 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
2e2b83a7891be9a1ad51dd56b5b3d86ca974c826 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
fc0a65ceb8fb17c98049a58008bcc473eae5d0aa scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
f44bc1d261c61235ef2f8b888e059122d7b2d201 net: qrtr: ns: keep notifying local servers after a failed send
47ac137d305223fa58a7cb240bceb8f64d839378 riscv: efi: Map runtime MMIO with device attributes
f82e49353ed22ba3848c767c93afa91ad6381e4f net: do not run out of frags in alloc_skb_with_frags()
a831b9016bc1d501d79fcc2aba8d569509efd411 net/mlx5: E-Switch, skip vport change work for disabled vports
2bd010603728d4d7ddd5efe134b4bb19d0a3a455 ice: use global queue index in TC to-queue offload
4b76d53236635b66bd652a9cd28bf08c84d6de42 ice: allow reading the last byte of the NVM and Shadow RAM regions
a96487c84c76976ef19e48fa1a469c4533206041 ALSA: hda: intel: Release i915 power also when delayed probe fails
b2c21754d48585b3e56ee7f94bd83a25fe051e54 tools/bootconfig: Use the registered global tracing parameter names
c9af033847243f0c87d56e6ca5ec2c8a5238ba3d tracing/fprobe: Do not let KASAN check the $stackN read
6e8762076046b64148eae34d13f57e7a8a0d1417 ttm/pool: Don't leak LRU list on shutdown
795b50b80ce9652f52fa38a86b7ace01a21ddfd7 bit_spinlock: Fix the __bitlock() macro definition
70e539ef18a81c5efc67513260487cb43e0d86ff srcu: Make the srcu_dereference_check() reader lock check conditional
cf663484956b497824e7eba9f55b524f4f027281 tun: complete the zerocopy buffer of packets consumed by XDP
2b1f3615515838f2ce3055f088761a0cb6e128d2 tools: gpio-hammer: Accept the maximum number of line offsets
050f6709eddfbbee60f71949d6f75f5e5e437384 tools: gpio: Preserve device listing errors in lsgpio
43be55fd3c26b09bc7dec40b95a37d08f3dbfd0c tools: gpio: Return success after monitoring requested events
11b21e48534a51ba6427ba97c7ea08fac927e69d s390/cert_store: Allocate keyring with link restriction
c2782049d037ed841df032702b62fc2056e49583 s390/cert_store: Only allow the kernel to create cert_store_key keys
857d2484c0a7fa8d9fcb1c4140dd6ac350442fe1 chardev: GPIO common access methods: repair non-kernel-doc comment
6a457e2eeaeef1237c6e1c7a66583c702769c970 tun: flush uc and mc addresses in TUNSETLINK
d548b09c9dff7345a1d0cfb8770fd9fdeaf015e5 btrfs: send: fix missing hole punching during incremental send
56886850c5e73bdcbf2b1d0f826cada95ef4408e btrfs: send: fix invalid access to inline extents in clone_range()
f0aa544e2243cc399c1f27d9743bb16e96722bf8 btrfs: wait for a grace period before freeing a new device
25bfb15743f5048b9b1a46557fef648a1d34ef5d btrfs: fix a race between reflink and compressed writes
52a465272d89cc5e4f45ddb8580e97d1d1739c4f ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
646142e6231a5f58afe1a9968ecc167c913d3ab8 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
ccf62695e956629c807fd4eb9ef5f5c46f562f1b ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
8b4f0005e781b89d80868deb4913e15cc719dcf3 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
97ce7687df277554ff1eb9a12e8e2753c8cae972 ASoC: fsl_easrc: fix context ownership on repeated hw_params
56869e6ebad6143900d50cf6e27548c6be489a06 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
6db7a4bdec048bc1820aa4bf3ad119825f824437 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
77b7fdc573c9c86b85726beb0a03595d2203984a btrfs: remove devid kobject when deleting a missing device
2a7c23d0e98a6be243416b46c6be95d5e8ca9c3c btrfs: pre-flush reflink source before taking inode locks
b110185f30ea6a3cb4d8243f47549b9b1a1aee64 btrfs: downgrade the reflink source inode lock for tree walking
c40a0b1271b9ebdf3d16e5726290231ccd2fcb0b btrfs: fix race between concurrent sync direct IO writes
3c88bffa1c3da90eb01b74c521be41329c529e36 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
cc992a73910f08909d42b2e06fb64ffaa709f05f ASoC: SOF: control: reject out-of-range enum values
c622bda83d4a74a173364423b70979d36ac35db3 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
d1323a8734a7a7ee6ea7cd42fdf75463a0fb780f btrfs: fix double release of space when cloning compressed inline extent
0f67741fb518e87007fec4a49ed3a7f37f5c72c7 btrfs: abort transaction on failure to update inode after hole punching
3d1bc737c4db990f78f583acb0531485fae60163 btrfs: fix blocking allocation for nowait encoded reads of inline extents
18ab84b165789fe8fae7d1991fda01fef26db551 btrfs: fix incorrect task accounting on error during io_uring read
716cd834fa09af5d5e001d7676f27e190ece0096 btrfs: fix delayed inode count leak after failure to delete inode ref
2cfecd90aed2b5a89489faf18fd52b0de9a9ff3c ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
39baeece6b1e0110c5ec1867dc7cf8951ea980b9 jbd2: set JBD2_LOADED under j_state_lock
e072540840da2a91538bfc126a9a28c93822a33f jbd2: document the h_invalid handle flag
9b524e94ddf85feabfcea93a8d4ea88e9e6829f1 bpf: Let the bpf_fastcall boundary cover the longest pattern
e91107a0b1ad23f3dd7518992c206c6a2e799a1a net: sock_reuseport: Check program type on the migration path
71e90bb842f42e65ae44880a84907a16c984aeac tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
91e9df9f0974f6772bedbe01abc7d778b783bb27 cgroup/rstat: disable preemption in css_rstat_updated()
1fda5854d10a3605cc12e038fe43a26d49cdb89b x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
f680ffe4074ec342f29400a568f3005ab1b8136c efi/tpm: Allocate the event log from EFI loader data again
28dd54553c5f344385136388c90dc1330a418159 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
c3c5ee5c2a9848eeaa80ba8eecc610e4fd13e8c0 drm/xe/hwmon: Unregister hwmon before the device is unplugged
aa3928d2c0ec0526ffd7e841795731d72fe91622 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
545a0c74f18cff0d8b3f6c724b4bb0c0c06d9d38 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
4e5cd72dd5d0c3750e1e75b278d4d902c2d2054f arm64: dts: st: mark STM32MP23 timer as stopping in suspend
b3b0c5603a91a3000a7722f01659729c75dfd7f7 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
bbbc49dcf8a9aea3f29088697aca3b07acfce385 drm/ttm/tests: do not count pages after pool's teardown
3889deffcea5bfbdb079792841d4d412566c59cb ftrace: Fix lost recursion records in ftrace_record_recursion()
946226a84fca5d78b79e142249253355832c9af3 ASoC: aw88166: fix backup restoring the RE value instead of saving it
70b36e63c89b10ec512ce6b88a10a8771dad8761 KEYS: trusted: caam: propagate protected key option parsing errors
256a027c74fd3cfe8d1ff41b3e98174b0e51fcf4 workqueue: Skip redundant unbound updates during CPU bringup
2efb36e41a68af3d49192e95865ba2833c098341 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
b99a8e5d75fdfcc2ca58c9f847bbbd69bca7dc78 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
344f78d691d36baa7056e29ad3d0bdf1ef214683 net: dsa: b53: initialize the jumbo frame size register offset
871d4e84b6283b4de69ae38ab6cd2c78a294466d net: dsa: b53: fix the SRAB grant timeout check
815ffc978b8a34ccc93015aae64fdc37581c2e62 net: dsa: b53: clear stale state when creating an ARL entry
26b37a9fb7096b0ede8ac4b59ffaf90f853d8a5e net: dsa: b53: use the correct override register 2 Gbps bit
6715cbc438992b5f390e20327385d6abd15737fa net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
a6f8f708d520bfd464dce7ceaaa44b7e3c5427e8 net: dsa: b53: fix mirror destination and source state tracking
0e5bb6a23814362175eb572e68b8fbff483e4d64 net: bcmasp: avoid refcount drain on probe
6521cc1b26acdbae7575c8e580fc1c8a446e00ac net: bcmgenet: keep DIM from getting stuck after close or suspend
a1d095e0411d68ff5cddf3307138c6bb782de99e net: bcmgenet: accumulate the DIM packet and byte counters
6f371115cb194b43981908806b4360796944505c net: bcmgenet: reset the Rx discard count with the ring
f5ea58bd1ab488a7fb736521c563d40c684b1ee9 net: systemport: restart DIM from the default profile on start
9b04e06e7190e0571e818d7f7ace5694d61bcbd9 net: systemport: accumulate the DIM packet and byte counters
0fa5779e09414889dad3bb606e56c976e97b897c ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
d0d483486788eb81e7c4dc4d7f78d7ddd5b10499 tun: bound the NAPI receive queue
0bee3034acf929e300d63ba94e8ddc1dad70bf2b bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
eb1c11c38e5eadf70ef9f59f28eab3a57cdd4bf6 bpf: Save irq flags on the stack when freeing a list head or rb root
c6d7a052d2a9309778f8853f8066ad1898fae08b gpiolib: fix inverted trace values in gpiod_get_array_value()
7514a0dc8c5a1e76cc6ec48aa5a44953cf70ffa4 ipv6: Honor suppress_prefixlength in fib6_lookup()
50dbddbdc9f637184d729cc1704164643a2245de net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
f38ac395f04a36f742c7ee30a50eacaf48b32dfd ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
ef6f0af20654b1936c6b47639a7f7cae5a54edda tcp: Don't clear saddr before ->put_port().
ecea333931d5511a6c062f9b522a1eb3efeae2dc bpf: Do not allow bpf_d_path() by an id of another BTF
78a6f1cebbb313c3fc97421be79b70c6e18c211a bpf: Check that an extension fits the hook of its target
ce986da90d5acf9161c0669be8e424754f9027f3 bpf: Take the attach type of the target for tail calls of an extension
6afb432fea0d38adb31cb6017e6deab1f596e1ae bpf: Compare what a hook tells next to its prototype at tail calls
cfc71f7f820930b35fb11818949c428225f9970e bpf: Reserve cookie and ip in the trampoline for tail calls
a0fe0a55116dc5b96959d7c2f2abbc50ebf99100 bpf: Check that a program and a struct_ops map are for the same struct
64cd1745449bb47ef1f88b13606aa53470abc021 bpf: Keep the names in front of a number in delegate options
db6e97d681f6d725393c947b226a124e488fc910 bpf: Do not trust the neighbour of tp_btf/neigh_create
85632d27bcf10a77f4e4e5aca6a02df191072b44 bpf: Leave nothing behind in the frame of bpf_throw()
9bb819955c049d429a0df4034c09f34e11725a6b bpf: Add the symbol of a prog before its id
b20ff22b17e5439203a8b7576e4233be8b9f309a bpf: Do not fill jited line info for a hidden subprog
4512aa73e9c9e325d05cd39e6c25cabce044b535 bpf: Fix NULL dereference in XDP redirect from async callbacks
a12789e776f7055dd7b105dd399606f11c807121 bpf: Check the attach type when a cgroup link gets another program
6f88f9a7d27277c9daad760709562bad0666258c bpf: Refuse metadata maps of signed programs that can be mapped writable
0575be667432a53ea75a1568ab74dd2602729b30 bpf: Take bpf_lock with interrupts disabled
119d63681f6432207e5f9913556e721dafb65556 bpf: Refuse mmap() of a part of an arena
142b312db2f8d794a159250a37decbfc60b0abaa bpf: Flush TLB when a page of arena replaces the scratch page
ddc8553db5e3e16517afdb45778c43043660e0a6 bpf: Fix reads past an enum in prints of BTF data
d0bb7e27b80a19bc4f21b6d045eaa2f080554183 bpf: Give syscall programs without CAP_PERFMON the base helpers only
55eaeb9adb3fa61d80615106413100a985e19a4c bpf: Limit reads of variables of the kernel
cbbc256861be6735aa87a5b61560023ff33ff6ab bpf: Require CAP_PERFMON for dumps of xlated insns
7b1243d1c0c11b8966ac85d4a3492c3647b87c1f bpf: Zero bpf_list_head in copies of map values
ca44dc4f5dc0e50d5f53c5573e446b7066967062 bpf: Require CAP_PERFMON to read pinned maps with special fields
6f5ca3fa767502be31f0909ebf23fc23481bc12f bpf: Require CAP_PERFMON to pass values of insn_array as memory
eccaee6fe556280a2aaec0e36e19cd88d9623418 bpf: Require CAP_PERFMON for the dump of all storages of sockets
01d9f75208a7380a2a551bd0046098c3e75c808a bpf, x86: Fix the range of BPF code that has a frame pointer
888c53baaea17482c13064fc1c2c677d96f79b0c bpf, arm64: Restore the shadow call stack pointer after an exception
22c4e93419c162c46f14305176b2625313e48066 bpf: Clear the data that bpf_msg_push_data() adds
c35b57f171283398127518fd5fd23c7fcae1d343 bpf: Fail loads from a network header that was not set
aead8373e2c42845511d265276e9479c2cd66657 bpf: Fix slices behind the end of an XDP packet
90c5733a1b9445e0dfed57bafffac060db000193 bpf: Clear family and port of a short address for cgroup sockaddr hooks
ede6b630b9b3c443b9e3798a422339b508647080 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
29d961a259abe440e3801bc5b3b6fcb277a1197a bpf: Keep the MAC header in bpf_skb_change_tail()
973eb4de36d4603e97756484ae46ad04f4d3f287 bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
3ada68add519a82e94ed91458adcc118f1ff42eb bpf, sockmap: Keep the parser and sk_data_ready in sync
946c82e9f7be5b28ee5862c9572232bdbfb03600 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
4cee6ba5e3d0d69fc924742194169724dd2ac587 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
9567c725e2a1f8d6d6de40037a7b8e37ab9b3d1e bpf: Check the type of R0 at the exit of a struct_ops program
2e0e73c830c16860d2b5f3921ba14e902f9a24bd tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
5567bf6be432b5f107a2f33bc05cd59b52d3898d net: dpaa2-eth: fix objtool warning and logic bug
dfdf666ebaa50775195c7707cf67044e21506942 tls: don't hide a queued KeyUpdate from poll()
8a86fbf73a0a69c347fe9e55954f0eb98cc0d626 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
da108e513469d643db839997cdf02655d3ded93a tg3: Skip management FW version when APE firmware is not ready
ca2d7c822289bdede52dcd57211d5d0e9140b18c tg3: Fix heap overflow in unbuffered NVRAM write path
bfde9f800f4226408116e7c71ef4b117d05afbf4 net: dsa: tag_brcm: fix link-local detection with a prepended tag
2738a43e673628039c003891fef5696bbe6a636a perf: Prevent duplicate sigtrap task work enqueue
b5b1136dcf1a12204e8c3a132367c23ecee56557 perf: Fix sigtrap for software events
0a3fa3167fdb0b376bdcb78e2fd2ce401fb56569 perf: Fix sigtrap vs fast-switch
3abc5edea8f11115d8e7b1b163b53e6b3c62fd68 gpio: davinci: use controller-specific MMIO for BINTEN
437a59058f650dc68fbff406c99efd82f07edc2c gpio: mvebu: validate ngpios before use
d06625b234c3b47e4f5031bcfacddbe501a7933b ASoC: aw88399: fix register used to disable I2S TX
2d8954477ccbf7d690fcbe51492ec2090b148028 sched/topology: Don't claim sched_domain_shared twice on the same domain
2cfe3d39d54ba50dc94c55a2f71d3d1a41178269 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
a99e1f998abee980c0e4d215f5ead8216a51dc62 bpf: Undo insn aux changes of a failed speculative path
2004bf83836788ea1875a36fb05a70a6e23ef832 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
380ffe0cb16df740b5aa4bc5b9a49926495b2e61 bpf: Emit nospec after calls and atomics that write to the stack
d646d12c6950d9bae42b77404cd69154a4b81b10 bpf: Reject kernel threads in bpf_task_work_schedule()
6186a04f58b6a32826cfd2c9cdf3852bbd42df1f bpf, sockmap: Clear the redirect target after the stream parser runs
0373653acd2a9f9bbbf9cbdb8f8e308533417744 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
49bea241551b325da797a041030690cde48224d0 iommu/vsi: Don't leak a runtime PM reference in the TLB flush
bdb4834db2f558f904c86cedb740902618372bca iommu/vsi: Don't resume the IOMMU in its interrupt handler
c950358d83383421b898484ba8dd408bdf2d76db iommu/vsi: Unprepare the clocks when getting the IRQ fails
2e048fe97d7a58df931051b5938407a895f73a5c selftests: ublk: move the control command helpers into ctrl.c
67e466ac2dfe6edc27dc6f01f78a6b6177f127de selftests: ublk: add test for going live over canceled io commands
5a10a5b29628fb24feb02de165214ef29c192032 selftests: ublk: fix the build and file offsets on 32-bit
2eb8a8c67fc63657413f0ab6373a9ad632ed4f7d selftests/ublk: use the configured kernel UAPI headers
a68bb988a792e56a917926fddf39b0e120a8eb9e block: fix BLKSECDISCARD zero-length range causing page cache invalidation
09008b80700c86c45f18606a663f53eb966a210d sched/core: Rank DL server picks as deadline in the core-wide pick
8218a897560b3fa77e76b613336ab11c0fe80e64 drm/gud: avoid divide error in gud_stats_debugfs
4287e96e91c81e00dd6e56d14f61dd8c4dd5b55e drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
74bfb53499fd4bfed6e7cf6aa5407c272f94374a drm/i915/display: Flush the fbdev frontbuffer
73a00cae70542617d3a4416948131ea34653fbca drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
63b821c873cd29581843c7dfc6c3327ab67b0134 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
6353275bde4451ab319caf6fe19d4900ea171e29 drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
8d0dca2ed7129345a83c69fb3c91fc8a6f8918df drm/i915/pps: Hold a TypeC link reference for PPS VDD
df8b629bb86c415013d93d0141536c124bbda1a3 drm/i915/pps: Reset PPS state after TypeC port init on resume
38d8a7d93d14491eef44ea14e7ed06d69355d761 drm/i915/psr: Re-arm PSR after flush
4aca8cbf7fda833f88a5a7ca99843c0792b252cc drm/i915/psr: Clear CFF state on flip flush
de554e8bcfe6fce5b91c91c6426adfa06ce67316 drm/i915/ptl+: Add TypeC HPD pin selection for port B
b8941fa21d26d58d32b0415de935a96083e79b13 drm/i915/ptl+: Fix TypeC detection for eDP on port B
14fefb6dd0083021db52f0af20889a29ce97a0f0 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
7d7d6cb96766c633550e3fe274d5e6e060bc02b0 drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
bc9b00654ec4e794d7c191bc2bc543f4e381841a drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
41cb8480f625f0381abc351e90dfb2ddd1907b9a drm/nouveau/gsp: only handle GSP interrupts routed to the host
de2fb920503df2c6e4d808724db82f69cfc09dc4 drm/nouveau/instmem: map only the part of BAR2 that is used
c3ea73b7e3d7a9e72ae95958bfec4d94bb0ca28d drm/nouveau: do not return early from a synchronous VM_BIND
a93d54214074c3fe82bd3dc976e2907d4b98d16c drm/radeon: Bound GPIO I2C table entry count from VBIOS
c4f999bbd03ff94668a6317f8a15658b68b920b1 drm/radeon: only unregister the ATPX handler if we registered it
5b875bc7591bf3cf06e0e5988ad1ab7963371c4f drm/sched: Ensure stopped entity cannot be re-added to the run-queue
2a74d91c1ec2c41a90ffacbf91c78bff078fc113 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
81e43714f028909b223cb8d1d41d8bac81af3528 drm/tilcdc: Fix suspend/resume drvdata
f7bf213bfb459ee1452be469d3f64c9ef10f561e drm/vblank: timer: Do not block within critical section
2a5fc4c2d8fb69fbac8e04bd293c8266b8d497ce drm/xe/dma-buf: Validate BOs on export to charge the exporter
3680beef8e92b50a0c6c381871023d4cb94b1e8a drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
d21a18f340bd7d638f07f21d29c51ab13e5030c7 drm/xe/madvise: use already clamped pat_index
cd583b0ea80c052864ba6d069aa91c3cfbbfc104 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
45f38ed8c20f5dc21f539afe4ce21054cf53c73b drm/xe: Don't abort the shrinker walk on -EBUSY
eee18023ee92cfc9e9916c35c4b1ac75a4884c84 accel/rocket: number the cores by devicetree position, not bind order
9778a29abbd8402afec9b53733906e85268a0853 drm/amd/pm: send smu8 sclk level indices, not the level mask
e34d5ddf8aeadf7c7c24b840fcdb71edfcec05b4 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
904df9cb292a56f22c844624b2bdd8dfbb18829a drm/amdgpu/vce1: Fix checking whether VCE1 is idle
acb1c4903403862039c01ccd6052ed9c8946c932 drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
24bdfaf2ecb07a72456314ca53dbd1986281b60d drm/amd/display: Abort DPMS ON when enabling the link fails
0759478596ef11c44e95b286329b360faa031822 drm/amd/display: Add the AUX backlight minimum once on the custom curve
d6898fb61a4404a80fa4e5b1f19748da4419d2ea drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
483b19e1c8d2af8d595bbd38c2c22bcd9b0f4aa9 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
e7e91433171d21abadd6c395c3dd65467e21a438 drm/amd/display: Fix logger leak on perf trace allocation failure
fb91960084adaf462da71e8a7955c0f663533050 drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
c39922b86098c01e8e6c5f78ec6ec66c1894c807 drm/amd/display: Keep FreeSync flip timing across plane resets
ec85f0744c6d1b2b4f3ce0420b36fa381d9995fa drm/amd/display: Read DRAM channel width from SMU init table
f1e8c49518e8c21fe490347c351b3a51b2dafd72 drm/amd/display: Restore PSR-SU guard in power module
855a603d5e46a716f6b45b6dd3a7db1f303eebd2 drm/amd/display: Take every stream out of self-refresh before a modeset
39e579f0f5969dae8c9f613f94b537dd64625799 drm/amd/display: Update DCN42B stutter latency to match DCN42
d68132e854d2c012189cb7ee1ce4a28796822225 drm/amdgpu: Allow cancelling a requested NPS mode
6636cf69b0aaa279219bb9594fda76df82b73bfb drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
7dbdd7bfb959e47f4c10d5678cd5e9b52b239791 drm/amdgpu: fix TLB invalidation fence handling v4
7bbd71b22f9542ae81cc26b69afb4fabdf544f64 drm/amdgpu: Fix UserQ slot availability checks
e67f32d10c40836884a9d9628501b312e4d73127 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
fd3dd4fa9d346ede43f763c5fe75c53172d3466e drm/amdgpu: only unregister the ATPX handler if we registered it
ba6856c017c9abbf994582599c27c1cc2f9b6709 drm/amdgpu: release the IMU firmware with the other GFX microcode
721dd29a838df4bcc6d5f1055499735ae510b859 drm/amdgpu: unwind module init on failure
0c899bca109af62e21a3b9e7db71869ae251264f drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
b137f7072b4325e9d3d3ebbd4909ba8552226540 drm/amdgpu: wait for tlb flush before freeing BO
5c602145a9a8e4bc1175f106d3fc1b9fc5b3d0a8 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
78e52a4b6b624a789fe27cb565a83d78ba3fef85 drm/amdkfd: Acquire cwsr buffer during CRIU resume
4ad292fe1f04836632550dec266465ececd3a684 drm/amdkfd: check CRIU SVM priv data bounds before allocating
b60c4debcd414fc7be71dbcf330a72fa0483b01f drm/amdkfd: don't check the HMM range when getting its pages failed
7ae3e23d7a05d137eef3c61f65160ac760b7efd9 drm/amdkfd: Don't reuse a VRAM page that is still referenced
05aeb06b51bb19a2e86a79855fddae13aa0f3e19 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
94b68a62682bb9de1b242a5c254339161cc203a1 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
0423376b3c3e53368c01a102d7b7196f054b2288 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
d4d93c26de4c2c46b1b6d036e6b3f57fb4eb4a26 drm/vc4: Hold a runtime PM reference while allocating the binner BO
014e9e82c5ee7734873200b03e7b67b46280a4f1 drm/vc4: Check for a validated shader before reading its thread mode
fe60a4fa7b42ebff2494e292320f0085367f8b1f drm/vc4: Clear the slice caches before resetting a stalled GPU
d6a448af31fd51cb74081ddaaeb13ab4805a0ac5 drm/vc4: Drop BO usecnt before releasing the old FB
bbaa749fc38ad92d52847850edbd5f5bf8c97a45 drm/vc4: Fix off-by-one in the shader record BO handle check
d03c693765ab6e8ab75417d0ac2aefc42fddfda4 drm/vc4: Start shader code at varying offsets in its BO
99735469bccafde3848f7aa7631e74d8f30f2ea9 drm/vc4: Complete async page flips from an ordered workqueue
278d610f8b345b8c1fdcee896625cdd7c5639c65 drm/vc4: Look up the async page flip fence before committing the flip
3e453a112f5a1fad45121f3df48a5f8c24f4dba1 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
17db54e13be07508409f7ddad2b609ee03f9599d drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
631e76a74097e39e53fae081e0deaac6f39ac32f drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
28860fed777382e061fa78779424e08562707709 drm/vmwgfx: Erase the detached resource entry on resource release
504e3071f686f772d5a55653b2c17ceac76ab698 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
eab9f32d996c6a9037709fb4d511060b4d5e2e2e drm/vmwgfx: include legacy hotspots in GB-only cursor images
b61cf3bb1b11a2218337da34569c320eb94c30d9 drm/vmwgfx: keep cursor mappings and pins with each plane state
619acbf6b9972a481401681af7a0b4ed1ad88096 drm/vmwgfx: log missing primary planes only once
014697b91f90c61a4a8f518c512f0b444e850826 drm/vmwgfx: log MOB limits outside the manager spinlock
6543822353e585da1c81461cf555bbcd2000b640 drm/vmwgfx: reserve cursor MOBs before unpinning them
202f99df1fe4c70e19f6f3adeec1acba8b7e5244 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
a35f36340f28fd39c4a06450bc13cc8b837a56a4 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
e13ea6a035cb50a7c9347e26ad163a14b4f952a4 drm/vmwgfx: validate backup buffer size in command buffer processing
78f2dbea1049dae8e74639ad09b10b784493ea5f drm/vmwgfx: validate command body sizes before parsing
a5a0c0f428ac0082fa72c67e1bbcea1f8182e1e6 drm/vmwgfx: validate GB-only cursor command limits
4d08d7e4b239402b5a46602cabf6ad794fca0c3d drm/vmwgfx: validate the framebuffer selected for cursor updates
0b97265f1b290346c44b7b61dc087647a837541b drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
1283c4040c7187b2e96e60abcd37ffae22a6a37f ALSA: hda/realtek: Fix regression on Lenovo Legion 16IRX9H
762221362f2719132e46479daad5c9a2951fb1f5 ALSA: pcm: oss: Restore params flag after failed reconfiguration
549caec3834927df151435947dedb89612bd40d8 ALSA: usb-audio: Add always_set_rate quirk for Yamaha MODX M
38176b1c0522fd80387c492fa3b59222b0ad6f52 ACPI: CPPC: Reject EPP registers narrower than 8 bits
c3d40c5b61b548dcb8e13e309546d8c123f2479b ARC: io: work around GCC PR127718 in __raw_write{w,l}()
2da1d821b1a433fbd482883a9dc457ec1205b06e arm64/mm: fix destructor for unconstructed hotplug page tables
a8e5773a4cff6228cbc3e4643b56151423b914a2 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
09542a90e83a78722c742e897ba719ed9371083a arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
56beb1968124f614ad1e10dd61d59bdf2fd66e1a arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
f13bf3ac0ba6d787a02c9adceffdabbfc4f508de arm64: kexec: use a typed entry to fix kCFI oops
46abe7b43a1e3f013411571743cba4214434de68 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
f85e2f94c78ee3ef3eadfb74ff6727400e544de8 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
40871c6b0b561aab4c55827de7e88be0eb3d93e8 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
bb9ac81354dca46ecac86754f42493b866ba7b66 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
dbc26b494e08377b990fc5c59a9a0269e1270800 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
81e35be869e6a065eccb986f2d1572fe8d51cd3b ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
68ed5361ea9365e709e7357de81f6e347e0035d2 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
9c77759ce0403f1956a4ecf4c45a4ac0769f0396 ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
f3cd7d283c273f1be3343bd04f95ad9116428b1a ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
b7e7b7557386c0b3b5bd45b0b927c54f972ce61b blk-iocost: Fix overflow in donation weight calculation
3d683a6dd8695f2858c91514dd6b635954e2bf8b block: Keep RPM_ACTIVE in blk_pre_runtime_resume() when already active
2ed0fea5cda6eb6fccdc3d2c7490e8411c270a46 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
f8c9ad0cb3690cf452e76da772503e8dcb45ee96 Bluetooth: MGMT: Fix runtime config status opcode
cc34b214cf5ea42878860b80567a5eef347bc786 bpf: Restrict uprobe ctx writes to the registers ptrace can set
2ff6df0c149b6d501863d0f5d3c273587dbb9fe9 capabilities: Check PR_SET_SECUREBITS with ns_capable()
f8fec22747796cbe0e59a53bedb245fd66c3d1ae clang-format: Fix formatting of guard()
00f6989b19173f04aa4d1d42af77be3a3ca5ee1e cpufreq: CPPC: Set CPPC Enable register in cpu_init()
0df330d44bdef64662993ee88ac980bf51a01227 cpufreq: Skip inactive policies in cpufreq_driver_target()
0755cb50aab13e8e35dd9d48700a07cb21216d2e dma-coherent: serialize reserved memory pool initialization
e87603baaf7e4ab8ad9db7b65caa945151290d4c dma-pool: release CMA pages on atomic_pool_expand() error path
50c178acb9c75e11128f259c185ebb8161cd3741 dma: swiotlb: Properly tear down the default pool on exit
342c35dc535fa0991627d1dfe4d26fefc17057f0 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
34b832729801e30534bf0ea77dde6d494021127f dma: swiotlb: Serialize restricted DMA pool initialization
c2eb38372682e963a6bfed8ad9f5d117a10252b4 EDAC/i5000: Fix slot number passed to determine_mtr()
b7b2de9d60b265806d952670fd3d298728e018d2 fault-inject: fix boot failure with fault injection boot parameters
53fe6fe7faab3b10c30c3f1b73980af59e0aa066 fbcon: Avoid cancel_delayed_work_sync() in atomic context
b3f28ebe5a07b3710927ffb3fa4ba99b32d237be fgraph: Allocate shadow stacks inline with GFP_NOWAIT
146d7450200e14c76a4bac4d43c3788cd01dbcd0 fgraph: Do not mark index 0 in every shadow stack frame
3cfc06ab2acc9ef064530b50b82516c70de08fa0 fscrypt: Initialize ->ci_master_key before publication
a5ca83b85f538ff2f2cac8b6e77d953b1478eb1b fbdev: atafb: Restrict SuperVidel handling to the Falcon
78c2bf221f93f0ece2a86be2a7c8ad6f4f56daef fbdev: cobalt_lcdfb: Don't read info after framebuffer_release()
3786c48ad754a504b7791fd405d197ecc943ec8a fbdev: fm2fb: Fix iomem access
b0bf40be46cd439dd7b2874d69db5bee2946388a fbdev: macmodes: compare the pixel clock of each candidate mode
4a9a6284ba1d2f9275f62aea37bf226ae1ea1b2d fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
4cdd7f8a34213b2c988bf523ea7c9e971a52c8e5 fbdev: smscufx: allocate the size advertised in smem_len
eceae3c846ca9f01e9042faa4f6d6bc57f8355e3 fbdev: smscufx: don't free registered framebuffer on probe error
f0e02c814a456819a4aa262aa9ad579d903f0e1d fbdev: smscufx: keep the usb_device alive while ufx_data is in use
dfe1e1df08d044aecacbc678ba586fdcfd885ca0 fbdev: sstfb: Error out if pixclock equals zero
05394c9b4f40bf70f850f862f198a769ca0645f2 fbdev: valkyriefb: keep the framebuffer mapping size fixed
baaf5efe24956ff36ad01230ae33be8d8352e9bd fbdev: vfb: Validate framebuffer geometry and memory size
c0c72e55cf529dc09f347d0ec7a244754cbc52e9 fuse: clear the old EOF tail before writeback-cache writes
a0e357e083386ca0d25ae3405427a7b36c74b15c fuse: fix possible UAF in fuse_direntplus_link()
8ad7ec37d092a800e254d5319e697b8fb2404961 fuse: limit name size in listxattr
65072460008eaf223a1a4d08c5b1a85a1bfa741f fuse: set dentry epoch before making the dentry visible
87c916dede395465514f08fbf2941741808f77de fuse: skip dcache instantiation for readdirplus names with embedded NUL
0d093b5cfe4913079114ae315c335ce59b44bfe2 gpio: cdev: don't overwrite the whole flags field when configuring lines
5e7da062256c4342dbbef2b0d69a65cbebe79c44 gpio: ljca: Validate the pin index of interrupt events
ec2fb41fef7bf77322a5f9b2ddceb23c6cd938f4 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
9c5774ff97f3a487219e6a6f333769adb35c84e6 gpio: shared: use atomic set_bit() for descriptor flags
149763d01d7750a87d21913b2897cec7f57775b3 gpio: virtio: bound the line names block by its configured size
89a88f1fc17dfcba0d9b351f1f7582940a74cc5f gpio: virtio: compute the line names size in a size_t
b13fcc410aea529f14c8a1955371a1c12aedb855 gpiolib: keep the line state workqueue alive until device release
13ed815ecdefafbd41c466708e4ccb80fc39cb84 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
efe52f2a55369aec902447550aeabb5bd3c6a1ea gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
5b286c53d880fbe8e6837cd5969c4c8099c9b6fa gve: refuse XDP on queue formats without XDP support
52380ab35517d52cd1947cd736d6745c5e61b31f hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
05f1c1013c00b448eb09f29740e188f90053a5d9 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
9f53beca026cdf02c349b1196e6dd23f6348c547 iavf: add missing PTP adjustment callbacks
b233a645cf7d1a97d1cacf3d52848f0af311c858 iavf: fix ASQ command buffer leak on init failure
6b8f346441cf00791cde5c8a00c6d43069e4658b iavf: fix QoS capabilities memory leak
c8702561eaca36484637b00435c591117006fe99 hwmon: Use per-device lockdep keys
95f7ed5be306578a29208458b44fb763923710bf hwmon: (ads7871) Add error handle from spi_setup()
19fa7c42603fee2820ebc600d0240324dfc407b4 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
700f48db7c59d146b45aa526470f176d870d9b6d hwmon: (dell-smm) Reject out-of-range pwm values
ed2280d17054dfd73b96ea1606a43f1a23c47a40 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
8a05a1564237774048057817357cd1797f19da0c hwmon: (nct6775) Fix swapped temperature tolerance register writes
d928f13a71345979c7e40fe60cf5b3569f57353c hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
a0dbf162c09474b6007802f74c2ca09a062f007b hwmon: (sht3x) Fix overflow when writing alert limits
a9d4a4028d2317be16d44aa74061566662f06c88 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
ec41ccd90106f4a697d910a96c8de39b2d761c43 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
b54f59a1fc2001c15f6dfac9d71edcbd93544e3f Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
0a4673cdb373953f7b5e5bb257509716e0e649b0 Input: da7280 - do not advertise FF_GAIN
a28e72c53e8f8e04a14645e57334dcb4b94a8803 Input: goodix - reject a bak_ref length that cannot hold the checksum
8937d2ef637916c19d61beef96e23ab0dda653f0 Input: trackpoint - add new TP JYT_NDT device variant id 7
d763a49e4960e525a21731d870eb276e6fa2fb31 Input: xpad - add GameSir G7 Pro support
43af550a54819cacad692afefc472cec570456f7 Input: xpad - add support to Hori Real Arcade Pro 4
457f737aa4ffd0293691ae4e47f83846c8f76e9e Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
4903f4caaa3d2b365d5da86e40c7f52f6da43b7f iommufd: fix cleanup when adding memfd folio pins fails
0c4701933a5feecf0d8e75d19e709eed23fddb3f ip6mr: prevent info-leak in ip6mr_cache_report()
8a85e136d6df10700f8ef3cef4062ba17e4b08a7 kbuild: rust: disable function merging unconditionally
f2c37e182cf415d86fedbd6402f03228059b4b26 lib/crc: Don't include <linux/types.h> in NEON intrinsics code
3a7e4b0c742c0d7e9f59f55045cc611882ad1b80 mac802154: llsec: reject secured frames with security level 0
c567524f12a71c660ac7cf3c33db97b692621bd9 maple_tree: fix rcu reader NULL dereference after the tree is emptied
063de4b3991b6d5d3645568e9116415ed3eb94e0 maple_tree: update internal warning and bug_on code
085dab4dfd0b59c4bae639956b14f3949a27a856 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
4c104ba62062ae8c5115c2e02910347e9587f5eb net/tls: serialize context removal in tls_device_down()
ce7347af8592f1aed6726dd80adc5db3158624d4 ipv6: gro: limit the number of extension headers
ef1a6557640e132fe80e689b8ccacfcf9267e155 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
a0d46c4c54eb4eaf0e58775bcdf88583aeb45698 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
ea12ae8102797aa7732e9fd2e3f8d961707c56bb ipvs: reject FTP control ports as data ports
a41d2971a20421aad87d55646388364f9b538748 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
9450c7ed77929b81d7ce87b6c02372ee5f33225c ipvs: validate cport in received sync records
a794b6d78bb50221729cb4949990b66525b75d17 ipvs: wait grace period before reusing destinations
35b8a92d05485a6109155a619c5f54581e231781 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
6dc581ea6eae552fa176a1aad5b10ec2140e0c89 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
a75cb2276e415121102a6ca3f641abc55ba3d0eb KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
b78b0b00f4845d1061b20c2a3f245cea9ad83bc9 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
7a5799b35c459254b1f1be26a628c94c740d6c1c KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
c897dd85cf831ed6b7912fc428b3b4f74cafc7bd KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
b8ed0696170e16840a09a01765d7636d67ed66db mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
d3c5ad164d7791782374e1a2403b9776f381b41a mm/damon/core: reset watermark wait state on each iteration
bede068acb2cd2a2c2e93e1de72f02fdb43c178a mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
414abe9715f20e50f487e3369c2b014b8b39895d mm/filemap: stop fault-around when the walk steps back
3a14236c4f9d575e3a3d77ba09018e2a46b65daa mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
d52e781fd8f25bc3682c538cb9191397c638ea00 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
46515b6c9bef46909ad298d6c85831797319050a mm/kasan: detect double-free involving kfree_rcu_sheaf()
ba681582e356d75b29cb059f04b9009447e0fe8b mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
049e4666a82147b8f05efa02a1528acb5ab04bdb mm/memfd: handle GUP pins more reliably when write-sealing
54212cb0aa7c9381a30df48b1706dfb141f14b5a mm/memory-failure: fix folio refcount leak and min_order_for_split() locking
621d55f4f53d831139e0d49ad264dfa351dfea0d mm/mempolicy: use one node set for interleave weights
d4df85d7a8733d853669f7c14380511805a7b403 mm/migrate: move NR_FILE_THPS on cross-node migration
da86bf4d296cd7634b6b56ecc5fd83f08d3a27ba mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
e42f5a8891b22a163c64b00d7561ed0a4bda79de mm/rmap: fix PTE table overruns during batched reference checks
5319e16b45fef35ac64f6ca3e3abcadeb4429604 mm/rmap: fix PTE table overruns during batched unmap
c16aed5291091dd3bcdf948485b28ece6afd856d mm/shmem: fix swapin livelock on a mismatched large swap cache folio
654e16961c0f61469b9c0cf10729379e46f2f1df mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
e83882de1732404f492ac289957d380322bb501f mm/vma: undo userfaultfd unmap preparation when unmapping fails
6ca2eb4894f30e518dfc7f8938c84564ff4f946f mm: fix missing page-table destructor in pagetable_free()
e67b420485ea926b54fd59607cefa62e5da888f2 mm: limit pagecache folio refcount when mapping pages
8d7e8db5cc82da45b5821f1f15a6161b4611b542 mm: limit pagecache folio refcount when splicing into pipes
df3999e6a377fb1441113aa323694a79ae450009 mm/gup: limit pagecache folio refcount when grabbing references
4bbf7206ad9688de96a8487d0dca29da7608d6e3 mm/mmu_gather: flush pending references early before the folio limit
49e2c7a44f8a11b591e2fe7541b699690d2d41d9 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
21529ffa2fbaf6cfba360a7dc8c5b5ecd748865d qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
fa36eb96728946266236b91653cd92dd0e5f98b6 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
1763dbb3d23c33edf259e82175293b841735ae64 RDMA/ionic: Use a linear QID space when udma_shift is zero
b5b1ea3e44295dda8682252410738c9cb0d018d7 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
0595ce8eb97529dc77237f5ad0537744e752452d RDMA/mlx5: Skip vport context query on FW without ib_virt support
fd7fd07fe6d60f1144baa4e1cb3b6d2b2e41d03e RDMA/rtrs: Register client event handler after capability check
16c3afbd5de1a27714dad5892d40099ad3472b8e RDMA/siw: Fix use-after-free in siw_mem_id2obj()
de1ebc2a89c5d6d8b3f66750c1f919f70eca0866 RDMA/srpt: bound the indirect descriptor table to the IU
a247869a95f16057ef4d6e4a1425fc8218ce2e71 RDMA/srpt: reject zero-length buffer descriptors
5ac00a213f7969e69e627eb551001fa869cf9b08 RDMA/srpt: widen the indirect RDMA context counters
fb4165c5e4d0c2c432cd3cfa4bf954c0ad2085eb perf record: Reject CPU indices equal to the mask size
9520c3d44a212dc6fde230862009e58dfec51846 powerpc/eeh: NUL-terminate force recovery input
cde8f6106adab46b7f99ad9f8d10ad4a37519b9d powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
d74bdbc3db15411221dc64358e3a54096adb7e4e powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
2ce74f7d8e48bd37878c2cc89f9cef10219a7ba5 ring-buffer: Check remote reader page commit before meta entries
e51c79f5b47babc013c63bdcf42e132932caa179 ring-buffer: Do not check si_mem_available() before deferred init completes
9f332933f5b5d472caa1e86a5b152b6cfdde964a ring-buffer: Order remote page commit with data and timestamp
28b25808d9f30bc43d9fc7fa789d501f2bcf26b1 ring-buffer: Skip remote reader page swap when on tail
172bc64c74e5bb245e10b5a4874d6e425b75241c riscv/mm: fix missing destructor for hotplug PUD tables
788b3b9522e2a771f6467141a2f6ce50cdede526 riscv: Fix SR_SUM leakage across context switches
c57db2ac78a5b9363e8f619e6bbc8bad7fd17cb0 riscv: mm: reserve the DTB before scanning reserved memory
ec9198e15dacc7fb4539895438e3a79189618f93 riscv: signal: protect regs->status RMW from concurrent preemption
e62b1139ed3cf9014e11d4d9cd536786408e2ec3 riscv: unaligned: fix __setup handlers
31d871c962d579416d4f3bd7d749a829e125a7c9 rust: iov: fix return lifetime of `copy_from_iter_raw()`
344bec85d6a1cb82b7ee9e969d1a31ee37fe9d7d rust: str: tie Formatter to its backing buffer
c77e49605491a17606d8b1b1088d51308d32dfb1 s390/appldata: Fix error handling in appldata_generic_handler()
0204541f6827276a5b09568057fb06468724b6ba s390/dcssblk: Initialize device semaphore before sysfs registration
983a7f28760d78f79f520c8c1872147b527e2f79 scsi: mpi3mr: Validate reply frame size bounds
5f742545d4e71d0099a44f7f96fb88b5d4595b71 scsi: rdac: Keep the error status when controller lookup fails
fa891e056123fd858e4b4bc4709f51df9295078c scsi: sd_zbc: Cap zone report count by buffer size
aacc4bbb263a861d60b2439637b2278319c91c3b parisc: Fix register corruption in 32-bit dynamic ftrace
2a3fa0af9198b1084f68700de17c86c8b23121a6 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
50ddab035e67309862cfad6662838fbf0d15d273 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
5e35feac7ba42b926f31cd29ec077f1c03487127 ocfs2/dlmfs: keep the superblock alive during lock work
e26f4ae94f80490ff8cdea31000e56927a054ff7 ocfs2: advance locking_state through the live cursor
7d9fc546214be3e9735894bb6b96c0d004744042 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
bcef9103b6548d0329895c5f7103e2f16fb9adb7 ocfs2: serialize inode journal access with shutdown
3bf29e22eb2c7a78cb2d80a5b8adaf23a0c484cb sctp: do not free a new asoc peeled off while sendmsg slept
edef744983cad38c54e6e33a6c3bb726dfb0e7ed sctp: use skb_set_transport_header_careful() in sctp_v6_err()
f8380e5654d390f7628bac9cad46b8df613b1a67 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
f16f12989c4a3bdbb1d9cedb1b4e0cbe83a56071 selftests/landlock: Test that layering does not break refer
4a85965ff4060f38e5f38d14dc0d3d792b0b01d6 selinux: check MAP_SHARED_VALIDATE mappings as shared
1fab16310257ca26656c25c0a01cb66898598a0c spi: Fix runtime PM imbalance on pump transfer message error
1308c25956d96ca3b254298ac3439c3911bb48f3 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
d52c14bc2e9e3a535f26c02ce15904a917faaba5 thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
18a46c6733e32c19435220a9c77f877081f237cc ublk: dispatch the next fetch after a batch failure
d96a8a9ce2a5d39cc3807045717edac3c45618ec udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
54d91dee59d3fd146f82ee97698ec16251640b7d userfaultfd: clear uffd state in child PTEs if uffd is released during fork
fc34ee94fec67bbce520bd08fc5d4e14c3ccfa2f vgacon: Fall back to the dummy console if mapping VGA memory fails
6b0b881ea1b04bf6e08d426d20a877875537759f vhost: split out-of-order used ring batches at every wrap
96925cbc9ec5c3aabaad5b05e12605a409bb353f virtiofs: fix use-after-free of fs->tag on device removal
64466368bf00cb0209573556a6fa46d7e21ac9db watchdog: npcm: fix sleeping clock call in restart handler
e504bf99f51582a02c14bcf21158887f33949bf5 watchdog: stm32_iwdg: serialize accesses to EWCR register
6849c41a05c10633d4ac0fa2f8f63febc1dc919c watchdog: stm32_iwdg: set driver data before requesting interrupt
5f66f89e42465ea00221e53694274a652e83e4a3 x86/apic/msi: Fix MSI interrupt affinity configuration
38a69072f5422a004a1f6f2b2fbd5ce927f0576c x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
6466d2b9e027c0a17c9e1bdcfe6019f957bc0a9d x86/mce: Do not treat cache hierarchy errors as memory errors
0a6b9d0e1b93e61ea2bfc8229c17df099980123f x86/resctrl: Add SNC support for Granite Rapids "D" CPU
3ecef2a6ee80fa926ac545af017485e1ef747dae xarray: fix index jumping backwards in xas_find()
7d28932a86b5be7704bd773339f1de9a98ff789c xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
7cd40079cebd2ecc10871aee159e050dc59deffa zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
2f72f596935b85e306995a3d70495f1248abc23e xfs: break layouts before swapping extents
cca49c6ee4ca1df793db5aa40c8c8a133012d623 xfs: fix f_bfree underflow in statfs()
46df4a7041163261a9fab11416b02d21fdbf27fa xfs: keep successful near rt allocations
c88a54a31b773083175642aa61dade8dbcb1a3ab xfs: wait for direct I/O before swapping extents
1fd05276fb237f923b4b3f6f58dbc1f73d750400 net: bridge: fix skb leak of reinjected link-local frames
9ed467efcb7c945d95cf75e7c5ada4a154ebb34c net: e1000: fix warning in iounmap on probe failure
74a3eb2dff13ab029d643dab48d8253d30e017b2 net: gianfar: clear the pending Rx skb when freeing the Rx ring
2bc368b24dfb1fdbd1e543469cf5e93714afddfd net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
11e8122883108bc2b3081b4682439fe3472e8fbd net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
d462f6c7a77d6900226fd2eed01f5055df881e82 net: phy: realtek: fix listing of sysfs directory tree
959f0e0ed323cc5b15d9cd193ebb66479de3538a net: prevent receive header offset overflow during decapsulation
b95a513f121664cf282e88712b5fbd2fd674161b net: stmmac: drop the rest of the frame when napi_build_skb() fails
0f89995490cefff3ba19ce1ae18949d4c11ff91b net: stmmac: dwmac1000: don't discard frames with only a checksum error
00f500fc31ccb1c10a0ed45ec9c57ce8ab02bd29 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
8f9101969e7e609c5a07f39e9cdf9b276333930d net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
76c27c8c54682814e36156382dc60b48c8b400d3 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
b547ffe467aa22f25691433b1f7b09b87885b468 net: usb: smsc75xx: reject frames without a full header and FCS
656f73aaa98533f761fc39ab76b61d75d2d25988 nvme-auth: use the parsed offset for the DH-CHAP key
537fbdc8f8de919f194cc5befa80753fe5e54c95 nvme-loop: release the target request when SG setup fails
a908504bcd52b5d159d7f615328250d395a88917 nvme-tcp: require the R2T offset to match the data sent
8f6f5142b6c94217c4894aa269a5fe2d8fda448f nvme: avoid wrapping admin_timeout and io_timeout
93b4c81d54fde0e6ee3eff04bdfdb887d54a50df nvme: reject invalid reconnect_delay sysfs values
8e4678e4d8fc7255f13384f673893ccb59868cd9 nvme: stop asynchronous event work before ANA teardown
fee4e781de87a28a79c606ef305aa01342a747c5 nvmet-fc: reject duplicate queue IDs on Create Connection
731c3fd3df93c194796b38fb195ab07c680648af nvmet-fcloop: free the LS request when delivery fails
5d655f56e9b30fca78bb2b75721cc796cf316860 nvmet-tcp: only wait for in-capsule data for inline SGLs
9c032a24eab8b4b314baba9ea3b9b3a9d754ce17 nvmet: handle short reads and writes in the file backend
ccb7ecd5ad949fb3351874322b4bf09ec6cf6d03 nvmet: roll back queue bindings on connection failure
08bb27e0a8aada77311c62c8f0252319194707aa nvmet: use GFP_KERNEL for PR allocations
d810d88843151df484026865eeaeeb679f06473c nvmet: use overflow-safe range checks in the file backend
eee912bf39b3ee8bace5b363991b79da6bebc0c0 nvmet: zero the entire Get Log Page transfer buffer
42566bdfb295c4a7efe812e1f06fd2d386d713ae nvmet: zns: return the namespace lookup error for Identify
b40cdee8178c9a5373c8d4e212bcfecb0e7bf484 scsi: target: core: Parse APTPL res_type and res_scope as hex
d6829ab58c0703833582f7b734a197fa2fa357a9 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
b0179b6217f251bb587806322f76bbeacebf5508 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
3aec550d9245c84c8da0b73ffa2ab70b87dd93f7 scsi: target: iscsi: Check for existing sessions only after authentication
c3a49a5031462dfbed9e457fd9b67168ac0c0971 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
deaffb56706ade2adad690abdfd323f46a5fa33e scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
f516f00fad4c3015e6e23bce498b9ceecabf518e scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
ccfbd991d0230f8ab0aa6807c2f3816f82af0b53 scsi: ufs: core: Restore jiffies conversion of device management timeouts
101138201db60b7b21be180b7642af050b6aa137 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
2430941a10063bcb5e1c43c74e67e95f19ebc8e1 scsi: ufs: sysfs: Propagate runtime PM resume errors
4731c4e1138d5793d86b56bdb8b27ca6ae71e470 smb: client: convert path_consumed to mount charset units
3063cfc9ddb4cd21efd2e8fc2483527c2a0ab651 smb: client: do not let the server grow a write subrequest
b87827a4dda711cfedfb28ecf171c233ab3b051a smb: client: don't use read data that failed signature verification
0cd67ed6da856639360afdd7691fc1f1bfbca793 smb: client: fail SMB2 responses with a bad signature
21e70196b75e45a6e09dcd9b0882a044925f82a0 smb: client: fix busy dentry and inode on unmount from late oplock break
06ba67f16b486512e42182c105fd18aefa1a9cc4 smb: client: fix busy dentry on unmount from persistent handle reopen
8e15e938227b0ca6f9286292209fe88f119eaa06 smb: client: fix negative timestamps being read from smb
28cbbb450a8f3105746d7bbe3b066c7b8153e3ef smb: client: fix times assignments in cifs_posix_to_fattr()
6e39f2b622874f1345f04d8739e1691523ca3278 tracing/osnoise: Don't start a kthread in timerlat user-space mode
260dca8a6da2443528de743c2e67b20480ec5239 tracing/user_events: Don't free an event that a dynamic event still references
c436d74e0e949e52cdd8af25d1721207cf5d6ff6 tracing/filters: Check for missing operand after operator in parse_pred()
04e4040a4f10040235ff52b598d1d31a2a890a42 tracing/filters: Fix false success return in process_system_preds()
d737286b0aeb293a0f02273aeb5c7d2899000600 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
51aa6b930441d8a1df3a492f9770546c517685b7 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
c15759006cf8e6d4571b0aa4781bc0b8269e2004 tracing/filters: Treat zero-length dynamic strings as empty
b0ebaf878949c4334ed09375125975503c6a22cc tracing: Add notrace to event functions that hook to ftrace
7590b83cf15c5626ebfbf0400ff9e2bea5c4d5c9 tracing: Avoid undefined shifts for zero histogram map size
9ba9be1866e7a49d00c39bdcbbc9ddfbc49c73e4 tracing: Do not allow user events to add a system name
f38fbdaf743173d87bfef58941265ba5f919a6d3 tracing: Drop the synthetic event ref when clearing hist triggers
9cc445efc9eaf9e37892bb898cc7ac37eb469836 tracing: Free tracer resources on instance creation failure
024b420d5f61bde31327397cd18fec7a14f696fa tracing: Ignore .function on the function trace event
4b3146cce83bf90cab40390d66543dff4234851e tracing: Take trace_access_lock() in tracing_buffers_ioctl()
48647fe8444d2a9cb29ffe3d18ae0e95922a377b tracing: Validate user addresses in faultable buffer copies
09b8eba6730c141d9e5f3f8de6963b55108bc97a vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
727f54908d7311f622d70723a6f11d00d3a01dd1 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
9d6bac874188b16de21ba29fc24919b55bb74dfe ipv6: Flush exception route while replacing nexthop.
b5fe3f58c5c0d3ddcb6f5518288d7ab9204e105e wifi: rtw89: modify active scan rule for 6GHz band
00900276a93da9b7348a7c84a1929b28a7d2f074 vhost/net: Fix receive queue test in busy poll
aec2cbca8c415c7c48091f4ef937d2f722f513cf vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
04081e4921e46f02fb17e9b7a98e9284b8e9ca61 Revert "vhost: split out-of-order used ring batches at every wrap"
080534b30e390bc0b437050a8bd14b8945273d20 vhost: reject used ring batches larger than the ring
61778025877eca2f24d8b074dc0a83bf4ea7828b i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
34d15cb1edf434505e2a963bd185fe09fdf2a962 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
f78f25546d7719a562b938444b3faa29d7db0c6f ALSA: firewire-lib: Abort the FCP transaction on a bus reset
6a60f9501a7baed4c041b9f692d763284f3f8d15 ALSA: hda/realtek: Fix regression on another Lenovo Legion 16IRX9H model
d67cd4b02e469f8db9f0df5991f447ca15ba2449 ALSA: fireworks: Abort the transaction on a bus reset
19c52f87dbc94f925ea55f4a24a8ee8489d8e754 ALSA: oss: Fix deadlock at unregistering (again)
1a3024a45eb1924c3af948d1894d103e7fa672b0 ALSA: usb-audio: Don't queue playback URBs after stop
c8847b4ead17a4820127f2bfaf4ec6bd8b2cdf20 ALSA: timer: Protect the slave instance flags with the timer lock
8fb2bd44e7cd0328d62c6263590699b3b517f9d1 ALSA: pcm: oss: Refine slave hw_params after setting format
f3545f195b81dfab10c9f2e34f6b61741d9e1422 ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
d051ef5fc0c9bfa55ba608dc1bb5fe39480155e5 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
f5834889ba15d532148a66625367d96d76395c13 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
580be54849133ca9769a91119de9efad27098dc1 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
36619bc3230a8c7ec2368ac825f9182ac6c7a246 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
a219416837a1b55406831224b79ab6cd4fe1dd92 KEYS: Fix asym key overflow in keyctl_pkey_verify()
397b5b9254b7b65cfd3c6bd1d378bb3bf25a9e71 KEYS: Fix crash on big_key read
c7d3e672de3dcf951c7a89299dead8fe32655360 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
9b241afc43c6869f6d5be9e722c6ab87e5a5ac10 KEYS: serialise key instantiation against keyctl_chown_key()
731fe8e0ce9e7d1ce67538e1982795f25b939dc6 KEYS: trusted: TEE: Synchronize session lifetime
64f6bb75bca1511060d316e102121172e2651118 KEYS: trusted: Update static calls before init
e6b3f2b1657516ddebe55d1577aa7f3be36d6ffc KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()

--===============6079641140167540991==--
