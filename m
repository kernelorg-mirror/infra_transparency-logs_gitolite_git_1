Content-Type: multipart/mixed; boundary="===============7646633792098377915=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Tue, 01 Dec 2026 07:19:00 -0000
Message-Id: <179610954020.1339916.13590862946219485749@gitolite.kernel.org>

--===============7646633792098377915==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: fabebc26bde1e6127d9f3370899818d9925b49bc
    new: 5f0bf52827a66787a3f63929646aa954e435d65e
    log: revlist-fabebc26bde1-5f0bf52827a6.txt
  - ref: refs/heads/queue/6.12
    old: 905ae8bc47d27f593e856f798f937f79ab07c550
    new: 69630de4ced071f5e33ffd38e0b3bf6a6c22b3aa
    log: revlist-905ae8bc47d2-69630de4ced0.txt
  - ref: refs/heads/queue/6.18
    old: b38c940377a7f00fa1db29d681447eff0a94cff8
    new: a9bcf9d8f9ae8f006e5d250f0ec4c6f5fa6d6194
    log: revlist-b38c940377a7-a9bcf9d8f9ae.txt
  - ref: refs/heads/queue/6.6
    old: 785a25a0d5c9e83d2ed03cf48ffb1de892567ae5
    new: 6232db9643efaae266bc3d2b950cd9f87af26e28
    log: revlist-785a25a0d5c9-6232db9643ef.txt
  - ref: refs/heads/queue/7.3
    old: 421091c6ef696aba8fcc8ca3209e929533b30b46
    new: 3902d216085aca64c305f19dab66bd63eac8a85d
    log: revlist-421091c6ef69-3902d216085a.txt

--===============7646633792098377915==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fabebc26bde1-5f0bf52827a6.txt

