Content-Type: multipart/mixed; boundary="===============0986129296606546568=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Tue, 01 Dec 2026 18:18:05 -0000
Message-Id: <179614908539.1890852.8030235616624146707@gitolite.kernel.org>

--===============0986129296606546568==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 5f0bf52827a66787a3f63929646aa954e435d65e
    new: 64a2b07586ae45f16a74616b0849a78f40a6aca5
    log: revlist-5f0bf52827a6-64a2b07586ae.txt
  - ref: refs/heads/queue/6.12
    old: 69630de4ced071f5e33ffd38e0b3bf6a6c22b3aa
    new: a1cd113d36bb65255f90bc7e56ce1e6b691bcc6a
    log: revlist-69630de4ced0-a1cd113d36bb.txt
  - ref: refs/heads/queue/6.18
    old: a9bcf9d8f9ae8f006e5d250f0ec4c6f5fa6d6194
    new: 949ed9a2c5f7370a656d88ebc02a7a39b6a1ae87
    log: revlist-a9bcf9d8f9ae-949ed9a2c5f7.txt
  - ref: refs/heads/queue/6.6
    old: 6232db9643efaae266bc3d2b950cd9f87af26e28
    new: eb5b4128edb52ff7ba55acb2cc12c7224525f83c
    log: revlist-6232db9643ef-eb5b4128edb5.txt
  - ref: refs/heads/queue/7.3
    old: 3902d216085aca64c305f19dab66bd63eac8a85d
    new: bc2d071a811e1f79115bfecf02a95950e6102e40
    log: revlist-3902d216085a-bc2d071a811e.txt

--===============0986129296606546568==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5f0bf52827a6-64a2b07586ae.txt

