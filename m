Content-Type: multipart/mixed; boundary="===============4299981931847542593=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 03 Dec 2026 03:56:53 -0000
Message-Id: <179627021309.3551685.33803190502814787@gitolite.kernel.org>

--===============4299981931847542593==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: d01884860db00aa789806778883fd73ed075e605
    new: bc49a2f98bece709335e56e5725ebcb9af791762
    log: revlist-d01884860db0-bc49a2f98bec.txt
  - ref: refs/heads/queue/6.12
    old: 7c17d71649456b044bf6769245df05b5bc52be98
    new: e49b5aafb7c06e1e04cfb9dc5275097f27873fa0
    log: revlist-7c17d7164945-e49b5aafb7c0.txt
  - ref: refs/heads/queue/6.18
    old: 8ecabc2b2b9c6aa1e89d31fe985471e178acc68c
    new: 1dc151a5d0bd0c3f2c6b1be0548887e77271d325
    log: revlist-8ecabc2b2b9c-1dc151a5d0bd.txt
  - ref: refs/heads/queue/6.6
    old: b4f8285a25a0e73e8561ab59b8c4cce2c50ac102
    new: 0cb42d8aa4ed188a3674856e6e3b2b398dd01010
    log: revlist-b4f8285a25a0-0cb42d8aa4ed.txt
  - ref: refs/heads/queue/7.3
    old: 6aee9dd2aa8818678ce80c68803e6011a5a84e51
    new: f9d4e0cd87eca4acb37ba3e5bcc654b5225017b3
    log: revlist-6aee9dd2aa88-f9d4e0cd87ec.txt

--===============4299981931847542593==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d01884860db0-bc49a2f98bec.txt

aed946575f07d85d35dbce7d7f71a87704fdd286 mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
314c50b07b69f717a5ee42563b305ebe0d390252 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
aaa84993c4e4b976a716b4a5b1afe1e92e651441 mm/ksm: fix userfaultfd protection during merge and unmerge
903b34e8e2179eba4c943fb1fd6900e06332379c udf: validate VAT inode size for old VAT format
893e70e1c21d774d20d0d5ab998f74072577fcda udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
a9ea36ced9e6f2f6387d09f9f24af88c59baf161 io_uring: enable toggle of iowait usage when waiting on CQEs
3ef7c586f8bede571b27b432596f050c18403dd5 io_uring: fail soft links on negative IOU_COMPLETE results
0afb561fac645f1f4d65ee3521f698c561cb1a76 io_uring/rw: fail soft links on IOPOLL short or error IO
9b233083d57d31fb86629674917882374763f3ef io_uring/rsrc: keep the old file when a file update fails
6d7d18d493574865b0f285c5869a0e0c97a46596 Input: destroy force-feedback device on input unregistration
3990c962692ab28ca0a4c727c084efc3f9f127c0 staging: media: atomisp: use array3_size() for overflow-safe allocation
599837704b05793b718705a3fef7f47b898a45d6 fs/9p: switch vfsmount to use v9fs_get_new_inode
8c180c4a5107eefe47d9770446f8a735372a38cc fs/9p: rework qid2ino logic
dcb04e4f4442d00a91dd9d8e408380fb53f380b8 9p: skip intermediate directory entry name copy in p9dirent_read()
9aead26b6fa77c123e8dd032d10b309bff887898 xfrm: zero-initialise km_event in the replay-notify path
9ba819ec71ae4136fc69635af554e5777e056bc9 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
9e9ca3d60eaa788aefaa569e8845a33c363f1ac1 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
274751050d1473495ce37f03ba314a5f06e4f09c scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
618d3858eef489bccec8df6a9f874c57b9edf396 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
ba7cb509ff48539ec7dd0f761161c34c1e9281ff wifi: ath10k: Stop unanswered temperature reads
ebb0772a6ed0493f504c1b664d9edba5421476b3 seg6: fix transport header for inner IPv4 with IP options
1124a4b322c7381ccf6c02a06f7bf39e85290f85 gpio: omap: Propagate runtime PM failures in probe and request
7270335220a018a20c63e39635abc258158ed82f btrfs: verity: propagate orphan insertion errors when enabling verity
b4cc7536b5b13b99c56a3c3a582d7e8c849de368 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
fe9a04c64cb27f9aa3b203f67e74ae52218e486d btrfs: zoned: fix double free of bitmaps on clone failure
4a1ee99f8bdeb9ecff6ea9034449dc07b483dedb ptp: drain virtual clock sysfs operations before unregistering children
77a59019aa98d7fdb81fe0721a1b422f01354202 ptp: unwind partially completed virtual clock creation
36b123b50657a78aa7bac998b719fd7c1b82c914 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
11cb599fd72291214a33c3e7f6cfa72ea36c8a0b ptp: vclock: propagate physical clock sampling errors
721d3c0d5f520c7ceb60559f5c59a7a69c1a26e3 ptp: vclock: serialize extended samples with counter updates
918cb4eeef237fb46c48663c3e8867bef4c5b42d scsi: target: Validate REGISTER AND MOVE TransportID length
9f49329b9eccb6657d027891eacdf5f75bc8a15c tipc: reject attaching bearer of different media to the same occupied device
f2e33e0c8a733aabf84161ba534026c86c469db9 spi: pic32-sqi: fail transfer when the BD ring is exhausted
3bf69eab2685ac134853ed9edcf2140b5f20b8c6 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
d57b591fcdbc2f5d20038b1f8820baa4ace412ad bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
4beff7d2f042a38c2dc4cf88b83960c3ee749211 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
0139511bfdb32faf4daa75a23ce753c82dfbb68a bpf: Don't look for the SRH again in the End.BPF helpers
190d898715197a059827148fce04b9bccf4786f6 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
02652d4816159075cbd052a798b1a8d734356976 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
8bbd1cbc6dc6754702671d68931989e3df10aaff ipv4: Unmask upper DSCP bits in input route lookup
71465f38a676042161a4e944848d6de2c8f93c35 ipv4: Convert ip_route_input_noref() to dscp_t.
d495cbdcaadf2c231bea86de3f5fb16dfe33908d bpf: Reset skb->cb after an lwt prog pushes an IP header
235bb212151c3f9cf582b55d08ee4abdf68724bd bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
52b094f7353000c3c8316566d570fed1854430ca bpf: Move the transport header with the moved headers
92b499417dcca81b8d8a620fa9fd639825f907ef bpf: Check the offset in bpf_skb_generic_{push,pop}()
b06995e14ff8d093e09b5497b4b99d7d05402d3b spi: Fix ACPI SPI resources using relative path
25f07e517076a226f525b985fdba7cb39299ca14 spi: acpi: only look up the IRQ of confirmed SPI devices
72aa18ad7de6399c04f944a9ba44ff45c088f744 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
39eff878dc858e56be987ed5d5d22a989b7e3e12 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
47c3e515e4465c4c9e40b88efba8e5101cc6a78e net: stmmac: Set dma_sync_size to zero for discarded frames
f7bac7f8c983c4eb3dd0f3709bbcd78dcfe5756a net: stmmac: drop split frames on AF_XDP zero-copy RX
eb3b5cb026ace36ce6a64b9f909cc35577dc460e net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
ad294d282d7f09ce49a41b856bcce602c77820f4 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
bdb873f56c99145aa7233540f6c43378f27f61d5 sfc: ptp: serialize host and MC synchronization transactions
f8bfd54ccfcbe747d3bbd9b9201a77734512bbf2 sfc: ptp: avoid racing PPS timestamp updates
9817396e4266fe2a12b793730e87a14cfc12d9fd vhost-scsi: preserve event ordering
4fc14e09b2b0c670a47f09f4d8fd397e6fcc411b vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
b6ac5ed273d3ccc5163f8f5f8af0e9181ece537d vhost: reject invalid IOTLB update permissions
3ca4e287153af63e1a1b9a289d3bbb3a447eb042 virtio_blk: Reset device on probe error paths after DRIVER_OK
b17c77dfb4d7d4b1f4497a795dc1642915d0eb8e regulator: qcom_spmi: Drop unnecessary of_find_property() call
e9ff95382ab1eb365f09350911fed1ff76b8102d regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
6307ba09add4c94cd3b9c5952eff32ef638b3244 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
a816066db0eda169aec7b23f3112c9c9c318fbd9 gpio: mpc8xxx: Convert to platform remove callback returning void
549fd7bb6597c5d89ab860532243e4f107ce7592 gpio: mpc8xxx: Add wake on GPIO support
720b6d710fc078d63580ff7f7f93dd3371b563da gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
f80dbba36fecd25ec6a2eaedc577365b862de91b gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
63042938021dac051e9e5233ffeef6e6085ae20f net/iucv: take a private, writable frame before rewriting it in place
c90015579f67c15f01f1d3cf210a4b1aa4ef8f5e ASoC: meson: axg-fifo: request the irq with the clock enabled
28d226890d18bfe8d7010ecef126304cf1f99b82 Bluetooth: hci_core: Initialize IRK before publication
e20aab2f32e388b161db50be22e7f52cebbc70ff Bluetooth: hci_core: Initialize link key before publication
e93993a47e06d517d573a9b37e236aa70505da6b Bluetooth: hci_core: Initialize LTK before publication
1a43582d161fddb21ccaff98c120c45e047eedcf Bluetooth: btintel: fix buffer over-read in fw payload
961484984e8cacf091e49abebc5427a314ff6da8 Bluetooth: hci_event: Clear explicit connect state on LE connection
fad2d102134fe16e09cba120acfb0050f88b022f Bluetooth: hci_sync: Protect resolving-list lookups
a310956c0e6ca810620f97c111b4ea912448bfcd Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
0e4c6461b1bad340309502b83085312fe42ededf Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
9d15d33ebf1bfa52fa2f679deb02d38ff68e99d8 Bluetooth: hci_core: Keep link-key filtering inside RCU
fb5f9eb1670c44e076bc275074b250380a26613c Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
518956702b2d909f13dd19744120a2a97b30ecf2 Bluetooth: hci_core: Initialize advertising RPA work only once
8c6f270a15932871c8634bcdd41d4d70dbab987a ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
9a87aa40a485b1598f96076e9c86e5889a15c2ae ksmbd: require NUL-terminated EA names
21152edcddcc0f5a06678d8eece5a84d1460ea90 soreuseport: annotate data-races around reuse->socks[] and num_socks
04dc4dbffae22641a05991d1bc203ab42ac2c70d vhost-scsi: validate event queue descriptor direction
c054e9e68abb233a785809000c3ddb3ab019977b vhost-scsi: reject delayed virtqueue setup
c5e34e639aaf3b3e137347bb3a76ce2af6ea65e1 vhost: reject backend enable without a kick file
7213e95b2119c55ce774746111af48b0424967f9 block: partitions: reject GPT entries with starting_lba > ending_lba
8996d595eac6e3621d91eaaac48597e757c3faeb vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
87f77a2c573469223690aa070a39be6ebd055226 null_blk: fix opening closed zones at the active zone limit
bb4e0d79e93dc1de46e77bcf5ffdd8231f2f461a null_blk: don't finish zones to set them read-only or offline
13184c5e47cd798b60f037400ba415f3a3a1292d tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
310fbb251a2a9a84d3a84cbc1e80a3cf397f7b76 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
2f1e1279a64cd78463e168c8c8c764daea14efb5 net: ethernet: mediatek: preserve sibling PPE bindings
369b1d93bf2548e2eaa7481a42b89abcac8df0ba nvmet-rdma: disconnect only established queues
9670c6d3b06dbd382040756191d1791c823a6d77 nvmet-tcp: limit the connections accepted per work run
2d8bd3a3d4ad3219ba25bfc283d6e2c736c2e99d nvmet-rdma: take a device off the list last
4ce20922b957ed4618a9cf8842bb4c95fbf6e5b1 nvmet-rdma: queue the release work under the mutex
572f33fe9081ccdc11e533d4504e4abf7d1bd3f8 nvme: fix various comment typos
958d7339adaa3287bbcfead3ee4768ced3d5e2e1 nvmet-rdma: disconnect a queue on device removal
064419047c260799007cb1ae2ed6bd1b6bd99ef7 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
a21e7572c63980a63f55e9e379c50d081e83de59 net: skbuff: reject zero MPLS TTL before decrementing
70ad975f10993232059a92e730e239ab124aec7c PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
55b6d41bea6ca89409d14e4b787935cbcdc3b291 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
d7dc79608a052c10d59e6ba552b31538a6d40329 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
6b7d7e5489f0176c6183000f75c37eaceac1d1ea firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
d7b81f68a24e6cd3dcdedbe1cee7e10b98ed77e2 ACPI: scan: Print the offline failure message in acpi_bus_offline()
1fa27f63140952650f0503cb68607551db1b98fd ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
6c7adfacb55002b7669cb438ce372fbe78871c9f ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
11150c20459f669fd59baf58ca9f0a5f1be9b026 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
795f81a26a9d763ccc409992b0ed43aca7667003 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
9db76b98aeb45694855f0527eae84012b74b1346 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
faeea8df7e0e900bd51a282e8008d0b829a7d2b2 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
0ade7402f8d9d50d13e8f25eebcc0dd00c539cda net: dsa: b53: restore the NSP IMP port 2 Gbps mode
46342c85f0e78c80e6b7d45f976270d9ac6fd893 Bluetooth: Fix not updating of hdev->commands[] after reset
47bf92b3a185427daa6c37d41cbe43f8fa1ff1df spi: cadence-quadspi: Fix race between DMA completion and transfer start
df59dc679b3303cea6ecd950b18cfbf5c3892243 ALSA: hda/core: Stop capability walk on empty capability header
9659822fb932fe2ea40ccfbe902b3b687def7656 net: 8139cp: keep Rx masked while NAPI is scheduled
94f44a9a0bf431e54811194cc22330bc7235985b bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
afc3ad56a9c00e7d2203b6834b9f5774e4381987 ip6mr: Serialize multicast router socket ownership
039b89f725f874c119c29a48d00165bc9da45764 net: bridge: disable MRP ports before the FDB flush in del_nbp()
3c22fad5d1618169e6cec3963663a5f1c1b2be84 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
1a660e0ac85cd56e8bc70ef1ced9793703e7ea2b netfilter: x_tables: check target name before accessing verdict
dad15ef4eab272654712a49cc44b7f184f687f20 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
4bc5cbfb992105371b92c7f5a7da77a77b4ced7f netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
5defa7036f9fdb664361f4253fbc8e57bd64734b netfilter: nat: zero newrange before filling it in
47ad14dadda7d2288f46d59db91e485af35dbd73 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
fc971faf0125fe8cf256c2fa4fb364710a145e33 MIPS: Avoid dead code/data elimination when using recordmcount
e7157cb010ad87259add88b04b7d5963a86984a7 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
85016ceb64cea267c7bb01e938a3d297e512e0e3 MIPS: SB1250: Validate and update IRQ affinity
b05b7daf36424aa7c246e996f564d4c7fe42f354 vfs: preserve subsecond timestamps at filesystem time limits
14ba4de3a058894c5b67a4d3b1dd898bc3d6378a sched/pelt: Fix u32 truncation of the PELT period count
9ce1ae912b1ac1dc8fbcaedd54c1481d2a3cbe33 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
073755f041a1ff3587058d1aa3ac18674649c1cc locking/osq_lock: Clarify osq_wait_next() calling convention
6ed0a241c384161c7489c32ca183226c30a03587 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
f905009f15b0e361542774b376519e9be20091d7 locking/osq: Fix unlink queue corruption
6db0ec2d487ec9b7322febc54eb737dcb0a4da1c perf/x86/amd/uncore: Move discovery and registration
288237130bbe87edf52fa18836a57035b235b718 perf/x86/amd/uncore: Avoid context migration from non-owners
f596fc587f85e62f08b5503c4472d9f7a5e1e508 cpufreq: Force sync policy boost with global boost on sysfs update
56fdf62e33900766d6e4f733529c9c688b65f98c cpufreq: Return -EOPNOTSUPP if no policy supports boost
b7347a9a9175152f8a76408577a358db92d630bc cpufreq: Preserve global boost state on failed updates
8d4f2911d2283a52026104da9b9daea49ed0c396 cpufreq: Serialize global boost updates
53f426f78f48b78f6915900fe0e83bd304e1a099 Bluetooth: reject invalid LE supervision timeout relationships
8073a3c540feb0abf40d516437f0d90edf141846 net/mlx5e: IPoIB, Fix QPN lookup race
57c3eb7bec5855e8a734405efc27a8df7180eed7 calipso: do not charge request socket options to the listener
601749154d7927ccc998007c8075ec6fd998e04d ipv6: ICMPV6: Use swap() instead of open coding it
5b17e1b876d8dbb3ad3cf2d31a1dd36782f67f3a ipv6: Check the Home Address option again before its address is used
5cc4507f8d1cd9dcdbdf9ba413280e9d3e82246a ata: libata-scsi: fix MODE SELECT handling of data after the mode page
cad36d3c42011fe696c1451f88382c2009d3574a ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
89f4b3cb0deda41f11306aa0df6a29b51aabf771 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
822ce5f1a648f1871a0ac2fd90b2b44a9ba1f233 tracing/probes: bound symstr stores to reserved length
90187d8ef6c5e8611edc764f43058e543fceacc8 gpiolib: of: return -ENOENT from of_gpio_count() stub
ef0ffa5fd0570106dcc68c5c437a74a27f5e5690 NFSv4.1: retain MDS I/O until both thresholds are met
933c7a0a44a0a83a8717aa78fa69bc61f436de27 NFS: Fix inverted cross-directory rename check
19afa889a650ad9a4762e4de6a104837b49c2cc4 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
2ae09d07db64243453b86e2373ae5ccdbc78df90 NFS: Convert the readdir array-of-pages into an array-of-folios
0fef2da93a676a3d9518343f93ff7208aa1f83c3 NFS: restore directory index when resuming readdir
f1a13ab1521c3aa7e985985d3c09eabe5296a126 SUNRPC: wake poll waiters when an empty pipe is unlinked
7247f41fd6e1ebab2ed205997d06671a4f79269b SUNRPC: preserve timeout policy when cloning clients
8a752f8239f5fab4320b80afdfdc163e83f050f0 SUNRPC: Balance switch queue length on transport removal
3a5a67ab7215fcddb114e8dcc834d14627e619b5 SUNRPC: Balance queue accounting when relocating a task
1f124bb663d9e887368984fe24b8ebaa8da0eb92 af_unix: Remove gc_in_progress check in unix_peek_fpl().
690263cf4647cec26c417a62797ac131593e7408 ipv6: ignore link state in gateway check
8846b573ae1800dd86e90eb1884f031d4b71b5b7 team: Add matching error label for failed action
b15936ccf2e352c59ebc6cc8376329ca09975671 team: fix promisc/allmulti leak in team_port_add error path
0eccf38d9b69df6f2048070527bbe693612a7251 net/mlx5: Lag, free steering resources on LAG destroy failure
b22b8d5786aa0eba90346336a5d300d0865daad7 net: protect negative destination advice with RCU
551cee2dfe27e5e35cc4b2cae31f241a742b44f2 net: require a full socket in sock_confirm_neigh()
ef4c0af7f44a4ed7539f159b65b93e942f583489 ipvlan: make outbound skb headers writable
3d630f473dfaa4d886a14d18f93fad7783735df9 bonding: fix slave_cnt leak on XDP enslave failure
7f64481f6458910bf81ab535d45ebe8bf63f88cb tun: delete the flow entries of the moved queue on detach
3ed0f8e56718ec31511f637d152e8703af73fd72 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
bc3f6894cfd324ce82fa4b59a80be197766c934f ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
100df322aacf079c36e187be3c0242a884b007b0 fou: gue: check IP version of held packets for direct IP encapsulation
ff64cd0c3cbaba42d6c0ecfee07617db31791bbc udp: do not use a cross-family sk_rx_dst in early demux
dc264d0f7bf118b430463e84bc1b87137d6b0669 net: remove skb->vlan_present
bdbaf96a6ec53268785679e0bae17c7a7e2f844c net: gro: no longer use skb_vlan_tag_present()
5bc3713d4318ef66f13c5f773aba09eb807f7552 net: gro: compare skb->protocol in gro_list_prepare()
0689d45d624040b38e4e03ffad635b3298364695 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
2789a7d9cfd466bfd7703bd42a0c0f9c7a4ddf8f udp: check frag_list IP family before using skb_segment_list()
c9b937c3145cfd0b2d2c7a4df665651811165fd0 drm/bridge: sii902x: validate I2S data lane values
e4d32b59e57a22371824538af72dacadfd39da4a xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
6f9f5864c3b39740393d6fcbf89a00e99e380d90 ASoC: max98090: keep the MIC boost across mic input power-up
2fe304a4f43b45c7069366ae8ee0fc76b38b913a amt: tear down every amt device on an unregistering lower
64aff8bddb11111842f04d20f4f53e333275ccda net: ena: Keep the RX buffer mapped if skb allocation fails
5d7a0f106e1016b493e53a2371e10236f50d3292 net: ena: avoid RX copybreak for multi-descriptor packets
bf084e2ea6e9a057582252a9baa4f2b161e7d759 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
62a9c5c51c2834f2f8e4b9e4904b37ca9ec9e372 tls: fix async encryption race on weakly ordered architectures
5cbc7281f0971be13b6271d78bd54e21bba313d8 igmp: use the joined device when leaving a multicast group
f4f92ddc846ff752f630991c1873da7c6b700354 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
43b287cf8b75a52a1dfe512d843c5f599493d8a5 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
eb60df7c56ec673d9e266b67200bf1fa13d99777 net: usb: cdc_ncm: don't underflow the NDP room check
97ccf70bcd32991ce8f93aba439ea14e3b46e966 tracing: skip boot kprobe setup when no events were requested
8eb91708ca3ef2db1725b392aec43025b6f404dc docs, kprobes: Fix bracket
bfce793a6b60dbf8d72464c8df9ad2d8f7cc697c KEYS: do not let an unmatched key decide the search result
6d4a507b9daa0a8d3b9a6aa05d704c696917cefe ALSA: aw2-alsa: select SND_PCM
a310545a42dc735b048f4a2b5a7c6466066262a3 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
85a37514f318a313011ae5dbe80e9c9d82bc9d24 kernel: Make io_thread and kthread bit fields
b388562ecb17d41a0f863ad7b93d4e1613ba8967 fork/vm: Move common PF_IO_WORKER behavior to new flag
8e51804c1d1ff3458a89a1ca0e5c376d0395ebcd ptrace: refuse to change the signal mask of a user worker
5f9813aeab57ea8d7de55f15c301fa5a8ba9cccb coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
9ac596e45c9dbb02453dc5279ad5c5c3f9eb7ee0 driver core: take parent lock on deferred probe
7149fe8bfa6a370b76156a90d59c2da25b027992 driver core: take parent lock in async device attach
2a6c9c7e8bfa71015b8508a0bc324ceaa0099250 ksmbd: deny access for an empty DACL instead of granting the request
549b98067a236768effc744784976d2efda9fa72 mm/hugetlb: fix use-after-free of a new anon folio
9668d2e51f5a05b381515c82505988fb78df476c media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
59ea225f11c2d0775446106fcd124cb29c329c94 mm: khugepaged: fix folio is used after pte_unmap_unlock()
82e651408a5a1337f6e818559f0991efc894cd75 smb: client: reclaim credits for decrypted reads with no matching mid
27721213be0d8421a156421c21deb68e2ebde2d4 smb: client: reject FIND data areas that run past the received response
9d603b2381a875b0e7e570a05c6311c5f9ac2a2a smb: client: reject short SESSION_SETUP responses
1b27fb134f7ebcbda401676729d726cfa3e2f682 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
165336b1bf784a4ab173c3eea1d58ed4947f2f2e x86/cpuid: Mark CPUID function 0x23 as being indexed
73ae26557c12d4a4bb5d7bf540a919123c8a13b1 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
bc7347b2bfe509a71cb5c43eb0520983ce31a86b fs: make sure to call fsnotify_inoderemove() only once when inode is dead
885f2b5cc07c3aae7445bbcbe0120e2dad8f019e media: microchip-isc: disable histogram and flush AWB work on teardown
570fb1ab38aa2dd9d866b32c19456a5be8741ed7 crypto: omap-des - fix crypto engine cleanup
056cf450ed5e659c60a1cc7cc1e3c4f7168246c0 mm/memcontrol: fix data-race on reading jiffies_64
bcb0ca9bec145a7690fb83226a44c3e1ea71e479 mm/memcontrol: fix typo in comment
8437e3f5908fcffb85c8a1ea346c378141757228 mm/page_counter: move calculating protection values to page_counter
c2d61feb9090030f619d52102b1f19f12f753a18 mm/page_counter: avoid integer overflow in effective_protection()
e333a5fa8309d6ea8279d68428aa2f68832905f9 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
cbafae917156e9c22cdf5f2a850b6698841abdfc f2fs: read i_size once in f2fs_vm_page_mkwrite
1d5075ce20e7679013f4a66ceae67de1c2dccb1f hwmon: (coretemp) Return -ENODATA for invalid temperature readings
0dc867e7c8b3808b7e32f2a072f0fa1cadc5c9df scsi: ufs: bsg: Complete the job on error
b5e8544602f5c4bc725b9d5d98de493c70ace4bf mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
3d064530020b2595ddf2d684735020d236696110 ALSA: ua101: Bound packet copies by the PCM buffer size
b7fc3c67ae32ab1e4208110a5d166d9fe3bd72fc apparmor: fix profile leak when a policy load fails
8c35e9555a68d939c213d223dbeae37a3b3db014 fs: don't fail __d_obtain_alias() for unlinked inodes
83ed43173a2a64e748f0b79a25f5ff634bf3ec48 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
480de210a490bf303e539a6991aac62d8ba5f396 can: skb: make echo skb freeing safe in any IRQ context
d01fdbdcd9fcf00bcbcd0866b00a652e11527b62 mm/userfaultfd: wake all waiters on unregister
984089bf439485336abcf3de266371a91ebad232 mptcp: do not use Fast Open on MP_JOIN subflows
38cbcd7225a11a9877e2e681827b2222e1e7a6f7 udf: check the unallocated space table when it is loaded
6b3266c6c1886429733b98837f40cfb4910c2b03 perf evsel: Restrict incremental open error unwind
e9498fbfce210c0206fdfb6dee98c4ab0f44309f KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
1bdd230cd33c2f75dc96862692ee7907a5a607d1 ocfs2/cluster: hold a reference on the heartbeat thread
5e54649463b2b9227e78a5d17911fd04b43213b6 inet: frags: bound the wmem charge of the socket completing a reassembly
6e6333b388cacea05d58f198f8b8f2403ce7cc56 libbpf: Avoid overflow in BTF.ext bounds check
1a47384d621c94f376b2fb32eae011ab67e5beaf gpio: pcf857x: implement get_direction()
8c75a90138d0e3ebe1e03024dc3a203c1c78b1d1 perf jitdump: Free event in jit_repipe_code_move()
d2eb91916ae213ee8940cd9177fafc4a401a13b4 cxl/test: Map mock device nodes to an online node
617125a1ada3eec9c860e50d58359f45f2fa8436 fuse: don't bump attr_version for async direct read completion
166e38c26cd2a5bf4cf104c9071a2e48345808b0 RDMA/hns: Fix missing CQE when UD QP use different SL
3d19dd05733299155618d28f862a5b528af0465a wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
3ca8988b0bf0330abe95246dbb284cf1e23367ca wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
7ff00748906e793ae721bf0ed471543d9444c81c ACPI: APEI: GHES: Validate memory error section length before payload access
3cc9779a4642fac35d65745bb005c8386b0993cb remoteproc: imx_rproc: Allow mappings ending at region boundary
8b66612c7b2bae000e7ca57f1d867a3791a58e9b RDMA/irdma: Preserve fast-registration IOVA on 32-bit
f22968f38b716c1f311cbbbc07610a4d812d40c4 ASoC: sta32x: make power restoration transactional
aa3074f3fdbf40c104ddff66c6502bca3c56343b dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
b55cc87cd4096dd3c559f12eed45e6ebc28786be dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
86c667138ca586db849d9b9744bc667ca678a759 kernfs: fix up the unlocked attribute reads on the creation paths
4d6257506aec1b29bd39e0080c50224b8dc59280 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
c688b300821087cc091debd9c97ded1f5aca4372 sit: charge ip_tunnel_prl_entry allocations to memcg
23d21965da6f64edf314f327d9976ffafc887d13 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
8942fe049e72f500ff9a847299c052e479587ec7 crypto: mxs-dcp - handle zero-length skcipher requests
256b36c1ef7dfcbf663e942b49e87109bb9e81e5 ACPI: glue: Reduce debug noise from acpi_device_notify()
21c636e785f637a209658824d259a8b08b2850c8 ACPI: glue: Rework the success message in acpi_device_notify()
53f2989ffd55279072912db145fb14023220368f ACPI: glue: Carry out companion lookup under bus_type_sem
ed059b936cf178549beb2c662f5890f01ef741ca ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
8c081110a2646331eb0b71cb52aaaa3a4cea0027 PM: runtime: Only queue an idle check for RPM-linked suppliers
6dbd2ed923db12f8adaa189e253e283c5bc8ddb5 clk: mediatek: reset: Fix device registration kernel-doc
b52adee8134b35aa8123d69a7c885c0b6661db25 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
2415774b740a72074efd1849f31c43330a87962d clk: s2mps11: Propagate OF provider registration failures
9ae056fdab2139fca4ff8b4f610aecc309f4ab07 libbpf: fix log level propagation for light skeleton loaders
0d49fbd2c36cc4b2b4ab16ed00959f803ca25dc6 fs/ntfs3: update ctime only on successful setxattr
96f1a2b095804209c27e766a41cc5bcd62a7211f mtd: spi-nor: spansion: Remove s25fs256s0
f1ab4869db10dd4d1af8054b9c1d2df47359245f cxl/hdm: Reject switch decoder interleave ways that overflow targets
db67a8561d6ee8188287302ad7283dfda01313ae cxl/hdm: Make switch decoder target parsing endian-safe
b6a9d5b5fc7947c598c76445790afe321717e9b7 cxl/hdm: Restore commit_end when decoder enumeration fails
8995a9bf4d5505925595ef5547ec90f63108cc17 cxl/port: Bound switch decoder target array access by nr_targets
b627758a3c7f30cbb7fcd976d5502c2710758137 ASoC: rt1015: make control calibration failures observable
6d838ea090c1412420685bfe04dfe03a54a60f7f md/raid5: reject a per-device size smaller than one chunk
454eab9dae89c8c26482b8939893e238fd0709c3 kernfs: don't repeat or skip an entry when readdir resumes
35a0e68a76d75ff16d6a975f8d354a6b3d7dea08 crypto: qat - fix active_devs leak on crypto alg registration failure
83462d349a7cebec95ee0bf6e0571cc00bb33fa1 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
67333007cc0b01262af7cdb6cd495d23933facac interconnect: qcom: use 64-bit SMD RPM bus votes
9c94782913846cf4e0869300f61368e4f2f235c5 bpftool: Compute map size of light skeletons at runtime
6bfa65142927bd967c4409bdeefc868edde687d5 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
bce7d8a40621d8a3ab8f62c145fcf2f6ba540d02 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
09fa6bb1ef78a4c3cc0f93bcdd806a064079010e wifi: rtl8xxxu: unwind incomplete receive startup
762f71ea8c129c7b9037979efc1bc3d4957967a4 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
f65bbc0d344795d8f374e84316789b1fe27128ad crypto: qat - hold cfg->lock when accessing config sections
c58cec8fcb4a58a8349da0dd6beeb97986b8cacb serial: txx9: Drop noop probe function and dangerous remove callback
47eafd98e93a5704e2b848383d962d046cce514a serial: sh-sci: Unregister UART on sysfs setup failure
1d25878bd897c0aa62867d86f84d0aa5824bf2f6 bpf: Keep target extended until its last freplace link detaches
84fd560b70fb5a08bc6db48ea68244b0365b9dd6 bpftool: Fix CPU IDs in per-CPU map output
952ac7e4f8b906b0ecdb14ccfed2d289222bc678 bpf: Look at frame 0 when telling async callback entries apart
674a35ac443baeed18c4287316a6342714386893 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
9c33e21f548666d351151890d62138471bc4cc26 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
68566d68c564e2e82f678707098957fd95e0033e bpf: Fix uninit read for helper mem args on partially spilled slots
0c78cafa54bb2ea45b795a52537299e3606c13d4 sysctl: unregister tables before freeing bitmap
ed60b31245eebb22559ab484f1bf08ec97481f17 ACPI: PCC: Free channel on OpRegion deactivation
7f3cc41439f428ce73ec9cdeb1bf766c477203d2 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
d0f9b9937a3dbff8fa44dd6988039ca1423d4b11 x86/fpu: Fix potential underflow in xstate_calculate_size()
62c77fb5af1ef3134e1a886a44a501fbd46d5248 ARM: dts: qcom: msm8974: add MDSS reset
a715574ba3247a250011f366bc6bfa74794e7117 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
db3efc293b0c475a859cde6b9f80e364207471ae bitmap: bitmap_parse(): reject non-hex character before 8 digits
8b5044f77c344208dfa0f264032961b4b81f2ad6 bitmap: bitmap_parselist(): reject trailing characters after group size
27b8e906510891237170e4ed96a16e4e0fdcd173 bitmap: bitmap_parselist(): don't wrap around on a huge group size
43c19af478599bc911f4143998864ba6887e982a netfilter: nfnetlink: Fix for interrupted hook dumps
4af7ddbf1a2224004ea9ca77df4ffe6230e31720 RDMA/mlx5: Set QP event handler before firmware QPC insertion
a780d74c128cdbc161af9f223f30589e18c2b495 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
3507bff286f2267ea4fd7452146cbfc0793dbac1 perf test code-reading: Fix duplicate kernel maps and machine leak
c7313b42bb32855a25f835a1f9065a3a1ed4cea3 perf build: Clean libperf-gtk.so in 'make clean'
df366f99bfc9bab96d03fb0586ba3642b9bf34b0 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
5b387d6fd4e9a102e5f3b46c8d276631807a969b RDMA/mlx4: Do not allow the user to write to the clock page
b6a64a1bd7105aa8f2155f6fec535b1167aee1f4 vfio/platform: prevent read-only region mappings from becoming writable
006f0c5f502b32ac7a927880bc3a382267aa4153 vfio/fsl-mc: prevent read-only region mappings from becoming writable
72e21ffdc613e65b53758e5b47edbb7348629381 ALSA: usb-audio: Fix UAC2 mixer unit request handling
f5238989bf23a9981f34b30b0dfdcd72aa5b10d1 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
3f3e921b26b5196b74d6a3ebfdf3bff49eb5f547 seg6: factor out End lookup nexthop processing to a dedicated function
3e7d878344b956301d6927570d53841b8e83ce74 ipv6: sr: restruct ifdefines
f497b884eb427e53efa95baa09512d395ae34706 seg6: fix HMAC validation when an extension header precedes the SRH
4f2be0690b9c0634f2a0a2b164b74ff177bf676b iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
7c63e75bfc3e8553873a231c0a861c862d5fb748 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
f55aaaf23fbd1950ee24309fe1b19540eb906576 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
e07e540dc919cc3c64113f3c6566c8a4393bd0da scsi: scsi_debug: Enforce physical block alignment of zoned writes
5c01d9e380beea17a0b8e75d6e50565078efb0b9 scsi: scsi_debug: Report the residual of a write
a15e3d72cffb180d898eb3d8d7f8acec87c9bb75 scsi: scsi_debug: Do not write a partial physical block to a zoned device
47c9ab2cd4042bb146bdd117ed500fe53a044217 scsi: scsi_debug: Advance the write pointer over the data written
60ed9ff1542199e030a7d0bbfe21dabfdf3e1665 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
54cd0d5a41c8dee7158aa96d618a72c4b3640e91 spi: fsl: unmap immr_spi_cs on remove
d081da72074a1fc1ce12fbbd64157203191f41ad spi: bcm63xx-hsspi: Disable runtime PM on remove
2bc73cc77adea3d1f3c93dc35b73919e34461607 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
3a314636695eca31ffc28e1306223ad099369c1f dlm: validate node weights before building member array
affc78f9c12cb2fdb4b976128aea2f599473c184 dmaengine: ste_dma40: Fix physical cyclic capability
ecf908bc784986095fb92e6bcf0a9c6f6c5a8aac dmaengine: ste_dma40: Fix cyclic transfer residue
e9f83625bd1695d429d6390cddd9da9a9bd9228e dmaengine: ste_dma40: Recover coalesced cyclic callbacks
ef0e5968c68670ca79b78b976f43f12f77d10c05 dmaengine: ste_dma40: Fix failed start cleanup
f6b0a43472fdb27ce6b7b7cb40670413c25c8238 dmaengine: ste_dma40: Fix LCLA allocation order
b946ba0642e0d35e1d4598dc790738eec752f8d8 dmaengine: ste_dma40: Validate DMA specifier length
834a07122ca7cfdc40e902da50c91fff13d1ce05 dmaengine: ste_dma40: Reject direction changes after allocation
f5745e24878a247e8e0d9bb0321bf521bbec6f39 dmaengine: ste_dma40: Fix logical channel bounds check
4bbdf473fd2218b1351f54b6ddadf7a6dadb2127 dmaengine: ste_dma40: Fix event group bounds
f462e846b13884241ef1932240f8e511690fe9d9 dmaengine: ste_dma40: Fix V4B event group mapping
22ccc80f7d7c0be63fe0ab5c17a23dbaf4141bd1 dmaengine: ste_dma40: Validate fixed physical channel indexes
b0f77774967672c24f6ef3762916e5bbf280bbc4 dmaengine: ste_dma40: Validate memcpy configuration
eec2528b9a68a2585b75fdc18c30347e78218e20 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
10346a4c1dd8dc6b7ef1c3a8f93484cc33f6bfec pNFS/flexfiles: don't read through MDS when previous layout forbid it
fc8c3f64b109a982d2860de59f6915ccf45ddd46 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
b53c3ad690449335e5449acae8b35fb09896216b ipv4: reserve one IP ID per segment for UDP GSO packets
df9a746e0396b7c6a1399c3828305d9fce7d9ddf proc: report SIGEV_NONE in /proc/pid/timers if target task has died
98fe697e4e789afa45fb94027aa799ad57d046cd wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
5cf5ec3ccb27dcd560c19de69f5d6ce8fdc11bd3 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
e3e57ba4cac152d184e7280b79fb8f8658543125 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
2123341afad981ac9980c6fc1442248ce828ca4c wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
0af9fcb6d42fbb58810c1bb66a5268864e1b5e0e drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
45bb37baa8ba05d6552a1cdbac4f2a591c7bf620 drm/amd/display: copy function name into dcn_fpu trace event
ba70522b133d315603331d0ba3066f6edec0afae fs/ntfs3: check return values in indx_delete_entry()
d1c6fa74e740ce3d676c0d8b10a0ee2b7b8e8c54 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
62182f57d07f711d36fb5f31af5c54bb5053f5f4 ALSA: hda: Use linked list for jack table
2f11cb46b3cc98b4bdd5af65d2a69c0c2e0f6ef1 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
105d2b69c7a9b17739a056f39e19c6f85a8881c8 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
eb037f4ce812bda75a5b9a0f4b72fbb4a74e8544 wifi: nl80211: reject zero RNR/MBSSID elements
151afb87a3ebd7fcae02488eb7dec75ef0826e94 wifi: mac80211: limit injected HT/VHT MCSes
9d6993efae162fed64a3ea58bdab281604e3ac23 wifi: mac80211: fix mbssid/rnr allocation in beacon data
3794595fee42ae5991f8198b120fccfb2eb55863 fs/resctrl: Ensure default group reports tasks on monitor-only systems
139e09753af5f47f5660869e2b025e54ede1dbaf RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
af8d711b36a118f350886d15d7ae2c7cd3665903 RDMA/core: Clear driver_udata before destroying objects in rdma_core
bc847afa6edf5de14b6e5f72c22a290b6a1c5445 dmaengine: ste_dma40: Preserve the LCPA I/O address space
a420b1d48bb7e9150d4b5f7fc9ec041a32c2fbfd mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
a9735b20be059b2266aa86b328108facc8442e86 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
3d550894b362413c8fb28dbfdddef8adde1e93f5 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
4bcd5db6aaf18a2df6021bcf27a4a69e84e7aaca ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
cc2dcba017964f99d1d72cee20afd7c0e483cac3 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
e0bf1de9de5648dc30c5aa1255270def9494c5bc btrfs: roll back sprout setup after device add failure
737234525087417c53b1a0b0928d75cb0bbba34a btrfs: fix incomplete iteration over fs state when logging messages
eedbc83798729a0a64149f23d97258fafc402874 btrfs: fix off-by-one end offset check in report_setget_bounds()
b2cd7971d77e350369e8d7c18c956a54b6a76e6d btrfs: defrag: fix check to see if next extent can be defragged too
a8087a152aa754a5fe7d86eb39ee382a65ef3df4 ALSA: hda: intel: Don't free card in the probe work
48ccb28024d64333555d433ff6f9cd4ad87bfa18 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
9121df38da745b58076d33835e1b27ebc5a518c6 ALSA: rawmidi: Drain input work before freeing the runtime
2bcb8b029360eae5ea406329154b4138a496a170 RDMA/efa: Fix race between admin command timeout and completion
8c717c081731afd35088c7f5b7a45da15b633ea6 fs/ntfs3: do not mark frame pages uptodate on read error
0611e253cffbca5221e92543ac2065a54d973853 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
fbbacdb2d694864804fd7316f78ba6fcb4fc7599 perf symbol: Fix symbol loading from libbfd
8d1b4dd4704f1d63b92038c31dd21cbd549fb95d perf symbol: Add missing symsrc__destroy() for libbfd
07ec9d52f838659b242b97f67562b0398bc0fc15 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
5a9e4763ccf144044e5fdd7a12040a2393ed4ca9 Bluetooth: btmtk: Validate the firmware layout before parsing it
84a931104d001307b9aeca3d8921fb9d21d691f2 Bluetooth: hci_sync: fix mesh adv timeout units
6853ac6b52e345a4e34619788dfba7927b7e6c3e Bluetooth: hci_event: Fix LE link drop on remote features command status
1cad98869679e0e8f07f2f6b5b21fcada0c3e6a5 veth: clear rx queue hint in veth_xmit
46457f9e03387ffe1d7d2bed7888598e99d25d8f rxrpc: Fix sendmsg length
f9d64812440c1564eafcc596a76d5dfc9ff8dd16 irqchip/mst-intc: Validate the DT interrupt range
1def8031eff94836c42919ad1b48d3f377b9163a irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
b4237adbc5905e07e8208c207293a8643d5c62ea spi: omap2-mcspi: handle DMA setup failures
54e8bdbc4ea8f49d6a92507c71247d8a8d654bc3 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
005becc45c0ebac5a3b1411dc228b064233fbea4 ASoC: rt5645: Shut down the button timer on removal
c9b4c89a60416419b8d078848b45f6dc010e96d7 ASoC: Intel: avs: Unprepare a stream when recovery occurs
c91c09eb511789828a948d29c4cba0967fb94b84 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
88052a9549104a0b2d4f372ce34099123d408135 net: use the full socket in sk_mc_loop()
f5e75ede8f1e190dab4d651b13ac0616f642c048 tcp: use the echoed source route in cookie_v4_check()
21d748e534838399a81e1d396530d0241c743e40 pinctrl: stm32: Fix the unit of the hwspinlock timeout
ca98f098e9d983c9b1f474475f074a0ba0375a64 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
a2c93fdcb8d41514a0b13d30b533816eb0e7b422 btrfs: drop the extent maps of the written part of a failed ordered extent
fde1ecb1c098b5e89801a2b36eda1f4c4d37c3e7 btrfs: update the inode item when removing a free space inode
87e979d02f8b7e1c3e4c7c464106b7c8e03126cb bpf: Claim the per-CPU send_signal irq_work before filling it
9dd14771428aac878de40c669984b08f024c2e27 bpf: Use the frame mem type in devmap egress XDP
e7ac4c101fb23ac4243d6eabf3d88e6272056a2d bpf: Reject sleepable programs for task_vma iterator
5e864a2ac067a664de965e4d1fc7b1ec5fdf837c bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
31566950c87043bf386b7f4a0e991f9b24508481 bpf: Read the probe of a perf event under event_mutex
6b67ad149023ee5e49100d9d4da72abfe2dd80ab bpf: Assume no bounds for buffers behind a tail call
6a98ef7f0cb44eb4be716e455bc29ef01ba83e15 bpf: Assume no bounds for a writable tp with tail calls
b1e294913e61454b9f4937c09bf1291749564255 bpf: Don't take an extension for a writable raw tracepoint program
3cbc32016c58799b88243caace2fc0c42e2eabcf bpf: Don't let an extension reach further into the context than its target
ced15107e363487ea781f486d62729870edea9d1 bpf: Keep the symbols of a program until it has ended
f74c3ba533acf4761e3d2646966700e9e58910c9 bpf, cpumap: Hold the device of frames in the queue
abf6494fb6a183010dac168106b3cd2c295728cd bpf: Zero-extend the index in inlined bpf_get_func_arg()
d3baa38d8761be6333538b8f47c012bab5e8d0db gpiolib: clear the event clock flags when a line is released
acf6eba2af7a99bbed4fbd11f9d24a50769eb6ca netfilter: flowtable: reset transport header after nf_flow_encap_pop()
91a78766ac91e36e26ab1d1c861674dbf715ecdb ALSA: jack: Pin the module while debugfs files are open
71d8b4809cff2c841dcd8c58605de9ad0705f3e0 nfsv4/pnfs: use the MDS authflavor for data server connections
993b08c0f0fc9a33cd723f73b6f0a8ac02cc88b3 pNFS/flexfiles: make pg_init retry loops killable
a3392adaa7ce29fc258cf773a9db282a5ee77826 ALSA: aloop: Keep shared timer callbacks alive through close
05ea304a77a07b3e55ae8a5477808c9bfacb65a0 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
9c362cd99248800494f06f663e06cdb0aeffeb4e net: phy: qca83xx: read resolved QCA8337 link status
b613755380b502216e6eabc9ec068b896fe4bb84 xsk: freeze deferred pool teardown without blocking unregister
5ac5d9e637f475e4481fea64be5a99976aaa6b20 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
6fff9577e6173c1028160f2e998da94b4acf1278 ip6mr: clear skb->cb[] in reg_vif_xmit()
4204da8d044e97b1b10798ac1f36bdd056f9ab06 net: stmmac: Track the TX DMA threshold per queue
f0a393c5e35f43c4eb1fe8aa128c2a6e78ab7010 ksmbd: fix iface_list use-after-free during server reset
4f770cc2585f31ce197742e5daf763b4fbcbe6b9 ksmbd: report IPv4 and IPv6 addresses independently in iface query
c49ef9862e5f6846f5586b1e634cda1af0cbf940 ksmbd: disconnect on invalid encryption transform flags
68fae631da22a6f4d2d1c5d1b422929762b36112 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
bf6e7c178698b42417263ce9947b5c464251e465 virtio-net: fix frag overflow in big packets receive
5f9a39ae1ed8775408d0c5460e4c5f53520c4a9f zram: fix short reads from block_state
8aa5ab62028f4be3fe1b590542dcad2921264759 maple_tree: fix maple_range_64 crashes in RCU mode
eb9cccb0a4a439760cfeb1bb56d3e271d4e520d2 ceph: wait for pending fscache write in write_folio_nounlock()
a82f77db0a854307ecaa61945ff18212199522c7 gtp: hold RCU in gtp_genl_send_echo_req()
50457a04692574ec4128faac631b8bfce2f8a265 net/rds: do not fail init when CONFIG_SYSCTL=n
6a3ee20a5e846fbd3f6cc288914c41e28dd8adca devlink: region: fix snapshot id leak on kernel-allocated ids
38d960b5d08ed654035ffc48c7ea7a7fbec58934 tls: keep TX and RX hardware offload on the same device
5ca5c028edbd335fad6dbf1f2a648671e022e88b ksmbd: return complete and aligned stream information
2bfe63d191cd1a18ccb4f868655e340b0766428e blk-cgroup: don't free a blkg with its punt work queued
18f95179a009c586923e40a71708d977763b8ad6 blk-iolatency: flush enable_work after going offline
a932aca7bbfe7472932857141c248c3aade58685 blk-throttle: pass the I/O counts of a dead group on
39a9f602475e756e1bddc36a873547b85ef7337d blk-throttle: make blkio.reset_stats reset I/O counts
34990b1b51323a377de87ee4d4f20971ba8185df tls: Honor O_NONBLOCK in tls_sw_splice_read()
cfc9f6f1375b74899008330ab892dcb98fcf114b net: bridge: netlink: do not clear the vlan info dump error
97c530b555596971266170f0212505c39ec115d0 xattr: always invoke cap_convert_nscap() for security.capability writes
676d431b4ad9e64b90db85df8c6eaec5c95f4065 blk-mq: exit the hctxs of a queue under tag_list_lock
f9939e2554a1038f67c35eb9652926466e552994 drbd: stop the start_resync timer of a dying device
2a1d3a62f19c684999f8af2b316ac230298ca1a7 blk-iocost: publish hweights as one atomic value
99655981abeca19aefbbc08811be5c44b33870a5 apparmor: fix table_size() integer overflow on 32 bit
9537a432902fb1311cc7eb7b079173891e0b0da4 apparmor: convert duplicated dfa transitions to match_char()
d9bd80f91bac5dca6389a9c1ea13ecc73529bbd7 apparmor: check connect permission for SCTP
7c4d54427f7f6d430ebf979d01ea090292039a21 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
d8fe7298f7410b1a40f8b00c6bf8d2d1b87d3a6e tcp: avoid double destroy in tcp_abort() of an unaccepted child
ac44460097257cdc38aeb88a35ccdb1206084c9e apparmor: fix check SCTP bind, and connect permission checks
af7e0ae4e29ebdc8b745280702502ffa01189c61 apparmor: advertise that sctp is being mediated
7a9668a4e30de8d5d2b7bb6ab73d3271cb11fab5 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
f83cbd8da2e9c8e3ce05f760e34bf39eb3b50f2d PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
491d3433914aebce316f9fd9c9ea3e53f9ef8017 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
0b0019de7ecfd35f585c6923af719cb993e85362 tun: clear stale skb->protocol of NAPI frags skbs
034c423ccc1750b2dc6508f09159c002175d2797 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
dbc11d7e2fa6f9e34d262feb83e33869c636e224 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
1cb8b12aab3c0d8feabb9e7fe1304874549a8a3d KEYS: Verify the key identity in __key_unlink_begin
9373321e9666ad07dd99dc004cf5307d9f29f08a bootconfig: Allow keys with the maximum supported depth
58d23e99fbdba95e9ef081f483fb4891b10848ff ALSA: caiaq: Kill EP1 URB before unregistering the input device
08c8232432433d69795cd1b449ed4611bb419c98 ALSA: usb-audio: Drop capture packets with bogus actual_length
d5d6c426d9d9ed5ce9c2228bcdd421e7e53e78e1 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
c65dc31d395d6c5ddd2829d812cf57e2a615d3ca mmc: mmci: fix DMA channel leak when mmc_add_host() fails
9106efe2caaa82b85f51ca2d44ea9de48547d3dc mmc: meson-gx: report busy from DAT0 alone
9b92446de8ea54556e9d60e3eaac8a2840dfba1c mmc: meson-gx: honour the busy timeout for R1b commands
26523ee765bd318b5d517d165bda1c844efe5044 mmc: meson-gx: report the longest busy wait the controller can do
9da7ab507eb4035267c2e5beb8f24f924c478e09 mmc: meson-gx: name the limit of the CMD_CFG timeout field
bba506ec6937d2e2b721b2798b2df44dca74b7b7 eventpoll: wake the next waiter when a woken waiter is killed
e59b91e8786339233c85bd42a2ba806f97f63d1b aio: don't let exit_aio() return before complete() is done
13668b9ce4fb0e97a2868940dd05ac085b2e803c mm/mmzone: read the zoneref slot once in zonelist_zone()
950f04f8811cf6602c8d053e927312c754c0e448 mm/memory_hotplug: resize zones under their seqlock
0e383ba93394c2614504731693e7e79ad3c48bf4 mm/page_alloc: keep the pagesets of an empty zone
cb321c339d68764fae5b4d763a78e085ce457214 mm/page_alloc: detect zonelist rebuilds from memory hot-add
898ff51d9d8f342f755d466b903af21356959442 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
fe23b4f3cf1b86b5b40d2ee4db2202a0c2e195ca ext4: avoid infinite loops caused by residual data
6faa0b4eb8d0659773fb4e86ac0269caba30f0f4 macsec: reject frames that decapsulate into runt Ethernet frames
d51c0ed81308b8de1f8a99bd3cb89fe0c5aa550c mctp: accept MSG_CMSG_COMPAT in recvmsg
380e4954c73986198dbe09e46b49ec85d0e7eb9d net/rds: Do not unpin a page after a failed atomic pin
ea225970457465432f07e670803f80fa73102ee4 net: bridge: use one headroom snapshot for ND replies
32ecd22bf2239eae1d0f149f6436872932f49bdf net: dsa: microchip: initialize the IRQ access mutex
e652369ab02dfea0068f9075f3fdd4c069c3b914 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
ecc6adc885334c392ce4f06e8c29f11e37fbe18e net: mana: report RX checksum offload for IPv6
e423df70014317690b43ad8006f5e815f1daa3f9 tsacct: Keep task begin times stable across suspend
eef9b7102ab4274b3fd84e128f051bad1c86b911 tls: only install push_pending_record for a TX context
eb743b9ac485541699e32f8dd284c066da17c835 seg6: validate state in netfilter continuations
1a48081dae0f5189d94cd3fdb4afccd7e47fd0f5 mptcp: reject DATA_ACKs against a reversed send interval
a0dc6d8f2ac634d61a118c6b52d526cab4c6067b ipv4: keep XFRM headers out of corked skb lengths
92a783d1aeb787ae355d233dc7e1846d9c2bffac ipv4: fib_trie: prevent speculative out-of-bounds child access
0611762d92a3d2fd16cd3f3b5285e68bbb9ea820 ipv6: fix cached route reuse for control messages
488502c5a2a7a846d6415185ca41f8ecc6545d5e ipv6: reject routes without an inet6_dev
1fa5198e64d398329b6507c5048e6c05f94fdb55 ipvs: Defer application parent freeing until after RCU readers
a7e1729764fc25ccab85f552d406af464f89b4ab ipvs: fix protocol data lifetime during namespace teardown
c23f97a810f51de87f50ea998af0b4690f16acf5 hv_netvsc: Stop PPI parsing on invalid metadata
36576b664d143b5e16efddc4db23a3a237112320 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
796e353b55ea77f7b315bfbced493fcf7efa43b6 net/sched: sch_teql: reject qdiscs from another network namespace
354ff0a5ccf73511d66bfa16cff58c7f7078af68 net/sched: act_ife: encode configured zero metadata values
9760fd4594b36a59031b67a32a5de02dc0a63c97 net/sched: act_ife: require a full Ethernet header on egress
3b29cec9f1d12b7534e6942e23636d99eb6c5354 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
001038aff444441e12f19c6b1c4ac8b7d65cb3ef openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
a70336da48105821a59c4898eb907c2332159623 PM: runtime: Update last_busy in rpm_resume() for active devices
304a7ede6249a554aa57bda137be4d9b24e8ac47 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
55b23f966bfb192505be211cb907151ff0759337 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
0700222f816cf535ea739a0505a2f23760881279 crypto: essiv - fix use-after-free in AEAD path
771ff64fdeeb4ed82ac1864e07c5c021b3208c89 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
6b16adae4fb4bf123044b9597bce1e97caf01016 fs/proc: fix the write length returned by proc_sys_call_handler()
84db387e42f141269907e74b4e7e93a8d4e052d2 arm64: ptrace: don't warn on missing siginfo in a group-stop
2dafbfbc3abfa40caa6e2abca00ba7ca95761da5 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
ee7c8e8e536598469d7661580a875e7b04579121 cpufreq: intel_pstate: Clear last written P-state value on suspend
fa617a9ff2581b6b8dde7dd9b56202ac11f35d9f cpufreq: Cache post-resolution target frequency in __resolve_freq()
8e4619b47e65ef40a8d55f693cdf55ccc0604551 software node: only let the owner release a managed node
453e75961d0a0493fe57643d6c91f70dc8c8136c timekeeping: Read getboottime64() offsets under the sequence counter
42ec9a1ef6c93157cc3f631f949ac6c3682b9424 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
a614cc0a27423264bbdb213eeb62eefb669ed732 tpm: eventlog: check the payload size before reading tag events
e83c3d105b447acd538d851401a4d5eb03873864 x86/mm: Ensure write visibility during LDT installation
24710706f76dfc374a280c98b8547cd63cacdd72 xen/gntdev: fix deadlock between map ioctl and mmap
80eda726bb3ec4d36871e5bb7f885081680520e6 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
f92cf3bc3618038d24d6bfda2a5e5d8293b0692d xen/pvcalls: destroy the per-socket workqueue on release
6f1541c8ce9ef4bcf4e804b7bad4ac046da6956a hwmon: (aht10) Fix update_interval overflow on 64-bit
c0291a4e346f2be442a349d8fa3e3a9c3aadd843 hwmon: (sy7636a) fix negative temperatures
efebf6dd06ec1f97a178366e2ec5c3cd8028ade1 hwmon: (scmi) Check channel config allocation
5dfcea93e1195b200eec2b731e668c0be3173e3f hwmon: (max31760) Fix the local temperature limit registers
2b34e3a9714638bcb736d96d0796449f117bf798 hwmon: (max31760) Leave standby mode at probe
027fb34f4a265b59e6732da154063aeac516e937 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
b368d699331329b9e78f445e2f3580b9432bdb47 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
124916a7de2ecd7946efcad24a2d627999e02378 s390/dasd: Don't trust userspace-supplied result field in format check
efff72b1058979a6304a441f26be59bd6e45e3fb sctp: abort unordered partial delivery when its message is skipped
246e3794b61777ce608208e1a40e9fed75b9f2b9 sctp: avoid requeueing pending control chunks
41145fae0953ae1b17bdeb8da02a53264ddff2e1 sctp: fix ASCONF address change on single-homed hosts
f81a6fd016b0133aa304964c07c417af2443a535 sctp: fix I-FORWARD-TSN handling of fragments on other streams
9b6fbf8bc4fc77e9141bd8154ab8fe94246c7734 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
3e6b32bd05006708671b6d27e72f7be59cc8051d sctp: reset stored flag for each association
9dcbda9f138b0434bb2e1c99e01837c0c60ea778 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
7bf0d6e0280fb1ff39f013643b52d934716bc8a7 wifi: ath9k_htc: do not start ANI before the first channel is set
e0e20348a100e9ad125dfdd0aa194e62556fe9e5 wifi: cfg80211: release rejected nontransmitted BSS reference
d8ef9b93b3c553959161c094810889a282e806ed wifi: cfg80211: don't truncate the merged MBSSID profile length
8ce05262df1d4c744056943e93c4fd10ff0d4649 wifi: mac80211: recheck injected headers after removing FCS
dc88570e28b562fc7396648bd7d6e7fd2bfaec68 wifi: mac80211: recheck the IBSS station limit before insertion
9bb10a7663284af2ae7119bb75891750d5753265 wifi: mac80211: recheck the OCB station limit before insertion
b31094662f24cfa11e97ecd7d1d49426bee9c3d0 wifi: mac80211: bound pending IBSS station allocations
6fddada0302f803ccf98c8ca2922d887ff58b0fa wifi: mac80211: bound pending OCB station allocations
0198d5ec78155970bdcfd43d0b8358ab432f918b gpio: brcmstb: fix UAF after IRQ domain setup failure
44e5895fa07679b91f5b1bce4a2fd7f22d33a761 gpio: rockchip: Fix debounce arithmetic for GPIO v2
2ef65fccd5bd2b34ce8f0c904e3570aedcc75861 gpio: sodaville: fix use-after-free bug when registering the irqchip
59aa76fb947482ebc5f8a70321849190f364ebb6 smb: client: bound invalid NTLMSSP signature diagnostic
0e86f5c5555aac98b090e31dc03264d1ffe4aa8e smb: client: don't block dying tasks waiting for writeback on close
541272cfbf34f22f957016d713480cb2e18c4873 smb: client: flush deferred handles of other names before a hard link open
04328a1fa083117a4616bfd67172ae08011053f6 smb: client: hold the inode across cifs_oplock_break()
1b2a4c8c591a3b83d69878d75884dead3ba3ab31 dm log userspace: drop the device reference on error
16de7d623c99ea1b1b73fbb50a62ac5dce8d2b36 dm cache: reject kcopyd client destory if it setup failed
87d13cafb2d2b22addcfeebd66798e4e3a782753 dm crypt: fix use of uninitialized percpu_counter in ctr error path
962700b07979a973be7569a4c30171bfcef2b5c9 dm mpath: fix buffer overflow in parse_hw_handler()
62a4df346f527759ce51cdda6fc0dec8e9a84ef7 dm mpath: cap queue_if_no_path_timeout_secs
3c32f5f6bbb71ff7ef50a6b9ec2c21417323088b dm thin: avoid wrapping no_space_timeout
22c5f7cdd70d4af458845d4c227f852f29c774dc dm-sysfs: fix misbehavior if kobject_init_and_add fails
c3d0015107d565a09ed94cf658ca9fd2bc7f50b5 dm persistent data: test return value of node_copy
f4d94f27bf813102e3cf195f0d685c62832e3a08 dm persistent data: don't ignore writeback errors
094b689138a2beea7cdf900c6bcb7934b3ec29c8 dm persistent data: don't leak bufio buffer if find_leaf fails
b7207314d1c30d68cb02b874e5f8c2f7228c38f5 dm snapshot: fix discard writing into the next COW chunk
fc311954b668a1dbb404ebd1b35dce1e679f6183 dm zoned: back off when reclaim cannot make progress
7d2beff2f58275051ca6d694e7f63236c9782eb9 dm zoned: do not reclaim a random zone into another random zone
95dec4dadfaac5b5dcfaeeb6c22826850a461fb7 dm-cache: fix NULL pointer dereference on open failure
55502cb9319906fd67b9c99e04e8418c7128b432 dm-cache: fix ending a cursor that never began
c4ae05ec1536582addb066f0437b14be1cf81313 dm-crypt: defer async write submission to write thread
eac809fdd32046ae6b5dc13515ffadce91583b62 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
e7245a22883c636d795a51c2ea4a96da203a9d3d dm-integrity: don't attempt to commit journal on disabled device
c654240e2c5111136b5f74a9dd47fd1184e67da5 dm-raid: bound array_position before indexing failed_devices
a9f845bd426249cac75171866bda5f058a7829f0 dm-thin: fix leak if __set_snapshot_details fails
e507ce834d2d86d3012681915be4a2dfdcf73e7e dm-thin: fix parsing of feature arguments
ecee68db365d733e0306c3076ce743b53e146ed1 vt: serialise the producers of the flip buffer
29cf3c3dfb09ff7b351d58ea7a200e1172b30735 comedi: addi_apci_1500: fix clearing of the gate enable
1fb6cf84b6de97308295241470fa9c8b83259d1a comedi: ni_660x: don't poll without a DMA channel
a4b77cb1e520bfd7a2e7e48729902e80f8f838c1 comedi: ni_tio: Fix overflow of the clock period
f499157f18134f7b4c0cb6d7c20e51320c029268 comedi: vmk80xx: report failed transfers of the K8061
cf1e6936b1a9629f0d52de1c26535baa67ff32f1 iio: addac: ad74413r: fix the values of set_multiple
942956e196c0900cbd2b94390f8be785c46d9e2b iio: hid-sensors: fix a division by zero
aef7d1e4a7f67637ff2e71abec313746e897f853 misc: bcm-vk: fix DMA allocation memory leak
bb27f4d6f51810c49d8685b463c4bcdea0cf1c38 misc: ibmvmc: initialize HMC state before device registration
e15ad8d06ccec8e01504efd2b3a3f4a4cf15b304 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
8da05f1736ac8e888be1d9bd57e14c45d5c0fa3f serial: samsung: don't leak the tty on an RX IRQ
96cf3ecb289dc02de91f8b51fe39a80004da3e1c serial: samsung: put the previous baud clock
dce44a8eeeb01384c95b40878c54fa51c29f2e8d tty: fix misapplied compat_ptr() in tty_compat_ioctl()
deac23dca103e8ebccdc5f41158c61504dac4aa9 usb: pci-quirks: always assert xHCI OS ownership
4859e6fd36ef841ff1990782f23e0b040f3f0d02 USB: serial: garmin_gps: fix deadlock on reset request
12e4a74aff190fbbbe4ae66627ef5a4d6bfe24f0 USB: serial: oti6858: fix the teardown order in close
7c12900732063a97ed33d400dc67e744042452fe usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
8885f1d94d55b357d599288f27400dab184d5454 usb: usbtest: prevent divide by zero in simple_io() with zero length
b487eb498d05967c0d308559a1928419c6f5dee9 usb: typec: ucsi: Set ucsi->connector before enabling notifications
b2e6b8e9574c6e458fa65440695462ea5cd8b8f6 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
f63fe48f9ae04ad52f1191d950c82f51acf6dfb4 usb: gadget: f_midi: fix UAF race during IN request handling
f69aa0eb8bd1596effe1c88c41910bb7bad44461 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
7ca827d45b6746acc31b5554d576ee44f0ee5900 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
1ff81223bc8759a8e4277aff887a8d0b6c5edf00 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
aec317ac0a1e5daea6f996d2499df95e51b2f4b3 usb: dwc3: gadget: Recover from End Transfer timeout
83d00f3d271e6cce75c0c29310c0f90480cff3b7 usb: dwc3: gadget: Reject requests to a disabled endpoint
6e0f930a0e56f855aab1d52cbdd07e3da3c471ef usb: dwc3: gadget: Reset endpoint flags on controller start
ec2c3722f55db3101454f1f3fc63486ac457bfb9 usb: dwc3: gadget: Track a timed out End Transfer
a620c0e1df8091289249aeb9c0d15df6c108e1b1 usb: dwc3: xilinx: fix system suspend and resume PHY handling
3bb696f5971a8775ae768c9d88430585e9bb298e w1: don't hold list_mutex while a slave is torn down
6f3f91ffee2de84850fa3bdb77cab00892a21e45 w1: ds2482: set the strong pull-up with its byte
8f859f3754437adfebca02c04876cbd8129e34f4 w1: ds2805: use the bus mutex to talk on the bus
0de134122693230d68ff5e19f3c1c702a7953b4d w1: ds28e04: use the bus mutex to talk on the bus
895d7dde357e10d79d2e390238d4fe9d59811283 w1: netlink: drop the slave after the bus is unlocked
1d7990c444259418b2857e991cf87d492c6dbe13 w1: remove the master's files before taking its locks
0483b03bdbd733e600caa528410a55841a45c693 w1: use the bus mutex for the "rw" file
8680afd3e01d11c55cc7fff7144aa8c4148cb81d w1: w1_therm: leave the slaves of other families alone
92f5112e5de6ecbad52e830c18278e7decf5166b USB: serial: garmin_gps: validate packet data length in nat_receive()
d327784549a0a785861ea529e7ee226c9a2dda7a USB: serial: sierra: validate URB length in instat callback
bbacfa4595225dc162e666f3a7a0b3fa0e4498fc USB: serial: upd78f0730: fix NULL-deref on hangup
b2ab9a3f2c584872411a631ded77d89201e08f42 USB: serial: io_edgeport: fix NULL-deref on early status
b980ea21b7181c0ae4432399118d0c2ae0cdac96 USB: serial: io_edgeport: fix potential close() use-after-free
33bf753d168b7fc5473a3b9acbbb55b7390d8e41 USB: serial: io_edgeport: fix potential NULL-deref at open
d304add30000e97bd46f12f3fce75eb90ef71ccf USB: serial: io_edgeport: move initial termios update to open()
9db7888efc66128cc3ecbc55618193db90a953d0 USB: serial: io_edgeport: fix potential fifo corruption
e0c2a25c4574bb53f1dc751416f9199cc289c8bb USB: serial: io_edgeport: fix potential use-after-free on disconnect
cf66ee6527d4b8868d604d75ddfda3cc0fa5e7e4 USB: serial: io_edgeport: serialise MCR accesses
29c1dc6d12bc2f100a43bedd93df6ac2094680b1 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
8ab5208fb8999f892697d2226c983ad92efd16f7 iio: accel: kxsd9: Fix potential use-after-free on removal
232445fe0ef0d82c6b3bd7b4836c56deb65705bd iio: afe: rescale: expose offset if rescaler or source has one
2cc874433689fa9e984496410410255066966a37 iio: atlas-ezo: Fix humidity channel read support
96ef1562a8826470527640b0ded4ec2ef8466869 iio: dac: mcp4725: Update the cached DAC value only on success
4a7b4535006049e7429891f65d31578f5919fa26 iio: gyro: bmg160: reject duplicate event disable
cd0e05339a192c0e4309a93944c69bfbd2d520be iio: hid-sensor: Fix scale for magnetic north heading
922c9816bdc1e6616303549db02c51e78c4e49d5 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
202d7c8ba2e679cf704ce365026bd5f31c48db0b iio: humidity: am2315: fix negative temperature decoding
e433077d7091a782976d8d581706833111c6c5d6 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
e6d6bbeb2030f69502c8c4b8e93c98f649006f21 iio: imu: kmx61: reject duplicate event disable
bb75df4dc7e823cd0038608c75e03c1781117bcb iio: light: tsl2591: don't divide by zero
3a0d0e3297e72d83f5f09917091085cf37b6b59e iio: light: vcnl4035: Fix reversed ALS mode bit
486058992fba3b71cd683f47701359d231a9fe41 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
c44ee411fbadcec65f8775da85aa8bc3fe11adc0 iio: proximity: sx9324: fix out-of-bounds read of scan period table
00b17c5208906099bf83217a9dbbe8b8ae7bf0f1 iio: trigger: free the trigger ID after device_del()
b82341619f011fbed41356b089ae7b23b7543225 iio: trigger: Return an error when the trigger has no free irq
2bd619edfffad27ba0170a5ba234142376f7961e fou: reserve headroom before pushing the encap header
f48ed1baca51f44e82c65f44c2823503b0a0a960 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
c13ba6308869046139dced5a1c99b5b46d22aac4 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
a2b5c368629d76a2afd6d84fe116b5e012f571f2 tcp: fix NULL pointer dereference when restarting a Fast Open listener
f63be2b2815ccd5b4d41d8b382d256ccb061fbb5 powerpc/watchdog: disable watchdog when watchdog_thresh=0
02e0ad22fd6e4bc99f43391a95f802d974f7f0dd perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
2153e9990d4a0e82a344cef922dab6cce11fbd0b fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
f7b410eb0483d52bfb1df7a390232b1b7ebba29f bootconfig: Trim unquoted values at end of file
2e82f869579dfcdb78bbad8f74bd0319da0d5c0d Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
7b0023433557da86a923144b6922ac6d157a45cb Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
12fb28c9c9e7d471c3d1aeb024c62c6549ae22b0 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
193668ce169614aa42bc8de75e32aebe93db8275 net: ipv6: keep room for the mac header in dst_dev_overhead()
0115acf8da83bba632290e19721a28dce8ef1b8a Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
be538435b66ea7564e0cceea710c916ab64a638e btrfs: fix xattr replace when multiple xattrs are packed in the same item
21914331f5eaa52895d260259c4cab966d50517a mm: improve code consistency with zonelist_* helper functions
2f634fb21c23b782ddd9b54219a51f401dfa9551 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
501b24fba9ec496c0ba8cc412d20ae4a35a2d431 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
b8239cde655c8c48d200b0a51c4714a3a6af19d4 mm/page_alloc: retry allocations that raced with a zonelist rebuild
bc2df45297438b651f62b6440879f63f833efb45 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
0dd07b851b8a87c7ebb601b8b461d19aaa044c9d mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
ab5090a2067c4f306a73a30dac835f07757d1ea5 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
765518b54ff79b877430fcdac2eed93eaf2e58a9 mm/page_alloc: don't undo another isolation in alloc_contig_range
af23889ddc7b6678de37a154ae6bf242fd9779b3 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
8fd7f3b843556e93951c9aac778c12681c8d5738 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
bb00f1658aeb845ffe338f2d8d87cb7d7480ebbf net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
d5f4cd6aed4d9a665d80b35b299a67e7568bf9a6 xprtrdma: serialize unmap_sync with xprt_disconnect
131a7204072858858c386984b0a5b88b20aaae99 tcp: do not coalesce segments after FIN
16823614a8965ead2a3da855ee09051fb99f6cbd net: gro: do not undo remote checksum offload on merged packets
3e516352637e233d35564b1b56df12e69eebdbdf net: wait for in-flight device unregistrations before netns dismantle
8b84aae9ea465f2adca2f824e74a73df6b2ae197 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
41be8292d97b2e78f55c3312b4c239d447dc7e4b Bluetooth: L2CAP: Only accept LE responses to outstanding requests
4ea5bbfba84b3d0213f1fac6fd7d153761dec9e3 crypto: caam - reject overlong RSA CRT parameters
41263b244a6020eb7370747a2e17a6e9b6640a1e sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
78d98254718b521c45bdc2241daf0d8a368ae742 ksmbd: pin parent dentries in SMB2 CREATE ACL path
80cf87de893ee49a9a109493d619bdd6e5524725 ksmbd: refuse to read a handle that is not open for reading
c2a885f1a8d23299f7f6ec95c51364bd14143b0a comedi: comedi_bond: Fix leak of opened device references
efb4c388092e8e50542bb875cbcb86867b252449 dm: fix infinite loop in dm_blk_do_report_zones()
9df43bcbd8b895b9c7f8037dd0335d4e6dd20db9 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
96652a0672aef3af054122950c6ff17f12cff45d staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
24ea6c4838c0d179171d7cc3bbcbabd20cde3aef serial: sh-sci: Check that the DMA cookie is valid
acea0581d614667f265c9465af77f497321b03a2 Bluetooth: btusb: fix use-after-free in force_poll_sync
fa6373b13dd3dc2cdd084e6779c060048ecf8987 tools/bootconfig: Close only opened braces in compact output
d169b34eb9ed6c00488861ae822731bb7f05320f tcp: Do not allow buggy transitions between ehash and lhash2.
d26bf6392d5e1b94705f290c0cd3c072f4433238 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
9a73c9de68e7eeef3c0e0823ed5f8110a888cdb8 ipv6: Remove IPV6_ADDRFORM.
7cfbecf78cb7babcf0b70bd50823515741c1ebe6 iio: proximity: sx9360: fix sampling frequency write and available range
fcd4ea3f608fd3fe1e76694318628b6e5a443f12 iio: common: scmi_sensors: fix truncating 64-bit divisions
7b9e277742dd79ac25349e1839209528c857074c iio: proximity: sx9500: ignore event config writes that don't change state
9357b18f6053c8523261005374ece0cdc7f5a336 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
53ab181f2b707e6f3849e6ecc1e8d92e4e49ac9c mmc: jz4740: Remove the host before resetting the controller
1e9c28b9f861b0cd97d084f0b42a358ba1ec843b ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
3693334fd7180f4166afefbc3bfd9f534a5350fa tracing/eprobe: Iterate trace_eprobe directly
01e27686f7bdcd2feea9095e1b4a1a6cfe28f744 tracing/eprobe: Install the trigger for every instance that enables the eprobe
17368fe526fbb683aa6eede3d451cfae716ee6a3 kprobes: Adopt guard() and scoped_guard()
63b5d9adad6961ce0fb604c8a26b93d0c57884d8 kprobes: Fix error return and slot leak in __register_kprobe()
58e4eeea54929a90d7d54850d098718712848e24 kprobes: Validate re-registration earlier in register_kretprobe()
d78018225de49c84bd4d055155ef23b51a0558d0 kprobes: Switch ftrace ops when adding probe with post_handler
fd60853b884975dd4c3bb05480c543f1631692a0 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
8a9195e14fe5aa56b31037c28ea4b31a479011b7 KEYS: Protect pkey method checks against type removal
15ca1da0cf0a4b8b853b92f266b1795c9cf19222 mmc: omap: synchronize clock timer before disabling fclk
db645ba6d97d7bd6f437a1acf4991011a5fdd22c mmc: sunxi: fix clock and runtime PM leaks on probe failure
0a2f3a5a827ca3a9b4c41cbb4b7283b11f26f787 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
62705b17e9874a054ffd4f737883690f41985ab6 errseq: eliminate special limitation for macro MAX_ERRNO
248bf04b0c1a7508dba5d7e7fd9f33097fbfedba errseq: don't let errseq_check_and_advance() hide later errors
d0cdf810c49ce63623b0ee79152f6adc74e56f70 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
c95cbe9493b64a51df30cb0aa3f2a67b37dd0365 tcp: free saved_syn after an RCU grace period
9e033516a855b5290a88636c19a2fec2a2feb208 gtp: free the skb after handling an echo response
cd9e65a4f48e8f6246ebceea86b6f15460f4be0f netfilter: nf_dup: preserve guard across NFQUEUE reinjection
9c66406f24bce9dd7c5fe63901101f78661b4c22 fs/splice: clamp an over-reported write_iter result
9b292b265c616659d99b955b62a833dd1c9cf2d5 cpufreq: Improve suspend-resume synchronization
7e74207b46edb260ab4fec0df0a75c81cad0facc tpm: flush timeout work outside buffer_mutex to avoid deadlock
93e4b5290ff48eb7a05c15df757ac56a598e6cda pNFS: avoid repeatedly cancelling I/O for the same lseg
87c76e1238d53bc0ed66fe15060b569ceb87533f spi: tegra210-quad: Track DMA mapping state
cd8f266b2efa44fa8307fd5600d80d66a8971502 cpufreq: Fix updates of cached resolved frequency and index
9462029512070c1910658b106d4ac62d203bfc34 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
6a2b6284d87facf593b373fe9ed015d974f427cd watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
654f85f27866776d5c25eb0b21ff842ef0e89c50 hwmon: (nct6775) Handle dual use registers
46ee2d29ddca8df5bbc5af0cb71e86ee91d1421b sched/deadline: Fix spurious -EPERM for migration-disabled tasks
d5f95af5310635259d60dc332d301f1fa8dad974 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
1b1937566ff5a8c180094db8cf4b9e3a053e1007 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
b319700a3d5845d18263c4c130b3d4a4ca345e15 sched/core: Do not touch SMT siblings that have not joined the core yet
bf2f34820fe7b58668e913992357206ec33d391b ksmbd: skip metadata-only opens in sharing checks
6e008545ae31238829ef2eac9cb8b694f64bc6fb tracing/probes: Check enabled and busy state before unlinking sibling probes
3eb3cc7f21f79a89873cbd1ddceed9ee6802d4c3 tracing/probes: Enable newly appended probe when target event is enabled
b98fe644e91a81a11624cf88b2756d58674ca083 wifi: mac80211_hwsim: ignore non-generic netlink releases
c1cc0ffa3791a892d6fe374a519ec5c0d0ba174d tracing/probes: Fix user-space dereference string array store type
6eac49ef3bdfaecd028635e116aa47132697a6d5 wifi: mac80211: drain link readers before stopping removed links
4539ef766e05d26e008ca5db45b25e02ad70ce35 tracing/probes: Reject array count on non-dereference string sources
7be340eb103877435c14c727605b1088eb59fde8 gpio: mvebu: name regmaps to fix debugfs collisions
fe4f02d2314faebbb5d58f9b103ec3f54c8c7629 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
3e34abf51c9f3cf43c2be90ad4e4d58ecc6252ab mtd: core: avoid double-free of OTP NVMEM device
f77a452c9b5b49aff980262e97619d0fab08a674 Bluetooth: hci_h5: Add ability to allocate memory for private data
29a759ae6233e4ddfa5a5b0b71116cf981c3f76d Bluetooth: btrtl: fix out of bounds memory access
e3ecb7f1e80589a051dd1bfc34038bddee830dc7 selftests: net: reuseport_bpf_numa: include stdbool.h
b701d5538494110a60fccc11883b7a93a21c5529 smb: client: skip NULL channel in __cifs_put_smb_ses()
bc19f10072c0dde9c00a068e7fc2b0b621bcf301 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
9bf7ba0d5e917c4447c1f609055f1f2957cb644b misc: vmw_vmci: wait for callbacks in event unsubscribe
1cdafe0c424a3a8243bd04dfef34d93bb9356921 usb: gadget: u_serial: pin ports while TTYs are installed
d5bc679ab46fdfaf64aae528f04c884a1edae77b smb: client: validate descriptor headers before query result allocation
dcf00aebc376ed247f4469b6d7c2af268da9104d dm cache: validate the discard block size before narrowing
10718e573228768701d13e9dd685ea9824648526 dm: fix use-after-free when dm_get_device() widens the open mode
d694db1f88073227e812cf7261e33796699aa5e6 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
c5edcb6554f0de019ca9d1246c99caa961b42f70 ovl: reject different lower idmaps on the same fs
c75315cd022795e8dffceb9c0e7312c064b380ab iio: temperature: hid-sensor-temperature: Use per-instance callbacks
b66eccc83924ae02c12e82823ad5fbd05603db66 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
cf4c0011a479d8ae9b596a7edd507c6f511304db usb: dwc3: clear forceRM when issuing EndTransfer
7136c11760399542d6d5e3f49fc461784efdc268 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
18dcb0f356dbef480d4596a11013ced70ff9a5ad ACPI: PM: Avoid initializing power management for absent devices
fbd78479601788bd96e79d71074a2fd956566a92 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
aad333503955a2eb6875beb8a0cd9517df9dd450 ovl: do not read the flags of a put upper dentry in lookup
0d36eff1d8516ab42b79288b3bf26858e86054e5 ovl: bump the impure dir version when linking a file with origin
3698d75e6b1fff8c318641f658bb36d37b201ce7 dm-verity: don't restart or panic on errors during system shutdown
a107963493308162ae9a7c2a52b186509431f0c6 dm snapshot: fix discard_granularity unit in snapshot_io_hints
07a62ce6debb38f67361a0f37b955ac32469ea06 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
c67dfe74ef1bdef101ee26d494e1947793729dfc serial: rda: Use port lock wrappers
eedb47f535c5770b93746b5bd6b1a28879ea3970 serial: rda: free the interrupt on shutdown
bc76cca426fa6b05d48a7f8e393f1650d8a9d3eb usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
df5ce9febc2b37856906e13de58c4c8d61ec291e usb: dwc3: gadget: Wait for End Transfer completion on ep disable
2d986d68df79a0aa62ce0870af83fa157214729c usb: dwc3: Always deassert xilinx resets
930746c87f678fb63592f2273f26dc9cde99ade7 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
f74b17da9553b04a76c25615d9a1079ba71b2c26 w1: w1_therm: lock the list of slaves for the bulk read
e2d7755ec3a6d089f59af1d4a182277856161463 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
8d6fb6facc566fd884d495ce8802a2fddc79ca53 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
305c3892fd6bd2fbfd88637cb4046123050cf956 iio: frequency: admv1013: fix NULL pointer dereference on str
bee1b50ff0f31ed8f3b4e26e175158076a41cab6 drm/amdgpu/vcn4: avoid rereading IB param length
ae5e666136223cddb3f55f55b8df210733016009 ipvs: read flags and seqs in master atomically
b521e33d24c667fddf705566f0c53a223ad3d388 ipvs: honor the overload state and do not enter it forever
4cef52e9896f209ab7dac5fdb40796eda69d3d9e Revert "wifi: ath10k: Stop unanswered temperature reads"
88bbe415be30aa655437a0b9fd671254d29023aa firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
4867eafecf06149a57f65b3cc3919c2a4bc7aaa9 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
2c872714dd29cb5d497f20e2ae31d344f03c26cc HID: vivaldi: avoid redundant feature report reads per usage
7599b902844aebc089db65ce157af3b8e4d76751 firmware: arm_scmi: Unregister notifier on enable failure
e47996ed5d4772fe804ef1c0f750d0702b71ae21 soundwire: qcom: disable the interrupt before gating the clock
f09dd7f0f31840a94c8a6d08189dc97462df7014 memory: tegra: Shut down Tegra210 EMC timers before teardown
6a6ba34fe1986ed5074256e1d6d4b39d223966a6 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
072d33f0dc820af1e2fbf62231e20406a478980d irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
a2e8679971f097d39f73baaef8a1c47b1813890d reset: scmi: Set the device for the reset controller
1d9c68cf184b4bb1497491e4e3eeff15b233b65d irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
b7001a13921bce07301f511fcdc6fcde6a801162 selftests: drivers/s390x: Select uvdevice tests using the target architecture
06b4a5e258c72937777ed5d94116619851ea2a75 phy: ingenic: fix unbalanced regulator disable in exit
b8d6f85b32984da7b1a3b7b1f499688d1fb74a1b phy: ti-pipe3: Fix ignored clock enable return value in init
f69fb1abce7002511688557242e2fd078faadff3 phy: ti: pipe3: Fix clock resource leak on probe errors
e1674b78a93a89ad0c7bb9bf64a238d28f029814 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
3450a1a1fcfa211a32a9c354974a9ee81ea63979 phy: ti-pipe3: Fix clock leaks in init/exit error paths
e4405a4098fb17ab794a2f07179a5246b57434a8 ksmbd: sign the last response of a compound that ends early
7e26fe942841decc82bda181bc2a9fbb0128ded8 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
8ef248f1dcc0b2fa491bb5e4c1c1def5467b00c0 Bluetooth: mgmt: Fix read_index_list() buffer overflow
0aa9364b229ba91f0a636f604978b484df9c0108 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
ce4088a6b51c0381c839b693b56b4ca2585629e8 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
e92b1c243091374c7af15301be6298ad8daa6ae0 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
fdd59a67c6335a70cc237a16c7a3618f5ed39bd6 Bluetooth: SMP: Check smp_data before using SMP_DEV()
57672ce4f4127d0eb8b2f39bb61c657661a97f3f Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
a991615454bfac4509b1ef90474698a66302d640 Bluetooth: mgmt: Reject zero multi advertising rotation duration
5aa5a56b476fa2fad3a38991856e8315413f7174 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
08dddf227081f42f8e5593afc0192e6519bb381f Bluetooth: mgmt: Fix mesh transmission locking and lifetime
d3f39c3bef82e196831fb4b85e4c6590c66e01af Bluetooth: MSFT: Protect the event prefix with hdev->lock
d19c41b93ff84df9be17c6e160a2a96371e2e995 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
ac68de7db2f29df2dd1af58a5d6dacbfb5d5ab21 Bluetooth: MSFT: Free the response of the monitor commands
6d5110e8310bf6b94f853196028a9420bc7a5fe0 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
0ecda91eb29d01609db2e1179347257019f1c085 HID: sensor-hub: Synchronize callback removal with raw events
8da847c8d5580aa45a5b621c6fb5e160bc8b0780 HID: sensor: custom: Set owner for misc device
09754d6fd907b486f30f08cd1201d842410b66af HID: sensor: custom: Disable sensor before hub close on removal
5d385538bf078ec8685255cc4f61754878d58fec cxgb4: allocate the full ethtool filter location array
ceeb49ee676e64265b841b011b36d018b3b6564e ixgbe: use new queue try_stop/try_wake macros
7f692fffcdead1a890ed3f9a27a4f87404a60782 bnxt: use new queue try_stop/try_wake macros
4f3193e7cdd3680bf778a7680a9a085e6d715918 net: piggy back on the memory barrier in bql when waking queues
035514c409b65bd9b89ed3f2bc9d83199ce38a74 net: bcm4908_enet: fix the TX ring wrap
09fa12921c6ec4a7a1d702a2d2ac5d201c2950d1 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
b327d2a1fbc6e6fa29d09348ed156c051b0278e9 net: bcm4908_enet: release the TX ring on stop
5af87e028b2fdce74b6b29b938551f24abf4e19a net: broadcom: bcm4908_enet: use build_skb()
289e2863463ad5949fd5d1efbcec117dae30f7a2 net: bcm4908_enet: unmap the buffer of a dropped RX frame
1453dc3c750b33e93c4382209d38555616ea0b3f net: bcm4908_enet: unmap RX buffers on stop with their mapped size
1cf5598a58f98a62a4ac9cee2312a3054fa509bd net: bcm4908_enet: publish the buffer address before OWN
a353e99c863f9b2026d4120a9c6029b55412beb6 net: bcm4908_enet: order the TX ring index accesses
a765dbe82af25572171af2ae8edbc5307c2dd29d dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
8941957c67aef4ae7baa829396255627e62243c2 dmaengine: idxd: Free the minor number when cdev setup fails
d797d2b2913dc1a3156d6aeb0734d00070586b0f dmaengine: rcar-dmac: Fix PM usage counter imbalance
42e7a25decaf680b2d0dd33ea8759913c4c89c78 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
f27d21f5492af48e9b5f969c56f306fcf339e1f6 HID: hid-sensor-custom: Convert to platform remove callback returning void
e662f19b1386974b9c3716e1812977cd433ef348 HID: hid-sensor-custom: Convert comma to semicolon
1dd74652f31a358508e408e8ef76786fb38086e6 HID: sensor: custom: Fix state lifetime during removal
3af6376a3885fd665d459ca1ab3a7aac14a9e493 HID: sensor: custom: Serialize misc device reads
3af40b25904bd30efd08caee690af40e634c06a6 HID: sensor: custom: Register enable attribute after misc device
afab6302926844ec433d8c13661e83fda5cd45d5 HID: sensor-hub: Remove clients before stopping hardware
fee106f7e9c6a6198fc6209da2ca21da2cb69f4f HID: letsketch: skip string descriptors the firmware does not implement
6da78df4bf4a4d38efb67dd56af34deac8a7fb25 usb: cdns3: report endpoint reset timeout
7d6aa7b8c41bfb30ac5aba785cb17bb82f13ba7a Bluetooth: MSFT: Only enable the advertisement filter with monitors
f21b81714f8e3285eb51ad29b8a1a9c96437a23d ALSA: pcm: Use automatic cleanup of kfree()
d30a0775ae91964d2d21c0338935f6f62a8a32fc ALSA: pcm: Use CLASS() for fdget()/fdput()
fdd92608f5b8cbb1c6a33f3193ca1f3d23d6146d ALSA: pcm: Use guard() for locking
54cad4b3c67417396612d7504b9ae80d0a45dc53 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
80ad817af289acc7ea12fa413f9553704ea727be ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
1925c1a90d5881d0c237b4f032202e2e9e95e896 net: sfp: add support for setting signalling rate
0b0047d45e6efc0f4348ac1d6184efae3c663c22 net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
aa443dbbc6107b928147edf69bd653398f529657 net: phylink: add PCS negotiation mode
8eb7c87ad804dae7925fb276be5363cc8569ffa2 net: prestera: update PCS driver to use neg_mode
57bf3517b3af192f0d16a02ed1e569898e1ac811 net: marvell: prestera: disable port before changing its MAC mode
7d1314e89463dd7bae951718d068302eb694e3db net/mlx5e: Release FIB event work flows before dropping RTNL
e7d29427976a9fe8c045596ee394f7533dc01ae6 scsi: ufs: ufs-mediatek: Remove unneeded code
f98c9a0207570359c83d2e817c5a09d41372d511 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
21e79ae4cdc65f58337e091825fc3eeb6e616e2d net: qrtr: ns: Ignore ENODEV failures in ns
76d384780436f4c0dc09abaf7cc42c66c3c0edc3 net: qrtr: ns: keep notifying local servers after a failed send
fd073f3c15dd30699e2cf7979e741b756842104e riscv: efi: Map runtime MMIO with device attributes
c53f90a39f6eb4ab99ba07ab8b0ef3519a40f37b net/mlx5: E-Switch, skip vport change work for disabled vports
d79885ffa29aa5da1fee506fc732cfc66c8ea191 ALSA: hda: intel: Release i915 power also when delayed probe fails
bc4eba3b5fa40958a04c956622c4c4fd002ccb33 tools/bootconfig: Use the registered global tracing parameter names
b5f5292047646f40e9180845348d6d632e854c9c tools: gpio-hammer: Accept the maximum number of line offsets
fc2e951db2caab682d44e7f081f8d5cb5d5d85f1 tools: gpio: Preserve device listing errors in lsgpio
f16a1c148b2180a09c560a0de979561dec047a85 tools: gpio: Return success after monitoring requested events
4170ef93bc7e3c6f74e771dcf04c041c8d238166 chardev: GPIO common access methods: repair non-kernel-doc comment
d52c390d769ed7d3a021441854382713a1908f28 tun: flush uc and mc addresses in TUNSETLINK
e3b029f8158885107d918fa9733dc2810d298be2 btrfs: send: fix invalid access to inline extents in clone_range()
1d0651c587a7462ee226b71472124cd87555e48b btrfs: wait for a grace period before freeing a new device
879d7f24c97805a9e401f1405d7a51128aaa028e ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
dcffb0220e7ab0c9d1f047e581a2872eb9373042 ASoC: fsl_easrc: fix context ownership on repeated hw_params
f71b952c907049041b9afaea7c8c0d1b623fdd99 ASoC: SOF: Add helper macro to be used to get an IPC ops
2da14567a5a147bdaf749c90644250a1b0f9f4c9 ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
6a90c5427822fc78254a3a34504c6183b9ebc6c8 ASoC: SOF: control: reject out-of-range enum values
594d54d00d6dd3eb73422056fac4766b78536644 btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
f95a8e3c8466096c440d275f23ae84390cbfb8ec btrfs: do not utilize goto to implement delayed inode ref deletion
a1edc1f04604e411868f06abe60167fcc97d0e81 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
e91bad64ecd013c1d1c288a1565c06005511e0f3 btrfs: fix delayed inode count leak after failure to delete inode ref
8eb7341ebfb0db00bc7252ecefdd56a4f2488ea7 jbd2: set JBD2_LOADED under j_state_lock
b6e1fb58fd6b815e2ec47a78ca856a12d38a3c07 net: sock_reuseport: Check program type on the migration path
833655d8135b2988fbfb76af4782fed3ec646cef ftrace: Fix lost recursion records in ftrace_record_recursion()
4054c4d5b65b4bc7cb18fd7261a7e86cb641bbed net: dsa: b53: initialize the jumbo frame size register offset
15058d55aa01d5e016476bef1f0df87d95ffae0c net: dsa: b53: fix the SRAB grant timeout check
11c41df952d0e1192038687a140353bfca9e37cc net: dsa: b53: use the correct override register 2 Gbps bit
65da240b5f64a751e3483606bc9f8bc34b664610 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
98f1defea9bc0b5524669cf0f85577795bde1c43 linux/dim: move useful macros to .h file
0fa16d0b0b98db7052a1b4cb18eace4fedc899bb net: bcmgenet: use napi_complete_done return value
471f4945a2d2303d6bd416a1408f3b6553543731 net: bcmgenet: keep DIM from getting stuck after close or suspend
251d6e8c63d7c14cd84fac7241bd6b25f2a78d27 net: bcmgenet: accumulate the DIM packet and byte counters
db2b25e980f50b3c3caee25dc06ff9bb7cf291b8 net: bcmgenet: reset the Rx discard count with the ring
828dca60c56d0edfb9394eb93ccd0b07b82ca9d9 net: systemport: restart DIM from the default profile on start
eddcaf7fade7d62749a804223a8d87c5756e9665 net: systemport: accumulate the DIM packet and byte counters
62ed059aa3538e30909fb3a82213a41d31010c31 tcp: Don't clear saddr before ->put_port().
0042cf1e3efa42a66350e2591ed5e5860d3ebca5 bpf: Do not allow bpf_d_path() by an id of another BTF
666984dbf1ebec5d3882d90e20f63786e6ac895a bpf: Add the symbol of a prog before its id
5492517b32c4aa2d31b080d53f84e48c68f503be bpf: Fix reads past an enum in prints of BTF data
4413a3bd138d96844e6b84ef5daf02df8950b0cf bpf: don't skip other information if xlated_prog_insns is skipped
b3cbfeb1e292329b06fd8dffe21c34216301a1e9 bpf: Require CAP_PERFMON for dumps of xlated insns
0299d7fa313e20cdd67c3f9e1e734ad76d709825 bpf: Clear the data that bpf_msg_push_data() adds
4af26ef84f3fc28dcdc434f99cfdc3ea02028e12 bpf: Fail loads from a network header that was not set
25acc0f0cf5de41650ecd5c3f7f9ab1ecf679dbd bpf: Keep the MAC header in bpf_skb_change_tail()
4425fb9be535f867e862efeb2d7fb3dcd9d29c37 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
d869633fcb58b33090bb5ef4c45000ad3a1ba840 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
a2dd084b03ecc0541cdd0ef1c338c674fbd948c9 tg3: Skip management FW version when APE firmware is not ready
a207b69de14c9e4cd90e747735c0ce7a80cb1f03 tg3: Fix heap overflow in unbuffered NVRAM write path
eadf06f16cbc3251526e4b4d20f7e8b360f80a6f gpio: davinci: use controller-specific MMIO for BINTEN
3421c780d6097e3ca2650125a1a502c0cf4046bc gpio: mvebu: validate ngpios before use
96e9786efae8a95fde165953434280629c6506e7 bpf, sockmap: Clear the redirect target after the stream parser runs
e881d2a51c1c0db9d2f056374bac48aa5e494b64 drm/gud: avoid divide error in gud_stats_debugfs
9d534d20c255ba7208c53f4ee6e266c02b0e3adf drm/radeon: Bound GPIO I2C table entry count from VBIOS
d6b6672dcfa27ccdf20f52abc9dfd09cddd4be8b drm/radeon: only unregister the ATPX handler if we registered it
608637f5a9930a186371f6a518f065a1a03f845a drm/amd/pm: send smu8 sclk level indices, not the level mask
449643dc856252506ac96361019d336ee0dc8fd9 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
ebdac3e357a2a98056cf3426f0b6e7aa3291566d drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
1d35496099024a80c35569cd5e8a2652e0cb4011 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
e63950aa50d62350b5aff3da78e7a414957626ad drm/amdgpu: only unregister the ATPX handler if we registered it
c1747ff2a325291fe1238b0c0ea067af999803d4 drm/amdkfd: check CRIU SVM priv data bounds before allocating
e985112bc1f7464f349dce718cdf489ba6372671 drm/vc4: Check for a validated shader before reading its thread mode
4f51159fde2fab114345d8243117dc5d8141c0e1 drm/vc4: Clear the slice caches before resetting a stalled GPU
6c3f669360ed1c5abe0c69a315d3fb1b47f40741 drm/vc4: Fix off-by-one in the shader record BO handle check
4bbe92740f6d35a297205a062373e0b972320e16 drm/vc4: Start shader code at varying offsets in its BO
7de6377e3ad47c85172c5649afa0ae76b720ccb1 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
7e8eeb3cdd25435936f07d46a6aab224f319faea drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
689f50e0e42de2f35a779bae31c7f6d5396405cc drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
39278956b0dd49854258b2e1fcc5f0c8e3e980b6 drm/vmwgfx: log missing primary planes only once
bdc409245f268bfc1cd621d1ef91df65aab9aa17 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
871c1bf3e84501da1cdefad7b98eeb751eb99dd9 drm/vmwgfx: validate command body sizes before parsing
818142df6a3e9a5368f7ffe8e23eb66c3d2f5383 ALSA: pcm: oss: Restore params flag after failed reconfiguration
e9d4229e4d9e3afbf7951f6a32c339ac9bdd49aa ARC: io: work around GCC PR127718 in __raw_write{w,l}()
0acea6e949984a36d1688cbb79134a0d63c2ab84 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
84dd6de1ba43d3e78a3a9124fc9aaacf5f7792b6 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
a6a800452b8146c14b612a0bd0f6de94adead06d ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
b0f1cbf1d1ace694cda77d53fc195d40a6f71532 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
7769f2bf61cd20f60189be68fb6c82e5992a51fd ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
e6ddef00d6e423d76a7819209e7671a3cc8eb13d blk-iocost: Fix overflow in donation weight calculation
d053d92bad8b6da7161c74f5d9785c0de3702543 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
bea007739a1a6f2a77bfb31ac216a28c75fdd9dc Bluetooth: MGMT: Fix runtime config status opcode
c93c0451426878a4e4f4fe03f7bd8022c89b46d2 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
0c0350110c2f906a95aad6256a7be1ac0227a3d9 dma-coherent: serialize reserved memory pool initialization
578f75b9537a252df555f0c26d65baddf4f9a7d9 dma: swiotlb: Serialize restricted DMA pool initialization
1a6fabfa6041b6f1e4d97f9bbc509da9537c7bd8 EDAC/i5000: Fix slot number passed to determine_mtr()
badb6903a815dc01524d30549a76673dde388c7d fbdev: fm2fb: Fix iomem access
4a1ce1af36056d983bc63f90cd1769d08a567440 fbdev: macmodes: compare the pixel clock of each candidate mode
0766cc4aab751a54ead0a684fc3f3499a4edda20 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
df43ef064869b352be5ece8dfb7432a36ee8bc71 fbdev: smscufx: allocate the size advertised in smem_len
84aa713996a24db8ab3980ebabcd8205531b970d fbdev: smscufx: don't free registered framebuffer on probe error
4040c161de5d0374206b0dab818b2475f8736ffe fbdev: smscufx: keep the usb_device alive while ufx_data is in use
34657020515b1a08595c959d536265a22e01a30e fbdev: sstfb: Error out if pixclock equals zero
f3160ee169d1c0615736a685c236bc7895d9c0b6 fbdev: valkyriefb: keep the framebuffer mapping size fixed
680342e8628650cfecc9a770fd67dd3eb32e3c44 fbdev: vfb: Validate framebuffer geometry and memory size
3bff6d92ed8f2f46d7178ba00579c0c3e1b3c077 fuse: limit name size in listxattr
1927ae21910c0d656f5d303146bf29968e67f36e fuse: skip dcache instantiation for readdirplus names with embedded NUL
20ec654cd0d52fda6cfa7d057333a143ce9df463 gpio: virtio: bound the line names block by its configured size
36344afaae134e973c6f919ee219bf13b6e93d5f gpio: virtio: compute the line names size in a size_t
9607959fafade8a8f0b236af005f0fc27ad79fd0 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
bb42be2a8d4224949f9ba1dcd8a4726d5526391f iavf: fix ASQ command buffer leak on init failure
775ce41e3ca10897bc622b73e40c3133a80af925 hwmon: (ads7871) Add error handle from spi_setup()
1caac607be03cd9741e9b8f38bee038591a351bc hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
e7053f36961f8472135a53db05969a69059e1050 hwmon: (dell-smm) Reject out-of-range pwm values
0d081c5b2ceb413cf3694a0d9a32b89b3ebb7189 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
b163ba0d9c7ce729af0120856a8811b70d04fb95 hwmon: (nct6775) Fix swapped temperature tolerance register writes
d9d5626623c1d217a235949de8cf21d876254e94 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
69cc016fb98bb343008bad825208fd501aef3a0f hwmon: (sht3x) Fix overflow when writing alert limits
be1ca2111a648337d5e23560d9d175aa21de1cf8 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
5a7ac679a7ec988816fdcfb07f9191f2076657e7 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
d183c17f8c4aead31ed8c06248723cef92585cdd Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
91512002f00a3142f958a17b08be23c940ae6bda Input: da7280 - do not advertise FF_GAIN
95b4aefdc955120a42e34b3ce73273e646330fdb Input: goodix - reject a bak_ref length that cannot hold the checksum
be3961563a6163f30a6bb98bb150797c35feb17c Input: trackpoint - add new TP JYT_NDT device variant id 7
971c201bab528e27fad42b170565c155db078252 Input: xpad - add support to Hori Real Arcade Pro 4
0f26492c916869a57e63272d3fee83e12e2849ab ip6mr: prevent info-leak in ip6mr_cache_report()
b498b218d43a6f645b5ebde4fb25d06f1079653c mac802154: llsec: reject secured frames with security level 0
caaac83c0690049d16015412debbff4869228311 net/tls: serialize context removal in tls_device_down()
9db4bce8fde200267c8dc19cbb04729ceab51980 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
52edb0d10bce3c0cb8ead464d75bd184fb13b124 ipvs: reject FTP control ports as data ports
96ab33543d045bfe283bba6395ce0d194b71e814 ipvs: validate cport in received sync records
f5fb40c74cfb37cfea85b5b94dea157ff8be3bc4 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
62802859e80a7cf0fa48a2d24bb55d092ddfcff0 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
5af20b697ad7230ece6e59a661877338c84ad02d KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
0c65caa2a701a48b32489fa804cb48ccd36e9da3 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
b7857a7a549a20c517ab4e4caf1ca3fec453350a KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
fbe80cb837f92080a9297ed28cd36b920862b300 mm/damon/core: reset watermark wait state on each iteration
f81955fc75913f6d5f3df4e7178cb96a6133bcac mm/filemap: stop fault-around when the walk steps back
e8c3766a1398bc7456e36165df0b2c587984107d PPC32: Fix hard_irq_disable to follow tracing and lockdep state
dfdb20dd3eff716b3ed5e28782518f2b68d9d78a qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
ec395235965f243de055cabecd6ba30fa0bf2e1d RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
2cf0a65589bbe9febb04749162ff2b6f18a5f61e RDMA/siw: Fix use-after-free in siw_mem_id2obj()
294214d6853938af0dee1bdac9e6b497c4a3af59 RDMA/srpt: bound the indirect descriptor table to the IU
05fc006c26bbbe62b3b5523aa9b2e42c63c91163 RDMA/srpt: reject zero-length buffer descriptors
9d67fb6c7c7a11ab1f706a297e42dd4a3d2d7cc3 RDMA/srpt: widen the indirect RDMA context counters
fd9b6564cfdabd263cfc1589dd8d8037d6ac9778 powerpc/eeh: NUL-terminate force recovery input
3d1249603b6bab240c1414135acdb9370912ecc4 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
4c22f655aa800e343bf79b2703aa350251435e68 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
2cc75e9dde49e601f299b9ac1d3c2d6926ee34d1 s390/appldata: Fix error handling in appldata_generic_handler()
d2ba14887d1d57aca9f6b9caa90f9bb84a91db04 s390/dcssblk: Initialize device semaphore before sysfs registration
0c56d92a3aeae8cac11659e12b2afd8e0885041c scsi: mpi3mr: Validate reply frame size bounds
62097fc3c9c3b781356622e912d54acd51bdd935 scsi: rdac: Keep the error status when controller lookup fails
90ca205785413a373e631f75d6d21472321da0ff scsi: sd_zbc: Cap zone report count by buffer size
cad638e28e4db9b9021be0e1f351ea98bff65e67 parisc: Fix register corruption in 32-bit dynamic ftrace
55675d10e3129de5971a31929d588e89a5d0eebe parisc: irq: Trace hardirq state in do_cpu_irq_mask()
8c1803358e5e126d1d89ac67eefb9fb1427168e7 ocfs2/dlmfs: keep the superblock alive during lock work
163851f4a99ee1a1fb82bc46e95dd44083b6950a ocfs2: advance locking_state through the live cursor
b9f3fe6cdd49f620a1b7d937246227c172646dd2 ocfs2: serialize inode journal access with shutdown
840d7400d5c15c981bbdc5d414bcae39ba12b9aa sctp: do not free a new asoc peeled off while sendmsg slept
bc81568e1eb867024e9a2efb04645eff2b7b3224 spi: Fix runtime PM imbalance on pump transfer message error
5820d9e22b8bc8ba3a23a1ab7c9044b432976f11 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
26c14a0af3843ae7eeef84cba7c08e044625bc39 vgacon: Fall back to the dummy console if mapping VGA memory fails
7ef2986a1b562fec9a182f14402caf878231ed1c watchdog: npcm: fix sleeping clock call in restart handler
d5497a07d7aa735a6c03a94f354865492a2f77d8 x86/apic/msi: Fix MSI interrupt affinity configuration
75833a746f34c76832fdba4dbaa47cb689024f10 x86/mce: Do not treat cache hierarchy errors as memory errors
871a6f44a3f10e7a25c2bbde45db7335cb12541e xarray: fix index jumping backwards in xas_find()
7057e045c3197520a77f3f00a068bd93503a1bcf zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
6af75f0827de823f8f80b8a2602b118f7e266433 xfs: break layouts before swapping extents
daf918ca9a8579518c352ec5bd88ae7ece7d7dde xfs: wait for direct I/O before swapping extents
5205dc70c628d36afb6409f00b2f4ccfadda638d net: bridge: fix skb leak of reinjected link-local frames
1e0dc61b40d71a2289bf0b262e23d0b4d75caf8f net: e1000: fix warning in iounmap on probe failure
bf6206001be850ecafd0e52770d382b5e1b23dcd net: gianfar: clear the pending Rx skb when freeing the Rx ring
1e457646737e65fbb741cd8e53b2c663c407b5a3 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
50e80c0edba5ee432a8139a55cc0cf4d51f0aaf1 net: stmmac: dwmac1000: don't discard frames with only a checksum error
25d861a55e2db92620b215ae30fe400fcd09dbd9 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
eb4289eb19a85388ac94688a3edc50266ad29062 nvme-auth: use the parsed offset for the DH-CHAP key
fc20bc57f5ec3c41f3fd39fb5e9a554c7aabd4b2 nvme-loop: release the target request when SG setup fails
16e1d1e24830b6094c8de4971b0330bf08dcae6d nvme-tcp: require the R2T offset to match the data sent
2888586f9dd3f4a29a8ad7f1d94130ac42c96a98 nvmet-fc: reject duplicate queue IDs on Create Connection
97cb40442aa3f1a74ced86bf002ad5a0c8ad9222 nvmet-tcp: only wait for in-capsule data for inline SGLs
121eb1fa35f7d89f6ba373c07d7c4248d3989552 nvmet: handle short reads and writes in the file backend
4d8b7964f7236ed4ab73afb7749d8ab29a7c6b41 nvmet: use overflow-safe range checks in the file backend
df74e2e27f13371f8e3d2e1e67df5b5a4b3808d6 nvmet: zns: return the namespace lookup error for Identify
2c8cf4db0591fb269256137e0a791c753925f811 scsi: target: core: Parse APTPL res_type and res_scope as hex
b56780a14044da6ac6fcff50a7e5c65cd5d5e063 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
dd6e29d51b83c2277fc3f43e2e9b90b77f199d67 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
3ca0dae9607ac29b7781ddc607a310a12c0d1118 scsi: target: iscsi: Check for existing sessions only after authentication
dd334307958cb8d5121a84e41b0bca0cdb557a71 smb: client: fix negative timestamps being read from smb
c9d92af7b7bb30f48325d9c300843a978533efb7 smb: client: fix times assignments in cifs_posix_to_fattr()
4ecd7fe4376d030a22d7400e30a0f2d06fc3911d tracing/filters: Check for missing operand after operator in parse_pred()
9b3151b2c76ce2a189e7dcd82543fb6d62246bb1 tracing: Avoid undefined shifts for zero histogram map size
dfb8401a2dfe5d4dc3a4c4e22f7ae4c22c1ea5a1 llist: add interface to check if a node is on a list.
39d5606de98b1f8285dc3f1f92e85b9e7b1b40c9 nvme-tcp: sanitize request list handling
fc45f775a0d5b9b39771e057c23d4e193e6c658d rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
5f2c15f9b16aa5367490f83cbf6f65306c628a28 zram: fix synchronous reads
be67241ea406142c0db52aae0fe54e3189570c96 zram: return errors from read_from_bdev_sync
dc15517f20856f3deef1a8e987c9dbf28ad04f84 net/sched: codel: bound the dropping loop per dequeue call
9e67a4aa394b5b8e650d3b0bf8e28938bf130968 wifi: ath11k: fix ack signal strength calculation
5dfde62111a9159e24c7e7c079e691e94fad2036 wifi: ath11k: modify the calculation of the average signal strength in station mode
a11983a08f2afa16f22956c350c1a4dc87d7492b khugepaged: fix readahead lock inversion in collapse_file()
00b8799c44caf882dce484a3c64533f1390dbeda ipv6: Prevent rt6_insert_exception() for dying fib6_info.
f244dbf3c9d9fc6bf57c6a8d9193f537732834fe ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
34676e361560a0da1e357283c2be6433d3c740ab ipv6: Flush exception route while replacing nexthop.
a2b8187431fa97f1893ea88eb0004e80e1d4e19c vhost/net: Fix receive queue test in busy poll
bc49a2f98bece709335e56e5725ebcb9af791762 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period

--===============4299981931847542593==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7c17d7164945-e49b5aafb7c0.txt

8b510c132fdb20a4c93190d3ee4a34560d400e64 net: ipv6: keep room for the mac header in dst_dev_overhead()
a58239199526db6c3511584abb0bb0b69f623f05 virtgpu: don't reset on shutdown
268567cc7cbed464b38300389bdbd9df1ed0f494 virtio: add virtio_device_shutdown() helper
ac3a833d17d40e7185c268504444e62fab2fce71 virtio_balloon: factor out virtballoon_quiesce()
eb305f65609afa8f0298c2f974c4a460b75b986d virtio_balloon: quiesce balloon work before device shutdown
7be4b4b20042f40674f2f3964613674c36b63a73 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
6da1b61c87f76115471623fd0c26b086e7300a43 pidfd: restrict task access ioctls to the caller's pid namespace
d48ac40c8c41db0dea0956061f9a641b492816a4 net/smc: fix link group ownership in handshake abort
275314fe4b73132741a1f89b1d302ec8e5878925 net/mlx5e: Fix queue stats access to queues without stats
f19274efe5acbab2c34357bafa87b6b0ffe3c94f tcp: do not coalesce segments after FIN
ca62895d7c741681991d22d3387661cfb9a5af0c tcp: fastopen: note that a child socket was created
e95fdd852ae4fad2960e55716161a5f5009ab8e6 tcp: fix request_sock use-after-free during Fast Open accept()
2ffec8e6fea9511d9fd1b757171c7b820372b89b net: gro: invalidate frag0 after a pull
29d3892ac04b72032d225bf81b806cf87d075679 wifi: mac80211: fix use-after-free on TTLM disconnect
79029d8525c9f99844468e8453b954ece7533e2e dm: fix infinite loop in dm_blk_do_report_zones()
0582e16c663739b7c49eb84e94a0b0d08d605699 iio: common: scmi_sensors: fix truncating 64-bit divisions
b0ca01fcbfacee9ae73468a3bcea9ee321c89421 iio: proximity: sx9500: ignore event config writes that don't change state
09903d927461f4dce33362f8b9b91ce9b917a75a iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
e0b916f61bb2a65fa30cd99abc252e095eff7db0 mmc: jz4740: Remove the host before resetting the controller
adf9dcc08dd969010c97039bd0727e6ab5f9f04f ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
1e3714b59efb2b8069312d9823bc8441e9599167 kprobes: Adopt guard() and scoped_guard()
c8167aca9746fdb82a0199bbfe0bace8aa04cf66 mmc: omap: synchronize clock timer before disabling fclk
800d4aa75f1a01862d2837453a5d8c8fb1fb80b8 mmc: sunxi: Use devm_mmc_alloc_host() helper
8e551cc0f1b71fe05046881a7e3f9b740069939d mmc: sunxi: fix clock and runtime PM leaks on probe failure
7b1bccb51363328684fe9e79ce8656324b7712b7 errseq: eliminate special limitation for macro MAX_ERRNO
ab3890d1e9708671b260f26d2a0da0f739d7b502 errseq: don't let errseq_check_and_advance() hide later errors
3c24aab83a163dd5c1114af91e81af658edf76ae xsk: defer software checksum until the skb is complete
ec669b4758ef3f5121210f7fba899f05d58e6bfa cpufreq: Improve suspend-resume synchronization
d1294e8a49e426cd35f45da12c4073ac804d6ca6 tpm: flush timeout work outside buffer_mutex to avoid deadlock
aca9e5e3a7ac380e75c629370b2c7d013ada9ba9 spi: tegra210-quad: Track DMA mapping state
1b54a1d7ad919644d7bc99ebb91db44819ba5bdd watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
128a88f07101077eef6063446f7f7d564abc714c watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
65726f9b4a77e1e568a05943fe9abb0a523b3ab0 tracing/probes: Enable newly appended probe when target event is enabled
8179576b51a6d237fa6fdd262ccccf796ef5f207 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
ba9ca961e456251104418549b7205ad805f0451c xfrm: Don't clobber inner headers when already set
df7c02f8b2c48bd9240481efb59b2e1fe6af1a23 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
48946fbec1ec1575445f9da56d9ee6c65929e3dd mtd: core: avoid double-free of OTP NVMEM device
8cb1dcaf2266c6ca21dc097742a5bd1dcac6391d bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
853ff952ba3f830200e587f717270f0c2052627b bpf: Reject programs with inlined helpers if JIT is not available
46a37af08ef395e2c94664ba93779b6052089da0 bpf: Disallow interpreter fallback for arena-related insns
e12e3290fde3637d5de07e84fbb67c865535827f bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
fb11802b0bccd9df0df020e0bec05c4158b628b6 mm/page_alloc: don't increase highatomic reserve after pcp alloc
f4aac108cf976d525d02f7510bbd1c1a1e00c822 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
d680a56c8a27a1869f9f2d48afacee736ee2a91f xprtrdma: serialize unmap_sync with xprt_disconnect
f83a9b0f73556dcda0ef54e52d7d3197e43c83f9 gve: Fix race between stats query and queue reconfig
4f770b2a564383a3f6457a7ac3367995adac8e52 gve: Block invalid ring sizes when device options are 0
5818d389ebc5be22ca9af666c7bd112af75b861e net: wait for in-flight device unregistrations before netns dismantle
57c4efb28927fcf1694d167769e8e76050d10a2f ksmbd: pin parent dentries in SMB2 CREATE ACL path
6b01a7fc659d05c67ad952d2ea0893e39104b41a ksmbd: refuse to read a handle that is not open for reading
795d88f2eae898c76ef8638c346db62de84d8106 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
31d7cf14ce5670ccd6729e4b15e5cffa9796ff3f comedi: comedi_bond: Fix leak of opened device references
12a2d87942f55642da704ef9135e23cbbfce4bae Bluetooth: btusb: fix use-after-free in force_poll_sync
c82b3e74306a5552008542af2201fc9807392787 tools/bootconfig: Close only opened braces in compact output
43a2b73c59730cffc3723a5bef99ff53274326a4 ipv6: Remove IPV6_ADDRFORM.
3b90cc199cd54f387220df81812c278d47839750 iio: proximity: sx9360: fix sampling frequency write and available range
c9c18a4e04acc567636da4ed3c72bc3d76c06f02 KEYS: Expand key->{datalen,quotalen} to unsigned int
f486addcc7fbf772f7052bb49ff156cb28ec29e1 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
53c1411833606bc784a514e121a13ab07ad3eab1 KEYS: Protect pkey method checks against type removal
adb3457ac573a542e1a52b3d0130a128b890f232 tcp: move __reqsk_free() out of line
fd7c61000d7e68968c8efa8c5fa0a2922acf8637 tcp: free saved_syn after an RCU grace period
eae7fdc0f4ac238f7f96a7257b78132eb5ccb814 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
864b894ddb51458a5a4053e52485027228200faa arm64: suspend: rely on daif helpers to handle PMR
adb84ebc931d0f9dde20604738b0b9022992fef4 arm64: suspend: Only track cpuidle context for idle tasks
93496f3714522c96aee4a7a701b93e109da019e2 pNFS: avoid repeatedly cancelling I/O for the same lseg
aea17004e64722df74b4067dab7cda40c3abfb75 watchdog: rz: Discard pm_runtime_put() return values
6eaf4f8f8498b5e3423bbe33ec22400e49837b6e watchdog: rzv2h: Use pm_runtime_put_sync()
25f74e1b11d2101bb86ac69d956adc35fe3d1f03 hwmon: (nct6775) Handle dual use registers
29dab1c6adab8c624ba08d80b17ba4227ffe714c s390/dasd: Fix typo 'immediatly' -> 'immediately'
0e96efd4f679d94bb641a43c3c9a53d78f66e9d8 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
aa918a675f45cae6f822c5a28e26bc5b53d26815 sched/core: Do not touch SMT siblings that have not joined the core yet
af96bd6f6be7b9f14355b5a913b825ec04134c20 ksmbd: skip metadata-only opens in sharing checks
028981983da90ba17c822385c9e7909ed0872f48 wifi: mac80211_hwsim: ignore non-generic netlink releases
0d0ffbb578d7ee97d526e36d212af784aba46213 gpio: mvebu: name regmaps to fix debugfs collisions
daf4e48c5e7ea6cbec14ca0f034145e0fe8701aa gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
acb3b3c7ae06d09f38bce5d5a90170dae7ca3146 gpio: keep the chip reference when deferred setup fails
6d4a041ff20ae725b9e42e2aaa9af4f0bd596683 mm/mmzone: read each zoneref slot once when filtering by nodemask
945daaccb983a071b65bc2c7182492fbb835af23 mm/page_alloc: retry allocations that raced with a zonelist rebuild
439829efa82bb7074eb0a8ea2b1f2d5f0fb06345 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
68a5b44be266749d091860b8bd40875966a645a2 kprobes: Fix error return and slot leak in __register_kprobe()
9fed71a7d8a35d76c50ab49e9fe41e24fa4f7f73 page_alloc: allow migration of smaller hugepages during contig_alloc
9846cff4346e7c7e426e4efb6602e88b0358ea97 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
03da784bf0891b0f51a80d3b8d0714abf833295f mm/page_alloc: don't undo another isolation in alloc_contig_range
4236007b93bd32c66b171ef6d913f7cad1e3401d mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
b64eceb99448bcd11b559a8358bb19f80fbb6a6c Bluetooth: L2CAP: Only accept LE responses to outstanding requests
de8324a749819c6b0f2812c645cbc139dc4ba401 kprobes: Validate re-registration earlier in register_kretprobe()
8cfa9a2fd86ab89447088e0ab87e429007b3f29e kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
8c582ab5ed4f424ba20066e79be5ca99bf060f5b jump_label: Define guard() for jump_label_lock
8c51f96077c13492eb2adb0f0d7378d825984edb kprobes: Use guard() for external locks
9a6491e6be994a305e8f9be52100c13636f50e84 kprobes: Switch ftrace ops when adding probe with post_handler
d94134ed8488b51502fbe9d8219f02c3af21dcd9 net: warn, if pf->create does not clear sock->sk on error
50c41af7789005b5e9eeac61aa13dc9b82c9ae05 socket: Print pf->create() when it does not clear sock->sk on failure.
625132ae5200ee68b1b00ac08e40040f45c0017d netfilter: nf_dup{4, 6}: Move duplication check to task_struct
c0c03f45537880f08e260ccb5f2c2649cbbc24ee netfilter: nf_dup: preserve guard across NFQUEUE reinjection
88f581ef5f26d5199967685340bf67729d147e53 vsock: do not leave dangling sk pointer in vsock_create()
6325e25553668c43fc6f2135019cf8e2bf4b84bf cpufreq: Introduce policy->boost_supported flag
07127100088e0bc26ad001a7ea71035ee330e63b cpufreq: Avoid redundant target() calls for unchanged limits
060a55e400cfc8bc5a607ed81717bd4c5327e9e6 cpufreq: Fix updates of cached resolved frequency and index
f5528f0c165d23d62a2c848852b4efd1be3e5206 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
72df136e047278daaa0aa944154030aef5374add Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
5f1a2c6ee843f25fec835d7092138265fe6bb7d0 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
f16b048b84e179614e5c10561ab85a2ca626c86e selftests: net: reuseport_bpf_numa: include stdbool.h
83e747466327670c608534e9f7008d068a6d593e smb/client: Prevent error pointer dereference
dff095178bf81b6c1940723c9fc4d244da764b0d smb: client: validate descriptor headers before query result allocation
ef223a95ce0f1bcfc1e3a9ad34aafcea18624ac1 dm cache: validate the discard block size before narrowing
23689aaf5ac1c0867a7356d6b01b5dd96ef975d6 dm: fix use-after-free when dm_get_device() widens the open mode
45d396abdfa02d18c871760dc7a3fa35e2ab86ad dm: fail a REQ_PREFLUSH bio with data when its preflush fails
5c5371e0cb9ea5ded53ed0093f83d97d29f0e678 iio: adc: ad7923: add the AD7927 to the SPI ID table
6029a72a260f27abc0e3d1504da2ede607f5ae59 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
3c404b750898d1601763c62488a827b781dc2b89 ACPI: PM: Avoid initializing power management for absent devices
c77d0b1a9f89a8846bb12068de56d585a497b092 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
b3ec372dc985325f088f10c4170aaf828e20beea ovl: use wrapper ovl_revert_creds()
7da633c3e4556f2740f82ebb6875502be2ad5476 ovl: make redirect/metacopy rejection consistent
63d89456600487518fa2ee29baee66e45c712e70 ovl: refactor ovl_lookup()
52c56287d8188bee58fe3a0aff5458790d406e04 ovl: do not read the flags of a put upper dentry in lookup
65a8c4e5ec045e1dc235d3dd9328daaf9a46c407 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
400c70c0c666cdbce3b359d8d4ac96811f9dc33b ovl: bump the impure dir version when linking a file with origin
bc7911ee377794475a525ddca7a6101b09329aaf smb: client: hold server ref while queueing reconnect work
8b0025c60c5955bab8953d85dc6990af6f152108 smb: client: don't write back through O_DIRECT handles
dc0f5367d9659359e342d65e97a1c14412d36de8 smb: client: don't fail writeback preparation if the task is dying
d6ee41b20f36b74dd0448ef44baefff340f08621 serial: core: respect runtime PM when sending x_char
649fcdeed0a0e21e8144ec8022864af3fee86ce2 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
bde1354bc1009f7188a42d53b81fad5a070f9f80 usb: dwc3: Always deassert xilinx resets
222027ba7f981f5e76eb08a0351528964a575069 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
88679e531a74cc43a20754d8e73f73127974f8a7 w1: w1_therm: lock the list of slaves for the bulk read
b8253bfd5f5ae184453431a5c4d1c75c2ff3fabd devres: add devm_remove_action_nowarn()
14767199663d189a121bf2b7f2899b3ea11d8c03 devres: Move devm_*_action*() APIs to devres.h
ec4e2d9f14e8d4cc1cf768b7952e7dd0e152437a devres: Add devm_is_action_added() helper
7fc1f71db5bdf3ab5d49180bf6df59d439b69ffa usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
f8d6c352b549ce79474e56e1300bb13e9957b4e8 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
b7975163851b7314d900856c8bff08011e105f1e iio: proximity: hx9023s: Allocate trigger before requesting IRQ
b33935c4f691fca9084003349e3a165de774d642 ipvs: read flags and seqs in master atomically
1a00ddaf4aa2251c29fb8d0b1680f9cd5e178ec3 ipvs: honor the overload state and do not enter it forever
c71ab671804becf076190861d590ae19c367177a iio: light: apds9306: fix PM reference leak in apds9306_read_data()
909f265fc828ef2d76616bba1e98bdc378aa635a drm/ast: Handle framebuffer from dma-buf
003d6c0f3f1c20e6e64c8f2fe22a5d7b686c4627 iio: invensense: Prevent possible integer overflow while multiplication
d08184d7f5931093d450965db7d3aba02faa06d7 iio: common: fix spelling mistakes in comments
a93ae9b5ec6b8107dbe34596cf9dc0f580059158 iio: inv_sensors: convert to kernel types
e2bb729688ddf3720c2931779907edf7e5896028 iio: inv_sensors: better timestamp alignment when using watermark
9815497cbbc276a1fd946878e5f7d5dc211144c9 iio: inv_sensors: improve period measurement by using a longer delay
44ab8e8aba19bf528f0a07951e2c0f218e485db1 iio: inv_sensors: prevent timestamps going back in time in transitions
5681c9f398dc23fdd9c4093a5a42bdcfd21802c3 iio: inv_sensors: fix estimated value larger than interrupt timestamp
43d368ab43ab0c697ddb1985e23a8da44f5eb4c5 iio: inv_sensors: do not compute period estimation when updating odr
b3838b8f360912d78616188df521f84296ef5d5a Revert "wifi: ath10k: Stop unanswered temperature reads"
e196c07098d01710b65dbd34848f19955420ee07 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
03c0af3b81e560c4219aa37edc3fb90eee0eadd2 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
f49fe6b350f768857dba0858393a0e1ee3f84058 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
96c5316307140d3ad5473c79e42d7bd4671bda98 HID: vivaldi: avoid redundant feature report reads per usage
2752e7c0936e37bbd3d016bd6a78db816f8128ee firmware: arm_scmi: imx: Validate MISC control response size
046a7c0eb8f7df88f48042afbf8244eef1bc0bd2 firmware: arm_scmi: Unregister notifier on enable failure
93b94216938036d1209423c0093bd2b441326555 soundwire: qcom: disable the interrupt before gating the clock
243de852ea7bd976ddf3d34158308290439eca63 memory: tegra: Shut down Tegra210 EMC timers before teardown
03d5f9f03f7f589880c33ddc4970d6ec906993e3 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
ea5a43113e21e3c7790ddc5faef180b853581340 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
8d7077ae29dd1e3b91136847bc52efdec9d86d1d irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
aec38e27160f33c2d2b11b556501e57444502681 reset: scmi: Set the device for the reset controller
f0ae70192b03dc84b1cf3a24224e87cf31483137 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
6165fa56992c813fa745e11e8dc5076f3e4146c8 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
737991594d3823c7d30929e2967f3849cd43e224 selftests: drivers/s390x: Select uvdevice tests using the target architecture
cfff4817d1ea2f553b9af22b84ccc8b140402228 phy: ingenic: fix unbalanced regulator disable in exit
c42980011dd3a5186664d8a4ff8f6cae092f8b75 phy: ti-pipe3: Fix ignored clock enable return value in init
e1106f2bb2402d5eb14959d358c4a97ec8307ab7 phy: ti: pipe3: Fix clock resource leak on probe errors
3ba91df82dcb97c987a1570b0c01274df2e5b8bc phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
289a6f65a61ede30a03798b0e1b6315097cef737 phy: ti-pipe3: Fix clock leaks in init/exit error paths
7e02d315c401b921868dd502749cb7755e9274f2 ksmbd: sign the last response of a compound that ends early
59dd31d5be10eeb8f0082874c11c77b6244c3e7c scsi: lpfc: Fix race conditions in ELS retry handling
2c7e6341294339c7949fcbdeac22c65091c736c4 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
5347f0a543770df746c1e8ae9b79562360f8fb73 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
1211318f06a130a3463f1b14592f23e6b5c006e3 Bluetooth: mgmt: Fix read_index_list() buffer overflow
65cff5482e38f7b8d635d72c12e4f00e1375df0b Bluetooth: hci_core: Take req_sync lock in hci_power_on()
14c3d84af11e0cfbe6a917f820ef5cbce827ea13 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
8e350767af2aa591f66d9db56a7cded909f457fe Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
69c5a0b89a69c21912f497be71813d73ccccf5f3 Bluetooth: hci_event: Fix not using key encryption size when its known
d32160375c6e3c9552a22551228cab80e751f83c Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
1eb7c06811241cdbf8c721b8094fca8073be092c Bluetooth: SMP: Check smp_data before using SMP_DEV()
510644f4b24baa719c8ca94b3babd01caa837f3f Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
6c60f0e7d70a9d9f456ada5b30ad8663e239823b Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
af747f103c4823fc64fd691267a906195f256146 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
a6b5e52ac9ff5a70eff7e4f4bec9b5f0008b801a s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
e32687d5214e0dd1ec5e989e61482eab1acbb0b0 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
71094e29f92c4226122347f9b99170dfd3f4d82f s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
3cfc4ffa0a607e9819836feecc3c8cd6430cd745 s390/cert_store: Fix error handling of get_user_session_keyring()
168ff36bbcac3f385dc712890d4dfc771efca115 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
529a5d10689b009582d2758dcee4680809ad991e s390/cert_store: Do not search the process keyrings for the cert_store keyring
5bd966af69bac088984765c05bd871e72613a64a s390/cert_store: Validate hash length in check_certificate_valid()
4fa58c07eac5ce8ac22e6d82700e607d3e75094b s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
2dc167b31c12965bcfcf77644877b780238d8031 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
e89a07082f5d23c815ae52533f2eadf20cc19b09 s390/cert_store: Initialize ism array in query_diag320_subcodes()
b0a65cd9810e70845fa96200e9e93a4388c427c1 Bluetooth: mgmt: Reject zero multi advertising rotation duration
de505f7217f6e3ad75ce52930091e6048b48cb53 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
ff17fa0ed46718aa66e5ba10c88c6a47ffa226a8 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
d042d4db0482d93e5b932b28a342aad9c61d6074 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
250154e9e18babc0109ac02346fd32d96e6d6d5c Bluetooth: MSFT: Protect the event prefix with hdev->lock
f91f948beafa3f4257ce9eb4df5923ea4f8d0a21 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
57c39bf6e15c7d0248ac30d760956ebf1b9fe2f3 Bluetooth: MSFT: Free the response of the monitor commands
14b5036eaa338035f265cbbf2b6eafe828366ecf Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
0523c94f0fa7046924cf2eacd2252624913ca246 HID: magicmouse: disable the multitouch work on removal
cd5242fe065eb97a917fd41fe3e3c59ee11383b0 HID: sensor-hub: Synchronize callback removal with raw events
fba4022a7ab2461e1d2cb6af16caaf7ed5e36109 HID: sensor: custom: Set owner for misc device
0ae938e56e51780be437b251d42ffa6f36a1dec4 HID: sensor: custom: Disable sensor before hub close on removal
476a72485fa649e9d58f8a0553d11df57c0b6de4 cxgb4: allocate the full ethtool filter location array
a89193368c0f152cf5fe6afe7cbe7a7a124df68c net: bcm4908_enet: fix the TX ring wrap
5462ea0eff1db88915f946858c0a78661b24874f net: bcm4908_enet: drop a TX frame whose DMA mapping failed
21aefd9223fd666d40f9484092b85be149742aba net: bcm4908_enet: release the TX ring on stop
04ff57bfe23455d5aba7cf8ec6cb3c8f46b918a7 net: bcm4908_enet: unmap the buffer of a dropped RX frame
e7d06cbb73547d54469228057e85db2f37b39cf1 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
3999c6df0009898a82123c6e9c2ce3a060c9cab8 net: bcm4908_enet: publish the buffer address before OWN
3bf25b15fe3bc6d35c0fa4ec6607a898d2dd349a net: bcm4908_enet: order the TX ring index accesses
9a86337d509dae268fa562e4f94190212fef7a2d scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
ce8283d5d58ae96c1cb3b68d20c515134c1a759b dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
9287285d12dd6d8576414169e4dbfb89ad634087 dmaengine: idxd: Free the minor number when cdev setup fails
87a9e4787fff00694015750b84018a23f7d14a0a dmaengine: rcar-dmac: Fix PM usage counter imbalance
3db16e1b6fe08007bf5afee83173a5c805b7c1b6 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
274f05b22be02c9cc5dafc552e648a79f28e2dbc usb: gadget: f_hid: fix report_list entries leak
55ddc6aa18d6049f294c84ef2feeb0ec5255ff25 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
aa1e09d4d8a1548754f9ccc023f32b7c48f766b9 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
65d05424dbe133dbd0e63eff6aa4c00c5e045625 HID: sensor: custom: Fix state lifetime during removal
c22b65f13aa35043fb809292a8defb5c0ead560c HID: sensor: custom: Serialize misc device reads
52ce72ff5219e6a469f7d53100947a5aa162d68c HID: sensor: custom: Register enable attribute after misc device
0b76b551f6cd6f7054ddf09dea2819354a5d34d5 HID: sensor-hub: Remove clients before stopping hardware
341a5e55c7a4211f0337186e2fef7338ab587587 HID: letsketch: skip string descriptors the firmware does not implement
065865499c3eec05d685cc76f76b8e9be66197e9 HID: nintendo: release the player ID when LED setup fails
9fa87be29d134805de06c94d3d5547cbecc1fec1 usb: cdns3: report endpoint reset timeout
bc437a957045b7a7b75d94ae463597c15ab93855 Bluetooth: MSFT: Record the filter state on Command Disallowed
76e24f5f49c34ce6031d2e31c93b9b8f1efc1f98 Bluetooth: MSFT: Only enable the advertisement filter with monitors
dcf9a692e5faa9f261e81793f30a9cc6f5c4be6d ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
834d2a00a3b3e9008f5ed503de3756224e4b199a ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
ee408cbaec0c31de5a58287e6889762746526f9e net: marvell: prestera: disable port before changing its MAC mode
8073c151fa978f0e2a716f6f493c4fb36914ee1f net/mlx5e: Release FIB event work flows before dropping RTNL
52b086c30e90c6e3e98d310db496c00e7ace7358 net: clear skb->mac_len in skb_unset_mac_header()
d893ad052bdffd756ad796fb715a99988b3ba089 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
0500602f08882392b2c200d9ab61e8a1f339491d scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
da8fb7e6a0af34f6319f3062d109ad486e1b631e net: qrtr: ns: keep notifying local servers after a failed send
0c8e212dc475f17e3a56cad13dbc5cd5813a42dd riscv: efi: Map runtime MMIO with device attributes
ec3e80a2e80fb658d607c5334d2d6928b751136d net: do not run out of frags in alloc_skb_with_frags()
0b637b5222795b8326f6267d9d2eb915861a3dc5 net/mlx5: E-Switch, skip vport change work for disabled vports
66a2c5b798a6e02fc349d9f26f19913e580960b5 ice: use global queue index in TC to-queue offload
6b007d03066bcfd4861ccc6648ca90eb1f6aa304 ice: allow reading the last byte of the NVM and Shadow RAM regions
f1eae15fcac166da002240fe9ae8799cb4c53b5c ALSA: hda: intel: Release i915 power also when delayed probe fails
2670ae6983b6bb4d451a1f0ba675dd7dba5d858a tools/bootconfig: Use the registered global tracing parameter names
8c20f219d4e2641c8e99c397cfa0476d17de2236 tun: complete the zerocopy buffer of packets consumed by XDP
07fc5e4901d5e4f690d2ebf1b1dd2b5e20390e73 tools: gpio-hammer: Accept the maximum number of line offsets
07f9e482433d555f45f8d5e46de7d59dfec31e29 tools: gpio: Preserve device listing errors in lsgpio
274cbed182e7a1e3fe3ea24ae61807924384e63e tools: gpio: Return success after monitoring requested events
58ae70264e0b5ee3c9d534ed0e9df89f0f822c6b s390/cert_store: Allocate keyring with link restriction
74c7847f8599723cc9b895bb4100f743bf9bf9bc s390/cert_store: Only allow the kernel to create cert_store_key keys
55b570ee9992d757f2ace808053912c1b15e084b chardev: GPIO common access methods: repair non-kernel-doc comment
e6b7d2bcc9dd8e3ad34ad3a2adddcaecfcc862b0 tun: flush uc and mc addresses in TUNSETLINK
85fd7cc539dc4deb1a0307adf541f8927869457d btrfs: send: fix missing hole punching during incremental send
9ae24d427ed9671ff03fb9675b84eb317b82842a btrfs: send: fix invalid access to inline extents in clone_range()
6c580ed0bd9ec300a18344464ee3df9f82c681bf btrfs: wait for a grace period before freeing a new device
7ed1a87ade6d461d35e4e5f214d184161f87127e ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
097e2e6a6facbb69c95dc175a68820677328bd8f ASoC: fsl_easrc: fix context ownership on repeated hw_params
bc5dd73b74c1ccf34e5d3622770bcd41e63c2122 btrfs: remove devid kobject when deleting a missing device
ccccb8aab723d97ee7918a5266d3dec718b15140 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
c0f097178442aa454c739e4a4a0f5bc885f52648 btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
40fa8191c766a2a490400041e92196adc9ff58ed btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
49437960f1797c155fd3766e7ad3e252c1ac8020 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
10a9eef36b0845855f40be25a3230ab67df681bc btrfs: pre-flush reflink source before taking inode locks
4092113a15f07359e821b521f916587fac963847 btrfs: downgrade the reflink source inode lock for tree walking
737c40543244decc280fd2a9020b89fb7c7b5563 btrfs: fix race between concurrent sync direct IO writes
80b0a141e5562501806c4046cc0663969a8eb676 ASoC: SOF: control: reject out-of-range enum values
ebc8bfdef68fd3f7012cdd103408976c1c71bd1b btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
14e9d5d9736edc7d447218fcf2c4758a114586d2 btrfs: abort transaction on failure to update inode after hole punching
c8afff91bf9f2291990b0a46be3359ab823e1a0e btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
93eb7bdc54be38f0fd125039d7c1293f4c7bb136 btrfs: fix delayed inode count leak after failure to delete inode ref
f0e3c76fee08fd6a97291510d0c6d7df1c0e74ab jbd2: set JBD2_LOADED under j_state_lock
2db2d0d3cb3898670b2c1db683944db84222836e bpf: Let the bpf_fastcall boundary cover the longest pattern
4ea4ba4af771df892b6cfaaa9083f06fec3e16ae net: sock_reuseport: Check program type on the migration path
4c8a7318093c81ec3474b198111a344b4ac0e031 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
75c8c3c8a484bcf41d8141aa3551246eaf7ad15b arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
3eae187d7675c12187291c52b474e8aa48c33431 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
841052effda87ac8b06c1886a539ec6f674c8413 ftrace: Fix lost recursion records in ftrace_record_recursion()
4556108aa01fe2a852ed1f3d8a111b9497479f00 workqueue: Skip redundant unbound updates during CPU bringup
516c499916c9eab7c78d1ed01177e94daf3c9c06 net: dsa: b53: initialize the jumbo frame size register offset
b571e075aaa379440ea291f40d6a56bf0721cef3 net: dsa: b53: fix the SRAB grant timeout check
5711e9e6b287d9935719382f2a74a0e78d600a37 net: dsa: b53: use the correct override register 2 Gbps bit
5f1d664e1de01c9f2a18cab9df8d664eec6cf716 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
9bfcbb6ff5c423584af963b21865f010e97d22c5 net: dsa: b53: fix mirror destination and source state tracking
f3bc3b6381e3f0fbf845684cc2d32e20adcf0b8e net: bcmasp: avoid refcount drain on probe
8b61114d8679f1a7b1e080dec13568c2639067cd net: bcmgenet: use napi_complete_done return value
7c3f09f5737eb5c22cd7bbf909f029e2d62624af net: bcmgenet: keep DIM from getting stuck after close or suspend
f51dcd061de34807900eba857b062290de527cdb net: bcmgenet: accumulate the DIM packet and byte counters
5536b15b3844dfc3096171a3a50ec0b288228624 net: bcmgenet: reset the Rx discard count with the ring
4fcefac2a89ff5f2b85de070a60bc394d09c550f net: systemport: restart DIM from the default profile on start
f93f21acf132617896e08a868269af54f9f16180 net: systemport: accumulate the DIM packet and byte counters
cf96970f25e56db0cece717619d42aab85dbce2c ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
98e0285f07cd49b590297eaed6646e7f0cdd8855 tun: bound the NAPI receive queue
d2f1cfffdb4c0a63edf651fffcd0603eb2ecf032 bpf: clear list node owner and unlink before drop
421f63fabb4e69febd57e3a90936769a59636671 bpf: Save irq flags on the stack when freeing a list head or rb root
dd7a9149f6b034d50feb4900fdcf5baddba29c81 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
2f21fb56f32753ede2abef17dd9871d3aae02423 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
4a0bacf2b8bc8d40fcfef8c509cf42c3ac38bd84 tcp: Don't clear saddr before ->put_port().
80489b3044b2203c234527a3f26934a7bd08d63b bpf: Do not allow bpf_d_path() by an id of another BTF
0e6382c53dd6309d5074646106057fe211b0522d bpf: Keep the names in front of a number in delegate options
ffa0daea2df5307ff13a8af713129cb43625c380 bpf: Add the symbol of a prog before its id
9ebfb4c822d68ac597560c03e8caaf87a3e43bcd bpf: Do not fill jited line info for a hidden subprog
8a25d379539132309c31d56f4dab913e533fafa8 bpf: Fix NULL dereference in XDP redirect from async callbacks
a79d24d57f70799d43663055388960ce05453e29 bpf: Fix reads past an enum in prints of BTF data
169d18b662cbbaaacf246e40a6d334ef4ab1fa62 bpf: Give syscall programs without CAP_PERFMON the base helpers only
9651b51d1d6600a0670d26ab97d586af5a978ef4 bpf: don't skip other information if xlated_prog_insns is skipped
f3c18a96610a32c4cfcd7ecd868aeaa98fe26083 bpf: Require CAP_PERFMON for dumps of xlated insns
48b2b7bf1c2973976f375f314c0c4b602c5137fd bpf: Zero bpf_list_head in copies of map values
3d8b97189a61c927a8140fc5c881c37e2ae44e16 bpf: Clear the data that bpf_msg_push_data() adds
2cf4a43a0c22dd731d175fec89791dd292157ede bpf: Fail loads from a network header that was not set
3afe29755ea744c3b516ace18b0fa2d328971441 bpf: Clear family and port of a short address for cgroup sockaddr hooks
3b7690799548913bd72167330fc6142c098282ba bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
fe50c80990e1a79eba63bdafab285cd9b28350cd bpf: Keep the MAC header in bpf_skb_change_tail()
9a576a6647d8723ace6a9d72b1d2995da32ad495 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
74054651729c5c3c3f45d4ecf9e219ccdb50313c net: dpaa2-eth: fix objtool warning and logic bug
b2f8c7560f34a0cd0e4660c364624bced0c2871f tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
72ad5853d3055fc13c41447006191e79ccf74940 tg3: Skip management FW version when APE firmware is not ready
bf70a2cb209570082a527239e9062b3fa8e391f3 tg3: Fix heap overflow in unbuffered NVRAM write path
8555bb86cda702abc0c4fa528227cf09afffa499 perf: Prevent duplicate sigtrap task work enqueue
3c0fb09707cfaa28610e0fd97cfb6cd2b4ae4961 perf: Fix sigtrap for software events
d42f6ed0546ddcd4fea326c5aced6c5869c521d8 perf: Fix sigtrap vs fast-switch
ab5e65985657ab251708181936f978d4d9dead3e gpio: davinci: use generic device properties
38f5e3d0285f7b9a1868fcd60c23a1459f29460f gpio: davinci: use controller-specific MMIO for BINTEN
2ae197c248be1f708fb363f333e4038195afe74c gpio: mvebu: validate ngpios before use
fc19fb360f1650da440d9665df677b29b33e3831 bpf, sockmap: Clear the redirect target after the stream parser runs
c9b6a0e075767dde451c71aa4fa5399803315317 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
e695fdee78e0c0e8001cf137c2951c6f6c641281 drm/gud: avoid divide error in gud_stats_debugfs
f19b8c389dde8d72b18f40116a008ebf30ea29c4 drm/i915/pps: Reset PPS state after TypeC port init on resume
93fbbcb82d02ccf26b1cbc0c14edaae8445c56cc drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
e524b38c723df6e9b1156d9e87e60d5e343da9fa drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
6fb574132bf7126fa47b09acdfefc15ec06690e9 drm/nouveau: do not return early from a synchronous VM_BIND
8d28d42c9d31f0ef918dfb4b05d81556484b1374 drm/radeon: Bound GPIO I2C table entry count from VBIOS
0837f9c71eb8eaff98b9e5ea2ae5868bce72fd95 drm/radeon: only unregister the ATPX handler if we registered it
a330c9dd873e3c54a282268ca93491ffce3029b7 drm/amd/pm: send smu8 sclk level indices, not the level mask
a708329d025afdd0d715428e554125b6e28d07ff drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
a72eb1caa111ff4c96c09e60520380fdd5e69cf1 drm/amd/display: Fix logger leak on perf trace allocation failure
3de306d92fedc531ae58c84db0c186bfc328cea2 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
26889d9c24956c13f4b016fbe6a637eb167741f0 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
f0fbcd47cb78780353b00bda92d755b8cc11cd7d drm/amdgpu: only unregister the ATPX handler if we registered it
12e737d3e95baa0bef2c79c72b8311d320b76f4a drm/amdkfd: Acquire cwsr buffer during CRIU resume
82d3e90943cf2b1ee5609b59de869fe508bcc40f drm/amdkfd: check CRIU SVM priv data bounds before allocating
94ddad934d63ccde89172a576bf26b44270c8689 drm/amdkfd: Don't reuse a VRAM page that is still referenced
53f94199eecdb98800a9794de81d646c40ae0c68 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
c34fe9267468814d02508a509fe7826a7fa91770 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
aa4dfdd9df6f0e7c915b8e7e46dc8070dd0e66b8 drm/vc4: Hold a runtime PM reference while allocating the binner BO
d5514e2195dd5ba3bb6c054de16b45db8ed917c7 drm/vc4: Check for a validated shader before reading its thread mode
b78110cac3557a756f95d1e7bf7049ea9062e645 drm/vc4: Clear the slice caches before resetting a stalled GPU
e2ee48cc1ada13aeafd818d53fbf8f6109282d8b drm/vc4: Fix off-by-one in the shader record BO handle check
d3c45888a5582911af6a9f5129ada0f76bd7fdb9 drm/vc4: Start shader code at varying offsets in its BO
7e8c84e0e16c2a6c77a41fc98ae9c13eaeaffbdd drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
ca5c6e4c11c56e6472d7f25b7cc3e4b500ee99af drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
6d49db014caaaed273da76e8bd26e19f7e993d72 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
ebd45f3e229d6b4a3363d5ac3243349cbad52bad drm/vmwgfx: Erase the detached resource entry on resource release
10bc9badc232e0945adab5ff121a26b81f50b7c8 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
422ea3b2f2f9cf79eff93478fe8a1a2de86bd4da drm/vmwgfx: log missing primary planes only once
100ef8b83d69696d3d354b5b789c5486022cb9e0 drm/vmwgfx: log MOB limits outside the manager spinlock
755dbe12a015fd5edb7a3c5a402fb318c9c60cb3 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
961027c5df67820445137c3c355e9ed2ab827ba6 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
44488ba190bd054e1332c789838c89a91034a1ce drm/vmwgfx: validate command body sizes before parsing
46c9db2c0a8925f26fb2dd739e5df8df4597241b drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
1305a9342cb7c96f7fbb32417f282ad34441847b ALSA: pcm: oss: Restore params flag after failed reconfiguration
01d9ade1cbd16389e8aabb4a08eb1a642ccc8e78 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
0e473fd125cbf976859a46ab9453b199f7eaef29 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
81dc12bbc9f99dbf070c3eb80058f131c1c8d82b arm64: kexec: use a typed entry to fix kCFI oops
851bb46a31f3c0000daf2a20cf194a55ac6eb93c ASoC: qcom: audioreach: only disconnect the route a mixer control owns
7a727276f3d33a705a78925b5af84275aebe6f17 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
7ade0fbc54c4be48873ea2b9ee21848c2a2b9540 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
6647b3a861cefbec08e35b2bdda52379332552d2 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
5f053c4abca67b347ba685df12fedc0385c56b16 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
7f10778f73c7bca7566d1fcb31dd5b601606dcb2 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
f231e82f217231ee0abec704c9446910d10f3244 blk-iocost: Fix overflow in donation weight calculation
3a51f5c80d582aa9be464d48e3efe090049b3ab5 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
6675764f1c00c3b5816233fe8872cd9342e264c5 Bluetooth: MGMT: Fix runtime config status opcode
71cb958abf5136b24ed6e0fe39a3113fa7d7249c cpufreq: CPPC: Set CPPC Enable register in cpu_init()
5c6ba2aa1ca6fa4f408bca4ac7d090e102399fd6 dma-coherent: serialize reserved memory pool initialization
bce88dab554c662ce44b5f8e116d54bc62c1c217 dma: swiotlb: Properly tear down the default pool on exit
209f827c4ca89ff2fab6cc744bb4d4360ea92989 dma: swiotlb: Serialize restricted DMA pool initialization
91542afc6cc8b0dff1abbc871fab505fadc6349b EDAC/i5000: Fix slot number passed to determine_mtr()
43257a40d6698482e78f0a1e24790bce88f035f9 fscrypt: Initialize ->ci_master_key before publication
11cb09130ccffe01d145397cd11ebbe193138e0d fbdev: fm2fb: Fix iomem access
2b8c91e70482a954648885b47e100c7d1b304701 fbdev: macmodes: compare the pixel clock of each candidate mode
30d4ba9d75d3bfa4d79fb60e6ea9e13b1d542173 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
8882f55e5a8eb214f0acedeab7141ccc64c2c778 fbdev: smscufx: allocate the size advertised in smem_len
90ca9d21d9a715a62a7d75c87a3b3efe73a8c5bd fbdev: smscufx: don't free registered framebuffer on probe error
1fd9e94c50dda2b0159f784832015a2ddad28bb7 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
c88fff0ae11f5dbe65ac1c64c74432608fcdffda fbdev: sstfb: Error out if pixclock equals zero
8f46cb43f2f27adcbaaa964fe8d89605db1cb762 fbdev: valkyriefb: keep the framebuffer mapping size fixed
5b45839cbbfcd57455319330dfc74feb6aecadaf fbdev: vfb: Validate framebuffer geometry and memory size
d4045705bd97ac3761711cdcd563b2c016e063fb fuse: fix possible UAF in fuse_direntplus_link()
c0ece077582c0cc4721da7df755d3ec5bb81b705 fuse: limit name size in listxattr
6a89a1f31099a88d8d74d5401c4e4894d66d9275 fuse: skip dcache instantiation for readdirplus names with embedded NUL
a728b24d9f557140b4f7fdec0e46af263da0f289 gpio: ljca: Validate the pin index of interrupt events
3944e238b609b94e94d633c7edb5211da9e00470 gpio: virtio: bound the line names block by its configured size
0bf2e0c9686109d2d5587a4e594a33bad803baa7 gpio: virtio: compute the line names size in a size_t
57ae51c9a175212d7c960741effc59f8650d7ccd ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
fc7cbe4203cb2a7a6dd7bd5dea418fe1ae169cc6 iavf: fix ASQ command buffer leak on init failure
80594e180319d7f3ce5859dd60d00f87af37fd3a hwmon: (ads7871) Add error handle from spi_setup()
4f3eb05150654acf0e67a08f702241b1edad360d hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
f36a293155bb6fee9a0d6dbe55dab26fdd638b04 hwmon: (dell-smm) Reject out-of-range pwm values
d1cd93957d3a3b95178272c719e8027006b4edab hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
d11bd96cbab8d18d660e539d32c8c9336c12b6ba hwmon: (nct6775) Fix swapped temperature tolerance register writes
9dc4bdad58b01bb86420b522ea7d404f8a576633 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
d8b290e95fab639ab9d3eb27a6a1b9cbac0da570 hwmon: (sht3x) Fix overflow when writing alert limits
159f066ef75171f1bc66492ec6fb1e928dea545e hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
48dc876590ae292ae19d2c7bb6a067d5f5e8afa3 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
89d2e94fb3dfb8d7f420da455f747e11f25e396a Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
c3f55157969763d5ffdf653e23c580d9360f023a Input: da7280 - do not advertise FF_GAIN
c31a967ca58b2bcd82ced49a9e7e4e1109548032 Input: goodix - reject a bak_ref length that cannot hold the checksum
d7309cb69c46b2c80ce776d68960bc63aba21139 Input: trackpoint - add new TP JYT_NDT device variant id 7
c379d3d4f796044c653b0c4e86d23d5d08a94fae Input: xpad - add support to Hori Real Arcade Pro 4
9700e099385ee19e8db37dc7895ccdbf3b2adcc8 ip6mr: prevent info-leak in ip6mr_cache_report()
f6c959f60b65291498bdafb4a7765098c2d55fd6 mac802154: llsec: reject secured frames with security level 0
facee1f9836dd230b0fec902bc278c121561c010 maple_tree: fix rcu reader NULL dereference after the tree is emptied
67fc2b5dd1af1f5cd8f904f7fd73b2ea8c84ce56 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
6a9986aff51e02d31859dbfa6df6d113280d1f56 net/tls: serialize context removal in tls_device_down()
c0a2c27e68a80dd5c0101f0f9c8d4205e54dfe0d ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
51b380fe17b2f0285b5581690b145f3d83b6e918 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
1f7c66f5a8c80a233bf6c714b197ec22a4a1b70a ipvs: reject FTP control ports as data ports
b0e1759c17d22345b41a8159277b553a7f78a4bb ipvs: validate cport in received sync records
6b5079ae80c03e09fb1a7c4e2a9bf14d72567ba3 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
ae5ef2ff6a49179cb1cbb76963819ff3fe27ec7a KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
f2b6561677113a064320d425a8721cd6ee295e48 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
97a83e15e8c0dd9db26cd07497a558c7151ea864 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
a96270125ac15c3b92c0103a69147283244cfd98 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
97bd25fbbe1d8bdbe107d3afa5cacfa114445df7 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
f8b4330eb57855f4221d38af8a935e7bbc9fc721 mm/damon/core: reset watermark wait state on each iteration
714a188f1d7179ca75df3cac57cb8709a6a27d55 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
ce0ecc5194d59082a45a3ded0d16b24d2a1b3329 mm/filemap: stop fault-around when the walk steps back
c88fabd801fee3a211f53a00383680cdcd56877d mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
94b76cc104e46316a496bfca6e094acb91b9cf78 mm/migrate: move NR_FILE_THPS on cross-node migration
34b19d350b9c34c4457cb6268388f82b611462d9 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
8703272b817fbe1e2436e5f9166db848cd7c6327 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
52fc8ca211b638feedd73ab4494d32f9299d26c9 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
471c7ca02b547c1e4bf6f988a28a47da216a8d13 RDMA/mlx5: Skip vport context query on FW without ib_virt support
d0db227f25a8ba28e46ddaa47a24e5fe58636323 RDMA/rtrs: Register client event handler after capability check
763750faa4b61b524a885a22b2610ecdd49d52a6 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
993e4024922f6e96f9a9a6aee395798c67cf7452 RDMA/srpt: bound the indirect descriptor table to the IU
0269c52ae0e544f7025090ac4011dc448e73472f RDMA/srpt: reject zero-length buffer descriptors
66e51fdfdc2e38bb9c83f2868abc0b32dd5cbcb8 RDMA/srpt: widen the indirect RDMA context counters
dae1a72c9312dfbffcc8670a6fe7d2338b8f6438 perf record: Reject CPU indices equal to the mask size
517a19a16a1f84a0957f7e4bb83919ff5ff9ac23 powerpc/eeh: NUL-terminate force recovery input
35c856637c35ea0833b99cd43613611863173a95 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
8aac8fe8e89b320af0d71d7c9667b8d5cd1412f7 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
b1ec31caa24b6e8fc15c022ea438e9ed34f28c8a riscv: Fix SR_SUM leakage across context switches
0cab78147ce761c7c684e5937061af616f69ffe9 s390/appldata: Fix error handling in appldata_generic_handler()
c7b20caaafbb7788eff31dc1cc6811330a5391af s390/dcssblk: Initialize device semaphore before sysfs registration
82118f3685f27b3b02befcee719a9d1ed513768b scsi: mpi3mr: Validate reply frame size bounds
240a852f18c30b3db0dd048c53ea033c1e453c7b scsi: rdac: Keep the error status when controller lookup fails
13526e2593a38f8f5cc0e772af32fa552e4801f4 scsi: sd_zbc: Cap zone report count by buffer size
e8dd3df03c9705774eb6a5d7e0ab3d580612408c parisc: Fix register corruption in 32-bit dynamic ftrace
3ddc1a253becababb87abb7e719573b2fc083431 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
55942a8ada189c3463b5538023e42268fbfbc1c9 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
c8626771bfe56c176850ae48828502a08a2624ac ocfs2/dlmfs: keep the superblock alive during lock work
ab3f38a867f7d1bd08be13da3988145c84534187 ocfs2: advance locking_state through the live cursor
2ec3498d9ce34a8f39be8638cd6091eeb6d15b5a ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
cb096347423c38582493ed829d984078196bb847 ocfs2: serialize inode journal access with shutdown
f805bd0435360562c0e548ae7939f73b390d695a sctp: do not free a new asoc peeled off while sendmsg slept
00dcafc10c2d01e22d0be97eed80453112cf5a31 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
c43fcd75ec80645896355708e9a6074788bac648 selftests/landlock: Test that layering does not break refer
1dd968300ae6892a9a3d3743cbba12de40ea5dc2 selinux: check MAP_SHARED_VALIDATE mappings as shared
fa4b68af145108ffc80074261a3cf2b42b486c53 spi: Fix runtime PM imbalance on pump transfer message error
263266388de4426b6c8f46925cd7477d4e4f0357 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
09bfc6e781b0fe4e984591a9340cbd4d1189b5ec udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
80c6bc252a60d4dcbaf27f5edac34ed32a6346d6 vgacon: Fall back to the dummy console if mapping VGA memory fails
c03cfb171f647c4d05dca096b0a9b2d4a1eb0d04 virtiofs: fix use-after-free of fs->tag on device removal
93f017252f7ec42080e70851662a58bcb48966ea watchdog: npcm: fix sleeping clock call in restart handler
a72dcd182200ae506d33dcec27f75e02a71b914a x86/apic/msi: Fix MSI interrupt affinity configuration
1bc995873f7bd5ee502d576eb7073098ef372eb5 x86/mce: Do not treat cache hierarchy errors as memory errors
5fc7d4f9f40c149bd1a80b47c878100cfa4fce1c xarray: fix index jumping backwards in xas_find()
940e90caacc65d2e24f830eb7af807c775d6e65c zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
3ee9b4918cb111b2f3dda053fc4905fbcfccd0ee xfs: break layouts before swapping extents
b785ffd254b98f067ac8062bc9cc3646b361b417 xfs: keep successful near rt allocations
5b712ed356af166486794099ab59b0613fad32fc xfs: wait for direct I/O before swapping extents
fd77fd9c6c6cb27519fb4d7aacde60fda17cb275 net: bridge: fix skb leak of reinjected link-local frames
535c49ec34c5018dfa26ca4c51cc96c0341e4cfd net: e1000: fix warning in iounmap on probe failure
b6bcee4efcd29e2811097143b4a5ca50121a895d net: gianfar: clear the pending Rx skb when freeing the Rx ring
31089ca6c99e0d9d6c667106cc0ed2a637074650 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
f89b3dfaae3cbbb1e07a745835189d965587a6ef net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
420d9c4d07a82b263aef5e1079f032f03d2aa1ef net: stmmac: dwmac1000: don't discard frames with only a checksum error
1c13d16f17cbd5f9832b4abebd972880a70d33e8 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
b033e0abed93e3af2229098f2636ffb4a629ee63 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
c2320efa6c7512100b89ff9fa58695b81a57a340 net: usb: smsc75xx: reject frames without a full header and FCS
fa7a5709f1a42a7e273c5942841359908e0e03a1 nvme-auth: use the parsed offset for the DH-CHAP key
a944df7973690f81965b94234cf08a1d5935bb6d nvme-loop: release the target request when SG setup fails
16922d841ea97bd905b05200cb4a0ce94ce50a0e nvme-tcp: require the R2T offset to match the data sent
1558c0e45d389af1a8017455df603fc9520893cd nvme: reject invalid reconnect_delay sysfs values
fe28aabd7d308e1b98edbe06afd1a8994079d49f nvme: stop asynchronous event work before ANA teardown
87c3b348d57c0777119d053ad26fc2fb41caa7ed nvmet-fc: reject duplicate queue IDs on Create Connection
c5c204b13e1fc365683e980ad3c0ef6423fbccaf nvmet-tcp: only wait for in-capsule data for inline SGLs
4bcde77ddfe02a1cf6cf33dca42a56f8469b4d80 nvmet: handle short reads and writes in the file backend
62e90bfda8cae1f364c5b37e1f0c8db4524c0ebf nvmet: use overflow-safe range checks in the file backend
f97b1305cdccc053c8aaba9597710faae3a218ac nvmet: zns: return the namespace lookup error for Identify
606f63cf8f4c06001805fb8400a0e53586ed3436 scsi: target: core: Parse APTPL res_type and res_scope as hex
d2ef6b96dcfe0de8864d0e8cee0843c269202938 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
f7030a68d50cf44394ba4bdf880c45588d12159a scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
fc16106f8929d4d1bbb15eb3f3e5a821034f8d65 scsi: target: iscsi: Check for existing sessions only after authentication
3d48b4645c5e00852ce1a3a7fb50525f8410fd38 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
2e7c7e8d102e9c1ae18bacfed69d9f4b589f7245 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
146f85b30e36cc2c862ecb836ec7369d7b6510e7 smb: client: fix negative timestamps being read from smb
32e90e206d3ec08cf599ba1c61e51a07e7825e85 smb: client: fix times assignments in cifs_posix_to_fattr()
de15ac67586738f051996a2081d26c80957b775a tracing/osnoise: Don't start a kthread in timerlat user-space mode
378b21652fde2cd632ad8768b7baa9c70d02ae12 tracing/user_events: Don't free an event that a dynamic event still references
b008b2b239e7cae799736a7224fc77933454cf38 tracing/filters: Check for missing operand after operator in parse_pred()
e7cb31253f4006d73476a985fd198886864091b8 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
29dceede9dc3db35e4ee697a9e2d964a93b75e53 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
d6e6a5ef45a665161855f9917ed62a17a738ad6c tracing/filters: Treat zero-length dynamic strings as empty
e3a1de7449413583957b625d4b26c6a9ab87f463 tracing: Avoid undefined shifts for zero histogram map size
b7b303d844b1852d9f3faa885b5307827cb47e94 tracing: Do not allow user events to add a system name
0808f4b715160eb1af2577329eca072356eebcba tracing: Drop the synthetic event ref when clearing hist triggers
f588a83d252eec4e9a00f19b22f040fb26b87ed4 tracing: Ignore .function on the function trace event
baceb524240cc77311abd0cb875732016bc74ba9 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
9f6975aa7c0404d4ebb54252d1576aff952596a4 netrom: clear the choke flag on frames sent again
4e7cb7cb6448e5bec0a8b9c3b96cefba77a1476d netrom: bound the resequencing queue while we are busy
986dd85bb481678a2008d1358c11abecf2398f96 netrom: leave the busy state when the application reads
be2b647087449a6262f546663e5017e2a720fcac mkiss: leave the escaped state on any byte after FESC
5911c2562cb494c83b45e8413aa4e366d68b91bb ax25: leave the busy state when the application reads
5699239d4b30e9a0d404b3ba100ccdac1f064eb9 rose: acknowledge delivered data before resetting a call
6cc0ad0dbb0e4070bea1fc14122e78a35afbb924 rose: say when we are busy, and leave the busy state on read
468b51b45e365ea06e6dbc348333cc80ee119e5a crypto: nx - fix nx_crypto_ctx_exit argument
c26b73ed579967a0638d89d1e63b55638805b15a net/sched: codel: bound the dropping loop per dequeue call
adcbc9de93422ac1797884e6dacd5ba3c321f65f ipv6: Prevent rt6_insert_exception() for dying fib6_info.
e99d029e8b0f4ad7bb95e623225f143f1ade07cc mm: constify pagemap related test/getter functions
7573c5c5dfa0ac3eec2e6553ddd0df13dd2cd771 filemap: Add folio_next_pos()
86436ffdc7eb41a165559bfe64cf051badbbb455 mm: limit pagecache folio refcount when mapping pages
028b1d508906a2478b646fdfead97cfb130d58e5 mm: limit pagecache folio refcount when splicing into pipes
3adeb42d9093875665fe595bd61481949cab6adf mm/mmu_gather: flush pending references early before the folio limit
7739f6e2f5f4554edfcaaca40b5992c9bbe88ca0 mm/gup: limit pagecache folio refcount when grabbing references
0ba7edbee70be25bfb5de5b51d6a39f9274f9d15 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
f84fefafbe138e8beeeb5d7a71972a04ef026df4 ipv6: Flush exception route while replacing nexthop.
309e6a4f17eeba9c4e80be84b144d191fd30e4d4 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
b86a77886a84636f9acef84a809faed4a820ba53 wifi: rtw89: modify active scan rule for 6GHz band
918403f2d81225904986484b5282b53fb428a42c sched_ext: Enable tick for finite slices on nohz_full
02e18a89328b5793fae25de3a35f831b48d21567 drm/imagination: Set scheduler timeout period higher than Firmware timeout
46f9d5f2aa639a160f472c4dfdaca1f4241b18f2 vhost/net: Fix receive queue test in busy poll
e49b5aafb7c06e1e04cfb9dc5275097f27873fa0 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period

--===============4299981931847542593==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8ecabc2b2b9c-1dc151a5d0bd.txt

f98de86988756ed422e94b9c17d4aacfafccc227 drm/gem-dma: Support dedicated DMA device for allocation and mapping
f20edf01879cb8cd96936932f69187b8ba1bf221 mpls: add seqcount to protect the platform_label{,s} pair
bfe59b40418ade8c8a3e9252e82e949fd8a9c5ea netlink: do not free nlk->groups while lockless readers can use it
8db9a6c2232a36f4861bea966a3a5cc4c3007655 net: init shinfo->gso_segs from qdisc_pkt_len_init()
19ff1030289b44cd25ecde88361de891d220bff3 net: pull headers in qdisc_pkt_len_segs_init()
f9537933ec8cc6aa55b4b7e209d952bba268a91d xfrm: Don't clobber inner headers when already set
77e105461a164ae649eba2a18878ff77cba573fe net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
9143c73f2198603d4159ce872dd6fd2f9e73c7f4 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
abe6fadb1c66b55a7e75b94604b2dc82dd5d5abe sctp: validate cookie AUTH state before use
617009e87515337222375303ddc3024f8b9e9b33 net/sched: codel: bound the dropping loop per dequeue call
b4bcc896b13ede6f7b1c325eb0686535f1111aea net: flush skb_defer_nodes in dev_cpu_dead()
d2988c601063ce3eff8e6903158acdc3a9178707 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
e5c6aac53837e0779fb112f590469014aa50600e ext4: fix transaction overflow during writeback
b18a36652b7559f571fdc81e9be485a5cf3bc9f1 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
16145305dda052560184bd3655afa32ebeeca631 bpf: Reject programs with inlined helpers if JIT is not available
814b0916d9bb237c7ac81532d56c3df7d4e6bea1 bpf: Disallow interpreter fallback for arena-related insns
450daf1f4cdc36dbaa9ff24229af885b49c265eb bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
9ed3299f3b6c3a9e0cb867ba410677f0068506a6 mm/mmzone: read each zoneref slot once when filtering by nodemask
f0d7155bb4212c549479d4fc4bcb6b1f66ed6151 mm/page_alloc: don't increase highatomic reserve after pcp alloc
6dedb835eabb26497ff06e7b64db379ed8247a5e mm/page_alloc: use existing highatomic reserves on the buddy fastpath
e0a4fb01bc979e846310beb06cf419fc0290b936 xprtrdma: serialize unmap_sync with xprt_disconnect
232c43c9b8357baff99d80b18dc8d470c096122d gve: Fix race between stats query and queue reconfig
a097ccfc3775a652898c77ce1d985920d56935d0 gve: Block invalid ring sizes when device options are 0
08c1e8f330364a6602aef50fd98997adadcdf55d net: wait for in-flight device unregistrations before netns dismantle
5c00dbc6167d4a13130bd58af07c728ec06b3f8f ksmbd: pin parent dentries in SMB2 CREATE ACL path
8f0ff8564ead532446844f0944398cc22162021b ksmbd: refuse to read a handle that is not open for reading
2db6f433e7437e9f3d97b0fd0497dd1eb63d6e2c tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
47ee03465aa7f8076ef7b4ada3cb15c4c514eeae comedi: comedi_bond: Fix leak of opened device references
1b35c65d75918281d76b6cb1eb963676cc4d4e71 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
bff7c67bed9969b70b9a46df624ce88ad3806a3f 8021q: use RCU for egress QoS mappings
bfe84810c4ac6de88c1d330dc92d976bf4e828c4 8021q: delete cleared egress QoS mappings
3a42320b2ec7953a45211481e96f0f636283e049 Bluetooth: btusb: fix use-after-free in force_poll_sync
68b2bac1511ad7561371b52301a224c6b1a143e8 tools/bootconfig: Close only opened braces in compact output
f13d3c7e032c48222ec5e7db6e3bc1d0ab6ca9db ipv6: Remove IPV6_ADDRFORM.
c2286bad73f88176ed41e065a2ce45b9acced048 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
e425999da30257aedd4f623d08b93568f889438c iio: proximity: sx9360: fix sampling frequency write and available range
03769baa9bcad4e5b5824428b7ccc20a5aced7e0 kprobes: Switch ftrace ops when adding probe with post_handler
ed449f6b82f569867a0026ebad49104f8f7d7606 KEYS: Expand key->{datalen,quotalen} to unsigned int
1fc2a87794eee9f089053db3bf14b5d509c10203 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
7d919ff158bb98265f3b47c6c5527191ef9a1a86 KEYS: Protect pkey method checks against type removal
9f18049457965c1b897dc34a86e6e0622f6ac901 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
246c35b26c0c4be48c68a88db9f66eb9309d92ba tcp: move __reqsk_free() out of line
e210b786471c7397f53f51442d9c5574fbf6c8ce tcp: free saved_syn after an RCU grace period
4137bfb918f419653ff4f29e4bf0fcdf69d90344 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
044f9b7bc8a8c1c885b3813c1e099ca8e75a7b5c arm64: suspend: rely on daif helpers to handle PMR
b7d67e86f58e1e04732aa8dd321fea4751dc3bb9 arm64: suspend: Only track cpuidle context for idle tasks
f4766f5f2a41f667255635ec76def26f41fa7b6a cpufreq: Avoid redundant target() calls for unchanged limits
8cff245fae589a0d1aff29b1f3b5c6f77522dd5f cpufreq: Force passing target frequency to driver during resume
924702fbd3c1e0323fd02be33cbcff46170f4f7c pNFS: avoid repeatedly cancelling I/O for the same lseg
5594149c22304f23ccc485925ea686c87a29820e watchdog: rz: Discard pm_runtime_put() return values
638d92338e5e41f246f9651d8017e603a95a249b watchdog: rzv2h: Use pm_runtime_put_sync()
1807aa5ad387a65790439558f0d4db05caf3574a watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
c35168424dd76b57351f83dcedddb56c7a0d9af0 hwmon: (nct6775) Handle dual use registers
943cb037f505e1addf12ec444bef5b4e9c22d962 s390/dasd: Fix typo 'immediatly' -> 'immediately'
a950951804defb6b53d7cd7dd991991dbda08c78 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
902d5c02bbe1c5d759108db8462d79a8cf5ea394 sched/core: Do not touch SMT siblings that have not joined the core yet
5a15b00902ada6a66c93ce6e6e58649c02208b9d ksmbd: skip metadata-only opens in sharing checks
4f7d484b6ddda4121bf0ad298fb5a1249645e435 wifi: mac80211_hwsim: ignore non-generic netlink releases
dcd8359f64de01f069de0cb6fe5cd46fa53aea2c gpio: mvebu: name regmaps to fix debugfs collisions
4d88b5522190f56f5586b7629f71dc43696289c3 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
d5436e254400f948f290e3c5324db5206029b4e9 gpio: keep the chip reference when deferred setup fails
c36a0dca228ce6e15c3b11f151f67356c6e54286 cpufreq: Fix updates of cached resolved frequency and index
52a1038ce45a5dd0a5c85cb53657d4fb7322f1af mm/page_alloc: retry allocations that raced with a zonelist rebuild
d30547ce945d0b99331c11dab0a713e3fbc294b1 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
34213776e1d3ffb0e267c8e170b4dd4306b838d0 page_alloc: allow migration of smaller hugepages during contig_alloc
de3078a8b60c578b6547b4e708b545684f8a1c91 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
ce9774062e8481c12a4b8e33c8c6c4fd0a4bd86c mm: page_isolation: introduce page_is_unmovable()
63696759b7c17ba81cf8470386847af519da2f57 mm/memory_hotplug: fix possible race in scan_movable_pages()
13864fcf44c08f94ff20ee9f363ea6d6d9c44dfa mm: page_isolation: do not take slab pages for free
c881396aac7c4612030148ba5d8bc2f43cea65f7 mm: rejig pageblock mask definitions
c7bb7cd4929114afdc7dfaf321404f01e4e8a023 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
dffa53695e4b1f1689993317bfac79e71465267c Bluetooth: L2CAP: Only accept LE responses to outstanding requests
d9076024084c8d30bf0e189763de7fbcf1f4f293 spi: tegra210-quad: Refactor error handling into helper functions
9635e675096e871474dfe923a81b507264146118 spi: tegra210-quad: Check hardware status on timeout
30000aa1b1f2658ee3ea6004049fa1e17cd1749d spi: tegra210-quad: Unmap DMA buffers on transfer timeout
f06ca3f551b4a09546b601b984a2614f41ab63ac sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
23f68ecfbc81f50f49175168bdca4779b63c3077 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
916b1a6c78faa3f183cf4f21e435396c19d5005f Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
04cff93352c35780bc727a4a74df25fa8a9205ed dm cache: validate the discard block size before narrowing
9984cad48898c31c35cd365726e263767d37e0ea dm: fix use-after-free when dm_get_device() widens the open mode
55bec4dfec82780282a344c8bc34e16748dbb8bf iio: adc: ad7923: add the AD7927 to the SPI ID table
a3926a318e05598744b7e068f3791f1c77241597 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
120644e33c3d235da23c8a601e7f1409fbc4b9fa ACPI: PM: Avoid initializing power management for absent devices
7a32fcaf9fd27ad946dab30ee6386824938cc6ee Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
60901ec0fd53b44e5942efc3eaf946af16020530 ovl: refactor ovl_lookup()
013878787fc6a9ab41fe579b91ddb98eca4ff9dc ovl: do not read the flags of a put upper dentry in lookup
2c3b6ff87379e243cc0b91bd4533cd6000007324 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
988ae80dd9930165108d6183ad034740c32a10b2 ovl: do not check the deferred lowerdata redirect on index lookup
5f70f6d0861cd42ef8dee73dbed784ca5a848ca9 ovl: follow lower to lowerdata redirects from any lower layer
841ba29998e5490ac953c7df46aedec246271789 ovl: bump the impure dir version when linking a file with origin
25da7a7ee0abd98b8c6ea2bba4b295269b461db2 smb: client: hold server ref while queueing reconnect work
6ae7fea21c96536c5bf06d49a1e332243f41a035 smb: client: don't write back through O_DIRECT handles
45f75b7568333f64cdd2cd0a388c07d26af32bd5 smb: client: don't fail writeback preparation if the task is dying
9ca4a38b6f2d9449b6f2d7336d8a2b3d86eb8865 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
0d1e0140fd5aa792d8cdd1c1fd5a2cada5e8590b usb: dwc3: Always deassert xilinx resets
1687d2cd9e8ec2a8c5d2099445796fb22b3bc60c usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
cabd09da0e63bca615dc7e8a5be9284eb98ec3b2 w1: w1_therm: lock the list of slaves for the bulk read
5926a3a97303f868c77da3a9e9827417a17ea18b usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
1dd1cc58663c9103d1d58a901f337507cc99a46a iio: humidity: hid-sensor-humidity: Use per-instance callbacks
8fa885a250455e120078c46c4435d92a8302fe2b iio: proximity: Remove redundant dev_err()/dev_err_probe()
bdc987332a76ff7e4a3bb1afbce59842e7e81a5e iio: proximity: hx9023s: Allocate trigger before requesting IRQ
c5ad41a1f2ac1b0078b2274e600f773b66d75d5f ipvs: read flags and seqs in master atomically
0a61c98bd03da08631a4f13c2807b84e5471ad51 ipvs: honor the overload state and do not enter it forever
46b87a3accb7a4aaf0be14d0e299ec1d4c325603 drm/ast: Handle framebuffer from dma-buf
a37909885883af939eee1e74b456b6eb47fd311c iio: common: fix spelling mistakes in comments
db83db92eec6caa4e0e92850b8bccf320588d498 iio: inv_sensors: convert to kernel types
8999230fa35857a74bdbc96620674ad2dc612f57 iio: inv_sensors: better timestamp alignment when using watermark
c1554dc4e43c2ec8aa73975e2c53afa7a5959a5e iio: inv_sensors: improve period measurement by using a longer delay
45180e32e748b0eafb1cc1ff8470cf41ae636185 iio: inv_sensors: prevent timestamps going back in time in transitions
2bb0376bfb4ed3020eab1cdc868e24e000661da1 iio: inv_sensors: fix estimated value larger than interrupt timestamp
d4f8f6008ce11505bfa6ac038220b9891db66c37 iio: inv_sensors: do not compute period estimation when updating odr
4b31bb7b8278278a3e23914161c3d567b9982854 Revert "wifi: ath10k: Stop unanswered temperature reads"
2f8f7358f681a1206105e13b231cfe573f86d69a tpm: Call cmd_ready/go_idle for each command transmission
cdefc5d9caaab6b8ac2734c4bea109e15c7baa2c firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
e72037c865a5031071a34255e30c431c950ba0c3 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
b0a291a91f2baf2a8b5a169bbddca17d7dc5b1d8 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
cdcba3ca4caf82c616a52d878f7444bd7a299b09 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
3b55916a871aec00d83bb11a3dd2fba5b74904cf HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
a726fbba3dc632d1ec60a67283d82b62e7e0e2fb HID: vivaldi: avoid redundant feature report reads per usage
613ffefa70380e5d0c7263135690b5a489457952 firmware: arm_scmi: imx: Validate MISC control response size
d5f7bf5d319793a594d1acce92c87c1e17beda4a firmware: arm_scmi: Unregister notifier on enable failure
f91d70c6eb2c5e1b2416d104f3b1a2ecfec349c8 firmware: arm_scmi: Free mailbox state on mapping failure
b34cc5c55f60bf98377f451c999a760e044192c4 soundwire: qcom: disable the interrupt before gating the clock
f5a6a7759cc38ee25e5dd91b53c9edb521092997 memory: tegra: Shut down Tegra210 EMC timers before teardown
d957848c02cd5a80f7185df9f05fbe90be12c8e2 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
be8c386ea231794d6b7909e8830d1efbbd243297 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
67112bdcb16f64f365c755b8061fae753a72dc5d irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
0b803b4911b62aed95a2c69b5f48acd66f2ac01f reset: scmi: Set the device for the reset controller
c3bcc6e713f9386b00397543972f57129e6a2a0d irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
97a84d758200e8e50f449a51d8031b6b353acf98 reset: spacemit: Fix the RCPU2 PWM reset registers
633e612f119a48e5a06c165b52f9101baed24649 drm/msm/gem: Fix VM_BIND range check
d4d57ff1ba2b4c9ac7dfb6d69f7b25c3ba669b68 drm/msm: Remove abuse of drm_exec internals
963fc9fdf6120e31eae3751660ba54d1087afee8 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
4656c08626b12f4f5c3722f422171f76a23cafc4 drm/msm/gem: Decrement loop idx if handle lookup fails
937d657093449511fc75c93c0a1c06a887ee5a0c drm/msm/gem: Clear nr_ops in lookup_ops() failure path
2b05fd228acdb206b530fff7efe3745de84dd4ca drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
f9d6a51b98f699b2bd5d766931335e9ac16a3524 selftests: drivers/s390x: Select uvdevice tests using the target architecture
ce771a9a412b9581f7d7334805b1a72dc0265dbf phy: ingenic: fix unbalanced regulator disable in exit
6f39c69c9d9cd9db2dcfee411595e2bdea140988 phy: ti-pipe3: Fix ignored clock enable return value in init
f03c6bcab8652cefb27e365c34f9dcf4e612655d phy: ti: pipe3: Fix clock resource leak on probe errors
13c5f8a64b388189377199dbc0af73937e1aa43b phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
696ee3986760916889fe795b8c17b29f2f5a9850 phy: ti-pipe3: Fix clock leaks in init/exit error paths
39b2ecaba672f76a522f88f561ad32e497bb7feb ksmbd: sign the last response of a compound that ends early
74446b96c6e6c330e103299d1e97da4e4ca0c26c wifi: iwlwifi: mvm: correctly check the API version
d9efbcf43c732882b7c103d39ec7b6e9cc0d49e4 scsi: lpfc: Fix race conditions in ELS retry handling
ec2008f775b034dcdf9d67961c4174a57b423457 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
75edccc780cd998cbf6b4d62f7e858dd9bb864d2 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
32adf6e94137b427bb73966688c75f3c2fab663f Bluetooth: mgmt: Fix read_index_list() buffer overflow
1d3cfc73161a4aabd2519767ffd70968cb86fc1b Bluetooth: hci_core: Take req_sync lock in hci_power_on()
8a0c205d934417248ae025d92e31ab14ab149af6 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
4f7ceee1d0e5d4dedcd91eae82d51f42dc7584ce Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
0265bb436badb863d9dc7f801e2d3f2ea00f3b26 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
517f89f18671680a662741a91ede31f7dafaa9f1 Bluetooth: SMP: Check smp_data before using SMP_DEV()
0d4251ef62bce6ca20be27e30c2f5e89b9fcbcb8 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
3539df8a82c76a2f3a58ab77d24fd6881a0830eb Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
71ff087f94c9de86cd13f53a4a24bf67909542d0 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
2ddcad15febeec5b9e49f67fb53d78c877ecc76a s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
07c4ab20d0ba61fcc9c5f4953c4cd8302909c7b2 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
183b32e23bccf4b62b1d38886f702618ffff9ac7 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
dfe618c48e0a686c4b46fa455dff92570f238dce s390/cert_store: Fix error handling of get_user_session_keyring()
ba92c2701c5b7d2bbcf669200369ff7c2f4e6d6e s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
fdf4b82604a2adc7d5b75487466c54129246fc02 s390/cert_store: Do not search the process keyrings for the cert_store keyring
164b61a4679b637c8490e2d3d47a4910761fc636 s390/cert_store: Validate hash length in check_certificate_valid()
453e3b403b86d965da2acabd5ae6b6269c3e8b49 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
290566067cccac09ac6bbfd36ba167617fac3ee6 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
897b09b05ef9adf8508d2da02373856b2857a0c9 s390/cert_store: Initialize ism array in query_diag320_subcodes()
3a52065475865013b9f68bc3f6c5364edd70586e Bluetooth: mgmt: Reject zero multi advertising rotation duration
30ed60479c65c6ed528c4427234d9b66dd6b8c20 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
32b8635983f2fea7b4e5c342bc9a4dd80807c0c5 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
2f8ea5068c728b722a6b15f0143a39a6b95661d5 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
7a0e72d3723425a001c45d49d6486adab66cd177 Bluetooth: MSFT: Protect the event prefix with hdev->lock
5c2937554fec4c54add18a5703d7d0c9929c8f4e Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
0d88d4fe6d16d8a5f765547c28a09f188cd9de0c Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
af3723b7cf0eef7efa086fca7ac4614ee73c4a2d Bluetooth: MSFT: Free the response of the monitor commands
108bb67bddd88255787adf9df70b55bd7927432c Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
8e33ba29f877612c5189cb49f5fdddbe7048da00 HID: magicmouse: disable the multitouch work on removal
87a352b9d38435fc8f976636da7cbd8335eb250f HID: sensor-hub: Synchronize callback removal with raw events
b396e912dd0811ee1d09706cb9a5bf688d56fb4a HID: sensor: custom: Set owner for misc device
a4ad23babcb0c5dc442e862fae683a539fc1fa40 HID: sensor: custom: Disable sensor before hub close on removal
19b1122418d7b3c8433329a337a18f51f3e13499 xsk: reject TX checksum requests that overflow skb->csum_start
70c392695eaa83acff8b9d66836a977d4e811583 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
c608daa07f1b492c9edd623b9ec79dafa85263b4 cxgb4: allocate the full ethtool filter location array
42585d4184988339079d7542afa6ca43d2c4ce58 net: bcm4908_enet: fix the TX ring wrap
6a650288e375643e9e1be65f4a9365a876766867 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
75a781302444fbc4d0be039b3a96f27607588dd6 net: bcm4908_enet: release the TX ring on stop
0c3f3032c408bf4db8fcef959d76cdde8f4915ae net: bcm4908_enet: unmap the buffer of a dropped RX frame
d93bb92b1e9b703dd7d3aaecc0fe874d07533473 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
4fc40fcaf807b7e29f73732f336482bebf321ddc net: bcm4908_enet: publish the buffer address before OWN
071b84d78b4caf7f7d63fda2d5c56ceaedee382a net: bcm4908_enet: order the TX ring index accesses
6bb000edf2bd541756a21ddae6112c03ae739c0d scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
257f5a85b24c62699aa192b6241978fefdbe79f4 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
d06d30ae9767f24221b6bda585443276e996734b tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
2e7d2b5626fbec6bb81417306e9a68aa0fe7f5e1 tcp: accecn: initialize AccECN fields in syncookie path
3625e71ae9126cf0a524baa7563467b2ffb389e0 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
118157fb9639016fe453344916fb189293c48814 dmaengine: idxd: Free the minor number when cdev setup fails
7df818c683a224fc66b78ddcfbbf3352e8a078ad dmaengine: rcar-dmac: Fix PM usage counter imbalance
30684324e327c098c006f8a9ccfad97cdb3efc86 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
bbca116459414e73445059cf573b9d2931e718df usb: gadget: f_hid: fix report_list entries leak
660bcee4e7236e203165b9edfe7737f50eb5e807 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
8170c27688fc239bc0615890d9af3299fec0fd1c usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
fe7e55eb280b29d89f4cd8e139ca11f07dacba31 HID: sensor: custom: Fix state lifetime during removal
b86afd660ef6d9270f657e231e05a5d270fb9cd7 HID: sensor: custom: Serialize misc device reads
24bfd1f8b6525d2166805c5e0e00c59dc2209079 HID: sensor: custom: Register enable attribute after misc device
66c51f9a1f26d73513ac5d4f25ae7b5870f25768 HID: sensor-hub: Remove clients before stopping hardware
baab2ff5b4a554f2d82201bcb528a38df4413614 HID: letsketch: skip string descriptors the firmware does not implement
a038c8a0032c8657ef37f978c136f3c038a935e9 hid: intel-thc-hid: Select SGL_ALLOC
455d3af2d598eb767cdc5d1928c42a35190e3211 HID: Intel-thc-hid: Fix REGMAP dependency
c1d3e0d6765a6305566a3afc9e4e6c70623e2c69 HID: nintendo: release the player ID when LED setup fails
e912b5332eb10c7e7c4f828f8f0ffebc21ec3511 usb: cdns3: report endpoint reset timeout
9d0c2f271e4e6273d26d72fa7d3d31ac8998adda Bluetooth: MSFT: Record the filter state on Command Disallowed
e95c9abfcc9fff6a89f202177665e2f3c1c4a38c Bluetooth: MSFT: Only enable the advertisement filter with monitors
f8296e337a8ffee0d335d9d27ab7a1686ed44ef1 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
33d88bce44e400ddc45ad3cf18c3ef88144239bf ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
5add0c74c48c33f0efb88d8d8454384d400288c3 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
333395b84aa5b678225ffb321fc6ec25be696406 af_packet: avoid waiting for TPACKET_V3 copies at retirement
95e9a840d1d98f106d5247e3fd86fe5e386d746c ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
217d31ff00415660ba286d5d0cfe7df55bb74449 net: marvell: prestera: disable port before changing its MAC mode
457dbfdbbfed2927c116b17bdcd5f4b0d1d3fabe net/mlx5e: Release FIB event work flows before dropping RTNL
985face1a65db497ebb636a7df800a90b16047a3 net: clear skb->mac_len in skb_unset_mac_header()
3d372dde27a5471884326821f47c822625574e76 net/mlx5: HWS, Handle NULL in vport destination action creation
daa506a06e023a1f7b8d64f6ca2c36921dcd006c net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
3ee9c3968648421e445a66bde1eb526c52ef03c3 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
b1e08af8fb7e10b5ef457f643a631ec5cd3573af eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
e700cc352d4844eb26cae365f042e74315e8588d scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
59eaf60437224726defcfc0ddbde2f2b90f5f771 net: qrtr: ns: keep notifying local servers after a failed send
00364db174bf72b47d935aca5d07967096559105 riscv: efi: Map runtime MMIO with device attributes
2b3402e2a83f71a0ec9ea740b3c96b28519a0a8f net: do not run out of frags in alloc_skb_with_frags()
2a5b3c371894cfeae8e74cb6c2d9666aad6e7630 net/mlx5: E-Switch, skip vport change work for disabled vports
9a863065f21ad87c5abfed1d1042f077721bb151 ice: use global queue index in TC to-queue offload
3def1c832b029b7efc75083a1c561f6d80aa33a0 ice: allow reading the last byte of the NVM and Shadow RAM regions
8f4f8633dfb0157cbc932f0bb5489f3a7be8ba2d ALSA: hda: intel: Release i915 power also when delayed probe fails
a43c0810f1a7dc8b423f1ec177281da6c45a1be1 tools/bootconfig: Use the registered global tracing parameter names
bde3f58b7507aa193decf3438fbf120655b00c9a tracing/fprobe: Do not let KASAN check the $stackN read
bb5d1c7e97cc6ea3809be2bc14ff5c716d02a239 tun: complete the zerocopy buffer of packets consumed by XDP
1591cb64db04a7a819d62be05757ae868e50fef6 tools: gpio-hammer: Accept the maximum number of line offsets
b35307aeb0f25cd2660b9721aa055b528977267d tools: gpio: Preserve device listing errors in lsgpio
14e4696f2672f688607f276b99e1d265cbc21df0 tools: gpio: Return success after monitoring requested events
10c3019b3e989c458141a344dea26ae9c8656601 s390/cert_store: Allocate keyring with link restriction
a860eb783c50104687f38e36ad3ef564ab7d5797 s390/cert_store: Only allow the kernel to create cert_store_key keys
720ba87501059cd770e299b56fc4f94cc8549ae1 chardev: GPIO common access methods: repair non-kernel-doc comment
cc3ed6d188ca9a5aca65eefdaaf4389f0a50e594 tun: flush uc and mc addresses in TUNSETLINK
57d1365a8ea795a0ac604ed1ba7b34ed42de9678 btrfs: send: fix missing hole punching during incremental send
7dc0b16d154ad0c1e21b21b5c9de3e3649052b5d btrfs: send: fix invalid access to inline extents in clone_range()
39d5040c6be5b31b0ca95071fd6f0c03caec06a7 btrfs: wait for a grace period before freeing a new device
be15f9925305dc0f03890f334f3be20d4fff42cf ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
a1da0883fc62d01612095b52b5d699a75321e245 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
c88ec52141c99b43de7f952fb0b56c64337dddc0 ASoC: fsl_easrc: fix context ownership on repeated hw_params
ca1334600c1c05b5beeb256c7c8e0b9d10b86f2b ASoC: fsl_asrc_m2m: allow only one task at a time per stream
ffef801e0509892c629a8a15d3ffa2e08d8467b3 cpufreq: intel_pstate: Use mutex guard for driver locking
8b60ce8cb394f0e9cd125bd598002ad9a2614a8c cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
a48dd1ae6075e00fa4c01b82eb00fef4a29446ea btrfs: remove devid kobject when deleting a missing device
a54ce8c7b5107b7ccdcfa8f29835623639b52dc5 btrfs: pre-flush reflink source before taking inode locks
87a75374a88cc495141283d961fa1ac2688b3de4 btrfs: downgrade the reflink source inode lock for tree walking
c9a47cf4b770250bebcddbb9a6480185295eeeac btrfs: fix race between concurrent sync direct IO writes
69a918787f3ec6a775756797112ab657782dcc3a btrfs: zstd: fix UAF due to race between putting workspace and reclaim
51ed0d95c9755608dc911445520a92a369a80ea8 ASoC: SOF: control: reject out-of-range enum values
7cdceac380d0b16a3a9df4e82c03c5503a8a4cdd btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
30593ef38d1bd1e2d0356a6b596bd1cd045d8e61 btrfs: fix double release of space when cloning compressed inline extent
01c89176949f284b9de8e544f5282004b2923eeb btrfs: abort transaction on failure to update inode after hole punching
0d6bfbe2f95af1e7bb2deb9ddce2b50e3637c040 btrfs: fix blocking allocation for nowait encoded reads of inline extents
02597c7482d6f20a2a419502ffc0a0241b761126 io_uring/uring_cmd: avoid double indirect call in task work dispatch
ec85486237f3387fc44f0f26b90ce1873a816520 btrfs: fix incorrect task accounting on error during io_uring read
468580387d248a276a8ac9848e9541371d91d16d btrfs: fix delayed inode count leak after failure to delete inode ref
2c3a2cd331cc71d9018ff126a14a46a3cbc6bc3c jbd2: set JBD2_LOADED under j_state_lock
6d3adbb2a49be33bf621d62abd102a4aedc2ba6a bpf: Let the bpf_fastcall boundary cover the longest pattern
b47ef50ff7867a7a2955d2ef2bdfdcde266cd4a3 net: sock_reuseport: Check program type on the migration path
d9104ea067bd70927d5b48b2fbcb821446ec7dd3 cgroup/rstat: disable preemption in css_rstat_updated()
de001894e52dadf6b54d07f0d31bfa404e9db20c x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
60561aa7826304591bab7503371828fe8b53e3eb efi/tpm: Allocate the event log from EFI loader data again
aa9e295386c99b9bca2d7a14f3ce9a2910272aac cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
a947845682ebed70f42af3ff9c89e4ad071255d9 drm/xe/hwmon: Unregister hwmon before the device is unplugged
8ce7cdf4499f54051e9a142900d68f26a2b46326 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
2599c7af9314048bd68265df82e680ff2ee9c35d arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
391aa55092a58957711b5211d6ec2282a70fd6c4 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
8e18e5004cf69e57786e20c45e713467ba5f52a3 ftrace: Fix lost recursion records in ftrace_record_recursion()
ab576c52f1f4e443cdc72a14909ff3d93dbe1442 ASoC: aw88166: fix backup restoring the RE value instead of saving it
19a2c8f151d6b25a266f6281c28e3e1a32ea841a workqueue: Skip redundant unbound updates during CPU bringup
88bc19235e7bae39b8de1c14fdac41562f512016 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
5483d2b99439a09e6f52cbb637176641909ca430 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
b01546d7829e649522eb007cd66eceef9e42b18f net: dsa: b53: initialize the jumbo frame size register offset
51f542a53da88a48c853f90b96beacbc5cb50ffc net: dsa: b53: fix the SRAB grant timeout check
d831fc5d13faf6c72e23e105d2729966aae49249 net: dsa: b53: clear stale state when creating an ARL entry
41af3fb714a786a1e8edd0882cb6c2963a6f31c2 net: dsa: b53: use the correct override register 2 Gbps bit
a5be0222a38a0dd28bdf2dd132d5d92431c2b0c3 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
ce29212fc0a9b0a4772f5d1866ebf530911a7200 net: dsa: b53: fix mirror destination and source state tracking
5a84c56ab01c9f5bc706d861163389bb42b48d2c net: bcmasp: avoid refcount drain on probe
5c01ac529a06a522313c48291696ab07f3773491 net: bcmgenet: keep DIM from getting stuck after close or suspend
129b0839cbcf2ab4dcd5b14c88bf3467954ff325 net: bcmgenet: accumulate the DIM packet and byte counters
9d881e511d2c9c2a49400ae281bbd61474b4675a net: bcmgenet: reset the Rx discard count with the ring
fe14ad27df206098193f6d5e1951fa1597402944 net: systemport: restart DIM from the default profile on start
d0e80e0d6cf157c21412ef40bcc366ad068687e4 net: systemport: accumulate the DIM packet and byte counters
8488acf7bdbb9698c1cb2ae094eeeadd80f5e069 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
8c1535ccf69d85d12aef6a4d03ed88a7423860ef tun: bound the NAPI receive queue
e7962666df6ee01e711f250a929738bc9594ee9c bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
4f92c8ed64797f96e9c06c21344d0b9604a833e2 bpf: clear list node owner and unlink before drop
239d3843e282be2ac8d8fb557b34ea81c90460a0 bpf: Save irq flags on the stack when freeing a list head or rb root
a7ff15b0d28b7a13d2e0407740714c7982fdb2a6 gpiolib: fix inverted trace values in gpiod_get_array_value()
055e8deb387cf61e234ddf2df5c92aba8ce7e916 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
2cbe3c66cf8164e80a5bd84bccde8b66e28d96bf ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
f0e706efdf58226773b08ab8dba468b6899886c3 tcp: Don't clear saddr before ->put_port().
d924a932ac4d34746e0e1355558d497b9d65353f bpf: Do not allow bpf_d_path() by an id of another BTF
a94fee05a9cbefddca40b679b3506a92e814f471 bpf: Keep the names in front of a number in delegate options
5373ba73f5d849d0f39b3cb8aea234c1fe8dbc01 bpf: Do not trust the neighbour of tp_btf/neigh_create
8801e3742c7c74e44f15c485835ee88853a58270 bpf: Add the symbol of a prog before its id
98dc5fb528b307f2cd16ac39f12a235200dfeba0 bpf: Do not fill jited line info for a hidden subprog
f3f222f0e5cae0d8977cd7470f524ae07efb5129 bpf: Fix NULL dereference in XDP redirect from async callbacks
0be2c68d134681ec634cbefe28fa61018b7ac7cb bpf: Check the attach type when a cgroup link gets another program
81a2b5dc8ddf09d9943700081d5e459349baf8d9 bpf: Refuse mmap() of a part of an arena
e9cdc692400ec8f315adcb8a372281f943077182 bpf: Fix reads past an enum in prints of BTF data
bf8b9488f7097e2746aa457423eb0947aa93f68d bpf: Give syscall programs without CAP_PERFMON the base helpers only
9c3d829fe7d825e893e703a258cc3308c21aa07c bpf: Limit reads of variables of the kernel
08869d967625a5404313532eb7871f4e1af41e94 bpf: don't skip other information if xlated_prog_insns is skipped
66f3ccf6fecff06499dd4249ec52f3fcdb219778 bpf: Require CAP_PERFMON for dumps of xlated insns
7af07a7e2a39f67071b5e3efffba65a59637c2de bpf: Zero bpf_list_head in copies of map values
c0e20d298541bd664c516da1d765eb59e0c7069d bpf: Require CAP_PERFMON to read pinned maps with special fields
cee8d474cbb7c2826c9b04321d2f7fe42aacd44e bpf: Clear the data that bpf_msg_push_data() adds
668d9f81e36bef4932f7872f6ba8c4dc2db91f50 bpf: Fail loads from a network header that was not set
644da626dbc6c848051825b31d06d188edd852c3 bpf: Clear family and port of a short address for cgroup sockaddr hooks
c0026761a8bee6af3a68fe919bb5e8d60b14cb62 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
722c0859e75f30f653261188304f70eb26cb9a85 bpf: Keep the MAC header in bpf_skb_change_tail()
317f1cd47864aa13012925b340f81bd0dee20794 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
20b755b7c0050acb9a0115238bb0a14eab21eb00 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
2825409857dae39d8e5d964afa067ef734c24c60 net: dpaa2-eth: fix objtool warning and logic bug
9b72a3ab7384f5dafae53ad6c5c05d1ec4d7c3b4 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
cb70f6b4bae1df4d7a23538704c2205a767bbc20 tg3: Skip management FW version when APE firmware is not ready
8bfb6c07f83c43751baa536f72be6c4bf8159808 tg3: Fix heap overflow in unbuffered NVRAM write path
9b9925b7082eb8297486fcccaccece5f16eb091e net: dsa: tag_brcm: fix link-local detection with a prepended tag
84da15ff60e6599c6f695d1a47979e3f73cc82b3 perf: Prevent duplicate sigtrap task work enqueue
746cc582846efa6882c528e0ab044539c8cd1451 perf: Fix sigtrap for software events
d867a217015a6c70c6809b0e1db117c9318d8858 perf: Fix sigtrap vs fast-switch
b5e3855571afcd718d35f90abb279d946ebf7deb gpio: davinci: use controller-specific MMIO for BINTEN
e908d805b297df08da9e922055b0014b9c402b68 gpio: mvebu: validate ngpios before use
5e795ff5a91fa7c5236a1bb0d70a989ce034a916 ASoC: aw88399: fix register used to disable I2S TX
2792b2695b58a832ee6a1d62daebdea14532506c bpf: Reject kernel threads in bpf_task_work_schedule()
324c0238d5e777f73a42c30454a034db046f0def bpf, sockmap: Clear the redirect target after the stream parser runs
019d6ad0e38d4ed16e419d0ce1ba46ee6643fbe5 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
87f730fee752df866090f54b653ebdb4af68c552 drm/gud: avoid divide error in gud_stats_debugfs
04be98499d12161e4ff564b2034551f0736ed4cf drm/i915/display: Flush the fbdev frontbuffer
21a6d4dea7771e949ae414d2547d7ac63b6ec236 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
f9b8cfc8399294ca1ef3d39d9702f3bf2d7a03db drm/i915/pps: Hold a TypeC link reference for PPS VDD
701ddd9e5eddc587e1a43c1a7635f2d05db1a6c9 drm/i915/pps: Reset PPS state after TypeC port init on resume
b51277fa8810981300eb4895b6af1906afd07648 drm/i915/ptl+: Add TypeC HPD pin selection for port B
5385c2dd6449d8d4082bc1b57d9d749d869d284f drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
89c31677cea1fecc7b4346d0d8c4154fba3c6aec drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
871c779ba605040e9feafeef79f60f11965dfd79 drm/nouveau/gsp: only handle GSP interrupts routed to the host
d5567391fbd512d7ac871be0b58af217f1887401 drm/nouveau: do not return early from a synchronous VM_BIND
1ef9c221afed51e73dd6c8ebfe5c18c07617ab23 drm/radeon: Bound GPIO I2C table entry count from VBIOS
ebf12d1e61f217345b7962505c0ff84529ced8c0 drm/radeon: only unregister the ATPX handler if we registered it
a8df0a4e8cc05ef78052e8a6fa37facfe138978e drm/vblank: timer: Do not block within critical section
ecb301c0eb70d76dd5fa96c23081435b3fecf0fd drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
aa3143056898bbd8cdc4b0feefde65b68862a981 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
48161963013497f8dd29d36e017516203932a87b accel/rocket: number the cores by devicetree position, not bind order
885c66c3ea5320cdefa24324cbd7c8ec32ba5724 drm/amd/pm: send smu8 sclk level indices, not the level mask
01f42b81fdaf683778c2fe4455a680a9863b3519 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
c83b2dba98d317560973b77efe0046cbf49b4cbc drm/amd/display: Fix logger leak on perf trace allocation failure
4308bfcee073b6f70ff6b1443aff2743bd6f77e8 drm/amdgpu: Allow cancelling a requested NPS mode
1bf6f4810d27e9050f860c5a7c24a15ea78e9224 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
ae30f05f96498f7a6cda0af3771c98acc13270c0 drm/amdgpu: Fix UserQ slot availability checks
facbc5fa7d408b815735d7de3ef15cf5a2e0c0fe drm/amdgpu: Fix VCE buffer size check for DPB and input surface
4b76b6794873b3eae94357c626d5997bd1643888 drm/amdgpu: only unregister the ATPX handler if we registered it
ddf9aedf9e520988d91d477bd80fab72f0c83029 drm/amdkfd: Acquire cwsr buffer during CRIU resume
01c05ba6d85468d08a97fcd17c031fe34a4ec626 drm/amdkfd: check CRIU SVM priv data bounds before allocating
b82ce69f757ffdeacffc26d7521310a7ac2b4fc8 drm/amdkfd: Don't reuse a VRAM page that is still referenced
c7b3c96ebc1cde08680915bebc1cfae718ae2398 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
ab84d6701d57d5f762f8ddbc61e9e8f1154d2bde drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
5cdf73b98e6af24fceca71b86272296c420f6565 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
2ca056311804a027fffae9beaced05b53bcdeb5b drm/vc4: Hold a runtime PM reference while allocating the binner BO
f99cc2cbd8fb6df46232fbc11858134d6953f613 drm/vc4: Check for a validated shader before reading its thread mode
59f822eb8ef550a47a8ac8acd79ce731aa42b966 drm/vc4: Clear the slice caches before resetting a stalled GPU
208fcc024b77a5b316b839ab5d2f5febcde867a6 drm/vc4: Drop BO usecnt before releasing the old FB
66f4dbb801b2efd241189f278d5ae04477adbed6 drm/vc4: Fix off-by-one in the shader record BO handle check
217ee672886ee15b915938a33c56ee5648e57164 drm/vc4: Start shader code at varying offsets in its BO
487b941c173d15603dcab79622096d4834fbbf53 drm/vc4: Complete async page flips from an ordered workqueue
d7f31f193bdbef74eb2d532e96343df54041c8b0 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
69ba3be5c4412e3a67378d7f7fda8674bb224e8d drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
049d720c6fe91effc2aa25a7dea1751b026e9d31 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
124f9176d252f87b2c2b7222e185aa2619ccb8bc drm/vmwgfx: Erase the detached resource entry on resource release
f35042abeb0e87b243c11d04a840f2ca7d744747 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
9d838a1b984e71b11268064ce84c58e7a4ef454e drm/vmwgfx: include legacy hotspots in GB-only cursor images
81c404b418c6110a5ba48f9f808a947c64469eb5 drm/vmwgfx: keep cursor mappings and pins with each plane state
da2050a848a7bd1e972fc0f0f220eb2cc7e5adfe drm/vmwgfx: log missing primary planes only once
676516b2ff85ad3fea495214ff592470e55b9821 drm/vmwgfx: log MOB limits outside the manager spinlock
04660649297d8a16af790a563bbf237b5fdd1212 drm/vmwgfx: reserve cursor MOBs before unpinning them
7ede030c34b62ef5f4284540f35b55c4d1f726ab drm/vmwgfx: reserve dumb buffers while detaching their surfaces
1f5aced461f0bb4006f792c790c760fa0f30eb4b drm/vmwgfx: return an error when a shared GB surface has no backup buffer
6c9716e9f92eaabae9c99322d4b21fd1912cc2d0 drm/vmwgfx: validate command body sizes before parsing
cabe629b16559bb403677d864c4c657a369c3ebd drm/vmwgfx: validate GB-only cursor command limits
0b988f09e75be0dd81eae1addd6184069a357be6 drm/vmwgfx: validate the framebuffer selected for cursor updates
08f9cde4643f99855c43caabc5c31b10e1917643 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
a9400d3504e2760d5606df333381042e3aa2f56a ALSA: pcm: oss: Restore params flag after failed reconfiguration
b617e61ae21f9b61b34e0b62f3b1d45289677dbc ACPI: CPPC: Reject EPP registers narrower than 8 bits
92e2e47c4393c070bbfea880d1304e17cfc76d2f ARC: io: work around GCC PR127718 in __raw_write{w,l}()
ef6d8095f8955d62ccb03d3bb14b3ce56de36793 arm64/mm: fix destructor for unconstructed hotplug page tables
79b3068211a4c47af997e9350ef6232198f4e519 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
d66daa47db3c56b60483b4c59f1a4fe3056c0a8c arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
ef63261c2067add7045404e30666d9618d50b493 arm64: kexec: use a typed entry to fix kCFI oops
2cd1f6c72186b2387b81530817469ba653fb58c9 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
55d1ad78f93cc627003d5bf2849f103b2ed5c738 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
474aab4f20faed273e5a26f28a7df227128cfb20 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
9a065c23cd1abf915165e49bf5ef1c4ae88ed667 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
c53158521815793b7afdc5228c2b927c6a9ce012 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
080f33ba84a9f210b1ac0fd0684df80721c30558 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
1229f00d72ca5ce081e5478fc7a29c31c4f07a4a ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
5c30f24f55686874044958af93276ba50123bc10 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
2ecaf3765354fe78b57c5ccfc4fa00c2972f4bfe blk-iocost: Fix overflow in donation weight calculation
51ae0ef1168c2b6591f94baa84a8099fdcbd6819 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
5c5621163ad44ef37c3d9aa691f57f1c0017ac0d Bluetooth: MGMT: Fix runtime config status opcode
2ce22a6d359d235d40e0d2dadaa7218ef8a4ebcc bpf: Restrict uprobe ctx writes to the registers ptrace can set
5dffb3343bfc356d3b86b19fbe9a4c46dd612a9d capabilities: Check PR_SET_SECUREBITS with ns_capable()
94a635684386486e8c1f4cd2f7efd39f41018d79 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
847c2cc79bb33b63252f282463be5e5d6d34cbb9 cpufreq: Skip inactive policies in cpufreq_driver_target()
ee3ca9770c3849dcc580bc05e5d606aa8834f09b dma-coherent: serialize reserved memory pool initialization
0f0df8e49afcf9dbdba12dd0cf3f42e3bfd2e851 dma: swiotlb: Properly tear down the default pool on exit
ac087037fe4a0a45b363c165e6a0e5e3305d41c9 dma: swiotlb: Serialize restricted DMA pool initialization
a6aa92bd74f373f339b24d1ba4124af2ef91af86 EDAC/i5000: Fix slot number passed to determine_mtr()
ab3d0954e950ac206ba1c87dfecacd83e6a6e37b fault-inject: fix boot failure with fault injection boot parameters
de8ec50d24d5ca715deefb3f4c9503ec06de9576 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
a30fadb617d4a014ee5e7492125b73ecec419248 fgraph: Do not mark index 0 in every shadow stack frame
a0d038c02d6f22615d9ba57a628bdf390572439c fscrypt: Initialize ->ci_master_key before publication
7d0a1121464d46fc4434d149bc12985f14687922 fbdev: fm2fb: Fix iomem access
5202bd164350dda187d10298f84364aec8a03c76 fbdev: macmodes: compare the pixel clock of each candidate mode
27380f4574ca190a73d9df270fdaa5c51f3811f8 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
9ed9b47131ddfeefc36ed831230730afbbb35c89 fbdev: smscufx: allocate the size advertised in smem_len
6b0a4bf2e03ec5c43f036ce7fe0074288a6ba282 fbdev: smscufx: don't free registered framebuffer on probe error
313b25dbf8ffb249a04f57d05d7d11a25ec0e056 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
d7361b42ef8c6bb490c44588c29447bcd1878bef fbdev: sstfb: Error out if pixclock equals zero
1ff6ceaa016e0e00bffbb5b110259be43ff6403a fbdev: valkyriefb: keep the framebuffer mapping size fixed
846b2f2e7461e8cbba3e1a5121f1f3da191750e4 fbdev: vfb: Validate framebuffer geometry and memory size
6b12b1c2435724479383d807fdd612ee7579c034 fuse: clear the old EOF tail before writeback-cache writes
ad15a2784a884b22bdeb2520d063f73c613b0b15 fuse: fix possible UAF in fuse_direntplus_link()
b7399e7d3afe47de7a6447674b89a7b0755ea373 fuse: limit name size in listxattr
1a33c4c1586e8cbd09d23da059106a35222a6494 fuse: skip dcache instantiation for readdirplus names with embedded NUL
1fa97e58679d46cf5aa6ea7149adf14c98181c31 gpio: cdev: don't overwrite the whole flags field when configuring lines
8893f30c4400ac0560f47ccd8f044cf24b614283 gpio: ljca: Validate the pin index of interrupt events
8b8ade75c39b361b6f717201f700c0b7c369bee7 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
22f50e82436649a9170dc297b20db0ea2743a2e9 gpio: virtio: bound the line names block by its configured size
741564971e4a6c7c30dc22c284454a1b4b7611e1 gpio: virtio: compute the line names size in a size_t
efdbfff74fc6c8abee1c9e4f9dce9f4a283f30fa gpiolib: keep the line state workqueue alive until device release
1f20378a400623147b6fa999d9717576a6cfb818 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
d394a8456161611988b51f7589fabd5e230b87fa gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
b36c02b713d689a62eaf0601af5c6a4d0857c034 gve: refuse XDP on queue formats without XDP support
e00ea9720bb6970e0ac12ed21cb251db6577e431 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
b17258c414d4569747cdb2b56b7aa8c70cc3a128 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
0332c27c8e537e701f9c0afd0341ff84d3e1024d iavf: add missing PTP adjustment callbacks
cfafe435d8583ec944cbfae01e109f3947a4e7e2 iavf: fix ASQ command buffer leak on init failure
660e410e3651d778cdb41283dbc4446f1277f52f iavf: fix QoS capabilities memory leak
8b4da9f8f3898132424afaaa4e78a8f13434b6a6 hwmon: Use per-device lockdep keys
b8e65d5ad0fb19b65cc881866d9f767c84c0a62a hwmon: (ads7871) Add error handle from spi_setup()
7a4149f426bad307c1de07d1990d90d812b2093d hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
16ba875b21b0a00187312e21d4780f6f9fb57571 hwmon: (dell-smm) Reject out-of-range pwm values
f27ec00d88e745b64f8ec62f41bcaea414b6b640 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
65ab1a6b1e3f352b0e57badcc9288fd7b573f66c hwmon: (nct6775) Fix swapped temperature tolerance register writes
cf255a125c1ba77f5025c0996048b7374983c443 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
340bde376ab67e0ddf24ee357c97a5b0727a8866 hwmon: (sht3x) Fix overflow when writing alert limits
7de03b6ee0efb04991644db21b4b2377b5e33b24 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
1e3a3a7591c9eacaf29ecbc839b304b89e99ce43 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
728e54e5737e1b0c8ea690666619fb32af98f68c Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
61e407d7cf9ce32111152379371183fd13f91447 Input: da7280 - do not advertise FF_GAIN
acb835ea44ebd18979c5923a9bc912ba9fae9362 Input: goodix - reject a bak_ref length that cannot hold the checksum
dd2ec693f7fef2e8a46037521df1261f33152e08 Input: trackpoint - add new TP JYT_NDT device variant id 7
5955a8eb656ec0ee2f836c4a3753068ef5766d8b Input: xpad - add GameSir G7 Pro support
e442aea25b8f1d8d2623968f53096435432da72f Input: xpad - add support to Hori Real Arcade Pro 4
bb960788f72e403fd04aae4fdb8981eba374f152 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
6807cbe1c8d650fc0d7beb12ef665fad403dbe64 iommufd: fix cleanup when adding memfd folio pins fails
0f50fc62e93bd883e5108cfe723714f8c25f5358 ip6mr: prevent info-leak in ip6mr_cache_report()
755e8dce26bd2c750ac82c66d954004e791b6745 kbuild: rust: disable function merging unconditionally
c4df55e2d124eb639cceea500edf9240d5357146 mac802154: llsec: reject secured frames with security level 0
a5106f3ff2440b94841b4c36a74af08380adf9ec maple_tree: fix rcu reader NULL dereference after the tree is emptied
6f356029f45d2204fc3525757c95e34b37fca17b mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
f22fc44fb34de5c50ee125e4f2991870de7b48f5 net/tls: serialize context removal in tls_device_down()
3f9dc6dccff9c3e1f5607d14542a6c49c9a248e8 ipv6: gro: limit the number of extension headers
791b6f475608696c9d8e0b780ff28240f7921cdc ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
9a81da3582fd820654b1c3acc77ca7e7882e8909 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
79abd6d88b44bde0599d3ab18040568dc57ecf3f ipvs: reject FTP control ports as data ports
aba28dd041de12bb616d77d425c391fa276bd61e ipvs: validate cport in received sync records
4696a36d1fc6c309efe26d7979159b94f8bd3d9a KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
fbca7adf02a09ad2530e180692af475f00c2f8e6 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
42b8a195a2647094be02bf7da1556b2b806ba1ce KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
1398e526fafe8e3ed7e0c2e4f6765a82789ab355 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
86dbb99f706a71b4e07b7b15032a828659a33e8c KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
4e1e6808281c292c40221c5e23713e1582ba38c3 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
438032816ca80654aaad6db05bc5d680d7d312d0 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
acbe7d15ece0f66ea6e8fba19af074b3f8c495e1 mm/damon/core: reset watermark wait state on each iteration
069338725999e7a7d85e08d21c97599079e278c0 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
ef904e73b1a319dfc0db7606de12852a85795376 mm/filemap: stop fault-around when the walk steps back
0d96fb9ebe936fad47248a3f76a0b80abbefe0ff mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
e1a74d19e4f623e7da89ef8d0f7e365eee96d7cf mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
029b62161e7727ed886f48ea0770540d0f92f47b mm/memfd: handle GUP pins more reliably when write-sealing
5b7d5871e44b8e5983c79361814131ef722943da mm/mempolicy: use one node set for interleave weights
20198cc666bdd0f41af4a3374986d96b85d2c4a6 mm/migrate: move NR_FILE_THPS on cross-node migration
24f47caa4c84fd7b884429db989642d2a92bca76 mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
70856154d05e18607b0b86d5085e6f8d81072b72 mm/rmap: fix PTE table overruns during batched unmap
be3d40bbcdd052b9458cf1e51057f9c622d629d4 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
7cd49303f0f22c7cfb7b3389350d3e3b65a9a948 mm: fix missing page-table destructor in pagetable_free()
d8d71501c691af67b5af0d644a0962c0373d8bc5 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
8ded1a9518720526c155ff4ce726a10d8b606044 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
7dfd2e8001bda343fa33edd7f0533f0f317a2864 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
3dc0953f17bf144ae2eb3d1767b3da8eda79b405 RDMA/ionic: Use a linear QID space when udma_shift is zero
d843420afe83a17e28b25fec5a558e1a3ded812d RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
d4bdde1652a604e44dedeb256109342ff32d53ae RDMA/mlx5: Skip vport context query on FW without ib_virt support
0a9c298ffd79092ca8f205ac4977e6832624f020 RDMA/rtrs: Register client event handler after capability check
313c6245ec534731382b514ac133b3e221eaed9c RDMA/siw: Fix use-after-free in siw_mem_id2obj()
912523a9614ad587904a037925a21f2a31c4845f RDMA/srpt: bound the indirect descriptor table to the IU
ba18ae6085ccda8b4003683b83ea88711ad693f0 RDMA/srpt: reject zero-length buffer descriptors
15fbc66dd75357496d37f9c95b0a178987435d2a RDMA/srpt: widen the indirect RDMA context counters
c04f2a84115ed23ebe369f50ffd52d97f2f67a32 perf record: Reject CPU indices equal to the mask size
17f3f48f085bd3bbb7588094fc57b3e88476fc2f powerpc/eeh: NUL-terminate force recovery input
14468de35a5d23f20f71c045201d2e30900d9cce powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
11fa7e27157c149a83bcd433c2d0b20e36c3b7af powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
5388c08f39bfcbce6c212a0774b60885746f2816 riscv/mm: fix missing destructor for hotplug PUD tables
e6c840d904a7ba96707c85613e381240a340814d riscv: Fix SR_SUM leakage across context switches
c537fbbe5b31c93db269786cfedbef90e3126761 riscv: signal: protect regs->status RMW from concurrent preemption
52fb4f1dd98ecd4c4489f921e0f2c9026f6036df riscv: unaligned: fix __setup handlers
3b6f817e7aa76c95713bc2747ff4465ea0af09ef rust: iov: fix return lifetime of `copy_from_iter_raw()`
56f4c93e92e9d286baa6280a82f98d67cae07605 rust: str: tie Formatter to its backing buffer
874ab2e33084f521ce869d6e22e647a01b52f075 s390/appldata: Fix error handling in appldata_generic_handler()
f8218d21271891225ac457abf23c7af071418bac s390/dcssblk: Initialize device semaphore before sysfs registration
401c28d8568a72d8786ea0e78874432d3a0fcafa scsi: mpi3mr: Validate reply frame size bounds
4359ef8dce1afa920054abc163fadfab438baaf4 scsi: rdac: Keep the error status when controller lookup fails
d26e960b0e572384d31bd0ec374881c378aa41a6 scsi: sd_zbc: Cap zone report count by buffer size
d21cbb43e01df8077cd868b256582baf1f100839 parisc: Fix register corruption in 32-bit dynamic ftrace
26c466e79e0b1e8a42f852bec11b576cc2b3bed9 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
54c2655df84345f5444c37d43db8923bc4735e0c objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
5b43e2045b7cd13fa8b219c673e50dd749983cd5 ocfs2/dlmfs: keep the superblock alive during lock work
005cb39bd05dec80433a6b36f134ac0e4d227b93 ocfs2: advance locking_state through the live cursor
64fd4a91434ccdd09e44225af31d0d03e6b21356 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
568935333d78fcca5bc2c74afe59021778b6e36f ocfs2: serialize inode journal access with shutdown
4e77086cf5de30d71c79ae54c44d4a1148674a4c sctp: do not free a new asoc peeled off while sendmsg slept
e25dce2d13fcdbb850cf876cc0a1f02e9e5fc24d sctp: use skb_set_transport_header_careful() in sctp_v6_err()
33e37ed714e21aa0b6261abf64e43cc1a8c1d3b8 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
88ac52807985c3242f2eba37ad22b8b50e3a19ad selftests/landlock: Test that layering does not break refer
9125f80aa66877c164717686cc8f0bb7540b4551 selinux: check MAP_SHARED_VALIDATE mappings as shared
d1741a8bcac3321ad098aadcece533950fe5ef1b spi: Fix runtime PM imbalance on pump transfer message error
4ec72a3de04a0978a0463ecc24c4c4dd704e645d tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
76d9c42f082fcb20810aa1083dd6bf6ce2c7752c udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
35f4208778638c8a7731bccea4ea1b3a3cbaeffd vgacon: Fall back to the dummy console if mapping VGA memory fails
aadf64284252cae5120faf0d0d01f650797c0ddb vhost: split out-of-order used ring batches at every wrap
27e1644ddd2e1e51297fa5709e86e7798930995f virtiofs: fix use-after-free of fs->tag on device removal
1a75d7056762cbc0618503ee783fbd39b2d25c74 watchdog: npcm: fix sleeping clock call in restart handler
f05c66d694de281ef876d8590ea38444220f29de watchdog: stm32_iwdg: serialize accesses to EWCR register
676d782cbfc724392ab36cfe97d4ca669a535e83 watchdog: stm32_iwdg: set driver data before requesting interrupt
9cc609f77faa7da4a70ee5d5ed486e042d4df494 x86/apic/msi: Fix MSI interrupt affinity configuration
397de170da19a702d45279629bd124b2f689db20 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
1fdcfcea5a6287be97769080483187363534281b x86/mce: Do not treat cache hierarchy errors as memory errors
a8d298530240ae98c1bb720eb37b6f081fa7f8c8 xarray: fix index jumping backwards in xas_find()
e167477dc63da0a2366f80e6249024075eb2306a zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
423864dd5433ef3567eb957406aa41b10c1f8ebd xfs: break layouts before swapping extents
8bd521f7d463d97360f9f774a5b27129ae608c47 xfs: fix f_bfree underflow in statfs()
b759c831463c79acf8a5547095dbda2cd642b1a9 xfs: keep successful near rt allocations
8990d5e1bb8e60953824d23d070248e67841469a xfs: wait for direct I/O before swapping extents
7f5a4fa9f56e34ad64f666b9a00999a489c77923 net: bridge: fix skb leak of reinjected link-local frames
9717c1c0516de0adb5864b9e6a6da0f99dd51bec net: e1000: fix warning in iounmap on probe failure
152d100fd00fc5e874b7e55d49570b844d12c094 net: gianfar: clear the pending Rx skb when freeing the Rx ring
19d991595ab73064fa835123a8649f55a703cf85 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
32d1e1eda912010acbaceaa265796b3ca1ddb74c net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
53af5eec28cbd83e10aa7af522ec44a310ed7f79 net: prevent receive header offset overflow during decapsulation
2c680bbc172c86230c6e26ac02e60b6142783cbe net: stmmac: drop the rest of the frame when napi_build_skb() fails
60c1fd361a92b561d87d5735f7b3cf2c7529d03d net: stmmac: dwmac1000: don't discard frames with only a checksum error
6084ae4c84616594a201e3bff1a81b363b82768c net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
0f7095ad6d7e6b944b0bfa00b7debe44e8d04464 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
7f54c97d4fa99a168abbd22d536c421dad9f3346 net: usb: smsc75xx: reject frames without a full header and FCS
44e812408d76f7676931e9dfc1b9aa230ffbf1d1 nvme-auth: use the parsed offset for the DH-CHAP key
7de8f9c6dd80aa19a257847564bd8a2b8e44e0a4 nvme-loop: release the target request when SG setup fails
af4718d4562018544214e0444b85a1106d43ed71 nvme-tcp: require the R2T offset to match the data sent
2e801d13ff009c1e01a63d3bd0fab730c42e9484 nvme: avoid wrapping admin_timeout and io_timeout
db48dc197b204a9527666a8bb28de3447069f050 nvme: reject invalid reconnect_delay sysfs values
d371a8dcea1422e1c7a2f42fb60e56428231de50 nvme: stop asynchronous event work before ANA teardown
c63403767211c572400034f53b942417cc52cc4f nvmet-fc: reject duplicate queue IDs on Create Connection
264c159bbb3936b19e575a2d98c42e8a52dcf53a nvmet-fcloop: free the LS request when delivery fails
37b10b5d829de9814bb986500512e6d8656ea448 nvmet-tcp: only wait for in-capsule data for inline SGLs
287944a00a015f331b7e0cb3e22a4eb1c1af2c5b nvmet: handle short reads and writes in the file backend
82b960ded4c6725446953eb9e272099cb05e7983 nvmet: roll back queue bindings on connection failure
37988691ec5d746ba6d8c377d3885acdf690e2e0 nvmet: use overflow-safe range checks in the file backend
3d84decd991ed54c121a24cd0f02bc0b97591265 nvmet: zero the entire Get Log Page transfer buffer
d41e8582d36963bd15628d273bb0328a5210aa4c nvmet: zns: return the namespace lookup error for Identify
5ed9877f1d3d706d828f9e9584f25b8baffc633c scsi: target: core: Parse APTPL res_type and res_scope as hex
537cdd8b2b708b309fcac18860462e0545c6059f scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
af495e5e754d1005b101c07872c316d1ef8bcaed scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
3d5b756fb4b8a1070795cef0c0ec53d4d2c04554 scsi: target: iscsi: Check for existing sessions only after authentication
6aa42f094fb742ecc5fdb95f04dc2324d5d626f4 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
7301a3b60989551c4ed5ce79d892b5bcfeac79ce scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
455c4f1dfff73f38ac83b93c37cca4a92142e407 smb: client: convert path_consumed to mount charset units
20f2dc5ef908e5a26297b9fc16da7847f5f89e54 smb: client: fail SMB2 responses with a bad signature
493f640d53c50dd15d3666e4387c4a1fc8e59a65 smb: client: fix negative timestamps being read from smb
7195d0da5d6bcd33e9ab639ae7a54bb4a47ccd86 smb: client: fix times assignments in cifs_posix_to_fattr()
78e2c693322f22a654ef389c210bfee2327ed840 tracing/osnoise: Don't start a kthread in timerlat user-space mode
404745918fc12e9db7e25b24f5ca09d7d38c9c5b tracing/user_events: Don't free an event that a dynamic event still references
3afa48dce3a59ed857af0d29a020f82c92b304de tracing/filters: Check for missing operand after operator in parse_pred()
23551358305d925424715cd1cf51aea15d3c2711 tracing/filters: Fix false success return in process_system_preds()
a7f59ae8d7cb6f2b5009c00335055c7b9605d9e4 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
40593c605efafa48a5c651fc7541ef8ae9f1bbdf tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
f4202966d68ce0c8ae90eae278a659cc390f51b4 tracing/filters: Treat zero-length dynamic strings as empty
df42dd138c1513d2c626d13185287ac2ad2a04f4 tracing: Avoid undefined shifts for zero histogram map size
019693d16dc025d71ba2ac9a54dd730448dbf34d tracing: Do not allow user events to add a system name
d1eefeb6c296cd703204471af58012dd203feaa6 tracing: Drop the synthetic event ref when clearing hist triggers
9562afa5f6c20954b9aa2a25c7ce911e1f266a5f tracing: Ignore .function on the function trace event
cdde7a4dcf07f8ed21d5feeeafcdaaf63994a6ac tracing: Take trace_access_lock() in tracing_buffers_ioctl()
aa2725a21002d9f41e59882691c8115ef681f68f Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
d432c979de1f4fa30c43afa07c49cf793b1c7192 netrom: clear the choke flag on frames sent again
531a5cb9a8d0129a52666ba306a236d29b328b64 netrom: bound the resequencing queue while we are busy
bd84ad782ab90f15b18f69a5f24acbebb79b1f61 netrom: leave the busy state when the application reads
ff9f57db5972291786a5e71295b98c48d5c5c4a4 mkiss: leave the escaped state on any byte after FESC
9a745ec3af48b306b5b73007ea753464d7490ca3 ax25: leave the busy state when the application reads
81e1b0547de34aaf6c45c456a964b916eff6a74d rose: acknowledge delivered data before resetting a call
938c3bff1f503fd161aa05724ef73c9b2ca43cd0 rose: say when we are busy, and leave the busy state on read
46762fe3accbbd1e0e3809b3e8ae9739aa0e20f0 futex: Fix private hash use-after-free on resize
321bfb8e48f3704673d86b2333a0b4a7a441d6bd vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
a50111516f74451635aeb1e3c4ac77f1e6e91a18 mm: limit pagecache folio refcount when mapping pages
98620ecb2d567f2c9812f245d03e31c5e35f7cce mm: limit pagecache folio refcount when splicing into pipes
d31975507cc01b42ca74ec8247c67a9f5eb8f3d6 mm/mmu_gather: flush pending references early before the folio limit
2340a9093f0d343ee27caca39dc95562366f2522 mm/gup: limit pagecache folio refcount when grabbing references
3a39915b28917984558d7f428302ea2c616ed509 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
ff895080fbcbc20be17e973b6e92fe31a51555c1 ipv6: Flush exception route while replacing nexthop.
3685ba13e09fdc4a08ed504f669a0bbad4f562ee ASoC: SOF: Intel: lnl: Enable offload for UAOL link
d41a22e116254c4dea529397a37add04a5349a08 wifi: rtw89: modify active scan rule for 6GHz band
8ba214145225d4d8b18c7872c05dace91ae081b5 sched_ext: Enable tick for finite slices on nohz_full
a6bef890d0bac9a96622b76dbc8bc10ec3f82f4f drm/imagination: Set scheduler timeout period higher than Firmware timeout
db86e1e7eaec8bc2eeb26011b976ea5ef0ba0844 vhost/net: Fix receive queue test in busy poll
0537d71a5d73ac94b2a9077196650a8f1602eef6 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
a96de0ebf04a23d3ba856ab9b6bfb4421ba76458 Revert "vhost: split out-of-order used ring batches at every wrap"
0472a87b906dcec182e5c150a51c522950a09ade vhost: reject used ring batches larger than the ring
1dc151a5d0bd0c3f2c6b1be0548887e77271d325 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period

--===============4299981931847542593==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b4f8285a25a0-0cb42d8aa4ed.txt

961e2a2849896764563d62fd5624ed6bd9645fa3 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
71b794621fbe00af539bccdcc301e67c0acda92d Bluetooth: hci_core: Initialize advertising RPA work only once
ffededa8b1e2de112215a58964be1a3afc98253a Bluetooth: validate retained LE Create CIS command length
c324507694b2c19dcf8abe236ebee1cb14e14ff2 Bluetooth: validate retained LE Set CIG Parameters command length
ff314105834c172226ba994d8f32e0a6814e900d ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
5f6ccabcad21965ab645cf1a6dc2c18228efbe77 ksmbd: require NUL-terminated EA names
2a4d8b2b8aae18854b62507f5b37dff582a576f7 soreuseport: annotate data-races around reuse->socks[] and num_socks
c52ef69949dedc75fedc8e443065ccad2f1c70ae vhost-scsi: validate event queue descriptor direction
3d5adb757c03ec435d4312b9b7a71253a3e429fa vhost-scsi: reject delayed virtqueue setup
0e23b77c609dac8e71b36e7fe02daad97c44babc vhost: reject backend enable without a kick file
6198ea36ba774ea26622d1d5072993663a4887ac vhost-vdpa: initialize state before publishing cdev
8146b5f07994a39148d4eebb2d10d4cd8489f8f7 ext2: only flush DIRSYNC directories on every change
76b0e1db5d6d998c0abc8206abb8ee1ccb1478a3 virtio-blk: Fix zone append sector reporting in batched completion
917ce575601ec4716acc34a0eeabc82a17fe3945 block: partitions: reject GPT entries with starting_lba > ending_lba
9289c588ba00f95145ffed749845a330a44ce52c vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
46b793a6b4116cd5892a1ecae2e9ad7dd37f26a9 null_blk: fix opening closed zones at the active zone limit
8f7e94060a1770e204c092796ffa5dcb3862ccfe null_blk: don't finish zones to set them read-only or offline
21a854ab3f608e1a6ee707fe1605e2edb7d4a163 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
8eeeb812e4f4a5786ee99d8f96dba1922cc2461f net: dsa: b53: Enable IGMP and MLD control packet CPU copies
a89f2fa0f71dbb505edf99fa499296c12ec9fb6e net: ethernet: mediatek: preserve sibling PPE bindings
1a09d97812bb286d23ba91d82ead2a8660a7c177 nvmet-rdma: disconnect only established queues
6e3af9b4233d553e0cb37d73b9c7ed7dfd8caf0c nvmet-tcp: limit the connections accepted per work run
db029aafc535b353f057887f09cab1cc48629ac9 nvmet-rdma: take a device off the list last
9acd4d4662c61c3d5abe182de93ff1b118776591 nvmet-rdma: queue the release work under the mutex
6b191c9e7f960e6d07176a67ffb734f9ac1f1af2 nvme: fix various comment typos
49564e858ed7a4bdcf781a7cd96d328a2c68611f nvmet-rdma: disconnect a queue on device removal
75351848da2e6a3ec6ad4775d58db15c4c27a6da net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
bd3654e92ff10129f689dbc55caae924e8e9130e tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
007b262bc043756a9042fdf87c983870d2f07eb6 net: skbuff: reject zero MPLS TTL before decrementing
5a776d5bc273c12e0fa80f7d0861790f3576405e PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
de013db1e108ac46cc1f14e21e7ad98cfabf6bf0 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
dd343d212ffa43bdc141e35c55233b23cbab1575 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
9312384cefc462bfa42d7170352b7512e57e50cd firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
39e29b6c5ae17fe42ca8da3899d5edff0ea8f3da ACPI: scan: Print the offline failure message in acpi_bus_offline()
60cda079fbb1d1cb298e74fc0e125f7c71d23d1f ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
b67ac15cc55d267dcb95cf07e80c02a13cfa3d4d ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
ee6ffb447701587148a83b307cb7cebc8a82c4d4 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
99279d909949750044cee5a83ea78e8d76884b34 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
05985e33d8bb362a4bec4591aa5bb474455509e7 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
5f4d9b8ff05c49a055e714b7dd76815fc0ea85e8 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
9f88b9a38c222bbc6b0d704dc522cf10e28f7185 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
35cb75bd86257a14be4f57e4b34759f07b209373 Bluetooth: Fix not updating of hdev->commands[] after reset
435d76963bebb09a260e1a1af894358755d07f4f spi: cadence-quadspi: Fix race between DMA completion and transfer start
ed09269c89d60f2e33f5d363887e734026ad7d5b drm/nouveau/fifo: map Kepler video engine contexts non-privileged
36700b3aff16d564a3f5568ac71b9404e49b7d6f drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
98a6c5101a4067ca7ff06928dd7eef020841a6c8 ALSA: hda/core: Stop capability walk on empty capability header
41623685dd7e92961bd9642cef73fd3b844a615a ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
3bc97f9973d8bb7277cfcb9810f5bd7a3c314308 net: 8139cp: keep Rx masked while NAPI is scheduled
e7412839065ef1f76381b98f25f6deaf1425e367 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
5758cf4d70c8fd2dd7cbbb502af93df71451605c ip6mr: Serialize multicast router socket ownership
d7e64500b84e5feed8e8d85e14109f9cca2f7d94 net: bridge: disable MRP ports before the FDB flush in del_nbp()
ade042a780e85f658c37bfb400dcd7b737feeae3 tcp: initialize send sequence numbers before deferring TFO
09b2ce32a7e292ead8d409d5b9023563e1f17105 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
1367e32ee62ade76fce576302dc846231b672a3a netfilter: x_tables: check target name before accessing verdict
085f29e1fbbebca9faaa2866a9bc5a24965eda74 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
e1b49db8ecc50c8849b497d502abbfdf22c08332 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
df06cb07f4bd9a79a2f1edb4e3fa06a0a2b6ddfd netfilter: nat: zero newrange before filling it in
7cae384e4efab30e64798e4f0f672bff69d2a35d tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
b75f21a013f3892a41fd79f0a3c0c988b180cc3e MIPS: Avoid dead code/data elimination when using recordmcount
d33666577d7415779fbf403faa4f8667df2bb6c8 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
e5cf012ab1757c695bd02084142878470e4d7bc6 MIPS: SB1250: Validate and update IRQ affinity
c5713e23b1e2285807ef57943671a44748f30df6 init: flush async file closing
fa1b916bbd0d7d1decfdd5a0fead625ed2f0d6ea initrd: flush deferred fput() before mounting root
493bc00ab3180e2deac202f9b2359e4cccecfe93 vfs: preserve subsecond timestamps at filesystem time limits
2785a1c806f76a0c731c7f4f43113ec0d7dd54e5 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
b663c1de83743e14c6a587aa75e40f153a56b817 sched/pelt: Fix u32 truncation of the PELT period count
d9aaa7a87a623d8516cc54ba4731d8a781c2f9ab tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
74bc96d140d81cb6c9f257b02bc4d00643b3586c net/mlx5e: TC, Fix double free of branch in failure
b48fc1a571b7f6d7f3a15cfc3ac17cb51224207a locking/osq_lock: Clarify osq_wait_next() calling convention
184e319e7a2190acba985e532af30a762a5d9f93 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
189970166776e81ef8fb6536386dd99bfeda1b47 locking/osq: Fix unlink queue corruption
19599d186d4475c0a09cd81ebdacc7056d6b52f5 perf/x86/amd/uncore: Move discovery and registration
80864ec131caa7632a1af5082840daeb9a408cc7 perf/x86/amd/uncore: Avoid context migration from non-owners
c1c5be135c8b0b1aab18d340c06cd04017f45429 cpufreq: make cpufreq_boost_enabled() return bool
7583f258ff0ffcd73b2d1c3b9d54be18757144d1 cpufreq: staticize cpufreq_boost_trigger_state()
cc0ef7609f30f8278afb2dae5726be8407202459 cpufreq: Force sync policy boost with global boost on sysfs update
e989b18cb1949a2a93c40d27ff8e74d113ddbfac cpufreq: Serialize global boost updates
4b7f170ad309e3cae2da8965ae776de77d6af79b Bluetooth: reject invalid LE supervision timeout relationships
c92a78ebf4ee3dc8868ea0ab55432954f1b7b0b8 net/mlx5e: IPoIB, Fix QPN lookup race
6b2add25e54978e0c654e80b44697691735d48bb net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
081830c3e8e40e8a0bbc2434bda00d77a6c021b9 calipso: do not charge request socket options to the listener
82177359cd249e009f252df5d85413417917cacf ipv6: Check the Home Address option again before its address is used
8431e04d4b57da2ba362a5fbbd6175c63ed4fa02 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
38fcaadccfd63454a5745bd5f8dd566e742f0410 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
a02512bcfbf1d674ea564933432b6c8fdca2c430 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
61db586aa9f9176e9e7e4015282f64712e6fab25 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
cc149ae9b8ffc5f66701579e37e26c9a493dc189 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
09b99083ff459d500ffac1632a40b307e79f7590 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
0bc5ccf18c26ff78b949d88d8d615a1b633d7ffb ata: libata-scsi: set the field pointer when rejecting CDL
84a57c1cf9b8676cc7093667268598c9493c5dcc tracing/probes: bound symstr stores to reserved length
03e14cec2970270df0eb4c549d80bb30d79ef3e2 gpiolib: of: return -ENOENT from of_gpio_count() stub
7bb495d63e039dc3f6e4753cf02822c92ef37901 ASoC: soc-core: copy the DAI link names into the card
3d6d747dee7d46af66cd68683d2e2150a1b72120 NFSv4.1: retain MDS I/O until both thresholds are met
f398620a8093c64eb8cc78ccd6867b69b3ab6f69 NFS: Fix inverted cross-directory rename check
5f4f90ad8dae3aca08dc03078168159456a13024 NFS: restore directory index when resuming readdir
ea6055fd807b8a3c7abe63806c03b4e5076d5320 SUNRPC: wake poll waiters when an empty pipe is unlinked
26d63fb848de5909f2418a414907c98995e9d26c SUNRPC: preserve timeout policy when cloning clients
ec5fa58da552986db02ab9513fd14902d48a95a9 SUNRPC: preserve transport security policy when cloning clients
f61b30952d888d62a5bdd786c23b5b31f5829f5a SUNRPC: Balance switch queue length on transport removal
f45edef58f9a3ffad62a145f7a792e1b32c074fe SUNRPC: Balance queue accounting when relocating a task
36721ac46899cb30b80a737cc2d4ab2f764640c8 ublk: Limit dev_id/ub_number values
232030bd2d40c5d7b290fc87ae7b835f217646c8 ublk: publish a new device by its id only once it is set up
e2b7422103869897dbda86cd6cea2ad0d9aa6fbd i40e: xsk: fix multi-buffer XDP_PASS skb construction
c5f6e217ad6efa1ead0c8a9a141fd4cac1e4236a af_unix: Remove gc_in_progress check in unix_peek_fpl().
e3ebf97dcb09a573ba4eaae0edfaeceae7a9d349 ipv6: ignore link state in gateway check
2f257c640f1a577ad69d84fc34ced8e5ed4f9a93 team: Add matching error label for failed action
8fff3b14962a84ab49541d89a9ed4703cc808e99 team: fix promisc/allmulti leak in team_port_add error path
7d93b106345d212e1799dafe151f3a2403b223b2 net/mlx5: Lag, free steering resources on LAG destroy failure
ceb7efc52dc63e6054bafdf4c938466968026c06 net: protect negative destination advice with RCU
f6cb64f12ac837f2839833b75f4d8ab1b778618e net: require a full socket in sock_confirm_neigh()
03b5dd66af32c1978f2081f0cc4d9c56ffab3054 ipvlan: make outbound skb headers writable
48cd26c6c52fc59e1c1898d204179160bd58eb2a wifi: mac80211: mesh: don't linearize SKBs unnecessarily
f6e9aff1d212303f47775a5e4fa7405f79236680 ovl: release the upperdir/workdir in-use locks before the umount sync
d0a2ba6dffa63cf57ebd03b72f3a59882a5cbc50 bonding: fix slave_cnt leak on XDP enslave failure
07388028021d5a2546a4d3fc8b5d23f20a729814 tun: delete the flow entries of the moved queue on detach
d5db13eacf52b8c815c10117eef1f17956f69c4d net/mlx5: macsec: Don't remove fs_id when adding a rule fails
217dd98babff19bc51d6ee1a26edf14963c2c3e2 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
31ad464bda1d87b39187ca5236eb2848c69b25f4 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
1eced848b1224426d34b2c2ced44a52745f4abd4 net/mlx5e: Serialize TC and IPsec offload exclusion counters
0ee9b2eaf147865bf241c09a5ba704bdd32cbb02 fou: gue: check IP version of held packets for direct IP encapsulation
af55d040475a2ddd272e0a94073157a8e339535c udp: do not use a cross-family sk_rx_dst in early demux
fc62fd61cd21c2509b8e495c4c877560a2e34d55 net: gro: compare skb->protocol in gro_list_prepare()
238d38a4ef1b9e99265592112978e3422848182f net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
357a43403bf3b26eeac6daac355d5cb0212eec52 udp: check frag_list IP family before using skb_segment_list()
75f14572a7ea7f3466d940f133f5823b6df3fa16 drm/bridge: sii902x: validate I2S data lane values
c98c67d4e5183d1e38f7abc85ae180a7944ebe04 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
181e20fbfaf6cf2ec755db6825a2d7c000b1362c ASoC: max98090: keep the MIC boost across mic input power-up
c7984b93fb4fbba941fcc31db1a6216a01d95ec0 tcp: Drop any segments if DEFER_CONNECT is set.
b7d3c4529f2172955a02eb44f8031b591c76d504 amt: tear down every amt device on an unregistering lower
20ea77ff85e0743aab8af2240153e8cf5318ac48 net: ena: Keep the RX buffer mapped if skb allocation fails
646459f2c949e299f65a8caa53deb9f1b02de337 net: ena: avoid RX copybreak for multi-descriptor packets
b8ba46b31adf06f429a6a00b59d41391c41ef45e tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
816ac6253a3512cc4e3c7e08b728e062e538c232 tls: fix async encryption race on weakly ordered architectures
1281cb05fd3bfef49cc768e8d8aa7ca73fdc85e3 igmp: use the joined device when leaving a multicast group
516737965ac21495f19434bb866edfd34bbafa50 net/mlx5: Lag, Return error when enabling MPESW without LAG support
92b9853925453b4e450e0fda6eaf1cc1781f15f0 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
853bdf3f3018ad1d21c32f8bd774e158144da046 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
b36898441495fe785053246d43a474b83b521a63 net: usb: cdc_ncm: don't underflow the NDP room check
2abc9a4367985e99d1d40b49fa4451c8be59bda6 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
96cef16a2748f14eb883142adce5a0b2991af414 net: phy: c45: select BASE-T1 type for the forced speed
5666e67a2bf071cf59565bd17348da9f13f317c1 nsh: limit recursion in nsh_gso_segment()
e67a244cd0dc3203e9bee5cdf2f9867a3b90cc32 tracing: skip boot kprobe setup when no events were requested
a14f467b75c0e7e19b0ff594ea435d834cb9448d docs, kprobes: Fix bracket
d81fb1aa68b64b8b60353bf8be4bb7574cf011a8 KEYS: do not let an unmatched key decide the search result
7f9f0c491dde24cb77dcb5096eea61a35d4f43f4 ALSA: aw2-alsa: select SND_PCM
d623ed415b4c4f9978d27670011bf4ceb9d87b30 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
c6c36e22219dfea0a223e25dcd3347363a3c0590 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
6dc1048ece2c31a974ba359a3fe9f57fec512ce2 ksmbd: deny access for an empty DACL instead of granting the request
77c1352466a501d3d53f9dde7f9a67ab98e2417a media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
cd43822085b657970e5e6adca66680a0835b488a mm: khugepaged: fix folio is used after pte_unmap_unlock()
60ee703e5f707ed5d81841c3ddd1fc9516fab5b9 smb: client: reclaim credits for decrypted reads with no matching mid
1fbc5c11a3c05f5abd8ff590d9ff671f98ac8aaa smb: client: reject short SESSION_SETUP responses
d2ee443ba863e7a6d0bb47c5c5c0d5caf3a633e6 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
6785e8f34c105ed5c15f485fa0bd28e332d217d1 x86/cpuid: Mark CPUID function 0x23 as being indexed
e5dfecee0257a75b63c8baa00386841698b4681e KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
7295c421372e8471fb97041e32f60bd98225d7ff KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
098c4efa23bc8c5c861f25800e719da088c44014 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
27c5f3c12174ef37383ee2fdd770fab8c272aa44 crypto: omap-des - fix crypto engine cleanup
2d68014c4b8783dee0387a0b47a5df02f03ac8b3 mm/page_counter: move calculating protection values to page_counter
a226e0eb147f3aef3d2ca133cd1a2c7b371a6436 mm/page_counter: avoid integer overflow in effective_protection()
13f69b511c003290c9a6e9b36478b69c36bd84a2 panic: flatten nmi_panic control flow
07225c05fdab0fca2d0977faec48359621a9f856 power: supply: Correct multiple typos in comments
4fd690aa8c209426d2826320c1c877520a9dd0d7 power: supply: qcom_smbx: set the charge enable after software control
14a1cf61b3e9d09142711b469e47637090bcc761 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
e1ae6c172dff2760d243df4a8083001270f99e80 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
52d496a32f3bccf22b6b1a888567e1aa17ab8130 ALSA: ua101: Bound packet copies by the PCM buffer size
92310c18e118b9c88cea267f1cea385d7025443e apparmor: fix profile leak when a policy load fails
0b0b3388ded9b03a01d5d1e17f4960431cb56aa2 fs: don't fail __d_obtain_alias() for unlinked inodes
8f397e3646c9ce64c8966d02e6e7f86472610361 ksmbd: let the owner read and change the DACL when no ACE names it
ce37592ab98a5843046f8bccf0ef169766455a76 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
61faa5356b8eddf8e907ab0d0860cd314d7956cd can: skb: make echo skb freeing safe in any IRQ context
1d387c04721c9c47a02e96ae3b7828fa0f83b3fa mm/userfaultfd: wake all waiters on unregister
291c29e2b3d741d3c62e75c54d976b3765b5ef30 khugepaged: fix readahead lock inversion in collapse_file()
1b33732d1830b2f61d5728c2191d19292090f6a9 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
a21fe88fa06b65ea53885521dda5d9eaa2caeda6 perf evsel: Restrict incremental open error unwind
ede1b3f94d7827e312aabe619587d613230ed7b3 libbpf: Avoid overflow in BTF.ext bounds check
c83c18a4398fcc6750b3ff949bcbbfdecdda610a gpio: pcf857x: implement get_direction()
fa04b4a5b5094d55d4fbd8bdc77cf604c60ac2fc perf jitdump: Free event in jit_repipe_code_move()
408600a426b1ef890292a9a01a56d7284e3703c4 cxl/test: Map mock device nodes to an online node
61bf78ffc0a161b3a364c96aa9725810dceaa712 fuse: don't bump attr_version for async direct read completion
f610a8c08c499724753d35c24aa69ed5b1622eb4 RDMA/hns: Fix missing CQE when UD QP use different SL
5c48c8876ebd8e898516455f2eab6c44c323abd7 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
91f2b3951612b8f25b51ae98b38a0e5f6b7f2d59 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
4800cc8fb411cdfc54ce81507a6ea4fc039616d0 ACPI: APEI: GHES: Validate memory error section length before payload access
687bc8ccf5b0de976da993674f3e17f6f86612bb ASoC: sta32x: make power restoration transactional
70181b52f0c69f7dd9f212f9d6becaa9ffc3638f dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
5a429f7f030d2ccbbe3d518233ee6b42be831283 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
9ca58eace921a99e4ae518b2e1e68396c0886ac2 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
67ba0fa9ab51a01dede30cad064d40222e642a14 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
b7e78b8d456348e3db5b55d60f70576f96fade78 sit: charge ip_tunnel_prl_entry allocations to memcg
c127eb274b1406b08a98cf0bac938f92291358c7 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
8417e6daf5aa20c1a5c830f393a370b95ecfb169 crypto: mxs-dcp - handle zero-length skcipher requests
dafcf55b9bc53de54bf301b591e4415a18b8dd72 ACPI: glue: Reduce debug noise from acpi_device_notify()
3fc90fae56bcb5bb6786bd643d3b342cc87001c8 ACPI: glue: Rework the success message in acpi_device_notify()
91fa55f7e0ee6284d0f16ebfff987d11567d40b7 ACPI: glue: Carry out companion lookup under bus_type_sem
d76e87ae5cb7a98e3552745243b78fc88fd84659 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
437de8e2e986d683d5f05eb9fb7607cbd9d76895 PM: runtime: Only queue an idle check for RPM-linked suppliers
82637256bcadd2375dea47804a3e170ebe82d506 libbpf: fix log level propagation for light skeleton loaders
2e3076e216fb61f64704837bd98abefffd5fcfce mtd: spi-nor: spansion: Remove s25fs256s0
f2830f8dcd3078194d7357521bef0da4526c3fbf cxl/hdm: Make switch decoder target parsing endian-safe
e443d95e0175cf0272ecf58f16ef5531b8741aea cxl/hdm: Restore commit_end when decoder enumeration fails
d917e7d1ebcc42dfd5e5109ce78433c37487e7c4 cxl/port: Bound switch decoder target array access by nr_targets
60724d43a15cfa73b7307adb3c445cbacae87c04 ASoC: rt1015: make control calibration failures observable
a74157f92edc5d11049b79b248cfcfdc3349617d md/raid5: reject a per-device size smaller than one chunk
b1729f6b279260d535ee08cb432967600e649c45 kernfs: don't repeat or skip an entry when readdir resumes
59fd8fd30bd91159c6d8c20e62563166aac0cef6 cxl/region: Unregister the pmem region when the bridge is unbound
0efca56aa43a6a38dd15a6af6b65fdb4057bf8b0 bpftool: Compute map size of light skeletons at runtime
740f3eeeb8dad19e1814611b4a80fedd32fec5e2 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
1fa1c95e6b833b401c8fa8271b772c968a18f2a7 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
d503e6e7419b79e8807fa54d045d4ef7101c4212 wifi: rtl8xxxu: unwind incomplete receive startup
b9df26922206994fc189df9b29b7c349491ec559 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
f0433b382732d431356b167d09d5649b83eb6f28 crypto: qat - hold cfg->lock when accessing config sections
8801d586d8b6a8771f0cc7fc002ed2da7278d898 serial: txx9: Drop noop probe function and dangerous remove callback
a94b216bfa45a50d99c502a7610f86fe3c1ad587 serial: sh-sci: Unregister UART on sysfs setup failure
123f73375eb915cde5736a37a88399756048dffe bpf: Keep target extended until its last freplace link detaches
354719509fa08ff86e441445dd5000b402d7306d bpf: Look at frame 0 when telling async callback entries apart
20d2fc9426b171658b04e2782ce264ac46c87148 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
50b024ea0690361d40c30463206d51158469653b bpf: Don't converge a loop on an iterator that was created anew
1f906cb12ab6b407d69e30b702efa9e11676ee3b bpf: Fix uninit read for non-fetch atomics on partially spilled slots
d0975179f9826be486cec42c5e20c3156cbe50b9 bpf: Fix uninit read for helper mem args on partially spilled slots
7065015a86ba637e776c44b3c741e3cefae88abc sysctl: unregister tables before freeing bitmap
b4d29140cf642314c52587ab606c67b2f100173b ACPI: PCC: Free channel on OpRegion deactivation
bbe96b3239a86131971f5ee7f1400279b1e77ef9 x86/fpu: Fix potential underflow in xstate_calculate_size()
c39f50f9c7880df25010ddd1110fdf85a81e0d0e tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
e80e89ab7d6c214e5087d1c18aaf3be2e9e3d13d netfilter: nfnetlink: Fix for interrupted hook dumps
0d20db068ff310eaea4fe13319d486c0da2c2001 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
568098f149bffb02064c63e778882d92f0b0e393 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
ca18a0efa34569213ecb5ecbd55acdbb3c3a26e5 RDMA/mlx5: Set QP event handler before firmware QPC insertion
9eb10e7d7104880706eeea0aab928acad1baadb2 perf test code-reading: Fix duplicate kernel maps and machine leak
0c4ba57c26f8ca21e0f54f7ca69f7298332e45ae perf build: Clean libperf-gtk.so in 'make clean'
65f697a60d6807f82d16aedeadcdb9c3f64d1686 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
314314a924b9806d28253471d31cbbd4a6898a42 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
ce8cbde91e86a5f2fb138270dc23e88b82e0ed9c ALSA: usb-audio: Fix UAC2 mixer unit request handling
0d4618e24c6492a722c2b2d14d72ad42d8419551 s390/ism: Zerorize dmb at allocation
22a6c39fce90957bc35cd9474a03e1ddf5cebf29 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
64420e7d671f7e722f631d47e574f8410b88a5d1 mm/memory_hotplug: fix missing rollback in __add_pages()
69dbce638f4c7ab9f1bd7eb42c3c253e6d9ad9cc iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
58e74fab8e79d5538703bf8f850f2ccfc1e6deed bpf: Roll back freplace link state when bpf_arch_text_poke() fails
233b78dc24d596b8791a1deb9a44364d49c3934a scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
d9af03d1010e9bcd3ef01d2e9cc229fe5a93dba0 scsi: scsi_debug: Enforce physical block alignment of zoned writes
646e06ef069dd2d7c9c69e78889eaa154099585a scsi: scsi_debug: Report the residual of a write
f852d694634cb7b77f93f7f5a0e1b4c6f02d5eb2 scsi: scsi_debug: Do not write a partial physical block to a zoned device
4eb16c18a53236b4624c953c6257794b4436aef3 scsi: scsi_debug: Advance the write pointer over the data written
d7244bfb399cfad6e8b9855784764c4d1d1bc53c iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
cce32c0ddc5d97b8690a45555e61dc08675b5c4e soc: qcom: pmic_glink: Avoid losing early rpmsg probe
8adc9ec32df158d1e58ca7c5adb5c2b406199887 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
67ff24485ba6647bed83b5a74d7346e428680043 dlm: validate node weights before building member array
9b866cb7f371a07cb10bdfb9870be1978d9912c7 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
95a4ec53cb26b4f7ab30a72d5105a81ba668aff3 dmaengine: ste_dma40: Fix cyclic transfer residue
7cf6a42f60336bb6287578b1eae19e91e2a0d1bc dmaengine: ste_dma40: Recover coalesced cyclic callbacks
5c3d0de07fc018211e5378adee331b8b795bdaeb selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
ca6e4f6d5dbb0c19e4d3548357db3ea352df3ff4 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
7717144de1aafdd1b7035b5540669eaae089972e wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
075838c3172dc75cd1f54b36dc5c7e5836de1288 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
24ea40cb9fb3ee92314f097af9db9fc0efbd631b wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
38ecdfeabb635d3ace75ca2c9c0423f3e1ffe8a2 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
7b2b8835eb1c1395e5a5ea8a06c9d85abae6bf35 drm/amd/display: copy function name into dcn_fpu trace event
060e8830d95bbc4123e4862b5b720575197aa18b drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
2da3066c24e8351d91f5a216157bbaf80cc15ea0 fs/ntfs3: check return values in indx_delete_entry()
54c6be5bbe857f527bf3af8e68eea62b98fe8437 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
7548ba5f72999cbdbadc317c8f81244e5aecda47 ALSA: pcmtest: Fix leak at probe error
c366887401b579ac1cf7e4b65bff3e3d9cd77491 ALSA: hda: Use linked list for jack table
d93f43e7deb40cf017ded95f453fd729863f44d0 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
f6f0ed5d40777b03ea0e17e2e44bacbc3e690cd4 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
c1642d1201de6917ba87f5c5aab851a163501234 wifi: nl80211: reject zero RNR/MBSSID elements
a7d53e70527097a1964474406628edac08d86ad6 wifi: mac80211: limit injected HT/VHT MCSes
953cd1713374ca1593796a16444ddddffe962ca8 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
9eba77b25012957efee3647931e3c43cc9ba97da fs/resctrl: Ensure default group reports tasks on monitor-only systems
32f2aa92261ed8dabfbee2956a2c57deac23567a RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
dff944ade6818e68c3303e64c09ec148d3e07e58 RDMA/core: Clear driver_udata before destroying objects in rdma_core
3e46cd575f3ad256499b5f6553d54033bd3a50ef dmaengine: ste_dma40: Preserve the LCPA I/O address space
a558c1ef19ca0e8a4149ecce415d9872d8afd775 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
7ec77624805fe0f2fc3dfcdf83085b93e5bbb520 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
5c9b57772c250e13687c862971492d6fa5ab9eca seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
f60aae8ce620a0eab6599dbd4337ff084d6e75b1 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
178de72503c32ed110673197910835b5e6e2afa8 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
7e7440687b3e5f495efd9f691fd7def2a2b1efac btrfs: roll back sprout setup after device add failure
3378ed0af6c901144385a54a759028311fbf811b btrfs: fix off-by-one end offset check in report_setget_bounds()
036726fa213971d781c78108f1ee61f23030de0a wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
97ff607276ccc8120951e376db38d1441abcc36f ALSA: hda: intel: Don't free card in the probe work
fc9d263e18be428f08e8a4978c7cb4194917079d platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
8319ef5d3b8c8512cb52973142bb76e8179daaed ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
98bde547421788837a85650db254630e631ca8c2 fs/ntfs3: do not mark frame pages uptodate on read error
1a1ac531d8e7ea249f08e1fdcbacf94e2e11a953 perf symbol: Fix symbol loading from libbfd
def280e40c7c8a5c756c19fda3096b4905a092c6 perf symbol: Add missing symsrc__destroy() for libbfd
7a268997b3014955a11bc902762ed385f5fdbaf6 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
83effa68327f039583f2d2289d47abbb211f3d8a Bluetooth: btmtk: Validate the firmware layout before parsing it
09ae6fa5c4c12ba5da00bf4ab3dd764a56eeb051 Bluetooth: hci_sync: fix mesh adv timeout units
b0a6f514aaa698be3fe02b7aa64ec90d55d68d15 Bluetooth: hci_event: Fix LE link drop on remote features command status
8892571ab222b29a314dad5a74e7f54d5592b783 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
c95b634d10409876afcdde790297a47446bd9fb4 veth: clear rx queue hint in veth_xmit
8addc160ec438a4ab7bdbbfbf694cc47c98a736b rxrpc: Fix aborting in rxperf test server
aece057e19b8798a9b6b2225b1d115f26d51726a rxrpc: Fix sendmsg length
1e568c293c193fa9c8635553fe4e120235f501b1 irqchip/mst-intc: Validate the DT interrupt range
ba3984b432d4249d9cc91a0713d6c99488679c00 ASoC: rt5645: Shut down the button timer on removal
93089e9e83f8c825f3e8fe83441300af9f915eee ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
136073649f6bc9871be46542260f5582f34ebb03 ublk: use global index for reported zones
b95e0dab34108ce99c81f66de25e98dc4d5e9219 tcp: use the echoed source route in cookie_v4_check()
6e3aac08a8a8df006c43296b9329523775dfa69f pinctrl: stm32: Fix the unit of the hwspinlock timeout
f56fa008b022b20067e30d6ec46268f375e246a4 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
407eda1e6e499d3fc542bb022b96abd97a00de4e btrfs: drop the extent maps of the written part of a failed ordered extent
301039c5e0b1fced60c334cd6176edef52af5aa7 btrfs: update the inode item when removing a free space inode
f1e4434f68244793b7fa713b30f136712d5b877a bpf: Claim the per-CPU send_signal irq_work before filling it
d7a0e8a9c56a887b25dd63b7c495517dae9a69c1 bpf: Use the frame mem type in devmap egress XDP
5af1721dc029d975fdc5c513ac9b8a22937fdbe5 bpf: Reject sleepable programs for task_vma iterator
2fc55c9a7dd22e5758475924bb8a3f7a3a7baaee bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
d212ef952421f886fae09e36e0341f770bc85db6 bpf: Assume no bounds for buffers behind a tail call
b402a34caf61a219e0a8eee74b7f4910cb91d49d bpf: Assume no bounds for a writable tp with tail calls
75b58b2c55de6c914ad9b84f39b81172105cd3be bpf: Don't let an extension reach further into the context than its target
ce85e0e7e2a47874d88cff02a93895c072ec2e77 bpf: Keep the symbols of a program until it has ended
5542c5e95a22e2fc1320a8411d081423dd9a4b78 bpf, cpumap: Hold the device of frames in the queue
70983cd4bab771c97a87d4989f4e5369c4e9fde4 bpf: Let bpf_dynptr_write() mark a global function
55b4f3c7358bda6729dcd0fa48d1ad03e2fdf110 bpf: Follow the head if an skb is written from a slice
e3db58e4c8323798765096b659c79ba268074581 bpf: Zero-extend the index in inlined bpf_get_func_arg()
b8e0bb91ea10665b5e48cfc0753af19ac1c9bccd gpiolib: clear the event clock flags when a line is released
27493c3a2e3072d1d57f089252758aa1d1d0e470 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
b23dbac96617fa092ba141c6efcc133e1b2d01e0 ALSA: jack: Pin the module while debugfs files are open
8e9b591e9e382e81b6c020d627d764f94fefa445 ALSA: aloop: Keep shared timer callbacks alive through close
7ad91bdc0f05b2ee71518dbdbfdbec693da44e10 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
286bcfd4e531de39fe98434e5427687cc349906a net: phy: qca83xx: read resolved QCA8337 link status
4ed2e2ea5fec4a8f43172a45ed02197265455d60 xsk: freeze deferred pool teardown without blocking unregister
490406e0a213d1a4d377b935051f1cdd47c95ca2 net: bcmasp: fix network filter lookup and wake filter pair allocation
214d307068ceff65e837515cd6a3e540aa20250d net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
3bb9a852e9013caf35f01a15b5a48cd9bd73f555 ip6mr: clear skb->cb[] in reg_vif_xmit()
f7f98d213bd554bf1c11237c0e978744d345b87d net: stmmac: Track the TX DMA threshold per queue
1e03e9707f7ffe39ebbc42a55896403be23c0fc4 exfat: fix used_clusters accounting during cluster allocation
ad86651a494069e8390066e21f03f29c2e008fcb ksmbd: fix iface_list use-after-free during server reset
a4431fa0c10314588f7f70dc8b03eb86be13fa2d ksmbd: disconnect on invalid encryption transform flags
abdab643fd1dd42133bd2bbd12b531c0cedc22c8 ksmbd: cache the resolved share path for durable reconnects
a233a1c46048bba4746f5b7aae70243b0a240307 ksmbd: fix durable reconnects for root shares
487f83983081528bffc886de28cc052031f60cb5 ksmbd: fix fd_limit accounting across durable reconnects
f8aa1f6d7a58614a274145060a192139c846ea07 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
3f741e08038dd494cbd3c7ea44bcb095c15e523b perf lock contention: Filter events before creating lock_stat
0b33b94d5a64ef0a0fcfe0ccaa0a5acd85bbdbcf sctp: reject forged cookie peer_addr with unknown address family
adfc215d8651723571a3312f65672c9ca01028bc net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
358808f140ef5c91296e568865e0e826253b68fc zram: fix short reads from block_state
c7fd37cf1d8104a1f5dc8e315c456a0777896ac5 maple_tree: fix maple_range_64 crashes in RCU mode
9a349e53826737aa268ffb5ad75f77dc9b86107c ALSA: ump: Drain sequencer callbacks before freeing their client
d1ccb96873f636d6e06143a98b8fb615f47e3d9c ceph: wait for pending fscache write in write_folio_nounlock()
f70286f2bd1841b1fdd33027970b05589dfe9d24 ceph: fix writeback_count leak when a bounce page allocation fails
df961b54e1a2ae7eb40fa6dfb1fb2eb3bdf8dd1d net: lan966x: don't disable hardirqs in fdma tx clear path
8af6b31146a1c6ad17d2f7e33f4632f2808f2764 tls: keep TX and RX hardware offload on the same device
7e6024a3b6d177e5eb688126988bf7ffb8907dcd ksmbd: return complete and aligned stream information
1ac24ce04bae9a039eda110f58c1d18177c43c9e nfp: flower: fix use-after-free in neighbour update work
9d17efd3686037079135ad9bc9c062cb1a25adc3 blk-throttle: pass the I/O counts of a dead group on
4d5af1c758864498b3cd1b22f9b57f6583798dd2 blk-throttle: make blkio.reset_stats reset I/O counts
5e9b8b5aad6145fd0265644d3a6fe55cec7981f4 block: don't enter reclaim under rq_qos_mutex
13d9806c9e307710f6b21b5195a58a093422b67c tls: Honor O_NONBLOCK in tls_sw_splice_read()
53fc380b3ea00819c23728e7058c4864ebeb6209 ice: E822: keep Tx timestamps disabled during offset calibration
433ce26f43efca3380a3e5485b3340b8630740f9 blk-mq: don't trust the cookie in blk_mq_poll()
9eb71aef27e1bd1913750c80351c3956efcb81ce blk-iocost: publish hweights as one atomic value
eed0353e152191ade8f04eb31e16b127f8af5eaa apparmor: fix table_size() integer overflow on 32 bit
03533be8b0d6560581fb4674a277d44eccdd9f9e apparmor: check connect permission for SCTP
602f0c09f2c245908e89f9b103f97fb81efcdd3f netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
102ff0a98cb5b8837d754f66dceb7f450fbc1115 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
c3e76f2c0359a37632266d4da5704dd5482446f1 apparmor: fix check SCTP bind, and connect permission checks
38025630394c875c2002653285ffc4660d2c7925 apparmor: advertise that sctp is being mediated
6ef993072d1e27f05f9e479afc7ceb80b1bd013c PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
a9ec3106cb444d38bc432b6dd7637aa0ee60e628 tun: clear stale skb->protocol of NAPI frags skbs
a90bb35d24ad7e7d187be5b84ba4705b5dca6bc5 io_uring/io-wq: apply the current cpuset to new workers
e4757e1b1bdc3129d39ec514cfc93671df0e5890 tracing/eprobe: Install the trigger for every instance that enables the eprobe
912960664a4d9bcf8435eba4c5952b8f3ca9a1b9 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
e351b6eb764da101971d952c5889612889f55d61 KEYS: Verify the key identity in __key_unlink_begin
225d2f96e92ecd0f2e13c545a0bc966733a70277 bootconfig: Allow keys with the maximum supported depth
785b99d3eb52b046c5f8459abb94b4fddb5784e9 ALSA: caiaq: Kill EP1 URB before unregistering the input device
7f84a3203976f6238774f6f70a6e67f2a7e53941 ALSA: usb-audio: Drop capture packets with bogus actual_length
8220f038933aec6dd6c4f70155dec9e3d3350cac tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
905f994933389ef87931b62f3b1880a4ce1e6c50 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
1e40d30326ee851de8a618e5af9787369b0e7881 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
3827db822a4ff470137fab750381993c78681b40 mmc: meson-gx: report busy from DAT0 alone
71a48a4c73df1eb8dbfed65270d18fe03044055a mmc: meson-gx: honour the busy timeout for R1b commands
653ba8e91d8485852b786d399a495c6133c4dcd6 mmc: meson-gx: report the longest busy wait the controller can do
22a127d379cba3ae9d80a8acd3c31a68e9329f48 mmc: meson-gx: name the limit of the CMD_CFG timeout field
dd513c99fdab1bbce8edafcad6ea9456cb4c37c0 eventpoll: wake the next waiter when a woken waiter is killed
0c9a9afcb4d24260e59909e3299408fa8b617850 aio: don't let exit_aio() return before complete() is done
404fc966d8506c64dd13fa2da80e695d7818647c splice, net: avoid MSG_MORE when the bvec array fills
65f7cbf85881c0bbda29b257897688c533b0bda6 mm/mmzone: read the zoneref slot once in zonelist_zone()
d68acafce96f2bba820483ffd07b2a79a4066fc3 mm/memory_hotplug: resize zones under their seqlock
6cc356e9fbc2652606f7cd86771f4f5421cc61fe mm/page_alloc: keep the pagesets of an empty zone
7fef13969fe368e1bb6547acd53319fd593134fa mm/page_alloc: detect zonelist rebuilds from memory hot-add
56bdb797f3c861348cfc956f3fc715eca92fd72e net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
d68518b16cc41216432734178ffaaf7db4f151f9 macsec: reject frames that decapsulate into runt Ethernet frames
3e85dec116ed81b913071bdde0aa74e8261369e0 mctp: accept MSG_CMSG_COMPAT in recvmsg
53abe47537dd87f2cc7d95aa938f361548e3432f net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
c4fd612f5783525267010924dd71290f8ff53439 net/rds: Do not unpin a page after a failed atomic pin
abb1bf0edf32ac84f6944f6c0f2690cf9fe06b51 net/smc: fix lgr/lnk lifetime vs diag reader race
3acc603441b7fcee3c8a327c6b46ce5a4c0f31dd net: bridge: use one headroom snapshot for ND replies
ef4f650b17ed38517277e815f908dde5d374c29f net: dsa: microchip: initialize the IRQ access mutex
563b12a5008592481287b69f07d42240abf13edc net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
6c1f36d533a97f865b50c11d16bd915a4a637834 net: mana: report RX checksum offload for IPv6
fbb8d27d63fafd27d7685e16cfd4b920a9a61a3b tsacct: Keep task begin times stable across suspend
df22f5d759505b58b117f50183d97a89a56b8851 tls: only install push_pending_record for a TX context
cf325b110b4b23a3514838c4d3a753d563d5bb8f seg6: validate state in netfilter continuations
3d689a550db224ccb2d3424a0f2d590dc45dd467 mptcp: reject DATA_ACKs against a reversed send interval
c61c4baccb030330bf907fc6a6a72b61092fb191 ipv4: keep XFRM headers out of corked skb lengths
3be2604958c3ef3a1d0195390c0ae04df24f4cd4 ipv4: fib_trie: prevent speculative out-of-bounds child access
a1966ee6b2ecc483533e0e22ed0b5d5e2bdd2028 ipv6: fix cached route reuse for control messages
2b67623064763269c4f939d745197fe1375c586f ipv6: reject routes without an inet6_dev
52684ee8aa9203b5ac23627d14e7c36bc9c840b8 ipvs: Defer application parent freeing until after RCU readers
a39d9d831323d8a774f2aa770dfaf7a88567f61c ipvs: fix protocol data lifetime during namespace teardown
63060056b6f29dbf9e6744bb8c8d8a2ef5877f7c hv_netvsc: Stop PPI parsing on invalid metadata
ba187f85d9a411868b4d8b28569665dd9c11667f netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
b5c6069279787b641bc03e12b60985e821bf119e netfilter: flowtable: extend ct timeout of offloaded GRE flows
2c1550227a3e56b6481c96a9bc08bc75dac925b7 net/sched: sch_teql: reject qdiscs from another network namespace
b61f2e4abd6af506f88eb0b84f525946ea80c1e0 net/sched: act_ife: encode configured zero metadata values
1117e6cfd349ad4a68d1b2a138dd67421bd8a9ee net/sched: act_ife: require a full Ethernet header on egress
2cd490a6777c10a8bb96a1b0c697027881b0cda5 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
f49e473299de5c65cdaa49ca9cdd261e06067320 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
6e9b8f5f873ee3b6d36f31b75fa6818ca1d32453 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
d57f37a01ae588e8050c9fab756e42eb916ff469 PM: runtime: Update last_busy in rpm_resume() for active devices
d30582a4b7c2becda48f36d325f789870176f1ce ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
c6a54f3d3b3caf5cd40517c55f91066b637c9aac Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
b8a6ab7a9e52e7bd1fdf58dd42eb87481a51616e Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
307862132957ac38cf25218b72c869a797c4548a crypto: caam - reject overlong RSA CRT parameters
0b46f185a7a5ec43a2da14b361ddeaa58db3fb1b crypto: essiv - fix use-after-free in AEAD path
83d54e51b4fe6e6257ff25f886c1637cc1ff6b2f fs/adfs: bound directory entry name length in adfs_fplus_getnext()
bd51ad6cb27688b97faed4b5a316610708f584cb fs/proc: fix the write length returned by proc_sys_call_handler()
779503339b1bae5462c125c9bef58ce5362c914c arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
3d0caf093fe2c08db19efd5c287869f84956fea7 arm64: ptrace: don't warn on missing siginfo in a group-stop
1f34d2987feb1c31aeccf9aeaa615e13da7566fe cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
89abebea2724f04b32266f265c21d041209b2fd2 cpufreq: intel_pstate: Clear last written P-state value on suspend
7c24cd473587399afa0a0dd3daaa3c2242ce8751 cpufreq: Cache post-resolution target frequency in __resolve_freq()
e2a7a17564bda0b63581dee2ee5eeccd686a42d8 software node: only let the owner release a managed node
0ea68be904e2960b4b1a7921233843e6a18af03b SUNRPC: Fix TCP-with-TLS transport class identification
6f08b8091bb4b30496016411ce8c069e95e2eaf3 timekeeping: Read getboottime64() offsets under the sequence counter
c6c713a1ca8cb72a7c34f1bfb1c625a319f562e4 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
0dcf56bc469e6885b55ff0cb0fdbef956f876489 tpm: eventlog: check the payload size before reading tag events
3e8655dcbf7a40793bb43a8c0895c38ae3da3a88 x86/mm: Ensure write visibility during LDT installation
c47c6d41bb053393c07a222665be9f70c2304bc3 xen/gntdev: fix deadlock between map ioctl and mmap
dc3f7b604625c715d93bec25a8d69a073337027e xen/privcmd: fix double free when an irqfd is shut down twice
166654ce5b66b3d9559b6068b493aafb5ecf5cdc xen/pvcalls: unwind pvcalls_new_active_socket() step by step
d15515fe5d7f92af869123dc186e3f0dec95e858 xen/pvcalls: destroy the per-socket workqueue on release
2265617c7d9f6a0bd201e6f04134f15900901c75 hwmon: (aht10) Fix update_interval overflow on 64-bit
69668398ffd184c8d75ff111d8f731a75f90d392 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
8dd52c86996a61c3af5e5f44e8ab30876afd2115 hwmon: (sy7636a) fix negative temperatures
5fb37463623a0717fecf31a784caadeec22ed49d hwmon: (scmi) Check channel config allocation
7aa3309669fdc8ac6dc092e9a445f6fcdfe6d7a5 hwmon: (max31760) Fix the local temperature limit registers
cc5bed58b7a2f64ebe3a2777aa9e5461d78b40d6 hwmon: (max31760) Leave standby mode at probe
9c5cd9831ba03dad7d36b1d471cb65607b5c02b0 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
029a09cda9e5e302dcef7765d4065938d7890ea0 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
e993fe9dc3bc5d875d37b66e528c5146e486d6ec s390/dasd: Don't trust userspace-supplied result field in format check
db9e82561bd2ec33b9895ea847d3664801a65c4f sctp: abort unordered partial delivery when its message is skipped
a4fe72f93f9582908cc1be9853ef812deeae007c sctp: avoid requeueing pending control chunks
490c65b93bee98f6ece20f8471b7c189e5b83c99 sctp: fix ASCONF address change on single-homed hosts
52783619837638e00b90e39ae040c633c5f767c6 sctp: fix I-FORWARD-TSN handling of fragments on other streams
9ef98136f45fd04b93924e0c7c726b6783bd59ef sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
af17db4f45e5ef20b5581f9b6a6586f76370206b sctp: reset stored flag for each association
799c44c9af769992b2303a1685bc5e35e2df9708 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
5b48e9ea225c7e811b4a6e992d44274b234a02fe tracing/eprobe: Disallow attaching eprobes to fprobe events
8db9d575057d6e8518572bd9746eeabf2abb0395 tracing/probes: Check enabled and busy state before unlinking sibling probes
908a233da84f7a57e1895e490baf1ae78241fbab wifi: ath9k_htc: do not start ANI before the first channel is set
9cb1129ed4c26b20600dd5e46274e65bcf09c78d wifi: cfg80211: release rejected nontransmitted BSS reference
c177f32abae23bf61a3575e459fb3fce2f3255e3 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
c5024866e444edc7befb060fb505932d92918fe9 wifi: cfg80211: don't truncate the merged MBSSID profile length
0fb2adf8be1430a45689d174fcdf43955dc8da6e wifi: mac80211: fix use-after-free when MLO link setup is rolled back
60adb8946e2898fb995f79322aa529fdfd9703ac wifi: mac80211: drain link readers before stopping removed links
401ca690840936e40fbfa02824ef21e6c49ef11f wifi: mac80211: recheck injected headers after removing FCS
784b4bbb1e80d5761ad0cef1e25801e5cd92f92b wifi: mac80211: recheck the IBSS station limit before insertion
f59612813dcde45ec5a173bbb99f12b415ddea3e wifi: mac80211: recheck the OCB station limit before insertion
faf583b7732841979327f19e49057b95ba7288d2 wifi: mac80211: restore dormant links when link updates fail
3c4b61cc6eaf7b333d9c76f31f44bac6a7c76de0 wifi: mac80211: bound pending IBSS station allocations
72edb15363932fc60d8547612ba24cd111bf2dfa wifi: mac80211: bound pending OCB station allocations
8ebb017cf710db863b7bd3d6e1af85c6cbc7ae1c gpio: brcmstb: fix UAF after IRQ domain setup failure
13d6cbcb61a687b5474b8d130bafc35150135031 gpio: rockchip: Fix debounce arithmetic for GPIO v2
827075955629055fc5efd6e4cf0445b9425d50e2 gpio: sodaville: fix use-after-free bug when registering the irqchip
24928e652036adf86828be048503c6577ecb5bc6 ovl: do not always clear absolute_redirect
e65d2f7d47e4af59b4c2a748da4d5d7419a1e78f ovl: reject different lower idmaps on the same fs
185c4890506ed149d7cf0e65eab2773a399b39dc ovl: report the requested redirect_dir mode in conflicting options
70fb708173f6ca11b46a341f1171174d30a7d974 ovl: return EIO if the lowerdata is missing
c3a2c2417734204eb5781921722ffa551ccb55d2 smb: client: bound invalid NTLMSSP signature diagnostic
56a535b906a60ad3b4b15f84970e4369922ae439 smb: client: compare owner and group SIDs using their encoded lengths
b46a2e4c579ec6a8d051bd553fcc4bbc4ecf9bbd smb: client: don't block dying tasks waiting for writeback on close
275d713cdf03d38021d6244da997c52ae4a55841 smb: client: don't block dying tasks waiting for writeback on fsync
df26454bc422c958c5af8f719c5b872b22c64510 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
06adb02310df12278cd67e900b729541ffee1274 smb: client: flush deferred handles of other names before a hard link open
7c2a48cc50a85e1711381e72c112cd672fa406f5 smb: client: hold the inode across cifs_oplock_break()
cdd1fb3581daed276aeb4d3027c1d1f4234a5a55 smb: client: skip NULL channel in __cifs_put_smb_ses()
dc6fa89c30cc2bddb87e300e3e7ae4bf00ba5f09 dm log userspace: drop the device reference on error
1f324c956955cc835879d38b39184cdae92de24c dm cache: reject kcopyd client destory if it setup failed
e934296cae45909a8189945c7e05ccfb70117663 dm crypt: fix use of uninitialized percpu_counter in ctr error path
294bf71935ab4611764cf6f1e43903284d35d5a7 dm mpath: fix buffer overflow in parse_hw_handler()
4ed14d337ab312b4fe548afbba6a89f4cf8ebce4 dm mpath: cap queue_if_no_path_timeout_secs
a3711b8f2fb788ce833f01d038c9d91b08d8628a dm thin: avoid wrapping no_space_timeout
5aee1cc87783ab27809ba5ba4f9d095b343fbf87 dm-sysfs: fix misbehavior if kobject_init_and_add fails
b93c6f17b08b126cc42b0e246fed2ad95356a2cd dm persistent data: test return value of node_copy
809a064d725620a9000b15f1f95e8321268f991f dm persistent data: don't ignore writeback errors
2791aaa982b78fba7f91423078686fdb206364a8 dm persistent data: don't leak bufio buffer if find_leaf fails
d4c3a09f32f147d10a8a0a28d1fd34ab28550933 dm snapshot: split discards on chunk boundaries
55735d800caa1456e978bac9efd660c03b0975e6 dm snapshot: fix discard writing into the next COW chunk
71e01b1f54b47b7c43207addc37473d54008efe7 dm zoned: back off when reclaim cannot make progress
5d19fa10a41bc47fd9ed4e52ce716f653318418e dm zoned: do not reclaim a random zone into another random zone
fd8bd52ec2ff38ee265d67fae9a2f65fd6b48f11 dm-cache: fix NULL pointer dereference on open failure
1f8c31cff59bad4b74984fd169ba45acaa2e48d9 dm-cache: fix ending a cursor that never began
9386c0d69ff5268c9dca5c631eff44e48ca3278e dm-crypt: defer async write submission to write thread
7259f833bce83b9beeedbb7af49f4b5e49c22104 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
5d933ce2ab8e38575b84f54ab495f7916d4565fa dm-integrity: don't attempt to commit journal on disabled device
99279bdce98d536fd3a900b7025e6d4b17bcd9f3 dm-raid: bound array_position before indexing failed_devices
78f3ae863ab1d030d43d051f2223dea24d833b3b dm-thin: fix data corruption if discard races with regular I/O
eda97cdbd1374f4cfbd6dcb0b207badd039d3b6b dm-thin: fix leak if __set_snapshot_details fails
4f51f44a5779e7f9fb53c4cb0e7e56f17e351cd7 dm-thin: fix parsing of feature arguments
ded5373f6d4608f6a7ad0c85445905dc7e065644 vt: serialise the producers of the flip buffer
948887da33f18593cd6e2379262718d5d151e9bc comedi: addi_apci_1500: fix clearing of the gate enable
4bc760dc87a00e2adbc4f998cedf4d0830db593c comedi: ni_660x: don't poll without a DMA channel
9322907d4ed6500e165eeab05e12c622ecf087a3 comedi: ni_tio: Fix overflow of the clock period
56123df31ecde96105c09a2d2cf708b059e54245 comedi: vmk80xx: report failed transfers of the K8061
8a4ce4a5adee4c7b609b885a797469ea178aafdd iio: addac: ad74413r: fix the values of set_multiple
007d46763c6c8d3c3e6efb9b7b724b7b38b7ed64 iio: hid-sensors: fix a division by zero
6355f702f68c6aad714257b6da560873c615b58b misc: bcm-vk: fix DMA allocation memory leak
63a34294efe11b8307e9c79c5b933ac35d7fc679 misc: ibmvmc: initialize HMC state before device registration
6bfeae3111b28b7c24971a6d90d5de8e0a671cbf misc: vmw_vmci: wait for callbacks in event unsubscribe
75a73c742e928e2da36b54468d8f956030590cef serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
cf3e0894b9d1557ff32bc00ffa1bf6331a9df2a6 serial: samsung: don't leak the tty on an RX IRQ
418b2e6d8d9be8eab67db5e0fa6c25929eb9b159 serial: samsung: put the previous baud clock
8c2af5aee06f6246da6eaafcbbab0569faead999 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
0a5ee5fc2fd8dc93c28d07015db89b9f961b05c5 USB: cdc-acm: fix NULL-deref on hangup
f17c16a6d38e93424c0e07cba602dcf7cf2d4182 usb: pci-quirks: always assert xHCI OS ownership
f05e35e7815869b42610e859cdf938cb9706b616 USB: serial: garmin_gps: fix deadlock on reset request
7ffdf360210ef272a37af36508174ca0b18d1f4f USB: serial: oti6858: fix the teardown order in close
954de9b5ed03d29823219dfb5b42c73d1244f004 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
1f4c25fbaa941d2d58bd7361902e202d6ecab9b7 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
8490a9192f21f0544af51e4a83ddbdc0b604655d usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
1724510656a560deebed2d874318ab1306a5e100 usb: usbtest: prevent divide by zero in simple_io() with zero length
aa7023193d2488320f93817ec6e1207d7a11be21 usb: typec: ucsi: Set ucsi->connector before enabling notifications
503995bb72bbdd0bdd4f9ec3de2a3ec219deb87b usb: xhci: disable the correct slot on alloc_dev failure
fa32b70fc523ed8be2eb5f07fe8a9eae4ee9c32c usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
1980fe2c5802d271cbe1d4296068c7bde41c8a30 usb: gadget: f_midi: fix UAF race during IN request handling
55fa3da2ab304b1bbb16c40d581e6a4b9d2c8d04 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
525a3f61f668a98c530a8e387b1c25647b5541b8 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
63f86791e107fd90a518e5c1c0a1a7f6f1949e03 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
31bb24d13978d69383e9942c6f99df5a9312b20d usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
2a384c8d5c6842ec17d2935bb06448285a362e63 usb: dwc3: gadget: Recover from End Transfer timeout
da2f08069bab578a355515f0f8fd6015dee00273 usb: dwc3: gadget: Reject requests to a disabled endpoint
ce75f38b08ee20e702f2dd7e4b7876a0c1ab7dd5 usb: dwc3: gadget: Reset endpoint flags on controller start
b0d3efb8d4bdda109eea8662a6f9393bd69a02c3 usb: dwc3: gadget: Track a timed out End Transfer
75822b10e8c6ac2ff14028e60b89994059fbf8ca usb: dwc3: gadget: Wait for End Transfer completion on ep disable
946221892b2cc60b17410b8ba66143303a4ccca5 usb: dwc3: xilinx: fix system suspend and resume PHY handling
988957d8210cf78291c8508eb8505300d556a0c9 w1: don't hold list_mutex while a slave is torn down
fb33bf5c72e19dc203675493f492577ad0ba285f w1: ds2482: set the strong pull-up with its byte
6b9de8b13dc0ab7d2bc2c642c8b8cf12d11e0239 w1: ds2805: use the bus mutex to talk on the bus
8997c9f54db7fb3983f685d57f93f5893730ca1b w1: ds28e04: use the bus mutex to talk on the bus
a614aac095d528ca95a7b16034b474c8d3cdfcb7 w1: netlink: drop the slave after the bus is unlocked
16c31be0ce007133a87a930477e1e7f779b1fc4e w1: remove the master's files before taking its locks
2ecd9deef7ee2ef737f58f66cb1e725b3b9dc499 w1: use the bus mutex for the "rw" file
572687d26cc2c4830c68f6a6567210a4e90c0bc2 w1: w1_therm: leave the slaves of other families alone
d739d18f65fb13f5ef07012de081c5e9be346f53 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
7f8b5838176de79c6cdcd576a158adb7e5a7408c USB: serial: garmin_gps: validate packet data length in nat_receive()
d94af958c5d557560fbce4b05fcdb63d1aa8cf3d USB: serial: sierra: validate URB length in instat callback
74c7ffb37abc54e3ba579017280e1400f790a740 USB: serial: upd78f0730: fix NULL-deref on hangup
c21533c00314052a2279528e951e49d985eb9bd0 USB: serial: io_edgeport: fix NULL-deref on early status
9e1117f07b806a58d5a9ad99d1efd1afe5822603 USB: serial: io_edgeport: fix potential close() use-after-free
00db71372e3da372031bc020022dd80071e9e887 USB: serial: io_edgeport: fix potential NULL-deref at open
e4a5090864eab89f0be7a3489ba76e2eb7d05689 USB: serial: io_edgeport: move initial termios update to open()
1d7b6b02aa95df14e1005fdde908078a7658a946 USB: serial: io_edgeport: fix potential fifo corruption
307aaf70ad42140d26b2f7a74c4dba5978c6070c USB: serial: io_edgeport: fix potential use-after-free on disconnect
f6313d695913ac93d55b7176554114724614ff3f USB: serial: io_edgeport: serialise MCR accesses
b6a31521471becd14c38797267e46d661594badb dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
896f5c3ccc4687481d2d8863d89d3b1d67dae658 iio: accel: kxsd9: Fix potential use-after-free on removal
83e1319aad3516b5e67d56fde899baaa26da29f2 iio: afe: rescale: expose offset if rescaler or source has one
aa179d81188285a19821628b08066b67cddb4422 iio: atlas-ezo: Fix humidity channel read support
1eeb80cdde72b70e0df2509ead07e066721bfcea iio: dac: mcp4725: Update the cached DAC value only on success
8bb78b63d3fe2fdd1f56046a0b012b15057b8202 iio: gyro: bmg160: reject duplicate event disable
189f50f693fbe25d604141a6c265418d092a7204 iio: hid-sensor: Fix scale for magnetic north heading
d3bbe461c3d263fba65b693061b9fd8831a808f0 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
f2f9328441f6ea10b98439c080b39174d56de884 iio: humidity: am2315: fix negative temperature decoding
24e59502318fd5ac92a8a3a3655ebab4cc00f19e iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
9b81134781799df7b79a45ff59fdf0131483e470 iio: imu: kmx61: reject duplicate event disable
1cef86f48d515582e781dc10aa390a4b1ac8c785 iio: light: tsl2591: don't divide by zero
64e8707774fbddd83394a969639663f1f5e9447c iio: light: vcnl4035: Fix reversed ALS mode bit
653d5631b724244afbdbb43b8dc875ae12be8b3a iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
29970aa175db1cd6bd62cb5eb8f1c72a34201c8b iio: proximity: sx9324: fix out-of-bounds read of scan period table
aac51329c3592a9c7e045bc0be1ad731e25c956e iio: temperature: mlx90614: Fix dual channel probe condition check
5946778fd42a5e4a427c75943fdde4a412025590 iio: trigger: free the trigger ID after device_del()
f93dbd80383a08e80404e4e434c342232236793b iio: trigger: Return an error when the trigger has no free irq
2bb82d190cf3345eb272bcc923e3c0c675d680c8 fou: reserve headroom before pushing the encap header
7070a972b943fd9d235a4a9b2fe86cdb28b87053 blk-mq: take quiesce_lock when removing a queue from the tag set
26e5179dd5571608c526a3c63ea3fa0421403d5e sctp: fix skb_over_panic when adding addresses with a pending delete of another family
9e042fe6e86723120420b467d922768af307e449 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
dbe88e66d1ace6c7303e894b54b137ceab31599e tcp: fix NULL pointer dereference when restarting a Fast Open listener
aec5434fa7df4820cd6b1497cb35c1e3200e2b42 powerpc/watchdog: disable watchdog when watchdog_thresh=0
8dc5fb7e04ef3b1d76ec3e8915bac1a292870910 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
084d5ed4c93ccc42540e2f59c4695f4910d9c44d Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
cc270fafb25ac276c324d4950b897017709580d5 cpufreq: Preserve global boost state on failed updates
05fc5499e25be34b5ab6652e91672003b0e781f8 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
3052e6a3d73887da401c3bfed3ac89560b20af05 bootconfig: Trim unquoted values at end of file
304580d5526d16ef4a0653060595e7a6db6641e0 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
c71a4c1729a1539f50cf071a3fb3967f4c6ab1b5 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
5ad598210014e1c5e6837e786a1042dff44947d3 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
ced3dec7e13e786dfbdc90cc6c292b0de849093c perf/bpf: Call BPF handler directly, not through overflow machinery
339003a6d584ee47f1ffd8889b9e4aaabfb2fc59 perf/bpf: Remove unneeded uses_default_overflow_handler()
949219131740f874227368524663ab089fcab536 perf/bpf: Allow a BPF program to suppress all sample side effects
c2cfd1c61f2f1a90d1e1d9dbebc507f3e08076b8 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
dd2fbb9f9253f81c650185a548191724ddd49d2f perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
c989b0c92761cc5bfea6f020556fa02f1ff98f23 perf/bpf: Don't call bpf_overflow_handler() for tracing events
6896ff1682d1e12682aa79ef49331c07827541b4 net: ipv6: keep room for the mac header in dst_dev_overhead()
91ffdd2eb4b387152c66d02927e76b29a2392e10 mm: improve code consistency with zonelist_* helper functions
605833c72d6c66ca8aabeeace138ee919078a451 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
ca64e2215285f2e218d16bcb01ac23537cfabb73 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
718e22401f91bc7b0913f93e1ded7f65873449f5 net/smc: fix link group ownership in handshake abort
d8f84e87dcc651f3a9ab94b2c9371f87bd7a5fb8 tcp: do not coalesce segments after FIN
c8aef93c2896a8485beaf5439c7f68f89a7a4690 net: gro: do not undo remote checksum offload on merged packets
7042530fcf19ee3521e7ee22507bcd84806373bf sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
5f87d3fc49ef14ba33ee4480a457d327fdd29710 dm: fix infinite loop in dm_blk_do_report_zones()
607ab4d58efeb2649c1df84ae4baba0779cf79fb wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
06c135d2ec6ae52bc3c9a7d145833716e34f5b52 serial: sh-sci: Check that the DMA cookie is valid
d6907e07d6b77706461dc0fdcb52a0900e5482fc tcp: Do not allow buggy transitions between ehash and lhash2.
5dadfcc27df9fad1f4fa5187f5fb0b84dcfc8d0f tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
6ee2f23104d186559ac8fb3c86434f5cfb3c398b Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
ac8975330a9dd949f19d7f919040d5f2451efc27 iio: common: scmi_sensors: fix truncating 64-bit divisions
11ddf4d76ed635a96406a118076c49867c36f5e0 iio: proximity: sx9500: ignore event config writes that don't change state
fb4686937b09d7efeb34488e15ad9dc6623866ea iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
a7a10d599f8653696e23ecd919b6eab037f62163 mmc: jz4740: Remove the host before resetting the controller
b5ffeee5ddaf2ac2586eb0441ef3e5b29e6c9014 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
13319a572fcc28b566a22d51d6e0794fb605df90 mmc: omap: synchronize clock timer before disabling fclk
487e2138d7f73c8d70967632a25d08a0eca9e5e1 mmc: sunxi: Use devm_mmc_alloc_host() helper
186736520a525416528f0f95c5a5d67a31bcfacd mmc: sunxi: fix clock and runtime PM leaks on probe failure
b5cf5ed35c248408ea9fb93006fd8e4a3dec7f45 errseq: eliminate special limitation for macro MAX_ERRNO
9446824a7d80f0d2d1c2139fb2653eb6bc80426e errseq: don't let errseq_check_and_advance() hide later errors
a40249ba1d210596ef9525c9867d632580830cf2 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
0520c8bed0732cd36fc3a36bf3fc1a9a394f1eb3 gtp: free the skb after handling an echo response
1b12f87a2f7deb02db436f034b4291d9b1d93f4b fs/splice: clamp an over-reported write_iter result
fc2ac197036f0e05914083506b8644e82fc2d41c tpm: flush timeout work outside buffer_mutex to avoid deadlock
5ccc34178f532890da80790bb09670bfd12dc389 spi: tegra210-quad: Track DMA mapping state
9b275cb4cfb4a3634c80a2101af1bbf9db34b10a watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
d38eb51c81bd1caadb5e6658de680a96c7cf2f4b watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
fa3777add39d441daaa48d4b1b471850cf066de1 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
34a72ee477635bd9611459814efaeacedcafff84 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
34668f11a1984f688073dca2607ff631d9fd7223 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
304c286dc28d2e673c12c66e71fb8be20dec254f tracing/probes: Fix user-space dereference string array store type
0c06240ccc3e91bc4f4fd516cca2955fc7ac8d12 tracing/probes: Reject array count on non-dereference string sources
e1f1b1204175f5bd29cb571d3ebea093eb7e908d xfrm: Don't clobber inner headers when already set
2a205e45032410e93d268d822da470f37fc77c8e nfsd: fix possible badness in FREE_STATEID
32d82c23abd75755fd2a06f3af2f625a899bf63c xprtrdma: serialize unmap_sync with xprt_disconnect
771ef150d09361c277519cb7b3e7653eaec8dcfa net: wait for in-flight device unregistrations before netns dismantle
bf4b9be65a995fdb05575ae45f5f21c058512868 ksmbd: pin parent dentries in SMB2 CREATE ACL path
7e0224cb2a7c1de52ade8ebf926bf12b350f30bc ksmbd: refuse to read a handle that is not open for reading
fe4974dbac77f80c36c556f9f79786018396ec34 media: verisilicon: Fix kernel panic due to __initconst misuse
2309bc32fcedd0832ccf628feab2aad20fc500b2 comedi: comedi_bond: Fix leak of opened device references
f02d858eee1992261217119e4ee3203b2661781d Bluetooth: btusb: fix use-after-free in force_poll_sync
ee0d9c7b524ba392fad542925cb8d57debd2dea3 tools/bootconfig: Close only opened braces in compact output
465c6a39dc4c02a06e772365e88dca90ca7a1eff ipv6: Remove IPV6_ADDRFORM.
7f8e2b80e8d359c56e1dd9dda0a9c23e664a0ce5 iio: proximity: sx9360: fix sampling frequency write and available range
ebbdb0038bbdd0c95ccbddd0d6d6fd43276eefb5 KEYS: Expand key->{datalen,quotalen} to unsigned int
51245ebbfe0e01be7d6e6f48d3798ea6b2435338 rds: tcp: unregister sysctl before tearing down listen socket
fa16fa3b543c0fe293246317df7ec1edf66e0556 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
6fa3ccbfab3e2ec95a2408caa0f61f346d6c30ce mtd: core: avoid double-free of OTP NVMEM device
b96d6f7b6bb65c91c74a73c930c19966fad2fbf9 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
00a7f3f7465a12bb3dfc64dfcf346d6c1291820b KEYS: Protect pkey method checks against type removal
aedf04addaa38337bec1c7a7532ca5cc52d0029b tcp: free saved_syn after an RCU grace period
20c54c0565d748698978bcb39291bfb0d88e0763 arm64: suspend: rely on daif helpers to handle PMR
277605b4082925f0cc672af36ab5fd0adc6802d5 arm64: suspend: Only track cpuidle context for idle tasks
383e4e7e6897c45f5d3b56b7d8b7240be3ce6efd hwmon: (nct6775) Handle dual use registers
17497cd3802a3683b9b7dde50acac3b32069701a s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
fd3146e8dd7affccab60a0eeaec9853a9f622132 sched/core: Do not touch SMT siblings that have not joined the core yet
8579b98b1ba6b0fd634298d8832e41567947a6a2 ksmbd: skip metadata-only opens in sharing checks
38d60943158a94dc854e45d43a5972f4571782fe wifi: mac80211_hwsim: ignore non-generic netlink releases
7e3fdccbbd9a3fc259602248b62d55124fa73b9b gpio: mvebu: name regmaps to fix debugfs collisions
498be17811f397bad2454b7b3c2e87b449443d9e gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
c0e45e30b0eb07ee5c77a1a00ac8c5186e9f9cca mm/mmzone: read each zoneref slot once when filtering by nodemask
84deb76c1cf3b17b74ecafc72bf6b0deda13df44 mm/page_alloc: retry allocations that raced with a zonelist rebuild
119afc8cf7bf26ec602a18f116858b43daacc3cf mm/hugetlb: retry the pool walk when the zonelist is rebuilt
accbf75517c6acd64477c6f88991f3a4ab7c788e mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
07197607271a003c82aa2c93ca89fe10516bbb1e mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
23620c01a4794bfa7206dd424b83eac178d42f27 mm/page_alloc: don't undo another isolation in alloc_contig_range
2f7d20e6eeb6eb3ad759890c3ceb002dc3127c67 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
ed605bc91c543703a7e029762e6946f2482d5937 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
f19b7eeb58febf76a21a0cf9b9e3ddeaedbe0f34 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
aaef4f8bea4fee33af43a4fa6b69a79bab12d75c kprobes: Adopt guard() and scoped_guard()
090529874aeb2d1ce72f4fb291293ef301f58dcb kprobes: Fix error return and slot leak in __register_kprobe()
b24bb713fbe276ed5ead12c31b4c82169de2e8e1 kprobes: Validate re-registration earlier in register_kretprobe()
1f603c35b0c2059422479e1905df58e55d620eed kprobes: Switch ftrace ops when adding probe with post_handler
7b5cb0e551e3c4b23f003e0003977d306ce72fc1 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
1fa1493741e0d8babe3add7dacfcdc759726cef2 cpufreq: Improve suspend-resume synchronization
f263ddc16d0170781de323662b405f36f040d6bd pNFS: avoid repeatedly cancelling I/O for the same lseg
366eb98e05ddc30fdccb7093846bd5d05e736138 cpufreq: Introduce policy->boost_supported flag
d2737f50ebff23f10664f2d4e1ef72689edb26c4 cpufreq: Avoid redundant target() calls for unchanged limits
9d029223297361f4205cf95d51e4ab93143d435d cpufreq: Fix updates of cached resolved frequency and index
8f32dafe4a7898fd73dde4f3aba1061dbbf13613 tracing/probes: Enable newly appended probe when target event is enabled
d790799662bc8aedd1d4a21c678095e5a0b050f2 selftests: net: reuseport_bpf_numa: include stdbool.h
505d6057af38dfea9640dc1c3b690d88434c8446 usb: gadget: u_serial: pin ports while TTYs are installed
eddab6548ed667f738cf87387c15d58be18103c8 nvme-tcp: fix usage of page_frag_cache
ab707dba6f93c06e0ccc61ab6e9396f46c3b39c9 smb/client: Prevent error pointer dereference
cdbbc18d37570f8a790f24b26937ce18bf42baf0 smb: client: validate descriptor headers before query result allocation
ae602684360420b682f448e5a7e115a35bc88552 dm cache: validate the discard block size before narrowing
fc3a841fc5bad2a7ad3a9cd99f2576367506c465 dm: fix use-after-free when dm_get_device() widens the open mode
c5441d69a6115c2e4dbad0e395ceae5621772273 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
95cb6d2240dc39ea7607d9209d247d97f720d4ee iio: adc: ad7923: add the AD7927 to the SPI ID table
76bf17a9c16e5507e2f3c7090506596558332b00 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
b071eea6962e0e2cc8d7845d7acd5798e3b02ef4 ACPI: PM: Avoid initializing power management for absent devices
157485eccf2d1e01e3b642b4ab48974e13b197b6 mm: list_lru: fix UAF for memory cgroup
9e9b040932545c52d02b21894664ec69eb299a2d Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
729854ef9e6ed6997457bb6f3cee20d5777bdf80 ovl: do not read the flags of a put upper dentry in lookup
842571c9c6982f37fc0109ebb5eab8774c3af43c ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
aedb5f7b6eae56ce8c0bce34418eea8be03e104d ovl: bump the impure dir version when linking a file with origin
f5a54e7481732bbb9341c5af6cacd5521feccaee smb: client: hold server ref while queueing reconnect work
3d3e8b715a3965e822ddcd0f8f6693105c4a51a3 dm-verity: don't restart or panic on errors during system shutdown
51a640e97a01da813c81e589c63f72d220d030c2 dm snapshot: fix discard_granularity unit in snapshot_io_hints
910f63f526f1953bf6adec127906418e3289b744 serial: rda: Use port lock wrappers
d0bdd6015082f6e6b036d4cff2be5fec1c2e6daf serial: rda: free the interrupt on shutdown
20561eb3469d84d62212db09f5a2a5868c10fb08 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
4a26f0dbb9bb3967b417158408f392405e2b3379 usb: dwc3: Always deassert xilinx resets
38dee9d85dd96b965c5cb058f21709ff97752416 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
331b75d36045a568223495ec5f32317af16d948a w1: w1_therm: lock the list of slaves for the bulk read
cc01b2236d2ddfd6f471a99bddf5356f58713bb0 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
af724cd505a9e1b836b52e476e95414d53634308 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
58da2c44471c00b53cea22b3eb3d54d6e26277dd SUNRPC: Don't retry using the same source port if connection failed
40b55388e11c4d24a492df1e9368b5afcc492d85 usb: typec: qcom-pmic: fix use-after-free on late probe errors
6761f4dc0a52182f6657cd0728bfce21c7613332 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
092cae726909761eb937d2669eebc9c8d52db413 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
a114137a042e128ed0ace15aa09745239b4e2eac ipvs: read flags and seqs in master atomically
e1dec7f6de7e4e50b7567e4c25d6ccfa34ed81a1 ipvs: honor the overload state and do not enter it forever
5d4f7375eab149068556d89e7bede1eb2ed2a86c mm: fix uprobe pte be overwritten when expanding vma
fa03e4ac72e844bf6e3bf383cfb3366fed101d29 iio: invensense: Prevent possible integer overflow while multiplication
16aee98ffaded131842ebc4b153589785a8e9e24 iio: common: fix spelling mistakes in comments
1c5e59f29bf8f1062a2b25124b1099a5e62c4c94 iio: inv_sensors: convert to kernel types
59ff244736dd17ebbbc9a4a41a1012db95f8ee59 iio: inv_sensors: better timestamp alignment when using watermark
f0f3a89b91a15bee457d7f0935c3d8c3820b7136 iio: inv_sensors: improve period measurement by using a longer delay
303d7a6e8c2ed10d022ea749348e4b0e85f4eef2 iio: inv_sensors: prevent timestamps going back in time in transitions
9ad8c8ab73777ba4583ac40b95a54aff5670a42d iio: inv_sensors: fix estimated value larger than interrupt timestamp
164151c67b0a1dbe1b6353ede60909776f568073 iio: inv_sensors: do not compute period estimation when updating odr
dfb94dad7832cac9797e7e2b580a9304232e76ae Revert "wifi: ath10k: Stop unanswered temperature reads"
816369a889f3e533f50bb120bc22880e50f51f79 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
66abd726d918a49f8ac2f55bb7a32a7be81a94d0 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
ecdc67a31637da41001e7dda3d75c4e050872ca9 HID: vivaldi: avoid redundant feature report reads per usage
e30e2710a811a04969bdc3f3ca782f5776ced220 firmware: arm_scmi: Unregister notifier on enable failure
3dc79aca75798d3313c3516d1eb9b5f85ced52fa soundwire: qcom: disable the interrupt before gating the clock
cddef4378fc30efa2e1fa5ff24fbb7a3547e8ba3 memory: tegra: Shut down Tegra210 EMC timers before teardown
ac8703c7d0d453272218b0c3db422238eb01ab50 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
0298f7a551761c86918fdd1e2e984f4ecf83cbcf irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
b6bf1e2079215f84c63465e9563c26b4690158c8 reset: scmi: Set the device for the reset controller
9189b55da01733f7ef8e9de07df130220800a08b irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
b250e88d7e90b0278731fd09db161d06b58f1a89 selftests: drivers/s390x: Select uvdevice tests using the target architecture
030ba3f49adc4054b4547d48c7a2e80f5ea7cb95 phy: ingenic: fix unbalanced regulator disable in exit
4e254b82a1b7f4e89ef9826a54fd0c01f6450deb phy: ti-pipe3: Fix ignored clock enable return value in init
b51577e39ab2243040f10311791497a0f1e694ec phy: ti: pipe3: Fix clock resource leak on probe errors
033d091e24e0b152ab612c0c2ea7f9432846ed26 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
f78d8ff1edcebd7915dfcca12367be9ce08805ef phy: ti-pipe3: Fix clock leaks in init/exit error paths
e2e9e96007193d819f938e13ad58090b532d7950 ksmbd: sign the last response of a compound that ends early
91b0195ea21b366dcdd9597833181b41c717bfe5 scsi: ch: Make ch_sysfs_class constant
1d9961235ac2a998c737244a068069be538a7e9e scsi: ch: Remove the minor from ch_index_idr after device_destroy()
97c6084ecfa77eb44392d6dc9e29cd82678f5b26 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
61718e3d31286a654db0b0fb282a9e79266f380e Bluetooth: mgmt: Fix read_index_list() buffer overflow
3cc9962d5db55f0eb2cc14a411a2fce2671239c5 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
9a8bc383915ce600bde2be5f13ea15276c0189f6 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
f654bf32c08254bc2644327a17ce3dfdbca293ec Bluetooth: hci_event: Fix not using key encryption size when its known
1c2491816c99a39ac513f886df5079ec8d93a4ff Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
06294277dad17d7bf8513ae3f9d56be9dac5094f Bluetooth: SMP: Check smp_data before using SMP_DEV()
0fde0144489e78d3c605044acf505ffc0c2f1683 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
990b1c7e433a1aaedb7785dfe49803fb5e972a3c Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
56503d3c1feedc28f55c43e269af71d9f9d617e1 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
3d7ea5159c462e4b880f13beae87cfd077921ae0 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
c2a4bda662ebc7dc562682ec75a3e523df104049 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
6201d35f773ea5eeb5ab598bc1df78052e6173bc s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
23eaab51f7f029e2910a13ae703a9cfe553a0f6b s390/cert_store: Fix error handling of get_user_session_keyring()
8f0c57e15cb389ef01446a0885a5fa8361a2d71d s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
c6432ecd49c2fa8eb9bc024656a056357df1278f s390/cert_store: Do not search the process keyrings for the cert_store keyring
afb53ce4848a9665613575fbbf5e0ea9f2d767d4 s390/cert_store: Validate hash length in check_certificate_valid()
0919c18ca7ce2482eb747e6920d3fe94e1344501 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
45c884f718bd660c8c74e518c3a465d3dbf40f7c s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
8bfb100633cf540939e1277dd372921aa182e5ee s390/cert_store: Initialize ism array in query_diag320_subcodes()
3736304a87ddfd8574f4775b3108b237d02c8568 Bluetooth: mgmt: Reject zero multi advertising rotation duration
4d34747d3bad3b6df00a904a3d9a7a682cbb424c Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
ed2febff235a536caf05b206e914066c2e06305c Bluetooth: mgmt: Fix mesh transmission locking and lifetime
3605f91afbd0417f3b7cb116724bb64e8ef91824 Bluetooth: MSFT: Protect the event prefix with hdev->lock
50c86699243a3203d2dc7ca158106d6d8c3b689a Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
a423fadec873862809adf469e57f6a79b217b504 Bluetooth: MSFT: Free the response of the monitor commands
87fa63229d73df736b74b67f94d92529ad35fb12 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
447d35995f8b0e3e2e2082c0fe12c0d1f649a5a4 HID: sensor-hub: Synchronize callback removal with raw events
20e80981df4705b6d3e590e0b55117e2bceff43e HID: sensor: custom: Set owner for misc device
4074f08e6f3fad57afa6f5bc94e38c93a3a62599 HID: sensor: custom: Disable sensor before hub close on removal
15a2460e1d6337817c9a6b45bdd137b2ca41b03b cxgb4: allocate the full ethtool filter location array
e1be2792d9b7c414414d38c1453269b07d6702fc net: bcm4908_enet: fix the TX ring wrap
0a8ff1ce8ed498bc192680a10ce081fcd3e2976e net: bcm4908_enet: drop a TX frame whose DMA mapping failed
7ecad76aa2ee8bacbed4ca634cceacbf2a1b9958 net: bcm4908_enet: release the TX ring on stop
e6ca932d45eb5f7d9b8f3a84ed20270a8e61cf8b net: bcm4908_enet: unmap the buffer of a dropped RX frame
c874912a321814152847f7379997bf34382a68a6 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
4018e2caaa3eed1e29beb290082ba184876bf276 net: bcm4908_enet: publish the buffer address before OWN
f3e25c6f91b52a21bea85729f91010d0ef890066 net: bcm4908_enet: order the TX ring index accesses
4ef1ce2e3c4a1927ddcdb88db00f1ab143513d90 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
e17632249dbe8b5c2dbb7924eb53ed66877a5d50 dmaengine: idxd: Free the minor number when cdev setup fails
1e7f2647c3c77d7994c30088b0a46d8bcf5a807f dmaengine: rcar-dmac: Fix PM usage counter imbalance
e4dfd64f33c956b0d492f6531670c94092f36880 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
4fd2703fc061561ec6c3de8f8cb56e74d1aafa23 HID: hid-sensor-custom: Convert to platform remove callback returning void
d4e407e150b12fc05a6260299c95ed22a6f442e9 HID: hid-sensor-custom: Convert comma to semicolon
544303e714be81b7aad8a898925afe25b3616e06 HID: sensor: custom: Fix state lifetime during removal
091e11c4c38eb1994ad9980ad6a7518192e05422 HID: sensor: custom: Serialize misc device reads
87540f595112bb4d3726b53418ee81fa98fe47e6 HID: sensor: custom: Register enable attribute after misc device
2a090ac327e5de5d5724cd1d70d6a24475b0800b HID: sensor-hub: Remove clients before stopping hardware
634be84f3d4486d01d3e9d47004f9315a8178104 HID: letsketch: skip string descriptors the firmware does not implement
7a9f8d577d6e54f26c07bbbd87d10e853a7db860 usb: cdns3: report endpoint reset timeout
9c01fbbc6ff24b3745110543f546fc2cb3562ad2 Bluetooth: MSFT: Record the filter state on Command Disallowed
c90cf3fbc0a2650cd7f990dfb9d4f05df519c222 Bluetooth: MSFT: Only enable the advertisement filter with monitors
a60e2c7f35b2a750409fb4a1b76849c3c345a348 ALSA: pcm: Use automatic cleanup of kfree()
d37ea1390eb771b2615e7bf2fa03c551cbbec110 ALSA: pcm: Use CLASS() for fdget()/fdput()
6f1fe61153ef1ee95d232fa185027043a26fc1d1 ALSA: pcm: Use guard() for locking
68d9ef96e509d3420b1aa16345e815914340bbe6 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
483b98658cb72451f72262c8a32dfda8ae295587 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
a8c9ed698804b47bfec9481208108faa59effb66 net: marvell: prestera: disable port before changing its MAC mode
d139bbc26dc26f735475fa5cda9417e5a6660bfd net/mlx5e: Release FIB event work flows before dropping RTNL
bb90eb27e6120527388c75adaecc59cb78b72b24 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
7a48659ef9ea548fba02d51914389fbb70af411d scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
94dc5f9132d61e555c5bfd862beccd6bccf8cd26 net: qrtr: ns: Ignore ENODEV failures in ns
b4bc7c62504bcf914274c9aeac4dc2fe8253e6a7 net: qrtr: ns: keep notifying local servers after a failed send
a42d526d2046afa50c092f5ff972b7863cc15835 riscv: efi: Map runtime MMIO with device attributes
b6dde1537330934fe9f59318c9346b8f95672b35 net: do not run out of frags in alloc_skb_with_frags()
c0e677bc4f229b8a706399941b4ece629c47d8e8 net/mlx5: E-Switch, skip vport change work for disabled vports
0dce76a16887de09161b60d55c051b95999c0724 ice: use global queue index in TC to-queue offload
b25ac19ad07beaa31e72f24e12c83bda43b6668d ice: allow reading the last byte of the NVM and Shadow RAM regions
444ab33cacc6f63798cb51224c1eda9f8ac5f22d ALSA: hda: intel: Release i915 power also when delayed probe fails
08acfc217889b1e5226d1fea922f2441597d3009 tools/bootconfig: Use the registered global tracing parameter names
cf86edd00f1b4379d6f1b7231b12e2844ce7b8b8 tools: gpio-hammer: Accept the maximum number of line offsets
d1a15e97f7101839bf1335476c02d29baa100ee2 tools: gpio: Preserve device listing errors in lsgpio
737dc165da59b77d8bd4c729f900cd590b8a93e5 tools: gpio: Return success after monitoring requested events
63641ee6eabd8d4b38905f4cdd99c4e8ed856f58 s390/cert_store: Allocate keyring with link restriction
68ea4196f9d31e3209b0c4932edffd97e79d2095 s390/cert_store: Only allow the kernel to create cert_store_key keys
2fcade1e3757f3f52ba94061906e9ebbe25d293c chardev: GPIO common access methods: repair non-kernel-doc comment
adbc533a18c91e7ffc5e896e9c37bb0466cbb861 tun: flush uc and mc addresses in TUNSETLINK
9d1ffa462576b922bd82aeacf21b2c72384185df btrfs: send: fix invalid access to inline extents in clone_range()
94a6710971e4fe4f28a6cbb0e7d5c3f9e19ef1ad btrfs: wait for a grace period before freeing a new device
63fb3a77d43c23b398f4ac666ef3be0fe12513a5 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
bd0a6ab6849b397e54bf25152f1f6c25c79d7b80 ASoC: fsl_easrc: fix context ownership on repeated hw_params
9904b8060091b35275eb8bec6e48b7bcbf588350 ASoC: SOF: control: reject out-of-range enum values
3c55036ab6757f91d798e8a9c1638c1adfc20774 btrfs: abort transaction on failure to update inode after hole punching
ae169d089428337d767a741a3ec35b8bbec62179 btrfs: do not utilize goto to implement delayed inode ref deletion
c5d4767792f75b258be2167955ce28be17fbe33a btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
70480a5f8012264a448b59286fa8abf72b32dc1a btrfs: fix delayed inode count leak after failure to delete inode ref
accb011301e60bba81501c0c2212f923823964b0 jbd2: set JBD2_LOADED under j_state_lock
ff4187c93578c640b0cbd5efb6265079005aa56c net: sock_reuseport: Check program type on the migration path
f2e46adc762b65c82a31f149bbd1a6454d8a3a1c ftrace: Fix lost recursion records in ftrace_record_recursion()
03d399670d0a757204338447ce728850bc44210b net: dsa: b53: initialize the jumbo frame size register offset
e1549a40c50cbb4222485ecc5a01ab1e9a4a6b86 net: dsa: b53: fix the SRAB grant timeout check
40f8bc3272ac7d6bc89031062f766258c3e78277 net: dsa: b53: use the correct override register 2 Gbps bit
ad1cbf00da3230524c265ad63e9a75a051ec23ed net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
47db28a997ed262ca0d8eddc1965ee8054678a3e linux/dim: move useful macros to .h file
1b19eb60072f58225006873754c9c6d37325c526 net: bcmgenet: use napi_complete_done return value
997eac62b58b9ad0dc572a7eee1a7260225cfe16 net: bcmgenet: keep DIM from getting stuck after close or suspend
16e31d220f5704dd46012d2c74f1ce95511f09f9 net: bcmgenet: accumulate the DIM packet and byte counters
bf0791cc06eca95e4677511bf86f15448111848e net: bcmgenet: reset the Rx discard count with the ring
b49a873f23a355ebed07d2fc84a8d5a873369f86 net: systemport: restart DIM from the default profile on start
1e2cf151ae8a54b8d8466f8cb05cd2ad3876e8bf net: systemport: accumulate the DIM packet and byte counters
acce17f32e08e3b8433db6ba23e240b04545ffb8 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
e5ddd7bb188d194ff026b0693812eda6c8dbcdbc ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
2344f48b1c8ba0c0632c100b0f0aac18e7832eae tcp: Don't clear saddr before ->put_port().
b204e30348fbd50d25a96e362c446d24c36a059b bpf: Do not allow bpf_d_path() by an id of another BTF
1674ca23cca1de4d7e7407e202c0bbfc37f8b95e bpf: Add the symbol of a prog before its id
cea70b7c4ecd3b56f2d4e3c9b13b0bfe4da30799 bpf: Fix reads past an enum in prints of BTF data
3e76136a3d42c11ccf52d29b51f1025255871d8e bpf: don't skip other information if xlated_prog_insns is skipped
12937554fb2f08e0465735c509f52bc09bee472d bpf: Require CAP_PERFMON for dumps of xlated insns
fbd44cfefdace4baa74dd9f0df753836d1e7cb0e bpf: Zero bpf_list_head in copies of map values
0057f4fcd7ad7665a428c6286ea574819e610db5 bpf: Clear the data that bpf_msg_push_data() adds
c39e89c37fd195f084d9a1e278ab4d1775ce3c08 bpf: Fail loads from a network header that was not set
db186c5df9fbbb7d7bf4af7e2f599eb1e9d88aaa bpf: Keep the MAC header in bpf_skb_change_tail()
caebc1d5229f88d421d08d2f5c614afeca055f01 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
24073e4b5b93e51ce6cfd0a7fcbe5b0c77a4a731 net: dpaa2-eth: fix objtool warning and logic bug
ae5370453043e112855eb850297765476d7473af tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
273ba692f500b0c71eefe1dc163af59b948967e7 tg3: Skip management FW version when APE firmware is not ready
19c41ac5471537190e521c16a64326afd5114e9f tg3: Fix heap overflow in unbuffered NVRAM write path
7396d2def781f2f5a38451b3f6a5eb75a8aa1fa7 gpio: davinci: use controller-specific MMIO for BINTEN
c1f8c41aec45e9585d33e813c4f86ec507d7f4e3 gpio: mvebu: validate ngpios before use
53aedc7422cef68b11f86606df76f14387d06d66 bpf, sockmap: Clear the redirect target after the stream parser runs
0f6dbb4dcbdb759997b6f207f117977cae000999 drm/gud: avoid divide error in gud_stats_debugfs
78a9c563e0dcd8afd2d3454b1ad21f060fa2fb20 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
fb3abd004cc6e7a53c7d5254e45d8b3109bb7e94 drm/nouveau: do not return early from a synchronous VM_BIND
a1d6e40de46efa5109a9d2d5104e2b4a36370f46 drm/radeon: Bound GPIO I2C table entry count from VBIOS
fb64d2e78c04bf9c439fa71111a2433dca85df01 drm/radeon: only unregister the ATPX handler if we registered it
e32837115a297108550fcda28b29881a1d2a863f drm/amd/pm: send smu8 sclk level indices, not the level mask
831935de2c2e6f36f5458039f4a4d7639024c868 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
f5d2ad798376e15d659dce7b8b1795705ede29c9 drm/amd/display: Fix logger leak on perf trace allocation failure
79c8463ed0f7677bc79134886fe2bc875e49b633 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
227f3ec658a9911005c4ffefb8424868d11a69ad drm/amdgpu: Fix VCE buffer size check for DPB and input surface
8c8fa37f236e500f3dc16195d7133619bb4c1562 drm/amdgpu: only unregister the ATPX handler if we registered it
1ee6336feadf22c360def4ab14e37e65af13791c drm/amdkfd: check CRIU SVM priv data bounds before allocating
53068906621b2ef29422cfc0524042012a794e53 drm/vc4: Check for a validated shader before reading its thread mode
eb56794515ea2747bc8be2c543803a62d6b2921a drm/vc4: Clear the slice caches before resetting a stalled GPU
93c525637a52a44b9f277badacdb0dafa9a3f8d0 drm/vc4: Fix off-by-one in the shader record BO handle check
739095e5f9966e8752834edd360fbe25154845bd drm/vc4: Start shader code at varying offsets in its BO
406a30180c869c9ccb4f163af4ead2f1a9cef296 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
e8452d13e2ad2849b0fc3a10f67d21888a1bc537 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
a7c055f6ab76f2e9b15fdaef5b6cad8418080320 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
93cea4b142cf71ccbc0626728ce1d5a499a0b1e8 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
e28dd5eb662cf71cb3f973b83eedd59eb4c95e0e drm/vmwgfx: log missing primary planes only once
450a1a7f458c2185a24c8bd0a2a460642b9092c0 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
189a1ef392a1822949314323f31ec0c6ab7babfc drm/vmwgfx: validate command body sizes before parsing
4a965d7871567a11853dc83de14bbca3b4197848 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
40644416ae7afd88f5f598c4eca16479a0e5e983 ALSA: pcm: oss: Restore params flag after failed reconfiguration
bd8fc31a6b38a1e54e442380741cd8e113e3c9d1 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
270253326bd610f3a7dca3acac92b941edddd0d7 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
9621f7998b13fc4deb382e1ca24f049778042c00 arm64: kexec: use a typed entry to fix kCFI oops
2d3022c4bddb62226a162900f88a7254827ca256 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
b4bb1ab0096f14610fbb6c562e0b08fbef7ea56d ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
0b293197286422385519768a8b9be69fdb858dab ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
4b3dc2fc3cbb18f38707ef0d3e6dd80f16bd26ed ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
4d42ffd3ac2d41511ed5107da55eaf58c68d1f69 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
5381faa3489e61ae594ca73535609d6a969ca5b1 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
a250d048bdb12797dd626eff9b6127a742d53cbd blk-iocost: Fix overflow in donation weight calculation
4f1978e73554ff939534c8f0de2eeb24ec1068fe Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
37fcd0fd2b315c514d5017fa9b5a1e63cd4dab6c Bluetooth: MGMT: Fix runtime config status opcode
eacca0310df3056326d55c941f754f937b12ace9 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
2b8f1c01276dc9dbdc9376d1fe13cdc07ce219aa dma-coherent: serialize reserved memory pool initialization
b64e6d32bdb12239cecf80d7e3e6df02badc4478 dma: swiotlb: Properly tear down the default pool on exit
31430aaaa59d5c14fffe30020c746a84a7e9fb47 dma: swiotlb: Serialize restricted DMA pool initialization
2795f7c2841a73962fb2ae239938cc11770afc1a EDAC/i5000: Fix slot number passed to determine_mtr()
85195f99f4c991ae36fa6b09310ed38cfda917af fscrypt: Initialize ->ci_master_key before publication
5eb99f20683fb03353237c1c4cc5547ccfde5769 fbdev: fm2fb: Fix iomem access
d003539ed49af0f2f7e430899f24f333a6c31bf8 fbdev: macmodes: compare the pixel clock of each candidate mode
53857f2799f3b876461aed4218705f7170dd7d7f fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
c8db357bff3d5c82c54d9cbcd572b6a91c6559f4 fbdev: smscufx: allocate the size advertised in smem_len
c6718ccab1736b15fe57d7a330a00f91a5ce3157 fbdev: smscufx: don't free registered framebuffer on probe error
d2540154ae4aca8aa6c3b918caaf6680ca2d2b58 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
a7a4105eb51b4a560ce7c7259b6b247ef9d01d99 fbdev: sstfb: Error out if pixclock equals zero
ebac37674c586e495767fdf13966d53eb0c02e73 fbdev: valkyriefb: keep the framebuffer mapping size fixed
954852aa29edc93fba3f1d174bc6c1b874347e56 fbdev: vfb: Validate framebuffer geometry and memory size
de11a1e7c453dd7ac4b79b76b617486db1571283 fuse: fix possible UAF in fuse_direntplus_link()
1ab6fdaf93e3af1e86ab46bc4e7095f89096889f fuse: limit name size in listxattr
11e695e912563f9bdae7266412df055b8281c553 fuse: skip dcache instantiation for readdirplus names with embedded NUL
304b2c3f55ab71ba174f957890c40184d9d88004 gpio: ljca: Validate the pin index of interrupt events
a9e29d25664e7effa23cca1deef2b04c2bd148cd gpio: virtio: bound the line names block by its configured size
ed3a61882e30c7a011c81295e98e601a123694d8 gpio: virtio: compute the line names size in a size_t
2608707affc8d98e3189933178e0d6b7993c87ff ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
170933c26368edb8f4737f51e5e470f88054c009 iavf: fix ASQ command buffer leak on init failure
b2a20f6f7c959981f110e6e93631f9f83e4d3c53 hwmon: (ads7871) Add error handle from spi_setup()
2f51f3efd17696ae5a2b6e3c1b86572e59d00e5b hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
0c587f1873bf9f43875b015f07c9fcf9161f66cc hwmon: (dell-smm) Reject out-of-range pwm values
d8feda8c2f64a1c2e2cff4ac3baea68006b0a555 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
fe37088896f24d2978cc941b32164c7134377ba5 hwmon: (nct6775) Fix swapped temperature tolerance register writes
44c741b9dd5690ca5b66d2c00d36657cbed14521 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
e7d11c2a9a8953eaf2fa9d5a65762f8f08ad1cb3 hwmon: (sht3x) Fix overflow when writing alert limits
f7261b7e545596ec12cf95489a433d49afe16d5e hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
a4d9195775715856b65c42256ca59d2a4da67e2b hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
f87b84704b1647276f7a34481971475d42f10207 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
ae52497da7dc1b8a6f9d62a83b9a8f3497d14b8b Input: da7280 - do not advertise FF_GAIN
460dcfa182c30d50e30998bdf849bec0afaf37c7 Input: goodix - reject a bak_ref length that cannot hold the checksum
aa2b9dce1465d7e7afb8438f7ea8b118130c6ee9 Input: trackpoint - add new TP JYT_NDT device variant id 7
6a58fc65397c5bd97e68c798348e10d9efe6ce1f Input: xpad - add support to Hori Real Arcade Pro 4
7b3ce717861181bd7e1f7cb334f340feb0ede129 ip6mr: prevent info-leak in ip6mr_cache_report()
66c388a7ef726784b646e3df7deec3472786f105 mac802154: llsec: reject secured frames with security level 0
eb5a58602425f8276dba6e16db0fd17bf4801ef7 net/tls: serialize context removal in tls_device_down()
4e53610a2c032ad1635ffb93041bacf90ddd4c8d ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
f7063a3fe56811c66ba4fa4f0d85f12756129176 ipvs: reject FTP control ports as data ports
ae3e34ffcf225cbbaebc9431239e934997bec4b1 ipvs: validate cport in received sync records
bfc2c7b6c21956bec1f12bbb49d1cb7111f95324 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
71bd84106d028db1ae64b902dcaef0373d669e59 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
bbb21ebc2b6bbabfe5f6815b25a0521cfc0cba59 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
0b3efda5764a9a6f448a6fdbaf80e64efcbb1fed KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
f3cf8c867f8fd49adbfaa63cdd91cbf5df896119 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
3506aa717743631d59f2bf05ce13137e6e46317c KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
b32e4279483047c9fa67671e88ea8245e96e698e mm/damon/core: reset watermark wait state on each iteration
90d58b7810e281370823d62626faa9d2dd758dc4 mm/filemap: stop fault-around when the walk steps back
c917941cf3151a674a733ababb434301d78ee526 mm/migrate: move NR_FILE_THPS on cross-node migration
698c41ee1f2d0dd686cf90345475ec46c8adc72c PPC32: Fix hard_irq_disable to follow tracing and lockdep state
bffb9f95e0ec999ee0bc50725a12b407ab369847 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
493f973badf9db635c719086bc843286d87921d9 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
bf9f40457a11bff8cfdef65caf3edc3a5feb4b52 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
aeb30fc0a633d1b2fc03d5c5b6904876994bb2fa RDMA/srpt: bound the indirect descriptor table to the IU
c38f23ea8fa8c3fdd90e49bb725fd3b116f99d81 RDMA/srpt: reject zero-length buffer descriptors
cb0b74fa5a5bf0edcd39c90d67d315c7f8d5387d RDMA/srpt: widen the indirect RDMA context counters
2dcfcf579a38f120dee7353211d36263026395c5 powerpc/eeh: NUL-terminate force recovery input
f5c9029d2bd0c255ca4fd8e53c2a688dea5cb91a powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
b98a6f751b051bc3da28caa0071c23198d96fd0f powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
472e380ae65c53feacf62a670567718df71a4da2 s390/appldata: Fix error handling in appldata_generic_handler()
4a3ec9713c23af65acb40932dc298e64fa48196c s390/dcssblk: Initialize device semaphore before sysfs registration
de5901e7e776607ef6ed3fdded85ebfda980af34 scsi: mpi3mr: Validate reply frame size bounds
b44409bbd27b4dd956943d9598753139906418a2 scsi: rdac: Keep the error status when controller lookup fails
7f896fc22f6ca621c7ab60949be26d2d7234c23d scsi: sd_zbc: Cap zone report count by buffer size
9e5ef1327d63922ea2913d2253cda821df03d97c parisc: Fix register corruption in 32-bit dynamic ftrace
892b370bea50a8335579ed2b7994891d73741877 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
780f20e7a229ff2c23bfed0cd10263335746dff9 ocfs2/dlmfs: keep the superblock alive during lock work
ddc267bf192bc0c82e552b5aac910a088394d5ef ocfs2: advance locking_state through the live cursor
b3f062887d4f02dde5e768a2ac64b326151d318e ocfs2: serialize inode journal access with shutdown
1ac44d7cc745c37e067b8245ff5c89dcb7ec4070 sctp: do not free a new asoc peeled off while sendmsg slept
c8d934010f94189b0de534aa1c4ff2d9bb3f7da1 selinux: check MAP_SHARED_VALIDATE mappings as shared
05f435af6457560d67b5ada612c3926d67ecf530 spi: Fix runtime PM imbalance on pump transfer message error
07199c2beaaeb7a2edd3da0094338c456e0206e9 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
a0e36794a6d05fd8609d08ab2e3e62f2002700d0 vgacon: Fall back to the dummy console if mapping VGA memory fails
e66604aff84ced1428b24864564c12cb842589a2 watchdog: npcm: fix sleeping clock call in restart handler
f7e542cc0fedc40327c6045ec72e72aed492ceae x86/apic/msi: Fix MSI interrupt affinity configuration
70da46e105e9ebe6511699e8d55b2b8e5537cfef x86/mce: Do not treat cache hierarchy errors as memory errors
30731faba69680a03b1eca3915a1832282776ca2 xarray: fix index jumping backwards in xas_find()
b0d2dfcbf1ba61a424e5c91ac3137aef81f0bc2a zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
b46330248703045f366116fac2e129815504f019 xfs: break layouts before swapping extents
215f34e5553ad60407ca81d5933852d3be6e0880 xfs: wait for direct I/O before swapping extents
5d14be2c18ff778e7c34f2fcf23caf77683d54cb net: bridge: fix skb leak of reinjected link-local frames
6d3b329e7a5007539ff59c346132dcf13430fc3e net: e1000: fix warning in iounmap on probe failure
27d6e0f816af613ca57eb64c945278b41abecf82 net: gianfar: clear the pending Rx skb when freeing the Rx ring
b8911ae062f79d6a7c02f4243f2695ef32086861 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
48039b4eccba88af5da3d994e10dfef57cedbc44 net: stmmac: dwmac1000: don't discard frames with only a checksum error
95fe222e238dcfa2b16c48e6444b32509d51ac25 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
de8f1bec9c41df77e88bd7b3776dfd46cc08d738 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
b81a81318af048809190193ab3130a67af9e845f nvme-auth: use the parsed offset for the DH-CHAP key
6c2f0b23eedb8b171c592a2abc65ff88f28f3fb3 nvme-loop: release the target request when SG setup fails
c4a3ad95cfb9a897845508adda52b3fb3a6603d8 nvme-tcp: require the R2T offset to match the data sent
a393605c43d6883a32a63549186b4414a18cb930 nvme: reject invalid reconnect_delay sysfs values
8c6a982688d0d9d67e6583221c33900a4c0b478a nvmet-fc: reject duplicate queue IDs on Create Connection
dc5d1517b0b3d6d86de7e57a8ca24972f2c726c4 nvmet-tcp: only wait for in-capsule data for inline SGLs
c2cd55520dd7d6ac9e196ff2fa03dbf16da9e224 nvmet: handle short reads and writes in the file backend
16396fb1d23dcf9df6971c5003e067d8f2f2fce5 nvmet: use overflow-safe range checks in the file backend
1846dbb70f6f0ce57b1d8d149c2854dff6ebece9 nvmet: zns: return the namespace lookup error for Identify
866d9869e39197f36ad46e38a27eac545061b789 scsi: target: core: Parse APTPL res_type and res_scope as hex
26fdb42a033daeef11f0c99cb9560d499a90472f scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
ade43c3c9c3313858dbe0be9421720205d9f3275 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
14fea1d6719a40f5be873acadd1c3ec1ea9203b0 scsi: target: iscsi: Check for existing sessions only after authentication
c84c2cbcb0b419da31a39ad3d1f5f32476c126c9 smb: client: fix negative timestamps being read from smb
f6ed85bb62d871ef7631e79ca4030c2d6b54b2ac smb: client: fix times assignments in cifs_posix_to_fattr()
f3c5fc86639a520ba8e106f5a98293d6c9ba49b4 tracing/osnoise: Don't start a kthread in timerlat user-space mode
10c2b2960a9f3e52fa83f09e4ea376b72558d997 tracing/user_events: Don't free an event that a dynamic event still references
072461e4472bd166440dd4b0405087a2993cc707 tracing/filters: Check for missing operand after operator in parse_pred()
7d03a5686ceb8c5600be7326d73f2fe461a0313a tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
65acee8ff046eb35a0d185965560264b4a054e0b tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
8672afa79c4f0c15f9210fb868c89091dac5e694 tracing/filters: Treat zero-length dynamic strings as empty
1d3de3bcaba503c4b4b5d79ed9f5e354205467d6 tracing: Avoid undefined shifts for zero histogram map size
54e6f8aae9bd29d083a240adcda461cc78207ef8 tracing: Do not allow user events to add a system name
bf0f3f093a2b9db83b2bce4583e26c5f9b57076b tracing: Ignore .function on the function trace event
c793b3808846e733f2151d67d45b998491a8fd24 wifi: mac80211: validate extension-frame layout before RX
13e981eae68441eddb08812fc94ad88e146d8d62 netpoll: fix a use-after-free on shutdown path
56966b59e2a55545e474a044021ff5d19264ea5f media: cec: disable delayed work before freeing an interrupted transmit
f8336935472529bd0f3a1203b033de66174dc1d7 net/sched: codel: bound the dropping loop per dequeue call
ee051ef93fb0cd9c059c8d4c7842b0b9bab06c9f wifi: ath11k: fix ack signal strength calculation
64cc14e620af499f628456d25804f139e0715430 wifi: ath11k: modify the calculation of the average signal strength in station mode
18d433c8c84057d556ce24ee0abdddec677caa4b fs: don't silently unmount busy mounts
e3f1a2171d338fdb6f8d498a1a25e2b64f98a14a ipv6: Prevent rt6_insert_exception() for dying fib6_info.
1250e7833db3e1a05e493c9a92d4238f7373cddd ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
171a223156cb0bdc1597aa93ddceb95c5d9aa4a2 ipv6: Flush exception route while replacing nexthop.
c6e2b1a5f450aba001c8cf4ce49f731d96ef09de wifi: rtw89: modify active scan rule for 6GHz band
d2cbba8330023bd00d2e54cf470b8b106faf7485 vhost/net: Fix receive queue test in busy poll
0cb42d8aa4ed188a3674856e6e3b2b398dd01010 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period

--===============4299981931847542593==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6aee9dd2aa88-f9d4e0cd87ec.txt

101fb9456f6813942a1d005b141ed15a7804586f sched/fair: Use guard in sched_group_set_idle()
3ca4c3af855a206a0ae42c1070d69b1d90c0f3a1 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
750b5a5f83b3cd9796c79f47ecf1d39cbd233ac5 mm/page_alloc: apply per-task GFP context in bulk allocator
405c166c3136a19e35ec687e635d4846a6faa889 mm/page_alloc: retry allocations that raced with a zonelist rebuild
d29cd5b7781c04743af30103a971e5783e47a1f1 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
deecd61840d04adaa5d7c998f168203ad79a9d95 gve: Fix race between stats query and queue reconfig
88b774ce1ff0ffe596a43b40ae496d57cc3d4685 gve: Block invalid ring sizes when device options are 0
cbba354e5b46db83fc5a705885b34eef3a2d45e8 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
bed9de1c0bba0065e6255c1e8714daf7da881535 ksmbd: pin parent dentries in SMB2 CREATE ACL path
5ca6f0c075171bd5036c94f22811d6df477bd1e7 ksmbd: refuse to read a handle that is not open for reading
f180fff3f9332e6770fc2ec67c957b530200c549 comedi: comedi_bond: Fix leak of opened device references
7af330d001ae8bcd0b96f601756e3cba169f0a65 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
08fad6d0cb1e7faaa3413084aee129e057c54aca sched_ext: Reset task fields on exit of an SCX_TASK_READY task
269759f8202008745fb60dd1650c5b1531a7cf31 sched_ext: make DSQ iterator stay drained after NULL
8d136da113932c8dd3242168f76ec4e64b5ae5a8 ipv6: Remove IPV6_ADDRFORM.
3b6f844eb769e8335f37c9cb2272f6580f51bcb6 kprobes: Switch ftrace ops when adding probe with post_handler
b7c1b70dc3722e4ffabde8570faba9e6a5460537 gve: Fix backward stats when interface goes down or configuration is adjusted
944f09c1ae69e39f75a414c2cc397b59dab84068 buffer: Document mmb_mark_buffer_dirty()
f064daf44654fb8e5c00b1190bbf7efbecc5b825 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
1eba59c6ace6abb23e8f73847444402e9d58e029 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
bf0c05898e82399ce04b54c5ccf92450fcb63830 pNFS: allow layout drivers to cancel I/O to a single device
6fe0bb86cac76f0284cd475487a10a166ceef386 pNFS: avoid repeatedly cancelling I/O for the same lseg
a77c8649f9bcebe1ebd18aa8f3b2291e42e75060 hwmon: (nct6775) Handle dual use registers
f220dc277d81ea9f128961470156d15cfaf3604c s390/dasd: Fix typo 'immediatly' -> 'immediately'
f31bb74089628a7130dec131c613779473e0868b s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f7d02593e923213c09f0b6e1be3e9949a2265e46 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
81b0697e90269225b7e16f31a8ffcf51a6c385dc ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
342a01d487d4d05df8bcf8bb555807e5a665de27 ksmbd: skip metadata-only opens in sharing checks
60e1aaf124a1facf2c89d19e0e26adb70d2d86ca ksmbd: skip metadata-only stream opens in the delete check
f8fbf8d03144e5f265ef1b882206abbf9ea95819 gpio: mvebu: name regmaps to fix debugfs collisions
aa8e73d0d8da1355883b2abcc9585f52e9650ffd gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
7d81d1c296a6af7a6b923c3a0ef6d257dbf83744 NFSv4: wake blocking lock waiters when a delegated lock is released
a96c2fe3ea0ff73560da5c049cc0a54769a7c23b ext4: don't track metadata buffers on an inode during fast commit replay
51116f7047be6fd0715ea26e8d011bbf861d471e ACPI: PM: Avoid initializing power management for absent devices
cdbb054bd30a79ff8ac98123ba3257da42ff0987 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
5b58668c23c7c6ca25b7a57bf6e0a089858b086b smb: client: remove commented-out cancel_*_requests() calls
336140d409e927a7b7ed177544736a0ca5ef3b05 smb: client: don't fail writeback preparation if the task is dying
ca4f8092646820bea0449226f64380a96e40a699 smb: client: retry writeback after losing the connection, share or handle
2ddd42bc2f752824d8357c8f0b4bb70359d91be7 smb: client: let umount -f stop waiting for reconnects on hard mounts
06163c38effa8a5dba4b24e6ba034ca47dd70385 smb: client: don't replay handle reopens inside SMB2_open()
701d4c9b13fcc5e5faf25de7bb3109e6c4b43e05 w1: w1_therm: lock the list of slaves for the bulk read
699ab2ec2c729c3513ecd8eb476a659768b5af5b ipvs: read flags and seqs in master atomically
600f86f1ab622a3d3813846b3c59ed3bde60c815 ipvs: honor the overload state and do not enter it forever
cdc8dd02587bc34fa65c7786d3535a1310d022fe btrfs: fix the fsverity callback where unexpected range is verified
ce48fbce6f6af60209f70323097483b359080837 usb: xhci: fix typos in comments
4afbdfb0b3eafcf6add9b31e46482e5c83e2d9ef xhci: give back TDs and clean up ep0 after disconnect
799046a6f468f456af9eafdfb1b30c77833071a0 xhci: keep port link_inactive and connected flags in sync when polled
c4f140f8b3deebb9e3ef57903bd28ede4c97406a Revert "wifi: ath10k: Stop unanswered temperature reads"
583d8b01e41f9b3fd5d2c428f74d99742d6ae54f tpm: Call cmd_ready/go_idle for each command transmission
151da91d0a987e7981e2bfaf257b41ca8d5b42dc firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
7bb3cda818531bb362c9e5a9b69a5d29be630248 arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
d3b935679654739c7d321d385f79ea954c011ba9 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
7065a90825c4be0e89348a62c6daa741cbae402f firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
4cb3792aa362e8ab60484ac8a767d7dee315122e irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
23aca4b75e3357b2d822ec5a5146740960ac7279 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
dadf2831fc9412ee24453828b162adb7a48a5bc0 HID: vivaldi: avoid redundant feature report reads per usage
742a804197c6a8b14aabc3223eb3ac3a7206c00d firmware: arm_scmi: imx: Track copied syslog words
31e8f0d6df46c3ab0a8aa9d92fd4967bf7488e7a firmware: arm_scmi: imx: Validate MISC control response size
664fceef7922a95be0e700155b9bfccd9caa2a0a firmware: arm_scmi: Unregister notifier on enable failure
396474dab2c9c0f8d239ac823d5f17710676b650 firmware: arm_scmi: Free mailbox state on mapping failure
6e3782ab06667f75c9e8939205f41c38b57b51b0 drm/msm: Fix GMEM_BASE on a8xx
833be6eb9f21c829cd63b79b49a37666b4f4717d soundwire: qcom: disable the interrupt before gating the clock
37334d7ab324afa73db2e473f84b867a634a5413 memory: tegra: Shut down Tegra210 EMC timers before teardown
ac76a245abe1bc0f2a7bb3cce45b55cd7572f3e5 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
5986ca74f5bce6b41d5bd992290d694856909d7c irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
18d2f1ef505ca5c9ebfe9afc2ce07c80745ef612 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
68f0c2f44e53c74aa454a49f440deee6abfed49b reset: scmi: Set the device for the reset controller
c4eb8c6f10b6b4b39707cd19cb29bef0fe7e4654 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
c1832ddd0578ad4cf1e8d186e20caa5e0fe26bf2 reset: spacemit: Fix the RCPU2 PWM reset registers
2642582061692428dfa14e10c7b0fe1d42aba221 reset: Fix reset_control leak when put after controller unregister
aca74bbb3c50253355c1b022802e0a0272dc11a2 reset: Fix circular locking dependency in reset_controller_unregister()
c7da72ced313ad613f339537df22b7060f1eea00 drm/msm/gem: Fix VM_BIND range check
0b331b23b3c52c371542f338070a2a64c4779b5f drm/msm/gem: Disallow nr_bos for VM_BIND contexts
81e0ad369adccb7f79f45109815db263a7e44450 drm/msm/gem: Decrement loop idx if handle lookup fails
732350c9ceb12eb0177c13f5c119a774abba918b drm/msm/gem: Clear nr_ops in lookup_ops() failure path
7575000ab995a9faff505e083bbc6c9160a68435 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
3dfc511bf8e6fedc85d2a9ec7fe53aeee0394722 selftests: drivers/s390x: Select uvdevice tests using the target architecture
562b1c3fe972e6fda9386377fd3dffd098c92bfd phy: ingenic: fix unbalanced regulator disable in exit
8492e41134ece1f7ee4941f51093153441483c30 phy: ti-pipe3: Fix ignored clock enable return value in init
2f1e48100cefcd9fce66a62ffddb930417218b9e phy: ti: pipe3: Fix clock resource leak on probe errors
69886b89878683fe4ad80c7db9c6483f3c00b8a7 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
8d70cf1c975580fc0ae136105a7a534afd73f4f6 phy: ti-pipe3: Fix clock leaks in init/exit error paths
ee541b684cabaa2ae37b61a39f70e08d2e7d9409 Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
7aa01ad0932effd0dde762a902f4620b2921966c phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
d94e54dbd622adef0b2f6daa9624794e60291afa phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
19816f85f13c28ecad6489635853328706de8132 ksmbd: sign the last response of a compound that ends early
b78f3312948531aa3ba63e7147e524c6ad18dd00 wifi: iwlwifi: mvm: correctly check the API version
8eef36024ff68a53f03324e8126c2567f6aff551 wifi: ath9k: make sure we stop the wmi tasklet on init fail
dd34ad8f94c079019c9dd9af1aa746e02193d75a scsi: lpfc: Fix race conditions in ELS retry handling
9f900d80b20c415334248419db7e052cfbee734e scsi: ch: Remove the minor from ch_index_idr after device_destroy()
fb0c19d7b5abb32edfcd412ce52570f193efcf19 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
4219c8cbe064f0ee5ed530393300d70c45ef4f76 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
5825d972bd78c78d6ce149e756568e49c0537656 kho: do not expose incoming sub-blob contents in debugfs
6076982c0462a229a3711d59220e1939be888531 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
945f466938e712e2db87637ddd33e2f5b1709a96 Bluetooth: mgmt: Fix read_index_list() buffer overflow
9afd3a437d2e968571a0d1738d8e3786c9663cb1 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
c27b5550cc2e81a355796177f468e1aadbac6690 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
01ac5b5522cd3be771f699a2bcd89d2e31f7d76d Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
f81f9776fd482e7bab5239f549814440f5054f8d Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
5e9cee41ff737a05dd41991a9011cb3750040974 Bluetooth: SMP: Check smp_data before using SMP_DEV()
eb1ac05906612b6c0e75f6db45f2750c15c88373 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
b7635208324ffc4adba3523078ec08862e5201ba Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
42da52497ce3af1900c3e5ccb94d63d3d39d7b12 s390/cert_store: Hold keyring->sem while reading the keyring
67c6890b2928698958ee50d8fe8072ce447ef0f7 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
e02183ffe93c089283e16107d73d0d5fa6220c20 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
f1b33d783ef2837d4fb4df7571631201b73d0f9b s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
9c33a832ea077757ec830ba9a9bc458503c21861 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
29347378288164eaefa2bc64d5accd1b64ee222a s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
572e679a63a2a1830b59597628637e314a3348c7 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
9b244bf45aa95dc102b56a32b44f448cc5f5e6a1 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
ede2cc60666d6868a2fd28f1c4a26c67c8016be5 s390/cert_store: Fix error handling of get_user_session_keyring()
72825d56dae45260cb77211aff17afb658051a2a s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
9b3d108f0126273b618760a424b086adee15cef4 s390/cert_store: Do not search the process keyrings for the cert_store keyring
bca8f2038e9d201d3e55ab864a7526ee2520b563 s390/cert_store: Validate hash length in check_certificate_valid()
3f4d76a69bd0e258388341ca806712af2707ba01 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
23497e8746fe9d158cfffff51a13f7f0c8bd9fba s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
24ab70d4ffa004b377e28fd440a5cf4abf5c2dfa s390/cert_store: Initialize ism array in query_diag320_subcodes()
1a117a50d918f124996f3bc32916ad28070f92ff Bluetooth: mgmt: Reject zero multi advertising rotation duration
4021eaad03fa457fa421cb447a1e68bae1ae42df Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
2c68a5f92e57508223757345ba03d07a605ded09 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
b51dc21f425cb47192eef11e63da9bcc470e3ae5 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
6835bae25784424654cdcfb6a602633b0f82ece5 Bluetooth: MSFT: Protect the event prefix with hdev->lock
b9e58ad55ec5bd0b585b7c18ec99bcc938a113b7 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
c27d3900ad87d729571b80bb1859e74e0aa29772 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
f8a7696f27086f01aa3820def47b309eb35ffd33 Bluetooth: MSFT: Free the response of the monitor commands
549c56c77e8ec8bbe530a7580b7e694205838498 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
021839ba459dc92249bc3b1b4fa8d358f2d8212a Bluetooth: hci_sync: Fix remaining advertising instance UAFs
a82c07d5cacf4246768825f81386ae32a2612bf4 Bluetooth: hci_sync: Use controller handles for periodic advertising
42414289208a6e612ff898cfea2f06d4efad43a3 HID: corsair: use disable_work_sync() to tear down the LED workers
c786234abe49921baf6d60ce3ef4558a177ce382 HID: magicmouse: disable the multitouch work on removal
7d7c7fe0720f9f45347155b81d32602c1bb58eb4 HID: sensor-hub: Synchronize callback removal with raw events
235baac66236c83a7183c64eb825bb06c7ac1017 HID: sensor: custom: Set owner for misc device
68df2ed2244c368516cde662b7e69d8f88e781d5 HID: sensor: custom: Disable sensor before hub close on removal
d99563d4577cb78645fe38f637e96b5de9250772 xsk: reject TX checksum requests that overflow skb->csum_start
aa9087c3473283bd92133aca53a2f718354d2543 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
fb1009995477b73075aeda2aa0e6d3985c5cbb6c fbnic: Cover all of the HW stats with the stats lock
d928366a327ae09255271bfc9195d2a588bef970 fbnic: Initialize and reset the HW stats before they can be read
ed4cb07d98465667efb6eaf12ef6a761ba6842e2 cxgb4: allocate the full ethtool filter location array
543c5a2bffb70635e196a8f7e8d443658456e036 net: bcm4908_enet: fix the TX ring wrap
9570929a258afaafdcab5a0037a08eb832c6f349 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
1222408633c9428df64dffd27796ff204606564a net: bcm4908_enet: release the TX ring on stop
6d7c7ede1707672074eca703fb633e58ba289377 net: bcm4908_enet: unmap the buffer of a dropped RX frame
11d793eef2221297eaa56a69de2b20aa9bfd4ee6 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
200c45b991a97de05d87f06a3b16dc609f19c7e4 net: bcm4908_enet: publish the buffer address before OWN
838fce3c27e6b3fe59dbd0f831e3aa0ea672945a net: bcm4908_enet: order the TX ring index accesses
b8263c7a6785ea5e3796d872eb2788e00950db47 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
e8ca367bcbce44d79b515902806bef949c3a2168 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
29d460fa1094c73a928482f04b350de87497c4ea tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
c2b79d9095daedc49ffb2517f206e79fd2dc8011 tcp: accecn: initialize AccECN fields in syncookie path
1922651ec33d523051f6a7be8ddd41af07a67600 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
698b6c1950288191f0319d58ba73c921f505bb4b dmaengine: idxd: Free the minor number when cdev setup fails
2083018afd60def64a544a71b3dbbf56ed2cea35 dmaengine: rcar-dmac: Fix PM usage counter imbalance
5f1ea845b7910c34b50820133715cda69cf3733a dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
4d8a9b5dbe2713e48b864d20ce094f00433a5277 usb: gadget: f_hid: fix report_list entries leak
7515644d89fdc000c8c0e1ce559dac2d6b561d41 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
19c3abbcca0206f6fef301b671b00af5be70d8d1 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
b2feb664662269b4a0e8ffff507c5a04e6ceda25 HID: sensor: custom: Fix state lifetime during removal
96d348967564fcbd5ca8b8fd1c016619f6ad42f8 HID: sensor: custom: Serialize misc device reads
ffec6502e66fd8770ff7a3faffcbcc2e68669510 HID: sensor: custom: Register enable attribute after misc device
b762899f08770e1efa22e82e619b0fc403a57eec HID: sensor-hub: Remove clients before stopping hardware
9ec48fb91a9cdecffebd7c83da4a11fa90efc74b HID: letsketch: skip string descriptors the firmware does not implement
afb18efd4c3e7fbb2faf7835db3b4fc94ecc3723 HID: Intel-thc-hid: Fix REGMAP dependency
4bd4638095e16b81da1248fd4c088b208075d714 HID: nintendo: release the player ID when LED setup fails
0a1d1f9266dd43a99fc37a9ddd9efffeefe6a1ae usb: cdns3: report endpoint reset timeout
ad7e9a17510acd1e3c0ed3b408cd8dfb72428eb5 Bluetooth: MSFT: Record the filter state on Command Disallowed
01dbf1cfae40eaa2e045cce187c3ce2af3537fdd Bluetooth: MSFT: Only enable the advertisement filter with monitors
b3863ce3793c754de9301dc19f649bdfd17e9ac8 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
15ef51eeeb343093c08cbacf75c4e3a33f190b89 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
87d71d7764578f50d7b70d655eb81d607a8e0e4a ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
71922b9b3059ed602fa1c9563112f366c7291185 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
b30e3f11e8151aed9de6ad3bc80b823b34b12bf7 af_packet: avoid waiting for TPACKET_V3 copies at retirement
4504c3edc5bb14b136ce434a1ff078f10d83d552 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
cc395dea29624866335cc21a6d7014be824dbfc0 net: marvell: prestera: disable port before changing its MAC mode
ffb556ab06fa233870369480c4e7e94046b55755 net/mlx5e: Release FIB event work flows before dropping RTNL
23b9b95a7a3ba20ac8327c141d0d94030808e091 net: clear skb->mac_len in skb_unset_mac_header()
ba1303c8e14daa7c5c938797a0c7aa21b4ae14a8 net/mlx5: HWS, Handle NULL in vport destination action creation
cf94fdd8da5d5d2b81836169958fb6fb50c22c7e net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
3616307df3c24fec79879d3f76aeecfa73790713 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
a54d34602deab8b65e86fbf4ee8361068800cce4 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
fd90f98fb906edb940679c3e7344c8ddd4fa7a92 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
f3628110c402418f36ef00c1f3702515de60c572 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
bcce4ae48808aad48275faca5030b5ba00495f2c scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
b0d80f6ea833bc3a9ea7bb5e27da42c916f27c0f net: qrtr: ns: keep notifying local servers after a failed send
db4a308d6d58bf1cc765c5508a48e90e898841f3 riscv: efi: Map runtime MMIO with device attributes
df67654076cfe4aac39ec89ea82352c79a602cf5 net: do not run out of frags in alloc_skb_with_frags()
59f1b517f7f8b6192199f7f3a7d509d6aa81d833 net/mlx5: E-Switch, skip vport change work for disabled vports
f8692c1f7062e0e58251f564ac20dc9c230b4654 ice: use global queue index in TC to-queue offload
0db61c1f88b8f10ca29c21d5c9e9eeeca83f473f ice: allow reading the last byte of the NVM and Shadow RAM regions
11aad619c8c8212cac705ecb03d7d810f82408c3 ALSA: hda: intel: Release i915 power also when delayed probe fails
51a38d80a2fd6555251f37c2fb259211109ec133 tools/bootconfig: Use the registered global tracing parameter names
a664121c9e1cc5d8f56e62d24180d3ab1d400dd1 tracing/fprobe: Do not let KASAN check the $stackN read
53151925deaa94102a57999137f8a0e3453707ba ttm/pool: Don't leak LRU list on shutdown
2c6c53494623cef89abdc614f0d4511cc6f53cfb bit_spinlock: Fix the __bitlock() macro definition
7a1fcaca711ad28064fae8edaa887dfd5cf19855 srcu: Make the srcu_dereference_check() reader lock check conditional
222ff0a06d0e883e659cf7dfb8a767ad833af760 tun: complete the zerocopy buffer of packets consumed by XDP
482a15b85fa3539af32f83a2440c2462e94d0320 tools: gpio-hammer: Accept the maximum number of line offsets
0abf3c278ca456bdb63db6966301fd49fa795805 tools: gpio: Preserve device listing errors in lsgpio
c7e028d40516bee6d4a53f9ccfecd88ea225df07 tools: gpio: Return success after monitoring requested events
16e2bc7c0cb365a23e41735410c1dbca6559caa2 s390/cert_store: Allocate keyring with link restriction
2be42ec87b48282514f255da0c2d487b8679666e s390/cert_store: Only allow the kernel to create cert_store_key keys
4979ef7e7515100db90ebb4a76697e8182d2a48f chardev: GPIO common access methods: repair non-kernel-doc comment
433ae2eab27a29c404f993639a80aa9766e19a72 tun: flush uc and mc addresses in TUNSETLINK
becad3a1a3b9504faa43e916267f791bfcac153f btrfs: send: fix missing hole punching during incremental send
751568ea564b00e91360461a1b7f4a101fff48d8 btrfs: send: fix invalid access to inline extents in clone_range()
fdcafb9ce9320ee911dbf69de3afb17da26329d0 btrfs: wait for a grace period before freeing a new device
768ce524e5f0b691aa236450fadd594794686852 btrfs: fix a race between reflink and compressed writes
b6ce23b0cba57946c59a7ece6defa26f241c755d ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
7266785e55a8313a3bdd4fac55330361f1c9dedb ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
781f41076370ee2f48d1256b4f90b34116454276 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
559d8fe2978aa8848b6339b3d3de813048a70375 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
22a7dca9531b829a8d2566899a76adecc902f0df ASoC: fsl_easrc: fix context ownership on repeated hw_params
f7cdd09eab3353d34925769738e0325df1a3a98a ASoC: fsl_asrc_m2m: allow only one task at a time per stream
e345f3b5cc1fb1cddfacc0e7c22101c9bacf2278 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
a193e8fa4526ddbda9b2576a01eff9745a45ee30 btrfs: remove devid kobject when deleting a missing device
5ece1fcdb14e83ea1972cc23a50d399b3634adf1 btrfs: pre-flush reflink source before taking inode locks
c5dc0afacbde711d15245d5caf5698f32ddb0e90 btrfs: downgrade the reflink source inode lock for tree walking
e9a58b039c8ec1b554f96112ed3ea5153d70486c btrfs: fix race between concurrent sync direct IO writes
7c4e53096c804d86a66b39d20c249d57455d528e btrfs: zstd: fix UAF due to race between putting workspace and reclaim
754b035551d03072d27e6fc19d5bcf8eacb06d7d ASoC: SOF: control: reject out-of-range enum values
cf73dae16af769e52728afe2b3f229d7d4db559e btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
e62364369ac2d97ccfbc36d2ab53d9ec7511d5a4 btrfs: fix double release of space when cloning compressed inline extent
9edf618e2827899431b045d8b507db44c83aef73 btrfs: abort transaction on failure to update inode after hole punching
f1b0f6a581042505fb341101e4a025873f180cae btrfs: fix blocking allocation for nowait encoded reads of inline extents
f0624430d9e4294859346351ea647743551420d7 btrfs: fix incorrect task accounting on error during io_uring read
bfb148cb622a1cf525657713e1684dc4a45b7010 btrfs: fix delayed inode count leak after failure to delete inode ref
3d203d634946b72612b1d47b5f1a1fcf8f83941a ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
9baa47db24e5e32ff0a74409dbc0d1f23f226c89 jbd2: set JBD2_LOADED under j_state_lock
187f89a3a261ad7beb8034f58606a2dd5b3135dd jbd2: document the h_invalid handle flag
894a63654440ba780da0d560511347445bd6241f bpf: Let the bpf_fastcall boundary cover the longest pattern
127d20c7cd0deb194bb54e72523177e05759399c net: sock_reuseport: Check program type on the migration path
0b9f56d61c284afd01d048b1496fb207439e8187 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
870c6b3b627a3906f97c3d16199bacebbe4a6f61 cgroup/rstat: disable preemption in css_rstat_updated()
ba5dbbe85130093554c61a8af9a745ebe1fc57e0 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
ef3a247a3a3b48fc031dff69eaf8ede51f7c93c9 efi/tpm: Allocate the event log from EFI loader data again
751722b1cc8a19ed4fc241cc60558b09f497c13e cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
494db56f6da1dee0f4c17b1d6c3ce754e43caf8a drm/xe/hwmon: Unregister hwmon before the device is unplugged
50fe334bda652bc8cc8890ba29ac1891fdeb4efa arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
139c25f46fc56c478e7187d148332e85d93287b8 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
667e1f8f9d5c7dc5d4f46de40ee23ef09dcd3b22 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
ce90a79f168f4d91e01a7af54e60cba1dc5c17da ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
c8439c0414fcadb043be1fef24282fce09ebb4bf drm/ttm/tests: do not count pages after pool's teardown
6eac874fdeb6663ff2033d42ae91a78299f983d0 ftrace: Fix lost recursion records in ftrace_record_recursion()
1debb0063aa5158f27d6bf2ef1b5c44d05ecd64f ASoC: aw88166: fix backup restoring the RE value instead of saving it
8b89a4ed9d564801db9111fb12a9ec3ef04e2414 KEYS: trusted: caam: propagate protected key option parsing errors
e25da1d9c440196a95e1e31e27f371acfdd0b4ed workqueue: Skip redundant unbound updates during CPU bringup
78a92d2c4c808e13bb9b3bcee37a9a475f3e1f6c eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
3c03b9af283e657cca2fba25cee55c8c8dd413dc eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
10f7d7c3382dd6ad7f171232c2b4ee21078d0ab3 net: dsa: b53: initialize the jumbo frame size register offset
5f3783a26358992210213c860403906f3c1f6c01 net: dsa: b53: fix the SRAB grant timeout check
d10f1af401f7139a75375afcf875e83a2062f324 net: dsa: b53: clear stale state when creating an ARL entry
ed52f965f2871f9dc64ec23734d7e1f3a00696d4 net: dsa: b53: use the correct override register 2 Gbps bit
b14ecdaa691a8946eee7b4208af9525989878930 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
35bf0d7ec1b63b1b2d51db83f6debbb19c6ea148 net: dsa: b53: fix mirror destination and source state tracking
fa2fe86744078084c48a30e451a376392ed3b368 net: bcmasp: avoid refcount drain on probe
f3694469164f5bae0f71926739346d80fb482339 net: bcmgenet: keep DIM from getting stuck after close or suspend
f8560feed2d406149c8b5624002419591563fba1 net: bcmgenet: accumulate the DIM packet and byte counters
937eb5eccfc6f4c9985dbc8e8e54a92e407c0627 net: bcmgenet: reset the Rx discard count with the ring
b3f4fb9b79f19341e3c66aa1ca610e4805a38a4b net: systemport: restart DIM from the default profile on start
134345ad6e7c7289a7c459eb29c8156427759f56 net: systemport: accumulate the DIM packet and byte counters
a01d575b32535f133cb4bf373d5d76bae2d118f4 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
b6e3990e6e815918de8463ea73ef94de3c7d7885 tun: bound the NAPI receive queue
7349d911d0a4b0823c5a809b901c831cb03a577c bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
89cd093f8253f782bdd425a0f73f5988c7d1c76a bpf: Save irq flags on the stack when freeing a list head or rb root
7b14cca4067409d10892069039d1bdbd7a1edff9 gpiolib: fix inverted trace values in gpiod_get_array_value()
56ef5eec61d90a9af22990b8b437f9dbe849e30d ipv6: Honor suppress_prefixlength in fib6_lookup()
776f7456ac07bd44d628dc9f8b3f6be527c7d6ff net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
9febcddfa54915c98b9487527839d9427a40debf ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
4b2662af018d1ef41084546d1bad373674fce037 tcp: Don't clear saddr before ->put_port().
2e6edc62e6bdcc068ff6c2fb1be5e8111b1617b9 bpf: Do not allow bpf_d_path() by an id of another BTF
7e5b4ea1dcd89662dbb09d664f7753e451bc7d4c bpf: Check that an extension fits the hook of its target
97684c2dfa0f8ae50839c7df1de0c1fa75afd659 bpf: Take the attach type of the target for tail calls of an extension
01bb53a363d82ff6cf2e602233cb408e83968894 bpf: Compare what a hook tells next to its prototype at tail calls
82c520fcbf6f54d809287f5d5bd176b3d57efcd7 bpf: Reserve cookie and ip in the trampoline for tail calls
48bbb377b200ad4d8a904e7786b549e0050f05a7 bpf: Check that a program and a struct_ops map are for the same struct
a0337f104448adf364a485e5ad133716c0618431 bpf: Keep the names in front of a number in delegate options
970aecc66331c9cf64b0f9df7042f291aed802c7 bpf: Do not trust the neighbour of tp_btf/neigh_create
016d5e8633dac2730b1fa939e18649018d53c485 bpf: Leave nothing behind in the frame of bpf_throw()
20ff59834b9ebe313da25ead5285ddf463fdd6b4 bpf: Add the symbol of a prog before its id
e62fc953ca9811f07322b4370bfb32c6364232a4 bpf: Do not fill jited line info for a hidden subprog
ba42adb4bbe274b7afcd942aafa7e08f5af07b45 bpf: Fix NULL dereference in XDP redirect from async callbacks
636c8094b5c5122e06b8293237066eeb5b4887e5 bpf: Check the attach type when a cgroup link gets another program
1e4612682602b94a12418b3f7be009135a2345e1 bpf: Refuse metadata maps of signed programs that can be mapped writable
c6ec40b29e9668b06b064bf6b146e024b8993914 bpf: Take bpf_lock with interrupts disabled
04b41eeee5486678ffc9e8d2a46e885281dac5c8 bpf: Refuse mmap() of a part of an arena
c240ecca61ebe9f8638ef2f4f55e6550002f20ca bpf: Flush TLB when a page of arena replaces the scratch page
8176c5c764b7c1eea5482fcf3842b8daed72fd9c bpf: Fix reads past an enum in prints of BTF data
693620c602c7905030dea927034b184f602e74d6 bpf: Give syscall programs without CAP_PERFMON the base helpers only
48ac0cd0e23c5bb53f8921efee5a762de0d5b5b5 bpf: Limit reads of variables of the kernel
07751749cb3896a2abc37386f3c75eefa0711aba bpf: Require CAP_PERFMON for dumps of xlated insns
6407f27d84aa5bfc7677baafb7af2ec2401d0318 bpf: Zero bpf_list_head in copies of map values
61de101a97224bd6030034c3d832e2841843c1f2 bpf: Require CAP_PERFMON to read pinned maps with special fields
538d19739791c14bd78d14fa1fe4f26b9e124200 bpf: Require CAP_PERFMON to pass values of insn_array as memory
dd5126447a35b2d3d59a2085dbdf98b43d3e96ff bpf: Require CAP_PERFMON for the dump of all storages of sockets
2d50ecc30d6a9a1783228bb64e3438d0e3e5e330 bpf, x86: Fix the range of BPF code that has a frame pointer
f6c9e67b3d07befa2fd7d393603a84f6820f9652 bpf, arm64: Restore the shadow call stack pointer after an exception
217a485b0ba88862f0f6ba9cff2bb3c122ed3230 bpf: Clear the data that bpf_msg_push_data() adds
c3134cd5ccb814d1efbef7394b6202ab4b196668 bpf: Fail loads from a network header that was not set
6565698a3b2cb26a002b89513a5293550cb29446 bpf: Fix slices behind the end of an XDP packet
22b9368c1110537e42276ff11f3540c7c831ab3b bpf: Clear family and port of a short address for cgroup sockaddr hooks
0c4cdedadc64594f45b62cf6ad898f45f1ba9e3c bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
4b66c588691143be9fc45fd5cf23e85e815489af bpf: Keep the MAC header in bpf_skb_change_tail()
ce5463150d1da563113ffb0be9a5df1b53752bac bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
9296cd9b285e53ed8d942c9a26850d2095ef3c9a bpf, sockmap: Keep the parser and sk_data_ready in sync
4cd175aeda4112942adae6002f118216d3541df2 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
41924115e4c4f7e16c8be5f071db37b426fb5a09 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
7d6aab576551d4ad0a255f2414dff858018b97b5 bpf: Check the type of R0 at the exit of a struct_ops program
6f5a7e735c2060e63526bcd5286d29c5ea2e7800 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
c627b5ab41dc4de434300b3df709db659cb1c5c2 net: dpaa2-eth: fix objtool warning and logic bug
c82a2286aacf064c6a315145efa4da54e8312f9e tls: don't hide a queued KeyUpdate from poll()
44cfa352bd53c40540ebd16d06f07271b550de77 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
79cf840f5e498254fc3627b1e87f386ba0b6bc55 tg3: Skip management FW version when APE firmware is not ready
3d4b7f60bd6468b63a83276cd552817c9b5713aa tg3: Fix heap overflow in unbuffered NVRAM write path
05a81296b192261e9d4919b587dc14b532c46e9e net: dsa: tag_brcm: fix link-local detection with a prepended tag
324eaaf69bca971e8144a806cbd06b5c20701d9b perf: Prevent duplicate sigtrap task work enqueue
fc6cb8974608a84b2960767729c134c61ee9c3c8 perf: Fix sigtrap for software events
72ba899dc30a45a1ab749a86d4673affacccd6da perf: Fix sigtrap vs fast-switch
7b0432378e565da6125648f939b3f3df6fe6351f gpio: davinci: use controller-specific MMIO for BINTEN
4169b23691945c32a9c1751a2519371094ed9568 gpio: mvebu: validate ngpios before use
d70ab2c104be002c0bce426135cd269dd82a37e4 ASoC: aw88399: fix register used to disable I2S TX
d909a04de7dc9185874bdd2b784cebf5eb96c4b3 sched/topology: Don't claim sched_domain_shared twice on the same domain
0ab1489877ce5da3e29bfe5dc991c8ed5ba417b7 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
056af06dcb3678f25a56ee69d55d77efcc622061 bpf: Undo insn aux changes of a failed speculative path
98e4f99be1a0443a7fa323112a05d7b31a4f3b93 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
d341c3730bdb3f6b12c9fc54197a9bc9b52c5430 bpf: Emit nospec after calls and atomics that write to the stack
dd51ca6c611c0445d740cd82dcc71d03504754af bpf: Reject kernel threads in bpf_task_work_schedule()
582698215ef576ee11e9e54e4ffdbeecaf947818 bpf, sockmap: Clear the redirect target after the stream parser runs
a7c7e914c267ac9a313365b5e9c515f66520655b iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
527b1ac739097b7c3aa12c7d454a7bd7ad8e4185 iommu/vsi: Don't leak a runtime PM reference in the TLB flush
20ac6d04c15e8ec90a9816e8b247ce72c23a3e2d iommu/vsi: Don't resume the IOMMU in its interrupt handler
734c2d36317d0a05d7d2ad315d80ae77c8c7f9ec iommu/vsi: Unprepare the clocks when getting the IRQ fails
09d5898d7e3f042943bcaf0ee27493c2b53a9903 selftests: ublk: move the control command helpers into ctrl.c
a35fe58224917a2979e2f56063f2249e8ebb0e75 selftests: ublk: add test for going live over canceled io commands
cd0fd58c7d8eaadfeab41d6fb28bd8e15241ea61 selftests: ublk: fix the build and file offsets on 32-bit
698ebc1226eeb40bbae7fc2b5cc73801ef8a18c8 selftests/ublk: use the configured kernel UAPI headers
629c2fc41e2df41c36820ae4fd3041c464260747 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
0ec49f5791af99310b2274175a9da7088500880d sched/core: Rank DL server picks as deadline in the core-wide pick
0a4f08a58de18d442893a63b05803e76b729277d drm/gud: avoid divide error in gud_stats_debugfs
162038079328395c92aa5499f27a69d3c23c0458 drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
75f932f419453606f7efd2fdbc9028aeeebf52af drm/i915/display: Flush the fbdev frontbuffer
49ced97028f260b8cc1ca78a06b4402b195a8514 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
9f02f8a2367d7bb06d6c42051200671be8069a6a drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
e3b725840a7f305de5210dcf9cad2ffb32f28ec4 drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
cc13d5fe173f973a548421e5dc6a0922f2df4956 drm/i915/pps: Hold a TypeC link reference for PPS VDD
b9be7ac301475c879446477d9cb8f631ce40c76b drm/i915/pps: Reset PPS state after TypeC port init on resume
22e30e67ec2e7096b8aed8978c8bfbf2a2a29596 drm/i915/psr: Re-arm PSR after flush
46254f45226fb963f857381df4b867ed250f1606 drm/i915/psr: Clear CFF state on flip flush
c14b4efa07331a36eb8d3ec059f3bfbec19f2d5c drm/i915/ptl+: Add TypeC HPD pin selection for port B
632906441ac23ec7af5de6114669f96f2afbfe54 drm/i915/ptl+: Fix TypeC detection for eDP on port B
365dc6612262256a1e6673934a577265f474a4fe drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
8c0e67bb2df45df690ff67303b317f615ecdc768 drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
af01684fec1953b3d6604ed1774471eb181c17b0 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
d475064cf0346830cfa099538dac33f4ef7ff02d drm/nouveau/gsp: only handle GSP interrupts routed to the host
82f561c6088a243b7f891f69cde00ed0593b8aea drm/nouveau/instmem: map only the part of BAR2 that is used
a5100435c7804cccdc581f01c9941e7873ef4e20 drm/nouveau: do not return early from a synchronous VM_BIND
4c6a3993018e4a67d5c4cc084624b7cbc4b8edc2 drm/radeon: Bound GPIO I2C table entry count from VBIOS
f82041135c3f6695bc77a24ab6c7565d55d1dc39 drm/radeon: only unregister the ATPX handler if we registered it
95b8917fb13d68aeb619e162f82515d30c6d0f2c drm/sched: Ensure stopped entity cannot be re-added to the run-queue
124ac1a8d098713c2a2f777890040f4263f0fb6d drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
82563075769b8f675458171192435bd2c19a97f5 drm/tilcdc: Fix suspend/resume drvdata
b87180b9000c5fd93bfe00127d9f12f2cf0927c4 drm/vblank: timer: Do not block within critical section
8e4d867e18dfbe551e9a78e54a403d9d0f995a3d drm/xe/dma-buf: Validate BOs on export to charge the exporter
75a6d2c5d5dfd427f34a48bca46f340d6b0d4c8b drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
d6a25cb155fa2690012d6bd347cf98f3becf0e06 drm/xe/madvise: use already clamped pat_index
da78039e09e74e63ee479784a81fb3e5ee5373bd drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
3cbdb16e0110ccab50578754c4b7509b63956bfd drm/xe: Don't abort the shrinker walk on -EBUSY
58c0136d6d8f6cd510d4e5fcd30182facfa2b8ca accel/rocket: number the cores by devicetree position, not bind order
489da48ccf4af27dd555d42cc845b764ff99ee31 drm/amd/pm: send smu8 sclk level indices, not the level mask
d5fa871315852b05ca66a66a67c4294cd0386ed8 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
20475a3df033c581fb035e840213718c5632e803 drm/amdgpu/vce1: Fix checking whether VCE1 is idle
114b789c6037396aa9da453a4443d7ac4232e217 drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
c5c054d0f89d8ddf7c56c01897960480fb78692c drm/amd/display: Abort DPMS ON when enabling the link fails
aa2320ff89771108b890d749030dd2ae94b5ae95 drm/amd/display: Add the AUX backlight minimum once on the custom curve
11fedd4997546892abe00982496c3e2719781a81 drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
5ce4c072218ac0088175f1093c751f403f64d042 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
c2aebfd5cf14438343f8ecac9cdde2575f60b4ad drm/amd/display: Fix logger leak on perf trace allocation failure
d407ba59760d712feabe2b044d1829d34418ec69 drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
487a63dd192d17e21edf6b73c8161dce891761af drm/amd/display: Keep FreeSync flip timing across plane resets
bedd4749130d22c2f54885814fc15000c43e5528 drm/amd/display: Read DRAM channel width from SMU init table
9cedab31a7eb07ee18f1c7a3f5454aa6ee5f3f03 drm/amd/display: Restore PSR-SU guard in power module
7d14f1cec5d063893aafdda9a6d4ae5121164927 drm/amd/display: Take every stream out of self-refresh before a modeset
96d95824e75a87d5530cb3577396f16237e92776 drm/amd/display: Update DCN42B stutter latency to match DCN42
7e61e950147fb68ff50b1e61f38de6cdeecf7d68 drm/amdgpu: Allow cancelling a requested NPS mode
d184cb51cc527b0d0b84c724be3894ad42d1260c drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
0c2fefa4cef3feef5902fb8c248db96686c0305a drm/amdgpu: fix TLB invalidation fence handling v4
7068adc8ff1afe927ffe5497e8e2fa90aac84b78 drm/amdgpu: Fix UserQ slot availability checks
2b7a2e6b91f29a54aa08cf408e23c906d29f1801 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
c5e632dddb7f88c364725249b2ec9214357401e3 drm/amdgpu: only unregister the ATPX handler if we registered it
53fde56503a8be91679a08ec657666f9cc9cfd8e drm/amdgpu: release the IMU firmware with the other GFX microcode
336f59df4a2d1a4e3752481d35184f008ee2e329 drm/amdgpu: unwind module init on failure
cd4348c3f777a5f803ced5cc5327b451ede1ee95 drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
efbbb4592b76d731b37a6b9632a649da2fff8fbc drm/amdgpu: wait for tlb flush before freeing BO
b43ec98480c404d3a40b71487d9336a42c9e948e drm/amdkfd: Acquire buffers in CRIU queue restore (again)
9c20b1baf8b1f1b317d6bf91903aec0df3100ad9 drm/amdkfd: Acquire cwsr buffer during CRIU resume
3c187d6719b9a9ef139edd73032dc4a01dd642f2 drm/amdkfd: check CRIU SVM priv data bounds before allocating
3bfab6da9b176bc74ac855925cb18c16317988cf drm/amdkfd: don't check the HMM range when getting its pages failed
f933bdf6669efbfc7ca8855ab38168f32386d891 drm/amdkfd: Don't reuse a VRAM page that is still referenced
46e6d9d8384dca2d66a1dda8e3b40ce1f5e00b6b drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
a26b631e52c5e0607ff54d912e956ec15e4cab74 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
c93c97e463a83b9b55c01044cef4cfed3723638b drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
2e485c9a3c5ab6030b6ca5007ed8c315b18ef42f drm/vc4: Hold a runtime PM reference while allocating the binner BO
076d1d6076f843dda712d78fe95be4e0bb0326d8 drm/vc4: Check for a validated shader before reading its thread mode
091ad66960a25bfd63a7177bbf416bfabfa0ab7d drm/vc4: Clear the slice caches before resetting a stalled GPU
d5fc06de550f21fa24561a7b56a0f7e8d955be05 drm/vc4: Drop BO usecnt before releasing the old FB
4fb6c5c9cadba9c0dfb3297afa873c0c17e185f5 drm/vc4: Fix off-by-one in the shader record BO handle check
368319d9a4dae92a5bd0cd97a80efd609ca711b9 drm/vc4: Start shader code at varying offsets in its BO
757d7a439a263d90d0906d1a11ef1d3c4d35af78 drm/vc4: Complete async page flips from an ordered workqueue
e385b065845ca801439401c7c11c1ad392b85844 drm/vc4: Look up the async page flip fence before committing the flip
a73e769cf902cba7c79df2823782314feabaac78 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
2c3dd7bcd524386c39897c611f2f8edf710b0102 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
5ca034ee56c877a05ceb318018a2b7483138b25c drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
95c61bf34d224f3f40e65f6c800000e6c5b392f0 drm/vmwgfx: Erase the detached resource entry on resource release
d4e9054f41a608c4477dec20c355a166aed271a2 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
2c8a356816fed2c8a907ca19bf9f01b70a50a9c4 drm/vmwgfx: include legacy hotspots in GB-only cursor images
87fca66a76b50545dd96ca2f2975ca75e701b65c drm/vmwgfx: keep cursor mappings and pins with each plane state
d475fe15ac74d9a675ffd25b89c0a17b46105924 drm/vmwgfx: log missing primary planes only once
96b269669f8a7c1e8a466a88315f76d4b343dcdb drm/vmwgfx: log MOB limits outside the manager spinlock
c78cd6ef9d52507c75510d3865a749440faab422 drm/vmwgfx: reserve cursor MOBs before unpinning them
aa430ef273c893db2d506b79a30ed0c8fe203254 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
4f73740bb577b99637be0b12659541d1cf8ee1fc drm/vmwgfx: return an error when a shared GB surface has no backup buffer
21e1df13ffbf662f58395880e5814497ff19e36a drm/vmwgfx: validate backup buffer size in command buffer processing
3be39aa4d8996db05819f483017a7d0fa81ef001 drm/vmwgfx: validate command body sizes before parsing
226a766a8ec6323a14d9742ebf367b107ed0aa58 drm/vmwgfx: validate GB-only cursor command limits
485c2713fece77f01cf165607517c9605f5b28ee drm/vmwgfx: validate the framebuffer selected for cursor updates
16b9a9b6caa954ba90c82cd0a44b53cc82ed6afc drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
fdbb504c43baf3294f1ea017b5ceedb43decf36f ALSA: hda/realtek: Fix regression on Lenovo Legion 16IRX9H
5564c19a23be4697589aceff2d96145c6f6553fe ALSA: pcm: oss: Restore params flag after failed reconfiguration
5ae988a5ac9183710b4bb3484064b6b4d0953e76 ALSA: usb-audio: Add always_set_rate quirk for Yamaha MODX M
720d4debe3ec3cbbdbf43abd4e4487764679cdd6 ACPI: CPPC: Reject EPP registers narrower than 8 bits
61343d97ae1541fd93eaa70fa98a7d53b79fa521 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
11c723bad19a989bef720e7e446d98e5fd72b1f9 arm64/mm: fix destructor for unconstructed hotplug page tables
900d0f40716c69697e3168f9d72ce82a65143c6f arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
405de84c6d9cc90f62237e66beb3f98a5bd18732 arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
f2d59dee5493354a020da59987463951dfd3287c arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
23631fc6764591a7a45f2049a465808e4cd06d28 arm64: kexec: use a typed entry to fix kCFI oops
fa1419e291313e3ead3ecdeeb2d041ee3af92f95 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
7e19671830013b3fb5126e7bcd77d9349945c475 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
590222de2ed8bf3575c32590d18b94d2296af687 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
54fa1fb71159d205f8707e74bf059de702a572dc ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
73062b9825dfb7a47c25e0c1bbd8f312a433d786 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
3170b10f983151a59d1f74b8d44a12b5ed7bf677 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
98ffabcd2f8a579509dbf2b7e5fef9d6f49f24c4 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
f3abdf9d9ae26f93660fb9dab50d5d8f3337b5f4 ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
b171e57862485d4e9e5665dcf2c71a4465f91bcc ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
9d8b9737e91be4c9832676c022e8282de721d634 blk-iocost: Fix overflow in donation weight calculation
ef4b8e56ddc52c9524b052778afdd8e6d247065f block: Keep RPM_ACTIVE in blk_pre_runtime_resume() when already active
e1ee884dfd90f08da039b052c8b1ac84ab66749f Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
959512cdd9c07c66b759454bd9da87b223cebee6 Bluetooth: MGMT: Fix runtime config status opcode
af2cb9fc77884f3adde86370c9e44738ae5c6eb9 bpf: Restrict uprobe ctx writes to the registers ptrace can set
559a955d91d77a2f524cc2b5fd9ab5782cf8e3dc capabilities: Check PR_SET_SECUREBITS with ns_capable()
206e341e4aa43be4c830f828a53099c3cef8ce72 clang-format: Fix formatting of guard()
57688ec003650d061b9433e9b16bff62051e75fe cpufreq: CPPC: Set CPPC Enable register in cpu_init()
09cd5887969053493b4d445ef8ab3766bad3bd00 cpufreq: Skip inactive policies in cpufreq_driver_target()
2edd9ab59cff9e4895a9efb2cda1d3667ae044ae dma-coherent: serialize reserved memory pool initialization
7533868fcfc346a57b33756d1d21b0e6c92a2603 dma-pool: release CMA pages on atomic_pool_expand() error path
5dafd16e60141d34872509656d31cc1cf1f1ffd0 dma: swiotlb: Properly tear down the default pool on exit
f9acebd7332956a04ff3ed92712999d1f8278095 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
55211d91d32c55fccd0330a186b1f108a9603378 dma: swiotlb: Serialize restricted DMA pool initialization
f4955cf14dae74f048af4b383deed7af3a84db39 EDAC/i5000: Fix slot number passed to determine_mtr()
4174a99f505fcbc7f82ee51521ada393f48190b8 fault-inject: fix boot failure with fault injection boot parameters
a278fa0984e6a13178c740a244c4733c51930a8d fbcon: Avoid cancel_delayed_work_sync() in atomic context
f3051bd5d595f055801e987861deae50f8386400 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
2d7916cdd9645f70f89e2d7d2a822b53e356e1dd fgraph: Do not mark index 0 in every shadow stack frame
c7979556b7795562a27fe7fb0df231ba1d0a2258 fscrypt: Initialize ->ci_master_key before publication
64d4890e11c823fcb65b5e92ee0b3d7d62e18863 fbdev: atafb: Restrict SuperVidel handling to the Falcon
4b18682df466686d8926153620438491cbf049f6 fbdev: cobalt_lcdfb: Don't read info after framebuffer_release()
8722665caed8a4d6592f5061042bad1bc2e0c06a fbdev: fm2fb: Fix iomem access
af475e2c2c3ef24ee73ee811b00bc92e9785103b fbdev: macmodes: compare the pixel clock of each candidate mode
4d39d4b6111549fa52ae87f48fab00ef6af1c0a4 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
9bc8e5f1e432b6dbebc3fb45f74f91eee8492595 fbdev: smscufx: allocate the size advertised in smem_len
f1382dbb2ebed1ad257e0ab6e10bbb853fe823d4 fbdev: smscufx: don't free registered framebuffer on probe error
fbd68041e6b52ad0e8a4ce5374416a3c3a97e4a2 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
0c52253c6965ebf84594f3ba0470902d5393b035 fbdev: sstfb: Error out if pixclock equals zero
c2fd85dd883ff80e8daa9c60573e768c0ccef787 fbdev: valkyriefb: keep the framebuffer mapping size fixed
130c909e8704aa2a008e03770612dc6375671626 fbdev: vfb: Validate framebuffer geometry and memory size
cae19000e6442484467c6795c74cdab89638db50 fuse: clear the old EOF tail before writeback-cache writes
c3e29b5565594929323a6ae2ec8fd019d12f9663 fuse: fix possible UAF in fuse_direntplus_link()
7cb0027ffd53cde6efaa830bf6308c8ae7151cf1 fuse: limit name size in listxattr
fe19b8480eb26142f2d73be7ed1b72097623f3eb fuse: set dentry epoch before making the dentry visible
f55c72975352b59b6b0eb3be33a014171d988ba7 fuse: skip dcache instantiation for readdirplus names with embedded NUL
204a30c44f67a615ffaf291cbfeac2a6bc965754 gpio: cdev: don't overwrite the whole flags field when configuring lines
ef98fde65a64e409d82c8dda40f020e0e9921754 gpio: ljca: Validate the pin index of interrupt events
8eef6a661848fc4dfa789340376ff3b3e965d7eb gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
750b56c8ea5f1550dddfe2ff609436688e03e64a gpio: shared: use atomic set_bit() for descriptor flags
96dcd310d1d900cc2a355ef9d4efbe4fe605c957 gpio: virtio: bound the line names block by its configured size
b2854a550a3c28699837046b3200658c07dd2af2 gpio: virtio: compute the line names size in a size_t
ea8c3eb92819398aff0f141035acf1ad5a5bd35e gpiolib: keep the line state workqueue alive until device release
412b6ab5c3d1cab132aea8d628ffe418584bac95 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
43eb6b3a47cd999acd97324576ca3419ce3b038e gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
a68201bde153646e562330c1f85475b5e4da2565 gve: refuse XDP on queue formats without XDP support
0337069899a671e79bbfe9507db35413710c8c50 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
ecbca73c34d7be3c9f6e5940e487a5a28c7ce04a ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
23f61e059755bfa3c3886f6044623555093b98ad iavf: add missing PTP adjustment callbacks
7b0b0ee37278676fa06c3dc154122f3373174167 iavf: fix ASQ command buffer leak on init failure
3ea0797b646ffcb3de75dfc9d1d8406f5876dfa6 iavf: fix QoS capabilities memory leak
177512853a198e60feafe118301ea46dc1c343d3 hwmon: Use per-device lockdep keys
59e35fac5a6c00bd25854576672a904d760c8b5f hwmon: (ads7871) Add error handle from spi_setup()
bf8fc3264f73f73788b1302b431e05f58ef78262 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
0136492cb9e8236c45936cbbcf31ddcf1ceb63a7 hwmon: (dell-smm) Reject out-of-range pwm values
781949297e3111877318ff513a42150776e13580 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
43e4719d2c9ac7877117d93cfe8c919548acc109 hwmon: (nct6775) Fix swapped temperature tolerance register writes
ebb728e6e5d7cb7a0e239385525a51c0bcd6baec hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
ed6b51fd49ccc21bc21c04c763ca188612c648ff hwmon: (sht3x) Fix overflow when writing alert limits
9a011f0720a2d8d5093eec343bfc926e494fde32 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
bf1404725009cc78a73aeb776b5314addc326a58 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
893a78be095e7bfb76052a486a4b32a183fd36c9 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
d83954d67893b6ffe6081d2c23527eeb867690b7 Input: da7280 - do not advertise FF_GAIN
e525c8a1754b4abf92ce3eeb2f415aad8e669e90 Input: goodix - reject a bak_ref length that cannot hold the checksum
bfef9c09951321a38e8abd3d27dad26f05bef67b Input: trackpoint - add new TP JYT_NDT device variant id 7
b76713d97229bc55fa41ed21eda8a2f522eb5638 Input: xpad - add GameSir G7 Pro support
161940b0d71a033654b245e02d119adf246007a1 Input: xpad - add support to Hori Real Arcade Pro 4
251be2add60a00d2532fe32b569f66a4d15d5c1e Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
440045981cf00a71c34b37785d203a1161af3f6d iommufd: fix cleanup when adding memfd folio pins fails
c872d0fe57c33531b77e600d05376d9bfa44f084 ip6mr: prevent info-leak in ip6mr_cache_report()
fccdfa82c50292d1ae04b4e01ef306c78b584ba5 kbuild: rust: disable function merging unconditionally
396823e2516659f59d17654a8bb4cc5768cca3cb lib/crc: Don't include <linux/types.h> in NEON intrinsics code
5833986793f6603f6acaa150a4a509fb20df5897 mac802154: llsec: reject secured frames with security level 0
a0a8d44d8f62b7a0dc5a94f3afb4023e3b4cfdcf maple_tree: fix rcu reader NULL dereference after the tree is emptied
665d2adf0fcd4710a684cd84883d1865be7e17e2 maple_tree: update internal warning and bug_on code
106456ed431d940e41167c4ee3822f33d8f8720d mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
32326c401468b04d20ee8891b92af82bb9aa3d2e net/tls: serialize context removal in tls_device_down()
898425f4c559307c772123412262c05a95c72a48 ipv6: gro: limit the number of extension headers
3cbec1729df1a03214a624e8cfe4c7bb2e00ff56 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
fd2a192c81da63f94ecdd4636285d35adae2425f ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
ec473388fa7586887ec2c2525feb15ae14778e05 ipvs: reject FTP control ports as data ports
b20c6a8b9dca05f2c5feb6a8c6153ff50783006f ipvs: skip cport 0 connections in ip_vs_conn_out_get()
5203f37ecc1d214d433c6d7236ece496968f576c ipvs: validate cport in received sync records
5c1ab2dee2cf0b2c3a577f6ce691f701105c45fc ipvs: wait grace period before reusing destinations
a02f8ce7896b10468bb3f6e61e3c34f11a7bbd8d KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
defa4b3e770f7c0f7fc5c13237dc07a616a2fc33 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
71ad523f16f03c63c081f881c50608125f0e1142 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
c5866b78f9caba7b8180fda07cde474be3cc6d73 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
a202c5f6e71bc26be1b1418185065fde5e27ce02 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
68050e53775835f99a2dbaf699dc1ab4b349e2a1 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
3b33914a72f108854dc23b578ea8681c1614cc7c mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
6bf9f3bfb465fa3dacd64009b2efe66f0e881d44 mm/damon/core: reset watermark wait state on each iteration
63b2102b75cec8adb13c9e19d809f3a2f54f2381 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
9f65d8c759fe7f766ab908281da0dc97e4c1874c mm/filemap: stop fault-around when the walk steps back
61efc2054f287361689b4ff4c56b8f278c32a9c7 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
fe6a31c012ffc183811ae3e98c7979e0cf2c4aa5 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
3412ae8eefbc5199d73d238f744ef0a1bf08485a mm/kasan: detect double-free involving kfree_rcu_sheaf()
6f21d2935eff69545a5ee77aa66f62359c5c680d mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
3c7f5e614378b034e3509d1b07abf9c865dad2a4 mm/memfd: handle GUP pins more reliably when write-sealing
be31d46b5d106867fc25630f4d2778244c7d3686 mm/memory-failure: fix folio refcount leak and min_order_for_split() locking
01b053234958ec13f312d05c653699a475e84e83 mm/mempolicy: use one node set for interleave weights
31785438c8cf996c57d992236656c79c2164bcdd mm/migrate: move NR_FILE_THPS on cross-node migration
4829470449dd1178ae010b39a093a0021cc068c3 mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
57e592059e3310a1f5c2c54ee2da600dbf2d0b25 mm/rmap: fix PTE table overruns during batched reference checks
7e39ba65a5eb9c884082c42dc3d5ff02c78ef567 mm/rmap: fix PTE table overruns during batched unmap
22077856daf3e078129367d9065deaa8931dc8db mm/shmem: fix swapin livelock on a mismatched large swap cache folio
b840db7137ab0587da8390138e7236eba745b759 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
245213da21c342c8a0f95277b7c54b1c1877e782 mm/vma: undo userfaultfd unmap preparation when unmapping fails
79b4c050894636afc9467e27733cdd2d4b040776 mm: fix missing page-table destructor in pagetable_free()
4d91f861ce0af151b88d6c23b7c1a228cf006454 mm: limit pagecache folio refcount when mapping pages
630b82966afc36f8e424305fec4d8a82d72050fd mm: limit pagecache folio refcount when splicing into pipes
525ca09a5ca4516f69ea848028377c1e86f6db3c mm/gup: limit pagecache folio refcount when grabbing references
6956914af3c2ea766c4ebdd3fa9db3af6604ffca mm/mmu_gather: flush pending references early before the folio limit
dfcd8794e8553ea33ef0aaedc29dc722cb906cb0 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
bfa0831910b8cccbdbc5e2bb79d6fe7bb38eaffc qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
dbc73bf553dae7473e1ca0ade9cae953ea98488d rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
1ea321ed8a4ffe1c79b08d539486156a5f053f9f RDMA/ionic: Use a linear QID space when udma_shift is zero
2f7529041fe5d1d56e8819fdd4e4db1fe7b52b5e RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
a3c09783755c18219dabe97fcce68158167f0c36 RDMA/mlx5: Skip vport context query on FW without ib_virt support
c9c6fa856340037ab8670cc36896430d1964410c RDMA/rtrs: Register client event handler after capability check
de5385e632b20633b474f42bff9655dde9886765 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
7c37652e94149a2f2fb74ce88e61819078059e91 RDMA/srpt: bound the indirect descriptor table to the IU
7cb91cd42619407bcba336bfd6fa1b03080eaca6 RDMA/srpt: reject zero-length buffer descriptors
b54da80e3d53a489508bee545afb01ef4b15b4fd RDMA/srpt: widen the indirect RDMA context counters
dd7af5d226efb550617585f91cd411fb90c63591 perf record: Reject CPU indices equal to the mask size
c82a05cb71d1005b6e71665ca07a8329e41708a5 powerpc/eeh: NUL-terminate force recovery input
fb321bd8f7d7be0b0c36dea7d6fdc3c8ed365306 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
820043d0686af38330bf10cb468e80bf2948eac7 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
ccc26bdc5351f29309399ee4bf519baf773c0ed8 ring-buffer: Check remote reader page commit before meta entries
1978d3b1d3ed410a4e90a497413fe0ccb78f0e6d ring-buffer: Do not check si_mem_available() before deferred init completes
54dcb66aef71ba5a34d5dc75d3a2aaea65905df4 ring-buffer: Order remote page commit with data and timestamp
97d847bc8fc49b2876069553efc156635b6b4105 ring-buffer: Skip remote reader page swap when on tail
53577cb0d85b2f7d3283762d2d5fa264a0daebc4 riscv/mm: fix missing destructor for hotplug PUD tables
a5591686a6a2c41b3cd5786f8598be90f01ebbd8 riscv: Fix SR_SUM leakage across context switches
6ca37bb42ef7332a4fc1d28abe85425794925e15 riscv: mm: reserve the DTB before scanning reserved memory
f25e88f043259fa9f8476920fb4af5c50284c059 riscv: signal: protect regs->status RMW from concurrent preemption
ffe49db1a858658e684f417efb321d287f2d1114 riscv: unaligned: fix __setup handlers
01f8cc1e050cdb1aa114aed0f8e56d399e9668cc rust: iov: fix return lifetime of `copy_from_iter_raw()`
0b9a33b5597cdc1b16e94f2b9478b6bb727516ed rust: str: tie Formatter to its backing buffer
65f0481f2f2f4eab5d444403c7bcc008ac910b82 s390/appldata: Fix error handling in appldata_generic_handler()
01fb195e2729656023533c0253271ad51c70d0a2 s390/dcssblk: Initialize device semaphore before sysfs registration
1da0643667500a07a8beb90d944edc2ffe3eb49b scsi: mpi3mr: Validate reply frame size bounds
3bf786285a6d133dc0b212c30c3b8485f25d0de4 scsi: rdac: Keep the error status when controller lookup fails
dead9f0432d94b815e10719d3b0094f168469121 scsi: sd_zbc: Cap zone report count by buffer size
7ba82dfcc6ad6a76846b25fd786c4b4edb81f86c parisc: Fix register corruption in 32-bit dynamic ftrace
0a74b6e04e873972183fe90b520c381572c998e2 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
15ec4fb0320818fa21ce2a2b1ac0cab1c50ff765 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
cd469c98823417c6bc4f94dd3a53a900b4767044 ocfs2/dlmfs: keep the superblock alive during lock work
4e759d5ce884132cba3d90773760402ea1bb2061 ocfs2: advance locking_state through the live cursor
f3d7c5c52a396fd4297d9f90dc57405d78c62eda ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
acef64377d6d23b0916be2128f4953aefcecab4d ocfs2: serialize inode journal access with shutdown
39780183ce75c1c18576d8df1ff34d23b7cc9ec4 sctp: do not free a new asoc peeled off while sendmsg slept
c188c24a400f7b1d8ae129e92fe9a7855e981507 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
a00e65dd74ec5c330ae71f667e9baca22a69331b selftests/damon/sysfs_memcg_path_leak: define ksft_skip
a686d935f0271a2d360c2286708ea07ce4eb61ab selftests/landlock: Test that layering does not break refer
142a4393baa8be133865d51f22489e78e79082ff selinux: check MAP_SHARED_VALIDATE mappings as shared
8bd4ee307bf14b1fd206a1acc9d497641f666bdb spi: Fix runtime PM imbalance on pump transfer message error
c460d643fb25daf5941d45b8d32fa6d0e3ee298e tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
e153d6d35a7d814004756e8838efce7532c0e9c1 thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
a2b90719f94c7f6e07d1896282c05900cdeed001 ublk: dispatch the next fetch after a batch failure
ad05865a4784746cae0015a17823747400265229 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
b63176b0f183f981cc31bbab7598ed7389cdcf7e userfaultfd: clear uffd state in child PTEs if uffd is released during fork
987c92d0af41ba19a1e130b43c6a10ec271bc5c9 vgacon: Fall back to the dummy console if mapping VGA memory fails
ffd9b70d548bd68bf086a4c664a842d90cbcb026 vhost: split out-of-order used ring batches at every wrap
b0500434dd09bc0aa79a435668f6746877ba8961 virtiofs: fix use-after-free of fs->tag on device removal
dcfe6497ecec9979dd48218796cb2842b2140979 watchdog: npcm: fix sleeping clock call in restart handler
9dd85475df579605f33650a8850242e6c9e24fb1 watchdog: stm32_iwdg: serialize accesses to EWCR register
24e2ff31c01c3091249efc2d02aadff52f9df4d7 watchdog: stm32_iwdg: set driver data before requesting interrupt
8e4a4d9607c6d7016d0c41fa6dda759363f9ff2f x86/apic/msi: Fix MSI interrupt affinity configuration
ffcd6ab46bb39917b360058b5e2f5082e4608c56 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
7509a6b9d6209854b792d3606a2310fee2846e04 x86/mce: Do not treat cache hierarchy errors as memory errors
a1b686dea1d6265529676e81d99076b7f62f72ae x86/resctrl: Add SNC support for Granite Rapids "D" CPU
48c9593c712190aec2fc8fcc7317bb5729c41905 xarray: fix index jumping backwards in xas_find()
d538c8b880eddde9d5cc4b5a7d5b39a671169355 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
976e069b6e906c9ae048429cf5891e2af3d48edd zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
1a3a163956fdfc20e700872b69c945a2370df58a xfs: break layouts before swapping extents
ab29b5e51d4e9583763b4fa5caa02e92050d18ff xfs: fix f_bfree underflow in statfs()
d88ad81ef9a40418c8443176ad36da601aa02b54 xfs: keep successful near rt allocations
2933f9af59bdf6fa72d1eaf5679f2f1c74aaa5c8 xfs: wait for direct I/O before swapping extents
012c2fc18b7802dc6342106653be3160557ce057 net: bridge: fix skb leak of reinjected link-local frames
16b2021460efc4541620e873e0ad7b5432a7fee0 net: e1000: fix warning in iounmap on probe failure
798e228e2d873efcc0fa9335c3c9b88163bbaffe net: gianfar: clear the pending Rx skb when freeing the Rx ring
78a88f8f0c04c56a45e9863ba4cec2d6c635180e net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
0ee7df9c411d8c4ace1ca7d68bc2f1e0af5acb15 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
1f1c9a73877a843ac5c40d9e8eb95be531ce2507 net: phy: realtek: fix listing of sysfs directory tree
a3bbe6042823cc5306598876f9d3a31199fa2a59 net: prevent receive header offset overflow during decapsulation
dbfbf6367164f5ac38bb1a1e432b4ab3e924d542 net: stmmac: drop the rest of the frame when napi_build_skb() fails
7d644e0ff204bf9451d2ee14023901521d924c5d net: stmmac: dwmac1000: don't discard frames with only a checksum error
f0e2976756a7d50d5d9acfeae07694ddaa77bb5b net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
7755f2f7190233ddb13b11af4facd1edbe4f31c6 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
dd1bf1e9329472606d85958e9a7bf5c29f8c7eb9 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
8b1cfba093a2923888e48d50c11a05c8efcc6eba net: usb: smsc75xx: reject frames without a full header and FCS
d52252f1d0f731c555f4c753be638ff54bfcaa52 nvme-auth: use the parsed offset for the DH-CHAP key
2375d63e7ae47305ba765c918ffae49f0d83a4a7 nvme-loop: release the target request when SG setup fails
2925f2e9fcd288bcd7de5590b1d614d0f79fd494 nvme-tcp: require the R2T offset to match the data sent
3875971dde843d0b8469f77f7e3a3e4e5fd3afbb nvme: avoid wrapping admin_timeout and io_timeout
52b019d9cfc0b44a6b8865cdad29f91fea5497ad nvme: reject invalid reconnect_delay sysfs values
f1bd3514cea6da4a3c3c1fc069cd4681d8fe578a nvme: stop asynchronous event work before ANA teardown
5beb5a26486b8961da841c8e78bec70dd8a10724 nvmet-fc: reject duplicate queue IDs on Create Connection
55e7d2a0f5c2771776f47d7c9d57afc6966d51b2 nvmet-fcloop: free the LS request when delivery fails
bbd0b26677dc06f4f9dc4cb01f989b78915e11ca nvmet-tcp: only wait for in-capsule data for inline SGLs
7fd4636d84b06830a2cc6bd78527371c4ad0c037 nvmet: handle short reads and writes in the file backend
2705c4a13c64211c94e93924d529436fa0f37942 nvmet: roll back queue bindings on connection failure
789fe8d762205f5458e14cdeb25e94b7a9276098 nvmet: use GFP_KERNEL for PR allocations
84a3f069acead102beeac309f590751f69e9bad0 nvmet: use overflow-safe range checks in the file backend
8afd6e150212a7b93358048290ef1b98b55765be nvmet: zero the entire Get Log Page transfer buffer
cc7e251e0b98b7a7e57cae4a44b478ad697f45a3 nvmet: zns: return the namespace lookup error for Identify
5863c69a18f9cbbfe9233967b987193fe4f31b90 scsi: target: core: Parse APTPL res_type and res_scope as hex
01679a06c6ad41c5c199ede234115ceb19e6be97 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
2b8e394fc29e32a61f3be4aba0eb8ba39cab8836 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
0814b2ba106bda5e59c083338b7f2446504be9cf scsi: target: iscsi: Check for existing sessions only after authentication
14111989390b133e4e106caff0ac4591ab40fe0d scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
ec043e3c9f74c2c30bb5dc51a7505682b15402b5 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
6f56838e077513685a1969cb434cb770beabc2af scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
4e3d070f31f7e3b36873b667f7accfcb2d8a36b5 scsi: ufs: core: Restore jiffies conversion of device management timeouts
6f46a796e93e632d7d2a2f0bde8f9e5a0dc56516 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
6eae176044506996bf9bd654f3bdd686dc78a720 scsi: ufs: sysfs: Propagate runtime PM resume errors
aa049ff7c6872aaae5e2eb76a94d2df43cb276c7 smb: client: convert path_consumed to mount charset units
aca04784515411cb5953724a3799b0f8d686095f smb: client: do not let the server grow a write subrequest
77a54dd85687ebb2aac4709f74331c5ccc51433b smb: client: don't use read data that failed signature verification
e9bf5b8d8cdf3b2c3e5baf0d2ddf52607166e57b smb: client: fail SMB2 responses with a bad signature
1b532bbead6af4f0af8d20bae0f177f8ab37394c smb: client: fix busy dentry and inode on unmount from late oplock break
fafd866197e8c3612042b52002b4fb1edc675b24 smb: client: fix busy dentry on unmount from persistent handle reopen
31ec4a345ace28903b37e53a7870037426072df2 smb: client: fix negative timestamps being read from smb
53b5d4b04fc39c9b9ae8281859e719c682ab2c35 smb: client: fix times assignments in cifs_posix_to_fattr()
54dd9cb9af5d8fd6449d15e273f047fc6fbea752 tracing/osnoise: Don't start a kthread in timerlat user-space mode
99811bcbc4806994222fbc7e9f0c4c886a8489ad tracing/user_events: Don't free an event that a dynamic event still references
813d5226c348e5c91e5abd54054858482c9795de tracing/filters: Check for missing operand after operator in parse_pred()
b6b6063e84752b5cb4151050c2ba962949bb3194 tracing/filters: Fix false success return in process_system_preds()
5d7e6af9fef7ec48570b94fb4784c6f9dbc8a373 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
71749e5bc4e16cf0a5594cd0ede6f0224365aeb3 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
e0302be78b82eaf23cb61a21a4e3b3dd4498e589 tracing/filters: Treat zero-length dynamic strings as empty
299c33cad36a4fce88fcb9b15772f33acc5732af tracing: Add notrace to event functions that hook to ftrace
d6c0d2427c9cd4076bee9e5351bb2c6546e2bd84 tracing: Avoid undefined shifts for zero histogram map size
02cb8a20f3514514c3741235d52e032ba06e7900 tracing: Do not allow user events to add a system name
06b969f00996524a0a73442b32a82f619148f143 tracing: Drop the synthetic event ref when clearing hist triggers
edde780760096628986bd372e806e4758adca548 tracing: Free tracer resources on instance creation failure
e90670cd7104ff1c3cc304e715eac09fd2b8a7ba tracing: Ignore .function on the function trace event
d0b1fc124ef3b6d278dc58923c65035660637cca tracing: Take trace_access_lock() in tracing_buffers_ioctl()
405704c7ddfb7ebe5fec98b639dbd05e217e668c tracing: Validate user addresses in faultable buffer copies
ebb00fd452b3ecf164313036cb02399e733e9ee5 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
3265c09f1afd09449183a38d444c74c5382f27f1 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
08a3b8c0fe9ebcb73ee11c0efc1c3ceb8ba40f8a ipv6: Flush exception route while replacing nexthop.
5f9e881a393710f3b9fe9c3ec55ae1186da2fda8 wifi: rtw89: modify active scan rule for 6GHz band
cd729b540809a1d39bf4fb10a1371b34d75d31d8 vhost/net: Fix receive queue test in busy poll
3647a7fe00d7a8c46ed48ea8af8138dd441d01cd vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
d42d843d69cc4fd80dc837bcecbf0f3e9dae632d Revert "vhost: split out-of-order used ring batches at every wrap"
a89978e731686f2853e0feec6ef43f179f465757 vhost: reject used ring batches larger than the ring
f9d4e0cd87eca4acb37ba3e5bcc654b5225017b3 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period

--===============4299981931847542593==--