38e3d424f9e493bc7c0d827f88fb704a9316b968 RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
94829203e7d6eb9b3c6c862aefa5fa688530638c netfilter: nft_ct: expectation timeouts are passed in milliseconds
7ae6b9d0b822451285119eb350fcace647b03b3c netfilter: nft_ct: move custom expectation support to helper
5546120d20dbc0ddf51050bade7d6c63f9cbd3be mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
5f7d2c01ae19d094df41357cfcb07289bdb4c2ad drm/amdgpu: Check cs flags.
b45077806e6c97a955d9c1844b3d39cc87263ddc bpf: Drop inet_conn_established from lsm sleepable hooks
4fc410ad5b3265cb15b1d6de270c9f7ac2ac730f mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
d38da8227e09a1a95cc8e6927e104be304b70be4 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
f5c564696f10d7660bef67fd0203895487fe36f1 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
8eedb0dbd0299984864d7c203b3dc50823bb75af Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
87a56f7f205fdbb068529b9a0d702cf47ab3fe0b Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
361281b66710f65497b9be5ac9d7dbccf3c1a539 SUNRPC: svcauth_gss: enforce krb5 token minimum length
87a581366f06399267b56db51cdea66b91b22513 mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
0aa7dbe7530b033383eed6c1dac3b0120b4959d9 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
cdd902819fd0e4f6bce3350aa7f9427cf18b3c76 mm/ksm: fix userfaultfd protection during merge and unmerge
1bdf9e9f3a616cf83634276663a1177d3507fa56 udf: validate VAT inode size for old VAT format
bacad73a11e803d63db0c8ed697097f326161ec1 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
311f2a073915b684056a2828649bcf668afa23cc io_uring: enable toggle of iowait usage when waiting on CQEs
52334db2618718c5d9ffae05d675cc319066e4c4 io_uring: fail soft links on negative IOU_COMPLETE results
9dd7adbe21e3c8db0df20370a85904289ff79ace io_uring/rw: fail soft links on IOPOLL short or error IO
e241d354d64ca4ca945e5a0e40669841e4825b34 io_uring/rsrc: keep the old file when a file update fails
23dc1c70564aad2019a70888cc49c215209b27b3 Input: destroy force-feedback device on input unregistration
ae105740ad974f3dc7900ef80163c8ea79da9173 staging: media: atomisp: use array3_size() for overflow-safe allocation
ebeceefd5b774374f0113718ca4eaef2c9854e41 fs/9p: switch vfsmount to use v9fs_get_new_inode
3b54e10288a15bb5cdb3fb119728a132273ae04e fs/9p: rework qid2ino logic
baf7c8a73ac42a8dcefba97e95a6f89fbdee8f02 9p: skip intermediate directory entry name copy in p9dirent_read()
76b03d04839fe400ca1a5e35ff6a29b5d8f20678 xfrm: zero-initialise km_event in the replay-notify path
1dfc9f480a234f7442f8c6fad448bc17644454de batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
753a9bb47d577a6877f688d22cb6c4082bca0dd9 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
00b393d11afb493661cfb4334f9b9d68151f39ce scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
9151f241310a92210ddaaa498592302383b7d3c8 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
f5bd0457aaf50e20f795a4bd3a7e595d3b575b69 wifi: ath10k: Stop unanswered temperature reads
53a4a9325da6cd4495696358f5a43070808c98e0 seg6: fix transport header for inner IPv4 with IP options
52a16cbdcc9c2ca990565c9ca3269c2dd2564127 gpio: omap: Propagate runtime PM failures in probe and request
5796cb15e4861939d487012c0264145e75ecaa39 btrfs: verity: propagate orphan insertion errors when enabling verity
edb24a66019882d6647af46660ecadbd2506666f btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
376f1d1a9b54aeaf140a8bd739bd483d6d5321d2 btrfs: zoned: fix double free of bitmaps on clone failure
9573364ee73f720517c442d58dd36fe81789b537 ptp: drain virtual clock sysfs operations before unregistering children
d5de50951e714fd0db6d279657fc3539860bccb1 ptp: unwind partially completed virtual clock creation
f5656f9bad84ee913d2a559cf00326f62312f59a ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
2a200ada39873604b76382bc0b379b32fdab5f84 ptp: vclock: propagate physical clock sampling errors
94767fe73da053a657abe2f29d8f2f0dbf844111 ptp: vclock: serialize extended samples with counter updates
20b822f43caab6ad2ee7f8feb13f4ac3671a7553 scsi: target: Validate REGISTER AND MOVE TransportID length
b56328e491eeac1f162c94b15d5f56998834863c tipc: reject attaching bearer of different media to the same occupied device
cd1edad8c1430068f0d40983dadb613da9089551 spi: pic32-sqi: fail transfer when the BD ring is exhausted
dd3d514a84c27914dd25b8a935af6929cae3da93 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
3203dadf995c358b583febeb0e291f420ecf045f bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
5bcb03a7c5d16b429ecda063c96d71846b81d4ff bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
40f269d5a7e99aa8d5e88c049338744f38b69c42 bpf: Don't look for the SRH again in the End.BPF helpers
713938ff8f432d0f3c86dd59f6a914f01d0aa0e1 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
a74ec715e7f0a0442aea33b52274d48e1a1272d1 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
55be5da6476fa2a1ca3bb7e39e36dc4a12f3b569 ipv4: Unmask upper DSCP bits in input route lookup
62ac7217c4382df16ab2594210f0a1c91e6606ab ipv4: Convert ip_route_input_noref() to dscp_t.
61b3eca15a5c96291d899df09a5faf364b62938e bpf: Reset skb->cb after an lwt prog pushes an IP header
d715ffa9fba714ac7b1e5cd38fd6f20a7995e35f bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
75ccfa49a57e5a197a4ef73f54cd297633517235 bpf: Move the transport header with the moved headers
5cf627817321b26e5ac31e15f395d7a999893108 bpf: Check the offset in bpf_skb_generic_{push,pop}()
cc1922ff5aac23bbb201550595fcc5a839a1d99e spi: Fix ACPI SPI resources using relative path
a21073e9b47c3fe0d651b72dee458e71b744fe2a spi: acpi: only look up the IRQ of confirmed SPI devices
06c166ffbded7c7c1899584ff46585b18aad2d70 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
7da1b462f7c104d9b43d200dd89df8fb542315de tcp: do not let tcp_collapse() drive sk_forward_alloc negative
221f88e02fe93a1d2a33bfa657a5ead3fc2b85fd net: stmmac: Set dma_sync_size to zero for discarded frames
54590f38ec2c9acfdc4dc9917c34e165559231c6 net: stmmac: drop split frames on AF_XDP zero-copy RX
2d46415d192ee587b429b65381384c97d1010bd8 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
c174b9917461a37fa8e2a32c2e2848a0120442ed sfc: ptp: drop the stale frequency reset in efx_ptp_start()
1a75fd8e807e119b1c0e046ad83271036243ed0a sfc: ptp: serialize host and MC synchronization transactions
2e18aaac9a501ae78dbc41283873eb7319a3d2ff sfc: ptp: avoid racing PPS timestamp updates
381289a0e3036b2eb4e1eab0b88ec3a58532200f vhost-scsi: preserve event ordering
d649c509fdddb51c99ff912c5dc0d8c7667701dd vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
21d29e51d5107b07395d7f17d23f0a3cdcb65d51 vhost: reject invalid IOTLB update permissions
6978f66e5e30d02e005ace9a657f08030ca27ddd virtio_blk: Reset device on probe error paths after DRIVER_OK
5e11815a29ab54885ba97d7378c9c6542f9fbaaa regulator: qcom_spmi: Drop unnecessary of_find_property() call
cfcf895fb60ef31aae507dbdae51e70f2d2e1779 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
f04eee882d59ac668c0cd6e9e1b7c73f388459a6 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
7b19c61af0f4f4707ac0d047ed05c92c05ad2907 gpio: mpc8xxx: Convert to platform remove callback returning void
43ff9f2ebb878ee4dac7df50a22164312a7bc7b3 gpio: mpc8xxx: Add wake on GPIO support
9f6887b49973b524d68cc3e1454fe490fbbfb129 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
ac27cbac446114cc908f33275a0e06bffed06468 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
feea61d3220159ea9725b4df13045b2a4de3a3c1 net/iucv: take a private, writable frame before rewriting it in place
07054766b3be44646fc241b76e004fbfa3d6f9a7 ASoC: meson: axg-fifo: request the irq with the clock enabled
19e60d359baeeb39cba8537eeb9ee798f4597535 Bluetooth: hci_core: Initialize IRK before publication
55df5ef2e4e03a05ebdec53b52398a2d5abfc4a2 Bluetooth: hci_core: Initialize link key before publication
b968186765a8f44b65cfc49693cbaf59b737e753 Bluetooth: hci_core: Initialize LTK before publication
28ac7b3f847340789a637b7d01bc46f356c1c990 Bluetooth: btintel: fix buffer over-read in fw payload
4fbbf5d1c0482cd87f85c41384c10ff314543cc9 Bluetooth: hci_event: Clear explicit connect state on LE connection
d64653577881e03ae321e210a00ffe69c6027bbe Bluetooth: hci_sync: Protect resolving-list lookups
c949a1b2958a2cfaedff69789f2f0f1157948840 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
6ced9c0289d205d60f89513747ac3f43fc5f0b97 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
72e12f243e6d8a506b00fb9c0413a57881e76b53 Bluetooth: hci_core: Keep link-key filtering inside RCU
e13f30767921dcd678cf09c18ba54c100392732f Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
0142f5cb1fac29855c238930f8b04cd624c16d0d Bluetooth: hci_core: Initialize advertising RPA work only once
b396842e906e3d1ef0f91667b8be0e51a3abdf8c ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
0fdaa83b08c4ddeb4bd412867fa8e56d2f80413d ksmbd: require NUL-terminated EA names
ebb95ff828be77b9fec0c0695d8aaede6c23a1c4 soreuseport: annotate data-races around reuse->socks[] and num_socks
97111861d32a148a7314792e6a83192241329f21 vhost-scsi: validate event queue descriptor direction
9d3854a1deb7abcaa66d239684df471bc4a1003f vhost-scsi: reject delayed virtqueue setup
fb29a4765c84db583605e58582e7a6dde39f0649 vhost: reject backend enable without a kick file
a2f001575bb46d8ca679b85b77266c40ba239c82 block: partitions: reject GPT entries with starting_lba > ending_lba
6d23b6f8e2eb04a9f81fabf69f615828efa4bf0e vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
4f166d09f0bea02831f52dfc3b3172e759255f36 null_blk: fix opening closed zones at the active zone limit
973572c462f3a0f50544ded53bd9d5e8a8b712a6 null_blk: don't finish zones to set them read-only or offline
aee4f0871c02a5a665cf85c8915942d02cc37772 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
206597452f7e668a6b8bd7710b832aa7310c3bee net: dsa: b53: Enable IGMP and MLD control packet CPU copies
93b066c4285fc0511388338d94e7963531005ea6 net: ethernet: mediatek: preserve sibling PPE bindings
81153984ff16e3c00a1410a9a3214b76c9768dc9 nvmet-rdma: disconnect only established queues
f542bf08fd01da69faaf8bb4164ad6e5323f93be nvmet-tcp: limit the connections accepted per work run
00f91bd519d95914a92c82a420f63197c0f34905 nvmet-rdma: take a device off the list last
485f832bf7d5c87412bf3c46009a3267b10a24fc nvmet-rdma: queue the release work under the mutex
403f601ffcb9959329d12b453b4dc50b8d0569fc nvme: fix various comment typos
54d74fe175c91ad8925a34f50e8d503754894594 nvmet-rdma: disconnect a queue on device removal
eccf2ae8d493b3ce8460a8be738019ea2638f843 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
2c421ad752e15b6c6b1ae5fb070297bf4527ef15 net: skbuff: reject zero MPLS TTL before decrementing
b8d5be2737c953c1d1954005704b249b1020a7c6 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
3554190a53cbbb4ac87f14b3b2bd625077ec5038 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
1f51b2ad96d467fb67f7af9a363bef1eed8e2aa4 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
00dd835b9c5ea82848e1b24f90b917dee273f186 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
903e7baf91a4bc60616a0441a12afc4e94451bcf ACPI: scan: Print the offline failure message in acpi_bus_offline()
4058d4975cccc7270fc0d19fbcfd9e357dc8c9bb ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
d0cc196672ac9f2f8fe12ec1394e6ceeccc2f84c ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
bf159e10caf7194d0fdddc1c2faec036e2977a8d Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
0e822f00646795f0ca28da4ac412a1065a1881c0 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
6c0649394ee08090deb09b67f058ade24378f0fe net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
078934532e3a025fb36a266788cc3eb22851746e net: dsa: b53: Force flow control for BCM5301X CPU port(s)
8ee0b82292cb70debae6e035aa94ebdaf35bfa07 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
7acf34d8f07acea9d23f6d06f50056b9f0708eca Bluetooth: Fix not updating of hdev->commands[] after reset
c8db42455b6ef9f42adf7a24b05c2132655b4428 spi: cadence-quadspi: Fix race between DMA completion and transfer start
4dbac5f8516b3d8a56812f18186b4f72d4578c55 ALSA: hda/core: Stop capability walk on empty capability header
14c378ae2d48fc8618fbbc81c8428e12320fccd8 net: 8139cp: keep Rx masked while NAPI is scheduled
8580111c77e02221e0925ebfb5a148ae5ce0773b bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
76c9b5c833fe03c5d950af51eb2c847dfbc85640 ip6mr: Serialize multicast router socket ownership
88bc9b8cb3aeeaa8bf87ba38a646ae8412cea8db net: bridge: disable MRP ports before the FDB flush in del_nbp()
91aab260db2c7b81cd851299578ef6e05d30682b netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
8a31d9f7eb15eb45d96128e6d89acaabe63f6201 netfilter: x_tables: check target name before accessing verdict
e869a7482a5812bdf9fd347f94a4a5e0f7193088 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
cb654f031cfb815f9dc0cbb8c8008367eece36be netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
69dde0236d6b56ebd2caa0cd90722cecdf3782fa netfilter: nat: zero newrange before filling it in
3b2f29c6ac89377a6dcea7683f385c85a5050d81 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
2df2d827275920a9e1093794d3968aaba2f1d1f6 MIPS: Avoid dead code/data elimination when using recordmcount
e683d5f37491bde8b1280bc71a64c4009a033bc6 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
b083970f7d549a9ffa8d2c0cfa4be6502cc886fe MIPS: SB1250: Validate and update IRQ affinity
ff9cba1bd9cd72caef791379a8864173a1414889 vfs: preserve subsecond timestamps at filesystem time limits
c100341e0a652ba7d8b14f13c425ff92467f3899 sched/pelt: Fix u32 truncation of the PELT period count
844cfbe169ec57d4ea20e13bafb28cfc5804d8ff tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
ad3340444db2ebd46a5e4d44c8783199421ed0be locking/osq_lock: Clarify osq_wait_next() calling convention
2b16d047edd523995705c95b2a81067da19fb253 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
7578d2364f5eb76cf81044028cf4ea3fd909a0e7 locking/osq: Fix unlink queue corruption
fedcc63346083ffe0491dd379a4b926e65b7ddaf perf/x86/amd/uncore: Move discovery and registration
8e0ae03b1e6aecfbc90adf76d923c14b9231cd6f perf/x86/amd/uncore: Avoid context migration from non-owners
497f16c82255d2254243cef641a1640a0d9c38a8 cpufreq: Force sync policy boost with global boost on sysfs update
375ad2c14cc13d22d1f41d73b1f454a668e5e405 cpufreq: Return -EOPNOTSUPP if no policy supports boost
d8660f3d39b00fe2f14582c38b2de3d802b0e789 cpufreq: Preserve global boost state on failed updates
98c985cb4c69f8a5e3905bd117dd206461e15bf8 cpufreq: Serialize global boost updates
917affd3eb527dcecc545853416527239eea6252 Bluetooth: reject invalid LE supervision timeout relationships
f4469ebfd827ed6b9cc380f921cc2514e77b444e net/mlx5e: IPoIB, Fix QPN lookup race
ac19936c1ecada1feaf715ffe6aba92d0c9f0a6d calipso: do not charge request socket options to the listener
8eb769079364e66f774a86dd78a59c051e3335e8 ipv6: ICMPV6: Use swap() instead of open coding it
d907dacd1a527ad5f841480ae6476b0dca383d08 ipv6: Check the Home Address option again before its address is used
570953c30f2e0339aad057b31239770eb2b8b2fb ata: libata-scsi: fix MODE SELECT handling of data after the mode page
acd35b6056ebddfbb1f6f3da5fe237515a9824a0 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
a4f116a67f3c61923052d62bdc02d26347bd52a8 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
d090d643bc68b8a30a21c9e31ab22b95c5cf1c71 tracing/probes: bound symstr stores to reserved length
b28d57ee8a0336fa257b2da26bdd92e16c38d185 gpiolib: of: return -ENOENT from of_gpio_count() stub
3e9302e7fbfaf2024ab337636cb65dd7e415ad83 NFSv4.1: retain MDS I/O until both thresholds are met
455313b2d03d6c1b2fac4bf8b5e02e282ce94f1f NFS: Fix inverted cross-directory rename check
53fc8b84c8008d9c37a19727698becfd97ada883 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
4e474075aa19e90189912b3771b8e2090c5c2213 NFS: Convert the readdir array-of-pages into an array-of-folios
1196a926115d827ba51bcf919edd0c5e32da7490 NFS: restore directory index when resuming readdir
f4300e4e81df19ea4db2c3df6c4cc1087c357f66 SUNRPC: wake poll waiters when an empty pipe is unlinked
8c2cd9567f8c07c9b6af0a955f18170af8baa2a2 SUNRPC: preserve timeout policy when cloning clients
3652b799d6a5f42af49b4780d20269c4fb2b35cd SUNRPC: Balance switch queue length on transport removal
ff30b51f4e9a870675e3b0a31deb989e28905676 SUNRPC: Balance queue accounting when relocating a task
39b7aa69ce913c529a6db8b7c4246f0f0eccf921 af_unix: Remove gc_in_progress check in unix_peek_fpl().
c1bf11c47085311893caf910f2b31ba938b89c98 ipv6: ignore link state in gateway check
23355647b5320baaa05c2960a166c86972031288 team: Add matching error label for failed action
2005a64d98fd4b6054d1f60698f8690ea43718f8 team: fix promisc/allmulti leak in team_port_add error path
c33bc64dc053280c8a8d567a475ad3e895b668fc net/mlx5: Lag, free steering resources on LAG destroy failure
143efa2595ab51bcd9cdb56fecd8e5d3f55c3546 net: protect negative destination advice with RCU
97ff358956131fe94c81b5ec484fad548fa9a48d net: require a full socket in sock_confirm_neigh()
edd3255efd4f469b261a4590e629a77233782fc4 ipvlan: make outbound skb headers writable
37087d3ec572d29da88121236fed564273cf56a1 bonding: fix slave_cnt leak on XDP enslave failure
62d0aa9f3f3aa2231cb067d8ae799472127194e2 tun: delete the flow entries of the moved queue on detach
d0878451c2d61894212e2abe06b34f4790b745c2 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
704c176b9247b9f1754a693aaf29cface49645f0 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
037b794c81c1d4dd2cf7fd0431ebb802a0632402 fou: gue: check IP version of held packets for direct IP encapsulation
1f5f7eb7d1ea33ceebdca43310befbb6bdaa1922 udp: do not use a cross-family sk_rx_dst in early demux
f0589b365fdbcedd5a18161e5bd3b6002dc4896b net: remove skb->vlan_present
1355b856edaa31de94cc94067c57c122eafa0e72 net: gro: no longer use skb_vlan_tag_present()
7584155ea4f0586d1545aea135507e139be7ffe7 net: gro: compare skb->protocol in gro_list_prepare()
cee121a9823ebb3129c49d5e19043fc686f27405 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
6297fd77df4d09d9e382287c0a27cce9d3a52863 udp: check frag_list IP family before using skb_segment_list()
96bdba7379790e9c72e4b49b70356dcca337b4db drm/bridge: sii902x: validate I2S data lane values
1bd9d33a66618750a0b9fe4e6726b602f3274c34 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
3a14add69ac97658fb8cd37298db51139a83625f ASoC: max98090: keep the MIC boost across mic input power-up
e403cfe68fee17bac3f5518b6a3e0f1764f1649c amt: tear down every amt device on an unregistering lower
19aa8cd52756a37ed6e10753d40c5275288116f7 net: ena: Keep the RX buffer mapped if skb allocation fails
a9de5be48a811132be277be82d4c7b8df1351b3a net: ena: avoid RX copybreak for multi-descriptor packets
45d6f6bff90d2cd1fd2e00b5c088af33a59753bf tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
7872f4efb86e38fa8d99daafc4bec360e7d186f9 tls: fix async encryption race on weakly ordered architectures
e3f58d36fddb2a88d0fd0e9d40f2d32a7b00bbf1 igmp: use the joined device when leaving a multicast group
e471b9ff709fc7efe82497ad72953573dea57c2b tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
1dfc0edf6ea61873497f6db145a38384555b43a8 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
bad9933d91ae59262bed01c6179319881a7db651 net: usb: cdc_ncm: don't underflow the NDP room check
90c05a90cca3598d566c0f7bca4e9d3ab37fb4e6 tracing: skip boot kprobe setup when no events were requested
c1a87ac93a5f2349849b9a571bf43a131e0ae7f8 docs, kprobes: Fix bracket
9b56e54f3ee394b66559b9c8b2bd7bb26411b95f KEYS: do not let an unmatched key decide the search result
71ef0ee2cda33b5f8f0ba748218a0af8e5e848d0 ALSA: aw2-alsa: select SND_PCM
65065a3b39e1c576c6736cef791d9b5170383569 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
234e112e7861137bf1fa68da0bb4a7876d5c8ce7 kernel: Make io_thread and kthread bit fields
502273d95a340cb10301e8e170e848b896f2eed1 fork/vm: Move common PF_IO_WORKER behavior to new flag
95c3117d62a396a698b4d7dd6ae84dd746c023a4 ptrace: refuse to change the signal mask of a user worker
c1f8e9877fcc1ab86bab97c50d6da699ed7d3c44 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
60999486653d2c07cef6c7b86228e0dd41c58a63 driver core: take parent lock on deferred probe
60f6634b338e36e5e8e189992b6efa178bf49d7c driver core: take parent lock in async device attach
b647cac6a069327793f9daf9aaca1f247ad113bc ksmbd: deny access for an empty DACL instead of granting the request
44c120157158ed08386f7172df99c53b1c972b82 mm/hugetlb: fix use-after-free of a new anon folio
99b48bc649ed28a79d97a54ceca07c44a1a07ab9 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
4160951585053edde638d709c786f16493eef149 mm: khugepaged: fix folio is used after pte_unmap_unlock()
603612c1c83082838f88f08869fe723b20d6c14f smb: client: reclaim credits for decrypted reads with no matching mid
5c014d854b4be54ace2d9179c1e32d0d3840850e smb: client: reject FIND data areas that run past the received response
e559aacbe1c13400c6c02fd22a20ee39be47989b smb: client: reject short SESSION_SETUP responses
5b3074237c0038920b56c7a1c8f08dd08bcc1eb8 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
3f46399c7c26e831684fd167fc7f58a60024c6c7 x86/cpuid: Mark CPUID function 0x23 as being indexed
d9578d090666eedf405f858d7c6915d479b9f670 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
82922d88f017c65721427bf1c4658f08aa565cbb fs: make sure to call fsnotify_inoderemove() only once when inode is dead
e463d96d7272e1899320f624186c6f988a023d09 media: microchip-isc: disable histogram and flush AWB work on teardown
1bed206d569a87c7de387257dfb56ec07a5ae275 crypto: omap-des - fix crypto engine cleanup
080c5016051f769ffeb0256381a97a096a1662b7 mm/memcontrol: fix data-race on reading jiffies_64
e9836dc2ddf80ac7ef54c3d0f7cfc87a700e9e96 mm/memcontrol: fix typo in comment
01bb4f3c6d7a243c60336cfae6bf30cb9c3a1246 mm/page_counter: move calculating protection values to page_counter
ade01d9eb79934ffaa604facb66912881133968d mm/page_counter: avoid integer overflow in effective_protection()
d3acb244797a6c1de3002098b9b30cbffbd72d1d serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
730901a3706125b4cfbbfd7dca5d6cda5317a796 f2fs: read i_size once in f2fs_vm_page_mkwrite
1843c2adde7acf7f6c60d06028b219c8643b7c83 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
c62dcac7668347e6b2e5569716721c159deda4b5 scsi: ufs: bsg: Complete the job on error
7707730bd483f3c83bf3dee9f64463591de28dd9 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
524d4fcbd3c75d8e67f73067682c88b3eb47cf63 ALSA: ua101: Bound packet copies by the PCM buffer size
fa41f3c09168ce475ffa7035d82899205a6fbb94 apparmor: fix profile leak when a policy load fails
fdc53e48ae7aecdd714161bfccc6cd1d8ae50fc5 fs: don't fail __d_obtain_alias() for unlinked inodes
4af29b6d8004fddf05c21a61fda5e22c35cdcff8 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
23b952e1ed6f31e2fd58dd82eb704b17d7eef7f1 can: skb: make echo skb freeing safe in any IRQ context
449327b0b6aacb5d40af94829f0fa4bf532d8075 mm/userfaultfd: wake all waiters on unregister
5165f1b698c275ec1a85afee0d6057200dd3185d mptcp: do not use Fast Open on MP_JOIN subflows
fe9e881dc393a0590f13b04763c87c6766b667f8 udf: check the unallocated space table when it is loaded
dea8280ea841ec01a45f28d261e875e2fc1e5ae8 perf evsel: Restrict incremental open error unwind
aa4712d4c809c445db3e5ae110919ab9052da89b KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
61de53bac5df7eca931bcd6a8d9149b9e749a3d2 ocfs2/cluster: hold a reference on the heartbeat thread
5f86f7cff6a9460b63c00e593709e1cbd3ffc7e4 inet: frags: bound the wmem charge of the socket completing a reassembly
35bcdcdba4527cb825d564291924ae438e842ecb libbpf: Avoid overflow in BTF.ext bounds check
b70193ddda5e60659992db531dd2cac775d35375 gpio: pcf857x: implement get_direction()
95409c4f38ee407aed3ce36d995cb946021b1404 perf jitdump: Free event in jit_repipe_code_move()
28048c028c662e6dce7ae315283bfa390661c94e cxl/test: Map mock device nodes to an online node
82e370b6547873df394984503c806a55bf418afa fuse: don't bump attr_version for async direct read completion
32af71dba0508373bd8a2ead290c16f9d5c1fc4d RDMA/hns: Fix missing CQE when UD QP use different SL
67cdbb7f3f281718b4b4555f3cfa1dafd48740ac wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
3b18895ef48cb121e760aa8cd7d09ce523b70e95 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
347c8483045f5e8d70cc6ca22fbb9bb5a5bd70fc ACPI: APEI: GHES: Validate memory error section length before payload access
c5f62b3c83ee23dc015da3c6a76c7302be2bd28f remoteproc: imx_rproc: Allow mappings ending at region boundary
c1bdd418cdb21d27434e8fc6b6088fd5ce2e8e8a RDMA/irdma: Preserve fast-registration IOVA on 32-bit
b710f39875512c4abe5125bf2b65edcab541e462 ASoC: sta32x: make power restoration transactional
1ce3c68693cb1da8ad59a5c28f84118f55f560a5 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
b089ad2ceb33bf3a3c115d9c97a31e9800b85117 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
bf55c8d41cab58e5f839f79eb2f396ec9b4e1625 kernfs: fix up the unlocked attribute reads on the creation paths
0c6d67398470a90a580831aa20906ea7041179cb firmware: arm_scmi: Protect xfer->async_done with xfer->lock
11c9f24440ced97bd3b70c5a9dd1c64a53cc0dc5 sit: charge ip_tunnel_prl_entry allocations to memcg
a6751071688d5dde4f88322177d59c6bb4a9778b crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
4b7c91b8c2432a3a831055a8750e27838ac37c43 crypto: mxs-dcp - handle zero-length skcipher requests
e405394b6dc055b25b605ecc2990c601ebe66317 ACPI: glue: Reduce debug noise from acpi_device_notify()
21b5bb9eeadf53de55f81f9bc88d737dfdee96f2 ACPI: glue: Rework the success message in acpi_device_notify()
0eafaa8768fbb78f1bd9564fa5e81c294735b07f ACPI: glue: Carry out companion lookup under bus_type_sem
d026ee058c8fcf508c6319407b057690080b1e83 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
72d67e890274f3905593113349714fd45a8ea8ca PM: runtime: Only queue an idle check for RPM-linked suppliers
75fde14363c2673c665c0aa3fc2a38b89306f705 clk: mediatek: reset: Fix device registration kernel-doc
cb4ebb77aa83ebdcc66c3a656ab2ef85220a8c55 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
f14b8400aecb2907ca756f212124bfd8a18016a4 clk: s2mps11: Propagate OF provider registration failures
d1d42cff1ee529b0081df19dd58a0d1f49ce66be libbpf: fix log level propagation for light skeleton loaders
d574da26307196f3bf50b1aa3c7d2b24d3cf2745 fs/ntfs3: update ctime only on successful setxattr
d9f6f8afcbc4842d9ab62b05e46f3c7db1a91940 mtd: spi-nor: spansion: Remove s25fs256s0
df79764e57a51062314c21d0c5663240f67dbced cxl/hdm: Reject switch decoder interleave ways that overflow targets
866cefd8e9a935d5fab3099c617064139945c83e cxl/hdm: Make switch decoder target parsing endian-safe
885a92acd214d8b5d4748939dbc38be70420a059 cxl/hdm: Restore commit_end when decoder enumeration fails
f8e0ac471edf8b01cbd6864a3676aca1f9e4991c cxl/port: Bound switch decoder target array access by nr_targets
b4a5ee8b3f6942f6d3c81bc22bd518dd13667f31 ASoC: rt1015: make control calibration failures observable
3113797d2e337d7e78fbcf6cf5fa8cf1ca46a483 md/raid5: reject a per-device size smaller than one chunk
702ba3e7526089eaa261b9bfb51f848cd79b767d kernfs: don't repeat or skip an entry when readdir resumes
0a2f3a16362b47432ad441effc57fe57bf4dfd2c crypto: qat - fix active_devs leak on crypto alg registration failure
6c62372819fd7c0111cb226ea40d31699fa90af8 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
b646c1f6b8377406a3c2220bd2ca91d465892bbd interconnect: qcom: use 64-bit SMD RPM bus votes
7ff7c7b123e755cfb54ff49af91ce5a729ee7da0 bpftool: Compute map size of light skeletons at runtime
f7d8dd647288fd2224c8d32ac2102bbcb110de9e i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
5fc605c8276f32088c3bf143ee20d420b80be1eb mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
38a79996b3891ea7517010f975a347f9ec12a9fe wifi: rtl8xxxu: unwind incomplete receive startup
e10238aaf0161318409d238a9838585d8b0b3c43 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
000620b9ec131ae2c9c965d9dde67ae9ff41832a crypto: qat - hold cfg->lock when accessing config sections
dab050599687847275b7f456462e55bcb4f87865 serial: txx9: Drop noop probe function and dangerous remove callback
2e68b502f07fdf10a2b0df09c1d91f965329fc21 serial: sh-sci: Unregister UART on sysfs setup failure
79d45f7cacf02ecca23e10f37dfc64f74bf97316 bpf: Keep target extended until its last freplace link detaches
2eeb6b358b09ccaabcf46bdf9d27d81972aecbc7 bpftool: Fix CPU IDs in per-CPU map output
1eb6bbe5a9db2fd81b8ff0d2eb28b51e2b4d77f1 bpf: Look at frame 0 when telling async callback entries apart
f6b2917323d95f82e373363a740da54a1a6d039d bpf: Fix uninit read for non-fetch atomics on partially spilled slots
a4b84852ff72094a086c85bc4dd849f647ce39be powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
0497e94fb959e3ca96dd9e175790cb929e31b708 bpf: Fix uninit read for helper mem args on partially spilled slots
4e1d6e9aebd472b8ffc5af5dfabc3adfbdfee209 sysctl: unregister tables before freeing bitmap
422ff5f27133a6cd5894d375738688b761cb6fde ACPI: PCC: Free channel on OpRegion deactivation
efab011f6bba1c1b71b84384e17cb0be9410b914 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
c900cb6200cca86d6010be297963494aa26ce358 x86/fpu: Fix potential underflow in xstate_calculate_size()
3f6abcc190a30fdd254b97ac5ac06d12a16ace4a ARM: dts: qcom: msm8974: add MDSS reset
06371ee7c39840cebe7e5d7db387d3f97c2ce163 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
1a937b1b5e6b4a26d49f1052d4c15c8d99932ebe bitmap: bitmap_parse(): reject non-hex character before 8 digits
1eadc1ba21a205f2f42ca6658f1efe2361f22fcf bitmap: bitmap_parselist(): reject trailing characters after group size
6d7ac7fe5a46e5e1a3ebac5d647ff219554fa2c1 bitmap: bitmap_parselist(): don't wrap around on a huge group size
0bdf6a0958394ae8fd947de5761e03d8c64c63c6 netfilter: nfnetlink: Fix for interrupted hook dumps
3055b1ae64783af48841ac5475760e0fbdc578d7 RDMA/mlx5: Set QP event handler before firmware QPC insertion
8598c304461f390ff7987ebca929d8b4179cb553 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
dce278f0bcb72b5f498630c1dd6dfe9d0b515dfa perf test code-reading: Fix duplicate kernel maps and machine leak
de91903be51f3e0ef8658aba7de98d781cea2c7d perf build: Clean libperf-gtk.so in 'make clean'
f8866bfd62c6311c06d18c4b275a5ff24bf7a100 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
e4c77b466193c2441333ef13492924dadbeb8763 RDMA/mlx4: Do not allow the user to write to the clock page
85690794f97c5e4c26a37b673ae80108c350e839 vfio/platform: prevent read-only region mappings from becoming writable
07409bbd027168d0098a222418fce480b6632768 vfio/fsl-mc: prevent read-only region mappings from becoming writable
0fbcfa7905a517c937706e71d5f15a4afd448b46 ALSA: usb-audio: Fix UAC2 mixer unit request handling
f03aaefc5f113c41f7b5501d4fe626a9db5b82a2 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
bb4b701834f2dd4550497a8b2b56607a481e5ba2 seg6: factor out End lookup nexthop processing to a dedicated function
17dd5e32cb5092e3acbee7e6541cfe2400873538 ipv6: sr: restruct ifdefines
6b2669a8e1e8fb5e0601357cc501f9463cb0f61a seg6: fix HMAC validation when an extension header precedes the SRH
90ec6b0266f89ff438797177fa7c60be70173f4c iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
ccefe34b7fcf8b31c91b518dcb977219e07ff019 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
9ca1b6e5e5327c90d68908e697fdb91558504b02 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
e2ae0bb7124b4f9a0381d373e06d27070fddfac5 scsi: scsi_debug: Enforce physical block alignment of zoned writes
5c284e36ffbebc939b7ab273a9dc1d13afb2e402 scsi: scsi_debug: Report the residual of a write
076ae6903b98d598e0903ce702541701c3b40c48 scsi: scsi_debug: Do not write a partial physical block to a zoned device
94d1c9db8e28bb4692001b62a857fc24d2d13162 scsi: scsi_debug: Advance the write pointer over the data written
5b1e5d5e99df2995932076aa73787a851e30b372 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
8c5962bdfa3763f61ec47f43f080939897ae3d6e spi: fsl: unmap immr_spi_cs on remove
4226432864a09ab35760e4a5f319152528308acc spi: bcm63xx-hsspi: Disable runtime PM on remove
fefe5efd57381ed75c8094cefe048b9e4c259614 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
83caf93106228e409555c42e304edb65e694c4d1 dlm: validate node weights before building member array
d4fd67beb313b293c707cd16dd3313dd5df12d13 dmaengine: ste_dma40: Fix physical cyclic capability
2bff9c7da3853d9314067e49229594c3dd928919 dmaengine: ste_dma40: Fix cyclic transfer residue
c8417d07b17c8e3d877d96f5a2455e78570adf1a dmaengine: ste_dma40: Recover coalesced cyclic callbacks
a81d520a8589102a68de551cdf1ee845ed2a45d9 dmaengine: ste_dma40: Fix failed start cleanup
d1a49516909fceaa855d9d371c2ba07edbf27f85 dmaengine: ste_dma40: Fix LCLA allocation order
b6584e3fde39cfa1aec8dcd8ad72779f12bfa051 dmaengine: ste_dma40: Validate DMA specifier length
d7272c1d4da4d725d22bdcf92f3018618b71328a dmaengine: ste_dma40: Reject direction changes after allocation
ef5584fbece0ea7e45dbcbe581da10f08c0fcd2b dmaengine: ste_dma40: Fix logical channel bounds check
1f760e2153ac6b6c609ae2dcd9c9049d2e3c927d dmaengine: ste_dma40: Fix event group bounds
f0b485781b043308ee619bd8a78a7023f0c8d61d dmaengine: ste_dma40: Fix V4B event group mapping
5bb97cba8647fe472043192821db3cab8036678a dmaengine: ste_dma40: Validate fixed physical channel indexes
7c84cbf6b94a041eb532b7f6068c25d4f538dcb1 dmaengine: ste_dma40: Validate memcpy configuration
394dd79b18c995e1db4bad8eab35fa8730f58182 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
c43429bc162c5c0b06168c8812f356a59c50a059 pNFS/flexfiles: don't read through MDS when previous layout forbid it
3497c7ecf9a79d1915496ca8722fd75ae0843038 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
1f3deb8da1ba4c54a9d5c30cada293582f294d36 ipv4: reserve one IP ID per segment for UDP GSO packets
f9c2263a812a4a82bcc927961641a67c230de9bb proc: report SIGEV_NONE in /proc/pid/timers if target task has died
8118f13df0bec914b316840d5b18956419249e19 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
33c4c2210aef25ce1c10b46477d5bb4aa488ed93 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
91c75a49bfa5928f221a5356efba7a7b65291882 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
11e509f3854129449c8c870eb8dc341f3e972ff8 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
9b35328c93cf0f28d21c23c634016c1a6c6605cf drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
94960a5482db251f243ff1716a38e4055300dfff drm/amd/display: copy function name into dcn_fpu trace event
f52f926a89ab3d47495fb386a439b1eeb8a98ca5 fs/ntfs3: check return values in indx_delete_entry()
2ad378299123070d7f8e6161c411e0b5215e64fb net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
e3e2c10d47f2db7de4e0dd9cf410661820df30c7 ALSA: hda: Use linked list for jack table
a824ce05c00c79f1f3b312910a6740e564bfbd24 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
8427f90f6a48712ba89b2848cb19367a24020a00 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
2f769f45ee920199830099d21f97f2b6c366c515 wifi: nl80211: reject zero RNR/MBSSID elements
8070dda5848aa09e91595e5039819b167fff6495 wifi: mac80211: limit injected HT/VHT MCSes
05f5dc27bc7f1e9c4472a0885d3229a3c4ec5a88 wifi: mac80211: fix mbssid/rnr allocation in beacon data
395c68d8036e33e31400af6fd3e07e56b35a1f44 fs/resctrl: Ensure default group reports tasks on monitor-only systems
ce3d007026830c4312d60ef8e3d7f228989a3e08 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
99e8a58f8de7745c9d6ed5e20024e759bb574e0a RDMA/core: Clear driver_udata before destroying objects in rdma_core
fac96ade5d224253c70b89b6b92562fc4ad85c0b dmaengine: ste_dma40: Preserve the LCPA I/O address space
86b1492a9e8d4b5144ff3772a6c73c3ea1f80643 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
906936ec2218e3f16fa6e8692368239936e86f14 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
c3ec7560f1ce8ce1854cd253b2a5d7910d89894a seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
577115ccf938181d788a990b450fdc18e99ac9e2 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
5f310dc0bc12e1a7f0d94e29cbd8a84aa333f8d8 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
0e5fd9ae7f75e74d276da408b878b57890e40cf6 btrfs: roll back sprout setup after device add failure
1ffd4c7b68a004869bab2cc47754c5fea09efbe1 btrfs: fix incomplete iteration over fs state when logging messages
8b8f41518f713ded7150e959a34a07495d42b9d4 btrfs: fix off-by-one end offset check in report_setget_bounds()
b64ccc2829eca6ae846dcbfe8615818b30e0bcff btrfs: defrag: fix check to see if next extent can be defragged too
c4ddaadbcd2a1e6fc6e0108eecdf6d404580c695 ALSA: hda: intel: Don't free card in the probe work
763b6e30fd173e974009ffe00893207b40d4f2bb platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
4123f238b4283a0cc70ab8a095aef3a104a6a34c ALSA: rawmidi: Drain input work before freeing the runtime
508ae39b802031dc0780c43782a28be4c3676ea9 RDMA/efa: Fix race between admin command timeout and completion
995044a96ac444d6b0f09435f888e840219c71d5 fs/ntfs3: do not mark frame pages uptodate on read error
0eafc169b5552511f9b7c1297fef51468a2405a2 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
c520026388bd3b7393825c3418bb79b272a7498f perf symbol: Fix symbol loading from libbfd
f2c576f3c9bcab3a34c0e39039c972b0881154fe perf symbol: Add missing symsrc__destroy() for libbfd
c009694a7d95c0f802a926a676593a4ef3730699 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
9c4ecff830824f1af98243894f15c9ed2423942a Bluetooth: btmtk: Validate the firmware layout before parsing it
1baf935a764f0551ecfb182c5cdb7b082cfa1e87 Bluetooth: hci_sync: fix mesh adv timeout units
6957944f02132d044782f6e8143d7f99b665d6c3 Bluetooth: hci_event: Fix LE link drop on remote features command status
4c6571b51570d7ed83b49a22515dd7c63616dc77 veth: clear rx queue hint in veth_xmit
94a75910ff222e919a99347a3e85f735a810676c rxrpc: Fix sendmsg length
d90b747527f0cc5528bf1f8293478805fb0a149e irqchip/mst-intc: Validate the DT interrupt range
415122e764e762419e549a16bee69cc0d253513e irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
2046f024964f8a8015116fa6047b379d60ac2e18 spi: omap2-mcspi: handle DMA setup failures
f82bf188147da254ac6580ecab81252ec97c694d RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
200ab7358358d54e0186d6a12541a3a9e3d6d0c3 ASoC: rt5645: Shut down the button timer on removal
6aef8325a76c96a6273eddf6959f95f6c09ca207 ASoC: Intel: avs: Unprepare a stream when recovery occurs
fb854d29837a2d5c72c221eab5a00e3410332732 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
fdc48b56965e5b68b24954e1988b4ff52d0791d6 net: use the full socket in sk_mc_loop()
e64f27fbaf6c98a68e8353f24e8f0cbacd49583c tcp: use the echoed source route in cookie_v4_check()
7f81d630bcf5729aa2d2cd0d08698c49b7fe39c1 pinctrl: stm32: Fix the unit of the hwspinlock timeout
7e88f1b420abb3629005ed6be2c817d1259edf84 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
35507906a2d973120fc276d3afa5de68284bc097 btrfs: drop the extent maps of the written part of a failed ordered extent
3d9e0a8e91205f9b8686ac003af84e1e183f92b2 btrfs: update the inode item when removing a free space inode
a0fb7166357c0a9f7e905a1f0f25363e71c1f6ce bpf: Claim the per-CPU send_signal irq_work before filling it
197dc8aa3b977312c2adaf3be92b6943abfff0ce bpf: Use the frame mem type in devmap egress XDP
e413faf9f96f3762d4441611e42b262a9168e170 bpf: Reject sleepable programs for task_vma iterator
4a665edf6dd0e16d79fd409276b1349252bc963a bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
6798799b0d751a18708435d1764ab2cc644c1b3c bpf: Read the probe of a perf event under event_mutex
ce1e5ccfb88c5fced5f4d7952899eeabc7e12ac2 bpf: Assume no bounds for buffers behind a tail call
ada3c917914075f2b82128f5f6d00e479b61fad8 bpf: Assume no bounds for a writable tp with tail calls
602bb7c77d5ad53356ffdc82d66a4ed89e80cda1 bpf: Don't take an extension for a writable raw tracepoint program
502a8e94105cd22e644551bffdb61a38acdbea21 bpf: Don't let an extension reach further into the context than its target
c6525254c3f1b02a4d61fbee4620f14ea488012b bpf: Keep the symbols of a program until it has ended
4828dfa766246d67c40edea9e4dab4b961ef3456 bpf, cpumap: Hold the device of frames in the queue
0d22c8b6699a5057925abeb975e1c75411317843 bpf: Zero-extend the index in inlined bpf_get_func_arg()
a8a273f02b4481b05068df3ce90695a2ed5f8729 gpiolib: clear the event clock flags when a line is released
c84202e4aa289609943ea6f11f23f13ea597c482 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
413d831ae2d866f004db33bf4b7e9a8729d7e981 ALSA: jack: Pin the module while debugfs files are open
3a5a811a3619ef26c6ff9bb089e5936bbcbdfcc3 nfsv4/pnfs: use the MDS authflavor for data server connections
b5f32a7277fde635959f46d26252b9f682362b94 pNFS/flexfiles: make pg_init retry loops killable
163823dfeca3ae52c0d64e5b221b829aa1ea35fd ALSA: aloop: Keep shared timer callbacks alive through close
a4cfc54b03cc48c6236db9a48992ccc312cedc51 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
d7042dbfc717bb3af3864fd731697665c0a11f14 net: phy: qca83xx: read resolved QCA8337 link status
19cdaf20ca833e13273e5ebcb9393a34e667d4f6 xsk: freeze deferred pool teardown without blocking unregister
0bc9ff82ab8acc5da018dae620923fac734c32a8 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
1ce56aafae38d2a14c0796c39526b30009969363 ip6mr: clear skb->cb[] in reg_vif_xmit()
6323150ed3b19382fdee051663fc97ad93d9963f net: stmmac: Track the TX DMA threshold per queue
a9a79e47e295c9b2dba38bdaa4dba769d127d14c ksmbd: fix iface_list use-after-free during server reset
4403db170d112687824e86c6dc6d6454d1bfec91 ksmbd: report IPv4 and IPv6 addresses independently in iface query
ea6545b24469fd9239713c78bbc0d2b5aac2b9d8 ksmbd: disconnect on invalid encryption transform flags
f60b6493d32b435daede4cd8030c85fed68c4ea9 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
cb83193caac73e636b75bcc1e93449a20cdaad28 virtio-net: fix frag overflow in big packets receive
b175041b8855abaa06b138cf62c858bf1110700f zram: fix short reads from block_state
42f1cb1218cf440d2f8a80ee076c7eb2130386c9 maple_tree: fix maple_range_64 crashes in RCU mode
ef7f3f3e9f44d129da47c6c99e81b589dbfe3af8 ceph: wait for pending fscache write in write_folio_nounlock()
921f7c1e802d0c6e2cb191ffa714a9f19acea082 gtp: hold RCU in gtp_genl_send_echo_req()
a928248174cc54969e88d7945bfab1706a280a55 net/rds: do not fail init when CONFIG_SYSCTL=n
dc784a67581ad77964b89bd5f2d2628c0746e20a devlink: region: fix snapshot id leak on kernel-allocated ids
bc1ea6293e483f1cbaee9702a987143b912a7fc7 tls: keep TX and RX hardware offload on the same device
b3792352afee63bacabb1b407a8cd445520a75a5 ksmbd: return complete and aligned stream information
4a04f6ae1ff03724d8b3fda55596da6ded667031 blk-cgroup: don't free a blkg with its punt work queued
3ff6bbbab56802d6e6b222fd8acff010c4138128 blk-iolatency: flush enable_work after going offline
5f56e45c2be5699e20936f423cbb906335e42752 blk-throttle: pass the I/O counts of a dead group on
c27bec291b019f69c03010bd13bf466fd1555000 blk-throttle: make blkio.reset_stats reset I/O counts
85b50e50d758291011c95654eee5daf0974755e0 tls: Honor O_NONBLOCK in tls_sw_splice_read()
e78f1b23f33b9584d2791d37e942a67a6bcddce3 net: bridge: netlink: do not clear the vlan info dump error
3b59e3446c6cdc64d1d75cacd79a66042ed8c773 xattr: always invoke cap_convert_nscap() for security.capability writes
a1821f141b5f13ec6e68dc2e15da82aac6049481 blk-mq: exit the hctxs of a queue under tag_list_lock
8603c6e8a54951ac589b4e2d95cfabbdcb6082cb drbd: stop the start_resync timer of a dying device
8592f283b35b7d6a1bea123bcafcf40619a3cc8d blk-iocost: publish hweights as one atomic value
b24c1b16695015c5d1fdd3667b901b5daac07c23 apparmor: fix table_size() integer overflow on 32 bit
88e54e311fed1ce45bf85e7c1cd169f50b81263b apparmor: convert duplicated dfa transitions to match_char()
03794d8342081ab00d42af2ad81ce261b8201d37 apparmor: check connect permission for SCTP
e86363993c728c60693c224b1042c9652c859bbe eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
32b66ce99968f170fdcdb540f7d585031b70c355 tcp: avoid double destroy in tcp_abort() of an unaccepted child
fc5482d6f68a32ba08753b31efc5475b3eab9c53 apparmor: fix check SCTP bind, and connect permission checks
3f473a47144856277d1f37cc106aa1c11f4a9be9 apparmor: advertise that sctp is being mediated
ea14486199e9a452266c76a9bab59ff19df35dce kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
f00c41b83e92cfadfd21a914535b071185ebec0f PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
003d5895529143d7718507766f8d96a296947421 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
bae706c3b3ee91d8a7010cbc2e04a8e67d908436 tun: clear stale skb->protocol of NAPI frags skbs
edeba7947168c6a446ab86a85bcedec1fcacc7a2 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
c2a965ab17e8efcc08f771cb594750a00b0726c4 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
4b6d980c8c3f0f72d5f891efa4b700b09649fca8 KEYS: Verify the key identity in __key_unlink_begin
5fa0ae7b4b79874a920d91612c5dff5c180ae01c bootconfig: Allow keys with the maximum supported depth
7836f8757c750dd81122ab413ea536e21bf55d46 ALSA: caiaq: Kill EP1 URB before unregistering the input device
a51be6480b39413cca314a5247240865d7da380a ALSA: usb-audio: Drop capture packets with bogus actual_length
7f146b07ac8d522aa7b81a99f2d37640c783640f tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
b343c83a2d0d95953bf10ae943cbe6c810b8d0dc mmc: mmci: fix DMA channel leak when mmc_add_host() fails
c1ac0359510438ee590471fcd009677c8daf2e79 mmc: meson-gx: report busy from DAT0 alone
77ef3e869415943e183fe67bdc8ea961df0ec5fe mmc: meson-gx: honour the busy timeout for R1b commands
2eeb8fcee63912215b16a9a212623559fbb3d8f1 mmc: meson-gx: report the longest busy wait the controller can do
e05879a26f3fa35bf73c49c8bbf90930b58d4925 mmc: meson-gx: name the limit of the CMD_CFG timeout field
0fb4158acaff8915cfb96989bce531b812a6dd6a eventpoll: wake the next waiter when a woken waiter is killed
fdb106b786e35b69e2442c3a43a6716c71cf659f aio: don't let exit_aio() return before complete() is done
72c67d65dab42e69c31c2368e89cb8c7a5972933 mm/mmzone: read the zoneref slot once in zonelist_zone()
515689a0bc36daf964ff553697b6d257df6ce250 mm/memory_hotplug: resize zones under their seqlock
1926ea106e540cc46eae83c6510fdef3f9d57136 mm/page_alloc: keep the pagesets of an empty zone
d6f42b55b69c027ccc88f00c158f3def430c85f7 mm/page_alloc: detect zonelist rebuilds from memory hot-add
58aeabf43b528abc73e3743495cdb0b49ddaf70a net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
f257a1bb2db4147e83e7fc9b83cde58ea3e9cfbd ext4: avoid infinite loops caused by residual data
7de4917ee41a5e3c2f35d5faa3d82167e9312cbc macsec: reject frames that decapsulate into runt Ethernet frames
ebbf8698a5753c06bc1342fab61ed29851829316 mctp: accept MSG_CMSG_COMPAT in recvmsg
e89e48fb202288bcf87f506b68e3c5baa657cf89 net/rds: Do not unpin a page after a failed atomic pin
69f856a417bbbb40c35db1c473d86f2e62ff22ff net: bridge: use one headroom snapshot for ND replies
a9b6e9d401ea8b91dfa386046a3c31221e4dc018 net: dsa: microchip: initialize the IRQ access mutex
cbe171c99353a66d8fc3c636bd688f27b5783590 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
61c49b7857b50b57f5fff2066d06b45dcf38b8db net: mana: report RX checksum offload for IPv6
af5f01e5f87fe3bbd53530e17735d6acc78150e5 tsacct: Keep task begin times stable across suspend
a5f459def3598dfba7a789fe07d860c1c5a5f665 tls: only install push_pending_record for a TX context
ddb4c80d51fb95d751885a4a7e540e9a9e4d2677 seg6: validate state in netfilter continuations
fe7eb1d4931acccff46f75b485ac64c3ec6223c6 mptcp: reject DATA_ACKs against a reversed send interval
3314ed7b9e9136660fee6b8bd15800bbcebc4c43 ipv4: keep XFRM headers out of corked skb lengths
b4d50c548801bdc7fdf53caf04b48b51f65b675a ipv4: fib_trie: prevent speculative out-of-bounds child access
49577841e40c9b7610da10f1420810a003054f52 ipv6: fix cached route reuse for control messages
aa16c37c5c287419d27c6980a64be293fb9e27d7 ipv6: reject routes without an inet6_dev
3e9488eda831248c16558bbf046b6596a281f8d1 ipvs: Defer application parent freeing until after RCU readers
c6a906c9589bbb12785cdd98d448d6ba9510b4f7 ipvs: fix protocol data lifetime during namespace teardown
96f1052690a46733d20a8384485132453cb9e2b7 hv_netvsc: Stop PPI parsing on invalid metadata
9ab9ecf8c2ad90f2d958f020f37dfffda28bd6d2 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
c42dc98ea3716ed488c4c3f1f8c1e9a7ee582fd1 net/sched: sch_teql: reject qdiscs from another network namespace
534ec80351e02b72ced52b7c5911bc45434641aa net/sched: act_ife: encode configured zero metadata values
5f177b1182b3b028917aadbe04729bfdd0fc773a net/sched: act_ife: require a full Ethernet header on egress
3bc5386f33ec99bf06de7079745eb2e3834f77f6 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
9664a021fcee7e3ed640f5a0a095fcd70eb67d6e openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
95c8212c626a3817749786e2bb1d0f9b572a162b PM: runtime: Update last_busy in rpm_resume() for active devices
6e2d8be867e0b0f543ad0518156b0d339b15380c Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
10d60f7fc005b71b16cde8305e9f198e6f792e89 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
49adf845d59664e8c1b2ba2a397e3a32c0da0412 crypto: essiv - fix use-after-free in AEAD path
aa04fa361d3b982912e91597fa9a2d2d5cb531dd fs/adfs: bound directory entry name length in adfs_fplus_getnext()
40b75142c3099169c45e36568821e0415a6ea395 fs/proc: fix the write length returned by proc_sys_call_handler()
1df4253c78c5fc27d3e9b73f01cd08f4099fae9f arm64: ptrace: don't warn on missing siginfo in a group-stop
8cbab3dd42d9852e6707bfbe9e306322c46785ea cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
f6bb73ea8c0d3fdfc75c626530a51ac0157f4774 cpufreq: intel_pstate: Clear last written P-state value on suspend
f4cda7b204e9af8e7c05c70a99832b0d42d230e2 cpufreq: Cache post-resolution target frequency in __resolve_freq()
7f59537d09d25aa4932c78ba8f0e03a11ebb854c software node: only let the owner release a managed node
8c030733beb4b11662d06bc81bc0c4fc71ab35bf timekeeping: Read getboottime64() offsets under the sequence counter
a559f42f424dd0ce3b47557414459cba65c43b3d tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
73d885339d8738242b9a21b85f4d0a35869e6a51 tpm: eventlog: check the payload size before reading tag events
452c16cdafd1e6463f375f26a97be9dc5a485913 x86/mm: Ensure write visibility during LDT installation
e133546bd87fa200a04baa7bbc353bebb37d915e xen/gntdev: fix deadlock between map ioctl and mmap
65a30ae9307bfc58c5fb5ed5ac8a3b7aef6b75f7 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
6ff91c1bb6b7bc3324f05590dcd136c85f0ad10f xen/pvcalls: destroy the per-socket workqueue on release
c666ab69575444ca028bc09131fb63af477e0e20 hwmon: (aht10) Fix update_interval overflow on 64-bit
7e56fcb2ada1151a78c5e265254c9e3b858fc390 hwmon: (sy7636a) fix negative temperatures
2f6af95225e9ecf920ce150ad4361ce79f3d35f2 hwmon: (scmi) Check channel config allocation
95bf9c01f6977d18c620925158a1e503115d1882 hwmon: (max31760) Fix the local temperature limit registers
006a82c5d3449a091cba24cda42c1d2405c5a06e hwmon: (max31760) Leave standby mode at probe
dead5b853f76cb9a00181a76925d9fb495a0b72f hwmon: (max31760) Report 0 RPM before the first fan speed measurement
4048f9f9888688508095f110f82e3fe85ad3001e s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
465e9ad1b3c692bcb51d8bf845d35e05632122da s390/dasd: Don't trust userspace-supplied result field in format check
eb770405e1a093960131594adc802dff5724ad87 sctp: abort unordered partial delivery when its message is skipped
b2580684690864768ec820509e4cbdf3fb61de86 sctp: avoid requeueing pending control chunks
9189239e8cf1138f9681bf19721faacca77cde33 sctp: fix ASCONF address change on single-homed hosts
bd755bacbcc83bcc371fc0013590bb020163e424 sctp: fix I-FORWARD-TSN handling of fragments on other streams
36f1c1e291b7631e1a42a502f77b3c6af39ef804 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
ca8483103c7ce4c2de00fc42672ff3295186e174 sctp: reset stored flag for each association
d9b8625e9540ac5d8a5bb1973bf8422c83f6a18c tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
f559c52b5a55bd04f405b90ae96402d47242826d wifi: ath9k_htc: do not start ANI before the first channel is set
733cd7ae0c506a4f9fb800c0fff253cba9af8d1e wifi: cfg80211: release rejected nontransmitted BSS reference
f84ef9b88c779a31e3fb8d08e9e5acaea157e6cc wifi: cfg80211: don't truncate the merged MBSSID profile length
62bd0e8bd4ac48b9f618932f57e2df896c5aab06 wifi: mac80211: recheck injected headers after removing FCS
04f8318935a16cf2d086c8e5f3b3fa5f9e6219ea wifi: mac80211: recheck the IBSS station limit before insertion
25f0efa218e5f5e47547fd6b5b21040fe955dd03 wifi: mac80211: recheck the OCB station limit before insertion
331966e02ecd824410ea7c7460c5419b5d5fc5ae wifi: mac80211: bound pending IBSS station allocations
4a997f693ad51eb8c94c0731f5e554daee97520a wifi: mac80211: bound pending OCB station allocations
340c36254e1b30446970072d65b779ef82d9cc9e gpio: brcmstb: fix UAF after IRQ domain setup failure
a3ed7503932c78b3a3a91791de52d024197d9638 gpio: rockchip: Fix debounce arithmetic for GPIO v2
2a4854dede954586026525a5224bc1805afcd52e gpio: sodaville: fix use-after-free bug when registering the irqchip
435371ce2bee46a2de60469495efda1e92efa4bc smb: client: bound invalid NTLMSSP signature diagnostic
6814487492ce046d879e8d2b7e842f2815682ceb smb: client: don't block dying tasks waiting for writeback on close
4ba3c474e3a728209d23c27913f45278a7cc6a60 smb: client: flush deferred handles of other names before a hard link open
c626835da543aeaedd01a75abdc2b700f99d3cab smb: client: hold the inode across cifs_oplock_break()
de6a56f03e3cbaaf89dfa57a11d236dd3e22713d dm log userspace: drop the device reference on error
3cb9111080cd5acefe1540e42cbe18bbed0dce5d dm cache: reject kcopyd client destory if it setup failed
6944e6d53d99a5d5a61f7ad20cc1035e21ac2fbe dm crypt: fix use of uninitialized percpu_counter in ctr error path
b933c48fce101009244a6d3722d2a7d107f1eb49 dm mpath: fix buffer overflow in parse_hw_handler()
cba40388666ced0b02a178175034f0a2cff7e309 dm mpath: cap queue_if_no_path_timeout_secs
8da108d699d04ed371a1227c8aed53d9c8203e11 dm thin: avoid wrapping no_space_timeout
9348944fcbe0c3e7871d201d2d38e61d9de5e309 dm-sysfs: fix misbehavior if kobject_init_and_add fails
9cec34ff2516e9bb363125d1758c161f2704e483 dm persistent data: test return value of node_copy
99efdf0ae7351ac3aa91dd560949ac8785bd0fea dm persistent data: don't ignore writeback errors
676a3c46ea5534a458b01f42ae593dd46d36fe00 dm persistent data: don't leak bufio buffer if find_leaf fails
88ef5ee9a97058aab3a869b6063eb86413b89c67 dm snapshot: fix discard writing into the next COW chunk
244ea8ab900d9aee74dfed010da99a1dc4a07461 dm zoned: back off when reclaim cannot make progress
4faefbd394ea00b92442e7836d6cd647006e58b2 dm zoned: do not reclaim a random zone into another random zone
33d9d27831e078f21cef0442d3c82c56734c2fec dm-cache: fix NULL pointer dereference on open failure
266b6df128a2303e1c9410556b5d987ab315f816 dm-cache: fix ending a cursor that never began
59ec0ebdb28648d289597833326bd7a3662e41b7 dm-crypt: defer async write submission to write thread
97cfa38cd35d53c9f62eff3e8ee1bd83414cf11b dm-integrity: don't recalculate with HMAC because of a dirty bitmap
bd47688b952dc1b99470e5c89eff33bfa6c5beac dm-integrity: don't attempt to commit journal on disabled device
95241e3d8b1c5805e886c4272f2b3c476b1b845c dm-raid: bound array_position before indexing failed_devices
b438e4271b18c7395b4d7db1afae231d1e721331 dm-thin: fix leak if __set_snapshot_details fails
ac66428094ff8fa8174721a2d784a0eeb1ab6242 dm-thin: fix parsing of feature arguments
f2ee3e1c49758b54ee44f273918f572c7353d575 vt: serialise the producers of the flip buffer
a0127d17ef80f488fe8768738bdc4e10c9ae22ee comedi: addi_apci_1500: fix clearing of the gate enable
b65c9234eca2d2e68f3f6dc83061448f08c43ad7 comedi: ni_660x: don't poll without a DMA channel
5223cb0a9e3af68ea905109fe69bbaaae6e12aad comedi: ni_tio: Fix overflow of the clock period
f8a5c270425f075b1e0e4116c498a0c534438fb4 comedi: vmk80xx: report failed transfers of the K8061
0623bb257b1ba9eaee1933a02bc8daf2c1ec4d96 iio: addac: ad74413r: fix the values of set_multiple
d9a5e29ceca0bfad50f8c61a187e4d5eef73c646 iio: hid-sensors: fix a division by zero
463290ebc955ef86b6b71bfe12697b812128a962 misc: bcm-vk: fix DMA allocation memory leak
a1b61ce77339b8037362c8f59a1b678038f231ef misc: ibmvmc: initialize HMC state before device registration
377371f49ad6e67347ddc50eb966550f5b0eb522 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
e317de3b0b916ae19ff844aab3dfa3268ea8dab8 serial: samsung: don't leak the tty on an RX IRQ
15295505fe47db9aa494a0c431620d7638582fdd serial: samsung: put the previous baud clock
d1ca900257c4fc2c9aba941c9b6dce7c87f99d1e tty: fix misapplied compat_ptr() in tty_compat_ioctl()
ce10d80d284cd10208170daeaae58a20e8709712 usb: pci-quirks: always assert xHCI OS ownership
ed3126d182bef86b3e12c4f15987d2029b73af7f USB: serial: garmin_gps: fix deadlock on reset request
259d243fee9b7eaaff1b0d599e99b697a6997417 USB: serial: oti6858: fix the teardown order in close
3680ec349047864516f1b04a53f44544806dea87 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
64a1bb8c00db64f8a7873121e64f997f5549dd12 usb: usbtest: prevent divide by zero in simple_io() with zero length
3f8e6320bc4e830eec56508e29df58f012540b91 usb: typec: ucsi: Set ucsi->connector before enabling notifications
3e686c5117a41383bfb0ef4adf690566def9c469 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
a52fbb5c699a8b40bf5c284db25d226659510b4c usb: gadget: f_midi: fix UAF race during IN request handling
6543bebb1a3468551a9e89076e2eeb092b8203af usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
4a9824733af46ab0b4fefeaa500e624491a4cea0 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
cf5a48fa76302608e14c0dfc00407d37f5e12711 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
7923d28ac7638d3cbe3a3ccb7c5fc4161aa33a8c usb: dwc3: gadget: Recover from End Transfer timeout
b853a8b808002f7a0b65e1cb6a0b4e38b914629f usb: dwc3: gadget: Reject requests to a disabled endpoint
de602862586917e23cc5ee804b2371f5421aa490 usb: dwc3: gadget: Reset endpoint flags on controller start
fb0b3aa80b33877a09ea931ac599988455b4200f usb: dwc3: gadget: Track a timed out End Transfer
523a0118f69d90d70f2554e2aa0a9500fc72a59e usb: dwc3: xilinx: fix system suspend and resume PHY handling
0afae453e480325389aa9578ab076a04b6844367 w1: don't hold list_mutex while a slave is torn down
dbb562efd677f5182739af2f4a482e6b068a32d0 w1: ds2482: set the strong pull-up with its byte
c213b18d63695cb9bb06f64d71bdc44fd313d18d w1: ds2805: use the bus mutex to talk on the bus
1fbc1ac4a98d6a457beb79729bac3bc70e5b6b27 w1: ds28e04: use the bus mutex to talk on the bus
5346030b041966dfe6a4d6080121c66af2628061 w1: netlink: drop the slave after the bus is unlocked
872a10ccb75da09bdb4f979071d2f244c05ad184 w1: remove the master's files before taking its locks
964c98bf0cf0eadcb465201de68098930b8750a2 w1: use the bus mutex for the "rw" file
b99646a8c890382c2f7363078aced50c4d33d544 w1: w1_therm: leave the slaves of other families alone
48ddaa2b2afe67bc891ef463488bb92e22f919df USB: serial: garmin_gps: validate packet data length in nat_receive()
18f78f581173639f5923039a957a827703d1c2a2 USB: serial: sierra: validate URB length in instat callback
a5be2ba6920997f46721e403791d0ec7c186317b USB: serial: upd78f0730: fix NULL-deref on hangup
c20b87da60c829190f187e60122d013ca4bd0538 USB: serial: io_edgeport: fix NULL-deref on early status
72c5f4ed448304bfa5fdb1facb9625470e79d1c4 USB: serial: io_edgeport: fix potential close() use-after-free
c562fa2be2c3b05f50e6a83e7b7fd7616458956a USB: serial: io_edgeport: fix potential NULL-deref at open
cb2bac0a31f7e7a1518c8c1618582ae8ec1a7a5f USB: serial: io_edgeport: move initial termios update to open()
ae7a36a2c2ab468ccb44c7966d2aab51508dee17 USB: serial: io_edgeport: fix potential fifo corruption
a0462d52ace62367ada383788727fa9043ef67c5 USB: serial: io_edgeport: fix potential use-after-free on disconnect
da665dfe313ced3f179a9218e4a1939c05611966 USB: serial: io_edgeport: serialise MCR accesses
1780e8fe3d96abb0748f41e584caad40d0fad4c4 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
2960b00f4fdce781b288ba6de06400c6e3cf611b iio: accel: kxsd9: Fix potential use-after-free on removal
06b763325f737b6abb502611269a39a8d85fa9cd iio: afe: rescale: expose offset if rescaler or source has one
fb487b84b0b4068a7a7e9627ac2fb63e1b5f1a51 iio: atlas-ezo: Fix humidity channel read support
a8cf3f1680ad9169c815e9cee7ff33ac0a0d47ba iio: dac: mcp4725: Update the cached DAC value only on success
7db6a773b4fa128692ff75c577ae49556ff6c528 iio: gyro: bmg160: reject duplicate event disable
a3d047389718af9ce55506856e71df2724130abe iio: hid-sensor: Fix scale for magnetic north heading
3ab50457daaefd4de42073ebed0783639ff81d99 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
69593d7cb2a15b1fd7f22a9d3bb8fb1f15fb82b5 iio: humidity: am2315: fix negative temperature decoding
9521f60ed34188f9493e206b6cefe302d2cf96d7 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
13b76405595f19169aa883380b294f86a70746da iio: imu: kmx61: reject duplicate event disable
d6756e03c1f8c5d523cd39c5628323b48b7a8382 iio: light: tsl2591: don't divide by zero
3cdf6ded0327e1f1d346019b3bbcc53c18957254 iio: light: vcnl4035: Fix reversed ALS mode bit
ab406493f08b75ccc4e16819cd4c4d4d32beada9 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
8b0662ef5a676e2dbf9a6fc62d11df88cf5b6579 iio: proximity: sx9324: fix out-of-bounds read of scan period table
b7ae0426581457caf8719184f020ec960f63cfff iio: trigger: free the trigger ID after device_del()
8db0781adbfac7fce72eced934105234a14cb75d iio: trigger: Return an error when the trigger has no free irq
c5b88d82a15b566ab020f7e4f5fe5e3f6e42e29c fou: reserve headroom before pushing the encap header
0afd6c4d9755828f317ba84c0593617da867bac9 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
0ef24f1c2acac646334f98273ef0cc137669858c nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
b434284bc2258efc8c1d1fa24dd977e883210d61 tcp: fix NULL pointer dereference when restarting a Fast Open listener
7331c02ed79b9fc892a4447937e683cc3c818e5b powerpc/watchdog: disable watchdog when watchdog_thresh=0
982d445749cbe86c69b2d2971b210cf94f519830 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
9a635d8f8108c547c70411d7327532767bc52674 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
dde415b8c93379999a29c4bbf1aa06429be61687 bootconfig: Trim unquoted values at end of file
6ccc4f0fc789c3c24473fd4527aeab582473c1ff Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
38657cbf754d4f8c42e7bb11501c6bbf293d50cb Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
38b9f7c325257d9072848fcb4e1b812ac0ddb076 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
931c0fdb2afaf1255500d33a32ac18ceb2b4093d net: ipv6: keep room for the mac header in dst_dev_overhead()
ddbb624dcba0098880bd84c644d169c16a1f01d4 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
1a8405d376c99a497c6784ef7dfff59803d2c7cf btrfs: fix xattr replace when multiple xattrs are packed in the same item
0d8c96a035b1d84a3e5b7b97edcd338bc545f838 mm: improve code consistency with zonelist_* helper functions
d9ae2cf2adfbfaa9ccafbd37115cea3ea7a4f263 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
44fc602d977178a747f6aa43aef8d956a3beac1c mm/page_alloc: snapshot the preferred zone against shrink rebuilds
e50b4bc12c016dcfe3e6b3eb945f66b366241ca9 mm/page_alloc: retry allocations that raced with a zonelist rebuild
7ec7addb03405f84bb58822754a8bcce2225e59b mm/hugetlb: retry the pool walk when the zonelist is rebuilt
591d1268ed73353bfc81d0890c760a1f740c1911 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
ceeb266ab30f441d13fc67f6fcbfea46aa574f2d mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
83033f2a948afbc5793c81ffd15dfd1418725d6d mm/page_alloc: don't undo another isolation in alloc_contig_range
9bbd0eeb697599a8ea2bc3e7a998dea3f23bcd39 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
c67922e40b598fdf3e6a8b60ba4b49255c454686 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
03041c42873d22789501efb8f31a63b2c22bc5e4 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
f9987a73200d1dcce623ef9929912a2861bab42a xprtrdma: serialize unmap_sync with xprt_disconnect
a977e83f6efdbc061cf539913d4a044c1a63b37c tcp: do not coalesce segments after FIN
2af3bc538ac4097271da39550ae20f9103c66f00 net: gro: do not undo remote checksum offload on merged packets
b62972ce87065076b0b907a8a96037b3a6949069 net: wait for in-flight device unregistrations before netns dismantle
1dd13387c0ccdaeb8f7b2fff309e80b9e6fc12f7 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
cc6407bca8525ab8eb92508a711b6f1e16856ddc Bluetooth: L2CAP: Only accept LE responses to outstanding requests
3008f85391c856ddb5e16b68a7c93f2eb295473c crypto: caam - reject overlong RSA CRT parameters
bc43acf318efa4569c8c70eb59f63fde89136941 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
68cb7035bb32b0b861212970de21ce538689c8bf ksmbd: pin parent dentries in SMB2 CREATE ACL path
5664f3f89c81903c3bd9bf4e81f26e79f40ce044 ksmbd: refuse to read a handle that is not open for reading
138953f5fbe3857909543d0eaa180820eb4362d9 comedi: comedi_bond: Fix leak of opened device references
7656069e7de24891c90b2c92adcc8ff0ef8afe49 dm: fix infinite loop in dm_blk_do_report_zones()
f6a6419cc39ea62f1a4385b0edc8d86c4a8053be wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
d7414202d947700b8d0b5c0596da58b72b36f639 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
7fb32801fa8b061b12c4f46fc9ef1a240906bee4 serial: sh-sci: Check that the DMA cookie is valid
016f72db4d1811b25815158e8221dd84b1a8f7dc Bluetooth: btusb: fix use-after-free in force_poll_sync
caeab2d11df2f871278eb1e3e08a5648e6ea7c94 tools/bootconfig: Close only opened braces in compact output
a8805db2b5b8f460d5bf073da35e644eaf559865 tcp: Do not allow buggy transitions between ehash and lhash2.
c3b72bc302205758eeab00222b501d128c8880b7 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
c4cfaa0918e4734d822b9bcac1c2a8f685342d69 ipv6: Remove IPV6_ADDRFORM.
ac93a78390e3dc2b6f454785c2a9e351cee6f673 iio: proximity: sx9360: fix sampling frequency write and available range
cef25deec9f0b7c69a6cab3e5d3651927ca4a2d2 iio: common: scmi_sensors: fix truncating 64-bit divisions
92732a31fdd01d51d33d815b4d2f3d230690df23 iio: proximity: sx9500: ignore event config writes that don't change state
7ccd9852a0961475158cd33954dffda1c34da7ab iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
52f0b2ebfb2f27a49b13cd2590e357fd7798ef08 mmc: jz4740: Remove the host before resetting the controller
941203d71250aaec60b06b16f8857e6a1a734919 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
b76a44efea6e8d2bb4abd87cf5e59d03786f63f8 tracing/eprobe: Iterate trace_eprobe directly
67b8214ab0c5ed8492e60c7d780e14a77785bb78 tracing/eprobe: Install the trigger for every instance that enables the eprobe
d2de33df60acb19b7604f29dd49141ff6b1fe73d kprobes: Adopt guard() and scoped_guard()
1b43ae7c1504b409962319806cbae4c9fb2394dd kprobes: Fix error return and slot leak in __register_kprobe()
a6de62471c3adc5c3bb70e0a488e2451db1048fe kprobes: Validate re-registration earlier in register_kretprobe()
f4780983884fb1318dc67238224fa82c3fc29c32 kprobes: Switch ftrace ops when adding probe with post_handler
76de74bc169060a3b1c9273cd70d4db8a9b012cb keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
c7c72a9cab058b91b66bb71cf4f1dd32b9685ee4 KEYS: Protect pkey method checks against type removal
b1c943187b71b96c16e5d95bb12d517682a04bb3 mmc: omap: synchronize clock timer before disabling fclk
60b69c06205eb3d016ac31f7aca3c3786b9cd725 mmc: sunxi: fix clock and runtime PM leaks on probe failure
cc9fec8f7f47c90255a09bc65f252034269c69be mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
cdfb41552c39b03a9bb61284a02a512694a0f252 errseq: eliminate special limitation for macro MAX_ERRNO
ec14e82c19bcd827a0031eaa94dca51abe7cb07c errseq: don't let errseq_check_and_advance() hide later errors
63af075092c88c39ed4319857a29d0208621adba vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
aa06cb38e23ffd078a6b54df1efcb1f683a5d2c4 tcp: free saved_syn after an RCU grace period
7e09f8d93cf380434728351eb18fdfebc35323ff gtp: free the skb after handling an echo response
066dee7ac0ff0c5fc2e7c555ec9ff70fc796aa55 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
76bcb4f70869bf57aa90834a755984e7949fbcf0 fs/splice: clamp an over-reported write_iter result
f792687ab1217f299ced35d943566145aa86bde8 cpufreq: Improve suspend-resume synchronization
2517cab92ddd50df15e7248ca604eb931cc1eb56 tpm: flush timeout work outside buffer_mutex to avoid deadlock
03555f94c060684d569de1e6d67b46672c21a7f4 pNFS: avoid repeatedly cancelling I/O for the same lseg
fff73716a88ab39e1c01ef5b43133b8dcfa66788 spi: tegra210-quad: Track DMA mapping state
801d8ba395ab7047c14d029fdee63cbf5662df23 cpufreq: Fix updates of cached resolved frequency and index
074fa52c7e88f2e8bf6b14702501e92eed12fe04 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
09fa1f990a556640ec24fea4e4f115360c92dcba watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
42e0e549fa5235c6b15dffebfc96cfd6a2d32f3c hwmon: (nct6775) Handle dual use registers
d0cf0762ca02b80d9d08472c63ece36794208697 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
e87153acf6549fd6e13c34d9f0bca22b73a68f94 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
bc89734837bc3d0afe84ee954c002349ffd94803 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
2bd90550cd39fdcb3c819f6a93b45c7728afb719 sched/core: Do not touch SMT siblings that have not joined the core yet
89b12eb4b0ef5f1c416b9acdfb920d33b4a17f79 ksmbd: skip metadata-only opens in sharing checks
7f654d94d483a5d2afc080ce775cd62f4729307b tracing/probes: Check enabled and busy state before unlinking sibling probes
d5e979ba038fdc4946a0b7aeb4f21b0bd60b11e0 tracing/probes: Enable newly appended probe when target event is enabled
8a9b4c59e98119fe572b31f318ff31cd6cf3acb8 wifi: mac80211_hwsim: ignore non-generic netlink releases
b541954e59cc840e89f0ef83effe4a311fc85972 tracing/probes: Fix user-space dereference string array store type
f3f1b0b60369bd73e94384025998bf2b532d7cde wifi: mac80211: drain link readers before stopping removed links
26c784230afe1c910515345c2be1b9a1593bb48a tracing/probes: Reject array count on non-dereference string sources
52b51b5e55fee8b36c540214bc91c0ac3088cdda gpio: mvebu: name regmaps to fix debugfs collisions
ec4e5351474b64447a1f0f2a7194e60e90244052 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
0e753717fd7a10a9f352aeed48e4d6bb9d3baaba mtd: core: avoid double-free of OTP NVMEM device
a110bef80d537b85afd4bbeff70f5ca158037b77 Bluetooth: hci_h5: Add ability to allocate memory for private data
65bc620ed3f4bf605728fbeadc9ebfbe69e75f3a Bluetooth: btrtl: fix out of bounds memory access
160d73245c11e5032bf8c968e20020c1ece03ed5 selftests: net: reuseport_bpf_numa: include stdbool.h
055803f1cf297beb5538dcf3a41aae3bd8678475 smb: client: skip NULL channel in __cifs_put_smb_ses()
f198f5cf446a399d943beb02eafbb89c79dc5b30 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
e2717dd4bebe78672c1bcbb292ea8ba35163a1da misc: vmw_vmci: wait for callbacks in event unsubscribe
349b285f1d788f9dceb67dec87e6040fe85fc292 usb: gadget: u_serial: pin ports while TTYs are installed
16077e4703bcffae223c2140bbf88ffb21110e59 smb: client: validate descriptor headers before query result allocation
2877c6038e682c4ea526e46823708311c42c7f73 dm cache: validate the discard block size before narrowing
b81046664aac55f57fb9f9fc67cb60fe0efbc828 dm: fix use-after-free when dm_get_device() widens the open mode
d4fb2975886272fc7c7ae31b73d0b20ed53b873a dm: fail a REQ_PREFLUSH bio with data when its preflush fails
206663315f3e483e9c4f6e546776586d42d27d43 ovl: reject different lower idmaps on the same fs
9c7cb4ab17a5dcdafbf0806b08b59465666367c9 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
19bd1df15110a92d37b54acbf24d96b078312c8b usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
23553e97b7e750b2d10a98524e8482c7cb52c494 usb: dwc3: clear forceRM when issuing EndTransfer
6d1317d46d1e2ce92ae5ae1889cfbf1535c4a88e usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
8054f0516ffcd7fc15420529a520ac876002a5be ACPI: PM: Avoid initializing power management for absent devices
6f17d21dab92f26dc5925024ccc705b53044b567 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
4cb5b839efecb791d9598298ff9eb0336a7cd3d0 ovl: do not read the flags of a put upper dentry in lookup
ef9eca06ca584fccf055bef165445cf6f37eaf31 ovl: bump the impure dir version when linking a file with origin
032c0dbc1e29d929fceba16e79daa7d81fcd3616 dm-verity: don't restart or panic on errors during system shutdown
23599184420bf3fd0e1ea8e2ace38c0c0f0969ee dm snapshot: fix discard_granularity unit in snapshot_io_hints
3bf866fac0a2178849e4e0fd012603412aabcfee usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
9d41ec00283b2132b455b3d3b4dc67a68d227e18 serial: rda: Use port lock wrappers
d5b0ac56bee1c88ea93319d7690bd986c19daa61 serial: rda: free the interrupt on shutdown
e5f499375e74221834c0b97c2280a51ddd4b09f0 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
0c1b1d7d1a83965f30bfd9377a084afb6713c649 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
34b7c8073b1453b940f39111df2c1b2cb32fb5c2 usb: dwc3: Always deassert xilinx resets
e960a1ff121b8564f783bb9cc038845d7c0cec85 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
d75258b4ae740652912801cc3e85124ed9304931 w1: w1_therm: lock the list of slaves for the bulk read
1bb986bed6fe9dc0f56042ce18164bf32906086b iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
820557156d23107204528faf82388c6be12c1048 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
bcfe70ff8f03dace5df896bad4dce4723bd107a8 iio: frequency: admv1013: fix NULL pointer dereference on str
e9bb9f54a84e3a11b38072ae22af1fb75e2481fe drm/amdgpu/vcn4: avoid rereading IB param length
fd6457c78d0aad0a226e2a4dcdf0dc9caf439550 ipvs: read flags and seqs in master atomically
782f6863b35334e62bf1a2947e4eb2f8e141eb8b ipvs: honor the overload state and do not enter it forever
5f0bf52827a66787a3f63929646aa954e435d65e Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============7646633792098377915==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-905ae8bc47d2-69630de4ced0.txt