2d3993659d1bf7ee827d528e1779ee1a9e18e3b9 RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
5f95d678966c0743febd377f90b49abacffdc65d netfilter: nft_ct: expectation timeouts are passed in milliseconds
774944d9db7c3481baac1ff2a3788617b2064578 netfilter: nft_ct: move custom expectation support to helper
f6bf928c80c5fee68d2f0fb9385f9c3bd94f4a7d mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
73e7acda358b2ed2002ee3d84fb49c71fc42cd84 drm/amdgpu: Check cs flags.
856c33b97d00e6c141b7a00254e26154f589c215 bpf: Drop inet_conn_established from lsm sleepable hooks
610ad6ad78e9abc7c7398cf1e4474f4e1f15ad61 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
5cb5011787bfe4cdda3ba33a85937b0ce8f0d721 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
23f9067f8a40d8676a3601d8e90873e9699d5c2e fs: aio: reject partial mremap to avoid Null-pointer-dereference error
c5042db01f31d8fab42f63e6633d38131e8d449d Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
1dcab45f86024b8af416b72946643b83c3832839 Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
f1ef4734a191ade679efe812e78a95914147192b SUNRPC: svcauth_gss: enforce krb5 token minimum length
2298177430253f05f81567497bf94724faf0a538 mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
7b94c66f23307b16cffe0021a4d3d1d513ad6cc2 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
d134c0d2d4edd2a0eaf03058bf66f10e12b0cf22 mm/ksm: fix userfaultfd protection during merge and unmerge
8bf61d1132e7e9907ac192961bd3f271911eeaae udf: validate VAT inode size for old VAT format
624973dd4e2be85550e3c82c1e88d1620281c7be udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
74cf993ebbb73ad49084586fd8949461adeee313 io_uring: enable toggle of iowait usage when waiting on CQEs
246254f9c375e99e05568846b69ccb89e3799b67 io_uring: fail soft links on negative IOU_COMPLETE results
536d1cc85f4d3c45cfd46620a1740d4e6e74a738 io_uring/rw: fail soft links on IOPOLL short or error IO
70477f565f6916857c229c189f4b7e301eba3e4b io_uring/rsrc: keep the old file when a file update fails
9ba36fb5e5e3384631e70fa8718dd5267ce5dc24 Input: destroy force-feedback device on input unregistration
f43f25a49a1753db4d4156151689987c10554ca4 staging: media: atomisp: use array3_size() for overflow-safe allocation
01b8b0244b5a16fde15af856122999603e43b2da fs/9p: switch vfsmount to use v9fs_get_new_inode
bb62c3545bded7e973fe0e0ddc6e6b74a380e66f fs/9p: rework qid2ino logic
3ed23c59859f97a1284f8e27e242562dba97eddb 9p: skip intermediate directory entry name copy in p9dirent_read()
3a155f8be58e64000e2eb387357db8456a419d73 xfrm: zero-initialise km_event in the replay-notify path
5a606de5cca39d6744c5790782d5df138d549e16 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
12fa072b1a220c515b730f5908d1ec6be2b07084 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
d7ec82e8d5247e5c366ec60f749f6d6c3f28af4b scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
802a9350aacc6b9837f87b640ee1a0adc77bd991 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
277a645e8806bdd1a999f70db95f64f717d0b236 wifi: ath10k: Stop unanswered temperature reads
57a24bac52db109572ce9573b371fbcb8ca9b1a9 seg6: fix transport header for inner IPv4 with IP options
f985629430a78052f0d6e0d667918ad99bcdc611 gpio: omap: Propagate runtime PM failures in probe and request
e7119b8fe79655c7ce3ff6294329464443798b8b btrfs: verity: propagate orphan insertion errors when enabling verity
b465abdf01706821a0a98c057ea44f2b544b57bb btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
a7c5e0db9a0dba4d3b4a959ca544abb882f5aab3 btrfs: zoned: fix double free of bitmaps on clone failure
7d06ac9619b1b230f352348e8298bdfe0c87d85a ptp: drain virtual clock sysfs operations before unregistering children
bc65cbe8ba9e07b5e0b5fb06e9467396c4da8e82 ptp: unwind partially completed virtual clock creation
03e175593631139bb7a68cde78fe7a65e4da1bf1 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
3441d199f12fd29c7ceff3eba631c7967cf0f79f ptp: vclock: propagate physical clock sampling errors
1b2a8f29fe54e96a25af35baabc7e104dc6819ec ptp: vclock: serialize extended samples with counter updates
496aec818e6044d6c995a50dfd6ddaadd24baefe scsi: target: Validate REGISTER AND MOVE TransportID length
a7fde990f2e7a72e82dbff0b937ca5cc6173c2ce tipc: reject attaching bearer of different media to the same occupied device
999715b3f42091b0ac39fa1452567dfef73ce50e spi: pic32-sqi: fail transfer when the BD ring is exhausted
8299373ae9d939ef98e6b686873df4cf1c0a2a20 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
671257fbf20a37a6b2b9f304e9692d3ad8ad2b9d bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
8fe878c9d3d4cf29e41fd006ef754689d084bd48 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
aa12655ce20e64e9b35594e2dc1b03914e646689 bpf: Don't look for the SRH again in the End.BPF helpers
c24ac79c25322efc04e1890451bf1f51bb2cc446 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
1ace16863a0df9c3dca0906525c8361886757b75 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
dba33f113455224896e04e4304a30fe9d59ce2ee ipv4: Unmask upper DSCP bits in input route lookup
5d0aa277e5e31ecd36e57cb225d388055f65aa69 ipv4: Convert ip_route_input_noref() to dscp_t.
be745201ba7753b2b6761cd88a284d6e3c134886 bpf: Reset skb->cb after an lwt prog pushes an IP header
d182a989acc80140d08f5e425788f3a8144ab728 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
84d316c4ce1da64d0739fb05a14a9e1211d43a65 bpf: Move the transport header with the moved headers
1a83dec52c70d117054321d1b013e5375231cd26 bpf: Check the offset in bpf_skb_generic_{push,pop}()
04a4403587ce4201396bd0c81abcf6cc90baa827 spi: Fix ACPI SPI resources using relative path
b9c70b0d9a702bc703238cebcc32d1b17500d3c5 spi: acpi: only look up the IRQ of confirmed SPI devices
abb2c8d125cab4895a821f7c395c42462ea8358a bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
946f3e925685d8e0af5f024c67d2c510be4d803c tcp: do not let tcp_collapse() drive sk_forward_alloc negative
6f214f42d670c0833585e40eddd47b30dcb30993 net: stmmac: Set dma_sync_size to zero for discarded frames
d4db67f891810cdbb8b585fdbefaeee1084c0986 net: stmmac: drop split frames on AF_XDP zero-copy RX
53423f0fbc935f4299864e22a0ad031f682ce603 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
245965a28b1633813d3d2adb2b02604e38d22a1d sfc: ptp: drop the stale frequency reset in efx_ptp_start()
da83107f5c24f874cd69e9e2e9c5942e8ad406a8 sfc: ptp: serialize host and MC synchronization transactions
5fb7f9982fec35e64c085dc908723158ce2894f0 sfc: ptp: avoid racing PPS timestamp updates
d0241edf113026302450fb97e264fbbd2ab9060f vhost-scsi: preserve event ordering
a9e2c32c9ecf83daecdacfd7278bef982dad9d22 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
8723dfbe4b0cae9e7c0abc1d0f2c856f11f2db02 vhost: reject invalid IOTLB update permissions
601e4b26547cfc18783ac9758204d80aa88cf365 virtio_blk: Reset device on probe error paths after DRIVER_OK
fb790ef31263243603bb1e1b0aa5902457c38c18 regulator: qcom_spmi: Drop unnecessary of_find_property() call
a067277894bdd4cd74753ffbbee0b237d78dd204 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
3e679e6d7df1b2d535ab9a6281ca71a64987c89f net: sparx5/lan969x: release the in-flight slot of a stale TX skb
17755492f6439b6ce6207c1a100724b7ae15e20d gpio: mpc8xxx: Convert to platform remove callback returning void
86f1428078470149e4ca7d79ec46223d7e15f67a gpio: mpc8xxx: Add wake on GPIO support
6c8964abf9e3afb8938aee727a4bd3dc993f5da0 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
b7da416f035df3d2497ee6e765a3eccadf33c74c gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
3d54870a941c8c88d0d31703c217663ef56acf7d net/iucv: take a private, writable frame before rewriting it in place
56fa0d819316a38f840498dca75cd6e3f64a9111 ASoC: meson: axg-fifo: request the irq with the clock enabled
178b06d65488d40bd240b373c56822627fc039b7 Bluetooth: hci_core: Initialize IRK before publication
ab83e44f8d9673449d11618ddedd0db409ed6fdc Bluetooth: hci_core: Initialize link key before publication
22788b8c14977da1ba5e1a39ca5eaf3e1584c16e Bluetooth: hci_core: Initialize LTK before publication
4d0f04135e809d3f8550d1676050b3df60eabdbe Bluetooth: btintel: fix buffer over-read in fw payload
d9a321771603616bce538c788f9d3b7d3b16b3d9 Bluetooth: hci_event: Clear explicit connect state on LE connection
be5c5c82e7c1facd986094bc9d6a3d48ac92a31a Bluetooth: hci_sync: Protect resolving-list lookups
b1c90dba4beec63a179f6a6fc1938647e5174e3e Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
7eda34a38db4037482b1d9077a8eabd07d5d142b Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
0337be964b46b5bcc5c0dbe9b52df13b9387b06b Bluetooth: hci_core: Keep link-key filtering inside RCU
1da4820dc01bb4d7708bbe240ee74d995998fc51 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
1aa70aac209c7a9133f91598aae75a01daf7110d Bluetooth: hci_core: Initialize advertising RPA work only once
bcfaba47bb2ccd2da2b33516781bca1a6c619c7f ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
6437bcc5da61e52adc0dc55f471459a96322cdf0 ksmbd: require NUL-terminated EA names
ee27c0629008b5d5a24f47ef7b8eb4cb4d1bc410 soreuseport: annotate data-races around reuse->socks[] and num_socks
7a0a436e52790950c96c7dd4b5a4bbd3d08d0d8f vhost-scsi: validate event queue descriptor direction
d3bfa820971f52452201d0e626e965d18a6720cd vhost-scsi: reject delayed virtqueue setup
c404f80acb2ad0a16b08b2ed81c1217e13efc0b7 vhost: reject backend enable without a kick file
345ab615ec400a0c2c3547018783e25ccda23b5b block: partitions: reject GPT entries with starting_lba > ending_lba
b49a177263aa7a82094dc8937b321ca83c60d8ce vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
dabe4ab4de2f218d71e2f01b830c91cacf7d84cd null_blk: fix opening closed zones at the active zone limit
ef94268b68179d74f3013002ff3d8e4a367bfa0e null_blk: don't finish zones to set them read-only or offline
64d39ecc23cbae3ff567ac824e7a56e6943b6273 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
5c2977200a978d2f4cd38c831835d1bfcd516c1a net: dsa: b53: Enable IGMP and MLD control packet CPU copies
b0502636963a5fc50f02b9ea9bc67b79274a9250 net: ethernet: mediatek: preserve sibling PPE bindings
d31e928b5aa0136d4b196f288569789719cce825 nvmet-rdma: disconnect only established queues
782a102bf3b2924cee2a893d197ce24060a1f4da nvmet-tcp: limit the connections accepted per work run
913764721baa41e7d817fff356a2830fd366758b nvmet-rdma: take a device off the list last
103ee5d3206123c87080e5c703fa083a32fbc02a nvmet-rdma: queue the release work under the mutex
159bc0a8d02c2ca380c356f989efdb43d70eacd7 nvme: fix various comment typos
85ddd365a7496ef6ac06c3ca0ee45dd9f6602c34 nvmet-rdma: disconnect a queue on device removal
3ef328cb40c7f67f4fa6c3150276f3941b342a88 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
9b2d8a8a47e434debbfa59df2a33f6fabc758601 net: skbuff: reject zero MPLS TTL before decrementing
16ae897e9dfa6999ae82a47a68a749d2e6d772d8 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
6ec69688a349fac14695df051dea6e50cbc17949 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
89f441d41130746eaca2b6e38b61588558727abd drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
ac824b7d93ba14c464fa73c996ceae6d9a9a1ffb firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
e1726cb7a5e99ce97505c9f8ec4b87fe560c28ac ACPI: scan: Print the offline failure message in acpi_bus_offline()
640704871a460570c3e6a371a86e53e3aeea862f ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
48707bc254ff50b8f212979e0d2388dc06292c42 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
ef99d6eddb3df086efdc37f83103aef6b5aac3fc Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
1674f4a5e484db3d3d51845269f71eb793e31322 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
bb098fb2a3f4a47b6b1c9858ca36a5927c517abe net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
2f723e8bc0d2b7c54222b59608d1f95a9e283c46 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
67a3d972f0ca3f3b91ed3ecc514abc2690412094 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
ca3674f4f1dc90439eb9c4d6b412ae6d41442cd1 Bluetooth: Fix not updating of hdev->commands[] after reset
75352e8e4020ec2e209a2878c42fb8ad52c03c98 spi: cadence-quadspi: Fix race between DMA completion and transfer start
4c10f415a56b237fb415e67a9e2209b8b7170940 ALSA: hda/core: Stop capability walk on empty capability header
4f9f654bea4ec56987d3b4ae98d5186d2da72cd4 net: 8139cp: keep Rx masked while NAPI is scheduled
76a91944854f9407179093f57f481993b30ff79c bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
fb3b2efa058bbf5991db2e7a528dbeca93d09842 ip6mr: Serialize multicast router socket ownership
ea0ef6d57eb8703f1cef1c4fea7980d243939f4e net: bridge: disable MRP ports before the FDB flush in del_nbp()
c415125a10b1249f12a9e6c149de556900eee861 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
67ba50c1f29f13d18658f362465dfa7f2ab6bac2 netfilter: x_tables: check target name before accessing verdict
9408fda73705d770a8229ad3884b92470cdf7d2c netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
f83256f0b29d1435916ba1481ad824daa199abb2 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
1c7f437d803025720bfcb6915255810fa8e43158 netfilter: nat: zero newrange before filling it in
68d897550e5cfb84f1045a20011682af15bf364d tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
278a5ebc92030363bb7569dbcaf23aefa3e46cb4 MIPS: Avoid dead code/data elimination when using recordmcount
d82c5f11e4840f2edf2f491892a7c472f9e3286d MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
3a715c78b09f3fd1d5840bbd40f725bca339988c MIPS: SB1250: Validate and update IRQ affinity
878ac5454b264a7e4cc12b4562b4057f224ff278 vfs: preserve subsecond timestamps at filesystem time limits
095f22e67a12aff55481a7ea37999e2efc36f798 sched/pelt: Fix u32 truncation of the PELT period count
9fc7fa047270c4074d0862b8d4489815fecbb040 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
fda22b28f11b7c2c3d0b733be6710b9545cb1fb2 locking/osq_lock: Clarify osq_wait_next() calling convention
da37751cf1ded6b45da07b9c4523ede9c7206ff0 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
a9fe081893e5d26d735a5afbd7509a6dda4fa668 locking/osq: Fix unlink queue corruption
2e857481b2dd10b057f91ad12d17bdc130ccc61c perf/x86/amd/uncore: Move discovery and registration
ce14c153dfd059d940c16a0deed79f9e691df930 perf/x86/amd/uncore: Avoid context migration from non-owners
95cadddbab3bc2da2f67be587de7dc3a7b003129 cpufreq: Force sync policy boost with global boost on sysfs update
1f338cc16263a2d2e4aa40817b7751e652dae158 cpufreq: Return -EOPNOTSUPP if no policy supports boost
25f6113acb2cfe137583ba0279290d4283b9fb9d cpufreq: Preserve global boost state on failed updates
28d4fcde4bca395428b47b3fa1a583ce57aa2005 cpufreq: Serialize global boost updates
8ec29aa9f77772cfc657277712c0d13383b8e9cf Bluetooth: reject invalid LE supervision timeout relationships
eb7ecf7cb0be9ba6fcd5ed1426efa881442a4cf4 net/mlx5e: IPoIB, Fix QPN lookup race
ed162b7b747038e92a849f1c27eebb72b2f72f22 calipso: do not charge request socket options to the listener
ab95707becb9bc055d830de47f44deeed8d823da ipv6: ICMPV6: Use swap() instead of open coding it
832de1e4f85d3e349e0b0a4d82dd9d4213935c42 ipv6: Check the Home Address option again before its address is used
a65aa0e50dd84e4d5fce152eb730cc2f283b1a21 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
a266af1a4f6c13c6c6fcfec414a79401198a95dd ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
868da48d578a0098369c3e97ebb4f4d6215d910c ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
9d627e9ea6b43c194efc049c73b4c079df60ad3c tracing/probes: bound symstr stores to reserved length
cec1b6849d6502911a1d2ad417176df24886634c gpiolib: of: return -ENOENT from of_gpio_count() stub
ed383c2820d20221b10491113552a4bd470f41bb NFSv4.1: retain MDS I/O until both thresholds are met
f9746fa71a1c5c111437cefc789b26bab7a94e23 NFS: Fix inverted cross-directory rename check
393b394bd5dba2110eed33c8a0bcaf125588ad17 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
26762da815837a92e426ba582f251b08c8abb569 NFS: Convert the readdir array-of-pages into an array-of-folios
86c46b11dd2e58621763fd0c544af25ceb1bf291 NFS: restore directory index when resuming readdir
13642e3bc1610954662b1e06736c0113b9268b07 SUNRPC: wake poll waiters when an empty pipe is unlinked
7227052d99b71348131a143ded7b3f764ae293cf SUNRPC: preserve timeout policy when cloning clients
cd394e0f2c60326217c57285604ffa348aeef4bc SUNRPC: Balance switch queue length on transport removal
e15979111d4f3deafdacb8ec0bd79f95c10b1927 SUNRPC: Balance queue accounting when relocating a task
bd8b3c02f3338607a660fbf238fbfb6b354a7040 af_unix: Remove gc_in_progress check in unix_peek_fpl().
b31086204f86be02cd3f564b2bd5ea8a437aad33 ipv6: ignore link state in gateway check
c22531fe3f13f71751802ce27183bca84e5dc34e team: Add matching error label for failed action
fd4cd930558e0106cf30cfba4ea6eab0783eef59 team: fix promisc/allmulti leak in team_port_add error path
26a3d1f2d51eea73a6f740d90216441f69ac734a net/mlx5: Lag, free steering resources on LAG destroy failure
d6f301be92a8bd5621f47f0d4a4cd9d1ad92773f net: protect negative destination advice with RCU
585c0feeba8cd08447fc824e4f301860bfb685d1 net: require a full socket in sock_confirm_neigh()
1692266261becd0496f989642ae10803ff7132c1 ipvlan: make outbound skb headers writable
be5689258bc81d7ead07d307694cdd3d11942050 bonding: fix slave_cnt leak on XDP enslave failure
65676879979d9a0d1cebc229a0108d8009d4f5a6 tun: delete the flow entries of the moved queue on detach
b8a46ac52b352bab8c0b076d2b65c7d1c353dc48 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
97174e9ae8a588ab3c75bed17d729a54618ed436 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
62d529aeb4582ec711c2ca41e5b25727852e70ba fou: gue: check IP version of held packets for direct IP encapsulation
f7b5580d8b868ff825cbda1bf7c5b042e8a922d4 udp: do not use a cross-family sk_rx_dst in early demux
f5e9fb5e29f507bc61473421c774d76fd8e51452 net: remove skb->vlan_present
849785d071799987eb5ee34ca282f9737378012f net: gro: no longer use skb_vlan_tag_present()
7a495c071c97790e1e90f723cf5b71aa2f7119c6 net: gro: compare skb->protocol in gro_list_prepare()
dd9972a96e53d29c6b48ff0f317d7ffc935b7f4c net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
34485e585c591ca814f1eadb3abfd13072ab3d2e udp: check frag_list IP family before using skb_segment_list()
8e65457dd17fedd71be03bd4fe067f6c9d0aa413 drm/bridge: sii902x: validate I2S data lane values
b77f2fe2a4c35259aad5f0f1923ef426d843fe0f xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
834626fbeaeb1c487128707d31d499957bbe8721 ASoC: max98090: keep the MIC boost across mic input power-up
e46609637b2cd38d0e106eb086b3d5809e45f20a amt: tear down every amt device on an unregistering lower
74d9598c3969d11f0139d537264716cf2b715978 net: ena: Keep the RX buffer mapped if skb allocation fails
26a02817cda034210076b0a35a6899f7531b270d net: ena: avoid RX copybreak for multi-descriptor packets
6a4ac218d9cb5de0bf892f3e6a9064b1cd2d04a8 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
015b401937d48c353e287cb5a9600d00ee110dc4 tls: fix async encryption race on weakly ordered architectures
8ae7e49256cf77c3b4e2d4dfdfa436c56e59cb24 igmp: use the joined device when leaving a multicast group
6e22137cdcfeb04bc4f41a91fd2420d540a104eb tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
013c4d7c9834652c13bda6f89015912e9e779685 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
d7a4a429d7706c40a8df24f62b1a65784f6dc203 net: usb: cdc_ncm: don't underflow the NDP room check
155571f0ab5cc3b84025702a2e599b6f76a04160 tracing: skip boot kprobe setup when no events were requested
02a33bce06ecf1d4f9a0b761def4baa86c6d95c6 docs, kprobes: Fix bracket
7b477a91f6083d49b9ce26ef15f4ef8ed0f98df4 KEYS: do not let an unmatched key decide the search result
616160187ac8ed71a7cff8c06289d1ecc7d1590f ALSA: aw2-alsa: select SND_PCM
fbccfef350997b83622ff257e64d5e126cb00ab4 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
49872d88f5e5e658d32a667d2baa348ff1e13e87 kernel: Make io_thread and kthread bit fields
af68014770d09ba7854ef6da0555a14d32439c1b fork/vm: Move common PF_IO_WORKER behavior to new flag
68f7339da5bd5f2bbaacfdbd0b9d6a6c37828681 ptrace: refuse to change the signal mask of a user worker
e4b8330df17ec3d1863b9a8667e833577272b3f4 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
38a1ab5f34f0539958278a9f47b74fe2da605d7d driver core: take parent lock on deferred probe
fcc390e844920e1aa6a00213ee2d9f5e3fed2c90 driver core: take parent lock in async device attach
f4f6ad705e26889351bb0a3041243a49ecef8d04 ksmbd: deny access for an empty DACL instead of granting the request
eb9cb1c960fe36db28401e39c29b5442263f3015 mm/hugetlb: fix use-after-free of a new anon folio
86a85d7dbf2b90946989ebd735da40b83bc2b3f6 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
0885db7e67ee4661b4db9e605eb25f0310b37859 mm: khugepaged: fix folio is used after pte_unmap_unlock()
fb332b708aa72a442f9f736a33f2b6f3f1178a01 smb: client: reclaim credits for decrypted reads with no matching mid
472dc40302952e164a18f206df26b71bfde71d69 smb: client: reject FIND data areas that run past the received response
a35958adbf9142d039506db382bebbec9117dcce smb: client: reject short SESSION_SETUP responses
574ea18811306cb856d8aa55ad5bf5ec0b6363e3 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
67f4ad987f63f3731d662c4f6917d88f8f66ec65 x86/cpuid: Mark CPUID function 0x23 as being indexed
397587c02a21a59543de242c0858bcb152af6764 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
4c82bd7bd6aa9a6327eb50406257395c3453eb73 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
468899bdb2ed9fe309757cedc8c447dd610d26fd media: microchip-isc: disable histogram and flush AWB work on teardown
9f9ea370a67192ca3de7950ac3d58f83fcb4beac crypto: omap-des - fix crypto engine cleanup
d189e56c5e96b0c06e6cb4927263c599ff9def24 mm/memcontrol: fix data-race on reading jiffies_64
e1adc9a8fae2a27bc70e34277797054a86c4522f mm/memcontrol: fix typo in comment
c48230186223c20c906cf57f897f9086d1c666e6 mm/page_counter: move calculating protection values to page_counter
c68d0aa8422946cbe34c6973a1a59cb0aad23561 mm/page_counter: avoid integer overflow in effective_protection()
7be845a4747e3ca7a24ff41fea2f09bc9d785ef6 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
8990430747200b2cf7a8ac0d5899b9b4ed80fd00 f2fs: read i_size once in f2fs_vm_page_mkwrite
782f146fab95045232fdd4c705ed8427370b78fa hwmon: (coretemp) Return -ENODATA for invalid temperature readings
c7ca10ebf859268ed9b16daf3a8c270c82105322 scsi: ufs: bsg: Complete the job on error
0f9bfd9ffc644cba4aa8ed4081c16b648f334411 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
4cac1ec951907501c4c4c4b010af47ac26c3c71c ALSA: ua101: Bound packet copies by the PCM buffer size
1fcca0a0ce911715d6ed18caa35f5247bfae8091 apparmor: fix profile leak when a policy load fails
0163e60fc94b64b2c6d4502048e6e37b17b53de3 fs: don't fail __d_obtain_alias() for unlinked inodes
9932bdb9b17af5afdb4f4940d673e54a21214924 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
cbebc4a300ec7dd69bc7c007a5f424360e901024 can: skb: make echo skb freeing safe in any IRQ context
d93b325c586585e6587e340126c0ec6781b342db mm/userfaultfd: wake all waiters on unregister
922bf15c393129832646cbd6058f2eaa857e3b55 mptcp: do not use Fast Open on MP_JOIN subflows
7161749d3f07a83a8742625d7dfdf6181372f424 udf: check the unallocated space table when it is loaded
4d526cb342f940bff70be917ab4a31f562139654 perf evsel: Restrict incremental open error unwind
c1c878c49d8936db6a10e1381dfd3655947b8e8f KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
ed4704487305693748479afc7a7e61f8ee4bc33d ocfs2/cluster: hold a reference on the heartbeat thread
d683c4cc7c2c72e4dfe343d39f643f270d606b0c inet: frags: bound the wmem charge of the socket completing a reassembly
29a881c15ff8a47e269d896ca03f03bf1f089700 libbpf: Avoid overflow in BTF.ext bounds check
9d551c8532cdc94b44e1518dc4d7dd1f81510042 gpio: pcf857x: implement get_direction()
0845fe36ca233c50f8448611df63257d8f1371bc perf jitdump: Free event in jit_repipe_code_move()
de465172240e65e16d932c3a1e2aea81c5f81a48 cxl/test: Map mock device nodes to an online node
e548e9e845a1f724a14677130081e1ba0fc72b8b fuse: don't bump attr_version for async direct read completion
7d4a159340ab4c3749e58847d0b7f023bc158bd3 RDMA/hns: Fix missing CQE when UD QP use different SL
31cbe02af0832b0eef61efb5ded2042f8f4a130f wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
4379a738be953ee445239ed745378cd1d446f273 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
11b89e2c775c25b6500b082d38d7f8339965841f ACPI: APEI: GHES: Validate memory error section length before payload access
c953cbc566378b291ce7a450a0146c861096a436 remoteproc: imx_rproc: Allow mappings ending at region boundary
115c57cb15f74f4c696e1e4bbd1643135867bd29 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
ef07a106bfb8c18ccd60273d7ab66d19041d8313 ASoC: sta32x: make power restoration transactional
3e0c28a0f73620f78693af0dece6d46016bb007d dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
f642874071e42c1ae2d072d35252170d7096d200 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
a0e1dbd92b9b656bc6055e936561c1a7a1ad58cc kernfs: fix up the unlocked attribute reads on the creation paths
4b862230d02d6cd6b47f2db02fbc5519ca261c5b firmware: arm_scmi: Protect xfer->async_done with xfer->lock
8f89c8266be3766c7a3ac5d1b60f31e073b92610 sit: charge ip_tunnel_prl_entry allocations to memcg
5836f65ef8f3613b5d8c1d7e4231a2625937f8d6 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
b1dadf6d6d74566a27041ef9b19c1df284218912 crypto: mxs-dcp - handle zero-length skcipher requests
ad39f77c6000d9a48fc5891f6afff67c8efa7903 ACPI: glue: Reduce debug noise from acpi_device_notify()
919507577ee6db5ef69c9b9c2e424c7a93cb02e6 ACPI: glue: Rework the success message in acpi_device_notify()
6908ad3b9db908934fefda58241f95bf5e1f6ed5 ACPI: glue: Carry out companion lookup under bus_type_sem
b494f57d6638ec9334284d6ee0221ecdee34242d ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
edb00aabfca1c8c7a52399b8b8fedaebaf4d67be PM: runtime: Only queue an idle check for RPM-linked suppliers
d0c3fd54025bbc783b05ff88118242b27cdc36f9 clk: mediatek: reset: Fix device registration kernel-doc
9fd2a3439a3d5403f32e676b41c3c9b7c6c3586e clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
0f8ce5c2228186ed500632dfd5541331ae3caf2f clk: s2mps11: Propagate OF provider registration failures
f41d23ee3aa7103ae3a7959d783b1c6231498ab6 libbpf: fix log level propagation for light skeleton loaders
b23ece554fdbbdd268ccd9c0a0d5f1c86deadf00 fs/ntfs3: update ctime only on successful setxattr
587da072d0daf797aeed7f1643de96eecec12daf mtd: spi-nor: spansion: Remove s25fs256s0
6ba090c7e24af7c39660d9181b1654146f5f603f cxl/hdm: Reject switch decoder interleave ways that overflow targets
02167e9dedbe4dc476dd7a9998248928b29c651c cxl/hdm: Make switch decoder target parsing endian-safe
099fa8fa134dd12c84dcd0dd6a009e506e7fef5e cxl/hdm: Restore commit_end when decoder enumeration fails
0a5318a7819422bf0c7cb1807a8d69e01fdf0320 cxl/port: Bound switch decoder target array access by nr_targets
a5fb51ecda3828bd1739afdbe647dc57e588be74 ASoC: rt1015: make control calibration failures observable
0b2f133a1964624515f74d9c06c65709a98ba957 md/raid5: reject a per-device size smaller than one chunk
28b29d9110a1b7f77f650a24bed5820209461ba4 kernfs: don't repeat or skip an entry when readdir resumes
43de924642c51b1d7f2a490bda12fba6ec689858 crypto: qat - fix active_devs leak on crypto alg registration failure
4325615b4224cbf46b0f74d172bc3783670abe51 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
6df1fe9dea960ef6067619d85db48d3a1fcc86fd interconnect: qcom: use 64-bit SMD RPM bus votes
113140d6949a289196d0914a73760241bb6633c3 bpftool: Compute map size of light skeletons at runtime
1be4dc6cda15e9c89a7f94325c474e58b7a1a2fd i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
a021ca051496bc6dcd444e7701800a6013fc82fc mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
6ce123b920a815d324cee66469d812c862865721 wifi: rtl8xxxu: unwind incomplete receive startup
5bb975d543a76d7c87ea35981f878f09f0f9f428 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
6ee50c3fbe953ce730ccadee2198bdaf96efca0e crypto: qat - hold cfg->lock when accessing config sections
61e77c5207676acb572f8cfe238880e288fe6182 serial: txx9: Drop noop probe function and dangerous remove callback
56a01079b4e2c5d91d803e31dfc15b929e672b39 serial: sh-sci: Unregister UART on sysfs setup failure
8a7fa0b1d7ec614d6ca4213907c80e4d007b350b bpf: Keep target extended until its last freplace link detaches
4504d9873f9093497bfc381542d71f2cdb3c7973 bpftool: Fix CPU IDs in per-CPU map output
e618b0fa0e5ef1465bd05b5f2abb0029b53a7be5 bpf: Look at frame 0 when telling async callback entries apart
c2063b30ebe808618d9af393f6500e446f755d4a bpf: Fix uninit read for non-fetch atomics on partially spilled slots
cd9d265509c5f1ef8f95ff3cfe12899398222aea powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
2bc8712e12a314e0ad65cbbe81070a00be597779 bpf: Fix uninit read for helper mem args on partially spilled slots
0514a19460432019f11f1842c12cc912817a04a1 sysctl: unregister tables before freeing bitmap
30b4317e41ab5f24cecac2592965cae9f633af45 ACPI: PCC: Free channel on OpRegion deactivation
c97820ca4cd81213c4eba54ccea6a0a9e8dc66ed arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
5a1781d44cb04250a24d05e5f14f52e7e406789a x86/fpu: Fix potential underflow in xstate_calculate_size()
4ec443fd3b9e21f64ae22c6b0b59f84906e724f5 ARM: dts: qcom: msm8974: add MDSS reset
7c6a8e19aacd4e0f64638a0a1fab14c881d46e10 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
9cef617e22d1fd1d2489a09bec39d3b177466d01 bitmap: bitmap_parse(): reject non-hex character before 8 digits
f28bb90cee0c1ba18400a47c4e07073d9266bc6a bitmap: bitmap_parselist(): reject trailing characters after group size
7417c999d67ec0b56b5da3f96a83e13c50838df9 bitmap: bitmap_parselist(): don't wrap around on a huge group size
60694a3df2ca6b13741b57574bb84673a6002315 netfilter: nfnetlink: Fix for interrupted hook dumps
a8d8c8751d24c57132603ed5e1efddf87d82e3f6 RDMA/mlx5: Set QP event handler before firmware QPC insertion
47b6d576f99691cf78adc4d23b3f67d02612d19a ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
41bdcefe4e8f939d4aeb234ecc16a9a896197ee3 perf test code-reading: Fix duplicate kernel maps and machine leak
6d93b9b8740e374e1cf359f22c6612b76b7f095c perf build: Clean libperf-gtk.so in 'make clean'
5602a1ed911a69a784137b36307289cb86283c19 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
c7c5476feebf1572850be2ec1058bc0c3fa09524 RDMA/mlx4: Do not allow the user to write to the clock page
bc71e8b9580d95859d223c8063a1ced5706e93ee vfio/platform: prevent read-only region mappings from becoming writable
c66940934e13bc93527a7577821d17d17b60f0ac vfio/fsl-mc: prevent read-only region mappings from becoming writable
39b5e4ca01950dd9e98048300757873c653bbb86 ALSA: usb-audio: Fix UAC2 mixer unit request handling
f50a03c97839927b99c5c81c7731f078197a6ba5 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
5ebd0c569103fb435c21b32cb734f3d01523eb96 seg6: factor out End lookup nexthop processing to a dedicated function
6a2ccdfb4ac368a9991b37c9bf0466afe62c3627 ipv6: sr: restruct ifdefines
38c0766b8064dd11e9376cd1cf7a7f0e9e90c2fe seg6: fix HMAC validation when an extension header precedes the SRH
8698e8be7b17b32b10d9fc07eb34e350c978649f iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
f1d7ad581a4fbbf531ab408a8e2d11128f90be83 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
92ea1d8ed0f77b81599e372ea7eba612acb1faec scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
8a6d8da9364c5ef9f5434f72906414b690a529dd scsi: scsi_debug: Enforce physical block alignment of zoned writes
994799337c08fbb16dfa60f93ff709438e2c7d2f scsi: scsi_debug: Report the residual of a write
ca2f663273c1ba5e0d8f6afd6973f6811170a0b7 scsi: scsi_debug: Do not write a partial physical block to a zoned device
bbac4c3c046f8a89cccb7fe2c6f8cfe950a0b80b scsi: scsi_debug: Advance the write pointer over the data written
2fd10c6ec8124d8d31491d76126c3ffe0832ab90 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
98cd5cab9540c94041ac0e54a145bf5fe2dd0433 spi: fsl: unmap immr_spi_cs on remove
9b44fc39e4ec0ce68a21f2ed1f36a6c142c1428c spi: bcm63xx-hsspi: Disable runtime PM on remove
d6330eaecb749f0708537f6167135b886023a2cd drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
cfc68641adc05cd8efd4f757c4eb04097a906452 dlm: validate node weights before building member array
b555a2e1ae87a52a128046f08294cc95855319b0 dmaengine: ste_dma40: Fix physical cyclic capability
ad4678cb5eb98e0686fbba20b9f210424c14dee7 dmaengine: ste_dma40: Fix cyclic transfer residue
0d5a8ca070d17350b3ade48f0158a7cd59d766b9 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
6dd1c2ba306b74911171582bf245189c5fb4ef17 dmaengine: ste_dma40: Fix failed start cleanup
e0bb663f11aed7db96bc1fe509d656b300d7929a dmaengine: ste_dma40: Fix LCLA allocation order
0226e476e0e7b542a03bec30f53c901f5b7021f0 dmaengine: ste_dma40: Validate DMA specifier length
91b2d4ead88e52d710d5648c5ce24c3465646ac6 dmaengine: ste_dma40: Reject direction changes after allocation
c0e2a22bdeb12868e459e6ba3763d239c0dca8c4 dmaengine: ste_dma40: Fix logical channel bounds check
08f9ed3a78b3da59383a4854336f28198563e2ba dmaengine: ste_dma40: Fix event group bounds
4970bb4425ca084bd4db06188ffec3867f06bc34 dmaengine: ste_dma40: Fix V4B event group mapping
5d0afe93ab3b12bc6047a1a59c27f315c03d6ee2 dmaengine: ste_dma40: Validate fixed physical channel indexes
bd93ad978db09f156ef970c1b808c62f359b3f12 dmaengine: ste_dma40: Validate memcpy configuration
d5694ecf6569504cf863a25ac8cae69058f6adbe pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
1a106ab24db9fe6c5b15abba6968345e53cb1da0 pNFS/flexfiles: don't read through MDS when previous layout forbid it
9f0ae734236c959609090c032a07a7b1d8bdfc6f pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
16a896e14d24d957a2b719a2ef419685a7363d31 ipv4: reserve one IP ID per segment for UDP GSO packets
1feb963e73308302d59a04dd0128eea8befdc536 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
7578c4c30d27e78a10a5c60cf414d333740ab1aa wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
92c7dccfb29924f05f96d8fc071b6c24962fbab5 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
3545dd05694436b227c8978cb525e275f6d74f66 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
07888f3ff2ec7f5759ee340cd5d2d39642113524 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
f6b37e7b3623ca3fbbcfa5a42bc68acf2013985a drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
1c9101a3bf40123ad88406d597cad2ad614a0bf8 drm/amd/display: copy function name into dcn_fpu trace event
294f1851dfb96c79ab9a744de16fc7d2b6695397 fs/ntfs3: check return values in indx_delete_entry()
19db68a87d4417f222ee48bb9461fddd663f6ff9 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
aa6036cf5269cb931c426d81a60111b3e270d09e ALSA: hda: Use linked list for jack table
7dea7e24542ea76fe278250bed82c2ed1d5beb2c ALSA: hda: Don't free card at probe error in vga_switcheroo handler
77b0a43ec6f3f2707b9ee1f2152189e93b6112c9 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
049b9b7d2a69ea9a8d2e96c9d3ad5de3523e1ebc wifi: nl80211: reject zero RNR/MBSSID elements
fa45940f2f1b9eba51d7bdb41ee97f17458ee989 wifi: mac80211: limit injected HT/VHT MCSes
56b4566b0a557a67db253700a36b44f949656cf5 wifi: mac80211: fix mbssid/rnr allocation in beacon data
d3d104ad2673ea79fe1b8330379ae722dddb3952 fs/resctrl: Ensure default group reports tasks on monitor-only systems
f91cf8dd7ea187a5128fdf6bd38bc53927edc7f3 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
ef24d2d36200f8b16a905c36baa1cdf85db3fcbb RDMA/core: Clear driver_udata before destroying objects in rdma_core
830057a4fe39db399c4f7eb91ec7b44ab21b96c4 dmaengine: ste_dma40: Preserve the LCPA I/O address space
21ba6d054e813438f2b2abbaddd22ecf25e0a76f mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
2ccf810708f0a63d48c9d70d74859d1c93844ab3 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
8a5ba35b3adfb61a6e3768bb03c87859ab2ed012 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
97292e4942a156eea93fef7246cd147d9eb28ac6 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
6d6430d1e99a1fa6c07f886a009e2b76736f6d16 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
53f04d7ae6b26589963d7b3deb9dbf6f1b6c2497 btrfs: roll back sprout setup after device add failure
c95acc6be1ecc2e5f6040bd99ecee08a925107d2 btrfs: fix incomplete iteration over fs state when logging messages
b5b07b7e4f3e80c7af6bf9f3fac2f5ca2588a76f btrfs: fix off-by-one end offset check in report_setget_bounds()
dacf6bb73b3d76c138e5ba24730e91d9ebb8f794 btrfs: defrag: fix check to see if next extent can be defragged too
84c11ae0f151ecef5bcf67470e16eec026b27e59 ALSA: hda: intel: Don't free card in the probe work
ed2f2f2434c1352f0478a83164f62e08b6a59cb9 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
48aea53d79eeb860c28a0d157bd07ea195fd1146 ALSA: rawmidi: Drain input work before freeing the runtime
dcab4458553f099c586533d63a9240eccc9abc7a RDMA/efa: Fix race between admin command timeout and completion
4f5850af6546fc5e3a141831adfcce7b4660e450 fs/ntfs3: do not mark frame pages uptodate on read error
d49bd7454264d7702fcb104497b6aa09ae36f80a clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
f7adecbdafac6957eb5515fdfbea7970fff2a098 perf symbol: Fix symbol loading from libbfd
c4ac0593912f96492ee0629fdb5590e633f0d5a4 perf symbol: Add missing symsrc__destroy() for libbfd
c41802c10b718f0f676eacd10b84d3560273c5e7 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
89b5ca4a4fe7024317aa87bb6b32132bea8d849c Bluetooth: btmtk: Validate the firmware layout before parsing it
32ec10c85ef6dbe30477c013f94ecc0e69f6635e Bluetooth: hci_sync: fix mesh adv timeout units
7e1cfbcc126a3ea06920c073e1d2e8129c84d11f Bluetooth: hci_event: Fix LE link drop on remote features command status
6de1b74a4784aefd0b4560fbcef0f7273a4ff331 veth: clear rx queue hint in veth_xmit
42794cd4432abbe57fc9cf9a9d793ad960bdb44c rxrpc: Fix sendmsg length
2fc96b0d7045c51cd264ff2e9598ac3ec683d7af irqchip/mst-intc: Validate the DT interrupt range
4757ba0ea0a2d52fef46a7f0c5c2006175eb8644 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
8dc006c9fb89603b97128b0e96af75c3e2184b86 spi: omap2-mcspi: handle DMA setup failures
4635ec824459de62c767550452256a6d0a055a02 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
e69dec5c9e1d1fb243629907dd72f25226997d47 ASoC: rt5645: Shut down the button timer on removal
987899b5fb30c8c3945be24c99e13523e091137a ASoC: Intel: avs: Unprepare a stream when recovery occurs
645945afc1deffc245bcd7cfa981d99f9fc94942 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
4090ba15704b9a995948f11170b58f9dc812aef4 net: use the full socket in sk_mc_loop()
0c7adab610c8f5d8948c4baaeb80afdcdde45dbb tcp: use the echoed source route in cookie_v4_check()
f160cf000b9030ae309b3b03ae166b7c9d3d5c1e pinctrl: stm32: Fix the unit of the hwspinlock timeout
8787a19e7f21f2a49d270556bbf9e8efc4a41a2f ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
c3fa09ece2682225972495f98310d2e274ce9a3b btrfs: drop the extent maps of the written part of a failed ordered extent
22470afa6e30e25b79e77248bbee508736930634 btrfs: update the inode item when removing a free space inode
78fcb5f8f5c8936be8eb7d57baca22916d58a656 bpf: Claim the per-CPU send_signal irq_work before filling it
0c5a8ffe73b2ea9c3baed85fcb2da55837322cf3 bpf: Use the frame mem type in devmap egress XDP
f7b4433cb36b8c515b2bdf6df683be4a95ddfa4f bpf: Reject sleepable programs for task_vma iterator
9ff39102de6d0387a83a8a6100d37918343759e0 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
42e2b2c294d48c1db29bcbc7e53bbe254c39c489 bpf: Read the probe of a perf event under event_mutex
31468195d2071ac5132b3fbe1ef31b703bae2e03 bpf: Assume no bounds for buffers behind a tail call
58fdd48c319e979d3e71ee05ef1f9248f14af130 bpf: Assume no bounds for a writable tp with tail calls
4ad6e319eca31e2c2645286c79e3255974855bc8 bpf: Don't take an extension for a writable raw tracepoint program
070162b434d166da5aaa1bdee5e2fa816f0591e2 bpf: Don't let an extension reach further into the context than its target
c4d35c25392bdcabc563da46fbcdc790bbe16030 bpf: Keep the symbols of a program until it has ended
4a5852e3cc9d2a24de3005156d17c41deed1daf1 bpf, cpumap: Hold the device of frames in the queue
d6dd586632c79fcebd8d44e97614de0998be623a bpf: Zero-extend the index in inlined bpf_get_func_arg()
2d5fe368fe6935d4c98937801874357b6ebe8647 gpiolib: clear the event clock flags when a line is released
68ce6b80661387b8f33337ba7bef65a88137c314 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
7a85d3675f75d27827b73999a9b0b3563a0731e2 ALSA: jack: Pin the module while debugfs files are open
037124f8f9bd83aff533bd33c28c6efe66f3d67e nfsv4/pnfs: use the MDS authflavor for data server connections
4e1f0b13fa27315c8e9cecbc382f241e695f4122 pNFS/flexfiles: make pg_init retry loops killable
6b6eeeea92003764bbe7d6dda628da3c872f22c8 ALSA: aloop: Keep shared timer callbacks alive through close
a2426f355870c9b7885e9fb27cf3e4697a25dfe6 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
968a6b2d1336efa92c9f2ef85c91cd5ddf5a882c net: phy: qca83xx: read resolved QCA8337 link status
b7ae401477bbb27c6d0a2e9685e08c9474f885ee xsk: freeze deferred pool teardown without blocking unregister
b8803e11fb38bfc893b5b770316f2b4dfc57e224 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
af781be3c7754b6f1ad0435a637deb5158afb55f ip6mr: clear skb->cb[] in reg_vif_xmit()
672e6e987f19fed26f8ae657f4956aef526cc1e6 net: stmmac: Track the TX DMA threshold per queue
0d02437c90473b982c1583ff1dd787c2831e1fbc ksmbd: fix iface_list use-after-free during server reset
7079b4f3c25615b8b44df5362477dbe7d056414e ksmbd: report IPv4 and IPv6 addresses independently in iface query
e076575d342c046738c08d8dc3156ef4ea5256a7 ksmbd: disconnect on invalid encryption transform flags
8db349f1ba276ec5ae85bdcc94f118e30318d02c selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
fdd1b84ec4562e4686e97752cf16ab4cfabdeb6d virtio-net: fix frag overflow in big packets receive
4aae1e8c0bbb5a1a99e98b0a36751308d9fe6a73 zram: fix short reads from block_state
2e0418bd2960529b29c8a75625d540eec7744e12 maple_tree: fix maple_range_64 crashes in RCU mode
1c42d692052c7e8e6e0546f74d8cb95295c7ec20 ceph: wait for pending fscache write in write_folio_nounlock()
f54687306b460c42e707ca8438631be3db0ec989 gtp: hold RCU in gtp_genl_send_echo_req()
ca6d92eb7c493406f99099620eb3b6965249a02a net/rds: do not fail init when CONFIG_SYSCTL=n
879bb17d090d4e6e551e417e27f0b5e7eae8faf2 devlink: region: fix snapshot id leak on kernel-allocated ids
4c3b0e9f29dd2edc3569c6962f88d0d5686131fb tls: keep TX and RX hardware offload on the same device
ed3320e391cabbbbfdbacc800b1c1540a5ebfd76 ksmbd: return complete and aligned stream information
70da94ea8d770334ded2f60959b476bb6f1fb960 blk-cgroup: don't free a blkg with its punt work queued
a16a56484383dee380767812e96d9af25b3a3230 blk-iolatency: flush enable_work after going offline
bc0acaf1d285ba965fa2e1da50f7b159c9af8b63 blk-throttle: pass the I/O counts of a dead group on
3bdd387d53c5ad2547dda9b1cca93342b1200ba6 blk-throttle: make blkio.reset_stats reset I/O counts
39ee176f31852939b262512e8de46e35b3a6d49e tls: Honor O_NONBLOCK in tls_sw_splice_read()
1f15eb4d9f1aa04963067fbb17fae4bfd956ebf8 net: bridge: netlink: do not clear the vlan info dump error
dca2800fd98f154fe0b4519d48832b8f93644169 xattr: always invoke cap_convert_nscap() for security.capability writes
527a748b3563c0b6589bf67ab9b04b2a0d0bf51e blk-mq: exit the hctxs of a queue under tag_list_lock
ad8054b770321360457c4e9071c11b7fb2100c76 drbd: stop the start_resync timer of a dying device
8babfdd4155cfbb08df21b8c3edd6b024aa866dd blk-iocost: publish hweights as one atomic value
ba44fb2e83908293af9b0ef594c14f8085f4dd09 apparmor: fix table_size() integer overflow on 32 bit
7a20649eb16cc183904ee18f86556b396cb6f364 apparmor: convert duplicated dfa transitions to match_char()
0632df479460170ed673653bd23de9d7974585e1 apparmor: check connect permission for SCTP
06f7dd8c8ff1c74af5c6e0b0229438c762ecb859 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
1bb07c1ed39f08fcc4bff71a7f3d72584e5611f5 tcp: avoid double destroy in tcp_abort() of an unaccepted child
4f94e4832d089f6483bc4acda7c1b54dc04c57e8 apparmor: fix check SCTP bind, and connect permission checks
c7fe526e261f411af4a18016879cd77f7221a73c apparmor: advertise that sctp is being mediated
3f0e9d4022999e80ca781f8dd9a5faeeda5c6266 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
124531bf1670aa30bbaa549a2d5015a6268e1423 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
fbe1721cc71fdac898baab7270b1b43cf8ea1c5c Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
f8a319701bd08f83df656b983c7d532895912425 tun: clear stale skb->protocol of NAPI frags skbs
258d9b421eca337042cd74bb83627fb367983f9d RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
a35cbb585cbc44e701be11eeb0c243072f64eeca KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
602e5b9d876ef1ad4dfe52b98d6f8552f1701a8b KEYS: Verify the key identity in __key_unlink_begin
bc7dde05be9d16a67098cb25178523716b53514b bootconfig: Allow keys with the maximum supported depth
adc15ac177d17d5fb76d026504c9acc8cda2d476 ALSA: caiaq: Kill EP1 URB before unregistering the input device
9896fc0018c928529d7bdef734be16609bc645be ALSA: usb-audio: Drop capture packets with bogus actual_length
f4cee4c68b819611f0e8f9a82d331912dc2320a6 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
f945dbbe37e4386b239bdcd5b19f95b4a71035ef mmc: mmci: fix DMA channel leak when mmc_add_host() fails
ee0ad4dd69437437afd055da35da4ae8404a513f mmc: meson-gx: report busy from DAT0 alone
022648a85dae38193f11471019690a6147c4d23e mmc: meson-gx: honour the busy timeout for R1b commands
c5f0fbd9573f452212e8afcfc42dfbfa2eadb0c5 mmc: meson-gx: report the longest busy wait the controller can do
60fdeb2b295d6cf4233ac222e39bf87ae363c83d mmc: meson-gx: name the limit of the CMD_CFG timeout field
799d1192ef6f3b5613a68aa5059de024fb71c33f eventpoll: wake the next waiter when a woken waiter is killed
b9438b604f95a21f1ac782700dff68edc376d6a6 aio: don't let exit_aio() return before complete() is done
e5ea272bb5265837e49047d24021a0fcd7899e82 mm/mmzone: read the zoneref slot once in zonelist_zone()
dca02d9c2e80abfd3f605e2eb17d454092789901 mm/memory_hotplug: resize zones under their seqlock
4d8d3b7528fdb822f48b6231e00e0a297415ca6c mm/page_alloc: keep the pagesets of an empty zone
d9b8a1724c194bfc0600683fdf769fcc2c010c1a mm/page_alloc: detect zonelist rebuilds from memory hot-add
70518de74e379d4c99902f69e48ff9145209680f net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
a7c681beff73e479618e752b42cd19a8fec18b21 ext4: avoid infinite loops caused by residual data
3dea2ec9dd9e98c4a4a109e23c50937131471838 macsec: reject frames that decapsulate into runt Ethernet frames
956058a499a30df7be60fb40bd37c99c736cfd73 mctp: accept MSG_CMSG_COMPAT in recvmsg
baaf1e4dc8f1d26977740dc4fe2c77a04247abb6 net/rds: Do not unpin a page after a failed atomic pin
3b619ca1e27b511d1ac12b382a2727acd3c2a0e9 net: bridge: use one headroom snapshot for ND replies
030b79dca019304ec2e8fe08a83db3713dd093e2 net: dsa: microchip: initialize the IRQ access mutex
9e3cbb89c8a8c1567b76cfc73215758423eb4d6e net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
22541329ec9038ffb653fb6ae6ddb9f5f58cabf1 net: mana: report RX checksum offload for IPv6
2db52342dcde631b76de7af46184dea289a6d5cc tsacct: Keep task begin times stable across suspend
64c7fe2dfa8738baf940683f6196dcb6deec19a8 tls: only install push_pending_record for a TX context
7d9f2c0a2dafd71e9b4873bbffee4dd5b92bea38 seg6: validate state in netfilter continuations
5f94b690012d13239d1d63cad87171a5295b24d5 mptcp: reject DATA_ACKs against a reversed send interval
11a3664f3c8bba9b66f3b70c2d4baf57978ae9cf ipv4: keep XFRM headers out of corked skb lengths
8e99dbee744c8047ecdd70b1298c3665fa4f3134 ipv4: fib_trie: prevent speculative out-of-bounds child access
ccd36d0fd6f91a2ec8aac5fb96130fb8fd76511c ipv6: fix cached route reuse for control messages
de0cf8c7cc2f1b5b9c7487f4e0809274ad8026de ipv6: reject routes without an inet6_dev
98a79a848fa8d7bc63d6560f4a8ab03e131d92ee ipvs: Defer application parent freeing until after RCU readers
67d0d08c65ccaa1dd0f49e95057b4a27ecdb15ed ipvs: fix protocol data lifetime during namespace teardown
970aa2d94239d24deebe16ee6f5592fffc0d15cd hv_netvsc: Stop PPI parsing on invalid metadata
fe31a13ae01eca0727af2ce964f0079e2c67b7c3 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
1efb462e2605f05a7d5c00f7a1ee57ebc89c6f2f net/sched: sch_teql: reject qdiscs from another network namespace
1d21de4b9b0c6db333b2bf932641fa688b38e9d0 net/sched: act_ife: encode configured zero metadata values
38f44da15f9c01e508e45d5a87d993dfe3cc09ef net/sched: act_ife: require a full Ethernet header on egress
eea4bd355101df10a469deeb5500d01fa8432c4a NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
823cc05b2d731bc9ad8f75e75bb35990e9dddc9f openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
06948c0aff082d2763813501cffd42e9f2bbff32 PM: runtime: Update last_busy in rpm_resume() for active devices
e9c092f0be0da2649f9b56aa3d104604da8de058 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
afb936df2c5e9a9ff9d62ff61a10e0af4fbb0c4c Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
bff8c0c814f547233b3d9b37d1b7431055779831 crypto: essiv - fix use-after-free in AEAD path
641fbeddd2c660feb3c3fb7588a5e6f440a9bdd9 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
1de5b1e78cf5bcadd12b29ae31ce095858e8442e fs/proc: fix the write length returned by proc_sys_call_handler()
cd50233512872e0521843de80dcbc08b05b10506 arm64: ptrace: don't warn on missing siginfo in a group-stop
589ae78bd9f28a4edf137225803376fb4b18575d cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
02d8a3c47813caf5e0d2d9047dae03fbbaa8ff88 cpufreq: intel_pstate: Clear last written P-state value on suspend
74f8952f897a93f2305e28b4ce74eddab312d062 cpufreq: Cache post-resolution target frequency in __resolve_freq()
f132bafa5d458e3ff6a98eb0fdfcbbd41b51bdde software node: only let the owner release a managed node
a498679b5d41ad95cbc25473d5023c7b776bdd41 timekeeping: Read getboottime64() offsets under the sequence counter
fc14b99355ac52ad327906a62a71913e9c177434 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
b3f95b859aa7f9c07f6b36b5d32c2c174c84c37a tpm: eventlog: check the payload size before reading tag events
57a1113ea7aa63f1fe0746b357269268dbac6858 x86/mm: Ensure write visibility during LDT installation
7b94a49113f272811014c5ebf556f937ed9742e9 xen/gntdev: fix deadlock between map ioctl and mmap
fa741eb3f270b4686feb86bc363e69f92c890417 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
b4e0bb333a78fcae8de0bb553c4d8fd306a0f640 xen/pvcalls: destroy the per-socket workqueue on release
9e2e3a8b67cb9308d4afd8e817f4aff701455cdb hwmon: (aht10) Fix update_interval overflow on 64-bit
fdf10ecf75a9ba4af486a3689809431fca5e3a14 hwmon: (sy7636a) fix negative temperatures
9fb8ed29bf426882a060eeebf83da2194561823d hwmon: (scmi) Check channel config allocation
de809bd2ada238da8f21ea4f4da6f272950ff0c5 hwmon: (max31760) Fix the local temperature limit registers
6933fbe70e4469bd8aa9157389aebaa1ab769278 hwmon: (max31760) Leave standby mode at probe
df477cc598d66375bdccd0e7587de11c4fad671b hwmon: (max31760) Report 0 RPM before the first fan speed measurement
45a17a86411570591963b6d9768a31476955161b s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
445ea3c7b72ae93d16efe2e068d07e43489ba87f s390/dasd: Don't trust userspace-supplied result field in format check
a9f845776717e10b8334ffca2a38a8a2c952db38 sctp: abort unordered partial delivery when its message is skipped
a6d135eeb9d47a495446e7a04bbb062eae6bdac8 sctp: avoid requeueing pending control chunks
375fceb236634b07cacf1a1f8f1db09a474ff301 sctp: fix ASCONF address change on single-homed hosts
169d746c385f0897232250a059955903420b41ea sctp: fix I-FORWARD-TSN handling of fragments on other streams
35ef4a93a2bc542eea99c8bcfbefa3a07a3597ae sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
ed6e1295f555380b430dac0d022df7749036cc74 sctp: reset stored flag for each association
a142faa7d7a3942cc96d89acd7cc50bc32554763 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
a148d5615daa8a4766a396febd0f68ba0dab6cef wifi: ath9k_htc: do not start ANI before the first channel is set
0418abad5e50d52421a6a23cbcc8b5ab7cef8b8c wifi: cfg80211: release rejected nontransmitted BSS reference
6c6f21d075532d46bfb435a756da30698d5ba576 wifi: cfg80211: don't truncate the merged MBSSID profile length
0906c2ba5b194541d19ee3e3daeeb62efbfc8e5c wifi: mac80211: recheck injected headers after removing FCS
85e368cce6ba5a26b5e33f37d593b66b1a3fba6a wifi: mac80211: recheck the IBSS station limit before insertion
7d509915b307546d2c87552ce9b7f608834b7b89 wifi: mac80211: recheck the OCB station limit before insertion
df58d24f765401700a71afa015e90e277d4c7552 wifi: mac80211: bound pending IBSS station allocations
ef35469d6d884f8017284e7af172fe656952b4f5 wifi: mac80211: bound pending OCB station allocations
4d2dfa9373750134defaa6d42e43c10f3f3df834 gpio: brcmstb: fix UAF after IRQ domain setup failure
862f35902ee967e04973051c58cae420344b2713 gpio: rockchip: Fix debounce arithmetic for GPIO v2
0ee28862e1d957c7529dc22b64e828bb819b40c7 gpio: sodaville: fix use-after-free bug when registering the irqchip
21220063d9195de0741a2e69d50a9955151bba4d smb: client: bound invalid NTLMSSP signature diagnostic
b79e13bf54a5e4ef2b4175309779e4654c27e61c smb: client: don't block dying tasks waiting for writeback on close
8f9a9b42f29e35db1a07115a18aec822e35b45ee smb: client: flush deferred handles of other names before a hard link open
01e688dc6ee9b6da66cefb006408b1f8389a646a smb: client: hold the inode across cifs_oplock_break()
57dddcfb3b38c5a7b5701393c6eff44dd17b01ac dm log userspace: drop the device reference on error
974426fa15a1c0dd8f4581f3aa6053a6cc51f6f2 dm cache: reject kcopyd client destory if it setup failed
28db07d285a0fcb4fef5964f2f7f99dcfaa026d5 dm crypt: fix use of uninitialized percpu_counter in ctr error path
9263db6f858afe2fd26fa1fa63bf394c592f258e dm mpath: fix buffer overflow in parse_hw_handler()
33a464231989afd39fe15e88bf332cf2820b24a6 dm mpath: cap queue_if_no_path_timeout_secs
8dec46a4e3c459a3ac8fa8f8f5435602bff715d8 dm thin: avoid wrapping no_space_timeout
d7356fe6fa902c91866d12998e224cf69ad8fc2e dm-sysfs: fix misbehavior if kobject_init_and_add fails
a0c9a919f6f3ba61b6491376b0339a3bc586d34e dm persistent data: test return value of node_copy
7567ae343d68280a2ad76d2fb92129d9ef4beea3 dm persistent data: don't ignore writeback errors
546b773b5ea1ccee86785b4fa7226a19e4557b6d dm persistent data: don't leak bufio buffer if find_leaf fails
2e7566aecbc0bd4d64313497ef35a5e647fa3c4b dm snapshot: fix discard writing into the next COW chunk
ac1e073a1f7d49f208561882f2d158bcba91f2a3 dm zoned: back off when reclaim cannot make progress
8495a0cde294eb5b7f164abac892a8888fdc521f dm zoned: do not reclaim a random zone into another random zone
decaa3176807468c73826b0f367a0103fcf2557a dm-cache: fix NULL pointer dereference on open failure
2c0200629c0f3a401b7f451d2434dcc3f650d3c7 dm-cache: fix ending a cursor that never began
21b4f9bc94ff0e5844ddd43ca5fac46579a49550 dm-crypt: defer async write submission to write thread
7d2273259a15aabb815e16299fffbc0c90a1bcc1 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
41f5de143b7e90e4fac50eb6aa5cd544ebbb79a7 dm-integrity: don't attempt to commit journal on disabled device
90fe94e97cea1630257c3afb3b5007e6eb9d9990 dm-raid: bound array_position before indexing failed_devices
d502658a2f761e9e8f1ea7f3134da7be0c744440 dm-thin: fix leak if __set_snapshot_details fails
510f0bdff97af82af2b112566c01e58bffd83d82 dm-thin: fix parsing of feature arguments
c1d43fcb09eb0e60103f941f0d9ba31161b43b38 vt: serialise the producers of the flip buffer
b85f2fa6219697482fab6b2db57a6570b43517ca comedi: addi_apci_1500: fix clearing of the gate enable
96647f969013bf8a5f9d8535adc85ea57fe2c2b5 comedi: ni_660x: don't poll without a DMA channel
3c1783f86e66ec8d158b33ea257739faaf89648c comedi: ni_tio: Fix overflow of the clock period
af11fa04dd7da4e2eb5513a5942b2083dfdaccd8 comedi: vmk80xx: report failed transfers of the K8061
3d4ace74f824b4428bdfd78174ae6875a49bd98c iio: addac: ad74413r: fix the values of set_multiple
2c98a607510796d351f7052fe1677bcff08d40a7 iio: hid-sensors: fix a division by zero
e84a999897970ef39a431f1e5d7bb1865acd824c misc: bcm-vk: fix DMA allocation memory leak
891dd6c3aa93ae08b9a4b42eacee1eea56dc9779 misc: ibmvmc: initialize HMC state before device registration
7afbf4fb9c2e51ddf0af5fd2edb10b9fef6e1b87 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
48cc4692ad22af9bd2b36e4baacd233e1116f284 serial: samsung: don't leak the tty on an RX IRQ
62fb2051682a9497e49295e23fe49e9a2909fb8c serial: samsung: put the previous baud clock
67a71ae47e0ef83a12b58d0152dce3ed9e768872 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
795ece555acb54a5201dcf1eccedee47b7b4c22c usb: pci-quirks: always assert xHCI OS ownership
553bfbe3915df630ca1339740bfa3667fdbf7a50 USB: serial: garmin_gps: fix deadlock on reset request
c19d19b8ee9811423a49721ce00fe4f06c116cff USB: serial: oti6858: fix the teardown order in close
3a987a3717e959f202d7405aac98442a53012d09 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
b97d7847138c188126203681a8c5253da8a7c553 usb: usbtest: prevent divide by zero in simple_io() with zero length
14715e2c7eea0fca19d810c6bb1b7d4f528784c0 usb: typec: ucsi: Set ucsi->connector before enabling notifications
9df1aa4ede6c0ffdbe303459fa48da50b9673c5e usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
96a0794ed13acf913279d001927e0949623e30b8 usb: gadget: f_midi: fix UAF race during IN request handling
659be94f2e8d56403aa0cb12d48ac2178da565bc usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
e2760c524fc037c7ee4293092c0019520b28863f usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
77a95b0375d9d58c4227dbc9bf3a92161f1468a9 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
7b76efaaa0e07209499a0113e27203393ef084a8 usb: dwc3: gadget: Recover from End Transfer timeout
5c71132f588f65174676051d93cb471202906989 usb: dwc3: gadget: Reject requests to a disabled endpoint
b0351a94f55173cafab448b9d74d4afdcd1691e0 usb: dwc3: gadget: Reset endpoint flags on controller start
1d4f5f903875a9db6ea00ba1efa3928c8dc9899f usb: dwc3: gadget: Track a timed out End Transfer
20c1178b7f747008b8e8e28fe7c937baa5fed7a2 usb: dwc3: xilinx: fix system suspend and resume PHY handling
8d4b71ca25ada2525376264aa77265177c3399f2 w1: don't hold list_mutex while a slave is torn down
fe3dac288937f75fc64c8662af068c66843d36b9 w1: ds2482: set the strong pull-up with its byte
c2ae4e903330b7252ecf6907a88e6a42f5d2dc0f w1: ds2805: use the bus mutex to talk on the bus
8a0d013dae49c96ad86ad613d9783f9ac7462cd6 w1: ds28e04: use the bus mutex to talk on the bus
a9f68c0cf102a695d635b2897ba87d34e4ae5fd8 w1: netlink: drop the slave after the bus is unlocked
21d214a4f70a024ff809bf7f28729fc9ac7d84a7 w1: remove the master's files before taking its locks
02895f0f64f855a334ce0b7a868ecd675e5db12a w1: use the bus mutex for the "rw" file
104a6b59f8f5c469d24f5b8be54d984b5f0f49c4 w1: w1_therm: leave the slaves of other families alone
21c8a2ba4e4db8582d634531a50102376e364fb2 USB: serial: garmin_gps: validate packet data length in nat_receive()
7ffab3a11bb5c6e50959170b6bff82ec72c242a9 USB: serial: sierra: validate URB length in instat callback
12ac35d782dccfd347a2559dbfad13739274f510 USB: serial: upd78f0730: fix NULL-deref on hangup
3d81f311a45a048ec912cedec4c195d516f39126 USB: serial: io_edgeport: fix NULL-deref on early status
f40ebb1d0feaed0bf94c12008e300681e458fef9 USB: serial: io_edgeport: fix potential close() use-after-free
2906b05c37c794a90958bcf7665e0cb60681efc2 USB: serial: io_edgeport: fix potential NULL-deref at open
36e876b3eb94023becb34449e5ccf4935ac738eb USB: serial: io_edgeport: move initial termios update to open()
4195bbb60ac9c37d2f106db1365946208d2ab5d5 USB: serial: io_edgeport: fix potential fifo corruption
ddfd31db59cad64fbec7e8129b59acdfcafd9b5e USB: serial: io_edgeport: fix potential use-after-free on disconnect
8ee3021115805d5650c4b490266d6b9aaafaaaca USB: serial: io_edgeport: serialise MCR accesses
9faae01e35f06e1f185115bf2cc63fbc79b4791a dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
44397a83855ecd49ec7e45174493ed531cad4dcb iio: accel: kxsd9: Fix potential use-after-free on removal
1e46ec5e5ccf9f64eb9ca628ffb9e834b4e5ec8c iio: afe: rescale: expose offset if rescaler or source has one
20f83241aa20c84b977eadced4d8ecf6d5f6f393 iio: atlas-ezo: Fix humidity channel read support
ea644a6daffb928f54c469af87f120d8b24f565d iio: dac: mcp4725: Update the cached DAC value only on success
dc32251a22cfe60ae35a54bc9373446e55cac521 iio: gyro: bmg160: reject duplicate event disable
5d548abc60fbc2a1b12effcfd9433d38bfafed34 iio: hid-sensor: Fix scale for magnetic north heading
7ae387d87607dfd07a7ae021ee4c12d38f19f42c iio: hid-sensors: fix fractional part for unit exponents -7 and -8
a580b2d742bf5a8812f1ff8bc91da446c66e0254 iio: humidity: am2315: fix negative temperature decoding
edbbf0b75ba6cc8d9b9e0f63776b7e074a577d1f iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
b1e3a1ce1a2e3e266ffecac7d5c4dfcda5ec2073 iio: imu: kmx61: reject duplicate event disable
2439973a21860c533829fd966a79468d97f13d5f iio: light: tsl2591: don't divide by zero
4348141481007addedacaafbd1fb3cfe27f7bb4f iio: light: vcnl4035: Fix reversed ALS mode bit
7db9f0bcd56fd3d53a51d68feec9097bcbb8bb06 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
408912ec8db06cd1f4902b5b542e2a981bbf6d56 iio: proximity: sx9324: fix out-of-bounds read of scan period table
39f1d68f69561924ca28d5ecfdb048a94793a906 iio: trigger: free the trigger ID after device_del()
738e09077788de4a898c05576052469a96e0bc48 iio: trigger: Return an error when the trigger has no free irq
cd1460090790d2e6bcb8ab178b31f1d788965311 fou: reserve headroom before pushing the encap header
9b2ab1729060a9d9ca013113ef257df967488cf1 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
57835384099f9beca247ad466c100bb553be8762 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
1ed3fc37cdd4b0d346c9faa29bcfc50146df6429 tcp: fix NULL pointer dereference when restarting a Fast Open listener
551adb01fabe193b59d831c58bce4d684a17f4ab powerpc/watchdog: disable watchdog when watchdog_thresh=0
f1c71c57745eb953b31e38c67b893d3daf8f2b8a perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
af505c1ff0ad1aeea3be3e75ee6fc62e3ee9ace3 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
39cddd28f78b351650ed4c75d0bad7ea3b2c35e5 bootconfig: Trim unquoted values at end of file
8d41bfc478b26647740b7f4434016cc5dda1f028 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
90240122d80fd247ff4f4e1f77b515bb4e227cb7 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
9666a7194d296aec168eb9843bfb73b993afc579 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
1309026f260178d89cb36ba74edfb55dd40a63ec net: ipv6: keep room for the mac header in dst_dev_overhead()
080a82fee4785f1697fb76b17be40244d0c599d3 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
eb328221c83a9f4bb832db28f0602c1b587b96a4 btrfs: fix xattr replace when multiple xattrs are packed in the same item
70f859c27d73de1031ddb396aed9fdfc18467600 mm: improve code consistency with zonelist_* helper functions
3ff98d29e348086d7d67c9b0564ad840b892c275 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
46dbe55fe198137bffafd30e936116aee35fd6b6 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
ff24f92f925b5db5a40ad57718310ae86a6f9fe6 mm/page_alloc: retry allocations that raced with a zonelist rebuild
d02dc5607d979d6ba7704c9fb485ab12495ad921 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
56ebcd4fecdb4d5f035400a4d55caecac8fd9a7b mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
f20dba05a71d925a3442fbab3a9df9c5d67396a4 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
17d6fd813ff5228aef63910878ad8c08d7cfae98 mm/page_alloc: don't undo another isolation in alloc_contig_range
2b5dcaeb8fedff067cfe6b31dfd4813ee47fc5a1 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
aa0dedf0e23c9a8133892dcb981156c8f1f8e872 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
a2d940ed6e15b1e99e6d6fdf81cb8468b9d7892d net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
2340447cb55c8e88ce30403285f682b7d732acb3 xprtrdma: serialize unmap_sync with xprt_disconnect
81f6bdefc5f3e38cbff7ee2180e0539de7c18a37 tcp: do not coalesce segments after FIN
67513fd4038e2329db61c41e1e6723b75d324fc6 net: gro: do not undo remote checksum offload on merged packets
93d0c422dd55e4903572e8d6ce23d6b16f3598a8 net: wait for in-flight device unregistrations before netns dismantle
4462a47cf9dda8c6d2e5b76bcbf0042e2efdf979 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
8e944342f5e961d82cf03b16c8ccf736aae1b01d Bluetooth: L2CAP: Only accept LE responses to outstanding requests
d0dee0c3057c80ca0e29d1925d99f4365e72e3ff crypto: caam - reject overlong RSA CRT parameters
24136dd49f4ca4253db2beb79f724d067d1d1229 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
403b7211bccdc8a5b353d8f831e654618dcc553f ksmbd: pin parent dentries in SMB2 CREATE ACL path
3e726f83a02d2c48456744e21882b61e6d5be68d ksmbd: refuse to read a handle that is not open for reading
c98712821fc95e9e51ebd6f5de9b7f6130c73014 comedi: comedi_bond: Fix leak of opened device references
d2996e0265ff44680731f21a4e9c91c362063a75 dm: fix infinite loop in dm_blk_do_report_zones()
04c2114acbaafc2e311888dbde804cfd66a2d434 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
c69685b0cceea6ae2c9b6e0c8ba28a595d01e017 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
b15d5d6d6108339e7eb1b039297654588fd8ec75 serial: sh-sci: Check that the DMA cookie is valid
5c6bb5b29c61316837d745e676a189e22c7411d3 Bluetooth: btusb: fix use-after-free in force_poll_sync
9fc8c3970bbbdbc9db5a4b185a6470a127598aba tools/bootconfig: Close only opened braces in compact output
a982444b9e1319b571982c6e42395dd22e6590ab tcp: Do not allow buggy transitions between ehash and lhash2.
ef9589c863c3ec2f99402d74298ad5a6d5c362da tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
240dc84971f8b925387a250441ce6c91cf3e3f30 ipv6: Remove IPV6_ADDRFORM.
db4d0c078a600432492a9a04555b93c7f889e489 iio: proximity: sx9360: fix sampling frequency write and available range
99eb5c8603708de7cc11236eb8db22cd0692cea0 iio: common: scmi_sensors: fix truncating 64-bit divisions
8b5b6b91930cdc6e57b622fc8f7105ea0a18faa1 iio: proximity: sx9500: ignore event config writes that don't change state
aa276472113ea304d954acacd614fe2431237c85 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
ba70aee86633e388ed2c46d6342b02c60318d601 mmc: jz4740: Remove the host before resetting the controller
207d7d50e5a57304f14d549225945f31bba8a02b ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
b310f7165b8034834e75d12b2d35375931095878 tracing/eprobe: Iterate trace_eprobe directly
4b9949ed7c4dfb7dd4184e09e7668b219e74e888 tracing/eprobe: Install the trigger for every instance that enables the eprobe
f9a4620edb92b8c58177160be6ec4b105521ca7e kprobes: Adopt guard() and scoped_guard()
fc0e46aaea394c1a0aefef1e96f56e892cd89a1d kprobes: Fix error return and slot leak in __register_kprobe()
459c5929d1c0c09f4377db4eb81e81e86396187c kprobes: Validate re-registration earlier in register_kretprobe()
a112d06771d59961cc25c7c3df27c927be40edb7 kprobes: Switch ftrace ops when adding probe with post_handler
f93f878880444cf9c74d16cc220ab509648677d3 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
84741a97ea266fd3f3c1b5cd07dd0a4e27759e69 KEYS: Protect pkey method checks against type removal
6111f289ad9d70d5f356af4f633b69d6703a784c mmc: omap: synchronize clock timer before disabling fclk
67a0ca89032a2a2911ac4b1cf6dc622f32519e23 mmc: sunxi: fix clock and runtime PM leaks on probe failure
04165ce961f72154e8b339c78b0c0ad6831223e9 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
47e04c8d7c9ddc852c8abdb77a85d61beb13ae74 errseq: eliminate special limitation for macro MAX_ERRNO
2f931fd64c351f82cee4b17632f2ebb4da6276a0 errseq: don't let errseq_check_and_advance() hide later errors
c5a2f3dd48e004213f3e7e5325854a6c78e2d9ab vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
18c30af31b2a838e3e186cf70b8ef01f40755eff tcp: free saved_syn after an RCU grace period
7c3169b53138637c01b932e1bb6ebc11c768297b gtp: free the skb after handling an echo response
fa74b589e3ec5bf9babc0fc69f06ff5d586fce13 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
a163549c4829e5fdade96e1ef4abb93838235598 fs/splice: clamp an over-reported write_iter result
6b4b03cef2fbd1b6e2e8d3df16cb50cfe9df971b cpufreq: Improve suspend-resume synchronization
e76c96db3fb0a78293a749e34506bb0def45ad4e tpm: flush timeout work outside buffer_mutex to avoid deadlock
bc90a32dc0b0915dcb22a0b3c405ae733fa755fb pNFS: avoid repeatedly cancelling I/O for the same lseg
c293603c282f40bbe54201304787db4c94cb60ff spi: tegra210-quad: Track DMA mapping state
48d12e65da44b37400e086150155b9b79a354905 cpufreq: Fix updates of cached resolved frequency and index
23fd8a3dfaf30b51f5c35eb61fc023894f10b513 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
1fd1c5c4676164429b2540ff319e6ee706bad0bf watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
e3ff41c579d145427e29ebc366d441c6d3afea33 hwmon: (nct6775) Handle dual use registers
6ff58d4ac63129d7bd8d8953733b554ca32b3287 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
fcbff33adc02f4febeccc64baf6e2b8c321230d4 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
d184142681903365454601f3d7d9ce6d52b8b7fc sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
1faecb0a71d754de1810f1192e824612dec6e2ba sched/core: Do not touch SMT siblings that have not joined the core yet
2dbb4f4e52d0e704bb3ed6c0ea8d45c012c06c9f ksmbd: skip metadata-only opens in sharing checks
f10edec91e855c07e70253ba4d8787500f56000a tracing/probes: Check enabled and busy state before unlinking sibling probes
38d4bb29e96245e0d5a3251caac44712c676d2eb tracing/probes: Enable newly appended probe when target event is enabled
614f3f445f053d054824555d8e08017edff345c1 wifi: mac80211_hwsim: ignore non-generic netlink releases
66ec82333ece1a5fb1401e32d6118d5b7f638531 tracing/probes: Fix user-space dereference string array store type
73b30e133c6a81b88cc30459a2d90e2e2d92b4ad wifi: mac80211: drain link readers before stopping removed links
040355289e4ca8228dac9d1c7bc5cd8c9ab9b716 tracing/probes: Reject array count on non-dereference string sources
b396ffcbbd58dfb4be33b1f8901d71053424c306 gpio: mvebu: name regmaps to fix debugfs collisions
26bbd33bb0a9141898987cfe0cf62a47bd971972 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
cf3ee6eb1888fffd5fb4d3531fce31a07cf507c3 mtd: core: avoid double-free of OTP NVMEM device
007eb473a6a4440fbcc3dd1d56adf0a7334be7ab Bluetooth: hci_h5: Add ability to allocate memory for private data
106e7dfbea359a0fa3e93c9d5da5b4390aa87397 Bluetooth: btrtl: fix out of bounds memory access
d2096850c8b761c3eaa64193fa5c0c041a8dea18 selftests: net: reuseport_bpf_numa: include stdbool.h
42d7d0a039afb568f12430d3e559c5e00456931c smb: client: skip NULL channel in __cifs_put_smb_ses()
8ffd70a095811697a5475b3b4b9bf362681aa9f8 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
3ffadba6bc079b1ede0c8bdec99e73af4e6e4a22 misc: vmw_vmci: wait for callbacks in event unsubscribe
5e9a7a0234a8a84ccf75c8b0198d75c923907194 usb: gadget: u_serial: pin ports while TTYs are installed
fecd0de3209999eb14a04dbf66377382440e7c13 smb: client: validate descriptor headers before query result allocation
296818939e92e1094a862752365e068ab174381d dm cache: validate the discard block size before narrowing
1944ff4ddb6574dd922dcbf06302e41aa0488999 dm: fix use-after-free when dm_get_device() widens the open mode
9a706e11286b1540bd5c8fb45242d9b64b739bff dm: fail a REQ_PREFLUSH bio with data when its preflush fails
ff8a93567017d8e7e067ca46ceffda9f6e0b5aba ovl: reject different lower idmaps on the same fs
524da2a5d3469724cf7580f7671d80015de44dac iio: temperature: hid-sensor-temperature: Use per-instance callbacks
7ae98cdf3a2cf9374fe9b170275ff64d3c2e3754 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
a76fb776830f90d478b89bcb2d55a0ccd0a569a1 usb: dwc3: clear forceRM when issuing EndTransfer
decfa453795278730f8b6b12a6021ea6583594db usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
587d2e0654ab2d3405306ecb7f7f749ac25e3fe3 ACPI: PM: Avoid initializing power management for absent devices
3aa12750924b0c0a8d49c56764913ed4ab8f4615 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
e3bb816d5a3f6110fdb7ab0b365b54fc10491c23 ovl: do not read the flags of a put upper dentry in lookup
212d1534a718e286a7f6c63abbcb4aa2e1d7c5a3 ovl: bump the impure dir version when linking a file with origin
c100435cd1fc5f57c5f19cd8a72fb8b4a9016347 dm-verity: don't restart or panic on errors during system shutdown
0b3a207c03932f01cd9342a1bbc285e45812f821 dm snapshot: fix discard_granularity unit in snapshot_io_hints
26a3aeacf7236c1431f037f73ab16630cf33cc4a usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
66868a5a0aebb539a2720917c4482c8a5c08c648 serial: rda: Use port lock wrappers
64297720e7ebcc976329e0f7b59d172b6d97a1cb serial: rda: free the interrupt on shutdown
59b2693a28c91f605fde1c7062946e04621ef428 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
17ce3b93760a03f3dffe613afc37546ce9909e8f usb: dwc3: gadget: Wait for End Transfer completion on ep disable
ae4d019c593f14f397354b0415e3acecb98e873b usb: dwc3: Always deassert xilinx resets
eb27cffacc5277933a957c05448ebee89a6c6a21 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
13db4fd00403777f3f91e13e76b47be17fa51c78 w1: w1_therm: lock the list of slaves for the bulk read
93690b36769e03cebb5d9701b3c9620226792ef9 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
8491712c08bf8c5505901d16d713b1e7514e256c iio: humidity: hid-sensor-humidity: Use per-instance callbacks
501cb8c51beed656f44d7f9a890474bc9c0cad6b iio: frequency: admv1013: fix NULL pointer dereference on str
860ca1c0d34299c546fc0dc7688f9b36637f2cf2 drm/amdgpu/vcn4: avoid rereading IB param length
dc5a095a6be5964a059225675d281adaf4133c62 ipvs: read flags and seqs in master atomically
89323996f5e6a8c32c4fd8f2d6fbc48bda5ac7a4 ipvs: honor the overload state and do not enter it forever
8c1faf3cfc0a2f0c7ded77e2f690b981618a0e30 Revert "wifi: ath10k: Stop unanswered temperature reads"
780181f89f009508595d06c306e2feff947a1761 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
fc67748bc3f8b01a7303eca76046d15d9f9135eb HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
00cc1800791f07a3ad1282035b5971fc83b31f95 HID: vivaldi: avoid redundant feature report reads per usage
c1f519b2662d178b02585d11de97cc48828678fe firmware: arm_scmi: Unregister notifier on enable failure
9401926dd83a63bdf6fdbda0a2d31f91d2ddec74 soundwire: qcom: disable the interrupt before gating the clock
bad99479faea5ebae5488ee1267e3f443ec51bbf memory: tegra: Shut down Tegra210 EMC timers before teardown
b5ee99c2003cc06b56b06fdc8da3655bdf47723e irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
47bc4a40b1f75e11308362331cae7321121c5dd7 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
32608ebe9cd5d38045933249a966cd8686d3ead6 reset: scmi: Set the device for the reset controller
4bdb7520cde11c692c9748b516a8b7a97e10ef08 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
5cc2487e19be8d4072252906fd64d1ec30740b85 selftests: drivers/s390x: Select uvdevice tests using the target architecture
4a7f351bc116478ef3cc02e4af91ba28c482cee2 phy: ingenic: fix unbalanced regulator disable in exit
945997b6726693dc042402c74c0ea13b12600632 phy: ti-pipe3: Fix ignored clock enable return value in init
83affed9d1988e1aa1782daf1215a2ec150cac0c phy: ti: pipe3: Fix clock resource leak on probe errors
6e17f0cb47bb906a31793c4dbc5f47ab14ec3360 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
1b6610d73d08f99120fa250091e316c15ce31748 phy: ti-pipe3: Fix clock leaks in init/exit error paths
5bc617229e9e7f86f254175699d570c4bc7710ee ksmbd: sign the last response of a compound that ends early
47c567d9462c8f076a7f381120ad006f44f46bb7 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
ca8ba7e0995d865407c8a30d632ca9ad674e8db3 Bluetooth: mgmt: Fix read_index_list() buffer overflow
cff2ed43404351180b3b0ba9119a9388619955cc Bluetooth: hci_core: Take req_sync lock in hci_power_on()
c06e65676fda3faa236d76b9827469526a3d9b15 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
11c1a5bb3afe6580fd4c904255af5d57c2287d64 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
2933b64da908e46dc46ccf1c0f1e606fe17c6471 Bluetooth: SMP: Check smp_data before using SMP_DEV()
23b40c4a532dd930a43e5cfc0aaff6774d190d14 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
9be24c981bc5df65a0570e99d8c714fcfffa3429 Bluetooth: mgmt: Reject zero multi advertising rotation duration
e22fa605baec7ba1f69f200f6355613feebbbaac Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
7d8b91a3985bd093e96c192f50f500db21bda5a1 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
f742dfe38db36e87cdd4f6cec4a7e0b5d618ac7b Bluetooth: MSFT: Protect the event prefix with hdev->lock
221b04273fb166da2b375c375d9130357a10f0b2 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
63b920e5d15d53056d8d0ebe70ed1e9fe265dad6 Bluetooth: MSFT: Free the response of the monitor commands
e22a2cb41b2a7ba35318cc3d8ae6eccf79f1fbc0 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
3f2dca23783fda3ff178429921f7824eeaf34e1b HID: sensor-hub: Synchronize callback removal with raw events
f16b6675a8816ef9691be3c6397eda8db458940b HID: sensor: custom: Set owner for misc device
ee13479b101fae1d972003fa4dbfb66ff7defd65 HID: sensor: custom: Disable sensor before hub close on removal
7b27ccb27ce4b837ea695d3af5dfcead4ea8266a cxgb4: allocate the full ethtool filter location array
d9522ff3e9bd66b555a939b0591c867580c1223d ixgbe: use new queue try_stop/try_wake macros
28ebcec62df3301c3e936cda5d8755f8e3a90340 bnxt: use new queue try_stop/try_wake macros
e6ba7a63b88d153316dc2c1065f348e650be14f6 net: piggy back on the memory barrier in bql when waking queues
47c3c52dcf4e3d6119df66a2a5ca4bc6a1e93f02 net: bcm4908_enet: fix the TX ring wrap
eb04a17de9d82618c2d6d70bc5efc22d0876c20a net: bcm4908_enet: drop a TX frame whose DMA mapping failed
c0a42a2e8fd34f3db24f818eb579ac6134ec24d4 net: bcm4908_enet: release the TX ring on stop
10be8d53b8d448927bc2028ee87002ffb5366830 net: broadcom: bcm4908_enet: use build_skb()
52d702e72bd204661f101c56b4a105491c7624c2 net: bcm4908_enet: unmap the buffer of a dropped RX frame
8070ee92430c7f16bd8f812a948b5dea513ff927 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
f4dda6de68db9a2ae617c09f3d830016494e0af5 net: bcm4908_enet: publish the buffer address before OWN
74e82621e1596b610d59256a2109b7e86af1f662 net: bcm4908_enet: order the TX ring index accesses
6d9a4a21f9a1015d9688e9b804b6df2ae2e7cd9e dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
fadc37dd2030e946fcb48922f56157b8c609b114 dmaengine: idxd: Free the minor number when cdev setup fails
6cc5630781fcf96c3d947510ca6fd4a9e754d950 dmaengine: rcar-dmac: Fix PM usage counter imbalance
df9e0125e434994f60eef05827ad062dac45b3d3 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
ff9e42f39249d94758cf86d095b7d3a5c26b29d5 HID: hid-sensor-custom: Convert to platform remove callback returning void
7802e390c0f83ea8b518105307cf57169c4e9374 HID: hid-sensor-custom: Convert comma to semicolon
f0b1737fdaa3e0bed33258c5bb1f8b8f05e352a8 HID: sensor: custom: Fix state lifetime during removal
b8dfb5b8c6cd14fd254adae084f165492343f4bf HID: sensor: custom: Serialize misc device reads
9e29a672790abbaf1c614553aa525aab8c9c4268 HID: sensor: custom: Register enable attribute after misc device
6abf7d54eee2e419201392d5b4fef0457f5f46f1 HID: sensor-hub: Remove clients before stopping hardware
126ac1e89d72487bb87746d4bca0035ecf820639 HID: letsketch: skip string descriptors the firmware does not implement
6203577fdf8745eeb489a448cd9a2ee3e3e7f86e usb: cdns3: report endpoint reset timeout
327813741dbddfaa96ae4aa3dd4d28fe08e0ccc6 Bluetooth: MSFT: Only enable the advertisement filter with monitors
97080973e5e1163ab5372f50dd5352f630e57334 ALSA: pcm: Use automatic cleanup of kfree()
47e3b9d68f4a25b124b2bd93c412f10e3357bcb1 ALSA: pcm: Use CLASS() for fdget()/fdput()
294675c82c5bd88fa411f0f548ec356621cf8e09 ALSA: pcm: Use guard() for locking
106ebd24206e656d4acf1755fd16d4f0b8e91275 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
4e778e1407b0f89d49b25c2f6872636add25103a ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
73d8b510f9269131660010e797275e12d421c564 net: sfp: add support for setting signalling rate
26d479cbc457060366afc3a63a275e61dffae97a net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
c4c613ebb019cfc316d9eadbf5a5494455421bd8 net: phylink: add PCS negotiation mode
42e64e8496101810e83279259d3e7a0fc51d7f2d net: prestera: update PCS driver to use neg_mode
cfed72e580eba3ce5e12f3d64fe2600e5981a125 net: marvell: prestera: disable port before changing its MAC mode
c6f069a788003679415993455279b3bc877cbbda net/mlx5e: Release FIB event work flows before dropping RTNL
55ad3c3ef185c4e9c9d625ca3d2b16f21a7b0e3e scsi: ufs: ufs-mediatek: Remove unneeded code
9c57a884e502b8cf2ae7f9c49d397086ea696217 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
92273eeaad41a162fd4760466128efebc72e39ae net: qrtr: ns: Ignore ENODEV failures in ns
08be3410cef0c27aa1f04543554cbd282c5740c7 net: qrtr: ns: keep notifying local servers after a failed send
074796d53302a09666c4edaca3dbdb5e1cf3e33f riscv: efi: Map runtime MMIO with device attributes
466ed1432a104d1d48fd0409023859968a08481d net/mlx5: E-Switch, skip vport change work for disabled vports
351116cadb484b454130e3c285a89824f86fab21 ALSA: hda: intel: Release i915 power also when delayed probe fails
d42a57e1a1fe927b335a2a0c6a9de21b7645409a tools/bootconfig: Use the registered global tracing parameter names
e7c52fe3eec7a05757338da6745e630229c7a3ef tools: gpio-hammer: Accept the maximum number of line offsets
fb0a6a29ebd0844613c4c161083ec2023e9c3698 tools: gpio: Preserve device listing errors in lsgpio
e3cfb29502a8fd5d0ec7c5220dbf3986014fd988 tools: gpio: Return success after monitoring requested events
255ed0439f5a1f4e006faa0d2598a5e4e902d578 chardev: GPIO common access methods: repair non-kernel-doc comment
cfc251dde644cdf547a5b48cb11aa8d4dfa4f0fc tun: flush uc and mc addresses in TUNSETLINK
232c14e2d2b5cf831e8b9cc4410a212dcb831c55 btrfs: send: fix invalid access to inline extents in clone_range()
61afdd3cf2e7b7117efac6d9bc97dfa54a479af4 btrfs: wait for a grace period before freeing a new device
65efdc867e3c0d95aa6cb860e658ad020a863ec5 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
e49ae1fb85e998f98fc08040bfac4bf38683b2ba ASoC: fsl_easrc: fix context ownership on repeated hw_params
42736579360d2639a300a6c5fd083021eb3a2686 ASoC: SOF: Add helper macro to be used to get an IPC ops
16b105ff986a9b8d1a59fd23ca3956523db55910 ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
d1bfb1bcd57dcd94b3d7309800b65a4cf6ef5263 ASoC: SOF: control: reject out-of-range enum values
8c922254aa78e45b6ef5f549b2fb02e43aaf0c88 btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
6664fc1bf9a0e7f14f628cbc818b6509f9f036f2 btrfs: do not utilize goto to implement delayed inode ref deletion
dd5ec1b6e56f5357c40f8ba91737282abde886f0 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
1b03785860b3d37ca7085357084b7f922cefa013 btrfs: fix delayed inode count leak after failure to delete inode ref
dd542038a380cb766fb7b736c94e69afc614cef1 jbd2: set JBD2_LOADED under j_state_lock
c88c3c5d063a9f1c635461052fe10fe08f8591e6 net: sock_reuseport: Check program type on the migration path
18bb1e6cf0a80b1e6fffe1bb80b5302ccd71ad6e ftrace: Fix lost recursion records in ftrace_record_recursion()
eab3476def229dd46b75a3b053c805220ea7a6ca net: dsa: b53: initialize the jumbo frame size register offset
18706f3486c7660322361692f93b1c945b70697d net: dsa: b53: fix the SRAB grant timeout check
dd9709db4c17dc0ec861f379322f9bcc6ee55f79 net: dsa: b53: use the correct override register 2 Gbps bit
3aae7fffbb6532d31eb539664bebddc933a09932 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
bdf912dfda47ac705137891c226dd9df9d2e2a6b linux/dim: move useful macros to .h file
445d14e42d9c24619eaaff3adad073de8d21e68e net: bcmgenet: use napi_complete_done return value
9d3933eda54bad89e5edb5b2850bf34dbdbaa0ef net: bcmgenet: keep DIM from getting stuck after close or suspend
557fa0d7bf289ccb206e2a5a1c42828b880c1762 net: bcmgenet: accumulate the DIM packet and byte counters
725e8e13ed6bc5fdf9319b047b54508354301a2e net: bcmgenet: reset the Rx discard count with the ring
5790fadaabd0dcced13891788e0ada50b25ababe net: systemport: restart DIM from the default profile on start
edcd9ab0012914bbe7f3b704e8c5478545abadfd net: systemport: accumulate the DIM packet and byte counters
a902e4e48815709d73f974a3b0538a4d97031de7 tcp: Don't clear saddr before ->put_port().
54847e6b5de2fb7d1ae836e37aa1e65c92e3b6c2 bpf: Do not allow bpf_d_path() by an id of another BTF
e556d365c6e50b2a24b5f7f236479702b58ca809 bpf: Add the symbol of a prog before its id
1ed11f2472fc8db1463b41bd5da9d6e9f6c936d7 bpf: Fix reads past an enum in prints of BTF data
06054a7e5c3b80978182e222d81380b57972f235 bpf: don't skip other information if xlated_prog_insns is skipped
c8603a557e8dc2335966822dc1e110759f107523 bpf: Require CAP_PERFMON for dumps of xlated insns
0e82fd049f92f947ae5b048109ae48f69b619b6e bpf: Clear the data that bpf_msg_push_data() adds
b309a969d64f56a32150156ca1e462d79f834171 bpf: Fail loads from a network header that was not set
e42551c6aca716924b4aa392bc9e98831fa2d209 bpf: Keep the MAC header in bpf_skb_change_tail()
b0b38379d34e179b24c52d2204f2195140bdce08 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
c1f6be16ce10966574e87590f72a38bc614433df tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
85b372c6bf1af0bcde28e4dc2aca17c28ea97837 tg3: Skip management FW version when APE firmware is not ready
20903a55b74fc486d4e20352778f0d41dff75fc5 tg3: Fix heap overflow in unbuffered NVRAM write path
1ea5b245aea92e6c433e7a2e69fb41e8443778d0 gpio: davinci: use controller-specific MMIO for BINTEN
1e5e016e2f7c9f2ffd7d929efbfde2a14a52b21c gpio: mvebu: validate ngpios before use
64a2b07586ae45f16a74616b0849a78f40a6aca5 bpf, sockmap: Clear the redirect target after the stream parser runs

