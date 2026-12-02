Content-Type: multipart/mixed; boundary="===============7735520421477228270=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 02 Dec 2026 10:37:22 -0000
Message-Id: <179620784283.2643446.8329753284770984355@gitolite.kernel.org>

--===============7735520421477228270==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 64a2b07586ae45f16a74616b0849a78f40a6aca5
    new: 3ff1901bf76dc2f8551d099ec389f41bc1833c1e
    log: revlist-64a2b07586ae-3ff1901bf76d.txt
  - ref: refs/heads/queue/6.12
    old: a1cd113d36bb65255f90bc7e56ce1e6b691bcc6a
    new: 4c52146d86fac5122fcab5e21d500ae7a1efa600
    log: revlist-a1cd113d36bb-4c52146d86fa.txt
  - ref: refs/heads/queue/6.18
    old: 949ed9a2c5f7370a656d88ebc02a7a39b6a1ae87
    new: 2d82698eb1f06cb02ba8e8044948593551311345
    log: revlist-949ed9a2c5f7-2d82698eb1f0.txt
  - ref: refs/heads/queue/6.6
    old: eb5b4128edb52ff7ba55acb2cc12c7224525f83c
    new: fce2ee3a8938ce497b4a0369019982e004816426
    log: revlist-eb5b4128edb5-fce2ee3a8938.txt
  - ref: refs/heads/queue/7.3
    old: bc2d071a811e1f79115bfecf02a95950e6102e40
    new: 0d5b92ae30af35ebf5e932b6aebe3454405a1807
    log: revlist-bc2d071a811e-0d5b92ae30af.txt

--===============7735520421477228270==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-64a2b07586ae-3ff1901bf76d.txt