acf879386efc4db6bff48170233fc3deaac78f65 net: ipv6: keep room for the mac header in dst_dev_overhead()
e514212ab92d57b9b902db9f6f1a95551199280a virtgpu: don't reset on shutdown
a8ebd0c23115390d795920cc2719709a2c84dcf6 virtio: add virtio_device_shutdown() helper
f1bc33dd42a0f6dadaee5903ae6d55e68799363e virtio_balloon: factor out virtballoon_quiesce()
c6a255bb0fbcfbc2032b372c7cb11e90e52aaa92 virtio_balloon: quiesce balloon work before device shutdown
6e86a2648adbefcb22718eb6b9e04e3f6c063083 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
20434e9eb7ef80530dd8083b2edd210a49c5d6d5 pidfd: restrict task access ioctls to the caller's pid namespace
84b6e98f92cb7e86d78acd34c111a43b580b52b4 net/smc: fix link group ownership in handshake abort
298378ab6110265f77feaf18493de33c39c03c9d net/mlx5e: Fix queue stats access to queues without stats
9acc954b68cb90c49a7048121039697b15852edd tcp: do not coalesce segments after FIN
812b192619020ada9fb95a1c87469efab318d22e tcp: fastopen: note that a child socket was created
83cfef6efa8022355198cb1bd3e7a5f460196820 tcp: fix request_sock use-after-free during Fast Open accept()
ebac67717902a807c0c554c4e020a7a8dc58333d net: gro: invalidate frag0 after a pull
692432e66143150083fb3973391a1ed439769732 wifi: mac80211: fix use-after-free on TTLM disconnect
8eb14459f45fcf0864b0d79f21f79eb1aed1dffd dm: fix infinite loop in dm_blk_do_report_zones()
4244d4041407b6684d5327ffda3f5fbd8e51d84c iio: common: scmi_sensors: fix truncating 64-bit divisions
4dd10b5cba35f0d6c63efe5373fc2706ba925a9a iio: proximity: sx9500: ignore event config writes that don't change state
70cfc087d49bea11095975cf01342cd174cf2f49 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
9e0727c2d669bb20dbde6289ab1f6fe6f326959b mmc: jz4740: Remove the host before resetting the controller
ff88471a21f65313e22d407d9693a7f196371b34 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
723eb9bcb53ca1abe229e792f06055a55a743c19 kprobes: Adopt guard() and scoped_guard()
29ad5430791899b51a53fec23ebe83435daad638 mmc: omap: synchronize clock timer before disabling fclk
801d31d40a2201d78d2f77d19f120bddfcf4a080 mmc: sunxi: Use devm_mmc_alloc_host() helper
d7206b38428daaf29bbf726dc814072d0c6698bb mmc: sunxi: fix clock and runtime PM leaks on probe failure
e72985a8e0d0d7cdda8d89c084fad26da45765f3 errseq: eliminate special limitation for macro MAX_ERRNO
2285aab1f7a8290ffecc068d12a3e89ffa48a565 errseq: don't let errseq_check_and_advance() hide later errors
9f4e8b8d8bb42e8fa338ad60c047322a5ad0078a xsk: defer software checksum until the skb is complete
1c8789ebbb4e461e4cde53a60e8d2172bfa4af31 cpufreq: Improve suspend-resume synchronization
e10028f801b4c76f55f324913893f17d4bf37d2a tpm: flush timeout work outside buffer_mutex to avoid deadlock
25b051ae6e3fc97f5cd52b1d5c5de0f8f67cbad9 spi: tegra210-quad: Track DMA mapping state
1b0d280b8c4642e8d026c42210e4fcb8a7025514 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
4d528452db86abe58337b2aeec9902a64c370299 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
ae916277947e36089dc40058c82ab6df8893cdc9 tracing/probes: Enable newly appended probe when target event is enabled
055c5370965ad53f077077177ae3073aef30f6a3 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
bc529ccca541ae02fadd03c555315c927739b0b4 xfrm: Don't clobber inner headers when already set
99ad0161f41fd1386d03f548ea47d5e28c9c8e07 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
0ea3daa018e249d702fb567ab0462b5fa822a918 mtd: core: avoid double-free of OTP NVMEM device
48d822b1704a515e0ada9ffab9b9f5b0deb5d075 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
132258fe56b783be723746034d711e74f8cf985c bpf: Reject programs with inlined helpers if JIT is not available
4b2cefbceb36ab802458695d1d406db838f7f26f bpf: Disallow interpreter fallback for arena-related insns
0fc127f3aa07b89241be5ece1fe3d236c3e9a511 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
144a9d6e8a8153030970ece7dbf055299ad092b2 mm/page_alloc: don't increase highatomic reserve after pcp alloc
a30efd91ec860da7b3e1b3249dd5667132b6e53f mm/page_alloc: use existing highatomic reserves on the buddy fastpath
907785240445450b8e02b475a2936498d7ce617c xprtrdma: serialize unmap_sync with xprt_disconnect
7d6d32b777451feca69dac886f30a931a97a147d gve: Fix race between stats query and queue reconfig
4f8ef7a5772aedc4677b27ce4fd1f4243d2b9473 gve: Block invalid ring sizes when device options are 0
3e8e39f7f8be863f0d74118dd6663cca4a055bba net: wait for in-flight device unregistrations before netns dismantle
02dc3661655d93fa09061af78a2869add21b449e ksmbd: pin parent dentries in SMB2 CREATE ACL path
4760ea3b0c07166c1f549bffa60c6799e12f0af5 ksmbd: refuse to read a handle that is not open for reading
9cde2d90f812316fa0d50076c2dc18b330cad8d7 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
4730095e26228f46512eae5ee789127e165df39b comedi: comedi_bond: Fix leak of opened device references
6606ad92fef6a61b6c091bbe0ac130c907dccd3f Bluetooth: btusb: fix use-after-free in force_poll_sync
d0c0c17ace25a40da72162123c12f62184bcd21c tools/bootconfig: Close only opened braces in compact output
2a3081ef41f4f7989fc6893ba60e9ce4f9fff830 ipv6: Remove IPV6_ADDRFORM.
5a5a338b3ed23d0ee954f4c2dd4bdee6bd16f1c6 iio: proximity: sx9360: fix sampling frequency write and available range
f6ece3f71ab44a6620b191d6d454daaac55028f3 KEYS: Expand key->{datalen,quotalen} to unsigned int
9b4b407c637620be62b663d7a11b554ae06d71d9 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
0a951848c8d8648f8d21d1f35eb8f760f42b1397 KEYS: Protect pkey method checks against type removal
f643d55211c087818ae21571652673abb18f2e0e tcp: move __reqsk_free() out of line
c8909730b79524399e34b1ee96b048bbb013de25 tcp: free saved_syn after an RCU grace period
467464bd91bf6a0e8081d9878e26a62dac2c7aff cgroup/cpuset: Correctly set isolated_cpus when switching partition state
1e5a0d3e7740ee8d787ae080e529fd29a5195bd1 arm64: suspend: rely on daif helpers to handle PMR
39b4d1ccc9b887ca0e4cb3abe16f328dd3886b8a arm64: suspend: Only track cpuidle context for idle tasks
76398e1b6f4fe494769878551cc67dadbb458551 pNFS: avoid repeatedly cancelling I/O for the same lseg
69f6d25c11168e88ef4955accb59fb546d205dac watchdog: rz: Discard pm_runtime_put() return values
9fb8f13a3a798cc745159d1f85f79226dd980ccc watchdog: rzv2h: Use pm_runtime_put_sync()
8be34f43e3ae2bd9e9ac849bf10aba0215a97e48 hwmon: (nct6775) Handle dual use registers
83fb856127533da0185a5c8de38bf7c2a8cf30b0 s390/dasd: Fix typo 'immediatly' -> 'immediately'
5dc54d12e97b59b76b598728d066b3e8a670adee s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
b5c11dcfa121839cbac9169b8909652f27403767 sched/core: Do not touch SMT siblings that have not joined the core yet
d87916f5995fac078cc33934b84631602f05378e ksmbd: skip metadata-only opens in sharing checks
94fbdc66850148b0575c150533aa57ef8a379aae wifi: mac80211_hwsim: ignore non-generic netlink releases
7d7596020950af99a925cef7e2be9da68d232409 gpio: mvebu: name regmaps to fix debugfs collisions
749899d30d7d5a0ea77e4419ba5bbbfce0ae1916 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
5ce6fdeb3f425cfebab37fa7e9ecabd9ebbae0a0 gpio: keep the chip reference when deferred setup fails
f664a234d65e177038d87fdfbfe92653ffda1907 mm/mmzone: read each zoneref slot once when filtering by nodemask
8637a28203bcd2b16142d2aacab22fba4328d535 mm/page_alloc: retry allocations that raced with a zonelist rebuild
826802d2f43ea62bee9bb524e10e4a51d436dd7e mm/hugetlb: retry the pool walk when the zonelist is rebuilt
1fad3341d69096faae1f959c32b898b87a0d8a0d kprobes: Fix error return and slot leak in __register_kprobe()
809460e3c72f41d22a159e81d51c912411c3c4de page_alloc: allow migration of smaller hugepages during contig_alloc
203a2aaece2919d6263ab715fad977692ef8c743 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
47596696ee62d301d92e79822f81732ab58c6060 mm/page_alloc: don't undo another isolation in alloc_contig_range
7b0c71b4510a229b4a0efac4aef1d678b8df598f mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
7e89bdcf1ba6a8e349a62f508374d7dbc5bb5db0 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
30010adb1451fb0bd2f7f0aed1f526e562fd2755 kprobes: Validate re-registration earlier in register_kretprobe()
8b6541ae5585f6e5b62ee1b25c4e0051b538bfff kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
30ffc5f8db7acff57c3b6f3da735ec299f92f507 jump_label: Define guard() for jump_label_lock
64fc38615496c8bc3ef6487e539b5f4b1be7b6f1 kprobes: Use guard() for external locks
fb4bfacc2cb1b3555b58ef7858533fbe3570864b kprobes: Switch ftrace ops when adding probe with post_handler
94db5f6cefa1a2327d7846d56d11b13470949ec7 net: warn, if pf->create does not clear sock->sk on error
15458c4cc5f6386dfaabd88ddbc7e5a9e8facc51 socket: Print pf->create() when it does not clear sock->sk on failure.
fa5f52f2f7a3dc5c90fa367d81e7e2affa449a95 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
7ecd4fd9b636f86fe5a5205ea2964b9c0809752e netfilter: nf_dup: preserve guard across NFQUEUE reinjection
c43e889e81e3fde5b04c0fe761ada72a9970456a vsock: do not leave dangling sk pointer in vsock_create()
f62b1a2ae6ca67ca5f64770803d02a47d0d0990a cpufreq: Introduce policy->boost_supported flag
bb499b096632e79eead2df57a957e32a77d5900c cpufreq: Avoid redundant target() calls for unchanged limits
d893ecc8387e6f4639f0abdd5cece962785676ca cpufreq: Fix updates of cached resolved frequency and index
3cc8def2de310429dd9ffa2199f731dbbb9a577a sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
76c69ee8dd21ce872639187129da9d7d8b3c6f3a Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
f81007b769b61dedaee8c82c09f804a74443ea56 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
a318423592dca4f7865b6f7e73293a4514073517 selftests: net: reuseport_bpf_numa: include stdbool.h
61a7a87b0012afe8ab5260fd0c12b857c56e40a2 smb/client: Prevent error pointer dereference
e934b99d1fe01260b8aaba5d04533c3d33b970a8 smb: client: validate descriptor headers before query result allocation
55fd3e617eba5edd4144a3cebc14b258293f7838 dm cache: validate the discard block size before narrowing
b5f6bb3de650b6f075b956b716f1dfd9e6d0a7d8 dm: fix use-after-free when dm_get_device() widens the open mode
090781ae04791d0a9cbda3863316ba280aeb22b8 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
5bb1b82067c1b9780acce720b45dbd4a27701158 iio: adc: ad7923: add the AD7927 to the SPI ID table
ab7a69a246a7b6ce1f741c3f8b6d997952296364 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
a545a8f968cbd077c7d1a07642e023b84d8823a1 ACPI: PM: Avoid initializing power management for absent devices
575dbe36326f3d743e33c1f7558f0971b519235d Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
0afd60059d39f50eba4cfc4e4aac3c57c42d9d1d ovl: use wrapper ovl_revert_creds()
2e8c90e274cca9205cc73709c7d4e309d950b5f4 ovl: make redirect/metacopy rejection consistent
59f93b7e419a50fdee1911deea70a9c196b2684c ovl: refactor ovl_lookup()
f7ceff6d3251047fd2c85962b91c9a7ff1f3064e ovl: do not read the flags of a put upper dentry in lookup
f2c085928ee759b705f2002fbf9c26d357080d1d ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
f2b7dc52d2eebdcf747a21f32c3c8e3ac9644e73 ovl: bump the impure dir version when linking a file with origin
58fdec0240dfa55787f478e9d19e581294ca4d69 smb: client: hold server ref while queueing reconnect work
2d42574ad6afb674d2ed01c3adbf3e597ea5a0ee smb: client: don't write back through O_DIRECT handles
cc492b1051ad82be25814ee254d113e7bfc4e12c smb: client: don't fail writeback preparation if the task is dying
e89a63e094cdb457832e776a20d0e20b9de1c2b7 serial: core: respect runtime PM when sending x_char
f291569111410bf6f3f91b7a1b9e592fa9eaa603 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
ea9c997fd81d9b7f63cd41d9110ca8ab67975d78 usb: dwc3: Always deassert xilinx resets
65b115ec5090cb5fad86d84af69918b8f7d1be19 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
80f6f8e1b1843980e9a702b6c3c07657a76776c4 w1: w1_therm: lock the list of slaves for the bulk read
b1522afecbe672e57ce2a8107e1fd48dfeabeeff devres: add devm_remove_action_nowarn()
eef242659060d5c2dd09289f1ba485725c0fbf73 devres: Move devm_*_action*() APIs to devres.h
41c1fad4a3d02a3c17ef693fed4fbaa63ec29a95 devres: Add devm_is_action_added() helper
1e9f5b7ee9c4843e5e7b4e2c98f355200b248ce4 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
6dddc52061a119745f3ca9d605436c6c60b8df54 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
14b50133a7cf2269249ae56d2396a9214e5d791f iio: proximity: hx9023s: Allocate trigger before requesting IRQ
20bbd0a026c4442f0d590f8a3c940bd421541bcd ipvs: read flags and seqs in master atomically
6cde1c310860a01c99b1561dcc2cf6015f684432 ipvs: honor the overload state and do not enter it forever
c682d645ea9e8b29dd1eb0b30b1a624b47dc2250 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
af3ef791ce56fbf209bea1e7b1799885d4be9997 drm/ast: Handle framebuffer from dma-buf
e955f7770be9189a71219ad6d3f632355b84a2d0 iio: invensense: Prevent possible integer overflow while multiplication
73b1be215a0f3110a74d4aa57f9e1f681e30e344 iio: common: fix spelling mistakes in comments
dd7a7d7d3b604fa76c9bf322835b4d6ede8c2f39 iio: inv_sensors: convert to kernel types
210d2d81082baef73a2c6ca7c4c17a1d0bf8ac60 iio: inv_sensors: better timestamp alignment when using watermark
d202f76313eaa72bbfca32cac4b55d9094b4fddc iio: inv_sensors: improve period measurement by using a longer delay
b088e45ff0cfd7791f8f9e8b0f0d569dbb3d5c4f iio: inv_sensors: prevent timestamps going back in time in transitions
baa0494acc0b823ed40ba91525047d62941e19d8 iio: inv_sensors: fix estimated value larger than interrupt timestamp
cf673f923712f99ea0bfb5b53e886e590cc5f51d iio: inv_sensors: do not compute period estimation when updating odr
69630de4ced071f5e33ffd38e0b3bf6a6c22b3aa Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============7646633792098377915==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b38c940377a7-a9bcf9d8f9ae.txt