--===============0986129296606546568==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-69630de4ced0-a1cd113d36bb.txt

bf3d3694aa822c09e5c28ae839b7b3841c433947 net: ipv6: keep room for the mac header in dst_dev_overhead()
3e94fe8c731ef16f5dab253a86bd6f12bbab628d virtgpu: don't reset on shutdown
5e5b34eea7c9c13e5c267c52c829171e45e6db57 virtio: add virtio_device_shutdown() helper
233b027fb7efa1a5bf1409e0d8dc15dff6c0a9d6 virtio_balloon: factor out virtballoon_quiesce()
43d9a1553b51c518362e9c446d0bb6a2b74c4790 virtio_balloon: quiesce balloon work before device shutdown
99c59c9012d52fca0e19a9888d37bc02f3822f52 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
0b623ee3188d43e708c45329fa2e405cb73d2ed3 pidfd: restrict task access ioctls to the caller's pid namespace
6e88c3febcb5679e24848b65e35de66b450a0f85 net/smc: fix link group ownership in handshake abort
97ae1ed0a9b53de03570f88d2163dadf0b026777 net/mlx5e: Fix queue stats access to queues without stats
52f26423e6e6a3a0c941dfe9a46140cdbccb6f5e tcp: do not coalesce segments after FIN
91ef28a6b606c8eb6288e832bb65ea6fc478c54a tcp: fastopen: note that a child socket was created
6cf3d81e7761a16e4d8d84216019c498e8ba13bc tcp: fix request_sock use-after-free during Fast Open accept()
aa9bd818346757078f930278e8e95830592bae6a net: gro: invalidate frag0 after a pull
66b07aae6cc7b1ca8471455c52f1ac8548f7974d wifi: mac80211: fix use-after-free on TTLM disconnect
1d4fe2688d8706a1008a08d3ab3c999a4cb2fbaa dm: fix infinite loop in dm_blk_do_report_zones()
eb94ece07f5c934ba3e6595e9568ddde5be52fff iio: common: scmi_sensors: fix truncating 64-bit divisions
af343d500680d901f631fefc9dd18023bb55af19 iio: proximity: sx9500: ignore event config writes that don't change state
8620b70fe074f2550a1cd4dde6ad0c2cb12ed3cb iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
387e69248b10abfd45b938cd2128ef73224cc701 mmc: jz4740: Remove the host before resetting the controller
c753cc016587fc4f97c7686851a3be7a23388fd4 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
2e187d47e25df06a66616e889bf5a6b30318caa4 kprobes: Adopt guard() and scoped_guard()
0c2cdbe5cd67c44d30832e194bb3b8a8c01d142c mmc: omap: synchronize clock timer before disabling fclk
746ba5ca88bee48f8ad8061de05585bcd4e82689 mmc: sunxi: Use devm_mmc_alloc_host() helper
e24d22865e49b08319042880c10af79818227e7b mmc: sunxi: fix clock and runtime PM leaks on probe failure
8c060207cf9b41fe179860a15a0fb3ee4f87ad26 errseq: eliminate special limitation for macro MAX_ERRNO
140732d46d7f34d292d7886f5fd6f58d642c01ce errseq: don't let errseq_check_and_advance() hide later errors
5bb0993b6f6928f0985ece020e8d1122d7c3c176 xsk: defer software checksum until the skb is complete
ed02a015980892b65307c065077f225c7771a914 cpufreq: Improve suspend-resume synchronization
b03a8aa243014a84cf1513942a204369f5c6a828 tpm: flush timeout work outside buffer_mutex to avoid deadlock
c9244ce3436f1759f6f3baf90df869377f37d482 spi: tegra210-quad: Track DMA mapping state
757eae4d4c69d0a52532023df199a4c1c2ac2cdc watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
f6ac2bda8909895c57774b46e7b4ab9ebfbd87a8 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
8e4f0ed62c9b4fec2f65aad8189826d4132c03bd tracing/probes: Enable newly appended probe when target event is enabled
71bcccf5b8b40d781e062ec3089e44b8e4f39b56 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
8847d3eda4d7ccf9285afd5981a7ad83eeb51832 xfrm: Don't clobber inner headers when already set
4890d012eeb5f1974768111d76e92f6cf5068449 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
7d10edc568a0782d87481ee29bd03c225c1f956c mtd: core: avoid double-free of OTP NVMEM device
1778bb5a9216daba17e55753aca469f45733c06b bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
521c22c9e28f35efae1612c6bc502cfe81155fe8 bpf: Reject programs with inlined helpers if JIT is not available
9636990273e952d19d62fdfeb73539326536592b bpf: Disallow interpreter fallback for arena-related insns
1ba0c738452660e8a9252e26fadb4b337d3523b7 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
7961924fb012fd37d9eb2cb2f3c5556e5faeffe0 mm/page_alloc: don't increase highatomic reserve after pcp alloc
227d091e39e44ef4fb0ac62fa2f9ee7efd6757b2 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
2410d69d47ac2028cf3a403ac64cb22aae494c28 xprtrdma: serialize unmap_sync with xprt_disconnect
e5a3562e35c3f13d5c2bd196f2c930eb8d692926 gve: Fix race between stats query and queue reconfig
083fbcc2fc14ba0b6eabb5a133f886278691f6bd gve: Block invalid ring sizes when device options are 0
5cbb42bf31a8a491467e94be16c6dd7c0c356fa1 net: wait for in-flight device unregistrations before netns dismantle
404954bf933c8f5489dd4f1b248197a9132a16d9 ksmbd: pin parent dentries in SMB2 CREATE ACL path
a44a2d9f7e3ad65166cf0e80313ec9aadbb036fa ksmbd: refuse to read a handle that is not open for reading
49acceb234ae88945034c2680ed1ffb3363b5e0d tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
577f75e2f84ee77f37dff7755d0f711c2d0f2e81 comedi: comedi_bond: Fix leak of opened device references
31cd05e09de0907d09e5e91e70d8a3cd31643704 Bluetooth: btusb: fix use-after-free in force_poll_sync
a4e15c45c1946ae0586a6717fa4079635deb0bce tools/bootconfig: Close only opened braces in compact output
aa2e4dc3a8d414815bbbff5b2c7eec41d2e9722d ipv6: Remove IPV6_ADDRFORM.
846e522d3a5deddcb4d8146cbd2e80434f9d34bc iio: proximity: sx9360: fix sampling frequency write and available range
e972494d524b6003842eb7c66217ab803fbc69a3 KEYS: Expand key->{datalen,quotalen} to unsigned int
8409a08ac71f73338e0e0f07264191fc64c2b5aa keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
0952c45d2fdc5ee0e72d44847ceb9874678e430f KEYS: Protect pkey method checks against type removal
bf1c2a9a11f82947d854d49564861c5244fd6142 tcp: move __reqsk_free() out of line
d35d7f0418ba42053df446f87e3f3fc075e3a980 tcp: free saved_syn after an RCU grace period
3b6b0c3f9cde5ed7869e70adafaa42d448da6a84 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
41222d56ec80a4c206243fa68c276b1f6f89ae33 arm64: suspend: rely on daif helpers to handle PMR
cba3d3b3e637bdfd4a30dcd830b52085d39613ad arm64: suspend: Only track cpuidle context for idle tasks
e9224f2ea080e75a12674e8f971204d4290b9c78 pNFS: avoid repeatedly cancelling I/O for the same lseg
7cc97c95dfa8ed3426886ce3113ed49fc4f1ea99 watchdog: rz: Discard pm_runtime_put() return values
f9f0a985bbb50494b8d860334786638cdd829649 watchdog: rzv2h: Use pm_runtime_put_sync()
f66f6e9d73da9782f4466399b1c5e96623c47387 hwmon: (nct6775) Handle dual use registers
d47714d10688a7652e529edc183d27fc1b61c17d s390/dasd: Fix typo 'immediatly' -> 'immediately'
08671a87faa7c7d518957176cb8ee77cb6772737 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
45252bff7bcc8b1af1819534139de0f3fbdb9528 sched/core: Do not touch SMT siblings that have not joined the core yet
dcbfd689ef535fa96f74fcdd805667130f66eb8b ksmbd: skip metadata-only opens in sharing checks
f2a65f2747227c6876170c25e73ce4e7feec19b8 wifi: mac80211_hwsim: ignore non-generic netlink releases
1aed8f365f999f6935a96d3e4494861d23fd00e4 gpio: mvebu: name regmaps to fix debugfs collisions
0145c33779b0fe0e4627e51ba72a12b416e35e7c gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
d6a2a0a58c795e951c561ffee756cf08f16a77ba gpio: keep the chip reference when deferred setup fails
43baa2485cbdf63cd5715859b7ef09a9bb1ffb9a mm/mmzone: read each zoneref slot once when filtering by nodemask
1ef28b5227069089172cece1c8d18bff0997e082 mm/page_alloc: retry allocations that raced with a zonelist rebuild
a5b293e09a7e2e49d0e8a9a55e72282cc7e7d6a2 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
bd97339f2c034734368d2c0396748f36ca03c183 kprobes: Fix error return and slot leak in __register_kprobe()
2598ca6ef14b4f6b5978177fc22e781abef638e4 page_alloc: allow migration of smaller hugepages during contig_alloc
d00ea59653931c70c3dfd1d4c7fe5bb9a1366fdd mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
788cc273db3f126a795cf6bc9db12d96c80908f4 mm/page_alloc: don't undo another isolation in alloc_contig_range
355784d8f686c94814dbda09da70ec9fc3136302 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
8b892f50e6923b50a393b21a5c1304944cfaabfe Bluetooth: L2CAP: Only accept LE responses to outstanding requests
fea0b2acf5b8a14ce7302da4a8fe7e18799779f3 kprobes: Validate re-registration earlier in register_kretprobe()
6c240e48e5c07b4578fb5b45fc24dbdfe16dca0b kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
bec6b787831aacba47138e58f8f3e67294ce514a jump_label: Define guard() for jump_label_lock
ce54a1462d1beb568132b7a47db9bb5a7c7f0201 kprobes: Use guard() for external locks
15f6215afed0dd9f0f62c97ba325228751e8f8cd kprobes: Switch ftrace ops when adding probe with post_handler
1cb1c1419221cbb80d18cd10334c9f56c0797bd9 net: warn, if pf->create does not clear sock->sk on error
5543d66616125438cdaefa1d1eeb61d9f9026819 socket: Print pf->create() when it does not clear sock->sk on failure.
fbeb4ba7a1bdf082c10131689868d76f2e00881a netfilter: nf_dup{4, 6}: Move duplication check to task_struct
49b13d1a37899c6475d79b5e28e514b60fbbc1e5 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
58abdfe962fab40bfc57b3c4352d89dbb7cfaa3a vsock: do not leave dangling sk pointer in vsock_create()
c67e71a36026699aa88a9313a2307b63909e77b9 cpufreq: Introduce policy->boost_supported flag
155b223761738e028ebda807217d558161ca2367 cpufreq: Avoid redundant target() calls for unchanged limits
bc43ce95f66a826e4b264388d11d29501a412d16 cpufreq: Fix updates of cached resolved frequency and index
602e5ced202bca89545d61b7aca2485faaa42849 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
85aea349ddbc67e609528f5e54fbbef1a01e8159 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
2266147c3c01ea09c4e5a765df167b61fe8d7ff0 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
35c602d48c59d42fa3fcdfa5c96f2aacc6f1ad94 selftests: net: reuseport_bpf_numa: include stdbool.h
1741d5a953064937b5f4bf4850cc6de8a28242d5 smb/client: Prevent error pointer dereference
42ffe56fde461fc86d3757783e08b9c9a77258ec smb: client: validate descriptor headers before query result allocation
dcbba975b21d3e9cc826733a0de459b9d4f01a9b dm cache: validate the discard block size before narrowing
e8c683b325734133349e9c5d7774da4a1052232d dm: fix use-after-free when dm_get_device() widens the open mode
16abce25745b3acc815ed845d327a95cf67afdd0 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
5f0fb6ca75b95e6bf9e9621b87da122739f28c17 iio: adc: ad7923: add the AD7927 to the SPI ID table
23d78ed2d8851ad93d7e6e57c4017a2287c74793 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
ae3d166821277d1518a6968914c5e1e2a1e93d42 ACPI: PM: Avoid initializing power management for absent devices
f49ece92366c724409efcf1afe97b143f04f54b6 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
5b82226339dd4b4bb4244e41560828c41efce993 ovl: use wrapper ovl_revert_creds()
654a1bbfc75b8e4bd9c02a929d6b6b00cf115dbb ovl: make redirect/metacopy rejection consistent
3fe198ac83850d64fb34225c9d76c6c41834d032 ovl: refactor ovl_lookup()
1e604749c6a96ca72b8ba94d8f8ec34c4f9ba6e8 ovl: do not read the flags of a put upper dentry in lookup
2d6a70699199bfd76174322f94cf6d06736d914d ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
77d2bedef296e6d3b8685c6b23287dde347142ce ovl: bump the impure dir version when linking a file with origin
f6442452c5dbde740c73a51301d56a6f7d5443c2 smb: client: hold server ref while queueing reconnect work
de28a48798183cad5191749fe5fa6248f91c7ae7 smb: client: don't write back through O_DIRECT handles
2fd7effe92e6f43ea7dbc2fa611f5b4c7583cc9a smb: client: don't fail writeback preparation if the task is dying
ab899c970c397b7296ec1c2e60276c78647c8d0d serial: core: respect runtime PM when sending x_char
f3a4ff2939ea01c748b381c2adfa628e45747f84 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
25b42b3a7eec370a1bce2e80e29c30fa6374713c usb: dwc3: Always deassert xilinx resets
7ac207d30a95054ec11b710fe2b20fad9b2c9b00 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
44aabe449f931994f5d92d6d7b50b9c07e824b8c w1: w1_therm: lock the list of slaves for the bulk read
b39a58902d79822f590a6afcc3ff903d1f27e8a5 devres: add devm_remove_action_nowarn()
3bb36f0279197bb479b2d0103affe54d227f0263 devres: Move devm_*_action*() APIs to devres.h
fb4f507917737963cf5a9e3671f2dcdc29866fba devres: Add devm_is_action_added() helper
31caef8a07a992e78fcf914179904188f3fc224f usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
9940f47bfcd77873be46b471af16a2172fda2eb4 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
0e3bef888754ea34437b761e94772cc59d9c0c6e iio: proximity: hx9023s: Allocate trigger before requesting IRQ
4911ed465fa1f10f780969e5bb96f26713ab14b6 ipvs: read flags and seqs in master atomically
e1cb5f8ab977f3e187347c05c72a477a6a869051 ipvs: honor the overload state and do not enter it forever
00c68ad9171713978c8ed55153a311f218edc80e iio: light: apds9306: fix PM reference leak in apds9306_read_data()
b596f43de5f890db7204f16b72814f68df86d507 drm/ast: Handle framebuffer from dma-buf
e7822f08f7584870c21b9b360bc4b09f885e2eef iio: invensense: Prevent possible integer overflow while multiplication
ed8c3ec8fae56faed1c744ac9f18313cc81bb7fb iio: common: fix spelling mistakes in comments
1925e82e2a3657a6876ceaaa184a1bcd6ee8e196 iio: inv_sensors: convert to kernel types
322fec7ce0b2d7b4af913226add80743549ce174 iio: inv_sensors: better timestamp alignment when using watermark
f781c049a9cf9823b2af8e6623bdb9282f3316a6 iio: inv_sensors: improve period measurement by using a longer delay
171800dfd3371bd3211bc83f5edefb58c2eb3aed iio: inv_sensors: prevent timestamps going back in time in transitions
7e9bbd7eae2df852bc9c4dcc8f5af2cf28bb1cb2 iio: inv_sensors: fix estimated value larger than interrupt timestamp
303d4aa7e4bb76ce03dc770c5c372ec8fb16f5d2 iio: inv_sensors: do not compute period estimation when updating odr
56839a705b22440b42ca68ccd12ca711b81659b4 Revert "wifi: ath10k: Stop unanswered temperature reads"
b582f73e27187ba1702c0f8128bf57c1ac99a330 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
0058fb75545752ea133a26ffde20eec06248adaf firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
eb3ece6562cea10f84697e804576e05ee5464852 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
8146831932deed67f88ccaa1088ea4007a200ac6 HID: vivaldi: avoid redundant feature report reads per usage
67dd373b9bbe742699773d8e4a4f6c4d1c6fd30c firmware: arm_scmi: imx: Validate MISC control response size
1c8b0c270c6295f369549d1dbe300a738fefd7ce firmware: arm_scmi: Unregister notifier on enable failure
bddc36e92875b69e332c723c6f4ada5ab5693c76 soundwire: qcom: disable the interrupt before gating the clock
0cf7e3bffa8a127c42a6d7019f036082a4c4cd70 memory: tegra: Shut down Tegra210 EMC timers before teardown
6c0221d82180650fbf1a419bb781ca2632be8e21 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
1f9587cddb43513034c04a19d9e33c682f4d9cdc irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
dfd0dc6542837dfbe5f41d371cef56b46e0ab94c irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
36b918b7a58a0e39f131a4d5626af03fc4522d7a reset: scmi: Set the device for the reset controller
7e428c9319bba82230ad91e450c505699ed5da0d irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
18a2a3af086db0faf63d5fd046b6928f01476dc6 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
bc401c77d0a67886c4e60ab721a6e3314d350339 selftests: drivers/s390x: Select uvdevice tests using the target architecture
29ba45d9e7b623ab58c0d9ba52773ec393f00292 phy: ingenic: fix unbalanced regulator disable in exit
49ffbe970e0883fb1a3de10302c2d7fc7290d819 phy: ti-pipe3: Fix ignored clock enable return value in init
099d06f65e99a0caa4aa6bbd51d6385cad91bffc phy: ti: pipe3: Fix clock resource leak on probe errors
cb653215cd09d311a6708dc332ec201c831005fa phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
e508f0322f538580f8ed9b3b52c7666255622159 phy: ti-pipe3: Fix clock leaks in init/exit error paths
76c950dd3aabfe97d61d4851a344e786bde9bff4 ksmbd: sign the last response of a compound that ends early
d3bed8bc50a772884703c541d403ac3c0493e8fd scsi: lpfc: Fix race conditions in ELS retry handling
c27cd7bca1d9b043bfce0fe6f71bdecb9e58bad0 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
923ee6fd8e5f59dfc3f38e2cf0c84dbdd0940607 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
426b6031f156f5ec6b34cb9bbee3adfa98a2c4b6 Bluetooth: mgmt: Fix read_index_list() buffer overflow
84b992d16c66b527959b7d1f48ef73d20c69bb60 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
eb266047d159de299d2ce662e24e014774288ae3 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
0386a204f580ed4ab502bb10f7ca791fc0542ba7 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
93ec2a889526726e4db8dd83670c388e1d95f1c5 Bluetooth: hci_event: Fix not using key encryption size when its known
e5143035426762e61499670b7ec5702ca751e520 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
d124ebb8357ae524832437917fb4ceb4b532e79c Bluetooth: SMP: Check smp_data before using SMP_DEV()
dfb0ff4c6b4d0ac8ccadaa66d6319e8c07a8deee Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
0f0dcf5fd8c2ed02f79e082bae30b2c607ecc485 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
7e4e64a8389f9b5b170c8d60c7a482b80c10b3fe s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
4312d331a978f6cd213bc7ed66f0b9732e6b51a4 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
9e79f9e7b4cf992175e46c67dc53874493c8aed9 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
03681feecb78f07a1681113fb600964dc8490db3 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
60f15d93ea745d007bea15605ed8ff4d499e57b6 s390/cert_store: Fix error handling of get_user_session_keyring()
7c1fb35a67fba865458143d17c6fc1a9ac0d943b s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
2ec70d62b910277cf866b18ea8f2157a7834b65b s390/cert_store: Do not search the process keyrings for the cert_store keyring
5618bb8505313c2940ed7b0ecca669974be46b77 s390/cert_store: Validate hash length in check_certificate_valid()
8b1e473ea598b68cbb2f1dc5ee58a1e8b69a9a0d s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
f9d6fdba22fa3ce027d3f6ba6b3113d2b93b4af2 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
1868c836a486e2b85c175257140a8241f09658a3 s390/cert_store: Initialize ism array in query_diag320_subcodes()
12ef43f1d71eb4673a48517d2a43993fa4bc2bff Bluetooth: mgmt: Reject zero multi advertising rotation duration
da4c5629c5661f40a671721897b413c37c70336b Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
40a3fde786795edee1e77214fbd22e1023b91fda Bluetooth: mgmt: Fix mesh transmission locking and lifetime
a1148b7807a69876a4fa093f0917ab92d8dcab6c Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
c54f16ff153ae617182e38fbd6a7c1f95b0ea052 Bluetooth: MSFT: Protect the event prefix with hdev->lock
82da09d12d1216c889491966b4521f822b8441cf Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
d6bffb9c1c1d18a8027841097f4e5d40be8a4845 Bluetooth: MSFT: Free the response of the monitor commands
724c0fd80983644fb467d5e26ae731cca4fafd56 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
0ea54180014b8d6d03acf0472a3cdc76820437a5 HID: magicmouse: disable the multitouch work on removal
ba1c6ebd17f035b0227939e325e6b15e7976eab9 HID: sensor-hub: Synchronize callback removal with raw events
169832612b7f903ab897bb868af0ecf11d04387f HID: sensor: custom: Set owner for misc device
00a76b7e64d0bac535aab6feee0966920a42c23c HID: sensor: custom: Disable sensor before hub close on removal
4811fe4929a97cff1b1d300597c3790fb1a2554a cxgb4: allocate the full ethtool filter location array
0e90cd41ebe5e6b33e053314573b0210c8f8849f net: bcm4908_enet: fix the TX ring wrap
254792ad08041eed662d3b0c6764ae4f389783a4 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
b6a5b2772fbe78ea6887144e30f4d33d710795fc net: bcm4908_enet: release the TX ring on stop
3b39b5896b6a603edc09eb95e63823e0aeb5e427 net: bcm4908_enet: unmap the buffer of a dropped RX frame
52dc44a730765f57fe1f3bef774501bf7e9c271f net: bcm4908_enet: unmap RX buffers on stop with their mapped size
7ae53cc0f0b3f128e73fe00cadd3692c66e8cff9 net: bcm4908_enet: publish the buffer address before OWN
700074adc0faf89a2855bdcca9e267dc7d221a91 net: bcm4908_enet: order the TX ring index accesses
d3bd627d18b08dc90ee3b37447af9657710fe25a scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
281faaf8aca3b022e1020056bbadca67e2d1d61a dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
9d25afacc8332bc103f6ac12b40fc331d812d2fc dmaengine: idxd: Free the minor number when cdev setup fails
1f1cee5422c93ba92545c191c043edd68fea8985 dmaengine: rcar-dmac: Fix PM usage counter imbalance
13ac2be042f98f28aec670eb00dc732f7ea4f391 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
723d617b6ae7749333c8d9068dbb3479cc9ae978 usb: gadget: f_hid: fix report_list entries leak
139edba8fbfb5a8fc7495904ce8b05c4cdef6104 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
da93e2addcf0832d6db631ca2384c65dc688a101 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
0b04a2afc30c2e1423074992dae6e2ee8530d372 HID: sensor: custom: Fix state lifetime during removal
7175bbf158e2b3be49f7fb16a0e62b4aaf106cdb HID: sensor: custom: Serialize misc device reads
62ac75a5f0e163451f88eb184b82fc0e0055ae80 HID: sensor: custom: Register enable attribute after misc device
10173f270d811223010f93ce4358d9f535bf88e7 HID: sensor-hub: Remove clients before stopping hardware
f4d1341f6447a82be7f8cca2e310ab4429bc4aec HID: letsketch: skip string descriptors the firmware does not implement
b6a66cecb21a3d0f55a7daa3c9c7b5cf58718aad HID: nintendo: release the player ID when LED setup fails
c0b7378946646ec21a5a17f1724a2d98e042cb02 usb: cdns3: report endpoint reset timeout
4dcc1d7fe60bcd24654da1d83ebd354a2d77c8b2 Bluetooth: MSFT: Record the filter state on Command Disallowed
1364d97c718b390505f492b837ee883cc0855551 Bluetooth: MSFT: Only enable the advertisement filter with monitors
320de6f5179672b96c3309e497acc00672e9d014 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
810d9fa2a264c1d88f22a7effd08d40373640afd ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
8b7c5db19e55085c144d1d69c7bf41a6f24c3053 net: marvell: prestera: disable port before changing its MAC mode
e1b11b8f47bcbc04b0885b71b3e15d445450056b net/mlx5e: Release FIB event work flows before dropping RTNL
be68d0ce8a4fd63e4cc74e479da0bcf1345c5438 net: clear skb->mac_len in skb_unset_mac_header()
8c5c4582b1def393968affb48c882400b4ad19e1 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
663767c8823782ddef503a7f2c352c19cdcf153d scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
dbe601160b950808ee3b12e7f6c8e2dfae816396 net: qrtr: ns: keep notifying local servers after a failed send
01774c589f0e18e674be524d9e3ca2e1568a0be5 riscv: efi: Map runtime MMIO with device attributes
da3596265f08175dd0d0ab646c8e63d7a2830c6d net: do not run out of frags in alloc_skb_with_frags()
1c8e0303f2cddf121d2fc234098950da740797c5 net/mlx5: E-Switch, skip vport change work for disabled vports
27accd1858f1a0c4e50361f6b61dd6f60aee4d6c ice: use global queue index in TC to-queue offload
b79534df22a1f83a3f8ae56ae086b4fb5683a7af ice: allow reading the last byte of the NVM and Shadow RAM regions
f3d7576b85e188abecc4731abc41572848dc8ac6 ALSA: hda: intel: Release i915 power also when delayed probe fails
539a2417e75a4b5c5eb0cf28bf39a7beb8916a7d tools/bootconfig: Use the registered global tracing parameter names
e49830f4287523d299861916b2fc9f1d8ab3f357 tun: complete the zerocopy buffer of packets consumed by XDP
ee91cb642c19aebfa97949d716452b6a89aaea1d tools: gpio-hammer: Accept the maximum number of line offsets
9c501ad67ac01ebea6031dfce81f3bd71091fe90 tools: gpio: Preserve device listing errors in lsgpio
67625fe320e0ee63b294ec2a6058bf8b9fa4823f tools: gpio: Return success after monitoring requested events
e99dfc3e0c9ecbda9909a79c94ce1c834b601df0 s390/cert_store: Allocate keyring with link restriction
67295a33ad9102232e5e322102b0fc8ca66cffd1 s390/cert_store: Only allow the kernel to create cert_store_key keys
e60d8c2f73526061baf23acad802c7f6f66c7a39 chardev: GPIO common access methods: repair non-kernel-doc comment
7946d955fe7dbeb433e513f7663d2291266ffcad tun: flush uc and mc addresses in TUNSETLINK
7068155ee3ca322e3ba714538603c7a69c75ce92 btrfs: send: fix missing hole punching during incremental send
c283d54f0c21607e1442ed9d390ef2d4dddc6a82 btrfs: send: fix invalid access to inline extents in clone_range()
c30f49c1d274ffc72dea441cea00c3b7df24a3f4 btrfs: wait for a grace period before freeing a new device
cdfbf4398aed48d183d0b353436a6f07f3fab398 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
b3767b7486da3e666cbd3f8b528d394cae9e2a43 ASoC: fsl_easrc: fix context ownership on repeated hw_params
39c86b6716c346ff80c16728ba68bc5525fa4cb9 btrfs: remove devid kobject when deleting a missing device
48c573308dce76c5acaee0a67b8f49aa65d30543 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
4b23d0a78e0bc644bad04fa2d4246093210316af btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
812583509dc782d96ab2ebf3201d7bdaae5ba30d btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
ab9aa4ef033c95d1c75ed4602d7fcc5b70a54eee btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
c3b80df9ac8c8a1c81bff13d816e09503cccc7a2 btrfs: pre-flush reflink source before taking inode locks
bac323c7514432b8daca3cdd0ab0e38ee0ac859f btrfs: downgrade the reflink source inode lock for tree walking
04c6a0ee76f4cb12901040c3022aaa31e0230aa1 btrfs: fix race between concurrent sync direct IO writes
547dc9eb6d7e7597500c84144a2c5010c4c58a71 ASoC: SOF: control: reject out-of-range enum values
0515b578dca4c34db8a5a80c12a34936ce557cdb btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
71ff3cdcd897d14028344ef379808811e7222e16 btrfs: abort transaction on failure to update inode after hole punching
286f2b0e60dace0725403d824f9d4494c320bd50 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
3817f030bb5a48ba7d172ae1a82f9c10e1b407a9 btrfs: fix delayed inode count leak after failure to delete inode ref
d126faa376ddfe093b91672924c5d3790e3394ac jbd2: set JBD2_LOADED under j_state_lock
82210cc34a9f8eeba892ba76a341514de3e1fef1 bpf: Let the bpf_fastcall boundary cover the longest pattern
e13e83c41bc7ef81a80902f516367308ee2b9d73 net: sock_reuseport: Check program type on the migration path
cf506c331e3ad69aff8f5f63bce35c3a052f3134 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
61397d22fe7ac0ceaf7d5bcd6fdd91fa3ebcb929 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
654f8f037b88b9060d9fafda4a7805cbd8c4c688 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
48cdcf15f67a985c30eb20173fc55734b3032147 ftrace: Fix lost recursion records in ftrace_record_recursion()
b4a0d0fcf8d1f61b4a27379a44af5217911d88aa workqueue: Skip redundant unbound updates during CPU bringup
c6b34cc4d9c5f554dd7f606013dcdcd9b252ac2e net: dsa: b53: initialize the jumbo frame size register offset
893e375f1aa6067387821b2716cd1979f46a9cb7 net: dsa: b53: fix the SRAB grant timeout check
a9d38cd9fe3a130d1ebd4f9dc3fe7b5253d202e8 net: dsa: b53: use the correct override register 2 Gbps bit
6b7228e352882363ea467caf1b61984d3778d445 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
9586718f8e912763bddf27ae3b12ffd2aa2da2b2 net: dsa: b53: fix mirror destination and source state tracking
332413fb7ea49ba0d7a3b3f67dce304f5db9d0ce net: bcmasp: avoid refcount drain on probe
d034735f90a5cca24c397c9cf6aa8e93dfa0c3ca net: bcmgenet: use napi_complete_done return value
bda1d055f15af4521d391f29c350451207bb4511 net: bcmgenet: keep DIM from getting stuck after close or suspend
acd5cb0eff9443dab7b038251a517b38df5f1705 net: bcmgenet: accumulate the DIM packet and byte counters
3985167a742ab6c84ed14636eb966a3cf205ff70 net: bcmgenet: reset the Rx discard count with the ring
87d9f1a7f9cfd2be671e2f83debb4f7c0da1166a net: systemport: restart DIM from the default profile on start
56e4c58820265bbb591dde2ba869a9deeec88cce net: systemport: accumulate the DIM packet and byte counters
40294dcd31376f8bdfcb5a76a7f181d14ef4a7cc ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
38ff99fd791a56c0ac573e39935cadd6f4c7a9c7 tun: bound the NAPI receive queue
fc4d332075895895f9a5ed1bc86784c56c07ea22 bpf: clear list node owner and unlink before drop
394db1beb9426410944fd14a4725a46097e1407b bpf: Save irq flags on the stack when freeing a list head or rb root
5fc99b3c169c5e0a63772aae816b074fa47ca2e3 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
4c7f4999d2920ef5b4730c67bc6f807700ea9f0b ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
fc922f0dbb936cf5204f3fa6d093aeaeef692fd7 tcp: Don't clear saddr before ->put_port().
a21b6b5a4e7dbeaffdd1f33bf336d3bc99db2df5 bpf: Do not allow bpf_d_path() by an id of another BTF
5dadbd86c8a530893607c224c2aa3d4d05ec2c86 bpf: Keep the names in front of a number in delegate options
335695b1cae7ee9d70cb694d59acb9e8efc5f753 bpf: Add the symbol of a prog before its id
bcb611b9c894d3730e25804b22a17fb4c9cd0a91 bpf: Do not fill jited line info for a hidden subprog
0edbfc95b0e371ef832876d86a37be3574f49612 bpf: Fix NULL dereference in XDP redirect from async callbacks
87eb2be4b49ad0f9022effdfba627f5924a60d36 bpf: Fix reads past an enum in prints of BTF data
021980a661f73ce387a708129cdab02325ad7468 bpf: Give syscall programs without CAP_PERFMON the base helpers only
587d9d383f1af651d353ed1df7e9b333f512ee9d bpf: don't skip other information if xlated_prog_insns is skipped
206eebbd151279d54e05c45f0d847d43f321db5e bpf: Require CAP_PERFMON for dumps of xlated insns
cee6d432fc7df2a5382d26159b897ce1b867827a bpf: Zero bpf_list_head in copies of map values
160899fbc3922b08655499dc0d0406a0796d8514 bpf: Clear the data that bpf_msg_push_data() adds
a68b697800585e0f56cded4433676be8e5909ed1 bpf: Fail loads from a network header that was not set
5d833f73a2a668f2adac394fd28d1cf962150d18 bpf: Clear family and port of a short address for cgroup sockaddr hooks
6c7a522fb2c53c729c4326ea114af083c168a825 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
cca86809c601de509111bf482399450e0d60017c bpf: Keep the MAC header in bpf_skb_change_tail()
b633af0f47fffff30f7042c15b1491d42d3887b9 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
eab1fe8fa247f60490967221a59985c8c735161b net: dpaa2-eth: fix objtool warning and logic bug
0cc78a4076628f9ce6b5e036513d00ceb458f398 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
889f7ce752aaa9988c9e229d9016f22541aa2002 tg3: Skip management FW version when APE firmware is not ready
c17070627d6c0a03a425ce9da48e2e755d686180 tg3: Fix heap overflow in unbuffered NVRAM write path
bd5c38073dbb0a7227185ded49c7fc4568767bf5 perf: Prevent duplicate sigtrap task work enqueue
0e205452d040bad056d2dbfa920dfa7e9cd00788 perf: Fix sigtrap for software events
d2a6635444a2bdb998b1b47e2c0c04278c90ac16 perf: Fix sigtrap vs fast-switch
40a65eb9e67d0b2458085fcdfa518e9f8acca93d gpio: davinci: use generic device properties
d5ead8e8271c74b2d8f2074775af7dcb62468b0f gpio: davinci: use controller-specific MMIO for BINTEN
b6d95d47eac5ebb07313a621c6d3ffe0cea16fe5 gpio: mvebu: validate ngpios before use
a9d0d4b7c9febcfb09887acd421d90f187bd9dd0 bpf, sockmap: Clear the redirect target after the stream parser runs
a1cd113d36bb65255f90bc7e56ce1e6b691bcc6a block: fix BLKSECDISCARD zero-length range causing page cache invalidation