f1cc79335bebec3f7f235c3f2ee3c39d499cb875 RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
658e8ce119aa4a5756a2e082311470c044764527 netfilter: nft_ct: expectation timeouts are passed in milliseconds
8b7595806e4f2e787977f603290815d4177c4b85 netfilter: nft_ct: move custom expectation support to helper
6f63b52d27e1e2e76822b612f62b2f73c7bad8df mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
87f75bc968b0ad46a317b9fbb19125688d961508 drm/amdgpu: Check cs flags.
699901b701c09092d581dc3c971ef57e52c94a30 bpf: Drop inet_conn_established from lsm sleepable hooks
41d9c8e1b536157b5d3fc985f6274b8f469023e8 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
43242a0fdccd61258b019c55040015abf2167a2f irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
5e1d934f04ca1254e113a72c701ddfb61aed12c5 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
e78f28e4b27c3fd151dc56f6bc2f229a15a6dc6d Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
5309cc516d9f6e35e01eaf5b3f2a8c93bd53bc12 Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
8697e7b7e90a15963438637f5afc4cfcf972074d SUNRPC: svcauth_gss: enforce krb5 token minimum length
e802c3e23fd080b22bfdb7206a0ab182528b2765 mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
6b439e5c4a488909cd190217f363dcf055a866a3 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
62b90f73a585619b1f10eb286ffdd005ca4519c4 mm/ksm: fix userfaultfd protection during merge and unmerge
17a5f259a9a3789cf4460665baaeceb4b52ed0cf udf: validate VAT inode size for old VAT format
69851e246b4fb6994eb51d9e9c758cb610b6b304 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
291ead58d9ee2a29fa4cdbbbff8b8f79e8630e6c io_uring: enable toggle of iowait usage when waiting on CQEs
9fa4e6c20a5fba121f83ffbcbe673743412aa3d9 io_uring: fail soft links on negative IOU_COMPLETE results
bd42c5c70aff7eafda1c0aecca2a934cc6ee1625 io_uring/rw: fail soft links on IOPOLL short or error IO
54bb407112339b386f81a1edab8ccfac41a9485e io_uring/rsrc: keep the old file when a file update fails
1333bac5da80d334057bd227ed5c9d3d7be13290 Input: destroy force-feedback device on input unregistration
04d6c6be108e052f38c0f23324b9993bb73395e7 staging: media: atomisp: use array3_size() for overflow-safe allocation
04dec11ca30cbc43def6330c37506da3eb4534c2 fs/9p: switch vfsmount to use v9fs_get_new_inode
99188a524464de462a5d9522f5ccd9ed20c40d2c fs/9p: rework qid2ino logic
a98e6a6099f9a652c2382da8aa6a95801c2bed5b 9p: skip intermediate directory entry name copy in p9dirent_read()
386e1b1b9672c50fb54d8bf41eb6361048c39be1 xfrm: zero-initialise km_event in the replay-notify path
d20bed3be7cb2fb6aee399333f6a8ae0fddf4653 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
8e0ac0224c8ceb6e5083d41bdf18aaa4296d0fa4 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
59e45383b7477f7af803b6b4bdbe61caf74c1280 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
27d7bf3831af437353a17c23de55fd10813cf3e4 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
a7395dc6236bc4197c4c1f544da9fa14431ab7f3 wifi: ath10k: Stop unanswered temperature reads
62937c4ef17e45875feae23192d783a4d370cf50 seg6: fix transport header for inner IPv4 with IP options
8baad7d45589cfb52afb5e9bbfd742c2bb6040d9 gpio: omap: Propagate runtime PM failures in probe and request
2640bd3063549097d46d0d71c4b052343397c157 btrfs: verity: propagate orphan insertion errors when enabling verity
760dd86c528c4178b6b61627e11b9b9ca90cb927 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
59979978d7fe925d1393a8370bcbbaa46eeb3cac btrfs: zoned: fix double free of bitmaps on clone failure
6598dc380c33ec50244b67bfe335da94a9495537 ptp: drain virtual clock sysfs operations before unregistering children
e907292eed339f7fff73186f6fe5815388466486 ptp: unwind partially completed virtual clock creation
9fa12ffc4108983e34437483f3df40fb12f9bd49 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
f7656834bdd53ff29e09f87193ae0b6afa6611e6 ptp: vclock: propagate physical clock sampling errors
580152dfa147e28f1756888159b2767456c41ddd ptp: vclock: serialize extended samples with counter updates
0a0b5bf8679f619e5d90d5ed57d8bfe75307d45f scsi: target: Validate REGISTER AND MOVE TransportID length
b857485e16de779a2b46c36b9e3ad52bb3ea95eb tipc: reject attaching bearer of different media to the same occupied device
0850ba68de7c2e7a4278043ae0b67409229c6fed spi: pic32-sqi: fail transfer when the BD ring is exhausted
d72d455d1646b68b390eaed3b2f4ff08d7c55316 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
6b15937a5e8ff4da6f7c05473ed665c77f58aebc bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
f999ad657b10d9fb914ccd47cf51664d3c8020ca bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
313a9a9f376ef36aea9d514d20c2f32643a03f35 bpf: Don't look for the SRH again in the End.BPF helpers
f966db4a65454f31526d56ba13294b10d81b544a bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
eb390e4606e100e409242f74c49422058a83d7ae bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
0035291ecb320ca8bb807115a50c2b63b8950a77 ipv4: Unmask upper DSCP bits in input route lookup
404f5e9da081158da021de70d0c72a7d663acfc1 ipv4: Convert ip_route_input_noref() to dscp_t.
78e785589fee42e8136d72f63f0386baa31dcc19 bpf: Reset skb->cb after an lwt prog pushes an IP header
c598fa2d216e68f3984de2283bf5d98c105d23f4 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
056c163b63e8a02bb4ae332a25b4a17b5e757e37 bpf: Move the transport header with the moved headers
cda44d3eb95e45a35cdc9a1213b57372408642aa bpf: Check the offset in bpf_skb_generic_{push,pop}()
975f81e057f2ed1ae0bceaaa7b8c656a5989f92a spi: Fix ACPI SPI resources using relative path
c9477f81a94ea8c253a4526f3c13f6560cf6e0da spi: acpi: only look up the IRQ of confirmed SPI devices
b997c096b0c4db9e98a9489411e83ba21192dd5c bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
4ab1b8682f484cf1dda5340fe8a5edd102af536c tcp: do not let tcp_collapse() drive sk_forward_alloc negative
48858617f7f0af9d5da18014d5ac3ec737071996 net: stmmac: Set dma_sync_size to zero for discarded frames
aa81b5cac69da0401a18f4dbc46fbad5bc4a8c8e net: stmmac: drop split frames on AF_XDP zero-copy RX
93e7f720a1340fb608b2bb3d6f1729678b62fc91 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
8760f0d804a7d4165b70b806000eddc348886687 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
ca5393b78962a837d2f8145cc3fab2a61896dc1e sfc: ptp: serialize host and MC synchronization transactions
9a614fbc1f051053b0be1b13b3ac99fd04c52e9f sfc: ptp: avoid racing PPS timestamp updates
d5476b776332cd4a76a270cdff65d385cb9a8ba8 vhost-scsi: preserve event ordering
79a36a6a3c4ded2202505e0fafd6546402da1670 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
a8138bcbea3bb74c58142f44c01e684cdc47ecc8 vhost: reject invalid IOTLB update permissions
fec5f16afe21ead2c0628c4199a803eb75816751 virtio_blk: Reset device on probe error paths after DRIVER_OK
5c6933ba4ce034ab9e272602f910e40e0785ba4c regulator: qcom_spmi: Drop unnecessary of_find_property() call
40f37bc384944fccf9d931e1b5ec7f9caba17c73 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
8dab11e4420d0c02e91e86c917afec38f178c0bf net: sparx5/lan969x: release the in-flight slot of a stale TX skb
0ad44a9eef9d7786059ddb46f651aca4cb25773b gpio: mpc8xxx: Convert to platform remove callback returning void
682191c5f501bbf6972544223b02e3af4847ead3 gpio: mpc8xxx: Add wake on GPIO support
ca644aa44456ae3452e53efb67053380025bc8e7 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
35d9f652887058a5cfc8a683630369fcfaa2cb59 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
2c167dc7bb3f76f10199c864ecc652fac1e3583a net/iucv: take a private, writable frame before rewriting it in place
4b278a2b37528edbb04d824ce0ca702f57684d5d ASoC: meson: axg-fifo: request the irq with the clock enabled
bdc7d97b36b94df98f0795d3fe5dfa372b51371a Bluetooth: hci_core: Initialize IRK before publication
e8cd93dfba1f18b6a1adbea4c7ea87bea3a6bee1 Bluetooth: hci_core: Initialize link key before publication
d61da0edd6205b733c314f22d1ae266f6bbeb68a Bluetooth: hci_core: Initialize LTK before publication
cb62f91e542d613073b0d1a804cdd6cefce3358d Bluetooth: btintel: fix buffer over-read in fw payload
d2c928e6a8de0aeab04f7ec7c3b06fc764b7127f Bluetooth: hci_event: Clear explicit connect state on LE connection
7a83b578d11ac5f2478996acccc45b8d356fe90b Bluetooth: hci_sync: Protect resolving-list lookups
98ba3112a4ec27c7236bf9ce9b162e82df6b5503 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
cf123ed9068f46f8ce21dd92a42dc08ee891113e Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
e0a46982e6c7abc47c16fb056f32cffc0c2bca57 Bluetooth: hci_core: Keep link-key filtering inside RCU
c8be7e3505dbe3909f76f4e003b34a5882ba66c0 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
95d03f7d71f05bb5b6be110d04b156a82c7f73c0 Bluetooth: hci_core: Initialize advertising RPA work only once
da1d2b9630b380ae62a2638344f7fbd4dca193fe ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
c3ac1e130ab75774cd0eafe0074ebeaac101ed25 ksmbd: require NUL-terminated EA names
ac1e1b376bad664f6662de76fd218a846d0df5fb soreuseport: annotate data-races around reuse->socks[] and num_socks
659378a3ea03ff5a652429af6e4fff1d827a780c vhost-scsi: validate event queue descriptor direction
cf53f1e51695679cd7abccb7511f65f54087a5dd vhost-scsi: reject delayed virtqueue setup
554ec11919b648d81d4c1bb09a458f136272c4da vhost: reject backend enable without a kick file
b656cdecc9e9bb03e0671148b1851337f9587516 block: partitions: reject GPT entries with starting_lba > ending_lba
8e0694d700880389d55bd1b4dfd4f66854fd6a34 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
b25e85c5fa35d20bd014a3e5d0a6f485f9a06408 null_blk: fix opening closed zones at the active zone limit
b4d19f7eb01f8f9ee1ed518720bbec77750aa7ec null_blk: don't finish zones to set them read-only or offline
b73cb1dd275d942b5e378ad4bf629a8571b9b687 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
6c6872dc4ec3db8651ee11af29cbd3094e8d7efa net: dsa: b53: Enable IGMP and MLD control packet CPU copies
a0cac323d9d21ed8e843bc9d294589d41e072828 net: ethernet: mediatek: preserve sibling PPE bindings
14bd4c77abff1af229d19c04d405f412388c1c0d nvmet-rdma: disconnect only established queues
ae4c8bf975677a84df229e542fa5f50e43b6b227 nvmet-tcp: limit the connections accepted per work run
dc57a55b1f22e655279135d1d5248d17d1318872 nvmet-rdma: take a device off the list last
184b0612cc37e29b4c7b03429ab37d6d78a653d2 nvmet-rdma: queue the release work under the mutex
7a01063e4e117a788b1b90ce3689b8dafb96df74 nvme: fix various comment typos
618314f46759208d8de8a0ea9f01b80820328776 nvmet-rdma: disconnect a queue on device removal
418a98ecd00d61d875e1d938ff078e88e09d5810 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
b5aa3b73f942d1b081b9f93922267ff3d25478a0 net: skbuff: reject zero MPLS TTL before decrementing
e1797c3a273b668d7043f69b5dcb9697cc76eed9 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
de2c18d4ee9a9991cbbbe8f738fc191ae7d6a375 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
df03f68515150a2302a6a7f3f95cd37e2f43f4ca drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
d615467aa670196ae1efb687b2d7f160aaf3fb7e firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
3f83405e8d45f21b80341c802084e3c147a29d79 ACPI: scan: Print the offline failure message in acpi_bus_offline()
63aec48b92b877b4b76486b3743af2c77794ace3 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
0e9fdcccfbc1164444d9621e8538be94bf7d17e8 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
ec6f186a3142a17edc10de99909b4816c28c930d Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
c39592a04fa78786f63ae422bb144a2c2831d866 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
c7505538ee78d9f793b1f8eac799cb82d80dcdab net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
8a77d3d23aca45d2a097e4a02c1d3a614cde271a net: dsa: b53: Force flow control for BCM5301X CPU port(s)
4a41aa9830e17d036ff10942322bc4fb16816cf6 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
d3621bb3cee52bd61dd63e518a8b2003dbae3450 Bluetooth: Fix not updating of hdev->commands[] after reset
0fd46856a0a41f7871f44b85f351498d55cd1cb3 spi: cadence-quadspi: Fix race between DMA completion and transfer start
654e3dab92fcceda62e940200f3d227a6c1dfc8a ALSA: hda/core: Stop capability walk on empty capability header
8d17153e7c30fb2ebf8966b7a144ec1b0393c91c net: 8139cp: keep Rx masked while NAPI is scheduled
a18d5d3e6d3a833e4331684902c39252b91620fe bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
7addd4bfac46914d18dc0989a4e8ed33ad130090 ip6mr: Serialize multicast router socket ownership
06b6dce753494f655cdb53ba89cdc12f2684cb48 net: bridge: disable MRP ports before the FDB flush in del_nbp()
b27698b2a59f116c14ce29067fdf8471e0cc1f89 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
4fe8ec34195b32b81c8c7e8160dd606a01fa6852 netfilter: x_tables: check target name before accessing verdict
990df6a9cbabe0a913529016df6b86c11c8dc912 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
323ace66f21a3abd9491fc1020ee927647c470d3 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
4025b6fe3c68ef53b91b7436d02560acd1e118ac netfilter: nat: zero newrange before filling it in
52798ad8bd77a57cd69ecabbe0918b175e56ab04 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
7e1a4693d1ae5bbc8a5c03b65fd0a791f565586f MIPS: Avoid dead code/data elimination when using recordmcount
e595ac64a316caf003c731a23beaac8aca9d1145 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
bd642645513e70cd116ff2db1c5277ae36fbea7b MIPS: SB1250: Validate and update IRQ affinity
bebd75c749dbbc11b0281b99c37d079b2b460739 vfs: preserve subsecond timestamps at filesystem time limits
bf917beae99e347664e4ed522796a24555f0e172 sched/pelt: Fix u32 truncation of the PELT period count
364af97a61320e0a11556058f8f003d7cee075ce tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
2770ffc70c76e4b8a15608c0e50ef3c33a626133 locking/osq_lock: Clarify osq_wait_next() calling convention
6ffc01700f21a2e972e1f57aef67f28704333dd2 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
73501ee735c8514c514d0110a44561ce7799e810 locking/osq: Fix unlink queue corruption
6406622d3d9516d9c6cfc8c0ba381f3b10352e85 perf/x86/amd/uncore: Move discovery and registration
79ac4d6562009dd1fb9e065296689cd40f33acc1 perf/x86/amd/uncore: Avoid context migration from non-owners
853db50722065a6a4dd5aa36281a122401b49fd5 cpufreq: Force sync policy boost with global boost on sysfs update
5e40af0669a9fcac6a8ae3b648a3b13b6991fd02 cpufreq: Return -EOPNOTSUPP if no policy supports boost
f04ea036455e35ae8f0ab1c04693f25ca837d2f8 cpufreq: Preserve global boost state on failed updates
d922fda5c677ef4adf5d825a1ff20194a583c898 cpufreq: Serialize global boost updates
7fc85330d1aa9142b353345b94d730776b67330d Bluetooth: reject invalid LE supervision timeout relationships
e0473c49a2ef6e6772b21bff95d733be85ceb6f6 net/mlx5e: IPoIB, Fix QPN lookup race
66b23666266ecda614d04f9bc9792fdaeb967466 calipso: do not charge request socket options to the listener
138e06ed9fe7a1ab53c3a3dc09d678dc155454f1 ipv6: ICMPV6: Use swap() instead of open coding it
37987e4a48957cbf2d42ca12b3306ebd723be5dc ipv6: Check the Home Address option again before its address is used
ae345b17d0cdf16746b810506aa865d99da5aaca ata: libata-scsi: fix MODE SELECT handling of data after the mode page
437dee5345e5d4fda975646dd5df9f8b700795ee ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
398eecc251eafe600e4d391e8f2fcdba8b836330 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
ff32d4ce11e3189349e9cc37baf73a09cbccf5cc tracing/probes: bound symstr stores to reserved length
ebd2544a45e9b82434519c8d9213df8e68813f62 gpiolib: of: return -ENOENT from of_gpio_count() stub
585b19027b36a88026fb8c0e6a8b09af4b787588 NFSv4.1: retain MDS I/O until both thresholds are met
a8a1eaeb336e67510eca58c2d2effee668fef105 NFS: Fix inverted cross-directory rename check
74c19ffe5864437ff6dd69d47b4e6411a935ffb6 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
1ef99975a5fe5bffb9810e61de7521be31ca48f7 NFS: Convert the readdir array-of-pages into an array-of-folios
861da5d5164620f8417ac34a5d618aa8cce4c4d4 NFS: restore directory index when resuming readdir
0101f214ccd4d0a0f77631b26b4ee0b13a33ec9d SUNRPC: wake poll waiters when an empty pipe is unlinked
5ed5d5f3caf0fde6003a8d14c502a57e879c7ea3 SUNRPC: preserve timeout policy when cloning clients
5f16780409b97522be6310419b2703ddb33bec89 SUNRPC: Balance switch queue length on transport removal
a14da0dcf67b3992f7f5e1d92f2ff508c1fe438d SUNRPC: Balance queue accounting when relocating a task
310b851712ce156590fad73af30f5748b7f8bde5 af_unix: Remove gc_in_progress check in unix_peek_fpl().
6cc6385270384d282e17e8d0451379ee61918b56 ipv6: ignore link state in gateway check
b0705f11d20511a7a2d6d47d8d03b8fd717a0542 team: Add matching error label for failed action
a335f20f3c4039fca8050ce9ba85436bfe7dc718 team: fix promisc/allmulti leak in team_port_add error path
980fe05522a843a6990df33f0d1805a1d330de92 net/mlx5: Lag, free steering resources on LAG destroy failure
9a05e9427eb382b84067b045815d35f55dc3b5d0 net: protect negative destination advice with RCU
89623bfaa6bf52ab7700da708cbe1418adc9a944 net: require a full socket in sock_confirm_neigh()
6ecc6bae88f50723261bc81a7a866a92618b4ebf ipvlan: make outbound skb headers writable
26225816facec284d76e96d0c5d8b405b6f49299 bonding: fix slave_cnt leak on XDP enslave failure
def003edcea983fb4307568847f3429c24bbd584 tun: delete the flow entries of the moved queue on detach
251d03f7be137ccb547d5d6180d26d6f812dbdb7 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
4acd3f6134ba60dc71e5c92b3098869e49d7d68a ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
638d66b4b9074dbeca8fd728ce7a3f3e1c15edb9 fou: gue: check IP version of held packets for direct IP encapsulation
0e4d264161e05a55e893f6f58f19bb11d1b82ad2 udp: do not use a cross-family sk_rx_dst in early demux
d44415f372825d576ef749dba860845b3d9bdafd net: remove skb->vlan_present
6a224c3858ffa1b44f050eb17c7082f1eaa20017 net: gro: no longer use skb_vlan_tag_present()
99b23b48d6837551d0e09c365817382c616675e3 net: gro: compare skb->protocol in gro_list_prepare()
2ee302a7bd92221cf899993e9c67620cb20e00be net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
315676d59967da619fa3a19206fdeb9496f5f9dc udp: check frag_list IP family before using skb_segment_list()
ae22066b18107f6d5b45f5ea223b2f48fac60f39 drm/bridge: sii902x: validate I2S data lane values
387eb63a5e65b7f8421f613856628ff525bc7a89 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
b306401e0d4c5b792b80201d4daeb2e20e01d844 ASoC: max98090: keep the MIC boost across mic input power-up
e9d6a0bac616658816445f3e83eda02716106366 amt: tear down every amt device on an unregistering lower
c50228b4622e2ebafb732c5478efc758db262df9 net: ena: Keep the RX buffer mapped if skb allocation fails
a5291826ec99a471d65f2ea57b4a9b6825db2e0c net: ena: avoid RX copybreak for multi-descriptor packets
60d413c6e276e2b22bd61e5f8bfce173a7263c40 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
071b42435c08a3a051ce04a7ea9d1309b5cd9001 tls: fix async encryption race on weakly ordered architectures
c6929f2407e33174539a1aa38bc920dbf6204ad9 igmp: use the joined device when leaving a multicast group
1b55c716b82425faa969b740ec22c2024ca0c45d tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
7f894b462de745a670549e7c0403ae945de26850 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
a5742a0af1bfe84a81347771093281a50c1d40a2 net: usb: cdc_ncm: don't underflow the NDP room check
a1b593e313d51da5538d0d2f12d374e592e5ccb7 tracing: skip boot kprobe setup when no events were requested
6c3c05b68c9fdf353df03b2b2e27674585d4a60d docs, kprobes: Fix bracket
48cbf2a20ff601340a914d04f991cf5d31d19c81 KEYS: do not let an unmatched key decide the search result
60040ef49a7b1610d0ee59642d294bf81c646c4e ALSA: aw2-alsa: select SND_PCM
0f7c6712d14bb8c868b33cb5aa9178b681245b4b Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
4cabccbdd45c3b824f57e66cb01145cf42e8526a kernel: Make io_thread and kthread bit fields
831b924d006fa7c2824e5d73f8b3df17339a9af7 fork/vm: Move common PF_IO_WORKER behavior to new flag
56087dd7ef649db9b89720e90e1ab97b2aa441bc ptrace: refuse to change the signal mask of a user worker
e9763c932637f466d2b6296ea1ebf2b77d2da046 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
02449b73a94e48fc57a3b358f07c6c13db0858b8 driver core: take parent lock on deferred probe
0f2130cd1394997a9f56f77cc10fe9e2b4978cbf driver core: take parent lock in async device attach
300b3282743f9eefba64b4827137c87991e477e1 ksmbd: deny access for an empty DACL instead of granting the request
691adb7fa34cab32bde5c483ad022a1436115f76 mm/hugetlb: fix use-after-free of a new anon folio
5ed722a5f08e3e205a9814dc903cda1d5a2aaec6 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
3f03e904235bde354286967612e66861ecf9b857 mm: khugepaged: fix folio is used after pte_unmap_unlock()
45579530aef804159f7f9ebf440104a4a78a4c42 smb: client: reclaim credits for decrypted reads with no matching mid
0596ca74d817a3e31d709bb6376c57975001b5a3 smb: client: reject FIND data areas that run past the received response
cca005b6942f7a5ace59f2146d460f339c6452c4 smb: client: reject short SESSION_SETUP responses
e31ecd2b9bfaeb166692719f58c7db15d5c575e0 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
f7f4d342dc727212bae7449db6d6f88f1187d3c2 x86/cpuid: Mark CPUID function 0x23 as being indexed
26fde2500c46314b6cb3ea0d0206d3bad09e2cff KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
08e5e316a2a36a2cbd3096880c5d6125f4a989c7 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
3e0854853d5c7f497b2381d35c4d98c586ea1a9b media: microchip-isc: disable histogram and flush AWB work on teardown
0ab8d39904866363c6cc8165ed586ff7f19bde82 crypto: omap-des - fix crypto engine cleanup
950dedf97b529aac5c6b3eae2f19790f3f9dc6d9 mm/memcontrol: fix data-race on reading jiffies_64
672e5776d3fb8c181aaf82746ca8ee6e784cb2f3 mm/memcontrol: fix typo in comment
4d55b31cac40324d163742b3be829460e7d287c5 mm/page_counter: move calculating protection values to page_counter
65e2183d8020ac9f1b05c5339af5458e39b112eb mm/page_counter: avoid integer overflow in effective_protection()
ba4d0b63a907d4468e930318b1f5f067cc86b231 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
7c2b47532a3af25df66493a201f518e1e34d651b f2fs: read i_size once in f2fs_vm_page_mkwrite
fce3159fe44c172cc18c86345399ef199984f1c1 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
abe80082516f7f933c9c4e3028527db29638e73d scsi: ufs: bsg: Complete the job on error
d049b3f869c608e4aec0bebe98dc1f03f8c136b0 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
9e621dee27ccc42b1ea3e042544684b25f078e88 ALSA: ua101: Bound packet copies by the PCM buffer size
638797267e9ba7b52586d0754cc4b44ab43c296c apparmor: fix profile leak when a policy load fails
b28c6cbd73e21aefd10d973723ba17f659c0d722 fs: don't fail __d_obtain_alias() for unlinked inodes
acab769238de7b7fee48818b7c2e3185b7ce42fe xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
8da92897631b8e2fd534a4e7bc7cc998bca9a46c can: skb: make echo skb freeing safe in any IRQ context
1be4947257f7f275fa3a179f6437a43c1ab91a8e mm/userfaultfd: wake all waiters on unregister
23e4dbc51a26b69474ba7fa4d789968a2d3f2d95 mptcp: do not use Fast Open on MP_JOIN subflows
92deabe31c33be6421dd3f27dafd16fdb3059fbe udf: check the unallocated space table when it is loaded
fedfb4423d2b3dde1027fb3c10b37f1c54af3db2 perf evsel: Restrict incremental open error unwind
7169483a0d283a974e4055df3cb177095568151e KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
241e0a5405508d1ee0e67f0b2cfc3bfecafebf4b ocfs2/cluster: hold a reference on the heartbeat thread
a0c9f5a6101a0d7510fb355e7028f177f7267640 inet: frags: bound the wmem charge of the socket completing a reassembly
06e2edc0bd0c6d982dd6fd18691daedde515171c libbpf: Avoid overflow in BTF.ext bounds check
361a9dfa7027df3081f926584a070055acee48d7 gpio: pcf857x: implement get_direction()
a2ec09fb81fab632a040da0cab0bdd31db9ab16f perf jitdump: Free event in jit_repipe_code_move()
e1f8f86fd37bdf0a279d712cf31a9b6fe7787fa9 cxl/test: Map mock device nodes to an online node
c0ad2e3d627427aa194244ab3fca72da1acb127c fuse: don't bump attr_version for async direct read completion
ef73a45cb3588ca8573cec63ba50c3043434a41e RDMA/hns: Fix missing CQE when UD QP use different SL
ccc01434d6a987a4389a08307f102dedc844b5c2 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
814a24446ef71844b8c2edbb84dd19a334a8d62d wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
5c6a7fba8e9c6402236002581220d3221f33050f ACPI: APEI: GHES: Validate memory error section length before payload access
49e8febfb4199613ae29fb344b6776832077a3c3 remoteproc: imx_rproc: Allow mappings ending at region boundary
0d328b9c142afcab229267986f2eafd8a2c0934f RDMA/irdma: Preserve fast-registration IOVA on 32-bit
0470ad45292654b894f76f979f99fae205bc8289 ASoC: sta32x: make power restoration transactional
e76c0806bcc131d046d57fe780e6155ddb0e4dd7 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
5f472a4ffdfe108d81fd9068e7a4ba223c5e4f40 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
dd0f345922f529299318a1ed4d9a54c88ecf773c kernfs: fix up the unlocked attribute reads on the creation paths
f4dad3369dd775a6001f35af432509d34159ca31 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
5fcac6edb512362610dafd15c58a187378e399af sit: charge ip_tunnel_prl_entry allocations to memcg
d859654101b29c7e77a4d820bb4f75593d192c9d crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
d84fd37f923ef619f8db7d58e7aee0ee3f2b93dc crypto: mxs-dcp - handle zero-length skcipher requests
9f0a83097278a90eeb48a86f9d0add561c69d378 ACPI: glue: Reduce debug noise from acpi_device_notify()
3e6d1f4d37fa4a64564fe68126b5f545a0ac7982 ACPI: glue: Rework the success message in acpi_device_notify()
657f290dd9182712f715fad156af121b62f52496 ACPI: glue: Carry out companion lookup under bus_type_sem
86116fc9acd1b3e7ad126750765f8276bccc8c87 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
386f9550590b09991a5de3f5c6d2d8412b058646 PM: runtime: Only queue an idle check for RPM-linked suppliers
6769ab938b92761c05a4b461a35f8cdb35eca3b6 clk: mediatek: reset: Fix device registration kernel-doc
23adf00551630cb4afcb3de613ab6252cdafb1b7 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
678402fe4ed027abf259ceb408f82156f8c035a0 clk: s2mps11: Propagate OF provider registration failures
f0902996e09d482eca31f1d0d0629d8284ca88dd libbpf: fix log level propagation for light skeleton loaders
fb3a152c7d3220dbab398dd024e4b6159e2f97c4 fs/ntfs3: update ctime only on successful setxattr
dd3f35f5fad60e6d3074ce5f30e7135d516f0565 mtd: spi-nor: spansion: Remove s25fs256s0
8078ef761756428702559036906f88e7400d3901 cxl/hdm: Reject switch decoder interleave ways that overflow targets
f64d054dd292042671b42a7aec494d0051468e08 cxl/hdm: Make switch decoder target parsing endian-safe
33b54755155a96bfd96858ca5493370160c9dab7 cxl/hdm: Restore commit_end when decoder enumeration fails
1ee30db4f4e9dcc18c21eb70214c54eeddb70248 cxl/port: Bound switch decoder target array access by nr_targets
02b79864faf2a866542d802522ae1d432612088d ASoC: rt1015: make control calibration failures observable
c278d287b001c3fe372574fa4928450cb2bfe458 md/raid5: reject a per-device size smaller than one chunk
53e81ce797e99143483db88114276abc0a1d210a kernfs: don't repeat or skip an entry when readdir resumes
c1b54666f24b590d1531e84411be0a1598d20548 crypto: qat - fix active_devs leak on crypto alg registration failure
b0454987cbcc2ddd656a107aa17b268c460f6db7 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
2462bcdf315b9368d798b2fba43855af757154d5 interconnect: qcom: use 64-bit SMD RPM bus votes
1ff6434607cf2e3d5bad0833f1029d6bf739ad58 bpftool: Compute map size of light skeletons at runtime
7671afb0f9e45d31b43e42be8fc4cfd3885610b4 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
2115534a3043cbb4611c3848ce0b43118130cece mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
ec966e63dca1868d8f86de2aeec871e52c351bd7 wifi: rtl8xxxu: unwind incomplete receive startup
a200a845d79f065ae67b4d17ab21cd192fe2f10c wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
371d53e8abc730b73402cfd153c28df6b1e7bde7 crypto: qat - hold cfg->lock when accessing config sections
a7e614d3fd7639ada77d2df2ef6960cb5baeb75b serial: txx9: Drop noop probe function and dangerous remove callback
dd2ed56c2a4721162cc56e51ae45254fdbd8e947 serial: sh-sci: Unregister UART on sysfs setup failure
d80c6b27c86931910147baa5b517be63a3d6919e bpf: Keep target extended until its last freplace link detaches
e795c358c5c0543b8a2855ca089eaa4676080718 bpftool: Fix CPU IDs in per-CPU map output
1d50718d1b4a74331f9561a8bc3f141a1e6d4dee bpf: Look at frame 0 when telling async callback entries apart
4a0ac467abe5c8a831592cfc8cc8f987b8db2e1b bpf: Fix uninit read for non-fetch atomics on partially spilled slots
6b0a48288cccec67adf28bb22b40a0fc25160b16 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
02427e4419e1c3c515d80a329f8367cb4f25321d bpf: Fix uninit read for helper mem args on partially spilled slots
c0486755e41609914c5801528f878c92f87b2979 sysctl: unregister tables before freeing bitmap
d056658f40f45c3146a638b48d9a9dc81a99fa1a ACPI: PCC: Free channel on OpRegion deactivation
a7a9ba373768412be617ba88c59f14db0efd3158 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
03ba0f4ac090755c9c412006bfd65871f6d80f01 x86/fpu: Fix potential underflow in xstate_calculate_size()
b7e06b21e545e7fa3d0b1b06ab060b6f69f7a19c ARM: dts: qcom: msm8974: add MDSS reset
5a76fa1d4fb77d05afa328b1b5bd51c7f7450bb0 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
cbcbb99b316ae83f4761afa2df3a11ca1a4415dd bitmap: bitmap_parse(): reject non-hex character before 8 digits
27dd87259412f1bb7fb8e0e3fdc0f3a707b3c15e bitmap: bitmap_parselist(): reject trailing characters after group size
4f14906d0d642e26d7222368e5bb9acf69809335 bitmap: bitmap_parselist(): don't wrap around on a huge group size
6fd9c575ee778181da563b44ba59ea71c70b9a6a netfilter: nfnetlink: Fix for interrupted hook dumps
dd874832740f681934977f065b04234c47d7999f RDMA/mlx5: Set QP event handler before firmware QPC insertion
498138e86eee8c3ce22565c1b5c127b3bf4ddaf7 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
2907cfbbefdb510e6c0608980bc67aa8876d9276 perf test code-reading: Fix duplicate kernel maps and machine leak
928a102b269f86c8d60a25337996a338d8ac699b perf build: Clean libperf-gtk.so in 'make clean'
bffc29937c644926b0abe98679e9b4df0dae440a powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
30e3011c3f2947463a86953910d95ee91ce96cf7 RDMA/mlx4: Do not allow the user to write to the clock page
2ba58bedf997cc05ade7707a2d1623ecc4a5c1ca vfio/platform: prevent read-only region mappings from becoming writable
5bda59b96190e85b5a0eaa0cd6da8f43ff8b9b58 vfio/fsl-mc: prevent read-only region mappings from becoming writable
b5690fac50e9ba86a07d8e816cf0717eb44f036b ALSA: usb-audio: Fix UAC2 mixer unit request handling
f8eb3c787622bff5b4d7113d283e6cde7f1c3635 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
014b3b2ca7a754114bc8180d2400eaed9e0212c9 seg6: factor out End lookup nexthop processing to a dedicated function
33fcfa83b82ed63e7d7d1471ee9ded8541effdb8 ipv6: sr: restruct ifdefines
fd337e9a6a367d3d57282a10a218c1e67f5ec4b3 seg6: fix HMAC validation when an extension header precedes the SRH
62a5adfcc26e4080219421a75b050d7ed8be8ea7 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
90dca518c110b38b8dd0acd78f576a79c75d0df2 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
7fdb9b061f883c1110e97053c1fb6e546271008c scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
fcb434d8138b709a6ffba76fab458840d66ed61a scsi: scsi_debug: Enforce physical block alignment of zoned writes
58c992b70b38def49ab6a0c477e3ac6971bab275 scsi: scsi_debug: Report the residual of a write
7ca8b56de9cb0a36c52ce9293b92f12e58e8adbc scsi: scsi_debug: Do not write a partial physical block to a zoned device
a23c3b080f7b43e69f040e8a0de1b1f6143d2044 scsi: scsi_debug: Advance the write pointer over the data written
5f09bff425b96571de7e116f4669889143d2844a iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
292f1b9a7a8e8453321d5900d199acaed9480652 spi: fsl: unmap immr_spi_cs on remove
fec06b38985586a678f654bf1de403de4d844826 spi: bcm63xx-hsspi: Disable runtime PM on remove
a30a6def2700399bed5a141a7034472385c083b7 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
3e2e3c9a6a58230d89b116341c26fea601809807 dlm: validate node weights before building member array
0678eab8c31b0bb2b77a03fcdc7f798b6532429e dmaengine: ste_dma40: Fix physical cyclic capability
cca65dbf8f1406d15a0599412c8dfd21d35989d2 dmaengine: ste_dma40: Fix cyclic transfer residue
4d9ffc4c92b49f325c10fb73290d19af7b962bd1 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
e26132f06f582e9afabc177be7806042f4ee1439 dmaengine: ste_dma40: Fix failed start cleanup
cfde9bf0d32efaef5a6c063a0cb5af09ca65f022 dmaengine: ste_dma40: Fix LCLA allocation order
bb5677e62779b6e643fce2ec47cdaf0f0e5b6e31 dmaengine: ste_dma40: Validate DMA specifier length
bb9fe4dea56ddc8d80b7a7a191dfbeafbaacf61b dmaengine: ste_dma40: Reject direction changes after allocation
bbc59b8aa6256e34145247d71df5d378db1a625b dmaengine: ste_dma40: Fix logical channel bounds check
a92c95b259640649f6891fef27cac9d680648208 dmaengine: ste_dma40: Fix event group bounds
72a78394f11679d9620da0710a8f1cac0710c529 dmaengine: ste_dma40: Fix V4B event group mapping
a9cc623e57572890f9862b78a792a08621c5b3ff dmaengine: ste_dma40: Validate fixed physical channel indexes
cfab7560c9fa92ceb09c51217e3bf4785e2323d9 dmaengine: ste_dma40: Validate memcpy configuration
e9c53c8685ed39276902885b30593f0f402f0d2e pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
9124f4e10f45fae9ec7b70be8845c899835e7fa8 pNFS/flexfiles: don't read through MDS when previous layout forbid it
e504bb58dfad695127bc7a3e042193db77b1a012 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
80a2fc01f376bb85e282e78197031e0ea287b090 ipv4: reserve one IP ID per segment for UDP GSO packets
f2029ad709fda2ab66f5535457397229bb6b29b6 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
90fc4a5ca16996ee169492b961fa4eb0af03f45c wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
c93e3511f97bc44f556c74b3d770cd2aa3e866c9 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
6cf61cc14b18e6b2c36a12cfad72397bd76062e9 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
ae402101ba3ab2d66f993a1bc0d6be538c46173d wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
b1ae57f509f600ca6af8be70471516c11f294342 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
734ea6a2b1eddab84c30817754f2cdf2e32ac1e0 drm/amd/display: copy function name into dcn_fpu trace event
82181c9b293246eccc12b952119b8e42a999a9a3 fs/ntfs3: check return values in indx_delete_entry()
62c9ef0007f475e744aa984296b6c36f628073e7 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
dffebb512ce321c548cf48d727de2566d20412ed ALSA: hda: Use linked list for jack table
b38f59e9b46134a8ec2c9a546f17f5088cc3d585 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
3c27d793d967dd90c3e7972ccb70166018c3e33a cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
947c7398b9df12f8e8e79aa89b63bb4c76a47b72 wifi: nl80211: reject zero RNR/MBSSID elements
559e4e2faf8bf82583da784f21b65ed226421bd2 wifi: mac80211: limit injected HT/VHT MCSes
47322565d715f853ef0c8650db4102dc754ff2c1 wifi: mac80211: fix mbssid/rnr allocation in beacon data
a4110f892090964edf141a0063fcd71e43cda0a3 fs/resctrl: Ensure default group reports tasks on monitor-only systems
56416ffb9ef7c68da53d2d079a0aaeb30343fdc4 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
8f6690de9b73e2c719db87920d9486dd19839841 RDMA/core: Clear driver_udata before destroying objects in rdma_core
fa89daf8d41fdc2900802f90867552566007b578 dmaengine: ste_dma40: Preserve the LCPA I/O address space
41b375c4ba84885d2a994e6c81b445a80bff06da mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
b3f0093697a49f52ad858cbb91082779a3c5fca3 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
86f01e952dabb8ac545f3325f913f5ca65d3e097 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
b54b40cf330bc080c0446d7ee7d5eb2e050d59e7 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
b9f193cd8fe2cec567dc23a3caf993101b275a6e drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
ac379181e00704969b4df4a755474a9dbe6a3962 btrfs: roll back sprout setup after device add failure
37e8b2eb97f937aef526608dd9dcdea8395938e0 btrfs: fix incomplete iteration over fs state when logging messages
79c369cd59ecfbc65689477a603ef28f1b998a7a btrfs: fix off-by-one end offset check in report_setget_bounds()
d564561a706ea8f4c5f72e238b5d4543e77d7c58 btrfs: defrag: fix check to see if next extent can be defragged too
5d58d2286df80fa961069e750045f8a8ce741b04 ALSA: hda: intel: Don't free card in the probe work
f11c21e7a282e19dffaa32aa827b4015c5410b10 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
1a7b23ae81e415587ae36ad7e7cc32db7a9455ee ALSA: rawmidi: Drain input work before freeing the runtime
026d3a4d599184bc702bc5864b1f4abb0f0d65de RDMA/efa: Fix race between admin command timeout and completion
179f101fafd20a20b445a4230fdcfe7608626e87 fs/ntfs3: do not mark frame pages uptodate on read error
cd3105831375b982b0539820dc20be8a982193f1 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
119ccfa2d1ad4b44beec08b20fb2ffdb8ba4bfa4 perf symbol: Fix symbol loading from libbfd
50383d6cb9bb5f3174a5906702aa7eb22e01de01 perf symbol: Add missing symsrc__destroy() for libbfd
1cccf67bbf1ac1b5586af75b3cfcba89b022888c ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
876e1e701d4c48b4b0f71172a2ffde4353fb69ec Bluetooth: btmtk: Validate the firmware layout before parsing it
91403fb12d8317c7596e93aaa36d7c3aec56448c Bluetooth: hci_sync: fix mesh adv timeout units
7ea7d9669d2d96ac2c5383956a13b4524c6e24e8 Bluetooth: hci_event: Fix LE link drop on remote features command status
9e21453cbdceb8b242d3e32b85ce238d664cde53 veth: clear rx queue hint in veth_xmit
0945a28c729c8b9a28b32b7cacdc16a301119003 rxrpc: Fix sendmsg length
6ae1e450c3984b7124eaadfd92826f8654fc3173 irqchip/mst-intc: Validate the DT interrupt range
1084f9aaa135efe725ae0af9b3b3043ee56dcd65 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
06473235efb36e0d9411863ff0fab017d1b3ea2e spi: omap2-mcspi: handle DMA setup failures
2b6b749c97636957b9c2335c311a1bca4db04c5a RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
24464ebee9af6bd500e13c66f57c3b94de2d5bf7 ASoC: rt5645: Shut down the button timer on removal
f888844e74aeee1a833ce405f002bf68dd61328b ASoC: Intel: avs: Unprepare a stream when recovery occurs
1f83a9821a2b5ec28da14facc59bc52fe1c3f52e ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
1dacb11b446a4a76323e6a549fe881d9d085c4b6 net: use the full socket in sk_mc_loop()
8517ec80a7ddb2158020599e840967143430f37e tcp: use the echoed source route in cookie_v4_check()
f5f726de52ff6ee96834a4e4306bb9806a438a50 pinctrl: stm32: Fix the unit of the hwspinlock timeout
5e9b60f115a3e4f28d5dc643eb50f3cb21d0211b ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
543314c46b7a30f8f478898d5042d36b0b0f8e22 btrfs: drop the extent maps of the written part of a failed ordered extent
8a56e372676d6db2c4a7f5a31ab23d8e99b84b1f btrfs: update the inode item when removing a free space inode
90fdf633fad27b86ddb756c007e02cab98be157c bpf: Claim the per-CPU send_signal irq_work before filling it
68202c81052b6647212c1da30de7f55427fbe28d bpf: Use the frame mem type in devmap egress XDP
79085cccc90ffb0b7faaa9973320e32e406c0bed bpf: Reject sleepable programs for task_vma iterator
4dc8ba075c6b90bc6b9ab4ea17b7c01cdb29cdcd bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
b1b838684cc57f47351a12f64df724e7031068ea bpf: Read the probe of a perf event under event_mutex
27fb7766e70d3baf5960ec73f7ba4bf74688254f bpf: Assume no bounds for buffers behind a tail call
39e41e6066176739f432b20f96375c3237cf9f96 bpf: Assume no bounds for a writable tp with tail calls
28b3779e54fd590b1bcb2fe715225f9b4f27a4c5 bpf: Don't take an extension for a writable raw tracepoint program
f893d96eee15a1f6c6c0e7da163792aa8887bcf9 bpf: Don't let an extension reach further into the context than its target
532f43458024707fdb90c17f5c9c173c8e02dd7e bpf: Keep the symbols of a program until it has ended
9f2737c8e7b0be08bceeaf23f60f61016cbb317d bpf, cpumap: Hold the device of frames in the queue
4e19b6b1b377a303f899ebf6e94a4c3c9a3be7c8 bpf: Zero-extend the index in inlined bpf_get_func_arg()
ffe2b29dc25a9b4b9bc6abad1270cbc0f1694367 gpiolib: clear the event clock flags when a line is released
4678f85e0319879cd32bdf911be7764e296cc272 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
b344818c89c73e0cd9117212fd14911c86c69bba ALSA: jack: Pin the module while debugfs files are open
2b7236b25f66f6cc1c84fbfbb234e29964edd3a0 nfsv4/pnfs: use the MDS authflavor for data server connections
4af52a9dc381c20e8aa653fbc3c20794735b776a pNFS/flexfiles: make pg_init retry loops killable
1c4c772d7287c245684743d3cec2ed7792bb931f ALSA: aloop: Keep shared timer callbacks alive through close
cf7735d06ca3f34f5a0702bbc83598792220836c RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
95cec6490e3da22bf62fa24cce0d66055eb49d8f net: phy: qca83xx: read resolved QCA8337 link status
f14f77ca8b8a0b67071d4a12017b03903768579c xsk: freeze deferred pool teardown without blocking unregister
9977f0375ca31f754a1dc785d66f8dfcde9fb219 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
19abdb734b8a8b263072bc252c4e304c5d7009ae ip6mr: clear skb->cb[] in reg_vif_xmit()
f0032ce3d503829c1697f00eb0ce92762461e0c1 net: stmmac: Track the TX DMA threshold per queue
b5cbd09fdddf650adf825de2d3c4cf20242fffdb ksmbd: fix iface_list use-after-free during server reset
39b7e03d19a9be102cba6072871c3840d1e7c5e9 ksmbd: report IPv4 and IPv6 addresses independently in iface query
0170e6b315418992a59155cb37eba27a2233c77d ksmbd: disconnect on invalid encryption transform flags
c98f3dd3ab4673cf5a083ef511f864440f028ef5 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
616905ddbdcd02e1f384dee18605bfdae63793a0 virtio-net: fix frag overflow in big packets receive
d0fa717cfe9007e53cc199a0bcdc602dd6c2f8d1 zram: fix short reads from block_state
b372ea97026f19eddbcb1a1415f132324bd6c018 maple_tree: fix maple_range_64 crashes in RCU mode
86d1de7aa0fb4fcbd6ee33449870c59b9e8f074a ceph: wait for pending fscache write in write_folio_nounlock()
61398463c5ccf292d64ec0c4364fd64c4b61d81d gtp: hold RCU in gtp_genl_send_echo_req()
403e9aa952695b305025e1a664d7d5c91f527033 net/rds: do not fail init when CONFIG_SYSCTL=n
6e6d05dc807552c21c7844ab7edf158a5827165a devlink: region: fix snapshot id leak on kernel-allocated ids
b967bc0504f2afa4b2717ace1b5a17c444059ea6 tls: keep TX and RX hardware offload on the same device
c9ae39abbc8059caa0b6a9592ce64c25950bdf96 ksmbd: return complete and aligned stream information
f5f060d997606a4b01149f76fd40c2f785ef63cb blk-cgroup: don't free a blkg with its punt work queued
bcb43beff95e268870b22340ce3df25359245556 blk-iolatency: flush enable_work after going offline
1e09cbc02d25aa8a45d3712373a287fe602b0cad blk-throttle: pass the I/O counts of a dead group on
1b3b40ffc69de348807cf4e30fbc3c9363f93813 blk-throttle: make blkio.reset_stats reset I/O counts
86c54c037b0c2e829bed8d2ab55aa17a51417343 tls: Honor O_NONBLOCK in tls_sw_splice_read()
a387f965746a6114a4c5d73b5d437f675470ace9 net: bridge: netlink: do not clear the vlan info dump error
a586a920734baf99bcf32db6fb4272bafa941407 xattr: always invoke cap_convert_nscap() for security.capability writes
8554400f314a7bbd4cd0088adebacc5c30daf7f5 blk-mq: exit the hctxs of a queue under tag_list_lock
99d9d0372335b0d0470b8ed51a889563ac4563ce drbd: stop the start_resync timer of a dying device
7e9aa341b3919010d807a943c7d844e1be7fad2f blk-iocost: publish hweights as one atomic value
f093cf6365021dafc89cf8ce0cfbb40eed5d702c apparmor: fix table_size() integer overflow on 32 bit
e72b93039f6ef8fff6df9856bd955d91128e3c4f apparmor: convert duplicated dfa transitions to match_char()
f4d15670ebd169413a560ad30656f3aff158d5df apparmor: check connect permission for SCTP
90ced6323e1c2dc6721768acebfbfe3ecdc7376a eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
728a72b2982eedd6253c36c8ef1bbdbb85d4e961 tcp: avoid double destroy in tcp_abort() of an unaccepted child
30051ee117ddc181c3ddd94c64b316c41f567519 apparmor: fix check SCTP bind, and connect permission checks
7bf8bd6f27875171ade9dddb6766d19ffab6c498 apparmor: advertise that sctp is being mediated
31f7848ecce546bd75f449859ef0ab412ce6479e kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
fa927402c2fa2f68c0ef40126ffe795a0c2fa48a PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
c1e23ec4598d5250f3441c3cfc7860197f3ee4c6 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
8790313bb8641895b3d19f696c4554ef0ef5b2a6 tun: clear stale skb->protocol of NAPI frags skbs
07e4a7bffbded68f3181d39c8831adb37e97e47f RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
b78dc15e9ceb290a4db1453e183cb0b65e2332f5 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
74c938d1cae6b6f2a7c2d46b2e669384e8f7a50a KEYS: Verify the key identity in __key_unlink_begin
ff3492857ed3c682aed7b7c38a360486bf512ae5 bootconfig: Allow keys with the maximum supported depth
7e42de4f65e7286b96b05345b942643eb6c626e6 ALSA: caiaq: Kill EP1 URB before unregistering the input device
92690eeab186614ba9e7584d13c42445f743f04c ALSA: usb-audio: Drop capture packets with bogus actual_length
d29ed418683645f1249c53cc1cba2d0dccd97602 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
d624420a3ce824489911706e6e251be6ddda4774 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
37f3d50e89b6703d6fc88046d8a93fe1fc5788a0 mmc: meson-gx: report busy from DAT0 alone
e90bdc11f7cea462e800d6ad321d4df2a607f400 mmc: meson-gx: honour the busy timeout for R1b commands
0bb2875c8b79581af426cfc8f1d9a59d4c00b226 mmc: meson-gx: report the longest busy wait the controller can do
3749b3475d0e58ed41f53f4c32912906f67b5f27 mmc: meson-gx: name the limit of the CMD_CFG timeout field
e16ad0719157b428838e3f290d5da35dd4068bed eventpoll: wake the next waiter when a woken waiter is killed
a4a3c45725f8e637a35a990597f653f6ba336a45 aio: don't let exit_aio() return before complete() is done
03d0e08df4fa1854e84fbda2ec43bd4d9d6a557a mm/mmzone: read the zoneref slot once in zonelist_zone()
ce5c0279a4a4c36c26bca961dc5342f85e4daa7f mm/memory_hotplug: resize zones under their seqlock
b441ebd359444521662a535d4ddbd0028803816a mm/page_alloc: keep the pagesets of an empty zone
d7f8f6cbb4743bbce8503e59315bb02c33aed55d mm/page_alloc: detect zonelist rebuilds from memory hot-add
cea846afb11fe5e8d2ec320f822ae60fe229f0c1 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
93b64aa8b28f53afce202a63f6c70789df9ea301 ext4: avoid infinite loops caused by residual data
6fe0499a4a8d954135fe832aa961d024e82ab4a9 macsec: reject frames that decapsulate into runt Ethernet frames
7297511cb03e3be902b45ba20058da298d37c087 mctp: accept MSG_CMSG_COMPAT in recvmsg
0167c4a20b29b11ade8e0874cf7d990f411d2093 net/rds: Do not unpin a page after a failed atomic pin
055f65e1724ec6f7ed0953892d3158fea5710ae9 net: bridge: use one headroom snapshot for ND replies
e1621fa8309df3f25e122b3d64ae478fa9308fed net: dsa: microchip: initialize the IRQ access mutex
cd7d3119afb087ef7069c937af7ef92378420084 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
2005d45e723d278439b486e60a4feb859804de8b net: mana: report RX checksum offload for IPv6
caa263ff0452e0c7f32c57c2e51ec04bf3baf2cb tsacct: Keep task begin times stable across suspend
460c868b55fc79d9369e95372d7c3d90f5e7f012 tls: only install push_pending_record for a TX context
e5f7c2b5f75cc3c024814635c61f507b61a30e89 seg6: validate state in netfilter continuations
c2333eab5f2e2bbe1ac10e4be690b8df2787f333 mptcp: reject DATA_ACKs against a reversed send interval
7550f12a7b6204f1fac5493b4214ec119cff596a ipv4: keep XFRM headers out of corked skb lengths
3e3f1434f261ede9f61dd1277779d14f4eee8784 ipv4: fib_trie: prevent speculative out-of-bounds child access
f43a3c92f11c0c36d3010cae963b1821cef81694 ipv6: fix cached route reuse for control messages
057733e6aa523da7fe78f3b6047f6b64c74c3b12 ipv6: reject routes without an inet6_dev
9ba4fa87d1a446b3857094a2de018d11cf41cdca ipvs: Defer application parent freeing until after RCU readers
05fde565f476aa64cc8060e1855f591b78001cc0 ipvs: fix protocol data lifetime during namespace teardown
d97a68d5ed6079a2b7234f892f8021911cec9b93 hv_netvsc: Stop PPI parsing on invalid metadata
4371089bb3e02f9c8006f7e6c80790d577986546 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
dded72132f5598fb901c90d19cb0ed39fcebdbf8 net/sched: sch_teql: reject qdiscs from another network namespace
d449a3e27041f7c56007f1a4adf66b5be027ca98 net/sched: act_ife: encode configured zero metadata values
98fbbd3eeb076d98ee9d2dad415b32ce59c91859 net/sched: act_ife: require a full Ethernet header on egress
1a0c9336d5931df0cce08b5aed84414282c95492 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
dbf71dc6dcd590f61929780c3b422d04eada2821 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
acbdff1568f59ebda94ed382d2687b3889928398 PM: runtime: Update last_busy in rpm_resume() for active devices
0fc0e852e9bdfb1b57a6666e1f02e07e5d9b53d2 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
3f0ccf3108e7d611a99393ac8ea6939e21634463 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
5bd5a083aa8890a9eb1a30d99ae92c03f2231738 crypto: essiv - fix use-after-free in AEAD path
26f1e73501889d2b4ad00a9947c86142c13aecdf fs/adfs: bound directory entry name length in adfs_fplus_getnext()
15044ab0a6e215f575db17d182f03ca6edf150f2 fs/proc: fix the write length returned by proc_sys_call_handler()
e6c19cbb971308672919ad910ea7976ac45f7a02 arm64: ptrace: don't warn on missing siginfo in a group-stop
f36da28ba722a41f8ebf3bc1f69054bdb547de60 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
5eb55e91e97c220c72e3aa55bc3b8971e929ba88 cpufreq: intel_pstate: Clear last written P-state value on suspend
2c651a9b131df3a973c6e5fee25e251c21a98689 cpufreq: Cache post-resolution target frequency in __resolve_freq()
55e700266031fb53e08dfaceebd024eb34eeae39 software node: only let the owner release a managed node
91f2a053017204c750040f81e9e44c1cd7d9da61 timekeeping: Read getboottime64() offsets under the sequence counter
43c68b21de8a5b38ff2bea5ac33d576afa4e40ab tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
23ddab37be5dda092d72249c5e840a7c4429bcbd tpm: eventlog: check the payload size before reading tag events
75e6b490d179de4418cc252cc7d4672b9ed14b6f x86/mm: Ensure write visibility during LDT installation
3cf2606bff0b1e3c0857a76d3c467337f48d7ffd xen/gntdev: fix deadlock between map ioctl and mmap
580df7eb5600985ab855a25d72bc881dce46cb0f xen/pvcalls: unwind pvcalls_new_active_socket() step by step
aaaf317da21814cb755da57e1f2b81e756a7ae4e xen/pvcalls: destroy the per-socket workqueue on release
734cafc6e1c876ae64e79d2b624c0fe6e224d1e4 hwmon: (aht10) Fix update_interval overflow on 64-bit
0b0476d7c9cf96cac245e89e6763cab43e66c15f hwmon: (sy7636a) fix negative temperatures
383a1d63fd8b4e66d8262be62932772c9d5d654b hwmon: (scmi) Check channel config allocation
9074450b6ae61386f4a17c9fbf9ce7fb29fd2451 hwmon: (max31760) Fix the local temperature limit registers
aba565ebd8586fcd925db4ac724e416fa1e2e255 hwmon: (max31760) Leave standby mode at probe
6b14ebadd5587ee1bd0d394e9843341d52a921c9 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
79de70343f98365c89b89ec2792de4411a95bff1 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
43731612f6c1ef5a0fc07965bc74ad2c5c6bda09 s390/dasd: Don't trust userspace-supplied result field in format check
192c2b9c2f832d90f0e2afbdb2e5d6c5386abdd2 sctp: abort unordered partial delivery when its message is skipped
afdf35962eb9b67b1661612afba7a896cac78f0f sctp: avoid requeueing pending control chunks
124083c02e8420afdafca12d9761af01afa62a63 sctp: fix ASCONF address change on single-homed hosts
75fe2d61579cc8ab8b59ecc03120b04f8782500f sctp: fix I-FORWARD-TSN handling of fragments on other streams
dd2123afbc191dcf2950d19b0556725260354dd5 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
37aa80ec7f55a55d52e37aac75d6f18531429737 sctp: reset stored flag for each association
cd2c5356b2097f05283b1d7f75d348b23367580c tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
21f2d0826293a7b403eb6653d875447315e45b00 wifi: ath9k_htc: do not start ANI before the first channel is set
726760840cb280b0dd79afd0ae18696cda9c6498 wifi: cfg80211: release rejected nontransmitted BSS reference
595511ee3a14bb008a5ff9f48431418fd823de30 wifi: cfg80211: don't truncate the merged MBSSID profile length
f6620cb8b68c5b08a73989543cb75f715a0f9c5f wifi: mac80211: recheck injected headers after removing FCS
56cb02f975499c09983ec036c242f09384245f99 wifi: mac80211: recheck the IBSS station limit before insertion
aa24665f28323fb77eefe1036ccc4fb05e80aea4 wifi: mac80211: recheck the OCB station limit before insertion
2bedfe5fee316dceca3ef677d7681413915d2181 wifi: mac80211: bound pending IBSS station allocations
fd24ab44ef48beaf1ede9ccec463e9cbfc9ca600 wifi: mac80211: bound pending OCB station allocations
1eddc56e2aabbc6d01be7375369f37e36223f960 gpio: brcmstb: fix UAF after IRQ domain setup failure
e9e91c638f929e87e0d89c9abda3851d0f2f2153 gpio: rockchip: Fix debounce arithmetic for GPIO v2
13376db397e747bbc1e5d6cf902ebc9e361cc9e5 gpio: sodaville: fix use-after-free bug when registering the irqchip
20478218179c9c3ec2b68d774d8d8183fc39d806 smb: client: bound invalid NTLMSSP signature diagnostic
6b65aedfd4782502f29066491a6098e4c6402423 smb: client: don't block dying tasks waiting for writeback on close
ca75bf8a316c1b3c7ab335e86766ce27c7c58730 smb: client: flush deferred handles of other names before a hard link open
83b6adbf7816ad3ab0acab6aed7abb2a9f7cdc8e smb: client: hold the inode across cifs_oplock_break()
728be9d8b734f030d3565be7224e63274db8b2ae dm log userspace: drop the device reference on error
bddebb600ca31d54527226550f46406442967add dm cache: reject kcopyd client destory if it setup failed
49044639cec23737ca7b1042c1d57e69302e8aa2 dm crypt: fix use of uninitialized percpu_counter in ctr error path
6eacd3191fbb06e94a183cfcdabdbbee00b7d99d dm mpath: fix buffer overflow in parse_hw_handler()
a7af464458455e99f740390f3c85de5190fe832e dm mpath: cap queue_if_no_path_timeout_secs
eb7ed8a6b32225cdd9b1e5fd2b81c332135439f6 dm thin: avoid wrapping no_space_timeout
f3cf0e09513df022d416a3f0568e06f4feb6d654 dm-sysfs: fix misbehavior if kobject_init_and_add fails
e05ddff343a0b176a379e39939de38582da03bff dm persistent data: test return value of node_copy
1f73fc61b3b13f721af06d8797ec1870d50e9550 dm persistent data: don't ignore writeback errors
5b9ef0abcc7797d278aaa2c14d6d46e395bdef3d dm persistent data: don't leak bufio buffer if find_leaf fails
41b3be75da100a75d47d3a12b8a5c1077182bbc5 dm snapshot: fix discard writing into the next COW chunk
8b105950cfb5037826d48d6d9486600f5bb1ccfa dm zoned: back off when reclaim cannot make progress
d00b2e3d802a7fb988073c53a21f2057c0440500 dm zoned: do not reclaim a random zone into another random zone
f5576b3781efa6c3a23c1e5965420eb611191839 dm-cache: fix NULL pointer dereference on open failure
d22e003dff270f0a0349523542c84ddec264faf9 dm-cache: fix ending a cursor that never began
d64cd811717294b5bae9b413c56f74707eb78a7d dm-crypt: defer async write submission to write thread
c7a53b507b1e3eeb8c063bd8c914cb304cde8579 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
a239d6e60a7846889c216f86659683a68e85db9c dm-integrity: don't attempt to commit journal on disabled device
d3a89bc8f95272eb168557fb73d8f5441c40e810 dm-raid: bound array_position before indexing failed_devices
5504cf77d8a3e365aa49111909a5dddc1df7db9b dm-thin: fix leak if __set_snapshot_details fails
781b699d6594476036d2f63fc99f0f301fcb761d dm-thin: fix parsing of feature arguments
a587160a109cbf3c58d75895792323448cfe30e3 vt: serialise the producers of the flip buffer
66c179e7afb3d560afb74fdbd10e5e2e12596434 comedi: addi_apci_1500: fix clearing of the gate enable
b5181af55f1bbca928d1da22082fdb492bbfc72c comedi: ni_660x: don't poll without a DMA channel
1fc05e1bb704afde7ee2f04d462ebedf8326e4bc comedi: ni_tio: Fix overflow of the clock period
174d942e819e8d1bcd9fadd00d7cdb900b3721f4 comedi: vmk80xx: report failed transfers of the K8061
458da4660e2f7c972cc782df92bc5e8b2b64e694 iio: addac: ad74413r: fix the values of set_multiple
08fc1277886dfdf2b248abddd812238f556ed95c iio: hid-sensors: fix a division by zero
74676e0e95165ef44cd41bee67982a9b7c6e193e misc: bcm-vk: fix DMA allocation memory leak
ab603f15ef1c527452b8eac599b90e56a3d925b3 misc: ibmvmc: initialize HMC state before device registration
8ac387b4caa0d6a965b1e4bee7f8d56d122d16db serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
ee740ebcc51c2aec3c8d06096840d30b554e4fd4 serial: samsung: don't leak the tty on an RX IRQ
51e9a3356e49a12210bda1103a953095e620ec08 serial: samsung: put the previous baud clock
c3d9feaec7cabb8c6aed912abfe0c42f19018b48 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
f0b11b029efc402e1d172c83f47e23045b332c7d usb: pci-quirks: always assert xHCI OS ownership
cb991d75538df019929e24286311383f1d35db23 USB: serial: garmin_gps: fix deadlock on reset request
9ba4d4b39ba9b184e23a16efed32b135d52d113a USB: serial: oti6858: fix the teardown order in close
6481123f1b6d025eed789d0bf813fa7c7c0ff01d usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
c9d1a6bd33119685ec5fd0637c12584bf6716de1 usb: usbtest: prevent divide by zero in simple_io() with zero length
20cdfb148b9275566ccfd64de6408b93e2981f13 usb: typec: ucsi: Set ucsi->connector before enabling notifications
76403f86cef9a8b36c633c4b674d5cf4cb7dc034 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
de1b6cba3969eb16d290258f59217d47e3c6963c usb: gadget: f_midi: fix UAF race during IN request handling
dae26100b8ef8573cbcc551e1db1f9ef8650b07b usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
f03f3fb8e95f58352e0be2309f3dc9934153aca5 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
abb7370c3160c52cbd34bbb664f3aefd87c3a90e usb: dwc3: gadget: Clear delayed stop on End Transfer completion
d4099c85f2a53c75ab5b35f7a410385e02b862aa usb: dwc3: gadget: Recover from End Transfer timeout
f257e956dd318cf1d4307972b7b8f465c24d8544 usb: dwc3: gadget: Reject requests to a disabled endpoint
f533ba4827a4f61309bde63736180255240f6ba4 usb: dwc3: gadget: Reset endpoint flags on controller start
7dfb90be9127c6e9be7b513c9ec0fea610bc5ca5 usb: dwc3: gadget: Track a timed out End Transfer
da97b349a20bd8719b916098ba4b7ce6f6ecc6e9 usb: dwc3: xilinx: fix system suspend and resume PHY handling
fa23b256ec6805a3bc69057179eff62373a64da8 w1: don't hold list_mutex while a slave is torn down
e74b40ce5ce81de9e97114f9fc3d4ddc9194036e w1: ds2482: set the strong pull-up with its byte
f1cb25362841ca019ca4501205f6ae078e1edaff w1: ds2805: use the bus mutex to talk on the bus
92244c553d5778def5cb17dc8932ef92b9cbc2b2 w1: ds28e04: use the bus mutex to talk on the bus
f44c31f305aa8e4954bd861dbf85c8f6ac607763 w1: netlink: drop the slave after the bus is unlocked
48d7ab4b1f1e0ebe45d8f69e2f90b8f59b19e4dd w1: remove the master's files before taking its locks
c5ab3ccef74b0ec42ab30db88e895daf54199ce7 w1: use the bus mutex for the "rw" file
14984890188f2aeaff30dd2bcb7cf8c76595d235 w1: w1_therm: leave the slaves of other families alone
1f59684c709b003986eda25f2fcc46489af2e9f6 USB: serial: garmin_gps: validate packet data length in nat_receive()
5232d316df7a1d8ea943e09c682cca76de3edea2 USB: serial: sierra: validate URB length in instat callback
d100a545ef5dd709f50ed923aadfa9fbdd202379 USB: serial: upd78f0730: fix NULL-deref on hangup
3372e56181fba51de44153825349d50f41d9b78b USB: serial: io_edgeport: fix NULL-deref on early status
e65f7015299fee78826bd47b519711e8a23c64e9 USB: serial: io_edgeport: fix potential close() use-after-free
f415bfdb8d2e7d40b06597ddb8a3086909479494 USB: serial: io_edgeport: fix potential NULL-deref at open
6e6441c73290ff8670ba3b6a2fdf4fc7c0d5f2d2 USB: serial: io_edgeport: move initial termios update to open()
8ded664a3de22aee694f854bb3a2ada7a89dcb32 USB: serial: io_edgeport: fix potential fifo corruption
7f16b77487e391ea5b440d01bbb366e21e0586b1 USB: serial: io_edgeport: fix potential use-after-free on disconnect
1e3db19acdf997c21577b86c50aae6d1300d8ca7 USB: serial: io_edgeport: serialise MCR accesses
393177731cd36a4513849309094f1422168b9a0a dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
fbe5ddebcef3169e0561d4f98bd3beff117d800e iio: accel: kxsd9: Fix potential use-after-free on removal
44c280364570f4621dea7318a0897152a8701bb4 iio: afe: rescale: expose offset if rescaler or source has one
2b5d8afb4bad3a310e26e06e4061476894d4d3dd iio: atlas-ezo: Fix humidity channel read support
97b3acf5180f8a6188226ce1d53f8bf441c1f132 iio: dac: mcp4725: Update the cached DAC value only on success
f8b3678372746926f1f35c576fc210c97e70358a iio: gyro: bmg160: reject duplicate event disable
56b6dd10e41639060ea500e4d6750b1bac4ada76 iio: hid-sensor: Fix scale for magnetic north heading
15eab98d9ba28fa5da311b664f6cf8d8111a8f70 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
2ccd587363981e38eabe69db435611c3139ffd64 iio: humidity: am2315: fix negative temperature decoding
f143e108f02f40bb2cccc7ca46fc552eae49e290 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
dbfd35aaf35d168cb5f6e17c795b541f704f8bcf iio: imu: kmx61: reject duplicate event disable
c32dda89c59c85ba0addfb687e371a466a182f4b iio: light: tsl2591: don't divide by zero
1fa63f89153d35e98851f0899ab87f6b2eacab06 iio: light: vcnl4035: Fix reversed ALS mode bit
92ba6019f10a9014f2b47f2a3f852a9e841bc74b iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
0456e9ebd01348337756ab7d2f56594a2ae62047 iio: proximity: sx9324: fix out-of-bounds read of scan period table
c7ab07e776296ba5ebbbbf267235a9f8b558a389 iio: trigger: free the trigger ID after device_del()
e47704ab97103c99d17ad5e08f9e62ea4580bc41 iio: trigger: Return an error when the trigger has no free irq
338e80e4fd10d79cc8aa91d7881ee934e85babcb fou: reserve headroom before pushing the encap header
d4c7177a27ba6be0afddfa978871a93e3f3f1f91 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
3ce5bbee2a06e929222f2d8f1e2abf41da787a3e nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
4589b8c00330a390d8875653165887e10b19f3ab tcp: fix NULL pointer dereference when restarting a Fast Open listener
96571919eb7388b7363a3af776471f6e59d5667a powerpc/watchdog: disable watchdog when watchdog_thresh=0
2f0518151f49f2291f90a97e4a1e17a48831c2e1 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
e695732f41701f4e2e2eb83ebfea992efed9ef3b fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
b10c759941367782b46c26fd63f08d7a8cc933a4 bootconfig: Trim unquoted values at end of file
65094668fc81e9a619853049b50a20a8fde548a5 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
66b0b6f6e8210b65407cc23d295e8a6f81d7364f Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
9bee98d022fb483eb9e5449ee19c04347f5c29b7 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
00db2fbe9f9f0ff28ddd51895f373e6475880cce net: ipv6: keep room for the mac header in dst_dev_overhead()
9a13ee8547504be669c9950c6666a98a808ec29c Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
57519cff2dde6eb4c59e373160af2ddf7c120f0b btrfs: fix xattr replace when multiple xattrs are packed in the same item
f73440d552de9d239804541e8695db0b0496ec10 mm: improve code consistency with zonelist_* helper functions
b30cd2d8738c76bf1b33206d9c8c42e00910270a mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
b8e640c1143c6ee6571e77efded044bf60685f00 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
90f7fcec783689006961adcffde9bf4fdafe34d8 mm/page_alloc: retry allocations that raced with a zonelist rebuild
e7b3fddd8daec55a137912a8bf9b90cdcbb5dd10 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
64dc3dd2edec3d6320a1cf15841ae22ad0c8ae35 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
5a66d9074b0b8f3dc7632f1d259189bbee8c31c5 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
efb5ae1bb8824d5ecc0c08ed73f3e96b84ced228 mm/page_alloc: don't undo another isolation in alloc_contig_range
ba404a2236f483ce4ee86946b6a13b50b9f2861e mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
2a13374e4039594cd5b18e4e75bb5a67fb223476 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
5f93cf8b88331df04fec447aef0a23c1506470c1 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
a22bd48c944b9ef2699d5f1eb3d62ec2a28f80d1 xprtrdma: serialize unmap_sync with xprt_disconnect
428421eb9d221991f4e611e1c266c6f83dc80c0c tcp: do not coalesce segments after FIN
63b78c087dc5995cb21d51428c217540a15c4835 net: gro: do not undo remote checksum offload on merged packets
1c9912c2a39615abd3d93c5b17900aec7af35ed7 net: wait for in-flight device unregistrations before netns dismantle
6c6e194b5fdd93bf6c5a521c4ac4c58db42052ed perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
7cc605ff2220e4d2a2f9e918eb1c0858dad172c5 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
6d669d2022172430950173cd3f33c5c3f603acb3 crypto: caam - reject overlong RSA CRT parameters
5f14a8672f3d91e3a79187ef3ffdf2a67ceeef5f sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
414bacaa02b5270a1ce5bef435a0611991a0b249 ksmbd: pin parent dentries in SMB2 CREATE ACL path
2e384a4991ac33061ace63c9b66b616292cafbf8 ksmbd: refuse to read a handle that is not open for reading
e5862d911be838f31a2303df3f9300501b34f84e comedi: comedi_bond: Fix leak of opened device references
e864f587c06bb257847c78d8052d3c749c3dadd7 dm: fix infinite loop in dm_blk_do_report_zones()
9be0bbc2a50718e2c2374a01763acda28a98f195 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
a3331171a4f04f606c81597319d3b99e0a31938c staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
b479c7317ef7ff17c472523b065bbb63c50c460c serial: sh-sci: Check that the DMA cookie is valid
d6746610fc36d7768ca860852c96b8d45f203c88 Bluetooth: btusb: fix use-after-free in force_poll_sync
52df580ad50bcffb015d5aecc5f5d6ea79cced6e tools/bootconfig: Close only opened braces in compact output
c6e00d4c757a01b24c37f2671072a33b7dc94c71 tcp: Do not allow buggy transitions between ehash and lhash2.
72a661247f5f69d5829673fc14aa643b36db297a tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
e1bee2ee0f9e91de17c1a45c93d0aaa2f8cf214f ipv6: Remove IPV6_ADDRFORM.
e6d489ff781b5e62e3530881647bec39e347be0e iio: proximity: sx9360: fix sampling frequency write and available range
35ef112453579495c85f08da682f13aa3b83d7d7 iio: common: scmi_sensors: fix truncating 64-bit divisions
4006bd9d6d1f1688ba25e693dad8b1c2a223d5b6 iio: proximity: sx9500: ignore event config writes that don't change state
315b56ced1640f2cb7507679e79918f3f4c9396f iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
133ca6e6fa94b85596ce95455478916789fe4b93 mmc: jz4740: Remove the host before resetting the controller
420da2e6f8e7e2e76276f4486e5c63d35bfbb82e ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
20ac0cdc86fe83993e9d847d810c6071f0ff171e tracing/eprobe: Iterate trace_eprobe directly
da31eae7f26c516079287bfc0ae5d0bed791b8e1 tracing/eprobe: Install the trigger for every instance that enables the eprobe
a8d161b73ffc1be909dcfce641de568ae9675285 kprobes: Adopt guard() and scoped_guard()
752ae174f24ccc494c8f9258c04ad2ac331b0ac2 kprobes: Fix error return and slot leak in __register_kprobe()
33da3adfc499d6cdbaa4acfd50c73901ae148c12 kprobes: Validate re-registration earlier in register_kretprobe()
94d32e9b32f4e8dad9f4f77b3b157aa6781b283a kprobes: Switch ftrace ops when adding probe with post_handler
eeb777fba1edacbc83cd7590acb42ac446e22645 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
e223de9b7af36001e1d975d3da1df0de46f1ddbb KEYS: Protect pkey method checks against type removal
5460c68fbbb37cfd84c62f0df892b7cbab3d69bf mmc: omap: synchronize clock timer before disabling fclk
75e666a5e1fab5469f01fe63a54760f138690f0e mmc: sunxi: fix clock and runtime PM leaks on probe failure
554dbfb577689d7df8006beaef96cdae7d4a36ca mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
674a74f7ec7060220448972ac0d9da9c70df6402 errseq: eliminate special limitation for macro MAX_ERRNO
68594e56349653eaf3bed4116c5002c45fbc0069 errseq: don't let errseq_check_and_advance() hide later errors
d9ffd1ef8c0d985ed8095c4fead32625ef7934b7 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
27fbd7922cb6f74b8821a7c02dd584bbb740ec36 tcp: free saved_syn after an RCU grace period
0142bac4f82b9faebf408e5942ea812bc6056cea gtp: free the skb after handling an echo response
0cf06ffce4155c88897ea1b0fc33b42bdae5c082 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
54a0b187fe40421a4aeacc32c2be710647847503 fs/splice: clamp an over-reported write_iter result
c0e645f0cfb09db2a33584311e109de41d45f6dd cpufreq: Improve suspend-resume synchronization
3c16d77cb2ca19e553c1e55507e3783b3091f9e4 tpm: flush timeout work outside buffer_mutex to avoid deadlock
deb44607540177ab36125bd6834a93ce684de760 pNFS: avoid repeatedly cancelling I/O for the same lseg
83c0fb8b589fa3802ab0e85d37bcf193d59395b7 spi: tegra210-quad: Track DMA mapping state
41548723a7b2035fb7d3dd663ef3822b8dbfc155 cpufreq: Fix updates of cached resolved frequency and index
9afdc8e72eeee5351be7b2386a80a5953174201c watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
8dd0a71fd25e437faca7a5baac8624a343b57ee8 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
78e48ae762dcb4a6162c3b618636d97777e31954 hwmon: (nct6775) Handle dual use registers
9cc434ca118f54eb1bc5963d08274b0dfa385631 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
3979498627eee692d48bb42bd08197320d210ce6 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f5dba4271785ccccf4a6616a48c14fbe4e0b8754 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
10f34180dd043c12250677bd5b9afbedd2e66c31 sched/core: Do not touch SMT siblings that have not joined the core yet
c7590b58af762504c00e51604270ccd748e571bc ksmbd: skip metadata-only opens in sharing checks
c5affb7b77ee3d7e13d323e67b48e8c69d81adfb tracing/probes: Check enabled and busy state before unlinking sibling probes
76deb85ab75f64e26b34a3ba0e593d2fdd4207a8 tracing/probes: Enable newly appended probe when target event is enabled
594ca924c8d147e5182a4e996c0c52edb68d329b wifi: mac80211_hwsim: ignore non-generic netlink releases
2a2d1f5d9b0509c85669f76eda20cfbf10393747 tracing/probes: Fix user-space dereference string array store type
f0024b6c024ccc4f6c0244a7050451e521d911fe wifi: mac80211: drain link readers before stopping removed links
4e286763fdb73b13f8a8f8edd1a1a41c82e82e09 tracing/probes: Reject array count on non-dereference string sources
f3846ecb4ca8a829faa661395c6aeb1461150f12 gpio: mvebu: name regmaps to fix debugfs collisions
b93f564089997d764c75dd8f69902b3f8aaf17fa gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
470954f71eefe1c5ac28b71bcf3ea1eec57d8d70 mtd: core: avoid double-free of OTP NVMEM device
ad27b498cacc550ec5eeb766378791940861cf89 Bluetooth: hci_h5: Add ability to allocate memory for private data
189ab6c740c958911ce0e3e4b6c2bed54e8c783d Bluetooth: btrtl: fix out of bounds memory access
3e52b37da2edd2172eab0626eedca1f2b48f4ef8 selftests: net: reuseport_bpf_numa: include stdbool.h
ecc295c90ff78b4220e17c0c64ee2ba8bfeb4da1 smb: client: skip NULL channel in __cifs_put_smb_ses()
32726ee42b7f421efbff78b1c7bcd001c2d1176d misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
7b67a89efb8f64d5376a1d03bacf84400252c35a misc: vmw_vmci: wait for callbacks in event unsubscribe
a920a91ae8189c86be8c19fc5b3702c8a62624da usb: gadget: u_serial: pin ports while TTYs are installed
93fe656948bb28e5197f51dd029e73688851f77d smb: client: validate descriptor headers before query result allocation
01ec281abd35588596df62cf98d222d9351b4167 dm cache: validate the discard block size before narrowing
fad625f8fd15d820ba05b7fc3b5da370bdbbe5b8 dm: fix use-after-free when dm_get_device() widens the open mode
1e1068552ca31b8f911a9ebda1a85c23eea171b0 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
91e1e7154b010c52786b272627fe8349683d6afe ovl: reject different lower idmaps on the same fs
03cdb30c5e4b395686925874943565c9aee9295d iio: temperature: hid-sensor-temperature: Use per-instance callbacks
026dacfaaeec8352726e83e2a6477b2782da65cc usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
1a41b5c722271490e7117db78e10c3843d92f390 usb: dwc3: clear forceRM when issuing EndTransfer
0ffc6a39abb15898b667ee8cceec3f1c886165a6 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
a90323ec2742799abe0279b526b88d9f2aacc69c ACPI: PM: Avoid initializing power management for absent devices
e63a682c502a525d8419e90d638b83c6d8f5acff Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
2b0cd71ad80745885613aee9b8eaa2547e4ac6a0 ovl: do not read the flags of a put upper dentry in lookup
f6dd7fb38b3420c7d7333540ef99346757bc1ec2 ovl: bump the impure dir version when linking a file with origin
3313e3b6d22b26cafc5915aa22422a3b794afa44 dm-verity: don't restart or panic on errors during system shutdown
c45925e5b04afacf23a02774eac6d0492667d46e dm snapshot: fix discard_granularity unit in snapshot_io_hints
51c24c060b42294f233b11b75219e785c83baa46 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
d914354255a57c6fc41e2c7d84570039f3709f4a serial: rda: Use port lock wrappers
c2e905b9502fad8d989ade78ffb0a5d8b4e42d7a serial: rda: free the interrupt on shutdown
7a5debc0842accd21ac995b789aeca3b3bc782f7 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
94946a1a44f0c16a606475d169ba64c8da802af4 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
6003c2b5105a8b7f778eb237ef3cbe3d3cd3d03f usb: dwc3: Always deassert xilinx resets
39aaf99c932ca9aa30c4e99e21b18c2575ca9d59 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
a6c0a51dd08c8cc1122abff4eddf7676d80b7e2a w1: w1_therm: lock the list of slaves for the bulk read
d9c33f35ccf5fe807c2c3a6f12f06b1582c85751 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
cf11cc3d8caadf010837f42dd37078b4bce3140a iio: humidity: hid-sensor-humidity: Use per-instance callbacks
a29d05bf3c217ebb47eb6beeb41c9a15f5886edf iio: frequency: admv1013: fix NULL pointer dereference on str
b35dbc6b22bcb606157874c4c93637055c5646ca drm/amdgpu/vcn4: avoid rereading IB param length
bcede6c20489e9c4ff344e819420c099caeae6dd ipvs: read flags and seqs in master atomically
7396c0d6542dddf58cefa6607798957d841604ac ipvs: honor the overload state and do not enter it forever
f821d38dd2c42bff282576814177567e2846a1f9 Revert "wifi: ath10k: Stop unanswered temperature reads"
fe49b289477e15958a3ed4837c1c73e161017aac firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
4e09bf35a4d8ab874d5826ef8464eb4fc75cf29b HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
d30876e68d0cf8d73ddbca2954e3c8754280e8f7 HID: vivaldi: avoid redundant feature report reads per usage
6186468c8d861c6102e5c1096139bed4e38db41a firmware: arm_scmi: Unregister notifier on enable failure
446c276898bb484444e13d6688c11ca03f527d98 soundwire: qcom: disable the interrupt before gating the clock
cb1a7511374fc020b9ae9e463a56a92597960bdb memory: tegra: Shut down Tegra210 EMC timers before teardown
adc2a7a6dbb50e5d1b4470fe86cda995ce559c3e irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
2d3e74d6049f149fc677fb828b20d84e1020d0db irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
fa0682b2b5036b1e1c85d7441f2783d262e0c980 reset: scmi: Set the device for the reset controller
1ac3199af7021973846d9da92bc65f5482c876d8 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
0a72ce920a608bea4eead6de4dbbe76d278ad031 selftests: drivers/s390x: Select uvdevice tests using the target architecture
899c8624f607af4349bd087b914622749a39175a phy: ingenic: fix unbalanced regulator disable in exit
043ba4094f8a89c94aa46cdf813f5bf8753c884d phy: ti-pipe3: Fix ignored clock enable return value in init
1332ccf34b73c853c72ae1adf101aacf6c77457a phy: ti: pipe3: Fix clock resource leak on probe errors
2dc5eab75f1dba497738dbc1c517b25e25199caf phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
949b8b106ae0fefaf5830c35aff4efed585b2b3f phy: ti-pipe3: Fix clock leaks in init/exit error paths
3cf2305750c40b04fd1c95c9cb0dcded4a8e7391 ksmbd: sign the last response of a compound that ends early
7df01021883dea739698e6b059ad33022ee41639 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
5516fa3129854f3cb5421d81f8c62fe233cb4ed0 Bluetooth: mgmt: Fix read_index_list() buffer overflow
d567be6b5917a2516d86325fde5f496b5936dddc Bluetooth: hci_core: Take req_sync lock in hci_power_on()
2b9215665d26654e7505278aacb18d6d0c50d846 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
d741c627f845c775502379e59566f72763bbf811 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
6c082172f7186d03cc596dfd13ae3323e187203f Bluetooth: SMP: Check smp_data before using SMP_DEV()
1e9088cbb0f5c6f6ccdd109cf44a900a556de321 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
dba3c24172c65bcdef2dbb3d73156f00a0acb9dc Bluetooth: mgmt: Reject zero multi advertising rotation duration
21c2671cc8e56a24aeace73ff4c037ecfa7b5bad Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
b22f7a1e7c677f51f701ab2717a2f2544186c078 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
6749915132296b5bd19a30a815009b31b213f95e Bluetooth: MSFT: Protect the event prefix with hdev->lock
2cc6c23e621a1e84796800092a0b20c6b0af8481 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
7d3e6d9b7e88fd1f94cb4b4b6837117a5b13a873 Bluetooth: MSFT: Free the response of the monitor commands
c911b0505a625d0f6000540d1848c7c887aecac9 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
5b900dc78c839d5b67fe88bc1cb7be279ee6e1a9 HID: sensor-hub: Synchronize callback removal with raw events
a514dd2d81a98ecaf38b0fea62b6ccb8e273bb13 HID: sensor: custom: Set owner for misc device
efb8ba441503a9c72d47d1ee630d8a23859ba9ab HID: sensor: custom: Disable sensor before hub close on removal
442e3a73ec2bda4866b8499ec8566ac8d7ffc5fc cxgb4: allocate the full ethtool filter location array
e9839de772a867a9400404340c5204bafa9867ee ixgbe: use new queue try_stop/try_wake macros
efabfa4dd5bed080e0d59bdab5e785d82b949e58 bnxt: use new queue try_stop/try_wake macros
10836abd762c7699af920a1458f7abe88b810063 net: piggy back on the memory barrier in bql when waking queues
4c02906fff0c4e579228d804321e7d0e1cdb2436 net: bcm4908_enet: fix the TX ring wrap
80bb9792ea5c589edeb83c5042be7ce54bed2e9c net: bcm4908_enet: drop a TX frame whose DMA mapping failed
0cdf6c5860a3f9b9c1cd986faf8672a9e2e19e89 net: bcm4908_enet: release the TX ring on stop
d70fa12869bbf4383e8197297b15dd6ff64f15a1 net: broadcom: bcm4908_enet: use build_skb()
8ca9107d3320d608950e4e605367389b6b3183d0 net: bcm4908_enet: unmap the buffer of a dropped RX frame
3f611bf4c5f8b3f274b6cf3d1158cf3a7685309c net: bcm4908_enet: unmap RX buffers on stop with their mapped size
f2be08a3655c10fb72b474079973078c946fea5b net: bcm4908_enet: publish the buffer address before OWN
51d12bc57554ad48bd46838b3761c715b916300d net: bcm4908_enet: order the TX ring index accesses
f4647410509aa065f8aa3a9aba2713a84029f4de dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
a528e96ca3f120a94a9bd639d52bdb11d9ddb91d dmaengine: idxd: Free the minor number when cdev setup fails
97057dd9e4ed6caf368f93e3a003a2754fe25979 dmaengine: rcar-dmac: Fix PM usage counter imbalance
22ca4f18692a57a32e53060a3562b33c32089c3c dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
371c93cfb9a635bc28653cfcb6e4466017c9d6f1 HID: hid-sensor-custom: Convert to platform remove callback returning void
26ae8022dd49757c8c0857f5677552f785895400 HID: hid-sensor-custom: Convert comma to semicolon
7c57b91b9b45b2f6095299c008713c404e64e9b8 HID: sensor: custom: Fix state lifetime during removal
a04a0bf5a1d4df746f3fc40c00f306bf95afa96b HID: sensor: custom: Serialize misc device reads
f97596d6e47b6eebedc2354391712f9150a68266 HID: sensor: custom: Register enable attribute after misc device
c1f10ed13594b9980fcf031cc725fd0dc9d4a638 HID: sensor-hub: Remove clients before stopping hardware
94217dbf1438ee7c1ef61d121953d4412fb4c601 HID: letsketch: skip string descriptors the firmware does not implement
32463477978ffab583eaea810fd0b1a581562389 usb: cdns3: report endpoint reset timeout
ed35f4e94704d10a6a6945e3e70ef6e8dbc679da Bluetooth: MSFT: Only enable the advertisement filter with monitors
d763a739bad07bbff1633f5a0c362e8b0363b0a2 ALSA: pcm: Use automatic cleanup of kfree()
2eb86e7219366a734b58b2c5295a2b089666625e ALSA: pcm: Use CLASS() for fdget()/fdput()
dcc4b4dce05f09b8a4f47be52f26c9bf0cec9afe ALSA: pcm: Use guard() for locking
85b575c300eab68bf42d98c1e63ca4875d55fd45 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
ed028b91b052e8116df4e3aa8353e2413f933938 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
7052605d7165779d2846639d0199b43ef456121a net: sfp: add support for setting signalling rate
f5c7a73106a15041d1356efd8e163f79dd31c448 net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
9afe3acc102eda817e20f8beefb9937ba2fee78d net: phylink: add PCS negotiation mode
3c814b7f9ed968723a7e0310a19a0b658d9a6eb8 net: prestera: update PCS driver to use neg_mode
3a722fc92736081f6584c221c168ecdc0a4e2f98 net: marvell: prestera: disable port before changing its MAC mode
26c72ed7f00271c6cad8eccd2a76e92954c8ab02 net/mlx5e: Release FIB event work flows before dropping RTNL
3cdac497d774ae34daaabfd7c99527eec60dcc74 scsi: ufs: ufs-mediatek: Remove unneeded code
87782160312b27a6c86e81fd20671f709ba1958e scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
bbe6af8f9ff024dc90aa98f97a0c7df31c492f32 net: qrtr: ns: Ignore ENODEV failures in ns
0149eecef46e10ae1adf1fb199ca5b04cc7a7ac6 net: qrtr: ns: keep notifying local servers after a failed send
968e0ba9ec8fe721f0a14d3b483e57b172ed4adb riscv: efi: Map runtime MMIO with device attributes
aa659e45516c295171631b059f77e47970a02a3b net/mlx5: E-Switch, skip vport change work for disabled vports
a650534b6e350b22c136556bec192edc41818d19 ALSA: hda: intel: Release i915 power also when delayed probe fails
7bf81a6af900088f087c34d76e86c20539f5cd5e tools/bootconfig: Use the registered global tracing parameter names
2ecc9ea4ae52f0ea8e180a1caa46b3cd6c78ab90 tools: gpio-hammer: Accept the maximum number of line offsets
3ac7c055fb9308f794fac76e4fa482c07457a912 tools: gpio: Preserve device listing errors in lsgpio
d09c70bd98e4e50aa4d60fd04647441af8672bc3 tools: gpio: Return success after monitoring requested events
619084bca04711085e398a27a60b3f8ad4ea740a chardev: GPIO common access methods: repair non-kernel-doc comment
d646f2bc6ca31683b9c86689a18a3466fde6dc6f tun: flush uc and mc addresses in TUNSETLINK
1f7b7edc960de6bfdd9ab8d3627836430d615006 btrfs: send: fix invalid access to inline extents in clone_range()
a42ab1d62fb7291159c8c3e081cb23bbd54651ad btrfs: wait for a grace period before freeing a new device
20c44dee285682ba083c482034e6477ebff1fdaf ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
497acc34d5a609ad9bdfd8e817f224255a855fcd ASoC: fsl_easrc: fix context ownership on repeated hw_params
a435d163721d66ab35802b7bf74ce718170f9537 ASoC: SOF: Add helper macro to be used to get an IPC ops
6d1d6cd793e8a3bf769a2149cd29ce6a02e3965b ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
bd11d88910c6737937e7e5eb4dda20eb59baf78f ASoC: SOF: control: reject out-of-range enum values
522394b732b34cac1b8321fec72cd9f35c0e6608 btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
32338d15a6bfad0da884c1dbfde6abf4dbaa4318 btrfs: do not utilize goto to implement delayed inode ref deletion
4b14fe84144266edf36fafe2c283c6fd85909eaf btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
cbd563196e013a780d1f073c33e5c76d063e4968 btrfs: fix delayed inode count leak after failure to delete inode ref
ebdecad552c77e707944a4a8a087f7fe80219afd jbd2: set JBD2_LOADED under j_state_lock
424f556d7d9bdd6695d77dad4a8033c99f9db56c net: sock_reuseport: Check program type on the migration path
7529523aad47019a5ac2f272341afcb37ebd2120 ftrace: Fix lost recursion records in ftrace_record_recursion()
b1a2a246ae996248498bf7294b93199b5f3be563 net: dsa: b53: initialize the jumbo frame size register offset
aac9597235c594365bd3d20edc85caeb05a3833d net: dsa: b53: fix the SRAB grant timeout check
1b5984a9c6b4a1747f13f9402eeb14881a6427db net: dsa: b53: use the correct override register 2 Gbps bit
6ac05f1fdc0a7071137852116fe4ec91cfc20e27 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
e1beb2f5ecb2c707497d8786c7981601a4be4692 linux/dim: move useful macros to .h file
284d06f12106d6b56db876b44c36d1452fcf58ef net: bcmgenet: use napi_complete_done return value
4c4e7f6acfdabdebd38fe85a0f12b66c2fa5577a net: bcmgenet: keep DIM from getting stuck after close or suspend
6cfcbcf39e9741c7b348aac560d487e40a42f72a net: bcmgenet: accumulate the DIM packet and byte counters
eba1c203775b3b2b9f448f442b8d7a989fbf14ba net: bcmgenet: reset the Rx discard count with the ring
064bead2c877e40e7e59eb7874427bc57d971f24 net: systemport: restart DIM from the default profile on start
b2d8727202062d35b164b853a17c67d1e7a825e5 net: systemport: accumulate the DIM packet and byte counters
90c7144768f954bebc25780c1d02fb03a26dc47c tcp: Don't clear saddr before ->put_port().
5346795fedd2387b69a8f1c4506eca62231389ec bpf: Do not allow bpf_d_path() by an id of another BTF
11de6c4bc307fe1b3b60609965cb17ed02ed7f0b bpf: Add the symbol of a prog before its id
29488458851199c8201f49cd50c268c117e40669 bpf: Fix reads past an enum in prints of BTF data
eb3d01193ab404cf0d62c8ad48fbf8c3ebfa58ba bpf: don't skip other information if xlated_prog_insns is skipped
c07d212c9a46b2026efc2c0811d73ee240333a20 bpf: Require CAP_PERFMON for dumps of xlated insns
12365d2df29d580ec2c07d4b8d67f9509dd1240b bpf: Clear the data that bpf_msg_push_data() adds
fa890c7f9bd6d01d53bf299d66fb277caeab50e0 bpf: Fail loads from a network header that was not set
d179faf6387927850ae7575a704c82fdc47e5257 bpf: Keep the MAC header in bpf_skb_change_tail()
13c22b7c8e43fd28ec8d355b2065dc42269c3870 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
81170448763d040b7d980d0dd273872bc38d582d tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
97bfa18e5b783d71bc136fc55ef0bab37a961c73 tg3: Skip management FW version when APE firmware is not ready
2ab3740bb191eb1e7bf06a5e8f00ea542b2a64b3 tg3: Fix heap overflow in unbuffered NVRAM write path
1b7842aa2519a4c571ec8179e705cb7f0a14edf6 gpio: davinci: use controller-specific MMIO for BINTEN
27cce2778e0ddedd4f89d17aeed9339982873bd4 gpio: mvebu: validate ngpios before use
3ff1901bf76dc2f8551d099ec389f41bc1833c1e bpf, sockmap: Clear the redirect target after the stream parser runs