41d76147b0566a21dce35c3c17851b9e07100536 drm/gem-dma: Support dedicated DMA device for allocation and mapping
d1557e8ac4ce80bff1902b5b22905cbb91978ce0 mpls: add seqcount to protect the platform_label{,s} pair
efd4a98a4cbbb204c194f4b9884129ec7ce29ff4 netlink: do not free nlk->groups while lockless readers can use it
2c875421e80c731faad55450477eed4ffc3089a6 net: init shinfo->gso_segs from qdisc_pkt_len_init()
0fee3af86d92c18a8e14f7969899fb4d24d88207 net: pull headers in qdisc_pkt_len_segs_init()
8fba4081accc61f4fe43dcbcc564b23c4fae7b65 xfrm: Don't clobber inner headers when already set
092bc5760eaacb07dcfae31171fbee7b7fc25700 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
71743d9e04059f09baf7f039004f289fd5694ea5 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
d2987c28f63280b9a2c609700688fa016b122db2 sctp: validate cookie AUTH state before use
4bbe8696385f316e3aa31fd2bd9f6794849deae0 net/sched: codel: bound the dropping loop per dequeue call
d2d219dd79a6cf16719d6776a42a31eae516f8a4 net: flush skb_defer_nodes in dev_cpu_dead()
c39ce2c233afb5c482d7a0f9cbdb60ec2552eb97 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
301a384b634cf99d948df920b15c24b8c0259e0a ext4: fix transaction overflow during writeback
5158feb6ef8aa26d7644432a8496075cc96fc20a bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
88d7f30ab8ec6c0a94c6c338a10f4f774bfbc566 bpf: Reject programs with inlined helpers if JIT is not available
da6915c1c80e837872af7724bb13799564a01022 bpf: Disallow interpreter fallback for arena-related insns
6e76ea90618a0098a179bb9334c4bee3135813d9 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
7c0f8daff4523365c72687e6746d7caa96e4437d mm/mmzone: read each zoneref slot once when filtering by nodemask
f944127d9e4ac150e17d83bfd885094144697265 mm/page_alloc: don't increase highatomic reserve after pcp alloc
e09ad95bbbad664a245d6169ea4a479cf82b58c9 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
d8c8bcef8d3b219746434357b2e7bcc5bf3a774c xprtrdma: serialize unmap_sync with xprt_disconnect
d4dbf45ebe58c99946fcb81aafe05971f0d048c7 gve: Fix race between stats query and queue reconfig
4702de096b9b52f6225bbc98cf046345215f8cdc gve: Block invalid ring sizes when device options are 0
c8964d3d97ebbb90a39a08155f119b6cef81c64c net: wait for in-flight device unregistrations before netns dismantle
e99de30d758394b5368233ee4aa8319123eb6348 ksmbd: pin parent dentries in SMB2 CREATE ACL path
c0d0350e5c00332ce1e2690abf3dfe82f35ea91c ksmbd: refuse to read a handle that is not open for reading
590fad1e21e76c6bae77ec6399986f0a6b41b774 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
734caefdb4b16ed4b8f6ef078c4d5403915ab7d8 comedi: comedi_bond: Fix leak of opened device references
f461fcdb4ab04e61a292ce686bf5b86b5b6b9c4e rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
817b0ae7316c7f92dfa54b397bbe759e01b57dca 8021q: use RCU for egress QoS mappings
e6c2358e52f3a4e727f12c9a887cc53d903af6f7 8021q: delete cleared egress QoS mappings
089ee11389a89fcf1a8796f822ec4933ea914892 Bluetooth: btusb: fix use-after-free in force_poll_sync
905b960275bf32794f0fd24446a5381c8ee8e3e2 tools/bootconfig: Close only opened braces in compact output
4aa4b8bcd969bcfc66588135972290ca11c37809 ipv6: Remove IPV6_ADDRFORM.
6011d2993defa96989bf34f2899640956a686abf sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
e2ff7a1b0697523d79c303fce1e3c4f6522b3027 iio: proximity: sx9360: fix sampling frequency write and available range
88d4884330ac4f2169bdfe712a39777e10804b34 kprobes: Switch ftrace ops when adding probe with post_handler
df3007f66c176f893875bf002d7e8d321a797fd5 KEYS: Expand key->{datalen,quotalen} to unsigned int
4e2c727a467309c0eac487da2a1c1fef0bebfe8f keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
964b42483baa675a43a56e3ca6d24fd420cac230 KEYS: Protect pkey method checks against type removal
4e30c8d79a5a28528e65349415e24d96f51c8d85 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
7321abc42370d58e40222074204a3cf2f63d67a8 tcp: move __reqsk_free() out of line
ea74018e628e4c48dd759fd2d7977e572262df41 tcp: free saved_syn after an RCU grace period
93d49ed2023e4389612994fa1ad760862fb22525 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
1647c76416bc382f1fe3ce22425249a80d978b7e arm64: suspend: rely on daif helpers to handle PMR
852f4960416281b73ecae7d7b5f8a75019cd777c arm64: suspend: Only track cpuidle context for idle tasks
f6b80edcb393b6d1a62098ec2c5765039e4cd8ab cpufreq: Avoid redundant target() calls for unchanged limits
c8856a479175ffed17584db0803d19dcc85bfe6d cpufreq: Force passing target frequency to driver during resume
ad8f0a32f6b522a76a1b7cdaae42f6b908ca31b8 pNFS: avoid repeatedly cancelling I/O for the same lseg
767e9dde897f52f55ee035ac16b4411e4c40de00 watchdog: rz: Discard pm_runtime_put() return values
406f533aa6a8698254a19f58b161c39cd3c2fab5 watchdog: rzv2h: Use pm_runtime_put_sync()
f58abf7b2e0efb80767ca79808dac9d8eda08723 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
a5600d8f558aaee1679360bcb9755d1297c59c48 hwmon: (nct6775) Handle dual use registers
2d90df67d534d966f89bfaa5d84f296f71aa71ea s390/dasd: Fix typo 'immediatly' -> 'immediately'
6512add41263a516bb4c94fc03589494701294a8 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
7e1b5b8236abeb2ded3285a39b65bdbdabfe9250 sched/core: Do not touch SMT siblings that have not joined the core yet
49ba8acb181be674078a0b0e38d617b5f01bed91 ksmbd: skip metadata-only opens in sharing checks
9e6413075fa7f4fa0b2c4a5254691074e9a02047 wifi: mac80211_hwsim: ignore non-generic netlink releases
73e1eb7a15c882949cb8b834158915bfe5ca4973 gpio: mvebu: name regmaps to fix debugfs collisions
f6221bd21faf6621ac9768457c1512155168e138 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
df3712c0ae47abb8c646f57b1e45ae2aae1224ca gpio: keep the chip reference when deferred setup fails
dd6aff37341596386a60f9a795a08d51e49eb3e1 cpufreq: Fix updates of cached resolved frequency and index
e298c3c72c9d41e45eb7658682f5b8a54a603c8f mm/page_alloc: retry allocations that raced with a zonelist rebuild
4925ce316683595b1ddfe9f524e3e098ff4282af mm/hugetlb: retry the pool walk when the zonelist is rebuilt
79c9066d27d81baef990cb3d77d793b88e074d13 page_alloc: allow migration of smaller hugepages during contig_alloc
bb0f264a97c5fcc5caa7e81958aaac9926f6b95e mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
a525159f79c41c2d0a88c233d210481b42dd6e4d mm: page_isolation: introduce page_is_unmovable()
f9230bd6978a212c5ce5f1cc30da3215d23c5b23 mm/memory_hotplug: fix possible race in scan_movable_pages()
d94d96312a589e42e21c63d420c63080015bdc96 mm: page_isolation: do not take slab pages for free
78c544506ccbc506b8cae742bc74751102eb2c07 mm: rejig pageblock mask definitions
7acff4c6bb698880b6dca9c2ee0b429484378dcd mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
d633c37d9a8d46699983c2320fe73f3ae8b5063a Bluetooth: L2CAP: Only accept LE responses to outstanding requests
51983ca289848daa5991a02d924ab0783ea1339a spi: tegra210-quad: Refactor error handling into helper functions
f48da692eb4dd9efdaec5061aa879ec4ad4807bb spi: tegra210-quad: Check hardware status on timeout
c016f97bee9769a4a634d0f0b9819281458e042e spi: tegra210-quad: Unmap DMA buffers on transfer timeout
ef1d4f00e3e8f48cec104b578b52bce2dbbbdb69 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
b3cdfe72a74c0ef330707743d90f21e32e7cf517 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
3c5c2346d599a418b62418ffc0a8974b05976ae4 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
494ca0eb1b774d7a8d0f6c115fe76a85a05d2070 dm cache: validate the discard block size before narrowing
586deac7abc87f4f366602d8724799e55372f6b6 dm: fix use-after-free when dm_get_device() widens the open mode
271061792286cb8f9f646e626d35e63506170f6c iio: adc: ad7923: add the AD7927 to the SPI ID table
f9d90414f5f472a347c48bd7ee727df4d52ba417 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
0db668ebd3f61f1c1c38fdae68a202fb842e2077 ACPI: PM: Avoid initializing power management for absent devices
a87da8734d6f2b41c0908b2b21b8fc3e0a8b7544 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
d8530dd831b5c33ab5b2515b252bc3284673ffc2 ovl: refactor ovl_lookup()
6ea18f8af59a93077fc960bdf5e325316621af81 ovl: do not read the flags of a put upper dentry in lookup
a33ac6cd3b02dcd38861b5dd7ae5c148f77f6252 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
7dd978b496cf102131167406d2360c69a8f4a1aa ovl: do not check the deferred lowerdata redirect on index lookup
b0c4d057b2afded2400c3adb5be6b891eeec2dd7 ovl: follow lower to lowerdata redirects from any lower layer
cdbe248777af6201fb000e85ce885e8266e452fa ovl: bump the impure dir version when linking a file with origin
7b35ccc6fe44a1ffe6b304b0b4e023644b0919e5 smb: client: hold server ref while queueing reconnect work
6570f5394288e7e326a12599176e3a799ce0e322 smb: client: don't write back through O_DIRECT handles
7e4f1cdb46251af34878536123cabd44d21d0fd1 smb: client: don't fail writeback preparation if the task is dying
e41090e84137e2a69ef2101d67f18d4e06bc4531 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
043c30cbe248191635da7285ff75a8e7c253ea83 usb: dwc3: Always deassert xilinx resets
e77a145951a24bc90e8a8f3c0dd9c82d5f5428fd usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
5e04ce762592ac5b60812a3667cf5aaba3cecead w1: w1_therm: lock the list of slaves for the bulk read
559657c2ef60a65b628b5b092a778190a779d7e5 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
6872cd5f1ef628feff5194e5db94ac7ba3b0dca3 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
786771e2f0b2e16a516ac865aecb028f4f6b0708 iio: proximity: Remove redundant dev_err()/dev_err_probe()
aeb6966e9900df495a094d7ac0856dc739ecb877 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
78dc6eff76f7c8927850622b10e545b81ab2b8b6 ipvs: read flags and seqs in master atomically
37574cf2d2fb5cb8018c9184faf12e38b374a4a6 ipvs: honor the overload state and do not enter it forever
fcc968441e8651f4341593beb6544cd80c80a2b5 drm/ast: Handle framebuffer from dma-buf
9cdee7f10a9380cf3e299d99a4b928e2ecd13c4b iio: common: fix spelling mistakes in comments
55ce4cadf848929d8619c41f9cd7c4781a7e9927 iio: inv_sensors: convert to kernel types
b3960177e4cfa2f508419953774e2502db24ef36 iio: inv_sensors: better timestamp alignment when using watermark
f77dc9853eb03458d8b4d7a88cbb407c42c557d4 iio: inv_sensors: improve period measurement by using a longer delay
4d0d6a34affef9290418dbae774f6bfc47d377b7 iio: inv_sensors: prevent timestamps going back in time in transitions
16698fdb5b6d903fe885928643d6378817e4e43b iio: inv_sensors: fix estimated value larger than interrupt timestamp
7a0c9108b5bb683bb0957a42edf6959e2925d8f3 iio: inv_sensors: do not compute period estimation when updating odr
d4c78a8523121cf3ef24c995de80f08c87059464 Revert "wifi: ath10k: Stop unanswered temperature reads"
a9bcf9d8f9ae8f006e5d250f0ec4c6f5fa6d6194 tpm: Call cmd_ready/go_idle for each command transmission