--===============0986129296606546568==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a9bcf9d8f9ae-949ed9a2c5f7.txt

0452153563c2d2d176f6017f78739e6b4d5457e7 drm/gem-dma: Support dedicated DMA device for allocation and mapping
b24a93d7073d917b98ef1a6f0e1d5a1f7f85a5e9 mpls: add seqcount to protect the platform_label{,s} pair
77a2bb2ade7a5879afc59cb3e0d6e4eac9614327 netlink: do not free nlk->groups while lockless readers can use it
c9cb2a3a98c5720dfedc442861240e7e4c1bb891 net: init shinfo->gso_segs from qdisc_pkt_len_init()
a317da6a9bfe9f8a63b57bf5922af8e334138102 net: pull headers in qdisc_pkt_len_segs_init()
29dadb2b42244f9b192dea78b79206d02c6bc3cd xfrm: Don't clobber inner headers when already set
9efe4aebd989d6cd6dcc75e64cd2a59bed5a76be net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
d686d02f363479c5ffe7d67a0428e0d37aca207b net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
2eed32e94e012129d9b60fec8ca67ab20bac2252 sctp: validate cookie AUTH state before use
89c12cf288ef937991c6c037eaec73d318d97e55 net/sched: codel: bound the dropping loop per dequeue call
3c8a1395dec0eb31a72614b9c0ba3c2f6c4abbb2 net: flush skb_defer_nodes in dev_cpu_dead()
fa78e8811b8ca4d260c30c9e1e05e2bb8cf2077e ext4: teach ext4_meta_trans_blocks() about number of allocated extents
8812a38f87c82f87d983d3d6bef2517d57a5f41a ext4: fix transaction overflow during writeback
564b34aaa456954eecbf152cad2902aec3529da4 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
bbbab7c952d18a250f56e96569824b95a4760649 bpf: Reject programs with inlined helpers if JIT is not available
27fc954faad5a4377cafccd24f02e14f939d62dc bpf: Disallow interpreter fallback for arena-related insns
048beefda8763ca9988d5bffadfd4c1775652797 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
ea2a0c6e63329fadc1b970b3b26112d244de1c45 mm/mmzone: read each zoneref slot once when filtering by nodemask
8e372a77325820baf85499ab070bf168dbde29ad mm/page_alloc: don't increase highatomic reserve after pcp alloc
40fbbbe8e74e6e8efdb38ff29bf65c29fb83d7b4 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
a16a848e5b83e2e1714a889ba9e0dc64796e003a xprtrdma: serialize unmap_sync with xprt_disconnect
15c38fbdd44f81ad4595321daf584d0409a8b459 gve: Fix race between stats query and queue reconfig
acfa4b7ea21d13bfd3f691e021c2f8ebf0713da3 gve: Block invalid ring sizes when device options are 0
e562b7d2430b5dc6be04a6d0cca8fbe378fb1fa2 net: wait for in-flight device unregistrations before netns dismantle
63aa1f593d9736aea98d2318b7f8140a1bd5d1cc ksmbd: pin parent dentries in SMB2 CREATE ACL path
983a4e4b54b4a6034250f43ab0bf21e9173699d4 ksmbd: refuse to read a handle that is not open for reading
58f731a49b7e4b2b5b7405acf51fb141f20dfd19 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
dbea5f20a2b4c160cb0f084a9fbd608d1f10264b comedi: comedi_bond: Fix leak of opened device references
db80abc2b6e71c0f79439f30b916103eedaf526a rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
f6db1adba8b0cf8b67fdd0db2d00664367266485 8021q: use RCU for egress QoS mappings
982755b795bcdf53c277935d6f6b4ebd341b865b 8021q: delete cleared egress QoS mappings
bf240fd95ec704562ffdb6817868c7a30f0af66d Bluetooth: btusb: fix use-after-free in force_poll_sync
119a2f9082d1b1489bafa5abfecf334665d8c895 tools/bootconfig: Close only opened braces in compact output
4da164cec59cb603d6a80e87a5b5c59f9822ebae ipv6: Remove IPV6_ADDRFORM.
5ff20b01d5b7b318b424cdcf58577251ff899249 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
98ce59f21e8704136683823722c6b6984b06fa31 iio: proximity: sx9360: fix sampling frequency write and available range
36977d253b1c1b33d9aa2b7067db7c256ea95233 kprobes: Switch ftrace ops when adding probe with post_handler
f9a0eb9100ef1febc36f15a281ce06110295e3fc KEYS: Expand key->{datalen,quotalen} to unsigned int
2f59bd8a5a80a0d81caee0aecf2748beadf0c01d keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
2c42b4e6dbca5af13ca210f8d7510ace84e3dcc1 KEYS: Protect pkey method checks against type removal
937559bfbf6adc56d3608faecce07a015ae7c2ca btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
e4a45a993a77cf95f40fe2c1f3876ee01de28ab9 tcp: move __reqsk_free() out of line
8746c4d3d11f5b8dce2c230317e1084ef9e0ceda tcp: free saved_syn after an RCU grace period
dc34fefb42a40feb9883f2d64d6abd6760eaa9a6 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
3abdb2a743ef974c54a5a52b54e35300ee314103 arm64: suspend: rely on daif helpers to handle PMR
3e53bd45ebcc76c41a088a1f47b29d78be7c5782 arm64: suspend: Only track cpuidle context for idle tasks
2fc7cdfb9e62f030ab49c5e8a4857a2c1a49df94 cpufreq: Avoid redundant target() calls for unchanged limits
41acf68a7a53bd886392ad8b13e4b6fa10a992e6 cpufreq: Force passing target frequency to driver during resume
42dbe045559b1c5c7331f146ed3cfbb37efeb1d9 pNFS: avoid repeatedly cancelling I/O for the same lseg
ac820f3d189a3c42fa4459c6b9f4592fee3ffd72 watchdog: rz: Discard pm_runtime_put() return values
336d775bc0fc28903a34154ace4d9ab2c6947d78 watchdog: rzv2h: Use pm_runtime_put_sync()
99043640b9fb7d51cf62398695f77af454041900 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
953af0fdd36276df38a3fcf9eb238901b4a88c18 hwmon: (nct6775) Handle dual use registers
e7111623abd321ffc66215885781eb4c2ac95d13 s390/dasd: Fix typo 'immediatly' -> 'immediately'
5fb164fea30b4e00e1a871849a67d743ef3da441 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
a031b1cef825ec12e15eaaee757182ff89407a02 sched/core: Do not touch SMT siblings that have not joined the core yet
53348c8ac7a3a42ccb631f6da585ef76d4e665c8 ksmbd: skip metadata-only opens in sharing checks
8994217a05437dd24af0bacba883654cc7f920c2 wifi: mac80211_hwsim: ignore non-generic netlink releases
617c13836f07401b51ac7e2a9ed5c8e98df62cf5 gpio: mvebu: name regmaps to fix debugfs collisions
b732768136644ec6dc5175422e23a5d1159e919b gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
ed11f0a85aa6b85ba08bb2352c49b82c88d71844 gpio: keep the chip reference when deferred setup fails
82eb56305c34cb0a17764355fa0aa09a3ce1feb8 cpufreq: Fix updates of cached resolved frequency and index
4f6e08b33970857bff4a12a9d5a8600159136b64 mm/page_alloc: retry allocations that raced with a zonelist rebuild
618f89ef1f7f6475a409bc8e3d961bcd1db110e1 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
ecc4612af87bae4c127ab63fce43ae34f708e76d page_alloc: allow migration of smaller hugepages during contig_alloc
1ac4a612dc4771251c379d82c28a549516475589 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
fd642364b0cab3dd014dd16f6f1f446b393d80de mm: page_isolation: introduce page_is_unmovable()
7a507391acfd5a9e3574829614fb9c4fd2f0d743 mm/memory_hotplug: fix possible race in scan_movable_pages()
2b3688ca69504f9911bb83b064b514fca548f9da mm: page_isolation: do not take slab pages for free
89e2b2db2882ab228114a4cac275e253d332e688 mm: rejig pageblock mask definitions
6dd80d68c426c5872a750e2a98e77a6ed17bbc86 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
c120bac8303c847c4ff3c7a277429ca76ba64f02 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
27a1515504f386fc6bd1b59418ce8ad8ba729a72 spi: tegra210-quad: Refactor error handling into helper functions
d208585852a800aee1ba9f78692880f8efc4f829 spi: tegra210-quad: Check hardware status on timeout
625fcd53a81b4db23ac21485cbff603b5bb9d589 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
792486c0ebd8fd3dc067a507aba0a7c559ba203f sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
db89a9503d145a0b7896f871dfd9420b42ea9112 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
c315509a535ecbda587eb192f7e0302fd0dca499 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
75b60ee91a65af6b2006897145f0808bea85bf7e dm cache: validate the discard block size before narrowing
14bf6d4842af44fd6b2cb486538c38bb15d206e7 dm: fix use-after-free when dm_get_device() widens the open mode
224f5b3afd6b10d28bc04a72cb22843392384992 iio: adc: ad7923: add the AD7927 to the SPI ID table
a0b9489a7172290d43ce5a7274368ffc14ca7b9b iio: temperature: hid-sensor-temperature: Use per-instance callbacks
3bd4417686876b4c77cbfe3917065942d3170962 ACPI: PM: Avoid initializing power management for absent devices
f207b702c1d79aa19e0937ee300afacf0a9adb7b Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
a71f0104f90f2d2e5d0cf8d791d6e215c4c92c98 ovl: refactor ovl_lookup()
ee8d5debd93df3befb60fc9c2ccf8093ecb8833a ovl: do not read the flags of a put upper dentry in lookup
1509fcbc16b6172e1f12671cc53faaac399ad5ab ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
5a14307bcebcd3d3924b1ae3e2eaf65557e27ae3 ovl: do not check the deferred lowerdata redirect on index lookup
09fbd2da587080c03a3313ffaa2c46a3844e4477 ovl: follow lower to lowerdata redirects from any lower layer
380422b5960676b5eb8a0007ce99939862a9d927 ovl: bump the impure dir version when linking a file with origin
773b17446bc91a4424280a04f9d51dc7a86e08c5 smb: client: hold server ref while queueing reconnect work
e9e2e0c9857c1075961f26abf5e5f77bdb1d4f6b smb: client: don't write back through O_DIRECT handles
5a13513921e1882cdc78101d1a7414368c88d457 smb: client: don't fail writeback preparation if the task is dying
d7e0dd3501ac5a0fb2527eee375c68ad3581115c usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
d4d8cbef823869130d6faa1c7224d5197a8fcfe3 usb: dwc3: Always deassert xilinx resets
0fda06fea253d8149e2c5262f6db53ae1c39657b usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
2650f59913bdface65bb25efc276476e8b8af281 w1: w1_therm: lock the list of slaves for the bulk read
357b9a14b244a3920ff077bbc79ddccb331012ab usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
d3f8c35b915e72afc2076d28bf8d0da6febebfcf iio: humidity: hid-sensor-humidity: Use per-instance callbacks
2cdbd27a30ed4a8a1d981b71c09ac3dd730966aa iio: proximity: Remove redundant dev_err()/dev_err_probe()
d46836cb1310ed1daab13ce909ff9f60e4b30252 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
788fe41625c4eabcab2b4f7590e750ff63589a4d ipvs: read flags and seqs in master atomically
e310e3d67fff1a2933a4c014051a017eef4aaea1 ipvs: honor the overload state and do not enter it forever
4c3d4ebd2d67c1c2a985e6d6a50f6be6c4689774 drm/ast: Handle framebuffer from dma-buf
401324d654e4e8bb3301b800e29021723a7a7109 iio: common: fix spelling mistakes in comments
980952694df63d6ff2d1d7b74dea0346607dd57d iio: inv_sensors: convert to kernel types
cd54f5cbcf4ca6be389d16d0cbc0d7fdb6edbe76 iio: inv_sensors: better timestamp alignment when using watermark
6d66aff1cec6a5a60bcb6bdaffa6f4151aa1def0 iio: inv_sensors: improve period measurement by using a longer delay
ccbfc7cd7f3edbfba002b1035ba72b97665225d7 iio: inv_sensors: prevent timestamps going back in time in transitions
7d36b53a3c3ec183ef7d944526fa415eef77bced iio: inv_sensors: fix estimated value larger than interrupt timestamp
6a21d880fe8f5b86c4142762bc1b4e879cd5c51e iio: inv_sensors: do not compute period estimation when updating odr
33f786e7007ffa70e0f2bd51037f5dbf46afb40f Revert "wifi: ath10k: Stop unanswered temperature reads"
b70c9ef17fd0cc97f8e6c16a1de5b6ae078cb902 tpm: Call cmd_ready/go_idle for each command transmission
ba7c3c0eefeeea24ad53d6125fd0f81b22d0bef9 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
50efe2543878f42d11c26a5529891f0d721cda68 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
df9b4aa9ddeecec9dfb8790f9dc0274edf326670 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
39e2106b2199542db4f34235553d4999485f51ce irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
4707928f3792867317211239d4645716d9eaec1b HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
e182899e9a8ef7a623a3dea3c4ba70445c1ca61e HID: vivaldi: avoid redundant feature report reads per usage
9fddb3fc72e65d28b867425dc5515ab0fe69702c firmware: arm_scmi: imx: Validate MISC control response size
f922fa065514894671a164e6be2be8f97040309a firmware: arm_scmi: Unregister notifier on enable failure
11ef12be25c47fd367352806df132f4cedb808bc firmware: arm_scmi: Free mailbox state on mapping failure
1ff26a029a78de8fda723e2e7e879038a7084af7 soundwire: qcom: disable the interrupt before gating the clock
2d5f072becd667fef999c0a369694a289fdddbab memory: tegra: Shut down Tegra210 EMC timers before teardown
3953dbc2340dd3393496e58b271648d76d38d888 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
a21e10ae2ee7451059835cd1c04409ce31160562 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
d85eb6941161eb5f8cb3576bf9d30ded970af482 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
acdbef0b07a2870444c5c9560ec854325c8403a1 reset: scmi: Set the device for the reset controller
6b968030cb94613802902aa694d4a952d797d56c irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
65f2f95c7e90682045fd0e4330e9e64fbe395336 reset: spacemit: Fix the RCPU2 PWM reset registers
4ff1fccc1f1b6d0b66544ac48586b6e48672d064 drm/msm/gem: Fix VM_BIND range check
7305181de2e2ff6f434ceedb2c1258fe42a9a069 drm/msm: Remove abuse of drm_exec internals
cd3d5eac18e39682c672c2e8c04cd8693606c406 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
fc1f16071231dcc9936116a4a30f9aae3c753aa3 drm/msm/gem: Decrement loop idx if handle lookup fails
9af38d535db4213f22f42f82a9a12f912938ad9e drm/msm/gem: Clear nr_ops in lookup_ops() failure path
ea8617a65fb5838a2f5055dc7983e3d673ba586a drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
5a52a50f71621305299ccaed3ff9bac7d4a67172 selftests: drivers/s390x: Select uvdevice tests using the target architecture
80b8d18e65aa2b48922100dab907cd0ae948534c phy: ingenic: fix unbalanced regulator disable in exit
1b9a03d02b092943fd5079e842415593362c2af2 phy: ti-pipe3: Fix ignored clock enable return value in init
4923c651f7b1f8e1c11a896347f32f1ef239cf9d phy: ti: pipe3: Fix clock resource leak on probe errors
1f34dac4e6a93f53cbdb63e85392f13ec4144a85 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
89cb949ed296790bcf45c711a4292234bedc0445 phy: ti-pipe3: Fix clock leaks in init/exit error paths
845ff6db2cb21d1a6d3b8dbd0acd404e5725957e ksmbd: sign the last response of a compound that ends early
67b8410aa30fdb2f3c5b5e168f8efaec5b45645f wifi: iwlwifi: mvm: correctly check the API version
d451973ca130a18c96f549f32749a6b65083d42d scsi: lpfc: Fix race conditions in ELS retry handling
c63bdd1c43ba732cc92d68143cb203d12ca6c44c scsi: ch: Remove the minor from ch_index_idr after device_destroy()
9f27b87b64da7a4ba040a4f5a82abd397ca5f663 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
219502cdc0193340a8a5d1136b66c91056e35eea Bluetooth: mgmt: Fix read_index_list() buffer overflow
20b75fb2058e5f7b6efc2e272e182f89ddc7423e Bluetooth: hci_core: Take req_sync lock in hci_power_on()
b0ee06ccaee001d1135fc26db1a10f7d983523f4 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
285719a0550564953e8b7b175245fcaf921aeaeb Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
a4188487a58475b313f5d2500837dd7d44d706f3 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
7af5c6807788e018b787d689070231471ebf4f99 Bluetooth: SMP: Check smp_data before using SMP_DEV()
d5d505c2da8dc02ee3a7f06086608167b74b941f Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
eaed14c0249ba4251b029a9f23f575253f822008 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
35c23dcca2051da2f271fb04b1bb3f7daf4fd23c s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
2aa56f050e7185b680bab3722d5a31b9d3b68a3c s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
db11c41c6131b55561cd7739f88a4b88fd1cdef9 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
c99ffd22b00983ed187e2e2207056226e7a1beb3 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
d5efbb86c14877cbcf8a63c0e771a2e1ccd4a526 s390/cert_store: Fix error handling of get_user_session_keyring()
4cc14c4fde7b5eec4203c573bbafcfd4bc070007 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
89979a78d10c0e8aae84890a6f43191b0a4cdb8c s390/cert_store: Do not search the process keyrings for the cert_store keyring
89c696d94973e8f3f2e05e1c4c09c8993338ee9b s390/cert_store: Validate hash length in check_certificate_valid()
1bd9edcaa736fda3599fe6282000ed301f878407 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
2e5d305f86a4770bc9c3a164930f2073d05b833c s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
b8056a50b9ab40b76d6c233099d7b66e82a3aa73 s390/cert_store: Initialize ism array in query_diag320_subcodes()
546dd328e8fac06dae8841384c2bb5b47db6a6c1 Bluetooth: mgmt: Reject zero multi advertising rotation duration
f07e2709b724289a26d6af350cc5da4e0609be65 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
3480bdbe6ea6453046693d88ac5bfe9f2946ff48 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
995193f168d98511313b02ba684d7b4aca98217c Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
473fc1034ad2a7ac458c149708622a0e12b09d09 Bluetooth: MSFT: Protect the event prefix with hdev->lock
9f4c64897a212a8ae2b58be3ac7691874d435d4e Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
ba80415cf1290f91f40cb4bce625619f06544a40 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
5ac67fff14d87e762cc0f74e5277ab47e1a539f2 Bluetooth: MSFT: Free the response of the monitor commands
da8ab25050082de80cbd0ca1cac17dae250f6713 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
90670f463cd0fa75b6c4689ae11af33f090f8da3 HID: magicmouse: disable the multitouch work on removal
6acc36898a2a63e48fbf22531d810d31f583148a HID: sensor-hub: Synchronize callback removal with raw events
aab78b677df08bfa659c204fe41e11ce52a26ce0 HID: sensor: custom: Set owner for misc device
d3e6317e0b4ea9b3eac1fe8d2d9e49160dbfd4c0 HID: sensor: custom: Disable sensor before hub close on removal
0bc9d24b706d0a71f8a1061e53cf4cfc646b4502 xsk: reject TX checksum requests that overflow skb->csum_start
639cf1332cad0ef63fdf0bcb66349cd58bf44e48 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
af18145d4bd46a7107e4b50c30dcfce84ff85fb2 cxgb4: allocate the full ethtool filter location array
47e9ddb9128a954afd4d39e6ae5ffdad2fb35947 net: bcm4908_enet: fix the TX ring wrap
f821dfbe127a65ee293a72ac8793b0bc79675b7c net: bcm4908_enet: drop a TX frame whose DMA mapping failed
e6cd13a84614ed256f673b997f0782834e388cb6 net: bcm4908_enet: release the TX ring on stop
f5567d62df0b20233bd98d6f20e713d54f61991c net: bcm4908_enet: unmap the buffer of a dropped RX frame
18d104b3c58a4cd2d462ef6d3b29510f49d38881 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
de22e73881a1b6f796c10d1acbeb0e139d5e18b5 net: bcm4908_enet: publish the buffer address before OWN
9a8a4a2e508913a8e973130d31d5f095bf99fe63 net: bcm4908_enet: order the TX ring index accesses
71c0b2b9477d720fc6748ca2e1553c813f78e57f scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
2ae260c81bdb0e038cf3829605387bd56bfd5899 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
5dd5c7a701547db67bd5e1497fcce2279abc6842 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
ad87ec9aa2dc37a66078f49f87317f9dd1503a82 tcp: accecn: initialize AccECN fields in syncookie path
b4cde1ee50e9a6046b7435c2f0628ab6e4f377ea dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
9d055bc6d39d3a5659d2179ec2c62e1d6ae92789 dmaengine: idxd: Free the minor number when cdev setup fails
0a0eaa8a1c6ee40a85f53d7d1b73a2806073f2d3 dmaengine: rcar-dmac: Fix PM usage counter imbalance
37dd81ba3697184b637ede29c05ecd829fb2963b dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
2b5addc2ef15ceacdf7a1ef5a9a652b69cb384f5 usb: gadget: f_hid: fix report_list entries leak
77471ebf9339928fa549c6aba475a68fe6805659 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
3a68594778e51287db6a0173a269a9f35b1f7c1d usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
6a304a8c0645070789d0b5182922f817d3c8721d HID: sensor: custom: Fix state lifetime during removal
c40c34b9b9827f7cd4697e98d52001452c41c699 HID: sensor: custom: Serialize misc device reads
0eda99a75ba89cfb7063f4c486cde3a388d59665 HID: sensor: custom: Register enable attribute after misc device
25676658674a0a7902792462c8bb79c1aefdeb73 HID: sensor-hub: Remove clients before stopping hardware
35d6144156ad4c3906987f7748e60db852c532d2 HID: letsketch: skip string descriptors the firmware does not implement
bbdead53e20c1f2bf15eaff0ecbc2e61c977932b hid: intel-thc-hid: Select SGL_ALLOC
1b9ca0af49d094bc66a25b9088074e9b9955435c HID: Intel-thc-hid: Fix REGMAP dependency
5e18497260b9a137076f7d1a59f0f08e0bd11381 HID: nintendo: release the player ID when LED setup fails
3fb0d79c5e5aba9e2887040f39318ba77fc3abda usb: cdns3: report endpoint reset timeout
94a2569d7c766e9e2bc00535966a81d90f7a62bf Bluetooth: MSFT: Record the filter state on Command Disallowed
7e2d8320bf2699cd26f28b208a8223327f7108c8 Bluetooth: MSFT: Only enable the advertisement filter with monitors
a99a2c7964631f05fb608f9a4c396aea22ee5f07 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
7086dc7edfe6e6e6ae38dda3196b817ab0fc560b ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
84b7c0510efc05a00b7fefb3985c708fe54fdd33 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
6322c0847bac83d6215e13536b5a39926d5fc32b af_packet: avoid waiting for TPACKET_V3 copies at retirement
d3bc223a9eed43468387e21f79480b605f920fe2 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
b184990040c7a69fee5eb194c9c630f1d0caa374 net: marvell: prestera: disable port before changing its MAC mode
b80583dea0517353e226d356923dbc481699e12c net/mlx5e: Release FIB event work flows before dropping RTNL
4d9f6ac97d62ae0384e4018192f1948d1733fb1f net: clear skb->mac_len in skb_unset_mac_header()
6b0bda6df3699f6f7d3de7a976f237fe6eaf1bdb net/mlx5: HWS, Handle NULL in vport destination action creation
2dcb76166811767078b4982137f7a39cc2ca2ecc net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
561a17ebe1d1ae82c2e92096b57027652fadf8e6 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
9c6965af8bd2d8f9b14c406168e83e44c152fb5b eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
31bd780b35a7e6480de4481b71e49144e6868250 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
f5d545ce4a0b52d088e58fd8d480c7c43a43286f net: qrtr: ns: keep notifying local servers after a failed send
e606dc299cf792c9fb4d3bb320f45e9467d67f2b riscv: efi: Map runtime MMIO with device attributes
7b430a43f2c0b474f3f4baaaf66ab36595bada65 net: do not run out of frags in alloc_skb_with_frags()
ec5513c7ad7d0c4e3fdfc6788d40bbfa7f243242 net/mlx5: E-Switch, skip vport change work for disabled vports
6f1438b6c31fb69c088d4863dac26e052ee0cbae ice: use global queue index in TC to-queue offload
48706eb7ce8975ddab9beee9d6d270da62f17252 ice: allow reading the last byte of the NVM and Shadow RAM regions
e9a87b17550441541468bae6902fcd26271dafb2 ALSA: hda: intel: Release i915 power also when delayed probe fails
e78ba909e0486f486db74989e5f641de87e4fe99 tools/bootconfig: Use the registered global tracing parameter names
e886d91d9202162f83a0c19f2b895197a5623f6e tracing/fprobe: Do not let KASAN check the $stackN read
6b21418f1fe093247680575402fdf0262297335e tun: complete the zerocopy buffer of packets consumed by XDP
0ee0d4e4427ff3135bf623a828bf5d5003683985 tools: gpio-hammer: Accept the maximum number of line offsets
3065e45cc6394cd4d809ed0880cd2b5313a7cbf4 tools: gpio: Preserve device listing errors in lsgpio
fba90c66b0f9548fa0364d12c5dcf45e8e8c850b tools: gpio: Return success after monitoring requested events
c0853c13b2f7c418cd8a3b5a9d8e5ddef341da74 s390/cert_store: Allocate keyring with link restriction
2302782f76c440ea2ad30a92c383c6fda9dfc8e5 s390/cert_store: Only allow the kernel to create cert_store_key keys
fd6121f19f8e5f6c6c13a14f367de62730907397 chardev: GPIO common access methods: repair non-kernel-doc comment
e46d8b6724403d545732cd366d47874715835596 tun: flush uc and mc addresses in TUNSETLINK
90f59dcb6f9d88e61c65e7f713d460b773d0747c btrfs: send: fix missing hole punching during incremental send
76a7a32eda0a1cecaa58b2b933368533c648cbb6 btrfs: send: fix invalid access to inline extents in clone_range()
e25fd85f32987d02ddcfb44d5e078fb5ea8fdcec btrfs: wait for a grace period before freeing a new device
e2e9593302666f56083393a5aacdfc26b697ebcd ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
e9374b24083c57c383aa8bdb559331266d0a8e9c ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
58495b0df920f7553b0fdd9b1aaec60c89d261da ASoC: fsl_easrc: fix context ownership on repeated hw_params
8c177043c5e9c5452bd939ee901d409e4fd90c6b ASoC: fsl_asrc_m2m: allow only one task at a time per stream
047076f6d00f8819256fb5b0079bafbdedaa9a6d cpufreq: intel_pstate: Use mutex guard for driver locking
cbd9022db526c5418099dc7f211aa3be355e01fc cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
34937b45e2fa7d104675a583e0d7134191b49234 btrfs: remove devid kobject when deleting a missing device
d045513852d2da4eeec1a105ebc995d2cefdeb09 btrfs: pre-flush reflink source before taking inode locks
a8e9f4368e6ba7e0b3e36205530a38b1700913d7 btrfs: downgrade the reflink source inode lock for tree walking
ba937d4ded359c49fc80f55fff9d79bac94f83ec btrfs: fix race between concurrent sync direct IO writes
67a31e896b7ec1a56764c75a598d51879aa15580 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
97d7f17a8c61868421a050da1a74a671ed9ebc6b ASoC: SOF: control: reject out-of-range enum values
a90a2bae0950d75fece3b9ccdc091a2a9b8522b0 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
0959b76ffb7fa37c24f2943ff2e4120ca209561a btrfs: fix double release of space when cloning compressed inline extent
efbdc9c9e2099ffcc1bf0d550603b1a3d48e7857 btrfs: abort transaction on failure to update inode after hole punching
8747b48705cfe83ed36bfedd7e967d65b91f1087 btrfs: fix blocking allocation for nowait encoded reads of inline extents
c770b2cff4df364b5b1a3f4b0fe944fb23f3dc6c io_uring/uring_cmd: avoid double indirect call in task work dispatch
85bd1d34144d80d57feb2203356c5ec21c319f0a btrfs: fix incorrect task accounting on error during io_uring read
4479c7a7bb59d90bd5f3edd5787bb52dffd73b12 btrfs: fix delayed inode count leak after failure to delete inode ref
5c1e10dcbf2b3d20bfd23737ed547cbbc0bb970e jbd2: set JBD2_LOADED under j_state_lock
22d5c46459ee90994b6096915c02325e1c5b93cb bpf: Let the bpf_fastcall boundary cover the longest pattern
058756709c71521b5924dcbf708cb80f7fedb917 net: sock_reuseport: Check program type on the migration path
d142941121b0a8b87c793cebdc10e4346e832b7b cgroup/rstat: disable preemption in css_rstat_updated()
c0d01be827fbd8e8cb23e3b5960e3c8c24ef55cf x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
514f208469676d604bd0501cc88d2a36ecbe9438 efi/tpm: Allocate the event log from EFI loader data again
c03530c65a91ec2e03aed1091bc77de31e627f89 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
7ab5b49a69d6888810100fdcff6b9f60a26d96b4 drm/xe/hwmon: Unregister hwmon before the device is unplugged
df06a1fa7fcec8d2486e7d02bb30b1d678feb5da arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
cb718fc4fb65539741f190a7efc49992ec66f75f arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
04f059cb1e179d41db5305e096ea37ba960b966c arm64: dts: st: mark STM32MP23 timer as stopping in suspend
b26059068dd976088fa3ddf5b1dcbc1a16f96327 ftrace: Fix lost recursion records in ftrace_record_recursion()
2d05bbd3377a4f9f210fd3302646f32cef62f330 ASoC: aw88166: fix backup restoring the RE value instead of saving it
e5551b087f35e6abd4720e1669b427cbc1a48e45 workqueue: Skip redundant unbound updates during CPU bringup
184284e85fe708360d7d02142e3559be8795bfdc eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
48d4406811a4b3504034c56434c935fe8c6357bb eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
6649e947b3f94bdb712a643842c317c73adb18b2 net: dsa: b53: initialize the jumbo frame size register offset
8b02b3871b1e4d68e9e85d5c69a0a1023a598c2f net: dsa: b53: fix the SRAB grant timeout check
4d6684fd9fad90553e28d582a5ada0fec691b63e net: dsa: b53: clear stale state when creating an ARL entry
20ffa43c4012951057e7106570ef4fbd822d1e8e net: dsa: b53: use the correct override register 2 Gbps bit
11b0dbcbb8f247fdcc91c4c154f0e3160bca9fa8 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
b2433f1b449a95c9e09d499d8efd090e837c503d net: dsa: b53: fix mirror destination and source state tracking
dfdfa079e710db7a3e7fa81a7c6b786e87be4f5d net: bcmasp: avoid refcount drain on probe
8e3d405451539694d1e4d7b453a46de09b770e43 net: bcmgenet: keep DIM from getting stuck after close or suspend
a89ead30ea5ba504caba50e632fa8c7c64944644 net: bcmgenet: accumulate the DIM packet and byte counters
4813fbc7bd7c72d1658f491bb5659f4753b7ce0f net: bcmgenet: reset the Rx discard count with the ring
891c544be2eedd2a5709749849c78c2d008db197 net: systemport: restart DIM from the default profile on start
a64a49a06e2adcfef1b6d65e6677b6c85967a392 net: systemport: accumulate the DIM packet and byte counters
72b5dbe7a0a801c15232549c79e434c96a858dea ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
3c5ec429784451f8af1fc49eb44aa7ff7d8b530e tun: bound the NAPI receive queue
89a46eb7d79c72508f3fa7d722eafa1dc8632161 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
92341fd64ff1f456ae481f0f82b3e56bd59727b5 bpf: clear list node owner and unlink before drop
fd72b5282fd574001cdb6663d244281808fd060e bpf: Save irq flags on the stack when freeing a list head or rb root
fa190d28f28675698f4e52aca1823530d6563bb1 gpiolib: fix inverted trace values in gpiod_get_array_value()
bd732a43c74048f4e33ade39ff6968ef9790a595 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
bfe5ed4348eddf710b9be34a893bfbe9dbaf54fc ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
906a1de7cc5fc706ea135f85cb29f3083a17a68e tcp: Don't clear saddr before ->put_port().
1c631d969e45843dfbb33ae0b931f27c0d6b0d05 bpf: Do not allow bpf_d_path() by an id of another BTF
fe2c9b618557479b1e2d2643a6f8090d6ca65a60 bpf: Keep the names in front of a number in delegate options
c5ebcfae4c3a5aec665be73afa289b4ad18acda9 bpf: Do not trust the neighbour of tp_btf/neigh_create
9b781ac8a22bef4ceb8330cd5540c298daea7425 bpf: Add the symbol of a prog before its id
5d648e36a4c2a78b867d22641c11e921bfc5f2c7 bpf: Do not fill jited line info for a hidden subprog
7c043bc5a2006d4a921f4afde3f84e3c1dca94c0 bpf: Fix NULL dereference in XDP redirect from async callbacks
b0669f8f14118dbf5e1bebae53eb4e8edcecc771 bpf: Check the attach type when a cgroup link gets another program
9c529ce163b1f2eca08067a0d522b334ef66f728 bpf: Refuse mmap() of a part of an arena
49968d9c8efaf31962645155278d6230f0d117db bpf: Fix reads past an enum in prints of BTF data
d3a4f45df6f80a009b1518c3938329b248f12347 bpf: Give syscall programs without CAP_PERFMON the base helpers only
30f3b4bd3f2d4d5f1ad8b8f757ff93fa8aa9b66a bpf: Limit reads of variables of the kernel
f0b4beb4c85693f79c8987d5c6419e6536ac4eab bpf: don't skip other information if xlated_prog_insns is skipped
3f46427febee00df1960914129c3631233e53666 bpf: Require CAP_PERFMON for dumps of xlated insns
51f46e5ee7072cff128f4df12fdbbc35cec531c4 bpf: Zero bpf_list_head in copies of map values
5dd442339553db1b2efef9006fdec1f2a2b24150 bpf: Require CAP_PERFMON to read pinned maps with special fields
389ab1d9d0487233231a248b83de7bc92abc9d84 bpf: Clear the data that bpf_msg_push_data() adds
e5d489af15eb337adbeedb12a5c8008db47c0d64 bpf: Fail loads from a network header that was not set
4353b6bfc56a41c7fa4aad2558763a63aefbfb20 bpf: Clear family and port of a short address for cgroup sockaddr hooks
28e76ed9177d272cedc7d9a08386edc0914a0017 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
b7041ec2e3de649eec205be7299c45979e0ebf7d bpf: Keep the MAC header in bpf_skb_change_tail()
45001487f8c6b428c61c2c5fbd91c8e54c4c28bf bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
38c7c71940580af6d889af0ed8497c845bf57253 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
2bbc5fca3385be44b360c3cbc2d1624ac1a61c10 net: dpaa2-eth: fix objtool warning and logic bug
c1a15618ca5f54baef1ee409530a972d3834f16d tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
e172300be3f26de9e4d89cc034ed4d6c1563c373 tg3: Skip management FW version when APE firmware is not ready
6c2a409ed0e0687e52a69ed2cc77ef6dbab3cc0c tg3: Fix heap overflow in unbuffered NVRAM write path
c893131a558a56260f37ffe1bae8261f04f57a19 net: dsa: tag_brcm: fix link-local detection with a prepended tag
fc53240500aafd931de0b0e74343bc713f1907a7 perf: Prevent duplicate sigtrap task work enqueue
a8db2c0ae4980c8f0aed35abcf98c034c9ef0cb1 perf: Fix sigtrap for software events
1de647b8cf83e8fcfab13dd5c48d2a14b4ee9d26 perf: Fix sigtrap vs fast-switch
2e7cf649919321bfb3941f508e227e7ad12b3549 gpio: davinci: use controller-specific MMIO for BINTEN
2a0b5747faa408ab21943950c3d75a5cc973e1fb gpio: mvebu: validate ngpios before use
913425fc3c78d3d6341c455f17e1a1a1860d3bf7 ASoC: aw88399: fix register used to disable I2S TX
5d42f638689aecab9c39d985b5c9093f6b3edf1c bpf: Reject kernel threads in bpf_task_work_schedule()
fca831d75e64680b6b816ff0295b78b992f55e29 bpf, sockmap: Clear the redirect target after the stream parser runs
949ed9a2c5f7370a656d88ebc02a7a39b6a1ae87 block: fix BLKSECDISCARD zero-length range causing page cache invalidation

