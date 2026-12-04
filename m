Content-Type: multipart/mixed; boundary="===============3203843102462874255=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 04 Dec 2026 20:00:23 -0000
Message-Id: <179641442393.1435567.14248106211151706570@gitolite.kernel.org>

--===============3203843102462874255==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: fec9bb2e06d170ff5c009e1540643c87b0d08a65
    new: 5ac79bc30376159129b32f41468c5483d2b14e3d
    log: revlist-fec9bb2e06d1-5ac79bc30376.txt
  - ref: refs/heads/queue/6.12
    old: 871dab2d16373dd9086f0f9d628c421a19a95002
    new: 98a165be56755189ff475ca7ea48c7305844649d
    log: revlist-871dab2d1637-98a165be5675.txt
  - ref: refs/heads/queue/6.18
    old: 6cb25e6732b04ac911e9efa3177cb127b3ea406a
    new: 609c8d411d981f35ecaae34122d4476bc4f135b0
    log: revlist-6cb25e6732b0-609c8d411d98.txt
  - ref: refs/heads/queue/6.6
    old: 9c3d9731f689d204d28c311c37b9218153067fe3
    new: 8e4ceafb9f46cdf68ea0192da9b5d2ada5532130
    log: revlist-9c3d9731f689-8e4ceafb9f46.txt
  - ref: refs/heads/queue/7.3
    old: d0719bfe670a6d46e7a2ac7e0b66357bb717b3f1
    new: 2664a695949c43aef6c12ba58b75369f8b7d8080
    log: revlist-d0719bfe670a-2664a695949c.txt

--===============3203843102462874255==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fec9bb2e06d1-5ac79bc30376.txt

17159807351dd27ac31534de9eafbadb22b25675 scsi: target: Validate REGISTER AND MOVE TransportID length
fe6da6ae00c5c4beda3d809256295546d03fbaf0 tipc: reject attaching bearer of different media to the same occupied device
2bacca3ab5bcd4fd0ab5bab9178a0df2efa7a1dd spi: pic32-sqi: fail transfer when the BD ring is exhausted
8412f5dbff04b77f6fd312c7ed98e4f9f2bedd61 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
40eb6ab961782a4581b29a4ccc3b01fde2b66764 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
ed2c6f5234b2b5fcb45d4017d219847ff68a1855 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
769e7a13852758370d0274201a714ae51a6f8f74 bpf: Don't look for the SRH again in the End.BPF helpers
9e1f3f777c2266c9918dd0d8b155cf5161935f34 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
5bf5836bbce9dd50b819763424f975b0211836d2 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
bc5de8f470bf36dd5119e87aea4a891585ef3d9b ipv4: Unmask upper DSCP bits in input route lookup
4c8318224fe48baaf0e232e050c2f809a4a54dd3 ipv4: Convert ip_route_input_noref() to dscp_t.
f713869dea45f3e8ba462b6625b84743261eb1ff bpf: Reset skb->cb after an lwt prog pushes an IP header
c27f8d752d65d1b3d4435f7ac81aacf35b5cfbf5 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
7a5986f3223c03096feae6bd0a5844a82af8db91 bpf: Move the transport header with the moved headers
aeec748ab25007491b2a03836807bc8e03f7d721 bpf: Check the offset in bpf_skb_generic_{push,pop}()
cd162f01828c32d796f432d516042cfa21fa5c6e spi: Fix ACPI SPI resources using relative path
1ebdcdd4bd8f094bbf59e4393e4325f4040eed54 spi: acpi: only look up the IRQ of confirmed SPI devices
94c1a6e438f938228fbb63594888284dafa5539e bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
5f9a0316b18da9c5e2161f247de1b2ccc59d1fca tcp: do not let tcp_collapse() drive sk_forward_alloc negative
6adf8c7f1d471c3a819f4a8d1aa9672508d87f50 net: stmmac: Set dma_sync_size to zero for discarded frames
136f531557347a314bfb952e39cfe04ca5eda4b8 net: stmmac: drop split frames on AF_XDP zero-copy RX
66a59ec4c7b781cfdb8d2ced780c77feabd386a3 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
6eec844832118c77f6f3d080730c3cca4a01325b sfc: ptp: drop the stale frequency reset in efx_ptp_start()
7a1a7e781d49b365cd870f8879db5bf95824ccdb sfc: ptp: serialize host and MC synchronization transactions
f445795be647eee87c6e0761b392b47d9c8e556c sfc: ptp: avoid racing PPS timestamp updates
75cd711e22ec19d5910d9c83a2406f464c37bbb7 vhost-scsi: preserve event ordering
9b36329d42153668dd8e7cd36698c67b60291746 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
70614a7d25b809873942b77879b715b8fbcbc561 vhost: reject invalid IOTLB update permissions
ec6ad4e547c05cbc93205c5bf12a0cad34c37dec virtio_blk: Reset device on probe error paths after DRIVER_OK
eb77964469f02a186d7b39a18f62202d03244e3b regulator: qcom_spmi: Drop unnecessary of_find_property() call
b20c3c465850561da6a3074e98fa695c42a2450e regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
1a7b21af653969e9b8b63b5cc02f0df7a8176fe9 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
49fd821d4324df79432cae627c0abc7145210ff1 gpio: mpc8xxx: Convert to platform remove callback returning void
13ccc5cb5be8e2d9e25203973861c8633da20618 gpio: mpc8xxx: Add wake on GPIO support
0ab94ddcf414d0ee846c42351d279efa875f1c84 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
ba74b261a79a442736f55878ef4ad55d726976d4 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
1bd549d5090be45960a0973e084b1a2d6ca1b653 net/iucv: take a private, writable frame before rewriting it in place
88238624002600b9b6c0c96aac4c9097ff888214 ASoC: meson: axg-fifo: request the irq with the clock enabled
d28526d76875804fc8b832a5ee17fbfbca692524 Bluetooth: hci_core: Initialize IRK before publication
77944292d319caed399436281ff4a7548d988b15 Bluetooth: hci_core: Initialize link key before publication
d2ae5218d70a703fae14ee99365bc949f745554d Bluetooth: hci_core: Initialize LTK before publication
250f5ce3faedbaedfdf8d1d8fc485533fedded32 Bluetooth: btintel: fix buffer over-read in fw payload
e10db77e7d7b0befdf196cdad8c22034802935dd Bluetooth: hci_event: Clear explicit connect state on LE connection
108e87593b494fb8708c223b1839ff0f11da1eef Bluetooth: hci_sync: Protect resolving-list lookups
c1e755fc317fd3bb0dc55a8dd48bafd6ee563aec Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
c6121f0e57fd0e35f7c58ec7652ac16a39fcad34 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
eaa914d25182e914e26102310b60751a75830c56 Bluetooth: hci_core: Keep link-key filtering inside RCU
dc670f9faf1449d5360517ba4738fa4f15e06c62 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
7b3448270447619114a2365bf14d513778c4192b Bluetooth: hci_core: Initialize advertising RPA work only once
5e116277a7598c8be2e69fbd7e5b533530328787 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
73973045b13ec22ccbc63acbb9a84b6786526f1f ksmbd: require NUL-terminated EA names
47ca0d876395ee8ea4371fabfeafcebe092cf3f5 soreuseport: annotate data-races around reuse->socks[] and num_socks
08ff705dd5085ef4c072b318abd60a26ee462d11 vhost-scsi: validate event queue descriptor direction
bf1edb58c51ed85cb701850442be6ca3765a743b vhost-scsi: reject delayed virtqueue setup
6d4c04d3ef5f1e59ac1add6b15ef665d40563558 vhost: reject backend enable without a kick file
eb526c886cf5b0ce4503ce61693b3ce9cde7f2e4 block: partitions: reject GPT entries with starting_lba > ending_lba
688133240275116e01a218ba84a58ea97d24fb95 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
d85d4f45250060964e3d67552a50ffdaefb272cf null_blk: fix opening closed zones at the active zone limit
3feac3ba3ade525c0b7e9da9e731c913b141dddf null_blk: don't finish zones to set them read-only or offline
eef06c4bb3cd4896d0cd2307d88ae2208736c968 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
44f40a824754cb6c60b9927eeebf70cda8af7157 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
973421371e4a5aa4003caefe5cb5c5fd4b054077 net: ethernet: mediatek: preserve sibling PPE bindings
a761bccbf9d550b66792e574e240c9edb8a01302 nvmet-rdma: disconnect only established queues
e3e179b6ae28d077aa28ac22e7e005045c0af41d nvmet-tcp: limit the connections accepted per work run
e1479350ace5873e6f3f4219cd2e42056856cd06 nvmet-rdma: take a device off the list last
65a1a9849c65cfd0f6043daa301d4ebfb62e5c13 nvmet-rdma: queue the release work under the mutex
5fd2760017f59315a501c72b8f25d3e7c22283a3 nvme: fix various comment typos
f5953648150d41283843fa8e78cd4b421877f17c nvmet-rdma: disconnect a queue on device removal
e71dac67a85c2901f99b49a6aefe2e8033b26ca9 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
6bf68eb74b0ed7dd3e51e61b2f1b456c734dc77f net: skbuff: reject zero MPLS TTL before decrementing
4b8544d71057b17af92464a034b1e0d6941de65f PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
02ad01fbe39509c5c4eacfb2d6ec3ec877a8a6ca ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
dc5b8c7bb58422db209c3a1554cf95e41116ad07 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
f40e1e25fa3052b2bc82691c90125b6c60c8891f firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
50b2decc76cd6500800f132581dafed08e4f3df3 ACPI: scan: Print the offline failure message in acpi_bus_offline()
5cc76e0acac9cb69467e1c935b6808e1a140143e ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
589a58fd81560b8bb015ce2f18dd2ec5235ab0c9 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
e71e040e3382948ae1cd381e46146af85a73cda9 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
e08e9ed77a6a064776aad206238c5d0107228892 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
c63dfdf91cee937745a2192c44822d15cb62a8f6 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
23f65254e0ce3dccd77e0116392c2fc308c65dc0 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
53d5d2273564ca674df8c2f46e137b5191671236 Bluetooth: Fix not updating of hdev->commands[] after reset
1a71c930c4fde0313649c7d6394df1a4b1ad8ffd spi: cadence-quadspi: Fix race between DMA completion and transfer start
a0a38f24eb2f47502b5b1e2f61a5d4ccd0fbe160 ALSA: hda/core: Stop capability walk on empty capability header
3f03bf99a1d40a57abc91a66cf14fc28696e1d22 net: 8139cp: keep Rx masked while NAPI is scheduled
3d68e870483379d4dc717b8f9b296821850dc696 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
9c4600f3d35218d71875c1ca187f9e6dbdfba27d ip6mr: Serialize multicast router socket ownership
fa3ebe667258bb12a4b087f7f20e13d3ef5e0b80 net: bridge: disable MRP ports before the FDB flush in del_nbp()
75dcdb4162486fab82b426955f318aa72f213c24 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
5cc1b9339cba8641962558c5155d0b5b1a4d5b1c netfilter: x_tables: check target name before accessing verdict
92bee490e2abb5a636a34c1a65fc9e4542019127 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
f6b99547eff13e49f86970f9bf5c5e6e5e4bb70a netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
2768cfce599244b282480f583e3cb0f707a94acf netfilter: nat: zero newrange before filling it in
47290e0971280b3b0c9c96bf2ad9638d21ae6f84 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
df630e932e032b26c3e79efd1bbcf9311a1484f1 MIPS: Avoid dead code/data elimination when using recordmcount
a24416c3a5c8d8e531ae44a46e072d3be3fa3f63 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
675a88b6a148fd06feca7bc0d888b1024b3a50d0 MIPS: SB1250: Validate and update IRQ affinity
e4dcdccde8929bf47960173c50d11940f86705d9 vfs: preserve subsecond timestamps at filesystem time limits
cf6a4925ac97ada5fb5d02cbfab953a3dea77aae sched/pelt: Fix u32 truncation of the PELT period count
f4e2aec8f73f364769b5ac981deef94f3b2941b9 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
230b9617c2289a755cddb95bf81cebf2500805c4 locking/osq_lock: Clarify osq_wait_next() calling convention
2425d24b56366cf8889ccf80a6041bd402d0afba locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
12d01d21d96890d877886b26da6616fde3f0af28 locking/osq: Fix unlink queue corruption
5f7bd53b8a13062f39c66dac1cc8ba4881bf82b7 perf/x86/amd/uncore: Move discovery and registration
43f5df1d22fc804567803072b8d9aec80582767f perf/x86/amd/uncore: Avoid context migration from non-owners
5e312d1ab3764d52755b869efdc8796666c5e315 cpufreq: Force sync policy boost with global boost on sysfs update
b104bb7a9a5d583a1f20c94dea6cbcb176c8de99 cpufreq: Return -EOPNOTSUPP if no policy supports boost
74b56c041aa01dbdb376a766dfa31cf507e2826d cpufreq: Preserve global boost state on failed updates
0e11e667dca9ad7d3a8980416d5ca24559e3c83f cpufreq: Serialize global boost updates
48a0510916c0889c9512bd2292ad14f1710b77b3 Bluetooth: reject invalid LE supervision timeout relationships
945058f0e89655ccfc0f164bdc6c6f30ee6068cd net/mlx5e: IPoIB, Fix QPN lookup race
8b63893df28a3f4c83b9d16ee0290fbe3d76a82a calipso: do not charge request socket options to the listener
0d401743988c5f7d07f474f2a50100b48cd3ba9b ipv6: ICMPV6: Use swap() instead of open coding it
9cae490bec954a7c24e721de926dbe0dd4ca60fa ipv6: Check the Home Address option again before its address is used
eeb63e9db0e65e63b1a91e24c06755b752652683 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
13dc790fe45affcfcdc45d571845eb5d71bde1d0 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
a9703685a95cb2adeaf48f024b2ac1a958b9ec7f ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
b1cd2d90780dc76cdba280af0fa975b70b45aab8 tracing/probes: bound symstr stores to reserved length
9a326f86a87bda8566ad24fb3972b3cdeb131703 gpiolib: of: return -ENOENT from of_gpio_count() stub
6e79f8e953f70b430c1fb213acba94c2a44a10e0 NFSv4.1: retain MDS I/O until both thresholds are met
3f4860c74396c5cfed7409f2b9513bc1bca31f76 NFS: Fix inverted cross-directory rename check
2d4d6b2af12a3eb7b22904212f3cb9416d496ef8 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
02a70687bb2b35ef14a62d87ad4f0bd9f1ac66e1 NFS: Convert the readdir array-of-pages into an array-of-folios
6e6cc31756b89c20261df08a16ff00fdea8f4b8c NFS: restore directory index when resuming readdir
55911daf0d3b21070bc15a9844bdf9037add3cfa SUNRPC: wake poll waiters when an empty pipe is unlinked
4624e43db7559699e2f9a780769ff836c0abec0a SUNRPC: preserve timeout policy when cloning clients
83daee9a516e77cb32273bc3a0e9a6167ebe0642 SUNRPC: Balance switch queue length on transport removal
b96059d4bb504c5adab3b4ff0ce8f6ab70120b13 SUNRPC: Balance queue accounting when relocating a task
a9f1fdea16adb6b39b20f2cc13198a76036571cb af_unix: Remove gc_in_progress check in unix_peek_fpl().
c75660027748104eeb68e11f6eae05a1c0c3150a ipv6: ignore link state in gateway check
4d2ae43d13d5998655e87781d5a833bf685bf2c8 team: Add matching error label for failed action
2358dc1ae036d88e2bd5fd90fb7f5006662967df team: fix promisc/allmulti leak in team_port_add error path
49e5456aecd7ac7054b6cda8b6d5418caa509869 net/mlx5: Lag, free steering resources on LAG destroy failure
156f96581bdcc1ae4780962bc4c776675237d85e net: protect negative destination advice with RCU
07d2bbf5be2b1c78006553142dcfee4ec43c05b8 net: require a full socket in sock_confirm_neigh()
6f550455efa9a6ad1b6131f38778e404cb8045b8 ipvlan: make outbound skb headers writable
c31f3050ff22917d550dae44c1f234ce7675ee17 bonding: fix slave_cnt leak on XDP enslave failure
7c63b7804837e6c8c6f965f881ba34f71df17e60 tun: delete the flow entries of the moved queue on detach
9aa786f657cc4104d1057792d779266fe7fb1508 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
98e2c136698ce5e50ff24025a8fd744a473baf0d ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
74e6a5e69bf13900941341a4c77c181b98637cbb fou: gue: check IP version of held packets for direct IP encapsulation
22ad180d35cc5c9453148a1014da57130741c5a6 udp: do not use a cross-family sk_rx_dst in early demux
7e7da5c00b66811200cf7ef339340c8200ea9644 net: remove skb->vlan_present
daf19ad5603be4c445fa30ffd5f76b3b67ce6985 net: gro: no longer use skb_vlan_tag_present()
4576f048a0010c4e4a8af82089a3089178295895 net: gro: compare skb->protocol in gro_list_prepare()
86a4d3396a70f27a4cec8fa9955875929074799a net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
fd7032a4af623ea3d270c48f1cc4ff73fb10a7c9 udp: check frag_list IP family before using skb_segment_list()
b881a27c9f7a5bfd7241a53e05bab479ea28028e drm/bridge: sii902x: validate I2S data lane values
70466a1f93258f2f5e784a7e531121a37dd34586 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
e2f0a7d7479b4ca6ccc60c5cb1c0753f1412b3d9 ASoC: max98090: keep the MIC boost across mic input power-up
d0c2ed45f43f4b71abf24caf54b56711c2eaa724 amt: tear down every amt device on an unregistering lower
bbd5be0506ac6771ce3eef828bf795a34d7d8b79 net: ena: Keep the RX buffer mapped if skb allocation fails
d916e068c17056d4361291c74e879d632f19f1ac net: ena: avoid RX copybreak for multi-descriptor packets
603ab1cec6fd442356502f9cdeddd49d17ebbeae tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
49e68f9f4edc551835a8736cad37540fb338d58d tls: fix async encryption race on weakly ordered architectures
1cc5aff030efb46dd3d6ef514daecf1c67d88aee igmp: use the joined device when leaving a multicast group
2da342b46a2183f97eb406883f13e22969896988 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
a8b907189d4afa17277a97beb082339a5bd53f9a amt: use ipv6_hdr() in amt_mldv1_leave_handler()
04ccfb432391a22ec12903bfb843e0032ba55a4b net: usb: cdc_ncm: don't underflow the NDP room check
3831b0472f102ee26d5330f103507f8b212a0c2a tracing: skip boot kprobe setup when no events were requested
85dd56313af3154b69deeb8d99c6b708cbc4eb90 docs, kprobes: Fix bracket
3b24980d07ac419228d21ce94dc895a5e4813ce8 KEYS: do not let an unmatched key decide the search result
bcc8684c2d63b46c338cf2e80a3aab0311ad4376 ALSA: aw2-alsa: select SND_PCM
3e6d1359f8073c210a248879d51a97ed4f3f8fda Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
a8cf790e2435ca9c473fd07ea609d0db94955171 kernel: Make io_thread and kthread bit fields
d99c75f43c5fe9096f169099bff2975ef631b176 fork/vm: Move common PF_IO_WORKER behavior to new flag
8de1fb7a9cc1ed6265c4723b054717ab90d7de6a ptrace: refuse to change the signal mask of a user worker
cffac6635a5f05afbb413b248ca9632337eb8cbd coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
50f5acb7cdc0ae073ae81369c242f5f5c5a7bc52 driver core: take parent lock on deferred probe
384b1e0bf0ca34eb78200656e9b13537a3415cbc driver core: take parent lock in async device attach
78e131d733ddb2f885e2d650e00dca45dc6335c0 ksmbd: deny access for an empty DACL instead of granting the request
fe1ab3e4b468cf8ed55ad76e349d637a5978d538 mm/hugetlb: fix use-after-free of a new anon folio
9cb1c5867bff5a0ba8ddb5e67015245c90bd6da2 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
6af9a39bda8bfd531b9b742967b090113f50f315 mm: khugepaged: fix folio is used after pte_unmap_unlock()
52e527c1a41aac0dbe12e267c189fc7446c3e095 smb: client: reclaim credits for decrypted reads with no matching mid
f632803aaa253b9449f4b6efbad6cc5c64483c29 smb: client: reject FIND data areas that run past the received response
e4508d650c19a8dfbc33c205073a72e69e4aab5e smb: client: reject short SESSION_SETUP responses
62435a691223454451a224a0b251dd4648c9e053 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
c3d9e442aea25688b97b7aeb3862af88c2c1c995 x86/cpuid: Mark CPUID function 0x23 as being indexed
020dcbda7727f909dc7658bf7984e1d0be74e89d KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
53bbc2936311773b6348e5a3964db6d9891dbdd5 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
a6a5bb7d4f179427293b2acab0d34f039814a684 media: microchip-isc: disable histogram and flush AWB work on teardown
d70d20f91ee35dfc538505635252baeef2887b03 crypto: omap-des - fix crypto engine cleanup
3a952954dafb6adeb65ef8a56ea8d88432a3fc88 mm/memcontrol: fix data-race on reading jiffies_64
709d85a3750f5d3ff474c048ca8eddcdded16d68 mm/memcontrol: fix typo in comment
6b7ab8d8af71f8fb92e02506517549db94354b12 mm/page_counter: move calculating protection values to page_counter
f2227b340fca0a526c0d80b601be2eddd0a2a1af mm/page_counter: avoid integer overflow in effective_protection()
dc692de3d0235eca8341651d26a5b7d2243d3d5b serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
a81d7c989b52fd7164bf2a6864f006c7e7463f8c f2fs: read i_size once in f2fs_vm_page_mkwrite
ee321981a11812451cbbf205239ac28639031dd9 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
dc6e95cd54f7f86e9ecf26dccafc387aaf2082d5 scsi: ufs: bsg: Complete the job on error
14c6b3c8691e36b97184900adfca6323ffbc728b mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
f296abf6fad9b97ddf8850398125f7c9253947ec ALSA: ua101: Bound packet copies by the PCM buffer size
8099bab6ced0fc9d64476e8a1fde7f0e50369f56 apparmor: fix profile leak when a policy load fails
3f95120e5844a00aa22de12ace3b7cd1ab861fc3 fs: don't fail __d_obtain_alias() for unlinked inodes
7ec80add1d27c12c1ff55dc5390d15e5516a73f4 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
40c81860f66eb9c16df27e1f018ed0beb70c1bf9 can: skb: make echo skb freeing safe in any IRQ context
80b73927796b877766969e6b47756ea435807ca4 mm/userfaultfd: wake all waiters on unregister
4e4a107a9c8cbb8fafe16e354087160756ebef62 mptcp: do not use Fast Open on MP_JOIN subflows
50a88ab2750e39a555047128346194c5e43b45fc udf: check the unallocated space table when it is loaded
53856cef5ab9e1004a45fc3024ff8b319880ccf4 perf evsel: Restrict incremental open error unwind
41af6d3b1799bc56dbae7ab04645683f022cac5e KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
ff59e63807331d34426ac1b44fbd47ae65911f5d ocfs2/cluster: hold a reference on the heartbeat thread
a241a74f7308f27d9c603c116a7be15c23bd7ddc inet: frags: bound the wmem charge of the socket completing a reassembly
16f5a2615c8d9b127f84ff1cfc809c8cef5cda95 libbpf: Avoid overflow in BTF.ext bounds check
388a410fc9fa862c152c8eaceeb0c596e5cf268f gpio: pcf857x: implement get_direction()
9e49251a2690e5c707490c4873d560f779a3f80a perf jitdump: Free event in jit_repipe_code_move()
11f363bc001e9bc26586ca5b2a1b6d0e4a0a4568 cxl/test: Map mock device nodes to an online node
e153659ab790ebefd5c2ff7de66f59b0f5c14c6b fuse: don't bump attr_version for async direct read completion
22eb364a05e7708f483b83d9b4b69489a156e0f0 RDMA/hns: Fix missing CQE when UD QP use different SL
8254c803af5189e18406643d315544d771d7970f wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
903ae1bce5e06167de7f25c070240ab1b4acdfcd wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
ba165cc629196385ad23cab811c64f692a0b6ffd ACPI: APEI: GHES: Validate memory error section length before payload access
901e7aba44a50e2a6cf77e9dc9aaf5f5aca3162a remoteproc: imx_rproc: Allow mappings ending at region boundary
211abf696e9068a66731affa03827b4db559bc4d RDMA/irdma: Preserve fast-registration IOVA on 32-bit
8f7aeb26ef8e3e8cd6236897f18bcad8e62e7777 ASoC: sta32x: make power restoration transactional
297711caee88b3ba1d17397a73a00ca1d054d7e2 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
a9732b9cb5482b0a0e7fdf792d062d1e376d5924 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
c802bdc32dfae645248b45a837915f620a6cb926 kernfs: fix up the unlocked attribute reads on the creation paths
7c54d3add93d8fffa7ef91ee1a6ec9b1b4b5de09 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
291cacd4d7b2a35aca2cd743d0e8982be57478be sit: charge ip_tunnel_prl_entry allocations to memcg
592624a5821f1dee57b90d9772a3a26322c68c61 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
811a53a4c88e7421382b849d9dc6df692fc2ccf1 crypto: mxs-dcp - handle zero-length skcipher requests
1c8c6e329aa282ddd51b3edc55acaa24401c0050 ACPI: glue: Reduce debug noise from acpi_device_notify()
749f505d4088b8c31b309efcfe5057fcad87fbb4 ACPI: glue: Rework the success message in acpi_device_notify()
8ab2c368963c450e1783ccdccbf9363d1d82b0a4 ACPI: glue: Carry out companion lookup under bus_type_sem
afd577c83ac63cf3e2d90db4e986d0a121f31e4f ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
0935619617f116e412cde199ef721a53ea00819a PM: runtime: Only queue an idle check for RPM-linked suppliers
3bd3a81a813f7c40b5ac777cd8c51442cd48621e clk: mediatek: reset: Fix device registration kernel-doc
7fa8ac666bfc59d0d089729a1c5be1b6d2092609 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
410e9888821ef9e35faccea1fe54cd224159a7a4 clk: s2mps11: Propagate OF provider registration failures
52996587d7597c5b91b8015445010c310c654c74 libbpf: fix log level propagation for light skeleton loaders
3109845a50d71535870d9d1897aeb61b65e00900 fs/ntfs3: update ctime only on successful setxattr
98f639c167e94b321bb7011a299865644f55b337 mtd: spi-nor: spansion: Remove s25fs256s0
10ea751f7fab0832357d1066bf557a93fb2082ed cxl/hdm: Reject switch decoder interleave ways that overflow targets
4507374886c3fc157760a72dbca8ec66be7e6109 cxl/hdm: Make switch decoder target parsing endian-safe
c65274e52cd2ce9f907d88659d3e72f2eadcf1e6 cxl/hdm: Restore commit_end when decoder enumeration fails
d37ed06e8e75b3e814e10c7685f829c814e5f9b7 cxl/port: Bound switch decoder target array access by nr_targets
2eb01d27d1a4ca4c3440e63e202624518df6278c ASoC: rt1015: make control calibration failures observable
94621108ded4d1346f180a8a6d59b333294e6e2f md/raid5: reject a per-device size smaller than one chunk
e19a7a3790791bf72406384a1ee3f7c51aa8ffc7 kernfs: don't repeat or skip an entry when readdir resumes
61947e1aa900ee97ed8885adbff11b59cfd63071 crypto: qat - fix active_devs leak on crypto alg registration failure
b1600c534dc7c012d605f9651171ba4146b4e17d interconnect: qcom: icc-rpm: Handle icc_link_create() failures
5e81450b944c6050670640279ef964cb5f183eb3 interconnect: qcom: use 64-bit SMD RPM bus votes
d225c3afb4d74ecd2bb0706946f9a0936947a1cb bpftool: Compute map size of light skeletons at runtime
aa64a462c7bd777cea04687ae81de8229d9b4a7b i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
ff4bdad2eb10bc71740a838c7696f2fa3d287494 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
7c558776a4794a5ec3ab6c34e29afb530cf50e4e wifi: rtl8xxxu: unwind incomplete receive startup
21e8e6aa2bbcaddff9e363dff4ebce1479563da8 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
4ac020c2e4c519a174d2a3a4e9bdaaad5add8f5e crypto: qat - hold cfg->lock when accessing config sections
8ce6753e3ff6085fb6c6e4e56627aedeeac513f7 serial: txx9: Drop noop probe function and dangerous remove callback
0ef5de44575e874774d568e9ec73cec60b98bcd6 serial: sh-sci: Unregister UART on sysfs setup failure
a9eae388f3843bd13ca4ed84fc95e857f333fabd bpf: Keep target extended until its last freplace link detaches
1ae54b443be1cb7153bad27b67fee53d197c0c2e bpftool: Fix CPU IDs in per-CPU map output
f8fd72f3413dc345c6d22331b7e0f64c2af8cb32 bpf: Look at frame 0 when telling async callback entries apart
c377e705c06280d8b8c94cd2a66749f86649d212 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
ad22d3e7c498807aba198ec7b0be06832c1bf90d powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
81036953e0d27192a75cb04a3e2185e20d504d13 bpf: Fix uninit read for helper mem args on partially spilled slots
a83b698090aa70436af95e116ed40b3ce82c9cf7 sysctl: unregister tables before freeing bitmap
9fac327620a2f54c91822988d65d018ef215a0ca ACPI: PCC: Free channel on OpRegion deactivation
997fcc5ae1efdf285033f3b053d338a642d6110d arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
227abf6d0b14a1d9491879cb8415760c97bf0552 x86/fpu: Fix potential underflow in xstate_calculate_size()
5889d8f2f49b31dd9f342acb72969f161f0f6e30 ARM: dts: qcom: msm8974: add MDSS reset
15f122c76b066148eefad205a25306b6edade32b tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
dbad334cf950c48aa959a2de69f802fdf51ec814 bitmap: bitmap_parse(): reject non-hex character before 8 digits
8f683e48576966acfe53c449af8e5156d306af18 bitmap: bitmap_parselist(): reject trailing characters after group size
ffb5d6a4c24d85491b774aaef70402c055f90526 bitmap: bitmap_parselist(): don't wrap around on a huge group size
7d404f61000840b180f86ca1ab9b811fdd8e3110 netfilter: nfnetlink: Fix for interrupted hook dumps
3c5cfb306ae6dc1afdccbf4f8f87257ddc44508f RDMA/mlx5: Set QP event handler before firmware QPC insertion
6a14e092ba86d2f023007abc33c8daaec0040f2d ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
a2c0ff02da13b27f97e9417d4882289c85de094a perf test code-reading: Fix duplicate kernel maps and machine leak
0cb9e151e3ba71586c8bc05e0e8fbaf871a3f651 perf build: Clean libperf-gtk.so in 'make clean'
97a288a40db9c0947230c10534835a5681748bfb powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
fda6300e0f8aa869ff78fe5be2689bb6c4d80168 RDMA/mlx4: Do not allow the user to write to the clock page
06719e122f8ef7c50d58c6ed6d3599925b095a9d vfio/platform: prevent read-only region mappings from becoming writable
4cf0d4b11dfe89b2e2b73c4ebb9c4699a71a0d8f vfio/fsl-mc: prevent read-only region mappings from becoming writable
0c3a0203fc35099bd44d887d01cd837fe084a713 ALSA: usb-audio: Fix UAC2 mixer unit request handling
af4a2b8090e723f9013d2ca1e7bf75a9e626612e rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
f9b0752f7749a2bd756cc7dcdd4d02a712525a12 seg6: factor out End lookup nexthop processing to a dedicated function
0067fd7e20ee7bb3214b94ca82bcadc8f454488c ipv6: sr: restruct ifdefines
093242e23f499c624837b9749831a15cf4f9e79a seg6: fix HMAC validation when an extension header precedes the SRH
7c3855a6c8f3d3da787677aea0a7b493013a0fc1 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
10d7973af7fed4911573a2fae67563ea0cf5ce6b bpf: Roll back freplace link state when bpf_arch_text_poke() fails
cd490cfa17b7ea990e3a601fb3051feab03d87d5 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
e5ebe6f1b44fef4a2f803dffe0cb21e3cbc27541 scsi: scsi_debug: Enforce physical block alignment of zoned writes
f6c3b744b08ab6d2de3aeb592d118d0bd1c87461 scsi: scsi_debug: Report the residual of a write
766a009e67befe342d01ebe9498ed9aff66965d3 scsi: scsi_debug: Do not write a partial physical block to a zoned device
ce9ce9e5d8d6701f9cd715eb23301d697108a8a8 scsi: scsi_debug: Advance the write pointer over the data written
e39f0bd6f41e48f505055ddc6cf575c42eab0194 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
687061d4a3de527e59e8cd0ca420b54c6b946b4c spi: fsl: unmap immr_spi_cs on remove
97d080c6d60c32fd28b5c6587e8b5446d7b99678 spi: bcm63xx-hsspi: Disable runtime PM on remove
3d4f1064048a756604bffffc540ac92d21754e95 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
287158421611796d15ea9153f848600dace62ad4 dlm: validate node weights before building member array
b3d582e31d05bb8c643eaa183015ee9334c17836 dmaengine: ste_dma40: Fix physical cyclic capability
f0175305df4ec706a3bdfcb8ceb2be1c00bd336c dmaengine: ste_dma40: Fix cyclic transfer residue
05271e88ae7941d75c330d4252f183266d2d504c dmaengine: ste_dma40: Recover coalesced cyclic callbacks
2159fcf75f056dd0024fa91506f595befd5de0be dmaengine: ste_dma40: Fix failed start cleanup
64db6064cdd6159e0eb13b77657d1a985ba018b2 dmaengine: ste_dma40: Fix LCLA allocation order
6a5bd615c5df8a38204e550705574026360346f6 dmaengine: ste_dma40: Validate DMA specifier length
17c60b197e90488a03d12548d9bec0b0ccbe80ab dmaengine: ste_dma40: Reject direction changes after allocation
90a698dd2404db31e68120edcd41da9bbb118f10 dmaengine: ste_dma40: Fix logical channel bounds check
84052a7ab0bb95b913a8d55f19e40d8f4ba73e47 dmaengine: ste_dma40: Fix event group bounds
7169110aa92a684524469c5b1a8e4b2b5eccfafd dmaengine: ste_dma40: Fix V4B event group mapping
f4d645ecb115cdb68bb4e73ce57440194d267d5f dmaengine: ste_dma40: Validate fixed physical channel indexes
7a1ad83733f275dcc0b97c5bd0d016ca480b8a2a dmaengine: ste_dma40: Validate memcpy configuration
7fbb73e7bdfcc0f526d20588d2112ad42a59c4a0 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
3b3cf00dfe17d540ce174fc04859fb9d6b671bef pNFS/flexfiles: don't read through MDS when previous layout forbid it
cc8a2f54db1224af27fe7ee1d34dce3050099f69 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
3d8842b9342265f0311f9782e40589a4c5f59d9f ipv4: reserve one IP ID per segment for UDP GSO packets
169d5ac8ab8b602edd2e00c2eeaabb098ae4060d proc: report SIGEV_NONE in /proc/pid/timers if target task has died
9a92e84dbc3056a2e83278054b9441e08bff3f95 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
71ab0e19a5babff6fdbdd5c21c770b39ad055c05 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
fe4b0e14a8689b3c9f4e7662316b07a199642350 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
891c665a1bbfd9d3b6d5de1f8439e80512541003 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
59bc7ede99148a2165f53e334cf1a8fe3558a3f3 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
196ddb3414b34315801508da5c2288113c89fe99 drm/amd/display: copy function name into dcn_fpu trace event
c39d873260acdafb1c5abcdb1c9edabac67956f3 fs/ntfs3: check return values in indx_delete_entry()
03934814d489a9182f74718e579bd2503495be57 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
93f03ec8984fd193345ce1e98d4b3adf7a47a7d7 ALSA: hda: Use linked list for jack table
a37b575b4e83a4c83a03897292caaf658cd428af ALSA: hda: Don't free card at probe error in vga_switcheroo handler
f7f8f0bd45cafc798bf695e56b5849ef88d558aa cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
17245a65dd80c182cebfa359ed84e2a58e3cd6d4 wifi: nl80211: reject zero RNR/MBSSID elements
3fa6a023f1325eb90475ea663f1028311252baad wifi: mac80211: limit injected HT/VHT MCSes
1fcf2703b519ca9fb7459b8240afca347150dd39 wifi: mac80211: fix mbssid/rnr allocation in beacon data
73b725f0fa0ce4833931827620af719debde4eb8 fs/resctrl: Ensure default group reports tasks on monitor-only systems
0277bbc94868c9a1c2ba3e05e64830bcc09eab29 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
095a1dd1faab2802fc97986716b60a9fef8e2509 RDMA/core: Clear driver_udata before destroying objects in rdma_core
9261360aae19755335703d62a02cb353d7f63243 dmaengine: ste_dma40: Preserve the LCPA I/O address space
398de5732db0446fa31142b218eeabdac67a2377 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
9bd066b8523a273baf51aa87cc716c4678e9f052 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
6b29bc02bad95dd4131e0e6dc1b88d56412046e0 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
dfe015a553bb5e283218aaa8bb2b40c97625cc87 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
24f9e48dcc17bde57c66eded8bf02a38388ae2c6 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
bf21fc0868d3e8f0445f252efd6badaa27a06d23 btrfs: roll back sprout setup after device add failure
173ada631620f50d89364fd1f5c41f837c9d9f2e btrfs: fix incomplete iteration over fs state when logging messages
e7e356cdd18da626e58e043d3eac7b0524b3f3c2 btrfs: fix off-by-one end offset check in report_setget_bounds()
09d399bf698d60d25ba9823b3a21eb2c45ea4119 btrfs: defrag: fix check to see if next extent can be defragged too
13b6b6691f3bbd26aca772620eb9cef791569dc0 ALSA: hda: intel: Don't free card in the probe work
2633bc024c4a4b4c3b43d51e0b6d6a47d4afb70f platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
8faace393964612b6fe9f2cf93adaec9772c6398 ALSA: rawmidi: Drain input work before freeing the runtime
82eae4eedf2999455c3090d311862ee2756272ec RDMA/efa: Fix race between admin command timeout and completion
942e7849563da90e27b63b0a5ab1821e1f7ee21a fs/ntfs3: do not mark frame pages uptodate on read error
64c60264d15e9784e1c3b9c241f15fc962619a62 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
83b2432d607e6a8d15344191c92c72a7bb18c14c perf symbol: Fix symbol loading from libbfd
b6241b2c6e0305525633a3477877b780fbdfa350 perf symbol: Add missing symsrc__destroy() for libbfd
e2524131829bf2b9e6ed644e07f295b4702f8751 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
e2703496bad5e18c841773e6f296dd194c3a6b38 Bluetooth: btmtk: Validate the firmware layout before parsing it
129b2e22ab8c4361b52da7e07bc29cec484c51cb Bluetooth: hci_sync: fix mesh adv timeout units
b0e500afe88d7bc715c473f66395fafa63746012 Bluetooth: hci_event: Fix LE link drop on remote features command status
b253032e7659f8b85ab84391927183c3135ff670 veth: clear rx queue hint in veth_xmit
bdb837ad9e870a83de697808587f85544eaac9fc rxrpc: Fix sendmsg length
8c81bcb9a8ee9b2ec9e0542c1f5f58f51089106f irqchip/mst-intc: Validate the DT interrupt range
d95f59604775a2e2da819686d4aaed38ad571822 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
f2256c135efcf34c271cb76623397cab2dd0aab4 spi: omap2-mcspi: handle DMA setup failures
ed80b994ccb5286cc657887ba3bd7d67036cad57 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
6742a53eb670be8f6e2c17068e9cc83a5e335c22 ASoC: rt5645: Shut down the button timer on removal
f2c613203bf02c53d41d0a5f92029918089e4b46 ASoC: Intel: avs: Unprepare a stream when recovery occurs
2d8514436bec9fcdd411509b77dc2537d15fc825 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
20fca3e9015b72a16a7628526962576ad13e082b net: use the full socket in sk_mc_loop()
eb7fdca459cffbeb4b347dbf5c98c697c321f597 tcp: use the echoed source route in cookie_v4_check()
cc4dba35da997d32142461837fbbbab29aacf29c pinctrl: stm32: Fix the unit of the hwspinlock timeout
a995c0e2218be6bf7d9a8516d5c9b2d14675f761 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
7ae74f0569158e4bced65eb14b41840862fb194f btrfs: drop the extent maps of the written part of a failed ordered extent
46412e5603abcef60eef2b9df35d569cfa07e256 btrfs: update the inode item when removing a free space inode
3e5d2c4113336746b15976737f717640fe5f78c6 bpf: Claim the per-CPU send_signal irq_work before filling it
93c2707f5ab2134baa6dad2581ad5043977f53a8 bpf: Use the frame mem type in devmap egress XDP
81caf0c61a0bdc619033ff096893b20d10d6e67f bpf: Reject sleepable programs for task_vma iterator
ba57a191130610818a10f17f5cf64f92cda48dec bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
99bfc6a693cd005734a6ba8f6c3c609116f3a5b3 bpf: Read the probe of a perf event under event_mutex
5dfb5960e5ead96b3d1bf8b78622d5475cf5a9aa bpf: Assume no bounds for buffers behind a tail call
7e41cff0ac90a46d4ff4eb5cbe94d8650fc93524 bpf: Assume no bounds for a writable tp with tail calls
24ab06f7052f321b3220acf9fadab0aafe88bd03 bpf: Don't take an extension for a writable raw tracepoint program
08d91f50124c13c048bb7f83643fdfe033ec882d bpf: Don't let an extension reach further into the context than its target
548d64db054a5c040bc20338970e7f6f09efd572 bpf: Keep the symbols of a program until it has ended
9c08bce79e5316baaaa748e86732ed32f3519249 bpf, cpumap: Hold the device of frames in the queue
10ec4dd0057e02726cb178200cfb3a687cc9b737 bpf: Zero-extend the index in inlined bpf_get_func_arg()
6f819badf09721a456681bbd8e119b4ba6f2ac2c gpiolib: clear the event clock flags when a line is released
ef96a6875de055bb77fbfcc31e8cc6b5adf55370 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
f6fe3e52bb8c75649b5cf7dd457f8fa38c5fbc63 ALSA: jack: Pin the module while debugfs files are open
d3618072db42b113e463156f2929fc929e5ae5a9 nfsv4/pnfs: use the MDS authflavor for data server connections
12e36d81fc1a118a3080c2708036e2f4dfbd71dd pNFS/flexfiles: make pg_init retry loops killable
c51722a400ef1d6c52934b7b30459fe61042ee29 ALSA: aloop: Keep shared timer callbacks alive through close
0753b38b7b7a9ac2c3be7e96f47d1e3a319c55b3 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
c94e2bbe5aeea2c690cbd5184643763712bf8511 net: phy: qca83xx: read resolved QCA8337 link status
db0e40813a8a36181e36b99f6157f466bff5f4c3 xsk: freeze deferred pool teardown without blocking unregister
c326b8b4481b5250dc49b2e8b8e9dd0115780338 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
16461b3c9d512517f34989e015daed819a8e3f71 ip6mr: clear skb->cb[] in reg_vif_xmit()
154bc18c9f3a53f49d1ce339f0925274b591e032 net: stmmac: Track the TX DMA threshold per queue
141a8c3edfddf7a8aa2c92af58aea5b2f6816a8e ksmbd: fix iface_list use-after-free during server reset
9434754e5ea83aa82a840490620a5ce3dbbda846 ksmbd: report IPv4 and IPv6 addresses independently in iface query
e0c5240c7a13da55e609d75541ef7d15f2943bce ksmbd: disconnect on invalid encryption transform flags
5edf425296f4a8806375f2583dc599beb10147d6 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
503ede788558945baf195b55f2db812a913ba5b8 virtio-net: fix frag overflow in big packets receive
8dd261d5e4e7f02cecfc7ead9ae846d97075de1b zram: fix short reads from block_state
c83c2789013423391c9eb0c5dfb8dd3e5219a0db maple_tree: fix maple_range_64 crashes in RCU mode
ef5cc7e9274d322d88dd7633b4da48639d785d26 ceph: wait for pending fscache write in write_folio_nounlock()
6b151aa800c90b5446ccf22d980d3a38002d4384 gtp: hold RCU in gtp_genl_send_echo_req()
b347564c8d88239396415e6c047e50ef85d0aee0 net/rds: do not fail init when CONFIG_SYSCTL=n
4afa701479bd213749ced7cfeb6305850a97f037 devlink: region: fix snapshot id leak on kernel-allocated ids
09dec8d11ab3c65eb0ba18ba3a62f7a1ff9804d6 tls: keep TX and RX hardware offload on the same device
a89e5c8097219088a4ca762473bc7448eebe4b49 ksmbd: return complete and aligned stream information
28084244d9bfbefafbd50d8b358c684885ea7804 blk-cgroup: don't free a blkg with its punt work queued
6f935f90edde0b1803b90981bc279c71474f211f blk-iolatency: flush enable_work after going offline
34da365e925f8fb274307610ab6b38dd83769a69 blk-throttle: pass the I/O counts of a dead group on
5ae0d87d659ef186fc1e8e999c8f6e119d95cccc blk-throttle: make blkio.reset_stats reset I/O counts
b179aa9dd4d49381adc67f478f70a9f4461ee72b tls: Honor O_NONBLOCK in tls_sw_splice_read()
8cfecc2a0ec35c768348bc8bcf3d3a201ff38d0c net: bridge: netlink: do not clear the vlan info dump error
74867945cf3b9550eb57dd307fb3342c4cab7e4c xattr: always invoke cap_convert_nscap() for security.capability writes
90281285ec5f5477ed05880b4a067ec7aca122ec blk-mq: exit the hctxs of a queue under tag_list_lock
fb6210085d653c12822bc9eb7f3e12d034cc2fdd drbd: stop the start_resync timer of a dying device
a20602b2c8dc5118a8163d018af5501c77173a7b blk-iocost: publish hweights as one atomic value
f9ef812d6700cb72bdfe20c184c94b55c73ae56f apparmor: fix table_size() integer overflow on 32 bit
74564f0c76296b91a1b47ba7933a0b1d62f6372f apparmor: convert duplicated dfa transitions to match_char()
a9a17f65144038d411e2d466593eb5004db199a3 apparmor: check connect permission for SCTP
43527cc41b1d3fefffef9dbeb8f509df2c28ab34 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
df748deefd512c9e05b2537d085837b6ccfff393 tcp: avoid double destroy in tcp_abort() of an unaccepted child
26c411a56fc097d8389048a7730cecb97f72e1f5 apparmor: fix check SCTP bind, and connect permission checks
828a48be4f9f4ea8315c3d22256d93328a800cd8 apparmor: advertise that sctp is being mediated
666e09c63b96df306f2e69467352f77c62c0a21f kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
85e411ccb4f1b8354c8d6b2152659d14820355d8 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
e505ff5c0166d6cee4a618fbbbaa8e223dea75e4 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
392de582300d35c3825a188557e0fe72609ec41a tun: clear stale skb->protocol of NAPI frags skbs
8494c6773d2a19ff02fdeef8ed7f31bf4c86264f RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
550b229f2a6f73e60e9515cdb94e124a9385a350 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
5a90ffef2100f1d1cef15b7f03bd4be1454b59c7 KEYS: Verify the key identity in __key_unlink_begin
0d2ca4ca3dfcfb52fc1725c3cb27adf5392193de bootconfig: Allow keys with the maximum supported depth
ec858e7880358bedfdd1495f9cc852f1a56f089a ALSA: caiaq: Kill EP1 URB before unregistering the input device
eb1392b6052e0ec3c9b840e0258a23b4448cf0a9 ALSA: usb-audio: Drop capture packets with bogus actual_length
8d3aef5b70ba60c92ca3854d7a18091754f37920 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
4ded782f67a85a8c6b20c01be148369c787c3112 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
ce790d93a10a9c0777d4a34d121da3289cf29844 mmc: meson-gx: report busy from DAT0 alone
c23a51d3ed1fad8b65db829c7eb5429e8ee1d52c mmc: meson-gx: honour the busy timeout for R1b commands
f2ec5169a2d0f82ebb88978e12d8612840d6806b mmc: meson-gx: report the longest busy wait the controller can do
53fde164f56dfeb2e6471f3c7313d0b422b401d8 mmc: meson-gx: name the limit of the CMD_CFG timeout field
98066f25d5b6794cecda1bff98d76cf554feea04 eventpoll: wake the next waiter when a woken waiter is killed
350bbde921e82142877374d42ffe75e271058fbe aio: don't let exit_aio() return before complete() is done
3007b54b2efa246ad511b9060cc209896cd73f95 mm/mmzone: read the zoneref slot once in zonelist_zone()
560fd233a4e57424d7e302c407fe7aabe645232d mm/memory_hotplug: resize zones under their seqlock
0324db8b473878c6de4118693147b16c4092d9e8 mm/page_alloc: keep the pagesets of an empty zone
ab6e631a5bcc54a70474f03fd46d09c0cc7b8073 mm/page_alloc: detect zonelist rebuilds from memory hot-add
4ab5efeea99428be6d10afb71bca7fe8eca0f742 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
b6eb01d9b3da6eb850139fdbedd0c13032629681 ext4: avoid infinite loops caused by residual data
c4840135243b6b39368c3e470d691f947f0fbd71 macsec: reject frames that decapsulate into runt Ethernet frames
6e81d0a5ecfeace2994e3fc2c2a9453ad80a2236 mctp: accept MSG_CMSG_COMPAT in recvmsg
509075dd12a666aad99c99df7b7b09c4418e9c1e net/rds: Do not unpin a page after a failed atomic pin
be6bb44b48c458024170e6f679c68b7bff7508b0 net: bridge: use one headroom snapshot for ND replies
de9e5533c92bb302f9a745afa9fa25773a8c0d44 net: dsa: microchip: initialize the IRQ access mutex
07ab1923825cecdf71fa9851627ccdfcfb6012df net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
d920e6062a20c6fd1febe7b9af05a228eea43e32 net: mana: report RX checksum offload for IPv6
c289c46074e2ab16e48a36e53b195ec38278c732 tsacct: Keep task begin times stable across suspend
0d62caa9bd9385719a9b90bfd1a04c50d79a2eb3 tls: only install push_pending_record for a TX context
cbacb9d1329719cb5b65e662caadd62ba320665d seg6: validate state in netfilter continuations
d6cb994687e1b8c6d441c77b6a1ea7b8deee3b6e mptcp: reject DATA_ACKs against a reversed send interval
cad49864145b7ec16abe45af64b798e4f1813971 ipv4: keep XFRM headers out of corked skb lengths
35b00941c0936537aa95eb88089169e1ad6e791c ipv4: fib_trie: prevent speculative out-of-bounds child access
37f432bb784601ade58b6cb8cbf721f3bfe1c9a3 ipv6: fix cached route reuse for control messages
1ae08ded6909c00a03bb7890353fa52782994f9b ipv6: reject routes without an inet6_dev
d0cce27b1ec90d1448861d3c032c6e0f72627e3d ipvs: Defer application parent freeing until after RCU readers
0f0e67a5acbaa4ef15fc679ad406830cd8756449 ipvs: fix protocol data lifetime during namespace teardown
5df036f8b9c93f6113cfd12f734fd945d4cb96a1 hv_netvsc: Stop PPI parsing on invalid metadata
45807c1940f554a9df5ae1dafa7c11c2ebb2cd07 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
a321b6089edb33f08ee22f5b3cb9a5d772f77a2b net/sched: sch_teql: reject qdiscs from another network namespace
3108e9ecc100e2fee1294d7e0d7b18e7587713a2 net/sched: act_ife: encode configured zero metadata values
3e485fdd2169fc96d6cf9b5813f618c61732e84c net/sched: act_ife: require a full Ethernet header on egress
f962d41571d65340f1ae963e1bbb5e4e814452d7 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
958aeee29bb77cd1db3e9384979a09ccf02eddd9 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
aa263a86ccc941a75aa7ab3e609a53a5f779a211 PM: runtime: Update last_busy in rpm_resume() for active devices
dd51f4a2f9a91fe2741028372758d9acd27731c5 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
c0e2fbfc0cbc4d965ca1bfb1f0d44627a1cd2cd0 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
e94e85a8dc791616f238d252b966e5c52504c715 crypto: essiv - fix use-after-free in AEAD path
d8ce7cc60bf67d3c435a5af987249b410314d7d9 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
a70a85c7e071ae2086036ff5f57410fbb16dad5b fs/proc: fix the write length returned by proc_sys_call_handler()
e9a07c7bc5953fd2d200a1eb9d5bc37ad2311c1b arm64: ptrace: don't warn on missing siginfo in a group-stop
b24ec756fe4a0f62dfd3acb18b4265622cc39703 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
eec2efc27f439ad33dd48c58ef1ddd99bcc38994 cpufreq: intel_pstate: Clear last written P-state value on suspend
efef21d44d5de01ff79f5aed2a0a514bee2aa7ae cpufreq: Cache post-resolution target frequency in __resolve_freq()
d81927a853f2aaf071264d617db447e1f406b132 software node: only let the owner release a managed node
bfe31ea42fed4a3bde63d084ac346f8c333fb230 timekeeping: Read getboottime64() offsets under the sequence counter
c2f2782d562e33d79e591e911b6c4ae483d591da tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
02c8617803ca57249258a6b20150a19262d3a6b3 tpm: eventlog: check the payload size before reading tag events
0179b61bc87c73802c0fd9d894e16797121bf340 x86/mm: Ensure write visibility during LDT installation
63dfab97266eb9df764edd8f8bc1ddd9dfce6753 xen/gntdev: fix deadlock between map ioctl and mmap
9e0aeda7b74d0b60f3f6d6ba158a97d12495fe2c xen/pvcalls: unwind pvcalls_new_active_socket() step by step
f2b5f166640c2e1cf872ac4a884be6adcbc62cc3 xen/pvcalls: destroy the per-socket workqueue on release
2edaff53a47d8b625bf6c46f3dbcb5e3d1231fdd hwmon: (aht10) Fix update_interval overflow on 64-bit
d30ee56120926e621b862dd1e27d3b645abae06e hwmon: (sy7636a) fix negative temperatures
3c5a03e6140fd57d026dcc4454ad227666046a27 hwmon: (scmi) Check channel config allocation
5e897215549f58194a25fba4c112899df4e56afd hwmon: (max31760) Fix the local temperature limit registers
b142cbf71ac87fb26fc691acdc66bedcdfb63a45 hwmon: (max31760) Leave standby mode at probe
0f0a8301c1e3c11360039e24a785639061a88cb3 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
4bf45ef848d5af5e499335d12017a417ea2c382d s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
be6016dbbf046490676c61293d25f92cad7871c9 s390/dasd: Don't trust userspace-supplied result field in format check
00118e292763e6b386054ac4235dcdf17a935378 sctp: abort unordered partial delivery when its message is skipped
fbe07ec36b41a81414242abd8984a18066a16c04 sctp: avoid requeueing pending control chunks
3e60646994da4eaac1edeb87da1e9a350792ca16 sctp: fix ASCONF address change on single-homed hosts
419ec33af874c9a32f2425b157d8482234b72a3d sctp: fix I-FORWARD-TSN handling of fragments on other streams
00036e2fbd2b5b9ae8172cd877645d104de750f9 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
17ad260df27cd47be6f670b3102b7ce572ca0775 sctp: reset stored flag for each association
06c145b858cf96c5d1b32207c86879c0d1d62168 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
e52909d306baca272ca86fb6052495dd6fa585f9 wifi: ath9k_htc: do not start ANI before the first channel is set
a8e90151c0ffd1bff736f97f86c8d9cc3c0e72fd wifi: cfg80211: release rejected nontransmitted BSS reference
96ca4875dd81c453aa9a01a8cd7125991de02c6e wifi: cfg80211: don't truncate the merged MBSSID profile length
6434a588957c5f0745326f2eaed0e68d25beea1f wifi: mac80211: recheck injected headers after removing FCS
2ad1c6f21e9f05804a81157369164ee25c00ee6b wifi: mac80211: recheck the IBSS station limit before insertion
cd858c1e7f0aa5d6868a27f8fc0b64c94829f970 wifi: mac80211: recheck the OCB station limit before insertion
683d202348e430c1b1519562a70d74e2228b3815 wifi: mac80211: bound pending IBSS station allocations
23aa0c13c60fd3953d2250316c0be2a1fbf17e12 wifi: mac80211: bound pending OCB station allocations
fab110781624ee80937ec4be3fc51bc3eecf840b gpio: brcmstb: fix UAF after IRQ domain setup failure
d95d0a981b709f820d94d1b1c582f420ba0586b3 gpio: rockchip: Fix debounce arithmetic for GPIO v2
ab4fb92536baff774b2567da763f9396e169b773 gpio: sodaville: fix use-after-free bug when registering the irqchip
ac8526acfa7332826873a91b4d8afa23f9c4a1dc smb: client: bound invalid NTLMSSP signature diagnostic
44d70cff897be997932d5e02e5b0a6799ad956e7 smb: client: don't block dying tasks waiting for writeback on close
3e5a31204de98243a1fe5ef0f20d7a9f17306dfa smb: client: flush deferred handles of other names before a hard link open
f9b36590c98f9bb5b36e016bf0755be80938e3f7 smb: client: hold the inode across cifs_oplock_break()
33c9f6f8d3da8837e266ae3cff0d815ffb58d217 dm log userspace: drop the device reference on error
0c71b4cb6ed5ac9fecb17b0ae0f7ff14ccd6c220 dm cache: reject kcopyd client destory if it setup failed
5fde28a5ed7927eac3681419f5feda17cb73a0b5 dm crypt: fix use of uninitialized percpu_counter in ctr error path
9822df40b7bb5e83923c4005fbe8926391980522 dm mpath: fix buffer overflow in parse_hw_handler()
4ab0b662bbc6e27be72e5b7818815fe33d11fffe dm mpath: cap queue_if_no_path_timeout_secs
05dc7c39d1862a43fdb1a481e1da017efc283364 dm thin: avoid wrapping no_space_timeout
21944054f82822d1014f20d8775ad8b3724575c6 dm-sysfs: fix misbehavior if kobject_init_and_add fails
f955e1a6051ce11042b171b4bf171ee779361e9f dm persistent data: test return value of node_copy
918fe9a27dbf4a1d820c81b2eba4f1db61779aee dm persistent data: don't ignore writeback errors
c66ef6d13f10b3ea1468cb14b772642dd537c572 dm persistent data: don't leak bufio buffer if find_leaf fails
ae4939a0f3b7f3ee38314eb091cfa9df6ce178f1 dm snapshot: fix discard writing into the next COW chunk
5fcb145ae6301efd3397ecd3af71c6c970ff7dd9 dm zoned: back off when reclaim cannot make progress
62b7e503774a0e3ae6d1b2d716b8578965a89adb dm zoned: do not reclaim a random zone into another random zone
d317d5b3524cd01990c3df6099953e0d6421e29f dm-cache: fix NULL pointer dereference on open failure
102a6293d24d8c1f622bf99077d37f14c0d6c4ba dm-cache: fix ending a cursor that never began
648e3e45b07a2b3d9254dedcebb90a762c2afd45 dm-crypt: defer async write submission to write thread
6d408f1afc74c448df677edd1fe9942f381cdfee dm-integrity: don't recalculate with HMAC because of a dirty bitmap
cd7cce75b6916bdd9b53ba5253ec19e266d62944 dm-integrity: don't attempt to commit journal on disabled device
26819ef1e063ec3160efa456d0063f9f49d2237c dm-raid: bound array_position before indexing failed_devices
fbb5ed03cb8022a492c0aaa16ebe0e2423fcf03a dm-thin: fix leak if __set_snapshot_details fails
5daeab89c20cb767ee96b5200f125da9bf1ac2ff dm-thin: fix parsing of feature arguments
57ebc4ae87a0c979d74510f6eed82443979dc18a vt: serialise the producers of the flip buffer
fd5cbedb783af3bef97770eaf1331c3b98eba300 comedi: addi_apci_1500: fix clearing of the gate enable
a21bbb847d38ba0a440eee225f1d36cd63c4d484 comedi: ni_660x: don't poll without a DMA channel
39d2fa74cd751ff3fa7f462db9becf6621467b4b comedi: ni_tio: Fix overflow of the clock period
cd5b29f273c955a3ac2b8ef4eada0601a3260fa8 comedi: vmk80xx: report failed transfers of the K8061
54953e5a8e361c7bf2a87430e3486abea1f13eaa iio: addac: ad74413r: fix the values of set_multiple
10e6c41738ebb4b70e7d70168ea2e79bce57c631 iio: hid-sensors: fix a division by zero
319cc960d9fff99bf1f99d14ec38e7093e073f21 misc: bcm-vk: fix DMA allocation memory leak
bd060659275d32823f081c7034211705298faf36 misc: ibmvmc: initialize HMC state before device registration
b2ddae1167613c5c9c53773b3b817502103bda96 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
e09af08e6c3c60d3a7bdfd75def518b92136edca serial: samsung: don't leak the tty on an RX IRQ
79f9dc0b0cdf24cab081af09bb4ac9806689a4ad serial: samsung: put the previous baud clock
c319d550e35281a0de6d096588450cb6f5d296c1 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
8aa4b128352a0c3ce7602ccc470a2269421d205b usb: pci-quirks: always assert xHCI OS ownership
d38c4684490688ab7b38d8d53f7018f5433326c8 USB: serial: garmin_gps: fix deadlock on reset request
4cdb35ba630fde95baebcc6d8f71645f985bb12e USB: serial: oti6858: fix the teardown order in close
aaf651109d26c213a1cfddfd062c99e2ab5981bd usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
fc8f12eeabfe34a881b148225c8067179ea63b90 usb: usbtest: prevent divide by zero in simple_io() with zero length
4142ea024a5702942eac9d9bf0c1bb117f392468 usb: typec: ucsi: Set ucsi->connector before enabling notifications
111b6e034e60f14dd28db3ab1e753a7fca83721e usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
44a266015c52f015ba8ebc35c5edabf853a50717 usb: gadget: f_midi: fix UAF race during IN request handling
60e55f468a441a25b8476eaa4c4c5e3df6f7dba1 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
4d53d859064033d531b51e464a01d6e3b097fea4 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
9072fdcacd0f6fcf209f5ded75588dfa8d2c1917 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
0b295a21505624f1d94e22de89f94913598e36b2 usb: dwc3: gadget: Recover from End Transfer timeout
c7eb1a3b0501126345bda3cfd27efc3f04e80acf usb: dwc3: gadget: Reject requests to a disabled endpoint
e549c21e1d8f5ca1b44d77ec547da82b0016167b usb: dwc3: gadget: Reset endpoint flags on controller start
f5bc221ed586da8c05f278ba17da7afa5d75ce3b usb: dwc3: gadget: Track a timed out End Transfer
0980bbfc42ee663ce443ac041fac905f0da78a23 usb: dwc3: xilinx: fix system suspend and resume PHY handling
8b862a35e5920e89d3daa3e9a557aab9007f247d w1: don't hold list_mutex while a slave is torn down
0b79c34a44e31c6e655a8704c9bea363165e468c w1: ds2482: set the strong pull-up with its byte
498025e0e6fd9268cd9fad2e8825d7062c1514db w1: ds2805: use the bus mutex to talk on the bus
a6901886198b74ffc70bbcb28acb4ccd7298457f w1: ds28e04: use the bus mutex to talk on the bus
1629390c8fbb4d8ac2c9db63423abfe119a020a0 w1: netlink: drop the slave after the bus is unlocked
427b10df6cbc1e460784ae3e8e7677dbca8dd477 w1: remove the master's files before taking its locks
00124ca3a31080ab636617a6e21fa547e61c540e w1: use the bus mutex for the "rw" file
bf360e51fa0e483b55a44a785cbdf7e01f62c18e w1: w1_therm: leave the slaves of other families alone
befed1e8fe3e26018558d7a5077114b65947b310 USB: serial: garmin_gps: validate packet data length in nat_receive()
2a23cdd62ba9fe45ca5671856b63292e22da3ad4 USB: serial: sierra: validate URB length in instat callback
6e31a9e14282168e629c3090535974b54b85c625 USB: serial: upd78f0730: fix NULL-deref on hangup
44a59add390acb2b04290511c46507f39075e441 USB: serial: io_edgeport: fix NULL-deref on early status
c2945a1b45df4a904d9b989c2066a14a94dd0661 USB: serial: io_edgeport: fix potential close() use-after-free
b20d498d082253e6daf409e4f814be5cc000a859 USB: serial: io_edgeport: fix potential NULL-deref at open
c7fd76a3030de32d71148182aa0c6a9af5d87a33 USB: serial: io_edgeport: move initial termios update to open()
00dc3ed16ae71d828ba11443732462ea0257cd74 USB: serial: io_edgeport: fix potential fifo corruption
cbb6b5a60cd2f11e80fd704cd7b8c70e679843d6 USB: serial: io_edgeport: fix potential use-after-free on disconnect
5dbd8c8fb1f678bb546f63c0ef94a4efe8b7e04d USB: serial: io_edgeport: serialise MCR accesses
7101556de7620a51de1de3cd6482ea773906f65d dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
9620e9feade4894082f7ec3f3e7f99d8e0aaef0b iio: accel: kxsd9: Fix potential use-after-free on removal
5acb7d1973388c12f04b73b096b9830eb31c549d iio: afe: rescale: expose offset if rescaler or source has one
cd4bfe834871c8b6b9a9ab5d024345a6283eddef iio: atlas-ezo: Fix humidity channel read support
dd88d37f95eac5af44a3e304e56d2e2a4d9873a2 iio: dac: mcp4725: Update the cached DAC value only on success
82772972588bdfc7c98062d1d407fe919c361cf5 iio: gyro: bmg160: reject duplicate event disable
f4c1c3d221147cceab9f24235feece66fa806ef1 iio: hid-sensor: Fix scale for magnetic north heading
b563251ed28f1cce371d57c62984ae7fa3d50ab4 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
36fdb3059903d1462d93df79e2a007c6c3ec202e iio: humidity: am2315: fix negative temperature decoding
2159c703f0dda9d850f2ecb1ad070c9e331cfe96 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
e308e6c2554314f5f264b122bfc2ae2fad5f554b iio: imu: kmx61: reject duplicate event disable
0638b186c499148484c5aa7e1948825f4e8d6f17 iio: light: tsl2591: don't divide by zero
12e443425e834eb15c56169415b90825c35955c2 iio: light: vcnl4035: Fix reversed ALS mode bit
92d3edfa3e0d203a9d2c4ccd6c7e6e88f5d7811a iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
583107d392ed8d61b5fdde6ff222c0072b81827d iio: proximity: sx9324: fix out-of-bounds read of scan period table
99e76533084748a8147174b0ecb62b2d860859bc iio: trigger: free the trigger ID after device_del()
700a732262f7d3b47d5a6bfe2f9bdd4063c6933e iio: trigger: Return an error when the trigger has no free irq
2206fd127c858f5f068723208853c7332842e9db fou: reserve headroom before pushing the encap header
814eecad4751a433e7eed82509dcc0639512fd26 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
7fcc537c44c9d079e19c7be450a3d136d9e5ba91 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
3edd354263353bc8d1eb7ed83298456273b3bb80 tcp: fix NULL pointer dereference when restarting a Fast Open listener
c4351c295571d0fd472f170ca090741ebe31f878 powerpc/watchdog: disable watchdog when watchdog_thresh=0
d66780cee67a6eb8d2d15fad5fb3c25efd07830e perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
582df029704c9e196f559c0930b2d98b425f021c fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
aa881c8b4193d18b1f8ef176b2025f5018e6f281 bootconfig: Trim unquoted values at end of file
dbdd96153e786c24b55cd3778e236bd0a5f7894c Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
eb24150e4cdfa5642a4f64f94d47868ace4146a6 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
0e4ac0ecde5b67c2572ef0af481c7fbdce387339 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
e0cc1c696158af7d4017abcd1bb8452310af20f0 net: ipv6: keep room for the mac header in dst_dev_overhead()
aab79006e66dc789948b1b0828f033f7ea1565a7 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
4132ba7a039666d6322abb70fae44a07113ecd41 btrfs: fix xattr replace when multiple xattrs are packed in the same item
8b50dae3f0f2e92bbad0e863f4c45ce3c862af59 mm: improve code consistency with zonelist_* helper functions
6acd1c24e7a8547b4e8b3da79086d3840a03d9d0 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
9b706a3aa593acb35ae6e3e984f7483fc9b8eb5e mm/page_alloc: snapshot the preferred zone against shrink rebuilds
13220fc5e9effb274b483de7183e2783c2ddbd14 mm/page_alloc: retry allocations that raced with a zonelist rebuild
745e172d08debad5815b2a8a24a8786613129617 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
34a005a5b0f636f4c5338287c1511e25b3f4394f mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
f7a0e69bfee7ade5458d199926d03676411944a2 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
e92583f9dbf91379a274ed94080f6166c727dc7a mm/page_alloc: don't undo another isolation in alloc_contig_range
83a507f989a5ae7cea46b7334d5df0eb043d3905 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
cd6b7bf696a97f6370bbde101454c439d6ce2dfe RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
0a98784433136088c4dd583fc51c8ab2fa807d84 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
e8b97554e1f3c0653d8e03be34a7336f9f815ca1 xprtrdma: serialize unmap_sync with xprt_disconnect
a1c0ba829ef27fe8f2914aa21c33a751d1430c36 tcp: do not coalesce segments after FIN
cfb69c0afc07f7e676855a980311133da567a851 net: gro: do not undo remote checksum offload on merged packets
4ea19b57d547b9099564b82dd766477f00e02044 net: wait for in-flight device unregistrations before netns dismantle
14afe9f5e7c2bedd05f9426fdd4a29d3c5ce939a perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
514cc7b9da4f47f45576e8381ecd7d7c83470eb7 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
0dcf6b314c744befb3c45e86b0b3d5bfc49ba2cb crypto: caam - reject overlong RSA CRT parameters
480f416880ad4aedee7ec95e538cd87b1d074830 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
613e2285f12d1d8c42fa2a50a6b5c2013eb9031a ksmbd: pin parent dentries in SMB2 CREATE ACL path
27b59e0a65ee883079e57127b0a0b67130631855 ksmbd: refuse to read a handle that is not open for reading
61e497656b4d75f9a8822b4657484b3a8e46ed72 comedi: comedi_bond: Fix leak of opened device references
da047821c77738c5f7d2f9791d32d6b19ccc0b5d dm: fix infinite loop in dm_blk_do_report_zones()
896665d1557b869a4d9ab822e6f7a572f54a4091 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
9b403daff86418bb267ade4ff019ddb52c93787b staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
53a3400add49c3da74d20f969ea4fe753af70bfa serial: sh-sci: Check that the DMA cookie is valid
9dd73029e43abcd189016e6152f0125a1e3a3bdd Bluetooth: btusb: fix use-after-free in force_poll_sync
95eb7744d11d001da87db4482c3e9881d8d2bbe0 tools/bootconfig: Close only opened braces in compact output
c5aee9115880b1cd1636ea18895760a660d702c0 tcp: Do not allow buggy transitions between ehash and lhash2.
35c2dba6e6265f0198e4f8eb7f4a6f69267d120b tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
2708557e9063abd2450586fc15b4cc195f8d511c ipv6: Remove IPV6_ADDRFORM.
0de2d91ff383cd62154a8f8f3554a6cab6de2351 iio: proximity: sx9360: fix sampling frequency write and available range
b2dce8d6171c29a9377a170bf33bb9a289a00a39 iio: common: scmi_sensors: fix truncating 64-bit divisions
f55fed3730341bace8f1673be5cc4598adbcb6ca iio: proximity: sx9500: ignore event config writes that don't change state
e9f861abbaea1b6b32adfe3e24beb2c5a127cc03 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
fdb75a83a6ebcbe6cbf068edc12528c7476ede09 mmc: jz4740: Remove the host before resetting the controller
7ab7f518bbf70e03410621f285e43e949c044e49 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
eace9c18d87f0fc295f641b80148d979f6209bd2 tracing/eprobe: Iterate trace_eprobe directly
e217718222dc14f3ee69ebf1280c005dfa8e4db9 tracing/eprobe: Install the trigger for every instance that enables the eprobe
bdc23033b6565956b3bd67bf61ac14e46617b846 kprobes: Adopt guard() and scoped_guard()
a2399c3da511fa53b61fe9acd24877d353b3ba03 kprobes: Fix error return and slot leak in __register_kprobe()
765a66952f3d5440d651ea01012f2acb1db589e2 kprobes: Validate re-registration earlier in register_kretprobe()
e304195a6867958a10bbe2778c0803c14bdc913b kprobes: Switch ftrace ops when adding probe with post_handler
3fb2032d207269a7e78048bb4c9588a6d0a074b8 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
02205ab1eedc0e5aef1992cbe510f69ec315cb4f KEYS: Protect pkey method checks against type removal
8a440b0155fc3c3ae98ffc962d45f02751dc1c74 mmc: omap: synchronize clock timer before disabling fclk
2ad15291c9dfea9d50b05682177284316889f612 mmc: sunxi: fix clock and runtime PM leaks on probe failure
85c554403a18751ff78e1d87dfe4d0da737eb736 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
a291b147d5d8792e2e84a44e53bb0d6084edbf9a errseq: eliminate special limitation for macro MAX_ERRNO
df80b02703fae5a8929894569e90f7b30bca4d6a errseq: don't let errseq_check_and_advance() hide later errors
1af1a45cec14999f5e4c094269fb646e8332ecaf vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
2a1348a73177054a78f6536939a4d3c779936cfb tcp: free saved_syn after an RCU grace period
78e4ab49977ce90f41b9e8d22476f6fbbd5b37f5 gtp: free the skb after handling an echo response
26d77059228a5e76762880d81f8747191710ecf7 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
ad88c5f9c92a9e3fa7f92d5176971caa55b1fd9b fs/splice: clamp an over-reported write_iter result
48aa18d0d152ab58f8c8a2a08c55c664e1e2b8d4 cpufreq: Improve suspend-resume synchronization
860d6a839b41ffc12e9ebdfcc64e257bf294564b tpm: flush timeout work outside buffer_mutex to avoid deadlock
6ffcc32c06c0ad8577106512596d6dcb69cb1568 pNFS: avoid repeatedly cancelling I/O for the same lseg
5744fe10dd7d397bb13e799beb794537eb1758fa spi: tegra210-quad: Track DMA mapping state
0434085963ccb0d7c255ff4b325fb692097649ab cpufreq: Fix updates of cached resolved frequency and index
ce86164d695280bcbe22214608f5afc9361d5301 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
3056bdb9bdecfe3f029a846688de815574f632fe watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
b5e1f776ff1b641c73a1569416917ee47d8f88ef hwmon: (nct6775) Handle dual use registers
c9c558523be092868835e945f5cc702fffc5ca14 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
f4eaebb3f51035dcc9a38430891c4988ad7cf81f s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
765c785cf4b86bec55dcf2301e9c95a93a762bf7 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
9b658a05d66ac6fc54ba28aab614143a0cb44948 sched/core: Do not touch SMT siblings that have not joined the core yet
ac213806d1afc72d472b51f2461c777c8d19ec21 ksmbd: skip metadata-only opens in sharing checks
d92f3996e949fc4c6b2b9092b64cf74c0c193d13 tracing/probes: Check enabled and busy state before unlinking sibling probes
01e8ca5b3971fa542326b9e1dcab1acb2c82e216 tracing/probes: Enable newly appended probe when target event is enabled
d8251b7365fae480da0272f7c2ec911a31a20e09 wifi: mac80211_hwsim: ignore non-generic netlink releases
04ec7ec88e3be8dbdbef464227b4b77459f8bd93 tracing/probes: Fix user-space dereference string array store type
aeda493639f0795d00c15c3ad01a702fd852f069 wifi: mac80211: drain link readers before stopping removed links
ff57dffe6861de36c37f04593f56dfe3b0f8be54 tracing/probes: Reject array count on non-dereference string sources
0c74fac683cf5f0a25a1c99074560178a661f3aa gpio: mvebu: name regmaps to fix debugfs collisions
202fd8303d8b93a896861266394a0d6dc8adfcf3 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
42ffbbbe2ebe7d6aff639b39fb13e89ca7f3503e mtd: core: avoid double-free of OTP NVMEM device
cec4fa06beb6c0ea69be31987d51c3197d26bbaf Bluetooth: hci_h5: Add ability to allocate memory for private data
9ab5ef1a07f880aa417a36591349b5d34dce2534 Bluetooth: btrtl: fix out of bounds memory access
5b1cbe6955e092ebbff0feda2be01a3b9bdcc53b selftests: net: reuseport_bpf_numa: include stdbool.h
587cb2d15e1a410841607d15140978aa4740eeed smb: client: skip NULL channel in __cifs_put_smb_ses()
9d844751f8147bd28add29f03547bf9e675bbe0c misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
c4441ec655677d121fe3500ae0bd163a613f3ac7 misc: vmw_vmci: wait for callbacks in event unsubscribe
bd859e2686a82526123667ab552e9d4b99c61120 usb: gadget: u_serial: pin ports while TTYs are installed
e2109fc979a9a05c475c0dc60f2717ec7cbb38bb smb: client: validate descriptor headers before query result allocation
5797b92b6596bf8952c01a3aae6bd3b1c4c885ab dm cache: validate the discard block size before narrowing
9660a50e5330498a3e053622c86f27d33658e212 dm: fix use-after-free when dm_get_device() widens the open mode
25d376e3ec4e22379397df664a359512161b1917 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
788b0c0fee4bc87753f7320cc881c617455a920f ovl: reject different lower idmaps on the same fs
3c6b87628712b545ebaacae5d25b72e84e662a74 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
fc6ecb863ce17fa6d34ac11a3642024099836147 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
8008e5d0eaaa3cc0450b102a1e259839e9112d39 usb: dwc3: clear forceRM when issuing EndTransfer
1c64f06e55eeab8f96ef67b2b63f18bf228e72c6 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
e9d52457d73535f7c5baa16abab88fe826a07325 ACPI: PM: Avoid initializing power management for absent devices
4274452be0eb5bf94828570cdacbbcd6a8b75e5b Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
2f390251ea2947f0e56abaf5baab4c1dc1f32af2 ovl: do not read the flags of a put upper dentry in lookup
d01518043ca4957035a759fdd0ff48031766e937 ovl: bump the impure dir version when linking a file with origin
c9e2e03944771d885eccd6551744d5b31435eef6 dm-verity: don't restart or panic on errors during system shutdown
d5647d0aae279eac42f3a4d46fb18fe62fe36d74 dm snapshot: fix discard_granularity unit in snapshot_io_hints
f60822028ea8b4437b2d006ed92409ebfbcda70c usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
2818230fbcc775f8899a1a7cdcbbae419f6a0e8d serial: rda: Use port lock wrappers
2d873df8fa9e6b9889daac1e72939e98bd67e663 serial: rda: free the interrupt on shutdown
de82383f6390b952483a73ece5bd6176fa90e7d1 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
524298e140c83be7f290a8c1e58a1cb26009b9e3 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
918e6b80f1114ff3867d8eab3275ab0fda32cbce usb: dwc3: Always deassert xilinx resets
e5373a921b3243480535d2d1f352c21907b2ae93 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
3ef01030541af88f026c360e562568b374b6774b w1: w1_therm: lock the list of slaves for the bulk read
9853d9c1718c703e3d2a109b3a961dd0ff46a546 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
11f75fb505adde29bb253c62a91954839b238be2 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
1d43f9c296b7bdf403288559a8ba87fac0756a82 iio: frequency: admv1013: fix NULL pointer dereference on str
5f5d5d683bdcaa5217a282baad2b0c030ba66343 drm/amdgpu/vcn4: avoid rereading IB param length
3d0fecc0f62c3b23594151cdf72c9c858cbb9ee0 ipvs: read flags and seqs in master atomically
6a362d236f9b4c3950a6a3eaf0c91ff3cf2796ce ipvs: honor the overload state and do not enter it forever
82c792b0b3070b2fcc5775f0dd5624fe223b76e4 Revert "wifi: ath10k: Stop unanswered temperature reads"
8aaac157e69019c4684a169489583bfe2dc0436c firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
02175093a161c6d3701701ddd7bac4b6c730177a HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
3cd1f0caee22064272a44a1c587d1fd0dbce7898 HID: vivaldi: avoid redundant feature report reads per usage
65d5d621d5f03bbb17230750c65bd213d1b4c575 firmware: arm_scmi: Unregister notifier on enable failure
50143f161e720d39bf648c46123edeb52423cba4 soundwire: qcom: disable the interrupt before gating the clock
717a2c69978abe18126bd149a7d62ed1d511d35d memory: tegra: Shut down Tegra210 EMC timers before teardown
8b44408fd13206b8a4e3faa70f5fd95f6636913a irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
599ed25d0434bb724e888b499a68b8cf5c2a90d0 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
0b9604a9bfaaee2b6863a64b1ab13653f3c63ccb reset: scmi: Set the device for the reset controller
3ef476063ae9604efc5ec43bbaf53575bf65bd0e irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
8574970a56e3af46c4e968f8ca5d75a7e8e9489a selftests: drivers/s390x: Select uvdevice tests using the target architecture
8d75c47ecf7d75b4df24dfe9691a30dc365651e8 phy: ingenic: fix unbalanced regulator disable in exit
d076bbbf704594cbdcaa16d4ede4f75b2412f639 phy: ti-pipe3: Fix ignored clock enable return value in init
ee6ffb8a8186258826e869a0299a0b129ab4a7a9 phy: ti: pipe3: Fix clock resource leak on probe errors
3ae8514b5a601ab127ad4c2782652080ba1a39f3 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
f7f7211c90ec4de6ba1beb51bdb90b2a3b3d6476 phy: ti-pipe3: Fix clock leaks in init/exit error paths
7b1bb663de8a948d19fa3c332d528d03705201ec ksmbd: sign the last response of a compound that ends early
81554c58751316a4c49eb935be1495764270577f phy: rockchip: snps-pcie3: Raise the SRAM init timeout
a6adcf332661d8e7b057f8e3ff4c700c0321fd0a Bluetooth: mgmt: Fix read_index_list() buffer overflow
fa4b378bb293229bcc23dc0d671f205cb2c6a0c0 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
28c723fab3671e9f0e3a7e2023c136cace170e60 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
dd83f644f0e8937266f35cbf6185604970aaa205 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
882f3cf74bf894987278608cb0109f6532986b33 Bluetooth: SMP: Check smp_data before using SMP_DEV()
4330cd6474f992b9c72a653b60464ccf2e18b559 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
91a106ae54a12968e9fddaf02dfeaaf34771ecdc Bluetooth: mgmt: Reject zero multi advertising rotation duration
6d28d231d880980e809b6585cef2cf74664eec78 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
3bd180441d0cbdf8e1dcb8e06061bd9b8a0b8280 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
35d187d9bb26ac2fff3b686e46ef65636d6f10e7 Bluetooth: MSFT: Protect the event prefix with hdev->lock
89f0dbe62c90c208d5124e3203f96d5f808cc663 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
6d155467e11e1680acaea84645943b648525eb36 Bluetooth: MSFT: Free the response of the monitor commands
4e1e95a3ff5774e4bce4334a606a5a9c985f3435 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
77b5ca650ce7051a33fb024fff335e6128ddc3a4 HID: sensor-hub: Synchronize callback removal with raw events
833ae5fc104344096ec036e728e07a371adb6a3f HID: sensor: custom: Set owner for misc device
871e84bfefc8f116b8e2c31fcac11875073057d1 HID: sensor: custom: Disable sensor before hub close on removal
2e9a6503fed0f8cd192993b71b6a2c995d7b8205 cxgb4: allocate the full ethtool filter location array
d4c940c1703052e588621d4de5ffe081a0f4bb2a ixgbe: use new queue try_stop/try_wake macros
f8ea92512053481bc3609a4275a6a2d3736197b8 bnxt: use new queue try_stop/try_wake macros
b87f1ef0c0e4485181f28ba0b52654a1ce46c6a0 net: piggy back on the memory barrier in bql when waking queues
1a48798270d66d71399a4e8ee496472c1d178eca net: bcm4908_enet: fix the TX ring wrap
09abf529a03dc21a5cefdbfdca2384a6859474c6 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
1bb9b2591127df4bf6c899413001d8cb7605483e net: bcm4908_enet: release the TX ring on stop
dcd7f8280d4b125032801f1e94eb0cf41ff1afd9 net: broadcom: bcm4908_enet: use build_skb()
50bc7af7d2e9182b9f90cf82a3d2ba9655b58363 net: bcm4908_enet: unmap the buffer of a dropped RX frame
eb03157e14e06a0483e46dd66eeb519a84d781fb net: bcm4908_enet: unmap RX buffers on stop with their mapped size
90f13f89b86e81a205d0e2a571c61450946fd6bd net: bcm4908_enet: publish the buffer address before OWN
dc2da3a6e1a2a572b2ec3a92e04b7d2ca87912df net: bcm4908_enet: order the TX ring index accesses
0ddaca257cffe95c139167faf964d89f1462144f dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
36efc401afddb7785a54ecc366a40cc1254e4b8b dmaengine: idxd: Free the minor number when cdev setup fails
9bf7ade334ef2a1daa315ceed7d5986c5c2299df dmaengine: rcar-dmac: Fix PM usage counter imbalance
5825bda467f11ef1d58f37638886ea71ae151f9e dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
6ba746956eaccda1d6a233bea83480f50b61aad8 HID: hid-sensor-custom: Convert to platform remove callback returning void
423eeb9e6de02f58816282f6f80531457363af9c HID: hid-sensor-custom: Convert comma to semicolon
670f6065a5b1455b6964274cce6aab24104a2ed4 HID: sensor: custom: Fix state lifetime during removal
bef357d9bbbaf79ae33e4d4b2fb30376c72bedcc HID: sensor: custom: Serialize misc device reads
9444f288139577785e66122ad86163f278a3be5c HID: sensor: custom: Register enable attribute after misc device
adccab1980e355b48cdc1699b521ef6a54f35085 HID: sensor-hub: Remove clients before stopping hardware
071da0ecda90a40074c15be29266bb55ea1bae73 HID: letsketch: skip string descriptors the firmware does not implement
4342a68a7490e0f7aabbe24d8ac412ab980ff606 usb: cdns3: report endpoint reset timeout
dfdb01776d0685cf6ebce245111c7c472f5120a5 Bluetooth: MSFT: Only enable the advertisement filter with monitors
e8706f7f5894be438d5dc5dc5c600db7d3fbfcc4 ALSA: pcm: Use automatic cleanup of kfree()
70b1de85c8e6b3a7bdc4b2effb7261e4cfea0ed3 ALSA: pcm: Use CLASS() for fdget()/fdput()
d6db03ebf2aef0fe5d0ea0e94fe0cf16249c3e96 ALSA: pcm: Use guard() for locking
fb0fcc34f3fa7b4b39ff07662aead276a394b42f ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
aa9322d63b0072e38eddeae838020c29891fb883 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
7271f39736e123d40ac899064fb452805cfe2b42 net: sfp: add support for setting signalling rate
ce4473badfc179266caeab2498cc561172053f80 net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
3f20a63f834947047cd9c636a23463ea02191164 net: phylink: add PCS negotiation mode
10a7fa3617ff4edec4444df8f0cac1819277f45a net: prestera: update PCS driver to use neg_mode
fe2a8e47cd95b142ea5a85b2701a8b7851dee2dc net: marvell: prestera: disable port before changing its MAC mode
1a917931b9b025d0859ddade7a40b8af124545df net/mlx5e: Release FIB event work flows before dropping RTNL
8fde43310a948eb6bb6e94f16e594cb1151b688c scsi: ufs: ufs-mediatek: Remove unneeded code
2d1c6705c1856556383a50162621f187534b4ee6 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
32b3155728fb59e411db8e31f19d8e361057228a net: qrtr: ns: Ignore ENODEV failures in ns
c5dedf68e0eb0fed6ac673050d68b1a48c0c2b99 net: qrtr: ns: keep notifying local servers after a failed send
09f2195f1403850da83d7995b906e16b5ea36381 riscv: efi: Map runtime MMIO with device attributes
60b5dd154c05325d783f6a5fa3f97c40a89ac03e net/mlx5: E-Switch, skip vport change work for disabled vports
947f931b53514bfb8d96dd81701c654e104e9209 ALSA: hda: intel: Release i915 power also when delayed probe fails
88c0740d7cc399d10bc898fc162f5ac6d6d1c5e3 tools/bootconfig: Use the registered global tracing parameter names
cf94461b95e95cec7cd32a159a90cd874620efa5 tools: gpio-hammer: Accept the maximum number of line offsets
21df610410ce9091200579a824fb68f51f22ae81 tools: gpio: Preserve device listing errors in lsgpio
bece6788f9c45b1e0d86b6e897180ac90a02405b tools: gpio: Return success after monitoring requested events
45e499607e6ca4a215a3ef9ea4b4c7a90fd85e62 chardev: GPIO common access methods: repair non-kernel-doc comment
90185c087153d20ca29a7584aed8b8e46b0f917f tun: flush uc and mc addresses in TUNSETLINK
afe3ee3cfad3902ccecf5fbb65a176fa28bf534f btrfs: send: fix invalid access to inline extents in clone_range()
f8fe88dafb12d329826f5973a5acaf828924fb58 btrfs: wait for a grace period before freeing a new device
116674ab8af61e5e0977a1b72055398d27442467 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
0124fb0b44d95be2b50552cff94a40e9a2ff2b8f ASoC: fsl_easrc: fix context ownership on repeated hw_params
8e0de4ac0bf94b47060aea08c4c2a4c41e054891 ASoC: SOF: Add helper macro to be used to get an IPC ops
9fdc003e217eebc430af019240d868f5ce9a38da ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
06833ce50b82d66466b89917d5571c6dbd6e4c55 ASoC: SOF: control: reject out-of-range enum values
c68e9d4f94b954a3c5f05feedeefcdd5bba2924f btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
6a4c14399947499bd6ba78860febd0e8cff992c1 btrfs: do not utilize goto to implement delayed inode ref deletion
741aa6c95674d58168d9f0f6c78fccf32d184049 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
5fa3c28d78cc470f31e12a01fe0611936c320856 btrfs: fix delayed inode count leak after failure to delete inode ref
d11b538e6af718d02689a5e04be7b5b8853dd90a jbd2: set JBD2_LOADED under j_state_lock
390b027383c5383371cf9bcd2d998e3675e7301c net: sock_reuseport: Check program type on the migration path
7c0cf10bd76f7d8fc3cf9a9563068276110a0298 ftrace: Fix lost recursion records in ftrace_record_recursion()
17948e6f2d0b566ccd6f4dfb8a68d08336b0a78b net: dsa: b53: initialize the jumbo frame size register offset
ce086f2d1c2eab696d8a0a8e3c36fd39d5b32748 net: dsa: b53: fix the SRAB grant timeout check
ce555da8eb2f915861b0801727935f8527701805 net: dsa: b53: use the correct override register 2 Gbps bit
793f4799601dcc2826cad0e7f0243b63f40c9808 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
10b4c6a895ce390830a6d4bb1aa3343338974ac5 linux/dim: move useful macros to .h file
c0e6474112b53945bbd1472b4c43f735a1abeb6b net: bcmgenet: use napi_complete_done return value
9872c68aaf160bfc6514e3974c916a957f10ca22 net: bcmgenet: keep DIM from getting stuck after close or suspend
30be38c2e0904aa1fd7fc33ff7d1f50b0b973a0d net: bcmgenet: accumulate the DIM packet and byte counters
382b3560c559921cece9ed58b3e58aa05277b4f2 net: bcmgenet: reset the Rx discard count with the ring
333336641477463710eab4e6b659b48dd4b8e879 net: systemport: restart DIM from the default profile on start
cc41f6187a8633bb439d7c49738fe1a599568d5b net: systemport: accumulate the DIM packet and byte counters
9635aa4ff8eb3b80f64664c7f1e0848ac5a5b423 tcp: Don't clear saddr before ->put_port().
d502dc73d53203c6cb805fa10f6e4fa79bab255d bpf: Do not allow bpf_d_path() by an id of another BTF
6a5105614f5133d457b26bcbaded3eaa52322dcd bpf: Add the symbol of a prog before its id
fd24d25c6dafe95caf3085117c94debbf4ce7ca6 bpf: Fix reads past an enum in prints of BTF data
6cb6883bce4f4443fcf070fe57f15231671ccc6e bpf: don't skip other information if xlated_prog_insns is skipped
b11689492cfdbc9c57df37a0c2997b84b1acf581 bpf: Require CAP_PERFMON for dumps of xlated insns
65c3c31889b609c73df07d4aa5ae61b952430a87 bpf: Clear the data that bpf_msg_push_data() adds
671f6ca72fb3ec88e6a320d3b08f9cfdcd46f619 bpf: Fail loads from a network header that was not set
32e7914e4365587c2adcda61821a4febf92a60b6 bpf: Keep the MAC header in bpf_skb_change_tail()
244ecc9229e885b6c9824a7030bd42d461101394 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
b1292312b28a3ceb8c28263b5065cf5704987334 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
63fd9eff0d1565a9aabd1446dd605a7fa67da413 tg3: Skip management FW version when APE firmware is not ready
0f4e281c8723165602f130ab19fcc12142478167 tg3: Fix heap overflow in unbuffered NVRAM write path
32b7d3ac7b697302927c6407e1aef0757ce8fb86 gpio: davinci: use controller-specific MMIO for BINTEN
857f2a3c86e48e18c267c5bead64928cc095f269 gpio: mvebu: validate ngpios before use
7a66ad56545c325c98eb712824a8cb2caa92b7a6 bpf, sockmap: Clear the redirect target after the stream parser runs
999966c8a3a4da4f37b35d0b5a9bb58b8228b7f3 drm/gud: avoid divide error in gud_stats_debugfs
69df1aa0f35c9906f18149629fdcc203944b2978 drm/radeon: Bound GPIO I2C table entry count from VBIOS
f639ae51cc10792c588e06b418b87809d8e7df79 drm/radeon: only unregister the ATPX handler if we registered it
587130ce8f688b6af0131ad1804764271df7d8ea drm/amd/pm: send smu8 sclk level indices, not the level mask
1cd933b99407c01da945f493cfe1cc0127e5cf0c drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
180cc32a7655a6757ad0de66641062753d2e7db1 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
8d13f87bf673ec3510a95bfab5816b1d2e46544b drm/amdgpu: Fix VCE buffer size check for DPB and input surface
a597f04ad2870561ba2056d9c7686900ff182956 drm/amdgpu: only unregister the ATPX handler if we registered it
e4067fd93672b331ec430ea1c19375309337203d drm/amdkfd: check CRIU SVM priv data bounds before allocating
db3493699dfd320492f54a61a472bcb78624f11d drm/vc4: Check for a validated shader before reading its thread mode
8a8ae09c5c2be0a68c3056aac10d1fdd9226c6e9 drm/vc4: Clear the slice caches before resetting a stalled GPU
32f142e45e48a6574a2f51152e3544f763337d2c drm/vc4: Fix off-by-one in the shader record BO handle check
90e048fb42773c506da307477d33eff85dfc99b4 drm/vc4: Start shader code at varying offsets in its BO
f79f99090dac50f3f419e7b02bd7f155f56d35b1 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
6e99b68f209128382bc22b9a18460cebb4721b82 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
2496ef62e17a019a6e2e318c2ca3fda61f95e44a drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
078c4d137aaa956774aaf1b0d19f6de386bf4451 drm/vmwgfx: log missing primary planes only once
ac056e03d2d30630d6d5a49725904494638421af drm/vmwgfx: return an error when a shared GB surface has no backup buffer
996502276f6dee6da2be0e2a5c43180a30da3e1a drm/vmwgfx: validate command body sizes before parsing
7800e9bd54e6c336a5315118de0b4fab5e076c43 ALSA: pcm: oss: Restore params flag after failed reconfiguration
0225ea10c462d21735219de74f642d051d89ae3a ARC: io: work around GCC PR127718 in __raw_write{w,l}()
aa96ff3919549dc93922836c1d2dc5614db81092 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
d59f090ccbe789d12a3969c0a033a4623ecc4354 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
d8ed111872886919ffeb1a8616c1d75213a4a10c ASoC: wm8962: Fix broken headset button caused by wrong guard constant
8f006d4bd11e04663489169780a44259e024d1d9 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
6a53508b8f35c53ad61c32b6ed6c1ef491c6ad52 blk-iocost: Fix overflow in donation weight calculation
1f8a006be1b956c7a5b05d1592d779e8a99e6d55 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
6c97d13039a2d96e1db05c526cff608f2390e802 Bluetooth: MGMT: Fix runtime config status opcode
ffc8e0679ee37cde3167ed3b0e84bba59de86cb4 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
46ec9a2b8699b0e36bc5a3dc382c97605e4bed51 dma-coherent: serialize reserved memory pool initialization
09b3de36d94b1fabffaef48d877e0d91c8a00ee8 dma: swiotlb: Serialize restricted DMA pool initialization
8d1d55d57e214329214cb8136475e5776ac77a8e EDAC/i5000: Fix slot number passed to determine_mtr()
6b88f29f0096aa3b403222b7bebc9b55c04128cf fbdev: fm2fb: Fix iomem access
6a8a13250759a33b6858c8b2834b81939a229182 fbdev: macmodes: compare the pixel clock of each candidate mode
408b8f68caad843d751611e78d64bdc6c28d6691 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
0c9ee5c6a9c915b0d3d6ee22a09d18c74515353e fbdev: smscufx: allocate the size advertised in smem_len
d90036108d32b930d036d563c82bbd0601f1c10c fbdev: smscufx: don't free registered framebuffer on probe error
e237b77efc52e069d5761285485adc97ad281377 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
8f07fe7554d58dc13a34acd9411c85601d99515a fbdev: sstfb: Error out if pixclock equals zero
73eabceb1bb50e833fc6d6267171aa8521ecb9a3 fbdev: valkyriefb: keep the framebuffer mapping size fixed
4f959ff907021f10b47ee0563c6631730080adb8 fbdev: vfb: Validate framebuffer geometry and memory size
12b6bb015409a5fd963b582df82dbcdc2fa037d7 fuse: limit name size in listxattr
1fb7e1255a76dd4bf8812065678248ecbe586b11 fuse: skip dcache instantiation for readdirplus names with embedded NUL
f8b956ed49a66a7512d45edc2bf6c81a46ce85e0 gpio: virtio: bound the line names block by its configured size
c5739cd293a65596ae82e57c1101222197b62344 gpio: virtio: compute the line names size in a size_t
bccf333203ff00f08c83c5180bf2dbdc37a632e7 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
ccafde230cf75a52d32ee4c91dd2d5799ac90f9a iavf: fix ASQ command buffer leak on init failure
87427b6a8eb3486cb7546ec128eb7402ffc16dc2 hwmon: (ads7871) Add error handle from spi_setup()
47ee5d8257e49678112aaba9a8738bfd1bfddb8a hwmon: (dell-smm) Reject out-of-range pwm values
1df38453bfb730efbd382682fcf9463e9efb1d87 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
4a4fce1ca97783b3c6b5657815baf5d6a847dcbd hwmon: (nct6775) Fix swapped temperature tolerance register writes
0e7c2ef4d20d4a88f166289bc9a3cec674a1a0ba hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
e900aa72bb1de446d69a82d2ebe72c90bff6f3e0 hwmon: (sht3x) Fix overflow when writing alert limits
4ab3378f99116933c689605e023e9ea56f809b1d hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
d218d1bf9ba3cd15d61a58663b5f80c02554ac44 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
db89b85c40db783a571abdd4f3d19f10ec6026a3 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
8cd249d3fbe3ed4a6639126b73dd875a72e92542 Input: da7280 - do not advertise FF_GAIN
37f6c63b1026b82abdb58676e783a808646643e6 Input: goodix - reject a bak_ref length that cannot hold the checksum
6c031635bed8c83298e8dc9c5b45474641956c04 Input: trackpoint - add new TP JYT_NDT device variant id 7
8a12b1683f822a6b0622971b6b7e67c451ea07cb Input: xpad - add support to Hori Real Arcade Pro 4
aa7e77122ac4fd726864db8a92bb1f0895e51796 ip6mr: prevent info-leak in ip6mr_cache_report()
8b78cc2ac04110ad08b6931d5629f03196c1aa47 mac802154: llsec: reject secured frames with security level 0
aa154e538288fccf4a347346a16672d0451d1931 net/tls: serialize context removal in tls_device_down()
f6da65746ce6d1971a912d4a188a33cba80a90bb ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
53e3aa903decd15ec5c491f6098c86a5e2713a85 ipvs: reject FTP control ports as data ports
f57b08845226c212024d31bdb5e903cd53af26e3 ipvs: validate cport in received sync records
e4ae627381862dfd872ff7837e866689614088f5 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
39d50f3605f02d2610bae824620e02427ec66e13 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
172a82e96f55b3a79d3b62252614fc91c23f5747 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
5d3cbdb7230ca8be87679d1525644811224729fb KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
1c3ac151f8a651d5731f4ea9462bd25ac23f6527 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
3fcb40f98e6f5804de838d5721a76a8770e0a610 mm/damon/core: reset watermark wait state on each iteration
b3c66d3317d771a483835e23a44b8bc5953f932c mm/filemap: stop fault-around when the walk steps back
7eda68c65ddaf0aad2b4367002d1ce3676d3126b PPC32: Fix hard_irq_disable to follow tracing and lockdep state
fd80cd3c1f3646c8a6387753e61bb0ea53c9d568 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
70bb6aaf99f6e2b54d5f245b077a8d3ce22a7ef3 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
fb2d60e03277a4e95cd291541f47c23be958331b RDMA/siw: Fix use-after-free in siw_mem_id2obj()
5d31e36bf06e1a3edf88ecda49969132aac428e0 RDMA/srpt: bound the indirect descriptor table to the IU
537044e12a4462c52e7de565cff8cb2ea944d61b RDMA/srpt: reject zero-length buffer descriptors
ad414fae408518dfd5fc64841bc6ef1810b3bad9 RDMA/srpt: widen the indirect RDMA context counters
bb832d73d747902b90cef7f3f54b9d560836fe61 powerpc/eeh: NUL-terminate force recovery input
b2851fa4c3dcca84ffd40b54706bab901686b057 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
355c4e7a053a4378419883bde4149de2fc41d0c0 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
5308ecc11c9f6edb03367d529a2cc071cf17ccb8 s390/appldata: Fix error handling in appldata_generic_handler()
4e36279220fdedb13c27ed7f6c20a828b6cc0cf5 s390/dcssblk: Initialize device semaphore before sysfs registration
4b8dd0353648d99e681a89329c2a54772f6abb62 scsi: mpi3mr: Validate reply frame size bounds
19b3ba1c3f5b574a89f4ba7f08f91605244a8722 scsi: rdac: Keep the error status when controller lookup fails
bcfa275e4284adf2edae4e4162af86a1f2fdbf47 scsi: sd_zbc: Cap zone report count by buffer size
17e611994a7c9e2424d923f5b18963db3cd6b459 parisc: Fix register corruption in 32-bit dynamic ftrace
2d85ab5979ead787addcb428cf530bb8a131f5c4 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
6932b160eadcdd44d4093c0fd4b7c004e32741f4 ocfs2/dlmfs: keep the superblock alive during lock work
9b741419da1f0b52ad23f5a780af7fd29f449f6c ocfs2: advance locking_state through the live cursor
cf18c3bd199c02d943d846f88005bd5b98457184 ocfs2: serialize inode journal access with shutdown
ccfaa3f26aedfc1e9c17aeb63c4f3e54e35fbb7a sctp: do not free a new asoc peeled off while sendmsg slept
fc12af51e542bf06be024be2384a6425c2747543 spi: Fix runtime PM imbalance on pump transfer message error
a637cf7cf2a82a407cf8ff3a78a10df5a29c07c1 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
e11393b6ecdf7482273fc5fe5897cae1885c7a5e vgacon: Fall back to the dummy console if mapping VGA memory fails
fdf1eebfce1836c1b8e2d53b1f8d0a96f2a5ac51 watchdog: npcm: fix sleeping clock call in restart handler
40f0230ff451b34357b407918363b6ab97943486 x86/apic/msi: Fix MSI interrupt affinity configuration
25fe84f46008178adce186d4848f9fcbf786e738 x86/mce: Do not treat cache hierarchy errors as memory errors
f2bd96be4ac6324cdd187745b6356f36169e8674 xarray: fix index jumping backwards in xas_find()
5fab647a18c9604325439c1c8b93d0a506334942 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
cc5458cff9f7c8eeb672c312e84de4e0a05f0fff xfs: break layouts before swapping extents
b6252c0b684981e55b063f9d4fd2f790842a4a08 xfs: wait for direct I/O before swapping extents
1eb2bc1ecdfbfd1f93afc52d1d74a0778f35ea70 net: bridge: fix skb leak of reinjected link-local frames
c32fe0a1d45e18c02fd2b2f125d978e73b76e241 net: e1000: fix warning in iounmap on probe failure
07cca5ff985ed33e87a108423bf909653a3aab3f net: gianfar: clear the pending Rx skb when freeing the Rx ring
54e6ab0bc3218edf92260c06d8b3d933034fce7f net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
d1f178a153c9cec43761e2a0fe0670ba90cc6509 net: stmmac: dwmac1000: don't discard frames with only a checksum error
063000918de3e28eb4fe3c4f376b462e89ccf844 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
51f1b0ac12e0365340b2914d33aa1537e4bdbe0b nvme-auth: use the parsed offset for the DH-CHAP key
68ec29d2066ca611c38f477b0313133273630e62 nvme-loop: release the target request when SG setup fails
ec82852be808bc168bdb9434796590dd8f5ff2cf nvme-tcp: require the R2T offset to match the data sent
9429b1dd6005f7001561882629941e6ba883f579 nvmet-fc: reject duplicate queue IDs on Create Connection
2b649cce1b055dd8bfb7689e404657742746225c nvmet-tcp: only wait for in-capsule data for inline SGLs
6a4876f30787e27723c354bd324fdb0489691677 nvmet: handle short reads and writes in the file backend
160301d9195ec9ccd88a5fd1a05a5d5205212421 nvmet: use overflow-safe range checks in the file backend
96c63a6f9246701d6c8cde93f4011a65f571ed3a nvmet: zns: return the namespace lookup error for Identify
1a4a4458dd1cb68a23c6fb5bfbd3acad29275654 scsi: target: core: Parse APTPL res_type and res_scope as hex
f9a6cb0d7dd0c724905e91f7bec63293a2d2d712 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
0bc7d585464fc8b763eb54f8f23d1993d4e571b2 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
c40de00fb8ef55a86b8e251e635e901313fda8cf scsi: target: iscsi: Check for existing sessions only after authentication
585be57e66ef83fa6359a1405f32af092112e2d5 smb: client: fix negative timestamps being read from smb
61d4b05d9e2558645f95046a346a42d95f2d0b2a smb: client: fix times assignments in cifs_posix_to_fattr()
6873ee85e0175cb6af5b5f9b3c6a6fecef6905dd tracing/filters: Check for missing operand after operator in parse_pred()
9282ac273344dc3e994d98ff3d4cf7b70fed70cf tracing: Avoid undefined shifts for zero histogram map size
460496d447d7c68c25cb514e6621411d42500fa8 llist: add interface to check if a node is on a list.
0e888a8e065cc77902a5597eae893e4d372193d8 nvme-tcp: sanitize request list handling
decb8aad59012b3ab3ed49e97359d12006101d27 rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
93fffc0c68b6eecfb243c1a4e7c21bf24757871d zram: fix synchronous reads
697365ef5b6eee2c9f2d7b68354f0d3850ee4806 zram: return errors from read_from_bdev_sync
ad42f2f5b6f5b4f1a0f7956d108c5440dad9d241 net/sched: codel: bound the dropping loop per dequeue call
5497dd90c938704cc5627268e5b2a8a652d59a4d wifi: ath11k: fix ack signal strength calculation
d243a1c7e943365b68cb92cbabff26a21da74145 wifi: ath11k: modify the calculation of the average signal strength in station mode
a4a8d620b02d6f9c9791475c77d8d5e2207f8593 khugepaged: fix readahead lock inversion in collapse_file()
57ffc926c7834bdeb2d2525139c35c4b11b937fb ipv6: Prevent rt6_insert_exception() for dying fib6_info.
62fb468a7426fd354a53eeba5075268d582bbb24 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
6aa6f88cfdabe5d29ba2af770265875b9fe1fdc2 ipv6: Flush exception route while replacing nexthop.
e495dff6f6a33bb9a73a84091b21cc36783b83ae vhost/net: Fix receive queue test in busy poll
d21c92610af9894bc7393aafdc992875560cb271 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
b4f0d9385583407c024fd44d40f92722147624a7 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
35f1dc88d625820eda15b85e5bccb13a888898ec ALSA: firewire-lib: Abort the FCP transaction on a bus reset
799a914f28a61446e9e137b7262a3f4b2dd643d7 ALSA: fireworks: Abort the transaction on a bus reset
3332b8c389ca994895b8adff809feed70fedf4ec ALSA: oss: Fix deadlock at unregistering (again)
09f447836076dd0dcbfcdc13fe82b4142d3cceab KEYS: Fix asym key overflow in keyctl_pkey_verify()
697baf8b994cc02c69239a7593925ef3a1dc1c22 KEYS: Fix crash on big_key read
ccf34402333dfd560788c28922bd858d4d22a633 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
f7f5c61a4981293def20bc62e9ae83d655fe2d6c KEYS: serialise key instantiation against keyctl_chown_key()
d78b5f41b66a163844c61d63b71baaada03941d6 KEYS: trusted: Update static calls before init
dee919736ebbd3a13beca85ccc19d1bc85600701 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
6c1d62a48315a4ad0febbf3526eee69ce6d50a09 ext4: fix OOB memmove in ext4_xattr_set_entry
59c94ce0a24fd05ff493cc6256a970a246143de9 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
77e4b54a6dac659e678235961b5b2a1ab842e6d2 fscrypt: Initialize ->ci_master_key before publication
cd3504ff5bd98e377da6bedd696d50bcb9f2a8f5 scsi: target: iscsi: reject invalid size Extended CDB AHS
7e7256f687bcd62d6c9c21e3530ade7da40187fb net: prevent receive header offset overflow during decapsulation
560a2ab7739129bfcc17432e315149768b5d6daa mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
04782c232454c344851569392c4c346aac1833ce rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
1cf4557cf624ae40ceabfd7a32084c64adca872a direct-io: remove IOCB_NOWAIT support
9c29a1e6601ca26368fd5440ada48c95dde00ba1 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
6f3d5accfb3eeccee65954a92f1426e40d82c0eb nvme: stop asynchronous event work before ANA teardown
fde7d458a4646ebc00d2c5ed02363afcf4865b42 drm/gud: fix potential divide error due to optimisation
36dd237c8093d35d8f36b7d5b3e2d18a91846ce3 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
d73fb6787df40cf0d48a209bab22fbc174a47555 eth: bnxt: fix the wake condition
0f48001161c27de284606b8c2af337a3367ada62 eth: ixgbe: fix the wake condition
04d72f3ae96aaf5bdf9ec9f8020f360e59930e60 net: phylink: fix sphinx complaint about invalid literal
45a3a72797f064b79694f7efd19955774fcea234 mm/mmu_notifier: convert !CONFIG_MMU_NOTIFIER range_init stubs to inline
9eba3fdf63d4fc0a87153c1e682d324f2313484f nvme: reject invalid reconnect_delay sysfs values
e2c53755dc19a3317e3800e8fc9da4a7b91d2f3d powerpc/boot: Fix build with gcc 15
c518cb929c5d0f0eee61fbf01fdb09c2f79c98f3 drm/amdgpu: clear the entire mapping when partially unmapping
8d2d0732c33bfbeb59183c77d2c999301475c355 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
5505ad9803f6be19dc1d2a0806b3c00dafe342f1 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
ba2ce72ae4050d37849ac3f732177a0aaefd7fdc drm/amd/display: Hold the VRR vblank reference only on active CRTCs
5ac79bc30376159129b32f41468c5483d2b14e3d nvmet: lock config semaphore when accessing DH-HMAC-CHAP key

--===============3203843102462874255==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-871dab2d1637-98a165be5675.txt

6b1573f33caf242a355ab22272638126a23e31ae net: ipv6: keep room for the mac header in dst_dev_overhead()
fc9b9677664b76de174ff9f279edc7ec4604ec9b virtgpu: don't reset on shutdown
c5f520c4445d99209e46142073cb32fd731c9729 virtio: add virtio_device_shutdown() helper
2225d90560ef63080a5ee85205df929fcad551d4 virtio_balloon: factor out virtballoon_quiesce()
6ff6df886e6a29e2d6f6b16fca70565ce226fa8d virtio_balloon: quiesce balloon work before device shutdown
2a4e430d5b2c874a051b92f4d1800f47ac40025a mm/page_alloc: snapshot the preferred zone against shrink rebuilds
c948e144890bea4d8035ebd20f8dff9a415c9c9b pidfd: restrict task access ioctls to the caller's pid namespace
d321835a09b49eda22c3743f9903923e7f956319 net/smc: fix link group ownership in handshake abort
51b4c62a0de5cce50fad4bf7b1e99c0b2d9f0b38 net/mlx5e: Fix queue stats access to queues without stats
1130b7d39e04623710f7bc10e615df9817a69a60 tcp: do not coalesce segments after FIN
fd043fec060fcc5beef2289b7145a15f7d3d8326 tcp: fastopen: note that a child socket was created
608e7ca7c07225a1e9ba930d7b0bee73afdb7fbd tcp: fix request_sock use-after-free during Fast Open accept()
86e44126d401219e27a3b22cc918fad3d2340eb5 net: gro: invalidate frag0 after a pull
1c38c70db512c9581293cbbf776286a40cce2f4b wifi: mac80211: fix use-after-free on TTLM disconnect
35e23ae50a3f74b926827bd3847cf3d848a0afd4 dm: fix infinite loop in dm_blk_do_report_zones()
503b1231fcb06696201b827a48049589226e4a55 iio: common: scmi_sensors: fix truncating 64-bit divisions
14fb84682a1d0465158c9d4d702e851d60676527 iio: proximity: sx9500: ignore event config writes that don't change state
e09dc630437331428659a3861351410a5ac84fe6 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
2f1636ac6c756b950e4699d5bf9a7140c3dd6129 mmc: jz4740: Remove the host before resetting the controller
7621e7cdd073bb386382f51d7f80f59252308a0e ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
0d2dea5da459bc35f3e25ae100ff41fa73c017c0 kprobes: Adopt guard() and scoped_guard()
0a9e45a90255b10b0dfdea401a1d0b59754c1570 mmc: omap: synchronize clock timer before disabling fclk
a0b0c95dea0812b3b2e934024c0dec2a60ebd7ec mmc: sunxi: Use devm_mmc_alloc_host() helper
c571bdf098f23e904465b637dd893811dd2ca5d2 mmc: sunxi: fix clock and runtime PM leaks on probe failure
463047d7af5ff7cdc463bf895fe24fd167d10658 errseq: eliminate special limitation for macro MAX_ERRNO
49bd349d674e181b4e584cfe742d71caa1074af8 errseq: don't let errseq_check_and_advance() hide later errors
8e5f732147119c997f8ff08062975d65fdb32829 xsk: defer software checksum until the skb is complete
77b7ef6464d259ea2c30a531236b9e8ae4986fcd cpufreq: Improve suspend-resume synchronization
a4c95f18326c5ae7beff6014be20d95935275c46 tpm: flush timeout work outside buffer_mutex to avoid deadlock
7da4e9f025bf105498823e32472c47bdb6fb1a52 spi: tegra210-quad: Track DMA mapping state
351ed313df93b52700e298ae917f0f04675cbf2a watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
7199420a09419bb2ae11b7c71a829e1ff2da004d watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
46f94d565d007108e53b40ce9fe1ced6e37d6aed tracing/probes: Enable newly appended probe when target event is enabled
7e057451afd69fe441d3b89dfae377caa929f753 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
a69660707f4d5f07c8c0c612ddfc3751c582c1ab xfrm: Don't clobber inner headers when already set
cd71d99761b72330091a48e055cee3e9a58b61dc Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
d5d77b7683a24effb09edac61b20546af4903a0c mtd: core: avoid double-free of OTP NVMEM device
768e24c2d1951b45e847619cc71c163163fe810d bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
143a817f860f36f1e18dabdacad158762b6ca02e bpf: Reject programs with inlined helpers if JIT is not available
e1a38e3fef16a3d5d1b035501302000a697d0f67 bpf: Disallow interpreter fallback for arena-related insns
b200b5ff0530b2bdcf022c5099884bbaf35fe4d6 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
7f82b8ab04a390d3e99f7bc4711648a8fafaf4b6 mm/page_alloc: don't increase highatomic reserve after pcp alloc
a74985b02f2051e6d446b691c991185c74bb79b8 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
7c0fa522b1e538744909386c6df4f397d8fc0668 xprtrdma: serialize unmap_sync with xprt_disconnect
2a35c2b6ba11d67c87b5e3012aa109de759fb9e1 gve: Fix race between stats query and queue reconfig
b524d150d070cfcc171e6e3130f6f1789aaca1f5 gve: Block invalid ring sizes when device options are 0
06266b8a96080439c20f6709c5b4cea949e467f7 net: wait for in-flight device unregistrations before netns dismantle
6a747bfbd79428e00633680eca2728d5bc2628a9 ksmbd: pin parent dentries in SMB2 CREATE ACL path
c5b10aeda3adf1c7a6f2519f3f18d164cf09690a ksmbd: refuse to read a handle that is not open for reading
0f4a8e704ede452dc6a0fc5f93d4a837fd7f7352 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
4e64b4cc7c2fec4c9b71a2b1873cc2b7d8681af2 comedi: comedi_bond: Fix leak of opened device references
3d123c64e691e2d3bc9e370c19c9fc3bda26bee9 Bluetooth: btusb: fix use-after-free in force_poll_sync
6b98c459682bee2d08d7c22599d8d1a7a2636edc tools/bootconfig: Close only opened braces in compact output
7e0646273204bbec28d34de6a5e28fd28fad258e ipv6: Remove IPV6_ADDRFORM.
61fa867adb90aa8293921d1aecec39b65878bfa7 iio: proximity: sx9360: fix sampling frequency write and available range
ceb286263686b11f428aee2a0fad37fa0b93e2ae KEYS: Expand key->{datalen,quotalen} to unsigned int
b076769294c33b7ec0098e5034e4548e80aabc69 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
6add6774e9d80e99ca447960cabc04bbce33d3dc KEYS: Protect pkey method checks against type removal
4fd55983c13988dd1461156bcd7afb21c552d2e6 tcp: move __reqsk_free() out of line
07a05264612a497cc387288c06993897a72a9c32 tcp: free saved_syn after an RCU grace period
bd32b37b25c906a9b30c403047dcc3ca5a6b13cf cgroup/cpuset: Correctly set isolated_cpus when switching partition state
74a17f8095d1abe1bb4b2ea001fd4e71b3264da8 arm64: suspend: rely on daif helpers to handle PMR
1b177162d0f821772f5342fd49aa0fdd790bed68 arm64: suspend: Only track cpuidle context for idle tasks
5738f02e8c637e4dd22f057685dff7e6c0c777b7 pNFS: avoid repeatedly cancelling I/O for the same lseg
c10ffbce80d3166fc07992bf4ad05d739eae362c watchdog: rz: Discard pm_runtime_put() return values
b1b007f6aadeb9b44dffa269f344ba847f6c61a0 watchdog: rzv2h: Use pm_runtime_put_sync()
bfe66ca7abd6053d9fc8bfce5217da7d53dc2e68 hwmon: (nct6775) Handle dual use registers
b4aa54418359f71ca3f35552721137bbaf2028d6 s390/dasd: Fix typo 'immediatly' -> 'immediately'
8cf50d9affda5605101ec0317e9fe1f6109a01a7 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
29cd207a0bc0e63b0de6be88ef0fe36152fd4c0b sched/core: Do not touch SMT siblings that have not joined the core yet
59d2fbf96a9978b8e2551c5c3e96e74f47c917fe ksmbd: skip metadata-only opens in sharing checks
564fa0070c14c98c2219ff78f9aea903404c49c5 wifi: mac80211_hwsim: ignore non-generic netlink releases
db42c20064df95e73f0b91777859a9efbe6bcd27 gpio: mvebu: name regmaps to fix debugfs collisions
2068a3b8b76c553581f4074b69b89599fcac8f54 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
e925369418eee67a852902054002528a413ffee3 gpio: keep the chip reference when deferred setup fails
85abf1e0da03946c66ef5910670100736124a55f mm/mmzone: read each zoneref slot once when filtering by nodemask
991becc0333cb587b5dc00f3add68e3dbf7b13ff mm/page_alloc: retry allocations that raced with a zonelist rebuild
054a0752cd2e95c8b642097c4fd2820a13d9500d mm/hugetlb: retry the pool walk when the zonelist is rebuilt
14000f04650e3a0abd3f68cded77bc5baaef7f3a kprobes: Fix error return and slot leak in __register_kprobe()
413eaf0f412891466eaa064170e87fe29b0b59ae page_alloc: allow migration of smaller hugepages during contig_alloc
042e0ad44ac979f3efd267ae5ce9bf88e849a6af mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
aa25e4b4a23345e95b45909a975a12e1a5d01d37 mm/page_alloc: don't undo another isolation in alloc_contig_range
8f778830d6e500c2cd7cc8b854f9414e32f9eefd mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
450ddc544168ede504b895d41f0bcb46370dca18 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
a7359e73316e726264de2663b05c3eabe3580824 kprobes: Validate re-registration earlier in register_kretprobe()
53a5c6f6f60434e9944206ff36d0eb221f7ea681 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
2fa6d6257bb5be18eb82b7e23b514c346584abbf jump_label: Define guard() for jump_label_lock
eccacc21e5c81d23a7adf0bfb73048db9f1da786 kprobes: Use guard() for external locks
aa3370f9415e9905d7097f24ce7b7e64b6e16af4 kprobes: Switch ftrace ops when adding probe with post_handler
dbea02cd23630480bcd8b6722609fda4c79b0548 net: warn, if pf->create does not clear sock->sk on error
c33d81dc30b8a8977f79192e14fb194db7b65044 socket: Print pf->create() when it does not clear sock->sk on failure.
f2f09850e3055abe4b6bbdf0eec6b45e536b145e netfilter: nf_dup{4, 6}: Move duplication check to task_struct
660fcb4e646c3ae9ef085cb251904b85846ff87e netfilter: nf_dup: preserve guard across NFQUEUE reinjection
051a406308261886cd89a5cd22d1a2069649cf34 vsock: do not leave dangling sk pointer in vsock_create()
d3f3fa95abc406d7ad1a5c513adea9ef8b700d75 cpufreq: Introduce policy->boost_supported flag
6ba7766faaacf62e5d5ff0cb07d81e942943671d cpufreq: Avoid redundant target() calls for unchanged limits
7a696255b782874e662b4ea7c17bce36bd65f024 cpufreq: Fix updates of cached resolved frequency and index
f02ae1583e969ec93eb6bf9cb37b9885ddbe8dd3 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
06b52adf02c9a969c7f10f6dc450b309f309fb10 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
9bd6c45a7dd3c5112c5f354891d5b8c7f9546c01 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
95fd9335396eba63986c02b6f6d6bc86aca97411 selftests: net: reuseport_bpf_numa: include stdbool.h
513db5c12825e2dab249a2efe5b58f7b31ba9cd8 smb/client: Prevent error pointer dereference
a16573716cd88343d0f215841c9c472f34102c57 smb: client: validate descriptor headers before query result allocation
560ba690232231cab181ee1e6ea14f0998334d08 dm cache: validate the discard block size before narrowing
2146f32470e31eea6b39d170cec007ab38ebb562 dm: fix use-after-free when dm_get_device() widens the open mode
beabaf1265e0881b78d6841160a2fa5e8118723a dm: fail a REQ_PREFLUSH bio with data when its preflush fails
d7bbbcd38daad23a11b002038879eaa474c99378 iio: adc: ad7923: add the AD7927 to the SPI ID table
43022076731a8e9e796e5c1bd52e87fb251cfd17 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
5a41b24cc0f6206ec96647ebe08826acc3b29ddb ACPI: PM: Avoid initializing power management for absent devices
19248ec8d0d185207fe02cce32481c8dc11d1102 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
49ba79c8a6bb3dc47cba20bd4fecb1c60f646b52 ovl: use wrapper ovl_revert_creds()
45e7f369e5771d3729aec6fcdef74fcffb8e77bd ovl: make redirect/metacopy rejection consistent
74f0a46cdb49fc599bddddf5f89a3ba1c152e747 ovl: refactor ovl_lookup()
2de6ce37100a0a83bfcee270165b2a1850b729ef ovl: do not read the flags of a put upper dentry in lookup
96641fcc97c5d6cc8e239330d1afdf689c44676f ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
897b3bb8ef0c605e3dc20a11f3dfabd1be97c3a2 ovl: bump the impure dir version when linking a file with origin
5ea90d3fb234fd7bd0fff7b9d46ce298f89fab47 smb: client: hold server ref while queueing reconnect work
d5140d8cec31dd88319d1b62defd194571f26069 smb: client: don't write back through O_DIRECT handles
011d3600cc5781cfb7b3b8d8e480be4749bdb7b2 smb: client: don't fail writeback preparation if the task is dying
5b8ce49313129023082a2846673891842d84ac2b serial: core: respect runtime PM when sending x_char
0bf61feb9f529574807a83f8135e8ea854ab0e61 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
a13fc03af814d0780f39bef781f98635d7e5651a usb: dwc3: Always deassert xilinx resets
c090d8cc202f1fb32691cfbdfdc913c5924f9968 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
098703624c05d363bb27cf07e045d056eb32671f w1: w1_therm: lock the list of slaves for the bulk read
e1b1184cd1b790aed96c5a38e11a72e19c88e337 devres: add devm_remove_action_nowarn()
cf59e98271e61301d7244d4a68aa87215f185718 devres: Move devm_*_action*() APIs to devres.h
211f68e42251f6dd1727a00f50fbe76a439d4d3a devres: Add devm_is_action_added() helper
88e891d7f108a59de065e9c8085ad63359f132c2 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
ce1608ab785e4669598a5558fc00d219f901dadc iio: humidity: hid-sensor-humidity: Use per-instance callbacks
04a2b67e0f8e90c55f2552653e04a2f7630ec368 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
a04bc21a8150e271981b8e2250b032fa75d620af ipvs: read flags and seqs in master atomically
a24b4da0d64d8d448f388018f2a248956f8a7be9 ipvs: honor the overload state and do not enter it forever
706e291e1d0444d03278dc7336455a8a0f3a4d31 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
72f8c5b236c3a63934db2e6198297352e5f7841c drm/ast: Handle framebuffer from dma-buf
0332c65031ef63e5e00366643b3c8837659f4930 iio: invensense: Prevent possible integer overflow while multiplication
f1317525defa7e3fcf5608121822592465369058 iio: common: fix spelling mistakes in comments
f99a011a03f46dfd601539f660e1ed79b8188891 iio: inv_sensors: convert to kernel types
76e52eb90bca09be0742f2f0c81ff84cd867e0c5 iio: inv_sensors: better timestamp alignment when using watermark
0d8e22be99037bbb686ee7b5ca0c83d0cf2a9d29 iio: inv_sensors: improve period measurement by using a longer delay
ba3b51a64e0f8ae0257c98af0459746cf0a6d62b iio: inv_sensors: prevent timestamps going back in time in transitions
1805728ee7b0754170abf6df518e4cc70abf762d iio: inv_sensors: fix estimated value larger than interrupt timestamp
1a53a693d3038a43f4020c793236d69e5ea0cab2 iio: inv_sensors: do not compute period estimation when updating odr
2e3c9d1a338bc4ee13745858857fe8b36a2d733c Revert "wifi: ath10k: Stop unanswered temperature reads"
762555350835e1645c5a877adb9d61172595b5d6 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
f5250f4114020ef784f534e2082348c2fb5ce266 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
942dcdc0a2c5c018e162763906526961b87a014e HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
43245e4bd5c62f178fa4d45b49139026240f42af HID: vivaldi: avoid redundant feature report reads per usage
d6edc19547d9fde56cb890486a83d5391ee9a233 firmware: arm_scmi: imx: Validate MISC control response size
25df9baa11ac95e5c3eb14fd8d57ab8677281568 firmware: arm_scmi: Unregister notifier on enable failure
7b2648a575da00f15f8f6a08766af74998441cff soundwire: qcom: disable the interrupt before gating the clock
423d8bf2376c5ae942333d0a93a817abc0521355 memory: tegra: Shut down Tegra210 EMC timers before teardown
e3a0c362bf2c3ae89d580390d396298821f1d574 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
37568d71e61edde8c013b5fcb54b633b9b146ad7 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
b086b33055c4f20311907d52130b1b865a21dc5a irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
28fba8998cb3ea45fda6774d154b2459cb96d342 reset: scmi: Set the device for the reset controller
c48324c4e7081cb2d4008dd391ca4cb599191683 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
049b65a66412726e30c11193c691109389349142 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
c893101e1c579e75cd8d5ee8f54a6d5efb21d7a9 selftests: drivers/s390x: Select uvdevice tests using the target architecture
f2500ffbcb3b2d213637aaa417e519f843295da0 phy: ingenic: fix unbalanced regulator disable in exit
52eb8e69219c283e10c654bbcbe9f57beb508373 phy: ti-pipe3: Fix ignored clock enable return value in init
8e361cb239dcc6917760f2a5806be4ee48c693ab phy: ti: pipe3: Fix clock resource leak on probe errors
e5704619d7aa5adaf4ae153764c6116be1070375 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
1957f6166eeba0d145c07fbfcf74a21975976cbf phy: ti-pipe3: Fix clock leaks in init/exit error paths
9416ae5640d1d0337f032b334a3f9b7f4f11508b ksmbd: sign the last response of a compound that ends early
cab8fc8f97add74e2233dc046b05c6a80eb39087 scsi: lpfc: Fix race conditions in ELS retry handling
2709d166c9d659183b19e8134f6db4f63ad9c9f7 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
1c4a9fbd754d4130e7319a1ae4b9fe8f3fc32919 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
25eeb50fece77829893cf86f5631c2bd09666e51 Bluetooth: mgmt: Fix read_index_list() buffer overflow
9c7e89373ca7750e76b90ffe1976a5a5e550472f Bluetooth: hci_core: Take req_sync lock in hci_power_on()
7c005fdca332317b65c3d9d831c0fefc505edf08 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
28fa0984e302250c9c739d1af95d556639607aa0 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
cd7ea30ec7512eda7b86bcb504b345a642888f99 Bluetooth: hci_event: Fix not using key encryption size when its known
97ff0dc95b5dedce3e6574fc57dcbda57fd24573 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
2e4df00f6cb3c572aae7c1c01f8a71693df6c5d3 Bluetooth: SMP: Check smp_data before using SMP_DEV()
b3459d8b5970fe811b61ef5b68e2900ab44984e6 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
86bc712a7f7d1241bb5dc98090aa51db53841f77 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
ea9e4502d5b883ae89f9a55ebed3dee52785ae2a s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
b1f806e7626f985331daf06b889543b2efdaba9e s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
f1be92723b6fe60b120af90bc172c5caa3c1959b s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
79a0d4f82ff8998c6d9e972972c51104ee0b4561 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
587ff860058d0f2ec13fc1e9d2af61c6e83fcecf s390/cert_store: Fix error handling of get_user_session_keyring()
1e1601ede42ec0c0f00df37a64f64bb0be3914e5 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
89b11dd14fe69b5c323525230b78966fbb525fd1 s390/cert_store: Do not search the process keyrings for the cert_store keyring
aecf0111b79d08160df4a85d59736c4ff4f9939c s390/cert_store: Validate hash length in check_certificate_valid()
057dc383305391064857471ff87a6a40f2c40601 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
648c0c18277dff6087deefbd528cd99c46938784 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
73ffeb2b4643be0e940e734784b85b44044a426e s390/cert_store: Initialize ism array in query_diag320_subcodes()
e331831c6eb7ec7347eb0c976ca7627c0ebd1a4a Bluetooth: mgmt: Reject zero multi advertising rotation duration
837e67aab0760829cb622360468649c53a842dac Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
45c2b472f570f3ac451f53678c5091a80e026f36 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
380038d64e25ec7a874ab9941e97902b49abf385 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
1ca934327ca32d6d5b4b2ac9dcb5452b3b96b318 Bluetooth: MSFT: Protect the event prefix with hdev->lock
1f5fc587abd10b6ce76711914c62ddc1f0136325 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
479821db210e364d1d231080427c2e6394fffe3b Bluetooth: MSFT: Free the response of the monitor commands
883e1bd5c18ed9ab8c25f8f434f7c48f3fd54ea0 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
b25ace6bbb3f003473f6b5f408056f3bd48ebebc HID: magicmouse: disable the multitouch work on removal
66808447fde9bcbc07d93593c0024501f8162dd3 HID: sensor-hub: Synchronize callback removal with raw events
44e9fde56cc6768a00b2df6358cc968b1937cc3a HID: sensor: custom: Set owner for misc device
7c92b23b2527235d0f70ed18b29f0de900aacc1f HID: sensor: custom: Disable sensor before hub close on removal
5c7fa6a3fbac9a5bb9f78427ade940b5e79997b5 cxgb4: allocate the full ethtool filter location array
c35ff179bb82954d0ccb6a65a2ec377e3d2999cb net: bcm4908_enet: fix the TX ring wrap
1133d7ef1b71c63fbddfe6b7a082e0ddd2464339 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
f99025709700ab1632fe9557bca7c69cb09bae15 net: bcm4908_enet: release the TX ring on stop
8569ffeb4a0b3c4d4139e8959c53a77ff35c9574 net: bcm4908_enet: unmap the buffer of a dropped RX frame
aeee823267e84525c8291c2b19a8f2e8e7bedcad net: bcm4908_enet: unmap RX buffers on stop with their mapped size
902a8ffd32e07b5126794dfc0bd79f0396fa3eb4 net: bcm4908_enet: publish the buffer address before OWN
38ee933bbd3b7f161a7da96ffd359717d5baedae net: bcm4908_enet: order the TX ring index accesses
bfdff2aaf1a0d8c0850feb9b636991789b0a4ba3 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
025287ce9bb84ce088873af2ae6752baf049ee3f dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
29d99e8f2e0c9e4fe27809c9145defaaeecdf9d2 dmaengine: idxd: Free the minor number when cdev setup fails
4fdded3dbad382764d9cd08b8806c6b243d245a6 dmaengine: rcar-dmac: Fix PM usage counter imbalance
238e42eeba18a1cbe99c171d7f7b1588648561f1 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
7640c6aba2591296e1240190be976d74a673b007 usb: gadget: f_hid: fix report_list entries leak
a3b81ac3eac3c304b93e93038bd36107707dd3bf usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
03a56635d54876070da7c83a818c61847c54d143 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
3e34b56267843c85a5f4c9d68bca726597aee397 HID: sensor: custom: Fix state lifetime during removal
7402e4b83facfbbeca2da0c17510d1b38d5ccb42 HID: sensor: custom: Serialize misc device reads
232cde0a7f840868285c469f30087b91c9fe3602 HID: sensor: custom: Register enable attribute after misc device
8629aeb21b8eccb554a2cd7655b07cf731ca0dde HID: sensor-hub: Remove clients before stopping hardware
a8a6f2f89a9fd394f2fd0b0c308003c09adee31e HID: letsketch: skip string descriptors the firmware does not implement
6419a183d5f73bcb1b17fe2314ec17db8333713b HID: nintendo: release the player ID when LED setup fails
7a2e61bed6b2f919344a776f23355609284832b0 usb: cdns3: report endpoint reset timeout
b94b31b07b8e6acabd815154cbc52c7856bf56c4 Bluetooth: MSFT: Record the filter state on Command Disallowed
570b04cfbb2f74e748b4689734847141d47f50c8 Bluetooth: MSFT: Only enable the advertisement filter with monitors
da77efe32e72be3ed9a53aef273cdee6bc511d42 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
f457125c2c2e49559400d1cd89a4517624c939d1 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
d89034b3dfca35c560708abd6f3bc6d51a667499 net: marvell: prestera: disable port before changing its MAC mode
4b61e1c83333eade9b9197608b441660bf970ab7 net/mlx5e: Release FIB event work flows before dropping RTNL
bf2f0dba0266901c82b3d3f6274daa2b8955b229 net: clear skb->mac_len in skb_unset_mac_header()
13b4da8953b0d207a4638d370d834dfa7a1f7faf net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
d06d63896ba8239c41d954f2858a9f37059477de scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
699eeaae6d9fbf1a8d176300303ad50c217ef028 net: qrtr: ns: keep notifying local servers after a failed send
d5a75e96e026c872cd5a6d4cc75d79b41244ea47 riscv: efi: Map runtime MMIO with device attributes
1176eed107f2c3d8f06f9b935e4462856f79404c net: do not run out of frags in alloc_skb_with_frags()
5b906dba0690410bf7fc94b6e9f08dd51ae14c83 net/mlx5: E-Switch, skip vport change work for disabled vports
f7c4a91c8f41ea8640fb05240edeac383ce11e68 ice: use global queue index in TC to-queue offload
45775b57fabb11f82ac4e18ba8ca63b748115f68 ice: allow reading the last byte of the NVM and Shadow RAM regions
c19753c6ef06d0e5297050c7246b21411cb29121 ALSA: hda: intel: Release i915 power also when delayed probe fails
4c3c3c0d05504154c553ca4d221c5b4b868153f9 tools/bootconfig: Use the registered global tracing parameter names
57fc1cb5b2cbcde7d03dc3f9c657848256500d6d tun: complete the zerocopy buffer of packets consumed by XDP
b271df800f926f78f0d9092d673dcbddb33f61a3 tools: gpio-hammer: Accept the maximum number of line offsets
022f7798c470f7d9055361c193ee356cb8d4004a tools: gpio: Preserve device listing errors in lsgpio
a823ef67446985013a7672bf6b2301595acccf52 tools: gpio: Return success after monitoring requested events
1ba2f64a132e2603152103efbe64d0e7dc1e4f40 s390/cert_store: Allocate keyring with link restriction
08cde21c3b476677d2f5ff2307fdc1c47a6129be s390/cert_store: Only allow the kernel to create cert_store_key keys
0831eaddd754e45c976bc51052e0b60b716a687f chardev: GPIO common access methods: repair non-kernel-doc comment
61ff37a284a61487a8d9a8b42986b7105238f278 tun: flush uc and mc addresses in TUNSETLINK
cbf10bc01d81aeaac4ec9bc6fa1b2a91a0e76f27 btrfs: send: fix missing hole punching during incremental send
35d56507b340982ce2a13c5e0480e3779e051751 btrfs: send: fix invalid access to inline extents in clone_range()
a9ce53a5ce33e10fb941ebe2734422d59362aad8 btrfs: wait for a grace period before freeing a new device
6b9eeb18fe2c7a497d439793e76943e66d8d9f6b ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
e6d0a1aa7155d612d9c9b1ec88cd7f2a2fecbaf9 ASoC: fsl_easrc: fix context ownership on repeated hw_params
90ae9f6b54e0b2d775b4028f19519db4398af22c btrfs: remove devid kobject when deleting a missing device
7ca0a7b0a234a22fe67dd18dd6748c108b8c9eed btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
9438d40fe746bb99677317b7757cd799f0434684 btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
77b08e1c2d027583d383b7b9c79a24aada94b094 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
d69756b55d960ba1f16106505d1133451bdad4d7 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
1966c85b49a3252e5765120aa6ab7ccc8024cd14 btrfs: pre-flush reflink source before taking inode locks
af138b15d0817cab7333a931224acfcbc091774d btrfs: downgrade the reflink source inode lock for tree walking
d9811807e359c6ab392e7f4070324526147d4c4e btrfs: fix race between concurrent sync direct IO writes
49db4f9d2da7708b3af77fb73e9640fac4ea8e53 ASoC: SOF: control: reject out-of-range enum values
76bfcb26032e77c78f56a2ba30f1c7d3cc7f3fea btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
3e6c48176d6862c24e69a1296b2c16eef31fd66f btrfs: abort transaction on failure to update inode after hole punching
b94c2ac63ba7cb1d745f846f0a167d28d1331f02 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
b48fc2df2d7079e59fa8d22cb2f1205a5457aadf btrfs: fix delayed inode count leak after failure to delete inode ref
4c774f3f119ec99a6b361eb317bc929d7d8103f2 jbd2: set JBD2_LOADED under j_state_lock
fb864ca87aad328ba2e4d5014af618ec8f651f41 bpf: Let the bpf_fastcall boundary cover the longest pattern
7b2d1ab5bab726907b79c7219083cec5acb76c69 net: sock_reuseport: Check program type on the migration path
ac3b209c0ec4e6e754b0901ef59534972cea2e51 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
5dc351d2063a5b08ac7e06f9c03e8921da839d8b arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
89ea99cf684d6cd3fa134c664a257eeaf3de6a6d arm64: dts: st: mark STM32MP23 timer as stopping in suspend
9f4b1ee4d0b91d4cf631e79d3dd171408b9ca203 ftrace: Fix lost recursion records in ftrace_record_recursion()
2e8a2ebb4db167341bd5128ed4baa9637a846fbc workqueue: Skip redundant unbound updates during CPU bringup
6835bbbb548c26633431d00ce0ce1a2125ba770c net: dsa: b53: initialize the jumbo frame size register offset
a89482137bd04c6864cb8f81834e079646c0626b net: dsa: b53: fix the SRAB grant timeout check
fefff7fc305f0ccda8e2166438f33030401aceed net: dsa: b53: use the correct override register 2 Gbps bit
a3cc39d0ccd8192cb6aa63ce8132b24816063a82 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
a11d5ae7f13db2fe400468e1cc6bd5d897cb2011 net: dsa: b53: fix mirror destination and source state tracking
9ec7deee548452b91caa00ad4f9a874de6641efd net: bcmasp: avoid refcount drain on probe
4aaf505f0fa2af93b427cceb4e73c25d6bc9df71 net: bcmgenet: use napi_complete_done return value
dfcd584bb4f140c72352572e01215fa223671c66 net: bcmgenet: keep DIM from getting stuck after close or suspend
aed03bb0366d2134dc6b7c56a99718ab2c7a01ec net: bcmgenet: accumulate the DIM packet and byte counters
8a7d8ec580aadec70cd79be26a8e30097f184664 net: bcmgenet: reset the Rx discard count with the ring
373adb8c15b6655946dbc9b2984f74ff24a39d63 net: systemport: restart DIM from the default profile on start
52b0184eb337f89b5cf6d9eb78e296f80f0f1cd1 net: systemport: accumulate the DIM packet and byte counters
be184b0787c595fa82d120b971df808a80be35a8 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
39e1e8745b8fd23dee8767baf21f2d0a31b268db tun: bound the NAPI receive queue
2adc07f1117c2523dee0d735dd58d7ef8b07d4ac bpf: clear list node owner and unlink before drop
e7650dc7807cb2520342231d253341c65c3b3751 bpf: Save irq flags on the stack when freeing a list head or rb root
8f772f2e46c5c8de8d4a492919004b2786ab2c39 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
1051c73304e642a7cec876fb74b3291f938d1081 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
ba2b07db69bbe197c03a4d933dbc056dd62e8dd3 tcp: Don't clear saddr before ->put_port().
f1c5b1651fbcce541d9f68d49d68db5ac9b2db98 bpf: Do not allow bpf_d_path() by an id of another BTF
7005c8b3e3031c4856143bec085f646a39b17002 bpf: Keep the names in front of a number in delegate options
d266a208d2bb445749eaede0808221556ed94fb9 bpf: Add the symbol of a prog before its id
281569f74c17cc25333cafc978227901e34530ef bpf: Do not fill jited line info for a hidden subprog
ff2e8d6149cc6dd1e8b7a9fd669c317832e14da9 bpf: Fix NULL dereference in XDP redirect from async callbacks
ad1734655bbfd8b681ea48451d79ce96113281d9 bpf: Fix reads past an enum in prints of BTF data
06e1c5052653b48fe68eaf2d7216f8042f70ab6b bpf: Give syscall programs without CAP_PERFMON the base helpers only
ae4a224b272eff906131447fbef73faa52790acb bpf: don't skip other information if xlated_prog_insns is skipped
51b5ebda22724094d8aea634dec309f97f888f8d bpf: Require CAP_PERFMON for dumps of xlated insns
1882f53997dbc48a8d70d961a7adbf02cee20c18 bpf: Zero bpf_list_head in copies of map values
be405bca8ed5f116a564f178791590a307022012 bpf: Clear the data that bpf_msg_push_data() adds
8dafbb613e664339c1bc5aa77632f8786f4efa6f bpf: Fail loads from a network header that was not set
1e236cdee257c2991344b8631b2081cf428c914b bpf: Clear family and port of a short address for cgroup sockaddr hooks
86a8e54c449a72ae245fffdc36eae6b02119e920 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
678cf20248493f1930c1471ce1ddaf70dfbad359 bpf: Keep the MAC header in bpf_skb_change_tail()
8005b6e00da286f3da42569e9a3cb5433fd41105 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
c3c30a91a650aab69c689010e1ec843bcffb2f15 net: dpaa2-eth: fix objtool warning and logic bug
0bbdafaed747a294356ca37b79423a7c7c570063 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
338060d4a5eafa942d80c2a5841fd69643ef0392 tg3: Skip management FW version when APE firmware is not ready
32e1dd99291e6754f3527fd815fcbc10f1b7cad6 tg3: Fix heap overflow in unbuffered NVRAM write path
f475205a49969f7d71dd7844f7668c1dc964221e perf: Prevent duplicate sigtrap task work enqueue
0e57cc63f01cfbbefce0d34db7badaecdcdf2268 perf: Fix sigtrap for software events
61bb3e8aca5f3a2f124d07246c6ab55a682a95e3 perf: Fix sigtrap vs fast-switch
1dea066ff5c4750504c952f6e8bf4bea62ced736 gpio: davinci: use generic device properties
41d0b791adc51c56434840e5d7de82c6008522b9 gpio: davinci: use controller-specific MMIO for BINTEN
9e185a0c4910de1cc1685049d250e14f4220682e gpio: mvebu: validate ngpios before use
05abd42303ffb7f1f53cc4d7363df6a6d6594c41 bpf, sockmap: Clear the redirect target after the stream parser runs
b17d68fe709f6627de239fd3f584970fa4246dbe block: fix BLKSECDISCARD zero-length range causing page cache invalidation
3998fd6747af81a12963a7714e45d388a9ce6af9 drm/gud: avoid divide error in gud_stats_debugfs
43a26cc17fe56e4f923ef488b51aa2066e760cd2 drm/i915/pps: Reset PPS state after TypeC port init on resume
8778629b562eb3b1e31f2cbe3653307636b51af4 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
5862c925ddddbb131b3ec5c5dd9587366ec131bd drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
88d725a9681ecadee377de7eac7f6f534316d5dc drm/nouveau: do not return early from a synchronous VM_BIND
3efcea1ccbc6b252c77f46cf6b8c7404ed7ed274 drm/radeon: Bound GPIO I2C table entry count from VBIOS
a4726cf8e90a8f3b1cdea31492d2220a95d0340a drm/radeon: only unregister the ATPX handler if we registered it
8b196ccc07fcc8404cfcb7dd502714449fdfbab5 drm/amd/pm: send smu8 sclk level indices, not the level mask
3593837d52aa9aab182f8c96d938534c0a55e8d2 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
f5b65b024a7b4678a0291b05b21e0d433310048e drm/amd/display: Fix logger leak on perf trace allocation failure
0cd122aea08f3ac908c505c64ac8aafbfebfaa36 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
0869158cc2f60f66e4125bf84fa60abd0def530b drm/amdgpu: Fix VCE buffer size check for DPB and input surface
80e2afa5210f3a5e67b9a4187da7ad03d72c279a drm/amdgpu: only unregister the ATPX handler if we registered it
caf0ed85e04b91ef712e4bba962492cfbd9b9077 drm/amdkfd: Acquire cwsr buffer during CRIU resume
1f0256a4f93241f9768770fc0e5967540df25e7b drm/amdkfd: check CRIU SVM priv data bounds before allocating
e80ceb12ceca3095da50b66534340bd5e77cf7e5 drm/amdkfd: Don't reuse a VRAM page that is still referenced
1675aee247d340a24b4f3a399d9d0f370fcee55b drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
444224d07bb512301b63f5b71b4cd80db4dcb509 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
f0bb37e3a17d75a9ff06186e1f2cf13116518224 drm/vc4: Hold a runtime PM reference while allocating the binner BO
cbfc80976dee2da53700395d91a0323e0eda2e2a drm/vc4: Check for a validated shader before reading its thread mode
de7ba4242312c879df61cd6a3a5c5c7046b00d29 drm/vc4: Clear the slice caches before resetting a stalled GPU
ce3864c22b849a7f2727a431ea40b91ea3443ff7 drm/vc4: Fix off-by-one in the shader record BO handle check
2c619fed83411029031139e8c2c13a2519c2a5a1 drm/vc4: Start shader code at varying offsets in its BO
ee967b71717fcd0505a46f324e677a1c934276ad drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
8c7fd05d6d97a5cb151d1279b8d7aa08dce199d6 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
4f6351d53f7c9bc8025c3620435c78bc960d2e08 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
d635026f0829be0f0d02772921a2360ef639e013 drm/vmwgfx: Erase the detached resource entry on resource release
2bd8da486eb2eaf591e5b20ed7823a7c04a53808 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
1812d47bed60d44a5cd49cb192ff12dbc31e02c2 drm/vmwgfx: log missing primary planes only once
e4cc5a93736864608486f9316cda6483e6e6a775 drm/vmwgfx: log MOB limits outside the manager spinlock
a95e5f7b74674542f6b9dfb29c419340299c10ea drm/vmwgfx: reserve dumb buffers while detaching their surfaces
90b4132616a0e5c5e5176126ad12e33686e8ee36 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
84b5ecf4f482a92fef18517e79a085cbdb744ed8 drm/vmwgfx: validate command body sizes before parsing
2b63451097dd96d1219e98ef9c61c6c2f25de35d drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
4becd724330768f45917adde96c97bd5cede7810 ALSA: pcm: oss: Restore params flag after failed reconfiguration
cad0ad7c3554a67ebf090655b66f91c8a7d976a1 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
abf66148857cdab52cc543be07dc813eb53d5cc9 arm64: kexec: use a typed entry to fix kCFI oops
c80a0a15d726b78e87c24141773bf1f7acfbd582 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
189c8e445a5002d074ad6b9f8f19799dd37174ae ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
2905b145a6ec0ddab9bbe238b20f0aa2c58cbd42 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
c628148fcb73a32bcd6e3cb9b57deba4032cf298 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
d5322eb5a1b8a26bc5dc605d2470f6ec57c7e3b5 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
0fa94ad8a5083910b65fb8c1869a14eaa923c5c5 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
a5a113f0ecf68153e66feff7b0949de8695b9d6a blk-iocost: Fix overflow in donation weight calculation
842db427cdbb90910c252b217090635bc1787648 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
f2f45a1f56c9e1d7fe4fa8f92920f23a7b2b4843 Bluetooth: MGMT: Fix runtime config status opcode
f8e1a2503f5020a6c4ffcc28f28d02d221264b7a cpufreq: CPPC: Set CPPC Enable register in cpu_init()
894cae901d5e4371eba3178621ab23d45344401b dma-coherent: serialize reserved memory pool initialization
8cebfe0ecd1491703552d3840921f1aad670b3b6 dma: swiotlb: Properly tear down the default pool on exit
15e1c410e4c0078b0d35efcd3659e1d54772578a dma: swiotlb: Serialize restricted DMA pool initialization
2315364ebbe27f3c201cba4dac39eb2dd76f1a1c EDAC/i5000: Fix slot number passed to determine_mtr()
6eafdb91c156c497e5a638d5f9dd7a4a6c2d7343 fscrypt: Initialize ->ci_master_key before publication
cb2bdbc8d7e57d642d4510c9fa35be805fc0e77a fbdev: fm2fb: Fix iomem access
289a8bd1ab1a3d6878abdfff9098bbc9a3e3b930 fbdev: macmodes: compare the pixel clock of each candidate mode
05e2a01ffa760fcd6609634b009fe84cbf063f59 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
37eb57090d5f21bb644ca92164593441a5cb5920 fbdev: smscufx: allocate the size advertised in smem_len
c1994a740fdc5ac3bd6540f32fb0ae7bb1d9df4b fbdev: smscufx: don't free registered framebuffer on probe error
58460c3720dda0313741eba74dd31a0e2895ff5c fbdev: smscufx: keep the usb_device alive while ufx_data is in use
49ef5e5272acc5e66f1a1a32811ee631bc27310b fbdev: sstfb: Error out if pixclock equals zero
5eb579f55574cc85fff0455a87df8f7276c79caf fbdev: valkyriefb: keep the framebuffer mapping size fixed
ca2ba1db2227c3ecec0b4f846e857cb0ab53924d fbdev: vfb: Validate framebuffer geometry and memory size
aa2ad7a71581da79f22374d9d71c9105aa4df2ad fuse: fix possible UAF in fuse_direntplus_link()
4f0efa61813a28548a2d67a9927a0411ac3ae27e fuse: limit name size in listxattr
46b73fe870275c65634abc9a08f87e5ce9385e11 fuse: skip dcache instantiation for readdirplus names with embedded NUL
1132e70f734a343a46e91841b9f77b344ad7c98b gpio: ljca: Validate the pin index of interrupt events
46756ae104e89bf729af814da8ccab0ed137220c gpio: virtio: bound the line names block by its configured size
511f99dec0f4acfe310f3800ce1940ce37ba08ac gpio: virtio: compute the line names size in a size_t
169e37e7a136fd344438ce9a1318de4aa211ba36 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
9affec0775df3772c3b67ede90db3eb2c4893642 iavf: fix ASQ command buffer leak on init failure
bbe5ac47417b04a281d3530166335c5e8997e499 hwmon: (ads7871) Add error handle from spi_setup()
fe83ef718e20305375488114cf7a320d56497d42 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
3b6c75bc8edfe8557ff586857f11a3ceeb8a74cb hwmon: (dell-smm) Reject out-of-range pwm values
1081012bfacf11fd76dccc0439d9e4ab60113525 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
b02069059ae6df74b2cd54b38a8729ae21e85163 hwmon: (nct6775) Fix swapped temperature tolerance register writes
730db9ad8bd7d33af6aa3b19da7a2c69b4055f05 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
3d8df4b55fc42c97182176b9924bb736c129ed2c hwmon: (sht3x) Fix overflow when writing alert limits
21ae864c529e9883dc938585cd60bde7d1108865 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
adb8bbc46613e93361620eeafad9ecf7f9d9c3c9 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
40328e6ad7069700a296176e66688cdc276826f3 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
7667414a33cb76ce91d3dd695dc40bae3efdf69d Input: da7280 - do not advertise FF_GAIN
4bbacf905693d32233c0e0dbcb165a5e45fed500 Input: goodix - reject a bak_ref length that cannot hold the checksum
93ba8c16797c287a35c96e6193088cddde2103e0 Input: trackpoint - add new TP JYT_NDT device variant id 7
2214673e8b545d50f0f514df4f9f3f2c60e6afc4 Input: xpad - add support to Hori Real Arcade Pro 4
58867f7d6f000875b4583e9f8b973b0f959fdd08 ip6mr: prevent info-leak in ip6mr_cache_report()
3bdf1e200123cc0726b7c60817bf1ca9119e6fdc mac802154: llsec: reject secured frames with security level 0
5d688c44d68f3966f4d55af7164b34167098000f maple_tree: fix rcu reader NULL dereference after the tree is emptied
63e75b26df1d69261f7beb12c6710c7678ad3ed9 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
38110233dfcbf56fe6a5d7fde1be2b7f43c8c71f net/tls: serialize context removal in tls_device_down()
f93f05b273280ee38240af4ff81a7c4b9f3733d9 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
d9fca793d28c4e7c38e18e55006ce86ec4a86e71 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
13d64d8cce911d506b3f5e879bed14d7f319c9f1 ipvs: reject FTP control ports as data ports
1ecc980bb5dae0a89a36a7f595a42646e9408687 ipvs: validate cport in received sync records
9875a6d4ef2a234b3c2cbd1e1377575f3cbb8cdd KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
fb3fa8fe6e40e99d51c59af7e57aefb7f7cc23a8 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
e823a04eca853b16247d3c21ba4c6b10b805348e KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
dfae949b7d51b75f1a5fb1c657f49d1fe4bbb61b KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
53a5f370a1acf9dfd0f530ce5decf8c50bb8eab8 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
764fd057e3011abfb2f80e7f66183d2d31676d35 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
552bcf224bc944453ef19aa2c332048898dc68fd mm/damon/core: reset watermark wait state on each iteration
0e12ccd53c4a9728d2922409cde0eaa382fd1dc6 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
ef276b6d59c0f4fd0f28b1306a8e6ae0f6fbd601 mm/filemap: stop fault-around when the walk steps back
36426be66a11e744a5c307508b186aef434b5dda mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
53fc60e9db7ca1ba6821382f4d86f36adc70f57a mm/migrate: move NR_FILE_THPS on cross-node migration
ade346470bdd049e032f9ac34fcf4e43598a3d46 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
be0c45ffc2a1cb38417d02b47f559857637e5e56 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
4dc3becf618b912fe3f94d7935edfa2db03b185a RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
16ed4a8223ae3174781eba972140e579dec16be1 RDMA/mlx5: Skip vport context query on FW without ib_virt support
1fe0722b8aac92bd47dd3e92875dd0af5430ed14 RDMA/rtrs: Register client event handler after capability check
ee95be2afa58d1c6e6c3abae13028a6a6bd8bb05 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
ee515b5d49a91c863c58887591018a670439eca0 RDMA/srpt: bound the indirect descriptor table to the IU
e87d73c6c939d2fb5b2b548fe928a6f39034c810 RDMA/srpt: reject zero-length buffer descriptors
5ddbae17efec2808163ebef7eb51af3c884ee17a RDMA/srpt: widen the indirect RDMA context counters
68a8095a4dd59ffefbfcc75625fe35664e85e5ba perf record: Reject CPU indices equal to the mask size
e0385c44c4d720738e1885880710dd71cdd07724 powerpc/eeh: NUL-terminate force recovery input
296df2cdd68cd1ee205139602de24a795dce7914 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
f503579497bea5544dc0dea0fda7b2e999395347 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
f7ba21c96ec40367ddad48273f8838f408168309 riscv: Fix SR_SUM leakage across context switches
72a7fdd96dee2a3491594e3ea95e97c9b1a419d1 s390/appldata: Fix error handling in appldata_generic_handler()
2d29b279cf8ca9c8b3d27af7c9f64a4927cde3c9 s390/dcssblk: Initialize device semaphore before sysfs registration
afbdb4bbedae6069ce2e4feb82c75f94a807b730 scsi: mpi3mr: Validate reply frame size bounds
73c10416110024427b87c7f1cee07227d1debfb3 scsi: rdac: Keep the error status when controller lookup fails
002743c00c6726337224759139aa4523761fea0f scsi: sd_zbc: Cap zone report count by buffer size
b820c727a78e94ada3ff4fd148f7c67445e3e4f0 parisc: Fix register corruption in 32-bit dynamic ftrace
04f636efb9f37f0d322c96eeda0b5fe020a277a2 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
295b03d8e265bb47692d0beec8181926d4a07dde objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
63f16c66b757593d75872fbae5b1d7532721ed73 ocfs2/dlmfs: keep the superblock alive during lock work
5146d26942d288abaa2e400448561b5a92bd87e1 ocfs2: advance locking_state through the live cursor
e22b9a101c59bbe8fc8430344306f77e746338ae ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
820df18515b6f8a476afcd7a91617d2cca83cc7e ocfs2: serialize inode journal access with shutdown
1e7982b81ec351d623d9907ba7781795fed20e58 sctp: do not free a new asoc peeled off while sendmsg slept
1cd6bf4fa00d54f843daa0ed8c627a2dca90cf7d sctp: use skb_set_transport_header_careful() in sctp_v6_err()
06663e97ba01d01cf23506eec5d2b6ec270b43ba selftests/landlock: Test that layering does not break refer
f3a070be648772e6c4c3cc70ecd3941b85a5ac70 selinux: check MAP_SHARED_VALIDATE mappings as shared
42427f4c797d987654691a9454db7d8bc1a7b4d2 spi: Fix runtime PM imbalance on pump transfer message error
d79d801c30a2a409529dab9e3aae6bf0f5a309d2 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
b7ab749514896cad91e97d9cf7615ab8af9af1a8 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
1666d1d0b8ee563fa0f747421db801d61f8dc6f7 vgacon: Fall back to the dummy console if mapping VGA memory fails
ac8eabaceac2b440c0a5ca3aaee8afab11faf571 virtiofs: fix use-after-free of fs->tag on device removal
1c1108041e258254e4524b032cd02921389a818a watchdog: npcm: fix sleeping clock call in restart handler
2a726610c109f0596c99cd56014a9d758f7646d0 x86/apic/msi: Fix MSI interrupt affinity configuration
2620984cd0779dc515907d08f64f08f4d0bfdf40 x86/mce: Do not treat cache hierarchy errors as memory errors
7435151c6fbb822b38339d84cba720e356b507f9 xarray: fix index jumping backwards in xas_find()
d4f139ee2ae4cd26c9526577fe81bd268d3ae07d zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
5cac4d5131ed9304a10ec112ba47bfd7aa275485 xfs: break layouts before swapping extents
38894b447eb69fdcb655ba652ffcaf6cee3fd5f0 xfs: keep successful near rt allocations
64cfb40d7c10e25819c4347cd41b9f5302e19700 xfs: wait for direct I/O before swapping extents
ecfddf4fab92615167044d5a632c5bdf81bdca98 net: bridge: fix skb leak of reinjected link-local frames
ec5755297c0be8b691c272c2e157bec2109e02e7 net: e1000: fix warning in iounmap on probe failure
7a6010a276212576253772371de0ce8e23ddb35a net: gianfar: clear the pending Rx skb when freeing the Rx ring
e889958baa2667f2b1b0e2c4dcff6483d3f92a5c net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
bb1b28bd80d2138e488535b255c5fa8aacdf0199 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
917e47b35f9f2c672beba0ac617ef62053357f7e net: stmmac: dwmac1000: don't discard frames with only a checksum error
90f08ba802f0933634c6ce832cc1d8cd622e6bfc net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
0cbf0c1ea7eb8ec4f3ac9ddf7bc822c1c7b8d014 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
259403780c51e20f03ac88b4ae2dd4c22a8a085c net: usb: smsc75xx: reject frames without a full header and FCS
a86e17521e34977eea0827fb25543cd7b779f49d nvme-auth: use the parsed offset for the DH-CHAP key
438265713471cb437fb4a51a5bfa61da9f3a0ada nvme-loop: release the target request when SG setup fails
83d6f06943ae024f9d497aee755d22e9a3f1c731 nvme-tcp: require the R2T offset to match the data sent
6d241d2cf731370a473a3ef87d9e23e0eb8c42bc nvme: reject invalid reconnect_delay sysfs values
bc929b4957676ad99da8818008ec892ac256bcc0 nvme: stop asynchronous event work before ANA teardown
7916b9b17f715e18e9e8c4dbd464ada8fbcbc5b0 nvmet-fc: reject duplicate queue IDs on Create Connection
a0c6287ac3e24aa6e93a5d58e88afd3023e6173e nvmet-tcp: only wait for in-capsule data for inline SGLs
d723e66f63b45bf4dc2d914a74d4884078b7ab79 nvmet: handle short reads and writes in the file backend
bd8d42cdbece7ae2d4c7ade87235ce05b14f3434 nvmet: use overflow-safe range checks in the file backend
0e25c5b74abfccafa4f6e36f724e483a74f8b2a9 nvmet: zns: return the namespace lookup error for Identify
89a39ef6a4870fa07f8620929596dd91110334c8 scsi: target: core: Parse APTPL res_type and res_scope as hex
95ae3d8ff60f5901b6469876c53da98b40d708a9 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
2d5deef138831208556011d798f7814b5ffcdacb scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
57c6f7c5e2721359ac02c48f5f447637f7ef89c8 scsi: target: iscsi: Check for existing sessions only after authentication
93309fce0ebd33a651b336fd8653dc61c2f79ad6 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
16b0aad3d851fb481a294df922954e8a2461cba5 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
108e4daf76268fc5d6095a5b475c6315ea414381 smb: client: fix negative timestamps being read from smb
9457f798e87fc694b3e2c8fc548edb6177cf6cd4 smb: client: fix times assignments in cifs_posix_to_fattr()
cd1388cee1ede8d19682cd293f240514235239a8 tracing/osnoise: Don't start a kthread in timerlat user-space mode
011962ed649a719f15e8edb08e1a863fd19dc147 tracing/user_events: Don't free an event that a dynamic event still references
6965326b1dfcfbf26943ef18aba6fd9b5c614bc1 tracing/filters: Check for missing operand after operator in parse_pred()
d8732cdd163a7a2998e1676ca089d149a712ef59 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
2e094613bf67c613fc57c841e9bb925459724154 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
38dfba233f4bcd00a4fdbd57c65e2589af1959d0 tracing/filters: Treat zero-length dynamic strings as empty
4e5c7f466089e1b77679f31f849fbbb46ebdd610 tracing: Avoid undefined shifts for zero histogram map size
e39bb8adf643041a2d26668a1b4bfd13c9a34c8d tracing: Do not allow user events to add a system name
722d51f528e681d549d0ded199784133098b0882 tracing: Drop the synthetic event ref when clearing hist triggers
51e45cbc422aaafb8a0310b0e710a12891975ea6 tracing: Ignore .function on the function trace event
f8b64734c10083ee8962086f9b20791adc223633 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
cb540b4fdb2dd90897b059ece40e3492fe0095b5 netrom: clear the choke flag on frames sent again
fbce5c01415426a2a68c692ff99fea7a76037152 netrom: bound the resequencing queue while we are busy
f57d8c579fcf288fd096620e76465bd46e75b4bb netrom: leave the busy state when the application reads
1bef10cfde18e365f50f27c9bb9fcfd4412292a9 mkiss: leave the escaped state on any byte after FESC
7b416d36ed691f33048665218e0dc0f14118b0b6 ax25: leave the busy state when the application reads
46fa802d68544cb41d1118f7a1e83f689a7ea90a rose: acknowledge delivered data before resetting a call
c7580cbcca4ac8ec431b5e12c3c6b7f6cd6243da rose: say when we are busy, and leave the busy state on read
a6084924d97464e90fa1eaf3a3f71329cdf9d20f crypto: nx - fix nx_crypto_ctx_exit argument
d6eca3c237254186b98b2e08efe724b4a52c2d6d net/sched: codel: bound the dropping loop per dequeue call
f1cc5de32888f4eef44a69268daa2d72cb848ead ipv6: Prevent rt6_insert_exception() for dying fib6_info.
5f73c53a313ff5e4a3c2ac057fbfcf6cadd867ad mm: constify pagemap related test/getter functions
4626a69ab40d92a274cf9d3d3dfdaaea87c2bc81 filemap: Add folio_next_pos()
38e9c9af050cc8ae25cd6bd6fc0895e30ebe7a6e mm: limit pagecache folio refcount when mapping pages
8e91f8b2197e1d85c18f11e1972db93f46c49025 mm: limit pagecache folio refcount when splicing into pipes
8dc5eb50eeb8325f7961d98a2e243ef265a169bf mm/mmu_gather: flush pending references early before the folio limit
645fddc71c015716ae52cfcdefcbf8686e7fdcfd mm/gup: limit pagecache folio refcount when grabbing references
88c7b24b13481288fc1feb0d9236845b62379ff9 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
d3e3cd3a929b289d8e0993dd7cce30c420f21690 ipv6: Flush exception route while replacing nexthop.
5390880d176fb5ea661475e6838ce9f8ae3590f8 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
356eec7c623ebdb252cd37c8175fe797216d54e0 wifi: rtw89: modify active scan rule for 6GHz band
478daa853a9a33d33ba9dd29064acedeb469a65e sched_ext: Enable tick for finite slices on nohz_full
dccaaedacac0e1e4ee2c56230441a4d74e3d11dc drm/imagination: Set scheduler timeout period higher than Firmware timeout
0eb3a0cb9735fa8d3bac183b85d4e16fdf976acf vhost/net: Fix receive queue test in busy poll
1abda2491875d8503c9fdb2c4b4cebbb92bf6802 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
f5900374cde4ca77e036f87649beb4613b1d032f usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
2ad6fca19ecf953dcf1d1a07cbd6435cea10f8ef ALSA: firewire-lib: Abort the FCP transaction on a bus reset
2b61c57af60efa7d6534145710174f5cb21cbbd2 ALSA: fireworks: Abort the transaction on a bus reset
237208362ae0fb79887567c8621218b660be43a3 ALSA: oss: Fix deadlock at unregistering (again)
91c82c8e1ed9477d0042baf3232faf7b4cffc72d KEYS: Fix asym key overflow in keyctl_pkey_verify()
c028b5761369a04e0037e19574bd9c45353284fd KEYS: Fix crash on big_key read
5cbe00c8580397a1746a34af3eae1569896351e4 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
289351d6f39e107518d87a03c5677d8772ac3512 KEYS: serialise key instantiation against keyctl_chown_key()
203db16595799f0e4593329b3976dad9d008f32e KEYS: trusted: Update static calls before init
2365f32436b9ce2a706b7e28eb6767aa6604f890 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
a4ce7ade7d452b146795cef602336196d00fe1c1 ext4: fix OOB memmove in ext4_xattr_set_entry
7bd63d6210d858a8b41be635c954c8fc0543af25 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
bf2ea31ceaa72dc8a034e1d28d76d40a68e43913 net: prevent receive header offset overflow during decapsulation
c3d7d04fcb53fcceff56047f6ccffff39342fbb8 scsi: target: iscsi: reject invalid size Extended CDB AHS
0ea7bfe2dbae1d50d57f489c4c596278b237467d gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
950ab725c3ad63bcd9792a924d3ddb985d74ef26 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
68927dea0b9839d296b45b9e4917c9dff205df83 block: Remove queue freezing from several sysfs store callbacks
41127676049801273aec02f1ad2ca39af2ea70d6 nvme-tcp: use an aligned buffer for the TLS record type
d3f9ab187a63de7c4712f8ec44e0c25989fd27a1 nvme-tcp: move the TLS record read loop into a helper
80e9631da1b2519082499d5abe6feda5e1df8382 nvme-tcp: consume TLS records without application data
4e0cf273327371d33d9534109ec611fec4cdfdcf direct-io: remove IOCB_NOWAIT support
eaedbd1f89be51f1078dfc233bee48a71f49e499 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
70eedc3526f180a2db9d541a140283d2792c6aa0 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
53d7c371ecfc9072d580bfb7cb3723a86b161650 gpiolib: wait for pending label frees before cleaning up desc_srcu
1bd152b7c9fa752d9b287f38b194a4327d59022c gpiolib: free the label of lines released after their chip was removed
23b9eb58f77af3f355149f1f5e86f5c2c1ae8b2e drm/gud: fix potential divide error due to optimisation
5587a4e40df508bf1fa718e28b6d9ab76577caef cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
8151becd1624debf90c229d67ec3d0e9804a7162 Revert "mm/hugetlb: refactor code around vmemmap_walk"
d32e9798c987e764803d604ec0315356fbed6cd6 rose: answer a packet on a logical channel we do not know
1ee55c40dd9243960d44229de3b51b1399d58d10 fs: Introduce FOP_ASYNC_LOCK
7de7e742a158e648c9fd52b3f2937f55c29c83ff gfs2/ocfs2: set FOP_ASYNC_LOCK
2699052a16bfd507ad5babeba74a00ad954de27e NLM/NFSD: Fix lock notifications for async-capable filesystems
734beb45d4a2ee91556cd4436b3f40787a26ea2e nfsd: fix FL_SLEEP being set unconditionally for all LOCK types
3bd52af6423dd690da9b6c8b42eee4b3af674556 drm/amdgpu: clear the entire mapping when partially unmapping
3f98528b03e6ed9a82d46fe540469e49376cae06 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
ceaf91e1314e48266dbac2066c1b4be3fd958717 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
8be99ae651ea32d851ad8ef7a649d40fe712dd8b drm/amd/display: Hold the VRR vblank reference only on active CRTCs
98a165be56755189ff475ca7ea48c7305844649d nvmet: synchronize DH-CHAP secret removal

--===============3203843102462874255==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6cb25e6732b0-609c8d411d98.txt

337391df6f728e0a17676178a3f81f389948c440 drm/gem-dma: Support dedicated DMA device for allocation and mapping
bbb76a7b599ee6702074b2bedfe74b15ca23abcf mpls: add seqcount to protect the platform_label{,s} pair
fbd49fd87a0557174820bf744241d042dab8eceb netlink: do not free nlk->groups while lockless readers can use it
150a68044796f5ba29835fc6684f5dba1383b3e3 net: init shinfo->gso_segs from qdisc_pkt_len_init()
7f1c8494be2bbe2d62ca0f8f0e24606070704e88 net: pull headers in qdisc_pkt_len_segs_init()
06ed9efd431d677d80a3621f9b6f23cdc6a5b8fb xfrm: Don't clobber inner headers when already set
7d5209e871b8f5962dfc54e9db51a1c513c6ae76 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
9a352966dd85a386929730fee5d6ee51922d735c net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
b4f914b49dea62e2849dade9dd2b70233b4263d5 sctp: validate cookie AUTH state before use
dd541c91611478bc0c9f7b55a654d020cf359922 net/sched: codel: bound the dropping loop per dequeue call
7301fb647e6b5c611af7c4e85983b3d4e6200819 net: flush skb_defer_nodes in dev_cpu_dead()
6e4d077fca19ea33c21eeb1263dedc36d3571fb3 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
7bfc9c8cf2c110a02a866d31fb05b8263c8e2630 ext4: fix transaction overflow during writeback
91b7b42551888bf576227e31c4b07020419ebf9f bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
d1677859b34bfb21991c86fe4d454604455728ec bpf: Reject programs with inlined helpers if JIT is not available
39e97a47987507de48e7b1f615558edfcfdec2ab bpf: Disallow interpreter fallback for arena-related insns
c73e5514821abfd64db04c8686e57824fe1d6866 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
5c6a8f37bc7be444810aeb21ed04cd96c45bd213 mm/mmzone: read each zoneref slot once when filtering by nodemask
b7a4b213b78234f97b190165175f5036f8707b4d mm/page_alloc: don't increase highatomic reserve after pcp alloc
52e77e73d8fa21c84e0bfe57971f41b17ef40837 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
5d0f106106185a1f9fdaf5ab5aa553d26d9fd0e1 xprtrdma: serialize unmap_sync with xprt_disconnect
52a89e66f58dbfebbe4ec6b6dbaccde87def84d6 gve: Fix race between stats query and queue reconfig
fca3509b77127f96a2be820df2abadcc0664773b gve: Block invalid ring sizes when device options are 0
1d89b7e1bf3687096f93cb2af49c7c46cc59eade net: wait for in-flight device unregistrations before netns dismantle
a73224dbe8676ee7239099c2eb9cc9193f071da0 ksmbd: pin parent dentries in SMB2 CREATE ACL path
9c2d35c39962702b52983fdf8c12b86e5fbf3b8d ksmbd: refuse to read a handle that is not open for reading
3d648839aa56a8bb31f8580df10d1d059711c19e tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
d50daf4d354e7538d3380a0c2d00a929900ba08b comedi: comedi_bond: Fix leak of opened device references
5e13a7ade7780fd38f48da67d0359dd4d33424c4 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
36996ea4c833f4605a6e825b809e4771a937c64c 8021q: use RCU for egress QoS mappings
2b58dcec42b7a4aa8b1b13470e60ebb420444a4b 8021q: delete cleared egress QoS mappings
04f9573133fe250555c1fe59eb0c924617d090bb Bluetooth: btusb: fix use-after-free in force_poll_sync
de4e593929adf9d604a6476d97f43d46bfa123a6 tools/bootconfig: Close only opened braces in compact output
cac7ca5873a6063a0c374d8005e510f06a176bec ipv6: Remove IPV6_ADDRFORM.
2d43a7e28d89d87788b353ea8d708801e8543efd sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
ae5dc1fa72410c9fcc048b1b98ec3b3f131b1cea iio: proximity: sx9360: fix sampling frequency write and available range
a543ee8f3619ec8d3de9795e41e2237b917ac4ce kprobes: Switch ftrace ops when adding probe with post_handler
09b65fab45b2df1f622f11756d50d3337328a04b KEYS: Expand key->{datalen,quotalen} to unsigned int
ce9033cde432c73a176afef37baa51b7174a5d17 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
267b89d5ab9b016b8d4101da89d73ba8022730f8 KEYS: Protect pkey method checks against type removal
99c25fc5c32a369cf86416a81a041ba9b2ff7c02 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
fdadd39a731cf3dabec77a67a094ffc668fc0dfc tcp: move __reqsk_free() out of line
9b8964991f41c10cc1984b246abad93a6c3f9fa2 tcp: free saved_syn after an RCU grace period
d20fcf66d036540f0142db50d133b529d03cee3e cgroup/cpuset: Correctly set isolated_cpus when switching partition state
ac4844774e4375a77915028485c1b82aa8edfbc1 arm64: suspend: rely on daif helpers to handle PMR
e82c842d78c380d488f2117c426ecb7e13f4e11a arm64: suspend: Only track cpuidle context for idle tasks
20b77a28cc1658c731f772348f48551a330a6796 cpufreq: Avoid redundant target() calls for unchanged limits
3106f15257d185690001b04123c6e4bb3435ca75 cpufreq: Force passing target frequency to driver during resume
a5a854844df87d5825554184bb36eaaf5e392b13 pNFS: avoid repeatedly cancelling I/O for the same lseg
be47d42fb54ac524260150f1e1d295ffe4a7d448 watchdog: rz: Discard pm_runtime_put() return values
70204681cbfecec909994638b0531cafda3f3186 watchdog: rzv2h: Use pm_runtime_put_sync()
fec13728f9d8d97124da5afb6eae6348bd04d670 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
cff5958e259c74c66e351654217d72f1d217e7d4 hwmon: (nct6775) Handle dual use registers
5106c7f176a50f3f9afd95e29538bcd3950f60db s390/dasd: Fix typo 'immediatly' -> 'immediately'
6dce822bc2129f3c66bb27bf3060e3091b74f07a s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
9f22ad4a03b2b077abd7e777d4c3f420d9ae07a8 sched/core: Do not touch SMT siblings that have not joined the core yet
8bb15df35b30179e5072b2ae9aa1b946817edd4e ksmbd: skip metadata-only opens in sharing checks
a5dbb605df2738a87171a8c8b6ee71a40025af4a wifi: mac80211_hwsim: ignore non-generic netlink releases
e1d35fd3839a352c0f1696876c087bf1c0ac484a gpio: mvebu: name regmaps to fix debugfs collisions
8fc946ee6b37f7439b255ae7836034804ab994de gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
6e7c09bf62b8ce963bf3cab968b89844eed1666c gpio: keep the chip reference when deferred setup fails
9d215e3314e0e4094495df21ad67f010c2148304 cpufreq: Fix updates of cached resolved frequency and index
f81fc977b52e5fe4264b52f19906528d86217124 mm/page_alloc: retry allocations that raced with a zonelist rebuild
bd2daa64ffb51c940038ec2e5ef80d9f17d3a16d mm/hugetlb: retry the pool walk when the zonelist is rebuilt
2ef64f2d9ffd93c83b4b8519cad912033f1db37d page_alloc: allow migration of smaller hugepages during contig_alloc
984de144b2505cc361ba94e7edaf124f3cb9b7ad mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
76b8b33679425fa9deb870a4433521dbbb0ed2c6 mm: page_isolation: introduce page_is_unmovable()
c3b5c8bc7125210d7f9bec72d30c1474ca2e562b mm/memory_hotplug: fix possible race in scan_movable_pages()
0f570c924fa080bdd8b7e3b2e9fd370dac5e7291 mm: page_isolation: do not take slab pages for free
badeb96d2f45a93c06107d9548c049f018364290 mm: rejig pageblock mask definitions
322987cb9c2aa175d067c214b0a37e559c9420ff mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
3697580068a41543624db2af0f3be5f16a53629c Bluetooth: L2CAP: Only accept LE responses to outstanding requests
a1ee5d15bf2198b8a284a4937558bfeb6309e58d spi: tegra210-quad: Refactor error handling into helper functions
f4f9735c05b2c888f46fcd927df3bd5a12d03261 spi: tegra210-quad: Check hardware status on timeout
8368591c7388b9172049321491d985f4f459d9bb spi: tegra210-quad: Unmap DMA buffers on transfer timeout
646b44d477fd147b822fdd615745cef5ca4f0d52 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
9a1d3485298959ae311e36c1543db0638fa7a582 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
402a05ecb6f5815c42982e9005462406ed209329 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
b70e2309e87fdd064b930a58d3ec45c43905aa10 dm cache: validate the discard block size before narrowing
b9268e9ebe4c57fd2a83e7b654236ef55fc5d128 dm: fix use-after-free when dm_get_device() widens the open mode
2b6b5d4414063093c6b20d9667daf5536f8f5111 iio: adc: ad7923: add the AD7927 to the SPI ID table
71233676c25fd9bf3fd3fa12dba9eb665bec9fb7 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
c837af82ab8192a79c79d599c676a66b0056d62f ACPI: PM: Avoid initializing power management for absent devices
1c7805f449ac4d8a1db3609c30b62976ecd6eb6e Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
7f2a82d7e4f2b1c91c1eb61557c72e8f718ca405 ovl: refactor ovl_lookup()
b904c470b37a28374a860f8f6d60ba889fcabe0e ovl: do not read the flags of a put upper dentry in lookup
544ae837681af5d38e3c61a712a2a05b36c4f9e6 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
9bd0e5f2af22d6f398e366f9f608c30b8754aaf7 ovl: do not check the deferred lowerdata redirect on index lookup
c918a1a8f8cf0d904b0299d2f158c77070ed474c ovl: follow lower to lowerdata redirects from any lower layer
dbc7bb5d4ca16941622dee80d2f0d53a7e1ff392 ovl: bump the impure dir version when linking a file with origin
2a9dd2bb65a927da61e05876c037857589787e0e smb: client: hold server ref while queueing reconnect work
579f8317fac9e4b7a984dffc0aa0c0609126400b smb: client: don't write back through O_DIRECT handles
8491df68467ad02eeab88748bc4d00599cb80532 smb: client: don't fail writeback preparation if the task is dying
e2331988d483ff95ae936c6313eed2cf7a9dee18 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
060311204cf05d9e58b163cb6d6346bd95d5dcb2 usb: dwc3: Always deassert xilinx resets
c00676bac8f4000c6139f58338e003231aef194d usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
c2c35ed299bfd4b8fb91561f3f769f8dcc51d26a w1: w1_therm: lock the list of slaves for the bulk read
e1dad695e1f3c64daa7283ca275ba151753a3500 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
70a81f060b0e5b69fa0bd02b6dab0c9192e814af iio: humidity: hid-sensor-humidity: Use per-instance callbacks
0f9dd39d51c6f2ff7d987cdf051a488d37dd7236 iio: proximity: Remove redundant dev_err()/dev_err_probe()
f534f46572b16d0d8ff4147a78105019c14ef856 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
55aa061ebc9fc22c355b5228f9af6f4f02ee3799 ipvs: read flags and seqs in master atomically
aaf10b95ce8ef9d18150ccac16adb254ca29ba06 ipvs: honor the overload state and do not enter it forever
606efeca1f5f35a62f614eb81f1d861a551f4645 drm/ast: Handle framebuffer from dma-buf
bbabae10ab04812bcc010de189dcf8fba9c39994 iio: common: fix spelling mistakes in comments
4f205555164dc566a6e293b59e5085413f020179 iio: inv_sensors: convert to kernel types
cdb6c5764eede6583287ecdb1f84e32b71f4babc iio: inv_sensors: better timestamp alignment when using watermark
54349047e4115fd8b290eb68a3391882903b4ec3 iio: inv_sensors: improve period measurement by using a longer delay
ef2ec805d6ada0064aa5c74728b3441071d4b0af iio: inv_sensors: prevent timestamps going back in time in transitions
d39b18dff65b1c1633a532f59d5c777cfd7d1c84 iio: inv_sensors: fix estimated value larger than interrupt timestamp
32e773f8913eb82942ede2013f5bc9cc38b00eb9 iio: inv_sensors: do not compute period estimation when updating odr
e7d1b49ce4d498906021c6b07a4047f898568f2d Revert "wifi: ath10k: Stop unanswered temperature reads"
74a6d21a170a3d167e8a0f3d1d40bb60d5d4ae70 tpm: Call cmd_ready/go_idle for each command transmission
19073092570254c16aa9c3684f3e787ededa80ac firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
d4cb0a6979a1c945d6a514cba00ffa2228c596f8 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
a5e74a4411a5947fe4eade7ecc478bde64c18672 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
9fef49ccb9ab45a98a116ed39152ef6ecf0ee44d irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
6528cbe5c08d06f9da115a05cbd6ce98e66a0f24 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
83f975e9406ad9246d0530ef8004dcf593396552 HID: vivaldi: avoid redundant feature report reads per usage
b5f6d0a3b27d9f817738f27b76a3b9c69699c334 firmware: arm_scmi: imx: Validate MISC control response size
d363279a5ee6086b088577d9eb41ef0123f42bb7 firmware: arm_scmi: Unregister notifier on enable failure
7139de725669ba2aa2681b9fb66d44bf4ccbdfbb firmware: arm_scmi: Free mailbox state on mapping failure
627e956af3d717633d367a135d4bc4cf2479731d soundwire: qcom: disable the interrupt before gating the clock
674607070d2891d7b497af3f15ad81472ab3c2c6 memory: tegra: Shut down Tegra210 EMC timers before teardown
7fd82ccdceffde8a8a8127291c1dfd0e2de1d592 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
dca2b623296a0090ecf5483de6f7318d90e279d1 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
1e3d69087658984738e6d9c279c9021870705c4b irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
3e91e2822bd43b8646e1836b5532cd97d02f5690 reset: scmi: Set the device for the reset controller
497b8d16ff0a43009f15615488f3f8c494dd7fdc irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
3f8ef52e34c93d1ff5469b5d4af6480fd2b161c1 reset: spacemit: Fix the RCPU2 PWM reset registers
da839f6f7e9a925d2ca0484b39b2e043e503df6b drm/msm/gem: Fix VM_BIND range check
e5d24b584ad1c0aa1e693fcdc394f088a4c7140a drm/msm: Remove abuse of drm_exec internals
17862a7592c87b066f18f01d7c5203a78d930178 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
8b127f39e4573cf111633f2409280122af16c60d drm/msm/gem: Decrement loop idx if handle lookup fails
9e59ccc77ffa225097bf1ef0e02fc16fb0b71042 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
2bfa9386a8da368efd4756e71ffce24c0be44325 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
423ad918d1753bd723d45b94a89af683266e6f29 selftests: drivers/s390x: Select uvdevice tests using the target architecture
815f1a50a6fa1725c00dae65503d084cac778e4b phy: ingenic: fix unbalanced regulator disable in exit
f611cc955d47fbe3d7a017dbde337aec1f38db18 phy: ti-pipe3: Fix ignored clock enable return value in init
57cac2fff2023be124d980a011edb735bd9c1621 phy: ti: pipe3: Fix clock resource leak on probe errors
70b3eee9c890a6d555c10f5227a6463ad4aef6bc phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
766d0b0e37df8a52c725b8724d38258efe4c00d8 phy: ti-pipe3: Fix clock leaks in init/exit error paths
f2c9413b2378a16d88263e037873402c14edf742 ksmbd: sign the last response of a compound that ends early
5da31f6048d9735855ba705e58d550a1001f2ebe wifi: iwlwifi: mvm: correctly check the API version
7166c72f7faf3d84711b9ec4f2813b69236b4326 scsi: lpfc: Fix race conditions in ELS retry handling
a56935d7c65546792f79f92af34b4fd882a0c3e1 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
aa2add7ab0e0774787553ac38b02ce2be8e81772 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
3adbb09f1e3256736190b815256adf05b3a937f1 Bluetooth: mgmt: Fix read_index_list() buffer overflow
78b4f7f08d5024b4acf4946a112912f6ea5cb22e Bluetooth: hci_core: Take req_sync lock in hci_power_on()
1d471b0f856812883f2e58d3acf5d7f2c7e2d581 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
59231bf811e4c3e4aa1121cf0ddbab7f2fb2546a Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
289c95cbb3beb618cb6d38192e9a5785c07bf1fe Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
a3b3b62699969033f836effa19ae41b598f2ce44 Bluetooth: SMP: Check smp_data before using SMP_DEV()
43f9e70c507ccaa77accde04fb0035a5dc39c8b8 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
e03aaa2d5eb2457f63859d3260e6a16a54923dfe Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
1d3c34a11685d322fd954eb69510915d6ec576fe s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
716d5630de540893e45b99421dc9240b1a7b6e92 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
d62d54044617873daa3ca3b58917e0b4554c688d s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
19c9a95cac3a306a1c2c8eb2ec09bcd8e289d47a s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
7d31fa54ed9d44b57dc60cd9e5d91aae613692fd s390/cert_store: Fix error handling of get_user_session_keyring()
d2e1174a654214cb5b992b6175cec7d17b0a0acb s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
33c567f675b23f21fa2cb440054db695b3869f74 s390/cert_store: Do not search the process keyrings for the cert_store keyring
5fa67b5bddfb3b5730e827c70f7a6d39360d7c41 s390/cert_store: Validate hash length in check_certificate_valid()
ab3451835a077003d0c46071641bb151fc27ff6d s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
48f792720f00663d956ba0c2e33b19d7dcaf11f0 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
65e0072c9015426f5262dbf0f9af63e98ce19a71 s390/cert_store: Initialize ism array in query_diag320_subcodes()
54130f4d64efcbfca2d19fb474c37dea265a313f Bluetooth: mgmt: Reject zero multi advertising rotation duration
d08aa099a401c97d874a4e4d53d66bb57da895d9 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
b231164520ec4b1488383bd7e15f563e847a8de5 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
1813bb370d5c4a3c9f08b3a40aa6c6cc6f09626a Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
830fc54fbe0e015f42a323688ad646dc08f16d91 Bluetooth: MSFT: Protect the event prefix with hdev->lock
c878d8945f6d2dd33ec179b4eedaf9a8deffdabf Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
cbacb518cfea2ab386bcb24533b99d6bb87150c8 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
cc3ae2df716d58da1e3af4a609f4104185c149a7 Bluetooth: MSFT: Free the response of the monitor commands
df092a237c0b49af5408e2001c61f7dfe3f21ecf Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
7f4313f1d6b1854664c14809d6a3034f9b3bbb2d HID: magicmouse: disable the multitouch work on removal
7d4f7f3100fcfa5d8aad2455026d24538f4edf17 HID: sensor-hub: Synchronize callback removal with raw events
0e858685ce185def2088e95440be07a106fa7878 HID: sensor: custom: Set owner for misc device
356b5729a3c87a32ac8ca08db45b01439821c87c HID: sensor: custom: Disable sensor before hub close on removal
891b5147dcf6b34cc4c80efc1d5a4c294cfdf529 xsk: reject TX checksum requests that overflow skb->csum_start
0fb1476da259abab7f55d63af3f58a25527b36bf fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
872e0ab30cb9bbcd0cd4bbe9b214de3e2369af50 cxgb4: allocate the full ethtool filter location array
51f650702de1393cda31253e4b8557a92fe9f5cc net: bcm4908_enet: fix the TX ring wrap
6dc50f0ba6ebb481a6735ee006bfd5675b7a836d net: bcm4908_enet: drop a TX frame whose DMA mapping failed
0f300fe0ac8d6e4ac2f272777b411011957ea189 net: bcm4908_enet: release the TX ring on stop
959e32759cb7cfcab545307ce54ef4c76c09f16f net: bcm4908_enet: unmap the buffer of a dropped RX frame
5d8b1342cdeb78ad8fb3b3b43fe3bd70a78c46bf net: bcm4908_enet: unmap RX buffers on stop with their mapped size
e0f2940874011a625b05c65ec54ffbd7757675da net: bcm4908_enet: publish the buffer address before OWN
55179f6fba1cb6112c0bdbd137d20414a8a5859f net: bcm4908_enet: order the TX ring index accesses
1550b69965eec9cfd15e8e4625a9350522d2685e scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
6c5bc329339fd71f4062b4a2fd4fea604de1ebd2 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
13f23674542fb5296d63c035e2bdec22fb22caf5 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
7a1d65dcb365f401e5fc52c9b2d33a2c180b951e tcp: accecn: initialize AccECN fields in syncookie path
f7033eb1f733f05f9fb617c0ef1f55a98c9e1d32 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
80f2c6bd06e35400d1673a6395ab5178fce9caaa dmaengine: idxd: Free the minor number when cdev setup fails
e22018096c4cc71d0ec378da63e8b44fea34feec dmaengine: rcar-dmac: Fix PM usage counter imbalance
0698e7499c64c59ab12c1b271fb04c9e696bbce7 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
5c0e4ddf4f8755716c36f6725bafe11ed3bda704 usb: gadget: f_hid: fix report_list entries leak
ee82b6b40857feb09d90630e6ab93905523b3497 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
86864a6b37f3bef7da09cc7bd50f1e4693492aff usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
04f4ca399a655dec2e177cfc1b3d424623f839a2 HID: sensor: custom: Fix state lifetime during removal
afa0e829617f74c5097bd63afaa25c541e5e9921 HID: sensor: custom: Serialize misc device reads
53719236ab48506999157b5e9e53a7f72e9c0a37 HID: sensor: custom: Register enable attribute after misc device
4e62255ab0b0ee6f5189544d060ee823c3faf57a HID: sensor-hub: Remove clients before stopping hardware
5668609e7eb51c6334fb99dec55a80b138776621 HID: letsketch: skip string descriptors the firmware does not implement
33571f652f1ff9a43795fecfb633cfd0bdc09fe2 hid: intel-thc-hid: Select SGL_ALLOC
34fbbdd29f111967838ccbb602be8a22099c128a HID: Intel-thc-hid: Fix REGMAP dependency
4f73b3d3d89faf4f51bf69b66b564854bfd4f87e HID: nintendo: release the player ID when LED setup fails
92c3f323bdee2f271a5bd993a4826f08e711e874 usb: cdns3: report endpoint reset timeout
41a0a0759ddeb06bc900a25d602d2f6178b86d9b Bluetooth: MSFT: Record the filter state on Command Disallowed
fab6b3b89d124446d1561e38bb1e3580f2992eca Bluetooth: MSFT: Only enable the advertisement filter with monitors
797e3a935689413b0eb5fc76ebeef19e63975e5f Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
2f3b08fce33f00ae1005e122c4dd2cfd8e451ffd ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
7f19cb007cec6ae9a1973ae04b5728c3ae8067f9 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
bdbdc2e4af582bf228e07294277259c6d3c0aa59 af_packet: avoid waiting for TPACKET_V3 copies at retirement
baea15e327b32a42c4d7c85a794ed8369a0d223d ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
044d16aacae63be431c605800308d4cbf5fe8328 net: marvell: prestera: disable port before changing its MAC mode
4fe8037fdfd689d29bb757d62d6a8343c31f2c14 net/mlx5e: Release FIB event work flows before dropping RTNL
ed7d2fd1a7533e2e488fb5323a44a4ce7ba45958 net: clear skb->mac_len in skb_unset_mac_header()
ee673cab9f57825c96896f76c6cf149fa957003a net/mlx5: HWS, Handle NULL in vport destination action creation
869636076f3ccd166b566e17f909ff6e4742d733 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
d22f59a5d3b3cd218c049d98db93a9cac82c6b8b eth: fbnic: skip disabled Tx rings when setting the queue NAPI
c0f664872bf4fc45993d0e964673b4a8890c7a06 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
50169684e0c00ac42278faf779d85efa456e8046 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
cf7458c6db5178de6072cbfb2029d27b5c8f73ea net: qrtr: ns: keep notifying local servers after a failed send
eaca7f9242fe7e91dadf88abd0962e2bd2b06a9d riscv: efi: Map runtime MMIO with device attributes
4dd3dba9387f8d3c98b9cad945b3fd4309fe39a3 net: do not run out of frags in alloc_skb_with_frags()
e92570e836607a82d13554579dcbd97c567a23d9 net/mlx5: E-Switch, skip vport change work for disabled vports
36239c2796a119599241788ff5536087805c54e7 ice: use global queue index in TC to-queue offload
90be98ff534e2d178e95cb45e7f5eb30ab7e75d3 ice: allow reading the last byte of the NVM and Shadow RAM regions
dd827d0fd509f430349bda2adb1a836996b06a64 ALSA: hda: intel: Release i915 power also when delayed probe fails
e88432debed190720e82091ae79831aca4c5c490 tools/bootconfig: Use the registered global tracing parameter names
e7c93f69ea4b0832e34d935d24c0ff4f5c370405 tracing/fprobe: Do not let KASAN check the $stackN read
df58f849a90ecc7a33b39a11705d78e34eb733a8 tun: complete the zerocopy buffer of packets consumed by XDP
3e08e881c6fa5a02c37ffa0c8856be3957b3553c tools: gpio-hammer: Accept the maximum number of line offsets
a582edc8bf6c30b84cd41c5e464f57da6efbcead tools: gpio: Preserve device listing errors in lsgpio
37223721ad7406da5d042bd9995e7bc7afb8bd59 tools: gpio: Return success after monitoring requested events
97f96cd4fb40990c2cdebd35732400b6971a5a98 s390/cert_store: Allocate keyring with link restriction
41bd13a1d6f1a3a3e667b4e881ec94a18b27fbb4 s390/cert_store: Only allow the kernel to create cert_store_key keys
5a0fac864fe54081877333085595a8eebcd8e697 chardev: GPIO common access methods: repair non-kernel-doc comment
2b35164b5c0fe458be54d6cad5fe24b255c2daac tun: flush uc and mc addresses in TUNSETLINK
840842ab5ba5e107f5e8d17071312f0ff078175e btrfs: send: fix missing hole punching during incremental send
83654d7316da7ffc50392d59c547f91fb4e331ec btrfs: send: fix invalid access to inline extents in clone_range()
d7a20a7313204117d5e72b58bb80991ec9f93f9f btrfs: wait for a grace period before freeing a new device
e70bc89485352b65caee00470ce224f4b2c22e96 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
30178e6fb5f210a1b98851979a33b45f1914c866 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
ebd0a6b4a8342eced033e27a0756e218b3b72337 ASoC: fsl_easrc: fix context ownership on repeated hw_params
3304790aacc65c9aa76ca4a92909f2b78cdb7c60 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
de1076d3e42747feff47e6f12d89b77d49351830 cpufreq: intel_pstate: Use mutex guard for driver locking
ff9aad2b36e8849ec6d321d5a394299d53b3a84c cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
a6ef2698e02742ebb0a494755d2fe3eaf6d71c23 btrfs: remove devid kobject when deleting a missing device
63decfa07f30b07352885374c8ea894630119769 btrfs: pre-flush reflink source before taking inode locks
2550c7151599854cb8adfbc1d6e4b93cc9f0bf7c btrfs: downgrade the reflink source inode lock for tree walking
8b72f47fa8dba43f9de9bfcb4466483a2c0ed304 btrfs: fix race between concurrent sync direct IO writes
0e1fbb375eca71c848d3e3152095d61df0e092fb btrfs: zstd: fix UAF due to race between putting workspace and reclaim
feccc525cd455e79c268daf467358822545e8cbe ASoC: SOF: control: reject out-of-range enum values
46743ff21b7a238ff3979614659b6daafa00d47b btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
e4b7491fafc3b12617ca5be4d7cab9493dfb63b5 btrfs: fix double release of space when cloning compressed inline extent
1c8ee571ff4a65eb135dfa6a28e2a42401f02265 btrfs: abort transaction on failure to update inode after hole punching
47b1e2186823456a9ca28c4a2508dc89cc0c3a5e btrfs: fix blocking allocation for nowait encoded reads of inline extents
ea91e9450edcebe811059b00ef6343d2e86b7bb1 io_uring/uring_cmd: avoid double indirect call in task work dispatch
b5be60340a8cacfcd77e510c48cc3a607639c59a btrfs: fix incorrect task accounting on error during io_uring read
b997bcba4d1f396cd9952bedbe878e1b8f5b7d0a btrfs: fix delayed inode count leak after failure to delete inode ref
09b13de4505f30773c877ba2347f5ba1d40f2bfc jbd2: set JBD2_LOADED under j_state_lock
9daf766a6269bbbbf0aefee15d06357de702b25e bpf: Let the bpf_fastcall boundary cover the longest pattern
58c16286c991a3a73ebc23548f6210301815778d net: sock_reuseport: Check program type on the migration path
87a0fac6be97a94b61cf3360941be1ad9a9de16b cgroup/rstat: disable preemption in css_rstat_updated()
877e13128893d2120d132278414f57da3dc19cfd x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
4c86a7dcbea5d466e728ccc2ac74fcd1b020bbf5 efi/tpm: Allocate the event log from EFI loader data again
1b80569b84ad3c73cf06dbe16216d87f12b3497e cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
d67c33acee978a0098e11ed65ecd1b22243450de drm/xe/hwmon: Unregister hwmon before the device is unplugged
a0e60c2063b9c7f70984e4d93de6d61948447312 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
1249e8190330f3b3d755f42d4c7fba80d97450d2 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
cab9a64a07cd5b08aa61335939e0ee18828a0232 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
f045a540e7eae171a63b945d8ae04f1f931b5d33 ftrace: Fix lost recursion records in ftrace_record_recursion()
389146825512f0685a01998eafadd5d36f7cc07c ASoC: aw88166: fix backup restoring the RE value instead of saving it
77247a7b368ca2cedcb02e630dec2b79a2f012e4 workqueue: Skip redundant unbound updates during CPU bringup
1b674508eca21b4fc5d9fabd10e74b516d67b607 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
9f81f66ef493b8fe6248efc5d43ab28f9b3057ff eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
8c3b5080ed0a6de88a291019cc7fcc87f35b076d net: dsa: b53: initialize the jumbo frame size register offset
29057f862608f223910650eb8a8fd0df27b27e56 net: dsa: b53: fix the SRAB grant timeout check
74db96ba32daf7243635f09bf1d0c38186c278b1 net: dsa: b53: clear stale state when creating an ARL entry
f360bcb81fb3e84643d5e0fdcc0f65fb65c16255 net: dsa: b53: use the correct override register 2 Gbps bit
1c511dc3fb3f2bd948e4abc2958112b1e8136400 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
9c47608dd0380dfcc2a1c34075398065ff1fc618 net: dsa: b53: fix mirror destination and source state tracking
3aad6da8bb258105e224a70de882820c52e2e105 net: bcmasp: avoid refcount drain on probe
a34b8aecb3da77773819131596f6b96584451ace net: bcmgenet: keep DIM from getting stuck after close or suspend
bac3059918166ac85a1ff27132ddc1538a64a215 net: bcmgenet: accumulate the DIM packet and byte counters
9461ca1ad1f3dd0f95dfd33932ced7a798ce9ab7 net: bcmgenet: reset the Rx discard count with the ring
3f8644e877adad24f0ef7e10a157e55c003a72b3 net: systemport: restart DIM from the default profile on start
4d4b65f76bea488bb71f2316d436f0d8348280a1 net: systemport: accumulate the DIM packet and byte counters
b130c9373f8036aed086d6ca1c5b923ffbf825b5 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
aee49e86af815fb95e85b157f83857d0bb5c21a2 tun: bound the NAPI receive queue
ae07e61734c0929f1a90603d07ebd5787b690a12 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
e9b613d82fbe4be5099790bd9ff4774b927d8b32 bpf: clear list node owner and unlink before drop
e0d9679ad6e07475483e740006002b08049a0df6 bpf: Save irq flags on the stack when freeing a list head or rb root
21cb3f641fb6db9c186bbf5729029a9b03a9abdf gpiolib: fix inverted trace values in gpiod_get_array_value()
03c1538ecb89fa421d43b9ea75f093926e8fdae1 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
c90807c82182b796d599e9c4fbb16aee2f684960 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
caf8a59d85fb4a214d5bd992fe08fe15c6ab7baf tcp: Don't clear saddr before ->put_port().
89429d85b58cf88aba33c9c1b324fbcba277ccf2 bpf: Do not allow bpf_d_path() by an id of another BTF
9c07f90989347fd4eec264a0770e64aaefa432cd bpf: Keep the names in front of a number in delegate options
65789279cf11b685fe17b553e8abcbebc0df44e8 bpf: Do not trust the neighbour of tp_btf/neigh_create
8cab8b4cfbf8c6be587b53403140ac4b6d1e9265 bpf: Add the symbol of a prog before its id
0766f30a92d0fa53e07b9a10883637c84c06b41d bpf: Do not fill jited line info for a hidden subprog
60820c4025c7c7304f38e2f7263a80df96f78ee8 bpf: Fix NULL dereference in XDP redirect from async callbacks
1d25f8b27c5c8a7aa24c4d0d393d0b51ba385f92 bpf: Check the attach type when a cgroup link gets another program
87601c78173bdc10d975896999480ca5eb0c61b9 bpf: Refuse mmap() of a part of an arena
67d559cf4d8490051ca2beb8eaffce044b498638 bpf: Fix reads past an enum in prints of BTF data
218a6dbd659c00fcb2c6a3b0a4bc3cef13ecc2be bpf: Give syscall programs without CAP_PERFMON the base helpers only
c5df6bb256201fe4049496950005aaad57a8f152 bpf: Limit reads of variables of the kernel
a27e121ccc1e5f14c6db662e35804acec50ee27a bpf: don't skip other information if xlated_prog_insns is skipped
6e60c139ec639bf8db807f043106c24f03ded6f3 bpf: Require CAP_PERFMON for dumps of xlated insns
e9227d51c6a26945faec40b7f8dead90fc55b41d bpf: Zero bpf_list_head in copies of map values
fee07a1c135b1e16c039709afdf260043edc5b88 bpf: Require CAP_PERFMON to read pinned maps with special fields
8272bcbcdf82e5ab0dcbc3bdf0439f6cfaf726ba bpf: Clear the data that bpf_msg_push_data() adds
289b785bd96c400124bac1706b43a0a1ce665ce7 bpf: Fail loads from a network header that was not set
f2febaf3072c0bf263a7558888e4888433b7e71a bpf: Clear family and port of a short address for cgroup sockaddr hooks
0efc3f6d0ad3f971bbaf774d1aeeaa32dc3322a3 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
a8f6eb284214111bf2c75a240a2f93a19d0f8659 bpf: Keep the MAC header in bpf_skb_change_tail()
48f26fcb5c11c72732e1e1eba4b18cd554f9d8b8 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
ccbd1c702cb06e5c934072d411ba640eacdf03e5 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
34b64f3eac31acb5e9cfba13b3d408ca59937e9f net: dpaa2-eth: fix objtool warning and logic bug
43e12560f5e691cc0515b7417b4e3b457c7260a7 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
f99e0f110d5305d38b7dd9033ac969c847f58709 tg3: Skip management FW version when APE firmware is not ready
58e1cdbcaa14ba727684cbc4893149eb785ed7de tg3: Fix heap overflow in unbuffered NVRAM write path
4175cd6bba2929cee84c660ccf62a2aa1d4a57e7 net: dsa: tag_brcm: fix link-local detection with a prepended tag
a18431f34ea14bae5fd278ee854b34a7d8bc5e4f perf: Prevent duplicate sigtrap task work enqueue
38ba880af8ca5e049852210725f7b86ff5d04eca perf: Fix sigtrap for software events
464b7d8aa3f2f9af30834cf4c4a5c532a6b8b581 perf: Fix sigtrap vs fast-switch
24fb2aa34034caf3ae53db72dd5f867145941309 gpio: davinci: use controller-specific MMIO for BINTEN
1eab4b9610604eff0e6b18629dc7377608d8fc6c gpio: mvebu: validate ngpios before use
b29cf8ce452353a69b644add5b6140632a0baa5a ASoC: aw88399: fix register used to disable I2S TX
87e1e38e2a65e711b0c52f5da35de0b624f42c7f bpf: Reject kernel threads in bpf_task_work_schedule()
06693d98ca6cdb2f9e92ccf89c29ad43ff8ac82e bpf, sockmap: Clear the redirect target after the stream parser runs
ad14cb7aa14dff600baea1c3daeecd13ccef5485 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
89ecbe138759e7fbfa3bbd6216421878a83ec8ff drm/gud: avoid divide error in gud_stats_debugfs
4488173c0224ff18b1a805fcbeaa5234f8db31ee drm/i915/display: Flush the fbdev frontbuffer
a8c4938f810048860be5761c0953767872f0a917 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
436fc854eb71a722a81d0ad5080060d10908a776 drm/i915/pps: Hold a TypeC link reference for PPS VDD
e0027f529da140f865f2e1db1e3742cc625fcdcb drm/i915/pps: Reset PPS state after TypeC port init on resume
af22cf95543be318cad65542677b6cedb1c66e00 drm/i915/ptl+: Add TypeC HPD pin selection for port B
96b573a7750b9c8f10928894a3b31beae8076acb drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
44d006efd31a1a74e36b08c085e1ad1046e1fcf9 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
f2324ca736d7b334cb77319608bc39378758dcae drm/nouveau/gsp: only handle GSP interrupts routed to the host
54510ab641285d8b284a0cfc4e0a63375bce4b74 drm/nouveau: do not return early from a synchronous VM_BIND
d3d51e327b093af8a9f3b64e64f1e085501cdebe drm/radeon: Bound GPIO I2C table entry count from VBIOS
5179c8e91cce1631fc033f16b3547d8ba4b8c048 drm/radeon: only unregister the ATPX handler if we registered it
2182c7f1722c51591695faaa7428c5354f31d016 drm/vblank: timer: Do not block within critical section
dd7d3c4f1a49c45136d6f1928b35b5135fe03291 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
ee9611d066d5ea9f9aa3cdadf993e0cca1997bf2 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
6d8d24cb278c51a3f58a1f95ff3c5e445454866e accel/rocket: number the cores by devicetree position, not bind order
97d03b8bc063a7a05f7cf9a85f48a44c0832be33 drm/amd/pm: send smu8 sclk level indices, not the level mask
d46a9e4b59a385f5fc59028376cc28c84f59134b drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
a31cfd3a94d4fcf2e6b1e7798c6300de9b30bbcc drm/amd/display: Fix logger leak on perf trace allocation failure
3edd341439d580182d75f613969a97985460396f drm/amdgpu: Allow cancelling a requested NPS mode
b144bc756f062e75766b80c3c16f756972aba974 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
b1a3b9ee062fde4372a6e46546574ee44bb9c43f drm/amdgpu: Fix UserQ slot availability checks
9ead90daad3229cea3f9fd741a00866682a78fe3 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
d55bc49c62a768ac96c696cc9eb58e6290c1b7e4 drm/amdgpu: only unregister the ATPX handler if we registered it
c3fe30954c75b5dfdcbc44e6f50190d43cc26b3f drm/amdkfd: Acquire cwsr buffer during CRIU resume
74f4c78d1027a28b87e6a22d8c69a37a2ba7b6ec drm/amdkfd: check CRIU SVM priv data bounds before allocating
1e098fce3933d979b4718d53abe39ad9ecb1ec1f drm/amdkfd: Don't reuse a VRAM page that is still referenced
cd0c64a680cec441a762bfc9a9375bff88f511d9 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
93cb56a2fa5a38fd3de930ebf8ebd75488deee7e drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
88637c34439699201200715d001deaf0d9c75219 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
18a236c516cd67ebe7f484effaa95979d0491449 drm/vc4: Hold a runtime PM reference while allocating the binner BO
062713abc71e956277f732ff6b4abae6cb5801d3 drm/vc4: Check for a validated shader before reading its thread mode
70e73b1f7773ebfdf35841270c95749e85a414f5 drm/vc4: Clear the slice caches before resetting a stalled GPU
9bca61bf4716c9a6c9ff58f84322c8432bdd53cf drm/vc4: Drop BO usecnt before releasing the old FB
e11ab96aab8c2d4e34458663e2849f4c9f0bd8b3 drm/vc4: Fix off-by-one in the shader record BO handle check
c3292c594e3d98f3d23278e0814feb18a7aad6d5 drm/vc4: Start shader code at varying offsets in its BO
75109ba8bebd8f00e3eb8e1f5f261fdb0d1d8122 drm/vc4: Complete async page flips from an ordered workqueue
5a58947798e908fce6c9cff95ec4504430a98ae6 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
24318a3f2ee085318eefa0ac48662037977bb8f4 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
314bcde1bfc9f9ef8fe48c2add00b642f14281b5 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
ad7282bc27afb0be88b6c0cfe167f7c44cb50187 drm/vmwgfx: Erase the detached resource entry on resource release
9f0a96915dda563a6aaf37f2803d5887a57c43af drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
f92c5f9b4d74ce7b288de0c722f2bdbe8288b44a drm/vmwgfx: include legacy hotspots in GB-only cursor images
cc168ded9654908a5cc0412616c06c071c6d71c6 drm/vmwgfx: keep cursor mappings and pins with each plane state
2508cbe1d200fe4bc52864221246b4dcc582ba0d drm/vmwgfx: log missing primary planes only once
7a784024129a2bb33904e5646e083715c6d77fad drm/vmwgfx: log MOB limits outside the manager spinlock
21f807aecb30a3ebe3dce2fff1ee41c3424ca266 drm/vmwgfx: reserve cursor MOBs before unpinning them
d1ced1f0f15fc836582b233ba43ef92674099fab drm/vmwgfx: reserve dumb buffers while detaching their surfaces
ac05432873303a57539c863d3ddb953aaca632ac drm/vmwgfx: return an error when a shared GB surface has no backup buffer
b0a085f5999dd41400703c21fec0b21450238fe6 drm/vmwgfx: validate command body sizes before parsing
0c32c08e736614687529927e36973495f3e99624 drm/vmwgfx: validate GB-only cursor command limits
9d78998db59684d94a84d097f8b9e758097e94fc drm/vmwgfx: validate the framebuffer selected for cursor updates
3c5c0455d44f05cb7c5d42142f2a46d085cfe23e drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
4156a5419dd533bc55d0421f802f7c4220b39636 ALSA: pcm: oss: Restore params flag after failed reconfiguration
bc8288a6cafe97009374c197de754af1ada8ad49 ACPI: CPPC: Reject EPP registers narrower than 8 bits
99305223165cde3d5d33764a9cd47912eb9dd657 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
e9856d438150ea9e475ae7a77f42b9a88400fa55 arm64/mm: fix destructor for unconstructed hotplug page tables
1a9d79fcb93e0973155c1260ee3307400feef798 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
196333299f4f9feb4b3b3974610069752f6bda28 arm64: kexec: use a typed entry to fix kCFI oops
c44f09aa72c622138a7e93083756a00d94864a4b ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
2eea5f021204f7bc1b7e2624dd627cc5e3855052 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
3a9011d9986de2f52d88aff9f22e955b03e7e445 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
7eba50860c3d9246f5788b0b48ac9bebd27e970f ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
ef8ad67ea573c15685906edd5e109938998fa387 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
437a6dc56b00c8da71c921846adb22ad38707050 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
b11fc1c08ccb337d7213fc6ab60d16c2ed117a1c ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
5f1e34af5e67d5cd50bdb624dbf985759c0a5c47 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
411092411d4f14b1523708842177f23b51039b70 blk-iocost: Fix overflow in donation weight calculation
9af82e6dc8520dae74e38495ea030ca75a0535ec Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
f2e23717b0511833ac53b7399218b7345fd433ce Bluetooth: MGMT: Fix runtime config status opcode
1528ea10f7cdedb0a9027e0a4be450f3375320d3 bpf: Restrict uprobe ctx writes to the registers ptrace can set
69a7bb1151ce955475f1576490990a43d5a63815 capabilities: Check PR_SET_SECUREBITS with ns_capable()
0a7f0df7e291f345644fa4edf986639ad51e8acd cpufreq: CPPC: Set CPPC Enable register in cpu_init()
cbc90bbf7fd6ddd7e0ae29af4c2834c0e606bc93 cpufreq: Skip inactive policies in cpufreq_driver_target()
e9d939698340d3fb418c139c5fc3ee93ebe90e0e dma-coherent: serialize reserved memory pool initialization
24c980884406be2931ad2f2b239744aacd55465e dma: swiotlb: Properly tear down the default pool on exit
ca93d52a3d42fd1bdd6916523b646d7122970346 dma: swiotlb: Serialize restricted DMA pool initialization
42afaa1c7068d9099ca67941153e82c97e59be27 EDAC/i5000: Fix slot number passed to determine_mtr()
bd5320503d4a17104b6305f56708aaf6eda4ad6d fault-inject: fix boot failure with fault injection boot parameters
06af0f72c5d3b1d91eb39b41304bb567d74da596 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
ee255055d544d04af3ca18612d0535cab66855d5 fgraph: Do not mark index 0 in every shadow stack frame
d5695f883ce55dd0423b2b6689202c89c1176f2c fscrypt: Initialize ->ci_master_key before publication
47013e07d14c6e11cb2a5ec88f72864f28417a65 fbdev: fm2fb: Fix iomem access
ae430e12b3839cc231c7d8a0e14ffc408c0cabb3 fbdev: macmodes: compare the pixel clock of each candidate mode
8f6a6e8a1d9ba259d58ac569968587d26929367c fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
5ee5ba4bbc1c9f8654ea24ef7fe5a2e41d4869b1 fbdev: smscufx: allocate the size advertised in smem_len
7bb082243aeac56e5b920f037a7bb643751e9990 fbdev: smscufx: don't free registered framebuffer on probe error
6593eaf9dae73a981df87cf7d7c0edd85766ba2f fbdev: smscufx: keep the usb_device alive while ufx_data is in use
9dfa14fcaa9777f9c3e8e6e66c1c08e5a6750d23 fbdev: sstfb: Error out if pixclock equals zero
f04ba5d5685bea5fb985fb98bc9f3e8b8b0f77c8 fbdev: valkyriefb: keep the framebuffer mapping size fixed
4c370ce787f5c2e448cbfef0d6eb17aa8d6cde47 fbdev: vfb: Validate framebuffer geometry and memory size
f993e5e68649e24d1c5f1f71a908e5b6c5f74a64 fuse: clear the old EOF tail before writeback-cache writes
6b368a1b1f78c4804c62712abb6f92d58fab9b8e fuse: fix possible UAF in fuse_direntplus_link()
2383d8daf379fa194b88e4438f7385054494d9cb fuse: limit name size in listxattr
2baebac256aa846b5c03aeeffb0440b53c17b426 fuse: skip dcache instantiation for readdirplus names with embedded NUL
8c640243e58e530aeb2fca4cadcc82ce21682a02 gpio: cdev: don't overwrite the whole flags field when configuring lines
022768faabc2d6984bb026ae3d64783f67ebc154 gpio: ljca: Validate the pin index of interrupt events
c930f153abffd9df216cc310c057f9c21d133dd4 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
aec4509d914158003e5e58a6a0a59cd1666a57a0 gpio: virtio: bound the line names block by its configured size
c374094658b0afe279c7049abaf874e923bab0ac gpio: virtio: compute the line names size in a size_t
a68ce7d8a237fa87689dd60090f71dc32c91cf5c gpiolib: keep the line state workqueue alive until device release
ad2ca6c40544a17587918b40eb1c1eb535f0859a gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
da41cc4e2bdc03c83020aa7dc3fe5b591929700b gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
ac437cb8de037d0690f103952fd6839017880c1d gve: refuse XDP on queue formats without XDP support
8b4d4b0ffe9446b69e2b5af1492e75d8afc03027 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
b9911e18f914e2b7ce4867e5e0dfa651a7a86d5c ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
5a8fc1decbab596997fd1e8e434a84479a3f7834 iavf: add missing PTP adjustment callbacks
647d7828ea532be213e48a0e0c1ec7a98b5b317c iavf: fix ASQ command buffer leak on init failure
251dfa196b64fd35f2ab330e3455a78c6884c956 iavf: fix QoS capabilities memory leak
c7c9514ce223757b9ea15f701d7583ec6d57602d hwmon: Use per-device lockdep keys
59362fb48c676447e7230809daabf08aa8de90b0 hwmon: (ads7871) Add error handle from spi_setup()
a9c347d897bf765025d49f0a1770a47a96c88db9 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
57901e5f02d7286fbab3a1e4fb307969f81830d5 hwmon: (dell-smm) Reject out-of-range pwm values
f6a50bcfd9174a9d77e7424545ecedf9d516fe24 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
5ffa34eee67a4ad5f4b7fec7c2d4dc11754b84c0 hwmon: (nct6775) Fix swapped temperature tolerance register writes
5ee6c8e16f016eff1b71377500cb56ba954e0eba hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
546f0a780c7ab9bff44c6655774f18b2e5597243 hwmon: (sht3x) Fix overflow when writing alert limits
3160fc21a340eb46f4cfe877539ae46818631162 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
289f238957fcff4bf88cf856b2775d7683aa9408 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
9cc8ec9ac23713c354a5216f55adff30cd2b226f Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
7fc5d237f7109a9a759a8e08000a5aea857d5d31 Input: da7280 - do not advertise FF_GAIN
00376805e0f964e8041376ee93d8b8d09884e3d2 Input: goodix - reject a bak_ref length that cannot hold the checksum
75ee538801ea6d922d241310b59de9d9776db8fd Input: trackpoint - add new TP JYT_NDT device variant id 7
ab1761ae4f12e8fda1fec738d98b3907ccd2d919 Input: xpad - add GameSir G7 Pro support
a9265dc1788ee5029cb7227c5b6021891caf8ff5 Input: xpad - add support to Hori Real Arcade Pro 4
4c74777b4ebc97f221c4a0bf6d2ca3d0d9ecb8d1 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
1eb9f96ab224f9b99cd031cae959d5995224f29d iommufd: fix cleanup when adding memfd folio pins fails
6f04f404905c851b34658a46885e10da2e5bb6f5 ip6mr: prevent info-leak in ip6mr_cache_report()
e501618a24e83bd11d66fee843a901925d915f64 kbuild: rust: disable function merging unconditionally
946a640d036dcdde93de95bc5fffbf4c0819e7b2 mac802154: llsec: reject secured frames with security level 0
59eb8b7f5d16b1e5925f2208c3e2f326d7e6850d maple_tree: fix rcu reader NULL dereference after the tree is emptied
c030a86b33e86ed58683223212b10dbc551e3aa9 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
c76644a55c1b26bdd512652426d08292e1336b84 net/tls: serialize context removal in tls_device_down()
340d5fa095f776040044eccd82a223f5203172d2 ipv6: gro: limit the number of extension headers
ff4e56391df953bec4708d761035b0cd024072c9 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
87bb9de340733c05e54d4f60d7edff0bab25c595 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
cb639373d790d8a1a14b4d14e5ff3b8b847af2b7 ipvs: reject FTP control ports as data ports
7eeaa65511042e19b339fdc4f0c25689669394e7 ipvs: validate cport in received sync records
60118df9087701be200233fe7da132349eda239a KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
6c12c15c7d14af989e2cb80876f8064e8a5239b0 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
fbb6722708ec100bc02779ab1fe07eec5e0f273b KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
bac5138a4b5393dd5c5a3369c12b6698beea4b02 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
e0a28bfa12fcc6d14a0f275bedd80773c9ad776c KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
4d431076f8fa5ce5bb19eb8f03ce3f3925e7259d KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
8e46462b88b723185dbd319887eee67d84761d9c mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
27e225fca71379da58a37cdfbff9586b5d63d3d5 mm/damon/core: reset watermark wait state on each iteration
1e58f8a72994aac5623249429726710b96e7fa03 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
b4013af8ad141e0a2a3d81d43d4f972cc45eee10 mm/filemap: stop fault-around when the walk steps back
edb837a79b2b7b6bb5e018ef15e89bc030f5b8f2 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
466f5a6f4b5eaa021fafc09c7e6bd3bfe27c6809 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
341f356a984bca7928b499787f5e18170fabd47a mm/memfd: handle GUP pins more reliably when write-sealing
f3f9089bcddc8a94f07ca470d5c8c33bc2ad12c5 mm/mempolicy: use one node set for interleave weights
31a9caa844e80fa1c1fccadff742d8b60de3e017 mm/migrate: move NR_FILE_THPS on cross-node migration
98fddb5df634befaf2ad066c9d4f36b7319c2a1e mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
4aef8766411dcb09055de5438490ed58646499b1 mm/rmap: fix PTE table overruns during batched unmap
510d814533904bb4bd39720d63663f37a258f15e mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
74a75b60211c9b4eb81300724ae68cbafedbdd94 mm: fix missing page-table destructor in pagetable_free()
1ee54013ceb6158badc37300651c3613f0fdf2ec PPC32: Fix hard_irq_disable to follow tracing and lockdep state
b2bd25efd5dd8067e126410ec36e4fe3c8f0b55c qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
3b3b6641b5c0ac487fec018fb4a091caa39a8dc6 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
d75decd1632261b1e56e8c6ea662d4af21221258 RDMA/ionic: Use a linear QID space when udma_shift is zero
b84be84a2fba99f8d70e4bb1708c6fbfebde85cd RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
82cb8231790ff0becd18c6baee5c032809451561 RDMA/mlx5: Skip vport context query on FW without ib_virt support
4736fea681e1f5b38f657ac3913be15275c6fdfe RDMA/rtrs: Register client event handler after capability check
8f7ce98eb4829c7918e01d40d8e8d06e5b020ef6 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
bbc2f0eebcfc98ebc08bfe6d3425480c1f4d7d0d RDMA/srpt: bound the indirect descriptor table to the IU
7cf4d13d33d34b0ad3af41d1ff92cb319435ecad RDMA/srpt: reject zero-length buffer descriptors
e56187e4e09a6a0b3c5d65b8db70fdb27aba5b6e RDMA/srpt: widen the indirect RDMA context counters
f4dd6da858dc87305bb4cdd642c5f1e3a524325f perf record: Reject CPU indices equal to the mask size
0ef7754553935a0b93486d5774f9c8f478bd2cae powerpc/eeh: NUL-terminate force recovery input
6aa8d25de698fa62d45cfc4a4f1541d4d4653d1d powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
87cfdd94c3a2f5d8cc209d274e881adc8d5ec31a powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
f9110321c7f76bb0edc1c3c694b0dcaf6d243c38 riscv: Fix SR_SUM leakage across context switches
1848cbf3953eb840d14e5cb632ad8888069a43de riscv: signal: protect regs->status RMW from concurrent preemption
9e3948835f74046d422111c5acff39da90a23aed riscv: unaligned: fix __setup handlers
6722f8f01952814acbf6c93a992b5a7baddf5460 rust: iov: fix return lifetime of `copy_from_iter_raw()`
28ca7551745df97e3e7bc4ea194df276eb97ba31 rust: str: tie Formatter to its backing buffer
f4f214e3a545027d1904ac088612119d9b9bc901 s390/appldata: Fix error handling in appldata_generic_handler()
45bbbffb28dfbcaa7ae078d9f2e83f15f9414956 s390/dcssblk: Initialize device semaphore before sysfs registration
af3205a444843dadd113fd41737bb0612b1a501f scsi: mpi3mr: Validate reply frame size bounds
b6fb79363303c74818c0ba59c360d20044636713 scsi: rdac: Keep the error status when controller lookup fails
97f29b3a58b1032d5adb34a3e8f1db1a4d88420c scsi: sd_zbc: Cap zone report count by buffer size
bc8868fc01539db40fa2c270ca7ccec39da0b131 parisc: Fix register corruption in 32-bit dynamic ftrace
4a9413aac8f6ecb4e00037e21165741fbf0f1871 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
ec243f47f07f4ed51e1953441fd4ddd5a4445197 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
a65a4121fbeb90900c63d53d3b3d27ca43f3fe94 ocfs2/dlmfs: keep the superblock alive during lock work
0c34455ca932373fba5f7d00c74746663bc3f3d4 ocfs2: advance locking_state through the live cursor
da76fa5a092f88993cb4733e87558787d9b2186c ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
dbceb3a9e3d8be08712ee82ce373af99846d008b ocfs2: serialize inode journal access with shutdown
e07efcb0aa02e41095bf143bca5a4b35ba94829f sctp: do not free a new asoc peeled off while sendmsg slept
61ee533115532a39f3f00e4db14d427f8c2630bb sctp: use skb_set_transport_header_careful() in sctp_v6_err()
247f9696c34f93cf9c4b397243308d28e97882bb selftests/damon/sysfs_memcg_path_leak: define ksft_skip
b1e39b54e6c569859c88ddd2526de6c11ff282b8 selftests/landlock: Test that layering does not break refer
8b9dafffd4eb5551fba198ececa9c72077c11ba9 selinux: check MAP_SHARED_VALIDATE mappings as shared
a3e095010b1fddfc16036719ad0a463f12852e18 spi: Fix runtime PM imbalance on pump transfer message error
dd96c991846b7d6571b4496b60a9b0d2989e2311 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
a542f82dbf85c367075ab27158601d06634b2e30 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
ca22fe5b2ab57c0887cbbd0de509d6db49e53856 vgacon: Fall back to the dummy console if mapping VGA memory fails
511e053b0bef9855fdc9f59e1100a2209d82781f vhost: split out-of-order used ring batches at every wrap
25b4cff91ef66ccc3f87853980e88c9f0b04e1cb virtiofs: fix use-after-free of fs->tag on device removal
38f51b9f1e0a35558ffb89264019e25480c50809 watchdog: npcm: fix sleeping clock call in restart handler
c6270fb94ac8914c4bd39c13f9a5d5201bd4cca8 watchdog: stm32_iwdg: serialize accesses to EWCR register
fd33dc38f843ab9bf57eba51d347e924afedf89e watchdog: stm32_iwdg: set driver data before requesting interrupt
1ceeb0abc4db90a65f2157ece1a84195f3a0b962 x86/apic/msi: Fix MSI interrupt affinity configuration
98328f849c8599c152a27c353d9452927980a117 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
663057220fa169bbe73cf6022d332dd746d295db x86/mce: Do not treat cache hierarchy errors as memory errors
5d23ef18685a8c3bf3abad263538166e57354781 xarray: fix index jumping backwards in xas_find()
d71ba9e399a6589e0d24e909c3dbc0f304543f41 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
b57f24a4cfdfcffb9a63e86e91ef1634cf6aa581 xfs: break layouts before swapping extents
a6cf70dcbedfe226b489ee7d7d00c2fe22ccc9b1 xfs: fix f_bfree underflow in statfs()
bc0e145d6495006f7a00ff5b3386b159d73cd86a xfs: keep successful near rt allocations
a97009000480cc0c9120d2753e6c5e0ac27446e3 xfs: wait for direct I/O before swapping extents
428449f47c8d69c6e3e60efba96477663794499b net: bridge: fix skb leak of reinjected link-local frames
1e59e225b2e44935ad67152c3ab68e83419d03ad net: e1000: fix warning in iounmap on probe failure
28f88bb7e082dd0284daf9afb52a8f33dc57ea16 net: gianfar: clear the pending Rx skb when freeing the Rx ring
d5662f76087d026eaf05e67c74bfba45e28bb424 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
d8a201180f2cacdcd8c5dc05ecdc5153e8882adf net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
53ffbcf7eebf1fc959fff3ad1ef116eae330fdd7 net: prevent receive header offset overflow during decapsulation
32c177c1e3fab73810ce641646ad35079b816295 net: stmmac: drop the rest of the frame when napi_build_skb() fails
99cc831c0aaf34eaf4067bb99bcdfd84d2f4442e net: stmmac: dwmac1000: don't discard frames with only a checksum error
9e32b5e236cdbf369c65dc36864afffb09b7baaf net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
c0b1b144df5d6079511397b3b005e35c837e545d net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
39300d28c92c28c7d537e980965747adc178a990 net: usb: smsc75xx: reject frames without a full header and FCS
a288c28ade549736bc7c07d9aad8ee062f3f2e08 nvme-auth: use the parsed offset for the DH-CHAP key
02f69488b63337b0117594a86a7a5c26b925c132 nvme-loop: release the target request when SG setup fails
98475c12f2c30f6c5896a4fb9e085cf54db111b7 nvme-tcp: require the R2T offset to match the data sent
a0eb63381e36e48f461435fc6433f5f6d13baf83 nvme: avoid wrapping admin_timeout and io_timeout
a5e097318edfa1b9f113154a9332a9b10310b61e nvme: reject invalid reconnect_delay sysfs values
1096f1d58fbd2de372f4477395fd141785012050 nvme: stop asynchronous event work before ANA teardown
b43876ba58dfbb03239d6f695501193ff42726f1 nvmet-fc: reject duplicate queue IDs on Create Connection
fea5c45de17de0e44100c9a43bec6544c72ec420 nvmet-fcloop: free the LS request when delivery fails
f4a554fcaf1238271e763b16ab6cc9927ebf409c nvmet-tcp: only wait for in-capsule data for inline SGLs
f54b2e7b22c704fc63decfee44382e0d8419628a nvmet: handle short reads and writes in the file backend
7da60a3e97d5c9a9831bc8a653e421744e2b4f79 nvmet: roll back queue bindings on connection failure
9583246968de5297361871494dd7af920900695f nvmet: use overflow-safe range checks in the file backend
f7cf62733463497cf26eb0824b59bc6a3cd92376 nvmet: zero the entire Get Log Page transfer buffer
96355135a9d4368d6d7577345f196cf8892bb2fe nvmet: zns: return the namespace lookup error for Identify
eb2696dab2be0d60cc2d15920f4cfd1a6a7143f5 scsi: target: core: Parse APTPL res_type and res_scope as hex
415433f482225e3e0a12e60d1c409ba7972bda09 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
7f4381efe84301856672e8b10985ab1f255da94d scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
349764f443bf49ac27a7ff6d19138b43cb848d88 scsi: target: iscsi: Check for existing sessions only after authentication
89d1ac137196a6f26143b1c4f16b6773aea5bfae scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
c5128893d8891de4c47d4f34c9761e29a2140704 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
6b38f26add65fd2275ced42076bed3a867152124 smb: client: convert path_consumed to mount charset units
eec2430491ad88296f1c01a46f5afe1a8c2e8018 smb: client: fail SMB2 responses with a bad signature
f86b141a5dbe67137b0e30e95015b13827d8dcf3 smb: client: fix negative timestamps being read from smb
231cd86a8005db0b3c29a400f2f7bd7b58db5562 smb: client: fix times assignments in cifs_posix_to_fattr()
a75dcdf54a2e2527b3200f16e6bab789b6d90caa tracing/osnoise: Don't start a kthread in timerlat user-space mode
3e7a2e3f7e4ef34b8aa1b1b2fd7fd18363b5d346 tracing/user_events: Don't free an event that a dynamic event still references
2930b0a6ed441f42ecd18a185bfdd1f05d21e68a tracing/filters: Check for missing operand after operator in parse_pred()
1d9c4edf4d62d199d2ec499f5ebfdf4f4e75386d tracing/filters: Fix false success return in process_system_preds()
d52386744bb03599aabb3b8b680dbef758635255 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
dfffe425519561f30b3ef144a04d03a5ca5a4baa tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
62bbde6abfca12ca585c1d12f7b231f0eeb3a8a6 tracing/filters: Treat zero-length dynamic strings as empty
6de75fdf320afb42d121ebd186f18dbe575eb9c4 tracing: Avoid undefined shifts for zero histogram map size
779a01a09c3d2e1456c5ed28be017b9049dc6d8d tracing: Do not allow user events to add a system name
b5f6940c6ca4e4de3ada0da7e1b1819ecf6e6ed4 tracing: Drop the synthetic event ref when clearing hist triggers
2ac2dc86f85e7f53a9a3af2c199fcb8ef2db3d24 tracing: Ignore .function on the function trace event
19afd85c4da63f52fc2b258064a95747db942386 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
39af04e8a97e8e3e6f34fa2b7950ce6d37105b8a Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
cf3045b7b90f1fdeddbee0aeea7ec295e713a908 netrom: clear the choke flag on frames sent again
1c1e85cf687fd5f6cd65f95c72614fe93d5d75ef netrom: bound the resequencing queue while we are busy
5d5d6211c073aa5baf44bfc7b09d3bd6b2c65e3b netrom: leave the busy state when the application reads
02fe628347818a073fce63c53aca55010bfa35c9 mkiss: leave the escaped state on any byte after FESC
94b7ee609be524d628b3d564b986590ef0cd0a9d ax25: leave the busy state when the application reads
b47af7ee04b42296ace928517a3d2f0f07566166 rose: acknowledge delivered data before resetting a call
403f3f6557615a2cbc7af299168065f26aeb7607 rose: say when we are busy, and leave the busy state on read
e4824eaf9440fbb80e1b0e0d02effe682ee0c5fb futex: Fix private hash use-after-free on resize
6e7f0c04ef2894d8333018d0eb9e211850731507 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
83c97df73b51415ff0c65c1006ddcdcff4f9112b mm: limit pagecache folio refcount when mapping pages
2a6eb474434369371bb428b90306b39eb55bb4f1 mm: limit pagecache folio refcount when splicing into pipes
7cf4af75983047463ab8031a62d46b5a042236ae mm/mmu_gather: flush pending references early before the folio limit
7e8ae936df998b5f20eae8f15c55aac41d3356d0 mm/gup: limit pagecache folio refcount when grabbing references
6e9e6ae5b59f56fa7b48096cd3cf28d4e8ae1c2f ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
4f5b0a25b7e9154cb42fc67944ee1ac874dc0274 ipv6: Flush exception route while replacing nexthop.
080dcb42fdd4e009285271cd0c950d0df4a07c74 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
bd9bec522a460c4a88c2db3868a7b4ab182349cc wifi: rtw89: modify active scan rule for 6GHz band
b55047aaf2405a6068217f295d335d873753fe2f sched_ext: Enable tick for finite slices on nohz_full
a5e18d0235216167d7d5b4eb0ec9d87e36fd12fe drm/imagination: Set scheduler timeout period higher than Firmware timeout
c25dd3b0b4992701577d30d826c2af7fe6a127de vhost/net: Fix receive queue test in busy poll
59b44431109efcf0cdec474c1d5f34db278ce566 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
ce3c2f5f5844c030bef906d02d0f730f7460b917 Revert "vhost: split out-of-order used ring batches at every wrap"
0a508562411c14df9b6283b0af27b0014de928bf vhost: reject used ring batches larger than the ring
cb5fa595ad69e8b775d196973ee0bc526ffe1e63 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
866b90120107c530caecd0774039eb93b94a9a15 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
da05e3e86540f788e8da7aefe75491f3d041237e ALSA: firewire-lib: Abort the FCP transaction on a bus reset
cdc9be0fd22b0b8ceedc75c706dffc1253792e88 ALSA: fireworks: Abort the transaction on a bus reset
d452cf2acfeb4b52701fd1757ec278f38c96ad92 ALSA: oss: Fix deadlock at unregistering (again)
367bb474e03cf503393835985b71a72f1e6c46ca ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
20368876fde59b186737645c61a76e9b9cf63737 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
0ee01e4901faea1146ce089c80602b9f45ba44d9 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
a4064a26fe36a7e630033b90c9068e4d97469317 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
1205bca6b9f0db2d7abb7a546a0af5b4cef1d148 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
23a5079e617b6c93fe048688e9454c8613e8f84f KEYS: Fix asym key overflow in keyctl_pkey_verify()
4eb3a1a25c9d485d7a4726330b37a3b256dafae0 KEYS: Fix crash on big_key read
3dba4200853ef85f1545dee5c8f601f52c0689e7 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
be080a01006d1c94429c4c0a7fceab75ff54bc24 KEYS: serialise key instantiation against keyctl_chown_key()
8f321cbe755cf72f03e76993016251ac13086f08 KEYS: trusted: Update static calls before init
d41834e1c2e07035a226edc8f3149f6c3ea40f53 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
48173a001dd98f68099192fccbfdd1150b0609fd ext4: fix OOB memmove in ext4_xattr_set_entry
70268f4dd18560cd030cdd7f7a20c510e4de3777 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
41d89bbc2e65d5e0c02a9218c7339a35b239895f scsi: target: iscsi: reject invalid size Extended CDB AHS
f7f2bf3c0688e7c1739dba71cc1eac3e96a788aa drm/amd/display: Add the AUX backlight minimum once on the custom curve
58f549ba53fb2a49b3948416dc0713626055d5cc accel/rocket: put IOMMU domain on BO creation failure
ce0d70788a6ac461f3622e47d6569d01f5fc4b2c accel/rocket: Fix drm_mm UAF on close vs in-flight job
42360f1453ae385cbc12762b6cd32cb72e2e5945 x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
fdafd10811205ce08cad77012aa1585aaf006e92 nvme-tcp: use an aligned buffer for the TLS record type
4eeae280d63d6fd3dba046ae97ef2dabb840386b nvme-tcp: move the TLS record read loop into a helper
22baedb576a2dc75c0111a9b49dc0a664cdd7c33 nvme-tcp: consume TLS records without application data
4181c2bf15d9ea62ee5bd85b70ddb6eb5be4c32a direct-io: remove IOCB_NOWAIT support
fbf92cfcb87b62a160790de7ae0c5a422a882dd0 drm/display: bridge-connector: attach the encoder to the created connector
b39af8a4d648ffb54e40f8ceec618e56493969fe drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
60ce97dbb0d9acfd9a762d0f63d025bbb11f99f9 gpiolib: clear debounce period before the "requested" flag
690a23ba0bbbec47ec02aae4a6d4cff8502f44cb gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
d0c735215c6ad521373055e271ce25efdf6eebcc gpiolib: wait for pending label frees before cleaning up desc_srcu
787813b11c13b8245cb5768bdc311515330ce899 gpiolib: free the label of lines released after their chip was removed
9eeb61ff5ef9380bc418a66e6e2f51e6cf0f7e19 drm/gud: fix potential divide error due to optimisation
e7d673be7eb87e6af7bf6bc90c33807c03821d5b smb: client: fix busy dentry on unmount from persistent handle reopen
2e271cc526422b2a03322e59f89306b021c84393 smb: client: fix busy dentry and inode on unmount from late oplock break
9bef2d16e712fc11690d51801bb91d08d508bcb7 cifs: make retry logic in read/write path consistent with other paths
2bb77923f36fe9f54420a1f79941c86b10235e00 smb: client: do not let the server grow a write subrequest
c6375b313cafce6a0d9140e472f921166e7dfc6b scsi: ufs: core: Introduce function ufshcd_query_attr_qword()
9742fc6a4b1c468caaa29ba26bec4dad5548e074 scsi: ufs: sysfs: Propagate runtime PM resume errors
b0aab223c83e56a1ac033b19dfb6dbd444189bbf nvmet: use GFP_KERNEL for PR allocations
1b934154ab8a38524522cc25fc73fa58d9422824 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
39db7571926b84c001a45d317e01e2466b087e8f userfaultfd: validate the whole range before changing write protection
f441df5e32be9945ce53c06c3b0ffb32a514a8e7 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
efd2b0b8c4d69ff89750e612993524e7e5d8a2f4 riscv: convert pgtable_l4|l5_enabled to inline function
11fc8be59fbae8357fb124f991d8561c2b556c05 riscv/mm: fix hotplug page-table destructor handling
19b6bbd96c136c6ba26a150b07127e92ad42273d riscv: mm: reserve the DTB before scanning reserved memory
51ac8f0a34cfc93ad3a3b80963c9fb2e09ae36ac ring-buffer: Do not check si_mem_available() before deferred init completes
275df4cf687e25ce160ac8a5a07d3933b65ffaf8 mm/vma: undo userfaultfd unmap preparation when unmapping fails
e89ece09ceafd00e62695cb63e18590fba421540 mm/kasan: detect double-free involving kfree_rcu_sheaf()
39fd5515a5b0a575f171530039bf10f799b5cf52 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
d9994a4a300785abf2f5b68854e7f7dd1cb9d036 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
d20373feef3e85a9ec8520d56bd597c5fa236ee1 landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
8998383369060a8ee40f757fe15c9e2f5f6ece80 i40e: fix freeing of TX rings on RX allocation failure
e811134482c62820887894a3d371bca8faa42fd4 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
4280a01165e6df304dd926ee3b648b6a80d85acc maple_tree: update internal warning and bug_on code
93c003bf90ae4e5ef852fc5df317d6d98ded2f72 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
f40c22cff517aef4ef2e1d5de7700538e8936721 drm/xe: Unwrap sync fences before adding them as job dependencies
c5f30dcb7f9629c0731a567b7a2c69b21c43c0f7 drm/vmwgfx: validate backup buffer size in command buffer processing
24ae79d7a8142daab69f18dc287d90e93177aeb8 drm/vc4: Rebuild the V3D interrupt mask on every power transition
245def87559c7d183dc45554371d616d1f4c3af9 drm/vc4: Look up the async page flip fence before committing the flip
e76c34a8245cfac3a56c539f388913fb8c1339f7 drm/amd/display: Keep FreeSync flip timing across plane resets
02eac147962c56ab04017f1f468731354bfe5eec drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
7d15e58b86038b8d0f2b2bda6d5adea160b0b47d drm/xe/xe3p_lpg: flush shrinker bo cachelines manually
ea5b43e917ef6d6c7ef7baec232ccc35b8113af6 drm/xe/shrinker: Take a runtime PM ref before shrinking non-system memory
486be47583a2f67368dbfb8268fad30f1e342ff0 drm/xe: Don't abort the shrinker walk on -EBUSY
dee56aa6a8c8b1e0946e4a38e6e05386e7858aa5 drm/xe/dma-buf: Validate BOs on export to charge the exporter
931bade371de8baf1c30b8d5f69f60aaeaec2209 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
87bde5c8d4a8a4089abde849af3cf65b98f56bf5 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
a6a14074cc29d0ee7a5c829243c512159b1a9a28 drm/i915/tc: Add separate intel_tc_phy_port_to_tc() for TC DDI/PHY ports
4cdac72ca234cf793cea8b8f9977cbd1e052b3ce drm/i915/ptl+: Fix TypeC detection for eDP on port B
b56ecca6f8b2b200d28ece80eab188809e0d30f2 drm/i915/psr: Clear CFF state on flip flush
78896ab20cec9194a887064214b7eb1f79c69ca7 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
1fc6255c94fcfaaeaeb386a6fbca58d163af2933 fuse: set dentry epoch before making the dentry visible
5865e37cf3d5d98207b219af55c7c74b93b258a5 fbcon: Avoid cancel_delayed_work_sync() in atomic context
183b0a6137b1064e1cda33dd91e34b8f463e27fc dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
a5aea479361aa173bcbb7ee44912cde0cf24aa9a dma-pool: fix page leak in atomic_pool_expand() cleanup
ae8c7704a1587f5655f58e2761f9573838eeecad dma-pool: release CMA pages on atomic_pool_expand() error path
939341f800d79d5224043f56c16e50801d087513 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
a0968c90f7f4a1cdde05f7e8e0c89208775d0c8c smb: client: set replay flag on the read send-error retry path
d99e9efe9224075ff5138cde38759211eb661d7f smb: client: let umount -f abort retried reads and writes
b19d4f67d950edc458fec4f366e87b0b5fc517b4 smb: client: don't retry failed writes forever regardless of mount options
6fd85602545af7c4f9ad8d9156b0291a784d67af smb: client: don't give up writeback on the first replayable error
09630aec07e0c9849077ba8c5109f1faf6409658 smb: client: don't spend read retries on reads cut short by a reconnect
1f0d388372b6c1b1a9edc9b7902f55d60b094f23 Revert "mm/hugetlb: refactor code around vmemmap_walk"
86a6bcce92820d7bb81dbe318b1195b27686142c rose: answer a packet on a logical channel we do not know
b15596d833c3579e880391d952770ef06930a487 drm/amdgpu: clear the entire mapping when partially unmapping
cf2643f67e68a88117702751b893caeadb561be5 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
27718404996ce9f0f135464d838f7d2c4dd9955c drm/amd/display: Hold the VRR vblank reference only on active CRTCs
609c8d411d981f35ecaae34122d4476bc4f135b0 nvmet: synchronize DH-CHAP secret removal

--===============3203843102462874255==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9c3d9731f689-8e4ceafb9f46.txt

251dfc4e981d9759b6f7c2ae2a3b1c52763f819b nvmet-rdma: disconnect a queue on device removal
4f76c09d4552e288277e494047fedcbb0ba0441a net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
257598f510824752b9fad2a4dea2e6777681cd26 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
59b581f2b7579417de443d24bfd543452ec0d75c net: skbuff: reject zero MPLS TTL before decrementing
24d7ee9d2590dc5e8eeafe658d67bcd21e1d69a3 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
d12b3f989a761d55dde8282f9cfa698d3ab1fbc6 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
930219552ee85c47a9692953e6f6633bf0afb224 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
8e5771d0c6b5bf06bc487a820409a0683d108505 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
d0b41ff0e70ec204e091b6ad0ea90282274d7d80 ACPI: scan: Print the offline failure message in acpi_bus_offline()
6a3083e3d01ecb80977eb64fef9ba5537c319f2d ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
1b1affb947d68f61b22c22f5c71c165cd93d52d7 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
89b49ec4f23a1560f7e508514e33e90e9d24d26d Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
4fdd0335a7a5c85ede4260185f83f48d045e2c94 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
4c07f0baf624d08ee9abf82ac351fc8ddc53d73b net: dsa: b53: Force flow control for BCM5301X CPU port(s)
744ae5ac5ed4ea2245f0015f6d8cfaabf020fe60 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
e3907c22cf5a6b1f368042ab8059047a69f2a1b2 Bluetooth: Fix not updating of hdev->commands[] after reset
d43a0e01d0cc2aab9e0bc4791d726e84984a8d11 spi: cadence-quadspi: Fix race between DMA completion and transfer start
0114c965da3b1f63d59bbfb6e61c7c88ee5bb6fb drm/nouveau/fifo: map Kepler video engine contexts non-privileged
6976445c9b251532985f2912bcfb1c2f2f4fc204 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
13053438bf92a775d2eff712170c011e67b1f1ce ALSA: hda/core: Stop capability walk on empty capability header
b92afe44736e0d05cbb2e9ebc16c461b3b83ab4f ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
dbf75d94cd4efb163ed66fa70ff31ce442b7b28f net: 8139cp: keep Rx masked while NAPI is scheduled
de73751f530eb3ac7d77253f91c09f98085fde85 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
adaf1a5dc8a8d79558f542c1812d5223b73d8d22 ip6mr: Serialize multicast router socket ownership
3b6b715a166f86b8f4273121ff9baef0775ad437 net: bridge: disable MRP ports before the FDB flush in del_nbp()
481fe31829d9907f6838bdc04d39e8b868240684 tcp: initialize send sequence numbers before deferring TFO
99acd1d4fc695cb413bb6591867927a6f62a51af netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
628107ead536704edf97a0848f0c72a6cd4e5276 netfilter: x_tables: check target name before accessing verdict
f9a5bf8ddbdb80d3128992c05d818f707de4fca7 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
65493087efcfe4085d8755849d2b92cf1814f342 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
c1df177e7dcd7ceaa04bf22da2bb3d0da216fa7a netfilter: nat: zero newrange before filling it in
d7deb1e2b1d4a2fac643cf1065da56ea7f3842e4 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
684f4eb7dabcc769ec1c25339300b944adba5bd6 MIPS: Avoid dead code/data elimination when using recordmcount
ccc45927931c5320a5771ca06825e8e4df4fe668 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
7035320aba2489e17d1507eedfa799d4bac9f377 MIPS: SB1250: Validate and update IRQ affinity
04acd0935b41b90c8fb55b1fba7d588d0b4d6450 init: flush async file closing
6ac98d74b96ddc7e3a149cafa2c2f494a8594a31 initrd: flush deferred fput() before mounting root
90a7b9df8b3250fc4fc6b020179b1e333361aff9 vfs: preserve subsecond timestamps at filesystem time limits
ce8c8ac04e17c8ebbb3e6fca8e6c85e7df6fdaf0 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
4259a30334a9468b9cde0f7978de2091b0522640 sched/pelt: Fix u32 truncation of the PELT period count
01128c2ea62cdc785da5a6ef51fde643c0835aab tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
38d354a696a851a3fad551466310c6f8f8bb7e21 net/mlx5e: TC, Fix double free of branch in failure
79088b99b5d5bdc8b5eaa5947ca6c82bb356de2c locking/osq_lock: Clarify osq_wait_next() calling convention
1fb01aa27e2469c546b8b40b555928c48b1aea4b locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
81f6f1cdc6651d8b74f0f4f4d4c49369fcf21b5d locking/osq: Fix unlink queue corruption
8ed2fae3d08877ae7db44cc4f4dc087f30082f18 perf/x86/amd/uncore: Move discovery and registration
00a3e479b56a141306a5410f3d54d9bffd67dbcb perf/x86/amd/uncore: Avoid context migration from non-owners
e7e75088d869bafd71e96b7521bd8f8747aa58f3 cpufreq: make cpufreq_boost_enabled() return bool
752044dc7c2ab47cfdcc724fa949af9ff8fa0b9e cpufreq: staticize cpufreq_boost_trigger_state()
42194f36dd6398f6d40fecc8f9ab86528b392e77 cpufreq: Force sync policy boost with global boost on sysfs update
e2fff9139bd7265f0d8c61594a663d031237bc63 cpufreq: Serialize global boost updates
150d202d1e4ebac89bdb63e974ef737e5500f28b Bluetooth: reject invalid LE supervision timeout relationships
93d24cbed96538ce5ae7cf21c488a14ce2b80b8b net/mlx5e: IPoIB, Fix QPN lookup race
892cf8799b808574f6bca98e9e2bc1380d107217 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
a5dc8358377903a4e43162d2909cf8658c93eb32 calipso: do not charge request socket options to the listener
0e75a2a61e15d2bcd1d3f637e3348188f531f1dd ipv6: Check the Home Address option again before its address is used
fe1972c78ae4a2a1dc2a9d06f00fe7b8986c92f3 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
cdba521863583ad1ad9b72327297fe927c5e657a ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
7501132f972a5fe9f5cd23a03e50093470b43a34 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
5ec575ff7d02bd5da89535867c8d43070d4c2ec7 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
e3b9e4b51391276e3a757d5d96dad7c9cc5afc97 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
e4e3e92467a85227c4698e336ff90b3821d6f5d6 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
d4591d783443b70092b707150dcb816493022bc1 ata: libata-scsi: set the field pointer when rejecting CDL
2fefb7058e15e71abb2d5d3ab48a99ae5277c92f tracing/probes: bound symstr stores to reserved length
517450f8b544ab2ab14fbeab83f46870183c5e49 gpiolib: of: return -ENOENT from of_gpio_count() stub
ce52852897a1076826be5457adbf8de90db8b974 ASoC: soc-core: copy the DAI link names into the card
1fabcc5733b1bd6b34c4c0d0a30bb60b7c09f0cc NFSv4.1: retain MDS I/O until both thresholds are met
e37c20486b2ea900c7af10ba8ff743ad58972997 NFS: Fix inverted cross-directory rename check
0a9eb24124f6b976432eea3764be9a28c7fe64f9 NFS: restore directory index when resuming readdir
a73db1696ea33546f4b5a3fd901555ca75f07e6c SUNRPC: wake poll waiters when an empty pipe is unlinked
fbcb544ee584aae7d3bc0c5b5b6a02c615d25aeb SUNRPC: preserve timeout policy when cloning clients
33de0827a39e213b80bc1ba6de5791b228ec048f SUNRPC: preserve transport security policy when cloning clients
8adec8e39ac99a1a5d588ddcf9494596c75cb5e4 SUNRPC: Balance switch queue length on transport removal
05950001ad787ac9ce133c9ca8b21abb1dabe88e SUNRPC: Balance queue accounting when relocating a task
72e5dbdbaeb09f1a70831f6527d772457956ffc9 ublk: Limit dev_id/ub_number values
6c5a76bd3f3510b4223da5882bef357e8d583bfe ublk: publish a new device by its id only once it is set up
89b81ed73169fe8893d4ff619f9afa3b0da4df99 i40e: xsk: fix multi-buffer XDP_PASS skb construction
6b9bcbd2cc7758637cc037cc88b07cf75aaa4d9c af_unix: Remove gc_in_progress check in unix_peek_fpl().
d2c49db59f0d90393119b0fa58e97f1a81de9f24 ipv6: ignore link state in gateway check
73c7d2dd4a742ed1db78701db0a23e513d798678 team: Add matching error label for failed action
2e6e3fc4285e42cc03f2a78713fff3e896a25939 team: fix promisc/allmulti leak in team_port_add error path
e3012cb5879a8498c89e6371fce64ef6955f3726 net/mlx5: Lag, free steering resources on LAG destroy failure
ff65b0973a20c769d4ab1dfc373c6ddda1ece557 net: protect negative destination advice with RCU
923c9babb404cd3683000b60951338103592381d net: require a full socket in sock_confirm_neigh()
a778508b3a4ebfea3d80fcf612b341a0a5daff78 ipvlan: make outbound skb headers writable
c84f4ab508b5607aa22cb452cdbdcd87f54388c1 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
0c74b3d0d5912c44c24dde24c3a9f1cce59ddbc2 ovl: release the upperdir/workdir in-use locks before the umount sync
2cf3868ebca20231fbbb2b3d7d6e8c73e324b47e bonding: fix slave_cnt leak on XDP enslave failure
4df155e2326c3df23dd1164c21320023c975735e tun: delete the flow entries of the moved queue on detach
852d10b0136b111d5e5a8f9e4b7b32aa49ca79d6 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
b3b0c5ba3042e2dba36317066bc1407b637a5e07 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
f513a3dff2d0865d9ca92e73b9b82d13eff44c3a ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
178623cbabfcb2214968e16523e2450ab70b7c92 net/mlx5e: Serialize TC and IPsec offload exclusion counters
917b4fcf0648e0861687a45e520a067368647230 fou: gue: check IP version of held packets for direct IP encapsulation
96b980a7c059625e70b3a1041341a259eff9dbdb udp: do not use a cross-family sk_rx_dst in early demux
63455725799fa900935244f2f26f8615d90c2ee1 net: gro: compare skb->protocol in gro_list_prepare()
dea5ba3fd2b421aed87fc2fa283396c76971a9f7 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
1c80029114eb34d68c1abae79809a2e919b05fa6 udp: check frag_list IP family before using skb_segment_list()
2221bdcaad57df71784fe3d59d144e1bce5874d2 drm/bridge: sii902x: validate I2S data lane values
bc61aafa0e8062c635b1f72eaec19436a7fa4630 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
9b0c125474db820d74872d481347475c86dbaaa8 ASoC: max98090: keep the MIC boost across mic input power-up
04a20324b8328a527ac461c16d1c141755f99b82 tcp: Drop any segments if DEFER_CONNECT is set.
775c3fcc17b48a682a87ae2e562ae6c831ed1ca2 amt: tear down every amt device on an unregistering lower
52cba5051c76228a290b70d5e2345357f19eaa8d net: ena: Keep the RX buffer mapped if skb allocation fails
c06c5a8ad207d92eb39899a7c0cbdd802e2035c2 net: ena: avoid RX copybreak for multi-descriptor packets
070909a7802d0dfd99462adfa2f4021486c1b910 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
d8e45861edcba1deaa90cb229f6be4ebd6a1552c tls: fix async encryption race on weakly ordered architectures
758139673279d2e723253205975b6d02beca3b0c igmp: use the joined device when leaving a multicast group
30bbacd5d99644557804e7ea56499ae711b613c0 net/mlx5: Lag, Return error when enabling MPESW without LAG support
ec13d1b432e38bd85718dfced78589bff1bc86d1 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
2c1b069067bff6217a4914d0529724a571a779de amt: use ipv6_hdr() in amt_mldv1_leave_handler()
5e33c3303eda037a82a47ec0007c149bc2128d97 net: usb: cdc_ncm: don't underflow the NDP room check
d41c08eead63f61a30a0d487b3f245bf0a7e0390 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
da1a38f198a57c75a7d918aece15d8969a104387 net: phy: c45: select BASE-T1 type for the forced speed
8b701a3280caee9fe069101abaadcb2f2c83cf65 nsh: limit recursion in nsh_gso_segment()
172b4738b79a9f58341c264635fe95f9661b9df5 tracing: skip boot kprobe setup when no events were requested
60cd1ce6568413542cc292d1687913ba88086b7b docs, kprobes: Fix bracket
dc5ff92f9e4e235e53b62e02649ef612b2418c6b KEYS: do not let an unmatched key decide the search result
3e9483e7a58f5e16c42993a2ba5a2fb1cb060fde ALSA: aw2-alsa: select SND_PCM
9db84b8ec0ca95c8eb1ee930456e0e2ecf3ba24e Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
14d0c2a87d88fe1cde61c93e958b8b3d222c5d97 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
7be13bdb7f4f98c827145afeb690d3d1710a98aa ksmbd: deny access for an empty DACL instead of granting the request
71aa5d5ff1067866bac2483f416ff60ef2a4ca3e media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
829cc9e4b39a1518b3bec17734d2d3b63086eb2e mm: khugepaged: fix folio is used after pte_unmap_unlock()
01a6e77612d5b6e94296d638dca564f76095eabe smb: client: reclaim credits for decrypted reads with no matching mid
4fb4d540b52155650928851f87843340b3e6db73 smb: client: reject short SESSION_SETUP responses
63f455589bf98eba5f009e66fc9d6948f0e95bf6 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
d99a243a130aaa29211e1d6328004b40f70f1037 x86/cpuid: Mark CPUID function 0x23 as being indexed
37ff7292b64cbdc6160235f993a1a60c6f59c830 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
ded9e65d8bdea66765135eefdf1884f4a19b2eda KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
c8a45c8b5ae99a70f4ceadb5c0eeafbe4253a104 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
1285ec797c7874c6b9d5721b9e0f0687d9127f04 crypto: omap-des - fix crypto engine cleanup
be8c2035aa77bad61457a362a9ad950c97274376 mm/page_counter: move calculating protection values to page_counter
c19375f46fe455e1fc2d8b36ec50cb1faeb85fc8 mm/page_counter: avoid integer overflow in effective_protection()
8e496791c123c68f92d44ce96d414c752938ebf2 panic: flatten nmi_panic control flow
5adad97f0ee53d5743f2edcfc35d7d50d78dbecd power: supply: Correct multiple typos in comments
10f71b6c310b635e86149cbad4d32d4c3854ba0b power: supply: qcom_smbx: set the charge enable after software control
493781c656b65221743827ad57b582852b507ced hwmon: (coretemp) Return -ENODATA for invalid temperature readings
b38b40bab8183822c28431665130927d1e3cbea9 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
ac31a2d0712231fc5239f8fe5679abb50a1131c5 ALSA: ua101: Bound packet copies by the PCM buffer size
d44aebe99b7284e89ed1f98150a764636d56d690 apparmor: fix profile leak when a policy load fails
c658ad3006d4b4f0f74beb7071ca87abcf82a401 fs: don't fail __d_obtain_alias() for unlinked inodes
89c7ac5d5d6cb26fbfa26ab178bb3e9ed71325c4 ksmbd: let the owner read and change the DACL when no ACE names it
96d2524903bfd287a75547649a6236c17ef903b5 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
a1dbf8e2cdcbbf7de207e5aa5f86f78a176a5477 can: skb: make echo skb freeing safe in any IRQ context
cb4639f330d44ca48bfc87e6a46c87f7f493f955 mm/userfaultfd: wake all waiters on unregister
3ee38cb806e474a5e23ecff622355d030ca82aee khugepaged: fix readahead lock inversion in collapse_file()
2bd6ddecc9b543f79028ab43f6b3db7688d89ef4 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
7d097bca8f66a1dc5aa1955ac247e0d3e870954c perf evsel: Restrict incremental open error unwind
b5dad8c729712322eff705bcb8fdcdfd22a83729 libbpf: Avoid overflow in BTF.ext bounds check
67dce3b306db123b256f75e29b75bbfe01ffb70e gpio: pcf857x: implement get_direction()
81f7b68327db432542cd91cdc2a9908fa6f9ff06 perf jitdump: Free event in jit_repipe_code_move()
ee07790892d1c5d894a8cff4d78074382ebd6464 cxl/test: Map mock device nodes to an online node
9163a0ab34ce4c962052e735cc41524f35360241 fuse: don't bump attr_version for async direct read completion
7f782c80e093d4846c71e00863db74156ddd2000 RDMA/hns: Fix missing CQE when UD QP use different SL
14552e22fa7b3cf9d1e12a42a54e7eb3dc7393c7 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
bb46c3a62fd89e835c724cf27b1730f6f4221318 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
61a08fe121c28ead25e40a78e89a9948dff27a47 ACPI: APEI: GHES: Validate memory error section length before payload access
fdb8cac72f86b953dd40b156b86b63009d6b723b ASoC: sta32x: make power restoration transactional
abb64290043229eef57c6d064131d63997463180 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
04b651cf86fb8af52eaec31671f8b14d8ee2eb6a dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
ab13f4cc2d8ba03eab977e2794b97709f08ccbda wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
a4fd66cceb2e910203c5e389687cf1e6a712d857 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
d134372f040ee43b62c2b1c51e2a90bd1e3704fe sit: charge ip_tunnel_prl_entry allocations to memcg
94b845625548378d2ee373fd23d03448a972e7e6 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
cfc86aeb67120288588ad86b6afd6c1ea888034b crypto: mxs-dcp - handle zero-length skcipher requests
ac04660aaa0bfac6918000b4f862c22030d35e12 ACPI: glue: Reduce debug noise from acpi_device_notify()
65dfaade895e365b0d4a1ab7f0fcc79414971cab ACPI: glue: Rework the success message in acpi_device_notify()
38607d3914276a211d2abbca537b45440ed2a5fe ACPI: glue: Carry out companion lookup under bus_type_sem
929ed37ddb6efefc83f05a6415818b54a3186bbe ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
fb3b5e833217ced4130354aa27733f3193bd49bc PM: runtime: Only queue an idle check for RPM-linked suppliers
b581ed2ff4cc64c4b3e9d6667e83e2228002ca6e libbpf: fix log level propagation for light skeleton loaders
a0cbbf5a74ab374d7c06030b535727d73344b2c4 mtd: spi-nor: spansion: Remove s25fs256s0
82bb7bbd18b0983680476d8952969a8999caa7ad cxl/hdm: Make switch decoder target parsing endian-safe
dac77b0642f1221e2d830b28cf332b8044095cb5 cxl/hdm: Restore commit_end when decoder enumeration fails
4a19ce7c0414ce240659fa104c4a037f2a682805 cxl/port: Bound switch decoder target array access by nr_targets
46986b19b28bc7a30cb232f33057313192845fb9 ASoC: rt1015: make control calibration failures observable
481435a21e9405a651ec80776066d72389e63a5a md/raid5: reject a per-device size smaller than one chunk
94ecc7c597ca7b2efd26a83fac3bd5dbe53ec10b kernfs: don't repeat or skip an entry when readdir resumes
68192ecc3e1e9e8efec97c8344f3f94915bf43ff cxl/region: Unregister the pmem region when the bridge is unbound
45c5f9a327eb7f6819409da950c3d2d83fc203c7 bpftool: Compute map size of light skeletons at runtime
1efb744aba949acdb1d35ecab92a86b39e60168a i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
4cf791322472f9b87b036bac61e7833324cc0dad mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
16fee60a23d10541f6144523065fcea8c8a86819 wifi: rtl8xxxu: unwind incomplete receive startup
5351936d1d3c372c71b76162540c2b7ad93cc48b wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
536738c300b67fe10c0a4f030dceea8bc8ba3689 crypto: qat - hold cfg->lock when accessing config sections
42dc5b521249f79b49e28d769f770462cbbc5574 serial: txx9: Drop noop probe function and dangerous remove callback
9bcc426e5c51c724b9a9cbcb54c0e58e4e25094c serial: sh-sci: Unregister UART on sysfs setup failure
d710795027668e6f93b5320df5e8da341681e3e6 bpf: Keep target extended until its last freplace link detaches
167b47362d7ccf455f2968c224d4f18e98502fc9 bpf: Look at frame 0 when telling async callback entries apart
76741ed45724b0009113d1b6df972827b2c51290 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
069c2f78bc2f134687100133966d405733379d39 bpf: Don't converge a loop on an iterator that was created anew
80588b5bc02bf19db258388582a246996a9011ab bpf: Fix uninit read for non-fetch atomics on partially spilled slots
08a5cb4b033f87bc57a22712502f9777837546e6 bpf: Fix uninit read for helper mem args on partially spilled slots
7b2e587564e3b427de3543216efb59eafbbb0f4b sysctl: unregister tables before freeing bitmap
b75644a9c4a813ea5cd9f9817a4e2c1f0a4abbe9 ACPI: PCC: Free channel on OpRegion deactivation
04e70dc88fa53268f7e88afa28106709fac33ef9 x86/fpu: Fix potential underflow in xstate_calculate_size()
2d5d0b4bb557ff24f6af50428c1480488a557f83 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
d72c830ad2f43aa5fc20fdedec8043e216bac12f netfilter: nfnetlink: Fix for interrupted hook dumps
09eaf7da6c60d6675db190c232c9c9e8858d94ab RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
2ce23c94d95c918072c7d8f20bfebb39174c5d5f RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
0dbdb4a4d1e19709670fad87c8afb4269b0a96ba RDMA/mlx5: Set QP event handler before firmware QPC insertion
3a23c7b7b48c483e9cbb53ed92ec541577c31dea perf test code-reading: Fix duplicate kernel maps and machine leak
e6f2c15f19b36d793a583622c63bf291cb6de31b perf build: Clean libperf-gtk.so in 'make clean'
1431f8a12983ce85d35e89c8a65f4b63928ca03c cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
e56f47f41c1685a4f27f3d1e085603470ebef264 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
cce6ed821f1ca52e927f7c825d78891f543d6aca ALSA: usb-audio: Fix UAC2 mixer unit request handling
5b631e8d1262b6a19dd1d53c07f56a6037b0cf96 s390/ism: Zerorize dmb at allocation
1021bc2726d91d87d51587d9887db8c4d8a4f01c rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
8c6ce0f7458281c517163b7936e1a431f9b15caa mm/memory_hotplug: fix missing rollback in __add_pages()
63e79fea104b6d4de4f7ddf055dfe021b8608de4 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
32c5130170d31c76826f38bed2cf1d4c2b28a37b bpf: Roll back freplace link state when bpf_arch_text_poke() fails
3e880a26db888d54d5873dacaaa444aaed816737 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
cfaf0536c97b7c3992cb5c54afe60600586db187 scsi: scsi_debug: Enforce physical block alignment of zoned writes
40f30c39b86175b6b92038bbe76a0ecff56aae27 scsi: scsi_debug: Report the residual of a write
2204e451d2554361031e45e7e05fbd18feb148b3 scsi: scsi_debug: Do not write a partial physical block to a zoned device
d6ecd3f56ac7286c330ed8e22bcf7eff703d10c5 scsi: scsi_debug: Advance the write pointer over the data written
38bb5ec942cc02c74ad8455021a19277bfb5b604 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
b46fe40d8c15af7f9f03b740c6bf0bbe3866c464 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
d96dab92d00c06c304866ab57fc2e4f2b82a1e07 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
3b24c0494e7a3b226fc9fe8db663ce846345ed66 dlm: validate node weights before building member array
70edebf80f688cac6b77d44e360a9be353ee283b drm/msm/a6xx: check pm_runtime_resume_and_get during resume
8d652d360a641c85ad93d447f9d38bc0ef2c48cc dmaengine: ste_dma40: Fix cyclic transfer residue
744d9b4e7affa9987aa43bd8572b56d141947d93 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
fc2d505cfe8dfff98fb657d31f24907ee344aa0d selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
d5151cdab779754493f68eae74d247d79677d1f3 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
ef4130bb885bac40cc37c47ae86bebdbf5438e53 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
4c52a73ee092313c24ce4df53d97c2bc7939a1bb wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
a9a52592e046705cde7242b7578ca35f003130da wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
ae49a280ff0d6eea6402b074dfc117e602077973 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
a794bdf134d2553faf9575c7094875b9b915fb69 drm/amd/display: copy function name into dcn_fpu trace event
0bc0635fdbbcef236c89f3ecc4afdb070a0d99ef drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
a8a42022d5f5e84d418b230e7f0478d3b691eca6 fs/ntfs3: check return values in indx_delete_entry()
97f381e3b67e98343202fa800613b5612fbe03bd net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
4cec8d5f7b98f88961fe04769ae199c92483e849 ALSA: pcmtest: Fix leak at probe error
d08bb1390a857b00809ab0e71e4be0f1946d8eeb ALSA: hda: Use linked list for jack table
fddb8d1c6b7beb02aa520c4467108f4e4d1d81e5 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
bc3bd016446e7658534a52fd0e397a9813cf238b ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
073ab31ed51fbf62ff64b8fba34b680c9dea102a wifi: nl80211: reject zero RNR/MBSSID elements
674d50b35376329561341d359e58bfa9bda76e4d wifi: mac80211: limit injected HT/VHT MCSes
4d9b0a0daf68dd9785e8def5d8a32f3aebf91c9d PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
4544ad48381cf54fb54261f6dddc5ab071771fdb fs/resctrl: Ensure default group reports tasks on monitor-only systems
59510eddd500ea3a06f7fbe2d878429ee2901d04 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
bc396ad4f3afb269073b60ffe9c3798ae4398b06 RDMA/core: Clear driver_udata before destroying objects in rdma_core
de4f403042a16e3dcd1f4ffcab04e42f8e4d5472 dmaengine: ste_dma40: Preserve the LCPA I/O address space
71fb36c571d4475e947681427964c14972f27935 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
26ebd5088f501c47a271ed73b068017ab3fb6abf mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
c2e3c4703e412ef415d8e2b56b79fad8a0a24eeb seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
a63a1807e6167ba84edd66b38ce63723ab6397d5 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
49b4c737002fe5a248219ae2531f096cbfcedfb8 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
c5690edd5d9fdcd9511cf4f389a8df06ee5dea24 btrfs: roll back sprout setup after device add failure
fd4a1540ced02de9f1d4b40b39e83a7d54ae821a btrfs: fix off-by-one end offset check in report_setget_bounds()
43fb8d9d767d51d5e30d322b2839fce8160f5c45 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
303cf11d81e5f6eee6f54ab8858852254d981136 ALSA: hda: intel: Don't free card in the probe work
69b54e6316e541df9772d849148eff4cdd9278ad platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
1af8baf259a6ed90e8356883fcddbf13479d5774 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
00e903616657a60c41831fcca9d1844f9a1dabe1 fs/ntfs3: do not mark frame pages uptodate on read error
3bf0614b1d19cf86c8371820a675fa4f383b16a7 perf symbol: Fix symbol loading from libbfd
587905d13d5693424d7ad8973bf38eead7193175 perf symbol: Add missing symsrc__destroy() for libbfd
d5a43ff223ec145f7af3b168d5b4f4bb6a7bd0fe ALSA: pcm: Protect delay DMA sync in forward and rewind, too
6918f23fd905a0182f5e3199f4867d3047ab347a Bluetooth: btmtk: Validate the firmware layout before parsing it
182b9d7e2dddabad7be6f16eaa5dbf6c24fd4576 Bluetooth: hci_sync: fix mesh adv timeout units
e9775d81cc1e477de3cfa8eb9f4d530eb1532e3a Bluetooth: hci_event: Fix LE link drop on remote features command status
3fead8aaf2d380147e2981fdd76dd5f7280d4164 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
b181e082b6c29dd3ca55f8cc5e2c6ab079a5ba9f veth: clear rx queue hint in veth_xmit
6f86a6e412f04079d808aa04a7b7cd43a41a53a9 rxrpc: Fix aborting in rxperf test server
3735d9f8e3b71891e4979e303c64a39f3a5944dc rxrpc: Fix sendmsg length
1197f7cf1bfabc328effafe0dbe84977f8b188ee irqchip/mst-intc: Validate the DT interrupt range
4a6dc3c3e72a96406eb52c011c457b5452d244ce ASoC: rt5645: Shut down the button timer on removal
c72b4a5f8ea7c54c52e908de6a1092aa5f369808 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
5b41f09b28092b566f1426d9a8a438ee7bbe0183 ublk: use global index for reported zones
e38fb856126f14259662659dac3ad858ea70c4f3 tcp: use the echoed source route in cookie_v4_check()
9c8b989d4ebe89c1a413be2e5002283fdf81a716 pinctrl: stm32: Fix the unit of the hwspinlock timeout
3420223a365082bb2d51910cdddad4615e972d3f ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
9249012ed5f4cf6231bd5ac362cf87f75fb2466f btrfs: drop the extent maps of the written part of a failed ordered extent
c0f2e39f47cd6fe755c19bc87c0cbc4d4df151c2 btrfs: update the inode item when removing a free space inode
4976e4bafb1c46563380b06eef872b27c60e32f0 bpf: Claim the per-CPU send_signal irq_work before filling it
d6e61a3ca61e94a53c7c07ef29357a080f6d1f08 bpf: Use the frame mem type in devmap egress XDP
a2f848d816eee285c46909bf1473c7af17c89cfd bpf: Reject sleepable programs for task_vma iterator
eaeaaae75f6ae08e518af35a3f373cbe9533b4d3 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
ce93c5b7725a18ddd57ed524bca811438c7eb7c4 bpf: Assume no bounds for buffers behind a tail call
d196267d2803be626a7bb0fd14d622772e2d301d bpf: Assume no bounds for a writable tp with tail calls
a3e4c14ae64b571cdb5cf52c47501eb0574da57d bpf: Don't let an extension reach further into the context than its target
6da5cc938ae339190c0273d125ee269080b1f5b3 bpf: Keep the symbols of a program until it has ended
62435581618f8e54f0965599aaec5a5733293a6e bpf, cpumap: Hold the device of frames in the queue
25a2f188f1bc052de978a5239f824141d8cef074 bpf: Let bpf_dynptr_write() mark a global function
f5f9c273eb65fe21dfe356f34565f0e774f68430 bpf: Follow the head if an skb is written from a slice
108dc8f3a6e2e396cb874c49dcb40192d27bb24e bpf: Zero-extend the index in inlined bpf_get_func_arg()
7be0a28f3632c7c76db46001c66a0d18e6852f97 gpiolib: clear the event clock flags when a line is released
5ced2cbb9436ab9e3cf3727973eb004cfdb1ab81 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
1ba2f0ae537100c4cd1eb7b402851bc7c8a9f2aa ALSA: jack: Pin the module while debugfs files are open
bbffe77e7db4f75eaa1671948be48050f0b5bd32 ALSA: aloop: Keep shared timer callbacks alive through close
bf5817a454ef1af788f45d2a7ccf64245af2124f RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
ba622be06c0cdbfed25a724189f87c4c88b82fa9 net: phy: qca83xx: read resolved QCA8337 link status
13c68ba83aacda4274b37504d996003abb95fab3 xsk: freeze deferred pool teardown without blocking unregister
46180b56e5e1b6ae7044a972e1350aa3def5eca9 net: bcmasp: fix network filter lookup and wake filter pair allocation
66c4dc5815e3ffc50c185df0eb22b1b7b337d1a2 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
562355bdc9b1ba7c5cbb61a2fab1fc3977734185 ip6mr: clear skb->cb[] in reg_vif_xmit()
ff8f2c77192328eae82372b19994b5ebf17aad3b net: stmmac: Track the TX DMA threshold per queue
989d04b8dc19b693f4340d2e5843abaa495f4942 exfat: fix used_clusters accounting during cluster allocation
f051a0936d72d46757bbc3b84d951aff74461dfc ksmbd: fix iface_list use-after-free during server reset
4362e1aae17dca8b2d64e5ebdf83e856135d1a27 ksmbd: disconnect on invalid encryption transform flags
0e5bba5e323e1be625b87f42f7aa01e6d8fdf370 ksmbd: cache the resolved share path for durable reconnects
e561052469bf155baa7f78dc339fe8bd9f53e644 ksmbd: fix durable reconnects for root shares
aead51ec7b1a023814a0c5eaaa3792d34953316f ksmbd: fix fd_limit accounting across durable reconnects
0277d9afefbec4c8dc7b8f560eb45f5371a9489f selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
1b48f7a0cd8ca25bf99074f910c14984597010a9 perf lock contention: Filter events before creating lock_stat
1a68735995b2f5aa3dcd07fc0a26dc809311cbfc sctp: reject forged cookie peer_addr with unknown address family
294ea4850ea7e5f692cea6e643db0cd4e59be9ed net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
337d54a6f605699b8222276092f5b53bc0c4ac62 zram: fix short reads from block_state
2b63af796b9aa88befd8ba7e9802dbfc526a9a9a maple_tree: fix maple_range_64 crashes in RCU mode
a2693cced5d98f388d4fcda579cd854e35fdcbdf ALSA: ump: Drain sequencer callbacks before freeing their client
f93ab4f4dd3432d07472aa6031183b682f8d4c7d ceph: wait for pending fscache write in write_folio_nounlock()
66294dc5485459bc746c90165f1486a07dbea6a6 ceph: fix writeback_count leak when a bounce page allocation fails
e2c444f566dd7f641f68d104feedafff31a41017 net: lan966x: don't disable hardirqs in fdma tx clear path
bc5490aac82b00129d71b8fc02eeb8b082bed6b8 tls: keep TX and RX hardware offload on the same device
5dfa3986e587bba234cdf38efddc10299340adb6 ksmbd: return complete and aligned stream information
a0c1be3efffd2c22713b9b7894d7812cafef69e3 nfp: flower: fix use-after-free in neighbour update work
6d2363d616787dfa8cb1e82afc162b750ee7cdef blk-throttle: pass the I/O counts of a dead group on
e3d7688782bb3fac25aba92e5a39d302ae6cc8e0 blk-throttle: make blkio.reset_stats reset I/O counts
efa6eba2c96df878f4cd3ba6bade6b5c2c4b02c4 block: don't enter reclaim under rq_qos_mutex
bdafffb658c50b6cd65c1a6965d5194ba51abdd1 tls: Honor O_NONBLOCK in tls_sw_splice_read()
920a0fd00354f15f5efa53df34d5184874c5433c ice: E822: keep Tx timestamps disabled during offset calibration
866fccb44dac38496336359a6c603e922601027c blk-mq: don't trust the cookie in blk_mq_poll()
ebd5e6d010d3e5db6b1e528f482cf168f805dc35 blk-iocost: publish hweights as one atomic value
55147bd4bfdaa54d14994e79cb60ebc47eeb3956 apparmor: fix table_size() integer overflow on 32 bit
4d7df8747ecb6c29ac79d7476b1f36b9f72d335a apparmor: check connect permission for SCTP
82cbdf4453a9d40402195c156bc15abd5b76a1a5 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
2ce773efab190c31c7f74245c761a5d09e36fd44 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
2f1fc5708c63edec4ec387440d8dd942d3b27c45 apparmor: fix check SCTP bind, and connect permission checks
b36a2c960023fb082dd0513abf1fe49b9bda2163 apparmor: advertise that sctp is being mediated
8c81022ffac513c5ce5cc8dce3279a0281c018b6 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
adb1f93d45577065e2470d219c561fedb9df2d93 tun: clear stale skb->protocol of NAPI frags skbs
0a5fa18ce7e3b325850903a2d650c21917467cfd io_uring/io-wq: apply the current cpuset to new workers
35778311aabeaa5eaf5d4fe79546abedd92a2bd1 tracing/eprobe: Install the trigger for every instance that enables the eprobe
5a54b4199373e2ad2c71a0610d2642d1200ebca3 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
a79d04b36a56e016ad71acd27428fb50d645a2a7 KEYS: Verify the key identity in __key_unlink_begin
25b3ec843f9a8b6ec791b4387e4c341fdff0c7fb bootconfig: Allow keys with the maximum supported depth
d73e94930be872c9bf98c22ca3e3b191e28df359 ALSA: caiaq: Kill EP1 URB before unregistering the input device
61c2d8b7c4e52aeb97e3df51d2f9c93f71fd8d69 ALSA: usb-audio: Drop capture packets with bogus actual_length
629bd1ae10b1cb72417a1bda70e4c0966fb41f91 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
f19ca368c0a3637d457e31fed8a8219600cd616a mmc: mmci: fix DMA channel leak when mmc_add_host() fails
e6dc6c9d3f7db2505f4261d1d24e645e4fa6d019 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
9d72942c1e4e33c2bbf71184eb530903201c9aaf mmc: meson-gx: report busy from DAT0 alone
a31992cb0f04b84c8178974817eddc4db570714c mmc: meson-gx: honour the busy timeout for R1b commands
dfd06a79811b62be309c7f1e6ae802d0a9a8768f mmc: meson-gx: report the longest busy wait the controller can do
45cf01e5675e8518209cbb938a8a6f3f8edfce4d mmc: meson-gx: name the limit of the CMD_CFG timeout field
8bb825fe22f712407570ee77d7437dbbd5b0d68e eventpoll: wake the next waiter when a woken waiter is killed
9a74c55f7c61d64b8860e3182b92d31b78541898 aio: don't let exit_aio() return before complete() is done
5fc30f01dc2c763e8e9b131ac05e12a2ff98b7a5 splice, net: avoid MSG_MORE when the bvec array fills
02767f0dfa1b3c5eb77772961c1752704acc896f mm/mmzone: read the zoneref slot once in zonelist_zone()
fd177df8dda98190c3cd5e71e12a81e974afd1f2 mm/memory_hotplug: resize zones under their seqlock
9c64388331abfe193bc968d846d0668c0973dff6 mm/page_alloc: keep the pagesets of an empty zone
ede42211d91366d660e887cead4b3f455676864c mm/page_alloc: detect zonelist rebuilds from memory hot-add
243e20bf5c659a91089d1d3c669925fc5f8ad9d7 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
d87f8550d4849ca333071fd3386b42a8cbc5e1c4 macsec: reject frames that decapsulate into runt Ethernet frames
5fe6495d64334526046cf0ec0dca48f449449945 mctp: accept MSG_CMSG_COMPAT in recvmsg
ae4b3d17ece7ce5579cfcb8e582eb0b1f00fa3d3 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
ee9c25ce5e3c2cddca61b317ee0ec15cf6249f8d net/rds: Do not unpin a page after a failed atomic pin
d41dbab74f14ed4392ebe410c3d7817d8d3c5585 net/smc: fix lgr/lnk lifetime vs diag reader race
40d1c6b9cf7066123773016110e98fb2f6faff70 net: bridge: use one headroom snapshot for ND replies
6bc5baaa46a797e7d8dcf42571d618898ef0c899 net: dsa: microchip: initialize the IRQ access mutex
87af8f3d83430a31e49ac9cb6a78514c8f70788e net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
91ded0cb4328c4348d079926155a7a71758eddd9 net: mana: report RX checksum offload for IPv6
04e96a1e0ada3f6be9c4515979b743ec167a2429 tsacct: Keep task begin times stable across suspend
3e496ce648dfb9fb7d51fe0c0a36e4e9c237c363 tls: only install push_pending_record for a TX context
04c7f9b6ca9306ca818d7be165c8090db23513e3 seg6: validate state in netfilter continuations
93f3b690285678fbc33c61daed50cbedd2cf25b8 mptcp: reject DATA_ACKs against a reversed send interval
e378066776bd98918f623c41376fbdeec4ebfc45 ipv4: keep XFRM headers out of corked skb lengths
332de9a8c736470392ac63dee412d6ae5fc0472c ipv4: fib_trie: prevent speculative out-of-bounds child access
dad11aa8c38207d6c25adf93016a5d71235c174d ipv6: fix cached route reuse for control messages
2ed9e2b57390f1d23f268490bf7450c98635f3e8 ipv6: reject routes without an inet6_dev
08828d01b8fa1b312e25b677e23311cb81c9daab ipvs: Defer application parent freeing until after RCU readers
f2c64c96d0c783226013b8b4ef9e84f453d68cc9 ipvs: fix protocol data lifetime during namespace teardown
595c456ef96be8a819c76271135764ca9dabfa87 hv_netvsc: Stop PPI parsing on invalid metadata
5445ba1ef4c21c3bc554736e9bf8b9bfc88276ae netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
1f3a4dac0cd66fb0970e439efb59bc0973aacd4c netfilter: flowtable: extend ct timeout of offloaded GRE flows
fa7acf4b2a989fbe66bf963227512d26900121ed net/sched: sch_teql: reject qdiscs from another network namespace
414637ed2466ad56130db552233c594e6df4d09b net/sched: act_ife: encode configured zero metadata values
e12316f4e8846bb4c2a17541298c30d113e3c969 net/sched: act_ife: require a full Ethernet header on egress
835d2371cb79091d927d917d4c79dc7062e51f2f NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
67745d7a383c8e74792fd9cdf0acb5a181da3edb openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
2714259c45bf295828419db7610cbb2bfa18c1b3 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
c6c1ce7ab4ed1f796d62cfb1c1afe43652203337 PM: runtime: Update last_busy in rpm_resume() for active devices
f3bd9f13ac10d000012bde9dc33758737aec3115 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
9d02d6b6a7580737e90ae4dd14004e8199298876 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
cb3c6a1cc578ac4f2c2ff3d0cd1b19efae3753a6 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
9531bdabe5004038a76dfa15fae66cd4966b9d65 crypto: caam - reject overlong RSA CRT parameters
b14d2e14b23278e1c8e66c4179f06bf89a165c8b crypto: essiv - fix use-after-free in AEAD path
75383e42fbad36b8243f5b8ae44ef41426cbc63b fs/adfs: bound directory entry name length in adfs_fplus_getnext()
2320c36228244c6a320a12aa0a0784a442ac168a fs/proc: fix the write length returned by proc_sys_call_handler()
44370cc3a9bd9537e191242cb0735b2a9e9bd580 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
8d5b0fe4338b5cc6d25fbf9e454b080bd2d13634 arm64: ptrace: don't warn on missing siginfo in a group-stop
68ace816bf3929baf9a34b8dd8b6614f1a3a7841 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
da326cf82ce8fb696a7d6e2c6f8c9900bd5bfeab cpufreq: intel_pstate: Clear last written P-state value on suspend
8f70f31357f7dae63abbf7db937989b46ae6e040 cpufreq: Cache post-resolution target frequency in __resolve_freq()
7cd70922505c621029341150a263355febff557c software node: only let the owner release a managed node
e2da57851dc5ec543f0b291692e332b6c2066c46 SUNRPC: Fix TCP-with-TLS transport class identification
afdb2d6390851191da9dbb4e52f5496ffd591e2e timekeeping: Read getboottime64() offsets under the sequence counter
86aea8ccad3de4b2ae15401f66e1216c39af5ee4 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
5a3daddd483291163e769f1602cb5fb2c284a873 tpm: eventlog: check the payload size before reading tag events
552e50342efb6ddc262c68a2e7424e2374bd9d85 x86/mm: Ensure write visibility during LDT installation
9cfb36aea8da58e07c1f1867e4ba3e4dc0c31d36 xen/gntdev: fix deadlock between map ioctl and mmap
39baae3917b938431a1281b29c7f0db623d90d76 xen/privcmd: fix double free when an irqfd is shut down twice
85d6a91cd50d5eb76b51c6c8affed968b044f216 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
46936a589c95d1bfaaf96ee36412ed1096cae93d xen/pvcalls: destroy the per-socket workqueue on release
0848c8c12aa8f0e7a53ad2645ff30a74e8f00d59 hwmon: (aht10) Fix update_interval overflow on 64-bit
0e3eb3b7966412837f7a27135a46e107aebc3faa hwmon: (pmbus/mp2975) Get vout fault limits dynamically
dd70403d95ab7897527dea211c0f19c4775ffeb6 hwmon: (sy7636a) fix negative temperatures
9cad4bb572e185b34373c1fb85f129b4f2d87566 hwmon: (scmi) Check channel config allocation
63b557b61866bf7dbd84d2da252a9dd0f773b903 hwmon: (max31760) Fix the local temperature limit registers
1518a1e125a260ad6ddfa30964ec53cf31f02dc5 hwmon: (max31760) Leave standby mode at probe
e929b7ac842e38cc0293f21b8d221a234f3238ab hwmon: (max31760) Report 0 RPM before the first fan speed measurement
d0b67669c2d4756f6aacb7d8907200a182e771ac s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
c214705c60b87a73e1e2eae7296cb41007ed234c s390/dasd: Don't trust userspace-supplied result field in format check
73a05a65e3a84bd19d6bdfabd40cf465bde175e4 sctp: abort unordered partial delivery when its message is skipped
33c395d5b2d67ee95bb023322357718132207403 sctp: avoid requeueing pending control chunks
f5611e16143b08aff72893fbe717ccdb4fa60a5a sctp: fix ASCONF address change on single-homed hosts
ab31e5debc20cca2670f100375e5040ced8e31d9 sctp: fix I-FORWARD-TSN handling of fragments on other streams
dd28ba330eede50299a4de88c2028bd0d98a8bd7 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
e6c70629aa3717a872a759551d9b7b59cc1b93ba sctp: reset stored flag for each association
00ac62e734fe57930a84c1ad6bd354081e525ae6 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
7869d777f560a6c4c1c88b0e2b6e69b2f49e4fb5 tracing/eprobe: Disallow attaching eprobes to fprobe events
ed1bc3b4149749135958c0358865aae46ac4c679 tracing/probes: Check enabled and busy state before unlinking sibling probes
28874eed1e82385c5943ff7fcac04af825a53615 wifi: ath9k_htc: do not start ANI before the first channel is set
9ff35836d0be08fc5aaa6abb7baad751ee5b04d1 wifi: cfg80211: release rejected nontransmitted BSS reference
44d7565a6922f5a50623690b35dbe5f49d1f77a2 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
e7129c9ff72ce35da016b17059666305c4b3b935 wifi: cfg80211: don't truncate the merged MBSSID profile length
8e53c3e77aec74cc23b2c2b537b9250743223453 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
808dfbb5629d35c61778cec4f10b7cb64ec9959d wifi: mac80211: drain link readers before stopping removed links
b6f9abf63dd7807563f5c9a31522dbf3e79babce wifi: mac80211: recheck injected headers after removing FCS
1178751086eb17123f39a583cbf151d40f74631f wifi: mac80211: recheck the IBSS station limit before insertion
c04403d0096f95bbba85603e5de3222adf3841fd wifi: mac80211: recheck the OCB station limit before insertion
9ed63b4d828f54285bf8afa77b698cb4d3dfef3e wifi: mac80211: restore dormant links when link updates fail
58fa9d629c39ff834b30d0c4f0a198fbbd5702bf wifi: mac80211: bound pending IBSS station allocations
cfa7870d3f641e32717e23d1ba9844b729f5411a wifi: mac80211: bound pending OCB station allocations
98bf43772a1906718a86a093208c3a94994eefdb gpio: brcmstb: fix UAF after IRQ domain setup failure
c2addeabd9f096cc4bbe94a277c9737b5787fd6a gpio: rockchip: Fix debounce arithmetic for GPIO v2
2e41f2c07ed87600271011dd578269fd8ba0c5d9 gpio: sodaville: fix use-after-free bug when registering the irqchip
58e80f2ab8b0cdf8039d0208090ef089026f27fc ovl: do not always clear absolute_redirect
edde59037899189f742f6b76d27d58800855d64c ovl: reject different lower idmaps on the same fs
3b6bd96106eea75f27f78fb30c513f464b839a62 ovl: report the requested redirect_dir mode in conflicting options
d6905e4561f7a4ff81c774f163e9c86008cc1c85 ovl: return EIO if the lowerdata is missing
2f0ce89e5381617c58f45a539b3a1b166f05e1fe smb: client: bound invalid NTLMSSP signature diagnostic
2e16654bceaa614898a8b5129c4c077122bb5df2 smb: client: compare owner and group SIDs using their encoded lengths
3d34fe06dd55bd25b6a5025b56761452f286f5cc smb: client: don't block dying tasks waiting for writeback on close
e1238ab6236fa310201aa62df822f13dda7db852 smb: client: don't block dying tasks waiting for writeback on fsync
79dc66b51c646d42c947328fe0c0721f142eb857 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
6c3740a4338f1f055ed1ff889eb3930225a13e01 smb: client: flush deferred handles of other names before a hard link open
1c59acb5622966d13969d8e59a22b6cc13a558c4 smb: client: hold the inode across cifs_oplock_break()
fe6d519ca7353b23c09d25f8ce0497e0bd2f94b1 smb: client: skip NULL channel in __cifs_put_smb_ses()
d52a80d2c6421d8b73998d2b276b3c6efc5656aa dm log userspace: drop the device reference on error
8ff2f50c6d3584e3d3f84cb61d22400d5dc1b499 dm cache: reject kcopyd client destory if it setup failed
c5183625841ce131024960d24a86422e62546411 dm crypt: fix use of uninitialized percpu_counter in ctr error path
6a9e0e8a3aa98a0e5ad9144e3449d27165819b18 dm mpath: fix buffer overflow in parse_hw_handler()
a0b5405f791758d99fdd6a0889e120a3db849312 dm mpath: cap queue_if_no_path_timeout_secs
f43b30caf9e8f2f572543e66330b4745c329bd53 dm thin: avoid wrapping no_space_timeout
621fbd2e921be0c62be80da00c36e103be077268 dm-sysfs: fix misbehavior if kobject_init_and_add fails
7cb3bb5866340e77d9b7cf7a10ae48f6a2ab5da3 dm persistent data: test return value of node_copy
fa3e8fac4d47047fdcd3bb52e76e7f227a308390 dm persistent data: don't ignore writeback errors
1e6e5ce578886fbca47ff85011a15d38a48b032a dm persistent data: don't leak bufio buffer if find_leaf fails
a3283b44319fb28d244589fc2bf622fc2e30942a dm snapshot: split discards on chunk boundaries
b4f7f315f5e8b0562550782d2d45f6c130b6f5d3 dm snapshot: fix discard writing into the next COW chunk
0003db88e5549f3f80fd45fee51fd4b128ba02ef dm zoned: back off when reclaim cannot make progress
180090c3ff1dabcd87923205d483492a4239ad92 dm zoned: do not reclaim a random zone into another random zone
4baecfefce86e145dcd998a6513a6483ee752558 dm-cache: fix NULL pointer dereference on open failure
f7ad0307065d7d0bcd841fa34b1a3414d353e3b7 dm-cache: fix ending a cursor that never began
893fa9cbcb40da1435bdbda39e8bb7d74099edd4 dm-crypt: defer async write submission to write thread
3e1642c0cb8cf4aef1ab636de7f42ddd3b6a0be9 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
335e887e215587baceed20a7f5a504537258236c dm-integrity: don't attempt to commit journal on disabled device
8fd83cefa13a694a2b47e49b55af75c17c2c44e5 dm-raid: bound array_position before indexing failed_devices
3bfb55dacd18426c14a84e510d28159c3311c8f5 dm-thin: fix data corruption if discard races with regular I/O
c64d8638fb5a3d7532d357b9d1105cbbefdef36e dm-thin: fix leak if __set_snapshot_details fails
0d79be8f9bb601a08da2dfb5ee8776a44ab8e494 dm-thin: fix parsing of feature arguments
e30aa9d6ded2acda9c8eac700a5eb6063307b66e vt: serialise the producers of the flip buffer
fffc45bf9cc76eb3c2fb3fa3dfe2f6e197ec49e7 comedi: addi_apci_1500: fix clearing of the gate enable
40b62a70502ce7bef15c2cfcaa1562f715232a7d comedi: ni_660x: don't poll without a DMA channel
1337e090a5a65ec453e351825d8edf47ad170fb1 comedi: ni_tio: Fix overflow of the clock period
e93f77e0b6a6efd487f5e33e62070b627e501465 comedi: vmk80xx: report failed transfers of the K8061
686f4227f4d94176cd502a8e4e3fc2981f6d80f4 iio: addac: ad74413r: fix the values of set_multiple
cb8e558012a2bb467d371145e69f1d17c83c6d8c iio: hid-sensors: fix a division by zero
dc04e22ed3c14cf41c0314757b9ac3c161a20a81 misc: bcm-vk: fix DMA allocation memory leak
de6bf8899dfec92064b80fde18715dba4818608e misc: ibmvmc: initialize HMC state before device registration
5f645766d1d509584ae85e36a07888e2efddf3ff misc: vmw_vmci: wait for callbacks in event unsubscribe
15e1d4e3b757b226a36cc9d8d9ab871364c4ed7c serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
c45a24c8985aba155eedde4132e3ee7cc8510d49 serial: samsung: don't leak the tty on an RX IRQ
579fde4a5967ca18c8fa9f9f16754710f5b02443 serial: samsung: put the previous baud clock
9b054552b4b8f50dbf8411f3c51347fcf32547f3 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
49549df72140ab84796c2848796da04450035ad9 USB: cdc-acm: fix NULL-deref on hangup
4de4a3bd5222a86b8f31736d128571fd1a161715 usb: pci-quirks: always assert xHCI OS ownership
003dbea7071b515a0eb1e5681fdf483af0ef8e76 USB: serial: garmin_gps: fix deadlock on reset request
88644f147760469424b796816e8044cb29d4346a USB: serial: oti6858: fix the teardown order in close
a7ec33f73cffaf870a56556332980e38bf9b61a9 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
6d4e4d31fc0d928e4133e5454d717caeb96517d6 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
96af0f0ef72b6dacd50e622293a836f3084c0f37 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
9073fe22aad889d820de3c1e494904a2b26efacb usb: usbtest: prevent divide by zero in simple_io() with zero length
ac52e92a3c941f081a59467cd556246347744a2d usb: typec: ucsi: Set ucsi->connector before enabling notifications
9fcfc747ec64ed93e9f8c5f81b6eaec8eb03e2a4 usb: xhci: disable the correct slot on alloc_dev failure
5f0edb0987af28e42f2350b482668af442e95cf8 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
d6a2406b7473dbc4c56a102fae68eed362182316 usb: gadget: f_midi: fix UAF race during IN request handling
55b683de6054c708212805a050e49990a92e1e84 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
6ab33b12a376f9e2cde5f87a985d8325238d99eb usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
eb6e71f7e6df8668082ce8e7bcc6d6668283e246 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
9625aad9c15fcfabd957369dc593832a6fea48cb usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
aa761980eeec043b87f5009322017e925601cc9e usb: dwc3: gadget: Recover from End Transfer timeout
82de08057dec235489a656c4d83033443451e3c1 usb: dwc3: gadget: Reject requests to a disabled endpoint
031833605362032fda53b34c8fe0947e039aed8d usb: dwc3: gadget: Reset endpoint flags on controller start
63bd1590d5fedc86931855f49ed4ad6ab596b18d usb: dwc3: gadget: Track a timed out End Transfer
b36dbdde8b1082b75cdf04f27bb8d4bfbfa9dd73 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
d51e0d4ac8994ff8b404bc89fecdc1ea29b017d7 usb: dwc3: xilinx: fix system suspend and resume PHY handling
94bbc4cb4c0ab4cbc526c5e97a74d7631e0f7e5e w1: don't hold list_mutex while a slave is torn down
ed7dcd0f8faac0d2c35cacd65f8b22b01a2e8efa w1: ds2482: set the strong pull-up with its byte
8b18bcc642449b11a18c0792ed68a0a69e04bf41 w1: ds2805: use the bus mutex to talk on the bus
f079a558cac26443e48080fe4014f4ea461a53a7 w1: ds28e04: use the bus mutex to talk on the bus
d0731fa3bfba435e885d0d25bcc434e4e6a9b9f3 w1: netlink: drop the slave after the bus is unlocked
0dff0e6a3a34f999c76d91f482884010d0ff50b3 w1: remove the master's files before taking its locks
a33ceceda3919f51d43d571ca63b090acac3071c w1: use the bus mutex for the "rw" file
93633c327d4949bdc333880f5568aa63d5dd3b59 w1: w1_therm: leave the slaves of other families alone
9007a76811a9e056be31d1110e345088b6148b23 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
dbc800863bcbe004096d77d951dbd81161d8e72f USB: serial: garmin_gps: validate packet data length in nat_receive()
760fc47a86b1c9092be719e0a5aba235fe4da3bf USB: serial: sierra: validate URB length in instat callback
3fd6940e78c9bcd50441d41a393c31a6442dd3fc USB: serial: upd78f0730: fix NULL-deref on hangup
ac065135f32f5e628a36b07c7f170902011fba3d USB: serial: io_edgeport: fix NULL-deref on early status
feadaee9d65cb9acbb4b3bb2d716e834bda1dc8a USB: serial: io_edgeport: fix potential close() use-after-free
2ed1c6900bbd74b66ede4f33fc2cd36089399e8e USB: serial: io_edgeport: fix potential NULL-deref at open
8e11a368642ed9e5c37a7484a2d291b1ff453b6f USB: serial: io_edgeport: move initial termios update to open()
58dd34f97632f1169dccb7ec9bebc5683d798006 USB: serial: io_edgeport: fix potential fifo corruption
21fb65b9b7c67fc0fbad9695f01122ae8191c827 USB: serial: io_edgeport: fix potential use-after-free on disconnect
3210b59f63f2a5b22f749ea0358a633aac14e670 USB: serial: io_edgeport: serialise MCR accesses
ef603f9249f928ebfdf7a403cbf27c0b25f3ee9a dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
8fdfa735df629ce0d3b9e011e23a2e75ad1b7e80 iio: accel: kxsd9: Fix potential use-after-free on removal
013cc77b8a0b2541989c990148b5067ed8285b1e iio: afe: rescale: expose offset if rescaler or source has one
0a190f7fee3b95a0f0527914cda6090e1594d106 iio: atlas-ezo: Fix humidity channel read support
ea119910206425dcebab67aba51304cd064c6fcf iio: dac: mcp4725: Update the cached DAC value only on success
e29e1d94e928a4562bd1fb50be27b56613623d5d iio: gyro: bmg160: reject duplicate event disable
3b8063d4a3c6f6f34228deea54090daf9d7050ab iio: hid-sensor: Fix scale for magnetic north heading
aa7c42d10ae0f561531b6edca9971323ccd98ae8 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
c904035c620aff2ae4edee791fc6f9129eba66e3 iio: humidity: am2315: fix negative temperature decoding
178b822b3184dcf5dbe3155ffbf06e7c84ba1470 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
a86f119ea2d9f07dcb3ad84f12987033f18b324f iio: imu: kmx61: reject duplicate event disable
67b510758b5ec7308104151ceb90ebf60f7c997b iio: light: tsl2591: don't divide by zero
b3e9d72e8c32181260867790e84e6c23a995de70 iio: light: vcnl4035: Fix reversed ALS mode bit
6f87bf415dfa118f5cb573e7bc012d890be5660f iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
a75374aa26c0f22f5f2d5f86b2be66302203611b iio: proximity: sx9324: fix out-of-bounds read of scan period table
2897dc893d3711894d61f664f1f416119cd906c9 iio: temperature: mlx90614: Fix dual channel probe condition check
a685bb5817298f06d066f0e19605d1ade46c3c2e iio: trigger: free the trigger ID after device_del()
2a31339569daad5bc8c67826b2c579a45bf9b7e3 iio: trigger: Return an error when the trigger has no free irq
5b884a2599e988aab4e9e18279c6e1e4a47048c3 fou: reserve headroom before pushing the encap header
252d4b3e96b13b41978372ad44b92ab7e0d859f8 blk-mq: take quiesce_lock when removing a queue from the tag set
e2b40c624f70d43c5d5e9208106d7b246476092a sctp: fix skb_over_panic when adding addresses with a pending delete of another family
a0aa4e350543bcf4c5edd90022155354481747e4 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
6810fa2530f3523ed9ce70ef461d89483f19f7cb tcp: fix NULL pointer dereference when restarting a Fast Open listener
83a28a1e46a2aa4760cad06c6f399f298fdd5dbe powerpc/watchdog: disable watchdog when watchdog_thresh=0
63bba4a2ab0b000b52dab49acfd5f0703fdaf940 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
aed79bc8e24bb4d115498d9bd4021aafbdf401ed Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
c6f49a8571f826c0c605afa900a403b0e481dbe7 cpufreq: Preserve global boost state on failed updates
195979f9aba8e7ced1c1dccb0bd3e866aa50d46c fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
8f9474a33ae91bbb8e633046ced323a410340c20 bootconfig: Trim unquoted values at end of file
c1c17882b2c57aad19eb951d85240d1cbdaff6fe perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
c5a59b98dfe45a6dc81923c6edc75e2811ec21eb perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
4057eb621935a6ee0b81d0639da396772c62fc6a perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
01ff0fe5550c94233d7db326bde396cd162653ca perf/bpf: Call BPF handler directly, not through overflow machinery
7652868b62059242df6ae66ed739f2b64a86cbc8 perf/bpf: Remove unneeded uses_default_overflow_handler()
00295d98cfe56d882e9df07b5fb72e8c9a68d49a perf/bpf: Allow a BPF program to suppress all sample side effects
8d831a240c62167df3b5b68bee0ca0f1e0b0010c perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
2d2b9a4ffae71663d792dcce6fcba6a6444bad48 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
0cbb60435d111cd2bfbb05b3d72536e670229575 perf/bpf: Don't call bpf_overflow_handler() for tracing events
84cc4025d7b9e1db0613e9460c0f048acee7ad7a net: ipv6: keep room for the mac header in dst_dev_overhead()
047b120d8fc59f333509f4e8a65724dbf918ec52 mm: improve code consistency with zonelist_* helper functions
0d96cf6765fb298a1abe430ddc6475220b1b53fe mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
7cf87ae1a3b7dedb03f74a06a2aabc78e4d46819 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
dd68a3d7162d3ec3867bd9ed5a80f69e40644eee net/smc: fix link group ownership in handshake abort
52dbca65211daf33aee0b9e5fb5ff185c7a64556 tcp: do not coalesce segments after FIN
5894297c28919222019ebcfb54b90e836cf3f9a6 net: gro: do not undo remote checksum offload on merged packets
fdb1702d7867be2a02416ba6e97cc28fc7ea9e99 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
293f57c53511e9503f6b66bbbf42c8e58e4e7f5c dm: fix infinite loop in dm_blk_do_report_zones()
a2fc91354d5fa9ee6c38bf54ae03549e87c410fd wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
02384f04753b25241e0c25f038092fb0dd59e067 serial: sh-sci: Check that the DMA cookie is valid
9ffd1f6e9cc7996df510c36c834930fd5aa7404b tcp: Do not allow buggy transitions between ehash and lhash2.
d9e4c4ee0c5eb66e340768f4f7786aa7f8636f4c tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
29d73e7f69e3aa1e63c80f479709bffd029fdb29 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
a9513bf88cca73509adaa9d35cd75c60f7ff81bd iio: common: scmi_sensors: fix truncating 64-bit divisions
8adeed664565887bd8832ca0a607a3a367fa00db iio: proximity: sx9500: ignore event config writes that don't change state
56ca2080a5cd48198e1031ba8416c2a37f1b8069 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
0ea303e8eb71f5ec634c2ba15c81b8f23b91acff mmc: jz4740: Remove the host before resetting the controller
9526b3816257a4db06ee999f67f11c87d2434c7e ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
c1706d0511ae6264043d31c23f7d7aa27129f844 mmc: omap: synchronize clock timer before disabling fclk
2715fca0b3ae80d528b02c60a5c9e06ff31b6616 mmc: sunxi: Use devm_mmc_alloc_host() helper
77900951b3af58661c08acfa2505bcbeeb8f1b21 mmc: sunxi: fix clock and runtime PM leaks on probe failure
4cd734c22a0fec977c04b10f65ee7834f1a165ab errseq: eliminate special limitation for macro MAX_ERRNO
77293b611aee7ccc3e63f3e2e4e7f23f421db157 errseq: don't let errseq_check_and_advance() hide later errors
a6d44e069d6bc31069eb2a2da63d31036f319c17 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
a5b6092fad80be05d963c1cd8f8a8fb65d748f4c gtp: free the skb after handling an echo response
d1b6ae947d5bdc98fc98c44524553a5fde87341c fs/splice: clamp an over-reported write_iter result
07f379bca5e461bd9e630b247044fd4d92473644 tpm: flush timeout work outside buffer_mutex to avoid deadlock
a81028d1d6a9e2be9ea6929b125f58317878c975 spi: tegra210-quad: Track DMA mapping state
b8b2a0c4e40c63835c6e62e1e1f7c1b9ca51488c watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
ff4a21d7148375de4d8588bf7c4b26d3c45a3576 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
71993741d299e6282af6b650593a65eb8f6c4e1f sched/deadline: Fix spurious -EPERM for migration-disabled tasks
7319bb41ae2f33ba0d17b83c451ef9a644fa5209 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
0aaf660a5ca93f76c87d2802b45cbc3f48f1f642 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
be530433bbe206cfde0b0fb9ecfea8efd8d4932f tracing/probes: Fix user-space dereference string array store type
53f8cfa405a95e952131926c617904a82950b8be tracing/probes: Reject array count on non-dereference string sources
9052b7c0aab979091a1592b00fe504756e4089fc xfrm: Don't clobber inner headers when already set
2f5ae86a68d6661d83d2dd03e6e2b97519a4e1d5 nfsd: fix possible badness in FREE_STATEID
aaaddfac896aaaece826f6b6d8f8d834f8102361 xprtrdma: serialize unmap_sync with xprt_disconnect
0611bda80cc721aff7a48be9f5ef95ca15f6d183 net: wait for in-flight device unregistrations before netns dismantle
2d89008fcc048f1dde084341b030af559f74f388 ksmbd: pin parent dentries in SMB2 CREATE ACL path
0025434869563e2215594990acda435b9b1288c6 ksmbd: refuse to read a handle that is not open for reading
5bb09344438d313430c8b8b70aed2a52a80ff55a media: verisilicon: Fix kernel panic due to __initconst misuse
53bda2890c09ff312efd5703b8a5e4c746697856 comedi: comedi_bond: Fix leak of opened device references
904e2db5fa44aa35bfcb799090320a8b98aae68d Bluetooth: btusb: fix use-after-free in force_poll_sync
bedf06f769bb1a955f86791af45e1fd057dc53df tools/bootconfig: Close only opened braces in compact output
bbd0083f7f9e5b835a0182349a8629b0442c38d6 ipv6: Remove IPV6_ADDRFORM.
8ecb3f56ece455af88873fbe3fe5df95fb21085e iio: proximity: sx9360: fix sampling frequency write and available range
78b853d66773b43ff87d8030fad8cd6936593adc KEYS: Expand key->{datalen,quotalen} to unsigned int
a321d66e29518574d7fff87137c6531be82d6347 rds: tcp: unregister sysctl before tearing down listen socket
07b631a703ca33cdb826acaa03344c80f6c03046 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
1bc163e978ad4940170f2d98a4d2edc9ef270e95 mtd: core: avoid double-free of OTP NVMEM device
31831c6c9734ab737de91b6a9a6441a166d071e1 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
e2b32014cd279d5842b8701ece17af2484c55059 KEYS: Protect pkey method checks against type removal
114c78e12b48199ad56ee72f47d02b1063d44010 tcp: free saved_syn after an RCU grace period
bc91717ccf2b52e4d9f7a164b8f5fe4d65a095f4 arm64: suspend: rely on daif helpers to handle PMR
59d0aa5d9851e3ba6a6851cec6248ddd387903cc arm64: suspend: Only track cpuidle context for idle tasks
e80f45b694a2426b26e4a49ac19a0f1df248554e hwmon: (nct6775) Handle dual use registers
b547ab2373bd9135dec9da75bff5148506ef4215 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
1862d3564a5053f5f047db0ff285aed367f9fd40 sched/core: Do not touch SMT siblings that have not joined the core yet
f8e8311faa2759741a566355f9b5b8703a9287e3 ksmbd: skip metadata-only opens in sharing checks
1802b1637373dc4a41c73de3b793f58feb55d26f wifi: mac80211_hwsim: ignore non-generic netlink releases
ce3233465151ce11038f6edcda5d94c840660e53 gpio: mvebu: name regmaps to fix debugfs collisions
b37a7fc71d55a964b5b778b1a07542a1836f1043 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
327e7c6cb9597bec73612e32756bbaf34f57d84f mm/mmzone: read each zoneref slot once when filtering by nodemask
75072f43dadbf48bc214da5fab324977ab80f3f6 mm/page_alloc: retry allocations that raced with a zonelist rebuild
27d1af65bce78b2b739c795672a4ef60fd14655b mm/hugetlb: retry the pool walk when the zonelist is rebuilt
9b3af5c68726f72972e22e90688c7e7fadd3799d mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
e5e7a73754719306fa7ed61bd569c0e4ab595cf1 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
1861ac449d4dbaa83c7bd4a1714ae830f23ae15b mm/page_alloc: don't undo another isolation in alloc_contig_range
decfda9a06c5e713fcd220ad30e72ceb4b65814b mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
0e451cc490ac6a0d59699c3d4a8c8fa34f869cb4 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
73f4ea79556dc9e8dbeec50806c9fb1689f5c8b4 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
2416001394f49c146b80220916067029ad7cc1ca kprobes: Adopt guard() and scoped_guard()
94232088312378be75ce1daa70b5e1a3f31d75a7 kprobes: Fix error return and slot leak in __register_kprobe()
d220022385776b2c3928a949e699e89651ca79af kprobes: Validate re-registration earlier in register_kretprobe()
2326452389bf387f90b7cf939d4b840ee0af124e kprobes: Switch ftrace ops when adding probe with post_handler
87d2c6377caa8daeaa739713f2bfd6dda78c670e netfilter: nf_dup: preserve guard across NFQUEUE reinjection
53ddc1fbc8e6cf3d34fe8fd784c83811831e6e50 cpufreq: Improve suspend-resume synchronization
560ef32d6e1a494cd9e5f26911660723cc199ff8 pNFS: avoid repeatedly cancelling I/O for the same lseg
ec2c3bb719d1ff10de3ed1844125de399374f241 cpufreq: Introduce policy->boost_supported flag
06514cb5006a3a08700220d091e4e6a18d703e94 cpufreq: Avoid redundant target() calls for unchanged limits
b01183d1b0b5c2f40466e310e1b36435111a3c8e cpufreq: Fix updates of cached resolved frequency and index
0d1b898bbb0540969a0a31d244e5f8e17361f469 tracing/probes: Enable newly appended probe when target event is enabled
7af2bf67d31139179aa8c2b47bd200e6657c2582 selftests: net: reuseport_bpf_numa: include stdbool.h
29bdbdf38b7b443fb70ccc6638d796e654d62f82 usb: gadget: u_serial: pin ports while TTYs are installed
f96597bd91dbe034583c7185e6441a370fd05623 nvme-tcp: fix usage of page_frag_cache
9b281971c8d5a7ed4e8f84eff5ed244b8dd2eb75 smb/client: Prevent error pointer dereference
7d34f7233cdf4d243c4d038611fabc54c79b1fba smb: client: validate descriptor headers before query result allocation
a7715c18e6d0c13b64796cd5e27fe311333af266 dm cache: validate the discard block size before narrowing
56404b1d16342b798b05a426cf3135aa61e5d40f dm: fix use-after-free when dm_get_device() widens the open mode
52697a0dbbad663f4187284905625ad1ff899e5b dm: fail a REQ_PREFLUSH bio with data when its preflush fails
7ddd7ee764d3da13231e1e2a529da12817f34a43 iio: adc: ad7923: add the AD7927 to the SPI ID table
287f65391ee09649e96bf23020b8a292ae156efe iio: temperature: hid-sensor-temperature: Use per-instance callbacks
58943eb707b2fc20596ddbde31463e41a0c401b4 ACPI: PM: Avoid initializing power management for absent devices
29fbf279ccad3196c750fc53d957e859069387ac mm: list_lru: fix UAF for memory cgroup
d7afe298d1aee0a83a37034dd85f1d1c7f6887b2 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
9e85c9a8647995e2396bc0221697f1861e06d7a0 ovl: do not read the flags of a put upper dentry in lookup
51bd846ed632f7483f1a28effb508095c7d0fd98 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
57a0dd38c552b566ef092f95787d0f8951c84aba ovl: bump the impure dir version when linking a file with origin
9aec7761c72c2a8c52cca2edd57bfa51702cb5d9 smb: client: hold server ref while queueing reconnect work
c3bd7995cf83da521349122208b03c2b62614f28 dm-verity: don't restart or panic on errors during system shutdown
585e237f8dc3b811201774e6daf830c1b4c64828 dm snapshot: fix discard_granularity unit in snapshot_io_hints
feff0c537bdc2e495266a055072bdcc2da25f5c2 serial: rda: Use port lock wrappers
bd9c111f3728469c8529c5d080c3368e07dde98a serial: rda: free the interrupt on shutdown
0681b6692d774eb1b79a3569cfface1e5a1820ef usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
606617b2aab0c644e876a4a6c181d137a462631a usb: dwc3: Always deassert xilinx resets
53071f3cacb4124bed891b726852cca0a3db3caf usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
d3b8843b85d69c867dea1b484cb091ce4a6af324 w1: w1_therm: lock the list of slaves for the bulk read
824cc7459912c0f0279134bc751d90524ac78b96 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
5fb7d43bd78ea563ad9951af9005caa4512a1c12 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
97878a13f39d35777d1b4d26bbb4b0f7788596c2 SUNRPC: Don't retry using the same source port if connection failed
fe04b47119182ab0cb5a6a194d7cc168cdf9938a usb: typec: qcom-pmic: fix use-after-free on late probe errors
4fe53c19f9abea48d27f04cfe84466c9daf68dd2 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
031ac57c5f9fc8d2f582d128a0e71241bc3d5df7 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
44960489e156467547a04e08b05db094f283e87f ipvs: read flags and seqs in master atomically
860bcc211097aed3c0b0fc0d68e157dcbc2436e7 ipvs: honor the overload state and do not enter it forever
17789d0afe689cfb1b7636195624a96ab253cf37 mm: fix uprobe pte be overwritten when expanding vma
5b1fd6487e2d2c221b72b40f08f4b58a56f8e5d0 iio: invensense: Prevent possible integer overflow while multiplication
91ef7223695f9a5b2f1362b07bf01cdd15c23790 iio: common: fix spelling mistakes in comments
ff3e8fbf0d62d67070ad5d4abae5ccb611bb4f9a iio: inv_sensors: convert to kernel types
ca0064d7c4fa270d85c924a6b6845c5e1fcf3373 iio: inv_sensors: better timestamp alignment when using watermark
089991a8739ec5bc484df5861c44b4593b983088 iio: inv_sensors: improve period measurement by using a longer delay
02a2cc5db73920d6632f90991358158aca170bf6 iio: inv_sensors: prevent timestamps going back in time in transitions
e3a50de627bb01bf44e88a3fddb0020b52a1f770 iio: inv_sensors: fix estimated value larger than interrupt timestamp
f59e6fa9eb4119c85ea2ef8c071d902d93b29682 iio: inv_sensors: do not compute period estimation when updating odr
402a4901b145366e70cc92f33692169e5b6c8d5e Revert "wifi: ath10k: Stop unanswered temperature reads"
f96a6d9687e86485b774be2cf6e0d8ae2215afde firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
0c1bedec00a80edc5d38ca962cc4a35f7b796fbd HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
7b0ef1768504a4fd3865861120351b2c1c5534ff HID: vivaldi: avoid redundant feature report reads per usage
a3675ea77e383d947ccc33786bd598aba9253db9 firmware: arm_scmi: Unregister notifier on enable failure
31c6ca7f0338c77cf1adf84dd280e4e804a9a68b soundwire: qcom: disable the interrupt before gating the clock
efc4e7a862a24ef09b30178dd3f5dd01a6a9d6c4 memory: tegra: Shut down Tegra210 EMC timers before teardown
38314990c2acb6885ec79ac8fb6834dfc8170c4f irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
5efc2e50068a3e70907d257cffe8650d6970db8d irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
ed60f726eda2d6bf80e8fb12d60678206b871643 reset: scmi: Set the device for the reset controller
2f93f2a6fd3624eadb44aaafeb1b2f84be8f3de8 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
2daa7669f88f5c52efea2220e6d85a200e120d71 selftests: drivers/s390x: Select uvdevice tests using the target architecture
9063175af2e1e6cb93bf1c3272593be003ad7c96 phy: ingenic: fix unbalanced regulator disable in exit
7955f1afa902553c3354d0ee28abe7023e3d0c86 phy: ti-pipe3: Fix ignored clock enable return value in init
9284d0f284ca11f23beee3ba609b764d3b35beff phy: ti: pipe3: Fix clock resource leak on probe errors
9bc8becbbf7fbcf78aac0545de12b6a2a79f5c1b phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
aa22b7aa499f5573f9c8ad7be74fec2388d37a0d phy: ti-pipe3: Fix clock leaks in init/exit error paths
c83efef4e095c09ec3d3d21872678e74153794eb ksmbd: sign the last response of a compound that ends early
3d515e252dbc44e2bba009feb16aeab53c521a62 scsi: ch: Make ch_sysfs_class constant
8495ba95a50af3c3cebd48354c0a629a416348a1 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
2993b79e4288eca55f0783e08382c2622b5d938f phy: rockchip: snps-pcie3: Raise the SRAM init timeout
5676720b561920e1dea07cfbe487deabecd1fb0f Bluetooth: mgmt: Fix read_index_list() buffer overflow
3301f8939a2c17b8e5f1a55a1d93c3d0e5d55130 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
ea5823b72ac4c4b88f49f29f20bef122b23175de Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
af210a0943f28d67ed13d518ac1f7a79599d1962 Bluetooth: hci_event: Fix not using key encryption size when its known
c1d6e46bbe8d9aa0ddb4f7622a745920d963958f Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
c1458adac185c8fd14253bf9ded4e75f1d0fbdbe Bluetooth: SMP: Check smp_data before using SMP_DEV()
4e04e5026350c2fab6f931b05f17605c567296a7 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
f0bcef002ab41bb56a3e77bd6b7318da3bc14edd Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
45059e27e8fa1351cc6c0278ccfb43ac24405447 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
cef543de6ab2c883f102736c4218063f689a86c8 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
f213cb1e16178cb32a36ce6c008c57f469cf474d s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
45c260f0424e478ac7977e6c2e28eac327d908c0 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
75994e06974e14e4b054f03235d4f2c6af1e30ad s390/cert_store: Fix error handling of get_user_session_keyring()
2fe69fdeea083ed89e2392d6c6affa284d01c1c2 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
0ba35b2df14485fcd82952ed9d19053207a410ee s390/cert_store: Do not search the process keyrings for the cert_store keyring
2c7b0e8f7a79c3339a65fafbfa374eeefa74d96a s390/cert_store: Validate hash length in check_certificate_valid()
a4f22e60fa2cd243435eb97e2193b1ebeb0fdb5f s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
72c8f8f55fc458d8fa8cca2454809ff4755bb2c5 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
30183d140c418bbf06ac2e2eafbc249c01c34479 s390/cert_store: Initialize ism array in query_diag320_subcodes()
8a6c7450ccfaa45ab211513870c0ab6290480624 Bluetooth: mgmt: Reject zero multi advertising rotation duration
8d86f055f025fe06b43dee0044014b3e5f1a29f2 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
e4320915f28245f8c87675a7a26e834f0fc0a209 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
90a7e60c6ca579274af525b17182d26dd35526d0 Bluetooth: MSFT: Protect the event prefix with hdev->lock
90a4d2e51509498ff069d7b9548390e08e8232a1 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
a98c83e2b15f6888a4dca3cffa19c0a4928c33e9 Bluetooth: MSFT: Free the response of the monitor commands
ec086894bac7225d3f11afc203ec9bff088bd990 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
78d6aa6d34ea68549c3f1db3c0cc3cff468ffeca HID: sensor-hub: Synchronize callback removal with raw events
cbf28e349e25b63edaddffd145969b5bc0730b0d HID: sensor: custom: Set owner for misc device
258fe9418996e9d171c2eb7c46b507042e5aab12 HID: sensor: custom: Disable sensor before hub close on removal
4c51a7a0f14bc166d5b6c1510598cae1405ef779 cxgb4: allocate the full ethtool filter location array
2e221ffbb33b3b8885b7346428ccf99d0cde34eb net: bcm4908_enet: fix the TX ring wrap
feca4c78d207bd1ffa576cebd2caf20b68a16ed9 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
e878eae0c106d64884d0b0a80b989078bad3db1a net: bcm4908_enet: release the TX ring on stop
9d2e90527cc50096b05775fcfcca23908f229862 net: bcm4908_enet: unmap the buffer of a dropped RX frame
f39795e8a2004e6b93f3cbb3282092750221ad74 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
45b013f0d986ad2d4d101812ec125b1a97e8d0ec net: bcm4908_enet: publish the buffer address before OWN
78ff0a8cf913f8774c878f66ffee5b207699e5ba net: bcm4908_enet: order the TX ring index accesses
ddb7e510003ee2d6a940cccd0182cf45683c6acf dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
b9a520df6911cd9a55ba0c20f0d340a9612a3690 dmaengine: idxd: Free the minor number when cdev setup fails
d089af37a4b880968c5593dc526eea049dc89ed1 dmaengine: rcar-dmac: Fix PM usage counter imbalance
e76e8b4824269a45d74b7c1c97e2a5ade2967c6f dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
94f0165be7d9f668f304582fe8198d5660b74b5a HID: hid-sensor-custom: Convert to platform remove callback returning void
d3ca426b6514206476408b12f2d2824686f161db HID: hid-sensor-custom: Convert comma to semicolon
c348c45db3d41f7bb8e9836b3a00406a29a75017 HID: sensor: custom: Fix state lifetime during removal
d22c94716c78de38ccb1a26e86bded0e732cf951 HID: sensor: custom: Serialize misc device reads
19193fda30958ca383911537e4caa2b72b5c0dd1 HID: sensor: custom: Register enable attribute after misc device
3d67fa3f61d9cded092fbb88edcd391f1aa88dc6 HID: sensor-hub: Remove clients before stopping hardware
904eb1fe7b5a30d38bcab5503b60fa713dba4909 HID: letsketch: skip string descriptors the firmware does not implement
29075738c0e42988c2dbd44ca0aea2e980fb805d usb: cdns3: report endpoint reset timeout
8574c6b4908265e42b7ef6a50aeafb7427e023be Bluetooth: MSFT: Record the filter state on Command Disallowed
3ff5b3fa7349112da40e428171237ebdcf52854d Bluetooth: MSFT: Only enable the advertisement filter with monitors
a70d4970084ed6ad0b14855e8c824077646c85be ALSA: pcm: Use automatic cleanup of kfree()
55b6760ebff5473cae380dca0a191d7abaed05ca ALSA: pcm: Use CLASS() for fdget()/fdput()
b54a6c50a7d10ecc6f7b804329fdc4fc0fc422fa ALSA: pcm: Use guard() for locking
a1db4447dd473d5dd487074ffa9e38f88f1b4857 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
a9d155325802241b4375464bd767dfa1afdd01ec ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
fccea98df24ea88d3963d4bcfd98736f21e767d7 net: marvell: prestera: disable port before changing its MAC mode
b69568795f731e5c16297b881e0ff9683b7e1377 net/mlx5e: Release FIB event work flows before dropping RTNL
f9cde774efcaad35b6dac929cfcdda7352aa0a99 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
f93d3c3c27b124f8e1c5d8a673964ef3d64d8853 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
b32da3546c0be0bbac125c915ef8a71cb13674d0 net: qrtr: ns: Ignore ENODEV failures in ns
d2cbef7244b038e44730415cc89df14c6d3629bb net: qrtr: ns: keep notifying local servers after a failed send
f52d26e1dcdf5e210a11d171dadda3f738b57a0f riscv: efi: Map runtime MMIO with device attributes
48f62fbdf37ccfc445cfc7e49ff63cd1a3968433 net: do not run out of frags in alloc_skb_with_frags()
4bb18f5d43145128bae32edc5cbb2437b3fecbd8 net/mlx5: E-Switch, skip vport change work for disabled vports
84c30ec3fa7d576411263c8e6366b30788d6c988 ice: use global queue index in TC to-queue offload
4ba965369023f5147cc626b7c17a750a02475a34 ice: allow reading the last byte of the NVM and Shadow RAM regions
3a8407cdf32c6543f2c06f0a8a1b1e4f458f540c ALSA: hda: intel: Release i915 power also when delayed probe fails
1e75430cb1d3814001da2eeb2f9a41bc5e93b16b tools/bootconfig: Use the registered global tracing parameter names
8610e21b938097ffc9d8c6bce7c82f0319cd1d8b tools: gpio-hammer: Accept the maximum number of line offsets
04ca3cfbd4af98d6ddd3eee819c54f8d885be9e3 tools: gpio: Preserve device listing errors in lsgpio
e0f6a27a7ba50f834b2a20089cc77829f1b59c9d tools: gpio: Return success after monitoring requested events
7717ccb0b96015a83b66b2944854b4c756fc2952 s390/cert_store: Only allow the kernel to create cert_store_key keys
ed591eb29f7be0dd3fe7f3a2030e7cdb501ea991 chardev: GPIO common access methods: repair non-kernel-doc comment
c4c347cf9a86b1c4eab1f8cf8577a12abb39203a tun: flush uc and mc addresses in TUNSETLINK
8f347d39eb2282f3a15515a1125768bf7e1b6f77 btrfs: send: fix invalid access to inline extents in clone_range()
901d3b24ccedc26235c721b22605e2c917e6749d btrfs: wait for a grace period before freeing a new device
c1efae1d482def38efb318c4b79b8408beb0ebff ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
093597f53e3751ee31ab1c54e6649633c0898511 ASoC: fsl_easrc: fix context ownership on repeated hw_params
c309691134b19c8949c24ac120a216cc9f2821d4 ASoC: SOF: control: reject out-of-range enum values
6f57cde1fdee3f42357b5867d4469450c882495f btrfs: abort transaction on failure to update inode after hole punching
306ab3e9f4777b06c1762a70749d79e900964acc btrfs: do not utilize goto to implement delayed inode ref deletion
cb81d83544602b771274274f8c314d8f140c8447 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
f36dac756002b896205d4e94dc772f4ff8d13af9 btrfs: fix delayed inode count leak after failure to delete inode ref
ea034015fb19c318a329fed025e0fef8ff00aa74 jbd2: set JBD2_LOADED under j_state_lock
d85ac281922b2fec702317d198dd5c17fe20fe74 net: sock_reuseport: Check program type on the migration path
1d253a8ed4b730e135f547094dabac25b83c57b8 ftrace: Fix lost recursion records in ftrace_record_recursion()
1146e177aff5cca591424cd1574c8c0203d185cb net: dsa: b53: initialize the jumbo frame size register offset
662769447f591f37316d93c05a6f233f37983bc3 net: dsa: b53: fix the SRAB grant timeout check
112992d2a0723a9e57c9a49c86cf45883c29542c net: dsa: b53: use the correct override register 2 Gbps bit
2f8a9fc1cafbc96f45d36f02ff7c5f1389e05e4e net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
d6ae935d4d1a2351e154dd60cc455cf50ed9961d linux/dim: move useful macros to .h file
04e19d208f33e53c438fd68de12a11835ab37e29 net: bcmgenet: use napi_complete_done return value
8b5c96ecedaf84a5008023395c2442c84c38169c net: bcmgenet: keep DIM from getting stuck after close or suspend
1be8358cb4a71e570ec42a95d1c114fac56bfbad net: bcmgenet: accumulate the DIM packet and byte counters
26a6e65fc9b2cab2ea6e4b4af194d6135ce7c6e4 net: bcmgenet: reset the Rx discard count with the ring
c1c9d25cf6c1ebe850dd99c8e99503807c1ea86a net: systemport: restart DIM from the default profile on start
e212b5c3181e8369e46786b7b2e1205b59f94344 net: systemport: accumulate the DIM packet and byte counters
da36f9ce3a9eefee818c05680419e526a2400ddf ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
bb95516419858815efdd576b15db86460495f633 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
0032f92c83cf6513b88fa9e4c49fe13661669a50 tcp: Don't clear saddr before ->put_port().
3b036f3bb050a79a995b43af6047af0365ebdf78 bpf: Do not allow bpf_d_path() by an id of another BTF
c596900abb69425ff2db984d76aa82cd1120636c bpf: Add the symbol of a prog before its id
d8a4fc830ea2f1d07df2f4766904614dabc6b7fc bpf: Fix reads past an enum in prints of BTF data
6afbc9594e86e11ce8c20f233367b60c5ff84c84 bpf: don't skip other information if xlated_prog_insns is skipped
4e1670555efd52a0c8e38a34e769e87d4d774a6a bpf: Require CAP_PERFMON for dumps of xlated insns
8a6156e4a9b21f2f8d8a75a353b8bc5438aa5fc0 bpf: Zero bpf_list_head in copies of map values
8a694b667a57bff82427c3f5c1de711e268691d0 bpf: Clear the data that bpf_msg_push_data() adds
f756a6a23aeb0b95b8741700e2d90bbd3e190844 bpf: Fail loads from a network header that was not set
67f064ba490328891379d7897789a6dd0564ada0 bpf: Keep the MAC header in bpf_skb_change_tail()
de328900cb93b17ff4bd2639879fb0b8febc980f bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
353481d4afb5af12424b3da979a64dcb16dd8592 net: dpaa2-eth: fix objtool warning and logic bug
77423883f30d649e58f2b3f029214b0bc34f8c68 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
41355de059865193204543b0c0c2f199ee244f00 tg3: Skip management FW version when APE firmware is not ready
166fcb1db06195f319ed223a1bde97e844076044 tg3: Fix heap overflow in unbuffered NVRAM write path
7b4c5e3ebcff30c68ff1ed8711aa8a6ca57d4c8c gpio: davinci: use controller-specific MMIO for BINTEN
7b42f38dbc78d9dbf6cbc98f7a0bf09fe7c94ab3 gpio: mvebu: validate ngpios before use
4952ca957111be516461ccd043c0a862bc4f9243 bpf, sockmap: Clear the redirect target after the stream parser runs
9c47fff9042f8a5845a2d1f0776216ac9d2b40e9 drm/gud: avoid divide error in gud_stats_debugfs
056e36a8752339caff80afb2727c1f7489b6edd2 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
4226e47dbc25d89322cbf4fea04569e8591ef812 drm/nouveau: do not return early from a synchronous VM_BIND
029b65587da8c2e8f7744fe11286bb8bb760b550 drm/radeon: Bound GPIO I2C table entry count from VBIOS
910c12355f8fb2c0ab5b2b966d54d8e3ae650a0c drm/radeon: only unregister the ATPX handler if we registered it
1276197275c9527b04591a36bf2579d0f25948e8 drm/amd/pm: send smu8 sclk level indices, not the level mask
c88b5b11c9297cdf64045e622c12746ab6a75d4a drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
2d8aa743d738d184afb9e8fbfb03870b4facc0eb drm/amd/display: Fix logger leak on perf trace allocation failure
a5ad6670ff589aecafc274a10422e36099b23a08 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
61ff02c96863fd53899ba5e3f7c907e77cae10b4 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
21f02f94bea9fbda28e008ef1fb1001376ffd2fe drm/amdgpu: only unregister the ATPX handler if we registered it
456aeab4effc9b8dd87090e3f49d0a90725ae41b drm/amdkfd: check CRIU SVM priv data bounds before allocating
ad5cc081d7e7b533b7f01b86e6ff6d5aaeb97220 drm/vc4: Check for a validated shader before reading its thread mode
e1df12cf903afa5e7b1f6bcb80aee490c18a9731 drm/vc4: Clear the slice caches before resetting a stalled GPU
58a50378a20329df61c61e9711d428d65b9c11b5 drm/vc4: Fix off-by-one in the shader record BO handle check
24c75441bf1cb307a3ce8cc53c96695fb5b8cff5 drm/vc4: Start shader code at varying offsets in its BO
22b52d5437a2718d5bb0ae4b9d12ffa81a85d58d drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
68fc9fc06be97fc3e10d2673bed31e10f29587b3 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
5f9b7a45c7c1b97bae968d9e48595d6c8386a5e9 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
126468865a61a6feb06fea51b43a6f0994609a3b drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
8d740a597ee4e676110bdddfefbb27c1c58688a1 drm/vmwgfx: log missing primary planes only once
080494ac20feb8ed2c44148ef504d6ce63588845 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
d8c8cb52e6db09156fc5dda859db48c394af124b drm/vmwgfx: validate command body sizes before parsing
898f9f57911999843f3a3a67b6f4d00afbe0b44c drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
7935dc772e19a362aef655352c813b89459bde54 ALSA: pcm: oss: Restore params flag after failed reconfiguration
89b203365c04a21e7efc4e68e31ba51e5a7d1e75 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
d7e055a48cf0295b53cd86cd254314216cbf8302 arm64: kexec: use a typed entry to fix kCFI oops
be1c0f9bcc69e11f5eaad749b383ed44e5a65f61 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
d2ebb65543666f41a002264715936777d0948ebc ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
db28e03ee79706280b7ccce678eeab8940453e32 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
9955696593db25a6dff3fd76ec8d21f9d37a7e8d ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
c499d60f9588f8fe7fbc24e9144c4eebb3c36a60 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
6b1693ece8691c888040fefe6f769214408af050 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
163b0bee95468923c7b4de9edbddfa64b2759aa0 blk-iocost: Fix overflow in donation weight calculation
2a6612778f667e9ad23d0c17144aa57473edd8a1 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
53853b3ef41279aec2758b1b58ec0ce3b7540edc Bluetooth: MGMT: Fix runtime config status opcode
f0809e6a5534fd98f3bcb18c790aeafae694ac2d cpufreq: CPPC: Set CPPC Enable register in cpu_init()
ed8c48e53cdb508bc41a92278dcd8627f1d7134b dma-coherent: serialize reserved memory pool initialization
61e24a6ab1b2a744f5ed4c3a53a9f9960d02dad1 dma: swiotlb: Properly tear down the default pool on exit
9f4c79d2fea03bd9ba9e1f4c3f2165f26050f15a dma: swiotlb: Serialize restricted DMA pool initialization
234215f98deb9d385b9978da502c1f7f200ba4f8 EDAC/i5000: Fix slot number passed to determine_mtr()
c757bb949badecba9b17b757c13e58f485b424d9 fscrypt: Initialize ->ci_master_key before publication
e616217c97f41fca927bf587ee4a50cfaa64a9a2 fbdev: fm2fb: Fix iomem access
0f464b8af3547d05025fb507cfd4f2ce76e3d681 fbdev: macmodes: compare the pixel clock of each candidate mode
67e122652980d00c5b0699b50f5279d2e312d719 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
db64583e822176b48b658afff2fdb400c97e6105 fbdev: smscufx: allocate the size advertised in smem_len
15e9d9f6ea2ca60c526d85485335ff1357e616f4 fbdev: smscufx: don't free registered framebuffer on probe error
3e4e52b99faff617e3e085780ac8f66902ed3c0b fbdev: smscufx: keep the usb_device alive while ufx_data is in use
1fd6ede1e6f4ab21a8e0c96fc33d71dad312a204 fbdev: sstfb: Error out if pixclock equals zero
1974b6f46ab234f54f6e30e11ed3bf305e9986c7 fbdev: valkyriefb: keep the framebuffer mapping size fixed
6c7e92b8f65c5957210036f212ea707abbd6725a fbdev: vfb: Validate framebuffer geometry and memory size
5acba9caeed036e1a8441bd7fa237a6924d85625 fuse: fix possible UAF in fuse_direntplus_link()
1977088ae737ef68d2103a53c8b426e89b4c1776 fuse: limit name size in listxattr
3f5d413469d5fbec294dd34e00e0ed5155491089 fuse: skip dcache instantiation for readdirplus names with embedded NUL
5de3ae1ca93e68473cd50435f1d2347d36d64730 gpio: ljca: Validate the pin index of interrupt events
522d98693a662438cf187ede7438b22369286d1e gpio: virtio: bound the line names block by its configured size
aee68071f6a80545f78a0d8d39b6f30d074387d6 gpio: virtio: compute the line names size in a size_t
095b32e36ed9e40f050c28b81ae929d1f107f6a0 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
3645c91b2173b07886d1744b722f56af1956f439 iavf: fix ASQ command buffer leak on init failure
603d1cc5e897beff912cc8fa7296d23e1fbaa04d hwmon: (ads7871) Add error handle from spi_setup()
4c576d478307c88b27ec7820d14c0d3970ef4238 hwmon: (dell-smm) Reject out-of-range pwm values
77a595f1d3824e4916ac82b9a8d7c58579b477ed hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
abfc702d34616bf200cb1d1b80894520e6f3553d hwmon: (nct6775) Fix swapped temperature tolerance register writes
5b5ec9f47e4754e26c98e67489a4bb58b1dad5d6 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
42a6d12703d4d0c0eb289c4dec7cd0b2d830177b hwmon: (sht3x) Fix overflow when writing alert limits
7b27aa8eb180ff1d0ebc126387892a244c4d71f1 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
258edf800a4d92e0b09cb3507b958019fd60261b hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
d3855620c105143007873eb80de48b8d17c5417a Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
13232edd8c2a9894664af350a3f85c5e9da8d48e Input: da7280 - do not advertise FF_GAIN
cf2c99696a20d0c8dacdd08cfac0d4a30c7fd81a Input: goodix - reject a bak_ref length that cannot hold the checksum
a562a8a29cf5b6948a6c9150da1ae764c7452bf1 Input: trackpoint - add new TP JYT_NDT device variant id 7
1f94be683412afd7067bd651dfb11743e81a105c Input: xpad - add support to Hori Real Arcade Pro 4
5941ebc338afec1aea14559f3377e86d9e4a73c0 ip6mr: prevent info-leak in ip6mr_cache_report()
ede193f6876a278dbe26aab561f104e30252c418 mac802154: llsec: reject secured frames with security level 0
c014f24324f1b47b342ef10b21f3249d4b2d932b net/tls: serialize context removal in tls_device_down()
d88cb6d3637202fe483ac455622a2e2fc7bb4e2f ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
c1dd071dc08b7b88ad0d7deb9b05d990b7ca6a6d ipvs: reject FTP control ports as data ports
147ab1282039098a553e91d54dc288b5d7601dc5 ipvs: validate cport in received sync records
b75417906f4b0bd1cd185895181a787de5d86a6c KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
e9e8812ca70d87c2cdb328c2147827b391382814 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
4e6c1392a2bcc3c772ce53e777274a0ca010c60c KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
b1ad3ba1ad1d672fc2183e48f4e1f47e3481712a KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
bd88054f6258e6548a1a8efbf087c0ca8e3beec8 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
4e0dcffaddb3d2b4fedc26c79be6b41abe0ebfce KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
6670440fda78d3c20f60392e31b5e09f6a911970 mm/damon/core: reset watermark wait state on each iteration
31adb0400c21e55b14126003e808dd82e7f46848 mm/filemap: stop fault-around when the walk steps back
e633345f6a79a8073c812c5b67c5e0fe0500b7aa mm/migrate: move NR_FILE_THPS on cross-node migration
4853be5bb10dac8e7ef1ed454dee620befffd2f9 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
a553698aa494455d49202e0942b528b69c8651ac qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
71d4591790d9b3971ad318e6ea99cf9af4e69ecf RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
f70d7e9c88730c39c4433fe49cfd9bf4a9f69a59 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
756710380ea5727de26b2d6c775fe564a03a3d41 RDMA/srpt: bound the indirect descriptor table to the IU
bcc01cfa9e2203a11cc2638a15b13d6558d68e02 RDMA/srpt: reject zero-length buffer descriptors
04904a712580438b22b0570c4f8196e30678efbc RDMA/srpt: widen the indirect RDMA context counters
455725c395bd1dc60d611d3aa026f0f8608a0d90 powerpc/eeh: NUL-terminate force recovery input
e10a9969dc37bd7db99d0abe18a7fa01803d37a5 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
a4eb8bac3bc686cbf2db2a025680345fad8998b4 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
cbb3ce17dbdae444462c121db095fb204a2e7fff s390/appldata: Fix error handling in appldata_generic_handler()
0b42640fe834be22bfc05ecbc88abdecec0ff487 s390/dcssblk: Initialize device semaphore before sysfs registration
d16744c1da9d3e337fc151f5187c8a7c43dbb8e3 scsi: mpi3mr: Validate reply frame size bounds
49464d4a07ca0a53af1eddea0bc7a64501fc68df scsi: rdac: Keep the error status when controller lookup fails
80fa8cd880f8e58d1103724bb8263d7b6aa309ca scsi: sd_zbc: Cap zone report count by buffer size
51d024c8f8487a3537c2cf8eb72fcf3c01f28fa1 parisc: Fix register corruption in 32-bit dynamic ftrace
8f42d9b88ddea0ec6543414f984354f183feda6d parisc: irq: Trace hardirq state in do_cpu_irq_mask()
241e2e3264cc16613bf7927e9565baa5fa38c524 ocfs2/dlmfs: keep the superblock alive during lock work
03fd7fdc8e49efe7326dc5499e29add84ad5348f ocfs2: advance locking_state through the live cursor
d114ecd7dcc3553179324eb5b63026baec9807e5 ocfs2: serialize inode journal access with shutdown
66e0a7b5631f0876194631b064cab23338e4f54c sctp: do not free a new asoc peeled off while sendmsg slept
0e7706c35e77b02c824684f218cd8f926d27cdf3 selinux: check MAP_SHARED_VALIDATE mappings as shared
7527eb635844615ac9a3ee3824ed79919876b011 spi: Fix runtime PM imbalance on pump transfer message error
499d31870904fa111a82d275ec752466c7bb79eb tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
2c5606f31012aad476cb981e1b7395b07b2bcfc1 vgacon: Fall back to the dummy console if mapping VGA memory fails
b29470e99c2e1499e0b73f9e5bd3a0c919c4ff13 watchdog: npcm: fix sleeping clock call in restart handler
702c82dadf05791a56ea3c3373c93dd71f00f5da x86/apic/msi: Fix MSI interrupt affinity configuration
277a3f26b2c4d9744c3fda95a02b6f18e93058b4 x86/mce: Do not treat cache hierarchy errors as memory errors
20f7a4bfbe0a25225a6b75e47e4ad5598f7dc4a2 xarray: fix index jumping backwards in xas_find()
7b4fcca2129e81f5b7e97ef9882f90266f198773 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
1dc064593e0ec6360cd6364466a93d31c999d68a xfs: break layouts before swapping extents
fd45f4472ff4a294c62aeec8a25c75a642cf8915 xfs: wait for direct I/O before swapping extents
b18592148e8822b44cb176c6bb488a676e64b364 net: bridge: fix skb leak of reinjected link-local frames
f6aed245cd970784a25d503a812ecc1b7eb24f08 net: e1000: fix warning in iounmap on probe failure
e80cb371d4c0078a0dabd6daea5a8b94ea12ce56 net: gianfar: clear the pending Rx skb when freeing the Rx ring
fe6aa3b8b39a98f8374ba901c671080aa9333036 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
ad786c264be7b50cd4f5e828244f1fcb84e7e638 net: stmmac: dwmac1000: don't discard frames with only a checksum error
955eb1ba42398a70ba2b9834bdb1fa991e0a4976 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
5807c5e9f53f53dd1b54c6b3c678fd59311afb86 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
e4e4353ec251ae0a7de7522e27bce624a2a0bd3e nvme-auth: use the parsed offset for the DH-CHAP key
d349bea94d386a30c41bcf8ae48971c478a429c4 nvme-loop: release the target request when SG setup fails
2155e6b3f4f921188ee4a7ec6067471f80f90d3c nvme-tcp: require the R2T offset to match the data sent
da59a92c3fc66f76e756ea287fe857b0a40cc191 nvme: reject invalid reconnect_delay sysfs values
003d67f0ea7842daf732dab281dbe3a0165e55bd nvmet-fc: reject duplicate queue IDs on Create Connection
9100309f1578b00618a01cf521607c05695c06a2 nvmet-tcp: only wait for in-capsule data for inline SGLs
4493284deef00c60107196679522898a7a563b5d nvmet: handle short reads and writes in the file backend
d3455c4331902e774d4a9577dc3e3d96a1670ac8 nvmet: use overflow-safe range checks in the file backend
8d9de43c12c913a806c1a60209fade7118956b0c nvmet: zns: return the namespace lookup error for Identify
9937db2706b95e56554a88585916573bc65fa72d scsi: target: core: Parse APTPL res_type and res_scope as hex
a95258a721a922edb97a3b1f5ed366ab3010f4fc scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
6ea84555d43bd05eb9238a0e4c25755000beb923 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
d990177c08d3be782e22db7165c204d16054d7b6 scsi: target: iscsi: Check for existing sessions only after authentication
7c1fc07495a801397ad56b4ddc5938dbaa492cef smb: client: fix negative timestamps being read from smb
a79ec6dc268d10fbbfb9d8a1fcb9679d034fbd8a smb: client: fix times assignments in cifs_posix_to_fattr()
f368a7e993285a28783d41e8ba06cf58cafa9555 tracing/osnoise: Don't start a kthread in timerlat user-space mode
957facfc190cf6ede3ea8b3b1795b1dfb0edd34f tracing/user_events: Don't free an event that a dynamic event still references
4c85f9736d61ba3fb290c43536b1c4395afaa874 tracing/filters: Check for missing operand after operator in parse_pred()
06886c5a665bff2ffb57b09b0f3a15857651e284 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
4441e748cb1431ee1fe5abcad1b7a43fd251f3b8 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
0648e7e70d94d0495cb4e1cd880f620595311252 tracing/filters: Treat zero-length dynamic strings as empty
11bd4a73e078e0a0583ff2b4c9f9944af7361ee6 tracing: Avoid undefined shifts for zero histogram map size
dcb8585ed2b5d0f9d97dad239a1b8bdea2c1def7 tracing: Do not allow user events to add a system name
0fd3555ccf11e891d625d4fa830f5cbd8f5442e9 tracing: Ignore .function on the function trace event
eeadcf3ccc9274635876877fb8d43d9ed1ef8a8d wifi: mac80211: validate extension-frame layout before RX
12384c5a2c4f48cb45da1dbf62b116e6915e39b8 netpoll: fix a use-after-free on shutdown path
4c05a0f631c4df0f9753a48e13f9c02044d6f0ad media: cec: disable delayed work before freeing an interrupted transmit
535d4f1a1c32f5751e405f2fb5981d9dc5683980 net/sched: codel: bound the dropping loop per dequeue call
00e719d737f6b4bbbfa364def0c1c9523eed10a6 wifi: ath11k: fix ack signal strength calculation
017b6b295b6f7dcd9d5ad464da27f3f7230f2cae wifi: ath11k: modify the calculation of the average signal strength in station mode
0adfe71a69a0c616679ab167290af2b26a217453 fs: don't silently unmount busy mounts
949e0ef90113112ea29b2fbe95f260c12354ad64 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
0bf731e99456dcc7a39050dcc5d9f4aeabcaeb43 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
f13af2a852c67b5ed67188f90c2a558c6132036d ipv6: Flush exception route while replacing nexthop.
a2ec9b878b8f102ecb6cff205a1416fbd9c30cfd wifi: rtw89: modify active scan rule for 6GHz band
ca72e45317029369d867ef345db3c7c7aef646b0 vhost/net: Fix receive queue test in busy poll
454c7e56cbd39c995533a6373f115128633a2b9d i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
ad3793e4522c403670cfc9c4cbc70fd0d02dccb1 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
aba3ac4156cbaaa607ae1375f953339a12b011e9 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
1a7872852bbf567cd1531131020291f1a05099e3 ALSA: fireworks: Abort the transaction on a bus reset
4e98e59047a9bc2c642fd2e6ad18e2cea04ece25 ALSA: oss: Fix deadlock at unregistering (again)
39c5dcf6b13a3b711de154357c025e96e428a8c3 KEYS: Fix asym key overflow in keyctl_pkey_verify()
9c4dce07c647abc929039aded68c24192dc5c5e6 KEYS: Fix crash on big_key read
d9b5cac274e879821658908f1125336339bf8d5e KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
f98f78a83448dbcaeaeadb85d92861dafccd70a0 KEYS: serialise key instantiation against keyctl_chown_key()
261361435de7bb387cad6f83407df1fe0ac08954 KEYS: trusted: Update static calls before init
0c8b5ba4290c2b3aefdd5c7491f7f9c34e396775 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
2926a1ad574d35b44d877f3e564368438a2f895c ext4: fix OOB memmove in ext4_xattr_set_entry
c54db7f6642c50f8dee7e4d4c971edaaa227d9f5 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
3c774e0adf0175c1dec189357f1f6d1efad5932f md: initialize 'active_io' while allocating mddev
e233ddd4b6216826d6c0a1aaa2bd6ff749452901 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
25293111896782cce4861257551f473f76e78459 scsi: target: iscsi: reject invalid size Extended CDB AHS
81ff163014ab83bdf30d6b657ebcd2d2d825b105 net: prevent receive header offset overflow during decapsulation
3e2dd958712cbd2fad3acd31af54c6ede764ba9a rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
128bd2e699c51a30b4228c808721a5d1c101e991 nvme: stop asynchronous event work before ANA teardown
52ff9de92b5aaf2f992e8755cd54ee7948c95736 direct-io: remove IOCB_NOWAIT support
b9f1c8c58572693f97ccf76d409189082bba572f drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
1727c28878678681db6842f2f1bbb3236490da97 drm/gud: fix potential divide error due to optimisation
2bed0fa0d553b0e201de0e54a30df126db0af3fa cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
b802c2b78b97b5370b63e0378795c9310c769bda bpf: Add link_info support for uprobe multi link
2cfb2a86dd38835e0bf78ceccbca3950511bdba4 bpf: Fix unpopulated path_size when uprobe_multi fields unset
2931b0c86662e6c2d27e16e5075ddfd143278819 drm/amdgpu: clear the entire mapping when partially unmapping
698e0fe7d12cff0d16618e3ec7973b0963c5d097 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
e8b7e7a422f425273673ed7b3da753616aefa7fc gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
a7b79eec60bcbfd0994242213ce57276e8e17829 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
8e4ceafb9f46cdf68ea0192da9b5d2ada5532130 nvmet: lock config semaphore when accessing DH-HMAC-CHAP key

--===============3203843102462874255==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d0719bfe670a-2664a695949c.txt

5ed89bca6af9d49d7c6b576f294b033e4997aa3b sched/fair: Use guard in sched_group_set_idle()
a616618c5ef55b58cad1ac3e490c3952717a897d sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
6ae5e3122d7bd285260edc5bc752d9d3d999546d mm/page_alloc: apply per-task GFP context in bulk allocator
3bfec0f469050053b31316ced4fef03cae9dafec mm/page_alloc: retry allocations that raced with a zonelist rebuild
90bb6370640e84966f1f84e6dd672b21bec0b41d mm/hugetlb: retry the pool walk when the zonelist is rebuilt
26e926d247147469b905a61c22b11f71830ef8c7 gve: Fix race between stats query and queue reconfig
4bf138893cc664e0cbb34ce85e4783f9c4f3131c gve: Block invalid ring sizes when device options are 0
2e3f3459280b8b2e3d518dc18b64433b7248f271 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
258b7000737ddba432a0285ae6ab5ae15eef0e73 ksmbd: pin parent dentries in SMB2 CREATE ACL path
26ccc70275002e08fb43e93c47a92c0546e4220c ksmbd: refuse to read a handle that is not open for reading
1ebfe4b20054883627f20a352ce43518a5e19634 comedi: comedi_bond: Fix leak of opened device references
17b3ccd6ac72dfb323fd7c5a9633f4fa217c0ba7 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
b8e131780dcc1ff9824a67df7e3aca8a738d7beb sched_ext: Reset task fields on exit of an SCX_TASK_READY task
814465e12751c73fa4568613469f98c1ca98fb31 sched_ext: make DSQ iterator stay drained after NULL
02136702b151da5a59200124c4b05ed1bcd1a318 ipv6: Remove IPV6_ADDRFORM.
157bfb9761d7c1c29e95a023a3f814603400d61e kprobes: Switch ftrace ops when adding probe with post_handler
f4ddbf2c42492e7924b8116eb0b067d141ffa052 gve: Fix backward stats when interface goes down or configuration is adjusted
0f7f9c8996724d22f0659f81af5cd160d95c91c6 buffer: Document mmb_mark_buffer_dirty()
d34053189ec94b7580d4a2427e72ca3ace16e854 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
23b4a350171e29b294773f7e764f0de010c17e2d NFSv4/flexfiles: report the intended opnum when DS connection setup fails
c94a7d40d1619a2e49a22be821d14ff377f1fc1d pNFS: allow layout drivers to cancel I/O to a single device
484601173665057eaf124b8b016e1f2da87c8ed5 pNFS: avoid repeatedly cancelling I/O for the same lseg
60ef5522f539a5775c1a8d84a955e2225f8655e0 hwmon: (nct6775) Handle dual use registers
bf190ca27395042029c0be14f9461930699b55dd s390/dasd: Fix typo 'immediatly' -> 'immediately'
80b273fdb361def98f66161cb584ea4282239852 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
2e59c9bbba66584b9fde658019a031b74d93a0b1 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
93da8281b9791b0d5af24f223ef77551d8cf9ac8 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
38e5e992be953d27d359f6981b4eb8208dda5b54 ksmbd: skip metadata-only opens in sharing checks
e89ff5db4977d79468dd01e42094f9940e8d8af3 ksmbd: skip metadata-only stream opens in the delete check
83dded422a023da14571dacdceb5ea042dda47f6 gpio: mvebu: name regmaps to fix debugfs collisions
ec8b0cb8a725531169fc75c86fd9930e9369fdf0 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
8d10527c4033c794aa103ce4a095cf54921c1123 NFSv4: wake blocking lock waiters when a delegated lock is released
e0be18469868b7c5ac9655fcedd349311cda19b6 ext4: don't track metadata buffers on an inode during fast commit replay
18a6096259701df195e601346df851fafc1e4b39 ACPI: PM: Avoid initializing power management for absent devices
a319d6e65b708d5fd9d6616431bc6355e3568bfe Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
870a2ebfe8b988ecd73fa088dc59d9c009fd0753 smb: client: remove commented-out cancel_*_requests() calls
1d315f0ffb9bf15e0fc9b7cab552ed745374029e smb: client: don't fail writeback preparation if the task is dying
3af5c0144708152c8bafb5ff0395f2423ede86a0 smb: client: retry writeback after losing the connection, share or handle
ad65d2998a10dad90229d36f0acb9fff47a92f24 smb: client: let umount -f stop waiting for reconnects on hard mounts
80010a8e59c8af5c8ef1729a18811e935991ee4f smb: client: don't replay handle reopens inside SMB2_open()
65e2f5e6663df04d180fc3822bb8b171c9fdc065 w1: w1_therm: lock the list of slaves for the bulk read
c6de2b0aca6516b780b61d78f39dc892a6c92a0f ipvs: read flags and seqs in master atomically
c6206d08faab5152c7768a29a01fa7ccfbe4b870 ipvs: honor the overload state and do not enter it forever
09a08f32bc2741603f83d00bbbf9bb62168710fb btrfs: fix the fsverity callback where unexpected range is verified
063a1eb2e8682c703bfaae753ca13cea0cb124c2 usb: xhci: fix typos in comments
20a5238a337328f02ec15709632c16d62d1608ed xhci: give back TDs and clean up ep0 after disconnect
97dff18f9f0cfd42a16c3d672e7a34df18493524 xhci: keep port link_inactive and connected flags in sync when polled
f61ccc20ab34c8bf23d2695dc2d32c103a028970 Revert "wifi: ath10k: Stop unanswered temperature reads"
51baaa797216b98afa3aaeb0023de9418dd08654 tpm: Call cmd_ready/go_idle for each command transmission
115618bf4bdc5af4677bc187bba5e98d4b3e71ec firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
8556781712ce866498a1510fd820e0b2e19a1f2a arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
442f315a838f2007116f684ab4de99f8b5f3aae8 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
b993dd2e7e802539784c2a4ec8f860ce3614a301 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
0e4382d0ec384afaff5b84d839d04b37c151fd39 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
7d0917e546804bd1c091c5c7f25e93ee39f3d66f HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
fdfc0b639661b8e57a45a45e12e47ddf866cc786 HID: vivaldi: avoid redundant feature report reads per usage
c483799f88a3477a6aa649c85e8fde39e832cbec firmware: arm_scmi: imx: Track copied syslog words
d2e3981742279fc12222c0999051b9e01e9789ec firmware: arm_scmi: imx: Validate MISC control response size
6c28b239ea8cdcb63c493e2f44dbc4b30d17f9b3 firmware: arm_scmi: Unregister notifier on enable failure
02708fcf8295bdad5e959cc63fd5f1346a646748 firmware: arm_scmi: Free mailbox state on mapping failure
88ab662a199ca86c563769cf21ba69224944a4b1 drm/msm: Fix GMEM_BASE on a8xx
b799f1a53b8c20ca40af39d3f30f48e8db3acac8 soundwire: qcom: disable the interrupt before gating the clock
d691fe0163014e747b34d8cc2874eb8809ab6d6c memory: tegra: Shut down Tegra210 EMC timers before teardown
f9bd49e3dd2e2a94d57a28f70f78a4d1f1e5ada1 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
b57c804c2b429901b3d179211dcfdb35162b20db irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
ba837934ef004c11ae58150db4cb0f1f78f6988d irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
d4f3191f8127ea225ff520f40ea33010cafaa6e0 reset: scmi: Set the device for the reset controller
245286fd8f1a5aeefb6dc067b5d50550daa563b0 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
9d9974bd005550ce071b0f9f055883892b625cb5 reset: spacemit: Fix the RCPU2 PWM reset registers
195170d4838aa6ff1d29624e44ac13329f1ccf6f reset: Fix reset_control leak when put after controller unregister
08850b3e3630a5eb0091a87bd3d10a81889eafb9 reset: Fix circular locking dependency in reset_controller_unregister()
0845b7f3cf600029f347e113edd1aebb530bc216 drm/msm/gem: Fix VM_BIND range check
12d4283c37b72a3dc2200a574c18607c2ec85c49 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
fc773d3213ada07d50659092ecb02fc79b0cbb4b drm/msm/gem: Decrement loop idx if handle lookup fails
2fac4bf5554af6a9dbdf865c60182705bfd22ab5 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
456e42e8c2f54cc1be1181f5e84c07d7bb2d7539 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
bc261c2dd2d38b4b21160dbe665c7fbea0b428e2 selftests: drivers/s390x: Select uvdevice tests using the target architecture
5fc230807bb54d1c090ec5af74f7675df1f3d413 phy: ingenic: fix unbalanced regulator disable in exit
1162a44c6279706fff52d2844eed4bf172566631 phy: ti-pipe3: Fix ignored clock enable return value in init
b3de08db61b3bf0d849926e60e84469574d77bd2 phy: ti: pipe3: Fix clock resource leak on probe errors
df1fe5ef7f483b7d2a47ea51537674a621b35926 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
5b1cfdf7a2350872152e47869c21d50a643f67eb phy: ti-pipe3: Fix clock leaks in init/exit error paths
4060e6034efe2bb7760036538acc0b87e3cc6698 Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
f3d8512dd8303ae94bb8931fa86917a85e2fef3c phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
1ebe841f926abf74341e9a44daf754c53ca0b5f3 phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
2a09001c004981970fec3c0acb89d137bcbacfed ksmbd: sign the last response of a compound that ends early
9efe43e9f5eb773c479cacacd2bf7c88232357cb wifi: iwlwifi: mvm: correctly check the API version
93d261ce2b54e3486e47686d332c8f3049b9ad82 wifi: ath9k: make sure we stop the wmi tasklet on init fail
4f04f1f91f93c4da3ddf8918d33caf9d4e74a039 scsi: lpfc: Fix race conditions in ELS retry handling
e4f78ee0f3e23188d4d9da62ce52ec294c207e75 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
ef7d07be0773b040764b56938845813b5f3bfd62 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
97f2648634f70b803599646c08e08e65cba1ec97 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
a258d1c0ba5af7fd14f7988b812bcc2157ea7496 kho: do not expose incoming sub-blob contents in debugfs
7bff49aa533a0628d9badde35259ac2929bbfe16 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
2c8739bdbd260e0abb64d12cb9672a5028f3c079 Bluetooth: mgmt: Fix read_index_list() buffer overflow
59990eb620d7614a9c0714015a201c6cbf80c834 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
d82573866fc4b18c5e072db488003dccbb6c39cb Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
4808391261df2ed8fcccb521773b4e86eb8384a1 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
324a2772ca9c11fa264c3a73f050f3c6df7a32b1 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
324a4792bb06af3e4043ba4620ab314d53186f2a Bluetooth: SMP: Check smp_data before using SMP_DEV()
d819a3f5f02760ec53dd39f96c8bb51ef979f914 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
b6715cd6296f5d559af0df06bbde09dc5a0a3b47 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
4392f2e3d3333f3368256c155747b0fa7e29fdfa s390/cert_store: Hold keyring->sem while reading the keyring
989bb79ee4ca14b1e118aa34d6cc8f551ea8fb47 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
3e7ff0fe8d7d4c73d3e2a66227d77e47146dc29c s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
781cd91035a5235dfaa1cb6740b03f96bbd5d9c4 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
eaaac1f0b3f3ef481458c084d356e22fc874dab6 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
56f8319fb183a1c36cc1d6cb02ad25161fef0656 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
5c76cd2589b52315315304a57e66e5f5b684edf7 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
aede7914ef4f2871648273676da741e7a8d69392 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
ffe21223bbc0cc6224b981ae8ecd83c2cd82057a s390/cert_store: Fix error handling of get_user_session_keyring()
410292068864846cc43f56e1c9a79044b2e15819 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
e60896b754e16c9003e0d17a6e85459066e53b60 s390/cert_store: Do not search the process keyrings for the cert_store keyring
c9b35ff1a18af71cbe19db0336b0cd63ce4d0852 s390/cert_store: Validate hash length in check_certificate_valid()
3ae48843ed5121f8249d25289a69619236b35cb9 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
90f520497dc98721296d1e1e8b2ae7d9719eaa9d s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
ff53826fd03f20f9e5f88d49dbe309d0fb3ad84a s390/cert_store: Initialize ism array in query_diag320_subcodes()
83c4bee79353016b9c6893ac63bc8005ea63cde1 Bluetooth: mgmt: Reject zero multi advertising rotation duration
deb00c5bf96308e40c7a9f19c14e930126413b72 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
9c9e55a36f3f2866950dc0fa8d828d2ba14eac30 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
ab320783d88ba3db9bc7ed5e1d8e6207c8a4a14d Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
66c7c26ffed8eba80dcb8680383762d15575d8e4 Bluetooth: MSFT: Protect the event prefix with hdev->lock
dbcb6cf1adb19e8483d6cb7e84579f8835fabf21 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
f6f2025af05dea0364b9c4c2c4bc79dd638145a9 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
d0507784c6976a8644beaf8adb47930dcffab215 Bluetooth: MSFT: Free the response of the monitor commands
531ae6be7aff92d53442594269429b60df8399d9 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
315d3df96aff596e8cd4c436c844b9af30ac931d Bluetooth: hci_sync: Fix remaining advertising instance UAFs
91c25adf2b06a31d142388748577babeb9030c95 Bluetooth: hci_sync: Use controller handles for periodic advertising
0169d7aa455915dd37a1b3cde04bc60c7c8b1693 HID: corsair: use disable_work_sync() to tear down the LED workers
af9e56724d4c0b67bdac77c537753e6e80c356ba HID: magicmouse: disable the multitouch work on removal
068c3938d149103f9470b3841c1b02ca7b698908 HID: sensor-hub: Synchronize callback removal with raw events
6f4715aaaeb572a55f49e3ae43a5c663c18735de HID: sensor: custom: Set owner for misc device
14f3403b7849ebe12194e295e4eca3361d618aeb HID: sensor: custom: Disable sensor before hub close on removal
6b7a0945c37a066299cf5414bf313766b56235c2 xsk: reject TX checksum requests that overflow skb->csum_start
a15fb193ee8e040c65d7657719c0eaadffd618f3 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
66ad894ad637d8997c3fe448cbb725afeae08b56 fbnic: Cover all of the HW stats with the stats lock
85912f8b28e399380bb73c9f5f0ed40f61e5bef7 fbnic: Initialize and reset the HW stats before they can be read
d4b4824d252e54836d46e99175470fb31b663140 cxgb4: allocate the full ethtool filter location array
ba54ab8ab8d76128296d2035873c28d83b723c64 net: bcm4908_enet: fix the TX ring wrap
a9c82f24f4e63b1057f85ef79d76eebb86a16873 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
51e8126cffa53a9e54ee49a8824674f119ad7f3c net: bcm4908_enet: release the TX ring on stop
13acc55433f0f60fc412f4fa225295041ef0502b net: bcm4908_enet: unmap the buffer of a dropped RX frame
283a6af0f2bfaf401df27263b4302e6395d3246a net: bcm4908_enet: unmap RX buffers on stop with their mapped size
f86a3217a5e2d8a285ece87da7de3e33e1f9eefe net: bcm4908_enet: publish the buffer address before OWN
f8277589d231c08bb2d0650772db131f1c945983 net: bcm4908_enet: order the TX ring index accesses
588b8262de7359e93d117976e9c5df4d00245fe9 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
d500cddd7bc20ef5dbe91a1e3a3c7f6122eac7d6 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
1bc25dd13365e43d4154dc0cde5aee37687e7cc5 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
9b35bd2ce5b8f2021198a12332c2aee4d1571c86 tcp: accecn: initialize AccECN fields in syncookie path
5ac23984014f8b31a120f7239262542f881d0599 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
d0e4223bcfe599537547a8247abe3f078f408420 dmaengine: idxd: Free the minor number when cdev setup fails
06b4e5759a108dc8fa3ff5f42e9d08c1c089b570 dmaengine: rcar-dmac: Fix PM usage counter imbalance
f81288049e0f8fa1dd959a552ee2f00e272887a6 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
46cce3a4bc47761a3daee440fd25110da0711c69 usb: gadget: f_hid: fix report_list entries leak
f63f96f04e77477a53ca8f0ee477bbe25c12fd3e usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
a6f28d9548cdaadc8bf070c749241fffd75f7c2e usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
31b34240106adbc8c55c54f98ca3252caf030a01 HID: sensor: custom: Fix state lifetime during removal
63efeb112a3f5a5d09261184aa69275676c25c23 HID: sensor: custom: Serialize misc device reads
78dad0a452cbf5c0e0ccd455477d338747f152b4 HID: sensor: custom: Register enable attribute after misc device
5f9cbae593d179666372f17583577211e84fb741 HID: sensor-hub: Remove clients before stopping hardware
a79de3a3befc0bc3a44748a4f2c6f04f9cd01837 HID: letsketch: skip string descriptors the firmware does not implement
2025c6e2002ce8bb33863edcc2782d2c743f797b HID: Intel-thc-hid: Fix REGMAP dependency
0ca85a1f74bcbd1085a9c38c351f91f9eea591a3 HID: nintendo: release the player ID when LED setup fails
f136d711ea33841117918a324d1b075ed5da9783 usb: cdns3: report endpoint reset timeout
da197b734628304b16ab6b61f7bc850b61fe2329 Bluetooth: MSFT: Record the filter state on Command Disallowed
948019e9d7a3d92f28c6bbf0592ab9e58e02e67a Bluetooth: MSFT: Only enable the advertisement filter with monitors
e800c9a97cf119536cf512c7f2a230f15a886032 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
00bb6a9b22b8c26ab843b4fc3c251908e7afef83 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
9d2c9a35150b1c0177b5e6c53119024db6866517 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
b5ed4dcbb3d8c28cb881b80362654a91a9abfc04 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
8ae79a665d0be2f07b7ecf79523e01a639531609 af_packet: avoid waiting for TPACKET_V3 copies at retirement
e1ece4a4b0a1ad61fceebc9de005a922fe7c8f23 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
7fc394b71884259eb8a5a15ea5e65a28742261c6 net: marvell: prestera: disable port before changing its MAC mode
e8788a90df52f0fb6033a6c45314b35786145cc3 net/mlx5e: Release FIB event work flows before dropping RTNL
68cb58416335d036b62caf1f84f5e20904098f38 net: clear skb->mac_len in skb_unset_mac_header()
b15dd9f131aa55a693dcc53c1f60a92004a4dc8a net/mlx5: HWS, Handle NULL in vport destination action creation
f0f77b3571eb34f0e074030306e219a189383cfa net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
256dd5d6158365e76847115f8d82a615a95b116a eth: fbnic: wait on the correct queues in fbnic_queue_stop()
77f0839c4c04598711b7b775b885b8ab914e66c9 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
c4da7120689545ad02c72963aa0d00bd6783caca eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
9718cc1adac5ba5cebfabcb43e7d0fb14ef5cfa3 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
f293fea95a7e39f9b04950c13bda3f8d694013ba scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
d82e6f53b131610ede83d9e53dc5dede7e8328ff net: qrtr: ns: keep notifying local servers after a failed send
d0f5e14984ea29aef947d19134674905431c542b riscv: efi: Map runtime MMIO with device attributes
ab71312e53f8e7e2a4d412456cfd404aed75dd90 net: do not run out of frags in alloc_skb_with_frags()
ed554c66994f64fbe271b832bf7d8457a7c9a4b7 net/mlx5: E-Switch, skip vport change work for disabled vports
2d717e057e22f286949b67f37ae2078ab2a46098 ice: use global queue index in TC to-queue offload
bfd3f35c37bb7a3850383c4041cec7d6f22f3084 ice: allow reading the last byte of the NVM and Shadow RAM regions
856e70b9e068109f523957b17432c6b01f4e62e9 ALSA: hda: intel: Release i915 power also when delayed probe fails
cd23bdc79b153f662113fe2d11e4b95a18dd30cc tools/bootconfig: Use the registered global tracing parameter names
b2d77499f046250db8cb7814ed6d9b2d746f3310 tracing/fprobe: Do not let KASAN check the $stackN read
e736e6294b41ff787ff9ca5baf1abe4594093f0e ttm/pool: Don't leak LRU list on shutdown
1b16ecfa7568a6a5808124c4fbeef1fe56d569ed bit_spinlock: Fix the __bitlock() macro definition
59b1925e11dee50d119a2373ebb144803ab693c1 srcu: Make the srcu_dereference_check() reader lock check conditional
1b08e6d832d21c95e4e7f442eff8494e4218e4ef tun: complete the zerocopy buffer of packets consumed by XDP
cc34215760e5a07c7b54e63628260f33fe82fc41 tools: gpio-hammer: Accept the maximum number of line offsets
ac8d5f86f3d6a01455cb6167a1c9e969b7afe4b3 tools: gpio: Preserve device listing errors in lsgpio
fe2668ac6bfbe19173ae67a7e2cca700f31a2663 tools: gpio: Return success after monitoring requested events
9df29d6c4828dabae81b42f1576d58e4d4d85499 s390/cert_store: Allocate keyring with link restriction
7ec1ff656fd28cec374d12edfaf80673e644a226 s390/cert_store: Only allow the kernel to create cert_store_key keys
31c8803409e04a1c4a79128f522948ba69fb961f chardev: GPIO common access methods: repair non-kernel-doc comment
4c868963526be2f45e2c55db0933956cb80031cd tun: flush uc and mc addresses in TUNSETLINK
22bb8f06d395f2934f2ea87552acc0f696db1c12 btrfs: send: fix missing hole punching during incremental send
59e21b4cfce500a0f9ac4675793ce20179830855 btrfs: send: fix invalid access to inline extents in clone_range()
d366e8fb7175920127d345c373c461905034b292 btrfs: wait for a grace period before freeing a new device
f265db138f945312d071384949d56687fa6cef28 btrfs: fix a race between reflink and compressed writes
aad70edec9727a2ac685e9d6a8db9578b74159f5 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
98cad396d18bc03c8745d2bb8c5fdb7dded34ede ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
e92ae05fda7522e5903b7ce0d802f00c046785ac ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
c40d9f14d28c4cfb924dc8a0283c7d71e4e26208 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
7351fc7f7cd477b1382f416a3f1cdd7a9ed69f0d ASoC: fsl_easrc: fix context ownership on repeated hw_params
b45d3ca20ec8b1308a3e69bab75f8868a866ba2b ASoC: fsl_asrc_m2m: allow only one task at a time per stream
6d756ee5f0908585c82c1ca829e3bd82f27f72eb cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
0aaf22165ae489a05ee4b64dd8a9e822c2e275b4 btrfs: remove devid kobject when deleting a missing device
d7228b6567c421bc1db1b81b2d797d4ba60c1bf5 btrfs: pre-flush reflink source before taking inode locks
bcc996a982e1aa00a584a05042d4a14134f25d2b btrfs: downgrade the reflink source inode lock for tree walking
bff8f5f4167472179189cad5d23d87d710f31cc6 btrfs: fix race between concurrent sync direct IO writes
84b826d47d99ba52bb759cbc283c57dbd6c14af3 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
af2e0c1e45c583378036b428bcca1199c62f2f01 ASoC: SOF: control: reject out-of-range enum values
ae94ebbb70fceaa749a1b8b47c10b175ac180562 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
3852591c2bee42390b47a17c025761cb42365468 btrfs: fix double release of space when cloning compressed inline extent
8ed7c0474d1975fe7a6d7ef5a62db3c556f1ce20 btrfs: abort transaction on failure to update inode after hole punching
bd4ddb612363a3a62d2b8633ba8070856de0f407 btrfs: fix blocking allocation for nowait encoded reads of inline extents
7129d811886072f117651c003c28126895ce42e1 btrfs: fix incorrect task accounting on error during io_uring read
f100e7cbec659a053f306b05d9a3da56e60ce5e6 btrfs: fix delayed inode count leak after failure to delete inode ref
67aa945e2d94c3f595bcd67db26d720cd0f3845d ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
f79de86876579b0f78cfacdbe609bd9e0d89dace jbd2: set JBD2_LOADED under j_state_lock
fe08717af3a2f88e8d836709c98ff56269cd7530 jbd2: document the h_invalid handle flag
41332d440e4dba4cbc788eee0d22e6160966e29c bpf: Let the bpf_fastcall boundary cover the longest pattern
125b1766ff48dc7e5115ffadce87ac788a13d112 net: sock_reuseport: Check program type on the migration path
d7d156659eab4b195a9b582548dd796dd7608135 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
12defb6cd4b63e0fff5260067b5e0d7c6b68b69d cgroup/rstat: disable preemption in css_rstat_updated()
a8a1728d058b72f58a234dcc8979cd82484ca6bb x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
0723779c68a6542b1c79cbe3c4b75ce960c6537d efi/tpm: Allocate the event log from EFI loader data again
d6667ccbf70f1ac47c834b1ad1e81a03e2949c08 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
11c4d04f05a9d7eb11eacf9278d6c69b99596d8d drm/xe/hwmon: Unregister hwmon before the device is unplugged
758ecf738000c8f157aba70ee7cd6246213d21b2 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
3a75c15a5c5f2652fddab4876cd94bc57efe22b1 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
1803e89e0f975348674268bb99635482c50e8f25 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
a2000401271942e316699cfdbf783b4d0c96572a ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
f3db57525fe7a6eeb33a822c96b95a380f8c5acc drm/ttm/tests: do not count pages after pool's teardown
160bf0a7f2c1e77f3fbba58dfc30c311fc05d792 ftrace: Fix lost recursion records in ftrace_record_recursion()
ad53ea866f423a8b765f8da5d6c3ea803a85adca ASoC: aw88166: fix backup restoring the RE value instead of saving it
603d23ab6686da3e32aa7a3d04c717c45784495b KEYS: trusted: caam: propagate protected key option parsing errors
88035997799b11650c4e90448c3ba16c80bed9ae workqueue: Skip redundant unbound updates during CPU bringup
abaa75141a7c086beb898e23da99341af9be59b3 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
06a390672dcd01c1a71370a9bd2f0d653864f444 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
3b24581f8b4f87ee5137112e0651f5d0752d4489 net: dsa: b53: initialize the jumbo frame size register offset
ac9fd91270731deffff3a21373a75157d8adac21 net: dsa: b53: fix the SRAB grant timeout check
7cfe3888a2356680ba29c08e3c082859f3571cb0 net: dsa: b53: clear stale state when creating an ARL entry
f79a77803ac2c3350c60fab6d79853d9762d3e9c net: dsa: b53: use the correct override register 2 Gbps bit
7e175b618889474d3fed445670e31d40efa84c40 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
a5ae142437c496664c8615601ad1e9a0e9d18955 net: dsa: b53: fix mirror destination and source state tracking
3eb87f5c20b064185d2b5d6531a353b35422d54b net: bcmasp: avoid refcount drain on probe
60460ff2c20a52d7d02288f7b044d325357623e4 net: bcmgenet: keep DIM from getting stuck after close or suspend
77f65c7ee8afe80868f8630572c273a04986c849 net: bcmgenet: accumulate the DIM packet and byte counters
794754083709b1c1c61a1b1daa39d9f5f5d3173a net: bcmgenet: reset the Rx discard count with the ring
ee610a58a335997ba78f4995d29144a3d982aba4 net: systemport: restart DIM from the default profile on start
29e346b585a3dacb35d18b16b1ff2b1e900ceae7 net: systemport: accumulate the DIM packet and byte counters
58090c1127dd22a49c1f528f95a684cbbd37ec23 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
96ee46a84ff8fdb454b969bfc51fa29e1329eb33 tun: bound the NAPI receive queue
13a534c3049d17cbe13ea1321f2a730b4abbea83 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
7f208069216b1c4873d7a838c6bd7d43ef394043 bpf: Save irq flags on the stack when freeing a list head or rb root
4ee2c27e63f4f53821679db68035e5f058b19605 gpiolib: fix inverted trace values in gpiod_get_array_value()
1cf26ac8dc551af69a9cbbe120eeced6a748cca6 ipv6: Honor suppress_prefixlength in fib6_lookup()
beb1ef3f29e8b1a5038a563905befc0798fb6565 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
631bb234869f6ca64a055ff4867adfb07a2cab1c ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
2dce0b4035af607600f78ec5148e27200920783e tcp: Don't clear saddr before ->put_port().
005faca97228a380c7f4e4712b7ab18b92e657b6 bpf: Do not allow bpf_d_path() by an id of another BTF
e670d5db56a6376fd15517c0a80bbb721f71716c bpf: Check that an extension fits the hook of its target
3b787018b1db7dbbd632daf47cd1170bfa0405b7 bpf: Take the attach type of the target for tail calls of an extension
4e693ad03757081791c46e446ec556dbafdd392c bpf: Compare what a hook tells next to its prototype at tail calls
e28ba3fad84a9475a52e0b30d78af6fb180aea55 bpf: Reserve cookie and ip in the trampoline for tail calls
ecf98a3bbd58bea4ba81ec1bf24b9a2beb1ee171 bpf: Check that a program and a struct_ops map are for the same struct
903e32aa2f9944d7d0e68364b9ca2c0155c2ab72 bpf: Keep the names in front of a number in delegate options
2286e84e97cda85da2b6861c17c39ecf6fd58b78 bpf: Do not trust the neighbour of tp_btf/neigh_create
5c67aef3e3d8add4f543dd3ac77840dea27beb53 bpf: Leave nothing behind in the frame of bpf_throw()
33b053f18013b0fd0fff41716a08d80d68534515 bpf: Add the symbol of a prog before its id
34263eccbc6e8e02b7ce8893373e906e86edca8a bpf: Do not fill jited line info for a hidden subprog
b0c9086e6887b229ed467bfabd29d2c9628b4b84 bpf: Fix NULL dereference in XDP redirect from async callbacks
66e76ad478a3e601d8601abcd4ffa6d8610895e4 bpf: Check the attach type when a cgroup link gets another program
dd1a930212ec13c0ee462b887b5831483fc7244d bpf: Refuse metadata maps of signed programs that can be mapped writable
cfa39ab2c153beedd61607bc1b0f4980372e7008 bpf: Take bpf_lock with interrupts disabled
f1081ba3a238b38f3faab461e4b723df97c1c888 bpf: Refuse mmap() of a part of an arena
1b8a6f696acbc346f233a01ff5a21ee0a352a77c bpf: Flush TLB when a page of arena replaces the scratch page
c609618b5d2f8703b0690eff16c31fe14f54de8e bpf: Fix reads past an enum in prints of BTF data
a5170d39d08cccbbad163d989abd510686dd002c bpf: Give syscall programs without CAP_PERFMON the base helpers only
30b33c3dcb65f302b82e484388181148e7f45960 bpf: Limit reads of variables of the kernel
e3651954b0c24eff78103f81afc5eae0b9f71adf bpf: Require CAP_PERFMON for dumps of xlated insns
28fd40f15d6a5a786c0d36b6f0c0202cde7a1eb9 bpf: Zero bpf_list_head in copies of map values
fdcb76835f275000d79baba70540170203bb8a38 bpf: Require CAP_PERFMON to read pinned maps with special fields
3276bb3ec9d4d85f2a17fe2579dce1d4d160c83b bpf: Require CAP_PERFMON to pass values of insn_array as memory
f9e7160236dc0b10d9973d2849ff796256659a67 bpf: Require CAP_PERFMON for the dump of all storages of sockets
f5d133bbfff18a6a40e61c9a2ecccec0ad0c2556 bpf, x86: Fix the range of BPF code that has a frame pointer
8ee3be8b69f81d5f476da784cf57a011c40a6ae3 bpf, arm64: Restore the shadow call stack pointer after an exception
a0c0d37f8e8cbc22fb0ae6901e6548b3dd6e4de1 bpf: Clear the data that bpf_msg_push_data() adds
3da5b98131edeae1e32a72fcc94777a960575651 bpf: Fail loads from a network header that was not set
22a2b12f94105ff50f9c2b38b3ab20382924e05e bpf: Fix slices behind the end of an XDP packet
de5105a19507bf4813be4eb5bc02853869eb4f8b bpf: Clear family and port of a short address for cgroup sockaddr hooks
470bcb47292a94eb3606c5c7089cbe8a274efc20 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
24231281fba7ffbb9e901bbe65653ba55dd9e276 bpf: Keep the MAC header in bpf_skb_change_tail()
4c88ea6b4e4fee568f01128297bfc1a75aea6c3d bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
b40eb7dc3ffff4c8de1eca27028b0dcab007a633 bpf, sockmap: Keep the parser and sk_data_ready in sync
dd74cd6b4e7d870834d908cf28897be40c354176 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
2be794b1e452f1879e44b2b38cec8c44a3391a4e libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
f37486ffef9070a091a38903470a4d037a3dfe4a bpf: Check the type of R0 at the exit of a struct_ops program
ecee5493b14806cfc22ac709cd02f0b9614d56b7 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
eb74b8da78effa55eb73e7d9655ab35a5751c2cd net: dpaa2-eth: fix objtool warning and logic bug
36819d143ca69339ac4ee2e8ff3a9faa3b5deb55 tls: don't hide a queued KeyUpdate from poll()
83532acc36e954d2612abd4e9e1389b65cdce0b9 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
612e09bfdebfd846cfd79a1966b264d2d0f05bcc tg3: Skip management FW version when APE firmware is not ready
f84e79534d559478eb14d35c93665de89728d317 tg3: Fix heap overflow in unbuffered NVRAM write path
5129598db49dd93c179d6ea612b80e6026ac7522 net: dsa: tag_brcm: fix link-local detection with a prepended tag
0f1546bee83ee26499f430884edbe5ab9f0b3d59 perf: Prevent duplicate sigtrap task work enqueue
f6684e67ffc54f31d302e926366ed008768c068d perf: Fix sigtrap for software events
bc8e54745ab40bfb2cb1872288f16512c2cc043a perf: Fix sigtrap vs fast-switch
9aa057782e6eb47a6954e506fa02640172f3c82f gpio: davinci: use controller-specific MMIO for BINTEN
44e27f76d3e5324fe14a258987838f6a1fd7911d gpio: mvebu: validate ngpios before use
695dadc5375a56d472014d67dadb1bbf5a8d00f8 ASoC: aw88399: fix register used to disable I2S TX
a6c85eac8e1ba806fd50d13b056197f900928e14 sched/topology: Don't claim sched_domain_shared twice on the same domain
fd975ca4f3284d348052c6ad9c41f70c811aa8ca efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
ece5279d451fdbb090460b11b74f6b29e2f6cfbd bpf: Undo insn aux changes of a failed speculative path
53e84658be05849fab2accddd6f2611a98f4fb84 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
94f722aaeb2a6aa0dec62af537f62952f0bbbd26 bpf: Emit nospec after calls and atomics that write to the stack
176af378a291d2685d76f99a48b427247b30003b bpf: Reject kernel threads in bpf_task_work_schedule()
c462d99b81ece5b1920801d868b13acb0aa94adf bpf, sockmap: Clear the redirect target after the stream parser runs
f8796c7443242dd422fa56fbbe0c1abf3b92a3d4 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
fc7978b5eea934be3e50687f52556ba191af110b iommu/vsi: Don't leak a runtime PM reference in the TLB flush
e39b5373d3ab2b2e08c9e5d24b2ebafb9ff8a1e9 iommu/vsi: Don't resume the IOMMU in its interrupt handler
6689d6e5ce2b79b12b22081015059e429d23d9af iommu/vsi: Unprepare the clocks when getting the IRQ fails
964acd6fe7937ce3152a0e94da01b441e6ef5139 selftests: ublk: move the control command helpers into ctrl.c
c38b7be99b323af054fd706eb45752167a4217a3 selftests: ublk: add test for going live over canceled io commands
111cb4c7cc1cf9a8ad04d9a120cc13303f5ea59e selftests: ublk: fix the build and file offsets on 32-bit
9e0038da5e791318f322c15f4a863a8be117c814 selftests/ublk: use the configured kernel UAPI headers
d879597a5adb411b3e95a4f05707d1afc76007ef block: fix BLKSECDISCARD zero-length range causing page cache invalidation
842ff42d9f210ac73309a45ec9df19a695a68b5e sched/core: Rank DL server picks as deadline in the core-wide pick
48b7190301c14682648d7c566a3df2add80b32f3 drm/gud: avoid divide error in gud_stats_debugfs
1a0cf9b3346110c2dc058fd0546b6fdd3033bc1a drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
5d57efb48d67b6087bec773a0c1d0989c65841e5 drm/i915/display: Flush the fbdev frontbuffer
56347fb52369147e77499f12dcc8a052d916626e drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
824b0bffd1df79d1687a730bda600cef02c15c42 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
caca336d680b534d5f73ee816d366e4c2e8c7a47 drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
4f268f5b0fd3f3577d190d3d20e3e1e5e4f5184f drm/i915/pps: Hold a TypeC link reference for PPS VDD
6722037f1b8da98d494fb9c10aa81dd9a115e4a3 drm/i915/pps: Reset PPS state after TypeC port init on resume
41a611c5aa6a6759676fdca7d301ab46575d10aa drm/i915/psr: Re-arm PSR after flush
fbc032595810c46553ef29b3c5ceb74e852ac7a5 drm/i915/psr: Clear CFF state on flip flush
648af9cb7d06e63c10b18ea6f7ad708f9b2b12d8 drm/i915/ptl+: Add TypeC HPD pin selection for port B
891936b2704239e3f49d2028fcba0aa131cd5b05 drm/i915/ptl+: Fix TypeC detection for eDP on port B
4270b68d943d92eb934a00afde589344f2abef26 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
cddb511988d0e528ec9935bd324f97795440898c drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
7454e9d1ca921c6b3b772f0728e6e0072daea1e1 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
255f08cc8f3578a4d5234c65c8161dc3c082e7b1 drm/nouveau/gsp: only handle GSP interrupts routed to the host
c8cfcae664fe3311a7bac999aef592ba6f498035 drm/nouveau/instmem: map only the part of BAR2 that is used
3b84c13a33f29fa1371d334ca80018533bcb034b drm/nouveau: do not return early from a synchronous VM_BIND
bb0a01b009f2581ed03772e9ad1645210e810cfb drm/radeon: Bound GPIO I2C table entry count from VBIOS
f246d45b300ce118659f3195acbea51d5255b261 drm/radeon: only unregister the ATPX handler if we registered it
eae3c52a45d96bf8352c59ee3db8046587c8a111 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
9d6c6d2d628a3164c52073ac23c0af6dea8878eb drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
08bd94ce579b6900b568faa2aefa895e0c69efd7 drm/tilcdc: Fix suspend/resume drvdata
8a258823a34b8d36cf3253c3962280be736fda2b drm/vblank: timer: Do not block within critical section
980d7fee97573253a1ac3f7a800f1df3654f9f36 drm/xe/dma-buf: Validate BOs on export to charge the exporter
5a5370e119123bce1db5c5437378c277e3419fbf drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
76ff4943e80abf20ab3e54627c0db2d59b9bb1ba drm/xe/madvise: use already clamped pat_index
f1b120455d2ecf49205950d81e525103ffd70ba7 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
fa15a918099ae2d8f914d84d36300ada35bd464c drm/xe: Don't abort the shrinker walk on -EBUSY
f5018895ddc2f5661968f8ca3904244553fe2740 accel/rocket: number the cores by devicetree position, not bind order
4e033c4aacbc2a8b9a86348a99bdee330fe16bb9 drm/amd/pm: send smu8 sclk level indices, not the level mask
c3ba7b570e860e165fc641de5e26d8ae8cbaae91 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
aac4b5e3b054fba47a425d337b799c6ed0f0394d drm/amdgpu/vce1: Fix checking whether VCE1 is idle
9d5ffab687af6b25d92629a2870865c77c70194d drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
9e3d74110fc8ce7a68da9ae17327f633b537374b drm/amd/display: Abort DPMS ON when enabling the link fails
91c40070b408e88e136338aff67eaad60511e9c3 drm/amd/display: Add the AUX backlight minimum once on the custom curve
a6968862914db034306d6be3ebdb63cf0c65643b drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
bc6f26aad34e87a16cfd53f880063a0c78ee9c2b drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
ce3c79ba42993804816369680e23cb9960019c17 drm/amd/display: Fix logger leak on perf trace allocation failure
eabe7a377ec963f5794eaf9409c1c7e4f692109f drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
a40d69fb41fa7e76908d6c9ff886694f71f720e0 drm/amd/display: Keep FreeSync flip timing across plane resets
c9e0427de9f2fe01bf3639c98e8d6639a19cc975 drm/amd/display: Read DRAM channel width from SMU init table
b5e2c5e4cbe998fbc4542640a3d14f438f0055ac drm/amd/display: Restore PSR-SU guard in power module
b5dda5e144474187fef77d9f2a7da79a12c09850 drm/amd/display: Take every stream out of self-refresh before a modeset
0fd30b7a83218f6dbac3fc10d7af9c40409f6789 drm/amd/display: Update DCN42B stutter latency to match DCN42
cf5c9665bd875e7ba677315cc291f3e2f89f2bdc drm/amdgpu: Allow cancelling a requested NPS mode
4094ec1dab83d2ced9ec1e444fbd9f3159c6e296 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
313a938c31e6122096a37ba5c8a8bdc504a78635 drm/amdgpu: fix TLB invalidation fence handling v4
876a78cf1eda38f7f85b90fb50ca3089eae5e622 drm/amdgpu: Fix UserQ slot availability checks
70243989ae6f68762d8fb57120f1ef983686cf00 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
87219b535a4959c3abf11b801e3a9f5efe40789b drm/amdgpu: only unregister the ATPX handler if we registered it
d9e1afc8dc97284c2cdca07e97a8eb1bca5cd55a drm/amdgpu: release the IMU firmware with the other GFX microcode
29d980b14672e72c157ef995b7735915142715b4 drm/amdgpu: unwind module init on failure
6c2f935771409d26dbad8851007c3eae2ffb84df drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
b03ebe66e35d7eed1ca5c588d883a160c327c647 drm/amdgpu: wait for tlb flush before freeing BO
73e430ab7677a33d98c9f7fc6addc18f51a03cf9 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
b83956260a6a117de9ea91099e1b0720eb5ae9f4 drm/amdkfd: Acquire cwsr buffer during CRIU resume
14f855f943dbcdbd4ec75ba39b5899eb36242896 drm/amdkfd: check CRIU SVM priv data bounds before allocating
89c10ca731d5b6ec3f01eb4caf7b96fc2389c4bf drm/amdkfd: don't check the HMM range when getting its pages failed
b1c1d0e6cc6bcfc906c63dcecf756596c1c57148 drm/amdkfd: Don't reuse a VRAM page that is still referenced
ea3d205f4fff42f73c81baadd5d6d9a34c7bab4e drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
65ef98ddc13c09ba65ed0f7a7d679de5a6b8a546 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
e4bfc9962d09fc7f226c44cb44f841eabbf4592c drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
2e4f5f23f0135ccccce2584be9a5d9991bd78825 drm/vc4: Hold a runtime PM reference while allocating the binner BO
7eed4fc2e555ad508692a85196256e37ee695d02 drm/vc4: Check for a validated shader before reading its thread mode
77d3227adbe901268188edc20928cadf5fc5aa93 drm/vc4: Clear the slice caches before resetting a stalled GPU
afaf9bfb8927b6f8730ba855ce819d31809143d7 drm/vc4: Drop BO usecnt before releasing the old FB
1e70bfe3079d9566dfc8717ae1f8f04121bb2b5f drm/vc4: Fix off-by-one in the shader record BO handle check
28f62aad96c0e4d1024f4fff21b6b17db45f286f drm/vc4: Start shader code at varying offsets in its BO
9d139c7b579bbf4f6710ab9907f3b4b819dd77e1 drm/vc4: Complete async page flips from an ordered workqueue
1887fc90172dc7e734a8ef6dd385dd989e98465d drm/vc4: Look up the async page flip fence before committing the flip
de99183c73d31af89baa1ecd968fe3b32275f48e drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
bc9bca8f9394857160d6d8d9dff1a9fadadcf453 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
f309326c02d6426c9dda21e98c637642df095a4e drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
b533db41a60891b623f38b4398fd2fd2431af291 drm/vmwgfx: Erase the detached resource entry on resource release
0257c4b60092731260a7c22845682814ac26a0ae drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
7c73a4142835b9d576e7808a42c3b066f1199bf7 drm/vmwgfx: include legacy hotspots in GB-only cursor images
560c50f90f27882e1ed26b0c33d67840119de0a8 drm/vmwgfx: keep cursor mappings and pins with each plane state
0a38b88555e793616285cd5337b168d807f7e210 drm/vmwgfx: log missing primary planes only once
8c1ac580f82030a7d7d4818a74f42febb1ec4005 drm/vmwgfx: log MOB limits outside the manager spinlock
6f667783365f2b29f0a33fcc8809f07e251158b3 drm/vmwgfx: reserve cursor MOBs before unpinning them
4f4a013bbe2b3b3f92d111b52c508abddddace60 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
54268158942b5f9e1aec6bca30b9fd5e32f6a3c1 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
9b512855ec57c79203fd382da21f1f35f1acd539 drm/vmwgfx: validate backup buffer size in command buffer processing
d78618a9a421d2f7b977e58f9c4b3237bb251304 drm/vmwgfx: validate command body sizes before parsing
f8820d9e9a1eb1a7b556befbaaae5107a4102a62 drm/vmwgfx: validate GB-only cursor command limits
65bf9a01309027c49ad5ebbcd21d7adafe5a34c3 drm/vmwgfx: validate the framebuffer selected for cursor updates
0076d09a50ec60738ed16cb4b18336b84869e87a drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
f27e846f4cc82c3f76e5d2c4b62a292771eb077d ALSA: hda/realtek: Fix regression on Lenovo Legion 16IRX9H
b1e50a1b79d4a330ca08d91fa3a4fac00d6cbc42 ALSA: pcm: oss: Restore params flag after failed reconfiguration
9c871f2db5edabbd5299a5f6cb41622592658111 ALSA: usb-audio: Add always_set_rate quirk for Yamaha MODX M
d89d070a7af77799e26098d609fe99974734ccb2 ACPI: CPPC: Reject EPP registers narrower than 8 bits
3bf8f1b50c417f0dace79e2159860ade12024cbf ARC: io: work around GCC PR127718 in __raw_write{w,l}()
e32d786511e395ac877c567b50ed7b3bb41e3e58 arm64/mm: fix destructor for unconstructed hotplug page tables
fdfa588afe22def34d45b1316f2baa79250b2fa9 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
daa479997179011e0279e8d33ce88b97eb309fdf arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
88fc8080bdbc88b0671a8b56e07a6c767c49baf0 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
c7ae79982ea9a6745e371781e1ce5554401613b5 arm64: kexec: use a typed entry to fix kCFI oops
458720f05af40cc813be0711946f1eed9aa884be ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
e2d8fa8a29d79798a1f46e14520f1102009aa2c1 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
9e898180e857a1e8cb083d55e07b0b7e7873abf8 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
e17bedc86d4e95f3f87737a45cf065839990d72b ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
e6837ba910084d534c490e72b84bdac32251e4ae ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
45ff76fa723a2da89ecd42ae5ce58f0d27497cad ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
9fa14049dcf6f8e2b63b6abe7ebb6a127cfb5c04 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
aff171c47bedca5b837ead573cbd904079bd3ab5 ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
4dc53c1781258db015a50c43a128a421880c2eb1 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
0f0976930d938b97ccf4c0e45b0ff1bb0ea12161 blk-iocost: Fix overflow in donation weight calculation
7520036dbb6c513b802e053d7be6abd0e008b051 block: Keep RPM_ACTIVE in blk_pre_runtime_resume() when already active
552a31d23646aef418e272eaa931553c8e86addc Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
0567be7efe1d9a2006c8224f0fab79be6a0bee7a Bluetooth: MGMT: Fix runtime config status opcode
ef0ae9675eb5b78bdb4bc58782ec1b0ad5bad1b2 bpf: Restrict uprobe ctx writes to the registers ptrace can set
1a00b831527370809671fa1c57e631145d3635e4 capabilities: Check PR_SET_SECUREBITS with ns_capable()
77fab133d2478e34f0b8267725d2a91d0a870f20 clang-format: Fix formatting of guard()
e48bbec9df0ee82c440f6f6a715a1ba6a8b7ae65 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
492fa6d62c2f05ac1a14e8994a86e150b9859a11 cpufreq: Skip inactive policies in cpufreq_driver_target()
de66bd07ea0b2859f55134a903e52202828b5e6e dma-coherent: serialize reserved memory pool initialization
f3617182e3f23315e2410725eaf7b2322b93bcee dma-pool: release CMA pages on atomic_pool_expand() error path
a64913bae46d9eee5ca2b498d2829592efd12223 dma: swiotlb: Properly tear down the default pool on exit
a85ef1aa53665969299ae453c8f0c0713b18a34a dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
a262e95fe188de51557246b3db91e8ce895735c1 dma: swiotlb: Serialize restricted DMA pool initialization
da47f1d10c06a9335a283950f3873ac93d0e6be6 EDAC/i5000: Fix slot number passed to determine_mtr()
730fa09509062b0c0f50c4805d702d55a5ca36b8 fault-inject: fix boot failure with fault injection boot parameters
1d64b7e60b71dffe4f1a5b623edc3121a4d2e0cb fbcon: Avoid cancel_delayed_work_sync() in atomic context
aed84cea7414dee81259b42fbcbc6132611f9836 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
0e5397271425c0a7d3da441e00852c03010654c5 fgraph: Do not mark index 0 in every shadow stack frame
c37e4a984a478f08a221e9b71b2974153c88fbba fscrypt: Initialize ->ci_master_key before publication
0e36954197813343fab389ddac1606f416f3dde8 fbdev: atafb: Restrict SuperVidel handling to the Falcon
a138e463d90424584d73496bacf08eb22c49207a fbdev: cobalt_lcdfb: Don't read info after framebuffer_release()
de78c30ac161ac9278fad9f65f1d626a4c1c8015 fbdev: fm2fb: Fix iomem access
484a1a1c3a5132528437fd5b1e5ff1734e5c5081 fbdev: macmodes: compare the pixel clock of each candidate mode
188d596593f1dac19013737071fa344f66b468d6 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
e2269c6ac96b24031b87e0b2fbcdad7aa9df8b16 fbdev: smscufx: allocate the size advertised in smem_len
d1b18eb3212faa081defb6d930e1289cc5b01f58 fbdev: smscufx: don't free registered framebuffer on probe error
f187174f9c2582913a304e1ddcf9cde225540c10 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
9ae334c444dec4477d6db7ecbd601b2e304ebd87 fbdev: sstfb: Error out if pixclock equals zero
d87bb0771314efb9ee289c3e5a36769338e965bc fbdev: valkyriefb: keep the framebuffer mapping size fixed
b9015f0fe5c548b731f3e3eb3a1e0c0e6042a556 fbdev: vfb: Validate framebuffer geometry and memory size
9e654a1fa02d7607fcadb531b8ca9288a839cd84 fuse: clear the old EOF tail before writeback-cache writes
b4e952e356131a4b661605e0fa2f6c447cd368d1 fuse: fix possible UAF in fuse_direntplus_link()
78b9aaf8657c21082701b3bd411db2040dc44968 fuse: limit name size in listxattr
adba7d1f20a50e326b2eb5233fd90d794068158f fuse: set dentry epoch before making the dentry visible
c90348a1b7b6fa58991dd22ef855eeb6037c97fb fuse: skip dcache instantiation for readdirplus names with embedded NUL
f66637b0655ef5ef300b1110063b110452296c3e gpio: cdev: don't overwrite the whole flags field when configuring lines
d1ef99cca1b0435869071f14566b9de422b6beef gpio: ljca: Validate the pin index of interrupt events
074b74435eb3c6473632a6ae65818337a149e9cf gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
af02f414e53fd196e3ecdb582e133723b0152250 gpio: shared: use atomic set_bit() for descriptor flags
8cc1439f79259fdf42a95c53bad92f7036913554 gpio: virtio: bound the line names block by its configured size
d26511d374d81607cae18117c46014915c19d362 gpio: virtio: compute the line names size in a size_t
bc93add4e27659b28029c45a12976abb72fc9a02 gpiolib: keep the line state workqueue alive until device release
a3123e7dc4a093e95edadd90a7d2159c07a89fc6 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
5ac410082a6800ef0110321eb2942b4fe28f0bcb gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
e5b943f6db7460b13b26377afe3fab6ec3c22648 gve: refuse XDP on queue formats without XDP support
53e49d53ff150640b799178a4522af9c3648b854 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
f35c13cf8373a30dd368e0c85a0d1382fa45cd83 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
c11bbaf54aaa6c0c162d235fff9633f1d0ad4bc8 iavf: add missing PTP adjustment callbacks
fa7f9eeb240a074124d5fff45a3949bc76cc8288 iavf: fix ASQ command buffer leak on init failure
6236ca8b9751dc13747076b0b9156f47aef2055c iavf: fix QoS capabilities memory leak
e6e603ff6a833a9df2bb9c95c3e951c3ab03f1f6 hwmon: Use per-device lockdep keys
0fec85df93b67d256d646f845b162670c839896e hwmon: (ads7871) Add error handle from spi_setup()
d11c48fb793e6dd57dc61459234cbeda113e0074 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
2db9f28376ba89fc4247582421eb21a4f22f65d6 hwmon: (dell-smm) Reject out-of-range pwm values
8ed297959f3510bce042d593c6b1282e35785e37 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
720bcd85a738122df5d45240ec13e49a74fa5ab7 hwmon: (nct6775) Fix swapped temperature tolerance register writes
830109350b00fb7cfd65752059102d15f12f66c4 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
d7ca594427a83f83ace23d053383ba7f2fe0eb85 hwmon: (sht3x) Fix overflow when writing alert limits
c870fa2407919ccac4e1d2e18515df5bbb12c962 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
c11d146d46f7d486fcbdd2472956d59901e55f7c hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
6f6e76c3c5748eeb3c0cd83cc9c31fa5ac258219 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
6a2060196f7b4be5d6b979f4dff87a0e9c433cf5 Input: da7280 - do not advertise FF_GAIN
7c60d2d03622a4c2c180d4ee035737236856e3f2 Input: goodix - reject a bak_ref length that cannot hold the checksum
3f10f0dea989f7c7e2ecfb31b742cbb67fb29811 Input: trackpoint - add new TP JYT_NDT device variant id 7
fb7b3df536fd41c3db9b0ded254bf789f478ea27 Input: xpad - add GameSir G7 Pro support
faa3730e25b1617eb05fb39418a94ce3e09b7719 Input: xpad - add support to Hori Real Arcade Pro 4
abed4fae3dc903f00e07793021659d1c0cdbe658 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
10740d3bd401a4ec9be1bc753775fdc2fafc383d iommufd: fix cleanup when adding memfd folio pins fails
0b026fdd6ae6c50a5f689a851393a7f803869540 ip6mr: prevent info-leak in ip6mr_cache_report()
5395886d7a1c38781ad82075799e4ed043a3f18e kbuild: rust: disable function merging unconditionally
55bdbae22eb71a81c0cc26e0d049b1a770fd088a lib/crc: Don't include <linux/types.h> in NEON intrinsics code
fa7b9e51148ca9fd86e60b08eb61d07bc2c02756 mac802154: llsec: reject secured frames with security level 0
02401b19b091ded7e0a547f1ba5c938e7db3897d maple_tree: fix rcu reader NULL dereference after the tree is emptied
60773dc756232ab411cd5be3ae715aaeab0014ca maple_tree: update internal warning and bug_on code
61e77d4cdb6a0253f6718de9061c2189cd951d98 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
20d305f03c23eb2412f34fa406b04f8d16719acf net/tls: serialize context removal in tls_device_down()
e5f99471781354bc04afe7254f6440d0fe3f52b0 ipv6: gro: limit the number of extension headers
79a51cebb5dbb536a86636642ac20a7ba13782db ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
f6bb164ca4697794bd2aec2991d8739b68d0bc7d ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
404dc831808ca5be2364410d2e8726fc09ec9abc ipvs: reject FTP control ports as data ports
b960534264fa7dd8c24538cb084adcae8452ba9a ipvs: skip cport 0 connections in ip_vs_conn_out_get()
41f0d161f3562791bab713efc8d0ef434c6cd8b1 ipvs: validate cport in received sync records
e31294f1b7a4a23dd52d7ae7fcc1795a0c566a8d ipvs: wait grace period before reusing destinations
37141dd82f4110b423baedac073386a4b5ca3f21 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
274d4d960698ef5ea6c345440af18011169d620e KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
47f8f50ee0de653c00a5287fe1293118a5887e63 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
f278ef90747d57b3f6e6630e4427cba419ef165e KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
758fcf1c839f764577a29c11a8a28233811cea01 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
19fef7910aa4e208925258d11da40eddbb8fc2d0 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
5fa784dfaf0a135747f11295c5c2130d46b4ab87 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
f54dd6bc3d50c462eb0a1f405bac8df55791b20b mm/damon/core: reset watermark wait state on each iteration
fe9ac942d2e6d82e64441d0362f156b8336a7ab6 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
f3d56b92241a4dc3897452d9f57c02f234538a23 mm/filemap: stop fault-around when the walk steps back
4909b6d0dbbadb29b3cba7d5a192db0901d3d273 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
151f4320c4f5b9d55a871e0a2b2d6ab76984898c mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
da90f67821a54de4b02015280f8665a316b27c6a mm/kasan: detect double-free involving kfree_rcu_sheaf()
3d09a0b9ffdc02d64677e4d5df3e01c480476507 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
0587918bd529c6c6ca5d1ca98682c7d6a2c6842c mm/memfd: handle GUP pins more reliably when write-sealing
5c2a46a33cc065dab399f91890bc8bac7b38ebba mm/memory-failure: fix folio refcount leak and min_order_for_split() locking
329aafb9ae52b617f77820fbd4ddc1643e72ef61 mm/mempolicy: use one node set for interleave weights
7123b7e2c2b70676b77e658dfc2ec72f23658f74 mm/migrate: move NR_FILE_THPS on cross-node migration
af1372396ad4350de91b0cf207d7566d6eb111a7 mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
25a80d5ee95110f26c7b1066466351b2a4c9432d mm/rmap: fix PTE table overruns during batched reference checks
d4df872aa25a393eca45fdd78ddb687afbbb562f mm/rmap: fix PTE table overruns during batched unmap
49f4fcdbde42f4e5be81d0e60094cb22700870f7 mm/shmem: fix swapin livelock on a mismatched large swap cache folio
b9975734ce66b7fee665fe0dcd9fdbd7ea1b1c28 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
194a00dce9aeaf081fad710fd8ab6a4862ed38b7 mm/vma: undo userfaultfd unmap preparation when unmapping fails
028492c2510ca79516a1e822c4e7f39757016fcb mm: fix missing page-table destructor in pagetable_free()
0da973c400997508843896fe6ba3de4bdb147cb8 mm: limit pagecache folio refcount when mapping pages
a5c03040e1cc38892534aa96812b4b3f0c998d35 mm: limit pagecache folio refcount when splicing into pipes
d5115812529b4980d39b06dc70ee398a850a5c4e mm/gup: limit pagecache folio refcount when grabbing references
ce105243a6edc96fa2e293b07524763c61b2a949 mm/mmu_gather: flush pending references early before the folio limit
e2d0e70448753f7c21fad857ebc4cb0931f72b0e PPC32: Fix hard_irq_disable to follow tracing and lockdep state
2790668a502feeae047e894d70610a400989636d qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
cb6d72a5c4b74327d7b124431c1ddb2faeec693d rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
e6ee95e479f48022151c7ae93c0d784eb7867333 RDMA/ionic: Use a linear QID space when udma_shift is zero
4c78d5071fb987263a27bff4421fe8be4380fd10 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
551587a485ef38ad62d7823a3fa4d655da015a30 RDMA/mlx5: Skip vport context query on FW without ib_virt support
05ef0a5adf97c6cdc32b328717efbf6939a3fc80 RDMA/rtrs: Register client event handler after capability check
be808dd86da731a4ee85ecd51fb81f39dc15d933 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
084b701bf3829c2d2901d8a342feaa5f0d70e5a3 RDMA/srpt: bound the indirect descriptor table to the IU
c8b1c9dacd6792fafb24e8ab1bef8eb461e64151 RDMA/srpt: reject zero-length buffer descriptors
8efd2e801b187e6bad2f5060be10dfd54a239bac RDMA/srpt: widen the indirect RDMA context counters
25a6ea16ae4d58d091022763fe6b70f5e3d4484a perf record: Reject CPU indices equal to the mask size
3500bbc434b9c99118fa9e53e8aac9c6c62e565d powerpc/eeh: NUL-terminate force recovery input
a7e90cd5d6d92ba78bbde6945d484ecd9242afc8 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
bfcc5a44ce8c0bece44326dda134d907aa57198c powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
a646409b0a352abac135874a9382c03c73c19b76 ring-buffer: Check remote reader page commit before meta entries
e13d1c0ce64ec152467ad46a0977d63e2153da33 ring-buffer: Do not check si_mem_available() before deferred init completes
70322851bdbc8a0edcac1f8fbce3ff6161c17eab ring-buffer: Order remote page commit with data and timestamp
971c6f6b4a53b82e725ee4b1cd8925eead1b8a9d ring-buffer: Skip remote reader page swap when on tail
15d267c831f5c3d2f753bcfa121eeae92aad7a5c riscv: Fix SR_SUM leakage across context switches
c6cc6b7d144f979ccdd0dfe9c364d05bcaf1a56c riscv: mm: reserve the DTB before scanning reserved memory
bbfe320acf0f9caeffa4eaae26efab0eb860cc51 riscv: signal: protect regs->status RMW from concurrent preemption
cde84b15cc928fd3b6d26290f5fff3a504195235 riscv: unaligned: fix __setup handlers
667f94823f7eeb6ff5fda03aaeee51bb7b9de848 rust: iov: fix return lifetime of `copy_from_iter_raw()`
fefb78fc5002cfdc4a5136c401aa59bc20d28b2a rust: str: tie Formatter to its backing buffer
7edd3cb072ffa78d1b3ddb0453fffb2fd9500396 s390/appldata: Fix error handling in appldata_generic_handler()
a7bdf05c9b2e5914fc7d7b8516e9ac00f04dbbc3 s390/dcssblk: Initialize device semaphore before sysfs registration
38d6cab21b7b45d4d0adad0bcf6ab598bad1b389 scsi: mpi3mr: Validate reply frame size bounds
bb1e5ee10279b457f8a602ed1d0fd41496346885 scsi: rdac: Keep the error status when controller lookup fails
daff8364f27cf0d455e66be974546927f28dace8 scsi: sd_zbc: Cap zone report count by buffer size
4c88d78cbf8a6fca8f4c03ee5fae78992c666869 parisc: Fix register corruption in 32-bit dynamic ftrace
7bca4d8f1c1a4e06f728d56abfcacd18797ac546 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
43e6ef34cfb0b939a116716ac6baa9ca68edec2c objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
98be41164bb3cc77e20ccd3df55da9aac111b257 ocfs2/dlmfs: keep the superblock alive during lock work
4c6adaf99007e9161a8e6e59726c5d4d4ed50fbf ocfs2: advance locking_state through the live cursor
9e691befc7f3f3d2fb05afea38661370ff925ae4 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
ca982f23e8036c800a2ecb0d9012a8a34c452a89 ocfs2: serialize inode journal access with shutdown
f5a3800c6b6a1d81efaa9489fa49bc533e5fde40 sctp: do not free a new asoc peeled off while sendmsg slept
bfe5bbbbb3acd8a9bce83e77f252e432409fbbd1 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
bb06e9d8806ce035b0745979e5d7b5643067b35a selftests/damon/sysfs_memcg_path_leak: define ksft_skip
eda2978577034a3e5fa88fe20c853c7a2eabe772 selftests/landlock: Test that layering does not break refer
417399aebab499bc222ea5246f19013109a23faf selinux: check MAP_SHARED_VALIDATE mappings as shared
b6ee6e9f58bcab6806880f5315a2994a69212000 spi: Fix runtime PM imbalance on pump transfer message error
6d71edfec454bd070a2b072072151301ca33320c tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
ea578387bb2176ce0667172310f514cc098ddc0e thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
ccdc24a3d3d6c878ef3e99929c3a2a99ea07eb43 ublk: dispatch the next fetch after a batch failure
ea8b7dc6af7970da32b83b3057125a2122ddfaa6 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
17d0b1603a0388e9d4589530393df5ba40013223 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
46da89d4be09c68aec8b0232721e46a34dc0f4c8 vgacon: Fall back to the dummy console if mapping VGA memory fails
f5035a99c4a5e94a53516f9ea60acd79b58b2bc0 vhost: split out-of-order used ring batches at every wrap
f9429edfad72add6145304175c02b351526f8f3a virtiofs: fix use-after-free of fs->tag on device removal
836e3125b042f9f276940804cbd17c291527b121 watchdog: npcm: fix sleeping clock call in restart handler
27369fbdd2869341be530f2d4fdcf811a3d3eb93 watchdog: stm32_iwdg: serialize accesses to EWCR register
1cd3a27a670d8bab0a71ca087bed43511b60f78e watchdog: stm32_iwdg: set driver data before requesting interrupt
26e640f389545abb6cd0e072c1fd6b71344d6c71 x86/apic/msi: Fix MSI interrupt affinity configuration
0cb60fe4742c2402b569ff7cfe2658b48acf5ece x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
6dec08acf0230eee19ad3566eab92202a49d56cd x86/mce: Do not treat cache hierarchy errors as memory errors
d99f4f1958aaf97d85a3ca0f0aaca534a1d5cd4c x86/resctrl: Add SNC support for Granite Rapids "D" CPU
4449b01b3745e5d0335e7737ecf5bdc57146963f xarray: fix index jumping backwards in xas_find()
4173825a3903c58e426825f504fc1bbeae4c6004 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
be61b48b36d7026e4bb061c55965bc0241eadeb8 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
70fade116319abedbdcbe62fd9f39746d87a51ed xfs: break layouts before swapping extents
5433aa745b1b0806b76c1c9b4abd0f184fb61d2c xfs: fix f_bfree underflow in statfs()
43989d1f8493c0e82ae77c9055d8936a7a1cf946 xfs: keep successful near rt allocations
d82490e99ae7c2f18a0316b43d232309a8e30b18 xfs: wait for direct I/O before swapping extents
d562da45e4a75da923ce6ae6361e3bf06ec2c251 net: bridge: fix skb leak of reinjected link-local frames
2a2243bb6d297142643aee489ae520e2d05a61cb net: e1000: fix warning in iounmap on probe failure
4c63fc1a69e7b75ed260f4363a34efec226a386e net: gianfar: clear the pending Rx skb when freeing the Rx ring
bfcdaafedaaf6b104cffe223189f0c657b685b9b net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
a4d16e074b33b98c48397471b8df762f17740dc3 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
fe83b21b190f98dc0cea3be283049f3b057ef33c net: phy: realtek: fix listing of sysfs directory tree
f1b0822d9cfd564df3747b244efa162c230e67fe net: prevent receive header offset overflow during decapsulation
997dcba21a68ddf7bbe95f7e3807d7ea0d710a63 net: stmmac: drop the rest of the frame when napi_build_skb() fails
90d7efa9b6049cac4193c541aadd1182199dabf1 net: stmmac: dwmac1000: don't discard frames with only a checksum error
f60860160b0ebf5bf475907d0c2a36c8ed7a5a1b net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
ed90f0d8491b6524f73ba684c648ce27e7166492 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
217e8424cfe7de162413df1569eac5fb1963389d net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
2477695659c748684f18cee9d6a4d08d3aca6865 net: usb: smsc75xx: reject frames without a full header and FCS
dd38d9af02f4ef621a53f9b87e14d53396943013 nvme-auth: use the parsed offset for the DH-CHAP key
e1e811876373ac818449d1a5e5984cce70fef16a nvme-loop: release the target request when SG setup fails
710088e21a75ea74c6b4e926b3c72870eae4b123 nvme-tcp: require the R2T offset to match the data sent
e3fbed32cd5cd49ea6f7be942faa908c05dc4465 nvme: avoid wrapping admin_timeout and io_timeout
4e230ec39c1992f7b51f3ced9904dcc75968f5d5 nvme: reject invalid reconnect_delay sysfs values
3cde6e5cc020009c9bfdc9014a53e99137e53662 nvme: stop asynchronous event work before ANA teardown
0408a9f90d9aad4689faa85328a716cd3985d0b8 nvmet-fc: reject duplicate queue IDs on Create Connection
0bd290524a724dbcf47fc2fde87d70ed30f316a0 nvmet-fcloop: free the LS request when delivery fails
c03c1ca3fe12b116cc124e55358c81da14093648 nvmet-tcp: only wait for in-capsule data for inline SGLs
9d00bfa5f4edde7e281aef9e14771551d81194c5 nvmet: handle short reads and writes in the file backend
ba8f390ebf67f2b75e9ff1c24bca2509f53663dd nvmet: roll back queue bindings on connection failure
76a5e8bec602838456d20bbc2f8ec75839d0d417 nvmet: use GFP_KERNEL for PR allocations
b43ee7170fd736caad1c8cea40dd48ea6bd2c1d2 nvmet: use overflow-safe range checks in the file backend
fe6aed82af2daec324237aaa5168f28b8c70fab6 nvmet: zero the entire Get Log Page transfer buffer
e9dcc05433b0e54ff71a1edb56c0e520a63136e1 nvmet: zns: return the namespace lookup error for Identify
f754e33fb2b14f12efefa024ec3ab03eec431906 scsi: target: core: Parse APTPL res_type and res_scope as hex
fa903073c8ab3644269c1a4254921550572c8850 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
b38193f84069a68a89cdcacdd067f0a06a840856 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
cf89e4d4e03133e77cb11c02345803f7a7005202 scsi: target: iscsi: Check for existing sessions only after authentication
689dab88f4bbb193c00741dff55637dffb955d90 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
6da7fa40a04015088965831d8a051b3db593cb77 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
bf686ff025ff0383716d285f0c22c9a50ef1614a scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
17c5b1bddda7f1e6e62a20f7db919f169f81154f scsi: ufs: core: Restore jiffies conversion of device management timeouts
9accd4b10ed47c8fd852469cec324426bfb03a77 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
708586979912667e7ac5af693e920b38d98c7352 scsi: ufs: sysfs: Propagate runtime PM resume errors
b9290e57bee9d92ebc51972c6bad5ed45da9b3a6 smb: client: convert path_consumed to mount charset units
5ca19a3c1fe56108a2875eeb4f53c26fe2798eb9 smb: client: do not let the server grow a write subrequest
eb2f7325cd0effa396649bb665750c0e82693087 smb: client: don't use read data that failed signature verification
de1590ee98a698ffbad7de1b15bbcf248fa56933 smb: client: fail SMB2 responses with a bad signature
8f9c879d72e558b319bde7479dc391e686c9a72d smb: client: fix busy dentry and inode on unmount from late oplock break
fc82d870442f0f2290b91597530eeb13bcc63d19 smb: client: fix busy dentry on unmount from persistent handle reopen
829bc79cef45c531203e6f7f110374e3e375b128 smb: client: fix negative timestamps being read from smb
7690d694765f89470473a1f1253b7e4df0039c27 smb: client: fix times assignments in cifs_posix_to_fattr()
e51949a13bc35bc55ca8c2e080cc70709336912f tracing/osnoise: Don't start a kthread in timerlat user-space mode
51ce6dbf08b87ffd5a47a158c17b2f7324d626c6 tracing/user_events: Don't free an event that a dynamic event still references
f184260200c7d53dd5da173edd8999e1e6f3e21d tracing/filters: Check for missing operand after operator in parse_pred()
e901c34573ffec745d4a8681078098e7d385de95 tracing/filters: Fix false success return in process_system_preds()
b39cb5eb05fa01e85cc9ca3aa25eac0a49aaa602 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
ac6ae3b5c17da8260f012f5e582505304e19e1aa tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
9d145e087642a295dfb1d3f9e09d8b1c8ba9c95a tracing/filters: Treat zero-length dynamic strings as empty
9ebf73a3faabcdb01ee7174d0d9222860844d5b1 tracing: Add notrace to event functions that hook to ftrace
91f5a50c454088f9e6626452494d4efb834efef0 tracing: Avoid undefined shifts for zero histogram map size
d4becc86c04c9a4640c70f1df63275fb8978c752 tracing: Do not allow user events to add a system name
de0f2bc8401b52da380277a32c4914608bb5939c tracing: Drop the synthetic event ref when clearing hist triggers
b255a0e87dc706314e7b20b2e9f9df1b2d5c9129 tracing: Free tracer resources on instance creation failure
57a33e6102581157abd8f864835bc86b7739c592 tracing: Ignore .function on the function trace event
4c62050f94330d8cec99c6dec166233c287fd007 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
97736e57e80544aa5105df84dfbe960f82a6e358 tracing: Validate user addresses in faultable buffer copies
82d01b0d1ab9840f9ded9474fb3cccab5ac7e437 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
bc53babeaef84e7163d2b237d23e06957ad89b30 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
4185858b5f94ddc03fee9d3d40ac6c1e781caac8 ipv6: Flush exception route while replacing nexthop.
ed6510fc99ad0ab9ff0e455555ab4393cce7d019 wifi: rtw89: modify active scan rule for 6GHz band
d854e3c96a55d820acf742fa83d713d88b92d835 vhost/net: Fix receive queue test in busy poll
25bbaafdd714cfcae17d5538d34c5cd021c0700a vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
2f93d21a71cd22af3fa11553990099a0dd1d4fd1 Revert "vhost: split out-of-order used ring batches at every wrap"
7e417c72000d63ced0c0c58b7bdac7b950f163db vhost: reject used ring batches larger than the ring
aecc59f264bf9273a42605b5d5c994d631becbe5 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
5fb8002d3c46548a7eddb8adc472104bc055f626 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
84b929dea5d2d24beebee638fe472366735e0d66 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
04a9ae14d763c53c956c8e6004c26cb1cfdee981 ALSA: hda/realtek: Fix regression on another Lenovo Legion 16IRX9H model
578afb68cc095d681aad201edd1a254171abd244 ALSA: fireworks: Abort the transaction on a bus reset
45f54870546fbf901d34afd4498bc5b41de236c2 ALSA: oss: Fix deadlock at unregistering (again)
ead3cf78508ed2db7aef9cf1f709bff3dafaffb9 ALSA: usb-audio: Don't queue playback URBs after stop
caef20b175eb94b600c386a6a40bcede4af00b40 ALSA: timer: Protect the slave instance flags with the timer lock
fd47e112e19dd64f82b4dfe7018f4467310ac93b ALSA: pcm: oss: Refine slave hw_params after setting format
5e0be41f116c1b0e9b7ae1be2390a8f7d3dac29b ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
f455abfa5305fa55fc8cf250f362484b4d5553c5 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
8106878e30f0baf51f5514892bce8921aa8f9905 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
25ee1a04f28db929e2ec3938300e39a889b073f0 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
120942271934a21b3e08fe0a805748df777df53b ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
d344f2d0bdf7de48b654538a83ab1579d317ed4a KEYS: Fix asym key overflow in keyctl_pkey_verify()
3f7e5b99ee087a4b87e8da07c0c2ffa3e71c1032 KEYS: Fix crash on big_key read
585b6f2af8596773ff1ed9ab7a3a3044dcaec47d KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
51233d0265978548127ae57131d05319e4fc9e6a KEYS: serialise key instantiation against keyctl_chown_key()
2deaa64741184e6e4f071c5f41937b07f155bff3 KEYS: trusted: TEE: Synchronize session lifetime
8dc6cfa1ff35645f5865ba744e61694f349d7c7b KEYS: trusted: Update static calls before init
3574cb5d91749350ab2cb87d2ea3502a62caba45 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
e62d09a630d21ea71e809a2630568d7e308b4bce ext4: fix OOB memmove in ext4_xattr_set_entry
d56126a4c5321990f66f4e0e5e3c4dfb9a311977 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
856190ee0ddd12b92b73d0fb1f87dbe9493b3456 userfaultfd: clear the inherited uffd bit in move_swap_pte()
96db244c636889b9c89ff62bdd39d5c6e75b715a accel/rocket: put IOMMU domain on BO creation failure
35b8123a40f52591820d010c5670119915e61f18 accel/rocket: Fix drm_mm UAF on close vs in-flight job
b98547906f7f80ea9dd295aa65c1e639368d891b x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
bb85426debf929fcf9cff313f6ec82bbfcb7d975 nvme-tcp: use an aligned buffer for the TLS record type
c78ba8972b9db4a52ce40d6d4240f55f09e26996 nvme-tcp: move the TLS record read loop into a helper
fe667d5d5a0cabc8720ecb574a6fdbbf7cb989cf nvme-tcp: consume TLS records without application data
e38af4126e168be39bea8a729d563babfe4a0c76 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
4a796d0bdd3ba30f70fd736b31631ce2946371d8 gpiolib: clear debounce period before the "requested" flag
679b1e98fd181414ce4c37063bfb96cb808ed7e9 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
39ec15a4fb0190c61d04b4f9975fe8a77cb1c3b1 gpiolib: wait for pending label frees before cleaning up desc_srcu
195a42d96ca7dc19c669e466d7b8de59a98eda54 gpiolib: free the label of lines released after their chip was removed
a2c01a1573a54db16141fbd1d76770024916b7d1 fuse: preserve ENOTCONN after failed initialization and disconnect
20a6a2a2ee9a6db4f8d9354f82cbd98305f2da41 drm/amd/display: Seed boot clocks to avoid lowering pre-OS display clocks
7cd32fcaf7843724fb877bdd6ac0283c283a5c5d drm/vc4: Rebuild the V3D interrupt mask on every power transition
b752228a7822824787dea039dcc166867b2f7f2c drm/xe: Include error-injection.h for ALLOW_ERROR_INJECTION()
afb62f5cafafbc81a28fc1c5c4b427355494a9c1 drm/xe: Unwrap sync fences before adding them as job dependencies
57382906c9fb0066381e04181e8af77f8163ce83 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
b8861622a097301901af85ec76a99f89f8f0c2b0 i40e: fix freeing of TX rings on RX allocation failure
8da78d304a6ff7f7b9f8e454a9773a8cf12d7a43 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
86a60cbda02ad2eb41017ed7b17253890da56af2 landlock: Wrap per-layer access masks in struct layer_config
0b9988f6afb6ba5bc14692e715f956b9d4ce9ffa landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
5511fb779269a98fcfa59abfde60b809bff5e24b ipvs: fix problems during connection deletion
6116bbbc35f2b33288884df1048f3519237166a5 ipvs: avoid stack overflow from recursive connection expiration
9279e87e3c4431d9f528fb1d6e8844a76a458162 riscv: convert pgtable_l4|l5_enabled to inline function
28124bbd8ae9d8bdbfc0f1bae56083a6a32e6743 riscv/mm: fix hotplug page-table destructor handling
1b3b3f35a7aba78e007c32d9212810fceb7388ab userfaultfd: validate the whole range before changing write protection
d61438208c4f190d3c893fd5eb87318a1122816d drm/gud: fix potential divide error due to optimisation
5819c796a6253a08e5f512b125d78ff51b4db967 mm/shmem: don't drop a folio whose swap write failed
f9c188d710f64625f6ac4b0c6171cc9befe0260a drm/amdgpu: clear the entire mapping when partially unmapping
a59c813f1e6c594df73a1ba0a6343201771da9f9 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
5dd80265404a1ecb85aa596ef54d397b77afbd47 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
2664a695949c43aef6c12ba58b75369f8b7d8080 nvmet: synchronize DH-CHAP secret removal

--===============3203843102462874255==--