--===============7646633792098377915==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-785a25a0d5c9-6232db9643ef.txt

01a64ca2b41dde050e428e8a02221fb9642c72a8 netfilter: nft_ct: expectation timeouts are passed in milliseconds
ce79755584700083fc02c355f58c60a90b6327a1 netfilter: nft_ct: move custom expectation support to helper
3831f421dd18a4ea7515f044fc11cd4d1d23add0 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
4f8d268aad71eab87b205473cf4647b4e76c491b drm/amdgpu: Check cs flags.
a3df4fb491f9b013f70d2f8d07a9ac599557fab9 bpf: Fix memory access flags in helper prototypes
1356e70440bb6de1315caa6d0c51237f1547434a bpf: Drop inet_conn_established from lsm sleepable hooks
5b26b55d342cc5e7f05284c20b279579fd6b764e mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
fc04d04b9c2c60a4e5bed68ac566508ac1dd4269 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
c7435de5a71a9707a647f405ebd0cfd6dbf5e6e7 bpf: Fix verifier assumptions of bpf_d_path's output buffer
9f697f0bb12c2c527074ef76b1e355be4fd8b1f8 bpf: Specify access type of bpf_sysctl_get_name args
57279706157cbc187213edbe8b4b827530d9d3ad fs: aio: reject partial mremap to avoid Null-pointer-dereference error
5679714ddb91f1694bfcfd00b4c7f9da5a329d86 virtio_net: check RX buffer length before DMA sync
dc8876aba24a019e9f55c0150894c1643633e091 mm/ksm: fix userfaultfd protection during merge and unmerge
8bffb45e6323e179691e48c5dd6f4572ea999d16 udf: validate VAT inode size for old VAT format
e57a9684ff19a99bee6b648cf36d79758364366b udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
9684dc19006d89c8dfac236226ae955dcbb06297 io_uring: enable toggle of iowait usage when waiting on CQEs
5939b63430493cac9a3b36ad3cff64ed236b08be io_uring: fail soft links on negative IOU_COMPLETE results
19b444cb93de0e631dc1c549c1b3d93f89c5bd6b io_uring/rw: fail soft links on IOPOLL short or error IO
1a47ea445cfec4aadf3beb285b169ce306018518 io_uring/timeout: don't rearm a multishot timeout on cancel
7c8f6facaa7837c69da605118c70bc946b1f57e5 io_uring/rsrc: keep the old file when a file update fails
08d363fbc660b4e4ec98744c157a90263c44cdcd io_uring: cleanup handle_tw_list() calling convention
e87e4e5e614f58cd9d5a6659a7c79a49cc759d19 io_uring: pass in counter to handle_tw_list() rather than return it
d48a294f7f2afed174c3a6d77c300c6c896123bc io_uring/sqpoll: manage task_work privately
7495ddd26a1058907136434f9d01ff409161a86f io_uring: wake SQPOLL task when task_work is added to an empty queue
cb8a17ae3335bfdc2420c9ff9e497b24538cd643 io_uring/sqpoll: use the correct check for pending task_work
14ae553b7f015b2a0f6467513b5a601b1d44d038 io_uring/sqpoll: early exit thread if task_context wasn't allocated
e1915aa0055794323db6c73e3513b6d7fdc3b98d io_uring/sqpoll: ensure that normal task_work is also run timely
1e00021398f04a96b86478f26c2cd136d4d66836 io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
0a0cc40c2d0b1be2365f3668220aeef83ca6227b io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
7e4015b3b760bb7bc64abf5aabf2228c16dc3fd7 io_uring: don't touch sqd->thread off tw add
87635623206acdf771bb7401b53d21ff8588fbd9 io_uring/sqpoll: zero sqd->thread on tctx errors
ce5a15f76117774d38f2417bdfea163e546d2d65 io_uring/sqpoll: Increase task_work submission batch size
6f41ed93d850b503d63a631fcb12d0ee2bef9c0e io_uring: fix task_work add use-after-free with SQPOLL
3220ab734b882a5746f640cbce3a494d3aa8e52f io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
dd111a326751a0b9e71d7429349207a51ef9af93 net: sfp: add quirk for Lantech 8330-265D
f35e93def3ad88d113bf13e504bd1da7430d37ce Input: destroy force-feedback device on input unregistration
f4a8256bfbe802483854a8a426f077f54d93d37f staging: media: atomisp: use array3_size() for overflow-safe allocation
87432d423605542602b86db0c3d31247fbc9e855 fs/9p: switch vfsmount to use v9fs_get_new_inode
21423378057a4bf7230c377e9a207b7ef30c63bb fs/9p: rework qid2ino logic
a3d6e1ee25954ccf0551a50806619c7d17e59088 9p: skip intermediate directory entry name copy in p9dirent_read()
0a8bf9c958baa8803bedc85b41fa394aad6d8703 xfrm: zero-initialise km_event in the replay-notify path
b17a291bc9f55e6eb9e83139737546b90744251a batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
bed53934e53e2c3e2b075abf3ce89b3397d1d396 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
d15dfb7a888c1247e2782e6802bee74ced7564bc scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
728028b04414829f0a1cab5604a954f65a144091 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
9b6718ca7d4fb7389f95ae1f663fda0592fbe654 9p: fall back to the normal open path for non-regular files
b16eb8f25cc22c005e764398e60da53784c22493 9p: do not store the create fid on special files
c55de42950fa9f3d9be873cbad94d060cbe7b4c7 wifi: ath10k: Stop unanswered temperature reads
823d40eabfb865c37a93ab4cc9f50a7346c40443 seg6: fix transport header for inner IPv4 with IP options
42d3e232254519ceee24c74598705ec82aaa8282 gpio: omap: Propagate runtime PM failures in probe and request
0fea76ad63eecdca118cc0b463f9c3f206e13bda btrfs: verity: propagate orphan insertion errors when enabling verity
5b0ddc878455c90a34a3f9e71ed90bd4ba9cf9e1 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
6f7d326015257289397b2c462689959ea42c47e7 btrfs: zoned: fix double free of bitmaps on clone failure
879e120f06d1368e56a60b734e0217aec38a0606 net: ethernet: mtk_wed: fix reset condition for rx wdma
9763f87cbb8946bdd2c60a1f12dfe571c28a1499 net: ethernet: mtk_wed: free up rings during detach
c851b638efc567cae9a4f1ff5d3b2cc79804082a net: ethernet: mtk_wed: introduce versioning utility routines
953cc24be633ebb98e5506327ff816c65d8c9c0b net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
34266ec623861953920e821026a2a50d97e8d0ac ptp: drain virtual clock sysfs operations before unregistering children
6d94cc32d5f204d32e055ff13ab19e4b82cc2856 ptp: unwind partially completed virtual clock creation
3ed519c13c191c1d660c6451013224641079d903 ptp: vclock: propagate physical clock sampling errors
67af0155cc4b33630afb54c17210aff2a886a052 ptp: vclock: serialize extended samples with counter updates
678751326f2d6b4ead5c65247b44c142239ef560 scsi: target: Validate REGISTER AND MOVE TransportID length
9dc39bb8cc43323a3d5466b691699738f5dc8ba2 tipc: reject attaching bearer of different media to the same occupied device
81940f71ee6fbaa628ab6531ce59ce2ffe6dd259 spi: pic32-sqi: fail transfer when the BD ring is exhausted
43e17e3d35e0ae885607c42e30e35c823a4746aa bpf: Require prog fd or capability for cgroup detach
f381992a0170b9ec563bfe5bb9fb3198b7009744 bpf, cgroup: Keep the skb network offset signed
179acfb70c0bc8b08dcc98fd8174ce0741d6d546 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
9144549cbdf1823cf4939ffb059c5871db031d42 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
3144500689c754dd5f7ec79aa166ac54a43de378 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
732da613dddc8dd05d97743c0eada2b501055693 bpf: Don't look for the SRH again in the End.BPF helpers
d1f99b5da6b735f99fcf3c3a8e7997a33dd72b9b bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
9ae937218a29f9db74ea6d13e861123bac1cc2f7 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
e3f3507eda97cdeb79799893839710cbabad0086 ipv4: Unmask upper DSCP bits in input route lookup
64b8cac478877690e623b95bd954b139730ebd7e ipv4: Convert ip_route_input_noref() to dscp_t.
d3e8ba80b7fb1c98d6b84c60ddaf7ec264522e1b bpf: Reset skb->cb after an lwt prog pushes an IP header
600e4a1073ae4199835b14a3b6d2c8b8b4773a3d bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
f3e7e7fd2cfa4b57ac8a9fff0f555a3b08ecd4ad bpf: Move the transport header with the moved headers
2704983734089973c52b33d598802adf2896d1f5 bpf: Check the offset in bpf_skb_generic_{push,pop}()
daac11671205300a3fede30130163666d6d5c64d spi: Fix ACPI SPI resources using relative path
fae181586a10806cde0ffee1fcedbf72e254a2cb spi: acpi: only look up the IRQ of confirmed SPI devices
e4e7749da7b3383cf8c892983ac2b751f8412ccb bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
2abb13868f3ecf599a6592703ea8b14abf003853 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
f3992c0e96178672cc43faab419c6f0b7b0bcd84 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
cff3a14387ae55ab536428d2512cd81d1f50fd50 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
60776fc3003b1c3c5e68d093da5cc241edc7e966 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
6eabdcd0095ee4e7ae2a2b61acdf348b595b0e4e net: stmmac: Set dma_sync_size to zero for discarded frames
73704fa383104f33529ae4335474d70a1c9334d2 net: stmmac: drop split frames on AF_XDP zero-copy RX
9f20d24d5fa29a6fc9c2e789ab2850a2bf22a022 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
d2d88ed528a0c6957defc57d4f55e01c75a080d0 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
2ef78b2bff88531754bad8bc23dac9e5ebebf013 drm/panel: visionox-r66451: Send the brightness value MSB first
d51c3c785dc7e0686b6243ce42c206d5aac14b2b drm/panel: visionox-r66451: Wait longer after the panel reset
a6cf29e75585223bf45a966bcdf1d6111921d5fd sfc: ptp: drop the stale frequency reset in efx_ptp_start()
d0b777c0f03a05a0573da862dd85d9837462f7bd sfc: ptp: serialize host and MC synchronization transactions
7813fb4fabf3b9bd929b35aa6a5082beddc68d0f sfc: ptp: avoid racing PPS timestamp updates
fbd402684c653572e19bab6d9026933382c22087 vdpa_sim: serialize IOTLB updates with dataplane access
53e55f63783b9272c87f5a013b592f5f32175193 vhost-scsi: preserve event ordering
111d45da8a50fd5cd1c68d18c3ec31bc9cf25cb9 vhost-scsi: do not relock event vq mutex on send_evt fallback
51648258570f925684c2a42dc94e78b61cfd0318 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
8c4f386821b6ac6a3eb5f34c30b7006f949483b8 vhost: reject invalid IOTLB update permissions
3cb746c8d75adcb1df4a6a8694e0b69da923f512 irqbypass: Take ownership of producer/consumer token tracking
fa300d855423dc20b80e3fbce599b27251d432fb vhost-vdpa: drop the parent's vq callback before the call fd is released
e616e02d810f884e2ab9ae82b14f5e889079aeab virtio_blk: Reset device on probe error paths after DRIVER_OK
f096bde73089697d783744dd82ce5ba49789faea regulator: qcom_spmi: Drop unnecessary of_find_property() call
e68b33ecd9a27ab36bb92a785bd7d88b9214e5df regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
3b96af08ef03d90ac2ed6f752ece59b958c2a8ed net: sparx5/lan969x: release the in-flight slot of a stale TX skb
d62680ec68416bf02fe454851c39a77635c522c5 gpio: mpc8xxx: Convert to platform remove callback returning void
b3b190c64ab2d5034a0607ace701d6c7049aae29 gpio: mpc8xxx: Add wake on GPIO support
f80cc348c6149326408585a36fe708ac5b7097af gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
6dcb601e8e1deaba0677ab5676a458789718da1c gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
bc2ec3b93a55fa1df06b000e31ac2c6c23ee0bce net/iucv: take a private, writable frame before rewriting it in place
c4e728e52792f2389f86fd87dc27526e67337a3f ASoC: meson: axg-fifo: request the irq with the clock enabled
0f9dac2f915a9d12c1ab7dfdc72880cd04fc000d Bluetooth: hci_core: Initialize IRK before publication
7ec76da5711d5f619187a2b5375ec82153f12cf2 Bluetooth: hci_core: Initialize link key before publication
3cc3365c8e49d2f303b0d07d1eee21cbe37db8b8 Bluetooth: hci_core: Initialize LTK before publication
8524eb48441dc7aeea0f2c2074520c4c56ba695d Bluetooth: btintel: Add support for BlazarI
a77b663be9faa377abdcac75c91da27f81dba9db Bluetooth: Add vendor-specific packet classification for ISO data
0d386382fb26cc8b13f4d648dceb3db031c63764 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
b64ea84326f53a4b20f8a1a2714e780a6c86c567 Bluetooth: btintel: fix buffer over-read in fw payload
dcc49e5e6838439ef606053706cd968b92ab2b80 Bluetooth: hci_event: Clear explicit connect state on LE connection
dbfac2f68752124b374d4ce1efa6f7ca78a03596 Bluetooth: hci_sync: Protect resolving-list lookups
638f120568144f937c38e23cf2b052d3ca212b95 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
1c4161b2d126ab7a7766896dc3c2e31cd3099995 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
1b4f4b0ff4ada7ca72cbba6352563325dcf52c80 Bluetooth: hci_core: Keep link-key filtering inside RCU
c78b0efb80db0d45166c5abcc3436170bee6caac Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
3794d05692bca49d573c820703cad90a88e2b182 Bluetooth: hci_core: Initialize advertising RPA work only once
bb38fb16559061ca455f1d86c70d1311f0dbdcd3 Bluetooth: validate retained LE Create CIS command length
16b8747ff9da2e3ae00f4c61c54a0216aed1a2dd Bluetooth: validate retained LE Set CIG Parameters command length
934126a978fc66d53bc5f1665f0ebb65818e678a ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
23dc54bdbbc675a6e52c52533659ab6b2d225cd5 ksmbd: require NUL-terminated EA names
c4f3c9990bcc8abae9005527214235b8fcb3b530 soreuseport: annotate data-races around reuse->socks[] and num_socks
bac41a2256ba95dfdde5ab0ec310a02c065a37b7 vhost-scsi: validate event queue descriptor direction
b610443ed0654940c93f1f44c5fa1f0d027c73ff vhost-scsi: reject delayed virtqueue setup
bb5358793c5e142fb81cbac374e51414ea4a2b4b vhost: reject backend enable without a kick file
915cb8a4a4fd92c43b1322bfb558ee78c9c8c1a0 vhost-vdpa: initialize state before publishing cdev
4e98d164b570d7d8c18f0a609e8d68d5b1be7a80 ext2: only flush DIRSYNC directories on every change
2e81c2bd5bb8ed625277ac695e5ccd5f790562bd virtio-blk: Fix zone append sector reporting in batched completion
f6c0a90ca40c00a78b2e8407cbf19f8a9b30ee3a block: partitions: reject GPT entries with starting_lba > ending_lba
dad98b6d9163f03e8347e5ff08f8e9bd57bd2e84 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
84e2cf367e564b2f2810f6728fa3d55a763c945d null_blk: fix opening closed zones at the active zone limit
06bc49a9e607d25c2d5887a8b39e558332779c3c null_blk: don't finish zones to set them read-only or offline
f40c1c9ee29ed2f8065f51b33382e9dfd093229f tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
e6b8c99b759faa32fd72039d3339b6600d5b07cf net: dsa: b53: Enable IGMP and MLD control packet CPU copies
c54734d92e50b2c1fb5831364bbc3523a31f8b43 net: ethernet: mediatek: preserve sibling PPE bindings
f7b55af330ecbc97857165799926c11eea076945 nvmet-rdma: disconnect only established queues
c578f9ac620087ae7a37b34adb6834907f97314e nvmet-tcp: limit the connections accepted per work run
d28489a32045e94b82778555aef612b9897814b9 nvmet-rdma: take a device off the list last
9da284bb1b08d04ecbea6a8ed444729012dee73a nvmet-rdma: queue the release work under the mutex
7582566dcad2ef26dec607e0eb317d2fa2a925a4 nvme: fix various comment typos
65e441131634d71332f4725791d0a946127c53af nvmet-rdma: disconnect a queue on device removal
06a20586d1dfbb5d32ad32c215f68daefe55a747 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
30ce3af7013ab2c11aab75f6232447c2021ec57d tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
102959624b00adcafac5c12f9205b57b33d2fd79 net: skbuff: reject zero MPLS TTL before decrementing
5af1c05e74fa864125c753616ef945630a9054ef PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
3a354c7e4096f837a811fe899f8d095383bd48e6 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
765aa74b79a50f81f0bf64982290b9e9ce32bb9c drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
f28d6e357d2a170efa53f6494689b4100f1b4d49 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
a2de910535c782c93f2acf96eb961d4ea61c2d09 ACPI: scan: Print the offline failure message in acpi_bus_offline()
b7ae1be1907c6e3a0a1f2bdfcc3a8169600fbdd6 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
b8125a7c90be6f975e3da17413eb3e256ecf4104 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
a0ecabca621da7c986ae8894f4fdc63ecdec08de Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
bb292d737be174ce170a6237e24a42a63c8dba61 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
5575ce560406dcfe10cd63f6e0a0d0d73a8ac850 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
1ebd814a240805f4bfebb264a0d3b268de2f7bbf net: dsa: b53: Force flow control for BCM5301X CPU port(s)
fb336fd8a66ded577ee1d99493cc796308260cd4 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
da47ac8ccee5df3ad111406958530361aa563254 Bluetooth: Fix not updating of hdev->commands[] after reset
3c9d9406a98acbe3201b908b184a36f6d3ae7f33 spi: cadence-quadspi: Fix race between DMA completion and transfer start
313acbc8ce0028894579b805fe804f2d97b2952e drm/nouveau/fifo: map Kepler video engine contexts non-privileged
81dc16f1ae93d3df7afbe8936c4628994959474d drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
85b99b45afe290177b99324d40b7277de45d09b4 ALSA: hda/core: Stop capability walk on empty capability header
27bd4eab76c503c9d1dfbfe6248258397ee705ef ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
2eb9ce1023f448a21833f88a2e02592dcc75bdd4 net: 8139cp: keep Rx masked while NAPI is scheduled
62ad6b2a7b8532ee236719dd4543c4a88674e744 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
2e203193b23452049cc85eb49b650b45b5bd2981 ip6mr: Serialize multicast router socket ownership
2dc577466ba04ea3861b689c64daa23b93ef85ae net: bridge: disable MRP ports before the FDB flush in del_nbp()
7912aae5502e7b0c88d121d31e273f2df7e7854c tcp: initialize send sequence numbers before deferring TFO
b552e51c4e8b9850d47dc8da1a5357f49c5ec312 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
8e030abb387146c599de9e37120596a522725eb7 netfilter: x_tables: check target name before accessing verdict
f228071de9037cb187267e62932744ff0dc8e663 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
58b7d679c292ec78feb405c46654492098b61b81 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
311752ffd87a0735e738fbcdbd8cda7c9588104d netfilter: nat: zero newrange before filling it in
8b1cb1506b1b86df7340cf5bfb6ba754f14dced2 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
aea5ffb121ecb3d4427ed8a3ee5306e57fde2ea3 MIPS: Avoid dead code/data elimination when using recordmcount
81afc97b193502a346390c76ce2e2479fb5a0d6a MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
0f75b3fc6a6d35a1aab362d01f5abe51ce8cc3ae MIPS: SB1250: Validate and update IRQ affinity
43e0702ef526d45a638979c807909a8c2e1cc73b init: flush async file closing
a564d4785e605800061fb2183c6086be9546716d initrd: flush deferred fput() before mounting root
fe97faaf008302543d26ab45258f7940fe4e27cc vfs: preserve subsecond timestamps at filesystem time limits
f79c21b09cf024acbcacbe8e213fe21d1b748886 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
48eb34eaaa8aa680f41b21d65f13e391e243968b sched/pelt: Fix u32 truncation of the PELT period count
5fe6f360fdea760cdb2e540f0f4fdee3fced370f tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
ad44da56323e74604590d7f1055732b95b134dc2 net/mlx5e: TC, Fix double free of branch in failure
41517e9f39d2e6e4161abff14bbe785552243895 locking/osq_lock: Clarify osq_wait_next() calling convention
0516f9b15442852b706e203dfbd323dc901254c3 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
3c664d71996be66a7af5e7cbfe973161c316be5b locking/osq: Fix unlink queue corruption
27b19b4045b64ad8a8f2af700c43886188abb560 perf/x86/amd/uncore: Move discovery and registration
cf1863850c6ecde29df9665e02bbcb7274922a86 perf/x86/amd/uncore: Avoid context migration from non-owners
6a2d7754cbd8cf3c0eef72f727b01a5307927c85 cpufreq: make cpufreq_boost_enabled() return bool
a3206429fcb28f951d444ebd3feeaa1b2b163ddc cpufreq: staticize cpufreq_boost_trigger_state()
7e28275fbe2945e070ad4032ec16125809ad0151 cpufreq: Force sync policy boost with global boost on sysfs update
f0b90852d45b8edd318b19b1d4f5e7803d77174a cpufreq: Serialize global boost updates
0d9fc0709c192f6658f57e4da2b232ccb43d7a6f Bluetooth: reject invalid LE supervision timeout relationships
809321af63b9d8d4a791a2127f9374dc9ad7a0d2 net/mlx5e: IPoIB, Fix QPN lookup race
bd2810ef0d146a9cbe0aae0142e9acdec2ac4db5 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
73e3d3cf8c774cf9d02935da50808c4d4f2865c5 calipso: do not charge request socket options to the listener
deffecee9e36da1a6e78e7a99c11e0eb14b6e810 ipv6: Check the Home Address option again before its address is used
e7dadeab7184f69d7ee2bb00cd394057cd35703c ata: libata-scsi: fix MODE SELECT handling of data after the mode page
67251fbbc1fd9f2cc413052fb51f804fdf1304ba ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
3df9ee7af88cc5366b64fbaf926cd9b1940aa2d0 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
c5f0e55339169926cfdcc9ed926231cb028e4556 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
ba3e4f83535b250c82ec801a449e08923d633fe8 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
8bc5604db053ddb29928cb7ed91470ab40ede729 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
0fc6daa7904af628900bb583d405b755a262fa0f ata: libata-scsi: set the field pointer when rejecting CDL
1ba1a386e468b6493801f17d6b08623320f34c1b tracing/probes: bound symstr stores to reserved length
2860a880a1d972ebe751752ca1068a41d12a68a7 gpiolib: of: return -ENOENT from of_gpio_count() stub
a872927dc8937d88579d78c2e2f6ca73465cbf9a ASoC: soc-core: copy the DAI link names into the card
1a7f3cf6aff343190bcff959baac0cf94321184c NFSv4.1: retain MDS I/O until both thresholds are met
59880b47657e17e79ed5bbfe3a947a3b1bad17e6 NFS: Fix inverted cross-directory rename check
3b497e453ed571a284d9e09677b1feae6f7a1293 NFS: restore directory index when resuming readdir
4921b875de012be48271cfa5ae5b8a2c7bd22d74 SUNRPC: wake poll waiters when an empty pipe is unlinked
a2c45b5db3146e43bcfd777b11fb10e95ee2c588 SUNRPC: preserve timeout policy when cloning clients
86b4d320c31d10e43bfd6609ed60325f1a5f14de SUNRPC: preserve transport security policy when cloning clients
48b94fd6a8e50a7727020acbeb025e96a78a528d SUNRPC: Balance switch queue length on transport removal
0c71f7a4911bba5d67419ca66af9c8abaaf7204e SUNRPC: Balance queue accounting when relocating a task
b17f2fa07ebdabee0cf4897e37a2d34a16cc95d4 ublk: Limit dev_id/ub_number values
4e9fe3de0890aede5eb058a7ced59fc450188551 ublk: publish a new device by its id only once it is set up
1100d8dbe5ccb3c740cf93053bfc14da79dd34e6 i40e: xsk: fix multi-buffer XDP_PASS skb construction
4d9b3473b8ba03a52578f4ae04120b517972bacf af_unix: Remove gc_in_progress check in unix_peek_fpl().
2146ddf241bbe542a974d22a6906284026fd7685 ipv6: ignore link state in gateway check
54085a7d75115c314770dfd02ccd5a8f72f59b46 team: Add matching error label for failed action
3742ff8b4d60a0d9dba7c85cb3dde82ab3a1d906 team: fix promisc/allmulti leak in team_port_add error path
b62a4d70ba4499b938d3af216c85883f8f38aa8b net/mlx5: Lag, free steering resources on LAG destroy failure
382e40b93e0e584d50efc1c2b9e88313617485ee net: protect negative destination advice with RCU
c4f39b33cc6d815acc0d0f8a00493121977fd4d8 net: require a full socket in sock_confirm_neigh()
062b4e7757d3cccf5c4f118c6f3170fed16a1006 ipvlan: make outbound skb headers writable
b5c258f8fc2bfdbbde1ed190cedddf600fb41c8e wifi: mac80211: mesh: don't linearize SKBs unnecessarily
804d4b9756a2f96ed228e6c3a967459df6ad8f1d ovl: release the upperdir/workdir in-use locks before the umount sync
03dce3f4567740f7a454d0a874297685e60ad560 bonding: fix slave_cnt leak on XDP enslave failure
cbb1043efee6a572b29d10655ec84722a873d26d tun: delete the flow entries of the moved queue on detach
74dda692108733d000ac735bb0ad8f8831dc7d29 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
995fa74af9ca3b0bdeef34b6a0c76d431d4d7dd1 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
cca278e9179e168f707aa9ac402dd331492a87cf ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
0d5840879eef3fb1a18278e58a896152337a6bd6 net/mlx5e: Serialize TC and IPsec offload exclusion counters
88a16bbc323dc248a934b2411e3e0bb6cf869494 fou: gue: check IP version of held packets for direct IP encapsulation
4f96b03c0faec43a1aeeef1839a930d14d8d5924 udp: do not use a cross-family sk_rx_dst in early demux
2c9dd4163f891487adec1d82f9b3289ee1de3dcc net: gro: compare skb->protocol in gro_list_prepare()
fc52dced03cea869c483b0e66de78f7a2a703de0 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
9c05d0ed735f4bc882f6938ceb25165f96cd30f2 udp: check frag_list IP family before using skb_segment_list()
ceace35a6437d31b847be910a4c50e3c13547b12 drm/bridge: sii902x: validate I2S data lane values
0bc8be04a91baf9ef48908e9e075b3a0bd192d8e xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
22e3a42ff6a2e62622ba5cfb7c410d738917d2c6 ASoC: max98090: keep the MIC boost across mic input power-up
a29c0ab96057ff52f590aca49a3c01d5271f51e4 tcp: Drop any segments if DEFER_CONNECT is set.
e9f5eae64f5ddae76fbfd21babb705a188d7f38c amt: tear down every amt device on an unregistering lower
5b74a5c79b9c699228769d1dcfa84ab9a2b97929 net: ena: Keep the RX buffer mapped if skb allocation fails
d99ca89b48258e7df7ff7b057f603f2621ffcd15 net: ena: avoid RX copybreak for multi-descriptor packets
056128b751a5af3469c88f74b8d8b7905cc3ae3b tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
f87931fb5da8d0cf21dcd7599860ee922bb4852a tls: fix async encryption race on weakly ordered architectures
925ad93e80f3d8dfb356bc232d6d5ffa9cb74d4d igmp: use the joined device when leaving a multicast group
0f301f1b3db1e59db03492fff99386e442cbf1f1 net/mlx5: Lag, Return error when enabling MPESW without LAG support
c2b3dc56167e36a392bd945ff4727d7d41a72821 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
ef0edc86d20d729383e8646b5f79d1f80d4e1526 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
138af1f5f0425b18e6b08d7c527d27a547345e50 net: usb: cdc_ncm: don't underflow the NDP room check
4fa3a6c71f860f425113577cbcf4689ca2964bf8 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
1ba9bbff8aae556cd583dae411ec42cc83bef658 net: phy: c45: select BASE-T1 type for the forced speed
37bb1789c017dc38717be8910c1556496275187e nsh: limit recursion in nsh_gso_segment()
57e51bc5ce3bf6fd1746aa22beba90d4a6fec19d tracing: skip boot kprobe setup when no events were requested
1292e19e518d2f8367b3846aef7a513738f2f49f docs, kprobes: Fix bracket
efe41b2a886fbc055bf0fd734b882957d3dc1f2f KEYS: do not let an unmatched key decide the search result
b6797a3e076c7bcf4b1dcf496e20a5dcf8f1afb5 ALSA: aw2-alsa: select SND_PCM
0271001d2b722af06422cab24853ecbd58b5757d Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
18e50cff1fbff3011021d7c6666960836fba1b35 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
07d917f7df018faaea614a55b1b9a9f7730bff42 ksmbd: deny access for an empty DACL instead of granting the request
597740126ee2edafeca4754a525d2be6fbe43074 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
78d45fb4694f0407b421ee48ec30deb6c464b423 mm: khugepaged: fix folio is used after pte_unmap_unlock()
3c147b166cc92cda977aa99aa8ab9b25fdd401d9 smb: client: reclaim credits for decrypted reads with no matching mid
65a431c355798ecba4e00da8c6b9ca76b3b6f720 smb: client: reject short SESSION_SETUP responses
1ea91bd8935b1bd2d138c0534b29335efef64ad4 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
939e7a093aa34d2e4bfaca9e4174dc57a96421c6 x86/cpuid: Mark CPUID function 0x23 as being indexed
aba233f4ee4402c4cba5555c5aadf88411859f76 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
5b343b04a779e21047b215e76763152b7bb9dc08 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
92f034099d00984c79edb58a22a3d1a88a962148 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
671b48d3dac43f6f7c8e78fb900f3f8dffea08ea crypto: omap-des - fix crypto engine cleanup
eec861ab6a447eed6a5a68986febc49d1daf9691 mm/page_counter: move calculating protection values to page_counter
e4a1b62d2c85fc359c07cdd0c9c2dd88b5364e3d mm/page_counter: avoid integer overflow in effective_protection()
99791de3a9d384514809a02892359ee624732b9d panic: flatten nmi_panic control flow
c4461e6149af8af611dedc2960bd37a656c026c9 power: supply: Correct multiple typos in comments
cf0031efb0ffbeac74caa5d45d3c4c0e1d5aaf6a power: supply: qcom_smbx: set the charge enable after software control
e0d6236891573c2828d10da149b4c7e4f0471990 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
50f1d01a7fa6e0c7fb09b1be4ab3b62a20e14865 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
913334d50cb8254d9f2198ac12e1916137e48919 ALSA: ua101: Bound packet copies by the PCM buffer size
1c97bb5a36a424eff7308327b1b56fd2cc435939 apparmor: fix profile leak when a policy load fails
9427542d4cd830866d4d3146437439319b1db9ac fs: don't fail __d_obtain_alias() for unlinked inodes
dd29092e7d281b36df79bb893d7419c16d451d62 ksmbd: let the owner read and change the DACL when no ACE names it
9453fc597a4635fcfd951df4a0d903667b8e8303 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
0e573afa5ff81212591eae0b16bfdd9aae5473e5 can: skb: make echo skb freeing safe in any IRQ context
a1050b068fcf5b374d5e96ab8decd194281bcb69 mm/userfaultfd: wake all waiters on unregister
bf873be30c5cd2d8932c3231196c1a5729977197 khugepaged: fix readahead lock inversion in collapse_file()
74c89334b70540fdbfb3e72b2fbfd7bde00a9c7f mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
02467ce3f7af29f72878b12ad5b93c1b45129fb5 perf evsel: Restrict incremental open error unwind
d4ec133b2e25bc9105c3c94d9b06c167dc0a5692 libbpf: Avoid overflow in BTF.ext bounds check
dd8d10c92a2924e5364443b03dbaebf858ba5195 gpio: pcf857x: implement get_direction()
7f2fabebabf1cff2185a3dbf45656f4ec5f4adcf perf jitdump: Free event in jit_repipe_code_move()
1862e2c12d7596f5a881626ad5d41addf4cc81f2 cxl/test: Map mock device nodes to an online node
51884b6e65ece44b2a6132f50fcd299a9bad3095 fuse: don't bump attr_version for async direct read completion
f71830e056a55ee91f64611fdc075f25a38b9850 RDMA/hns: Fix missing CQE when UD QP use different SL
40bb2daaa7812814b92b49b6b8e5ae8be1690827 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
eb57125effd8fbab87250b73cd7eb86465fcf611 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
a043c96b105dcda295165a0931ac1a2fb4922b72 ACPI: APEI: GHES: Validate memory error section length before payload access
0ef60d74fbf516664ab42e3394db23f05b4e755b ASoC: sta32x: make power restoration transactional
59a1a7b87e3b8f0b661e1adc40deed9080853073 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
1caba59e7c3c93d340284ed4c5d2f331a1a85413 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
eae5d3e45fd2a1d6b37a81cbcee21716f030c665 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
458e4dd9889bfc8461eb93722083473fcaa5da76 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
6ef8792ede82d76dc080309bf3e2f0da143d9ecc sit: charge ip_tunnel_prl_entry allocations to memcg
57a60ceae495ac8bd18b6dab6337aea7d072ec36 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
c5774dd0744cd099566dbf8e384fdece058c6252 crypto: mxs-dcp - handle zero-length skcipher requests
c12c8456d979c04980e5ce4d0e5f5fee6605be99 ACPI: glue: Reduce debug noise from acpi_device_notify()
973f632456fdba3ed87da9742028d70b93f2f386 ACPI: glue: Rework the success message in acpi_device_notify()
4f67e10b596b763e2319f0a121825ae9e8163c76 ACPI: glue: Carry out companion lookup under bus_type_sem
b05cc49515eeb82b9f2906689c0881ddb4db21b2 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
480e336c64f2b3c4497ffd64b6442830e81644cc PM: runtime: Only queue an idle check for RPM-linked suppliers
ccedf5e4fd530e36f5c51d593f16afdc5ec092eb libbpf: fix log level propagation for light skeleton loaders
c71fe1963a27c857baefc83ddd091801a39f65d6 mtd: spi-nor: spansion: Remove s25fs256s0
9684fed76e505c2a7535b2bb74bf4b4a7c4b27b1 cxl/hdm: Make switch decoder target parsing endian-safe
2b4581e48b2db959153f6c1a87deab5d92ad0c44 cxl/hdm: Restore commit_end when decoder enumeration fails
cbe20d7ef9483325f45c6b783108869a9c29c9fc cxl/port: Bound switch decoder target array access by nr_targets
da0ee89136dc10ee4a050f3e626a45d0e697f6fc ASoC: rt1015: make control calibration failures observable
8fa32b2524a8bf754f75f9a29cba5a99d7cf121d md/raid5: reject a per-device size smaller than one chunk
fc6e8e08673313eb388279f37d4216fc7fb38b08 kernfs: don't repeat or skip an entry when readdir resumes
ef5ee652eed46427382a85fe99a87fbca456cea5 cxl/region: Unregister the pmem region when the bridge is unbound
5e7dcba209ed767597606eb7f7419251e66565e5 bpftool: Compute map size of light skeletons at runtime
793a67c5679186bc8e5004498f138a7c06c6aa58 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
60c5c7d2e61c577f1feaa6e8c9574598742dac45 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
5512bd9ef2a91d9b6e7ec981606cf6d8516e7903 wifi: rtl8xxxu: unwind incomplete receive startup
c102dc6251b39ee0eb54947a2f00125787355028 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
2dac02545fdc596ba0552e4d814ea7b7838d8dfc crypto: qat - hold cfg->lock when accessing config sections
cd488b83d366db0327ac096496b1b6384380e1d5 serial: txx9: Drop noop probe function and dangerous remove callback
1eb3000a818fac743b7ce742c2737050ab37abe2 serial: sh-sci: Unregister UART on sysfs setup failure
0ee7af7b13669a8dc231e803c59235f882155f27 bpf: Keep target extended until its last freplace link detaches
0e448cf4ffa0e1cf37d3102ee7adf4f7d4b125ae bpf: Look at frame 0 when telling async callback entries apart
79d344f016935df211779fbedb289aee0807d878 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
6d32a001c26332a6ff04376d524b2bc5b0c6a443 bpf: Don't converge a loop on an iterator that was created anew
d010422771d8401fcc629e2ef686b33bdf5858e6 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
d5a979917157dd20f8137e6e2065c5b370886478 bpf: Fix uninit read for helper mem args on partially spilled slots
bee07978bf698b06c6fe429b7289d5403ba076c2 sysctl: unregister tables before freeing bitmap
d8253011f64fe837ccb7d4321cd0eb3d61e7b39a ACPI: PCC: Free channel on OpRegion deactivation
ad2ea2dadc85e42c02a1fae2c1367ddcc92a6d05 x86/fpu: Fix potential underflow in xstate_calculate_size()
aa29fbbb22e40a413500bfcde1d3362f1061871d tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
a7a3e4bee80b9a204720bdc36b98cbabb2e08a2e netfilter: nfnetlink: Fix for interrupted hook dumps
effcacccda4d7c0039541b1dd6ef381421dfb38e RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
cedbce7eae1b45862570d768b84240395ce6c402 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
59ed8f7308450f07ca627b22bd769613baa70533 RDMA/mlx5: Set QP event handler before firmware QPC insertion
dcff462e937bfcd6dbe895f9eb0667fdbb0dc0af perf test code-reading: Fix duplicate kernel maps and machine leak
014bf678f7b4861874ad51f7f2728a457c7e0158 perf build: Clean libperf-gtk.so in 'make clean'
65886580b804387f127afa51ed30e70ef90b6a52 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
9d541be9aad29770e11edf94f090b6a23df1bc6c powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
985b4a7fbe47fa68e055e7188257b14dfcf29d3c ALSA: usb-audio: Fix UAC2 mixer unit request handling
89a1d0ab6a866ac37805cdb8c61cb1dd87471c37 s390/ism: Zerorize dmb at allocation
88df3f93562f7ae5e3f03ec818504081ae216bd8 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
e4170afe80a32479d8b0875852a435080c01ba2a mm/memory_hotplug: fix missing rollback in __add_pages()
5ed3b37bbcfdecb05931e076d58851b4da400faf iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
c482f8ce9ac84942a38006bdebc3cd403ace3624 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
c621dd5b4ab0104f65ace43877d54022fac5c388 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
d54a7cab35f9d2f7149130a85ffa64465fccc927 scsi: scsi_debug: Enforce physical block alignment of zoned writes
87e2df9b4bae9f6759c6bb403f48ecce5b14a20f scsi: scsi_debug: Report the residual of a write
63456fc8ea1d0fbbbf8ac86618d64cf9d9676549 scsi: scsi_debug: Do not write a partial physical block to a zoned device
f70c3461010fa28849cad9bffa690c1773d5e6eb scsi: scsi_debug: Advance the write pointer over the data written
b5f93003b9f028c3498a60793f8cb4dcd47e63bd iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
50dfcb8d037a7617dcf8878aaba5fb6d9deb7cf6 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
7f708ca2f71b744cd1df71d1690cb9ea3a657470 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
58f42e7f291876be42b93dfcbbe3dcaccadacfc2 dlm: validate node weights before building member array
b911087335d59e85bd74ece1702465bfa6c9aafc drm/msm/a6xx: check pm_runtime_resume_and_get during resume
16967f5a1026045db1f7802141c2a2f32db9f552 dmaengine: ste_dma40: Fix cyclic transfer residue
97efffa6e8c96049df33a263cce3739cd7051123 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
c8b70d55b0390b74138b345a81b542bb748cf305 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
898a108ae593f96a05b32ab67ee93457df7be1d3 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
1056eeba9387f7ebe928aa94f4bbec200e94eb9a wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
b2569e6b8c59f21db8abd023c750b11294f3e61d wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
0d145efaeab52fb83fbe20274ad6f82d9cc7de7d wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
f3e600d96a0447f71c5698825c65c4f77b0df5bf drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
ce9e98a85b824c9341da12c122ac786b33a9ffd6 drm/amd/display: copy function name into dcn_fpu trace event
d74b7ba6e828e4cc4e4e8b11216e9454d4f51117 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
4c7f43a8ff4faeb34c44da632a49afca5e58aef3 fs/ntfs3: check return values in indx_delete_entry()
b9c23ba2621e01d1d550c183ea971ba309218b91 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
f083a2cb47607eaa9d442062f330bc067173f11a ALSA: pcmtest: Fix leak at probe error
2947bdcdb63fac5e56ad9d43769ff1260f811c53 ALSA: hda: Use linked list for jack table
f48bb05d974df83813fc7a97a420a89464b83e71 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
e31dac70f27983725699806735b5d80834d34ac8 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
46fa44bb67be90dd480b8ae4f83a9e5d9e9e8af3 wifi: nl80211: reject zero RNR/MBSSID elements
4513223230b4f1c459397f78d09f88ae48a2f198 wifi: mac80211: limit injected HT/VHT MCSes
cec2d06614c9d370732ebe7f2919d8319696ae6b PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
a1785c372565ea460b7c1bf1cbabf7efa6e741c1 fs/resctrl: Ensure default group reports tasks on monitor-only systems
ac51d35e02cb4eee411c7b80d7fa4925466dead9 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
9e3019e8d8b2807a8dc65f434e41d2bf770eaf95 RDMA/core: Clear driver_udata before destroying objects in rdma_core
b4f477b38429ad39791210ff674a3096e720e5b5 dmaengine: ste_dma40: Preserve the LCPA I/O address space
49f0869e2580ccf41e8524d6d58bc976c6bc04f3 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
6448af05269e0509e8d816f00c95ab89b46f60ae mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
6cce0af4c00a4be99ad211fa692d845810eff778 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
c8ea11e5f9e75fa135109f46c3315912fadc4da2 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
33748aae6ab39f3f5da198795ece42ed9684687f drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
3fc57b2caff6d4e5240a70dae574d6a06d850c91 btrfs: roll back sprout setup after device add failure
bc97a819cc390f7402ac599cb36a1d11e5b007b3 btrfs: fix off-by-one end offset check in report_setget_bounds()
c9326c4db119e9c66e8cf58fe40209d20ea69261 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
93d7daba0b9775ab06ddf83a13b6333b26ffad6a ALSA: hda: intel: Don't free card in the probe work
bc1b7b966728890674d0ce6cee7de28d77ca5ed1 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
c7951b14149a934a9999540b27af720d39691672 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
4726dd0c7aaf429514e656f26632d7ee4e694dc3 fs/ntfs3: do not mark frame pages uptodate on read error
ca60561640761091303cbca13dfa2864ee77258f perf symbol: Fix symbol loading from libbfd
7897f7d6a2cefcb184648c40b8ce35d294c3de7d perf symbol: Add missing symsrc__destroy() for libbfd
50746809fe3aa1026f43308ec964186d7d4053b1 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
91d5b6ec0d8eec80613bde6ef9b64b06693ee8a6 Bluetooth: btmtk: Validate the firmware layout before parsing it
e90ce6ee34fadae3b3a9a5b8509784c41cd9d792 Bluetooth: hci_sync: fix mesh adv timeout units
2bcb7871bac38b45dd5d4e5dc8848f31ad535958 Bluetooth: hci_event: Fix LE link drop on remote features command status
b4cab3600170016325b79e9cd653ffc9d0c7ff07 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
a6aa6e5d8da050856eba493a9eb60b2977df7638 veth: clear rx queue hint in veth_xmit
d1ba6a387bb377173573dc3c403da55b27276966 rxrpc: Fix aborting in rxperf test server
6a9441101d87b9647fc7a2ea022ba451981d2156 rxrpc: Fix sendmsg length
3c4f0d7d19b62bd0c31b2612160b01efbbeeaca6 irqchip/mst-intc: Validate the DT interrupt range
ee4d3ed1fec74d96bfcdbd84c7dfb372cb561639 ASoC: rt5645: Shut down the button timer on removal
71183c4b84fa07c591df29a9649d8b3acd411641 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
ec0de656ad49f49d1a9067c38795a33500dcfb07 ublk: use global index for reported zones
6954df5826af0b402a5e7e6450d22c0d4ce4d673 tcp: use the echoed source route in cookie_v4_check()
f0765f145fe5a6e843674c025e68ee2c90711036 pinctrl: stm32: Fix the unit of the hwspinlock timeout
fed12a77f7d3addcc43c38dfe1b09695f2de1c12 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
15a998fe75dbb165fbaea7ae1bf1298bc1e823b4 btrfs: drop the extent maps of the written part of a failed ordered extent
0923bd8fec80dc551d96ca4497619752b715d535 btrfs: update the inode item when removing a free space inode
5d1c7972e222d1767cc577e8f91651f7b7e493bb bpf: Claim the per-CPU send_signal irq_work before filling it
d90146da31df68e05fbbfc6d311daa9277fbfe76 bpf: Use the frame mem type in devmap egress XDP
6d9d8dc9543aec5ffc081b7d2424b6558f9e950f bpf: Reject sleepable programs for task_vma iterator
f97475972f92b9bced2fcbf5d3e9bbac7a161c45 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
bd9dbcbb7adae6c2df45feacb95784c6ef81109f bpf: Assume no bounds for buffers behind a tail call
5b40b197e21d98bfee9393ed156c432192bf2422 bpf: Assume no bounds for a writable tp with tail calls
d9faf6cb8dd52b42f49a9ee327e3f4b5e2b1f565 bpf: Don't let an extension reach further into the context than its target
95fffa13d427adb46e924659b21139e346c98db6 bpf: Keep the symbols of a program until it has ended
94f17cfcf59bcb3632593109b61c9f9d72107893 bpf, cpumap: Hold the device of frames in the queue
95b78a505a468805e944a3e1a4c5f0f54a3f49ed bpf: Let bpf_dynptr_write() mark a global function
1799c7373d3bf81252bb2c77fbacadee7f9eb16a bpf: Follow the head if an skb is written from a slice
25b1623e4c9ebadebcd393dc56d7069fa050cbcd bpf: Zero-extend the index in inlined bpf_get_func_arg()
b1d922a1b5a522d6bcbbf94954a5046f15d3f594 gpiolib: clear the event clock flags when a line is released
cef48253991b1b4ab5fb70f2ac555270491831be netfilter: flowtable: reset transport header after nf_flow_encap_pop()
11e5e65bc359a0df90874227d53d000ab5ec142a ALSA: jack: Pin the module while debugfs files are open
0bc42c87bd7d5a37f9a3fa2c67996f3580799320 ALSA: aloop: Keep shared timer callbacks alive through close
ec3279504e5afac965e66cbc8f848a0752dc2f2e RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
bb96778f92c37f22660f1f68ba02aa1d00e77ba6 net: phy: qca83xx: read resolved QCA8337 link status
4e8045df92804cdd388e38be795390dd42ebd228 xsk: freeze deferred pool teardown without blocking unregister
5a9eae9bdfd9d84f421461a2ced2ecd877488302 net: bcmasp: fix network filter lookup and wake filter pair allocation
4e4890efa5a2d58712b24b100d1657c0749ead6a net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
da3edb2ffc5f4bfdf7ce30e7138f862d5bbf42ed ip6mr: clear skb->cb[] in reg_vif_xmit()
398f1df64e0e4c8a376c572acf31a60fb58d28bf net: stmmac: Track the TX DMA threshold per queue
a7c78edaa180796e6a3b5deb73df16376bfcaee2 exfat: fix used_clusters accounting during cluster allocation
4a0bf0e61abaa267dc018dbd99d80427cfeb064b ksmbd: fix iface_list use-after-free during server reset
392746e24ec44370e118a872eac668db41b4a172 ksmbd: disconnect on invalid encryption transform flags
95d543db901cc5e74b791da58e6a3e759bccfad3 ksmbd: cache the resolved share path for durable reconnects
af119c9cdae26dcf72ef081b333c38a38ac8e287 ksmbd: fix durable reconnects for root shares
ed21f0c7ad88956772035a2c05fcc597a6f832c0 ksmbd: fix fd_limit accounting across durable reconnects
57accbe2464570ef192ce07423bbdcad0705184e selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
b4de20a4b02a3c902102475d50f253ae3dee092a perf lock contention: Filter events before creating lock_stat
03443065933cc562b26915fb1947acfae3169f63 sctp: reject forged cookie peer_addr with unknown address family
b7d9dc784fcaf90e3ec740722bd7fc8ec509b06f net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
4962f7f5177aeb54dfd8f94a3907b57782898a57 zram: fix short reads from block_state
ae497bae4f1cca46c1a2c3aaf12d7968c7da367f maple_tree: fix maple_range_64 crashes in RCU mode
c344ce578a812b104106d15766b6b5ff418f908d ALSA: ump: Drain sequencer callbacks before freeing their client
3d918c6e75e5b892a0ccf6e2b6bdebaaac179135 ceph: wait for pending fscache write in write_folio_nounlock()
0f93c3b90ac5c76533df27e42747e97d23911ac9 ceph: fix writeback_count leak when a bounce page allocation fails
e5267a43c29f37e31cd709fa4c299b037e1b364b net: lan966x: don't disable hardirqs in fdma tx clear path
c8e42f7d36a4885e57f6ca003e963d63bc0322d1 tls: keep TX and RX hardware offload on the same device
6fda9c2f80e2383cd31e9d983a2d5441e51b7394 ksmbd: return complete and aligned stream information
76938f1d1cd64ac6c58824e816d2667b6df807ba nfp: flower: fix use-after-free in neighbour update work
5762dfb975aa670e77b2ddf13dd9bcd6c493d273 blk-throttle: pass the I/O counts of a dead group on
a5cb52d13efbf93fed0f37884ad31611f9bfd3c3 blk-throttle: make blkio.reset_stats reset I/O counts
d436bc1f3b0bdea7ddb493fe872079cf2bee6a84 block: don't enter reclaim under rq_qos_mutex
5e20eb59311ea1c5e60b1914950eaf105a72781f tls: Honor O_NONBLOCK in tls_sw_splice_read()
d51930d101efebabce42ebf64df0392efefd2424 ice: E822: keep Tx timestamps disabled during offset calibration
496bd2a1afc0007a830fe30f93bd70a66056b446 blk-mq: don't trust the cookie in blk_mq_poll()
7d1aa4355c81207a373b9c8dccb5c91ce69b1b84 blk-iocost: publish hweights as one atomic value
40ab8fe331d5cfcd82f5301af9fbea5f2532f6da apparmor: fix table_size() integer overflow on 32 bit
20e8b42c6bbe283f374c65cd4a9e19c7d13809ae apparmor: check connect permission for SCTP
aef34ac27ea1c60490256c6c0171f76e7cc746a1 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
8b1f3e8a2972ac2bd2dd6f99fc46243301fd998e eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
ffab4be19946d1a6ee37358273ea7e6b4825a0ab apparmor: fix check SCTP bind, and connect permission checks
25924fdde83bf52031386e6d6ed52225e8a6b294 apparmor: advertise that sctp is being mediated
5b9c10a59aadbc40a762809f14a7e285279ae5a7 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
b9b9358004f30c8f90781da8e2e2960e16a6a697 tun: clear stale skb->protocol of NAPI frags skbs
edf1d0d4d7da835429f224a96fecb9f177c367a4 io_uring/io-wq: apply the current cpuset to new workers
3536c7ebd2952d40bd750fba5f54aa199eebc1c6 tracing/eprobe: Install the trigger for every instance that enables the eprobe
b2fc39f649462d8bfd93ca2d499d22f3cc862932 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
52aa36ddc5e3d9fdd6beaa421d6ef693267a8e42 KEYS: Verify the key identity in __key_unlink_begin
b57bda8e1f1a2e792f7cd1596224b8d864e10a3a bootconfig: Allow keys with the maximum supported depth
28a228d5d805278e5fa561727d11e24496bdad5c ALSA: caiaq: Kill EP1 URB before unregistering the input device
d28c160275a6f3d1cc90a0aae7cc8fb7ec44cbdb ALSA: usb-audio: Drop capture packets with bogus actual_length
06ddf6cf7a83bd94b689d0bda404198a03bd3f0d tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
99cad98742dd4abbfbf32d41a9831c83fb51f99a mmc: mmci: fix DMA channel leak when mmc_add_host() fails
061b7efb84efbb43cd7867fa779091f5eab65ff2 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
8e1f4c2a5a891b1b708049898c76a78dbf5cffec mmc: meson-gx: report busy from DAT0 alone
ff6f5ea16e5c1078cf73740c5fbebf79a9424bdd mmc: meson-gx: honour the busy timeout for R1b commands
ded520e6300d4f0cefc97d4e9abf0146a8a957de mmc: meson-gx: report the longest busy wait the controller can do
6c85de4b9f5b5464519e6ae4083a5ca0eea3ba87 mmc: meson-gx: name the limit of the CMD_CFG timeout field
2bd87dd1ac25fda7a4d1a2ea9140ec39b54d1b2e eventpoll: wake the next waiter when a woken waiter is killed
3732dac3c951fc142b3278cafb3dc3e3bf6540f8 aio: don't let exit_aio() return before complete() is done
c9260c14cd14a85c5ee3c08b93446c297600e8a9 splice, net: avoid MSG_MORE when the bvec array fills
99a9e1752c026314c086fcd548a60d82747b9292 mm/mmzone: read the zoneref slot once in zonelist_zone()
0ec4d4dfd3ff0f17f0a2d353ceffbd42dee21aaf mm/memory_hotplug: resize zones under their seqlock
071ba6f74125f92c5d21771b860c8a178da4c661 mm/page_alloc: keep the pagesets of an empty zone
8d3ec6342eca9ea9b214c85ade33f30751580c54 mm/page_alloc: detect zonelist rebuilds from memory hot-add
a9a2f64c4999d94497ca9ccf0997944ef7f77ee9 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
bf940ea5120eb1dd0c037c6c7f28c33b54d344f6 macsec: reject frames that decapsulate into runt Ethernet frames
9d8ae5c7244a6b9c0c98e63cf9d7695c92f11e5b mctp: accept MSG_CMSG_COMPAT in recvmsg
eb37fa55dcde7fd1c97f7135d0913a9aa1d57df6 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
3fe693e6720886a33b05d4c2e33afdb308954bab net/rds: Do not unpin a page after a failed atomic pin
96845f076641f6e473d50ba16d1acb2deacdb61b net/smc: fix lgr/lnk lifetime vs diag reader race
9bd79fe20ff5aaee0419b4fcdfb73a2eaaa0de46 net: bridge: use one headroom snapshot for ND replies
ad2f6a749d4aa000cb4642f3ce7e0d5e08e434ce net: dsa: microchip: initialize the IRQ access mutex
c94fff9dcca4673011727ae5175e07e8e9ba3a0b net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
c2b62ce92339533e10d014fe8b16bd0f5bddda4e net: mana: report RX checksum offload for IPv6
874f2e01a8063b8332df64c8cab4d67ed0aee662 tsacct: Keep task begin times stable across suspend
927e9a735c176f2a7cbb69563e04fb7a30a01bfd tls: only install push_pending_record for a TX context
c32ee75658bdbf5ddd1622c41193ec846fc3b7f5 seg6: validate state in netfilter continuations
8cd12495249cac7529c2dd07f409510f0d3b034d mptcp: reject DATA_ACKs against a reversed send interval
59e55b4a63d53ed6e51bdf34dc78f43ab0471555 ipv4: keep XFRM headers out of corked skb lengths
862448bca0a9fff51d250599f55d2a8ad607db01 ipv4: fib_trie: prevent speculative out-of-bounds child access
5b1533ee8d3fa16a7c556ac7e4992c23f799b5e0 ipv6: fix cached route reuse for control messages
24bbf961effd318e2a9c0739ad0cf90491018043 ipv6: reject routes without an inet6_dev
fdbc7b2b887570f38b1c30fd8e18f69d2c0d7233 ipvs: Defer application parent freeing until after RCU readers
1caf67428dfc787698140840ea73a80bd67f9b60 ipvs: fix protocol data lifetime during namespace teardown
4a1bf27b1ca9eee5d4dc4372895020b3e639777d hv_netvsc: Stop PPI parsing on invalid metadata
ea427f2d6caa7f51be7b34f75e411fae0bc7b878 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
a6a583ef89a5900ff1d4b1daee9f42d0189fb93b netfilter: flowtable: extend ct timeout of offloaded GRE flows
ede3bbfa8162e764bf9ef8019c7a438442ff3f87 net/sched: sch_teql: reject qdiscs from another network namespace
c2810e2e0dd576ff22710114db4565d476e37e9d net/sched: act_ife: encode configured zero metadata values
4b3d9595dab4b86343654396a96b2bf7845b2685 net/sched: act_ife: require a full Ethernet header on egress
a51c6c9d61d630c57f18daead599258778a24528 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
21af7cf8bb20ceff1af9e6899595b088c349a562 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
20df0b9087a9a0a1acda0b0e94c2a7c129cd3f05 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
b8899d980ba30de571d6f031a3fe3cc53734e0f0 PM: runtime: Update last_busy in rpm_resume() for active devices
7978b752789d6abf24b8a3131bbfca4f218db318 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
4837d9e769a8063501a0cc17f6aa9597dfa0fac1 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
99dc6a19b2dbdc1043da0dcaa1c48cdae858e638 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
df11e7fccac7795d69dcdac30686bdd5761bd4d9 crypto: caam - reject overlong RSA CRT parameters
f93c0380dfe89537d866a4b70dcc356c05b8a394 crypto: essiv - fix use-after-free in AEAD path
bcf0896aa9bb4ca31d229c34175497ae40ee36e4 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
deaed3f9ec5ec88ad9b1d5cc2df985b5bb178acb fs/proc: fix the write length returned by proc_sys_call_handler()
0ec55c40f0cb4f4e14302daaaf921e2d8c87f868 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
9fc8cb3dce60c4a5a99f95c64dcbbac2a82bc5b4 arm64: ptrace: don't warn on missing siginfo in a group-stop
948a6af991a62ac546e0e6c3560fd5d7212d8969 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
72e9c665c30e834250d6adcb24a2aa84a1686d40 cpufreq: intel_pstate: Clear last written P-state value on suspend
f82c7e508c3e3539f0134b3e12b8a75597ec457e cpufreq: Cache post-resolution target frequency in __resolve_freq()
9ef56c92898c9f9c9759e4429cc194b0f832c046 software node: only let the owner release a managed node
69160df7d627486fa8a5181889df13a74820907f SUNRPC: Fix TCP-with-TLS transport class identification
7bb31ccb918b11c498bb93f84414e63c0ecec834 timekeeping: Read getboottime64() offsets under the sequence counter
a7a729a23a08dcc34569e67e5fea12b135c7449a tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
f398dcf2c3e2cc153f8e611d41617936d3893da1 tpm: eventlog: check the payload size before reading tag events
91365cfebaf52ccfd65eaa986122157bfbef26a3 x86/mm: Ensure write visibility during LDT installation
630ea2ac9b3a6a6e15116b8dc3b2690e18a3e115 xen/gntdev: fix deadlock between map ioctl and mmap
553a658e266bdfb73c4a2f8fd4732e2aa594d475 xen/privcmd: fix double free when an irqfd is shut down twice
b8b566289e02bad895a236d64a176d0437757a2a xen/pvcalls: unwind pvcalls_new_active_socket() step by step
eca1605dc379ec3d5d83bf73b7162d8fce279938 xen/pvcalls: destroy the per-socket workqueue on release
267f1ab7817069835aa6c7b0710531eda745e9be hwmon: (aht10) Fix update_interval overflow on 64-bit
16919db8ff0ee42fd256a0ab4e7633cc39c3b988 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
fa8ee63d552f19fa489bd3b6784fbfa1fade2db5 hwmon: (sy7636a) fix negative temperatures
57e37a949fa420081a2f0829b5f011ff7d593273 hwmon: (scmi) Check channel config allocation
735577aeb61be8a0046cd98c56c96b97a8f37990 hwmon: (max31760) Fix the local temperature limit registers
555c45c2a798420c5070afad41d37e34f957f2af hwmon: (max31760) Leave standby mode at probe
64aefd61e24f8b2c179b30bc8d08ae25c4f44e11 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
7b4f57f5d3079392b9beb3fc0ef60994ac65da31 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
129ae69e0363753e4fd31790a0e38816fbc0871b s390/dasd: Don't trust userspace-supplied result field in format check
38eec9913eb90ef390a00a88776d271bff844e5b sctp: abort unordered partial delivery when its message is skipped
dae627c339abecd5ace279c051a2dab25124754a sctp: avoid requeueing pending control chunks
b1b1d7569dcc5c2942eef73438d79fc9bdc82dbb sctp: fix ASCONF address change on single-homed hosts
3ff907be659db441c41edbc31e4c857f98d3f250 sctp: fix I-FORWARD-TSN handling of fragments on other streams
9fbf09eedc0ec1fcd417fea18a1d9198a01097c0 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
f9a2aaf419b051658d8bd85f44a425e6f1face3b sctp: reset stored flag for each association
25159d31b66cc0629703b413b75d8ddb2c95f9b8 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
814b5910eddb9f05f3b8e72b5468899714112f27 tracing/eprobe: Disallow attaching eprobes to fprobe events
16647c4f88724d714943b196774a398e33929996 tracing/probes: Check enabled and busy state before unlinking sibling probes
f24a21faa38cf7bcff994a0aaa5a6aa9386948b7 wifi: ath9k_htc: do not start ANI before the first channel is set
2f52b0fa3296e90f7bb8b5da55e5cc5747b69c29 wifi: cfg80211: release rejected nontransmitted BSS reference
0f631d89aa46ae4fd20c81b62739fb4eb5b7d1c3 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
708188d1381edc92fd2a9202c5e69a5f41dfa785 wifi: cfg80211: don't truncate the merged MBSSID profile length
da217e13d4558c8828f55b6551cd8dcc3a435e24 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
1ac65082f8017fbe980b3b0364ef73fc34094423 wifi: mac80211: drain link readers before stopping removed links
63e5fbf10faadee7ec9fcd9ba03c71720e754946 wifi: mac80211: recheck injected headers after removing FCS
cd2c9ac8bbf742adaba6017f68d9c4e8fba15102 wifi: mac80211: recheck the IBSS station limit before insertion
55977b1992c7a03fc566ce96d408ee26004b9eb7 wifi: mac80211: recheck the OCB station limit before insertion
7b3630a254b4ac5af89fa2a5bdd1a00f19c8093a wifi: mac80211: restore dormant links when link updates fail
096f5a1a25f5a081ddd7c616ea82ee29fea98c73 wifi: mac80211: bound pending IBSS station allocations
95ede065dc510df2693e52cee7f02e93764eb980 wifi: mac80211: bound pending OCB station allocations
c78a23f5cef628db0fb42fd84e8b816d1cdc4a17 gpio: brcmstb: fix UAF after IRQ domain setup failure
357e202834229b6c2db133f9978fb047a9af5943 gpio: rockchip: Fix debounce arithmetic for GPIO v2
46d69ac76742c5d77dacf949e284cb0e6f6ea339 gpio: sodaville: fix use-after-free bug when registering the irqchip
dd8f672f2c2fd86cd5f89988fe710135d50e5b40 ovl: do not always clear absolute_redirect
a33c784ded7dd19b615ad7893717b0f575697ae8 ovl: reject different lower idmaps on the same fs
b4e0c56c16ea04d98c9bd814fefc343a85f5b5e6 ovl: report the requested redirect_dir mode in conflicting options
e8491e8175886ce512e82016176f6bfe50f2538d ovl: return EIO if the lowerdata is missing
ed4b771dd9fea474cae1d82a538d7aec8a266e5d smb: client: bound invalid NTLMSSP signature diagnostic
7e4c9675872214a6cadba71c09052f40606391d8 smb: client: compare owner and group SIDs using their encoded lengths
cd9b89d80757617f0deba4489a525fa72050b1b4 smb: client: don't block dying tasks waiting for writeback on close
a5f4977dca9a088b9279a46cd7acfcb61c08e94d smb: client: don't block dying tasks waiting for writeback on fsync
5f00454252437188bcd5a3af0acf2bb93aff1bae smb: client: fix out-of-bounds read in dfs_parse_target_referral()
aa10d4a1f55f05ff0c770821432732ef733aec19 smb: client: flush deferred handles of other names before a hard link open
a31d2a62d5ba3a6a0ec28897217b8c85855c9b25 smb: client: hold the inode across cifs_oplock_break()
c75d625b35303d63ab01eab37b153691d2888df9 smb: client: skip NULL channel in __cifs_put_smb_ses()
8ae758de1b609786a6b65976645284b2e796d171 dm log userspace: drop the device reference on error
baeab3075d2389e513040e6bccede97dc3eab498 dm cache: reject kcopyd client destory if it setup failed
c67c7feace9f13a47e82912f59c1bf564a9c79ec dm crypt: fix use of uninitialized percpu_counter in ctr error path
c86a76a8cdd4a1a1783a7d83da62c2db5d0f6383 dm mpath: fix buffer overflow in parse_hw_handler()
86644afb79dcf7db0bc0549b25b94bcfa56ebc87 dm mpath: cap queue_if_no_path_timeout_secs
e36d33ea0e13d596c15493c60ac33940c1a51497 dm thin: avoid wrapping no_space_timeout
5936fc3cf4528cd4ffeb98388a4cc5926bd455cf dm-sysfs: fix misbehavior if kobject_init_and_add fails
a0dedd5678af409eab4a949aa211915dc8f9be86 dm persistent data: test return value of node_copy
e7151f738531305359f95326c031cfe31b9787c6 dm persistent data: don't ignore writeback errors
8bd48cd8c589ed01322d2c9a98b3e5d437ce9f1a dm persistent data: don't leak bufio buffer if find_leaf fails
b3e1f8472304d38ff0e0f1e85f76e8bee15c9d5d dm snapshot: split discards on chunk boundaries
29ac65930a1348d5b532ccb075e5ed8adfe482e0 dm snapshot: fix discard writing into the next COW chunk
e7e7b762715d68daf45c9ee8f5592fdbbb335a2a dm zoned: back off when reclaim cannot make progress
f74ab7acbfb612a4b706d3526ffa6272c68694e3 dm zoned: do not reclaim a random zone into another random zone
8d8cd4015458b03a3c0f4485522ff3882a3c3b85 dm-cache: fix NULL pointer dereference on open failure
8d915e103eb4f1396d67f77db4197326f605c691 dm-cache: fix ending a cursor that never began
6338b71c0a3f40f1c83357eac96bb12297ec51b0 dm-crypt: defer async write submission to write thread
45c068b5acb8237f686a70918adce054643cb543 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
faf7c85603c92a5840687972c2900e6d5533c21b dm-integrity: don't attempt to commit journal on disabled device
34dfdcfbff0952effb16789c435a1f5d3e6b99e7 dm-raid: bound array_position before indexing failed_devices
f984f9d0221e3c651cf741884d1e9e2581170391 dm-thin: fix data corruption if discard races with regular I/O
23b3ced5028b4f395118b84701a9e449a0b0bbba dm-thin: fix leak if __set_snapshot_details fails
fcbbd67486dace5666819aa92785df4736d8cb19 dm-thin: fix parsing of feature arguments
b69a6429d4173a489e03fca521929b61e16ab2e7 vt: serialise the producers of the flip buffer
abe39604db2b668ea107dc045afe939fbc697abd comedi: addi_apci_1500: fix clearing of the gate enable
fb040befa59d2105c65b68540a6104573c8bec39 comedi: ni_660x: don't poll without a DMA channel
8cf7bf2b44d645985c62253cdc6461397ba74b6f comedi: ni_tio: Fix overflow of the clock period
d514ada7550bc3561d8f6024a737d4456cd6e7d9 comedi: vmk80xx: report failed transfers of the K8061
4b49100206d38ba4ad1cddfff3d2319328c55efd iio: addac: ad74413r: fix the values of set_multiple
a1088537b65b186cb1539b1d8df9b353c7180d0b iio: hid-sensors: fix a division by zero
a0b34ca724fb8168ff0e54c4dc6c7516f8cb2a33 misc: bcm-vk: fix DMA allocation memory leak
527599798918483d32fd9bbca37382646e996287 misc: ibmvmc: initialize HMC state before device registration
2efd95349e8f88d51b7381d747f1ee37a22f9700 misc: vmw_vmci: wait for callbacks in event unsubscribe
7b7f737dec97dcb3bba932274a18ab9cbc395a54 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
ea999e9cf24872febf63a4b7b20988c9cc806741 serial: samsung: don't leak the tty on an RX IRQ
f59d6649167549e68ffec6ab1056bd21d1a81ee9 serial: samsung: put the previous baud clock
c6f8ba11e3146d31c0269126c45e7b6af23a16c2 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
61ece0a72e578b7133cbaec32e1887dd4dd0d151 USB: cdc-acm: fix NULL-deref on hangup
b71d62a67d73a8ef5a9be8585166da8023d331aa usb: pci-quirks: always assert xHCI OS ownership
78470680c9361566722acb7e21294f26cdb63340 USB: serial: garmin_gps: fix deadlock on reset request
cc7533394ccecc6fef2538f3f9c94b3f9e9cf55f USB: serial: oti6858: fix the teardown order in close
d74fb4435f22a99561b93ce46d83dbe4a32f4d17 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
23db0d89551c3ababab29dc6986f4149e9a8f34e usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
85761ca641b3b3f3735ee43550c36dd7825207dc usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
4677f35fbf4ac59f08e362d6b376327431086a74 usb: usbtest: prevent divide by zero in simple_io() with zero length
c0428e0ca4f8abb9f7dc4dff56ad29ee81ab030c usb: typec: ucsi: Set ucsi->connector before enabling notifications
ae472a896ba441f0cad1623307f25064db2fc4d4 usb: xhci: disable the correct slot on alloc_dev failure
b869801044bd6a0b6ab5c6359cd92b650058b602 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
3aa898fbd06522cdffdcdb0bde1abcd7b43cf25b usb: gadget: f_midi: fix UAF race during IN request handling
8ebb4ea0ce3b2b0e6eee25799870bfb948151cbe usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
651f1f27662dfa231a2e8c67a045860412e0681e usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
32bf6ccd37cac0a2f1981182805b8526b51bd7b7 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
be28583b587cc5d68a636bbda38695b97046abbf usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
67a4284da6330ba964e34f3971f9c1637ba40fd9 usb: dwc3: gadget: Recover from End Transfer timeout
d9ecfe84be7713e5e291aac193131ea35c13301c usb: dwc3: gadget: Reject requests to a disabled endpoint
66c513371a6d50eee778acfb8c89683c9b11ed8d usb: dwc3: gadget: Reset endpoint flags on controller start
ffbf46773db47b1d81f0f60de6fa388d141c846b usb: dwc3: gadget: Track a timed out End Transfer
5a542216fcd312e5d3ad1c113099779f0153b3b4 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
bff388e7cf54cdbeceeb15af61a0e35558029603 usb: dwc3: xilinx: fix system suspend and resume PHY handling
590adbb36c624df3f4b80b6abd85dafde9ba5be4 w1: don't hold list_mutex while a slave is torn down
bbb8467f44b1e38d180a031861de0f5275d6ef7f w1: ds2482: set the strong pull-up with its byte
d7ae8534e7ec2312caabf592df45df318c37ca2e w1: ds2805: use the bus mutex to talk on the bus
5815074dd3debc03849e84c8368692f2926c6b0f w1: ds28e04: use the bus mutex to talk on the bus
e8761f42d2f93ae0575f759d4e7e9a190dab7a33 w1: netlink: drop the slave after the bus is unlocked
f0d3b8d81511a7cf2701f19d71f2e35a44e75423 w1: remove the master's files before taking its locks
f6721ce9fd897afbf7354e808c0551c83d00763f w1: use the bus mutex for the "rw" file
729fe71292e59b4d3d48844c935fb61025300caf w1: w1_therm: leave the slaves of other families alone
c41cba933286f0c7db39d5381ed764171688dd8b drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
3129fa0f6a976079b353d57bc9f83a153f2e1504 USB: serial: garmin_gps: validate packet data length in nat_receive()
1c513e4802c5cb67bee57cf5b3121c7c6097c0d1 USB: serial: sierra: validate URB length in instat callback
72ea70171ccfacaf45946780fe24971dee8beb7a USB: serial: upd78f0730: fix NULL-deref on hangup
6d7a7f771e6a00c3e6c352317c429f59b15aac08 USB: serial: io_edgeport: fix NULL-deref on early status
fda24d28fb11a75ae7f2ee5eab9eeee3a66a18c0 USB: serial: io_edgeport: fix potential close() use-after-free
31521f7e449bdec727e517082b0b50356181e522 USB: serial: io_edgeport: fix potential NULL-deref at open
4bb67429b87adff77e3d7f356576a06175343c79 USB: serial: io_edgeport: move initial termios update to open()
9016bfc7447946784a93c2b62ca6e763a68ca0cc USB: serial: io_edgeport: fix potential fifo corruption
ef1aa5b9d7f23f1057f78ce18d0e18a4dcaf78ff USB: serial: io_edgeport: fix potential use-after-free on disconnect
f55204e970ee23d6546b93b2ba5e9cd6f6bcbbcd USB: serial: io_edgeport: serialise MCR accesses
11c22f2898675a850944a566a49beb392cd8f1b3 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
4ed974b06a3dc0422c98ce7f20ece21285e8720f iio: accel: kxsd9: Fix potential use-after-free on removal
1a4b734c59edbd792e7ec006e2c69316ae875304 iio: afe: rescale: expose offset if rescaler or source has one
870825a965e9a59ff0b9ccef84952aa0a88313a1 iio: atlas-ezo: Fix humidity channel read support
482f5b073fce8a928340f62c2fb3c8b1aec1a5d0 iio: dac: mcp4725: Update the cached DAC value only on success
eff8aaa3b7ff3c2e4db652f0bf96f85736da2325 iio: gyro: bmg160: reject duplicate event disable
e1c251af800b4247a9090227cd4da8ce7019cae0 iio: hid-sensor: Fix scale for magnetic north heading
f6845c063b558b6274f16f672a24f4c9d2a325dc iio: hid-sensors: fix fractional part for unit exponents -7 and -8
d7893cf62766f4dc357a83728b34ad098ed7c29d iio: humidity: am2315: fix negative temperature decoding
dfff25db7287cc3bde9a905c8594c8b6676c3313 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
98e14c56ebae9150e72aa64bb2cefc509a0e9a00 iio: imu: kmx61: reject duplicate event disable
b3dc57a704935f3ab7683f67c1d9c9993bd84cec iio: light: tsl2591: don't divide by zero
6284b5f5f195fdde67bac625eb8fdc391104e911 iio: light: vcnl4035: Fix reversed ALS mode bit
5e55d4bb62cdd2028f79cfd746fa61d2e14b21c7 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
52198590c7a58ed708942e4f5bd166154fbe358c iio: proximity: sx9324: fix out-of-bounds read of scan period table
a574c762d2ee8a7138cd9d77ada897d660e59490 iio: temperature: mlx90614: Fix dual channel probe condition check
8fa1c4a6dac40de7ee0701b2ac28d9507808ada0 iio: trigger: free the trigger ID after device_del()
ba82a846f5b3c2c6283faf29ab527b097cba1dfc iio: trigger: Return an error when the trigger has no free irq
0ac0e6b957e20e76d145c60bb57331333dcdd10e fou: reserve headroom before pushing the encap header
0a2f720150bd0dc547aaae189aed400da5aba086 blk-mq: take quiesce_lock when removing a queue from the tag set
9cebaef0273c1ead431db632f0bbfdbe3333d609 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
5b02890cd817ed084240d71ff97ed4aba0dc2ead nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
1e8bc9b4f079d2c1448d8d68dd5a07b9d0327f49 tcp: fix NULL pointer dereference when restarting a Fast Open listener
fd9318c15f2a617bdbe0302693bdf041b0ce83fa powerpc/watchdog: disable watchdog when watchdog_thresh=0
0fdcc346cd46a18806e4a34187f04ad44b099b2a perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
8e265b42204155b25aaf8db47d58e7e5b4129149 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
a286e2ef574087ec239814ed627a039d2744d5ba cpufreq: Preserve global boost state on failed updates
0ec8bd88cb6ca03dd3e601a396de72333fff9ec6 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
24ccab4ec82205b185e3f60eb753f8b93bafd043 bootconfig: Trim unquoted values at end of file
663cb70828c7035112ffdc95e4798c21eb83e740 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
39d7fff20d94365654dbbfaacd2bc22fa5c2cd18 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
d45ec2485dc2b8adb68647a1af6c417dade789c1 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
6839963694189ff2bdde62f9098d347674048c7b perf/bpf: Call BPF handler directly, not through overflow machinery
7ec78b4abe780e104d581d5e0741efe5d2bc64fd perf/bpf: Remove unneeded uses_default_overflow_handler()
1a8e6824995e05fef2fc48d272ab1fc45ddbaa23 perf/bpf: Allow a BPF program to suppress all sample side effects
5557699fae0b42884c8a0943e458ee9e504edbf5 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
e74d41543676d1b5fa298813a938c2c5f6e71430 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
3cd182f74fd298b4e27b893a458f78e1c4af3d72 perf/bpf: Don't call bpf_overflow_handler() for tracing events
5d34fcf208a53613391a84fe0f62240fa42ac626 net: ipv6: keep room for the mac header in dst_dev_overhead()
a541f94ea3e7cabeeeda258a31219f4f6c097385 mm: improve code consistency with zonelist_* helper functions
4aa7f5ad62af9e9797ded6b31f40e1447b244cfd mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
1665e6962fff5c12584bcb8aaf1e75605dcbee45 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
d650d99970e53a2f7872da66856aaf8e08482bd7 net/smc: fix link group ownership in handshake abort
74d97bea10ba2363925f8c5d748b663ad30fc69f tcp: do not coalesce segments after FIN
0afef9d0cf5e0afa6ca3fbbde332e3578f18e8ee net: gro: do not undo remote checksum offload on merged packets
e5ad825f5bd106b08d9f5f37f0b4dc8f85741b93 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
a8068bea1d467bff80a0f90dd8351e586f64d9e5 dm: fix infinite loop in dm_blk_do_report_zones()
1c84bf5f0d070e01e8ca90674a4b6baff9a9820e wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
3b35c0d9590ed6e2ec402af1b489fa0c2f31ee31 serial: sh-sci: Check that the DMA cookie is valid
0c876cb8c06cc452d702c76d2551c725ce2f62b6 tcp: Do not allow buggy transitions between ehash and lhash2.
71e6feb33df576db636e2ab83ea1526d73b9ff74 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
09d3fe6fabc1cfe377a87a6980b7d570ab5283b8 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
c95a2637de694cb29a46d9de41845a90fbe4b21c iio: common: scmi_sensors: fix truncating 64-bit divisions
c728a5c7dcb315479400edea0a4aa98fc5345bb1 iio: proximity: sx9500: ignore event config writes that don't change state
f7130518bb7ab6023e3930836c58f2e7e5505c67 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
a3fecd50167df59a56f0faa60986dec200d323e8 mmc: jz4740: Remove the host before resetting the controller
3ea9c8b02284f0282bbc8b15e93ba7ec30a5dd0c ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
6745f5c3dd12afe295bc44cb13545bdf7c46dec3 mmc: omap: synchronize clock timer before disabling fclk
25b82025ec7a34fa1480a487f20863862fa5436e mmc: sunxi: Use devm_mmc_alloc_host() helper
d2a1ef4220aacf8e2a9724421343e572295bcc0c mmc: sunxi: fix clock and runtime PM leaks on probe failure
db65809e0ccb69f871a5d8abcb12ffa1e2747b3e errseq: eliminate special limitation for macro MAX_ERRNO
e619b336d107328cf075629ece8532b42cd1fc83 errseq: don't let errseq_check_and_advance() hide later errors
c74ba1f03828d2adb02cd8e5f8a4fc4c8d70897f vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
cd656e99ecdab75d9711799240a795786f5c96b6 gtp: free the skb after handling an echo response
d917715b9d2eb3be7294bc93bde0f90d5aee8a9a fs/splice: clamp an over-reported write_iter result
6445466c2a18eb97134b38ce30d8312652c4326b tpm: flush timeout work outside buffer_mutex to avoid deadlock
892c39d39bcc91d10f19db3e7896ef6e2f659105 spi: tegra210-quad: Track DMA mapping state
6b04e7dce8b1662d7d1ac1fb15a316a1088ecf83 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
668f88fe5a5560f1ccc4dacddc6278b3d8c1c55f watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
50c3e6ea594bc00cb24e2b136d851030102c0dea sched/deadline: Fix spurious -EPERM for migration-disabled tasks
819c03a687582eba968a65b5e20d0147110d586b sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
a9586d8472b1d03897223bce26b03c2c7f03120b tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
9b40f7c9206c50c51f4462ab2c260d31ff41629f tracing/probes: Fix user-space dereference string array store type
87df89608e3e233cfcb36fdeb8578bfc8eedf54e tracing/probes: Reject array count on non-dereference string sources
2ce84045f8618c46738d36d34f88e17afeebf39a xfrm: Don't clobber inner headers when already set
6307e997932f39c0287df2e48ecdf628497f6f48 nfsd: fix possible badness in FREE_STATEID
f6422aae4afe7cd8eab384da3424257034c7225f xprtrdma: serialize unmap_sync with xprt_disconnect
81d4e19387ede726110d39f5316bd8eb46f501e3 net: wait for in-flight device unregistrations before netns dismantle
36c1b492fbd82c5409058443b4483e9decbf599d ksmbd: pin parent dentries in SMB2 CREATE ACL path
4a412e34a6d934f427b8d8a18dd0551d84f1f9d9 ksmbd: refuse to read a handle that is not open for reading
3314c89d7131e8d9968eca2c9c4fa1e12af6183d media: verisilicon: Fix kernel panic due to __initconst misuse
dad616ea5e817419fdaa0bd0069d0561fa393a7e comedi: comedi_bond: Fix leak of opened device references
aee5b22b441fa4681f8317708913e2dfd915c5a9 Bluetooth: btusb: fix use-after-free in force_poll_sync
b21618512cc78f8afbfb2939f06dc05c3e22c04b tools/bootconfig: Close only opened braces in compact output
096d873e69013881ea3ab40b8e42aefe9ea0ceaa ipv6: Remove IPV6_ADDRFORM.
e1cede0261c11b80af7a8ace0aa87cccbfd35d9c iio: proximity: sx9360: fix sampling frequency write and available range
a47463e933e10c72a7cdba5f84b831b611f2fc18 KEYS: Expand key->{datalen,quotalen} to unsigned int
6da4bbf8acad4c01c958fbada470a23cacc82f10 rds: tcp: unregister sysctl before tearing down listen socket
c9531352304eff159626507687ec06d5e897c169 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
30472660ab04f45fe32b86e749ecf35abfa07ad6 mtd: core: avoid double-free of OTP NVMEM device
159fba9eb8d173ea7674688bb6fa9ea5d84cac94 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
6c9adb04960211d532abed1da95b8ab715f9def7 KEYS: Protect pkey method checks against type removal
8afadce7efdc1a847ebbf82105a8111a671a4448 tcp: free saved_syn after an RCU grace period
49a9608a8d86c068fe2f21ff3c0d24af3c91e59b arm64: suspend: rely on daif helpers to handle PMR
d91f6817097b3dad8e8b48642a0137f8ca1f0f18 arm64: suspend: Only track cpuidle context for idle tasks
e7c52cc9577022af0ef5a02746acec0d4ff70bca hwmon: (nct6775) Handle dual use registers
0af4b9938f8834a7cf11c81d79114815adf32be2 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f06da4495f15d6712a3c5f547b01664310c5376c sched/core: Do not touch SMT siblings that have not joined the core yet
2fd58dd3cd20a2ee3514b0b8ec10d80a1a7edb68 ksmbd: skip metadata-only opens in sharing checks
191435a5b02161aa8496bc4d23b1aa3c5f689a16 wifi: mac80211_hwsim: ignore non-generic netlink releases
712bd37031290f88969fc6a77bcca9f461422842 gpio: mvebu: name regmaps to fix debugfs collisions
3d8ad27eb48e2f9fa890b54fc5fdf22b6ca53fab gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
7ec7f1439e058dc8f47d443730944b2c8b5d316e mm/mmzone: read each zoneref slot once when filtering by nodemask
13822593f37aadc111e6d79e5381b45a99de17aa mm/page_alloc: retry allocations that raced with a zonelist rebuild
199ab023e4e8c049be50e43f23b3221a22bc8c91 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
768505d277bb550cfbaca81ef65d715ef6ffd749 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
c267b74c3209a9cb205c967101d11b3bfa937d66 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
1089fffa5718f96aad572dc749730802561b7b86 mm/page_alloc: don't undo another isolation in alloc_contig_range
168c8592c6d404f5c772a5f9cc8a37a2b1189b06 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
a5acb1644a019af06b795f759093518fbcbbc92d Bluetooth: L2CAP: Only accept LE responses to outstanding requests
ca3a5bb258cb5797176d6e9a39c7fab6dd4140de tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
506fddd8b26f6b5bb5ec5659118489e8585c38f5 kprobes: Adopt guard() and scoped_guard()
11dd641f25d6679253ba58f3e515c7214523b06a kprobes: Fix error return and slot leak in __register_kprobe()
29531cc80f264b4db4fdae9ccfa429d84cc4c3e8 kprobes: Validate re-registration earlier in register_kretprobe()
a4aa8acf90ac42a412dc4989584a4fe6f72c277d kprobes: Switch ftrace ops when adding probe with post_handler
f6273ae8af4363699c0b52dc33927cde83ec2a1b netfilter: nf_dup: preserve guard across NFQUEUE reinjection
4f1ab01c2f1e51861ac369e27828dce7fec123ca cpufreq: Improve suspend-resume synchronization
c551c3032c3bca2c814b6231db98bf5c8316d9f3 pNFS: avoid repeatedly cancelling I/O for the same lseg
58dc5c5a98bdf3ad0638448ec470a1b05cc29092 cpufreq: Introduce policy->boost_supported flag
ae2fc3e8cae64f830a997b5e9bf194af1952d6e1 cpufreq: Avoid redundant target() calls for unchanged limits
90f990ed1eb60827cc0863554a08becfb3755e66 cpufreq: Fix updates of cached resolved frequency and index
b691971226ab7bbca67f4493f323d198aec429b5 tracing/probes: Enable newly appended probe when target event is enabled
3901247e66a7cf9d68d3db8a3e8bc65b824b2bb8 selftests: net: reuseport_bpf_numa: include stdbool.h
b93bd233d373aa5ce1571c7f162eb46530f0da05 usb: gadget: u_serial: pin ports while TTYs are installed
6da5c8c2bec1078ab46c1cb7d88d4a27ac71f06b nvme-tcp: fix usage of page_frag_cache
68c556ebfb12b8b452c091cfa412c3f0b0f2b49b smb/client: Prevent error pointer dereference
4c73efcd7a9a4c070e06e9769b67ecc54e5ebe79 smb: client: validate descriptor headers before query result allocation
b255cb965a40470c797c8ade24fd73c2e4883db4 dm cache: validate the discard block size before narrowing
b1d5202e3d5ec4a37fb71d1ceafa78cd66e7ea49 dm: fix use-after-free when dm_get_device() widens the open mode
7b922a49682bf456656327b879a53b4e120915f2 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
e6f2a1fa1f0d5fc4508c4900517c62b31fccfdb4 iio: adc: ad7923: add the AD7927 to the SPI ID table
f5d2002cf0bdba368adb2816d79a3c9286c7f7b9 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
dee897506cb55b7b516e1763178f8b39b25f7ff3 ACPI: PM: Avoid initializing power management for absent devices
1257b98df9b9efae3b026a82964541bf720ad62f mm: list_lru: fix UAF for memory cgroup
e6501bf9a9f82fe6e774252abf5f903e0b47d797 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
1d0124faaeaee715c93993c880a892f5136c12d3 ovl: do not read the flags of a put upper dentry in lookup
38d984709d462b661074a710b4ee8299f3e1a70f ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
4bdb51bdf88ce63637503c0ead6a3cfba26a5bdc ovl: bump the impure dir version when linking a file with origin
b0f7e77ba6f61a5646950405c2207a1cc711e8e7 smb: client: hold server ref while queueing reconnect work
2d673fca63163917ad020b29f8431ad1918e64df dm-verity: don't restart or panic on errors during system shutdown
3f57eee17e7fe14819b400e954544cd6d66d15c9 dm snapshot: fix discard_granularity unit in snapshot_io_hints
910828adc5ecb70ad46f8fcaf422a14b1f41c6fc serial: rda: Use port lock wrappers
3f136663944fb6d7c8ec7421f24f4a228e3a6ba0 serial: rda: free the interrupt on shutdown
e438d17707f415af239758d0a85c6c104dd393ff usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
d5ccabd362a6cf27aade4615b486d3a00fc0a922 usb: dwc3: Always deassert xilinx resets
9c27ad8a20ef1a908ab7b2d357c9f920aaa19f7a usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
9864f3fb8735d6c3a88f2b95dc9e6f5321169b83 w1: w1_therm: lock the list of slaves for the bulk read
2b7abc9afd552fab119a8a9ec41a9e6ca4dd7e1d iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
7513e999906cc33594e4ed6149bdb59e80cc74b3 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
72d30aed10736a120815c2bd6eb1996f66ca1085 SUNRPC: Don't retry using the same source port if connection failed
0493375c80c6d97ce4af149d18277956c88a263c usb: typec: qcom-pmic: fix use-after-free on late probe errors
24f6dea31473d3746769e1c3f560b62c45ca4aff usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
252dd284960326473c1ca85c1bcf4e455222ef6b usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
c26ce282eee61edc07d431fce0b592fe44f90856 ipvs: read flags and seqs in master atomically
3f1a78e5bdf46c7928bf1749abd674edbcee931f ipvs: honor the overload state and do not enter it forever
6676b6d1163e2d186b0d9c1a321a088ece0e2563 mm: fix uprobe pte be overwritten when expanding vma
b5cb7465e1ebe14a15366e98aaa1304ce7a10bf1 iio: invensense: Prevent possible integer overflow while multiplication
6e528ab87df032539d82f06c2d9e4b7d62aba1f0 iio: common: fix spelling mistakes in comments
d846bde81697cc034dff3de1287877cdccf4bc1c iio: inv_sensors: convert to kernel types
76396680cbffbd6dbcea3bf10d6f9aa82036be08 iio: inv_sensors: better timestamp alignment when using watermark
32e7cf628d83a17103c34d58613691e6d4a5845a iio: inv_sensors: improve period measurement by using a longer delay
59a96991ff4d5b7def16bce2b05cacd38780887e iio: inv_sensors: prevent timestamps going back in time in transitions
29943a7a76dc82f750008fa80231b66564554117 iio: inv_sensors: fix estimated value larger than interrupt timestamp
8c02fdad284634d578715e04aca95b3d629bba13 iio: inv_sensors: do not compute period estimation when updating odr
6232db9643efaae266bc3d2b950cd9f87af26e28 Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============7646633792098377915==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-421091c6ef69-3902d216085a.txt

