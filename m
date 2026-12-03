Content-Type: multipart/mixed; boundary="===============0312029555150980110=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 03 Dec 2026 13:57:50 -0000
Message-Id: <179630627005.4066349.9845949907654638683@gitolite.kernel.org>

--===============0312029555150980110==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: eddc12799b16cea360c7a7925a88bbcf33733359
    new: b262184396751a27d02d4fb9fda205b556b9e9d4
    log: revlist-eddc12799b16-b26218439675.txt
  - ref: refs/heads/queue/6.12
    old: 17a2a367ec809cbb2c4a1b9f35633d1ef565403e
    new: c0f39a19c589e6c414ae9c899de80e9133e78d76
    log: revlist-17a2a367ec80-c0f39a19c589.txt
  - ref: refs/heads/queue/6.18
    old: 57b3cca32c11820ff1157f2ad0a8495feb427900
    new: b3fcca0f39b174f5e5c20116541f07c73f1e0e81
    log: revlist-57b3cca32c11-b3fcca0f39b1.txt
  - ref: refs/heads/queue/6.6
    old: 958a5d39a1e32d5added2b85c27a34558f3df61b
    new: 9d482baf2c2b28fe138706a2b371b2a96ad1df77
    log: revlist-958a5d39a1e3-9d482baf2c2b.txt
  - ref: refs/heads/queue/7.3
    old: 7c11c81f95fd09d4a417e553fb14870a937b3956
    new: 348de6ecd7512c27ed2f3ec50ba124d6d2dd03a8
    log: revlist-7c11c81f95fd-348de6ecd751.txt

--===============0312029555150980110==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-eddc12799b16-b26218439675.txt

02d765cbee9cedd1c5b28f273d318857d482ce23 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
1774853c687e146e053f9375e1a82730bbc26240 wifi: ath10k: Stop unanswered temperature reads
5734a2e9090f750b0b94c82b4a97859f25f3947a seg6: fix transport header for inner IPv4 with IP options
98c6b8c9d19aa556e8e7ae308c94d6251915db1c gpio: omap: Propagate runtime PM failures in probe and request
cb7a23e3565d68bc6dd8e9fc1f38b2abe0c8a87d btrfs: verity: propagate orphan insertion errors when enabling verity
e49299caf32701ed4e55881e75f7869a105484a8 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
2a0529c6f62bb090e7065bd41b4bbbf701e0789c btrfs: zoned: fix double free of bitmaps on clone failure
f9edda854a4e9c3e789ca5b66d694ee8647fb503 ptp: drain virtual clock sysfs operations before unregistering children
d3df2614fd7efd0afbb564f05b8afe178fa775b1 ptp: unwind partially completed virtual clock creation
768a6e1edb6fecf6716fe6884e45b97f97f3b01c ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
269846de1ec90aecc183a8d65eabf0fef13af3e5 ptp: vclock: propagate physical clock sampling errors
cd2e50207ed027ed4bac3ea60362133a77118679 ptp: vclock: serialize extended samples with counter updates
fd135678bc832f6c98e581320e54212e83a11e28 scsi: target: Validate REGISTER AND MOVE TransportID length
0366e5b7abe6ce12f63e298bbe89a48158e469a1 tipc: reject attaching bearer of different media to the same occupied device
bafd48356fa05f05fd072959f4e69d6ed07ba4c7 spi: pic32-sqi: fail transfer when the BD ring is exhausted
8c3e963b0ea6451f10a5b3adfc89f93671774208 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
bd712ec7cd2424335b10ef6c5cd262dd23f3898a bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
785dc97d1fd254e90bba4356877657eeb7b8430d bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
a064d53090ba371da278c74bf5498652e3f607e8 bpf: Don't look for the SRH again in the End.BPF helpers
044540e875dc791c512773017523ef219fbe1b31 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
f5b00f1b6921809a8d806c1e4701efba811803db bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
691d99ddc24c69fa1e70f9eb9fdf1a0de70d5b30 ipv4: Unmask upper DSCP bits in input route lookup
37583a52ab560dd670196118a6ca942949639808 ipv4: Convert ip_route_input_noref() to dscp_t.
8c7a9e7a2851b2a36e9f3e21cb4d2d7c5fb3909a bpf: Reset skb->cb after an lwt prog pushes an IP header
095415256d72d3f4668bf77d01f7f2e901e65eaf bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
bd7309d2e360987bdbf2cd96738eeeefad4d1fe3 bpf: Move the transport header with the moved headers
29fb8e21b67d0646bf1a7c1536ba0e6174c69b6c bpf: Check the offset in bpf_skb_generic_{push,pop}()
fcebd6a2b89141094a42806fa88f47039631f6b4 spi: Fix ACPI SPI resources using relative path
d0b1ea7e271bf6103de5a5e1177a20219a33be25 spi: acpi: only look up the IRQ of confirmed SPI devices
9ada896d81e3bf7067d2e2ad51a3bd1d2790e217 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
7eae9db180283a626422d17627ef04dc4f4d95d3 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
72e4be4c423be44174a1c1eb0f8c6a2f46fa13c7 net: stmmac: Set dma_sync_size to zero for discarded frames
105bcc20b426da7f77c1728ec46bf4bc6f2b1d10 net: stmmac: drop split frames on AF_XDP zero-copy RX
824944a776840b87c4e5ac0cd34617d27b2812e2 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
c914eae03d940e0b0e80a7ef4500368678f3dfeb sfc: ptp: drop the stale frequency reset in efx_ptp_start()
17943536d3bed2c86579da7fa5e5997e8df13828 sfc: ptp: serialize host and MC synchronization transactions
abf596452d3334cf748e2e5034b86be8a2b3133a sfc: ptp: avoid racing PPS timestamp updates
b91c7250251adeff129120faec536c88f48a7946 vhost-scsi: preserve event ordering
d38c75d613a4a4351c2f39bfe5584d8f4f081ea6 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
4282e1dc404051387188838a7474fbbdad2f5061 vhost: reject invalid IOTLB update permissions
815dfb7d52b9197ae839872f837e87e91c2af7bd virtio_blk: Reset device on probe error paths after DRIVER_OK
50dbea92d596e18e917fa4ab496419961963a37a regulator: qcom_spmi: Drop unnecessary of_find_property() call
6af678b94ded3b05e0a3b60229130d1db0d31c1d regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
6dcd8c64cd74f10efbb7037f5804aa0d9c198b79 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
4ac3188bc3bc209ac5f00275ee0ac183cb94d7e0 gpio: mpc8xxx: Convert to platform remove callback returning void
a7617e5e001b08ee39d7f9a53ec5c8166739f519 gpio: mpc8xxx: Add wake on GPIO support
d570f7f8cc355e9e6d9c258625a09362062559c4 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
53083c16014fbeab5e2760ff55c2071cf4637a51 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
d990e05a631763a57766dd40f6f4a631066b40ea net/iucv: take a private, writable frame before rewriting it in place
410fec426a91ab0e47efe3741228a0e887bd6d4a ASoC: meson: axg-fifo: request the irq with the clock enabled
a2959fc99c36008de0d2d6e2ec3639cf49e52680 Bluetooth: hci_core: Initialize IRK before publication
2d214fb20e4fe9c06f1133552902cf3bf1b65c2e Bluetooth: hci_core: Initialize link key before publication
b19ccb8cb2d56bba7de7cbbdf94ae2189a586f1a Bluetooth: hci_core: Initialize LTK before publication
f6150530c085fd8c96dcf132c7414ac74107c928 Bluetooth: btintel: fix buffer over-read in fw payload
f251d71b168407fd783d6cd398e053e13971b36a Bluetooth: hci_event: Clear explicit connect state on LE connection
7a198ed641d82a76a1312cd248936b861d4c4f70 Bluetooth: hci_sync: Protect resolving-list lookups
711537c8d9db6db757e63c04a9a12f34de603672 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
00fc049aea294eb47e4cf6b94fa1ac9d9d6eea45 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
97f5ec08736b41d7833feb1ed4bb17f8abf12102 Bluetooth: hci_core: Keep link-key filtering inside RCU
33a05f1de65613bd0a3026a21c1383df1375a648 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
dff5d9d68c552c215f6c4fc5b148b704c72624d4 Bluetooth: hci_core: Initialize advertising RPA work only once
2634383613469da5a22e6e13d032e663b01634d9 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
58a4726000ad151ea0cd60a00d7cb0b709363b97 ksmbd: require NUL-terminated EA names
a97e5de90fad1a5bf0a8df3928cc1decd88a784b soreuseport: annotate data-races around reuse->socks[] and num_socks
92c10d25f3747b5ed0142994e027fec7a9ce478d vhost-scsi: validate event queue descriptor direction
4a1e54b1dac1449d2f98bbb24811265f215507cd vhost-scsi: reject delayed virtqueue setup
b6afd67383a6fb08e1db6877189058b6c09cc701 vhost: reject backend enable without a kick file
49c02367322a04595774e0e2bf5d44954e6d0666 block: partitions: reject GPT entries with starting_lba > ending_lba
278b92179e1eae3d3866d93a451ad04044940668 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
d46a02bc0ec3fe7a7b88e2acad818a6ed4695c9a null_blk: fix opening closed zones at the active zone limit
4d7e304b65c4cc2953361a30a66463ef6aa3bbe4 null_blk: don't finish zones to set them read-only or offline
21830e13d188787f794716a9f54ad56dee9f08ba tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
4157f9455340000d25398f7ef7c5ddf04631a193 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
d23848183a4472079470957716b2bb720e7f6604 net: ethernet: mediatek: preserve sibling PPE bindings
92fe104054e26494403ffbdd3644d61aae8883b4 nvmet-rdma: disconnect only established queues
e1f2942776faaa1f77e841e985cb79175e128571 nvmet-tcp: limit the connections accepted per work run
5f96f122b33bc389c947abcca538ec782ebf9b55 nvmet-rdma: take a device off the list last
43f522da8257c6cfaccf21ecf08de5ed345ed417 nvmet-rdma: queue the release work under the mutex
2b2c8066d6e8304ac638e4bb03cfdce6fd4e966a nvme: fix various comment typos
b302e714e489cd5b41be856b2bd664ec9b36b7b9 nvmet-rdma: disconnect a queue on device removal
d3899aa102cd9ae67b88234766bbdb9c98e8b712 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
746e50112b7ff61e61ef4d6236283959ef623632 net: skbuff: reject zero MPLS TTL before decrementing
88107108cb2429ddfb9817de9dcd4b836dd4b72e PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
a1d254be61f00cbcd78155b8cad72cde91f727f3 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
be19191cb3b344e73568454a09ca5334ccc9ca20 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
f038f75e751de85cf34785df824272e35ae4fba1 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
b2e6cb633bae09947c018adab4b8b5daa187193e ACPI: scan: Print the offline failure message in acpi_bus_offline()
857d9171c35d4fe41deed95ea25baee0bcef0a91 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
6b428208bd2c3540debf2cfba92c4456ca7ffbba ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
923e2947838a93c3286fcc859f38d7925a4d3d29 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
14a91dbb3734c477af780a376a4fb5b5759f8406 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
6376e5f84dd2042eca5fa31cb670a092fe3ea2ad net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
6c8c0b24a56a21f812cd3ad57359f32265865a82 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
a55f264d7ecbbcace27399ef68f3c08cb99027db net: dsa: b53: restore the NSP IMP port 2 Gbps mode
775907c4d9af445767f221fb139c6973281826ff Bluetooth: Fix not updating of hdev->commands[] after reset
526e2ce5cb172736895244fa8f5a5b52fa77516c spi: cadence-quadspi: Fix race between DMA completion and transfer start
3b473ca3afbb5fcb8d34aad821e1362e7f0c132d ALSA: hda/core: Stop capability walk on empty capability header
d23f6fd785ddba4bbc72d9085caa04780d4a75ff net: 8139cp: keep Rx masked while NAPI is scheduled
6008422600b8d2adee9c9eda131a3a7ba7f84525 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
06fa60b68958cd96f8de2661954ae6b491f877df ip6mr: Serialize multicast router socket ownership
7648fc3b015c1dce23568a9affe7175f17f5743d net: bridge: disable MRP ports before the FDB flush in del_nbp()
b6c5a9360456c4bedb4c729642949c9c1069a8ff netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
f843e843a97c8d0e54361e5b9ba35a1e329516cd netfilter: x_tables: check target name before accessing verdict
b749b446aedd20ad6372457d47db83e1cf70838f netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
38e1836fe1496515ec99a36b9f1f35b8edcc86cd netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
60abc51eafd0ff985c50a33726b2498709819f78 netfilter: nat: zero newrange before filling it in
a04b844cac8f763a39e1a3cee7389694c69417c1 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
03fa230e017553164a09696ab131d7309aa517a4 MIPS: Avoid dead code/data elimination when using recordmcount
96d289f1d5695a9fd4d923f041772361dec11342 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
3a8e8965fdf9dce3c100490aa5a6b49828671899 MIPS: SB1250: Validate and update IRQ affinity
34c1ce32cf04e51ec7291247db4b308d00d46931 vfs: preserve subsecond timestamps at filesystem time limits
e07e37d08016caf5548f29f015789da41102d651 sched/pelt: Fix u32 truncation of the PELT period count
174323106acf1447385171f265b4320dba5fab35 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
c108e2dc25b608aa6499f78f924027c69c3380e7 locking/osq_lock: Clarify osq_wait_next() calling convention
61a37f8d580b4987e8d80d1f639eeceabb6e8294 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
17f7bba1fd97184e46a82d4408a1891ab5599c79 locking/osq: Fix unlink queue corruption
57d47289eb39302d1b68b0b1ccd24bd6cb1202c3 perf/x86/amd/uncore: Move discovery and registration
0b468bd60677bdc70e2b75c9918c49245aeb2f69 perf/x86/amd/uncore: Avoid context migration from non-owners
983fa36ef436875050f277848fffe79999967e24 cpufreq: Force sync policy boost with global boost on sysfs update
95dbc2f93f112edf71c0c933e2837636eb8c1017 cpufreq: Return -EOPNOTSUPP if no policy supports boost
9662530ea77211841fca2fbc790c40401a522a46 cpufreq: Preserve global boost state on failed updates
b143ac6d5db10476e1710010becd7334f4772f29 cpufreq: Serialize global boost updates
53f2b2376f9186072e2805e382458f3562b70221 Bluetooth: reject invalid LE supervision timeout relationships
d9e08b086e0af0e297cd43a09c1798aa98345322 net/mlx5e: IPoIB, Fix QPN lookup race
5b71cd2c15670611a890dcdd85d4c018442abc33 calipso: do not charge request socket options to the listener
d2a3c57317a55a1cffd6e3c670e19fcf108f1838 ipv6: ICMPV6: Use swap() instead of open coding it
431de7ea15c428127fc4309a7067a7b2f0da50f3 ipv6: Check the Home Address option again before its address is used
a50b10a562352fe5fd3938a517162e8eee9cad7b ata: libata-scsi: fix MODE SELECT handling of data after the mode page
38197f75100c929fddd4dedf539ffe1ff251f762 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
31a3afc35f824149758bccffc5d82ad75a05bfb7 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
7bce9075a422c17c465a254def48254350675261 tracing/probes: bound symstr stores to reserved length
5682a5af3ed01b22cd48011f1d5834a71d20fa59 gpiolib: of: return -ENOENT from of_gpio_count() stub
045a0b1c0d75a6569b8bc96c147cdd16137d4587 NFSv4.1: retain MDS I/O until both thresholds are met
9b748bb4066a314e861e82f7fc4a8789260c0478 NFS: Fix inverted cross-directory rename check
b01374e1e19f598adda4881d6e5a17e889c1b329 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
cb8ce6d9dba710a1c454dadb0df42d63b2d71239 NFS: Convert the readdir array-of-pages into an array-of-folios
4d687e395f195b5b921b8ddd2f546c733f80c6d1 NFS: restore directory index when resuming readdir
8e5225926a6a8e0349c0e613b8bef8abd5082528 SUNRPC: wake poll waiters when an empty pipe is unlinked
343b35270a99d4493ee43caa455b06d509fe87c5 SUNRPC: preserve timeout policy when cloning clients
ccc3ead62246ac28130b68ac4c8212d0358ed1df SUNRPC: Balance switch queue length on transport removal
654e44895e4da4fabb31b41ec21ec2b74e6f15ec SUNRPC: Balance queue accounting when relocating a task
f56f75dbe77ae011d6a1204bf5f61d841dd29013 af_unix: Remove gc_in_progress check in unix_peek_fpl().
e4a74fa0564e122e6a7cf2086d7987866d4175d1 ipv6: ignore link state in gateway check
3ad81749a52fa16eb9598104322f1c4eb764e0fc team: Add matching error label for failed action
135af462bfcda3af1fccf26b778535392cd98626 team: fix promisc/allmulti leak in team_port_add error path
baa8f07d76a2f642ef369923ba85363ed500a4ff net/mlx5: Lag, free steering resources on LAG destroy failure
2105dc6baa9d811dfd5b4fc3014ddeb07678225c net: protect negative destination advice with RCU
39cec00c269e86bf2956a7a0b731739102ab3ab8 net: require a full socket in sock_confirm_neigh()
9c7bb6f56a8c72bbf0fa0f88179098847134a755 ipvlan: make outbound skb headers writable
4aac4b50951bb94aa759038548c8cac8cf3647dd bonding: fix slave_cnt leak on XDP enslave failure
70c3b16f0d3a724a913618d6f0a62664800ac720 tun: delete the flow entries of the moved queue on detach
40db919a3c54e47f9e84cf58294e98de575b669e ipv4: route: don't blackhole in-use routes when retiring fnhe routes
06f65af44008fab001e74c8fd8110e145412f04d ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
0e269aa370015961a4616789140f2f4d8fcd0055 fou: gue: check IP version of held packets for direct IP encapsulation
a51ce8bd1ce5b7678ea2fe2e9a8ea895b23cec37 udp: do not use a cross-family sk_rx_dst in early demux
1cc5255d8d0afc70326cbbceb585307e377c45d3 net: remove skb->vlan_present
3b59578fdd6a38cd9c33b1dcd63b9d66cf6c9901 net: gro: no longer use skb_vlan_tag_present()
feba43614a870942d4152145f4069f6a7fcfee4d net: gro: compare skb->protocol in gro_list_prepare()
ced3d1003473190690266c95dea827c3871195ad net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
522a4a37a8c4bd02c482dd30750136b9c67293c0 udp: check frag_list IP family before using skb_segment_list()
1e714dff57836b206fe26c1693235e06c01ec292 drm/bridge: sii902x: validate I2S data lane values
39d04e94b044a7664383ccd81e2b4f2d90868895 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
ed439a2b022727f8d288f09a4b3bf5d460d365bc ASoC: max98090: keep the MIC boost across mic input power-up
e6977c43013b5e1f55dc812d8a90c8e94f993ed8 amt: tear down every amt device on an unregistering lower
2d226a6e2dbe422da680eaa607f1812ceaf29f0e net: ena: Keep the RX buffer mapped if skb allocation fails
30dc4bfabf2b008cbd1d84d1c24e22b903de69fd net: ena: avoid RX copybreak for multi-descriptor packets
ad7b0ebd314e2a8fb287b9ac36d12107e73b82d1 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
d40adc4165fa4f9ef7adee06593b1d6e5541ca6a tls: fix async encryption race on weakly ordered architectures
5cb27f0be33707bd704ade8605bfead21e8b98dc igmp: use the joined device when leaving a multicast group
8b0733eff52dac2c3e44e1dbaf11c5e708ab7e9b tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
d6f8d1280ec3f0518485a3677cad4e58f67e530d amt: use ipv6_hdr() in amt_mldv1_leave_handler()
83d4ef6c8c23c17115923427960c7ccced6fd137 net: usb: cdc_ncm: don't underflow the NDP room check
ea0a4af2d191ac1ec0ccd5a71c7b723564fc0a78 tracing: skip boot kprobe setup when no events were requested
53d722984660bbb05d8d259c2b2f71378d3b4c42 docs, kprobes: Fix bracket
be0c7124bd6fb79fff8a68e72c0bff44b0912236 KEYS: do not let an unmatched key decide the search result
db807fa2e9051a88a1b832937b8b7f6ceb4f48ef ALSA: aw2-alsa: select SND_PCM
6d7247ffe7c29d40039a25b3691b0213739b4bef Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
3b498ce7497cdcf2af399143b8f0077b05ccdd55 kernel: Make io_thread and kthread bit fields
6982630d9b4c2b86cf1bc9b0172d93c6a43f81e7 fork/vm: Move common PF_IO_WORKER behavior to new flag
f41e9d75b6c21a631c5d0bf434785225ec29ce23 ptrace: refuse to change the signal mask of a user worker
d9cfd25ce10cba683773e16d424dfe0450fa6680 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
177001a086185dd7d6624b633d22a4bb8a68cb41 driver core: take parent lock on deferred probe
ef85498571dee5685c5dbbec60bbf4570dcb38f4 driver core: take parent lock in async device attach
077d7ae76fac382f25284f00a3db1032aef03cbb ksmbd: deny access for an empty DACL instead of granting the request
c7deadffe4588f3c288226acf3391f0b3dd68d4a mm/hugetlb: fix use-after-free of a new anon folio
2c94594565b89c2e9756852d22e9c86dd6d23e71 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
c589a4f6cb9f4c6191910b6df75ff2603357474d mm: khugepaged: fix folio is used after pte_unmap_unlock()
706ee059b3d2ef74305cb233aad8ab3b95d58070 smb: client: reclaim credits for decrypted reads with no matching mid
a6dada668c1c9d762d7d077eb4e799160d8db447 smb: client: reject FIND data areas that run past the received response
cd1f0d9ad15f0f52c0e09a3382101a47e3c94a6b smb: client: reject short SESSION_SETUP responses
ed6418724f663775f0e9d700e84ba0d47079d7cd rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
0330c6bf7cc8fb5bd06ab174a1ee8e6b680c7df8 x86/cpuid: Mark CPUID function 0x23 as being indexed
e1b2b8b589e4fc2f932ee6a4b9148d4ccce9112c KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
6ec091b5c5598db2eafe549898ff50beabd36954 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
902ff5ba449eca698c60c83f712b7c8e8c843034 media: microchip-isc: disable histogram and flush AWB work on teardown
fd20b31113e9f6c9eb71c94a09664b645cecf895 crypto: omap-des - fix crypto engine cleanup
20b2a78161ea12a3f378f9885fc30e75bde03db4 mm/memcontrol: fix data-race on reading jiffies_64
f5b36f8a37f586a26fc93a643eca4b8278487ebd mm/memcontrol: fix typo in comment
c1d3f4e9657eb16b830199ed96047df149136765 mm/page_counter: move calculating protection values to page_counter
f55aa168e2c809de3e0c0cb9e3f781cbbb07e20d mm/page_counter: avoid integer overflow in effective_protection()
cc3e403dc3928855f2f64cba675f64423f523f16 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
98c0a904bd4ed3e8b503f23a59317c0b91048870 f2fs: read i_size once in f2fs_vm_page_mkwrite
8fe2388b4ba6f47e61b2b69eeb86e419e6a87919 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
7d8f73557c7322892e8fdb57d644a570712daf22 scsi: ufs: bsg: Complete the job on error
9f785329fa2fad02dda63a8a0241faf68ffc5087 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
9d19256a8d94e52c426493978a11fe1951c1edaf ALSA: ua101: Bound packet copies by the PCM buffer size
41009e5296e1f649eacce957a625bd561a5fac3c apparmor: fix profile leak when a policy load fails
204fb6410b925df8f524f3a00bf9594488a83b91 fs: don't fail __d_obtain_alias() for unlinked inodes
cac603af640ca71cbe233a63a93ab320ff4a515a xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
038974f4fdd2a8f9e564ec7feb63216a6cf75428 can: skb: make echo skb freeing safe in any IRQ context
850aab1e9a3947523d0e1fbbc73c17b0a1c28ce8 mm/userfaultfd: wake all waiters on unregister
507dea2d31219de173d13f4b6e850719ba014a58 mptcp: do not use Fast Open on MP_JOIN subflows
99f9f0caf68b82eb5cdc2b79dcba7090c8699346 udf: check the unallocated space table when it is loaded
0c4016d9624de2b31e516cbccf11ae20acb8e11a perf evsel: Restrict incremental open error unwind
16f44d9b57fd087b9a678eedcd02b6f8c7a605a5 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
13beda261195ca0419f6b26c2b4e082532652b0a ocfs2/cluster: hold a reference on the heartbeat thread
5f78ea81394ac77085644790c2e2072438d0195b inet: frags: bound the wmem charge of the socket completing a reassembly
f1ad416b8533969f980187d41d2a7957d30018cf libbpf: Avoid overflow in BTF.ext bounds check
823f8cb69beb1ae5637b2e32af6804aff97b8c08 gpio: pcf857x: implement get_direction()
b115c2fef73c112608c22a63501da75940e20e03 perf jitdump: Free event in jit_repipe_code_move()
620c662557c414ce61af9ee98ea7a267b4e94195 cxl/test: Map mock device nodes to an online node
7785cbabc26e727702f7e5e28a12cd772be77de9 fuse: don't bump attr_version for async direct read completion
9a9fb9475d4e1d84a20fad465826734b3a6dd0b5 RDMA/hns: Fix missing CQE when UD QP use different SL
e8770e05af6a17c80cc5053d327833853502f6d1 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
e3c16472c8a4b5bf8f72d1395100386c6fef6320 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
f3aef6249c83eeaf5fac5f8f254a70135d9e7483 ACPI: APEI: GHES: Validate memory error section length before payload access
cb2742b4311d935ad99e3432620fd6f0d567b907 remoteproc: imx_rproc: Allow mappings ending at region boundary
a5f9f2eb52fbbec8b17dd973be9af414668f98ec RDMA/irdma: Preserve fast-registration IOVA on 32-bit
775f50b70604e04ba4d0d1beda74e6c3e3c8d706 ASoC: sta32x: make power restoration transactional
8bd3f426e0f1e1eed5fd35a8d3b339b09014d45e dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
2462f28449257c175389c864818189a300e67870 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
cf8087148d2d3d530c83627e4448f5438734bb64 kernfs: fix up the unlocked attribute reads on the creation paths
197bba1f1d8313e107d02de44af729d8b63979ff firmware: arm_scmi: Protect xfer->async_done with xfer->lock
775c90a40cb1c09a36720493f81bb762253c0d5a sit: charge ip_tunnel_prl_entry allocations to memcg
eb6272ef5bd873a1dd3adefc1a0e929caa19e1ef crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
3964111166f516144236611256b3add8d409a8b9 crypto: mxs-dcp - handle zero-length skcipher requests
9f2375c269cfb74ab85c93ade385b81fc9198771 ACPI: glue: Reduce debug noise from acpi_device_notify()
5be274b7eaa8d241d58617db82da45afabae02df ACPI: glue: Rework the success message in acpi_device_notify()
ccbcec8324fd2d6078db5bbf43751667dacdc2c8 ACPI: glue: Carry out companion lookup under bus_type_sem
9fb39d7de1f2be4a7dddb03a3d24e45062f33c9c ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
563531374962e5a3c27e2ee3cc8054b5ab0600d2 PM: runtime: Only queue an idle check for RPM-linked suppliers
b4054d21ce9f010faa491ff9aae64520d536caa8 clk: mediatek: reset: Fix device registration kernel-doc
af9be5107831fcfaa6f4f44f2a1441c4f32258f3 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
ed3e44a1ebbe76a5c3527fc239f4f654431ab685 clk: s2mps11: Propagate OF provider registration failures
4b4aa7e252bb45762a42ab62af41e06255d06303 libbpf: fix log level propagation for light skeleton loaders
77cf18580dfaa35be1e565ecdf8c13fe8dd08a27 fs/ntfs3: update ctime only on successful setxattr
da0a81ac42a92858298bc9c907e46f5637949316 mtd: spi-nor: spansion: Remove s25fs256s0
a7fa38735086da7949afba880277b6a8828dd8f5 cxl/hdm: Reject switch decoder interleave ways that overflow targets
0ceb36f58fa6bd73e8b5cdf7de6fff670f6d215b cxl/hdm: Make switch decoder target parsing endian-safe
a2d14ee8a94fa3a0e321d5ad149b6097b771e8be cxl/hdm: Restore commit_end when decoder enumeration fails
b4c5979b9285d94b50cb3f6eb4ac146ce690abca cxl/port: Bound switch decoder target array access by nr_targets
712df57398f5bd3e5c23aa40f69e3c67c7c591f2 ASoC: rt1015: make control calibration failures observable
7b3ce1bc8cf7777c6d82f5e6e9f8c2dc76bcd1bb md/raid5: reject a per-device size smaller than one chunk
5c7440cd6fd838ee9f7249e3ca6a108496ee0c09 kernfs: don't repeat or skip an entry when readdir resumes
14fd5b726fa8065eb24be0d1dee7ca697a5a7654 crypto: qat - fix active_devs leak on crypto alg registration failure
0a68d11facab07c2da160d8e82dc5f7e192cd665 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
5b2b4d278acb4965ffd68f0cb1440c9b16739755 interconnect: qcom: use 64-bit SMD RPM bus votes
19a393f881e164ac7d0c6568ba09ebc40ed40f8d bpftool: Compute map size of light skeletons at runtime
6526606780dbc5e0a4a0c3e8aade226cf6343a30 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
b5e8f24782bf2301824aaa1dabb4ac9f95f23a35 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
b96a317150ba127d9f8d01eed5590d8627bc5d3f wifi: rtl8xxxu: unwind incomplete receive startup
d7c9f3845e57ef0707d3b1898f881b8c5497ced4 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
b4244231aabf173524eb6a628fca0556559ca623 crypto: qat - hold cfg->lock when accessing config sections
707d6c5df99f7b6fdf97ef5ddcca3c2ec518c4eb serial: txx9: Drop noop probe function and dangerous remove callback
066fac7d964669745e76490def520850aa87ff66 serial: sh-sci: Unregister UART on sysfs setup failure
00e87b358c4ea1312bd7e5defe37439c1d3dd3c3 bpf: Keep target extended until its last freplace link detaches
027d6dc369400b4f93ed8ca947ff318ff9900c5b bpftool: Fix CPU IDs in per-CPU map output
00ebbe5f29767eb5cb9ad302d9727109d68f220a bpf: Look at frame 0 when telling async callback entries apart
725f87a753260928d6650e08fadab7a5e28bafe8 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
0bb42feb95074398e70da49639802472226f9696 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
cdc18574abd18562910a7f45895d3c6863629003 bpf: Fix uninit read for helper mem args on partially spilled slots
af936eaa6a3e5b22eb31b9c6134a0085844f3aa7 sysctl: unregister tables before freeing bitmap
6cc3b002420251c1e89b4ce06a34b7178d749d5c ACPI: PCC: Free channel on OpRegion deactivation
7a992a4a5285fa340bca4931ffce88c6b59c5458 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
e9857f80aa738bd614912daa957a702ab1475023 x86/fpu: Fix potential underflow in xstate_calculate_size()
ab9bf61b9aaaee3e1a1bdc7ce82b58f9d379c7dd ARM: dts: qcom: msm8974: add MDSS reset
a57887a4b5b1c178e9df8a9942da1aaf26b8a9f8 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
d92ae4288bf44861902b1186e1f85cc655e7a669 bitmap: bitmap_parse(): reject non-hex character before 8 digits
11d86791d04d9a8ffd8dbba58fb3ea8654b0444f bitmap: bitmap_parselist(): reject trailing characters after group size
9f5c9d145520030391dca1a0b6dd78feaa1c0944 bitmap: bitmap_parselist(): don't wrap around on a huge group size
1dfa051e6b02b04a289b7c62b9b5dbc6a29115b8 netfilter: nfnetlink: Fix for interrupted hook dumps
fb80f71831ad88bbe4882a1bba2ca740505f53ec RDMA/mlx5: Set QP event handler before firmware QPC insertion
a4914d4249090aa780a2ec6b69c0ec2942a1080f ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
477dfc898169999b1a11f92c8423e597d42b1f4d perf test code-reading: Fix duplicate kernel maps and machine leak
2abadcd93d34549f5c609e40e6ebdf7fae9e5184 perf build: Clean libperf-gtk.so in 'make clean'
d17c7aea55e3690b53a47f52d29b1a4414029388 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
881cec16a83991ce2dba61ab58cbaa41b686978e RDMA/mlx4: Do not allow the user to write to the clock page
88afaaa3db5b117e5e2047f0fcabd80241d0929c vfio/platform: prevent read-only region mappings from becoming writable
d9ff66b92ed8b841bfb3063fa50ce81da627af8d vfio/fsl-mc: prevent read-only region mappings from becoming writable
d5bb295e66530d2182ad75c66240beae4b83f0a4 ALSA: usb-audio: Fix UAC2 mixer unit request handling
ecc359f6441f996db95398ceeb02e43520dec8fa rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
335b51f720863602e301fe497479a8a4f3175048 seg6: factor out End lookup nexthop processing to a dedicated function
d9958ade759b80927a629db12237569687f90b6c ipv6: sr: restruct ifdefines
929fd8e747da652c580d98b237d53dc9d38115ca seg6: fix HMAC validation when an extension header precedes the SRH
d8dad44515f607bb0f886ec628179186dfc8431b iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
386405db90b61673cfa3b817f983b90d422faccb bpf: Roll back freplace link state when bpf_arch_text_poke() fails
639adb0836471b6eaa94ea658b78e4ece23766a0 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
a4a8f2e16d04838e66a0b2d604065245ce18654e scsi: scsi_debug: Enforce physical block alignment of zoned writes
41e1d999caef9986951f41e1036dd57358cd0b81 scsi: scsi_debug: Report the residual of a write
e01e25127f6bc36b2fa3d78bad8deecda32f5a01 scsi: scsi_debug: Do not write a partial physical block to a zoned device
9acf31447f103c715660d5f5cb7874933fd0113b scsi: scsi_debug: Advance the write pointer over the data written
9f0c7eece123ff3a2c9d1b2ac5f49fed2d234ff5 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
3ddcbe36617dd5b70a25f23e3612fb3253e3e944 spi: fsl: unmap immr_spi_cs on remove
dec7217cc1d762afb09062c3dde2d6b9fb7fb208 spi: bcm63xx-hsspi: Disable runtime PM on remove
8fd295668261995860c24b2201cf5d83fd07b280 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
2db630ae78a11106a68024fa6788296a6f2b776f dlm: validate node weights before building member array
ed17e10e19ee6af98ebf827cb062c013e54cdd22 dmaengine: ste_dma40: Fix physical cyclic capability
9dfcb229c2caae686b32e70eae800ef07b680c49 dmaengine: ste_dma40: Fix cyclic transfer residue
a524134932f327b3dd1cae36a10d24932f914fef dmaengine: ste_dma40: Recover coalesced cyclic callbacks
616b9b76872172a924429206f157962b80d3ec10 dmaengine: ste_dma40: Fix failed start cleanup
4e3a4ddc7a7a758298c4da74e15449ebeb5946ad dmaengine: ste_dma40: Fix LCLA allocation order
a4553f1627a698beacb62f36ff69d421dbc1b449 dmaengine: ste_dma40: Validate DMA specifier length
f500a5a0343425a8dc1640c7228782ba861bb8e8 dmaengine: ste_dma40: Reject direction changes after allocation
9eb85d8fec393e6ad06f05aecf901d3631f45cd6 dmaengine: ste_dma40: Fix logical channel bounds check
e4ee2b50c0795d9e79f85ee5c5fd9c831f1a48e1 dmaengine: ste_dma40: Fix event group bounds
aae1a4edb5f8ac544b1462350245872425a59837 dmaengine: ste_dma40: Fix V4B event group mapping
b8980e90de3b0d026a8e5d6f5e472069680606c6 dmaengine: ste_dma40: Validate fixed physical channel indexes
d0098d8f65d9d171a23a3b170362d8510b69adfd dmaengine: ste_dma40: Validate memcpy configuration
9c66743b82190529e3c921fd665332d3de84463f pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
23f2701165947b97c1e2732cda431d95d6519217 pNFS/flexfiles: don't read through MDS when previous layout forbid it
d7812940644f6b632a8e671902f14d3c140806b7 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
d0c76c91d5683c1ec138d9c3fe7bd685d8420fbb ipv4: reserve one IP ID per segment for UDP GSO packets
8fb407549510cd74b7d0faf7d137b360a907cbff proc: report SIGEV_NONE in /proc/pid/timers if target task has died
82093657c32fb1ac23a20bc13e430cfd659b2082 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
87bed59223e15c1b761502357a615797bda53cc4 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
391289b37759253433cada8fb22238abd1346940 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
6b5ea3d4d26fccb759432a85d120ede225b2de8c wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
f065ced6f7fdc98944efc37a630f7f606492ba54 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
0dc91b1aa2ce00520a9767f27cd1170f31859483 drm/amd/display: copy function name into dcn_fpu trace event
20df1e64f1b9a4d161afec006b62990c272d8748 fs/ntfs3: check return values in indx_delete_entry()
98894ca6a41ee6a4becb712a54126e19a9f632fe net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
8d475f8879dd590aacfd023723a738e29bc4ea41 ALSA: hda: Use linked list for jack table
fec130a07da8e1147c236faf4b6b3c116094178a ALSA: hda: Don't free card at probe error in vga_switcheroo handler
e90ea48d6b403846d6e3f90968f28e59d50abcda cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
4479414486231bf882853288c667ef4c15e2c3ac wifi: nl80211: reject zero RNR/MBSSID elements
d7d003d2c359f19d253f46419165b6d0cfec65d4 wifi: mac80211: limit injected HT/VHT MCSes
4355bd97b647a4d7b9834641ecda0230600b3150 wifi: mac80211: fix mbssid/rnr allocation in beacon data
520b6700ceb58769a964901be9b5d5ad4a3467c5 fs/resctrl: Ensure default group reports tasks on monitor-only systems
fb31924161ff1eceb488deaaa8ec184066591f33 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
c1624e0473289bf2cf76cd3eded046f9c001d9e3 RDMA/core: Clear driver_udata before destroying objects in rdma_core
2f6876716328e88e6f03ab336eb2c390dc37af8c dmaengine: ste_dma40: Preserve the LCPA I/O address space
3b01ad6e642b643a7b3ec264f85921589d31e134 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
2b6bb1170a9b23a52445e4e34516143cce38602a mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
c404f4f0fbabb32bd3bbcf2d68b9706e531d1b34 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
7c8fe97902e4d351a01add08652d96a71d34ed7e ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
f883b7f6dec47564f40d0054c6cc9f1b0017896f drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
80d4d07914b3ecadd2f13a8014164e9c788b2506 btrfs: roll back sprout setup after device add failure
8d28ba51e3f694addbd6757c49335f5189072efa btrfs: fix incomplete iteration over fs state when logging messages
23d5a9483bf6e169ab55bbb962246e9ca6c3362e btrfs: fix off-by-one end offset check in report_setget_bounds()
176175cda8794770696650c912063678b77c9dc4 btrfs: defrag: fix check to see if next extent can be defragged too
0646e23ed44fc9a523b506b73c7ff7630117b01d ALSA: hda: intel: Don't free card in the probe work
c71a9e16ab10cb9ef0cc399562cb79a7db2c76c6 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
add2da58b8347b5e2ec2e9780349b6f344fa5216 ALSA: rawmidi: Drain input work before freeing the runtime
b32a0ce1c1a91a51a9cd484cd3959c5c7579035c RDMA/efa: Fix race between admin command timeout and completion
e90b5d0c9ed2a431dc772ca62ead62aca792d3c3 fs/ntfs3: do not mark frame pages uptodate on read error
0a51dd7da4f5a83a21c6df5430a56ba27b556845 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
c71310f3c2a6487a68b62546f6a58693f5d2fd4b perf symbol: Fix symbol loading from libbfd
6965ef7a7a9de92ca93602adeccb5211d8b69039 perf symbol: Add missing symsrc__destroy() for libbfd
b34a0ee62ae5f9629e89327fb2f5242c57f85a80 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
eaf00451dbabca11e57d7902801d0e8ab05fbca1 Bluetooth: btmtk: Validate the firmware layout before parsing it
97f0ea78444210ab9fd76e5ba30f4018a0dc39fd Bluetooth: hci_sync: fix mesh adv timeout units
fb36ad171d81f3a80ab96876a589ae91aecbf3eb Bluetooth: hci_event: Fix LE link drop on remote features command status
bb0d7b4d165066b0ecae63c7279e4e5894e8ba96 veth: clear rx queue hint in veth_xmit
598695cd1297357df89aa8bda9cecec9493c17ab rxrpc: Fix sendmsg length
bcb7919565ce03644c36b4f367057ba58c171931 irqchip/mst-intc: Validate the DT interrupt range
f718a3babad10378f51c9a8bf7cf2405495e814d irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
9a6d5cf92d2ebe757a02a990b39467b0b66fadbe spi: omap2-mcspi: handle DMA setup failures
8996b5a997eb306707627d3189e3f7a729fbdb4a RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
a31bd149073a299940a737da9d40b6917d089b3a ASoC: rt5645: Shut down the button timer on removal
d3dd939b0337dd330cdb018e2aee77911163f066 ASoC: Intel: avs: Unprepare a stream when recovery occurs
75902575ea2c6040d5425d6e809d43bdff02200a ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
08d048c5beecd9525765db8ca2d11b9c6531e342 net: use the full socket in sk_mc_loop()
1c869136c1792aee818f6d8e731839c94fcbe746 tcp: use the echoed source route in cookie_v4_check()
8a7ab56d59669abd1cf17c2f3657b94acb856cee pinctrl: stm32: Fix the unit of the hwspinlock timeout
d3144647976104520050e80de226648052137b79 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
3c679c585dbc18643d2cbfa295070cc8305b0a31 btrfs: drop the extent maps of the written part of a failed ordered extent
2cd32812503f12a8d501d8408fa7810c35afde9d btrfs: update the inode item when removing a free space inode
fbb8e19ddbfff11b0be03947a581272689c212f7 bpf: Claim the per-CPU send_signal irq_work before filling it
41684a9f74c8525481d149d50216e24b3dd1a32f bpf: Use the frame mem type in devmap egress XDP
e8889338bb3501cb1e13da89ffd8a4a689e10701 bpf: Reject sleepable programs for task_vma iterator
af164c25a1edfd63376ec68a74b84f17d3ccf091 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
432eafadbc04464aabe817d54949ccbc578bb0c4 bpf: Read the probe of a perf event under event_mutex
db483f1c68edb4830838f3c08b22722ab15c87b2 bpf: Assume no bounds for buffers behind a tail call
8ba244f0ee4f3503e08b11005ff2a221fb32cf64 bpf: Assume no bounds for a writable tp with tail calls
2f09c9a82aa2b3e56c8ddaf539fdcf2c92ca2b54 bpf: Don't take an extension for a writable raw tracepoint program
9090a65d4b1ff58d27540728e8503e65ece6f833 bpf: Don't let an extension reach further into the context than its target
27f7c6684c8a1e19ff1975f4fd2d682ff7e729aa bpf: Keep the symbols of a program until it has ended
0dd427ff66dc10cd18f809b77cbc951861409445 bpf, cpumap: Hold the device of frames in the queue
6cecfba41688c2bcfaf53b58c6cc61b32aeb279a bpf: Zero-extend the index in inlined bpf_get_func_arg()
f1ff9f459fad00060c80c497b9ea9f6e079c818a gpiolib: clear the event clock flags when a line is released
1521e6b8eb6461459b06575551b0a4bc936e5083 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
9ee3ce49e8f49ebcedb77cba9fda3999c15650b2 ALSA: jack: Pin the module while debugfs files are open
eef8a7ca3a7e5dc83fbde86623fbb3d3bfbc8bae nfsv4/pnfs: use the MDS authflavor for data server connections
f41708a73f0338a5d3865ef4d2d05c1dba7f283f pNFS/flexfiles: make pg_init retry loops killable
571b562cb43366efada3f39af77afb251ae133ad ALSA: aloop: Keep shared timer callbacks alive through close
8c80ce0412f95a3283352ee73c1b385cd82a7452 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
e57b613573ea3acdbd2ef88cb3e55377f73148bd net: phy: qca83xx: read resolved QCA8337 link status
57598d5c29efc88ef3a9b9b712c23e9ea975de75 xsk: freeze deferred pool teardown without blocking unregister
779e53c5c2bd7cf20303eb80a6e3bf3f7250d1fe net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
26229a284affba3c975a065fd721f3df72670d5f ip6mr: clear skb->cb[] in reg_vif_xmit()
3bc7de6921ecc9dac6a80e1e815421151e0ac82e net: stmmac: Track the TX DMA threshold per queue
26f9a98ee4335c64367dcd044c655f42b3353ba4 ksmbd: fix iface_list use-after-free during server reset
6ef2b4a42721561e44437b4d7eb0cffd6bc0d8b6 ksmbd: report IPv4 and IPv6 addresses independently in iface query
cdbd91339df4bd8275b3f53e8b49353f9f1b52cb ksmbd: disconnect on invalid encryption transform flags
e02a0af04a1b924600ef96eacb8b4e942219cdc6 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
574eec0282a2895c92398cba981a51bb9dacd761 virtio-net: fix frag overflow in big packets receive
b0f28e2dea7c44d8aa2a5dfc4ba2acfd95c2027b zram: fix short reads from block_state
c86062735f30220efce8c0d17e074ccb7835b7b6 maple_tree: fix maple_range_64 crashes in RCU mode
5b1e185e37f82633a014a9e26b56c1c6a27f1c39 ceph: wait for pending fscache write in write_folio_nounlock()
19194949ed050a0ad06cb8797eabe1b5baada13c gtp: hold RCU in gtp_genl_send_echo_req()
a2c0355417fbd110ceb1311b85629357337d5acf net/rds: do not fail init when CONFIG_SYSCTL=n
ee6b92d5dd0010a702de856cb7aceb012e44a22f devlink: region: fix snapshot id leak on kernel-allocated ids
dabd619ef7a4cae810c8c2e053c9112328b4550c tls: keep TX and RX hardware offload on the same device
7a8ec3ae84d78cadab5fe1571e0051de4f12adae ksmbd: return complete and aligned stream information
09e7a19ff0cdc648eca7f36840b4e1a5a748f859 blk-cgroup: don't free a blkg with its punt work queued
64b46d0dbe34ba03e6c09e43e759255cf6eaa847 blk-iolatency: flush enable_work after going offline
b96c585c1225caeb982f8a71fc0300a3428f1ef5 blk-throttle: pass the I/O counts of a dead group on
2aaafb50cd446e6e6cd165c80b1c83a2ed9e714d blk-throttle: make blkio.reset_stats reset I/O counts
d69aa8932a16af5d9315cb68d507a39a82ba8c12 tls: Honor O_NONBLOCK in tls_sw_splice_read()
1d177458c5f39903292a7c42a1761216bd2b3483 net: bridge: netlink: do not clear the vlan info dump error
df2b21e97456dce9093dba537aef1cfdbd6766b2 xattr: always invoke cap_convert_nscap() for security.capability writes
a42fdbcf6dd58af53e480561b00670f3535f8741 blk-mq: exit the hctxs of a queue under tag_list_lock
1c33890441e8b571984fb55d9817ec062f627c80 drbd: stop the start_resync timer of a dying device
bed724fdbafc1503a72b6f6222cbce1bc77adb06 blk-iocost: publish hweights as one atomic value
d7f94f212475f48656719cab29d774a059ad2d65 apparmor: fix table_size() integer overflow on 32 bit
764d649a2d8bd39a5ecd57fb0027f5973211b901 apparmor: convert duplicated dfa transitions to match_char()
76ca4dbf54e3878fba8865e26c4be4e60ba21275 apparmor: check connect permission for SCTP
a40b1748d342d718912efb203ec7d829b1e73793 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
80b9e193c9815b1cdfeb368c8b4407e7ced43bec tcp: avoid double destroy in tcp_abort() of an unaccepted child
fe9df67ffbdfd040348510c0d1b9c27a0102d30b apparmor: fix check SCTP bind, and connect permission checks
b1068e16043f9361b1c8505008f751df5a5231c1 apparmor: advertise that sctp is being mediated
48ff525306b003dff55ee35c8ca363d96a8a691c kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
0cce51b007c7e18de534865e2b2862a748d22d08 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
3ef244b4ff0bc9faf3de367d1fd46904aa8767cc Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
4490356e3484ca22f708424ab045a8ae6c648964 tun: clear stale skb->protocol of NAPI frags skbs
924b2d87af4e86551c041689d1ef0a14e2ee4d90 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
3b343b05e56209ecfa3aa1650f4e9444855f6323 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
a830f5dd44d98ab067441bd26dac75c67f866dfd KEYS: Verify the key identity in __key_unlink_begin
879e989cada02751bf18a296c62a9feda9afa76b bootconfig: Allow keys with the maximum supported depth
4b89ab05fd6f33b8ed0ae523b306407ebfcbbcce ALSA: caiaq: Kill EP1 URB before unregistering the input device
0ee74831007d20164f0b3f04dc8a87c713de7976 ALSA: usb-audio: Drop capture packets with bogus actual_length
9936647f2a9a26b7347bccedcd79517ff7c34dd1 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
4aef343870a1b5e4d11e5f772edda76ba8e8571a mmc: mmci: fix DMA channel leak when mmc_add_host() fails
8570998a875f528170fb1ac1f89c6b508e578664 mmc: meson-gx: report busy from DAT0 alone
b89daf7dc840c5306d1f2b9edf5cf382b009f1c1 mmc: meson-gx: honour the busy timeout for R1b commands
494f4a37fb6f38ff55003db0ba2ac14a3ce0e2d4 mmc: meson-gx: report the longest busy wait the controller can do
eaa8d5a09ce61c8ed48b9a64b56eeb8c81e302b3 mmc: meson-gx: name the limit of the CMD_CFG timeout field
1334bb7a4d801f2f5ad9df555eabaa800f9f7012 eventpoll: wake the next waiter when a woken waiter is killed
81c26bed66f983c8ea258fc068d988122a638911 aio: don't let exit_aio() return before complete() is done
3e5578ebf8463e6bf6380e182acf393cc36d9fcd mm/mmzone: read the zoneref slot once in zonelist_zone()
69fcfb78868d32d07d52b6a4701360a6ce769caf mm/memory_hotplug: resize zones under their seqlock
3811ddbbf3fd1ffc14cc71cd767c9824eb910da6 mm/page_alloc: keep the pagesets of an empty zone
153f449b6dccd4d484c539078356e8ee92523546 mm/page_alloc: detect zonelist rebuilds from memory hot-add
9856216bd879c446cdc3a30e6ee75ccc12378dd5 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
9b260d2a65c108b6f8eb6b963daa343fbf7c2dc2 ext4: avoid infinite loops caused by residual data
0a34d2f12598183a5714ae085d64736f873fd706 macsec: reject frames that decapsulate into runt Ethernet frames
eb5e0b3a7567f9a8310cd3f1269c181a45e65266 mctp: accept MSG_CMSG_COMPAT in recvmsg
666b83934f9b8070f01541ea120aa8c3ecac6516 net/rds: Do not unpin a page after a failed atomic pin
07ff0a73c2f6e5a0e066a33734d3b5bf559b8770 net: bridge: use one headroom snapshot for ND replies
b196737ef20065aeada035b67218e6c5dacc7568 net: dsa: microchip: initialize the IRQ access mutex
862dbd72057374e5362221590dd582be35f365d9 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
169beea77d47a65e549049b56e3d9134980a2796 net: mana: report RX checksum offload for IPv6
656b91861a071e2d5fafcc4bf3f8abe5abab608c tsacct: Keep task begin times stable across suspend
0baea8fe1be2a2e9683168f383d0ea3725ea3714 tls: only install push_pending_record for a TX context
9bc68b3e3a0a4e524ec1d7efc3bbcce43cc99079 seg6: validate state in netfilter continuations
69e07022cb17befd6128f36c19d0af63416075d4 mptcp: reject DATA_ACKs against a reversed send interval
e2037dcdb90d36b245001c4995a735c62dd3e562 ipv4: keep XFRM headers out of corked skb lengths
14e527f9581d96f5f5b2ae5ac34e693dbedd0a2e ipv4: fib_trie: prevent speculative out-of-bounds child access
62064ff06462a7f3051ea17e012742fad5c6a64e ipv6: fix cached route reuse for control messages
5ec265550077a9f8184f3040d38ebffe88bcf457 ipv6: reject routes without an inet6_dev
610f5dd7f217cb3b24f057e5f953e7b2d219c34a ipvs: Defer application parent freeing until after RCU readers
6ffc0ebfa02fd068a5e856a7938060782d179c95 ipvs: fix protocol data lifetime during namespace teardown
303962a76215fbcd64c5dfb0c4c3f61f61c0d2b3 hv_netvsc: Stop PPI parsing on invalid metadata
9566fcba9a3eb5b75c8def44542d20e11a2175d5 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
2d49fb6ea7f58fb006b04c75a8427c0b76912167 net/sched: sch_teql: reject qdiscs from another network namespace
28b788782ccbaaec346529f4b8724a96132a9e34 net/sched: act_ife: encode configured zero metadata values
c3c74f739c9a319416fb9349f5489a48d5bff53c net/sched: act_ife: require a full Ethernet header on egress
b9f742495f33d25001714d4ae57aa4bb4e915eae NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
ee49abf96fab156c19399d9debc46919db4c3c3a openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
59a4fbc3d8268adf3c0eb6acd58267b19b3be581 PM: runtime: Update last_busy in rpm_resume() for active devices
c106f81650e560c4386a0c124cae2da652d17f0c Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
974470dd3e599f62fa0767b9321015b525726660 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
a421d4026b05f80ad9b7cc0808c7489e6a517d80 crypto: essiv - fix use-after-free in AEAD path
052ab4250e02612041ae5e9459446d0852b4db7d fs/adfs: bound directory entry name length in adfs_fplus_getnext()
4c2895c63f5532c7d10afe9c78d142353a78893e fs/proc: fix the write length returned by proc_sys_call_handler()
a50204a12a5e2c97d8bf6b6004864b54746fcc1b arm64: ptrace: don't warn on missing siginfo in a group-stop
1dcf72e2c52be53b190ba1c4277d19ce06bb2002 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
fcd85bb6add97f1abe325bbaeb794da827b1f98c cpufreq: intel_pstate: Clear last written P-state value on suspend
99469b1a2804a134cf56d975bc84816b0314e972 cpufreq: Cache post-resolution target frequency in __resolve_freq()
5364b57d21dae3cb8a01e6fd0280ac10627755aa software node: only let the owner release a managed node
ec0f3bb6f62e620b34689325853556b54a2cb668 timekeeping: Read getboottime64() offsets under the sequence counter
07928ea7f98f93f0087c08bc2f815f678548530e tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
2e64dff588ea05a69fb88a564e1582f47f445d97 tpm: eventlog: check the payload size before reading tag events
3f07b7c4f5f72faf401b436286d79e8d4d806a4b x86/mm: Ensure write visibility during LDT installation
4c6d6b57a075d76275acdcf5ec633c5de248cc6d xen/gntdev: fix deadlock between map ioctl and mmap
4fba224dcc3bdc18ade837f8bd043436150cc0c5 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
53fbe5b6d7e43ddc8bee6b6d544af7b608ddaf3e xen/pvcalls: destroy the per-socket workqueue on release
84e08031fb63abd81c220e530ef23a74a431967b hwmon: (aht10) Fix update_interval overflow on 64-bit
2045df24c20c6ea6615affbea2ae0ba2a429e4f3 hwmon: (sy7636a) fix negative temperatures
737e426772edf8fd2f34a5130c134b04d0ece522 hwmon: (scmi) Check channel config allocation
6ce41dc729f6844f8d13a680b5764c1d7576c0c0 hwmon: (max31760) Fix the local temperature limit registers
b4208a6aa22670ee9bc3b00d0b28c5f2d0174dfb hwmon: (max31760) Leave standby mode at probe
c4aa55a0f077998cfd8e9f53ea2803bac932e66a hwmon: (max31760) Report 0 RPM before the first fan speed measurement
4dbecc11b54d8f943604ec655dc83dbf9b67c975 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
83caec1045914b51edcc20294b8e4178646e60cb s390/dasd: Don't trust userspace-supplied result field in format check
02414c70cea5c7d35571a41ac132acf6b7615060 sctp: abort unordered partial delivery when its message is skipped
2fe50ad2d9d307a1bade421ee876f260e85f126d sctp: avoid requeueing pending control chunks
47baa4241308d56988053823fa8f281dbd6e5ca6 sctp: fix ASCONF address change on single-homed hosts
c8f783fbd569834c9e4cf87ef1225297e17f3fda sctp: fix I-FORWARD-TSN handling of fragments on other streams
9ec675ee392a3a2b69bbea8f4f933f259455bb15 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
49f434de177a5455d74547672539eee61797cfbf sctp: reset stored flag for each association
718f6cb588cf15ccf211a9e2dc3289fffc353a01 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
4f728f2f3bd5e874c5abad53504101e9cf00d4da wifi: ath9k_htc: do not start ANI before the first channel is set
787235d384d513d82fa2bd0bb75941ea82d61e4f wifi: cfg80211: release rejected nontransmitted BSS reference
7b81f8cc05a25047c02b6cc10a2a6a9dcfca89d2 wifi: cfg80211: don't truncate the merged MBSSID profile length
e651c7107db855eaa33667f2056232efb11b863a wifi: mac80211: recheck injected headers after removing FCS
af8c79a1cd39a5f95ce8e1510a049e280bac9f3d wifi: mac80211: recheck the IBSS station limit before insertion
fbabb869c8d78bbfc10e0a3b40e7bcf6da6b41d8 wifi: mac80211: recheck the OCB station limit before insertion
b7be80b5bfc510575b991a75ca1685bdf19990f6 wifi: mac80211: bound pending IBSS station allocations
649b41088c544eb3f8cbac948762263e5fcc6968 wifi: mac80211: bound pending OCB station allocations
8ef5099daf29dfef12c2eee2215a57338a7ecb9c gpio: brcmstb: fix UAF after IRQ domain setup failure
4e1f00ed005d47eb5cb6561ebf1a08323d0df447 gpio: rockchip: Fix debounce arithmetic for GPIO v2
994f961c48131da9c1e89182b8787013c371e4c3 gpio: sodaville: fix use-after-free bug when registering the irqchip
982afe0dd9225507b45ab1511497b78e8c18873d smb: client: bound invalid NTLMSSP signature diagnostic
48c31fa4b2e74b6e973e6720a8ad3a008454e571 smb: client: don't block dying tasks waiting for writeback on close
790708366f9ca35e249cf5dfdb95d67953094c3f smb: client: flush deferred handles of other names before a hard link open
7a96c9c9817161b238fa00120b3770d9d7dfd8f7 smb: client: hold the inode across cifs_oplock_break()
4f8345e79791ae91bfe15deca4b876430e32e825 dm log userspace: drop the device reference on error
d26d7968fc40e9cc51263c14f9791ccc5704b69d dm cache: reject kcopyd client destory if it setup failed
907f4cf70d6fbe1b108eafc5c17ddbcbffb3d365 dm crypt: fix use of uninitialized percpu_counter in ctr error path
96e4f8abab3a8201dde9e1ccfd182a1a23787630 dm mpath: fix buffer overflow in parse_hw_handler()
ffd1e69c094e1c6499cad1ed848a7496e6e4d124 dm mpath: cap queue_if_no_path_timeout_secs
bf8f9d01191eb408a1584578a77d3cecfd743f71 dm thin: avoid wrapping no_space_timeout
d51e9bc52d28d392a82ae134a27da9c8ad06ee7b dm-sysfs: fix misbehavior if kobject_init_and_add fails
39d8d106a16ac0afc00ca3c902eee8540ef23e9a dm persistent data: test return value of node_copy
9c4aa506577937a1600e6ed891563044933cbf1c dm persistent data: don't ignore writeback errors
eae327417ad59741cea661759fc421994299198f dm persistent data: don't leak bufio buffer if find_leaf fails
c860dbcda2656010c998a7e0cb6a2fefbe9ad623 dm snapshot: fix discard writing into the next COW chunk
5d31873fc454ee124d8e1cdb26425ee5f71052f9 dm zoned: back off when reclaim cannot make progress
684b9f4db1ba2067d5d718d807c3d60014db6410 dm zoned: do not reclaim a random zone into another random zone
09055430543b016b543f0e7ad4d7b360a524e4d3 dm-cache: fix NULL pointer dereference on open failure
e12881a0c3693cc9d70b0dcf22303cafe7191da5 dm-cache: fix ending a cursor that never began
ffc530db3cc27b75bff00b1ca9f2107d388e0e10 dm-crypt: defer async write submission to write thread
43ae182aaae865fa67f32b53c70d253d4941c2aa dm-integrity: don't recalculate with HMAC because of a dirty bitmap
c301ca25b3f0b94247350ae5c4d573c198c62c2c dm-integrity: don't attempt to commit journal on disabled device
89ee5b700eb5e3862cfa596afbf755d1df905bbe dm-raid: bound array_position before indexing failed_devices
bd09ab6293a6ad3d69a8172ca06944f526b6a4c6 dm-thin: fix leak if __set_snapshot_details fails
a730ec466562f3d831162b71aa00926b921b64c8 dm-thin: fix parsing of feature arguments
2e55d06e7150225130900a6b0efd3718f040ba93 vt: serialise the producers of the flip buffer
b9287fcabc76fe423938a07533fc7071bea34e1b comedi: addi_apci_1500: fix clearing of the gate enable
e465b98bbc787726f455b4a1387ef438ae5a9a92 comedi: ni_660x: don't poll without a DMA channel
dcd0b6f2b8d87ba8f537a956b508148b3754e65e comedi: ni_tio: Fix overflow of the clock period
071484002219bddb6befb728c1eec4dcf8104f1a comedi: vmk80xx: report failed transfers of the K8061
c7b01653df9923f57e247bdae22f82e44debbc03 iio: addac: ad74413r: fix the values of set_multiple
211bf989cd327e7b6fd0c5a5b51383c92665f720 iio: hid-sensors: fix a division by zero
b2f0963b18d93058973eac8805d10a9081bab4bb misc: bcm-vk: fix DMA allocation memory leak
03e234ad03f2ccd14b05fa8963fde60349b72d26 misc: ibmvmc: initialize HMC state before device registration
397cef70bff56f7b8163bf8c796a98aaadbb07ad serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
9a84f884eb5cf1dc52416d2a085803861b41bf11 serial: samsung: don't leak the tty on an RX IRQ
1335962f7fcbbe2dba7821fe99681c29cffc992a serial: samsung: put the previous baud clock
50856ab4fa22787b21844e36a71ffa9e14f63c13 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
2e45587330da069f9cec1593086e2444a57f48ff usb: pci-quirks: always assert xHCI OS ownership
80bfae15dbfbd45bec6d7c8073ae6c51cb94ee70 USB: serial: garmin_gps: fix deadlock on reset request
246e7d209ff3f22f2c76aa675d57a8e93508b9a8 USB: serial: oti6858: fix the teardown order in close
e3411a0819ce762fe0b1348562185b53579654fd usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
767374f40db5789304f5c08c353d0eb1b567c8e4 usb: usbtest: prevent divide by zero in simple_io() with zero length
9033ff5498340259aa2587f8c771e42e14dd7cd9 usb: typec: ucsi: Set ucsi->connector before enabling notifications
fc3c2de593d60e3bd6f3ae9580b23eae73bd23fb usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
d2e3ce46d83c14eaafadb32cbf8778c3ccef9cf8 usb: gadget: f_midi: fix UAF race during IN request handling
8321ab5d50cc6f6f89a4230bd185397af64c1e17 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
b41bd10c9f3e3e11e1f86d719d52e6f83436ab73 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
2d96e6c59ac588327a4f8f68111c385cbf38914f usb: dwc3: gadget: Clear delayed stop on End Transfer completion
9b96b8ed5f04516e820c00f800e10b06f2c7e5ad usb: dwc3: gadget: Recover from End Transfer timeout
d1f3e237c68da04a91ac023b47aab9d6cadd4b1c usb: dwc3: gadget: Reject requests to a disabled endpoint
71daf608d41f35827100cfd3b8715a6751f1814f usb: dwc3: gadget: Reset endpoint flags on controller start
9799457b8439b7ce0b18921b64c9325433bd7569 usb: dwc3: gadget: Track a timed out End Transfer
20e6f6ca7ed78b5efa191db642e089091ae40dd9 usb: dwc3: xilinx: fix system suspend and resume PHY handling
4ee89895dd3897e14fbaae8e59fa50dee6251e99 w1: don't hold list_mutex while a slave is torn down
738f5ee03748120c4bdb34c543fc1444131d32b8 w1: ds2482: set the strong pull-up with its byte
8270d371943abfddcf2543ec6c4499534042cbf6 w1: ds2805: use the bus mutex to talk on the bus
1698b6c8bc2f1f67955b3b94a5b0d41b1c38c4aa w1: ds28e04: use the bus mutex to talk on the bus
a4c888604310e421a886811e975f4963a2e1297a w1: netlink: drop the slave after the bus is unlocked
593bc3b21e0b18d53bf2b24bc7c5ad469638401b w1: remove the master's files before taking its locks
989676622fc20cb271e652d170413d36f6c48daf w1: use the bus mutex for the "rw" file
c04a391a3f4d4722494911fd19a5ee109daf0063 w1: w1_therm: leave the slaves of other families alone
d0a1440086d83d82bee31eca651172b56bf68c8a USB: serial: garmin_gps: validate packet data length in nat_receive()
419e7fff92652b50f91663fb08cb1cc2f2068545 USB: serial: sierra: validate URB length in instat callback
fb9e32938ed2d627cb0d0ed935461957b4d5b9ec USB: serial: upd78f0730: fix NULL-deref on hangup
691fc8df04a5ab5e33f9b4cb94928ee2ef0e8734 USB: serial: io_edgeport: fix NULL-deref on early status
4e1a2ea0987efcddab37ad5411acbe5122edede1 USB: serial: io_edgeport: fix potential close() use-after-free
f4df757b61a161b37afd2dee885a5f9f22374d70 USB: serial: io_edgeport: fix potential NULL-deref at open
d9dfc539c6c0e39d5ed9ec5f061e52ee6a24d319 USB: serial: io_edgeport: move initial termios update to open()
cbd124fe9a7d13ab2bd6738378100220f8434688 USB: serial: io_edgeport: fix potential fifo corruption
bc7f9329a9f2ede130952bf5386dbfb3552c02e6 USB: serial: io_edgeport: fix potential use-after-free on disconnect
a9928d256c9bb0879d3db7617b25e11fcb8b4cb5 USB: serial: io_edgeport: serialise MCR accesses
7d971248ed1302c41db7bd04f3ffe52614498a7b dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
68b2855a1aca77f037e4a3546a9d80004e367190 iio: accel: kxsd9: Fix potential use-after-free on removal
475de70c8b3a402d28553a345183ab04f10110a1 iio: afe: rescale: expose offset if rescaler or source has one
246e5bee9eabf9b80182efd1eb96c303adf69fe4 iio: atlas-ezo: Fix humidity channel read support
6039f46dd96a4d616b6a6607d322f1168c2ecab2 iio: dac: mcp4725: Update the cached DAC value only on success
1c48a724a37950aa736d2f41a7ff64ee0efac322 iio: gyro: bmg160: reject duplicate event disable
fb6fbd3014a94cde78099e07c3569a85b1451e43 iio: hid-sensor: Fix scale for magnetic north heading
c49d3569e1c81c11cb184533c8e18314bdb92fa7 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
f1444e0fcef7bc22681096f48ba50daebf5040a5 iio: humidity: am2315: fix negative temperature decoding
2a80fb2d21233e3376b27f5c8f09aef8204088b6 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
d1be36133d9b8f2ad800a4bc7308b3c287921715 iio: imu: kmx61: reject duplicate event disable
077c22a373e721ec523148cf75bbee2634e6a253 iio: light: tsl2591: don't divide by zero
c4acee85100a386b3f961d014802e726fd495551 iio: light: vcnl4035: Fix reversed ALS mode bit
b6882862ac5c9068fea3c5cfe31096a3738853d0 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
6d9b14753de1785c06aaa2fbfc050abe42523ef2 iio: proximity: sx9324: fix out-of-bounds read of scan period table
3430a5c07f12b1042e9b9e069db02a7c468b2606 iio: trigger: free the trigger ID after device_del()
2c2b333e5ae3ac8d4197bb6b4cc0d02e82842916 iio: trigger: Return an error when the trigger has no free irq
798dfff87a5b816009c7a114bf965432212d616d fou: reserve headroom before pushing the encap header
8bcdb9e8fc5a2491412d3b8d248d2bb7b4904313 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
6ec2d632dbc3e880d0bd64fb39a03179e6b9044a nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
9922ebdb5efbe83748a6eb92137d701ee1718802 tcp: fix NULL pointer dereference when restarting a Fast Open listener
25da3dfff142e6b64e03ad86c0df5043b63680df powerpc/watchdog: disable watchdog when watchdog_thresh=0
492e001ba26ca6dc0ee6ba56273a792c30d8d9c9 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
0db79ee4a2f644f23d8669c9dbdbd254b9476aa9 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
cf8f756ad57555d89b39a8773e40fd7a7bd864f0 bootconfig: Trim unquoted values at end of file
e59ce9b94f1c167e10bb5b045409fde330b67961 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
7b43a12433e04e6ca75351bc30aaad28e3964582 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
b1bc591c6cb62eb4aa7a0b69e9aabacbdc1c80b0 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
911312880701b7a236cf56cf30e8ccd51d77c2eb net: ipv6: keep room for the mac header in dst_dev_overhead()
734d8f984a2a556574ae371cabc8a6af3ef0eaaa Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
0e505b926d91b53ced9d6b1d01ba8e6e2c4f9098 btrfs: fix xattr replace when multiple xattrs are packed in the same item
578c5c325dbca6a27987854ff9d15ef4ad73d22f mm: improve code consistency with zonelist_* helper functions
434359c80964f158d11900d6bd11e2a9cff8b442 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
652117d41c1188290a229c26d71ecae9012d783d mm/page_alloc: snapshot the preferred zone against shrink rebuilds
911c2e2359b976f050cf3d3343a60751c76a8ed0 mm/page_alloc: retry allocations that raced with a zonelist rebuild
235d2a7cf088feec16f95c2b6b28b7fea5bb9a4c mm/hugetlb: retry the pool walk when the zonelist is rebuilt
f0f5079d28f04db231bcbcf231e70fcf22d3ac89 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
11aedd845a764b5b8edde95ab25af3d9a6655a69 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
533dd43077ba59d23202653d2e1de3c60a1424b4 mm/page_alloc: don't undo another isolation in alloc_contig_range
9b45635513cb5b18d705aaf43dc3f6fca00ca5c9 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
1891dd825be55fb78c34404947620e497c2b31fa RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
2ed267058d150ec27d6b74f6037843da4b2aab9d net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
0630e8ae3fbc0a529c4cd152445bb6c410ad0630 xprtrdma: serialize unmap_sync with xprt_disconnect
3708d83e1edd5f758251f63d72e42feb1ed6f161 tcp: do not coalesce segments after FIN
848a37933dfd339dc60f8984cf7b9791c1434ede net: gro: do not undo remote checksum offload on merged packets
457d93952ca47be17edad1e61bbf08885aa9cbba net: wait for in-flight device unregistrations before netns dismantle
e309f1de5d5d75591aa2271a0b5196d98f99632f perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
86ec6ec6bdefd4fa289cdf704ec3094467d6d23e Bluetooth: L2CAP: Only accept LE responses to outstanding requests
ce8390aae2138dcf4c190d4e4d68e409f005380a crypto: caam - reject overlong RSA CRT parameters
25de3111e63fff9b5e8e84538ec81ab992ddee67 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
61126812fe0cf4e08338afbf812a66c2b83f18e9 ksmbd: pin parent dentries in SMB2 CREATE ACL path
027f14e89405c93965b971fba10d5404e67f711d ksmbd: refuse to read a handle that is not open for reading
9c0f4c94450caffd067ebf9a19886eea6737315c comedi: comedi_bond: Fix leak of opened device references
6c380a3cc3e34e582af5902b23754c46649a4007 dm: fix infinite loop in dm_blk_do_report_zones()
fc635422f20acd69ecb81a50f00d703d5ad5fb4a wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
8fffe7b5bbed352ce25b273c40e4adeb01904063 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
47bce56b54b311e65968a251b8c689e7fe77ded3 serial: sh-sci: Check that the DMA cookie is valid
c5fc3f41219089116876ca93112e0c949f0056d4 Bluetooth: btusb: fix use-after-free in force_poll_sync
2a9a45fb3efd320fb30d01d0ce5b5f3067286cbf tools/bootconfig: Close only opened braces in compact output
a6f5f9e91b92ba986ff44aabe66e2d8a0e12ba60 tcp: Do not allow buggy transitions between ehash and lhash2.
7878e988def8d4a59dee30e65ec8a227184b8579 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
2cf390584a000a170850eaa76bd88d69eec4d870 ipv6: Remove IPV6_ADDRFORM.
6209f765ff3f5223ceebf89ff2c4895ddfee1107 iio: proximity: sx9360: fix sampling frequency write and available range
133bc32173365f06bcafa149dbd743ce080507d6 iio: common: scmi_sensors: fix truncating 64-bit divisions
ca116c83c01008f98bdbbb142e8b2cf59d73da9e iio: proximity: sx9500: ignore event config writes that don't change state
c5be75a4e745f463dd5743b6d284ccc4d46cadac iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
42c1e811f435eb928d5e78bf56ab7f6e9e075195 mmc: jz4740: Remove the host before resetting the controller
40f98ba46e01ce09c5f62cf3a0abcc7fa6de84bb ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
476ac344046725e22ad8dd90ab196cf2ad252628 tracing/eprobe: Iterate trace_eprobe directly
91a3a8576318b279997429394319a0fc4193f02e tracing/eprobe: Install the trigger for every instance that enables the eprobe
5a074d2af969c26e0f1ebe2dfbc5f940691ae48c kprobes: Adopt guard() and scoped_guard()
3247f5e7311d4b8aa49ede6fa27f9cd0635b10b2 kprobes: Fix error return and slot leak in __register_kprobe()
987564d10d8895aec9045e4ea3b829d40d8d7627 kprobes: Validate re-registration earlier in register_kretprobe()
ffe734f6c97a494a2c4be1bdf7313dd8d960d744 kprobes: Switch ftrace ops when adding probe with post_handler
cd9a4501ae637f5022011dd5b5503b3632136776 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
f5cb9e7bccb31c78d988390c1ff0ff2adc3b3a4d KEYS: Protect pkey method checks against type removal
42c333d973ca92d284efabeddf33a89248455509 mmc: omap: synchronize clock timer before disabling fclk
beab3246b08616bc60f5170295e3265460ac83b0 mmc: sunxi: fix clock and runtime PM leaks on probe failure
b728ea8c8c0e580e987ef30f0cf1ff37666cbe0a mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
8289dcfaadf42b353c7089deadf9b43d214673ad errseq: eliminate special limitation for macro MAX_ERRNO
bc65319fe1b623f0c21276d362ea68835270a27d errseq: don't let errseq_check_and_advance() hide later errors
6348b9aec708f25fc07ac8d3a5d6d9d13c34b362 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
7574874573aa641145ae9709c2526996101f0620 tcp: free saved_syn after an RCU grace period
e1d34d078d03b4201138cfc9e636eb30143fdaf7 gtp: free the skb after handling an echo response
10527498e5cae61b659b22e48bf5ff0f32dafcda netfilter: nf_dup: preserve guard across NFQUEUE reinjection
27645af6103b903536c376b6a799a994b6d88532 fs/splice: clamp an over-reported write_iter result
7657974da9ceab69c1455a503ce68be974f26d38 cpufreq: Improve suspend-resume synchronization
44b34d82dd7d74c1f9fef9311aa7eff314da7014 tpm: flush timeout work outside buffer_mutex to avoid deadlock
1304474a679ac9993a7499b495866219b9a8f2f5 pNFS: avoid repeatedly cancelling I/O for the same lseg
f64f7aca844189db8767d32f9925f9e962b91eed spi: tegra210-quad: Track DMA mapping state
1fb0dcef95b5363a2b6a6cb64f5be3da3e203db6 cpufreq: Fix updates of cached resolved frequency and index
f6b86a824c854eef6e61806aa44b92c9f62f368d watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
d19311535fd061d76a32e33b39a3fb64b3fa4411 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
9199257d201036fcdaf99b071043a74be8b9219b hwmon: (nct6775) Handle dual use registers
eff7bd625b459483c7c4329301f4de90ab716807 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
90eab071eefff855ef3bd1b0be9bd25a3fe8d7be s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
e3bdfb89c7e39d5b5d879c7c34645368b57b74f4 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
77a0bdf56f10cdd32a8a2531402eee5a388e2f34 sched/core: Do not touch SMT siblings that have not joined the core yet
218e3e2523a995c9948b1bd20e43a5403c859f49 ksmbd: skip metadata-only opens in sharing checks
ad0565f188e144721585ce040fc68c0c03c1a625 tracing/probes: Check enabled and busy state before unlinking sibling probes
7a15ed258d24c05fbdf6d0fb51e554d9e1ae6470 tracing/probes: Enable newly appended probe when target event is enabled
bd66e86769dc8513637b3bfc008b289097110588 wifi: mac80211_hwsim: ignore non-generic netlink releases
b9b12898aea0fd3c4062295406f5b1e574760339 tracing/probes: Fix user-space dereference string array store type
96b46cedc7a9c66beaa42a48c8ba48c23d11e0f9 wifi: mac80211: drain link readers before stopping removed links
7e3b2aea453ad575c58f7dcd6f925aa9210cb1ac tracing/probes: Reject array count on non-dereference string sources
ebbe1876944bd171b5a8c92e10db448d845af742 gpio: mvebu: name regmaps to fix debugfs collisions
1fee798f9dff7f12c9d90a7fddfb626607b7a743 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
37e07a5cf14a73e12da1b9bb170281f97865db18 mtd: core: avoid double-free of OTP NVMEM device
46fcf9e9f65e137d40e0b37bb447f805209359a9 Bluetooth: hci_h5: Add ability to allocate memory for private data
4fd01dbeaa32e56afe79aca8a01e99b6dbf6b957 Bluetooth: btrtl: fix out of bounds memory access
6b8562e81950dbe459117c7863b880c4d2cc3a92 selftests: net: reuseport_bpf_numa: include stdbool.h
dc92235f17663af411e0499391243b0d1938832f smb: client: skip NULL channel in __cifs_put_smb_ses()
d10b6542c959ad21f46d14db14a99781abd48bc7 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
e3ec1dd033ccdf579576d14764cbcc7ce3b332fa misc: vmw_vmci: wait for callbacks in event unsubscribe
dbe233542cd055fe972d88bdaf7dd2f07fc865cb usb: gadget: u_serial: pin ports while TTYs are installed
d52fa26d3d9a3b887654f311355dcee95135e6e8 smb: client: validate descriptor headers before query result allocation
d8ef2448b2dcfc1e88a1d5536737e7f73c040cff dm cache: validate the discard block size before narrowing
e792cfd96eaa62e8fe65877089b1cb9c18b11c21 dm: fix use-after-free when dm_get_device() widens the open mode
fde366c09066783b13d8d9d0f0ced1b5fe8d9e3e dm: fail a REQ_PREFLUSH bio with data when its preflush fails
aea9a0bd54042b14095203d61962b554d262bc4e ovl: reject different lower idmaps on the same fs
f63f7e80a8861f1cd051c090169ef2adc0658e79 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
bf0410d6ef7883b455b0f660c087617eb2ca33cd usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
213e7feef0069542145990d451f2a20005da86c5 usb: dwc3: clear forceRM when issuing EndTransfer
47367a8ae703f42c2e2ec82766e61084f88caf57 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
d70ae9aec6cd0b9f620d8e4970f7bc83031c8c4c ACPI: PM: Avoid initializing power management for absent devices
43c3d358bb0c8f8629ceadef2e85a8e2c2406cc7 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
9fe036f39f74dd97e15b1a2fef434e1e8e9660d9 ovl: do not read the flags of a put upper dentry in lookup
77bf9049247030232e2ac0f978a61dbd6583394b ovl: bump the impure dir version when linking a file with origin
07689c0473a0ca23f3e1d7cad929539f98588671 dm-verity: don't restart or panic on errors during system shutdown
2397e1bcdf5e493174d29c8220e44e2818b6b9ac dm snapshot: fix discard_granularity unit in snapshot_io_hints
987716af8aef3d5178b85f3a3f5c8432bc38b6ba usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
56166093a9cbda182bac0611a589a9b7881ee9f5 serial: rda: Use port lock wrappers
7da3111be2823bfdd014863abe50ac348a08ce00 serial: rda: free the interrupt on shutdown
b97a362f13bac4b570889b07d911c1b1ab816664 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
2ca63c79d63232e4f91a3492ae15ecd2f95d291b usb: dwc3: gadget: Wait for End Transfer completion on ep disable
bd82d52d9371098eca49eba4f9904eb46ab501bb usb: dwc3: Always deassert xilinx resets
2a79b119e90ee7712a8c9540467909417698e407 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
a17c3ec58a06d12d43f4fcd6503b6983d502a95c w1: w1_therm: lock the list of slaves for the bulk read
23240cd104edd8bb950b866d9c30c9c25fb30042 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
6e75804bc7bb5ecb5545b763abfe91699f7ec53e iio: humidity: hid-sensor-humidity: Use per-instance callbacks
587b734e38480bcbe2c2d193d2f572ef2bad943a iio: frequency: admv1013: fix NULL pointer dereference on str
499010118cf641036966739f0c9bd4bfe044d8ac drm/amdgpu/vcn4: avoid rereading IB param length
0e091f58cd75405aa846385c4dd41b65848b5ae8 ipvs: read flags and seqs in master atomically
1abd9c816fec7ac69360bd7ad841df1708d167b3 ipvs: honor the overload state and do not enter it forever
575ebedd6599aec832e7bdbd3327b25a96f7e4c2 Revert "wifi: ath10k: Stop unanswered temperature reads"
ab7fcbc95a6a3081da177f3f5d28e95806504de3 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
9a8c49f9c4a24c4dd2c7c081257c198e1a3eefe1 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
8704f156f83a22b850ba041a2f76427c41102afb HID: vivaldi: avoid redundant feature report reads per usage
c98de901b44cdd70b5a864e4dc85df4518bef794 firmware: arm_scmi: Unregister notifier on enable failure
24a989e872baa64a02f15420b8898c9183e6824c soundwire: qcom: disable the interrupt before gating the clock
125b0cba0cb8fcd37861c47b69a9c8780dc137ae memory: tegra: Shut down Tegra210 EMC timers before teardown
6c149be0be25760af0a54acf9259ce9193038669 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
d5a15cda1e4acf411d7d2bfd776c20b6ed530473 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
18f177a85ce160d096bb8261c756021cb42e788d reset: scmi: Set the device for the reset controller
251ebeb0325044f06741aeeabf0b1a896ce70c73 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
f3ad40253d995e8f1ba4398c671c7f92a8306afe selftests: drivers/s390x: Select uvdevice tests using the target architecture
bc6c961b03cce967b459a45b69c38d29db3d1516 phy: ingenic: fix unbalanced regulator disable in exit
c3d3d9ac352c72f4d12cc3708a108c7c5c7b57e1 phy: ti-pipe3: Fix ignored clock enable return value in init
3afa6d638a35e226c529e470b8d099cc6bfa4ce1 phy: ti: pipe3: Fix clock resource leak on probe errors
b554517940532a8bbf73c9b27faf0ed650bb24ce phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
afadc248adf284ab5067b825ce7b670a3e688f12 phy: ti-pipe3: Fix clock leaks in init/exit error paths
22b213db69dcc2d9309f82704291b574bcb2b97f ksmbd: sign the last response of a compound that ends early
1847ed6876fbc445d3ad06ce0b6d3f5ea92ec227 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
a02b9d5b8b13039b3a2bc1e25a99946f787a2d64 Bluetooth: mgmt: Fix read_index_list() buffer overflow
ed85772cbe71809c03b8b9bb6c9d61c87bd82d40 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
309148abd051b53559f8666bf1f1fe9ed4f547df Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
9e5bb1fb97c91d5fdceff1d51d7f349096413aef Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
d5a48b2e8dd066796ff13cb084b4d98d1072245b Bluetooth: SMP: Check smp_data before using SMP_DEV()
4cde01e0a301ff96122d84d5af5b5f1163898e74 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
ec15a899efe866214f736f6d4fc233f94c5cf874 Bluetooth: mgmt: Reject zero multi advertising rotation duration
014f8a4c5fb6cd242a97f2b3e678f29aff9802be Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
10a1cf7b2e9eb498a26dcea70bf240c803bd378f Bluetooth: mgmt: Fix mesh transmission locking and lifetime
db4b9875ac541ab15ed3850ac30c71a25e6c9262 Bluetooth: MSFT: Protect the event prefix with hdev->lock
ed387ef73be6f7dc2335d9305af723bc70ff4ea2 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
1e825a7e6f83bc4263d0fe150e8edf1d5a9511b3 Bluetooth: MSFT: Free the response of the monitor commands
f5f5a7270a88999dee71243fec5190cf5ce2e7b3 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
795df7caaff692647ea53787364523d85382f016 HID: sensor-hub: Synchronize callback removal with raw events
1be90ff147b37be93d74f7645a6e672fbc9ae411 HID: sensor: custom: Set owner for misc device
ec05ef88b750a632fd119156796903ab41ce3149 HID: sensor: custom: Disable sensor before hub close on removal
baf299ce45af84a1d385f64424538aa177cc39db cxgb4: allocate the full ethtool filter location array
8c73d1492e3c17d4ef461f1985d754cdfcf76239 ixgbe: use new queue try_stop/try_wake macros
b36fde05b192c045d4e77bb790504456852f97ce bnxt: use new queue try_stop/try_wake macros
d953f35a174dd280789db72a5c90695719b4cc3b net: piggy back on the memory barrier in bql when waking queues
5446fab77ca5a6959b7f00d07359ea45cf1455a0 net: bcm4908_enet: fix the TX ring wrap
eb4080a0b0190803948dc0bc68a20d62a719ee18 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
0aef7044040b70cce01c5484a86cfae443cb42e1 net: bcm4908_enet: release the TX ring on stop
38eee83d421802df2e3d4a19d1a67fab98f66bbe net: broadcom: bcm4908_enet: use build_skb()
f6abd53adc14b945f1ab456a51899d310d8c8add net: bcm4908_enet: unmap the buffer of a dropped RX frame
94acad372daa47568af6f8be93e318d3b3994dbb net: bcm4908_enet: unmap RX buffers on stop with their mapped size
6c541b5626265f98fa12c1e2926d7a82be825a7d net: bcm4908_enet: publish the buffer address before OWN
f94773f8f5a1f4aa6dde5c58194040da459a1e24 net: bcm4908_enet: order the TX ring index accesses
bec305788028ac7dfd315abc6c35f096b1051c6c dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
53644c9207c06ae61b1ae5773825579d29add76f dmaengine: idxd: Free the minor number when cdev setup fails
7ccb5fc0b83e3a9ab570b9fcd40a316234fc1913 dmaengine: rcar-dmac: Fix PM usage counter imbalance
973eb62fb7bbdb1615fab185ba33d2d2267e7397 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
6b02ca9933b6ad466f7f4a960c0a631a0bb67e35 HID: hid-sensor-custom: Convert to platform remove callback returning void
173b88ff6b8e64f42e8bc45f9b231ddd7d123356 HID: hid-sensor-custom: Convert comma to semicolon
2cc4287d4103da3103d04ed8cfb416a2d7b3dd2d HID: sensor: custom: Fix state lifetime during removal
4dfde0265694ab37dc0c35c1cded70705639964c HID: sensor: custom: Serialize misc device reads
3800179fa39517f54836b071d17aa59fd5016ed7 HID: sensor: custom: Register enable attribute after misc device
7433b1a670179b220df6ae47b2cdf00a4c563107 HID: sensor-hub: Remove clients before stopping hardware
e250ad22bfe140801cea30c432ea257067cf8eda HID: letsketch: skip string descriptors the firmware does not implement
988fff8b31544692db767065a4976e86abc5902d usb: cdns3: report endpoint reset timeout
ad4797835e4232c62bf5b3e2e94e1b30d873f5bb Bluetooth: MSFT: Only enable the advertisement filter with monitors
c02171b0b7e8323a265c31c694cbabff400efb66 ALSA: pcm: Use automatic cleanup of kfree()
ff5dc986d3cc2edb66082466aa076c77fcd83348 ALSA: pcm: Use CLASS() for fdget()/fdput()
e7a9bbdc3e9c67f950764b2c84e5881bf4a47cb0 ALSA: pcm: Use guard() for locking
f2d47ab7f6b35ef83e1d73be97ec3cbc7f465d13 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
172cbf2b409b252495c1a3fd94450c14ee73fe5b ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
688c7b13a38db37e0b9573082ef22a9de697dd71 net: sfp: add support for setting signalling rate
99a654594d55260f598f5abff3100949123f854a net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
23c57355d90026395263563a23be817ac60d793c net: phylink: add PCS negotiation mode
76995c5dfed35bee0aa148247df5bbde6bc53f12 net: prestera: update PCS driver to use neg_mode
c99ee7c9fcd0196a503eece2a6ec7aa4c0408cbf net: marvell: prestera: disable port before changing its MAC mode
737ec9425cc005d1a34ff787493a6169eb96b1a1 net/mlx5e: Release FIB event work flows before dropping RTNL
312eb229db87fbdbd571e7f4faeeb4ac7aca036a scsi: ufs: ufs-mediatek: Remove unneeded code
e007b470794b3ed6889e4342a4ebd2bf22f5f573 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
de6886a591f4f6376b8fd81fe04c1aced58d9564 net: qrtr: ns: Ignore ENODEV failures in ns
ba99f5cd5fbab1ae4d44c80d7d5723c30a462e24 net: qrtr: ns: keep notifying local servers after a failed send
8a01dc9ce442f8e723c26338c9fa49a5bf79a862 riscv: efi: Map runtime MMIO with device attributes
06144d362ad69a7d779cb76470c859037e78f06e net/mlx5: E-Switch, skip vport change work for disabled vports
0f44156f0abfdd09930d81ddc7d8372568d1a93c ALSA: hda: intel: Release i915 power also when delayed probe fails
7eae0b7d9ba18ffe900b6eb20bdb825c874be414 tools/bootconfig: Use the registered global tracing parameter names
78784d80d6e741f29e644cb0c6880c990a152e50 tools: gpio-hammer: Accept the maximum number of line offsets
692244577983dd50b671a85c8628baf6ab6b4dda tools: gpio: Preserve device listing errors in lsgpio
c401e0f0710bac9a75f24750ca272e11dcf01ef4 tools: gpio: Return success after monitoring requested events
6c528ed859038c1f160bec9ee3d0d5f28a1b9e0c chardev: GPIO common access methods: repair non-kernel-doc comment
f7908499a25fd29803526e313c8c25c79322d8c0 tun: flush uc and mc addresses in TUNSETLINK
ccb870a96fb5aead7ae2ea04875bab17d44e1b31 btrfs: send: fix invalid access to inline extents in clone_range()
425903ecfb835f75885b8dbfe03266a1bc828859 btrfs: wait for a grace period before freeing a new device
c0673caa5c0e09fecbc766c51b3562da96bc8dd4 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
0672a62bae96bc318be8183f86bce965388811ba ASoC: fsl_easrc: fix context ownership on repeated hw_params
d0a75521feb57a673e6ae6107104d02e25a85e3c ASoC: SOF: Add helper macro to be used to get an IPC ops
ff118ff341bcc43d124fd2b51fb9d9e2be8298b2 ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
64c4b9c85e1789f5355dfe306ad25c8f2bf3302b ASoC: SOF: control: reject out-of-range enum values
520a1fb7e22670e8e4e0c89e02def01f29aec6f9 btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
953a1c3c8656e49ad9754eb8c032e1acbfd94a08 btrfs: do not utilize goto to implement delayed inode ref deletion
8ca23937cbaaf5da534538465776b3a779d8292d btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
e4dfa474fa9fc693918db916f3c34fefc16bb953 btrfs: fix delayed inode count leak after failure to delete inode ref
ccf851d12372e696aeb1dcd5555f155c7fdf91e2 jbd2: set JBD2_LOADED under j_state_lock
5884fc455cbf8d3c476897f62b70555c81fcfcec net: sock_reuseport: Check program type on the migration path
5aac21e531dac8d90b6de16450be082ac984828a ftrace: Fix lost recursion records in ftrace_record_recursion()
1509df7ca0a51cbf27d6fa5fb6a24ea7dc4bb603 net: dsa: b53: initialize the jumbo frame size register offset
4a64fd9c55d7cd481a5c0114de446181b6967164 net: dsa: b53: fix the SRAB grant timeout check
b033e13a85df58b3c6be7fe12808965f0de7e614 net: dsa: b53: use the correct override register 2 Gbps bit
4a24218ecf47d37461dfbf34798065338cb7edc4 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
e9058f9fa8863c5235bbd4c59dfc03a1fbd9025e linux/dim: move useful macros to .h file
df6c280cb0fc7fe12a94d5465eb86f9d19427004 net: bcmgenet: use napi_complete_done return value
4a6c5afa94dbeb73feb0a9b104acb428358fceaa net: bcmgenet: keep DIM from getting stuck after close or suspend
bfc76f46940542fcf4db530c7cc598d19952485e net: bcmgenet: accumulate the DIM packet and byte counters
a1df2cad49be1ed909fbb372a538726ca716fb08 net: bcmgenet: reset the Rx discard count with the ring
3dbfeb04d5f1031e3561f4438fc0e17920e8e3aa net: systemport: restart DIM from the default profile on start
706a9bdcda0976931b2b417024d05821b9789a4c net: systemport: accumulate the DIM packet and byte counters
011213f6f905d9fe13917445c87561977bc56a3e tcp: Don't clear saddr before ->put_port().
1219325267eb6cd95c1a140779d5585e95894b3e bpf: Do not allow bpf_d_path() by an id of another BTF
62730ede8c2a0837fd13602f98e0a4114b8aff71 bpf: Add the symbol of a prog before its id
962999ccc5021ad0c3ce63d8c183b1561f0f116c bpf: Fix reads past an enum in prints of BTF data
f2e0f09612219f3709bf4fcad9e8e3abaffc84bc bpf: don't skip other information if xlated_prog_insns is skipped
d4213cade14f169249388e7b2ed28d6e56deafe8 bpf: Require CAP_PERFMON for dumps of xlated insns
fe7f240e61e7f50ce893b6cc13465c15649a31d8 bpf: Clear the data that bpf_msg_push_data() adds
3a38d7af5aa002e670be6d46518701cdcf0e4fe8 bpf: Fail loads from a network header that was not set
f529f7f32ca994f1df6f6ad8aa834e5e515c0262 bpf: Keep the MAC header in bpf_skb_change_tail()
b0bc6bf31a7cf392fac3333baec8386feb2e134c bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
657aaee9c0f84b54f091acf97782ebc723f2aed0 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
7b0ac3724672921bf488113ad95547da8b61520a tg3: Skip management FW version when APE firmware is not ready
e24a195046140d4c94e593bb49fa76b80a9d705f tg3: Fix heap overflow in unbuffered NVRAM write path
6583e43579c801b688be39951e447f1b65810928 gpio: davinci: use controller-specific MMIO for BINTEN
c08b95dd7a3a4f8a107914e98fcf6fd715cd7e17 gpio: mvebu: validate ngpios before use
1517fe5f492b84bb542e23df77fd7a51b52c365b bpf, sockmap: Clear the redirect target after the stream parser runs
63625d88ac0891adfbaeabbbe45b88caded534b5 drm/gud: avoid divide error in gud_stats_debugfs
ca98859307bc3b9b455247d8444998f7ed26db63 drm/radeon: Bound GPIO I2C table entry count from VBIOS
64a4de59630eca8c19a07b59382f48fd53011712 drm/radeon: only unregister the ATPX handler if we registered it
f2122fa089e2ed74592de650f215a40b29617477 drm/amd/pm: send smu8 sclk level indices, not the level mask
ed06ef8187baaa4c77f0d171bf67372d93e69bc2 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
5ff3a5cf98f4ca8d15cd4a9ed658e0490d87992f drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
7eb0bcb7f770426476a50bd91c2991fe13a96411 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
f76187851a458835f4bec86bb447ed0874eac3d8 drm/amdgpu: only unregister the ATPX handler if we registered it
824477bafbc70a1ea9684306d01684ae214a6bb2 drm/amdkfd: check CRIU SVM priv data bounds before allocating
7df6f8e1011f7116cc191e81b328504b828e6edf drm/vc4: Check for a validated shader before reading its thread mode
042c1c6537b99b4c913bf15b968b8282cacbd242 drm/vc4: Clear the slice caches before resetting a stalled GPU
405eb759c7f49939166af3f85613f603b5b48245 drm/vc4: Fix off-by-one in the shader record BO handle check
30309e2c65ae36db01831ea909f60d8341e37069 drm/vc4: Start shader code at varying offsets in its BO
e538ec90482948418f85addfd73528d313bf7131 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
8984ac0d5b22eab8fc56fa9161f601570b626a3a drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
84eaa6f3a71c012e862598c84c6dca8a6e6d902e drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
b03ae44d6ef4110302b81e2d925f4bc7447ef03a drm/vmwgfx: log missing primary planes only once
0f0c5dc8316d1820af063720fa326c05ccd720bf drm/vmwgfx: return an error when a shared GB surface has no backup buffer
a852212fe4fcc817355f6173b086e5b19bdcd00e drm/vmwgfx: validate command body sizes before parsing
1029fb457408cbd903c773098fb4fb86ddfae1fe ALSA: pcm: oss: Restore params flag after failed reconfiguration
74f05120110272a73ec47baa0e63f881e235c71a ARC: io: work around GCC PR127718 in __raw_write{w,l}()
5bbb7a38faee57569bcee6225a161990837f8c9f ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
d76e92f3ac13e662a3e7cc390cfca731bee006b0 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
30e21af2defb9977bef7e1a0a1d4ba8253bb2d0e ASoC: wm8962: Fix broken headset button caused by wrong guard constant
736e203a3f95f22226038bc6d750ee6e267a1652 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
fe5620e0b29b7be2aa8fd32abae12701f46d1e82 blk-iocost: Fix overflow in donation weight calculation
b374aa0e427103ff91dbe58c958476d1ad17e46a Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
a3f220a127f936b0b64c5539f3f810f5ce3d060d Bluetooth: MGMT: Fix runtime config status opcode
cf1edda1078dedf9fc4c63f4f2eb63a55267e19d cpufreq: CPPC: Set CPPC Enable register in cpu_init()
a6ca33c3ad6eb5c3c3ec3b2447229873602f8174 dma-coherent: serialize reserved memory pool initialization
8084433275650618b031c6a5f1c2b50035273477 dma: swiotlb: Serialize restricted DMA pool initialization
928383502afaca765c7482537c38f44ad2954284 EDAC/i5000: Fix slot number passed to determine_mtr()
0adcc74caff4ce57f5cc2dfe9e6a47f9d1a7d538 fbdev: fm2fb: Fix iomem access
3571d0a351d7b193f46cdf9f57b9989f2c3c226c fbdev: macmodes: compare the pixel clock of each candidate mode
10521ab1e3ee48491ebdbec1248379fa91269f75 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
c078db829f7a5553dcc2bc5133fbec468b8debbc fbdev: smscufx: allocate the size advertised in smem_len
635e2e32b1396bc63e7bf884b0ff3130200ce5cc fbdev: smscufx: don't free registered framebuffer on probe error
92cfb7f65e821432de18acca794f044aa6c02fe5 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
2ed81655c2a795513c65ba35c29b97d1f0faadfc fbdev: sstfb: Error out if pixclock equals zero
b358bef5c105c4c60d6754a57ef5cb5d320495e8 fbdev: valkyriefb: keep the framebuffer mapping size fixed
9d6849190428d6c3d897a816b0c563f36c8ffe46 fbdev: vfb: Validate framebuffer geometry and memory size
37c476a69e7cdae62fcb6bc9feb76f5b0d585c9d fuse: limit name size in listxattr
f4d0d1fc8f6fd4cb121a0972a0ee8553af29f8fa fuse: skip dcache instantiation for readdirplus names with embedded NUL
c5e97322f89752f3528ac2f27b44fd9452d8c452 gpio: virtio: bound the line names block by its configured size
26388fb23b1e7311a0bd6b06b7d96f2ee77bb2eb gpio: virtio: compute the line names size in a size_t
10e64e206aacf2d8c34768fd445d92d6adc3eeda ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
e3539cb525e87ae7dea85351cffb750cc024c5e4 iavf: fix ASQ command buffer leak on init failure
6cd76c59a1a5adf4d83f34b7583a794c4283556f hwmon: (ads7871) Add error handle from spi_setup()
5382d735dbe196a45d2dbe0fabf0f5aac48e240a hwmon: (dell-smm) Reject out-of-range pwm values
38ff48b65888519202f63df11ac4053cf3bd5170 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
ab14ca59e0de553c2d45be02665b6a7e3d4dabb7 hwmon: (nct6775) Fix swapped temperature tolerance register writes
697495f51106067cb2afdc132874733808c2a859 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
becaab2b7d86016d2411ee5c6691c3effc49269e hwmon: (sht3x) Fix overflow when writing alert limits
d1fc177299eb7209eb7132fc25040a36068d4260 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
b2dcc4c09e50795234f8e81b69d912c4d4cceddd hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
85779c0e04435e0c1d8d0b4b8c69d78f08a506dc Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
98d2ce00ac39e2d435dfcfd3299607a5bf0a796b Input: da7280 - do not advertise FF_GAIN
8006748aecc6aa6e383636999483f40f4ddb8cdb Input: goodix - reject a bak_ref length that cannot hold the checksum
d0a807be7a9be7b91c639e63462bbaa5884d2458 Input: trackpoint - add new TP JYT_NDT device variant id 7
1da19c03ea338b9a3db0eb132a9b34892145b1f7 Input: xpad - add support to Hori Real Arcade Pro 4
5e2efdb03d747e3bf43c0cc43ec9d4bfd83c80f9 ip6mr: prevent info-leak in ip6mr_cache_report()
b0f4f73722e47baeb69e795501166a7a19d42fb0 mac802154: llsec: reject secured frames with security level 0
8e97fbe8bbac35d0d66c68a0eecc3bacc73c8ba8 net/tls: serialize context removal in tls_device_down()
5affb8bf1dcbf71ee4f05a02859615575b53cbcd ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
611023600a86e2543357f52ebe47b9681d6263e6 ipvs: reject FTP control ports as data ports
159bb5f6f80fa4caa7a36b3f5d89847dca927ab5 ipvs: validate cport in received sync records
740afdf37d96940af9a12b7a0418e7fdbb733451 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
aab17d3de07b9a24dfa42962b3cf02cbe7eadc18 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
0995e440979ae26b5d216d97dc9421bcd4d0410a KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
be01a6c2a43721ac2ce1dda0aa36bd4e67a200e9 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
1b81191a4c127b360abe5d557e81d82c948c6639 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
66c8796414ca4662dc9ae76dda9b78811fcedaf7 mm/damon/core: reset watermark wait state on each iteration
96cbdcdb49708228fd5f3e4f9f6379e40af1f7c1 mm/filemap: stop fault-around when the walk steps back
497147e5955cf4f35929b1c5b3dc7a356f403809 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
b130eac3f50bc4d8f21d361bee6ac82125220704 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
9acf0ade9ae6b2b14d46307ba471287d4889ef61 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
ebfcc6d665c533eb8b0af1498f5dc1155a801c3d RDMA/siw: Fix use-after-free in siw_mem_id2obj()
8439a4b8c7c8b6bf7e128a52f3d4644f0439faa4 RDMA/srpt: bound the indirect descriptor table to the IU
12132c5d105bc0ea49a4c45cdbdb5f97fe8f75e2 RDMA/srpt: reject zero-length buffer descriptors
54d3d184024596af8ba804fb113e6f05bed9e261 RDMA/srpt: widen the indirect RDMA context counters
545d7f20365d9538b4cc3d2d068318d45f65507b powerpc/eeh: NUL-terminate force recovery input
eb1e6d0a76b2ac4c030082932cb345ed36ea9e16 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
28a214a5f371f8deaeee71b7dbcacbf00d13a9bb powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
526f8f8b499d3b0b52d436ba2687be32cd2263b1 s390/appldata: Fix error handling in appldata_generic_handler()
b739a4abb0ed232f4175995d57ea3be4a2aafefe s390/dcssblk: Initialize device semaphore before sysfs registration
436e3b527e3ff7e258d475d1453ac05a8662b7f5 scsi: mpi3mr: Validate reply frame size bounds
f37f723696b31e29c6022a83b189253a9eb3c3b1 scsi: rdac: Keep the error status when controller lookup fails
efee3417d77490e17850766a4bc09cad0ef9fee8 scsi: sd_zbc: Cap zone report count by buffer size
44a164b3b454ad7f3e1ce87d53cb651ce8b8b060 parisc: Fix register corruption in 32-bit dynamic ftrace
26a92bc95a6e29abde192af8f6b324bacec561b7 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
9d0c92086d4e218ec3c96520183beaa23f5f7d1e ocfs2/dlmfs: keep the superblock alive during lock work
ee12db7b6b6424fab9fb11b2ce4b76081dd378a7 ocfs2: advance locking_state through the live cursor
1cc75803ba3f59c4ce36bd0497de034cd9e03f6f ocfs2: serialize inode journal access with shutdown
1cfb63ff93d482e39d1ecaf567843ecaee4aa150 sctp: do not free a new asoc peeled off while sendmsg slept
6c5dcd57b0983b4a4db6b99f66c555a5116b865f spi: Fix runtime PM imbalance on pump transfer message error
3a9c40dd60aa460855a58172c402c074ece85620 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
b48cdc4f3924f6e731c7f42439e39c805aff066c vgacon: Fall back to the dummy console if mapping VGA memory fails
18d3bf37ac4ba59299615b974ea3279a4ee6abb7 watchdog: npcm: fix sleeping clock call in restart handler
57f8c2b40e63d7ef887a4ec733c6f07edcc40959 x86/apic/msi: Fix MSI interrupt affinity configuration
7edd4b99adc5f4525fbee575683a82d689ebd2d2 x86/mce: Do not treat cache hierarchy errors as memory errors
370cc9a8e5be44c46a19660375323fb2128bcd5e xarray: fix index jumping backwards in xas_find()
0663e07896e86e39f6233fa7c586ac25deded6fa zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
6bdcfc054effddfe89be6717e14b3deb550f0d30 xfs: break layouts before swapping extents
21385b1f5d62d5746ccc66e20da7b6faf7321faa xfs: wait for direct I/O before swapping extents
71741aaae02cefef69a49ddc79449a2096830f45 net: bridge: fix skb leak of reinjected link-local frames
b31dc4ae90e62c9df6ecb29f22d029f8f61d437e net: e1000: fix warning in iounmap on probe failure
0b32ea2e5d601f424c3218a60fa5f98dab552328 net: gianfar: clear the pending Rx skb when freeing the Rx ring
a396f1cc70ea8df5b973b781dfa7aad82893252f net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
03e7575012e1a1a91060dfcb85fc692a17ab9a41 net: stmmac: dwmac1000: don't discard frames with only a checksum error
50f184c97ae946d9013151c3c2f9af44b6028794 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
a90936db010752833ce0b95d7717aa616f530887 nvme-auth: use the parsed offset for the DH-CHAP key
5a59ea2f0cf33b2167082d74a893d1735e6aaeef nvme-loop: release the target request when SG setup fails
1635d1f13e9234636ca9789ed2f610da6eb55d07 nvme-tcp: require the R2T offset to match the data sent
da373f93b5dc69de6da3e8276bcfe143d6f8de21 nvmet-fc: reject duplicate queue IDs on Create Connection
9b569a58d8f6d43358adc7b6c146ad6df81bea3f nvmet-tcp: only wait for in-capsule data for inline SGLs
9db66dcbe643703e8c02e3a832cb7e2eac4b99de nvmet: handle short reads and writes in the file backend
b89d1909a1e57b99fce2a11d6791052d3bde66d5 nvmet: use overflow-safe range checks in the file backend
bc70846542b503f0e36fd2c0d57eaf896a5170c2 nvmet: zns: return the namespace lookup error for Identify
88d017d37d7cef1ce8c9eb379445e5b764cfb195 scsi: target: core: Parse APTPL res_type and res_scope as hex
605b50e7f5cb14e9fd7f533916ade28f2ab3e012 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
a5c71daa30283ba0b032088691322c8a788fe287 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
5a31a6311dd07c74eb7b02698a07ddc09d242100 scsi: target: iscsi: Check for existing sessions only after authentication
bd0e271fbe7223f021eff4bdc30bb820fc901a38 smb: client: fix negative timestamps being read from smb
06e3ebde289da4d9f0c3de737612cacaa7790847 smb: client: fix times assignments in cifs_posix_to_fattr()
f1237d8c1c138b64cd9653da1dd6fc90c4e65461 tracing/filters: Check for missing operand after operator in parse_pred()
a7b6911f6e695ca6883f50ea7e421d2239369cc5 tracing: Avoid undefined shifts for zero histogram map size
55c9c66205ab464e341b86f846500c1e1ee2916d llist: add interface to check if a node is on a list.
7b7cfbde15eef1113c358df21806637b3425f7f5 nvme-tcp: sanitize request list handling
60eae642b6a6165200670879f6e3849e06540fe8 rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
12a76ce1411e0cf8743904ffb22cb5ad8f32101b zram: fix synchronous reads
2c033c1ba2f998073d1bdf686f084caf21f2e0a7 zram: return errors from read_from_bdev_sync
069ab76b34d2eb57427ed39e43f6885af06fa4e9 net/sched: codel: bound the dropping loop per dequeue call
0f13a0dd3ba4e22a1cd6cd30a3b110561d1e7445 wifi: ath11k: fix ack signal strength calculation
8643d5c6ff87b4c1d422b54a34f0ccff959a6914 wifi: ath11k: modify the calculation of the average signal strength in station mode
f704bf7492cfd5c184b1edb8684a3a5287e9a1d8 khugepaged: fix readahead lock inversion in collapse_file()
45ad7255c3661c0b50bb744af4031e91968bd74d ipv6: Prevent rt6_insert_exception() for dying fib6_info.
04cf3000d36075f3fbbddf29ed74b8dfeb6477fc ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
28ee96fb634e1645bc939e8742cc48de2bd13235 ipv6: Flush exception route while replacing nexthop.
0f1a5fa96dbd9c90331e5a1e6909488b549311ec vhost/net: Fix receive queue test in busy poll
fe65c5219a09caea4ae8ec95f771cb40d68e009e i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
aa11da8f9d65652e7676bf8e4efa92871b82da15 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
c3f4ed685b73e4e866a878c7e9405a0740c7a1d6 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
b3ac336a2d72b363ebdbe16b741f83ea0ab7a43a ALSA: fireworks: Abort the transaction on a bus reset
a14adf04cb6ab8165bcc021677c829151fd82f7c ALSA: oss: Fix deadlock at unregistering (again)
595b5c50c5e55bf553b139e3db192baa62a785e0 KEYS: Fix asym key overflow in keyctl_pkey_verify()
2befacdd26f94754c262a248f69360abf31de2d3 KEYS: Fix crash on big_key read
7fe082ca601ec522414cdd2d9986015f49b1aa5e KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
d78a2870a71d16d19bbd7abeedc0e9f17ef9d94a KEYS: serialise key instantiation against keyctl_chown_key()
1012915c3553553e0a5b7ce588938551e2f561df KEYS: trusted: Update static calls before init
13c839434c6107412646ff4da216541bb512a947 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
6fc4384049f39593d433012835ee2f5d9ead8482 ext4: fix OOB memmove in ext4_xattr_set_entry
b27b2334740a7dc53f3fb17d9e56940d61c8f436 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
44cffc186680b1c057cc7ef49bf46fbe5e114023 fscrypt: Initialize ->ci_master_key before publication
57cdb95a2c49197ee0c0f2a55cea5b3ef6afef81 scsi: target: iscsi: reject invalid size Extended CDB AHS
e40a8eaaf1a3ef0dfa921437cc0df6fd338f240c net: prevent receive header offset overflow during decapsulation
832628a5f02c37bb9c396845a977e57d443f56bb mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
3126161ea7e0627d884f18533155bf7799cb68e1 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
b30641bac98fa756f459dd10d64581bcc1dd3cfe direct-io: remove IOCB_NOWAIT support
81fc24a44e1d33bfea313be2a8e17cc2d7c5470c drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
b262184396751a27d02d4fb9fda205b556b9e9d4 nvme: stop asynchronous event work before ANA teardown

--===============0312029555150980110==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-17a2a367ec80-c0f39a19c589.txt

d3856b077b9b411287a1b2707262e32b093b838d net: ipv6: keep room for the mac header in dst_dev_overhead()
65515ac07afcfcdad580df5cda4d21427ea906cc virtgpu: don't reset on shutdown
72276c78c260e890c1521ddd71d61c7c87965cfe virtio: add virtio_device_shutdown() helper
1864275829fce92fad00575615942a7b0ad3f770 virtio_balloon: factor out virtballoon_quiesce()
1e6a2b083f08a487feb9695a3c498367a2d65995 virtio_balloon: quiesce balloon work before device shutdown
fe9f265caa3cf0f8ddee4aba9db81776de5a2564 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
4e6e5742bcb2ad48c029638e707e91965830af7f pidfd: restrict task access ioctls to the caller's pid namespace
b94b876fb585ba824d19881630785886ba8c279e net/smc: fix link group ownership in handshake abort
f808547f7f561cf61bea73beec3546bd68198d84 net/mlx5e: Fix queue stats access to queues without stats
eb61d643db6895963207a86fa1d0edccd1fa467f tcp: do not coalesce segments after FIN
28a620b712a09ee912cc793cd9950fdfcaa434e5 tcp: fastopen: note that a child socket was created
5f0a350fee0d7cab2bad98621c6a628e78ecbcb5 tcp: fix request_sock use-after-free during Fast Open accept()
46a6f1a0e4b59f7ae322348e34931c7ac576f42a net: gro: invalidate frag0 after a pull
06e64dfb95b6f163a7acab2cf267825a0b29793b wifi: mac80211: fix use-after-free on TTLM disconnect
a80f14fd45c2161f3faaca4257b7c6efe9f14345 dm: fix infinite loop in dm_blk_do_report_zones()
d2e069db3b3ecb7e324983b4fda6d59a40fefa3f iio: common: scmi_sensors: fix truncating 64-bit divisions
3907e45dc66fb01812e07bb7a2b17c2bcec0300d iio: proximity: sx9500: ignore event config writes that don't change state
e86dc037ae2288152a0ebcd5f816e576737b8f65 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
8409604a71da61ff58c8dd56ec04154bb0d82f62 mmc: jz4740: Remove the host before resetting the controller
27279b9a3f07c264b3b2436bf856bb1fae496639 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
47e35acd4e1fee3c479070cd181820ee7be4ede7 kprobes: Adopt guard() and scoped_guard()
bab860054cb6b7efe51194cb5ff95ee3a4036873 mmc: omap: synchronize clock timer before disabling fclk
a106cabdeeeafe7f5a20311d8be4d301dc92a50a mmc: sunxi: Use devm_mmc_alloc_host() helper
69dc74a8b5714611e743942bfcbb1fb7352c2375 mmc: sunxi: fix clock and runtime PM leaks on probe failure
f5aefa642cbe2ad3df1ef58b7f269c6932027fd3 errseq: eliminate special limitation for macro MAX_ERRNO
2a428a82d38aa99d632c668b8fd2d0cf4ada8fe5 errseq: don't let errseq_check_and_advance() hide later errors
935b9630d93e645ceff99c95eb2b19c347d1755c xsk: defer software checksum until the skb is complete
09fd47a62af0f9b45b102c2e7f5321762f173563 cpufreq: Improve suspend-resume synchronization
30c41f6e02839270436d234a3b12792690f14a4b tpm: flush timeout work outside buffer_mutex to avoid deadlock
da18ced765cc3bdb6b53f608319158a0eac28d60 spi: tegra210-quad: Track DMA mapping state
d2353ad56468e83a1e7f26cc932041de3429d812 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
6f323ccaecaa56bb14ea1fd3db10ca48d5fcceb5 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
896f8ce16faee97f73c295122a1db4f13b914817 tracing/probes: Enable newly appended probe when target event is enabled
634c037c300426903facf93d8284394b97d372bb tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
634281bd505d4b6e1b1082e9b90db5fa00402fc0 xfrm: Don't clobber inner headers when already set
d0a060e3bf55a47192880c67a38684a1d4ab5e97 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
f6bb4739fcf1c20090a9822823a1b12556d63bcb mtd: core: avoid double-free of OTP NVMEM device
a581b9d3cb1b45c17a1a3f7430471b2ffd9ad43b bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
783f5f298e51cc1ea8a034ff4462436b861972e0 bpf: Reject programs with inlined helpers if JIT is not available
744cef49f903ed9dc9bb2cd2cbe791b1d59b08f1 bpf: Disallow interpreter fallback for arena-related insns
7dd93a1a376723472c16a03d0fea4fc3a6ed40ce bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
9790da01a0ef479866e43a52c95370388eb05d52 mm/page_alloc: don't increase highatomic reserve after pcp alloc
05d032a6f0d40652dda33c804a0f25d0227adae5 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
724b3ce5668d294fd63154294be1f7f74031e9aa xprtrdma: serialize unmap_sync with xprt_disconnect
d00fb6e199f32a854d80ab9c913fd73f081401d7 gve: Fix race between stats query and queue reconfig
2720eaeb8d962897ff6588b4db6bb6226afd4888 gve: Block invalid ring sizes when device options are 0
fbd9fe07d5ea8add5036a769c656f19a6bf26e70 net: wait for in-flight device unregistrations before netns dismantle
80df052ad2af40cee5f7aacba54b987a8567e73b ksmbd: pin parent dentries in SMB2 CREATE ACL path
e73fcb56b9716614a46ef915d7bc8cb19af6b797 ksmbd: refuse to read a handle that is not open for reading
8a714f085a7a2ec9aa2faa460dfd37c81ab52392 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
7782a55523702166f407b5af8c77e6413f6290f2 comedi: comedi_bond: Fix leak of opened device references
ff9c7a2ee89b0592fc03c56fc47e48470596e01e Bluetooth: btusb: fix use-after-free in force_poll_sync
1770ba90202b9d18b5c27d9aa3d323d014a5abb7 tools/bootconfig: Close only opened braces in compact output
a388ee5e62a9867bc68183e19bd1b89f82d6e357 ipv6: Remove IPV6_ADDRFORM.
f90b4158fc6425f0a6879932beb3a0fae7a5dd06 iio: proximity: sx9360: fix sampling frequency write and available range
34121e974814ef5dd68b6e2de69f5737b94c359a KEYS: Expand key->{datalen,quotalen} to unsigned int
8c9603c2760bedd8f8c5b83c4183ecf15442f3a6 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
385810d75e0cad37ab02728d2d43b1480f8da819 KEYS: Protect pkey method checks against type removal
05d97e886b2a3e131dbaf33d5a8d3304ab04f071 tcp: move __reqsk_free() out of line
d302b033a56a63f9255c0c5fe1c8482cfbccd259 tcp: free saved_syn after an RCU grace period
22c6a20da36c499dacc3696fae56f57539bfca01 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
8786e65896ca8de5971560d725266cccea366da3 arm64: suspend: rely on daif helpers to handle PMR
36590268c3ee016fb53a02b081bcd3aa3e583b68 arm64: suspend: Only track cpuidle context for idle tasks
731792d9b5cc53011d439ef535b769a46a9fab9e pNFS: avoid repeatedly cancelling I/O for the same lseg
f365834eeb69af1e4668288f2dbf2cf8cd82139e watchdog: rz: Discard pm_runtime_put() return values
5eb365572f0a014ca0e50dd3550e372b751b55f3 watchdog: rzv2h: Use pm_runtime_put_sync()
058e448a7b4bba6994d13a81d4d9995c8d4f062d hwmon: (nct6775) Handle dual use registers
7341215ad4ff0fa4a2b4baf61b273a470e447677 s390/dasd: Fix typo 'immediatly' -> 'immediately'
eecf65166049d1b3cac46530655648ff8a2ae5a0 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
a017db4e243b91d32b53a377a931d73e65c6301a sched/core: Do not touch SMT siblings that have not joined the core yet
54ce6d4b850517c357ec77642914172c7167ae50 ksmbd: skip metadata-only opens in sharing checks
cbd0802696c3c13ca184a20b6f1e5c13a7765a2e wifi: mac80211_hwsim: ignore non-generic netlink releases
e4c74467097045408bb69c3679a5f77fdd120d51 gpio: mvebu: name regmaps to fix debugfs collisions
c89668ca4578e01d64d0bd4bc8f7694dc9b874ca gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
11cf39869f4ca18ac4dda18eaeabf9d269e74658 gpio: keep the chip reference when deferred setup fails
e02e01d0b2f867a866981f06e63ef03607c8b3c9 mm/mmzone: read each zoneref slot once when filtering by nodemask
3b2e3cc4724f08a257d6b12a859a300975c628e8 mm/page_alloc: retry allocations that raced with a zonelist rebuild
b3eac8f714b44c8a13cac1120658ca8e84803122 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
3f44eec17e5c220d63298b06ab762076e6fc7507 kprobes: Fix error return and slot leak in __register_kprobe()
44a7ca9faf63231209cbbc0ba5c855b126ec9132 page_alloc: allow migration of smaller hugepages during contig_alloc
8fd3fc78554004bb719d341e1abe58c35879dd2e mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
6d56e534b673a1851412a35c65c0177013d3c8aa mm/page_alloc: don't undo another isolation in alloc_contig_range
796289154e8edbbff56afe340b3a7138479e7c08 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
8be2f58ac79c80b1a0d69dbe85715ddfb9675d3b Bluetooth: L2CAP: Only accept LE responses to outstanding requests
8a3dd5478af2601b9a6c9060db77d619aa434fe2 kprobes: Validate re-registration earlier in register_kretprobe()
258ce9e4dbe1044e9af800e308e308f95d7db84d kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
8a892869c0e6f0cafc42487f01741169948a9896 jump_label: Define guard() for jump_label_lock
c7449adc31957f9b9f0ce0ef66388052b5e9db13 kprobes: Use guard() for external locks
69a4ff17fdbcd7f7882fa08c8042efd923e30d30 kprobes: Switch ftrace ops when adding probe with post_handler
0828350c69c8f203d3abbc7b61c119053599ebe6 net: warn, if pf->create does not clear sock->sk on error
fd191ee3e0be6d0ccfba1fa003252696e7aed77b socket: Print pf->create() when it does not clear sock->sk on failure.
26f429c974108056c7cdeada3f552bdea90222d9 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
f1b2f1dd31fd8afca7c2c44dad1a40bce00ff5f2 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
6b26d60543be716a28ba090d84875122f5c2c5d8 vsock: do not leave dangling sk pointer in vsock_create()
8a3ca1b2da032bdee2846bb407df4075623bb455 cpufreq: Introduce policy->boost_supported flag
5d7ce8b0823d27b5b6c7d50a00bac8cdae142863 cpufreq: Avoid redundant target() calls for unchanged limits
989a3439cdc88fdb0a78f72ba6f3a66a5ee0f186 cpufreq: Fix updates of cached resolved frequency and index
59936f0b84c7e52ca9a38b98f71dfd4ea666fa21 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
926a2f344a27ad13179b3dfb446bfd78890e081b Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
45029c0e940190a35c752ccc368b5a85eba71cdb Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
483dd5528962f7e1251aa7fcf07caea08189c810 selftests: net: reuseport_bpf_numa: include stdbool.h
ad0e051572b13f784140a95e4d1a5b2bfcbe555b smb/client: Prevent error pointer dereference
a368d37c17d5e31b8d4ed039e1c69eab4c75d5d6 smb: client: validate descriptor headers before query result allocation
41113ddb3022c6e9006e1f3f655109fd75850c9b dm cache: validate the discard block size before narrowing
99f28f41310d808f3790f045c7b0383d2abf03e1 dm: fix use-after-free when dm_get_device() widens the open mode
0982d34fc614b3a64361268e117626ab4451a394 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
a74dbd51613455bfbeab744e71158a5d16650c42 iio: adc: ad7923: add the AD7927 to the SPI ID table
e7d196a206a525ff674d52480f2b036524f1d3e9 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
2db8759f94c037a74170df6ca1426ace64f0670b ACPI: PM: Avoid initializing power management for absent devices
25de343cd0bef058f2d9f2ef8eedb36373b19439 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
e272f16476a930419e97bc8ce40edd26ea3a2401 ovl: use wrapper ovl_revert_creds()
5f7754afb708014c2b7c8fe291a56e1153a66486 ovl: make redirect/metacopy rejection consistent
791fd67dc9784997f2b650f4fc8a0259a616851e ovl: refactor ovl_lookup()
37a928b33a01e6b21ff68c779723c079a11ecd7b ovl: do not read the flags of a put upper dentry in lookup
cb300a9bb152df7cf57cd621f71de4ae658fcfe3 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
be140cd0b214dc1ea1640de695ab290ffa2ec6f3 ovl: bump the impure dir version when linking a file with origin
f59f0772c075de3d7bd232d76a8c985b1ffd78cd smb: client: hold server ref while queueing reconnect work
77988b0f1995cc9cadb66e33263ac68211c2f598 smb: client: don't write back through O_DIRECT handles
c4655f3a62056b96b5dc601668fb5ddd8fff77c9 smb: client: don't fail writeback preparation if the task is dying
9771dae51aed8e4e45d247d886a369c8b49c5e59 serial: core: respect runtime PM when sending x_char
6b32b23cf928e2dc02a616f1f4f5fc6ef8f74d4a usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
03e512d7b611d36c04ca5e5f071398b8d272b707 usb: dwc3: Always deassert xilinx resets
e549a6e4bd487f2be0b79559c8505a55b12de90d usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
b2a8141e674c9789cdc914f9fabd6424e3a1d325 w1: w1_therm: lock the list of slaves for the bulk read
57b2eaa82778a34dd071a49c9b4a08fcbc19ae7b devres: add devm_remove_action_nowarn()
30eb592c1e23588ffd80bfdf23813064a930668a devres: Move devm_*_action*() APIs to devres.h
d280cbe76f9d66fa760276b1093e335cb3e524db devres: Add devm_is_action_added() helper
0d0584c81ad84262864d4d8e2888790f6704fbf5 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
965e04a9892434178f3d96edbe9824ecd71f2310 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
ecdd42bfd96c1cdcdcabd146d6b31937191680e9 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
e252fab3e4a1ff5795467eb3d00ab7fc11d33ec5 ipvs: read flags and seqs in master atomically
ad9f149e110545cc55d53536fa1cc127491a55cd ipvs: honor the overload state and do not enter it forever
214cf00534a7b1d4f60416b43cbbf930d2279ebc iio: light: apds9306: fix PM reference leak in apds9306_read_data()
ae8e6a88ea41c2c848d636bd2817d24a2415e37d drm/ast: Handle framebuffer from dma-buf
cbd1c46c2b9f4c64b84ba8ef6f892f75a6458d81 iio: invensense: Prevent possible integer overflow while multiplication
1b8bdced391ead1011dc897eb911c73f34c7acb0 iio: common: fix spelling mistakes in comments
d5be1846bfc22fc527f169b5a55174f13972c523 iio: inv_sensors: convert to kernel types
3601492f4528ca138743beebe6f136ea52f534c1 iio: inv_sensors: better timestamp alignment when using watermark
523883bdd0544e57b311fe71c39c9b9112356e6d iio: inv_sensors: improve period measurement by using a longer delay
6a650d75fd72c2232c754adea61d94d51c1dc3ce iio: inv_sensors: prevent timestamps going back in time in transitions
6815d6acb10a2a145a2c7a6fa9bed497ca7681c1 iio: inv_sensors: fix estimated value larger than interrupt timestamp
71ce42b19204e919c62f2eca6fe5ae5c391e4528 iio: inv_sensors: do not compute period estimation when updating odr
036d87182e4252c86d06e8963344d6e60a8836e2 Revert "wifi: ath10k: Stop unanswered temperature reads"
3be1dfd23cd188c4581adf63bcfbd14353405530 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
5b2289d764796a82f6f04b7513a24f373384653c firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
bd5e19fd01f61d012a80d3cc0090720f70cd9aed HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
e792586cfde215a616eb3feb31249c64dbe9ea64 HID: vivaldi: avoid redundant feature report reads per usage
7b92e0f3c62d9357b7a8e28ce713b2d88eb5622b firmware: arm_scmi: imx: Validate MISC control response size
0eae51d71b2428088861819d5b67201d4152e50b firmware: arm_scmi: Unregister notifier on enable failure
f90eeedcf72890aefa0b1bd895b5a495cd74aba0 soundwire: qcom: disable the interrupt before gating the clock
7414307e42feac83a0589f828f7139c74c24f302 memory: tegra: Shut down Tegra210 EMC timers before teardown
b88caf5c585637d934687a287c6711473e5db9dc memory: tegra: fix device_node leak in tegra186_mc_probe_device()
9162c46bf088507e910c8e47ac0bff12b21531f4 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
d4e71a45699fbfd3588fc9e132121b6847ed0ab3 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
d30d4b81879d42a956e6f5e3669f6fe1f8ebb204 reset: scmi: Set the device for the reset controller
ce7eb5351131d71a66ce5374350b4c1d646196cc irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
25f9a17872e4f92f3994c5a444ef2d805a878193 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
67a8e6e465cdb9a478d3ee99d27cdda783dc74ee selftests: drivers/s390x: Select uvdevice tests using the target architecture
7c47a92f85f5296c462fe92743e7aafbae0668ca phy: ingenic: fix unbalanced regulator disable in exit
e0175947e7436373d79465de889275267a8b9e2b phy: ti-pipe3: Fix ignored clock enable return value in init
5f418c4c9dfabdbc01831de03f6e5c4ffc1298a0 phy: ti: pipe3: Fix clock resource leak on probe errors
320648eb18bc4770aabb2edb45df73cc1c0788a1 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
9216b5d5ddf2693fa4ae9ac4d03c68c11bfa6d87 phy: ti-pipe3: Fix clock leaks in init/exit error paths
0a279e340dc63d2c55b37205896b6bc718ad113d ksmbd: sign the last response of a compound that ends early
75b53f0adff2f688d69041617e74619074664a64 scsi: lpfc: Fix race conditions in ELS retry handling
a074525bdbc6083da5fedc0b8a18594b5511aec8 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
284a8ca1f7a7db2ffcfad9004cce685be7cc5efb phy: rockchip: snps-pcie3: Raise the SRAM init timeout
1ac379ee18722560a8f34cc6b939225cf429439a Bluetooth: mgmt: Fix read_index_list() buffer overflow
e7371b7d37b92d1affc6872c3cf7d33f7efb840a Bluetooth: hci_core: Take req_sync lock in hci_power_on()
fa6e5b8952c98d0656dfd8ad351255a72941fd91 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
b068ffd4471839a2cf6d5e54de678391fd0d0c66 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
dbe21e62a4b9c0537e2d75cff76b69907e76195b Bluetooth: hci_event: Fix not using key encryption size when its known
178e56fef4eccfe21f370106513f768a5f193ce1 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
50be97342694fd1bf7d1ba87992149e725414a7d Bluetooth: SMP: Check smp_data before using SMP_DEV()
fd20e54313dac2dd7a36130a6ee02c452fb98374 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
4fa961ab86f87dc68b266b7b14bd81050a5144a0 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
f3b3f100ad08060cc94615a1851fa81cadf14e86 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
956bd3e616a788308c373190c07ae9a7dab1b2ad s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
5c092edfbd20312462a81ce9b17c4753ceb9757a s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
ea0748529563327bed25f61033da4855a5aba9d7 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
dffc9e52113255a6bea9e1d76bd53584e7d091d1 s390/cert_store: Fix error handling of get_user_session_keyring()
dc1be6c5f0cc6e7758ab0aa151f0533b7ff58a27 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
cb60f4714226b21e68d47b06f782ffd36ea15b3d s390/cert_store: Do not search the process keyrings for the cert_store keyring
04f91e053b9d84f8e5f08d24f2f30c3fea6ea415 s390/cert_store: Validate hash length in check_certificate_valid()
086688c1631aa22d655798261fc441369c9dfeca s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
a91c675eaf907472236d9a464e23ed57bbf65f56 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
624f49c7a671f46c960276d149dbce8307fcf9f7 s390/cert_store: Initialize ism array in query_diag320_subcodes()
5ce459b369f3e492b8a781db06c3fb30ef8a7e32 Bluetooth: mgmt: Reject zero multi advertising rotation duration
26d32fc7304cbdef45a1be1759b38031e527792f Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
c2d1f2011227e08bb295dee1bb3392a221c23a32 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
3430a222b640fd2305e63e6757987c054408b7a2 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
f4ce6ac577b1e986571681a0ee14f65e256bfe84 Bluetooth: MSFT: Protect the event prefix with hdev->lock
4966ef1497a943df12721e98f551750d3331915c Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
dc607a2693c92e6a2ed3a23d82ea293a1105f12b Bluetooth: MSFT: Free the response of the monitor commands
32bdfe76fd50f11195dba1d8eb9f4b79356ed573 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
4bac001d60e5a5577cc72439430db29f1e1a4b35 HID: magicmouse: disable the multitouch work on removal
18c9345c047dd7378c1855a98cf2380756fba602 HID: sensor-hub: Synchronize callback removal with raw events
fb7fe00dbc3500a6c49e0bec4477d31282f43440 HID: sensor: custom: Set owner for misc device
eda08883bfa0f4568b51fb99ae860952198f0bbb HID: sensor: custom: Disable sensor before hub close on removal
c880de353c5ed10ed4836c1aedc6c735f1b586c5 cxgb4: allocate the full ethtool filter location array
618a2398091f6cc336590f0aaa271371ad5d5722 net: bcm4908_enet: fix the TX ring wrap
d250631d685c378279baebacbd1bb4607efa5dc9 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
5faa67dde84ecdd784adce336c8e93396a0207e7 net: bcm4908_enet: release the TX ring on stop
2199d30c11ec4285db017a5ef26f02942b1c0cf6 net: bcm4908_enet: unmap the buffer of a dropped RX frame
985f04ca635f63be407eba50df99973f2c042cd7 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
7835759f479685a78a0374b7c7056d840f3dbe7a net: bcm4908_enet: publish the buffer address before OWN
e928a28e9b80d1f49d4bc1591e8eefd879e4d982 net: bcm4908_enet: order the TX ring index accesses
c3cbaf8970c3bedf003baccb22b32a1f869c9571 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
9f633f177227285a816c0ad4634e7d1b2b2458a2 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
b1e6d04f85cd40185e7ceae05024cf30294f15a8 dmaengine: idxd: Free the minor number when cdev setup fails
f3da925a124f55b76d260488136ecf7863474ea1 dmaengine: rcar-dmac: Fix PM usage counter imbalance
ebe6423507d7baa3d18f91c7640db66946202af0 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
817654fa4c6d999a8f609044fa4c2fb5bbe4c3e8 usb: gadget: f_hid: fix report_list entries leak
fe591cea659696337a91046300823b5aaa5a5e74 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
ed3cd235d2d83463068783f87584903b8dc77613 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
0600946f8d4a85a12518020bcbb1b9aad804433c HID: sensor: custom: Fix state lifetime during removal
59710a1fe14d35de63843e37577c2e5ee02317fb HID: sensor: custom: Serialize misc device reads
09e0aad199b52d8ef57f77ed473a34dcd383b499 HID: sensor: custom: Register enable attribute after misc device
644a43057c4a31dae5b75f301a1476e829d7fdd4 HID: sensor-hub: Remove clients before stopping hardware
c7b195e23bfe5bdc7ed687e5fe9fd95b3de6fe4b HID: letsketch: skip string descriptors the firmware does not implement
84cd95653527ed8ec0cb291db4654b1919cbe61e HID: nintendo: release the player ID when LED setup fails
aa37932fb277ec1858c85e7323565850e1392178 usb: cdns3: report endpoint reset timeout
bf9334f8d98fff67afb2f75e46e8e6eabdc4ffe0 Bluetooth: MSFT: Record the filter state on Command Disallowed
0ee757311820f51e547a21b88acf9538f5a64706 Bluetooth: MSFT: Only enable the advertisement filter with monitors
e6d90c027801882768357c0b7a5155715f8fc964 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
e4a33c7090404cbf56a24a3bb11e4f99209f16d2 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
3baf3a5917686f06e5ea3d4c8437d034d8d267f2 net: marvell: prestera: disable port before changing its MAC mode
b51bbe5e0b2978a7b42204da1a88ce849627dc55 net/mlx5e: Release FIB event work flows before dropping RTNL
5c2d97cfac9dae53420d647e8c8eae3827e5d2c9 net: clear skb->mac_len in skb_unset_mac_header()
afdf24ca8380b3a72d1e859db5466e0d929f2d89 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
754bfacd1830be0a2d71870636c15b8f92161a1e scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
74792f8bdec22071f5b3d62020afd3179457f9a0 net: qrtr: ns: keep notifying local servers after a failed send
e024e19b059c8efaa8709479bc9de19f78fb8afd riscv: efi: Map runtime MMIO with device attributes
fc5c886acc77e3c97050bfc1b6114a8cdee871d0 net: do not run out of frags in alloc_skb_with_frags()
954823281b62838cfc13ca03f1fff0ac2d824074 net/mlx5: E-Switch, skip vport change work for disabled vports
58abdb1bcfabb2f2000e49123fd4cf1eb3fcce2f ice: use global queue index in TC to-queue offload
406b134cbe254da802f85abbec99b033a26fd7be ice: allow reading the last byte of the NVM and Shadow RAM regions
9d5441fad751729cee6ac3c1edcd931b365de768 ALSA: hda: intel: Release i915 power also when delayed probe fails
3543490b83288000bf5cc995f20e30e22b492e9f tools/bootconfig: Use the registered global tracing parameter names
475143779b286c0c5cd04defe8d415f904c15648 tun: complete the zerocopy buffer of packets consumed by XDP
54669b4b8ed3ca6c0f03d4a1bb5fdf614d6df015 tools: gpio-hammer: Accept the maximum number of line offsets
8915236670e9b7e33b3645480962c043aa5a0638 tools: gpio: Preserve device listing errors in lsgpio
4addd2e360b7432fef1c2d365b589c83916e7c41 tools: gpio: Return success after monitoring requested events
e65edeec4f913fca758163c6f1fcc44fc35c333f s390/cert_store: Allocate keyring with link restriction
86881052bd0d3150684bd115b1761db094a9127a s390/cert_store: Only allow the kernel to create cert_store_key keys
35928f5e6a343872847154ae0c68869471032f84 chardev: GPIO common access methods: repair non-kernel-doc comment
85232b69ed5c0692bce5e12fe4e6cf874350f9c7 tun: flush uc and mc addresses in TUNSETLINK
7ddb0f1c81ab79c5e9192a938cc6be2a27f9e6ca btrfs: send: fix missing hole punching during incremental send
222d8af3b3efca882795627f2198d8de73bfd5b0 btrfs: send: fix invalid access to inline extents in clone_range()
35c7845d5efad58f894a8b26b3dcf4cf0fdd2314 btrfs: wait for a grace period before freeing a new device
390d2d570d05d2109cedb4997a9a17a790049713 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
aa5e9e42fbf61965d37f451421c61cf11df2491f ASoC: fsl_easrc: fix context ownership on repeated hw_params
8d8b1ba2e4dc7c421b6a9831fa5684ad5bc713d3 btrfs: remove devid kobject when deleting a missing device
298bd7323cbd5e8abd23a7c0cd0cc0d408b89839 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
9a5321b8348332db82931fbf18d91e8c80b10a9d btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
e0aaa347410e9c07b5d4ced7cc80ee894e0f5d0c btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
5f676924a9e203fa2b847b8685f2d2f91e33ae8b btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
bd94203b595b17bd8e4ad06319a2230fc7d9b27e btrfs: pre-flush reflink source before taking inode locks
6f0ac44e9af28f6f3e73f57e721f1ca76f84b329 btrfs: downgrade the reflink source inode lock for tree walking
ab2dc5a9a2ec78eaf6596be9f90464b5def1c663 btrfs: fix race between concurrent sync direct IO writes
5c347a90878a6f65d6925474929199de83429e77 ASoC: SOF: control: reject out-of-range enum values
6d6bbce9380e4a5eb6f658353526804513040d4f btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
6e86806085fc9c7b35db598a1ae0f4100442987e btrfs: abort transaction on failure to update inode after hole punching
37fe36968ca9aad66129816fd6be8b74d9d18a1f btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
8526b89ee91d2fd59031953d37fa8b6b8ba18741 btrfs: fix delayed inode count leak after failure to delete inode ref
4f577edf33eaa33ecccb5c143f8893d8e5f26c2e jbd2: set JBD2_LOADED under j_state_lock
5c255833f70ed17cdf0210f36f7353455911242a bpf: Let the bpf_fastcall boundary cover the longest pattern
ef789d22904551119170a6966d2c44e155784cfd net: sock_reuseport: Check program type on the migration path
d443251d26e0402efb99af7acfe748bc38d15f00 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
aeb1befe4b7877cdcbc03f4dc3f17cfabfddb761 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
1a1d92e286bb440e0a637b985d2efc1a2cf1430d arm64: dts: st: mark STM32MP23 timer as stopping in suspend
52c1a9554bdeed70b1abb4133f5bceb1503c8ca1 ftrace: Fix lost recursion records in ftrace_record_recursion()
b4e4d6a95d2ab7d6b30dd9ffec178be72bc3b0c0 workqueue: Skip redundant unbound updates during CPU bringup
63271db94f642d73c33f77565a755a522bdda3d6 net: dsa: b53: initialize the jumbo frame size register offset
c770fad76ab79bf11fbafde58a6be953caa97da6 net: dsa: b53: fix the SRAB grant timeout check
3f75e697d5389b70d6f460bdee4c244d62a59389 net: dsa: b53: use the correct override register 2 Gbps bit
245275ca359d4b362466071bbf2b06c56b6db783 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
e65060d4a3a5740ae4ec1b6df011de51ae235a99 net: dsa: b53: fix mirror destination and source state tracking
4669796f7622a5164d8e8334f8847cc8357c6c89 net: bcmasp: avoid refcount drain on probe
46c05003fef7bfaa33c6f3383fa51a799a4cc68b net: bcmgenet: use napi_complete_done return value
0aee315f1376ee1fa18f143a8559519e49ea8a08 net: bcmgenet: keep DIM from getting stuck after close or suspend
c753ade6daf441d1f108cc663dd0a23fccedfbc8 net: bcmgenet: accumulate the DIM packet and byte counters
b063af91c638ac0c5a4a152eb85f1618daef1e2f net: bcmgenet: reset the Rx discard count with the ring
73495d74ece2961edff2209dc365a02b0b4337df net: systemport: restart DIM from the default profile on start
dba833330ac77940d18b65f203f50a9f376960a6 net: systemport: accumulate the DIM packet and byte counters
415cc5dbe662214d17c091023a79adecf9886158 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
a38a2c22485a9d4a51a194162f95cdfb2cc1a974 tun: bound the NAPI receive queue
e0b991e5214a5d06a5703ab0e747b49695995743 bpf: clear list node owner and unlink before drop
4349e1f269e4892722c218df1ed21944c29eeda4 bpf: Save irq flags on the stack when freeing a list head or rb root
4cc94346d77700bb014e3237c00fb5f88ec577b5 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
424de3537a37e2f1363a06d371986771fcde66f8 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
1ef0f9ddc3ea5f23ea2ab75966b7b1d5a77b0352 tcp: Don't clear saddr before ->put_port().
83164a8720c132b7f8bb08281817fd3650e4e03f bpf: Do not allow bpf_d_path() by an id of another BTF
31e321a2a71dd0dc1a6277cec61f320b0db250f3 bpf: Keep the names in front of a number in delegate options
c33c3ac13ee381c984539474e0d7876212ecadad bpf: Add the symbol of a prog before its id
f62a6a6c96973a99bf4ea28acc10085c29149dca bpf: Do not fill jited line info for a hidden subprog
34eb00b47ac7ba98c9782f57352a6c181980cf93 bpf: Fix NULL dereference in XDP redirect from async callbacks
c1271ac6cce531f554520d6266e2d364fef37f21 bpf: Fix reads past an enum in prints of BTF data
2f17ff7cc7d925a0da3b75224b158d710e423d8c bpf: Give syscall programs without CAP_PERFMON the base helpers only
f45f72bf1177edf50c07c6c41a51d01c190de0db bpf: don't skip other information if xlated_prog_insns is skipped
37e49596261e87857e2457ab90e65916b2e5ffb4 bpf: Require CAP_PERFMON for dumps of xlated insns
226e29962828d9b488b739e0a3b0b8cd2c736dd4 bpf: Zero bpf_list_head in copies of map values
b633cd55ff2ba2f6c39cbbbf3320ad1aaf1796d5 bpf: Clear the data that bpf_msg_push_data() adds
af23c7ed9df90b939b2f1932581fd24feed30608 bpf: Fail loads from a network header that was not set
8435cbeb3e8bc8c4c6c5c220c53e2b4271b343c0 bpf: Clear family and port of a short address for cgroup sockaddr hooks
ab49884936a403ea3635ab0d7b62e27dec6bb558 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
c67ca01e7115fa7071f1aea55acf7ee4bb5a2289 bpf: Keep the MAC header in bpf_skb_change_tail()
bb9404510fe9867a8daef977e8ab8e0c7012dc2c bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
73f91ce96393f1619eb4c7459f53152c5b53f087 net: dpaa2-eth: fix objtool warning and logic bug
be8a8d99674bf4ce6bf446f6fc23d3b64cd8e916 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
89ca4270ce1108dfbe2564feae40ebf2b5d72b8d tg3: Skip management FW version when APE firmware is not ready
48de6117f378e575c85ba2785cc0ef1241f414fe tg3: Fix heap overflow in unbuffered NVRAM write path
19580a296317a19851b97e7d315ab8367216e630 perf: Prevent duplicate sigtrap task work enqueue
051cd2de294e0b2445852a8d58de41e29eb8923d perf: Fix sigtrap for software events
673c7ccdc34941c807ce8a9fde1979be482b604a perf: Fix sigtrap vs fast-switch
f7c614ce6b62be61df11e972c7c01e4545d86982 gpio: davinci: use generic device properties
decba8370987fe59f1b8d739a75d2b2bf9068c24 gpio: davinci: use controller-specific MMIO for BINTEN
3656d393e29ef96c0c0895704b0d36e5932e09f9 gpio: mvebu: validate ngpios before use
d43474ad95a712e82861dea1c73fd1ddf41dca15 bpf, sockmap: Clear the redirect target after the stream parser runs
b59cc320a60392b754fbe870c66dbdcee2989223 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
e96180327fe0db94361e4e60651e8867e5f32290 drm/gud: avoid divide error in gud_stats_debugfs
f7987dc10ccb737e326b814227ac2df105120920 drm/i915/pps: Reset PPS state after TypeC port init on resume
4386f46036e5d356f2f8002a924c485d78973e3f drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
287d90158c734e625e0010f860320f8e7d1add25 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
8ee1a285709899b26972f1590f7b239aa6244371 drm/nouveau: do not return early from a synchronous VM_BIND
aa9527eda1ce7e19bc3494a6bf1bbd2560867565 drm/radeon: Bound GPIO I2C table entry count from VBIOS
f7bb388212131aa18d6928f32e201ce7c0dab803 drm/radeon: only unregister the ATPX handler if we registered it
8729e23bd94159ff5109bce46735660f180c6e5a drm/amd/pm: send smu8 sclk level indices, not the level mask
7fd10d8a9abc57232f2d7c0a381db5cfa1e4b3b2 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
2b5dc3d8d58b19695ba2500e8fc71e40ec400583 drm/amd/display: Fix logger leak on perf trace allocation failure
9aa5624ce6b6a7f6367a211bc00726f3cd0a5e45 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
e42ea9cfd7360832cd7f295295281ced0b536f08 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
ff5f99339c26e7cd062b23130da1d951d8a11ff5 drm/amdgpu: only unregister the ATPX handler if we registered it
c8f0027b1802ff7ebc83b366efbb701f15e4cc90 drm/amdkfd: Acquire cwsr buffer during CRIU resume
45db7d2e17bf239ba9e5da47e82b727edaf4c524 drm/amdkfd: check CRIU SVM priv data bounds before allocating
d07bdb5c759b5ceccf2a42ff9cc1ac4dc51d8b46 drm/amdkfd: Don't reuse a VRAM page that is still referenced
a2a29322f53a1cce4e6f00609ee3dc92c28ba3a1 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
f4cfde4266c84d0e8267b0c1ebd44e77a9f6e948 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
5452d020cb2f2132c182df6a80d1bed443d0bd9d drm/vc4: Hold a runtime PM reference while allocating the binner BO
b2fecace39ff73537ec7188837f3b39a2e285824 drm/vc4: Check for a validated shader before reading its thread mode
ba709aa660ac4e3ed8b0459f2cb098597ea9a434 drm/vc4: Clear the slice caches before resetting a stalled GPU
092d831978e89fe05a828e18306c54d1b8279c38 drm/vc4: Fix off-by-one in the shader record BO handle check
8f02c2a8bdcc97c6c81c30c2251d2458d03c8be1 drm/vc4: Start shader code at varying offsets in its BO
f010a7d6d0c01ba5093396dfce6131ef53dc0438 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
3e75eb7e4b73bb68975b6d84e87687f24dd310b3 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
c6c4a2b564eb1e130a8b573f7ff53d27e74d96b8 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
c60ca2477c3f984c748a2636413687ce25c5eea4 drm/vmwgfx: Erase the detached resource entry on resource release
542d9f94170f5923852954794145ea0133119d1d drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
14e19182f58cb9e878bd125bea50134a30ffeff2 drm/vmwgfx: log missing primary planes only once
7909b9ea5c6322736fa011abd70932c2d84b1e1d drm/vmwgfx: log MOB limits outside the manager spinlock
3ae5f5ab909243f19933c7afe41e7382c622b34e drm/vmwgfx: reserve dumb buffers while detaching their surfaces
36e89bf111742ea8f6c082fee7d29c90f622a834 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
c4444970ed1555d469e2e0d4c2d5995279619a6a drm/vmwgfx: validate command body sizes before parsing
e5b29adf59d535f47cc345ba67acebfacc1c3f5a drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
16bab03a151e39592525db3ce84ae647855ca090 ALSA: pcm: oss: Restore params flag after failed reconfiguration
d0c6888d7830f117c5662c30230c339b3a7aa301 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
126282566a5310bac943b379aa5458303ee15236 arm64: kexec: use a typed entry to fix kCFI oops
08274436a78c3bb371145db3f298cdaa89852745 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
074cd42f640d4b46a5175cff1c58ab9049e2eed6 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
6776ee05c368894a400226078cb35924e611a33e ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
690397c5109a7dc8aa60c53852beaca651646bc5 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
967a5a0b09780d105611df3eb832a0966ef86a01 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
432b34463f05748cc6a37c6e7245ff75c48998be ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
70bfbd69bd1267e76634eeaae37e50611c9dfe37 blk-iocost: Fix overflow in donation weight calculation
c502f84206fc2fb0dca7e918e3a42020dbc6d1f0 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
f7fc648a86797b2d659d3fb8dac96eb586846e6c Bluetooth: MGMT: Fix runtime config status opcode
c422222abf4f53b47a5c9bbbd4770b4c388af3d4 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
398f930e68f8bce32cef7b07cb2f0c1414407993 dma-coherent: serialize reserved memory pool initialization
c9a443c34113fc93f25c65be399c8a700b33399e dma: swiotlb: Properly tear down the default pool on exit
8387ad53679c6f2e9b429debec8c42bc1700ccea dma: swiotlb: Serialize restricted DMA pool initialization
c47bad59e0d987ae7b8708f2f00adfb22a0b1668 EDAC/i5000: Fix slot number passed to determine_mtr()
b5c456b95fe40aef0ed8eed3b9796b50d4dcc6fe fscrypt: Initialize ->ci_master_key before publication
17dcb4564b685668939b988ba3f9b26b9adeb4fe fbdev: fm2fb: Fix iomem access
4edd029707c5903e63f34f6453123cb2700c750c fbdev: macmodes: compare the pixel clock of each candidate mode
303d6d548da3e9ccf8c1b6b1a7449791fee4ad68 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
efb8f5a7cece50bedca066100899deeef03b6491 fbdev: smscufx: allocate the size advertised in smem_len
797f9e6812841bfc056e04facbd870629d2709b7 fbdev: smscufx: don't free registered framebuffer on probe error
009e91deb4ac7af4ac464649b068b7783dd1ed9b fbdev: smscufx: keep the usb_device alive while ufx_data is in use
e5c679ec3191b592b5b2684916e3a0a0cbe49f27 fbdev: sstfb: Error out if pixclock equals zero
079c7457614c8e60256ebb07d3ca000c9b00dda2 fbdev: valkyriefb: keep the framebuffer mapping size fixed
097f222b8999ff7868438b8de4bc39047c7c4680 fbdev: vfb: Validate framebuffer geometry and memory size
bd9ff1d20644daa3be6c6a3a4e777c0d61c38959 fuse: fix possible UAF in fuse_direntplus_link()
4bb7ee3cbab0b7bf310219a416150c897dcbb0ee fuse: limit name size in listxattr
e152eaada82ccc0730c73b5f45d99a6c3866f567 fuse: skip dcache instantiation for readdirplus names with embedded NUL
99acc45f66e9cad3791d9c7f9e15eda9e9d9c6dd gpio: ljca: Validate the pin index of interrupt events
b5534c3af29d6b54286d3ca22ea837c93d5d1eb8 gpio: virtio: bound the line names block by its configured size
c4a7c6b5e26dae476bca5c0f9672c34712076abf gpio: virtio: compute the line names size in a size_t
1d20def9fe6f3de406d62f44f294af2aeffe32d1 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
8c48c1a97be3843a821ebc52aaed0ab9d16a834f iavf: fix ASQ command buffer leak on init failure
64367b705dc0df76a3c023805f9a9a2ba70d6081 hwmon: (ads7871) Add error handle from spi_setup()
ed2442dbdc331b1fa6de27e2a4c46a31ef1a5ec0 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
acf69c8f5120f8901059a91e5f3d20d6a72a0987 hwmon: (dell-smm) Reject out-of-range pwm values
4eea634c356b6c8f23f78cde3191352d6b66435b hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
b78f211b742aceca9051bb250f1c58af57ca58db hwmon: (nct6775) Fix swapped temperature tolerance register writes
da67940dbfdc03e0d1bbd4ee48d414d7f0a1cdca hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
1b124d088558700e43d382263097de5656033d25 hwmon: (sht3x) Fix overflow when writing alert limits
adb16df7a2b8195372fe8c11f0827875a70c5324 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
a21294a93cab5a0ee48915c7be55825f1678f89b hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
0a8f35593850aa94ea62b101ea0a8acc83ae858b Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
32d89d1c2ffeb60047a5990cf4102e8f870bee41 Input: da7280 - do not advertise FF_GAIN
39ebe7c4d98ca1f583c1d1ae7cff963669cf426d Input: goodix - reject a bak_ref length that cannot hold the checksum
d61163b9f23cb35b1c95b064cd499571103bcf98 Input: trackpoint - add new TP JYT_NDT device variant id 7
89477df0688ba1c5d8f168fd178a5a94acb7e55c Input: xpad - add support to Hori Real Arcade Pro 4
45d2bdfd0d3476d61b4f3862485cc9995f8e84ff ip6mr: prevent info-leak in ip6mr_cache_report()
640910620c072564b5d3631caf24af10f0b18534 mac802154: llsec: reject secured frames with security level 0
060d16fe9699cd83bf4455684b9f6d044e13803f maple_tree: fix rcu reader NULL dereference after the tree is emptied
47fa0c3abaa113d7feada4298e3f461e93589282 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
b154165fd92662043a5418ec3296066399a494e4 net/tls: serialize context removal in tls_device_down()
90719c960197add92ac3e9d4743c17d60de9f150 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
dc5b54b943ea15b43e95b69d6a51005d8f92f522 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
640e1a8f758ffa3590f34329d00d27ab0a2eaa38 ipvs: reject FTP control ports as data ports
14383f16b639a96abbebd562606011ea271a4d47 ipvs: validate cport in received sync records
1b85abcb313eb1d4e2739b884602f19de1ab1962 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
77d7ad9db58763ee26a6435b808d866811413144 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
790abd0036aab87172fb5ffdd35c65f85753d796 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
5ab3cdd9ae190f9b52048e851277ce2a35dba61d KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
3ef8a8c4ee54cdcd8af48373069be409e3f8fe4f KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
8ec9bfee59341fc586803b6c45c70a18f5d57f19 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
a8559d37f3a1bb73881e15c441d79205846b574f mm/damon/core: reset watermark wait state on each iteration
09485fc8ccb1a746093ec5f6de8b6a5265dfbaf7 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
4327885e92323625547a81586c110c9e6a76a811 mm/filemap: stop fault-around when the walk steps back
642e635c2dc11b959f6ac5f6392bdc99deddd50a mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
e97e5b8dc75c4708d759ce412aabe1a23594ff19 mm/migrate: move NR_FILE_THPS on cross-node migration
69075ea5a05e84d61fc248a515f4b95de58cddf3 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
de267648adbcebdbba5e8f2d961b9c147fefba79 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
880d4c6bd9fd3be27cae5a3ebba90eb0597c9e64 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
2107dc33b100f0c0b1c243605d5104b60605d7a4 RDMA/mlx5: Skip vport context query on FW without ib_virt support
4addabe9e6649d360ae16239c4cb3d8f946ba6d4 RDMA/rtrs: Register client event handler after capability check
cadf3639f8c27d986e203804a69d2c347ca86217 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
dc771907c1a470b32b2734fe742bc4fdf1e8b3b1 RDMA/srpt: bound the indirect descriptor table to the IU
77f907dc557749b5144c07678c7dbfcb087cfaac RDMA/srpt: reject zero-length buffer descriptors
f1707dc57ed9995cec21ebc67ffece29249a5808 RDMA/srpt: widen the indirect RDMA context counters
b682342e66962efdd797757465199ca64574b334 perf record: Reject CPU indices equal to the mask size
ee495ccea4b7434961a60b5efdf462bea5347bc1 powerpc/eeh: NUL-terminate force recovery input
4ea5764c9c5f25cacdd5443dc5228138a5551b51 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
f1bd1c5d6a95e81c9ec0bd55988db0d51d899bff powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
04a30f0bbc6c150d813bc6c6b7dbd89e2a6b4791 riscv: Fix SR_SUM leakage across context switches
c40902644f5ace0886dd11f7ac3f3f4f4d12af64 s390/appldata: Fix error handling in appldata_generic_handler()
0ff794ca860c9cce53ff3bb1e8caf78e1c9fe4f8 s390/dcssblk: Initialize device semaphore before sysfs registration
7f34dae72687876c277fde49ef9e5941a10f5de4 scsi: mpi3mr: Validate reply frame size bounds
c65fd2ab1c5b08d719b2bbc5655adf92306f1125 scsi: rdac: Keep the error status when controller lookup fails
07087f368210acc0e691edc6cdfdeaa6729fbb03 scsi: sd_zbc: Cap zone report count by buffer size
1479b1f1bce03939e0b44a522e21d42aeccffade parisc: Fix register corruption in 32-bit dynamic ftrace
ab7a50c1c737f2042ccdbff955b3e029ba42f5f0 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
87b8c0cd21794a20f30907119badbd07cd13d331 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
c92bfa4098bf89cb2a5c2309f7a70e56bd8353ae ocfs2/dlmfs: keep the superblock alive during lock work
2e81fc3ba048b814ddaa6f963bcc1f9bd23dcb6e ocfs2: advance locking_state through the live cursor
256789b57baaf68230a807f3c2abf5dbe926e5cf ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
b1cc5efc9d1f66ed39f99ca290b7b9ac652fe059 ocfs2: serialize inode journal access with shutdown
fe9e044bf0e0275e36b002832603854f3b001083 sctp: do not free a new asoc peeled off while sendmsg slept
b86b6d90e4c21364898cdfb9cbb95c0acad95b11 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
f614a57703c4a89a806a04378486d6b44e98c72c selftests/landlock: Test that layering does not break refer
9f0e20912ca9af0c0a366fc33be020b1116691e4 selinux: check MAP_SHARED_VALIDATE mappings as shared
7231b755d4dc548e82e486dce9c969906e2814ec spi: Fix runtime PM imbalance on pump transfer message error
b0b24fa8a26dd230e60a682152218f354f42608e tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
f739ac9d18270798d0cc958adf8608911285c3a1 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
ea04a4d59576123e8e13d8a55ac62638bf4f334d vgacon: Fall back to the dummy console if mapping VGA memory fails
995a51591234269d11d55b71bdbf2e4ec12db9cc virtiofs: fix use-after-free of fs->tag on device removal
2a752bb2532efa2f350b4a1143f4fcd2259621d8 watchdog: npcm: fix sleeping clock call in restart handler
5ca06dd964cbb47374ada9ac18b46f7915acda86 x86/apic/msi: Fix MSI interrupt affinity configuration
bc736c99c2e6358d71862702de8949865d9477dd x86/mce: Do not treat cache hierarchy errors as memory errors
9855fb41035dce2647f12e940d9f8736485df644 xarray: fix index jumping backwards in xas_find()
0c20a1667622899abea9c71286a7315d68f8b3b6 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
a01a38f30b8477a5e61cceabe3633efacd32461e xfs: break layouts before swapping extents
609e5c70da51106c92df7d5072b11cc09a769131 xfs: keep successful near rt allocations
0c8d6eb9146c0ecdfcc05f2063a7a2dd08028f23 xfs: wait for direct I/O before swapping extents
6032ef9715abb540e67bf20e8741e8f1484d69b3 net: bridge: fix skb leak of reinjected link-local frames
7a8a3cd61b9ef46e085aadb5c4988936b0cadbc5 net: e1000: fix warning in iounmap on probe failure
84e1f3c0f3fc60b144bb014dc07ae572e33a6367 net: gianfar: clear the pending Rx skb when freeing the Rx ring
9fdba24a35cffca3adc1df9b2900ab11b56bef0c net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
f43df25a79d515fb31b616962c345200a865b79d net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
26f55faaa689232b9732b5895702c67688c38e7e net: stmmac: dwmac1000: don't discard frames with only a checksum error
d1108097880c5771cfce5a060af9eb47f5043d0d net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
525ad8fa6aa02b0a5ce62db5939ebab7ec6b09fa net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
f1eee85d5edb49c08e95faf08c7b6941ee21cc25 net: usb: smsc75xx: reject frames without a full header and FCS
1965331c51ba0988be7c38b80b6e865814ee6eaa nvme-auth: use the parsed offset for the DH-CHAP key
c7905b579c28fc34b78573693b4cf36b2bf7e72b nvme-loop: release the target request when SG setup fails
fd9ad8423b0a7772f5ce592cad8883eb086f116c nvme-tcp: require the R2T offset to match the data sent
7107578dd2ca90424d07c0a0f5c4a0773c72762e nvme: reject invalid reconnect_delay sysfs values
a92877d73d0056f0dbdd894911a584d9d044e644 nvme: stop asynchronous event work before ANA teardown
3cdcd93396288363dd7b4d775d5324b6c00bed6b nvmet-fc: reject duplicate queue IDs on Create Connection
901ff44ecd619737b4e9ee14ee5c42dd6be03cba nvmet-tcp: only wait for in-capsule data for inline SGLs
0fd7a35c0b312b6f407af76f1b655f38633bd04a nvmet: handle short reads and writes in the file backend
60c081fc7b625ad4d4e6c74e276e54361ee68fc2 nvmet: use overflow-safe range checks in the file backend
58dc8a71840264affeeb72a702139f8de8854e6e nvmet: zns: return the namespace lookup error for Identify
64b76060e6787ef2591c48bb4006ff1d84846ed5 scsi: target: core: Parse APTPL res_type and res_scope as hex
5624b7e1691a22f42dd81cf65d8d2fe28bc3382d scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
ee60898cb42d55b280e5c7ff78089b975f22808e scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
65624b92d681cd659608be4eaffa076b84c6cd53 scsi: target: iscsi: Check for existing sessions only after authentication
2f5b2c0adacae77ae2018595cc574f33fa838472 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
0e3cd03f86466e3384801c4170077763abf1115d scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
882d4fadc43ca9c5164485d5229626a97bd590a7 smb: client: fix negative timestamps being read from smb
37af47f61cf5966326f875d313eed857ad207daa smb: client: fix times assignments in cifs_posix_to_fattr()
6315ca2e5891ab68f65992f4bcee82b112874979 tracing/osnoise: Don't start a kthread in timerlat user-space mode
77341426ef59d5fc89d2368c702a4182ffdf2ae3 tracing/user_events: Don't free an event that a dynamic event still references
814b9db14b8538677f757671ac9b83d2642daf4d tracing/filters: Check for missing operand after operator in parse_pred()
9ccde6b7c786ccba2f5b38054a162be03641eee0 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
ce585a30802c54c8d6978f0f2a23395b7074c947 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
5c2775c3fc17e75071e2c4dfc188bfd91f633ec1 tracing/filters: Treat zero-length dynamic strings as empty
6f93e1571c4fae0ee588b2aeda70eb0109c82517 tracing: Avoid undefined shifts for zero histogram map size
4a99d95122696dda66e0380e62d396c4e30ceeec tracing: Do not allow user events to add a system name
0036248ba49b0e102f47c1edddfdcc21b57c2fea tracing: Drop the synthetic event ref when clearing hist triggers
d9310c245600cdb9a75f2ff30653e2648229a780 tracing: Ignore .function on the function trace event
d265680876a48ddb90a6547c74410f767c7953e0 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
16ba9a38da1073e20af3bae709f8c2a350fcc9e8 netrom: clear the choke flag on frames sent again
efaa62e0c33955f3e3996d0fc3fe955442b535ef netrom: bound the resequencing queue while we are busy
f38c94eca9c66c524873ef3fc0bd8f195200a26b netrom: leave the busy state when the application reads
89c94099873997f013c090781c62c86bf42ee290 mkiss: leave the escaped state on any byte after FESC
4b817b32e4c35bb09020653f2dbe0b1781b9a42a ax25: leave the busy state when the application reads
53deb44949f28875c13e7bd6b51592acc9239012 rose: acknowledge delivered data before resetting a call
4f69dad8dce5d4ce7a8218e273800804da8193c8 rose: say when we are busy, and leave the busy state on read
128a1e644fb9158da183adf0d51aeb1f44e9cf0e crypto: nx - fix nx_crypto_ctx_exit argument
3e9e8b988e5c435290bf02fc4fffb16552d9e971 net/sched: codel: bound the dropping loop per dequeue call
118437147de146db5e296530976024657c8bcadf ipv6: Prevent rt6_insert_exception() for dying fib6_info.
ecb1076f94a75f43cb89e9d9925d2878f95afc3d mm: constify pagemap related test/getter functions
4b08e57dfcb9b175f01ffbe978a902167d84662c filemap: Add folio_next_pos()
546d23e87f808d7fca37012a0080afe3ff38389f mm: limit pagecache folio refcount when mapping pages
a4136d1802c7d7bb063e6669f65ac9dcca2d3d59 mm: limit pagecache folio refcount when splicing into pipes
53f115f740f2b7f973b8ff37add7a300c87755da mm/mmu_gather: flush pending references early before the folio limit
c0401932d82b97be6ae80e9cb12abaccb3135045 mm/gup: limit pagecache folio refcount when grabbing references
166e3d23956267c5057319b53420861d6e951c71 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
27c37fd6fa74d0fcfc66d349a1c71f7b02c0c309 ipv6: Flush exception route while replacing nexthop.
460357ed63aa958883d74baaac51b9122fbf81f7 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
918cc0dc76e3f34df99a2c2361be688dcf463895 wifi: rtw89: modify active scan rule for 6GHz band
9fab7a0e8bcaabb706dec824a44edf13eb975b11 sched_ext: Enable tick for finite slices on nohz_full
3418826645472382b7fd1e4237e5b755260f5ad6 drm/imagination: Set scheduler timeout period higher than Firmware timeout
c4ed3d1d6ef5ef941db8a0605ab512874802e4ce vhost/net: Fix receive queue test in busy poll
06edeba8bec6feeb6eec507bd7045223f88605ac i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
8c6328a4fe36d74eaba80f012a0d83e64b382a4b usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
faea5fff21c1231bfeb62abdb67056a67fcba481 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
11d2da72f6544eb501dfb24feda15b193a1eb492 ALSA: fireworks: Abort the transaction on a bus reset
31b34de864a5160bd3a11d541a544a3d75f08989 ALSA: oss: Fix deadlock at unregistering (again)
c2c5710dea387bcadd9f09d137116466a1971a4b KEYS: Fix asym key overflow in keyctl_pkey_verify()
2b9bbd4b20c9caa8911380727088b7eccaf60f8a KEYS: Fix crash on big_key read
ab8617c2543b1f8b9472d3af7de92f3e992c6e3d KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
5af637a207141e8da511d59e348fa7cd15be6a38 KEYS: serialise key instantiation against keyctl_chown_key()
d6a314903ccb7c11e2579b446e40bd9cbe1f0bff KEYS: trusted: Update static calls before init
5d5967d72d7b411ce9147def9e78095165a267b8 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
470937d5b6488dfeb2a7ac9e6f2e0fa752981314 ext4: fix OOB memmove in ext4_xattr_set_entry
d015f397c3da6bac85827592c02d94ffbba064e7 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
bdd21398ecea0cd49dae5de468d9550f30b0d763 net: prevent receive header offset overflow during decapsulation
e596b6519d5ac8652657b1737126c9573e35ebca scsi: target: iscsi: reject invalid size Extended CDB AHS
a6a5b43117182c160d891a48fc1cb9464f681b8f gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
06e40ca92515a8f326137a68535f4e9a0a02f3a7 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
c213cc8aa54aec2bb9ee6f210b79407689c7bc83 block: Remove queue freezing from several sysfs store callbacks
db5cab81dcaa005d84650e4bdd08d2d1bf0756d4 nvme-tcp: use an aligned buffer for the TLS record type
b58b0838ba890f6d5bef521144ed666bac5f7081 nvme-tcp: move the TLS record read loop into a helper
a6a8556112f6ab1e637661f59a87802e856d79ab nvme-tcp: consume TLS records without application data
5570ed2322173a9caff2ec0e70d8e02bc435ca76 direct-io: remove IOCB_NOWAIT support
17de741326389334599da75a84aa32d1dfff70c8 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
155ba260d1a69e3cb290648aa9dcca8b0f17751d gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
37248a8f406b48b84fb081e2999ccd5bd4afb6b9 gpiolib: wait for pending label frees before cleaning up desc_srcu
c0f39a19c589e6c414ae9c899de80e9133e78d76 gpiolib: free the label of lines released after their chip was removed

--===============0312029555150980110==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-57b3cca32c11-b3fcca0f39b1.txt

911370083a56fc20a6fb4d141a47b297d1b1cbe7 drm/gem-dma: Support dedicated DMA device for allocation and mapping
24389f8daa89eac2b02d78b4205b377eebe71544 mpls: add seqcount to protect the platform_label{,s} pair
69d52d47a2a6956e6f226142c1300e2bab4bcdbc netlink: do not free nlk->groups while lockless readers can use it
a618f049993d8149b2af28fcab614e22f5b7525d net: init shinfo->gso_segs from qdisc_pkt_len_init()
a8263d9230476b87402cb5e477c773717aa8289e net: pull headers in qdisc_pkt_len_segs_init()
c2da26233bd4faca4b77a846f841bd28391ae5b9 xfrm: Don't clobber inner headers when already set
6901bb17922fec40b40638cc0bd72502cd35e5a9 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
2143c4c5d4bc4074569d98748cc69ee372f2ec6c net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
2f530b9e9317ad61b3d3a4cdd9cf121e38d42a8c sctp: validate cookie AUTH state before use
1e6804f1bcc1c3cd69e2f7af7770c17cb6236203 net/sched: codel: bound the dropping loop per dequeue call
42908454743f9129a372f221701490bdcd4d0f61 net: flush skb_defer_nodes in dev_cpu_dead()
97cc1e85f5e22c8880b787267b06398a84b877cb ext4: teach ext4_meta_trans_blocks() about number of allocated extents
a9e05b21e38c5b29930bcb00c045694ae75ef1b0 ext4: fix transaction overflow during writeback
9f317054e6c7a97100c83513e5a1809d32f412a3 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
f736821b9ec054f313f91bc493a55c059db75aa5 bpf: Reject programs with inlined helpers if JIT is not available
173d35652f8d882aad2b456ec0c64c4d94beb681 bpf: Disallow interpreter fallback for arena-related insns
8a4dd35ab29057311fce73369edb277aec445938 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
d9961af39667eb8f074482547a703a3a596f8e84 mm/mmzone: read each zoneref slot once when filtering by nodemask
2ad5e70e71f2a4398e2134faa5f3084f6418b4df mm/page_alloc: don't increase highatomic reserve after pcp alloc
54377e12ea585cf7c433feff8895f739b8385fa1 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
53b34a3be40b3e155b7dd790b08cd9e348fba10d xprtrdma: serialize unmap_sync with xprt_disconnect
fa948233d7ab8f2baf72df777453cd69eacf0d3e gve: Fix race between stats query and queue reconfig
b4c1be739376fed63fb403c8ac5fc315fe2784f1 gve: Block invalid ring sizes when device options are 0
41085b31f5a4e018754419336a63759c765a331c net: wait for in-flight device unregistrations before netns dismantle
ccdbbfaa9147fc7cc3ba6ee759c27c6977d67963 ksmbd: pin parent dentries in SMB2 CREATE ACL path
b11b4d25e08eb8a4b4db5516f75946a45e540830 ksmbd: refuse to read a handle that is not open for reading
e16128bf61adc1b3e61d584f45de8f1e4ee92121 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
a4306812565f7fcce5b848ddde12f25c947d70d1 comedi: comedi_bond: Fix leak of opened device references
dcdd992e3997990c38fad870e36a6cca18577e32 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
5f7e8b660a92c6ea4572c4d3d971f9b64d8afa00 8021q: use RCU for egress QoS mappings
b6ce775f14bace69a089a4b31e107434ea4b203c 8021q: delete cleared egress QoS mappings
96dc9a17353caa585442d19c401f57d7c58e407d Bluetooth: btusb: fix use-after-free in force_poll_sync
41097f27d66f032e8cc0903a7e402c29c41878b0 tools/bootconfig: Close only opened braces in compact output
d27f3bbcf3c26add0258bcef685f2c88cd9c1dd6 ipv6: Remove IPV6_ADDRFORM.
7433e89a311fcb16bf8b48aab3227f79b8848b7c sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
255f300702736f72cf73ea27b09953c83b2432b2 iio: proximity: sx9360: fix sampling frequency write and available range
1c2db533f3525506b0a817adb5c236f7b3b103e1 kprobes: Switch ftrace ops when adding probe with post_handler
d93983e44b0e108443856fbf8f5f83098fbb04b7 KEYS: Expand key->{datalen,quotalen} to unsigned int
578fb5d42a63040564ed04c5adbae838e15cf6fa keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
f472a188b0eea2ddd76e1abb7c7608ec8a0a8638 KEYS: Protect pkey method checks against type removal
4c852ebe42eb69ffe1b5fa9d8eb4896c41532823 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
ad46ff38247c71bbd044b706c03d954a7a3eec65 tcp: move __reqsk_free() out of line
9427478500c8c2536375c6f387a81a1c26d7f9a2 tcp: free saved_syn after an RCU grace period
4e7d2f0889c39cc11a1014f7af41aff2d2efa228 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
9d95a736ef3177dedcfffbbe7b68dcf2dcd48708 arm64: suspend: rely on daif helpers to handle PMR
b4e562b75cd904f5a872599f588c80ed5e0f9e5e arm64: suspend: Only track cpuidle context for idle tasks
da284ec166f2d7b6eb482439d4b9e0c7b3a04e1e cpufreq: Avoid redundant target() calls for unchanged limits
c6ec3cecfeab7b4ba5192ec1c4913d734e6e273e cpufreq: Force passing target frequency to driver during resume
b4b51cfe2137aed5b840c93079d6be67388c6c6f pNFS: avoid repeatedly cancelling I/O for the same lseg
a7e76b720aebc129ff03a0ad1c4940f5fa09c387 watchdog: rz: Discard pm_runtime_put() return values
377a1ffcc3f154340f7815262c7161dccb3fc2d3 watchdog: rzv2h: Use pm_runtime_put_sync()
cee4b60b97a8df1a3a8e9ae8dae1fad3a5f4770e watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
68419a391619f1d050c477d27f11c1d9e98582c7 hwmon: (nct6775) Handle dual use registers
fc274e4afcfafb5181c27e98753c7bf59ad06209 s390/dasd: Fix typo 'immediatly' -> 'immediately'
a64b1a6f61d296ffd6cf36cd902f1bd9bac90e66 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
74188da77b4d7a1043f5f7aa138106f41cef4816 sched/core: Do not touch SMT siblings that have not joined the core yet
a79ec967e0240e3a574c14c7faa9a6e383040f6a ksmbd: skip metadata-only opens in sharing checks
c15d94b84f119d572eda43a35811f763f3937d05 wifi: mac80211_hwsim: ignore non-generic netlink releases
57cd4981ea12a1f629fdc402d3c5c16fef9fc1a9 gpio: mvebu: name regmaps to fix debugfs collisions
7b19092e268bc6f83791e5dd473d59368eb09d8e gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
d12e56a3f17616ee0facd7eb7c59676a679057cf gpio: keep the chip reference when deferred setup fails
8e39e09cfa961007d616eaac7fc75ec465b229c9 cpufreq: Fix updates of cached resolved frequency and index
62120aeb8fd4504df1759612bb3a82c8c5706212 mm/page_alloc: retry allocations that raced with a zonelist rebuild
766fd0ad31d4ae1b20dfbf2b05f1f8ee6347d69a mm/hugetlb: retry the pool walk when the zonelist is rebuilt
b0bcbd8bb4979b891c1630b47dc627814676c04f page_alloc: allow migration of smaller hugepages during contig_alloc
f128c07f43f222f1d439246364a03e1ee04cda52 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
1e89cb3459f699f32e3624d5b32757ca6f792c7d mm: page_isolation: introduce page_is_unmovable()
83e83c4b7519a328757c8901f22c82157f7fe757 mm/memory_hotplug: fix possible race in scan_movable_pages()
4320cbe3a297f3c838395f1bc67ea6b0f8358495 mm: page_isolation: do not take slab pages for free
4ef66c92f0e5c506a6832fe9ad164afb134681f6 mm: rejig pageblock mask definitions
1e5239305be727bc5f86ddedfaeebf27791dac15 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
c79ca3a55bb01f40dfb40e835360cf7929478e2d Bluetooth: L2CAP: Only accept LE responses to outstanding requests
1e26af266ddd18374a3dfcc136d97a673829531e spi: tegra210-quad: Refactor error handling into helper functions
9f54c8314ad504a0c54f3e1a064c8e63bd69e1f7 spi: tegra210-quad: Check hardware status on timeout
bd1453c1293c5c1b0a3cb7ba4241c4d3c2559684 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
cceb60c775496db57278f663a0271b0fc6f84d25 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
b0935bbaa64f38bb1c801cc262048db2d513b467 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
7341d74d269aeecedfec7b1f860eb9edf5bdcf5d Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
de4658a59b990a2957db9e57a5bb9796ba126b37 dm cache: validate the discard block size before narrowing
4abbe970f408caef0bd0aed18a3a8c2f000690d3 dm: fix use-after-free when dm_get_device() widens the open mode
330bd1a66171fef0de4a56313b382b96697c4d29 iio: adc: ad7923: add the AD7927 to the SPI ID table
34e697aaacb2fff2156157ea93e076d1b72a9318 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
e508afa14f276a24fcc85cca1b4a0ea5da59fd1b ACPI: PM: Avoid initializing power management for absent devices
f8f84f9045fdbcb9e085e1a0e84e2f8239e2c831 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
4164a35e2adb4d6b776ecc5e578fe9d42a898cc5 ovl: refactor ovl_lookup()
243edb7e88328d985a302e0ae35c3a6c8c3e6850 ovl: do not read the flags of a put upper dentry in lookup
2b72a0b797571fdf54f7c4f0814b20276daf8847 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
54d92700fce53d8e9db135a156d5dc0186cdbb58 ovl: do not check the deferred lowerdata redirect on index lookup
634ec235bd7275a2e5820f34605dcc6af8a6ec05 ovl: follow lower to lowerdata redirects from any lower layer
9519698feb40a3a2326323eac8433bbf4eecdcbb ovl: bump the impure dir version when linking a file with origin
0c331b65cfbde18989e63bc256333e92946d3c66 smb: client: hold server ref while queueing reconnect work
c80d7ceb1282193cf798f81a56e7ea93617c521b smb: client: don't write back through O_DIRECT handles
2f324d54eba196f90157201185a1ea142ef88122 smb: client: don't fail writeback preparation if the task is dying
8e0d17e92c32e459dbafd6e413bc445e3d4a2cc7 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
950d0dc3205fb309b0b7ff8faeb40e30184230e0 usb: dwc3: Always deassert xilinx resets
3069311912e3194e20627c7d735338e59bec55c2 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
7491674b1f33d4ed97d3462e2a176f2599bf3512 w1: w1_therm: lock the list of slaves for the bulk read
cb4034947e7a90bce146236e4b8cda32f4aa6f50 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
93763e00a80d30a871ee82e21b83d8ac8e6e036e iio: humidity: hid-sensor-humidity: Use per-instance callbacks
24ec97ab67dbeab45192587599733999a7604630 iio: proximity: Remove redundant dev_err()/dev_err_probe()
b12dbec3ea0b975575b7f78b236153cb7246194d iio: proximity: hx9023s: Allocate trigger before requesting IRQ
c873aea57ca31fdcf299ff53f4a7ba78b38f292f ipvs: read flags and seqs in master atomically
e9b41adc9e5312c10fabd27c1fb6795d26bfbbed ipvs: honor the overload state and do not enter it forever
76d49d90dc08a901b5877e40122341f7a08faf42 drm/ast: Handle framebuffer from dma-buf
afd8470daf4d7dc2d51666bf9f1a2be492420c75 iio: common: fix spelling mistakes in comments
78584d1f1c0bf64d2c45fc04fa3022e165f25618 iio: inv_sensors: convert to kernel types
18de09fd0a3845c281a506e10dc35ffff37ccf1c iio: inv_sensors: better timestamp alignment when using watermark
155320c0521c23961abb744cbf2738a66b1a7642 iio: inv_sensors: improve period measurement by using a longer delay
a8a07b917235deabdebea09322e8f9b1b3d4077a iio: inv_sensors: prevent timestamps going back in time in transitions
6b1d1163df0f5e7bb78904e6bbadf829ef3617d5 iio: inv_sensors: fix estimated value larger than interrupt timestamp
8faad6613b61fd42e6bd7bf051156aaa1c0bf730 iio: inv_sensors: do not compute period estimation when updating odr
de0dcd5e35c2f1876960e54f5aa4da65e36dcde4 Revert "wifi: ath10k: Stop unanswered temperature reads"
14d7e465ee7cc94355ccc2580822a6ed46bdb08b tpm: Call cmd_ready/go_idle for each command transmission
4b97b37c5bac1e72a0be70d4a52fddd4a4acaa5e firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
9a5db3d84715d9749c579a46ad19c0990308fb3e firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
2263c52a7edf5a2f51c45b8003954f84d49f7e9b firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
7bb160f52311bd2b4a4f7ff278262acc18598888 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
106940b2b72f9fce2b5958c5b107af6467906cc1 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
28ef64a2dbbc0b73fc89ec0ff15179db5489cb86 HID: vivaldi: avoid redundant feature report reads per usage
d34bafb00abfac4329bd4d21609ae943f152fd0d firmware: arm_scmi: imx: Validate MISC control response size
41d23ae23f178a6b3288694b1fb0470862b6e7bb firmware: arm_scmi: Unregister notifier on enable failure
6d8c43e76c4ffe70577ad4ce097025a4f1c713a7 firmware: arm_scmi: Free mailbox state on mapping failure
0b22013ea440305ff8d9b9d20e7ddc6a6933c31c soundwire: qcom: disable the interrupt before gating the clock
917365cf6c83f99d80827dc3cda0ddd50aef7ccc memory: tegra: Shut down Tegra210 EMC timers before teardown
bd0743ae3f17e5cd76a00c4b8213669a44ca1d75 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
4065d6fbb26b8e447f316a12d8bbdae29a6512a2 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
f533d97442aef8f0d1d679cf4c4488a1538e4e3c irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
f434716742a6df052efffe22eaef8cca6c7177c0 reset: scmi: Set the device for the reset controller
b1dd6c403bf3053e86d39ad020147b3761f7ad41 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
7da09afbcf18b41b9615a6d266ebb0c9609415ad reset: spacemit: Fix the RCPU2 PWM reset registers
89c0693c109ba51fa4632f03c42cf54ed920bd7b drm/msm/gem: Fix VM_BIND range check
2eb17f4ee4a1b51e965f3dd5a797baa91af09cf7 drm/msm: Remove abuse of drm_exec internals
5cedc98faeea9bddf411b84b91df0207bc157628 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
6316e63b4f37004906932e0330b7372c10c69791 drm/msm/gem: Decrement loop idx if handle lookup fails
d099cebcd1e5b906545f059153803c02adc7b807 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
3da9079214f89612d98733451e7643fa33ddfbb6 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
e5b2d104483d35ee25702aa7f2d74b9296077340 selftests: drivers/s390x: Select uvdevice tests using the target architecture
8139c80256d01050dca9e635dddfcf26a42c6491 phy: ingenic: fix unbalanced regulator disable in exit
6c88d13d2b3c481fc8d118561fb37865d5541ab8 phy: ti-pipe3: Fix ignored clock enable return value in init
63656bb0edc5fde7f7a728f2a33ab7870683fa78 phy: ti: pipe3: Fix clock resource leak on probe errors
f9f1dbcc7801cd48d290c19a450079b1d40af398 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
d5b6fca77edd6e70f926f9774514cf1b35bda81e phy: ti-pipe3: Fix clock leaks in init/exit error paths
0f5c0968ed8ad85605f3285d4ede9d5c878dc90e ksmbd: sign the last response of a compound that ends early
b99a3df2f03f9b52749c61d11de049129ceca47f wifi: iwlwifi: mvm: correctly check the API version
2a4e14c559f89d1a0aa0f2ac7b005e3b16e03b27 scsi: lpfc: Fix race conditions in ELS retry handling
4fc9f8a1365f4214d98531c8d0a4d4afe7e1d34f scsi: ch: Remove the minor from ch_index_idr after device_destroy()
58bf47af89dec1624e9648023c0527bbb92271bb phy: rockchip: snps-pcie3: Raise the SRAM init timeout
07fc8137399380c608574de1caeed322782d828a Bluetooth: mgmt: Fix read_index_list() buffer overflow
b3999585e3ae670b1845a77f9ec8c21ce8a8e835 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
808b41b06af8a4ae96a96410e02f351b3dac62dc Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
3144645e9c0bba0556af304c165142ae98ff4088 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
ab41bd85f9d00e2220cca75742ecd1f88b1cc776 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
234a78614adc9cd0449d9109c21cab0f3d16d74a Bluetooth: SMP: Check smp_data before using SMP_DEV()
3e432b3e294b4937042b2cc2ce2bcd08565cb45e Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
0d7c7d95d933ec0e9f3357fe8b2528139c417156 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
cc27fa3071a8af0487725fd1a5930f7e3e52630c s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
d33b42d526962ae9b57cc0f9f8b44b73b08e9f37 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
fef9f19700608bff28f291316bdc1067354404e3 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
5213f98bf6543d6d90333630ce7cbb0774c17ae1 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
88e67d72aca0c1871a5bcc8a401d4738a3aedc45 s390/cert_store: Fix error handling of get_user_session_keyring()
89732c24315c5071cce47676abc4a90c0bfdeb70 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
48892153de99649a1276571ee120b2ac5f62c68e s390/cert_store: Do not search the process keyrings for the cert_store keyring
8e8a2b38a841c92d7b5dc5e9407dd270683204cd s390/cert_store: Validate hash length in check_certificate_valid()
b96f44de250006b6c078e50a886856a507110146 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
cf4cd4d0eca5d9b4c374cb74ddd2bb4461564260 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
0694a0fdc2ba15553940bc5c6a621595682a832c s390/cert_store: Initialize ism array in query_diag320_subcodes()
3cf695ab957f64d36258318679ea09b502751ea6 Bluetooth: mgmt: Reject zero multi advertising rotation duration
f7608dcc24209ad2f7c646c5e316a0d4269b0e4c Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
2c05310b9c3d104c6eba8ea5b64a250b18bd2193 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
358cf314f51830b560340612929a09589737ecd5 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
e63bd8ff19a272856ff772583f666f912e71e076 Bluetooth: MSFT: Protect the event prefix with hdev->lock
6f42e0c9bb3322e19cfc6374bd2c8d5bce06c81d Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
71ef8b547faf6d70c71a46f1bb189f5f56c84602 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
3876771b00031cdc91084bbe72d77e6b9407f6e4 Bluetooth: MSFT: Free the response of the monitor commands
46ed69dc4cc545fbf63957a70a9016e83237f156 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
0666099ee726db4c71bd9548491c5a7fb1575a9a HID: magicmouse: disable the multitouch work on removal
bf85dee236ebf29776193c7e991aebc4f1ad74a2 HID: sensor-hub: Synchronize callback removal with raw events
a8e8005a9941a7ea1fefe9ab6b38f718fb9c8dd7 HID: sensor: custom: Set owner for misc device
c7e23e407be07664d0a49c417ac7643d637fc7f9 HID: sensor: custom: Disable sensor before hub close on removal
911c8010152829793c0cbf210d1e25529a43b058 xsk: reject TX checksum requests that overflow skb->csum_start
dfc927dc01566b941b973e53fc4c88d7b01e1868 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
939763bec27c49b8c9c1d6355564ca7de73aa996 cxgb4: allocate the full ethtool filter location array
963a4aa67c03bd762fecbcac01b5e336fdcc039d net: bcm4908_enet: fix the TX ring wrap
8d82bbb65fee29e242a6154bcff1dfebef8d3d6f net: bcm4908_enet: drop a TX frame whose DMA mapping failed
8cabc021aa265b9d55ad0a3c8267c1541cfcfad5 net: bcm4908_enet: release the TX ring on stop
3688cef62401d16a0b1eaf226a10812bcf43ccbd net: bcm4908_enet: unmap the buffer of a dropped RX frame
d8fd88ed6534beaf21255db023c14b987182411e net: bcm4908_enet: unmap RX buffers on stop with their mapped size
e0a16d14ebc8c0da63772a6bd5f706a9fa542d91 net: bcm4908_enet: publish the buffer address before OWN
623278d73a0fa888b60499096aa9fedc48111cf5 net: bcm4908_enet: order the TX ring index accesses
432a52acec1387f0aca03f68edec9eb33a4de5f8 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
026e736af3678e82aed299be31118a01f5f4c6c0 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
f0c0800c977cd5d451430bc514a39ea3cf1f78d3 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
bc66cb484befd43a760ae976a3bf5c2ed53e2cfd tcp: accecn: initialize AccECN fields in syncookie path
7f07396df9158c45e2a23135d78373ca368a35ce dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
25420d733ee7f15458a5add371844b9b5434fc1d dmaengine: idxd: Free the minor number when cdev setup fails
74be72a00b84faee830e4c8bd17d8f6af030c6b3 dmaengine: rcar-dmac: Fix PM usage counter imbalance
c96f0a56758c86bf98b5b5be4466ce7c0a807a73 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
470db03540be2437e60f45188d9fd52abacf43a2 usb: gadget: f_hid: fix report_list entries leak
7a152dfdc2fa2c2ffb6c1862a3c62dca8e40b09d usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
7832063b853d1a868534e3ae52c229f05610a75b usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
83d37039c57050d21c7c726b83fa7108211989a7 HID: sensor: custom: Fix state lifetime during removal
b56d2f9e92e9cffa496de5cffb2139dccff27304 HID: sensor: custom: Serialize misc device reads
7e643ebbdda62ff1ff4eb0fde378f25e2a9b17d5 HID: sensor: custom: Register enable attribute after misc device
ca618b37cf4143e78abd5e85fb7157b3a55db43d HID: sensor-hub: Remove clients before stopping hardware
af1216288ae8aca4a5d642c837b8f49c38cf5779 HID: letsketch: skip string descriptors the firmware does not implement
255214adfbf6fac9d055017bf2d1a1dbd7ecce1a hid: intel-thc-hid: Select SGL_ALLOC
42b06c1f087067395fce86ac930e6f7f2a107fe5 HID: Intel-thc-hid: Fix REGMAP dependency
d8070c208f089b49ba8df6583902ffb4049a2ae1 HID: nintendo: release the player ID when LED setup fails
42bad01552ce68190b5666ee413a8a3b35cbe36a usb: cdns3: report endpoint reset timeout
023acc22c9fe0eb24a616907f2cf16e8d004309a Bluetooth: MSFT: Record the filter state on Command Disallowed
87967deece64a5e07504ed2ed1efb635d4cad6bb Bluetooth: MSFT: Only enable the advertisement filter with monitors
fc438e7c8585fc4a8f1715a01da9e0bac014c0d5 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
d2429bb545a765c3ef00fd0eac6f0cf17454b3e3 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
3187f5771dbddc24bef479e4662ec94217dd5dfc ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
fc387ac51e80e3f2a31efa69219f0cfd8b8e6dda af_packet: avoid waiting for TPACKET_V3 copies at retirement
261f717de8b7e297aeacc85b34278c487ac0b8bc ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
c90e39775eddcb315bd8d1be70557d487664c20c net: marvell: prestera: disable port before changing its MAC mode
33b65baab77b379172e5a11c1e2c342091e693c6 net/mlx5e: Release FIB event work flows before dropping RTNL
81b86c12b07b218747e45fdb56917008f5c6f812 net: clear skb->mac_len in skb_unset_mac_header()
01db88aafb4b5d04c8459a2a63100aab912f6d97 net/mlx5: HWS, Handle NULL in vport destination action creation
bf285a14e933700800ebbdfecd3f88a87e6db877 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
e68e004b538677d9f6227b2c5b9609711cfc0e01 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
ae1d728ec604443e7b4aaa6c3e57527c01f3752a eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
9abdb0fed59c7c36755b7313b56c1d0c25cf7444 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
963099eda7de986ffc46644cfeffbf262484b7b2 net: qrtr: ns: keep notifying local servers after a failed send
f3eccdbb14b93eec6b409ec3c0926bf4ac3ecee0 riscv: efi: Map runtime MMIO with device attributes
d3782e41fa5095a62cc88c7240485590e0822936 net: do not run out of frags in alloc_skb_with_frags()
4c3d79a3cd86a313f687e60fe27f51f4a8e5ae45 net/mlx5: E-Switch, skip vport change work for disabled vports
6e84a8d58cb88d2698de0599cec495a673ab98f5 ice: use global queue index in TC to-queue offload
0c32fae3cfcc0524e8154a6b487fde6a557b5c73 ice: allow reading the last byte of the NVM and Shadow RAM regions
a391d6ff8322130c3bf27e973f1507f4769558a9 ALSA: hda: intel: Release i915 power also when delayed probe fails
5b3d7011a0d5b973d3804657f81fe44e222bcacf tools/bootconfig: Use the registered global tracing parameter names
48fd3d15e001d65743d0e12ae94d9d3f83f5f2bc tracing/fprobe: Do not let KASAN check the $stackN read
0743f2ac1ac3470a249f961498219ce12df47d09 tun: complete the zerocopy buffer of packets consumed by XDP
c64fec31579d5785e980d8c690413e17dbcda057 tools: gpio-hammer: Accept the maximum number of line offsets
0adaec9ae1c63f69c151d9ff319764ab23ccebfa tools: gpio: Preserve device listing errors in lsgpio
8f7f9954148eb214654577288eca67168daddfdb tools: gpio: Return success after monitoring requested events
3fefd7bdab5903189c8d0137b0305aad864c7d03 s390/cert_store: Allocate keyring with link restriction
aac3589b526b82b6b74c0bbd6c948e25c2c16409 s390/cert_store: Only allow the kernel to create cert_store_key keys
3dbdadbfb59c336d05812ce6dd77807481f7b7bc chardev: GPIO common access methods: repair non-kernel-doc comment
8be864fbdedab1e862c4039289308bc90d0bad9a tun: flush uc and mc addresses in TUNSETLINK
bd93db426a6100ea35bf8281109e1dc02020bd19 btrfs: send: fix missing hole punching during incremental send
eefe9e5552813b4f4445fafaa7321ea930d1a96d btrfs: send: fix invalid access to inline extents in clone_range()
dbb5e2bbb5f8214f6b87d242ecddda4f5823d7a5 btrfs: wait for a grace period before freeing a new device
b1f1be5653ae281fb8849836a3bc976109e44bc0 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
f28d6b897cb27dbb5f8d9f12c5735fdcb9302cac ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
74e9fe54568ae8e3629a47bb9ac56f784e366d67 ASoC: fsl_easrc: fix context ownership on repeated hw_params
4ff705653be71afee8ad04862015f796a4285e85 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
d9984c105273a394636aa1f9c48ccdf16c0076af cpufreq: intel_pstate: Use mutex guard for driver locking
1e61c43d545109374f2b0a842efd2e43c53b67c6 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
2c981f2e2aeb23278482e77a798db68dcf5f1727 btrfs: remove devid kobject when deleting a missing device
a25a458aa139160e6df3b63012d78c994573fdda btrfs: pre-flush reflink source before taking inode locks
671d6b69748be2d9da88d9614d2736b996a6bb1a btrfs: downgrade the reflink source inode lock for tree walking
a0348f79c70cc2dc0d48d42460ddabd74586dbd1 btrfs: fix race between concurrent sync direct IO writes
2ebc7e47bc3cdfcebe4bec9a6804a05ef9858c84 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
8c2069f6ff49b17ad6f542f32ec331c5977bec9d ASoC: SOF: control: reject out-of-range enum values
b79eedd3458146023a9604dfe63fb4b2c00bd1d4 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
495ba0dc5f18eec681da903428af6b9308b35f35 btrfs: fix double release of space when cloning compressed inline extent
08504ca8c6a84924f5953a80ca50a72e844df9cd btrfs: abort transaction on failure to update inode after hole punching
cab801755b0651d7045098f2dc24c79947d86aff btrfs: fix blocking allocation for nowait encoded reads of inline extents
f9438217facd5ed5454dcc08f1203f8be7813946 io_uring/uring_cmd: avoid double indirect call in task work dispatch
771c222d06de8bb51e79fc8faa87b3d5bd88cf25 btrfs: fix incorrect task accounting on error during io_uring read
48e436c104ee22d791ca1ad328c4c9a42059750f btrfs: fix delayed inode count leak after failure to delete inode ref
8210b97eea0bcf65ab76d092b0806f20b9bb1bf9 jbd2: set JBD2_LOADED under j_state_lock
bf35d82538648b53df1a44dae7954cf5d35a153a bpf: Let the bpf_fastcall boundary cover the longest pattern
2dee9826a9ceaaab37e3be8d09ea3e5d4b45bddf net: sock_reuseport: Check program type on the migration path
d9d970bdc522448d0ff2f2e30464980947c860d3 cgroup/rstat: disable preemption in css_rstat_updated()
8ad1cb94525fa3ddb6043bc63f9a6baccdcae2ac x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
e52d3aaab6455bc6d35c71834216af4d742ac59d efi/tpm: Allocate the event log from EFI loader data again
727746362e7a1311dfe22295d278a4ac83a13076 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
c16a7d67a8730a823fbfbc9215437157b83ec7d7 drm/xe/hwmon: Unregister hwmon before the device is unplugged
e582b91f78378b28603812ca639510904c064a4b arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
f2489ccdec8f3a678d2f29f503e883da67fee7ef arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
d16fd9559c5be3a8205ad0ba119aaaf2134a1147 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
962f6f7ef7da56a2615aca4b3804e213d9457448 ftrace: Fix lost recursion records in ftrace_record_recursion()
62b6bbaedf6ca51a3b2450f455ccbe7e96af7b07 ASoC: aw88166: fix backup restoring the RE value instead of saving it
318b1746d3446744c6cd3abc6146bd8943555b82 workqueue: Skip redundant unbound updates during CPU bringup
530a363f1a22a173b92bbbd3a58653d396325f0b eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
cbb15855e28a94bd16a7aaf9b31198caaaa7bbab eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
f85c4a80b9d299c62dedb7be5622cbca3f3e0816 net: dsa: b53: initialize the jumbo frame size register offset
f52af3cfa749a8c1aa5781ed41204552d2890cce net: dsa: b53: fix the SRAB grant timeout check
bd364759154df0b7dc7f24b384e137695af09416 net: dsa: b53: clear stale state when creating an ARL entry
8f8242a346b3fc9556ecfc14eb5323086ed4a215 net: dsa: b53: use the correct override register 2 Gbps bit
c1d12ff3a0f10d72dc9fa627ec1261adb3b46179 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
2318d6f5c5852d47c1ebe9ad73f7c6269f258ae3 net: dsa: b53: fix mirror destination and source state tracking
8ac18ce4a1803f4083bf1333e61473fa5b0c604a net: bcmasp: avoid refcount drain on probe
b3e82e23319b272ee6b4351ad3935da6ed1fa8bb net: bcmgenet: keep DIM from getting stuck after close or suspend
bbf6918e190572898ce4de9c34e257eb16d6b13c net: bcmgenet: accumulate the DIM packet and byte counters
8285f2565acaf3bef9d9d35fbcbe3275a7cf60eb net: bcmgenet: reset the Rx discard count with the ring
1a2c89ba9d2fbcb6255e11b4b0c3c217b589aa17 net: systemport: restart DIM from the default profile on start
019b2b4c7fcaadd0fda0c9f0abb9195bd8c7b57a net: systemport: accumulate the DIM packet and byte counters
fa074dfc0e446022773f63a16700355c498d1900 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
e46ef093f791400ef5267a9ef188d77e243269ba tun: bound the NAPI receive queue
25a9a4a3d298d048dc144c5e40ed28d95d764538 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
398aac277f343a93355eef7e8a030340c9ce17d3 bpf: clear list node owner and unlink before drop
3a9878989a33db2c39c1d985113dc4fadd7c5c33 bpf: Save irq flags on the stack when freeing a list head or rb root
0d9eb2a60ed44bcf6d58651ba9f44d244b622bc9 gpiolib: fix inverted trace values in gpiod_get_array_value()
4f5a709ed00ce15c921c60373c750bc23a537d8d net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
5d50d6ac615bff25cb5837d78032e0b0c33de6e6 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
12e588cdcc972af432df8b16ee79a9301fcf085f tcp: Don't clear saddr before ->put_port().
12a86c6274b019e658fc4f327ee9a97155497647 bpf: Do not allow bpf_d_path() by an id of another BTF
893d6464e8b5f7e22405178e5cd93e52f8e04551 bpf: Keep the names in front of a number in delegate options
4231ee7f5b7cc9cdfc947effc7852e96fd310a0c bpf: Do not trust the neighbour of tp_btf/neigh_create
bed46dc3bfe6271471866180ab1cc45b6dbfa168 bpf: Add the symbol of a prog before its id
b5e4f94d35265408a531d03d872becd2fa28736f bpf: Do not fill jited line info for a hidden subprog
25ff992035f3cf34700d302002d84af4d855bb23 bpf: Fix NULL dereference in XDP redirect from async callbacks
6793f0f9046fd4edf08ac228929fcbeeef05fe9a bpf: Check the attach type when a cgroup link gets another program
1d8d7d9c35139e76e0977c9b1cf8b8826bd5d926 bpf: Refuse mmap() of a part of an arena
a4c49883af9c238c42279d5e9e3dc42e2e0f75c7 bpf: Fix reads past an enum in prints of BTF data
2714c5a5cf53fa11068ac1cfc89257709291b7fa bpf: Give syscall programs without CAP_PERFMON the base helpers only
f9e0a0adb47073d82748d937c3312bbebdb374e9 bpf: Limit reads of variables of the kernel
d0a53f33ca45bb040fa06815794df10f84d59757 bpf: don't skip other information if xlated_prog_insns is skipped
8bb60f23ff43d9046a679a7a100adf702810234a bpf: Require CAP_PERFMON for dumps of xlated insns
1af618f2a145019f62805102f5c454ce50ea4303 bpf: Zero bpf_list_head in copies of map values
566eea10fcff176416551f4c4a18bec73a030f07 bpf: Require CAP_PERFMON to read pinned maps with special fields
073af17d089d11309b10aa3488d7a28939fd1027 bpf: Clear the data that bpf_msg_push_data() adds
1995279ea7a83bdace1b17996f504f067e5fe714 bpf: Fail loads from a network header that was not set
a7b50f7ab6213e7eac95725f6a8461ebd634d56b bpf: Clear family and port of a short address for cgroup sockaddr hooks
8e3a77b6189669b38790c0108e457bb0a1ec605b bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
d64fa23af79db17574eee3b599952931607c685a bpf: Keep the MAC header in bpf_skb_change_tail()
e1cd6a7c951a547754c590f384a29678429d102f bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
957eaa9a2347ac32db648f4b77a9b3ae0643f509 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
f3d5a3ef85aefe25a1350547a4acd8434a60bd33 net: dpaa2-eth: fix objtool warning and logic bug
00ffc51d1eec200d29c0f929af9870848d3b14f3 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
d7eb45fd97be1b27af891cee95c21e9b315ddee2 tg3: Skip management FW version when APE firmware is not ready
86e734aaba11697b9cb3138f4c5b3fb3790649b2 tg3: Fix heap overflow in unbuffered NVRAM write path
00b090377f22885fa475fd0e5e7f908568ea322a net: dsa: tag_brcm: fix link-local detection with a prepended tag
4418028e6eae083e4f283afb872b7020d4bfe57c perf: Prevent duplicate sigtrap task work enqueue
f06884228bd24cbba9cb41e69e67c1b795c7ae70 perf: Fix sigtrap for software events
84da936a6f4117866fabe702d3644827c77fa0bc perf: Fix sigtrap vs fast-switch
37d5774944cb40cc03abbbd3c2bd59b16147a6d8 gpio: davinci: use controller-specific MMIO for BINTEN
cd3fe88bd7cf29df1d50bc550d1bfc17fc694134 gpio: mvebu: validate ngpios before use
fcc6a07a9553a53503d3c8a97a416283b015e583 ASoC: aw88399: fix register used to disable I2S TX
90e585d901c0e32493ff59f2d1b81309219a34b2 bpf: Reject kernel threads in bpf_task_work_schedule()
977a47891af5a1b1d05c9358ca0291b7a75a0b1c bpf, sockmap: Clear the redirect target after the stream parser runs
b76d2d81a1812375259216032635f71c21780a95 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
fa29c8bbc5a940d03d60ecfa6fccdbf2ab1a9970 drm/gud: avoid divide error in gud_stats_debugfs
5c8405019b05f415dc067a2ada59ff9345505fa0 drm/i915/display: Flush the fbdev frontbuffer
03973e1c11688b89ed81961b4a82cf6936d615bb drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
681eda9fd3f05a684e547e7522f2700196cc2840 drm/i915/pps: Hold a TypeC link reference for PPS VDD
54894c24b02cf42594e5acb734c32e8de710650a drm/i915/pps: Reset PPS state after TypeC port init on resume
27667dfcb06232ade33a58d699a40d0eb4e52cc8 drm/i915/ptl+: Add TypeC HPD pin selection for port B
a2685ff4c4634cb66c0e8dd7596e705da2da3e1f drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
e929003fa790e55416664df47d9560d1c8172701 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
1d79ba6317bba32d42177fb0985bb4297a958b4b drm/nouveau/gsp: only handle GSP interrupts routed to the host
485f73b7697d65e4e96026b21e2c3f0f796e40ea drm/nouveau: do not return early from a synchronous VM_BIND
b514ac6092fe9799a5ab6948c4481916fe93a5df drm/radeon: Bound GPIO I2C table entry count from VBIOS
00abe8618e3b1d99d981322516e069f4e07113a7 drm/radeon: only unregister the ATPX handler if we registered it
9855be40f22ab7496c0cbfeffc43d8e580e17d1f drm/vblank: timer: Do not block within critical section
21df15653cd9d6ca68eba3a1295306a63272d7c5 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
7cd5ffe9d8def6dcf66c0df2557b95a08ab0fff0 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
69ed5ae8a3a0fabea53e3afcd1273286186b3a27 accel/rocket: number the cores by devicetree position, not bind order
1bed368783ee0f5597b30a25a5533bc1e7b23f0d drm/amd/pm: send smu8 sclk level indices, not the level mask
806bac53db75a74da1955107c80cc0b02388f88c drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
532bf55a466ef11886eb0aa250c8f0bb73d66856 drm/amd/display: Fix logger leak on perf trace allocation failure
4b00eacd55afa54bb4be9ae1a406f71e3a36cec9 drm/amdgpu: Allow cancelling a requested NPS mode
9ac02a446516bca901e15ed475415815e16e26e9 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
5850de63f232a79805d22e89f8f85dda3eaea6f4 drm/amdgpu: Fix UserQ slot availability checks
5e8e4915e148ca33434cc932e03f72196508b3e5 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
6b33f6c515b02c02e7bc60b5447bf7d0523ec9f1 drm/amdgpu: only unregister the ATPX handler if we registered it
dc4704ff2084144683029304fc80ba312b8aba15 drm/amdkfd: Acquire cwsr buffer during CRIU resume
6e61063e10ac13cddab8506e543d40a40154663e drm/amdkfd: check CRIU SVM priv data bounds before allocating
8f7c2cb1ab3336c544eba1634bac796fbbd079e2 drm/amdkfd: Don't reuse a VRAM page that is still referenced
fc244586c4a9f2b00b7056b43c3b8a3d8df03c41 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
64638942386163555ecbe82f54261001a55dd51f drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
c85aee061c8bf52a1b3ced365de6d7d6baaa874a drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
a26a422932d390f37ec677e8d2783dad04a46a87 drm/vc4: Hold a runtime PM reference while allocating the binner BO
cf7b6314ce610d09887f1fa21d30998a92e35421 drm/vc4: Check for a validated shader before reading its thread mode
3e2a2f88a74135bc87841e84a4227afa83f2d51f drm/vc4: Clear the slice caches before resetting a stalled GPU
65c188c1ccb5c2ff95116879b94671a6283b01a6 drm/vc4: Drop BO usecnt before releasing the old FB
562a684934293e4d37d70a0c1cbd14b535f99cbb drm/vc4: Fix off-by-one in the shader record BO handle check
2f993194a85191a294db44c81835fb086a47ec03 drm/vc4: Start shader code at varying offsets in its BO
cdc24f27b7d74a88ee5e78b5655bd7f918c4abe3 drm/vc4: Complete async page flips from an ordered workqueue
3f35bb5e8091ca8bb7f9cb97012419ddf05b7281 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
31a0cbc6d72a99068b59afc2f904ec255f29f84c drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
27fbf1680510f91b5c134f411781bdfbdf110152 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
8a7b0c410cef2713fe181f2215ee59c5e3d55298 drm/vmwgfx: Erase the detached resource entry on resource release
2912f2ad5181cec8685d14728275e278cddfb769 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
2724a593978fcea56dc18d19306bfc000e013f7c drm/vmwgfx: include legacy hotspots in GB-only cursor images
89a54ffbfb9d757f378fb69f9ff8cd46f377cc37 drm/vmwgfx: keep cursor mappings and pins with each plane state
6188c0798c3588635cb671d43862de00fb88c0bf drm/vmwgfx: log missing primary planes only once
ef902ebc13c8802b2e8f7f7a92ac80dba8d2a219 drm/vmwgfx: log MOB limits outside the manager spinlock
99847ae4abf8f8486e3c43c75d7b859fc7895140 drm/vmwgfx: reserve cursor MOBs before unpinning them
5afebcaf3d2c1c7cd32fa029619e20141266ca00 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
af964a9d6e10383d17e88ce25340ab0b19dfd1c0 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
2b67ca1b65bcd53e6c677e5193e6f6f2ecb0ecd5 drm/vmwgfx: validate command body sizes before parsing
8eac0f8b676c54f083b8b608cd08325541c3776d drm/vmwgfx: validate GB-only cursor command limits
42cae7efb9144b8fefc56d539f921cdaf50bb3d6 drm/vmwgfx: validate the framebuffer selected for cursor updates
989543c37aaf6ffa6dcae7a7a1aacbd9c1d0dfc3 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
a47f531967c3e06a84c670598aa915f414ec08e0 ALSA: pcm: oss: Restore params flag after failed reconfiguration
e08cc79af5acb4307b729e6f50c1e08869d05c2a ACPI: CPPC: Reject EPP registers narrower than 8 bits
95e4a7506d24804ed65c17632cd48536f7a86c56 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
2260bb6e2f772eaa5b35e1bace96dbe12f9419f6 arm64/mm: fix destructor for unconstructed hotplug page tables
59ffcaf079d9ae56060f30086f12f321c2da5d4d arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
472832e0ee0eac6e4588a665a421d0689597ce84 arm64: kexec: use a typed entry to fix kCFI oops
2ca68a02d03b8dde6774bce7823185e33551a250 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
fe5b1306b4239e29b15a4597d6961deec0726de2 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
fe16275f5fb7aea6e5a9bae0fd2502ed2be059af ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
e45c5b276403044eb2a44da0c9e2ac6df15dae85 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
57ed0ab4d834c3609b1a41a5379b41fc4cdb741e ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
83ff577854b8355ee56b10290affbaf8ada5e23f ASoC: wm8962: Fix broken headset button caused by wrong guard constant
afd2b0c4872df7509571057563945a95d1246b7c ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
54f1bca3da39d106ff065f00ddb6489ad59eb845 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
f70cf78cfbd81ab6b797fa14a32594916fc697c2 blk-iocost: Fix overflow in donation weight calculation
e8616c705bea3cb9ff62f078dbb05eeba5961a7d Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
efa80f5ee0a8b688ec2fc3c3310b851ba60f8b93 Bluetooth: MGMT: Fix runtime config status opcode
a29a111004cffafae5a5c276a6130beae0330553 bpf: Restrict uprobe ctx writes to the registers ptrace can set
c3994efab206345774fbf87a341adb37fc107f25 capabilities: Check PR_SET_SECUREBITS with ns_capable()
d94ed20d3aa7850711177f41d4194dd9328255b2 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
19cb72ddc0bb33907036c4bce1f999c434d4b614 cpufreq: Skip inactive policies in cpufreq_driver_target()
84e52d24d1f31ad9f0ddc9d31b17223f33a8218c dma-coherent: serialize reserved memory pool initialization
0ea38a1bb867e87344f8633a967f7810d5789126 dma: swiotlb: Properly tear down the default pool on exit
624bb8dad2ca1e5d8d702da46fb48df54f2bc805 dma: swiotlb: Serialize restricted DMA pool initialization
bf6230105fc2c7b0e95af3b6243f0616eaa19a52 EDAC/i5000: Fix slot number passed to determine_mtr()
59931e4c3bbe4e68dd177399970d9bd18a03d552 fault-inject: fix boot failure with fault injection boot parameters
1ca4f307f7ff6d360cddec7303a2d59b4f691c89 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
4e3e5966c9e82b4333f7b8aacf7e6cc4e6435780 fgraph: Do not mark index 0 in every shadow stack frame
8342db901259b84880bc0e2e1bca01151359fd7c fscrypt: Initialize ->ci_master_key before publication
8b22ba3838b63e1793607ead9087cf64d0679bb8 fbdev: fm2fb: Fix iomem access
0ae0a235299a9ea3ea518ea7084065d0f7dadd3c fbdev: macmodes: compare the pixel clock of each candidate mode
b93a8a64c5c96023408f561094b242e7a8e07764 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
54ad35fee1888ff709b38aa4e86b05dc182b9ce7 fbdev: smscufx: allocate the size advertised in smem_len
39ca4ac45e1a91cdafc761be83c1d9e5a0c63a30 fbdev: smscufx: don't free registered framebuffer on probe error
72982ce085afb6d333b5059878266755e94370b9 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
c2782ce0f564fc6ef398e3c476d929c90c9647ac fbdev: sstfb: Error out if pixclock equals zero
b3df051bdb8c25c6a9d213efcd288c32a4146a0a fbdev: valkyriefb: keep the framebuffer mapping size fixed
08979587676b81151a7898148487853722e0ce25 fbdev: vfb: Validate framebuffer geometry and memory size
3059511d98c0eabdeaa2966f242b2c171c9fad25 fuse: clear the old EOF tail before writeback-cache writes
bd34e106b92fa130e355b6668287fe0ef94ff580 fuse: fix possible UAF in fuse_direntplus_link()
0dd01b2689f4083e8748d3827f04be45d0d61f8a fuse: limit name size in listxattr
8a1afe4c2d959313afac108229fad6c3ac9d1424 fuse: skip dcache instantiation for readdirplus names with embedded NUL
d84352655ad68b36b01aee90a70e8cad4a0eb5d3 gpio: cdev: don't overwrite the whole flags field when configuring lines
2ccb785f2831d6d6367c18143e3c570eab8e2cb7 gpio: ljca: Validate the pin index of interrupt events
6ec4acb9a07750b4a06ae664f163743eaa6d482d gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
a2d9586f7d497eccc1a4a7634125385e7ed18f6b gpio: virtio: bound the line names block by its configured size
87ceff2fe50103658d2dddad8519dee84a8cac59 gpio: virtio: compute the line names size in a size_t
56f783ab5c926726e43126d41c46403859dd4f7b gpiolib: keep the line state workqueue alive until device release
203621644f22a67606c14eacc8f35edb6cafb398 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
3a020f0d9b5d42f130ac66fc81e2fa1d885b61a0 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
57a967f1e64f619e359ba2e730d0d481a31ec40f gve: refuse XDP on queue formats without XDP support
2dc65b066a5d43636a212be0857bc5718e285a07 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
88e32b444db772395591691cd85b58219bdbfb74 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
cf90fbf7b54da4aca56416c1402665405c1d3780 iavf: add missing PTP adjustment callbacks
34d72b46c4c09fd12f05833618394d0f45a5b900 iavf: fix ASQ command buffer leak on init failure
fea479d8e9acfd0ddfb9d53b97f30016919dd78a iavf: fix QoS capabilities memory leak
3e28348a286d255c0b33d417d1d6d20e78f18b1c hwmon: Use per-device lockdep keys
327e528b796bb89c6aa9c7fee3b095ffb4c3b492 hwmon: (ads7871) Add error handle from spi_setup()
3eff4e0f0df2baf5d57033664bea33819f788434 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
caddde28ad4909128f7b108a29d9c7f6ea4e3d42 hwmon: (dell-smm) Reject out-of-range pwm values
52767ada15fed2924ad5b7797ff0e4a4f3a789b3 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
3ca5bb4484fcd93d66cdd881116e5ae2ab9882f2 hwmon: (nct6775) Fix swapped temperature tolerance register writes
faa0b96313060c910143bc45619999ef11e155a0 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
c623be4f31da253305d9f725f05af401a29f4f06 hwmon: (sht3x) Fix overflow when writing alert limits
c2741222a97d956c656474b22ae7baaccdbb044b hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
a980b922cea3bd6ea61def62ca04434fc426e87f hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
9ee3531d2ae30bf5b21696cf6df4b83a0c6497cb Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
0320cb187fa2f4c13ec4f8715a90f94a7dba270f Input: da7280 - do not advertise FF_GAIN
75a2604e9108952daf2365ab7ce8dadbfbf4c30f Input: goodix - reject a bak_ref length that cannot hold the checksum
289f2458a54d08e1d58ae291e5a460f223534c37 Input: trackpoint - add new TP JYT_NDT device variant id 7
923acfbc01bad4bcce9a8aa0236a2e97c27e1b6b Input: xpad - add GameSir G7 Pro support
e0c4c6f534e73c8311ac4b7912c5ac9e37e007b8 Input: xpad - add support to Hori Real Arcade Pro 4
c0e16e044839e53eebdc2199ebbd7eac148092e2 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
9acbd575740941a519ac29d86cbec0ddc2c4a62d iommufd: fix cleanup when adding memfd folio pins fails
d66e6896be9674614bef9868176e0dedb03c1d42 ip6mr: prevent info-leak in ip6mr_cache_report()
264876ee38d4b45f9e667f5dd7548ee18bb975e7 kbuild: rust: disable function merging unconditionally
3b724c6d1bedc1ef29f5290b21cda0f14083d1a4 mac802154: llsec: reject secured frames with security level 0
a95b793799960450add578ea6f5bcee68828568c maple_tree: fix rcu reader NULL dereference after the tree is emptied
2319fe8e0ec004ddb2d622c3f4942ecc0ac011d2 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
fb5852f1406a17f476a1e2b26382984b0d1a9fbc net/tls: serialize context removal in tls_device_down()
41bd9cd7190b140252dad8883f7c02d564bb6b9d ipv6: gro: limit the number of extension headers
c290ee715a33d0150224a92e836c74635d27a4f7 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
bb12e8364e71dfd2d0d0348fa812407a4afc46fc ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
a4c1a6077d2b922db3dbbdebb28241b05a324071 ipvs: reject FTP control ports as data ports
aefbfbaacb71ed4c7d5efc998d399be02e61fc18 ipvs: validate cport in received sync records
e87243eb7d2134de72d34de57b493345c89ac482 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
69c8ef600b5bfa0c663d1ae24b957479c36d0d74 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
8f5d99e1e803e347d5b1b1f73b420c8ece2b13af KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
85a6b4f2a8baf83f7010cd272ccdb26a62d68b1c KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
c5416850b6880f90447e17ef91bbc7d2bb6d3ac8 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
891ffb92b7bca3470287085bc0bf3738acd57247 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
d0003cf0c308b08f1392e846ec54ebf9017e11d3 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
c6c472f06a1cebde73e0cf9f6d74a4da487a2cef mm/damon/core: reset watermark wait state on each iteration
0f0855d8255bbefbf75135668801e98ad652b38c mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
7cf53f501dbf8e2f1169b701a5303ab769d3a416 mm/filemap: stop fault-around when the walk steps back
6b2f16d77bb60535cec663c25ada033c73dea1c7 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
abfea3d8581036991e3e9b144f07d289ed464ab7 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
f5c63874764ccab950ba1322e9532c21f7eddbce mm/memfd: handle GUP pins more reliably when write-sealing
4b4b364434a92f27c423b653b2ce76141b2848e7 mm/mempolicy: use one node set for interleave weights
d40dcd2b4db4612c5d76b5e73265c1df18fbe711 mm/migrate: move NR_FILE_THPS on cross-node migration
892b6cada04bb23c7541cb88ad14cc32fdfb8470 mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
f41fe3c48577923a182a7c9c4f95cf2426190276 mm/rmap: fix PTE table overruns during batched unmap
0f5a4ff17234fd2e2cf893f13aacfbb48f3e60ea mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
e5dd649f0327ddbb5e66a7fefdc4af055d09f58b mm: fix missing page-table destructor in pagetable_free()
cefb08080e3632f6d5568e773955ae4823e091eb PPC32: Fix hard_irq_disable to follow tracing and lockdep state
7d79f4dd644493416f34969b6b2a78eca6973bdc qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
f3b192454bf5d8c3f9cdead812c3392f268400c1 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
a77bdc3ef7c4990e911e9378480a5c6be5ddb298 RDMA/ionic: Use a linear QID space when udma_shift is zero
552557a173b30010f710daea46c86c358af362e2 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
73392ca5de0ade8035e65036c4d29476932bfb06 RDMA/mlx5: Skip vport context query on FW without ib_virt support
a9431eca3f4435c6fe7a8a1f30dfbd63b09dbc8d RDMA/rtrs: Register client event handler after capability check
370dbd82c8f22f4e25ec0b46097d331f153bbe66 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
45dc20d4a04ded176609fa9d1686200beaa65f91 RDMA/srpt: bound the indirect descriptor table to the IU
449bc8c1d84c566af61e830b563e26ec63da28aa RDMA/srpt: reject zero-length buffer descriptors
3b13f6c691a5bef608699e3408c6da9c894c9461 RDMA/srpt: widen the indirect RDMA context counters
2377f8e9618398a561b15103f29723b9322e800b perf record: Reject CPU indices equal to the mask size
13a9670ee0399280ecc8b8a96d67dcf7d2158a5e powerpc/eeh: NUL-terminate force recovery input
5be58db1c75cee9cd2e48428b0b3896c2718c47b powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
938be8ae6ae8737fb1bb338985947c2abe9e0e6d powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
fd5126f85581c91d908c0af58bbc4ea72418e5eb riscv: Fix SR_SUM leakage across context switches
1c113b9559601e0860c055b24c640ad7f350a4a6 riscv: signal: protect regs->status RMW from concurrent preemption
4c12fe90a8bac65af8fa7843791c30410aa2c06a riscv: unaligned: fix __setup handlers
62610d398881afdf00935598b438eea752b0c654 rust: iov: fix return lifetime of `copy_from_iter_raw()`
e68f245eaf272f71d2678d0e48283d8ed59ebf1b rust: str: tie Formatter to its backing buffer
81967c9e9d1ca464deed26055c86444a9a8891c3 s390/appldata: Fix error handling in appldata_generic_handler()
d17a325834be12cf555cd60c89ab78de20bf1807 s390/dcssblk: Initialize device semaphore before sysfs registration
ddf8d4acfaf55972e9b67189c202f1dd86107a19 scsi: mpi3mr: Validate reply frame size bounds
4e6ae275fe3000ffd45f40d8b97adadb2b2dffb9 scsi: rdac: Keep the error status when controller lookup fails
58674232df74a0bf43288ea8cecb05273d56c53d scsi: sd_zbc: Cap zone report count by buffer size
b05b8212ee7842a44496c3fda07d0ed935f354a5 parisc: Fix register corruption in 32-bit dynamic ftrace
ebac2a007c2a80f002ce17a12696a38b1d102fad parisc: irq: Trace hardirq state in do_cpu_irq_mask()
f4a5fc7e6f549f8baae237da56dcc44e83cc6752 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
9c30bd0c4993abc47cd539cb6d0fe664e73f722c ocfs2/dlmfs: keep the superblock alive during lock work
6ef1ed956f5c6eb0e9d1aa135ed45d5147f05d76 ocfs2: advance locking_state through the live cursor
e0b8671b589d9d8e0efe291ad60f47cb64eedac8 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
06ea32e97f2d906e128812627f9d829e35ada7eb ocfs2: serialize inode journal access with shutdown
c524d2b2a7c3c9d22b73da4e44ce32a6b0abef8e sctp: do not free a new asoc peeled off while sendmsg slept
43271fc733cbba17df543b490de51b50192bb9c5 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
7ef3dc6216b18034f4bb667f874cf63a8b8f3df7 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
470f2362136eda4fab5b67befc5b3cb08736590c selftests/landlock: Test that layering does not break refer
09c7f93a9fd676b8bfc98016f0474ef6fa59bee3 selinux: check MAP_SHARED_VALIDATE mappings as shared
8983b0f37404532fd903901330042df58d72211a spi: Fix runtime PM imbalance on pump transfer message error
3d90132f3932a1d9b3efee9d175f5a02036a5f4f tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
5dc8b917b25a45aae17bdf20b6b138fdedcdd3d7 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
cf6a5684d14c1b204e131edd87c3ff53b91da399 vgacon: Fall back to the dummy console if mapping VGA memory fails
dfdb734ee0c1fb7fd0807c0c797a9f394e497017 vhost: split out-of-order used ring batches at every wrap
6db414592c60d720b579d0e39c4f27852af7c1a0 virtiofs: fix use-after-free of fs->tag on device removal
afe385a6367736198043a5f62ab4557f771ff776 watchdog: npcm: fix sleeping clock call in restart handler
7555757bfc1b3c7fa2f9ee96deed5c9288077735 watchdog: stm32_iwdg: serialize accesses to EWCR register
91cf806665c8b54ef8046cf48108056d994f5dce watchdog: stm32_iwdg: set driver data before requesting interrupt
37bf368ccac23fd4ec030d4172a1febe10cde1d4 x86/apic/msi: Fix MSI interrupt affinity configuration
885e07f8e02832662350db453a90eb921a7547fe x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
56b55ae72f877fe914c51856eac5bcec4c46631b x86/mce: Do not treat cache hierarchy errors as memory errors
ad1592e13a7438fac3cb186cf257e7da4c3879bf xarray: fix index jumping backwards in xas_find()
d632a162dcabd869e3347b64155e2daf4cd1b048 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
9f9bf6ee164611add6174481e173070f2ef86279 xfs: break layouts before swapping extents
7771211dc6cc7ce71268144e64630b8a5dcab4f0 xfs: fix f_bfree underflow in statfs()
f6d735876991e8c0518355e409dc211fd035f267 xfs: keep successful near rt allocations
bb55a807740fe61b1de4d0b59a7dc3bba210a7ca xfs: wait for direct I/O before swapping extents
ba845aab68d060661bc579793152b1111d0b2f8b net: bridge: fix skb leak of reinjected link-local frames
449739ed7d6c53bad78b371415ed615904b63700 net: e1000: fix warning in iounmap on probe failure
ccde1e0942795691b6d758b7a6fe9e58eef0dd34 net: gianfar: clear the pending Rx skb when freeing the Rx ring
cacd300f26a48f696936d805035b4b95d0e98975 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
411aceccd356fbfeed6128d4c6def401387bee4f net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
ddf9b91d2ca7108841f6791b0036fc18cb7d2235 net: prevent receive header offset overflow during decapsulation
a3d9cfce7fe69abe70325977b1c4dd49bc4dce43 net: stmmac: drop the rest of the frame when napi_build_skb() fails
7f1d09fae63139fd6a37cf5fbd5409e10cf5ac2b net: stmmac: dwmac1000: don't discard frames with only a checksum error
4dedbbdac4b274ef59100fc4ab9f6aec052f245e net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
13de8cbde453d21eb5b4455c89dbe2bdcbdda0e2 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
b6485bebd247bac4bd794efd514fba0e0a982504 net: usb: smsc75xx: reject frames without a full header and FCS
128feaec0808b30b6b348b4fd98365806551adf6 nvme-auth: use the parsed offset for the DH-CHAP key
33a3dd75c07f50f63de07aef453c6a64e844a04a nvme-loop: release the target request when SG setup fails
c89335d9b1bda1889ed26d16786b9b2ab75c5bda nvme-tcp: require the R2T offset to match the data sent
9a64da627af0a81d9a1263728b704f276ad820fb nvme: avoid wrapping admin_timeout and io_timeout
57dbc289bd4221a0925883eaae6d8e53893df456 nvme: reject invalid reconnect_delay sysfs values
03cdc56b9b3f722ffb93227a3597641c9970c7b8 nvme: stop asynchronous event work before ANA teardown
32403b99be7478953a8036a771cf7a7991877dd1 nvmet-fc: reject duplicate queue IDs on Create Connection
354aebd58db8d2a7c2fdd2ce63a0f4d84b96d64a nvmet-fcloop: free the LS request when delivery fails
9cca4f944dc57b2a0541c4a8f01a50e260b06b8d nvmet-tcp: only wait for in-capsule data for inline SGLs
76f4740a8e689367eb39399e93befd126f7e09c5 nvmet: handle short reads and writes in the file backend
7e00e065459f9175cca19aafdae59b31fa396b7d nvmet: roll back queue bindings on connection failure
990b872bb7dec1b679212641cdb13d14a04ea1a4 nvmet: use overflow-safe range checks in the file backend
245449782779b9483d455bcbb2086f3b5c04e661 nvmet: zero the entire Get Log Page transfer buffer
6ffcc80e07058d896f5d01a7a285ee94ec8cc027 nvmet: zns: return the namespace lookup error for Identify
36f52ed56288bf3823817001ddbffe4bf0b6e6df scsi: target: core: Parse APTPL res_type and res_scope as hex
d5d101d3264f2ba201ca94bd415d5df028d15739 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
0188b76bcb9d9aab51bdaf4a9524a47bfd47fc99 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
7f70cdb6ac76cf00964e6fd46a64c15aeb3ad651 scsi: target: iscsi: Check for existing sessions only after authentication
6c14ef35fe3f391eff2e3050f980566a099014de scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
8269f24da04877cbc153b354ff51fd50a9a64c6e scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
b22c3b1d0f0c1459b17f0bc476eae303500a3110 smb: client: convert path_consumed to mount charset units
f6ccbb783980bc984c675248b23b3d020f46d0b0 smb: client: fail SMB2 responses with a bad signature
ab8152e0b10079188bbb2840ff8bd86674e7adc4 smb: client: fix negative timestamps being read from smb
207986a1ef93fc67f0ebcbbe7cce9e1ca0d30e79 smb: client: fix times assignments in cifs_posix_to_fattr()
760fcd78b7a9fe887af1c152098c73f9c306fd03 tracing/osnoise: Don't start a kthread in timerlat user-space mode
9a0cf11c9b3f8be9b1c352e5c57d70c71bc68fb2 tracing/user_events: Don't free an event that a dynamic event still references
e8e84f5df67dfd347be7615a6e2db3754725dcc9 tracing/filters: Check for missing operand after operator in parse_pred()
c3fb4b2c0af9a24d5e14eaea312d6e274669823e tracing/filters: Fix false success return in process_system_preds()
13a2843847362ffcdc4e176195c48177a2dd8235 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
d7d40de20865aace8c0ec26e93aeee8caff7340e tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
a1e838186074dcace80d49816ee162ac25f52fb5 tracing/filters: Treat zero-length dynamic strings as empty
d79eff47bdbeee4e77b6f5460b6d3aebea367a2e tracing: Avoid undefined shifts for zero histogram map size
f460271e95534836f0034a99de4577f703342076 tracing: Do not allow user events to add a system name
6454a9d67cc2033f573f22c5dd3f72b58334aef6 tracing: Drop the synthetic event ref when clearing hist triggers
4998a99a9ce63e5015ab6125d75187e0069fda91 tracing: Ignore .function on the function trace event
e628e49d5b8b0044093a663e22935955dc4f9852 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
b12a747cf134c74ada17493c18d221b19916571b Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
28ae95be29b6d1259cb80f2810d22144aa2c935b netrom: clear the choke flag on frames sent again
1036cddb0a452fd99da83264a98e6d10c611bfa0 netrom: bound the resequencing queue while we are busy
3aa4357fa2dc90399b057d4b8c3754214a8019b1 netrom: leave the busy state when the application reads
169c0da748a656573c45cd446d60be3642b13485 mkiss: leave the escaped state on any byte after FESC
47a572865741d6a83f8b6c7c140aceeb77daa99f ax25: leave the busy state when the application reads
b3096ac9b222de7d116265c1ea3dace5dfcfbb67 rose: acknowledge delivered data before resetting a call
5aba898e9a26cfbedf0aebe08611c8f6ad53ac23 rose: say when we are busy, and leave the busy state on read
ad25c80aff9232cbdc738d63a5f98b90b14549aa futex: Fix private hash use-after-free on resize
f79a6913bd9ea92bef6e7b087ef5d461928a6fb1 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
519a3649bd54c6791b5d3469356f4f22ad41fd80 mm: limit pagecache folio refcount when mapping pages
25bc2dda80392c8ddd623c2ba0b3bcd031a01b12 mm: limit pagecache folio refcount when splicing into pipes
b2fe24db35652837267404b0cead2e4507e4aa08 mm/mmu_gather: flush pending references early before the folio limit
aa6e5d845f6d067ee29b703a624b0c1b6500bb9c mm/gup: limit pagecache folio refcount when grabbing references
9cdf725315309c1bb20e9d7dcddc748c218a29d6 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
b0ece35a1163fdd1e76d9d7980cb1069dfa45270 ipv6: Flush exception route while replacing nexthop.
a11f0748e3a8ea67fc844759b0c246c3a96cbd92 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
efba71bcf848931459188b6ecb29339fd2ac3b1c wifi: rtw89: modify active scan rule for 6GHz band
f30399f0da4f0cda8f2e479031897ef0be016b61 sched_ext: Enable tick for finite slices on nohz_full
ed3460df6e43fee9d492edec9c22dfa88017de5f drm/imagination: Set scheduler timeout period higher than Firmware timeout
ee17bccce7bb99245fa950f3cf9b21634235f619 vhost/net: Fix receive queue test in busy poll
b791aca3694bb8636ffc8d21eb26b2a6e05c0ad0 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
f93cd88dbc09ff0c0c01415af1e9574e3cd36ee8 Revert "vhost: split out-of-order used ring batches at every wrap"
50caba2bc0f4b31dcd0c22f6db9525f064a16011 vhost: reject used ring batches larger than the ring
4511ca6db542c414138baa706f97b8bf36cf6c7f i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
25494fadeacd7543e6b5c71b07707eb53b9423a4 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
0225fd4d3381ef78bd182e3d1a810e06954b8cf8 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
818dd4503b9c6560b721794577f011e3460acde0 ALSA: fireworks: Abort the transaction on a bus reset
116bff187f04375b71bc5b203cf15bfde161b7b9 ALSA: oss: Fix deadlock at unregistering (again)
6f53e0cce9d82b7055c0e2aea9183c3918d4660b ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
7ac7292b6fd4fcf53d5e4b26007dce1c56486388 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
376150143a33280f48d9d95483db7bd51f7a71fa ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
751d8462ef37e9edd11764a100e20b1d49a8fd04 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
9ad45a89ae2326654f0f0c99d927089a618a9cb7 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
a1996ae52237b1eb493837e54b203af4c05061f0 KEYS: Fix asym key overflow in keyctl_pkey_verify()
7bf44754c2b2a0d92419060d621be09195ba6b29 KEYS: Fix crash on big_key read
32e918a235d1ec282d2165fae704ed1c64f879f9 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
09cd35b36d960787ac675714147eb26943b1a9fa KEYS: serialise key instantiation against keyctl_chown_key()
9aebaed9c4dcdc1178d39f15b1a494dfde082e48 KEYS: trusted: Update static calls before init
c77c03c556a4788e3ddb685b3627ddd5cd70c15b KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
04d54742a3a37d62884b047353234a8564bc2e15 ext4: fix OOB memmove in ext4_xattr_set_entry
50947a51a27500d019c026664b588078fdc6f16b xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
b063e8d86ef0479be359b53321f29fca5e9d46c4 scsi: target: iscsi: reject invalid size Extended CDB AHS
7f21de7dd2102c14434e4b424325c3e937de736b drm/amd/display: Add the AUX backlight minimum once on the custom curve
78024685ca56337a788e8f7f3e387912dec03c71 accel/rocket: put IOMMU domain on BO creation failure
8361b073fbade881d62489fc71a2584b10769f79 accel/rocket: Fix drm_mm UAF on close vs in-flight job
23ac15b924a9ea4afc7f981136d7a5b5db2081b2 x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
84e4aabb87afc8bb1004b192d56cf095e0fa2cfa nvme-tcp: use an aligned buffer for the TLS record type
fd158b99510488a9ce45f22275ba5c417b7c743a nvme-tcp: move the TLS record read loop into a helper
cd2a0fe2929bf5e64b62eaec36511c0b3cf3f089 nvme-tcp: consume TLS records without application data
0b08e60cb8698832db66ce5caa265cdb8252c175 direct-io: remove IOCB_NOWAIT support
3534d0d4229af16a958ec469c0b6c543979110cc drm/display: bridge-connector: attach the encoder to the created connector
a8bdf61301276f931f95699a601b68027adc109d drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
266385ce7d5c5317870e4b70dccfe128e7d4e4c5 gpiolib: clear debounce period before the "requested" flag
6bc086e4a969b581f38ad8d62de30aaff3b223a7 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
176cb903fa3ccae14889a9df21da86109ac62be8 gpiolib: wait for pending label frees before cleaning up desc_srcu
b3fcca0f39b174f5e5c20116541f07c73f1e0e81 gpiolib: free the label of lines released after their chip was removed

--===============0312029555150980110==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-958a5d39a1e3-9d482baf2c2b.txt

3dd88fb39a2f6e135d319e816ae3bbc317047600 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
47ecb311240f69e2a4c4c254618168f4958b561e net: ethernet: mediatek: preserve sibling PPE bindings
aee3cf13d92c47a486f91433e7498a8c375eb297 nvmet-rdma: disconnect only established queues
723a581173d6e1465575fe8fb5a3d4c4a56e6d01 nvmet-tcp: limit the connections accepted per work run
c593845a1a4f163a82eaf58ea5b493e4d95d2b1b nvmet-rdma: take a device off the list last
0e7d3f30d1a841a0ba0de2e183c4b50049fd9b1b nvmet-rdma: queue the release work under the mutex
e81530c7949236b0fcf9ab0be55b96e93dc642df nvme: fix various comment typos
78b55c6b41b098d88eac4076c44c4ab1d2eb9bf1 nvmet-rdma: disconnect a queue on device removal
0d0275a2285fa2d90d6fd2faf8ba99768f9c6d8b net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
d366ffeacb1ee894bb1f2e395cd4e53cfff38ce7 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
6dc4bf75f4d7cb4c6b46d0d3eebccc9fd7363cf1 net: skbuff: reject zero MPLS TTL before decrementing
78bee13c9710aa69db414683b2a8715342af0e4d PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
01c921ee97770564f38139a94d99983d577567dc ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
bbd01915891afc178f59405b7fbe7cc52c46c844 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
8077ce28ec36aedc9582cfa3a0be63167b18a15e firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
1e4634702a5004e46d56f9b30e14ab10a2253c32 ACPI: scan: Print the offline failure message in acpi_bus_offline()
05ba22438ffc3cdf2d79e03ae9dbe7db17601d70 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
e0152b5731486d7e9efd1f81812f900b25e0caaa ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
2d56b9dca0f7487caf1c8bb2059c59b3dede7291 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
c9c0661431dd794ff404f6fcd383af34f212bbb7 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
c925475c42b9e1ebaf7f5a59b0010f5261f06731 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
87b7ce4c072a9e5bb1be0bc975755fb650eaa93c net: dsa: b53: Force flow control for BCM5301X CPU port(s)
009e0750300494d9647e8513b356b38d66979bc8 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
b366f9de6d1ca18f9ec83d0e8b0d7deb652d8ccf Bluetooth: Fix not updating of hdev->commands[] after reset
0a2d219675e852f02ee27994a1d77785dd5c6d12 spi: cadence-quadspi: Fix race between DMA completion and transfer start
fefe0d180689a91494420f5ccd6a471fa0cbb3d4 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
7c6e1873b77bc25801233c70904e62d01eb79c82 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
393b3c3ed801ed111eb716747333cb3e1d67029d ALSA: hda/core: Stop capability walk on empty capability header
5e1978750d17ae171638a5833ace7753084b156c ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
326b7a48828395812a280db3f7e8be89d0a8d5da net: 8139cp: keep Rx masked while NAPI is scheduled
82bea79601bfc87e86a940e003105ec1a1e8b248 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
4971088a2a4cabd48a783295c21be166e549d21e ip6mr: Serialize multicast router socket ownership
c2aa4f8ac1de9f70225c5c3d2e160d4afe6a4d5c net: bridge: disable MRP ports before the FDB flush in del_nbp()
db8bf1e27e03136c6277260f482cb83129f1185d tcp: initialize send sequence numbers before deferring TFO
bc494ba29d2c98215063c990f70e8c84de5a2109 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
ac41d02097b87ca4d511c903daca3dbd5cce873c netfilter: x_tables: check target name before accessing verdict
44b47299e1c400c3f8f34810af05cf5fd4723166 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
f3b1d3c2e207340c230a15009b55d4276aa7ffe6 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
b4a08bd186f0f02739d7d176db43c2e8d66c491f netfilter: nat: zero newrange before filling it in
a9ddfe69ae219963e80d6a1991ba3610fc903749 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
d00908f36a98863760720ffbc7b4e8a86d5d1e93 MIPS: Avoid dead code/data elimination when using recordmcount
ed06b40873d27cead11420495cb15a06f03d74ee MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
6fb15fc3d36c20a810d8374ffc2031f65ef06bd9 MIPS: SB1250: Validate and update IRQ affinity
43b009bed778e64bc1bb1235f7904203d6175c76 init: flush async file closing
1a088ee9d08b8ab57573d56286a0f6daabe9d810 initrd: flush deferred fput() before mounting root
8db1332a54cab522ce957024ed2acf9db483552f vfs: preserve subsecond timestamps at filesystem time limits
a312078302554273b17c31512ae60799c8c2367f statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
bbcbac19f15a67dfd6bcb25d1877aa539362832b sched/pelt: Fix u32 truncation of the PELT period count
6c16c398db86765e2e694fc883179481c74a67da tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
0e2b7b5751ac03001b759465247c6c74008946da net/mlx5e: TC, Fix double free of branch in failure
797068bf9d2fd52631dd03f8a9405179122ef5d5 locking/osq_lock: Clarify osq_wait_next() calling convention
144f774f597a6b65f839ba8ba52600ba4f171fea locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
c0166614bc846f6ec3eaa73066b2a4c044f15e48 locking/osq: Fix unlink queue corruption
2b8b386352f0ea38fae34ba91e556d3ead64e241 perf/x86/amd/uncore: Move discovery and registration
0531bc55a62b1440e79123a927da1faa73810b24 perf/x86/amd/uncore: Avoid context migration from non-owners
4f6077edd34093034326117a260da9723fc261da cpufreq: make cpufreq_boost_enabled() return bool
393e87fdd4309af7bbb83775a68c4658bbdbea00 cpufreq: staticize cpufreq_boost_trigger_state()
5cfc965e2481f7bbe411a57177753208f483a178 cpufreq: Force sync policy boost with global boost on sysfs update
86ad9bc48bc06c8e36391f7ff487c3dd359054f0 cpufreq: Serialize global boost updates
93cbf504a80cbdc039b0d17c0b783b326ab1814d Bluetooth: reject invalid LE supervision timeout relationships
5fecc31c69b35b3bac8cbdcd551595d59d00b591 net/mlx5e: IPoIB, Fix QPN lookup race
d9bd4a6c7c19a7ad7938b22c4b1dde84cdea18e2 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
f019aa74451201e75f85dc21983474c5ddb39903 calipso: do not charge request socket options to the listener
6f84a0362cfa82dab21f338dfd11d18c5d729368 ipv6: Check the Home Address option again before its address is used
94e73666fe4863776f70068a3f6c23dbfda26ecb ata: libata-scsi: fix MODE SELECT handling of data after the mode page
3e0bf916826339f46685097610092219e4b484a1 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
87734ea880df5b813d5da26a63bd70ba2287c656 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
d6f198cd4eeff16628f59816e1c2ddeac522cd55 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
68f95c7662b065272724348b9864b7bfe9fa6051 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
08ad1718a917c8c35454e94faded5c3c28f65c99 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
fec00034fdfc716f8a2bf2e94ce61157223d8658 ata: libata-scsi: set the field pointer when rejecting CDL
16a365a3085207c0f1f961414c15878844571c09 tracing/probes: bound symstr stores to reserved length
660481a6a98a90bc02ba887d20d3bbf408b67a23 gpiolib: of: return -ENOENT from of_gpio_count() stub
f1d4efa9fc5cd44d13b1ff20a4a2fa6c846c2d4d ASoC: soc-core: copy the DAI link names into the card
d9e52a45d715694bb4f29813d58c2d8686256ed4 NFSv4.1: retain MDS I/O until both thresholds are met
6c2562de2def26c21835382ff0fdb0a0d4d64168 NFS: Fix inverted cross-directory rename check
a2ffb85a858a778aaafd08f17acdac2c29b9f2c6 NFS: restore directory index when resuming readdir
c0366b28e30a715ce18c92862412c7ee9618d136 SUNRPC: wake poll waiters when an empty pipe is unlinked
524110720ee3279444aff3affcfb592ca4e5131b SUNRPC: preserve timeout policy when cloning clients
80fc88859051cb3f642a8a0af114df28d246dafb SUNRPC: preserve transport security policy when cloning clients
b0b38dbf743185c21cde56a3e2b0fcc876ea3754 SUNRPC: Balance switch queue length on transport removal
c172ca6380b8359c1e3d2f349028aa53a2d6405d SUNRPC: Balance queue accounting when relocating a task
19513804493b470c10d74c255df5845f21fd6a41 ublk: Limit dev_id/ub_number values
cfa86596f72b314021a53dde91f9c25fd3a75b15 ublk: publish a new device by its id only once it is set up
769694910bfad21d0dac9a6deaca2361b4d3b861 i40e: xsk: fix multi-buffer XDP_PASS skb construction
0e9175b83c8e23678d0b696ea63c7ac100610da7 af_unix: Remove gc_in_progress check in unix_peek_fpl().
f0452cf1a21dcca361f6f8a1fdc6605f8338ef9e ipv6: ignore link state in gateway check
b32500744d1e67357bbb9c3f43c726b3332feb91 team: Add matching error label for failed action
5e4de778ae1aa471eb95e6bbe0875ae553021908 team: fix promisc/allmulti leak in team_port_add error path
14fa86a4dfb5e032f383ecbe2286774acbf8e32a net/mlx5: Lag, free steering resources on LAG destroy failure
0db2aed16505418aa0cc7abbbdc02a7ef4fca4b6 net: protect negative destination advice with RCU
05bb340496d424a734fdb7d48cca6aeb5b189a22 net: require a full socket in sock_confirm_neigh()
cae35ba174fe9552d63e0b02c87eb534f95f3045 ipvlan: make outbound skb headers writable
d03c089310ece4b4bf608a77f930a5b966d6a6f0 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
ee4a0dec384a702946bf4d681ed39a9c145d61d4 ovl: release the upperdir/workdir in-use locks before the umount sync
6960e05cfc634aafbfe522903623ecdf0555754e bonding: fix slave_cnt leak on XDP enslave failure
87736f1de23defa04af530da843a97c239698004 tun: delete the flow entries of the moved queue on detach
d540487327eaeb8f215c2fb4dcc41b81d696bbec net/mlx5: macsec: Don't remove fs_id when adding a rule fails
fca87600c18a9bcb574120cf3862434464b40c3b ipv4: route: don't blackhole in-use routes when retiring fnhe routes
adb2b56f2bb301bf144c91c502608d7ccd120998 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
0b1fad4b80a12ccb48ca1acf9a47cb34be80777b net/mlx5e: Serialize TC and IPsec offload exclusion counters
46d8f09e24eed1c9b89ae4c22f0a8a8037b1af5e fou: gue: check IP version of held packets for direct IP encapsulation
da6e8a016bd1dbc00d977c23ec0133cb7304fb72 udp: do not use a cross-family sk_rx_dst in early demux
0b2a23881576d436375c76c80f24421d2e074681 net: gro: compare skb->protocol in gro_list_prepare()
7b853026a699017db3ae5d631488909be7a166db net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
29e406c98520360a15ed59b3da20dc63c08a024f udp: check frag_list IP family before using skb_segment_list()
a43963f3691d3057b3fefe3b691b2ac4b8f5dfc5 drm/bridge: sii902x: validate I2S data lane values
35de2fd3e4d0b9b0cba76556a86febb198a5db15 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
e36eff32e2b1b205915529249129dc9ad9feef7d ASoC: max98090: keep the MIC boost across mic input power-up
649e3480970205aa036f23984992ccd516955fdc tcp: Drop any segments if DEFER_CONNECT is set.
a009e94bce130240c28d1065f36b429b1f0193a4 amt: tear down every amt device on an unregistering lower
cb548450be1658aaf26d077b85fcd5d95b36360b net: ena: Keep the RX buffer mapped if skb allocation fails
18da23fa4d620fe46c9e84c7477af0e5c84277e8 net: ena: avoid RX copybreak for multi-descriptor packets
5b41647cf448396844e47bc6a29c0614e25eee44 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
aed0228f9bf968d1db33849b7084bdbd55cfeb06 tls: fix async encryption race on weakly ordered architectures
feb6a6db8162db5d14d1bebdf02a2b8e5528f8cd igmp: use the joined device when leaving a multicast group
e7dc9a52788c11311b07409fcd39d1f9dd84b5c1 net/mlx5: Lag, Return error when enabling MPESW without LAG support
93a4e7782b628b85d1d3769ceed64bf5af927ffe tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
45abf50965a952387fe9db808cf5f178e19882f1 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
dfaf0e29df9345f5c9fd74b8619b2ee8eeca1bf8 net: usb: cdc_ncm: don't underflow the NDP room check
7875d091ca6086bf2415408a50a49b9dcb1a40eb net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
8ae61e53e9a8d1e543b8a6980538f4b0a7c51ee6 net: phy: c45: select BASE-T1 type for the forced speed
ff7699a9e73f8e2f91ff002b2e3a11a3fcf68182 nsh: limit recursion in nsh_gso_segment()
309a52e9cc5aaa7417a252818fb912a7393d42c2 tracing: skip boot kprobe setup when no events were requested
3b1cdb6917786888eed6e10212c0ad309f45ea82 docs, kprobes: Fix bracket
348940513a2910aa352b497fe9a4c8591de470bf KEYS: do not let an unmatched key decide the search result
720923165a05980feffd21ec961a73e2acca7551 ALSA: aw2-alsa: select SND_PCM
eede3111916b54acd4e13312babf7baa185617b0 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
8244c985bfebed33623a8b1c2c330863bbfe2cee coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
59f3f313538536ca9765a70beb3a828d23d9f0de ksmbd: deny access for an empty DACL instead of granting the request
7574c993bfd3e52623cdf62688beeeb04b5e1e5a media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
b134fb72d63f69cee0a4bfad5fbe92596db949e9 mm: khugepaged: fix folio is used after pte_unmap_unlock()
0743c060471a7148d6ecb35c2f349b096fd47c8c smb: client: reclaim credits for decrypted reads with no matching mid
b95fda77a73c619b976f2995b11f10fcf8b55d49 smb: client: reject short SESSION_SETUP responses
33f58c59c7ce76c8aa6f86cd9638bd44fe9e73f2 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
f4011b3b58ffa4591dd7813368bcc34e57170e82 x86/cpuid: Mark CPUID function 0x23 as being indexed
44a5b9257aa379563d6c398d2f487c88107bcaa7 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
af1a11e4315eba0ea787e98c4c59df0b0805b00a KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
3b9e3a664f5f9f20e56c63ad909529530cb0cbf7 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
8759e168fc248d8bc059f803e63d29366824c083 crypto: omap-des - fix crypto engine cleanup
c427d0fbe5de7fb048504b56f76568bfebe5b549 mm/page_counter: move calculating protection values to page_counter
1d93243f0cd53728c965bea66db8d264d6ab22f9 mm/page_counter: avoid integer overflow in effective_protection()
dd2a5157d03a6c480700eb32e6a574de902a8b19 panic: flatten nmi_panic control flow
5b5e27aa267cd759839320b6a27f5b51a37d34bf power: supply: Correct multiple typos in comments
ea6cceda3ddfa21d04da4c865f4bd29e676c4ea4 power: supply: qcom_smbx: set the charge enable after software control
1b1f29ec9e80b86ac186b623917a6ade0eb99b65 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
4d3939008b416d53bd2185c86790c03132b396eb mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
16d1a025e06fda56b274c41b467a71f72bf9922c ALSA: ua101: Bound packet copies by the PCM buffer size
1aab9c583741db2d474528832c42c589c3ab75b1 apparmor: fix profile leak when a policy load fails
5aa66b30f6233c1a6dd1401ed21bcdb3e0c5e581 fs: don't fail __d_obtain_alias() for unlinked inodes
a2250fa57b7c63bf9625f716c15ffb8ee8a9e773 ksmbd: let the owner read and change the DACL when no ACE names it
7820d5bd36f9df1209968c0be3a1b6eab2abe942 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
a1f802fe0bf2bf65680e1db8094092512e7bf51c can: skb: make echo skb freeing safe in any IRQ context
34424a2ec10fc8f47cf6a888aea49152e95e7a2d mm/userfaultfd: wake all waiters on unregister
497cf1d47c58618bdff3f4703d59eaf13b97a99a khugepaged: fix readahead lock inversion in collapse_file()
fc4df95d9b9b5a2bc2b0533145b53bd2e297bc75 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
6cdc545dfbd0f317cf1efb337a449335b77ab999 perf evsel: Restrict incremental open error unwind
53d6aaf2bb02c568e9610a28daeef7a135dbf6de libbpf: Avoid overflow in BTF.ext bounds check
65efed8a021c9ca90ac4396f3f9f347862d995b9 gpio: pcf857x: implement get_direction()
e414faba1453900308b90aab2cb7a7d8aa9c77ac perf jitdump: Free event in jit_repipe_code_move()
472b8e454524be1b287b1027a5717e22d56142e1 cxl/test: Map mock device nodes to an online node
dea8ff1fd60bd0164fcaf3d8694c6ed3c4fb6aca fuse: don't bump attr_version for async direct read completion
3a3a5d6c06dcfb858d3299cb515668e501d915d2 RDMA/hns: Fix missing CQE when UD QP use different SL
7f354e4501282da1273d6166f89b04af0714d94e wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
54888bc363ba616c4079b400f6eecd1e9fa22e0b wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
0efecb8f15e761c08be741b2d36ba1f66fa6f10f ACPI: APEI: GHES: Validate memory error section length before payload access
b377e2fc5324ad03a984b586eb167efa02baaa80 ASoC: sta32x: make power restoration transactional
45b38b92453c94ad6e69de6c70a11edbb4ce5b6f dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
4df77ad0f29a621a43a934f2cacd970ce609e2cc dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
e8f9c064c8351810debd2c13a6b88ae064fce221 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
1e9ee45fd9c93bdd8627838d590f3469a8200045 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
0c6119ff77eab9c46f8a0c2737b8b4cae4a738e5 sit: charge ip_tunnel_prl_entry allocations to memcg
8aa256030add03d9ca3d11ce953033f707364247 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
a4b61253651e466a9cd244ff1d0bbb5e963d5191 crypto: mxs-dcp - handle zero-length skcipher requests
64b80703f9c5c402f352f8f0b6a512cf1bafc6bc ACPI: glue: Reduce debug noise from acpi_device_notify()
94a9a4aa1731183cbf037aa28945a0627325b0ea ACPI: glue: Rework the success message in acpi_device_notify()
b242053c2891298563050e51218181a040a75c05 ACPI: glue: Carry out companion lookup under bus_type_sem
7fcde7cbf2221a4393287732cc0520f0865e81a2 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
285c1c5f8c3d6e6466b7e0e66a1d542f216c2591 PM: runtime: Only queue an idle check for RPM-linked suppliers
3e0037426d149d91c96cadc2b32de49aaf884eb2 libbpf: fix log level propagation for light skeleton loaders
d70d03b7f1985219f33951d88b0254e856237ce4 mtd: spi-nor: spansion: Remove s25fs256s0
d6ddd8d340504cfb884dadb8df9a62a669aa0cd2 cxl/hdm: Make switch decoder target parsing endian-safe
a5a1baa6b5438019b1220b72b9a865628291a6fe cxl/hdm: Restore commit_end when decoder enumeration fails
82d165c595fbcc75862947e16a64e82a923437f1 cxl/port: Bound switch decoder target array access by nr_targets
06c7fead0d16785a1ded13813be701312fb95566 ASoC: rt1015: make control calibration failures observable
45c9d5ba77b86a628ab5fe99b00895cfecff07c6 md/raid5: reject a per-device size smaller than one chunk
36809b3f5d352f5ccc15d34c111a1460bd21503c kernfs: don't repeat or skip an entry when readdir resumes
575988a4549e700b38830a4907e10840465b0dcc cxl/region: Unregister the pmem region when the bridge is unbound
72cd546713bb273e809c2025ea64332c23496c1a bpftool: Compute map size of light skeletons at runtime
1342a45b736de7b0033fc82d6725682994658cd2 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
c57247782170eda78f85b14680e7d329d772893a mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
9e27e90a2fdcfb0516e32522efa2b00e232d0f95 wifi: rtl8xxxu: unwind incomplete receive startup
2f45c8b98ba1a8ce27a1b178046a023047fdf3d1 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
373f7bcd52c6fb8ba60420abe81c368c9dca01ab crypto: qat - hold cfg->lock when accessing config sections
a34f78d492f67f7343669c846197dc7ca1e47a2b serial: txx9: Drop noop probe function and dangerous remove callback
44245bf535040f4d1d612026636e065aa8fa66a0 serial: sh-sci: Unregister UART on sysfs setup failure
1dee59d66ea86b93de0b79adcdb32ac1bac4ed7c bpf: Keep target extended until its last freplace link detaches
9aadde6048a5e89dd03d39c13eb65c30729e413d bpf: Look at frame 0 when telling async callback entries apart
45e77f791fccedf0f7a666892f3c4a3d024e2292 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
704cf6da4de2db60415ef85d09b58d864cfc1841 bpf: Don't converge a loop on an iterator that was created anew
309b3fa9d6d7d95f5a738be9a278fc7d0cdbb967 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
22a1b6dfa134d5d45b340f5772db559c674b9429 bpf: Fix uninit read for helper mem args on partially spilled slots
b645251afec940720e62c8e9a3c91091d8a16d1a sysctl: unregister tables before freeing bitmap
9e068845faabe875104d2a5e1c2e9c1d3f5ac354 ACPI: PCC: Free channel on OpRegion deactivation
6fb1a2e110d0ca1d3a1ea66183ee34e6fefe8fdb x86/fpu: Fix potential underflow in xstate_calculate_size()
6e96c138b65f19e9bbce2057ef61203a40dd68b9 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
06a8f228630dc805a90fd2cd0423304b5bfa75e9 netfilter: nfnetlink: Fix for interrupted hook dumps
8438d3c3d5724f45ef30f3d550c698a8e780346e RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
e6314c96ff30351e812cecf3113352d063d4952f RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
c4f17875c465edca3de3b80ec0b347c39e4f5e2f RDMA/mlx5: Set QP event handler before firmware QPC insertion
93b0cadf26e337694000bd86fd9a4125110537b9 perf test code-reading: Fix duplicate kernel maps and machine leak
9d8bc3542150077b09eec8d267bc2870fa1af955 perf build: Clean libperf-gtk.so in 'make clean'
18e6bb7232e507db79726b0ff9c1ff977b82b0bf cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
c26f789adfceed72e2d64929b91c8cc0379d4856 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
26c4d1828d2d8ae4b3a5b6007afa180b0908a474 ALSA: usb-audio: Fix UAC2 mixer unit request handling
db3a52f5f6d0474fbef08fb79ef4e81e5f5615ac s390/ism: Zerorize dmb at allocation
543cfff7a59fa931e91d23a6c7fd91d97f6b89db rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
f2b403d152207a99d728c9960896c64cde239784 mm/memory_hotplug: fix missing rollback in __add_pages()
dca93882d88e4ba880478060ea7406e0965899c9 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
2ed781d79ab91eb311c30e7d8c191a7e03aab810 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
fb8e8b34120b36c430ed1bcd83c5078d8667d93d scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
690fab5cdfe67f587a8ab88f1d3818138132e775 scsi: scsi_debug: Enforce physical block alignment of zoned writes
d479ea50826172ee64c849c90b169d0b65e4d530 scsi: scsi_debug: Report the residual of a write
575d85aafe7f8759265ba77188978a5c8690c7e3 scsi: scsi_debug: Do not write a partial physical block to a zoned device
e68ba633c1919c11098228040ac7817fc6e6c50a scsi: scsi_debug: Advance the write pointer over the data written
5298bac9b523f6aa256701ed71792a9cfb0feb75 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
5ff36bc7c426746a184202a68d27fcddb7f9fc50 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
79fb05ad219d95d3e71bf43f49754e6f7b84a04a drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
ec108901e36f44fa4a9c7521fcbf884e26679812 dlm: validate node weights before building member array
9cf77687a40cc6cc4c6e7f5aa39376dd6ae03266 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
e93904f5d120d50018c70a402f926c3b29b60791 dmaengine: ste_dma40: Fix cyclic transfer residue
294e50e54ca551debd25a0e0ba6b53c03698884e dmaengine: ste_dma40: Recover coalesced cyclic callbacks
3fd93d13472426a010e58059e757c33c03da8721 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
9bb071cae9b25a895433fcf50067c01a9bda8bf8 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
6ecbeff2607b50a840909f0dee910a62a1378720 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
7d025a81e173c9fc5b106ef43931fee1768c7208 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
7d3b26d279df5e0623a8be41a1f4465a14a68d37 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
7f843eb40144e0e51fea4865067631445333258d drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
70edf0c6bde8fbb1e4629c3da14461915a22c79a drm/amd/display: copy function name into dcn_fpu trace event
69760907664bf43f91e6207a99414bad80109b23 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
b67cfa08dd3ad5663fabfdabe4428347cde2d1b9 fs/ntfs3: check return values in indx_delete_entry()
e747188343aa3b1b5fcb6648786f78c613d0cf38 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
48bec02c7bc82c1e8cebe2d5e54fe2183942c4e9 ALSA: pcmtest: Fix leak at probe error
1c7b103960a9da137b0399d39ae6733196211a20 ALSA: hda: Use linked list for jack table
f02f18184895c27e9eb68739800e4f6c3f878ba1 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
8e97c69a33e96faa871f37099a5ace22b9ac4cd7 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
6511ba649bd22f74f292af8daf20535f1240edc0 wifi: nl80211: reject zero RNR/MBSSID elements
3ac27ad275bf41da9c96f743b30205003566ad5e wifi: mac80211: limit injected HT/VHT MCSes
05c407bbc91d4a2c7ba37d05ba6899ed582053c4 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
944faa68ce9aec5d8261100590ac3e9a70a7d0f9 fs/resctrl: Ensure default group reports tasks on monitor-only systems
2198e4d44897a036a78c9dbf58fa2a6f714df614 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
574c5c089fabc7a3fa5906bcfa1d27d3aff4a733 RDMA/core: Clear driver_udata before destroying objects in rdma_core
8839468a58780136123c56fabc27f35155960113 dmaengine: ste_dma40: Preserve the LCPA I/O address space
895879ab72cc8a38f915c2da1cbdadb97cd2640b mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
8877775b981a4f2adaeeba030026acb34707f6e9 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
9f1cf5ffa8eea1e02f4a68dd5933b500735d2615 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
d6dc92ec1e66043728077dedada929ea36c75e50 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
2322121362f2cb0cc5591904e2f34a80a490dc0e drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
d05ddcf1096dde128f92046020692a9ab33d93dd btrfs: roll back sprout setup after device add failure
5ef275d208c72c0f8b009d6a5db4f51cc164f20a btrfs: fix off-by-one end offset check in report_setget_bounds()
c4c0aad57cd4120777fb6e88d985e43f1d7c5d2a wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
18c9bf4000aaa15ca02b7417f52adab6ca4a7eae ALSA: hda: intel: Don't free card in the probe work
f8c21db0db97a0eb8cb1d7e7782546d89476a5a0 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
ce4ccbd0aef8629c3c75cdd7cdd4dbb3103902c2 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
2740bd4b1b89bd37a4047bcf718fade74bd0bf1b fs/ntfs3: do not mark frame pages uptodate on read error
3ec96c17b777d85b0d80f7765b956a31f19ee8cc perf symbol: Fix symbol loading from libbfd
09f9c8358a5dd59d9c11f39ad0c480fb0218e603 perf symbol: Add missing symsrc__destroy() for libbfd
281056dff4450a845372d81938f7564535ef2f36 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
145b128c94f94d22e29cd8fddd55c60c0758240f Bluetooth: btmtk: Validate the firmware layout before parsing it
625d2b4965085fb7ce559209ca91c0e120cd36db Bluetooth: hci_sync: fix mesh adv timeout units
b141bbaa076887f358d2dde64f0494f5ef4479d1 Bluetooth: hci_event: Fix LE link drop on remote features command status
fe04bc9f6f6ea51036bebeef83cdb4e93714560b iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
d5a9f8bea3db25fe6d5d5738fc4a28b8f4486122 veth: clear rx queue hint in veth_xmit
2f957202a357ed8eeb191ace22380e66519f6831 rxrpc: Fix aborting in rxperf test server
aca1929960cb10f05e846fb764ac4058357c7c20 rxrpc: Fix sendmsg length
a622928268e12dba0dc3592f318d0243fdb81b93 irqchip/mst-intc: Validate the DT interrupt range
db35fe403c21de37affe0de127426f12216b3757 ASoC: rt5645: Shut down the button timer on removal
8c74d880646ea265c8af527371523ef028477f97 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
229d947dcee0937ae5f0e557b7afa1fc0e76cfc9 ublk: use global index for reported zones
a7ed68f3ffbd8bfd8fa4c7727f3674678dc3b004 tcp: use the echoed source route in cookie_v4_check()
773fe54b29f79eb5266a7ab7cbc8ce713d7a7693 pinctrl: stm32: Fix the unit of the hwspinlock timeout
5b8e1024d232c1158eefd6a1df6868ede1e68088 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
be80edf64f7ad8944955234a0753b2d701dfa8d5 btrfs: drop the extent maps of the written part of a failed ordered extent
0e5afddfcb18e3752f34ab51caf89b878748c7fd btrfs: update the inode item when removing a free space inode
845b7c7d1f14784c8e96ea3ad8b1ffdc1d4099b9 bpf: Claim the per-CPU send_signal irq_work before filling it
bedcd9cd8a16050644051b5087441863ee2f739f bpf: Use the frame mem type in devmap egress XDP
b2751788043728447c5f0fcc0546b76bab4f8c11 bpf: Reject sleepable programs for task_vma iterator
85b8836a2d77bdb3f45b4ec23e01ed81474056e1 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
333c6cf0a2f5c2035f4b4a5aa03ae9347e20d5b2 bpf: Assume no bounds for buffers behind a tail call
126874a9d89f4fcbe27f4d5f93b53291463c7bc5 bpf: Assume no bounds for a writable tp with tail calls
403c9caffad663a873d571cb7a3348df6bb40719 bpf: Don't let an extension reach further into the context than its target
a8d41fdc709dcd911c9b2d52450b4244751e432e bpf: Keep the symbols of a program until it has ended
1694fa2ff02320af768e719a90f7060e7d292928 bpf, cpumap: Hold the device of frames in the queue
52487c346c38c6680476a4b2f0c5fe8ea57deaee bpf: Let bpf_dynptr_write() mark a global function
aa23806eb30e27eabcb50e1346660e9c3ecfe0ba bpf: Follow the head if an skb is written from a slice
4341d891f237bf7b3408144a952e62feeaedb18e bpf: Zero-extend the index in inlined bpf_get_func_arg()
7c0724d38e69bf14f991ba03148f9dfdd196ea35 gpiolib: clear the event clock flags when a line is released
8be96fdbb5beb1b1f2cfc56bfe10d84839ad68f4 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
69e3e8c034e6add2142118c0167307bbe5a3f610 ALSA: jack: Pin the module while debugfs files are open
9b2d8552a223143202bf4adc9ec8435ef0aba5f8 ALSA: aloop: Keep shared timer callbacks alive through close
6194b4eb386373b6aa86c54fd93fe7829e2b363f RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
e847bb89ea7e120feef21b097279b338b92c806a net: phy: qca83xx: read resolved QCA8337 link status
d69857f0a23278bc90327724c6319425a6a43689 xsk: freeze deferred pool teardown without blocking unregister
f814e390a5444cdb9e8646d1b992263b618591af net: bcmasp: fix network filter lookup and wake filter pair allocation
7c61b0ae023936599f4c0c2c611a7410a406dc34 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
89c06cb641e5236a3b690e51072cfab9e8e66316 ip6mr: clear skb->cb[] in reg_vif_xmit()
8225074064a83c82e86df22b17cbe0196d66d4f7 net: stmmac: Track the TX DMA threshold per queue
218ea65e269f86252d41c38fe2b9a8d082065711 exfat: fix used_clusters accounting during cluster allocation
63808058574e9a5d5b209a9949e58b69c44bb88c ksmbd: fix iface_list use-after-free during server reset
0aa9524bd6c305664b321c0a087502fccf103f95 ksmbd: disconnect on invalid encryption transform flags
fa090e0a10a93884ea2162ffb76cb6f4fb419198 ksmbd: cache the resolved share path for durable reconnects
ee8599bfd1522450d32f201e9beca6ac3be1b25b ksmbd: fix durable reconnects for root shares
24d4aee48bd63c6947eb769b27ebe9223606be88 ksmbd: fix fd_limit accounting across durable reconnects
3e651a84bd8573d3ddd85c9b1a8886c67541647b selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
3658553758d2eb5529e42ed4ad920fd40036881c perf lock contention: Filter events before creating lock_stat
8e83285ce5dcf242ca2612f713c0f5852c391f78 sctp: reject forged cookie peer_addr with unknown address family
66e720b36e9b2712f7bf9931df3b5e96c21e4354 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
9b07820249f159b09b9705c509176c8917b3393b zram: fix short reads from block_state
d8fdad291222ae133306d6e1af8a93ef8a1fa66c maple_tree: fix maple_range_64 crashes in RCU mode
fb209e1adc355f5546c3a83c0c5411efc9a3a279 ALSA: ump: Drain sequencer callbacks before freeing their client
da8b3d354036d96a2b1df0b5475aee8ced022428 ceph: wait for pending fscache write in write_folio_nounlock()
4544abe40596ce35d85854b4d1159b1b08a85e14 ceph: fix writeback_count leak when a bounce page allocation fails
d35412abe9aefae134df7ac5c543c9d57e28ba4b net: lan966x: don't disable hardirqs in fdma tx clear path
1cf0e7aba10cbcc8248b4685895fc2cc05f49dc3 tls: keep TX and RX hardware offload on the same device
3467f0b9c3e3b0fbacf75e18bba714e5e54dd089 ksmbd: return complete and aligned stream information
d74586f22df1795ba83cf487411fd9a5e5709a1a nfp: flower: fix use-after-free in neighbour update work
18207ef3e7f4c1aa3d47b977d9917db6c592d89c blk-throttle: pass the I/O counts of a dead group on
64bddcff3a4cbbd19537c3280d2b5467921709e7 blk-throttle: make blkio.reset_stats reset I/O counts
7641d351cb0b90e127a7cf3dae79285319699fa8 block: don't enter reclaim under rq_qos_mutex
dd524c2d5c35e3ee7f2da981cc40b1a0ab31183d tls: Honor O_NONBLOCK in tls_sw_splice_read()
110c07613ef184f48ef71edd308dd91f29f6a5c4 ice: E822: keep Tx timestamps disabled during offset calibration
d6a4196b82137219282c6a5703eb6cd1e8081481 blk-mq: don't trust the cookie in blk_mq_poll()
bc4d9358d52840653c518e2a05877aa0a47e2589 blk-iocost: publish hweights as one atomic value
b8ec96c5b47c8d4ae27f4d84ff4c82a3ee95ad7c apparmor: fix table_size() integer overflow on 32 bit
f90391ac124f01dd8735076eda20c74105e6a53f apparmor: check connect permission for SCTP
9224f482338fcf5690553ee64cb6675b2fa0b7d7 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
9c47cb805d31d57ab5df679c4870b4f1905eec8d eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
9268e526b4149b4aae4332bf4d0dac0ac56c1c4c apparmor: fix check SCTP bind, and connect permission checks
9f4939080e2bb8755ea6f4ff1247d4f0f15ff5ec apparmor: advertise that sctp is being mediated
ba73c177c533b654182c84e8e479769c53999f9b PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
818c34ba710c87d23dadb8209cdf9c81b28e1a62 tun: clear stale skb->protocol of NAPI frags skbs
01a7d7fd1aa33fbcb674eb8acb1231fe4e5a1866 io_uring/io-wq: apply the current cpuset to new workers
6465cfcd6dd1f6ec3edfcdbeb8c9b96e70605163 tracing/eprobe: Install the trigger for every instance that enables the eprobe
168fc4166e083d3d56e1c657a2e9999ff26e6a19 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
9d57b1282f7edf922e3ba6c49ba19828391ec345 KEYS: Verify the key identity in __key_unlink_begin
21965934be4b39d54c3b6aa82d03bb5ac587d50f bootconfig: Allow keys with the maximum supported depth
3ac6b50be2d89a8ecd9f02fdd3373f04a58b78f6 ALSA: caiaq: Kill EP1 URB before unregistering the input device
ece1d37ec39e120fcb1c239c485417bb15dc5f81 ALSA: usb-audio: Drop capture packets with bogus actual_length
9a9d0c21678c18ca4e5721fb250b75717166f074 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
e7c25654360d417128f5af083f56071bac9e4572 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
5da01f0aa8dc92474dfe1223ce42cbfa09335958 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
41e4e9389b5bfc6f1a79d5f0f57bf700dd461e74 mmc: meson-gx: report busy from DAT0 alone
d4dd3764cc4bae2a5cea8973b8cdf84d3e0f9fb8 mmc: meson-gx: honour the busy timeout for R1b commands
c5794f1ae47dca30f8b317da825a897c1f563b2c mmc: meson-gx: report the longest busy wait the controller can do
3f329a82f0592a3dbccc88bb6e88519538e9dff8 mmc: meson-gx: name the limit of the CMD_CFG timeout field
431f2f15e8b00444986a5abbe3d01d3d86251e89 eventpoll: wake the next waiter when a woken waiter is killed
0c40bd26f4f2174d66995b7f5a11a946503c592f aio: don't let exit_aio() return before complete() is done
70ff3c85534d9c0c9c82edd3392f816d93d205d3 splice, net: avoid MSG_MORE when the bvec array fills
960b87083169ff1cf8472e04c0179b4d544cf216 mm/mmzone: read the zoneref slot once in zonelist_zone()
0e5a32ea6899e32310a3bba6b39d1ae34a50b363 mm/memory_hotplug: resize zones under their seqlock
be88e81751e1bd654ca429d452e8aa5608545f35 mm/page_alloc: keep the pagesets of an empty zone
90b8ddd546f7f7b9f4aa1bb58257eb1929a617a0 mm/page_alloc: detect zonelist rebuilds from memory hot-add
5763e7a08ad2d34d9e928dbb85c4a7ef09d180db net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
82b50498bd3a5ee4906c25e812058ef0841c73ae macsec: reject frames that decapsulate into runt Ethernet frames
b8c25b4682316de3937aa38a6a6207aa5bd4bf6a mctp: accept MSG_CMSG_COMPAT in recvmsg
5b39eb6c5cee898b023ed8d2ce1f0cb2b58df382 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
5d68d00eb768327c55472fd135e9a28ccb3c5e96 net/rds: Do not unpin a page after a failed atomic pin
0558f61687d900fe5e23d2bc195ecbcce7de1447 net/smc: fix lgr/lnk lifetime vs diag reader race
2123be752729080bba0f01845038510fa1c9549d net: bridge: use one headroom snapshot for ND replies
bbdd703c1accf005ea8f54245e2b3fe817593e6f net: dsa: microchip: initialize the IRQ access mutex
10759c4f88eb6f08720c38e0d1747d4d31814530 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
27fc95b569a4cb647058a15b6341487eb048f1be net: mana: report RX checksum offload for IPv6
ef25c3ffaabb7674940e0caeb6f384fde4a4eb8e tsacct: Keep task begin times stable across suspend
2aa0ab7d574e3783ec34e6813711abac562027a2 tls: only install push_pending_record for a TX context
fbb57a9d2e7a495aacdf11ab36868eb0ee0ec510 seg6: validate state in netfilter continuations
015732ebef0b6ca64fcba961168b3bb3d68707f9 mptcp: reject DATA_ACKs against a reversed send interval
5ab07e77bade2b1d5e9480555afc1101151f7cfe ipv4: keep XFRM headers out of corked skb lengths
a277262a0595ea2101c5ab8b1a63602474100933 ipv4: fib_trie: prevent speculative out-of-bounds child access
5e1f2cf19b58e95b9ccd401a6f1d80cfa937428e ipv6: fix cached route reuse for control messages
483c12186a466efb057de56b1a3c1a990d05a9b1 ipv6: reject routes without an inet6_dev
a64dd429b372ff9f3599ace7c362857bb38c52fa ipvs: Defer application parent freeing until after RCU readers
71342d6df43454adf8c7da1946b543cdbe854e2c ipvs: fix protocol data lifetime during namespace teardown
a4d81d8a25e6a2c74bfa11faf84c5fdb6d2336b8 hv_netvsc: Stop PPI parsing on invalid metadata
906ed32832248afbbb61900f55c00e6e157f1b5c netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
bb4e84aa43a8cbc10c397ff9dc023013ceeb89bc netfilter: flowtable: extend ct timeout of offloaded GRE flows
c70e0c599b902ecf439cbcc402f93e9959a92dc6 net/sched: sch_teql: reject qdiscs from another network namespace
3c18f08d3e6f0a374d11ae3a121bc143a98417ea net/sched: act_ife: encode configured zero metadata values
1f9ff4585136dc91f3cb86f6261e9af238289a89 net/sched: act_ife: require a full Ethernet header on egress
6ffb1407ccbdb888d7e19222c2c964f66a88c013 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
01db2bcbae25b6caf59d715e4ee236efc13f7d5d openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
e88c7844c4a37e0fe43ca65b5dce29ec72d8b1c1 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
a09bc55cb36be5210e0848757a905f8208a3c1ab PM: runtime: Update last_busy in rpm_resume() for active devices
df16747a966049ab27fe82cda09ce3eaafe955df ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
93a8a7bd741b988d0043ee92ad22974fa1b82741 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
de679247eb5fab26604536d53e0e132b095cfff1 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
469e32c442999383b74bfc9b07b14c3a856a0501 crypto: caam - reject overlong RSA CRT parameters
c510c2befb0180566e7cb568917be21f6fb006a1 crypto: essiv - fix use-after-free in AEAD path
84f3dee4239f876c45e12994741bac7a1b451161 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
439c590251e647f23212947c8fae1ee134caf4e0 fs/proc: fix the write length returned by proc_sys_call_handler()
cb3b2057c033778b1ea5fe2246bf782c6be9066b arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
a60ad67a64cecaf887b874e468c2af9dc7b97059 arm64: ptrace: don't warn on missing siginfo in a group-stop
8f4c31409e7f97cc22895136f5cca8d666db856d cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
f7660b8d230722629f04816c209d51d7037101d5 cpufreq: intel_pstate: Clear last written P-state value on suspend
c49f3655f71ae120235dd4289cf91510e1c25ce5 cpufreq: Cache post-resolution target frequency in __resolve_freq()
969ffc3c5c6ca28ed997d27e2f75a60507a14d2e software node: only let the owner release a managed node
cb93f10815f5d667b4f619bf7aa7e6427593be38 SUNRPC: Fix TCP-with-TLS transport class identification
23cb4c357b7239f654ed154c186f75fcb8283e9b timekeeping: Read getboottime64() offsets under the sequence counter
337fdba17cd195b97d3689c4c5dbb4c53bda49f2 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
c2e042cc7995d9098d3186c85589edeab8158501 tpm: eventlog: check the payload size before reading tag events
776c5830a78ac778ae97e5ac8055cca694a80c0b x86/mm: Ensure write visibility during LDT installation
e340dc606e2e9ae196a9b63436467b8bf0d6420e xen/gntdev: fix deadlock between map ioctl and mmap
4ac4f379aeef8f68e3ec74417a26e3b17531f310 xen/privcmd: fix double free when an irqfd is shut down twice
7c858da1c8bca91565d20037504dcd3b0e2b4520 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
3f5255adb0802bb86f1630b26f235666a6a9b073 xen/pvcalls: destroy the per-socket workqueue on release
9b54f3026b202b634e1c279dfafdfcebf1d919c7 hwmon: (aht10) Fix update_interval overflow on 64-bit
e8c8271d76600497ea7563ca45ed4bfb5f83e05c hwmon: (pmbus/mp2975) Get vout fault limits dynamically
970ca67479a1c867f78ff21e7731b1799d886a93 hwmon: (sy7636a) fix negative temperatures
77c2f31e0174ecb4fbb4482d2232f3e4cf930a10 hwmon: (scmi) Check channel config allocation
e281585c5d14814ca1f3721d45daf7c5b5b58430 hwmon: (max31760) Fix the local temperature limit registers
b36ef48c43ddbe860e72b0ed6efcb01e9da69be8 hwmon: (max31760) Leave standby mode at probe
d3b290a6a8c519755fdfa32a232ff72e3ba1a480 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
17113f34eb249e69d2615cf932adddecf5a102f8 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
a584432d9a1c88cb151440c6873183dc9f3fd626 s390/dasd: Don't trust userspace-supplied result field in format check
354154e9520624eb0e9ab2a9e976d90fc0c4104f sctp: abort unordered partial delivery when its message is skipped
e46c039067abbe4244ad2e90c052f41c8af82716 sctp: avoid requeueing pending control chunks
3c5e936807ddf1101498409a3ca002814fbe4554 sctp: fix ASCONF address change on single-homed hosts
8f6c5fdc676aebdb44f0f88a104cbb04775abbff sctp: fix I-FORWARD-TSN handling of fragments on other streams
8a5042365de5dbac773f322455c6712a3e6db719 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
e934bfd2a37199c7987123590dd1ed7165412bcf sctp: reset stored flag for each association
d1d4e2531153a0614a2d1f1a2c4116d489007e85 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
d5e0bde178032e1baf85ecfa6635a7a1516edac4 tracing/eprobe: Disallow attaching eprobes to fprobe events
b9ba14431d8c33ac830732de0d9b06c106c3c075 tracing/probes: Check enabled and busy state before unlinking sibling probes
a86d57ad9370810717507c974b8b54d9676f0fcc wifi: ath9k_htc: do not start ANI before the first channel is set
42824058be2e6886d14fa37f753d1b6c55ad9b7b wifi: cfg80211: release rejected nontransmitted BSS reference
9d50e7861ded30ecbfbe37f01851c5f356990e7b wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
a0d9c121cdfad32b988308e037c36e8fc951c07b wifi: cfg80211: don't truncate the merged MBSSID profile length
40a7581e35aedfe7522ad5f5b5a50d7095ea7e66 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
960c74241bc0e0169b8f138dfa8b8174e8fe99fc wifi: mac80211: drain link readers before stopping removed links
7a103c8959a281ea73a7aa19738eb49e1acfe31c wifi: mac80211: recheck injected headers after removing FCS
1542f523c478048cd2b7af9bf9074bb3ce5d0aab wifi: mac80211: recheck the IBSS station limit before insertion
2a5b1ada663598a8fc1a1b3c9e820c332bd8745c wifi: mac80211: recheck the OCB station limit before insertion
bc2b995bc8fc573fe9927721349431e7ed8f3c17 wifi: mac80211: restore dormant links when link updates fail
d02b6cae0ca1e3dc800a907b1450bfce17a48cd8 wifi: mac80211: bound pending IBSS station allocations
f03268bfc62e4be734b05f319c09fafd2859829f wifi: mac80211: bound pending OCB station allocations
b42e6cdf5d7a51773c2a5a93f0720043b9391946 gpio: brcmstb: fix UAF after IRQ domain setup failure
a9c3536d285b44fa9f69ab5039a604a4ab90ed93 gpio: rockchip: Fix debounce arithmetic for GPIO v2
7bf6920ef3ad3cca192038dd0376fb5a1c1d16f0 gpio: sodaville: fix use-after-free bug when registering the irqchip
cd6c454acbe0f7c433f25452b190ad43d1e5fb3b ovl: do not always clear absolute_redirect
966c1e0f3c59b00fd792c523bc8e267ce890594c ovl: reject different lower idmaps on the same fs
aeb9ba18ff1e0db3a1d2bea48a01a1b4be696a48 ovl: report the requested redirect_dir mode in conflicting options
e38d8774a1c205ada8aed526fcc5b286c3adcd3d ovl: return EIO if the lowerdata is missing
25370310cc0e6dcf93efc934c2553cc2cc3e7257 smb: client: bound invalid NTLMSSP signature diagnostic
c9581f472f33c9bc8782a84634a198b01918b8a9 smb: client: compare owner and group SIDs using their encoded lengths
74869ce70e9134902d2021f3f590d37ca0a50554 smb: client: don't block dying tasks waiting for writeback on close
c71901f4fc9a56d84d758424bdd2405d7fe2889d smb: client: don't block dying tasks waiting for writeback on fsync
b3fa5f55ac2200d3a4fdf6316be801a33ca17924 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
940dc406d31aaad2a1f8fcb9811657788247cf16 smb: client: flush deferred handles of other names before a hard link open
05cb44db953f4c52da6cca5dc7b1c457d9d2e35d smb: client: hold the inode across cifs_oplock_break()
26dc4151f86425797658f33b77a85ecfb2a26296 smb: client: skip NULL channel in __cifs_put_smb_ses()
a0c668ba0f4016245d4461075d22d37c8250702f dm log userspace: drop the device reference on error
374faca283e282eb4ac8e01a717e9dd2b1d1df73 dm cache: reject kcopyd client destory if it setup failed
847f4ab133948da4c1b0e36c0043921baf071f16 dm crypt: fix use of uninitialized percpu_counter in ctr error path
697756d353ac9b44dfa6ad984ccce39af1747c02 dm mpath: fix buffer overflow in parse_hw_handler()
7b0504f8342563776bf9be2dea4d7345748e7db9 dm mpath: cap queue_if_no_path_timeout_secs
c272377ae93b954e5c156fdfa1f42496f74c169d dm thin: avoid wrapping no_space_timeout
e93e8f60d7ce6e570052de3b28c9e7ac596bd358 dm-sysfs: fix misbehavior if kobject_init_and_add fails
df70913fbbb274c35b52d3bbdb447d7d7830cdbc dm persistent data: test return value of node_copy
a359d661b537faa1fbba485e485215f9146bead5 dm persistent data: don't ignore writeback errors
075481f947f947970eb5eb3d83a42e55c3c916c6 dm persistent data: don't leak bufio buffer if find_leaf fails
3d6cd30668776162b85d3498b3ad2ea2e7cb5d5d dm snapshot: split discards on chunk boundaries
27b0f374968709d8b11fdd64ef977ca4d659642e dm snapshot: fix discard writing into the next COW chunk
baf05b1b58b0eee1227c89737728ed7879c7f04b dm zoned: back off when reclaim cannot make progress
d397074242bdb685555f8c16816c218a6cca3465 dm zoned: do not reclaim a random zone into another random zone
50bd62b3f08aaac77adcecb772c3631f00def2d4 dm-cache: fix NULL pointer dereference on open failure
d69534c03a2be0ee88c8fcaa2021cca81ab50101 dm-cache: fix ending a cursor that never began
0b1c83e00ebe9cad07c67333a9e9a0c1f5ec0471 dm-crypt: defer async write submission to write thread
f7123ce17a54548e40931ce9d1814669084a9a47 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
6303ea47f309288569e15bd232e976f858604bc8 dm-integrity: don't attempt to commit journal on disabled device
7c028526745c25d7d58d783afbf96388ff6457b5 dm-raid: bound array_position before indexing failed_devices
81838c495e70b55d5df74ea65374d25dccecc2e7 dm-thin: fix data corruption if discard races with regular I/O
5fefe7561145c1070cd9ea14506b6ee6c0c04137 dm-thin: fix leak if __set_snapshot_details fails
03b34305d1666275025d8114d4a150c81f3ea140 dm-thin: fix parsing of feature arguments
8f46f2537ebcfb5db145e969da217aa73e0f9676 vt: serialise the producers of the flip buffer
07890ee6b3ab852882ed3973cd9d793073ea4f56 comedi: addi_apci_1500: fix clearing of the gate enable
f92b0d01b7ad4776478a7c617d2a668225fcb15b comedi: ni_660x: don't poll without a DMA channel
c464b334d46da0920cfda9f1767e1d980d7ce30c comedi: ni_tio: Fix overflow of the clock period
a3bc312137e4fe12b6c7a8984a6633e24aa061c8 comedi: vmk80xx: report failed transfers of the K8061
23875cf721bb795c15a5f428db55f5ae85404515 iio: addac: ad74413r: fix the values of set_multiple
ab811ffff51181e4c85abbb8df1ff5d5ed9c7ad7 iio: hid-sensors: fix a division by zero
58f9f4b60494cdad559aa932b314cefd0d9ed724 misc: bcm-vk: fix DMA allocation memory leak
ada1465099aadf7a3648eba0e5430e14296b606e misc: ibmvmc: initialize HMC state before device registration
f3c6b8117ca6e1fed54bd11e2f0dcf5238c413fc misc: vmw_vmci: wait for callbacks in event unsubscribe
2fd0b2f541b846e3be13db2e342b5f1406c2f716 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
9f573c16451681c69b0d82cdebb70f7f2576b023 serial: samsung: don't leak the tty on an RX IRQ
16f79245b9747c58fbbe1f7ebab623032df0aaee serial: samsung: put the previous baud clock
386ea5deb346527bd5a9c6a057b078283d7a110d tty: fix misapplied compat_ptr() in tty_compat_ioctl()
630b2af3c38dadd2f82ecae72162465663550f1b USB: cdc-acm: fix NULL-deref on hangup
b1d16e05cc183896f208817ff137f53b285a92c2 usb: pci-quirks: always assert xHCI OS ownership
59330f53698fc35ee338ab1f254de6c0c8e6ed97 USB: serial: garmin_gps: fix deadlock on reset request
799aedaa04f05ff7a0b5abb6610c740fcff68d8a USB: serial: oti6858: fix the teardown order in close
60b85a84bc918f5d3c3d8722218783aea85ccec8 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
3a2dd30c10270cb585de500fec7acd30f4b855cf usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
356bc57463c28bde0ab13ca00b418c803cb83d6c usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
7de428c3eb50706569a6431bbe225a58fcc686cd usb: usbtest: prevent divide by zero in simple_io() with zero length
990567bc6767e4a3ec36904b9428de91444c5279 usb: typec: ucsi: Set ucsi->connector before enabling notifications
d2b1464bd2fcbf57fe3f464d1573b732a26d6e2d usb: xhci: disable the correct slot on alloc_dev failure
e5d113e043fd18c88a23a1d099bb750f6929afc1 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
c77513cc0a07ada369a421b9331e673ee208670a usb: gadget: f_midi: fix UAF race during IN request handling
a031c709d84cd58afd8e69ab81b7b4bae3f31f9b usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
1c717733add04753fa2e778170f9e26d19f0e655 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
a231662253fc0df17c90c532bb16bee53c02c35b usb: dwc3: gadget: Clear delayed stop on End Transfer completion
862c30991f1a9d24ffd5fa4434bf628184b98bfe usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
34276ef40f95e568a3c2a24b2cf5916ce585305d usb: dwc3: gadget: Recover from End Transfer timeout
788a2b62fc81ca5cf63d4da52fad8079e894d880 usb: dwc3: gadget: Reject requests to a disabled endpoint
6ab547ab3ed777e70544659165c4276984439d6d usb: dwc3: gadget: Reset endpoint flags on controller start
8cdd1445479c999e417ca02559b50ad9ca535d90 usb: dwc3: gadget: Track a timed out End Transfer
af0f2744911b094a66db99b71511254cc1199142 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
547cbd6c65c8770b8e1ac6835d781ef708746bf9 usb: dwc3: xilinx: fix system suspend and resume PHY handling
5828765661a360f9b4fe335e1088dfc3069c7552 w1: don't hold list_mutex while a slave is torn down
d6a693c3503aaccb4a35aab4aebe89db22a97905 w1: ds2482: set the strong pull-up with its byte
e86335c80a90ec4f88fd769d7bf10d7ca338b883 w1: ds2805: use the bus mutex to talk on the bus
2d8ba6b8f05e8d0f7a46535b2d107263076cb452 w1: ds28e04: use the bus mutex to talk on the bus
05a18792b8b15b0f71e418bbd5926423a66b8f9b w1: netlink: drop the slave after the bus is unlocked
779890aba237071fc3e515b1998d1680d4f6e78f w1: remove the master's files before taking its locks
3b0b1e52c4a063a1b79364f336bc67ba32f4e236 w1: use the bus mutex for the "rw" file
eb2d3ec4e4cac7860131eb97e1946971ddd38770 w1: w1_therm: leave the slaves of other families alone
357759a8c8257c788e47b13d0bb58dab89dd2c2e drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
730fdce51e913ed5e69b0a4d7bc4b7f032672d13 USB: serial: garmin_gps: validate packet data length in nat_receive()
278e2920826f4fdf96e3c2b26716a7f9d7df732a USB: serial: sierra: validate URB length in instat callback
3cc748ea16afbdb2dff63691b95ede7ac1fde287 USB: serial: upd78f0730: fix NULL-deref on hangup
4920a404908485847b07085d8559b64a4967c8c4 USB: serial: io_edgeport: fix NULL-deref on early status
df4416ae40c7574002c959c645118eea1abdfa91 USB: serial: io_edgeport: fix potential close() use-after-free
562c066bb775e6fbc3c4a0772cef2b1c0236531c USB: serial: io_edgeport: fix potential NULL-deref at open
cd1df84b8827bab8e39c4356d6bcbcec5a447214 USB: serial: io_edgeport: move initial termios update to open()
23c5b5402a32a62675330135d3bcb5f894d1f3fd USB: serial: io_edgeport: fix potential fifo corruption
74e7ba13bffe7d0608a0dfe8b4073d6ac85636b8 USB: serial: io_edgeport: fix potential use-after-free on disconnect
3f5bb915aef2104b883ebafcc4a16f11228145d1 USB: serial: io_edgeport: serialise MCR accesses
1eb213184d9a395e95a9faded4e42d313b8f5415 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
7ae5f70692d2ad74bbf2e8160d0d64cabc43e143 iio: accel: kxsd9: Fix potential use-after-free on removal
c637a4cc7353c8ae9d4c82c709a67f04fa753d6d iio: afe: rescale: expose offset if rescaler or source has one
1ff7667ce0dff98b7721d2c9891115f25cec8dbf iio: atlas-ezo: Fix humidity channel read support
c9a2d1d045f88a51178f7f8326cadc1b37c569d1 iio: dac: mcp4725: Update the cached DAC value only on success
6ec0c1f245c803d3aed8c58acf79f9775e0c728b iio: gyro: bmg160: reject duplicate event disable
ae0526a00c7bb1d7282d8e5c1d8a0ddbe6507641 iio: hid-sensor: Fix scale for magnetic north heading
db8691c5e671208e2c9c2e528da7717113dd07c2 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
2d749087319774a2badecc46fa004f579607b756 iio: humidity: am2315: fix negative temperature decoding
5c0f9cf72684e890f9c09cd609c06274998fa7ad iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
b284705c8416b6be60180702d0b7d2dfa862aad6 iio: imu: kmx61: reject duplicate event disable
71e2fb61f4e8523e065932caf88b889db9a207e3 iio: light: tsl2591: don't divide by zero
1f4bfd8596fe48fd02f34a1babe8d92bec624358 iio: light: vcnl4035: Fix reversed ALS mode bit
123e9440093707b198f42ed64eff4b78ba644c33 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
5d54b5006f77a9eed0402060c0c042743d22e255 iio: proximity: sx9324: fix out-of-bounds read of scan period table
8be03a94d3416eff733730046acfb4377b520e6a iio: temperature: mlx90614: Fix dual channel probe condition check
3fd61011164a173e19ad6e12e2cb55c69510e28f iio: trigger: free the trigger ID after device_del()
6ec19892937eb86fa5cbb7a4f928ea11e7874ab0 iio: trigger: Return an error when the trigger has no free irq
a0e768b443787f50142bf5167bfe693cab5c223d fou: reserve headroom before pushing the encap header
beb892af949fed9ae3583f84ca1a89f0fb9bdc31 blk-mq: take quiesce_lock when removing a queue from the tag set
0c571364a2ae5e375a6c90f598bc9087fb33ea83 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
926db55f9e5b902881984b154cb52309fc52e36e nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
92e00be196660e7353a888b126e55b14adc69dd4 tcp: fix NULL pointer dereference when restarting a Fast Open listener
1e37a808d30dc2d488a05a0ee78718ebd7464436 powerpc/watchdog: disable watchdog when watchdog_thresh=0
1170a22d2e19b56ed2742540f8d6f79a842ab6f1 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
0241c10da219eb70c7210a07665a0d5adacef117 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
4bfa3ac03ec58b1095b0733c678c5958d7d60e28 cpufreq: Preserve global boost state on failed updates
91baf3a842f54c2e15001e0743666d729fdcd47f fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
ef65f4ec99a87e78456911a38eb3a311b2b478cf bootconfig: Trim unquoted values at end of file
3674f128199e5a58999c6dc9d8f3394af6ee6096 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
47795419d46ee611cacf4e880e1284c81018c6a8 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
a6a84b7138bc951dcd6f410fadd6cb9524f36a9f perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
e15f0f40a3ed46e87becb454cc2ba91e8e91681d perf/bpf: Call BPF handler directly, not through overflow machinery
f6fafd386b80fa9336a3f6cadf839545ac7c2361 perf/bpf: Remove unneeded uses_default_overflow_handler()
49298e576fbfa4e99230bff1d0c7d90d15fc2c5c perf/bpf: Allow a BPF program to suppress all sample side effects
95c08bfefd3a523be194c28af09cfaab77f54c9b perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
847f61f3f520ba584f4a85cd42ec6cb6c880a025 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
b83069755e1c3ec8aabaf5cde54f416c4d7496a5 perf/bpf: Don't call bpf_overflow_handler() for tracing events
88b6718256698cc9eb7ffe5c712e9db8eccf1bf9 net: ipv6: keep room for the mac header in dst_dev_overhead()
ba133c4c3881d9158958239160114b375f1b13ac mm: improve code consistency with zonelist_* helper functions
2685d38cc9cabff8b10be57a6b1fb4af244b79b7 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
9608c108c1f11cca551bfb24212bd78a30cf9dd9 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
c824a68f07a928a81e1df94ad6904f01cb3dcbb0 net/smc: fix link group ownership in handshake abort
38362ddb15a83397f76025b2eb74a40ea71c99a0 tcp: do not coalesce segments after FIN
bc3a5d23efc61c09a88f7ce074a148d7706934c5 net: gro: do not undo remote checksum offload on merged packets
61733c7a120eb86425c0890f440801ebc4fafc88 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
ff372ffe23ad37a649f698c87825ca7e41dc1ded dm: fix infinite loop in dm_blk_do_report_zones()
ce68e16e9e585008277d48ccb8d655c3b95ed5da wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
942bb77e2091177646b63ae5a570e5ec7db9ce4e serial: sh-sci: Check that the DMA cookie is valid
266b1287f62a987b5971e278d1ce6a78bb74a841 tcp: Do not allow buggy transitions between ehash and lhash2.
b06dcac9166f68e65696ed650c593be2c835c929 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
ffbf79e26f2be59bb5f7b41889657be3cde94773 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
2ec00713af29d33ec87e133e23de030020fcf156 iio: common: scmi_sensors: fix truncating 64-bit divisions
2f67d2293b16eb6c011ff44b2733149728ead9d2 iio: proximity: sx9500: ignore event config writes that don't change state
d32745ba84d0133459493e3c06a3462cc6eebdb6 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
b8b2aaf9eb3e5acb7af1351b68d93929b1306076 mmc: jz4740: Remove the host before resetting the controller
02c524c0baf3d6c23abaa0ecf6386238966abfc3 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
38f9d0012b44e50a5e90ed5f134998f81bb7a227 mmc: omap: synchronize clock timer before disabling fclk
2bef8c1b127b4d3956c5498a483f8189211a426b mmc: sunxi: Use devm_mmc_alloc_host() helper
a1dd159ebc88a22b96459ab3eeb396ab1b6fdb19 mmc: sunxi: fix clock and runtime PM leaks on probe failure
4c7dadb9f4db5993f6df378483b4732c1da18f3d errseq: eliminate special limitation for macro MAX_ERRNO
495fdc995f13fb530d02dbed3b7a23257ab48877 errseq: don't let errseq_check_and_advance() hide later errors
20a3232d2448ccae38b692b4cb31d5d70704df86 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
253c5cdb03b4711a996547d100f1283f3b7e2020 gtp: free the skb after handling an echo response
6006a3dc1360b95130601d9b330b643ff390e2be fs/splice: clamp an over-reported write_iter result
f1b38ded1ca50a12cff5a6347eea9ba023023b16 tpm: flush timeout work outside buffer_mutex to avoid deadlock
cc179e235b47361fd891289ff3106eb8931ab40f spi: tegra210-quad: Track DMA mapping state
cc4968a17bae7d7f702530fecf48baee6139adcb watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
ad92a9ed567c06294acbe38a1bdf9c19609856bf watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
497512e667431edfb754fb14068bac8fe45e9556 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
24f8e6444638647752cada3c1e7b60f2e0b7edcb sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
bb81e97736ca457330898cbfb3ba741d1d857192 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
0801a0a32ca42c847d6d32105f6792a2c7450d6a tracing/probes: Fix user-space dereference string array store type
c677f443828e452ef5481a4e9f7a3f1d04111695 tracing/probes: Reject array count on non-dereference string sources
4aa93fd4e05d3f43f802448752043d872e5ab6b3 xfrm: Don't clobber inner headers when already set
a6dbf8e37991f9e97534ccfa9284cb103f0a5bc5 nfsd: fix possible badness in FREE_STATEID
dfce174e0aeb302bf06f56611532d61c81abfabe xprtrdma: serialize unmap_sync with xprt_disconnect
842dc94afe695da403acd9bbf133359350e276ed net: wait for in-flight device unregistrations before netns dismantle
9799d223b952b31bc51541e3b245cb05b368cbed ksmbd: pin parent dentries in SMB2 CREATE ACL path
03a8bc8ed3fa50c9b0b5369bfcf48cc07713273f ksmbd: refuse to read a handle that is not open for reading
fa80032cd7fe9207ded6b623ca10160c5bec7465 media: verisilicon: Fix kernel panic due to __initconst misuse
680ac073619bedc24256e7b272d88a956c822c63 comedi: comedi_bond: Fix leak of opened device references
53fdcd0b8c5d5e52407261f30833c1bc85a69a31 Bluetooth: btusb: fix use-after-free in force_poll_sync
f573e90682fef1a7ba8beae1479b3e574fd00006 tools/bootconfig: Close only opened braces in compact output
65beb88e7676391d5971ab8ecaddca019742aaaf ipv6: Remove IPV6_ADDRFORM.
3e36bea5b8cc30b3843a44f8b5babe172ef5ec41 iio: proximity: sx9360: fix sampling frequency write and available range
34c2a1dc2bfed30d138fdae06753e159bddf714c KEYS: Expand key->{datalen,quotalen} to unsigned int
ef9e3ee0e36a15688bd95ec20d1c72b8f634190d rds: tcp: unregister sysctl before tearing down listen socket
0a60ed71a063b287139005ff8a9296e35f21d194 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
1c9eb30efb2df12b9b6d22f465feeee7f64df3e4 mtd: core: avoid double-free of OTP NVMEM device
087f2f7c93a0348d8690d53090af17b82e7da6bb keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
4a16efee0725e19f86ddd89ebabb0d3e6c9536ad KEYS: Protect pkey method checks against type removal
6cb263b40072af0b9469b63ab8e5659be5f013b2 tcp: free saved_syn after an RCU grace period
b2a74bab17e843c2abea2f3e22ea8255cac26e1a arm64: suspend: rely on daif helpers to handle PMR
ea88f619727623680f3d8e58a31f229a03f42d03 arm64: suspend: Only track cpuidle context for idle tasks
a30cd9c4877f74e0268c8f200312208be3945ac0 hwmon: (nct6775) Handle dual use registers
82a336a7e1c22543970f8f6b72c71293d013b263 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f87cbea78527630d6073ee7f9137e137145f2723 sched/core: Do not touch SMT siblings that have not joined the core yet
6e052b9805b9df36a521db6976cb29b9a7747ce0 ksmbd: skip metadata-only opens in sharing checks
88bbda95e30d2f637e4c113b3f305bab79883825 wifi: mac80211_hwsim: ignore non-generic netlink releases
cca01d35df302f76b298edd3c00453e2d5fac61c gpio: mvebu: name regmaps to fix debugfs collisions
d8f4f3e7909dd973bdf2f632c1316ad0bd4700bf gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
ddc2219ca208e30740ecdbc872f8f2cb2aa0316a mm/mmzone: read each zoneref slot once when filtering by nodemask
4b72c33abf47aa82b47f40c52573ba631479ad51 mm/page_alloc: retry allocations that raced with a zonelist rebuild
d44020ba7d1bdaa27b0d23aeba2d0f2afdb330df mm/hugetlb: retry the pool walk when the zonelist is rebuilt
fbc32872a7d7bea374abaa420f8e39af461bcdc1 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
06c0fb800c12b20f22437275fd20329d681a3b93 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
827c84faf84f55b164ccf0875fceb8d6ac39d99e mm/page_alloc: don't undo another isolation in alloc_contig_range
423ae8cedb556ade7403e5988945cf67b0317d59 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
8d8cdfd152440e48a9939bd65cca969f6f22edaf Bluetooth: L2CAP: Only accept LE responses to outstanding requests
3be72d0c48e3047e90c9e35c09f7d2763bc4aaa6 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
af69e6054d327a31f71df79cd80be6ecab135994 kprobes: Adopt guard() and scoped_guard()
183b0e255b807c1ee05d2ccf4c405e8dae1e24ef kprobes: Fix error return and slot leak in __register_kprobe()
e3062d9eff1c1b3983dde1ec21206e02059804df kprobes: Validate re-registration earlier in register_kretprobe()
000b813b12f44876892b2c7f19babefd5bfd9e61 kprobes: Switch ftrace ops when adding probe with post_handler
f700210700bafc2980e3c27b46d3115c32bea885 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
30465f4d61230591745fe7509944e19e7d7d0faf cpufreq: Improve suspend-resume synchronization
1e724e0dc065f784354a09d349362c7a957e7971 pNFS: avoid repeatedly cancelling I/O for the same lseg
40210cf648b498a032db6795112676cfc4065e02 cpufreq: Introduce policy->boost_supported flag
4bf1d4c368165c9ab216fc6ae90510931d7e3ce2 cpufreq: Avoid redundant target() calls for unchanged limits
30d28f5b419788a160a0878b547b011d9b789c60 cpufreq: Fix updates of cached resolved frequency and index
9285e5b17b8f412757129e8a08b8e4a5d3fd3455 tracing/probes: Enable newly appended probe when target event is enabled
7d4a3a24bcad4690db7a0f7dbb1b77a5e0bf888d selftests: net: reuseport_bpf_numa: include stdbool.h
3ee96134d0fd5efc83107921f4f0a6850a183f3d usb: gadget: u_serial: pin ports while TTYs are installed
0852948599fbc134f3e1f95c5072d782604ba15e nvme-tcp: fix usage of page_frag_cache
62cbcb147b632a489a84b13e1c1a27bc13fb8fad smb/client: Prevent error pointer dereference
bc6e6d431cc714dad888c739ae15be890832c3f5 smb: client: validate descriptor headers before query result allocation
ed63bd4fa7dcbc3ad727d4d8faaebbf1bfbdfdb3 dm cache: validate the discard block size before narrowing
41fdbbe09559f0d82b492935fa833c7ff0a9b984 dm: fix use-after-free when dm_get_device() widens the open mode
93d06f47a234c477c9b101d26bfeb9d868a419d3 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
2ba047b278ca1b837039daf854883f67cbe5ccfd iio: adc: ad7923: add the AD7927 to the SPI ID table
48483d8f4e0e922dfd4c8aa0a80a3f45c372df9a iio: temperature: hid-sensor-temperature: Use per-instance callbacks
5a0dfbf546f57831c5c3be570ddec6f03433e162 ACPI: PM: Avoid initializing power management for absent devices
50c6cce62924aab3608e08f57908cfa29255de27 mm: list_lru: fix UAF for memory cgroup
b0f11161c9ae2dcbec28e7f1ce26b822718fd0c9 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
bb9d98310b29e71ef58c57c1d7038a1ca637c5a6 ovl: do not read the flags of a put upper dentry in lookup
1117578fdfd74a599a9dcd48d9672c93aa3ff7b8 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
2b316ff3f30ef8e6da3fa5ca561fe711965453f2 ovl: bump the impure dir version when linking a file with origin
b1f6537a19673e2d35d669f215897fd2fee43315 smb: client: hold server ref while queueing reconnect work
75d0d054bc7d8e397727cd5f4756585068932dfb dm-verity: don't restart or panic on errors during system shutdown
ead049fa541d6e70e95b26cc35c923f3e5c779d7 dm snapshot: fix discard_granularity unit in snapshot_io_hints
0ac5cdf0fa19bd18b63cef179c7e65c3fa367e88 serial: rda: Use port lock wrappers
044b2bc6a9cd161dc62e664f4e90c99139c1651e serial: rda: free the interrupt on shutdown
56749b43672d06c67c8b806833ed0e9cc4cb749d usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
4f6cf78facff7d006f62b7f3593b348ba648e5b7 usb: dwc3: Always deassert xilinx resets
2f5f6276f0bbc7c7e1e5a38cf4419fa22fb22461 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
deb5d977aeea394b96d1df0b12647bae64a1d2c3 w1: w1_therm: lock the list of slaves for the bulk read
469faee8c2925854c4e9a762b0ff971ef67a6c6d iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
23c79788ebe23634bb29a7fa977602f9acf89bb7 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
3d12f99a92b8f500c3ecc55f7c32b634f5460ac7 SUNRPC: Don't retry using the same source port if connection failed
8f1b743700a104b1e6a48776c76038d3e66defcc usb: typec: qcom-pmic: fix use-after-free on late probe errors
9bcbb69225ab9dd97069d4466409a69b0b8f3c6d usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
adbd889f0c2236cf3b79928a4bcaad8044d4671a usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
67ff6e57879fbdcb38e10478c9eac57bdf9a4034 ipvs: read flags and seqs in master atomically
2a43f46915cded398d9460b36ada52520836107d ipvs: honor the overload state and do not enter it forever
da9424ffda4ef5ee9ffa8e3a016fbbe15689d511 mm: fix uprobe pte be overwritten when expanding vma
79a26c50a96627f134ead0f7bf00a33e8e3445ba iio: invensense: Prevent possible integer overflow while multiplication
b60bf233a87a4d376f32023d71cc85b7e0f070fe iio: common: fix spelling mistakes in comments
d6e961a6e4ae49b02a01169b8a9a15e36f79b41d iio: inv_sensors: convert to kernel types
c944e3f2f3f54fcea2d66830f423e46cc96c55b1 iio: inv_sensors: better timestamp alignment when using watermark
1145262c6e52c0af3c4f4fcb459456e9c8f36ea0 iio: inv_sensors: improve period measurement by using a longer delay
565ba6337015a80a67e2e2bf0bfb0b2e1782c248 iio: inv_sensors: prevent timestamps going back in time in transitions
ac309f1d2a04e71564a1d89f22e4ca0c6cbf077f iio: inv_sensors: fix estimated value larger than interrupt timestamp
db4e2ae4225dd44642dbf7f88867c86134ab2028 iio: inv_sensors: do not compute period estimation when updating odr
0065b31255de027477c16ed8f5c64a3ee0ab20c3 Revert "wifi: ath10k: Stop unanswered temperature reads"
8c30a9607971b52b3beb4b748afa2d271c44128b firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
29e6d2c5e6ee67cff297e1a6acda113439f6bb87 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
c052ac4f751b20915501ea192ed56689c9218c46 HID: vivaldi: avoid redundant feature report reads per usage
6b234a4a51224576d7bfa8114500fbec72b957f5 firmware: arm_scmi: Unregister notifier on enable failure
d47b0c672ecb44dd47bb2d5913e9fd99b8277cb5 soundwire: qcom: disable the interrupt before gating the clock
35541aa2a90adbd8cacee0d6a51987e686d14878 memory: tegra: Shut down Tegra210 EMC timers before teardown
9cffcee53ec7e00e92585deabb3ce3d0f94731b7 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
a2801e0d7d3ee6bfa4b6044d64c924b5f71262fc irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
32acb6906416c6a9ef989b1b560a45975de95e6b reset: scmi: Set the device for the reset controller
e355e2ad88507b48e57b6827a703217ab9cb6230 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
dd9377fcd9c686eb7bf4adbce6b9a83e4c8dc1ec selftests: drivers/s390x: Select uvdevice tests using the target architecture
aba3d1639e66d17ac1db49063134c22c3440cc76 phy: ingenic: fix unbalanced regulator disable in exit
85ac4096f3813e1e27d6d95f194adad67e223a40 phy: ti-pipe3: Fix ignored clock enable return value in init
f3299e7cf01ee4a9a15387faa733fdc075e3eb64 phy: ti: pipe3: Fix clock resource leak on probe errors
14bd6cfe595e9abc74fac5a9896685467c826218 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
aee5d1067ea4b0fd8ae10b8aca18f73e19ce1b8c phy: ti-pipe3: Fix clock leaks in init/exit error paths
53135e484c50fb1f48f263b4a48c882d8fd68aea ksmbd: sign the last response of a compound that ends early
b83fb91be656b3f80766f1d707f1b83fc1b8636f scsi: ch: Make ch_sysfs_class constant
d7e41d0ba2283677110e6f208da476321ea51247 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
499a40b19b6fea192456a0e08ac60d603dbb77c4 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
06025e963702c1290e5aba9a9a9fab618abc0524 Bluetooth: mgmt: Fix read_index_list() buffer overflow
11a00f252ee7a147c0a5969f8e2ae38f68e2394d Bluetooth: hci_core: Take req_sync lock in hci_power_on()
9b17f249ac8c68cdb3dd0e1b7aefc1482bc65675 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
fa6f20654fd8e7a1bee0b075ac5c04a05483ddca Bluetooth: hci_event: Fix not using key encryption size when its known
b1b6b70187d9a0afcb09b782eec35b4227d00bcd Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
5d0e0fd61d318e63aee79b706950eea3250be996 Bluetooth: SMP: Check smp_data before using SMP_DEV()
aec83d61fee42710e2a45baa3a7afdaf87eb2fb4 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
70b027b142a34a018ed12456ec7a0d236912b87f Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
1d69a6fd13f7dbaab5ee588494f46c3a9a64a12e s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
2a2bd1b1def218d7af436d32fcb7e9b2a56d2727 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
65bda83b52ec60e232e42d618b8cad3e5d1fa740 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
1e562c4c47a8066a60031a06fa56e7ac165d5800 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
8b119910a77b0735b8952bbc6637871657fb69ee s390/cert_store: Fix error handling of get_user_session_keyring()
8b6781e2b2cbd1fd3418853d2dbc1a667ad51c17 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
ad95f546d238befa4c6a365a7036a92618611e82 s390/cert_store: Do not search the process keyrings for the cert_store keyring
bb0f98c15b5cab852df3d131eb68480b0b91df38 s390/cert_store: Validate hash length in check_certificate_valid()
db459b5ed77088605a5697b1b7ef9fdb78905812 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
02cde8815a69b5d517196b99c6badc73e3ce3a9b s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
acc53d902827a61bbc4bf01c087893344876d670 s390/cert_store: Initialize ism array in query_diag320_subcodes()
b2639c1d29e4dcd4fe6a147917569f7294b0bff1 Bluetooth: mgmt: Reject zero multi advertising rotation duration
2a13eb85569d8ba48afdaec77f95ac47e7e9ad62 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
2ae5aca70b886db82824e977fd502a896cdfef98 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
2b3651350bf0b363bb8473bc75b7dbb2be7dfae2 Bluetooth: MSFT: Protect the event prefix with hdev->lock
5cb9f9affd3bdbb11028d0e4dad7546c410e0208 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
4d340aa1e2ab84c589d5a89d5cc424282a49f6f3 Bluetooth: MSFT: Free the response of the monitor commands
9f8d67d0ab07eb557167d0dd4c020daaf647a3f5 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
f5d9bfa49fcd2669d117e309005572f73be0dc45 HID: sensor-hub: Synchronize callback removal with raw events
1715bde9305449140ab408c063c21862633edc39 HID: sensor: custom: Set owner for misc device
70e31086fdf7cb150fbde07683eb737e1b91be7a HID: sensor: custom: Disable sensor before hub close on removal
8efba7c42cf4dbe4edc9c2059d953d625124928e cxgb4: allocate the full ethtool filter location array
bda07341b4d4cff154ae68b0fae9c224ed2a156e net: bcm4908_enet: fix the TX ring wrap
2f943a29da6efac3f77dcff85096b0b98232d042 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
b60fdc06a6eef502a7766a227aaf2e416ddf8d35 net: bcm4908_enet: release the TX ring on stop
de2266d064444cccf53b6fe15f6740607d8c2fd3 net: bcm4908_enet: unmap the buffer of a dropped RX frame
3595560fea6f027a69c46fde83cda6a04b7b72ec net: bcm4908_enet: unmap RX buffers on stop with their mapped size
9b0bd503894e571ddf28a2b134f825dc37238d2d net: bcm4908_enet: publish the buffer address before OWN
0b59cda2aecb3f4d953709718b425f28fc183bf6 net: bcm4908_enet: order the TX ring index accesses
bf87872ad62eb04a6ee7349e4a3ca52fab6bf8bb dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
7664aaca237fbb4353c370243587dd416793b577 dmaengine: idxd: Free the minor number when cdev setup fails
5c76436b3ec326de4e5a875f6be633e33af8297c dmaengine: rcar-dmac: Fix PM usage counter imbalance
ea2e8c183c639bd1cfcd682578d2813533047414 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
2b63fdb4f886847a2854fe3c01d74cbb6580681c HID: hid-sensor-custom: Convert to platform remove callback returning void
3f96d9ba9213d46094b5bd9484236be946c5c7b1 HID: hid-sensor-custom: Convert comma to semicolon
94cf636ffdc9f2726bec284917d4543ca5fd8366 HID: sensor: custom: Fix state lifetime during removal
e08105fcbbb2b5970c629f1a1548cc6f65b1abd8 HID: sensor: custom: Serialize misc device reads
b501d28f27844072fa639bec0a34b69d2471ce1b HID: sensor: custom: Register enable attribute after misc device
36e688a0aedba52b5c27742557c7f0875605e97a HID: sensor-hub: Remove clients before stopping hardware
6426559ada566ff5af4b8042c7e57fba4865fbcd HID: letsketch: skip string descriptors the firmware does not implement
792f06311c7e9e1872cd94c345d35ef4b8c563fa usb: cdns3: report endpoint reset timeout
6db96df7e1c23526600d4eaf73354ac4e4c6c086 Bluetooth: MSFT: Record the filter state on Command Disallowed
fb0ec76f611dfa8668b22fdec0feb98532348b28 Bluetooth: MSFT: Only enable the advertisement filter with monitors
63c17e45e1d56ef8dd6c7404d7829906047e394c ALSA: pcm: Use automatic cleanup of kfree()
9e9ca5da6da23e6d0c9de9f86d41922e07e73d74 ALSA: pcm: Use CLASS() for fdget()/fdput()
90b945ca3528615e6cbc960e876bacbfd3e4025e ALSA: pcm: Use guard() for locking
034aa58b2360693f18437dc484fc8f60d80054fd ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
4441d17f08d07811e5802733a25324e23950da19 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
88461edd529c6871c4e3120eac2f589a6faabc9b net: marvell: prestera: disable port before changing its MAC mode
197d265427cadc05caed8b50424d66b5e39ac1f6 net/mlx5e: Release FIB event work flows before dropping RTNL
b43896bbcbaa1df2b6c7617939f22843b3a33970 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
082b59461851286c2664bf391af6f2cb46c56364 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
345ef9c3a12f4a40fa8c3512fafa6a0c3f085283 net: qrtr: ns: Ignore ENODEV failures in ns
f30d933f45f9933d13b1a2fe1bfd6d9b031470d0 net: qrtr: ns: keep notifying local servers after a failed send
7721e1eb9ce62dd41008fcf9b34b01620d24dca6 riscv: efi: Map runtime MMIO with device attributes
1e36b20bdd6f1323512cf389c2195ee6dacf7783 net: do not run out of frags in alloc_skb_with_frags()
df575eac6469efbe9688099c3572cd3ddf0e384d net/mlx5: E-Switch, skip vport change work for disabled vports
230b7326cd1dfa5fec91ffa21bb37b2067e310d6 ice: use global queue index in TC to-queue offload
4bd05d726e10eda7536d542f2c75b699840c4b99 ice: allow reading the last byte of the NVM and Shadow RAM regions
15b519c5707bdc7ca4f1aecee0dd3ae5c446e95d ALSA: hda: intel: Release i915 power also when delayed probe fails
ca4394310dc0737dd322e57251951ab4d1104d9a tools/bootconfig: Use the registered global tracing parameter names
93b76aaa377584730589e5f879aae57b53489822 tools: gpio-hammer: Accept the maximum number of line offsets
fdfe73a7c72a21c1c7bcb097d96a083857149558 tools: gpio: Preserve device listing errors in lsgpio
0b23bc6e5a60b7cb753e23027443a454d2b713d2 tools: gpio: Return success after monitoring requested events
3dae8e8b0393897a7b99ab4a247b7e4b06c1a22f s390/cert_store: Allocate keyring with link restriction
9a99b8dab5f48485de749d7a84b2f5057c44ce3d s390/cert_store: Only allow the kernel to create cert_store_key keys
67c43100682da1540b61e8c67ffd9771635495fd chardev: GPIO common access methods: repair non-kernel-doc comment
568a1be79e80a1eac9aad481f3def41b83056cb3 tun: flush uc and mc addresses in TUNSETLINK
5b179f6de44ca5406897db49529bda8e79b0ae1c btrfs: send: fix invalid access to inline extents in clone_range()
2be0c1cdbccf1041f17d06baeb51c9299be2a7e6 btrfs: wait for a grace period before freeing a new device
f4b807e9280a29a37a86f6cb1935084b3172d671 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
bba70929c392e4a90e2a0c7b4c5db0317da544ad ASoC: fsl_easrc: fix context ownership on repeated hw_params
6c71243fd4b4000f1692e79ccb7773aba69a6585 ASoC: SOF: control: reject out-of-range enum values
49d6127b14220f87ab1ce0bf2913d0e7971295ee btrfs: abort transaction on failure to update inode after hole punching
c57b47b9a4baa8e84a4a55a6292688fbbf83baba btrfs: do not utilize goto to implement delayed inode ref deletion
b0b9ac56722306ea011fb531be287eada13ecb75 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
bdb087b9adb9039d18de5642cd2161fc6d657a28 btrfs: fix delayed inode count leak after failure to delete inode ref
ceaf14d62de9f6c1b697e333b593b5ca730efc85 jbd2: set JBD2_LOADED under j_state_lock
543eca2f73bbcfbdf7b2206ae03a9cae3b5be33b net: sock_reuseport: Check program type on the migration path
5c4c69d7d7b0ff12ec3a066bfc1a9d23d5fe9308 ftrace: Fix lost recursion records in ftrace_record_recursion()
6dc01792ee2ebcaa83afbcae4323d6d1f7d2de8d net: dsa: b53: initialize the jumbo frame size register offset
b397b9f4c8ef05c187dfaeb28cd5e8dcde4ecece net: dsa: b53: fix the SRAB grant timeout check
8a9ca34000710f67b27c19efbc43e511637ac49a net: dsa: b53: use the correct override register 2 Gbps bit
e1694dd0eee2efdcd20e36a36570bb5301d223fe net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
6367575a4306de350f9179bbc612709d2f926b42 linux/dim: move useful macros to .h file
2975f089b5167fbc7e1fdf294f9f336683788333 net: bcmgenet: use napi_complete_done return value
385ae2dca83de1d16e1e68ca4219b5c6dcc7219c net: bcmgenet: keep DIM from getting stuck after close or suspend
3862aac1e3dc2e5f96cc258adb7e0f8e9b4185e0 net: bcmgenet: accumulate the DIM packet and byte counters
3506c013b00b9eecd2e92d947651f51529ee9342 net: bcmgenet: reset the Rx discard count with the ring
1c7534d37c6b5ea38ed4f8d59e7a74048a00bf2d net: systemport: restart DIM from the default profile on start
5cf5c4b3d5cb066a40d43a711157f946ebe10755 net: systemport: accumulate the DIM packet and byte counters
816e9f10ccebdde25edc8cafcbe5a7cb0735540c ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
02e92831d4c3b4dad069c0c7ecbd8c3246405f23 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
05dc5a744b1f510a031d04ed084fb84f758bf8b1 tcp: Don't clear saddr before ->put_port().
41a14324085221d3b4b50bd5a0497e8a0f541d13 bpf: Do not allow bpf_d_path() by an id of another BTF
f1a82f17f6e16308a3a175f4b6617b04b5dcb821 bpf: Add the symbol of a prog before its id
879882bf5c0835e957a8f20430b549f2c501b45a bpf: Fix reads past an enum in prints of BTF data
041009b07b060a96d32f1c6f43014f789c3bb9f3 bpf: don't skip other information if xlated_prog_insns is skipped
052cda82f34e2e101c7951d6f8a64e49b470ebf9 bpf: Require CAP_PERFMON for dumps of xlated insns
302d434d474d010d210642210d36583ac45caebb bpf: Zero bpf_list_head in copies of map values
21af8b0cffb5dc8d4bd8714892c80595a9e28ede bpf: Clear the data that bpf_msg_push_data() adds
acad8ec1ee2286c6dfb7d2dfd293b3d9c6d53614 bpf: Fail loads from a network header that was not set
a7c274b8eeede0e04621c61b29383bd580371c1b bpf: Keep the MAC header in bpf_skb_change_tail()
d2495abf1ad4a84b733c20e92e76ca75f183213c bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
66e93d615572ce1fd5c5e4f74b6bcb1f9cf9012c net: dpaa2-eth: fix objtool warning and logic bug
526a25e506936138840ad9978e71819981908d7c tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
a259094610fa65e819dfbf62bf8756c5cf8dc528 tg3: Skip management FW version when APE firmware is not ready
881c6e7a6ef5c3c8f4f367eff1b822182e9a9945 tg3: Fix heap overflow in unbuffered NVRAM write path
a5d600829bfecb62d19d5cec074b8b50100359c7 gpio: davinci: use controller-specific MMIO for BINTEN
c3468b757365cba2bd4d4eb0d03c6290e414e865 gpio: mvebu: validate ngpios before use
1ff5c0e774e7b1721df9138aa1ecd78714363399 bpf, sockmap: Clear the redirect target after the stream parser runs
9f105443e684db9d4fa9cf848eda8ec57b8349dc drm/gud: avoid divide error in gud_stats_debugfs
2e0f80bcfd6117919034221771a4027f12f1f3c3 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
547806e02dfc2fae5d9a9a7cf51cacee0530a39b drm/nouveau: do not return early from a synchronous VM_BIND
760e5e4c1ada6304d1652ecae6325b8272d37a21 drm/radeon: Bound GPIO I2C table entry count from VBIOS
2effb10d92c60b27eb329cd01bc52b751c66f73d drm/radeon: only unregister the ATPX handler if we registered it
5476247a3b42cab361936e6c6ffdbed0d6933dd4 drm/amd/pm: send smu8 sclk level indices, not the level mask
3a50555a5c5fe199bf7bbbe1a0d533afcebe8ed3 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
d97d78d62f00dcabdc29d80a78126e2676d721a1 drm/amd/display: Fix logger leak on perf trace allocation failure
2c541e00e5aa8cd67abb26eccc7bd848ef670ca5 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
4d33543f31c45dfeecbbafc50e2ab2e870826d5e drm/amdgpu: Fix VCE buffer size check for DPB and input surface
40be2d3fa991268d4ca5d5289f4afbd18bfb25a0 drm/amdgpu: only unregister the ATPX handler if we registered it
45b5317d1b920e0cffe672f29a76605482f55204 drm/amdkfd: check CRIU SVM priv data bounds before allocating
8c7ab56d9e2e0daf7af5cd94edd6db91857dceef drm/vc4: Check for a validated shader before reading its thread mode
bda13bffd48fa432390836e7c1719d9aff6d20d4 drm/vc4: Clear the slice caches before resetting a stalled GPU
0d0a6c33255c745770787af2dc0d1c5bf9a5bf66 drm/vc4: Fix off-by-one in the shader record BO handle check
6bafeff9921ba8fe070db22b8fea38d8e6d95b69 drm/vc4: Start shader code at varying offsets in its BO
18364902c5d157e403ce9bbb6f0597f5cc5e35d0 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
2b63d95a9ffbdb2e1be5f191c1f5596cbdda3eda drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
12fd527fd1f77d02821308a9ba7857342e0f8930 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
b68ef6bf8b9145211ec1d9064e925c4eb823f21b drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
774820abaadd78d3e521597085038b2bd483fbfb drm/vmwgfx: log missing primary planes only once
0c28f2c16fc7a029d525650e15dcceffe7e1cede drm/vmwgfx: return an error when a shared GB surface has no backup buffer
f6c3d1784291246c01f70797f052356c14c0ae6a drm/vmwgfx: validate command body sizes before parsing
80a50e3ddbdfed775a7578f5060f916d1090b844 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
8286bc5bed00607c31753db6bd65294e1da0fb33 ALSA: pcm: oss: Restore params flag after failed reconfiguration
65d8121609adcf742fae8a940afedce6bfc2afc2 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
c550fdafb926e9418a67e86f91d8cfb70a4b9b16 arm64: kexec: use a typed entry to fix kCFI oops
4f1bd9ae3139a20a718732f3f2fc4e999b627fca ASoC: qcom: audioreach: only disconnect the route a mixer control owns
24731d08f9b98aa97ed54512813482cc2a86f9fd ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
cdd5089186a0111d5642f6e98f617f5fd103e20e ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
25c45210cc6c44d0f0bf02247ab6b362d1ff705b ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
707af76fa67d6a58487c466ec361fcc3fdc92f9c ASoC: wm8962: Fix broken headset button caused by wrong guard constant
2ab50181c8abf12afe5064aa921f96f0f39f4af2 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
6021fac391ee4a93b320897aec470f9fc52a6625 blk-iocost: Fix overflow in donation weight calculation
8e852cba0f6396245c44f1dcd78489dc06aa44b5 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
5f4c7de5c303e87f307c9a0b6b26e0c7e9f1f61a Bluetooth: MGMT: Fix runtime config status opcode
a350b226f8e618c94b900fa7e84b00d57e39f1fa cpufreq: CPPC: Set CPPC Enable register in cpu_init()
58fb9414631e4b3555e220dfe3f30189256bb9c7 dma-coherent: serialize reserved memory pool initialization
1068eaaf13f7afb23af6f707185f1a589fee4b3f dma: swiotlb: Properly tear down the default pool on exit
59dbcc2b6d9ec2008ba8d7fa079451f1377783c4 dma: swiotlb: Serialize restricted DMA pool initialization
f561a6d2293b4c971a7800d54443758728ba55f2 EDAC/i5000: Fix slot number passed to determine_mtr()
080e36ce3a67e244b476ffb93ef7f7c3eccc2303 fscrypt: Initialize ->ci_master_key before publication
82dc9d7a514d485ea2aa1a6af18408c93bf496af fbdev: fm2fb: Fix iomem access
1ddaa81601af6921cd931b467c0482119c585888 fbdev: macmodes: compare the pixel clock of each candidate mode
0addb91ec9c8378c000b7f582afdbe2dace00026 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
7914b4c5e6b672e67afd516f5be5591d1691c804 fbdev: smscufx: allocate the size advertised in smem_len
4491cd64bec1b7e323c8279090117e3f00eff446 fbdev: smscufx: don't free registered framebuffer on probe error
7f0f375bd66d1eaef806271c570df09f16506746 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
e71c440a7ba4781009fe21ab24ad2a3f92eaef61 fbdev: sstfb: Error out if pixclock equals zero
dcf08c5ac023c300b97a72f7a8c3d18922cbb5e6 fbdev: valkyriefb: keep the framebuffer mapping size fixed
ee417d8c4cf0d087414512974ed9058c0d491af7 fbdev: vfb: Validate framebuffer geometry and memory size
13b99c59daf2b4cb249ecbc6291fc9c9a4eab64a fuse: fix possible UAF in fuse_direntplus_link()
400b2dc541ced1d79773c3fdaed51ee9223ba7c2 fuse: limit name size in listxattr
8fec5f1e7a62c162485f54d2a2a924e1343f7de3 fuse: skip dcache instantiation for readdirplus names with embedded NUL
60e4e04c84fbc56af3d23b15496a704e626b690d gpio: ljca: Validate the pin index of interrupt events
1ddd4a267c0da869ef722adb299e1d5c9f908ac2 gpio: virtio: bound the line names block by its configured size
c83f3f730188637d5446e9cb97bdba79a16ee685 gpio: virtio: compute the line names size in a size_t
bcc65be9100c69bfc97a0ece7a1dfa8152551594 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
68423beceb9e413b5368a919568d18cd94438382 iavf: fix ASQ command buffer leak on init failure
0b1df7b9ec66f6ed1fa914ece9c8f0d574e1dd42 hwmon: (ads7871) Add error handle from spi_setup()
647440d9eeb4e9d7e44aa99ff4298a452ae9fdfa hwmon: (dell-smm) Reject out-of-range pwm values
b646f47381a13949988c972679af92c6bc9c737b hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
5cfb01ebc0cd9bdebd68e88af330222cb7634d2f hwmon: (nct6775) Fix swapped temperature tolerance register writes
f76d0cde58ec96434a6457a47982378958a4e30f hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
9c708388e9602d46fbb2bc80df53e65fbbbefee2 hwmon: (sht3x) Fix overflow when writing alert limits
6b8ff6ac61671efad17d14665ad6e2662e5ef909 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
89b65ef83734c2a744dd4a7bf90a816de18a93af hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
c3c3f3347a4e4442b707f4857890a9d0911ce073 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
41c57809bbd7131ea402f777f7e2cb2464bad8aa Input: da7280 - do not advertise FF_GAIN
5c7255cf413b0943814901584f09dd6e4c9c7082 Input: goodix - reject a bak_ref length that cannot hold the checksum
d7971cf2d9be0203bcfa84e26934567a3da896f8 Input: trackpoint - add new TP JYT_NDT device variant id 7
6184e0c89e5f6b76130dfe3f84df2560d4074193 Input: xpad - add support to Hori Real Arcade Pro 4
cfe6032a0d5fe7b9154b79f09c346452f4dac45b ip6mr: prevent info-leak in ip6mr_cache_report()
0b7a80ccea6157cefc67f5e69a9cb5822b97c99b mac802154: llsec: reject secured frames with security level 0
63b9c9a5804009415986cb7b81708c94a119e89f net/tls: serialize context removal in tls_device_down()
e9eb6de12ef7b8a3d42d7a625d2865e105e7a367 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
5e674d92dba363b0b7c94b16b9924b9ec1c72731 ipvs: reject FTP control ports as data ports
ce0a374c1de4e91393b58a85cbd198b934e3ca76 ipvs: validate cport in received sync records
398f3b20120654c0d0e0fd320b665a896486f252 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
1824337299559fbb0f64767852e5b29cc50a9219 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
0b8a618bfc7136a773dc0eb90e951e56de49e2c6 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
8c9485130a85d9673041d9d44b93c664c30feaba KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
2a49b655b16f8c0c664472c51fe8a31a736b8347 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
6a9244282855fa7df3c9436b96861770274c8272 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
1108482b8577f7e92b74c41de459a97b0f6de564 mm/damon/core: reset watermark wait state on each iteration
739a64f73d3916c13835c3be7fe3d9fd750b6201 mm/filemap: stop fault-around when the walk steps back
5ca6b7ed9d9cd01521de6dba39948c6c5f8a8742 mm/migrate: move NR_FILE_THPS on cross-node migration
ac369b62a285d59a7bac796b2c401a9da2e19a19 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
d17c25d0a8b128d86db079b36f613a74c05ac296 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
1a03d442615000568773c43be4a4b86ae4cf9311 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
6834ca95e3233c59ba89cf4c83b05c40b75a1e6f RDMA/siw: Fix use-after-free in siw_mem_id2obj()
21c40510d54ba23d9272b646c64b3364b95d48e4 RDMA/srpt: bound the indirect descriptor table to the IU
e122df4c82c99a6a5527ceffe718cb834b891975 RDMA/srpt: reject zero-length buffer descriptors
945f2a9e0c0df55935a08c4e391920a08a810ab8 RDMA/srpt: widen the indirect RDMA context counters
ccbd18e52c82037faaaa0b7bfd805925de611c09 powerpc/eeh: NUL-terminate force recovery input
624272b30ee6bbd68b3520ed3dbe44a1075179bd powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
68df0853ca3eb135b6af29a5d04adbfed4d8fc0d powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
0ff944ce6a32af3ed430deb6ba263c44943f4b53 s390/appldata: Fix error handling in appldata_generic_handler()
e539ea96513f5880af9b032fc01caa21baf0b10d s390/dcssblk: Initialize device semaphore before sysfs registration
dda044739d71f6b41bdafcdbbe2ad6282cd58cb4 scsi: mpi3mr: Validate reply frame size bounds
25edb0ff033f1922d6e9aefb44973da29cfa6848 scsi: rdac: Keep the error status when controller lookup fails
d717172de3a8d4f3e54ad5d1f2cd15a1bb312956 scsi: sd_zbc: Cap zone report count by buffer size
7939f489dae28d0622cee3ee961962a18c78b157 parisc: Fix register corruption in 32-bit dynamic ftrace
b857eaefb5a449b5e535d094b58c27e6f5a8ece6 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
7e82237f45e60c4c54d1c98416086ea57b9c7403 ocfs2/dlmfs: keep the superblock alive during lock work
850692243a7f6eaba08fd96e38913f205fce4623 ocfs2: advance locking_state through the live cursor
9eebbf4b0350d5a632dc87a94fd8d455d8dccd92 ocfs2: serialize inode journal access with shutdown
5b2aafea61a93b64aa82ab6af994ae333ce92fee sctp: do not free a new asoc peeled off while sendmsg slept
3851e6d25e3fb76f37fa14a783288f0e7f8190e7 selinux: check MAP_SHARED_VALIDATE mappings as shared
50bb44cb6c2046080ce2fffd63a2ac4b3e178c83 spi: Fix runtime PM imbalance on pump transfer message error
7e2c6f6ae8e1a0bf541ff4c7d55c78c696d56218 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
7318da5ee2533dc384894a0b2993254d4d6f8c09 vgacon: Fall back to the dummy console if mapping VGA memory fails
d50fe970995b6035f092489da2cab38ceb7b55ac watchdog: npcm: fix sleeping clock call in restart handler
88cc355d9fbdde494d44f9922439b6b8a1b4bf72 x86/apic/msi: Fix MSI interrupt affinity configuration
bdcda1b27e95a171d15966d168745510a6949548 x86/mce: Do not treat cache hierarchy errors as memory errors
870307e2998023234800bee2a1a1de7688d951d2 xarray: fix index jumping backwards in xas_find()
fe6d9808ae442fd288f0d1f1a06432368f28d523 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
d0073b4628fe566c7dbc9fe7703182bef35ade00 xfs: break layouts before swapping extents
91512b89ce1f72fb903e1e6714adb68bd8c5e004 xfs: wait for direct I/O before swapping extents
d5cf16406b280b0299a894b9fb7e4b5c54367852 net: bridge: fix skb leak of reinjected link-local frames
95b48f5ced38e5ceff1e07f6406ece56f9fefc41 net: e1000: fix warning in iounmap on probe failure
96404835e1263645c75066d89ccb59c615d29744 net: gianfar: clear the pending Rx skb when freeing the Rx ring
85f99c3786c0d4fa9a4938146f97956068e89251 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
7ff23f36e5897f54042770c970480a3773535f65 net: stmmac: dwmac1000: don't discard frames with only a checksum error
4cd1201c7baa0eaf8172cbc86081cc7f3098508d net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
eae9bdb413347bfa0f103e283068529dc46e8fe4 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
aa071c91512e8fe25e88c044a71693459462fb7a nvme-auth: use the parsed offset for the DH-CHAP key
a6418a4e7dfb77f742169375bbd2e6c86211f2b0 nvme-loop: release the target request when SG setup fails
e9ad1da6366ced4c8e3bece7660eccb57dd4111e nvme-tcp: require the R2T offset to match the data sent
5997ebb8e7f9b54e3381d8f79f00b3f31615b400 nvme: reject invalid reconnect_delay sysfs values
a44fc0ca5560b00523150fa412fad54fc202257a nvmet-fc: reject duplicate queue IDs on Create Connection
1b74d82625f649251670a2e99d42533cd3eeaa33 nvmet-tcp: only wait for in-capsule data for inline SGLs
ef7ced893648d3497abe31861678a22fc66ec3f5 nvmet: handle short reads and writes in the file backend
54036ec93f0f82e93317a1efc2e8bef2ee18a138 nvmet: use overflow-safe range checks in the file backend
29a60b6d4c9a3515d41f960625c4354f9fa0c4a1 nvmet: zns: return the namespace lookup error for Identify
14c8bdc943fc967dc85f3141420efd861f4ff801 scsi: target: core: Parse APTPL res_type and res_scope as hex
8456d94c67c318642e7c5049947bdf82cc5e1fe0 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
6ca68ae2c6113df0d548cbed8c8ee062e4a50d8e scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
4d2cbf9b890bbf488210117b95d9d8a5cf477815 scsi: target: iscsi: Check for existing sessions only after authentication
fc2ae92db4cce45b47fb5373c010837d830a71be smb: client: fix negative timestamps being read from smb
1535844466c4bf67b7c901ded758d91aa564a5a7 smb: client: fix times assignments in cifs_posix_to_fattr()
33c51119b4d93eb7143c83a78da3428841890632 tracing/osnoise: Don't start a kthread in timerlat user-space mode
7ea1efc2d887e903ff2466c55c76c50c88fc49ad tracing/user_events: Don't free an event that a dynamic event still references
461d67469273515cf3a2b014bc14dc23fe58aed6 tracing/filters: Check for missing operand after operator in parse_pred()
f08927890ef5df16eaa787fa2ca4e0fcfe3fdaad tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
b743c53325d96c63cdfb8d66e9a5e34b08c6a176 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
4fa2e5723b6984d976c1a01f03095f4e4eb4e456 tracing/filters: Treat zero-length dynamic strings as empty
b3bb8635afd3b0d7c987c6c390f83a241d5a966a tracing: Avoid undefined shifts for zero histogram map size
3b691c040ff342b1bb4d8dd4c4f7833feea5f318 tracing: Do not allow user events to add a system name
49b3f8715dc0c7adb6c5fdb18de2b67a7654d7b6 tracing: Ignore .function on the function trace event
c4e131c1cd422f135e117251424480c8974375bf wifi: mac80211: validate extension-frame layout before RX
d4c302457a866595fbb19ca811604e0380baf1b7 netpoll: fix a use-after-free on shutdown path
8269d52ea6760c701878cba5538915ba28783539 media: cec: disable delayed work before freeing an interrupted transmit
ecab45544808600b7df95ffd1b44dab452579e34 net/sched: codel: bound the dropping loop per dequeue call
791ef38e363f9fb33d485d2eb8a34ec385258d19 wifi: ath11k: fix ack signal strength calculation
5bb638f9f256c4802a259dd5d257574b27897992 wifi: ath11k: modify the calculation of the average signal strength in station mode
40f2c9b70106eee62480b39b59e2f9834a6f1499 fs: don't silently unmount busy mounts
a8a89ee7943c9b3fc774977a901bbeed38d58cec ipv6: Prevent rt6_insert_exception() for dying fib6_info.
3c2e82c51c1a6878e291d2d3bc53555635215b2b ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
14938a6eaceae18e1d55925242c64c6ecb199824 ipv6: Flush exception route while replacing nexthop.
e28074cf0b58410439147141df8615c9e4c68c57 wifi: rtw89: modify active scan rule for 6GHz band
34b5f0a5e6151a41a7c24e8e1fa65ea3389c28be vhost/net: Fix receive queue test in busy poll
8c9d266bb138272b91971e18d79592cad386ae02 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
24112c8d255fe2e32cc24cdeff347746b185d366 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
48fbdd50edb6e4f278e33cecb1527165b4c24b7e ALSA: firewire-lib: Abort the FCP transaction on a bus reset
0f94d30c87c4e326547c8e679531ea4f4f434dff ALSA: fireworks: Abort the transaction on a bus reset
6fed854f472dbc86cd264639b21f768c6f6b81ef ALSA: oss: Fix deadlock at unregistering (again)
4bdaa935597e8256abd24b391dc59867b4dc202e KEYS: Fix asym key overflow in keyctl_pkey_verify()
5e05d1f6584c6300d0b1f3b8b640535c82c6c00a KEYS: Fix crash on big_key read
bee56924b06ec4cd0678b74fb2079dd94b7cb531 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
7a595b9018d0e84554c1f3193199f6cdcb7f14a8 KEYS: serialise key instantiation against keyctl_chown_key()
b7b1b74dbc6a4a55f0668abe32f0e9a17e659fac KEYS: trusted: Update static calls before init
d79ccb776f13570a8c135f714cf2374bd2985759 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
8f66f897796e8adc8675ea08438c384c5a70ab34 ext4: fix OOB memmove in ext4_xattr_set_entry
8a2b79b6117e554a33ddec763f0fa98afd14a1b2 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
4c09e1c37173b8175714e22de64eae372172ba14 md: initialize 'active_io' while allocating mddev
ab515aa87a4526f838505183eb247cb077df55cd mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
9c671799be96031bb95824dadb541c1c52e5f92e scsi: target: iscsi: reject invalid size Extended CDB AHS
715f9c62a5b5e1a648c615e495747b4007a647fa net: prevent receive header offset overflow during decapsulation
76e00c5a6207e89d40622688d58bb784f2f1b56f rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
9065ff5cf615a6bc207a9403b21424820ee862fc nvme: stop asynchronous event work before ANA teardown
d58da4df95404db0b9c580f7fc510b2a7c74c3d8 direct-io: remove IOCB_NOWAIT support
9d482baf2c2b28fe138706a2b371b2a96ad1df77 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets

--===============0312029555150980110==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7c11c81f95fd-348de6ecd751.txt

9627d46771c12361fda2dac9a5b9de4e2f2b7a18 sched/fair: Use guard in sched_group_set_idle()
9552fa2c99afa9aeff56d1ad4d4b38448845f198 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
178c2aac70e7471d085f4ef92e1cd315c6d21696 mm/page_alloc: apply per-task GFP context in bulk allocator
e81d4aa7419562807573a1afc01fcf5b6c4ec8dd mm/page_alloc: retry allocations that raced with a zonelist rebuild
1746f7cae9c3730868f04b305c98a5c998898aa8 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
8f70e3fb3499794e7a8291d142f24bc0434aa9a1 gve: Fix race between stats query and queue reconfig
71c8a0ced1ce05893bced804fddd2e054fe6abbd gve: Block invalid ring sizes when device options are 0
cbf96b8a77d73c42f020e0eb99773add07c41336 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
dca969a65446560f645ee97b719b0b9c6f805304 ksmbd: pin parent dentries in SMB2 CREATE ACL path
fa0b2f644acb1551d01561b222bfbb3583052f17 ksmbd: refuse to read a handle that is not open for reading
a5bd4403ecf238f359d80350c789049881a52ab2 comedi: comedi_bond: Fix leak of opened device references
737c0cbddcb867bf06efda40491c6ae962ba831e rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
436378d839c3d14c46d0d205329f402f36f28af8 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
4a5748ed943ae0f76ae7ff65b01ea25db6c52f2b sched_ext: make DSQ iterator stay drained after NULL
9ebdff28fc60da1d875a4388431c615faec96a9f ipv6: Remove IPV6_ADDRFORM.
89c6644538593e1082e9ad842ea50cc7cb34e98b kprobes: Switch ftrace ops when adding probe with post_handler
a6aa9d3d5d90cab301e3ba01feea9115f8322109 gve: Fix backward stats when interface goes down or configuration is adjusted
35f1eb3542dbdb50f90b8702ef9b84e3d1916ecc buffer: Document mmb_mark_buffer_dirty()
aeb95096a928c27ca92231d9349d32bfbac9e93c fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
e700f4a9c38fe32f8ec19a9f053f05e4ccb20b27 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
c2e74aeb90df22b3f45861065095744f62869889 pNFS: allow layout drivers to cancel I/O to a single device
6577440c05ec7655a389ec4675a651db63649cc5 pNFS: avoid repeatedly cancelling I/O for the same lseg
8fe672405bf809eb09d922b25f0421357f69b5c5 hwmon: (nct6775) Handle dual use registers
e58e79a9c6926459927938127d5fe401245c5727 s390/dasd: Fix typo 'immediatly' -> 'immediately'
f2dcfe34f0c1d44a6df686d5b31730b177bd9547 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
a5b2ad048c2b7658bc0162cd6282406d8c8eebf2 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
907a6ede9395472150761ef5ba331ab7a671efa8 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
322589f326216b9d9cdce8a505b8bc3b918ec4ef ksmbd: skip metadata-only opens in sharing checks
5fb8b153948ba83dd6b6259da7cad297c249fb58 ksmbd: skip metadata-only stream opens in the delete check
e0650eda0a9cdba1a82ce3ce76417e08ec76384f gpio: mvebu: name regmaps to fix debugfs collisions
26dc0efeecdbb7a1e629cfb1c4592b4860d7e6e1 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
6d114cc73bccdd6b5ccd6c205660fea7f6ac6fc3 NFSv4: wake blocking lock waiters when a delegated lock is released
fdc7e4f1720c0254b2c9fc0bc6ab3d1c58aa8c32 ext4: don't track metadata buffers on an inode during fast commit replay
64e312ea929d844d390f30501eb435845e80d465 ACPI: PM: Avoid initializing power management for absent devices
04d663b7cfdda26512fcf9aaaa5a8c88f67f4cfe Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
a82be40763eac97dbb1f3d6bbc72ced6ca66c33d smb: client: remove commented-out cancel_*_requests() calls
afced5331c1633d39f154e55a59545fb26efd41c smb: client: don't fail writeback preparation if the task is dying
26f06fd6a82396998926fd64f6f681026c586a16 smb: client: retry writeback after losing the connection, share or handle
5aab1c72aa04b6f2b4d6bc2cb56dbf157adec047 smb: client: let umount -f stop waiting for reconnects on hard mounts
52c1824d529379e8a0da5dac8b0cc4fcd9d8567c smb: client: don't replay handle reopens inside SMB2_open()
ac0dc1c4e6b2f13c5c524830c2451072dc715f8a w1: w1_therm: lock the list of slaves for the bulk read
bb462ad5272578666ea71d7575f1375facbb460e ipvs: read flags and seqs in master atomically
e53193ecca49bee1289c84535fd8f1cb0c8ced97 ipvs: honor the overload state and do not enter it forever
f89adfa83f43259dd8f118db984d890b4a2f67ec btrfs: fix the fsverity callback where unexpected range is verified
c9099c47bec9f4fefdecd285c9285c9b906560ec usb: xhci: fix typos in comments
fe5bc919156672870c7bda9ee45be11bd7b6c3d3 xhci: give back TDs and clean up ep0 after disconnect
24761c32929a5100645b57e365f09ebdc73ae1fa xhci: keep port link_inactive and connected flags in sync when polled
19194cfa77824361e5bc41b565e3c11181955dd4 Revert "wifi: ath10k: Stop unanswered temperature reads"
f528e9234a5b345187ad326d827b60ce6bf3c617 tpm: Call cmd_ready/go_idle for each command transmission
86ef56c00f2c237753d8edc055353fd97682adbd firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
0d099e2866a1ed5514500f9cdfdc203b5edcb02c arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
a905c95df68ab1de6ff62a5d5d49fd7e3bfe7a88 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
ea5c9c09bc1f842b68a0337c9f1f8893fb671eb4 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
89fa1b16bc79a990a5cd05a1854c71da86f43bd3 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
7da4b89f1d9dfc396bd05181fec600676197a238 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
f30da494ddfc25f24959caf630f785fb616efa94 HID: vivaldi: avoid redundant feature report reads per usage
04f56a975778a3678a14a81ac24ca088c2aa2283 firmware: arm_scmi: imx: Track copied syslog words
19482780c1b09ceac28493ec73e7a87a9c7fd3e2 firmware: arm_scmi: imx: Validate MISC control response size
028a415fde3a24411ce4ba828b78143628b6649f firmware: arm_scmi: Unregister notifier on enable failure
3d5ac35b507fc8afef8ff7553484505273ace42b firmware: arm_scmi: Free mailbox state on mapping failure
fe7f93b9e8e97b89fcf3ebebcc2a4d2fbf673750 drm/msm: Fix GMEM_BASE on a8xx
2edbfa66a762103cc7438569744645e79a951791 soundwire: qcom: disable the interrupt before gating the clock
e33e57ff8d409ad0d78b4a6532e1e4a2ff26ad21 memory: tegra: Shut down Tegra210 EMC timers before teardown
c543f419acf018f7d8a7c4e11ed83f13db71f7f9 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
2d66e7b20f3126441d30ee88a8f91c31d7234a27 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
e3ab39ae103e72a4153609c0325b543ddab3f09d irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
12d5f5a814145a406cf0a2920bff7a98b7c0f86f reset: scmi: Set the device for the reset controller
0fb3705d078e592e728961358aabeb76f2d39c52 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
0434d3180dc38d25882853c07f0b3726245f14a5 reset: spacemit: Fix the RCPU2 PWM reset registers
142156e191c3c0ea5644a09eb0ae732e05ce487e reset: Fix reset_control leak when put after controller unregister
8c3090d02417939e1d64b7e4d117301007f3c92f reset: Fix circular locking dependency in reset_controller_unregister()
f62f1839e8fcb3b89f32f3d7f8e91c847ee64376 drm/msm/gem: Fix VM_BIND range check
c4ed81dc8b789ab03d706ffe6b6f7b2fe9fb21df drm/msm/gem: Disallow nr_bos for VM_BIND contexts
17d6d2a1dde4057617c0127bf49cdb7fc59970c4 drm/msm/gem: Decrement loop idx if handle lookup fails
2805ab868c74f6c6596e8f371d26df20c13a4286 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
92837682ff54537b6c69c2affe874b3b54783b42 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
9d707a77ee76e8b3d0bf10f816070c3b2dab8a82 selftests: drivers/s390x: Select uvdevice tests using the target architecture
7863061a4e3b557ce707749f217dcdb0fe2c6473 phy: ingenic: fix unbalanced regulator disable in exit
5b75803e80173aca37117b343440e4861885a197 phy: ti-pipe3: Fix ignored clock enable return value in init
b2057f6b461bd5ce3ae48daaca10cea3a8b82ef5 phy: ti: pipe3: Fix clock resource leak on probe errors
bdf7f9a799113baacec8701264ee272cbff2b6b8 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
284768ad6c5df334f225628a18fd00b92221645c phy: ti-pipe3: Fix clock leaks in init/exit error paths
46826aabe43efa945d7b61c195dddaa69c9743e4 Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
c0a21368d391ee19ab6ae3d1ef43d6c26be29dc0 phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
ebfaa615f232f5291170c9ab19970745abddb434 phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
3473eb1824210a9f0b317b185d4733d87a83d689 ksmbd: sign the last response of a compound that ends early
d58cd55d115de7e144ab9a4fc488bb4b47bb36ca wifi: iwlwifi: mvm: correctly check the API version
2e212515a151e03c680a12522475bbeb197888ed wifi: ath9k: make sure we stop the wmi tasklet on init fail
e02314f4aa2be2bd808f8c4932e37e3c348af678 scsi: lpfc: Fix race conditions in ELS retry handling
88cd0630549d13793c54c6647eeca294a595dbb2 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
f2b65fd34ea485a3fb841e924b051edae39ef573 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
eb5108935958be9f53109c6d365d7a72af6c8403 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
26a6dfcaae570775c6fa4134358eccb81b740ad0 kho: do not expose incoming sub-blob contents in debugfs
28acf928da051d6c5a019d0f5469d1397354f77e phy: rockchip: snps-pcie3: Raise the SRAM init timeout
d45a37baac8c179f56911f166d834d58f84849ae Bluetooth: mgmt: Fix read_index_list() buffer overflow
ab349f3ad7f540f2d6df00d421a1bf321dbc7ad1 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
b4cd7d7267bf08f01f0b2e0fdf4b9ef7bd40839d Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
129884a2556dc73379b46a521341edfd8fd177d6 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
05e8bac3fedc03703b781b8801269329a0b2b133 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
55aed651599a619ffe7332b8b8c73c04bd29c131 Bluetooth: SMP: Check smp_data before using SMP_DEV()
c4a901d6565630112399a78ecb242a3ce127a835 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
9cea21158a84bf58bef043e357437c84465b702a Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
6239d4b209a64e9560f7909ce65e05aeea9668f5 s390/cert_store: Hold keyring->sem while reading the keyring
3c964b227b92c26b939a3e5af166970fe57e4726 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
d4eb999f292b364d107fc620473599048b195804 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
88200fbc92474fcb63afe10620eed49fe5ba5b12 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
3d97cf2078f7d255002969e99a21cf912038095a s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
f535bbdc0afc737710a2157a6895edffdb5573eb s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
8ccf39dec62e1311317f75f76acbc6bbe2d35c66 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
c220d1ba9aeb522f14fb2465d9c504f61eabefde s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
e6888aea9dc59ef882236ccd584b56a8cda45cf8 s390/cert_store: Fix error handling of get_user_session_keyring()
8b56fb9632fbdcacd2f6582ad806d6a9b3b1c638 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
90360989263178da9fe9b2e14176a7693c86f11d s390/cert_store: Do not search the process keyrings for the cert_store keyring
cca24af0892f4479441bc4e6bd551259954f7c52 s390/cert_store: Validate hash length in check_certificate_valid()
39559a0ef4aca2291c9472767c7e6cdf2e3e378c s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
6ff2ba45ff2a261c6d58016d22df01a9c089d789 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
d38f7b747b95de004d05737e68ed7f21d0aa2102 s390/cert_store: Initialize ism array in query_diag320_subcodes()
c6784b0e9d25be05ab31b3f8a25462a56a6b88b3 Bluetooth: mgmt: Reject zero multi advertising rotation duration
4ab5c4848134d97eb36f35c7cd121ebc2e36ba49 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
03abc4b17ea6e0020bbd830f3332e12837938cf8 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
8364aec56b5f8a263f301a85e8d47530ef475c4f Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
9dff8caf2b5795ca61e15606b48a516672451068 Bluetooth: MSFT: Protect the event prefix with hdev->lock
c49c0a16865df23504c67c0995407d234a246f79 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
57428114b7f495e9c88312dc0dffc64ce0f10da6 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
26f00e73bc9ecde3a623f119e7026b179b097980 Bluetooth: MSFT: Free the response of the monitor commands
d45f6fadcac0eeb872e716149ea7c8262559574a Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
3b3103bcb2c9d0bded597792c6bbf3b13d1686f2 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
b5fbb8fa7af1aa02d6c93fc45c23940a4c238e14 Bluetooth: hci_sync: Use controller handles for periodic advertising
c3dfa2a76d9f3c7eed0c655257c09bacc7555e26 HID: corsair: use disable_work_sync() to tear down the LED workers
5aa095c6d0e668fdd9448aee4df711e7dfa6f38c HID: magicmouse: disable the multitouch work on removal
8fd6f85a24e85217a8c39f141dc149dc57f70e99 HID: sensor-hub: Synchronize callback removal with raw events
c1f30c3eb21903171bae3a2395764dc84cd02611 HID: sensor: custom: Set owner for misc device
60e40535395a317f5c6dc374a7bb0d3cfa6c85c4 HID: sensor: custom: Disable sensor before hub close on removal
9b65aa073fea18b18460cb69a1a482394e24c759 xsk: reject TX checksum requests that overflow skb->csum_start
71b28057cba4bad4f292d56ddfd175736a9484a5 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
d83eb112f89b96f6b0496cbe04c4efafc258710b fbnic: Cover all of the HW stats with the stats lock
6aaa4a4ae13c3258b881237c1c6ff5cff1a17cff fbnic: Initialize and reset the HW stats before they can be read
b9fbd845c1ddbcea4949054055c76003eae6fbc0 cxgb4: allocate the full ethtool filter location array
540e14df8065da9f0a82bee0393e48cdc7f56bd9 net: bcm4908_enet: fix the TX ring wrap
2ff2eb2a0bf97e885a99888eb34ff1e83288195c net: bcm4908_enet: drop a TX frame whose DMA mapping failed
d0613305080b487fabec382a8063936091d23245 net: bcm4908_enet: release the TX ring on stop
3562608f668fd7d5df6e7cde7807e3ed14a636cc net: bcm4908_enet: unmap the buffer of a dropped RX frame
ad7f038755f7688ae8d2f5f86a5199594b4fda66 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
610b06ed68edb0ba397d96e7ee55dbddd6e63b96 net: bcm4908_enet: publish the buffer address before OWN
49913acec1687ab064b966a3e720e9225617646f net: bcm4908_enet: order the TX ring index accesses
1d961b1f733e539732a73863740b906177be532c scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
74eb851090a81a10e85ea1e40322eaa5785a38a9 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
ac9d4a1e3ed7b1bc910798bdbad64b6c0fdeec64 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
cd0d56a8c88a709b928ab838908571652f2c89da tcp: accecn: initialize AccECN fields in syncookie path
ebc3d65ed9888917a2ce3045e56978e91a3e5167 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
3bd60a43bfcd47a57609e8fceb3adfaca6659c8b dmaengine: idxd: Free the minor number when cdev setup fails
29927b9f5ba3d039ee7fe107c8243a482f33c76a dmaengine: rcar-dmac: Fix PM usage counter imbalance
666676fae1609d82ccad58f7e1f93314d0f0577f dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
cfa5ba18fd2897d0a102ae8d5189cd5ef725cdd7 usb: gadget: f_hid: fix report_list entries leak
fefd0bc70f8a3f44948816551ac7f39d1f9248c5 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
8e43d8fd83f40938f5a097ec8f622ccbcaaae7fd usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
7e4bfe1ffb07a80a321e9210fbacd6c2932ffa3a HID: sensor: custom: Fix state lifetime during removal
46bdcd4124759266b15f7beb916b74d28987104d HID: sensor: custom: Serialize misc device reads
6891cfe0df247a60898b106c8fbd1f3599e1c713 HID: sensor: custom: Register enable attribute after misc device
76e0e6e17097de611fd385d63b182d75ae819718 HID: sensor-hub: Remove clients before stopping hardware
89b2d0cff6570fc9c223ebe60ea57783ddd0c7f7 HID: letsketch: skip string descriptors the firmware does not implement
0c01162049970539f7e10bb6209cec4707fca4c3 HID: Intel-thc-hid: Fix REGMAP dependency
31d23db31135e58e799dc3f41a067cece66cedcc HID: nintendo: release the player ID when LED setup fails
c8426715839ecebe9579ff498d0c817cd2c56952 usb: cdns3: report endpoint reset timeout
41972913ebbcdd755fc1ad8ddc526682a924e512 Bluetooth: MSFT: Record the filter state on Command Disallowed
eb44d568a9f99b386e067f5606f482983256f341 Bluetooth: MSFT: Only enable the advertisement filter with monitors
2af2ffd61525d8b741479ac78adeeafe17a46d82 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
81b2fed3391807ff614bd857538d023cd4fc5589 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
aa38bbbecb13f6830a1be53a1d1ef3fa2b46fdec ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
080e88e0c02262e6f7f7881b706db8c7b4770a63 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
3f73f62b262d231e4104fd9b7200ea81f07e6584 af_packet: avoid waiting for TPACKET_V3 copies at retirement
db715b9c436f62461e7d1385158077245b5efb63 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
238d1255ba7a8bff62bc013959855935e55b9822 net: marvell: prestera: disable port before changing its MAC mode
220044f2999f9e2b70dab6b6fed2cdd224c0105c net/mlx5e: Release FIB event work flows before dropping RTNL
42ee2da3fd47b0baae13871a036a340a5fec75ac net: clear skb->mac_len in skb_unset_mac_header()
8188c25bc6fe9e1ee4716fb75b2b5470ce26d713 net/mlx5: HWS, Handle NULL in vport destination action creation
e6a80f4d3a71e66cb986da1be5d2296d48db8154 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
caf1833dde18d52b270ecd96b72fabe321129152 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
a7ff2216c9f754e341c1f1c5faf9a329833d88fb eth: fbnic: skip disabled Tx rings when setting the queue NAPI
9c1913da3e19f158e54679b467a186966323067c eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
948f82ff8ed3794350acece0e819b8bcee1cccc1 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
4b07e91404c8a0ae7a191768d9ec43faa914e9ac scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
2d56cf7c23ab117c11e4a4665258e5d8faff8406 net: qrtr: ns: keep notifying local servers after a failed send
578878eb85d64fa89ab60a1f88293888692f08cc riscv: efi: Map runtime MMIO with device attributes
1b0ab5506a18cc6b3e03516e12b9716c7823863e net: do not run out of frags in alloc_skb_with_frags()
597630c9e6470f8bb52a1f356b60dc8b1483eff6 net/mlx5: E-Switch, skip vport change work for disabled vports
c231c3ae5f22b88a0d3ec24ee9065b3e7b59161a ice: use global queue index in TC to-queue offload
700297ab841ce64065058b52743ab5ca44c02fdc ice: allow reading the last byte of the NVM and Shadow RAM regions
c8fa1c822ee56148831721b49f33b24e32e3f68a ALSA: hda: intel: Release i915 power also when delayed probe fails
95fdb98374911a897afdd8da6ffdeaadb84b3507 tools/bootconfig: Use the registered global tracing parameter names
4397efded52f48151963bea3b5f344b40671b914 tracing/fprobe: Do not let KASAN check the $stackN read
53a0b856a5055325db01d9e06ca0c70ff791fc2e ttm/pool: Don't leak LRU list on shutdown
db0a7f42035752b90abd7468155d8fa3dfb258a9 bit_spinlock: Fix the __bitlock() macro definition
817b13250f7136c8a7ccdeb276107435b29dc0bd srcu: Make the srcu_dereference_check() reader lock check conditional
f0c599e63d0ccce0c6c0dc9189450f29edb8f5df tun: complete the zerocopy buffer of packets consumed by XDP
8f16d45c026733a4d50baa33f86c32d17a797dc5 tools: gpio-hammer: Accept the maximum number of line offsets
f590e7a47da12ed19dc2cfe94625abfec0b7b63e tools: gpio: Preserve device listing errors in lsgpio
adb5027de3dc3e9dea0642d502f8c4b7fc3bd533 tools: gpio: Return success after monitoring requested events
4ae22f220edab2033d8b1d5a775d35d30c4c9f93 s390/cert_store: Allocate keyring with link restriction
22a2f72fe34c598de6f860695f856d304f3766b2 s390/cert_store: Only allow the kernel to create cert_store_key keys
6b3348c829ae879429834151db9c8f082f32b236 chardev: GPIO common access methods: repair non-kernel-doc comment
4d4b6e6a8e18f7db88d7e08a3053cad43964413e tun: flush uc and mc addresses in TUNSETLINK
02db9a3f9ccdfd285cb89def66302495a839c68a btrfs: send: fix missing hole punching during incremental send
9f4d6b750a909dd13f314a76f5b514bc65747923 btrfs: send: fix invalid access to inline extents in clone_range()
eda7ca3787ca67e314337d17ee1e90d7f5b90d10 btrfs: wait for a grace period before freeing a new device
5075c620a3f72b33133851c9ac616d6d09cf45d0 btrfs: fix a race between reflink and compressed writes
745e5d2f50926ee083023d21e242adee67502aaf ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
e8acf1ae2812b7b2c2b68d5d0ca0bac13347285b ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
5e3431ba21ac72abb1f2c3767fc7bc207707fe00 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
7ba3e613e204d02e99770131a2f6a7af6c180abe ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
44ec88a1de04c8db87e2813f3484e3b106073f6a ASoC: fsl_easrc: fix context ownership on repeated hw_params
45f0499bdfcc88811e15006999a63114b37bf68b ASoC: fsl_asrc_m2m: allow only one task at a time per stream
34746335f1b6cf86ccf3f7f5d71ccf7c75fea8e2 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
738fdf69cfc4a9abdb06802deb0b56b2884fe831 btrfs: remove devid kobject when deleting a missing device
716423d07f0be36a9bbe129ffe4ce1e4870a9f9d btrfs: pre-flush reflink source before taking inode locks
aef4026792e700f3c51a9b9c08fa9a70e5e659ab btrfs: downgrade the reflink source inode lock for tree walking
bd7d3994541800c4c9913de8961bfed353ec8468 btrfs: fix race between concurrent sync direct IO writes
8b2c4aa7bc18265cf1336da1bd87bf4277cb89d2 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
55afa1abd067b97b130383eef35228167897ea82 ASoC: SOF: control: reject out-of-range enum values
84bac3b2e4960a1995b4563c1f6bbc3e7f9e62b1 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
3996097d0e1d4f9203590bac9aab154e998322cf btrfs: fix double release of space when cloning compressed inline extent
fd7acb278f7db30e2d9584658adff235bd142a2a btrfs: abort transaction on failure to update inode after hole punching
1a227b5635a2fb6a4ddd3fcabbb92da5a6bdd2f8 btrfs: fix blocking allocation for nowait encoded reads of inline extents
79730f937231f485822f9eb7b2202eb5c6b837ac btrfs: fix incorrect task accounting on error during io_uring read
6ddb38dcff34e94bbf3adbba781f77d98547a8ea btrfs: fix delayed inode count leak after failure to delete inode ref
c90b6e89cf6445ad31cdc67cd3abff98c643576a ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
31f6990b93837ae0ccfebee41ed8347824e05d22 jbd2: set JBD2_LOADED under j_state_lock
4c974fdfde218256c58b6190d503fdc2b1481ee3 jbd2: document the h_invalid handle flag
9a34adc80e014c647ac806214d67a2a5b2295f39 bpf: Let the bpf_fastcall boundary cover the longest pattern
ab19a1fa2c6585b3dc687593a2bfd8a1c97c4054 net: sock_reuseport: Check program type on the migration path
49e3acc6cff7651475ce124aa0c51fdcefe716a1 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
09f6b0848a8cf779b2c081ba1e9704aa6dcf3579 cgroup/rstat: disable preemption in css_rstat_updated()
6dc1fac2a5896d1dd153dbc6860a69e36c1f58b2 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
d88f3be7f80eb521489c7c26823b9b16896d3c0f efi/tpm: Allocate the event log from EFI loader data again
ac23e715151e7a98281a16aa0c1cbf735cb52c99 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
ac21da53caafba8ce9e4f835be65299ea4f9854d drm/xe/hwmon: Unregister hwmon before the device is unplugged
576d0fd6bcafba81196e53fc98cdce2b82acd923 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
0e4d3315e97aa4e5632dab87520fdd78899d6015 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
f8f2163642f98e53e3a2a21fabf3a670d782bcd7 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
cfe564cc3ef180befe9aebd741658b7c3dfc1227 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
d498938eb5e06e7d78e0026ae987ddf369fb0cca drm/ttm/tests: do not count pages after pool's teardown
34d86c602cc66ae2aad994fc65a9288326d0adbb ftrace: Fix lost recursion records in ftrace_record_recursion()
223ddfe31e4abff98bdbea63b8e619a2005d6cb7 ASoC: aw88166: fix backup restoring the RE value instead of saving it
57f97ec043f420c1b5a4da2eb44533c0bfd402c7 KEYS: trusted: caam: propagate protected key option parsing errors
6b7597abba7d3ad0c6a23d95281a0dd5854bea95 workqueue: Skip redundant unbound updates during CPU bringup
37243a7f793c5bdb1694a6e24a823ca2011b517e eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
1db68cd301abf8c46086433d7a6e0693cf49d94c eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
ef40484a62bded9081a14cb9a723158c24ee64f0 net: dsa: b53: initialize the jumbo frame size register offset
c2f5339884b2e1b9ea393366b028a5549167dfaa net: dsa: b53: fix the SRAB grant timeout check
3ed5e9b05fc8b632d0e3b78baefd10a2830c3400 net: dsa: b53: clear stale state when creating an ARL entry
97375465f4524c02fd72c4e5eeec1766e7db0274 net: dsa: b53: use the correct override register 2 Gbps bit
91cec3e436e078c7c6bb2aba2a24ecf61a7fecf5 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
9e189f04cf0e0cacd0af3d497925d39208862b3c net: dsa: b53: fix mirror destination and source state tracking
9bca23bf9d14c55c58103c61790ec825c314a3d0 net: bcmasp: avoid refcount drain on probe
59d1607886890151412733d2481f1afb70e76225 net: bcmgenet: keep DIM from getting stuck after close or suspend
0677157e017bef8e33f25d26efb3af68d0dcdc9c net: bcmgenet: accumulate the DIM packet and byte counters
c6e147cb0daeab2116163be7995c828fd2fafe9b net: bcmgenet: reset the Rx discard count with the ring
380234ffa96de4fe05a92786f23c105ce36f78d8 net: systemport: restart DIM from the default profile on start
bff3a8b915ccaa934eb35265343f636df679071b net: systemport: accumulate the DIM packet and byte counters
06af7201bac700e8c6809f3e58a3afd8dfa625d8 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
5272828c2fba1759bf9bb9c780a357e261a0a3fa tun: bound the NAPI receive queue
53eef42e048a801657ac2b57a3c0e300407f5eb7 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
b7165250598d6b5ed79837106f9e83130b49f0f8 bpf: Save irq flags on the stack when freeing a list head or rb root
a080d5a1936243b713c5ae0dea6a936025a7fbd4 gpiolib: fix inverted trace values in gpiod_get_array_value()
21a9fb0a94114b73bab349cb855f27716a6d63b1 ipv6: Honor suppress_prefixlength in fib6_lookup()
7c34a6862f0dc6c9b0d2e5c649ad2354656b6313 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
fc8f92bca98d32a4a442d2a1cc41624c868b58b1 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
b64452db7f48bb3d27f3877318a325001f764091 tcp: Don't clear saddr before ->put_port().
bccf3e26a1d2f048bfc195c66bdc5af193f6b89a bpf: Do not allow bpf_d_path() by an id of another BTF
0af835eed5815860220a9955b63b5a81d4a45424 bpf: Check that an extension fits the hook of its target
9b4f248dd04a3849de48a39a45dc8e2e27526059 bpf: Take the attach type of the target for tail calls of an extension
39fe4f2131927f984bc483c1d495974f62178c60 bpf: Compare what a hook tells next to its prototype at tail calls
ae1428fa5a52a950ccdcc8b1f9a2e538411abda3 bpf: Reserve cookie and ip in the trampoline for tail calls
ba281c5a266d6c5a6e465f812e0bdf6d8ce05bb8 bpf: Check that a program and a struct_ops map are for the same struct
10627d76081f52e896fb03491a0ac840fbd66a7a bpf: Keep the names in front of a number in delegate options
5b764c9c02549b9110ad9d0fc5df8bc1f1a6730f bpf: Do not trust the neighbour of tp_btf/neigh_create
9394069d7912633b325d9b91480cb79b5829041e bpf: Leave nothing behind in the frame of bpf_throw()
bbf1fc1e0b8f0c7752403d5bc0ce0475cdb001f3 bpf: Add the symbol of a prog before its id
437049ff46d5d5bb5c06b685ddb990ee89eadeab bpf: Do not fill jited line info for a hidden subprog
5bc1019cbf455ab6e517403452286e292ae28c1f bpf: Fix NULL dereference in XDP redirect from async callbacks
2117118597fd63a0387f082061821665b53ca01b bpf: Check the attach type when a cgroup link gets another program
f72525f116d297aa0798653cccd3a733f25a5186 bpf: Refuse metadata maps of signed programs that can be mapped writable
3081f45a74521623298bfcb87143a3974fb58a65 bpf: Take bpf_lock with interrupts disabled
79dcc56dcf6ee9d4ec186f8c6559696bd4c8b8ea bpf: Refuse mmap() of a part of an arena
305331725f0c0386c0c0672031cc23c77d899f8c bpf: Flush TLB when a page of arena replaces the scratch page
80acfa2381fea1fce56a88280edc7faa3c6b9f5d bpf: Fix reads past an enum in prints of BTF data
79afc18c40ec7b0cb46e7efe73554efd6e84d0f6 bpf: Give syscall programs without CAP_PERFMON the base helpers only
6977e129087487e64a6f7f8fc875deceaa6240a8 bpf: Limit reads of variables of the kernel
d397c8d14462dc64b79925a7fc88df455d5d783c bpf: Require CAP_PERFMON for dumps of xlated insns
24e8155af3698623557a0a0ee6f8be654320c719 bpf: Zero bpf_list_head in copies of map values
f577a35f4e016c722374fb0237da1bfbe0a1880d bpf: Require CAP_PERFMON to read pinned maps with special fields
c6417ca8dbead34242d69e3cbd0b8db081d56434 bpf: Require CAP_PERFMON to pass values of insn_array as memory
bb3c76ea3ae4883d2f85bd5a004220ea67e76fe4 bpf: Require CAP_PERFMON for the dump of all storages of sockets
ef9be42c65a63e9615d7c4674d3797a05c22afca bpf, x86: Fix the range of BPF code that has a frame pointer
c32988091026add9f3794f01ae92d7b0415a1394 bpf, arm64: Restore the shadow call stack pointer after an exception
3e1801e972f748299bbe949b415e8140418aab1b bpf: Clear the data that bpf_msg_push_data() adds
62e753dc7f110cc0ed0e54ae775cbc8267670043 bpf: Fail loads from a network header that was not set
74758f2dd93779defe50d59be87cc52ec50c1e2a bpf: Fix slices behind the end of an XDP packet
c03e1cc0d78992ad8ab1178b5ff167ef9a4d0807 bpf: Clear family and port of a short address for cgroup sockaddr hooks
52c8e533020582b2c6bb99c901cb5cbea06244ab bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
603ccf0ee1ec2e5415ff7d397298c2c7cab1c5f2 bpf: Keep the MAC header in bpf_skb_change_tail()
eac6981e139b9dffa13de926dbf76b78ae9b173b bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
f6cc728639d140c2e26b6ec49b45cf13696e7dc9 bpf, sockmap: Keep the parser and sk_data_ready in sync
98fc592d26cc06149b19f7c758bb5e04961219fd bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
87e948e1a6e744596527865df21b2e19b5709726 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
4ab78f0d5ca9beec882d5391695302288c3f4ad8 bpf: Check the type of R0 at the exit of a struct_ops program
7bdeca8b3588053c9b0683f4b013b149d2af345f tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
0311d3409cd97d424deef6e3b7725f88f98b0013 net: dpaa2-eth: fix objtool warning and logic bug
7ac7c2188223effb5ff9482b6d3c5c0a9a997bde tls: don't hide a queued KeyUpdate from poll()
0f1ed885a34097371f204d55c35f089883700695 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
a3a236f885c17b5fe6996ea14115b62f8735f695 tg3: Skip management FW version when APE firmware is not ready
535a7ce7cd23cf047885d3656c0129dc4623903b tg3: Fix heap overflow in unbuffered NVRAM write path
ac99b4c7767516b876127657c829de38d98f4773 net: dsa: tag_brcm: fix link-local detection with a prepended tag
63f1b7a31126042ba56b677294d11b44e6c75c80 perf: Prevent duplicate sigtrap task work enqueue
f24627d9e6c2088318eedcf82b7b68b63dcf00a4 perf: Fix sigtrap for software events
e17419d5431d8243f64bcf2d510ef2237c351daa perf: Fix sigtrap vs fast-switch
742c1c41668efcfa0e06200c98ffd77d61fef77c gpio: davinci: use controller-specific MMIO for BINTEN
83349560cb70cd1544c21136ceca6618eb6c814b gpio: mvebu: validate ngpios before use
8fc058df8243022c5744cfc80c612f850f64c8c0 ASoC: aw88399: fix register used to disable I2S TX
a771d4c5cd22b5d81422100659c818243d3da8e3 sched/topology: Don't claim sched_domain_shared twice on the same domain
78548a280484e85b34292a9760b7106c92bb5fa5 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
bb6c43a5c2c856b4f94d0de539ab4fddbb59a486 bpf: Undo insn aux changes of a failed speculative path
890c85dd02b2cded677d30aa271ef7090e07c03b bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
142a1eaf8e1036b8f3a484d8b9def318ce72c39e bpf: Emit nospec after calls and atomics that write to the stack
87e657140e3a5ee527bd60ef4198440843ac2a87 bpf: Reject kernel threads in bpf_task_work_schedule()
250997ce8b13952ac5e75ca7155bbce390feb91c bpf, sockmap: Clear the redirect target after the stream parser runs
a17def958fa08ab073f53d27755495ffe119751d iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
e3e899cdaa7b448bd2b922d014a48896a4a08265 iommu/vsi: Don't leak a runtime PM reference in the TLB flush
f41715410384508f290c3d38ec033e06cac18c2f iommu/vsi: Don't resume the IOMMU in its interrupt handler
f033761a87840055b5bdd87660d77a7d82c7b29b iommu/vsi: Unprepare the clocks when getting the IRQ fails
1a120b1fd4c150bc8bbfd016e3762f95377106c9 selftests: ublk: move the control command helpers into ctrl.c
b76fd3009ecc3c7a5460a9f2d4013e710bf39be7 selftests: ublk: add test for going live over canceled io commands
3e57b7881aabffdc56f5627c88295c447685614e selftests: ublk: fix the build and file offsets on 32-bit
0f86c15c2ac009ca44a1e172554ecb1c89bf7595 selftests/ublk: use the configured kernel UAPI headers
442b7104715799e024552a62c12225d4bd4f3fd8 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
8d3d2a3dfa451c2e9c82898bdeb50981f59b6d63 sched/core: Rank DL server picks as deadline in the core-wide pick
625415f7a9160d6861310a1ebf573403c80939c7 drm/gud: avoid divide error in gud_stats_debugfs
605ef9c63dbc0475014183696d93025ab1f3b1ec drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
77497555dc0ae0ef08698161755251dc47a287bf drm/i915/display: Flush the fbdev frontbuffer
56b427113f03873106142a683e87fd41bbaf5f33 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
c0bafa18a3e09dbf6fff40beccb1e3d5f80564ec drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
d5444f77a44ca7182a082b436565691a79b575e6 drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
eb15dfe7356f443990229881d4d9eb89eea57932 drm/i915/pps: Hold a TypeC link reference for PPS VDD
f39eb103b703343ff5db291368f2a9c2f9b01cd0 drm/i915/pps: Reset PPS state after TypeC port init on resume
511d1f9b31c2e1dfec7de69c32d2595edfec07ff drm/i915/psr: Re-arm PSR after flush
365202372a358ac063870348270cc1aa61624dc7 drm/i915/psr: Clear CFF state on flip flush
006edeae2e4e3717b2ee20c87477363f6dbdf19f drm/i915/ptl+: Add TypeC HPD pin selection for port B
38d58f88bbf66da83fc3b9ff3eced74fdcf2d510 drm/i915/ptl+: Fix TypeC detection for eDP on port B
18588f87d01bb9fc4238b7a06e6cd75df8372986 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
57c66d222dbc050abb03e097914303e97f650909 drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
c53cde9c530857de3f2df267e426bcbe07850567 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
2cd0aa9e453c514c38aa450a50082d5622f2c5a2 drm/nouveau/gsp: only handle GSP interrupts routed to the host
a35a6d1c1b541d1c2fcf7ec8296d4f6c1b66d56a drm/nouveau/instmem: map only the part of BAR2 that is used
cea25c1e5a7ac61572e6df1bd3964a5a075d4ad6 drm/nouveau: do not return early from a synchronous VM_BIND
487f30eaca6ccfe50991182b64fd878fda604770 drm/radeon: Bound GPIO I2C table entry count from VBIOS
bdb0affb3c5d654c4f359d1cbcfe9553ad385ec2 drm/radeon: only unregister the ATPX handler if we registered it
90804e4168a7ee2f47f3adecaa3a7c04aaa5fa04 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
4f856e19899c9e81febfb27d1b803b768e97b754 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
bed7be06eb71c0b599b31a5badef011b2a4cbacb drm/tilcdc: Fix suspend/resume drvdata
ec17a9ef96069ec7a2924b9cdad83ecc0827ca23 drm/vblank: timer: Do not block within critical section
4bb6caa5c71e0c3e18303772b51cfd84445fc89e drm/xe/dma-buf: Validate BOs on export to charge the exporter
2a257ce82dd51ca4f905b9395fb0b7f08b0b51e0 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
ae8f60f2253e8f1ae412ac239da5ea7b735b65f0 drm/xe/madvise: use already clamped pat_index
aacb657296dd014a5a70b88295ea8effd9de1393 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
368852a60394607ead2b794332e279c985b287f7 drm/xe: Don't abort the shrinker walk on -EBUSY
5b53aa58e102a84c0cef76da54eecedb7c76a1b2 accel/rocket: number the cores by devicetree position, not bind order
88e09a9f498e49b38fe4bc2a85d1d62b1013abc9 drm/amd/pm: send smu8 sclk level indices, not the level mask
8e16e663ad636f0283e269e25038be24ba27f8f5 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
71cc3ccafe9e1699c499babb40ff1be25686d5d9 drm/amdgpu/vce1: Fix checking whether VCE1 is idle
aefc6150c0d34fefa8642a5d7cca743138c2085e drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
6655939fade3aefb097f6ae977cc12fa9c5a01a8 drm/amd/display: Abort DPMS ON when enabling the link fails
65a1c3968cbb65b231af4110dbe1bc4e918f6d52 drm/amd/display: Add the AUX backlight minimum once on the custom curve
bdf33357796f170add05c48bca5621f6f36f7ca0 drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
6bec2daebc3b102cddf1d8752eadcd88e465d6bd drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
ed741a06c0f94cfa85b5f88d660e4c78583406d2 drm/amd/display: Fix logger leak on perf trace allocation failure
8398cbdc5a9a9fa7562f3f107cf4cedcae9320fb drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
35893c89321f7a1e6e0163d12e913ad868391fa8 drm/amd/display: Keep FreeSync flip timing across plane resets
f28b1c7230a886daef2c48062e79ab5c05787428 drm/amd/display: Read DRAM channel width from SMU init table
14b8c8d95b11846eb9efe56311a7b186b4927bab drm/amd/display: Restore PSR-SU guard in power module
e07fc705f02bb0d7d4034fa9da2ad82087c5bd9b drm/amd/display: Take every stream out of self-refresh before a modeset
ba8c153b45b7cd4705a501c34d46b63d05ffcba7 drm/amd/display: Update DCN42B stutter latency to match DCN42
ea227b4903dd3c82cb0c0cf9be76247ae927c573 drm/amdgpu: Allow cancelling a requested NPS mode
24600c1b317c5dc3a22f64b11479bf227f92abe4 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
7ad59775fc1cf5c6a4cb3a131e65b87b22ed77fc drm/amdgpu: fix TLB invalidation fence handling v4
c8a042a4e43eccc2242c61e06917df7a577baea5 drm/amdgpu: Fix UserQ slot availability checks
3b3841b632f6b23f787f2143cc45aa2acdd65b2e drm/amdgpu: Fix VCE buffer size check for DPB and input surface
21e5d56da56d51b70a139828b5c4e540ae3d4f03 drm/amdgpu: only unregister the ATPX handler if we registered it
ad9b71e5b2401175975582e7931a5a797d773041 drm/amdgpu: release the IMU firmware with the other GFX microcode
cb83cc66e5d471ae1c3de0d4e381eb428a16217d drm/amdgpu: unwind module init on failure
fbe756f65a03a729896dbca3807186139cc17035 drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
916d89f62a1f6985b378fbc21ff01d88d9db4bab drm/amdgpu: wait for tlb flush before freeing BO
982039f09e642d1885e7701ae929d95ce2450f4c drm/amdkfd: Acquire buffers in CRIU queue restore (again)
4b9568e6826863184c4d68e40969dee9a0c12ecd drm/amdkfd: Acquire cwsr buffer during CRIU resume
ce105b3f87e5c1c91b232063f45aa28477c89eb8 drm/amdkfd: check CRIU SVM priv data bounds before allocating
8a0189e00ddba1f39bbd0db793ef49e46a35b3de drm/amdkfd: don't check the HMM range when getting its pages failed
cd2ebe3cdb33ecf6ff8ec66092edbf42a13ad6bb drm/amdkfd: Don't reuse a VRAM page that is still referenced
f81aa51015312911128983da437f2b1ac47e31a4 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
37d7b6d310ff34f84ef197695bcec4d40b45dc85 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
73b163c6166f311f3a254cc6593aebe16b808306 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
b47426c4fc4fd156fdd4d2d21c1384fc0df59c56 drm/vc4: Hold a runtime PM reference while allocating the binner BO
901b1a64441ecf110111dc6c2d92cbebb1765c93 drm/vc4: Check for a validated shader before reading its thread mode
e4f73fa53abf4eb0849d967a27e4030d09b43629 drm/vc4: Clear the slice caches before resetting a stalled GPU
aa23833d3bacc6f6ee7c902569828d891403a76f drm/vc4: Drop BO usecnt before releasing the old FB
d395d62422a362bcea5232822bd1bcdf5fe48273 drm/vc4: Fix off-by-one in the shader record BO handle check
97087c5d2bd4931b3b1c78a7c0df3863fc4a481c drm/vc4: Start shader code at varying offsets in its BO
26dd83221707773b2ee9a9c55426d96dfd16eb14 drm/vc4: Complete async page flips from an ordered workqueue
a3f597b80558ea08599a9986c893cf17ef9c7c9a drm/vc4: Look up the async page flip fence before committing the flip
0a4026a5bf7c37e5f2fd4f7698142681e031aaef drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
187fbe1f5dc20870940f9a2a61df46a694ffdbab drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
c79d8be7e7c4b7f0afc4c2362b22bfb230002ba6 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
cb2882ab4f104304601b5238d84aaacc94ae9cf2 drm/vmwgfx: Erase the detached resource entry on resource release
c831f6839e1e1483661400b4234214ac71dd9f48 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
24f67011c110a8e5023aa353d0d9beda2de8a44f drm/vmwgfx: include legacy hotspots in GB-only cursor images
7fb1e5cf930e35e1328fe34cc1e89dcc97b0f70f drm/vmwgfx: keep cursor mappings and pins with each plane state
f859c1573a63c158dff68f155939925d752699b7 drm/vmwgfx: log missing primary planes only once
f9840bcabe6f9143f305e1168a76d9631a4fb53d drm/vmwgfx: log MOB limits outside the manager spinlock
cd0b021c89b61ad1e46793a07768903f3c0bba39 drm/vmwgfx: reserve cursor MOBs before unpinning them
5b9b5f0f7dab5b00ec5cec7445e52825cb803c69 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
e70c2be79fb6da9ef3e364bd998a4e2886b4efb1 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
42cbe21da477d1843ecfc1b0b06ad3c2b6a04588 drm/vmwgfx: validate backup buffer size in command buffer processing
e28ff7d1ec935558cf4b47eb386e0dc7f4ec52ed drm/vmwgfx: validate command body sizes before parsing
30f285367d72d1e9b8a17e06d44b114146c8ae0a drm/vmwgfx: validate GB-only cursor command limits
95bc04f7d92298cc4f87169fcd872fb1697c876e drm/vmwgfx: validate the framebuffer selected for cursor updates
f5a69253776036e2fabe20b9bde9aa984e5a6c9f drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
4557c04ec0b11a2b4df5734d06ec8d2523202a6d ALSA: hda/realtek: Fix regression on Lenovo Legion 16IRX9H
9a45af029c21c6e711de5d4e85512889f00e2b15 ALSA: pcm: oss: Restore params flag after failed reconfiguration
c73764676267d04762ea04c55a95388787da971d ALSA: usb-audio: Add always_set_rate quirk for Yamaha MODX M
948b1a50c337896d1c7757ba62257e9ca552ec47 ACPI: CPPC: Reject EPP registers narrower than 8 bits
175048f6de658a0e0b3a61da0ab2600e642dbc2c ARC: io: work around GCC PR127718 in __raw_write{w,l}()
44586375dde0725992e8e3cd7996dfe6b4bb6879 arm64/mm: fix destructor for unconstructed hotplug page tables
fbc3cf593f293810abfe0b6a8ec972f164440153 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
c4fff7bc052c989a766b892ae9c64fb2592e98e7 arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
c216cae3040456386a7ec1ab40837a0007a7ff1e arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
da4cac532adac01cc76f889ca6141215ac913796 arm64: kexec: use a typed entry to fix kCFI oops
515790e7d19fcce33c348e4bd02c20411ec94e9d ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
618bda37bf20d4b7730330ba2049ebe8a3bfd6ff ASoC: qcom: audioreach: only disconnect the route a mixer control owns
e5dcea743245975338c0ef966f7ede737f8f3f9b ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
af1479fce7c0b2efa56ac63bbb9e54a38fbe77f1 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
d0092e5ca957586f05881cace00455216753607f ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
d492d926c3de893537963b43026c8e1d0868821e ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
f2afb8929233c35f92bff95af86dfbf1d4db71bc ASoC: wm8962: Fix broken headset button caused by wrong guard constant
49470cf09c966c0ac8b330581b6ae6fdeeb67c13 ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
33771a0eb7756efc5c1c49c8a5c7936804a6c63d ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
e512a653cb82d0466fc894f410b45829f73fe911 blk-iocost: Fix overflow in donation weight calculation
2fdd2a0166eea104e2eda655622f408b1390828b block: Keep RPM_ACTIVE in blk_pre_runtime_resume() when already active
d186410fa8ecec09427f2a6d416a2936a088d123 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
c01b6840fbd9d03fc5c9fca856f4962ea9c31f9c Bluetooth: MGMT: Fix runtime config status opcode
3d7a482f3f00d02c128412e290e12afec199dbb8 bpf: Restrict uprobe ctx writes to the registers ptrace can set
9ef2481e6767adc98f93218b5ce896e6ca23fc43 capabilities: Check PR_SET_SECUREBITS with ns_capable()
f121fdaea833519253465ba5883fe52c765e42e0 clang-format: Fix formatting of guard()
f2d29fb060a9d82148cbeafffa8a2f6540faf063 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
e7b9c3d4b9be743bee744e2b160c03fc3539b0b8 cpufreq: Skip inactive policies in cpufreq_driver_target()
8e413be39d8908e867d324f206cdb05d3cab11bb dma-coherent: serialize reserved memory pool initialization
fb0da9f47653b8797fdc23d8ddf8babd30dde98a dma-pool: release CMA pages on atomic_pool_expand() error path
cb4d21075d8e765374c9c97f2bc882529a4bdd74 dma: swiotlb: Properly tear down the default pool on exit
e538ac42c44362bc2b989d78a65abccb9b992de5 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
921928a5fcda3e0bc6e9dcef4435c76f6466a94d dma: swiotlb: Serialize restricted DMA pool initialization
b476e9284b6d02d7f890ca940bea9c48840c80ab EDAC/i5000: Fix slot number passed to determine_mtr()
650df7c872d5254f03d948e2ec01b99defc9828b fault-inject: fix boot failure with fault injection boot parameters
f713a340f087fd5179d4181e4663c80a75d79f8a fbcon: Avoid cancel_delayed_work_sync() in atomic context
c06e59f0eff4a6cc76155d2ec6fcc9f4a5fb4b89 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
769088c008c714d3ae0481e2373d9ea99249026b fgraph: Do not mark index 0 in every shadow stack frame
fa035b83e5fb665804bd6193a0139dbd66801f83 fscrypt: Initialize ->ci_master_key before publication
2d37714b2291194782f03f290c4c258dcacbf544 fbdev: atafb: Restrict SuperVidel handling to the Falcon
e1031e68ca179f88341d3d2c965244f640d4adbe fbdev: cobalt_lcdfb: Don't read info after framebuffer_release()
a8469a5d535e72a8237c8b17b4365a834d443388 fbdev: fm2fb: Fix iomem access
86e3ec9a7d5621d83ac8c9ec9a841577b3e82b6a fbdev: macmodes: compare the pixel clock of each candidate mode
1ca87be0c608cba2ba67775b447ff9064f09ea59 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
2bee1db82de35aa1bab13f20178c4a4f2e5b93ea fbdev: smscufx: allocate the size advertised in smem_len
43be2016d236839930ee62c39e2c45aa409787b3 fbdev: smscufx: don't free registered framebuffer on probe error
5da4ef920c55a1d560785ef9ae8626233bbec884 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
3fc7d661489bcde257b76048a4bea219e9997845 fbdev: sstfb: Error out if pixclock equals zero
f943b192c8a57b47ba1f015ae91a36e7ba5263e0 fbdev: valkyriefb: keep the framebuffer mapping size fixed
a1b23c3ccba94ff0129a2ea48448183eea912df9 fbdev: vfb: Validate framebuffer geometry and memory size
c8ec36229b6ce55a3c9f6f1cb5757b7449bb8c45 fuse: clear the old EOF tail before writeback-cache writes
9963e5cd06dce06c55f97e7b91dcda935f935331 fuse: fix possible UAF in fuse_direntplus_link()
008bd0f3e6669ca8f8197a670b3c18478db24ae4 fuse: limit name size in listxattr
4248cda254b82a3a21f4db75974004cbc2db84a6 fuse: set dentry epoch before making the dentry visible
e0de9ddbdfc7228b0cbf756f6796e056335d838f fuse: skip dcache instantiation for readdirplus names with embedded NUL
b1b32e4fc380128265c95bd21d8b17b745f71de5 gpio: cdev: don't overwrite the whole flags field when configuring lines
857e59f96bd192ea9ae212a5df0a299ea88e5973 gpio: ljca: Validate the pin index of interrupt events
e9982050603c00099bae80c5e398075edbb2f72f gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
8ed00b31110b5e5259fe724def3952c8b54ce1a3 gpio: shared: use atomic set_bit() for descriptor flags
2f1bac8b324acbfd40782934301f702e7b2c8cb1 gpio: virtio: bound the line names block by its configured size
6554740bbf0498728f5204c06311ec8423a84a36 gpio: virtio: compute the line names size in a size_t
f2666dd470a4c6653d187561b7cfbf1be3a68e04 gpiolib: keep the line state workqueue alive until device release
1ac3c3ce763a96ceca27fb9ca7cc73a585b6e084 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
b1340e4757a85f1985bdbba7be6639bb37bc6d7b gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
ffa457fa095164e6bc922c8537028497742907fd gve: refuse XDP on queue formats without XDP support
07f252a96e2943fe6bbd5313dea18aa0dc986100 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
7bbeb4e1484ca8e456bf47ee3cd9fb3828a29b95 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
954e5d9942317fda56900d72786fa2fe997b8d2c iavf: add missing PTP adjustment callbacks
c7afae640c882e6732e225d48e50dec90f7f2307 iavf: fix ASQ command buffer leak on init failure
991c03c611a9afa05eee4598b6df1025a3d844e4 iavf: fix QoS capabilities memory leak
0497722e7bdb8cb930bcc1958d3b007cbd5d6de0 hwmon: Use per-device lockdep keys
e30e26e24ac4be3c52c66ddbb9271078164ff586 hwmon: (ads7871) Add error handle from spi_setup()
c21dca80cb52ba82c3a700e948ef79d09797dfea hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
b0fe17f42f2a7649ee78de6c426fab0dc522bb20 hwmon: (dell-smm) Reject out-of-range pwm values
9a85cb41192a5348af61fc9dc55cc0027026861f hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
1c704e93810ad0a193535007c3a17a8d47022764 hwmon: (nct6775) Fix swapped temperature tolerance register writes
64fc490997d43abdb602c9565de597e1306fb89d hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
c8ac0fe33e86a5ed2b386ec6d48f57e480636a6b hwmon: (sht3x) Fix overflow when writing alert limits
05e207c6afc46853488c5597f0641cb787a0add2 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
39f0a9ceebb1acda105b41e706fbf0ac99b4fc08 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
830b115494df1f8bf9ffbb38deea553602656a3d Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
88a4483b44dd8d4baed471ca25c8cf0b280ac1a3 Input: da7280 - do not advertise FF_GAIN
7cc78998ef86696a8cc9154b33ed7e70243867c5 Input: goodix - reject a bak_ref length that cannot hold the checksum
32b59aac01d4d3cb89c965907e2c6fd1cbb022b9 Input: trackpoint - add new TP JYT_NDT device variant id 7
e85d6e6fd06392bd30e5827c479f2b6dbf21fc3e Input: xpad - add GameSir G7 Pro support
313c931bbbec6ea11c51b26ebe5e7cdce5d3b498 Input: xpad - add support to Hori Real Arcade Pro 4
451d8dc959b4ada7efaa398b1576b145af3154cc Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
9179bd283945bf046c85b7804b93b25bd50d0f9a iommufd: fix cleanup when adding memfd folio pins fails
1d254f9fc90177b908a358f714c89f72117c9575 ip6mr: prevent info-leak in ip6mr_cache_report()
67b7d3365055d714831f6dba7f36aa5b7021b08f kbuild: rust: disable function merging unconditionally
5ef3e8724ab680c1757fd83c1253696cbbcb6d3c lib/crc: Don't include <linux/types.h> in NEON intrinsics code
307274111d12fbeb90bc58c90461874cf726553b mac802154: llsec: reject secured frames with security level 0
e095be1ecf0bb41a002a82929d98bd1c0a6146ae maple_tree: fix rcu reader NULL dereference after the tree is emptied
b94d40a7ee10939347ba1b2ae62e482e1d9c5be5 maple_tree: update internal warning and bug_on code
e73cdb0d9bc3f221826c4d524016fb92792d6ad0 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
124346fd1c88afe6affca8abe68079d73d966e28 net/tls: serialize context removal in tls_device_down()
6e0ccbb6a2a2d5060d653b1ee052547156d483e5 ipv6: gro: limit the number of extension headers
bd959583e665428dd6cd8e0a6dc95ccbb1a9f0e7 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
fcad84ad60f10c523199f17affcd748ee33656cc ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
c4436ebec4a32bed2a3564276c3400e7075e23b1 ipvs: reject FTP control ports as data ports
a3d7034ea19583cf0759a114d483de5c46e63f6a ipvs: skip cport 0 connections in ip_vs_conn_out_get()
91792dbca236693cb41aeb1ef62799d4bd516eeb ipvs: validate cport in received sync records
8065768b577dcfd7f420c6723cfa2cc7ec7d15f7 ipvs: wait grace period before reusing destinations
5fb864dc07915c62e26e213f6d70debbd3f2aede KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
b28b94a77861a607df477581d6a2c71545398333 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
a218b89ed8f49317d54818b7cbb5714f2cd470f4 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
0cbb937cd47289632d3a0bea2f974cb40b1a15d5 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
66f42fa824ebc8595a59c250cd73dccda402eab3 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
7142d5c92fe4bdc2fc67f698aa9488e9c6827fec KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
c13f869a3d06321d511609a8c0476a56b2e39489 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
13dbd421d77d3126e5b29967c5184bd3d8f18420 mm/damon/core: reset watermark wait state on each iteration
9c6b04352d52835c9a1e16972b6758bef2ccd0f2 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
27c068a1bd4de6370f737fd6ca29d8bcc8f064c2 mm/filemap: stop fault-around when the walk steps back
6cc178a374006f22308fec4136c2f403b9a01ee0 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
ae35205b2ba1185d847627bfddb667163fa5dc61 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
9a8f5a0bb686b5e9382feb67b1b9e96d1e8f887c mm/kasan: detect double-free involving kfree_rcu_sheaf()
8901a6aaee8bd8ea5b05c8e76bf05d1586fc4fa5 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
67505fe9d88aea69bb7f8d45951e2d655976ec40 mm/memfd: handle GUP pins more reliably when write-sealing
313d513dd4c19b65d9f5acda1a58ff5641f660be mm/memory-failure: fix folio refcount leak and min_order_for_split() locking
c66f13e98aa024197f54549672c039fb27c68a7e mm/mempolicy: use one node set for interleave weights
e1f78b2ebf6b814e09752e2b6b7ddd5c878276db mm/migrate: move NR_FILE_THPS on cross-node migration
cac4f2dcc64f1b4ee612d56687cad288ee53dcea mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
d83b7b30fb2e89bba00e12d8e38daaa010f19987 mm/rmap: fix PTE table overruns during batched reference checks
703409fbb19e8970d5fb2090aac9d6165a55c044 mm/rmap: fix PTE table overruns during batched unmap
918b3cff9bc1c14b861b942bb1f43162e6174e10 mm/shmem: fix swapin livelock on a mismatched large swap cache folio
ed8cd4995c430e7be39d2397a56f6742de679b10 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
ba2e52ee4cae402e45ba30fc51ec4c384021da49 mm/vma: undo userfaultfd unmap preparation when unmapping fails
93abc5034c3a9ef69c25e94e72d7aaceed5b6205 mm: fix missing page-table destructor in pagetable_free()
a27a8488d355642c889cb2080fea48e51f73a7db mm: limit pagecache folio refcount when mapping pages
8564c061d4c6b034e2cf074c416a20e51e572f93 mm: limit pagecache folio refcount when splicing into pipes
c77cdf462d444e8b5038e2dd4b43342711dd3fd2 mm/gup: limit pagecache folio refcount when grabbing references
6c93a7fc3d3a8724a3d9b27c6faa4e2b236a8695 mm/mmu_gather: flush pending references early before the folio limit
415271c09fd32fbed16d444297f2664f1890257a PPC32: Fix hard_irq_disable to follow tracing and lockdep state
4dd7634eb942943cdb9827e10d3834f03185b1c6 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
8140229196a6517df1c8b21cf8c221f853e05972 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
8cbd29e26259bd459329844fd581c56b77bfff21 RDMA/ionic: Use a linear QID space when udma_shift is zero
6fda2fa0ee6b91eb6e1fdbcb2f7d37c7a5b69058 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
a31fc4a56a8d66f9825ffe45e5aebc4805ec639e RDMA/mlx5: Skip vport context query on FW without ib_virt support
9463c27b55735b2e10fcdeede6e6754fa626894a RDMA/rtrs: Register client event handler after capability check
6a1c0f21f9b59c15f5eba1155c14bce3c0242c70 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
a56611f4a28645181b7cdcabc1601a3129bc8d54 RDMA/srpt: bound the indirect descriptor table to the IU
d441a97e79f4878e02051c859f2b02205f2e6854 RDMA/srpt: reject zero-length buffer descriptors
ee138ab362b18ba0adb940ed8460e3a7498e8c9b RDMA/srpt: widen the indirect RDMA context counters
178d123af9b74afb944f4cf16e445c9edaa2540e perf record: Reject CPU indices equal to the mask size
a8ad92e66d7ce4148da3c9803645135a186c113f powerpc/eeh: NUL-terminate force recovery input
f33a672adfe67647a1ccbbfc202290545ef4c73e powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
ecf1b69ef31d85bdff9b911338fa3cc47b946cea powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
399c275893b6e374668ece10606f60c3e715f482 ring-buffer: Check remote reader page commit before meta entries
7d434a59c4ec3f2b0b736e66f719886ebf44e410 ring-buffer: Do not check si_mem_available() before deferred init completes
5524fcc0dbfaca341d9ac0ae35537234341f05e7 ring-buffer: Order remote page commit with data and timestamp
129ae4ef4e5bc2a975d51de172225e708890f3bd ring-buffer: Skip remote reader page swap when on tail
48991d3c478b34ba97e7b4c1d435cef3df16ba45 riscv: Fix SR_SUM leakage across context switches
d23a17c946792d7c774011acff528422c786a714 riscv: mm: reserve the DTB before scanning reserved memory
7a8e01b01193ea7269b4142b9307737426e3a23c riscv: signal: protect regs->status RMW from concurrent preemption
b686817297cc6f36da02d0afc9fe95ce0a3d2f22 riscv: unaligned: fix __setup handlers
ace7760800cc6518caeb03181d3de787555f7732 rust: iov: fix return lifetime of `copy_from_iter_raw()`
a8a0308af98a89f8c76d25dcc3dc3127a844b6e9 rust: str: tie Formatter to its backing buffer
6f9d42913300becc7acb66e253079e061d87ce58 s390/appldata: Fix error handling in appldata_generic_handler()
f988d7add885169f4cd41ac30d4c0466fe6a87be s390/dcssblk: Initialize device semaphore before sysfs registration
c0a96ae3054ef203679a27f69145f10245ce4945 scsi: mpi3mr: Validate reply frame size bounds
59ea4b45d0664eaeba11313ff8e850b535caa36e scsi: rdac: Keep the error status when controller lookup fails
977bff6c693bbdf44d53fbd4c0c8bb6ee4ec1138 scsi: sd_zbc: Cap zone report count by buffer size
f557a9429aace85abf33f2bd94b65e6dee41f903 parisc: Fix register corruption in 32-bit dynamic ftrace
5b949aface15671f9167bb520bd948b25ea221c7 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
01702920a429c738a7229b152df8100908386439 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
1c16640b08a3f4d4d8c550caa9b0e71abbcde227 ocfs2/dlmfs: keep the superblock alive during lock work
7588d5be930ddbba3279fbf6a79800bbe0c83d4c ocfs2: advance locking_state through the live cursor
91aa984b69161f805c0c44421d0c0a6df3382a5e ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
8e5a6851260c8f103ced46dd40c2e305c0e1bd70 ocfs2: serialize inode journal access with shutdown
5e01e0c7e8d2552afc79aa20e2e50f0e09f69600 sctp: do not free a new asoc peeled off while sendmsg slept
6777576c1aab99886651f9c945b6e894b6ebb69c sctp: use skb_set_transport_header_careful() in sctp_v6_err()
b933a37fee50d9f2d9ef0e8557af2f0c35b57ea5 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
162610a0422f784222874124bea1144dffef01c1 selftests/landlock: Test that layering does not break refer
0a189c2b728e2fcdaf7a34605c27f548e78415d9 selinux: check MAP_SHARED_VALIDATE mappings as shared
157cf15713cba1af6daefc1933801f0976324980 spi: Fix runtime PM imbalance on pump transfer message error
d9df059da31f51dc500a9040e638e3400469f50f tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
a098121d7a789f8a5c2b20c340b2f7b855882db8 thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
7748297e60c56e1e32a095dfd4813bf00fcfa754 ublk: dispatch the next fetch after a batch failure
a05703b9d04f6b7f080e1baa9c8c7991c8560673 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
581d6f1fc58010036c46554f3f905cda55378c62 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
0d02b5905dc92af7c39d3693a7ae1d20a40d8fe6 vgacon: Fall back to the dummy console if mapping VGA memory fails
ebe7256c73b616372c3c9cefd8e23950ee33cb8e vhost: split out-of-order used ring batches at every wrap
5eed5612f4df6259d512af22f9ba2cc6f268ac21 virtiofs: fix use-after-free of fs->tag on device removal
57d2fd69cd31fea1772830a41e8708f5703764a9 watchdog: npcm: fix sleeping clock call in restart handler
ee9244ed16470bf19ed900f91f07e1d177b129de watchdog: stm32_iwdg: serialize accesses to EWCR register
e3763ab2e13eb1e44afd3abbe20b5472aca4d003 watchdog: stm32_iwdg: set driver data before requesting interrupt
6ceeb31e0ba4217cad2587b0bf03683600e67ba8 x86/apic/msi: Fix MSI interrupt affinity configuration
b7ab2b755b5b2c4dccf08e867bce424cc326f931 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
330bc413b9ce5f1f719d60f935d0353a22060ba0 x86/mce: Do not treat cache hierarchy errors as memory errors
92d68c6bb091bff294769be5f65e5bcf9146fe70 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
c3b914db26f530eb84e59598fce8745340d426a3 xarray: fix index jumping backwards in xas_find()
6106f97a2f12968698bc804e73314890e1d5267a xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
0686ca71e1b6475ecfb7fb1d3ddc03ab37e3ead6 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
f77238e5c904e01ec399c0ff67029e50c3880d39 xfs: break layouts before swapping extents
cccfdfab7ab52a3870e8da9811e543d3893bbf3f xfs: fix f_bfree underflow in statfs()
f3ab4cc6c5cc21b3ed731ba5317966499c9b9d48 xfs: keep successful near rt allocations
26b2178d18de8e826c678d8bb29c27159ba56dcd xfs: wait for direct I/O before swapping extents
c198ba6ae7ed6cb7a648f82360a78207a9e4de53 net: bridge: fix skb leak of reinjected link-local frames
683810fe740ccafa30fd741806a5edd33f14d07a net: e1000: fix warning in iounmap on probe failure
16b76714c1d0f4271b1a66b938f3462370ede07d net: gianfar: clear the pending Rx skb when freeing the Rx ring
af1081812cf2ce5efbde87c42cb5ce871e722384 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
490b1e7da57640003a20f1be2da749fa752ee383 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
bf8271e378c134663bee3ec11101767411bc4f82 net: phy: realtek: fix listing of sysfs directory tree
565d1e5eb1deab96895f91a16eb5006e19fa1ec2 net: prevent receive header offset overflow during decapsulation
ad44f1cc2bab02e378871fae603ffa93c0881670 net: stmmac: drop the rest of the frame when napi_build_skb() fails
87585cfd7cc7456b941ddcd6d2f2d497bc839eb4 net: stmmac: dwmac1000: don't discard frames with only a checksum error
2950dc895f2dc4c8a86b9781b75b4f6de4860692 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
8354618eaf7954e7f9a9d0e201c0297bc8b8fc7a net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
2861fd392492fc86f6c6cf422391dd481b7b5f20 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
d1c8445c8fa98a1b75ca48b245b11004eb883092 net: usb: smsc75xx: reject frames without a full header and FCS
ae0ffa0e696d74931e3e1122b2f49212c736ccaf nvme-auth: use the parsed offset for the DH-CHAP key
2a4298686c5a68a1bbe35a296a0d7e6d4d53517b nvme-loop: release the target request when SG setup fails
117cfbf9746a1dcd844d913e72261b169584741c nvme-tcp: require the R2T offset to match the data sent
0d7d627b65bb46a8c42de1bd5af290a1b6047a06 nvme: avoid wrapping admin_timeout and io_timeout
2b3a46325719792d8be404cba468a2c33de8f73b nvme: reject invalid reconnect_delay sysfs values
b509362c6ad4b57dd9ed60c61c7c71d3862f78c8 nvme: stop asynchronous event work before ANA teardown
2c63584146398c703709dc216a2ccb3d29ba0605 nvmet-fc: reject duplicate queue IDs on Create Connection
dc848dd7b9f0f8905d6049b7ee1bdc224a79d9bb nvmet-fcloop: free the LS request when delivery fails
fae22be0c4f7874bd021f7f0c425706d989692fd nvmet-tcp: only wait for in-capsule data for inline SGLs
fef776f8fdadbaabd53d452985d4af8636e11081 nvmet: handle short reads and writes in the file backend
b7bfbd77f9fe860e19ce3120d5fd21909c00159c nvmet: roll back queue bindings on connection failure
59b9779bcc0105f0f521935781024415fcb36d79 nvmet: use GFP_KERNEL for PR allocations
ccadda3aa595e9e00cdabc027306ab7df663a6f6 nvmet: use overflow-safe range checks in the file backend
1594a2385067024ec27658dfeda795e370f705cd nvmet: zero the entire Get Log Page transfer buffer
2b1039201be2ef5b5fa543872a0df7badecda943 nvmet: zns: return the namespace lookup error for Identify
c40d411f76fb057376a739f37dfec7c2cb1ff2d6 scsi: target: core: Parse APTPL res_type and res_scope as hex
85a6c572fd3c610dbcf2d40a2670ba36265b9ba5 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
b7d33f5f7901e27b611abbb277a19f49da495db4 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
d1384449cc2b6c3eb1bbf202cc44bc548f9a6207 scsi: target: iscsi: Check for existing sessions only after authentication
2a19759d884fe64fe57ba6274af2d77ceac15302 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
17f7aea278e37f91e1c96ae17a2d8efe659c341b scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
e9d13d9c4974e42ed0adba13b49a26742e23af49 scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
8c59507dff19a1259dac04790357a88db036144e scsi: ufs: core: Restore jiffies conversion of device management timeouts
cfce1a661e759500293ab85b303bdbf201bb6a33 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
644a486017156a0bd3e4b5f60911dcdbe8408e92 scsi: ufs: sysfs: Propagate runtime PM resume errors
da20c9f5e9b3a4dc666c71969452a8bb996abb71 smb: client: convert path_consumed to mount charset units
517b887e952ef0a90f803a41c7b4e5b1f7be2bce smb: client: do not let the server grow a write subrequest
c19967881cf1ab0e3f9b7824c07b8946fbaa9b13 smb: client: don't use read data that failed signature verification
6e6df044cae42dd7fb427070e554a29cb65ebb58 smb: client: fail SMB2 responses with a bad signature
dcc57e1aa0afb4bd1c7ee56c5c5b920351f82d49 smb: client: fix busy dentry and inode on unmount from late oplock break
309f9089a62c1ac0cf8a24909e41c6b0bd4298be smb: client: fix busy dentry on unmount from persistent handle reopen
efc2dd48b69cc2720f4e965a905e6ed2c5d063c3 smb: client: fix negative timestamps being read from smb
71d2bd19f02b281a7e0b9fbaa7c68b7b2e154e9f smb: client: fix times assignments in cifs_posix_to_fattr()
7e1138f387791ba6be907da226c3e2ac50acf20a tracing/osnoise: Don't start a kthread in timerlat user-space mode
6ce8f2b1f1a847133f46d77e295b35ceb537676a tracing/user_events: Don't free an event that a dynamic event still references
9e29d6b499c6a7501c4dee1d8d9b541d5d4a6f7d tracing/filters: Check for missing operand after operator in parse_pred()
ac0e0f3e5f1b39a03a8b2a37697b23cf210b1bf9 tracing/filters: Fix false success return in process_system_preds()
2a4722b8cedb5af4cb72e14aec9f7463ebe3e09e tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
b978d5ec4f9c07f4e4eef638415d34c3375bc3e1 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
a0bc08cf8fbb477073bd20dc9ad852aa02ae6c44 tracing/filters: Treat zero-length dynamic strings as empty
ba2580e0c7c804e7840480c01c6ec345eb30a68b tracing: Add notrace to event functions that hook to ftrace
fff7aca1a2b75ef9c867a2431d208394d5acab55 tracing: Avoid undefined shifts for zero histogram map size
2b799d209f85ce4c16b276eacded969255637683 tracing: Do not allow user events to add a system name
5aaf94387706986ea92b978a0a4c92c3a187f729 tracing: Drop the synthetic event ref when clearing hist triggers
4798039fb9bdc31d0a6a1cdcc51cf532abb7d3e1 tracing: Free tracer resources on instance creation failure
3054c2c614ae358758bf0d73a52dbb7b31f95947 tracing: Ignore .function on the function trace event
c293a373218167b509729988a8c799b5bd3ee907 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
5c5f2150efa0fa579eff3fddf5273e1ab7c8b143 tracing: Validate user addresses in faultable buffer copies
1036f3c047884aa1bb5790fb829ee20091ba1fbe vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
322e67a8d9e8c02449d68db3ad176ab707781f74 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
9aacdde1c31e2e784057f5a58dcad7972845f23f ipv6: Flush exception route while replacing nexthop.
9cfcfadff606886dc5d55e24472584f8b2fb4993 wifi: rtw89: modify active scan rule for 6GHz band
5892a66569807e8d37217d8deb8e33af4706078a vhost/net: Fix receive queue test in busy poll
082fac0021e24e000a4e30d84e2a44ddf1f5923e vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
af984f6c6ce52019abfa1c0cd892959f9b34cdfd Revert "vhost: split out-of-order used ring batches at every wrap"
0ae9881d149e946ae0a0a01764ccc9a6f776b476 vhost: reject used ring batches larger than the ring
704f6c59a98d006eed9b4befc82e76d014f983cd i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
b8eaf897896ca82832ad80669fbf1fe4f8d74cf9 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
3b998ce30c3d436d177b8b1c49ee0f35caf5707b ALSA: firewire-lib: Abort the FCP transaction on a bus reset
90b8a1ad1c1801f8e5b5afef07db022e2ad141ff ALSA: hda/realtek: Fix regression on another Lenovo Legion 16IRX9H model
7855746cc7146957d10b7cc944807c981dfd6d9d ALSA: fireworks: Abort the transaction on a bus reset
9dafefb7de2b36ae617e528fd342edf5c45430b7 ALSA: oss: Fix deadlock at unregistering (again)
11ef133752b2d757280036ef207e5f327e881232 ALSA: usb-audio: Don't queue playback URBs after stop
d5972cb2cf9a85839761277f644d72a96af165d9 ALSA: timer: Protect the slave instance flags with the timer lock
207358383b55182ae294c1c97d98177628f4c696 ALSA: pcm: oss: Refine slave hw_params after setting format
9fb7aa8365b8f098960f097b934395edf52904ba ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
9315dcd12edaa7fe093ef761fcba6f3360faabca ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
9ba3e6fb010f27daef4f34175f9fa30e89026d4b ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
a9b8d183eb0c7697b2aee26e7f13903fd061abc9 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
7f282eff72f520347ed7ba20d9a03e9d98fe8fba ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
c406b06cf5efa306b4d7c9c6dc3f851d1b2d2f62 KEYS: Fix asym key overflow in keyctl_pkey_verify()
37c5db5549e89b7cf8d8d775bd71e7506f7e080c KEYS: Fix crash on big_key read
2874071ead9f2491697fd757e4dd1fd93bfabc97 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
5de57886b5d2a467a056d857bb98f61ebf20198f KEYS: serialise key instantiation against keyctl_chown_key()
8bab03d4e0e304472d47c5eb6431fa7bd613963b KEYS: trusted: TEE: Synchronize session lifetime
cf2563ec0fee8ac014f34ccc977e9c4aa660429f KEYS: trusted: Update static calls before init
8c85ca5ba65429507985df743025b35a8ec2920c KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
b3c9d79f579b0d19880b965575c14daf622bee6b ext4: fix OOB memmove in ext4_xattr_set_entry
5ed41a3a9558bb568024907a29563a5c0e28b2ec xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
64bcea9b4448f71f68aa080f9ae6d45d74660598 userfaultfd: clear the inherited uffd bit in move_swap_pte()
d44274f3f819e369f3ef35e87a5d7f8546b9fee7 accel/rocket: put IOMMU domain on BO creation failure
ac1cd054d47c79c1436be97affdde7f59a9aaa9a accel/rocket: Fix drm_mm UAF on close vs in-flight job
64438fedf51394514e5f19f1c8714d2fda644267 x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
b7887089a60883a3d84c2c686b6460e904b001fd nvme-tcp: use an aligned buffer for the TLS record type
7f9285be5812415216f2c9b29b7f7cb68a0a232e nvme-tcp: move the TLS record read loop into a helper
458a7189d25af6f65386be858a7c94712df4d941 nvme-tcp: consume TLS records without application data
6db2e7ab4c1f67251037b885619ee0a4fdc44190 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
3273eef957deac2c4ee35b964236f10a8c7c5509 gpiolib: clear debounce period before the "requested" flag
f005b3d89b2222aca2c6043d22ba650f48217bda gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
8bd2c2839bea537abdfe9326c8783563d283d2bf gpiolib: wait for pending label frees before cleaning up desc_srcu
348de6ecd7512c27ed2f3ec50ba124d6d2dd03a8 gpiolib: free the label of lines released after their chip was removed

--===============0312029555150980110==--