--===============0986129296606546568==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6232db9643ef-eb5b4128edb5.txt

ecdbb1003b416350bc9200c8044b701b9872d57b netfilter: nft_ct: expectation timeouts are passed in milliseconds
9c2dbc925f416bdcbcd169055ba675184a66a2ec netfilter: nft_ct: move custom expectation support to helper
edcba07fe2ed944727d8dcb125b36fa95319318c mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
b6c42684c67f79dcdc7e3457b2fce7871c667282 drm/amdgpu: Check cs flags.
6703d8dc608d914dc5d10ae6b3f32a539c9d9a8c bpf: Fix memory access flags in helper prototypes
3e00b3a7d7bb58dcbd66e8f5ea2b5d8e660425b7 bpf: Drop inet_conn_established from lsm sleepable hooks
6948ca8379937f8da575e30489050dc11ce5ed7f mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
4303a321c2e33e8d79f702d910a4d9d8199028b1 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
fc9aed514d26c69c06c95e5d7faf6338aaf2f98d bpf: Fix verifier assumptions of bpf_d_path's output buffer
8286a3bb9ee514ac5008b32bd474601255f8e39e bpf: Specify access type of bpf_sysctl_get_name args
2f0a28c84ca9dca646b4364cdb818596b82ac92b fs: aio: reject partial mremap to avoid Null-pointer-dereference error
5a7a6e36d0dac6c1c624d9dd4e9a017f9b2403d2 virtio_net: check RX buffer length before DMA sync
d5e549f5402aff8519abac3b7752f29915248a18 mm/ksm: fix userfaultfd protection during merge and unmerge
d98a3102bf2b5a193960af80b810e8de207f56b2 udf: validate VAT inode size for old VAT format
1748ba43b94b84f3397aeebe44b62f01eb18e4d8 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
e6691b57baa4c48b745320b7cad6ffe3c2c09665 io_uring: enable toggle of iowait usage when waiting on CQEs
3158aca0e64c37caa3403904ed14afec036bf757 io_uring: fail soft links on negative IOU_COMPLETE results
18d22179d870eb81849e0f0e88de094d14406c2b io_uring/rw: fail soft links on IOPOLL short or error IO
401c8b1a64c1baaa1a98391dfd57f11161cad623 io_uring/timeout: don't rearm a multishot timeout on cancel
f989072e208fce35b83ea4e634595ceded73c792 io_uring/rsrc: keep the old file when a file update fails
d791901d640bb37515d3a5df22c8cb55541d3604 io_uring: cleanup handle_tw_list() calling convention
8935ea5327c9eaa2f901079c22fcf2259d323a7b io_uring: pass in counter to handle_tw_list() rather than return it
711ed2e6bbfe36d66e66c99e9c7cc0289ce7e2fc io_uring/sqpoll: manage task_work privately
1bc9fc43800805d484fe3567d30ff86a6a16497f io_uring: wake SQPOLL task when task_work is added to an empty queue
7a0a7c92f661b2e667aa855903be167a3a1ebd07 io_uring/sqpoll: use the correct check for pending task_work
bc07f5b62530c5d4dc356d548b7a6d412a8602d8 io_uring/sqpoll: early exit thread if task_context wasn't allocated
a70ae2219b99b4ca6b7c2ef1c0a8e0b5d9a2470d io_uring/sqpoll: ensure that normal task_work is also run timely
a11c4fd36051c397374182d98aa2648d75016f83 io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
2cc876777b912776c468061730765323efd0604d io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
132cdecf2eab1349ffe37dc3ae5d317a29826eb4 io_uring: don't touch sqd->thread off tw add
29bed728258b3c7ee426d202241707cbcd783743 io_uring/sqpoll: zero sqd->thread on tctx errors
38e17c38bcba02ff783a1c3aa1908b3ced9fe896 io_uring/sqpoll: Increase task_work submission batch size
a63fa577c6abb899f3eae8838fab947cbf573478 io_uring: fix task_work add use-after-free with SQPOLL
d911677cc952c516d8215c7192a5c3a31b551c7d io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
f7bbce85e6ddedb4b42eed3cf6f1cd4c79c63fd0 net: sfp: add quirk for Lantech 8330-265D
bc29eabe242be9e59ac23e74669489f1b8b3a4d0 Input: destroy force-feedback device on input unregistration
52e0e382f4e644e21ee69f24d8c4fd81808f7e8b staging: media: atomisp: use array3_size() for overflow-safe allocation
6e6c4757754abd148d7750da06a503182f18edb9 fs/9p: switch vfsmount to use v9fs_get_new_inode
9f67be1bb2c39e0ac4905a684181e06a6d03fce0 fs/9p: rework qid2ino logic
58d8c196bea40f77c018458a329149e70c3b95c5 9p: skip intermediate directory entry name copy in p9dirent_read()
334fe5e153aea15bac91c98778feed9bcc4b4e2c xfrm: zero-initialise km_event in the replay-notify path
1ebc1d361a359ce6392d5c73c3f348bca4b6fc33 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
c942edf7f49c63222e24a6c49dfd163ea7c53ea2 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
93f837d093be23b9a72e4196c04857ae1555ea63 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
e65190d4e9c746825309edc22fdc83feb57253fa scsi: aha1542: Remove unneeded scsi_dma_unmap() call
6ea95477adc552b8285bc57904ab2633f62b7a8c 9p: fall back to the normal open path for non-regular files
9d2ebd43c2e2f13c5f1fd3391a93555c086070a8 9p: do not store the create fid on special files
93d41d7799ff3b7862d66e4384bdc1c11d1513bc wifi: ath10k: Stop unanswered temperature reads
9004c711fec71cfcaf82ff3cbd1f1c2d172ed572 seg6: fix transport header for inner IPv4 with IP options
c596de55a64954ae616af522da34b159c1bddf33 gpio: omap: Propagate runtime PM failures in probe and request
5766504eea59bad5284a441fe1fadaa9f89900ba btrfs: verity: propagate orphan insertion errors when enabling verity
cdef6ade97f2be9f0ff170a898e8d94984be64e7 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
6ef027f879d88542415fd94e62000c9fe423436f btrfs: zoned: fix double free of bitmaps on clone failure
f9ad01baf4e8f2eb374edd6d6de6ff08c4dfcecc net: ethernet: mtk_wed: fix reset condition for rx wdma
a44c59fbe2f75a73cd1d6b74b74c7e52615aa696 net: ethernet: mtk_wed: free up rings during detach
26977c83d950636664ae70cdc54d37d4fefbea3f net: ethernet: mtk_wed: introduce versioning utility routines
bc3fc5a362aaf0f5b119334f9ff57ac2094c4bbb net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
dada59402bf5d2765aaf9711e7e4968818ea5261 ptp: drain virtual clock sysfs operations before unregistering children
c356570850673ea262e4acd312198405e1cc7bfc ptp: unwind partially completed virtual clock creation
4a426152d16ce963f3ec970aeefd546c140a3671 ptp: vclock: propagate physical clock sampling errors
8609ea0ee4a8f920a00af5c6ff96a4ba3a91fd51 ptp: vclock: serialize extended samples with counter updates
265beb77b403133d945e7de155861360aaec0289 scsi: target: Validate REGISTER AND MOVE TransportID length
ac613782835f684e838f1bf865f523c8e0edfd86 tipc: reject attaching bearer of different media to the same occupied device
038b37d3da9055ec70e6a186cb4600ae90265ca5 spi: pic32-sqi: fail transfer when the BD ring is exhausted
5e8c4283f35486241cb3497f1e2460848e75ea55 bpf: Require prog fd or capability for cgroup detach
c5710ce619f14b1e12251778cac8ed73df61efd8 bpf, cgroup: Keep the skb network offset signed
390797caad0a247823660894a641c16e96b5a616 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
e87699e0c3447de7981510a4344d583f728db1e0 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
a9d3bfb86b97c37d5eaf06374dd140ca7a04821d bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
32de95d35dc278a0237023508ed7c1f6d38d7203 bpf: Don't look for the SRH again in the End.BPF helpers
eb8b20bf875e81026b8dc30a3a866d4ecae1ddac bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
fb275b563dbe259007392baccb8c635f351bdee5 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
7a634afadcf1d007d1cdbdfd07772c9e1a3be70a ipv4: Unmask upper DSCP bits in input route lookup
ff8baa0f7ed02d5b12123a2c460df3178c8b3eb8 ipv4: Convert ip_route_input_noref() to dscp_t.
c2cfb31cf63636bf3a1d5e5a984ae22f9b792616 bpf: Reset skb->cb after an lwt prog pushes an IP header
016f9321d668ff781e017740e78c30c96dbef8fb bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
d5e3038e159a1e6cbdef736c55066a9ac3e70589 bpf: Move the transport header with the moved headers
e4bff9d6222519360c90a1278d321271dbd54b5e bpf: Check the offset in bpf_skb_generic_{push,pop}()
75f64619f0ffc61184771cc3432c95aaacb9ffc4 spi: Fix ACPI SPI resources using relative path
61c782e090bfe4cf74e1f5217274eeb95e6bd492 spi: acpi: only look up the IRQ of confirmed SPI devices
740041a29d176baea0ee5d1429c82a5a75eaa542 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
185b8f4f2e8e96b4f16741bddcc999d04a981961 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
d98f6fa4f2ad9566d1a7e9a9ca83794f0e916513 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
3232af8703fb0216e82f2c072c044ae37b3db798 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
a0d14b55acc27669d760b9442e098a81e1f70fcb ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
01c483e1540908e0e72bc5ddbf5a002f8b98cef5 net: stmmac: Set dma_sync_size to zero for discarded frames
98c46c61f882369fa9a28c29e1cb0b592897eabe net: stmmac: drop split frames on AF_XDP zero-copy RX
57c60a4830c5d06e62a31a6a41c86f6aa5ffdf7c net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
4418e5f0dbe393d81e5fead7519b833f3dae4390 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
d7d8b3df39f12c80636a3c56215e0de6209ae0b0 drm/panel: visionox-r66451: Send the brightness value MSB first
97aa2326d2ee1a4988b3b2cf7cdb872f8e3aea73 drm/panel: visionox-r66451: Wait longer after the panel reset
f31a22f61c383c20c03fee787355475e0513d423 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
b203cec917c5f35b1943d359b6b3799a66bcdf31 sfc: ptp: serialize host and MC synchronization transactions
2bb3ee4d6757cb1495521f868837c14e697b5d3e sfc: ptp: avoid racing PPS timestamp updates
0337d50a3068abd04e6a43b48dc3d9987d36ed3c vdpa_sim: serialize IOTLB updates with dataplane access
fd5fbb70d18a0381921b69f95370a29b93d18b55 vhost-scsi: preserve event ordering
dd8ef9c355124d5add38c80af6aa770d79ec83e7 vhost-scsi: do not relock event vq mutex on send_evt fallback
3be320a4deffb7f37f1bbfbbf69f8ca3ea16149b vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
6ea947f0f296c10ef334f53d6ccf47bf7eb4d139 vhost: reject invalid IOTLB update permissions
4206aa134f4c1e5f6e165dc490d1dbab4de41981 irqbypass: Take ownership of producer/consumer token tracking
552b787864f5cc338206e936afd5b2cae481c294 vhost-vdpa: drop the parent's vq callback before the call fd is released
af17bd4e5fa231bbfc57606ca7c4161bd045ddfa virtio_blk: Reset device on probe error paths after DRIVER_OK
64c08a84b4b91ee7a3354c66c93992c8ad607966 regulator: qcom_spmi: Drop unnecessary of_find_property() call
8f94c88a1113d53c9230263e955f3adbb607de3e regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
ad150c3890517ce219f9e615e48dead3c4f16812 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
33a1503f00176c6c36db70f5b3a25019e34a598e gpio: mpc8xxx: Convert to platform remove callback returning void
93a4060d0dae88b0398d268f30c87d49e587838a gpio: mpc8xxx: Add wake on GPIO support
72b832eca3886eb2a37bb0471b5a6afb4bc49e7d gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
7a28569efac78c9c90b0e5a6d7715c32cc6536bc gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
774672ca79c49a64178a6aedeaeb78e33c22c907 net/iucv: take a private, writable frame before rewriting it in place
58d65485db2bd25c5b7ec44a1a93c5250f133111 ASoC: meson: axg-fifo: request the irq with the clock enabled
aca674b42ca92d1a8864cc347003d655a3cdb076 Bluetooth: hci_core: Initialize IRK before publication
8d57c5ee0a2989e8b5f9cd4fa8794f3693f7e241 Bluetooth: hci_core: Initialize link key before publication
3fb3e4b255d86913e59d189458a8622624bca20a Bluetooth: hci_core: Initialize LTK before publication
1df2f8d86beff406a9cfca93faef071b3c825baa Bluetooth: btintel: Add support for BlazarI
73ec049556878e9320119c1c963537d6462dd2c3 Bluetooth: Add vendor-specific packet classification for ISO data
e9d53ea3d6836f16228a584a6ef86df1754a9e36 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
a9138d1fdb44129ee9f254da96e5d4fb7639abbc Bluetooth: btintel: fix buffer over-read in fw payload
7552519d8d97268a0a5a9870366165eb28128410 Bluetooth: hci_event: Clear explicit connect state on LE connection
d353fa079d647b6cda29c6bb6055c49e619f2c10 Bluetooth: hci_sync: Protect resolving-list lookups
f1ad7b29cd887ded640ecec7d50790f958534b87 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
923097eb07b11732e2d574660f82e9db3924068b Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
0a9c347c4f1f1d33bd64319b980841387bcccd7d Bluetooth: hci_core: Keep link-key filtering inside RCU
ffb6324c10290ec6338f80082acaa87f10693b95 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
03588ba1776096e38c07b6ea7c66ba7d3160b0b0 Bluetooth: hci_core: Initialize advertising RPA work only once
5412673ec8d52a3e6c9b326c03095aefcb61c4dd Bluetooth: validate retained LE Create CIS command length
ac2f1d3183ccde2543ae10b15c1435d8db4517ec Bluetooth: validate retained LE Set CIG Parameters command length
2c9769baacf001589173272f1194b537a39d06e2 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
77ae069e5232015576f42538e06dae9588d9a62b ksmbd: require NUL-terminated EA names
9a023e917c88d6880b10f2504061d1a54a626b7f soreuseport: annotate data-races around reuse->socks[] and num_socks
732565f8a244c87a62764c2880acec20fb17b87b vhost-scsi: validate event queue descriptor direction
b576044a9288a80e5a4a9180a5c95cf2a85a80ec vhost-scsi: reject delayed virtqueue setup
c2d0ae2e6bd7c456e7273e6e989afca784675b7f vhost: reject backend enable without a kick file
290ae8833ce48c738cd1811181c3164b8ed828da vhost-vdpa: initialize state before publishing cdev
2ac925a8eba2b6994ae82dc196f58d20b34bdd75 ext2: only flush DIRSYNC directories on every change
2aa042828dc529974b5e8a446aa7c3b842216daf virtio-blk: Fix zone append sector reporting in batched completion
4618129232e4f672d0b3468ef3924230936def50 block: partitions: reject GPT entries with starting_lba > ending_lba
56cf71cee8386e799ea6305a37bc9f631cb1dd0b vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
9e8c19a629b1502f955e41933054b175a2a0ab1d null_blk: fix opening closed zones at the active zone limit
d59f963b47a7b49371601ec111c58a1581f88407 null_blk: don't finish zones to set them read-only or offline
2cebcbb077d387fde7bd5abf1e4eab7fab8c4663 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
bd6a0d5d23d4e1939cd654f6cabd68c3233cd8d6 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
c5031a17fae719453d6a366d360d3399034833d0 net: ethernet: mediatek: preserve sibling PPE bindings
15e1b5879fd7538578241a2a21a4e03cb3ae829b nvmet-rdma: disconnect only established queues
de42523bcf2d876412b00e4591e0441505eaac26 nvmet-tcp: limit the connections accepted per work run
ab5cfaff62a0bc45bc2872dd5aec38017363facd nvmet-rdma: take a device off the list last
aecabd9c123517b0348dcd75dba02588c9166cd0 nvmet-rdma: queue the release work under the mutex
8b9f229fcd5835dbf9855fb96241cc29b51e2814 nvme: fix various comment typos
406365b0182457a716ef7f54339e4e6b233d688b nvmet-rdma: disconnect a queue on device removal
6038a35cd00bdc58c4dfaee194286a3680321a21 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
81684148ff6ebda1c9442a9ac380c2cc9fae921b tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
d9277695018657d65c1024c52c9fd7323ac587c6 net: skbuff: reject zero MPLS TTL before decrementing
3efec6b79ab23f30882eacb24836cd201642efbc PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
496ea281a9a28c8b4ea9c57929e3dddeb2b0cdc6 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
26e463f7379bb1e2c93422545ff01def7e8a4691 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
51ad85f3f498f1eb447095c3c4cea2d6c1c45905 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
cf777b4dad4be9ea8cf3189f101330c05d27389a ACPI: scan: Print the offline failure message in acpi_bus_offline()
0a9c750f0e73849d30a66fc8e777e8bff25b2bbe ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
e1e93daaddcb0ecb7124941e708468bb7c0bbc71 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
0bf9ec67e2505ec2d594f963e5895ed89a1d1ea2 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
4e14e1c403311fef737f0d8bd61960ba119cc3bd Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
5dba830ddfe6ca0aeb2732a3dbd328b100d51114 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
ec18e8ec26922955a541ed0437eb824a25fff527 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
da80fd26c751cff9fb7328131901ca868200a72f net: dsa: b53: restore the NSP IMP port 2 Gbps mode
afe4e42fd88369539217783a1803d03c4468e220 Bluetooth: Fix not updating of hdev->commands[] after reset
89a6754fcef218a64d0a29e5ab407efa81a304f0 spi: cadence-quadspi: Fix race between DMA completion and transfer start
5e413a116aed3a545d75a8c4547da24376f85290 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
4a2ab74adaf916a0d1b7a19f478e877f55de144a drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
f6b7f01f5da72c4aa3c65963720ddf14bd54a297 ALSA: hda/core: Stop capability walk on empty capability header
1410fa5708656ad5da9b70c66ad505f332adef64 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
057345397f59a43822f219b185eb1d84a6ab39e1 net: 8139cp: keep Rx masked while NAPI is scheduled
4fb2c2d508f12648afc334f5a838373f0b7610ec bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
e75cb4e47df1c3c090cd2f16cf55fcb3d9b9d56c ip6mr: Serialize multicast router socket ownership
a0004519c9b0dd4ad20a36d40b49373eb692fe38 net: bridge: disable MRP ports before the FDB flush in del_nbp()
13cd4bf8f321a1055d1ab3b26b9fa050652a4cd5 tcp: initialize send sequence numbers before deferring TFO
723d74933b85b8aaceb23d0cf5434f204625369b netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
88c41f4c8a5adbad5e4b4e2ebd09f14cd5d50a0b netfilter: x_tables: check target name before accessing verdict
b08a70c367384abc1c79c39208c2c53ebd5eda85 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
07358767f64a5607b6f88e2c78fc2ba7d9ef58be netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
097facf9b4128fb840c0a324ee9184b184af56a5 netfilter: nat: zero newrange before filling it in
169bd859f97ae0470249595e133b1a222ce65275 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
65350203291ecb7a44add7fdb20c4bafc2579d54 MIPS: Avoid dead code/data elimination when using recordmcount
76408fbeedef59fdaa8c657323a4881afc1ad581 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
7e0d20acca4295a9a9702d29f8c806f512b7f1a8 MIPS: SB1250: Validate and update IRQ affinity
d4600d560eea48b3168bc7aa2d1ddd6fe13b45ac init: flush async file closing
689b26ac510fbbde25a17a0f8ee71d2679bdbb89 initrd: flush deferred fput() before mounting root
7de2d291abea99ecb113acb951869b353dcf5de8 vfs: preserve subsecond timestamps at filesystem time limits
75730396a4180b80d9b3ef0dc83bf8de688ac9fb statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
2eeb6d61397bdab198d8880568abccc88368eca7 sched/pelt: Fix u32 truncation of the PELT period count
196b8f5d9345c3210a217b6e7e880c480a059e27 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
4a27f67f4a8ba05ca6055e6215bd2106e8f41b17 net/mlx5e: TC, Fix double free of branch in failure
f5925f097379e187ba380a0f98b369958ef955b0 locking/osq_lock: Clarify osq_wait_next() calling convention
8bfada7daa674821fc16930d7e6a58bf9293155a locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
ec7598e4f08e6e5c448cc8d7355e6e619dcb7832 locking/osq: Fix unlink queue corruption
a65f0fa9c6db69b81c463be739fd27cba46ce20f perf/x86/amd/uncore: Move discovery and registration
468b75aea950b93356ce0f0b2c951657c0ea1d8c perf/x86/amd/uncore: Avoid context migration from non-owners
39ec2bdd4eb7eddb024f61e85ad946cdaf4fa23d cpufreq: make cpufreq_boost_enabled() return bool
577dda8fc8c57363ca21fb3cf18f6e98c88580c7 cpufreq: staticize cpufreq_boost_trigger_state()
db2a55f25539fd4ca4ad5a5475e4e22070d7af86 cpufreq: Force sync policy boost with global boost on sysfs update
2a61876c371f9ff3919794ca4a750c4ad9ce588f cpufreq: Serialize global boost updates
f6abf80d702d10aa43c8285aa06da7fdb5368ad8 Bluetooth: reject invalid LE supervision timeout relationships
9d1fc1a76a8c8ce8c7574c5120643c08693b1e09 net/mlx5e: IPoIB, Fix QPN lookup race
8fa4f409db1a00f21f7c41cb35f6bdf279688df6 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
d954f913b7f558076a20d03e6f82490c7c079e0e calipso: do not charge request socket options to the listener
f247e9c609c08b49c3e046a89978ae5502827a58 ipv6: Check the Home Address option again before its address is used
10969434dee8c49bceee890606932ad744ca92be ata: libata-scsi: fix MODE SELECT handling of data after the mode page
f60c3f19fcf20e30553f92350eecebb1af14f70a ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
f5f1ea393d1d4fa8477d01a76f92d709e482261a ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
fcc298a7a26f6e0ee870061bcdf343f8d1086bd2 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
fd9b2754ffaf21f1948979c421868106c9f6f17d ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
17e4a7c8e00a6629b1bbae691745a973f9378449 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
63bedf864a0d760a09864d3bb1b7f6f551e773cc ata: libata-scsi: set the field pointer when rejecting CDL
1b874112eb1c97b3964bfb2fc43ce8e324a699e8 tracing/probes: bound symstr stores to reserved length
0deee4ac6b2c02f918a84771f442dde8dec949d5 gpiolib: of: return -ENOENT from of_gpio_count() stub
a83c6efe431230b6147ae230f74c9a6dce4864f9 ASoC: soc-core: copy the DAI link names into the card
935bbb2ed94497e692ac0bde652c19526e47c99f NFSv4.1: retain MDS I/O until both thresholds are met
a02371b95bde78ae5209da43fa031b7c7702f19a NFS: Fix inverted cross-directory rename check
bc1840463ed1290cdefe846adc522db9deaf694a NFS: restore directory index when resuming readdir
a66d5685ed26322b30dab218e4576275f11f1817 SUNRPC: wake poll waiters when an empty pipe is unlinked
153238f90742390d05602b2cd43cbebe150766a3 SUNRPC: preserve timeout policy when cloning clients
d00d472656d092d3258f27ac5747f640250a70de SUNRPC: preserve transport security policy when cloning clients
fa396c67ed32c7f7f56a62f64b1288fa9564b187 SUNRPC: Balance switch queue length on transport removal
18d946f55b4b5b68a6b3e7ac4ab23438637b48d2 SUNRPC: Balance queue accounting when relocating a task
22aad22f06adbf13bc799cbd73d0a8236cab4649 ublk: Limit dev_id/ub_number values
5434af67d4ab5e4b6acf0f79308c29b6c97d0728 ublk: publish a new device by its id only once it is set up
1fa8edcd354648df391b290dea1c45b5ecf68f74 i40e: xsk: fix multi-buffer XDP_PASS skb construction
2320f9ff4813691035e68d1399a3bfbacd45f892 af_unix: Remove gc_in_progress check in unix_peek_fpl().
0731b00c774422a7dfa231da255ac1a6be5fd7f9 ipv6: ignore link state in gateway check
23b9f71aa68394db9be356eb4fbd1f3b15a41cc0 team: Add matching error label for failed action
f1c8bb7621e0c7568ee0b6e55d0900aa52321277 team: fix promisc/allmulti leak in team_port_add error path
038e5f61e77b1121a9e2ec714a6c58f1941870b2 net/mlx5: Lag, free steering resources on LAG destroy failure
9c436dcac4b5db1a20182e8604ebd421c956d8d3 net: protect negative destination advice with RCU
947a0c1f5470c273be3a9f0d82538d8b3505b64d net: require a full socket in sock_confirm_neigh()
514b2fd8b6314b23eba8ccdccc8ae94cf2cc78c7 ipvlan: make outbound skb headers writable
227859bac2013788810dd3a7213f93f2667897be wifi: mac80211: mesh: don't linearize SKBs unnecessarily
8775c7a40375bf5a9fe3b5a92db9a4e409543e73 ovl: release the upperdir/workdir in-use locks before the umount sync
619bbe772345def353366af60c780fb022d52e58 bonding: fix slave_cnt leak on XDP enslave failure
9c5dda2a0677740e0b5f179b6142bb9782368c33 tun: delete the flow entries of the moved queue on detach
b7e2cab10dd4e71f1c687550e83137be754a1464 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
a3797561270c55d85255f62de246a546b58e8c7e ipv4: route: don't blackhole in-use routes when retiring fnhe routes
ec7fa73bf35d87899f8fb39ff65266e4c40352d5 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
a06d86e42265a3c157f5e22862a3b560019c56d2 net/mlx5e: Serialize TC and IPsec offload exclusion counters
ced4e224fa73dad6ed8e79af76cce2a80c17963d fou: gue: check IP version of held packets for direct IP encapsulation
021a6e6586cc0ae4ebc78a5f09013347282a56f1 udp: do not use a cross-family sk_rx_dst in early demux
41d7ac5e05d866129a4d266b576a1fbbbbc3beba net: gro: compare skb->protocol in gro_list_prepare()
029c9a39821aa5a8853fb3bdf6b5f218c3d0230e net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
341cb43fb8b8c1bba4ef4bf83899c5e94e67c325 udp: check frag_list IP family before using skb_segment_list()
e8eb21cff147f7619f03c97c9406bf827a780527 drm/bridge: sii902x: validate I2S data lane values
f26ccbe6dfa15f9020972a4f9c2cb68972b9d170 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
cdcd6d1a73265c3aabc235613c0437ac46c22d2b ASoC: max98090: keep the MIC boost across mic input power-up
81406437ab3e32b07cc19902cb9689eae3b07390 tcp: Drop any segments if DEFER_CONNECT is set.
dd9f1626675222222eaa4fbf5f13a590f9a04437 amt: tear down every amt device on an unregistering lower
c63ae74fa94c41f1e4d1ff8e863726f871778eb4 net: ena: Keep the RX buffer mapped if skb allocation fails
babe66cd2b4c6e8b13fb0aa25cdb599f87b611a8 net: ena: avoid RX copybreak for multi-descriptor packets
3d35fcc2d4e0d31261db8364ef8e169552625d79 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
0928fd19bdc5bf0a7deeb6eb08cb0c17d92aa92c tls: fix async encryption race on weakly ordered architectures
81e90da15d67ada8eab5448d51466bef58a3d2be igmp: use the joined device when leaving a multicast group
e85ec5efabfaa1d0052ac4437911e3a82546dd4f net/mlx5: Lag, Return error when enabling MPESW without LAG support
3b260711bd9c59c663a92c797817971bda4fdc9f tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
9d69a81af59186d9cad96e5979047d50c6f464d5 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
d5d5f6bdd20f7e6d3438baf9031cb447d0fea9c0 net: usb: cdc_ncm: don't underflow the NDP room check
e3642fa4fde876c19c3f9c534b8f10026ad800af net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
cbc80f0c61594af47fa726e0ace46d45ba3bdc65 net: phy: c45: select BASE-T1 type for the forced speed
02c4881d2750d508540b55e19f2c4474e2e478df nsh: limit recursion in nsh_gso_segment()
7cab92ffd2c7cff67fe15f465157ff265c5cedcc tracing: skip boot kprobe setup when no events were requested
f4afa8652f73a79ee6adf2d8d246465bb84d123c docs, kprobes: Fix bracket
100b1503c779da227bd87b8021babe49f8f422b2 KEYS: do not let an unmatched key decide the search result
e7e60c97fb7c0f9eb11003c1739c97b343558a1e ALSA: aw2-alsa: select SND_PCM
d77adebc8a5a36b23af2c1462eeb1d05b173e59a Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
8e11ca0dbf925cb8164f206882c93b2816f9dad0 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
df664bd7dcef6302a34546c3fcfd5995acf8bd9d ksmbd: deny access for an empty DACL instead of granting the request
a99e4df47d28a86c49f1f6ad36158b2751c4e32e media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
a1631c69dbabfeb212a589ec656b3c3034e63226 mm: khugepaged: fix folio is used after pte_unmap_unlock()
ace86070336211b1d0c744b9315f00c398ca50e0 smb: client: reclaim credits for decrypted reads with no matching mid
c3a56b07c84c58515272f951bcdf2bd6d7220af8 smb: client: reject short SESSION_SETUP responses
968ddfc3349ee5eb07c9833e19d56fed580b6203 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
10dd03c543f4960267bce2e30d66eae907375e5f x86/cpuid: Mark CPUID function 0x23 as being indexed
54770797c14bb0239fc1d053c698c847586b0c41 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
9c677ac7a563903f8e91fab494b9bb72522bd298 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
2c097855c2bd5140d4f567e70bf0fff6f8a74236 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
4a30d5bcee2b95652e6d43e1cc01201c0613220a crypto: omap-des - fix crypto engine cleanup
a906d22e04be5b8c8cd39337b9562d92f2d2b23b mm/page_counter: move calculating protection values to page_counter
4d98a026e86476031446f9bc88149e62de8c8a4a mm/page_counter: avoid integer overflow in effective_protection()
9e88123734eb424413fd80da2205f64bdd4ca0fe panic: flatten nmi_panic control flow
8dc9c3b5b0f786e3dc5b00b65f93308c5f4b1632 power: supply: Correct multiple typos in comments
a51ab817000f9f30c2efb27e500b3bedd2f25736 power: supply: qcom_smbx: set the charge enable after software control
362b280a03f858dae4614c27cbfa287aa343b19d hwmon: (coretemp) Return -ENODATA for invalid temperature readings
d244c2d573f17c2b9b54b3981c7a38bf109ce939 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
88ca3374712743f0a6b0947a76119b4f9f64bd49 ALSA: ua101: Bound packet copies by the PCM buffer size
0c848cfbfa5f7580c258907136c3ec3cf94b18d8 apparmor: fix profile leak when a policy load fails
b1f634362c19c05c55f119eadcb66990333b839f fs: don't fail __d_obtain_alias() for unlinked inodes
558e88676698f9a2e9ccad70a400c0dfedcb4c68 ksmbd: let the owner read and change the DACL when no ACE names it
0596f25242aaa2b8cafd1a18ffd97af682c29d3f xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
eddccae7948f0ff326ab6e70fb05a9dcceba4f6c can: skb: make echo skb freeing safe in any IRQ context
07b816a644280014d3ee9a2c020798b5eb4ba95e mm/userfaultfd: wake all waiters on unregister
aaeb6f691b7126ea7e784e5a229ea6e9433c624a khugepaged: fix readahead lock inversion in collapse_file()
c2f7f42f5fd8868fcb41f77cf1cbee8321d81d76 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
682bb450701161cccc64cc9c8649d20e69292c35 perf evsel: Restrict incremental open error unwind
05af9f56eccd8132d32c2fe3024b77666619636a libbpf: Avoid overflow in BTF.ext bounds check
490bee92d215d209913758ccc5bccbaca94aeb90 gpio: pcf857x: implement get_direction()
8ab7ccbd3dafa6d902678cece57d91455425b4e0 perf jitdump: Free event in jit_repipe_code_move()
c2aa83f63a95aaf2735b86e37b28db49cd8e21be cxl/test: Map mock device nodes to an online node
d52bfb7435bd1c7c4b2f213317ac0d8d4d6f58bb fuse: don't bump attr_version for async direct read completion
ce62fdb814c68659dd40f801d57fd054649381ef RDMA/hns: Fix missing CQE when UD QP use different SL
68612616eb04eae5445796b604b5805a355f379c wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
47553cd291893e26873f1c9305e4d86c1f34a836 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
2a7e130654fb99cfb6e847ad2d7589f62a503f7e ACPI: APEI: GHES: Validate memory error section length before payload access
22233e633e6c7d0c0c45b048e716a32f3c99aed7 ASoC: sta32x: make power restoration transactional
e0d87b67c645834c565dc71e9b8d68c53f8f4e80 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
6e3d07c01621f22db33e92e650f8bbe833634d6a dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
30d1d68ee3f584663aeb1cd0c3d94a9d92e0b595 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
d6f6cb45de64f28724e73a84c7eee2405b8dde62 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
17c6c24163d8589d96a879208d535aaeaabf747d sit: charge ip_tunnel_prl_entry allocations to memcg
41ce99832bc0518ae2324f95025436cd1fcdd8f5 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
825d2b6e9b70c0c5ed6855d6e4c56ac1e7791859 crypto: mxs-dcp - handle zero-length skcipher requests
193ec1f941b9da1f352cd3cf01d5c7b775d5173c ACPI: glue: Reduce debug noise from acpi_device_notify()
a79c32e96797d3e89977e8ebbb4b0d8c7184623e ACPI: glue: Rework the success message in acpi_device_notify()
b5e6b98dd0dd62a26fa2aafd7b51ede052a38d3c ACPI: glue: Carry out companion lookup under bus_type_sem
a30d6741bfe57f77ff8b625e6cf60e14e09b78f4 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
fdbe0c37b9a6518747ecbad5a341f99fb542b29f PM: runtime: Only queue an idle check for RPM-linked suppliers
81a2e50255e89690e466598685bee2da7e137eee libbpf: fix log level propagation for light skeleton loaders
f23d66623872eb937a97d6a4e539e1d56d4d91e1 mtd: spi-nor: spansion: Remove s25fs256s0
d6a759511452402797bc533b2ddecb39b2465ea4 cxl/hdm: Make switch decoder target parsing endian-safe
1040d0fe6eb109b8fcf9f5df636abd975ed99c29 cxl/hdm: Restore commit_end when decoder enumeration fails
8890ab54ebafc1c8269eaf597cc44fd0ac38e0e8 cxl/port: Bound switch decoder target array access by nr_targets
96f5985ee927373456abe8ce1749845ea88abe0b ASoC: rt1015: make control calibration failures observable
c454179cd27adc192e180f96df615d394f7e645f md/raid5: reject a per-device size smaller than one chunk
1d0619970a752a138ecac0a54caa0de27b706a2b kernfs: don't repeat or skip an entry when readdir resumes
491750c416c78087e1530f3ee77c7deb60a1e418 cxl/region: Unregister the pmem region when the bridge is unbound
ecb7295681739961e138c1580a516083c3c21f4f bpftool: Compute map size of light skeletons at runtime
9c8b087274f2d987ca680184c63dc75c7a0d286b i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
be7e533fc4c641929a9b71eaa4684638d4a3cc29 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
30029848ed1bbfb1c9ef198fe6edb401cd0f7faa wifi: rtl8xxxu: unwind incomplete receive startup
11a823552aa6ef82b75f32835358e17e66dd55b3 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
1fe7662e15b99e9324eed598d93e02ed6eb1ca94 crypto: qat - hold cfg->lock when accessing config sections
0ee141e7972ee3042709363c5816052b4206abf5 serial: txx9: Drop noop probe function and dangerous remove callback
1705a8931a50edde0b95db7efa1ed12030e6aa5a serial: sh-sci: Unregister UART on sysfs setup failure
1ee4028332477bee9f1235813d1fbfd1ba8b597e bpf: Keep target extended until its last freplace link detaches
13fe79a6ea57a7a351ab72e4cd88daeb4cd2c7f9 bpf: Look at frame 0 when telling async callback entries apart
9e237a400c1b76046e56bc237bdf78f05666b53d ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
25e25155e17b89a1f963770e8e847802ba6052c0 bpf: Don't converge a loop on an iterator that was created anew
10a1e699e6e3e1856bd4ac45b751c48378eab052 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
641260073260b3c159bd043ea5b2470b11396649 bpf: Fix uninit read for helper mem args on partially spilled slots
5134929b0f504008944268c3e3119c01bfd43c63 sysctl: unregister tables before freeing bitmap
85e9499924c1b55d25a1a84569b39497dd7664ac ACPI: PCC: Free channel on OpRegion deactivation
2d4c302bca24149de2d32e9a4447a478844e8421 x86/fpu: Fix potential underflow in xstate_calculate_size()
85303e730c062e75e77c69cd5cf527d0e86597dc tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
1c4249d5feffa1bb01bf7c786256d74d4592cff8 netfilter: nfnetlink: Fix for interrupted hook dumps
994b75c5ba98099d6e79ec6f2a67ee7b6a19880d RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
20a7c9e2ed9a52a170c68cdc13738d8f6f9b60dd RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
9ece1a7ed6bcf0aa0521c181125676a0483412e4 RDMA/mlx5: Set QP event handler before firmware QPC insertion
93d97522c23a3322a9b887521425ff501376f0ce perf test code-reading: Fix duplicate kernel maps and machine leak
db33d4efd8672a15585ac29f3222a933f249340f perf build: Clean libperf-gtk.so in 'make clean'
b36905389bca30063ff59ca368aca670eb06613c cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
0c4b4d4a29c33a58cd762ede2624e357823d5bed powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
25b0e85fe40f3347c353ac1e517309716b0bbe4d ALSA: usb-audio: Fix UAC2 mixer unit request handling
4a85ae3f012ed9e616d28356a7d5abe23653ab47 s390/ism: Zerorize dmb at allocation
8dfc015a317363af612d1dbb9d63a3d0b3b34fd0 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
4fe8d1776cbbd99f4a065442ca82a8fe8f98f92d mm/memory_hotplug: fix missing rollback in __add_pages()
02ff4713b7a46a51cf0d9f80ba09c9e7e7e10f95 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
92025c2898482e3f8c9cec4ad1fccbb88eda2de4 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
f482500f53af429b4bc257c1b6bda1deee79f6cd scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
0b64157d0b3f883ca6324c9840ea50a76ea45381 scsi: scsi_debug: Enforce physical block alignment of zoned writes
2c83d11b54dbb6a01e36b265745708cc05b04ace scsi: scsi_debug: Report the residual of a write
a880a8831fd09fc7ead20bf5101425589824386a scsi: scsi_debug: Do not write a partial physical block to a zoned device
63dca99bcac650a26e04ad9dcfb66a707fa2b522 scsi: scsi_debug: Advance the write pointer over the data written
8532301cb51070294f778521c2913cac445cb098 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
bb785682dd74fe3b58ea458e00636b378076d331 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
9581e29142bf7551b886d2e71c3457df522e3fa9 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
6d319d2eb5c03b379c4479e40b756ff98c632f6b dlm: validate node weights before building member array
6b4d03afeb10de8ab689946f2ba90f52275f7e22 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
6b12120a3ed1a121b04e48bf88e1a7fa227754f9 dmaengine: ste_dma40: Fix cyclic transfer residue
782b9d2c3958b132c460af1f90f98b185b340802 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
b5eac8f3b20289c9f40a00fe0c0d373d4f8e8d34 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
761146bf34c51a8aeea38737d12cd836ad0ef818 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
f1fb4d90fee6e7940a533246d33559db58c900f6 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
90d368ef3c4d90563834b2f7a53cf9d51ff3f8e9 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
6a1ba27b4ef5bf833942ad1e18367ff890c292e6 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
7f5883b9c886293abd0c4c6682f507b92da99d92 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
7827e1a394c3195257e007c932ac93261e82385c drm/amd/display: copy function name into dcn_fpu trace event
578f913bc7d299e56d60561b80821436063c6e09 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
f3d71371cedc16e625a28e97dc024822ba99627d fs/ntfs3: check return values in indx_delete_entry()
4985944fa3d815103132e7df3b00c7fc68860532 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
637f6a434a5390b2784a8e2ff7b898ce77519a49 ALSA: pcmtest: Fix leak at probe error
80c9adf2ca107f318ac716b3bcd4465ae66fae65 ALSA: hda: Use linked list for jack table
49a0861612b4d4c9bcf29a67c89296ea89dd13ef ALSA: hda: Don't free card at probe error in vga_switcheroo handler
085ef7851c866ddac102b30b4bb4b64a079544df ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
afaa361e930801857cbaf21631f95e6eefa9d193 wifi: nl80211: reject zero RNR/MBSSID elements
381bdf2d88da44eb2d9c1bd7964a8ac239db9940 wifi: mac80211: limit injected HT/VHT MCSes
5fe23461427b68b19082f691ea3a0ea36dff4e08 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
17d49940dc621a0a2e405da656bfe75d7264952a fs/resctrl: Ensure default group reports tasks on monitor-only systems
922d8a38b410d460f0668d0ae46d131608bf9ecc RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
ef154b2bbbb55f8dee695320d46ec6d2aa1b848d RDMA/core: Clear driver_udata before destroying objects in rdma_core
e2f0b9e2265377f7e9ac589adf32c47210e028dc dmaengine: ste_dma40: Preserve the LCPA I/O address space
cf453a4e84eaa916fa4980c87c893a63aff00583 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
a61f56d343b5944e329a83cfd9d6aa551bfda98f mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
0dcac866f9bbcab3aad184529e539d310c60e69f seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
e0dae54fc736742674efde91d9073c1fe1cbbd6e ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
4de44b7d8b21a27c4bdbab3a397eee2360e4be30 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
152671c98a1bb8c9d3d1b90015a21ed94e22f8f4 btrfs: roll back sprout setup after device add failure
207fc9309c9c0414aacd6a46b2aa429aa625bc9a btrfs: fix off-by-one end offset check in report_setget_bounds()
42c687e02937301a7420f5fb8daf579b06338546 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
3b880c238b6180376f737f9ca77b53bba993916c ALSA: hda: intel: Don't free card in the probe work
cd4ee95049ecff824c43ef4f7901d5aa96721001 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
d0b623ef6f7a54c15f73ca354fd228f86604153f ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
304da6e748b1635e9fc4c932d4d90cc3c49781db fs/ntfs3: do not mark frame pages uptodate on read error
f643685b89a761b4f8f4f3d5063e566eda3f9f48 perf symbol: Fix symbol loading from libbfd
5e83e39226ace0ae5d273bb81c80129f4ae7664e perf symbol: Add missing symsrc__destroy() for libbfd
4f5553d43be794afac4f1ba110b5977ac81f87cd ALSA: pcm: Protect delay DMA sync in forward and rewind, too
1ac1d251a6c4aa06b5b43fdf490c6bb9720f9e19 Bluetooth: btmtk: Validate the firmware layout before parsing it
db8de94431f72a9683d2ecd9967f55224b6c319f Bluetooth: hci_sync: fix mesh adv timeout units
404bec9d2324179ddc6ef51b9b767f011cdde926 Bluetooth: hci_event: Fix LE link drop on remote features command status
39acbbfa43fec18dc9cd6d4cff40e9e352a88e2c iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
cc85af0abe926d31a635d3757235bde6f06e1638 veth: clear rx queue hint in veth_xmit
497c7623ff291c93afd58197e04ae47782a42938 rxrpc: Fix aborting in rxperf test server
a7774555297f5b68d87abaa6e40d308f43b5daed rxrpc: Fix sendmsg length
60f13b55b0bb50ef9b99df14ef93319bd26fe3e6 irqchip/mst-intc: Validate the DT interrupt range
3a21006187613221cd6de5e663bfbeb9156d67b5 ASoC: rt5645: Shut down the button timer on removal
a7b75b74a192e01d84ed2d682fe82fbf4c17339d ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
46bdb0ec29d0fbe0a9be9d8dc4bc23f037389c7f ublk: use global index for reported zones
52d1ffc4f67672efc777be8d399df7d074f25b65 tcp: use the echoed source route in cookie_v4_check()
723ccae5ac3bb16baa584ac16ffc26aa2f7776a8 pinctrl: stm32: Fix the unit of the hwspinlock timeout
ea4f9e918233f8c5e5e4183ed4297f219cf8b31e ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
0fdfd177ef7cb1a4f6c320d7826b113830345338 btrfs: drop the extent maps of the written part of a failed ordered extent
8a198937eecd6621e67c581f1dcbe1413f6f5915 btrfs: update the inode item when removing a free space inode
ac40bff56136eaa33976808f2166b7b37190e5a7 bpf: Claim the per-CPU send_signal irq_work before filling it
359f3967d63d646641ca2417c3f2001c842e2273 bpf: Use the frame mem type in devmap egress XDP
c2ad7b7a027261df9758023a71d023178e9f227e bpf: Reject sleepable programs for task_vma iterator
f94a4ea4a594bd79fa835a7faa88064c8fa6b618 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
f49393ae2a33fd10b356e013024763e7c90d3f16 bpf: Assume no bounds for buffers behind a tail call
69fc4f9fc99c54e16eac448681f773925f5b88a7 bpf: Assume no bounds for a writable tp with tail calls
bf9eafdb307be86179b43d28d1b16e6bc9de6d8e bpf: Don't let an extension reach further into the context than its target
9d5e352ff0c07b4618e4118d505bdbb185d23204 bpf: Keep the symbols of a program until it has ended
4d2c1fd384276afdbd6dc718d98a7a5d4a7a94fc bpf, cpumap: Hold the device of frames in the queue
b208b29393693f6d254d6c3faa45202b124d7c5e bpf: Let bpf_dynptr_write() mark a global function
f2212f9c784ff34b3a408695effb574724751512 bpf: Follow the head if an skb is written from a slice
4dfc6ec2d2380c5e623641e0939462a5304264ed bpf: Zero-extend the index in inlined bpf_get_func_arg()
940a689b997f4f3b48ad78499ab2caf1b613fb55 gpiolib: clear the event clock flags when a line is released
ca1db4d248c61a9eb034f2ef6053835512a8bf37 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
b798b396585dd5d9f0a04544376ec359b82f977a ALSA: jack: Pin the module while debugfs files are open
8fdd631eeb2c241011eb495415f41069cc4a33d9 ALSA: aloop: Keep shared timer callbacks alive through close
d8e624fc021e519eedb7b4e4f09e7e00c3d3fcb8 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
c9c501db30e6f6af6aa5559ed4f3c67817eb00de net: phy: qca83xx: read resolved QCA8337 link status
46a100c35925f77b03934baebdde70d8820452e9 xsk: freeze deferred pool teardown without blocking unregister
52442ffb3d6d72c67fabcc67eac145598e51cc68 net: bcmasp: fix network filter lookup and wake filter pair allocation
1f6b13386722f3a7b47602322f72ab0dadb3e992 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
926258f43fdeb7f575e5679131792a0ef419c69b ip6mr: clear skb->cb[] in reg_vif_xmit()
00a785ce1803e76a3c4a2cee66b35c7e9bd2a0b7 net: stmmac: Track the TX DMA threshold per queue
162ecdcdcbe146b80c7acfd7f077bc9cf6ead384 exfat: fix used_clusters accounting during cluster allocation
6fcd02d415d45c3afc181ac6a427ee1cc418933e ksmbd: fix iface_list use-after-free during server reset
ced694cfbf28be0e85d7a6fc2453f7ca3a9dabd4 ksmbd: disconnect on invalid encryption transform flags
9848d75c3c6a1723c65c4a1590b0c81187d06849 ksmbd: cache the resolved share path for durable reconnects
9f2fd3797665d7371816e1f2809b6d4e1f1ec3a9 ksmbd: fix durable reconnects for root shares
72ffac3b7215b5b723d7b095ac41abefe1ae98dc ksmbd: fix fd_limit accounting across durable reconnects
6cce3bd6658317572551d6b75993cec2c12fda3d selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
eb25b114592a78531204e05d4f664d3b989fee7a perf lock contention: Filter events before creating lock_stat
74259dce18226ebb78274ecfed0cfd94fc84290e sctp: reject forged cookie peer_addr with unknown address family
88744a16030786109c6f0e7a7baf928e57f86492 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
a3456b840bbe2f7f391a892f9c2f7c852caf950e zram: fix short reads from block_state
bbbeb9a8a56c65351b2bf9c66c2fbd2e276edd41 maple_tree: fix maple_range_64 crashes in RCU mode
31d0974d8c2bdcbb766f370b677e99a469192071 ALSA: ump: Drain sequencer callbacks before freeing their client
95d9069b61ff5d217c6a70ae206e8acc40406fed ceph: wait for pending fscache write in write_folio_nounlock()
13e8e328135676797fb7a6a161b0a554f7db4f4d ceph: fix writeback_count leak when a bounce page allocation fails
a324c7f8e3f8af9000080cc9de21ffe2135efe8c net: lan966x: don't disable hardirqs in fdma tx clear path
747fd2674fb32bbbf90598f85861939bd09c2422 tls: keep TX and RX hardware offload on the same device
4a1a9ed27bf13d20141dcdef19f0d809f9e99235 ksmbd: return complete and aligned stream information
410bb6833dd6896a2c0b34d50eaf6ad122fd9cee nfp: flower: fix use-after-free in neighbour update work
4a00c197f96c2b85b094d89c4bd6f3dcf4d7c3c2 blk-throttle: pass the I/O counts of a dead group on
b6e44384cda6263423363c31c74f45b4032d2f86 blk-throttle: make blkio.reset_stats reset I/O counts
7d43406541d8c0dd577f1d0fca7d451a5a9190d4 block: don't enter reclaim under rq_qos_mutex
f88f81397b6570e14a89174f804a5b308d9777be tls: Honor O_NONBLOCK in tls_sw_splice_read()
35e44a281159300787c3ef23bea694a12a0588fe ice: E822: keep Tx timestamps disabled during offset calibration
8d11049de5213ae7824f0afa4c05921757a427f3 blk-mq: don't trust the cookie in blk_mq_poll()
446feb3546278df6dfb8449527ac6cd59c46dcf8 blk-iocost: publish hweights as one atomic value
983798914113005a9b81ac3d3b7af0f3bb51ba68 apparmor: fix table_size() integer overflow on 32 bit
d741f4ec27a4c5c3602466721f475d0454eff2d1 apparmor: check connect permission for SCTP
e68e5e059e2faa89da830d6bf4df4cd3316b8180 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
28534c66482b2cbf99992c578f6f00a939999376 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
6c72e1561f6d00b704876ed159e0758033f34ae5 apparmor: fix check SCTP bind, and connect permission checks
2604229b6140e375acba09e981f261fc447c0378 apparmor: advertise that sctp is being mediated
9ace07c9826d1ea8d4e7fed4924a877a75325eb0 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
63d7b69954721a592919fc94478f3960f5e3e3fc tun: clear stale skb->protocol of NAPI frags skbs
244f43fea9cb544de9bf830f4c32e7c5d6c73198 io_uring/io-wq: apply the current cpuset to new workers
a98827059616a2011d32fe250bb6ae0c9f3a40f6 tracing/eprobe: Install the trigger for every instance that enables the eprobe
aa8f3ea9716fef7d7584c0d11d746b457fc95f2b KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
a6a27110bdb046af1ef309640a193514349518e9 KEYS: Verify the key identity in __key_unlink_begin
f8b68f64587b03fc72562ceffbe5ebe39494750c bootconfig: Allow keys with the maximum supported depth
fa94568e1114fc98e82ca48689e22a058312946e ALSA: caiaq: Kill EP1 URB before unregistering the input device
39bf7b65211e82c9b57c24397ca91eb347dc4fec ALSA: usb-audio: Drop capture packets with bogus actual_length
336418cbc9954ac7c1bb3846b721910797bb40b5 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
a4e96a1601549568d447e9e83ec168cffff07872 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
50e43f7cdcff4f182dea80022b027a83725226c4 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
a6df776ac9841777adf46f09ecbadf77818c56b8 mmc: meson-gx: report busy from DAT0 alone
ac71427b04b5d6857d925b5ab023f399be009e9b mmc: meson-gx: honour the busy timeout for R1b commands
ed31be7f9f014356758749a80046c5e29053e531 mmc: meson-gx: report the longest busy wait the controller can do
20217e68edcd2e48ce192f08cc92e29f2250a13d mmc: meson-gx: name the limit of the CMD_CFG timeout field
0f2626fac446c62963535874dcdea51aa779ffb0 eventpoll: wake the next waiter when a woken waiter is killed
fc4ac8f9151e81b13cda197b2c5c12f1dcc8bb17 aio: don't let exit_aio() return before complete() is done
82ccbd02daeb43759aa0497d280e5b9179106cb2 splice, net: avoid MSG_MORE when the bvec array fills
a16fcaf67f3aec1c5b9e3e89f42396ec8b584b25 mm/mmzone: read the zoneref slot once in zonelist_zone()
04051293eec65ee964afa75215b640fd2e82dc2c mm/memory_hotplug: resize zones under their seqlock
5d7d03bdeb2c06c2ac2945fbb0deb93ebf6258d0 mm/page_alloc: keep the pagesets of an empty zone
555ee4af7276f8d79f98e117aff0c3e74e96d870 mm/page_alloc: detect zonelist rebuilds from memory hot-add
482aa53ed8b135cc6e55d59be9d981863953984c net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
63287f382dcda3aa623483933925b6b20cd8f348 macsec: reject frames that decapsulate into runt Ethernet frames
e8ae1792d5d954cf721982a986e0ed1903ea78d0 mctp: accept MSG_CMSG_COMPAT in recvmsg
874d82312b688641181e1c80ae9688d48f472b63 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
3499ac86f17e3db6facadc41d17a4be580fb3b53 net/rds: Do not unpin a page after a failed atomic pin
ca5fed716225e993f9678e0104a9218735d14534 net/smc: fix lgr/lnk lifetime vs diag reader race
2b41fa41244a26f315bd5dcfb5f6944fc5fd4d57 net: bridge: use one headroom snapshot for ND replies
d2ee680d5f5c37ab7761d75d25416bd9933ab975 net: dsa: microchip: initialize the IRQ access mutex
b55d8090c6ed16a126473dfaf93957bdf5b8e7ee net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
6fb8ad2c711a5fe64ab25e80e78df1ff3038f71d net: mana: report RX checksum offload for IPv6
b9fb2f3f8362c4ee3bb8024a7b59502c4d32530e tsacct: Keep task begin times stable across suspend
4c9fb23a1caddcaa4c1965beb584b0ac7ac0a621 tls: only install push_pending_record for a TX context
6ea119f16ae4a2e1ed3f98943dca72cae531bf00 seg6: validate state in netfilter continuations
d051a4ffea6c921ea6c1171b5beeeefe5ade614b mptcp: reject DATA_ACKs against a reversed send interval
a38068e68eef97d94aea17d07847517f1dd2a16b ipv4: keep XFRM headers out of corked skb lengths
041e9c36a21c4ff3981e8f435410529705940436 ipv4: fib_trie: prevent speculative out-of-bounds child access
ba9217a03b2c36add8b8ab685637eea71a475ebb ipv6: fix cached route reuse for control messages
8aae91da8f6ba7bad6626ee53fe3c22acac9a210 ipv6: reject routes without an inet6_dev
6240ece148f4a448f2e716b7a08ed940dd4216d7 ipvs: Defer application parent freeing until after RCU readers
51c65f89edbc5a98527c03d1ec763e30b8c11c4e ipvs: fix protocol data lifetime during namespace teardown
f2c3bc212d56436e0406b2d083dab21ec9e1d06c hv_netvsc: Stop PPI parsing on invalid metadata
2af3495f8d76e7fa7c4fb6be43b0bce3bd396ee3 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
e93674bcaedbdd9746ecf7b6888ab27c68682131 netfilter: flowtable: extend ct timeout of offloaded GRE flows
01562a6fdd59c2168d3c8316082794d84cf2a00a net/sched: sch_teql: reject qdiscs from another network namespace
f86c1ce34f4451c5a2c7e1fc2bf456703f81680c net/sched: act_ife: encode configured zero metadata values
a746e3711f2af12b43b87f801159dfc84eeeb9b6 net/sched: act_ife: require a full Ethernet header on egress
2cf805d16194ed8ee1344636c27d5df5a3e3247b NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
922bb1068b3c4e93ec068e3a68fdd9c7b4b597e0 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
e957949b100008f74eaf8ed5c34d98465b5c7fc5 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
23c81e09cc9efa7e5bf6fec5d88aa96a5dfcee20 PM: runtime: Update last_busy in rpm_resume() for active devices
a805424ae6d701a30fa5961c8d2f40ad686b955f ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
6db655c33682222737978312f55f5b2d8a5a58b3 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
20c2430f94d615812fe746b2be52cc3bd1caef0d Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
1232fa18b9558c85e8f42aafdfa0e9f2b85fdd98 crypto: caam - reject overlong RSA CRT parameters
bcf8ee853a65eaf6cfd5bfa99c9105222ae76b6c crypto: essiv - fix use-after-free in AEAD path
d5695a975eff1ca8d96d7a6320a5a7bb0c2516a9 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
5033e628dcba59b2ca41462f290de57c81ed4f9b fs/proc: fix the write length returned by proc_sys_call_handler()
6318f4f2128e067cafd69300fdb94cb4c9fcebf6 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
b37b73278dc52762ce6d6acc1fe2e4344d03a49e arm64: ptrace: don't warn on missing siginfo in a group-stop
ffaafc581349e8e9a368f864ac3c617d380e0359 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
17336a680a43a2e7aac85e3ead5dec94cc047bf4 cpufreq: intel_pstate: Clear last written P-state value on suspend
de6dd3fe251827c798fd6e27090f57b6803c9619 cpufreq: Cache post-resolution target frequency in __resolve_freq()
02b0947e834da52cc55a8f308062df313d8a8ff2 software node: only let the owner release a managed node
b67806d331f1c7e3ef528351876cd3961b18b8fd SUNRPC: Fix TCP-with-TLS transport class identification
86c201c00d6a4270bc792d72744cc0c726f1e0bb timekeeping: Read getboottime64() offsets under the sequence counter
a47613d792a71e66fc3faf0eb592f46c07a7db2e tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
67494429bad1025205ed869c3f810be0285d1b40 tpm: eventlog: check the payload size before reading tag events
38a26e9822fe95792055beb6bbc0d8428015048c x86/mm: Ensure write visibility during LDT installation
a97648771455b6b996fcdaa92f9e0da8c7d3057f xen/gntdev: fix deadlock between map ioctl and mmap
4420983b48684c1d173f7e4e1eb66051eb4b06d6 xen/privcmd: fix double free when an irqfd is shut down twice
40ea0b307f5ba94f67061cb69d503d25961b3a41 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
535492907f0a2bc79cf68526fc7a10babc5af861 xen/pvcalls: destroy the per-socket workqueue on release
7c69462a0a83fbe76d83bb61835b71dbe6a61dc8 hwmon: (aht10) Fix update_interval overflow on 64-bit
e3981410693cf5428201316a9737f40a16e72cc4 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
6be38b15420aaf798baf6b2e835755cd04b9f44b hwmon: (sy7636a) fix negative temperatures
25004cc3f42b40f23bb4c3d9b63de02c8b43d466 hwmon: (scmi) Check channel config allocation
4468fb9301ba87aef186690a139ed6a5e83ceaea hwmon: (max31760) Fix the local temperature limit registers
1fa1e5cc24f7e152627be3b36ab98b3727b439f7 hwmon: (max31760) Leave standby mode at probe
7af465ae222635133f26fe63de4d3bbef28f1f62 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
cf83e14c0d91d433abd1edd7916e6e69d1ff6af1 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
89dbbdb7d7d6feada1609c8d0a9950843d740c56 s390/dasd: Don't trust userspace-supplied result field in format check
c2a61e5bcad9f38f6e446bb36e46e4ce98e821bf sctp: abort unordered partial delivery when its message is skipped
28a84b3bdf6d00ca001be9c4b661c7bbd3adbfd5 sctp: avoid requeueing pending control chunks
d37d4ceab25d7fac3db8d40660966ee1df8d8fe9 sctp: fix ASCONF address change on single-homed hosts
47d25ed3aa6716cb8edc53f46bc03a24a9ad5ebb sctp: fix I-FORWARD-TSN handling of fragments on other streams
f50880eb9153446261f9cff63417ca78bc764219 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
07184bbced9f7077596402f6861b21216b565339 sctp: reset stored flag for each association
24dd941cf770855fb5240bcaee7a94a6a24d90be tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
1aeb4e7ec6f5306369bc3401c73edae5ad809bb6 tracing/eprobe: Disallow attaching eprobes to fprobe events
becbb6d86978a3aa58feedcd322644e049be6d06 tracing/probes: Check enabled and busy state before unlinking sibling probes
6fe3c66aa88408220a5e4182c25d4614772a22e4 wifi: ath9k_htc: do not start ANI before the first channel is set
3cdc2ff5dd8c6455dd7df4a5b7a306183e85bce0 wifi: cfg80211: release rejected nontransmitted BSS reference
7274c9c74982773fd9eb961b5151fba984a9ff6e wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
a2b48e98ce61c1f8c2300437debb8cc88f6de90e wifi: cfg80211: don't truncate the merged MBSSID profile length
efe03351fdaa3a428b55f85af7f0481fe3535a95 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
8fbe2dab35d8a5b6d94a79ca3021209b78385c10 wifi: mac80211: drain link readers before stopping removed links
ab75ea88e771edbaefc83f6a7a2ad25f7832a710 wifi: mac80211: recheck injected headers after removing FCS
de0166ad9c18dbfbee031a8455d435df193e6aaa wifi: mac80211: recheck the IBSS station limit before insertion
3df3d5cb2e5a5c685423d930c16785d8a9f83ea4 wifi: mac80211: recheck the OCB station limit before insertion
299cfd18b1aa4974cd67459a4e5e8b74cdc997e7 wifi: mac80211: restore dormant links when link updates fail
44aa90f3df0b2ee19797e9ff8781061b55aa469f wifi: mac80211: bound pending IBSS station allocations
17c99ea494ceb090c9b0e4ff0dd0a45763f77bfb wifi: mac80211: bound pending OCB station allocations
bc9be4c878304e7dac7849e99d394a081ba50499 gpio: brcmstb: fix UAF after IRQ domain setup failure
c8e46cbeabd916ea4d4fbbfcac75b10bac254de5 gpio: rockchip: Fix debounce arithmetic for GPIO v2
72c1591f6cbb14945173d389a8b56724c70512d7 gpio: sodaville: fix use-after-free bug when registering the irqchip
4d28e7b7ee12db509b24049bd7d4ad948e65fe4d ovl: do not always clear absolute_redirect
f663e9286bdb943e8d344574d28de780a8ac5c4a ovl: reject different lower idmaps on the same fs
70ee76f84bbf2e7e36fc252546aebfbf6dcd2eec ovl: report the requested redirect_dir mode in conflicting options
8f59517c7f4886bf4955274a37e3a212b68e5f29 ovl: return EIO if the lowerdata is missing
44a2a53fdbd10c1cb1329f12c14fb681c8a0eb50 smb: client: bound invalid NTLMSSP signature diagnostic
30cfb0b4c6d59d29ccb430e0f1f841572eb40181 smb: client: compare owner and group SIDs using their encoded lengths
06c8ca9fc96bd9c194aac4399e64789df3b39b2a smb: client: don't block dying tasks waiting for writeback on close
25be8a4e590e62fb8a5f16a041921d6710ffde49 smb: client: don't block dying tasks waiting for writeback on fsync
a933ec95dedb8224b411e33cb5238f8dbc73a77f smb: client: fix out-of-bounds read in dfs_parse_target_referral()
b1730018d56a5751d1f73afe83b27eb094fedcfe smb: client: flush deferred handles of other names before a hard link open
8208d90db488f2c21215b7cc5645b0b95a014ca3 smb: client: hold the inode across cifs_oplock_break()
23e32f3b34d7411d7be6a37c0d69f71ff6287f26 smb: client: skip NULL channel in __cifs_put_smb_ses()
a1e81c6b446c3a454ccf7bcef0aadac5474d4929 dm log userspace: drop the device reference on error
515b8daf9925bec3f5ed3838c0530b7223ff40b1 dm cache: reject kcopyd client destory if it setup failed
0e09654869bfaf21ef719188b8814e24e2b90260 dm crypt: fix use of uninitialized percpu_counter in ctr error path
ba4bd95480ee2b96afb91f378384bb9c97f9ebb9 dm mpath: fix buffer overflow in parse_hw_handler()
9c968d27c3c2737fab5f46c35a40dbba09f8240e dm mpath: cap queue_if_no_path_timeout_secs
7d82d9a8cd84f9dc2d23076e5ea8605fb2c86f8c dm thin: avoid wrapping no_space_timeout
f20f441f21f613c93d31c1cab32dca03bd080363 dm-sysfs: fix misbehavior if kobject_init_and_add fails
01588252a0dcd08a2be5256f59c36a3de9548dd0 dm persistent data: test return value of node_copy
ec0400154c64813e91edd3147e8dd30b8a42c7b7 dm persistent data: don't ignore writeback errors
404589b48bd9215a7ebeec73e387bc1c907083ae dm persistent data: don't leak bufio buffer if find_leaf fails
2e4170ccad506235f9f655c62f1b5e074d970f90 dm snapshot: split discards on chunk boundaries
f7f0749ad6f1cdf7cbce1f4ae2717154fd8b87f2 dm snapshot: fix discard writing into the next COW chunk
44389c6f9ef0525e1aac527138cebd0a95f5a7af dm zoned: back off when reclaim cannot make progress
a299bb4383251c7978576557351d872ab5727ef5 dm zoned: do not reclaim a random zone into another random zone
5ba359d58ed027e537de1b195812fb73d450bd0f dm-cache: fix NULL pointer dereference on open failure
23ca373a35851d41d6a1d7f9cc419cfca013785a dm-cache: fix ending a cursor that never began
ccd21a3d8f9d29384bcc2f56d03149000e0d6359 dm-crypt: defer async write submission to write thread
34e3f0ec79448606b84ac10a03566531ac6c511e dm-integrity: don't recalculate with HMAC because of a dirty bitmap
8c7a1b3fc3d2195180d0c9d7d6783edc937b1d94 dm-integrity: don't attempt to commit journal on disabled device
973afcb07a6a6365b2ebdfd49138429ecce5f3b2 dm-raid: bound array_position before indexing failed_devices
f8b452bf83dbfb7beddc86c8567258a8ca639b8e dm-thin: fix data corruption if discard races with regular I/O
882ca5a5996c47ae099ea0ad0cdafb5e49c0cf8a dm-thin: fix leak if __set_snapshot_details fails
81fc131dcced7f4814308ffaaf7d24778f2723be dm-thin: fix parsing of feature arguments
fc04661d4f69964cec8128a41efc91d825995276 vt: serialise the producers of the flip buffer
3b3fb71b5fb3226c263b646dc7e1d7484c6d8073 comedi: addi_apci_1500: fix clearing of the gate enable
702aa6961f48ed5f6f032d46b3b9529f70e47e83 comedi: ni_660x: don't poll without a DMA channel
7cddfa9e472bf64158c195996d23929522246058 comedi: ni_tio: Fix overflow of the clock period
e534513ff2ca0fbaef5035bc510454f3c17608da comedi: vmk80xx: report failed transfers of the K8061
389ef1d610507606892cd52c7fcbad910951ea49 iio: addac: ad74413r: fix the values of set_multiple
a81fd53b1fabd3410d515a74e50ee9052f9a1e52 iio: hid-sensors: fix a division by zero
5871d73051d89757097fccee29399ab70198f718 misc: bcm-vk: fix DMA allocation memory leak
9ab0566d04ab8d2b7cc6fafd9ec382b1ecbeac1d misc: ibmvmc: initialize HMC state before device registration
3ed748bf01f6789e30d9a5ffbfe44ceed216964d misc: vmw_vmci: wait for callbacks in event unsubscribe
f3d84dabd494be50b1d280ab7cedc7cd33d5a70b serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
6f56a62ab181b2e5c35c6dc6e4f1aacec9f9fda3 serial: samsung: don't leak the tty on an RX IRQ
a4f608a0cafb5a9f650ffe08a1e631ada9eb7d6f serial: samsung: put the previous baud clock
7e75095d2b8247ffedcf4585211490ef4561e7a0 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
850bdecc8f2f0427db7e6b7f51ec6f457c844d0c USB: cdc-acm: fix NULL-deref on hangup
012b3146ca30b8c6f6ceba59b3826c27d9fa6b16 usb: pci-quirks: always assert xHCI OS ownership
403b15d5f09322215083af5683c47278660e4678 USB: serial: garmin_gps: fix deadlock on reset request
472cca551eec5317facb8f02ef7ea5baa55c2fca USB: serial: oti6858: fix the teardown order in close
86be4c56357f5743828e788622cce1154b7e8a65 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
3473a58a09767faa2351804d695536109c1bdb4f usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
cdf5f598d59aef7623fb8f4102c3975766897198 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
e3706f21b8c6cabfdb1ae67c7dad14bad2065403 usb: usbtest: prevent divide by zero in simple_io() with zero length
18c150d1593079fa7d5a8f59551466fe14ee5380 usb: typec: ucsi: Set ucsi->connector before enabling notifications
6536374b93fbeb806f0d17f62fb48c649ed7016a usb: xhci: disable the correct slot on alloc_dev failure
2420ea72b248c41e58363d95d4ffb26df11495ae usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
eb6dc8ab57a015e83aae1e2c2744ba3d2bb534bd usb: gadget: f_midi: fix UAF race during IN request handling
db2b4384ee1a39a7b393dda30d98ca2ede5a37b0 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
01ce636c8f5a56e2ca56289b71086c9b7aa9b428 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
1f50a2681923aa95b9dbbf0ba38dfb71bc0ea5d9 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
5698bf8f2d61363ae5a98684dd28ca32ef947d2b usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
6741e4e26ef24b8d54a4aad27bcea103e0cc36eb usb: dwc3: gadget: Recover from End Transfer timeout
e8cd7ee5c76dad275be362a40993655d5d290fb9 usb: dwc3: gadget: Reject requests to a disabled endpoint
8a1b79cf83c243f4c592521ecb949b0b1f087069 usb: dwc3: gadget: Reset endpoint flags on controller start
b5ca8f53edc703a11e396b5b75deae30faa31f8a usb: dwc3: gadget: Track a timed out End Transfer
c4d089fb28bb109142e2ece78f994892d42c3f40 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
736f00acc82732cf984d9438da7688871c433334 usb: dwc3: xilinx: fix system suspend and resume PHY handling
da8d4f13ee4be7e77cc3b78eaa1e619d176b9441 w1: don't hold list_mutex while a slave is torn down
908ccb60a26cea6ecdae06d3e89a5d75782d2211 w1: ds2482: set the strong pull-up with its byte
714e0005cb5d7800f075b0bea97a6690dae23a0b w1: ds2805: use the bus mutex to talk on the bus
7d60bd7e208b8aa59eb1d4f30ffb9661cd2466e5 w1: ds28e04: use the bus mutex to talk on the bus
c79f944f26ba99de8a2e211bead4aad695f606f2 w1: netlink: drop the slave after the bus is unlocked
9c8dc8dd4a32142e23f413a9f99ab33892bd864f w1: remove the master's files before taking its locks
31523d69a81c46dddb3b95837d3d467a93ed4ef1 w1: use the bus mutex for the "rw" file
446082c1bf62f3a0bf6b9f60c8a64eafaadf819e w1: w1_therm: leave the slaves of other families alone
f98f44919c1e33ccfa27bc7059a536770965e7e8 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
6188526f849aae8db9984ca42189b7f474a517b1 USB: serial: garmin_gps: validate packet data length in nat_receive()
aebc83e3a9ef682cfe8f6ff457ab14216da8d723 USB: serial: sierra: validate URB length in instat callback
dfecf8cd4e709b848ceebfba00cf6730cf14139f USB: serial: upd78f0730: fix NULL-deref on hangup
71536acc12cac0dd5aeeb4b637de0de44b66671e USB: serial: io_edgeport: fix NULL-deref on early status
62b4789f90cf85aeffdf3f3f52c6a4dea37cd91e USB: serial: io_edgeport: fix potential close() use-after-free
3e7cca2e31b0841203ae62a93193873aaa2856ce USB: serial: io_edgeport: fix potential NULL-deref at open
a40aee665594b27f92cbafb2555427710b2150cb USB: serial: io_edgeport: move initial termios update to open()
e98b0cc91e8f2c8e3614507ce4315b824afcc8d6 USB: serial: io_edgeport: fix potential fifo corruption
06a1fb538067ec1a149b21bbe99fffad358cbfcf USB: serial: io_edgeport: fix potential use-after-free on disconnect
8e533af456d69b19936d32cf6cc33d17ed40cc3e USB: serial: io_edgeport: serialise MCR accesses
2044415dd5a8ff39ceb0c3201ceac93c5b603947 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
c182360487d915ad29a4dd269b4cc07349be53bb iio: accel: kxsd9: Fix potential use-after-free on removal
40c8528101e1955e9fc6d8501cfd6cfb87d0f11c iio: afe: rescale: expose offset if rescaler or source has one
7f5f43882dc6b6d40715cf5cb50f5a61d0f23e6e iio: atlas-ezo: Fix humidity channel read support
44153a10c1af89615b87f84c3138cf9993b0a60c iio: dac: mcp4725: Update the cached DAC value only on success
2fba3155bb941b05438b4520476402279814a4b8 iio: gyro: bmg160: reject duplicate event disable
7d60f6610af1e35e1ae748de4307978c5e7cb59d iio: hid-sensor: Fix scale for magnetic north heading
df0391289d33d699e37a86c16990b1293306d221 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
a05b85d0c88cd3464c3bce6bbe8e261fbe899ef0 iio: humidity: am2315: fix negative temperature decoding
4b6886a74045034644a2038b3b764d4f3e479b0d iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
7859025ecc7f84a48f292534e5200ef4813b4d98 iio: imu: kmx61: reject duplicate event disable
97df393af7a5860e6fd92bcca7ee690c240a3283 iio: light: tsl2591: don't divide by zero
16f1dec0ebfcfa0bfb9d6059652cda1d0062fa3a iio: light: vcnl4035: Fix reversed ALS mode bit
5ca96f18c074e4306b0b81afaa0e73197c366567 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
e8db323176d2c6a082c5476883327b89d90d3321 iio: proximity: sx9324: fix out-of-bounds read of scan period table
180c078749d7e948130bf7614ee58aaf9d66f97d iio: temperature: mlx90614: Fix dual channel probe condition check
09854d4a8cb3160ab6ee7e909abc3e5d04f8cc9b iio: trigger: free the trigger ID after device_del()
50abd75d0a814b2ca5ce81a79fea73ef6ae6600e iio: trigger: Return an error when the trigger has no free irq
b8fde6218b67318ab88b1a161704624c6c07bcb6 fou: reserve headroom before pushing the encap header
4e9168684b92e96e6fc67ab2a6ab64af2ab6ad10 blk-mq: take quiesce_lock when removing a queue from the tag set
e8e2948a4740f5228335f26694869276de8467bb sctp: fix skb_over_panic when adding addresses with a pending delete of another family
5f9e41255d0280379b6a54d2e0700ec06a629ffd nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
0094f86cfb2f46c7a8ff456caeafb7911f18631a tcp: fix NULL pointer dereference when restarting a Fast Open listener
c6dcb87e1ee6db3e2bd72fcc0d0547249424789f powerpc/watchdog: disable watchdog when watchdog_thresh=0
9f0e64879beee7d3fc414bc2f4be80128345d80f perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
b53d9321a85b8cad5d9590328da15d1fbfdd7149 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
8fad28b3d1bf9dfd9b3abea19307e0d1c69d880a cpufreq: Preserve global boost state on failed updates
7b428905679ec38a98ff2c83a1607f8b2a0fb77f fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
c9129a058f5acdee953891437601362af3574487 bootconfig: Trim unquoted values at end of file
3e31987f39a2748d12b7c2f37b5fa0eb5a123d06 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
408f4c0164e66f73eb7e48e987a66c30fd65ca90 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
ccc5f913c8354ea4bb5c0e922ecdb5e62eca2ccd perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
11dccbe8cfb3d84e1c0b6314bf9afbe8c72b84a8 perf/bpf: Call BPF handler directly, not through overflow machinery
e6e4fbb5913e0f8a56fd8e3f5c9023fce0574788 perf/bpf: Remove unneeded uses_default_overflow_handler()
51455b46ceed28d3b29b5dcec5af91453a0226bb perf/bpf: Allow a BPF program to suppress all sample side effects
fcabd23869a88b307db2cdedd7e94bded7bac754 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
c52f564862f132f8e83facf70d71e6a9483ba059 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
9843ee25f80c558c7651106d1741a574d3f0ad7b perf/bpf: Don't call bpf_overflow_handler() for tracing events
c3cd7508c8ce443b7f4ce5255983f8ba4825bb0a net: ipv6: keep room for the mac header in dst_dev_overhead()
794f4331bceb3569e9bb20fc957a276cebfa8cc1 mm: improve code consistency with zonelist_* helper functions
5da911951d138ca2a93cf854eaf010ff2021cf43 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
f51795f7176bfef1f639f890de0c45a8bed59c2f mm/page_alloc: snapshot the preferred zone against shrink rebuilds
bc5bc1489b1944e934657671348de01a31ae84df net/smc: fix link group ownership in handshake abort
c447122bad361576257ef20c249e6888a352df2b tcp: do not coalesce segments after FIN
620418a23faa7350190d012ec9d03e1d9656b7c8 net: gro: do not undo remote checksum offload on merged packets
b8c0325594875865d4b8fae66547cd600999037f sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
d202901110f68dbaf702dcf7d9d6c9c698d9a4b7 dm: fix infinite loop in dm_blk_do_report_zones()
61f59bcc06d432cb11f3c60c2d8043e14482a939 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
6a4fe666229c2b7718c389c5919545d3aabcf000 serial: sh-sci: Check that the DMA cookie is valid
280e6f9d69c6537220f60b1b044d9cb6fc4eef8f tcp: Do not allow buggy transitions between ehash and lhash2.
6117eccdb1a9f7683048d3a39c56853b94e302a3 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
368cf1966f69d58afc0042e5a6c8d08de578e06d Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
0fd9fd6da01fd55449cb8a037d88f593c8fedec4 iio: common: scmi_sensors: fix truncating 64-bit divisions
12a5a4f96f57941e5e0e9f7781f756b564654928 iio: proximity: sx9500: ignore event config writes that don't change state
0bcf48bce2a511c5d939b1ab176db7840aa470a6 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
d0e8a624e5664d96f4264888e9f88544f4f1a42a mmc: jz4740: Remove the host before resetting the controller
6de0de58ab46184a88ccbc732ac02fe3136a899f ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
294d3cba2f785bde0e014b30e5b047ea33878fb6 mmc: omap: synchronize clock timer before disabling fclk
2b843edfa02098550474139ea4b8b86b334cd6ec mmc: sunxi: Use devm_mmc_alloc_host() helper
c148e78e8f5d14e78c84cdd9f56baf2bd629b593 mmc: sunxi: fix clock and runtime PM leaks on probe failure
3376c6d35c7c72b84b66778a0fcbeb5ed7121dfb errseq: eliminate special limitation for macro MAX_ERRNO
b371a408bffd8c07df895758a4523516a0357092 errseq: don't let errseq_check_and_advance() hide later errors
cb2f9857b15f95a8287b397650d0c4c26bdabfd4 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
cc22b598b808443f9558d2ecff598f2533588851 gtp: free the skb after handling an echo response
7c309eb56d3c3e98ed45677b5c67b08d619351b9 fs/splice: clamp an over-reported write_iter result
04b38138af3af2a0889909846230d2520a49cb6a tpm: flush timeout work outside buffer_mutex to avoid deadlock
5a751c7734fdf498fb534f6c532a9095ef705bb6 spi: tegra210-quad: Track DMA mapping state
399809d438682bac8b7ec790a28bc6e14b6a252e watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
807ff8776de573f0badc867ea7b9f8187f5991a2 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
16b44805e117314eabd7fef75da616237e010fb3 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
083c4264d1c0745c24b3e9f8779e52437e4b3de3 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
cb38785e6d7cbabf7a46082bccd3aadfc00f2a39 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
fb8b14d191fe70e6a352b5d487570aa4f1a9272c tracing/probes: Fix user-space dereference string array store type
fe7916e6ad33184447a5d39278571a47a09344b8 tracing/probes: Reject array count on non-dereference string sources
a4e8e273fb684277c3d307edf4d2932b4192bb30 xfrm: Don't clobber inner headers when already set
61b2a5ac8e31157743015919cbc41036879a0ed2 nfsd: fix possible badness in FREE_STATEID
26112e008f4f742572b4d6fb0d1f29e96ae9d2ab xprtrdma: serialize unmap_sync with xprt_disconnect
9dcaf6dc82f84f2e20f4a316edebb9100b03d23a net: wait for in-flight device unregistrations before netns dismantle
bacad3403b8f22262ce5b7fbe6f099b9b107a0e8 ksmbd: pin parent dentries in SMB2 CREATE ACL path
fc94796d1a27f4efcc351f5352de7dc186684fc2 ksmbd: refuse to read a handle that is not open for reading
8e7a7596a439b9a005fc545562f4d27f63343cf8 media: verisilicon: Fix kernel panic due to __initconst misuse
ce23990bfcf9ec15b030b69cd8c1961d4762c22c comedi: comedi_bond: Fix leak of opened device references
93f31e9dc08349b170ec098295c7a9e03464b5b0 Bluetooth: btusb: fix use-after-free in force_poll_sync
dedd26f6921d27b4d1d3e2e8cc8b0fd794d72f21 tools/bootconfig: Close only opened braces in compact output
e659bc060411cbb299cfb6ab49a11c291cfb01c2 ipv6: Remove IPV6_ADDRFORM.
a9ee7bc0aae9d8f5e1a34196bf68465ca6d7c813 iio: proximity: sx9360: fix sampling frequency write and available range
6038c5b4f872bc1a8d8f4438efe0a6d2c01b0933 KEYS: Expand key->{datalen,quotalen} to unsigned int
91a2e39539b46e29b9536f2af6b30eaf825c5e31 rds: tcp: unregister sysctl before tearing down listen socket
8ccf5cd441b60dc7c2fcfd57d339cfe4a58d1202 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
3e3ed2740aa753dba162a3c19a5ee1119e58cf81 mtd: core: avoid double-free of OTP NVMEM device
92068a4bfe7c3add23321d0bd9aca37328d1b41b keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
d571fc780201725976ce625371baeca2210bce11 KEYS: Protect pkey method checks against type removal
478d82443155d6bee72392aa486fe758438217a2 tcp: free saved_syn after an RCU grace period
dcdd4aa1126766a8d174a5be941344a268e46722 arm64: suspend: rely on daif helpers to handle PMR
d36c0f62910e0db10d41324a7c286835d7cb76a8 arm64: suspend: Only track cpuidle context for idle tasks
afd86d7579b4972ce64cb1524d42b8e43a09d389 hwmon: (nct6775) Handle dual use registers
0fbb2731ec22ee033dd7a5636ca9b029a08d5cc5 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
2fec49f383e8bebf942622afedc413c4b62cb984 sched/core: Do not touch SMT siblings that have not joined the core yet
b567d3f9482134b03357f4d722ea830229c723d6 ksmbd: skip metadata-only opens in sharing checks
7b69983d1b7d16ace807359262b99adbcb2a94ec wifi: mac80211_hwsim: ignore non-generic netlink releases
ba44a122fdf6c45891d7a7f5e050c92595561d5d gpio: mvebu: name regmaps to fix debugfs collisions
6be34e583400e69dac1c8cb9d0cddd4ffc11804b gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
8b4f1e0f02b94c3c464f72d8438f4b080d4c81ad mm/mmzone: read each zoneref slot once when filtering by nodemask
53c0a4cbf665936ab7e27bff28374ca3eb8c8261 mm/page_alloc: retry allocations that raced with a zonelist rebuild
5a3aeb9a630454f443d450651666c9c8496d346a mm/hugetlb: retry the pool walk when the zonelist is rebuilt
f8f2292213204c10575a429236cd53810f45893b mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
6a4f822fecacd2758f4ca0cd79fbc451c3343468 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
65ff8024a0146be950b1ec281611df8153fe228a mm/page_alloc: don't undo another isolation in alloc_contig_range
af3b9efc6c9acd13df5888f8719b5e48d4b6f4be mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
f6f6b208678c517338b57a2fadfb06d92d6480f3 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
fb6cd7ae8004ef6ff03c23549e30fc19c23830d0 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
c7f4901a1368f90a3e282db3c9ec65f181a0d749 kprobes: Adopt guard() and scoped_guard()
1d3e5fe8ff1e6ec29f366806c943c1389a12cd56 kprobes: Fix error return and slot leak in __register_kprobe()
8436101e3bdee97381bd63b8e0951342798d6735 kprobes: Validate re-registration earlier in register_kretprobe()
9759f86023fea11ec387f3b71d687b41cc008148 kprobes: Switch ftrace ops when adding probe with post_handler
198170f5b8f619172ebecf3c2f5603c6e7c0a976 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
b8f72a6e78aa2c81955f58d9d614c1a4eef346d4 cpufreq: Improve suspend-resume synchronization
1d8bef5a577f7d5f19864005ecbfbfe4a995b743 pNFS: avoid repeatedly cancelling I/O for the same lseg
2cf5e28c58c798c038a3eb84db28cd0b42e741ea cpufreq: Introduce policy->boost_supported flag
b9173d1fdead560ee25f83dd4633d4bd5a2f69a2 cpufreq: Avoid redundant target() calls for unchanged limits
3884ee3bf4e1e67dfe51a0e3d19c78acaf0045ad cpufreq: Fix updates of cached resolved frequency and index
3d0b2087659190bbf5f232b094ca5c3dfd297380 tracing/probes: Enable newly appended probe when target event is enabled
79108f87084d16da5ce57404be381858ecfccb09 selftests: net: reuseport_bpf_numa: include stdbool.h
5f0a63fadb21e1a7c1a1e03b9ac2fab2687413a1 usb: gadget: u_serial: pin ports while TTYs are installed
79b238206274a29a71d9225da4e579907b6285dc nvme-tcp: fix usage of page_frag_cache
9f79cbf7cf47ce5f1530326276e6b6a01eaffdc2 smb/client: Prevent error pointer dereference
54aff37a535e3966043a38cd6772144cea346ffa smb: client: validate descriptor headers before query result allocation
21fd48a3ee43147242476284eea8d3ec5e3bebdc dm cache: validate the discard block size before narrowing
27d43fbe6676b587312bc0598268aa0d56e93249 dm: fix use-after-free when dm_get_device() widens the open mode
813da8c5eeef2c1edfcb3181f4a31e77f582dcee dm: fail a REQ_PREFLUSH bio with data when its preflush fails
9bc7b1db0b41051d6e58bbe26fc5219ae72a0c08 iio: adc: ad7923: add the AD7927 to the SPI ID table
f9212f3790c1638c900a4e7584544f0860fd9b9c iio: temperature: hid-sensor-temperature: Use per-instance callbacks
2a0e71c6cb3cbba028d640eb4227a9650caf59ae ACPI: PM: Avoid initializing power management for absent devices
eeb88737b1c9fd292399c8ea6185d8abc9a5da89 mm: list_lru: fix UAF for memory cgroup
13b84a3a7c865b9db33d8099163421812bb0dc67 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
f13a4f8e353c6b66b5f6d0233f8297f688e35fbe ovl: do not read the flags of a put upper dentry in lookup
8e33bae3c87de5897b59db47df75bf0621cea1ff ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
94d092f9f7e3182ae1d84595ead72d476092ef77 ovl: bump the impure dir version when linking a file with origin
c8d7599ec665b181a5bb6827e5c4846b6a28239b smb: client: hold server ref while queueing reconnect work
1c57f422e49deaccf3984f6527d7524ac056d8e5 dm-verity: don't restart or panic on errors during system shutdown
4e6b266484e91f00c51dcc1491162ec72651cd22 dm snapshot: fix discard_granularity unit in snapshot_io_hints
235c3da3247fdebc4eef9f70c80d5893cc28fd91 serial: rda: Use port lock wrappers
97d6cfac6ba5e114257ccbd2c4be8be4bb2c2d86 serial: rda: free the interrupt on shutdown
a914ac37d08fcae73f11e4586c058385e6625be1 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
8f837e91049cb12b4b58964783fad69ac860cd6f usb: dwc3: Always deassert xilinx resets
a47f2ace61390f68a5c1f11def32eb4354719ac6 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
a2d86cd0999d501fc5fc64f5f707b6b0726ec434 w1: w1_therm: lock the list of slaves for the bulk read
6590b1958a0f5ae9af7c63d6a34de2a0ac8c4f29 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
7c61b4eb46cb0798771e48dd4a04cdcb6eb75043 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
78e7da7daef1df3f52a09c1f3d94b2f906e70c31 SUNRPC: Don't retry using the same source port if connection failed
c17d43f9f05f77c4ef3de4c7fc40fac843784bcf usb: typec: qcom-pmic: fix use-after-free on late probe errors
eda15c61cd0b778abb8ce917b3dada5a3b10f947 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
a91383f4dc05e9cbe88e52709dfd91814f08c64a usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
4121022b5cac607689bb0ba1ad08eed622be2f71 ipvs: read flags and seqs in master atomically
6951c2068cb4923939bee2d9d51f3a9be8b1aac2 ipvs: honor the overload state and do not enter it forever
86e955256f30358a0a00644047ecd009cc3b139a mm: fix uprobe pte be overwritten when expanding vma
2d82f9036bd251b20b97ab3056089bcd96f159f6 iio: invensense: Prevent possible integer overflow while multiplication
5eaa324b3ebc1ba6d78086d89b5bbe88a45afdc7 iio: common: fix spelling mistakes in comments
29d49ecfaf59aad9c9d5d224cd7a840de9dcd40a iio: inv_sensors: convert to kernel types
fe6726cfd8bbc1024bfe4087bbe72786e4c63e57 iio: inv_sensors: better timestamp alignment when using watermark
bf3c7a36f241d8bd45c113b7e00fd7fb81a95db4 iio: inv_sensors: improve period measurement by using a longer delay
694611bf20e28b0b37b0b645551930d93c0374a6 iio: inv_sensors: prevent timestamps going back in time in transitions
45e041f7dd6ba3e88b82332496e892fff310595b iio: inv_sensors: fix estimated value larger than interrupt timestamp
13f7e117de8cfd27caad31954f0739bb01b46eca iio: inv_sensors: do not compute period estimation when updating odr
b8525d36e06ca60e0e0545ef3c8359003268eac9 Revert "wifi: ath10k: Stop unanswered temperature reads"
6d9429fe47ea9d8d028a0b461f723a7c9c60e0cc firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
678397d0989d2a09cbeb59452a077287c5278ee2 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
524a9105e9172000f1c8ca42fc1c12068692da56 HID: vivaldi: avoid redundant feature report reads per usage
da672438f8dcd950773fb046db5e9cecd7bb16c8 firmware: arm_scmi: Unregister notifier on enable failure
b6a6af336ed98070327b47caac84a18e0fbee59e soundwire: qcom: disable the interrupt before gating the clock
73273812db3c0d78b909c22c94cef152df35e54f memory: tegra: Shut down Tegra210 EMC timers before teardown
7c2cfe8f4de468a2898a5e34412d10d8419842c0 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
a5a3b7df3b26870f47da0724dce05eaefea6fa3c irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
c562395af99ff10041a722bfaa7fc76cb095e2fc reset: scmi: Set the device for the reset controller
5fe416e2f912a38b1869842fe918e7c79c0f8f3a irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
bc5bf9c45bc3dab3803e9262e61c9d1ced4a4eb1 selftests: drivers/s390x: Select uvdevice tests using the target architecture
0fbf3b6fb52292559741b2245a88a70717f120b8 phy: ingenic: fix unbalanced regulator disable in exit
790268fb0055fb67ee740a3ffb90e88378780bf6 phy: ti-pipe3: Fix ignored clock enable return value in init
646a362fb36c0647ab754e903d167c3909b74f2c phy: ti: pipe3: Fix clock resource leak on probe errors
c72dcaf049b11670590d706fca4076765a567c9c phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
18becb4229c15cf0a20c263e129022c2a3e49464 phy: ti-pipe3: Fix clock leaks in init/exit error paths
586dab788034f7a407b37d4ee5338f7a720c0e08 ksmbd: sign the last response of a compound that ends early
49d82fc2cc7dd4a82028b1440a6b70b2947a593e scsi: ch: Make ch_sysfs_class constant
4985be31e53a067652013d3393525a176f54b219 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
dad6c02e9e85686acdb3befb49ac56db8f322b92 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
3ff5f1a798749b3440fccb2454b5e23f7deb456c Bluetooth: mgmt: Fix read_index_list() buffer overflow
9af97ce0818f213fcc0e4046fa9301b0ba7b950b Bluetooth: hci_core: Take req_sync lock in hci_power_on()
5e4a7ca27bb568600d1656f3d5609199b33272c0 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
fb86a909078eb03b3b098e995003ee0ce16e036a Bluetooth: hci_event: Fix not using key encryption size when its known
4f7a5e4037f4b25bd0f68422827c756a87253769 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
6a14d121a308f905aa9c9d4c58423ab863c3c81a Bluetooth: SMP: Check smp_data before using SMP_DEV()
647cde9c39da1ff97746d9188a65266ca23e5ba2 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
ebaca8c0a6b3a038c288f73d3694e08b8c63be1b Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
93b05e5b6797a7eeb4739a1453585fe934de6d57 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
51fa789bb6f59b0c69508011e25990da08d277c3 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
3662d31a3de27873af7695203f26ff7fb0125e91 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
a622f27dff7fa1e84ae2d87bd211e1224a398383 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
0357eafd2f32895e72be0ad18952c76b93e1347f s390/cert_store: Fix error handling of get_user_session_keyring()
67b80c405e14a4108c2d972aba9186d8392d32e6 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
ff74b2e38a8c8e2aa7789ae78572f951a3775623 s390/cert_store: Do not search the process keyrings for the cert_store keyring
7a31f1ad23d39b9ee03210ef1523427993e31210 s390/cert_store: Validate hash length in check_certificate_valid()
b17e57abfed0431ec178ed08aebc29385f9e2fe6 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
8f6d1fdcd9c803bb06cc54d84ffec1993a833449 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
367b27650141118701e51a89bea67a507c925776 s390/cert_store: Initialize ism array in query_diag320_subcodes()
abea8a70e3a91e4e498d9b5ae4206a4709b1fb5d Bluetooth: mgmt: Reject zero multi advertising rotation duration
4ad4ba376a88d77ab418f5d950d163622e964514 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
9db9b1298b83785af8caab3fadaef8cbc1900d8c Bluetooth: mgmt: Fix mesh transmission locking and lifetime
1df7dfc79886bf6530e870bc4e142d9ec347f992 Bluetooth: MSFT: Protect the event prefix with hdev->lock
5e07892db5174cf99032486839ecfdf455410468 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
8127179f97deb5ae0cbf115c079bc7faa000d3e3 Bluetooth: MSFT: Free the response of the monitor commands
4bf27eb6ca1b3fecf8b19121ca55dbb70d424099 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
dd12c52be21ce808a6f1b95e2275cb0c75d55494 HID: sensor-hub: Synchronize callback removal with raw events
65f56592d9f4720c3e2a0606dbec66b63a849930 HID: sensor: custom: Set owner for misc device
06878626409f9847997bbe9e99dcaeb07ce73d11 HID: sensor: custom: Disable sensor before hub close on removal
430688d36def36c9615aacf46ea839d6152fc644 cxgb4: allocate the full ethtool filter location array
0d79e7e9a003f4b036a0a6b22aee5fc13a5d57a7 net: bcm4908_enet: fix the TX ring wrap
5dba3e410e3549fa26e2ef5f8318825eb6a3b802 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
bd49c6e74d84bbaa2b081acad4f8f0de121c51f9 net: bcm4908_enet: release the TX ring on stop
303e6418a160fb6e9cb321639d7a89909e26b11b net: bcm4908_enet: unmap the buffer of a dropped RX frame
4436aedcbb678982809f62a68fbf094c15b61b8c net: bcm4908_enet: unmap RX buffers on stop with their mapped size
6c157b99619af175a6c9e4655879d95590b57e2e net: bcm4908_enet: publish the buffer address before OWN
672d77a30888160c48b701a1aaf55657a7002471 net: bcm4908_enet: order the TX ring index accesses
9810f92fc3baa4d18f015e7e186a9f46ff7ffba4 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
1d8fe685408584f19aaf0c4175a04935560d2e76 dmaengine: idxd: Free the minor number when cdev setup fails
c038b8ef69105d1ebd2f832f5fc41b0c54b50ab1 dmaengine: rcar-dmac: Fix PM usage counter imbalance
883c8483fd19a8b1c608b7eb34e5115887ac4dee dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
5c3a5cc9a1f44aee9e13cbe51bb984ea2a9dac82 HID: hid-sensor-custom: Convert to platform remove callback returning void
e14b7298aff75ab6172335cf78d87bfb2b331b65 HID: hid-sensor-custom: Convert comma to semicolon
4175c88f2ef264b44568781067ceb2367b9d97ad HID: sensor: custom: Fix state lifetime during removal
0efbb18aa0802d83fa90e308e2659f079ad565e7 HID: sensor: custom: Serialize misc device reads
bf34de0c447410025571b6fb56f5d01e1f021d41 HID: sensor: custom: Register enable attribute after misc device
c2930333ff72f556417ed649f8c008a12b875fda HID: sensor-hub: Remove clients before stopping hardware
6e26a3a709e48e4ff95a677e43e7203d16a44661 HID: letsketch: skip string descriptors the firmware does not implement
7473c61237984fbdc960fc6bbca39240a11ccbc0 usb: cdns3: report endpoint reset timeout
290b0f7662a4ef4a391351ee2eb6b82d7fee0310 Bluetooth: MSFT: Record the filter state on Command Disallowed
af459a4bd927dcdcf1288a0f2486ab8e24e3e38b Bluetooth: MSFT: Only enable the advertisement filter with monitors
0fadd5238f229eea9e788ad90138559e5f69c84e ALSA: pcm: Use automatic cleanup of kfree()
9444fb0f7cb738b85b4992b52d5e5d1610a8a013 ALSA: pcm: Use CLASS() for fdget()/fdput()
7137dc219a27012855515879a31e9738d9590767 ALSA: pcm: Use guard() for locking
8e331400849a9b4ac55cd432ce7d96f67de3270c ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
7918f49270b4d1a1ece4b0116687bb9cf443a9ec ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
f430c49d5da06d4cd548fab14d5fd8e011eed9fb net: marvell: prestera: disable port before changing its MAC mode
73114d00ec94babbb31ed4e242f910c92579dce5 net/mlx5e: Release FIB event work flows before dropping RTNL
bcdaf2b676e468bb1d788110253fca7a9941845d net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
56eab698e144378a25381acb53aecf1a6092e642 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
a478f3173eff8b9f2d006eda32c995a87c06ed98 net: qrtr: ns: Ignore ENODEV failures in ns
4dcb1b30b4b62c5d51eb7f28980982a96235a312 net: qrtr: ns: keep notifying local servers after a failed send
47d58eaa846e584d3a57783cdf13931dc255092f riscv: efi: Map runtime MMIO with device attributes
47dea2a1313f9efd2016ea7058dbcd5e539eb84e net: do not run out of frags in alloc_skb_with_frags()
4cc56ab4307db9d27c9418d5f5d3e9c54508fc3a net/mlx5: E-Switch, skip vport change work for disabled vports
ce2310ff1150b87953c646c2033cf4ad1e12bec5 ice: use global queue index in TC to-queue offload
01d03fbb9bc9c021ac748f73cf456ffc95f6fdf1 ice: allow reading the last byte of the NVM and Shadow RAM regions
99470abfa85163f00374d82f150c34ac1b7ed178 ALSA: hda: intel: Release i915 power also when delayed probe fails
72896ccd98ae259025b2941c055b688ac4fc1df7 tools/bootconfig: Use the registered global tracing parameter names
e1b5f8f399d7a5a8b9beeaf3e098b55dbe6d48be tools: gpio-hammer: Accept the maximum number of line offsets
25b8dbe0ca96df72b9efdf2ea77081182ed70976 tools: gpio: Preserve device listing errors in lsgpio
8fe027d4ef7373ebab4d764a3ff5ae24464c6632 tools: gpio: Return success after monitoring requested events
9d41d5dfb36961cdf65eedda93eb651bfb760e33 s390/cert_store: Allocate keyring with link restriction
a27df660db81a69d6bb97b24cc87c77ac024c4f4 s390/cert_store: Only allow the kernel to create cert_store_key keys
58095ca0a51a4757d7da49a71d8d692a4a5a1e4d chardev: GPIO common access methods: repair non-kernel-doc comment
3279e40190abf102311d2ee5cc404e63865b6fee tun: flush uc and mc addresses in TUNSETLINK
2eb618b68154dbb09fc040b4dcbb22fde1e5ecdc btrfs: send: fix invalid access to inline extents in clone_range()
89b1c8128fbef69eb7aea893104c3c9e7842483c btrfs: wait for a grace period before freeing a new device
148f53d3fd125b93a97ef3e0cc74a9989e51fa07 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
a92033164ddba1b3356562b81beac9d7f2b2d328 ASoC: fsl_easrc: fix context ownership on repeated hw_params
acdd01d9a9cbdbcc50ba4c4a04904fc846637ea5 ASoC: SOF: control: reject out-of-range enum values
8d624b936f97678767b063f8ece0309c774bd157 btrfs: abort transaction on failure to update inode after hole punching
6fdbfdb5063847f24d3aa1b634956d2bdcb3755e btrfs: do not utilize goto to implement delayed inode ref deletion
c5ecd2f7419c2f104ce9ed3cddaea30c80e50e91 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
776a09594066e88d815313ee70bc627bff395940 btrfs: fix delayed inode count leak after failure to delete inode ref
38a44ea2166a627cca7a614fdedd87e10640c388 jbd2: set JBD2_LOADED under j_state_lock
e480f4c88e5173080aa23c68119c0452688469e9 net: sock_reuseport: Check program type on the migration path
9f6815f329a2941c3168d0e400a98f35b6a468f6 ftrace: Fix lost recursion records in ftrace_record_recursion()
f1a74287b5ae8b94f2bae0ff0395b7608f8f74d0 net: dsa: b53: initialize the jumbo frame size register offset
418e5038383c2e369d32ec5257bccae8a2ae1601 net: dsa: b53: fix the SRAB grant timeout check
654294268b440c5b3cbbb05a9a49b03370a4fc10 net: dsa: b53: use the correct override register 2 Gbps bit
23b82ba9f424a0a86bf3d4a77de7a5bab7fa3bdf net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
820d40acf9dec9e2fd7181e0d5f3c5df7fd48395 linux/dim: move useful macros to .h file
af5481d8fb6aecbfeece8e0cc30ff700587e319f net: bcmgenet: use napi_complete_done return value
e83b9602c8704f12717b1b48811e73b2e58e8b18 net: bcmgenet: keep DIM from getting stuck after close or suspend
86acec91a43c1e63e272c4c62408c1f1f9c4f8bc net: bcmgenet: accumulate the DIM packet and byte counters
8c30c616dd908cc70cedab9f8a20e41111ed9e37 net: bcmgenet: reset the Rx discard count with the ring
be2a81818d1950ac0531656115e1558ac23854e9 net: systemport: restart DIM from the default profile on start
675930f57e76747f18307efa29d60d9803a18aab net: systemport: accumulate the DIM packet and byte counters
c48ea1110e4a21cb27846ab10a935e01b0e41073 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
2c2ab7b450e35f616e75a8ac4fe5514d66a0dab2 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
1b1d1aabff05b0e45f978794200afbef1cf34def tcp: Don't clear saddr before ->put_port().
b13de8465c7be220a9700f9c6a64457d9b50266e bpf: Do not allow bpf_d_path() by an id of another BTF
68f4239414c1d83303bca2c15c45f4b4d3dd86db bpf: Add the symbol of a prog before its id
aa1fa7b50e26ea119ac6679f63e836f42d425331 bpf: Fix reads past an enum in prints of BTF data
8b5e7f9ef79f4954231632d651a06181faf823df bpf: don't skip other information if xlated_prog_insns is skipped
050a5e665c1d0ac612297854c57fa61f3f6e212f bpf: Require CAP_PERFMON for dumps of xlated insns
c7a1a3f0363bbbf7feb02ef50ca4331bf2e2578d bpf: Zero bpf_list_head in copies of map values
5d8a03892b5057ca1d1c6e93885d73eddb21bfea bpf: Clear the data that bpf_msg_push_data() adds
2a792242608ac61e475a6112b21cc3dbabb9aa7c bpf: Fail loads from a network header that was not set
7c2553fa009b529536ee80910475374ed2e6bf31 bpf: Keep the MAC header in bpf_skb_change_tail()
0b521e2f65056c2777660de29ab2dfc6e449d4b0 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
18a6d0866197fe4b843e7a84871f5fa5f343bb7d net: dpaa2-eth: fix objtool warning and logic bug
212c702c8744a0950a78e5aa432785d3e9cfd076 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
a5dbb4c89dab1038f42a38c86e365c03b0f16dce tg3: Skip management FW version when APE firmware is not ready
20469262dfa40bafef52108249932cd493b47631 tg3: Fix heap overflow in unbuffered NVRAM write path
21a665d52350af8830f502d2a6fa37e60b953e3d gpio: davinci: use controller-specific MMIO for BINTEN
d38b8c827a86c44a5590609d2d15bc5858d60616 gpio: mvebu: validate ngpios before use
eb5b4128edb52ff7ba55acb2cc12c7224525f83c bpf, sockmap: Clear the redirect target after the stream parser runs