--===============7735520421477228270==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a1cd113d36bb-4c52146d86fa.txt

44c04e43cf4ea0a8d2ce47b61134c02c88854fea net: ipv6: keep room for the mac header in dst_dev_overhead()
b40f7cd595cfb4cbdec0a142f1766de15f9c4424 virtgpu: don't reset on shutdown
f0e85c1bf6d1b0be8c29712ac8b3591930711048 virtio: add virtio_device_shutdown() helper
9a469885d98afa103e750c26d6e489424b8000ee virtio_balloon: factor out virtballoon_quiesce()
58d111f05a38aa78d8c02494d012d9e2d84d9a59 virtio_balloon: quiesce balloon work before device shutdown
8524ec7f95d61485d552d603616502d65f0ad0ab mm/page_alloc: snapshot the preferred zone against shrink rebuilds
01e5eaa4691ab38152b3be1eedc08f7d0fdf783f pidfd: restrict task access ioctls to the caller's pid namespace
e2ab892d4e808b9c6372f1357890d9b204057ea5 net/smc: fix link group ownership in handshake abort
2323ce470b1154df289002e492223b273dcc652f net/mlx5e: Fix queue stats access to queues without stats
62958f44ee15e1b812861fa1f69a983e637ba15a tcp: do not coalesce segments after FIN
a44a51348c8c1f28240a000003189338beef4f81 tcp: fastopen: note that a child socket was created
22fd5c70b78082ef8f0f535a08edafe332e5a9fa tcp: fix request_sock use-after-free during Fast Open accept()
c7de3687f2aebcb754b306642245abe65dfbf9fd net: gro: invalidate frag0 after a pull
b9ca0d9f69f5919daa6784f1430c5a60c0e367b2 wifi: mac80211: fix use-after-free on TTLM disconnect
e3688dc2d810bb24c63e262cf0480023951a0860 dm: fix infinite loop in dm_blk_do_report_zones()
a76d68b8a12ac7469a756d89d001c557290dbfb1 iio: common: scmi_sensors: fix truncating 64-bit divisions
cdd94d0b5407fbd5d0476bae675a743d4646c0ba iio: proximity: sx9500: ignore event config writes that don't change state
cfc01c804d6958de3a25a1ddd6bda14d08ff0dfb iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
1f65488beffb703d32d6f59ff4b0a875838b7915 mmc: jz4740: Remove the host before resetting the controller
a0198094a4e6c2e507aeaec1d3c4ba0f4e9915f4 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
b54e4f2a938f0f329e46a175e2dd92a7b765f900 kprobes: Adopt guard() and scoped_guard()
a257edea6b1118320eb61fb0dd81c4b067b18472 mmc: omap: synchronize clock timer before disabling fclk
50df2119f2f3b011114699629d919954437e4c95 mmc: sunxi: Use devm_mmc_alloc_host() helper
e20e34b2a685393cfcfcfcb4e04631012a76c43e mmc: sunxi: fix clock and runtime PM leaks on probe failure
869a3f1cf6a4b0da13f0767a07fdef6656479408 errseq: eliminate special limitation for macro MAX_ERRNO
814fb9d73f883dc8748dfa127f9f39ae58917273 errseq: don't let errseq_check_and_advance() hide later errors
826ca16f70f06b2623f575fbb94b8cb779566c5f xsk: defer software checksum until the skb is complete
d7330b6220b387ab7c47bd374d41855c4f260d5b cpufreq: Improve suspend-resume synchronization
95bbd64ea7f1fca09bae138ea9188cd572e2a0fa tpm: flush timeout work outside buffer_mutex to avoid deadlock
94905e920d55cda4ec614478b0d95fb545d71bed spi: tegra210-quad: Track DMA mapping state
98861726152a09539aa7c1690571fef2f58db941 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
3e0f068127f5c381770588669b88c9da34d822ac watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
565af1580d494d727b3ba1942e6e3d099adc96d2 tracing/probes: Enable newly appended probe when target event is enabled
e7e2525002f03ea41263272ed3e0d844a13e0ea8 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
915254293d1a89461c35b0526c4637314c216641 xfrm: Don't clobber inner headers when already set
e801e1f15d1ace932b8baf6e799199248e85b371 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
8e124727292848af9ac12ca446dc09cd2f745161 mtd: core: avoid double-free of OTP NVMEM device
d52fc1b03b53b5e7fdf45b9e5ec287e38b78cc20 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
9245ee7250d278324c2c8b709872302a09261c5f bpf: Reject programs with inlined helpers if JIT is not available
ca6be4ba554ec3a17250f71965f8457221f9d8aa bpf: Disallow interpreter fallback for arena-related insns
c2020a49611a7f7ccf1aa962a122e88bab4904a7 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
c1bb7d4971171593e9d9e767a23656f2e4cfe17e mm/page_alloc: don't increase highatomic reserve after pcp alloc
802f0bd9a6e74e0a580f19b53982c6d5d4294eee mm/page_alloc: use existing highatomic reserves on the buddy fastpath
ce274d1f02d072de6b6c9c31c81cd3e61723b56a xprtrdma: serialize unmap_sync with xprt_disconnect
491e61a715733e2edf12faa229d248c2caf0b55c gve: Fix race between stats query and queue reconfig
f5c1d7a85088fd20bda2042589e796a9b5dedc01 gve: Block invalid ring sizes when device options are 0
d7a5faa442fd21a9b6669dbc662e38b7f0aaede7 net: wait for in-flight device unregistrations before netns dismantle
a7c18e1277856bcb64b552a7d57ab4a32368b01e ksmbd: pin parent dentries in SMB2 CREATE ACL path
3b0342fe9bf671a206a30ba91865e9bf87385328 ksmbd: refuse to read a handle that is not open for reading
a57a468f20769dc5fac06e48cc847f2d6f106093 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
5212eee9d0dd16579995a810139b78a9cce7d4df comedi: comedi_bond: Fix leak of opened device references
2bf2d023188d6cf7d11dfd130ab183d6807f17cb Bluetooth: btusb: fix use-after-free in force_poll_sync
dee577aa26bedce522903fa83ab37b4aeee2b7bb tools/bootconfig: Close only opened braces in compact output
325af20ba5c830ae0104a369014f8082d3338b4c ipv6: Remove IPV6_ADDRFORM.
edbfdcae6ae9cc9a5d2aaccfcad6fa440ff375f3 iio: proximity: sx9360: fix sampling frequency write and available range
6e33fd8da32d4f02270e26b913f4e57d6afe6f36 KEYS: Expand key->{datalen,quotalen} to unsigned int
bf8a33c3fadf4979dea4ae4dda37a59e69f36927 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
026d3dfa36ca2f893edd645b4bde80e21ba4c121 KEYS: Protect pkey method checks against type removal
8571de756fc20ff60cbebc8ba024b3b2680813e5 tcp: move __reqsk_free() out of line
330ed30014420297c17df8d5184b38c14449810f tcp: free saved_syn after an RCU grace period
736eba229dd3c9d08ccbea91f538892f2e9fc758 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
027d15bce3a65b13deae6f6cebfb3c52767302ec arm64: suspend: rely on daif helpers to handle PMR
2fa9fcdf3e53142bf416f4fc56058f0a279f8281 arm64: suspend: Only track cpuidle context for idle tasks
5ea86a37ac7698d80db2e5b3ca7753399a9d7c8b pNFS: avoid repeatedly cancelling I/O for the same lseg
aa77e7306d142a7b5a4610e8db87cfb9f5763784 watchdog: rz: Discard pm_runtime_put() return values
13f180e4788deb9baf9aaf159fd50b23f08b9b9c watchdog: rzv2h: Use pm_runtime_put_sync()
9d047197da33bd646278a78676e3942f3e62bf24 hwmon: (nct6775) Handle dual use registers
7eb49cfb1a035e8b9c202e826e14a2fe43586399 s390/dasd: Fix typo 'immediatly' -> 'immediately'
95ca08a9f363e58a18ed339228844abf0b038a46 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
77160938be5a9c963240611236f8aa37fe8fffe0 sched/core: Do not touch SMT siblings that have not joined the core yet
8ddac311db911a4439bbf8dc5d8754e20bf6751a ksmbd: skip metadata-only opens in sharing checks
378464f313d70440620c101539d03fd8f75b9e29 wifi: mac80211_hwsim: ignore non-generic netlink releases
00f5d672d0beeacb604074b62f7068ef2d124093 gpio: mvebu: name regmaps to fix debugfs collisions
7f1532ee20449188f54ec08a0bee11c3f0de0d80 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
12aa3d6fd19d1c799d900f60d4025633b07e0a4b gpio: keep the chip reference when deferred setup fails
7927bd692b00aebf91a6588dce9160d6983babaf mm/mmzone: read each zoneref slot once when filtering by nodemask
5d00f61667721d8028293ef1d1abfc302d49bf8b mm/page_alloc: retry allocations that raced with a zonelist rebuild
44197da8b2a5f0a58a13ee10984b749adfdb8667 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
3b8d45b79f664ed1596c26407601e9cfa10278d9 kprobes: Fix error return and slot leak in __register_kprobe()
b518815edde8df9e5ef2e11f056607701459b4a9 page_alloc: allow migration of smaller hugepages during contig_alloc
2900f0423fe5137c49edda67ad4a91fab0f88e46 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
31f455cdc4d900b163dcad3333a80de7903d8699 mm/page_alloc: don't undo another isolation in alloc_contig_range
7b4be6a7a4a2611c805c7b8ec792d3b8b99a4bce mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
bfb4b4c685c955dc0771f4852ca772d1a60214de Bluetooth: L2CAP: Only accept LE responses to outstanding requests
ac70642c9912de377d197ec922b6f6b4532d0c2f kprobes: Validate re-registration earlier in register_kretprobe()
0f5a9e9b02347f1d45086261ca824995aebf4abe kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
52f2906ba1d526b259a4bba6d95521a91e5e2458 jump_label: Define guard() for jump_label_lock
256aa7390a7b98fb03389dbaeecbf772253b8805 kprobes: Use guard() for external locks
678d93ad11e218cca97e36a9076ed423ed2b4f2e kprobes: Switch ftrace ops when adding probe with post_handler
9c02580cfd294310cf33ad20ca25a4ed416308bf net: warn, if pf->create does not clear sock->sk on error
6584e5122f15ef3c0c7a698894f344145788e325 socket: Print pf->create() when it does not clear sock->sk on failure.
679ee4df5a532a5e7a6e1287418dab397c7f92a8 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
d69ca2befae8d777b7f75faa2ab30eb40f78055b netfilter: nf_dup: preserve guard across NFQUEUE reinjection
d7585b7cd4ad6aefd008815a6d2c1f2b978805fe vsock: do not leave dangling sk pointer in vsock_create()
09ee3a0af3e9caf2a3cafdc3afe164eabd1c5c9e cpufreq: Introduce policy->boost_supported flag
2e4019321033791966bbf7328d448a58d60e6843 cpufreq: Avoid redundant target() calls for unchanged limits
8d2a5acde5052a49be38ea8b826463cfc0250be1 cpufreq: Fix updates of cached resolved frequency and index
4c5522e3da13779f67975a6c22e6e53c6340e26b sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
b84480c3973c80322af0dcb80553fe97193e2349 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
1e56f2597fa3f6c631eb5674349090a3f899772f Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
b949ab1574f386e5fe4536b6b57f8e70d2f7a72e selftests: net: reuseport_bpf_numa: include stdbool.h
7a616ab8091d37308f4f304152239ad3eefac06c smb/client: Prevent error pointer dereference
7f4fee9dfe046216cf198bc3571cbf808d386533 smb: client: validate descriptor headers before query result allocation
77baa163785503c8ec162631f765aff4e7cd53ad dm cache: validate the discard block size before narrowing
dde45750d454d9532e623a936717d7fc525e7556 dm: fix use-after-free when dm_get_device() widens the open mode
fab7104246036e62615c94830737ab948669225c dm: fail a REQ_PREFLUSH bio with data when its preflush fails
a49f4b05818e9321ac900922f922b425781b6fe4 iio: adc: ad7923: add the AD7927 to the SPI ID table
ad4e74cf1846635e2b7119adcca32cfa9d4145e6 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
2a5db450b5fc3edc6de7ae5f812476e7dde29b30 ACPI: PM: Avoid initializing power management for absent devices
3fe73d47143decd7bb658a4a29d711a1e41c6da2 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
2e63ea16da74c53c8944f02f35f8504e41d7fd3c ovl: use wrapper ovl_revert_creds()
30c8c38ffd12a462797a06b517ef34a28cc0ff25 ovl: make redirect/metacopy rejection consistent
6ed4e366833e48cfd1d940c125e0b700da50b17e ovl: refactor ovl_lookup()
1adc9fd9b9f6e0afea9f1b5ba9ebd641402acc4c ovl: do not read the flags of a put upper dentry in lookup
170685e7237487622baf012a6b48d4b9e18b690c ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
14317b969f410e468aacdfd79a5fbc535f8ba738 ovl: bump the impure dir version when linking a file with origin
a10f887570ae04122ab3194728d63abc8281ac96 smb: client: hold server ref while queueing reconnect work
3416df48ef25377c0b87c66d8545c9df3b0f3bed smb: client: don't write back through O_DIRECT handles
d6420b5add18f6fd1f26379bd7337e416d6ed5f3 smb: client: don't fail writeback preparation if the task is dying
10b4e5967a15a8199ec90c66bede83ae7d54aef3 serial: core: respect runtime PM when sending x_char
ccb23e8939c5581e3d6453c23db71d30393e1ecf usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
76a6441ce98120aad60a5f2d83b28c00f89e96de usb: dwc3: Always deassert xilinx resets
9f44da5fc3c0e0eed3e7e64655834a4af2a84955 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
36fb856eea85e83640bcb59aa11faed23e94e1c5 w1: w1_therm: lock the list of slaves for the bulk read
ab34c29f0255c7716de3277e5a8d65a804e93fda devres: add devm_remove_action_nowarn()
83b72adaed62cf2fb5ed2bdc84491533115b4777 devres: Move devm_*_action*() APIs to devres.h
99a0b8eb1a0b81dacf98280e2686bf3eee77022a devres: Add devm_is_action_added() helper
a1755119021c1e2ad09ec5f963ad266b458ec85f usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
2b244cdc2a8232c1f9ab84a612e270990f49da69 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
2ae9eb9d0d9f56dd73edad0832fc2714c30a9b1e iio: proximity: hx9023s: Allocate trigger before requesting IRQ
95ecd276b6c1ea67c7ee1ceffd723fab8d2aba48 ipvs: read flags and seqs in master atomically
638f5b6357bcca67c47bee20123dfe74fd18c86e ipvs: honor the overload state and do not enter it forever
f016f78d07a5643f403d09be4eb9434f0b5bb32e iio: light: apds9306: fix PM reference leak in apds9306_read_data()
3c95aad4209c642772ff87e5099e90b4822e7be7 drm/ast: Handle framebuffer from dma-buf
32eca52408ffa1a2a28cfd2e21ea23bce078d0b2 iio: invensense: Prevent possible integer overflow while multiplication
be6aecfa7b337ca466411c3fb2b0ae42fb622c17 iio: common: fix spelling mistakes in comments
8b338103678bfc6bec0f8fb6e3551563e4b143f6 iio: inv_sensors: convert to kernel types
f3e8ebeb7f4521499373c5d72cb3c2e3fdafbc40 iio: inv_sensors: better timestamp alignment when using watermark
90332a6097e61aa1eeb421fab4642076e5109341 iio: inv_sensors: improve period measurement by using a longer delay
1ec06c5d1b786835954c5759f884df3ada1bb49c iio: inv_sensors: prevent timestamps going back in time in transitions
0768edd8e71bb9b01380da40c4cbc36bdc1d699c iio: inv_sensors: fix estimated value larger than interrupt timestamp
bf0b0af9468830a3beccc8f93e45b6680be3e283 iio: inv_sensors: do not compute period estimation when updating odr
3c3c1d867ff20b256457126626112e242cb60305 Revert "wifi: ath10k: Stop unanswered temperature reads"
8dfc3a61160600e16662bb13f8d230ea51bd4a35 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
b14049e4d316042afb58c3a90a026b5299d2be95 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
b4ae7a18c785aece643c960283263ad8a6a53e40 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
de6ce85d157289ec856f23cd4c6f1d4b0c48aab3 HID: vivaldi: avoid redundant feature report reads per usage
d5cc7c2334b186e33e76b3dec6aa0ab411ea4e41 firmware: arm_scmi: imx: Validate MISC control response size
8fe49c9a5989e3527d9873a79f8833d192ccacc1 firmware: arm_scmi: Unregister notifier on enable failure
5719a056a1e80aca245e7339319ec660a6dc5f0d soundwire: qcom: disable the interrupt before gating the clock
9cabbe5c08b1c854c71a410e3262b80dead4b48f memory: tegra: Shut down Tegra210 EMC timers before teardown
2b0aed85a07f1ae59d21f658393762b57341e7db memory: tegra: fix device_node leak in tegra186_mc_probe_device()
8d027d1020ce34c8b70412b103fd53d2a5f4a8de irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
e36d182708e6dfb95e5b0cba707b528e89b0d33d irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
3bb4ea969c90ec10887a66add125aad69aea6f3d reset: scmi: Set the device for the reset controller
49bf8c5ffd2a53615f85631761659a846d249d18 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
e7100b886ea96da79caef10e6f3fa95f84d650ae drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
efdd514da8b0832c6c0f04bda21a4232e563954a selftests: drivers/s390x: Select uvdevice tests using the target architecture
6118feaebf5ecf9fef4767c517b979b086587457 phy: ingenic: fix unbalanced regulator disable in exit
ae196aa611aa6c0945a9bc44fb224fd9cf6f1212 phy: ti-pipe3: Fix ignored clock enable return value in init
fe92d05ab0447389603f92cdaaf9eed4f8436744 phy: ti: pipe3: Fix clock resource leak on probe errors
0ef19bcc934290d8597bdf0cfd9527da0c00f10f phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
1dfee09199322a7f62c5ee9f520332ffd2893379 phy: ti-pipe3: Fix clock leaks in init/exit error paths
69fbbe0a8505ef2158062b39a1d230f11e5fc7cd ksmbd: sign the last response of a compound that ends early
e41dc0c84362c5fe27e081d26bbe8be6d72020fc scsi: lpfc: Fix race conditions in ELS retry handling
45403931af85d5e206d2875da3e0619157ea0c9f scsi: ch: Remove the minor from ch_index_idr after device_destroy()
d67b5f7e6b88371d1b7a634bd7fbeb02466cf579 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
c3c15e4cf503e2ea0f52c196611b5fe94a457dce Bluetooth: mgmt: Fix read_index_list() buffer overflow
011fa48b7e72db9afbb3c55fa3697d208f5195a8 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
d12906090d146af6748d81e507db6dc84f433240 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
b05aca42a2e76734dffa1b58120ecee3099ae7a6 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
1c614fa267218cd0c03e7023eea2daa43ef471b8 Bluetooth: hci_event: Fix not using key encryption size when its known
2a4d77c97d59ae152b9eb1719e0f7d6188993761 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
6e1cf473615983871b4fc19e1a5d17670163116c Bluetooth: SMP: Check smp_data before using SMP_DEV()
4be967a56037c2cbb7967d3cb7a431388d4eec4b Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
9afd3c6a6173ce4d0c0cbd20cd982a8bb23122da Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
68d247d9d515dd679641e53e077e1a3882350ce0 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
03c7e419081e648f3f3de5804c2cffe075207431 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
bcf597ff8642c7df70f536def3c14dc6c7a54bd1 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
343d9ddad0572e23126bffac65fe7d86bc9ce519 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
b11fbfd03d45ced7c15e0c4717f70b87baa8fbc1 s390/cert_store: Fix error handling of get_user_session_keyring()
d84e0a59286b053313b7f2c1fb8c306889684e96 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
0fae1effb144d9b854a0e5afa00472e80904009b s390/cert_store: Do not search the process keyrings for the cert_store keyring
fd9af36a2175c7f05769cd758c935b9a08291178 s390/cert_store: Validate hash length in check_certificate_valid()
db0ec587cc6bbd2c4a1278966c25243bd28ef84a s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
65dfa812773408b66446d8d8bc4382120b3abe8b s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
efde444d77a716643de0b086de83795b39f88f31 s390/cert_store: Initialize ism array in query_diag320_subcodes()
dae9a5125df85b73083e4b69e49dca7d47024b7c Bluetooth: mgmt: Reject zero multi advertising rotation duration
1c2f63ab7cb4b39f3ced1c753f97e4cb056fde29 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
91587a82e88ad27034e1a51645d2330fd6b556d4 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
cc937a7f3381da83061b963e2d3c231fb0f148e9 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
6bdfa40b5ed356b2c5b06f503b8f82461536fa0c Bluetooth: MSFT: Protect the event prefix with hdev->lock
66d346b3afdcce8dfdc0d4e4588c1794deca76f2 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
f3a9e23a403bd06eb19d0f6ae7bc05ceed03c9c4 Bluetooth: MSFT: Free the response of the monitor commands
b4348fc5132d29863eb39ccb2161f627d80d8476 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
e5091f353e3dc50e9d68fbcc48f86529aee4438d HID: magicmouse: disable the multitouch work on removal
39c6d78814fc55154643a1e2ca66cd78c1355586 HID: sensor-hub: Synchronize callback removal with raw events
940aa679755f4872e10e2f3e977daff16cf554d4 HID: sensor: custom: Set owner for misc device
42b3f624fc11ed9bd47a79731d54cf7f5addcddc HID: sensor: custom: Disable sensor before hub close on removal
07067f9a427669490db4deffd4d84a4b4bd3c881 cxgb4: allocate the full ethtool filter location array
9f96ee5834877afa55ff359cb2c1424dd60ced35 net: bcm4908_enet: fix the TX ring wrap
1ea14661a8281959da9d2224575efbfae64dd864 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
42ae9d1678ef42ea3717a548a50f77754f89dffe net: bcm4908_enet: release the TX ring on stop
372026179107478a5957902fa26800f300aaa7a2 net: bcm4908_enet: unmap the buffer of a dropped RX frame
9f8a02da1d215fb40ada2a7fec269d5c645c16a9 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
bdd0a1ea560a4dc5ec218ec85e605aed29e117a8 net: bcm4908_enet: publish the buffer address before OWN
3b35a71c87a8674700066da5d19ed4206ed00f44 net: bcm4908_enet: order the TX ring index accesses
943c7f9505771be21e863da9f516cfe909575a5e scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
9bde79c9f3738578df351988c907ec1134a1496f dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
ef694190bcf5c98bddd3e70d5a547cbd03536562 dmaengine: idxd: Free the minor number when cdev setup fails
f144bb4ff44a98025e91d3140cea405c29b71b0e dmaengine: rcar-dmac: Fix PM usage counter imbalance
cbd27ae17e8c446dcb87d41fbdbca61445f2f013 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
bf3d994358946fcceb27ec3199300ee67b8fe614 usb: gadget: f_hid: fix report_list entries leak
13fba7b38935dccf818b599187cdb66bde3f9c91 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
eb8f0df5ad909184517e5ca549ef31d4a3db656f usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
035ee619716fbe16351f0a83772b69a4fbc4455e HID: sensor: custom: Fix state lifetime during removal
95e1bd7fc3c84aef7fc978d6ded7a74c7d33c498 HID: sensor: custom: Serialize misc device reads
56ac1ea2d0a6c291ee25ee7c28ba86524541bf76 HID: sensor: custom: Register enable attribute after misc device
e6aed6125681ce4ce7fd367dce1d407e6e547f13 HID: sensor-hub: Remove clients before stopping hardware
90e0115226243283d006c84a9c0a19fc2ea17cbb HID: letsketch: skip string descriptors the firmware does not implement
1befef64c4caae5cfdbd6381d4364b5f0b245ed9 HID: nintendo: release the player ID when LED setup fails
a4e01d3ffa339fba2015879ecc797246ca7592e8 usb: cdns3: report endpoint reset timeout
c8ef046fd81d519ad272b0b8488435ef8406e8ff Bluetooth: MSFT: Record the filter state on Command Disallowed
3b6988b9ae222e34f182b523fd412e4870e4a0c0 Bluetooth: MSFT: Only enable the advertisement filter with monitors
b20d0d206ce887c065a1f492aeaf70634d973115 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
1de1435f8f02ba26c51e2da05c5e3b412a1536aa ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
73952106e13e105d2eac2f5d613b4127bcd5b5b5 net: marvell: prestera: disable port before changing its MAC mode
08dc0a5d606155e20d2b25591c4cc2733d9845a4 net/mlx5e: Release FIB event work flows before dropping RTNL
3031163f85f57c5c603ef2769110d627b8a078a8 net: clear skb->mac_len in skb_unset_mac_header()
500620d10e74b46c7459ac2b60a78511dae823c6 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
127cda3a4de7b6882f3717e2f62b4329a2f0dd33 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
8028d2cda9e75f992af9517609f4d7a9cdde79f0 net: qrtr: ns: keep notifying local servers after a failed send
f7b9c1a7b2ff205466d7eeaa7eb093d1a232ced1 riscv: efi: Map runtime MMIO with device attributes
f440b75bc22c0d9c7af7bb365b7106e7e5e23f75 net: do not run out of frags in alloc_skb_with_frags()
cd9d5e7520b3c6afb638e24c223151966eef8c34 net/mlx5: E-Switch, skip vport change work for disabled vports
69b8ffb2abc15d5d9a2fd688a44c26adc5887023 ice: use global queue index in TC to-queue offload
c9fd7fc9b86bbc177019a68382fbc56c2d06c591 ice: allow reading the last byte of the NVM and Shadow RAM regions
1bbd17302bdc82486d1991120b99f4da988d4648 ALSA: hda: intel: Release i915 power also when delayed probe fails
6bcf58e28c83d4c59f0621d290f3c804c679c3c9 tools/bootconfig: Use the registered global tracing parameter names
1bc9b0cb8d074002cbe8d0458959ce30b540c94f tun: complete the zerocopy buffer of packets consumed by XDP
15e1039f94c0ea0de07fa262a858274cb667c65a tools: gpio-hammer: Accept the maximum number of line offsets
980feb976c4d3746242f61c9c8ca98c42f1d21d1 tools: gpio: Preserve device listing errors in lsgpio
f8b60db9b32d009a28cdc4a87d8c8875c85825ee tools: gpio: Return success after monitoring requested events
4a4c10916e8892d8b0f7c7146fc480c540561e31 s390/cert_store: Allocate keyring with link restriction
bb0565537aa5a228d836cfac6f3717291fa0caad s390/cert_store: Only allow the kernel to create cert_store_key keys
621f3b5a5e3cbeade1ac280e3db0520f78a37059 chardev: GPIO common access methods: repair non-kernel-doc comment
166c11ef5bc848fc0520da84268e642e65fac532 tun: flush uc and mc addresses in TUNSETLINK
5b2dfe005d75ff761628019c4487eac558ecaf25 btrfs: send: fix missing hole punching during incremental send
96c7fe5aa7ae492c04a9bafa7f3a1670f20734b2 btrfs: send: fix invalid access to inline extents in clone_range()
61d55038cb60f79f13a1fe65471461cb7ac17002 btrfs: wait for a grace period before freeing a new device
0848ef6204689aa22d63edae6a818b9eae7a2385 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
9a8add8c2bf6c807ad6e592377a4156289c83876 ASoC: fsl_easrc: fix context ownership on repeated hw_params
16ee74cc84f89bac3e6dbb5a43d674bd4e1cf029 btrfs: remove devid kobject when deleting a missing device
bced2b4f282635db1c35721e945ecbfd76d2fcfd btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
8472eaab569c7b687fca3efb0aa23118b13c7362 btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
e00841dce7dc7e8f0c755fff52f44b8a1c9568d1 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
f60017b4887925cb8627b849eaab82fb94e2fe4e btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
1cd94286b4ad6fa4f3ce9bffeeef0166db0f7c30 btrfs: pre-flush reflink source before taking inode locks
5b148a0b6d2feffdee7ea4bfff8955f289cb757b btrfs: downgrade the reflink source inode lock for tree walking
6a6aa59e09b201d1ffa055c6cb1705a37810fea9 btrfs: fix race between concurrent sync direct IO writes
aefe63add29e4f106bee3df38c14e5c83df79461 ASoC: SOF: control: reject out-of-range enum values
04dba3c8f64d34c02a8324847ac2d1f18ca8e6ae btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
7c6af73bb8afa35d2b0c02141513361f1a19552a btrfs: abort transaction on failure to update inode after hole punching
efd2ebb3ef41026bc39bdf278f80585fb343a87a btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
ad35e252073435137d890ec927c801f73020ae4f btrfs: fix delayed inode count leak after failure to delete inode ref
28b07e6de6a17c19b063bec7da9d81b92e29ffe4 jbd2: set JBD2_LOADED under j_state_lock
43c32e081009392b747375d18b42698d81de69a8 bpf: Let the bpf_fastcall boundary cover the longest pattern
25c8b8d970d388a88e7ccd0af0cbd44cdfaa9fa3 net: sock_reuseport: Check program type on the migration path
b9585cae230e4e1307c244f6ed6787e10f1ba233 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
1deb16df26e008ecefa85ad3c18454e8ee95b50c arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
78d61d4c552a36207b328c93a400f5f3badba507 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
b8b163f8b28ee3735c2931eb31b7941e79319abd ftrace: Fix lost recursion records in ftrace_record_recursion()
9daea8f03edc609632056e92f6c9ffd7ff7fe2ad workqueue: Skip redundant unbound updates during CPU bringup
db9107d2b84886d2b06bdca65e45e06f41ac95e2 net: dsa: b53: initialize the jumbo frame size register offset
8f1a3f2c7c6d4fb25c9f3db6e427ef0c37089da7 net: dsa: b53: fix the SRAB grant timeout check
e7fbf803f61cc4d11c3e43132fc446ebc297d897 net: dsa: b53: use the correct override register 2 Gbps bit
47a4ecded2570e8481445ad2c17d8c6b0bbe5771 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
27e5b289d9556f4e1fe3782f11de6fcb7b9fb4a2 net: dsa: b53: fix mirror destination and source state tracking
7a533a3b7f28a1709b9a71aafaabc780e90251c2 net: bcmasp: avoid refcount drain on probe
e5f7a872e9b69ef1efc2d620742708cdd403bb1f net: bcmgenet: use napi_complete_done return value
070e113d4d2394a766c5ec757abc8b01fc3bd9ba net: bcmgenet: keep DIM from getting stuck after close or suspend
20fb7a21f22ff7eb3676e890634612c616df2db9 net: bcmgenet: accumulate the DIM packet and byte counters
2d49b6007c4831e2062a50f4c5c0ebdcf9176c2a net: bcmgenet: reset the Rx discard count with the ring
b17fbc38d69d59c43bb4e5bfd3f122b4d5f4c137 net: systemport: restart DIM from the default profile on start
2e608b2dd9d0f6ecc18899bb1aa349e6a7355232 net: systemport: accumulate the DIM packet and byte counters
fbd4645f68b82242ff5ca86e7429777e26645a1c ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
c26aec071694eeab9e85702638df3be3ffb08943 tun: bound the NAPI receive queue
f70dd315ab2b89c82150907983577ee23c08aa57 bpf: clear list node owner and unlink before drop
ec66f1d9258a4a90e9263b036e81640ce5eb5b82 bpf: Save irq flags on the stack when freeing a list head or rb root
6d445b22d181f9c55eb18ac9185eb383963c17e9 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
066fa8db1f877aca7c5074daa3bc58d5b3d02141 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
a3b94ded52cd071cbe75e1ca1d750ece86045b0e tcp: Don't clear saddr before ->put_port().
1596a7bf226cdf11c8cbf18766adfe9f7495e839 bpf: Do not allow bpf_d_path() by an id of another BTF
ca877c6b6e8d3dff4f152734520305096f5eaa27 bpf: Keep the names in front of a number in delegate options
8e2eb7b0b45c52e76c647a5b429071ac2a72a866 bpf: Add the symbol of a prog before its id
e4b779cad113f3e708f702e35c0c5f2f79a63adb bpf: Do not fill jited line info for a hidden subprog
8134240ac10bca7a0457d55eeb71ff3d70d51137 bpf: Fix NULL dereference in XDP redirect from async callbacks
43f89a17b55ff5128baa8653b458700b956dada3 bpf: Fix reads past an enum in prints of BTF data
e4e264a01dea4e58d4731c0f818cf12cf4044ec3 bpf: Give syscall programs without CAP_PERFMON the base helpers only
cdcbd6d5646606ba5b4afa921044ea098ab7eba7 bpf: don't skip other information if xlated_prog_insns is skipped
52a084d4128c8e06fe91c4fffa378029d1033e20 bpf: Require CAP_PERFMON for dumps of xlated insns
10ef030384e6acac17dae93788280d0de4fa410d bpf: Zero bpf_list_head in copies of map values
a6cfe7284059e0149885e2bf714e0579e22d0a4d bpf: Clear the data that bpf_msg_push_data() adds
0bc34b89dcff0f3671fc613269954f505e78cdad bpf: Fail loads from a network header that was not set
655269728595f083b907885231080085cd723e3c bpf: Clear family and port of a short address for cgroup sockaddr hooks
a0f70cecbc2d9466d0f9898b984117c14e85685b bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
009a8b3d9e440f5b3b311e1facabe2d41d4d6c7e bpf: Keep the MAC header in bpf_skb_change_tail()
cd72ac7bfbff83692d232bd8f193d2034b50fa45 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
d3b0cd34a01ff2a7e6f341b44796fe0c0a9dd09e net: dpaa2-eth: fix objtool warning and logic bug
c3262def511250f15dc4c67deca00304f74bc1c8 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
6d624eccc19f46909dad66bc4a5aae352c26eb87 tg3: Skip management FW version when APE firmware is not ready
f8cac43f1e1e8bb1a5194178f60f3dc363f7187a tg3: Fix heap overflow in unbuffered NVRAM write path
7d984232978d02511b6ce340c430be8cfa090d4f perf: Prevent duplicate sigtrap task work enqueue
be5e7a2ef825a989e251a1be406d5fc9daa2f851 perf: Fix sigtrap for software events
a2df4fe8172f91143315c42d18057d979b77a3bd perf: Fix sigtrap vs fast-switch
bf2d7d632a32ea28deef94a0e550b135eacb8351 gpio: davinci: use generic device properties
148daba91b69a17f2bf818d0134c3e86def15486 gpio: davinci: use controller-specific MMIO for BINTEN
39b6eca385d18edb4b95d0106e7e4eae6a7bc0f7 gpio: mvebu: validate ngpios before use
4ddafb2fdebc5adf6246bf1dfc4b8e089a5fe09e bpf, sockmap: Clear the redirect target after the stream parser runs
4c52146d86fac5122fcab5e21d500ae7a1efa600 block: fix BLKSECDISCARD zero-length range causing page cache invalidation