2f2b0e68c383046822ad7272c721e9c6ec7785e4 sched/fair: Use guard in sched_group_set_idle()
ab4e443403c307e07e57ef5d9c722744c804237b sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
80062972500cdc7d825698b1fe3ad050f15e6f12 mm/page_alloc: apply per-task GFP context in bulk allocator
308b1b0b873461d58e2ee0c6243c4c80c922a0b3 mm/page_alloc: retry allocations that raced with a zonelist rebuild
78d4c8b5e8f3aea9b50e76f499288a031c6946f1 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
cc3f7da3e27bfbbd302d6aed311ff87787fcff18 gve: Fix race between stats query and queue reconfig
706a3b54520acfe8d55028ddbb752d8afb003ec0 gve: Block invalid ring sizes when device options are 0
d5cfcbfaa4d00ce004dabdc96ba0ef6b710116de Bluetooth: L2CAP: Only accept LE responses to outstanding requests
b8725318c787bcca5d1b43bf8b9eac26d5e05b3e ksmbd: pin parent dentries in SMB2 CREATE ACL path
eb1928f55ab9c9a5b155b901191a09859acc492c ksmbd: refuse to read a handle that is not open for reading
c8fef7becd22d432368c3fa09bb65b4e5033141a comedi: comedi_bond: Fix leak of opened device references
8a7d10586eeccc63c8487628c355bbed10a01a5e rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
bd01c849a28228694021a722c1a314ea422fecb8 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
32da1f070351726f9040423dad06665a58e0a4ed sched_ext: make DSQ iterator stay drained after NULL
032236f5b440345ef685de6da33dcbe07808174d ipv6: Remove IPV6_ADDRFORM.
6cb3f4078781270a4ef7db96d1a8846ea7ead6ac kprobes: Switch ftrace ops when adding probe with post_handler
6468133a9954cea65d51514f6beed18ac950fa14 gve: Fix backward stats when interface goes down or configuration is adjusted
1aa0b5d61d58728e9e2b4e17edbe5ee90b474482 buffer: Document mmb_mark_buffer_dirty()
b9dd141463966a9e5eae67b6a5771491da5b692b fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
1f47268b8ec8bc9ef6b16e660a6b767ec18807bf NFSv4/flexfiles: report the intended opnum when DS connection setup fails
125b4f5a65406e72c4f395e22fbb5fa8087fd33e pNFS: allow layout drivers to cancel I/O to a single device
4af4dbaa16787c66d220acf95eff3005f5e72826 pNFS: avoid repeatedly cancelling I/O for the same lseg
ff079c8f78d50ccdfa4f60ce5ee9133f164b532c hwmon: (nct6775) Handle dual use registers
928282d84ad27eb0cb48f497bce14c1df5931800 s390/dasd: Fix typo 'immediatly' -> 'immediately'
12da95e726e2c61b2d52ec19cf11d251501e5294 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
011ce67a16e7e343fa505025164d7bde0b0127b9 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
3ad8761d0bd505f03cdae3553eae4e7b84e7a191 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
123cbbcc18074e4543f21c3192d44d1952d75002 ksmbd: skip metadata-only opens in sharing checks
f3c94d5d7afd48faa8185d6dbbb67e1b74774e2c ksmbd: skip metadata-only stream opens in the delete check
755688fe8d6e8d249a5bf803cab6522cd7dc63b6 gpio: mvebu: name regmaps to fix debugfs collisions
394228d6f2375d32248e22da6dcde1f406fc43cf gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
884cdc6ac4f7b41a5464430a9a46b25c69edb318 NFSv4: wake blocking lock waiters when a delegated lock is released
c2f6d53600943fa57e4e99590e1287c02a7255c4 ext4: don't track metadata buffers on an inode during fast commit replay
8d9904167e7671cff227a82b582d3b65c54e5d82 ACPI: PM: Avoid initializing power management for absent devices
b37cd0b3a5e6169ed019eb5bcd152d636246dc22 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
9fb2317a2961ef4b0cb3df874420d5005cc56e17 smb: client: remove commented-out cancel_*_requests() calls
2834283ee898f84246ede1d947777a2b393c7db3 smb: client: don't fail writeback preparation if the task is dying
4a1e3563902482a51c26bcf3e3d6a954f2f57e71 smb: client: retry writeback after losing the connection, share or handle
90e706363910d4509f3082ab3235c78b075988af smb: client: let umount -f stop waiting for reconnects on hard mounts
8eb146059b2b4e117586394b07346713d32934d7 smb: client: don't replay handle reopens inside SMB2_open()
24bf0f48cf9f5d173aed7b35cb013e5376051dc7 w1: w1_therm: lock the list of slaves for the bulk read
291cab53ac710a7cecddead90618c366e5b502dc ipvs: read flags and seqs in master atomically
c0422cfee513a26b5376b9c306746ec5298041e5 ipvs: honor the overload state and do not enter it forever
138e7eb655a03abf2be3ba17dba8f4deef9d6df5 btrfs: fix the fsverity callback where unexpected range is verified
f226bd043bf57af3d8c3c4cdbe5df8e1127bb9d9 usb: xhci: fix typos in comments
48d11d13c6f1914592784122b5f7578290e7df22 xhci: give back TDs and clean up ep0 after disconnect
0440e678e5a053955f680ca0e685d79df5976ce6 xhci: keep port link_inactive and connected flags in sync when polled
ee8270a01b7fbeb3e801366e030ab2ec33b23ff4 Revert "wifi: ath10k: Stop unanswered temperature reads"
3902d216085aca64c305f19dab66bd63eac8a85d tpm: Call cmd_ready/go_idle for each command transmission

--===============7646633792098377915==--
