Content-Type: multipart/mixed; boundary="===============8033843982337047232=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 03 Dec 2026 04:06:15 -0000
Message-Id: <179627077502.3559352.2854339361868386671@gitolite.kernel.org>

--===============8033843982337047232==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: bc49a2f98bece709335e56e5725ebcb9af791762
    new: 665030cc3402f9f54533b7b352223695a689524a
    log: revlist-bc49a2f98bec-665030cc3402.txt
  - ref: refs/heads/queue/6.12
    old: e49b5aafb7c06e1e04cfb9dc5275097f27873fa0
    new: 4741877a294b18a7abe4265b3692ca17747f1d27
    log: revlist-e49b5aafb7c0-4741877a294b.txt
  - ref: refs/heads/queue/6.18
    old: 1dc151a5d0bd0c3f2c6b1be0548887e77271d325
    new: 67227bd9d3836803800b7f29e1918e8098379c78
    log: revlist-1dc151a5d0bd-67227bd9d383.txt
  - ref: refs/heads/queue/6.6
    old: 0cb42d8aa4ed188a3674856e6e3b2b398dd01010
    new: 640932be668abadc4f5f73bf94b31850898642ab
    log: revlist-0cb42d8aa4ed-640932be668a.txt
  - ref: refs/heads/queue/7.3
    old: f9d4e0cd87eca4acb37ba3e5bcc654b5225017b3
    new: 2c7e9c5de2c29c2f813d2d40df3ba84b8e69813f
    log: revlist-f9d4e0cd87ec-2c7e9c5de2c2.txt

--===============8033843982337047232==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bc49a2f98bec-665030cc3402.txt

87464776a37776890782f4306f3d688365608a97 udf: validate VAT inode size for old VAT format
3a20776362c2239f04004f72f61bad563b8475d3 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
18858dcdbd6e67995e27d28de92468e6799fe52f io_uring: enable toggle of iowait usage when waiting on CQEs
5e5ce22bc5142ec9854383fa4894f62cb22993fc io_uring: fail soft links on negative IOU_COMPLETE results
f8f1d3427c181fd28a417a77e5b17dd93811fbe7 io_uring/rw: fail soft links on IOPOLL short or error IO
3f1746f8c04f703ab95e6369652fd1cd760fe24b io_uring/rsrc: keep the old file when a file update fails
2af8cd997e64b4cf1aaf14ab0f29c1f9f09b0f9f Input: destroy force-feedback device on input unregistration
8cb94a400917eb8f1b722e1b57dc638f796bf696 staging: media: atomisp: use array3_size() for overflow-safe allocation
38205b26fe30b2021205804ed1d6590dd4e512ba fs/9p: switch vfsmount to use v9fs_get_new_inode
250b392d71409c48942727883069bd857796334c fs/9p: rework qid2ino logic
d763c4ff9949c5ad7fe68df848bfe1bb02713acb 9p: skip intermediate directory entry name copy in p9dirent_read()
c407a176bba09676d34e4a51eb07b7c4976e5a9a xfrm: zero-initialise km_event in the replay-notify path
ec7018daa166f99982b62b9f7981358727db74dd batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
016796a6a9e7239a0d3937d7037f17c367434ea5 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
93fb057dd7c7af68d787b2c633bf47badf66b029 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
543ac8a3511658070caecb0b5674bc80c201f5d5 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
2c5ddda1840b803b3b926f41c395dd025c1c05ce wifi: ath10k: Stop unanswered temperature reads
381071d4b04f1e1206c4111f4301d516e1bef42f seg6: fix transport header for inner IPv4 with IP options
9fb4f80e3f00767da3dd1ea736f1885b50528f07 gpio: omap: Propagate runtime PM failures in probe and request
b381f1636be2494dc7a25087cca66b7248642dc3 btrfs: verity: propagate orphan insertion errors when enabling verity
c9d32db406ae5820f2cbad369fa95d3094141e39 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
08cf919a1c4070d2e0139176ef6079c0b45085cc btrfs: zoned: fix double free of bitmaps on clone failure
b2910df935f8b373dfe8948bbd30a725cefae85f ptp: drain virtual clock sysfs operations before unregistering children
371b96ab234877fa2fd513a215dce45989d34d14 ptp: unwind partially completed virtual clock creation
220e2d80007b022186cc62da85482d4f8a502c3f ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
79c65d7f0807ca22a2765288271a72b81276fe59 ptp: vclock: propagate physical clock sampling errors
5d12fb3cd5650641b541e1d9ee7b81d238c78761 ptp: vclock: serialize extended samples with counter updates
2a5ed67970aff9ea923a6629a6113a092f27e37d scsi: target: Validate REGISTER AND MOVE TransportID length
2795f1a31086fd272bf6fbb42f72d6b87e65e53c tipc: reject attaching bearer of different media to the same occupied device
8c5fab44b2bed91ffbdaabdb4266e33041420714 spi: pic32-sqi: fail transfer when the BD ring is exhausted
647df241f3c71e2a50355bbb932b84379c991d1e bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
376a975842c5060b46b4941eec8373e32937d908 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
d3a3ad99059f4b8c743a288b43a29bceb51432ca bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
f35a00425cae364863f75ebf88a87141559295af bpf: Don't look for the SRH again in the End.BPF helpers
5ad3be36ef2e1237c603c5f604c63bd0d847872c bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
bb72188b6d520ed5b52af527f4004d45a3d8f4e8 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
b695dd26588a71e2c9160606de2f10ac349d30dc ipv4: Unmask upper DSCP bits in input route lookup
48660e7a2b5ff4bb7f376c46afaf0e559c62d52b ipv4: Convert ip_route_input_noref() to dscp_t.
9aa2118a7ee164cc38de584193ebcbe1fd1c0154 bpf: Reset skb->cb after an lwt prog pushes an IP header
37c179b75d2c45846b037e7fa9e6de4185912a7c bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
e3cfdc81a2ac141229ee283baac22115af8eb183 bpf: Move the transport header with the moved headers
f7c6f41dce5bc5e90d0f833c73c5f3c6ed57d6de bpf: Check the offset in bpf_skb_generic_{push,pop}()
59116ac43a3196e6b3a12bfdcaa3671b54588dbb spi: Fix ACPI SPI resources using relative path
2d9eb5c27f1adf44ec7db252e5fd7e107284c1fc spi: acpi: only look up the IRQ of confirmed SPI devices
7e89f4082fd0aed6b83b709b1b0fc6ce76cce080 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
baf692ec12fb3b809a268f070c290d7c5b62eba6 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
4400a5214d321276551e927d099e059060e730fa net: stmmac: Set dma_sync_size to zero for discarded frames
bc189c6f2e16c6f2c5be737fe4ced88409e5e617 net: stmmac: drop split frames on AF_XDP zero-copy RX
ffb3c1d7385cc3ab5de8667263fc21d6fcff3cf1 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
0cce5e67f28ff501bc661849986faa51958e9852 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
f074248fd71240723013ab3bd049d3acadb74722 sfc: ptp: serialize host and MC synchronization transactions
580d9bac932cf34d2baef959e8e3e6ba82a8a726 sfc: ptp: avoid racing PPS timestamp updates
046c6e19ba83af481c429fd31afc9deb1c2dea10 vhost-scsi: preserve event ordering
bdf1ef0d1d8420e05e9cdc69117ce916ec76527e vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
167bc47d5425a9f1029c3710a85321260f346584 vhost: reject invalid IOTLB update permissions
1fa4a859770eef0633ff07ae63956d55266f3243 virtio_blk: Reset device on probe error paths after DRIVER_OK
47cd813e76da24b718f1bef00057306ed4c12838 regulator: qcom_spmi: Drop unnecessary of_find_property() call
d9e5f99b8939ce113037da7f6d64a533b8888de2 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
21893b8942bef8c8d4d5ea9a8d601eec1af48740 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
7a1f3490380bd23a678b4634756ec4c6d51aec33 gpio: mpc8xxx: Convert to platform remove callback returning void
b793ec799bda75728c15384d9270a3a7345ddaad gpio: mpc8xxx: Add wake on GPIO support
c9a0ae94033432961f50131d1c623f5580eafd24 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
bd030abd737951011239bb684d6c6a373aff8953 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
f0c667fc041383730651eaf0652c251ed5e0d4f3 net/iucv: take a private, writable frame before rewriting it in place
74e1ec599e76ba7e936da8949923db98163a71fe ASoC: meson: axg-fifo: request the irq with the clock enabled
4b349bf82424d2f25582b07e0cc9d879fe36cc45 Bluetooth: hci_core: Initialize IRK before publication
78f2703fa13a472fbebc3a6f5262a829c082b302 Bluetooth: hci_core: Initialize link key before publication
d0eecdfcc09352dde2accd402441ab690da2d4af Bluetooth: hci_core: Initialize LTK before publication
ecdc7e537f7774eb39b8b72f59fca54e333ea300 Bluetooth: btintel: fix buffer over-read in fw payload
a18a49137bcab477988488f2330225a94fab2356 Bluetooth: hci_event: Clear explicit connect state on LE connection
3035c8aca60b957035112aa701e7bf35481f732c Bluetooth: hci_sync: Protect resolving-list lookups
a3d0165498c62200f0afd17ef417a7c583fdd421 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
e6b50c8922aaafe1ed79b802c41527a08b89eb5a Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
661315544505b667fca4a064d07393981d583139 Bluetooth: hci_core: Keep link-key filtering inside RCU
969a76ac7f18681b742fff635fb12ec604b1d8c9 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
f8b82d769ef56bd233add263ab3c7c20f3ad5008 Bluetooth: hci_core: Initialize advertising RPA work only once
8a1d85921d04ea88dbf077bc4b171df72aa132c3 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
236d7be8c7bda4510e14b55bf0340f9a5461d9f9 ksmbd: require NUL-terminated EA names
86387d8d1be3bcee57742d52f1921e6d435e8d21 soreuseport: annotate data-races around reuse->socks[] and num_socks
e424bd6fc77bf5e9ff3a889b355b5178a56214af vhost-scsi: validate event queue descriptor direction
92a7627209a318f2394d7a9722954618d0879e2a vhost-scsi: reject delayed virtqueue setup
18ce70c1c6d854994816f024764ab945dab2bc4a vhost: reject backend enable without a kick file
605cf98ff6d78ed1956dcc3fae5d793384d1cf83 block: partitions: reject GPT entries with starting_lba > ending_lba
ae26d6f8744771116b251fb316779cc4e2176858 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
a7907b5cd3c889409a55dfd55147f72585a466bf null_blk: fix opening closed zones at the active zone limit
f87ac4a1eb84eccdb146189bc09bf41d48a59707 null_blk: don't finish zones to set them read-only or offline
bd06c038a53d1b6cb00b8913aee35ec71ee78523 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
17a8dd76ba5c5b426e4b03665bb19c475252c07a net: dsa: b53: Enable IGMP and MLD control packet CPU copies
bf5cf4e025b342fbc97ac1848d5523f5cff41c14 net: ethernet: mediatek: preserve sibling PPE bindings
a92beadeb82940599d3723ff90d3547287ccb714 nvmet-rdma: disconnect only established queues
e86af65f92356f13f9efa66b80fb552feced3201 nvmet-tcp: limit the connections accepted per work run
c9f7fddeec7a52538f249d8104ef29c7f0f7e83b nvmet-rdma: take a device off the list last
febdecbe021720988944daf699e924cd7013d2ab nvmet-rdma: queue the release work under the mutex
816c81940ae211654abde8e0241bb774b1b562f9 nvme: fix various comment typos
c263e8d7aa5a18047d40276c285466c210b785de nvmet-rdma: disconnect a queue on device removal
221e0c73ac6ce14efe233590ad60a757623e240a tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
3c9aa53f084f1fc95497c6335050aa1b2afb18f1 net: skbuff: reject zero MPLS TTL before decrementing
12877bec721d4a80aaa3f47e6248d8344081dd76 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
047381c94235909d487aef97307cd9aa33329ad4 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
487dff98785d940801edb559eb3dcb52358ad22e drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
855758ef5cc128e0c1aad0301c0a8f135c96b146 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
b5ac37f2ce1374c07fc8ad62686a0cd6b3214e11 ACPI: scan: Print the offline failure message in acpi_bus_offline()
a2ed1f268b4e6b2ac5faa94d71c6e0e609336136 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
9115f18cfacdb39697c5d64782f816a1bcdc43be ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
abd2062fa878c9c1ec75c2387ccead1fc2d6227b Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
9275b5b6c86cea172f9c7b23797d6a65d8417167 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
ecf77e2ce1d565530b0e7b68f773818e0f82bfc1 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
869222892fbc63030ee18f81434b012349b21664 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
3159202986833dfa9595cf1e7f1bb35870a7b27d net: dsa: b53: restore the NSP IMP port 2 Gbps mode
01de57183e401a7814ff300894513145a2e03515 Bluetooth: Fix not updating of hdev->commands[] after reset
8b8cf66eabd640ebf680dea331748fc3f6d43676 spi: cadence-quadspi: Fix race between DMA completion and transfer start
030faf19b277f9c5ab0c837719d7db35183c2c5a ALSA: hda/core: Stop capability walk on empty capability header
19da8183bddfb03b1b21e6b1ca13adac430b51d7 net: 8139cp: keep Rx masked while NAPI is scheduled
2ab98726d9d212f7c9013bed62cd1d3af7384384 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
3d645d63b989fa881949be66119069a3f5013556 ip6mr: Serialize multicast router socket ownership
baca6ab63604330e1eba2a8f12713244ff7babeb net: bridge: disable MRP ports before the FDB flush in del_nbp()
1ebb4e81167e68804f3df9eb096c8f92fb7b937c netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
134d3a994f0a322423f6cee754214215d7f77c30 netfilter: x_tables: check target name before accessing verdict
2859f33f87502412f4225fe91c9051189ce053d3 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
b5405e5942f9ebd7df46c248f4961a89920aaebc netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
b3d53e2f56582a531bfdb7c79229bbe242d74d5e netfilter: nat: zero newrange before filling it in
00f3db8f56a5ecbfe1988080efdfe4be3208d1cb tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
e75f2fdcdfdc00c08fa2e489d6633ac3c027726b MIPS: Avoid dead code/data elimination when using recordmcount
1f9787e1f24b4a7cd71ad331253271e57c774ec0 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
0f4fa5e7ea1cd9408ccada4f47bbb32fe0364c8f MIPS: SB1250: Validate and update IRQ affinity
2ef6f89854ebf2a4e3a5ea1a5e91c92919aaca30 vfs: preserve subsecond timestamps at filesystem time limits
fab2a0454e34ecedfad8524c2596720643a9b4cb sched/pelt: Fix u32 truncation of the PELT period count
9f1c21cf2725dd622873ec38c34d26af5dd64562 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
7093f0718b980b75b164f376eb3dbdb5ef3fd506 locking/osq_lock: Clarify osq_wait_next() calling convention
70d03fc1981c1a9495877f21564f5fe024e81237 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
8af18b15f80c141b009e066830a04dc907fc1c41 locking/osq: Fix unlink queue corruption
a4a46f1756afefaa3a70cd82c1bc5560a1799365 perf/x86/amd/uncore: Move discovery and registration
e6a4b2ee82701e78040962f8114b8fbb63a22d7e perf/x86/amd/uncore: Avoid context migration from non-owners
a7e9b0b8e0cf20ff023858774d1b5d96202d172e cpufreq: Force sync policy boost with global boost on sysfs update
d7fae68393af8f2f8e72d9a299f7a50fcb2b6d07 cpufreq: Return -EOPNOTSUPP if no policy supports boost
0378eccb996a9b858006177e100f95437fa1f733 cpufreq: Preserve global boost state on failed updates
c8faa4a4afd4fe421d95b170b84f277b0fc90174 cpufreq: Serialize global boost updates
01b3c85e2b98f13f816a170d7ef333bf35caf0cc Bluetooth: reject invalid LE supervision timeout relationships
5212a978daa22e84c4ce33ce605754c0956d58c8 net/mlx5e: IPoIB, Fix QPN lookup race
00b25fab3c2ecb26c69ea9858675484bdff4fd2a calipso: do not charge request socket options to the listener
a072c57cbb33694a495431105c8dc5be3fd3c999 ipv6: ICMPV6: Use swap() instead of open coding it
3d77dd915ac964835fa7cd2fbccaff89b1e65c07 ipv6: Check the Home Address option again before its address is used
6582bf28af1bb66c4e07048cd1ffd738f42d7416 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
8eea051e6c4dfe6f5a488e2c9aac0d61a505104f ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
cf5e019bea4dc11780e979128e27e661ba85444f ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
9de1b7edc362cfb4bacdbb0cc1aee1e34ce8c8a9 tracing/probes: bound symstr stores to reserved length
6734e46eb16ba3c50b1c83a07a585aea02059b70 gpiolib: of: return -ENOENT from of_gpio_count() stub
4fa4b67641edc0af23fc911de8992a03715b67d2 NFSv4.1: retain MDS I/O until both thresholds are met
85afead4e746348b6135f0da6b2a43492a3d16c0 NFS: Fix inverted cross-directory rename check
5000369fc5af9b7908b288ab89b654f044bb1424 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
4466f69bde48413b0e3a52391449d9b1a2c6e6c0 NFS: Convert the readdir array-of-pages into an array-of-folios
08913278083638ea9e59f341fdef98930fed1d53 NFS: restore directory index when resuming readdir
9983807105d0dcac4ad985f356f62d196262a719 SUNRPC: wake poll waiters when an empty pipe is unlinked
eb2e3a5e836dbfd1e8939c7a1c57dfe378627d43 SUNRPC: preserve timeout policy when cloning clients
2c19d16691ee0a1dc08d692795fd3004637c0031 SUNRPC: Balance switch queue length on transport removal
ebec7a93a04b35c46fd95d46e677136e1967415a SUNRPC: Balance queue accounting when relocating a task
4dadfcfdd3d0a6f65e1691697fda5a1929d15304 af_unix: Remove gc_in_progress check in unix_peek_fpl().
c5653ae1433964166ae2c2a1b9f6c84754778038 ipv6: ignore link state in gateway check
d8f829c7862858b9a804df61dcf0416341259bf5 team: Add matching error label for failed action
ab942f641a98fa3f6c110a1a8fd3a561086c9e32 team: fix promisc/allmulti leak in team_port_add error path
f7c28018bd51b8f5772ea6dd963074305946ab87 net/mlx5: Lag, free steering resources on LAG destroy failure
564ed94def6e9ea0c1806a1290668739905dee2a net: protect negative destination advice with RCU
f637e92276af476f0981d3548d3a0dfc921e8227 net: require a full socket in sock_confirm_neigh()
cf9514316c5306a955b2d68942b8e87a6059e0d0 ipvlan: make outbound skb headers writable
f0593d51fe32f47ee2ca03165c4745fc8075623e bonding: fix slave_cnt leak on XDP enslave failure
994bc9d92756711b7c1bfcb3aeffc55eabeb1b98 tun: delete the flow entries of the moved queue on detach
d45a7a00ec53ab2d03287496a23a832f4b1b4f51 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
c82789845f83441e4a860c9ea853ba87f422db48 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
595a04d180090721b31d1adf7b58811444e3a06f fou: gue: check IP version of held packets for direct IP encapsulation
f671ab5788ab60dbfd1c911d837eeb3cac7f54ea udp: do not use a cross-family sk_rx_dst in early demux
427a85bca54b2b345040324e6efca36de98820d0 net: remove skb->vlan_present
06ff50c2c6281279ba293de1e32d7f13273fd5b6 net: gro: no longer use skb_vlan_tag_present()
0903cbf6bdbd8f777c851e7faca2435f6fe4902f net: gro: compare skb->protocol in gro_list_prepare()
dc469cb980ec9179ad8f04ed58df9dc9eaea5da2 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
e42d026c482e0f936b8b5f33687320fe8a7382bd udp: check frag_list IP family before using skb_segment_list()
697b42fb993e07288ffa45ce698d866a237aca37 drm/bridge: sii902x: validate I2S data lane values
e80489928257293183bc5f690cb37b75fb001dd5 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
3e6f2021e85586a0e441495850385d4fcc88a865 ASoC: max98090: keep the MIC boost across mic input power-up
c89dd0f1a6ce78a4930238ccd64e695ab08887d8 amt: tear down every amt device on an unregistering lower
b6181d484246cdc5c30755ef939f5baa91cfb073 net: ena: Keep the RX buffer mapped if skb allocation fails
b91c36b87be311cd31a4842ef1c68d972b18dfde net: ena: avoid RX copybreak for multi-descriptor packets
3298c650a8e1b637706cfdada486e300ab5d71ff tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
a6d6f02d66047c2cb89bd37b4017fe13dd3bf13d tls: fix async encryption race on weakly ordered architectures
ce81e706ee2d399a4dd923565a172d7bf39e6bfe igmp: use the joined device when leaving a multicast group
e33054fa0802c80cfaa210fd312e9d304ff7e907 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
546bf27788456381b5bc247aeaa7f1b6207034ad amt: use ipv6_hdr() in amt_mldv1_leave_handler()
881881105ab94900a8e2ae919e42c0b5e4120eeb net: usb: cdc_ncm: don't underflow the NDP room check
3e16377166814cd5a97480b2e2f0806e661c1967 tracing: skip boot kprobe setup when no events were requested
88f52c0fefc4d216ed5dd6beac59545be36f4abd docs, kprobes: Fix bracket
74cb41d5b42d851ba3273d204f3ba440567ef28d KEYS: do not let an unmatched key decide the search result
fdeb42e28ad6097a1464260d00b0afb059732b8d ALSA: aw2-alsa: select SND_PCM
8ffbc583778f4c978f49da5ef73018572bb9c779 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
667a159cd9a41abd55609d596bb1c25ae302682e kernel: Make io_thread and kthread bit fields
c9d3f23d04f4e03ae0ec409b16e17875db44d06f fork/vm: Move common PF_IO_WORKER behavior to new flag
1dedc07c808aae07a63f21a1a6a872a4c2601be8 ptrace: refuse to change the signal mask of a user worker
3f96dd12219712cfa2f49ad5931ee3e1fee54a47 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
b1c429be4e970c6b8c0a0a9cf92c25e55a0dffa8 driver core: take parent lock on deferred probe
f702e8ac4d3e90a0ad3b1c0063232d3cb205027c driver core: take parent lock in async device attach
19d03d2de0d89b7b25f95cee5c9012091fce7e99 ksmbd: deny access for an empty DACL instead of granting the request
614110e66043acc0038e84debef1e6b2332b7702 mm/hugetlb: fix use-after-free of a new anon folio
90cb944655c4c0473834b2ce0ab3958d822df038 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
450cac75a8713771e59fed7ffb1d02027fb76e1f mm: khugepaged: fix folio is used after pte_unmap_unlock()
b6176b8c48105f92086110935a0d1eb8b9aaded9 smb: client: reclaim credits for decrypted reads with no matching mid
f502d4912d75f1bb7cdc2b34e765896fa52908ed smb: client: reject FIND data areas that run past the received response
a1ba09d01af03409ee61646603a2caf7b86ef356 smb: client: reject short SESSION_SETUP responses
e9b9f0396f3e983e32b758a59e8f9b1994aff2d2 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
16195cb5d96abf62cb0a096d0d1230f2a199758e x86/cpuid: Mark CPUID function 0x23 as being indexed
9564baee58de28c54c2c10dd2fc91b05db66e754 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
dba8c95ef212ce0e188e862b1294375aedc93939 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
89ea5a5b4dfd0706d8eed9fc58dd18826c98b89c media: microchip-isc: disable histogram and flush AWB work on teardown
25208fe749674b545d0727a5278d84d3f9e25497 crypto: omap-des - fix crypto engine cleanup
f85ea5c8178f804108e00a03cd4ebedfc6aced6d mm/memcontrol: fix data-race on reading jiffies_64
0d3147a190b097eb60ac02395c9047b090ae8d92 mm/memcontrol: fix typo in comment
553e32b4a66ced817a9689fa7476a68b38bd8395 mm/page_counter: move calculating protection values to page_counter
1ecaf347994acd7bdd4f20de50cc0f1ae34b9b35 mm/page_counter: avoid integer overflow in effective_protection()
63bf2d47578f02786661e11b3512440198478cfc serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
b6dc51cc0a1be0122e43b3aec36262d07b265430 f2fs: read i_size once in f2fs_vm_page_mkwrite
2464c36b5c52603604618cf6d9caf0cb4db08875 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
20f6616691667a456e1920281f7d637e526aa3f7 scsi: ufs: bsg: Complete the job on error
3727189d5d326ac918cfcc2a769f5b507dc4ed32 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
1bf4552a72124f536ccd6e33b86d3f4eb5fd7034 ALSA: ua101: Bound packet copies by the PCM buffer size
78f75157f6376f0d9be046e73540009005329720 apparmor: fix profile leak when a policy load fails
d8acf038aadaa3630bfab44aff1bcb4867051e55 fs: don't fail __d_obtain_alias() for unlinked inodes
095790956699539d6a4dd42d5360243fb055c615 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
0c2e488e6c418d75066ebb8dcf88139d080de337 can: skb: make echo skb freeing safe in any IRQ context
7183ae909450375d5c73eecc5e12391e5b67b27c mm/userfaultfd: wake all waiters on unregister
846e7a241396877dbed73c5360ce74819087eddb mptcp: do not use Fast Open on MP_JOIN subflows
8c02d169ef6a7783c43b7a3772cb2c4b4fa2847f udf: check the unallocated space table when it is loaded
36b8716947f3dcc101e70ee1182d79b0e63cf946 perf evsel: Restrict incremental open error unwind
a5ede9a252ff487fc2213bf3d718e6c97670508e KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
ef72e9f5012b6a214f8a67369bc595a24c2ce729 ocfs2/cluster: hold a reference on the heartbeat thread
679c9b70340c6229b7d9a3ddcfab24e87b6f7088 inet: frags: bound the wmem charge of the socket completing a reassembly
75ea141889ff88b8a64f994005005f7ac2ab5103 libbpf: Avoid overflow in BTF.ext bounds check
fb9e94eaa0e8fc89e63b93f303855670bde71e78 gpio: pcf857x: implement get_direction()
42f622fa59ad5febeeb7d8c39f42fe43b3387e0b perf jitdump: Free event in jit_repipe_code_move()
f1c11b56e2bf3b2855b62de2ef61deafd1d73543 cxl/test: Map mock device nodes to an online node
b22a4d3c7cd2d3f8d0fa1290e61f898176142ce8 fuse: don't bump attr_version for async direct read completion
2518a8b68ed7705f27912c5720f8c4e19d0111f0 RDMA/hns: Fix missing CQE when UD QP use different SL
dfdff1058290ade652784e6967f14ea835ba2a75 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
dacce57e6678fda41756f0bca58165e60212bedd wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
a6592f4e8f69f694d3c08a5bde8d575c53b55f78 ACPI: APEI: GHES: Validate memory error section length before payload access
b291af8747e08bf5e55da0944b50ea60a46ad636 remoteproc: imx_rproc: Allow mappings ending at region boundary
ece88ae12c13111e0f2032e3f556d157acbc1ca5 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
be3198687f1fb72f6974480e6c24dad5bfb2858f ASoC: sta32x: make power restoration transactional
b6817557b6798434e883f85e80c403a7436e2946 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
afcc0a6d731468c132a0dcc91aeeb8339798117a dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
c47b005d82eb47c20b3fdc29ce5eee6f10be1d6a kernfs: fix up the unlocked attribute reads on the creation paths
945388e88b71c12943f93ecd969568332471b543 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
f603212e5b7c3a05e3254c0d189416f3855318eb sit: charge ip_tunnel_prl_entry allocations to memcg
351bbdb3999a99277cb3a9c2a3d6a5c3a4751648 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
e2491894f4017a560e6324403417a9891e0fbfe2 crypto: mxs-dcp - handle zero-length skcipher requests
7999cae65680594e783bfa1927fbd73fb3f2b7ff ACPI: glue: Reduce debug noise from acpi_device_notify()
5055ef8c963b6eb9296aa5eb936eec2784242bc2 ACPI: glue: Rework the success message in acpi_device_notify()
c88882136a09f2c7ae69fbd842a130cb3cac6e58 ACPI: glue: Carry out companion lookup under bus_type_sem
fc2704dade011063aefca8a90ac942a816d7e864 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
dc560fc6febed39c9fea9706c3ad3ddd3aab436c PM: runtime: Only queue an idle check for RPM-linked suppliers
93daffbc3bc1b2ed87311e185aa90d139b81cab5 clk: mediatek: reset: Fix device registration kernel-doc
68b3e21073529976e749687cbe59a795f3c8a8b9 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
0a4f17c3f828518659eee9d1d13dc638f4f732a3 clk: s2mps11: Propagate OF provider registration failures
a836fb0e9fb712d589fafeeac6a38374634a3cfd libbpf: fix log level propagation for light skeleton loaders
9e7f239a1ff41ce00910d135cb5898284309c2fe fs/ntfs3: update ctime only on successful setxattr
40086499d41a63e8ea65f6740ea3b7262e0248c8 mtd: spi-nor: spansion: Remove s25fs256s0
b9ea5d3f648aa6e9091ec2d9d676f55dcceb81b7 cxl/hdm: Reject switch decoder interleave ways that overflow targets
02bcd81ecd2cbafd6b000ca1c3ad334b89d6b6c8 cxl/hdm: Make switch decoder target parsing endian-safe
b203bfac9a3d8d7784ef7769d9a0f7ca381d928c cxl/hdm: Restore commit_end when decoder enumeration fails
092d22b596bf4d0757d8b87fb05ab4f1bdc8cae8 cxl/port: Bound switch decoder target array access by nr_targets
318bed3163abfc5398d51f4ebd4cd85833d8cda7 ASoC: rt1015: make control calibration failures observable
59a0f63ca584b69525d32dfce54d716a24339bfb md/raid5: reject a per-device size smaller than one chunk
81a3279092145ce97386d3c9f512c8979a98cfaa kernfs: don't repeat or skip an entry when readdir resumes
4b8d531e202727e14c76103165413b6edbaa24cf crypto: qat - fix active_devs leak on crypto alg registration failure
428f8851ce7513fe0c2245edec787b88a54f4c7f interconnect: qcom: icc-rpm: Handle icc_link_create() failures
fa9b118b1f4c2943723ed2dee612cf384e5144cc interconnect: qcom: use 64-bit SMD RPM bus votes
4b1a6071e899bf4c66571655259365f99ae69d3f bpftool: Compute map size of light skeletons at runtime
01615501f6cf5c706ef3b71f1ccb9796af4be9c1 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
1b0efe93b87a83727a93c366b19f2703ce92caf0 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
61c1c643237337c2ff4b79f2c3b8e466bad7df75 wifi: rtl8xxxu: unwind incomplete receive startup
983b59c63f85cd1e3cfb4031d43794aa0e9dc735 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
39f5251e90eff0cabe6ddee21e17a1d457286c7c crypto: qat - hold cfg->lock when accessing config sections
f97758d0a0da8857fab280142d6b11b8a75035aa serial: txx9: Drop noop probe function and dangerous remove callback
af8af8ab8c250d098725a48cc54e32e125b7eb76 serial: sh-sci: Unregister UART on sysfs setup failure
607c9cf85eda132c71ce6aa376a80d59606c2142 bpf: Keep target extended until its last freplace link detaches
ee6fd4289663dba45c0d6537843546134aee202b bpftool: Fix CPU IDs in per-CPU map output
5981c3c58864995661b338dbe40ecd8a9016e611 bpf: Look at frame 0 when telling async callback entries apart
684f95606e00aef0502a2d8314d67eecfc4ab4a2 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
9856d16ec7efd15dea59817610c714dd0506e8b3 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
e624749fe0a13616a0f1490ddae69d723231786b bpf: Fix uninit read for helper mem args on partially spilled slots
c1f40141e0cdb465ca4bf6624fed82ef5141731c sysctl: unregister tables before freeing bitmap
c948994361c316e004281e84dffd80968a76bb83 ACPI: PCC: Free channel on OpRegion deactivation
7ba6f7e150f7d75ee92eb39e4905b84ac0000b43 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
7ceb618b13a490d292b13b9dbbbcc4ed0f2f08e3 x86/fpu: Fix potential underflow in xstate_calculate_size()
0cd579bc8824a1d5193a49379005d8a251db91a8 ARM: dts: qcom: msm8974: add MDSS reset
6a630010460a67eb8f9e8e62c4c72b98b37ffe82 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
b6336ef21e530d1ec9403387f4068a11b07ef9d3 bitmap: bitmap_parse(): reject non-hex character before 8 digits
62fc6cfd11ebcba883d38945bd185cd719b7f6f4 bitmap: bitmap_parselist(): reject trailing characters after group size
201d0425eaf4180a93ba6c07de8bea5172d2f3a6 bitmap: bitmap_parselist(): don't wrap around on a huge group size
dcd419e26c8409e84b121487287a24f60440891d netfilter: nfnetlink: Fix for interrupted hook dumps
78138f94e673f80d58109fd72534b1c586c4a40c RDMA/mlx5: Set QP event handler before firmware QPC insertion
34cddda4e278e36b1a876c82c3f85d96a9fd17d9 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
d673ab054fc06c2358c6dc02890cf0baaea1c7d4 perf test code-reading: Fix duplicate kernel maps and machine leak
b6750a9a05ed635fb183e77a7b78248294057129 perf build: Clean libperf-gtk.so in 'make clean'
11560853a9459b84c64b61b5c271ca867360bc57 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
fba98f1e75c3eebc4afea368c9790f2ed2be4e14 RDMA/mlx4: Do not allow the user to write to the clock page
a4719092ef43b2223028e92e5d51a6c900862d66 vfio/platform: prevent read-only region mappings from becoming writable
92fa5de2fda0ea5410465a1e2b08e11e469c531f vfio/fsl-mc: prevent read-only region mappings from becoming writable
1b3f952f44db88edb1161ccbcd7c3e9d007456d5 ALSA: usb-audio: Fix UAC2 mixer unit request handling
b1d36a36bff5d5b45e0d7ae836473bb23f926580 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
b04d5ac0e0829376bd0738a598de9ca704201588 seg6: factor out End lookup nexthop processing to a dedicated function
9f96216d8d3cde1ec986a18fa7f4607e43d7db71 ipv6: sr: restruct ifdefines
cda4b6d69c0f2b6f0bea6c66a594ec7166c5f51a seg6: fix HMAC validation when an extension header precedes the SRH
7b4e80064d1c0f4a265da24fc164d4a2059ad715 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
bee1cffa3a620894d5995b209ca6eab7e1ca62f1 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
40d90640d03cf8334b2634d1533c51f3028b04d8 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
35bece420c81fa77bdcca597d0568c6e9e38450b scsi: scsi_debug: Enforce physical block alignment of zoned writes
5ac3fcb36353195b82f344e312f1c126c896402b scsi: scsi_debug: Report the residual of a write
fc45c7329735d08c044c10f8235f85f2a1db273e scsi: scsi_debug: Do not write a partial physical block to a zoned device
9d4c7af4acb194ee71a96cec5043c5d056f06807 scsi: scsi_debug: Advance the write pointer over the data written
c97e12abad25ae2e25d81893dfec6d3e18dd18e3 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
b5ccd0de7483827eaed1413a799453f392df5bad spi: fsl: unmap immr_spi_cs on remove
cc92140943245776bb9b5a2de6e802ae08b06126 spi: bcm63xx-hsspi: Disable runtime PM on remove
5f4a0a5ff8f730376279c81cdd72739ba000c65b drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
14c7b078efdc7e861bc677010b6d15576b3ad770 dlm: validate node weights before building member array
643bc3216cace6ed4ca9e6a687765b65b92d25f3 dmaengine: ste_dma40: Fix physical cyclic capability
57671dccf967bc46bd71ac23ec529d18088ca472 dmaengine: ste_dma40: Fix cyclic transfer residue
f74094fd2d318f228da2bea84c6094f88afbcbdb dmaengine: ste_dma40: Recover coalesced cyclic callbacks
83069e9683369ce5cce342d2e7fbcd560fbccc5b dmaengine: ste_dma40: Fix failed start cleanup
4801d89535e760ba99bd6d953b58132e80905853 dmaengine: ste_dma40: Fix LCLA allocation order
b53c8fa4812166872f3d0457bbbe8854a832c014 dmaengine: ste_dma40: Validate DMA specifier length
166ea4cd807411718c784606efa9e0939e2f3cfb dmaengine: ste_dma40: Reject direction changes after allocation
8e6c054ec3b9c762cdfa03ea2fac696470719d66 dmaengine: ste_dma40: Fix logical channel bounds check
88c233d91cce8a4c9677479e2ba25e4f4e4e8712 dmaengine: ste_dma40: Fix event group bounds
b3a2a12e5cf1a9ea6d79dd7e73c2b71ac2120da0 dmaengine: ste_dma40: Fix V4B event group mapping
4e43ea93e45401cef8d9374a698b6226b8a4ae45 dmaengine: ste_dma40: Validate fixed physical channel indexes
334b1c08ea56fa2de6e5a5808043d89d18da0433 dmaengine: ste_dma40: Validate memcpy configuration
29d82c5befa14b97055f505de2f0bc3fecf43e69 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
9f32e0cc9c00c8ff6e9bc5f4381493a87b3b6e06 pNFS/flexfiles: don't read through MDS when previous layout forbid it
7ca9efa4f147d9110cff879a79654307f6e5d6c9 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
1e9c4f974c2d564bd7aea3807f5dcd46fb28921a ipv4: reserve one IP ID per segment for UDP GSO packets
b462c5a9e2cd5afa093adc7c28611f19294033a3 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
fda72f87fc8605e7edb137faff33704fbfc009b6 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
5a23673f62fd7c063834e9704c49bb2e8ec517f2 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
746aa32c7d59f5d397c607474259c3dfe303da62 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
3ed12a9b80af7727642de649b26041e4935298a1 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
01bdd0284857fdf50e50383b11e78663ce445af3 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
5787c5f1be9f444afb0510db67fb50ddf51119e9 drm/amd/display: copy function name into dcn_fpu trace event
34ba5e170dcd689a87bc303fbf0f65877834d2c1 fs/ntfs3: check return values in indx_delete_entry()
37813281771ea7388f26f947ec31c661770f74c3 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
da28a6efeb034967b2e0229e1deaacb807aaa54c ALSA: hda: Use linked list for jack table
eb13940a32c7de659c71d6991cf1f69d4513243d ALSA: hda: Don't free card at probe error in vga_switcheroo handler
fb83d885a966aa351146b4dd8806eeebb81531f0 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
62b5d9425bbf471ac2522256bc25480dc27995e3 wifi: nl80211: reject zero RNR/MBSSID elements
3a5249ae2a0cc3cfd482de127fca9cc884c2a103 wifi: mac80211: limit injected HT/VHT MCSes
17d06f14d4d6ecf83507ac9af4c8d28f3c30ab41 wifi: mac80211: fix mbssid/rnr allocation in beacon data
fdb8bfde88d07023f6e4678648430e4bad46c6da fs/resctrl: Ensure default group reports tasks on monitor-only systems
af1f593770750e4e69d22bcf64c6687e62044cb2 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
dd3fde848b15bfa8d024055c3dd92221b8310d60 RDMA/core: Clear driver_udata before destroying objects in rdma_core
c662c4abed436b98c8d48c2a74c168fb5b55124c dmaengine: ste_dma40: Preserve the LCPA I/O address space
76da9f8063c1ccc7d959e13ccb0d5eca08bb8589 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
c1db94599dd71db3e2df37528a4dbea535aad26f mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
8259d9a8378b2d68ba4ac5437babdf6ddb4d9a8d seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
8505c3523345354f81108d0283e285b9e276eb8a ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
4371ab4d6fb1ed70e5b410210e5bb0d05d181c94 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
9b1c77a3e9c7c7f439af1ad7c3bc87d0351fd8f4 btrfs: roll back sprout setup after device add failure
6104d971c9f6bb0502ee6a377bbf4ccb855c4f7b btrfs: fix incomplete iteration over fs state when logging messages
ff81ebde2aed6146dd4b330a901debb34fad896b btrfs: fix off-by-one end offset check in report_setget_bounds()
c4cd7bdd76579d809f2c38c0a8c5cce4edeb9535 btrfs: defrag: fix check to see if next extent can be defragged too
f12b3eca8e8cc0c7ee2735d65f3e5c33c183a4c5 ALSA: hda: intel: Don't free card in the probe work
547b4922a298e0dd545a1a460e2c2c7073a2f88e platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
01ac4fdb01cd415a62bb100c90c5ab7d9ea13eb2 ALSA: rawmidi: Drain input work before freeing the runtime
a6583e175d677184a3849f17a99fb226a28fdcbd RDMA/efa: Fix race between admin command timeout and completion
3dc2de65b38b725b8894bc703c41fa8fa470d15c fs/ntfs3: do not mark frame pages uptodate on read error
103f27eff8672a86d255dd4e0646c9dd4e820c6a clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
322795270b4a2ce171d00bb00efc50836185da66 perf symbol: Fix symbol loading from libbfd
4d3d68b673e0f40cfa2f15cf6b9033f2cecc9532 perf symbol: Add missing symsrc__destroy() for libbfd
a9de6d58bfd9b6c6e8b4d82bc5833640961fc0d4 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
fefa038b2f51bad76e6691b7a8f795ab2f5fa2c9 Bluetooth: btmtk: Validate the firmware layout before parsing it
5942863e40fb9a42f790b96e59996e681bfc1f30 Bluetooth: hci_sync: fix mesh adv timeout units
ac59b813ba59175dc1b5727988e6c53f5e9dfa04 Bluetooth: hci_event: Fix LE link drop on remote features command status
a6801e13e0485819f41c96e31675e5ae2641f4fd veth: clear rx queue hint in veth_xmit
02cc50b64eadadf6bc7e435d79334f2076681680 rxrpc: Fix sendmsg length
2b8b4c6db07bcb23e1adad9220a6cdba6b3ab6f5 irqchip/mst-intc: Validate the DT interrupt range
0917f49035ba2759e6ce0fc396a027c236f3710b irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
992ca1911ad4bccf32abeff1581c5d17795c8a66 spi: omap2-mcspi: handle DMA setup failures
38001f8ad1459d2d1a22d4ff7d3520b1006e45e6 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
6e332b02616c478e023b68300f861ba069266beb ASoC: rt5645: Shut down the button timer on removal
5092362e45d0b8b7fc81b0a2513e49ba30b84741 ASoC: Intel: avs: Unprepare a stream when recovery occurs
d4e29dcef0dab4ac1c85e6e5291c02276a5cab14 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
f205ed95609d2ceae52845faa1acd70e82804c3f net: use the full socket in sk_mc_loop()
405abf97525331f4f7ea6fcc7d8411673f57dc14 tcp: use the echoed source route in cookie_v4_check()
c9b63d3612e7ded0a62399cc2db64642b902f973 pinctrl: stm32: Fix the unit of the hwspinlock timeout
501b8ac615bdb56338f7311974b0387246a15208 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
5fd76ca55304e8628013961afe23c3d131b7f84f btrfs: drop the extent maps of the written part of a failed ordered extent
d75195dd70989cf4bc433153df63b9328e4e5395 btrfs: update the inode item when removing a free space inode
40bde3c80c5a7847f8c35209a63d2bd798e871b7 bpf: Claim the per-CPU send_signal irq_work before filling it
d8deb7a45875a56ac2df492a65d34799db41797b bpf: Use the frame mem type in devmap egress XDP
6914329a3e7b5183fa285ba8fd505dfbd949ceb5 bpf: Reject sleepable programs for task_vma iterator
02485f5417f6988945f3aa43d8cb64873b8e486a bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
a403177479a9cac9bc6d2940e35c3ef3adc39b4b bpf: Read the probe of a perf event under event_mutex
db8070d996ddb95056ed93da996980e0e4464eff bpf: Assume no bounds for buffers behind a tail call
33b9101f86220382df72b5148f60f201f9c5b1cb bpf: Assume no bounds for a writable tp with tail calls
c5a2c2e901c4d7ce8ac8284e3675c6df1f19b7c5 bpf: Don't take an extension for a writable raw tracepoint program
1746fe6b6f913e35599894997846ac091910242f bpf: Don't let an extension reach further into the context than its target
ed3f89d28a0f3d9a8f69ddda4852cb36e825220a bpf: Keep the symbols of a program until it has ended
a1c7f88431c4cbbc448234e4fd3ce109b3a746a9 bpf, cpumap: Hold the device of frames in the queue
4aed8863d88e42a85af4a199ad67bcdae5cbedf6 bpf: Zero-extend the index in inlined bpf_get_func_arg()
82f767ba52fd66e74580a75b65ff229cd248635c gpiolib: clear the event clock flags when a line is released
5e9cea689b3603b2e2c1d2a59ff717d3ac01d452 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
13d681d8a5124971d18b32ebbbd338553626ae8e ALSA: jack: Pin the module while debugfs files are open
a28bd04a273d6b78dc08bd16097f7530906ba319 nfsv4/pnfs: use the MDS authflavor for data server connections
04ba8059a17339944efaaf1075229e0aa80081f9 pNFS/flexfiles: make pg_init retry loops killable
aa90993c1cf3c848c7625ee5eb9ea1ed71f19ba9 ALSA: aloop: Keep shared timer callbacks alive through close
464a803d0ec9e12517672476d1cb7a04f7b50731 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
de4d71a4ff6ef7abd655acf8bfa6cc36c2407a55 net: phy: qca83xx: read resolved QCA8337 link status
3ae733ed370279de296cb7af070f04ab9445be53 xsk: freeze deferred pool teardown without blocking unregister
6aa5a50c0fbc8ff26d4bd9ac0b55a12cc5121092 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
579dad6fbca8a3e2ce8b38440ae873e60b4198d5 ip6mr: clear skb->cb[] in reg_vif_xmit()
33a22672b341770c1d3dd62bcbf415194d6bc52a net: stmmac: Track the TX DMA threshold per queue
5efacf814694223f5ec2fdfc225dd55a6d3795d4 ksmbd: fix iface_list use-after-free during server reset
3cd70f7e64059d67699007ee42e407b96cad37e8 ksmbd: report IPv4 and IPv6 addresses independently in iface query
26316885a97e21a51f4e281f0f3f57a56ed82be5 ksmbd: disconnect on invalid encryption transform flags
37ae53148d296f568d88c23186f6ddd38ddf577c selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
3b332f1ef090f9e864d79451eaead69b345ee23e virtio-net: fix frag overflow in big packets receive
d1db8dac3dd339a851c7e55dfc7f46ad0e6cbe93 zram: fix short reads from block_state
121ce663e60dc965d82884b4289d2a1dbf47f6d6 maple_tree: fix maple_range_64 crashes in RCU mode
e4144f5c8becd3cd1018b7be336bf8ad12403460 ceph: wait for pending fscache write in write_folio_nounlock()
edf767246d4d240fb37e74c0672dacfba54054a2 gtp: hold RCU in gtp_genl_send_echo_req()
2c5ff251a8dbc730b066059b9af6256862b5d1ee net/rds: do not fail init when CONFIG_SYSCTL=n
1c6cc5a206c16ed4c026f45efbf28f12bd20c4c8 devlink: region: fix snapshot id leak on kernel-allocated ids
274c2ab978720d9347bbd562b49457d60347f45d tls: keep TX and RX hardware offload on the same device
dc9fc566e25b535fea5e9c3c14515c373ceb3e0e ksmbd: return complete and aligned stream information
31f5b1c30d4597894fd0279ddb5846d8ec292d3d blk-cgroup: don't free a blkg with its punt work queued
e879661f8cb42198dfc634182b2a712c0cc5f499 blk-iolatency: flush enable_work after going offline
2c1983d381886c3cc0b06e1d503d6318599ec29f blk-throttle: pass the I/O counts of a dead group on
03e9d7609c7b74009895c9f6f8c43000bcb53086 blk-throttle: make blkio.reset_stats reset I/O counts
9bdb0605c252b8dc3465b7983bac89a110d1f0f0 tls: Honor O_NONBLOCK in tls_sw_splice_read()
bb3a5123fb34fe592acfed85bdf4bec4d92848f4 net: bridge: netlink: do not clear the vlan info dump error
d590ab4a094003f19045c10270533bd78290d86f xattr: always invoke cap_convert_nscap() for security.capability writes
a86ea0963499f67761293e84837320de89056273 blk-mq: exit the hctxs of a queue under tag_list_lock
ec03d1e56f5ee5b01d397ee2120189933a605bf3 drbd: stop the start_resync timer of a dying device
4e5566701be8f01db639582797a7e80c11f8ed0e blk-iocost: publish hweights as one atomic value
0004d37e32005336174ec53468adc2166cde06c2 apparmor: fix table_size() integer overflow on 32 bit
57870506d089f7d13fa9f3837a564c593ce01cbc apparmor: convert duplicated dfa transitions to match_char()
5f2022216f5fc800a352dfe560c0778be156606a apparmor: check connect permission for SCTP
e7e184656a8f2e5efebf4a9497688a237bad01d1 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
3fe84573d7dc3346b4962573dc8b85b10f16548e tcp: avoid double destroy in tcp_abort() of an unaccepted child
f2295b96e293699daa81421af64e96e42b267167 apparmor: fix check SCTP bind, and connect permission checks
dde02a297449567c430995d5eff819edeb4bf90f apparmor: advertise that sctp is being mediated
090e1df97621447f2996571b1eeb03cc44b599ad kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
50524b5e1d0d5cd4553959dc7045c905d9f2e989 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
f9f755e8e2f2f02209f4a0fc0a65d55983990a88 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
a99272134275ad819a71248d10b68283c8106a88 tun: clear stale skb->protocol of NAPI frags skbs
a13fd76a2edb955e3d97ea6253f967c732bbb8c6 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
98d87684f36aa52c6c596b05047130490b92c05a KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
8c7f1d492a7da6b4af66bfff3a8586b826e68171 KEYS: Verify the key identity in __key_unlink_begin
c5e7d6e3dff644be66bb0404bbe5a1bf3b43f68e bootconfig: Allow keys with the maximum supported depth
8a874fa711bc4b3224ca708e61b4697f784259b4 ALSA: caiaq: Kill EP1 URB before unregistering the input device
72328e5c565f2d4791e2cb498719f5d95ee742aa ALSA: usb-audio: Drop capture packets with bogus actual_length
d2e7fb3f24bcb9eae75666186201e0c0337c0da4 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
fe6a86142270495ce1c10195bf88bfde52098446 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
b0b1c3f5061e42fbad6247059114399be0c26d85 mmc: meson-gx: report busy from DAT0 alone
4641f2ddf732c9d49bcb8c98f487ec064e62b29e mmc: meson-gx: honour the busy timeout for R1b commands
818a48cba0026a163559d8daa4440e03da6348da mmc: meson-gx: report the longest busy wait the controller can do
9ebc99030fb3eba309b5a77e633c5fbee6468e73 mmc: meson-gx: name the limit of the CMD_CFG timeout field
0a4949f3000f94ce44cdbe4b9cb73433b1784c8a eventpoll: wake the next waiter when a woken waiter is killed
67f608c9b3cd48ba3b47e6a90a89a24246da4a0b aio: don't let exit_aio() return before complete() is done
20dd1f629a169074437e60892e9f8a6d97ab0a1b mm/mmzone: read the zoneref slot once in zonelist_zone()
508e2292b5ddb8a52b028e8f939a3cfff71c0e88 mm/memory_hotplug: resize zones under their seqlock
274e7453833615330c214a1503fcbe62511460cd mm/page_alloc: keep the pagesets of an empty zone
2dc76b43ac2bc94c550b0e57c267283a3b3b4937 mm/page_alloc: detect zonelist rebuilds from memory hot-add
7aa643455904db47273052618bb92b9c11172c7d net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
a6174e2710e8fd39c7a35df50fd6cba817a4e03c ext4: avoid infinite loops caused by residual data
97fe12a501f3e53603d982f5534d07b7d0e187ef macsec: reject frames that decapsulate into runt Ethernet frames
e1848c77433dc727f6dae8c3f58d858947477fde mctp: accept MSG_CMSG_COMPAT in recvmsg
e5c9c02d76ceb6422417149a0a4edc0aeabfc933 net/rds: Do not unpin a page after a failed atomic pin
14973b9e2434932f2e6f1e793e48e12ce3a14739 net: bridge: use one headroom snapshot for ND replies
dc0bbbfadd9154e0319e590f1ba22c5d52616b00 net: dsa: microchip: initialize the IRQ access mutex
4e40621651301ebf3534cbed3bfffc474c4d6856 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
afe83dea52d1f27a873e0598557e461492fb8c2f net: mana: report RX checksum offload for IPv6
df2577a297818b456c1ee2eba5c779d05184e150 tsacct: Keep task begin times stable across suspend
61ba84da6508f643f2e10edeee422f2084c0261d tls: only install push_pending_record for a TX context
2ab50fd88c4e956d87c74e11a1e1d3f41a52cd5f seg6: validate state in netfilter continuations
df575511608c68902d74ede14d1b29ee9e4f22c9 mptcp: reject DATA_ACKs against a reversed send interval
7d4f40892408dd2a9dda6c4c4f0ac13671ef15a6 ipv4: keep XFRM headers out of corked skb lengths
9b1c4dc4472fca8f2c46c3c0d7ec304acb4cfeff ipv4: fib_trie: prevent speculative out-of-bounds child access
ffebfc5e64115b29f2ddfe8dd1033498e9ffd158 ipv6: fix cached route reuse for control messages
b71971e200ff0f442bd6b18ecdb7aaaa6e1118dd ipv6: reject routes without an inet6_dev
38da7c4984dfdb7ac9006b753d7259926863aad1 ipvs: Defer application parent freeing until after RCU readers
a583cbfd8e751a278093d76bf4c2ff860952212a ipvs: fix protocol data lifetime during namespace teardown
e137c075ecf4aeb53e86223d40c8b1d97f370417 hv_netvsc: Stop PPI parsing on invalid metadata
01570ec6343e1ba3ebee4ddab87be75ef6f77fce netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
6a458a47784d85597f11e95eefb7c61652b5ff97 net/sched: sch_teql: reject qdiscs from another network namespace
23d58c79d9d703d0b90a2d5b6997aba563d5f837 net/sched: act_ife: encode configured zero metadata values
2546859da1813b58fa81a1a6e582e60b6736a184 net/sched: act_ife: require a full Ethernet header on egress
8967a7f46533da3cd7db6ffc7836d4a8fe11ea3d NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
8fb4fdc95e4c8a19ebcab0acdd5869caa2071477 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
7195fffdedf813bbd339e37ee2636355a5b002fb PM: runtime: Update last_busy in rpm_resume() for active devices
ada50b88b057a10a44df957d4a4a219064865702 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
177f3df93f22f4ef05ef2369e59c955675a0c5d1 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
f87107ffe8a99577c126efbdbfc525a9374b397c crypto: essiv - fix use-after-free in AEAD path
d8395735b37029911f8da28c18f75be14e70dcbd fs/adfs: bound directory entry name length in adfs_fplus_getnext()
f4d10e3e2d1e16944284184d4b77ca29c796031f fs/proc: fix the write length returned by proc_sys_call_handler()
6238bfa898f4cc11f86024cb361d4a90276477dc arm64: ptrace: don't warn on missing siginfo in a group-stop
c04a169b559758f9c0dce75c53cee22d9e3d4f0e cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
bd1914f4e5449c7c076c3ae55799dc25e661f8bc cpufreq: intel_pstate: Clear last written P-state value on suspend
607eefa1851f24e9ddd7ef093ab620d2d3ed9d9b cpufreq: Cache post-resolution target frequency in __resolve_freq()
7162e56258064a0643423081eb7c658d1db7e7b4 software node: only let the owner release a managed node
20cd04c11356c9c7527b3485fc423faeeaa5d01f timekeeping: Read getboottime64() offsets under the sequence counter
f6af60a3eae4b8a11b091868541aeeebb90fb401 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
92d2200410532c2f94adbf58326ce91f6105d2f9 tpm: eventlog: check the payload size before reading tag events
819d86560123c0fcfd7931169a69e3a78313d4e8 x86/mm: Ensure write visibility during LDT installation
d73f17a5e6528d61df93b90b62eb0ed33f7d4461 xen/gntdev: fix deadlock between map ioctl and mmap
4e1773f7f8cfcdc2c4c99685e2171f4348ea438f xen/pvcalls: unwind pvcalls_new_active_socket() step by step
846d47e6ad897f1378625720d2471d4bdd05af65 xen/pvcalls: destroy the per-socket workqueue on release
180061f939e71527b731e594f9d95e6b361f0deb hwmon: (aht10) Fix update_interval overflow on 64-bit
3ee1258d95fcb467f0970de74645799952ac2537 hwmon: (sy7636a) fix negative temperatures
6c7694e4083a6808219c713f111420a77a2e5e80 hwmon: (scmi) Check channel config allocation
84aaf605a65d13f9d6a4d3e1d481923512b0e2a9 hwmon: (max31760) Fix the local temperature limit registers
782760be69afd24d3b96b6c16e375de212b00746 hwmon: (max31760) Leave standby mode at probe
4c3fc401ec6b2279421e02392945f79e094a8182 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
f6c98db4612673d89209119fa964b3f8893e9829 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
fb0d0d754f897bae258ab76f26b108f4527a39b8 s390/dasd: Don't trust userspace-supplied result field in format check
295b7cb9bf0f4137bb123e4e0b552c3a5dbed62d sctp: abort unordered partial delivery when its message is skipped
5f1913e3e0b5583b4308fa682e47612e64b65e76 sctp: avoid requeueing pending control chunks
e62304af1e92ba129587c7e7757bdda698fa8945 sctp: fix ASCONF address change on single-homed hosts
2b660d1c83867a934a6e3b2671e76bcba2547d73 sctp: fix I-FORWARD-TSN handling of fragments on other streams
74d041268eccab8c649fc8f50410ca52c4bf4f72 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
a37757f6c918da762d1c9cb8046cf29187fe62f1 sctp: reset stored flag for each association
e4a725421583dda6ae6e39c2f09d9294dc3becd4 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
2305a27f79a7532d14c7657998062ee6bb2c4438 wifi: ath9k_htc: do not start ANI before the first channel is set
8286344cdf76cf8fc177d0a19173adeee4d16ca3 wifi: cfg80211: release rejected nontransmitted BSS reference
f3fb8ba44c439c072b708202b58b2fd118c77db8 wifi: cfg80211: don't truncate the merged MBSSID profile length
7c9e7c995b52aeb9c7eb14461a0a08d2d93c33d4 wifi: mac80211: recheck injected headers after removing FCS
41d658dc5ef8ebbb7c3343e2e68fdd41a35dac7e wifi: mac80211: recheck the IBSS station limit before insertion
d4348c30f55ba5ff25f1c60152a23c3ed07cfdfb wifi: mac80211: recheck the OCB station limit before insertion
150987d5255ae097643866c6fd7f55d90d999832 wifi: mac80211: bound pending IBSS station allocations
8149c9fc05cc99bf05877687126e05c7acb22dd9 wifi: mac80211: bound pending OCB station allocations
ae363c1da8ee532b3cdfe22df534c4ef0922f72c gpio: brcmstb: fix UAF after IRQ domain setup failure
77d87bae6bccf3e72daee20c20f7fc6ba2032dc5 gpio: rockchip: Fix debounce arithmetic for GPIO v2
76f9d03468e7fcf41566580cde9ab643ffa3fbdb gpio: sodaville: fix use-after-free bug when registering the irqchip
2244856778eb4742ecac50737e1107e59c528a15 smb: client: bound invalid NTLMSSP signature diagnostic
0031cc3656a311900593f6444a62fc655650de1b smb: client: don't block dying tasks waiting for writeback on close
0c5d345d1dde5b6b5cce06cf7e17f65bf19c1753 smb: client: flush deferred handles of other names before a hard link open
aef4ac64fb4a27d348946202b7bfec43688e4afd smb: client: hold the inode across cifs_oplock_break()
320fe9639bcb28e9cf16f11313742fb5515d5f3f dm log userspace: drop the device reference on error
fbfb623f34ae5e2675243c35430e2d9d2b784470 dm cache: reject kcopyd client destory if it setup failed
b15e83d8ced9fb90fa601ecdb08164bee0088f4f dm crypt: fix use of uninitialized percpu_counter in ctr error path
b45af7d81a3e0cd0ab2fbfb0335aaf29142e230f dm mpath: fix buffer overflow in parse_hw_handler()
bc47b70fa3217d62570b5755af96692c82a33397 dm mpath: cap queue_if_no_path_timeout_secs
c26a6da0c4cf38735888324785b1de3cb2a38bce dm thin: avoid wrapping no_space_timeout
c707053e853adb5c4212ba5d13de640afc6bfd28 dm-sysfs: fix misbehavior if kobject_init_and_add fails
302baab9b98f0bb93cb84994e426bf524e152be8 dm persistent data: test return value of node_copy
22e3bc5ddddfa495308aa86c6aa853d8b6c35dd8 dm persistent data: don't ignore writeback errors
7219e73c859172301f035f601eb3475c671774b3 dm persistent data: don't leak bufio buffer if find_leaf fails
6b682a6b130e4ee7fbd86d07ffafc4c7d26736ce dm snapshot: fix discard writing into the next COW chunk
9fdefbedd1ee00d4e7086fdc4217d22e93a9579e dm zoned: back off when reclaim cannot make progress
12998908ac3b3b4c07b96171b1d19242e72c5f93 dm zoned: do not reclaim a random zone into another random zone
b08e28a60625837c165e9753bf96e7a2930c63ee dm-cache: fix NULL pointer dereference on open failure
32949ad825f8577e6668425faf57fee74d9820e0 dm-cache: fix ending a cursor that never began
7ac39a4ad57aa201f97e1db5930732ff0aff60f8 dm-crypt: defer async write submission to write thread
55837d2790af014c465f3cd0c6c3491a3abf5d5e dm-integrity: don't recalculate with HMAC because of a dirty bitmap
057b50cff839e37cee448a4906a0fbc2800d2d91 dm-integrity: don't attempt to commit journal on disabled device
f3d6c10dd424ae5c181b63ba571cca9097672589 dm-raid: bound array_position before indexing failed_devices
dda49d603beddb5500033b5577b6a48660b71349 dm-thin: fix leak if __set_snapshot_details fails
06d05b37c98b2f3080151b1ecbc2a71e27724372 dm-thin: fix parsing of feature arguments
2c3b4aef4e771c7505c8f6b44b9e0e4e6f55572e vt: serialise the producers of the flip buffer
1eb33365f2ff4e30791aefd5a66c76157162acdf comedi: addi_apci_1500: fix clearing of the gate enable
a774827ef3215bf5b9cda8f6f8f87f861ebb4788 comedi: ni_660x: don't poll without a DMA channel
aae5553c02eed4c5db4df08d90ac53f591352717 comedi: ni_tio: Fix overflow of the clock period
1a59b460bf22d434f6819dad705880216d1933b4 comedi: vmk80xx: report failed transfers of the K8061
2eb56c419b853694ba76a744cfabed6bd2c9ab83 iio: addac: ad74413r: fix the values of set_multiple
718ea988adf0d7a3fb8b199933ae5efcc60fe741 iio: hid-sensors: fix a division by zero
50c7982031f5c454f439bb45841a64770ff158fe misc: bcm-vk: fix DMA allocation memory leak
7d992b3b7c93ad3d7c9ca01101ef6ce01d3a8a8a misc: ibmvmc: initialize HMC state before device registration
35ce6baebe614eb1b88f0d9941ac64a52e8a07df serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
2fa34196668420808f9ec41aad33cfa6f6a9ece7 serial: samsung: don't leak the tty on an RX IRQ
19aab9623237854fd63206d10127981823575256 serial: samsung: put the previous baud clock
3baee4b057e18b2553bf3c2c1d4ae6bf5f4951fa tty: fix misapplied compat_ptr() in tty_compat_ioctl()
652e90314b00d61d957ce8189cbad3a3bf5d1c8e usb: pci-quirks: always assert xHCI OS ownership
9d64a5c08e9769f429405024cab14e263bb3cb40 USB: serial: garmin_gps: fix deadlock on reset request
eb8cb0f897333a673354aa51caf32d7f6c9bd389 USB: serial: oti6858: fix the teardown order in close
311b28bc70c80697fdab2a00015e64f19873050a usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
df516922b7969a91d295085eab8ec930b58c06fa usb: usbtest: prevent divide by zero in simple_io() with zero length
c5d711be5fc7f39a48a619c63b7547a42e15047e usb: typec: ucsi: Set ucsi->connector before enabling notifications
ae9cfc338765236f74929ad0e61f1a411eb901a3 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
6acae48cbae7956b68cad44cf6ba87bb5e7de242 usb: gadget: f_midi: fix UAF race during IN request handling
ef9401be9aab0fc47f351559718a62840479f782 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
072d9487f10098388af3760095b9923d8031e4b7 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
2e72a573b2c9c5a80d5766488631173071a2bec6 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
d6b6ce264851f55022d2023970b2b1f26693a944 usb: dwc3: gadget: Recover from End Transfer timeout
e7aefbb6137db42eda57568874ca9bf7ee911b4b usb: dwc3: gadget: Reject requests to a disabled endpoint
527b820a4926cb7f4c2a880bdaf17457751e2b1f usb: dwc3: gadget: Reset endpoint flags on controller start
6cc8deaabe881b3706986d915dde406d94f2c593 usb: dwc3: gadget: Track a timed out End Transfer
099a08e4f55f2facc8ae5321afeb5c13acf908c5 usb: dwc3: xilinx: fix system suspend and resume PHY handling
be9d30d96ab62f07aaff46cb0d968b54f63f205b w1: don't hold list_mutex while a slave is torn down
34d87510b1c86877b26395f6c5a7d1e69ab2fe57 w1: ds2482: set the strong pull-up with its byte
1cd2d9af3c478cf118961cd231324d699b8bf00e w1: ds2805: use the bus mutex to talk on the bus
d6a311c6f49cc51f9128aed82cd57d7fe9decbc0 w1: ds28e04: use the bus mutex to talk on the bus
bcab6e9830c41af161890eb29bb4b796748deb58 w1: netlink: drop the slave after the bus is unlocked
52c8cde918ee90fb62a64df2349bffcf13742e41 w1: remove the master's files before taking its locks
d22daab030795709c715a459455cb48ed7067c50 w1: use the bus mutex for the "rw" file
b1f36853e1dd340f54548bb82b3a725a3c876cf7 w1: w1_therm: leave the slaves of other families alone
1c954539fad07242dab99c58957dcc79f404b74f USB: serial: garmin_gps: validate packet data length in nat_receive()
9f4c7b6586e208fab83fb40612b0abb93b3b172c USB: serial: sierra: validate URB length in instat callback
d438fd216fe4ea80dd18dec781ac7cc4bab7e829 USB: serial: upd78f0730: fix NULL-deref on hangup
d1b0f192ef8eaf88d5efdca0e7268147856197a1 USB: serial: io_edgeport: fix NULL-deref on early status
8ed4e33e6dc86f7aa77e37ae78ff003b74899586 USB: serial: io_edgeport: fix potential close() use-after-free
ce740d65092510709c2f09efadfb61083f5f2c90 USB: serial: io_edgeport: fix potential NULL-deref at open
434296260a8e2ef72793cf713cf8a2d472286138 USB: serial: io_edgeport: move initial termios update to open()
c3c3f5050e7da0f4af128c8fc5da915ecbcf0bc6 USB: serial: io_edgeport: fix potential fifo corruption
ff92db83fb74a7988fc6948997fe2e3a91cb8f79 USB: serial: io_edgeport: fix potential use-after-free on disconnect
1ef448c123849ace16049582d463fc51574386c2 USB: serial: io_edgeport: serialise MCR accesses
d050232b0749823ad25bfda2ada575809d2599e0 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
9416feacd1eb415a16cc053b95ad413c8fefa70c iio: accel: kxsd9: Fix potential use-after-free on removal
77c47c20adffec6f2f87ec65955fd4cdfae3e0ce iio: afe: rescale: expose offset if rescaler or source has one
7510553e7332020c8cc20fc16db32a9674e1bfc0 iio: atlas-ezo: Fix humidity channel read support
bcf7befcce46b8ed52009dfbdc26fedda3a4c14b iio: dac: mcp4725: Update the cached DAC value only on success
b3b7223bd8265f0016fe5581466b7b8cc94ebda3 iio: gyro: bmg160: reject duplicate event disable
2e6a43980c55abd1c73817fe2ac1036ead134adf iio: hid-sensor: Fix scale for magnetic north heading
761ee4d0ba1ca5a0df1dc2abce117f7a69faaf7a iio: hid-sensors: fix fractional part for unit exponents -7 and -8
607d327e591ebd0fc033808b1ca597b120f8dc8e iio: humidity: am2315: fix negative temperature decoding
55f64e807b639a60674d0519711aab948e89a391 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
960d35b548da2e8ea8a91f54dc661de2b2fe6990 iio: imu: kmx61: reject duplicate event disable
66542a39482c52187fe7f03896c6499832aaf20c iio: light: tsl2591: don't divide by zero
ce4c0d0df16c89a2069c20e49ef9bd0ee47e8f3e iio: light: vcnl4035: Fix reversed ALS mode bit
f3b5ecd0bb508ed254ab382b8d6c02e3355ea175 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
892a98fb48b1e98141f5bafb1e109c297cd00ccf iio: proximity: sx9324: fix out-of-bounds read of scan period table
93e65f65dcc7ac9cff2aa27daa12d2e5f7ba99b2 iio: trigger: free the trigger ID after device_del()
11c4ad50d0dc4a87ce499854ad2678fb230c38d6 iio: trigger: Return an error when the trigger has no free irq
90d9a578e9a69b52f5905faab0852b9ce6cd93c0 fou: reserve headroom before pushing the encap header
338faf0153d9e5b75d81dfa9d3aa5a0a0f14c364 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
80009a2f37b00e1ff227af2aa9778519c29c0917 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
04b44fe1f358856ea0bcab72dacefadcf5bd8c87 tcp: fix NULL pointer dereference when restarting a Fast Open listener
3b925e1e09d92d5889b9bde085f8821459744259 powerpc/watchdog: disable watchdog when watchdog_thresh=0
7ebd8c4166e402ec0342a2fc063f40c28fa0f2f0 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
dae21f829158e5375939c96161cbc8c1c9487a01 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
718958726a8ccf3c57b4832e765ec9fb0934fdeb bootconfig: Trim unquoted values at end of file
08c7c37faec31e35bb9b028d0545e6bf761a442e Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
88dd4214a24ed7390e5cbf4e609c8c6a463aa10b Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
0200e067a5084b72e6b3443cad39627e9a796530 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
176f85dc02ed7ec3e78c58b7d3fe53332fd66e83 net: ipv6: keep room for the mac header in dst_dev_overhead()
9ca69cd4ade8f888f690186177a4add524fd7a5b Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
33bf6bdf6f721775c5d13d02b14c87131ba1dea4 btrfs: fix xattr replace when multiple xattrs are packed in the same item
bca51d653424436f19316525b10fc1da04f24939 mm: improve code consistency with zonelist_* helper functions
e6ae6fd826c6445fea724928fedb1b3906fef7f3 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
f0bba41e89c67278c2728f0420ab39caa1a970b0 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
dd8f7447a138c32b9f081e82cc3b52be0dea61f1 mm/page_alloc: retry allocations that raced with a zonelist rebuild
c0f149e85029b012c012324f8decffa3d996523a mm/hugetlb: retry the pool walk when the zonelist is rebuilt
ec8351d9af8db69b96138973a299af4926b4479e mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
6a2f6bb8f38b5d79628eb01cef8ee470ff139e2e mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
f00e416de5ecd996dafc07e3c3f9e6c0b1b47d08 mm/page_alloc: don't undo another isolation in alloc_contig_range
e4e43505e72521a4d4f80ba47d6c078fdae674e1 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
b745d55e6c9721968d6e7fd659d213bccac6ff57 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
2ac83e9884c2f06b0ad1a6ebd3d95cadb14d91b7 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
323abbbb5cbe49268ea3291ab4364af8ca3091b2 xprtrdma: serialize unmap_sync with xprt_disconnect
23e2b31b0383557cb64e4b830b0078d69cd919f6 tcp: do not coalesce segments after FIN
49825dac153a3475c439d4b9a2c9cc81713259be net: gro: do not undo remote checksum offload on merged packets
3bdcc4e4f88f8f0767cdb92184bc70e888960e1c net: wait for in-flight device unregistrations before netns dismantle
e209be4b55ca43a1cdb8c8403c1db536c222c99e perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
9c556397e4ea4b0f741010ddefa743d8a65b0340 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
66ddaf4399755ed775880d777b957f869774a719 crypto: caam - reject overlong RSA CRT parameters
b8cfac02a7e31eba4df9614faa32697585f0fb10 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
96d0899523bc359d3ef4e5dbcb04a0709342a110 ksmbd: pin parent dentries in SMB2 CREATE ACL path
9873b83f39643fbda06cebc65fa89aa9c1b5218e ksmbd: refuse to read a handle that is not open for reading
c04ff93e2e8cdca4cef09665016ca5d117c88d51 comedi: comedi_bond: Fix leak of opened device references
8cd3c464120ea634babb9378568c7d010c90a571 dm: fix infinite loop in dm_blk_do_report_zones()
aa525e7a02d5edcda57dac8364f1744213c8e465 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
4b0c515b3092aa96fb8d4a0ca5bf19cddde03e3d staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
64c15d8d28b26d2d907f0984e78f5136e0931f6e serial: sh-sci: Check that the DMA cookie is valid
af594b047c986a9becc1883d520a2a90247985d7 Bluetooth: btusb: fix use-after-free in force_poll_sync
1c8c70685b09bbbd688e791d6b02c56e178f754f tools/bootconfig: Close only opened braces in compact output
2b18f01c4f94ac1965648a03afce57e9aee36627 tcp: Do not allow buggy transitions between ehash and lhash2.
eb606294f276eccb6d6d21f1652b5b4c60cda111 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
c601e1ea59ec1b5c42b106e1b50df1f8d5f4b66e ipv6: Remove IPV6_ADDRFORM.
1ecac708db2ad8af3ae3beb8c57da5aab1fc524c iio: proximity: sx9360: fix sampling frequency write and available range
989c65c11706a6c6970f2dc34746c4e95bc81dbe iio: common: scmi_sensors: fix truncating 64-bit divisions
38acc766be637b204cfc819dd908f28b569035bb iio: proximity: sx9500: ignore event config writes that don't change state
e823353b7ce808977ef81f78a45e7c66d31c40f7 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
4ffa5a317d8b9db6883bffca6c680f058387aaa7 mmc: jz4740: Remove the host before resetting the controller
d13dafb9cfd13a61d6bf3496d441523f818b797c ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
817cfcdb6fa9ebd38c50ca942692fbc75f6911d4 tracing/eprobe: Iterate trace_eprobe directly
5a6ae6585f08fdcf04016feff15e54442f0da5dc tracing/eprobe: Install the trigger for every instance that enables the eprobe
ecd3719a7443fb29e4dae5e50464b0a1e8fc54f6 kprobes: Adopt guard() and scoped_guard()
1e9693c75a2ff3a044e3b29d5a28bda43fe96a05 kprobes: Fix error return and slot leak in __register_kprobe()
7deb78a6ac67e2e3a3dc3f24a0bf5afbd52b0662 kprobes: Validate re-registration earlier in register_kretprobe()
05dcefd261b01a4fd862e3892e23ced495d70403 kprobes: Switch ftrace ops when adding probe with post_handler
78ac1c9280efd1b1bee4dd7af1412f024b5d454a keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
6946d2b76d7651e5309cc193d43f1f1ac4e4660f KEYS: Protect pkey method checks against type removal
9a7ca2988f20b5e69a1aa02ff1e101b13b8f0cec mmc: omap: synchronize clock timer before disabling fclk
d287fe859ada11aef48ee2c2de4b63f2026f040a mmc: sunxi: fix clock and runtime PM leaks on probe failure
62202f4f88dc9a4d04a02b8561dceb54c31fa1d0 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
7d2fb9aa1274eda3fadd5cd9e9329a122b347c35 errseq: eliminate special limitation for macro MAX_ERRNO
d8ccb0e5fa652f7dc61b2395bd36105ad434a801 errseq: don't let errseq_check_and_advance() hide later errors
32aa57aea41c33b8c4f0e74c86f4de3ea199b1fc vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
035a57d65e40aa4b5adae9d6b85db20c5b31cc8c tcp: free saved_syn after an RCU grace period
5b6f05e58a39ec92a826e2aea90f175e44c8527a gtp: free the skb after handling an echo response
c24effb22d14d8c5863e3224729b9da183d3c013 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
0c8226dbe5932af52abeb0d7ff78e960ee748087 fs/splice: clamp an over-reported write_iter result
f097146d87eed39da828b5e0c96921e2f28fcd0d cpufreq: Improve suspend-resume synchronization
a04dab3072138f5f1bdab8c3bfade89af91bd76e tpm: flush timeout work outside buffer_mutex to avoid deadlock
cf812ff964fcb36197d2fbae628ed417590d791a pNFS: avoid repeatedly cancelling I/O for the same lseg
1cf5bcf109b07ffdf08f4f7a66c6dd02193b13cb spi: tegra210-quad: Track DMA mapping state
3227e8a98f91a99e810f5eb47bfde304d37824f2 cpufreq: Fix updates of cached resolved frequency and index
db9e8ce6fc12bfa1ab387d0a7cec4b76e5b2103f watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
ae5062c34567bdb7bd875ea3bda98088e36f5951 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
18d2082a8426b1b7152d007b9cbd561295dcb71a hwmon: (nct6775) Handle dual use registers
5303f30a671fb3c23bed316594c10e6cc6654982 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
1e2f1be7873a7feff2eba4074b664961ebd97253 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
56bf9249b59e8cc8d14e06df7280310bcfcd3f28 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
34f65a26937dfaa264402c08e5412e6e43f68957 sched/core: Do not touch SMT siblings that have not joined the core yet
cedea9e561bde1df87045557f38e5d64b7c1250a ksmbd: skip metadata-only opens in sharing checks
691ac9f5521d1e749d46be991be1ec7c9d74a75d tracing/probes: Check enabled and busy state before unlinking sibling probes
956a17798011e47c384c160386152f5bfddec74e tracing/probes: Enable newly appended probe when target event is enabled
47a00d94145a6a8fc2e6554fc7f14a73d96856c3 wifi: mac80211_hwsim: ignore non-generic netlink releases
44cd4b1f8eafce3ed7a36798141864f94f7300df tracing/probes: Fix user-space dereference string array store type
09272c2982b4a7100a9bca62a184c849fd4b987a wifi: mac80211: drain link readers before stopping removed links
354b8b2726783b65e0b1f724289ab61aba4d2c13 tracing/probes: Reject array count on non-dereference string sources
be2924a51d372e64c5eb3058e457eba033f3e8ea gpio: mvebu: name regmaps to fix debugfs collisions
daac086d38ec060ab990598572ce261ba18a7cba gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
5ec7fd4b3721b1e00ec6addd1a0d0bd5f6bc2358 mtd: core: avoid double-free of OTP NVMEM device
b857d3232c17a38c57c3939ccffb45b1affaae5d Bluetooth: hci_h5: Add ability to allocate memory for private data
6b6f515ffd1fc4ca94ea87ba847fe0b11f7b3e73 Bluetooth: btrtl: fix out of bounds memory access
5f1c0d32f9225b6613377d354cad9dd6f57da943 selftests: net: reuseport_bpf_numa: include stdbool.h
e92ad672678c1ebd2a7543350627b3f69d045c0a smb: client: skip NULL channel in __cifs_put_smb_ses()
d69708d1ca5a2b66753839a006403e8914cd5e96 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
987731e0497f0a533ab694abb22bc13367b91a56 misc: vmw_vmci: wait for callbacks in event unsubscribe
f5878277852e2c5ab4a908f6c03433f26ba6236f usb: gadget: u_serial: pin ports while TTYs are installed
1f9e6ef91615e91f99b25f498c5590cb07090a50 smb: client: validate descriptor headers before query result allocation
04ae9f7c9eadd056d67ac67daa9e900e580fe615 dm cache: validate the discard block size before narrowing
2747cb7fb4b623102e86735179f4abeb34509623 dm: fix use-after-free when dm_get_device() widens the open mode
ecf5c88cc01f78663fcb731b8a34a671f03345f0 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
e4615f2b6a7dfd1e1c6cc4287f46b294229d05f9 ovl: reject different lower idmaps on the same fs
7ac102cc7ee2096ddf756703423e02688a5e60b5 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
dec2bb7fdc745c5a8690e5f243e56ec3b1643684 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
55cb50f86e32377458ad4bae9b1dfe388243221f usb: dwc3: clear forceRM when issuing EndTransfer
7f7b76fe771147fcb0b2abe213a72c34e54ac90a usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
496130f3b96e51b80fde9d09e11d1219c312465b ACPI: PM: Avoid initializing power management for absent devices
113106809d0b61ed1a03b428a85047b74f339737 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
b3f5ea9c5646f437c79d7c12e26b0898a55daff6 ovl: do not read the flags of a put upper dentry in lookup
641c83424928e1b0fe4d80bc7ceec5e5a5378f17 ovl: bump the impure dir version when linking a file with origin
140c53023557f698d92bc63f9865156263244a93 dm-verity: don't restart or panic on errors during system shutdown
0397184d8521871ba4636e601c7394e1107f7889 dm snapshot: fix discard_granularity unit in snapshot_io_hints
805cf42eb7f1b744c706866775975a3090de47bd usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
7ebcd8549e3edd5f4be626915ac3bf8bb5947959 serial: rda: Use port lock wrappers
cf9b27b3a2e33e8d8e6014f171e284caad7d4fae serial: rda: free the interrupt on shutdown
972ca919d9059ac53634a43a782904ae76326839 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
59b89ba6ed161223a784976eab03c4cc2914cd56 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
c66ca99a6a24e2c1ae89c70ff06fd89b6f27e414 usb: dwc3: Always deassert xilinx resets
1aae71981816ed8823d2eb12f146caa41c63d564 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
474654014473f46cf0ffa734a6b6b6373efb6e68 w1: w1_therm: lock the list of slaves for the bulk read
df3107761ab0162dc66d21965c4a0c841b5857ce iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
85bef73031673eb21d68f46347d475ad916c4ff1 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
d50add88d4048db76394abbbc96042ed791687c2 iio: frequency: admv1013: fix NULL pointer dereference on str
1d0a3e2ef868c12f1db50e4d9c90cc63884130c0 drm/amdgpu/vcn4: avoid rereading IB param length
17dd8137349d3cefee1f52f3e206becbcda529db ipvs: read flags and seqs in master atomically
e55224f86ee90b70e0fd2e2312473cedb39a1f35 ipvs: honor the overload state and do not enter it forever
0c7ba8d5e9e1e5e2832c4b9b1ce0c9c5e8e45123 Revert "wifi: ath10k: Stop unanswered temperature reads"
1c675d8228ea534297c78fc8ca94ef43c6287292 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
072cb41872dd0f3822be093c411dca7ad59fa09c HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
5daa0e1a12f17393ffed31638d0668b3aa6ab308 HID: vivaldi: avoid redundant feature report reads per usage
10cc35a356895d00f7f64445ff4b2de06edcf761 firmware: arm_scmi: Unregister notifier on enable failure
3c03d4ae981184d85de26c8ba91118416dff3162 soundwire: qcom: disable the interrupt before gating the clock
2e35f08d951049f93e6ad9c173ce44d74f6f336e memory: tegra: Shut down Tegra210 EMC timers before teardown
6809caa18a36cd99d750734b0552eaea0602ef45 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
e0bd0a3e19393a0c25a30c60d6246aa86c957306 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
c6530a9dc805c0541469ed5b2b93d866e4b373bf reset: scmi: Set the device for the reset controller
5de993286c5287ba2265e31c39243bc8b9042bbc irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
60de0011bfdb0e7f3fe7f0a7e9dae122c9ffb914 selftests: drivers/s390x: Select uvdevice tests using the target architecture
20785304e478673d619db2e4fc0c26b9c0d0f75e phy: ingenic: fix unbalanced regulator disable in exit
8219b30ff232f7ece005d0e152cd719c8b8a45bb phy: ti-pipe3: Fix ignored clock enable return value in init
7ddbbbe178c878f63e861288be8a9598163a01aa phy: ti: pipe3: Fix clock resource leak on probe errors
42d34e16bdcad205ffad7680107d1c4891681f9f phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
aab12341f3809d4405b2a2c305fc6f98785d2c6a phy: ti-pipe3: Fix clock leaks in init/exit error paths
074064671f753ec9f88b72698d7d6420567e700e ksmbd: sign the last response of a compound that ends early
7f2302fb59cd5299c3088d9a695c7032e39763b6 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
53ca86f2b33c9d04d7f8d7cc1cf413a5d19d4d8a Bluetooth: mgmt: Fix read_index_list() buffer overflow
874ce15754407d87591df37c0d19334f7ad5494f Bluetooth: hci_core: Take req_sync lock in hci_power_on()
ee6f9c3012ac1e8e12355b659b50efea2d55409b Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
b4fc75c395bf0433f9925add386d442e87cda938 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
bc6aeb8dada570712c5b3137dfe534ba553ae980 Bluetooth: SMP: Check smp_data before using SMP_DEV()
2709d1e6edf08dbc69104a3f27e7ea4ce84e9bdd Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
544c3ac624b41160bfa633a3dcd6ee5987524a03 Bluetooth: mgmt: Reject zero multi advertising rotation duration
4914302b88c0e1fb218ee44a5dcdce839c90249f Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
0608aefdb323047850a56a8b0fea85a1eef27b41 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
95f3997b4fa4fc3579a20e50859b69c4d097d6d0 Bluetooth: MSFT: Protect the event prefix with hdev->lock
6cad932a10bbe866910318da2579c6eb56534a26 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
40167683087af4c8202eec7841f0f3f0296bc157 Bluetooth: MSFT: Free the response of the monitor commands
a67aec277c750d70a4a71c57dd2cf109254fbb8f Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
aba7bfc342d5d1750f389c3a199348cadd8cec69 HID: sensor-hub: Synchronize callback removal with raw events
827876398959ae505a13a9d752d91a9fa5717472 HID: sensor: custom: Set owner for misc device
e2a8843e69e02a51a2e29e9c4c0f592a8eb4e451 HID: sensor: custom: Disable sensor before hub close on removal
e01e04ae0828d722fc101ed1df965cbde228e159 cxgb4: allocate the full ethtool filter location array
6bfff90066f65e1ea67a4887cfba2cc94936d8e6 ixgbe: use new queue try_stop/try_wake macros
06498e3d3cdbf70428570dd3c6907f31cf36db02 bnxt: use new queue try_stop/try_wake macros
8249899b84051b3c3a40ea2db9375398406ce975 net: piggy back on the memory barrier in bql when waking queues
801dcc9d39445e41eaf58d99e3c1a55633e80202 net: bcm4908_enet: fix the TX ring wrap
62ab8e4cacad7910fdebf82f8a03f5583e584e59 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
33df0aa4a6c16c81a6f8a879745590d06ccf6a1e net: bcm4908_enet: release the TX ring on stop
57b6a739d57f2f71f710ba219a22b7904ee554b4 net: broadcom: bcm4908_enet: use build_skb()
9ee0025e253fe6cb20cff6760b9e17e395bfac8c net: bcm4908_enet: unmap the buffer of a dropped RX frame
230eaea325fc3cfc014d72cfbd93684e8591c171 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
237221e3713a3231a02c8c2e220cf2d9b464395f net: bcm4908_enet: publish the buffer address before OWN
8d10f3495fe5beaf174751365864b64d401a6387 net: bcm4908_enet: order the TX ring index accesses
3d97fb5ef12e2189c69922ac2b64edd0a1435c82 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
f0b7e79eeec44c19c5490069f49044445116c8c8 dmaengine: idxd: Free the minor number when cdev setup fails
af995fa190e61bd7fb954acb14c434e967e829c6 dmaengine: rcar-dmac: Fix PM usage counter imbalance
9f96104cd954b2f4934a5c3682bfa9dc776537e4 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
cb8639c4c2e9ef29e5f584fa935f6c20696725a8 HID: hid-sensor-custom: Convert to platform remove callback returning void
4a73da093e1125fd6b5d226393897a1a4cb9f086 HID: hid-sensor-custom: Convert comma to semicolon
545da65eaeec91e2fc90f957b9fa180cd357842f HID: sensor: custom: Fix state lifetime during removal
a1e30ba29b95792596c911aaccd3fe0d87e7a8e7 HID: sensor: custom: Serialize misc device reads
051fb5cabd4fb266cca4ea721cea4f5370180dcf HID: sensor: custom: Register enable attribute after misc device
1567bf35fa923cb8d972eb3db29c4d60faa3ec0c HID: sensor-hub: Remove clients before stopping hardware
0bcd1b17c5e5d2ec56c308b0c6851a5095b8dcea HID: letsketch: skip string descriptors the firmware does not implement
439693b011869b08efb678ae120016c548b1576a usb: cdns3: report endpoint reset timeout
94678f4fcb68ed06fa39efafd33dc6642f62c6bb Bluetooth: MSFT: Only enable the advertisement filter with monitors
4a655e65b8843ca93f162a750a134cd86fbd8279 ALSA: pcm: Use automatic cleanup of kfree()
f5ae324464954814379ad763f034b00a7873835e ALSA: pcm: Use CLASS() for fdget()/fdput()
0e8a260f889481911e9d41fe96ac1d612363ba7c ALSA: pcm: Use guard() for locking
b538f35dd2eacad6fcf01d019176975a16c5edac ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
0aa704638b9fb9b73c44d1dfa08023b4b12fb443 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
4b3b93a28f1ae3f16b8320d6f4af5b4ef05ae1de net: sfp: add support for setting signalling rate
5c96f7d1ae28c9a6b1e1002a75e9e443fcd074f6 net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
dd0201b8213cbecb0e80a752824088107ce049b8 net: phylink: add PCS negotiation mode
bed0f0ba04b3527ef2477b0d2aaba92521a90a16 net: prestera: update PCS driver to use neg_mode
419c624fb5168bad6d1dd06b4f267a7d3329f5a8 net: marvell: prestera: disable port before changing its MAC mode
ad6d5a5ba06358b3b721e5583f1e59bc11a1bbb5 net/mlx5e: Release FIB event work flows before dropping RTNL
9779cc6aedfc2d2504664b93566509826e30dba9 scsi: ufs: ufs-mediatek: Remove unneeded code
3c7411545e9c233232d9c7c0d63ee65ea6dd110b scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
052cfcd51b36e80ae6074d8b0439c1c361955c9f net: qrtr: ns: Ignore ENODEV failures in ns
c8ffc3dc0f17638be3eec9de0bd908942bf7079f net: qrtr: ns: keep notifying local servers after a failed send
7b28fa7ad86e76d9be94e1940a63e6a22a93bb31 riscv: efi: Map runtime MMIO with device attributes
032aa0fcd246fb20f174fc98ee233e2750c99d4f net/mlx5: E-Switch, skip vport change work for disabled vports
f3c4d0accad670ba410ee58440de3e1aced2200a ALSA: hda: intel: Release i915 power also when delayed probe fails
be6ac4e610ba4dc9b4cfc6b8f6883adb1760beb9 tools/bootconfig: Use the registered global tracing parameter names
38356136233fc76ee19086dfc99831d6fce63325 tools: gpio-hammer: Accept the maximum number of line offsets
78168ac6eedd3608c09688baf419492f78067b91 tools: gpio: Preserve device listing errors in lsgpio
8bc9ed22158d084a0e2af03688518fdb0bfeffdb tools: gpio: Return success after monitoring requested events
09838acfbd862e667c9ed46e2643c437a6a77515 chardev: GPIO common access methods: repair non-kernel-doc comment
3e61ff097332dfe4ef309d4b670a611224c72982 tun: flush uc and mc addresses in TUNSETLINK
a18a93cdad25bd27836ebc3b7d0ddea5c11107d9 btrfs: send: fix invalid access to inline extents in clone_range()
520ec70c097dbc1ab0633559b4b171790db7d79f btrfs: wait for a grace period before freeing a new device
bbd18138a4074dacf67d6784e46cad3d9cc92dac ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
e84db6d498bb0b718354778f25bb55584e3f23d0 ASoC: fsl_easrc: fix context ownership on repeated hw_params
3a4eb20faac66ab98c741dc27076bd63f9aa8bc2 ASoC: SOF: Add helper macro to be used to get an IPC ops
9e4913478604fc05479daeec9ef4170aa00238d8 ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
b238be9e3cfe54daa2d806c1c5ef73356af19f1d ASoC: SOF: control: reject out-of-range enum values
d6dca9af584527e8deb3217ecf8f1564af22ca90 btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
7ef3593d221036aa55e1e0239e9625eb5c680d0b btrfs: do not utilize goto to implement delayed inode ref deletion
2932b8125732b1a3e4712db4d5e98ae97614a63d btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
fe659bb62221630acb1975fcb808b7c0981321b8 btrfs: fix delayed inode count leak after failure to delete inode ref
035eaa9da7629c1031e4a634ece2e9ea570ab5b1 jbd2: set JBD2_LOADED under j_state_lock
ab6b39f913e71b608ba055395e727fef36cd8f46 net: sock_reuseport: Check program type on the migration path
4b8942e9616be5e9e635ff3e51d4d1c650d07f49 ftrace: Fix lost recursion records in ftrace_record_recursion()
5b7919a82c53c2c98c7692cc5b8e19ecf55e560b net: dsa: b53: initialize the jumbo frame size register offset
d2aeef83e0a0c97ab7a3750c1945fe77c898d6f3 net: dsa: b53: fix the SRAB grant timeout check
0f02f2afbd52dd25577f4fd901dee2c056b4b4c2 net: dsa: b53: use the correct override register 2 Gbps bit
ed1d076e77692fb43b348433b418a380852f4256 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
97328442a3ec458f50fbd50172bc830c7c4c1412 linux/dim: move useful macros to .h file
538d6631ca92e265b5fd506fe046c7b3e63b7c4d net: bcmgenet: use napi_complete_done return value
bcb7df7b69f84817e20502c71452f31bd0eb7737 net: bcmgenet: keep DIM from getting stuck after close or suspend
cc5a2e99aeadd7f31b6468ae902d60aa15c0216a net: bcmgenet: accumulate the DIM packet and byte counters
747f3374444c23e89d1a390672545e001ceab982 net: bcmgenet: reset the Rx discard count with the ring
1968f1d7fad031238c544a0113ae1db6e3926e87 net: systemport: restart DIM from the default profile on start
89d7d97db6fe785d1de07773c516ba5cb257f975 net: systemport: accumulate the DIM packet and byte counters
ca12a78f3f9da0cc1795eb2ec45d60f77b2924d3 tcp: Don't clear saddr before ->put_port().
4c38bc5e25961900993e3677f07989152e2bb99a bpf: Do not allow bpf_d_path() by an id of another BTF
0c7be25467fbcb70afddda8f7734634f4a586018 bpf: Add the symbol of a prog before its id
8b55366bb4148697d87b1dafcf5e2dbf8adb54ae bpf: Fix reads past an enum in prints of BTF data
86737ecad1b0f5b7daf783f9f006f867d0d45dbb bpf: don't skip other information if xlated_prog_insns is skipped
8d220a62264dac107ac128887a9a184b66a8420a bpf: Require CAP_PERFMON for dumps of xlated insns
c485ea1a0b701d563f2f5ea192a74f7ad5ce82da bpf: Clear the data that bpf_msg_push_data() adds
a4c72f661a4cdd6b45d79d640d5bc22aad041b03 bpf: Fail loads from a network header that was not set
c27c87e93661560075eba81c9474e25a850218e4 bpf: Keep the MAC header in bpf_skb_change_tail()
4d1e545bfe4840e3e475c7772fc8f33482be130b bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
42932aba6558079a9ba7a0223f69d609a75630a5 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
c57e23802ba4ec1b41fa8d9a640cbe8f98fd0100 tg3: Skip management FW version when APE firmware is not ready
86816108c7e4a2f04a1e75b9b4f09090956a63ed tg3: Fix heap overflow in unbuffered NVRAM write path
3ba31b52b1caf5421b86d1cbb409a8ae97ac600a gpio: davinci: use controller-specific MMIO for BINTEN
6857a6d673f3cfc579430c7365774740cc52dd90 gpio: mvebu: validate ngpios before use
f6b42aed433023c4e49f682d701c2e17e7e41651 bpf, sockmap: Clear the redirect target after the stream parser runs
d961ad908d699d46f1fb3ad1fdf2690b89422467 drm/gud: avoid divide error in gud_stats_debugfs
ac473a6f6ae929a8b11f44998b7f14674e805b64 drm/radeon: Bound GPIO I2C table entry count from VBIOS
17182c9177e3f3ffcf15634378be7a9449ae51ee drm/radeon: only unregister the ATPX handler if we registered it
a79e88371121366ac6e979457d6f35866aae0efe drm/amd/pm: send smu8 sclk level indices, not the level mask
6b372f873ce0453e5e263968972c6f2646c07f7b drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
7b4301ccc9a754f5d2f1dfeb662b7d34af268b8a drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
119931d12fe57c68c427cb0ff069c4a19a719799 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
1b2b63b8e9623113140dd933712c7d406e426d37 drm/amdgpu: only unregister the ATPX handler if we registered it
aaf0ba6aed410431b6b67dda3a40a952581aeddd drm/amdkfd: check CRIU SVM priv data bounds before allocating
11f1ef7cc1e7e48036713f96aa9d78eaa9f43a3a drm/vc4: Check for a validated shader before reading its thread mode
5be307c6ca75309800a146c88f4d4b1cabffd92f drm/vc4: Clear the slice caches before resetting a stalled GPU
93f8c359d42bc7ad6d4c7508c9dce5cc466c1227 drm/vc4: Fix off-by-one in the shader record BO handle check
1cf3638744266ef388fa16b2cf8cc5ab5420e252 drm/vc4: Start shader code at varying offsets in its BO
bcf9f5659bbb56d333af3aa026f841fd066b832e drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
e1f59259aa48bc3474b78cb4caf7a8a25dd5abe1 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
78a0ecfdae1982512545e79038b7e0ce3bde2276 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
846aec4d8997b48d853b04b7ec51987c4588f856 drm/vmwgfx: log missing primary planes only once
b7e4007feb877d18873ba21f0ce064b14cc59b64 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
52cc9583d5e8cee17e141c8e6b1c8663f2dc2db0 drm/vmwgfx: validate command body sizes before parsing
edf7e324b9ce99a7fdeab6a3d362a2721ef3f556 ALSA: pcm: oss: Restore params flag after failed reconfiguration
d507c5546e03bd6737878d9d05c862ce8f3cbe6f ARC: io: work around GCC PR127718 in __raw_write{w,l}()
462a97f06fbfbe65cf4b8a3cf1baa894438ad7b1 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
2a65f6fdd7ba34ac893985a796ebcaf250d530fe ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
ed98d852b33fed096060159bb035a23220c56e40 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
d69a9d13c65a1e7e5a60067505f208af9b1ad356 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
9a1cab4685b73b8b397672362bd533e41fe97bd3 blk-iocost: Fix overflow in donation weight calculation
4a48797df74b1f3b03ac48b5cbc4791415e750e1 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
2279fe6df5f1a344eb83a1c258fe3ee69ef8be8b Bluetooth: MGMT: Fix runtime config status opcode
76b64e6b5ccb31ef4efaa466dd01e9fb986e71dc cpufreq: CPPC: Set CPPC Enable register in cpu_init()
9913d017325af9dc980421911af429f9c4aab1dc dma-coherent: serialize reserved memory pool initialization
3ca2567976499a33aacfce5ce10015e3e6b8eef9 dma: swiotlb: Serialize restricted DMA pool initialization
e5e91076f6d8502b49e4084f71f51a90bb680ca3 EDAC/i5000: Fix slot number passed to determine_mtr()
1705402826bc97f39a7a288ba8f3d2faa1cac60f fbdev: fm2fb: Fix iomem access
a9886cfa81490fb142716d74bf026dab31a809c4 fbdev: macmodes: compare the pixel clock of each candidate mode
ca8817127b8dc318cfb16157950c5e1995caa609 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
4f7422ae569112cd16d318fb30031b0f8ee31b7a fbdev: smscufx: allocate the size advertised in smem_len
03b36e5756ea396e83460c5cb8a7a21e960dd25d fbdev: smscufx: don't free registered framebuffer on probe error
7fe6a55f42cf3560f645dc63051b38ef5e62caa5 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
839a81b6cbc1b94839305c943157159984bb3a66 fbdev: sstfb: Error out if pixclock equals zero
d11ebf907a147fafab123f0fe73a8c33fe993131 fbdev: valkyriefb: keep the framebuffer mapping size fixed
6d0dffcbb0fd180bb92b4ce3c9bf032db93cd9f8 fbdev: vfb: Validate framebuffer geometry and memory size
8f1d725503eb84ce88c3adcf2c55d070ac53e219 fuse: limit name size in listxattr
01f8eaa2fba095cb0b61ec894455a17659298375 fuse: skip dcache instantiation for readdirplus names with embedded NUL
111ec0f7b3decbae7286e4d6fb731827079f1632 gpio: virtio: bound the line names block by its configured size
981781dd314c8336ead907dd71a89fa8da0cdbfa gpio: virtio: compute the line names size in a size_t
ec6910a2d22cb3e161c5971931211d14378e9fe4 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
6603d2992e969092146ce36ecc0430163b774f0c iavf: fix ASQ command buffer leak on init failure
0a21fc5143049a1edd51e70173b5d257650f3a6a hwmon: (ads7871) Add error handle from spi_setup()
9dbd7a7e3c954403954a71f13de7b1301ee8f9d3 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
f5a5996649eb1e406f18544ad45d0e4998a41feb hwmon: (dell-smm) Reject out-of-range pwm values
04ea5bbf82aeea7e1680265d3ffcec834efb74f6 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
97424b3fe75fa3017e59db600fc5b3c9b499e8d0 hwmon: (nct6775) Fix swapped temperature tolerance register writes
eeae2a3e8545cd62d08b31132fd4ff9389db7fc9 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
f547c03196bbb5ed4496840a8379d832757eaf3b hwmon: (sht3x) Fix overflow when writing alert limits
38bae6b23d6f14854b4134c335fe4beac39137bd hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
54725427c83eea60a92e4f167fadaa755b573595 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
776a57af102247e34d84bbe2633edfa4db0f1d68 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
2ec193cb36ccc4ea4b5c16d2b40d2a83006a7ded Input: da7280 - do not advertise FF_GAIN
dd5d29d6e471924833f08ff1b7b4dfb03a881301 Input: goodix - reject a bak_ref length that cannot hold the checksum
e462e944842ff8ade5fbd472fbbdb1bfc9fd97a9 Input: trackpoint - add new TP JYT_NDT device variant id 7
cc9ef500f2dc44fbcfcaa0830963ece0811d4d53 Input: xpad - add support to Hori Real Arcade Pro 4
7c8a522cff4d0eeddfd73e8ab884064f951b3561 ip6mr: prevent info-leak in ip6mr_cache_report()
dcd0782e841e8eeeefed4e7d1196a31e3810cd9e mac802154: llsec: reject secured frames with security level 0
6e2d5c77f611a80d17b2617d39e539387f4fa779 net/tls: serialize context removal in tls_device_down()
1bcba46c5e6e5661e85ec40845fc6757b4e465a8 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
9ddaecb598675de2be7862fb1d1a2189321ec685 ipvs: reject FTP control ports as data ports
1a92f1c95903fa4b380a34e0fe8bb6160313fc45 ipvs: validate cport in received sync records
12ec92237b6cebbde1b7a58f567b79a632b18120 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
a3e4d68e39461c23936324321d33d4dc3d0dcb43 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
605ad98e735fde7937f02ace034d2710ffab1096 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
31cd4ef07daeec41818c81804d74026517e27f56 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
09ea8fa81493d76f26259c202254d9d7af707962 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
210d446f44886bc4694fa1dc1fbe5844948f1c59 mm/damon/core: reset watermark wait state on each iteration
0780a582f8f228a3244c01e1d3bb9eecd81d32d9 mm/filemap: stop fault-around when the walk steps back
4ef9be19c9d70b9670e468cf87321421a68b1141 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
b5960377c19e0165c2a443e54279925f2a2a5d00 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
a3e29917a07e1750aed35359faa937e1bb886b22 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
0018ac6ac5f28d7b3319372e199d5a03ed8d211d RDMA/siw: Fix use-after-free in siw_mem_id2obj()
1c32eff31d2b3e1919c39f9a372cd6c9e9b2eb6d RDMA/srpt: bound the indirect descriptor table to the IU
98f55d6444159e80237439f498a98a70431ee909 RDMA/srpt: reject zero-length buffer descriptors
8f8625c04962faf1ad130fc3fcf0529184bdd75c RDMA/srpt: widen the indirect RDMA context counters
f7d6a53e7cf54c8ecd972ac5df52c059a14db630 powerpc/eeh: NUL-terminate force recovery input
cb584b39a423f163f5e77a17f226b687d0a93b42 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
cbb617f65432d0fe3457c6d75c85d1286637da11 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
d35321a8f58bb3afb1d37ed962f9d19ce94e5c89 s390/appldata: Fix error handling in appldata_generic_handler()
f64c72701c490a171e9e6309fb602988880a8f70 s390/dcssblk: Initialize device semaphore before sysfs registration
b92e1efabea87c6d580170910b7885c9da74b568 scsi: mpi3mr: Validate reply frame size bounds
2a1289d32026a31ea5855942a082138a21f205f9 scsi: rdac: Keep the error status when controller lookup fails
0902271e24504c82ae56c5252d4fefb11fc12ffb scsi: sd_zbc: Cap zone report count by buffer size
11d1eadb54050abce37014a1a7070353e991e9fa parisc: Fix register corruption in 32-bit dynamic ftrace
8a18f2e5ebf267e5e1d606ca3a856dbe730b73f1 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
37add5da5e55c22af904ed1c826abb5e3037e409 ocfs2/dlmfs: keep the superblock alive during lock work
5635507ee826327adde33bf1ba9e543548122c11 ocfs2: advance locking_state through the live cursor
9ad71abc27fb83b5da68033f5c94c37da50994ee ocfs2: serialize inode journal access with shutdown
c0406b13a27b2345162d03fcb55ddde79b1c5f36 sctp: do not free a new asoc peeled off while sendmsg slept
74ca5907a3d5902b65b7f8d16c448b127a217873 spi: Fix runtime PM imbalance on pump transfer message error
4bd2f04a338fd3e4733112e1adbe6f25692422a7 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
edaed4400d0b57564e2caca547a7a0928dbd3410 vgacon: Fall back to the dummy console if mapping VGA memory fails
c61ab0b8f4fca225c2576fe736ce665737644057 watchdog: npcm: fix sleeping clock call in restart handler
cc4076fc9b0ca184600612d060cdff2efe75bbeb x86/apic/msi: Fix MSI interrupt affinity configuration
d49b39d081e6bfd9233db2babac2c2f6c20e199a x86/mce: Do not treat cache hierarchy errors as memory errors
aedade0fb5f2846e0c62034e1bef6a471ea0f77e xarray: fix index jumping backwards in xas_find()
74954f88eeec20b27f03c5b5e72dd0c244137e78 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
8d558253455a8871e003ec1d25aac655b4fe9cfe xfs: break layouts before swapping extents
6068a5a9a1a24e6e77d188dc5988c82d499c6529 xfs: wait for direct I/O before swapping extents
976a4077e5eaf2f179cdcfab8805303671f03da8 net: bridge: fix skb leak of reinjected link-local frames
bd815402e7368778262429b58fea193ffc7fa506 net: e1000: fix warning in iounmap on probe failure
836481f5b02d7bd76c020bdbd35962883caa7434 net: gianfar: clear the pending Rx skb when freeing the Rx ring
83cb9ae040abdc193d416d4a87d8aed4fbbd9590 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
bc8f0b61572277717616ca6dd11e9fe50689ca69 net: stmmac: dwmac1000: don't discard frames with only a checksum error
84f0d1202662fd1a040d83091424d4e69b28f2fe net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
20b1cb3c25b2dca69768a960cdeab2966cb40a57 nvme-auth: use the parsed offset for the DH-CHAP key
8cedadc5ec7af9432f38e5ba73392c4722f920c6 nvme-loop: release the target request when SG setup fails
ab8b889182f82a045f70a24c49dea46573d81be6 nvme-tcp: require the R2T offset to match the data sent
f6ef897336d4a6803fe4098a755008d8cc319e95 nvmet-fc: reject duplicate queue IDs on Create Connection
a9d2fc8bcc6fb8e0f215cb6113ab370f5fd59bc1 nvmet-tcp: only wait for in-capsule data for inline SGLs
efcfd62f219aeb4be5a8f67902595f0a0db26586 nvmet: handle short reads and writes in the file backend
8f62e4bc5f2eb608d1ab6e5f73686f130326330e nvmet: use overflow-safe range checks in the file backend
e4b523fb07e671c73a15883b68485435af52542d nvmet: zns: return the namespace lookup error for Identify
1bf5d54d164106dfb23dfa119670dbc758001454 scsi: target: core: Parse APTPL res_type and res_scope as hex
8b598fac81cff091117439f20ea779973b63df31 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
7114f93bfad4376a78715ce6db8488a1519c91bc scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
a7bd8211eb391d42a5760e1886f88bf8156589a1 scsi: target: iscsi: Check for existing sessions only after authentication
572eb4a4d8cb37601f9c7009f7da25a71995f99a smb: client: fix negative timestamps being read from smb
1b7663fa441cd4347fa4d6a5f37738397d2c9932 smb: client: fix times assignments in cifs_posix_to_fattr()
410c825eb21817380051933047e0d83e4a5cd856 tracing/filters: Check for missing operand after operator in parse_pred()
c994864a23c0b8783a0f7247ea44a849f2179fc7 tracing: Avoid undefined shifts for zero histogram map size
6a3feea46ed389bc56b84bb8ac853bd7f5217909 llist: add interface to check if a node is on a list.
f415d09ba6438255091179188306208f0e1e6983 nvme-tcp: sanitize request list handling
aa178df06a39b10df239d792127d51bcc3cc9694 rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
d75def83464e942d7d31ba122ce7b5f8be408c3d zram: fix synchronous reads
14a60383f243d1d3876cc251d86ab30d3424c9b7 zram: return errors from read_from_bdev_sync
e936b350ac9fa367e177bf0ba800d1bb0bc3a8a8 net/sched: codel: bound the dropping loop per dequeue call
e5ecbcc11b61276684300e967f9699041ea134df wifi: ath11k: fix ack signal strength calculation
5799c250367a2e8c67ebfed4f8933835008c43f8 wifi: ath11k: modify the calculation of the average signal strength in station mode
d772ec954990cc2886dcb3acac2eb5ce56995f2a khugepaged: fix readahead lock inversion in collapse_file()
0fb05f7d912a948ebdd6398bd38ba2fd9afceb44 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
953dc3fee8a62dc7b6044ad69a4876ec958c1f80 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
f3278c0be2eb4a4d5ca0a4065901be3e09f894d2 ipv6: Flush exception route while replacing nexthop.
8c0e419bd62937a26f3cbfcde6489d62e0f8ee19 vhost/net: Fix receive queue test in busy poll
ea5baf34138c704c07218a02a72eed7c20ac2425 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
432dd6da8cbe688a4c97a0fefe098bbace8b9319 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
08ab5b9bc3d14fe48abc36b0cef3e0027ea24838 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
3e4892e3ec55b28e52d29d80fd71274f302ccb60 ALSA: fireworks: Abort the transaction on a bus reset
665030cc3402f9f54533b7b352223695a689524a ALSA: oss: Fix deadlock at unregistering (again)

--===============8033843982337047232==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e49b5aafb7c0-4741877a294b.txt

ec62e17008b4dd9e63d44a8a9029f187b51791db net: ipv6: keep room for the mac header in dst_dev_overhead()
a1d1bedbc30ebb689876bda4d7fab6ef6e0a9099 virtgpu: don't reset on shutdown
5a25a0e075129e58b01c383513e1d0ed82844e59 virtio: add virtio_device_shutdown() helper
90b5e493a386f259c3097b3d070ab6956982d532 virtio_balloon: factor out virtballoon_quiesce()
a9b01b4c222b57d1ba99b885314a740408db5517 virtio_balloon: quiesce balloon work before device shutdown
9c09312800c52782370af0d19b44ed6f603a9e34 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
cec85ce58b66a20e6e33cb5e1917de8be1117bde pidfd: restrict task access ioctls to the caller's pid namespace
ac4ed539f12b8ab6bd5605426d2fb48b65f9a63a net/smc: fix link group ownership in handshake abort
551808dced5c3537af17cd00e2b85788760e6aa7 net/mlx5e: Fix queue stats access to queues without stats
380fa11e8661b7870131df98ccaaae35b0009053 tcp: do not coalesce segments after FIN
4c30b0a35687c0d61892c8524a2d1aa5c9307930 tcp: fastopen: note that a child socket was created
a790dafcb55bc593adcf7fdc88e7ba70c6ae4f43 tcp: fix request_sock use-after-free during Fast Open accept()
1c23f011d05a0839f4603bb51af05f5bdafc5695 net: gro: invalidate frag0 after a pull
bd18d7c17bebf3f2cf74091fb44ce4d8bccf2964 wifi: mac80211: fix use-after-free on TTLM disconnect
1e2dfab9e45ee4b19e013a29f03430c48a78e219 dm: fix infinite loop in dm_blk_do_report_zones()
0ae7a4494216b0d01a7b20467c445a763e8c7a4d iio: common: scmi_sensors: fix truncating 64-bit divisions
362c490aaf3d94d6d784cbf2da955e4333aa0520 iio: proximity: sx9500: ignore event config writes that don't change state
3b943ee9cc31838c36c11536920df7ad139747b9 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
36e8ade22741a2d36f71e41aed2b6ebd292acc17 mmc: jz4740: Remove the host before resetting the controller
a87d305a3b4c1da58885f1b46e487966dfe847a5 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
9f9afded24834e6e764143e677d35b253f4cda7d kprobes: Adopt guard() and scoped_guard()
bb10942562f5c3bba8e28cf1feb5b79b3da795b8 mmc: omap: synchronize clock timer before disabling fclk
b7683b59ed0c474b0cad568a51fe33450ed4b381 mmc: sunxi: Use devm_mmc_alloc_host() helper
70a5967af8e5718817350833069149e123c09e6f mmc: sunxi: fix clock and runtime PM leaks on probe failure
f09e60d3701c17d4a8f7d149dd8f3b010bd23b23 errseq: eliminate special limitation for macro MAX_ERRNO
ba5012ab981c69d65c8b1cfa5290419ca223dcb5 errseq: don't let errseq_check_and_advance() hide later errors
1f6db48a308b92379138fad6806c312aafa9a4f1 xsk: defer software checksum until the skb is complete
54304fd8e0216fe09683243ca1457a5a8f6dcae6 cpufreq: Improve suspend-resume synchronization
160c83eab3eec14a49a8833953ceba9615896958 tpm: flush timeout work outside buffer_mutex to avoid deadlock
423b24131788a2ae87d3b28a487d890fcf6075b6 spi: tegra210-quad: Track DMA mapping state
9d94e0c8b4b518a04ebefff8a6435a437fbf6af7 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
a50b53ad957736a458456916fca12056a8645b67 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
71d21bcadd7190145df6ad480f90ce989fc34256 tracing/probes: Enable newly appended probe when target event is enabled
1138559adca525e78e8712629cd3feacb92343f9 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
70f9fd55e52028956bc243d91414ade8cd5514c1 xfrm: Don't clobber inner headers when already set
4d6f7a2256e57aa08d18dc3b068d380b850cf0be Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
4a5b8ab174771f15196f0098a25a99861171be9c mtd: core: avoid double-free of OTP NVMEM device
dfd9f13f21a071243527c4a68688db1d8584a8eb bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
2aadfbc25a70e9079be502140467f059e553e0c5 bpf: Reject programs with inlined helpers if JIT is not available
c5bd2f386ab25a492dc0074fc027395146fd41bd bpf: Disallow interpreter fallback for arena-related insns
75a1d780da3a26bd8bfaf90a2b2e8656c3ddd1a7 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
5e9c0a852f63c476917a3a6b642019c3e0dd6019 mm/page_alloc: don't increase highatomic reserve after pcp alloc
c55e927e1eb9e8687fbb1c19225ed6a1031de267 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
63b6dd32d14fedeab7a334750fb0126ec7425c5a xprtrdma: serialize unmap_sync with xprt_disconnect
65eb1a0fc2632bee1a01a4b517c4458d31b98044 gve: Fix race between stats query and queue reconfig
11f5df576ef9b3d3cbfda896e1c3fc996f9e09ff gve: Block invalid ring sizes when device options are 0
4ea577c6779ce043ac377061defabe43987687a9 net: wait for in-flight device unregistrations before netns dismantle
b7881cf198be63f2b33f62ba636968ec1097330c ksmbd: pin parent dentries in SMB2 CREATE ACL path
3e18d9ce3af2bcd032479e54c782de6aeae87060 ksmbd: refuse to read a handle that is not open for reading
8df95f559d0daa4132c9b7166a05995a7ac7f3e3 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
90fbcabdba5a30a189efd150a536ad05a5320220 comedi: comedi_bond: Fix leak of opened device references
885197232c7f8405823bf0ef9977263775ac76fe Bluetooth: btusb: fix use-after-free in force_poll_sync
5dabd0dfe5d17866f1193b10018c65e535bf1d4d tools/bootconfig: Close only opened braces in compact output
52ba5e20c459b09ab02ba32a72be1b3a93d2d3c3 ipv6: Remove IPV6_ADDRFORM.
70eb2af6e8db87d25eae4e083121126686b836d0 iio: proximity: sx9360: fix sampling frequency write and available range
f3232a97ea1275833bd045776c52f6d5a907731f KEYS: Expand key->{datalen,quotalen} to unsigned int
9d62ae2522a4899dad295975ae2b3a71f6ec0ef2 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
4350ad14cd2d9f9139a461ef028949a200d975e5 KEYS: Protect pkey method checks against type removal
422c6381d7b80eccb8bf6ff780cef13a636a3036 tcp: move __reqsk_free() out of line
80689f565d2ba9526df944eaac2141ab74ff67fd tcp: free saved_syn after an RCU grace period
a85661ec749e3e02a97f4d5180c365bbc1c4a2df cgroup/cpuset: Correctly set isolated_cpus when switching partition state
51b60803de54919c36b5d0f4f36cc7a45aa64eb0 arm64: suspend: rely on daif helpers to handle PMR
30e2c21ca6890f421e7cc1b8a8338fb0954951e6 arm64: suspend: Only track cpuidle context for idle tasks
c1385271e61793ff17ed65f091eff1f28ce2d34a pNFS: avoid repeatedly cancelling I/O for the same lseg
54272f6ada7cefb7200faea7d697c751be0258a9 watchdog: rz: Discard pm_runtime_put() return values
0804db23beee5936ebd04f5b8294accfc5932dd9 watchdog: rzv2h: Use pm_runtime_put_sync()
edd2ea10f7513308300285f27234384515b4bf8b hwmon: (nct6775) Handle dual use registers
8cdd95ef4bcda9ee0921aad163c8d34dfb4a75a3 s390/dasd: Fix typo 'immediatly' -> 'immediately'
115a7b08a07767106cbeeb00176cb96eae4e957a s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
a0c6423f6dc016d0ba567dbe8bb5439d46f33e01 sched/core: Do not touch SMT siblings that have not joined the core yet
1cda251a19c0ddd145da0f487a228bd8d3940766 ksmbd: skip metadata-only opens in sharing checks
2053dd7b65e7ce594a9b0f810009dc417c439aec wifi: mac80211_hwsim: ignore non-generic netlink releases
200c35ea6a0c751d45ac96121368e826b2bdb53e gpio: mvebu: name regmaps to fix debugfs collisions
8febe1a39a0f227bc93276aa464dd05c477c6e16 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
b0a031e7581209676773d24a78d3d4bd5e0615ad gpio: keep the chip reference when deferred setup fails
aa684833a9691dc2910e359a8e45495b5c78893a mm/mmzone: read each zoneref slot once when filtering by nodemask
df406bde6a49c72ef2d94b511ab4f3d8ed1a4bb1 mm/page_alloc: retry allocations that raced with a zonelist rebuild
645ffb06265d755c5c24231dcb02a2e76bdf23ee mm/hugetlb: retry the pool walk when the zonelist is rebuilt
cbabb2c60b12bbd463d8b874acbaafd34edadc33 kprobes: Fix error return and slot leak in __register_kprobe()
51ae950ddc08e54ab449fdd943d06681ae66503b page_alloc: allow migration of smaller hugepages during contig_alloc
906fa31d3f7adb3aba14b1409fed1d7bec5444d7 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
4f86948cefc0f33c43939a90677610372066426a mm/page_alloc: don't undo another isolation in alloc_contig_range
76ba184a8930a33d019786b26944d96a784b0786 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
9419734e08bb06f8e1914b401153a0e0a9f45fea Bluetooth: L2CAP: Only accept LE responses to outstanding requests
39e76fe4b8ff2b0c9fb0193429ec25cf4ef9a6b3 kprobes: Validate re-registration earlier in register_kretprobe()
3525fa2d59c39daa24239767d4289bf899c9aefb kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
438efc6c7125893d8ccc5b091de212ef2cfe3d7f jump_label: Define guard() for jump_label_lock
a15b3b1542a96f7f04c4aac67baabe0625af73f2 kprobes: Use guard() for external locks
7c65cfd6877dc466fba90b114146451d1834d8cd kprobes: Switch ftrace ops when adding probe with post_handler
a27752eaf4d0917d8d44231837418cade793ddf9 net: warn, if pf->create does not clear sock->sk on error
faf5bf49ac50f6439f2f0ec367a7713566131de1 socket: Print pf->create() when it does not clear sock->sk on failure.
fc18037a3bbbbe90ed3b0f8df27a95c7bd00966e netfilter: nf_dup{4, 6}: Move duplication check to task_struct
d399d0fc893d00133c9360fdd0c1e4523bfbefcd netfilter: nf_dup: preserve guard across NFQUEUE reinjection
03fc995e675d7f3cead6cdaf8227810fcb2d5fcb vsock: do not leave dangling sk pointer in vsock_create()
2fc4bb9125ae325448d45f790e34a996d49ae602 cpufreq: Introduce policy->boost_supported flag
635f534346932dd18b0d638bd74c5f5777cc73a4 cpufreq: Avoid redundant target() calls for unchanged limits
e1f181b996c2492b3795cf8543c4f18df66087a7 cpufreq: Fix updates of cached resolved frequency and index
5690bb67441fe9893407bf2c67411b4f64333f16 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
a788d2ca7b38ea0719ed76fab7034cf2c2d28d36 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
aa873e5bbbf981c99ff907860bbef8d97c2df1c7 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
7c835c93c532edf757889fb0ad0a8029845bb3ef selftests: net: reuseport_bpf_numa: include stdbool.h
fe7a7d66b5e790aff0b8b6ddf4b995f46adbd7f2 smb/client: Prevent error pointer dereference
03cfcf5a05ee1604842e179ee553dc3fee700f51 smb: client: validate descriptor headers before query result allocation
360a50fcfd4f955200622498a819f84c967864dc dm cache: validate the discard block size before narrowing
4ca01cdd4a71c8c16e9e98dbf371a9a27da0d4c4 dm: fix use-after-free when dm_get_device() widens the open mode
f42b60cc2c402d98832a2ccc167186d01fe89100 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
c5459554c1f63758dd216a5f224ed910cf2f8beb iio: adc: ad7923: add the AD7927 to the SPI ID table
c3bd219f998f49aa50763456fb166cfe4cd8c4a4 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
9f3bb290000c23fa92e022bb64cad2711b392f09 ACPI: PM: Avoid initializing power management for absent devices
b6b5d78f9e06786222afacb36cfc04e7af0b389d Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
2da8463b9d159e3e20b943cadfb60da4d3e93ad4 ovl: use wrapper ovl_revert_creds()
4978fa9f2c8b41786aa7585979522fb6486c7c71 ovl: make redirect/metacopy rejection consistent
28598b916599236e79170aac418ee66d60f065df ovl: refactor ovl_lookup()
b016fd45af97fa8ad03dc08431f9c28aca0baf3b ovl: do not read the flags of a put upper dentry in lookup
67267a25ca54302c87c06d01c37960c2e54e3214 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
a9cac764cefe0a90c60151adf913736a49ea9a86 ovl: bump the impure dir version when linking a file with origin
848f109e486f46557267293de9133005b8c6465e smb: client: hold server ref while queueing reconnect work
0337878380537a90f5df8a52d0191e250e4d3d21 smb: client: don't write back through O_DIRECT handles
52e1db62b7cc25e56fdf365eb57e50cd1b078f1e smb: client: don't fail writeback preparation if the task is dying
f4f01025cebe5292693ada97324fdfe06e206d11 serial: core: respect runtime PM when sending x_char
96dddba11a755f82e01abcb4f2f5bfc1b8569f61 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
421beeee42105491df9a28616282e6e7602b183c usb: dwc3: Always deassert xilinx resets
5ca43af1a37474e1b7115147b6985cdc99bffc42 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
fb8f8b69c6a524382ffc54a1793c619e38428431 w1: w1_therm: lock the list of slaves for the bulk read
481bd78e00c258365101b19842ae312f54fdfd1f devres: add devm_remove_action_nowarn()
9339d17996a09aea61951f63b17ad4382ad16f3b devres: Move devm_*_action*() APIs to devres.h
7b418f182a08452976651f9751af78bc936bb1b2 devres: Add devm_is_action_added() helper
f4474853d67e2ced00eb5e792df3759fecb64ab2 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
be549aa008854db64599ec161d450efa11c7e717 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
d26d94be86c107e2fcff4adc19b7c38e8e56c58c iio: proximity: hx9023s: Allocate trigger before requesting IRQ
17bf4aef3a8393dff51cea34aa268aff804ace92 ipvs: read flags and seqs in master atomically
e4e183d7db1a62418ccbe20cc6a052ae2caff3cf ipvs: honor the overload state and do not enter it forever
2f19ca35fee22a36b3aa6ab0b3939a59aa86c831 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
bd58011821146c348b1f4634f57a14aafaf5c424 drm/ast: Handle framebuffer from dma-buf
2734c8668e5a433774f98051ee6bef3e907cc25a iio: invensense: Prevent possible integer overflow while multiplication
63b15f475444e59b21601af965bfdf36d914bb3c iio: common: fix spelling mistakes in comments
c1e3ddf8c0fd988061b251b42277f926360371af iio: inv_sensors: convert to kernel types
430c712e11e90d99d7c4e93395492b50b133a45c iio: inv_sensors: better timestamp alignment when using watermark
e7e6aa606d0e9a9dbc67c3ac0d69b623ef562b36 iio: inv_sensors: improve period measurement by using a longer delay
919923ab114eb1e8d8d5829d4d371415d5b07996 iio: inv_sensors: prevent timestamps going back in time in transitions
bb29bfdb188723e4763ab0cffb7b0f14e3e92a40 iio: inv_sensors: fix estimated value larger than interrupt timestamp
7acf516d3039bea561e6784d6ecd0b3e5a06057c iio: inv_sensors: do not compute period estimation when updating odr
cccf772fc9043b8adcb718bcdcbfc149900ed1a9 Revert "wifi: ath10k: Stop unanswered temperature reads"
903c0ad4bf8e3c11584429f86b7f35db82f6001d firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
5bccd9329d6e18908ea0d6c6aa2079b8e66e27af firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
e388f240f1683973867862b4080a01e32bd23ff1 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
cd1ad179aee4eb5964e16027de79423620635cb5 HID: vivaldi: avoid redundant feature report reads per usage
8fe11497a60cdb1e6912149ae1faf24581bfc3b5 firmware: arm_scmi: imx: Validate MISC control response size
21e224ebc796b14fbd78ecebcce399c425f54829 firmware: arm_scmi: Unregister notifier on enable failure
a6e253b039d71d08987dbc79360f9cbaaedb7283 soundwire: qcom: disable the interrupt before gating the clock
f726bb7393eff2f47ba3cc799639e34c5f470bee memory: tegra: Shut down Tegra210 EMC timers before teardown
5ce4460563a4c934aa1d46cc79841648affc76ad memory: tegra: fix device_node leak in tegra186_mc_probe_device()
6d319ece80263b44620672e0c6920486b2c9b575 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
055890eb61153d72d0e455a348fea35935dcc202 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
c6080fc6e751c7873dd43b5902009f12e70a0134 reset: scmi: Set the device for the reset controller
0795275aac674e2caf25cd80396c655b2ca24ddf irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
06375a0954cb7ebc40cd9882112529b828fd8b67 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
f869cd6aac9a4a786e324b4fcb39ae1e8b83df61 selftests: drivers/s390x: Select uvdevice tests using the target architecture
752f612a367220ddba3ec3329eea78a1d3957b8f phy: ingenic: fix unbalanced regulator disable in exit
2cad9949a0e2f0bdb6d61bfcfa3ea1a1cc332aa4 phy: ti-pipe3: Fix ignored clock enable return value in init
c7f9c105c9fdc14ebd94aa7f3950d6ce159852ec phy: ti: pipe3: Fix clock resource leak on probe errors
fdfce8e8f062b05f79424ad99c122a28cff75744 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
c29d6b023e0e014873889b81cdb9bf02b4c244d2 phy: ti-pipe3: Fix clock leaks in init/exit error paths
4aed237e071faef9ed422e275fc8fe62de6e66f5 ksmbd: sign the last response of a compound that ends early
657de2a61f49597f5f369bf0d84e783bd5afe107 scsi: lpfc: Fix race conditions in ELS retry handling
8e3c6dc338451be4565e1c915845aa15a48762e2 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
45e78400623405b27d86f881430c73689e846efa phy: rockchip: snps-pcie3: Raise the SRAM init timeout
8d78ac6f1dcafde8fa12aab61c4e3ad6c9e38ed6 Bluetooth: mgmt: Fix read_index_list() buffer overflow
35b63775bc220e54189c305a4e0cc779c6c5ac72 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
3575ccede71d1baac9fa97f3541e7cd0beae56ea Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
6e50b2adc4802ea2ca479ce5b74738203a9ec94d Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
3b82dbb62f9162a0427ac223bc9c09d55c61f9e7 Bluetooth: hci_event: Fix not using key encryption size when its known
75f293a1912d7bd694d094433628226381664a31 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
df8723a9fe01fbf34547e70bbcb356fb716714ed Bluetooth: SMP: Check smp_data before using SMP_DEV()
f8ef192e6f7f95303cc1e526a81cb694905cca38 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
df70905a4a98ac3dd106f6347be90a559e952aa2 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
8ea2503d941bb93e221569d1a63491cc11527fc8 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
34450421593dc6f7557c25c7a8ce40113164cc81 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
be25fef3e8d0ac418fc3caa25888000fff3d4877 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
292ed85169396239bbb46353b4be5e3d17ce31c1 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
c05b962177d04eff860d8e82f835164532fc9e65 s390/cert_store: Fix error handling of get_user_session_keyring()
d068f153591ed40b884cc0075b81496836d09e0f s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
bc15167a809a10304dbf567e870c52a3c74258f2 s390/cert_store: Do not search the process keyrings for the cert_store keyring
9075cd433c4fe6ee81ab32ec56ad7100a9dcc49c s390/cert_store: Validate hash length in check_certificate_valid()
733b741962eb2dcd81ea1413f9db66c685c368c1 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
9544a4987700d4c8205add850348b34cdf9afa7a s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
a08f19796b9649e918bd6f23f087539f163a844b s390/cert_store: Initialize ism array in query_diag320_subcodes()
d2a28cc47623c7dab79b91a65634a547da67f14c Bluetooth: mgmt: Reject zero multi advertising rotation duration
bd1fb879a16beee4fb1209399c303fbcdadf6b0e Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
d00d1f43fd22f7c4f3adc6e3679b09f52d669983 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
c54bd00b508b9aaa8e8952836c012eca21a4840f Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
32f227f1b009cd4a3e9df6a5ede0d4ffe67ebe60 Bluetooth: MSFT: Protect the event prefix with hdev->lock
c73189c29e93a7cdf4ca0432f93247184279174e Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
c89916c08a1951ac1cf0913e66d512c48710d0a2 Bluetooth: MSFT: Free the response of the monitor commands
abf1f86187b69d0b1f9f8902593d21b9520c1116 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
53ad5b5549d7ed116d133cef0a2d3a7d2b8ac52d HID: magicmouse: disable the multitouch work on removal
7a0697859aa1b59c705ecdbe31d2219d072df402 HID: sensor-hub: Synchronize callback removal with raw events
84af676484b5656fd45794214408da43d9fbd242 HID: sensor: custom: Set owner for misc device
c9621a1b7203bba0501b5412dbf6debc03000945 HID: sensor: custom: Disable sensor before hub close on removal
1784cb16a3e5fc49aa9cc3d3bcdcd6530f331637 cxgb4: allocate the full ethtool filter location array
6791125d1aa310e8b14c29f5fa5658a8c8f8cc95 net: bcm4908_enet: fix the TX ring wrap
cd32c918dc10f96231682da8d02c57b242e80836 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
08a815df67174b251a0293ce29a59b6668117ab1 net: bcm4908_enet: release the TX ring on stop
06da9ca7c352500536bc32f6293625dfb147d8f6 net: bcm4908_enet: unmap the buffer of a dropped RX frame
03428fd75a181d9a9cf9d69a0e98e86866c6537c net: bcm4908_enet: unmap RX buffers on stop with their mapped size
2927927205fe7ff2af672a347e865d8bca3dfa07 net: bcm4908_enet: publish the buffer address before OWN
7fb8b4836521e6f139f410d4a24613d31350802b net: bcm4908_enet: order the TX ring index accesses
dee9ba8591ee8d52a4e58bbb958d45f27cb5f914 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
a6686ab3f6f79d5cec8d654ca53074163ffb8cac dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
dacef338c5234e2676e3d6f41873f36d2a2c18da dmaengine: idxd: Free the minor number when cdev setup fails
d8bc3cec6eb900bce9767bec998960787217fb31 dmaengine: rcar-dmac: Fix PM usage counter imbalance
827a54abe89a1db0cf4f5add39e81c47c84e07e4 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
f62a4221a9c5adc632100aadd7766fdf99be583a usb: gadget: f_hid: fix report_list entries leak
ecd020ed19ba27b7d6a6eb097fab8a35d9d4a906 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
bd8cd05e02ee3254e1ef1e8650057d891efab565 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
3ba8856cc5c986bf3fe0b0598eb1c793ee40f9e2 HID: sensor: custom: Fix state lifetime during removal
4ed5d91e0951ccc36ff5e03a087261c72d4f6546 HID: sensor: custom: Serialize misc device reads
bba75fff06d92667f1d4409f194449b5277d22c2 HID: sensor: custom: Register enable attribute after misc device
2ad750fb3cff49a9db16faadb26a3359e2da0679 HID: sensor-hub: Remove clients before stopping hardware
8130e3a72b451bae7a8f3f424cf0bbb51b7cd01b HID: letsketch: skip string descriptors the firmware does not implement
b2c93e4acbe6673acb65fb5e9b6635c3ea023c19 HID: nintendo: release the player ID when LED setup fails
8aed3c6b598da449d4d170e1f8a54a08c511dcdc usb: cdns3: report endpoint reset timeout
bd2563c25520ebd4fb4b8b416b57350eccace96d Bluetooth: MSFT: Record the filter state on Command Disallowed
1eb9184f7f316d7ecd977fb96c568d85286238a0 Bluetooth: MSFT: Only enable the advertisement filter with monitors
4a5c29e34d6967319160b1afd93adfa7298365f3 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
2e708d95b3106888d8b74c923ddba9563e2be350 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
442ca0302a33ad4729bc5a046c4160dcbff2c31b net: marvell: prestera: disable port before changing its MAC mode
752caca0865ded16d9889be6b4004c2f9c037f6f net/mlx5e: Release FIB event work flows before dropping RTNL
7373e483b85646ea3a586a6740225005c1b63451 net: clear skb->mac_len in skb_unset_mac_header()
8ed0380c6305dd41d8178bd5b4586a10b05847c3 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
a0fd7c9beb215c1e8823605cc119723751e251a7 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
a08848cc9d4b9a6a3cd1985b770bf325531a7594 net: qrtr: ns: keep notifying local servers after a failed send
b98a4a95751f1ee6c4b805cd4deb125baa8bda77 riscv: efi: Map runtime MMIO with device attributes
0bfb5dce404ddf2b554441e87bffd5df8277efba net: do not run out of frags in alloc_skb_with_frags()
0c64a82e84da22f6d51d8e772273d79c8b9c6c9c net/mlx5: E-Switch, skip vport change work for disabled vports
4a4adb1691e96561d7cf95e24de1b0f144e0b89a ice: use global queue index in TC to-queue offload
7955a535cdb1aec9aacea2d1eb64f2f6102a9e62 ice: allow reading the last byte of the NVM and Shadow RAM regions
e57430a3a5c5a326ef11e39436c39f43489d8b7e ALSA: hda: intel: Release i915 power also when delayed probe fails
2491b9b311238e27ae1add9210630ec0bf0e3369 tools/bootconfig: Use the registered global tracing parameter names
30f7c0e91900e44f55cd4973f94fd141897da4f7 tun: complete the zerocopy buffer of packets consumed by XDP
ba55864532429719c2d0d3e3d94b5ad3a48afe3f tools: gpio-hammer: Accept the maximum number of line offsets
95be3c95a462b6f7bf0e74bcf7f1c064853c9bfb tools: gpio: Preserve device listing errors in lsgpio
f5b2cfe9c1ae575a4a03acfa548b05122bbb63e3 tools: gpio: Return success after monitoring requested events
fe6f2c0d36b7b2f53a7c0f45149d1854a1c84d5e s390/cert_store: Allocate keyring with link restriction
243c9870df2dfe7e2f6ea458352c85f450850964 s390/cert_store: Only allow the kernel to create cert_store_key keys
4ee530eaa61080ce6e1c965f3e1da749d3aa7eaa chardev: GPIO common access methods: repair non-kernel-doc comment
d0ccf4f620fd46ec18c779b0e76c0f4d6635d04c tun: flush uc and mc addresses in TUNSETLINK
cc0b18aa14de7485fb1a26e62d952f7dea0e4fe4 btrfs: send: fix missing hole punching during incremental send
4579957c3eb39b1b6071ca66910af6a8177c6b5a btrfs: send: fix invalid access to inline extents in clone_range()
6c7760f7e60ac860d647e01500c1f0e87b895151 btrfs: wait for a grace period before freeing a new device
52b79ca1411c5c38cb125f134f351ac9c649b3ad ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
658acc51ecffc7417c38bb17b8f39a9bb3268d1d ASoC: fsl_easrc: fix context ownership on repeated hw_params
a7bea401e311d2b7f46de923e87f3865d2499815 btrfs: remove devid kobject when deleting a missing device
9bc4ee253c105505632f7be4b325df2923bb5c04 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
95e2a04ec825bb5d59e1c641203366b634de8386 btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
eb9750fd1cc9af0bc2a28ddd8bf5103ea54cebd0 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
b21e85b3fd5fbd52e053b124b91ffa5f87082536 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
b699ed32114b5e68e4c475c826965fa5fedfb113 btrfs: pre-flush reflink source before taking inode locks
177bccfa06cf2c695efe22aeab9586dc2bd2a81b btrfs: downgrade the reflink source inode lock for tree walking
254de52aeb347527aa3fd72e55da226c49808119 btrfs: fix race between concurrent sync direct IO writes
07d28632dd8d0c62c59ffd823383297042cba155 ASoC: SOF: control: reject out-of-range enum values
3b380a1d25f784fb9339abfdbc1411d0c614ea88 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
88e1df69cf5f27f0d8ef14d9ed6bc334ebe73f4f btrfs: abort transaction on failure to update inode after hole punching
62f08e43f6714d72f6f4f1d352a4183081c24bb0 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
1f3b0d5a3fdc35e9f7c0e8f6fb10e345ea8a4b63 btrfs: fix delayed inode count leak after failure to delete inode ref
278b9df309624ac043182c22eefacfc45b1a3a27 jbd2: set JBD2_LOADED under j_state_lock
3a5403a99179b5e150d1a427f73125e405179a20 bpf: Let the bpf_fastcall boundary cover the longest pattern
7cffd7bb11a91dbd1e1bb27f9adf91ff3093d182 net: sock_reuseport: Check program type on the migration path
0b25592520b4cd92ed004766c7dcbd2ee75cb5e0 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
e0d545f1aa6e70143c04923354548ff66b05300c arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
ffd840a77aef410f8bdb8e754dce5dc28298e68d arm64: dts: st: mark STM32MP23 timer as stopping in suspend
1c8efb3a5679a84171875afd60b1cb2266e94c50 ftrace: Fix lost recursion records in ftrace_record_recursion()
bc0459a99780a8cfd66cda9ae2015e06f3e8ee1d workqueue: Skip redundant unbound updates during CPU bringup
f4d3837de505435b3a3e3f3796a78807f4d96d4a net: dsa: b53: initialize the jumbo frame size register offset
3b762ede07afc9502a4947ec36612f5f688d810a net: dsa: b53: fix the SRAB grant timeout check
83cedb0be720e382c24a7a944fa3280cc83a968b net: dsa: b53: use the correct override register 2 Gbps bit
f9d6e9f9a7f8328f12eaf45e3523b43a1c1a84b0 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
f0c5e459beaf3fbb39799ff94baaba7e7bcc59c4 net: dsa: b53: fix mirror destination and source state tracking
7e6613ffa59e26b386ef60d1dd39f7f1c9583590 net: bcmasp: avoid refcount drain on probe
20e0e18e8e866a5afdc156024c5ce15c8ab1f7a5 net: bcmgenet: use napi_complete_done return value
3e45bd5dff61bd0b7290fa4f2390d618cc602f8e net: bcmgenet: keep DIM from getting stuck after close or suspend
e4e19d752ae462bf50dea7e374f69493369cf2bf net: bcmgenet: accumulate the DIM packet and byte counters
a160e2fddc690e2993886660af45ed1d68139e19 net: bcmgenet: reset the Rx discard count with the ring
712ee4f6ab4d8a6bd7252a18772973a4e63469d4 net: systemport: restart DIM from the default profile on start
95e4a91334e24c20882e6623f18b91721194501d net: systemport: accumulate the DIM packet and byte counters
c7891a24c16bd8226e65f733ec5f10763fa3bd68 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
b85fd6b3ac64aaa88f03b133c93e1e6ac82a23e5 tun: bound the NAPI receive queue
822c1dee1ca9739d8494a12d52899ab9b934c647 bpf: clear list node owner and unlink before drop
d5638a9ca07c753dca04914a92e472b0b2f9cb92 bpf: Save irq flags on the stack when freeing a list head or rb root
252673c11ce0ff5b17bec5298a81cf59391f3be5 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
c006c07fe0eefadfe013f6ef7a32d749592d0498 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
ea98ec21bc91589c43bcb0b8eacd0b81cc736740 tcp: Don't clear saddr before ->put_port().
fcb31fd78429d7ea8e2a5e8d9fc0ac01f9822810 bpf: Do not allow bpf_d_path() by an id of another BTF
6821eae2c4d5371fdd9cea9597f74425976ec5d6 bpf: Keep the names in front of a number in delegate options
3eca0db2842a7896ddaa1e13d16ba100e1437596 bpf: Add the symbol of a prog before its id
a7ce27096a29e941c7e570256ee2892d527b4d37 bpf: Do not fill jited line info for a hidden subprog
ece289a4d37e232d9b6ede1b10fe51414f212555 bpf: Fix NULL dereference in XDP redirect from async callbacks
09bf80fecc6291cc4b622d83cf0c7506ce1725e4 bpf: Fix reads past an enum in prints of BTF data
32f84da6cba7cac08c6ffbdaf8f5c17d56b35149 bpf: Give syscall programs without CAP_PERFMON the base helpers only
48c5517eaf220c2ac2130d50fb6394dbada0a605 bpf: don't skip other information if xlated_prog_insns is skipped
44b858ee232de636842cc4b59b846956ddd44589 bpf: Require CAP_PERFMON for dumps of xlated insns
1d0a78b77bb6ba6f90add180f059f0ac6bbbdb1f bpf: Zero bpf_list_head in copies of map values
c3d68cf59a7f1a1ea65ab7ae4b04b5e113441bab bpf: Clear the data that bpf_msg_push_data() adds
57390244f53ccb6f435cc3b3f2a0d9fffa9c6f45 bpf: Fail loads from a network header that was not set
afac58507310b37e924db2d347accf251b98d905 bpf: Clear family and port of a short address for cgroup sockaddr hooks
d2cdec13eacae99b8142b05e1f160b10619a3029 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
bcb0b6dae9082e0222dccc726aee49fb28ffc270 bpf: Keep the MAC header in bpf_skb_change_tail()
fa0d1136972aa918ca1cc6cffb8f30d0477b9185 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
d2248aaa1b39f8f972717a4e788e670d79d36e80 net: dpaa2-eth: fix objtool warning and logic bug
47b89e967c75f89f2b169b18bf38079100ec597d tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
4e2fc8843b714a92f18c131fa6649c78d9f2ff01 tg3: Skip management FW version when APE firmware is not ready
623748a9c76dc4ad66d28b300e74f367d9692afc tg3: Fix heap overflow in unbuffered NVRAM write path
204120cb34f875db8c642b228425f42a6a2c76bf perf: Prevent duplicate sigtrap task work enqueue
1e9d7355961c7d413df1b932028b014eb367eb3c perf: Fix sigtrap for software events
1de4ed6792e57c588aa97e5bc958f32d5e481714 perf: Fix sigtrap vs fast-switch
71d84a1cb7d653b0093f0dc67c937ce993f72a44 gpio: davinci: use generic device properties
37ed189551a2a2c6653ea87e916159bd2915c193 gpio: davinci: use controller-specific MMIO for BINTEN
05f8df2fe5a6e79c34160607ea334d9d15e70eb9 gpio: mvebu: validate ngpios before use
594c3c01d33905e61253fc8032143070c49424a5 bpf, sockmap: Clear the redirect target after the stream parser runs
1c19bb2c636c780bb6efdd5bdf0d0e95052baebb block: fix BLKSECDISCARD zero-length range causing page cache invalidation
48f2e09353344d61dee474620917da8e852f8e52 drm/gud: avoid divide error in gud_stats_debugfs
42d5a74b515fafe8f8c39bb9a2fcf5da21bd2397 drm/i915/pps: Reset PPS state after TypeC port init on resume
83c791b1cc891e84e049f3ef86f73380ce73ce1c drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
f8e2572c29f830f54450aba64f8221bc0e455384 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
27315b06458ea4970678e11d7b8dc82827608989 drm/nouveau: do not return early from a synchronous VM_BIND
4e497c1bb1288680f0f4afa681027fec230b1c6f drm/radeon: Bound GPIO I2C table entry count from VBIOS
e33d77e31f4a07a97f7daae4ed7923fc904118ac drm/radeon: only unregister the ATPX handler if we registered it
f15868240ac43ea3a56ca221e67db6ef370c23ae drm/amd/pm: send smu8 sclk level indices, not the level mask
1f3c986e43f92d0a6bd1d834ccf752b3a90ff767 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
c51fb54106155fb99e6ff9c87a3f8e45cc84566a drm/amd/display: Fix logger leak on perf trace allocation failure
954f3e37d3f17412d26aff3fdbcba08e712f7dcf drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
fd5d86bb6c3bc3db16dcc2043be9b02b0033079f drm/amdgpu: Fix VCE buffer size check for DPB and input surface
b55125c11f5a7ad8ffa3cb444225b1a4edf93d40 drm/amdgpu: only unregister the ATPX handler if we registered it
5e34cfd5ba22ff2069fac419998a9f16d5d7c541 drm/amdkfd: Acquire cwsr buffer during CRIU resume
c403cde47aff8f937cbcf6a8dc749929b444178a drm/amdkfd: check CRIU SVM priv data bounds before allocating
1f905640a5aa30f7aa4b455e2e8fea38eb95d237 drm/amdkfd: Don't reuse a VRAM page that is still referenced
e4b5fc126bd65572caf89665efa8cb201f978df6 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
1954392d2df1bdce71f9e4e5aba533f1e9298f33 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
9f176746ed099cb25f00fe1f94e67ccae59e0fde drm/vc4: Hold a runtime PM reference while allocating the binner BO
1eb9aab06ab560f3fdd599db7ff5034d7e55b768 drm/vc4: Check for a validated shader before reading its thread mode
171b29530981affea7316084503c7185bb56d440 drm/vc4: Clear the slice caches before resetting a stalled GPU
1f3ad5e8677f20ca88bc76e6318967f2c7e1dcf1 drm/vc4: Fix off-by-one in the shader record BO handle check
d9a817a3ae943ec50618830986838d4c0b065b91 drm/vc4: Start shader code at varying offsets in its BO
1757694dea48d09d76af187570241ffe4cbf4ca8 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
6e3462c123661eea6db885e393060b7e09f2f714 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
192dede368fa060b2b79dd34cf0fcc67ebbf2424 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
4e02e3524c8ee17900410ba6afdb116b6fbc2566 drm/vmwgfx: Erase the detached resource entry on resource release
53ab3d30da19fb46fd3ef7e43686e3a0e538cd51 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
8df8f3d95b12a36a45eab638713938cd87cf7d32 drm/vmwgfx: log missing primary planes only once
acf8822ff285c9d4b94d899154d9e0e8e9ea323c drm/vmwgfx: log MOB limits outside the manager spinlock
70f6aea4ffba0269b44b0bf75fc39f5f64f85044 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
fe5587a4f181763981961d27b8a0de357e2af326 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
209eeea35e35ad6756e4d3f16d782bd8023df31c drm/vmwgfx: validate command body sizes before parsing
721ba9b7dd4d6d94bd6a9b6dd2a7e87de1da66f2 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
0dcd56bf4ff65706717fe7007f383490449d877b ALSA: pcm: oss: Restore params flag after failed reconfiguration
2d758d01a573d48ca680cce39a4bbd95b6efc957 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
b7039e4c8f43276e2eb749b3a7058c044a0c9662 arm64: kexec: use a typed entry to fix kCFI oops
bf90f83e487f5c2e1640965bc1dc1b8b5df4c22b ASoC: qcom: audioreach: only disconnect the route a mixer control owns
d891e3addd41a812abbec8c37baabb8f68912524 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
677cdc30cc9f1e48b2c44887e5a0487efad8708b ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
dc93edb99e36f963666315f60ba4b5ad0c24d9a3 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
9ecda9822bcacb0fc36b0488f87ceea4d8d381cf ASoC: wm8962: Fix broken headset button caused by wrong guard constant
0e104934e1e992dd775287060d6333cc99726410 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
99eef3735a7f2b86ccdda58e1c5ce6e8b4befc4c blk-iocost: Fix overflow in donation weight calculation
11d6c2cd11aa0de3f85d1ba7dc868e3d598a1684 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
ad8c2c480c2df94839d336a5837697141396076b Bluetooth: MGMT: Fix runtime config status opcode
c6a18a9bfcb9b189cc728ec49180ec0c05e07837 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
4acb21125bf4f4ad93732e8042edcee596742096 dma-coherent: serialize reserved memory pool initialization
7bfec0a8e265abdbf8176da7086e5776265d42e0 dma: swiotlb: Properly tear down the default pool on exit
17e6127eb5a058dcda556618ed67b3b709a98524 dma: swiotlb: Serialize restricted DMA pool initialization
80072a4829965c55a1af797a197f6bab9e889faf EDAC/i5000: Fix slot number passed to determine_mtr()
4875ff2125ebfa40528fb141d9412aec749aa2f7 fscrypt: Initialize ->ci_master_key before publication
adad2db6ba230fc7aad54745ceb6e6685f0fec87 fbdev: fm2fb: Fix iomem access
ba71495f418e0e7bb4215d1706301aa232b539d7 fbdev: macmodes: compare the pixel clock of each candidate mode
65a89076e5d6aeaf8de1be34549a24ca28b62869 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
d7173cdd5ac64a1e611a01600882242cf12b2e48 fbdev: smscufx: allocate the size advertised in smem_len
3e0cd4f5c9e576c2a12a8d6a7b7096dc41260a73 fbdev: smscufx: don't free registered framebuffer on probe error
5d80cb1cd66a95b2fdf28a18bd4f730fc746d1e4 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
ccab93681ffd59b909504ac8b3f846e43b32d96e fbdev: sstfb: Error out if pixclock equals zero
b542bc300e85f00503b1eb60759f5526e650f876 fbdev: valkyriefb: keep the framebuffer mapping size fixed
dbc41dd9ba2bc365b4b92a6b3561cb1c90bdfd34 fbdev: vfb: Validate framebuffer geometry and memory size
94942e605ba2f25866f559f7aa0fcfd303c615d7 fuse: fix possible UAF in fuse_direntplus_link()
940a4247fe19f84217d547d61aadbe8f7bdd402d fuse: limit name size in listxattr
10c86d99ed95f20fb68668011825d1055fac0e4b fuse: skip dcache instantiation for readdirplus names with embedded NUL
97d367062e07bfef2ebe59ac0fd26d2a86ac82f2 gpio: ljca: Validate the pin index of interrupt events
8bc115a291f348cbdee5a01f36319e45219ddd3c gpio: virtio: bound the line names block by its configured size
8d505e56c8b638b6a53d57dbaa6fe3359775d23c gpio: virtio: compute the line names size in a size_t
c6c884e99cafe11d48744c6cbf040fc0386cc3f7 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
2c33c57aa313ee5b2d226d239fc1b9f721c901c0 iavf: fix ASQ command buffer leak on init failure
b7a820a82bbea003b894d23b3cf4fd82f5afd97e hwmon: (ads7871) Add error handle from spi_setup()
32440837fa8cb5769ab0239d212d4c051feb25ec hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
d472b1cb6c4f11b764026f8fbc1b141fe0a64b36 hwmon: (dell-smm) Reject out-of-range pwm values
feedde9247319f1c993b4994b7296315e3a62f4d hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
5719c527b113464750e65c0bd86d002eada7efa7 hwmon: (nct6775) Fix swapped temperature tolerance register writes
26e7163944622c2cab1fc138b8407d406a266784 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
8c2ddb5df77f8cd0f5f4456c3a105e2ff5c65025 hwmon: (sht3x) Fix overflow when writing alert limits
f9260e70f8b25d3d5548ed56ae4307b4a2b78ab8 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
a3d317c83b82299d21659b081ad718f691ad18a6 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
7666ec1e9505047c7a29434063f49449f5d5f78a Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
18d267b05c674c77575161238d2f21d40a25615a Input: da7280 - do not advertise FF_GAIN
4e2687e4c6e34ab108ef3cfe572887f6ba49a8b6 Input: goodix - reject a bak_ref length that cannot hold the checksum
707945951ec05b103c3a9bb3f1edc367edf15249 Input: trackpoint - add new TP JYT_NDT device variant id 7
ba2fd47b9c9daf01da80866c14b35ed63cd9c5c1 Input: xpad - add support to Hori Real Arcade Pro 4
048063f4ea5bdd9db32ede0d3db55d4762369f49 ip6mr: prevent info-leak in ip6mr_cache_report()
38a5bdf5ed1a74174953cbb5d81d09d16e01ed0c mac802154: llsec: reject secured frames with security level 0
0ba525f92cf7456b8397707c56dbfda289e0f023 maple_tree: fix rcu reader NULL dereference after the tree is emptied
25abf2b6be747496dfd9722e427643c758238847 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
5e80eee14f2e5dda6c4e5b966c7051890ba4afb5 net/tls: serialize context removal in tls_device_down()
eb04048c7c5574c5012c3400e8c4b817f8a81295 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
f2aa68cce27e2be74d4e81b3c860ccffabc19b8c ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
2819531781a4402103e5741fc4eaf69b4e120e5d ipvs: reject FTP control ports as data ports
cf115718f05afd5994616fc8b17c92f8a7cd4881 ipvs: validate cport in received sync records
bf1872d93e9b3d4e416d845a98f0dbea6a4119fd KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
64b4a3cec19018f99b44a68a1d6c50e18268543e KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
6c986bbfa1523af04164a3b588037bc00f4f8cbd KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
c9027cf03dcb97d4e30b88d3f1e5aa3a4cc33ba0 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
8cfb2a06727b1b721620b5210f83a72ebf6aeb37 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
53a5605dd526ee7c2b2150ab7e1f923db778a116 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
08db2a2ca024d3bbaf63cf3f6f94f6f387adb7ea mm/damon/core: reset watermark wait state on each iteration
116dfaf9dab2136bd2a09f28e5bf570a0769ff41 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
3311ce595ea640a739f89284264d974847c2b901 mm/filemap: stop fault-around when the walk steps back
f9b3c324f04c7388a242bc67d3d710df2cf8a516 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
58abe476f11a2036eca33434a40098cb9b7430f0 mm/migrate: move NR_FILE_THPS on cross-node migration
49556987859e75c7555950de06dfc6766ee37b0d PPC32: Fix hard_irq_disable to follow tracing and lockdep state
e1e59a31ef6c4b5e10d530a761304f4695585009 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
2bcec81f83a70016aa65784c32e2081564e56cbe RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
8496f651d2f583438a3c5e3ec3522426b1219d73 RDMA/mlx5: Skip vport context query on FW without ib_virt support
9a7d3f79be8b9ee24a74405526ea8bdea612c9e6 RDMA/rtrs: Register client event handler after capability check
65088b8f89a82795996f22bd2e7bec48dbedd97c RDMA/siw: Fix use-after-free in siw_mem_id2obj()
ec8168e804356b8a2ac44f17b2664f4ec1aabc90 RDMA/srpt: bound the indirect descriptor table to the IU
f081fde0d3c602d2d725bddd2138ddd3ead0fccc RDMA/srpt: reject zero-length buffer descriptors
ee65289cd55e48de1a523a587a81f8972c81770f RDMA/srpt: widen the indirect RDMA context counters
98ada7212f6d817e4f145c1a75aa13c92c686e97 perf record: Reject CPU indices equal to the mask size
b3d4cd8afc3798a0e28e4d09f2ad09bc5536f36b powerpc/eeh: NUL-terminate force recovery input
9b0cb63f328dc5727da5acdca82363b96ee60f9c powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
60ae644d076d598800498c18053479763fcf9177 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
0041bcd4015632018c6422d2a2bd59873dcf42d7 riscv: Fix SR_SUM leakage across context switches
61cc579843a212db53678913c75dcd31c5e88dd2 s390/appldata: Fix error handling in appldata_generic_handler()
f184c2ee1622807dec497f78677570cc2b017245 s390/dcssblk: Initialize device semaphore before sysfs registration
0874693e5c1a4d05fc9a9162fce48164b3259377 scsi: mpi3mr: Validate reply frame size bounds
cfca9b5cba208d2c47bb49bebfc156ab6414808f scsi: rdac: Keep the error status when controller lookup fails
6f246d75d2381c2e1b8ffb822df0a6d0dc7b2e64 scsi: sd_zbc: Cap zone report count by buffer size
d1d34b0ba88413e3b2b30b11f2547af33bdbd605 parisc: Fix register corruption in 32-bit dynamic ftrace
e3b5ef8f26e73a975daa74f9abb34fe153e573e2 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
9cedc432d1ebfb9fedbda52bb5430f60add165e7 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
dd62173178bf94b0eafa6bcabbd1979fe15a79c3 ocfs2/dlmfs: keep the superblock alive during lock work
1c0cabeb489752126e00b7bc5c04bf372e94abb9 ocfs2: advance locking_state through the live cursor
426dcb97c6397e72da25d947ff37369a9614c567 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
0c37d2bddd96683592bed701baaf1dbc653980eb ocfs2: serialize inode journal access with shutdown
85ae351677dc7a56ba1cd47e8d258da451151cd7 sctp: do not free a new asoc peeled off while sendmsg slept
c1bb18fe6020744c8a04f1d01b3e54da8c24369e sctp: use skb_set_transport_header_careful() in sctp_v6_err()
3311ea90a3f75f2cd3bcf47a7309db7171676434 selftests/landlock: Test that layering does not break refer
d1f20816ba12e9c252e8d536abaf22f1b46e157a selinux: check MAP_SHARED_VALIDATE mappings as shared
07e34ce69bc9b6effda1f165a401fd187b3bcbc6 spi: Fix runtime PM imbalance on pump transfer message error
089a6bc64e89b9aa9eea104abe3855437f322636 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
bfa4ab32e997033bee75048ad3baf792b1308720 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
5760267373b52dfb87499920323900deb428b819 vgacon: Fall back to the dummy console if mapping VGA memory fails
c1b81d54fe0e72d694e9ab5ca3e57ad25d1fd40c virtiofs: fix use-after-free of fs->tag on device removal
07aa51006533380c9a949a28040cd9c3cc1ca0ea watchdog: npcm: fix sleeping clock call in restart handler
ac23bdfb97b285d970c54f454098ae696aac6b99 x86/apic/msi: Fix MSI interrupt affinity configuration
67c58946c289dfde0d2c4748aa57c1ac187d54c7 x86/mce: Do not treat cache hierarchy errors as memory errors
d5379c30ac7dbf66c5ccad931647ad8d8806d77c xarray: fix index jumping backwards in xas_find()
03c31e48bf511bfae463224f0fd9d984aa7d0326 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
cb035cd9127eea4f65a099593012ed6644500b11 xfs: break layouts before swapping extents
f6712ab8488b472b4ab8c4085913509f39069491 xfs: keep successful near rt allocations
1f1004e7c27abffae2fe5ad4cf3a6ab684a9971c xfs: wait for direct I/O before swapping extents
736be9024e6151bee5d9a80b6bf49aceb37f1fcc net: bridge: fix skb leak of reinjected link-local frames
9bcbb583c04da84443de9ecc519074cf6d69b9af net: e1000: fix warning in iounmap on probe failure
5612b3659e220a853e272a931a8db0e7a7a06a61 net: gianfar: clear the pending Rx skb when freeing the Rx ring
44408bd64fbe70b38d766cd627a555b0a70f42bd net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
481bf760f927596eb55da8b3f1735793e65cb825 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
b0f012b646c84a6d1e2cff1f2a5faf5fa4698496 net: stmmac: dwmac1000: don't discard frames with only a checksum error
a9eacca2dc924361b4ec5ec1f56e8f72d2a90710 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
b04ebaa258ed235b5555f4e1cd56d81cfe92a739 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
5ea8f69867148beef8610a7a74002555455ab423 net: usb: smsc75xx: reject frames without a full header and FCS
cf3e061de6bad3bad2e74235e41a06a7bb52826b nvme-auth: use the parsed offset for the DH-CHAP key
abadd00b007e128fa3068eb60f4a3a07d9cabb54 nvme-loop: release the target request when SG setup fails
18b84a3d47930548dec5b9de6f0431335b95324c nvme-tcp: require the R2T offset to match the data sent
89474e23ebcc7825efaf698099174e8405920312 nvme: reject invalid reconnect_delay sysfs values
e019b20a598bcfb0d1d3a67e550bdac417faf0f5 nvme: stop asynchronous event work before ANA teardown
a3e1830da38a6fdf9899f75416581d3acc6a75c2 nvmet-fc: reject duplicate queue IDs on Create Connection
21fd801a60c5f20f900c66a5d90443f1b409ad7d nvmet-tcp: only wait for in-capsule data for inline SGLs
912d663b84dfddbcaff969a66d29cc37ee333175 nvmet: handle short reads and writes in the file backend
291eb041bba13b8ff0253ba7cc40d5f163eb26f0 nvmet: use overflow-safe range checks in the file backend
a6f40cfabc7071bc4dc4df029946f95267d65024 nvmet: zns: return the namespace lookup error for Identify
da93e2d06f4b51035af9106b23794e32785080b3 scsi: target: core: Parse APTPL res_type and res_scope as hex
dce558f38e348846609ad3e8cad9d339e61209e6 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
5e6306f466ec880207b1315249d39324a1b686e5 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
1a68ca7b755236b16e3acada6c12e907c34d030e scsi: target: iscsi: Check for existing sessions only after authentication
4a2c70b2c06f35f990c28bfba03c0e216c8b6996 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
0d0436abedf39becaed3274a0c9a000fe66414c4 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
0ad4b7b93eac4244a6109c57b4381ed82c6876d7 smb: client: fix negative timestamps being read from smb
b124e9d7b56bc0cd2644088234b5e45e4cb55bd4 smb: client: fix times assignments in cifs_posix_to_fattr()
46b89da9886a0922357b01f8ec4b6f355d7dae3b tracing/osnoise: Don't start a kthread in timerlat user-space mode
ed84dd30e817f6fb07c91a6d7a4ab4b92de9c6da tracing/user_events: Don't free an event that a dynamic event still references
24ecce2907e801be2e63e4a78e39105366a600dc tracing/filters: Check for missing operand after operator in parse_pred()
431d707407a1e4b3885d00b8e793634145a27c9c tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
a7c5929dbbe8b69018587a27605a27d235555b4e tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
9f6bdfef545ac1815f24de1ce14dac3b0619f810 tracing/filters: Treat zero-length dynamic strings as empty
5c2d6cb1e3434b87fc490ca28318255d62713d82 tracing: Avoid undefined shifts for zero histogram map size
a8f15c94b855a17f63d5b956dafa89bf65425364 tracing: Do not allow user events to add a system name
16e2f2ed0384a6f1c8c8281fda269def195d46e3 tracing: Drop the synthetic event ref when clearing hist triggers
ea1687c0f331d2630a7702011c9b4cc7f1b92bef tracing: Ignore .function on the function trace event
458165d08e147031846595ba24738b2b07d3bef5 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
d8d223ecde88ed06599b2b5a389b2c13353d2003 netrom: clear the choke flag on frames sent again
ae361e53bbe5d08968d0f3a4ef0d399a81f1469d netrom: bound the resequencing queue while we are busy
3701d494364a2e97a2ea8d92cd20cb0d68e0d738 netrom: leave the busy state when the application reads
f5add17a11d2dcc62f0a0be9090dea1065235ea0 mkiss: leave the escaped state on any byte after FESC
4456da1685bf49cf975e89fb741111c8a9292a38 ax25: leave the busy state when the application reads
c34e7be3f61ba54b60a90d3c241280451942b0ac rose: acknowledge delivered data before resetting a call
46ff0b91929b375d4005fba9260cce80248a76b8 rose: say when we are busy, and leave the busy state on read
1655076bf05084ab6d783677e2ca6128366759d6 crypto: nx - fix nx_crypto_ctx_exit argument
74b1e307c72458de8563fd0268aa8f964c77730c net/sched: codel: bound the dropping loop per dequeue call
d868b8df5311219c0c3a925a79d3699e9d7891b7 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
b4c0b83e847f34a9f01e0c109a2b7548b29cc232 mm: constify pagemap related test/getter functions
75ec93ace7182e511d9f7a0b7417fd714f1ab698 filemap: Add folio_next_pos()
43b25b190dee5cafff734c94f181621b6506a75b mm: limit pagecache folio refcount when mapping pages
ebbdc4979a04829677e55c6a1ab1156827c7a1a1 mm: limit pagecache folio refcount when splicing into pipes
ab08d0a9d39721f962edbb5dd3fd1677640f10f5 mm/mmu_gather: flush pending references early before the folio limit
a470097717b8927b36317b50db41cae11d7e60f2 mm/gup: limit pagecache folio refcount when grabbing references
33338d7a8b0dee89c6775fe611d746d34b9c2f6b ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
4dbf322f21e0cdcaf7d9a91b62976d23a622b6d8 ipv6: Flush exception route while replacing nexthop.
1a0487e39de36e89634a86ab609ca3af38e1a003 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
15fa05ee285436eb3e5cc8d192d54031b59f99ba wifi: rtw89: modify active scan rule for 6GHz band
ee22adeaa1b10c7bbaee149dda1ab95103681958 sched_ext: Enable tick for finite slices on nohz_full
d50df31cf641a5fcaac8264781af856b6ddf0d0b drm/imagination: Set scheduler timeout period higher than Firmware timeout
f3fd4653ab0c221ebd7231c82f222f81469dbfb6 vhost/net: Fix receive queue test in busy poll
b8fb33cb66e637ae5be8dfc2ed20f1ddda5f73b6 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
138da5a55a3dd163536b754d0b27037ac9ac3caa usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
02b6bc573cbf02afd73a623db696b39e71eb6c81 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
ea6c3683889ccba54a4de8580f86b75bf80e1938 ALSA: fireworks: Abort the transaction on a bus reset
4741877a294b18a7abe4265b3692ca17747f1d27 ALSA: oss: Fix deadlock at unregistering (again)

--===============8033843982337047232==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1dc151a5d0bd-67227bd9d383.txt

90161afcab5e63908f455075960763cf7e644f6b drm/gem-dma: Support dedicated DMA device for allocation and mapping
ebc7e8d1873c0407ea5b1e5661887cea961f9e8b mpls: add seqcount to protect the platform_label{,s} pair
6423f223046d96a07c2531e8f1976878d0ff9664 netlink: do not free nlk->groups while lockless readers can use it
ae08fbfaf8356ec7f7a2aad9fd3162d04667ac27 net: init shinfo->gso_segs from qdisc_pkt_len_init()
beb9ee9f5a132e7fdb38d830be3d426392443899 net: pull headers in qdisc_pkt_len_segs_init()
d95c02e3fe51d5cb165ef1dfd12aa49b0b754c6c xfrm: Don't clobber inner headers when already set
f2c1e8beb642367fc30daf7bd076c1888c057d8f net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
2e4c353878e87849eec8613d88243fcb0221883c net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
40f0d41875caa86fcc4023ef004e29442751d864 sctp: validate cookie AUTH state before use
33dca2da89c510c55070aafeb37622556bab1315 net/sched: codel: bound the dropping loop per dequeue call
e62b6939bd6d2dd4a7214f2f01e39d4ad93e857e net: flush skb_defer_nodes in dev_cpu_dead()
2a9254816d2bc68a0af67ea6b9d97464d623e76d ext4: teach ext4_meta_trans_blocks() about number of allocated extents
ae41ad6145662075073aa252e4f6f1cafb7415f5 ext4: fix transaction overflow during writeback
fce6524f38a77e5956ea4182909105ee6ddf4e78 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
2853961f200693eed0adf20b4ed61c7a99f2983a bpf: Reject programs with inlined helpers if JIT is not available
281abc6854faeccfe340b86f2cef587e1c861a72 bpf: Disallow interpreter fallback for arena-related insns
9241b39acb9bf74b6a5d3f400baaaf86131b094b bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
cddd1ca3032cc8357d3263e3b765b0eccb13d556 mm/mmzone: read each zoneref slot once when filtering by nodemask
824f726f98ed15f99afc2e31b43eb39a2e7e6142 mm/page_alloc: don't increase highatomic reserve after pcp alloc
5f3666bb89a47af4c86db66bb7bc8dc22e52d675 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
37f3c2f560bd9ec58d604fed5ea6f2ba373577ea xprtrdma: serialize unmap_sync with xprt_disconnect
fefe99dd612fbd5b0e18240865627f04c9896285 gve: Fix race between stats query and queue reconfig
c22fc3646fac5091d9ae81f94df24bea7a799012 gve: Block invalid ring sizes when device options are 0
5fac3e35ab210a63661604082cfa3e4de7fe4581 net: wait for in-flight device unregistrations before netns dismantle
b728f0463773cbed214d1cf72f8ac466bedf38ff ksmbd: pin parent dentries in SMB2 CREATE ACL path
0070a5ba780a9b269cb45ccec4e218153d31ad42 ksmbd: refuse to read a handle that is not open for reading
3950618bea64303a50e2250fd6e343cfb00ea0ef tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
1c85e5ed3061f75fbbdcf7030d9a8f2a9fccfbfe comedi: comedi_bond: Fix leak of opened device references
21346a0d2c8d63186dc70e9a4d0368d1ec1384a7 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
14fef51c90ef7cf9d0552868010fb0380569929a 8021q: use RCU for egress QoS mappings
d90b09043c7188b542d34c28501345c383ece95e 8021q: delete cleared egress QoS mappings
83928cd23ceb83e394f43bf731211f07c2b28dcc Bluetooth: btusb: fix use-after-free in force_poll_sync
4f77f1432fd9dc8cde4fea902946719e9f3b1438 tools/bootconfig: Close only opened braces in compact output
9deffeb00649fc1035dc63f6d2cb03065e2852a9 ipv6: Remove IPV6_ADDRFORM.
907fbb120d8b7267988bd255bc9ba1914162c774 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
f9d01fb7c5c03792a0332a3ead1ebb8f26c7230d iio: proximity: sx9360: fix sampling frequency write and available range
8c89a8a7dc1263444af7f0e85b0bbad1a5c5de34 kprobes: Switch ftrace ops when adding probe with post_handler
3b23d42ec76fcc6e58d25bfd25778ded5a72c260 KEYS: Expand key->{datalen,quotalen} to unsigned int
55e3398085bf11b182515d156a17b1d258bf5d33 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
f65e2d6a4ca67c5a633119cf03092531c1a653c5 KEYS: Protect pkey method checks against type removal
7bf0dcd7b6305387fb93f881a3a3c2e565e8924c btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
5839fd8e5b50bec7150d54f9c5cdda622006d3ad tcp: move __reqsk_free() out of line
f59eac2a10b79b1953bf4412583ec5c38277128f tcp: free saved_syn after an RCU grace period
b4173f33b41defe71ac58e778c9ac2cb54510022 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
6ad351775410c9a0bee5e802e14dbf42dac897c3 arm64: suspend: rely on daif helpers to handle PMR
09d87b05d96a918aba33f056461d9c832eeb06c7 arm64: suspend: Only track cpuidle context for idle tasks
94cfec78227194a37f6fae078a9e157acb5658a3 cpufreq: Avoid redundant target() calls for unchanged limits
e7c3333d385a425077e82d9d7062a974b5f368a4 cpufreq: Force passing target frequency to driver during resume
c7990e5de92b19a58f0e7dc6e82774874e2a6704 pNFS: avoid repeatedly cancelling I/O for the same lseg
3748e39a54b04b93665646ddbaf3c94d6772a616 watchdog: rz: Discard pm_runtime_put() return values
c28b3462c1098c0a06de30a3774eee7067011ce3 watchdog: rzv2h: Use pm_runtime_put_sync()
8cfc722acfd2af3c75ea8f570379905a1ef232c7 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
d8fed31f853dce23e2336fda6955d512566b747d hwmon: (nct6775) Handle dual use registers
20755a1922cfc12afad0a43c7e299dceb611fb52 s390/dasd: Fix typo 'immediatly' -> 'immediately'
5cf966dbdc78061800d8588be2d97eb644d6abd9 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
210a90e6cfecf0800e2c005d10cce458463ed0d0 sched/core: Do not touch SMT siblings that have not joined the core yet
4892476e80ccdd1a88e0384a4aed87aee713adf8 ksmbd: skip metadata-only opens in sharing checks
915313834d557be448e9ce71acbc0c98c7ef7b8c wifi: mac80211_hwsim: ignore non-generic netlink releases
4105d4d2d42fda46bc0e0abe69c4248b8994dd86 gpio: mvebu: name regmaps to fix debugfs collisions
10474f5ad3d0af45bfc9a67d176d959b02d7d497 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
843e0c23db4b996bbc5aa32d82e5edc2faa5d58f gpio: keep the chip reference when deferred setup fails
3d38b724d280c19d7dd165dfcca8f4af81c414f3 cpufreq: Fix updates of cached resolved frequency and index
154588c6dcfbd9e70343742cc06a5681acf12b9f mm/page_alloc: retry allocations that raced with a zonelist rebuild
96cca5d47385eb0321c973a5c4f5f6d3a2b90592 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
88c27fc7739209914481942d4c8476ae7af2179d page_alloc: allow migration of smaller hugepages during contig_alloc
7828795cc6303f12472482594b426a81f3f35cef mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
dc01e826fd075a1d29d28619f278d0512f2798c0 mm: page_isolation: introduce page_is_unmovable()
896f8455fdd3237b9886bf93282a0d224bcac08e mm/memory_hotplug: fix possible race in scan_movable_pages()
3795c94e8e63a0d59c4f5edd8e83b29b4718deea mm: page_isolation: do not take slab pages for free
6db787cd5849ca22ae05b86e3be3f46ec769c93f mm: rejig pageblock mask definitions
455af720063b81ee537005afcb853cf115de2c8b mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
5fb0d57fb4597c4ff7826a89b37e419daf98ccf5 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
277a294df2b1e26a1770785598f30bf05d34f42b spi: tegra210-quad: Refactor error handling into helper functions
91f1e7e3359058e698b9c3fb977e4e4e226669f1 spi: tegra210-quad: Check hardware status on timeout
bb71f75eef48390a46bde9bb381dedf345a4ddd0 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
80aa15d9ed7ddda56cd073701dd854ef3eea480f sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
149893d8c22a09156597ecf4ced17f904724166d Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
4daff3caa2a0d5bd93c55e7eae2db451cfc808e1 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
1b65cf061d2ce72bc5471f81412936067c3b340b dm cache: validate the discard block size before narrowing
60a34554111a6330cf82dfdb10a173db933e7cd6 dm: fix use-after-free when dm_get_device() widens the open mode
2e10c462f3bc9e3317f26474343e06e5a529422a iio: adc: ad7923: add the AD7927 to the SPI ID table
0c7ff7c44e8923330fb3173ff7fce5468496c4e0 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
77ccd8c73160c0ac75b2d27cd32b5b8f56b0ace4 ACPI: PM: Avoid initializing power management for absent devices
f09014dec90165d63251ed0d704cf5eb79131c8b Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
0293bc8cb37adbc02f3f7df2d3a33ef0f439bd74 ovl: refactor ovl_lookup()
d021d39257f56c3f4e92217b6f6ceacf9665f6d1 ovl: do not read the flags of a put upper dentry in lookup
62e6b5af9969c56f780b0c1a37ec4d6e3855bd7b ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
356008737f3af20aab95d6d3c914192716782207 ovl: do not check the deferred lowerdata redirect on index lookup
1b20107e8308f1232163cc8e0068ea70d0883d26 ovl: follow lower to lowerdata redirects from any lower layer
119a61a8557c144c8b1d49f9f114c59bcfec9962 ovl: bump the impure dir version when linking a file with origin
d63a20e4a41152a5959776b0c510779d8db0545a smb: client: hold server ref while queueing reconnect work
9ab942a8caa7f3ab5687e190aa30820679065350 smb: client: don't write back through O_DIRECT handles
254b26f982e52889184d933cb8782ebdde2cd88c smb: client: don't fail writeback preparation if the task is dying
51e7d668639da1ab7390deb83d450666cbd45bff usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
c44c6e7df60c151181ce1cffd553fe28fcb361c1 usb: dwc3: Always deassert xilinx resets
a6c16fb4a0b33cd0d02bc7761bfd3045d864ab72 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
1113b63f5c9c866d0c0ccc934289ab64936b2d53 w1: w1_therm: lock the list of slaves for the bulk read
0d45c995476e306f76160ec3662a97fca3e06e9d usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
f80a44b651e78655cb69cfa7db9df08d8c803cc6 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
3771b3b4e031eb3c691c1e26b090954b70df8fd6 iio: proximity: Remove redundant dev_err()/dev_err_probe()
b0344031d616fd09aa53c3f2e2d2afff34150970 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
1ab47c10c2a04e232390950b707bf7defb1d634e ipvs: read flags and seqs in master atomically
e190e662bb809660593ed7adc11b0a3bc941f0c2 ipvs: honor the overload state and do not enter it forever
8edbd95811f96667e7cdf439305294649e9eb04b drm/ast: Handle framebuffer from dma-buf
5af0a7cdd6b4968041d3c54a9c49bff326646e80 iio: common: fix spelling mistakes in comments
3faaa4ee9a175de9febe5491b766ea84ce5c244b iio: inv_sensors: convert to kernel types
6e1ec0712ac3dca80b290e8fedd65c1c79539bf8 iio: inv_sensors: better timestamp alignment when using watermark
d6f4de13eaab2f7b56cadf639179f9d39ab68c12 iio: inv_sensors: improve period measurement by using a longer delay
c13392ffef9d6d1ffc5b859b2ed11981d0fb11e7 iio: inv_sensors: prevent timestamps going back in time in transitions
3f9dfea221bab2730e2a79943ed2b0c1e2d56477 iio: inv_sensors: fix estimated value larger than interrupt timestamp
95b5311261af02e2a50c73ecdada1acbcde9d000 iio: inv_sensors: do not compute period estimation when updating odr
87d726d0052938bfe4ea9837e501bfe8fdda1d15 Revert "wifi: ath10k: Stop unanswered temperature reads"
10f899f78ad3482053b57c290298751e3ff76967 tpm: Call cmd_ready/go_idle for each command transmission
2079d2ef055035813c5bcbe7958ba38862e11d33 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
99e012a3eb1b871c5f16779d99fd8c7ed5c15223 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
d647c44029473ff4bf265f1cf1d7ca70f3ef3c83 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
adf7aca236f266b02ab0cd7793e3e3bddb0df459 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
a1965c628c7ad1e911d1798509476d0650db27f6 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
96528fe3404a0c9fb6b56cfb872817520d91dd95 HID: vivaldi: avoid redundant feature report reads per usage
d01d5a1c61a23cb3d92e50458aa6dca4b306b222 firmware: arm_scmi: imx: Validate MISC control response size
4e2ef778222357ee5e70c0f6db476281a70f79c0 firmware: arm_scmi: Unregister notifier on enable failure
cac5e9287acdb7f0e6304831fe452adcef6ffa13 firmware: arm_scmi: Free mailbox state on mapping failure
55a641848b8f0d9d9d8ab5981a8b3955817da979 soundwire: qcom: disable the interrupt before gating the clock
5d22d57ee6f46c45871dbaf4f84dabeca817ade2 memory: tegra: Shut down Tegra210 EMC timers before teardown
dc50d413f3c11efcb1d2ce07f66063f556168cf2 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
f3eefa36df40b03146d679ce4b61e9f20384e72f irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
9bdc0236cc7eaabcd7a423a5b87b8d650b179f72 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
ba777858ffe6406fc461487158811480601cd799 reset: scmi: Set the device for the reset controller
559d25481767c75e735c129b8851b43d001e2fb4 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
5b082353b36a601096d38c1d6bd40e950f179e5f reset: spacemit: Fix the RCPU2 PWM reset registers
7f2116b0b6710585a78dec1c88eae208d9b6385e drm/msm/gem: Fix VM_BIND range check
c80705f127e5bb9ce66bdebc9a495536de963ada drm/msm: Remove abuse of drm_exec internals
bc526e714bf65788985f084021eceb5eb159005b drm/msm/gem: Disallow nr_bos for VM_BIND contexts
f45c4e9089beb32846d68329258cdc11947c8d86 drm/msm/gem: Decrement loop idx if handle lookup fails
ee9ad3a4088f3f478e0f0befb9ba3f6061b4ed2c drm/msm/gem: Clear nr_ops in lookup_ops() failure path
7e3e603ad721b3d7e5e8a52b71aab18d1f38ccb6 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
9852e2c2b340b8ffe3b5c39a3f61249073b3fab5 selftests: drivers/s390x: Select uvdevice tests using the target architecture
7e952265e6cd5545d3708af1d80d9ca32e74a85b phy: ingenic: fix unbalanced regulator disable in exit
5ee0acbb33931ff3d982bed9ebb85c99fe379ee3 phy: ti-pipe3: Fix ignored clock enable return value in init
0644e551f53433f92b922e875d7482f49e7d4d38 phy: ti: pipe3: Fix clock resource leak on probe errors
03eb194f54ff429924984f9f1e215f767e7b2cc1 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
42f477df55c1fb218b8e2351004fa8a72d100e1c phy: ti-pipe3: Fix clock leaks in init/exit error paths
36c6e66ae1b6e5bace2d26b324f91092c49362ab ksmbd: sign the last response of a compound that ends early
096dc4407772518c0e3e1c511e2ea3cb7fa0d16d wifi: iwlwifi: mvm: correctly check the API version
57599213d244bd74eb067c05f11e7af6068e947b scsi: lpfc: Fix race conditions in ELS retry handling
62f6c43b94bdb4cc6760eac1e2687a16b8e31bbb scsi: ch: Remove the minor from ch_index_idr after device_destroy()
847fd139a587346d4a4c4e28b508c415eec7145c phy: rockchip: snps-pcie3: Raise the SRAM init timeout
d45c8b83873ec2b249adfa74c364ba57dd81c8e3 Bluetooth: mgmt: Fix read_index_list() buffer overflow
8891b22921415e5c116ca99bc212ab0d9c166a48 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
c20143fbb55573c3e462e33efd06bddc11767b06 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
12e9ec7b82ae252d32ece0346c80f7e921d000e1 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
9c78349c60853b080c45634c15cfec2ffc66a2c8 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
cd2e3964e78b1a928fb54b36a4472671831291f0 Bluetooth: SMP: Check smp_data before using SMP_DEV()
3aeb898253d82c59da767722d665185955e3f64c Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
6e32e60ef4b3b3d1b2d1ea0d0f40c5aa3fc5ee9e Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
34ca662b9b3a68d6c4c198c375c17566a949687d s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
4a728ee93a0f05a1c39ede6077019ee722f90df6 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
1937de8caa82544fb2e21629ed11b65a11a957f4 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
fc040afdc24479d0e4790a9c824cdd852a3d00e9 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
704a16a815e90b500bd3b9c2ca25f86737ab8036 s390/cert_store: Fix error handling of get_user_session_keyring()
96c506fd5274aabe52a3ff22bcc8c4ecad607652 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
0344ba99f992d208c519a0336e181cd96204df10 s390/cert_store: Do not search the process keyrings for the cert_store keyring
dc99a8e0420a6f825d4da6abecf761881bfec0e0 s390/cert_store: Validate hash length in check_certificate_valid()
7b51eb343601a707845508031d9cd7ba92e3a9ec s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
181aaf49ddac65dbfdce735033d71487339e1fe8 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
09132c90e94a4678dbe3d531440ee6d82a6d7dfd s390/cert_store: Initialize ism array in query_diag320_subcodes()
c1b3446cf83188af278983c4277216cba0069703 Bluetooth: mgmt: Reject zero multi advertising rotation duration
12f7924c180bb554e204dd63a8430bb277d58883 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
dab9f46e1b470f9083d820ce7c1e44dbf3b612cd Bluetooth: mgmt: Fix mesh transmission locking and lifetime
e9abb17cfe1ef2fbf3b5a9afb56e54591727613a Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
972d7173044f37c02efc6297d8ebfacf0a205299 Bluetooth: MSFT: Protect the event prefix with hdev->lock
7e906740af7ea8a232ae5e3d696336fcc2b99fc5 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
a70f427f3a6731d34279b563fac1070a7fd7b7bc Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
406d5cfe3bed899ca475d420fc8a5860202915e9 Bluetooth: MSFT: Free the response of the monitor commands
ca9d40035a40a4f496df30d85964efb7c61e8a15 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
57101ee0161a94f147e41882ab6e6da4448188aa HID: magicmouse: disable the multitouch work on removal
230aeb6c8b1771701bff030642002cf9984cea77 HID: sensor-hub: Synchronize callback removal with raw events
d36e60153147d61a356a4cc8d341b5d0b2c16dd1 HID: sensor: custom: Set owner for misc device
de65c01aa61a9efa0c46beb0501907f42f4d08aa HID: sensor: custom: Disable sensor before hub close on removal
8df614667cf4602cbb87edf287cdf71c52d3b1bc xsk: reject TX checksum requests that overflow skb->csum_start
a66c3239f57a8454979b156f855c619abf0db234 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
08d1a7ad228026f77457b172a21df5dfd0f1341f cxgb4: allocate the full ethtool filter location array
256892fc5b25b83df573abecdc3e5ddaf055d3f3 net: bcm4908_enet: fix the TX ring wrap
50feee5aea92724a710bd3f605038309ef5c2592 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
bc2cb7563162588165293c6cb1fa4872d3325d45 net: bcm4908_enet: release the TX ring on stop
e22ddcd6d90ed0535e7437dcabd629bcc4ffbc55 net: bcm4908_enet: unmap the buffer of a dropped RX frame
ed3cdbc7ee0a217b2d75f2d5d7dc1904905c29bf net: bcm4908_enet: unmap RX buffers on stop with their mapped size
c101a5f8961efc3104f00894724292585d93896e net: bcm4908_enet: publish the buffer address before OWN
4a78b1e7708b23af68567128557a462dbc14f71d net: bcm4908_enet: order the TX ring index accesses
2fb51e25da36884a2f05874504d9237f3b43e55a scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
9112349bd39f2b11a4b2f898fdc22e7f576778d8 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
8ac4cd93e8d820c96233d62f67472a18278dcb36 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
98d836e838179ecf7a460fe4a821fbac05a86bd3 tcp: accecn: initialize AccECN fields in syncookie path
06edfcf02e3817c85369a7b04a28233869dc37bf dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
715262f16f697fd073cfa4e0507190d9aaa210eb dmaengine: idxd: Free the minor number when cdev setup fails
09877157f178b35aa0f3864864ec5c3d70de1e0f dmaengine: rcar-dmac: Fix PM usage counter imbalance
5aa3aceae4db8446476ccfcb9edc198f365efae2 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
980b98832d66c6c9b3970ad9749945c27c4beb65 usb: gadget: f_hid: fix report_list entries leak
2621d1558ba9fe1bb4a464bc5a0b5eb774f38f7e usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
3ef5c0c8a7906830d4006b11e94f7e2195ace19c usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
7e956f4a3ce6a0d8f4f7ab4a5a5d426d739667e9 HID: sensor: custom: Fix state lifetime during removal
32c38ad93e22f586c186d1159b87d68fe05da9f6 HID: sensor: custom: Serialize misc device reads
464cb115567106bd5dfb3f8e127fad12adfeb1fa HID: sensor: custom: Register enable attribute after misc device
835020d87d854e0ccff82f05eef8fb5a0fafb708 HID: sensor-hub: Remove clients before stopping hardware
d6e394345dbab8d79f705af2f10345e04b600e00 HID: letsketch: skip string descriptors the firmware does not implement
14e1885c813e93de0cff103288be38e8409d6248 hid: intel-thc-hid: Select SGL_ALLOC
25f53ff59298f51b2f90fb5dfc13a749618b8273 HID: Intel-thc-hid: Fix REGMAP dependency
52ea25f779dc9058f03bcdd1b94af964dae6cee6 HID: nintendo: release the player ID when LED setup fails
f78deb793c7470ecf776258ea7869ab466be33a0 usb: cdns3: report endpoint reset timeout
c5a7f6b92036ca932be5382fd0d81cfcf80d3338 Bluetooth: MSFT: Record the filter state on Command Disallowed
f3a41328d78d802ad1754fbf7050ea0acf2766eb Bluetooth: MSFT: Only enable the advertisement filter with monitors
77e720a61947f5d189454c380407587dfcbac472 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
23aa4a2379bef09d82c7abaaedecb3fc0b170854 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
d5003333a2f4be4cc688ed80a3c2d90d6c65403d ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
a0902d2d0e8c8c161bcaedcd9fa60de790136627 af_packet: avoid waiting for TPACKET_V3 copies at retirement
0018e348fa9ba1007a90b89f8173bed2e0fbfd71 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
beb2f6c1ca88816adac4059b14b2c1fed469e62d net: marvell: prestera: disable port before changing its MAC mode
883804c110f4161072b4fb23b48591bbddefcd8a net/mlx5e: Release FIB event work flows before dropping RTNL
606391506bb5fb29bd858ad09c16937e7cdacfe1 net: clear skb->mac_len in skb_unset_mac_header()
09fc58fe192cd748e31c4177b600f6c33fcb5581 net/mlx5: HWS, Handle NULL in vport destination action creation
747e989c5cf2ac5c29c8d895354014001d60c425 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
1e863aa540eaa45b35caa0769821ae39eb9222d6 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
eea4dc73638deb5473bc3d462400450a99319144 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
06a8411d841f1d4c8b89dde9e69a0b314d57b67d scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
c5e4001493844f8336673a8e08c035e3377c046d net: qrtr: ns: keep notifying local servers after a failed send
1c32666a1d7c27bf23a5f0ef1d9deef44ecc7f87 riscv: efi: Map runtime MMIO with device attributes
ebde26ea897204cb144bc88c32d5054ec33e4e1a net: do not run out of frags in alloc_skb_with_frags()
c235e6f27212ff7315b7c2b6559bc6117f73b444 net/mlx5: E-Switch, skip vport change work for disabled vports
84cc0541f43aecd357e1c0c984efd93c315261d7 ice: use global queue index in TC to-queue offload
fbd6698451135f326e994f1e2128215106c0ea4b ice: allow reading the last byte of the NVM and Shadow RAM regions
6d0e29d7f0e404d4500b9e7cb46dd61df5055760 ALSA: hda: intel: Release i915 power also when delayed probe fails
8aeff7cc42bea216686079635fcb7203611e5d76 tools/bootconfig: Use the registered global tracing parameter names
c939644d0fde3000662d6fd54eafdb26bfc08b4a tracing/fprobe: Do not let KASAN check the $stackN read
b9d1e6b7a8848cf077d9058e3fd277a418f2349b tun: complete the zerocopy buffer of packets consumed by XDP
47020afcab71ba8484238186bfcd8728066df2b6 tools: gpio-hammer: Accept the maximum number of line offsets
8fcdac62f480cab28cd258b861a92a79e8e93385 tools: gpio: Preserve device listing errors in lsgpio
27ed8723eddda7ba9e8facba25da9e4b0a7cb560 tools: gpio: Return success after monitoring requested events
84c332f48fe966160e8c863da384b0825fa1851f s390/cert_store: Allocate keyring with link restriction
e998b27bb2ff04c962fb31aad843ae6b663ee321 s390/cert_store: Only allow the kernel to create cert_store_key keys
54de1eb8e4e5a25b2f248f139ba8150b100c4852 chardev: GPIO common access methods: repair non-kernel-doc comment
1355a924a9ff04bcd72ebda63d495408e2aab618 tun: flush uc and mc addresses in TUNSETLINK
4c6543c3d6492c32b3cbe92450156c22edd199dd btrfs: send: fix missing hole punching during incremental send
4adf74467b9272fb5570736287aa2732c7bee894 btrfs: send: fix invalid access to inline extents in clone_range()
2ef920cb4e757682cb7faf0e8d2cd02e2c090391 btrfs: wait for a grace period before freeing a new device
5337619270ec36da128e0da15732d80f12ec2b3e ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
ab4dee961512d378d68786028f28f7a8b1659e81 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
4c36453cc7cfc3cdf6248dfc78f50e2b8d1af894 ASoC: fsl_easrc: fix context ownership on repeated hw_params
09a252dee80ccfd30a160a49c65493904e7d475a ASoC: fsl_asrc_m2m: allow only one task at a time per stream
bc4c3ccc3d46b635dc1f7afe97a3ac112f473065 cpufreq: intel_pstate: Use mutex guard for driver locking
c138f25f2dab4f929f86e8a269447ab21cd6d71d cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
1be81e02ad45d0f205ae66f3c43d959db1b3f8c9 btrfs: remove devid kobject when deleting a missing device
da00cfca00af6403ab2363c1239ac01a55965e57 btrfs: pre-flush reflink source before taking inode locks
5f776b7d82cd8ba84db35cba1545c17c19c9b991 btrfs: downgrade the reflink source inode lock for tree walking
7f197b2831e4fdfe0158c50929b4381eab47f5ae btrfs: fix race between concurrent sync direct IO writes
a18a8a5b3a903cb0e1fa2f59aff90a8856e1068b btrfs: zstd: fix UAF due to race between putting workspace and reclaim
7bb0afd187b17ff808d38d9386c43371b03a83b7 ASoC: SOF: control: reject out-of-range enum values
b67c86e2964400cc1854aa774f57af7571df8e56 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
883c69b7cbc3b865f62dcda1ff974a69d3cf95e9 btrfs: fix double release of space when cloning compressed inline extent
5017c0bd3583d2176797ebcaa7437e722278e982 btrfs: abort transaction on failure to update inode after hole punching
b0f9d4c1465e66532fdcc253fea22cc317a60b5b btrfs: fix blocking allocation for nowait encoded reads of inline extents
c187173f3c0f5fc359ca43fef3b09fe2a5580a43 io_uring/uring_cmd: avoid double indirect call in task work dispatch
ca4acc4cfb5ca7f34bb29572c761edefd4133b37 btrfs: fix incorrect task accounting on error during io_uring read
2ffe7d5a202580dcb02172344794010475adcdfa btrfs: fix delayed inode count leak after failure to delete inode ref
625703cf1e5f061a97eb3c6cf99b8efa64285b5c jbd2: set JBD2_LOADED under j_state_lock
9695e8c3f09760a20a5e3f32e0fb53bd841ebf2e bpf: Let the bpf_fastcall boundary cover the longest pattern
5b3006ec424f14e58ba5ac06cec865f88e386be7 net: sock_reuseport: Check program type on the migration path
1ed60bc7cb8cc572a52242abaa3ac58792bd2556 cgroup/rstat: disable preemption in css_rstat_updated()
4393ab158ee2f3d0a8e3693381be489d582d36ad x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
4564132def6f244e0f84d01fab1f75c706863442 efi/tpm: Allocate the event log from EFI loader data again
4f95f16d77c00c83e05377e25181cbf0499a2a4b cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
030f1736cf83d6605c0720e603e85953ba31cd13 drm/xe/hwmon: Unregister hwmon before the device is unplugged
f8398612c41204a8ed4c0736a6a1246b65e16813 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
7e154357d7f90cbd511cd3a50f908d5b6947d653 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
dbee2d832cc2632e25582cb4b85264c88e38af09 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
c0da26a1e25aa6f39902076d44a68c9d4e299854 ftrace: Fix lost recursion records in ftrace_record_recursion()
a7ed9673f98f9d7b249047f01556b993f171c0e5 ASoC: aw88166: fix backup restoring the RE value instead of saving it
053b57d4500d5505529fb7ada81b8f1b6169f06f workqueue: Skip redundant unbound updates during CPU bringup
bf1ede9af6361e9084d532f0b5d1ddb46e13e129 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
4ac684e4c30b3dd0b81000f192658a53f1e22f24 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
ffcab53f7a3084c105c928c2f91110aafe880d14 net: dsa: b53: initialize the jumbo frame size register offset
629e519859c4d50fbea8ef69952fefd878a05e38 net: dsa: b53: fix the SRAB grant timeout check
46316205cfcd053de1626ac108bbb2d8c8239bb7 net: dsa: b53: clear stale state when creating an ARL entry
b4bdbc71239eb98af515b74e77f9df16180ae3c2 net: dsa: b53: use the correct override register 2 Gbps bit
bb569eff4ec912b7b09b20eaf7ae4183d8086bb1 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
02875f97b67f550dac49b6f4e5e1a762d15a6d0f net: dsa: b53: fix mirror destination and source state tracking
13fd7974c4697e26d055c2a1cb3e8f2a9416a0a2 net: bcmasp: avoid refcount drain on probe
55dee295df86c788683fdbf52898661e98664135 net: bcmgenet: keep DIM from getting stuck after close or suspend
c9859094ccb7a59d93869ee38f26b213cea6edd4 net: bcmgenet: accumulate the DIM packet and byte counters
3629d6abef956ffcbcfcbf84e6741b1f50b0192a net: bcmgenet: reset the Rx discard count with the ring
8aca8e4b3ada941654c750634bffd027b663b220 net: systemport: restart DIM from the default profile on start
05f3eed185aa11898aceb1bda42cbe9169fb3898 net: systemport: accumulate the DIM packet and byte counters
f933f85f9ffc1bbbe788c88bab32fd4f085cbba0 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
b97175a6d460787bb83b679a2702670c301de4af tun: bound the NAPI receive queue
ca03dc1392e5043745ba2e23f865f85b201bba02 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
7f18251d42ad76f47aff9d830093dd2f8d4f5b1d bpf: clear list node owner and unlink before drop
9301b84d7329b39450c8b2dd843d51080d327e63 bpf: Save irq flags on the stack when freeing a list head or rb root
c3b4443cad757a0b3829f6b3397ee1bc9454890a gpiolib: fix inverted trace values in gpiod_get_array_value()
708b179baace4addeb249b98c8edd75eb2e5f3ec net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
5c06b41d71b0fa08a8bfad3f8567602fbd9bcece ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
462d89f146b5c2ea3d5f3e0a59f262f359154a2f tcp: Don't clear saddr before ->put_port().
bc22c252572914fd66122dea11215dda1315180e bpf: Do not allow bpf_d_path() by an id of another BTF
0e873f79a8912a717b54018568b46792b8e2e33c bpf: Keep the names in front of a number in delegate options
80c96ba29ce87da1347868d9978b6a0bccc95167 bpf: Do not trust the neighbour of tp_btf/neigh_create
7599e77b98a0fb645228cab049c4b2b1fbadc9de bpf: Add the symbol of a prog before its id
9a9650687a9f3abaf5b74adad9016d1c4e7b44f7 bpf: Do not fill jited line info for a hidden subprog
2b100311a4f0e25c07c6312ee4e666e8764040a4 bpf: Fix NULL dereference in XDP redirect from async callbacks
af7a193e838f8d7754e12b8fbb22014d682c8064 bpf: Check the attach type when a cgroup link gets another program
efd50b6c48dbbfbd658e3ad68e078b7c915d670e bpf: Refuse mmap() of a part of an arena
5d4099e6b6175df3fe50564df40ab7a889b3a8df bpf: Fix reads past an enum in prints of BTF data
383dc801f3ec7c24a158b79d87ffc4cc40912afa bpf: Give syscall programs without CAP_PERFMON the base helpers only
62e2025530a35a6ada78edc80350c7d1cc31cf74 bpf: Limit reads of variables of the kernel
6bfc375f8ab9d706b4040adbd6f7ace5c30c13a0 bpf: don't skip other information if xlated_prog_insns is skipped
b4ef25ef4662418fa0eda01739ba18ee555e6533 bpf: Require CAP_PERFMON for dumps of xlated insns
0443fd9fb64f97459c1d86ab6572e9e9134ffc5b bpf: Zero bpf_list_head in copies of map values
18569101a976f24afc9550df5723988808b80acd bpf: Require CAP_PERFMON to read pinned maps with special fields
9b16fa5ee4b2d504b201868a3cddad70118f45be bpf: Clear the data that bpf_msg_push_data() adds
aa015b386d7d77ad4e69469cd8bc01a30fe8a338 bpf: Fail loads from a network header that was not set
8594942914294522abf12a269e9a134e94c2c0ea bpf: Clear family and port of a short address for cgroup sockaddr hooks
b9617f272cdf08d8dd9905304b07bc783e42a23f bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
06b67404f5ac7ece5783bf65002b2a7c9139c6bb bpf: Keep the MAC header in bpf_skb_change_tail()
9d3b80c0e142a890780f2d9ffa7ceb211f3598b7 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
35f789c5a2dffa9f6cd3a5fbc0d7b875f7a07765 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
a274b28b16628451cf73dc625a843e30008bb779 net: dpaa2-eth: fix objtool warning and logic bug
457b0a78d7e20c663683835fd217a95defef34a3 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
6d078e556a42535684b49a807a3f0c615e728557 tg3: Skip management FW version when APE firmware is not ready
900ae9265f1b18436f1495d564975f259bb36076 tg3: Fix heap overflow in unbuffered NVRAM write path
67e9e3efe27c88d0e60ff73b4f9b47d2ebbeabca net: dsa: tag_brcm: fix link-local detection with a prepended tag
8b067363adc187aa1466ab938e2b4a683eaafeed perf: Prevent duplicate sigtrap task work enqueue
7c4b9ebb3e2c1e03ca1d11b8278a5eff1b58c209 perf: Fix sigtrap for software events
bc33e7a356cf3217351df1c82d233d30030cc335 perf: Fix sigtrap vs fast-switch
2643f5043a778ec50204d4f814c476bc822c4487 gpio: davinci: use controller-specific MMIO for BINTEN
9f374075213cdee711ee170096a6722d757e3d53 gpio: mvebu: validate ngpios before use
cb0deefac5014072f0440d28ee7ab01023f99f77 ASoC: aw88399: fix register used to disable I2S TX
d9aedb2d4159b6d6a2f445025e3f76a23984ec13 bpf: Reject kernel threads in bpf_task_work_schedule()
f8b3a701b8823b1d2e95ea881183c1826f3506cc bpf, sockmap: Clear the redirect target after the stream parser runs
0b7497c62c306bbcb37452970e24ec51bea376b0 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
a2710796ed1fc8808a26b2be45732060f61bee59 drm/gud: avoid divide error in gud_stats_debugfs
05c6eed3c5869cf857a5a29ca3f7932de0d2b0c9 drm/i915/display: Flush the fbdev frontbuffer
99b00e21ecab80504a9bbe1051a44eac128273db drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
8b48b0a47699b9357ea7087c431f7725dd2c0cb4 drm/i915/pps: Hold a TypeC link reference for PPS VDD
dcdbce20b39b4a26e255fbc706cb51e39888ea51 drm/i915/pps: Reset PPS state after TypeC port init on resume
1d36c95795d31e2f89b71512d0d5b7c74ccc6ef5 drm/i915/ptl+: Add TypeC HPD pin selection for port B
fd380c5316db9bfccafb234c7be6074fd42bd7a6 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
f41a78bea7219e481fa0cb6e51cd70a94bfd6c6f drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
3e086f781a586dc8001f11b7db3cb2b6ef8b2bf8 drm/nouveau/gsp: only handle GSP interrupts routed to the host
5aba186dc2ce87a8ec0a8b1238442847ab5b2475 drm/nouveau: do not return early from a synchronous VM_BIND
050db10bd1baebc2553722f2025c929979f34979 drm/radeon: Bound GPIO I2C table entry count from VBIOS
f47d8f6b37ae8911c5e684bd8a55ecf0c21e67d6 drm/radeon: only unregister the ATPX handler if we registered it
f527ba2d8464b35d97efbb9205c12ec7c47804f3 drm/vblank: timer: Do not block within critical section
eaa610e603ef6f3e2b4474cb91173e4ef532ce03 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
b674af1facfe960c3a63ce6cde5dc1c1db022369 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
91375edbbfa9d9cef37c079ed132936ae21a2a38 accel/rocket: number the cores by devicetree position, not bind order
454b0fa83c6c68581bb9dd379d833c25785fb099 drm/amd/pm: send smu8 sclk level indices, not the level mask
f9ca56be72abae82d779338851289d1cae7994d1 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
95e471b80296023e918d6ecd90dba32c38eb3361 drm/amd/display: Fix logger leak on perf trace allocation failure
ed69532a4a84242cf605e9afb99df948726dbee9 drm/amdgpu: Allow cancelling a requested NPS mode
81445c7dba9bf3284d8731d7a11944a7745bbf7f drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
0d4c55484b50b400c618796e7589937b0ea3ebcd drm/amdgpu: Fix UserQ slot availability checks
c38d251df79a8f3a6b8c684ba0506112cda7a8a9 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
b84db284743a014a92edbc1cbcee04bcffcb0cb7 drm/amdgpu: only unregister the ATPX handler if we registered it
967f1b6ca866de44bcaa6cdd0256209e23326217 drm/amdkfd: Acquire cwsr buffer during CRIU resume
a3011186b061c4a55bc5172566456186990f4a81 drm/amdkfd: check CRIU SVM priv data bounds before allocating
84c482f8c96954b972023b8de2c3113c00add6bc drm/amdkfd: Don't reuse a VRAM page that is still referenced
d48089257e97d12b0e54a9142a4b48c41861bb00 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
5cfb41ef058a46b362a36c3c5bc5df69a35df1b4 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
fc9c9b43eeb106dbf4540904a45cfeb37187b384 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
8779009dd98aa057e0c019679d76535dedea206a drm/vc4: Hold a runtime PM reference while allocating the binner BO
d0d1b336403d7fd02d3b695dd606ab89662776b4 drm/vc4: Check for a validated shader before reading its thread mode
2a888881f725c2bc8a4a3248792c13e2964d472f drm/vc4: Clear the slice caches before resetting a stalled GPU
995cd9558e5cbc227d3555bd3ba5af8a541024f0 drm/vc4: Drop BO usecnt before releasing the old FB
ad19d1b31d3587af99b5b77381edb78c5a83c5f8 drm/vc4: Fix off-by-one in the shader record BO handle check
39eaf26b909630f7ec75e991952c7b1908b8946e drm/vc4: Start shader code at varying offsets in its BO
6c981ba3f6eeea9de1ea0122126fcde0ad42d6af drm/vc4: Complete async page flips from an ordered workqueue
40e4b3b71844efe9f4b72eae4ba2473bc4fef8d1 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
e1f4c5c0138998c64a3b2e200787408170d9c337 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
47907f8792d73f62d3a13228d0609c004c8aace9 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
9dac88d05792d042ee8a77b48dcc421b42eee0d1 drm/vmwgfx: Erase the detached resource entry on resource release
e16c3f7c32523393fe2248ffb4ca67abd6cc9c00 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
38a9fbcbfa3ec6ffb548a83c1a68a196b3faa202 drm/vmwgfx: include legacy hotspots in GB-only cursor images
2d7da597b460572734870e5822f4b2f2d1903161 drm/vmwgfx: keep cursor mappings and pins with each plane state
99f863cb7ad61046df8d137f7055f39df7c2de06 drm/vmwgfx: log missing primary planes only once
a357b0600d9927d399b1b9960ef7ad644d69f0a2 drm/vmwgfx: log MOB limits outside the manager spinlock
75b1f6b4d048b5c03bd047e94cbcf8975a138728 drm/vmwgfx: reserve cursor MOBs before unpinning them
ca2bc7313f2d8179d54ea22345b4f4b6395cf370 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
dea076a9e3dba086bb4741cd622da4eb42168f61 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
d3f096aa6c45d7838909d6a9c83dad83a8c8e1fa drm/vmwgfx: validate command body sizes before parsing
9deb9955ddba1a93e30a2698f28a0d2e7960e594 drm/vmwgfx: validate GB-only cursor command limits
e44f135a7d2777fad2a2f3a6876e3eecb3e927e7 drm/vmwgfx: validate the framebuffer selected for cursor updates
3f563d3bb060db9682e71deaa796d0217582b33c drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
1279ee5974a50fbdcd1cadf7906260a8ca4361eb ALSA: pcm: oss: Restore params flag after failed reconfiguration
cdc6c64f9573fc48f135a83f378e8ea83e0b4a04 ACPI: CPPC: Reject EPP registers narrower than 8 bits
2a53e867619f71a2b6cdc44664d8a4472c989e36 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
037d026e079e4792131d4b5610368db4306be486 arm64/mm: fix destructor for unconstructed hotplug page tables
b6abb0e8e4514425829305555fe403ddea75ce92 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
cff2fe93bb7fc28f9afeab7f85d746d41d706d15 arm64: kexec: use a typed entry to fix kCFI oops
a255415b72fedf92fe049a7d1c0c45c9be803528 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
79d9fb0cd1f980b786a2bcf46b30268a3d95e67b ASoC: qcom: audioreach: only disconnect the route a mixer control owns
d9e3914c4277b3d6ddb0a64ce390425f9c425f3e ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
3ebf345e694dfd98b8511b5107373b3d4552c4e7 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
fcd7fcfca26a79cb045166397297ebe6e309eae9 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
b56f01dd5948b0995f29a42e76528195e96c9455 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
be8e7778ece933ed3a138c58cd690764234f2afb ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
55da6a16286b64033ecf852f7d72fce4426873e3 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
c0094eb68c541e73b0902f76925497183af7e50b blk-iocost: Fix overflow in donation weight calculation
ad4d76216c677e28fbced3f4af8c939f549d37eb Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
4aeadbd07db8cd512886e440c015cc70c495f3dd Bluetooth: MGMT: Fix runtime config status opcode
63925dc054a62a59a04974e1482b7e67550fd404 bpf: Restrict uprobe ctx writes to the registers ptrace can set
788895cd88df48e08220e3c2a986ced692779237 capabilities: Check PR_SET_SECUREBITS with ns_capable()
a069f8b17d6a0826299b2a71758626f2402cde64 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
b00852f808c64e28a0585422c6a729f3427cde86 cpufreq: Skip inactive policies in cpufreq_driver_target()
7c1dbb43135d11e68009efd6ecb70be88314468e dma-coherent: serialize reserved memory pool initialization
daf976bd8c877b1e1562af257ee1ee1d972dd8a8 dma: swiotlb: Properly tear down the default pool on exit
d35f7dcaf604abce87f2490e66b9d0cfef1b8dee dma: swiotlb: Serialize restricted DMA pool initialization
f77f375d36e796e1cc204e83279f12797e45e61f EDAC/i5000: Fix slot number passed to determine_mtr()
e55dbcd4c7b744c0d1054cbbdf6a4dbbad89b5e1 fault-inject: fix boot failure with fault injection boot parameters
0905ed34e73a964495b8df4badb6350989e843f4 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
53cc4b471146537bbe14933f11af6550e8755cea fgraph: Do not mark index 0 in every shadow stack frame
b6b55df241a83a8d21eb0d69ed832e6e3d7712f8 fscrypt: Initialize ->ci_master_key before publication
907ba50a83269fdf2a77eb098775995f0e770209 fbdev: fm2fb: Fix iomem access
08d8fb1dcac8c0ce4033e802fd6b527a91510a7b fbdev: macmodes: compare the pixel clock of each candidate mode
ff7b7448b293aa3660c0b20d0417578426cfd51c fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
869ec77ff2743e57d6ec70df4505dcda67c433d6 fbdev: smscufx: allocate the size advertised in smem_len
17e9c833295af1d4c9810fa29d1cfeeaf81cdd31 fbdev: smscufx: don't free registered framebuffer on probe error
6253a4784ae7fd8884caea8f51bce867b03543cd fbdev: smscufx: keep the usb_device alive while ufx_data is in use
d7dbd85d6174daa31dea6791b67208de99ade2d0 fbdev: sstfb: Error out if pixclock equals zero
9ee880868e5e7194785d31051aeb4c8e7effdc5f fbdev: valkyriefb: keep the framebuffer mapping size fixed
3dd5ad5c3263ef19d481e0825c468ae889b7a341 fbdev: vfb: Validate framebuffer geometry and memory size
103b1885a0b0ce7526f55ed283be7f7d40dfad96 fuse: clear the old EOF tail before writeback-cache writes
77954478de61ad336ed1204fc4db59eb9cf5f913 fuse: fix possible UAF in fuse_direntplus_link()
e5356d3acad2f0e64868e778a919bf91cfc05711 fuse: limit name size in listxattr
bb1f224fe6c8d7201f37c7888e0056560d8b8a4d fuse: skip dcache instantiation for readdirplus names with embedded NUL
82362edf26b9fdc972260545b15f4d04fcc7ec6b gpio: cdev: don't overwrite the whole flags field when configuring lines
4eed1b662eeae721d6278a04fd83275b728e5a00 gpio: ljca: Validate the pin index of interrupt events
69a13051e1e49fc041ef3829b7746d43974d8743 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
2c7f7284cd34d1244371e1d4fe3d2f6d22341407 gpio: virtio: bound the line names block by its configured size
77d515b6088fce05d9328ae35378f8f0e887594a gpio: virtio: compute the line names size in a size_t
a610168dcc8e531e43c27803e25d3cd32a0625d1 gpiolib: keep the line state workqueue alive until device release
bef7b9d4c5f47d853deb4342b9e219b6a8c8bf61 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
bf116d100866670e3ed9654c81253c0fec9322ea gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
d6e9b21ac06ef1914ad34885241fd27e5615be43 gve: refuse XDP on queue formats without XDP support
598601382d05215781cb3ad3ddbc38001edaec9a hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
5e6f649223a44eb602db0510797b8cbda95f17d3 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
c85183c080e922c4b72a4738811f75d62fed7286 iavf: add missing PTP adjustment callbacks
b588308b724037a0e445658ddbc17ee251ed53cc iavf: fix ASQ command buffer leak on init failure
0d3661a7d09addf75708cb93ca140edd6d8e3785 iavf: fix QoS capabilities memory leak
fb170f93b12ecc904c214cce5caaff1f41b6001f hwmon: Use per-device lockdep keys
be7acb0912cb0919432c7a38a264ef1fe2dcb6e5 hwmon: (ads7871) Add error handle from spi_setup()
4c38a208a982ba79b4809b8261bc531bde21602d hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
da15d48ed3a0fddf732ffb60a71637c251a1f91b hwmon: (dell-smm) Reject out-of-range pwm values
65abc1f04949d0b258cd6619092d3502cdcc3f22 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
f7ab57f1f94f969dba3aa006f263cd4fbf856381 hwmon: (nct6775) Fix swapped temperature tolerance register writes
2aafcb2bf209a50cfa5c26a6221c0e6b8f59dfa4 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
1530b545f4a9474bf64edb9994cf64ba2c4e6489 hwmon: (sht3x) Fix overflow when writing alert limits
9d8d8863c568d56c162ec5dd3b18914e5e38adda hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
f24c788a996a862e59fa2fe41982ab2698c739df hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
b927f417c7db9dc014613d34ec99af09e7e65a46 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
293fd592c7163e1980f10f82a75b1cdbd78ffa35 Input: da7280 - do not advertise FF_GAIN
347f4bb0f60af94b8b538a4624f7401bdb72671e Input: goodix - reject a bak_ref length that cannot hold the checksum
2a78b7d5f5849f9e65234ad44781e8686b812216 Input: trackpoint - add new TP JYT_NDT device variant id 7
2ab6e5fe920da2d3ae37624c223a70bf2989a804 Input: xpad - add GameSir G7 Pro support
34f236816dcbb6217177ad8a87405dfd577cd33e Input: xpad - add support to Hori Real Arcade Pro 4
f45fa80e3d562298f7e1b8bd85db82de6719ba30 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
c645665aff06ce540d2d15f9c301d88d63455a8e iommufd: fix cleanup when adding memfd folio pins fails
efa5703f9e3557d0278d82e882aa824d59fa2ea7 ip6mr: prevent info-leak in ip6mr_cache_report()
f02d3397aadae5359dfba256b1ca957cae7cdce7 kbuild: rust: disable function merging unconditionally
1f06e6b36e3db811a66ca2729b7a8fc5a6ce046a mac802154: llsec: reject secured frames with security level 0
a3eacc6e8c2c3059802b96c6ceb742fa44ce191f maple_tree: fix rcu reader NULL dereference after the tree is emptied
4631b8b47c12f856f28674dbd6601e543ba7f85c mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
16b156098f8e88dff0e77425b1757c026ca87013 net/tls: serialize context removal in tls_device_down()
7c5f8b6218f9f5f8db3fb6566314508174dd3677 ipv6: gro: limit the number of extension headers
af3dc3b7279818dfea6202bdfcdc5d04986b2fbf ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
4c7d89509f4156c9f46be394557eab64c87cf9a8 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
4cdaf515fcde58b31d9b0228e1247c38867cff43 ipvs: reject FTP control ports as data ports
d0031f43abb5f78d6102d36ea09ad9d3802dbf8f ipvs: validate cport in received sync records
08b66cf08fd612f468a2c4f847322ceb7b0b87a5 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
276ddb5695d91d12202bbe31a231f637a3194895 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
deee549560186d71304d477db35f85c0fceba6d1 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
5a073b95a97245a0409730fa8fdb4f2623ec7270 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
4a45dda9f905810df35425668c53ba17ddee7a1e KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
5c7030a3a2e898e6eb94f22e0894cac41375ea13 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
f7b143fff1aa40caec1bb266bd2806e6222574c2 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
8095e3c6805a9a4213d388966bd232f3a2ac8659 mm/damon/core: reset watermark wait state on each iteration
1e1bc6c9a1de187cd34804501c7a85272d1d4094 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
152b10c751abad1eaeac05eaeabcb23365f0fc53 mm/filemap: stop fault-around when the walk steps back
b33b135945250545270358ff327174ea1037f5a1 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
29b1d9f55858d5e3f5ab3428f4e65e08286c3ae5 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
fd31b471666ce6d568b822930206fa23f4796873 mm/memfd: handle GUP pins more reliably when write-sealing
32a254669724f35c26b38af506ad5309855f010c mm/mempolicy: use one node set for interleave weights
fa90f57a251eb72f2ef1e595743b53bd8789e50b mm/migrate: move NR_FILE_THPS on cross-node migration
73f69c3fcec46c991537a84295da419bfe0f70de mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
2a853d239c983647c1ec8c80bedee2888fa750ee mm/rmap: fix PTE table overruns during batched unmap
885952b6745fa91e92e47a360a221077e687ee3b mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
612d7a0a25cd5f3cd08db93a55bfe8c0f03b8b55 mm: fix missing page-table destructor in pagetable_free()
fc252cd46de212270e9b28e4c2d31d622a2abaeb PPC32: Fix hard_irq_disable to follow tracing and lockdep state
dfbdbcc75f9806780a6f41169ccde9c78df16786 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
a335997d4132a0c2236be33749f21a1c9fe17070 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
03511b9c20ae2068a47a84bab34e973e9fe11bbf RDMA/ionic: Use a linear QID space when udma_shift is zero
fd2db9f2d0a318ea55c3dc3386ccd414e44fa5ad RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
3eb2adaffca35470a94c9d73c19ca7420f5f88b3 RDMA/mlx5: Skip vport context query on FW without ib_virt support
7b193965a605de1dd8e0fa3f586a904bade95de8 RDMA/rtrs: Register client event handler after capability check
3023afd86633b6f9f7dc4ee028aa315283a433c3 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
0c1011510f78bf3f5e7542727d2c0a3739604d40 RDMA/srpt: bound the indirect descriptor table to the IU
03f29fafdca5d7df15c5f9ab0cc5150934593278 RDMA/srpt: reject zero-length buffer descriptors
4c6c9bdc68fff13dfe323816ae60a45502b335f2 RDMA/srpt: widen the indirect RDMA context counters
406e3d1e7be33b9b5f993db9d08ccbfdfa6cb780 perf record: Reject CPU indices equal to the mask size
687b8971d8710ee3b7a284f59980d355cbc54967 powerpc/eeh: NUL-terminate force recovery input
285d1add4dea951fc040890fbbd02a127b141cda powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
a12d16dbf97f32e75e016f3f94813d90d46ed34a powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
4d191432c19602f6b187aa1825ee200a8168d548 riscv/mm: fix missing destructor for hotplug PUD tables
588efa8d50f7eced01723f0c03e06e9c10444337 riscv: Fix SR_SUM leakage across context switches
9dbcfce5f1589673018c0f2e8b474c9c7be2ecf8 riscv: signal: protect regs->status RMW from concurrent preemption
1b7685917b3ffc3f66c062973f87a354ce159bf3 riscv: unaligned: fix __setup handlers
2ae84e055069ea62c999feb2631835a5434cf93b rust: iov: fix return lifetime of `copy_from_iter_raw()`
d04706484f61dd5bc2605d2b83a4cddd8afa2fa0 rust: str: tie Formatter to its backing buffer
fa9ab63a5e15e459d16674a27d15856bbf71a070 s390/appldata: Fix error handling in appldata_generic_handler()
02f63a42fc40443387e3d828916ecb3647adaef2 s390/dcssblk: Initialize device semaphore before sysfs registration
467e19f14d07fe210998f1202cb003718d27c9cc scsi: mpi3mr: Validate reply frame size bounds
8d3a3db0c86089c2061215f35c29eb7b03e16fa4 scsi: rdac: Keep the error status when controller lookup fails
db8f5bcea0d3739a0a07bb28b955ee9c957cf1b4 scsi: sd_zbc: Cap zone report count by buffer size
cb2107a6d1c1779b695fd2692ba12f04d033ae78 parisc: Fix register corruption in 32-bit dynamic ftrace
123c8406aca7fa87cd532beb88afb06ae0fff2a4 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
6cb02058300a89af1134e041ead4b757463c943c objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
b5daa2df5ab890eddaae4b9778ce599ff4b6455f ocfs2/dlmfs: keep the superblock alive during lock work
c5dc6205aadf4337e49a8f6ab6591c4fcaa2471c ocfs2: advance locking_state through the live cursor
acf2b4b24bf35395433c5516c9e6d4f53510ae25 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
29684881fcf8c8209b2817ae091db5146a1f60f2 ocfs2: serialize inode journal access with shutdown
24c7eb1875e833bed0360b6fb2252e243f9135d6 sctp: do not free a new asoc peeled off while sendmsg slept
60988bfa2b9ae6d2006fb6c3e3287e419695b19b sctp: use skb_set_transport_header_careful() in sctp_v6_err()
224877e68726c34fe5dbc13f9458a2a19878cc9d selftests/damon/sysfs_memcg_path_leak: define ksft_skip
8752d65869a08a9b30d4e39fe750119c6aa78eaa selftests/landlock: Test that layering does not break refer
2392bb992a1baac3cf3314235aa907d7119eee50 selinux: check MAP_SHARED_VALIDATE mappings as shared
1252e2d2ceeb26007974fcb48b20b8404e0830f1 spi: Fix runtime PM imbalance on pump transfer message error
d21b89428ba6f44b659e114f9643faff1bfa0f0d tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
b702790f17b57729880ed5852cf93591e674cc4b udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
8c381302289c7fa0a28eaa8985fb428aa8537a59 vgacon: Fall back to the dummy console if mapping VGA memory fails
1917e1da641b287ce5a543e54e57ff9ae742c8a2 vhost: split out-of-order used ring batches at every wrap
a491b2afc21c461f2a1ed283735af1a9f91e6251 virtiofs: fix use-after-free of fs->tag on device removal
3a7d1331f5664b1065ccb287df975c36edd3a6fc watchdog: npcm: fix sleeping clock call in restart handler
ca2e7bf2106f1b9b698434bffa5375e525b8a1e6 watchdog: stm32_iwdg: serialize accesses to EWCR register
92875423f6493e9f0e3397cd734efa58f2994c01 watchdog: stm32_iwdg: set driver data before requesting interrupt
e27ed114c492fa655d47380ae01fdb695daedf86 x86/apic/msi: Fix MSI interrupt affinity configuration
0d81b510d1521e7b86b32b39e1029eba8d1d6e49 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
e1a7b2440fdde13f15f92614d3efe7f844cfc3b2 x86/mce: Do not treat cache hierarchy errors as memory errors
9616d44c0a62f2cc6927f0e38dc042e42616ab02 xarray: fix index jumping backwards in xas_find()
c54b9e35f534df2b7b9189ce27ba562f6e942b07 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
73faeea62d4bbdab4956a1409a196547d6e061cd xfs: break layouts before swapping extents
348b41ec19e4e84a67be167e5c81198ba9b6e92e xfs: fix f_bfree underflow in statfs()
971a1d9c26dae67db4ed5616fbd86ff951624b9d xfs: keep successful near rt allocations
135f7bcd8675632a9564944a8d1d9ff99c70a6de xfs: wait for direct I/O before swapping extents
793723156775e59ddfd6e54f5782b4c1263e5252 net: bridge: fix skb leak of reinjected link-local frames
693f6b19b13c13722a67b282acd13f247fdbe8d7 net: e1000: fix warning in iounmap on probe failure
d231c988f6cd8742e5b160b76fc7a35b6d80b9d0 net: gianfar: clear the pending Rx skb when freeing the Rx ring
916fb8d0f649b8aae85fafa0275c3c1d92ea97dc net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
f6cd9ce703f748c6ee1a0b66503bdf85a91080f3 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
c28a2d7fdb307b2676d891bfe4e5159718be2c81 net: prevent receive header offset overflow during decapsulation
b319c8991b7dd075d558a874c0e56de45873eada net: stmmac: drop the rest of the frame when napi_build_skb() fails
78408b3400323d5074c47d1f93059211f3c30815 net: stmmac: dwmac1000: don't discard frames with only a checksum error
efdba92a905e458de2710669fd3860a3232b2f48 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
72e5ba1e6c7ac023a8739671f923f70030a6d63a net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
b42628c759423e27d9888374b2a517bdd64b8531 net: usb: smsc75xx: reject frames without a full header and FCS
cff16aa7a11439ec25e8e9a273bd2ea390dcacec nvme-auth: use the parsed offset for the DH-CHAP key
e03a14592575147408efbbcae187bcd20685d575 nvme-loop: release the target request when SG setup fails
035bc27ef3d438f244f3fc4c9654d1a9e5c221e5 nvme-tcp: require the R2T offset to match the data sent
49cbf56c872a0b058a04a7d9ac85f491a833ae2b nvme: avoid wrapping admin_timeout and io_timeout
7d67c5680269a0ea6095c0eb0c2a0907e0833b3b nvme: reject invalid reconnect_delay sysfs values
a5217fb4919847dd97f5fc0102b4dc99d4ddaea0 nvme: stop asynchronous event work before ANA teardown
42497f0cba062e90dd37cf25b844ed3f126deba1 nvmet-fc: reject duplicate queue IDs on Create Connection
d4fda439efc75f96da6b0ec75bc65ee27c04ff94 nvmet-fcloop: free the LS request when delivery fails
cae3e2caed2d1d2a453c3c426b4c7749abd5d5fb nvmet-tcp: only wait for in-capsule data for inline SGLs
fedca84f4b373ba440814dca25534f1ae1c12cc2 nvmet: handle short reads and writes in the file backend
07f69a63432fd5bee1d2d51690a447ae30bb1212 nvmet: roll back queue bindings on connection failure
7fd575cfcd283a5a979afafc7d38e0e5f4369b7c nvmet: use overflow-safe range checks in the file backend
957a76f5cfa5bf5a89b0804cd80868d40137093e nvmet: zero the entire Get Log Page transfer buffer
0110940f5c4f68915173cb3f8a9595565ab16d84 nvmet: zns: return the namespace lookup error for Identify
a762fb6f20bfacb0d1c0a5178e49c74fb786d888 scsi: target: core: Parse APTPL res_type and res_scope as hex
58ce5b13d9bf7e54bd4167a981bb2f23604ed7a5 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
df435c94299c46227d35c426c5b332f7c4c36151 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
e5cb7a3a104b73f171e090f4baf62bd8a7895244 scsi: target: iscsi: Check for existing sessions only after authentication
d4ec5a7d4e8066cbcd6739f702424e99845e563e scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
6af34d0614d600b78e19b92bff4250fefad45bfd scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
10051c92c02b65ff308bd6ef390622148d89d6b3 smb: client: convert path_consumed to mount charset units
b83b02aea8e3c51ba25b61de41c40f2d3c763506 smb: client: fail SMB2 responses with a bad signature
b6d1e7aa9b2ce5178e6779ace18c0efdc228795c smb: client: fix negative timestamps being read from smb
2cb01d0c5c80bd1c7ac692ae8c8af81f84813d10 smb: client: fix times assignments in cifs_posix_to_fattr()
28893c31180e15db43376cbb5386833c1070d728 tracing/osnoise: Don't start a kthread in timerlat user-space mode
62c49c7c7279eca81819eff4517cb38ec9580e49 tracing/user_events: Don't free an event that a dynamic event still references
0e18ee59c89c26ac116e1d34bbec542013b9b50f tracing/filters: Check for missing operand after operator in parse_pred()
7971b9c609f59260abc2be0c063130243a0b57e3 tracing/filters: Fix false success return in process_system_preds()
d223d3e50b1968a7a00764ae37b3854cef4b69e6 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
d4bc86e0c40a7b3db07d6e38bb2b8e57d5d84c34 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
1c3a797fca22a4c450976b7c056c1c0bd964bc34 tracing/filters: Treat zero-length dynamic strings as empty
0179e96cf82ea001a99573363cb56307d641bac3 tracing: Avoid undefined shifts for zero histogram map size
bf75576d035af4759d8ab1137fdd2ea63766a42a tracing: Do not allow user events to add a system name
e27cafe43edf7032191b065afcddb4acd1bc5ef4 tracing: Drop the synthetic event ref when clearing hist triggers
005d3a526c2362fdecf53145acb1e30d5065254b tracing: Ignore .function on the function trace event
3948a6e139004b17214c5f45d27de43eb842d69b tracing: Take trace_access_lock() in tracing_buffers_ioctl()
f0b7957bff385458ff109ce3645cea385a1fcdc0 Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
418448283831658038c3e12969da1bcb7d06ff6d netrom: clear the choke flag on frames sent again
2670e0185433b2ab8119e79aaffca27e2a2c4400 netrom: bound the resequencing queue while we are busy
837f252deedc847fd99dd276a3e6a27270f461e9 netrom: leave the busy state when the application reads
3f0ee605ce4528e0103fd8ce4ebffb9e039d6f65 mkiss: leave the escaped state on any byte after FESC
9a796dae7f470479727f6ede3c69bd04dfafd5e4 ax25: leave the busy state when the application reads
dab5b40a3edaf6ea5a626bb208c82b4602c37369 rose: acknowledge delivered data before resetting a call
6ccb7965b4c76e8c774123561ec734b7c7151d2c rose: say when we are busy, and leave the busy state on read
687231661415f5153ba052f61494498d61fba160 futex: Fix private hash use-after-free on resize
0ad2a7602ee17531cc704f4107ee7a4b2b3c2d2b vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
5c605b6fc891559b1b85f794a9f1e8943fc0b724 mm: limit pagecache folio refcount when mapping pages
72e9c4096079cc977b780fd6402fe5889dcb4c6e mm: limit pagecache folio refcount when splicing into pipes
40165910a638286d1841ead4f832d35eb9bd7664 mm/mmu_gather: flush pending references early before the folio limit
34c004d62eb996f64ea7b6442145808363747ebf mm/gup: limit pagecache folio refcount when grabbing references
38e6f24dee376e9f4023078dc1d2165ec0a93283 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
125f362ba4f89a6d1d9fc00f50161c274f859ee0 ipv6: Flush exception route while replacing nexthop.
5291f7fdcf3842d190f6f82565c52c6ef89e411d ASoC: SOF: Intel: lnl: Enable offload for UAOL link
835c07e358862d276c5cc4d8a2e65262af3a13aa wifi: rtw89: modify active scan rule for 6GHz band
ef21d87637259d309ebeadb5c422db0dd2c1aad9 sched_ext: Enable tick for finite slices on nohz_full
98c0599c2c691cb482d8c0138421daf7d837b1d4 drm/imagination: Set scheduler timeout period higher than Firmware timeout
3c3dcc31f700472838a8cb35bbd343bf94deddb9 vhost/net: Fix receive queue test in busy poll
8f76a493917c9da8b6a61a7ac10543b019d8921f vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
4f46969e491a9f73c279d6a9fc6429dac5b1ef64 Revert "vhost: split out-of-order used ring batches at every wrap"
03c2d98d7a4200059dfcef9e460bf00488b03223 vhost: reject used ring batches larger than the ring
d8c04e3cb7402f9ffec0abca3d7048e2a26ede5a i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
d61e30f587dcaa26a95c72c4865856d306ac9299 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
3537795f4bda55da50b244bd4e20a750b0581769 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
9df3e3dfc3e45c71e5dc05cfb65d35f6aefcb375 ALSA: fireworks: Abort the transaction on a bus reset
2c3cffe105a4b6f7c3e748075f56c0d84d763c30 ALSA: oss: Fix deadlock at unregistering (again)
d9e5da940f7fb12dfda23942222cd5ddc446c0dc ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
2634e1b0603ba3ccca1a264a38a3adf9b4321d53 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
5863a3d5e1599487987f710ad06977a5463dc09c ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
6fda997e464149a3d685f695d001b7819ca7178c ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
67227bd9d3836803800b7f29e1918e8098379c78 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx

--===============8033843982337047232==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0cb42d8aa4ed-640932be668a.txt

4700148a5a41b8c0522cf6ecef2178d6f0529c77 Bluetooth: validate retained LE Set CIG Parameters command length
86c8b1d16dab3c9f513e1fac5c3c1e67d9314ff3 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
cea08a683aedc4e669ae1e29c8e3c001f16bbafc ksmbd: require NUL-terminated EA names
642514e910460aff10635b647fa13b4f4ac41af5 soreuseport: annotate data-races around reuse->socks[] and num_socks
3b4930d03e18d9cd8b00deeb2ae0bf85b5e0a23f vhost-scsi: validate event queue descriptor direction
868a6c90a86354afcf78374b4791ec8c4b37452c vhost-scsi: reject delayed virtqueue setup
911ae1db8008683da490b4bee32f6a9c82c3aaf0 vhost: reject backend enable without a kick file
57a14f3d5bccfe515c29720a1a09b485130fba95 vhost-vdpa: initialize state before publishing cdev
323706ae1feea9a300d56702625cb2f19471ab39 ext2: only flush DIRSYNC directories on every change
10ed704ef525cd6812807999a09712ed574132d3 virtio-blk: Fix zone append sector reporting in batched completion
51ae06d975ac8b14cb48e4d497c3d48264f3b43c block: partitions: reject GPT entries with starting_lba > ending_lba
fcb18cabc632195c7edcd54326b552a6aeb3b44a vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
e2c01400e46241820d8b097cc487d420b22830aa null_blk: fix opening closed zones at the active zone limit
d60a2564dd383b83f075a8218354756bc7744eeb null_blk: don't finish zones to set them read-only or offline
941bb21be8e8f2c9673f6f06d1660ba8b8db29b2 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
518b0360cc53c09ce981b0452c1648581948eec4 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
7a38d99613a4cd4494a520f5e3e39a83a863552c net: ethernet: mediatek: preserve sibling PPE bindings
b520f40d7f598dc04287c685851e82ad6f14c92f nvmet-rdma: disconnect only established queues
f9c730a1ee2214ce0ea49942432b1183f5cbf0c2 nvmet-tcp: limit the connections accepted per work run
b169906688b33843342f8d9e725e13bc1d346994 nvmet-rdma: take a device off the list last
8e22621316f787b00178af1e96806a7540ec0d2a nvmet-rdma: queue the release work under the mutex
ed85d91fc00bfd1ac13a0813eb34744fb0058f12 nvme: fix various comment typos
8f4753fd8ce5ed18bea531c81710f0ef584f37c8 nvmet-rdma: disconnect a queue on device removal
41a6a5355d8ff7ca57afffa9e4066b3798a7bc22 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
6bdab319b65e91a5769d599f9fbcc88ca4ba8264 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
ceaaed51e61e0b0a76374c3c987e98a05ae5294d net: skbuff: reject zero MPLS TTL before decrementing
49989c72ec16e08fcfe1867d4a9076cce4524c9d PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
237af4e044312bb590c3bff80ecb44fb1fe8dee7 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
e117ebca91c5beddf9c2428a44c66850a5741144 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
382125421b330870448e275dbc28226e5c31d7df firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
cf16565b379d64cc424f453bf622ef8e71f69f08 ACPI: scan: Print the offline failure message in acpi_bus_offline()
68eedff792f532aff82b36362ece58f8fa1f2098 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
2962ae739e1177d2ddddd8cf4e1f7fbef6fe6d59 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
cd3f23c0d788670b4ce7dcb3b40b704dc46b7ab5 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
391081c95d8469c43699dbc116e0bb83665f5dbc Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
aa66bd737cacd9fba376fb4a8fbe83a185135317 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
ba5a007aa26f5799cb71e582e73914d939e356f1 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
44514868befb2c1ad21f7eb84b9035cd6049adab net: dsa: b53: restore the NSP IMP port 2 Gbps mode
2ee6e053b27b5362ff0a95f7bf8ebe8fe179b4d6 Bluetooth: Fix not updating of hdev->commands[] after reset
83fd4e5a0363459cc19258838c91cbe35c2498af spi: cadence-quadspi: Fix race between DMA completion and transfer start
aeb25c0249eaf4357674fba1cc568a6853ef4df6 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
fd14763deb27c80fc9d130e34e7536e4cb5fcd2c drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
01906043477629fa492228dd669d1a2408afc36c ALSA: hda/core: Stop capability walk on empty capability header
4b14077a9e18fe0d4e967ec460905caf3c774f7c ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
aa6cc394112c55c3b6742912de984aeaa32e31fb net: 8139cp: keep Rx masked while NAPI is scheduled
d5063682e72a679a93b6cefb1fe12534f30b1321 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
c48fa553fadb846ccfd054d01e64fd16148a1af0 ip6mr: Serialize multicast router socket ownership
3d6818a928afc50fb741bed95813412c602d6ff4 net: bridge: disable MRP ports before the FDB flush in del_nbp()
4652808e177b418a2b03406ce7fbffbe9d7d3038 tcp: initialize send sequence numbers before deferring TFO
4ac7b4faf9b49b11c8122470791244f8b744e790 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
e95b0cb8e6b00456a6793105191469999cefa6ef netfilter: x_tables: check target name before accessing verdict
86c188d7cf17e70c6d6daffc77b89d61a11d603d netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
9ce93a175d0126895855068b2dd985caebcb7fe3 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
0d38dff86b99e457a1964a52d9543fa5e15b00be netfilter: nat: zero newrange before filling it in
7b3ae54cda0ba00024a9a3bb74798deda5124247 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
09eb081b057939de616d2278b9b74bf480224838 MIPS: Avoid dead code/data elimination when using recordmcount
e5c114258855c7e243bc416033e6189173b810bf MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
b7168a0e3d5b5369e37821a1597de3631659e0fc MIPS: SB1250: Validate and update IRQ affinity
94c907d966f2370690766469fe8d35f018ecd47d init: flush async file closing
2834db52d5213e3475558b851d27ed0e04ac8922 initrd: flush deferred fput() before mounting root
16fb37faeab22c82a05daedcc7c75e5455ce8694 vfs: preserve subsecond timestamps at filesystem time limits
144119205e90439e9c9826359a74ca5458cae9f6 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
be5c143bc682eb149870f8cac3ccebfe3a05997f sched/pelt: Fix u32 truncation of the PELT period count
a140a9e63a5f2b9415d1a706b0010267d0344b64 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
de68e054b452a29c075e56420229c45ad625b6de net/mlx5e: TC, Fix double free of branch in failure
489ab08c138b6d7baa091509b02214dd8dd9e8aa locking/osq_lock: Clarify osq_wait_next() calling convention
ce05638c660b78a7797fceae2ba793fef2a18b13 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
fe7004cb5620d329c0a4f484ec7c76bf71f1746f locking/osq: Fix unlink queue corruption
c5ab65ff9dfa7a193de03d3a775cbe78fc116377 perf/x86/amd/uncore: Move discovery and registration
33c5c590130eaffce8a9a8c6b83d8c3494c2c624 perf/x86/amd/uncore: Avoid context migration from non-owners
cb9a7dd834ec7db97fb0780a618e3e354f9d0732 cpufreq: make cpufreq_boost_enabled() return bool
8b58af5cb51c08d511125181902a1aada1a5ffe5 cpufreq: staticize cpufreq_boost_trigger_state()
2d03f90328a31d80f50036a11d83e369ed432b86 cpufreq: Force sync policy boost with global boost on sysfs update
fa198f8c49293ce0968bbb3181f5991047513aee cpufreq: Serialize global boost updates
ddddf1fb73b337326d4763933abc56723895406d Bluetooth: reject invalid LE supervision timeout relationships
b37e18a078ed5301d1affb331044e2ee7c054115 net/mlx5e: IPoIB, Fix QPN lookup race
054d967fbc8479e3263eb16e838c292b6041d5c8 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
02804d56ab2eb0884f82a9ac1ff5aeb0123a6b59 calipso: do not charge request socket options to the listener
3084f5d48f90834c7a7248e4d85654d20cc49c21 ipv6: Check the Home Address option again before its address is used
dd27275811f7733848b2e9f816b2721547fbbb62 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
80bd70122193a3f3cee72c9f6adf229e0ad8008c ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
0b4a56ccd899a9d7381306d7c15b9fe1ae5109b0 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
607b56abcb2e5ff71b07fbf916adfc181a716811 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
5e0ebdc2251b21aed391ee99129ee41a1725d789 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
b53238a4a75850587b42a75b6b396c8aca9a1739 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
b8e14802d173f9ba48a8a447f8339a03bbcc0248 ata: libata-scsi: set the field pointer when rejecting CDL
0316f156d3e1ea1fc94e66dd7bf32a3f7b81c0fa tracing/probes: bound symstr stores to reserved length
4fb1086982b83d24828b65b44d91c71306585a87 gpiolib: of: return -ENOENT from of_gpio_count() stub
68aedf8e2f83251c4649b96885d75a3ffd540d23 ASoC: soc-core: copy the DAI link names into the card
7b918035421f4cdf013ce4659bede32469347224 NFSv4.1: retain MDS I/O until both thresholds are met
f97ca62243aba2d3204e332433a7dfb34b49f416 NFS: Fix inverted cross-directory rename check
4612476b0d39a14e721e725d2630a704dbd84c1f NFS: restore directory index when resuming readdir
6dc1907653b393449909ba347eaf2b37a6957cf0 SUNRPC: wake poll waiters when an empty pipe is unlinked
f6fd82b690abdef1d34fcd8dcfe10d471cba5207 SUNRPC: preserve timeout policy when cloning clients
0506d5b5b23ce8bfa047f18cc5a1cf6f74de1965 SUNRPC: preserve transport security policy when cloning clients
50c8086f8cb45afce39547ff4bee01bbd1fbdb1d SUNRPC: Balance switch queue length on transport removal
0a2b89dfa186802d2de1d5106234f75f88503a59 SUNRPC: Balance queue accounting when relocating a task
6429de27f94f2743d88ef1dc67966ddd591e138f ublk: Limit dev_id/ub_number values
f39199d3a33eda908154e0ae863f689e68308d20 ublk: publish a new device by its id only once it is set up
b54cf09a10167630112cc0b8f86b24d432c7a9d2 i40e: xsk: fix multi-buffer XDP_PASS skb construction
9ce3d8e1f776c69beb3d82c5e6734e3169432c51 af_unix: Remove gc_in_progress check in unix_peek_fpl().
317fa00e15b1ca78af5fd9939c966c2fd3461c3c ipv6: ignore link state in gateway check
006ce17c9e7348c3da7f7407f173e69a4e9f2372 team: Add matching error label for failed action
4af8ba41a8051aa5c15fee10db389b2bc4004472 team: fix promisc/allmulti leak in team_port_add error path
30011d7aec97777d94dffa07a217706ecaadc675 net/mlx5: Lag, free steering resources on LAG destroy failure
367f57af004f674e43bd45fcc9ad95d452b95f54 net: protect negative destination advice with RCU
9913ff121b72b1c17bcc7719ffcd81a928a9deaa net: require a full socket in sock_confirm_neigh()
cc78bb7da94f453e9b3699eb0c84c1fffa553745 ipvlan: make outbound skb headers writable
0f72c301df9d9a056cccc13d71f43975cf5fb0b4 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
48406c3f7331552979a3b8b7cdf88655e0eb0c89 ovl: release the upperdir/workdir in-use locks before the umount sync
5f92da19f787b119f8963992635d5a2dce8bbb9a bonding: fix slave_cnt leak on XDP enslave failure
797c95b4076705d347d407f9afe27eea30b4677a tun: delete the flow entries of the moved queue on detach
9aff4f6f4a6d8bd628c5ead001bb8e1703b6918b net/mlx5: macsec: Don't remove fs_id when adding a rule fails
09f883bdeec05bcfd0c63b4885ae1325a5565356 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
53175a9b030ca8f135a6785db1534b16f9d3be55 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
59b9b09645b7ab7416dd089523438315d5182ec9 net/mlx5e: Serialize TC and IPsec offload exclusion counters
383b7cf998e76bcdb3d6c31649a7a05832e46233 fou: gue: check IP version of held packets for direct IP encapsulation
8c47334e1a50efd90e2756fcbe3af7babdbb73e2 udp: do not use a cross-family sk_rx_dst in early demux
d1b98ecd04b088a7f12b0dd883900a706992bc98 net: gro: compare skb->protocol in gro_list_prepare()
14c40ec4f4990c8d5395d4da4cb8ec6c02584a89 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
843e8df8678177140fa65a700d4b34ac95379454 udp: check frag_list IP family before using skb_segment_list()
9a14f1bf252ae68acb6f12e17bcf8791c26d931b drm/bridge: sii902x: validate I2S data lane values
e5bd996cde829a81fc1106fde860ba45427b00b6 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
c848579574fbac142d18c607a801086f5071b842 ASoC: max98090: keep the MIC boost across mic input power-up
068ea65c0f6e70e5e655994e14b32a609710e8cd tcp: Drop any segments if DEFER_CONNECT is set.
898d1aaf8a307608502aeb787bc10e62947ea7f3 amt: tear down every amt device on an unregistering lower
adac810a0d4c88ebc1cc73cab7fb816ca73c4629 net: ena: Keep the RX buffer mapped if skb allocation fails
d9bb69bf84f7ea3158929cd4128c34b5d20398aa net: ena: avoid RX copybreak for multi-descriptor packets
49fe08026b7f57ec309bfd776c9ff2a539e4dcbe tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
b1900afbb594f5c6a577cafebbcb3885b7bf652e tls: fix async encryption race on weakly ordered architectures
fbdaf5e865c9147b3c4e4f4ee80d2c53709b8185 igmp: use the joined device when leaving a multicast group
f05d5f9be81a28b8f19c059515459696f6c1c184 net/mlx5: Lag, Return error when enabling MPESW without LAG support
583ccac6696d6df446f7f488874a6cf0ca58d3a8 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
3272a79c17ee021a2a40869af134b3ed8e61cf43 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
9fd2198b6272220abb5701e2185b8675c394ab2f net: usb: cdc_ncm: don't underflow the NDP room check
e29e84a08c43eff2a89391c5516ec11bec166cb9 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
ef327ce04fcc725be29042cf9c8aa61fe1a0612d net: phy: c45: select BASE-T1 type for the forced speed
045554511dab615adb914574900c0d16585166fe nsh: limit recursion in nsh_gso_segment()
0e766a55a29523f8216732ff153522500a4c9720 tracing: skip boot kprobe setup when no events were requested
7340a24b59c00f161d442f821b75b534af019361 docs, kprobes: Fix bracket
5161385b2967272bb8b37062a82371262de74ed5 KEYS: do not let an unmatched key decide the search result
7b4be435b4a421745424305796b22e71aa80a563 ALSA: aw2-alsa: select SND_PCM
64f06c8aae391d8c7ed693c774a33f35f7306679 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
11503815b8120b78084d24d3c9d76728a02059ac coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
bc5f81f2dda78e39f72b1b86cefbe679a34a9a4f ksmbd: deny access for an empty DACL instead of granting the request
51d06804daec3ffdc7f2f9175d3780a0ea90b9db media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
9974b26a853172cb06cf2a4acc3dd5ef010a3687 mm: khugepaged: fix folio is used after pte_unmap_unlock()
542d7261fc45e3c59c6915756bef91245124683e smb: client: reclaim credits for decrypted reads with no matching mid
6c7d4d6367eaf85005219f9dedc1c32c6fa5176a smb: client: reject short SESSION_SETUP responses
fdbd128b088052d929b392f7e7ad3144220a923a rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
4fe8fd50a5786ef53a55358016c99233d5aa6687 x86/cpuid: Mark CPUID function 0x23 as being indexed
6195b5a496dd451e82bb90fbb7bf5e9d5fc4f666 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
e735a6fdbdd5de2baa1da0cc58f00d737c092856 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
ca922d2af79d4dfdfba132bb5c1cd855eba1deda fs: make sure to call fsnotify_inoderemove() only once when inode is dead
e934ac9aa47dc68f9502324b31b17d822e1e3b6c crypto: omap-des - fix crypto engine cleanup
b24cf0c56fc4f7054d8c02371894496212ebde8c mm/page_counter: move calculating protection values to page_counter
b43966c113e081cb0f21a1b3755295243be2ffc3 mm/page_counter: avoid integer overflow in effective_protection()
85e3a03cecbe32c8cd135d3a3f2923082b486427 panic: flatten nmi_panic control flow
9efc00e3f7c352fd35511c636db3404055eefff8 power: supply: Correct multiple typos in comments
2c135ac6b6687cd248a3982d1ebaa65f1a170fd6 power: supply: qcom_smbx: set the charge enable after software control
dd3852727f90cb9ecc9b6e2400de0f87b99765bc hwmon: (coretemp) Return -ENODATA for invalid temperature readings
ecc3ac0f8fee63a9c3be5c7c41134d58b4e6ed11 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
f29d5e4dac41aaa8735e5f9cfb518b2a2d971eb8 ALSA: ua101: Bound packet copies by the PCM buffer size
449dbb8f466733e24d0411d5d487676a9eac986c apparmor: fix profile leak when a policy load fails
b12bd2845ea4d28b350f3fe70d7472976017ef6d fs: don't fail __d_obtain_alias() for unlinked inodes
1dc390df32993d5e2fd024a0e6aab958c977fa37 ksmbd: let the owner read and change the DACL when no ACE names it
ee943017f77a3c05099e23f02fa280d860baa2ec xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
7a467ce1aa59ca1dc7e6b63c0d709befd812cbf8 can: skb: make echo skb freeing safe in any IRQ context
b439a209576790676b2e92fcc85746182677e320 mm/userfaultfd: wake all waiters on unregister
606828a83cb02561a8af7088a8446a056188892a khugepaged: fix readahead lock inversion in collapse_file()
afd22575c4a21c3b82d4ecf44ce69f98cdff31b3 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
02c1a572b9bf124bf0902e0d39ced99d50c2821a perf evsel: Restrict incremental open error unwind
89868e407adebe045558a714b11979ca99157502 libbpf: Avoid overflow in BTF.ext bounds check
0e53628dbaf9bff71ad547d76102f1c687eff4d6 gpio: pcf857x: implement get_direction()
89b25e14b54b125599179a623ccf773dd8ded00e perf jitdump: Free event in jit_repipe_code_move()
2cd0d221d732920572cf5049bcf9fe017d640942 cxl/test: Map mock device nodes to an online node
8cb4ca5209f99dae75fe8e44d49628ac34ac3238 fuse: don't bump attr_version for async direct read completion
1572618244c055f7ff286a14865f7a22cd3744e2 RDMA/hns: Fix missing CQE when UD QP use different SL
79eca93ee0e8d6163f4116141d62fa25800ea904 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
a6dabd081722d482c26cee3bb4eaabb5fd85bd9c wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
3de27626e5c214b6c9ae5886acaa85e7b81acbc1 ACPI: APEI: GHES: Validate memory error section length before payload access
429e928f1727c9732f51c1cc3abee6f1f2edc08d ASoC: sta32x: make power restoration transactional
31b9bef940e6bd74f3cbda19023868cd4f954025 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
05e88f420d1072bb0f9b6abd84d21e2f0123d1b4 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
e5ed8b61957b2b9fea9c9ae686a32bf1dae6b6d8 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
488c7e230601e78b2281bd14c6ac16be34fb45e5 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
1702f34d55778983291a7daf4006baf7ac413dc4 sit: charge ip_tunnel_prl_entry allocations to memcg
eecfcdf3f7e6508fc19e2bd8d766d0b7a2b42274 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
5f77df03e67778470a236f2bacaf5828dcb0bd41 crypto: mxs-dcp - handle zero-length skcipher requests
ff2bc27cab3a2db691d5651d4588d9493e59aa76 ACPI: glue: Reduce debug noise from acpi_device_notify()
669a517d7eba605e3aa9bf43bc45c01908f1f004 ACPI: glue: Rework the success message in acpi_device_notify()
f86139edb5dfd93676b1180ffe2f8ecf196b1cfe ACPI: glue: Carry out companion lookup under bus_type_sem
334a546919b2e9d83c54c629a8a11398f1fb77b6 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
c467f712556ca9b929731f7b292a049a37676c43 PM: runtime: Only queue an idle check for RPM-linked suppliers
b79e979eef989b9c5684b2b958d4123f185411dd libbpf: fix log level propagation for light skeleton loaders
f303e2b71c643e3d7267e8f7e92fa94c8bdb5ffc mtd: spi-nor: spansion: Remove s25fs256s0
2579812de74cf13c0382fc066cabcf3b91e0f40a cxl/hdm: Make switch decoder target parsing endian-safe
88a853f5429f4abca77cf316996a76674e314964 cxl/hdm: Restore commit_end when decoder enumeration fails
b626ce7864b43c161ee5383c57f698416cec1863 cxl/port: Bound switch decoder target array access by nr_targets
a8749f9397685c1858976693d14060409d5a4910 ASoC: rt1015: make control calibration failures observable
4a674bcd0ef8ab37a4fc8933aa8b0e82bab3fddc md/raid5: reject a per-device size smaller than one chunk
2bb4709ecbf6f21c6274253f88bbc6d1678668c8 kernfs: don't repeat or skip an entry when readdir resumes
1dd8b2742238d6ce8bee3aaba21bad88ce3cf95b cxl/region: Unregister the pmem region when the bridge is unbound
ffdd422a1f19b20f61b1a159bd14ec407696fd68 bpftool: Compute map size of light skeletons at runtime
03ff9ca0000acfad131d11bfe255006719fe2be1 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
1e35ec4805829feeb15556894661657058150b83 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
f848a02b4c4693442f136754c4d9038003ef90b7 wifi: rtl8xxxu: unwind incomplete receive startup
e93f586b60471632501c5076cb1a20de9f4c9525 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
6bb43a129aebd99c364403e889e013cc328fdf4b crypto: qat - hold cfg->lock when accessing config sections
fca7d6613a93f9c51438cd8acdc13bf3a31886ec serial: txx9: Drop noop probe function and dangerous remove callback
6d6b6a29d9d4181bd66422a36a186427e08a1ba2 serial: sh-sci: Unregister UART on sysfs setup failure
4538822d997e167bc8874f4aaf169d820e094e50 bpf: Keep target extended until its last freplace link detaches
fd9bc4c2328840b3b266a1c87b27501c1557798f bpf: Look at frame 0 when telling async callback entries apart
955db1078c88477d8fa98d69bf0c227dfa5cb2be ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
65aa26aff06f776f97ac68a8336e236fa55b482a bpf: Don't converge a loop on an iterator that was created anew
3cdd83dc7bdfcf659c04a5e6ab5983805c5e41b9 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
019a294836ab464d87304108832c87cc77f91980 bpf: Fix uninit read for helper mem args on partially spilled slots
57a9d4bf288bf56555787eab60ef9f9477d0b2b8 sysctl: unregister tables before freeing bitmap
8714229aa0e6f3ab5c946d6311fe66e7e87cc713 ACPI: PCC: Free channel on OpRegion deactivation
2df56aaab56a285ec3ae9e646a4547c4d076e75b x86/fpu: Fix potential underflow in xstate_calculate_size()
f155acca33e28b5c6bc229f137eb3a2f5d2dd93d tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
19007278b3687194ce3eb47fde8422e4f56ef6a3 netfilter: nfnetlink: Fix for interrupted hook dumps
277670c7d07caa4a7c4e5d16194c3866f03f8dc3 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
9dff55bea9aebe68858a4cc47dd48902ccf3e039 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
47a8eb0d6f42a966bd61a20702979db5f4ff8b86 RDMA/mlx5: Set QP event handler before firmware QPC insertion
e4335f31d2523b59eeaae4c3d4b8bb0a06e53468 perf test code-reading: Fix duplicate kernel maps and machine leak
0e877d58832827e7abd468ad5805cd0c9dfb1e3f perf build: Clean libperf-gtk.so in 'make clean'
edda40b19bdd36a50d5944146c920f70e9735d5f cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
fa51c496737bab62fe6c366a8dcf24d9aaa0218b powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
12e9e360e3a1639709993a7541eca395e95545ef ALSA: usb-audio: Fix UAC2 mixer unit request handling
ba6aa1c0e86521f57f3ab7014447f81b519c0572 s390/ism: Zerorize dmb at allocation
fa31da4736e7f86511a284d3303dcacd8049db73 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
fd4131424bc6bf2207df1328e095e823c4cb97fd mm/memory_hotplug: fix missing rollback in __add_pages()
4bb00c1da8a7748296834b69f3c045c3a6588d31 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
bee7253df829439beb4408a9b65e2b4756e5a7b2 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
eb9e62d8cc77db1d7071f02da1496e25d1e837ae scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
c52e69c9367ea4a9521ad23a4ed604488136746b scsi: scsi_debug: Enforce physical block alignment of zoned writes
6b528cac5418962c5f0d584fbfabe80551147dd8 scsi: scsi_debug: Report the residual of a write
5ff16f531262ad5f4fc3145262448a96723b6c6f scsi: scsi_debug: Do not write a partial physical block to a zoned device
bced04f09d966231b81e7ecdcf6dcf49e42388a3 scsi: scsi_debug: Advance the write pointer over the data written
0fbf9dce11a452c90131b0f8b1e3e1ff8dbe5d8e iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
be3c8a7b1a9d560a40fc656681bfec4cd5f29b84 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
1d2dd6c21786d35b797e7baf50654d307fb8fd92 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
2a7c79eca3d6472c0801dddefcc1b03eafe1e3fb dlm: validate node weights before building member array
71e08db75da17f4e0696ccbab05ac722d8e14a73 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
c688d8e9791f40f524f1922039b4b5ea17f5edfc dmaengine: ste_dma40: Fix cyclic transfer residue
2e2741ba9022e0ddb2d6c21be6125b56db228d01 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
748e274ab797b824d105ff17e6a253bbc3e00608 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
cf158b9176e29adafc41ff944c2186a233befae6 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
1d957663c613642404b51acfc96f46dd1f017d27 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
00f2d5d3465951c3c10be6ae202dc6d32625fbae wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
25f2398ddd23a76f390743962760de3bc2593922 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
a72a0e7a0d480195a9404b8f8ab4d85566c6f7bd drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
1ed56414f2bbbd52fd4872f7665babb486da1138 drm/amd/display: copy function name into dcn_fpu trace event
347af8ff591bf8471c4a772f98731ed53ad3595f drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
6b5cb5e827991083966ad9693966086359f3873c fs/ntfs3: check return values in indx_delete_entry()
b7d64e066b151daa49b7fd085ba6de6255771de2 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
d18c657eaee9aac52cc4f80087ba3867d9943c50 ALSA: pcmtest: Fix leak at probe error
6469b5f7a66c5bcb1e118e63905052dd400d8481 ALSA: hda: Use linked list for jack table
1223c095c034455e7cb3cc50bec9566c42068dbc ALSA: hda: Don't free card at probe error in vga_switcheroo handler
4a6e62288e6e0a8bd5ce812f7f51e7a9e85baa27 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
d2f4b388b11c1cdbcee051f83d6ea5a742b02db0 wifi: nl80211: reject zero RNR/MBSSID elements
178c81404275774a0052b641b4ed06ea2c22789e wifi: mac80211: limit injected HT/VHT MCSes
fa61ff20037f4cb24f883a19aae3209d2f13c9d5 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
47c9822d11ee3bacccae1f9e43904bcfdcf1ddd7 fs/resctrl: Ensure default group reports tasks on monitor-only systems
a185b5acd6f24297d50447ec1e8ad10d2b703830 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
f545d334ed36b240f4863664ddc28bc4097b26ff RDMA/core: Clear driver_udata before destroying objects in rdma_core
461c104e890621a3ef55416e70ea29c72ce73a4d dmaengine: ste_dma40: Preserve the LCPA I/O address space
6dad4ea3438dd2b3995937d64ad140e9838f732a mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
28705c7fe431843ef234090efa52ff2230cc534a mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
9b5a25d585ade52b2f4c470547e0882bb9d3fd6e seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
dd181bab443e8779450fa086c264ffb830bc0403 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
b2ec82d0cb2d12088e05401b464cbb903d007be8 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
dfab626b95671408f23d11bc1177f5704b1ff72e btrfs: roll back sprout setup after device add failure
f1db0d4dcf783bb1124b9b774555ab932ff0e4e5 btrfs: fix off-by-one end offset check in report_setget_bounds()
315cff8841371170e2d5da3939d4099021d8fea4 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
2a7d4181a7267cbbed1b486996624bec592ddf05 ALSA: hda: intel: Don't free card in the probe work
3f3433f947a6582546fd136257eed9858b43dee6 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
d6ff067d8e9fd01424801e9f3c747a02ea0fb298 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
6c465bc3ff1b2fb4eed46a9e638586f0eafa1ec5 fs/ntfs3: do not mark frame pages uptodate on read error
b9564c837facd6078d020c2ef87f8031306d8728 perf symbol: Fix symbol loading from libbfd
d1d604a557525734fcf4448a1ec769549faa1e34 perf symbol: Add missing symsrc__destroy() for libbfd
8017546c6fa23fbe307274ff57054cd753f5ca22 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
7f329f875800301ea2a4b5060b825a67a1057230 Bluetooth: btmtk: Validate the firmware layout before parsing it
7fce119ce3778120566e5ad894fe6f61f7de47fb Bluetooth: hci_sync: fix mesh adv timeout units
6bd59f239c87b7ba4d9986bdd384c2fdb231ec06 Bluetooth: hci_event: Fix LE link drop on remote features command status
53160234ce6e3cec3e72b45fc6d7449f1c2e3a24 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
d6f582f68f63738ac01f2409dde345525f8d9785 veth: clear rx queue hint in veth_xmit
bf7be8ad49485cceb69d86cbd64b725b2113ec6f rxrpc: Fix aborting in rxperf test server
a99c4ed0b58d7b749a47869fc0fadb36f0f31236 rxrpc: Fix sendmsg length
5a9f203bde113f61d29b758892238d17acc14333 irqchip/mst-intc: Validate the DT interrupt range
db19ef31ec11220b946a738230471ccc54c9ded1 ASoC: rt5645: Shut down the button timer on removal
c88ccecc024a81044c0f9b2abef8f7810d9c3843 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
3210923708b6833a3f857ec70124c11c2f7a20f0 ublk: use global index for reported zones
9ba44aa4d7c07a14878097687130bf910050b5ab tcp: use the echoed source route in cookie_v4_check()
673a1c6611da51d251818aefa6454cde15ed5d7f pinctrl: stm32: Fix the unit of the hwspinlock timeout
fe6428123452d5528bdf3d0e78469083c3d4edc4 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
f28a527265e0ce1f90f0f0dd20f2b0cfdd71ea38 btrfs: drop the extent maps of the written part of a failed ordered extent
d974911d15ef0ea9a12b28cfe323a696581557d0 btrfs: update the inode item when removing a free space inode
43a4e765fed29608bdc2ef301d7070e2bbf89dff bpf: Claim the per-CPU send_signal irq_work before filling it
fb42412764630b8daa4038858f719ff43445d2e8 bpf: Use the frame mem type in devmap egress XDP
be0880d230ad51de50d626149c2003792375c79c bpf: Reject sleepable programs for task_vma iterator
03606010c52543f785ed89769df3ccdea9d43fdc bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
cec07dc6a992ad7c266edabe9fbb23c9fd1aa9bb bpf: Assume no bounds for buffers behind a tail call
d3cbcb2453d2fc2d4c30b160941bffca63863e06 bpf: Assume no bounds for a writable tp with tail calls
8fbda9a7b9556c11713438c4b03eda80f2f35910 bpf: Don't let an extension reach further into the context than its target
52dad805e29428eb3f7044fd991aae8f76498874 bpf: Keep the symbols of a program until it has ended
1f3e60598ccaa9b50b15ec14985092d39ba65839 bpf, cpumap: Hold the device of frames in the queue
4697d283996e88767f0db3c4be8ca2cfa47af3dd bpf: Let bpf_dynptr_write() mark a global function
11d668bf813212a03e2a030f7658dc0b614f8c91 bpf: Follow the head if an skb is written from a slice
0becda106f1ce4700304dd916e05b96a1ab48123 bpf: Zero-extend the index in inlined bpf_get_func_arg()
6ab101f371c614abcefa8efbf1775aac49fa5560 gpiolib: clear the event clock flags when a line is released
eba01d0693fb2825a7c8905a723163e8ecc11574 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
2e09b15e051fd73dd891e221a86e00dd08c3a0d7 ALSA: jack: Pin the module while debugfs files are open
296fe83254b35bb14ec3251371400aa5c214bb24 ALSA: aloop: Keep shared timer callbacks alive through close
d88631291c9536e7b7fdd0a70e2c567a25fbc590 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
c44f6da52089a03b3344c925a2e9f36218634232 net: phy: qca83xx: read resolved QCA8337 link status
3b8390297595f914e2ee3c9ecd695e82783a5e6d xsk: freeze deferred pool teardown without blocking unregister
2e26e5cbc7c790e9c83d2cddeae92bf11598885e net: bcmasp: fix network filter lookup and wake filter pair allocation
db990aaa22b0d6ea7dd909fc48669809ae8592bd net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
d35c6b7c50e99f1a5707f97d26dfade7c39d8977 ip6mr: clear skb->cb[] in reg_vif_xmit()
acd4f283f4149cc9fa05482ec210824a2cea8a5f net: stmmac: Track the TX DMA threshold per queue
b0b14a9d11f0ded86373f930d097d1cec44ab81c exfat: fix used_clusters accounting during cluster allocation
b3694bf2f67cb9c70aad7a8abe2ea410fe097b77 ksmbd: fix iface_list use-after-free during server reset
03e75322c6950a7a67e5524174fe03f94550a0c7 ksmbd: disconnect on invalid encryption transform flags
d72ac4e3eb4004d096e2ef9ebd4f4638826f4a9a ksmbd: cache the resolved share path for durable reconnects
c1d16572af361be13d9c480778a8342aa3260826 ksmbd: fix durable reconnects for root shares
3f57c1538e4492991cb0a97545342ac0f5999704 ksmbd: fix fd_limit accounting across durable reconnects
326ac58c73ae3be428d4d5790d28e967fd38e92d selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
b308cb5a9a8adb2a6e293c69ab4b4382fc57b9c5 perf lock contention: Filter events before creating lock_stat
3b6b220f7279958f89565c2a753c6cb1b7261a19 sctp: reject forged cookie peer_addr with unknown address family
f6a1848b9137dfd8ff335ba33b34ff98ea8c8b57 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
1710fa457913f09b567ae0aa1bf17560cb048340 zram: fix short reads from block_state
a36d0333c91187a30d8ab8f44a13385159652e4f maple_tree: fix maple_range_64 crashes in RCU mode
e145523fb58bc243dc4c1f005310413dba7d43ef ALSA: ump: Drain sequencer callbacks before freeing their client
c001aa6331e4bf3a9ed74406228366af6e03cddf ceph: wait for pending fscache write in write_folio_nounlock()
887275bd746c6981645b8248038a8849ad3c949f ceph: fix writeback_count leak when a bounce page allocation fails
3cab783aeb7f05e7d7df5b79e441cf3fdc6d3a4c net: lan966x: don't disable hardirqs in fdma tx clear path
32924a2ffad9d133d01c88ca23850017d41042e9 tls: keep TX and RX hardware offload on the same device
e72febf517393eead044c9f9ab7b01b662df2553 ksmbd: return complete and aligned stream information
3d5d9a5f8cc3c77579c2a8733678f338b4c9319f nfp: flower: fix use-after-free in neighbour update work
1d2d4fafeb1b25130f368c48e394420d7e140b90 blk-throttle: pass the I/O counts of a dead group on
e3b5cf0019524418c88d1c90c566aaec95d9aa27 blk-throttle: make blkio.reset_stats reset I/O counts
f5948f98237f1e04645384d6ccf08ea1102eface block: don't enter reclaim under rq_qos_mutex
53654abd0ffc90b119d157d1e2f689e2ef9a17f0 tls: Honor O_NONBLOCK in tls_sw_splice_read()
c15560b6b5f842026d1b4926a8902df756a718dd ice: E822: keep Tx timestamps disabled during offset calibration
0f77de65d23747759575e90ba49ec40f4a66d45b blk-mq: don't trust the cookie in blk_mq_poll()
ebb317b56e45803654e71b1f1994a4f3c5442858 blk-iocost: publish hweights as one atomic value
4393859ae6b6c3772ad535a6735eee766a9248fa apparmor: fix table_size() integer overflow on 32 bit
119d65f6756d5024f2edec92c29139d3c2a549ca apparmor: check connect permission for SCTP
a9bc1e73113a2ac1c37fde821d603ad7eec72d6c netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
3aed374b03bf8c3ce60f3ba785dd66ae077f4716 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
697579e73858e70d4626ee431511353d91d4238f apparmor: fix check SCTP bind, and connect permission checks
13fa77a7fdf71bddaa0f29c8d9600144d1eb5278 apparmor: advertise that sctp is being mediated
fe3a535f7651c4ac4efc938ff5e03b93c8faf03e PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
572bbacea4e706e8ba9ef68d5d727a710142810c tun: clear stale skb->protocol of NAPI frags skbs
a33b0186d218ed99fc5f60c1c8cb21f3cf5cd255 io_uring/io-wq: apply the current cpuset to new workers
48426a225341f4a4495362c83711634a6e819c22 tracing/eprobe: Install the trigger for every instance that enables the eprobe
5e7b4c062499570690f215e2a4d8b48a06dd6e36 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
f467a75fb257f199b5def8d43d7d49baaffc6b2c KEYS: Verify the key identity in __key_unlink_begin
6eba1cfdeac41daf31b851fcee15964e8f0b5569 bootconfig: Allow keys with the maximum supported depth
13c6fa4695ba37c8b427dcc0738e8275333790f0 ALSA: caiaq: Kill EP1 URB before unregistering the input device
0a821317df53d135e4032481dea67baffc89151f ALSA: usb-audio: Drop capture packets with bogus actual_length
6ff574b3925ee3d2a0371254344e1681c9222ccf tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
bb56f00122848fabd690da91b13231025f5955c7 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
def0643e87519113257365fbee95ddac23850168 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
9d6783d80a1a099a9b11a95919702adde6b5b20f mmc: meson-gx: report busy from DAT0 alone
454fbb9a69867bcfcc784e8650ca684ae2e8f578 mmc: meson-gx: honour the busy timeout for R1b commands
c095b71d5beb485a1c508833775b0e0f785aa70f mmc: meson-gx: report the longest busy wait the controller can do
775c0ce12bc2768629efe44399d8a08bc66ccb48 mmc: meson-gx: name the limit of the CMD_CFG timeout field
d7ca3f9e1fc7e2c2e61242b6cefbdfb7ec89be7f eventpoll: wake the next waiter when a woken waiter is killed
9b1ad9c0aa86e3e3c58f8e8c9f14ec95a9c94582 aio: don't let exit_aio() return before complete() is done
f73118bf18c054df7e080ebe079a66916c5d2c6b splice, net: avoid MSG_MORE when the bvec array fills
b91192950562b9db3885fe2903e637590ff97534 mm/mmzone: read the zoneref slot once in zonelist_zone()
3c61b249642b9ba949c74f3acca251ce96e28375 mm/memory_hotplug: resize zones under their seqlock
7c92c04171deb527d917f90e836ade36a6033fe4 mm/page_alloc: keep the pagesets of an empty zone
3a17ee1607ddb66a40fd40cc18d74f334f1fb82e mm/page_alloc: detect zonelist rebuilds from memory hot-add
b53ec34cb3783f750b4330b02a5f68ca03b45084 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
4917833d1c674b3e5041f906f2c910b9acdcb946 macsec: reject frames that decapsulate into runt Ethernet frames
5ddb77250b817ad4649f69b52c21b076528668ef mctp: accept MSG_CMSG_COMPAT in recvmsg
227ad6eba6ecdb14d61d59afe104a62ed0cc86c3 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
06507f044882c5f4d624079e8b9bd5f4a4d78d9c net/rds: Do not unpin a page after a failed atomic pin
23e0f51dca7d3c7f108a75c78e69310b4938fcb1 net/smc: fix lgr/lnk lifetime vs diag reader race
1df57aed44ace3f6b232d4aa75a74f13fa7f4165 net: bridge: use one headroom snapshot for ND replies
336040bb1361de7f25a38dff2dc895b090bda1fd net: dsa: microchip: initialize the IRQ access mutex
6808228d35dfe7d91cf3a9ec0742ca5af7de2066 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
cc5564ba30842425904bba4e7b358a3472a4c27d net: mana: report RX checksum offload for IPv6
e7220b26569c34f0c200dcca08225c2600fdd073 tsacct: Keep task begin times stable across suspend
4b13b5031aca4930b0ade322edd2fa4570943b57 tls: only install push_pending_record for a TX context
21829891d30716ea7d5bf16780f9579b4ae3747d seg6: validate state in netfilter continuations
3461e577eab0d7434eb177467b2a7efc7fc24389 mptcp: reject DATA_ACKs against a reversed send interval
9fabd2dcf8d2d188421a7298fb0145ca8c16f894 ipv4: keep XFRM headers out of corked skb lengths
e295f0a7a0d116dae657dbb967ffbe94e4cdfd4b ipv4: fib_trie: prevent speculative out-of-bounds child access
bb853d0367a123901d8fee99d7f7b201573e9d8e ipv6: fix cached route reuse for control messages
4f6c2135e1bdc22c890efb9db7eae2499fe6b772 ipv6: reject routes without an inet6_dev
1eed261523ea7cd15643b5032322f810a6b41c65 ipvs: Defer application parent freeing until after RCU readers
a557700c3a0315664dcc9f1c5d635f3b5f58abcb ipvs: fix protocol data lifetime during namespace teardown
1e145c3a393764275436da0964b1e84b48462553 hv_netvsc: Stop PPI parsing on invalid metadata
b6e154f86859be136db1474115b3f6592fd0ec9d netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
a258cd6de167fa4e0317519469142bf57cfb7af4 netfilter: flowtable: extend ct timeout of offloaded GRE flows
df0f7beb1d5afc7e52df1bcf49d8c8d96bf70eda net/sched: sch_teql: reject qdiscs from another network namespace
4d92b77fa906dc95b401ea4d2225efcf2ded1c9c net/sched: act_ife: encode configured zero metadata values
55f204c92e150f7f8ff703ccd693c37b73278cd6 net/sched: act_ife: require a full Ethernet header on egress
6c753716f29677fad1380b5ef6ca17b51e24e77f NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
c28d448dde5ebe14089db941c98a39f04fef9dce openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
bc5b26a42f52a335321f143907627e50d7aa2877 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
22322b28427987f950a7fa2674c469bb2f0529cf PM: runtime: Update last_busy in rpm_resume() for active devices
6a7866a7b48615c59ee0b6448dc66e5894e64a38 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
8286b706a211a836450a054ac846e9b596c1c67b Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
47238b6329cc514c0c5b4578e25207ed68893126 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
f5c299a6191a09a5fe10a256364fa0de4e791657 crypto: caam - reject overlong RSA CRT parameters
baadb4a60759ed011fddc8095a7aab881b7e8f67 crypto: essiv - fix use-after-free in AEAD path
ce989b8f352dac6fa6dfcbb69ed99e44d5223277 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
30e39010037931b0efefbdb761d5d565d4c33b7b fs/proc: fix the write length returned by proc_sys_call_handler()
194ec5d12c7d0e076427698a19b2f8f3260f3be8 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
e0e0de3b71ddbfd795961910d44dc5dab2cebb62 arm64: ptrace: don't warn on missing siginfo in a group-stop
89e1340fd62c5075b9188e5c26f6f4be7e4e52e6 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
7a13f64fa852c144cc3485ac50c79917afd95080 cpufreq: intel_pstate: Clear last written P-state value on suspend
952cddd7c62b0a3ca6d2f0440d16dae752a08e2c cpufreq: Cache post-resolution target frequency in __resolve_freq()
209ced850aa1ea0ca6ccb2dbb24b19de0ded656c software node: only let the owner release a managed node
cdb80a027abecbdc7058ceaa59093e70993d5c20 SUNRPC: Fix TCP-with-TLS transport class identification
16eb8bf618b5eb9f8ada440380bffadf94fd954c timekeeping: Read getboottime64() offsets under the sequence counter
b7a5116636f43448ae40b747e6df8747fd1eed02 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
9c74b5edf0187be51fdbc73e35e000c1e563f4b6 tpm: eventlog: check the payload size before reading tag events
990c5c031cdfe6ba1ffc6b3578b16b05bc158d38 x86/mm: Ensure write visibility during LDT installation
f5ed8c202e4673736fbc0b12e044a7f47ba70b1f xen/gntdev: fix deadlock between map ioctl and mmap
11bbe5366d1a6df96d6dfc18aac38013c0508507 xen/privcmd: fix double free when an irqfd is shut down twice
2c434a55fab4a98243df1434194b4a869d1ae77e xen/pvcalls: unwind pvcalls_new_active_socket() step by step
b1fc2240873229e3694af7a61ad26cee7d797029 xen/pvcalls: destroy the per-socket workqueue on release
cd389be21a5b020362554920f1da82710fde222c hwmon: (aht10) Fix update_interval overflow on 64-bit
2369166a6ae77ece278a779ae2182bbccc5d7c38 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
18c6f617f595fb6607ab2357613a12f01b1e2f87 hwmon: (sy7636a) fix negative temperatures
36a881e7942e6f07effbcdbc2ee127912748366f hwmon: (scmi) Check channel config allocation
f6ce316908f5c33ecab7a98471f0717cc2ffa30a hwmon: (max31760) Fix the local temperature limit registers
6f35b06f265aab7fa354dd88c6c12ad1630c5f26 hwmon: (max31760) Leave standby mode at probe
8724d871276b2b8b0f4d9417b6637364efb8936c hwmon: (max31760) Report 0 RPM before the first fan speed measurement
f34cdadd0e4e91c1675bb8a90fc06a5fe5f56d4a s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
6313916f4c38a3b6a68a5db6e6e1e519d3896381 s390/dasd: Don't trust userspace-supplied result field in format check
93e209c89ccf78840ad5894fdafd02de218ed7d1 sctp: abort unordered partial delivery when its message is skipped
82ff8c02b379329ffc880ad206e2afec6ff80400 sctp: avoid requeueing pending control chunks
570fbad849a97a93ff3143893ccb60fe5ec286e0 sctp: fix ASCONF address change on single-homed hosts
426ea711af930dfeffedb9237c09cb0f751a0704 sctp: fix I-FORWARD-TSN handling of fragments on other streams
54c97f7b0d88d8d852ed2de6d0e39a3685ed173c sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
cc9182df2a67b45e288554cf7ca4c242e2d8a6a2 sctp: reset stored flag for each association
929fdc472515c45ed13952fa673f9e104c85fce0 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
6b9131019b6cbecad482d481045d76b47ba83a9a tracing/eprobe: Disallow attaching eprobes to fprobe events
42072866bc631a9e146cdac9d60a7aadcf9eda23 tracing/probes: Check enabled and busy state before unlinking sibling probes
81ab9337e5b2e816e3103594df65ee9f08514bfa wifi: ath9k_htc: do not start ANI before the first channel is set
e65e7a695b358b902f760c109712856d93ff6a7d wifi: cfg80211: release rejected nontransmitted BSS reference
7b5b84e34e4ab6824b31faa04e3e4f003661e3b4 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
458252171c4adbb1ca50a8815ad009e8ccf2e8ed wifi: cfg80211: don't truncate the merged MBSSID profile length
a376aeca6b8e182507509471a2fa745118d75a68 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
0159daa979db2226ec452726a2e634f9e32e7720 wifi: mac80211: drain link readers before stopping removed links
8f8b27d0bf719b3edb9bb14fa695be45cb86e00e wifi: mac80211: recheck injected headers after removing FCS
248ae8f3ed8adda87c60fa35999e48a4eae8b3dd wifi: mac80211: recheck the IBSS station limit before insertion
92a9957d3ce6c641ddc52fedac8bf820273057bd wifi: mac80211: recheck the OCB station limit before insertion
036736b65f88ab8f7903e75c8f7a7c8d11c83ce7 wifi: mac80211: restore dormant links when link updates fail
24d104c1700bfe0931937ba0439814bce18c68c1 wifi: mac80211: bound pending IBSS station allocations
d1127c282a98c8ffa6b70b29510a9295b298fdec wifi: mac80211: bound pending OCB station allocations
17e823b88bfb88b4e1e53ba4f624a531acc760ba gpio: brcmstb: fix UAF after IRQ domain setup failure
eace58e936cccf12c6a733e4912bd177151fa239 gpio: rockchip: Fix debounce arithmetic for GPIO v2
fab26b13fb1102633bbe0fe72839dbe58ae7a6e0 gpio: sodaville: fix use-after-free bug when registering the irqchip
ff51b90e1846c467d8ce1831f1d081696c9da2b8 ovl: do not always clear absolute_redirect
dae8d3859e51e91a7009b145d3ca65dc81c2d6c6 ovl: reject different lower idmaps on the same fs
a2a862648e44ec964977ad34682e703355b5e1ce ovl: report the requested redirect_dir mode in conflicting options
d624e281f37e9730d1493047725d8cbc57b26993 ovl: return EIO if the lowerdata is missing
37820151f950947cfe4364284f9d98e80ad707ff smb: client: bound invalid NTLMSSP signature diagnostic
be5bdb5718a466684d34ce1b2bc94ffe1f714e52 smb: client: compare owner and group SIDs using their encoded lengths
4940b8e705bb973e36c37d1de938dd70985c883a smb: client: don't block dying tasks waiting for writeback on close
9ab442476717aae337ce3a3d78a6681547a6f7cd smb: client: don't block dying tasks waiting for writeback on fsync
7409077e32da31a37cae5bf05cf31c9916aa1c99 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
ebeaf235c3aa56322be1da065528d1eb645970b7 smb: client: flush deferred handles of other names before a hard link open
e8a590f317be00babbaae61d0d527ca3d22bdeda smb: client: hold the inode across cifs_oplock_break()
0472b592f85179494c5b855b5456948ebffa976a smb: client: skip NULL channel in __cifs_put_smb_ses()
822ebb4a1657de61107e8231889ddea00f5e7456 dm log userspace: drop the device reference on error
94c5cd923dbb362ab4afd70bdcf86c9033839de8 dm cache: reject kcopyd client destory if it setup failed
0c82cd792d2e4811a870c90573fda5c4c4f65916 dm crypt: fix use of uninitialized percpu_counter in ctr error path
9e655685239e73f66ddbc8d1eedbfb776fcb2817 dm mpath: fix buffer overflow in parse_hw_handler()
4888a088239b9e030c9af2bcca36ca3a16aebe80 dm mpath: cap queue_if_no_path_timeout_secs
efcce26d563f968e6e6aa35ad0742d298b3b9a45 dm thin: avoid wrapping no_space_timeout
1e4426dc9c83b206ed207b64fc9431d305feb199 dm-sysfs: fix misbehavior if kobject_init_and_add fails
30210482427dd3b6b6c9b10957821ba0cf4c749b dm persistent data: test return value of node_copy
7928ed9c0859c22bdb9eeb88ac2d2b7cd2a08b0a dm persistent data: don't ignore writeback errors
62c7cbd774717d97508ddfef1c3ba2c98a353b73 dm persistent data: don't leak bufio buffer if find_leaf fails
b7995429369c25d778d1451c620d5ff38a4dc49f dm snapshot: split discards on chunk boundaries
7c3735d705fcdadf72a4cc83a84332b3dd1bcc52 dm snapshot: fix discard writing into the next COW chunk
8963c672842793cb2f771376a83799bdac81fea5 dm zoned: back off when reclaim cannot make progress
9af32af4566e7d0a7b518d006c8a25508bf07341 dm zoned: do not reclaim a random zone into another random zone
99b74962bb0b152b7e03b810c01d41cb120adebe dm-cache: fix NULL pointer dereference on open failure
81779252f267c3cd21f58428e7955086e12a981d dm-cache: fix ending a cursor that never began
131fe6e5665ba56821595bd2fd716d72d9eb1156 dm-crypt: defer async write submission to write thread
706a908cadea9c97d1362cab9b24d484723cde1c dm-integrity: don't recalculate with HMAC because of a dirty bitmap
78638bc1c1a1d84153bb4aadba605d7993cdeebe dm-integrity: don't attempt to commit journal on disabled device
51a582d50894f6cc55da6edcc8e858ec1cba215c dm-raid: bound array_position before indexing failed_devices
dcd44fa28c5ecfeb780c6cb5a1770639c7f7d9e9 dm-thin: fix data corruption if discard races with regular I/O
1539763169b1e8737a2567d3346e62e4740991bc dm-thin: fix leak if __set_snapshot_details fails
03f6cf6d6896f800e96d0325a6e7277f8a288d3f dm-thin: fix parsing of feature arguments
3ec80f59a5897545ca4ea04a07f90662e05dcc22 vt: serialise the producers of the flip buffer
7a794f493deed4b92267fc3edb70dc33c6e9ef6e comedi: addi_apci_1500: fix clearing of the gate enable
dd7ae1842a77886c0b77c6a507868d5a46f3731c comedi: ni_660x: don't poll without a DMA channel
f2f0271ae082f55256bed4ca2a5ab73f9b07ec7f comedi: ni_tio: Fix overflow of the clock period
e7b5bc9389165e58dba15f8d35852e854733ef72 comedi: vmk80xx: report failed transfers of the K8061
7302cc2d8df22808c668686c6e5392ffd46d9e29 iio: addac: ad74413r: fix the values of set_multiple
0612d824e494b4134a8e448e4c014d8e7c0f3ccb iio: hid-sensors: fix a division by zero
c0a34465c4e00255c7fa3466fec9f9883fc1784a misc: bcm-vk: fix DMA allocation memory leak
c354967f98be7fd3554e724e8dfadb0a3ff94715 misc: ibmvmc: initialize HMC state before device registration
54fadabe8598b78a95c109f1d43d3977b28cf542 misc: vmw_vmci: wait for callbacks in event unsubscribe
df883f74c2bc7a6939cabfb9e9114d6c919b9a70 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
63ac1196d0c69e2947a0104a1887c5e1e30f8ca7 serial: samsung: don't leak the tty on an RX IRQ
1f439fc0e0338b0ef640882d8b54575b6bdd557a serial: samsung: put the previous baud clock
0176671be2ffb17c822d6f0e3549d6de82f597a2 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
b654e20057be11cebe96e48de9acfa6e77b57514 USB: cdc-acm: fix NULL-deref on hangup
f92ad9f747f64d28f0fb490236f31d8d3b277fe1 usb: pci-quirks: always assert xHCI OS ownership
2017617118f000fad144376cbb2079a745cf2520 USB: serial: garmin_gps: fix deadlock on reset request
d2903d5d176bde360ea92744e1aa90713ba2901b USB: serial: oti6858: fix the teardown order in close
bed4b904a8e760dbdd2da043f9aee8490ff8280c usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
f8a057c55fd70b50d705c57237e692ddc956d63d usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
04fb663015597024c1e23654ca04e1fc52035085 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
93b6bc5f03f4fca595827b65542953eff8278594 usb: usbtest: prevent divide by zero in simple_io() with zero length
f5ffd2b1fd83bf84464a493778ef2aaf5206705d usb: typec: ucsi: Set ucsi->connector before enabling notifications
0c65614c8a93207b16a6fa2c17d751281efd18dd usb: xhci: disable the correct slot on alloc_dev failure
91d6b60b38af57ec052dac56b83694e7e70dcbaf usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
d67d00764887c09cfa90d220e5f08f210e889b48 usb: gadget: f_midi: fix UAF race during IN request handling
e8685c3afda17b09e6a08476c77dff507cda681e usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
c371a82437c055b51b26ded9656150cff1237a94 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
ded0eac5554c47fd97f3e2b67c0f1c8cde92692e usb: dwc3: gadget: Clear delayed stop on End Transfer completion
87854d916c64f5acfb53c042ce7aa9810f5bccb1 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
d83941ee1561e19bf6cb425c13954f9ebbc05f58 usb: dwc3: gadget: Recover from End Transfer timeout
61327a9ceba11ef76ecb39d22fd0d8a52a624758 usb: dwc3: gadget: Reject requests to a disabled endpoint
c338e6d7a9fc10eabac7eabe3fefcd89aba69328 usb: dwc3: gadget: Reset endpoint flags on controller start
422fc0ed5e6324a35bfd12f3a86132db1989b90e usb: dwc3: gadget: Track a timed out End Transfer
e7ad743da99dd6582bdb445c5efd863de5769dde usb: dwc3: gadget: Wait for End Transfer completion on ep disable
a3ff5d4136aea1dfc8ef32230d077754545902e5 usb: dwc3: xilinx: fix system suspend and resume PHY handling
196df199fba20f943cc15f7c2b991cc27ad3c8a5 w1: don't hold list_mutex while a slave is torn down
20059bd74ce2d2cd59128b2c2b84fd6bf2c6873c w1: ds2482: set the strong pull-up with its byte
be25988cde37d70fe4b04f8eb0bac2603e57dcb1 w1: ds2805: use the bus mutex to talk on the bus
ac10fd33aeeeb6d62f0f0e955bb1863dcbf55907 w1: ds28e04: use the bus mutex to talk on the bus
9b50d3a7c2e756272819714e7c58b1570b5a0e83 w1: netlink: drop the slave after the bus is unlocked
3157713c9280b4a9d72a8e937454e95dacd5bf3d w1: remove the master's files before taking its locks
cde3496ec4983f4dfb232207691f2a888a1c1b99 w1: use the bus mutex for the "rw" file
09ab1ccc2ecd64e6b856b42b01822d9c93a95f4d w1: w1_therm: leave the slaves of other families alone
0bc807cfae80c1bcc95c02d78a787f4a0939300e drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
a2716f1c5c1ee80c14059ccd66792d898390149f USB: serial: garmin_gps: validate packet data length in nat_receive()
20092a8aa50c74561eb39cc627038732017298be USB: serial: sierra: validate URB length in instat callback
779b6271155a5747fdb329d64487d6cbe9a53f50 USB: serial: upd78f0730: fix NULL-deref on hangup
38c183fe2ef1d05cbde69608927f007223e305f1 USB: serial: io_edgeport: fix NULL-deref on early status
528b92c8750cabb9033d5dd3ae1797d0d905fcff USB: serial: io_edgeport: fix potential close() use-after-free
ab7d6f709bd2ea76428a2c1a1dcd00eac0d319f8 USB: serial: io_edgeport: fix potential NULL-deref at open
c6044c3ea540b2af15b44a56629265b5c42b0e77 USB: serial: io_edgeport: move initial termios update to open()
ba1d827e6300cff60ebc4e196a96a6d152c141c1 USB: serial: io_edgeport: fix potential fifo corruption
57d65e87ed4f441ba29b62343ffc6b86ae4ab0e6 USB: serial: io_edgeport: fix potential use-after-free on disconnect
a3173dd5edd61ffac40abb58a5f5f1a872905986 USB: serial: io_edgeport: serialise MCR accesses
17e2a34c9a8b653e34aa6c991a02e83544f2f4bf dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
b7732c4372c4d82c860985a27f98ee3e15c000fd iio: accel: kxsd9: Fix potential use-after-free on removal
c9b78bf7d8a5f3dd9f4a708dc51d22bfec8c7df4 iio: afe: rescale: expose offset if rescaler or source has one
69b5168ee543fe316f6d01508ae16ea933b5a72a iio: atlas-ezo: Fix humidity channel read support
7d2bd44478fe3ff9030282d0c24e0f2a624e4be5 iio: dac: mcp4725: Update the cached DAC value only on success
2791cda1d808f435d5dc61155ea5540925c72ee9 iio: gyro: bmg160: reject duplicate event disable
ebd3c3c471517f1db644480a946ca682c52184c4 iio: hid-sensor: Fix scale for magnetic north heading
6dffe9d35384a5425487a2203ddbff8157a7e433 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
c5a04fa2bd541e030aac162c8e9d8b47becd70eb iio: humidity: am2315: fix negative temperature decoding
418bb4a3679e2bfde1ba5e6a5d3c46d9ae0df8bf iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
89b0ead50b94910c29fbd94754f79e7d69a40bd0 iio: imu: kmx61: reject duplicate event disable
ba192660d54e4ccdd83a89ddf1ecd3435ac2616f iio: light: tsl2591: don't divide by zero
a43f87ca0257be6495b54b506c2c8374c4a10c27 iio: light: vcnl4035: Fix reversed ALS mode bit
f818a2237539421603b510d8ad6861480e66b4fe iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
da5ce41939ab66b4492f5a518d9f06b16ea400a7 iio: proximity: sx9324: fix out-of-bounds read of scan period table
4eb66de698f375b3ac933f68cf1fd7e2674acc85 iio: temperature: mlx90614: Fix dual channel probe condition check
db4d564014f78f99f51857df61121b8f026276df iio: trigger: free the trigger ID after device_del()
1b339541ffc13f2ae85507729a6b12635cc205a9 iio: trigger: Return an error when the trigger has no free irq
8e0e143a897490210eaf8573459851239849e175 fou: reserve headroom before pushing the encap header
0b7d9fa2b1f7089254a9adcd5f07f67cb2af48e3 blk-mq: take quiesce_lock when removing a queue from the tag set
d443fa512dd18558aabef29779576ec63f81a0ff sctp: fix skb_over_panic when adding addresses with a pending delete of another family
d236eac2426149745fb0b0caceb644899ec3cc66 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
70c18f9e27ff846612069779898c0d6c4d3c92f5 tcp: fix NULL pointer dereference when restarting a Fast Open listener
4fff187676b408f62c762c539f821d9ba97520cb powerpc/watchdog: disable watchdog when watchdog_thresh=0
f16bc89b7faf81308397caf54d77fd4e585dde2c perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
582d2c3632b2e02fd003c1b9069a8c96c43f1c2c Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
ac744f02c8a7bf9852af255d36637e4f46393ab6 cpufreq: Preserve global boost state on failed updates
6dd2f47c9e4517a350cd4bd65113785715f17ff0 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
1bad576ed132774dff8850a09c632090fe071b01 bootconfig: Trim unquoted values at end of file
5edcd490e32df71210ddde3ad85d6b48ab62b1bf perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
bd709915fdab8d5824fdfaf1d2d43db10ad1e10c perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
00c2478ab788317494c382d4eee8c59304200acb perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
360d89999f8bb42e24493f71d3bdacc380d08f36 perf/bpf: Call BPF handler directly, not through overflow machinery
ec70f2b63195e95e32df65b4ade9235873f9f195 perf/bpf: Remove unneeded uses_default_overflow_handler()
ce33eecb3a7fd7c5a817288a1b4818f5c2a6914b perf/bpf: Allow a BPF program to suppress all sample side effects
842cfdfc72c943ebd48929a199da58329a31a74d perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
11267ada3515b02694759d5c4551bb442b07e27b perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
d3249c75a6173e34846edf39b6bbe98b17fd1d82 perf/bpf: Don't call bpf_overflow_handler() for tracing events
3230f0cdb43194cb8153ae6ab21962006281dcb1 net: ipv6: keep room for the mac header in dst_dev_overhead()
2e46562e1b4e0a9adf1945e0fafe6b002161b7b2 mm: improve code consistency with zonelist_* helper functions
23b175ba7cc0a4e460ef88ed756eb1340fb3f240 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
080d3bac3c01132d060659522e88c595707726b9 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
39888774acd60f30edfe997f7c30ce8b36d23621 net/smc: fix link group ownership in handshake abort
ad74f7693c5b4c75cce18e52638ce85397b44b7b tcp: do not coalesce segments after FIN
5ea98f8e441d41023dba8c5552d820e7564a7512 net: gro: do not undo remote checksum offload on merged packets
935273a849d75c4e6073655f4b5f194e7062a0e7 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
6be10fe06cf91b86a009789d5d2c9feba38a8e01 dm: fix infinite loop in dm_blk_do_report_zones()
c8a45fb3e03fa65e40b5d4a9477245534b2db503 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
3b959cc6513b52a1b4c93ae9baa75ced551428c8 serial: sh-sci: Check that the DMA cookie is valid
3c052dfa5e60c5a4d006f6ab831dbd43518c790b tcp: Do not allow buggy transitions between ehash and lhash2.
28ed6350312269302fc943a74dc52eb4e955e44c tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
94d6cace073827c4a7c77f471f24ae52103dc204 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
b737490f8e96d53d500f4db96f38eabf2d2bb993 iio: common: scmi_sensors: fix truncating 64-bit divisions
86aec559e27df325ea98c2fbb1f354fafe1e558c iio: proximity: sx9500: ignore event config writes that don't change state
eb9d8afd38626f492c3688239fce46a8d287c66b iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
be974025711069c5c635355de62bc6b5eaee12bd mmc: jz4740: Remove the host before resetting the controller
f90f1e314c29985d3c7157a96ce5cdc7b7de1777 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
5f7190a4c72013fec64fd4df3fc8d38bb5ca0946 mmc: omap: synchronize clock timer before disabling fclk
c7ebf51bd95f802a7e1dcdf1f48cf58da70e9fa1 mmc: sunxi: Use devm_mmc_alloc_host() helper
71b660384bcbd9ef374a20253c7a1b8a78f41900 mmc: sunxi: fix clock and runtime PM leaks on probe failure
85b5acb46000aaa2c98cce2d0dc55bdc3a1c23ae errseq: eliminate special limitation for macro MAX_ERRNO
fb99f9ad7f94be77d2336a0e388756be8f312f0d errseq: don't let errseq_check_and_advance() hide later errors
ee35f9e809669207e090a948f30b82902c881f45 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
e8355c74ef1aeb078772c04a17d63889643ea3b4 gtp: free the skb after handling an echo response
30c7646b14187104f925bd9a60fc91f29c95a9ea fs/splice: clamp an over-reported write_iter result
d6fb2dc549aa2a65d03b7f35c82722125131c41c tpm: flush timeout work outside buffer_mutex to avoid deadlock
de2cd18c0e8a0ddf5e3b18e7c45e4262f5bbf853 spi: tegra210-quad: Track DMA mapping state
8a64cad4a29447b4c24c945674f18f4589162b60 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
4dc10756759c94ad0ec985e893c191bab933e619 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
26fc281a541e10b968e46d041bb97ca4f80fddf5 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
d4cb8ca1f493f3e0692e512f1eeeb1f30445e47a sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
5cf376b753dd0856a3e5d3dda2bac7a17ac8dde7 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
e4aac97f67f511395d57af39ddcf929a41c8f4ec tracing/probes: Fix user-space dereference string array store type
e9745c26865e3516a88f6ccd64133f68c6680308 tracing/probes: Reject array count on non-dereference string sources
4407aea73a03adc09af57f64ef27a732bc9cbdbc xfrm: Don't clobber inner headers when already set
63ee51b0bf000951142480dd7028381771f21415 nfsd: fix possible badness in FREE_STATEID
430b08102a98394a028a54124b73553f770776c8 xprtrdma: serialize unmap_sync with xprt_disconnect
48c63583e834554cac89b6958e1172d3779c5356 net: wait for in-flight device unregistrations before netns dismantle
3c59ae8638b0842e7c3c4bc3c0a21bf2d3f78dab ksmbd: pin parent dentries in SMB2 CREATE ACL path
079e7422a032bb18c2cbf3e5c7184491d9db725d ksmbd: refuse to read a handle that is not open for reading
18dd9a5da3b56c63389c6f083dd7d2a6ee25648d media: verisilicon: Fix kernel panic due to __initconst misuse
c84ceefe1fa02b0c76fd24f79b738e789fde2137 comedi: comedi_bond: Fix leak of opened device references
fbb582d146c475047cde02ee404252358dcebb9e Bluetooth: btusb: fix use-after-free in force_poll_sync
31efd46327fe675c8f9fb5b0c44fc709ab672f66 tools/bootconfig: Close only opened braces in compact output
ae78485c0a9073b7ad2f29009e3061a3ea3a5bc9 ipv6: Remove IPV6_ADDRFORM.
727fa6fbec5da324d034f552b0196714948f6906 iio: proximity: sx9360: fix sampling frequency write and available range
5f566ae27fb79e9bcbce72c6b64e0fd751f10af7 KEYS: Expand key->{datalen,quotalen} to unsigned int
d768701143217ad9b12017c6590d328b130db971 rds: tcp: unregister sysctl before tearing down listen socket
ef0fc84a180d77b99ba791c483577ba61aaba907 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
694ab6c6c204778cfd2539fc15ea5179fab94a66 mtd: core: avoid double-free of OTP NVMEM device
3f58f78576880c1741b3dcde39877e95067dea83 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
2dab8b05e892cae29b88ecbe64385abb3563f79e KEYS: Protect pkey method checks against type removal
c0009626a7b926754d4f85d91cd8c99e4b558f89 tcp: free saved_syn after an RCU grace period
3e556027ba5aea816b24ab83ef9be8a9369dcd79 arm64: suspend: rely on daif helpers to handle PMR
8cd0c2bf41a05089e2aa7487bf614f4f0abd3468 arm64: suspend: Only track cpuidle context for idle tasks
45b6a6468c5c4afa55fa802b121983ad905b4f5d hwmon: (nct6775) Handle dual use registers
4d0b276941be584daf5ae8633c7511a9f482b152 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
982b2d5b05f59f02e9427f94edc080fe6fc0b897 sched/core: Do not touch SMT siblings that have not joined the core yet
faf52735e3716840f7eeb28a295d70ce45cc60b5 ksmbd: skip metadata-only opens in sharing checks
083d53e6fd2ee4f5857f0d1a6268aabc5f23d8c4 wifi: mac80211_hwsim: ignore non-generic netlink releases
bd1c31aacadf8986949f3b9d2990406605fc5a4d gpio: mvebu: name regmaps to fix debugfs collisions
5c858c8214f001caa259bd70937b97d95cc54bc8 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
3093859844a0247536dbdbc5a3e9b9bab7e48a18 mm/mmzone: read each zoneref slot once when filtering by nodemask
13c310220d2235acffa6a9428606d139fe4f41d7 mm/page_alloc: retry allocations that raced with a zonelist rebuild
0f6f11af6a7fba964e1433cb1ca1800a6275b4b1 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
d61b42da8d6534e7fc337716610fd776821db3aa mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
f86022e31d1eb90adaf9b502f2bdefabde502a9b mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
85ec17bfdd1a1fda26b94da9c40a75457a349e20 mm/page_alloc: don't undo another isolation in alloc_contig_range
6fb4dfe52c3f4397e1528d9a17f67d0f3082ea5d mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
b893ce57f24c2f87fc24564207e3b1ae20c661e3 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
86b98fce8f62bd3071f572fde442fb47488e1722 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
9a0611298af60f6e6ebecd7161ce20ecf3cc1f85 kprobes: Adopt guard() and scoped_guard()
f68ba61ef9ee56faf11e9e0fb4473f7553d0be52 kprobes: Fix error return and slot leak in __register_kprobe()
262169373c8470d6ec8cea760868f25de6f13b1e kprobes: Validate re-registration earlier in register_kretprobe()
c494814df5eed007c347e280666b5c1cae5b626e kprobes: Switch ftrace ops when adding probe with post_handler
2fd99517861a98e89d3fb90da9655e7ef6509f0c netfilter: nf_dup: preserve guard across NFQUEUE reinjection
c254a751407e1af19179543f468d65f15a3fdd13 cpufreq: Improve suspend-resume synchronization
5c6c3da13c8f3d1c9b7c3cc296d160de5db78530 pNFS: avoid repeatedly cancelling I/O for the same lseg
77aeca19464abfffe85a40b088d7976f9a689218 cpufreq: Introduce policy->boost_supported flag
4a3ee86b1be66ce3bd29d5f827591945930e2774 cpufreq: Avoid redundant target() calls for unchanged limits
b11cf333a2b1f3d049a29283b5c51d4e09e89a17 cpufreq: Fix updates of cached resolved frequency and index
e45adfc035262b58c8f98f542f0a1ad9a770f479 tracing/probes: Enable newly appended probe when target event is enabled
a45ae97ec88dde648a261f6134668d601c096223 selftests: net: reuseport_bpf_numa: include stdbool.h
ecf17ff0a669451030ef54f3884beb08f888e9bf usb: gadget: u_serial: pin ports while TTYs are installed
7c1264b60b8fffd26656a637902dfabd70518cd9 nvme-tcp: fix usage of page_frag_cache
1b6b8aaf641bdf956910a7710bc54c6ee470b1cc smb/client: Prevent error pointer dereference
8f4d867c21efea17a22808eb9d8d0b0e988b1be5 smb: client: validate descriptor headers before query result allocation
2484210146f9615ac134610d6e84e246c2506a43 dm cache: validate the discard block size before narrowing
bd1fd4b67ac8db38af915a3e14bb8bb5d03e2dae dm: fix use-after-free when dm_get_device() widens the open mode
522e0f642214db7f10b12da4f570e8575cfb1939 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
3ccd552f69606ba5b01eddf50c5f49d8deede085 iio: adc: ad7923: add the AD7927 to the SPI ID table
b8c4f3c5f9f891da7108ee3142d26240e2fb6690 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
a6fef6c898511cd5b4591f35e7ab643f3a7daf24 ACPI: PM: Avoid initializing power management for absent devices
b3480b2734a4b039b41b5e0ace1daca6543cdd89 mm: list_lru: fix UAF for memory cgroup
1207fad622c50226eef945d626f0678aff1249aa Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
3c426ba8c30938b95fcdedd7dff4965e004fbbb0 ovl: do not read the flags of a put upper dentry in lookup
ca86d3832ac50893760ce1929356485d4ba06d65 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
a3f2c9f588ee664f4849c9c90b5c9254587a4046 ovl: bump the impure dir version when linking a file with origin
66e01d5ff7b801761a4b8e630d0e7cd340681a53 smb: client: hold server ref while queueing reconnect work
09e32f490731aba5177463b293ec569820200f59 dm-verity: don't restart or panic on errors during system shutdown
425a8b91fee1abb961d0b8d3d5c485ebde2affde dm snapshot: fix discard_granularity unit in snapshot_io_hints
05ccb57389886eca8af0c89b958761727ca9f67a serial: rda: Use port lock wrappers
e3762cf932607533c9caee726f7f672781ce6ef2 serial: rda: free the interrupt on shutdown
258a813cc16c6e74b1449b3f6a300c3b463b443d usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
45b05209263e0c08afb9d8f822cc3149ba6eff2c usb: dwc3: Always deassert xilinx resets
18303e33a90b12b591464bc804e334817ee49bd4 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
eeafc6c59e1ad30dc37787369eec6125dc41164f w1: w1_therm: lock the list of slaves for the bulk read
250257bb911bdf50fb38210b9baae1e7f3f5ffab iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
19fe315ede18c0ae8de7d043cb1947a4115573ab iio: humidity: hid-sensor-humidity: Use per-instance callbacks
4705555c5095fccac13b686ef92fcc4bc7383d8c SUNRPC: Don't retry using the same source port if connection failed
e397c21c33e4331913ec02aa4a87462d8ae7bf84 usb: typec: qcom-pmic: fix use-after-free on late probe errors
f18e76b8d6297b13b517291ddeb201b9db29b3ca usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
6b240cd35b030ba0e300283e1837049f348aa4ba usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
fab84047ef613b406ccee311b365befcdbff2968 ipvs: read flags and seqs in master atomically
4d4f2692c95bdcf133298e9b1eb8d7a694b86db4 ipvs: honor the overload state and do not enter it forever
dd332dd4b373d2cbbdcaeb03f4138425658e95f8 mm: fix uprobe pte be overwritten when expanding vma
0fdd5e3b5b05263c85ffe23f3d7218e712cf2fe3 iio: invensense: Prevent possible integer overflow while multiplication
83ad10d4c5aca7141d6e3ba40cbbdd0c724596a7 iio: common: fix spelling mistakes in comments
5cc8b642e7a628ac1e0f5ed77d17730c29a68fd0 iio: inv_sensors: convert to kernel types
c9f61e2fa2729868b24ce61a74c1365699f5875f iio: inv_sensors: better timestamp alignment when using watermark
1fdbad08e84b336acdf29a26177fdaaef51b2978 iio: inv_sensors: improve period measurement by using a longer delay
daa5ddbe38a66fe74b77e2e79b51aef56ff1d89e iio: inv_sensors: prevent timestamps going back in time in transitions
4962017eac1d7cb16b9e053988fab2182b283fdc iio: inv_sensors: fix estimated value larger than interrupt timestamp
fa970470fb63ad550b41484ffd6bd345fb0353d9 iio: inv_sensors: do not compute period estimation when updating odr
7b14c7975b2b8bc6df45c4e68a395ffdac786b74 Revert "wifi: ath10k: Stop unanswered temperature reads"
ead32f9c2d582f5acc9fa8e0e15411bf2a1e07da firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
76d5ea2496d148cc17e51f9d35164119c1935829 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
573010e755143607eae7b0e52e3f6ec59ad63bca HID: vivaldi: avoid redundant feature report reads per usage
54beffdd66c976eaa4d6c7c2d384843b0f0c66c4 firmware: arm_scmi: Unregister notifier on enable failure
ad255287837af192f1734a5c9add3ddf7c8eba3a soundwire: qcom: disable the interrupt before gating the clock
f9a48e53c1c7dc4171e7a50aba35652c43b57fab memory: tegra: Shut down Tegra210 EMC timers before teardown
d42115559ef3077f4aec149c9d30072d010f7687 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
111a628f6f707559c6a5e743926b48a7728ae1b6 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
ec8d6b024954b361bb64ae5ef409b16e9ca4085d reset: scmi: Set the device for the reset controller
fa397afadeca6b7478fe5c015f043b0ba9f5ee54 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
98a861523505798e3fdc1dd3852815352185936e selftests: drivers/s390x: Select uvdevice tests using the target architecture
e0bb64d341a37433f09666f14dbdc3dc7696ab0c phy: ingenic: fix unbalanced regulator disable in exit
2f65501f36295f706160a16c6e9ee75acd368562 phy: ti-pipe3: Fix ignored clock enable return value in init
04d4819bbdfcb80b3fa285fcc6a4b42573e2ff2c phy: ti: pipe3: Fix clock resource leak on probe errors
59209a1421cc02fd42636f3a42d927c6d2219f7f phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
442d34c53ad35a5b1d8e4395e55dc3e56db39b66 phy: ti-pipe3: Fix clock leaks in init/exit error paths
aedace7c045652ecf224db10bc2d202ecf87cf3a ksmbd: sign the last response of a compound that ends early
f12a4e686f405ecf6f30d9674f3b70788d4e7476 scsi: ch: Make ch_sysfs_class constant
2528dd13f0680318d2441342467950e0b6750fde scsi: ch: Remove the minor from ch_index_idr after device_destroy()
3d93a1171bd5e0e83b2fbad6a5b5289efb274e49 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
ce8f2f7a867443ca1bc8e3c74046a227c48bf1ab Bluetooth: mgmt: Fix read_index_list() buffer overflow
4c01e508919a61c14ab4219f78d63287cd18bc22 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
2036038f3463cc9f3274ba2881741a8b02f948a6 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
c528cdbc26f0ee141405ec2630c2358b60a2fcfa Bluetooth: hci_event: Fix not using key encryption size when its known
15608f2ab60717e5f446aa88090d8ba7f7dfb9b1 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
d4320d481c9bd7290fd9765ed3c62bb01f5d6cb5 Bluetooth: SMP: Check smp_data before using SMP_DEV()
3eeda7d9b16b458b79385cb247a745b0b1f6e17a Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
4a9302dff5b2413cbdbe8239bf8cccaba4775cb4 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
7b97263833b344fe1c054b86f68ca235ae4f9683 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
6b93b7b0bb2cc7f38b38f9f5a4bc67228da56a2c s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
ae9e110c0e364ae9043d4da57f53aa05ab17b88d s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
0fb0ec97018484edee9196cc10956305d2438d15 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
e790f5ef54052d6a4f59722d400ba93f48dc682e s390/cert_store: Fix error handling of get_user_session_keyring()
d7ef3b60f45fe50f70ff78a24268e3d403fb10da s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
e9b901810aa868fd9b9f94862085ed8cf481df62 s390/cert_store: Do not search the process keyrings for the cert_store keyring
555756420dab2377025da2954ce1a53d0f1e934e s390/cert_store: Validate hash length in check_certificate_valid()
2675a56765b0457dd83267c989f42a3b15ff3739 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
f584d41520d3beccae96cab66cb01e5577314c68 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
9a5e9b51f2d31efbd9a6f91deb62b02af498487c s390/cert_store: Initialize ism array in query_diag320_subcodes()
86a827778c41e96b4ac0b92b5e0630ce16af727b Bluetooth: mgmt: Reject zero multi advertising rotation duration
3a12f4b0c6978ec0219fa10290ce792ca9ed1262 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
e9a83692102d98967b0c3a1d95a9ebf876c30621 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
b8b59c4f01701136507610ec676c9d60b50adabb Bluetooth: MSFT: Protect the event prefix with hdev->lock
05d82a0a900bdcc974639b5da4defb7a92b6dd32 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
e5c1ca3dfee053b8ca2869bc14246a735f991ac5 Bluetooth: MSFT: Free the response of the monitor commands
7837384855a301891e7db4d8988e345a1ab14d97 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
91c5fff9cc5d751f16bcda98f899864ddd0f4c42 HID: sensor-hub: Synchronize callback removal with raw events
97b3dd234d0340f2d145fb4ebe59a5d89059c322 HID: sensor: custom: Set owner for misc device
33277809eae5ae16b70e7eda85c524007671dd43 HID: sensor: custom: Disable sensor before hub close on removal
858bec780a052bc89376e0661f839eb58d89afaa cxgb4: allocate the full ethtool filter location array
ea28e0afd647cf7d17c282c96d3c23eb1d08b765 net: bcm4908_enet: fix the TX ring wrap
d1771224eb59d7540a4329ba35dc07869b0b2761 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
40f36d31a2dd397abf0ea7df3a059018ce0286a8 net: bcm4908_enet: release the TX ring on stop
08dafe6a7947565ba61afd7df0201a47e245ca98 net: bcm4908_enet: unmap the buffer of a dropped RX frame
9654ef051f560cd3db73ee3e20bf3d0e64a9b732 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
71551ce578e3d9e30f1ab9cb4ff0248df685bb9a net: bcm4908_enet: publish the buffer address before OWN
6b5d649153ae04fb89d8ea465df6509c39174d8d net: bcm4908_enet: order the TX ring index accesses
26c638e38ba581240cb08fa52d59c6d124262120 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
38ddb8127e382dea5cb621c9e78dfb96e40b6620 dmaengine: idxd: Free the minor number when cdev setup fails
52a04da36f3596279a608124ddb07da078b17a39 dmaengine: rcar-dmac: Fix PM usage counter imbalance
67264a4e0334de357571b0fb64ba4c4b15b5a3fb dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
dfc2e61833a9750cc2723def6a75af1eef46ddd3 HID: hid-sensor-custom: Convert to platform remove callback returning void
db6852faa054650fb4aa454fad4a7e897e3b8a21 HID: hid-sensor-custom: Convert comma to semicolon
7d0157fb29ba6e7cdc98de13460141210ae023ba HID: sensor: custom: Fix state lifetime during removal
333c00f55b684511f9ab224c5b475a2402936702 HID: sensor: custom: Serialize misc device reads
ca3e2013f016accaed14f2bce0b2384db5e8ca6c HID: sensor: custom: Register enable attribute after misc device
44910a2f5b5c997a0e710be53d903f85017a605a HID: sensor-hub: Remove clients before stopping hardware
50b99da90e2af39edccfbf28bd05338a41cd47e9 HID: letsketch: skip string descriptors the firmware does not implement
77d7a0426db524b86f9962a33a0c87a889fd445d usb: cdns3: report endpoint reset timeout
1a41d4df9b6eb372d28a6fba735ffbf1da0d5819 Bluetooth: MSFT: Record the filter state on Command Disallowed
b879aedafdc4e1a50705186fed31a294052d0531 Bluetooth: MSFT: Only enable the advertisement filter with monitors
4ee1c29166f2fda32cabb7c5b4f30505f456e1eb ALSA: pcm: Use automatic cleanup of kfree()
08fe07a9cc1bf5d6a79838f3245ce1d5821146f4 ALSA: pcm: Use CLASS() for fdget()/fdput()
c2a12638a2229d98863afeb9e9f710731a6ae0f4 ALSA: pcm: Use guard() for locking
45b95f699db7e976bdc365461e22c6bac0957983 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
e3eca2da071393d53767e8b2ce5a2eac6fa5f9df ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
b2aed7f8cd10cf37e1e55994bbaed1f18b7dfcf7 net: marvell: prestera: disable port before changing its MAC mode
663f923d522c026e2bd77d740c36439365c1afc0 net/mlx5e: Release FIB event work flows before dropping RTNL
bbdf2bbf0572d12c08a27935416c22f7d5472238 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
e52835d5e5f6b8a6c31f828b020f6f5947b1ebf2 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
1c7bfc5988d1964b0906f14d496202526b01f507 net: qrtr: ns: Ignore ENODEV failures in ns
da48c9d40f4ea58ee38c279c31d2af61ec086db6 net: qrtr: ns: keep notifying local servers after a failed send
4456eabddf653fe0d5dad9472d111426c310f3fe riscv: efi: Map runtime MMIO with device attributes
40b5acf1280eb59f11d8e4fdf1f52ee54cd1fef3 net: do not run out of frags in alloc_skb_with_frags()
6aa5977bf8af3be3ca3fe6e5ffa76bf1e3abe9f1 net/mlx5: E-Switch, skip vport change work for disabled vports
1cfb50db0e2900c48bb8eb5042acc9f50f81af5f ice: use global queue index in TC to-queue offload
f1bb0c9721f29f5298f51ac956fd7fbc3aeecb38 ice: allow reading the last byte of the NVM and Shadow RAM regions
9d1a297d8fd60f21eb003207838f46e3f59fe0e3 ALSA: hda: intel: Release i915 power also when delayed probe fails
753f07964b48cca5defafb193751345e28869f33 tools/bootconfig: Use the registered global tracing parameter names
b8d05c8658c0779748c24d82a0b3b9166928ced7 tools: gpio-hammer: Accept the maximum number of line offsets
7c5a5da3c8f7d2a4b8a48dd0ddea30897bf2334e tools: gpio: Preserve device listing errors in lsgpio
ea6b17446d67372693ee0bfa53ab4eaaf83d9681 tools: gpio: Return success after monitoring requested events
001219609a8cad731d297c6ff85c5be0d2f18825 s390/cert_store: Allocate keyring with link restriction
642bf301cee604c515e1fe8960ab8aaed83f6378 s390/cert_store: Only allow the kernel to create cert_store_key keys
60935648ca6139e43fa04dcd05042e3d3b189626 chardev: GPIO common access methods: repair non-kernel-doc comment
1f1c4d14a840880b672e208591bbbb99fa0952db tun: flush uc and mc addresses in TUNSETLINK
4aa42a6abd75fa4b45ad090c64f50009e2eb1047 btrfs: send: fix invalid access to inline extents in clone_range()
b6ef803335c8e286cbc0c14ebe53297dc5ec62ab btrfs: wait for a grace period before freeing a new device
b5c12508b3da498d0f1e4bbdc4fa648a14768147 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
281d582e68797ced5274d85fb9a51a5697466346 ASoC: fsl_easrc: fix context ownership on repeated hw_params
191c97d7fb50be02322e004c94968c45b6b9967b ASoC: SOF: control: reject out-of-range enum values
66ca07598281685c94f762760205c48e21e70fe0 btrfs: abort transaction on failure to update inode after hole punching
aced43cec79f3c107b59725ca5239a7198e7b28e btrfs: do not utilize goto to implement delayed inode ref deletion
6ede2d8be0095b6a0f82e60b6893274fedd8e6a4 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
6bab0fea00027b490764d9aeec7442942283685a btrfs: fix delayed inode count leak after failure to delete inode ref
2075fef7a8e7a66d9468f213540eb0628bcefccf jbd2: set JBD2_LOADED under j_state_lock
0522ce7a10a798ac46109ec34155eb2b6469e837 net: sock_reuseport: Check program type on the migration path
ab0833519d862a7bf11d8042d20dcacc9c0afc5e ftrace: Fix lost recursion records in ftrace_record_recursion()
4b6eda9cac2c7d92f68a6847f10b863a19c8b2da net: dsa: b53: initialize the jumbo frame size register offset
bd39c58dc7f9ee389610e9e1068bc9ea25e43332 net: dsa: b53: fix the SRAB grant timeout check
ba5722989da0f03ce9367d366e3eb248ce1e789f net: dsa: b53: use the correct override register 2 Gbps bit
16c2f9dbc00874f445d2655df097551866f5d428 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
ee3103b80896e450a18f167c34344f84a773410b linux/dim: move useful macros to .h file
6bb413ce19b1df1c234447d77e34e6fe41586b4d net: bcmgenet: use napi_complete_done return value
f453048734f72ba69ae066ac766f9646b4d5194f net: bcmgenet: keep DIM from getting stuck after close or suspend
38e9ecce1710b231b1c9d73511aa284191bd1464 net: bcmgenet: accumulate the DIM packet and byte counters
60de50194e5beeb68b5c22f339915bd0aac0de8f net: bcmgenet: reset the Rx discard count with the ring
3ff67b88bf2d2a05817c7b7a7e94f43b1659ad04 net: systemport: restart DIM from the default profile on start
2ecc77e495c6a34fad527dd4e59c09bf896e8599 net: systemport: accumulate the DIM packet and byte counters
c20b4b2adf62edbf9263b43b240989c688b6c675 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
79379892bd078efc4385dbf54f8411b9beeaf53e ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
669fad5638f9491562ccfd98ec3b0a89a87cbba7 tcp: Don't clear saddr before ->put_port().
f06537aeb849a1c8e36db63eedacf3cdd9277e62 bpf: Do not allow bpf_d_path() by an id of another BTF
1b5f11f7f6ef8c69ed09a58cd5b07a31d04f81cf bpf: Add the symbol of a prog before its id
d19461520c5d14cb8dc225c6e957818aff69a5ea bpf: Fix reads past an enum in prints of BTF data
0291effd5cac38058fabfaa1eeba1deb4027d724 bpf: don't skip other information if xlated_prog_insns is skipped
8aec73b68771ff1ab0a038cffcbf421346711824 bpf: Require CAP_PERFMON for dumps of xlated insns
5ff107d70ec1925fde957e2e178d4b30c458b7a8 bpf: Zero bpf_list_head in copies of map values
eee35e363545a46fb8a8a1ef811c03b11f7be834 bpf: Clear the data that bpf_msg_push_data() adds
38862b7134fe810118dcdfed4678fde39312fd89 bpf: Fail loads from a network header that was not set
2526983c389f4d4935ab453a6a5a342bd226001e bpf: Keep the MAC header in bpf_skb_change_tail()
31f2b44d0cb5b38e45b655c8a62bf59c07e9ca4a bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
309d492c547716b56a9a8381cc8a51861f2a9daa net: dpaa2-eth: fix objtool warning and logic bug
9165427f2ffc08a5fd88a6ea9a39753816c75ba1 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
642c864ba996b7df0831b4b72f433a471f644e5e tg3: Skip management FW version when APE firmware is not ready
1df742b6847a2da50d2815d9540c71995a0c8179 tg3: Fix heap overflow in unbuffered NVRAM write path
4ccf8996f809d4dc515b2ce3411b4778b1ba94c5 gpio: davinci: use controller-specific MMIO for BINTEN
a86f182b14b9adb4702d9333db253232b9365589 gpio: mvebu: validate ngpios before use
6c47da79afe3e5f0fc18c506815a74be4ca4cf18 bpf, sockmap: Clear the redirect target after the stream parser runs
58c75f9f565d12c8dc5b2daff5b041a9d766b20f drm/gud: avoid divide error in gud_stats_debugfs
24fa19983c913900ac2264ed050e2f272570f408 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
9503b9c1b3b45ca5c44da2edf51d7acd8c258cb4 drm/nouveau: do not return early from a synchronous VM_BIND
49e600373775c2d54a1969d114d16f2a0d0a3caf drm/radeon: Bound GPIO I2C table entry count from VBIOS
6d645b3955ac6cbdae69bce4b3b2120cb2201b93 drm/radeon: only unregister the ATPX handler if we registered it
1653849e8deb2b9ba4a7a7a08dcedfea148a6d1e drm/amd/pm: send smu8 sclk level indices, not the level mask
28f2e311c4856ea9bf0fb474e80b6bb81a47afee drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
c3895cd60683b68338ba3fb328d73fa0742da7db drm/amd/display: Fix logger leak on perf trace allocation failure
7f305403a07d47d0b30936460bcf07cfc9d236de drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
35c70e521ed19459dfa93f21d8603ec5a0f6a26a drm/amdgpu: Fix VCE buffer size check for DPB and input surface
d63dc03e7a114131a00dcd346a6b3ad3cc5b96a5 drm/amdgpu: only unregister the ATPX handler if we registered it
69fb2f25d2e4ff8484bde2be4d9781ccf3436e0b drm/amdkfd: check CRIU SVM priv data bounds before allocating
fa4354f47a3a241c64867fd3cbe6e6b3ed89ff5e drm/vc4: Check for a validated shader before reading its thread mode
7ba6f0390ed6aa69fc9978ed7edbc7bea60c6dc6 drm/vc4: Clear the slice caches before resetting a stalled GPU
61f78099099b2d98b35e5c7b8750e160f7d83e9e drm/vc4: Fix off-by-one in the shader record BO handle check
bd3ba7593e3f0d478a68c57ce0a1b59e7fe1f6de drm/vc4: Start shader code at varying offsets in its BO
45775570229bae461980869ad15add6d9ac0abe2 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
2e579720600853403afb3648bcb2f39cc3505b60 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
c46c71e356d57b3cfcd3f4a20818c15e925cf0e7 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
b9287c3df5fbd54017a9ee13882bb2c81788fd71 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
cefe2678d581933d60bcaf8c67218007a332df1f drm/vmwgfx: log missing primary planes only once
97089d81cd10c161d987e251045da13eebf5393d drm/vmwgfx: return an error when a shared GB surface has no backup buffer
e5c5b948eb3d19d38b0a615deb7d3dd70daa7d26 drm/vmwgfx: validate command body sizes before parsing
0ef0d0c893e77f38cc8e1042ad7e9d172aedccf6 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
4471bd2c327dcb4df56096dc83bd7950f9a52774 ALSA: pcm: oss: Restore params flag after failed reconfiguration
e3b8f7833489dd69cff12f93a0ad0d5dc8fe0fe2 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
49c34ffe9292c5af7b53164c8dd1bca6a8c58973 arm64: kexec: use a typed entry to fix kCFI oops
f2c2b07c25bb992f698e4f09443f9281a70649ec ASoC: qcom: audioreach: only disconnect the route a mixer control owns
b83d97030a5a3d2d0b017e263c0ecabb7610fe2a ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
4132d20456ad7241814eb588c0825646ce304ee4 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
29c27cfbb483455562fbb408d04cf75f4f11accb ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
8dbbd4332ec110b02078fa29910ff089bac47d52 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
f4d5b35811398662581d4a2b4de5c7b190659852 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
2f85ccbe8d52803385c6bb1f558a4ba7c76d091a blk-iocost: Fix overflow in donation weight calculation
948cc28155c17dbe98159d8b7ee4e1f85886bc5f Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
34b0a00a232fbf2d444f23a19191526837794b30 Bluetooth: MGMT: Fix runtime config status opcode
1f8fd6b1c5be945ad867eb5c84782abc9fb1af95 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
849c712f37772bf32aa56e8bcc4a61bc70839f00 dma-coherent: serialize reserved memory pool initialization
1a81c1db62aa21f72a2c07cd37b0b3a7c89953cd dma: swiotlb: Properly tear down the default pool on exit
a55cecd3bd8f79e64708cbeb356071c90c746147 dma: swiotlb: Serialize restricted DMA pool initialization
9394a1517da12d344ccdbded7434007016cdf193 EDAC/i5000: Fix slot number passed to determine_mtr()
1ab7bc9ce4d027c86376be267cf40e902f8d1372 fscrypt: Initialize ->ci_master_key before publication
6a2358dcceca4a8e0d421634bf592045604a58b0 fbdev: fm2fb: Fix iomem access
b7f0d43fe42bdc112dfbd4e8497f12945b016f38 fbdev: macmodes: compare the pixel clock of each candidate mode
0789a91d972dc90cce5f66e3dc9c75d184b051e4 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
b4acfe3d410b5fbaea64fd28ee52728c1e2a53d8 fbdev: smscufx: allocate the size advertised in smem_len
0a038b869b270026f34e8255dd14e05f39cc53bd fbdev: smscufx: don't free registered framebuffer on probe error
ea65307b5e33196bc1054305c8b13d91ccd20360 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
a4e4b41501dbb8fc212766396be507789af51bcb fbdev: sstfb: Error out if pixclock equals zero
e973042805589a3b0e0594cfb83c3ae14a055920 fbdev: valkyriefb: keep the framebuffer mapping size fixed
a4cf33d47f700abf12f8a1b99e7bead7e6e65710 fbdev: vfb: Validate framebuffer geometry and memory size
efabe4b760473d54c9cf5b670265887dafcda068 fuse: fix possible UAF in fuse_direntplus_link()
4ddb102f855f7fddfeabd44a8f7cbc8aefc780bc fuse: limit name size in listxattr
d787b73e49a8bea713e4e8be090d1d4db87b6ba1 fuse: skip dcache instantiation for readdirplus names with embedded NUL
8fec68c8232920f217066201df1d68525c949456 gpio: ljca: Validate the pin index of interrupt events
a8de79dce2008c0fd7bbecb76e942343a955a887 gpio: virtio: bound the line names block by its configured size
3a174638765ffb3b8d2b12b613941e7846ab5a9f gpio: virtio: compute the line names size in a size_t
02a1dde70d0267c549dfcd5d771ab8993673ed11 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
67f362bf1e27fb3856836a10b4f77419aaf52cd9 iavf: fix ASQ command buffer leak on init failure
1b98d4570e1735ae1a5419625dc86e799f884ef6 hwmon: (ads7871) Add error handle from spi_setup()
52036651a565788f6f0ffdd0ddb63b53c8084c8b hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
ca71249262b53187a2a456728c309da973c921e7 hwmon: (dell-smm) Reject out-of-range pwm values
ef22a12cc28ca73d9713d1e4d4c27431c4701f1a hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
db73ca158d7f0a6036de74a78a2d59c5ab1d6ab4 hwmon: (nct6775) Fix swapped temperature tolerance register writes
f51ed89f4961406617fa00496d3c0dff6027d9ce hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
0b41510daf8239d5145d2f1b722bfdef0c71bf80 hwmon: (sht3x) Fix overflow when writing alert limits
710d01cf71824e2cf4141736e8619e108334cf4e hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
f2fb9d33c4e580af29c6264a5fbd01e10c6b625e hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
a04e05f96a10c1c3c022199a77aa70e26017d567 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
4c1d149a4162db09eafbdd22a7c12c122ba14d7f Input: da7280 - do not advertise FF_GAIN
1f9fda6cd69f5987d275ca3a0b1d3fe8d548d837 Input: goodix - reject a bak_ref length that cannot hold the checksum
c50e5358ac12627f18f92fd83f20c84cc7d3843a Input: trackpoint - add new TP JYT_NDT device variant id 7
ce3ab6f2f075c084696f752d5f3a416fc9b79395 Input: xpad - add support to Hori Real Arcade Pro 4
830f25a93a66a87f4b8df21a654c64912dbb63fc ip6mr: prevent info-leak in ip6mr_cache_report()
2604c757b4e2f490be45da3b342409e83611e231 mac802154: llsec: reject secured frames with security level 0
6fb36849d0a0c7dbfb43fa9ae75049ed948fac9d net/tls: serialize context removal in tls_device_down()
cd634a57e4d58f03afbc916319c5d0f33123b114 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
06a9c83c31c9e4703cdfa72b42161d08c29d0c1c ipvs: reject FTP control ports as data ports
7e311cce5a8bd8f1ec4406d6b9a9aceb3d3fe029 ipvs: validate cport in received sync records
d42f419b88efdf14fdafbf45fdb9086e6fc6bf13 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
76126f7ff7f391e6bb7f547b55e5b1b834e07728 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
327abebfd873850b801acefc1b8c4d0722bb6617 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
cc93d8a82224cc16f7ce558421f040f3e772e630 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
a5e1a70169e39b090a382ac95d245deadbc24a7c KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
dd62bc530b34efe400715f86f8e27f89ad7a090a KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
bfd15de83eea1e5493709ee7e5bb46baa376bc69 mm/damon/core: reset watermark wait state on each iteration
61274573b8487bc917891a62d0c5bd59aac84a63 mm/filemap: stop fault-around when the walk steps back
82ddbcf4cd8fa8f9a02a216f2498434b8734ce40 mm/migrate: move NR_FILE_THPS on cross-node migration
bc5b68fae746a0a6d5d36ef4b1fb4b57ac46bdae PPC32: Fix hard_irq_disable to follow tracing and lockdep state
d52feafecbc755116161e0ed53b06aef2bd51d10 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
750d1807547d5131a637760ab48f17bab1326821 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
14c7d67c5119d947514fda815e79808261037512 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
cd781a43e71abf3317e757b28bc4f477f2ae4b12 RDMA/srpt: bound the indirect descriptor table to the IU
8966b327876db86d6f1bc09cfd16569f74bcd370 RDMA/srpt: reject zero-length buffer descriptors
80817eef30f224f3fb8e18d21dc09c0ab0426299 RDMA/srpt: widen the indirect RDMA context counters
c818a86ceef24e5c872d7a5e070293ccbda40462 powerpc/eeh: NUL-terminate force recovery input
c225cde4ceccbb59ba64f95b5b149c2a48348ec2 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
fc91d5f0e84d111be64a15d23864102449b83e4c powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
f4a51f6435dccb9c8d95a02624dcfc665bb05f9c s390/appldata: Fix error handling in appldata_generic_handler()
a5492b03c9d1a2049ed4f51b3853aeb6f8a683cc s390/dcssblk: Initialize device semaphore before sysfs registration
7d386112111cc70787e0071c301ee75cd0a3664e scsi: mpi3mr: Validate reply frame size bounds
bf5f9d81b3d04a150e9eb16be5c3b385b31fc96e scsi: rdac: Keep the error status when controller lookup fails
26fe41dc0d0e0d2abec92025af9095e08a4ae5c5 scsi: sd_zbc: Cap zone report count by buffer size
62f9b03766127f9f4369518d837177418cb67286 parisc: Fix register corruption in 32-bit dynamic ftrace
37decdb1a9ba95c1593e9558c09019af62988182 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
ed80927c3c8bc6814ccb382bbf9a8b5b81cba61e ocfs2/dlmfs: keep the superblock alive during lock work
dd77b38d8e25ce8736221c9128957f879d9be395 ocfs2: advance locking_state through the live cursor
afcb2c4eb449f82f148bd774b44b46622dd30c0c ocfs2: serialize inode journal access with shutdown
89cb85a4404a70ddeedb64c9c118c75f0ad8b164 sctp: do not free a new asoc peeled off while sendmsg slept
e32688954e524ce8c6bbbe71126a625f1a03b8d6 selinux: check MAP_SHARED_VALIDATE mappings as shared
2801fb972ab0d34bdba3049a9d2101377e37b146 spi: Fix runtime PM imbalance on pump transfer message error
2ce802ef386d3eae316dd2d84da03d90edde56e0 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
c7a0b10b86d3447416a8f3316f02ae80e30c4b03 vgacon: Fall back to the dummy console if mapping VGA memory fails
3bf3b0ebd1f03b2992128a71d07c62eb60f45508 watchdog: npcm: fix sleeping clock call in restart handler
a823282ba8ef875613e1400bb34d0ca5bd225ea0 x86/apic/msi: Fix MSI interrupt affinity configuration
e00b2e5348a965ed8ec31c1ae7978ee201e760ea x86/mce: Do not treat cache hierarchy errors as memory errors
e26177d3383fb021dcfe2e36480d5c830942cc73 xarray: fix index jumping backwards in xas_find()
f814ec0ecab29bd535a089ddcdd3001747257a4c zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
b042ea5fb646fd9a9d009b4d671a9988748c2ca6 xfs: break layouts before swapping extents
2737db3691127d7493b38f64bc2ef4b6e4082f4b xfs: wait for direct I/O before swapping extents
e9a64660b30e7becd01fd642c67abd4794fd6c60 net: bridge: fix skb leak of reinjected link-local frames
bc21260bd7e71bb706ff05b47bee193796d9adf1 net: e1000: fix warning in iounmap on probe failure
670e68b4bbe7f9d1a09250fe03fa90deca50b45a net: gianfar: clear the pending Rx skb when freeing the Rx ring
8166d9b6c27a108cfa797b5ba8716a4dad3e3f50 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
f9096ec9a05dae64d5347e70516d5c776ae190b9 net: stmmac: dwmac1000: don't discard frames with only a checksum error
2a551a9626f16186350a2f601886b9a22b0acf0b net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
0a9757ce2b80f2216e8b0ca7efdb53e4e438f6d6 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
9322ae249100c4cc697757c5329625d926a6cdba nvme-auth: use the parsed offset for the DH-CHAP key
75e85fc2231325b0855407b83ea3f11005b7ebe8 nvme-loop: release the target request when SG setup fails
d3ab888c92b769fe75118c1b4ec4ca11aa59832e nvme-tcp: require the R2T offset to match the data sent
58ff3dfc4628469585cf05bc3151b39c0a9ff898 nvme: reject invalid reconnect_delay sysfs values
3156539537faad6221a242d0fb886a1ed301c4c3 nvmet-fc: reject duplicate queue IDs on Create Connection
69fc6be2b14e096b1db85dbad1a16da4a62a8b5f nvmet-tcp: only wait for in-capsule data for inline SGLs
a77a200d5695a3dcf16c5b1dbecbf95636697b64 nvmet: handle short reads and writes in the file backend
1cd154f068b05a2602e4ed62d3112e92e2711ee5 nvmet: use overflow-safe range checks in the file backend
7a586e0ca0b73b35dc3f5f8e8444b1d0e2515b2a nvmet: zns: return the namespace lookup error for Identify
92f8ea8a16d856ffdfb0676f54a3552e54681a93 scsi: target: core: Parse APTPL res_type and res_scope as hex
dcd1e5bec53a3a12944109c331381e7549f4d488 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
8b6b637e6c3056468e7fb3588a7462861fdbe001 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
492af8833952438ced8eea40372880dacfcd98bf scsi: target: iscsi: Check for existing sessions only after authentication
363afd4b91d0798c59d5a9f9e0b6048ecb000beb smb: client: fix negative timestamps being read from smb
1134a8ee01eed0df327f137cbfc2aa5bef144152 smb: client: fix times assignments in cifs_posix_to_fattr()
959216e6b225974d41041292aba1e34df32b7712 tracing/osnoise: Don't start a kthread in timerlat user-space mode
3f7c21bdaf7d7b52786fbf9b2f8361bc8692a94e tracing/user_events: Don't free an event that a dynamic event still references
e264699a960017dfd1f453deacc9b1dfd5eca420 tracing/filters: Check for missing operand after operator in parse_pred()
2234116b5bd547b86f9f2192977433870c4c8538 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
72b92f9f2d35c98c201c4ddd2b37ad1889c399c6 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
0652733e853f947867990baa00fa43666fddbd3c tracing/filters: Treat zero-length dynamic strings as empty
c5ca85c98d6425c4767cbb6952fe0e878480fe16 tracing: Avoid undefined shifts for zero histogram map size
0078d628971fa1be26de6a93d49a071bdbcd423a tracing: Do not allow user events to add a system name
f13804b99723d984f26e23fd23e73989fa1e8400 tracing: Ignore .function on the function trace event
1d64f51dd24ca47ffa860dad35e0c7b8d7826019 wifi: mac80211: validate extension-frame layout before RX
835eb0fe8cd7ffbf349c7fdeb05ba98e22d6731d netpoll: fix a use-after-free on shutdown path
a0da82e75f170c97a8a45ccfd6be3fc28666274c media: cec: disable delayed work before freeing an interrupted transmit
1f57e711bbce7e57729320aaa426ea53af4e7894 net/sched: codel: bound the dropping loop per dequeue call
9deddebe8dd5efd9ba049cd3aba4bcc653b435a4 wifi: ath11k: fix ack signal strength calculation
7047b283b1aeb5f93cce2ed6cd3c515d03cb7f94 wifi: ath11k: modify the calculation of the average signal strength in station mode
519e5c258802acdaf9af32b22e46a14c15936d1f fs: don't silently unmount busy mounts
72ae163e06a807a369af4d98a903ac3122733ddb ipv6: Prevent rt6_insert_exception() for dying fib6_info.
ea6b40f20bda3436f9c7d12b7ec4239043ed2f69 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
31954d4720ae8cdd44905a2e2138fde4aaff2b98 ipv6: Flush exception route while replacing nexthop.
7cc5f5ea6a8b8c3021977dfd435ec1ca1d2ed347 wifi: rtw89: modify active scan rule for 6GHz band
fc9425e412cb8233d6a58947f33a2e586a02862d vhost/net: Fix receive queue test in busy poll
0c7a01b63d890fa4a713f56cec7873b2f6148ace i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
ddfbe4b66c1a741c0a60864d0fc123201e84809f usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
2938a1bf34318f6e74428641f13d8a4adeb88fd9 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
c7c67ee4d2340e9ed747ed56692a4f72fb195be1 ALSA: fireworks: Abort the transaction on a bus reset
640932be668abadc4f5f73bf94b31850898642ab ALSA: oss: Fix deadlock at unregistering (again)

--===============8033843982337047232==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f9d4e0cd87ec-2c7e9c5de2c2.txt

87e8d5e722cec4bd061f1659bb47209d78f0192a sched/fair: Use guard in sched_group_set_idle()
e76e06f6a360704fa2227d8e560bf29de6964cf4 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
ee4f27f9043dfc8e9973319e937f422feac2e7d8 mm/page_alloc: apply per-task GFP context in bulk allocator
3cbe0e8c345d0b8e954273564d2316021285d317 mm/page_alloc: retry allocations that raced with a zonelist rebuild
2dca42622022bd52d87e97fc6e440d20d04bbb15 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
a5a19a906361d296dcd85ee04cd5875f7eb84508 gve: Fix race between stats query and queue reconfig
7e839b0f3c0e42d6e71cd3e70ae43cd2d4268984 gve: Block invalid ring sizes when device options are 0
16a0d0693980bc55f8b10e9a549fe84d39951035 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
052572080821ab98a76a158bf112cca3e4f797ae ksmbd: pin parent dentries in SMB2 CREATE ACL path
8a0f8e4c037816a0e9604591575bdef183c63c4f ksmbd: refuse to read a handle that is not open for reading
0aab4367c0c7c2c49a6aeb0ffbf1d61555548e40 comedi: comedi_bond: Fix leak of opened device references
799dd12742bfcd8025f1c1b0f882c04311629c15 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
cf76af150a3f825f403ba79ffd246c4fe57fef62 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
405b5e20a95a04e036353f1ddd6aee510c788ca9 sched_ext: make DSQ iterator stay drained after NULL
93f4ad757e34b50118dd1b1d52311303e5ba96e4 ipv6: Remove IPV6_ADDRFORM.
6686242b565c254f4a7423540759901e0205f193 kprobes: Switch ftrace ops when adding probe with post_handler
52e81b428d44868869980186d2738a59341c1143 gve: Fix backward stats when interface goes down or configuration is adjusted
cc94477a41615fb7348aafee5cde7899a7d95e83 buffer: Document mmb_mark_buffer_dirty()
eef0a762068279470c5038288185dab48f897d49 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
2fd13ee8c9d5a718cd6e9397356e88972edc0462 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
a1f7daa0a28aabc1313cd9e3fc909168294e3590 pNFS: allow layout drivers to cancel I/O to a single device
d6fd1da2f6b295d4895454c8abd358d2ccea02df pNFS: avoid repeatedly cancelling I/O for the same lseg
bca92069d0e56c4dfe15834f54e54f5d0ca4ab0d hwmon: (nct6775) Handle dual use registers
9e14ee4a6b3984da1e3eace67df4bf64bd6d8e14 s390/dasd: Fix typo 'immediatly' -> 'immediately'
7dc518bd30ae7b3fb5764438ed240107a073e235 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
98df025cbac7d2327e8bd7693ab5210249e0a740 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
fb9724f57cec1c087975f47e4ab0db234d53aa70 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
2558d7e148bbb898b30fa7c4d8b73f0fdfc6db9d ksmbd: skip metadata-only opens in sharing checks
0b94cc4a0f6aac0447c2bfe97dec911aded07caf ksmbd: skip metadata-only stream opens in the delete check
014070956a09413d1b73b99a0bb839fb6813fedb gpio: mvebu: name regmaps to fix debugfs collisions
3fc2eb4e980fded00f2ec93842067f9012ea3995 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
232cbab086d8d9fbd2cd982f1af90340fd5e4aee NFSv4: wake blocking lock waiters when a delegated lock is released
7c977a044f02f3533612abfa28bd7b3d34ab5042 ext4: don't track metadata buffers on an inode during fast commit replay
f6756953aa1fb0ea7ac27d7364bc50bef0b76824 ACPI: PM: Avoid initializing power management for absent devices
21a0ed131d28f4d7730a1132c747595a9225d0af Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
948f01e321a670fd8ac8b17300f8244c11d015ca smb: client: remove commented-out cancel_*_requests() calls
d9b53d237d779e3a8051d2b74a40eff9c71fcfab smb: client: don't fail writeback preparation if the task is dying
e26da0ad23fc1c08533ef44527061aaed233404c smb: client: retry writeback after losing the connection, share or handle
1dde2c632bb2671924d27d03a04bd0a10beeac26 smb: client: let umount -f stop waiting for reconnects on hard mounts
63e4ad9ddd7c42319b323f865e23b91e7e44a99b smb: client: don't replay handle reopens inside SMB2_open()
86e752d96dd6332be5acb8307114d42e62b54fea w1: w1_therm: lock the list of slaves for the bulk read
80258e9b0ba214cb545fc63639bd6f0aec4dc0b7 ipvs: read flags and seqs in master atomically
82dc2262413b0376b5f7328ca29355e1bd07963d ipvs: honor the overload state and do not enter it forever
c0df81a6b38c9b494688a1079a0a5aba0821b947 btrfs: fix the fsverity callback where unexpected range is verified
a68d2d58e0de7f793cf82e00e98c889f1d6d071f usb: xhci: fix typos in comments
c2c10276f09193528ecf1a9d2957ab7db62a4a97 xhci: give back TDs and clean up ep0 after disconnect
e185ced1153be3c5bc1b5c1f54f5743a56e93888 xhci: keep port link_inactive and connected flags in sync when polled
26dba0c5104fb9c0b16a77eed3fbddc3a9eea9aa Revert "wifi: ath10k: Stop unanswered temperature reads"
c1c964192903083e33568ee82d84d575b60d9fc9 tpm: Call cmd_ready/go_idle for each command transmission
d380d369a2a5c86082d13715edd0bfd54278a67c firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
d3533af9bcfe35030d69144a7dbc740eb2da97ce arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
a5a810a06c9e63ab2ca9b6bac8838b302e34b994 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
f94ba465125b02926b9417c166f52b0f8b0cc646 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
cbada31e249c10a78b8b96a1fb299058dd82ca86 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
8a07d71d3a47ab8949a5430dba9a25b9a25a92ea HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
d727cccb02c40d9511af55627cfff82550268e7d HID: vivaldi: avoid redundant feature report reads per usage
973c2d5ad5fb4dc5fcb892c05d695600675e9579 firmware: arm_scmi: imx: Track copied syslog words
1f939b48cc7974f3817b314064ea97bd0155a63b firmware: arm_scmi: imx: Validate MISC control response size
536c256c8b824aea95db6a425a26cc10b5ebfcbf firmware: arm_scmi: Unregister notifier on enable failure
0b6a6ebfb261eb66c1ff9d8c06a9cffccb1782f4 firmware: arm_scmi: Free mailbox state on mapping failure
f000fdf1f0d5161dba12a6bfc5ee35efa31d972b drm/msm: Fix GMEM_BASE on a8xx
86d097010503d0c8636caa449f05a0db3633c96a soundwire: qcom: disable the interrupt before gating the clock
b9d80b39921860c13bc77df72e9e39ea64ff83e8 memory: tegra: Shut down Tegra210 EMC timers before teardown
338f59d1422611d053b5552a7242105806f4bb54 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
366ffb0916124543913dbe6d38cf4446f671af19 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
5d47515f6126c97396f5f02e0d730050427dc9eb irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
194c6b3f583403fbe6e910b86db754b7b3845679 reset: scmi: Set the device for the reset controller
22e085d853edd3beb1941cec8dc04d1e7e23e9d3 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
c1fa03aae4e7f398e068f6729beb54c31fccc485 reset: spacemit: Fix the RCPU2 PWM reset registers
1a91d366782ed0aee32143b81ad93dc50aad37f4 reset: Fix reset_control leak when put after controller unregister
4e9e2d0bf12b1458db50305fabceead065f7d093 reset: Fix circular locking dependency in reset_controller_unregister()
71940a79b808ca1db3ebf87a1110340311cb4ba1 drm/msm/gem: Fix VM_BIND range check
26d07626066dc1d3303fc808294193a5e119d001 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
1da39016206c5ad1a63554e662621b7efe04589a drm/msm/gem: Decrement loop idx if handle lookup fails
e8d98fa255360ee4ad347f7bc90aec9f21af0904 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
f79b817956148dc33a7459d0bef65f9ea8d0a60f drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
40692fb744536aed69feb19fb6530fd88639c15f selftests: drivers/s390x: Select uvdevice tests using the target architecture
be314920afc319d52f98c2061094098949f7e13c phy: ingenic: fix unbalanced regulator disable in exit
6b77ee221311a6e8610c593e27c91b9cbd0f79ea phy: ti-pipe3: Fix ignored clock enable return value in init
3d848e995a326109db47d4555d26dd42f1901a70 phy: ti: pipe3: Fix clock resource leak on probe errors
a4a7180630a7c6355495a464bc8046431aab52e1 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
060fd800441516540a6d90a7a876893e25e95a7e phy: ti-pipe3: Fix clock leaks in init/exit error paths
fd0c09057b07b4e6cdae2f8557e9c66dd24ad044 Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
a827dbdca99939cd140422dbb90bff4b3ba2509a phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
5cee1d269147e762fe47c2cc47cb46327b91e4ad phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
f3be8c938587e30a8191650df66c12814756ca32 ksmbd: sign the last response of a compound that ends early
2076205c23bb8fb0d118bcfb6d4f22ad33d261a5 wifi: iwlwifi: mvm: correctly check the API version
4c8436d7f4384e9269d08da0acaa6146d41e2ec8 wifi: ath9k: make sure we stop the wmi tasklet on init fail
7f0f3bc11e39cd12c51bd8a5cea5d25b920c1e37 scsi: lpfc: Fix race conditions in ELS retry handling
f7f98e8c5deb6fd4ff063b8a057151593be6b1c8 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
39ee219dbb34a768b4cfcd105bbc3d94906b6ee4 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
2f4181f43108a10e8b241913cf9096351126038e Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
a2441804440d16536af9ad420e6d886d1a10ec05 kho: do not expose incoming sub-blob contents in debugfs
056b5c0eef9f8174138632a6d88bc817947b2871 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
271cc71be0ef0c4d6f23c78c1f64deca30a3724a Bluetooth: mgmt: Fix read_index_list() buffer overflow
efe162b5b83e810ca32d7c3b06c2aba362ee7cda Bluetooth: hci_core: Take req_sync lock in hci_power_on()
c317cc59b108c2089565fe13f6529d8e70d98075 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
27a590fdcf483e2a6157a0a9f92d61e44edd607e Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
ce58ab8f7079247d02c3bbf2a623b3911ae8f66f Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
0d1393ae19bf4a5f548d2f3039de9628360b3021 Bluetooth: SMP: Check smp_data before using SMP_DEV()
5f8a51a2713353183c1018c183ad30109140afab Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
735e6728e7c7d04b26f84bce6b2ac3514b14d8a3 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
f106becebb450a077bbb0736b011cbb414400dd5 s390/cert_store: Hold keyring->sem while reading the keyring
0eccc9826b063f75770929c357f058c0983e2dbb s390/cert_store: Fix return code handling in invalidate_keyring_keys()
f2b3739dc4d932554efca8c256794072e7430dc0 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
29484ddbd6314342b7d6766a6e443aeec395ecbb s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
0aaa19ba1e0f2e2347f4388eda415489b7b89e8b s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
94f933b0537cc619aa326e12b65153bea2982ad3 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
e1d06f3c5ac676aa70c9e214cecf6b43316e6968 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
f062fd4b487fa5441f7c79ace10967c01fb2527b s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
4a3a20e8dba5c47f951cdf0d2d3988951bfe79b5 s390/cert_store: Fix error handling of get_user_session_keyring()
94e5f50261ad0771820ba2307a001126df6cbfec s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
e4cbfdb8a2d077b0065f364c843939173da5597d s390/cert_store: Do not search the process keyrings for the cert_store keyring
30454e1d4375623aa76bb5faf8c00955824e26e5 s390/cert_store: Validate hash length in check_certificate_valid()
41d15ef8655a34cbf75e3c05fbe7be0e8e80e18a s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
bde82b215a7e4b2858a598b50ba7d9b42db1392c s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
da046d9f60988c0a7b444ca07da07d95d0dd557f s390/cert_store: Initialize ism array in query_diag320_subcodes()
b3e4790bf609f44c7ce1108ed6f96a4b55518f13 Bluetooth: mgmt: Reject zero multi advertising rotation duration
fc6d813e2f508226573208ca66da99d5b4e8e4ac Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
b1de561c2b12c7cdc4730fb26db7847d45ea4b3b Bluetooth: mgmt: Fix mesh transmission locking and lifetime
d9707c465866c7ea5dae6724a067c9d7120a99f2 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
4f320d00cd81c19f578206bdc344c27e94060548 Bluetooth: MSFT: Protect the event prefix with hdev->lock
ffb7fe7f5fcca7cd2160701246c5243d730360e7 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
6b49b77545e11411dfec8ead9974adb8583f464e Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
ff10e195e6b2d84868c72419a3d071406ec55c8c Bluetooth: MSFT: Free the response of the monitor commands
7fcf8d8028f2010abfea82c364d674fd1d309a47 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
93dcf87fa9810c9f70a4cc1e612a6b70089245ee Bluetooth: hci_sync: Fix remaining advertising instance UAFs
3cda342cfebd3978b48ab042b691044c9285170c Bluetooth: hci_sync: Use controller handles for periodic advertising
0ed88147ddec61499a0ffbd33fdef40c9b55d246 HID: corsair: use disable_work_sync() to tear down the LED workers
a700b02eaffa4dd225fca54961d9122f8099c0c1 HID: magicmouse: disable the multitouch work on removal
3983f2150a47579a4a6193a022a110d36c16a527 HID: sensor-hub: Synchronize callback removal with raw events
7d8d1b87c57af6ef4b11d8b6ef5d6460febbbd87 HID: sensor: custom: Set owner for misc device
8456ac2ccb288bb6ded1e2a4d7b8b4521afe0738 HID: sensor: custom: Disable sensor before hub close on removal
b1b1b7bdef9a85a6393f2fcf2199e7809e8fbf78 xsk: reject TX checksum requests that overflow skb->csum_start
51d4cfc3863d99e0f4c0b0053a453643a483c02b fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
c5d2d8aa2831ba9a503026dac9244700bc13f572 fbnic: Cover all of the HW stats with the stats lock
0ea7af64d584c7a550f86c6a42e2a8623f29fddf fbnic: Initialize and reset the HW stats before they can be read
6d96b88e5e5f97f29f5915f46096d2fdd74e3634 cxgb4: allocate the full ethtool filter location array
e7b747a0a318d517ca77a3e10c9b2bad5a3b98c6 net: bcm4908_enet: fix the TX ring wrap
a7edad963a3643f8697b0b740aedc920505eebcd net: bcm4908_enet: drop a TX frame whose DMA mapping failed
6d1b55edeb4ce9f39afb44bf26187f73a4d703f3 net: bcm4908_enet: release the TX ring on stop
e5e910e56342e35fbefe7ce0962439c038f958c5 net: bcm4908_enet: unmap the buffer of a dropped RX frame
0b2f8c3b78f6739743b1fc5ec2acbfbfbde0ed16 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
f63f74fefc314e11b93d7dae655b53e4358f92f1 net: bcm4908_enet: publish the buffer address before OWN
ff5a970b40ab164629372ba7deb68955b69b2b31 net: bcm4908_enet: order the TX ring index accesses
fdd8ed6116f50f979bdca8d8b5ebbc26e1cabeb7 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
4a4f9b248c5ebe7d1d6e022b48587c09efdbea4c net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
9e15cd822d89be8fbc7275bb3b3c9f37fed20d08 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
4607946a06209cba69971e580e519daf5b778339 tcp: accecn: initialize AccECN fields in syncookie path
563ffcc69abb2b1320a788d08fba19ab9e2d12fe dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
c20aa3b582700429e15d03de11f02233567a31be dmaengine: idxd: Free the minor number when cdev setup fails
356f4f542617d2333a25dbb47d05028682acb7d4 dmaengine: rcar-dmac: Fix PM usage counter imbalance
44bd513e166781ced97ed29ed1e762f3a344b273 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
8cea1161db772211a345b1c3524ac48b8db44555 usb: gadget: f_hid: fix report_list entries leak
a589b71895590205fb715326c96e8c9e5b024e4b usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
90580714b3eb0c74ad50e0ab6ac94b7f8e6ac917 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
9caf372110197eebdadaf2836fccd9b09019d704 HID: sensor: custom: Fix state lifetime during removal
89e0ed3d0cbbb595e1450496220e090cadfb525e HID: sensor: custom: Serialize misc device reads
5cf7ca14bfab76aa57d9e5e7c0f8da524e7031f6 HID: sensor: custom: Register enable attribute after misc device
c99a4529de1abdd40b04dccd1a0de4c59c120a9b HID: sensor-hub: Remove clients before stopping hardware
76eaa9b2e94170c6931efbac882b47df7dff6c1d HID: letsketch: skip string descriptors the firmware does not implement
23031e25cc78f4563a16679e05457e2f26995776 HID: Intel-thc-hid: Fix REGMAP dependency
c4d74080dd398340f89db81da31778d12cfe30e8 HID: nintendo: release the player ID when LED setup fails
d73bfd10ef4d58351f5df7c0f542fcd33bfde511 usb: cdns3: report endpoint reset timeout
5748907c2be384249102b743d7b9c7bdffab9ed9 Bluetooth: MSFT: Record the filter state on Command Disallowed
d399f11b8a67b1330f10e7812da290c63bc215f2 Bluetooth: MSFT: Only enable the advertisement filter with monitors
932a764003593c540977b15ca466a5a3a791127b Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
fcad7241ac0f5745d1514133dffc760aec3bf303 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
eaeceed3ebb5b81b087c9c9ca0fa4f15a3640b06 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
6ff339e4a9eebecacb8be46faf0f5ea8f15fc5f3 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
597cca616f32208c6767a82a92b0d09619c017fa af_packet: avoid waiting for TPACKET_V3 copies at retirement
f2fc4cfbb6217b88b2bbbeb08d755293259a3679 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
c79c7cee01734541989badc50b264fdf85aba73b net: marvell: prestera: disable port before changing its MAC mode
28750d725b8ab30c0ddd90df50633d9c027d1bd3 net/mlx5e: Release FIB event work flows before dropping RTNL
65c6ee0cb9cb13f8a29d4cde9f05f0bb9a9e86c0 net: clear skb->mac_len in skb_unset_mac_header()
d263e62ea634464b60b7137e195b803788bc8b98 net/mlx5: HWS, Handle NULL in vport destination action creation
aebd761fdff3b4f9cd48fd18f7276c3348edf9c1 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
7d83ca3d7c8ad15e8541385dded3a13b45eec026 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
a8549bde6197685a24a190846bb24b181c331a9c eth: fbnic: skip disabled Tx rings when setting the queue NAPI
86e2791345cafc0934fcda0247d0ee994f576e31 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
13cbaecc538daec48359570c35d921a9e83b6804 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
2c5945d1cc5f49893e45feeeb82d75d027470620 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
dd652adae02cd6abf1c238708628ce9f35b84e97 net: qrtr: ns: keep notifying local servers after a failed send
d69e1d59846948912a98dab89e97ae6bdd3d3af5 riscv: efi: Map runtime MMIO with device attributes
8393eedc149d3cf2a0e1b4f3058ebf37b49f1b07 net: do not run out of frags in alloc_skb_with_frags()
916992c54a3824d485c0a2b717aca25d9eb959f9 net/mlx5: E-Switch, skip vport change work for disabled vports
0cd0e3e405bed21de6420b2ffe891729cac35a03 ice: use global queue index in TC to-queue offload
7769d46be0af8e5407fda7501ec1e76ea4beb5fc ice: allow reading the last byte of the NVM and Shadow RAM regions
bec143d0b37d3c530bd4faf14c6bae709c7091a1 ALSA: hda: intel: Release i915 power also when delayed probe fails
8fddad31e52e17d63ae312976dcde015854c200e tools/bootconfig: Use the registered global tracing parameter names
9730c791068dda99ec7b8d96d1e3c4cecf6d444f tracing/fprobe: Do not let KASAN check the $stackN read
51c422ba989c2c0d8d2d182dc6ff894c9bb551d6 ttm/pool: Don't leak LRU list on shutdown
7df2186179a8a3321826a5528af4483875fb46f5 bit_spinlock: Fix the __bitlock() macro definition
67e3a62703da9e878cff228ba43c45a52cc00c27 srcu: Make the srcu_dereference_check() reader lock check conditional
624466dfca9a3e966ee68f1c1a5d743b4747d64c tun: complete the zerocopy buffer of packets consumed by XDP
030c7ed29ef7db7916907b361f6c52ed23dce6e0 tools: gpio-hammer: Accept the maximum number of line offsets
97b1eeda1b024c854d5df9188c7dec184a99f971 tools: gpio: Preserve device listing errors in lsgpio
c2a1b0f62b5ebc8a962c8b159022a689b35387df tools: gpio: Return success after monitoring requested events
5d2441dd9c5f827d5abafa0bb81d8d675f199ee4 s390/cert_store: Allocate keyring with link restriction
10046aa2cf7802490dc8368b8f70e6d8b9d1d1a3 s390/cert_store: Only allow the kernel to create cert_store_key keys
c9ccbafbc542ed690370d0ef548b5f94ac4d0cd3 chardev: GPIO common access methods: repair non-kernel-doc comment
05cc06f27cbf1c67dab9f9630b8101055f30697c tun: flush uc and mc addresses in TUNSETLINK
c7ba475fbf36a4de2814dba3b3f8390e25029db2 btrfs: send: fix missing hole punching during incremental send
a48e4b445fb1f6743056aa00fd617d0f97f02eff btrfs: send: fix invalid access to inline extents in clone_range()
fa28864eb41c6f797ad3270c5f4762f3a26dcece btrfs: wait for a grace period before freeing a new device
51e333c0cf1cfdc1ff79cf6b6a0882d211450660 btrfs: fix a race between reflink and compressed writes
2d67c8d54df93acb55518c966d0ce58c96602bf0 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
98365007a81be23f490a23c9abf1cefbac2a93c3 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
c9d31c4037027b591c9030e4274c7dd83d059192 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
6b0800aa4eced1c58e7f790f183e88e81ffa9e4a ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
e6d2a0b4d3822023c0cfd0237cb497963fd00b6d ASoC: fsl_easrc: fix context ownership on repeated hw_params
08f0ae1e185638d648f54af6e2fc2eb2a348a726 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
68955bcbdc19b2b164b2f9503574537b0c7628a3 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
32fe01a77b98aaa4d102b298cee8f05bf4a6a2e2 btrfs: remove devid kobject when deleting a missing device
630a6b65876ca5db109a92ec20fec8fdb2c559e5 btrfs: pre-flush reflink source before taking inode locks
7ff635c4647743704e372894a6d9902317d82c37 btrfs: downgrade the reflink source inode lock for tree walking
78ea7e294689a2815e1190d7a0a6dbbfe1bbc703 btrfs: fix race between concurrent sync direct IO writes
a66a4aad8ae6313a32abb56fbf8b67168b81076b btrfs: zstd: fix UAF due to race between putting workspace and reclaim
479e09c152a2b5c5b42c567187ab8d8aee3799ee ASoC: SOF: control: reject out-of-range enum values
6f72649632c1964e20720db599d526f5e9d2210e btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
9e29bf33b2d8702bc2806b38830f2b4087fa18b9 btrfs: fix double release of space when cloning compressed inline extent
cc22a7fa747bfa6d0609a411d94a4d09630814c9 btrfs: abort transaction on failure to update inode after hole punching
1522760cdfecfc7c46ff8095500d879085ba58c5 btrfs: fix blocking allocation for nowait encoded reads of inline extents
de35c1019dcdd223dedf744d9716080bfbcb5e4f btrfs: fix incorrect task accounting on error during io_uring read
53d7ee859171bb77e4623beecb719069d7f8af05 btrfs: fix delayed inode count leak after failure to delete inode ref
47e7a03fae878b0829cf33d704ff7bc68794e0b2 ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
91206eb9bf9e7cac3fab0b3e89a46fbe5201fb24 jbd2: set JBD2_LOADED under j_state_lock
0ce905302a713c6b8700f027df845b08af18cac2 jbd2: document the h_invalid handle flag
ac8ac06da3c4cc19c062c2b896d93513a2c12809 bpf: Let the bpf_fastcall boundary cover the longest pattern
c59bc91b11ae23c81ebca286fe5c123e6d3ec551 net: sock_reuseport: Check program type on the migration path
47668d9c264636ea6ad6100666e754929ba26dc5 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
7b48c26223055e8f407c2e441ea8cbe78c6c94c9 cgroup/rstat: disable preemption in css_rstat_updated()
364fe4024c02eb67cf2a5a5154ba255e22a21e45 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
be403a2a3f64a1b579197968397035f79d1e2e56 efi/tpm: Allocate the event log from EFI loader data again
415e4814acc517c2515e7fcd3bf523cb89f51926 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
1262996598918fd9bc1e37083485b7d258636d1e drm/xe/hwmon: Unregister hwmon before the device is unplugged
8bafa80e6eee681cac01c35ddaa805b20871fa68 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
53c6a1b1501a14f67d6f8a22c274cdaa83f1ac90 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
dabfdd521b67b3431cae2adbaac094f54aaa2dc5 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
b34e49d23b3272950cc4ac6648b664e0b589c7b2 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
f615393b7707c0554a7664450c542dd4d3524dff drm/ttm/tests: do not count pages after pool's teardown
87a0d64c3366b02fd5567ca55b5230194ddbbfde ftrace: Fix lost recursion records in ftrace_record_recursion()
fe4b7759f3df847e1b812c9345cfb22438490512 ASoC: aw88166: fix backup restoring the RE value instead of saving it
1f68503acbfc43f8a63e6a8504a87c01b260fc25 KEYS: trusted: caam: propagate protected key option parsing errors
8bc2b356f32a9f8eb40c5c8aa24d481066f89f3c workqueue: Skip redundant unbound updates during CPU bringup
6568c3f1237e9d57e6b1dc53df25f1030c9142b9 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
f7dae025106fa83e8875902491ef8ad26526b765 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
3bc6d800b11d72cd0cb476a8d7e197bfbb0b3852 net: dsa: b53: initialize the jumbo frame size register offset
1a9b10aa39dc65407d8fd9afd85eebff13fc2e0b net: dsa: b53: fix the SRAB grant timeout check
f732f49f19f3fc47e9aab607c4e7f7c5dff84164 net: dsa: b53: clear stale state when creating an ARL entry
f8ce069494168e5d6636e3f4357141428a07d595 net: dsa: b53: use the correct override register 2 Gbps bit
eb289bed63de3d8f24747f3dae416ff700c7ca70 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
c5731cfdea16295c6c9c56c8a9ff36783e347b36 net: dsa: b53: fix mirror destination and source state tracking
d058bd10ed2534b5c3df7daf69e779121298f20a net: bcmasp: avoid refcount drain on probe
582bcc729b5e3762245692618b20a02618f0a5cb net: bcmgenet: keep DIM from getting stuck after close or suspend
021c481b253d7290610915a00ac93f2841106f1e net: bcmgenet: accumulate the DIM packet and byte counters
1f1b0400f54fd15480d125ae44d4ee3fd1c0528d net: bcmgenet: reset the Rx discard count with the ring
ccd9939eccb9c05a53e4ffba6240849d9175899d net: systemport: restart DIM from the default profile on start
167525d2927cb010fe08c13119ac843f51f80a84 net: systemport: accumulate the DIM packet and byte counters
d26e98d8f5c7e680e8fdeb916d54de825d90e4ef ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
f961d08d512709c4074b43dcee9d063f905cbf1d tun: bound the NAPI receive queue
9bc9b52c82e6cd768e380af614101e87b9a6f135 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
fa7142315afde498457e4d178ff0263ac59be188 bpf: Save irq flags on the stack when freeing a list head or rb root
96f8f136e2852a0e20510d11b7900ae8dd750db1 gpiolib: fix inverted trace values in gpiod_get_array_value()
73a96a886e0bfa0241404e801f45d0018a7060c4 ipv6: Honor suppress_prefixlength in fib6_lookup()
d66af3f508d27cd45ac87bf179843c875a6287de net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
11840fcfc4df48e8a8d0c88e15ab420804fb0fdf ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
f7a88eb31d9766d4df0d563138154a7b9185fda0 tcp: Don't clear saddr before ->put_port().
5867a1b816d60f8119b2a45913290ffcbcbae351 bpf: Do not allow bpf_d_path() by an id of another BTF
3572d08ec4ecdc848fcb5856e1e34eb06848a5d2 bpf: Check that an extension fits the hook of its target
4cfd44c956284c20aaf256c769a3ffaac6b474b6 bpf: Take the attach type of the target for tail calls of an extension
1c24eba4fa2cc60ebe70627cdfb95a0ef428e555 bpf: Compare what a hook tells next to its prototype at tail calls
7012e288f77b99ec23ae44a99581425cbf15f186 bpf: Reserve cookie and ip in the trampoline for tail calls
ad51d50fa1e07a58f4898f512816afd60e9235e6 bpf: Check that a program and a struct_ops map are for the same struct
2b394d94284f3a3985dff02cd74ea904421976fe bpf: Keep the names in front of a number in delegate options
c6069412d7bad5edaca29ea7bbb8ff2ad12c3b1f bpf: Do not trust the neighbour of tp_btf/neigh_create
7a2d79cee9eb91bb6c84e32eb18ba381dd59267b bpf: Leave nothing behind in the frame of bpf_throw()
886acc195654450224c1cc11695c4c5aaa8d025c bpf: Add the symbol of a prog before its id
ca205c5ba0b021cfbc4cdb5fc4c2d646f25d2d2e bpf: Do not fill jited line info for a hidden subprog
39f88fd0a7a5705b7a29a43f97a78326ff247ed4 bpf: Fix NULL dereference in XDP redirect from async callbacks
bccb8fbe425038fb59fe223372d8774a67a3b9c2 bpf: Check the attach type when a cgroup link gets another program
ee6760b159a0e32248a928d0c738067a45019d48 bpf: Refuse metadata maps of signed programs that can be mapped writable
8b617c3e7b59e39b3f4f8e61011d0358e26332b2 bpf: Take bpf_lock with interrupts disabled
358b630b40e560535536d2c4eb97b737adbf4a84 bpf: Refuse mmap() of a part of an arena
28dc1e6241e070e043c7333a8b3522a004d062ba bpf: Flush TLB when a page of arena replaces the scratch page
f987d6ed261bf3647cd599cc8d2eef8e616b273d bpf: Fix reads past an enum in prints of BTF data
8d7d0f592a56516113b563594b91494dff158a02 bpf: Give syscall programs without CAP_PERFMON the base helpers only
f7d7cfd6395570c697420a8b422d7ca450f7f7a1 bpf: Limit reads of variables of the kernel
0389896c319375f381599fea8823443dc6bc34a3 bpf: Require CAP_PERFMON for dumps of xlated insns
f590c474b00535b38ec23af477bc4f39defdc99b bpf: Zero bpf_list_head in copies of map values
fd161406b37c11adb3b3db0575815a22077ac0cc bpf: Require CAP_PERFMON to read pinned maps with special fields
d1d763221a687658fd0d9cfdd4de719849db730c bpf: Require CAP_PERFMON to pass values of insn_array as memory
81299ee0a38dcd88e61ff6a3fd9a6533ee345505 bpf: Require CAP_PERFMON for the dump of all storages of sockets
308b6928e3b6d5caaf60f1b7e541c9dc6f027d05 bpf, x86: Fix the range of BPF code that has a frame pointer
c7103a5c7734c2953806e936a53f713a6045818e bpf, arm64: Restore the shadow call stack pointer after an exception
8187022da3dc194d4d816dc0ca4efb01631fdc81 bpf: Clear the data that bpf_msg_push_data() adds
e7297ddcf9e2f63590d1a6e4d13a550948b7ffda bpf: Fail loads from a network header that was not set
d2a6d17c9ff079c421fe8e045f17ab6df52718f5 bpf: Fix slices behind the end of an XDP packet
1cdc060a819d7cdc3c749b8b20be3bce552e7686 bpf: Clear family and port of a short address for cgroup sockaddr hooks
1adf7012f13493d2cde8e1c6218c5a878ae5a853 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
c2299d7fcd8656f8ec870ca9a5bf6337beecabe8 bpf: Keep the MAC header in bpf_skb_change_tail()
c57a1e4799cde226aa16de081ea736a7da9d6fa7 bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
28c17cd775a395fce52a6e34b951e7778727ab43 bpf, sockmap: Keep the parser and sk_data_ready in sync
39a389f462c45c5a04185c7ae2226797ead913d3 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
022a170321782e2b657fd6a7e6cac6b70522c66a libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
5214d2a556784eedd20a3cf251c229e0b960c1dc bpf: Check the type of R0 at the exit of a struct_ops program
69df976f72f1cab3d389fb1af783a71cf23ddc46 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
dff312128cb82c8657765e27cd971f7434a8ffb2 net: dpaa2-eth: fix objtool warning and logic bug
964c1649c1b6b1f127bcc6680e6a8307165bc9ca tls: don't hide a queued KeyUpdate from poll()
fd2d9d1a47798cd203016ca2cc21e3ca81a298a7 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
3f5a6b90f6da397d5849f62e66d399d74bc6c6b4 tg3: Skip management FW version when APE firmware is not ready
4c554af02c89f123e08ba5c4504071b0211701f2 tg3: Fix heap overflow in unbuffered NVRAM write path
9eb7e1cb4f4b12ae50731c111e275b3460e7af04 net: dsa: tag_brcm: fix link-local detection with a prepended tag
ed31594d664ee41975d2e0f5350de0394c41c4a9 perf: Prevent duplicate sigtrap task work enqueue
171e190a6b0454627971a5b8410a898395718a43 perf: Fix sigtrap for software events
ced7337f3efcc210c561b69b3e8c8328aaf9f66f perf: Fix sigtrap vs fast-switch
74e1a83716cad698ac3af7612f483488a1cbd7af gpio: davinci: use controller-specific MMIO for BINTEN
b5ddc04905738b7bf3e0ec37a253de39e844a701 gpio: mvebu: validate ngpios before use
8485e6afd02495e79f898477ecbde0196ee94c38 ASoC: aw88399: fix register used to disable I2S TX
7eeef10b9e083b634fcee4850a2621949adda787 sched/topology: Don't claim sched_domain_shared twice on the same domain
b5786bf8042a68617eab206c198566a4900966d1 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
eff39aba0f6243d90514e83f9835a4e9d31d2062 bpf: Undo insn aux changes of a failed speculative path
b3d9b3c798bf644b8822440bfcc9be1e274172a9 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
22e7a604f18510997e62fa54c489885937dc012d bpf: Emit nospec after calls and atomics that write to the stack
32a4c1d633544015464145413ac4b62f37698ab8 bpf: Reject kernel threads in bpf_task_work_schedule()
93cf51e36ed260d3e6370aadf118f3fe80c9b7e2 bpf, sockmap: Clear the redirect target after the stream parser runs
cece38f5d14c47f7467a9d0bd6eea23733f6d319 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
85db4cf76a9b12f2b718539d2998d234a02e710c iommu/vsi: Don't leak a runtime PM reference in the TLB flush
d9629a3f84877086c9dd6e352bd75f750796578b iommu/vsi: Don't resume the IOMMU in its interrupt handler
2fb18b090f1289fbf1f379b93898962e313c9703 iommu/vsi: Unprepare the clocks when getting the IRQ fails
25d7d9dc19e4aa7d71cc15a721359a3d660fa91a selftests: ublk: move the control command helpers into ctrl.c
f1bfa2be755d148a9347f266528ddce5f9d5c4f7 selftests: ublk: add test for going live over canceled io commands
00f8496c872ebabe4701fa4ce14ddbad86a8e667 selftests: ublk: fix the build and file offsets on 32-bit
ff1a2f203981c71d6639532e2faa1c31aa17f2d5 selftests/ublk: use the configured kernel UAPI headers
d492ad0abcc43be3e83db881b7b79435a8d361b1 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
04ff91b0188906706fa5d1623c55d417da840256 sched/core: Rank DL server picks as deadline in the core-wide pick
ec9281cb1acae228d3b0ef8fe8e795ee1028b2d1 drm/gud: avoid divide error in gud_stats_debugfs
d073f37541e6411c5015a47eb68f74c5e8c20fdf drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
5d35107daa47302d51db0754574f01a1752fe8d1 drm/i915/display: Flush the fbdev frontbuffer
f91a3d836b82338f7a6af88978db4917c95bcfc2 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
c618b8af5588e74c2590273e2768f0b06998c9f7 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
23a357cc3a57f4cd4ff6d7ba9a5dfe86a83d4625 drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
a9df5e0d27db01a1eadf4914b4ebd41aae6c7a03 drm/i915/pps: Hold a TypeC link reference for PPS VDD
bcd896ecca627ad9ff6743db6a3819bfd1d71fb4 drm/i915/pps: Reset PPS state after TypeC port init on resume
8e803c5fd664a9315980bb4c0e84a66797922159 drm/i915/psr: Re-arm PSR after flush
356fc659b192987cf120f869cff7632d5532f93a drm/i915/psr: Clear CFF state on flip flush
187571d9673acf39720a3bae49be2572e9f2e65a drm/i915/ptl+: Add TypeC HPD pin selection for port B
bb4747868a9c3f30e6c55902d123d22c1b1e805b drm/i915/ptl+: Fix TypeC detection for eDP on port B
966b6d44b502b15acff0ca0fad932e9ecb37bb5f drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
b3277e31cbbc1195f64c3434b4b4819d9f1790b1 drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
ff7009974e5f5da033023407aad8fb7f6bbf2698 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
03ae65e30aae72e4cb9115e83368109971edbc8e drm/nouveau/gsp: only handle GSP interrupts routed to the host
a99805901d826e4bdf5997815383e450b357a9ed drm/nouveau/instmem: map only the part of BAR2 that is used
29e2ba675b8d649376bf9a947b77e937e547ac27 drm/nouveau: do not return early from a synchronous VM_BIND
25706a3f8548d354723c4c3910f967437819d6b0 drm/radeon: Bound GPIO I2C table entry count from VBIOS
879c8cf330a17c52cf2cc525ae6e184c0fbbf3a1 drm/radeon: only unregister the ATPX handler if we registered it
e1966b618e0512865c52c18a91ed901823cabe2b drm/sched: Ensure stopped entity cannot be re-added to the run-queue
a3ace5bf69ac1bd82025729df6dff2a5929d5628 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
044e87e22714e38596cc1c6baf7f549cd73b5c1b drm/tilcdc: Fix suspend/resume drvdata
11ec1994d9c056c7a7f6048d7ace1ecb68d020cf drm/vblank: timer: Do not block within critical section
ad9eac261d8e122f1ea73a6860d0b6ad27846f7a drm/xe/dma-buf: Validate BOs on export to charge the exporter
c8a03e89ce71c092cad3a19dcbacb32f295d9280 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
c694103a64b7a34d3fbf5a6c62be25befa2ba0b3 drm/xe/madvise: use already clamped pat_index
02fcbb48d46243bc18f2f38d96f2d7a593d520fa drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
ad8267c506abddcba17b59f5d84bb806b4af8f2a drm/xe: Don't abort the shrinker walk on -EBUSY
57fa33ae698947acd8451d67be408ba7558956c0 accel/rocket: number the cores by devicetree position, not bind order
27692e0a196489ca49cd726f8efe40b862ea4240 drm/amd/pm: send smu8 sclk level indices, not the level mask
64eec869347b8588f12fdc01a0702904de5a0d13 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
d09a90e3c5a8407a8a2161bac151a727ac7c0cef drm/amdgpu/vce1: Fix checking whether VCE1 is idle
b931e7b31d17f71ceee5e91f1bcb4642498e38dd drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
6e013801d323f0edc7c56e1e9a59c1d2258d5320 drm/amd/display: Abort DPMS ON when enabling the link fails
48ecca1f6bfd273333d958c689d6cc4ea0985195 drm/amd/display: Add the AUX backlight minimum once on the custom curve
05334896e7e03d8fe4c467267ff4f6944684e394 drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
aeb84a6a43286358a6dfffc594b19253f97618b3 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
92e55f7e2282de7b346a37e606dcdf99b247c48d drm/amd/display: Fix logger leak on perf trace allocation failure
ae0a21bb92a058deaba5f73bfa6f4fc1a4d28f12 drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
9e7530325c6940c4df72849218bff9ecb1b2c156 drm/amd/display: Keep FreeSync flip timing across plane resets
36a7d17ff1c18d4fce14f6db90bb8dd7e42143d0 drm/amd/display: Read DRAM channel width from SMU init table
091c6242334e47e30c0c0825436c1a0691b2368a drm/amd/display: Restore PSR-SU guard in power module
d04b1c74a350d5b99661f4d48237917f4ad8a9b4 drm/amd/display: Take every stream out of self-refresh before a modeset
0bbcbc2269f224faa1bcea038d1c12de447eb756 drm/amd/display: Update DCN42B stutter latency to match DCN42
6a185a7dc4dc6b3dab80bd7b697733acd9ca93fb drm/amdgpu: Allow cancelling a requested NPS mode
73d9b32aea3451684600efedd089c986228e95a9 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
3644e973a5b788f4ba744101b699416fd697db74 drm/amdgpu: fix TLB invalidation fence handling v4
48f8d562d824d817065d530e598de5a2ce210e0d drm/amdgpu: Fix UserQ slot availability checks
0a560ea051b89c7aad70d98bee98ae6b43fbdba0 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
12767c759a68fdb53f518c1da9c4f38894f2d546 drm/amdgpu: only unregister the ATPX handler if we registered it
1dcf5e1e1227ffbb63e5fd8722d30698e0ac2a4f drm/amdgpu: release the IMU firmware with the other GFX microcode
9558b39bd5e8d6a9c7c983e7bb9a571c4bf04a7a drm/amdgpu: unwind module init on failure
4a742201d180513cff48ba5e43ce1724703d75a4 drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
6dcac948f5b4979b5caed76b23b67bc35eea0d62 drm/amdgpu: wait for tlb flush before freeing BO
90bafa996024a92a4fd3977d7b9b8142a8f9594b drm/amdkfd: Acquire buffers in CRIU queue restore (again)
3149f86eecde8fa7c00c37b255ba39b354c03274 drm/amdkfd: Acquire cwsr buffer during CRIU resume
f074e094229e9ed76622a4e50a1f69a5d6bf10de drm/amdkfd: check CRIU SVM priv data bounds before allocating
33a20c942605bd06ba67ea5879a2d5c06564428a drm/amdkfd: don't check the HMM range when getting its pages failed
46fdc2628d9ba3830e804c644d860c0c21c1f958 drm/amdkfd: Don't reuse a VRAM page that is still referenced
ba37ddcafc1e4e72e43d7694dc4be4faa69fc0d2 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
851d7de99eb2a0ad2cd4d9d72431f1c411c2b7b8 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
774b93c3b217db231c7025c5e2333d451256849f drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
30946994fb34b204710fd068d9e4b9cd8a66c64b drm/vc4: Hold a runtime PM reference while allocating the binner BO
df4e59349e52b0057e84ae9e9fc2233f6f966440 drm/vc4: Check for a validated shader before reading its thread mode
344d58807272e7c3de0dae46a41c9fb7492c6a8e drm/vc4: Clear the slice caches before resetting a stalled GPU
37e4c8e10d9b280aadf01207dda488eded43460f drm/vc4: Drop BO usecnt before releasing the old FB
c92ebe705fbe8969ac534abd290c70e81e72fb0f drm/vc4: Fix off-by-one in the shader record BO handle check
8cbb70380724133c6b379931c063d84b86cd3074 drm/vc4: Start shader code at varying offsets in its BO
4ab04e4b31957f1ed8af502884f815f1ea8c1781 drm/vc4: Complete async page flips from an ordered workqueue
6fee7afc4ef055b958dd7b315c3562ef09a38ad2 drm/vc4: Look up the async page flip fence before committing the flip
c2b683e620d025138b9bf620c236ae3bf671fef7 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
ecb9c2dac1bb8fe40257e9f725a2803751a74340 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
9bc72ae80de56ebc392b9e48e018e4af5397cafa drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
b67eb794d53eb3867b63ef9d8c14b38589c9511d drm/vmwgfx: Erase the detached resource entry on resource release
189fbe82ae3d31b392787d2630c2b8d891cffb08 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
ce59d7242d6a71be9c87fa70d9fc99c7011492df drm/vmwgfx: include legacy hotspots in GB-only cursor images
7a8ff6c1e8a425289597b2fa36ecc1579645106c drm/vmwgfx: keep cursor mappings and pins with each plane state
abad68c0931994bc230d21ff30a13b9c045a9f0b drm/vmwgfx: log missing primary planes only once
0f9910e80e861069e8a61b6cae5d23395c32513d drm/vmwgfx: log MOB limits outside the manager spinlock
6e5a7bf865004dff1ce811804e4f3d0db6798bcd drm/vmwgfx: reserve cursor MOBs before unpinning them
fbe5c48fb13cd3850caf57f0fa4c9d7bd9e2182b drm/vmwgfx: reserve dumb buffers while detaching their surfaces
54e110955a597027feafa4f873a393c2cd26e652 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
5648ba4dc8a13fbcb24b6cad1f9fe221534db8f4 drm/vmwgfx: validate backup buffer size in command buffer processing
e787ac93a1dd879bc77ce2d3b8464379664fb695 drm/vmwgfx: validate command body sizes before parsing
816bdb9712d3065e1a44fd752cf4246fac153e75 drm/vmwgfx: validate GB-only cursor command limits
034af8e23ee87e1753ad5f36a3e9dca0d41a6a9a drm/vmwgfx: validate the framebuffer selected for cursor updates
35d5375e3ad95fd6bb9f52bc6c0a0deec2a14937 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
f62fa44ce477aa7d57ccd93da3abb6cdef9c2e61 ALSA: hda/realtek: Fix regression on Lenovo Legion 16IRX9H
99508ced42207eca3a313105186dfac19ad6d3af ALSA: pcm: oss: Restore params flag after failed reconfiguration
99b53cbe229eaeeb9fa4a9d632ed6f692842c724 ALSA: usb-audio: Add always_set_rate quirk for Yamaha MODX M
b581937b3a83716ac91728daf55f51863650065c ACPI: CPPC: Reject EPP registers narrower than 8 bits
92460cfac6302641040256c43e921ba7902e65d1 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
845f2e2945cb5f1603d756fb555268132b44cf60 arm64/mm: fix destructor for unconstructed hotplug page tables
be0aaa99eacc60eee8176eaa7a7ce40e16f1d525 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
9e36ee39564419a29786b231e52b5063c86a71fa arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
68b850786977821ecf25d37eddf4ca10d6117058 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
892224522e36611709a72c51d3ac12f3d271628b arm64: kexec: use a typed entry to fix kCFI oops
2766f186a470e145d20e0c9690aa33993689c308 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
812f23a89db079602bea877bbf57f3dea81942ab ASoC: qcom: audioreach: only disconnect the route a mixer control owns
191552dea995eb4c44e66cba20d9d800f6570a41 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
1761fb4ce8f1b0ec70a5b086d6a2b3711a8c2e08 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
f66df0b2b5681230dce06cce9b75a4caf7f54dd2 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
16bfe6e9e77fe54120c25de357815cb5885b154b ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
ce392f3fa5948b9428cf559dc73459a2f639576f ASoC: wm8962: Fix broken headset button caused by wrong guard constant
efea0ce203e1d88647b1f7869fde13d9a24df39f ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
6fc12d1817efbb9242987688537a3dbe350a539d ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
930e3bf7eab20af7045b5a25dd76b3ba6d656442 blk-iocost: Fix overflow in donation weight calculation
369ce80b21e0cb781636e759b53d42c11c1d276a block: Keep RPM_ACTIVE in blk_pre_runtime_resume() when already active
fa15f5b1ab208937297b38ea7519f1e1378318a6 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
1d20654eb470d1d6eb991703acba9a984181a1d7 Bluetooth: MGMT: Fix runtime config status opcode
0ec30b5a22fdc1d9690055b50c9ed13f936f7759 bpf: Restrict uprobe ctx writes to the registers ptrace can set
d5c021166217578bbf51702b0bd7b57be6577618 capabilities: Check PR_SET_SECUREBITS with ns_capable()
02a8e22ab0b0a98533310169d5de740f62e4a517 clang-format: Fix formatting of guard()
6c47e557facc0dedfb9d27c8774c04fe72a1acfc cpufreq: CPPC: Set CPPC Enable register in cpu_init()
f10d4cf6ee40e703c5834cf6ddcf109ba12b4fa8 cpufreq: Skip inactive policies in cpufreq_driver_target()
8bb68f02df9a0bd072bb9f4ff8abbaed89d7f8a9 dma-coherent: serialize reserved memory pool initialization
c508e43feaded1cfb76ca9547441b6b37bc080e9 dma-pool: release CMA pages on atomic_pool_expand() error path
ccdcf64f3089a1772ce2b43668258dd26cbff648 dma: swiotlb: Properly tear down the default pool on exit
3c70ac7fdd2f780fb5f08bed20d74250f7aca796 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
f144a3c59d9d4743842304be896b25d5ee94fe00 dma: swiotlb: Serialize restricted DMA pool initialization
2696fe45df25371c18072ce62cb231e124285de2 EDAC/i5000: Fix slot number passed to determine_mtr()
23d009b62d97f0d623794cfdfe256f68e9c76756 fault-inject: fix boot failure with fault injection boot parameters
6d20f410bd8fbbec6d65b3d46754f7529f200f81 fbcon: Avoid cancel_delayed_work_sync() in atomic context
250c0ba5b3e0323d5e1dc4111a565c7b12ca44cd fgraph: Allocate shadow stacks inline with GFP_NOWAIT
25bf07d94af5eaeef71734e9472d486f8214d737 fgraph: Do not mark index 0 in every shadow stack frame
4b47164c9b4f61c93e15c1d6e840a140f7784916 fscrypt: Initialize ->ci_master_key before publication
891d77f991e0b177175d97be4f1350166233c616 fbdev: atafb: Restrict SuperVidel handling to the Falcon
e336415c888efaf6919f137c2b86da1d53c86666 fbdev: cobalt_lcdfb: Don't read info after framebuffer_release()
3e2a3df3319e2bc59dd35a9212932835fa220647 fbdev: fm2fb: Fix iomem access
eb32728450e574fd930d881d0c2c2ffc01e9681e fbdev: macmodes: compare the pixel clock of each candidate mode
5537f932a2a239ea72d7a6bf41d739d499a68a01 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
71e6c604c85f6c2d70585aedf72996df74f8151f fbdev: smscufx: allocate the size advertised in smem_len
99c77d3782a8a180a7bf1622e6ca5d7133802d31 fbdev: smscufx: don't free registered framebuffer on probe error
589a222fe42eff5da653a3cc892f822f80be2701 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
fedcd1df39ba3ada2bf763e20baca5b481773ef8 fbdev: sstfb: Error out if pixclock equals zero
750ebfe81d4b2d954bf0bcde8360a0f9bae1edc0 fbdev: valkyriefb: keep the framebuffer mapping size fixed
8a95d0af9a4ef8f32ee7d06ed569155508da625d fbdev: vfb: Validate framebuffer geometry and memory size
393ef1aa0db6ba1262dcca5a3d529ad9a4786fff fuse: clear the old EOF tail before writeback-cache writes
9141fd818116ec4e0f0a536c2cf7464f21a5b666 fuse: fix possible UAF in fuse_direntplus_link()
dbe2810adc0a4e37da281f20ee03afc8fd25abfa fuse: limit name size in listxattr
227fa73c4cf27926bb84b129401bf7bf3a915ecd fuse: set dentry epoch before making the dentry visible
cc811d6c201113c469b6a30502b1fefea8edb396 fuse: skip dcache instantiation for readdirplus names with embedded NUL
de3707d13e8838161c6cc074e8055465e0876ef3 gpio: cdev: don't overwrite the whole flags field when configuring lines
d56b7ab2b053eb71a1bbb606a712bcbc6a534152 gpio: ljca: Validate the pin index of interrupt events
4e4cc1d7ed584f3ff9530f25c9f5f8e34f9c6565 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
97aeb6c2949fd695f9037985daa4162ffaa6dc85 gpio: shared: use atomic set_bit() for descriptor flags
0893251a9804cf05b4eae24480a4ae485f10c1ff gpio: virtio: bound the line names block by its configured size
80eb9e34f754846a9a72a1b0e0dc7f0a2596f8db gpio: virtio: compute the line names size in a size_t
813daf1af7fa10c5221339bccaf9a73a4579198e gpiolib: keep the line state workqueue alive until device release
df58606010bdb7d31927dd105584350dc8981bce gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
22a96c2921211dc42acf3b1ab6aa7c634f7120e6 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
7a563f8a87af44cf996a35057d6cb3121b7ef602 gve: refuse XDP on queue formats without XDP support
d4296240205f2011229407b51aa799712b1ec3c7 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
51a11a1805c2b3c438e70e52c44acd25d573952c ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
6d293a6b50f5ce87325193fd10e33ce7c6621f18 iavf: add missing PTP adjustment callbacks
3431007f58d31aa677f192629c79c96e2f286707 iavf: fix ASQ command buffer leak on init failure
1962c4aca0941000df5bacae4efa36062c566853 iavf: fix QoS capabilities memory leak
03771e2a38632ddbacf41f9040b032cbd184137c hwmon: Use per-device lockdep keys
b1b5afa3ef52f7b9d0e21d68467bf53515f4239e hwmon: (ads7871) Add error handle from spi_setup()
44a4b0401da89150930a9a01122b37fae559e217 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
a74a5152eb1a22b6c09442d70867071739333b51 hwmon: (dell-smm) Reject out-of-range pwm values
680ff4989500cba2200715bcb465cb5c1203081e hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
c1ccbf7c3deb1571934d97cba41d2a0ba9466252 hwmon: (nct6775) Fix swapped temperature tolerance register writes
0314759c0ca15bcb22b44004b52a1fea71df5924 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
18b6c4b32921a2f174855d217ee5dbcb037be85f hwmon: (sht3x) Fix overflow when writing alert limits
19a5799d750103029c14ae7f95cb6442fb444caa hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
c6f19f03a44850066c22f3d9c9f3716678623e5d hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
0992d2f157a184c44f6184e733b296b9e17ef322 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
067d6720ba2ac51bf611eabcac9f7e761def4ff3 Input: da7280 - do not advertise FF_GAIN
a724384c4cf9c2c563218428b0f3933f315099e5 Input: goodix - reject a bak_ref length that cannot hold the checksum
0cb90c84ec028e2971e6b03a3a19ed280c5dc986 Input: trackpoint - add new TP JYT_NDT device variant id 7
4c121f8d691dd9c26936e8715b3033d050f210a8 Input: xpad - add GameSir G7 Pro support
eade1b14993fab087e552a6263848bdbd39fb40e Input: xpad - add support to Hori Real Arcade Pro 4
5d418a89cfce60a4c6f984351b848beaec0c0b3a Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
e0209d6eacc27d6c8184e8fa9db02afeb7e18399 iommufd: fix cleanup when adding memfd folio pins fails
b07d2109f2fee9c6866551f1c546755579fb07e3 ip6mr: prevent info-leak in ip6mr_cache_report()
7983578ad5e57adc260b33bc509a8c91927ae078 kbuild: rust: disable function merging unconditionally
1ccfcd41d756f942d1193000c59d26e7ba56b3fd lib/crc: Don't include <linux/types.h> in NEON intrinsics code
a92b94d5524d3d8de74595e603e5dce9fe58b02c mac802154: llsec: reject secured frames with security level 0
efc755415ca5e0580ebfee326c4c8c619e0d73d7 maple_tree: fix rcu reader NULL dereference after the tree is emptied
cf2fdf037eb133f94c7ae91622885b0ccdff05df maple_tree: update internal warning and bug_on code
e73fd6b6ded8a6f252de9b5436187ca98eedf340 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
6696a138e01381952fab4e24073e3320598c855b net/tls: serialize context removal in tls_device_down()
6e3df1c33c4e53b7eee900f9ca43255fde6a5a44 ipv6: gro: limit the number of extension headers
3f85c751aa949280c0769985318d7155a9173305 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
ddc5c0cbdf848f92ef89b360faa8d8c378b5adf1 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
438e56f4eaa3fcf9f9ac205feae6c5b4723ca926 ipvs: reject FTP control ports as data ports
7e98f42dfe70da9f6d4ab8567b1e66a02e83f88f ipvs: skip cport 0 connections in ip_vs_conn_out_get()
acf34a9b0a6a20d4fa7fd42b8354a1881c7c9b60 ipvs: validate cport in received sync records
db43849f2997be82e38e1e80b8a748cfb4e58cf2 ipvs: wait grace period before reusing destinations
d66c73c37cd956f6c735429a511621248922fea1 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
1cbaf8e483d1c5d3760152f84b6efd586b498aa4 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
c91e7bd7b0f5814074a6a586ba833cdc57881b7d KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
2736e8273b759efe93e736b5329642018e36fe06 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
07dc1ed2b70c425af088174360b5186d7cb6df21 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
8fcbf7635b68b82f34cf8259ff13baafdf581a4b KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
18b5fab95f141645e668dcfb730d089d5373c386 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
2d7f82aba52a5e548277388f5fc9304ae69c7e0f mm/damon/core: reset watermark wait state on each iteration
afa60e00ff53097528dcf4dd2f20cefac4c82c6d mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
177fcd941207c2dc287c4696a50a408be85769cf mm/filemap: stop fault-around when the walk steps back
6304db0b9d3a1a2b4504af02ca74f309b1387d0c mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
b837f7eda04cb59fa53aad339fc04548a55f2a1d mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
6366ed779e7486bcfdc3f3e60b7b9796acf0abcc mm/kasan: detect double-free involving kfree_rcu_sheaf()
0097a58b2e73ad6ee6931a9a6b25555be9f12aca mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
343b83cf450ff09644049e9a776d373f6da593cd mm/memfd: handle GUP pins more reliably when write-sealing
d333cca1d4d3ae816ca2e74b8cd617221c0d0252 mm/memory-failure: fix folio refcount leak and min_order_for_split() locking
2daf05e184fd6bfdc8d8ade1756c54497912fef8 mm/mempolicy: use one node set for interleave weights
96b2840c11d1d3fa9fc0c312d887170f30472759 mm/migrate: move NR_FILE_THPS on cross-node migration
c79b1b228b2e81b1d480b8b0f2bc426bf069a2bb mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
19c47cb61acf6b1c166a5abcbfca3bf1dc7c18cd mm/rmap: fix PTE table overruns during batched reference checks
accf2cb5197dc8c7d1f8c603b346c37ab52e1c8c mm/rmap: fix PTE table overruns during batched unmap
6a7e60212cd849d001349f23cbad5c5b90a2dd92 mm/shmem: fix swapin livelock on a mismatched large swap cache folio
af85cbe921b323b61df1bad1e2cad8b74981f43a mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
ee6a0350966fbbb80e2c0c9c889c932dd2d401ba mm/vma: undo userfaultfd unmap preparation when unmapping fails
724ab960567a40eb96137da7a9205dc664c8d243 mm: fix missing page-table destructor in pagetable_free()
c4c205b4cb12e7aaaf4c782dfea6ee7c291fa3bb mm: limit pagecache folio refcount when mapping pages
879eebf0ba396d619ed2fdaaa35ce336a9f20162 mm: limit pagecache folio refcount when splicing into pipes
2bd805da333070f53715fad5d829c44f4bb4a83b mm/gup: limit pagecache folio refcount when grabbing references
d961e0e6ee3aa17aa13c62318bb53b20c9863347 mm/mmu_gather: flush pending references early before the folio limit
005f1eb6c5c42e7a74dab07709cef34fe7bfc91c PPC32: Fix hard_irq_disable to follow tracing and lockdep state
464664b5292c0d6e2671a8ad4a5dd4b428e17713 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
30d812f1d497ac4e78c3d35414987aebebc809fe rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
bdb8ec0eaea3637e1eb53a75380de856642b80f8 RDMA/ionic: Use a linear QID space when udma_shift is zero
4ef440bb36f56a29eccc0088b85abfab468f661c RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
1d2a16597311e67a85ccdfbe21fa2967671d6eec RDMA/mlx5: Skip vport context query on FW without ib_virt support
1de55f163923620c70793f2b4e1e097ab6c12662 RDMA/rtrs: Register client event handler after capability check
7a919164573f212b34a69d25b3edeaa82abe7e87 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
c17eef9f073086480f466430a2a4ccd6ed71651e RDMA/srpt: bound the indirect descriptor table to the IU
115184021caea5b0249c679d8f5a6eec4ea57115 RDMA/srpt: reject zero-length buffer descriptors
08977c3e9699d23c8f2c2b99f869e0a3d896f24f RDMA/srpt: widen the indirect RDMA context counters
5b17e6869726abca6b588a42104ad429edf49b14 perf record: Reject CPU indices equal to the mask size
27c91b085b395afeb4e0f649231ff1f8c63acedd powerpc/eeh: NUL-terminate force recovery input
e0467f04a0b32d9ab470dc523777320ed91ed281 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
d8ebcaaaf1e729817750fc895bf24d885f5b1b32 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
ddc31a478d52fcf33067d3b3855cd9f35babf130 ring-buffer: Check remote reader page commit before meta entries
0f5c00726083ce05dad6e2523eadbad285a084f1 ring-buffer: Do not check si_mem_available() before deferred init completes
7b3e8aaf720e215fd99e8838272cfcb4d702e0e8 ring-buffer: Order remote page commit with data and timestamp
e31261374c9206cdf3712e79d8ba84bb4a149173 ring-buffer: Skip remote reader page swap when on tail
6c5e2872b224065928ab67c5bca4835da4d17602 riscv/mm: fix missing destructor for hotplug PUD tables
c33b999e269595ad3114d5ff1eb4fafa15f9941a riscv: Fix SR_SUM leakage across context switches
cf934534d4b5f90df7315c507d278cc5b23f6749 riscv: mm: reserve the DTB before scanning reserved memory
64d466485ae19034a70e014102c3aa561e9ef685 riscv: signal: protect regs->status RMW from concurrent preemption
c43df164d42828f983d9817d7a92ba0d4b6fcef2 riscv: unaligned: fix __setup handlers
67dfd5d264c62c5e93a211c89c0334f5c383600a rust: iov: fix return lifetime of `copy_from_iter_raw()`
9ee2abce630b14ce239a988f0d3d7313f2b97a95 rust: str: tie Formatter to its backing buffer
b03a9123bb212a8cf8d248416fe12da2bc88252a s390/appldata: Fix error handling in appldata_generic_handler()
7e8184a6009177764c0d442fb5d178662ae2bd47 s390/dcssblk: Initialize device semaphore before sysfs registration
b3a8343744c191170f4eb1c850fa7e51f15694ec scsi: mpi3mr: Validate reply frame size bounds
a72b87353401c3be097ce64221873bc6aaa0a207 scsi: rdac: Keep the error status when controller lookup fails
78f24e7882175d86af5f0ef04b87ad1a98b16a5c scsi: sd_zbc: Cap zone report count by buffer size
10f4b986d84fdc8df7bd8bec11beabdc4284fd31 parisc: Fix register corruption in 32-bit dynamic ftrace
ee2b0ac8fe78940f10af35df98c46c8ea676b7ec parisc: irq: Trace hardirq state in do_cpu_irq_mask()
c6dd0f0ef5c4a0e11d15e4538773de0e44afd479 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
00bd78456d5b2ac21ec0c26e26f751f79c86edf4 ocfs2/dlmfs: keep the superblock alive during lock work
61292f81ed73b7874bfb8ab48197fc74e84b0978 ocfs2: advance locking_state through the live cursor
d73a19cb96f11256466bdb250d0c32ab26a36ae9 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
f666e0d2e155d685b371dc6ae02a847e271c21c0 ocfs2: serialize inode journal access with shutdown
b38e0c6a56f2386492df19944e990dba487a0281 sctp: do not free a new asoc peeled off while sendmsg slept
6a0e12b1e73c57ffe1b63d3de4b96854e20e5d25 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
c9eabec11308cb2fe6df3a556ce6364551249ed9 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
cf2f2c4ab66cd1be1fe299aa12c3b4b2ed83c5d8 selftests/landlock: Test that layering does not break refer
943f4751200a418d0fb057e720498518e01ad332 selinux: check MAP_SHARED_VALIDATE mappings as shared
3a6604e7ffc2484604cce97795ae51ce80bfd8ae spi: Fix runtime PM imbalance on pump transfer message error
20b41a352f38f7795c9bf682e3e2dcf139393bdb tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
5add03a91c0f719e07e23d5a5dea76c14786ffdf thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
cbda1465fc35de48d1c83708d01debaa66a86217 ublk: dispatch the next fetch after a batch failure
972050a9b1b6fece2a987bc09094828b2eaee53e udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
d50d45338b81736a0efbed1687cc36724ebf9c31 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
ed35c57565c6932935d691df015d13a281a976af vgacon: Fall back to the dummy console if mapping VGA memory fails
c79aec7c1ad4e1af323289f43e5fb2ec64171822 vhost: split out-of-order used ring batches at every wrap
af728d80516dd5ec0721fd099ab1cdd737b02026 virtiofs: fix use-after-free of fs->tag on device removal
f33ffa7b44fb1e6c57185df8ef2ba22bab6ff494 watchdog: npcm: fix sleeping clock call in restart handler
19c5d29f893c2435e8d34f10bf0bc30dfca4ce5f watchdog: stm32_iwdg: serialize accesses to EWCR register
71d1fa36fc389ef2b561d31e71602b396a436e5e watchdog: stm32_iwdg: set driver data before requesting interrupt
b973ce8d881d0e19b3ff0dd5b97a9e232cc50370 x86/apic/msi: Fix MSI interrupt affinity configuration
dd7b55a2a05a0afc13ab3effd90e403b899a0b38 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
57ad0b384f5bd25b0935db82a8772c04e0c58b50 x86/mce: Do not treat cache hierarchy errors as memory errors
2a2a8e4a7331278b3555f3e06257e85d8e153e05 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
1815061625ce3fb3969e4bd3e6c7717ae1605ed1 xarray: fix index jumping backwards in xas_find()
dd3234ab110fd6f3ebf3710fbce0835bbae325f7 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
2255a8e91d5c1dd12d35eecbe4441cb035475212 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
144d2b654dc4100d3a397f392c94470674246057 xfs: break layouts before swapping extents
fd01338383b45b3793fda158d95097aba126e80c xfs: fix f_bfree underflow in statfs()
7bcd7335c6d780353381663af21b1dc60f5095b2 xfs: keep successful near rt allocations
5638ce5e88532d2829df284a3f4b2b9e7564385d xfs: wait for direct I/O before swapping extents
de3661213829688bf8c9d79e1af53a9dd2810db0 net: bridge: fix skb leak of reinjected link-local frames
3e6b2283923bcfa1b2be9fd782e1ba4b258667a2 net: e1000: fix warning in iounmap on probe failure
8e8f2d1d608db6cfc752750efd3277e74c7170ac net: gianfar: clear the pending Rx skb when freeing the Rx ring
3c3b287964e3ec2a75bcf22a65f9357085f769fb net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
2fc88448d5983ed20ea48a2e74454cf356c06912 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
c214fb83a435d7d3c3c3b5d794dbd056ce7b2539 net: phy: realtek: fix listing of sysfs directory tree
a93f70480c714ae0c511aa8b98a621ba0b08044f net: prevent receive header offset overflow during decapsulation
0081cec584d6f10fff079c1dd80495adab195358 net: stmmac: drop the rest of the frame when napi_build_skb() fails
2e967904e5f7188dd4934c7d1a9dccd1ae1e2df5 net: stmmac: dwmac1000: don't discard frames with only a checksum error
8851ee389bed4ff4b8caa2d04d1e48afb7718d36 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
f9dbaa81f9ef4ef54244d6358f4dc0b4959d7eff net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
2ede2463cc9a52994b28498ef128628de54febc3 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
4cf81fc6770d7db5f50a27f1ddfb65416404fe44 net: usb: smsc75xx: reject frames without a full header and FCS
012fd8c166ee6d84bdf82c6507c8e13b5fafe677 nvme-auth: use the parsed offset for the DH-CHAP key
33b8353b6ba94441c0018597a7e236c98b9eeadd nvme-loop: release the target request when SG setup fails
1e9cf8eca4359ef666d54ce7f455bb8cffb05c85 nvme-tcp: require the R2T offset to match the data sent
2bf3ce1a932eb75fbe15c1c75f6e3785d6ebf8b1 nvme: avoid wrapping admin_timeout and io_timeout
00cf9bbe63f5abc643bdfdccb1b31ad43ff3a15b nvme: reject invalid reconnect_delay sysfs values
f4aaa17a97b328eb161b637af4c9a5780d7158ef nvme: stop asynchronous event work before ANA teardown
c0e7df517ee9d9bba960067b81eda7a356a93366 nvmet-fc: reject duplicate queue IDs on Create Connection
dad73fec9ad99ee3cd38e10a976e3b51f1eaf1f3 nvmet-fcloop: free the LS request when delivery fails
65506beb0b04ffbd5c8242e3915a67084438a7a0 nvmet-tcp: only wait for in-capsule data for inline SGLs
c07768c42e5e25a941b9dd93e56155be86353f59 nvmet: handle short reads and writes in the file backend
f593450eb271da12f7fea20e62b7c65f9a1f8c7a nvmet: roll back queue bindings on connection failure
9ffc7c1f8a26f282be3717ad44284d848ada3c75 nvmet: use GFP_KERNEL for PR allocations
d39392de9a5e54b54ac8e9a2c7ef227a68d12dd5 nvmet: use overflow-safe range checks in the file backend
0c3b7575856506740d9d63e365765d7865482a61 nvmet: zero the entire Get Log Page transfer buffer
ee2a32ab1965de5381d3204bf5677fde52c7f4ad nvmet: zns: return the namespace lookup error for Identify
cbd78b0b31f729845953a7948d316a71bc430ee3 scsi: target: core: Parse APTPL res_type and res_scope as hex
a665cef3365c5b0ea17905fca60e4964f7cc8646 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
b46c1d1c90bd1b0abc6fd0f74a5667b9aef1bca1 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
cb3af8d3dd26bbf034e36e65206fd736e86d4ad4 scsi: target: iscsi: Check for existing sessions only after authentication
062e8badbed15c8b63b45f211c39d23c108ebc85 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
103cd366c0b689e31897f9a9abfe335fcfdbddf5 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
11a32d59b6cfd1675b350ea6f0ad14ba5dc789b5 scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
69b9316690c1bd84d0fae37125d16cd6d39c7e39 scsi: ufs: core: Restore jiffies conversion of device management timeouts
077103d55dda9ab3dfa3e72d26a52fa87b927a57 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
063866a28f05634c7d49ba9a661d886d579b1325 scsi: ufs: sysfs: Propagate runtime PM resume errors
bf147ea0f0f41171282f2205d2524302e28c7bd3 smb: client: convert path_consumed to mount charset units
d9a20b0280d7788c681fdaa9f8ea50274cae5e40 smb: client: do not let the server grow a write subrequest
2c4c77a61337d0574308b728c6127f02f02547d0 smb: client: don't use read data that failed signature verification
858ce2cf541bcc9b8f61c75cbc201f81ad703564 smb: client: fail SMB2 responses with a bad signature
728ce4cb9e64138665bcde51eb6b1221b3e964dc smb: client: fix busy dentry and inode on unmount from late oplock break
bd4e666a3c00cae5fac8092bc08dab659c9c0fc5 smb: client: fix busy dentry on unmount from persistent handle reopen
cb6edf479ec02b76e05bfd93c697a477dd16d775 smb: client: fix negative timestamps being read from smb
a9e33e0c1d0eb76ce33a2be4ebc60009b02a6d79 smb: client: fix times assignments in cifs_posix_to_fattr()
9811e209deaa0e3944a2c2db05a1d582b52e535b tracing/osnoise: Don't start a kthread in timerlat user-space mode
81641d1e7440f6a98945de7ff27cf7a4ce9e061a tracing/user_events: Don't free an event that a dynamic event still references
1f836fef867ab41694c5239759efc55abdcbc3fd tracing/filters: Check for missing operand after operator in parse_pred()
c56633a5afa859578ace0e514c79999ef06d419a tracing/filters: Fix false success return in process_system_preds()
4a3ad788d603add39805e130ea600a0aa87e0925 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
36f8842e7df38fd629e5ed1c54ccc60183ece66c tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
1ed0ce8e441a8b25ec9e8ad3dfffde3480329bc6 tracing/filters: Treat zero-length dynamic strings as empty
3ecd552226aea314682bc8cbad581a3cc95a9ed9 tracing: Add notrace to event functions that hook to ftrace
fe19582f52d6f2d115c59ca311590d0f494e7636 tracing: Avoid undefined shifts for zero histogram map size
55456e47254c76740006c3f4e81ad5a672f8e12a tracing: Do not allow user events to add a system name
e5cbb4b766d29b6375af79a339db5cfb7b60518c tracing: Drop the synthetic event ref when clearing hist triggers
a2b18b1a4c7cbf19c251ac8f3bb3418307585250 tracing: Free tracer resources on instance creation failure
9044f1366f89669f5447cd46e3d95fcc023cdc03 tracing: Ignore .function on the function trace event
15bb54f3934ac496adb47403fa4e18fcf2b914b6 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
b7da0f15b80077a009829e74ac5de0ea8fc7e8b8 tracing: Validate user addresses in faultable buffer copies
883df65d9692d57a15f03c36791b374bcdb6cbce vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
789642b177aa0c5672a6538b5f815eba95c0e42d ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
79f3af5d6e7dd72b0ed054b4087b6918219228ea ipv6: Flush exception route while replacing nexthop.
63aba62829f29383d38f5ca143b48c1ea152696f wifi: rtw89: modify active scan rule for 6GHz band
676b1f2c07859dd732c04d1d810ea25d9d724509 vhost/net: Fix receive queue test in busy poll
efcc7b347bfc844fbd01805f1bb9431fee1a631f vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
e3f62357f1679bf50321e79520825e7e48f12b7b Revert "vhost: split out-of-order used ring batches at every wrap"
d1f941bc62fb3012ba63e392470ee06dd958ec02 vhost: reject used ring batches larger than the ring
c6841ea22d187a35071698341490eedd42f89c56 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
ade2a34f71f34a9c89eb778040e4c4060e387d78 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
765b8ebe28e6d18c58cee66ece90dc3ad4e2de3f ALSA: firewire-lib: Abort the FCP transaction on a bus reset
220a8708319720725f6646e4c9e7d80c450aca56 ALSA: hda/realtek: Fix regression on another Lenovo Legion 16IRX9H model
ac3c2ec11f2af0e22eaad5713fc3ea8169d57173 ALSA: fireworks: Abort the transaction on a bus reset
83b564c72f5f1f88e886d16ba88fab90191a9184 ALSA: oss: Fix deadlock at unregistering (again)
fdaaa334e268473d495e6c1245520042a556f848 ALSA: usb-audio: Don't queue playback URBs after stop
9cade682d949e659b4066ca97e30ba7a69edd892 ALSA: timer: Protect the slave instance flags with the timer lock
ab9f4bf40de7f4cef0e4771ea7af7259771726e4 ALSA: pcm: oss: Refine slave hw_params after setting format
0a596282d6212f6a473e7dae13926a404bfda407 ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
85eb2713c93f2a500b8246b54dfe015fe3acedc1 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
e03368c069461a8fcd78d04b94bee680662e3b0b ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
83efad96885009a1f38ea4b5ea578484635aef89 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
2c7e9c5de2c29c2f813d2d40df3ba84b8e69813f ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx

--===============8033843982337047232==--