--===============7735520421477228270==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-949ed9a2c5f7-2d82698eb1f0.txt

bdef2c21ec11f6c03bf533d7fb05c4d9ecf878f3 drm/gem-dma: Support dedicated DMA device for allocation and mapping
88d79cc2b7d6e0f9fa76726c77ad775993bb4bf4 mpls: add seqcount to protect the platform_label{,s} pair
08e0a0b9cc6efb56ceb18861492411d67f06fe21 netlink: do not free nlk->groups while lockless readers can use it
b501329ff83942b86dd836de89618cfe3c774aeb net: init shinfo->gso_segs from qdisc_pkt_len_init()
668be82d612406d26eb578324937a6fe31b630e7 net: pull headers in qdisc_pkt_len_segs_init()
4bf6ad1367474e8e2002ab5f3b5b17174ef33f19 xfrm: Don't clobber inner headers when already set
ff6ab74589f6da3c5fa7c8981442a96c5ce8295b net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
d3e8b84c08ddb2327501a6cc67deffe00c1ba2cc net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
2be1366401e56e77792891de45ed10d89dcde275 sctp: validate cookie AUTH state before use
bfae181cede73cb7107749d3b6b85a01959f4542 net/sched: codel: bound the dropping loop per dequeue call
fde5580b6ddd3eca632c3389610ec545d7e711f0 net: flush skb_defer_nodes in dev_cpu_dead()
5ea59af7fae4bf67edfc4308597e904fe84750cd ext4: teach ext4_meta_trans_blocks() about number of allocated extents
128c2674a91d5768588b407ab5b4e4e1940c9bcf ext4: fix transaction overflow during writeback
392f25f8fd5425ad2c3949c3d4fd05d11649abcb bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
dc7c831c8988da01e027137c339df83058ce3c25 bpf: Reject programs with inlined helpers if JIT is not available
de3fed1c3cc73435487eb493d2e123d1ca6da75e bpf: Disallow interpreter fallback for arena-related insns
ea22ec529068caa197f4d59aa39559661fc566ba bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
56b87ddf6eeea1b1d6432d814a8521c6c075e2af mm/mmzone: read each zoneref slot once when filtering by nodemask
51d256c14b1ca5cd29179a667398e444b47c853d mm/page_alloc: don't increase highatomic reserve after pcp alloc
58843bd6bf6788b90e79492179b3e620de0b5386 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
e4f60bc16fb97c57531a53b7fbb27c79bc94bcf4 xprtrdma: serialize unmap_sync with xprt_disconnect
8379ac104706bb59b901358f5841d577f63118a3 gve: Fix race between stats query and queue reconfig
dd3cf94a8f9f072818bfb7bf0e120e83d70a5067 gve: Block invalid ring sizes when device options are 0
b5a6020d2c49e5dbae49531cbb654f5ef4f7a349 net: wait for in-flight device unregistrations before netns dismantle
1097eb07a6adf9825f2c7ad41c072aba4db60b95 ksmbd: pin parent dentries in SMB2 CREATE ACL path
50166f709d00ce6163d128b950c4c7f91be1fbda ksmbd: refuse to read a handle that is not open for reading
7f947d10a6164648410cf233dd142e4a01148d18 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
fa4612eeaf05fb91b7201530d9e668b714e70c8b comedi: comedi_bond: Fix leak of opened device references
0578ac6205125db168d039aa3a6f04360c82b1e7 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
f7412760165a9e5e69f58e66ad373a071335397c 8021q: use RCU for egress QoS mappings
f73d1cc342c17ceebb458b9f7e8149ce29c6adea 8021q: delete cleared egress QoS mappings
4daf8fb391a01c2d927820003e1514d4716f5baf Bluetooth: btusb: fix use-after-free in force_poll_sync
dc6fa30a306e9fb502f46066eb144ed33f09755c tools/bootconfig: Close only opened braces in compact output
df48f833f326f9e0414d894d90ab9d1ac762f464 ipv6: Remove IPV6_ADDRFORM.
b508b84f68afce03c9ded3582ee6e4afe3b1e1fe sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
cd61d37380bec4d1cc6654a3b39def8d9210eaae iio: proximity: sx9360: fix sampling frequency write and available range
862d654841542198548cc8229991a4eb4f686cb0 kprobes: Switch ftrace ops when adding probe with post_handler
1410eb3513d54feec854f193624ed0ffdd3d2e75 KEYS: Expand key->{datalen,quotalen} to unsigned int
1910e59aebd02618b45946fff7b358b939340b1e keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
5b872248375a527b7031b99c850e3b565b907630 KEYS: Protect pkey method checks against type removal
8fb26a2b4cacc3cf97af554da090aa41561b1e5a btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
9fa6374310a7276b057fe4f81af93cc07ad8e5a7 tcp: move __reqsk_free() out of line
fe0c2d6c43eea04fae70c7f66dcac3f7b4f3424c tcp: free saved_syn after an RCU grace period
9db699165392956f5ebea1520b4386d8ff45acf1 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
1aa3cc01ce8ac8601101bd87ae42b156e0beca22 arm64: suspend: rely on daif helpers to handle PMR
50e2a071054bd8f5e2969afa77a506bec3a1f2cc arm64: suspend: Only track cpuidle context for idle tasks
9f1f4930940017540a088bcf8b6aaa6352f4a325 cpufreq: Avoid redundant target() calls for unchanged limits
0f22dbf36b146cffa1799e1e419d42607da730ec cpufreq: Force passing target frequency to driver during resume
bd451cc554e2a34050a6c1351da1c9f23b8a411f pNFS: avoid repeatedly cancelling I/O for the same lseg
86efe2f4bdae35cf5d94a4b2254d2599411450d2 watchdog: rz: Discard pm_runtime_put() return values
3de0961c25190ae45db3f301db279c97dc4ac664 watchdog: rzv2h: Use pm_runtime_put_sync()
7c9d8191d901179076d4e69801d2e5251aa4a9b6 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
64165aa57a5b31501bd2b9ad715f452394dfbe79 hwmon: (nct6775) Handle dual use registers
70c70c76f68607c0ae0ce28f4971b461cfc31553 s390/dasd: Fix typo 'immediatly' -> 'immediately'
5d898c6a1253db4e2969f0476f58c79baf100ab1 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
95cdf88ffaed94601d4d715ea535a1c8bd642321 sched/core: Do not touch SMT siblings that have not joined the core yet
1e5813a3e0a38d75793e74255330cc536f9bd7f8 ksmbd: skip metadata-only opens in sharing checks
148e8133458c005ccc01c5fa19b8b3a27c17c866 wifi: mac80211_hwsim: ignore non-generic netlink releases
eeaa4230d825e2ca65e31d0ec8eae36fa624b2cd gpio: mvebu: name regmaps to fix debugfs collisions
d84a4529ddfbbaa3eb0ace1401a909b117e490aa gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
bf880dc0afb00fb23e8d810efdeb8e053d13b835 gpio: keep the chip reference when deferred setup fails
ab7ddf633639833c9c866340554a0739eb8e1454 cpufreq: Fix updates of cached resolved frequency and index
0599a717c02550efee2f5bf1414618c63bcecd33 mm/page_alloc: retry allocations that raced with a zonelist rebuild
712f505d13dec6bcab66038eff10b5f52112ff72 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
052afdf62649496b9d61d758542c9949bb557168 page_alloc: allow migration of smaller hugepages during contig_alloc
83b71678f02cf539cdacf352398f0ffd6fee7728 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
03815b560c659f3f7a6a909e34236002a310cfac mm: page_isolation: introduce page_is_unmovable()
994e7428f7449f02612c2277f0692d8ecabd5987 mm/memory_hotplug: fix possible race in scan_movable_pages()
fcb4148350b4905b37818879e4f61f6441fa9fdd mm: page_isolation: do not take slab pages for free
7388e69050e1c92f890b8bd96069fc1192862d6a mm: rejig pageblock mask definitions
7a3fe1e80618b358ea8a39c0564ac369820a585b mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
1dc5c6864ec58c5ba55c8d093ef2e0b6af07a2d7 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
e690a8a55b0972384be4f4e262af8a52de6aa7cf spi: tegra210-quad: Refactor error handling into helper functions
817e2dce86e0b6ad0bbc9dc02ca854169991d42b spi: tegra210-quad: Check hardware status on timeout
9c0425c832ba61016a5ec5a21a0aadbba512a2be spi: tegra210-quad: Unmap DMA buffers on transfer timeout
f7070454c7302d5a2904e265296a5f67b1fa5c54 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
7f705d4cf03301dcd80314e4a7c6053cf31d49d3 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
9a58d57303d3f5f4f7f115447f76d9ce2f87069f Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
03ab5ca1415f61b06f96c2b77935192d320684c3 dm cache: validate the discard block size before narrowing
1e33d69c67cbcb52b12f7ce26a514ebf2e473c6f dm: fix use-after-free when dm_get_device() widens the open mode
2f1b797f2bcda62fa648b7df9d6c4ad222e2e29a iio: adc: ad7923: add the AD7927 to the SPI ID table
4d856f9e388b50ee1cb17977381c867da42453c9 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
c5cbbd2656d1e7a7f4a5ab0e677997ee2339184d ACPI: PM: Avoid initializing power management for absent devices
670ea6bea3b29b5f66010c5f4c733c565e572cef Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
2f2b8f67f5b9061268ab9f20117cc208cddb1a4d ovl: refactor ovl_lookup()
dd3e1dba8cd87db575a01ed70f550e22e418e9ba ovl: do not read the flags of a put upper dentry in lookup
9977406dde14623cdc634aa13b82e35f53c6e5ad ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
4ff9eca605f438229f595cc3ee7dd82f28cb7ead ovl: do not check the deferred lowerdata redirect on index lookup
e87da2000e2fb02bc56f443f362e4ec4cfb5c0ce ovl: follow lower to lowerdata redirects from any lower layer
18c9249b8ec5bf8baa3ae42dcc7d60213e979e26 ovl: bump the impure dir version when linking a file with origin
509af5de074a8b83bef6634aa73d6c854bfee191 smb: client: hold server ref while queueing reconnect work
f2f1bb8d555a2cd85415cfa70c1d62f92e193345 smb: client: don't write back through O_DIRECT handles
060a33092ac20722367d200dbbff41df609eb017 smb: client: don't fail writeback preparation if the task is dying
1f78abee4656a2d38444567e0926717a2266a5a6 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
9f95744705c36fa5f51fd2b671d86784be8db7a4 usb: dwc3: Always deassert xilinx resets
a49b365fe7ecc842b0b6534080374cb17bfd8675 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
10f1a96322cae9e93573d739dcef577f7232f39d w1: w1_therm: lock the list of slaves for the bulk read
4a40ba0327aa60be4df9a36ec2919b5cf8d7e07c usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
d7dede61f465eece6a3181a22b359214b8678e02 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
4599eaef37908a348fe8fd86e00705d123a509d4 iio: proximity: Remove redundant dev_err()/dev_err_probe()
ca9944d1c111487157ce64df4f82183f5a935c06 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
ac016cb47e563f3251ef13ee42e933298bd43a8f ipvs: read flags and seqs in master atomically
04a7a5168ba41434cddf20625d3c37e14293d8e8 ipvs: honor the overload state and do not enter it forever
bf9681ae25aeddb4c17da007bf0ce267d9af59f0 drm/ast: Handle framebuffer from dma-buf
7d9ab27c980330c390952bfde1dd5b012dd35992 iio: common: fix spelling mistakes in comments
0b20528fe3d1de904340e8986e98873bec1c23ec iio: inv_sensors: convert to kernel types
f0e26db31e7f28c9dfd48de9f7ef4eb0eacdabb5 iio: inv_sensors: better timestamp alignment when using watermark
3306847f665aa8c17e57498b740e2113a4ea43a1 iio: inv_sensors: improve period measurement by using a longer delay
f3e826a1ab10a7650837af5d5adeb20af9e125fd iio: inv_sensors: prevent timestamps going back in time in transitions
d5f4183776ad74b14f51fa50292eaff90d8ee564 iio: inv_sensors: fix estimated value larger than interrupt timestamp
4521023450ed5a8bfa92b5be5f27cb7c3030101e iio: inv_sensors: do not compute period estimation when updating odr
ade5c0e76b8d6ca4b3782713ab8e7fe9a78728c3 Revert "wifi: ath10k: Stop unanswered temperature reads"
d88d89f0f055e0ceeb014c8bca4d42aa5e923713 tpm: Call cmd_ready/go_idle for each command transmission
7affe518f34ac1497f7ca2642edfc1f4dbb26ac6 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
b6a1efe6350a7a1107e9c97df5a05320b3c69237 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
3fae0425ec25118328cfaeea360e37f80cf73045 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
30cac4bdbb0de7c18fdc502b625584f380842fb6 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
436c83fdc7f069cb6f04f199c186843ff3678035 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
0cbbe2e38b0a1dd8adab3e7af841adae6e2380f2 HID: vivaldi: avoid redundant feature report reads per usage
29c480cf77238e26f183f0fbd47f1c87085dc1f4 firmware: arm_scmi: imx: Validate MISC control response size
692a2640a71d993732f4550ea88d3edf6ad6b368 firmware: arm_scmi: Unregister notifier on enable failure
7250cbe42d08bc7985ef64e784128504ee757b07 firmware: arm_scmi: Free mailbox state on mapping failure
29c9b45613ce004fcc6feb4b114ac6d844007e78 soundwire: qcom: disable the interrupt before gating the clock
60f959f30c2b30ef90fa1f82b81fe65b920d0c97 memory: tegra: Shut down Tegra210 EMC timers before teardown
04b584d4e6c2df270f73568a177a1661ef67530a memory: tegra: fix device_node leak in tegra186_mc_probe_device()
2c5e9fbecd3b2e6520ad34b8d9d47c5dbc9982b0 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
e85583e5a15eb573b3f541873777091d9dd8e4f7 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
fd3aeb8f08c3e81319257320d17d3f4eef6ca673 reset: scmi: Set the device for the reset controller
8621ace0fc992238e453bbb1e1bece478c175acb irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
6eef2b510bee91457360c058a8b1658d9d5fe9a1 reset: spacemit: Fix the RCPU2 PWM reset registers
a516b67659122446426d7075fa21f04e46612ad2 drm/msm/gem: Fix VM_BIND range check
37b08d68922b20cc14a5cebb96cab6ce46b6032e drm/msm: Remove abuse of drm_exec internals
4976262ac4d7cc952a7bfc7924ba94e227b5d72a drm/msm/gem: Disallow nr_bos for VM_BIND contexts
79fb10554233976c07918b3d9556f5df38f1fef8 drm/msm/gem: Decrement loop idx if handle lookup fails
1d6359ac5283e664510c6fdaee4dc1fe6c35e040 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
15919acdb5172d2bde2a5249456c6b1a08536387 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
9874f5f77444cf39841c98b64c1da1585a70cb80 selftests: drivers/s390x: Select uvdevice tests using the target architecture
af7d0e745a2663b6718f8652db120df68df60d25 phy: ingenic: fix unbalanced regulator disable in exit
ea6673b65da9741e11e09f6b4902e8071e8ea323 phy: ti-pipe3: Fix ignored clock enable return value in init
23d552b5542576c98d88a4fae139b69ea9d935d7 phy: ti: pipe3: Fix clock resource leak on probe errors
01e24c20b4e6fd1765c31810d6208515313dc1c6 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
5eef538a4f39b3667605ba2125f16f699c4052f8 phy: ti-pipe3: Fix clock leaks in init/exit error paths
afa2290c9817995f4e1590cb4b20358e8a2bab5d ksmbd: sign the last response of a compound that ends early
01908ac66903d6e52433faa197178b875af0dcb1 wifi: iwlwifi: mvm: correctly check the API version
37bdd9cc7076b35b47df9ca76b5823f2c68fd27b scsi: lpfc: Fix race conditions in ELS retry handling
b95bb8d9f578bdc48b938600a087896f5404c3f0 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
f42fe8a87944245ee91fdd9f291214f252604b30 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
269aef4da89c3da5e4e6004ff134c32fd35f2234 Bluetooth: mgmt: Fix read_index_list() buffer overflow
fd910424242c84cccb95a4666aa99af75cbf5398 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
0034ecb5899c176ebf9194c6035c2b5b6dce1ec9 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
3c3245d90a70c2f0bf3650228c764082c2b2050e Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
f4d863317b29d837f9ea3a5de2cf9fb35db95908 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
9dce8bf4a037c02f02b043d8ddb2f8f945f0a9d0 Bluetooth: SMP: Check smp_data before using SMP_DEV()
0a71f158b33770ddd68fc2def4f496349fbeb6e4 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
c484f271366be95850c8d4bd9c67b44cd361faa1 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
3590f54ec48aa26c3cfef8e3c9b07872a7d2f87c s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
7434e0336b98b1903f356d1f069b1c81e8630421 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
d53d67aaa18955bd925ea51185ec6d64551e9c82 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
a5b1a9c5d7c2650a1dd6de73d2f7ab9f19a1399f s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
98f4fe839431e2a536386c888978faf5650ede8a s390/cert_store: Fix error handling of get_user_session_keyring()
986bc0fdf9f425dc59f98833176ead6acc973440 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
22fd3bdf862dba390ce2090749139ae6e26a72d1 s390/cert_store: Do not search the process keyrings for the cert_store keyring
5f3307558b3c71697965c535e1a9d178be624f22 s390/cert_store: Validate hash length in check_certificate_valid()
b6c880a685466d5d9b12866c1652d9e16c5ff49d s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
451223f3d6814583a1dcba7c67353b72191a670c s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
556169a74253b213d26c0b81cbb019618dd1b693 s390/cert_store: Initialize ism array in query_diag320_subcodes()
52a8b8124c53f6a87a37129dc69ec91635f460df Bluetooth: mgmt: Reject zero multi advertising rotation duration
a919856a3605bc050e466a6cfe1fad837e10d56e Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
92a4d66b6ba79d19d8a3f9a5c5aa795f951ca1ea Bluetooth: mgmt: Fix mesh transmission locking and lifetime
13ddb9d3183920a4dc47fbd22d7b255f16abbd18 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
24d018796213cc9065e728c708d244a014ed8fa1 Bluetooth: MSFT: Protect the event prefix with hdev->lock
d46890962ba2b5e336e22d8ad04f55fce7807f53 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
c673acb0d2275c7caea710a61351b47209bf64e3 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
7bbf4fb518b86c66e468362e05a9b1041830acbe Bluetooth: MSFT: Free the response of the monitor commands
1b88c09fd05e53ac572bd8a048591ab6b38ec67a Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
7557586b81a6a07d5a994cd1e70e11430f47a50d HID: magicmouse: disable the multitouch work on removal
f7d495dee73669c4305abcedc2b7306a7c06e164 HID: sensor-hub: Synchronize callback removal with raw events
40a26b8d070f6713ded7f396b4cee89907d9ae3a HID: sensor: custom: Set owner for misc device
702739d81d8c019bb5f5be5aefca2c60cdfb9808 HID: sensor: custom: Disable sensor before hub close on removal
267018b475971689ada0c43680cd1ddaf3f665b5 xsk: reject TX checksum requests that overflow skb->csum_start
9c3ba347abcfdd1fad76eac66d46b4af67fd43ae fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
f9088af016f48abd177a3836390ce362529351fd cxgb4: allocate the full ethtool filter location array
ec1cdf9dd2383fe7225f18f6f37d3be0f434228e net: bcm4908_enet: fix the TX ring wrap
430e20511ce08ea0dc7363cc3fc2f9805d73b13e net: bcm4908_enet: drop a TX frame whose DMA mapping failed
b104699fb05542e74da4c33a3069a5f6c4d24d16 net: bcm4908_enet: release the TX ring on stop
3cbbccc274d30dc9c7e2652e88899a243677d54c net: bcm4908_enet: unmap the buffer of a dropped RX frame
87328e492e04548340b8775ceb0009a5768b199e net: bcm4908_enet: unmap RX buffers on stop with their mapped size
07b633e07c2411187175d5b8aa327a1fb6f74caa net: bcm4908_enet: publish the buffer address before OWN
2220e503ec57156462a9a6e92c06ef08b02a0013 net: bcm4908_enet: order the TX ring index accesses
412555962dda4ae2f33204c4a248c42b8fd7afc8 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
51e1bae991ded29bb47a4402d322ec76f60746bb net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
508d773cafe7075fd809a7a3cd90e94a3b3ae8ff tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
267cf1a5ee345ec410c34932ecfe748c41439559 tcp: accecn: initialize AccECN fields in syncookie path
48d18c5abb0555602709394b3a62fc7cf940ab39 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
9f78c81ea4d3818f8daee8e961335132e02e3d4e dmaengine: idxd: Free the minor number when cdev setup fails
138c58d63b87c32271d4f9e41640253d874e5940 dmaengine: rcar-dmac: Fix PM usage counter imbalance
2ee4f97f016120f9dc453817aa50a931d694d0d8 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
760d798ddee51f04e484b5651ee91e79b32f4b0d usb: gadget: f_hid: fix report_list entries leak
849a3189b9bfb14eabd04096da558368cbd85972 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
9178e92177beac6d1c0cc3ee5a01455318cc806f usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
a5dbe22390067bded32cb0d10718194d63d8d40e HID: sensor: custom: Fix state lifetime during removal
6ab8c437cb13747fe05df0858a2da3636d08a284 HID: sensor: custom: Serialize misc device reads
561c2bac7026cc0f6aea60d7e9ad266ce346fc02 HID: sensor: custom: Register enable attribute after misc device
e09c7c814fd3328f1b46f54b04dd28eabb16feb2 HID: sensor-hub: Remove clients before stopping hardware
099804b622e1670495ed6948a420ab37448a3145 HID: letsketch: skip string descriptors the firmware does not implement
c85553253c1f9088263ad9d61a190032705b1b69 hid: intel-thc-hid: Select SGL_ALLOC
bbb94a2b497d9a1b508af2568aa8593dac7dc1c9 HID: Intel-thc-hid: Fix REGMAP dependency
81a55d444a59e962f1a221719a053506729db941 HID: nintendo: release the player ID when LED setup fails
bf7a63881788f95c4a9885244ef7d11ffb2d326c usb: cdns3: report endpoint reset timeout
fe7a847177d1f58f7fd34c51cfc49af25517affb Bluetooth: MSFT: Record the filter state on Command Disallowed
b1d663a72e70f5815683147bf42b1de177a6e91e Bluetooth: MSFT: Only enable the advertisement filter with monitors
f9a808b04710889f7c9d8b932c45ddd22a487549 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
e4d29b24db5f6e38c9f03c7ae42b1826c3d898a0 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
f652b5a45c875bce498260f49ebd6c8418512c53 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
c6d3b1c3b04414435e801921781fc33a627a95ee af_packet: avoid waiting for TPACKET_V3 copies at retirement
ec56ea946dce8a53b59f2ca89e701fbe98f973f5 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
ada4a6753b6fc559fbf58cffaf28edaa8d7af24d net: marvell: prestera: disable port before changing its MAC mode
c973586e1b2ec6bd6a93f3e32171448fe1c47474 net/mlx5e: Release FIB event work flows before dropping RTNL
c973ffc5af6f8f09dc4e3a1e237846bc41d8ab87 net: clear skb->mac_len in skb_unset_mac_header()
51d25e3191f8db3d86b8b3f6fbd27eb44156d69e net/mlx5: HWS, Handle NULL in vport destination action creation
b1379e843a6d17b1d1ddcfc616a97bd87d511257 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
f667938a346635b1718fd6d76b62de3caa264f2a eth: fbnic: skip disabled Tx rings when setting the queue NAPI
be0e48c18788e901ff84207f617b6a83393208b6 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
713435331cc3026ab2ef5346c7760ca8caabd5e1 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
8b8ded61c2efa96d6ba814168e7094935fc5b135 net: qrtr: ns: keep notifying local servers after a failed send
cfb79304dbe46d9f69f064628615934f8dd341ce riscv: efi: Map runtime MMIO with device attributes
068fe40c0abbb94149fa9e0739b165de33e0efd8 net: do not run out of frags in alloc_skb_with_frags()
e831446500f30bb831e76877caf97490d7d46879 net/mlx5: E-Switch, skip vport change work for disabled vports
a5cf4fc5558c9269fdd7512e7222e68e3a53e688 ice: use global queue index in TC to-queue offload
232997deb28a5ddd16eaebf346eab3ca65b994ed ice: allow reading the last byte of the NVM and Shadow RAM regions
76f960aa87d486e0c6f9582efb684e0373d0ac46 ALSA: hda: intel: Release i915 power also when delayed probe fails
c4ce401757185c3f6653069a082eb42f91ecaa44 tools/bootconfig: Use the registered global tracing parameter names
1daad6c271c0e4b6f70240e2594f3e8916fb2b45 tracing/fprobe: Do not let KASAN check the $stackN read
1536fd9050f348b48d24ceab6477564bd8ae2f92 tun: complete the zerocopy buffer of packets consumed by XDP
9163605cb7b031a86063840a58e1e14d20af68f2 tools: gpio-hammer: Accept the maximum number of line offsets
0aa66477e3acd58c6e742079b5bade1b5ab45507 tools: gpio: Preserve device listing errors in lsgpio
e75e96c51a534d4e31132150d587b80f22daa667 tools: gpio: Return success after monitoring requested events
205db947643de6378958c3aeaa1eebe5997f9e4a s390/cert_store: Allocate keyring with link restriction
63ca5b8b9faa714e7d46365fe4e59c66df652c40 s390/cert_store: Only allow the kernel to create cert_store_key keys
4559d0634314070f4619cdccae60f8a7a01d50e9 chardev: GPIO common access methods: repair non-kernel-doc comment
d7309897588b6a9b05255264e7acb676cee0447e tun: flush uc and mc addresses in TUNSETLINK
2673ffe0cd0f5238cda761bc2d00f1a640eee695 btrfs: send: fix missing hole punching during incremental send
4c36c4ff4705089b7af9ef95c7608eeac244e77e btrfs: send: fix invalid access to inline extents in clone_range()
0a9bada9ba261ec3601fcf8f2ffddf3fb3920751 btrfs: wait for a grace period before freeing a new device
b3fb6e630e7f222b1e21d1ad077877a4b2832f04 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
bfeaa177b4af7566d027ba1d2866e727fa08dbfa ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
312935c24d1ffd1bb52346a23f8aa03165c733ca ASoC: fsl_easrc: fix context ownership on repeated hw_params
8c901c4c5f7a7a67803f7c152e7d2a38509eff1a ASoC: fsl_asrc_m2m: allow only one task at a time per stream
650b722cd4a670d8847acfc4c6f363b874cff184 cpufreq: intel_pstate: Use mutex guard for driver locking
9f6974323d1d2b110d77020d759942e8044b95c5 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
270ca8f6412d9cb3fa322a5fa3729ac2156e9dce btrfs: remove devid kobject when deleting a missing device
e103284090ebbadbb99cd62927bb5e8822f830ea btrfs: pre-flush reflink source before taking inode locks
b72dd9c376d4c42a0bd732dd530f5fb17ecb79b1 btrfs: downgrade the reflink source inode lock for tree walking
e0f217574c5c0ad00f5ed16d29316374b606acac btrfs: fix race between concurrent sync direct IO writes
1cb3fb543e87f921315706991c3be7ea0ec15fd0 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
1a5b805fcf24e54de6897a8a4e30f070331eec4f ASoC: SOF: control: reject out-of-range enum values
8a0ab2c942708739b4881ccf01e7394762d8aa3e btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
da41b5d7daa8f442bb0c8de831a6e97e5e386382 btrfs: fix double release of space when cloning compressed inline extent
00a2d3f13d6db87c0c22bc1b76b119940977aa3c btrfs: abort transaction on failure to update inode after hole punching
6ec33a7c6d736946f9d1023bac468bcdfe3acb1b btrfs: fix blocking allocation for nowait encoded reads of inline extents
316806626d18f9c28da8f033b4ebbec2fcf4d7f1 io_uring/uring_cmd: avoid double indirect call in task work dispatch
23efe09495916272b3cd2d1be6bc3ed949211520 btrfs: fix incorrect task accounting on error during io_uring read
fc593e846d407d0f1a97ed3e1b66ad6b88e083ea btrfs: fix delayed inode count leak after failure to delete inode ref
af4cff9a13b30509e185bc26d606ca3cdec205f3 jbd2: set JBD2_LOADED under j_state_lock
0a2ed12a5be48e2f5459c8aff766a4ff0e55894b bpf: Let the bpf_fastcall boundary cover the longest pattern
f72d0be79afa2917de30fee78e9e634f153a5339 net: sock_reuseport: Check program type on the migration path
8b0f0426b895a28c266cebab55fca322f7f829c5 cgroup/rstat: disable preemption in css_rstat_updated()
075bcf60d056c9c8908e5143b6d419237edcb454 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
63166c5b72c6d7277b3e5a95a76cd7bedd63a90f efi/tpm: Allocate the event log from EFI loader data again
eaef5e5ef121728814fc706206410c4b0037be66 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
5b12353bee6584c5cf8935cab0f450b1253d1423 drm/xe/hwmon: Unregister hwmon before the device is unplugged
bba68f73bf2c12ae083cd7e0b7b86026adebc9c3 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
19da6bbdbb6a8f204f95bb914384cfe80cb478a5 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
9854a74d6afc93b2597feeef4c178674a39e72d2 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
854ea62bc322e7c827ec403f73373c4bb6964d3b ftrace: Fix lost recursion records in ftrace_record_recursion()
738ba408ea7377b569f957346966260a7249a6b3 ASoC: aw88166: fix backup restoring the RE value instead of saving it
4b94bcd5e303bbede6073031e677e23268621da9 workqueue: Skip redundant unbound updates during CPU bringup
8b58b1faf763cfcb818ee20ab192086c09b8b922 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
6b6a5470fd71f46f2b6c65fd8df0a633cadcd4f1 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
d3d52889993cc680e0b015d4bb06988d13f5472a net: dsa: b53: initialize the jumbo frame size register offset
51389ec013425b9ecf1cb2deca84292c34ca3dc6 net: dsa: b53: fix the SRAB grant timeout check
ec2a876e6fdc22242f7dfda23ab2ac6cbd2f697e net: dsa: b53: clear stale state when creating an ARL entry
cbc62b611e77b62131781370ce09ce6d14051652 net: dsa: b53: use the correct override register 2 Gbps bit
2c20443532519d202a4226ece2b21e812d384b41 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
728cb86cee0690f850b5ceb4c5b8e27c1d00db6f net: dsa: b53: fix mirror destination and source state tracking
040d858df496203f83f3d95d72a9b8de89d9a687 net: bcmasp: avoid refcount drain on probe
e9cd810b7763ba20618f178cea39cf646f541174 net: bcmgenet: keep DIM from getting stuck after close or suspend
0875588294651c5c2022d79e8e6e7fdecf53f324 net: bcmgenet: accumulate the DIM packet and byte counters
20eff6edbfd0472d5b2deeaa8db4b83bead4b687 net: bcmgenet: reset the Rx discard count with the ring
b26e48f635864e47f7b41db4ac9311979b9287c8 net: systemport: restart DIM from the default profile on start
7e761ba842f7b20ccd40914a74e7b1ef5fa2e14b net: systemport: accumulate the DIM packet and byte counters
521fddaf85bedc1c30cbb7010ee869e7988e76b7 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
6e919b9c8ae49657a84c43670d90b306294af588 tun: bound the NAPI receive queue
bf1d3022496cfbc0058a63a8721fdcb489d1a60b bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
73a37a703f408a11d5351e1ee10cb901061fdc95 bpf: clear list node owner and unlink before drop
3f2aef6d3694abb589e8333d8c64f1022f4f864c bpf: Save irq flags on the stack when freeing a list head or rb root
7c636e0bbfdc886313cc4df1055ea17300ae6040 gpiolib: fix inverted trace values in gpiod_get_array_value()
f59c00dc3c970f8b8c90ca54fa96c91f351689fa net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
0208bd7b3d72e04d1e8a7f8c6c5c5f26a5c6b690 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
d360e88ec699573d107ffe741cac245bf732059f tcp: Don't clear saddr before ->put_port().
9b5a7847fcf1a6d210473b072a539ab339456e8a bpf: Do not allow bpf_d_path() by an id of another BTF
f4906fcb1229bec0cd23797fd3b5bc0155276874 bpf: Keep the names in front of a number in delegate options
0e19b3f87e3f78487b263a3936f27d3c25941e92 bpf: Do not trust the neighbour of tp_btf/neigh_create
b1793a981c89847e3342643ccb6ebd5f6f268a86 bpf: Add the symbol of a prog before its id
fcd96f3f2204c0eb69c4033e1cbcc7244b5cb67a bpf: Do not fill jited line info for a hidden subprog
912c459b1ed157b78140ced3051a89ce52005323 bpf: Fix NULL dereference in XDP redirect from async callbacks
9b2bf138b027da63cb40204ceb7783d9d5a31431 bpf: Check the attach type when a cgroup link gets another program
abc43ac13edad4ec8bc1732f72d310f5f4fb7038 bpf: Refuse mmap() of a part of an arena
21063667bc0eb085139e485f0bd503426378b390 bpf: Fix reads past an enum in prints of BTF data
32d20af64e4dec7cbc9b91fbabb564e2abbe2370 bpf: Give syscall programs without CAP_PERFMON the base helpers only
d08e350a44939f2969a409df385305551a534649 bpf: Limit reads of variables of the kernel
8695f539fb550f81d5209867495f6a473c754257 bpf: don't skip other information if xlated_prog_insns is skipped
6bc375e06ca1e1447be8d333dab2094a32c2d086 bpf: Require CAP_PERFMON for dumps of xlated insns
70acfae6e562f03b0bde0fb13429753613eb1766 bpf: Zero bpf_list_head in copies of map values
d82104512b38f1a922b1f5d3381f826d49f9e4d9 bpf: Require CAP_PERFMON to read pinned maps with special fields
f4044b5ffb86147b220a0c43dbe035f765c417ad bpf: Clear the data that bpf_msg_push_data() adds
509c5974f1f14308d2b253b9c40bd2fb62ee2ddf bpf: Fail loads from a network header that was not set
fa36aa0fc51052f64bd7f6d3c2f1da6d65d16796 bpf: Clear family and port of a short address for cgroup sockaddr hooks
bb8d4ea3c6cb706d9e46e752a893d0c040ce098f bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
7deea07b34fdb16124b1d4422e58d2f4a1f9d98b bpf: Keep the MAC header in bpf_skb_change_tail()
d3ea495f544643da6e1a88eb0452c78a04a672b7 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
4bd88a674d27a0be6736daee2f67020813b5fb50 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
a9f7b6d5a405f9a98ea3b5244910e40eedf3acb8 net: dpaa2-eth: fix objtool warning and logic bug
003840991ca10a5fb389dfad116d929c7f3e655c tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
94630219dae6164ed9459adf50e5acb80a220038 tg3: Skip management FW version when APE firmware is not ready
cebedf7320cb9311f26d94797d6db8505eccbf97 tg3: Fix heap overflow in unbuffered NVRAM write path
b277a340e3718d401623d60481d83cc2a2a92a3a net: dsa: tag_brcm: fix link-local detection with a prepended tag
8ab42ce8d720ff327e1a8b27e07b29e9bf343c18 perf: Prevent duplicate sigtrap task work enqueue
505929328c2585a5e5d98e171edbddb4617564f5 perf: Fix sigtrap for software events
6313d28989c88ee22162c99bac3e512bea1bc7ec perf: Fix sigtrap vs fast-switch
0ab92b43383f4b94fe8bbf8b6edbb97eb9082c41 gpio: davinci: use controller-specific MMIO for BINTEN
5bde55de9670b55e12c0504a31e9a7bafd3326a8 gpio: mvebu: validate ngpios before use
43f2afec2e13d1025024530247885e410f851c7c ASoC: aw88399: fix register used to disable I2S TX
8f474fb0da2233b7ea2bacc4a191681efabcf2c2 bpf: Reject kernel threads in bpf_task_work_schedule()
8e6533b67e3f257b83ff6953589e9344ab76ff04 bpf, sockmap: Clear the redirect target after the stream parser runs
2d82698eb1f06cb02ba8e8044948593551311345 block: fix BLKSECDISCARD zero-length range causing page cache invalidation

