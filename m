Content-Type: multipart/mixed; boundary="===============4204274736535542762=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 04 Dec 2026 09:38:48 -0000
Message-Id: <179637712897.916944.1133916550776516651@gitolite.kernel.org>

--===============4204274736535542762==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 7d8851169de142875caf562029cf2840424221e6
    new: 6cb75a0d9381ece643af07e8115608798fdb8a21
    log: revlist-7d8851169de1-6cb75a0d9381.txt
  - ref: refs/heads/queue/6.12
    old: f9c3ecd22f38b3668c093fc86a4fddb9a4a74766
    new: bdbc2a2ae5427df108bfa43fc122f5a1ac42c74a
    log: revlist-f9c3ecd22f38-bdbc2a2ae542.txt
  - ref: refs/heads/queue/6.18
    old: c3373506e0e740b7f27f3b453a3cc559d8dba795
    new: a1114437b7a52fa44476d465b7d9829a50e964b7
    log: revlist-c3373506e0e7-a1114437b7a5.txt
  - ref: refs/heads/queue/6.6
    old: 9805ac2d16925f2063a4ca371abc47c1acfee434
    new: aa1d23cfe68a876a483744caada60f8f7ba678dc
    log: revlist-9805ac2d1692-aa1d23cfe68a.txt
  - ref: refs/heads/queue/7.3
    old: 56291b1cc75410102a369cf136579588923b4fc8
    new: 096d65f95d41a350a6157ea2f041e26f4bc3ac55
    log: revlist-56291b1cc754-096d65f95d41.txt

--===============4204274736535542762==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7d8851169de1-6cb75a0d9381.txt

4f9289c59b1b83bbf4ac171d99261a3f81f0990c wifi: ath10k: Stop unanswered temperature reads
8da6bacc71e31ad7236784f2b1b38b85c92fb7d7 seg6: fix transport header for inner IPv4 with IP options
73433faad19e20bc0731ab06f84ce3b405f288db gpio: omap: Propagate runtime PM failures in probe and request
9797585f3d06110888e73258f180f4551ce89052 btrfs: verity: propagate orphan insertion errors when enabling verity
f2d3266fe36cfc5af1f91cf18342f103a00984d8 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
daddd23c096119d32cf13e6d0cf3cfd885e4f0dc btrfs: zoned: fix double free of bitmaps on clone failure
ec61b009d062d6e981220746675d11daaf5ab948 ptp: drain virtual clock sysfs operations before unregistering children
7e07176e7c5eb287b7e4f0084d3eda9fafaf9d3b ptp: unwind partially completed virtual clock creation
c78caa5d2e0f1664bfe94db9c7f0f84392681057 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
c1fbebaa366d90d4c44dd2c4b08f224f49b50b8b ptp: vclock: propagate physical clock sampling errors
7babc3ebb1bbd211948316e65a0d747c354f96a5 ptp: vclock: serialize extended samples with counter updates
605f7709a0de56447ef7d31e05f31967e8462e9e scsi: target: Validate REGISTER AND MOVE TransportID length
a79f9700e9bba789ec70235435858a3ea411fed2 tipc: reject attaching bearer of different media to the same occupied device
f7c9933e60a66598916699d13b853cb48f612dd9 spi: pic32-sqi: fail transfer when the BD ring is exhausted
fcda3edce41b8ed268f81ed3d86f62cdbd78b66a bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
ae2490e9523b45531f91568ed63ee1506b0a20fb bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
8984571689f0370dc65a2b4a29683dfd882feefc bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
4a0cf1163b56e6b484165ac0c084a2b4e93add84 bpf: Don't look for the SRH again in the End.BPF helpers
3fb854cda402d5fdb7ac801f64bd3be205ddd389 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
fb147e3b8c1d2a317ed86629228cd36c86a7e64c bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
19454190009c1cb3b7449b49e3c292f81f5de81c ipv4: Unmask upper DSCP bits in input route lookup
aba2b61fea35d1cbf7b808c62c13ea1ca7993e64 ipv4: Convert ip_route_input_noref() to dscp_t.
e7ff18cf8e129a6c91f8746cc74a67ea4b2fe19e bpf: Reset skb->cb after an lwt prog pushes an IP header
346e8beae1b57a98c45825182cd3a0689209ea48 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
ac899d3e7f2304eea75da2cafecbae0aa791690c bpf: Move the transport header with the moved headers
a925dcd2a5b2bb9afef2e2768bee8cc4c53c6e37 bpf: Check the offset in bpf_skb_generic_{push,pop}()
635d778ab41a9d98ba11576a9f2f44e7f24fda0f spi: Fix ACPI SPI resources using relative path
2c539f35b79e1c98dc932ebf4a0a82ebe30b65e6 spi: acpi: only look up the IRQ of confirmed SPI devices
f71e19c151ce23b412222cd44f8fccc98c0eb3d8 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
ee1b3ca1d5459d93837dff80efa864332c8737ab tcp: do not let tcp_collapse() drive sk_forward_alloc negative
4bba66b4f96577ca1a1ac6789c0afa7f276f38e5 net: stmmac: Set dma_sync_size to zero for discarded frames
ee81864c8e95dc089bc8d717ccce38a21695def5 net: stmmac: drop split frames on AF_XDP zero-copy RX
0c35196b217557770082082e107fb1de1af69f59 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
ef6e742e72ca14fc139de7f89991ccb8cb1ccab6 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
8ce735f005aa99ad7577efc30144169961c84b04 sfc: ptp: serialize host and MC synchronization transactions
02cea6cb7be7d00efa004c37f47c91b4b18862b3 sfc: ptp: avoid racing PPS timestamp updates
08544e0e15944a245e8dbaff5a0c4be95e82e983 vhost-scsi: preserve event ordering
9e0e693e666f3db0d9ee957466bb397d6737cf85 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
025523064a67159809349c4143de4706e91f2fcf vhost: reject invalid IOTLB update permissions
3512b79ce7604a0744b55edda7c2a1b230666388 virtio_blk: Reset device on probe error paths after DRIVER_OK
f95a225b06620c3cdb75207801fdf6b34de7126f regulator: qcom_spmi: Drop unnecessary of_find_property() call
a3817f6567da9e7ed6d3f22c49582510d7bcaf37 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
67e620f1b371824e3164865a73dd873f8bfb8ee2 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
d97b0791cce7060eb7ae96fe5c9e81b4de64f297 gpio: mpc8xxx: Convert to platform remove callback returning void
d563d103853fc9099a1651099b815c05c670fb4f gpio: mpc8xxx: Add wake on GPIO support
c35ec1a463f02de4cf4a3b20de6e3b4ac868f026 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
37001aeadee5786f09aa0586397b01ed1e878da2 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
d942570e101976f480ed8707647704d41955a10e net/iucv: take a private, writable frame before rewriting it in place
4a581ab34c48b92f42a5f5838e93757e54d8f71f ASoC: meson: axg-fifo: request the irq with the clock enabled
18dc67e04924450202295043998d0db90d846548 Bluetooth: hci_core: Initialize IRK before publication
032f190b4ba6b8deab57dc469be9e5c97ebbf399 Bluetooth: hci_core: Initialize link key before publication
df3b2a92a0211e5806d37cf501bd715b5a93c81b Bluetooth: hci_core: Initialize LTK before publication
2956317c37896121adfe8415dd9529c87374c7c3 Bluetooth: btintel: fix buffer over-read in fw payload
3076be82e51e76e2cb9b79cf1f7e83495f27032a Bluetooth: hci_event: Clear explicit connect state on LE connection
91f3cf7e3b9177716022e9ff1ffa5b33c7ed050e Bluetooth: hci_sync: Protect resolving-list lookups
190762f14fdd21cb30cf64ce1cfd4046321655cc Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
827aa83d7d09b8c33909145c6d517c62d18e8f8d Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
ecef87c366daa00d14e68890dc08cf84ac9815fe Bluetooth: hci_core: Keep link-key filtering inside RCU
296ecd2f9f20271da8f466721c19baa17f6bccdb Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
de2175a9d5041094885b48d481032495d726ce1a Bluetooth: hci_core: Initialize advertising RPA work only once
fc7ae04f2c76d41f78ebc43eaa30f0efd2bcdc5b ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
9b725426ff0300d17f67df07b04c3de17b6e11b9 ksmbd: require NUL-terminated EA names
afe5c273b2ea6cd1d5b53755ad2ad7a28d7665b4 soreuseport: annotate data-races around reuse->socks[] and num_socks
c2cfba85736ef307be2773b99830009ea88f8973 vhost-scsi: validate event queue descriptor direction
ccb965e0d38342f25ecd6e897970ebeb6f17d5a8 vhost-scsi: reject delayed virtqueue setup
c04a89b7d5e0f0b254a2a5805ac6df0af292793f vhost: reject backend enable without a kick file
4ac8f61731fbe6b4d85a7ba392f43affeaf3362c block: partitions: reject GPT entries with starting_lba > ending_lba
3b2fa0d9dd38cbcc70a5a0341d68269d3ff2020e vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
755a0070ac272781bb70cc2887a7ffe8b5a6ec99 null_blk: fix opening closed zones at the active zone limit
80ec27164ac7d209dad393e8d2173f172e5621c7 null_blk: don't finish zones to set them read-only or offline
7fd319d893ae3aa9f82ba8c553d514b0defa4ee1 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
098726b70ecf1a87d6ad9bf89c0aa152c298dab7 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
88cdce2e31f9b774f684bd3f122eb850a128176f net: ethernet: mediatek: preserve sibling PPE bindings
08318910258e223ff24e6b4a2459ac91c6744165 nvmet-rdma: disconnect only established queues
da9c76da302fa06286513c6fa04b1fd294c9daf5 nvmet-tcp: limit the connections accepted per work run
aca2c68d6a5a457d5dc177c6627a807a237511d7 nvmet-rdma: take a device off the list last
3d4f5fbef601b073b02e529e317ea550ab484777 nvmet-rdma: queue the release work under the mutex
aff46f1ffd5cf70ed1bf5ef735733ab4d833b6d4 nvme: fix various comment typos
1dab82afb20c484e979f7598c47a41d86916341a nvmet-rdma: disconnect a queue on device removal
f9a878436b37ee84a8f6e1fe74eb798199d27a07 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
35e241e5dec0503da0657e7029587fc3ca2a4508 net: skbuff: reject zero MPLS TTL before decrementing
40cf0a249956c85ec6bc65e97c224d447bf7172b PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
37f5c74a80b6c87210d2ce05397f296d327c7031 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
517247a8bac72dcb65fdec6595dfe4fd8af18b1a drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
b8757467aae914033231a49002afdf6429632edd firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
bd77a05c6f8bbdfb731578118105d3d09699032c ACPI: scan: Print the offline failure message in acpi_bus_offline()
a40967d474c48c37342e913929863bd63a0b8b3b ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
60b40cadb5cadd7272a0acc4c65c0e3d47c33620 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
a3ceb37601ac53b87bb3000cccf57fdfb07d5697 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
1ccf429536bd76265ff1adb6b521d4c69e940909 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
5df936619766567e181f328d14b4299d7145d1b2 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
6ae5e6befc7ce0cf989c26dd91de764ed8e48a03 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
c3c681368685a0eb8309634f6cf68cd2611a90e8 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
1e68181f586e4340ac1ddd820cad0583da9a8a99 Bluetooth: Fix not updating of hdev->commands[] after reset
7247f4f2a8510cfc338a9242f459b0d41823a38d spi: cadence-quadspi: Fix race between DMA completion and transfer start
1751677807e2b1c6f981af934faca9775c624c66 ALSA: hda/core: Stop capability walk on empty capability header
5684a1561284b707dc503654472b45395debac16 net: 8139cp: keep Rx masked while NAPI is scheduled
84980fe11fa32d4ed38b5984cbfe452ed02b1f26 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
88bf61ceae62ac6b4687be87b6f239d17c5e738f ip6mr: Serialize multicast router socket ownership
5f234fc3bc8ad0a97ade9cc0ef8e962794e518e4 net: bridge: disable MRP ports before the FDB flush in del_nbp()
76acd0b2e3f8107d70fe78bafa209681e3d68801 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
92b7ee5b438447b6da640f860bd6fdb117ae72e6 netfilter: x_tables: check target name before accessing verdict
fc53f1af86447fe19746efd7332ed3c7c2a768d4 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
03dd881ef7d1ee5d6e9edfeb6a4f2c1a74f4b4d6 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
8ec23b2dfc2d0abeb3f123cb2af1d12f8ee42ce2 netfilter: nat: zero newrange before filling it in
4c7261b7f404b7ae1bb50971051aef5270bfb709 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
89480e6db646e0ff4d3b80c443509e3dbff47dda MIPS: Avoid dead code/data elimination when using recordmcount
37bd50e7987e80233e129392b7d0efa2be849d64 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
9801f8690cd96cf6155093ab193ae8100cb0d178 MIPS: SB1250: Validate and update IRQ affinity
5a693af1b4d54c3281e609ef35b37c6c2361f5ae vfs: preserve subsecond timestamps at filesystem time limits
2f533d5e8d81ef1d3313fcc9d187f176af48a424 sched/pelt: Fix u32 truncation of the PELT period count
1cc409892b11656570015a572a4a307ec03692c8 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
8047df441e19f02ca60cb3926f923613614bffee locking/osq_lock: Clarify osq_wait_next() calling convention
af29ef6246d0d2dd721057ad1d1376b118e1bb54 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
6a5c3d68fb7fe868091cef80be6e410a70ff4de6 locking/osq: Fix unlink queue corruption
e3cf8d2b7cf01ca414f8534197e39bd9940ca00c perf/x86/amd/uncore: Move discovery and registration
351693be4b1ffa317a5b0f72c95c460c454e9d1a perf/x86/amd/uncore: Avoid context migration from non-owners
7a84e98c43eeb6379e33c0dca9a3b7c6295c0994 cpufreq: Force sync policy boost with global boost on sysfs update
b2240fb47e6920a9071fddab22c67feef60d0842 cpufreq: Return -EOPNOTSUPP if no policy supports boost
1c6fde4ad22a77d9288d1d38a934d0442193dadc cpufreq: Preserve global boost state on failed updates
c8f3bcce3a3ca112d2e223cbf62afbe00430e379 cpufreq: Serialize global boost updates
998c50eb6979535b226c878996cbd94febe90f3e Bluetooth: reject invalid LE supervision timeout relationships
9735976c23aaa146d747504c856478fa6d263b4c net/mlx5e: IPoIB, Fix QPN lookup race
efd13cf67ec03cf5568052ef2ed56e783936696b calipso: do not charge request socket options to the listener
0ca153d142491c7098027449e9fa55d13f8925a5 ipv6: ICMPV6: Use swap() instead of open coding it
8f74f69410ace75f81a494760d82238c9cb59736 ipv6: Check the Home Address option again before its address is used
3589c41b5247bc175e7837a2d99c7b63279f14f4 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
ca1399a208836cb259e6991fb35e406a38a4d611 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
d54476b0923593dc49e7bbf9164dd9d6ec9474d6 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
7749416f5c41ff2750dc013eaa210d6cfd3da42d tracing/probes: bound symstr stores to reserved length
75a7333431c3f1d6a6a5ab319a92f9fe56bc6591 gpiolib: of: return -ENOENT from of_gpio_count() stub
af4175b681aa729a4a7e1f6181bf1055d7916d89 NFSv4.1: retain MDS I/O until both thresholds are met
bfb66983f258a02e6fa496507a730e2946de9c0a NFS: Fix inverted cross-directory rename check
c2ddb8fb074ad64e5eda54ebbfd68e42ed316bdf fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
5954b5f936f15d1f610ec1464a8613d33462ea0c NFS: Convert the readdir array-of-pages into an array-of-folios
d996caa92e184f6297e9ed870af6f464bab45a5c NFS: restore directory index when resuming readdir
daf09d1a1a9dbc1bab2cfb7e5764ce468a7c80cb SUNRPC: wake poll waiters when an empty pipe is unlinked
2f5b8039d2f82742312bb73825d673a774d0e72a SUNRPC: preserve timeout policy when cloning clients
3d31d4976aca7b2757d1de41c7030cd3ea74b1e8 SUNRPC: Balance switch queue length on transport removal
bbeda426412b5f486fc68f0c2f1a063b8eb5ad03 SUNRPC: Balance queue accounting when relocating a task
6ab63ee274646cc8262b19597b6ea016d451538d af_unix: Remove gc_in_progress check in unix_peek_fpl().
e969e28fe69f4acf2ad833ad9ccdd71d4b7c60d6 ipv6: ignore link state in gateway check
d7f41f5584bf46943ac8b609b0febb3019c1d734 team: Add matching error label for failed action
aff944c601eb95a0da5c1662a8d38975380ac9f3 team: fix promisc/allmulti leak in team_port_add error path
349728fa432fb5f32518087977a4a7428f18d80c net/mlx5: Lag, free steering resources on LAG destroy failure
c8f21a1dd950f20eb6a3632f85ddd414196fcd2e net: protect negative destination advice with RCU
36415f918912ec6a9346210040e39b5a298ff19d net: require a full socket in sock_confirm_neigh()
bab830d0dccf281708cd2e25dd82831ffa9a16f5 ipvlan: make outbound skb headers writable
603b72ebe64d6451afaff8bb6ccc7ca68304c2c8 bonding: fix slave_cnt leak on XDP enslave failure
6b3c9b2414a3a91d7fb8b9837e1448bef254690a tun: delete the flow entries of the moved queue on detach
a4fccf880bc036654691f1cc3d86b83386278d7a ipv4: route: don't blackhole in-use routes when retiring fnhe routes
f3ffd40478eb6393539a6937e5d99c3a0e2779f3 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
2ea0951e4cf83c231514743ea4efc0ffaa80673b fou: gue: check IP version of held packets for direct IP encapsulation
5740aa8e8d52b7a2bf3e4af2d9798e816bbdc959 udp: do not use a cross-family sk_rx_dst in early demux
020defd3d7cd36298a14e8bff5ef5dbf04c60ebe net: remove skb->vlan_present
a4da245c0587a3e62f6c8baa4db8f4043673c3ab net: gro: no longer use skb_vlan_tag_present()
72ca7ddeef177cd044f2b6051d142d7b71349e00 net: gro: compare skb->protocol in gro_list_prepare()
7d19a40666d561e470e630d3e34a9f0eb6aa4ed7 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
ffdb42fc3edd4658b7248205609dc7b87a99bb15 udp: check frag_list IP family before using skb_segment_list()
fd52d15120a82a98203a34ab9b2feb8075cfab5b drm/bridge: sii902x: validate I2S data lane values
4344e654213b2e14b85329e7c728f9223a444ea4 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
7c52515b422f203abce47ada2a0955862c0b8a64 ASoC: max98090: keep the MIC boost across mic input power-up
11ff5f2a834e1e40a84587c2d6d32caf0b4f42e1 amt: tear down every amt device on an unregistering lower
6b62c72e636044a96a9aaa5cf4febe385ce0672c net: ena: Keep the RX buffer mapped if skb allocation fails
7dc3d09034ba92aaefa0c8b6a496ed5efc2731e1 net: ena: avoid RX copybreak for multi-descriptor packets
503c4433090e5a4212edf19e24b2c56651898661 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
7d9a326060c7e275b8ab878a6cb13313614993c5 tls: fix async encryption race on weakly ordered architectures
996cebf23fa0aa1a5cda9e78deaf4a770fcb4df8 igmp: use the joined device when leaving a multicast group
148db37beba7f1f7166c6636de96a1a149a65878 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
088f9083be6621303690696c577756629b2a52cb amt: use ipv6_hdr() in amt_mldv1_leave_handler()
8d3a888d7a01d50fe28ac5f51ef36f76bee6b874 net: usb: cdc_ncm: don't underflow the NDP room check
2ded9c414cf9bd018a8072b9d03f5e01c1d3f511 tracing: skip boot kprobe setup when no events were requested
55b89eaf78361f385a266bfd0e156ab750502c98 docs, kprobes: Fix bracket
fe1e23f46c341c0167a3601f7fab4b5ec1e693e5 KEYS: do not let an unmatched key decide the search result
be9a612e13f2432a9ad3401a7b85a0e1be4c2cb1 ALSA: aw2-alsa: select SND_PCM
dfe6d997d15faf8d8d994e2995083440951ac4e0 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
b16456c0d78d4ef1ae744f97d8d5c676d7d51c9d kernel: Make io_thread and kthread bit fields
d77fbb6f749d1487c9a3fd4f3db364bc84400c62 fork/vm: Move common PF_IO_WORKER behavior to new flag
3c23358f6898384c4b33b8e553e983706509d745 ptrace: refuse to change the signal mask of a user worker
ff760ae4b50f4249c12495f8fab43f3d629f3dc2 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
de14fa1268f01b316bd568672e0eabe8f68a595f driver core: take parent lock on deferred probe
1ec2be2cd090a80d6d715f8542cb1af6514c80d3 driver core: take parent lock in async device attach
0ef11158d0d2506eab670af1b30743c3739d676b ksmbd: deny access for an empty DACL instead of granting the request
f093a5acbd8f64ab6fb577e510a43a47f1cfc7fa mm/hugetlb: fix use-after-free of a new anon folio
53efb888e3621eb6311ab3caea3e36814db25cdd media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
02a44bbf1522f1e4055eb44f12cdec59eeee26fe mm: khugepaged: fix folio is used after pte_unmap_unlock()
fc8c8fd96269c72cd2be6b4335f2ff24ff5fa1c3 smb: client: reclaim credits for decrypted reads with no matching mid
0346aface473939732bc53cba8dee1e33167c360 smb: client: reject FIND data areas that run past the received response
ae46f9a70d6573ae384dcd6ac8a485d9f0a8d588 smb: client: reject short SESSION_SETUP responses
bdac19f40513026fa7fe8a9f83ea5732f7445ef5 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
5ecc5a70319118959123d218f3fc9563db94f8b1 x86/cpuid: Mark CPUID function 0x23 as being indexed
1a3fcbd40dc88cee733f94307d1c24b80e76b165 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
487213e1220923b954f204b29f8019b256b25a6b fs: make sure to call fsnotify_inoderemove() only once when inode is dead
d2dc5f43a6082158ca304b4aa5e8589598ec2df3 media: microchip-isc: disable histogram and flush AWB work on teardown
af0725ea6ce14184034eca4cf1488c78f3a7e3c4 crypto: omap-des - fix crypto engine cleanup
3385647b5355f8f7a91416ef29668b2aeef4b0b3 mm/memcontrol: fix data-race on reading jiffies_64
03268b673a3bfbc86d63a505e21897ce967ba559 mm/memcontrol: fix typo in comment
34aa44412dc734fa61e645b4a5e68a55a9d449d0 mm/page_counter: move calculating protection values to page_counter
f05a4abe2eb2b330789baac215a0072e0c93ec4b mm/page_counter: avoid integer overflow in effective_protection()
5931aefa1b61ed7fffcd4d3e04e5d33aab6f2f1b serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
b84c9c04a4dcf587b729302f8690dfbda0fad3cb f2fs: read i_size once in f2fs_vm_page_mkwrite
cb98766f4ddd036f6e3ceb4b64f570785ae33345 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
c0ae3f9c8454418d5e2067d2d65e86abc1caa1b2 scsi: ufs: bsg: Complete the job on error
434659e217f9a4f9b247a799ca32d0b998fe0d56 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
5e82c330970125c0b04d3ef0866805b6c72c85ad ALSA: ua101: Bound packet copies by the PCM buffer size
0490b1bbb492fb1188daa101d79961f955ea846f apparmor: fix profile leak when a policy load fails
15a02f2a1808b7427a7416101f82b58fa0c5eec8 fs: don't fail __d_obtain_alias() for unlinked inodes
a0cd09ba20e0ba524c3086c9fda13584b15f1cdd xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
b62c205eb2ac6e224f9ac559893055241190b2e4 can: skb: make echo skb freeing safe in any IRQ context
0bf5b24bf0584c5771517b7f3c90858c7750eeae mm/userfaultfd: wake all waiters on unregister
89bdf2a15f022797487383b1c7a195458e7538f5 mptcp: do not use Fast Open on MP_JOIN subflows
cabfaf373de26d89cd902b5ee0c9a2803b42372b udf: check the unallocated space table when it is loaded
2a68f62645868c425afc75b0ae04d810121ca9e1 perf evsel: Restrict incremental open error unwind
3622c622801aae0d0205a85d20c8629a1885cdb3 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
3206ed73fef911545493e4c29bcfc25f972e2d13 ocfs2/cluster: hold a reference on the heartbeat thread
58af031e122277abfebe9310646c16e342185331 inet: frags: bound the wmem charge of the socket completing a reassembly
e23ae430239145f55f439fa56d33abb6179be2e0 libbpf: Avoid overflow in BTF.ext bounds check
71e9e79db547fbbfd07dbbbd3ba3cf5d73f1c4a7 gpio: pcf857x: implement get_direction()
d73bcff1cb3cfc73a3ef28babd0e42ceca260262 perf jitdump: Free event in jit_repipe_code_move()
f0e4557ff0ded49e97f4e75109de492236d6b9f0 cxl/test: Map mock device nodes to an online node
9b2b9f9e23220aca9971671e155823f9b2101c45 fuse: don't bump attr_version for async direct read completion
fdcd4c3723ba61901a2e3d139b64a9e1a32c523c RDMA/hns: Fix missing CQE when UD QP use different SL
a452bfd0f4ce48ef1ef67355e0e5f1b8e58dc7b6 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
53b1a44a40695e5f50af8763a9ed5c6032bcbb43 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
f94c7040c2402fcc6724dfd91e16700c599ae65c ACPI: APEI: GHES: Validate memory error section length before payload access
74bcf96e264215ffc934cfb44bb4e44fd2679f14 remoteproc: imx_rproc: Allow mappings ending at region boundary
71afdf6c9e08c23f25f031309d73e010697b62b0 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
de92d20d5b00fb2cc42fbe88d8e77a547a9e0807 ASoC: sta32x: make power restoration transactional
a1d530ba021331df3206bdcf184434d79b451e4b dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
5c439f88dfd56a043567b3bf9b41840ecfe81f70 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
4f4bde1506f588c777d126388350a7dc36175d52 kernfs: fix up the unlocked attribute reads on the creation paths
64c1eacbcb9985a5805ffb5fa0885c38cc335ff8 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
04fa2193d0a7d8490152f5023f081d500734eaf2 sit: charge ip_tunnel_prl_entry allocations to memcg
c867269f663298256eacaaf22350fed71feff480 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
56eca8f966f0fda47b1f276b32c746d36eab97da crypto: mxs-dcp - handle zero-length skcipher requests
500ec8346bd67260687df80cb461caf15c3556e4 ACPI: glue: Reduce debug noise from acpi_device_notify()
12fee3748d5569524b86655aa51b30543e361a45 ACPI: glue: Rework the success message in acpi_device_notify()
02209de7a6b9c006b52c0cc5243d9aa1ff8c7306 ACPI: glue: Carry out companion lookup under bus_type_sem
443208b06f84049bf90d504deff8e1eaef7d459f ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
c4fa6a5c656b54e561e232c135d05e712654f8d9 PM: runtime: Only queue an idle check for RPM-linked suppliers
b8dc425aecc7c05b75635222a68c8ba6a66af20b clk: mediatek: reset: Fix device registration kernel-doc
8ad2d2087d28ed728ca754bdcf81365046cc2d5c clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
a37f9bbb982e5c5cf4018d0fbf5ce11917abef8f clk: s2mps11: Propagate OF provider registration failures
bacdddfd7cf1da06b240f431bebbdf8908a9bb2c libbpf: fix log level propagation for light skeleton loaders
b9e66e9d4be6a2bce2e1d067751c533cad02025d fs/ntfs3: update ctime only on successful setxattr
b45f0fccfd27991960b489d2795ee62c158d9c46 mtd: spi-nor: spansion: Remove s25fs256s0
9eca9df06aeaa74536ab74201ac1d0f0f078f675 cxl/hdm: Reject switch decoder interleave ways that overflow targets
b431e79df46c591938a9ef07beb05f99ba20a0b5 cxl/hdm: Make switch decoder target parsing endian-safe
6194812d3de620985455e24752776ce25532aa75 cxl/hdm: Restore commit_end when decoder enumeration fails
486761e665419e1268fd9a5d4bfcdcc3c6cc1bb2 cxl/port: Bound switch decoder target array access by nr_targets
77e8d77a5f3577991c8fab3880d96ab933632b34 ASoC: rt1015: make control calibration failures observable
6c00c45727205ab812271ceacd1cb3b1cae93f17 md/raid5: reject a per-device size smaller than one chunk
f6a714e9b1136dd17c0e9cd8091159e4ed863d51 kernfs: don't repeat or skip an entry when readdir resumes
039837f4d847f00f8daa4fd3c7cdaed22349d6c0 crypto: qat - fix active_devs leak on crypto alg registration failure
72bc664a9e3e728ec7c3d7eb2d488f1b464b7911 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
2290c928d416fe117744d1718f0dcc46ff975f91 interconnect: qcom: use 64-bit SMD RPM bus votes
08e9d36833c6edaca96aafcf45851fee22a044d0 bpftool: Compute map size of light skeletons at runtime
c324a75446281e4477ef1e4dbabba57bf3f1c725 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
4f9fe74980a9d52c0ee26eaf74257e5c23fcddcc mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
92ad7d97cbc2671d186e1c609052ce712331e56c wifi: rtl8xxxu: unwind incomplete receive startup
dacf19a7cff25ab4cd157632511e79ddd1a0115c wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
476dc1456884995a9aee3d394363bf0b16bdea10 crypto: qat - hold cfg->lock when accessing config sections
4c0fd574484c621fcb6c4a60486630e6603a1cf5 serial: txx9: Drop noop probe function and dangerous remove callback
f713d20ef5e16a61e1c5a7987f6699bd30cffe96 serial: sh-sci: Unregister UART on sysfs setup failure
8a1de9f270ba57f78f098c703f84bbaddb3beb74 bpf: Keep target extended until its last freplace link detaches
a29970a42cb8653290d568fe5956cd06d2e16135 bpftool: Fix CPU IDs in per-CPU map output
5dccf51e6c0b140aa69d6b68c3374373fae853c9 bpf: Look at frame 0 when telling async callback entries apart
bcd77801c6eee197bdff07df12f3edc62acbb8a2 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
e853bfbb550cec38480fd7dc58db454d02501a12 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
f072c4884c8638ed94c6581814d160c88bb91fda bpf: Fix uninit read for helper mem args on partially spilled slots
05c385a695218078ce85e1c7fe72ba160cdb3deb sysctl: unregister tables before freeing bitmap
d0b19595df130a6c1c4f5724735c10a56c3e80d7 ACPI: PCC: Free channel on OpRegion deactivation
c38e084a498053d070460b27e55678a74171e959 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
7a5169c62f9cee94e3b74e549f96ca878e205122 x86/fpu: Fix potential underflow in xstate_calculate_size()
6c7ca296734dfb512919d1a944a7f4826cd16600 ARM: dts: qcom: msm8974: add MDSS reset
df577468da07d1f9344e2040e12cb12b67362d56 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
56a20393e779a5f8819c557686c6a577d4bd2dea bitmap: bitmap_parse(): reject non-hex character before 8 digits
f4c655f6cf525c781641c05f5efbfe37b6fa8115 bitmap: bitmap_parselist(): reject trailing characters after group size
ab9e37d6d51df1804c028d88bd34b105ee07d811 bitmap: bitmap_parselist(): don't wrap around on a huge group size
fc387f039ce68c5cf8688d76c736d347798f2a7c netfilter: nfnetlink: Fix for interrupted hook dumps
7fdb19632e30e8d4ed8d3dbb36849196632474b5 RDMA/mlx5: Set QP event handler before firmware QPC insertion
ef4c82f135ff1eea401846eb009bcffcb8e2127d ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
9207badb9606dfa11bf6109ce006830f57dff5f0 perf test code-reading: Fix duplicate kernel maps and machine leak
c5e7baf84455b97dbcf275d1650c5c341fc2fc29 perf build: Clean libperf-gtk.so in 'make clean'
a283970ff91d63b8e61a3770b6f4fc8eedd50ff7 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
93809dbfb063fba7dde69019e60b87a6138e2ed6 RDMA/mlx4: Do not allow the user to write to the clock page
992fee72d628be89c54a1547242744bc4a2eaba9 vfio/platform: prevent read-only region mappings from becoming writable
bc0809b7652a7f1f69b071521a59536885b9582f vfio/fsl-mc: prevent read-only region mappings from becoming writable
0f40d3f643ea67850946c67fa05866418445c8c3 ALSA: usb-audio: Fix UAC2 mixer unit request handling
4b5e8ae59a06a4cec91a2bc38db65154c93feff3 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
3ef10b43ef2df41f7da0f5145be70b6e06e77ea6 seg6: factor out End lookup nexthop processing to a dedicated function
fbaccb50f21cc02a50fdd32aa173bea0e6796403 ipv6: sr: restruct ifdefines
5427d58fa711b494677d447d23c4c7b7f386d987 seg6: fix HMAC validation when an extension header precedes the SRH
ca6e0a322dea1a24f53d7416a8b6fa86d539494a iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
9af23ceaed6169050db0a950bd172c020358bb3a bpf: Roll back freplace link state when bpf_arch_text_poke() fails
194edb33d786516b523c7118d289685218a699da scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
e82ffcffe3fcec97fadb93ca1fa6ec242ab2a4d5 scsi: scsi_debug: Enforce physical block alignment of zoned writes
97ec1860828d7d3f2e44c89c021f268d1e672ab4 scsi: scsi_debug: Report the residual of a write
cbcd1e7a2fa1a805f11942e3825ef8fd3b356425 scsi: scsi_debug: Do not write a partial physical block to a zoned device
50a457da24eeb92dadaa33a79d34f0395b2a335c scsi: scsi_debug: Advance the write pointer over the data written
ed41102b9a94a391b17b267420b65e21acb9b4c9 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
a2b8aefdb247f158771545e9f4145b2c2c9524de spi: fsl: unmap immr_spi_cs on remove
de7fc83a8637b7e60219e4946acc01a92ada2eca spi: bcm63xx-hsspi: Disable runtime PM on remove
e03c57106fa8b9394cc929c6e212188e54533a3d drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
57c6e9b262b5610eee556a54b5d7822db4a82726 dlm: validate node weights before building member array
0448fa693d8930c510ad92b6d47f47fd0f89c278 dmaengine: ste_dma40: Fix physical cyclic capability
40b5b2cc2ba03ec3da1329be31bb4fb670e72d87 dmaengine: ste_dma40: Fix cyclic transfer residue
57d5c22d215262fb09531b7a5f6b49f066b0f131 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
6c98d0ddbb68add4d5759eb29e73d38f3cd92027 dmaengine: ste_dma40: Fix failed start cleanup
df731f51e2b0ffa4b5a913a98aaee33462cf5ff9 dmaengine: ste_dma40: Fix LCLA allocation order
3676698d469814569246743031742c1afb2fdc02 dmaengine: ste_dma40: Validate DMA specifier length
ec3c89a0be3f68509505009676f6287804f3c836 dmaengine: ste_dma40: Reject direction changes after allocation
ad256041267afb0f86ed30c618f3e6f66d857571 dmaengine: ste_dma40: Fix logical channel bounds check
dd2028d2dde103281e669e8cd94bb55c36072e25 dmaengine: ste_dma40: Fix event group bounds
07c84b4ccaa5ebd21127dcf15bd8807c3833ea34 dmaengine: ste_dma40: Fix V4B event group mapping
fde4eda5535e0f3aa84500b5e9c0e831ea3eac26 dmaengine: ste_dma40: Validate fixed physical channel indexes
969cee18d3026ced18450bb58d9169246a2e6a95 dmaengine: ste_dma40: Validate memcpy configuration
e1d70e5239ced224ab21603e8677cf6120e5f443 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
878d4f68a7f2058c1ab7f1c6b48253296865f1f9 pNFS/flexfiles: don't read through MDS when previous layout forbid it
f7fd00d6f29e8934c9b3c7bbd7dbc6456cb57325 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
78e740060a402340a3a2aae872e3155aa3ace20e ipv4: reserve one IP ID per segment for UDP GSO packets
a9e2a34f70a689af7e7bcc1c2c2d52df9ff26291 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
d0bd5dd89bd961b5df08b5939e40e6a0ca152de6 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
888875340b5df485e14dff7dab20a7bde6ad4fea wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
0cf73a0c39538bdcbf48b37cce63b1b4c5b08c2c wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
8ef9c094bc918531361f1f26e4b7067e532a1b18 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
7f24077325ae67a40f37d25c610d26aee5438a49 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
86102444fe6617fbfcdfb5649d5dedfd10b5c0c7 drm/amd/display: copy function name into dcn_fpu trace event
b6aefd8e155c005e6ae147b061f1168f5d35398d fs/ntfs3: check return values in indx_delete_entry()
519eb31318e759dc377099c59883017eee4aff2e net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
00ba0e23855c1a3d2da08a64812f368f33ded1d5 ALSA: hda: Use linked list for jack table
f92ee22722148890a30a96a01ac5f575d1eecb21 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
e92489656a7d70ab1764d6d868aea3cb90149f2d cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
7566ad53555641cdbe6e0dab2f1a95b3840adba9 wifi: nl80211: reject zero RNR/MBSSID elements
68a460b15d76d50a52daabce2d88c11640a1da39 wifi: mac80211: limit injected HT/VHT MCSes
3f6815147dd9d83bf45f81022c15e9edda86145d wifi: mac80211: fix mbssid/rnr allocation in beacon data
10664fb7a5d4212f730a267489ab340688df3da6 fs/resctrl: Ensure default group reports tasks on monitor-only systems
8a3331ddefeffe281ee106fc31c8497472ec0fff RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
bdc3e0e80318d1cfb809bba5e132b17df2245b60 RDMA/core: Clear driver_udata before destroying objects in rdma_core
6a8965e6d5682f7c2828bb36ea7096aea6d186a7 dmaengine: ste_dma40: Preserve the LCPA I/O address space
a2dc33a6f6f102d00424c501d278f42dbb3e2766 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
bb78d4d08ddadd17f118a83d2b24e2fff187aa2b mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
db9cd759bd31e69efc38704dba5681bd30ae0bcd seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
27f653c658be53a249450b5a55358e983ff9194f ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
781aa7fff74b612009f08aa88cb142c4116c6deb drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
874cc7d63bfd1d7d814adfa4720b6a8636668120 btrfs: roll back sprout setup after device add failure
14d097947c7d72cfc7a7d77ceded803bc20e48e8 btrfs: fix incomplete iteration over fs state when logging messages
9b8f784e5667e3076450489908e7f43d548cd4ae btrfs: fix off-by-one end offset check in report_setget_bounds()
bb096bcca7ee1da8fbaae3d94714a1782b2dbb49 btrfs: defrag: fix check to see if next extent can be defragged too
448703a17ccda2835aa4e29648f052773286b9ff ALSA: hda: intel: Don't free card in the probe work
2f96a4d0e0aba1bf959fec3eed0ba27b624c50bb platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
b61af12dbc145c04f57dab26417cbca70e436f00 ALSA: rawmidi: Drain input work before freeing the runtime
b5ef07e324d65f8c6cbf29e1172aee773fb48519 RDMA/efa: Fix race between admin command timeout and completion
edc46817c32a70762efd27ec5afa70a9650b8dbd fs/ntfs3: do not mark frame pages uptodate on read error
96e655c59491a7767a7cc2ec193242e5b3d1aee3 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
7c1fe71dc05f6e77a52923fa70f696b07db20477 perf symbol: Fix symbol loading from libbfd
4e6cdffc8f04c4841988691582e283dc9bc7d7ce perf symbol: Add missing symsrc__destroy() for libbfd
a076abd0ed31d4c80636dd9b4a6fe5597f9b33f9 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
17380938f85857a74c2fde44c49f846a3a456787 Bluetooth: btmtk: Validate the firmware layout before parsing it
ac9a8e601e094aec4299c5b5cd295bf7c26e7658 Bluetooth: hci_sync: fix mesh adv timeout units
b838319a7e639dcaa56054666039b955c3361294 Bluetooth: hci_event: Fix LE link drop on remote features command status
bea3a1e65bf3a52c2b9116791e613ed8bbbadc9c veth: clear rx queue hint in veth_xmit
89e9dce909107de1694d144ff2a534af1bc0f20b rxrpc: Fix sendmsg length
aec61e99fb9b6d8efd6c82d89c6e69ac34a8af95 irqchip/mst-intc: Validate the DT interrupt range
ecb1938c3a3e62f66be79f1feabe7df80db50341 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
93d78c141f4a4446bd804a86d0858f91f7bd2ea8 spi: omap2-mcspi: handle DMA setup failures
77995c43083991f177db9728d556c14144f2f941 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
4aa62f25f6ebbd01d9958cc98bd4156de0c4bce9 ASoC: rt5645: Shut down the button timer on removal
c5301e9dc0c7d698925fc0474589b3c67578bf37 ASoC: Intel: avs: Unprepare a stream when recovery occurs
0f69fdcacb021a4a3089ce106870520d99e4e457 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
699356d873f1881696fa26919e21361df002d1f4 net: use the full socket in sk_mc_loop()
8ea14130eb1968ff181a7f25cea029678ca69b31 tcp: use the echoed source route in cookie_v4_check()
c9685f68617b36d5448a9fd8db48631ea2a84d9b pinctrl: stm32: Fix the unit of the hwspinlock timeout
de3ea56f1c27fba048961d0b8e60b51449597aef ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
26d33ce31016e13be2d7924af8979c35c1ef6bf1 btrfs: drop the extent maps of the written part of a failed ordered extent
ea5f1d44a98ceb882ce08d069abc8fc3f0967cd4 btrfs: update the inode item when removing a free space inode
6ef268419d3f5bd07ff9d6f942a73cc52cd7dab8 bpf: Claim the per-CPU send_signal irq_work before filling it
a07ad549f3db91402c155c00987d0007a8bab231 bpf: Use the frame mem type in devmap egress XDP
abc029a07984cc28c52a319a085d83888b9f1920 bpf: Reject sleepable programs for task_vma iterator
efef35b1668e5eb53170a06459ffd59af31bceb6 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
f89627f3908f4bc4d1fd36f547521cf12203bcd7 bpf: Read the probe of a perf event under event_mutex
042a36b4ba28b0a01ef3229cb23670014e72114e bpf: Assume no bounds for buffers behind a tail call
2b0074128ad18ebbdd1acad0769f30eac83dc504 bpf: Assume no bounds for a writable tp with tail calls
18858dd507f03cc60c0d0ef7d3433f2fa0c6e724 bpf: Don't take an extension for a writable raw tracepoint program
89a1966071d46542e6b16236ccf92c2734ed1cc1 bpf: Don't let an extension reach further into the context than its target
88da893715de79ec12d9afb775630ed63d692bc9 bpf: Keep the symbols of a program until it has ended
0151cc88f7ef6d12fd3fa224f93fa51508315634 bpf, cpumap: Hold the device of frames in the queue
f38b8c513f52e1df452f0457cc3344331a4db14c bpf: Zero-extend the index in inlined bpf_get_func_arg()
6e064a17eadf905297e31a332ac9d472f13e7239 gpiolib: clear the event clock flags when a line is released
d8936f00cfe023ada82ab4727dac34413d255518 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
6820924123f7ce469eb6de145fe254e97165816e ALSA: jack: Pin the module while debugfs files are open
2c7af3df5d41c6521c24e015ca4cb484b4ffd31f nfsv4/pnfs: use the MDS authflavor for data server connections
8b2126e18f84a9104ebaf57fdf60a789ac6d8b78 pNFS/flexfiles: make pg_init retry loops killable
432782410523d88b373d47d11e7ed60ec16aa024 ALSA: aloop: Keep shared timer callbacks alive through close
3134621f8f9256773e2697a1bef6a648fc0a6dd1 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
808a1883a719fbeaec538df87a79356f80253265 net: phy: qca83xx: read resolved QCA8337 link status
d6867897f86554c1fb81ab8e9bf795060f41b687 xsk: freeze deferred pool teardown without blocking unregister
740042404e808f7eb3f7f2f72607baada525dd0f net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
e20b7148b8ef9e21c4dd5cec64bde50541cd1447 ip6mr: clear skb->cb[] in reg_vif_xmit()
e67dd7badbc7e34244dee842345c32f65a03ac9d net: stmmac: Track the TX DMA threshold per queue
c3a221c8fa3ab072a578888f2189e5753cc891e8 ksmbd: fix iface_list use-after-free during server reset
5ba76d6d6f31a377af1eef09bf2086d2e434765c ksmbd: report IPv4 and IPv6 addresses independently in iface query
7122867aab30faa8110b726de8b62db5ed2295c7 ksmbd: disconnect on invalid encryption transform flags
e7d42776ad9b00498850c8079aabd0853bacfc2a selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
53d4c9b7be98fe377a3244de3ff9b71234ed29bd virtio-net: fix frag overflow in big packets receive
e287b095d27d1d4a4f918a3f0a2aa0f1dc9c4079 zram: fix short reads from block_state
744f4976c517e4dd80c466a019c0cbdb55ca8e03 maple_tree: fix maple_range_64 crashes in RCU mode
b40ffa05f477b71efe83f0a7a56f429667f1019c ceph: wait for pending fscache write in write_folio_nounlock()
cd4394a9fbb01dd68a6d53eae744cdbcb186de3a gtp: hold RCU in gtp_genl_send_echo_req()
2249dd6abd47397bb3f240a61ac4e8264b627c69 net/rds: do not fail init when CONFIG_SYSCTL=n
cbe6812340bb076aa1700e15b92d06679ac0d263 devlink: region: fix snapshot id leak on kernel-allocated ids
90833e39b55f6d531320321091d856c468c7de05 tls: keep TX and RX hardware offload on the same device
187a9a470fa63ed32f928916421b82721287035f ksmbd: return complete and aligned stream information
3845471b49dabc1a6a9996a512eaa499a4154014 blk-cgroup: don't free a blkg with its punt work queued
900ab1842a00fc9101de7d350d702b4a8d3b75f3 blk-iolatency: flush enable_work after going offline
12864f2d27c5cea8c085673e3fb570f625a1976f blk-throttle: pass the I/O counts of a dead group on
d4aa95eccd99a7eab17c3e8e554572b19e6810ce blk-throttle: make blkio.reset_stats reset I/O counts
35b6d8939389e2bc4a078690481888eeefd9d3c6 tls: Honor O_NONBLOCK in tls_sw_splice_read()
4f7b0b0e1f0ee02b6171bea9ee522f05ea1aa761 net: bridge: netlink: do not clear the vlan info dump error
9815880556b1cc614e29d9e694439c9fa9dc892f xattr: always invoke cap_convert_nscap() for security.capability writes
d322e64cd3efba763c463f0eed93ff168d6b5229 blk-mq: exit the hctxs of a queue under tag_list_lock
84cefad22bb628b34c8a98ae4894df7c298dac97 drbd: stop the start_resync timer of a dying device
99b8c29c0e59f763fe249f96189c596acd704cae blk-iocost: publish hweights as one atomic value
6175177ca525ee97d1796dc0b085ad2e38df7dd6 apparmor: fix table_size() integer overflow on 32 bit
4778faa2e3c136f290fc3ccc902b5ba540df41d5 apparmor: convert duplicated dfa transitions to match_char()
82029fefd7c6696be100b10ef6ee4f7680b5ae4c apparmor: check connect permission for SCTP
c47dd7b9d1cc1b5e8c10e93f92955b529958ca3f eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
01e89adc63814a09b44cefadf3f1c0410f35574b tcp: avoid double destroy in tcp_abort() of an unaccepted child
8a4c3a7bbbe698dde0a83ed32a834111b079b841 apparmor: fix check SCTP bind, and connect permission checks
449144372216daa66b3dd25eba14b7209d361540 apparmor: advertise that sctp is being mediated
d482d5ec1e3860a75dce551d3e4320a3b41f57e6 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
c5ed26bd7fcf3626d4d17733358a882321d81bf7 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
eb6dce9112c38345c5f7cb5229a4e3540434ee57 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
07b6bbce3a9f6e89683138c081e16b6d1e584288 tun: clear stale skb->protocol of NAPI frags skbs
2d2db2f11733c15e3a5f3e2e93835bdb39bf6bc3 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
9103e061818ab4b207fb3bb494c887e29d8a037c KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
3c518641e3dad4263d21c364da8af98566412f6f KEYS: Verify the key identity in __key_unlink_begin
fe2034892ff51b1e3bc517fb5a18832efc27eea0 bootconfig: Allow keys with the maximum supported depth
d597f3307f851874cd41e75ebe7a6b40761a85d7 ALSA: caiaq: Kill EP1 URB before unregistering the input device
701f968370baa01db70c3b3f710265e8eab3643b ALSA: usb-audio: Drop capture packets with bogus actual_length
4a3e52ab065aa4c5d77f36f1d0fe55218a6dff7e tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
a113bca621e83f00d5cbbbfd9e30ae7b3939d3e6 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
136303e5a492e33888aa2ac98a87e607e474e17b mmc: meson-gx: report busy from DAT0 alone
4ef07b1fd2f77c41d85011b78c8e6da9cd5aed09 mmc: meson-gx: honour the busy timeout for R1b commands
877353423c6463cdf5bd4dbeeb5be629550d8260 mmc: meson-gx: report the longest busy wait the controller can do
6ba24196f454cd9989c632a42d3e7f8c8bfc5470 mmc: meson-gx: name the limit of the CMD_CFG timeout field
a34c4d6d1bd38f31bed42f1e3084b1f7b743abe7 eventpoll: wake the next waiter when a woken waiter is killed
15c8ecfe8e71685b0d2a95c2bb0520406a109cf6 aio: don't let exit_aio() return before complete() is done
d3df448654db5612c5b84b32ee9441f85f040acb mm/mmzone: read the zoneref slot once in zonelist_zone()
276a6dc7fcd2df5f8ddc0d8f19becb5738dd14f9 mm/memory_hotplug: resize zones under their seqlock
c8b5e81829983d2a459d7b025a0536117a70dae5 mm/page_alloc: keep the pagesets of an empty zone
9a682a25e60c9500be438c9912de15ec02ae968e mm/page_alloc: detect zonelist rebuilds from memory hot-add
f6a7092f2fbfa364461329f70d4588867ef2ce4a net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
2560e2cac68e101e389c3c0153c225c9cd315464 ext4: avoid infinite loops caused by residual data
89b10848d47e20689d3f4f7db1e6e701126235ad macsec: reject frames that decapsulate into runt Ethernet frames
79559e0292af73b9cb6f59cd4386ae726c7628f0 mctp: accept MSG_CMSG_COMPAT in recvmsg
bc8092e098ca94ee1c611e887d66493e4367b491 net/rds: Do not unpin a page after a failed atomic pin
4a2abb12b9d430f23a76038b1dd7944a73c3c145 net: bridge: use one headroom snapshot for ND replies
e7bda842931259ca3bab520a4187f4540487f7b3 net: dsa: microchip: initialize the IRQ access mutex
bc001976fefaba59ddbade523139fa935a231c3f net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
0c3852700cfe8fb9df819577f1a201bd0a6983c5 net: mana: report RX checksum offload for IPv6
5d3eea44a0aa2fab9cd6e4deaeb0ac998946becb tsacct: Keep task begin times stable across suspend
e7a500758cebdfdb0c1b0d29b458c3350cd3e058 tls: only install push_pending_record for a TX context
cbf5a8eca7a3200a0ec053804af2312ac678a38a seg6: validate state in netfilter continuations
d4df9250977c4c5099140a50854a9c47a07c91b2 mptcp: reject DATA_ACKs against a reversed send interval
e9c22e14b62b3288684fe746b6d3c6697955ba16 ipv4: keep XFRM headers out of corked skb lengths
5f02f0f1557d4eb15c53b880a8ae3e99a1efda86 ipv4: fib_trie: prevent speculative out-of-bounds child access
f0064e39c8ddee9d03b75ae1b36597895ac469f3 ipv6: fix cached route reuse for control messages
ee71cb626de6d950c05115d61170d6099509435f ipv6: reject routes without an inet6_dev
cbd8b9c2a30e015761585fc081e87508c33bd4e3 ipvs: Defer application parent freeing until after RCU readers
265598c4810672bb72f1d0bf3c9e42cc54e761d7 ipvs: fix protocol data lifetime during namespace teardown
c1f776e585e731cb5e42d57408c464c953a60094 hv_netvsc: Stop PPI parsing on invalid metadata
845b659e9646558b3236f392b28b7d247c3607f5 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
23a3bd82630eb77d97b3a18d5e09085212a0ea55 net/sched: sch_teql: reject qdiscs from another network namespace
9eb7e6e8545066137c6eb6fea4d64a779abb4ae7 net/sched: act_ife: encode configured zero metadata values
71773f24c26d3c1ad3b73741e762adc57911647c net/sched: act_ife: require a full Ethernet header on egress
25c9de2ea0b0e83d51ce8879ebdf6c933744218a NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
ba9b07523d1542fbe25785afe5c7bd78208e5db0 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
c3c7a825285b2138bad00e85bd792298bbff240a PM: runtime: Update last_busy in rpm_resume() for active devices
da7727b602462d957b965fe161c9b4a9122e658d Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
f52dc6711f25f7d3d996bfad0687202368b975c0 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
6d11ef284180c721bae2276ecbf5c299f775be9f crypto: essiv - fix use-after-free in AEAD path
1e052896f4f43ac712bb2fbbbbac058a18de0f49 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
ecaf0bab89c47ab4d6b471a9f89cfa34f26b365f fs/proc: fix the write length returned by proc_sys_call_handler()
350bcc43754c4b94ee1b57d56d2b730e05a8a7a3 arm64: ptrace: don't warn on missing siginfo in a group-stop
d3b9c2b61426b66129f31520e104eb553b20c460 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
dcc83cec955d6082b26624c204f988382e39229a cpufreq: intel_pstate: Clear last written P-state value on suspend
0b114aa8b167c47ac7d012b60ad5f2a7e84c048e cpufreq: Cache post-resolution target frequency in __resolve_freq()
f19329c58c48974580f64ead46d7860e0ecdf137 software node: only let the owner release a managed node
50e2ac5151ca5c88524372fbed987fc1f843f212 timekeeping: Read getboottime64() offsets under the sequence counter
41690bbea28597ec6e08f48ecd559143c39547ef tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
69c0dff7dd826f86b3bea3445f05cb4fce0e0836 tpm: eventlog: check the payload size before reading tag events
ef9cdbd1150f6d5d06735fa36d37aab3af847082 x86/mm: Ensure write visibility during LDT installation
254090076879eab7d12799e80e302247a76fa8fc xen/gntdev: fix deadlock between map ioctl and mmap
b257fadc10eb910508495c36978d643a67dd894f xen/pvcalls: unwind pvcalls_new_active_socket() step by step
9a7ac2ba31381cd2a13e0ed69315df7fc093bd16 xen/pvcalls: destroy the per-socket workqueue on release
4694e41b992b5204f6561d9bc7ea3ecdf622cd10 hwmon: (aht10) Fix update_interval overflow on 64-bit
4a68f76747800accebca7946096a0d6943232e8a hwmon: (sy7636a) fix negative temperatures
6cbbbe89f164e8ba429a7b254055b7df6997c81e hwmon: (scmi) Check channel config allocation
a146fd993b2607d70897e7e74553e0b891fd0fe8 hwmon: (max31760) Fix the local temperature limit registers
5d82ba056da38beb42e02231d8c782e4ab12d4ad hwmon: (max31760) Leave standby mode at probe
e315c34864a72a01fa3d9900c24ab52fc6185ae2 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
c39903cf8e7b3b2c5d4588c5a11a2a42016001a7 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
1d4a1d0f4f5c707a9c07f84a138f14bd09e62443 s390/dasd: Don't trust userspace-supplied result field in format check
730f2da47a03f375cf6b6fa855c314fdeac6a891 sctp: abort unordered partial delivery when its message is skipped
28e50694cfc69803f0e1cd06b5a6e3db6f123629 sctp: avoid requeueing pending control chunks
ea0e1f6f7fabf9f990292e1a07d8fc382333c913 sctp: fix ASCONF address change on single-homed hosts
ee485db6e9cb3384974b676740a78f3166361f49 sctp: fix I-FORWARD-TSN handling of fragments on other streams
52d910ef33047f823382030ee725ada221e9d44e sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
37e37016505cc8a8fdb51ff6d4108308ac574b24 sctp: reset stored flag for each association
b8c16857d05d13a9e371e4b6bd2b59a70f96a120 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
a33db1419832723eeb6ec1fc7b6227bdca308220 wifi: ath9k_htc: do not start ANI before the first channel is set
762cc8d724b62c27a6d4028a2750dd361fce6af5 wifi: cfg80211: release rejected nontransmitted BSS reference
58496c3de38c22f141b1adc3391a5396a9686150 wifi: cfg80211: don't truncate the merged MBSSID profile length
50aba3afaf583442439023048418bccc1892ee79 wifi: mac80211: recheck injected headers after removing FCS
b1ed23ac9fb0021f404a0cf931f1b927689f3a39 wifi: mac80211: recheck the IBSS station limit before insertion
047bbf36e6b12c04dc0e31853d197f3ac31ec9af wifi: mac80211: recheck the OCB station limit before insertion
35062be544acfa5b6848d60f8d8154c5bd925b3b wifi: mac80211: bound pending IBSS station allocations
cc99595887ae64a421cff35dd1c1fa2ad6377fcb wifi: mac80211: bound pending OCB station allocations
aa42ecc9551cb3ca8997256df153c5266acbdb7c gpio: brcmstb: fix UAF after IRQ domain setup failure
fb0ff77677babc581eab44debae4430d7a8a35f9 gpio: rockchip: Fix debounce arithmetic for GPIO v2
8e297ae7b3eed97939a55e41c8a029d84f504a5c gpio: sodaville: fix use-after-free bug when registering the irqchip
9cc092d670f2a4c0bd497224afeb3fe6f6547162 smb: client: bound invalid NTLMSSP signature diagnostic
b3af2ad201a26d86d0f83e4bf13015ae91b34b96 smb: client: don't block dying tasks waiting for writeback on close
23094c32dfb7fe55f093b414424769f81703abe9 smb: client: flush deferred handles of other names before a hard link open
0c604eae59b529950eb4280fc52c0cd5fb9785af smb: client: hold the inode across cifs_oplock_break()
878838fe1b4bd2f08b278b3eef7f27ccde9f28de dm log userspace: drop the device reference on error
bdcd9c1725f107f47d9da0a072210bb57c119567 dm cache: reject kcopyd client destory if it setup failed
2cc0bde99312d1c9d9e07017722b26f77dea1505 dm crypt: fix use of uninitialized percpu_counter in ctr error path
f01a98e3b1d46c4aa5c40c64f532da23caa0033c dm mpath: fix buffer overflow in parse_hw_handler()
d73f6e7976134dc183296c964608aebeb1417f11 dm mpath: cap queue_if_no_path_timeout_secs
60d34b0b1e61821b9ea4ef8c7ea32e4634ba20f0 dm thin: avoid wrapping no_space_timeout
01efa13c381e9042ea87e89b1ab5f3c834b36941 dm-sysfs: fix misbehavior if kobject_init_and_add fails
268af3a871cbbae93b314d619ad58e5df71ec7a7 dm persistent data: test return value of node_copy
bc4f4bc6632a9b847e58ac32311f43c88c1bfe50 dm persistent data: don't ignore writeback errors
84a2d3aa8db4882ca68d4095155aa664a9521529 dm persistent data: don't leak bufio buffer if find_leaf fails
eab3ff5cb8a52c1ded1ecb582547503ed5c84463 dm snapshot: fix discard writing into the next COW chunk
74e1c14d5fbc76035b527c944d3e5d776de33965 dm zoned: back off when reclaim cannot make progress
1463af33a972ae53a8ddbfdc7b22dae37edc0164 dm zoned: do not reclaim a random zone into another random zone
7e0662601c81e8ffa535a364092b74b16fd302e9 dm-cache: fix NULL pointer dereference on open failure
1965a5ed35a9eda9c95fb2f173bad269ebafb908 dm-cache: fix ending a cursor that never began
6fc22a9aff02f801fc011dbe859f2b6a5a96577b dm-crypt: defer async write submission to write thread
b23f49ed033fcd24e4b19919205c5e887756eb3e dm-integrity: don't recalculate with HMAC because of a dirty bitmap
0e8915b7655448c2be6007a8bc005baf0abaad69 dm-integrity: don't attempt to commit journal on disabled device
b39e28fb8516dd582dd7af3b877fd55be38607c2 dm-raid: bound array_position before indexing failed_devices
a4724567665e16cd5d0bcf41e06f454652d45cbc dm-thin: fix leak if __set_snapshot_details fails
3c693036d9247cb1eb51f2e1cfd4de9269a53194 dm-thin: fix parsing of feature arguments
1412ce9cdebb7640f1a9ee709e89bb8ef1998874 vt: serialise the producers of the flip buffer
39dc992283a33e610dd48c4a778533e9c206c2c1 comedi: addi_apci_1500: fix clearing of the gate enable
dc711c9ede0f1180f2680c2b5a21e5de9648bc85 comedi: ni_660x: don't poll without a DMA channel
72037f61fec54b8434e78972af8eee269786cca5 comedi: ni_tio: Fix overflow of the clock period
074cd97506b901adf08277a14853c4e7199d19be comedi: vmk80xx: report failed transfers of the K8061
3185402c7fde67c502db6b4910558d719f4b3ffc iio: addac: ad74413r: fix the values of set_multiple
484df36b5b51e419d46d5d9ef89b9e66808aed3c iio: hid-sensors: fix a division by zero
66f8c44d07cc626c37855ec34a5d3110083c9b41 misc: bcm-vk: fix DMA allocation memory leak
51642401b3f144541b90c994124dfab3ebe68aee misc: ibmvmc: initialize HMC state before device registration
d4b31d38b01886b3aa3e840e11bc5cb038f490aa serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
fd10236d9f3ca0bdf57356083d952cce342eaadf serial: samsung: don't leak the tty on an RX IRQ
dd82405f1b0f7b77ccaa1d1d72319584d6a26762 serial: samsung: put the previous baud clock
d4d85aedbfaedaba32052c357a779a81a98bfb34 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
5ab5e2213e0bca133ad0b428f295fb6827cbd18c usb: pci-quirks: always assert xHCI OS ownership
6679898274d3a948bcee27a227d7314cd22e9c26 USB: serial: garmin_gps: fix deadlock on reset request
674ad747b3db7c215bbde63cb7033573d44f8f39 USB: serial: oti6858: fix the teardown order in close
77c6ad686c9c2780d51b4d619a02192c5bc625e7 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
19e42da24d77752b0e36e4c73eeb090452a9f582 usb: usbtest: prevent divide by zero in simple_io() with zero length
a85621d08349fdec8ef6f60986d23c9c610689c1 usb: typec: ucsi: Set ucsi->connector before enabling notifications
5fb5075bade84901dd2eb0cab5292cdde218513a usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
31dfc6b1bf6ddf1b7e832e17d10b45783e7afe2b usb: gadget: f_midi: fix UAF race during IN request handling
b6651aa7cf581e127e6a8ccbfba949ffe8aa2dbe usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
93476c06096a78aa4868496ba1c815aa053a5510 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
fc8eb190a52b97f00cbd3cb74a09f4090cb4cbf0 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
0955dc69b898dd7e639b382bbffa0d09e4861f41 usb: dwc3: gadget: Recover from End Transfer timeout
2e21dc580da920e109c29ed8114800cebabdf8b1 usb: dwc3: gadget: Reject requests to a disabled endpoint
75c10aaebe709df8cd5374697b2ac1920ea88e5b usb: dwc3: gadget: Reset endpoint flags on controller start
c9854989dfd6582fa72767354ea58d5abff2210b usb: dwc3: gadget: Track a timed out End Transfer
5268dedbc39fbc60ad9f75ab8c4480f8b9270bda usb: dwc3: xilinx: fix system suspend and resume PHY handling
c709ba2eeb99407f296c8c58df3d76ad25c47e77 w1: don't hold list_mutex while a slave is torn down
490b2e0437b1f6e4788fcdb62ffbe1a917ed1f4f w1: ds2482: set the strong pull-up with its byte
997141072bf137e9de5005aa6b8e661c075677ff w1: ds2805: use the bus mutex to talk on the bus
edc9686425dbac3638d97f9bafb468ae02f43b54 w1: ds28e04: use the bus mutex to talk on the bus
7f83cfa70c6ceded0c40eba1e7541779d315847a w1: netlink: drop the slave after the bus is unlocked
d944619f0ead33b01b62c493ebb4e8d13507816e w1: remove the master's files before taking its locks
488548ad935a114921cf7f070a14bb0a609ba14b w1: use the bus mutex for the "rw" file
5de0fe48ce7f40db05f483371d922ff82d274468 w1: w1_therm: leave the slaves of other families alone
196124c90b734c2f0a79b51242c3adf075e45d37 USB: serial: garmin_gps: validate packet data length in nat_receive()
ccb81a601642b0c34edde001a7c35d48bc4a9ccd USB: serial: sierra: validate URB length in instat callback
0f6985da6d16763182229e6e834ca05b17684aca USB: serial: upd78f0730: fix NULL-deref on hangup
d1de277b36df42c3707ce1d345e8804ce7c89cd7 USB: serial: io_edgeport: fix NULL-deref on early status
e4cbc7e2e71124be0406f1d45fae6685370cea99 USB: serial: io_edgeport: fix potential close() use-after-free
856f9587803f05101090b05551ee7c6c6a3b9388 USB: serial: io_edgeport: fix potential NULL-deref at open
f4103c765e1fc02c94aa7915984e16ee84bf6526 USB: serial: io_edgeport: move initial termios update to open()
516819ed417e61f4f1f5470c4cc84c033ef2c7cd USB: serial: io_edgeport: fix potential fifo corruption
45301efd03b9e4a4be32140d944d26b841eb7f11 USB: serial: io_edgeport: fix potential use-after-free on disconnect
b8000c2cdc3d11a3249e7530b9210de9f382d93a USB: serial: io_edgeport: serialise MCR accesses
90759d6f26e911d9aa290cf537d50546b7d37865 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
105aa72792843af00f3e015e906cdb82199529be iio: accel: kxsd9: Fix potential use-after-free on removal
29888619e4aafeb83286a60a084d6cebcb4d069a iio: afe: rescale: expose offset if rescaler or source has one
85f4710c2217895544a227e41d84ec7e6ede48f9 iio: atlas-ezo: Fix humidity channel read support
bdfcc363b260c92255a643df113519c400a554e4 iio: dac: mcp4725: Update the cached DAC value only on success
4745d40183d75c16ed4430d014593d44c4ca2f78 iio: gyro: bmg160: reject duplicate event disable
d4957f8f416151529d7d3aa5820a8c0e1b12f6b3 iio: hid-sensor: Fix scale for magnetic north heading
2ebcb9907765b6c09d9631fe25017fff1eb8e4a0 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
2253c5294b81efe94f008aae215370fd83bf0583 iio: humidity: am2315: fix negative temperature decoding
001fea6137325a9b8531c520161197771530ce37 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
b031d6764569b9f90964878e7fa8482d7972f5c3 iio: imu: kmx61: reject duplicate event disable
1364c243a6b7d0cd86f3be06cff1dbd3bf498f9f iio: light: tsl2591: don't divide by zero
0b3b2b956b545a2b91b33b3fc814849c79bca57c iio: light: vcnl4035: Fix reversed ALS mode bit
ff0462e9c811189a30d849a8272f817b46dace91 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
4da2b29a515d5e993f172c46bd56faefe64b3431 iio: proximity: sx9324: fix out-of-bounds read of scan period table
9c7fe4bed4fb98eb3a9d9c3495896da7d5cce226 iio: trigger: free the trigger ID after device_del()
4af09c430b86a17f9678232ac56dd5e2b1efda1b iio: trigger: Return an error when the trigger has no free irq
2cf819679e465910ff48772b69dda141e73db1df fou: reserve headroom before pushing the encap header
8f3a839b7a795bd8a5a3cab43419ef7f1de06b36 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
2622a37311813f98309f8f42ad7770ac91286bfc nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
df3364b0f3cd170199fc67d2e78dfd5baff991ea tcp: fix NULL pointer dereference when restarting a Fast Open listener
dbfe12e9bca8de532e49f0fe7e92c7e2bc35c5a4 powerpc/watchdog: disable watchdog when watchdog_thresh=0
4025564045914c2c0b240c693bae5b4976a166f5 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
2b6e54b4077edeea2914fdb3d56862822836856e fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
b40897b8852b34c34a1c4f871b11d25ef4cc7c5b bootconfig: Trim unquoted values at end of file
cdadfbd00ac367d744bbc39f5aceaf5b1045a7da Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
fe969bd27666d185ac5630cb9604f0b30b87e298 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
de4fc9691fc6e4d34ea0c1ba21849d75110f9e7f Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
664176bca6b777a0975733e49b1e72cb72eec240 net: ipv6: keep room for the mac header in dst_dev_overhead()
296b9091e3e809dc74568bf038d27fd360ccd1d2 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
5075df70f7fee62a1c6209bd30fe77a4f0921803 btrfs: fix xattr replace when multiple xattrs are packed in the same item
644c41c05909ca7578a9ad370a4aa97c90209d3a mm: improve code consistency with zonelist_* helper functions
62ccca1da1ed744447e7cb99b981bc8a4d9f332a mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
c85a417cf06e99c9fa93b9ad393c577d8b7400a8 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
333c6c6cb5e4b2453eb75be52efbd46bd2411cbe mm/page_alloc: retry allocations that raced with a zonelist rebuild
566eb8054643ed70dad9d840ecd964a058be8d2b mm/hugetlb: retry the pool walk when the zonelist is rebuilt
988e062a430fad1c628b8502966adb24d7368d0c mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
9e2e79b525b883f7c3b19698fd7bdbc5a7893309 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
7138c2b39d4e3d91f576c7cdafd2f0369e88373a mm/page_alloc: don't undo another isolation in alloc_contig_range
9c888db3d6dfb7c94fd50cbfcfbc1aba611b4585 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
08003b28c630d274a34d20fd5fe1738fc71fedec RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
fff3278b5ac82cfba4f8bff66f7866b655e4db09 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
47f6b77bc92709571fc0fa4a9e8288d93a10e712 xprtrdma: serialize unmap_sync with xprt_disconnect
6339733ba952c234843a290616ac247b533169d9 tcp: do not coalesce segments after FIN
b2ce6bfc275ee17fb09c9739f75a4fddd7d2a5ed net: gro: do not undo remote checksum offload on merged packets
8f9663725d409b59f41350e419f19581ed4a0fdd net: wait for in-flight device unregistrations before netns dismantle
9b4ae1c5755c0700ee7fc1e11eb32e7a444adcb1 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
d3441d513dedf0a814c72cfc63948709c9762b62 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
41ba78af65dc7302554591ae3c5bd7e62009cf15 crypto: caam - reject overlong RSA CRT parameters
9ff82679b5c45c58ccd289c67de760d7f846d820 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
7d4845f8dcdeec4bcb7360e7da2bf573b78f8b3d ksmbd: pin parent dentries in SMB2 CREATE ACL path
dede75ca5aa9023ab177f719f86a994375721823 ksmbd: refuse to read a handle that is not open for reading
e1f2ce75eef38a4d95c39e49d16e9f9fae56103f comedi: comedi_bond: Fix leak of opened device references
59092240afb15081fc12cf3da6341150362f3b64 dm: fix infinite loop in dm_blk_do_report_zones()
13331eefb98344c599b02c8271818952629a7b37 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
8af5e694cff09751039ec0916edf1d45c7d2050a staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
2544dca22c063c23cb0721b0fa3aa82014750b96 serial: sh-sci: Check that the DMA cookie is valid
3c497161b31ae89b36d0da848ba6ed3fe7347430 Bluetooth: btusb: fix use-after-free in force_poll_sync
8d9cf2bce21f5ddd9416cc14cac337ea3ae12671 tools/bootconfig: Close only opened braces in compact output
5828136982910eb556fea8f1ec409c3463216614 tcp: Do not allow buggy transitions between ehash and lhash2.
e39a660cc6ccad9a190af6489499e154b29497f5 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
ef31234f03358f9bf73dad6ce9bbed2be8a39e86 ipv6: Remove IPV6_ADDRFORM.
619ea12de84780a324e4dc4e6010498214a4604d iio: proximity: sx9360: fix sampling frequency write and available range
70f0f8f2204fd8e53688adf3306d65d66ed3e1d2 iio: common: scmi_sensors: fix truncating 64-bit divisions
2249e2e951719ac36d0252f447739f5033f8142a iio: proximity: sx9500: ignore event config writes that don't change state
63a38952f9f8f5a782a9c6bbe933d5d96efbf3da iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
4724c1938c3d82bbb11eb5be917710cebcf810de mmc: jz4740: Remove the host before resetting the controller
2b92cb20961e958d2ae8a7f0a826ad20c46d3ab9 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
6c81121a138aff94227ea319f3b84757541477af tracing/eprobe: Iterate trace_eprobe directly
03393472d3ffc6fb4e0c8da733ca04aead5f11cf tracing/eprobe: Install the trigger for every instance that enables the eprobe
78611c97bd2a03edf87cc0fd7610e1a4a963511a kprobes: Adopt guard() and scoped_guard()
dfb74b322aeb45b8099ef2902aff1d83c56dca51 kprobes: Fix error return and slot leak in __register_kprobe()
341ff7a2316ce38fb1d5158b578920d4ddd5e716 kprobes: Validate re-registration earlier in register_kretprobe()
67ee4640427bf38696e3d096787aad3c787c836e kprobes: Switch ftrace ops when adding probe with post_handler
ebdc62fc1ed8d4cde605612081eec43b3d4df9d6 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
4e66894f543a5b4d50c1cb4b81a6513b902fac1f KEYS: Protect pkey method checks against type removal
98975566b387d6b10e8bf6344be9e4ce2bc0391e mmc: omap: synchronize clock timer before disabling fclk
ddd05fd592e87e45d2c3885f989d951afc705766 mmc: sunxi: fix clock and runtime PM leaks on probe failure
13ec10705d3370933e2ca9491d9215c77b4150c5 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
3a0de15a436a72682f3b04d76f408ef3bcd9ec10 errseq: eliminate special limitation for macro MAX_ERRNO
16ebadf70084979137ee9ed76d32168e8e8af37b errseq: don't let errseq_check_and_advance() hide later errors
71a4205aa425c313dbe0136b38e320e81d6327da vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
b287cb62ca56d817797c77641ba10f57e965f888 tcp: free saved_syn after an RCU grace period
1ce4266219d4919d8089c9a6861cfd3176df38c2 gtp: free the skb after handling an echo response
1a752e03db5e9d5d5048673d7c3cc7bd17da54e1 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
2d3e73923e01dc9d25f6b0dd399d86ea85da39c9 fs/splice: clamp an over-reported write_iter result
827a0c6e6e5404e164baf724ef54fa7093cd413d cpufreq: Improve suspend-resume synchronization
dcc5b57604da03c0334dab1704069bb3d85b9a29 tpm: flush timeout work outside buffer_mutex to avoid deadlock
77693ae103422e1745535e804ef163123acbd30a pNFS: avoid repeatedly cancelling I/O for the same lseg
375a9f03b5795cb5347be49720a874e1977005f2 spi: tegra210-quad: Track DMA mapping state
0f502d4330b65a00bc3f5d12bc82a1e19add451a cpufreq: Fix updates of cached resolved frequency and index
0b96cd202b9974e4662a20426c8d6e59f2db8ece watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
ccca8b8b3a1bd4b18e6bf63c02ae5071b14d46ac watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
af831a3829ae61f868d76a72cd421aa71ffc0116 hwmon: (nct6775) Handle dual use registers
0eb910e6bece30605a804adc1b8a251946537e8f sched/deadline: Fix spurious -EPERM for migration-disabled tasks
d03aee6eab3414395b5a59b406f44a025b361192 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
a4b03ca75097c7e3ad25cce02384047f777a8d3f sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
fda142b72b88c85c79afcf5b5efd9aacaf718db1 sched/core: Do not touch SMT siblings that have not joined the core yet
5470da13c23f33299e025b38839ac38aea5a9565 ksmbd: skip metadata-only opens in sharing checks
376eff95dabc2e217130c6e20ae346701c10beb8 tracing/probes: Check enabled and busy state before unlinking sibling probes
c2f903bb8f96019a26910a3b51b8d896b468c4a1 tracing/probes: Enable newly appended probe when target event is enabled
ababa064d4c8816e1d9d547f9ba7675a87c3d203 wifi: mac80211_hwsim: ignore non-generic netlink releases
300000efc655d84711bda3ebfc5978cd51cebc3a tracing/probes: Fix user-space dereference string array store type
85ff75b5c6900f50d532d5abf4eb0374207798a9 wifi: mac80211: drain link readers before stopping removed links
f2ecbcea17444a974e5c0d8eeb1ad20ce63c35ac tracing/probes: Reject array count on non-dereference string sources
1c94c8c8aef5382277ffe0d7566f8717135b3f0c gpio: mvebu: name regmaps to fix debugfs collisions
f62f3f6e783936645b6cc2e41db39f0a28662aba gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
a34eb58dbd804e016c6c509fb0abee8ebd18b762 mtd: core: avoid double-free of OTP NVMEM device
6f9ddac6fcf1496775e1f2cdc8b685a19468c9b7 Bluetooth: hci_h5: Add ability to allocate memory for private data
2c30a07dce2fc0e9b1e3acbf0fd0a7c72ff3e97b Bluetooth: btrtl: fix out of bounds memory access
abf9bcc1f61927c1d90af195fbb5aff7a6aba6fb selftests: net: reuseport_bpf_numa: include stdbool.h
d18e5c35850f7db318a3e0a9b09658d09b133ed3 smb: client: skip NULL channel in __cifs_put_smb_ses()
9787c182ade5dd592241857911f91b6c33ad870a misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
8c233e878d49de6a09e33c3d80cbefb16e8a7d27 misc: vmw_vmci: wait for callbacks in event unsubscribe
1eb124995853005f23cde87db4dcd4bfc9957667 usb: gadget: u_serial: pin ports while TTYs are installed
efece28111f4c06415f7c484c9ba0414ad80f6e2 smb: client: validate descriptor headers before query result allocation
88e9f80d5be0e70c323f64d17e04457669280cbe dm cache: validate the discard block size before narrowing
86724ccc9749c8ffcf2b8ded78670765aebdd97c dm: fix use-after-free when dm_get_device() widens the open mode
0819756c826ff851fee827a8bd91288c532e8683 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
6ef43152189ab4e8513b66a471e2460b621c2ad5 ovl: reject different lower idmaps on the same fs
3eb7fe7a8ae023a43fdff227ebda2ae4b1c51e7f iio: temperature: hid-sensor-temperature: Use per-instance callbacks
410b947ed56758e0e891b1e8192882a2df87a365 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
14e4d771a6a20d97a1b09f54997ed596569837c5 usb: dwc3: clear forceRM when issuing EndTransfer
f5697a1b585fe700aaf45c9fbb28d1ca3d889a70 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
08ef916623a7afec452ceb6c05e70de13dbf6687 ACPI: PM: Avoid initializing power management for absent devices
e6926f601c99d8347908fde90991e9576b10e0bc Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
b8243c2b9404806aa19c81bae4595eb5e46901a7 ovl: do not read the flags of a put upper dentry in lookup
4a072f75b805e185f9ec1c66fccb6aac88bc69fe ovl: bump the impure dir version when linking a file with origin
513fd44455b7ee08c121d4b94f274c9de6d49184 dm-verity: don't restart or panic on errors during system shutdown
7aee580098058a62034f4b9b467296e90570392c dm snapshot: fix discard_granularity unit in snapshot_io_hints
8a7cb544676820e31ce06ce47223aa8668981bde usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
671ce3b1218d19a5279facccf36eccd7ea413dc3 serial: rda: Use port lock wrappers
983fc2d4c92a686012dcf4c4ab495d46a0489cd1 serial: rda: free the interrupt on shutdown
5b722ebf38fde5a6f173c5d79636c523192f7453 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
d89a15177a40844c11914bbadddce4dbf2a35008 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
68f47ffddc34033245535c2ed613e563db188cf5 usb: dwc3: Always deassert xilinx resets
dcd0a8ce0d3297ec12a5288f22283d7517eb85ab usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
808d9d7feaafc8fbf76cc7517ff0d11ffec61521 w1: w1_therm: lock the list of slaves for the bulk read
4c269aef451f668ff419ed75b453a4ef37fb0558 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
10685e8fb698db1e4223faa2ffb96190e056e4bc iio: humidity: hid-sensor-humidity: Use per-instance callbacks
1fc1db3cc336f632f7a0842929c186ecf73065bc iio: frequency: admv1013: fix NULL pointer dereference on str
a1437d627614e755e1c946f6f8a8760c93be1817 drm/amdgpu/vcn4: avoid rereading IB param length
d075b4defa2efc59586d271227a01254275dafa1 ipvs: read flags and seqs in master atomically
ab2564025d34abaab5ff81c488288427add1924b ipvs: honor the overload state and do not enter it forever
85ecf31a3e599fa5fd20838a9a8e86579bed4237 Revert "wifi: ath10k: Stop unanswered temperature reads"
734285d1c0f18700bedbaaeddecf01f295d83a6d firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
2dde1cae16a6a7f683f710e0ccd8e7e8a39f1150 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
44ce8f67122ececb9f03caa1f072cf18239c9f9d HID: vivaldi: avoid redundant feature report reads per usage
0c1981132fa47c88f39b05f938c2137886c98988 firmware: arm_scmi: Unregister notifier on enable failure
a8783cd5859085447413dc246c382f11f0a0283d soundwire: qcom: disable the interrupt before gating the clock
6169d94740536889697312511e7c6b9ca20515e8 memory: tegra: Shut down Tegra210 EMC timers before teardown
081f5856f4080d0a54753e10b42b2e8b4f3bf363 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
627bbec4c77f815a9d608208d846b6c62b8e04dd irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
15c3dad2042861ccc80006c5935bf816e1553645 reset: scmi: Set the device for the reset controller
aa5b0d81a93d0d4a844bb472b7303064f3b456f7 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
5340a56541825d2e2ab21741bde42bf1a517939d selftests: drivers/s390x: Select uvdevice tests using the target architecture
3471946bf2bb37c9a8126fdfe42414ec4cfbc418 phy: ingenic: fix unbalanced regulator disable in exit
f43a76169289f717249ef64a726e208fd2de5cc0 phy: ti-pipe3: Fix ignored clock enable return value in init
ca315352bde0b1de60182848dd07dc1967dee974 phy: ti: pipe3: Fix clock resource leak on probe errors
e81a8a1c9c5ea25da8a538147b6a4e7691548226 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
2a8793ad9c94f9536e936ca161807d09a3ed7722 phy: ti-pipe3: Fix clock leaks in init/exit error paths
52d132bf23e861cb5373c9778093e30dc533ad0d ksmbd: sign the last response of a compound that ends early
7cc4b554e0c4f520b3dbc775160bcfe85d8c0717 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
186f2664a594c41c536024c9c2bcc1d09825c104 Bluetooth: mgmt: Fix read_index_list() buffer overflow
5e762296e0da636fa37b17e13d4ab55a9fbf0ae7 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
41c21592db77f2f0be06e8ee68636afb3fe10f81 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
9ec649faf0b508750ea0b669f45d24b1381bd830 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
daabf9328d935faf1cd51d0cebdc12ecf2fb522c Bluetooth: SMP: Check smp_data before using SMP_DEV()
ecb4ada33ce86df6f9627f0af35cf6fb831c3b32 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
27ce39c492067ce6a8293ae708f565a4b611556c Bluetooth: mgmt: Reject zero multi advertising rotation duration
e529727577ed0742985af98173c0fafa9bee1994 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
2ff2120629aff0f17555eb5b504cc72226020e68 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
a1b4b5fbe8d72262e99a03356e5a0bb8b8afe2ef Bluetooth: MSFT: Protect the event prefix with hdev->lock
83902d87927de01f61f58948d85fc1f156e0e8d8 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
0eceb06c57fb1653effccce317900b6d67e806fb Bluetooth: MSFT: Free the response of the monitor commands
206dd58229872bd37d6fd882970f7050b5608522 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
5899f16942a9f83ff4cd6013fd6f74c57fdb249a HID: sensor-hub: Synchronize callback removal with raw events
09b5d823f1d7d88d00dc83fe6ca734e60e83a0f3 HID: sensor: custom: Set owner for misc device
423373fae2f672f496eb769dc26506732840482a HID: sensor: custom: Disable sensor before hub close on removal
baca374561b3ee84c588d2d9456b80cdf734de77 cxgb4: allocate the full ethtool filter location array
ac277ed3d7369f86630145f196347771e8af1524 ixgbe: use new queue try_stop/try_wake macros
822734074c7f29591d57aa93ed9fda4f8e96f626 bnxt: use new queue try_stop/try_wake macros
2427380a8bd4477fa106eec612c570b3a105194c net: piggy back on the memory barrier in bql when waking queues
9c623c2a1dfe1e2b0f8f43c6714dab09bc57fe54 net: bcm4908_enet: fix the TX ring wrap
1aaab40e52174da3c610d505b6ac250e309df38c net: bcm4908_enet: drop a TX frame whose DMA mapping failed
4d9c18ec31a392adef367ab6692b30a710881de0 net: bcm4908_enet: release the TX ring on stop
16706f400013936da1437c8658b580d1ff8e1b56 net: broadcom: bcm4908_enet: use build_skb()
202ca03d668842f9bd8d0fd14db47b08f9fe46a5 net: bcm4908_enet: unmap the buffer of a dropped RX frame
0bccf0a42e0e235be61442d8394df14774c79abb net: bcm4908_enet: unmap RX buffers on stop with their mapped size
38ece158b5c9672361781f552bba39095e50cc3c net: bcm4908_enet: publish the buffer address before OWN
fea15c7526cb6c6b61de487b777aae0941559bc4 net: bcm4908_enet: order the TX ring index accesses
2db673f0830f4909ff943a3c7c5e8d3462efbf11 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
c0d256cbfd41772f92f810984c7d7286ca10f707 dmaengine: idxd: Free the minor number when cdev setup fails
15a708e4deeb7cc898566bf0cd330b7a5084bc7f dmaengine: rcar-dmac: Fix PM usage counter imbalance
a77b4530c731a775f38cdfb32c38c44c91d53136 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
f9ef66e3665f7668bed6438c74dc1411aab47850 HID: hid-sensor-custom: Convert to platform remove callback returning void
b3a28a3455d0e4ede3b3ce15f9a851db3ab948c8 HID: hid-sensor-custom: Convert comma to semicolon
e0078d0eb0e1e44030ecd7edaef1f52f094b3fc1 HID: sensor: custom: Fix state lifetime during removal
6eeee30661889047fce7a0c04f3a76e70a41656a HID: sensor: custom: Serialize misc device reads
c2c41bb8ff21f511930bb3482822527847094f38 HID: sensor: custom: Register enable attribute after misc device
2b07454548df06a6b953acf058694ceace242bab HID: sensor-hub: Remove clients before stopping hardware
63792a42f5bb3347c1e7bac76634f1b6b0b717f9 HID: letsketch: skip string descriptors the firmware does not implement
29966d1ecf4eb42d4918659f721c81e8d22a460d usb: cdns3: report endpoint reset timeout
8d463d66bff43dde9dc82e3913f277d0457223a5 Bluetooth: MSFT: Only enable the advertisement filter with monitors
ea69fca83407f36da51d6d8c6f755dc0ecde8b14 ALSA: pcm: Use automatic cleanup of kfree()
a9f2ab1518199006f7b1bcecd12078aace9c8020 ALSA: pcm: Use CLASS() for fdget()/fdput()
55861ce1c5ae8565013402da6001dcf079b5e9fa ALSA: pcm: Use guard() for locking
1cb4afaddb7cc6b25b1faceaa0048d5c39fa2c1c ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
80499574ba67f42be791ef03fa278b995d50a46a ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
b8d419ba731ed1c79b313d97a890bd34a4bfc46f net: sfp: add support for setting signalling rate
1350f01571e235336f9b500733586c7c3ece78cd net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
cbc5c7be598ef468b4775f439f671ad638525cd6 net: phylink: add PCS negotiation mode
a4a140e9fd1bcfb39606594cc5d82a3a67413f5d net: prestera: update PCS driver to use neg_mode
fddb0284812499bdcd5b96b05b5b1e284aee169b net: marvell: prestera: disable port before changing its MAC mode
b7f1df6be56a290f13cf062b6d9270dcb0a98b86 net/mlx5e: Release FIB event work flows before dropping RTNL
95dcde21a21202f703a40f09ad8939bdc59435e3 scsi: ufs: ufs-mediatek: Remove unneeded code
783453f9958249638e9b2b4bf491b6b492df946f scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
892b378099c83bf0b857b6f584d5b5fe1eb93032 net: qrtr: ns: Ignore ENODEV failures in ns
09fa8c50ee1148700ab43296e8b959860c553d12 net: qrtr: ns: keep notifying local servers after a failed send
8ef0231d6c528dacd7a9bf37a3e900173c329376 riscv: efi: Map runtime MMIO with device attributes
16a64f2876b56f60b141a58ce58ccd95e30c5be0 net/mlx5: E-Switch, skip vport change work for disabled vports
eca5d7955b666bf650e90a85f3e6f77d57503016 ALSA: hda: intel: Release i915 power also when delayed probe fails
be170aad403c3221bc8a04d49965c30f58547c15 tools/bootconfig: Use the registered global tracing parameter names
70eee8b77fe736b7605b8f56dd25dc34cb9ea435 tools: gpio-hammer: Accept the maximum number of line offsets
76c27ee09a99467b085013110ea503611da0fef8 tools: gpio: Preserve device listing errors in lsgpio
a3503d4a48726ace44b7098c919558defdbe7ed1 tools: gpio: Return success after monitoring requested events
b25326ac87b082c1af30b0ce441dce6aec938edf chardev: GPIO common access methods: repair non-kernel-doc comment
c10f9f76f5e142ab6ddabc82cdaf1525db4fdad0 tun: flush uc and mc addresses in TUNSETLINK
df1eda93e3a0c3e024511fde2168dafb33b253b9 btrfs: send: fix invalid access to inline extents in clone_range()
43bbaeb675f6811202d1d95aa4673d211bcc4cbc btrfs: wait for a grace period before freeing a new device
3523db10578cf899fa790ff38207014e936d5031 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
74351d76bdfeffda7ccba3632cc916966f7b4e43 ASoC: fsl_easrc: fix context ownership on repeated hw_params
5474728e8e4c21a19d1fa815a7f524719bfc0ef1 ASoC: SOF: Add helper macro to be used to get an IPC ops
08c910f2a73ec648eab4c845d8390b9baf04215c ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
7d82ad7ca50f6bddc5a4fe7700322c0933be51bc ASoC: SOF: control: reject out-of-range enum values
4311a05003ffa0799804330ed08fcb4a2897ba6b btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
7e2e735e14920853daa3b5f3e895c7dd17edf8c0 btrfs: do not utilize goto to implement delayed inode ref deletion
1174596ed4970c79bec5f3ae63a8e1d08f6c1475 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
b390b274d9ed2b6e9a3b3ac00a1543218ea191d9 btrfs: fix delayed inode count leak after failure to delete inode ref
a758fea90557bb8c516e7ad5570da50208a490ed jbd2: set JBD2_LOADED under j_state_lock
586bc45fe78956046eae100c83e9866a4f9281ef net: sock_reuseport: Check program type on the migration path
e5017f06d931ef16269eb4c6509d00f1fa812e22 ftrace: Fix lost recursion records in ftrace_record_recursion()
5f3112b2caa28200bf54a860a48e8cbaed6292bd net: dsa: b53: initialize the jumbo frame size register offset
26949a1ca9f6f1f201e3e77bb7719f745e6feb36 net: dsa: b53: fix the SRAB grant timeout check
05750702020249e4913a68b18cef1083ac1b4e3a net: dsa: b53: use the correct override register 2 Gbps bit
a6132dbbaaa964012a90758f4bc97f9c4c2da58c net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
78f11dd14711ff66f2d1b81693bf18df70cc6d50 linux/dim: move useful macros to .h file
52fe394421f6bc630d4479778f92c127d9dc5f9a net: bcmgenet: use napi_complete_done return value
95f90260fd203a30828e924fd3f381364f2c4cee net: bcmgenet: keep DIM from getting stuck after close or suspend
56def4260071e3ab1504e4265cb0fd7214e5785e net: bcmgenet: accumulate the DIM packet and byte counters
7e49994128d99242ea321a01c72978c4ea09e7e1 net: bcmgenet: reset the Rx discard count with the ring
9c13e6d83d682c28b9d7ed3c22420bed975b1d63 net: systemport: restart DIM from the default profile on start
12134cfae0f555d12a2c9ce5d478794fd88a1b60 net: systemport: accumulate the DIM packet and byte counters
0bdd74e34a1f6300e10b5fd47926f8cf821889e1 tcp: Don't clear saddr before ->put_port().
93c10dd7dda83651d49ea0da9c67bbeee2981475 bpf: Do not allow bpf_d_path() by an id of another BTF
e0e7f47b52f3382b230598ed3259e101ad460e5c bpf: Add the symbol of a prog before its id
8fde07fb5cb5b0c38690ea9822d13c7791906577 bpf: Fix reads past an enum in prints of BTF data
0d408ffb5f7e603b92322e4e121645ebe1bea79a bpf: don't skip other information if xlated_prog_insns is skipped
7838c317d74cfecc6e73739e01733f130757d07b bpf: Require CAP_PERFMON for dumps of xlated insns
ac0df65bc2f10cd5dbb94f66e55cea7a0d9ac56b bpf: Clear the data that bpf_msg_push_data() adds
d67f08afc473dd84eb82cad262021a0ed69530dc bpf: Fail loads from a network header that was not set
9f6f51d3a78e23339e5680e795262a3c0e24c45e bpf: Keep the MAC header in bpf_skb_change_tail()
a44332927f5043a97e91ca541a74eecd092123d7 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
76ba0b9315559ac83c16ec32671faad675c1a85c tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
fb60b6ca388accfc43919f662f9cebef4ad6c4ca tg3: Skip management FW version when APE firmware is not ready
aa14a128cb94b1e826a61d630bf6b67cba35f7cc tg3: Fix heap overflow in unbuffered NVRAM write path
338d8f3cddc48252f3ea5c1913f6c125f2ab80df gpio: davinci: use controller-specific MMIO for BINTEN
20dc47b9281c32a64014ba80279cc4176a601a98 gpio: mvebu: validate ngpios before use
7d6ac41b1d06cfe4fa674f7d9b4491bde52f5007 bpf, sockmap: Clear the redirect target after the stream parser runs
d06bc004abeb37e3dc8e7bb103a75d0971d08183 drm/gud: avoid divide error in gud_stats_debugfs
10c71b0449b87c67c98c1ae1c3c43190c4b7095d drm/radeon: Bound GPIO I2C table entry count from VBIOS
7d9f775ef394bf9ad9fdcaf8fe86de06ca2ade67 drm/radeon: only unregister the ATPX handler if we registered it
fce52b6977a6603cd5a26e705c10042005af0b56 drm/amd/pm: send smu8 sclk level indices, not the level mask
13e823ae116dfc40128e85d2d97bbf727151d166 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
84c505c165d9e494fb6e3d5135bf7acbb6a48ba3 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
55c4930100be6eaea276eec89f5e970b2f7b586e drm/amdgpu: Fix VCE buffer size check for DPB and input surface
173d1fb06adaa083b9b466442e747f41f974c898 drm/amdgpu: only unregister the ATPX handler if we registered it
876e1984329af6ea140e26bd28b3597efa24b871 drm/amdkfd: check CRIU SVM priv data bounds before allocating
faaf7a351d068b64314e648bce4757d30fea99b0 drm/vc4: Check for a validated shader before reading its thread mode
bba153d0032b559c23cef144b6fd66d3deb8625d drm/vc4: Clear the slice caches before resetting a stalled GPU
28eab9b747c2b4d66698eb7eb91a90bdcd55b363 drm/vc4: Fix off-by-one in the shader record BO handle check
8693689a13e3c273a1d5575307ac52f87b23bcc3 drm/vc4: Start shader code at varying offsets in its BO
fd00d46cdcb4c859978afe9d735e80aa042db894 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
041b4c27c10774c73d1ed040548b17a74e92b921 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
097e271d0092e140e2de84e9d92e22400068a3c4 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
a8370941058df764571f2c887bbae36c8b758f66 drm/vmwgfx: log missing primary planes only once
1d851f908d9fce7d390bf620cf7512d9e025bcdf drm/vmwgfx: return an error when a shared GB surface has no backup buffer
c23dd96361f365b1d7b5cbb5fb52282e17fd4338 drm/vmwgfx: validate command body sizes before parsing
0a46b05c7776e5dd3bb210da392e1d70444b4f29 ALSA: pcm: oss: Restore params flag after failed reconfiguration
21df2436ad1c5cdcede2861261fe8a787416865c ARC: io: work around GCC PR127718 in __raw_write{w,l}()
fe001d413abf8e0183433a493f67528408da6daf ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
bd3ac86532ae7527ccaf886b97bfa269c72423a8 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
ea7a3c7ae9e9cdce869b6fff66922591b0508664 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
5d1cc5c0ba99b95090d51f8d9bf37b62730c144c ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
b7270d32e6336e8545368af1d6e97e5de914f3c1 blk-iocost: Fix overflow in donation weight calculation
0ccaf0bf8723d7772b29c61b6770d334573b56c1 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
4baebfee7d30e2258c17be830f1c9fb4ec4e6e69 Bluetooth: MGMT: Fix runtime config status opcode
50f25678208e69f8a8ec84b7efab0cab7c9ad374 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
67d5f7954996a22b8cfc3cf37fde2c368152384c dma-coherent: serialize reserved memory pool initialization
4d6762adc269c5080e95dfbdeb0ccb24870ff7e9 dma: swiotlb: Serialize restricted DMA pool initialization
998c7dec82068d591d38d775864102b743dd2557 EDAC/i5000: Fix slot number passed to determine_mtr()
0fd695df5faf78f859654f17198b296c6e2a83b5 fbdev: fm2fb: Fix iomem access
b2b9cfbe607e10451b7062474c4d784c4e60a4ad fbdev: macmodes: compare the pixel clock of each candidate mode
d28202d5ad4998cd36c749db2a0d9b404df7cfa1 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
b12b233ec963af44f886cf1503a8f752f5139d0a fbdev: smscufx: allocate the size advertised in smem_len
c5184a98fc6cdfab742bf2f1f7f7f020385ff463 fbdev: smscufx: don't free registered framebuffer on probe error
c1ee692c425e2621ba838162fbb63207c9caecb1 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
d2e836a277c88cae51719168e9cc5623fdc66781 fbdev: sstfb: Error out if pixclock equals zero
4952bd6fed6b65848dc4d104a797925d8eac384d fbdev: valkyriefb: keep the framebuffer mapping size fixed
4c53b2d5fc1d0dfe42a93408108e29815f8febff fbdev: vfb: Validate framebuffer geometry and memory size
d78f924dd8e285843074a8e6a6fb7db6be5ce0de fuse: limit name size in listxattr
937cf2fb8e0b40dcee0bcdf2f552f1df9129fa4c fuse: skip dcache instantiation for readdirplus names with embedded NUL
d2a23f72c9a4805a02d7bb71b3c500c8686ce494 gpio: virtio: bound the line names block by its configured size
0bf78a3076c97303d8accac02b12ae040011c3f2 gpio: virtio: compute the line names size in a size_t
7a0ae940a84c18052e822316d8e6d3d2107d39f9 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
993617dcbbf7c517556199d519a0dc1ed827d068 iavf: fix ASQ command buffer leak on init failure
8394821c6d4ba35523941f72258e85ff7075efd1 hwmon: (ads7871) Add error handle from spi_setup()
fe4018c48a8005b0dd3c32b5e8f339abb079c56c hwmon: (dell-smm) Reject out-of-range pwm values
115e49a0b46599c469abfbb7e349d540b85b17cf hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
5b2e43afcf2ecd77a6d1003a2fc6087c8b511d2c hwmon: (nct6775) Fix swapped temperature tolerance register writes
0e601f780cfd4dc78d70327320fc71111671b980 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
fc2d335be9fc7d983c39d8e07db709960fac9899 hwmon: (sht3x) Fix overflow when writing alert limits
41b1fdbd4ed9b49388cd6d9638447e6704048ee2 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
36c6bc07506ef48eedc33be02b150dcea1dcbf00 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
01a65b3755f2e19913807aa556acf037998cb2c2 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
78fb0623cf1ef351ff23d093ae725e32667f327e Input: da7280 - do not advertise FF_GAIN
1116f334096ccc18234f0af650310e666a78e424 Input: goodix - reject a bak_ref length that cannot hold the checksum
d1681c6550cb94030c041e195091e2c4fe3c9223 Input: trackpoint - add new TP JYT_NDT device variant id 7
7a837fe2bd82d995ab23b5e29bae5d613fe6d171 Input: xpad - add support to Hori Real Arcade Pro 4
da8b4742375818458c80b17b867c79ff261a5e37 ip6mr: prevent info-leak in ip6mr_cache_report()
ad3bfb30e21e399d0b7a0dbeb9ae89bf420c3c63 mac802154: llsec: reject secured frames with security level 0
542ac0549d65a165e2a227761d878c0246f7b8b6 net/tls: serialize context removal in tls_device_down()
a4503f40da20903324957bf456df6018a34072ff ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
9973c66043619d1a4504a729079449bc61113dae ipvs: reject FTP control ports as data ports
5d0cbcd9b4e16532738c72fe1b1910898153af3e ipvs: validate cport in received sync records
5d9b92dc3f421f7d9d6772a42f6feba787888348 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
2f8e792aa0e4f084f05e449b3f59c1b8dd593f38 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
fc9cd02a888a1f55a470d916448fdf969e4b99a1 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
9052609ad39f37991f98cafb019469f88c357860 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
70a93a12c1a321c283bbab86787a1fdda4eada0a KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
a176386c6134755b355bbf8d7b5e3b2ba69fd970 mm/damon/core: reset watermark wait state on each iteration
7370524353f1953a9122bf552b078431df84f84e mm/filemap: stop fault-around when the walk steps back
2713693fad090709f946f4ddd131f8e033c4a249 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
405bea0fcba250e801dfbcdfebfc13a0506957c6 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
2e1351592c3bcde7b2c1effd296f9c12e4914900 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
896d440695c6bb4a6440701bb76b42e9a7c18003 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
fa31f9fd6731952ab6c149bbcd2a0c37163fd224 RDMA/srpt: bound the indirect descriptor table to the IU
86e3342381378322031c0a7bdd82960e31d5c8e9 RDMA/srpt: reject zero-length buffer descriptors
fa33923b93888c62f7998456be9350ef35beebd4 RDMA/srpt: widen the indirect RDMA context counters
12099068febb04499d6f5ce48bfd8b1963169b89 powerpc/eeh: NUL-terminate force recovery input
b6965ff241ad72c9144677a8284cf2a498afa0b0 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
c57d2cd7312eccd34e70fcfd6b380ad69775b81f powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
03b2a9e8d93f5eb803f161603bca63932bb351d5 s390/appldata: Fix error handling in appldata_generic_handler()
2f7240ef8fa9d88685a5b21808bb1607c710f8c8 s390/dcssblk: Initialize device semaphore before sysfs registration
1bd9be0736712d58e03415210c65ca8fffe48fa4 scsi: mpi3mr: Validate reply frame size bounds
9fb98635163d27a1737b8837e5decf1278432503 scsi: rdac: Keep the error status when controller lookup fails
3bd1b53a6a4f1b890659066530b45f19949b88e6 scsi: sd_zbc: Cap zone report count by buffer size
ab2fae05ddab53d1f8c60cbd25815a96a9ef3645 parisc: Fix register corruption in 32-bit dynamic ftrace
31ed38ce2f2b405655a212f97c9ead9eb110c97f parisc: irq: Trace hardirq state in do_cpu_irq_mask()
24383afc66ea18cfcf8f91805363068a25da1d7d ocfs2/dlmfs: keep the superblock alive during lock work
91126b8811132d8c1d799620991cdb473c42dd1c ocfs2: advance locking_state through the live cursor
7ff0b35b1b98702f936f3b3b20abe18ce210dec4 ocfs2: serialize inode journal access with shutdown
619264c268595600dcf722b6cfbf1cb45948a269 sctp: do not free a new asoc peeled off while sendmsg slept
22708bfeab3a40331d1451a9cfb278d86b20b851 spi: Fix runtime PM imbalance on pump transfer message error
bc945e820eb4ed8798243812016393184edff034 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
8f06b94173ce1ed65215ae9ba0ce09bc78b4c698 vgacon: Fall back to the dummy console if mapping VGA memory fails
a41ab07da961d0fbb027fd190d516592eac1aaf0 watchdog: npcm: fix sleeping clock call in restart handler
eeded591296dfa83198c21ef54d87e4a5b465f37 x86/apic/msi: Fix MSI interrupt affinity configuration
c67d11faf1f9e44d1ee4b394db2c356992d7f0a4 x86/mce: Do not treat cache hierarchy errors as memory errors
a8ffd372db0b26dbb9955abb579b57b52afc8d9e xarray: fix index jumping backwards in xas_find()
e1d7eb2308bd0e84f1772ac6af72b63aed9264be zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
2ed3ac36803915d32a4a84b716d7becf25f147d8 xfs: break layouts before swapping extents
b8fa489a04ec6aef06cacb698aeba35335e81212 xfs: wait for direct I/O before swapping extents
7ba23bcb521dea8795d5f9923ac22a5a31625898 net: bridge: fix skb leak of reinjected link-local frames
09dc501dbd3a00adf964b52a6725578e356011f2 net: e1000: fix warning in iounmap on probe failure
3dce3e7f56c836ac5297fbb34f6d8729b7be09ad net: gianfar: clear the pending Rx skb when freeing the Rx ring
e8b51c1993b1f37109f910c0168de1cf0408dc7e net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
5bd092a1693eb9a3bd0c5cd4412a40011532f08b net: stmmac: dwmac1000: don't discard frames with only a checksum error
800e54ba3d349363a53b4eeca2ab447b6f2c0bef net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
96a124033221fd04bf0ed199698b7875792facfb nvme-auth: use the parsed offset for the DH-CHAP key
29459e9fb3402f1de22bbd6a0a11437e86052a08 nvme-loop: release the target request when SG setup fails
5d395fae394f7a09f30c70c42fee6a5183544cf0 nvme-tcp: require the R2T offset to match the data sent
599c2471789219c07fe2feaca129d6168b6a4f2a nvmet-fc: reject duplicate queue IDs on Create Connection
d3b0f952eed92ee40c6a42e9d6dba9af1534c4b3 nvmet-tcp: only wait for in-capsule data for inline SGLs
255e4c817ce3ab706db5e878015c79e369e6be34 nvmet: handle short reads and writes in the file backend
179e4ab55922ba7ecfccf16e92ba90e650a0f9d7 nvmet: use overflow-safe range checks in the file backend
e1718c29afcca417a01067888acfb1f4d8ab60b4 nvmet: zns: return the namespace lookup error for Identify
2e0c98bef991b90475c5c9b6534492049797d2e5 scsi: target: core: Parse APTPL res_type and res_scope as hex
042c077c66c5b4dbdc80f0e5993dc4e1e0a767da scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
1ac537458c481ac78dfcb244dd087553ccc3020d scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
f6bbbfd811e7031bcb2ca9266d23316f8d6971ff scsi: target: iscsi: Check for existing sessions only after authentication
d086dbaf93863b3275849cbd4469a29513c7eab1 smb: client: fix negative timestamps being read from smb
ac5a2cb9385cb5b4b5e6c1b9916572aa310566e4 smb: client: fix times assignments in cifs_posix_to_fattr()
4857d8e3b4eeb5b8388425abbd26e65eeed80ca0 tracing/filters: Check for missing operand after operator in parse_pred()
a64f17d08fd41a457da7632bb61d98c8ff4c28a3 tracing: Avoid undefined shifts for zero histogram map size
6b53bff2d68b094280ff2e46cd35bce2e1b0d1bd llist: add interface to check if a node is on a list.
ab6ce653a4d30003dc9ac2914496d542eaab1a95 nvme-tcp: sanitize request list handling
0780e593725c93357ea1ec82e8d832f14f258c2d rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
3f7c787d425cc00dd94ecad5cacf01b37ded65c9 zram: fix synchronous reads
8182df80b7a062e6ae4b356899f5bc2189428538 zram: return errors from read_from_bdev_sync
73ab409d1f070353f638bfa8ea675e11f621626f net/sched: codel: bound the dropping loop per dequeue call
bb6e06710d6c84890797cc73f6b33cc3b87eb4d2 wifi: ath11k: fix ack signal strength calculation
1a90d56f4a66cbc880aea5e9c1c209f80de1c917 wifi: ath11k: modify the calculation of the average signal strength in station mode
cc0b7f6f42523621a85e806605c15594f0ad017d khugepaged: fix readahead lock inversion in collapse_file()
00f5663cee16d30c6e26c34571d59abba70e8604 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
e80ada6035c49208ec7b7358d344cc9282c8d712 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
1a5f4e14b25bd13dfa99cd40629450c2b0f505ec ipv6: Flush exception route while replacing nexthop.
14dd9a511014c89576147b3f043b29d53eaf5dde vhost/net: Fix receive queue test in busy poll
8e72ffd3f50bcf2fb11341f03c8bd0fb1d4ea60b i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
f63272eef9a7ebf6b5d21aa06fd29f8bcf46ec7c usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
3ad1ac4dedee278e399a37b20183f45d3bf750c9 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
ffd2498fefcd2432e0e8dc5e333b793d1ceea21b ALSA: fireworks: Abort the transaction on a bus reset
a26de29650200e99d882dc4f398931e3e3c78fa1 ALSA: oss: Fix deadlock at unregistering (again)
4a2bbc288b0457ef220382deb0a32fc700c7580f KEYS: Fix asym key overflow in keyctl_pkey_verify()
a424dbccd4b8f2632229923739b2e9c2df1a29f0 KEYS: Fix crash on big_key read
826815e1a11150d097f87e55476baa4b9e34c7d3 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
861e28d31491b6316c7a9d07803b43fff7fec1bb KEYS: serialise key instantiation against keyctl_chown_key()
6684d61e76aeb7ce0e68cf70f448fef2c8380e4d KEYS: trusted: Update static calls before init
676e9b48fe2d7fb1eda3a9a086ec078ecf85a269 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
89170743c625f46270dda402e5e936cbc336788e ext4: fix OOB memmove in ext4_xattr_set_entry
e404ea8b8880dcf49851bab7ba02a2de8d3298e7 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
029e158d3a32ccca9c9d5815c2a92e991b7392e3 fscrypt: Initialize ->ci_master_key before publication
bf8ad561f48f30b7d373f59ff9d40e9daa9a345f scsi: target: iscsi: reject invalid size Extended CDB AHS
d3b31b3ab1dadea79f5e8928e05a0180350ab347 net: prevent receive header offset overflow during decapsulation
5dcf21df5488375970954989232fcff0f54472d5 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
0c2399009d55a9c3206d99c0817e083772308a7a rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
fb2029014ec9be34b021cecaf3e3d1b4dadd733c direct-io: remove IOCB_NOWAIT support
43c61983cd461fc7ef4478915d8351862c9ae0ab drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
e6a0e6959142cc3a8281fd97e1913fa055a9dfc0 nvme: stop asynchronous event work before ANA teardown
6cb75a0d9381ece643af07e8115608798fdb8a21 drm/gud: fix potential divide error due to optimisation

--===============4204274736535542762==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f9c3ecd22f38-bdbc2a2ae542.txt

4eece4dd85823721b6f09bc4f151cda34ffeba35 net: ipv6: keep room for the mac header in dst_dev_overhead()
2f0bccea357449442d0f90544adc59dacd665a1a virtgpu: don't reset on shutdown
f948da277c1a21ee8ced34489f194d47b361b2fd virtio: add virtio_device_shutdown() helper
39e6019a2de3ba7c45f3215fc2459cfa15e05576 virtio_balloon: factor out virtballoon_quiesce()
d4fda56d83dfe10811ef13d01fcc1989c712f657 virtio_balloon: quiesce balloon work before device shutdown
142c40ff2ac7e1cc99dedf7ca8627aedd2990a07 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
48e6d81c79d6e2c4d1750c0800ea732934d6d471 pidfd: restrict task access ioctls to the caller's pid namespace
8d4eb51f92f04abc5b05d16f391a2d8cac5a796a net/smc: fix link group ownership in handshake abort
854d2d9aaafc2f4e9aed29b2a233d3c7e2320c72 net/mlx5e: Fix queue stats access to queues without stats
ae0c3c0731cec4debb9a9a33536100505f8712ea tcp: do not coalesce segments after FIN
19b004c098273c6028bc9cf947148bb9d4b0e263 tcp: fastopen: note that a child socket was created
aa13353a627320bc332cee4c40ac1089450b0774 tcp: fix request_sock use-after-free during Fast Open accept()
8e5cb273e55cd4a63f35586f4b188f15aa26359a net: gro: invalidate frag0 after a pull
430d20b3ba12ae3f8c5cc4b8c89511d7c27684b3 wifi: mac80211: fix use-after-free on TTLM disconnect
d3d72dbbc5f965cfeb1b5a7b34c3b3e191153169 dm: fix infinite loop in dm_blk_do_report_zones()
9fc609023aa3f0aad7318ab03464944cc29893fa iio: common: scmi_sensors: fix truncating 64-bit divisions
e9cf786ac6f613771d22c659c8135d970bcabf39 iio: proximity: sx9500: ignore event config writes that don't change state
2ea18af54115b5005acb9b724fea79599e7253db iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
41292e180cab42e471daaed9d0947cf0e533bc72 mmc: jz4740: Remove the host before resetting the controller
d07fbc2b6e226cc86124704c2cb20bff2f8dc8cc ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
80fc392e47d34fcbfbe3e7134a2637fbddceb814 kprobes: Adopt guard() and scoped_guard()
5e35a3155ed0e15b8da3e2cd10d4c795ffb30eb9 mmc: omap: synchronize clock timer before disabling fclk
b257c23d0a27ade82fa1fdaf3318369bc86997c6 mmc: sunxi: Use devm_mmc_alloc_host() helper
52c26ae8b8c2fbb80d88572a4181a03e5e2f9480 mmc: sunxi: fix clock and runtime PM leaks on probe failure
23951a383f51436ac3f0f52380bf05030d1bf6b2 errseq: eliminate special limitation for macro MAX_ERRNO
6fd22d94d6ccd368ed28e96caeacb74b102ce302 errseq: don't let errseq_check_and_advance() hide later errors
6edd093f60d4d52cc158683e73359f3c37434b56 xsk: defer software checksum until the skb is complete
e82b2adf4bcc4e12ed5116084d1cbfadaccab843 cpufreq: Improve suspend-resume synchronization
bb947c0da5097c142464c1bb60340c4ffe4dbe14 tpm: flush timeout work outside buffer_mutex to avoid deadlock
398bb3e3c18d3beab05a9c7d4aa1a3268798094e spi: tegra210-quad: Track DMA mapping state
378128de585a6af2c194495b22439a03a875cbed watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
417bc8fe5abc47d1040ba7433910e23707bab511 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
5d36b5f6e3de61aff8f8e831b79d833b989925ba tracing/probes: Enable newly appended probe when target event is enabled
7391727044ac89ad4b99df1372739d132f5ad2bc tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
2b4e1a2a6798e1ab8e57cc436dbed03d149351df xfrm: Don't clobber inner headers when already set
2d56a088dc976d654c12c0752a0b9dd60ac067d7 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
46f111b3a39433033e15506639b8d2f807deabc6 mtd: core: avoid double-free of OTP NVMEM device
523b5833b6c3af44745933361b6b3466c1d5eeb3 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
243882996544aa49ff80f70d9f5290d41bf964d1 bpf: Reject programs with inlined helpers if JIT is not available
87da31e988b2638293a01200a8b3901b3a3c2a6c bpf: Disallow interpreter fallback for arena-related insns
669dc23edab04352350220d29566216ce8711760 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
6962043aa16ed24ec9f7637382ad811b19267aac mm/page_alloc: don't increase highatomic reserve after pcp alloc
84fe1a85ab6296110c35e7313598481b8ab42d95 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
df2e20ec6071e4f7015ef63f09b8a44a416e227f xprtrdma: serialize unmap_sync with xprt_disconnect
d974e34a28f9e4293be5ff00844af8e5be59f8f4 gve: Fix race between stats query and queue reconfig
470a0ceb04ebb43a92ab298f50dec1fd1070b770 gve: Block invalid ring sizes when device options are 0
08f0f14d21966beddcb1cc2360380ef35d68d979 net: wait for in-flight device unregistrations before netns dismantle
4c26da4611a82209d1aecc2335cae8190691061e ksmbd: pin parent dentries in SMB2 CREATE ACL path
25326d801f68fe8aef15103e6fcbdd7d651c970e ksmbd: refuse to read a handle that is not open for reading
bb2ffee1a661b9998850e6c77667b32999aae525 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
28de2f11d5c21abde6710ab85558e80ef7df646f comedi: comedi_bond: Fix leak of opened device references
66aaeeb3bfec4d1e42fce3d983c2e58fdbf0ba50 Bluetooth: btusb: fix use-after-free in force_poll_sync
24cca73e289f65a6e4b331048ba5758ca369d9d4 tools/bootconfig: Close only opened braces in compact output
eebdb6a0124477f12d377d0cf7e09e35d778100f ipv6: Remove IPV6_ADDRFORM.
52390617f48695cb75ba09c52a347c4cfaf60a61 iio: proximity: sx9360: fix sampling frequency write and available range
dddf7ab9744786db482d931824d6872c620b14d1 KEYS: Expand key->{datalen,quotalen} to unsigned int
001e7333e2b9bdff9cbdac6305bd80e96057418b keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
e0db680c0da5f744d96b195507f259db3e180594 KEYS: Protect pkey method checks against type removal
d934c2bdd9c153ed8dd197836db1620d98ac5797 tcp: move __reqsk_free() out of line
a688ca277a91e59963a1210fdb5120423132bf55 tcp: free saved_syn after an RCU grace period
296ecc3db2134dc5c20f3d52440cdc265b80bdf8 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
37a9b0d0c2e2fe012218cd6c073242b8acb6b950 arm64: suspend: rely on daif helpers to handle PMR
a1445e6b7b3a42af0bae536e51bf2036d074f702 arm64: suspend: Only track cpuidle context for idle tasks
67399af035adb092d007a35976be00b6f56b2c48 pNFS: avoid repeatedly cancelling I/O for the same lseg
357a307110b07ee684344d5aefdb56c0923c0453 watchdog: rz: Discard pm_runtime_put() return values
6e4e9bbec8ba7535282c2560660b04ffe2fe257e watchdog: rzv2h: Use pm_runtime_put_sync()
7b97d4d08928e0d5efe22e3aa2ad3ab039baf0be hwmon: (nct6775) Handle dual use registers
282a51b1f12d922b49195e557bb21adfb8fbc41e s390/dasd: Fix typo 'immediatly' -> 'immediately'
5ca79083acb1dafe575feb2c002f21d11241a7b6 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
3a2bf2629212b10586fff3c0e7dbfcdbc2acd815 sched/core: Do not touch SMT siblings that have not joined the core yet
b4f642e1866579984047e076e737d894a9560595 ksmbd: skip metadata-only opens in sharing checks
34d35d20404483b65cfc4e734ad3c395ba40257c wifi: mac80211_hwsim: ignore non-generic netlink releases
89837c913067cee059ebc4219fd65fb428162079 gpio: mvebu: name regmaps to fix debugfs collisions
d9c47bb7f84cb2469c58b21cc17b2df43ebdcfb2 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
63706d936910b9f584e85d7aef1928626b995ca5 gpio: keep the chip reference when deferred setup fails
b112d86fdcdefa4910728b3be77830bd49001090 mm/mmzone: read each zoneref slot once when filtering by nodemask
6ad0f0abac9988e47b191f503ba035694e415cf8 mm/page_alloc: retry allocations that raced with a zonelist rebuild
356b7ec5c00da170898c284c9cdeda1ef924dd53 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
06262668d489f3290909dc572038d127ec3376a8 kprobes: Fix error return and slot leak in __register_kprobe()
a5e9842d365e6c7c437cd53a7caaddfbf74e927b page_alloc: allow migration of smaller hugepages during contig_alloc
cc566e7cf3ac0dcabb58d7fa30729722774ce34d mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
5700a2096bba494a63b1e82fb936cbfda9d82a03 mm/page_alloc: don't undo another isolation in alloc_contig_range
ab8b169f3ce4d7cb9a908bb5ed8d21424b42b45d mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
13ac1a884fe7671fe4bc88f6e835fc1ab50dafde Bluetooth: L2CAP: Only accept LE responses to outstanding requests
c589f85d42b399f59e165b62fabb3c79f26d6dd0 kprobes: Validate re-registration earlier in register_kretprobe()
475d1fd5989d819c38a8521f21a46481515a3295 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
63cfafc87895da843956c8d18ef2e4524f5cff4f jump_label: Define guard() for jump_label_lock
177e624e3da6422809c095f905265e266c269ea1 kprobes: Use guard() for external locks
395938e3f2ba60e9b5229594b0fb66207ffc1b45 kprobes: Switch ftrace ops when adding probe with post_handler
aa968000848fa1702d86774287936168b0f6d108 net: warn, if pf->create does not clear sock->sk on error
9e70912c06b1dfd784fca9ba0e07f11d2f29e76d socket: Print pf->create() when it does not clear sock->sk on failure.
53429ec310e04ddd3bdb60668474166e181888bc netfilter: nf_dup{4, 6}: Move duplication check to task_struct
2dfd7ada537ca3916b5480e5951d10d448a8c0cf netfilter: nf_dup: preserve guard across NFQUEUE reinjection
17ec829a04e715809b1b5269341fa43bd2d68734 vsock: do not leave dangling sk pointer in vsock_create()
1ae53c4e09932baec991136b12d86b377c6c022e cpufreq: Introduce policy->boost_supported flag
c0e14f8f79c59096693ccf72c08fe82494296c84 cpufreq: Avoid redundant target() calls for unchanged limits
bef51e5ce0cb015ce50fb9d3cfb4a42d0a27410b cpufreq: Fix updates of cached resolved frequency and index
a99302d810a7b4ce879de3baf0fc328d9e161cd6 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
1d15eef9b8baca8f3d2590151cf1c1688f872af2 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
bd2004d31a5bab23875e99920b220d8220d8675e Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
746c18ea9425f7bac653569e51614387b70f0d21 selftests: net: reuseport_bpf_numa: include stdbool.h
79e16c311b458ad20c2af2192f712edb6d70a015 smb/client: Prevent error pointer dereference
e515b7496009de115149f2242d281ddea2febc4d smb: client: validate descriptor headers before query result allocation
7f3e002929bca0add9f9d07e43911e0dac61efb8 dm cache: validate the discard block size before narrowing
d2f7c554cb21abe7159e8faa1844b1682db07fe6 dm: fix use-after-free when dm_get_device() widens the open mode
7f3bc854fd2f267ddb2a8180a8f8fae61634d0f4 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
18fbe6ef84b9bb0e280cd50961c664eaa6417a20 iio: adc: ad7923: add the AD7927 to the SPI ID table
e2735ace886c0f6ec78247a0a12fab077da019ba iio: temperature: hid-sensor-temperature: Use per-instance callbacks
3d7c16b69c338c214bd71e8a7be060c1ba05cbbc ACPI: PM: Avoid initializing power management for absent devices
27ec07e629b651dc303000891196fd5a839a517f Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
4a0d23b2eb6969dd8914a45b6c66e46be2d2f5c1 ovl: use wrapper ovl_revert_creds()
f8a70ef07d08853ba77e413bb29b255b22ef75b6 ovl: make redirect/metacopy rejection consistent
093805346a44ca5b8d082ea9f8277acb4dee85f9 ovl: refactor ovl_lookup()
4a36de1e757cd8dca25763f6ac87104976e14360 ovl: do not read the flags of a put upper dentry in lookup
647ffa8a31e1fc41f750f83bc0ec84e399d716df ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
9ccdedf9ff963c151af5c292c3039f655b380145 ovl: bump the impure dir version when linking a file with origin
db54b8a5b1be954a58001322d0e3b237008b1489 smb: client: hold server ref while queueing reconnect work
7c53ceb18f80a04e718aff765ee8fd6c55613c5b smb: client: don't write back through O_DIRECT handles
4906d413799072aa3c2cca9f58e0bea4691ebdb4 smb: client: don't fail writeback preparation if the task is dying
b98e9fae391b924629508d4120af8f03d5c4ac6b serial: core: respect runtime PM when sending x_char
7fc84ceaedc2e9b111799bd7c91d25724303e7c1 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
ea8ce68957d19ab9a02308facd0e218f18a109e6 usb: dwc3: Always deassert xilinx resets
a7583d6d2013f25b617c78b6f5955825259641cc usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
323ee0e38f3498ec18bf85a34160da8ae88f726e w1: w1_therm: lock the list of slaves for the bulk read
c22cccc61de6307f91471174b3631210372f323b devres: add devm_remove_action_nowarn()
8198f7aac1c90576b9b53bf3072c0a9f86f94be8 devres: Move devm_*_action*() APIs to devres.h
8b3339709af24da313da64877dc64db2248f86d8 devres: Add devm_is_action_added() helper
26792d8a68db5ad69dd079b2f3f24ef704042d64 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
fde98d79e34870e4687469fe9cfa4e654ee07dd5 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
b3bcf726c1f3a68e679772367d96a11112fb7da8 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
7994f51810c027bd0679fd3c14bef4f2c0fc521d ipvs: read flags and seqs in master atomically
d4984486aea741cef28d1ddc0a41165dd923d42d ipvs: honor the overload state and do not enter it forever
a27cdf22d290faa12133a9281e982ccdadc39356 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
7accf7581cb1575ab1fefa611e3ac896c721d0ce drm/ast: Handle framebuffer from dma-buf
6c5fc35beced25c946f770af20ffba7e67ab2110 iio: invensense: Prevent possible integer overflow while multiplication
239e8ef9011d350481c5618cd5f4e00ad15c5e1d iio: common: fix spelling mistakes in comments
77958a98f3baa089aec62b6adc763acc1dcf153b iio: inv_sensors: convert to kernel types
10bd4a952885bab28496e2f0dbd404b9b771ca08 iio: inv_sensors: better timestamp alignment when using watermark
b2058d1e3092d31fb432a049ddc5045b07040b25 iio: inv_sensors: improve period measurement by using a longer delay
9f115384374d4969c9a698030b2b3c331c2c04a2 iio: inv_sensors: prevent timestamps going back in time in transitions
8a2ee5a0b4f0534762a3b26ef96928071bbeb397 iio: inv_sensors: fix estimated value larger than interrupt timestamp
2bea770655b523605e35943b142016fb3e8ef048 iio: inv_sensors: do not compute period estimation when updating odr
7648da094b5e10bdd30250021b4d758e82b9ea73 Revert "wifi: ath10k: Stop unanswered temperature reads"
0233edde9a7a2bac253be5a85901c377a7378504 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
a99ac859c08bea5ebd9d54b253b6224e1855b0c3 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
f21d9dafca54c42619b3a4f9c962acf0604829c5 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
6de6d16df3eccc065160030754a37796fc022d45 HID: vivaldi: avoid redundant feature report reads per usage
ce529a008d48ba137e7134b59ba51ceefd86cee4 firmware: arm_scmi: imx: Validate MISC control response size
f621da864f49080328542cf99ac69010ed9c855c firmware: arm_scmi: Unregister notifier on enable failure
e339bff9d87ddb75307a8f2483c80b8e75a6f351 soundwire: qcom: disable the interrupt before gating the clock
14e545af7d1d020e3d4db923ecdaebffc32ab247 memory: tegra: Shut down Tegra210 EMC timers before teardown
dcc33aac9a4a25a3b5377153c725dcb582d4f1a8 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
a7a2f723639ccdd475945eefe28654625f352f9e irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
5da390273d9675982541fd61daeb66f2d2e21556 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
dcf1d7b484d58fa83c6ad4990aed549910426772 reset: scmi: Set the device for the reset controller
3c6abe9c2b81259ba26a045f9f1ba6d3a4ac35a4 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
9bf9f272924db88e0ce385dd7857dc713fa0923a drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
84067ed6fe21ae6a9d762f9db418910b2ffbff12 selftests: drivers/s390x: Select uvdevice tests using the target architecture
461e135bfb10f72bbe9c80409050009c8fdf6679 phy: ingenic: fix unbalanced regulator disable in exit
bb776eda6071056a22524c00c1ae8b96911e272c phy: ti-pipe3: Fix ignored clock enable return value in init
93179ba38d258de4d5d6ad282d30d5010cfdfe14 phy: ti: pipe3: Fix clock resource leak on probe errors
5e26bc98060e11d3a8d2cff9ec5ecbb42e291f96 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
8e89af629a95ecd25dac17f80ce96f152144f153 phy: ti-pipe3: Fix clock leaks in init/exit error paths
d504e1a578f654ac8bb8e1baafbea76d2a17c20a ksmbd: sign the last response of a compound that ends early
4a84526815cc352e77805dcfa6d0da43c9418605 scsi: lpfc: Fix race conditions in ELS retry handling
614f7839b617c643a15bf8186872f360df98e306 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
de430093b1ecc8d4af678226dad47dec64dc5b32 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
e783de46fc04e6c0b05128b3b401797fcf704264 Bluetooth: mgmt: Fix read_index_list() buffer overflow
a38e0a6847dda6a7d84dd9d5cd45bf086095de88 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
c72b945402b8140771b3223a3cecff771a1d3fe3 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
9e6d7f2f57cb0c7cbabdfe6ef1a99d5d1844bd55 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
3fd4a7d8470550924e487398a0f5defdf8415b55 Bluetooth: hci_event: Fix not using key encryption size when its known
0f35768d4c7006f05de5f38c05b995c5c5ae5a81 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
e364f84568ed4c7b59e65896d77592b936c7dd72 Bluetooth: SMP: Check smp_data before using SMP_DEV()
5ca8262f57994fc647ae4f426489b2f9612550b2 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
cb0d47ee8df950e89c31190d7b025d54c5f4b51c Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
9d0a7f65b524f8372f1268bdb2a770bd20b04549 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
f47c541e03be893c72eb580941a1a13f8cc45cdc s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
1f89f1da40d1a72c1431305b7554985ed198805d s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
82475065f4ebd49ad32498e50fbc1ea281dff727 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
fe6727792b35b00a74543042637bea76e8f700fd s390/cert_store: Fix error handling of get_user_session_keyring()
680a0a0ce9925498e28804d38ba00bd74d20b1e1 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
d194da8ef4f9170512767c15164c97a564875856 s390/cert_store: Do not search the process keyrings for the cert_store keyring
e5155bfcbe328572987b8297b989dc32a0308632 s390/cert_store: Validate hash length in check_certificate_valid()
22e56ae8f8a4983293108eaa3e320f28e569a35c s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
dc484110911c2cb3d733fffc4296ec03e92d57c6 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
2b8f023de0a15ec8f33cef538267ff134f977f08 s390/cert_store: Initialize ism array in query_diag320_subcodes()
afad02a1defb191c1285308eec90d584883aca5a Bluetooth: mgmt: Reject zero multi advertising rotation duration
85503c9ec20b173fcb43f852527f395b15ff58ba Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
95352bc8da5d4f23956e75bbb527b72a9c70fddf Bluetooth: mgmt: Fix mesh transmission locking and lifetime
67e340cfc84ec4510e5962b921d9da02da2f16a1 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
6d8cd5f0c820e997732f01656dd6089c7539a10f Bluetooth: MSFT: Protect the event prefix with hdev->lock
a1876a46c911878645bf257bc8611ff5a9db9ced Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
705896bd5a1f1f72e0f2419d96278f322c538611 Bluetooth: MSFT: Free the response of the monitor commands
314bd952788c39ed1c4515939a5c867b9d8fa44e Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
6f073fe4e578631f4c2038c1164cb6b6d3486d44 HID: magicmouse: disable the multitouch work on removal
97e5a2a4fe9fab7f2a45b427b09f56107ee7317f HID: sensor-hub: Synchronize callback removal with raw events
74394dc56f1ecccc73468af96c7770e48984ad63 HID: sensor: custom: Set owner for misc device
94c61a8955132e10882b5aa79cafaaf1059a1070 HID: sensor: custom: Disable sensor before hub close on removal
37451b5e5baace494d8863723459f66caad4e5c5 cxgb4: allocate the full ethtool filter location array
c13a971685c97e4c92111a6913488d1ddbc517f1 net: bcm4908_enet: fix the TX ring wrap
ea51ffd085151503b5e0ae33f6db2ebcc06088b9 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
d50b625ed904fa74acfc2bc5365f250be0b0a637 net: bcm4908_enet: release the TX ring on stop
7ab8e3cfbb8a91db2444a355611106cf5b742c15 net: bcm4908_enet: unmap the buffer of a dropped RX frame
e61e277b5cd0202bfb246652141e696d6d71363d net: bcm4908_enet: unmap RX buffers on stop with their mapped size
ca04d9842684ee40fabd61fb942f3e03388361d5 net: bcm4908_enet: publish the buffer address before OWN
ce9238de7fbe9489597e1abf6f59ad1527c8e00a net: bcm4908_enet: order the TX ring index accesses
8ed07cc950283fb04db8cf09acc91942637f7c82 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
a409186d8ee89e5bc0901613d122650e2bd60bc5 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
73994184dbc8d7000de69cf3d818036c1b9db308 dmaengine: idxd: Free the minor number when cdev setup fails
48138edcc792ac91ade53ac8e6930bce68739a48 dmaengine: rcar-dmac: Fix PM usage counter imbalance
d2a420236e01bb2baa0cb5684111727cd73bda4c dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
92d4b1fa4dabb657cbebff773523170b39fe2a21 usb: gadget: f_hid: fix report_list entries leak
62a0149e9cc3a8171ad8324eec9886ce68e1527a usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
6b3af8c1684ab28d9acbe59a222b3a20647e7c4f usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
aaf29bd04d998cd0fbddade8b829db3dfb19e678 HID: sensor: custom: Fix state lifetime during removal
eddbc3bed50bdda24f4df1ee8514401b752de444 HID: sensor: custom: Serialize misc device reads
560f4354e704830702030d537933751e0b4aaa2d HID: sensor: custom: Register enable attribute after misc device
fa1993b62b5b68927e122dcbbdbb80932b7f74cf HID: sensor-hub: Remove clients before stopping hardware
867631398dd7967c0d0e80366917c4d4cf21aac5 HID: letsketch: skip string descriptors the firmware does not implement
58d54b8a89e14f8fc17ecd132ad9bb64679acd22 HID: nintendo: release the player ID when LED setup fails
bbabd7cda8b78b75a57d98c8cb4b083789b79243 usb: cdns3: report endpoint reset timeout
4c21e9255b34f530750df9f6c5ea3d94b6b943be Bluetooth: MSFT: Record the filter state on Command Disallowed
1e49fc2d6ee6b4c36d4fe6c08bd42edc017ac0f5 Bluetooth: MSFT: Only enable the advertisement filter with monitors
fba0609dfe0808a825f4dc82c3249f93262cade0 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
8dc9cb820ffe2c95fe1fd8eb81e79571edaca1fa ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
2c6d994c19ba23556b975246892087858584657c net: marvell: prestera: disable port before changing its MAC mode
68a9c52581681bfea2d8da34f0dcc70058250cd7 net/mlx5e: Release FIB event work flows before dropping RTNL
c685b501508953d898a3163090395098933968de net: clear skb->mac_len in skb_unset_mac_header()
0fa41294507ddbe27583684d61f233680295003f net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
891402d7ddcd707498dfe3e39b958d894545dc48 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
712a3e8d008c8eac558d073a4009ea1df63501fd net: qrtr: ns: keep notifying local servers after a failed send
4a6675c919faf596cbcafef2069ecd3f09c4bf40 riscv: efi: Map runtime MMIO with device attributes
4c1dc5db4c35468e058435923e3d4ce0f09774f3 net: do not run out of frags in alloc_skb_with_frags()
f6435d85158d767c5eea7875755d1b4ec02e9ef3 net/mlx5: E-Switch, skip vport change work for disabled vports
71d6c505cf1b6b5e89b247c1c2b9c771adb8b138 ice: use global queue index in TC to-queue offload
28618eb02e04e236e77da8bd1b8d9549aa17cdf8 ice: allow reading the last byte of the NVM and Shadow RAM regions
ee880dc7588f778f89341803a35f90788480cbf0 ALSA: hda: intel: Release i915 power also when delayed probe fails
8e3c557a758ec566c65a08624c067aa808956328 tools/bootconfig: Use the registered global tracing parameter names
b66fab422c612bd876edaa354b9acac830d0f609 tun: complete the zerocopy buffer of packets consumed by XDP
3291393254382bada0633469fc8a68ee97130073 tools: gpio-hammer: Accept the maximum number of line offsets
cf89164ce44bc73b5c066767996a05c418cd2419 tools: gpio: Preserve device listing errors in lsgpio
8fba2c93f946e9aba23f38af5055849b56702747 tools: gpio: Return success after monitoring requested events
d732be24af503dc8f569d3c54fa424e064ffb044 s390/cert_store: Allocate keyring with link restriction
14b50ac0e54eb1bc448e59458f1055529d43e723 s390/cert_store: Only allow the kernel to create cert_store_key keys
8dce49bfbf56132f682aa7348b56910a36a8809a chardev: GPIO common access methods: repair non-kernel-doc comment
d09c36d434fa904812eccf3fa823ddde22226183 tun: flush uc and mc addresses in TUNSETLINK
2a700aca37d45487929ff4d7eca36fa996d66acb btrfs: send: fix missing hole punching during incremental send
0571d90655ed96e69349641ae619b9f03c79565f btrfs: send: fix invalid access to inline extents in clone_range()
9a6a17a59faa5b784fca2991320dc3f160c4d6ef btrfs: wait for a grace period before freeing a new device
dce423490a45e4b83aade600aca6c8d9e67bbbab ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
e4219494ffa6c506c7a294947ef7c020c03479d6 ASoC: fsl_easrc: fix context ownership on repeated hw_params
18eacab0cb3700d22cc5a32edda3ab0597efb20c btrfs: remove devid kobject when deleting a missing device
0b8f3f9ce47ddcf96b2b7fb0a6e32de1d2f2c739 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
478db02c2e8dbe3a15dcbb340d5944d5e56c64f3 btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
66dd91da1cc4572dbdfb80690bef05e0bd380566 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
462294e4438bc8dbee438287eaf99c25ca05e75d btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
8affee955a8f9d7c961e4fc5aebdfcd7fb335c7e btrfs: pre-flush reflink source before taking inode locks
edd5f4e9222c958e91249826d3c8bfc9fb4de8ff btrfs: downgrade the reflink source inode lock for tree walking
8cc8563d2f052493c4c830cc0deb72a378b34b92 btrfs: fix race between concurrent sync direct IO writes
0105e1e34da97dc2182715c51a0e8776a1eeb20e ASoC: SOF: control: reject out-of-range enum values
7bb49cfc9da8458b969830a1fc36fc0fa6bd180c btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
10e8c472547d0b479785b50f49dbd1edd4d4c42f btrfs: abort transaction on failure to update inode after hole punching
f76254951ed3c207c25ca640bb0f6d47ef8d3a69 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
3f80d1d0752b3dd9f610885e478df79716ffe699 btrfs: fix delayed inode count leak after failure to delete inode ref
76b68747c87a43dad23eb07ed727139c6f97c411 jbd2: set JBD2_LOADED under j_state_lock
66ca795e3535f0f9fef2e6c1f5a45362bb9cfec6 bpf: Let the bpf_fastcall boundary cover the longest pattern
ed5bee046f260ef42602df9835139274d613471f net: sock_reuseport: Check program type on the migration path
0e3939ca8c84865daf822812d37b699181c54bbb arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
e0d506c61be380594892b51c3d754f1a7a707aeb arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
77efccd29abb384d58ff8e954ec3b20006b97457 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
7be5beae7a8999a8d245a4a7e0b3176983cc8181 ftrace: Fix lost recursion records in ftrace_record_recursion()
c49a28ba93483e627cc72e5ce875a92a370fe05e workqueue: Skip redundant unbound updates during CPU bringup
e927312a59f23bc2ade1ff065f3948435933aca6 net: dsa: b53: initialize the jumbo frame size register offset
c24dd05f473938fe79e92682f80f71b6e4aa95cd net: dsa: b53: fix the SRAB grant timeout check
2a705cab1c7063636dbe251131db5b0f1da919b6 net: dsa: b53: use the correct override register 2 Gbps bit
c50b844d0d1431cef71ed198cb5faff2941c9a24 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
0a2eecdb63533b50a95db0d57883a672be0df4a6 net: dsa: b53: fix mirror destination and source state tracking
0593a760e3cefdaad0715e2f92de0b698df5c5d9 net: bcmasp: avoid refcount drain on probe
c8ff240526b896efcf646b09c28a9890869b21e1 net: bcmgenet: use napi_complete_done return value
977f348707233e06a73878f20de81c29ba315141 net: bcmgenet: keep DIM from getting stuck after close or suspend
d318dcd4d6dd37f71999fc886eb63d65da6e19a5 net: bcmgenet: accumulate the DIM packet and byte counters
66e4dfc5f486fd64384019b9449055c55607c071 net: bcmgenet: reset the Rx discard count with the ring
b0e4dfcd03953c4e13ce4a818a46f686ac44ae82 net: systemport: restart DIM from the default profile on start
b9fca2b0e6ff16e579a3cfd913cac0253af23bf2 net: systemport: accumulate the DIM packet and byte counters
d62f0759ad575229bd6221502dd67f6b6e38801d ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
413b6e45c5736e76ee9d383168622ebf8613dfa7 tun: bound the NAPI receive queue
cc1b97873662f1f597410aa116b65398f162941d bpf: clear list node owner and unlink before drop
397551dc25dbea5f38b754e6813f62a9c7d17846 bpf: Save irq flags on the stack when freeing a list head or rb root
778c1aa48af61c5ca8f0185dfe6441670ef68393 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
6869470fe061e57ac52892a09afd9dd914cdad7f ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
427eb90dd04c6b0d5507f561e75a79cd1392aa4b tcp: Don't clear saddr before ->put_port().
b56902b9308dc0b05a586f8a802370559b3994eb bpf: Do not allow bpf_d_path() by an id of another BTF
9dd784847b7a89e25c2c6a2e5f51f65c94a218ea bpf: Keep the names in front of a number in delegate options
db0875402b9fdd2db88a733200f391ecf4904631 bpf: Add the symbol of a prog before its id
5974261f0d38b4c7b003ef2e859c96e179720645 bpf: Do not fill jited line info for a hidden subprog
689beadf82bf3f59e0530c5b28957131c8c9f06a bpf: Fix NULL dereference in XDP redirect from async callbacks
4534926ceef4eaed68b40d889295c768eac76fb7 bpf: Fix reads past an enum in prints of BTF data
72b51aeb6bba0919c048ca3269badb57257fb565 bpf: Give syscall programs without CAP_PERFMON the base helpers only
4bc975afd29d1851cc3f028b1c06d7cfa13d160d bpf: don't skip other information if xlated_prog_insns is skipped
b8f72d6368cd1b565bf3f489e6c8c6c45c1f39be bpf: Require CAP_PERFMON for dumps of xlated insns
cb499c22bbe07a4dbb6b9a83ada764ba40d0e8aa bpf: Zero bpf_list_head in copies of map values
b9d822762335fbf4b245d9246cb2b6ec331a4774 bpf: Clear the data that bpf_msg_push_data() adds
21b09d98029fc56e7d3154ce8d92da5adae941fb bpf: Fail loads from a network header that was not set
18909caf20504c9f23c8e4b4e212de07477b52dc bpf: Clear family and port of a short address for cgroup sockaddr hooks
bf74201e083083d353c9475ff151b9adc095bfb7 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
3791ec7e47abb49bfdfd227e0d8aef23d058652f bpf: Keep the MAC header in bpf_skb_change_tail()
1c98d0cb442e1d61a9e430d9cb7c310d1ff6adfa bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
8113266128051ec9738b17c673b7209af95d9a56 net: dpaa2-eth: fix objtool warning and logic bug
c2d49eed3d078bdadf84e3aab03374c646380ec2 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
7e497a4a98995c8a119b763be3e49e32a8764d6a tg3: Skip management FW version when APE firmware is not ready
635f2d35f208ccc1d8393e9f94afc44256d9382b tg3: Fix heap overflow in unbuffered NVRAM write path
83774aed546fd55adf06dfe8920e103a69bba90a perf: Prevent duplicate sigtrap task work enqueue
d2304a72a323bf1c05befaa618d4ac4c569c3883 perf: Fix sigtrap for software events
1563fca70578c08f815f7b951fd96e5f4722d702 perf: Fix sigtrap vs fast-switch
2e91ee0ed97b86dfe5f3d669c8ad0bae3c602e2a gpio: davinci: use generic device properties
cca06abd6a7c17b448ffe2383b4e1f448953b16c gpio: davinci: use controller-specific MMIO for BINTEN
d49627487691c06077e277ece5a58af95fe30908 gpio: mvebu: validate ngpios before use
919aee5fdcb397cfa1dcaecdbd3bfd7eaefc3cb7 bpf, sockmap: Clear the redirect target after the stream parser runs
75ea49532615b06dc8637cb59f8f8d707579445e block: fix BLKSECDISCARD zero-length range causing page cache invalidation
0c57d49db844bb6e992dda2c61c0e0216ef33726 drm/gud: avoid divide error in gud_stats_debugfs
4c49a25f65dfb431661feaea42ffb8046a75d56c drm/i915/pps: Reset PPS state after TypeC port init on resume
ae49002d73af9fd7a592f4ac99f0aa87930e0b9b drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
33ffdf5e58ed5a915a69da35b35cdd1667b10d59 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
680126fa9e543be30d8f271b7d5f86d69f25f8e5 drm/nouveau: do not return early from a synchronous VM_BIND
b413517446a2176c93732393454e12b88a982545 drm/radeon: Bound GPIO I2C table entry count from VBIOS
88c71efabdf1a4d24d589d8f5472537896e4585f drm/radeon: only unregister the ATPX handler if we registered it
5778a341b991a4c15c74cb75ac0ced329c13b78d drm/amd/pm: send smu8 sclk level indices, not the level mask
a13dc0ed4b20830e99a2c646c1496ac00e13d1bb drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
a821ae70e371e265b84a87758c02fb1d7a3cf27f drm/amd/display: Fix logger leak on perf trace allocation failure
3b86e066f02951c7972b39e470992585e6994274 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
b65aba0371871310bb274a248b063cc1bf9e96d2 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
ed7043cfead6edc625ea4f139616dbd20e0d9497 drm/amdgpu: only unregister the ATPX handler if we registered it
01471a0f2edd171ea8743ab7f670056c01e57c7d drm/amdkfd: Acquire cwsr buffer during CRIU resume
344e57efe1815f617fe84c86e64539f807af00a4 drm/amdkfd: check CRIU SVM priv data bounds before allocating
99cf43094f77d6e678b13c16b25725e52955f523 drm/amdkfd: Don't reuse a VRAM page that is still referenced
25d430a6a16d9ac6accdff6ae250765d9e43b359 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
125968db0b3a90697fd3dcb856ec7f7bd49eeb48 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
720a80bdc793265cbc508f6c25be6c664e400207 drm/vc4: Hold a runtime PM reference while allocating the binner BO
4cf83a5afc15b97136e080a929fd6b6607d039e1 drm/vc4: Check for a validated shader before reading its thread mode
0bb1d530468424ec163eb1d6f0b829838e58431f drm/vc4: Clear the slice caches before resetting a stalled GPU
85c8dd8ae59d4d25089811a28fb13e649fa0e5ea drm/vc4: Fix off-by-one in the shader record BO handle check
dc89e84c26881027a5fa02b24a24169b274c3ee0 drm/vc4: Start shader code at varying offsets in its BO
d7ab11aab6df2e74d2aa4837301d99ccf106a522 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
620d46d9c85fe022f273c952aac78f0391148f05 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
25d6787bcbaca86aa085d9b6d2722036ff465ffd drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
f6971ce2b09da60dfff1f7105f866c8ceb1c19f5 drm/vmwgfx: Erase the detached resource entry on resource release
f796a49ce05870eddf721894213efed97e742021 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
fb521948cb57aaba4429c1165fadec68b5f77f5b drm/vmwgfx: log missing primary planes only once
15c29823dc67d09adfbd19b3ee8f730bb2f4060d drm/vmwgfx: log MOB limits outside the manager spinlock
aec95e2bd47cc57d00ce884c202974d50185ca5f drm/vmwgfx: reserve dumb buffers while detaching their surfaces
656fe84f7a8d13d4bb566e400f8d94f7632e4cfa drm/vmwgfx: return an error when a shared GB surface has no backup buffer
bdbc0bea4e2341b4a19daecab6aec2ddb8c2f27c drm/vmwgfx: validate command body sizes before parsing
b3fabcb2db213936ecb1cf5c21cd34abca51459c drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
cdd86f0ff91325bd28bafc2c2cc5c50e9b47befd ALSA: pcm: oss: Restore params flag after failed reconfiguration
0cee88860b33cfa3292b9fcb4668702d9dab3daf ARC: io: work around GCC PR127718 in __raw_write{w,l}()
af375fb0d9bd64c867c4ac9055f70200761c23c7 arm64: kexec: use a typed entry to fix kCFI oops
65fa9e807856e530c1fbe02af25188cb6739ecc3 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
7459ec8faf9f473e823795324b6bc0a9a96bfbcd ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
faae4ce293df613e421f238601afd546d1ce0c27 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
7ad22b067e47bbed358934e579a5eed53e487f98 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
063314d682ed05ecc1a4e46138780979f247a115 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
4e7e0f989fd97cb91721f7e471eadfc4686f9ba5 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
2a452d0c4cc3fa47f1a763d3fadf1d43c510f32d blk-iocost: Fix overflow in donation weight calculation
91e6ac1a305a6b2c6c2fa24f66cb2747e818203d Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
9d3a8d2bc5cb36017163fa653bbae5bf48cab842 Bluetooth: MGMT: Fix runtime config status opcode
07e78bbef4856e87b6bc0ac73f13bcf23a6f932f cpufreq: CPPC: Set CPPC Enable register in cpu_init()
d65f4e950222e8c800efa2c92fe5cf37fa24c72f dma-coherent: serialize reserved memory pool initialization
d59a195d0f6e7f4c8a1033702ef60bb330922e61 dma: swiotlb: Properly tear down the default pool on exit
4264c30ec833567e7ad9fd4874b48f66118df1a0 dma: swiotlb: Serialize restricted DMA pool initialization
fbf2d640202d0bdf6b236ea75a98d83637aaaf23 EDAC/i5000: Fix slot number passed to determine_mtr()
0efb356133605a63f1df2a8e038a47787493bcc5 fscrypt: Initialize ->ci_master_key before publication
7c0643159e7804b94f51e6035d47d3d5c8a53fc7 fbdev: fm2fb: Fix iomem access
bc0993dd5576720d571d06a13c24618824522205 fbdev: macmodes: compare the pixel clock of each candidate mode
922acb12fc16b3481244b3640aac773f6fb50ba6 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
20ead2ce7ec5343458ed3a11bc71b0adfd769440 fbdev: smscufx: allocate the size advertised in smem_len
0550f51b46bd8d40275116e5fe869f7940f5490a fbdev: smscufx: don't free registered framebuffer on probe error
2a59d9f05f43a2408fd0512598ac3e3e852df095 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
4447b4b47c41749215009324c38a87e4a9ea4c29 fbdev: sstfb: Error out if pixclock equals zero
c453ff37c1e7d1023e7cc933315069a896d7a91a fbdev: valkyriefb: keep the framebuffer mapping size fixed
22e04bf2789959ca17acd5df83cb5f0ca3af7f20 fbdev: vfb: Validate framebuffer geometry and memory size
66eb160154a5f94ceb617254232dfa9fb527ee1b fuse: fix possible UAF in fuse_direntplus_link()
1698496be2658f94fe06f0d0b72f1d78673baa4b fuse: limit name size in listxattr
ad856ffa467ade5c89662ffa0ca988ab45e9bae5 fuse: skip dcache instantiation for readdirplus names with embedded NUL
44592803b447771ba198de5cab9063170be8cca2 gpio: ljca: Validate the pin index of interrupt events
eea15871373e07691ca1304697e5bc56dd6b8bb9 gpio: virtio: bound the line names block by its configured size
d41e7058d22e3e2a1a77866760260be2ee5ec773 gpio: virtio: compute the line names size in a size_t
ff3018cf5bbff1886bc12dbc6d5e634bb1b657d8 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
f48139b574d90751c2ce104371cd0218dbc1a6bd iavf: fix ASQ command buffer leak on init failure
0e0f2de276810792d4c698262e63001500898f9b hwmon: (ads7871) Add error handle from spi_setup()
e168b5ab2f3501d3bd60993d1805015e6660e6d5 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
b20d0b6b3ae5da1feffa1350e93552763563bec2 hwmon: (dell-smm) Reject out-of-range pwm values
dfbe57c2c0abb3f7eaa2313c552dd553f04e0bc3 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
bfaf3472c60b43637c9256b39cd411f26db19299 hwmon: (nct6775) Fix swapped temperature tolerance register writes
bab4922d35915832fa62cad7e11a478dce45392e hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
cb826944544d9678facfa3e6496a9721ff288331 hwmon: (sht3x) Fix overflow when writing alert limits
14eadbb6f0bdcef13e9fb24be560d004c74f720f hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
ae87cf254aaf2b0ada6cded3db2c7c40963525d2 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
75b4765c93ae59a5ea10d9f51c939d0313e0265c Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
1b73437f3d01d2b040249515a61d90a73c5f76cd Input: da7280 - do not advertise FF_GAIN
bed633f07c656c3b0344e793ff548fefb7d3e9e2 Input: goodix - reject a bak_ref length that cannot hold the checksum
7dc19e982ad985f686ed763cd9687c977eb51d97 Input: trackpoint - add new TP JYT_NDT device variant id 7
c4e85613db1080e118f82b4ae5046fad5dc04bb1 Input: xpad - add support to Hori Real Arcade Pro 4
b01bea987f0ddb417d98799cc2ea2ff287c0194b ip6mr: prevent info-leak in ip6mr_cache_report()
f3524c1263645406bcce991ea22285c5bf102df0 mac802154: llsec: reject secured frames with security level 0
eebd76dcbc87314f20454bc4dfc214d245b65473 maple_tree: fix rcu reader NULL dereference after the tree is emptied
04197f45840634992c89f7346d7a23e9abf9348e mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
26fbb58b0cb56799b3c8f2da68d164b28827aad1 net/tls: serialize context removal in tls_device_down()
b1c9ce31f0fec1a08ced226768d33731f27646ea ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
c031830c8d85fed94ba6819f57290da57544a5c2 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
21546c83c983ec2d84d65d4becb0ff926d14bbae ipvs: reject FTP control ports as data ports
5a100f5e05ae330abe12d9e6371e272e195dd1ad ipvs: validate cport in received sync records
e2d4c840f83bff54bbb5f591b46fd2667be49d7f KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
951044ebb95eab7b429376f92224cdf24b9cfe5c KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
e6196970a9dfe8d2d28bd27b7672b5b92317f552 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
2bdbfb646ad34647fc2e0796bbc756bfff879382 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
916927315a4eea85da7ff70732d09b0b096d9906 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
9427246aae2d3b46ed8ca9d38575fc27ca649acb KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
186b14bf5ddab960298ea743bcb4d31056869af3 mm/damon/core: reset watermark wait state on each iteration
24fdc955f9572f4d49a76dc03eac7de81c6b12ff mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
9a92564cf8ef58bf3aaba68c70022d6033620f3a mm/filemap: stop fault-around when the walk steps back
3d2567dec1d3fe184edffd16acb8541c8d395a9f mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
fc13449e6dfc0a483ac3cd6eb5f0f1296e4314d3 mm/migrate: move NR_FILE_THPS on cross-node migration
7f8d64d5d9c5db1f473d8473cae11d0918668d36 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
cb6539890afe819033798e5262df92f026a389d2 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
5c1b21f8f912c644dc4d3106433efa0a90500285 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
85073d0221021d0803a32759cf5ae6d4ba71719d RDMA/mlx5: Skip vport context query on FW without ib_virt support
e571edb2786720ccfce0d50fc919284a0394cbf0 RDMA/rtrs: Register client event handler after capability check
177278f33db982a8c7e4e776aad4b0304dbc0f0a RDMA/siw: Fix use-after-free in siw_mem_id2obj()
08ea298e9292f49b7f5e5bafcb742a613211c738 RDMA/srpt: bound the indirect descriptor table to the IU
e99a59ca285ff29a7deccd131d73f54f82a454e6 RDMA/srpt: reject zero-length buffer descriptors
189458dc6de5921bf79562dabc76f78597670b4a RDMA/srpt: widen the indirect RDMA context counters
e49ddd09d00ceaa331957a4a569c48a2d3df74e2 perf record: Reject CPU indices equal to the mask size
40fbbd34f273b91fd9a01592b7be7009cbf7a791 powerpc/eeh: NUL-terminate force recovery input
e5996517c1b35cfdd1e9237b31ac5aff7062ae8a powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
e7fc3d0bd9a4534af9ee9b62dc1b7c09b2eea63f powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
a602aee5357a6d2e4c0314bced7719c65e98fbc9 riscv: Fix SR_SUM leakage across context switches
7919ba5b461b83f2d5d2f2c7a7e60f4b89696aa6 s390/appldata: Fix error handling in appldata_generic_handler()
be0726c40ca185b2544a3c91834e9772d68af525 s390/dcssblk: Initialize device semaphore before sysfs registration
d46322647d26574d19c0257bb588c46394234555 scsi: mpi3mr: Validate reply frame size bounds
f4f336aa2b7059b548dbd077a1594b1da14ab923 scsi: rdac: Keep the error status when controller lookup fails
14814f11a27c1c52f1cd8ab1084ebe640dfe6389 scsi: sd_zbc: Cap zone report count by buffer size
da03b332c73e9f9bffed1fc7a828921e5cb63486 parisc: Fix register corruption in 32-bit dynamic ftrace
770046ecc07bd8f66bbb642ec4a37e13644fed87 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
5fa043e7941272ea9f94a707b9b331c7acc5c833 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
bccb3102549b8d647679c54c6afc649a713d656f ocfs2/dlmfs: keep the superblock alive during lock work
08329e4826aa1dc569328f5ffcd2a3f3c6b800a9 ocfs2: advance locking_state through the live cursor
90f7dd074b06c9a051b35d0ea0cd177372156fe8 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
7464dbdfa1091e629a6bc0a4c9653c63879a4891 ocfs2: serialize inode journal access with shutdown
5757b6a0276ce9ca486418ca0f4eb26ccdfefcfc sctp: do not free a new asoc peeled off while sendmsg slept
101f7c56daa69555be04cb023d8c6b8e87afa847 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
73fc8dfb7a2bfb16cd2ebfdd19089cbd976cef52 selftests/landlock: Test that layering does not break refer
c9a457f30158e95a5d561060ae85ccfbce5b120e selinux: check MAP_SHARED_VALIDATE mappings as shared
99968169543ba800dc6da797e43e8b95ce09caae spi: Fix runtime PM imbalance on pump transfer message error
86582bc32712c17ea2fa839bebda8beaeb9f71db tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
0f4cd5bd21ee4a976d42707ef1ec34ef5ae249b3 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
71e005fc37545e7d5c34755e81646d6e858393bc vgacon: Fall back to the dummy console if mapping VGA memory fails
e4b5aa4cb1023a8f290b8ad5c0f9110be891d09f virtiofs: fix use-after-free of fs->tag on device removal
36a50a337d47268e5dacf2b6a3f2c65b6a05bcb5 watchdog: npcm: fix sleeping clock call in restart handler
f890e402c716d6d095015be8db89973a1ba2b4a8 x86/apic/msi: Fix MSI interrupt affinity configuration
c2265fe86b577c1992bfa1dd874a015ee546ebc6 x86/mce: Do not treat cache hierarchy errors as memory errors
1e9472888421ccb3469f313c502eb1ad02d486ba xarray: fix index jumping backwards in xas_find()
380180af537ffe83d355566e39c1fdc172cda53e zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
3500de15cf0f7e207780ac25f719dac84f5996c9 xfs: break layouts before swapping extents
7e9a1208a22acac8d6e802e6d18950a22cee8a98 xfs: keep successful near rt allocations
4e765031bf8f6639846372da947a1511655fbc7f xfs: wait for direct I/O before swapping extents
f852b1312de9d96668893ed79ed2a966c4afd4ec net: bridge: fix skb leak of reinjected link-local frames
3cf83899038bc51962817a3cf8a191a5e10c5b97 net: e1000: fix warning in iounmap on probe failure
80a30dd09f2db6279910f0eccd5f8a65502f696d net: gianfar: clear the pending Rx skb when freeing the Rx ring
ae23b21ff957dfc3714f6d103bc368a6e2421957 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
7bc91eec4b4aec40304e24fe8dd3d624234aa066 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
507413a963a74ab67d3e368c96cd364397267ce6 net: stmmac: dwmac1000: don't discard frames with only a checksum error
6dce75cf6087725c049be9d9078f8369205c913c net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
064e423b928a00ee9da3199acc07643607ebbab0 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
16674b4947aee4ded6f84f3f9539ee6be851bd6c net: usb: smsc75xx: reject frames without a full header and FCS
9bff92888a6990bf1d285c84e776e23d43214205 nvme-auth: use the parsed offset for the DH-CHAP key
6d940f5717b89340da16a77955dca63a1465d048 nvme-loop: release the target request when SG setup fails
2e3cad2fe651369e514f1a512e64e10865e2fcb4 nvme-tcp: require the R2T offset to match the data sent
e8f69688a4937099046e4ee32397e128347726bb nvme: reject invalid reconnect_delay sysfs values
35d24fb0ce38766e31af14edab71afd9e0ac1fb7 nvme: stop asynchronous event work before ANA teardown
5f66169650ce55797ae68bb4282df290d44fc9cd nvmet-fc: reject duplicate queue IDs on Create Connection
0aa5d54f7998fbc5a95b926c38ef31d725deef80 nvmet-tcp: only wait for in-capsule data for inline SGLs
a4a709ffb3282034be84f779371739a7d0149247 nvmet: handle short reads and writes in the file backend
9dfc915da4265f1815b1cf41b94762a753888207 nvmet: use overflow-safe range checks in the file backend
01fd155c73f765e388622398d988dbf409ee7abd nvmet: zns: return the namespace lookup error for Identify
cafe254e4d39a2607d2c70df348f6cc1d54d1e2b scsi: target: core: Parse APTPL res_type and res_scope as hex
804b031bf4db7e8fb3a682f0e0cd07e79557bab3 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
e449f09d3dbbbf2f6c3a1e17601e9e8595a08ed5 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
5d763b9daa2fbf2309f1c78ccafac2b544598019 scsi: target: iscsi: Check for existing sessions only after authentication
ee20f9e39fba47b0f0021265c4100b9a71f3b742 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
14630bb0c8e1f367ffcd91b7dd1ca21eb769a101 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
966da5edb1667a9a827623c9d178791315484277 smb: client: fix negative timestamps being read from smb
6eaf8bbc5185fc4c2cb51a56ade1d6efaa07b0ca smb: client: fix times assignments in cifs_posix_to_fattr()
f4d1c3646268a976b6689b117e7ece0f5c7ee0c9 tracing/osnoise: Don't start a kthread in timerlat user-space mode
07ceb18535d11be37c8c88970831aae4b442de18 tracing/user_events: Don't free an event that a dynamic event still references
d48c33e101b7f8839254a82c107a5b7058a0fc59 tracing/filters: Check for missing operand after operator in parse_pred()
c5f882a33004205e06dcf14f57df30941349231a tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
04f887b58cf2b26dec15615aa9f33c489a2a7c42 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
23aa10e99119f220bf2cb7fe7e2cdbbf81eca9a3 tracing/filters: Treat zero-length dynamic strings as empty
c464270c34fd3dde1f2ce1f13bce2b7cc7dbb220 tracing: Avoid undefined shifts for zero histogram map size
521f1f5a7dc2f910744a63ad356f7270e1b6d055 tracing: Do not allow user events to add a system name
668a091dfc993c7d900f4f0b0f99fb939eb22649 tracing: Drop the synthetic event ref when clearing hist triggers
0871232587f7f16339618fbabf6ef14d19d4e6c7 tracing: Ignore .function on the function trace event
ab10cf0034d803a3a97465e6ea6e7cfa4c38ac45 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
1cfa6a65667952d751efe4e5eefeeff7f918f092 netrom: clear the choke flag on frames sent again
3cdfbc643de2f0413b85625fad57bba3733430e4 netrom: bound the resequencing queue while we are busy
8e3a573f3107619750140611db5a915b755667af netrom: leave the busy state when the application reads
e20a96768cb2e04ce097a5131308e8444c4e0578 mkiss: leave the escaped state on any byte after FESC
74470b0c392069f1fa52f4f778c74c7672d52765 ax25: leave the busy state when the application reads
1fef7264d098ce11bbe7d4d5fb10a3d67a60d530 rose: acknowledge delivered data before resetting a call
0d97180202603c8097bb361439689a07b408c244 rose: say when we are busy, and leave the busy state on read
b3e65cba1b935cb06fe30194df3f7cf72ad89e07 crypto: nx - fix nx_crypto_ctx_exit argument
c62f482becd6d0421fa2fd94198adbac2c091cf3 net/sched: codel: bound the dropping loop per dequeue call
0eb3edcf1376e9cf36d9055d1f190ea14d42028d ipv6: Prevent rt6_insert_exception() for dying fib6_info.
5be080d0bc9b631c5007191abb852c3613854d2b mm: constify pagemap related test/getter functions
3f93c9736ae35317cf26e2c728356a5d426f69ba filemap: Add folio_next_pos()
e0380d89a1812376c46f76e50294b0e428df6ee6 mm: limit pagecache folio refcount when mapping pages
7667788b0ad84ab7d53f8d36b05c5205de1d62de mm: limit pagecache folio refcount when splicing into pipes
06a036a93b57b996265d56abe93cdf8d83ae48b6 mm/mmu_gather: flush pending references early before the folio limit
d21d6a2827a5769d2e9712829388e0ead35b6269 mm/gup: limit pagecache folio refcount when grabbing references
a0dec967618e0ec6321bca015a3998dc8c269889 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
e54916cd089380844734e7463da04bfbf225ab33 ipv6: Flush exception route while replacing nexthop.
3f8b0cecf41b5ece95f72d88fcc7c3d1b4218ce1 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
6e3c4d9d27b8744208fe3e67fc2827133574f9ec wifi: rtw89: modify active scan rule for 6GHz band
9170fd8c139ee83fd7370517bed8271e86682ffa sched_ext: Enable tick for finite slices on nohz_full
905a89e17ad799ea26c508a68837e90a2543f67e drm/imagination: Set scheduler timeout period higher than Firmware timeout
e61487174084de77e08bf48b2703feb2b3607f99 vhost/net: Fix receive queue test in busy poll
9a82f7309663b27e569f93497812a6fb05a9756e i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
3edfda2cda1f8504d7f7c2c19447dd89cf9557fd usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
0e762b2231e0c3ef4768a54d9a2d9f65dd699429 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
e4c478f0eab2c6ec24df45db0f3e56c3e6954deb ALSA: fireworks: Abort the transaction on a bus reset
e3dacc53435fb6788cddf275d9e14e1107ec8000 ALSA: oss: Fix deadlock at unregistering (again)
f05a2b13f10bb5b2549ce82417308ee632aae457 KEYS: Fix asym key overflow in keyctl_pkey_verify()
b116802241e91f73892c71500bf69a188077402d KEYS: Fix crash on big_key read
3b1d789ea4280dbf6c8f5cf0ef987ea69dc56d2c KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
2f28eebc7d963eacf06ca91ab5110edafae4d0d8 KEYS: serialise key instantiation against keyctl_chown_key()
fcbca3c23817403ac40d73a5cafa794bb8bd9ea7 KEYS: trusted: Update static calls before init
b4d4339b118bf93e6f16265519bcd032f13956b1 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
534909e326242dd16230d17ca9d2356a286f150d ext4: fix OOB memmove in ext4_xattr_set_entry
8641831208f503f33674d9c3b7d36af94e0c26ed xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
185fe283dcee860ee9dac04f4e74678ad393298d net: prevent receive header offset overflow during decapsulation
87b35d72a30a791c0d0fd8bb052e6119dd5bcde6 scsi: target: iscsi: reject invalid size Extended CDB AHS
0f239d1ac51fe25482cf6858968b5f6d95baf1e8 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
e59fe39b2407664e26dfab9a607eaeff7165a540 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
6a86839f37e9e757044dc982c19a7d46148967af block: Remove queue freezing from several sysfs store callbacks
75563669241a94f2bae3c2894ec4b2f27d7a18ae nvme-tcp: use an aligned buffer for the TLS record type
aca80085c249a04e59b6c23ecfc77769d10b1ff7 nvme-tcp: move the TLS record read loop into a helper
e482ac8f1522c41c85b15379bfa9f737697e71e3 nvme-tcp: consume TLS records without application data
2e9f724459d5e4effcf0fae91292046fa354e936 direct-io: remove IOCB_NOWAIT support
48400d41023813c865aca3e0eb2d7e896429d366 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
f0f7c648873bc7a11fa3e0dce65283deaaa8b595 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
7e756abe47ea1d943150b09938d51568fc60a4fa gpiolib: wait for pending label frees before cleaning up desc_srcu
b21381961bcf83396fe1987ada38bf774f60c56c gpiolib: free the label of lines released after their chip was removed
e335df5dbcb07b7e83b28bcbd3f9207a3fd06fed drm/gud: fix potential divide error due to optimisation
bdbc2a2ae5427df108bfa43fc122f5a1ac42c74a cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()

--===============4204274736535542762==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c3373506e0e7-a1114437b7a5.txt

bc00f094d27ab80f81c1e82e7742ddc79dba4bdf drm/gem-dma: Support dedicated DMA device for allocation and mapping
f5e0604ab048c18e64dc750b2dc9c33ba6e20be5 mpls: add seqcount to protect the platform_label{,s} pair
cacf766b881e6685c15bfc99f7a73bed04c14d6d netlink: do not free nlk->groups while lockless readers can use it
9e815e290517f602234ed186e4cae9c24417d4ee net: init shinfo->gso_segs from qdisc_pkt_len_init()
ddf1430f7b7fd68af52bf382c6fd864da0d0e7ae net: pull headers in qdisc_pkt_len_segs_init()
9af8b5b87bbe6bc430a8bde55faba1f0922b765b xfrm: Don't clobber inner headers when already set
597b9a7be7528ba95217bac629b549b4c5f3cb60 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
04c7ef3d301a087787a8e232992ad0658d5555a2 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
8cbce3878876edab7aa7209bf301a72096eaefb5 sctp: validate cookie AUTH state before use
e7537bc25c143f6e47358e75d4cca600ec8f1399 net/sched: codel: bound the dropping loop per dequeue call
a850a5e571e7efbd1af681fe576ac182677410e4 net: flush skb_defer_nodes in dev_cpu_dead()
a7159c6f2e45237bda33953cbb884c377cdeed06 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
8b4de2324ed705ec2c54a7924b876f10600d8309 ext4: fix transaction overflow during writeback
7cd1d2e394d66b612c3e11ec618dc4c6ebf3a6e6 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
44a2832b4f7813953b6d3b409c9514b1ba631fa6 bpf: Reject programs with inlined helpers if JIT is not available
f9cd581b6aa4fb722465a81896fe5673406df667 bpf: Disallow interpreter fallback for arena-related insns
e65e75b5363558223473a23a1f49ba6f047ee9ba bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
e7657d9ce6852dc9d97476e28f435be13aea282d mm/mmzone: read each zoneref slot once when filtering by nodemask
a1ac64b74ce6c029cc3a25020b36a3d7df9ac2b3 mm/page_alloc: don't increase highatomic reserve after pcp alloc
8de36d5614a11c6db0b73367b71552684cf25b3e mm/page_alloc: use existing highatomic reserves on the buddy fastpath
7221188b0935414a864ceefa525f926d9d63e2cd xprtrdma: serialize unmap_sync with xprt_disconnect
4bf9c35660ec6b1bc4ea5dbb1a199c6e857897ea gve: Fix race between stats query and queue reconfig
5891c6dd8526ea3404106a15e3f792b4eee77461 gve: Block invalid ring sizes when device options are 0
ef71c1ab6fc22858ced408196eb53f825679e5a2 net: wait for in-flight device unregistrations before netns dismantle
8d69fe9302d95063db58934bcc2aaa9667b60336 ksmbd: pin parent dentries in SMB2 CREATE ACL path
f99322fcdda5ab6e3cd6cc5951e1bf8c125cdbba ksmbd: refuse to read a handle that is not open for reading
37ba2ae0b0c99f67db259b4b858255afffcd82fc tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
e731a472773bbdd03c46a08adb610abf5fb4c088 comedi: comedi_bond: Fix leak of opened device references
43b8f0f7efa7bf125ec6399b90888bc29342656c rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
79f06102cf27d6a9d0c0d57c307c1beb84a0421f 8021q: use RCU for egress QoS mappings
d3c06343e224537ce4e7dc8bec87c46a3c7353cc 8021q: delete cleared egress QoS mappings
e12d32b9b3b1846e9744139901f06735ef1800a3 Bluetooth: btusb: fix use-after-free in force_poll_sync
8d3e1dd6447e743e11847383a7c4087e0db33160 tools/bootconfig: Close only opened braces in compact output
c6fed16e0bd38b6df52d0bea4ee97218e6abf622 ipv6: Remove IPV6_ADDRFORM.
fa37b508f079623d1d4c179542c98121848bc5e7 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
648599277ccc3791b33826f89d2391116b864cdd iio: proximity: sx9360: fix sampling frequency write and available range
4dadde6377ef06e5f950d03dcbcd2515e984a33a kprobes: Switch ftrace ops when adding probe with post_handler
ad2c533db6860a4d9889469336b42e25b4abac7d KEYS: Expand key->{datalen,quotalen} to unsigned int
d5dce58dc21f94e957b704fb9890651d3a2a7674 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
7d49d9c2c1b34fb51d291d36cdf7d36feb10875c KEYS: Protect pkey method checks against type removal
2c9ecb8aee08174f4bf35e14fb4a74fc1505d384 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
9dcc3d4e903f083163de8ec533fcd024fdf6e2e9 tcp: move __reqsk_free() out of line
5321bef6f6e9e501fa541ad2c0661ac99e20d37e tcp: free saved_syn after an RCU grace period
f0f73385d77e86ae51e0a640fd5b1bcbba0c20e3 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
3de77138570b12e94ddbf67cdf21b64040b9e594 arm64: suspend: rely on daif helpers to handle PMR
a836e03289d7b515a24a2e8526fed223926e07ac arm64: suspend: Only track cpuidle context for idle tasks
26024cbad13361ebf06001ae531c929b50e834fb cpufreq: Avoid redundant target() calls for unchanged limits
89e6fd61ece10b47136d127ebf7024c5b174aa34 cpufreq: Force passing target frequency to driver during resume
87bfd6633014d43c7e70df1fbcf0aa5bf866b4ce pNFS: avoid repeatedly cancelling I/O for the same lseg
276258bc20c23d312d37830442814dbe11e01ca4 watchdog: rz: Discard pm_runtime_put() return values
e1779119b133a35e681b92d45797839657b231ab watchdog: rzv2h: Use pm_runtime_put_sync()
7685c8c125cf84f81da599c314a21ee9b1bde997 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
e6695ec84e05617e8b9a26adde1c60f2895e9587 hwmon: (nct6775) Handle dual use registers
470b1561fb8612a20af1771f43117ce1776859d5 s390/dasd: Fix typo 'immediatly' -> 'immediately'
6ff9c261b94850c2b5b6a17af1dd77965ce8e507 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
6017aa872c8a64d633b9832e8f9da83785d53956 sched/core: Do not touch SMT siblings that have not joined the core yet
3bd7b605fc80b0c19ec8f709beec564584447752 ksmbd: skip metadata-only opens in sharing checks
e5377b58187f5f0ae2c63d2b2309a7d07a18ebc4 wifi: mac80211_hwsim: ignore non-generic netlink releases
cdc433278a383096cd2304c632b436a34a85b482 gpio: mvebu: name regmaps to fix debugfs collisions
6f17bcf7b8863b65527c4da3a4909fbf65878084 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
3b89c476de59546f3d05dbcf12e146899db2f9e1 gpio: keep the chip reference when deferred setup fails
fd22086c5d123222b1784a539e75f79a22eff8e4 cpufreq: Fix updates of cached resolved frequency and index
4fc555d6a43a179e14c9d54ec0ee32b8e030f8ba mm/page_alloc: retry allocations that raced with a zonelist rebuild
eae3511c6b1e02d3dc2c6f885ff6270fe39926f5 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
6f31b3da0f8b751d5ef887397edcd015d9d1d0ea page_alloc: allow migration of smaller hugepages during contig_alloc
89d370a4f2fd4d3042fe7c268d34bf915a480db6 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
5ba331212b8ec68a56f2ec483c59f297bca7e3e3 mm: page_isolation: introduce page_is_unmovable()
8691dac8fe7791141b8a7d15c0b8fb7440292a51 mm/memory_hotplug: fix possible race in scan_movable_pages()
69667d0e2481d2c6c33fe4e8c40832615c368f92 mm: page_isolation: do not take slab pages for free
39acc61cdca1876f9f677be594ece7f166c920de mm: rejig pageblock mask definitions
ecb74040134ebbb1916f9ec0cfc8f7b2d179d87a mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
c30eae9a2444d2cea1b8c495e2bf13f964ab520d Bluetooth: L2CAP: Only accept LE responses to outstanding requests
65a3cf8123fba576f158875984d121cabc8eb7e8 spi: tegra210-quad: Refactor error handling into helper functions
9029a35d9f9d010ccac0a2267e0b0bd80abe2a43 spi: tegra210-quad: Check hardware status on timeout
31f48fec589eb63e8bc3fb987955a4bd37cb2ee9 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
51db0a81abedfb5ad5b0b676e994236a66d8183f sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
a2c05dab358d1c194e0d7f2f4a9abf008e788485 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
134b8d0dc8cb2a6bf0b8ab94abd2fb1c3167b1d4 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
e0712709f0acabdbaead5c2f0ec9de6882b3a7d2 dm cache: validate the discard block size before narrowing
570b47ebf8257d947207e85ca485b0d37bbd64bb dm: fix use-after-free when dm_get_device() widens the open mode
5767a3248abbdc06f21ac54d12724655b02aa783 iio: adc: ad7923: add the AD7927 to the SPI ID table
800a9c86d200b4896bfd0868789c3845ae609c3a iio: temperature: hid-sensor-temperature: Use per-instance callbacks
48c1c9ecc07eaf1c22a07fe39bef6af4b1c85363 ACPI: PM: Avoid initializing power management for absent devices
4727afa55c9f572460f51537512a160859ec4abf Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
c9af0927595f01cc6c6e4d37e3c3bcaf881f1feb ovl: refactor ovl_lookup()
87f10539aeb8280f88d3c0feb903bb85b7f82c95 ovl: do not read the flags of a put upper dentry in lookup
6a249206d4a73dd2027cd3367c7474431eb66ece ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
4f6d7d2041aa5de68aea1669090d5e2eac58cce4 ovl: do not check the deferred lowerdata redirect on index lookup
005da308cdd5a7a9e6a2aa8007352a3ce4d94235 ovl: follow lower to lowerdata redirects from any lower layer
12387bef0622a3e613483e1c02752f438d490aa1 ovl: bump the impure dir version when linking a file with origin
f1157ce9c0be35a83af3a56e5de24ce0be813f00 smb: client: hold server ref while queueing reconnect work
909664038a69076d41df79864121c3d93ba3bc09 smb: client: don't write back through O_DIRECT handles
a861926dfbd8c4a183ac766318ffdcd9936f82bf smb: client: don't fail writeback preparation if the task is dying
a04c0abe1be92555d73be375482399690e9cf536 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
1ff974e27f94884b0fd24ac13fc8336010a4cf4e usb: dwc3: Always deassert xilinx resets
248aab7ae913f65648dc38d25df0b57fc7ed5553 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
685d3c304f46612eff8fab92172c58109537c2e0 w1: w1_therm: lock the list of slaves for the bulk read
9480e76556b1e269ffa251ac6dc8ba6e6329df2a usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
4cca257eebb6d4509ca7848c4ebe92f858245b18 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
1dc398c312e9b3b155083d292b7416e68fcb71c1 iio: proximity: Remove redundant dev_err()/dev_err_probe()
11d25f0b6f113cc69534d8e97f61408370719435 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
e2a368966f1a781a38fe5d52a73006ac91cb329b ipvs: read flags and seqs in master atomically
cd1e07871ac2ddbb5ad67e35c5d515dc2199ad44 ipvs: honor the overload state and do not enter it forever
ea6bd9d8e43441a13a332159a6fa142ed0009ac1 drm/ast: Handle framebuffer from dma-buf
d4bbba9596d8fe2da3aa26d561ad006797c12c71 iio: common: fix spelling mistakes in comments
0da7dd0848112ece3e989c1885f115ccc3cdcbc4 iio: inv_sensors: convert to kernel types
e19b297ac8f126272bd16a2350bab0c2459d2894 iio: inv_sensors: better timestamp alignment when using watermark
52574a2558f70815b871633c0f18d6a68d62f29f iio: inv_sensors: improve period measurement by using a longer delay
1de8c6adac6cd263fcabcf72d1e0f8705cb5beef iio: inv_sensors: prevent timestamps going back in time in transitions
25f2fa23b5169b0d30a648ec165bf4459ee30702 iio: inv_sensors: fix estimated value larger than interrupt timestamp
3a8ab7a8b8d1eaced4569e806e815c73c1e95b7f iio: inv_sensors: do not compute period estimation when updating odr
16f2fd955bfd6d4eae88644791a57f115e6ab917 Revert "wifi: ath10k: Stop unanswered temperature reads"
270185d47b83580202de1316a18b788e4596a7ae tpm: Call cmd_ready/go_idle for each command transmission
27b46253763d1eba3a9e1314faafb6063452d06d firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
d9d4724b263045d3bf04d1416a698e70dcf565a2 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
3bdd0522d557f1a39e626c9e61c0bd7d577f6251 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
fc7bc4ab9f11c9aa1f7f8c91acf001aca9840c0b irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
f9df844e463895a0aad17f484826c6c02a2325cd HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
d6fb1907e5811eed58ed7f66674073cfd42eeddc HID: vivaldi: avoid redundant feature report reads per usage
e3ca22a0e507dc34c911fe67b1022336d9eae103 firmware: arm_scmi: imx: Validate MISC control response size
4b25ac35772867f914215556794df86bcdcbbf75 firmware: arm_scmi: Unregister notifier on enable failure
faf0af3b3750332b01e3cab8b72d9d9bf7abd512 firmware: arm_scmi: Free mailbox state on mapping failure
6e82a7e05b2c12a108275a0754084f4bd4890ad5 soundwire: qcom: disable the interrupt before gating the clock
f613fc63ea79e070e5326a891b56f5fba6e3052e memory: tegra: Shut down Tegra210 EMC timers before teardown
a749677752cd4a2aa580c970f1cbe371e27e8799 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
2ff4ead0e12eb04572bfc97f6c53006e002258e4 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
b01c7f3e1d04507f816737e210402aa5d68efb90 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
59bdefba8769477d51fda8a6341eba71487e79a6 reset: scmi: Set the device for the reset controller
787dfe9b9e12141504cb26e5720171d9e1dcfe81 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
a32cb8833103634846fdafac731e5049f93fd99c reset: spacemit: Fix the RCPU2 PWM reset registers
e6868ef6242bd889c8387b6b3b3a7815ee22ad4a drm/msm/gem: Fix VM_BIND range check
3e8bdec2e718feba5685ad2215cbeddfdc7a3fb8 drm/msm: Remove abuse of drm_exec internals
67f01c8a779792e6b11cb8f77900282bdd9cd884 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
2bde8fa8ae2d182fb9e5110780eaa57af4b7f9d6 drm/msm/gem: Decrement loop idx if handle lookup fails
2ad283357aeabde290b738aad2093b7bbe0f023e drm/msm/gem: Clear nr_ops in lookup_ops() failure path
799d6e644b818187afa1ebe01488180c1aae21fe drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
951290e1b0af677a07f18ecc48c15a01487c7826 selftests: drivers/s390x: Select uvdevice tests using the target architecture
36862fe35185909b5bb4ab1d69905a0eb77508a9 phy: ingenic: fix unbalanced regulator disable in exit
84550a7c99cf874d00dcc7f429f364badf48ed8c phy: ti-pipe3: Fix ignored clock enable return value in init
2c37e4f96982ea75d9d9332c4d9f9c87557cc53c phy: ti: pipe3: Fix clock resource leak on probe errors
9194eb408f43bad00e1ccb0d0f2c807ccd335243 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
ba582b35c9f711827c75e279f41f1cb270d3f86a phy: ti-pipe3: Fix clock leaks in init/exit error paths
b968d82b5f7a45a341b6963346775024e8ea607a ksmbd: sign the last response of a compound that ends early
0373fa537fc729225a10cc2b9312355ce324b85e wifi: iwlwifi: mvm: correctly check the API version
78ae96f22b1296d69794125c85ccf9c2565c8a0b scsi: lpfc: Fix race conditions in ELS retry handling
927e15b4bb8d76fc9efb180a803ea1c783ebffa6 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
6379fcf01fe4f4233181a6e4c8d9479d43926ec5 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
34f32ee17083caf64e5fc99bbf9f49fc208ab43c Bluetooth: mgmt: Fix read_index_list() buffer overflow
3c08f68eb017c314d16a8b27845f1aad9e4eb3cc Bluetooth: hci_core: Take req_sync lock in hci_power_on()
89992131612c0bcac57b2cd01cb3bc09110a6c7a Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
f63d47c8e5c0d4340b421ab39fba6b44d0ddfc23 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
1ffd15074de168101568a8a213a391e5fccfc0f6 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
a667d78e20e91ce9cda7dcb422ddd3a1c35cdf5f Bluetooth: SMP: Check smp_data before using SMP_DEV()
5bef56fe45a729f608d94a63724423fd11f7b324 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
f153563a0ac940c56407cc48185d04bcb8cbcd6a Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
d774d2e39c364e0d5900466923622e003b5a19a0 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
405333d31ed73370e99fb94f64c7da9722dd7132 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
02d544323bb22272f4271e96cb0f387197ba20ad s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
0c1037ab2615eef8e3f2e2999a6159803d9b6210 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
4c983096e4f6931ce6aaa09c954cb3d4ddabbf44 s390/cert_store: Fix error handling of get_user_session_keyring()
bb4c27a8bcb1a9f0be52779730846341d6950d41 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
9eed7784b669ad0c8cf7872fac0aa208861e4dad s390/cert_store: Do not search the process keyrings for the cert_store keyring
e2cf408427bb7eea467b85548fae3d13eafc9feb s390/cert_store: Validate hash length in check_certificate_valid()
888ee847dc02eb5bcccec66b6fbb86c7aca82592 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
00191250cef2ce8c39d8fd1eab1ef92181c4f216 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
6c43fbec22dc67385f5f3327d04e5db88a3996f0 s390/cert_store: Initialize ism array in query_diag320_subcodes()
3cfd923f371818c1bca66825e782f4b485f4755a Bluetooth: mgmt: Reject zero multi advertising rotation duration
1f93f52fadb74b911d6d76be54bdf0b5377fa55d Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
251cc9a980f4eb10848073451f5794248b21195a Bluetooth: mgmt: Fix mesh transmission locking and lifetime
d7caee9529d8ff6d96aea31e764c8dd14ec54053 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
8db7f856f589f5d4d53cf35f2f159b17b9bcaed3 Bluetooth: MSFT: Protect the event prefix with hdev->lock
a853745cdfe18230a213a751d5aef8958fb7c433 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
9c01dd3c4b1bbfea9076f4a134307c892be4fb64 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
244aee6401ac056fecd7ff6b5dcfea112cef3a57 Bluetooth: MSFT: Free the response of the monitor commands
4d47e559249a8afab5bb503e6e1b379ff4179aa2 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
9ecebf6776156ea6996480459c9be95efc52414e HID: magicmouse: disable the multitouch work on removal
7fd88141d7928c29a3b0fda766ef53af704a6c35 HID: sensor-hub: Synchronize callback removal with raw events
cfa94902cd3bfef164af240b4aca51bb07ec25df HID: sensor: custom: Set owner for misc device
7058313df3b702b040c77b1443bb4fb19812a17e HID: sensor: custom: Disable sensor before hub close on removal
af1ce14348456f05e7485adf0b200a1b36008ce9 xsk: reject TX checksum requests that overflow skb->csum_start
11a6f3bf20a76fb8ae23bfbb0f8ea203db739a3a fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
9f8f2a9ef1936fcf3c6e670c2e2a5aed79b9a63a cxgb4: allocate the full ethtool filter location array
7d30e9ca3ebfbd9c4f723942681310345fd79902 net: bcm4908_enet: fix the TX ring wrap
c99dacb58619cee2e6a8e1fc87ac0dc765fe5db1 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
32f21d2d9c5cb325b1bce78ac6134e752aa967c0 net: bcm4908_enet: release the TX ring on stop
6d9829669daaaa3bfbff28c9497ba74fc78762ee net: bcm4908_enet: unmap the buffer of a dropped RX frame
96c082fd5f03ce60411ce4c6348dd8fcc29ad794 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
50f5947023666f59f664f501661459f948afec1f net: bcm4908_enet: publish the buffer address before OWN
3838594302567960fdb2ce0c500245931d0e1156 net: bcm4908_enet: order the TX ring index accesses
64aeb07e98e73276ccd54a56c555bf6b4e2ca639 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
4725662bc787cc7008324cc37788b21c828e3a8d net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
be6f05c1a6015583d775af291b8d879effe28add tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
c282727c5818ce7d20036170552e23c0e2b84ce7 tcp: accecn: initialize AccECN fields in syncookie path
9ddb4fea26f0d02c16384656a60482f6deb90735 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
38c1db30813f991f841cd0b78a43ad280f66209e dmaengine: idxd: Free the minor number when cdev setup fails
8304f2478d18c7ecbc1eb0f5107af8a3bd5afcaf dmaengine: rcar-dmac: Fix PM usage counter imbalance
74985bfa7e19c91beff9d091ef16b3b4f97d8c43 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
2718e0f71c491c364a24f4a1b6699bd5dee97f51 usb: gadget: f_hid: fix report_list entries leak
9e4e820b12f98aaf2c24629a25a45661400f84a4 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
045e2b463c747e1ca626cb7354dc41c0958f47b5 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
a1dba97c90ac0545801de6fbeb1e5690fd887120 HID: sensor: custom: Fix state lifetime during removal
4601b84dc38c70ac2ce2b635016025cfb94fe060 HID: sensor: custom: Serialize misc device reads
1467dc6308e22474fd94901c20fd71d14f8f14ed HID: sensor: custom: Register enable attribute after misc device
b5a02f2dc0dc8da84f3d325e472e9fea6244392e HID: sensor-hub: Remove clients before stopping hardware
1a2311e08e974793ae7c313a9a38255b4bee8b0c HID: letsketch: skip string descriptors the firmware does not implement
15edd85416a588cb5c970d490a1717e4b8be1793 hid: intel-thc-hid: Select SGL_ALLOC
59b90d1fab11daf0ea3e6b39d2dafb41f7df0a16 HID: Intel-thc-hid: Fix REGMAP dependency
1d83ea4c2395f4d61085008edc8977cee626b13b HID: nintendo: release the player ID when LED setup fails
ba35f4ba46afc7ae856e357b6b9d2f5be12a7f78 usb: cdns3: report endpoint reset timeout
c3663df9e1679d867100621cdd887f74eb9881cf Bluetooth: MSFT: Record the filter state on Command Disallowed
6dfeef78731621284e37d06c34597f6efaf2dfc6 Bluetooth: MSFT: Only enable the advertisement filter with monitors
470ab34f4f8e126467a4e8099fe0bbed25b6d2a0 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
f86ae8938f46e520a12976b090c54406bd6df5f4 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
4e2d55ddb7af116960e289951e96000c7072914f ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
bb3830d19320a762f556927cf22363826c4b33b0 af_packet: avoid waiting for TPACKET_V3 copies at retirement
d20cb80ff09a3451aae3640a5dbc9b31e95fbc98 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
e0793bd6a4139213219c3f909283c4855bef66c7 net: marvell: prestera: disable port before changing its MAC mode
3190cd073a72e8ccc68d2bee2b97a2c61342c02e net/mlx5e: Release FIB event work flows before dropping RTNL
c3fa2b434882c1d577b72029df5ba58fcc3c07a1 net: clear skb->mac_len in skb_unset_mac_header()
693a26df6119566aeefbb198dba8592f791c3f59 net/mlx5: HWS, Handle NULL in vport destination action creation
f333c6167c3fa7d303598b1b0b52fc8de4d0232e net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
8511963abc1545e17656fc895cf643d9939fdd61 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
1baa4048f62efead447e92d8a7d87edec5472f32 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
9c08355aae7cb88be7a8c643d58f729acdc80fd8 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
ad86b990bbb57adb2faed11619d7b686a969c3b8 net: qrtr: ns: keep notifying local servers after a failed send
13f13d104ef2a265ebf95be301857290e147157f riscv: efi: Map runtime MMIO with device attributes
b971d38f178404b52b3833352bbdc36e860a1c2d net: do not run out of frags in alloc_skb_with_frags()
7d75d7ab3ad320287198d91ae0303265baf7e3fd net/mlx5: E-Switch, skip vport change work for disabled vports
33744c1f578d4429c38a0afae1889df24b04f03d ice: use global queue index in TC to-queue offload
5fe5a4a84bba37538b6af793ba67fd4145bfadb1 ice: allow reading the last byte of the NVM and Shadow RAM regions
b5b69d5fdb590092a2a812d939d72ce28d6a7c31 ALSA: hda: intel: Release i915 power also when delayed probe fails
34e764fbf311c1e427c49b891f0a616403641fb4 tools/bootconfig: Use the registered global tracing parameter names
19d7cda9c5767da2a05e74979551c06a2ce7c88d tracing/fprobe: Do not let KASAN check the $stackN read
081e17cd8591f9ae0d508c9e2c0985e08c25c339 tun: complete the zerocopy buffer of packets consumed by XDP
a741c81363c37a64a1f4468914bfede2bbdfd5e3 tools: gpio-hammer: Accept the maximum number of line offsets
9b658cf3738c8733eece79e5e1fedc9b37dd4414 tools: gpio: Preserve device listing errors in lsgpio
d440bdb0e9cd7c89648e45b44bb57bceba96d6a4 tools: gpio: Return success after monitoring requested events
ac3c02505ded451dc52aba8ae811c18c6adcd79a s390/cert_store: Allocate keyring with link restriction
dc88c044ddc66c9fcda164b116bd09edcb38d782 s390/cert_store: Only allow the kernel to create cert_store_key keys
91fe7f3ce2856e6f398788970521fe144d470678 chardev: GPIO common access methods: repair non-kernel-doc comment
68677f5d066b3e8b9343d2c3f8df4d513728c3c9 tun: flush uc and mc addresses in TUNSETLINK
ff8b9a5a495ca70f0c23a7d64a1cc8b2494d9787 btrfs: send: fix missing hole punching during incremental send
a9843f03a243ba8248efa0fcae4a6803a3cf6f69 btrfs: send: fix invalid access to inline extents in clone_range()
fc684ffe6bf9e311c9d66f96b249fac00e7949c7 btrfs: wait for a grace period before freeing a new device
4d9d963d9701ebc12010d4e6c20919da5875ea27 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
3590bf5f8b236367fb719bf93c04656865c3433c ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
4429848b5d5a9caeb363608507a8bdf55ec35ed7 ASoC: fsl_easrc: fix context ownership on repeated hw_params
781f5704ee26e9b193355a498fb8845b46bde6b8 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
4f7c6295a7665b6589d81d806ec901138d0d4398 cpufreq: intel_pstate: Use mutex guard for driver locking
612cc66b74f31e20bcd631e1f700edcb09c8215e cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
d508f33b37ca3a95f4da98086241641130e95ea9 btrfs: remove devid kobject when deleting a missing device
e1ee9e130c3271657e826b83ca79f3f5056d5ee2 btrfs: pre-flush reflink source before taking inode locks
c19fd5d4f908fde4ca448493a7e2929342b50201 btrfs: downgrade the reflink source inode lock for tree walking
31c8c0ad8553d4a50ddddefe794ed33f0222ef6d btrfs: fix race between concurrent sync direct IO writes
3908048a77bd0f24e14d2e87aee67589d644d3e3 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
4048ba214a2c5cfbb254cbc6ad47f8c1505edd9f ASoC: SOF: control: reject out-of-range enum values
b3779078c93b05fa63f19b8df59f5031d0359a4a btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
318588995d4d7ed5da8cf1fe950ae1a649edde5e btrfs: fix double release of space when cloning compressed inline extent
41c64a9177e93c81aa3c284ec8953b5a1a652174 btrfs: abort transaction on failure to update inode after hole punching
e3aeedc0be3915f3c3a8984c1ac8ea80f5824de0 btrfs: fix blocking allocation for nowait encoded reads of inline extents
4cc2b2c99d5a850d6f34a78c71a7ef2c6b7c21a6 io_uring/uring_cmd: avoid double indirect call in task work dispatch
10757a1eb4f74cc32c63e54ad67673b6a199c358 btrfs: fix incorrect task accounting on error during io_uring read
2a01c7040104f62d734ad1fba1f94f5005a11c68 btrfs: fix delayed inode count leak after failure to delete inode ref
f67cd7a7fc9e0d1c8409b270aedd84eba9e19bd1 jbd2: set JBD2_LOADED under j_state_lock
24fd062cef3e9024b8fe8039a9fac40e6dc5fd01 bpf: Let the bpf_fastcall boundary cover the longest pattern
00f4e378d634185fb42e7d26c6a97811de0c32aa net: sock_reuseport: Check program type on the migration path
c219af6a04f75ba8c1c462248e070d0697f0be3c cgroup/rstat: disable preemption in css_rstat_updated()
ae4a82fec60cc9f367a482d79bee255fdb73b0c4 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
90e47605e26f73148d82fd96136d56ee6ae3215d efi/tpm: Allocate the event log from EFI loader data again
7f36138b2edcc6dcb9b1c43121c61dd4843eb704 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
c07903c84cdf87f0676f506eb654899fa91a3674 drm/xe/hwmon: Unregister hwmon before the device is unplugged
a65c93e602c57f6dbfc5a0274ca65486ebe7224b arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
910affdf7450635a3c61934b02ec89d5fda580cf arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
fb655c1f5b6566e8749c4bbe089449d2c5a47305 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
96044f713a485ca465d97b8766840c3f1b9fd745 ftrace: Fix lost recursion records in ftrace_record_recursion()
c414033244451b3f41c0e1324625871dfeca2b76 ASoC: aw88166: fix backup restoring the RE value instead of saving it
70011ceb6df0205668f93f8f6349b823f5a7aee7 workqueue: Skip redundant unbound updates during CPU bringup
3b85abaf99e25231afc40b4b4037b2eb7958a4ff eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
8d005a0d2fe5b4c5fe188acaf7f0bdf7a3f8819f eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
0e14b8e71cfe70c969f78bc22b7fd2c1ba443637 net: dsa: b53: initialize the jumbo frame size register offset
19448e31533b0b17940f8f59892362bea9349e5b net: dsa: b53: fix the SRAB grant timeout check
82661353e747e6b7e5a773e2fd18c929d6c94dfb net: dsa: b53: clear stale state when creating an ARL entry
e3ca79db46aeaae0142d7e6d5981fcb139242c55 net: dsa: b53: use the correct override register 2 Gbps bit
a89a5040d93de484b6612b6e581a309cf7da4287 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
26b2fadc729266dde33acfb7067e27af810a3d6a net: dsa: b53: fix mirror destination and source state tracking
4c16ca94480eadb20eb56001c3250023dc77b588 net: bcmasp: avoid refcount drain on probe
7ed8c42717551e7d93adfd81b967e29026d0d254 net: bcmgenet: keep DIM from getting stuck after close or suspend
07316d2e830702efef6ad5e31f6fefeb4a79b73e net: bcmgenet: accumulate the DIM packet and byte counters
b6d9073928feee8d38a74ba950ba03205654389e net: bcmgenet: reset the Rx discard count with the ring
099638b2ec85a737261340b4f8e687204f8e52a1 net: systemport: restart DIM from the default profile on start
ed527a0ad6d33f071316c8598892262343336736 net: systemport: accumulate the DIM packet and byte counters
273b9ccdc9309cf44ec3999a336ce38f7d5e2bd8 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
699082a7ac65e4cb40026dc209b5d01e9ca236c5 tun: bound the NAPI receive queue
47e5ec22b08697b2b900d000f383bcf05ee750ea bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
7944ce1718cee31c9b400fae653b47e2c0bba6e9 bpf: clear list node owner and unlink before drop
b56b5a71dbcf451c114e4b5cb5f6460db6c2c269 bpf: Save irq flags on the stack when freeing a list head or rb root
1d79d854826ec3de9739e051fea221e57d5c6933 gpiolib: fix inverted trace values in gpiod_get_array_value()
96ca25b6fb1e7e859c75041697b3e7ccada6e029 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
32c10b51ace824a87663414ac2f6f4eaf9d686a8 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
26ea85e4e3eebfdab537cec38ce0e25ae5523866 tcp: Don't clear saddr before ->put_port().
65fb13fc1d8aa0d640ed540bbc2559761ac32a43 bpf: Do not allow bpf_d_path() by an id of another BTF
cd7f59d7e44709cb29668645cf800105d77769e3 bpf: Keep the names in front of a number in delegate options
bb8a2655b3de7fbee1d6b24aacad73ffffade896 bpf: Do not trust the neighbour of tp_btf/neigh_create
c83753b38d3c66498b508abd51d987dc97125090 bpf: Add the symbol of a prog before its id
e00125d70c9790311ab272cb34610bb5fa842f3b bpf: Do not fill jited line info for a hidden subprog
178d248544f6aa3ffaed9904e35484cbddb7938b bpf: Fix NULL dereference in XDP redirect from async callbacks
1dca0bd3f591a4e32bee2a05100735b47c5b7044 bpf: Check the attach type when a cgroup link gets another program
5193ff967e3968e344c2b3c0328b275b7fb5fc0c bpf: Refuse mmap() of a part of an arena
fe5c3804911642abca619b775dadfff53dfb94f3 bpf: Fix reads past an enum in prints of BTF data
5b93e87a997106eec818e019891756a1b1698aa9 bpf: Give syscall programs without CAP_PERFMON the base helpers only
9940d717c074911ccd6d79bd70e8fe16d8caf64c bpf: Limit reads of variables of the kernel
5ad200e98fe28bce060ea62ca76d3c86b147cbb2 bpf: don't skip other information if xlated_prog_insns is skipped
0d7e148c63539621e485f5d195b4e94c065d0fc6 bpf: Require CAP_PERFMON for dumps of xlated insns
5e9785e3b86281d0626b955532ecea4c5ece3ba6 bpf: Zero bpf_list_head in copies of map values
004c72535c1bd01aa2f94f100ced36d41c3fa250 bpf: Require CAP_PERFMON to read pinned maps with special fields
f59c3e8e3b76aa24194e67a5ba93ed122eb9a257 bpf: Clear the data that bpf_msg_push_data() adds
dbaf7104a8f2412c79e2f446c46372f83fd24fb9 bpf: Fail loads from a network header that was not set
d0a2363f26d859e75fa186fabb33e5edbd476da9 bpf: Clear family and port of a short address for cgroup sockaddr hooks
37ae1387facee31edb208f420a5a689a3f9c05f6 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
621783c86e430743d26022671d23e5953313bd81 bpf: Keep the MAC header in bpf_skb_change_tail()
db34490c51d8a47573190dda05b017c0a2e6ddff bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
26232eed097e3640662b5b86cde594fc0a63f339 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
29e608c458d77d129e7c3768b9fd257fd236f43c net: dpaa2-eth: fix objtool warning and logic bug
816daa361a866e5d186a7e31ef7060f3bb35ecbb tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
aff9f107d3c619f68781709fb761246baacec5a5 tg3: Skip management FW version when APE firmware is not ready
8418ce633ead25b1fb3027528613a43fef90e058 tg3: Fix heap overflow in unbuffered NVRAM write path
2b55f6eb76fb0f0443a4a499551f98a4ad4377ec net: dsa: tag_brcm: fix link-local detection with a prepended tag
20c4cb992423e3a40bf5d567144c89d22263d8f2 perf: Prevent duplicate sigtrap task work enqueue
4415eb0412879a4713dd179991eeb6362b1ebca1 perf: Fix sigtrap for software events
04f0d69c66c8f9b981f6191ba2ee5e444ea902fc perf: Fix sigtrap vs fast-switch
c6d84188c7282a080116af4a85c2ff6d46652103 gpio: davinci: use controller-specific MMIO for BINTEN
19dde4b9e614a8b66adebc915a1d662d68f4dc84 gpio: mvebu: validate ngpios before use
6c713e6b1149c49a751f8d56b5fcb89c974148cd ASoC: aw88399: fix register used to disable I2S TX
da03d68c7aeb6eb616bbd0c0eda5bebff5b18410 bpf: Reject kernel threads in bpf_task_work_schedule()
183e7bb097929561adba903933ee57c43e7210eb bpf, sockmap: Clear the redirect target after the stream parser runs
b60eea3dbace3ba2122c53cd732c25cf138ddc2e block: fix BLKSECDISCARD zero-length range causing page cache invalidation
64389f493d47db3b154bc8b85bd7146dbbf452bf drm/gud: avoid divide error in gud_stats_debugfs
0ca7a7c46e06a8eb8cfc34b0d20d645e66116543 drm/i915/display: Flush the fbdev frontbuffer
deae4e3d31cce419ecc1e01cfa1c1241feb2890d drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
16c7b1893e90da7ffd8713fba3c90ad97c120a4c drm/i915/pps: Hold a TypeC link reference for PPS VDD
53ceedd0ee8d80d30e7efc0dbd0bde03591b787f drm/i915/pps: Reset PPS state after TypeC port init on resume
c91f894abd3484345d596cf170a6b14a08876bc2 drm/i915/ptl+: Add TypeC HPD pin selection for port B
106513f70a43ac198f9acf83854ec0215db7afa5 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
9f2f880fe039482033f2e9576b26db83434ee841 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
90cf56aecdc5405ccb49a2f1810d301064444908 drm/nouveau/gsp: only handle GSP interrupts routed to the host
4218ca4dcfe6ff0e4cf44ca73f3d7fc33aa7c9a6 drm/nouveau: do not return early from a synchronous VM_BIND
472e29a2498d1cdb66c0746aee38bc20ce4cfd07 drm/radeon: Bound GPIO I2C table entry count from VBIOS
0a750ee6a99e7b2e6ee3b369bf1eebbeba02e17e drm/radeon: only unregister the ATPX handler if we registered it
f4b1aaf34624446344a21c203204bba69d932588 drm/vblank: timer: Do not block within critical section
92a237e68928484c2da9e31207ea1ab0fa712e24 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
b8ca7eacd68ef0a0adc8c620a137fc7660952fde drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
02ed96e20878b17b6bcd53390cc21a28b869ae36 accel/rocket: number the cores by devicetree position, not bind order
7fd83542f33f04cb396b7913c3c1c5330e500d0b drm/amd/pm: send smu8 sclk level indices, not the level mask
ffbea58c6d0ff39c4e7064fb6fa76315651105f3 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
161e10273fb21bdd6471500af50773a4e4057e94 drm/amd/display: Fix logger leak on perf trace allocation failure
9823859974dd740d28ba9163ee7af8d5935696f4 drm/amdgpu: Allow cancelling a requested NPS mode
374decc0b76eff8d4003150469b8fa8dd82ea60a drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
ccd8ff53a0dbea1ae36c4309b2e857379b6cec25 drm/amdgpu: Fix UserQ slot availability checks
0d5944a7c856fd6376cc3e25130406dcf08f75b1 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
3bd7f50c7936e86d9a8a8552b17bce9b647866c8 drm/amdgpu: only unregister the ATPX handler if we registered it
e89923825ce50e34ff6d36a201325e5df6738eda drm/amdkfd: Acquire cwsr buffer during CRIU resume
62851b0b0b3a248c51bb56657ad2b455f8ba7b48 drm/amdkfd: check CRIU SVM priv data bounds before allocating
fd78218a3dda14338753db4364924671bb833127 drm/amdkfd: Don't reuse a VRAM page that is still referenced
7d3114bd638ab36fc485c7d621036db72a5e8e9f drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
9372d510149c59bf833bf15cdd7d276ab33f6cea drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
635cdaebaa4ee009af74b38e13b75940bc62a92d drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
1a54aae8a1db78f63e91547d10a0a8f9683fdafe drm/vc4: Hold a runtime PM reference while allocating the binner BO
2053299bdae056a78d2c0c846c04179b37afb7c5 drm/vc4: Check for a validated shader before reading its thread mode
fd9e3dfa29245e38e4c81e00f15451f3b982a464 drm/vc4: Clear the slice caches before resetting a stalled GPU
7a0b4f67399d39cfae12b9e37da5da582056be2a drm/vc4: Drop BO usecnt before releasing the old FB
cd586deec729a27066f8a53c2f74121df83a199d drm/vc4: Fix off-by-one in the shader record BO handle check
152abb7fb549ccda39705114cf7663062905d6e4 drm/vc4: Start shader code at varying offsets in its BO
99e67c32596cdc9ce3ac26bdaf64467dd16c49ee drm/vc4: Complete async page flips from an ordered workqueue
63b3640b6a26d40eca4cd505f5929eff93809bcc drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
e448d036a2f7203aef2a5296b765e809e9dabe12 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
a9844f982cdf3683bb5592cd394f1783ab9a4e8d drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
42ca915421e2857504c70bc2e0a0d0b781b9f4f7 drm/vmwgfx: Erase the detached resource entry on resource release
37f08f86ccc073e4f362592efc37d56f377bd881 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
259498de59ceeea09e68f3ca3b4296275c5e8a21 drm/vmwgfx: include legacy hotspots in GB-only cursor images
69fb102e035873cd74172f2b6a99576cf8a4f8b8 drm/vmwgfx: keep cursor mappings and pins with each plane state
261bd1a4ce4578bc0cef46f3acc6fb8d0e517dd4 drm/vmwgfx: log missing primary planes only once
184e2120cce15b14109ae9212eac253914ced88c drm/vmwgfx: log MOB limits outside the manager spinlock
a47f5a4bf97a6b132ec16a60e0dba0fb978b01ac drm/vmwgfx: reserve cursor MOBs before unpinning them
65deb308cd70f3d31eb7499535e7870f29d5d4e5 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
32c013509387c52cdac6f36e3b9d24e137f4eb0f drm/vmwgfx: return an error when a shared GB surface has no backup buffer
ea8d2ecb3e042beabe1efb5adcec4e8b0f4547b7 drm/vmwgfx: validate command body sizes before parsing
cd47022d68e1f9a0cd4e8a4e20f8f271f2e00b76 drm/vmwgfx: validate GB-only cursor command limits
cffacd103d8836db84a2b9ed66365983062bcae3 drm/vmwgfx: validate the framebuffer selected for cursor updates
c4a98efa4f7b5bf14c8820263707ab3646556ccc drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
77c37f7ad06a81e66b997cdbdbacee84658afe60 ALSA: pcm: oss: Restore params flag after failed reconfiguration
4561e92a1841a0c8d96b257b3114950c6cc0747b ACPI: CPPC: Reject EPP registers narrower than 8 bits
ac6d80bc21ef004bf6f81a2a14f8fa7640460a5b ARC: io: work around GCC PR127718 in __raw_write{w,l}()
98353d7039cad6982babd652138c8b85d56e303c arm64/mm: fix destructor for unconstructed hotplug page tables
045c800d0bbed96a4f4999771b2eaa1afaf0ddc6 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
789fc15a076766ef94988abf81cbe75e71415a4a arm64: kexec: use a typed entry to fix kCFI oops
53a0b159f3d58dee0f559edb1f227b5fe2bca622 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
d09d94ffc6aa1e4e3b8d703b3412bc2ce4e106de ASoC: qcom: audioreach: only disconnect the route a mixer control owns
5e582596b479959dad5e051312306cc435f87f84 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
41fa03bf2940d22bd5277b7bb96d81db02af8676 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
aefb4b3c8e6078a37c5993575758233d64b02173 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
1a1341c3aba3718b57b0dec7e4de83d66e6e19d1 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
51a5590ed664f6d21edc80c111e378f18bf56f3a ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
cad57389cb177db9d78f7b13da7f64a9c657c567 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
3b37c0de7ad5e04112c739f86cbdb0fe5d4777a8 blk-iocost: Fix overflow in donation weight calculation
0faf68606d16ffe51731bbd026871c9d28c63ee1 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
7d59b58a13a2eb153a27d160ddc4f627cf5166cf Bluetooth: MGMT: Fix runtime config status opcode
b913ca3de1f0bd21dfe279cdaf71b35b3e19b124 bpf: Restrict uprobe ctx writes to the registers ptrace can set
1592228fc478e7de1181989735f1a139321d048e capabilities: Check PR_SET_SECUREBITS with ns_capable()
183c7a3c00918a09257bf10c5b60a75299d910a8 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
4ad7f259957f8c8ce118b8d1d7937accced1df58 cpufreq: Skip inactive policies in cpufreq_driver_target()
3503e738a8c37870ce91fadb40db146a64e205ae dma-coherent: serialize reserved memory pool initialization
e0bf37ea58ce03aff2becedfef0561b915cb9891 dma: swiotlb: Properly tear down the default pool on exit
8ced9fa8141612e344c99a9f751b1dfe86a80c42 dma: swiotlb: Serialize restricted DMA pool initialization
3c7987d213527b35db6a3c88912874fdedd6b2d2 EDAC/i5000: Fix slot number passed to determine_mtr()
dc63a7f4167174f346724a41abc37093159ad064 fault-inject: fix boot failure with fault injection boot parameters
2381c515b868c87979d08d5e5c5b4d6a96f37eee fgraph: Allocate shadow stacks inline with GFP_NOWAIT
0fbd2666e42703cc37c94cf89f84b4644e52850a fgraph: Do not mark index 0 in every shadow stack frame
ba7e3fe13c819a51d760a250ad9535b371abacd6 fscrypt: Initialize ->ci_master_key before publication
459461a99002bdac801b3b06e9a464cd25c4603e fbdev: fm2fb: Fix iomem access
d8d7d694539f357ef405637d91546f7dcdb5ecb9 fbdev: macmodes: compare the pixel clock of each candidate mode
576ed0ef3271703afc772d62e45a70fe45b84bb9 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
06db58f4b0562606772f9b20003ba047dac6799c fbdev: smscufx: allocate the size advertised in smem_len
12e3de9595872ab03f5e5068c25869acbf190746 fbdev: smscufx: don't free registered framebuffer on probe error
8b46a91895001a29b62aa5a0cad9ddde2263c598 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
870e0f3549bca5c29fb9314eb0ccafc083e606d8 fbdev: sstfb: Error out if pixclock equals zero
d72f7913893597ac4f7702c951edb505537ca4b8 fbdev: valkyriefb: keep the framebuffer mapping size fixed
f2aac00a82eff976ba477e8b0bbf25e6e177bd77 fbdev: vfb: Validate framebuffer geometry and memory size
a7904240d99ad1e1045feb6301d571caf293a503 fuse: clear the old EOF tail before writeback-cache writes
0a097070140d40803c662fba156d5db806d64156 fuse: fix possible UAF in fuse_direntplus_link()
55a1248032160a093b35ddaced1e7fbb2c90accf fuse: limit name size in listxattr
27fe29d4d8b3bb781056da5e3ff26fda4a13044f fuse: skip dcache instantiation for readdirplus names with embedded NUL
f870dc45d58f68763b08cdb1243263622eddf566 gpio: cdev: don't overwrite the whole flags field when configuring lines
542dec6f51e10d80cdafa7ae930a4db4c30a5426 gpio: ljca: Validate the pin index of interrupt events
a63770dd7a6ef7c2464b3283c7444ea2702733ea gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
be9bfde746f6175345de5c2bcebc4715ef13ba2e gpio: virtio: bound the line names block by its configured size
70fde880e7906eb7ceda64f3980145190fee4bee gpio: virtio: compute the line names size in a size_t
e8e531dc16020f497615b094c3abf2cd7992eecd gpiolib: keep the line state workqueue alive until device release
4715bfb09385811aac2725a727c1de06bee168ed gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
9d27f94f788af2ae90d81bc8dd7519f22478b679 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
49ca9cde0b96570a19bb8c4b8a518af6179c5c30 gve: refuse XDP on queue formats without XDP support
ae88f13e25a55932b5ef2173da57c38443e2388d hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
d1df1a771cc248da00e3e68c7e3e92935ac564fb ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
0ac4baf4c303d36f3ade167276d696620f0238b0 iavf: add missing PTP adjustment callbacks
5267e6532f04a645e3b7c9f0e675192b1b28042e iavf: fix ASQ command buffer leak on init failure
12177d293b33ec3f0419f6dc8a7f51f86441fe4a iavf: fix QoS capabilities memory leak
609eb957d484f495a2126a4bacf9b98959501691 hwmon: Use per-device lockdep keys
7c584e7515e6ee7de59716eff4afd520015a353c hwmon: (ads7871) Add error handle from spi_setup()
85d45d46dd4a34b951825b66fed2dd6595e52cd3 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
affbc2eb080a77f7bfc762a69e3de72f2f93b8e0 hwmon: (dell-smm) Reject out-of-range pwm values
a46dc005edf1160888581b102ad8650a5a2a2776 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
3ef1f61c7bc54e6874189e0a6764a31a0e035d1d hwmon: (nct6775) Fix swapped temperature tolerance register writes
f937fd14eaf8b3f7e607c00ba414cc1007a429f4 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
52117e44a091004a2fefd9df2d7703d30203da38 hwmon: (sht3x) Fix overflow when writing alert limits
f516e22e7246463b93f0de47e23b700f5a32faf5 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
63a1aaf3ee974eddca4a67394c99fe8b77e89bad hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
d9cf3ad485c930f0b882e08e102bc08db615f93b Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
c89079912dea029b155e92ec91ba29c87f786b22 Input: da7280 - do not advertise FF_GAIN
3280bd286ffe2fd993e378b94aeaf7224191089f Input: goodix - reject a bak_ref length that cannot hold the checksum
73b77add3b9453efa1acb1984df1dc9f44cbe488 Input: trackpoint - add new TP JYT_NDT device variant id 7
bd55e48caa8fc66136ee0f07e062db44b9d911c3 Input: xpad - add GameSir G7 Pro support
5c4843d3ca185936963572bca50881d88d41e6ea Input: xpad - add support to Hori Real Arcade Pro 4
edcbefe7e8db2d7f6032253ee745dd34bbe9d81b Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
79f22b603a0724d3f5fc622da65fdd2444cfbb72 iommufd: fix cleanup when adding memfd folio pins fails
c1153f0f0d17eb015e513e6935fabcc0efdfe650 ip6mr: prevent info-leak in ip6mr_cache_report()
815e008affd21aeaae9696092f2a7a90b29a960e kbuild: rust: disable function merging unconditionally
cb050a37cc41ddf1d864b592d78514d1f1c20ea0 mac802154: llsec: reject secured frames with security level 0
ee95af8eefe438916163f392155347cb16b32c69 maple_tree: fix rcu reader NULL dereference after the tree is emptied
627c86e7a41ead178c3de978151eee22ebccda1c mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
2308e1d0109ab37d1a9fe091296f7364f737161c net/tls: serialize context removal in tls_device_down()
0245e2f700fe3f551f154b325da55b33eb22c20f ipv6: gro: limit the number of extension headers
001ca5e335e28d853439645bf7089950d987c737 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
419ae06cc741e397703aba567dab3ac4baa03430 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
bca63e51942f44e93e464dea6f70cfed92bc8f35 ipvs: reject FTP control ports as data ports
d6dcf0d14566d1cc5040fcfb8ceb6056242ac556 ipvs: validate cport in received sync records
06123387d93eb6d583d3fb02cc0633360a46947b KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
ec7c6b3750d24344305f634cb0df045b448571a8 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
9beb0c5d1957b76a5ba9143f6d847b9313e494f2 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
2188a370ce741206e1e61577070807956e0c66d8 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
31ca01d08b489a7c26af1fbf5d21d4fbbdef45ac KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
fb7c050b13c56817e76f11fc8f39ab3a070f919a KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
7667158366a9440375d252e34f18249354e1826b mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
82cc50bc455e56b25c3430711f2cb0a5db7be954 mm/damon/core: reset watermark wait state on each iteration
f73e9a503f7743c3a80028bf2a13ab3e7aef32c5 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
6b1d20298d4168f19fd066876d00807e0d59e270 mm/filemap: stop fault-around when the walk steps back
316d130ed08e1c9150067fd1ffd16466348ef8b4 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
62f145227118f91f2585152b27bf77734b004872 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
016d76872877d5a629165ae1a4970731e3db9398 mm/memfd: handle GUP pins more reliably when write-sealing
b3c69c99959c2812d9df99a72bcd8280ea29cad1 mm/mempolicy: use one node set for interleave weights
14e73dc4c420aa7b3670e5446aa5bf64b1124c6c mm/migrate: move NR_FILE_THPS on cross-node migration
50af47264d66eae37c001cb1c82ca49e0c86a5b9 mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
0846562b3c06c3821e0d2dda3318c32403d8733c mm/rmap: fix PTE table overruns during batched unmap
9713126295c46a5ae143ba7f439edae27f45da26 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
93624bcc0ab7c88403fe005af9312254cf9bf571 mm: fix missing page-table destructor in pagetable_free()
e0648be941e4fa7c5f6e0b32a9db4b9937cb882f PPC32: Fix hard_irq_disable to follow tracing and lockdep state
1c4872eb2672ee7f6d2e8593079ddfcdc048abcc qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
1b7ec5a6020b214b8dadf2b2f6c1da85271f45f0 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
dfbd9f13863f2fe65ce372858f23bbc5bbb564ed RDMA/ionic: Use a linear QID space when udma_shift is zero
20bf3734cfacbe895ea019345c8e31413288526b RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
26312424e2b8e48e116ffe8881e0de192fabe89f RDMA/mlx5: Skip vport context query on FW without ib_virt support
85f1e2fb434c41462e92f5e9ee9775a2007bccb6 RDMA/rtrs: Register client event handler after capability check
45b0ed0795c0b58405ffcfa506f48d5dc3c45743 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
b0d4561100897dc90fe49b8a3f4ea10e018d091e RDMA/srpt: bound the indirect descriptor table to the IU
ff1ded1d3bec5a07a0541795403010c7172a914d RDMA/srpt: reject zero-length buffer descriptors
806618e8d0377542906877a37af778096ffd22c9 RDMA/srpt: widen the indirect RDMA context counters
8140344a1511fbfb82786250ff03affb92f6c90b perf record: Reject CPU indices equal to the mask size
dde02ee2e3226b4b01ae6542e966b106c46c93d1 powerpc/eeh: NUL-terminate force recovery input
3140877ca88838f1f16698db80b3e3e7768dc944 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
8ae50d538f5e531005f53a9efe5ce48cecbe7012 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
c06ba7e1ef22f58f1065198a14d550df0bf5e22a riscv: Fix SR_SUM leakage across context switches
97d99dc640212f55d98d4374ac721c9932b3b82a riscv: signal: protect regs->status RMW from concurrent preemption
db9133b5255c3b20b2af238a37a55610be9706e1 riscv: unaligned: fix __setup handlers
ef62ec504eaf0886573db63369295a75e68ea0cd rust: iov: fix return lifetime of `copy_from_iter_raw()`
75ad336e3dea3396db4491a075e7e648e87c1b7e rust: str: tie Formatter to its backing buffer
1d9acc1358a0a56796e64aa67d479592c9d5825c s390/appldata: Fix error handling in appldata_generic_handler()
bdfa9100332304750b6708330434bf00c65961c6 s390/dcssblk: Initialize device semaphore before sysfs registration
34a987474e3e3bdec76e009fb352d871ab7257fb scsi: mpi3mr: Validate reply frame size bounds
79617995916cde7bcd8957cb327ba3e75976f40c scsi: rdac: Keep the error status when controller lookup fails
8fbaf25096d54864b281f5d90f3f6b833d1169aa scsi: sd_zbc: Cap zone report count by buffer size
e60f2573a9e028b4db5529b26b74b15e0cd56df9 parisc: Fix register corruption in 32-bit dynamic ftrace
259314df8c7c823979d8f5577c1a1ec1e7d61c6a parisc: irq: Trace hardirq state in do_cpu_irq_mask()
14665772463810a5700ef4c7ff7466a41210e9e6 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
492a1db0139bf049825f58ff7451234c9608f775 ocfs2/dlmfs: keep the superblock alive during lock work
ceea16623ce2dd0d5f7aa31ae47d003d5c0d8261 ocfs2: advance locking_state through the live cursor
b5ed1833ecf4fe1c42860f831922ca79e8994615 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
9771ab39e2dc603810508986a1dc4679ca259684 ocfs2: serialize inode journal access with shutdown
0c7fef2bc0360a1ba30d831906dcd4cf00740766 sctp: do not free a new asoc peeled off while sendmsg slept
235e039f93afb0f58d195ef38db482b23203d72f sctp: use skb_set_transport_header_careful() in sctp_v6_err()
ee1caf7355f9cf8c1df22ee5f048e7dce511c030 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
2874cfd3fc1fc78955dab72e8e95d37499df8794 selftests/landlock: Test that layering does not break refer
f58220f143f91b46ca2e2436f916d617bcf2a03b selinux: check MAP_SHARED_VALIDATE mappings as shared
ecc1b8c933c7f378fc7d31e18d8b4e0c3336163b spi: Fix runtime PM imbalance on pump transfer message error
01f74789331b83e227463fe1efab7618c83a1976 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
f83ab3dff63ea2c308b0db20aca06f309708cb6e udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
33acc13d1c3d3a5acf87f17ed8b35656053e2a62 vgacon: Fall back to the dummy console if mapping VGA memory fails
ab5bfd28419b8c84fb0796e6664be18983c0a119 vhost: split out-of-order used ring batches at every wrap
8cc18e00f400f45e8a26807ffe6b3b0208613339 virtiofs: fix use-after-free of fs->tag on device removal
8729d48b2b745c2e66e8b0b13e09f2427a937200 watchdog: npcm: fix sleeping clock call in restart handler
f8580ee32750cec68951181f340426f95569b361 watchdog: stm32_iwdg: serialize accesses to EWCR register
6a885bb91456f270a5c7befd1fb0802001ee098b watchdog: stm32_iwdg: set driver data before requesting interrupt
f76892ff5e718d81d3d7d355fd1f7cebbdce7780 x86/apic/msi: Fix MSI interrupt affinity configuration
892feda41b36470d1ffeaa0f3abaa69b2c62b234 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
6ee8af694ed434bbf804b7ff8f6adebc9efe68b6 x86/mce: Do not treat cache hierarchy errors as memory errors
6c38c6f95951ec0856731d75198191227b08c3f3 xarray: fix index jumping backwards in xas_find()
5bdd4159a507d89861e9cba38e496473135affdf zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
d4993a98362ce764ef65bf2cd80a096d6a7310bd xfs: break layouts before swapping extents
0d3dd124755384e5ed8a5b0c1c7d1550604b7adf xfs: fix f_bfree underflow in statfs()
61f509ed77ddbcc30f00a2aa89472e42f1802dfb xfs: keep successful near rt allocations
cb22c3550b12ba4c76e9cbfdd478bfb6fe932595 xfs: wait for direct I/O before swapping extents
b08486caa20677e45ef38a0c3dedefc3651e42f6 net: bridge: fix skb leak of reinjected link-local frames
96313dfc92b202bd243fba1019023e8c6f2afc69 net: e1000: fix warning in iounmap on probe failure
734c7a502473d2fe84d586de9c5bc7d0f10fbb3d net: gianfar: clear the pending Rx skb when freeing the Rx ring
1b6bcae51189e0223e5754941246f48bf5c9ba26 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
866d8b0f09aa250f4c7950122512401c434fa8b3 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
ba97df5da47bba92ec1f4e29bc6579cc36cab70f net: prevent receive header offset overflow during decapsulation
a4ffe98b0fd6b213bfa1809eef2e271a5115dfb2 net: stmmac: drop the rest of the frame when napi_build_skb() fails
7e327a8f60395a57516fc69ca4582a0d69ffef83 net: stmmac: dwmac1000: don't discard frames with only a checksum error
66840969cbd82bd0c8797f64370bf8760a45d74f net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
4c5e13d7116752abd201c15bd4bcd4f4122c2d0c net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
1431b472b51f6414b0c5eb1dd112bf023b285679 net: usb: smsc75xx: reject frames without a full header and FCS
9137bab917a47505299fcba0a3cf1dde85979cf5 nvme-auth: use the parsed offset for the DH-CHAP key
83f213025f52efa1b9f63d695db59987c4333087 nvme-loop: release the target request when SG setup fails
c178977611b8724460e96b49797e918c34274799 nvme-tcp: require the R2T offset to match the data sent
f32b01bc0bae0dc84e40a083fd864184d30571f4 nvme: avoid wrapping admin_timeout and io_timeout
2c4850012bc4cc8e8ac0c99564c5e5529652cff8 nvme: reject invalid reconnect_delay sysfs values
8319140177ee5872416d5e261c544a1cc8e0334d nvme: stop asynchronous event work before ANA teardown
e1f2f43020af47b0f77b4a0a58532a960f2aad73 nvmet-fc: reject duplicate queue IDs on Create Connection
e760dcae9029784f489237e7395fc4ac6c029604 nvmet-fcloop: free the LS request when delivery fails
3d5fe7df49479212e6ef5ddcbf513d04c1902157 nvmet-tcp: only wait for in-capsule data for inline SGLs
4470bf2d3efc274611b5bf1f1091c5b889d0dc6f nvmet: handle short reads and writes in the file backend
0226d943bb12e8068ef158d298fc11cbd1f3a0db nvmet: roll back queue bindings on connection failure
fd1adf85c4c5cdbc8dc60c5dab0d0a8468d58676 nvmet: use overflow-safe range checks in the file backend
0fc14fdbf6f044903ab0cd4e60b9b62b257d76bd nvmet: zero the entire Get Log Page transfer buffer
7a4dbb518d3e6131c2e1d85e2999c782b16b73da nvmet: zns: return the namespace lookup error for Identify
9ad4210508bd498f1e70112ef2da6239c61d274c scsi: target: core: Parse APTPL res_type and res_scope as hex
88e44f9bc24f0301450f6fedda65d91a7e6626c1 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
b89750b66adace4759f4096aedf4f5d557643d1c scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
ec406f205c42ec986896a9964518004b12a4c32a scsi: target: iscsi: Check for existing sessions only after authentication
4f82fe295acd6f18231ccccc4bbd7530497a1b14 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
83619e9fa77bca3e30c337673e63fd5ef1ca20bb scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
40ffa5c712f95e06368bb38e5b8581ec005807ae smb: client: convert path_consumed to mount charset units
b88a1d775b5d8cf0590c463e9cf8d538bd728426 smb: client: fail SMB2 responses with a bad signature
caf0bd2a60d95e5b9fa7a2ca41eb55b69636019c smb: client: fix negative timestamps being read from smb
edfb896e739b4cc5cd3def5bc430c8d665a2a460 smb: client: fix times assignments in cifs_posix_to_fattr()
806e70ec96ba9fd851664ef38001285641ca67b3 tracing/osnoise: Don't start a kthread in timerlat user-space mode
f3cefba24def6d61e9edeb8da065288254914db5 tracing/user_events: Don't free an event that a dynamic event still references
32131a90deeab989670f955a455e92e334868fd5 tracing/filters: Check for missing operand after operator in parse_pred()
a3c603e6bfcfdcb113ae95aa8bc42995f545dec7 tracing/filters: Fix false success return in process_system_preds()
d66ded26697210d4795acacd0fec738fda742c8a tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
122e118c3f18baa15ebbcf1c81df60f2c37c498e tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
482381ee6d8f2eeab8416a1b7b295961b6d34b38 tracing/filters: Treat zero-length dynamic strings as empty
7196b2ff059845bc3e1bceaa0a9934fed42b96e0 tracing: Avoid undefined shifts for zero histogram map size
e1cfb06ba60eda947d0a35f79f74b4bc50e5ab37 tracing: Do not allow user events to add a system name
cd640c6a2495221371d5c0323cae2b73a78ba30a tracing: Drop the synthetic event ref when clearing hist triggers
c1fd2943823201a3a27c49ec949e63643100869c tracing: Ignore .function on the function trace event
7cd13ff08b7daf2a28a89e21119e31afdba994cc tracing: Take trace_access_lock() in tracing_buffers_ioctl()
046fe852ca1a034c353a1eaf4b3750ae98de7cf8 Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
9df39d30cd9a187d07a815ab6804f27bc268d405 netrom: clear the choke flag on frames sent again
cb7d7649ef671d4ca2fd3cb19515ca0c0d66a527 netrom: bound the resequencing queue while we are busy
280bea0c7a7c0ec990adc9dde859e333a7b0f6b4 netrom: leave the busy state when the application reads
251d9b7a5793e7dd47e5be777f9fd4608d00c090 mkiss: leave the escaped state on any byte after FESC
007418b43f8f3750a050009132924b3d8f211695 ax25: leave the busy state when the application reads
080a9ab63174b418d9eec4ef8dbf5d0ff16d9f16 rose: acknowledge delivered data before resetting a call
2f7d8d8d084a3534f8e12298fcbe9a678a1e2ef5 rose: say when we are busy, and leave the busy state on read
55c47cd6a020893582b264ffc73854f78b77efe8 futex: Fix private hash use-after-free on resize
35e8ab8f8991bc70a5543d7fbe0eb6c66ddbdaa4 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
9e232d1061965991b68c9eb2825187125d320a5a mm: limit pagecache folio refcount when mapping pages
b088c76ff5944a98ed50922126c68bede5fedf15 mm: limit pagecache folio refcount when splicing into pipes
59140d5a9bd82afefa46fff01fe060e889ef834f mm/mmu_gather: flush pending references early before the folio limit
e3a355b2fea1212d94be104a79387b6330a17d51 mm/gup: limit pagecache folio refcount when grabbing references
d18382f967b9e630dbe765ede843453fcfa86d3f ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
129d20e7bc8875203049b471351daf9fedd8f256 ipv6: Flush exception route while replacing nexthop.
b06e64bc1ad9df45823c964079402aa8f91e7570 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
10cf2fd8ccb7ef0dfce36c0d8567e925be34eb91 wifi: rtw89: modify active scan rule for 6GHz band
59361d88232c4792b467d683c1bb236e928348ff sched_ext: Enable tick for finite slices on nohz_full
681c8666b3f2b01f65492bd02cec9291392b03c4 drm/imagination: Set scheduler timeout period higher than Firmware timeout
f559873f4ca73aea0818e05491fdabb88b92eb24 vhost/net: Fix receive queue test in busy poll
bfdc8cb96b50795080aa49db85d5fff3d15a92e4 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
3bc77442dc5258da74c73f0ffc601b8bb38cb24f Revert "vhost: split out-of-order used ring batches at every wrap"
1940937d83ab9d3f672beea02284d5e0e13ad90e vhost: reject used ring batches larger than the ring
0a121d6e88828d536c9bb804eef26825dccb5a25 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
a862019418fca2bf838cdabea48a273302644fdf usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
deeccb9542632dd4822a3dfb3313978c9a6e8d30 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
1be85d1a55a99da60b949f6828d85d41fd96a899 ALSA: fireworks: Abort the transaction on a bus reset
baa8e2ccb5faf1a9c2834c8bb09688fb2369e6cf ALSA: oss: Fix deadlock at unregistering (again)
8752e6f5e98c1507efd1cede0b97ae6299067fbe ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
c65e680807bdba48ff6095af3933b5db9c919dc8 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
a28d22c9951b75e12748332b78763960478637b5 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
de8c77fe381f9858c98b7928b36a19f13cba33e5 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
3275231a888a743c3b6e0eaec9d1a62d62dfae55 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
1bf7fd2e5c9ea42ef362654e64ee9de83fbb3157 KEYS: Fix asym key overflow in keyctl_pkey_verify()
eecb20736649a66c8f2b02fa457005eff3f64935 KEYS: Fix crash on big_key read
adeabbf692cb3a27ad0b0748fa2aee1a6ccc46c3 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
ab12238f7a3f7cbd6c0623ada62b31932840c2d4 KEYS: serialise key instantiation against keyctl_chown_key()
d33cffd6515e3611bbd70db12b70948c1964d050 KEYS: trusted: Update static calls before init
6670b683b1555853be2f42d609de2a82558398ce KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
1cdadf498de545c7b8773af9aceb08bf231ecba3 ext4: fix OOB memmove in ext4_xattr_set_entry
a54bdfa28d2a7cca3cbe7eb02a0d9726e5ec901b xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
a7844136820784000c1fa151b8e0e9fc82078e6b scsi: target: iscsi: reject invalid size Extended CDB AHS
0af4813abc099da8f440593c468a023511fb2c5c drm/amd/display: Add the AUX backlight minimum once on the custom curve
ce8f5ee759d92ea912018f42736cb4622bbdf9a3 accel/rocket: put IOMMU domain on BO creation failure
6afd6b7a0f693fea3f2161825fda7c32cb7e1b1c accel/rocket: Fix drm_mm UAF on close vs in-flight job
7276b1f7599e1b6af51f72596ff3d7a7a5dca410 x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
06f17ffcd51e08db40816b38e70a081d92d512a0 nvme-tcp: use an aligned buffer for the TLS record type
c40734793167209f5828975f517a0bf4502b0117 nvme-tcp: move the TLS record read loop into a helper
f6317e562be47d8c65fa516bfe25695e46fd8c2a nvme-tcp: consume TLS records without application data
32243f6571f59727389efcbd347c6a210e824263 direct-io: remove IOCB_NOWAIT support
9444c8ad1c6cfe35392c746a876f8ba94d55a36d drm/display: bridge-connector: attach the encoder to the created connector
11395f10b3e0dffd93044b5717bfa03d4ea47ba3 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
2a1f94c2a8bb8859cedaf436c833455fd007785c gpiolib: clear debounce period before the "requested" flag
283f5d964e01f3cf1064cfdd88c52a43049b6853 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
c7f0ae91171e8dce351f90b258611adf2d92ebca gpiolib: wait for pending label frees before cleaning up desc_srcu
d129d21f3d5edbae80cb80402a8d916996e4a21a gpiolib: free the label of lines released after their chip was removed
a1114437b7a52fa44476d465b7d9829a50e964b7 drm/gud: fix potential divide error due to optimisation

--===============4204274736535542762==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9805ac2d1692-aa1d23cfe68a.txt

05994dbf9fcadceb0f4a74237ece06df38ebcd36 nvmet-rdma: disconnect only established queues
05a2fd28ab51a6c116067325d8e7dbf98524319a nvmet-tcp: limit the connections accepted per work run
b8c4f8ae714e7651a1be8a5b7074617ab251e3b2 nvmet-rdma: take a device off the list last
b959f478bb3804c7129d892ff39ba56c73c6614d nvmet-rdma: queue the release work under the mutex
e88ab1f672a87a11da425d36ec63d9aff11548d5 nvme: fix various comment typos
4df91cc2555c1d793e28f35724b8977df649858a nvmet-rdma: disconnect a queue on device removal
27ccc96f0dbac53bf010bcc319f03f2f35e0d6a3 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
14dc5ffcfd3b8d282325fcd135ca05c0f9a10cdc tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
730b119f37a5e2f499d2af154f249c0a762a6691 net: skbuff: reject zero MPLS TTL before decrementing
cc83bf4632af6dd775a4251f1ccde523a1309243 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
b5a9a8e51726178ae375d8fac853ff22676bde1d ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
3ce29eda7d2ede7d6d2d97e6953e9a20438a631a drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
dfb31868869a12e62735d50bc96cb33bc01897da firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
4a07a30d736e3187006a0dbf17f3369c6633bb81 ACPI: scan: Print the offline failure message in acpi_bus_offline()
11db548cfbc97b15485035ab0f098d4b5f65f4d8 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
38c34a556c13c645e43702cb5bb7353c45725852 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
410ba6d23729190fa349bcdb54a37fa6ec3f5e44 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
02650350d6a1681dd0f2ac08c128a73ba6b09ac1 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
61b3307b9b82bbc71f4e5c5c4a574165fc3ab627 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
ecdaa9866d08760b59163d6e4f79129a025b4e52 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
0befa7e12ce9080674de28a1310b2c104333863c net: dsa: b53: restore the NSP IMP port 2 Gbps mode
3b5e669b5edefdcefde43e5b7450ee2a7700d396 Bluetooth: Fix not updating of hdev->commands[] after reset
d644fca4af63bd26f931503e0f16c35a46f31856 spi: cadence-quadspi: Fix race between DMA completion and transfer start
8513971002338885825ddf5f71be3cd51145f33b drm/nouveau/fifo: map Kepler video engine contexts non-privileged
26703a4a0d82c1b207998093019dfc8b361efe37 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
513a7e751b0e74432f9a5d3f986e94c094e9e46c ALSA: hda/core: Stop capability walk on empty capability header
3a93ee8e55aca507f980bc70a9995e908b8966b2 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
909a5e5cc838ed249c53d0e5fb62f25d80461ac5 net: 8139cp: keep Rx masked while NAPI is scheduled
746a1ff45d7604544a15e50895ebda37cb33d3fd bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
d87d1958a553cca1420c465808e5c9265548f02c ip6mr: Serialize multicast router socket ownership
10a4d10451df6bdda5c1fda9027f7613c00835dc net: bridge: disable MRP ports before the FDB flush in del_nbp()
eb951d8cac5b93ac4993a98d9956bd0217ba46f7 tcp: initialize send sequence numbers before deferring TFO
ca7409d07c0c17ef0fb011f6ec8c2df9d5352ec6 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
2b1970a55682d3c9d98287f21847ab4631e115ab netfilter: x_tables: check target name before accessing verdict
57d66c01ef97c29b99343f4ebe27e73c53aef289 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
9d3316b2bc9e17fae2d117dda5dd99ef396179ec netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
356b16ab46e01251662de8f45b4776510cb20a64 netfilter: nat: zero newrange before filling it in
0e6757867bf11f68cae75504a542c4059141ac16 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
882b899c2feda9bb6791fcb2eada3b3b808ccc2d MIPS: Avoid dead code/data elimination when using recordmcount
c2931cd246199560bb82a86fb96e4f27bb1895a5 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
c720b689a5df2246c700f722ad4a6c3f48dbd8ef MIPS: SB1250: Validate and update IRQ affinity
7ca665b9ca78775480ff7dba08768aa1d8d0e52d init: flush async file closing
930e9ea0e326dca1f0e0b57967a7aba62a3d2d08 initrd: flush deferred fput() before mounting root
7cc94d5ea45dbb042bc1485766940765715fb0d0 vfs: preserve subsecond timestamps at filesystem time limits
a9c7df28a4a78c51f3d94ae55650cf09f55eee5a statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
f882c08eb413157ceea37b209a63410fb7cf22cc sched/pelt: Fix u32 truncation of the PELT period count
b15b63846ffa09dcbf11f418045cd7a520b78175 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
0228fbb45d1273447a056586d9b03092f67ca82c net/mlx5e: TC, Fix double free of branch in failure
8e279742eaded19945aef755df4653f4feef6732 locking/osq_lock: Clarify osq_wait_next() calling convention
c497a63c5bd6e27b06e4a906141a6a36ff9d675b locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
053939a5f25594b2d37bc99a7c21e769993ce8c2 locking/osq: Fix unlink queue corruption
cc34b311e427beb3207b38783f8a84e801e56f96 perf/x86/amd/uncore: Move discovery and registration
6afeeac86a7284dbb9c4d89a7e7aed3688997296 perf/x86/amd/uncore: Avoid context migration from non-owners
c8aeaf501a5fd564db4cb182a036bbedeb713963 cpufreq: make cpufreq_boost_enabled() return bool
128ba0cba526681a0c958c96cdeaae21d3b31636 cpufreq: staticize cpufreq_boost_trigger_state()
702b0ca87da0de4a06025cd3b50ea78aac8df727 cpufreq: Force sync policy boost with global boost on sysfs update
e79d0d3e9e236da78010a5643d03f4dff8fcddae cpufreq: Serialize global boost updates
ba6fbd84e8ddac1ce1724b3e7b6a26782454a7bf Bluetooth: reject invalid LE supervision timeout relationships
f4f8258ff09ff57d6f685451645fad53ca14a71b net/mlx5e: IPoIB, Fix QPN lookup race
c87721b5154bd628946e178a8c3f577796413adf net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
a54347188ecda9d2a08e721c700583b3cf9e77cc calipso: do not charge request socket options to the listener
40548964bfe64e798159f117ed5bbfd4e7b294b5 ipv6: Check the Home Address option again before its address is used
1ca5486f5b6443a7720ab537c4c3025d9145b089 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
1cddccb23f9141b7f4e081c63e1fb719a3445747 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
bc7066f1d6e65f0c05e670e222fa7b15bc327e9a ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
8b9af5e734c7a4d8f235e812c0807ef52e5111a5 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
1625b43fea6db6b95558aa119e72dc07b8c86f0b ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
bbc83bd327f648cc1027a2092caebd1749c7f2c7 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
682480713a05c95bed1327ecaa70e9d0a2658a78 ata: libata-scsi: set the field pointer when rejecting CDL
7af78e09a2d71152b5d8a6e106e077a7a1d18a9c tracing/probes: bound symstr stores to reserved length
0dc821042f107b2abce922567d1228712eadd9b5 gpiolib: of: return -ENOENT from of_gpio_count() stub
a55cf378279d661619af8c8edf06e2df5b1b4d1a ASoC: soc-core: copy the DAI link names into the card
958d2782b880a6cc1f6142079de717f277583f65 NFSv4.1: retain MDS I/O until both thresholds are met
e0c40aba0cd0ef2a877b33e3372788b4b09b1765 NFS: Fix inverted cross-directory rename check
5d81e3774b9fa5cc65c582afb1987188320a4e22 NFS: restore directory index when resuming readdir
a52a4d84094812690a27fa540580fb8e5c8d758a SUNRPC: wake poll waiters when an empty pipe is unlinked
d4a0b3287f737092896fc5ff88a904319ab3ebcc SUNRPC: preserve timeout policy when cloning clients
64485c176ded3635379fda1a5e43c3a391463a11 SUNRPC: preserve transport security policy when cloning clients
8ec2c096bf54b3456421627aab115953a08b08f9 SUNRPC: Balance switch queue length on transport removal
e74db585919c04c6a36a32b2bef039b26365d136 SUNRPC: Balance queue accounting when relocating a task
d4979d0294ffe6be96f1e6736fe5e21b031b9549 ublk: Limit dev_id/ub_number values
8364e00dd52f8a97fa68637307fd22edc41da6c8 ublk: publish a new device by its id only once it is set up
e938649b7534c27432719fcceaf75033b0526bf3 i40e: xsk: fix multi-buffer XDP_PASS skb construction
226684cec5dad459c546de1badbd1d11715b38f6 af_unix: Remove gc_in_progress check in unix_peek_fpl().
40c8791139683b037536d6b879ee341fe7fa49fb ipv6: ignore link state in gateway check
6a53b27463929c1309854797880aa5efb520c467 team: Add matching error label for failed action
8928d23936d22d302425f6041dcb789d07a6f804 team: fix promisc/allmulti leak in team_port_add error path
1031c72920d5b85de1743d0e8edb5e4334e98ee5 net/mlx5: Lag, free steering resources on LAG destroy failure
14375d7b8d085834c5c77772da092b3144c8f588 net: protect negative destination advice with RCU
f75e3e14b04496d2df2449019ae93a477b6ab365 net: require a full socket in sock_confirm_neigh()
fb76cfb2a65ae7ed2402db96851d4c80b9164426 ipvlan: make outbound skb headers writable
5135098b69321cd8a38f77a4069806b9708ac7c3 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
4d5b41da5d37ba8092795db1797afbe045d5751b ovl: release the upperdir/workdir in-use locks before the umount sync
ace4e37b8253ebcd2df40ed91a7b5a7c9220eed5 bonding: fix slave_cnt leak on XDP enslave failure
4de9c4e57fe4c1adec4702c39a083a3a0b5414cd tun: delete the flow entries of the moved queue on detach
88ceba1424b7e716aaf32775318def43c9ef5fd9 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
7c41c81d82b4ba808ab84c798d957b633754668e ipv4: route: don't blackhole in-use routes when retiring fnhe routes
e83628240df08f37beef643041033fb30f696b1d ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
8080f0fab78f2ace731ea7df9d5d5d9d74edcfc4 net/mlx5e: Serialize TC and IPsec offload exclusion counters
a23b43c51eea726b87f491a9a3fe1c48732ad6c7 fou: gue: check IP version of held packets for direct IP encapsulation
c392cc74355fe32561d8c21f89ca57012da97e78 udp: do not use a cross-family sk_rx_dst in early demux
27090ddc5a6c62efca6b042aef1c19fa48271228 net: gro: compare skb->protocol in gro_list_prepare()
70055229bcca61a977409bfc3529de5af751f109 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
134ca39150d5ee1ed1e7fd9f8d83ad1ec3d1f5be udp: check frag_list IP family before using skb_segment_list()
21c157b5d61f11a355ddf2de984abcd2213696f0 drm/bridge: sii902x: validate I2S data lane values
098620e23edd0cd8871bc0bc59b098b7d338b539 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
516a4594f00c2396ee8a06756302e1ab11f37248 ASoC: max98090: keep the MIC boost across mic input power-up
0be14f693ce752a95771bb13c8ed494457bb510b tcp: Drop any segments if DEFER_CONNECT is set.
72e25ce60c748f549a62bb895eb6a32b9c076411 amt: tear down every amt device on an unregistering lower
2717d6728a7eabbd0acb6d7d3f3ac472a190431e net: ena: Keep the RX buffer mapped if skb allocation fails
b8878ba9a68f7ed6cdb4c3ff037b30208be8eca6 net: ena: avoid RX copybreak for multi-descriptor packets
9e0d461a17a7fb9244ed334f4c1d0f7cdabbc044 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
20621a541d8d2961477405e01e438171c4080c4d tls: fix async encryption race on weakly ordered architectures
c5166c7b30b1c4231e00c6e2cdf115c33fd470c2 igmp: use the joined device when leaving a multicast group
48665f176d758d57ec54200776b7d2c3fe59ef1e net/mlx5: Lag, Return error when enabling MPESW without LAG support
50505b096b356d95b1ef19b20c550ad972810956 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
0fd0485da8aa8df5b21b6e08d4c0f3e4f47a515f amt: use ipv6_hdr() in amt_mldv1_leave_handler()
38da670880b2637f840e8938939d474250b2c4a4 net: usb: cdc_ncm: don't underflow the NDP room check
891f118169fb6cee7dda7e1b552fd2b677847b03 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
5657dae9ed535f8fd352bfc9bf769597930dd717 net: phy: c45: select BASE-T1 type for the forced speed
5c92f6ad185a5664a2633f3dd07c036baf86292d nsh: limit recursion in nsh_gso_segment()
cfb158747d3518f776dcfae492f18a1b11323191 tracing: skip boot kprobe setup when no events were requested
bcfc8520303ed4227523f9e559b30f82b11418ed docs, kprobes: Fix bracket
0b822e8a51e012f217ddfff94fdf8446ff533814 KEYS: do not let an unmatched key decide the search result
db9dbcd44020c58843ef4639a722caa1d2a31bf5 ALSA: aw2-alsa: select SND_PCM
bfb8d7f93fc64d36f6ed18dabae8d3af74d8abe4 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
f299a2022d4342fa8c3e87e1e58ebc8606a808b1 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
2e81f844d7120b50b50fa53fdeae860929caf531 ksmbd: deny access for an empty DACL instead of granting the request
a2c07fc238b18d73586e7500eebac027285cbaa4 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
f2bbfff9073add9b3781f7a04f06e1a05fdfb8dd mm: khugepaged: fix folio is used after pte_unmap_unlock()
2516f618ae9b518d4bf01dc3882090daf2a9101f smb: client: reclaim credits for decrypted reads with no matching mid
bea2206183f1fe3ca32dfdcbef56b514304d8dec smb: client: reject short SESSION_SETUP responses
a4e30a8bfd53d467f4f5d5c9e84745856cdaf5c1 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
5a6fb832abe5e884339b3600cc7cbfa31467db0a x86/cpuid: Mark CPUID function 0x23 as being indexed
775954474054080e1af253cd822fad8d93f3235e KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
b687f4061115aa2be95f48e29947dbc55780eaa8 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
e31423527a391d191cad9b2daffe32cfb78ab539 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
995fc46c6930cc1741a7053d75100e7796abe187 crypto: omap-des - fix crypto engine cleanup
232a7fd2dec6c33d8dca952b7c02c7626bf5f7d3 mm/page_counter: move calculating protection values to page_counter
25afc4d3cc52842c913512c97833e99ea750df92 mm/page_counter: avoid integer overflow in effective_protection()
203064af75237e8fed42a152cb67a808d9b2a45c panic: flatten nmi_panic control flow
ab6e2b345e3cbfa4bf5f77676a8ded8e90e2ddfe power: supply: Correct multiple typos in comments
0da88bc8e0cbd46483ea02799f6ccaff2434f98a power: supply: qcom_smbx: set the charge enable after software control
f6565cc6e4c42ed8f553d53e17cf07d547ec5535 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
440bf70028ef5ebc9eba49e0a6e22c01ef9e47cd mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
684ad68b726637e0e397b55983f9d3919a5bcd11 ALSA: ua101: Bound packet copies by the PCM buffer size
881553541a4401a74604e411f60d1d277f21acf3 apparmor: fix profile leak when a policy load fails
2bc1f4cd2985deedc09e76101724a2ddc1ab2745 fs: don't fail __d_obtain_alias() for unlinked inodes
01bf49745c4759f613235adb91fe1d75f1f7bcf9 ksmbd: let the owner read and change the DACL when no ACE names it
a4554a2cafa77f798a87cc24a105f77e27984a9d xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
5fe9d2037bbe66d644a8e991251472ea91f9345e can: skb: make echo skb freeing safe in any IRQ context
d41b6927dd4ef6df3ad3e2b6b490d39c31d3a25d mm/userfaultfd: wake all waiters on unregister
a50a3a35eafe6b70c263fd4ef2d16829c2325798 khugepaged: fix readahead lock inversion in collapse_file()
074d83173de6469f4e89e4234fb5a537a158650a mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
c0ea63dc8a79dc391bcbab84a7b65f09342bd6c1 perf evsel: Restrict incremental open error unwind
a2a1ca859bd2b9356503e2a3bb41338082bf9044 libbpf: Avoid overflow in BTF.ext bounds check
a4e00e56417a0d3cda861267b0d43029cd766177 gpio: pcf857x: implement get_direction()
26dd491349c5d92a66fae7fd8e8a0a61713a1f8d perf jitdump: Free event in jit_repipe_code_move()
cd17a96e2922afcb7b095d919a2aebfa2b1b8d1d cxl/test: Map mock device nodes to an online node
e931121cbdc5ae6d4c0e0cca58f5b276a6c4ac91 fuse: don't bump attr_version for async direct read completion
17bdabe74d98a34f2acfd371a0f920295110d87f RDMA/hns: Fix missing CQE when UD QP use different SL
a980745a252a9ed10537b1c09fc6b1c2f23a1b80 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
2b13cb2c8122f15369d6fdd2e9d0ff462f012558 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
9f1837d806421458f97960079f1fc337839770fc ACPI: APEI: GHES: Validate memory error section length before payload access
f81ae9ac726c99aaa60d487b6e6b8044dc6398cc ASoC: sta32x: make power restoration transactional
b9f80eb93df9e8dc5598810eefec358f282ae5b5 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
bed5e1fe27e4bec147dd125a3c81665870ef3166 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
5ba56bc6199ea2fc765b61f9331ff92fcfc86368 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
42d0a9a919b3f6bcb015ec0bb30d985b5d599ae5 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
63f555bbfbab56f17402c807eca06f5877a903fb sit: charge ip_tunnel_prl_entry allocations to memcg
58bf5d6c79ed2eae9242c8551f8013aa1727cb04 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
81b9f1fb24501febf93d25fcfee9b77e4771b4e4 crypto: mxs-dcp - handle zero-length skcipher requests
cf772dfe77a754537bfef1d91431e872c8c3e17e ACPI: glue: Reduce debug noise from acpi_device_notify()
b20fa54b5f3fdfbd25da5554f2597f356beaebbc ACPI: glue: Rework the success message in acpi_device_notify()
6d9fd9bfd24cb3c0fd8108ec3e25568fd13b107a ACPI: glue: Carry out companion lookup under bus_type_sem
a5eb6a4e3c486ba38b032ae4f0208166ea28e8ad ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
a9d16a84222227bcef13dce503df913adec665fe PM: runtime: Only queue an idle check for RPM-linked suppliers
021db03da001438c67b6bba4f69fec91cb30c080 libbpf: fix log level propagation for light skeleton loaders
22b89f63ebee60b71b342cb55d58a40fdd64be11 mtd: spi-nor: spansion: Remove s25fs256s0
6c0f465d2b32fbc302f6bc6db071e175853fbe61 cxl/hdm: Make switch decoder target parsing endian-safe
30dbcb8a2cc6fd11db17a6e447680ae89cdf2c2f cxl/hdm: Restore commit_end when decoder enumeration fails
1331b6df77c1c94191c444d70988b38be935a6d9 cxl/port: Bound switch decoder target array access by nr_targets
fb857843ad38a4eb1e1697d2c8fa89a4a45347db ASoC: rt1015: make control calibration failures observable
0d6122abcdb754ad1fabe1053f14979acbbdd334 md/raid5: reject a per-device size smaller than one chunk
229669d144097a4ef2e804c01265e3b66cb4d3b5 kernfs: don't repeat or skip an entry when readdir resumes
21156bea196fa03235ee7215de1ee35f620b23b4 cxl/region: Unregister the pmem region when the bridge is unbound
8718820d1aecc612bfb210716969b96226056172 bpftool: Compute map size of light skeletons at runtime
a2400117fc65ce05fa72b419a7e493b647175e2c i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
2d1b0dd75143e5414db295db2e4a206a2d05fee5 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
2a621bd0ab7ce8ec1ceb23420d332cde298f756e wifi: rtl8xxxu: unwind incomplete receive startup
c1f1a1b95a8e7792a7da4d09384cd6e801e3a26b wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
fbfd1e331c2c344331d65492b13d51abf65705e9 crypto: qat - hold cfg->lock when accessing config sections
5efd22f21eda8fba77683552934c2e2fa9455516 serial: txx9: Drop noop probe function and dangerous remove callback
68b1099f63b41ac2be60d67aeae14c8aa4ba70a0 serial: sh-sci: Unregister UART on sysfs setup failure
9f50be7ddc02d189bde9e17a8fa7df6f47acf2f9 bpf: Keep target extended until its last freplace link detaches
2df5bb1139988045fff6e8da62d3717653856e0e bpf: Look at frame 0 when telling async callback entries apart
2804d98c56a26ae654d5fcdb4307c0d0f2decb22 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
d7bbd888c09f788461eb8d000a4d2dabaa7d107d bpf: Don't converge a loop on an iterator that was created anew
288e1e27370af949c2b4de99fcfbb7de77eb4758 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
969934f28d7a436e60c59dc31a99370a8dbfe2bb bpf: Fix uninit read for helper mem args on partially spilled slots
2086e967ca31a7be6ec2a434897bdebbfd04ccd9 sysctl: unregister tables before freeing bitmap
b3110bf5788619b267fb30a7ce5e09059c715233 ACPI: PCC: Free channel on OpRegion deactivation
8cbc1de34b8fc698b2e3a0d6bf98bbe1f31c0112 x86/fpu: Fix potential underflow in xstate_calculate_size()
b444c675f53ea9a4f1077b69c2eaf48c6fb74f26 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
26402b135361e9f059f02c9b8574e8d95421937f netfilter: nfnetlink: Fix for interrupted hook dumps
bbc34c67582ed70aefbf7a66bc2f5986f6f179ee RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
c32f5fb4a26108f6d392dd4a56a078b11b2c1209 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
afce3eb270a7761f76624bfac76086a224c024e1 RDMA/mlx5: Set QP event handler before firmware QPC insertion
b404fada989f690a48939ccd24f8f318734b620f perf test code-reading: Fix duplicate kernel maps and machine leak
c94915644948fdb2f2fee8090f2859b247272e18 perf build: Clean libperf-gtk.so in 'make clean'
a7ec38fd14cd80fed0bc220d7536bd2ce59b73e5 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
f753a6222f2eba4e498a306726c287ec8a814cf0 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
070606e005e383eb963e858338075e33fce0e7d8 ALSA: usb-audio: Fix UAC2 mixer unit request handling
714a86355f53193ea1d8202f114b0fbbca4e2549 s390/ism: Zerorize dmb at allocation
feee9fab1c18b8aa58dff239f6bbf04d53a52f4a rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
44ee0a17ce4d2ef18aec0971ab66d8454a92bd72 mm/memory_hotplug: fix missing rollback in __add_pages()
c9b882227e90f39302b339d28c53c8d0d6a8218f iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
b100d7062b0b3b6ca909bcecbb1efa5477d609a2 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
a3e272321863a61856174975a4c20f75c448c612 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
66945184802b31fe6ae197e8a8165a69687ecf69 scsi: scsi_debug: Enforce physical block alignment of zoned writes
646a2aaafab21f97d49ba2bee01ed2fafa283e93 scsi: scsi_debug: Report the residual of a write
845232fbedcf6c59c123615e809d540ae918e544 scsi: scsi_debug: Do not write a partial physical block to a zoned device
e3f6355dfdfbc3e893ac00a0cbe1adecd4520fdc scsi: scsi_debug: Advance the write pointer over the data written
091be307f15306603f31a71c142dbe08f739312c iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
466bba01dd5d7e78d9432ade529dfe49a26e7a89 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
780cab06720d4052d3a69c7ffd16aceebaac8350 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
3ee687d081db674b8634fc519b52045f4aeb6f73 dlm: validate node weights before building member array
9b4efbf480b2fd04201596689b44e6070d7e246e drm/msm/a6xx: check pm_runtime_resume_and_get during resume
8ef6e1dac0418e1453d4c9f5572dde6863e0f508 dmaengine: ste_dma40: Fix cyclic transfer residue
73f2c967fead2e008c79604db12de0ddda477b1a dmaengine: ste_dma40: Recover coalesced cyclic callbacks
d8067670c1fbb20baa1b7b5d20c7a90d24a4318b selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
ecf6edded3df33ba0784700f354b610281f7d00d proc: report SIGEV_NONE in /proc/pid/timers if target task has died
334d82000181998a778b8acbe6823ebb38b4252b wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
07a169f988a47c875575048c77dd30aba75f21b2 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
e87c95ec29308866b9193b05229b2b2fe56bf15e wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
edf14e735949ad2340ba1ea11feeaf0149dbe161 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
f8be8f65a36925a853b0363bdef58065a013b20d drm/amd/display: copy function name into dcn_fpu trace event
1d8291296caffe8d47c55060a887a170cff22958 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
82a15f3dce91aa885588b0a7944d4cf9437a4a51 fs/ntfs3: check return values in indx_delete_entry()
13f252a84f6aad25b297c637ff15fe4bffc347c9 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
94a6ed4bff07cad1f46b37b7a7a56ae425a046c0 ALSA: pcmtest: Fix leak at probe error
be1b66bde507947a0f6daaf43fb144791de9ed8b ALSA: hda: Use linked list for jack table
8159f579d3849afeaead9f1c51955a0d9728570e ALSA: hda: Don't free card at probe error in vga_switcheroo handler
39ceb5aa76db3ce98fd642d745b1b5ca02fda9f0 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
14a247186e0117369d126c29c0554bbaf7051e07 wifi: nl80211: reject zero RNR/MBSSID elements
2acdd25c5f2a649fbba6c49640e38a8a589eaf9c wifi: mac80211: limit injected HT/VHT MCSes
84206e45639a8739f771f76277c38be878d2a0de PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
33c996174e2317009428e75cf193eff5f79133fe fs/resctrl: Ensure default group reports tasks on monitor-only systems
6176550dccf5549d2c76690bdb9bb59d69e74427 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
0597b5c019b20707455427b8b45a0cd1e4a76558 RDMA/core: Clear driver_udata before destroying objects in rdma_core
dca0a0e8bc8cb716c9ad8540c6f64ca298c2ac31 dmaengine: ste_dma40: Preserve the LCPA I/O address space
16a169b17b5ad3a9f33468005ad96b949d69ef0d mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
a252efed5bf446fd9b7213c1a44d50c6d75d6e07 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
b728d6a23b8e7b901024f30994af2c783fa03943 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
5ad00900a63ece8c10986d7eec36599b6c540665 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
c6dadde144e9ef4975212c8deea7667f7ccb33b0 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
cd5e6497ec26c28eaff8684032e621312eedbc4e btrfs: roll back sprout setup after device add failure
a6c8dfedaa7e80b1dd1bd1eda7ab2369f5ea0965 btrfs: fix off-by-one end offset check in report_setget_bounds()
089c6c572474f02c6ca5b07e24f14bea748ba96a wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
4d02c60706e6ed67886dd6e1a3ab8fe8dd390fed ALSA: hda: intel: Don't free card in the probe work
5bb82b0084e671c0505758069b73eb8e97f1a28c platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
123462a3a387fab0650d2f189614a22df20ea032 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
883d7bf86c37bef85f19c1523670e5de9706249b fs/ntfs3: do not mark frame pages uptodate on read error
44afad5ff69a72d69137124c9af54412363009c9 perf symbol: Fix symbol loading from libbfd
5257cc3afb2abb689c2ceb0cd355c7a9f9939bc3 perf symbol: Add missing symsrc__destroy() for libbfd
fa311634e02390dc02a9814b6db3f9f2ddaaf7ba ALSA: pcm: Protect delay DMA sync in forward and rewind, too
74eac49ff996609ffbab3affda35f6a139a81590 Bluetooth: btmtk: Validate the firmware layout before parsing it
5161ebd23c9054448eb4d58bd31e5114014ee834 Bluetooth: hci_sync: fix mesh adv timeout units
99566442c185336669d8fe5b5f815f3f812b4b03 Bluetooth: hci_event: Fix LE link drop on remote features command status
f72df1b5cbeed3112748f1407d99552bacb92f8d iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
f21b6090f84a222b73121378d8567acad821da2d veth: clear rx queue hint in veth_xmit
9322948f1c5a06edc083c8df0aa7c6a09f5b63fb rxrpc: Fix aborting in rxperf test server
9b228d8d6c4ac6ce23257a405cfc651b5745a56a rxrpc: Fix sendmsg length
86c6d6b5511a1d9ac1a75d5dc7577079e1194981 irqchip/mst-intc: Validate the DT interrupt range
97a98de84d9ba311fa5453bba2083ea9114d205c ASoC: rt5645: Shut down the button timer on removal
c121feff6264f2687d4d76cb8473686fff9bcf16 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
42c0d63f3603f181157547b47fb8a7d779683f9d ublk: use global index for reported zones
1ed9941c3ba6a71d7197cb9462125997d0048b1f tcp: use the echoed source route in cookie_v4_check()
d5d9034ad5cbccb5c2fb32490d1996d5de571603 pinctrl: stm32: Fix the unit of the hwspinlock timeout
d2380cce5b54d8e4ba952b712764018d4bf6930a ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
071678d17f1f1e26d02de7ade3c7f0ddb674bc2f btrfs: drop the extent maps of the written part of a failed ordered extent
aa332f2d32a884ea900fd882c622c673ffe92f3e btrfs: update the inode item when removing a free space inode
cbd42b810f90328ebd0d769013774bdc03deada6 bpf: Claim the per-CPU send_signal irq_work before filling it
8481b709e45518e32a772484da087ac4ee530f01 bpf: Use the frame mem type in devmap egress XDP
57718ddf33f76d35c8a714b7ec664eee174eebcc bpf: Reject sleepable programs for task_vma iterator
130d3548aef0c7eab20413df35d20625b9b8a69c bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
fb15a9c29f8f26569526434a8e32f6c401fcb131 bpf: Assume no bounds for buffers behind a tail call
0d38135c79becb5c5d951b7bb8aeb0c0dda07b8b bpf: Assume no bounds for a writable tp with tail calls
22df8c69e981a62539ca334ebe79c9790d38675c bpf: Don't let an extension reach further into the context than its target
0c8bc9dcefe512b97a2a38e7680c8db00cc1d615 bpf: Keep the symbols of a program until it has ended
fd261c3857ad9fcbed78b4df25d94acd787e6eb4 bpf, cpumap: Hold the device of frames in the queue
2952f3672cca87e865e656927e82867348ad0dea bpf: Let bpf_dynptr_write() mark a global function
93a1b1352387dc77c62d62e9735b6513a416f5fc bpf: Follow the head if an skb is written from a slice
ade58115efe2366476b5dbf98e33b088ae852fcd bpf: Zero-extend the index in inlined bpf_get_func_arg()
59a1c939c4f679ab7c45552f97a85e7eadb15014 gpiolib: clear the event clock flags when a line is released
0092c2911797a078db560f69b06c4c1aa12473ce netfilter: flowtable: reset transport header after nf_flow_encap_pop()
a09cb2eabec6261ad9441990dc2662b194d5848a ALSA: jack: Pin the module while debugfs files are open
940e23c3413b71f60b35c34b87dc12d036d5966d ALSA: aloop: Keep shared timer callbacks alive through close
6336282c2ee061002901845c123a16bf2eff6b47 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
5294486e84f730498534bde740a5470c08a8fccd net: phy: qca83xx: read resolved QCA8337 link status
fb8b3cdd62411d253449ca984129d4169e108512 xsk: freeze deferred pool teardown without blocking unregister
f4ae36ba34e5c8fc9ec42f798bc4befbdebaa097 net: bcmasp: fix network filter lookup and wake filter pair allocation
d944951d363258c572c574ecd3379f8afa3e98a9 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
be9e07e06de006df047139fcf59f24b5a1e56daf ip6mr: clear skb->cb[] in reg_vif_xmit()
d66afa662b0b1c5542acd4b05bec94a0e82b3e81 net: stmmac: Track the TX DMA threshold per queue
3dd7a5ec0e3f290531ebd18ca649cfb62ae27c8f exfat: fix used_clusters accounting during cluster allocation
ab894b4dc323d2f94db1d42a7d490b62c7043874 ksmbd: fix iface_list use-after-free during server reset
01986af106d60d4b1cc77b61ac461c7c82e3b2ff ksmbd: disconnect on invalid encryption transform flags
7f6b5c6ed90071b722f09d7d246a48fc5d90adea ksmbd: cache the resolved share path for durable reconnects
a0ee5b627ff1b587b7e7af2ed2e71899ea78c05f ksmbd: fix durable reconnects for root shares
2ac72cfefac7ad622890807f7a1d5091fbb1d054 ksmbd: fix fd_limit accounting across durable reconnects
1a04359c1441f3fae65136c681d663ff26342cc8 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
359ccef3221cb46229f24ffa357db65789e331d8 perf lock contention: Filter events before creating lock_stat
c2aa9c4d386820792ed8238f8379dbe4c3616d0c sctp: reject forged cookie peer_addr with unknown address family
910d8b128eb752bb1823f95a62d1d813c8772799 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
c29b133ec38e3178e7d7988faf2fc425b97b79ba zram: fix short reads from block_state
613c53500ef636a18474c29939195b97c0cad505 maple_tree: fix maple_range_64 crashes in RCU mode
2806574f9984845b376382e8ea93fa8b7beef79b ALSA: ump: Drain sequencer callbacks before freeing their client
0c541556b86f757dc9146a293bd06c91ab989eaa ceph: wait for pending fscache write in write_folio_nounlock()
29df362b92e4eddc9d1f5a3b08f4f22dc4cccde6 ceph: fix writeback_count leak when a bounce page allocation fails
fa94e287d2390d282d624898646d513e9c58518a net: lan966x: don't disable hardirqs in fdma tx clear path
68d0109a987ce38a6af43cce3b4c0485f3e4db1d tls: keep TX and RX hardware offload on the same device
b8f7f42f482aa46a2f88c61db38f5995e54db734 ksmbd: return complete and aligned stream information
41548c878a7091d44c428c9657c9796af7bf1cc6 nfp: flower: fix use-after-free in neighbour update work
7f9417563bd2f3fcd493ed581b3221cdeafa441b blk-throttle: pass the I/O counts of a dead group on
71e6d6d7434bbf8350c209843c5ad2024ff44467 blk-throttle: make blkio.reset_stats reset I/O counts
0bcb7bd82c6f9b93040d2eab0eec5cec5aea017e block: don't enter reclaim under rq_qos_mutex
782f6c58540c07de97343c7c80b2654021e3824f tls: Honor O_NONBLOCK in tls_sw_splice_read()
7f7c274dd2200a82d69941e682ad519997a11237 ice: E822: keep Tx timestamps disabled during offset calibration
4f2cd2aa710ef2f2286ebee19dc4b9c4fd9d2081 blk-mq: don't trust the cookie in blk_mq_poll()
474a549fad48b4073c9d21ae1e24dda1bb3c978f blk-iocost: publish hweights as one atomic value
e83c16218569067b16b19a2e0e79513ad44dc195 apparmor: fix table_size() integer overflow on 32 bit
ad6d2d97cd61ad9753173a9648afcb9b2db8ccc2 apparmor: check connect permission for SCTP
bdbb8ae7ba8fcdaab86c728e8342e9aefa432567 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
ee9494b18adde20a9477eee59092a7af33216797 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
50dab6de33e0ea0ba600b2841b18232a51dc0db9 apparmor: fix check SCTP bind, and connect permission checks
2765cfc7b38ec0b1f8c35fb7dc22ecec9bd9e3ad apparmor: advertise that sctp is being mediated
0d96065b6ea5379c85f84f69c5bbe191509328f1 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
e93a9279b77d2283fb400a96ffc0affd31b2002e tun: clear stale skb->protocol of NAPI frags skbs
e2c0dea48dc7e177685c61ed8fea34a7ba6061d7 io_uring/io-wq: apply the current cpuset to new workers
5ea2268a6ea8321d9d2465ec55b5c430ec6f95d3 tracing/eprobe: Install the trigger for every instance that enables the eprobe
b1f6f7563a241ab378c2b636290b71123548f25c KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
2a963f71b7a34c8f12a47a2b1a98a5c60f2a1874 KEYS: Verify the key identity in __key_unlink_begin
7ac0e73ad705fb3d2af658023b77f63ac512b411 bootconfig: Allow keys with the maximum supported depth
18d06725549ee53d19f1d504f65d26ce0153f84b ALSA: caiaq: Kill EP1 URB before unregistering the input device
2b552b05c5010e7e6eae88c148ab0e411ee5f0f8 ALSA: usb-audio: Drop capture packets with bogus actual_length
3983da0670c17c7080797c7e33e9a0df3db88263 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
9ae870a27ec74b2262a2fbdb8c737da567d210bb mmc: mmci: fix DMA channel leak when mmc_add_host() fails
56dd8fcdba4cd18f311dcc2e3ecf265de9bf1e29 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
2d1d36bf9ff00d9ddc1933341d2c5f97239cd1fc mmc: meson-gx: report busy from DAT0 alone
7740e66fbba97e697bc6ad25c878fd03b338c577 mmc: meson-gx: honour the busy timeout for R1b commands
9cde7954b3520db480317525c478c56a387c1f76 mmc: meson-gx: report the longest busy wait the controller can do
b798d7de46ee65a411510d802ab0e165704732ac mmc: meson-gx: name the limit of the CMD_CFG timeout field
737688bc965814959d036905bbd885a72bcb737d eventpoll: wake the next waiter when a woken waiter is killed
b41f9ae901f9a8a36820f4852e4ca1978e5ab536 aio: don't let exit_aio() return before complete() is done
e5d2c64b28b5f2eb9d82b6c14a27a5315ebfbd73 splice, net: avoid MSG_MORE when the bvec array fills
e0f40d907d2eac9ed1baa10aac69087759627039 mm/mmzone: read the zoneref slot once in zonelist_zone()
1690c9fb7ac6c1f4b3721eb9c45c952e4ca79e6f mm/memory_hotplug: resize zones under their seqlock
ab1d0660f816b6ac3b94a838ec0fe6366da88f18 mm/page_alloc: keep the pagesets of an empty zone
b7ffd103a80e399972949998a612fb189c18d28a mm/page_alloc: detect zonelist rebuilds from memory hot-add
09ace24ca8421c0a9712327ee0d05fca2ee91623 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
16235754e34c10d70c62fd7ed7afb638327e3c24 macsec: reject frames that decapsulate into runt Ethernet frames
dcf6ea2db7a4c1efd5a4b79f4d1eba799f061be5 mctp: accept MSG_CMSG_COMPAT in recvmsg
d7b2569fd89ded2fe327e346feefbb0cd49fdddc net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
2ece1c64416cc4cc6e1d6292b8ace0267c4e3887 net/rds: Do not unpin a page after a failed atomic pin
7d24310055443e29d14c6815aeb1e09ca70893fa net/smc: fix lgr/lnk lifetime vs diag reader race
e3b02c65cd3bf5c93667bddd24c49b32d566dc4d net: bridge: use one headroom snapshot for ND replies
c89f195f5fb8c5d5bd6e31b3de38492d3dfacffb net: dsa: microchip: initialize the IRQ access mutex
69d2a4fe3f3795831b4bda9753716e56bf186aba net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
72f3b247a900dad04659ebd48f3936b52b4defee net: mana: report RX checksum offload for IPv6
8a4195fa7d78a3f133990b86af4a0948d98f2f73 tsacct: Keep task begin times stable across suspend
f855c37d16491e2954b6508e079e036da0998506 tls: only install push_pending_record for a TX context
d48d2355f015319b33a06b43e70f701f7e164dbb seg6: validate state in netfilter continuations
13ab82ba2742d60b4644a84bf8aa178d30af2b5b mptcp: reject DATA_ACKs against a reversed send interval
8c756cb0e18fa52242878d09abc412863fda0479 ipv4: keep XFRM headers out of corked skb lengths
2985c94f439fca78b372ded3d380a4485b64cb13 ipv4: fib_trie: prevent speculative out-of-bounds child access
5b2b693a5b228785b053e91a06216617a3cbf165 ipv6: fix cached route reuse for control messages
645542bc3548b82e65bf3118687c1175c9a698a7 ipv6: reject routes without an inet6_dev
bd128e40106316db8661c086cf6816378165dba3 ipvs: Defer application parent freeing until after RCU readers
4e7403e51258e38615a60826cfc0a7fe286776e3 ipvs: fix protocol data lifetime during namespace teardown
cd9f73f4b86ac7e9712915c32ebea644eb5ee4e3 hv_netvsc: Stop PPI parsing on invalid metadata
23230d1388b9202225b5101e906cabd776577b31 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
35e8d7d1b2aa981c32ca42881c9ad8d686508b69 netfilter: flowtable: extend ct timeout of offloaded GRE flows
fbfc898a49314b14ac52078911c80e2b2c77d9ee net/sched: sch_teql: reject qdiscs from another network namespace
bd14fb31f24a368d0c2433733d4797041b225cc4 net/sched: act_ife: encode configured zero metadata values
033599b43ca46a0c73dad3f9edb3a15713f7c8ac net/sched: act_ife: require a full Ethernet header on egress
1adb2835ac3db8ae0ed5dbb4fbeb553c9d0e00f6 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
3643b1cb42737a70806f6e0853b27aca1758d3be openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
2213326a27b84e6bd13b6411d8d1b85553e3d348 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
2b31ace9cfa973229ddcf7dfe091dffe7a726915 PM: runtime: Update last_busy in rpm_resume() for active devices
b3c024d2d9ecda985bf9f31faf003911841e2246 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
8cd75d6ea9e52fa2b76d83ab0d0555c217b381a2 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
9d1b8dd5a9c63f08c77c98149a0bedb476a3f2a1 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
aa695890e1fab912a940748ba3d51ac64316bdd1 crypto: caam - reject overlong RSA CRT parameters
4482b6ad9f7d7446d56621c6ea061634e706338d crypto: essiv - fix use-after-free in AEAD path
0756492fa1ff1ada480cbe06d6324d1c5674ed55 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
36bdf8e9aae979c90584e4c68b75a515085b62b9 fs/proc: fix the write length returned by proc_sys_call_handler()
8f263a5b94b7a1cf245e918aa58cdf898158e3e1 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
3ffc27b74a90b3d0cf0ba41dd41bc732c3e16011 arm64: ptrace: don't warn on missing siginfo in a group-stop
cdb1b76cc1a1cc798131ddc0654240e4cd04a930 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
365fce5e4b3e5dc4b97150deb9e9d30a6f4f789e cpufreq: intel_pstate: Clear last written P-state value on suspend
065521ad3e37b267bd7f3245807b11bf844e2720 cpufreq: Cache post-resolution target frequency in __resolve_freq()
e3bea28517a815747262e90aed4bb6d0078f816d software node: only let the owner release a managed node
02557b899ab4eb5797bca648a1bf07f2ff9e266f SUNRPC: Fix TCP-with-TLS transport class identification
2777d9d4e331e7bce9b371ad1e72adaf16f4ab29 timekeeping: Read getboottime64() offsets under the sequence counter
c485e125f3264dc6911acc2d306c20b8d2369d99 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
0ce3d4e01ca96ffbe4f08466dc6b4fd732f8fe4c tpm: eventlog: check the payload size before reading tag events
e6d2d465cd7e1056928dc66b797137b76a24b4aa x86/mm: Ensure write visibility during LDT installation
646ff7b7ad6418918e9a48203124adea4119fdda xen/gntdev: fix deadlock between map ioctl and mmap
0a41de67d699b57359e1155d69d45ea8b8acc75a xen/privcmd: fix double free when an irqfd is shut down twice
a647d88299b7c1ff435c6070c210e9a0886de878 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
880555b0de0816702a9d685a471431b5817e76ff xen/pvcalls: destroy the per-socket workqueue on release
4c5abe7045d0c5149048515fce08c6ceb0fa13f2 hwmon: (aht10) Fix update_interval overflow on 64-bit
17af2f237e1ba6feaf57e54895dfdb8d91bd66c8 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
6601c3dba5197f948b13b1ab682029c337e11852 hwmon: (sy7636a) fix negative temperatures
96464bd5233a9af2686dc4bfab71d423bebe6394 hwmon: (scmi) Check channel config allocation
7111ef86ca6965f1c1d82275e013836d4c4ca1cb hwmon: (max31760) Fix the local temperature limit registers
52463c19b865a74dc2d71ce7c9e77dbed551e2e8 hwmon: (max31760) Leave standby mode at probe
b41f6c08076b4615f2f62b989fb47894f7b61dbc hwmon: (max31760) Report 0 RPM before the first fan speed measurement
b1f92567a24e3fca14fdd9fa9c29e8b0f08ab3ea s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
8be759d3df64c7dff1ffd2f78459b115920622c3 s390/dasd: Don't trust userspace-supplied result field in format check
de56a5394542b1469d2e0ed24178bd42aa30f38a sctp: abort unordered partial delivery when its message is skipped
4e67ebb6f8e86395ba5c3645569ad62c43278b93 sctp: avoid requeueing pending control chunks
74af7d0ff00f48caca10e4667dc627e09b6078a2 sctp: fix ASCONF address change on single-homed hosts
e6c68a5c7584ad1f8b82bd7fd4c3f6605ecf9a5b sctp: fix I-FORWARD-TSN handling of fragments on other streams
9bd82065a3c46cacfdb429ec3ae18ffe91155103 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
c87845472d90b38ac8e04f3966d449ad83815cf4 sctp: reset stored flag for each association
18b883dd3ab7f0252e1dc05ee1fe1bf48c48863d tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
7100b9e40b37297c89644a18934a3f2a156cfe5b tracing/eprobe: Disallow attaching eprobes to fprobe events
534d03e935539ae5dd9b1e34d11605a49931a4df tracing/probes: Check enabled and busy state before unlinking sibling probes
e577c4d02edd3a628d56cf39ac39f482d70233b2 wifi: ath9k_htc: do not start ANI before the first channel is set
60847997b8ce80c65fec3b1701a5376d5beb17e6 wifi: cfg80211: release rejected nontransmitted BSS reference
21b8be2da480fc4067ebf09ced56ba757f95369b wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
6a3cd76b787180ab151dd5f9bd0b823ccabc75e0 wifi: cfg80211: don't truncate the merged MBSSID profile length
126db8e5db005af9af3d25e708d8559c8f26a0e2 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
120ab0f393ea2de2cdfb85cf09889e88cbc36617 wifi: mac80211: drain link readers before stopping removed links
a788f3cae2bcfe491725c9fe7d9b2bf16f44775b wifi: mac80211: recheck injected headers after removing FCS
3868a5d2dd2ffc2a196cb38a98edf7134182ba05 wifi: mac80211: recheck the IBSS station limit before insertion
3d0058155a30189b20328982b2f054baf84a719b wifi: mac80211: recheck the OCB station limit before insertion
6371bdbec6235f6adc582caa534acca6f8d994d1 wifi: mac80211: restore dormant links when link updates fail
b9159fbd7179d9fdbc0e92aa0ac87c80f4306019 wifi: mac80211: bound pending IBSS station allocations
4e0b3f5e8f45b9d9138e178221e5d1493d613f27 wifi: mac80211: bound pending OCB station allocations
5b3bca4348774810b70c8a5b857e7fb244241769 gpio: brcmstb: fix UAF after IRQ domain setup failure
0da4caa626997a20d0e48508135ec0ca67c5bdf2 gpio: rockchip: Fix debounce arithmetic for GPIO v2
62caaec19d4da948204f059679fd28c00d143447 gpio: sodaville: fix use-after-free bug when registering the irqchip
4a8a19524819dd15336e1717498a8be720e774f2 ovl: do not always clear absolute_redirect
01733549204e85fbe3329c9eb38e75a3f77d2040 ovl: reject different lower idmaps on the same fs
eee00e6349bb60e9e3d01e987bf7c317a86244bd ovl: report the requested redirect_dir mode in conflicting options
ab27c855d4059cf9930ee9f3308af4032a14d8f9 ovl: return EIO if the lowerdata is missing
e35aebcea50591d5309bd1c625b3b79f7849c19e smb: client: bound invalid NTLMSSP signature diagnostic
f13a225d7a789fc97a7d8cbeed4071a3247a0f70 smb: client: compare owner and group SIDs using their encoded lengths
0320b7842120122f518a51cdd946c60aed5c5119 smb: client: don't block dying tasks waiting for writeback on close
d48ab96359f7ecb991d6c695924bb39304921dfe smb: client: don't block dying tasks waiting for writeback on fsync
bc2a994e5c5c3c71c6498e31b8f909173e97e64d smb: client: fix out-of-bounds read in dfs_parse_target_referral()
b81cd1031e8cd1fc090960e4aed7886ce3a90dbe smb: client: flush deferred handles of other names before a hard link open
d94291ea84dd76843efc8fe390efd305893064f7 smb: client: hold the inode across cifs_oplock_break()
a03b89bf3528fe50c038eba197841f589e435094 smb: client: skip NULL channel in __cifs_put_smb_ses()
70bdb6f011b5b5f72264f69a4c2340f701542ade dm log userspace: drop the device reference on error
661b63b55e52eaaae6ff352cbfc8f6810228a653 dm cache: reject kcopyd client destory if it setup failed
8690bc8ff64c4599ed4b8ae1c9c5ad5317b041ff dm crypt: fix use of uninitialized percpu_counter in ctr error path
5131aee78e12355d2dc1448c975c216cbf25213e dm mpath: fix buffer overflow in parse_hw_handler()
5ff1963827841c2a9c48ad6b0880ebe38712c452 dm mpath: cap queue_if_no_path_timeout_secs
9a6cd48593050cd03f9b304cbe43c35a3e9de3a5 dm thin: avoid wrapping no_space_timeout
e64fe00630ec4c888d604ec50819d1f4d844485a dm-sysfs: fix misbehavior if kobject_init_and_add fails
f27cdd544b3ec587c1b887fecf7aa08bf69daa6d dm persistent data: test return value of node_copy
ffbe14d5c2b534d5895312b0aedb41704555c889 dm persistent data: don't ignore writeback errors
53bdf37875ef47348a18fbfc6015fc1001a6c781 dm persistent data: don't leak bufio buffer if find_leaf fails
e3e7e7ba69868944a96acaf40e7c86d793ff3db0 dm snapshot: split discards on chunk boundaries
d60fdb87716e696b6c23d0ad33f8790cb0066a3e dm snapshot: fix discard writing into the next COW chunk
fa99e08d8adea2d55ce695e7eeddd5805c74f53e dm zoned: back off when reclaim cannot make progress
06c9247bac61e856e6e03084433f1d261e7bf4b6 dm zoned: do not reclaim a random zone into another random zone
07c79ca5cee43d580b9a6ca3ae6e4d6297cda1ae dm-cache: fix NULL pointer dereference on open failure
14f5a7f6faa47177bf959a87d212074a906b08f6 dm-cache: fix ending a cursor that never began
dffebf6ef92aca88eec505510d5a0ae9e3554485 dm-crypt: defer async write submission to write thread
031c7f70530f3cef2bb27acb3e493e7649067f01 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
b1b3c0f5888ad7498705280f029b6619f08b64c0 dm-integrity: don't attempt to commit journal on disabled device
9c3cd01a21e55e23cc9b3b24b58e0822180085a1 dm-raid: bound array_position before indexing failed_devices
a8a5e8457285567b3d24ac24c3e29c46d1b140b3 dm-thin: fix data corruption if discard races with regular I/O
94fdd43a90c8eae9d1ed08f1ee1e38111b0e5968 dm-thin: fix leak if __set_snapshot_details fails
bf5984fbd7955f51beb7c3eea03d74f54c7edfbc dm-thin: fix parsing of feature arguments
1e3d55b0b4b0b6c2f7e21b285ef019274ff365dc vt: serialise the producers of the flip buffer
ba8c797b73a12956ebd781b45ad92a716db1e999 comedi: addi_apci_1500: fix clearing of the gate enable
fc0f4cceb7a2f914104e512778f54a410ab3e562 comedi: ni_660x: don't poll without a DMA channel
84e08951630e9374426ef0d3252e53e63ecff72a comedi: ni_tio: Fix overflow of the clock period
7a932737c20fbcef736434d3a77237c2b9f43480 comedi: vmk80xx: report failed transfers of the K8061
3caec0a68a3acd43709ea9188f0e938c8510940b iio: addac: ad74413r: fix the values of set_multiple
c23eeebe0420a19168d5d5b1b93bad3676ee99b5 iio: hid-sensors: fix a division by zero
8701b835d2458a68217b6e51327306e2c8268024 misc: bcm-vk: fix DMA allocation memory leak
3a07a2c22bc317bbea1af21c8c13f66e458c2676 misc: ibmvmc: initialize HMC state before device registration
07c296a7535ef7ce01801589ee271878c9acc384 misc: vmw_vmci: wait for callbacks in event unsubscribe
91442dfb481c5bb2763c15d9abead13aa46f3219 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
a96e866cbbcd344601ec157a669d895cf61425f4 serial: samsung: don't leak the tty on an RX IRQ
f9d1d3b74745d9edf288e0265294f9649cb5dbc8 serial: samsung: put the previous baud clock
d249d01099d40cfe3b7d12baac88d28a3d4ddb36 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
b65c4e18bc84743f939704b4fcba02e9a4209ebd USB: cdc-acm: fix NULL-deref on hangup
b48c1c05c4a7fb9ed16c481d4cea3f66f7931a92 usb: pci-quirks: always assert xHCI OS ownership
36e9ada2e47dcd99cad62a2c5e5ecd67498bd25e USB: serial: garmin_gps: fix deadlock on reset request
f16921e47001a8ffcf0be1228946fd9c3325a13e USB: serial: oti6858: fix the teardown order in close
76c7777ce16cff4460d55184555d0634af0f60ff usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
440e7ed534c1dbf2193725e5936f8e0d36de8d73 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
286530a071403bb176b3803b9917ceb2e22c7c6c usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
a3707dbcd19c233d66cdf8562ac5356ae7cdeaed usb: usbtest: prevent divide by zero in simple_io() with zero length
f9491cf0dd91ff76a4da2a5fe1c2abca1ee0ebc0 usb: typec: ucsi: Set ucsi->connector before enabling notifications
940611c29dab861322ff24e4e7f34bb3a7999df4 usb: xhci: disable the correct slot on alloc_dev failure
4ef2c9a5f4464ba65180543a97a57757236fb782 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
d89753dd3f95f9c59250dbf283e9e9ab4f2c3d86 usb: gadget: f_midi: fix UAF race during IN request handling
7164f42c0c4972d661d3486a2c44aeba1d11dc53 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
14ef0714ee55add7699a3645ba06f27434bc7c6b usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
4effb32212ea30b5119bbdfb1c9e68aef43dedcd usb: dwc3: gadget: Clear delayed stop on End Transfer completion
a02f9815764c27cfada07db9ffcf8e358d949e54 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
c7b80cabcd06ef5cb5660c0551dd44bf4db7ddbf usb: dwc3: gadget: Recover from End Transfer timeout
9caaaacc216d4876e609023b7ec504e337ae2a95 usb: dwc3: gadget: Reject requests to a disabled endpoint
e6cd5be9b2be979373dacb2e34763d3484bbd21c usb: dwc3: gadget: Reset endpoint flags on controller start
e1fae29d9cd15f2a27f57f8d74d6b605b276a4db usb: dwc3: gadget: Track a timed out End Transfer
861cac451985d4c26bfa7ad1038a45aa49e41e50 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
a24dcc086f04925719efd6e43808284f1900785c usb: dwc3: xilinx: fix system suspend and resume PHY handling
a6e78ecf73acefeb091a2815df7498005f850310 w1: don't hold list_mutex while a slave is torn down
9e5af3c37dad4dea973cac02151254e555c7d63a w1: ds2482: set the strong pull-up with its byte
cfba0fbf5065311ed5544a4065012d474237fb26 w1: ds2805: use the bus mutex to talk on the bus
6bb563c73d8fd0beb905c241e1d6093b4ae07b3e w1: ds28e04: use the bus mutex to talk on the bus
7f76f222f59317bff8598274f39e5c018e72ade5 w1: netlink: drop the slave after the bus is unlocked
0986f12f57eaffbb7cc43686a88dc5fddba814c3 w1: remove the master's files before taking its locks
8d97c744285642565add52a582c9a3112589382e w1: use the bus mutex for the "rw" file
5f536fb790a287a0b44bdd2fa51f70dba0da69fa w1: w1_therm: leave the slaves of other families alone
7f9107343eb65d81266c95826f6ef80b1169dd27 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
dfdb53f51876f102ed1feaaf3c2e313ee0770387 USB: serial: garmin_gps: validate packet data length in nat_receive()
bbc2c836ebb6972ce88011d1f55097f4154833e1 USB: serial: sierra: validate URB length in instat callback
e3d99c95beb6d146b195b31f6105532ee5d346d0 USB: serial: upd78f0730: fix NULL-deref on hangup
aa6779400285b83098b4cf957a50ca375f2e985f USB: serial: io_edgeport: fix NULL-deref on early status
1293e760a41bf79d1f36bc16e2a4b925b5332458 USB: serial: io_edgeport: fix potential close() use-after-free
2fd5c946c743fec16d9cf5f0dc47966b12c79a9c USB: serial: io_edgeport: fix potential NULL-deref at open
5c593285a26ddba66708d15842bac2b2dcddcc37 USB: serial: io_edgeport: move initial termios update to open()
3e2747071bede491170b5522d3f9e622171a341d USB: serial: io_edgeport: fix potential fifo corruption
8487ac04dd349bed80eedfa38d47a7d08e6cbfe8 USB: serial: io_edgeport: fix potential use-after-free on disconnect
436f145a42b79bbfcf6116bb7718a6788ce16925 USB: serial: io_edgeport: serialise MCR accesses
895c7c37674e60c6b76f8903800362d574c0af94 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
57c8d37eed02d87848cf71a25b72c129e7e63cf5 iio: accel: kxsd9: Fix potential use-after-free on removal
1f65e54968c9b88f786b49c5148c5da0c03b8e9d iio: afe: rescale: expose offset if rescaler or source has one
88cae5abc287e6b18c9b7a1971debd7daf6c85f6 iio: atlas-ezo: Fix humidity channel read support
f81ffe82af03773e652d49dc16a3ae28f80b66aa iio: dac: mcp4725: Update the cached DAC value only on success
8257d7022fa61d430bc134edd64a8029db338e80 iio: gyro: bmg160: reject duplicate event disable
761be046ee35fee6ece0cf2aea3400d00f2e30b9 iio: hid-sensor: Fix scale for magnetic north heading
0076735c2ab49cccc37e24e1bcbf70871969465e iio: hid-sensors: fix fractional part for unit exponents -7 and -8
2726384d9fc01b5d4f3c5b6e4c9405efd2aeb4c8 iio: humidity: am2315: fix negative temperature decoding
f0dcf9482c9c94ed6f97961f297197dda3023dbf iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
125276d58b6a40226f7ee79187b7c11d67b87fe5 iio: imu: kmx61: reject duplicate event disable
9c573896c1e584992c7223e6aec52c393b54b1f7 iio: light: tsl2591: don't divide by zero
c11b5c0ae2ce02789664e194de21ff8b47fb00a8 iio: light: vcnl4035: Fix reversed ALS mode bit
e1594f64d0fe8e03d9a1a5aa06f99bc436bffd1a iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
795ed03bd026ca8194b12350c63c0468ecbb2034 iio: proximity: sx9324: fix out-of-bounds read of scan period table
47272ee09ad6ff9766b7d6d2ab15baf25e046380 iio: temperature: mlx90614: Fix dual channel probe condition check
41f51a32bc4676abbf34aa1df6481a400daff246 iio: trigger: free the trigger ID after device_del()
d1770530e853066f7066ba30280c545379b2bdea iio: trigger: Return an error when the trigger has no free irq
d08756699ae64f550403627cd6e4477f272cb7ad fou: reserve headroom before pushing the encap header
f070fb92a5bb5ca13adf9cf1c463a58211b731e3 blk-mq: take quiesce_lock when removing a queue from the tag set
25dbbaa6ba018f0fa023502ff6c4dbc8caec9067 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
375fd28839f1c1754f14efaf5a6208502c505fd5 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
e7e39fa8f8ce16e46c21cc6baf59b73f967ba53d tcp: fix NULL pointer dereference when restarting a Fast Open listener
2c3c0ac40bc23747e7df2f66579c16ec91ea2a66 powerpc/watchdog: disable watchdog when watchdog_thresh=0
3ef3a206cff4bc2f31a566a18eb88bca08b6e81f perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
29fb8757dbaeeea0c8a7929f4e8871068d3a179c Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
13406612506e7df4f9bbd6731107770d847bbdbd cpufreq: Preserve global boost state on failed updates
f39c32ae3ff140d2b29379bedf0311438c975e92 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
a0b92ab6df5e3e6eec9817212769bcfe170fdfa5 bootconfig: Trim unquoted values at end of file
50686098a021c0bbf1fdac62ed10b06146041fae perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
7823d87d7c813665005f810902ae19d9df21ee07 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
edc222b54ff2cbc9fad7ed7554aa99cd7f6c045f perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
9812500578ef04cef33101d04891815b36fc1a49 perf/bpf: Call BPF handler directly, not through overflow machinery
43b599957edf4d4af91be7f809da8079ef2c15e4 perf/bpf: Remove unneeded uses_default_overflow_handler()
85768d60622956c4316e982e0e7a4d60ee20d094 perf/bpf: Allow a BPF program to suppress all sample side effects
dd3196dbb0f0200ccce5a8f5723013106d313ee5 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
6bc09eb92cd67112254557230bbda75569756837 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
c38f07a028ff6b3d0b36044010da370eb6da60aa perf/bpf: Don't call bpf_overflow_handler() for tracing events
c6fb4d5a1efe8ab7d15b4abb522eaaf00cf40cf7 net: ipv6: keep room for the mac header in dst_dev_overhead()
823e487dc65976143d51bd99b7ff55c027cc4b91 mm: improve code consistency with zonelist_* helper functions
fbb9348b11b671b6aa7c49a87a5530f1e7cb13e5 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
994c52c11c10d17802a064aff2739e44293a6ce3 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
a5086022f1918e041f4aad29ca35ad27caa07f3a net/smc: fix link group ownership in handshake abort
53e2456140d3852f6209fececdb17e6547286ab8 tcp: do not coalesce segments after FIN
f41ea97f3c9cfaa7580351139b31584b1c01e0ec net: gro: do not undo remote checksum offload on merged packets
fd263141963910ac8a4ed7f716dd2f3111a492b4 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
0da967cbd03b377a3e18bda63f5f736211881ca4 dm: fix infinite loop in dm_blk_do_report_zones()
d72e271bf3fc52ddfb9f9d02a476dbf149c185d6 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
d3fd2f47dae29348611de59dc55daa77a0e07b86 serial: sh-sci: Check that the DMA cookie is valid
c00fe85937dd4f0f41003a24723ab1a598b2f785 tcp: Do not allow buggy transitions between ehash and lhash2.
4eb26094947fe83d04409e233181fa0a94a19498 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
3703c6297e937dfe57b732b73977389091902ea6 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
ccabacb6f9b460fdfb48d5280e8ee57b5c857cba iio: common: scmi_sensors: fix truncating 64-bit divisions
e0323245e2091c23abd16f09fbe7dcfc46b01556 iio: proximity: sx9500: ignore event config writes that don't change state
fae118a3362dcc09df7c88d7d95a85a86b3998d2 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
245e0af09a76de44cbaeb829b8913788e2ffbb4c mmc: jz4740: Remove the host before resetting the controller
f799362151218bee363d6b42b590d2c55722b872 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
a46769d93207d89d71db91df3274f9617b347543 mmc: omap: synchronize clock timer before disabling fclk
a0310a0a5e9db875877b29de02a4994368fbe713 mmc: sunxi: Use devm_mmc_alloc_host() helper
cce6c68b82e6c08381298e696bcc92b5d817a14f mmc: sunxi: fix clock and runtime PM leaks on probe failure
31f8dc6b0d1708c063b322b58adcd8d3c5f79479 errseq: eliminate special limitation for macro MAX_ERRNO
eef7c4e4c8b00768faa224d1bc9395f3c4fbf372 errseq: don't let errseq_check_and_advance() hide later errors
979e96e05a4095349ce2dbd6a4275720065250f4 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
0efd824b5f8b36291a7e20404419d2705741cb30 gtp: free the skb after handling an echo response
e073c114a00b5aa4c16cc1eef1d902b43a0e14d4 fs/splice: clamp an over-reported write_iter result
b47993ff5209fb85ba48852608a4fb2bd75b7dcd tpm: flush timeout work outside buffer_mutex to avoid deadlock
bf0138b22599b6a1e3ba707f52e2d81f5353d4cb spi: tegra210-quad: Track DMA mapping state
b95c3c628ba4da4393b131d2b36ab3318d138ede watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
29a0235ee9fb296119941e9683473fad00d16c94 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
0cb7baa5cdf6e147ac5f66150106686e65d5aff8 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
daf0cbf82d80300ab91953529c6434f96c1160f5 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
0571a47fcdcdeabd44fe631d331235ff7f0e8c48 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
78dc8c7f26187a0202ccd007ce90c5c993d686b3 tracing/probes: Fix user-space dereference string array store type
46c1cef7228be64e8cb19e3ad7bb87287588c760 tracing/probes: Reject array count on non-dereference string sources
2b37d344fb3619d82ede913f448cbccab518ce91 xfrm: Don't clobber inner headers when already set
032fd88c03da793e9bf52477054d9937fc79de41 nfsd: fix possible badness in FREE_STATEID
170a650b7d1d0d319effba50acd4a3bc58d251f8 xprtrdma: serialize unmap_sync with xprt_disconnect
fca80287c47750b2292b7d3957d0f17ee9012bc3 net: wait for in-flight device unregistrations before netns dismantle
fdc0078ccba5822135d0773a57d3e0a6c7752ae5 ksmbd: pin parent dentries in SMB2 CREATE ACL path
a3de7cababf8333bd0fda492a6a54bef22881699 ksmbd: refuse to read a handle that is not open for reading
6d78a454421d36ed57d8f9c5b305f129fc572353 media: verisilicon: Fix kernel panic due to __initconst misuse
babbd253ca5958a489b3b601988483c44f3797cd comedi: comedi_bond: Fix leak of opened device references
aa5749263488c4145fdefc6af52fc33824ba502d Bluetooth: btusb: fix use-after-free in force_poll_sync
772885a6104ce8b2d4be149f8d49ddad0fafb2d0 tools/bootconfig: Close only opened braces in compact output
fd9f936e0282669b1f46a8043b76898f727a0195 ipv6: Remove IPV6_ADDRFORM.
ffcf18c85b558f462e2be822a987426b42e06715 iio: proximity: sx9360: fix sampling frequency write and available range
fa5b7ab89581bb6afc448008592f22ac4002f9a8 KEYS: Expand key->{datalen,quotalen} to unsigned int
39d8739250d390409dbbc6a62741c0b0b0f5244c rds: tcp: unregister sysctl before tearing down listen socket
69857ed565dbeda06bdb1b57dbcded8b0560cff1 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
d4a3ba6aac3c95119858a90b33c204a0abf55ca9 mtd: core: avoid double-free of OTP NVMEM device
3b9ceb06b3e5d9859c25f361127dbdf24060ecbd keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
3988bcca4259ebf4b3eefe35da5b8917651bfaf4 KEYS: Protect pkey method checks against type removal
be2891bf5a2850690d8ce69fe7f11bc62776a376 tcp: free saved_syn after an RCU grace period
90e8a327b0aebe0b12c1b969183a94bde5c46caf arm64: suspend: rely on daif helpers to handle PMR
a038433733712a05a428ce6da64fa663ba9ae0bf arm64: suspend: Only track cpuidle context for idle tasks
54c22164ebbd3fa942d104447c502a5ae46dfcee hwmon: (nct6775) Handle dual use registers
7bee953ce8be2afa653d9345c24bf22f0c1e8801 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f113c28cccd7ecc77736c58bf9433fa3e74dad16 sched/core: Do not touch SMT siblings that have not joined the core yet
8cb6bc17e91883b5c3c03a8b58ed236b92a8af0d ksmbd: skip metadata-only opens in sharing checks
dcb9361e2c4b6c08fcf3ac29a15a5d36949c95d0 wifi: mac80211_hwsim: ignore non-generic netlink releases
0550ccfcb3c54fed062ce6eefea1a0ca9838fc0b gpio: mvebu: name regmaps to fix debugfs collisions
1adbc833868f000caf86b2c7d5828840f46efa3d gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
4579d924af7a198ba4124d22b81992a095585625 mm/mmzone: read each zoneref slot once when filtering by nodemask
fec3d2fec7c2d5022c8ec1ec9d3b2d6565fc73d8 mm/page_alloc: retry allocations that raced with a zonelist rebuild
98dd86c88696e9160469a6b07ba75ef868bdcc66 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
c24001ec75d6acc8e24d095a19fc417ed12ec055 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
29e50081892b795d7abeee69ea4836c5879831dd mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
8abc34c17f52403a2ed0747f664d85a6a11cfbd5 mm/page_alloc: don't undo another isolation in alloc_contig_range
5fde9779a9220edcceffd901d169cb8cb8664e1b mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
927650b7e4acae55ea78d3bc5b417d06f9fec576 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
aee206227cbbd69749a6bed131c3e57c5d3d010e tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
6ae6ea27c4473c14b07827003781ed6c36b50e68 kprobes: Adopt guard() and scoped_guard()
7ac8830f222b589339d280ce3dd716b355ad6cf2 kprobes: Fix error return and slot leak in __register_kprobe()
0815579dd8e2b12664ec692e79f651e8916e3e63 kprobes: Validate re-registration earlier in register_kretprobe()
c5cd89b5c686b0147aee5206ce58bf07b18740a1 kprobes: Switch ftrace ops when adding probe with post_handler
a69fb94e85d40caece821c732a16090a2d1f6479 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
20047ad96bc38f82d16ad3e8d87d40a117d937e4 cpufreq: Improve suspend-resume synchronization
8227c8305a774866aab0498fe30783b10429c2e7 pNFS: avoid repeatedly cancelling I/O for the same lseg
31d23a7fe190212da7fa30f2b873b4f6c3221c46 cpufreq: Introduce policy->boost_supported flag
fff4512e4d8d7fc9132a5d2cc6e06935a2f1defe cpufreq: Avoid redundant target() calls for unchanged limits
02ef748c0ce7bcfae800f2579a8b79241cfd9796 cpufreq: Fix updates of cached resolved frequency and index
2ee1923abea4b6e2026e07a5fd75ece0f9fafd9b tracing/probes: Enable newly appended probe when target event is enabled
c7e220e77663ded48a4a8092c28a52031d9d1d86 selftests: net: reuseport_bpf_numa: include stdbool.h
dc35386b62527d5cf0726654bbde45a9a255d6ed usb: gadget: u_serial: pin ports while TTYs are installed
8ebb2fe4931a4e38cc37ccf4204926926189d943 nvme-tcp: fix usage of page_frag_cache
f494d48824ce18cfb2a242b405e8b59591b8b154 smb/client: Prevent error pointer dereference
e786ff6f3f313ac4c4a765726b7dc1e532177352 smb: client: validate descriptor headers before query result allocation
35adc156f808dd948376b678799af0813f42d696 dm cache: validate the discard block size before narrowing
0027f3c2cb3484ad8ab18acbedc888394513707b dm: fix use-after-free when dm_get_device() widens the open mode
06659616e0c9b5dc11ccbd6f70fc8d395c7b93be dm: fail a REQ_PREFLUSH bio with data when its preflush fails
e2c1c17aed9d59ce4ab0e37e4696ee76ec9b0ffd iio: adc: ad7923: add the AD7927 to the SPI ID table
c4b70ae84327bf37f67f2dfd3d67f1e7c5ac5c2a iio: temperature: hid-sensor-temperature: Use per-instance callbacks
f8e6e68331c7ac8cd4e7b8a16a2ef875d147b9a5 ACPI: PM: Avoid initializing power management for absent devices
7314b320e200a24d3d79d567770dbe762b8f94a3 mm: list_lru: fix UAF for memory cgroup
440b5f798bc10b3c7c02087b8fd8a89a8d3e237b Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
9d8052f63f0f319f4cd8eecebffe2c1285748324 ovl: do not read the flags of a put upper dentry in lookup
8afe1785b1e4c48a8961146af34d3a18c1efa376 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
b293c9e3d512a001aa65bae97164c748ec1e3dd6 ovl: bump the impure dir version when linking a file with origin
cc3beef2cd21d18874b4b01f97d7d717a84badf1 smb: client: hold server ref while queueing reconnect work
dbbb5650eecbf751a947b869e1039fcfaec7bd5e dm-verity: don't restart or panic on errors during system shutdown
e78ed52cdf1e49718eaff0889a4521735eeff812 dm snapshot: fix discard_granularity unit in snapshot_io_hints
c3a457ed5c83b7682b915cf590151a3f343b00cf serial: rda: Use port lock wrappers
67afce30faa543e796cc8c879848abc4d1e02010 serial: rda: free the interrupt on shutdown
16cb0d16945aef04fb396e725f3acd7de5478c7d usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
fe53eda76840a27a4e728f6ce35cb1a906c450f4 usb: dwc3: Always deassert xilinx resets
ef8db03ec40e860ce5a2001a123d27e19f24013d usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
c42a3fc76496b6ededeaee7526de499a9437f50a w1: w1_therm: lock the list of slaves for the bulk read
3c6314f8842eeb8e1d054b411557ed92a1072b11 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
a3558315218dce7bec6bf39160fcb73df8133d84 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
1906ee1c444ac6b14a0dba837fc988f4eccdfab7 SUNRPC: Don't retry using the same source port if connection failed
dad4e1926bb54dde6072c1912d3f9fcbcc9f7bd2 usb: typec: qcom-pmic: fix use-after-free on late probe errors
b6b325c1272fb7cef74d217cb8f746a19a67a940 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
a435aec9b78027db176b101093c507eef61dabda usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
baa19a933902ea2f2d8edfd8c4b80bbad4a4075f ipvs: read flags and seqs in master atomically
a05dc247f9ef2406babd89075c9509002680c601 ipvs: honor the overload state and do not enter it forever
b8f1970793b92b7bd01173488a264bb4a66d5e0c mm: fix uprobe pte be overwritten when expanding vma
aefb5470c671390b8406de2054a91d9711e988f3 iio: invensense: Prevent possible integer overflow while multiplication
99b60b0e08c4022e992dc74e6ce6684f0c89e44e iio: common: fix spelling mistakes in comments
45ac46356c6175a11054fc09fdc44bdaed2ed9b4 iio: inv_sensors: convert to kernel types
b09f3cd644229c82120ce096547e9088533249b0 iio: inv_sensors: better timestamp alignment when using watermark
a8a6e675979b32994303be330b399cef39ebf4cf iio: inv_sensors: improve period measurement by using a longer delay
d2149f3ede5b535b5d32305faf2f3253daaca376 iio: inv_sensors: prevent timestamps going back in time in transitions
e6309d86e185c8656d2e4cd0f41216955e74205a iio: inv_sensors: fix estimated value larger than interrupt timestamp
2b78ad39ec7b3b62912a07ffedade3a23b4fb335 iio: inv_sensors: do not compute period estimation when updating odr
1dada3a20cd6f579df2bc36f4520cc76b09b1fb6 Revert "wifi: ath10k: Stop unanswered temperature reads"
41ba1d787a97fecfbb51fb0974ba9406054ac025 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
8fd6d9ce9e550eb3bf02086bcbf6b8b791055392 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
e910ab4e2be4adf565a6da11a4170d4fdd4a9f08 HID: vivaldi: avoid redundant feature report reads per usage
d376393edd0f10d22a93545e3283934b2493f64d firmware: arm_scmi: Unregister notifier on enable failure
75bc2399d38ead21cabaf181e8132046bf6974be soundwire: qcom: disable the interrupt before gating the clock
855dabfc5e2ea094e0fa0750c533a3762e4fa7d6 memory: tegra: Shut down Tegra210 EMC timers before teardown
a501350f155f48d1ec47af6b749afaf4a5e870ef irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
56c3b83242ccc8fe91d701348106e54a3630d657 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
a78a89d0c5233abef8054d37343eb65c8455abd6 reset: scmi: Set the device for the reset controller
5826724ce9ae5716c78e85856621ad8c463699c0 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
d8666903efd42faa8d590024a3141b51e8985b8f selftests: drivers/s390x: Select uvdevice tests using the target architecture
47ee5497140ecf7f130b65756a33d5600d15e5bd phy: ingenic: fix unbalanced regulator disable in exit
b96a09c1cf6de3e581a14fe2ddfba54b76e9db9a phy: ti-pipe3: Fix ignored clock enable return value in init
67d07874fd90e6e0e8909dd26dfd955616cce8d4 phy: ti: pipe3: Fix clock resource leak on probe errors
6d6f92477b66e9671e1fa3ab13c4ba07e52822d6 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
aa614479e7b4c78fa0cc388eed476b067728b766 phy: ti-pipe3: Fix clock leaks in init/exit error paths
a5b84c0d8893b802fcf898382db1b40ac5871866 ksmbd: sign the last response of a compound that ends early
3b912b2b07bff864309662b3218a9d12a1905109 scsi: ch: Make ch_sysfs_class constant
a85e32bcf508d3cbecf88b70130ed6fb84c9aa68 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
93646bd90f7154306f98acb0497eedee5dc975a1 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
53170367ef95d13a428655b8253c09fba93bb02b Bluetooth: mgmt: Fix read_index_list() buffer overflow
ed6fb4859d521e85308840ba2aaff0ac7bac9cfa Bluetooth: hci_core: Take req_sync lock in hci_power_on()
d04f2c775c9824456dff04d55a25cae677500803 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
ebcc48f3511b96768e6b158eb258d4d7d83958ed Bluetooth: hci_event: Fix not using key encryption size when its known
dcde540da943be6d11b7875b21d2e5d7c495dd1e Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
20766baab6506d5c324b364eae4c485e13ac21f0 Bluetooth: SMP: Check smp_data before using SMP_DEV()
53f9c2ccf3f9aa20a8d93b279281d988f373aae8 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
07a4ece862871a1ea6b0f5e4d1fec4e4c91cfa3a Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
78696359de11a608e72726b37ffd9045009d150b s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
9da9d952b47f06708a43ea001a9060a2600f7980 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
eb5fe1ad62d6820a46d1dbaf64f4f0d57afe57a4 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
76a6683797b8988c65a011f345b32ad904eab18f s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
e85253b98b0634e787b6a6b547ab07994f2e7118 s390/cert_store: Fix error handling of get_user_session_keyring()
e7a5bf3c6a902c400f7b1b8317fd681096d7094b s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
86dc57847b5d63128cfd9057bf59e878e93bc881 s390/cert_store: Do not search the process keyrings for the cert_store keyring
79be452598218a4fbe05f21db53ec181fab635d6 s390/cert_store: Validate hash length in check_certificate_valid()
e782d6ee870e7d3a9307b598f33ded0aa331e0cd s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
14bbf7e660e5aa7f3274574b939a2be7a2acf768 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
42a6582fc50d0a9a6d67d9f5f6c8ef8c964d6bc0 s390/cert_store: Initialize ism array in query_diag320_subcodes()
d30f9fe6382f233374e051798125571e1b4412a0 Bluetooth: mgmt: Reject zero multi advertising rotation duration
cbfcd64e0b1930d12e91c4a7757f93ac9986aeaf Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
181464b96591b00d18ebc2db2f60584d18fecb39 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
3b562ce3d7597a96c24bef6cef3e92d5a783457d Bluetooth: MSFT: Protect the event prefix with hdev->lock
6458239a5e3c2a1bb0e1f42c7c680ee870eab058 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
5837e3d1892d3a64c6980c17d35d7308525a5543 Bluetooth: MSFT: Free the response of the monitor commands
a9baef5f35029b6378c3306affc277bc7ab797a9 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
8c1592d18272745e6f4ad48e0837d3c02903ce49 HID: sensor-hub: Synchronize callback removal with raw events
91f45127611a1e483cd9f327119f417d0feb5b68 HID: sensor: custom: Set owner for misc device
5ac95fe31a58b4627e99f7acc7fa85964a6d98b0 HID: sensor: custom: Disable sensor before hub close on removal
dfb84f55939b6026eed27fd7345cb70f03018a2b cxgb4: allocate the full ethtool filter location array
d866824f410077482835a54546646d3b2dabd41c net: bcm4908_enet: fix the TX ring wrap
f0196855780f87251ad3d4bb1b8dd1ea8728018e net: bcm4908_enet: drop a TX frame whose DMA mapping failed
a862aa580de2e6664e7166ced0ebbfb12bb648e0 net: bcm4908_enet: release the TX ring on stop
d38f0ac5f33f4f7546c5e0f367dabdd9dc51f302 net: bcm4908_enet: unmap the buffer of a dropped RX frame
d6c5ba3294e4aaf5a249e3fbe6ef0a2090f92f26 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
d54fc7657a6dbf3d63aa3b256f5d0a5b3e6ac483 net: bcm4908_enet: publish the buffer address before OWN
518ef1aa2393a4cbb1dcfb84d8641bee1130b108 net: bcm4908_enet: order the TX ring index accesses
aa4d6e27455b8474aed1d2104fb28317a1fe1165 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
f936c4f1867616a275c4b7a73553c3a54cf22b31 dmaengine: idxd: Free the minor number when cdev setup fails
57496e945390d4365f63cf70d3228843d3bf481d dmaengine: rcar-dmac: Fix PM usage counter imbalance
e7eed401a7cba421fd0aef4f8e55f3bc4dc55b9e dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
733e11d340f3e0c9071b02344884035286449713 HID: hid-sensor-custom: Convert to platform remove callback returning void
d120c19f7cb03fddd54e085b23eea68d0f7d1562 HID: hid-sensor-custom: Convert comma to semicolon
d657e504dd4353d810001dccce3608fe0684474b HID: sensor: custom: Fix state lifetime during removal
4380f0860c161a7e28d8d004b074aad87cf5e4db HID: sensor: custom: Serialize misc device reads
7374dd65833df4d9dc4a09f52e4f8b0facd78519 HID: sensor: custom: Register enable attribute after misc device
c6dfe2a682d86d3b067f9655d19d109a925b09b6 HID: sensor-hub: Remove clients before stopping hardware
8824af7976ad434ef0163eed6a831dd3acc4897a HID: letsketch: skip string descriptors the firmware does not implement
d26b5404859e9428b0a3cfdf0231c0b84ae6d3e9 usb: cdns3: report endpoint reset timeout
42838458b6e22c0fb2532924b7d9263aac71ce9c Bluetooth: MSFT: Record the filter state on Command Disallowed
39bb3c6d01a121153962246511af5d62c2cd26ef Bluetooth: MSFT: Only enable the advertisement filter with monitors
24b4b3316cb6b16c16c858538278fc5b3e977413 ALSA: pcm: Use automatic cleanup of kfree()
1525363ef53b52946a842767b3c55fd9600c2d68 ALSA: pcm: Use CLASS() for fdget()/fdput()
f8778af10f32b1d0b1cb8afdabbbb880550a9b37 ALSA: pcm: Use guard() for locking
212db9110015946220850285338e491d52d35bcb ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
8b7cb6c4613e3dbbf6d9def6f9b1793b2c7fddfa ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
6adf1882da16c1fbad3b86662ef3ca3a68497b5e net: marvell: prestera: disable port before changing its MAC mode
b23256b81e07b286e236ffe085717ad46d3f1c98 net/mlx5e: Release FIB event work flows before dropping RTNL
ad8bfc208401289136be7e3da67f13241a7ba69c net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
460c86ddc8225cf18bb56cafa7e6add2edbb95df scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
1cf8207addf22cb7d502353edfb24df405001082 net: qrtr: ns: Ignore ENODEV failures in ns
c5ab0a286397117ac50f8efbf4e4aa15d51be046 net: qrtr: ns: keep notifying local servers after a failed send
a315f0529da1dd676a1b6c2752413de825e13f6d riscv: efi: Map runtime MMIO with device attributes
54cd6877a45f30994b13afeaa3b62a669c3a602a net: do not run out of frags in alloc_skb_with_frags()
a322b00fc7c1a64479a0dd653a0d2046da1ae5fc net/mlx5: E-Switch, skip vport change work for disabled vports
53e37cdf139365deb227d2179bfb12a696ea8df7 ice: use global queue index in TC to-queue offload
f8d07e0ead1076750297ec49348de58e9cc1fbc4 ice: allow reading the last byte of the NVM and Shadow RAM regions
a006ceda0a208211f663073f16dbac4e9fdeb69d ALSA: hda: intel: Release i915 power also when delayed probe fails
729932a169e71008e7636eb3ca1006757fa55ac3 tools/bootconfig: Use the registered global tracing parameter names
4b0131dd391d5171501ded18aab534066986f586 tools: gpio-hammer: Accept the maximum number of line offsets
8683a4db0c9a2a3691026990f4f04d99aef77765 tools: gpio: Preserve device listing errors in lsgpio
f818752036a807b01367fdc874d73e0cfaf7f0ff tools: gpio: Return success after monitoring requested events
db90b6bd8ae0a956f114859d31339328fcaef944 s390/cert_store: Allocate keyring with link restriction
611fb6112a5acf6383dff3fe27cbbb1269b4df74 s390/cert_store: Only allow the kernel to create cert_store_key keys
3d301649667bc8c96ce9cbe58b9192dded86d6a4 chardev: GPIO common access methods: repair non-kernel-doc comment
b7cadcfcc1f76015261e35fe28b3cf5a3507e8f3 tun: flush uc and mc addresses in TUNSETLINK
02d6933003e8ee3c0e772ada78c967be2f092e0c btrfs: send: fix invalid access to inline extents in clone_range()
780168c32fff329f83f04c4ba799c0ba4ce64fdd btrfs: wait for a grace period before freeing a new device
34f64638c0568cca09fc2dcb63c8e706db578ad3 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
f44cea940e3aa8bb378915e04e7d17e94c523f96 ASoC: fsl_easrc: fix context ownership on repeated hw_params
3a3df0a4f8619e6c3d07a8af06cee13c03671573 ASoC: SOF: control: reject out-of-range enum values
024f568427ada17dcd6b95e6057e01e831c2f55e btrfs: abort transaction on failure to update inode after hole punching
b42d1beb8ddca14f8476ebaa6bcaa27dadd0b4d9 btrfs: do not utilize goto to implement delayed inode ref deletion
85c93f4d041098531fa536fba8f4b292bfa225bb btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
701bcb81ac505edd804e9ba26bc48ac78e6070c5 btrfs: fix delayed inode count leak after failure to delete inode ref
f71f49870a5370ab70073ec005bfdba6f8eb5d29 jbd2: set JBD2_LOADED under j_state_lock
4968f7ea7348bad77895be2cc00b81e4f62fbb9f net: sock_reuseport: Check program type on the migration path
8b0c02fc13f7e641242625235ce3b534caa0db5b ftrace: Fix lost recursion records in ftrace_record_recursion()
a5e0dd3089948eeed956a293bd2a48b4aa6947cb net: dsa: b53: initialize the jumbo frame size register offset
4ecf319ab03636fbfdbdf168efdd8d03817a6a13 net: dsa: b53: fix the SRAB grant timeout check
e237a1d2889eb3a07e3fb74a71f82e2a52684e87 net: dsa: b53: use the correct override register 2 Gbps bit
a51dae062f2ea3c5a605e99aee748f25933a1be6 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
03dced7c9a3000d24ee87e48adc1d3da75902558 linux/dim: move useful macros to .h file
890dc388cc63911510a31ac61ca42525fa1180ec net: bcmgenet: use napi_complete_done return value
8c929de284ea6758b3fe01cba7a1bbfc7e3f076c net: bcmgenet: keep DIM from getting stuck after close or suspend
b0fd11954e8fa28105192e63356b52c2278a1790 net: bcmgenet: accumulate the DIM packet and byte counters
4420c218203cb1b36cb47ee6db5f787e8bb376f6 net: bcmgenet: reset the Rx discard count with the ring
241300820dab97486f01987ad65572bdc8ebd978 net: systemport: restart DIM from the default profile on start
6b2b6ba0bf80ddae96e360aa5393d308e2c84d97 net: systemport: accumulate the DIM packet and byte counters
d763f7969667ce2c42df93d6f4d462da6bf38e25 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
842117f26a7ae9a4ac0c82fca0377a0e7632e4eb ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
a315b4c311b91333e59a0651ecd24245605f0d0f tcp: Don't clear saddr before ->put_port().
9c5b3ef6f2b56e6ebefae9c0857d88c224a8cc9b bpf: Do not allow bpf_d_path() by an id of another BTF
1a0c6827dd631968e7894984afdc356a41036967 bpf: Add the symbol of a prog before its id
e13c43d1daf5c8b593563a615d69f222c0cb7b91 bpf: Fix reads past an enum in prints of BTF data
38b0eedd4a6a8c221613d94f0a45325d6ae5c189 bpf: don't skip other information if xlated_prog_insns is skipped
9a19be6c85551b221687b89ae477747431e16574 bpf: Require CAP_PERFMON for dumps of xlated insns
028857b078f2c3bff5939ed8cbaeaa7635afd238 bpf: Zero bpf_list_head in copies of map values
a4854ce512c31ad60dbf2260bc390d70c9a5a249 bpf: Clear the data that bpf_msg_push_data() adds
0fc890b5e82ec3b1c9b10f124525f740321c9f2a bpf: Fail loads from a network header that was not set
3d87d5d213047edd549efa6f08c4b562e03e06da bpf: Keep the MAC header in bpf_skb_change_tail()
97d8ace89f91a6ba88165c168a7b5382dad4b01f bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
fd6a3a39951a5aa4199d287f879e800a573d7dcd net: dpaa2-eth: fix objtool warning and logic bug
2e6c0693bde7c7c7a4d687f9f5891ad596cb027c tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
ad1a5ea2d067c42db36150e198dab5d7d0e59cf5 tg3: Skip management FW version when APE firmware is not ready
0dc6ae7e2959b35eec48733e6ca9d9d11f07b8a8 tg3: Fix heap overflow in unbuffered NVRAM write path
453d95aada2f9d7fe7e48005e597f405eca5581f gpio: davinci: use controller-specific MMIO for BINTEN
e9f7e1f64ec88b7bc943ef2f779d022b334c7d9b gpio: mvebu: validate ngpios before use
1edcfbe1cade02eb01e073911c54d2ca44e31aee bpf, sockmap: Clear the redirect target after the stream parser runs
76231f780769ab9bbb059ddc256e4b687effae47 drm/gud: avoid divide error in gud_stats_debugfs
915bd846dcd120cda86d8d366e526900d52407a5 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
b5aaf7143200aa3690ca1ba3d80f86c3845dcd29 drm/nouveau: do not return early from a synchronous VM_BIND
6e76c5a5389bce807e818262513aac78ff135449 drm/radeon: Bound GPIO I2C table entry count from VBIOS
11adf0a7d0b5a59aa88be5010578a7947ed6088a drm/radeon: only unregister the ATPX handler if we registered it
9744c42e4d6615d75b4a8ccd512f6c6cf6765c8c drm/amd/pm: send smu8 sclk level indices, not the level mask
0bb6e5788a5435fd02c48be07c7093a04be8b583 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
d088b4de7d3605a20ea7a303bf0fabacc1486a39 drm/amd/display: Fix logger leak on perf trace allocation failure
7836c8b49b69927983f6dccdccfb41e3fd13beeb drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
088275077e0c2afdd42f9687e197ec67069387cb drm/amdgpu: Fix VCE buffer size check for DPB and input surface
d1b5f94416c5cf50a8289b00613dee108adda981 drm/amdgpu: only unregister the ATPX handler if we registered it
2e2c7486223ed8eb4a685432f3ab7481c5ab5321 drm/amdkfd: check CRIU SVM priv data bounds before allocating
4d3f78cf29cab15897cd2c6d45db6080d561b88f drm/vc4: Check for a validated shader before reading its thread mode
bef6a51fee74427bea05b8363f156e2856ceb04b drm/vc4: Clear the slice caches before resetting a stalled GPU
4e8dc7699a424906f9228432757df2a2b75c496f drm/vc4: Fix off-by-one in the shader record BO handle check
bfed8448533102274a21001e4de6c2a4b6b2befd drm/vc4: Start shader code at varying offsets in its BO
4e8d27f7a918bf0586ed10280e6192ff1246646f drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
fb88e624a1c76921ca556cce9ff49f96304c620f drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
435cfb180d1d5f75706240ac360d25e4f1310369 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
fe8f2ce378d3bfff0ffa6d971efa22b8e262bda1 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
c0042807359958c39662ec917b50294f04f5d3c3 drm/vmwgfx: log missing primary planes only once
2fa60338f9df7753cae84e873ab4aefa6652d0d7 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
064d67c24568f0589dfcff02d9e3732286e7020e drm/vmwgfx: validate command body sizes before parsing
4004b202fb189ee51637ba409f9f56158c1cba69 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
f8e4d718ad7dafe8d6987a93839226c472d3b8d8 ALSA: pcm: oss: Restore params flag after failed reconfiguration
788b59490fe29a83ce5b45b1f3b9d25aab295eca ARC: io: work around GCC PR127718 in __raw_write{w,l}()
f36d8d53c874ecaf60cf53b175e5f2e67379a866 arm64: kexec: use a typed entry to fix kCFI oops
5a0a69013242b865350d9ca2e80e67558a21f2b4 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
a2d656871ce350229c17d6cf498c12b9d0a13c2e ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
b6f9c6fd1bdbf6b0ba9a0c353f8780f73ec96808 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
8b15a0ce714eae1265321b58a73c4fd91d47298e ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
3a134ec9726e9c2953eac3168ab0e5cd1c05e8df ASoC: wm8962: Fix broken headset button caused by wrong guard constant
9c9fe6ec93510ef6b7718ced5db5134b76bd7532 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
2c05add42c9721ba94319b57125c56d1fba4f1dd blk-iocost: Fix overflow in donation weight calculation
18efb8cdc9d971ca7758a4ef587e1a0813c1041b Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
bfd8d26b52f25ed7a1580fab57ed76d69c2b9f9c Bluetooth: MGMT: Fix runtime config status opcode
24ed44f6a8337986c3ad287df1b87a4d2fce1e5f cpufreq: CPPC: Set CPPC Enable register in cpu_init()
4acdaf48d66a01471d9b4b1c4d127128a778a720 dma-coherent: serialize reserved memory pool initialization
70746579777784bc47bd76038d9545bebd4db153 dma: swiotlb: Properly tear down the default pool on exit
a8eef1aabaabcba706a3c6e482714bba0be6d7a7 dma: swiotlb: Serialize restricted DMA pool initialization
d6678169d572ff14901f0b4aab6e8be4ad249c45 EDAC/i5000: Fix slot number passed to determine_mtr()
9f6fc260bda7dc48c95aa9911dd488b2579ace95 fscrypt: Initialize ->ci_master_key before publication
6f2dcc73dbccc4bbd414c517d7c90d7390cfd382 fbdev: fm2fb: Fix iomem access
12f6201907644163627638e174f1e4c856a293e2 fbdev: macmodes: compare the pixel clock of each candidate mode
e1c5dd7e5ed0468e2fd3991901a51b988ed2ffc0 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
16ed7030588fcfc5ccea90e3c2c8eeab2fb36b73 fbdev: smscufx: allocate the size advertised in smem_len
c0546038adcfc4deb1a82771894b6632363f3835 fbdev: smscufx: don't free registered framebuffer on probe error
2ff88d8545448c68eb3c3be6de134ecee2e51e34 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
d2e582b28eed3c9f3c03f5b26a996c2723216a71 fbdev: sstfb: Error out if pixclock equals zero
c4a4ad1459e097bd781e2c5101b10e79338ce48d fbdev: valkyriefb: keep the framebuffer mapping size fixed
cd20956510bc17397f7afe73636772f21f85abe4 fbdev: vfb: Validate framebuffer geometry and memory size
d25c81edc7db6a82f099d32e3a614ee7ce3eeb67 fuse: fix possible UAF in fuse_direntplus_link()
8dc6116f218684c7ea69f9fa92a41eaed9b5b65e fuse: limit name size in listxattr
31aa405835713a3b25f294a46535957d0427cc76 fuse: skip dcache instantiation for readdirplus names with embedded NUL
a3f3bd28bbce4454bb3adc3ee2685d2694e08ef5 gpio: ljca: Validate the pin index of interrupt events
64e08cc2ac97da3fca69a15994e928e7e94c9fea gpio: virtio: bound the line names block by its configured size
305375e93a4217aa1723c075d71eb99a347f3d15 gpio: virtio: compute the line names size in a size_t
e3dbf8eac8791e3b098f49f87689d38b0ffcf045 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
6e5422f2fefc47be83d1be771a910eefa2843a01 iavf: fix ASQ command buffer leak on init failure
ab8e9f94ced46a8cb18e191764837f6d41bfcff9 hwmon: (ads7871) Add error handle from spi_setup()
9d92b653f2bb15382140ab5c0704f116f81a8397 hwmon: (dell-smm) Reject out-of-range pwm values
7f4f3f6d2a86ab9846f374e0131f8eec6210f6cb hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
1946f27a674a7642f1f87a4045e3d8ff7f42c4ea hwmon: (nct6775) Fix swapped temperature tolerance register writes
c62672edb65680d8612517ce78edbfa4a05835d7 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
c69588a43ba2e42fae2f4ea62e789f6c7c270b91 hwmon: (sht3x) Fix overflow when writing alert limits
621a9fdc57b14a11204ebcbd179e306bb41a4860 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
0978262ae85aaac6a2cd2b057f37563efca5c442 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
e83fc0a39d3238799d1fdf09966e8ae3162c5ecf Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
6ed1b7088edb87a848ecb8738738d3a7567ddc23 Input: da7280 - do not advertise FF_GAIN
154482bc3e3deb59caa88e8fd2e5fea4c1cd7170 Input: goodix - reject a bak_ref length that cannot hold the checksum
c8d1f18d84a17e0da817bc1ccdbdf4a816edbbe0 Input: trackpoint - add new TP JYT_NDT device variant id 7
61975bd1d3b7e98195cea17198ea989fb6195a90 Input: xpad - add support to Hori Real Arcade Pro 4
8daeb9aad5cb358b4b42d112495d7e2c8852839e ip6mr: prevent info-leak in ip6mr_cache_report()
bc1c3dc194be786822da2984e5ecc95df5de91e3 mac802154: llsec: reject secured frames with security level 0
79a8abfaff2ed3f0c3157b19681d089817d02cb7 net/tls: serialize context removal in tls_device_down()
793f94148d2301981829b399d2f5efa90ddbb73a ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
bf4dac64e9917b08a95da2c3a7a623129d3997c0 ipvs: reject FTP control ports as data ports
2f8c0aa5a63cfbc26176844fdbe98ba603a57a74 ipvs: validate cport in received sync records
5297c7dffa565347215ed534a7a113423d1f8ce5 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
a1d81b8cdb153e2e037e1a6b17dcfa4961979147 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
956476a3aa641140c4e4f4014d2a0df326dfdd2b KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
4ad3fd667a696042f40e0998de1374fd85fb6869 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
9f91028b3bdc849f930a8966ee3d95b54d9d436f KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
653df057753d9364db3afd0206cb0e62153347d2 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
92acf515128337173d12f67f923411a8189a1481 mm/damon/core: reset watermark wait state on each iteration
8c3929e9b657f5fd880cae6fcbcc7aea595b2898 mm/filemap: stop fault-around when the walk steps back
27fff4833d3548d3bb1f4fd8130ee396aef127bc mm/migrate: move NR_FILE_THPS on cross-node migration
01d2f472654df4cb36ee559733818407678bb0e8 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
904d185dc6cb7e32b393eb8f9d9ddd064d61ebed qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
805620ff24e9455c0ca26fd2cda56e824323beb9 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
db264acfbb0e29b5f76276caf7a718c92e7ccfc2 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
22013cd3ed2eef2fcee6f7fac09ee11e0674839b RDMA/srpt: bound the indirect descriptor table to the IU
b36494a6b53a617de4196317be0a874c499f133e RDMA/srpt: reject zero-length buffer descriptors
23d295baddcf0706d55cbd00d812f30c48024228 RDMA/srpt: widen the indirect RDMA context counters
e582618a9bd9883154046ecbd13638bcb9b5966e powerpc/eeh: NUL-terminate force recovery input
1cdec20fd6838e24fb1c907ba7b98ffb934ff7ae powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
79d6bf10ff6f5276bed9beda7f15db59c7cee98b powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
3960e266809f1bead23ceeae76581104e9bdcfaf s390/appldata: Fix error handling in appldata_generic_handler()
cb2fa0901a9f08bcb25fc5b1b997f7b5344924b4 s390/dcssblk: Initialize device semaphore before sysfs registration
5df89c3f87c180742b1aaa1807d2c91572243f0c scsi: mpi3mr: Validate reply frame size bounds
90319f92e8222942635c619a98827c36fb550224 scsi: rdac: Keep the error status when controller lookup fails
5de939d2c4dedd8b6ee14aeee33ce04282159124 scsi: sd_zbc: Cap zone report count by buffer size
4c684ca3ce596be5594e2b8a3bc24ef927d45cbc parisc: Fix register corruption in 32-bit dynamic ftrace
f88a77d479adc6aa76f55b6fde35a6c12ca2f5a4 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
63ba7027f246960b6c81da84f889b3e867effb6c ocfs2/dlmfs: keep the superblock alive during lock work
c99f267c3e0f9a050e80c6f8122525ce0f58b693 ocfs2: advance locking_state through the live cursor
5f34222654154fb7ea65e2767703bcbaf161eef6 ocfs2: serialize inode journal access with shutdown
b82c2c744715c9ef7afc5ceb02c05d0ec516d070 sctp: do not free a new asoc peeled off while sendmsg slept
77696a94400074f7971ab490703e5bfac9e3d0c6 selinux: check MAP_SHARED_VALIDATE mappings as shared
2de8900d73d1e6bfad038b5bf612855e4f098c7f spi: Fix runtime PM imbalance on pump transfer message error
87b69574114b8d0a8a058d728d3a8f801f2916f9 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
03d0f72bb9e242368f557982b8283edec46f1a11 vgacon: Fall back to the dummy console if mapping VGA memory fails
bb3278e72e5a9394f150ad1d6c23c96e505be997 watchdog: npcm: fix sleeping clock call in restart handler
56a2ce9bdbebbba7adfbaddb3bbaac6445980e13 x86/apic/msi: Fix MSI interrupt affinity configuration
6fd62c9146791edf5c5ce538c4ca7e5ec4eb414e x86/mce: Do not treat cache hierarchy errors as memory errors
d14987fa9cf6e30b2932e62ff25eeb8c484d1522 xarray: fix index jumping backwards in xas_find()
09b91852a2eb24995729ce56c7846e86c2bf1251 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
0a07b373093d4060bc32dbc7c09b745fcf5f68ef xfs: break layouts before swapping extents
5589549d0f771b5b1761f812dd499aaaf73c6929 xfs: wait for direct I/O before swapping extents
8ce13e14e109cc6e98a105847b80b79785424a91 net: bridge: fix skb leak of reinjected link-local frames
48c0baf4612cd613bffc55aa100dd8c1e4b1f8ae net: e1000: fix warning in iounmap on probe failure
c3d518381ec88de49a27d476d051e4d58b061b8b net: gianfar: clear the pending Rx skb when freeing the Rx ring
36548cb6571e1e935631b3e9633e1451d33e034d net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
89b926f7c76d75f53d843c4509d7a2b31e6b31a9 net: stmmac: dwmac1000: don't discard frames with only a checksum error
1e326e171a93611827ba6b22f52ad7cd697cb8a2 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
d50a99ea85ee0e4ee64122de06769eebb1456e20 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
95cf4fe2506b79cc021885b07ab3054f46a15dca nvme-auth: use the parsed offset for the DH-CHAP key
36aba5a1585d57d48e138a9ac50827350bc3dd41 nvme-loop: release the target request when SG setup fails
24c97002c0bc12b5d73558f5ba2c4e324c3b6666 nvme-tcp: require the R2T offset to match the data sent
67e384619d08a2a442eecbe5c5b1a0c89b31c56f nvme: reject invalid reconnect_delay sysfs values
633a20208834507a298204b57cec3483b9dd7bd7 nvmet-fc: reject duplicate queue IDs on Create Connection
075ce15dbdf39a09a5425f2c118e70e893b7548b nvmet-tcp: only wait for in-capsule data for inline SGLs
e3621d94df80154ffa6bee1010f8e785e0ef75d7 nvmet: handle short reads and writes in the file backend
3ab35449e77e59f147149b5b7e985b4c55930056 nvmet: use overflow-safe range checks in the file backend
367f7f394cf0870d1cdff055fc8c73e2d4310f93 nvmet: zns: return the namespace lookup error for Identify
9a9b2af597c808397f132748b73dab8058558522 scsi: target: core: Parse APTPL res_type and res_scope as hex
059dcb7ddde5507d6bf10e1773cb0f30a2da813f scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
e7fff322b9ffb6ac71c7a88f936beefc7c6ec22e scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
c41b2fa99d6c66104cde815a7bbe6bc03eaf23d0 scsi: target: iscsi: Check for existing sessions only after authentication
7d2f16c13357a7a7db43f3cd64ac46faf5808384 smb: client: fix negative timestamps being read from smb
24b3857a9e02f408e12aca52e922c67de130387f smb: client: fix times assignments in cifs_posix_to_fattr()
883f3a1152ebee5fefc3f3c180b200f784364bdc tracing/osnoise: Don't start a kthread in timerlat user-space mode
90f9a67fc0a52c0992c716a468367362e5f6035b tracing/user_events: Don't free an event that a dynamic event still references
59727deee9545357b84665f9df77685f9c13a51a tracing/filters: Check for missing operand after operator in parse_pred()
3e09e89f240f4dab4b2b9286a2d73e49aa026294 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
7b788d1bfe5d32e377929772478255bc781afa29 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
829250fb332fd253bb976b9a32d25820a1d5e36b tracing/filters: Treat zero-length dynamic strings as empty
3a7eb8cbbf919ef032beb8a24e42125de4b46115 tracing: Avoid undefined shifts for zero histogram map size
d51c7a758b15f73488286be02518d84b162aaead tracing: Do not allow user events to add a system name
b1693b43ae65b6860403f3d873768bbb23216bab tracing: Ignore .function on the function trace event
cabb5b8e810a2ec5356da6f25ca8eea6ffe4ec95 wifi: mac80211: validate extension-frame layout before RX
d8bee3c2821278b8ed2a88033bdd48867eb94adb netpoll: fix a use-after-free on shutdown path
509570816e9b3783c94a0548e32230afc1f0bce2 media: cec: disable delayed work before freeing an interrupted transmit
6c42d893851380e4130fb4b57a09930798019576 net/sched: codel: bound the dropping loop per dequeue call
c5ef884d6c3799074000e26a0d4a843dc6a2996d wifi: ath11k: fix ack signal strength calculation
1ba3e03904505349a8b024f0c87d8825a8cee2bd wifi: ath11k: modify the calculation of the average signal strength in station mode
6d67c45203e543dbf8cae88d9d62fcdc412a06ff fs: don't silently unmount busy mounts
3d4aecdb6d563bb292b8d7548690ab6330726a4c ipv6: Prevent rt6_insert_exception() for dying fib6_info.
7227d463f3e14b9e561a5d61fafddbd89e15466d ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
c694f2bd2df2c1f20f4caefa81cac470bdfc9863 ipv6: Flush exception route while replacing nexthop.
cadc3738e51d815017c700cf515b3c7a66fa4a48 wifi: rtw89: modify active scan rule for 6GHz band
277c8dc2c380dbb38596a7075dd5af166155efe7 vhost/net: Fix receive queue test in busy poll
40d651829b6e9fddbea7a7c0336741c7a1b2bb96 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
6d125af2e11266d323131076a2e41763b02108f3 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
32d64d3f0d8e94eac68759134c4daa762dc5bb61 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
7cf2a621ed89855a37e2c59e7c8461c79efc8cd7 ALSA: fireworks: Abort the transaction on a bus reset
ccb6070c002023221757c3b5bc154c51c64473aa ALSA: oss: Fix deadlock at unregistering (again)
b58a7ac2d0abe11eda12d5be32e93e426efe43af KEYS: Fix asym key overflow in keyctl_pkey_verify()
42c82e060dfeb88f711c00d73fc06220af03441b KEYS: Fix crash on big_key read
122a24d61062467507b919a42d61614e9d960dd9 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
a4d8b433a451b5cf155d3938efd7c95fe1825419 KEYS: serialise key instantiation against keyctl_chown_key()
0a9b009e0133228c9c0cbad57fd5c4a8ea0b9b2a KEYS: trusted: Update static calls before init
ba138e3c19a3998a97c575c1194cd26a3a202b2c KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
2021ee85f108db4a676df05501ce48a8a7f1c381 ext4: fix OOB memmove in ext4_xattr_set_entry
3926aa14ada7e0772b12079542106f26b84f46cf xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
884934c18750c5e709c2f3b6f84dafd94d0b8506 md: initialize 'active_io' while allocating mddev
530bafdcf998d252734b1d4e46a87aa5c7758a50 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
8ddf7ca662b5f27f46d1d7cfeda464c7549372b3 scsi: target: iscsi: reject invalid size Extended CDB AHS
ce84fc7a2c90a337036242ad90506067715adada net: prevent receive header offset overflow during decapsulation
44b7a94689ea75a6555e9905549768c897c81bf2 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
f0cc5128cebcc1b27cf021d997c1789642980741 nvme: stop asynchronous event work before ANA teardown
4a5503345644892b1a98d737a608252fb1de6e27 direct-io: remove IOCB_NOWAIT support
aade7d2379973489c0a4b7b23be717caead1ab60 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
9043f3e9a15cea3d06f4fea370d704134ad61e31 drm/gud: fix potential divide error due to optimisation
aa1d23cfe68a876a483744caada60f8f7ba678dc cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()

--===============4204274736535542762==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-56291b1cc754-096d65f95d41.txt

63da4117370be14ff2f8b817238e4dacd6a27e02 sched/fair: Use guard in sched_group_set_idle()
adaade92a18d08b4d2a488fcefd731ec465d557b sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
51d68f5a192ce812acec099df37d317e121f3dc1 mm/page_alloc: apply per-task GFP context in bulk allocator
ded9667fce5becfb596008ec179eb375b3033a97 mm/page_alloc: retry allocations that raced with a zonelist rebuild
08bf743e36f6b2cf8e89e04917a1124191f2958d mm/hugetlb: retry the pool walk when the zonelist is rebuilt
e0a03be566ff21626e24d3792c685e85c6bafef5 gve: Fix race between stats query and queue reconfig
554e69c564a62182c0c67f414b1107c1aa5bf759 gve: Block invalid ring sizes when device options are 0
8b2b849fd19328582cc870e5b4cfc05359cd0cd5 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
8c95c4dca8ccbf491771a6bb26e1beaccc2e197c ksmbd: pin parent dentries in SMB2 CREATE ACL path
1469cc20a8e27f358ccc997efbb8582f4e5a1e94 ksmbd: refuse to read a handle that is not open for reading
9859fe21074496a4ce8c41430d69264f51d7ada4 comedi: comedi_bond: Fix leak of opened device references
393cd632ca687fcf667dff4b4cc2713e93b36803 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
b666dbac6959bae189ca726a001a3fb35a20476b sched_ext: Reset task fields on exit of an SCX_TASK_READY task
46329c7a64288d28b5dc66016d475f199649f9e1 sched_ext: make DSQ iterator stay drained after NULL
9e9ecfaeebd857ed56190f00a716192372dc26f4 ipv6: Remove IPV6_ADDRFORM.
23a824dc12f77f87bceee72e0ce59a2531413ba5 kprobes: Switch ftrace ops when adding probe with post_handler
2aef27eba22894374acbf684d140092a89c3edd4 gve: Fix backward stats when interface goes down or configuration is adjusted
2775728e6a2613f0ac2f9c9821015b20d2396ca1 buffer: Document mmb_mark_buffer_dirty()
e0d690cde5d7568da650a71e7f4aead2cbf44843 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
8cf958264530037c4da1fea7b9de88e6e001fe38 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
2bbffac3d199adc95eacae0ebb58f4b4e72db37b pNFS: allow layout drivers to cancel I/O to a single device
e576971e1e3765128b7b3759e7adf61d0c88f149 pNFS: avoid repeatedly cancelling I/O for the same lseg
1422f6c75c7b671adb3b73f73a219f49cdea0429 hwmon: (nct6775) Handle dual use registers
977b76d6a4f70b1b1658ca10382dfc142b2305b9 s390/dasd: Fix typo 'immediatly' -> 'immediately'
21e42f34a2cadea96983a01b0f64bac6b5577a64 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
683eed3d1eb9327cd5ab41b777640a91b1042380 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
a1cf9eee4f583a24734cc29b92b7148328985304 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
5066efa2fb7814d3985dbba90d1c2c54dd10c545 ksmbd: skip metadata-only opens in sharing checks
b3bd1d64043316068388f5741a6e82a0166ca378 ksmbd: skip metadata-only stream opens in the delete check
312606478f839ded463738ce366d6362c175bd8c gpio: mvebu: name regmaps to fix debugfs collisions
2bfd444aa041d1cfeef04b3b8fd491cc46a92862 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
b6732b69f1a38f67d540034bafc1769ec372665b NFSv4: wake blocking lock waiters when a delegated lock is released
e6eba5bd54341733dd0abddb3bd80f9e23a8c0c4 ext4: don't track metadata buffers on an inode during fast commit replay
983bb48748ea499c058a0f6e7fdc04ff4c4a7760 ACPI: PM: Avoid initializing power management for absent devices
75c88de173ffc930ab4bc75f18b2cb9112f7efeb Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
6f4298a3138351035be0e7a859e34f05170456c0 smb: client: remove commented-out cancel_*_requests() calls
171f03c868e149e449a333de4b2c746d3ff3c1cc smb: client: don't fail writeback preparation if the task is dying
d51f8f90fd13d8ff798fda62fba21d9e8d4e9129 smb: client: retry writeback after losing the connection, share or handle
759d7d2a1235fb000c98626d306c9e7a892733de smb: client: let umount -f stop waiting for reconnects on hard mounts
fd27db6421f3cc3dcc3a97f596fe79af94c5ae91 smb: client: don't replay handle reopens inside SMB2_open()
4e5365ed697b44f84d07f7cd1b0869570513c403 w1: w1_therm: lock the list of slaves for the bulk read
84bffabc48a6cde9c6a3d1d52e99f56d1c5331a7 ipvs: read flags and seqs in master atomically
0247e451905ee88b0bce6d622ba53b0484982dad ipvs: honor the overload state and do not enter it forever
669a0a4d236642ffed05d8da167c11be165d9c76 btrfs: fix the fsverity callback where unexpected range is verified
3742eb54d9e99e872c62fb14abd994815fee1180 usb: xhci: fix typos in comments
49ff23f1ab3e156b2cbf5234d2b8ab917128131d xhci: give back TDs and clean up ep0 after disconnect
500317affbaa8f0aaafe15c15d726fcf1619d2ed xhci: keep port link_inactive and connected flags in sync when polled
ef5ebb45230dc75043feac58a12caaecbd501ddd Revert "wifi: ath10k: Stop unanswered temperature reads"
c0af0581156ddd5364b4a694892df917957f4098 tpm: Call cmd_ready/go_idle for each command transmission
9f7f60c80679a3f214e4dc9f8516bf37fd953d84 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
87533598586a3d7f0f9a5184a446aae2c5fb4070 arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
6688d3944901b1393ee6e92f13210a55f046d100 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
e92d80b7c22022892c434951804eea9ae4dc3f08 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
43a1924ac555ceeb54ca4a39bcce9a5423a74d24 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
d3bdfb2673b8cd415a3d6a9cf2478c09b16ab8aa HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
590c5665c5808201eedb873cc1a4ec97c9a6ed5d HID: vivaldi: avoid redundant feature report reads per usage
abff5ac51d47ad4af6aada73a9aa360f82e61b31 firmware: arm_scmi: imx: Track copied syslog words
c2a01172e08813950d81775eb484b228584e6433 firmware: arm_scmi: imx: Validate MISC control response size
929b6127facce152388f13899fe844680c8d6c85 firmware: arm_scmi: Unregister notifier on enable failure
ab1eca1a9cacc0742ce32e8e484741bf9f34502a firmware: arm_scmi: Free mailbox state on mapping failure
6487c7a1931ad2a9da99a7220278d86648f8e1a2 drm/msm: Fix GMEM_BASE on a8xx
5146d39ca2bb972b1d8639bca67f639d277581e9 soundwire: qcom: disable the interrupt before gating the clock
4d3309a8048070c63dc29f8a15e1ce39cd07688d memory: tegra: Shut down Tegra210 EMC timers before teardown
e9c85fd4c0c8b2c099cddb133695cbdc8ab9a956 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
08687d45ca96140f0c5d2b710c9452b74205af58 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
0d00f9933cd0fef6bcae0b19521a7e9ff10521a3 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
7263c45dd65a4b5c5881d2dcef5229198deeed02 reset: scmi: Set the device for the reset controller
8df005264edba88ee0b33f608e4942f2434ade84 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
f1a772ae26c0096bcc85992817c443bf9af81852 reset: spacemit: Fix the RCPU2 PWM reset registers
069aed0f581871d959ca449cbafc09249645275a reset: Fix reset_control leak when put after controller unregister
8733d8e06fed4a97b7cc70e9a5918fb9cda920c2 reset: Fix circular locking dependency in reset_controller_unregister()
dde90db351ed427a333ba130b646ac774d275134 drm/msm/gem: Fix VM_BIND range check
3cb129e21b7ecd305989fb0cf93bf38107220e69 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
1b6a0bf825b2168a5803793fd5f8c2ec0350aa4c drm/msm/gem: Decrement loop idx if handle lookup fails
ba7cd2b323bb47c19028252c4ab4c23ae03dc416 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
4f0a1df2d951caac4a9b50957cbb1a4a81e01bec drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
87949779a185f4a0238050ac4ab14921bbaa514e selftests: drivers/s390x: Select uvdevice tests using the target architecture
e7fcad1b14f1818f5a00a1887d16743d51c5ed92 phy: ingenic: fix unbalanced regulator disable in exit
48af3be03c7ab95e22990ddbd184fdbfeb8cfa82 phy: ti-pipe3: Fix ignored clock enable return value in init
af8da3ee401da9063ca15a46fdb7e020c23db4fb phy: ti: pipe3: Fix clock resource leak on probe errors
69ea375cca1372e70773ed07787deb5e30766ab3 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
c05a83387b26a51ac94eb0875fdfaa3ad8fbee24 phy: ti-pipe3: Fix clock leaks in init/exit error paths
a2f07ac096106dbbe10974ea0fd53d13f83375fe Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
f6598dd3287e9347b77f6220050ef0b5729b3585 phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
6f7bab171df33b408c724b8522a8f020f2ac9525 phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
cc6f9b31e94f032a7dfac1a9930bebd385db12b2 ksmbd: sign the last response of a compound that ends early
50b6ddb6b459438e455efdf024cb71b5f7865655 wifi: iwlwifi: mvm: correctly check the API version
3c5fa21ae2c350c7b39ee27e48635a974944a84d wifi: ath9k: make sure we stop the wmi tasklet on init fail
ae1256b8195b4b0a07732e6a905cf8e60b6ff51b scsi: lpfc: Fix race conditions in ELS retry handling
27c3e45d0bc0d4a00af0201fcc1b2d7857faad7b scsi: ch: Remove the minor from ch_index_idr after device_destroy()
fe2e61d1a52dc502b8e31c9f071b339671e74199 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
ad0a2b62a8bfa616656afe79e97524d2bb58ceaf Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
15f74f5d18b650830dd663862f8a9b8f54a07de7 kho: do not expose incoming sub-blob contents in debugfs
badb46af273d74c72d86867b6e8a0ff2853bb155 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
d2d7f60dabe54963f839bbe8eef1622c6cad0a88 Bluetooth: mgmt: Fix read_index_list() buffer overflow
f7d75d9ded7861bd5c3ea63258c25e5297652306 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
6cc9f3102283a6494107d64338ab3ceeed11a496 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
8b49128c563f248fb85c32da137eddcffe71b7b4 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
f35e6c1c0eafd6b08cd2a9dd4e465be9c31818a6 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
83ede8e024ff43fb487c110998c0b1b2092abd2c Bluetooth: SMP: Check smp_data before using SMP_DEV()
aff7bf76a4503bcdaa04777d92d074205c5a70bf Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
2d2dd5fb7183bbea1d7f63bb75a92e71425a50bf Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
1f95444ce331cecdd1eb5e5c29ef3b5262146ee1 s390/cert_store: Hold keyring->sem while reading the keyring
f71db01c14d7608991905bb50139cecfad03a01d s390/cert_store: Fix return code handling in invalidate_keyring_keys()
80fadc99167043e43404d308156530c65334c55d s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
4738ecf3da0821af3ffd3fbbb7cfd0fb5e39c9ea s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
c31f9403efc4f1718bddecade6ed1bd4bad4f9b4 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
36979928ae701abb6685476351ef737fceb3e885 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
3a3e0f2982c8e211a60142dfaeaaac783cd0949e s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
f06630833c3ff83b36274336d16e54ac140966f6 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
4966cef440e0f5b05f203610d8925b83ab8f8df3 s390/cert_store: Fix error handling of get_user_session_keyring()
18cc6d64d6c0a7a04bb804a5a533b0739ad432b8 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
b11397ca4d10879d740bfb17b3718f838564e716 s390/cert_store: Do not search the process keyrings for the cert_store keyring
2bada1156b3051151e2505c8144f3dd0e0d65703 s390/cert_store: Validate hash length in check_certificate_valid()
f2214bc1bc9796f2f34a28fd6fe59de7fe33e87c s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
601fce5c01de8cc2139cbcfac49ab44b4f8228ef s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
1a618d694aec2986a48bfe1a6ae730a522cc43c0 s390/cert_store: Initialize ism array in query_diag320_subcodes()
52eb15e4022e3a16c6d6d80bbf025d8da04c5329 Bluetooth: mgmt: Reject zero multi advertising rotation duration
1f608f3ac8adfbf211b2ed0363c9e43b9ad5201c Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
e3c3090b08e33ff7fd9002d980c400f230a7cc15 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
d31a7e9f27b5cb1b67f36b3c883acdbd97931408 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
6f772a4662efc80f14662d6edaafc1edfeac4477 Bluetooth: MSFT: Protect the event prefix with hdev->lock
17bea70b2f598f209cbe157acf030ccb5981e82c Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
ea96a0058c6a069e29bb8faa4c80ae4aa9698237 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
49f1b2723db7f53cf0cba4163007d0501422c0a0 Bluetooth: MSFT: Free the response of the monitor commands
8ba3de3cea04663cefb075ff74eef240eba77ad4 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
330c5c1480120259574c8869ec9d4b1211c1f4bd Bluetooth: hci_sync: Fix remaining advertising instance UAFs
f9cea4099eaa5ffabe25f121633f31bfff6ecd92 Bluetooth: hci_sync: Use controller handles for periodic advertising
55c883d1bdbd9decdc5e56784336ede9a70cb84e HID: corsair: use disable_work_sync() to tear down the LED workers
7a990ada1e63fee27a0bab37a0ed339ff0e6a5e1 HID: magicmouse: disable the multitouch work on removal
dc9e555d5a590c23fa64c5b875f8662ed9cf5713 HID: sensor-hub: Synchronize callback removal with raw events
728f12a4433d7c76ed17bd34f964e472452151b6 HID: sensor: custom: Set owner for misc device
502d7c80c3edcb1281aedb53a59f770d5a9f7714 HID: sensor: custom: Disable sensor before hub close on removal
d5b66223bfb126250ad620d6de01b24ad48b972f xsk: reject TX checksum requests that overflow skb->csum_start
bee484ba2a8ba5cb612c6cb13a9bdf4c58fa1fb6 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
2f534257ed4b744a9324855a0c07fe50e2476a35 fbnic: Cover all of the HW stats with the stats lock
7b38f4ed2c55eabb07bc2f854d75c791c9c15e19 fbnic: Initialize and reset the HW stats before they can be read
5350cfa5fda1aec81deca5e7981d552022ecadcb cxgb4: allocate the full ethtool filter location array
535938a2fc36295fe32c1073dc4be351d2d9e99f net: bcm4908_enet: fix the TX ring wrap
f7d7c7c434cfdd1c6b83ee43b681106de08a9687 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
a15cf725832303315cf34565dcf7ad887f134dd8 net: bcm4908_enet: release the TX ring on stop
965638f0098b55fae25de8fdac3e60a0ab09d657 net: bcm4908_enet: unmap the buffer of a dropped RX frame
ffd94cc2121f88d02e92cb07ba2c4e00c9363104 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
3136eda399e264d2074bebce4226eb905458044d net: bcm4908_enet: publish the buffer address before OWN
f4883f64851904b9065374d026f0ed8936fb5806 net: bcm4908_enet: order the TX ring index accesses
e745118f69c59bb04de7d8beb084afc77199b1ff scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
bd02af4f4b72bea0cf39d200bcee4a611134ab01 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
a4fe610f6822ca70bb185eb7fb4d9241ce72b63b tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
f04a053e8a3705d05d29cd84d38148449f662007 tcp: accecn: initialize AccECN fields in syncookie path
fb2667c40bec1959c72b1fb6355cba8e00f4fdcb dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
88422125844e5835c3d875af6e4b3ba4f4cc8eed dmaengine: idxd: Free the minor number when cdev setup fails
2fc52a459d3605bd2be0b2700d131d06d585f545 dmaengine: rcar-dmac: Fix PM usage counter imbalance
d47a9142ca6dd6af67c84062993c41f26db87735 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
84c30db0e13614625aac35e16fe387bce752a8e6 usb: gadget: f_hid: fix report_list entries leak
658f97dc8ddd6a3f0ea4f2927534ad85eaa39efa usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
5d854072b66c4ce09d649f613c4df81c1b044a5a usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
65e528522f865f845f37c73c6dcdff3651890abf HID: sensor: custom: Fix state lifetime during removal
49eb63d3aae0a57a73c6b16f7e5c3c0d168f4109 HID: sensor: custom: Serialize misc device reads
b5b5e1cefc3d1212ac88d8f3bf10b0faca3ed2be HID: sensor: custom: Register enable attribute after misc device
76f7a4f366f34d6d033737ea21492e5a67e2d55e HID: sensor-hub: Remove clients before stopping hardware
bcc03a04327daa8dbfca6e7dd8863b8e3d7f2d92 HID: letsketch: skip string descriptors the firmware does not implement
5757141172b2bef72988513be7e77eff2997161c HID: Intel-thc-hid: Fix REGMAP dependency
945d8762a0ba2101f5d9400c04754beab70da807 HID: nintendo: release the player ID when LED setup fails
295c430d9df7773562c8380e7229e92aca95c322 usb: cdns3: report endpoint reset timeout
5b60430499d5ae00321e8b5ef0dcacdf30a93d3c Bluetooth: MSFT: Record the filter state on Command Disallowed
136e05cba2a80b34492c4388eb6ab659c0fe0b59 Bluetooth: MSFT: Only enable the advertisement filter with monitors
bc023142fc066e10c557146e62b6fed04cd99f95 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
291e2b1dd48bf0aef9bbe06bb37fca796ab6c487 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
bce2a63f40b270539a323af88fa37a2bb22fc8ed ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
a94f3f41c269465e2f2124a6d2da2005850a9ffb ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
7d744fc6395c46fc3c3ff77a30ce68eea8716cba af_packet: avoid waiting for TPACKET_V3 copies at retirement
f9ba3a89a3d664ebbde1b946011af28dbd9abcaa ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
00ed9b159c16c30724f59a77c05c9c186cab4bbc net: marvell: prestera: disable port before changing its MAC mode
07888fe1c246dc0cbebd647cc60c7a012fce221b net/mlx5e: Release FIB event work flows before dropping RTNL
738f276b371875ddbd83d6b08cee4f50979a32fc net: clear skb->mac_len in skb_unset_mac_header()
36648ee97872f93835309878a6818117cd2ee054 net/mlx5: HWS, Handle NULL in vport destination action creation
41e813254aa2e7d9f964fb31dc7c454304a68a94 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
f1eca9abbc8a331a93b1ba1efcba34c5bf421306 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
c3cd0231d909ce7d09ac4db5d4feb8c9e18b8d30 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
93a964912302f50e64b4c6792ffeb429effc86f2 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
913aec01ea52dbbd075d6d3ddcb23098c41bea4d scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
684766e0dea958f44b3361abcee276984520a7b1 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
bfd1bc95490c0602e7689520ce13cc2a82b788aa net: qrtr: ns: keep notifying local servers after a failed send
f51d85242d4b29412d2db2e8827cac49b5ed755c riscv: efi: Map runtime MMIO with device attributes
b905f3529b7093f927c8f9b9f6341faa9e46dda6 net: do not run out of frags in alloc_skb_with_frags()
b717fe536c6895edf6b9435ecdc9dc760ee80d91 net/mlx5: E-Switch, skip vport change work for disabled vports
ba56fbe5bea92c46a16af0f1e8dca13ad7665262 ice: use global queue index in TC to-queue offload
839f63c8f7cb99553dd483d505ac7c5d826f76ec ice: allow reading the last byte of the NVM and Shadow RAM regions
86fa06675c1cdf35198707be3ad4dcf6642c4fe7 ALSA: hda: intel: Release i915 power also when delayed probe fails
fdfa3888cd9f870cd9300eaa12aa85b38d9828b4 tools/bootconfig: Use the registered global tracing parameter names
28c320ddbb428701357d65363f1e29ed663c7f53 tracing/fprobe: Do not let KASAN check the $stackN read
c43c1de0627ced3c2cd4a97a1980dad2a39e3147 ttm/pool: Don't leak LRU list on shutdown
ffde366cc766345af55f69318e65ab1d20cecfb7 bit_spinlock: Fix the __bitlock() macro definition
27d85d9789b074ec0a693bc56d15e835da00a5b9 srcu: Make the srcu_dereference_check() reader lock check conditional
e8bf089c788df5c7c61ea17b58d15911572da66c tun: complete the zerocopy buffer of packets consumed by XDP
d3b4f0e66d760da7624400bdecf728bfded9559d tools: gpio-hammer: Accept the maximum number of line offsets
a975a2fb80d2f911f32b4d1ade7b0a86117af0a2 tools: gpio: Preserve device listing errors in lsgpio
5a49eb908bcef86526bc88f7e9db80c5d88b599c tools: gpio: Return success after monitoring requested events
4f54b655e4afd47ba17eab22eca2cbcfef1dcb2e s390/cert_store: Allocate keyring with link restriction
c72927375be469d7c7cb232cff2123ba6b2f27d6 s390/cert_store: Only allow the kernel to create cert_store_key keys
553ca98f1a0e732600fea7eac632db9fb55e48ac chardev: GPIO common access methods: repair non-kernel-doc comment
d8781d253bcd921e4988b3e4f957f0e7106fa4a5 tun: flush uc and mc addresses in TUNSETLINK
0498793c018bf0231ba3689647ec88c18b0f5f62 btrfs: send: fix missing hole punching during incremental send
3629c41e77cc282a660a708dffa244479bef82d3 btrfs: send: fix invalid access to inline extents in clone_range()
55bbade7a8b76d220946ea8e44a7e85094c4116d btrfs: wait for a grace period before freeing a new device
ca9eb40ed9a7cd34086854254161a508a5fd6358 btrfs: fix a race between reflink and compressed writes
199d015f7a93d072d0387d11fb159df6ed88bce1 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
8214e2dd29973e3198fb9c094fc13d007e6cb3a6 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
e1063f40a44b155e6029a2c199e8f8ededb0acc3 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
47b0ebbee288e9b74322a723164af1a05a320b07 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
6685345efc74eac5501028a0ebcf1b27dc5035fc ASoC: fsl_easrc: fix context ownership on repeated hw_params
42bd4dfb588df2d804dc74175115e7c2226ccde5 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
e95ac205bfc8d2937527850592fe23483ee71c3d cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
c85b1514b5363d9005a050aefb17e07ecef3d3ae btrfs: remove devid kobject when deleting a missing device
bc643bf26840da6a6d29d511328158074f463e43 btrfs: pre-flush reflink source before taking inode locks
06ea06576d48ca314eda96177c649b3843bd2b5b btrfs: downgrade the reflink source inode lock for tree walking
d014cd2a5058397a4ad9cf92823505c80deee66a btrfs: fix race between concurrent sync direct IO writes
32c7deb594727fc592efc87bb1a4b2820ac8c31e btrfs: zstd: fix UAF due to race between putting workspace and reclaim
02c290ea02051baca566e1551560ff075f681b00 ASoC: SOF: control: reject out-of-range enum values
74879a3b209e59b8c28519e1ccbd6522b1751dd4 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
acfbd1c5e8408f58fdf0117b189c3482430d3bbb btrfs: fix double release of space when cloning compressed inline extent
2bb812b05459948ab8519a8bf430e3aef2ebd4ab btrfs: abort transaction on failure to update inode after hole punching
b5364201a36adc61210f87ba9c8540bb8e550a03 btrfs: fix blocking allocation for nowait encoded reads of inline extents
995963c2f8421e220e8dfdd6a72a35ccb090413e btrfs: fix incorrect task accounting on error during io_uring read
9141f789d0bb72da8ed90f094bcf5a614fe67e21 btrfs: fix delayed inode count leak after failure to delete inode ref
c6a397d9413780691dbdafaaf3d6120488f20418 ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
6f619a1b992a2183e551e9dae5386820a5ca6fa7 jbd2: set JBD2_LOADED under j_state_lock
2909cbcc91e4813b821a41df0e8101239fdd6548 jbd2: document the h_invalid handle flag
51e424dfa9509cfb1fa458dbbc28fa0fc324c152 bpf: Let the bpf_fastcall boundary cover the longest pattern
9be8493e7a174ee8e1ab46acc4d72cf334bb15c8 net: sock_reuseport: Check program type on the migration path
6f6e9a02b0c58efd435b8d739c8fecd0a77706b8 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
c7bdd04bfa585a3692cca53bb8b2524a711011fb cgroup/rstat: disable preemption in css_rstat_updated()
48010e261d39e897227a291a8bcb89a8219301ef x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
672fa4f4912b6cac0daff35e358600dfc3f2a5ae efi/tpm: Allocate the event log from EFI loader data again
3cc9b71be22e79add9b9f9c2cdcc91cddcfe8019 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
b9eddc0f84d8507086f8a015e8c47c782459d85c drm/xe/hwmon: Unregister hwmon before the device is unplugged
10852bf961ef2417b0e3dd8aa259de5cf342bf10 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
bc2398bf83ddf82ae73870386dba89a8fb9d0490 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
7bd6086b9207bd1184c1d71ede98543d5054ebe4 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
9308b35c8d700fb7fee8c04c1d8a87019c9016cb ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
8742746e7253b0f8ef95958d19a3aa8237896bcf drm/ttm/tests: do not count pages after pool's teardown
1eaf06f5fc698a99d94209b7bcb57ad8e854c0ce ftrace: Fix lost recursion records in ftrace_record_recursion()
8eb0ea705029ff88585e260bf97a69a789ca483f ASoC: aw88166: fix backup restoring the RE value instead of saving it
def567a29a12bac85af5e6e186692c85bc68048f KEYS: trusted: caam: propagate protected key option parsing errors
b5b2e0e2b7c80dacad13d7851228686135602c5f workqueue: Skip redundant unbound updates during CPU bringup
5ef26e0825cec14d0c55fee13c0ae467235db626 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
f211ae44b327ecd98c0ac6a7e414b8d15f456d47 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
5fdc6fa69300be4c407cbca400f0737c1fc5d0d5 net: dsa: b53: initialize the jumbo frame size register offset
4d8533c99a5837bd0185213a7540668e23bd3fc5 net: dsa: b53: fix the SRAB grant timeout check
257762f9aec7e24975dc8788909e03d635376a9e net: dsa: b53: clear stale state when creating an ARL entry
17e158db09b7e2b59af10b5e6e68808b3826b517 net: dsa: b53: use the correct override register 2 Gbps bit
7bac631ba43bd4dc2c744f438aa015070606a2d6 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
2abddfc72aaaf9f599259f314d7ce45eaea034f9 net: dsa: b53: fix mirror destination and source state tracking
260eed710089ddb2dd6a53400dc0558e16664ae3 net: bcmasp: avoid refcount drain on probe
e31c076e56b9dd178c8a07b17c23c926266ad972 net: bcmgenet: keep DIM from getting stuck after close or suspend
7d1ded4dd63f796f0b7448dd1cfdf2190d22844b net: bcmgenet: accumulate the DIM packet and byte counters
35397a7dc0bbfd3b8e2115fab0d89955f7aa9194 net: bcmgenet: reset the Rx discard count with the ring
93799b549c33506e0a3e7a75eb636e1011c8ca22 net: systemport: restart DIM from the default profile on start
c551f18035da2581ff9430253fd352985003b415 net: systemport: accumulate the DIM packet and byte counters
15805808dde015e34854204c9a4a4178e8873c08 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
0b44943822798982b708a86bb7e83000afd9d75d tun: bound the NAPI receive queue
2db2f835d788ee5349e9b45381d6d904cfeabef3 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
0556b3d658310e6457f2b198496b7826f1b4b924 bpf: Save irq flags on the stack when freeing a list head or rb root
8f698c85d3c0f1ff86622e66d12d27f8f64da549 gpiolib: fix inverted trace values in gpiod_get_array_value()
ca77589e814b5a4662dae18ee1214dee5082f6bb ipv6: Honor suppress_prefixlength in fib6_lookup()
e615d25f4f4d04cd3e90ba81dc886551dafc9393 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
3921c27b7d0c7925793a5d965f5360ffd86dca0f ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
3c0501435587cb75ed35aa65e9bb6b0a3bf1f6e3 tcp: Don't clear saddr before ->put_port().
76769191d90668b19283b24b1e6a7d584226a55c bpf: Do not allow bpf_d_path() by an id of another BTF
ac463dfb4cb102e95615a6eb854dbaccb74fc379 bpf: Check that an extension fits the hook of its target
b770c625924a83327fe3c1b4f93c45d748433b01 bpf: Take the attach type of the target for tail calls of an extension
51bb43270d8f011643268a2c7c59510a3deedbd1 bpf: Compare what a hook tells next to its prototype at tail calls
8c0d4262272bdaa96b2c0f4b0f0ab12f6cd3a069 bpf: Reserve cookie and ip in the trampoline for tail calls
363ce244593b439d137dc7a941b84cd1ef66f528 bpf: Check that a program and a struct_ops map are for the same struct
19d435db79a837e0bde7784fc34052315c7a0fd8 bpf: Keep the names in front of a number in delegate options
b7c2243872018815448d041243711d3a4dd9dfd0 bpf: Do not trust the neighbour of tp_btf/neigh_create
5f027ad6e76f6b8184ddbd876a910fe70ee47fb9 bpf: Leave nothing behind in the frame of bpf_throw()
5b79392cf95b0e6e201b6b0b081b0a621d969acc bpf: Add the symbol of a prog before its id
f7f156eeb719c37b0ba3f3b858edc0294ae1cbff bpf: Do not fill jited line info for a hidden subprog
d9da354c1335b026dc9fc342c71f81cc65a0d37e bpf: Fix NULL dereference in XDP redirect from async callbacks
4f105ff465f06ff69d7e98139e314a0207c05fbe bpf: Check the attach type when a cgroup link gets another program
941abf4bdee65401fbc89b5c8d8dbd44a49c75ea bpf: Refuse metadata maps of signed programs that can be mapped writable
3bc945eb0790f9a46d8a8ef98587f3982cfecf3c bpf: Take bpf_lock with interrupts disabled
0048be9df6d139498c4bb0654f2b048ebe709b12 bpf: Refuse mmap() of a part of an arena
eb2f4c66cbe3aeeebd20a9703fc0e6b8a6f74f46 bpf: Flush TLB when a page of arena replaces the scratch page
fd21a23d6eb26df6548f9a5a6cd10f64db11439b bpf: Fix reads past an enum in prints of BTF data
164ade03b46487f7d692d7e2d089fa63a6424e5e bpf: Give syscall programs without CAP_PERFMON the base helpers only
781dec32ac0dfd8d2e67b3ec56494b321a0a7bc5 bpf: Limit reads of variables of the kernel
99e5738e761fc23e34850b97f06334974d5e98e9 bpf: Require CAP_PERFMON for dumps of xlated insns
f9a50fa81214145a1147cbebd32560d96f9f77a7 bpf: Zero bpf_list_head in copies of map values
7afbf77f33024be9d4af9b19d4af709ae2f898cc bpf: Require CAP_PERFMON to read pinned maps with special fields
2f96986ff0b15537bf1da6236c2c33f6dcdab909 bpf: Require CAP_PERFMON to pass values of insn_array as memory
30483d364e357ea5a92ed210841ec7bdcb09e155 bpf: Require CAP_PERFMON for the dump of all storages of sockets
6976fcfcba0123669975dd12305e31cdd84f7e8b bpf, x86: Fix the range of BPF code that has a frame pointer
95d16ba98314c4ad7585e30a91c5e4a8d6ad9f44 bpf, arm64: Restore the shadow call stack pointer after an exception
a1b205c05a4c8e5edf9bb839b52382ede1f6b668 bpf: Clear the data that bpf_msg_push_data() adds
1ee00b345f1ced65edf5356b4932fedc5513f8b8 bpf: Fail loads from a network header that was not set
2aeeb3513a41751750269d1a3f90494c3b716db6 bpf: Fix slices behind the end of an XDP packet
adce29d93ca304bc00114db24df5f96aabc0cd49 bpf: Clear family and port of a short address for cgroup sockaddr hooks
950f7e6c3fb485cbeb67aaa287bf2d7e0bcd90ed bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
01744eaf0495cfcc943ec85f3184f59d06de8026 bpf: Keep the MAC header in bpf_skb_change_tail()
8edc1ebe164c37df8b655be870d2eecf508b0dbc bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
c92de71b447511145fc6165e6ff4497082e3c59e bpf, sockmap: Keep the parser and sk_data_ready in sync
ec03368b3bfde4cfb29686d24049e3a8b00f2124 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
bf9e3396b7e2e2e00f8723e3e8e8dbe23ac81fc0 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
68c2193a53822e4c534007bf2655d55ac62b3555 bpf: Check the type of R0 at the exit of a struct_ops program
67aac8e8d31798a8e96168501bf69f452e25a4b8 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
04cec34eb26f18cb9b294a9388307a031d235740 net: dpaa2-eth: fix objtool warning and logic bug
ccd48c90b0e9a6a680f302d9531b0f00a168c32f tls: don't hide a queued KeyUpdate from poll()
095fefd619503ea38e0fac4a1ddd0af91dac4aca tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
0bee38362c8df4e42a117c81ec62022e29ae6697 tg3: Skip management FW version when APE firmware is not ready
6d1b905332eb53fe84268443ddabe3e49f787f79 tg3: Fix heap overflow in unbuffered NVRAM write path
a26977bfa5a2ba0d076dcc5b6d8c33133ba928c9 net: dsa: tag_brcm: fix link-local detection with a prepended tag
1af590787ac5d7e732d610bdba57d3cb8669085d perf: Prevent duplicate sigtrap task work enqueue
d0d47181ea965ee96ae8ecaaba2f53d64012719c perf: Fix sigtrap for software events
3e16f21bcec7f61e8f364a2a7ccaa65d6331da31 perf: Fix sigtrap vs fast-switch
9fd439b78bb83fbf2d484d995d5d47907981979e gpio: davinci: use controller-specific MMIO for BINTEN
39842c4880b3fb45b682db72666a44270ff2ad5c gpio: mvebu: validate ngpios before use
8b4f992f65ba1196beb34733654e91195eb836f1 ASoC: aw88399: fix register used to disable I2S TX
ac336dfc3f9d735a5f26b60cf230539d559eb669 sched/topology: Don't claim sched_domain_shared twice on the same domain
ac70986212b9f8206b83040493429b89d32bf491 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
5028b3fc521803f0938969d4f920a0cd955d0072 bpf: Undo insn aux changes of a failed speculative path
d663b82cdf47b586cdb079d42d146b46bd5591a2 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
0039914ff8098d5bcdd2d81265d903f6d9122363 bpf: Emit nospec after calls and atomics that write to the stack
b618874425e7ee2839a325f149441b626f8dc655 bpf: Reject kernel threads in bpf_task_work_schedule()
fb5050210d48289a66a13c0676fc874772944433 bpf, sockmap: Clear the redirect target after the stream parser runs
6badd62d54f74d9b57fc60b98958ff2556ecf782 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
9bdb9ae9798d473323cc7fce3209c5ef50f354ab iommu/vsi: Don't leak a runtime PM reference in the TLB flush
8099c5c9c67a365df25691bf10417df8b2c20e5d iommu/vsi: Don't resume the IOMMU in its interrupt handler
590a7ffe617029f77a635bd8c862ccf2e9476ec1 iommu/vsi: Unprepare the clocks when getting the IRQ fails
53916b0fdcc6666c8442a794ea6a17e8af288f3b selftests: ublk: move the control command helpers into ctrl.c
98a909b6ce62bcbf4597f8343041d7f377971a20 selftests: ublk: add test for going live over canceled io commands
ba01e1afdfaa1e4c23c7a093009b4a1a1d7fe8d9 selftests: ublk: fix the build and file offsets on 32-bit
ae687e811174be28b00cc1b0f29ff44fbbac992a selftests/ublk: use the configured kernel UAPI headers
9848a7302289dc6a1d0b3a907507d984156ebff0 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
259c4ffa0e080ef03e276b7c00865dd61313a78c sched/core: Rank DL server picks as deadline in the core-wide pick
529e5bf0513d8074c27ef3fa9447957bcc285bab drm/gud: avoid divide error in gud_stats_debugfs
76d18239989631e90dd2fc26ccfdafbd8bf18ce1 drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
e77e847347b5f3d3bdbb5d3e980a79837d9907e8 drm/i915/display: Flush the fbdev frontbuffer
40780bedeef60225c1fe6970a0c99401b93c4371 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
10f8deada385d4113bb0925ba31c70ac4a88afb0 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
09465b9beb8ae8d01040bd899c4ba79df9526d01 drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
832eba1970c6043cfcb071f7cc34c946c0f0da60 drm/i915/pps: Hold a TypeC link reference for PPS VDD
352925ce89bf1ff5377799d9ce4650ecf59bd85f drm/i915/pps: Reset PPS state after TypeC port init on resume
573b6dd4afa95df51add740efb361e28f90f0423 drm/i915/psr: Re-arm PSR after flush
e8c42311cbc6031e9fa7a1f32f1827d2518993e4 drm/i915/psr: Clear CFF state on flip flush
470f15f7b5b24d7c2475b8d42e0f68538bb08ba6 drm/i915/ptl+: Add TypeC HPD pin selection for port B
7e20733d47727c09990699f24659477e549322b1 drm/i915/ptl+: Fix TypeC detection for eDP on port B
342def8bece8815a19fbfe12d786b8848b29eff8 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
d6848c664a63673f226383b2fe978e290d4dd14c drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
c073837c2ef9d7ccae1a3211aeda933f675fa958 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
f36836e44d36a76127e10e7b066a2903ac4225cb drm/nouveau/gsp: only handle GSP interrupts routed to the host
5ec36ee9b5c7f61b26453cba6e710169a4e29715 drm/nouveau/instmem: map only the part of BAR2 that is used
bcc70072b5f492a22ad2f67d8ce72d46e7e7b3c0 drm/nouveau: do not return early from a synchronous VM_BIND
966d6ea3b06ee19f80da3d38372f9312bd8661fc drm/radeon: Bound GPIO I2C table entry count from VBIOS
b2fa568a2856fcbd27461c70a658e7015501a981 drm/radeon: only unregister the ATPX handler if we registered it
62ef9176167c02bff00058b2cb9fcf8f2e235caa drm/sched: Ensure stopped entity cannot be re-added to the run-queue
6d11e4ede2876c4bdab4776cd8dca1332c04376b drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
9a060d49df17f56680e20c9e6d9a5c8c8e1eab70 drm/tilcdc: Fix suspend/resume drvdata
7ce74134fba0be88ab50216058c59d5498b33e31 drm/vblank: timer: Do not block within critical section
f89417bd960fa3614ddfb9cb53a106ccd856cbe9 drm/xe/dma-buf: Validate BOs on export to charge the exporter
12d8fcd065568e53ab0bfd3e9c63c5441b80f23a drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
34614a2a8c9890795da931225c5a0163b931863b drm/xe/madvise: use already clamped pat_index
609255b2ee4134e1ee0dd1539885ab22240b4907 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
fbb501f1cde13749a6d85d87e21a9749d395848b drm/xe: Don't abort the shrinker walk on -EBUSY
bf2038956374376f90494a3747d1693a1c578f0a accel/rocket: number the cores by devicetree position, not bind order
e2728ec5ba640f9959663963ebe1c0781e6fed2d drm/amd/pm: send smu8 sclk level indices, not the level mask
49291c61a9c63381f3e15fa4102db91beda90321 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
9a150064506316c1398812c9ba0358cfacd9f5bf drm/amdgpu/vce1: Fix checking whether VCE1 is idle
c85fee0274de265f8151c126632d6cf1115c7a81 drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
1771e426ac0e59b07c559846062411d3760ced03 drm/amd/display: Abort DPMS ON when enabling the link fails
b05ba4e4fc5488b7af8b51047b815cf75fb1a917 drm/amd/display: Add the AUX backlight minimum once on the custom curve
63a81d697e133138d7a95012ba44209c4da57d61 drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
092b8f2042219381546b2f4d12821cff36cc3d95 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
4ed631ab84501dfd39764b79ce1f1a6d52328cd3 drm/amd/display: Fix logger leak on perf trace allocation failure
50e1b20271558749441a488dee8b848920eac5ae drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
5ccf53b84b08d58873b49c54180e6ea75cd2b134 drm/amd/display: Keep FreeSync flip timing across plane resets
84f67daeebe95e887b7e35acad3b8f3abfa16ab8 drm/amd/display: Read DRAM channel width from SMU init table
ce3eb32e797f3664c6810279a00e9248c89bc8fc drm/amd/display: Restore PSR-SU guard in power module
1b969cb175569aae151ca597566aa28ea7b7c312 drm/amd/display: Take every stream out of self-refresh before a modeset
ec90bf1be672be20e09a0413353bae9f5084e808 drm/amd/display: Update DCN42B stutter latency to match DCN42
f0e4f170ebf2c0b32920cdb0276451bc574e7354 drm/amdgpu: Allow cancelling a requested NPS mode
a98fa20b9ff4b0d87e822bab024c149ba1ff0a2a drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
472bfcf49410e2bc2b7b0e30316b2c92d91d3248 drm/amdgpu: fix TLB invalidation fence handling v4
e9878b5a6ab5ee40eeaefb33ba588edb3952d0b4 drm/amdgpu: Fix UserQ slot availability checks
561a038800851cbd977401ae420b383684000e85 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
8f169a5e38a787a601e785c208bdf2d43723d7fc drm/amdgpu: only unregister the ATPX handler if we registered it
219876363e9883d67af0d7e0af603a48fb26d9b6 drm/amdgpu: release the IMU firmware with the other GFX microcode
044d8819f218bc0c832878e8306fef75a2f152de drm/amdgpu: unwind module init on failure
dbad61bbf0fe03d2814868873c9385ef19b6cc7d drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
d5a4bf76fb02dc2796e8e04decf265a0de4b51fd drm/amdgpu: wait for tlb flush before freeing BO
3fcee43e4981fdc5b8dc36f1694772afbee56509 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
c4171e41a5855dbfaefef052246d4b9ba7295e02 drm/amdkfd: Acquire cwsr buffer during CRIU resume
f5d154ceda909857a06d3382e7f5aedc7763486c drm/amdkfd: check CRIU SVM priv data bounds before allocating
b0e4beb17b9fb7b46fff7db993efe690520f0ca7 drm/amdkfd: don't check the HMM range when getting its pages failed
95074d7cd283a0b024bb7be6324ece42ca1b8a54 drm/amdkfd: Don't reuse a VRAM page that is still referenced
3427ee1962f03c5bb3ad72c96f64536ea8f4dda2 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
4ae769ec1293b455484eccab9fc3c3038061a1dc drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
6aa0d7f8802878698c8a6313f20d0a6d2beb3998 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
84640deab9cfca472014bf7add4f56a963eb4e46 drm/vc4: Hold a runtime PM reference while allocating the binner BO
91760c09c9729fca95b12709c74368d41e3adf07 drm/vc4: Check for a validated shader before reading its thread mode
8c514f3817aaab03200fead149f10a2cda5d1f11 drm/vc4: Clear the slice caches before resetting a stalled GPU
ae2d8e4b8a0ee816f28fa4637331966d90b0e7b3 drm/vc4: Drop BO usecnt before releasing the old FB
b0a4c3697cfcd7f41ff8f4e7eaf7a34ee7482884 drm/vc4: Fix off-by-one in the shader record BO handle check
965f31091b4781a00abb5830e50a9226ca522e3d drm/vc4: Start shader code at varying offsets in its BO
54f1f8cf5db5d17182b77deee6b213e52581e416 drm/vc4: Complete async page flips from an ordered workqueue
7b1272f963e841e1ad538097d4fc5d7e1fa8a55a drm/vc4: Look up the async page flip fence before committing the flip
66429c6802ea546d27b1cd8bc549af9b37ac7373 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
73124239dfa28b6c8df6e24f72c7a656fa716964 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
8fa513e052bee77cacf481f2fce5162356991b6d drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
5db24f493e52bc4c4f97bb024f33c03800ef404b drm/vmwgfx: Erase the detached resource entry on resource release
d5b907a06e7e1f417eec84530ddcf320810f02ea drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
83be6971ea431f4ddebdd74db1fd1995b53151f9 drm/vmwgfx: include legacy hotspots in GB-only cursor images
0ad5b5becbc95f2726842c26abb16bb241811a29 drm/vmwgfx: keep cursor mappings and pins with each plane state
b6680f18b02e75a773ad199a4811e156b6141819 drm/vmwgfx: log missing primary planes only once
5b6049710fc2be007337953509e3e267869e9326 drm/vmwgfx: log MOB limits outside the manager spinlock
d4c964e0ea815921c75a65b90c3ad2db06d1c85c drm/vmwgfx: reserve cursor MOBs before unpinning them
8e05ef371806a1946a11fe9be2673d29f339dee0 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
40605fe9ed2cb80a23c1356dbc567d7d796f410e drm/vmwgfx: return an error when a shared GB surface has no backup buffer
583737a641a94233a87755ec53fc062000eb0536 drm/vmwgfx: validate backup buffer size in command buffer processing
64e89e1bff0d95da5e40b3e372123d7d1d2db3cd drm/vmwgfx: validate command body sizes before parsing
49819ca400035ab8da98bb070b604d89c01962b3 drm/vmwgfx: validate GB-only cursor command limits
f84c8fe0ab6a7185317827f3f5445ab678b0f5ca drm/vmwgfx: validate the framebuffer selected for cursor updates
6376536a9a06c785f6abb14f6935c4ea98dd80ee drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
2145c284b28fda352368e50c804d985bc15e6162 ALSA: hda/realtek: Fix regression on Lenovo Legion 16IRX9H
72106b5529de05e605ca68d7f9838dcc02895a28 ALSA: pcm: oss: Restore params flag after failed reconfiguration
0dca9fd5f8d9daa7e20fd2b25ca9958da81742e6 ALSA: usb-audio: Add always_set_rate quirk for Yamaha MODX M
b8ba4183944cbb6863cc8e73bbcc658734a5f46b ACPI: CPPC: Reject EPP registers narrower than 8 bits
88f1f0f3bc4b1422e2d6543dd5715f62711fc130 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
23b349846c12ed2d70cf9092df4e4f767ed959e7 arm64/mm: fix destructor for unconstructed hotplug page tables
0a96b241acc5df5addb1f431dac7a1d6c5fdcb5e arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
5d7e6c2371b10ad7fc48fe0412b91c679a5f680d arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
8635568412802aa57092749358147101fa1bee31 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
2473d16cf908b6bc34c21152054c9be223e50387 arm64: kexec: use a typed entry to fix kCFI oops
744e9dc6d53b41111b494d9fa25aab6b36813228 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
ce23d3b9874bfcafff73ab9ca03eeb81c38e9722 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
facc02e20a251cd889242e2ba879ee7376567f28 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
802b2642dbe366040914e2a4d3edc14605fa3d31 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
c7eb8db6779457dbbf12bb1eabf7b49fbd361835 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
2bf96fe6d8ddb6f9fedd27df3d387c2781ce04e2 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
6b07aca6a00b92c4c92196ca9cf97bfe7619bd08 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
21704e08760d9431cdb87c9e5e31209dd1bf6481 ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
700766ac6badd1d00197f35c5ea5a3e019d4ed2a ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
ec6f68cf0d5aeb6c3947393e48252738be0cef21 blk-iocost: Fix overflow in donation weight calculation
8a64cda2791b1a34bff35e0801ad8fff2515555b block: Keep RPM_ACTIVE in blk_pre_runtime_resume() when already active
56c22f280a92ccb9eb77cdb6253a45443086d6cf Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
ad90ec0eb41d321b8f8ebd23d01e0e4f5933b423 Bluetooth: MGMT: Fix runtime config status opcode
e7ac093da32f5f49f516ce3c4270f9d173b65ced bpf: Restrict uprobe ctx writes to the registers ptrace can set
b2be0ba44c7fe5a06cd821fdf9aba306039afe7f capabilities: Check PR_SET_SECUREBITS with ns_capable()
2dfd7673ab2afb0949c10e9bbdf040af1b83e5e0 clang-format: Fix formatting of guard()
54c476b46103cd8e92cf6d2e82cac7f4720872f2 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
cd3b2616a1aba30acb2a29ba261a4a16c4acca30 cpufreq: Skip inactive policies in cpufreq_driver_target()
366dcf38d25bf099ca8cdc4ce11f240d4a7a8150 dma-coherent: serialize reserved memory pool initialization
1ac65f2b27109b0b389a85ebca1db125cc8bd326 dma-pool: release CMA pages on atomic_pool_expand() error path
8620476c90543a3044d1986bd39b842ce56b2078 dma: swiotlb: Properly tear down the default pool on exit
a7d561ac9723e8ad5e711f36ad6fa1bdf633eef6 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
65107e36c277fa5394d8453c48f2b8e5932c8e54 dma: swiotlb: Serialize restricted DMA pool initialization
5310e6bad7b05bd58382df4fdde3d99fe6078b98 EDAC/i5000: Fix slot number passed to determine_mtr()
da7e6742b87434a474abfbf92fcff1ccc64c9262 fault-inject: fix boot failure with fault injection boot parameters
6be0e236e1263c26e48a791c339b467a1af9e356 fbcon: Avoid cancel_delayed_work_sync() in atomic context
9a0f81aecf5431ee99bab64df66cb8563e2db229 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
2fa8664ceb30ea265958cb8f2db7a6f0b8e5553f fgraph: Do not mark index 0 in every shadow stack frame
ae4f25305cde95266b59b5d4ce7ef7b3fa157a74 fscrypt: Initialize ->ci_master_key before publication
264378457169a14628fd28e1ad2da5852fd6000c fbdev: atafb: Restrict SuperVidel handling to the Falcon
dceb5196e9f4462137fcffca5ca03bb59ccbc6f9 fbdev: cobalt_lcdfb: Don't read info after framebuffer_release()
62c092efe2bb71def43f993db503be04a63caed4 fbdev: fm2fb: Fix iomem access
e37698451c971a05765fd130c05bdef0a06df5ba fbdev: macmodes: compare the pixel clock of each candidate mode
b925342a9d2ef071ed5b34e410ef11129937447a fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
80d04e80a52f514e07556161a9a88939ad58e42a fbdev: smscufx: allocate the size advertised in smem_len
474a9570743c935b2a249caf8dd11e23017e4284 fbdev: smscufx: don't free registered framebuffer on probe error
ff57923eb5591f534e4ef164dd1e930986e551f7 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
4fc3a1c716ec2785ece7e94c950bc0729b86674b fbdev: sstfb: Error out if pixclock equals zero
783ef2b3a6948ca3262a6a130e81014f6fd6bf81 fbdev: valkyriefb: keep the framebuffer mapping size fixed
e38fa200dd4245623e36cedfb52379addb3daed7 fbdev: vfb: Validate framebuffer geometry and memory size
c36e39555ad9c1a035ec8581bdd7c837c7e1b810 fuse: clear the old EOF tail before writeback-cache writes
599fb8a0efe53ab4410c1186666663cfab06484e fuse: fix possible UAF in fuse_direntplus_link()
6be8f653a7496c5a2399c3ef9b41d52a99e20a6c fuse: limit name size in listxattr
8d8d0e060cc37bdbe1075a4d235e332bd778d646 fuse: set dentry epoch before making the dentry visible
4aec22f89e0664f70739bef476e460366599f10b fuse: skip dcache instantiation for readdirplus names with embedded NUL
22276fc53378127154608728d1928dd3d1925e83 gpio: cdev: don't overwrite the whole flags field when configuring lines
1c478126a00768aee25c6db8ac2eb7dc36877be1 gpio: ljca: Validate the pin index of interrupt events
e129d09ce5cd769d82d6b2b8bf6c99a60ef240a6 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
4fbf08cefcf7a943efb896c389e57bd6a4d9435c gpio: shared: use atomic set_bit() for descriptor flags
549f54c1fcc92ba0bbe7e72d18e45b22c7fd9e17 gpio: virtio: bound the line names block by its configured size
37acd41be191da7ba514a935922f6681474b1d7a gpio: virtio: compute the line names size in a size_t
5f64902a54628dd723b2014a1932a10f4729a86a gpiolib: keep the line state workqueue alive until device release
edf2c6c3c3ee7ea5aefb9de2b585d12854be4c50 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
eb40f0e733507174bc17457976c5acce515410db gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
7c4ec1237993aabd09ec38a5af4e4e6904455c30 gve: refuse XDP on queue formats without XDP support
ef8fe11e64e7edee4baa1475019985a4a1eed507 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
4ded69e7dddaf2a71a4bef546b90a1958d33d84e ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
830c13cddc1cd56afea8c09bc2399cbff0c9dc32 iavf: add missing PTP adjustment callbacks
723294543022534fca3937d68f1a53bd27d6672a iavf: fix ASQ command buffer leak on init failure
e95fa2694c6ffdbd68b00e9969c8b75f0c6b14e8 iavf: fix QoS capabilities memory leak
2f8973938ea219c2daaeafcb825450ae4f4dfb30 hwmon: Use per-device lockdep keys
1584aa35c967501215c92383101076c492ccab2d hwmon: (ads7871) Add error handle from spi_setup()
56c79090a1a6f77bc5b33bab1e14503e3596a564 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
772dc8566f2a4a182ac27eed2f7f6c419a1672f2 hwmon: (dell-smm) Reject out-of-range pwm values
58ed9a127b992e6d9142e8d1283f236706df3a35 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
eddccaacca1b726eec1ed5640f5232f6f3d817c1 hwmon: (nct6775) Fix swapped temperature tolerance register writes
3de458d190a3ad29660baf9469b229559b71cf02 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
dc4b115e1345e12415ba730518f15d3e6d65ba1d hwmon: (sht3x) Fix overflow when writing alert limits
4fb1f229bf0ecfbd1f464a54efec854d5c2360ee hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
39aa459fb36e24e95427c46c05e23a786931fdc6 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
d2d525b6bedd4e665d2973b11baf3432dbb4bb2d Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
1811f9275d331a423d484a2143bfbc5663ff2f4b Input: da7280 - do not advertise FF_GAIN
592393588bceab1dda81b8465da8bc433e7d3f83 Input: goodix - reject a bak_ref length that cannot hold the checksum
e90971e4768221c9fd6883a3aa37ce29fdfeb1cc Input: trackpoint - add new TP JYT_NDT device variant id 7
0140560c2f5851941c6310a5d9852c75d83f2f08 Input: xpad - add GameSir G7 Pro support
74588c49a38012bfe43bcd0c3e594c77226dcd75 Input: xpad - add support to Hori Real Arcade Pro 4
217efce5ad411095954f4a657b83417421098010 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
726f08792bc67919ae9b25dc808509c23db38b31 iommufd: fix cleanup when adding memfd folio pins fails
318cd9cbf232350b08e18dd72fbc9dbdade6e26e ip6mr: prevent info-leak in ip6mr_cache_report()
c4f55b6039909729bba2473d35f47cec12072b33 kbuild: rust: disable function merging unconditionally
e924a4fe6aaf1c144452238577294b7f202bae15 lib/crc: Don't include <linux/types.h> in NEON intrinsics code
5ac6c3a0007d6ec3b733f3225b10bb783487c3b8 mac802154: llsec: reject secured frames with security level 0
63941df3c4616dedc8b42f8e19057a9b2e33b13f maple_tree: fix rcu reader NULL dereference after the tree is emptied
5f37d36f1091e5fd7020f010f2ee1faf66a4fe7f maple_tree: update internal warning and bug_on code
34a61a4b7213121358553d7f157eef0c458b62a5 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
7fe98ec0c5eae509a8a7c062f867d77676156ad9 net/tls: serialize context removal in tls_device_down()
926e2f6951d99761597d6b19a4f7dcfb73d965d0 ipv6: gro: limit the number of extension headers
3a6c8c668bdef37808b2c6c657e04f3cfc1736d3 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
23aa0b1709ce973381c17f00c2300b20363e191f ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
5df0ef4596e3dcc3010eb0ff9a5c391689bf08d7 ipvs: reject FTP control ports as data ports
5301005f0591dbc205d2bd1026992ef19673fbbe ipvs: skip cport 0 connections in ip_vs_conn_out_get()
f645ccd17dd8b18b57a5044f5d436401b5302b3a ipvs: validate cport in received sync records
882adfb33908ff89ab33159812f07249ddcb02cc ipvs: wait grace period before reusing destinations
6cf74bcb10a1e69ed8995ebb399459fc863be052 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
012625283057455639de323f58f2174803305116 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
83a91378c496562119eb9240e39b807d864b3e16 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
301dc8647bd37752f09fa9ac42449922299a7fbc KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
7662abdc37ff69888ab96105f99b85dc6696e513 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
3a53538df6fb2d99d8f5879d933fa29e7517997c KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
2382d6ca99d9ab21d2e787abdefc44efa89ac8d6 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
9c5a3ca63e9d467d077430e0382fa0a60875ec97 mm/damon/core: reset watermark wait state on each iteration
04cdecccc2ad26d2ed257ccd997694aafa48a5a4 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
c3f0c32c93e55bc7766d8c123c05f424ef9c0dbc mm/filemap: stop fault-around when the walk steps back
83a2379e6ed365d6bcbd186fbb9e7ec43fa1f5b1 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
ad02160e5857d9ddd1baa1cebca3e3cb6ea0b06e mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
aea414f5013a56f162f3a59dc8ac71dad5703fa8 mm/kasan: detect double-free involving kfree_rcu_sheaf()
bf71f7032f58e5cf6121d23899cd042a7e4c2890 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
b66f3786903406c2dcda9586843b517df5caa78b mm/memfd: handle GUP pins more reliably when write-sealing
fcca5eac2b5def9bad6b865fd7313f2f8b9c6ec0 mm/memory-failure: fix folio refcount leak and min_order_for_split() locking
15a832fc1b69de2ac079b26d15a5f7ae60ec903a mm/mempolicy: use one node set for interleave weights
1096139c1f14f17ddae3d4b28c7a374c0d98a4b0 mm/migrate: move NR_FILE_THPS on cross-node migration
ead956f3c2306247ab56a7817824fe7a4d1bdb9f mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
42cd01c2871ee85d1fe24668b08f744f1e038d8c mm/rmap: fix PTE table overruns during batched reference checks
4e83468c8df4bc5f193c9ebfe6dd5835a4522d75 mm/rmap: fix PTE table overruns during batched unmap
de2d5da3b6ef3753bd089e10f608fa5790a8c75e mm/shmem: fix swapin livelock on a mismatched large swap cache folio
563f97d747dabc9599487b4fb69cf2a30114f36c mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
6bb55d4cfc0c4a424516f5c687027f451ee34574 mm/vma: undo userfaultfd unmap preparation when unmapping fails
4b95092ca1ef027cb97952f700df3deae540dec8 mm: fix missing page-table destructor in pagetable_free()
bc2931a4f4634f115dfcae3c43bb5bfcd708a7a2 mm: limit pagecache folio refcount when mapping pages
ecf2274cfb41808ce22fd81d5b772b618acd3bae mm: limit pagecache folio refcount when splicing into pipes
3ebb85f3e83ee90c7ef0d7e35f0470689cad8774 mm/gup: limit pagecache folio refcount when grabbing references
c805af4aaf5d084d2f3e8443f8ecc035a96a5afc mm/mmu_gather: flush pending references early before the folio limit
8c9e3bfb8f2dd5fba4effbe9bc26586254fcaf0b PPC32: Fix hard_irq_disable to follow tracing and lockdep state
85d62868612780a1458e1a08f69fdb0cbcb427e7 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
a60be9c99c2b90422e93628db8eabc43100ae88c rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
0fbfd511843932a9eaec78e697f6ecba0b8bfdfe RDMA/ionic: Use a linear QID space when udma_shift is zero
7aac0f21d9425ba957d84c1fa99410e2d51705e7 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
43f10d7140151aa2c0bf97494726c8df0b09a3f9 RDMA/mlx5: Skip vport context query on FW without ib_virt support
f62f17671cad549d1826f698326aa10eb9c8422a RDMA/rtrs: Register client event handler after capability check
c6aa40d94d96142011a2eaf3bba8cc240f54a56e RDMA/siw: Fix use-after-free in siw_mem_id2obj()
ce958da8642c51bdb415bc86867f6619845e7e25 RDMA/srpt: bound the indirect descriptor table to the IU
4da43084f6142c5de8bf585315a3609b763e3651 RDMA/srpt: reject zero-length buffer descriptors
5d0f4b0f83ce767a409a8c1cb314773eec5c02dc RDMA/srpt: widen the indirect RDMA context counters
8db5bb7d94ae57dd9cf72f7f1826eff0ca697ed4 perf record: Reject CPU indices equal to the mask size
649adabebe82e1ab2cc73c98edbfdf75c50dfd3f powerpc/eeh: NUL-terminate force recovery input
21641c8e69bca090f31aca83d36b354523b021f6 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
a62c9a2915e08504551078f24c5d97e20332b688 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
125f76e2aaee63d074008302148d4172b46cf140 ring-buffer: Check remote reader page commit before meta entries
071e2fe317a011ef78de5f368916c25190bf09a1 ring-buffer: Do not check si_mem_available() before deferred init completes
f36788f40dbbf49d4c9be7022a59422e3ca89d88 ring-buffer: Order remote page commit with data and timestamp
6cf617f574ea69e66aa7dcfd1a6560900e14f957 ring-buffer: Skip remote reader page swap when on tail
757669cbddb27d45d0d2e9463c96549d76ce85ce riscv: Fix SR_SUM leakage across context switches
a505e6386f8decde6f4cac8bc97132981ad3427b riscv: mm: reserve the DTB before scanning reserved memory
541b0eac813f68aaa27961f7d9e542cefa2c2672 riscv: signal: protect regs->status RMW from concurrent preemption
2ac02c141e913c5da47e507e6f77c043cf36c6cd riscv: unaligned: fix __setup handlers
f1c0029f096fb78d3b44321052cc0ca0f868adda rust: iov: fix return lifetime of `copy_from_iter_raw()`
aee46e253542265ba1d97cebbdeb9b695de2a14a rust: str: tie Formatter to its backing buffer
a177c57abadba0a131498934970b2991ee2104b9 s390/appldata: Fix error handling in appldata_generic_handler()
5cd27e78c98113381d989cf3033964f036c33488 s390/dcssblk: Initialize device semaphore before sysfs registration
791a32ff3925aec8643444db119e94c65e22117d scsi: mpi3mr: Validate reply frame size bounds
100ccf1eb725b0ca547337664aa7de81ec9b9ca6 scsi: rdac: Keep the error status when controller lookup fails
1285ac686da6b4bfa66f4bc12b9f70a83ab3754f scsi: sd_zbc: Cap zone report count by buffer size
217b8cf14da7c025b85243c1f6bf476516c67d5b parisc: Fix register corruption in 32-bit dynamic ftrace
a03e6124d784b9e9cca47da2a5c05bb873f03623 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
c7e6ab245493ba3cc6a00ec6ee20e76b31f2a192 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
738444468056f690feb5d34e37d5f38694e240bb ocfs2/dlmfs: keep the superblock alive during lock work
07e574a0bf366ea0ea1a4fc329f63a1e12ea6ca1 ocfs2: advance locking_state through the live cursor
d3154ca51c8bbd68d52d724bddfae19b06f4235c ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
58b303f3c173e2e41fed2158ee8ab08c2e65360c ocfs2: serialize inode journal access with shutdown
c6242b8d192a537dc71920d96c3baa6f795fc712 sctp: do not free a new asoc peeled off while sendmsg slept
e499ed237a72dfe3450673d83c7181dcf0bd65e9 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
9c4de93763c3067b9c19a049cb81ae1038b24483 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
09a584e1bf2c111bcd3b3186e6ccd7613feb24c5 selftests/landlock: Test that layering does not break refer
d69759d6f7b0ae3fcca51af64e623bdbf20b34d0 selinux: check MAP_SHARED_VALIDATE mappings as shared
1def8890d7d173818cdffb33bee01dd44327c23b spi: Fix runtime PM imbalance on pump transfer message error
581981c5f0226f810e559f3a0891453bf215ba97 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
d1ba0740d183aa7bed44e370777626ca331551a1 thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
3f775eb67b8eefb3796ba56786695170db00516c ublk: dispatch the next fetch after a batch failure
c9a35f1a09c02402f7c8c77815fd685c2a45e4d8 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
769bb7a1adfad582899376282fec0cf92eed86da userfaultfd: clear uffd state in child PTEs if uffd is released during fork
2debaa17d41a525ed3a1b5ecad8394000af6e7fe vgacon: Fall back to the dummy console if mapping VGA memory fails
7103afa12418b9d717af96a8e1c53e8229b46267 vhost: split out-of-order used ring batches at every wrap
2ef00b4a24b651b8d7163a8615b5836ac18749da virtiofs: fix use-after-free of fs->tag on device removal
7a79816efef9da0649ae3798f74120a0df41b704 watchdog: npcm: fix sleeping clock call in restart handler
98435a74bea0643085c3bcd5c6e90fc34db7ee9e watchdog: stm32_iwdg: serialize accesses to EWCR register
4cdd734c56986cd8b7a613ad3c4eda2948e2df71 watchdog: stm32_iwdg: set driver data before requesting interrupt
88a6cd9d426698633de727796ac4b577906d11f1 x86/apic/msi: Fix MSI interrupt affinity configuration
0e9aa2242d9132f81f05441148154e5480456253 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
2dafdeb2e973ee0dfa3d2e346243d60c3e0ac494 x86/mce: Do not treat cache hierarchy errors as memory errors
043e7d74917d56b32de3c1d6d5404fbee5ce2f29 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
dd4121ba41a1413a2bf04e46ac3dc7e5018732e8 xarray: fix index jumping backwards in xas_find()
476b248ca3b4c4961b0920e707ce54d541cc48b1 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
9db95f73611244be5b28cc7f58e8fab6b95b6bb5 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
9210cf18c479cb652be18e2dcb21b165dc1a66d1 xfs: break layouts before swapping extents
86a0202620092abfa85686a558ccec7ec85abe0c xfs: fix f_bfree underflow in statfs()
26fe3ef67bfc5ce71c169e4ef417432ee1fce223 xfs: keep successful near rt allocations
35f06ecf6ac58a0bf3a0ad33bd9b83bec60cd5ec xfs: wait for direct I/O before swapping extents
dd6dba2f64cb6cabdf8d3ceac084f26c019792e6 net: bridge: fix skb leak of reinjected link-local frames
5ac4645ec0a14ddd38fd036e5694c88fb3755b78 net: e1000: fix warning in iounmap on probe failure
1d90ae671ebb56bcc59444a14e3b47b2d074d748 net: gianfar: clear the pending Rx skb when freeing the Rx ring
4b4acbe9c03feae5ce9d935369d8755702b8f87d net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
1ab004a5b8f36c04e778f780e9dafc4542115c80 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
cb3f10e559243e654550907660475452b392932b net: phy: realtek: fix listing of sysfs directory tree
64803c65a4a7f7077d8c3b96fd1654b11e5e3dda net: prevent receive header offset overflow during decapsulation
a1dc2179feca1a7edb786ad052684c2b1ee13e3d net: stmmac: drop the rest of the frame when napi_build_skb() fails
8da022fef918230b639a4c48efe39c1224bb9fcf net: stmmac: dwmac1000: don't discard frames with only a checksum error
6aefb71186dfe40685b6b6120f40381aacbe821f net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
a014afebd2d44d109d1a1d7f43b498e8c24c59a7 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
c886b6fd7c5ac44531bcccc42ed18ddb754faf76 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
96dc74f99768a6faf20dfc48f26bf549452f8ca0 net: usb: smsc75xx: reject frames without a full header and FCS
98626b79e5839c5f69f64ea2601ce8c8bae1637d nvme-auth: use the parsed offset for the DH-CHAP key
aa5b6db517a020f792d34a85bd813d95ec032d3f nvme-loop: release the target request when SG setup fails
fc44395694f1e292500df494abf5e12a3defe6c4 nvme-tcp: require the R2T offset to match the data sent
eceb4afbf69421e1a6d19a51e9e59741f574f6dc nvme: avoid wrapping admin_timeout and io_timeout
282f7dab4cd4706e31cb6623b7a98602bb9d302b nvme: reject invalid reconnect_delay sysfs values
daa243c89a1ff24cb5d715e71debf47323096161 nvme: stop asynchronous event work before ANA teardown
a48499ecec95726947129afc3bf9ff09e4587002 nvmet-fc: reject duplicate queue IDs on Create Connection
17c3889dd02c9a33fa205a2e7f13b76d612c8ef9 nvmet-fcloop: free the LS request when delivery fails
48d401ffda13588be097f9043e3bb78bc95a70d5 nvmet-tcp: only wait for in-capsule data for inline SGLs
a2970113647f0a4fb574ef34c1618866d63482e0 nvmet: handle short reads and writes in the file backend
51eee04a282443a86d41d6ab479f651cc3a93fdb nvmet: roll back queue bindings on connection failure
9dcfdc009ac91938e04bf620f1edba995bdccabe nvmet: use GFP_KERNEL for PR allocations
0533c361e1e7821027590ab0c1040510ba1b4e2f nvmet: use overflow-safe range checks in the file backend
64f16a35d252bec804145e3b99789128a9142e39 nvmet: zero the entire Get Log Page transfer buffer
0fd662906b629401b25f68e86e3a92c99bd36a69 nvmet: zns: return the namespace lookup error for Identify
9899eb35507bc13ae8525bd244fecca9217dc5f1 scsi: target: core: Parse APTPL res_type and res_scope as hex
b2ac0a50e4a85b7fab0c9344cefa58b7b72b0e0f scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
e01f9f32a6a8188925b794577b766adf3b9c3774 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
afe26523ebfe19e211493e78188425644d7fbeed scsi: target: iscsi: Check for existing sessions only after authentication
721b5fbd1b59ab880ce03a2b5dcc7bec5bbf7275 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
12d191efd5ec93986771c0467cec6c8ba5f702df scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
b2e1fde128082dd77b46103b724d9f780b14f415 scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
cf9e08c76815fb18992c9ab852d3fe362c3b27d3 scsi: ufs: core: Restore jiffies conversion of device management timeouts
f8eaa214196c8a58c9e5d81c0e65872322f1be89 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
2065c64eb2a604647b586e8c27db3c8993233f98 scsi: ufs: sysfs: Propagate runtime PM resume errors
19550446cf77592e82a7619e793c311276a32463 smb: client: convert path_consumed to mount charset units
3d9502732e62e4f4b79ac755ffabfccc6297f5b4 smb: client: do not let the server grow a write subrequest
ad7df0ff5396e3e8201a400705f7b8773c44afcd smb: client: don't use read data that failed signature verification
2496f52b5b61714d8d1ee9cafbac85513c80a49a smb: client: fail SMB2 responses with a bad signature
9d17d90b973788bcb845a5550fbdad97a327d958 smb: client: fix busy dentry and inode on unmount from late oplock break
33a3e5a0d1038ef95553a16768cdb24f46e0c92b smb: client: fix busy dentry on unmount from persistent handle reopen
8d8228a1f8b5f88a9971abe534e41cf7f2fd9a05 smb: client: fix negative timestamps being read from smb
2a5781729b4a0b3fd81ec5de6ba6a676b8d08605 smb: client: fix times assignments in cifs_posix_to_fattr()
e2c45eb44506ed4b997a868c0add127b92c8aca0 tracing/osnoise: Don't start a kthread in timerlat user-space mode
6a31f766bb3f27521365940f3200a681b178ad2f tracing/user_events: Don't free an event that a dynamic event still references
ae6340ef35d97946c67762619972c224a3b0b28a tracing/filters: Check for missing operand after operator in parse_pred()
b9661b26109f12e3e78f34e88e6673f010d15a1c tracing/filters: Fix false success return in process_system_preds()
63329c528cf024df0f2e7f58ce0faa1a4125685a tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
a08c704d18329b79038ba8eaee5c23849f4aa3f6 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
ef92f034921920b0d54080b965c9fc7c95ef0434 tracing/filters: Treat zero-length dynamic strings as empty
21ce4469b566e970e743cc1c8a5204fd096b0acf tracing: Add notrace to event functions that hook to ftrace
67b8fd432568588cb34fb4fa16bcb3edfe963b5f tracing: Avoid undefined shifts for zero histogram map size
6f8d4f5f11c600634464b310b2a4736dd87121ab tracing: Do not allow user events to add a system name
d71ee5050c134dba4133b0fddf8138427d8f1ce8 tracing: Drop the synthetic event ref when clearing hist triggers
4ea1db5a5ac2b6a32ec6c513328e1e28c7c9ec6a tracing: Free tracer resources on instance creation failure
7066045ba8b26a2d4478a63d9c9632bc7f7be03f tracing: Ignore .function on the function trace event
2f53461d3d37f8d810aac7a8aa36d3f553af6b69 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
920f6e6d6045585557cce36c049e8dd17676a1d9 tracing: Validate user addresses in faultable buffer copies
ec94687a9ba8d6ea4788a277cd614d74b84eae0e vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
c7f6f628f17b219712f2667f67f70b554e6e8a2c ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
cef9d1ad84411eada6c6ae0e7b8cad7ae6d17c1c ipv6: Flush exception route while replacing nexthop.
379ecd951465fcde6f299ba2adc2bc8ee8a30594 wifi: rtw89: modify active scan rule for 6GHz band
3be9a9bfafd99e7e3218718686146d6fb3fd92f1 vhost/net: Fix receive queue test in busy poll
e603737b9a959ef9f9b18c2cd69ee007afc3313b vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
b5a7c3a31c96478a2dd285a3794f87cf0919af2f Revert "vhost: split out-of-order used ring batches at every wrap"
b3335e3714becd946ccc4859fcd92b5ac0c2b588 vhost: reject used ring batches larger than the ring
33cf8c9031fed08f1dcd02547c02ad7409f58e80 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
97a934ff65c625719d84e00481f1366150a0130c usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
4358ad562c1b1b20411dc441d1aff497eea0f732 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
3081559f06427e0f8ebbf41c280d3233188679c5 ALSA: hda/realtek: Fix regression on another Lenovo Legion 16IRX9H model
723e03c791779cd9d0939c81ea2b485e7730ff77 ALSA: fireworks: Abort the transaction on a bus reset
43d323213c787351e97fd57a75b205c90716ec35 ALSA: oss: Fix deadlock at unregistering (again)
fa144af19865f3d5dcc591c729445b6f2d78307d ALSA: usb-audio: Don't queue playback URBs after stop
2e8a47446d916d2ee88c72a0ee323d67d28ee140 ALSA: timer: Protect the slave instance flags with the timer lock
f357291b3e46c520ce54c55584729509f57912ac ALSA: pcm: oss: Refine slave hw_params after setting format
6050a1654695b600ce54dcf7b5c4a32a34be412a ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
1f8c3576b5ab20c60040c84642183c11c51aadf3 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
7f835d722f0ab4ed7c27286865c64b5fc144c960 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
f3d3c666ff5b8ebf7b7f6694a26cd404a2350d48 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
76e463e9444ccaa9de6629b30dfb9daf4b4efcbf ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
16aac4fab2dfae8e8ba61a858efdd9c0324ce275 KEYS: Fix asym key overflow in keyctl_pkey_verify()
1d6c1a45cd96bcd71d45f625e42ddaaa011fbdfb KEYS: Fix crash on big_key read
a5724a1de2efc2c80131998b6870776ebc779e55 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
7b813a2c7121ba823887dfb898e13323dc950afc KEYS: serialise key instantiation against keyctl_chown_key()
9475098969104a82c01289f0996ed6a2dba055e8 KEYS: trusted: TEE: Synchronize session lifetime
673ccdf5e038f628d09f5d66cff4e7498aa994ab KEYS: trusted: Update static calls before init
f1dc438bf31e971bc4b35fa34c34c8eb1835e728 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
1b10fec9d1336280b01094b75ac7a03a81103478 ext4: fix OOB memmove in ext4_xattr_set_entry
6a9a8262ad10961c60bd191de6b7deb594822bba xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
9c5eed7f8c98432db47e359cd471524bb7f89533 userfaultfd: clear the inherited uffd bit in move_swap_pte()
2d0c9a4260757811b1286d1def0e65a08f25779d accel/rocket: put IOMMU domain on BO creation failure
79689abd578c65c7f4576a71c67afeedf514c9ef accel/rocket: Fix drm_mm UAF on close vs in-flight job
035b26364f6e230289a0974ccd6f52f06ba7e639 x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
ffb390a5bc0ebd878cdc65890eeabf142918111c nvme-tcp: use an aligned buffer for the TLS record type
97ea8989a69b28bc13a25ddcd1dfc5bf2821b250 nvme-tcp: move the TLS record read loop into a helper
85965de5747ddff71f755469bc1cd4107795e04b nvme-tcp: consume TLS records without application data
7a22f07e5301a174e2d3792339b5009a4a1ea738 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
66471d00f4e4d217e9b579c1feda089c296c4dab gpiolib: clear debounce period before the "requested" flag
1e592f0cfb2cfa073f99d14abb439fdd13692226 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
7e54b05d22aaafbdcafcb4ea8c79e8b23bc69f4e gpiolib: wait for pending label frees before cleaning up desc_srcu
1764749b08e882349b84979fa43ccb8a5253d64d gpiolib: free the label of lines released after their chip was removed
3a096192024ea6d646a086e3d87dc5bb172973f3 fuse: preserve ENOTCONN after failed initialization and disconnect
4ab74f049fff51131913ac580deecba9c013e571 drm/amd/display: Seed boot clocks to avoid lowering pre-OS display clocks
fb77562a64c2b2f5c7c6192326c8893ee1095026 drm/vc4: Rebuild the V3D interrupt mask on every power transition
249907103e592e2703638b90abd09ae7dfae9d03 drm/xe: Include error-injection.h for ALLOW_ERROR_INJECTION()
1c0fd82903ff400c212d381a620faf1ffc2f67b3 drm/xe: Unwrap sync fences before adding them as job dependencies
54eee0eeb3dd74197e93993eab9b74624f25273e hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
318885e0bb1fbd7c034879baa487e8f7e8092f8e i40e: fix freeing of TX rings on RX allocation failure
c63a0763079e01db509aa98154724854f8c2854a i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
d3752ff662ea499126156d0ec20211c7fe33cdcc landlock: Wrap per-layer access masks in struct layer_config
26d9f21d61ddb0ea41f4f81f97dce97476829ac6 landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
3a837cdc2744b599347d817a7ea3d2aa8a18ffa0 ipvs: fix problems during connection deletion
49d4ce61a0c12c15b54a815ad7df3bc6ac7fe03e ipvs: avoid stack overflow from recursive connection expiration
af5d1b1b0db0eee92c2dc788e55a0450cfa2f07c riscv: convert pgtable_l4|l5_enabled to inline function
63b0f8f840ed967d544ae30d31d413c814a7ad87 riscv/mm: fix hotplug page-table destructor handling
1c9187dfbe6c37c48707b984c92b1c35643b5700 userfaultfd: validate the whole range before changing write protection
6d976323bb74b2ad89ca2e1712692b58b276aef4 drm/gud: fix potential divide error due to optimisation
096d65f95d41a350a6157ea2f041e26f4bc3ac55 mm/shmem: don't drop a folio whose swap write failed

--===============4204274736535542762==--