--===============0986129296606546568==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3902d216085a-bc2d071a811e.txt

20f2bc001017028ea0e447cc7cf3edd723795542 sched/fair: Use guard in sched_group_set_idle()
d52c82879f960052c399ed8b0451afc3d5d9828a sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
61ec87d97c568098f34ca77df4ee097ec6ed8477 mm/page_alloc: apply per-task GFP context in bulk allocator
dd4e6a9aa303056d865e8557c48a6804c5c81a12 mm/page_alloc: retry allocations that raced with a zonelist rebuild
cb913985d90df77beec15d772fe541ae79cfbde6 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
d349949b4cdea3d130c8ec40f164b295b1cacd48 gve: Fix race between stats query and queue reconfig
4aa3ce0afc3a926f0886a6608a20f407c90787ec gve: Block invalid ring sizes when device options are 0
5caef13b438e4d6a67eb89928936e9e741be576c Bluetooth: L2CAP: Only accept LE responses to outstanding requests
d548a206b7f9d06bc3497571bfb5902c2c45ec53 ksmbd: pin parent dentries in SMB2 CREATE ACL path
59f4ffde97a8c4ec0eddd9bef6b8638f7cc492e4 ksmbd: refuse to read a handle that is not open for reading
b2ec2e94eeac6d0cda3aea30a6f77cc2b39fb8b0 comedi: comedi_bond: Fix leak of opened device references
458fd91a745badb07fa8b251706ccb03b3b977a0 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
66bfd292cb1056bbd19e746c131fd30c6d6b9f5d sched_ext: Reset task fields on exit of an SCX_TASK_READY task
0ca40f862cbff32ff5a39715283a38ea80ecbeca sched_ext: make DSQ iterator stay drained after NULL
0a9faaa55bf19337e9741afb933fb97035a3604b ipv6: Remove IPV6_ADDRFORM.
7a2c10709b65e6a8af911ad2f72af47067471a82 kprobes: Switch ftrace ops when adding probe with post_handler
868b90d8badc44dad0de0a47a7d932c435bd1224 gve: Fix backward stats when interface goes down or configuration is adjusted
f9dd2a343b16755c3cfd50dd0e8264b023b91f5e buffer: Document mmb_mark_buffer_dirty()
3ab3b8d6a59b803c43196a9f73411ee1c1a1b983 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
61a2bbdea82525346d59f14160a32a72a3e243a6 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
e505839707d400d1f24ced7fa8faa44e1137e228 pNFS: allow layout drivers to cancel I/O to a single device
5bc5840af5118c65acae92b15a1abd48233ee4e5 pNFS: avoid repeatedly cancelling I/O for the same lseg
3bade89c74e767be396b859f8e96dfd8775c2019 hwmon: (nct6775) Handle dual use registers
d8817ae958113c54ce55accb73405773d81aeb53 s390/dasd: Fix typo 'immediatly' -> 'immediately'
0796649888a97cf217b739cbe991b1ef0ecc854c s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
10a07cccfe4f84043e1f03c85cb16e062e4e623f sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
d4b277a020454e7271ed48d7fab6b1d7411718aa ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
e1fa8417f5c2c6e7adb9aeb4f70678acb5cf2db8 ksmbd: skip metadata-only opens in sharing checks
aea182e2284e569f0192a366dba0bd935331df6c ksmbd: skip metadata-only stream opens in the delete check
ffddc3e1c51904bd0222bbed819e689f76dfdcf1 gpio: mvebu: name regmaps to fix debugfs collisions
48db765131e2e8b9a4a1417afc1bf5e260a36148 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
93c1fede6c29a6046a80fc763423507919dea13e NFSv4: wake blocking lock waiters when a delegated lock is released
948efb5d2469039ecec8e4b9440a8cc1b204b448 ext4: don't track metadata buffers on an inode during fast commit replay
840e3c575d7a994c05da840642b22eb644ef5c0d ACPI: PM: Avoid initializing power management for absent devices
7c73b307a6384f03b82f62cea0ed8655b60ea3f2 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
15bb4a62dc9068e1696aeb8769414eee8ffaf9e7 smb: client: remove commented-out cancel_*_requests() calls
960d5695b34fd6af55619e195e39187412846828 smb: client: don't fail writeback preparation if the task is dying
15e6044cb56ffce5e3f2d8feaf3b8940d9dee0a7 smb: client: retry writeback after losing the connection, share or handle
1a5d3c4ffc21613f8519b9f21c0ec16a028539eb smb: client: let umount -f stop waiting for reconnects on hard mounts
5c0d0d60148a44ddf1a1db78effb2a74d8f1948d smb: client: don't replay handle reopens inside SMB2_open()
b269e5cec6dd519a94557f577e20ba7d5c91f293 w1: w1_therm: lock the list of slaves for the bulk read
4a5b0249cc8486ad44a7166bf00d0c21230b774e ipvs: read flags and seqs in master atomically
0213d178469288dbf8db300d1b5997c7bb0d49ab ipvs: honor the overload state and do not enter it forever
99beb918bf782ed66ac52325c1839f12da851466 btrfs: fix the fsverity callback where unexpected range is verified
1d79a0a69aca3625fa8a3966a01d0f5ac550d882 usb: xhci: fix typos in comments
623c49fce1826914484fc8642b959d6131ac194b xhci: give back TDs and clean up ep0 after disconnect
325f154fe959b81093ed4e20e589f323574cff4f xhci: keep port link_inactive and connected flags in sync when polled
e0e0c896f26e02f41400898bfe3971fe3f76084e Revert "wifi: ath10k: Stop unanswered temperature reads"
6a07b25ac3a321ce4b0d3c98002455edcc1a32c2 tpm: Call cmd_ready/go_idle for each command transmission
58770b56dfbde1407f85812e2a52dfa742aeda2f firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
46c5daff36e1d525e8edabd7906f97780899c863 arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
d9b982a0f3626545cf0aa0518df63f7d279ceaed firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
25b064730dc1a7606beea5e9f4332b14db094dfa firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
86ceadbe2f9a6a32e61b85e96838a5a9c273ddd5 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
2571e5b57e4fc8e5b6c61f0b68f5114626d30c5a HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
ac6fbf1ffe3d9910513a878ec7563a76314280fe HID: vivaldi: avoid redundant feature report reads per usage
cb7eddb1a28bc8260341f765df2eef4ccb578046 firmware: arm_scmi: imx: Track copied syslog words
21c67b0975f2334d3ba20c5dd0886ebd51a6aaac firmware: arm_scmi: imx: Validate MISC control response size
fc97b655e0502b0c0fd142a68caaa0128f228b3d firmware: arm_scmi: Unregister notifier on enable failure
695cb42c21d8e647e3b770603f14c7bfcb100766 firmware: arm_scmi: Free mailbox state on mapping failure
9097185a129106d7ab07b0a693bd5940e3e40c3a drm/msm: Fix GMEM_BASE on a8xx
94bc9dae780911e3b750aac2d61369774293cde3 soundwire: qcom: disable the interrupt before gating the clock
f39ded885f427f0c0e607307dc7aaee662bcf8e2 memory: tegra: Shut down Tegra210 EMC timers before teardown
86fafdde7de95b6803ce9205c4ddac71e33664d8 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
4052a80c78f07aceda1989e31283b882a61c70bb irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
b4c3778d0e53d0527455cf31997d6f6e2a814206 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
ab962ab25acc03969736d1c67200c2881a9186b5 reset: scmi: Set the device for the reset controller
addb45f4e06ba3709d5220b78bbbab2979283744 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
5a0060509471b43c5129484e2a2e207abce50a2a reset: spacemit: Fix the RCPU2 PWM reset registers
7c15bd1d0fad7b08c8c8cdc4ce5bd2e343699fae reset: Fix reset_control leak when put after controller unregister
7dffbad8b58de7a95582d12ada40a864dd4ad618 reset: Fix circular locking dependency in reset_controller_unregister()
b97968c0031f0c1f7cbbeaadbffaf09d5de69432 drm/msm/gem: Fix VM_BIND range check
cad1747150bc91b21fa51bf56c68e1d82b8b71c7 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
82e51637c8b170731abc56b90528952d1352ebc8 drm/msm/gem: Decrement loop idx if handle lookup fails
bfc1573c4bc533105c22b411878436f667f8ea70 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
bfece700dbb970e9811c8bdaaef33b5148cae778 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
74284649b6fa6649d74020c74aee6be7d7fa1027 selftests: drivers/s390x: Select uvdevice tests using the target architecture
6f630e3cb6f50f6891b6becca6532bc174a6e688 phy: ingenic: fix unbalanced regulator disable in exit
6b4ee60d6e54242b6db9c22d8b12407020efd40c phy: ti-pipe3: Fix ignored clock enable return value in init
f6539bbeab4cb501269a25f3e92479df1e8d09af phy: ti: pipe3: Fix clock resource leak on probe errors
eb33c2d30acc4ce6775bf7737c37d63c8ebc6601 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
6d45d3781c7f2744c3306022b772aad360a4d45e phy: ti-pipe3: Fix clock leaks in init/exit error paths
eec71b80764b012e211f3876428f5758b7792dbd Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
7f3ef63ba96a1d9d5a4446cf383748522b42638f phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
da2a8c365f7bb8c0174f1252680a51a418e7b21d phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
c7866fd2239fbc99e87a6ac586b5800886f664ce ksmbd: sign the last response of a compound that ends early
4a0f2eac3bebc75d8a84a7c8a746d31886270635 wifi: iwlwifi: mvm: correctly check the API version
79a412ab7a4ed9ad05e01b7243d9c2145b66570b wifi: ath9k: make sure we stop the wmi tasklet on init fail
9755028a2ac4fdcbb8bd86206b65bbc282a26c85 scsi: lpfc: Fix race conditions in ELS retry handling
74343ed4c26f2a337feac2427387c1a5cf5fec30 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
e734192ae817fa06e2bb0492e46360c6edbc1f5f Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
053dcdca921dc455371d6e12063854b73a7031d4 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
00a503cffc0fa1c0997a0021f50306a96185de44 kho: do not expose incoming sub-blob contents in debugfs
3d55d4d068fc6a9073a16c019c69786aab883fc6 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
5784dfc0c10d3b05814981e06f40da566e09dc4b Bluetooth: mgmt: Fix read_index_list() buffer overflow
96aa5357747c717d6ffa76df49708b9d46428762 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
7746e5b02e5abedfa5e11361e85a0a6ccb52d763 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
d57e39c0d3cacf97351971244cae05070010f930 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
8584031a0177b490532fa72adb03ce41886dbebc Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
8ac647a9eaa6e54e622f609c0d7ac6a3714a66c4 Bluetooth: SMP: Check smp_data before using SMP_DEV()
aa382af4248987fdf1ff0ce368fdd351124fa49c Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
1bfddebc0295df5db2bd585be200ee0821f6864c Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
03ca81743ca299e81736ca85686d7847a5c759b3 s390/cert_store: Hold keyring->sem while reading the keyring
4b47fa06ae2386027b3181cdfec37c813baea52a s390/cert_store: Fix return code handling in invalidate_keyring_keys()
fa4ca79af797f4a85aca8751adcdbef9e389b173 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
7708d6ca2cbb0c539038dca4d36c05c3de14c815 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
253001f7632607b488253e408a14fc92fd4db3a9 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
8988f344fd8047b8cab2d6e65766f788b1a5ba38 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
deae8ddb784743e26dbfb092e862c4945ba8a522 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
42177af6e1f1b55fa6563ca7b0efea749574ecf6 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
26d42a47c6faf60dbb00be4e81ba91a125384a6a s390/cert_store: Fix error handling of get_user_session_keyring()
1eab938b3dfa53486dc5ca115a9798fdc7848650 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
f2ba9376ab6866efc2cb1a726f5e7401adbb4ea9 s390/cert_store: Do not search the process keyrings for the cert_store keyring
9d6d589ddd680b84cc92533f448accb4c1aca1e1 s390/cert_store: Validate hash length in check_certificate_valid()
24e6eb876f27b9ee4e94b9341399d73b118d384b s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
77b7e419e5df3ee0b71843263e2aa7a04c348009 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
832a3ccb36545aaa6d334f6b66a68fbc0025cc24 s390/cert_store: Initialize ism array in query_diag320_subcodes()
30b91d47b1004bdb7e7f42705185241102e7e7d9 Bluetooth: mgmt: Reject zero multi advertising rotation duration
55b197a1496bd7983e0cbc38e069526cd59363a1 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
8b47c36e48cb80df02d3f85b6fed61cf88a61b9b Bluetooth: mgmt: Fix mesh transmission locking and lifetime
62e27881cc13f814223e7db8b321ba7f90ceb9b7 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
6b9c3362b01bcb1800b5a57eb37f835c9059cdd8 Bluetooth: MSFT: Protect the event prefix with hdev->lock
dd06984b154d9cc90f72810e42616737d394009c Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
0ff9f57e58be01930cad31c132c01510657d1853 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
308d67de9a16567ae5cc5998b21a3b504696d186 Bluetooth: MSFT: Free the response of the monitor commands
cbcd5b66fc385a5b282c2aa8a648bf544cc82a9b Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
5ef047cf7609ef70801e344d83c175300dbe7825 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
32f57cbf52d3872c594352c36d3883dd4732f26b Bluetooth: hci_sync: Use controller handles for periodic advertising
8382a3c0660073abb8b55e5eedfd2b8e6a1900bd HID: corsair: use disable_work_sync() to tear down the LED workers
f38fa3e92e106b7e8145997090f8b346ac1ec021 HID: magicmouse: disable the multitouch work on removal
ea9a6cda7d74912decef9a994f07395c9ae77e13 HID: sensor-hub: Synchronize callback removal with raw events
c8e19782a316e9d6f3ac93fd7d34f622f846558c HID: sensor: custom: Set owner for misc device
5878b1d59e9208ba401b6cbfc9909563409de957 HID: sensor: custom: Disable sensor before hub close on removal
796c23b142b551203b6314fd34da32627161fe06 xsk: reject TX checksum requests that overflow skb->csum_start
c76c9b3632ffa28f8115a04bec2c488577897b07 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
006031ca9f212d50ef3e34084bfbdcdcad2781b1 fbnic: Cover all of the HW stats with the stats lock
53f1f990043d12a25fbc15c6fd658999114ce281 fbnic: Initialize and reset the HW stats before they can be read
1a12bd98ccfbfc7c0ef90034a9c0db25eb99cd34 cxgb4: allocate the full ethtool filter location array
8c44476f221a229183516362b0dfa430f8374e9a net: bcm4908_enet: fix the TX ring wrap
0b21500638efe8c1733e8609142d5f6656646acd net: bcm4908_enet: drop a TX frame whose DMA mapping failed
65cde58bb90d1073b01f88af27c873f5312a65e7 net: bcm4908_enet: release the TX ring on stop
c78dba611f3a2a6172c19ff4b4324c0bebf1632e net: bcm4908_enet: unmap the buffer of a dropped RX frame
46565bc3c07e1b955dc3f6712b03f8c5ff0960ac net: bcm4908_enet: unmap RX buffers on stop with their mapped size
1c19dec688e82ad7ae376b35894aa1397523f85a net: bcm4908_enet: publish the buffer address before OWN
7d63d62594cc8841adae7c20b9ac834f2cf29fc1 net: bcm4908_enet: order the TX ring index accesses
db21649af656947b7cf0f1c9f4951fe80c43bb3c scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
99b20be953b3e3dadf50d471061e743e65dbebcd net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
ee3c656275ae61a89bfdc180d9a7ffc26a7762aa tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
54c327154edd45e4d7e2d6c32a486c8e23e55965 tcp: accecn: initialize AccECN fields in syncookie path
d2bd6b372e8b52b88b012e5f35d54f171bb2438c dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
5f378db11a3469efdc1f788b3e5453b5334d5ffd dmaengine: idxd: Free the minor number when cdev setup fails
16c0cc016e08e1f8181676016a9c25cfb06cb3de dmaengine: rcar-dmac: Fix PM usage counter imbalance
fe7ac7449e1a1b87d0fb43357f8c54876f996613 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
2baa3df4c4343524f433992cab0665643316247a usb: gadget: f_hid: fix report_list entries leak
7a3a62bffa118b5e76e4d4d4b69e0543444ac532 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
4d3560ba98ca3d94b4758952f25f9c4f635d5497 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
0241405170337432ea9b988cfe70e41c724f8283 HID: sensor: custom: Fix state lifetime during removal
12b809ec328be6db44ec3704e36f3a85e269b6a0 HID: sensor: custom: Serialize misc device reads
980f047ff1ba768d2be5308ae8f25da36af550a3 HID: sensor: custom: Register enable attribute after misc device
21e79219f8d1fd76cb0d39cff099e084e8ac1d65 HID: sensor-hub: Remove clients before stopping hardware
7c8bcf752df627b92abcf8f419e4d162ea02bef1 HID: letsketch: skip string descriptors the firmware does not implement
693785442735090dce326d1e698738f8aed6ef2f HID: Intel-thc-hid: Fix REGMAP dependency
595748a3d0103fcb50d9ea324a65c97b8376861b HID: nintendo: release the player ID when LED setup fails
0179b74d98135531c99764e222cb93c2102de1f7 usb: cdns3: report endpoint reset timeout
04b70c14d95c3c4f452f08d13e36daa6246a5639 Bluetooth: MSFT: Record the filter state on Command Disallowed
63121640f3f9c1ae8bd600a83d107ecfc33f6d66 Bluetooth: MSFT: Only enable the advertisement filter with monitors
706afbf4cf1b150e6430b4f5081230321d5defeb Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
6585e771cb2c51ca39e2d050da6d22747bafedcb Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
7834fe77466d37c88f2929814195f6ff90f2ab2e ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
4055f6e9d34c6f241584f0bd9d37b89d535a188c ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
def8dce996c905e736bc6a341f0bb22214eabb00 af_packet: avoid waiting for TPACKET_V3 copies at retirement
d5487c0a96a6fb3f18048524458f3b2cdb929afb ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
c78ddccf60e166b1c870c9a498aa6868949b28a2 net: marvell: prestera: disable port before changing its MAC mode
8fe338174bd220c108d3e3f1d9fdc6b01e701a6a net/mlx5e: Release FIB event work flows before dropping RTNL
ead5ae4631e3d0546bf4c22e47f2a086ea08948f net: clear skb->mac_len in skb_unset_mac_header()
5dcf1e741b09017e9e029504d3775f6e02bdbfb6 net/mlx5: HWS, Handle NULL in vport destination action creation
764d3b2e48c80ba5dba04cd38d9c8f606354e4e6 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
06db94ab4334b232fee8c423de2afaa68b0fbceb eth: fbnic: wait on the correct queues in fbnic_queue_stop()
1bf25b61db1c1c9968faea03d92f40b2ce96b284 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
82af9f5d88514952497f2d9d64f2707a71849340 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
e5027dec55a10f67b9824da551efa63aebbd0fe2 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
b5b838f6bd2ec7572ee660aaca0928d7227ac2f0 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
855221bf84a1223cd8d2f2e5e6dfa2d4fc880a62 net: qrtr: ns: keep notifying local servers after a failed send
eb2571cee4bf2e2064c755e321976fafefbf9ed7 riscv: efi: Map runtime MMIO with device attributes
56e442bf940d42ca2c15d85f265c754550ac036b net: do not run out of frags in alloc_skb_with_frags()
2a06fedc9824500668f17c7e3c2e686df902b267 net/mlx5: E-Switch, skip vport change work for disabled vports
d5cbf2d31745162e5849def28b23ba296ceacf6b ice: use global queue index in TC to-queue offload
175a6c1441ec4b6b4bb9ade470210e386bd273af ice: allow reading the last byte of the NVM and Shadow RAM regions
32f6685ef2098085b163f7baf29b4d614cfcce35 ALSA: hda: intel: Release i915 power also when delayed probe fails
97c69d93b6755ba1106ff25902072f35b2b4133e tools/bootconfig: Use the registered global tracing parameter names
5caec06c834b913241433e5dcc7e869bf89fce7c tracing/fprobe: Do not let KASAN check the $stackN read
f08477aca12c017cf3161857e51fea6d5600db82 ttm/pool: Don't leak LRU list on shutdown
0bf76f068643128faffab1927c284cccd0bb0a08 bit_spinlock: Fix the __bitlock() macro definition
7db3415b6682af373986dc274bab0b2336c33043 srcu: Make the srcu_dereference_check() reader lock check conditional
6c30c0f69cf2733f9f3fb667596fadc15ef35775 tun: complete the zerocopy buffer of packets consumed by XDP
ecfd8d0733b85871f1ad34dff7e6e3c02f0eac1c tools: gpio-hammer: Accept the maximum number of line offsets
30ab594662dabbd4f84322d2d0ac78e6a094c6f9 tools: gpio: Preserve device listing errors in lsgpio
25e54722975b037df0511c650155a9e5a0561e60 tools: gpio: Return success after monitoring requested events
5614ee4c5b1d2dd3c107b8753fc9add31234e6b1 s390/cert_store: Allocate keyring with link restriction
9db34cc04e0f3d61ddcaabb1de0943eb4292c2eb s390/cert_store: Only allow the kernel to create cert_store_key keys
a293ec24d5f6e3f92ba0af04714f4d9c16b57181 chardev: GPIO common access methods: repair non-kernel-doc comment
98f592d037c1793f4136171dc0841385538fd818 tun: flush uc and mc addresses in TUNSETLINK
ea2e3ab3676a8cb07ba9167bed1f9cd73e7914bb btrfs: send: fix missing hole punching during incremental send
46b2f790f5ba4190a4df7a2f6c758ca9529873f9 btrfs: send: fix invalid access to inline extents in clone_range()
86b9c19fcc9b87689d12abf93239cca1f8e95c14 btrfs: wait for a grace period before freeing a new device
e06681d104900f703964ef033c980d7b052fc20c btrfs: fix a race between reflink and compressed writes
4fe4d4d061d0ee1b772501350adeb62db25ae863 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
a9c0e7747a302041f83b433d98f0be9eb350c8e7 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
d270bcabde595fb6d98b24d073b40a06ae2062c4 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
948106be2feef60134dded7da92733f892757c40 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
03ecc3c34a8f556bb1bcc6dbea1a20831ca8153a ASoC: fsl_easrc: fix context ownership on repeated hw_params
2f6370ab90ac1d9efff2c0029086ad7931d812f2 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
9bf9a13a9079c17bec460c78ed279bcfca8056e2 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
598956cbbd57870dd8c9d8359a10c1655d4122e6 btrfs: remove devid kobject when deleting a missing device
d409caf7846676b8b1b9e2d04f833aac83b5f9e7 btrfs: pre-flush reflink source before taking inode locks
c7cea57d475cce4dc583ed5d453f9e5f5d3d4fc7 btrfs: downgrade the reflink source inode lock for tree walking
0a44ac4229f74da32ff495430743c389d2b4ba39 btrfs: fix race between concurrent sync direct IO writes
eedae81fbe0ae827664fb9a1590db35e04638d35 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
f3bc5a11837e93ca09ad86e5bb82901791356d95 ASoC: SOF: control: reject out-of-range enum values
0338ad6f7bb7a967e2e2881af6ab91b3a3daea96 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
4675daaa16ec6bac1d89bc0e72c27f2f9cc6c1b9 btrfs: fix double release of space when cloning compressed inline extent
4df064af705695d3c90ca2054fa17b9b66dbaa71 btrfs: abort transaction on failure to update inode after hole punching
77252b7a502dee47f364fc66ca97d57328b724a6 btrfs: fix blocking allocation for nowait encoded reads of inline extents
4eeb0760bfe094ff712e7ec7ae0b7387e343bd86 btrfs: fix incorrect task accounting on error during io_uring read
c8a2ae053a905b250aa9416c57c25a9ed8a69869 btrfs: fix delayed inode count leak after failure to delete inode ref
b83ee29147dac74b8d80427dba4328f77671402b ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
1429663598351514a3f5166e5cbae2790599b15a jbd2: set JBD2_LOADED under j_state_lock
0ea472fdb64ad7030cf5bf009efcc912d20fba89 jbd2: document the h_invalid handle flag
14ba38dd77a5f97b5ccb523c3272c4be49f736c3 bpf: Let the bpf_fastcall boundary cover the longest pattern
91886ef6a06261aeeeceee78b94a2666440fb7bf net: sock_reuseport: Check program type on the migration path
a82cbc932ad4a61327ceeba53997c737bb6c75e7 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
19083d0c389cc4754e66fe38bab512113bd21f4c cgroup/rstat: disable preemption in css_rstat_updated()
4c9697d4735083963e509c6cabcf7517ab9b868c x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
6fb180a06391ab94e712904604eaeca84fdfdf8d efi/tpm: Allocate the event log from EFI loader data again
b979681e56db6f796f34197ca2c0b47564daf697 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
9d9c7d73850685c090870c5cbc09dfffcaef0951 drm/xe/hwmon: Unregister hwmon before the device is unplugged
36419f3c5a689a9a302f488585c9f5ec3cab658d arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
3527057451aa928bdc3e76e0a20ef374ec34fdfa arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
b66e0fa1eab2c700e0ea96060c8f882fe05a6c94 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
536270bc0be1d3c9d7e873b0ae52b7f275d64504 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
72638250a5c0e4ec7f54e4b8d393dc67f5f38d76 drm/ttm/tests: do not count pages after pool's teardown
297dfbdef9aeca4508462c7ef4fb5d20f0b76800 ftrace: Fix lost recursion records in ftrace_record_recursion()
c5152c629131e9e9c65dec71994787b55739d768 ASoC: aw88166: fix backup restoring the RE value instead of saving it
2bbe1070e847ed44eea8e8e43becd7054e825f20 KEYS: trusted: caam: propagate protected key option parsing errors
77dd5e9f86e180faba2dd398ce5850116f58b4cc workqueue: Skip redundant unbound updates during CPU bringup
d75dadbde8a892a47b4687021e4ce60fddbc49ac eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
a04d77db43d9a2fd287615743931e3800d166222 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
a243b7dd4a4630f59f0d371d8e3add021cac9c56 net: dsa: b53: initialize the jumbo frame size register offset
331739648e7348f655207884cf7abedd94c188c8 net: dsa: b53: fix the SRAB grant timeout check
e23a2d1be761ca094853574cd4a21a24d52b90a2 net: dsa: b53: clear stale state when creating an ARL entry
54f982ac44ec4ec6f29413d78e7235b32d6c43cb net: dsa: b53: use the correct override register 2 Gbps bit
307446109917717e0a6f59af2e9239862c09adc3 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
977ea4721b2b102bda8308826a8b504e8256ecb4 net: dsa: b53: fix mirror destination and source state tracking
6004b8fc4e4fc22667b1bfc572635998d21199fe net: bcmasp: avoid refcount drain on probe
3aaca262a02f15fb1e3da2c231309b40ead513ff net: bcmgenet: keep DIM from getting stuck after close or suspend
5cc810d211618753ee8441c66e43e36103a8d641 net: bcmgenet: accumulate the DIM packet and byte counters
49b4e7d9e758cdffc9fec3a5d5cae489e1fd50cb net: bcmgenet: reset the Rx discard count with the ring
fd5e95c00f3beab8c289a47f8999b6d5071a6939 net: systemport: restart DIM from the default profile on start
5d593380a249cb389d66270e482df04368790a97 net: systemport: accumulate the DIM packet and byte counters
9d76289eba7a4ea1c253ca7d15368746a9f1ff2c ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
a682f826bc6d127ad0b9ee4249eb79ce475ffacc tun: bound the NAPI receive queue
5b7094cc3b9cfd36c8185d49afee3016e1d835cc bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
1ea7f48ef41ab5de63061640320e92b1a17f38ce bpf: Save irq flags on the stack when freeing a list head or rb root
afff5e374b91dd9d87ebe6c64927b6bfbac949ff gpiolib: fix inverted trace values in gpiod_get_array_value()
67dc76d1b576903f00a1ea560ae1c6d98cee4ca3 ipv6: Honor suppress_prefixlength in fib6_lookup()
23019f9b75fc878dfe1d77bb224291447fb568ec net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
8ba33f31a59458d3e92f7d7fe93b22a7514f11cb ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
8b010bba0a8f43a58c1cd5cffc598ebc80ced3ae tcp: Don't clear saddr before ->put_port().
f07f0ef3e33b00f1445deb754d6449753917642e bpf: Do not allow bpf_d_path() by an id of another BTF
146950bb00ea9b07d3f6f9c2ece064d478bb830d bpf: Check that an extension fits the hook of its target
bff471cffe74cade87d95363265436d5027bf172 bpf: Take the attach type of the target for tail calls of an extension
ca659f6974925a5f3b382bf54a6e0c5d4460fba4 bpf: Compare what a hook tells next to its prototype at tail calls
36a70d9b07ec8ac4c21784dad777bb6fe91f8f1a bpf: Reserve cookie and ip in the trampoline for tail calls
444baacba61210f4d338614839c65b44fc5fcac8 bpf: Check that a program and a struct_ops map are for the same struct
e6294270dd2b139a1f3437646dcc0ab01ac0d523 bpf: Keep the names in front of a number in delegate options
727cde504746e5861a480c41fa3483bb27bd97f6 bpf: Do not trust the neighbour of tp_btf/neigh_create
0b666183bc350aa155d64cbb15f4ac9a37942676 bpf: Leave nothing behind in the frame of bpf_throw()
7d85fe511d1b60f20e799a97dce71d7077cc492b bpf: Add the symbol of a prog before its id
535ddf0fbd2214c0233e5055cb7dc78754cd9a56 bpf: Do not fill jited line info for a hidden subprog
a6cf29394115686ab8ec5edfef0e751d2b257277 bpf: Fix NULL dereference in XDP redirect from async callbacks
8547474a57625b1cd30642854677a21f036085a0 bpf: Check the attach type when a cgroup link gets another program
acec4853fbb0b887e100da45498a596280af4c8c bpf: Refuse metadata maps of signed programs that can be mapped writable
fe8952eb5c17d723f0d9a6ef464d72d064ab4b6a bpf: Take bpf_lock with interrupts disabled
3ef5175cb2b48a9dc354a34fb29a6ea49b2a01f4 bpf: Refuse mmap() of a part of an arena
90ee16323e7a3518c26ec9b0b2c6a429f24b59ac bpf: Flush TLB when a page of arena replaces the scratch page
f67e131d082154c5fcfe9a1de85c641d68b456c6 bpf: Fix reads past an enum in prints of BTF data
6ced5afebd926ca4fd1d135c294093fd4960b409 bpf: Give syscall programs without CAP_PERFMON the base helpers only
f3f121135917082431e3482b4e6ba3f4c700b874 bpf: Limit reads of variables of the kernel
816673434b01bed7ed538cfd9cae376c9e5f4743 bpf: Require CAP_PERFMON for dumps of xlated insns
5fa110760a1ca7732539c0e7f5fec8db1d5fe456 bpf: Zero bpf_list_head in copies of map values
f3d0a0b639c67aa59c01dbc8ae7686981774c210 bpf: Require CAP_PERFMON to read pinned maps with special fields
af16b2f927ce3c89765a6c0e64c9eb5016001b7f bpf: Require CAP_PERFMON to pass values of insn_array as memory
825ab487dd0aa9c173f62a95d2ab3a94080cb6c6 bpf: Require CAP_PERFMON for the dump of all storages of sockets
84c2a44f99d0e34ec7ce9fe5308e8411e1dbaabf bpf, x86: Fix the range of BPF code that has a frame pointer
5deadef56d9812eb94158f735bfdb495f041d601 bpf, arm64: Restore the shadow call stack pointer after an exception
72c88256d5890e1b41d51e1f395b347607a16181 bpf: Clear the data that bpf_msg_push_data() adds
79e5b23c3e613113d3d67bdda9169b384483a144 bpf: Fail loads from a network header that was not set
d8073b6f3e01e35c694d0337d2c114fb0a622fb1 bpf: Fix slices behind the end of an XDP packet
a1d638b12fa500ee564e4422f918f2117025ccc2 bpf: Clear family and port of a short address for cgroup sockaddr hooks
d4a1d4d7390bb3f1fe61bca3c3a16264b1efaacb bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
bd8f946fd83f5ca5896c3faeedfe043e225d14f9 bpf: Keep the MAC header in bpf_skb_change_tail()
6f3ff0e94a1bfe7c29e19000f482e786c08f2ca4 bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
9972c8784233408ca84290b627a44104c8a1a867 bpf, sockmap: Keep the parser and sk_data_ready in sync
bfd9ce41037119709d8b0d555439b73c163d9f96 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
9e88a5b9ffac22725812742de78a51e12d8e8368 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
5d593fb37b398dba175de369c6ca4f99b5e8ef07 bpf: Check the type of R0 at the exit of a struct_ops program
7a0be7aeca388085f8f6c4571635f34258b3a386 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
643c5f2e76f35be3376e9994b4b8f96afc772968 net: dpaa2-eth: fix objtool warning and logic bug
17723dba24bea7a8231f1d8cb003b442e40879ce tls: don't hide a queued KeyUpdate from poll()
70535e51b95bad6dcf2129ede01afa125d65f5b1 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
45b5b885925ea7d25e02324c76f50fe86808298e tg3: Skip management FW version when APE firmware is not ready
619345673d81993cec25800c6cfa27bb66518da3 tg3: Fix heap overflow in unbuffered NVRAM write path
d372fe07954c767e4c8afb4e4a5b97de55593702 net: dsa: tag_brcm: fix link-local detection with a prepended tag
34a023a579cc73b17a2333ea9e4fe255fee56274 perf: Prevent duplicate sigtrap task work enqueue
569d40cb5c646c40164b7ea00bfa9e8205ffb2b3 perf: Fix sigtrap for software events
f1be279c51d297151dbe85a7d0bd3d624fcbba07 perf: Fix sigtrap vs fast-switch
c49c827fae016323223944573c3cf80b29b82168 gpio: davinci: use controller-specific MMIO for BINTEN
b186c4bddb4a693485364f67e7b7d64eaa3054f5 gpio: mvebu: validate ngpios before use
55093eb9e810170dd32ff185533c7ef7b3017c07 ASoC: aw88399: fix register used to disable I2S TX
06f6d85fffd71a293c2095452c8d21194f09504e sched/topology: Don't claim sched_domain_shared twice on the same domain
18d0d24602c63c07205781b057c7d832399cec63 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
83244b2dbcceb5fd29c30b42eb8975aeaa374211 bpf: Undo insn aux changes of a failed speculative path
87f7c853a155815168d9d9b335b544f5570115bc bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
71964072ad3f10632ef990babd85448586f02fcc bpf: Emit nospec after calls and atomics that write to the stack
2e8a1248a3fd854366bef6ce6ac080a76fcc8e4a bpf: Reject kernel threads in bpf_task_work_schedule()
5539b9eddfc851dd9ab39d3dfe76a44bef34ce46 bpf, sockmap: Clear the redirect target after the stream parser runs
d990a45ee95efc47d5052dd821112964f7b91f43 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
794c860fb637bf4b45336fc94ce34278288cb619 iommu/vsi: Don't leak a runtime PM reference in the TLB flush
64775a1107e89cebc0c5443a23ce1ba566506b90 iommu/vsi: Don't resume the IOMMU in its interrupt handler
253c6443858796da245fcd102ec44b975f536548 iommu/vsi: Unprepare the clocks when getting the IRQ fails
b32520e2acb8ea98bbdd821ce55212390ec268be selftests: ublk: move the control command helpers into ctrl.c
fcb1dbb249ba7f7540244cc4e1b2e7c5ded86cb4 selftests: ublk: add test for going live over canceled io commands
50a5329543a7038d85c072028d5f6b9e13ef23a9 selftests: ublk: fix the build and file offsets on 32-bit
a19cf05e4c819b226acb8ae2dd595a1287df0c4d selftests/ublk: use the configured kernel UAPI headers
51b240156962698073cfcb40bd3b1ebc06b7cb68 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
bc2d071a811e1f79115bfecf02a95950e6102e40 sched/core: Rank DL server picks as deadline in the core-wide pick

--===============0986129296606546568==--