--===============7735520421477228270==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-eb5b4128edb5-fce2ee3a8938.txt

8a9579ae68ff0bcafc4b35e137a33627ab9e85b6 netfilter: nft_ct: expectation timeouts are passed in milliseconds
4450672f0cec247112590f1eb266fad6772e85db netfilter: nft_ct: move custom expectation support to helper
39f87495c350fcea0802ae14cdf18ce19415ccb6 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
4734b772c11a524336b4000dc89ea3775f0e406b drm/amdgpu: Check cs flags.
85e662e6f00ae5f6e02b3fcb29e66882e3dca292 bpf: Fix memory access flags in helper prototypes
80a3ad78706bca87bd224b5e276b4c46c89d33ea bpf: Drop inet_conn_established from lsm sleepable hooks
e002f45944091b6f74e95ac0f23a3f1f308ec874 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
19fd5d8a7a699d27f08701970a16141f3d0eeda4 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
89f3adcbd57aa8b33caf435991990b5d9b9c949c bpf: Fix verifier assumptions of bpf_d_path's output buffer
6ab986c84b25c7f05ee2874d4e0f6ed53f2a995d bpf: Specify access type of bpf_sysctl_get_name args
82c66350b1119c1008cea1d3d76ef3117888707f fs: aio: reject partial mremap to avoid Null-pointer-dereference error
486c7d626f7eaa997b78e618096d41e9ef311b88 virtio_net: check RX buffer length before DMA sync
bcb3d3c68f95a3058395e6610c66ca87d0fa77c2 mm/ksm: fix userfaultfd protection during merge and unmerge
0ae4835176851a8ddaea023e2d1c92467b587649 udf: validate VAT inode size for old VAT format
bbf5f96659175350f18dedb71168b566006bb5bb udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
a4a9611afe786f7da6783a86ab6efe9f19349a29 io_uring: enable toggle of iowait usage when waiting on CQEs
bc9696ffcb7b26fd44d59e7f141e0d75dabf3b67 io_uring: fail soft links on negative IOU_COMPLETE results
57e4ff03341a7cc8433ee5071b01f4c7d0a7ad13 io_uring/rw: fail soft links on IOPOLL short or error IO
8234af1c95911a583518ab9c2fd7da03a7e199a1 io_uring/timeout: don't rearm a multishot timeout on cancel
72457fe38d4791fc60205aba0ac698ff420fe69d io_uring/rsrc: keep the old file when a file update fails
4e49ad389f9bb96f0574d1aa37e9e0897445fad8 io_uring: cleanup handle_tw_list() calling convention
1f3ae6ee33e69e7cc9951108c8abfbd7c49ee226 io_uring: pass in counter to handle_tw_list() rather than return it
ca73ee4d35f6db9bf40480c5efcb0c11de36653a io_uring/sqpoll: manage task_work privately
47d4a36e72de30337dfaa9e20f556628f927ffa2 io_uring: wake SQPOLL task when task_work is added to an empty queue
be2bd68f84335f7edfc152518735e78b56f5d317 io_uring/sqpoll: use the correct check for pending task_work
06d955e426a0971d9e18aeeb77f492d13ebf104b io_uring/sqpoll: early exit thread if task_context wasn't allocated
04f7443dc7c8992f57aa234224d7b41b9d0fbfb6 io_uring/sqpoll: ensure that normal task_work is also run timely
48ec9331e58cfe370c7882b00d789597d0c8b018 io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
f4ade78f01436636a6badce82c47684210b5d7ee io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
d124617e9c10a2e7a42e4b481f2b8b461f47326b io_uring: don't touch sqd->thread off tw add
01081d5960c97640c8d325754edbee1960ae92e4 io_uring/sqpoll: zero sqd->thread on tctx errors
f943d8e8360d7b6444dcbefd466a6813f05c182b io_uring/sqpoll: Increase task_work submission batch size
98d92748b4e52fa9b1e79143e60aa8ac597722fa io_uring: fix task_work add use-after-free with SQPOLL
cf3b590420a0e8efbab11326253efe51d03ed732 io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
7d1a0b74ec966eab4fa10ba62e1d4699b3fe5091 net: sfp: add quirk for Lantech 8330-265D
344ac424588fff223f97bb15eca8d0e8a175b937 Input: destroy force-feedback device on input unregistration
833f3b20587b163f744a255167d8d5bea6b80987 staging: media: atomisp: use array3_size() for overflow-safe allocation
4b5387b96ae032820e29e0e9e5c244488558e220 fs/9p: switch vfsmount to use v9fs_get_new_inode
1ce3b44d7eaf61f1e8904eeb0364826b65176bec fs/9p: rework qid2ino logic
d5c6fa8a4306b39cd908da4598f74929fa1faca9 9p: skip intermediate directory entry name copy in p9dirent_read()
dc6607e6576587d31bebdc681561385079fcabe9 xfrm: zero-initialise km_event in the replay-notify path
f0463a1a491978f675bddc8d58697a8fb2a6bb7c batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
cacb7fb8dcc78b7e722c1ea9a43c3c2a9bba808f wifi: ath9k_htc: start ANI when an AP interface begins to beacon
82048dc35c42c9834662d7f22f47dfd2263e53df scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
a80f7cf7f61416f8ceb1f5a3832d5bc13e219b10 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
b815de06159b7306a7ee6b504d17bcbd610914df 9p: fall back to the normal open path for non-regular files
7a4dc37b725653e5e5709ca6052d199e1fc7f8b1 9p: do not store the create fid on special files
2d18aac222b9c218cfe02bf5dd8715012ba88f38 wifi: ath10k: Stop unanswered temperature reads
81dd2c8bc33d9e5356b82431283585dd74537cbd seg6: fix transport header for inner IPv4 with IP options
34cad98d3200f0478f127433777011f5687f4866 gpio: omap: Propagate runtime PM failures in probe and request
5df8291696b806defd043a8d4caaf082472cb909 btrfs: verity: propagate orphan insertion errors when enabling verity
7d403a2808d6e225c87402e12b6ac7a5b4a658f9 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
b81fe0b42c242d4239e477cf659c359da8294798 btrfs: zoned: fix double free of bitmaps on clone failure
0f6c0e5603a3075240d24e56b314fae836bb4df4 net: ethernet: mtk_wed: fix reset condition for rx wdma
381492a6ac8203f82152355c8d4d5c40934448b1 net: ethernet: mtk_wed: free up rings during detach
39475bb55daaf49c7bb6128490a92b2cb005fb5e net: ethernet: mtk_wed: introduce versioning utility routines
0a0a68d773e9fe9b4bf47c7d6bb6a9ee37a7d097 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
944670798040bf983aad561af9f7bd3575621ef4 ptp: drain virtual clock sysfs operations before unregistering children
25d661f6a620e4b04ae80397aab4629fd7131595 ptp: unwind partially completed virtual clock creation
4afe760070a1ae527fb058eb984c72b5b6990395 ptp: vclock: propagate physical clock sampling errors
944f26d376be96bff1a584e4f772c41452b473a5 ptp: vclock: serialize extended samples with counter updates
75d53747805b72dd703e4635a6a83680f834a18b scsi: target: Validate REGISTER AND MOVE TransportID length
01187801b4c1cc219101cd2e1bb899ecfd724c8b tipc: reject attaching bearer of different media to the same occupied device
20ac8b28df9b2dcfc9cdffb533f030051ee59e89 spi: pic32-sqi: fail transfer when the BD ring is exhausted
07b0d037a534590aff2b8806719b6cdaa5cd584d bpf: Require prog fd or capability for cgroup detach
5122497bcf802cce8d4f4d91018c657f0951e5bc bpf, cgroup: Keep the skb network offset signed
c4aac7ddc4043bca565c5c8bb0913e18afeeef74 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
766f2e105e3e88718fc0fdf9cf7100ccdabcc17f bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
eaa3289f1789c60e72b47c868848e925b1e6977d bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
c37f40105f706af13e9e42b010766f7685f9aff4 bpf: Don't look for the SRH again in the End.BPF helpers
f7a5c713bb5e62dcdbf9bd06f213505e1f9259e9 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
4069fcbf3f3446baa8072ed9978c4f676b400e5b bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
7062ed7b4edf3e08edb3183866f5e0b9bfe3ca90 ipv4: Unmask upper DSCP bits in input route lookup
d2ebeaa3a9bca54b7482b4b0de6515bf46e69381 ipv4: Convert ip_route_input_noref() to dscp_t.
6ab1ba7d4aa1f61769eda4a286cb312fe15b63e4 bpf: Reset skb->cb after an lwt prog pushes an IP header
f853e7ba93369efde76b1d1c000c1e04f7eec6b8 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
4a85d8972799ac925451df26c16badf96933a51f bpf: Move the transport header with the moved headers
150c7e2fc936525b44e68dad12f187a1f4a0fdf6 bpf: Check the offset in bpf_skb_generic_{push,pop}()
b59e24c85e6c6f156f0f4b84256ffa7a27fab20e spi: Fix ACPI SPI resources using relative path
163a76ba62eef47ce24a567e9333807ebeedf5bb spi: acpi: only look up the IRQ of confirmed SPI devices
92070053148771c1032551d137d66eb9d28c0f08 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
24934b69e5180d57ebd7d6585dbd32bfb52b4c13 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
72fd2955a828915207aa62d6bd90552e4205c112 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
f8e7b5afa7047239388d6447ff7d0faf6c667394 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
a3d9e00e7489b4ce0d760ea980b1870fe3014acc ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
fe9075326d3a7de2d1a19405e35116ab297031e3 net: stmmac: Set dma_sync_size to zero for discarded frames
fe8ee78bbac92fcd892acd66c07dd2f49bfea669 net: stmmac: drop split frames on AF_XDP zero-copy RX
da6400e3e17b196663f2d1330cdc559ce4566511 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
2864a6977a154cfc1b839d9167bfc194abbf6db9 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
8d3caaabd5c0d4daee6c59773318208f71f49e9c drm/panel: visionox-r66451: Send the brightness value MSB first
3afe895cdb2782d97c91f8a23c5c531bbd89765d drm/panel: visionox-r66451: Wait longer after the panel reset
212d231171f961e23ac1eac4cc10db5bebe818e1 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
fb43bd8ea4a9a5b90a5765de4dd6151c61ef7659 sfc: ptp: serialize host and MC synchronization transactions
77522774d915473b1fba2f7b4f07272426ae2190 sfc: ptp: avoid racing PPS timestamp updates
89965b11c934b2ab17bcc97c57335887a0562853 vdpa_sim: serialize IOTLB updates with dataplane access
80b5544cdc224bc4b4704a5a91b89afd99af83d3 vhost-scsi: preserve event ordering
aa74579e01547f0f13ac21e6bbfa14ff0d0e9ccf vhost-scsi: do not relock event vq mutex on send_evt fallback
87da372f4024f364ef1d31a4421b72e8d0326a43 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
5d39830e1a828e516777150f82c25d7bbab24a51 vhost: reject invalid IOTLB update permissions
c6435f5bc0609fccb2ddfe73dce14bffcb5a6b9c irqbypass: Take ownership of producer/consumer token tracking
58566408275e6e3daac50808defe5a6734e9aed3 vhost-vdpa: drop the parent's vq callback before the call fd is released
14501a761106c873c2229729ab84576d73c303f2 virtio_blk: Reset device on probe error paths after DRIVER_OK
ba4a98b07cc97822fb49b97e64f86fed87e14283 regulator: qcom_spmi: Drop unnecessary of_find_property() call
31314bd2f9463c3f01e866709c4b03c2cb832f29 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
3ce9f339566f027a9ab1080709c2aed5f403b7be net: sparx5/lan969x: release the in-flight slot of a stale TX skb
7d0397e436918ff8540a0de4fbbe6c1df824d341 gpio: mpc8xxx: Convert to platform remove callback returning void
a4511c306e683f2b667965c2298affdb415fec7b gpio: mpc8xxx: Add wake on GPIO support
e3019953f2ec3badf241b967e6323da43c641aac gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
5cfc4a490930f620f9cbe0614c2f54b96d7af65b gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
aad388f5eab232426a75b650c3171895f439ff0c net/iucv: take a private, writable frame before rewriting it in place
d686867d4a4f4e3a97bcd3b1ad2ff281f195df74 ASoC: meson: axg-fifo: request the irq with the clock enabled
fc9fb273d7efbca3fbd9127f11df4a3a0395bf81 Bluetooth: hci_core: Initialize IRK before publication
50437e082018fa60b92ea848fc826eba7dc51eb5 Bluetooth: hci_core: Initialize link key before publication
df28d28be92e2666c39d77284263e1d76aee28d4 Bluetooth: hci_core: Initialize LTK before publication
fbf2e0316efa84faa32dd56e760cc778fd8a06d9 Bluetooth: btintel: Add support for BlazarI
7665603db99c3db95d49695b1a73496f1f1dd3bc Bluetooth: Add vendor-specific packet classification for ISO data
b14c997888079226ae569a0abb722281d5d45d5e Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
3db58eb742adc7190f33746afaad93b01626ee2a Bluetooth: btintel: fix buffer over-read in fw payload
d08e2bb1f0594ec228c68b94f2866e2ac6d69771 Bluetooth: hci_event: Clear explicit connect state on LE connection
6dd7c86b6471989133b8ff54f33d7c4231e5804e Bluetooth: hci_sync: Protect resolving-list lookups
2f361cd1ad530882b897e756a0b344e99870a616 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
7490ad1a1b4a34bf458cc41795fe8f7c099b1912 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
2006a1ed0a48d4f09bf3034cde455239055a5911 Bluetooth: hci_core: Keep link-key filtering inside RCU
4a20da531c676192a9a5d2893c824c53a5e4fbb5 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
7a565f9b6021e315c4709d3f17fa315eeed4a3d3 Bluetooth: hci_core: Initialize advertising RPA work only once
78bc1d5ee2a33fdb59b6cb9799528d37f106c5e5 Bluetooth: validate retained LE Create CIS command length
d75b852b611298e408a97377bc82dd2a2cd02b1c Bluetooth: validate retained LE Set CIG Parameters command length
7d701a98cf796348ba6b8975ebdaaac193d96acb ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
274e87197f229638230075d5b201f9ad33a73706 ksmbd: require NUL-terminated EA names
5a1036203971e2eca4047a5d3cb9cfa68b9ca798 soreuseport: annotate data-races around reuse->socks[] and num_socks
a821b28f10076d1da8e8e269f5cbedd922cc053b vhost-scsi: validate event queue descriptor direction
3876cd85266d88289d2157cf47e47610a07f295f vhost-scsi: reject delayed virtqueue setup
a0204683e91942370cad22fd42d7491cab939f17 vhost: reject backend enable without a kick file
2d068b427d42be5612ca08e60c59ea7df0513445 vhost-vdpa: initialize state before publishing cdev
591634c717fecb0a206192247b58c1772b52fe70 ext2: only flush DIRSYNC directories on every change
c6b48eb682dd729b0c0f63a570fbf588c14d0b3d virtio-blk: Fix zone append sector reporting in batched completion
9624bef82e0ae188bab7fc9bc0add507f0375213 block: partitions: reject GPT entries with starting_lba > ending_lba
ac5ab13dce98c68a3917caa8afaed423db3e41de vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
bef4bcc24741c2390a2cb7814105e58a2cf53bf5 null_blk: fix opening closed zones at the active zone limit
2dae55fe773e4fc82dd4bccef0f5f0554ad0a227 null_blk: don't finish zones to set them read-only or offline
dd3e9286e5c918d973dcd91e3ac6264d98f9d2a3 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
00edc43386192aa5770387dd4699e5a7fcee5a48 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
fef6c9ca4df1f4aaf8911f31e1f682eb1122fbd9 net: ethernet: mediatek: preserve sibling PPE bindings
111ef403354818a23188b5a303c69f6d4b523f51 nvmet-rdma: disconnect only established queues
25e16634541145cf3fcbe04bde11f54681e5719f nvmet-tcp: limit the connections accepted per work run
9807999bc373ad25fc1a5631e3830258a0afef3d nvmet-rdma: take a device off the list last
c1a62ddc39bae3a1de5bea857987909da961e2d6 nvmet-rdma: queue the release work under the mutex
2713f6e469b0f7781a9df6bfd29f85ad21dc4de3 nvme: fix various comment typos
5ef23d65cddb7f91ad98ebf2917ca4d7f209e13e nvmet-rdma: disconnect a queue on device removal
5733335c1cc9ecb647f0c5ad25e5ce70d0b25636 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
5752033b07f00ae1d8f3c9959323993465c323b1 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
fb33b452dca6e4a8e9babb5ad759e5c1a6084f30 net: skbuff: reject zero MPLS TTL before decrementing
f6e782642cb7fb854eef866b50314cbb8229d3ad PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
60bd5bc00c32ffcf051c5f5d9970674b3b4e73ad ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
d7d0e3995068f681e37eb77cb7314bdac45855fe drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
6cbb2a4f116d674c9a408b8821a59b69691905e3 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
fa14073f54aca23371d97a3408ab757d7d11cb0c ACPI: scan: Print the offline failure message in acpi_bus_offline()
b1408794cb9b193eebec3bec6c65816ce25974b2 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
2b4bad0e5a00f568a9c9ed9d0d8a862b851c8516 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
52ce3c5211f184d7ea6e9cac44e5316e6f503eb5 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
bd58e983b30d3405999ebc54ad240635f7fcac44 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
729bb3be6b5d9fff4eb28ecb8a81c80192b10e13 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
7112c198de0625986a97783559021c57e8ed806f net: dsa: b53: Force flow control for BCM5301X CPU port(s)
c4c3c782c78489a6a8d12e3e26104c21ac670f2a net: dsa: b53: restore the NSP IMP port 2 Gbps mode
d4caca5bdf1fb8d8ef378ecb5ac74c70affa3dd0 Bluetooth: Fix not updating of hdev->commands[] after reset
ea9d675b14eea5936e271c4c058aca93e68f8b67 spi: cadence-quadspi: Fix race between DMA completion and transfer start
7a68f140734c17e0eb917799a332ddefd2933b62 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
608f2bfbc596399c80c0fa92699507587a368229 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
088a01ba4205e4cb70c7021b319c30b181971c4b ALSA: hda/core: Stop capability walk on empty capability header
28647f8310413f9f7a4d3510a5eceb1997c37c6e ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
ca2fd9adcd38938df60e748effd1deec27f0dcf8 net: 8139cp: keep Rx masked while NAPI is scheduled
26882b701ef4bc0add97f617e992bee5254cccc9 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
397d0d986286de9d0dfdce0562a93817036b3773 ip6mr: Serialize multicast router socket ownership
e88e835b4788d5c251d590e8c5546c1c9a77b5ea net: bridge: disable MRP ports before the FDB flush in del_nbp()
0bdb8585aeb5720432a88b21e2439c8a9717a397 tcp: initialize send sequence numbers before deferring TFO
71cc5689e704422ac64e10f5dbe74ca27e7e669b netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
d397688f66b721f2840691a26cf3d3718f610bfa netfilter: x_tables: check target name before accessing verdict
b000bf867fe13dbf8226e8b3aff5da90ddcc8fbf netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
90b2982b7ea4ba52a00b7f8dc5fc8cd6e35d2bb9 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
bd5e91a43fd5e8aaedd3b4e96f40f364fba43103 netfilter: nat: zero newrange before filling it in
60819ac30c5539829722d8ee4dd33d4b3c74d088 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
d889c74bdf2057fb31489d5630fb29e1086dc6c6 MIPS: Avoid dead code/data elimination when using recordmcount
74f69fb2ec9d7c42874168b3a6347f323c1216f9 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
8c1f2a0f23068e1ff63e128a6dfb52334057b297 MIPS: SB1250: Validate and update IRQ affinity
719ff9fc062d10f141149653aa3cfe7f99fbfe21 init: flush async file closing
7d9db5772a20a4ef48060c5817f3befc6e7f7e33 initrd: flush deferred fput() before mounting root
abd2a9e291cde92621049942acb854b9cad80767 vfs: preserve subsecond timestamps at filesystem time limits
f4d1f2fc88ba8070069ba7024069b64f512221a3 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
4d2222e79f5066d1457773b7746b862b3c7c99a4 sched/pelt: Fix u32 truncation of the PELT period count
ab017af8358a973755cf00c449bcfef630cb9a1e tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
f91047b1ca49748fdd117b88a3b1ba8d87c0fd2f net/mlx5e: TC, Fix double free of branch in failure
db944020f8a83dfab45d14098c0b9a36e98ffff7 locking/osq_lock: Clarify osq_wait_next() calling convention
ef347ed438c4295210e34339fa375f40d962ecdc locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
746ef0c470b79d732b5cf287ff42a189013a9487 locking/osq: Fix unlink queue corruption
6419f27b28fa7081708983855b93cc83621b5556 perf/x86/amd/uncore: Move discovery and registration
128d34525a02d7cae3fbef59475ef26f52cd4604 perf/x86/amd/uncore: Avoid context migration from non-owners
0e2763359cf7211177ed7669db802ec3f6ee0c1b cpufreq: make cpufreq_boost_enabled() return bool
e4e94e9ee70f229ae57b61bf225a9c4d8419ba3a cpufreq: staticize cpufreq_boost_trigger_state()
b7d83f7ce0b5791f53b3616c58cc28af8b17c355 cpufreq: Force sync policy boost with global boost on sysfs update
c3f1164c5e2aa9b90d4b67be56e683d23dbf928c cpufreq: Serialize global boost updates
71676b8812c2a91caa1c334dc2b6209935b111d5 Bluetooth: reject invalid LE supervision timeout relationships
154d58b1549ab2c799f8f5ed835a77164952d913 net/mlx5e: IPoIB, Fix QPN lookup race
ab844f2c27090a78e33d8d9007c004c9138f9555 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
13c46662be8be067813436c5b2afac561ffe7f9d calipso: do not charge request socket options to the listener
681b2ab83bdc14f2a989a306148107b68f22eb96 ipv6: Check the Home Address option again before its address is used
273a598eeddddd0388210ec5c42cf9ab8b3aa637 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
88015661fdadb6181efc40ef1b2c833230581e57 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
620abc687f6d77bf2829c017146bd31d9197bd78 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
f95bff769a01a55529c8cf537e37d6916fb8ccf1 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
2d38161c1c9ed7ece6f28b3d09a4405c97c3c1e1 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
cd1e83f379ae1880a9084a11936d2b5bb11bf8cb ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
46bb86cb64151b36d3d2c2a918b4a3d34b555217 ata: libata-scsi: set the field pointer when rejecting CDL
891352c238eeee173d5fafce72ffeb06f1b6fe8b tracing/probes: bound symstr stores to reserved length
d2d3e65904cb2e07bfd595c3597219be5f8855e2 gpiolib: of: return -ENOENT from of_gpio_count() stub
167627709fddda190deda49567817c407fef87bb ASoC: soc-core: copy the DAI link names into the card
6c4985926523b19a6c287e9b42d4cb6538d91683 NFSv4.1: retain MDS I/O until both thresholds are met
6249194a6f3bde4b34df26191bc105850aa2e7ea NFS: Fix inverted cross-directory rename check
6ff8b7fe2407a1ecdfd201ee7c0d8e7c143aa6ce NFS: restore directory index when resuming readdir
45cc25227d794f5885e51456ee659940112b7ced SUNRPC: wake poll waiters when an empty pipe is unlinked
214e96be937159a4c8fd4f1a97556c261d31f4bf SUNRPC: preserve timeout policy when cloning clients
43dd228864c6254b82138db72c96f13c6eee8cf1 SUNRPC: preserve transport security policy when cloning clients
35133019eae9fa72d8c74ad4783994f759557175 SUNRPC: Balance switch queue length on transport removal
6e1a359ee158211acd14f07aa0438851c8aa8f84 SUNRPC: Balance queue accounting when relocating a task
c16d09e5ffc437f6afc5ec2caeae325c202dcef8 ublk: Limit dev_id/ub_number values
8236f670d358c425ff3bed3491ccb15b4f2bd2b4 ublk: publish a new device by its id only once it is set up
c2fef66316170ad474158689cabf583a3d013e8e i40e: xsk: fix multi-buffer XDP_PASS skb construction
1b36205c150f5204a23276584fceb1cce1f4a31b af_unix: Remove gc_in_progress check in unix_peek_fpl().
a5e93b3dab6f87048be4c1702114fcfe13bb771b ipv6: ignore link state in gateway check
454212cc2b0e6902c2ceb902727330d5fffa9b8e team: Add matching error label for failed action
44ed6895916b5ee55478a27b060799ea894eb91b team: fix promisc/allmulti leak in team_port_add error path
607868f68f5b1632159861c1b5c4f9fddb93d39b net/mlx5: Lag, free steering resources on LAG destroy failure
8dce2960761db1f3858d7b45de376febd16538de net: protect negative destination advice with RCU
0b26dccef03c035f77edde7d86b48e9844476ca6 net: require a full socket in sock_confirm_neigh()
e02247055b6b00e3d30a5715f32e98b17c723fe9 ipvlan: make outbound skb headers writable
cf28f541938526deccbd3ac4e5eef014bdc8f356 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
a0b0ef54df4e04fdd49b7e3c8919b22583ee3c7b ovl: release the upperdir/workdir in-use locks before the umount sync
4c1a8bf36f15c0177b7b514dab7553ac1205ecce bonding: fix slave_cnt leak on XDP enslave failure
c5910901d670d9cab32aea439a8fff14da7f1b9b tun: delete the flow entries of the moved queue on detach
7a929850433972842557f4413b127965a571bb2d net/mlx5: macsec: Don't remove fs_id when adding a rule fails
b86c901a67b5085bef1d56977ed23bfbedfbb7d8 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
f9a62c7af49327b71dc10310ce4f198bd6752141 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
3f2d254ef914e11ae4f03f70c8574ac80c84b8f9 net/mlx5e: Serialize TC and IPsec offload exclusion counters
56337d25699096a9a85fc040ef585d9ecc96b612 fou: gue: check IP version of held packets for direct IP encapsulation
15c0c3b064e834cdf32f3b9b4a8cc80155473c03 udp: do not use a cross-family sk_rx_dst in early demux
af7f0e12626b304159166a015c9c9d210532b0d8 net: gro: compare skb->protocol in gro_list_prepare()
4da80d2a6852a766c7c48e7199cb726ed111b6c6 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
7919c66f0d691131b98e62f9cc8d524b9b3a60bf udp: check frag_list IP family before using skb_segment_list()
07c57a985b96e42a623c5ce17b298e9fa6575928 drm/bridge: sii902x: validate I2S data lane values
810834698972e08109202fd37470ef84982947c0 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
cc86e4acb1c1154505874bf1f540923fee321f97 ASoC: max98090: keep the MIC boost across mic input power-up
8780ba3014f1335cd51268551c5d344c870d3a3a tcp: Drop any segments if DEFER_CONNECT is set.
cffb95e99cf5c68104ac5a9acfa1e1518cbcc798 amt: tear down every amt device on an unregistering lower
60b2939273f5d06f9bb64c4de9a80cff6ce7533c net: ena: Keep the RX buffer mapped if skb allocation fails
79b54290f60fa4428ce7c3e32027e5b0833e85f7 net: ena: avoid RX copybreak for multi-descriptor packets
c230bf49abe336c3760f522b561bc3c0035d11cc tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
4f69007cd400831a46b63f1a690d1ae1df806b08 tls: fix async encryption race on weakly ordered architectures
4b1a6eaea3ee0c939ddeec11c608077dcea2e760 igmp: use the joined device when leaving a multicast group
5718a22d2cd98c2579cf986d079c36c74513236f net/mlx5: Lag, Return error when enabling MPESW without LAG support
a9cab48cefb2e07247b727c4fb6f0d58a184e178 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
edd85e2be1d396bc62d3222357401c7d6bfcc136 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
c6dd6cb2d2c407fb1b7f0aa830b4543e6338c444 net: usb: cdc_ncm: don't underflow the NDP room check
dc9720b9cb2e3c7a2eb308fcdad4134283d3eebe net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
d120af87dbaa443446fe8e0602953a86397e8383 net: phy: c45: select BASE-T1 type for the forced speed
a8ba71455b45b02cbd0b0e828ce8b54e06a3bbf7 nsh: limit recursion in nsh_gso_segment()
25c6a3ffc89628cc5c53dec73fc8b67c8357c578 tracing: skip boot kprobe setup when no events were requested
05b44e46761ffcc26ff7022a7822b9cfacf3bbcf docs, kprobes: Fix bracket
9795c7d192ebdb838ef660e32dad7e85e1019a55 KEYS: do not let an unmatched key decide the search result
0a5725ce2fea4a40e220282e302777b662c2967a ALSA: aw2-alsa: select SND_PCM
2a128e23e9c9f34ccce1dd611128bdbfca6ca2e9 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
6c2ea8ba8f0e453312a1dd98d9a9e6d3ff38e5b8 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
f5769f26a3a6342ed4015d4a0bba31428e75d2da ksmbd: deny access for an empty DACL instead of granting the request
08b4a47b8e81aabf93f19d5b938bff2d8b72d278 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
095e7e9ac72dd1159d70fd519b8354e78bb3b65e mm: khugepaged: fix folio is used after pte_unmap_unlock()
f36a6ba7f8c27ad4837fab1339b1c9f8194d5ec6 smb: client: reclaim credits for decrypted reads with no matching mid
5ef51a20c5d4a2b42bb523ef945b867585605c3b smb: client: reject short SESSION_SETUP responses
49b4f33f41ce51fb3dee9b873cd557f68047f447 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
1b0b1b0d6a45bc2ff464f64a465fae879c79442b x86/cpuid: Mark CPUID function 0x23 as being indexed
e21de820150e3cb9890f630c8a5dc6919ebcc917 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
2e258c75861197bcbfe3de8b5f0d98313a680988 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
75c4fd8059c6ad03b60683346813fc2912bac9ac fs: make sure to call fsnotify_inoderemove() only once when inode is dead
3dd27ea87c98ff3617fa9ceba9fdc221e387f1a5 crypto: omap-des - fix crypto engine cleanup
32dd98afc1aa86e3da21dbf77dc0d8a921d41f6e mm/page_counter: move calculating protection values to page_counter
411bad2d5cc3343bd56086a1cd9820c43ff1a473 mm/page_counter: avoid integer overflow in effective_protection()
86f1afb8f0c68df1fe916e280371496aaf6f63da panic: flatten nmi_panic control flow
fc3435f5d6ffbce7398883c1b854f6ec32af1074 power: supply: Correct multiple typos in comments
548130272238f22dc1147e79388efcc381de4c0f power: supply: qcom_smbx: set the charge enable after software control
5d5c8d03c1da8906436ea4ccc904d350d91d94db hwmon: (coretemp) Return -ENODATA for invalid temperature readings
c8d2dca347fb6ab18b475dd2bde6ff69417840ff mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
f5ad6cad5606696fd7bdbedcc4d49b3889910afb ALSA: ua101: Bound packet copies by the PCM buffer size
6bfec77f397619d89ef7e43c89b2ef15d773cd90 apparmor: fix profile leak when a policy load fails
1b90e6961236802167154730a80719ab94da7a69 fs: don't fail __d_obtain_alias() for unlinked inodes
76bb34a9b7464003092e6a5f1a41d7983dbcd8ee ksmbd: let the owner read and change the DACL when no ACE names it
3f5481952f2c286378256905961d181b1380bf7d xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
17e978c91eff0658f65fbc43bd751a88f417f2e5 can: skb: make echo skb freeing safe in any IRQ context
d012de101f88ef1b214e5547b860100ad16d244d mm/userfaultfd: wake all waiters on unregister
4f0de8cea33ffed865e5ad21bc5b352b23a55124 khugepaged: fix readahead lock inversion in collapse_file()
d64bdac2368689a2c39c9ad4d06e8681b45d180c mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
3d065e2fd3e22e7108f47b589572f39a9fca0e07 perf evsel: Restrict incremental open error unwind
f364cf4a402b46e7a9362623cebbbaf6c5c56a4c libbpf: Avoid overflow in BTF.ext bounds check
32740c2e709bfa377e4e066c2300705bcce40577 gpio: pcf857x: implement get_direction()
ebab80895b2d7fd6528732f6952c131d87782605 perf jitdump: Free event in jit_repipe_code_move()
f01eed0a84ba50565a3268f26db424b814905413 cxl/test: Map mock device nodes to an online node
97ea3e4724706ca3d6c083d3dd708363db4e14c8 fuse: don't bump attr_version for async direct read completion
d93e43646a39868b27518c58444e4850dedd3201 RDMA/hns: Fix missing CQE when UD QP use different SL
3813f738e41dfe555fb5cc2467405f39eb4751ef wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
0e2af81f404dbcdc2b4c11b1287cb893c814515e wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
8da1ba5f5d7505bf2985a825f97c2a4d7f26bd1d ACPI: APEI: GHES: Validate memory error section length before payload access
f0b056122e4b809d6285fa5c62934ead0235783f ASoC: sta32x: make power restoration transactional
88b42cd1dcac0c18f5b1a827c11eee7e473023c7 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
f46aecef7a4672a0fd040397a2b33fc892cde47f dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
bc6ee985bf022db4ff04e724ef4421a8356899aa wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
5effef906b09a69a1a29703cf22ca984f39482c0 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
0296a385b10c6ffe10d8bc9f2c1629801ed1e835 sit: charge ip_tunnel_prl_entry allocations to memcg
6f45b1de3c441fb0f52eeb597d866413d60c8fdd crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
6aec10a798a39fd51d90fa6754e0bba5ee26e416 crypto: mxs-dcp - handle zero-length skcipher requests
a1bc35aa3e139c1ec323af61ad90ff8eb0833dff ACPI: glue: Reduce debug noise from acpi_device_notify()
9d5c928622dfd0e5e8abfeea7dbc155faf001ef2 ACPI: glue: Rework the success message in acpi_device_notify()
8d78afde00596baa9ec8e0674c4b713ab9f0e15a ACPI: glue: Carry out companion lookup under bus_type_sem
1331ddb6dbd7dd64af0b3081ce04942cd3f76444 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
e35580b140346672ba557790bad8dc4b05270b66 PM: runtime: Only queue an idle check for RPM-linked suppliers
356f31d1b3f6ffb99e8799cc8abe50510d41a0fe libbpf: fix log level propagation for light skeleton loaders
2e22847e599513c8fbd08a8ba538c0cb9e43c0c0 mtd: spi-nor: spansion: Remove s25fs256s0
33a64b64fd58b503e9fa22e046e03096b7be7207 cxl/hdm: Make switch decoder target parsing endian-safe
bc4e9ec8c15d6445db44b3843d7a1642464c5123 cxl/hdm: Restore commit_end when decoder enumeration fails
43f06042f77e11edeeaeb42ac6bb0933eb53ee03 cxl/port: Bound switch decoder target array access by nr_targets
c49770264cc3c7c34efab773bf67706e7f3db262 ASoC: rt1015: make control calibration failures observable
f913870385b16660d8a1c4fff7ddaa7b8cf93822 md/raid5: reject a per-device size smaller than one chunk
5f1deb2169479fb4c42484e7d6df0709e9ff722e kernfs: don't repeat or skip an entry when readdir resumes
de278b12a8578927666238b99f452e3f7efec250 cxl/region: Unregister the pmem region when the bridge is unbound
d5ecd0cb28ebaa5e639803bf965c93648ef93c71 bpftool: Compute map size of light skeletons at runtime
20aef98c3ccaf9db67f9f57f6ddd4ed3f3d517e6 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
d7274e96948e61250c2a5d4737ada9701c9f14bf mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
65efe7d8302e485b7a3f80a300238624d5bda035 wifi: rtl8xxxu: unwind incomplete receive startup
5f86d766a4f2c1a5695a884d3df226ddb4f20c3a wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
b3a8440aa816d163952a8c841744fedf690696d5 crypto: qat - hold cfg->lock when accessing config sections
856fa83d4143d39f7c403337589776209237459f serial: txx9: Drop noop probe function and dangerous remove callback
a2c1a830cf7ff013b0a73c289fd1d513da9c7fd8 serial: sh-sci: Unregister UART on sysfs setup failure
d51023a84e06c29ccf17db7f3dab55235b27a5f2 bpf: Keep target extended until its last freplace link detaches
db95f991c7fae286565baaeb9036f5541b843c7b bpf: Look at frame 0 when telling async callback entries apart
a363295aaa1af62cf3217f85a724964dc3e6f3b9 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
abb93b33f8d54b3e389612329129836d6b98dd38 bpf: Don't converge a loop on an iterator that was created anew
40a083d99bab35ce2286471428cba35d8790d4db bpf: Fix uninit read for non-fetch atomics on partially spilled slots
ab7b3ad4cc0a1ec30f2d2d108b44641e114aa213 bpf: Fix uninit read for helper mem args on partially spilled slots
7a9a98244359018dcaae9a3f9df2ea7cbbd076e4 sysctl: unregister tables before freeing bitmap
bf910b1c52893b1c297cc2cb83e00b7d48d84cbf ACPI: PCC: Free channel on OpRegion deactivation
6e66de4b0e446d1a776cb64e915d66274e000190 x86/fpu: Fix potential underflow in xstate_calculate_size()
d069dfb0b3f6fd6adc8c41a853f1c8446248c410 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
d362b0b0c3d004124f55684fc8c173041d5b7710 netfilter: nfnetlink: Fix for interrupted hook dumps
223b25fbc25079ee8b8a5946a215b98b28084999 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
98e6e215b4f84efd0febbc1d82ef39df2e22c77b RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
8664ef871cead426ac1c6a0604f7e9f43332c638 RDMA/mlx5: Set QP event handler before firmware QPC insertion
e43d253485bb6911af72b62fab039bdbb05f7873 perf test code-reading: Fix duplicate kernel maps and machine leak
2a2a01d8a51e61c16a0ff058f23ea822fca4b6fc perf build: Clean libperf-gtk.so in 'make clean'
1228a56651eea5677d5b3689dc6635c4702b51c7 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
5d448c2cbec56d68bad920c428770c12f145d6f2 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
9682badadbc5696dd80a31d60c02e83dce806876 ALSA: usb-audio: Fix UAC2 mixer unit request handling
ae9b8e28167f9479b395ada8d88c90a488ea98a1 s390/ism: Zerorize dmb at allocation
545b1113d46d0d8a05f7eac69c23a3e0734e20d4 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
b4876339f219eadf6ee3b107faa7ec5928715acf mm/memory_hotplug: fix missing rollback in __add_pages()
696f769e43b443e79306de69032717f2ca9b341d iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
4b806eaea3a3ed8b8e9652bc01a7c7a695397a2a bpf: Roll back freplace link state when bpf_arch_text_poke() fails
f1f25b4c407b1a6c8fcb32959b8ed23cdd8df97b scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
2962c9ab81c74d94526ffeb930bf6a0bf3f19ad7 scsi: scsi_debug: Enforce physical block alignment of zoned writes
0716ad93efefd8a3a9411e99ad57f8d10f204ee5 scsi: scsi_debug: Report the residual of a write
f53243556f4260228dce9366ca328188153d0788 scsi: scsi_debug: Do not write a partial physical block to a zoned device
90b3426985df3e07db435221d5998c64066072ef scsi: scsi_debug: Advance the write pointer over the data written
22adb64fc60f8d3c671064e2fc67854c4ed82276 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
f84f79db388ada7b8a6fcb458c36653558ed7885 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
82030f4f1e55575fcc0a4e3857d46ff3a2d93da7 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
e8a0b0f0f61439a3cbf6f731fe78d386307578fe dlm: validate node weights before building member array
af68014f1c816fc053a35a23c514899020b5ca61 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
a17f62634c217573e97907e800e99b98da8b3eae dmaengine: ste_dma40: Fix cyclic transfer residue
32f411b20403a19ba0f70573074774837aa80e65 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
c426d770cf89a575eb7411111298ac453c301578 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
929adbb28235d8ddc480804ad8cda8df164c0e5d proc: report SIGEV_NONE in /proc/pid/timers if target task has died
eb27ef54381d5b89163aabb7ea8b068491504858 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
f50bbff3ecd77866ba38753b45c883b65f8e87fa wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
e4a818920ca84d512565242e695aa78afd446336 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
41f3d57c5abe1e7e6d015c05a263117ae147088c drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
ea2e42283b66dace028ce808e350070965994984 drm/amd/display: copy function name into dcn_fpu trace event
9f512be043ab4fc095b2348db989bb978ccf3a06 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
fb2b768a01d7e49fe553e541fb6bc5f11c11d44f fs/ntfs3: check return values in indx_delete_entry()
86a1b0b03926aa6809685fe35355712df28b466d net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
10e125a9562e901d5f168fada496d1ff4183a158 ALSA: pcmtest: Fix leak at probe error
858d6902763b9469a103037ea9920a1bf8a745f5 ALSA: hda: Use linked list for jack table
c0f9e16d3fda789dc5d561e8a2739eeff36a3a43 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
03b461e18039b1a70ea03a6203e1205e1fcf6641 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
7361bc3b2c8ae0dd4bdb0b0bc44ebc06294428a3 wifi: nl80211: reject zero RNR/MBSSID elements
7015b9d1cacc6b0d40bad2de8d9c80422bc97cef wifi: mac80211: limit injected HT/VHT MCSes
8394a8761d65ae7e651d27aef7c646495eb4db8a PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
78a5288a31d11cb67cb09b8d19e4fb52b7db9cd5 fs/resctrl: Ensure default group reports tasks on monitor-only systems
b245a303b56cedafd6423815da533940533aa5a6 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
b27465d98502c765b4170440fc85504ede59be90 RDMA/core: Clear driver_udata before destroying objects in rdma_core
316de70d9c5879dea723077486ccdd05ec0b11aa dmaengine: ste_dma40: Preserve the LCPA I/O address space
dbf217a197fb815939ad514a3e32a7f291677381 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
b42b78018eca980fa449c43813c34e5f2db62292 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
884f74af8ca07a4b0dc5fa0d14f6966d2289c8f3 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
042edbf44c92800256abbcfaccb861306b44ce8e ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
fd9faaccb8d0855312640aba401fb5d1ed49b275 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
45abfde993287ba23aaa28bd57fa9bc53c525d48 btrfs: roll back sprout setup after device add failure
218eba80e2548c02c4d3a8d49ea1896dcc433850 btrfs: fix off-by-one end offset check in report_setget_bounds()
38c06611edaec98e3f70363421c1230c86c3655e wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
ea2f4ae4729bbb313b7352ffdef41095907a66ce ALSA: hda: intel: Don't free card in the probe work
88f0bd16ad77116b2b2f1c7048765fe37d4868c6 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
8495dfc9ed4607e5b9c0f2c50636c3d949807d24 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
09b1089a57da5ef050a1f5d9c46689f87f77e973 fs/ntfs3: do not mark frame pages uptodate on read error
7fc76cec442a7e4a1f88512ba5ee7379309eafe6 perf symbol: Fix symbol loading from libbfd
9a9ab71877069219989836d8cc0acd7b69c765ef perf symbol: Add missing symsrc__destroy() for libbfd
98e2478d4d76aeecf3ad29688dbb89e8ee9c7f05 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
e9568d8c16108cb189701024cfd9901d99e549db Bluetooth: btmtk: Validate the firmware layout before parsing it
fbcf88b7a9ac7a976aa49092bb5fa4d3d5208828 Bluetooth: hci_sync: fix mesh adv timeout units
4a7b65d763266b5b5f19181fe96a6d9d88d7e2e8 Bluetooth: hci_event: Fix LE link drop on remote features command status
831ff9834defcbc9e72f4fd2b353214d310fe4fc iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
0bbc0ff719d08a2625294f7fc61f1abbe35c875a veth: clear rx queue hint in veth_xmit
ec55903eedd97156ddd1a97a368e5af42811dd31 rxrpc: Fix aborting in rxperf test server
e75f10435521b982bd9bae7292fff349e5d562a1 rxrpc: Fix sendmsg length
84a0736bb949757b7e5a69851e6af2af3af4363f irqchip/mst-intc: Validate the DT interrupt range
e06b8666226fe9d2d103dddf3663dc64904dbaf4 ASoC: rt5645: Shut down the button timer on removal
3f7533e680eab6150090c3aa75cc581266c51587 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
323ab85f908af7afc86563c9950c2c3906161dfb ublk: use global index for reported zones
0d8a806f7ddc127a91639bb43e7fcfa42bf60a26 tcp: use the echoed source route in cookie_v4_check()
fdba1c6e3fa4ea5222e6c71938ea33fdc8fa55d0 pinctrl: stm32: Fix the unit of the hwspinlock timeout
81b9d033aff2f317b74421213f1745171d2ae699 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
9e8586ea23eeaac81cf5627b6c354ba4f67a175a btrfs: drop the extent maps of the written part of a failed ordered extent
1730b51407f70e3c7f146d72297a5f504b459e1a btrfs: update the inode item when removing a free space inode
7193818b734178acc90e47172d9ef0ea0929926d bpf: Claim the per-CPU send_signal irq_work before filling it
e226387722619ae12340dc5d5b3969b166aa58d7 bpf: Use the frame mem type in devmap egress XDP
cb98e546b684e168e07958ef3b0ec11648710748 bpf: Reject sleepable programs for task_vma iterator
a74633cbefd60cfff3723e0fe64de3dbb1de3a35 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
fbadf50e0d48b139a082864e7c49d1fe4c1bdcd2 bpf: Assume no bounds for buffers behind a tail call
47e504494975a3b83219754aebdac074be6796bc bpf: Assume no bounds for a writable tp with tail calls
d92c57a327b471560ade6df6bfc0a8cfa130923a bpf: Don't let an extension reach further into the context than its target
bb1bb967f335a5e3be3779aa2a7a388886ff400d bpf: Keep the symbols of a program until it has ended
4a6378e9c2066499ccad546dd1138576fa0fc3a6 bpf, cpumap: Hold the device of frames in the queue
9133569678bf9a8dfc2c19fa163a29a6e75ee5df bpf: Let bpf_dynptr_write() mark a global function
97bcdf5e3085bc011b7b4d14cfbc1f2b4838cf4d bpf: Follow the head if an skb is written from a slice
7677115dfbf9cadb15af85359a0f53495bbea1f1 bpf: Zero-extend the index in inlined bpf_get_func_arg()
9cec0a87ac4ca71304eb7f40658602c5e82db603 gpiolib: clear the event clock flags when a line is released
09fdd4a7cf2a63cdc34f7aa5843d8bb15c24b778 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
81bdd505478f6b187000c9295cba275dae837b95 ALSA: jack: Pin the module while debugfs files are open
3a366cee6a0cebed265ecff33501a3d03ae63d94 ALSA: aloop: Keep shared timer callbacks alive through close
5b5060ffb0d9ee0590c64e9b1b22c1eb5ba5b519 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
751837e137fcfadce24ce4af269ee56fd6ab700a net: phy: qca83xx: read resolved QCA8337 link status
592f44249f884a48a33782aac611b60b3aa49105 xsk: freeze deferred pool teardown without blocking unregister
f7ff18069bf992b6d265d5b9c28798058284cd51 net: bcmasp: fix network filter lookup and wake filter pair allocation
8562a2491b4bcb067521411c3bb8fbb3c2efab45 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
e48f34e268273036e6f9356bb28e834473f1c866 ip6mr: clear skb->cb[] in reg_vif_xmit()
de98757965a3198c6d94dbaa42d96d48fc9b3278 net: stmmac: Track the TX DMA threshold per queue
4ef03d7565f29392b77d798fb1a66cda1915cc00 exfat: fix used_clusters accounting during cluster allocation
451b757f8424a9f7b1b324feb4fbc6bbaa76d8b5 ksmbd: fix iface_list use-after-free during server reset
3550494ca9101818c3e6c70316b42431a83b7991 ksmbd: disconnect on invalid encryption transform flags
dad185e95002908eb823a6c6e2b25bee60fc8f2e ksmbd: cache the resolved share path for durable reconnects
1cc6f29475f0189bfed8fd62ec504ca7db4f161b ksmbd: fix durable reconnects for root shares
25b12a3c3a6a1db3e448b2c02c15217e7b8f1a02 ksmbd: fix fd_limit accounting across durable reconnects
45ff8ffc27e266650bcc3b7d9987697d14f8cc0d selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
1266150727f7e0c8fd506bd5c2e3c15594f5e86a perf lock contention: Filter events before creating lock_stat
bfa704bef968402d6c922ff15afe8a6e42d764b5 sctp: reject forged cookie peer_addr with unknown address family
c4afb2493594fea627afaf1629e93c0f8af09708 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
de1efd0aaae0b3039547f17ccd09d626267db161 zram: fix short reads from block_state
5b4292b04160b49227032770bdc01322dae4e8c5 maple_tree: fix maple_range_64 crashes in RCU mode
ddc0781aea55e32dc9777e078fe137eaa2b2dddc ALSA: ump: Drain sequencer callbacks before freeing their client
ad61c636021036b008d03aeca8c67128f3aafbd0 ceph: wait for pending fscache write in write_folio_nounlock()
65f39a24505e5f14d8ed7f0a657b94ebc38ed55f ceph: fix writeback_count leak when a bounce page allocation fails
8b52deeb34e8936a27d9e66773bdd4d52fe3fe9d net: lan966x: don't disable hardirqs in fdma tx clear path
46f4c32ff0a114b2ed8db7b9d8e30c26fd3fc22e tls: keep TX and RX hardware offload on the same device
d743d1874cbe39672c24328cf893751abc470ea7 ksmbd: return complete and aligned stream information
5224a051eaf4d7e13a62272db291c8e0605f1b98 nfp: flower: fix use-after-free in neighbour update work
1689b94912e9ee06654b3da313637560ad3ace21 blk-throttle: pass the I/O counts of a dead group on
4232e0f2631a4e244cc40ae4ef94a5800014855f blk-throttle: make blkio.reset_stats reset I/O counts
4761dfe90d9c1cc9aebab6e1524e60ed28a01904 block: don't enter reclaim under rq_qos_mutex
9a0b2d505fc5e79e13c86e9fd64f40dd13785832 tls: Honor O_NONBLOCK in tls_sw_splice_read()
9ac2f4b45d627e63f2bc3a079c8fad9149ac4074 ice: E822: keep Tx timestamps disabled during offset calibration
3fb6155d12daef371a1231e3226a6d4c5fa576cd blk-mq: don't trust the cookie in blk_mq_poll()
336a28087c47c66fdad3a7b2c2e97553697ba94d blk-iocost: publish hweights as one atomic value
f1f2312c0abc4a90e6fa4d5193a44a2dd0bfdb5d apparmor: fix table_size() integer overflow on 32 bit
ad337853cf0f89ebdd71cb6182bc258a1a853b41 apparmor: check connect permission for SCTP
72a7e556611b830b9ac65424b827f5ba945c069f netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
a34dfaea8417655f1ecd6df5f136ca1251545dd7 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
ab243d58f03747f8cff9bef08d2706ba182c7068 apparmor: fix check SCTP bind, and connect permission checks
599c051af88ae6363d15fe316e50921f99032666 apparmor: advertise that sctp is being mediated
4a3d4f7b01d8a981ce3fcfbaff98b6c52116fbf7 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
5bd7355b74087cda2aa5196be45781e3177deff5 tun: clear stale skb->protocol of NAPI frags skbs
93245d62bc0cce5b2b831d6a675810bc852ec119 io_uring/io-wq: apply the current cpuset to new workers
493618f8fea8a69c0cc4ab475976808c9b2ff70e tracing/eprobe: Install the trigger for every instance that enables the eprobe
31a6cd0f9d406d64992c19fdf4029189499cf7fa KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
cb6c6b2cfa659c3c816a37f706fb799b4ef33322 KEYS: Verify the key identity in __key_unlink_begin
c5fbe5dd0001d06c1f90919e40d4373c147c639f bootconfig: Allow keys with the maximum supported depth
8ec4da5dd18a0a20abbd5484aee79d82e721d68f ALSA: caiaq: Kill EP1 URB before unregistering the input device
eb70878d83c9aa8857b7dab83acc34ef972b4b12 ALSA: usb-audio: Drop capture packets with bogus actual_length
d9fb6d5040480dc2a39f467927efc8890e474558 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
d040ca7ee2022b1fa5391840de698eaee3c49319 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
900a4d3ce60fc5e3175e144912d7bf10cf4fb1f1 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
7fd920c200f70c7671e78acc873150cb0bbee20c mmc: meson-gx: report busy from DAT0 alone
38e569764d4f666095f7d2a8aa96bc813b9faf6d mmc: meson-gx: honour the busy timeout for R1b commands
6582f80d8cebe9093a98bf87e79851400889ed8f mmc: meson-gx: report the longest busy wait the controller can do
0adc98cc59a4e01b55115f09faf4ece3f8f87be6 mmc: meson-gx: name the limit of the CMD_CFG timeout field
0cadc3da8c3d081bd054a0f613216cb52b611745 eventpoll: wake the next waiter when a woken waiter is killed
c1db1584010a13c9b11ead030699f6ad7923d58d aio: don't let exit_aio() return before complete() is done
ae285e571c6c142c27f9b32c94c970bd82af3f03 splice, net: avoid MSG_MORE when the bvec array fills
11694142cea1a5f176f6b8247fbae9e8e5b6ecce mm/mmzone: read the zoneref slot once in zonelist_zone()
9ef34a1c4aa0a8c0362c30cbbe58b3363bb02a2d mm/memory_hotplug: resize zones under their seqlock
836f56a05290905f6e17cb87ed28f2e5e4236041 mm/page_alloc: keep the pagesets of an empty zone
8a07b95baf990394615c77751116f812938b0156 mm/page_alloc: detect zonelist rebuilds from memory hot-add
cbec78b1008b17e50746b0a5f6f8add3686359eb net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
749fb42f40e1f88284c5817a96fbc1ac5793f655 macsec: reject frames that decapsulate into runt Ethernet frames
b87a9ed4d3198258bdb52b270359b7948d17aa5f mctp: accept MSG_CMSG_COMPAT in recvmsg
e149b654a6ee460b735977b3ea6727d789613577 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
9574cf10368692019ea8cd1f35a12fb55cde726d net/rds: Do not unpin a page after a failed atomic pin
3b1177650eb0d6350dbef4502b0cb2b8bb91a69e net/smc: fix lgr/lnk lifetime vs diag reader race
66f7e4c705566ace75ce4108492b869690cb6bd7 net: bridge: use one headroom snapshot for ND replies
0063456e98402d3567a650646347aa5f697a8ddd net: dsa: microchip: initialize the IRQ access mutex
63259f47a3b81125506f26fd075209be4ba7de59 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
7601a90ed132a23e4010999bf45f80473c4504dc net: mana: report RX checksum offload for IPv6
710ceeecb13e81b2ed61a843fbbd7857fe3940a1 tsacct: Keep task begin times stable across suspend
18126beca4cf7bfe141322c9e2b53fbcf46a4965 tls: only install push_pending_record for a TX context
22971d93ffa6eea0499009da561c5eb970a5983c seg6: validate state in netfilter continuations
2e1b8a05b583aa9b5a89ec845eb939dd591adf39 mptcp: reject DATA_ACKs against a reversed send interval
175295cd69e7d63c7b1b04c6d68872b70b05bfd5 ipv4: keep XFRM headers out of corked skb lengths
d48617f4c373b78c7a70fd6536ac7e62e320b989 ipv4: fib_trie: prevent speculative out-of-bounds child access
ead15176fd4d0fdbbdee214eb4553f427a6579a0 ipv6: fix cached route reuse for control messages
63998cde9d41195f980ed9d52fcbc61fb700a4d6 ipv6: reject routes without an inet6_dev
d338ba241fd4f7acb347aea74686bf533707a497 ipvs: Defer application parent freeing until after RCU readers
77803c7c57e8acaf2e7ab09547d2896ca2a23ca7 ipvs: fix protocol data lifetime during namespace teardown
8e2ee0b035ac74ceb439337c493c00ca11bef42c hv_netvsc: Stop PPI parsing on invalid metadata
a8420aeaa70b6934bf704392ce19a88814fc1563 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
3c1c8c225300056dd59d12b5ae4b40c067743bd3 netfilter: flowtable: extend ct timeout of offloaded GRE flows
f1dbfec8efcc96b1c2f21ac786ed7d4a7b78456b net/sched: sch_teql: reject qdiscs from another network namespace
8b3025a069aed072bc98fa951133e3e8beb3dfed net/sched: act_ife: encode configured zero metadata values
681f3c2d0614996c611c87921be6ff971a8808d8 net/sched: act_ife: require a full Ethernet header on egress
bfc5d18444702abd9552c54c9461a7d437f8d032 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
b42267a84e4123061af8cc3735d1dc23ebd0195c openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
c12c3e81618b2992fc9c7536c592d74cc3e84ba1 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
30f9cdb494ddf2ddaf49b073b431ac1b57864b74 PM: runtime: Update last_busy in rpm_resume() for active devices
1e4a34401aeae936de1578d5bffeede58c9e6a22 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
09fabfa9fc2c8404e0f94e836112aceb53a770a4 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
1e312995dd013bf4c990895730d25ef854188792 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
1dad7bf2a3ca1dae2cbcd1157596c2329a6ea692 crypto: caam - reject overlong RSA CRT parameters
fe4e788b101241bb144e1e5773e70c1aef97c65d crypto: essiv - fix use-after-free in AEAD path
497e1fc703478266db77599f0cfc827569b574d5 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
486b69fdc7ef575f2528584b448c50f6610ac136 fs/proc: fix the write length returned by proc_sys_call_handler()
facb3409e6815bea51d0b4543d1f615238b32b60 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
242e4b5124e7b60b4f8ee0c423c376069419ad65 arm64: ptrace: don't warn on missing siginfo in a group-stop
58bf038593214923cbdfee13b11846b1717f5f16 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
11b58650881a559b19d1eb0b1d8970b5e3b6cd08 cpufreq: intel_pstate: Clear last written P-state value on suspend
fe6a51c219b0f7e96c58750e6ddb1a0f99a0bcc4 cpufreq: Cache post-resolution target frequency in __resolve_freq()
921783cdeb695256eb6357a0cc22dd771cdedf1f software node: only let the owner release a managed node
06ea6d5bcb2541433332a9b00c8982054ee143f6 SUNRPC: Fix TCP-with-TLS transport class identification
5f68161807c49f99075738beb05a5ce1ace678a4 timekeeping: Read getboottime64() offsets under the sequence counter
e5c0852e18ea2c024c95e830fe7122f833a37f04 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
79b7a0d4a525a971c9635aef5d3dd5eb3de29f8c tpm: eventlog: check the payload size before reading tag events
ce8f66d93d4c88a8f105d0d2e1558e4c55ded6dc x86/mm: Ensure write visibility during LDT installation
841018ace05357aaba3bdccc89e3f95458e5f298 xen/gntdev: fix deadlock between map ioctl and mmap
67e08a0601f51a640d6d8cc0b212e17c37799f83 xen/privcmd: fix double free when an irqfd is shut down twice
46a8fd3f6dd1fd267359159724b2f428d23b4467 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
8c837b9ac2ae41555f594677f190d409b8021143 xen/pvcalls: destroy the per-socket workqueue on release
ff0270b5141a03eb5083d495208e8b47793f0694 hwmon: (aht10) Fix update_interval overflow on 64-bit
e524e8301fd9a11575101b35639ad29132c17480 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
d1d0f4603c9b537c43e938154f67d429b169ff42 hwmon: (sy7636a) fix negative temperatures
22272d493e0247b94e7685ecff6cb93f50977444 hwmon: (scmi) Check channel config allocation
e31669ce764437977a8bdd242acea6a242dfc6df hwmon: (max31760) Fix the local temperature limit registers
477708d2db1470891fdfec8e9879694288b5844f hwmon: (max31760) Leave standby mode at probe
1ff5ea929420fcc6a66c245070964167a4f5e22a hwmon: (max31760) Report 0 RPM before the first fan speed measurement
78fde218d407bfbee236663af7956ff93fa44de9 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
1185a56442dad50e0526834f87f409c986e89a42 s390/dasd: Don't trust userspace-supplied result field in format check
73bb30fa103fa8e8f7980e22ac9451d379a2839b sctp: abort unordered partial delivery when its message is skipped
512880ed7be820c6286ef9cef5ff23eed439ef2d sctp: avoid requeueing pending control chunks
da30c8d4abc830eebc2a3a2000a01f8271b40791 sctp: fix ASCONF address change on single-homed hosts
dbefff055e47d9c7fff8340c1036334a9c8c8a02 sctp: fix I-FORWARD-TSN handling of fragments on other streams
f1b107e1d5b94a104ef015bb6c38900673ee1f28 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
1b5e9b2dfb20d8e4c1676063cb52155b622fdd76 sctp: reset stored flag for each association
83b3b30f707b21c1d779675ca2dc2a6c53d5a391 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
af51cd81e641a31db234847ef872e25b4b7dfca5 tracing/eprobe: Disallow attaching eprobes to fprobe events
378784c914dc9c995d5b7c115dabcba12a07555b tracing/probes: Check enabled and busy state before unlinking sibling probes
6b396e2d58bee3e3b682ea3b1cbac982ff7ec466 wifi: ath9k_htc: do not start ANI before the first channel is set
3ef1ec299114fa3f27c3aceb591c3a7530560351 wifi: cfg80211: release rejected nontransmitted BSS reference
6e679081927443a2d5fc5fe393b04c68dd683ca9 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
3c6521e6a731a0518d3b433e6093a4810bcb9270 wifi: cfg80211: don't truncate the merged MBSSID profile length
8914770f060620fe2a6af438ddadc7f8793fd7cf wifi: mac80211: fix use-after-free when MLO link setup is rolled back
01b29c0a7277579a0e99aea787bba41de2bb8a20 wifi: mac80211: drain link readers before stopping removed links
60b3a2e6e317d47ebf7ef92885f281deac7df0fb wifi: mac80211: recheck injected headers after removing FCS
19f79980ae01f36e47c4a4e6e03ef492fc793db2 wifi: mac80211: recheck the IBSS station limit before insertion
39f07a275b804447892c5412016de8d4935bc88f wifi: mac80211: recheck the OCB station limit before insertion
cad74738895ab1c0e4c77792aa7411bf1f8577f9 wifi: mac80211: restore dormant links when link updates fail
72097a6b1f492f87bec7512a42002ab04028a439 wifi: mac80211: bound pending IBSS station allocations
46f53dc28e5e3fcf98894ab81027e9fdbbd0457a wifi: mac80211: bound pending OCB station allocations
32f55ea4d3da1d316733ca6b191535c54e018b05 gpio: brcmstb: fix UAF after IRQ domain setup failure
6b573d1f6ff91fad1a64b0275a47d85f068a2a84 gpio: rockchip: Fix debounce arithmetic for GPIO v2
5fea5f6a1e712cd71fc8a9a8c09cc74a3f668f0a gpio: sodaville: fix use-after-free bug when registering the irqchip
c97a4b6509e1656b5bb10eae59c925c2d45b8669 ovl: do not always clear absolute_redirect
ec7bbcd50b9cf595e6138d194b67c3dce3012389 ovl: reject different lower idmaps on the same fs
b4aceeb2e048db5e493b39713b35f7f9b0b5f85f ovl: report the requested redirect_dir mode in conflicting options
e1d0afd0d1b94deba8cc7f5c841091115bd10bda ovl: return EIO if the lowerdata is missing
50dee880e4daa6ad1f1a0d33a0b1bf465a1744fa smb: client: bound invalid NTLMSSP signature diagnostic
a039b27c61448dc057cf45bafcf33a433207dbba smb: client: compare owner and group SIDs using their encoded lengths
088f7153cecd61cce1419b7ad12b62dd61dfdaa2 smb: client: don't block dying tasks waiting for writeback on close
9a92875db2fbe34a26cb07b295c08283cf6ef563 smb: client: don't block dying tasks waiting for writeback on fsync
85a357e081c385f7cd40aa15f3bf95e1035ae36d smb: client: fix out-of-bounds read in dfs_parse_target_referral()
18e9dfa5491b52cce5a59d2f53941fc4880ba1f8 smb: client: flush deferred handles of other names before a hard link open
4acd537ef6c7659145c4c675f29d4f4319de2e99 smb: client: hold the inode across cifs_oplock_break()
9bbb90946097f22cbfc344d0ad14d88c615ebe67 smb: client: skip NULL channel in __cifs_put_smb_ses()
f44d74ff08a7b3fdb26bff37ac873e43069fdf79 dm log userspace: drop the device reference on error
5c5841ca30a1eb7a059639f645157aeb16fd3546 dm cache: reject kcopyd client destory if it setup failed
ff6e8fc18bf4ec5609ef3bea18b9fe0be97819d4 dm crypt: fix use of uninitialized percpu_counter in ctr error path
258e7ae00e3862721bcbada8ca65440998971e51 dm mpath: fix buffer overflow in parse_hw_handler()
5e059567a9df52d88e3451bb6632a484bc07f729 dm mpath: cap queue_if_no_path_timeout_secs
7d427afd4478ac5bb09ecd18505150e9ff5cd24c dm thin: avoid wrapping no_space_timeout
bd699c21ba143424cca3244f0c0cbe3f38060f35 dm-sysfs: fix misbehavior if kobject_init_and_add fails
88d7ecce5fe0c28fc8fb012a0d50e6a4b8fa9ebd dm persistent data: test return value of node_copy
3b828180dd72a7f3e01068d2fb12bb8c675e3668 dm persistent data: don't ignore writeback errors
7238420d75f1fa3b3ccb1eb54e3e20ead2374333 dm persistent data: don't leak bufio buffer if find_leaf fails
200b0f1145f531dd1c4bdbe47bd8f6e7bfad2c00 dm snapshot: split discards on chunk boundaries
d45288c5ebf9901374b00e9407e7cb1386f3b143 dm snapshot: fix discard writing into the next COW chunk
b546e6854ee4f9f2fe318c329b28c1010a9a3b0f dm zoned: back off when reclaim cannot make progress
10e0807fb56a86215d8fc050d463295ef78722e4 dm zoned: do not reclaim a random zone into another random zone
8874f9352377af52a12b8dc94b05521d3bc77e8f dm-cache: fix NULL pointer dereference on open failure
24ab466892496d7efebfa7bb80ad5147958c238b dm-cache: fix ending a cursor that never began
06967610ae321d0034561c913c463d24d9fb8eb8 dm-crypt: defer async write submission to write thread
a2c1cf9afbaaad8043f09f7cd5bd5351500ae54a dm-integrity: don't recalculate with HMAC because of a dirty bitmap
eff256120e2d44ee1383ee8097a616cbdc1ebeb4 dm-integrity: don't attempt to commit journal on disabled device
3324cc477f48c1b6012417be6123bf9bf2007fa2 dm-raid: bound array_position before indexing failed_devices
18f970e0a09f08365068c98b795460d1cabdfb84 dm-thin: fix data corruption if discard races with regular I/O
e808d2e3fb40acf828109697303c3e6fcdd6c0bf dm-thin: fix leak if __set_snapshot_details fails
0ba590161daa68ffd17c0ca84d56d0dcbbf05819 dm-thin: fix parsing of feature arguments
db805e8ea5b1d6b94c23fe21226e97305a3c335a vt: serialise the producers of the flip buffer
f725735dece92dcf1832baf454583ec55211a059 comedi: addi_apci_1500: fix clearing of the gate enable
99fb6e3bbbef6b5a4eb23662cba211c4e3887ff3 comedi: ni_660x: don't poll without a DMA channel
44ca8cda791d15c008473ed02c438d4e8de1b77a comedi: ni_tio: Fix overflow of the clock period
f2994ca979a466d5c58a02ff1471000e459978bb comedi: vmk80xx: report failed transfers of the K8061
2dd9c60cf7ae09fcc5a3ddfb07d150bcad5ab41a iio: addac: ad74413r: fix the values of set_multiple
0f6880da7b63de6cb4e84e8e663ca667131ade4e iio: hid-sensors: fix a division by zero
9413e66f2c9fea596c26e2c06d3a5e1a7c80f1ff misc: bcm-vk: fix DMA allocation memory leak
6d0c7f35515b7c9f64d3ba3c49b1ac8488cf6267 misc: ibmvmc: initialize HMC state before device registration
1d9d5f96f5e784d037ea0ced911797d5a903b0e8 misc: vmw_vmci: wait for callbacks in event unsubscribe
0f306969583d7ba883c6455c566c2f3ae6636147 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
f0a7b86ced74f39dde812e34860028f2ff04c929 serial: samsung: don't leak the tty on an RX IRQ
15ffff618eaad8e1805a141205770e6ea52d7773 serial: samsung: put the previous baud clock
9fcc6040dc1c39715ff2f8c3ef4d7bab3aa4d985 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
349055aad2c4d27eec9fd2974c9c62b53f3f87b8 USB: cdc-acm: fix NULL-deref on hangup
6c6f9668d7cdd54b242afb3ebb52e5fbc804d054 usb: pci-quirks: always assert xHCI OS ownership
eca06c027deae4f268013ad9dd608af87dcada8c USB: serial: garmin_gps: fix deadlock on reset request
b710ede8f478a48a9ead8f001661d592e138585f USB: serial: oti6858: fix the teardown order in close
e0ca8c2e216926ee5fcfb3b7b7e1f514806237d9 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
65d97637d697dabf124d43c44e3af0f27be4402e usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
fc2d62776cd60169f51dc0efae38e8cc515446ed usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
05682c9e0e50f861a3708fb8726aac68ca76f966 usb: usbtest: prevent divide by zero in simple_io() with zero length
2e458a555e6ac20697fdc48ac7f73fefc5690cb2 usb: typec: ucsi: Set ucsi->connector before enabling notifications
f6a24a2339ec9abe908a710304ae76da04afbe0a usb: xhci: disable the correct slot on alloc_dev failure
9499bbb6961a14b14578cce0188917ee1c9bf424 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
1c2685f315ae4efe59cda98bca6f6bcbe6bd3376 usb: gadget: f_midi: fix UAF race during IN request handling
b0d788aaf3d47cc04a9a81f9d41bfec0879b3f84 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
f929fe619a65e1e8cbd18619fe84d20a9a1beb02 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
2bf7b8632d8159017f90dbe9d8588730af688ef1 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
6096f338caf54f17fa4284fccec1477f795d6f5c usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
dfd0781e411e3f5ebea9ea5622edbe43af031cd4 usb: dwc3: gadget: Recover from End Transfer timeout
acb3e28da0629731029d1dfb6194f71d4fdd470c usb: dwc3: gadget: Reject requests to a disabled endpoint
e7e714e4f89e08a986f79dab1602b64bf3c5886c usb: dwc3: gadget: Reset endpoint flags on controller start
bbdaddfec44c7fa22bb5eb9545772a0b1edfa577 usb: dwc3: gadget: Track a timed out End Transfer
4219df08415120e1311b4fa39243bd0609460614 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
0ce49cd20d6b2a0dc7bb77918c4a09db1d177501 usb: dwc3: xilinx: fix system suspend and resume PHY handling
e04310144e0b66add439b1d4e5bedebd712a263d w1: don't hold list_mutex while a slave is torn down
a26d79f432e37253b3871946d4e982f33710420f w1: ds2482: set the strong pull-up with its byte
ce5d22178759bc3cf05f262dbe6279b0bbc9cd10 w1: ds2805: use the bus mutex to talk on the bus
4ba2de75998103a55f0919ce4afa20fcbf1258da w1: ds28e04: use the bus mutex to talk on the bus
f1d2c286c77a8b05c8caa662ef586cd2d3cc5157 w1: netlink: drop the slave after the bus is unlocked
79a7767c1a0a288f499f8d3fe30206c8ff2b98ca w1: remove the master's files before taking its locks
1a84077aed58cc20f07f89bbd94d71f97fb1fc12 w1: use the bus mutex for the "rw" file
08dbedcb86c7ad466b6a73a5f4ec4d367a7ff59b w1: w1_therm: leave the slaves of other families alone
95226a6c9fcddb1912abdff896ae344a91273f8b drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
7a28eba3dbdfab4eebf71e5f8f051fe829ac3e9e USB: serial: garmin_gps: validate packet data length in nat_receive()
38701682ea3e77d5994a35d76cfd77b073cbf908 USB: serial: sierra: validate URB length in instat callback
edd02e79bb5732e6a650d1ee6493f952f5f84816 USB: serial: upd78f0730: fix NULL-deref on hangup
cb5d0155611e63da238d3c5a771755374e085a6c USB: serial: io_edgeport: fix NULL-deref on early status
6210cfb13203e2855b491479216807b4a017fbe8 USB: serial: io_edgeport: fix potential close() use-after-free
61c525efd4ada6e3d0feec8c3ae246d2254bc026 USB: serial: io_edgeport: fix potential NULL-deref at open
e936f2453a54308a6929b5dc5147a4903a507cb9 USB: serial: io_edgeport: move initial termios update to open()
e9106d918fde3a99a2aae37b34f1b53d36ae9f8a USB: serial: io_edgeport: fix potential fifo corruption
17b29bc338c9f45daafcb2babd356a2dfbf861f3 USB: serial: io_edgeport: fix potential use-after-free on disconnect
b19518a26240d7a3f03931a0c220ac1803d15116 USB: serial: io_edgeport: serialise MCR accesses
ec44589d1b64ebe273c971db0eac7691ceca0168 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
0942c18c12992540b913518a282aacc0f11636b2 iio: accel: kxsd9: Fix potential use-after-free on removal
0544d2af8f2ac4ab1fc92597799eb037dc5d02cd iio: afe: rescale: expose offset if rescaler or source has one
b6687e045baad26cde89acad6ec2a822fcb704fa iio: atlas-ezo: Fix humidity channel read support
7f791d01e811d5baf78d53970c5a3123196f8c71 iio: dac: mcp4725: Update the cached DAC value only on success
45e8144e367f1dbaccd592e37b6bd21dfde123ca iio: gyro: bmg160: reject duplicate event disable
14065642506a12b33e305ec76c8298537af532a9 iio: hid-sensor: Fix scale for magnetic north heading
7974230c32bf83bd7c759944d26fb2184dc3467d iio: hid-sensors: fix fractional part for unit exponents -7 and -8
b460cbb7fcd979765b96567c2f5310ccad1da147 iio: humidity: am2315: fix negative temperature decoding
6e65519aeb2ae7bce7861b4b125198f626aca86a iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
3d1debdb6d1a0b7f432ae1ea38b4e6d35331a70f iio: imu: kmx61: reject duplicate event disable
7a4c10a781ac8d2e5f1c25e4d642caa55f0cc6a5 iio: light: tsl2591: don't divide by zero
0b38c831e401bc43e546f488a49c965ecbf3c40b iio: light: vcnl4035: Fix reversed ALS mode bit
618e8fba66b59834f42fbb4da30d5a17e33af49f iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
07581709f2fb75e8a42de536378d1b0a885b3197 iio: proximity: sx9324: fix out-of-bounds read of scan period table
2e0dc2e44929219d43df9f8ddd0d0b2f3f1ad2a9 iio: temperature: mlx90614: Fix dual channel probe condition check
58e44d88d6e1a8ef42f10cc8d4624f02c347c987 iio: trigger: free the trigger ID after device_del()
058adb21beb08d86c54cf1898981b5716b653489 iio: trigger: Return an error when the trigger has no free irq
8fc654e88abb978d6451f0155e983b1d1bd65a4e fou: reserve headroom before pushing the encap header
fe2cb342aaeb69015fb1ab4d2918c2ee8299307f blk-mq: take quiesce_lock when removing a queue from the tag set
6a63d1374b0ad0c765f99cd37d1f526bda18a61e sctp: fix skb_over_panic when adding addresses with a pending delete of another family
c8a50224b06f89f1f024f555116853a0b9035261 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
dd8969da79eccf537d5eff2fe03638b52dc90d4d tcp: fix NULL pointer dereference when restarting a Fast Open listener
676fc54844eeccc71bc03d6e77a4d9e9396073ee powerpc/watchdog: disable watchdog when watchdog_thresh=0
81c6b8e400c97df3f943cfd1a404ecb5893bbde2 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
ac37300580f7e2b6c08fd8e2e815e047742b9863 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
c038f97e089c3a4844766278fd23d34c1875b51d cpufreq: Preserve global boost state on failed updates
c4379abb4ba2505d52ded307daf56cd0e490dcfe fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
3419b64beb6d4e3b9897bec19232b74fe71b5c5a bootconfig: Trim unquoted values at end of file
e81fd393f041e50a77051c09757a859d97f13857 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
ecba53c06d26b3eb1ccb6e3584aa1bd7706a4876 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
cb3b4d5c119be446cf9963ec993f27fd6c504f72 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
612e24e7e6580f311d3d0c1bd8c3b16b9ad4b19b perf/bpf: Call BPF handler directly, not through overflow machinery
4d9fceb99eab40bc1bc8d91ff691487f30bc35c3 perf/bpf: Remove unneeded uses_default_overflow_handler()
b629a72958226da9001fea2cd24a6dd8cb87d363 perf/bpf: Allow a BPF program to suppress all sample side effects
9df4c90a6dafa1f9ceaa3a1589d1b644f5fd04af perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
f2be1701323409d98130e85695b4df4c081f71da perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
36884c8d3e66fa3a5c620dea6461435edaf6ce68 perf/bpf: Don't call bpf_overflow_handler() for tracing events
3537795aff2e57f061c0ae5ee0f4587a2792a34e net: ipv6: keep room for the mac header in dst_dev_overhead()
7ff8f7476344ea758b56b1bbc56c42cdfd8df243 mm: improve code consistency with zonelist_* helper functions
4105f04e8f29f3adca4c7a5e93ef72e2cdedd6b9 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
f2037acc5a32f19c532409b896dbd40f214e442c mm/page_alloc: snapshot the preferred zone against shrink rebuilds
f315a5bb1443a3db7c5b249085007f1756b3e6a1 net/smc: fix link group ownership in handshake abort
a8964275ff0d8618a7362cfc5c01390ee6cbb792 tcp: do not coalesce segments after FIN
b8f46ce99b703a6398e1cd513bd345c8331772d9 net: gro: do not undo remote checksum offload on merged packets
b9a943b34f1494e83401513c701cff7275ba9ee8 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
1341c7ef14e15f76b9dcd6dceb84468eff151a23 dm: fix infinite loop in dm_blk_do_report_zones()
9d49c5fd181efcd406a40161a6582f7dcfb6eba0 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
713ea9275e9022eab576456ffcadb65ce7c44347 serial: sh-sci: Check that the DMA cookie is valid
2d95f1685e3c446412ccce4dc5818ede568a9970 tcp: Do not allow buggy transitions between ehash and lhash2.
3010d942d3065f54f806b5f27e14e5812a64a307 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
525da515073589936517923df699247d18056cb0 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
3d9e5fd4055e9d6f74eb93cc5ab1287724e6e5c7 iio: common: scmi_sensors: fix truncating 64-bit divisions
ae4d7654d1599928901213685beb36c84ede58d5 iio: proximity: sx9500: ignore event config writes that don't change state
096117c368d025eb9461ee8b8d0142fc768d28ec iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
10f8c51e161325959e1f6ab05a3875e291289a16 mmc: jz4740: Remove the host before resetting the controller
b9d643b78c456aa94cfd589cb220b5d5028c5afe ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
17d51d50321aaf22eea4392d1d973355c37ad26a mmc: omap: synchronize clock timer before disabling fclk
d6fb6595bb229dcc4092c377563822de1d1c9102 mmc: sunxi: Use devm_mmc_alloc_host() helper
7237ba571ecc51b890c5f92118ccbb51a750f6c5 mmc: sunxi: fix clock and runtime PM leaks on probe failure
46d1037f6e1ef99503d316c1b02759e84a8db7da errseq: eliminate special limitation for macro MAX_ERRNO
190b1c30befae5ca4bb146774a180c09102c0404 errseq: don't let errseq_check_and_advance() hide later errors
7532e7c90c16aa62d2806c2478d245cbb588dbae vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
58cc5db858c22de098391b43a599f771d56b24a0 gtp: free the skb after handling an echo response
7b91f5fe03a6031b646db457d58b1d89d89dfc6d fs/splice: clamp an over-reported write_iter result
0190fb2a69a4dee1b7d249cd7600d5669f8e7d3b tpm: flush timeout work outside buffer_mutex to avoid deadlock
d070429663d5af595edc6864ed4dd5aa3083f201 spi: tegra210-quad: Track DMA mapping state
3c1928ebc5a769e212431469a6e46b56220343de watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
b4d6131197339c753aafc97393fa37dd56ef0fe9 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
8d11060cad416a644bbb20544105ebe13abe54fd sched/deadline: Fix spurious -EPERM for migration-disabled tasks
bff97240780f199d76afd7e33807563f8ccd75c4 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
122694836a6b55f537c0ae9579838aefe575e96d tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
49e13f423f2bc831ada694e3b8853bfd202c470c tracing/probes: Fix user-space dereference string array store type
653ca48512d2bae28a6b671162ebbf736b673ed8 tracing/probes: Reject array count on non-dereference string sources
c14111c6843dc12a05a6619e93a428d76e337deb xfrm: Don't clobber inner headers when already set
e757baeea0dc8b3e1e02576c40171b64245d4986 nfsd: fix possible badness in FREE_STATEID
0cd624b7a12376dbd1350438bf76401105806dc9 xprtrdma: serialize unmap_sync with xprt_disconnect
959bb4e43700c9ad891b16b8c4c56739aaa5a2f0 net: wait for in-flight device unregistrations before netns dismantle
81f65d471c2963eeb34c399ce97d7e0ff4c9c8c7 ksmbd: pin parent dentries in SMB2 CREATE ACL path
76ba19f05041ceeb87f2d14e43f4beababb2d678 ksmbd: refuse to read a handle that is not open for reading
465938fedaa4a0408da429f4f5b0691003a89c29 media: verisilicon: Fix kernel panic due to __initconst misuse
ca6bdbfb6815fb8bbaff213f0a56fdb2600b2639 comedi: comedi_bond: Fix leak of opened device references
861f4292e6969edc9afaeeedf6757ccbd09a27ea Bluetooth: btusb: fix use-after-free in force_poll_sync
2f80f0058684a37a88ad7b193cbd59a7c941f583 tools/bootconfig: Close only opened braces in compact output
9ded7ab95a04e3be242b44160525cb399df1b8fc ipv6: Remove IPV6_ADDRFORM.
ef3c20a7c6811b6d1b66ec9329ef0fb5ac515cb9 iio: proximity: sx9360: fix sampling frequency write and available range
6ecd74b8531254ead2e17bb22fc83bb1819ceee0 KEYS: Expand key->{datalen,quotalen} to unsigned int
18063461eb9f3ccc302c0277825738676f16eb0e rds: tcp: unregister sysctl before tearing down listen socket
543539549002b6b78c3fde7a58ed8f2d81d45378 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
b2ea071f50037e73b9741df5977fa208986a7a20 mtd: core: avoid double-free of OTP NVMEM device
ef681b70fc7602ae9f8cba289dd013262ba273a6 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
de61e0b8508fe7a5e24857460a9f2e68eb4529f6 KEYS: Protect pkey method checks against type removal
dfd0bd947290c34418112116f953c8cb9ad52da6 tcp: free saved_syn after an RCU grace period
60d354687987e4563c5c6cbfcdfed38feb7285eb arm64: suspend: rely on daif helpers to handle PMR
dbd45693bf56b63e1020385a21ce8ec9dc285994 arm64: suspend: Only track cpuidle context for idle tasks
d9d244c7914d6331ada0748098b0edc49955ee72 hwmon: (nct6775) Handle dual use registers
7a32b5e2ee9bcdb869cd5c9bb8c5578fe9bfdb04 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
78be4977260036aeec5ace5078ff77515cc0e25a sched/core: Do not touch SMT siblings that have not joined the core yet
c14ddaa579372d74cc62cff47bad3cfad8da538b ksmbd: skip metadata-only opens in sharing checks
2f7ed5ddda14d643a202222a770d5e5e7b3dc8c8 wifi: mac80211_hwsim: ignore non-generic netlink releases
7bad2f950b64be5c834e17be1124dd3a4f7f6728 gpio: mvebu: name regmaps to fix debugfs collisions
ce8eaa6fb1a5f5e76b13444a264552f076f17397 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
34906e3f634e9b5cc14fac3ae955b2ab1bbb4c92 mm/mmzone: read each zoneref slot once when filtering by nodemask
1fe9e8349b2c8325a15fca18017f21c7cd98fcad mm/page_alloc: retry allocations that raced with a zonelist rebuild
6414e9166c0267cacbf1c4dd35fbdc95d2f30898 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
88838219fee364d905133b41823662a4df71fcd1 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
cf383294cc428f386a5a2cc02f229a4d2472dab1 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
81d2711c5b2cb3c1fde977ca7ca827a389ceb9a2 mm/page_alloc: don't undo another isolation in alloc_contig_range
a91e7d37ef036d03d357a535fbd4bfe4f6cd2b7f mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
278587660aa1200aa76fe65dfa4e4f946ec7c066 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
b4d5e89dcc44c2af07fde14323e3c65aff602b4a tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
6f4db416ffeb351dfa5046557dbf26c449f15fcb kprobes: Adopt guard() and scoped_guard()
309a50ed42358f255fd8363cab91cbf867587db0 kprobes: Fix error return and slot leak in __register_kprobe()
dd60e4246e006fb982a67c89620bc47096671551 kprobes: Validate re-registration earlier in register_kretprobe()
c047b0abac3034fb50f37eead7f5f13bdb655354 kprobes: Switch ftrace ops when adding probe with post_handler
9fec1a49c5815b95bf4b5ad921ca6bae6acc8f51 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
39191471605407f80c38d2623819f43059d498b1 cpufreq: Improve suspend-resume synchronization
31b7610dcd96f16639a5c2aa9c948135ef80e8d8 pNFS: avoid repeatedly cancelling I/O for the same lseg
dad63b0158ecf5d8d42c030373abf0bc7af61e73 cpufreq: Introduce policy->boost_supported flag
fcc28f6cb8ab1f2bbda7e0c6545a018fd39ab6f7 cpufreq: Avoid redundant target() calls for unchanged limits
c5ecc935ef98f823c993d8edc33066ba0161fee7 cpufreq: Fix updates of cached resolved frequency and index
eb2396cf72a6b2879f6b641f5c798ce5e76a383c tracing/probes: Enable newly appended probe when target event is enabled
63bb8f3be6c59e330334c2f2e63d1e1c35cfbb45 selftests: net: reuseport_bpf_numa: include stdbool.h
638ce0929754ec29266ab19b5508124a59a1ccb6 usb: gadget: u_serial: pin ports while TTYs are installed
710c2810f678f68d6b6ebf28fdd83d9c6d6b4c95 nvme-tcp: fix usage of page_frag_cache
fd46f35da70a3a408a1e6c34759e86454b69a053 smb/client: Prevent error pointer dereference
676e30d8f5e1e7187f14915976504821f6965ab7 smb: client: validate descriptor headers before query result allocation
3338c956d9a7c0538cabe97247233efd184c77e0 dm cache: validate the discard block size before narrowing
249cc9a3d2cbd4a2c178914488eefb7c8805db77 dm: fix use-after-free when dm_get_device() widens the open mode
742ac71c4f6e02f7798dce0d41b104013a058419 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
9535766c3af4d53961301868f64293fad2007d4c iio: adc: ad7923: add the AD7927 to the SPI ID table
cb8298b2fadf0f22ec1488d705025cf6abb9e84f iio: temperature: hid-sensor-temperature: Use per-instance callbacks
7fa9961922cc07a60fad23b2857f5d24ae024d91 ACPI: PM: Avoid initializing power management for absent devices
dbad5ef636dbbeeb4b479b1122fdf79dcfba1e6b mm: list_lru: fix UAF for memory cgroup
7c4dca34b72070ce7379721311c2f3fe4932529b Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
89090ed17eefb5955f1e4b14c854c21089ac2c86 ovl: do not read the flags of a put upper dentry in lookup
cd3de2b71064fa8d1bd7084ee993eecc432849b8 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
33f6e441ab68176f1eeb4c1f52e3efab32688f16 ovl: bump the impure dir version when linking a file with origin
bf2fd11a07ab8bfcb6dcd4354f076d236766344e smb: client: hold server ref while queueing reconnect work
3af86690b18ab1f33a1971a4709d3d5432c79a65 dm-verity: don't restart or panic on errors during system shutdown
ade013a08b34036c7c8a05a03f4cad2bdde64d0d dm snapshot: fix discard_granularity unit in snapshot_io_hints
98d808a6794387f0d58762fee94d310a4d46a71f serial: rda: Use port lock wrappers
25ee87b0691b2b43d150a6a8a55bf2eeaa16488e serial: rda: free the interrupt on shutdown
3be7ec9a0d8ed058f25aa42ad144fbc71f3f6930 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
0ab3ad2f70b6019ede9b11da7ec29c53dc175e6a usb: dwc3: Always deassert xilinx resets
8bff1eecd9f7360989ce9b12c427305eae34792a usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
150534bbc424a0040ba26a15625132ce070d3b98 w1: w1_therm: lock the list of slaves for the bulk read
904f0c25f863c657726b203feedf42e12ef007a9 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
060a26a8bba58b0fad2f502e5740ec8c22266fa9 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
f5aac902332bc08f23b77484d688c2f604279bfd SUNRPC: Don't retry using the same source port if connection failed
018b3ed70a152b750e5d0dcbef4209ba09d1ad99 usb: typec: qcom-pmic: fix use-after-free on late probe errors
62a4d1c48663b0a221ed6b322fbd9b8939f636af usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
1ad3023630d57154d54cb5568f6fc883a3be5007 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
193dad0a685bb40c2490d323ebfa6e1944cf8ba7 ipvs: read flags and seqs in master atomically
b680b37342592bd776271e925f774f1f348c6dbc ipvs: honor the overload state and do not enter it forever
4cf1aeccb4b216fd777d057658feda832dd83784 mm: fix uprobe pte be overwritten when expanding vma
0ffe2268d0bc64df618d81501b697d85e153dff9 iio: invensense: Prevent possible integer overflow while multiplication
9c95161515df4aef7503ee483e953481342aa175 iio: common: fix spelling mistakes in comments
baf74b7458ac0ddfc1b16b7bfc55c8680371e883 iio: inv_sensors: convert to kernel types
564ae716f43f5f7abe93fab6e32984575a8d9370 iio: inv_sensors: better timestamp alignment when using watermark
a7e182d25b7a5c9ed5eb312a8e334033b4c01c0a iio: inv_sensors: improve period measurement by using a longer delay
6a59505710b2b9f67ead39e42851474cd2c4f93a iio: inv_sensors: prevent timestamps going back in time in transitions
75d56ad20c2cd661edea166fcca857f03ff7f4d1 iio: inv_sensors: fix estimated value larger than interrupt timestamp
b2711c942a735aff27f8eae82047c19e0c64926b iio: inv_sensors: do not compute period estimation when updating odr
595d20f25f4bf3e5bf59361673fc8d5af22829b6 Revert "wifi: ath10k: Stop unanswered temperature reads"
91120e178afde5dc72c06fe3fcfcdc0418fb7f4f firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
e1f634feae9e8a59433088315ac3e34aee2a7fb5 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
80d64929dfcec72f98ad09da374b74b8fa5debc7 HID: vivaldi: avoid redundant feature report reads per usage
b92d95e2ef1e89c7e631810b89d55022e75adea0 firmware: arm_scmi: Unregister notifier on enable failure
abf0be8911631a0b1a4c5a4ce64495bf5f6f0f08 soundwire: qcom: disable the interrupt before gating the clock
7fcf936da9f7cef431843fe9c23babb19258fefc memory: tegra: Shut down Tegra210 EMC timers before teardown
82b20b3400b8cbc25117ae70009c887a27173e3e irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
bd6acfa580069e406c0a988680490e32798a4cf7 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
a6592e85e9eb6537b12988a97b35b72f984d4e7f reset: scmi: Set the device for the reset controller
fc6a114ad7437a6ef829491b8431c0f5469080e2 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
9f1b3125a3e327d01f70aded47f6e52899896956 selftests: drivers/s390x: Select uvdevice tests using the target architecture
8c8ad674a1676e85863c54c1db504e242a369239 phy: ingenic: fix unbalanced regulator disable in exit
0d4de58354beca8c0c4889415642af145a1c65c3 phy: ti-pipe3: Fix ignored clock enable return value in init
7a7857dfa9383d202133fa8c9acbe7f504752c06 phy: ti: pipe3: Fix clock resource leak on probe errors
42a57fe771ed25b4dfbe21ff1b63c8379a5f715e phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
21999626dc7566b7a7cee2aa1bd935e7ff808ad1 phy: ti-pipe3: Fix clock leaks in init/exit error paths
ceef37a9e23a688010bd17f946dc602d122f9650 ksmbd: sign the last response of a compound that ends early
d7a8b306bed5a17b435abd863dc5051425286572 scsi: ch: Make ch_sysfs_class constant
17cac2fa8a9d74f7c3092d41da03820679f5ff59 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
3a9301c61bde0e926b99849d969118fe3fe308a1 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
a928b0036afecd3c66190a21868426773365732a Bluetooth: mgmt: Fix read_index_list() buffer overflow
a7be20d1a8456fe6963a9896dbeec6d78c3dd2d6 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
84983199ad8e90c9ee92f5daeb4c359458b46c86 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
d6082eecf18f10677354e283ebba3e655c10b7d2 Bluetooth: hci_event: Fix not using key encryption size when its known
8410963718b898909cb6b7cdb413c3f9c7b376a7 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
1e77f6516bf76edca1a3117ae2ecb3d8f4bf0329 Bluetooth: SMP: Check smp_data before using SMP_DEV()
5b42baf97ee05bac8f14f8eab7939e18538ddee3 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
b279d1c9dcab71a00c3ce327de6efe0190543526 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
340ae623dabf574047a589eb66b1ab5c7eac7851 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
b5c740f19b0be947120e700307a4845230f10dd4 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
c758855b7886c692907666222141f05eab672049 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
9f58f1ebec828d629f442aa5028ed5fa989b87ea s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
4ed9df4c7dcbab8ebccf841d875fca6433bd3097 s390/cert_store: Fix error handling of get_user_session_keyring()
aca9e2fd237a849c1bfd9433b80111d377aba60d s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
91c55c38df3fa3dfe8c4bf1e33dac1b9148321b7 s390/cert_store: Do not search the process keyrings for the cert_store keyring
0b713e84f9a7d62bf3b03e6d9eb4b90809300374 s390/cert_store: Validate hash length in check_certificate_valid()
0e8795a299bee281b514c49ebe43a886ad0a56c2 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
b0067cfcd9594ca5f8fd258067f624589efb1146 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
8bef4dccdb259a44bc1c8f71f7503d3a1e355f32 s390/cert_store: Initialize ism array in query_diag320_subcodes()
4ecdcc6b1b4b3e9fd7dba1555601ce054108e9b6 Bluetooth: mgmt: Reject zero multi advertising rotation duration
11eacaedc85965d24c4039ede95f247ee1ab49fc Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
ec1cb3686e29897cbd3c60112b466eada9419bf7 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
63d805b271218eebb32ac0f8f26b4c72788b7225 Bluetooth: MSFT: Protect the event prefix with hdev->lock
d4e151d9128c197edec9f6772b505953d353b8dd Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
830894f7f91f5ccb2e3d97caebb3f54c773452f5 Bluetooth: MSFT: Free the response of the monitor commands
d7bac23d48123074c1cdc5e75559596cfb63e6c1 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
389acef49401a339171cf2733fe7f9c218cf62bb HID: sensor-hub: Synchronize callback removal with raw events
650cfca892cc00774e721db8f8b023e506790b79 HID: sensor: custom: Set owner for misc device
d4a6b9cf8f51ca86b265722e9aee6193ef41c04c HID: sensor: custom: Disable sensor before hub close on removal
67302eb9be4285536c7ada04cf8e495e95ecfaa9 cxgb4: allocate the full ethtool filter location array
d119125ff461762c6ff51b7f9bf6d75e9c8086f0 net: bcm4908_enet: fix the TX ring wrap
ff887c3d7811ec8665e4a4c1f93d9caba5b85cc7 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
e0678579a8c8abab0a4e6b31f26360382cd8e7c9 net: bcm4908_enet: release the TX ring on stop
e3d8587de0c3ffca68dd9d4d88c02f254a25e669 net: bcm4908_enet: unmap the buffer of a dropped RX frame
e62b3a2025e755712ebf1af80aefed59cb3793fc net: bcm4908_enet: unmap RX buffers on stop with their mapped size
665b60f5e5210697b23e9a9242d1436ff6568fe4 net: bcm4908_enet: publish the buffer address before OWN
76c1288a0bcfe432f446623be124f87dcff5ee57 net: bcm4908_enet: order the TX ring index accesses
8d9d50ee19840fc22d229844f0d38e31e22cd98f dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
ecd26b842b1fca5b540534563702ddef7b68f900 dmaengine: idxd: Free the minor number when cdev setup fails
8d568c8923fb5aa124f6f05f17262fb3608985f2 dmaengine: rcar-dmac: Fix PM usage counter imbalance
a9d770fde904014250e9f50381e79946b8ce1360 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
c96ac7c6091ad3e4eccd0bff43d62c67b99cd12d HID: hid-sensor-custom: Convert to platform remove callback returning void
72d126d64fd2cc9720447dced591941d8b7c35ba HID: hid-sensor-custom: Convert comma to semicolon
c989d97204ae3ff509b192b78bf28036e703225c HID: sensor: custom: Fix state lifetime during removal
74183025c5ff8eb4a1eadeabf981e35f4ead0f5b HID: sensor: custom: Serialize misc device reads
6016bc59d247613e15a2c2c5971704b934af53d6 HID: sensor: custom: Register enable attribute after misc device
8d844dd91b643527d41e3d024254b3f9faf37e60 HID: sensor-hub: Remove clients before stopping hardware
dc8840a3d0e524556084e5cb84313f7aa66d4879 HID: letsketch: skip string descriptors the firmware does not implement
5da59d94d81187f15f24d7d19dc3bcc7dd364826 usb: cdns3: report endpoint reset timeout
b3456175a7b071f920c6c022a3f8d0fef4c6f290 Bluetooth: MSFT: Record the filter state on Command Disallowed
aeb6b00b42b66616203138c034550920bbf7f33c Bluetooth: MSFT: Only enable the advertisement filter with monitors
dc59bb026d61b46468cd4cee6d19d69d75d938f5 ALSA: pcm: Use automatic cleanup of kfree()
437d86db0ed741701f22b694c02ec8f10617bc4e ALSA: pcm: Use CLASS() for fdget()/fdput()
73d4408ab1ae21f6480dce0a74888b94d7f455fe ALSA: pcm: Use guard() for locking
5a8e86401882301ea4c3301ce6880b2823ab57fa ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
fcd24cdd738760feca32b29bb0e9df913b5eea0e ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
888efdfcb8a0c96db93d59b4bd2e967dc3722275 net: marvell: prestera: disable port before changing its MAC mode
6543780f303b0663277815027221e0c2cdaada8d net/mlx5e: Release FIB event work flows before dropping RTNL
fdf22612f958532091f4865fd75dbfba2ee5ec8d net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
d918964eb3175cc2e8e2c5a1b1fc043c853ad4a9 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
0bb5cd5df08815fe4849fd7b5512ea5a039249eb net: qrtr: ns: Ignore ENODEV failures in ns
465f29566eff5f6971390b2aa0ef7e1fca61512e net: qrtr: ns: keep notifying local servers after a failed send
b985045d0cd4face8ba1bd73c35f7ffd7ad473d4 riscv: efi: Map runtime MMIO with device attributes
de84e2314104e0c794e3d151a325a1791c44eb2f net: do not run out of frags in alloc_skb_with_frags()
e02496cd298dc4c363be6879bc37c3ba6ec6c433 net/mlx5: E-Switch, skip vport change work for disabled vports
9a8605fdf778482956ac32a370f850fdf2d245ca ice: use global queue index in TC to-queue offload
2913912a5578c6a3579874e2fc90c3971d4c52b9 ice: allow reading the last byte of the NVM and Shadow RAM regions
4c7986dcbe0c52f5b8f20013d0159acce7002d67 ALSA: hda: intel: Release i915 power also when delayed probe fails
b92da1e154b3b96e88cdc6b63243cfe02aa37fa7 tools/bootconfig: Use the registered global tracing parameter names
96eb9adb6e1b603fa23319b14ce6469b153f68e6 tools: gpio-hammer: Accept the maximum number of line offsets
b311b34c9ce7af540b99dc80062f583bda661f41 tools: gpio: Preserve device listing errors in lsgpio
29400a4884f62a86ed3606ba668605e418c58432 tools: gpio: Return success after monitoring requested events
8dd4feca659ed75a4e5dbe28535e25003a6fb0a0 s390/cert_store: Allocate keyring with link restriction
6af7e3dd1afa3f7ae5cf3c69a8170b5785d945a0 s390/cert_store: Only allow the kernel to create cert_store_key keys
fe4ef293c586165027f03b62b06ad1691b2fff54 chardev: GPIO common access methods: repair non-kernel-doc comment
c0dd81388b9f1f854df142103cf6f8ff56e965ca tun: flush uc and mc addresses in TUNSETLINK
4e67b23cf210c09281a6eb68ae049479f0a4c1c3 btrfs: send: fix invalid access to inline extents in clone_range()
029a2338d3e12e92c17fb73d61c2b88c1d818367 btrfs: wait for a grace period before freeing a new device
7ed81f22d77223702d776d686a60de6be2f74eab ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
6ce533af2176fe92ec0c2809fc174be7838e28de ASoC: fsl_easrc: fix context ownership on repeated hw_params
9f2eba0f3063ab53ee601d0db769ae0eac8f7488 ASoC: SOF: control: reject out-of-range enum values
1b67d152adb1c4530ac45db88f1660fcc58a40bb btrfs: abort transaction on failure to update inode after hole punching
025d824b7a2bf24ac2759dbd267d78070cedf3f0 btrfs: do not utilize goto to implement delayed inode ref deletion
d3bec39b7b62611d39c6666665a0e880e67ced10 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
d18e65e99349c763ac7b016fe896fcbfd271f19f btrfs: fix delayed inode count leak after failure to delete inode ref
3f611659253c3fd3f47b9399accf2dbb6ad44545 jbd2: set JBD2_LOADED under j_state_lock
50fa16abfeb4d067426fbaef889525624b97c842 net: sock_reuseport: Check program type on the migration path
304c91e333506c0f31555d9a57a69067a740f8d5 ftrace: Fix lost recursion records in ftrace_record_recursion()
b371705812543a9621f885df9dc64b6417eb4e61 net: dsa: b53: initialize the jumbo frame size register offset
252f86b20e2f637bbc9c5759f6e1e788527d0f3c net: dsa: b53: fix the SRAB grant timeout check
ce21d95373cdf307286a2fb6e65a5c618b452a7d net: dsa: b53: use the correct override register 2 Gbps bit
683c01b791ca8845e900577dcf11215d623e0d20 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
f2de12575663813f99df48d76ae5172f8a9db45a linux/dim: move useful macros to .h file
dc5bd834531d762da1c7e9154bbb1d1ad0a6c998 net: bcmgenet: use napi_complete_done return value
8fe3ede30f7867bb1c72c7f5c537a00df3a8fe56 net: bcmgenet: keep DIM from getting stuck after close or suspend
a6237ddcfea4e93b95c8b90ee54732030a6c0244 net: bcmgenet: accumulate the DIM packet and byte counters
1cf45b7f6d06740532c07c4651963227e56699c0 net: bcmgenet: reset the Rx discard count with the ring
7657b283f58d26a7c1276d80c6ab52052465d4c9 net: systemport: restart DIM from the default profile on start
1f6189a8738dd1341a71b4046f4fabd2d25cc4b8 net: systemport: accumulate the DIM packet and byte counters
e28837d72573baea06375325959546d56773a8bb ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
bfc5f8e57257ccc06b689d58588171a82d4f15f2 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
76758dbe541c19d0c4dee0264e94e447c9b3007d tcp: Don't clear saddr before ->put_port().
71be8a929c9bbdb6fde7da3c1c9e44a9eb4c5691 bpf: Do not allow bpf_d_path() by an id of another BTF
5f91c90c9333fa7a3e33d37aa60a4a6c1a859a3c bpf: Add the symbol of a prog before its id
ed229260a5109114f35a6b0d8a20c45d950f08ef bpf: Fix reads past an enum in prints of BTF data
8a5f8a3ab3c247597329e0a8cea8fc2ee1b8246f bpf: don't skip other information if xlated_prog_insns is skipped
71b47ac8c4d2b42a149b0bfd83ef6ccbfd6cd5b4 bpf: Require CAP_PERFMON for dumps of xlated insns
2ca8aad88ed4cb382dd463ad332c30638635632c bpf: Zero bpf_list_head in copies of map values
4ed2e5e0cabc7e056b77226c7c6d3f9ebe58cf93 bpf: Clear the data that bpf_msg_push_data() adds
3115ca0f2e23861873d3b9c7d44ecff275ffd17d bpf: Fail loads from a network header that was not set
ffac76b7430e5bace27fde845bec54a60642aff4 bpf: Keep the MAC header in bpf_skb_change_tail()
6861e76d6e4b6a87f94b88a1f1a2a3ceb6a2d0c6 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
7c8924bd7253ffa6e6df7dd47b765b83268e5793 net: dpaa2-eth: fix objtool warning and logic bug
8f099806cbbe3ae53af203d6626179922170a4cb tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
75794ff7420f4ab333853313313a2fbb41019d8f tg3: Skip management FW version when APE firmware is not ready
edf81f73151bb596ddce996aac6e5c2b237bb668 tg3: Fix heap overflow in unbuffered NVRAM write path
1cc0e0ae295b434a5325535cbe4fc9d8da6d555a gpio: davinci: use controller-specific MMIO for BINTEN
781a1dcbc33c95e83dbbf95e361a96bd68bdd482 gpio: mvebu: validate ngpios before use
fce2ee3a8938ce497b4a0369019982e004816426 bpf, sockmap: Clear the redirect target after the stream parser runs

--===============7735520421477228270==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bc2d071a811e-0d5b92ae30af.txt

f8b0da39b128dd7b03c779c2c6f09c71b87a77b0 sched/fair: Use guard in sched_group_set_idle()
6c4bdec7df47b55fe81a6f9592d1d914ec5df97c sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
00bf2c087201b1296955738deee6842f07dcb5a7 mm/page_alloc: apply per-task GFP context in bulk allocator
88a3fc0ab97eac8d9ae928c25c46e3cb6dcc0de1 mm/page_alloc: retry allocations that raced with a zonelist rebuild
02e7f4aeaaaf786fdd469d178369b35aa0c15996 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
2828b54c82eb4cfcc123af1496650a6969589281 gve: Fix race between stats query and queue reconfig
53adf0eb02bb6bfb0b70d3bf1147e4c321e2e2c1 gve: Block invalid ring sizes when device options are 0
8ffef64ffe4c7ebdc5c7c772ab8302d49731039b Bluetooth: L2CAP: Only accept LE responses to outstanding requests
664dbe2e158b4fb1912612953d0d89653e9ae690 ksmbd: pin parent dentries in SMB2 CREATE ACL path
dfcd64e8ec2845eca69e35f88b442def7fb26595 ksmbd: refuse to read a handle that is not open for reading
c76a2429b7dda3e788a1872870066c3f47f9a10c comedi: comedi_bond: Fix leak of opened device references
f7fd88e763c1fd110f56bcd076b6abfcf4d9e3b8 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
abe4af7348363851dd226a004ea570572cf5dd45 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
8f653ef486cdd77c6e3a9e8634cb64fa74959838 sched_ext: make DSQ iterator stay drained after NULL
d83332aad7c44d6a9ff70ee0410bf37139076d7e ipv6: Remove IPV6_ADDRFORM.
424e3fc0839da84d1b4f1d06a099e323ad1e2850 kprobes: Switch ftrace ops when adding probe with post_handler
cadd134d100af89cba314c57fc7ac6a5566e6795 gve: Fix backward stats when interface goes down or configuration is adjusted
08d3fef73fc0a35eba625a19b9d32a7d14d5d4d0 buffer: Document mmb_mark_buffer_dirty()
82797197613508ffd2bc15093dd526a106112790 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
5511561f427318b9d7e84d741611ca9b66f73ac3 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
d25ea8b44dd1dcff7efaa8c87fef27755461520d pNFS: allow layout drivers to cancel I/O to a single device
9df357928a97f741c6c13f1f54c100768d14761e pNFS: avoid repeatedly cancelling I/O for the same lseg
b7cab0a6dd1713a3eb5004d443824784b5b6b494 hwmon: (nct6775) Handle dual use registers
8357af1f05667800a02dae828ec1e52eaa3503b2 s390/dasd: Fix typo 'immediatly' -> 'immediately'
347bc733f44bf180f71ef738b21c9bd06cabace6 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
419999b8f42375b8acd1fca22559f8351bd89b72 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
89e1c368f63d4700f80a3f5d29a93c6901953c86 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
3105814fa7851facbf3a5971d43fb45b6746d4ba ksmbd: skip metadata-only opens in sharing checks
449e94bb38684d25b21ac2fbbea7558a2f64d599 ksmbd: skip metadata-only stream opens in the delete check
ac9d090ebf8186933eabd23ad35f7dd534ecd846 gpio: mvebu: name regmaps to fix debugfs collisions
e6966c86644f3b83b149cac3e4467528986f155a gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
7401b34ff85c6ebbf9cab2bebe2ef016a4336020 NFSv4: wake blocking lock waiters when a delegated lock is released
60478cf5a74c66d0cc3d1e0fd74e5fe3a54001c7 ext4: don't track metadata buffers on an inode during fast commit replay
cae4623d30cb112420a26c48a09bc3a8094d6a5f ACPI: PM: Avoid initializing power management for absent devices
7da8fbf5f0dd73a2fefeb69ad17f4a192d320e63 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
cc46536e89ef06655a01d120daf178b0bda68f09 smb: client: remove commented-out cancel_*_requests() calls
a05001dea1e806f6fd9bfe6c257103b0422e277d smb: client: don't fail writeback preparation if the task is dying
40731d4d7a278299ced36b15bae3b4ec0c18c1f4 smb: client: retry writeback after losing the connection, share or handle
f40ea96a74acc448dcc77883331ea7ea708d5ad4 smb: client: let umount -f stop waiting for reconnects on hard mounts
87af9e2318b99d6314e421fb461b2511cfb4b2ff smb: client: don't replay handle reopens inside SMB2_open()
68ef90cd077856b8ccf98cb90a4ae71d2db57955 w1: w1_therm: lock the list of slaves for the bulk read
5cd15d53c4ce9c03f6475e11de068479ba7049dc ipvs: read flags and seqs in master atomically
9f2ecbb7b0bd89afc6b5ab24448a3af791d96804 ipvs: honor the overload state and do not enter it forever
b1784729f30896b83ff6456cb163b506cfd88552 btrfs: fix the fsverity callback where unexpected range is verified
61ce511d92a4b5424f923669ad5083353a08919b usb: xhci: fix typos in comments
2be10a54aa8ce5ce1405f2b297931675796f7e4d xhci: give back TDs and clean up ep0 after disconnect
47188677414d9887ef6241181d8fd01eb8618aa7 xhci: keep port link_inactive and connected flags in sync when polled
c491a86453821392549deeec87b02d44f19e24d4 Revert "wifi: ath10k: Stop unanswered temperature reads"
cf207159ef391652c3d70d62959df3df9396c31d tpm: Call cmd_ready/go_idle for each command transmission
d0db82f96f2dac610fb97183baa3d8fcd30a280e firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
5d665808b339623c862538a0d38bd38cecd0a803 arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
77d508be5a0f8d13a9b2c61b1a88cb50dd210497 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
7d0c21cdd76d7204a41c64491bf2fea56dc1eb84 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
0eb586f355e29290263ff148382ca365aa742a98 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
1e7c8d14556988c06a9501a621a92ee56d872ea5 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
3b4fe1968a200a60b9f9e55d5742372b36332414 HID: vivaldi: avoid redundant feature report reads per usage
e41b2d2bd3c8058afed478650b5f448a233df350 firmware: arm_scmi: imx: Track copied syslog words
f4c8e5f136f6981bf0fa0bb035a278e45ce3e9b7 firmware: arm_scmi: imx: Validate MISC control response size
30ba9d076074642a5f3397c0de94392551ba4975 firmware: arm_scmi: Unregister notifier on enable failure
6b2f0899231fbaed52060c36400cef92856952a8 firmware: arm_scmi: Free mailbox state on mapping failure
443ddffc20cf9636c97da6f701ccb6a0bfcbbbcf drm/msm: Fix GMEM_BASE on a8xx
baf69c3d0aca61dd1fa9ae9938dd4226c673c1b1 soundwire: qcom: disable the interrupt before gating the clock
d4dc86b1b67b203045b187e3affc92433a20bfd6 memory: tegra: Shut down Tegra210 EMC timers before teardown
4fc3b3ce3628333480ed95adcf7796956e620699 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
ad1f0f27782396be86ad28ac0a49d4a377f583e7 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
7a779a9f43b5c826ab195d419c6eb431e28c7031 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
a36bd756476b790d06536d881b0353a0f307e6cf reset: scmi: Set the device for the reset controller
a1cdc30f0be67403f1d9005f9219681e64540268 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
d48425821d2c6111b5425690eda9942f04ddcc07 reset: spacemit: Fix the RCPU2 PWM reset registers
311397328da9bd74ae5ddb119b657d4d495b0f74 reset: Fix reset_control leak when put after controller unregister
b1ec8cd7f65e1b12a44818e6dd47193cb6e43b63 reset: Fix circular locking dependency in reset_controller_unregister()
b737e925305a5d2906808e64f3d74579485d9a15 drm/msm/gem: Fix VM_BIND range check
64190e0ca854072a1d1a20c1fe886b865dcb7037 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
cb927716593352e67a2a788deba204b686101596 drm/msm/gem: Decrement loop idx if handle lookup fails
61a032223017123355e5828feec39bf5e87ebfad drm/msm/gem: Clear nr_ops in lookup_ops() failure path
be3da4e7090f023467894063a4b4edd8f990b2ad drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
de22fd40fe189321a4816bd049b9627e47892a98 selftests: drivers/s390x: Select uvdevice tests using the target architecture
d1516c3ffe5d2f9ba222cd640176a6b4c2be3624 phy: ingenic: fix unbalanced regulator disable in exit
21432071bee1a6416a3b5498e7797b8ede6f9626 phy: ti-pipe3: Fix ignored clock enable return value in init
78dbfe240159bebf74874079affd7f6a96ae566d phy: ti: pipe3: Fix clock resource leak on probe errors
989ac9bc9c2969b409e7e5471f43f34715a0e89b phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
395f5223ffb66756c4553e51ad4b1a9da287e361 phy: ti-pipe3: Fix clock leaks in init/exit error paths
818da93c6677dd7145d48561de88c02e9487f95a Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
afbb65d0e89643a81e074af753de2ccf831707ba phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
c3a64fe14bf362de697dd8bc481bfa43cc68a4fb phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
451381baa5a36f56d524db35424b6294028e3f4a ksmbd: sign the last response of a compound that ends early
eabe36b889170b0de533dfefc6d682b242839f5b wifi: iwlwifi: mvm: correctly check the API version
6da188ccc3810c120df022dd158a6d99ca8a5325 wifi: ath9k: make sure we stop the wmi tasklet on init fail
53adaef2835de012959b2a539ac7c3fb1578a619 scsi: lpfc: Fix race conditions in ELS retry handling
4f2d02cf0d17677824711613a110c5b44f4d4860 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
e571a283aefd5f6e4f173d858a9b124d6469bd94 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
1524a854f84daf53baaba89ca1a937bcd69e4102 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
7240910f312069eda5ba8acc97dc840e8612d9d0 kho: do not expose incoming sub-blob contents in debugfs
fcc20dedd9e1928f04e0472593af0696bd8a9528 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
eb9ac561cb9835f3d8ae08b15dbbba083879e63a Bluetooth: mgmt: Fix read_index_list() buffer overflow
72ae98bef4a6e840634472e5b719c27442d1e569 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
7e76e2ccff73562d15a3c5c35666236dcd69f324 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
68649d10ec9aec9121ee99407368d6e92c2c5faf Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
a53c1c8b1d453d3c39003a95c4cd2917e3f13dc4 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
eb5c757162ebffe6e910f3370e5d1b7263af5cb2 Bluetooth: SMP: Check smp_data before using SMP_DEV()
857e012bb944e66b2ed3d4bd61fe236aa63bfa7b Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
c133ed596b04a13edfbf579503ff3b9f5f32669a Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
c00f8b6bfdfd7d1140cb795c88fb50ab51b74394 s390/cert_store: Hold keyring->sem while reading the keyring
3615c4ccb3bcf8f637291c953524c6a7ddb089ae s390/cert_store: Fix return code handling in invalidate_keyring_keys()
d3d13c8cfe8dca346d24accdb3a33f0f3f20b506 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
0164e5a9dc5b3ff0ee96cf70ca52987302ea186e s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
87cc1652fd4f019ad471c6df2615ebf39e203b4d s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
6c9b2a14ae7483946c89971088214a7b381dcad6 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
999c14a99fa18d7905b76a66ddc1137219571eef s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
b88c9f13d7b4cbf85ec7c639f317bb10ce605917 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
a6b459e57483b502f1fdc136f44ad6a47d41884a s390/cert_store: Fix error handling of get_user_session_keyring()
eab9acc9bdce34e0db4d35ed092b32529ebe5c9c s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
4d706bf1b1d154e340ace3a95d5165b00b00c86d s390/cert_store: Do not search the process keyrings for the cert_store keyring
342e4db47b78253d1505f451525e2fe6ca857181 s390/cert_store: Validate hash length in check_certificate_valid()
0c8d5d09f916dd3d829e09845be4c8759b5e3769 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
d6151d5f37b7c806e6d9533a5b19172e259f0337 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
d160f1d2263831dec3e737da2a108b380964208a s390/cert_store: Initialize ism array in query_diag320_subcodes()
ac902a771533df6fc0d5217086781aca937462a8 Bluetooth: mgmt: Reject zero multi advertising rotation duration
02df6cb32262075ebae89f83d4c225d40091c69c Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
0edb1687900178440d745946fff03ac12ccef7c8 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
ca95ca23ccc6acf1406ed578ff10f1a592d4303e Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
e70e83935d60251d423b74886784e383bc83632d Bluetooth: MSFT: Protect the event prefix with hdev->lock
24e617d99f0f572e7939b407716043c61387a0c2 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
4c68556ce5c5a7ac5f7fd04b3d5acbd73f16c82e Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
46412cd250702bdc96e53650d7a4a94fba2faae0 Bluetooth: MSFT: Free the response of the monitor commands
f5d31046f9c417b48dc88e1edbe66c4c290506e6 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
73af728204a986dfc9ed87fdc20a93d7d7c6c7f6 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
0b35c0b5521a138fa66f6988ed507bb99658573b Bluetooth: hci_sync: Use controller handles for periodic advertising
7aeb28be59ecae905c4b4b2bacf08fcb973dcb67 HID: corsair: use disable_work_sync() to tear down the LED workers
d99ba9ad0b6f6d51159c75a8b059d77decf1e6e9 HID: magicmouse: disable the multitouch work on removal
4961964d5a45fd473b4b34c5cfeecce31404cae7 HID: sensor-hub: Synchronize callback removal with raw events
16f4e0e734a47bf7293f7ed2d1cd7f9e8e7fd36c HID: sensor: custom: Set owner for misc device
467b8e0e74acf1a6393aca4d24b8a604262cf361 HID: sensor: custom: Disable sensor before hub close on removal
096a5358ac47ac12b98f81153b6def7ec930d94a xsk: reject TX checksum requests that overflow skb->csum_start
8bc40368704618db2dd978b233e4cd12f30aadb8 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
88903c0f1a4a5182073309c026c489527c82484a fbnic: Cover all of the HW stats with the stats lock
48a339512a182ec2c6518bd9132ec8c612d68824 fbnic: Initialize and reset the HW stats before they can be read
7c04909f046145ef85d02d79a924dcaae7a4f86a cxgb4: allocate the full ethtool filter location array
fabd3733b41f35c3ddfa5558088acb4a33340456 net: bcm4908_enet: fix the TX ring wrap
fa74253c39e738a51a7b767797465000a3b0f633 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
dd7a68fa4c256e3730147ee614bcb3918608b784 net: bcm4908_enet: release the TX ring on stop
75008fe242865043858cbeb021b81dee768015d3 net: bcm4908_enet: unmap the buffer of a dropped RX frame
51b9466a86bfb5afd733ba246c8c0f864d84b9bd net: bcm4908_enet: unmap RX buffers on stop with their mapped size
0540401d3c84dcb918101930211dfc536cac5a09 net: bcm4908_enet: publish the buffer address before OWN
c531e5e5594aa7a90152d9a1c30ec07ed7d50517 net: bcm4908_enet: order the TX ring index accesses
aa0699340e2655b1c4062fa7de4c6c0295bc5d2a scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
6661f297a26f8f6aa2b02bbc7c8003e283190182 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
f57d022c1f87dae4610cfbcfaa86204df0c9c679 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
1138537144f1d5f5a4e15cf98c7afdeaede71be8 tcp: accecn: initialize AccECN fields in syncookie path
de7244745bb3c61220e21b074d2169b0e902ffe1 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
19eeb3032c1329db9f09b7f6ddf6606dbbe26850 dmaengine: idxd: Free the minor number when cdev setup fails
94e2978e0747a96769b718b23f692e4642571f82 dmaengine: rcar-dmac: Fix PM usage counter imbalance
0f130d08ad6ce39d9290c2a5dd7d37a8399f2c81 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
68056872f0a6c5ade3788dec1ea97c579aa796f3 usb: gadget: f_hid: fix report_list entries leak
3162c7c13edc6cef5658c34d40cdc01616f95b60 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
e397cfcba90d2ec595df863295043ad6c3680d10 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
375d3983f2c38fe27c513505c2bad18559d8915d HID: sensor: custom: Fix state lifetime during removal
5b63644f49b20a90df7cbc582577955a2e362b89 HID: sensor: custom: Serialize misc device reads
995abfb372bc0124240862308b6c0848ff97e468 HID: sensor: custom: Register enable attribute after misc device
3c1bf249b6d9cccf1f90f8b6a423cd05db9cecde HID: sensor-hub: Remove clients before stopping hardware
baa3e736ab9031254abddfdfcfc08143bc77856a HID: letsketch: skip string descriptors the firmware does not implement
2070f420c92307a46c5fdc802a2bc865eb838a88 HID: Intel-thc-hid: Fix REGMAP dependency
ffc97ae27b8a253c93c979d8217dcc949b078559 HID: nintendo: release the player ID when LED setup fails
7914dfb7828acc2599e38e82afe891fdac47a3a0 usb: cdns3: report endpoint reset timeout
cea40ec7cbc581263d559c03516923f5b3bb13b4 Bluetooth: MSFT: Record the filter state on Command Disallowed
acebc40dd5a9b7fcb3a9bb19c432b4e96017518d Bluetooth: MSFT: Only enable the advertisement filter with monitors
9734dcc38178797020bf19d5d300eae35b669759 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
011fee9e9fd7edf6c39ca6bcee3cb932ee1352c3 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
554ab5b6828a4af1f74baa28cb40c7c142960fb9 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
a77b3f755ac85846be49ec86b40c64ff1ebd3fbe ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
e491cc808c4cad1090eb13b01aecfbe28e06763d af_packet: avoid waiting for TPACKET_V3 copies at retirement
8cd71e5936bae6e13b38ac91b8171e413bb11481 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
0090687a19b9bd40fbaaf1a6064529e9ba8d1666 net: marvell: prestera: disable port before changing its MAC mode
992b1164a4f661d0a757233ba58209779e1bfc19 net/mlx5e: Release FIB event work flows before dropping RTNL
817ccdb2120478bd309f13b4f017a0ed7310d02f net: clear skb->mac_len in skb_unset_mac_header()
aea3e0e3bd1a588eec0495cb1d11da93ed31f502 net/mlx5: HWS, Handle NULL in vport destination action creation
66910d7f2e7ad5082e40a95041415cab3d9cdc04 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
49a87fec390a740f270db4291ca6a4b4c49d6a62 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
4492018e9a599217fbf154a5effd5b29dda757bd eth: fbnic: skip disabled Tx rings when setting the queue NAPI
4d0855063a298eb7c35b4a837c153c1d8e74fd20 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
4757054cbb05e713cadb729d908a228df2a5b7d2 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
361a2013936e0fbc9f7f247e9143d2218137b79c scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
358510658bde36e5cd99bb366cf1ae45e6f88b18 net: qrtr: ns: keep notifying local servers after a failed send
9551670952a16007d3454551d68cc00737aadd32 riscv: efi: Map runtime MMIO with device attributes
74a80d5c8bddfde07be8dd2c91bdbe8641dacbcb net: do not run out of frags in alloc_skb_with_frags()
5e65d8e57e46f0127b097424d9a5ff59d89bc82c net/mlx5: E-Switch, skip vport change work for disabled vports
bb55f8f8886eed79a99fa724d8b3029d8d3f5822 ice: use global queue index in TC to-queue offload
48f51ee466529a32a5b72adb2e0d197367575454 ice: allow reading the last byte of the NVM and Shadow RAM regions
be54720f4f07876153346886b1bc15bc52c9c6ad ALSA: hda: intel: Release i915 power also when delayed probe fails
fec8fad9d917acdae4406b58d60dbd031b33c4fb tools/bootconfig: Use the registered global tracing parameter names
988ee1a9c440a14bdb27832ccf2c9dc369940fe3 tracing/fprobe: Do not let KASAN check the $stackN read
54bc9df84718a7c11c743c4dc1356a5256ac4b0b ttm/pool: Don't leak LRU list on shutdown
cf7a2d0463b7eef3e49bc3c7c6bbba18ea6ac565 bit_spinlock: Fix the __bitlock() macro definition
d1d8e2bbffed6c9313a04ad3191eebdaffd5b32a srcu: Make the srcu_dereference_check() reader lock check conditional
abbb1af393e8b5a7997c1e0c3e303a466c015d12 tun: complete the zerocopy buffer of packets consumed by XDP
82d66367c70ec0761ccbeb70f03fe948f9d51260 tools: gpio-hammer: Accept the maximum number of line offsets
dfbe40b319a9cef0ad85489c53db803227a8bdac tools: gpio: Preserve device listing errors in lsgpio
814c85819d379a62dcabae244a1874f6ccc1cf66 tools: gpio: Return success after monitoring requested events
d82c8d9e40f53aecf11941b4918646213ffed3a7 s390/cert_store: Allocate keyring with link restriction
3f393517ce23d2f7ac253467e070d7c2e2e96ae1 s390/cert_store: Only allow the kernel to create cert_store_key keys
d63484095eb98a162ccafc4c06dbe742323eb15d chardev: GPIO common access methods: repair non-kernel-doc comment
348c96c18927af9b7f8fe0af8ecdf7dee31e2fdf tun: flush uc and mc addresses in TUNSETLINK
b5ccd587440aafc122243ab584de20424a900f40 btrfs: send: fix missing hole punching during incremental send
39e69c32e7ed8f8fbeb0d940dc1858ad7b55c3cd btrfs: send: fix invalid access to inline extents in clone_range()
3cea49b66da3ad0be20d550218e7a4f970323eb7 btrfs: wait for a grace period before freeing a new device
033a04d48a11240a4b729bab0ab65105837cb3ca btrfs: fix a race between reflink and compressed writes
66569f4eeee845abc350bad3ce1ceefea2f6f7a7 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
0ec7b57d4dab52267610a16883d53deebab4f83c ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
db83614bed16e9659cce3698dca9c1da40638a38 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
822c0a88b4faa3f8fceecfece5da43c2e8c09430 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
1fb70396dbafd6d8b7866206c6063425e2336ab2 ASoC: fsl_easrc: fix context ownership on repeated hw_params
d8a28b3ba2b912a3370ee22e36c95fe1fde311ad ASoC: fsl_asrc_m2m: allow only one task at a time per stream
59bc04ec7a4188916ebee90a9e4aeddc9e4fcff5 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
448a1af978644e5b3a7f595dab13abfbd9f09988 btrfs: remove devid kobject when deleting a missing device
1a6f5c1674cb8649f9f228a57959245c9053ebdc btrfs: pre-flush reflink source before taking inode locks
5a1994ca04827dfeb00e117c38b65e51b9b2d6c9 btrfs: downgrade the reflink source inode lock for tree walking
b91b069fefb832ee9e5ebb4f65f4663c5d806a7f btrfs: fix race between concurrent sync direct IO writes
a07a9814db5512d597eafe39001695e79b651aee btrfs: zstd: fix UAF due to race between putting workspace and reclaim
6dab06e44c2a356a654a86d6fd4b95ff2047b53c ASoC: SOF: control: reject out-of-range enum values
575201f069357384c0cd9cff4a956ce7e8aa687b btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
317922c81fe5f9404f9d56e354f9f3c0d217f391 btrfs: fix double release of space when cloning compressed inline extent
dcce7df21004233ce2bece885043117e53553947 btrfs: abort transaction on failure to update inode after hole punching
34c37b0c1d17d53a3a39823676fbaffa2dbcb381 btrfs: fix blocking allocation for nowait encoded reads of inline extents
6d16edefb55b47a6a83090c0b5b0e2fbeda50622 btrfs: fix incorrect task accounting on error during io_uring read
77862ecd52fc48aaa9e8df6b4482a9382c9683da btrfs: fix delayed inode count leak after failure to delete inode ref
e862eeb123ca9230c88ef1dbcabf01f846e3b8ec ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
50110ae1fe02d994f41e2f0bd02481f605edd2df jbd2: set JBD2_LOADED under j_state_lock
a8277747b25e21bcc749d5bc61c9848ec68422de jbd2: document the h_invalid handle flag
e17baccfb42b39512284d2b554bf8ee80c017284 bpf: Let the bpf_fastcall boundary cover the longest pattern
229c98001e611e4f40e35bb2f988d69c0727d45b net: sock_reuseport: Check program type on the migration path
e69708c497beee5a53d1a5c0272fb2defcdf6bdf tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
1f1a1146232a76dd0f91a6e12ab719092b4c642a cgroup/rstat: disable preemption in css_rstat_updated()
05c869d571bc1f928a0e25244afae18987b28b43 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
ab49579a58ab08eb0ef608fcbb454b0ef6e09967 efi/tpm: Allocate the event log from EFI loader data again
a9815f3606a3da71a7af115480470c90b3509a6e cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
b67776e2129fb39e21aca237f3ac8d34537ba7a3 drm/xe/hwmon: Unregister hwmon before the device is unplugged
3297fb207b7ac7ad45fde34f2be622d03a77edc0 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
117555b721f7b549c174c06a2dca5d0aac3afe0f arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
2c59c4eaafc3cda33a0cdcdd7a2671d8926a03b9 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
4f3c86221d1d442294ea1d330f9979fb87faca15 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
bc27d44e4232b4b301fdcfea5013e822bde5dc8c drm/ttm/tests: do not count pages after pool's teardown
6eba92baa903090ad346280758a6c5e5e9e16a78 ftrace: Fix lost recursion records in ftrace_record_recursion()
e0c78f8051f20413f4dff17687b6637dd4f2aa65 ASoC: aw88166: fix backup restoring the RE value instead of saving it
bae497c3596d76969532a48293182d094325c75f KEYS: trusted: caam: propagate protected key option parsing errors
fbcb0d0799bfca057e60940ab61d2055b7b6baa9 workqueue: Skip redundant unbound updates during CPU bringup
639e91b2574d1c9d9daa8e87523523ff2e68825c eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
b98c5bce765ba9a66389a506166cac536a75de15 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
8b68d0974e53084b071bfe84fcb305bcf6bb345a net: dsa: b53: initialize the jumbo frame size register offset
4d9e17abd528e48ab8dbdf8797a671f234bcce24 net: dsa: b53: fix the SRAB grant timeout check
241cc1112fd7635e830b8d46017ca771dab01c9c net: dsa: b53: clear stale state when creating an ARL entry
eaad57de8f3f3914238f77f610feb08e734fbf4e net: dsa: b53: use the correct override register 2 Gbps bit
64d82ec68da3e25d13ae872b463df6cf3331dca0 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
d3272045d68c9507ee8bd88ae9ade12c2555839a net: dsa: b53: fix mirror destination and source state tracking
fa8fea3e7c2342d1ebddb489871490cfa0150137 net: bcmasp: avoid refcount drain on probe
447c068094c503607e5ed62c42c92c102846abb4 net: bcmgenet: keep DIM from getting stuck after close or suspend
5c003044e0d6a69f2223268f43aac5720e30c191 net: bcmgenet: accumulate the DIM packet and byte counters
a5d0189382b85bf116c72fe97bed5fffc958bd30 net: bcmgenet: reset the Rx discard count with the ring
4fc83be0dea2d8c902639b2f454ee4e0d535cab8 net: systemport: restart DIM from the default profile on start
4e126f0ecf85f81492199edd336c7772db625bf4 net: systemport: accumulate the DIM packet and byte counters
fc8d00f43189b5093894d55e8bab66c071e9e28a ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
1cc9baa78a3978a720b3ad7b6e8b4e421000e7c2 tun: bound the NAPI receive queue
f05df599e5b9f0526257500f9681222303dd1cfa bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
031ad8aed3e65b0d3119cc976331f9cc44c3bc33 bpf: Save irq flags on the stack when freeing a list head or rb root
df3ddcfa5e2fec4181517dee004b3d50c2f84727 gpiolib: fix inverted trace values in gpiod_get_array_value()
dd0ed5e80f1de86dccbc4452ffd288e00b7b6b06 ipv6: Honor suppress_prefixlength in fib6_lookup()
b74b82d1245a58cad498da076c1881c87dff0e5a net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
55365b95ab96031cd2ae7e513e05cf15ae4b95d3 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
7e30ece69de359ff2e0e4d79296d46438e38e240 tcp: Don't clear saddr before ->put_port().
5a2060ee975ce4345ef61888c6b6a84625cc651b bpf: Do not allow bpf_d_path() by an id of another BTF
3c960c1ffae5cb9bfb8c163cae6115cb721d4d22 bpf: Check that an extension fits the hook of its target
d419790df2993ae29b4c7fa904506215e4a40f93 bpf: Take the attach type of the target for tail calls of an extension
dcbc958cb041431fa3b13fb6547aa8c793a9d452 bpf: Compare what a hook tells next to its prototype at tail calls
32f6f95cd7e4e9f6deca19b6f17053de428b5741 bpf: Reserve cookie and ip in the trampoline for tail calls
7fe1fefa6fdf5f329eaa39ca9de99f2d7c953630 bpf: Check that a program and a struct_ops map are for the same struct
fb6a12362860de319f6091ec2b7b7565be6c5942 bpf: Keep the names in front of a number in delegate options
db4fbe9cad040530d9c8e3ef44bc351d74763299 bpf: Do not trust the neighbour of tp_btf/neigh_create
70578e3527b42b3df24c457b8ef4beba2c76f89f bpf: Leave nothing behind in the frame of bpf_throw()
4a5e682912c31cfb97559096e6168ae5c26cfa59 bpf: Add the symbol of a prog before its id
f4e0a9ec173461880d317d5f251c9453d0595256 bpf: Do not fill jited line info for a hidden subprog
3dc1442e4d05ea9ed2a5952228f30fc86cbd06dc bpf: Fix NULL dereference in XDP redirect from async callbacks
ce16ee100ea571b3ee9d427067b5208df88f8281 bpf: Check the attach type when a cgroup link gets another program
a4533544bb092514233c7e477669a337b068639b bpf: Refuse metadata maps of signed programs that can be mapped writable
7658d8789f9c99b32b33b5e45737cfc1c81ad31c bpf: Take bpf_lock with interrupts disabled
1e92af5a14ae0146a463843ef1051fa04fbbbb8e bpf: Refuse mmap() of a part of an arena
a88aad77639c154bbf8a3959e3e7336e9ead2247 bpf: Flush TLB when a page of arena replaces the scratch page
018ab90acd7cd04f2440d03d66d6c9482192594b bpf: Fix reads past an enum in prints of BTF data
fbf12184272ac747078522050d43b135e22801cb bpf: Give syscall programs without CAP_PERFMON the base helpers only
803248ec8d70b18578fd764ac13b5def9d0bd436 bpf: Limit reads of variables of the kernel
1510925f46f79a2869194f047d49d7f180eb0afe bpf: Require CAP_PERFMON for dumps of xlated insns
3667ee98ef10d3a37031f06ba6a5aeb734f3e993 bpf: Zero bpf_list_head in copies of map values
e46b49a21526d68efe7acd5cd7ce4585064b1d32 bpf: Require CAP_PERFMON to read pinned maps with special fields
fb0731401e18338eae640b3d3550ad96289f2652 bpf: Require CAP_PERFMON to pass values of insn_array as memory
846fe827778e0e283adfbe92047e04dfe7a4d627 bpf: Require CAP_PERFMON for the dump of all storages of sockets
75919c377d055d5ba121b17f1e61716eb6c6a1ce bpf, x86: Fix the range of BPF code that has a frame pointer
f082153862cfba6d94a7ba13f550b58c5fe7df93 bpf, arm64: Restore the shadow call stack pointer after an exception
c4f049e346132b91e696042543808f9d7e0714d1 bpf: Clear the data that bpf_msg_push_data() adds
803ecd6fa9acd8439e66b0568ead2483ab5aab8a bpf: Fail loads from a network header that was not set
68ecf7fd53c4838b55e00bf41da13dd0e02d586f bpf: Fix slices behind the end of an XDP packet
d9d86749f73e156de5a7799711a5eb0f41c9a84a bpf: Clear family and port of a short address for cgroup sockaddr hooks
7fc2d6355e790973914bf6993828d66f5b97ac28 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
cc3be1fb014c0b4a1132e990060e2c66be9c74d2 bpf: Keep the MAC header in bpf_skb_change_tail()
0cdd66cff32eb941cf056c8e6238532721b3b04a bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
e43bad0dc4d8e4a8c9d53e6ac389eefa48ddf174 bpf, sockmap: Keep the parser and sk_data_ready in sync
f76c1028e4e6197a4c71ca1f9c5351830495116d bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
565e84583b2667a6980f7ea80f2b0fe32419f168 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
dbf47242dfe2d2faf226e07ff4ad4eb93ced999c bpf: Check the type of R0 at the exit of a struct_ops program
8e2db22c5c31f30d76e95c0b52b41a96e80119fb tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
45fb2f3cebe538a05e58f541631abfecdb895611 net: dpaa2-eth: fix objtool warning and logic bug
66dd5454d0957d841697f8d6ddd349419eab9344 tls: don't hide a queued KeyUpdate from poll()
864a649ddf4b2ec7acb27e7a298ec39a9c33dfc3 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
b4c95ba7079f3bafb7c3b53bb71dd9cb247ad576 tg3: Skip management FW version when APE firmware is not ready
6137033de65aec69d7594765afa4ae47bfa094c0 tg3: Fix heap overflow in unbuffered NVRAM write path
c422357bfee32dafe477e98251f90a5ec567292e net: dsa: tag_brcm: fix link-local detection with a prepended tag
07b0e3bedfe762af497c01260ec6b1a99c61f2ca perf: Prevent duplicate sigtrap task work enqueue
a29d5b599229d947393a13dbbb426006fe5e59f9 perf: Fix sigtrap for software events
6e5e8e05a10d26631fa042d1dfd0a622cf323527 perf: Fix sigtrap vs fast-switch
ea1159d610ca9905792577752cd4d597ee8ad0e3 gpio: davinci: use controller-specific MMIO for BINTEN
2b2f8a6b4306acba98837d7d55b5073c80cdf842 gpio: mvebu: validate ngpios before use
e99593d2f08d40dec6f5ef326052441605205487 ASoC: aw88399: fix register used to disable I2S TX
c63dccb5362f3cf3ce5a68f978b2b92f14cc82e1 sched/topology: Don't claim sched_domain_shared twice on the same domain
74d952390496b5f9de3017e448902dba79a049f4 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
ec98ab431d2c64d85375cef8a51dce33a907bf3c bpf: Undo insn aux changes of a failed speculative path
bb30411f1594c65f420e2312cd50fbfd93aeb958 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
b0cd52e60ff0a7714463a68cda73430d54d92f94 bpf: Emit nospec after calls and atomics that write to the stack
761715004b73fe3766d6c6dc06a93e1b5da07945 bpf: Reject kernel threads in bpf_task_work_schedule()
c0fe14636c65e59845eb9e76aa2acdc001718eea bpf, sockmap: Clear the redirect target after the stream parser runs
88fa950f0f1916852b0e1fea6586899c7434fefa iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
6a0cfe9694370e335fd7a6ece8930d3a6a06ac2d iommu/vsi: Don't leak a runtime PM reference in the TLB flush
3b338de34bd7a6243ebe9bc4272dc65272827bef iommu/vsi: Don't resume the IOMMU in its interrupt handler
247f94aee952b6cb30ea5e7129ecc2ee1db78a42 iommu/vsi: Unprepare the clocks when getting the IRQ fails
9d0e677937b26892b87b5c7c23c2aa8b6225bee0 selftests: ublk: move the control command helpers into ctrl.c
e7929965119845e533f9d5646d6194afe5e0b981 selftests: ublk: add test for going live over canceled io commands
aeeb222b9eb5a34650d28b81d7da70708fc3e203 selftests: ublk: fix the build and file offsets on 32-bit
9d5e3da7c47ac67d5296ebcaa8a7e6c5de634a7f selftests/ublk: use the configured kernel UAPI headers
5b2fd9349fda7eeeaa62686fc100d05c47054506 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
17f8cd46811a0dbb10df22330da0d15529571fd5 sched/core: Rank DL server picks as deadline in the core-wide pick
e45d2b60f13d789d60815b4bc58362a63dd5f05d drm/gud: avoid divide error in gud_stats_debugfs
3e9b7fa5783792804167a96e4f6e90a3797ebfae drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
f6412763c9ef78a5d150b17477f1ed01ed37c07a drm/i915/display: Flush the fbdev frontbuffer
d56ecbfff672dbb724ae3f960f43428b7c8b156e drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
671e09374462886a335dbef44a6ba9291c006ea0 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
a95973efa8c035a3baa310cb2d11fff7b159a29d drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
0f2ad07455ec9a756ad23bec41894c30357654dd drm/i915/pps: Hold a TypeC link reference for PPS VDD
4fc0b06445d7f8cf21396b765532aea9ab755c11 drm/i915/pps: Reset PPS state after TypeC port init on resume
4bba97651be0f3737715a0f81e1a85d340513ef2 drm/i915/psr: Re-arm PSR after flush
72c74709e85c6d4f6c120c123625a12fdf7ec5a7 drm/i915/psr: Clear CFF state on flip flush
b4a15c26947097f4e81dbf512a2ea9eba44c7dad drm/i915/ptl+: Add TypeC HPD pin selection for port B
0d5b92ae30af35ebf5e932b6aebe3454405a1807 drm/i915/ptl+: Fix TypeC detection for eDP on port B

--===============7735520421477228270==--
