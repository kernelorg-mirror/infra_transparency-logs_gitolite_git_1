Content-Type: multipart/mixed; boundary="===============1298509503633700030=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 02 Dec 2026 12:51:48 -0000
Message-Id: <179621590806.2749556.15044486965143916306@gitolite.kernel.org>

--===============1298509503633700030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: d3d7917c7c1396df9bef1ae4881e6363fb21f1d2
    new: 4999bce6b807bb227910aa66b0059b3abb0cd564
    log: revlist-d3d7917c7c13-4999bce6b807.txt
  - ref: refs/heads/queue/6.12
    old: 1bda20b8ef50bf0b84394986111df3a0376a14ba
    new: 9be9d1685b03b82eb29d6f29adbef325735c3d45
    log: revlist-1bda20b8ef50-9be9d1685b03.txt
  - ref: refs/heads/queue/6.18
    old: 9e77c2800c98526c0ea793d7528a9880188bdcca
    new: 65a3b1745721bc8369e1bcebb8db768392cd2893
    log: revlist-9e77c2800c98-65a3b1745721.txt
  - ref: refs/heads/queue/6.6
    old: f48919a4803cf31388969c29ffaaf01d70da1bf1
    new: 8e6246ef8edd25d42069f6f83ce9d5313b400165
    log: revlist-f48919a4803c-8e6246ef8edd.txt
  - ref: refs/heads/queue/7.3
    old: 8659145c9e33b5e701416d5a0259d07fb1b8f7ae
    new: 2a9145544a4a03c2d3506662aaa47a82b931c2c5
    log: revlist-8659145c9e33-2a9145544a4a.txt

--===============1298509503633700030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d3d7917c7c13-4999bce6b807.txt

a9360ab5213787179055418eeb6c75f815f803f6 RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
0feb06fe403c0e13d853ea261c3a6c41471fe6e0 netfilter: nft_ct: expectation timeouts are passed in milliseconds
fc41ad93b6e88808e05623edebf4ae8e07d2abfb netfilter: nft_ct: move custom expectation support to helper
7c1333cba32b576b5a0af3284dd8eee65255fb8c mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
97c19b23353da3e5e9ba884ecac66044467ef7bd drm/amdgpu: Check cs flags.
826a834cb37002e1df758f3067e120f0c624f35b bpf: Drop inet_conn_established from lsm sleepable hooks
65e66b45eb979f006f28de29d8f2f54e4c277e16 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
025cc619cb98ce45476677b130b222ff4928db67 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
acb8491fff498c7078b9af0866db84cb94e8eb99 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
0545a0edbec68c99db4f527f0fe646e6687a571f Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
9d5b5f923042977cc2667a695f9fe3a2aa9c906a Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
26dfeb2eb6b751f39854ecd2ee2684f826a1a79d SUNRPC: svcauth_gss: enforce krb5 token minimum length
8333c99a94e8dcc6aecccb7c24be3b6c94409c84 mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
74eda91028488536189cf6fb8952d49e527fd80b mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
ac2340c970d210ba442bd1e2ff96807fc20d8917 mm/ksm: fix userfaultfd protection during merge and unmerge
3ad0bf6d52ed3a5b0e66eb9799b7f54869d32848 udf: validate VAT inode size for old VAT format
debdb8cd3433226b4caf9d220be17b73fec317c1 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
a6d6bb8b5aab309a19295e474315cd24cd7feb59 io_uring: enable toggle of iowait usage when waiting on CQEs
bfe41c72ffc0b8bb62368933c629d226e3b75c67 io_uring: fail soft links on negative IOU_COMPLETE results
6367f6ddb103e2de253d90997118e96e7a826df8 io_uring/rw: fail soft links on IOPOLL short or error IO
3252cd89108961b1410ea299d8200d9ecd04942c io_uring/rsrc: keep the old file when a file update fails
ae878648f426a9175f496461ef24ae6d4e405f6a Input: destroy force-feedback device on input unregistration
a06dcdc18f86f231a06e20a43672db072ba6a9a2 staging: media: atomisp: use array3_size() for overflow-safe allocation
d1e8913d7bbd13e657104f1e7dd2e81a125eacd4 fs/9p: switch vfsmount to use v9fs_get_new_inode
b1b0e58c2d3b3ac50b22f315eba0dac4d0681e94 fs/9p: rework qid2ino logic
86b50773bdec958deee6c218b98bddc7f1ebd818 9p: skip intermediate directory entry name copy in p9dirent_read()
59d88843f70f9cc1a8c28c05b4b4637b37b82bee xfrm: zero-initialise km_event in the replay-notify path
71542b6d88851eaca3b9d3cb91c0f8d3ad3b6d22 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
742edc9ae4adbbcb8dace08e0071bc0c42200f48 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
8a1fd2e9829a0640a86d7b81c12328d9ac201849 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
4154032afb7effe77ea86e4835b628ec00099dbb scsi: aha1542: Remove unneeded scsi_dma_unmap() call
677b26bb8b40c06c093d56ec1d08ee5ba05da048 wifi: ath10k: Stop unanswered temperature reads
02b1173c3ff7369dfca33f7df428d1843314c4c1 seg6: fix transport header for inner IPv4 with IP options
fa74c78bb9b239ed92f62c23daa2e76d7e7a0e4c gpio: omap: Propagate runtime PM failures in probe and request
d42f96871569cd9d0c5b8a53f8fec4eb7335ad24 btrfs: verity: propagate orphan insertion errors when enabling verity
80f1986c0ca4638e2843d8db44b8f4353069836f btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
afc185f34e3085b2e41d37a96a789eb4efc9663c btrfs: zoned: fix double free of bitmaps on clone failure
755f82d5c993c43617667e81e44a62588ddabb8b ptp: drain virtual clock sysfs operations before unregistering children
fd742f7a33e9908a84e93e8d5db416124054919f ptp: unwind partially completed virtual clock creation
33c9af60dcab8e4786665d74747b58eb081eb190 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
61882c32a547e4f820b62f0a029e157dddefce52 ptp: vclock: propagate physical clock sampling errors
4d6c16756f55f299ddf2a7fa49cd2ecd97bdce67 ptp: vclock: serialize extended samples with counter updates
5b79f438042c381c4ef73f59a63e7cf4f827d1ca scsi: target: Validate REGISTER AND MOVE TransportID length
1618d260504065fa2293b0da5b7c7878f46cdf2d tipc: reject attaching bearer of different media to the same occupied device
9d38c00ffef39f9ffe8214afe2fcc9e426b6831c spi: pic32-sqi: fail transfer when the BD ring is exhausted
dd671bfabcd52ea948a1a5163cc23339248d114c bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
ad8a2ee8dda2ad5e3798f091c663a79c26d6f1a2 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
4843733a281e62795e170a7273873472e9a265ea bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
d0a095aa2f3654792c33d9a56290bf25d4dad60b bpf: Don't look for the SRH again in the End.BPF helpers
445aeb9ac9d7ddfa5e92cde728e31906e39501f6 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
400fe4091a2b2cd925218841d97267f0fcf123a3 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
0940ec7adc0c231c5a770b7df1647749c37be864 ipv4: Unmask upper DSCP bits in input route lookup
1a9705383000576af3468e242b97d7eefc28cbed ipv4: Convert ip_route_input_noref() to dscp_t.
6e6eb1ad3a3daf6392822bab94020b0838eb6a4f bpf: Reset skb->cb after an lwt prog pushes an IP header
c58a6f81703cb930369a2eda6e61a1b0aff3f228 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
c7f1fc32af2ddd22f7fda96a10c4e0ea95a2ab77 bpf: Move the transport header with the moved headers
d736dd992d3ff4573b31bfc691c600d27e14be73 bpf: Check the offset in bpf_skb_generic_{push,pop}()
d34c5ad209dedc1c9ba80ab855896c2a08246ac5 spi: Fix ACPI SPI resources using relative path
cd4d0bd8133e3341538506f9783c4e34387bb566 spi: acpi: only look up the IRQ of confirmed SPI devices
38f4161250947e31c7925aa7f0d8724803dfba4d bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
cd213de4508a950b7c21aa7d695b29d001ad44b7 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
8392ea74f23849fac85c1a704e4ddd2420319009 net: stmmac: Set dma_sync_size to zero for discarded frames
ad797e85d004d80f68bd2cfa4f537443cc2e9d30 net: stmmac: drop split frames on AF_XDP zero-copy RX
5a102bcc74d6b3999fd819d8e0795751e41877ff net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
4715b2a56fd01fd5b4e07dcd8c81d375c33faa0b sfc: ptp: drop the stale frequency reset in efx_ptp_start()
cd0774caaaf68408679834abbafcbd836affa137 sfc: ptp: serialize host and MC synchronization transactions
574aa52d8dcf0f87ff686c4ae6036932e34753c5 sfc: ptp: avoid racing PPS timestamp updates
132da57ff4e38d19c9c032c9b84d0b985bc76e2e vhost-scsi: preserve event ordering
14c2ae6ae5a4e3c62273dc7cd2235d644f6fa4c7 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
0b27b9fc801dda251361376b6e9f2422a083a115 vhost: reject invalid IOTLB update permissions
a0f76a8e7b4f5a5a2060231df74a56cb94782ec5 virtio_blk: Reset device on probe error paths after DRIVER_OK
81a96efe93b7002b87bbd74bac4e05e8a291875a regulator: qcom_spmi: Drop unnecessary of_find_property() call
190ce85000c0b8c7a086616fcd3b89a341694461 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
f5cebe95c36390885d929cdb39edf61de4a0af11 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
10e187dc33ebc5fe9444085600cf24b8e2ef541c gpio: mpc8xxx: Convert to platform remove callback returning void
9e8b9b551a1449ba57f8003d8728d0431f1e454f gpio: mpc8xxx: Add wake on GPIO support
06c28d4230b7a54fd05ff4fdb0a67e222598a614 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
6090564b4c11ff911737666841b533a6f2928ca3 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
0cd7e13089c33da39b2973080808c0e0cb5f4cf6 net/iucv: take a private, writable frame before rewriting it in place
a16556e17578ed4937b955bb595a39579bc82bd3 ASoC: meson: axg-fifo: request the irq with the clock enabled
15a58134dda529b690ead28300d9ea6fc34ceabb Bluetooth: hci_core: Initialize IRK before publication
dcbf66e6d3e946e02e0fda7ab17973508d4a5ebf Bluetooth: hci_core: Initialize link key before publication
91e52f515387fca45fa7df7c1ba3208f5e9f5f05 Bluetooth: hci_core: Initialize LTK before publication
4b47cae5e993c6cedeaa8fad10a023a93b4e990d Bluetooth: btintel: fix buffer over-read in fw payload
7a72f35d1470487b56fa4f57a6a868ffe6a2c93d Bluetooth: hci_event: Clear explicit connect state on LE connection
a11e7fe9e985de7e149d728d1801497c849e2ce7 Bluetooth: hci_sync: Protect resolving-list lookups
94d0a916f3f3d878f30f03ddc2a27a746c0e7036 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
f7fc5a98d8814047ebaf2a447ed3fb11c97c0bcc Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
4aebe1d134cbb397e3b4b8e289f620c808a82c9e Bluetooth: hci_core: Keep link-key filtering inside RCU
ae94673478684cec68b2321a72cfbd1376cb5e51 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
f4aa74808ffdb5c3c9d5fa941bbda61ce54b7430 Bluetooth: hci_core: Initialize advertising RPA work only once
48498d969e5df0cc684a9e4cefde1ec8d2e21eee ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
4d8068ddeeca9e684471c49484e429ffa94ad5ba ksmbd: require NUL-terminated EA names
1b1f44016d994086454e8162c118057079389427 soreuseport: annotate data-races around reuse->socks[] and num_socks
07b403bdb77c11845d755f81f7f847a3238cc562 vhost-scsi: validate event queue descriptor direction
7d9f2826ad34170a154ee7534593d5d9d3923479 vhost-scsi: reject delayed virtqueue setup
18104cb3123fd79e02e3dcf1297b9ce4ce13677f vhost: reject backend enable without a kick file
c311a9cb0acb803f14c9f5d4eaef1c69f361e705 block: partitions: reject GPT entries with starting_lba > ending_lba
9662a7e1e2af7da8765bc097b636629c4988714e vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
49d581dfc6394d6c08cbc0fad4c0a71420dea217 null_blk: fix opening closed zones at the active zone limit
4179c774100f2230dd4fdd8f7e26e1c6ef8bdec1 null_blk: don't finish zones to set them read-only or offline
6bd248810f3ed6215354922327fb8403f7877bdb tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
26782d81b5bacee3e09a579589257922deb45143 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
ca50912108c920d93d3dbcb216798246c0eb98a5 net: ethernet: mediatek: preserve sibling PPE bindings
59304b17b97e1c851455614c982b6f14b870d0c0 nvmet-rdma: disconnect only established queues
14918af86f8c2962551e58a7d862faa3c9b673b8 nvmet-tcp: limit the connections accepted per work run
7faf42a19674c3b0662cae376beeda65fce8d792 nvmet-rdma: take a device off the list last
eb1751817805efaf23c565f422f3392aa1283dbc nvmet-rdma: queue the release work under the mutex
3f6f92d9e12237250a7e3ca31c76e92422aa8c3a nvme: fix various comment typos
f0ef4066f9bd53cea59b611e7bc0cec56421e2a5 nvmet-rdma: disconnect a queue on device removal
607f14be144f65f98c2ddb381ed6558571a18f5f tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
f2110541e9d8f57874f8b53e3a5e8a476c798f8a net: skbuff: reject zero MPLS TTL before decrementing
2ad4464ff683286737887aec41e0377462fc9683 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
03881978317093224f4c3f961d32cc714bbd73ba ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
b86a46119d598d396eaea7eb5fc003e47fd66f76 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
dd31e14fdea97ebe2f89718a594b5d89f0806120 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
4349c15d6c103abda03f6c1d3c2dc85973a8d2c8 ACPI: scan: Print the offline failure message in acpi_bus_offline()
f6c53e4f6e014ceec914ce8d5887a9a4f0359307 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
be8d0ebd08d02baf0adc14700e5cfddc0e5ae03b ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
eb7c8716a89b97194bade7c10c03367a8966eb81 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
5d3932a462f96cb21f06408503082fc6ffbd77cf Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
e49d5a847b30e1f593ac5e7f86db81c119b9964c net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
44d505ab8b4c41d5ddbd750d073b25d4486abfab net: dsa: b53: Force flow control for BCM5301X CPU port(s)
718c9384f2f25746c10cccefaf189610f19e8030 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
1d5ec08788025ce02d8bb00a59b2bce72b625624 Bluetooth: Fix not updating of hdev->commands[] after reset
636ec97b78f1a38264060ce807f2533603d0e34f spi: cadence-quadspi: Fix race between DMA completion and transfer start
ea2cd523a04a30703fab2d6bf6f846754ccaeccc ALSA: hda/core: Stop capability walk on empty capability header
4351f0eb6a521c3e7bbc3037f36e2f80bb976198 net: 8139cp: keep Rx masked while NAPI is scheduled
987ca850ad3f46837b4a36e542b1031b51209ee5 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
a103ba6b5bdd5e9ac6559d4c049593d72cab130e ip6mr: Serialize multicast router socket ownership
be6fb783a47a48620b5e06005f9b10baa18db224 net: bridge: disable MRP ports before the FDB flush in del_nbp()
37d35e126c504aa2f45e4bb2b2f033b7de88e389 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
f05dce1688b965215c04c1b52e5b676cafedf785 netfilter: x_tables: check target name before accessing verdict
6d0e007aabb290da87682439a712bed7b711d890 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
262bf1450fd3b6ac27008b1f34111abb671a5f5d netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
a489e9143f411179eed9ea6fab6541372cff8294 netfilter: nat: zero newrange before filling it in
675e5d7094774894cf78b269893eab2f7180d89e tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
548bbe3e6801b150b8681747bf2bb47b3f28d2c4 MIPS: Avoid dead code/data elimination when using recordmcount
0a67a889f35ab9f371a933e1f2c79e18090a8b7f MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
f635643289fa6d9b9ba9d7b2d1e0f637aeac011c MIPS: SB1250: Validate and update IRQ affinity
a67c3036403463f7450d7699e0ca9c1196af5e7d vfs: preserve subsecond timestamps at filesystem time limits
012d5e760dad538f6b3c5ac1fc0d3cd204a07ac6 sched/pelt: Fix u32 truncation of the PELT period count
82287f0a5cd7efac75afd74e94751ca64d1dad00 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
bf0bde22f32ef25e31326cc7a18459d80b626cd9 locking/osq_lock: Clarify osq_wait_next() calling convention
040e3ed1516c65b836eb80bb84a6c3256dcd0c4c locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
9d02578be6a1f4f7c0846d738e6b93479cbd2748 locking/osq: Fix unlink queue corruption
9489ae6753d3f924da649069130613c03742e3ff perf/x86/amd/uncore: Move discovery and registration
c3e932aa3d676772d34e8a627a765aaf18d9e207 perf/x86/amd/uncore: Avoid context migration from non-owners
3567141666ee067b95ccc048e349691e75de301e cpufreq: Force sync policy boost with global boost on sysfs update
2a69b81fc65e51422436b43c460ebc3d2ea4770a cpufreq: Return -EOPNOTSUPP if no policy supports boost
a4989e839a92861f21d0b106bda488f5a354fa34 cpufreq: Preserve global boost state on failed updates
de39222f1c0ff77ad119b0f9942d47ab5b21f6cb cpufreq: Serialize global boost updates
cc8da1090868768ce8cd5618d4b07d899682f01d Bluetooth: reject invalid LE supervision timeout relationships
5d706abd5d533046c79dd0fffa998ad8b1bd3ef3 net/mlx5e: IPoIB, Fix QPN lookup race
4cd9f09414b44d8b8859989c30101cc22ca13fad calipso: do not charge request socket options to the listener
0f9014e26394a6d74f91617ed5bf353f15d00225 ipv6: ICMPV6: Use swap() instead of open coding it
76c8ef6fbc7c8bf3d48292e079f14f4cc13abcc2 ipv6: Check the Home Address option again before its address is used
f5bc53aac074f31beffac42fdbb82a2884c04489 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
eead6a78848dd53ca1b1c99188cb56ba79412976 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
3365bc2c35526cbefbbfc5a56e9dc9e8b473ec3e ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
2e642c859e2a04452c57cf4f453657163e468374 tracing/probes: bound symstr stores to reserved length
4e5ea0e0349a73189e7347c2c3adc9a3e07a0c50 gpiolib: of: return -ENOENT from of_gpio_count() stub
ac5807de7a48476a740117d94f9560d438bb9dc7 NFSv4.1: retain MDS I/O until both thresholds are met
25dd9f599437e515b76a1e047ea1744a087c6013 NFS: Fix inverted cross-directory rename check
1d4a12c139c0f0dc85e503172daed164c8212061 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
318b07c4ef66367cb01d8cb64bb5c65d09bd9a9f NFS: Convert the readdir array-of-pages into an array-of-folios
d90cbb3721666982f82e1e0f03a5d7b6f5c9341b NFS: restore directory index when resuming readdir
240105cb17e50ad4fcd969196c6cade1718502db SUNRPC: wake poll waiters when an empty pipe is unlinked
7cae9f6314c83d9a01466547ac9fa8331791c773 SUNRPC: preserve timeout policy when cloning clients
7273187e4a47d4e922b7daa1b2a9d34c0442f840 SUNRPC: Balance switch queue length on transport removal
cc11902272558796a2f79af99e8a73b68ce6c1af SUNRPC: Balance queue accounting when relocating a task
a71aaa627de81591d925a7243a287591f6267b34 af_unix: Remove gc_in_progress check in unix_peek_fpl().
138602ef971eaddddabc7bb6132903bb9575b059 ipv6: ignore link state in gateway check
3442c1134b50d7dfb34fbb2c2b80232825aade32 team: Add matching error label for failed action
46b6dd45ea0e58add4afc6c7ddf29993911c2ce2 team: fix promisc/allmulti leak in team_port_add error path
ac79603980a54c8462ba7a313d9297cb97755cdb net/mlx5: Lag, free steering resources on LAG destroy failure
8d2ac68430dce5d215634471cad4cd441d620479 net: protect negative destination advice with RCU
d592f229d7580ac980c362ae322b07d9fddb9c91 net: require a full socket in sock_confirm_neigh()
7b34dfc8ef7dec652a4d192153acbff33762c2bb ipvlan: make outbound skb headers writable
4c16e437695c5e7ec9c7b13a45eb5c3d56a2da81 bonding: fix slave_cnt leak on XDP enslave failure
edc5437977fe5744d5f6da89011df85a3697e33e tun: delete the flow entries of the moved queue on detach
ac1986e0f90608ed49c971f6d43e7b8878f2094b ipv4: route: don't blackhole in-use routes when retiring fnhe routes
5b8c6992ab0d5b976555fc31b6fda9fadbd8b19f ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
7131c51ce05eac87af92ef6f68ab527034fda100 fou: gue: check IP version of held packets for direct IP encapsulation
7f3a84bd9f9a73e82d329a14046dfc35ccf93c5b udp: do not use a cross-family sk_rx_dst in early demux
6a970c583476edbbee26452f477b89b063cda04d net: remove skb->vlan_present
35e52dbe3c1d522ca81ff99f94645ef46c8ff16c net: gro: no longer use skb_vlan_tag_present()
0db073fc9cccbc6254bd1001d581dc638fac7866 net: gro: compare skb->protocol in gro_list_prepare()
37d4834099191d4024266967fe3b0fb301fe28fc net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
d93091051146b885ecb4569df904a7c13953d829 udp: check frag_list IP family before using skb_segment_list()
7da2a6e0cee8ecdb25056c3ae7f22381c95b5a6f drm/bridge: sii902x: validate I2S data lane values
1cd4481103f01e4131b43e8c9d96f751fed16192 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
0932c0197fa2c5911dbcb8129f1040ba8bc7f9d3 ASoC: max98090: keep the MIC boost across mic input power-up
f21a512816f8ecddb00efa82d5279f46fed86991 amt: tear down every amt device on an unregistering lower
f43f4408c202654b51ed6196170e8f50ebbf1c0b net: ena: Keep the RX buffer mapped if skb allocation fails
d8bf07c6bcdae76de07c5476b8a6620725fed1bf net: ena: avoid RX copybreak for multi-descriptor packets
a90ce09b01b0b11f3d9feb0efb580ccbdcd5cf24 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
ef27784cb6b1454274f49eba36410e1838e78157 tls: fix async encryption race on weakly ordered architectures
6a6539d245c1a9d3a38289c6f30b9575b3d4210e igmp: use the joined device when leaving a multicast group
43d0a2cc9af27a93737ef2b6e1af8bbdc6916cd0 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
11a97c042cf37d026ae1d699e9dd96910c5ec2da amt: use ipv6_hdr() in amt_mldv1_leave_handler()
83109674fbaa0ef9dbd4158bc9fef3c9922dc0ef net: usb: cdc_ncm: don't underflow the NDP room check
dc4aa4b27393ff28ae366d4a292fe8e28ed5103f tracing: skip boot kprobe setup when no events were requested
a18c946c4ba67a7e5553d2b02cd7608ef172d674 docs, kprobes: Fix bracket
a520801a23fcfa8554d2214effb580173c7e68d6 KEYS: do not let an unmatched key decide the search result
410deea25cf008ce19c2bd986fb5b4d9068e7c0b ALSA: aw2-alsa: select SND_PCM
b2e9ae5722311acf3e6522fe7b66897b21a84ad0 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
3c787e4571494eeb8bdbb55ca3c575a6241c0c15 kernel: Make io_thread and kthread bit fields
6168d221083e64069b189793861eb684431f6c84 fork/vm: Move common PF_IO_WORKER behavior to new flag
0ceed89f9a3be26d6ded26bc4458ca0eb1cfc5a0 ptrace: refuse to change the signal mask of a user worker
e84f56fe4f4e4c1116dfcce1d32e75444dd5b926 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
2977473a6c54515f7688fd7c881703d2516a23a5 driver core: take parent lock on deferred probe
c55d27f6b465883450a39aeb3f0ac670f95c23e1 driver core: take parent lock in async device attach
7f6532223ceb31206b7cde93d057d2e8d42aff6f ksmbd: deny access for an empty DACL instead of granting the request
404eb872ee52cc0ea3d5e46fc080e52148dd7167 mm/hugetlb: fix use-after-free of a new anon folio
6d46317b258ae41a3589bae4aca39ac870139afc media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
d3d0bb82432a100c9aaac9e401b1855454c588ae mm: khugepaged: fix folio is used after pte_unmap_unlock()
fb24bf72fc0f6794fb0ae453ae206e14a9d60a77 smb: client: reclaim credits for decrypted reads with no matching mid
bb220fc46efe31ffdf7c975666782f646654aa47 smb: client: reject FIND data areas that run past the received response
2fcb591b79f8f97657925212526fb356bd38a9f3 smb: client: reject short SESSION_SETUP responses
21698e6a30018d192ec1e42b48656b4240fc723d rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
c653178c2615a3fdb7506da9e697de387ed61761 x86/cpuid: Mark CPUID function 0x23 as being indexed
eb2fcdd3614f30f7e0db4d0b34e4667e31078891 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
9ac43e67d57983c37bf32601179f7b5c93438bf4 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
c7d78f692cbc1942ed8e3fb21a8b7d6ed1c39fae media: microchip-isc: disable histogram and flush AWB work on teardown
33f71d4a13213e10b0ff8d4f3df4c3f6056c650f crypto: omap-des - fix crypto engine cleanup
59929a0ea50ff51a8faf4bcc2beb669e76fbac9b mm/memcontrol: fix data-race on reading jiffies_64
d00377cca8a06d57c04b131642f7782b55a75bed mm/memcontrol: fix typo in comment
70afdcad8c9b4086ff792413aeda67de78600c7d mm/page_counter: move calculating protection values to page_counter
5c034a525d884f158ed2cee4f49e222c2f59924b mm/page_counter: avoid integer overflow in effective_protection()
35bbbad73a96daf89c01bab1b8495e79ecab1b2a serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
4974d67f7cace24d0e1f1959c63a277c253618c3 f2fs: read i_size once in f2fs_vm_page_mkwrite
b5fe254c55e1bb94a4f88f52779a9b34a6d13df2 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
aced1c885b9363e0a66b8624f1e5436acac18a79 scsi: ufs: bsg: Complete the job on error
1aa34a708bbd1322b87af3223d8f775c718df91d mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
07b43d3666472b734c1fbfcae3b16e1a06250b07 ALSA: ua101: Bound packet copies by the PCM buffer size
654b111fadb4a901dd59202e465ff60df5c1c1ca apparmor: fix profile leak when a policy load fails
302aa48fd6e4d1622454d1fe7a13e559f7872030 fs: don't fail __d_obtain_alias() for unlinked inodes
ba1d6a4a2cfb259e9761cf05c25f4b61352787c1 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
ca162e01d6b40d2d0d408e4f6abb72fc98e803c0 can: skb: make echo skb freeing safe in any IRQ context
3aa6f232cf0eae42b3213e46feee0e3501b8065b mm/userfaultfd: wake all waiters on unregister
02e3160f339d685f56f3244a3884bb324a62604c mptcp: do not use Fast Open on MP_JOIN subflows
266844d58b8eb36219f31b706e736a2ffd590b9c udf: check the unallocated space table when it is loaded
e9550a19c6f41247c720658f74ea1036f49677c7 perf evsel: Restrict incremental open error unwind
0988582d790c9493c6a2dbb6180b311ee06cba3d KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
383bf35749889846098db4e9d857d235f6de2b62 ocfs2/cluster: hold a reference on the heartbeat thread
b30c7f74d3800c3e37b4e4cb809242f4d1fb1f2f inet: frags: bound the wmem charge of the socket completing a reassembly
fe4e8018e712a41f7e20a5d4d92b6a5da1e0fa9b libbpf: Avoid overflow in BTF.ext bounds check
d5edba5eac5e208c6c93e7949a8593c3c772b34e gpio: pcf857x: implement get_direction()
d4a6746d8186c3efb463974f2c90a4792c32f856 perf jitdump: Free event in jit_repipe_code_move()
cb61502f49e221d91de1579562b7875d426ec85d cxl/test: Map mock device nodes to an online node
18eef418d876b3fd1cd96c579886177c2b24c5b1 fuse: don't bump attr_version for async direct read completion
696e56740fc26e8469773ce6ea5d6d8682d530ed RDMA/hns: Fix missing CQE when UD QP use different SL
cb508510788db2d47900729bf30e719c039f9e03 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
169651ac3a3ead8bbe16b6c4da5ad5304bc542ca wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
87c386fbab1cf68c12ec7f69c9715fa9b57a44cf ACPI: APEI: GHES: Validate memory error section length before payload access
f91b0e993169c74c2ec3aea3b8d5826cdd4a0643 remoteproc: imx_rproc: Allow mappings ending at region boundary
694dea19fc76ca42b26ff3411105fd82bf8a827a RDMA/irdma: Preserve fast-registration IOVA on 32-bit
17bf9e990b64bdd215d776d1977dbfe6da5467ba ASoC: sta32x: make power restoration transactional
71c055ab86a3c7257ac83a6d4fba05f0638d5ee4 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
9eaab75a21020fcb63412f9de67c3acaf4d0719b dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
8260682840c87ebfb9562b6a90cd9b72f9ff2bc1 kernfs: fix up the unlocked attribute reads on the creation paths
52fa475c45425a7c49e21c8635d5158942bad3bc firmware: arm_scmi: Protect xfer->async_done with xfer->lock
e44dba1a3856df0fc614d133bee8212a5791bd15 sit: charge ip_tunnel_prl_entry allocations to memcg
e8e8e183f7a51f9d9eac9230ac8f428199eb4810 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
47243e374293a749308b78b7a5cecfe4c185a32c crypto: mxs-dcp - handle zero-length skcipher requests
700c325d981558324232de4a6b7ad415fa778ad7 ACPI: glue: Reduce debug noise from acpi_device_notify()
5d95048989d58e7fae0f56b5d79462591331ecb9 ACPI: glue: Rework the success message in acpi_device_notify()
2a64e81fd5ad6164ec86a5c6aad54750258e4e15 ACPI: glue: Carry out companion lookup under bus_type_sem
52eac1a4aaa76ba4a0707cfe35748a3f7e4cf03e ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
7cd07a614d06e21653a427d5e7621728cfc62b9d PM: runtime: Only queue an idle check for RPM-linked suppliers
7e4b7841a31d875311643801f61aee04131b5fca clk: mediatek: reset: Fix device registration kernel-doc
17eda01ab752ae0108f1d5e53e03c47c1bc88165 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
2ce510ba418008d7fe250254d6e4dc0b525e8907 clk: s2mps11: Propagate OF provider registration failures
c45a33a82451f49759e6af802ab76e75bbb17f91 libbpf: fix log level propagation for light skeleton loaders
c64779c7f539ad99d8c25c1c48bc8a658a728d12 fs/ntfs3: update ctime only on successful setxattr
64a1aebfa074a171c175aa3f06bffb61cb0db31a mtd: spi-nor: spansion: Remove s25fs256s0
2296c701cafdb610873e1565fe15b0e8e0a5084a cxl/hdm: Reject switch decoder interleave ways that overflow targets
546d4af9e1b4634b46a6073b6b8179d7c5c10e9e cxl/hdm: Make switch decoder target parsing endian-safe
64eb7e19865bdeed4e3b723e4a2fa9ae07e396b9 cxl/hdm: Restore commit_end when decoder enumeration fails
ab846af53cf7bff6ef4ac3674a3b91753b02ce25 cxl/port: Bound switch decoder target array access by nr_targets
8d0f152b5a6249ef997ade7fd6732acf7cf2432f ASoC: rt1015: make control calibration failures observable
c0d413d2640961b63beffcfe9da37ee710bc7fe2 md/raid5: reject a per-device size smaller than one chunk
668b2290a310d95341cceb5414dc41fd62fdb4d3 kernfs: don't repeat or skip an entry when readdir resumes
ecf2adbd1c4b57a1f1837bfef800dadc9d273faf crypto: qat - fix active_devs leak on crypto alg registration failure
adff257a6766c49820d39a196617d7f324131b51 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
aa2b0121f4089a8408312836b03663db36d5f62c interconnect: qcom: use 64-bit SMD RPM bus votes
3d1caa6c03033fc70d886081eb54563f61319bd8 bpftool: Compute map size of light skeletons at runtime
7dc4cce3263393515b0299428774dbd1d461b78f i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
4ae821919a55b7475797612f688dc0e4860d773e mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
54bd17d122c883937fe529a2fa3f093806f94dd0 wifi: rtl8xxxu: unwind incomplete receive startup
8c37478082b05fb7f87e79972a0aba69172e8ee6 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
d08835184e0ba519a315583fc2d69196fcccdc1c crypto: qat - hold cfg->lock when accessing config sections
e0b3ace2884c76d1bf881937417ca6f9ab083273 serial: txx9: Drop noop probe function and dangerous remove callback
501de2cd4cb3794643a197f01d218bfcb113da9f serial: sh-sci: Unregister UART on sysfs setup failure
faa62a163c781b5bb987a08cb5fc757cdbbd9922 bpf: Keep target extended until its last freplace link detaches
26df24ec210bb03111b297fcd6a9353f8e93f66d bpftool: Fix CPU IDs in per-CPU map output
170f700b6e6c657cb204b0e0e9668302da8de8b7 bpf: Look at frame 0 when telling async callback entries apart
0610764d5c1d2ea252bbbdab9a5bddeab1722d46 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
efd5f1a13ea510c7dad0cda3d55b494dc127975f powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
ffcb74a24b8c39d9ac90ceee2a602f6931843d37 bpf: Fix uninit read for helper mem args on partially spilled slots
097e96d77e6d0dc576a56fabf18d6706f0bad0bc sysctl: unregister tables before freeing bitmap
89f7119fddef141602bb4c3bf5b0d9202816a59f ACPI: PCC: Free channel on OpRegion deactivation
11567ea934420b52328f87b0cc189fa5f0a2a646 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
002ddf05cc0cda4740d2830f82d71a449310570d x86/fpu: Fix potential underflow in xstate_calculate_size()
d90260290ee7d1deb6d52700e494b0478fb04039 ARM: dts: qcom: msm8974: add MDSS reset
41efda70599c3073be37055e616dcac921e60f59 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
7edcc7bd65b519a87adb4e91961555f362395e41 bitmap: bitmap_parse(): reject non-hex character before 8 digits
6c8875e23a3e832210b956830667bd1107331640 bitmap: bitmap_parselist(): reject trailing characters after group size
e32d47be5913fe106f4c925e5e7f573c9ecdfb09 bitmap: bitmap_parselist(): don't wrap around on a huge group size
63258534c084bc0436ebaca1c33664d006ebba8d netfilter: nfnetlink: Fix for interrupted hook dumps
b6369637fa98c98826137134899508801cc4c81a RDMA/mlx5: Set QP event handler before firmware QPC insertion
884a8f03ceff364beaf1ee13251555e4f9ed2486 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
ebc8cb0247aab43cb3effc858364e2b216c7ae61 perf test code-reading: Fix duplicate kernel maps and machine leak
ea0514de49add26e50fdff02b7da4165b8a7f432 perf build: Clean libperf-gtk.so in 'make clean'
c60e9e4a459b7882a33ba75c7d28f331cc7f6881 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
fbf2fb5d13644081d4c603108cf9ace33452c883 RDMA/mlx4: Do not allow the user to write to the clock page
caebaeb00370db53600ee105d2f6e698dff824c4 vfio/platform: prevent read-only region mappings from becoming writable
ba73d8526f747b043ce86bb016b13f67a0f85083 vfio/fsl-mc: prevent read-only region mappings from becoming writable
76f256769d3a4831979aa7f66a32a4058791fc06 ALSA: usb-audio: Fix UAC2 mixer unit request handling
f2b63850e6af20487bd2a27d5ea87acb93a5172c rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
5648f4b67ca690d9a13d8e4332600bc36e703cb7 seg6: factor out End lookup nexthop processing to a dedicated function
14addc1a09b074aecd16ef478ab2bd9aa401297e ipv6: sr: restruct ifdefines
ad8bdd8db6bce1bb2adee39b3a9c40aae866f77d seg6: fix HMAC validation when an extension header precedes the SRH
1a94bdf310e763f3bf74e55dcdedec6da1119aa6 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
9e4b13b98bc33c8c05eb22610acfd7e2f4635c1d bpf: Roll back freplace link state when bpf_arch_text_poke() fails
c9a2aa8b3c6aec7f29c9cb03e93f929f97dc59e8 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
73f7b3f58ea53d3c7daf9e70d26d4c4d328a0b96 scsi: scsi_debug: Enforce physical block alignment of zoned writes
258d84063273d163788cea4e9dd9736c1bb3aa2d scsi: scsi_debug: Report the residual of a write
fa4157c1987de908ddb2992bd3fdf119c6834bc6 scsi: scsi_debug: Do not write a partial physical block to a zoned device
b4f0efd73e0759444a344ec136d6da0d9334473f scsi: scsi_debug: Advance the write pointer over the data written
7624e355a8f1e7140f73a03e3901014b75ded6d5 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
427069399d599d0a491289ba0740fda3cecbf67b spi: fsl: unmap immr_spi_cs on remove
a0d97bbedfb0972a3a72600798f59691b77c4b5b spi: bcm63xx-hsspi: Disable runtime PM on remove
b843bf0fd15f47c13c499d5fb01a80a69a3a3c38 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
910f24b6df58de86236699ab31513513a35ea1e0 dlm: validate node weights before building member array
1b8ac1798018f01d3065aafac14d8687c6566f3d dmaengine: ste_dma40: Fix physical cyclic capability
e363909cf22e53c2a272b4cf7ed838b3e09ed0f5 dmaengine: ste_dma40: Fix cyclic transfer residue
12a1f2481c2053a380a1bb0a8dde20661a778474 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
cc511cbf935e67e030bdbf6d4b0b649b6b3d97cf dmaengine: ste_dma40: Fix failed start cleanup
92d3b2f80c3f090929bcffc7a73dbdb7f3301e13 dmaengine: ste_dma40: Fix LCLA allocation order
f21bd1e1f16846fac14a5c964993ec8f0afb51c2 dmaengine: ste_dma40: Validate DMA specifier length
cbf31673e7e3e8066c0ed14339bc2344ee56ada0 dmaengine: ste_dma40: Reject direction changes after allocation
c9fbeb634a4d70c2a915ff7014a87122cd91ab31 dmaengine: ste_dma40: Fix logical channel bounds check
c63a510c49203860a98f7422fb80b4e54fa086fb dmaengine: ste_dma40: Fix event group bounds
e673b113e5a235ed4d18d28642221828931b07da dmaengine: ste_dma40: Fix V4B event group mapping
1ed16c343bfd77d7430450b277fcd0cc2f56e28d dmaengine: ste_dma40: Validate fixed physical channel indexes
4eacd1b4dc3219ab2fd1aee3a502e11cb7d85ef3 dmaengine: ste_dma40: Validate memcpy configuration
bbc4eb79e35de9b82d1cf2e506f664620e7e705a pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
a10fc5d35806a9f6e4f090ddefbc36cf7c18b2b4 pNFS/flexfiles: don't read through MDS when previous layout forbid it
f7acab1a05f78dfe7d43af7f525dcda9e34223aa pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
b690fc2bfc6ee4ab8b835866a4518f6d8ab8c393 ipv4: reserve one IP ID per segment for UDP GSO packets
327935023da352e24d96d0a0585db13e4da4c193 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
4a0adb9fc05fc5bcde4aa206aaf91207e5d58292 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
b5093787b9df531077d702171ac3e7215afa8b59 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
eaa8f5b41ab4795304b0e6af169d257a1b212e28 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
611b8ff1c713ef6ba91ffbbe9473c9f025536643 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
23bc0921887bb717796b6eb7880c14ab593a1c07 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
664daaf31823c7da6cedbf96140b57219389ede0 drm/amd/display: copy function name into dcn_fpu trace event
aaa420c6834c739245fc09e633714830c5df1934 fs/ntfs3: check return values in indx_delete_entry()
da86fe6ce5d51755dc62419f958a1d1db5d6e6b1 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
c8c21dc99cf10a267951383c8e29d4876031b699 ALSA: hda: Use linked list for jack table
79c434579513543e04e12b1b0d076dc8023e7e0c ALSA: hda: Don't free card at probe error in vga_switcheroo handler
3a0a9c0d40d761ebb2d4c6f98f6bb818e4350def cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
9825d91e9a54ce0fa79336e2b4070c62f2340efc wifi: nl80211: reject zero RNR/MBSSID elements
9f8f19bb6f6db71fc7965abbc70d88df8b9696e2 wifi: mac80211: limit injected HT/VHT MCSes
ecb306493169122c5922a987e57bbcb6afb72c30 wifi: mac80211: fix mbssid/rnr allocation in beacon data
5b26eec61e6fd77e686f070cdd6563bcb7ae9650 fs/resctrl: Ensure default group reports tasks on monitor-only systems
b949d493c6145663f589d25ab36b44381131900f RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
d6a765c1836263be9f02fe63422db5045efe4b24 RDMA/core: Clear driver_udata before destroying objects in rdma_core
df95be43b70c17c1cf2e0bbb3c385896fbfc34c1 dmaengine: ste_dma40: Preserve the LCPA I/O address space
0951429d2765c9e701998f496f346b8626107390 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
ee2c0b6b284cd8545da0f475877bdf0f54bd1a67 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
8b2e2412efbbfb6729628711392ae25a0d586c90 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
285957f9748df21c085a6a741e7e188b1a939bd4 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
62d22f04afbdcf53c049ecc50389365a2319ecc2 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
0c331afa445ab8ebea5e2f0f90f391923be6c7aa btrfs: roll back sprout setup after device add failure
6f8d839a4a57424834c6277eb9822d54634c8385 btrfs: fix incomplete iteration over fs state when logging messages
6e18bf5355e4ce9198a139836bb69cc1d9b3ee2d btrfs: fix off-by-one end offset check in report_setget_bounds()
b957991f7fa903c5225437a728500005dc981a16 btrfs: defrag: fix check to see if next extent can be defragged too
698cd3fb2f9619e5587c09a178bdde57e90796b5 ALSA: hda: intel: Don't free card in the probe work
3d7e179079b87c3e349c302bad1b3ae584f6bd99 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
e87da68bb18ad43eb4b2f5f1e3016d77d2942852 ALSA: rawmidi: Drain input work before freeing the runtime
50e6c69ce68cfcf01df0754c84361d8cb1061276 RDMA/efa: Fix race between admin command timeout and completion
73663f3d889bdeca9f789370199bc6d1493cde5c fs/ntfs3: do not mark frame pages uptodate on read error
1459a1a0ba640d22997da3a6858b1966e3e6a894 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
f6b8838fcc3046224901695885a170d4993dede7 perf symbol: Fix symbol loading from libbfd
1d32252b23e479b82418decc5dc1ffca08b1e482 perf symbol: Add missing symsrc__destroy() for libbfd
9e3cde8cf640ae12cae5311dc48d47089a3758ab ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
0c94b6b6b10c4e04e01fccd77f590ac9f23fe325 Bluetooth: btmtk: Validate the firmware layout before parsing it
0d667ddfe98bda720f1f7ed247c42dac512c8d20 Bluetooth: hci_sync: fix mesh adv timeout units
2a0011755f6d4abe041c00f6c5651b51f58a9445 Bluetooth: hci_event: Fix LE link drop on remote features command status
cada2ec436dd077d9faaa1556f0d1152fc847ac4 veth: clear rx queue hint in veth_xmit
fccb4e167731dfec182544a012080bb3f864df0c rxrpc: Fix sendmsg length
bb704ebeb6ac7feee517b4a3f35da937ada2fdf1 irqchip/mst-intc: Validate the DT interrupt range
222c33a3de4692f7ac335a2730dc3fd8a04c462d irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
be0db0c41dc7afbf8dc78b9fc4b4d394c623da13 spi: omap2-mcspi: handle DMA setup failures
ecbb0b41e7fa956a95ecd2a2a071db84c99ce28e RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
157b440d7590383a3839022a918163464dd6e28b ASoC: rt5645: Shut down the button timer on removal
13f0fc2e05626d5ec2e00a00011b3f4f8a489e41 ASoC: Intel: avs: Unprepare a stream when recovery occurs
87a8047581d761f2b896dfd771e156ca1011047a ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
8d1880ab4ad7b20f7c1d049f0f39d042e77307de net: use the full socket in sk_mc_loop()
9e28a5767be4a134d11db93c423a37982a113dbb tcp: use the echoed source route in cookie_v4_check()
76da89602e581f3082d54aea54cc274216ff971e pinctrl: stm32: Fix the unit of the hwspinlock timeout
5ca1eb1eacfbf6006d5597813a92256b66bee178 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
66444f62d47f6b0df1ed49d84353810afe4cbf4c btrfs: drop the extent maps of the written part of a failed ordered extent
ac92d8120c1fb1e08760e52ba886b1af94724c3b btrfs: update the inode item when removing a free space inode
21a82ab6f9710b5394c2f3035faca365cc4647a5 bpf: Claim the per-CPU send_signal irq_work before filling it
92bb31ca9a64d3caa533a9c0918a870a0edec2dc bpf: Use the frame mem type in devmap egress XDP
e356d03ddf97d8267b75498640542effb42b4d49 bpf: Reject sleepable programs for task_vma iterator
e3c8a81b35da242da903ae77ba70750de748a48b bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
435b795d0290b5c79fb4e16c16e6f9c58c84519d bpf: Read the probe of a perf event under event_mutex
5451fb406bb8a909a6cd1bd8e35c2011d431ab47 bpf: Assume no bounds for buffers behind a tail call
ea3b4ebefc14a62c8a404db6927cbdae4d9d079e bpf: Assume no bounds for a writable tp with tail calls
12126fc8dfe79d1f1dddfa0f104ca9dd3120da32 bpf: Don't take an extension for a writable raw tracepoint program
c1911b30749f23d59446e6a8c79bc7bdbbf9727b bpf: Don't let an extension reach further into the context than its target
9a886202a878b30ae0529e379b1beea3c6224bb6 bpf: Keep the symbols of a program until it has ended
d86ef926b01493e08e9a71aa5bc9cd13afed8573 bpf, cpumap: Hold the device of frames in the queue
c3d775c0801e587040583f875f9a38dba1a53396 bpf: Zero-extend the index in inlined bpf_get_func_arg()
0eafaf06181ea7df3b0c0c5603001576cc70de2e gpiolib: clear the event clock flags when a line is released
a38157d57ae2ef2d573e0ff6e02f40d4b219d06b netfilter: flowtable: reset transport header after nf_flow_encap_pop()
a2eb0de99e06ae1ac9e1da2aaea149c6755a2dfb ALSA: jack: Pin the module while debugfs files are open
83a8b26be972599f7d8efae9af51847b3aac41c4 nfsv4/pnfs: use the MDS authflavor for data server connections
685271a31f4d2d002df64f3dec35b5ec3ab41e29 pNFS/flexfiles: make pg_init retry loops killable
83ba96dc90adb37b59c8def9242c177f7c9b9a3c ALSA: aloop: Keep shared timer callbacks alive through close
1173a9c5dd65174bf6c1745ba6efb6d34fe147b4 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
054f333b5408ace3a565d88eb6506a799588b1c8 net: phy: qca83xx: read resolved QCA8337 link status
e8ccf93356a95ae793b178d29e2ce825f484affe xsk: freeze deferred pool teardown without blocking unregister
0be106803a1bc87de2fae9c89ab5f842c3315986 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
b21c932ec99dec1061b38d322cf2aba3cf75c56d ip6mr: clear skb->cb[] in reg_vif_xmit()
7876a1c42017873c4f3badff90b853eda7a35ca1 net: stmmac: Track the TX DMA threshold per queue
88b008cdf9faeee0be31ed061953b9794497e6b3 ksmbd: fix iface_list use-after-free during server reset
171653ad8996edf7431b23c23f3ced48fa842ea9 ksmbd: report IPv4 and IPv6 addresses independently in iface query
3fc301bc0cf0ed03989e7b4cec197c604b42de31 ksmbd: disconnect on invalid encryption transform flags
788c86a03ced1e45b8696c467a0e0b9b37b6a214 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
fbc3c258327a65be61464a8020cc5e8e330aa92f virtio-net: fix frag overflow in big packets receive
3748c6bfe59ec5ce3a5bcfe465e597b35573acfc zram: fix short reads from block_state
c11df9f75e0586e9cbdc2d4c1a9aa37652ec3609 maple_tree: fix maple_range_64 crashes in RCU mode
d76d7d15b754eccb318cbdc2bd4be602be7dc66a ceph: wait for pending fscache write in write_folio_nounlock()
bc2cfde00f26dfaad2c396ebe03a8af9da842d6d gtp: hold RCU in gtp_genl_send_echo_req()
1d833180e65b7f5c55da394f4180fca86656350e net/rds: do not fail init when CONFIG_SYSCTL=n
459e013b2a0c037ad8a34dcf839fdbac597f5dfd devlink: region: fix snapshot id leak on kernel-allocated ids
d56c5c80599c4d186d69433665ed4ff289158792 tls: keep TX and RX hardware offload on the same device
47e2b1de8781e3d0c65641bad87f94d15096f6d1 ksmbd: return complete and aligned stream information
bde48e1135ea7c5fee0f01d514ac88966602753c blk-cgroup: don't free a blkg with its punt work queued
60ebdbe69be485f9554a8d607b1c02f38bc7b476 blk-iolatency: flush enable_work after going offline
a9019cbdbb230b5075003ac703121e46029f5f14 blk-throttle: pass the I/O counts of a dead group on
3e87f8f3822fb15a480a73cfd57b567e3349c526 blk-throttle: make blkio.reset_stats reset I/O counts
e0aa6d4302ea543037e61c69e640122c9257cec8 tls: Honor O_NONBLOCK in tls_sw_splice_read()
6162a522236f33c497c8ba04ec8d83272b067f56 net: bridge: netlink: do not clear the vlan info dump error
8056f6e58a6e2aaac1ce5939fa489992442d1947 xattr: always invoke cap_convert_nscap() for security.capability writes
9055ca8e67599f8d17b322101d5960c804ae0025 blk-mq: exit the hctxs of a queue under tag_list_lock
483aee7b153df9ef8da2a763f7a439e2c962a2ef drbd: stop the start_resync timer of a dying device
30977d89dc7364b73ecea8ccdb758b665c747c0d blk-iocost: publish hweights as one atomic value
959e7aa5465e9fcc04630dc72685f606fa14317f apparmor: fix table_size() integer overflow on 32 bit
5f033db41a1dcdb4b3e151ffb02d443f0f5f2453 apparmor: convert duplicated dfa transitions to match_char()
1fb35e8f205e245f0def84ba139422dc13ffed2a apparmor: check connect permission for SCTP
55d11d6004668f03371465830a2a86d39da3cd5e eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
2b99402f7fb8928a8a7f70354a8b414c39e35bcd tcp: avoid double destroy in tcp_abort() of an unaccepted child
bff4c7fed2506defda358e80fb61eebc40716867 apparmor: fix check SCTP bind, and connect permission checks
57aea97b8d8e674066328a76371362ab8ef6f5dd apparmor: advertise that sctp is being mediated
1a407f05ff7e387f130a506e7913511c6566e0b4 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
25326a097e09174dcc3df7f50cd5a01a995a8737 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
840a8af163524d1d51a8c72e2e500c79465e7540 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
0bead8d57ae1a0f39bfd06661cac423bc77d01ed tun: clear stale skb->protocol of NAPI frags skbs
73bb80b54f9b9d8d3d232c7b1335f3e856fa7283 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
c91b0311481443394745e50b23e0a6ae65af8905 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
6904af3c1420762a27b31f502099bacc597ab83a KEYS: Verify the key identity in __key_unlink_begin
e3089b297644a96ef4a38813a9c9a333a5600829 bootconfig: Allow keys with the maximum supported depth
800e2c0a1c146630766d23b3adfdbe4ed16419c2 ALSA: caiaq: Kill EP1 URB before unregistering the input device
b7e03982fe444fc023a2ddaa240b1d80b44a13c1 ALSA: usb-audio: Drop capture packets with bogus actual_length
6e72256caf31bed4b57cb9a8cd1b998bfd47b13e tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
fa1bb671225365ee0c3edc01d0f8b9f60265a910 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
9fe87929073d82b9d650494799154cdf2c7cfcd7 mmc: meson-gx: report busy from DAT0 alone
cb95f7cc47b033190b58b722b7d7f607e5767ef5 mmc: meson-gx: honour the busy timeout for R1b commands
98ae1d4aa959a07f2006f1ee30f896a04e1018db mmc: meson-gx: report the longest busy wait the controller can do
6552d475faf23e77e5f2b429499cb705aa7321a9 mmc: meson-gx: name the limit of the CMD_CFG timeout field
b8e7714a542ef17b824a4ad936f08398bc8a7b1e eventpoll: wake the next waiter when a woken waiter is killed
083e9665d911647b4cf5fbc936b6c89cf763abf0 aio: don't let exit_aio() return before complete() is done
4b755d98a67da900edd5aba2d896d414651f68aa mm/mmzone: read the zoneref slot once in zonelist_zone()
2e723e3367733192e920ed7bcd1105d5f2e0e05e mm/memory_hotplug: resize zones under their seqlock
c126caa64d1c603d86fb5b461ff71598ace46b74 mm/page_alloc: keep the pagesets of an empty zone
817add79cc59ecd307fbea700f5e1fcd072f1d36 mm/page_alloc: detect zonelist rebuilds from memory hot-add
c37eac44cac3f56ae839b00922abe024c71e5540 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
7cdc14cb28cec59237bead039429b06af407fb73 ext4: avoid infinite loops caused by residual data
bfde8962cb5065e02cd569f92d3ee0a9d5b8a401 macsec: reject frames that decapsulate into runt Ethernet frames
c506f83613c04e0a077ae68962b58238f090cc56 mctp: accept MSG_CMSG_COMPAT in recvmsg
b9ca0ee872e1e4b66fa6b45e927732e1adbdbb9e net/rds: Do not unpin a page after a failed atomic pin
f6ac770ba0b092db0f9ba1f7032f44e08bd92f67 net: bridge: use one headroom snapshot for ND replies
c0638234d80f99a2d29cf7d0031e8fa265d64dae net: dsa: microchip: initialize the IRQ access mutex
b3f143b9ba5425d124a550f21dc2650c0eabaabc net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
1b56aa83f10d15b9b8f653fa50a8a8b5d5a76b2e net: mana: report RX checksum offload for IPv6
9e593845056b1c9ee27fca55648ca45c1528dd41 tsacct: Keep task begin times stable across suspend
4380641a331fb0dbac782f9dd0e746f4cfcbc4cf tls: only install push_pending_record for a TX context
1b0514e41626a718783ad1253135be457f5a1531 seg6: validate state in netfilter continuations
9f478db3b4c65d75088231dbdce0180c8604e3f9 mptcp: reject DATA_ACKs against a reversed send interval
9d64f27fe092013cfce9d4513ff642fbd5d8a974 ipv4: keep XFRM headers out of corked skb lengths
854546092d6e5e925c92f845ce6ed57b29b92827 ipv4: fib_trie: prevent speculative out-of-bounds child access
5027f2094383151eda0a830a4b6dc5b1352f0a2f ipv6: fix cached route reuse for control messages
f914a403a9ef9cc1ea73f6482f2bbbc24c485f3b ipv6: reject routes without an inet6_dev
919239442c62f6f4d89645854a5fb1dc76c38d87 ipvs: Defer application parent freeing until after RCU readers
e03da55aeb589a1c3eb308191489cccfde39fea5 ipvs: fix protocol data lifetime during namespace teardown
a41eabacbda83c77722a91f363a2ec7379b45f79 hv_netvsc: Stop PPI parsing on invalid metadata
580a6706578b26e55f053138f3d9710d55daf636 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
87b913eb33f7aa6426992b4256916f53bdac5b1c net/sched: sch_teql: reject qdiscs from another network namespace
166bf54bf6decc566b0a4ba79abbf1c005b086be net/sched: act_ife: encode configured zero metadata values
c5e7676a3448e229ab9adfbea1928bcf093b9bf1 net/sched: act_ife: require a full Ethernet header on egress
5d8700c869e3e286d49b9fb2b825ac8bdd8a3e38 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
804aa611f54f27c34ac2101283b9a2e288f87362 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
c40fa51c10266638cb21a7036900b28bc3063328 PM: runtime: Update last_busy in rpm_resume() for active devices
a50ad28ca50c98477c8720de303536315fc44494 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
01ede0ee4d79a2f9e3cde625fc326fb5b959a4f8 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
79818c324a891ca5c6eee1eb4acae8d481d60890 crypto: essiv - fix use-after-free in AEAD path
de69a511e8518e5718d0a0079e73d93a8d030ab0 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
2b60874913ad6fc5379eb30dd187986c0f073417 fs/proc: fix the write length returned by proc_sys_call_handler()
d1ede09ce92f031448d9ad9103ab0671cb4ab461 arm64: ptrace: don't warn on missing siginfo in a group-stop
6645a58f3d2387a66d6f1a08718b4161e211efbd cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
53f428c80d98ef80d307f994e4b19f1737560427 cpufreq: intel_pstate: Clear last written P-state value on suspend
e6128be0a578c88b8e39c81264a5013b10662745 cpufreq: Cache post-resolution target frequency in __resolve_freq()
f09242973cdefd3ae70853e7106c1825b90ebd6a software node: only let the owner release a managed node
c69c85f0f4823c2b1993e23521c9b4ff433bbb3b timekeeping: Read getboottime64() offsets under the sequence counter
9466e1f52d7f51097c4837b24e812ca2f92832f3 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
61506e4ca9f3af69a32b002215b6cd6115504f89 tpm: eventlog: check the payload size before reading tag events
e783ce96208efabad661f40bd1336159a07e0683 x86/mm: Ensure write visibility during LDT installation
b5a0f576f710538e358a49ae0a4dcd94ba6e360d xen/gntdev: fix deadlock between map ioctl and mmap
0f1437a9737ada47017d12d4f3b1eac3173c5896 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
8e9ffccba44916a8943028bb4edd2ffd267602ea xen/pvcalls: destroy the per-socket workqueue on release
29ba4784e0a64f26d7348fd3c3ca627f47d3f9b8 hwmon: (aht10) Fix update_interval overflow on 64-bit
97edbaf42f067bad936664cebef9cd6383003e3c hwmon: (sy7636a) fix negative temperatures
569ebec0f57929c12cc38d55f9463ff599217a66 hwmon: (scmi) Check channel config allocation
aaa7748f8226de0475600b5e8d6fe64389a56033 hwmon: (max31760) Fix the local temperature limit registers
bfa6ece96b8faaa1b008d64fcbd1ebb01cd61115 hwmon: (max31760) Leave standby mode at probe
0f722a600e632e3eeb961b7c868dec66eedf437b hwmon: (max31760) Report 0 RPM before the first fan speed measurement
77f3089824284a4638a5009b21747d2e69fe9d39 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
684e93f67b6e7009e88c467830e5273e52d1f744 s390/dasd: Don't trust userspace-supplied result field in format check
52d127afdb763ef1a1dcad4021b69cd5095b2595 sctp: abort unordered partial delivery when its message is skipped
2858e35e36134e7ae76295ada6ac2a53e171b7e2 sctp: avoid requeueing pending control chunks
abf531abb0abe9e051e43c144fb65e530d91badf sctp: fix ASCONF address change on single-homed hosts
07d1dcecc89ff09a94f3edd4ef93490fa7522fd1 sctp: fix I-FORWARD-TSN handling of fragments on other streams
ae52d7abf3bf9770590a57cf1a17326f6b0d0aaf sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
fd00e2404d9cd6d1151f594cdf41b27095514eea sctp: reset stored flag for each association
2928093460e2fbb73c072f3db35ed296b32c0fe7 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
d2760165ccac329a7f94886ef9b57b5c3a65ef45 wifi: ath9k_htc: do not start ANI before the first channel is set
ad0ea78c56da4c3c46a4c9f4bdb7b582a5abf6ee wifi: cfg80211: release rejected nontransmitted BSS reference
0328eb12b3973673fa8d20ad2e41503d59a4da5b wifi: cfg80211: don't truncate the merged MBSSID profile length
7d0c4904f10348bf7275a8690ef8f1caa936693c wifi: mac80211: recheck injected headers after removing FCS
0fbf79c3bde6b5fd45a1c23989cc73d1b7a07529 wifi: mac80211: recheck the IBSS station limit before insertion
02730668dad4edc1c191207c046bec2a2af34696 wifi: mac80211: recheck the OCB station limit before insertion
38ccd44a5774eba6ddbfabc8f2b4625e32c5cabc wifi: mac80211: bound pending IBSS station allocations
ebffd4cf9681d6497bd14becc3eb7dfd028caf79 wifi: mac80211: bound pending OCB station allocations
1f3efc900a5d7faf54ff2af1d93025b3da276e38 gpio: brcmstb: fix UAF after IRQ domain setup failure
b7413a91386e716809bca50bdd482d8eedbe771c gpio: rockchip: Fix debounce arithmetic for GPIO v2
d3415c2fbe8d4b8b1bc105d835f27e482a208d49 gpio: sodaville: fix use-after-free bug when registering the irqchip
764ab7cb52a48f2661da553f07496672df6ec58e smb: client: bound invalid NTLMSSP signature diagnostic
cd53ce90d9b244e37e021b061d3b997716fbd8e8 smb: client: don't block dying tasks waiting for writeback on close
656d55d3a6a865c73102bb3eb3e4c5c94431fa4b smb: client: flush deferred handles of other names before a hard link open
6b2441be885d7a2730d345fb6e6f4e64641ab7c2 smb: client: hold the inode across cifs_oplock_break()
ef11b9441c76e9bb945632949e6db852e4cd9ffa dm log userspace: drop the device reference on error
2a8b6c5f3a39db4d9535e5ba87a78981e21c351a dm cache: reject kcopyd client destory if it setup failed
714eb7cf7ab0768897a2891cb14e1a8fcd333318 dm crypt: fix use of uninitialized percpu_counter in ctr error path
ab00746acfc43842b43507b1b905070f37b13afb dm mpath: fix buffer overflow in parse_hw_handler()
64f1b412759b0c8bcc6f16e5e8512214fc1cea07 dm mpath: cap queue_if_no_path_timeout_secs
1ec545a44fcbda17bc9f54e4e295b535a1bf27b1 dm thin: avoid wrapping no_space_timeout
3ed7d71367c0e43a296e3f086406ed6d66e91e32 dm-sysfs: fix misbehavior if kobject_init_and_add fails
8d72616e5dba952f6a1e6f2c6775f37233f6c0a5 dm persistent data: test return value of node_copy
1e1ff9e4dbde84c7c7c00b021b7d9c48e97e87b6 dm persistent data: don't ignore writeback errors
aa76b7032f6265e03c322ddcd862bb3a6eba3207 dm persistent data: don't leak bufio buffer if find_leaf fails
549c148f260972cb8659f9a262f3830711837ab9 dm snapshot: fix discard writing into the next COW chunk
37768f731802aedf492a30cbc912dc44dc27ce6d dm zoned: back off when reclaim cannot make progress
22fceab1f77d2538da1ea16ab2f060e7d29341f3 dm zoned: do not reclaim a random zone into another random zone
4d992b494068039fccadb2a34c991da664111807 dm-cache: fix NULL pointer dereference on open failure
7950287b4dbfbcfc1318844a51ae2753ab9ebc31 dm-cache: fix ending a cursor that never began
8d800188fa036d8bf0416a7ed576e01fe62dd8de dm-crypt: defer async write submission to write thread
d0015d5f66dc89bdbb1d1d5eb793d00982760f94 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
334f0ef55d057ae42aeb07cfa022807d46c550b2 dm-integrity: don't attempt to commit journal on disabled device
0ec1461b6a956b342ed686c028f46f0e45090dae dm-raid: bound array_position before indexing failed_devices
e6afdb10ca88b0499672d0363d8ee21e04c2f067 dm-thin: fix leak if __set_snapshot_details fails
5ef743772127bc24b085b0607359bb31994be944 dm-thin: fix parsing of feature arguments
36ee9f614bc4bc8e3f19098aae288f1c1a68e06a vt: serialise the producers of the flip buffer
fe201e76d100577590725edd0c3669da5cd5a69b comedi: addi_apci_1500: fix clearing of the gate enable
1034dc67a2b073107448440837ec9101c7dcf35c comedi: ni_660x: don't poll without a DMA channel
62b56dc2e095934d61d0457785804bb9d661a960 comedi: ni_tio: Fix overflow of the clock period
b7b402a8d88ddc05ac2a82a0ecba36892d8696f4 comedi: vmk80xx: report failed transfers of the K8061
5cb8a000fefe4bc83efb3387b535ca6cedef52f6 iio: addac: ad74413r: fix the values of set_multiple
abe94ebff499e56b0d48d6e43d4917d5f5feb507 iio: hid-sensors: fix a division by zero
d5e408f1e21b3482a5eaba94485e289865578c1e misc: bcm-vk: fix DMA allocation memory leak
09a656175e5b570be3e996933c2a7ecca2706095 misc: ibmvmc: initialize HMC state before device registration
733d810edbd88ec8cc98ee6874e4d471f8d2527d serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
a1895109362b5135e4603fa0c785053b67f4cd23 serial: samsung: don't leak the tty on an RX IRQ
8d8c51e53b0a6c4ebae54922b3612832e715be4a serial: samsung: put the previous baud clock
3b0537a46d083042c85710cfd7e4cf1ec768c482 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
60b5e1255e495ade89f4196b02befd78a2d5e8d0 usb: pci-quirks: always assert xHCI OS ownership
f488ef616a66748434608c2768b6c852070e5f0d USB: serial: garmin_gps: fix deadlock on reset request
28aedf339ec51676096eabcedbec491361a56c35 USB: serial: oti6858: fix the teardown order in close
f57e4be5d3addfd43639f1712f95985578d296d9 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
4b387be0834729343fdd895cc90fbd08b415d5bf usb: usbtest: prevent divide by zero in simple_io() with zero length
c4a135b28e47fac9275d54415a0c7420e4c5b3fe usb: typec: ucsi: Set ucsi->connector before enabling notifications
10162dac21e97544206afe3bb82596cd937a73c4 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
b28df4c946e6909cf62e4fb11ef4b9cd1ae72b0c usb: gadget: f_midi: fix UAF race during IN request handling
bf036887ffd35a41286cd9bb12f6d3b7dd2a5524 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
a9d3bac31d413e51074cf7aceba43f09bafedd16 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
e743239f941efcb0cc2d8c39d64817f339e01cd6 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
98e1a65298cb666cf71b21dcc7d2db85891d5349 usb: dwc3: gadget: Recover from End Transfer timeout
ba1d8d90c693ffc91fe6fa64a8850c807bd6ff75 usb: dwc3: gadget: Reject requests to a disabled endpoint
d8277e58ecc6f3bc92f0a15a8a9439b87492a0df usb: dwc3: gadget: Reset endpoint flags on controller start
0387f9b9ba4c0da1897651e8e789231a2297bcc4 usb: dwc3: gadget: Track a timed out End Transfer
b87702bafa1d32f5e0dbb73559207f794b5c5885 usb: dwc3: xilinx: fix system suspend and resume PHY handling
b20a74ad2c33828a979932f26d8d89829599a838 w1: don't hold list_mutex while a slave is torn down
ee292de88943a9fafa7ca59c81bd0deef7d8dd58 w1: ds2482: set the strong pull-up with its byte
4d9eee7a658da60d20867c0d7984a1ee3ecc8ad3 w1: ds2805: use the bus mutex to talk on the bus
fc7a33d2c3da7e17f051316c4781382e35960600 w1: ds28e04: use the bus mutex to talk on the bus
3f0195fe8287897ef110171816d305ba8cc8ae9f w1: netlink: drop the slave after the bus is unlocked
937cd1b4d6b225fd55105312777ba758dd995b0c w1: remove the master's files before taking its locks
264d4a4bdf23cc539793ae5feb88ab57af21038f w1: use the bus mutex for the "rw" file
1cf0d8e4d1d80dd78bb1bd2a9d18221964dbac93 w1: w1_therm: leave the slaves of other families alone
24daa5c2150d5d200ea82576687ae0e88c2e6f0b USB: serial: garmin_gps: validate packet data length in nat_receive()
be7ab8f577efa7df7cbc3c611da64c8480832651 USB: serial: sierra: validate URB length in instat callback
6ef6158e5b3d3938e394808956923c4da85af463 USB: serial: upd78f0730: fix NULL-deref on hangup
231b7d05069addfb51ca906e90ded91356096f99 USB: serial: io_edgeport: fix NULL-deref on early status
61916b12c2d8c1987d2b021b6a373aaac223170b USB: serial: io_edgeport: fix potential close() use-after-free
81e6b0dab83aa16ca064131cb9adfdaf77168571 USB: serial: io_edgeport: fix potential NULL-deref at open
16cd1bae3fe3ef2cb95ca5302d3351243eec54fe USB: serial: io_edgeport: move initial termios update to open()
b953eaeda16c496208224ce022d732f600456875 USB: serial: io_edgeport: fix potential fifo corruption
17fd1afb177674c6ef9f319903590462835f0229 USB: serial: io_edgeport: fix potential use-after-free on disconnect
7280d814edff839f05cd471ea6878f8cb8505162 USB: serial: io_edgeport: serialise MCR accesses
5a98cc32069ca0dd58460cda63276e9a72ecc538 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
9c756169af66e54bdd1e245149685e7d6c4ea5f3 iio: accel: kxsd9: Fix potential use-after-free on removal
dd856669fdcf4172731ab68c8a5d1d9b7a46280c iio: afe: rescale: expose offset if rescaler or source has one
592db434c28ffd8d742fde2a5239665ec7eed007 iio: atlas-ezo: Fix humidity channel read support
74662ed2729d83c035dcc6d6dd99a522facf29ce iio: dac: mcp4725: Update the cached DAC value only on success
8a93cf7265ef6465e262ebc304962d9e78dd09b0 iio: gyro: bmg160: reject duplicate event disable
003045bb2078ef99e81ebc4742c185c93089d40a iio: hid-sensor: Fix scale for magnetic north heading
b175ac18d5435900b63dc9961f8e8376139d9cb3 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
90dcb8b340f168f97f5b49c3ac0357baf6529b71 iio: humidity: am2315: fix negative temperature decoding
eb6eb5d9be1ff4a0508129614b2f5fa276fd8be8 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
80823771466f32c91c1a8bf23e5f56079657fad6 iio: imu: kmx61: reject duplicate event disable
7480f2680c58831ae5697aa5f9b043d78ccb6213 iio: light: tsl2591: don't divide by zero
895c608f2c31964f9e4e5dd2ed90a9872d1e575c iio: light: vcnl4035: Fix reversed ALS mode bit
50515af8a65e4060803137d9ff142a017daded46 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
06761ae14886eb0fa602469daa99538c6036b635 iio: proximity: sx9324: fix out-of-bounds read of scan period table
3729d8346af62375c323936602668f89900be0b7 iio: trigger: free the trigger ID after device_del()
121c0af9a2a4986cb6d3453f11fbd77ee073d560 iio: trigger: Return an error when the trigger has no free irq
e084de547946ed16d42a7c70092786a764ba9733 fou: reserve headroom before pushing the encap header
ae9981773f4ff8bff0bcdc76688ed812582900f8 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
2741f7a9aa6fb21c147ea36c9eae045b03243714 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
22c1111c083498b949f9c4e2eada62af9c016d3f tcp: fix NULL pointer dereference when restarting a Fast Open listener
32ec6f277cfe43101029a60eb69a252f38b06040 powerpc/watchdog: disable watchdog when watchdog_thresh=0
fa330005c0fe4247336d9b7365be221db33ecfb2 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
6053105b5221585095d70380678638824f00c2f0 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
0cf4073c7ddb2bc170f776734e32a00d7d307355 bootconfig: Trim unquoted values at end of file
5f16a756dadcbd323eebd8233534559e00f0054d Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
7ca14aeb0b510b3ba30c8d0c5dfbd9c5914e867d Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
922cf306809d5c5dc185d8f6f3860997c36491bc Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
470769e694304166f8bfab294e5878c0c75c8e65 net: ipv6: keep room for the mac header in dst_dev_overhead()
6acf34fd357e64289a1aa18077db440f149d4785 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
dea884ec8fae33c48a25f8382e160182cc3fc878 btrfs: fix xattr replace when multiple xattrs are packed in the same item
942ff27b89fcb984d437ffbe9defe298d9a461ec mm: improve code consistency with zonelist_* helper functions
9bf89571a654da0b359a8099f9b38cd571c9a296 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
66588a96b4665eb6af2fa395fcd48a6b10cfd91f mm/page_alloc: snapshot the preferred zone against shrink rebuilds
5a9d34b3ac862d53b16364b9806fdbafeb1f139c mm/page_alloc: retry allocations that raced with a zonelist rebuild
dc73d2f195090491361c06efa42731f8eab32f09 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
e80eeccef0920871938ce932b2c01036c068d775 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
0d80e97a52587253b5b2e0b9c24f8b397d48834d mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
e9446347f5339f9f8fa729bcb9b17a89ffdf127e mm/page_alloc: don't undo another isolation in alloc_contig_range
cd2d5f898efe12b634c7292283f310c168f026ec mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
63ee40e358e459f82fb1fffea514d607a933300a RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
103cd42f7834ab41c1609f860ecc79c4c4622e77 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
0710952efc9afe70dac574b389cd5707df6dc7a8 xprtrdma: serialize unmap_sync with xprt_disconnect
15e6e455fb00862a99d5033b9d603ba674807ddd tcp: do not coalesce segments after FIN
98992240e58d2c07ccf2ccce2cd1003bf23acec9 net: gro: do not undo remote checksum offload on merged packets
98df5c375a2190ffabdc74bf4779f024697a4ec1 net: wait for in-flight device unregistrations before netns dismantle
bb56e01e9eb1ce124372256f42a7920337e2eb38 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
77541ca080a3f94c6d45dcfe501371bee628f68f Bluetooth: L2CAP: Only accept LE responses to outstanding requests
18e5d016509e728bb38ac450ad2e32678f9b97bd crypto: caam - reject overlong RSA CRT parameters
b286e75f55130a0ea2407e8f99ddace8120d4a5c sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
6c519793ddf634e149f1c60397150747372b093b ksmbd: pin parent dentries in SMB2 CREATE ACL path
68e9807f66bc9c19112052c435ada2e270b855b6 ksmbd: refuse to read a handle that is not open for reading
bd7f222a748a328b09d04140c680d0cc17348787 comedi: comedi_bond: Fix leak of opened device references
5077fa86d234a2c9e97669a43cca545d2ad079e6 dm: fix infinite loop in dm_blk_do_report_zones()
91f38678d6e18b48085a5056af6d5e57efbe43a1 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
85d73027c5a0c7fd1cbde941b61f56196201431a staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
50d6777dfe9337cd76a42622cc810e1974267f0d serial: sh-sci: Check that the DMA cookie is valid
6ccafc8dc2ec4f5b165fe4e7545d833a230f01f1 Bluetooth: btusb: fix use-after-free in force_poll_sync
5cd975ac0be571d2a2ab369a5d72993a196b0d92 tools/bootconfig: Close only opened braces in compact output
7f27df55f4f188bdfdafeff76be7ec2c893c2b40 tcp: Do not allow buggy transitions between ehash and lhash2.
33d7a88984f7537b98fa7cea9a4554176272599a tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
83e7815ecffdfcbac1942512d2737f8fa9690ce0 ipv6: Remove IPV6_ADDRFORM.
c4b7a8a86222fd38baeb6c01e243ab4465890ee6 iio: proximity: sx9360: fix sampling frequency write and available range
b42a0b5a3cd4e5fb046f68199cae291043d63776 iio: common: scmi_sensors: fix truncating 64-bit divisions
a460f357c77d596a8bcbde1ee656ad2c44b9104b iio: proximity: sx9500: ignore event config writes that don't change state
96bdd7c8d5daca9c5d427e7f7a1dd56d9c65530e iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
bf64e867de85233e1d7ce461312ce8f837465a17 mmc: jz4740: Remove the host before resetting the controller
c160aa041668b347b1292b010f062fb11ecde093 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
8c3a270e4d0ad9ac03cc09cbcfbb18f6f864e70e tracing/eprobe: Iterate trace_eprobe directly
48915a84ab1cb09126e9c6c60fdcddca5c5b544f tracing/eprobe: Install the trigger for every instance that enables the eprobe
76eaec5d3ec6ca2127ff338e70378d880503ad04 kprobes: Adopt guard() and scoped_guard()
f8e10a5bca61fc3d9cb2f968bd8b22c32e4cfd55 kprobes: Fix error return and slot leak in __register_kprobe()
5222cb1e6569da821276933fcbe78370cc1961f2 kprobes: Validate re-registration earlier in register_kretprobe()
e1849b4f06aa83b3971984d34fd56eb582b3ca30 kprobes: Switch ftrace ops when adding probe with post_handler
94102c22c80341b238511cfe81b1a9d6dc41ad90 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
90cd6466d4e0d651fefc84f5a825663538466e94 KEYS: Protect pkey method checks against type removal
b506d12958f61c0f8f09f282e55f61084ba587fa mmc: omap: synchronize clock timer before disabling fclk
32817477c8b22bd294047f630ba8dae4deabb4f0 mmc: sunxi: fix clock and runtime PM leaks on probe failure
ec8664ee12481ebbb6238cc104f66d729e1f2259 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
4134441427a6217f2e337efe4970474eff37b645 errseq: eliminate special limitation for macro MAX_ERRNO
cc3afc4ea2cd204d5c9edf00d034b728858a9d76 errseq: don't let errseq_check_and_advance() hide later errors
c34f8aa45901a5768c6c017b02d78e7a06635002 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
27c3cb9bdfa775592b790ecdaf917fb3a934e458 tcp: free saved_syn after an RCU grace period
478d78a856f2024de4070f68b1fdacc2db7f8705 gtp: free the skb after handling an echo response
53923c4af43ff8cda209a8aac43857d7d4f4a2da netfilter: nf_dup: preserve guard across NFQUEUE reinjection
819244ca654779eb1faa4cf3f40b8fd669507f7e fs/splice: clamp an over-reported write_iter result
3980b4734f3bec981cd239fd4dc61f340bea72b4 cpufreq: Improve suspend-resume synchronization
12b69a36166341df9b1e30e9b22498dddc52bbfd tpm: flush timeout work outside buffer_mutex to avoid deadlock
2b8a91807e29b4b3e084aacd5e187a257349ccb2 pNFS: avoid repeatedly cancelling I/O for the same lseg
eb03b708351ae2398049d5000af96e459d681714 spi: tegra210-quad: Track DMA mapping state
e33d2b906298005d3d27980efbadcee7f6fca827 cpufreq: Fix updates of cached resolved frequency and index
ccef1ae994e04476bb729e3bcfcf11748a8545a8 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
88f6afdf2c3a87a9e46b096dee60974e5d79afa3 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
ef467f89daae72431f4f6bd0016cd22d20b78c81 hwmon: (nct6775) Handle dual use registers
7274a76ea4e779cacb04e858512a98225efca2ec sched/deadline: Fix spurious -EPERM for migration-disabled tasks
187a761fb799b1e1459bd1552c09288fd3e1d0ed s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
c7d01f94af1f6b0098bc1301f522605e0fe68642 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
53b045ad0ba3fa56cc5cf518dc6f034615175447 sched/core: Do not touch SMT siblings that have not joined the core yet
ea75cd5fb24a1fbf5bae07a1e854ac9fbb12cbfa ksmbd: skip metadata-only opens in sharing checks
a1f6abae4e080be3d987e556eb5e01c9d96d0f92 tracing/probes: Check enabled and busy state before unlinking sibling probes
92b402383f22317a607884f0b1979dc921fde4ff tracing/probes: Enable newly appended probe when target event is enabled
7f6e2f9bd483e8fac7500a62282003c33be96e22 wifi: mac80211_hwsim: ignore non-generic netlink releases
8da4c89eb9471332ae634591738b3adb06d9c2ce tracing/probes: Fix user-space dereference string array store type
30881aafaa5eb4ccc97fd238a68605ffe09e9f72 wifi: mac80211: drain link readers before stopping removed links
b0282e9e3a7092072638b91c1b4b05587b24b75e tracing/probes: Reject array count on non-dereference string sources
32cf6af5a01def2bf69e91fee95e288e0d8edd7c gpio: mvebu: name regmaps to fix debugfs collisions
194a5b0bc92cbb3cdf9372d4f75e0208055b017b gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
ee3f66aea1974fc0d6a2ff5ef78ab9a83a22d329 mtd: core: avoid double-free of OTP NVMEM device
676bd2aade15ff4fb3d4fd425262e0ca9b006de9 Bluetooth: hci_h5: Add ability to allocate memory for private data
6927948f0fddf539d6cabd23b68bc07b21412077 Bluetooth: btrtl: fix out of bounds memory access
a4c257fd1fa2034252285ef8e3dbdbcac8a321be selftests: net: reuseport_bpf_numa: include stdbool.h
855eb1c81c85ac1a34793441dafb625ea7ddac07 smb: client: skip NULL channel in __cifs_put_smb_ses()
f467860dde9056a926e8959b335ca96cf5859a45 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
45c46acc38bfb2694ec49980ce80152f13cb5093 misc: vmw_vmci: wait for callbacks in event unsubscribe
5879abec62c479f2e855e1187db16c50004076d0 usb: gadget: u_serial: pin ports while TTYs are installed
a4a80358e07163bd99290466fdc66a51a6cc32f2 smb: client: validate descriptor headers before query result allocation
0d2033874933bddd63e94658b4a1ac79cb701665 dm cache: validate the discard block size before narrowing
00e5b6e9134759f5554b4cd8e754442b6d9cf740 dm: fix use-after-free when dm_get_device() widens the open mode
2d7ce0c34f63e8d5470e2c468cd3093825cbd6b9 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
50ecb1456bc15934ad1ebdcc8f37caa96747a00c ovl: reject different lower idmaps on the same fs
6328aff56256989db9129364f31f8135e5f1c873 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
2e38c35c3d98a16536caea390a42392c6fecead3 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
6a3b42d55820652010d088a6520d8d4a32d57b87 usb: dwc3: clear forceRM when issuing EndTransfer
265f6137fcea635b62e2d909d7a249c2a778472f usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
d2c46afb3bb75ad70f94997bf756d800cc41c742 ACPI: PM: Avoid initializing power management for absent devices
957b67a083fcca24b7771d4f7ffc10a8ccb80653 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
26f427f4c02e74e4beba8eee374bc720190e6c78 ovl: do not read the flags of a put upper dentry in lookup
60b04c49329e9e7687306c081fbdf7076c7bca94 ovl: bump the impure dir version when linking a file with origin
f8442dd0fb5006643a8451aaa4435b659eb21803 dm-verity: don't restart or panic on errors during system shutdown
e1a5d2ebc478f7961d3568b6124e9c8a7a79b903 dm snapshot: fix discard_granularity unit in snapshot_io_hints
f2d286921adf63b2fc6778f65a1c99326b2273ce usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
eabf9f846a7fb5cce3fb93aa020092f71be71ccc serial: rda: Use port lock wrappers
a2cfaf38e068b632ab4cafeb6f4c3d8cea03225b serial: rda: free the interrupt on shutdown
c8ee5c679dc1f7d091ad4e6f447ca40a105c4162 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
d3378bd4a0f55b4b2906c143ad4675bdff9322b4 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
2d31b2fab74d9661873062770de8eac36f62131c usb: dwc3: Always deassert xilinx resets
e543d231d624eb6c8e222282370539e9ab6a0b80 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
39d340761f4bba359060010917b6a080cd2a5e4a w1: w1_therm: lock the list of slaves for the bulk read
7ed0250e9447766ebb90c5352ee6e467147a2f2b iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
8615c2a2d1d7d70141e96f667ca9d1306dcd0770 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
53ae65aa143afa4e7021d593a2bb2c044393b8dd iio: frequency: admv1013: fix NULL pointer dereference on str
1e20dff4cc696114546b81e078fd5eff83f5a6c1 drm/amdgpu/vcn4: avoid rereading IB param length
0535ee71c927e17ac44b910059a8649c3fa54bc3 ipvs: read flags and seqs in master atomically
0c62f057cabc0394cae26887422b71af49aba452 ipvs: honor the overload state and do not enter it forever
ed0d882fbebf9def67de775d696b0ebf31c2f076 Revert "wifi: ath10k: Stop unanswered temperature reads"
a30b5b33b541da55f48c0184899b65f36f40ba35 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
cb40cf84497c233843ec0ee9aac9df16bfd1997f HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
729b9b620150ddc3d22bcab1135c2367cb2c56af HID: vivaldi: avoid redundant feature report reads per usage
49e2de40973d8d761c5962b6751aa1afbe07453f firmware: arm_scmi: Unregister notifier on enable failure
a61df6cf12d8f82e9ce16af56293e872ef3899f5 soundwire: qcom: disable the interrupt before gating the clock
03b49e64582b2179764118d5ae3f62e5a68e4bfa memory: tegra: Shut down Tegra210 EMC timers before teardown
7d81744698661fb42da9e6f230fc5a1aaae4e7db irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
23a749d831e3a02c60e78b9922d63bc4eebfd4d1 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
3e797e35f2672825c5660f220bf91c6afaa02337 reset: scmi: Set the device for the reset controller
479e55b12a114b1d5f9947d28615c1400780fb52 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
deb821349f8ae08d81d85a39dc657e26c48fa9ba selftests: drivers/s390x: Select uvdevice tests using the target architecture
27ec155a940d411cc7ac6077b1581fcf526b4f3a phy: ingenic: fix unbalanced regulator disable in exit
0d0b84e09d633d96f7ff8300201b4236d6d1d9e0 phy: ti-pipe3: Fix ignored clock enable return value in init
334bc4e2a99837ca3629c817503da4e78011a60a phy: ti: pipe3: Fix clock resource leak on probe errors
133eaa06d096e49c90871935145f67b425fb4416 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
eee4c1e978915900f3ad486d349ef1a01b587261 phy: ti-pipe3: Fix clock leaks in init/exit error paths
f7a65fdc4af7c06b1d3e0e9b6aa5d5d4dcc17a62 ksmbd: sign the last response of a compound that ends early
088a1f70e386eae8243ca6534c0144a7adefba5d phy: rockchip: snps-pcie3: Raise the SRAM init timeout
8616f6fd2472dffc26d4d665996daede24022c40 Bluetooth: mgmt: Fix read_index_list() buffer overflow
b6581c65f64f564df879c470b10d0f85fd515680 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
004375a6ec2fa0bf6bcdfb9c35967db9b28436a0 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
082a834fd99077edfcb81b77747f35802b1df4cb Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
f144106c8683cab0d212500eb4c41fd1775136cf Bluetooth: SMP: Check smp_data before using SMP_DEV()
0f14b5b0cee5d87f6e958ab2a844e74c1922d875 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
7543aaabc35d1960ec7f6c96a008ed3a9cae4c0d Bluetooth: mgmt: Reject zero multi advertising rotation duration
d906439db90402e2cca4049c3bdcc82e6a83462c Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
72b4c9e1b3d5f51bf50533ce824f5e2b2b4be355 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
f6ed9d897583b669890c7edf6223442e0c6811dd Bluetooth: MSFT: Protect the event prefix with hdev->lock
3fab0008805ada298e6f544cce5a8e47788508f7 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
2144392581a9987d66b84fb64a51d00275417f0e Bluetooth: MSFT: Free the response of the monitor commands
60bfec09a9d637edd703506fcdd5cffdd06ea90c Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
10004b490ee6dae6313c8966dae5a6dfb5904f9c HID: sensor-hub: Synchronize callback removal with raw events
526f505dcbd9feab4759de395524d7ae43a358dd HID: sensor: custom: Set owner for misc device
995b7aa5dec2ca5471e4168bc9c71b5208e20419 HID: sensor: custom: Disable sensor before hub close on removal
6c848cacb05ff6d5dc9f99ad25aed2dbb41f67d1 cxgb4: allocate the full ethtool filter location array
b7e40f63cc0b46a49453ccbb6f7636e9726f66a7 ixgbe: use new queue try_stop/try_wake macros
4f72f624489f618cc9169d6650a0049ebb540be0 bnxt: use new queue try_stop/try_wake macros
e964ff978485b6a491ddbe185a2a75d78dc1e6c2 net: piggy back on the memory barrier in bql when waking queues
702e16c967bdefd99c6483bac981cbabecb24e84 net: bcm4908_enet: fix the TX ring wrap
edcd15d3c50746a2745d441d322d502e6eec030b net: bcm4908_enet: drop a TX frame whose DMA mapping failed
554df3bf8a700add4fe9590eaefb12be5f9faf63 net: bcm4908_enet: release the TX ring on stop
513d2482ccd0e9fdf8df0f230cb7f3383886e14b net: broadcom: bcm4908_enet: use build_skb()
6c26fa7963e06e5442116d6aaab29c3544c55a23 net: bcm4908_enet: unmap the buffer of a dropped RX frame
9c3a80ddc044036a63d79c61d1bf8ab7aadc1b34 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
44d3ce09ef32272c2caa8538cc0472724352ef92 net: bcm4908_enet: publish the buffer address before OWN
97d495bd14d4c8651ef37abceb6d190a7b028567 net: bcm4908_enet: order the TX ring index accesses
a355365b68bd7e00c1070201a126cfa0dc103bd7 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
07222135ccb2331dcff6eefe7aa97b826812d6d5 dmaengine: idxd: Free the minor number when cdev setup fails
57f5341d7f5da57164a65ba750aa5aad72fb6eff dmaengine: rcar-dmac: Fix PM usage counter imbalance
d376a647630ac112b76e6a59d3c732cabf1ff2c9 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
07872b15085ce81bad4aabc0b5d8d0504570de98 HID: hid-sensor-custom: Convert to platform remove callback returning void
24e5ed4533a8b23a6ad539eef88a8818a8faedde HID: hid-sensor-custom: Convert comma to semicolon
7ac5452179ce1f0335ef796535b9f06f0fe876c3 HID: sensor: custom: Fix state lifetime during removal
9bdb71fefc7fd5dfa97dd304444110129225c6ca HID: sensor: custom: Serialize misc device reads
e7e1df20a6e1ca730b257c2a909724f39dfa8733 HID: sensor: custom: Register enable attribute after misc device
19a299015e993e678d24ab0156ef9ddd4483ab89 HID: sensor-hub: Remove clients before stopping hardware
edb0bbf9a87433c3f822baf6c35de8c333a19e40 HID: letsketch: skip string descriptors the firmware does not implement
7a0f29d9770b1c3cec7d3271f18b0ff219ec8306 usb: cdns3: report endpoint reset timeout
f7fd79b04108c721a7b714412492cf6da45fba3b Bluetooth: MSFT: Only enable the advertisement filter with monitors
4b5335451d0e0439df5eb748bb459a2e76c764da ALSA: pcm: Use automatic cleanup of kfree()
7bc9c319ca8d8b7804e9e79a1c869a354ef478b0 ALSA: pcm: Use CLASS() for fdget()/fdput()
ee93dd0a0ffab7f5782b0afb8d0cf9e2bd798a76 ALSA: pcm: Use guard() for locking
bee88ba96eaf5f50f6d7a4f30ae0d2610b4e73ef ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
99269f39135d2055d775380361872f6a3173c58a ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
1a908e582b2324124f681e4efa7fa9ac9c8fb040 net: sfp: add support for setting signalling rate
5dd2471fd28c8847bd12aedaa2477f22d3419cf6 net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
20f039dcbae2ae8d2d41d8e8c4f1ddf7dae03353 net: phylink: add PCS negotiation mode
5bf8059a7e6dfb1d4cec0148d4456ddf6c3c192e net: prestera: update PCS driver to use neg_mode
06c6e0908e665772419433618508dd21d5b9cbd7 net: marvell: prestera: disable port before changing its MAC mode
a0742af2389d15a225cf4ed7d0d4b0c940ab875d net/mlx5e: Release FIB event work flows before dropping RTNL
7fa9d10dbac875c5defcc73872b4167ea3fab35d scsi: ufs: ufs-mediatek: Remove unneeded code
5a7522ee00ebf082117e5a6cd7b029b897304cbd scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
7e234b4c553fb3276df42f1626449b063d988609 net: qrtr: ns: Ignore ENODEV failures in ns
b19c0bd1370cf3e7385cd3ecf2153bfbffc5a373 net: qrtr: ns: keep notifying local servers after a failed send
7ba7fd59f1b4557712174e82ba6bced8cb4115bc riscv: efi: Map runtime MMIO with device attributes
cccae6827ac4399f6af243d4def590f17d75440a net/mlx5: E-Switch, skip vport change work for disabled vports
66191586ceea2590db8be4ce6f1a0892c5c28485 ALSA: hda: intel: Release i915 power also when delayed probe fails
92a77bbca0f91b73f906f0ed538a0f951a004252 tools/bootconfig: Use the registered global tracing parameter names
be878791e0ade3135d7a65ff37f7a79cbe952685 tools: gpio-hammer: Accept the maximum number of line offsets
7da8b46809d08ad75d5367f90434a925358a2600 tools: gpio: Preserve device listing errors in lsgpio
2d341f81cdb5158303a9007c5794a480ad7056c6 tools: gpio: Return success after monitoring requested events
bd805ab8168aeabce07b894feecbcf9ac5505769 chardev: GPIO common access methods: repair non-kernel-doc comment
d4602905f4574e5925303e7816c09b0d86ecc1c8 tun: flush uc and mc addresses in TUNSETLINK
6f056b94e32c8d77a8afe710e672983c030e9e3d btrfs: send: fix invalid access to inline extents in clone_range()
b77e2465930522c3be1f90a8fe933d16bc54729d btrfs: wait for a grace period before freeing a new device
b1e4d288a9e25249ce34ca3157297183d6309767 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
969cd9035b02320e623e7f955cb90710dd942c63 ASoC: fsl_easrc: fix context ownership on repeated hw_params
a0fae166ccf19bd2ad61ff33d3ec41634f896a38 ASoC: SOF: Add helper macro to be used to get an IPC ops
54a45dd6ecf69bae845fa7b52c89ae08d99ae14a ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
156251fd8820be4e9cf847419cebe97110824f5a ASoC: SOF: control: reject out-of-range enum values
368f259c8ca4179a73774d188c7fd7b404e72a88 btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
4e2ebfa1bcb8086b67c00ff22763017342ef08ed btrfs: do not utilize goto to implement delayed inode ref deletion
5a6bc611d1f2af5f0031ab777197a7a0fe89a2fa btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
5c20320a059c2c00448a68fb0ba731f3bdbb213c btrfs: fix delayed inode count leak after failure to delete inode ref
d6c13cf8ead8cff55b4744c7baf3f15a8393069c jbd2: set JBD2_LOADED under j_state_lock
5b9f9e88e9b290520d1bfc9d395287cf7e00b6ca net: sock_reuseport: Check program type on the migration path
7da494113150ffb49e5b28c0bde2dfa368779d0e ftrace: Fix lost recursion records in ftrace_record_recursion()
1bb1113f538ef3330058ab2e9d66d8aacfa85450 net: dsa: b53: initialize the jumbo frame size register offset
ca6aa73b1b8af3b83031dce15e8a66b14f5eeb6d net: dsa: b53: fix the SRAB grant timeout check
f92ed4569f25ade6607efc2e1b217336702206b3 net: dsa: b53: use the correct override register 2 Gbps bit
b5c9b6a9d8ca176532ada9c6454709ff5c7c150e net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
acdd8ed6073e6aae4a8dd076080d11279bfc5b78 linux/dim: move useful macros to .h file
b598e3b703909b9345cc56bb5fa5eed36a920b1d net: bcmgenet: use napi_complete_done return value
b1353885cc77b6dd725d7bff2d7ed1e381351cf9 net: bcmgenet: keep DIM from getting stuck after close or suspend
657272c6d43d2ba39ce8951c3b904a5fe28cdc13 net: bcmgenet: accumulate the DIM packet and byte counters
3c6b7078050289e14f44c9cc618f4993b64de648 net: bcmgenet: reset the Rx discard count with the ring
a75008e280aca2c8f28c7fdb9f31b6a11552f98c net: systemport: restart DIM from the default profile on start
884192c53465f21dd68caff335853ab3f9bfa96b net: systemport: accumulate the DIM packet and byte counters
7c54f25405b186cd434715c6b7a977d697512816 tcp: Don't clear saddr before ->put_port().
5f115454cc2c6d6d001963fa6766fba80e3d22b6 bpf: Do not allow bpf_d_path() by an id of another BTF
c9d0ac314e66160cef826a54eb7f778360f424e9 bpf: Add the symbol of a prog before its id
f92ed2ed929ef52052cb062b390b2b1f2185f77b bpf: Fix reads past an enum in prints of BTF data
51c41c20c36793c475e2a79e8efc8864cbbb368e bpf: don't skip other information if xlated_prog_insns is skipped
dbe7e0e157f900042533d4fe71d4310ccf604d8d bpf: Require CAP_PERFMON for dumps of xlated insns
3ce267b42db8f6d456bfd61157ca0bcd971a1fd3 bpf: Clear the data that bpf_msg_push_data() adds
b01390a451805275d7ef6625d98740689aed5609 bpf: Fail loads from a network header that was not set
b52074a0cc3de1a03b1ffa776dd9d779b2b52ab5 bpf: Keep the MAC header in bpf_skb_change_tail()
d611c944bc9e5bc0e8a2667f9e641e491dcf056b bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
7012d44941f96a26530b97fab4ad7c518547333d tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
8d71d198415704791f860edea7ffe330901efaa5 tg3: Skip management FW version when APE firmware is not ready
a910c85801cc97c71abfae0d3ceb5802e8562bfd tg3: Fix heap overflow in unbuffered NVRAM write path
a3298be73b2701641018cf9a1c20ba53d5ce623c gpio: davinci: use controller-specific MMIO for BINTEN
897c9a3b19700aa812be294ad9a6ec0b74dcec13 gpio: mvebu: validate ngpios before use
0d08af061232b37fef74e0abdbeb8b4e3f240067 bpf, sockmap: Clear the redirect target after the stream parser runs
02e73f2abd50a530b0d85b7ca361d3c7ef5dd23d drm/gud: avoid divide error in gud_stats_debugfs
7034354a8409c9605e4a22231833142d4d3cb4d7 drm/radeon: Bound GPIO I2C table entry count from VBIOS
31e42b55c877f35ec486f562dd04150c8694f561 drm/radeon: only unregister the ATPX handler if we registered it
e3531cec518705fac2a1687fc12f0f7dfb8f2fed drm/amd/pm: send smu8 sclk level indices, not the level mask
448863a4ce0654e91f14d8859b7b8e4a26e03686 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
450ce95dca792c6df2a093318b240e326cb7c247 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
b1de3834b270db51c110e8e1b945324cdd8562f6 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
1d032bde0d1414e14e104d9d0aba5ef103adaded drm/amdgpu: only unregister the ATPX handler if we registered it
4999bce6b807bb227910aa66b0059b3abb0cd564 drm/amdkfd: check CRIU SVM priv data bounds before allocating

--===============1298509503633700030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1bda20b8ef50-9be9d1685b03.txt

64575dfd9cf3563ff03995000290c9a502734fff net: ipv6: keep room for the mac header in dst_dev_overhead()
3dfe9947848b02d369c7132609635b0c3ab7424d virtgpu: don't reset on shutdown
b30c51b7ce210ab721040f4f010af296a6f3193c virtio: add virtio_device_shutdown() helper
4eb95b6c9ad26fd988599b64c82ff3749dd55dae virtio_balloon: factor out virtballoon_quiesce()
91710380af3ed331336d467a24fb1b3352e9a32e virtio_balloon: quiesce balloon work before device shutdown
ce4a091b687cdef7cb6b16d59a6f802340fc056b mm/page_alloc: snapshot the preferred zone against shrink rebuilds
ad10e2eb20158fcd6a731ff8a6e5f6da0c675a5c pidfd: restrict task access ioctls to the caller's pid namespace
83bd241cf654eb828a06f63514d1321661dd1585 net/smc: fix link group ownership in handshake abort
3fb9df1051c0d2445f2f27e9450ddf63a6266574 net/mlx5e: Fix queue stats access to queues without stats
263aa1f940e972d51c955292b085b23909443d03 tcp: do not coalesce segments after FIN
3a6a86d7f9f9e09ecffe44c41b3e5021d20c781b tcp: fastopen: note that a child socket was created
21ce2f7682176f74b4b7e531adeed1b22fa05624 tcp: fix request_sock use-after-free during Fast Open accept()
7d16028d536b49536ac92270ce06341e234eb382 net: gro: invalidate frag0 after a pull
14edbb9dbe3f0f3a2dcb14619ca2fa3947754403 wifi: mac80211: fix use-after-free on TTLM disconnect
0066372c7501b508e579f4721420a6c6999d843c dm: fix infinite loop in dm_blk_do_report_zones()
7973d3efe033687f84c8d7aeb383bd6c52d5d186 iio: common: scmi_sensors: fix truncating 64-bit divisions
9eaf74ca00a1167bc68ef1bc2d741dd5a7904bee iio: proximity: sx9500: ignore event config writes that don't change state
714b5d450161eeacd2012ef26b4a58ab181a2a58 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
0e498ee4ec4dca56921f730b63754b3659ca5417 mmc: jz4740: Remove the host before resetting the controller
d3658f5e7ced62a10ec80b0a01710f59a7f7efcb ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
bda21433085f96d0b43dabdc87f04d353ac6cda0 kprobes: Adopt guard() and scoped_guard()
7cbbd9c035b97619ed71568e63487e3b1897e645 mmc: omap: synchronize clock timer before disabling fclk
427b73e4f7e3a61cb7fc1f1f167ec40759d6738b mmc: sunxi: Use devm_mmc_alloc_host() helper
de4a4f7b81a01dc191fe7004a00fd60cb767bcfd mmc: sunxi: fix clock and runtime PM leaks on probe failure
843f71ba01e6f5dc577a54b15aca265199f8cc0e errseq: eliminate special limitation for macro MAX_ERRNO
e41552d8807701b703f62ced04abb94a1aca3857 errseq: don't let errseq_check_and_advance() hide later errors
a7d03c2ba149740f3b809a687382f70af3f08bb8 xsk: defer software checksum until the skb is complete
28230815e2d8b0a005401ae1ff8f4d324b281da3 cpufreq: Improve suspend-resume synchronization
0b2695dab8e946b5fbc8218cf389058e8d502aed tpm: flush timeout work outside buffer_mutex to avoid deadlock
f498a3c47b1ef5b3e2f894846d1fad77cf9e1fb7 spi: tegra210-quad: Track DMA mapping state
a8b32c788e7d0c87f7e8860b096a264cdfcdeec5 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
089b26b7860a2b75d3432c363fb0950fb79a5544 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
37ed033fda00b17a8f67dc561d5de6bc40c9cb17 tracing/probes: Enable newly appended probe when target event is enabled
485a5a16b1d835a8a3a7786f9ad6e33818c34f42 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
d76a0a0f285123a11a9c2acc2adb29f6d436e31e xfrm: Don't clobber inner headers when already set
4044a57cc88f8b67a1f7f3d5128a5132c7cc91c7 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
bc55f5584a76dfceaf836d5997b1c3f24aaa7022 mtd: core: avoid double-free of OTP NVMEM device
c62799ebfce44cb0dc497bbb8567498b231427d2 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
63e6fc72590c14c19349448238d812482997336a bpf: Reject programs with inlined helpers if JIT is not available
2925a13356eba00e9b495c9d5cfd12785e498513 bpf: Disallow interpreter fallback for arena-related insns
ecf4a61fa343c1341d2bfda6511ce0a7959e175e bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
6ddf0c678e4963bc8a4e90c3fe363c750a2c386d mm/page_alloc: don't increase highatomic reserve after pcp alloc
663f6770e4bbebeebbdf584fb095f6875c6adc76 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
808646ab31bff258115e50a7acd2ed0b4c75dc5c xprtrdma: serialize unmap_sync with xprt_disconnect
645c8a1678df5e96012b52b07a2a96abbb6d9b88 gve: Fix race between stats query and queue reconfig
38b58301d24245c0f7ecd3ba176689681f35f441 gve: Block invalid ring sizes when device options are 0
62048137704a0fa846dc1e6968c8e13768f3fc5e net: wait for in-flight device unregistrations before netns dismantle
c7058e8aa3a8ba5584f47c808e35813297ec9beb ksmbd: pin parent dentries in SMB2 CREATE ACL path
80d4080d5b090424f2e9d71f9b8d863ef0eba177 ksmbd: refuse to read a handle that is not open for reading
9e338b4ae7d21affe0613286f0d60015076c6984 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
5a4bae15f5fdfae7fea6d77dcb5554774ae38d27 comedi: comedi_bond: Fix leak of opened device references
2f2a76eeeedd0587270afcc054e79b91cd4a18ad Bluetooth: btusb: fix use-after-free in force_poll_sync
ef7abf2348897711681e9697849370094b21077f tools/bootconfig: Close only opened braces in compact output
0ca57d2ad6a02df6fed1e2ce32a347686c34907d ipv6: Remove IPV6_ADDRFORM.
bfec5fe066300b7875f918aff0d8fac31711575b iio: proximity: sx9360: fix sampling frequency write and available range
57a6136da7eb206bce2e1ce4a98dfeaf7608cf7b KEYS: Expand key->{datalen,quotalen} to unsigned int
0971f3c3b3ed677aa6874f322bc213f3ec0d6172 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
e7dfe235288e40a89153edae179d9c205750592a KEYS: Protect pkey method checks against type removal
259dc4b0881ede277f5f80753b17d9d889946de3 tcp: move __reqsk_free() out of line
c141c27aa841363cd3aa2e129ad43a2114194250 tcp: free saved_syn after an RCU grace period
467e26d7dddd1b5b5c04d5caaab035d1a108a4a7 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
740871ce49855d48b8da748968c3ee958ea2d349 arm64: suspend: rely on daif helpers to handle PMR
ae9cb1e18685a9bf0ba3eb9abc3316699db45b50 arm64: suspend: Only track cpuidle context for idle tasks
6827a87e8e7b7987535626c424f2b7996085396e pNFS: avoid repeatedly cancelling I/O for the same lseg
16663fee345dbe7e69c7ab471d632ac34debc461 watchdog: rz: Discard pm_runtime_put() return values
bbca5f321db1884168e1d67f8545507bb96aa2d9 watchdog: rzv2h: Use pm_runtime_put_sync()
e3df3ddeadfb89a5ac420958bda6039980a4cb6d hwmon: (nct6775) Handle dual use registers
7da7ec64325f30b41bfbb65bf41ecb975f8f3f90 s390/dasd: Fix typo 'immediatly' -> 'immediately'
89b690fcc8787a80aa9047d87707caf0e9604bf9 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
08655c964d7ec8d795560670cc88b1fe883d0dc1 sched/core: Do not touch SMT siblings that have not joined the core yet
52eba93c6cb1f88cfc28fea7c3bad588b468d481 ksmbd: skip metadata-only opens in sharing checks
f4826f429ca97e0acd00e19861ea50ae9e537a07 wifi: mac80211_hwsim: ignore non-generic netlink releases
7eb00b03f3f88989b15d3783c7613e7ca081fdb0 gpio: mvebu: name regmaps to fix debugfs collisions
e48348b11ae4b6c327e9130b0c003cdec67da3c0 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
5a927df1e753e917786d04f87f13cb30a36511d5 gpio: keep the chip reference when deferred setup fails
550be9898e8932c16707603dead951b3336825d8 mm/mmzone: read each zoneref slot once when filtering by nodemask
6a997d5b6fb098a32f6a8eb2cc5b6173d097603d mm/page_alloc: retry allocations that raced with a zonelist rebuild
1e131c3397f2dda1743aa9b4ab62fe26a1fac048 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
cec78dce68820a201d867f5fdf74ac4d23955087 kprobes: Fix error return and slot leak in __register_kprobe()
05235d9a2b31ff71cbcbf26ef3e8cea72bfc8241 page_alloc: allow migration of smaller hugepages during contig_alloc
6ca256ab394be5f6ea66f63bfd02137c7efb2942 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
ef5309ee1a4a2e45edc1f022f05d15fd5ac885dd mm/page_alloc: don't undo another isolation in alloc_contig_range
eee0ebe83fa1df09cb86fb5cb1e8537e71a45065 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
53ff19a19c8069e05a25a42dc7dcdc0ef535d5b1 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
8ceafa7f127918989ae07150cc3d7f88263d50a0 kprobes: Validate re-registration earlier in register_kretprobe()
cd9ecf8f03be29291162dd8a884b8fcea3ba56b7 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
8bee74c66c81e6463fe5e90288c83b6064cb24e2 jump_label: Define guard() for jump_label_lock
88b38790e81bc36ddf0e90fa248b886b270a0a3f kprobes: Use guard() for external locks
0e19a831913a462128ba8beadc7381993f16ad73 kprobes: Switch ftrace ops when adding probe with post_handler
17c41789ad580bb382c6a8d4f6403ccd1359d69a net: warn, if pf->create does not clear sock->sk on error
de2c6de3e96a44f9ad654e1fb5003ae376bbb9cc socket: Print pf->create() when it does not clear sock->sk on failure.
c1b2d9b6053bc29d9e14a9ae9e73659bcd7c4bde netfilter: nf_dup{4, 6}: Move duplication check to task_struct
ce8b694ec7cfc6133118f2fc836f340f17df335c netfilter: nf_dup: preserve guard across NFQUEUE reinjection
f7e07724ecd2bfeada26c254c0d3a219e7206486 vsock: do not leave dangling sk pointer in vsock_create()
60e2805a346910a9de3b63dee52c2a20335c73c9 cpufreq: Introduce policy->boost_supported flag
9acd7f3a98a019de67dca1a83155377bfd2a7ada cpufreq: Avoid redundant target() calls for unchanged limits
205b58336b68bd978df3172ad80b60cc5b95de36 cpufreq: Fix updates of cached resolved frequency and index
202ecb7f4e820814ecd8a69ba904b47d57341adf sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
131a47d54a4e70a6b8e1b035f86ff642f05a2deb Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
4256aeb56ecaf911c819f938e8232719aaa63718 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
2e6a45370f2602d7ebd3920206de3cc4afbff0f3 selftests: net: reuseport_bpf_numa: include stdbool.h
2ba273b9d998dfa5c3401c88b3f103286bbbdd33 smb/client: Prevent error pointer dereference
de9685fb06ef66386bf00d9fb021acd23a8bbda8 smb: client: validate descriptor headers before query result allocation
f2c3f691bb1a91dafc73b336dece18272079c9ae dm cache: validate the discard block size before narrowing
545b3608cf4e2f8b5ce4430e3820571bbbfab53e dm: fix use-after-free when dm_get_device() widens the open mode
ef163fe3537f0de14ba18a0134708790ab5080cc dm: fail a REQ_PREFLUSH bio with data when its preflush fails
0147bf0328c3e4e9405796345079aa6c39161a78 iio: adc: ad7923: add the AD7927 to the SPI ID table
87b2de8fc98ae2afeaf60012ee3b434a99228a06 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
fb6edbeb681a36ec94b36fedfa81ee4e17fbbe44 ACPI: PM: Avoid initializing power management for absent devices
0ff7fef845f3f7b9ee075a6376992a2d57518fec Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
fe72942237f39be03250177c91858050e09138a4 ovl: use wrapper ovl_revert_creds()
13d8825fa472b7922d6d36eb6ac2f2d4d74f0c2f ovl: make redirect/metacopy rejection consistent
f15bcce304f98a99c7882a50e6f997d83860c762 ovl: refactor ovl_lookup()
9e2c94bffd03d2a4c8b7888a18e3098ffc77a765 ovl: do not read the flags of a put upper dentry in lookup
18d7f57a579f44e6292039caf2d5e12272e06bf7 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
ad41f6d9db85ad2367c170e25bb7d87160dd5908 ovl: bump the impure dir version when linking a file with origin
3f93caa189c5560a8eb3b790f2fa5e3f389e3b63 smb: client: hold server ref while queueing reconnect work
50bafad56dbeb7355810634f5bdb33b4e10a6be4 smb: client: don't write back through O_DIRECT handles
3c1aee2fc0cfdc6e8873a715b1916dae9e9d2aa4 smb: client: don't fail writeback preparation if the task is dying
4cef6c31a40aa497126b04c2c0d72d6ef35ce761 serial: core: respect runtime PM when sending x_char
d4b0dd4f02e15db67dbbb9045197f8e32a87c3a4 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
502a4a95079ead8700f473a15f9d41dfef40ea1f usb: dwc3: Always deassert xilinx resets
c67c405c88f2ac3fbf68bed355a1dfe2798be74c usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
0dbc0ef605e84bab17c3d7a67c558ecd380d2be2 w1: w1_therm: lock the list of slaves for the bulk read
79aea1e59e6ea110e0606b9a4a7c059d210fb859 devres: add devm_remove_action_nowarn()
664bd6fb93b120f635844cfd1e8d1341fb9b4de8 devres: Move devm_*_action*() APIs to devres.h
f7e55aa6d133cc063adee3aec586f8126c2bcba1 devres: Add devm_is_action_added() helper
8d74ebdfcd8d602a2befb0e8d2ba76b8bbeab403 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
4c7f48789f5738bb058ff2b44b19e50fd33d7699 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
9094ad69e0c891cdc7c87c1e73ad3a378e271930 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
d92306dc60b7d0e88f5bf56a1273699162339583 ipvs: read flags and seqs in master atomically
9de0e152252026f52da84c1dc817f4e2ccf2e4db ipvs: honor the overload state and do not enter it forever
3d78f85dac5f6ae8b87ff69a24072e35194b21f8 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
54ba8550dc07dc60e7042a4220a65962542efeeb drm/ast: Handle framebuffer from dma-buf
c4190e1338e966fd6db01e23b90209099b389acd iio: invensense: Prevent possible integer overflow while multiplication
5340d0412d4c12734d480c9a7084f9eba6eecde5 iio: common: fix spelling mistakes in comments
3cbfbc351f08f3e8c2a6186c0e2fcb94af1046c2 iio: inv_sensors: convert to kernel types
c1886e61d3039ee6379fa8dee75f62a323afb225 iio: inv_sensors: better timestamp alignment when using watermark
60b3c3dc41cc1cb5f7e00bcbf5d23e8a10caac48 iio: inv_sensors: improve period measurement by using a longer delay
15a41758e999e1ae129ce7496f2cf7639b0e083e iio: inv_sensors: prevent timestamps going back in time in transitions
eefffffe0d69cf4acd04d67f11620937d77ece99 iio: inv_sensors: fix estimated value larger than interrupt timestamp
3ad8f503189f76917ded3a7adf081f897dccf6c6 iio: inv_sensors: do not compute period estimation when updating odr
40421057e27361ccec68a743ea03658ae0c20480 Revert "wifi: ath10k: Stop unanswered temperature reads"
37aa74aed145707598a60eba8771cb69d7a70b5a firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
2e0c92ed2e4a4d0ddc662308ef123fbdac80b72a firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
0ca8b0913e3937ce974e1b2308d9c37912207e25 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
50725f78bb02c9178e5290e0f017ba5408a5cabd HID: vivaldi: avoid redundant feature report reads per usage
a7e8cde78362e53bffa39c4439f3b1c5f5e02932 firmware: arm_scmi: imx: Validate MISC control response size
01d1673a072e1866a227484326c694654484c06b firmware: arm_scmi: Unregister notifier on enable failure
d9dd00e9761be9f4f38ecb4527c6770b46899baa soundwire: qcom: disable the interrupt before gating the clock
0c1b750b4cb91659ea5a21922e69ec0a8e74f39a memory: tegra: Shut down Tegra210 EMC timers before teardown
cf9808eece2803375afc1735f238b6e6409078e9 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
43ebdc4c6a25fdb1870940e111398cdcb449ddfb irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
74cc20853ec4b0260102f6b716227f6409f6e3cf irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
699679fe1643fc4f110f1a6dd671fcb44e105511 reset: scmi: Set the device for the reset controller
41aa9f163f558b14623a4bcf25c228e3f5aa9ec3 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
67c704feb0ddfecc943b0274a087ee1acd49b83b drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
9ce60be142c533166acd499ed79285127f623e30 selftests: drivers/s390x: Select uvdevice tests using the target architecture
b203d1d57f8bf9b75393ae7de1eca3df6f5ed80f phy: ingenic: fix unbalanced regulator disable in exit
fb0891bdc8295394a6f4fd089c85864cc584eec7 phy: ti-pipe3: Fix ignored clock enable return value in init
5a640c7c233ac188b0886341b5afd44e4d063ba3 phy: ti: pipe3: Fix clock resource leak on probe errors
c08734aa4a3e05a53b8b76f338138b64113662cc phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
8b50bd5cc7727de5bdc4d4e3040255494aa97644 phy: ti-pipe3: Fix clock leaks in init/exit error paths
bb70d6791b9f5afc9ebcff288d9854bf97c4f5ef ksmbd: sign the last response of a compound that ends early
8e9fecc21f1cf262766fc3caec32761ab5366c6d scsi: lpfc: Fix race conditions in ELS retry handling
98fb272a18fd7c2ce68eb214e705b79ad3ef330a scsi: ch: Remove the minor from ch_index_idr after device_destroy()
33def2f844907f0d213dec7a6ff13698b00e4c20 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
34d0d584907edc0ac5f59e01827c3898639a3b0b Bluetooth: mgmt: Fix read_index_list() buffer overflow
51372c3e7d5a8aaec268d410744e9049eea1effa Bluetooth: hci_core: Take req_sync lock in hci_power_on()
4a3cd02a0f4049172c71e83ed41f7367a4372ab0 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
5f5eeab9cfe4565efcd0bc6783a72eafae4c157d Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
9c35cdccd9be9af91245be0f701d14aae3479265 Bluetooth: hci_event: Fix not using key encryption size when its known
f7be8755bd0440c03d501de84ffa5edfd5865276 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
2c288812854d5e644d3fe8a017f43b3951f73716 Bluetooth: SMP: Check smp_data before using SMP_DEV()
e03cca944a0433e04b51296f33dc0b737e8ab85e Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
cb738b3be1364cc4b09acafda779cafa369b5a91 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
dad99b7eff5a7e0097375467793e80d2a25d2904 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
01f8ba23204eb513d91736962560c0b457b41507 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
fc7aefdc64265d5f25e1dce7c18cf946f29215d7 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
b48509c753cfc9c19c585d7b736abd0ddd31a4f6 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
102d555aba9cf5ac0b63d0d1a60b7962e26f1942 s390/cert_store: Fix error handling of get_user_session_keyring()
08a869d7e7fef2df750620b047fe282f8e5ad449 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
69719b2788b392977ad19a0811490aab4b332836 s390/cert_store: Do not search the process keyrings for the cert_store keyring
47ae5fa47eefc18bbb9805436578f90d9686545a s390/cert_store: Validate hash length in check_certificate_valid()
ff70187ac9021518daaaf1be1a7af14b2675c527 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
66fd550e40515da1fa05794a7836e819ee8d6579 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
d3a18ca41253d2a4f4d2654fe58a7fec6a67a58f s390/cert_store: Initialize ism array in query_diag320_subcodes()
ff0292334c3bba866fea424e5d0bf1e8c2b4e43f Bluetooth: mgmt: Reject zero multi advertising rotation duration
3611a9145f77ce1972816e029ab473c6f99a35bb Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
610a4b740621eb7afdc7a404037504a5d00aa5f7 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
14b2a91c28df2c657316bf6a8f8c50123265bb84 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
611adbc6e51a374a26e5c4c85332b8294e813fa0 Bluetooth: MSFT: Protect the event prefix with hdev->lock
c8c53f27de796adf9e4cbbf80806517aab1e6dbd Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
3e4e04903f82fac7d88d07f2e512b3d382e839b9 Bluetooth: MSFT: Free the response of the monitor commands
a88241524171d13cd09c97129847613edf3b23e5 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
aac4ffd6a4cf26d382678520ea6654e27499e623 HID: magicmouse: disable the multitouch work on removal
b30d6f89f5fd5074cf2fda771d1a7a5f5c3019f1 HID: sensor-hub: Synchronize callback removal with raw events
9dcc497e5757a0d0338b7dfb3c36fe6c7389e301 HID: sensor: custom: Set owner for misc device
24ed1174e6eaf06a5a72e7a271ca8730286e7020 HID: sensor: custom: Disable sensor before hub close on removal
529b2c7798b5affefbf4db5e25de421eac8f5518 cxgb4: allocate the full ethtool filter location array
62ec109496ffa3a88cc2d6855a60a55fc8a060a8 net: bcm4908_enet: fix the TX ring wrap
bbdabd24f83e43e350b1ed40dd7e97323fb861bc net: bcm4908_enet: drop a TX frame whose DMA mapping failed
fd8fbedd341f051da8f23b9ab97f9e019ec80e84 net: bcm4908_enet: release the TX ring on stop
a2f9c29aa5d058a16ddf4b75ce9a75e4f8e07bb5 net: bcm4908_enet: unmap the buffer of a dropped RX frame
6c5a2942b90478553f12841c42e2ff4d2049029c net: bcm4908_enet: unmap RX buffers on stop with their mapped size
26911e47898d650a33d4398334b2f018df15a76f net: bcm4908_enet: publish the buffer address before OWN
0c00bcd49397e6c05703a3fb45c397c2de401f53 net: bcm4908_enet: order the TX ring index accesses
17066d4ce6ece3867e53b066b365ea71881f9d45 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
3066bebfc714e60c0ee4838d1e78327efdcf6288 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
a968546bfc7cc9c778ffae2196213d3d570c6942 dmaengine: idxd: Free the minor number when cdev setup fails
8dd0961bc51791a44eb25e7f3194dc67607b8612 dmaengine: rcar-dmac: Fix PM usage counter imbalance
721a3932b5beab3279dffd5583317e1b52197f47 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
2cd28f3a9f61caa0f67f4b9f490cf56549500fa6 usb: gadget: f_hid: fix report_list entries leak
f0cbf94290013c8a61b56a25a4c3074d0ae48877 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
14abc0ee8109d153adddfe116d51810c230e85c9 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
86434f27b088c7e0cb262abc5a24f38a28bf0d96 HID: sensor: custom: Fix state lifetime during removal
3e2bf58f951d3d04c0ee3d4ca3ad58a1189a125a HID: sensor: custom: Serialize misc device reads
75dd4ce4bae7a32d7bb0182fc7f29f22c1b3982b HID: sensor: custom: Register enable attribute after misc device
f0928f1a572616724751e59f25ec3fbf63b70a40 HID: sensor-hub: Remove clients before stopping hardware
30305cd0d85c76fc94f24fec299c24ad67e4fca7 HID: letsketch: skip string descriptors the firmware does not implement
8a34cdb5428725d5a5010de1246182e6fa75c3cf HID: nintendo: release the player ID when LED setup fails
402d8bceb709809df8bbddfe2f0be77f9c917c55 usb: cdns3: report endpoint reset timeout
009cd4fdc5ca1f649a657848a731e4918e317c32 Bluetooth: MSFT: Record the filter state on Command Disallowed
eaf2a74d19f4315d9fe1eed53dcbb8a6142ec2a8 Bluetooth: MSFT: Only enable the advertisement filter with monitors
1536732e3eaaa657113c28c46e5a6aba1707756c ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
1d3df81f55f424f9e1a0d89325da84613976368b ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
73115ab9751fc5d09d0e63c431595003ea6c5530 net: marvell: prestera: disable port before changing its MAC mode
e44147e40200431bce5aaf14a38ff5cef30e9ef0 net/mlx5e: Release FIB event work flows before dropping RTNL
adb8451b4d1a5502ffb264a5421200ac97f6c7b3 net: clear skb->mac_len in skb_unset_mac_header()
ce87def2f6c82b131c21e93766cc39ea27364449 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
f5e73ec18dd40716750f6a9399478504585539e1 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
1d192401dafcbe7330284edd0c4e6495b27d1688 net: qrtr: ns: keep notifying local servers after a failed send
bcbbe8fe536988ddb7da5b6d3ae2b02089689726 riscv: efi: Map runtime MMIO with device attributes
59eb4a1a79274b329272370aef8dca5ff43461db net: do not run out of frags in alloc_skb_with_frags()
c7902b9a6ba46557000c00663f6ab79f70cc47b4 net/mlx5: E-Switch, skip vport change work for disabled vports
14c295c0ac8aa8c6a153187733013771d3b78c83 ice: use global queue index in TC to-queue offload
14686955d45cfc723df6b91f36a214ff124d922c ice: allow reading the last byte of the NVM and Shadow RAM regions
6590d0565ae82b9547c28fd7d1b785f9c1bd9a23 ALSA: hda: intel: Release i915 power also when delayed probe fails
5f0caf8d2d37e039ecfc1670271aee056a30db87 tools/bootconfig: Use the registered global tracing parameter names
ae8b547778ae16f96d5ac6ce65e04c7ce429e927 tun: complete the zerocopy buffer of packets consumed by XDP
a8d817a394ca9710f1199e7619b14fea6637538a tools: gpio-hammer: Accept the maximum number of line offsets
c9c1d1c081e2ebcc4be1054fe59eb1db2dd59d47 tools: gpio: Preserve device listing errors in lsgpio
fdef2d6454dd10b359f9f415209858dc44d73908 tools: gpio: Return success after monitoring requested events
de6fcc5765e8d9fe7bde8b934af9b368405733e7 s390/cert_store: Allocate keyring with link restriction
305ed45bc0aa5fdfa91885ea19c233e04a6fcb2e s390/cert_store: Only allow the kernel to create cert_store_key keys
9585bc561576b6e998cf4bbf2445fe497cef2eba chardev: GPIO common access methods: repair non-kernel-doc comment
6609f59fb33f95fb8ef6c8167215dc26d986473e tun: flush uc and mc addresses in TUNSETLINK
a952164e05791796801b2725719fdb1800e93bab btrfs: send: fix missing hole punching during incremental send
c467e94df1357f0a1aeda1508ce3e927dee7bb02 btrfs: send: fix invalid access to inline extents in clone_range()
9837e975b7e495061c346a1aca785a34f238f73d btrfs: wait for a grace period before freeing a new device
6ac64be70fbae442a51a1cffef2ddec738205667 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
07ec5b94772f0397fb8956b87fdf44bcb5389cb1 ASoC: fsl_easrc: fix context ownership on repeated hw_params
70f8503fdb35d25fa7073aa9cb95a62577dd8950 btrfs: remove devid kobject when deleting a missing device
c0f18e8f306b6bb24abb69ea89febba233e9c68b btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
8ea0a18d169818b9e8676026f30685e5fafb1ab7 btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
a16423d1a93bc85cc2a0761c4d7f286db780e5db btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
1d858656cd633fdb3e722d96da4ef8bf185fed68 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
7d73e7d357a95b6d2c3b293e16e9b9a758d808ee btrfs: pre-flush reflink source before taking inode locks
c3aa6515a140fac91020ec96550676e3cf4972b9 btrfs: downgrade the reflink source inode lock for tree walking
d12c5b3cb2e4e494daff752a4edfeaf892f398c1 btrfs: fix race between concurrent sync direct IO writes
96760e660ef78dc84c0b315efb710c025fa8a0d6 ASoC: SOF: control: reject out-of-range enum values
e77ff0c90e07301786c64ba57ee2c7973bc164f5 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
7176aeea8d8a36d613089ec373529ed0f4f8cee9 btrfs: abort transaction on failure to update inode after hole punching
c06e219f7e20b224e764680a6f2a70b860bd94ce btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
7fb2d77d380a7f9d91d932095e1f9211242fcf31 btrfs: fix delayed inode count leak after failure to delete inode ref
c7a531aec74d75fe6bcd5e1ce7d8761e1630300c jbd2: set JBD2_LOADED under j_state_lock
fe0ce7d8e53f8551491c919d95830b06a6c95141 bpf: Let the bpf_fastcall boundary cover the longest pattern
ebb18ded776491285216a277fced9b2c3811b6fb net: sock_reuseport: Check program type on the migration path
a7db7cb7d9e4dca5bb50431ebddb95eaef227834 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
795039b24c3b72969750c0833f70b80a441bb823 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
1e8851e8ebd3b5beecb47d7335d795a820528600 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
a5dbff8c817bab61182908f05daf8cf4abc00d16 ftrace: Fix lost recursion records in ftrace_record_recursion()
f9c29a6193e8465fef67dbb3b98c709a9b548caa workqueue: Skip redundant unbound updates during CPU bringup
38fa4f85113ebe904ca1f1a8a323b261b519ef6e net: dsa: b53: initialize the jumbo frame size register offset
778b30f522f425d49b54573870ca4958b402326b net: dsa: b53: fix the SRAB grant timeout check
8c614ad3b655785fb6c12f35d3955b652c8e3b5f net: dsa: b53: use the correct override register 2 Gbps bit
245d3c96a547e2c7f5d1c84cf25081da5fada881 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
0223140771439fc022993638ada46e88f049960c net: dsa: b53: fix mirror destination and source state tracking
e18a7a77dd9e13052b67f61efb3724c69f7b9b6f net: bcmasp: avoid refcount drain on probe
fcbc2227212e8dd3883123a24a8e5580acd47be5 net: bcmgenet: use napi_complete_done return value
f76ffac2f3b1df22396f2e936cd88c42e50e283f net: bcmgenet: keep DIM from getting stuck after close or suspend
ce126472aaddfcd12a9f774974e92dcb9ef64ea8 net: bcmgenet: accumulate the DIM packet and byte counters
87bdea34667980a9ca4421253147cf80a036b7e6 net: bcmgenet: reset the Rx discard count with the ring
671a482eaf3bf60a2b39b1d5c00ddabab6542a1f net: systemport: restart DIM from the default profile on start
bd8d98f82741a1f9f59ff4bda2cfb5e4c1a6d3af net: systemport: accumulate the DIM packet and byte counters
b6b00d67ad0c7117e7d9bfb61667592afc62314c ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
6678ce3376a5c47b3423f4dadde42b7be631c70d tun: bound the NAPI receive queue
8af27ae1a25a73f4513f325ea394849e0e620bb9 bpf: clear list node owner and unlink before drop
47f153f3981fed07c5ba88bef3192b53961bdb92 bpf: Save irq flags on the stack when freeing a list head or rb root
f18395bc28843434264dd417ff1f2381b46ab685 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
112616b4b157c40c582b275d84e5386c03413cce ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
b858c96a1176dca8c2c52ff91ac33db8b2b170f6 tcp: Don't clear saddr before ->put_port().
2ed8185ea39a0645bdbe9e140a47c493346ee00b bpf: Do not allow bpf_d_path() by an id of another BTF
46a86bc4b57550cdb32ab40514684f0757399c57 bpf: Keep the names in front of a number in delegate options
2ad6606f5685392b4b953f664f14aa93ad902928 bpf: Add the symbol of a prog before its id
1d425eae2baa82cfe964e5788683074b487e38d1 bpf: Do not fill jited line info for a hidden subprog
6f072e0c2031444a855a8a5101bf2fa42c357f26 bpf: Fix NULL dereference in XDP redirect from async callbacks
558ffcd05eaa08fdab51b48ad8abcc25a0cf4b01 bpf: Fix reads past an enum in prints of BTF data
70447673a1d596f5f9ace804f9f6c15c0ac55525 bpf: Give syscall programs without CAP_PERFMON the base helpers only
fc6eec244c3588d358bd6f4c31e6d5802c5ed051 bpf: don't skip other information if xlated_prog_insns is skipped
5db087adc68b905d4122f846f6ffc65b05270b5e bpf: Require CAP_PERFMON for dumps of xlated insns
d02d0f72a1272d27ccefabdc389b709446ed1334 bpf: Zero bpf_list_head in copies of map values
7516d78434ac197c4ea8f816ee34d225cc6180b3 bpf: Clear the data that bpf_msg_push_data() adds
f6e79b609a5a6339bf2135fe0a05f9715934489b bpf: Fail loads from a network header that was not set
c48ef413e13d69b3461f2885c28913467ce8d3b6 bpf: Clear family and port of a short address for cgroup sockaddr hooks
e7951a79299751ed8c1b4d9792b0b93991b69907 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
e6715a946b49ea84a6a70c953807cf4812278303 bpf: Keep the MAC header in bpf_skb_change_tail()
4ae543779c1e31905f81090905ee86442cb1a094 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
c5205c1c23eb596409e3662b236503c9313d91a1 net: dpaa2-eth: fix objtool warning and logic bug
8576d498e31286d0568209463d16d7e2a68019f5 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
185e6b4da5cb30f518b81bf2fa6a667d5f2b6166 tg3: Skip management FW version when APE firmware is not ready
fed8d49ade8a549234b9d077c762f0930347cdd2 tg3: Fix heap overflow in unbuffered NVRAM write path
4f534dc374bd52a337907089a34b51f4dcf5160e perf: Prevent duplicate sigtrap task work enqueue
b6112041b5cb7f014b3a305ee09bd8e3315c83c8 perf: Fix sigtrap for software events
fa96ff1a8c20b7d93de9e2abe7c9f68b6fc0cd15 perf: Fix sigtrap vs fast-switch
b4dcb25d306eefb67b6d71d8c940ec083e9438a5 gpio: davinci: use generic device properties
0b69d923f3d2beb26afe7536903dfc09efb42866 gpio: davinci: use controller-specific MMIO for BINTEN
fb394da3fad9e1926ac07e20d52d8ce2bf1dad10 gpio: mvebu: validate ngpios before use
2188df42096884ad66bfb0b192563eda649a0bfa bpf, sockmap: Clear the redirect target after the stream parser runs
50b0e06f0646a12821eed11c31751d5ae348ede8 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
219daa75ec0411640eb8f5fd616cd7d8d7fcc27e drm/gud: avoid divide error in gud_stats_debugfs
8351694a90555bf9a69d312436f809c14b9ce7ef drm/i915/pps: Reset PPS state after TypeC port init on resume
6962140aac1d0a34d5c443cf0346022764802de4 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
5ebef7b8e6326d544c2d25530bf15e608a749479 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
c8b41e22e24f3e6e9abcd3c500972483bc34e6f4 drm/nouveau: do not return early from a synchronous VM_BIND
dcbec17bf249e399119a215be36ad69afc555a7c drm/radeon: Bound GPIO I2C table entry count from VBIOS
adc61a993d19754dd86b95b1ae69b544be2a0929 drm/radeon: only unregister the ATPX handler if we registered it
dcfccbd6890e7cc21ac81581dcdddfeb6d9db881 drm/amd/pm: send smu8 sclk level indices, not the level mask
2df254346ab859ca4edf0ca21a32d63734aebfa0 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
2e4810dcb9f33865e20ebbb40d49b2fa3f37256a drm/amd/display: Fix logger leak on perf trace allocation failure
13db7d985d9cd580909fda95154c7529fdf8ce46 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
58ff2e27ff88250660fac10872319c294b57c3e1 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
b274148be47cbec45ef3e379737a76ce29374b58 drm/amdgpu: only unregister the ATPX handler if we registered it
17c0d9b7ace8cfab44c849be13ee34fdcecf1b9a drm/amdkfd: Acquire cwsr buffer during CRIU resume
ddbdd47c0b761abae5aacddbc32f1bea27ced54b drm/amdkfd: check CRIU SVM priv data bounds before allocating
e311e8b851693254bac5daa3d8f7ca9f65de9322 drm/amdkfd: Don't reuse a VRAM page that is still referenced
42bef924f7e2e8963698aeea20ae4d9bd26a5dc1 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
9be9d1685b03b82eb29d6f29adbef325735c3d45 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions

--===============1298509503633700030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9e77c2800c98-65a3b1745721.txt

3826039721d0b904d46dce6c58de7f5e1548882a drm/gem-dma: Support dedicated DMA device for allocation and mapping
aab3c98f8ce36788a59bdd07e62a60c6e4edd97f mpls: add seqcount to protect the platform_label{,s} pair
aa5c3f13ace83c961f7badb6bd652f442febefec netlink: do not free nlk->groups while lockless readers can use it
3f34c184b0b1f4ed77f50c4410876cb0e6b9ec94 net: init shinfo->gso_segs from qdisc_pkt_len_init()
f5773bb5e71058bb7642047632e0d6d309f627dc net: pull headers in qdisc_pkt_len_segs_init()
e6ce4b8f4d5b041eff31989be50145124a249c79 xfrm: Don't clobber inner headers when already set
4105f1f9fe92607a5397067058b422e235e8dc30 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
4100392dd50530c6613e8acf7e6891a887cf4c0a net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
b8106e2448c2e5c65f319ecbe85afc0036b533c4 sctp: validate cookie AUTH state before use
1e18402ade4606157eddd60933b0127d04843a27 net/sched: codel: bound the dropping loop per dequeue call
b7fdff90365cf091373a83221cb655fb21a5bd7a net: flush skb_defer_nodes in dev_cpu_dead()
e13c034f27c0abd34d4147c6085f9b6bd11b0a71 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
69ee0f504583426a208919b0b745c1de2c12af1e ext4: fix transaction overflow during writeback
b6d5e53f8bf899579f0f67ea27b51704cba7481b bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
43ab7392e9d20661127d8f30e235f8d7852cd3f2 bpf: Reject programs with inlined helpers if JIT is not available
0682a3b180cfb07d5a7a902b0e0b961922e53e49 bpf: Disallow interpreter fallback for arena-related insns
93aa11bd9bef1b1d128b7055631a0e35442e2e13 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
bc15ebf565a57e283084966a8d6493b4ee7e6e29 mm/mmzone: read each zoneref slot once when filtering by nodemask
fe00634446172eb17debe6fe3439116ff76bfa85 mm/page_alloc: don't increase highatomic reserve after pcp alloc
769700513907bce28abb76a3bceaed8f1fc43632 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
d040390c9359d1fb9baba5f5943e33e625af3170 xprtrdma: serialize unmap_sync with xprt_disconnect
ab4aba4855351f0b298a3d96aa1faa674f12bbbb gve: Fix race between stats query and queue reconfig
d9d21e7bbc8a773c9fa0cf0bb10074e8e4227865 gve: Block invalid ring sizes when device options are 0
844ad4956158298835738a9a8a834d582d5be3a5 net: wait for in-flight device unregistrations before netns dismantle
fbd14b6a801faa9a8ad472abe685051d3981214b ksmbd: pin parent dentries in SMB2 CREATE ACL path
5e9ddaae04a2caaf884a5ada12e53513e1921ac8 ksmbd: refuse to read a handle that is not open for reading
168ec21a4e9d644d3ed969fcc076bf60cebdcdb7 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
21a3e8e020b4709ecafb03c4811cb134c876ee24 comedi: comedi_bond: Fix leak of opened device references
6cbee55ec6c6c50edc2706ff6f2890748678f5cc rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
ab4c6c2f39d39ca4e13a45c5076335846254e662 8021q: use RCU for egress QoS mappings
a139a91c7c5f25b8a08af9296e26f04472d56a2b 8021q: delete cleared egress QoS mappings
836c138e055cf9d6acca2f2a7cfee558575d66b8 Bluetooth: btusb: fix use-after-free in force_poll_sync
b444f893d90ea1fb56b160af6eeaf3b95653e932 tools/bootconfig: Close only opened braces in compact output
4c09e84c88f15dc2263366c2da05d0d986269800 ipv6: Remove IPV6_ADDRFORM.
6ad6c223c08dd53d8c340e1006172aa8e0ba8e99 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
386b2d959abdec5c78458ac0b6e76809bae3602e iio: proximity: sx9360: fix sampling frequency write and available range
35714c25ec0a423ecdec182e530cccde961d4076 kprobes: Switch ftrace ops when adding probe with post_handler
314b314b4aa98907b4465841437310e2f92211ee KEYS: Expand key->{datalen,quotalen} to unsigned int
b803e7ab07f38b0a27c4e1e54b64e84c17da6cae keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
9806ca71e41a97bbf7acf0c4bb2401debf5aa350 KEYS: Protect pkey method checks against type removal
5d9f3d534f56e428c0c82f8ffde3619746b497fa btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
6b89103281c487936ff31e3f3f8c7689f4d8daac tcp: move __reqsk_free() out of line
81c9b1786bfa5c3e5186054f52f29d8767fd9abc tcp: free saved_syn after an RCU grace period
a9efde59a9eae953c46c6c2b6e41f516d6b1ef32 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
f500d31a2d4dd5e3451adbb1bbd2fb74dd6fee1b arm64: suspend: rely on daif helpers to handle PMR
f4ecd089f1573883333f2b4b79d9b7982cc126f2 arm64: suspend: Only track cpuidle context for idle tasks
40213a516d7de5fa1ee73048968cd9e59e0cfe10 cpufreq: Avoid redundant target() calls for unchanged limits
18655bcdbcd4456c3ecb9d2db881ca38bca27c05 cpufreq: Force passing target frequency to driver during resume
22ab5401c7089f0479597078ebd4c8936bf92cd5 pNFS: avoid repeatedly cancelling I/O for the same lseg
fb96f9d70290528e486705236989d910a3326d01 watchdog: rz: Discard pm_runtime_put() return values
f57576060f59ecff7ca9c4c6ae96391cde4e2c78 watchdog: rzv2h: Use pm_runtime_put_sync()
f4c6e15efadbdab234cb27cc4c087222ff5b0b95 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
56453070cf4d35db304daf53af7dceddac277a0f hwmon: (nct6775) Handle dual use registers
f3161ef36169866e3e888f55e5d3f6fd2f5607ec s390/dasd: Fix typo 'immediatly' -> 'immediately'
942be017ed7f978354d37bd03b6708d1d54dd78e s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
33a4591076526fc88858a68b75feb9b09d72e1d6 sched/core: Do not touch SMT siblings that have not joined the core yet
62742c524978cb8f3e7291fd68a87b7074d72fa3 ksmbd: skip metadata-only opens in sharing checks
3ec70ed5a4ba65c9aee7755320e316694ac5c514 wifi: mac80211_hwsim: ignore non-generic netlink releases
db32d44b2556f1486d32f0fa5aa1d075cd3ff5ac gpio: mvebu: name regmaps to fix debugfs collisions
0cb8fbd89ed9910a2d98848a216f5476e27eb567 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
603d7b462231d63ae7891f7181d94f82cd98d99f gpio: keep the chip reference when deferred setup fails
063f85199c7af80e27f5c41cf22e88fca46d7200 cpufreq: Fix updates of cached resolved frequency and index
2b2c82458bcbe057d46fe0f3713f27710ff9e00d mm/page_alloc: retry allocations that raced with a zonelist rebuild
ec9ce4e7ed951341a4354d047a48511310acaabb mm/hugetlb: retry the pool walk when the zonelist is rebuilt
c95c43e2a13ab76f8d60f71f446f134aebc70d05 page_alloc: allow migration of smaller hugepages during contig_alloc
53d13539cd5d19aa0d72fe99b2576b3139c9b832 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
32b1969e8466a2f22503a59153a801d501209bbb mm: page_isolation: introduce page_is_unmovable()
c809de92343cc07d153eb9a5a517f02bbaf4eabb mm/memory_hotplug: fix possible race in scan_movable_pages()
2f4fc7f73acf27de2e68f8ec419541cc2c869531 mm: page_isolation: do not take slab pages for free
3fda8d3c6e3bdbe5bd2e41161938267ed16e9868 mm: rejig pageblock mask definitions
d85e89e9ba18848602fbdf7f6096e1201b42c8a4 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
5eba46e7564e7cd169713e1a9692f4a5ca40b69f Bluetooth: L2CAP: Only accept LE responses to outstanding requests
f04a8459c9213504b9d17938dac29402d37a5bc7 spi: tegra210-quad: Refactor error handling into helper functions
fb22333fbeed6b75432d94673452a0476f350abe spi: tegra210-quad: Check hardware status on timeout
10244ec4cd3ec67400e8f15cd4869164993e9aea spi: tegra210-quad: Unmap DMA buffers on transfer timeout
7c114e033db8632be2d8f8e56de52caf6e8f6b09 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
0592ecf0f2c1cd84ccffaa8c92aeb99834e7efd2 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
6849e154b43a873b0243bc6b76d558470920592d Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
466fa692d3fc87a036e2e9faaf473c37c9e261af dm cache: validate the discard block size before narrowing
4f031779c6b457291ea74f5035703cad8d64c81b dm: fix use-after-free when dm_get_device() widens the open mode
559cd83f7329fbe040b8f23526568bab5c94f390 iio: adc: ad7923: add the AD7927 to the SPI ID table
6cf511fea291fc77213d861bba2cb2bedea19837 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
ca293accbc3bd8bbba7611d45304bb04c29dbc9c ACPI: PM: Avoid initializing power management for absent devices
2f3413cf21a0fe3956699190d83c8213f28c5129 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
e4bd94be3841d3bcc91ed5649ed91599d0662ef7 ovl: refactor ovl_lookup()
63227194b8e7aadb4964a651713d68bef2491deb ovl: do not read the flags of a put upper dentry in lookup
1d8d04e6f2465b37264865efec61511f8e7f6654 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
3eecaa0701a042f4668343bf52069b57161f8023 ovl: do not check the deferred lowerdata redirect on index lookup
d9c2751c7f012edb56724b9e8e386a6efb55db52 ovl: follow lower to lowerdata redirects from any lower layer
0647737f025507f2ba549a26d4df259fdf8d789d ovl: bump the impure dir version when linking a file with origin
d2b01253caaca93e2b74eab0b9ab2ac3d8a0c08b smb: client: hold server ref while queueing reconnect work
b7546b34ea389fbe5821915dea457c581188ab59 smb: client: don't write back through O_DIRECT handles
b023ad434f475e0620a8b7592b408eb6738b4301 smb: client: don't fail writeback preparation if the task is dying
910ab30166b1812a5786cfda7abd2340f42aa677 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
c5169591fa0a5c3245e34c4beb2c87dea7bb3c0b usb: dwc3: Always deassert xilinx resets
fbe66f91a1b7ea308cf6fd3cd8ed69c1c3ed6fee usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
36407b1f0045ec688e21cf7ccb306f53bfc5fd21 w1: w1_therm: lock the list of slaves for the bulk read
a30f8f0ee612e790c56f817ab5bfd382b509bdbe usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
f8391878ceab29b77eae3a09f58b760b0a6cbd4d iio: humidity: hid-sensor-humidity: Use per-instance callbacks
a66f35e0cb4a6dc7f9483a24fe5b1b0f619ee47e iio: proximity: Remove redundant dev_err()/dev_err_probe()
a609b4ce25d475469ee4a57158d8989d4a632e09 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
1c15388c7790ff4db1ef5993facabafd78db57d2 ipvs: read flags and seqs in master atomically
60a66b08629fb286aedbaaa2b21b7ffb9d04e633 ipvs: honor the overload state and do not enter it forever
7faec8f4e5a1640d9b272f53d1135a90f1e8b11a drm/ast: Handle framebuffer from dma-buf
8bbed9e146e511af1b07739e0d115a9ed7c8a094 iio: common: fix spelling mistakes in comments
1a948d6d42e29c0adfab6dabac1b925be7b41fff iio: inv_sensors: convert to kernel types
f548ee6f4966b96da3cafb5469602c983064c717 iio: inv_sensors: better timestamp alignment when using watermark
7e95efbac293cb6d9c78662df4183fd0d6298c22 iio: inv_sensors: improve period measurement by using a longer delay
2911c661ca96da10d81618f7035b616b58c32654 iio: inv_sensors: prevent timestamps going back in time in transitions
f93ae6aca91be9df4630a36e34262793b32dc8be iio: inv_sensors: fix estimated value larger than interrupt timestamp
bf255bdfb591c16b6aca502cd34b0cfd2bf6a84d iio: inv_sensors: do not compute period estimation when updating odr
599af064ae6ea55f3c57cd835eb326a937ac8230 Revert "wifi: ath10k: Stop unanswered temperature reads"
0ea06c33f26fcf537ad3b6524ce089f2b69f738b tpm: Call cmd_ready/go_idle for each command transmission
aaba805fda2356d625462fee69d0fd82199035cf firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
abeff3e21077a738d10fa48a33c0df3f4bc9cc46 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
989d169d75e06811cf925744c977f43e9f046f52 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
eaacec4ba9fa4d28d47194518045f8599c3b7f1a irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
fb61d25d2922c5d0cc1c7760d0521bb374a23c3d HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
46f6108672016f68606af15f1228ce941df36b04 HID: vivaldi: avoid redundant feature report reads per usage
e1985d7f39c790223c76226d756017f3da654c06 firmware: arm_scmi: imx: Validate MISC control response size
feb03528678bdbf311a7f1320dce08133898e1ae firmware: arm_scmi: Unregister notifier on enable failure
d89042a5f6cbceacb3bdb2f2ceecdc033abc9541 firmware: arm_scmi: Free mailbox state on mapping failure
96e824ccef39b29825f5f469919a0ec684f1246d soundwire: qcom: disable the interrupt before gating the clock
1b1d1f8721f3e7f5034e20cea7fc710ed69b923a memory: tegra: Shut down Tegra210 EMC timers before teardown
f338e95aa4cb7ac8330ecdf2b8e64288c5dae205 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
ded858f9840bd5d3acb72b153e2e4a7615bbb15d irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
9c1a4fdf5dae27795accaa40f25348240a5c84b4 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
9683bde6da1786adc021a3d1fe0cbbf6bfc26345 reset: scmi: Set the device for the reset controller
d179109c50607c2b883fd9bd1757330095e72477 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
4d036452e2ac33f7249bfc01672b97c7b34f6c6e reset: spacemit: Fix the RCPU2 PWM reset registers
469155987bb06d9b039dd738e1a6d44c002215dc drm/msm/gem: Fix VM_BIND range check
8ef4471ce280352f6e6544628dbd957e09724598 drm/msm: Remove abuse of drm_exec internals
11fddb08bf4d7934e59c03d8e67660b2d12a62e2 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
6b0f2f6726bf4b4ad9b06649236ae9aeffdda07a drm/msm/gem: Decrement loop idx if handle lookup fails
35c1cba56fa800f1238640f372e59dae0843c0e8 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
4538e1334b76a1978be1185df6808168615a1828 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
1c38ceeb9b126fce278752890328b2133189e92f selftests: drivers/s390x: Select uvdevice tests using the target architecture
7a9b9c6c7528c5b246fbe6bc55b900e676db94a8 phy: ingenic: fix unbalanced regulator disable in exit
f6af61a168e0112c78c09ea0f5b54458cbc1a270 phy: ti-pipe3: Fix ignored clock enable return value in init
60c8f5ce02565890ec8db611c3dc018aac468503 phy: ti: pipe3: Fix clock resource leak on probe errors
0a4d934959e3e3e0cf7759a08245df430efb7c4b phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
d90a02ab68c8a41c59a7d00b5cd78a6a98aa8781 phy: ti-pipe3: Fix clock leaks in init/exit error paths
c54258f7fb312d808008e6f9728d69eccf53276d ksmbd: sign the last response of a compound that ends early
56e74a6963c40751e24ecb3dddc0d92bc685922e wifi: iwlwifi: mvm: correctly check the API version
317cbc9c62d2ddf3fb0c9b117cb29cbe56d8c1da scsi: lpfc: Fix race conditions in ELS retry handling
12f4ba3dbe8db518c24461a6a6bb215132ea4fe6 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
7c5a3721e38e7bc71070260509ec85d409e07389 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
146ad5eab649bcc4100a6a3db52a8eaca8978935 Bluetooth: mgmt: Fix read_index_list() buffer overflow
22e8b735a473db638813262aa4fefd12a2579d16 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
73d5fe5ac464d10e7e21b4191ac1133bdfe6e1be Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
86e18afb05002e3007c138bfe290aaa4e5c0e1f0 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
0a484f199529cb0fc236ced60fa191a5e59ad4a3 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
918ad4622d20ccb48b3c42ae46113c848f87ef77 Bluetooth: SMP: Check smp_data before using SMP_DEV()
aaa32a616a83f8751084aeb3f5e7ebf7e54f3cd6 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
dd5ec1f3bc157f497263aa018439dfe8f4e07b77 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
1a4abd80573e148d1148f1ecc2a100c82ac168ec s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
079e6c3fda1743defd4d6c50065eee148338de10 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
401d35bae1d7cad4dabef3e70d503daf592ada46 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
fa90e43ebc9b92429da18e658350f19473afe3c6 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
a9a923499e6fc9e2957c651a7dac1b5fed825e77 s390/cert_store: Fix error handling of get_user_session_keyring()
0cc988427b45e6f9700df1dccb68d66a06327c4b s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
d84fa905caa0bc3577a08219e3fe7a915802a52d s390/cert_store: Do not search the process keyrings for the cert_store keyring
5635684466d45b91d050b0d70114bcc1213058b8 s390/cert_store: Validate hash length in check_certificate_valid()
689bee5a296f687a347fa7dcdcaec4b46c6d9ee9 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
be196a1542abd8bbeb8242c7f043ed1e98477fe6 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
ef993dd1eccd7bb30fe72fbfb79b0a83d1540ad0 s390/cert_store: Initialize ism array in query_diag320_subcodes()
2275b2eedb322e6f5754273080124990d3263f1c Bluetooth: mgmt: Reject zero multi advertising rotation duration
b21d50d20175c842f538a29528097f87b6bd00c9 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
f701f14f3775653dc960f5543bc659fd3ca58df8 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
c5e90c3f319f6e3e8805e1a41cbb05e8869faa97 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
3afc483529a8f380f79a7620044e29f757882ff5 Bluetooth: MSFT: Protect the event prefix with hdev->lock
09e6b4d231b20decf4e061ceb8bbac8e61f3ffdf Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
adcc97d684726d0f8b40b177ccc8738548e26807 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
7a7d4defadc3dc7e49d13fc0e7ad06e3833d4702 Bluetooth: MSFT: Free the response of the monitor commands
f08316350c918aad95f3d06c8a20db3e63eb1a56 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
4c1c5b76f319ac26df3ce40b80d2837633afaff4 HID: magicmouse: disable the multitouch work on removal
1bfae34e41da0137c56ae6f17233cad73a0e5859 HID: sensor-hub: Synchronize callback removal with raw events
d2f7c1b80a178f721dfe3c8cf1c3f826f112d47c HID: sensor: custom: Set owner for misc device
69ed3bfc24e79edf4bf8ec3bb65088b3ba77fbe8 HID: sensor: custom: Disable sensor before hub close on removal
52b1dbb51d73960219dc048a8c31433f5ccd1f02 xsk: reject TX checksum requests that overflow skb->csum_start
436bf845fa14970e7067999ddaa620d408377244 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
be567436583d93b564a0be9d9cc4b8cad0365d1b cxgb4: allocate the full ethtool filter location array
7b580b98285d920ffbc6db84abaca8f4cecde007 net: bcm4908_enet: fix the TX ring wrap
7b27978a52a0e08be06a4f98816f60c198678520 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
869305174b02276ca68604bab53a8c6068287e99 net: bcm4908_enet: release the TX ring on stop
df607faab17a47c2d7635b6c3d7a0a2df7ba80b1 net: bcm4908_enet: unmap the buffer of a dropped RX frame
b3390555ab77566f50e6baf50b3c53bbf289eb18 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
fb77e917db34f3dab764eb29aa8b472648c7b66e net: bcm4908_enet: publish the buffer address before OWN
51c167f1a7e5ad28526db5d880972421b3273e1a net: bcm4908_enet: order the TX ring index accesses
76e1aedb76efe5efbc7b2e8d5215969d63ba35cd scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
9b46ebf38ff0c94cbc7f6c78cccffcd2ef871c1e net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
611a1952381dd4dc67ef3b737d943626c828c168 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
454eacffe2fa113838de9ac0be93ecfe433cbdb3 tcp: accecn: initialize AccECN fields in syncookie path
c2468f94181f59d8532367c4863cbbea8e53243c dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
1d9181b8b2e1b1bc6749a5e0015a833ae6668ea5 dmaengine: idxd: Free the minor number when cdev setup fails
042b516e27f6282ba0f18e00b7f5fe8e74ab1a97 dmaengine: rcar-dmac: Fix PM usage counter imbalance
101179b8b0e096e01e151db6fb8568cbf2d06864 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
9914c9aafbef22fdfa0482b287b45ebf37fd571e usb: gadget: f_hid: fix report_list entries leak
eb7a538aa485beebc7590373da14daabf9e2d2c9 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
aa7215bfc72661302d60064622e40fa12c384617 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
94810fefc8e7570ecc4a50804efcd903f6c52a3e HID: sensor: custom: Fix state lifetime during removal
96f4776dd9c538a3dc1b9719eca32f151a50bebb HID: sensor: custom: Serialize misc device reads
bb8f3d60bdf73b735518cfcf797553a94a1bad1c HID: sensor: custom: Register enable attribute after misc device
81b9a7a6988fbfb136ba4b455c878f1117eea88f HID: sensor-hub: Remove clients before stopping hardware
e3101cea050bc52f292a4086cfee182afd4570df HID: letsketch: skip string descriptors the firmware does not implement
8d9a6f092de58581852919502b1b43edc834c67f hid: intel-thc-hid: Select SGL_ALLOC
79aea504c575da51116abcb43a0fa8204bbf223f HID: Intel-thc-hid: Fix REGMAP dependency
12dc97b973f83e55b37a6a4e51b160aed52dc0a1 HID: nintendo: release the player ID when LED setup fails
8d86721b25bb222f6c828e6f95828aaf84ac39ad usb: cdns3: report endpoint reset timeout
f049d0881e68ffd0f8237f36eb5d5c421165caa7 Bluetooth: MSFT: Record the filter state on Command Disallowed
8d9d55674ea53ef380cea036ca7fb51d4cb38631 Bluetooth: MSFT: Only enable the advertisement filter with monitors
ad8d1432d3d5a51c44ba03f01218a52cbd5b8b65 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
d62a2c9b1eb0e1dd413d414687ab0a589adbff49 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
50b2456fef0341acbaa4ed1e53e81e5afc92a8f0 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
917558aadb49ac7bff2ec309fe710ea49532c5f9 af_packet: avoid waiting for TPACKET_V3 copies at retirement
a4dd1aebf69c1f3b25da66b0b1ab05e483a5bf50 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
be946a020e05c8169c3a7376bc20c20dfbb7b8b6 net: marvell: prestera: disable port before changing its MAC mode
74685ca27c49a3377c292576af787b4a175933e2 net/mlx5e: Release FIB event work flows before dropping RTNL
6f89161260d1c9f3237f7ad736c4cfa392b133d7 net: clear skb->mac_len in skb_unset_mac_header()
58f661a1eb3bd0cbc75865fd34bd998445dfff52 net/mlx5: HWS, Handle NULL in vport destination action creation
e86f0b53a40a3c13f832e280b3b37a802b01037b net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
c72dc3ac11ffd96f2fbb93ca5d62c711fe349813 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
54e483e86bfb2f55b736dfd2c2bbf7ad81d2b41c eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
e02f8c5b206b5764428291ec6bef73c0c8313254 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
9389e602d7767895a3c1c578709b21493b9056fc net: qrtr: ns: keep notifying local servers after a failed send
f14ed459cef7c82542b4ad6badc7371af8259e45 riscv: efi: Map runtime MMIO with device attributes
475dde7827b708b120b359afab9eb0951d603a62 net: do not run out of frags in alloc_skb_with_frags()
5cd3519f8c5c085d8ceb5eb1547f551f2f5a3321 net/mlx5: E-Switch, skip vport change work for disabled vports
4b70480b719fcb7adb30efafd211024a818850af ice: use global queue index in TC to-queue offload
a413fbe34b7ae190a6a265ce197872f65d8975b2 ice: allow reading the last byte of the NVM and Shadow RAM regions
7c2d10f24c5bef9bcd155d787eb6b586b3f063e5 ALSA: hda: intel: Release i915 power also when delayed probe fails
fad272217936984266d8532ccaacbc4406a3112f tools/bootconfig: Use the registered global tracing parameter names
d75f412fc7a95c44393c4278f13e7a83171abc51 tracing/fprobe: Do not let KASAN check the $stackN read
0562736ac9739eebc2a5ea2b7fc5c2a76fb07d4c tun: complete the zerocopy buffer of packets consumed by XDP
78b8ecc5ee715a2c53f16aaf17e5e5187f212eb2 tools: gpio-hammer: Accept the maximum number of line offsets
547d5f5bf56f50c6d5aed29887e2d7a081e54ee2 tools: gpio: Preserve device listing errors in lsgpio
5fddfd0d8e67d4f551d961bf873b9c3e5c59ade7 tools: gpio: Return success after monitoring requested events
b8648a0e24ca801da761e85e1ea7ad2e96c1a68b s390/cert_store: Allocate keyring with link restriction
fbef05b4f1270eda9bf2bdde5516d6e87f8da477 s390/cert_store: Only allow the kernel to create cert_store_key keys
c64c8d004bac8c8b346f17b86fe2737343721f9e chardev: GPIO common access methods: repair non-kernel-doc comment
ece527e9875e4e1a92cf1693a9dbf6fafd05698e tun: flush uc and mc addresses in TUNSETLINK
3412b70a36c16d8c99f18851576a1fbe87e8e013 btrfs: send: fix missing hole punching during incremental send
f3d3646e7525f5d2f2a39752b02a63d97e2f1128 btrfs: send: fix invalid access to inline extents in clone_range()
fb609068f62bc042c7e8fcc4b81e25e121f0e0ab btrfs: wait for a grace period before freeing a new device
cf2ae524327dff303a8da4dd5f3d9098dbee48fe ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
b1a45008d8ead006e7ce62a8a39d99f43eb930c2 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
c60e54376286bf8f7adc6be542f8be08e9691337 ASoC: fsl_easrc: fix context ownership on repeated hw_params
bafc04c0302671781de207f949739d0680ddb5c6 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
5fbe447b9a86a5665fed3e3d9220c56cba661f7d cpufreq: intel_pstate: Use mutex guard for driver locking
fdaaac22c7f62c90a3367309bfe1cf93e64ccf63 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
5b33bc5baca8c33de6484e266b73507fa6e83209 btrfs: remove devid kobject when deleting a missing device
ba9de59f1b009fa890f83be3f752c79c9705ae51 btrfs: pre-flush reflink source before taking inode locks
8c887fda4f40092af3a2d434da83a5f4772d20f4 btrfs: downgrade the reflink source inode lock for tree walking
fefe2419705bbf88557b6e3b0687502755b0cf5d btrfs: fix race between concurrent sync direct IO writes
e3944259d4956a6afb902baf7ef2a83c7a41f94b btrfs: zstd: fix UAF due to race between putting workspace and reclaim
08da9e2d4386d90e27687b05d667d273660ea6ed ASoC: SOF: control: reject out-of-range enum values
e7f66fd675c1d82b7cd3d41e7cf52d35c213e905 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
31f0ae3cc13a3b8e9c3df825429b71b758a4ccdc btrfs: fix double release of space when cloning compressed inline extent
70a9da73ff23e09d3726e5bab159e5c09fcc0abd btrfs: abort transaction on failure to update inode after hole punching
fdaaa7971fe4eeb13fab066af06418a5dc787849 btrfs: fix blocking allocation for nowait encoded reads of inline extents
79cdb226bf9d79f16350f94105f5b092413afaaa io_uring/uring_cmd: avoid double indirect call in task work dispatch
590ac05bf4a8bfbd70df7e8411bb57a0955cfd2e btrfs: fix incorrect task accounting on error during io_uring read
524e4e8768a4231dd678d5e47679e4c8c7e0acd3 btrfs: fix delayed inode count leak after failure to delete inode ref
7e22191797e13e8fc007a3dba7bd485bae833d3a jbd2: set JBD2_LOADED under j_state_lock
5dd839d98e722186a59a8bf88eb10fa2e0476eb2 bpf: Let the bpf_fastcall boundary cover the longest pattern
adfb6f3d45fc210b164976fb828b859f21db7d4c net: sock_reuseport: Check program type on the migration path
e6b088edbece1b0e83c5dac2a17ae0f80f0638e6 cgroup/rstat: disable preemption in css_rstat_updated()
0b8f7c973a4dd4ce66894a07e52320db7dc0311d x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
f3bde09333ba5b0c083d0309fc21cf1627d28c38 efi/tpm: Allocate the event log from EFI loader data again
ddcf5e7cbf258e0e8e3cad078472c9ee71e48251 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
e1f834b3c45be6c33959322c3ebd3fde6d6791a2 drm/xe/hwmon: Unregister hwmon before the device is unplugged
f11215c51581025b2a59d7e4b80613ee418162c2 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
c54bbe5bec46fc238695318c997fe6410788d388 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
89268f7f40ec3d8b1705a5f1f13fc28377bc3f96 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
0d92787f87d94958588d5a378b94cb191afeb533 ftrace: Fix lost recursion records in ftrace_record_recursion()
805c9f76eb1b91c656c6a8a018a2e7a003e9c952 ASoC: aw88166: fix backup restoring the RE value instead of saving it
24ce44f6039a5cffbc848e4c3f531e5a5c612d6f workqueue: Skip redundant unbound updates during CPU bringup
7c4b02ca15fb09b9fa5e61e780fab68d8997b507 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
b9c4166b63e3e1c7d86b5038e6d18db2ccb859d0 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
30ceada6340c450dc37255bb8e93eca05dff249e net: dsa: b53: initialize the jumbo frame size register offset
b39aefbf60508d979500c6edee4969a429b7d31b net: dsa: b53: fix the SRAB grant timeout check
391c8f5cdc435d00bf408f9bf6a96a2c22740aa5 net: dsa: b53: clear stale state when creating an ARL entry
28781a7c2e90a1d8643415dd5dd53c17e277e9c0 net: dsa: b53: use the correct override register 2 Gbps bit
4369d6f6606cfa268c425659a6b631633ee58b68 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
67de3a57fa5dd6c0eebbc04c74cf305d2abeb5e7 net: dsa: b53: fix mirror destination and source state tracking
90a37160d600eccb053acd019956029c28c4b455 net: bcmasp: avoid refcount drain on probe
dfb9a70baa462eb77d1404dd3e2ed76487862080 net: bcmgenet: keep DIM from getting stuck after close or suspend
e7776971ac7b4baeb57e101260db738fcbc96e5d net: bcmgenet: accumulate the DIM packet and byte counters
f0f60cd275dd38f557513201f64081b681c0878d net: bcmgenet: reset the Rx discard count with the ring
f27e704b2f7d1b49c69cdc281b4181b8340f5110 net: systemport: restart DIM from the default profile on start
ef47a56b872017d2dbe2a4f1cabbb8c7e0560efd net: systemport: accumulate the DIM packet and byte counters
133e97ffad564c4a5d973748e6d80474e5421a21 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
beaccd76b6e36f6ef34e728484a3beb382172329 tun: bound the NAPI receive queue
c22dfa18456fb86f68125c929160284046fb71d6 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
245bfdae81f7a33a4875180e95808ada928eb2b6 bpf: clear list node owner and unlink before drop
7fe4f666690e3ea4b8dd5b0c11fabd834d3d0438 bpf: Save irq flags on the stack when freeing a list head or rb root
1692bedaa1e931526d648e72e75442850f437f3d gpiolib: fix inverted trace values in gpiod_get_array_value()
e0d808125017e4d65dc425c0fd2a9eab2f1d096f net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
c7450cd915d0870dc404b7ac9e9e81a8fc0395e1 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
63823667e1e76cb64f0c0130ab5eb7936b42cc97 tcp: Don't clear saddr before ->put_port().
66f8c9a6ee2d1a2f7ffdc76ba327333cbbeb59e8 bpf: Do not allow bpf_d_path() by an id of another BTF
6b4a9ff7ea52702aa1077e3abc235bdeff134172 bpf: Keep the names in front of a number in delegate options
4d3285145255557119fa415ca0db26020a132c04 bpf: Do not trust the neighbour of tp_btf/neigh_create
d93c98442057aafa9bcc8237b69e90ad09961679 bpf: Add the symbol of a prog before its id
2bbdb59a915be8cce98f57ea4ba9374925882a54 bpf: Do not fill jited line info for a hidden subprog
195637888238af5e915ee43a1a2de68d4def8057 bpf: Fix NULL dereference in XDP redirect from async callbacks
e306887a06cc096d43f7e4dfb1259e6c6dd5e198 bpf: Check the attach type when a cgroup link gets another program
964cd988c45b445134608c1e4b7005af4533b53c bpf: Refuse mmap() of a part of an arena
d5cf5a4b0b68079ac5c8af0da841acf7d4063ff2 bpf: Fix reads past an enum in prints of BTF data
0908184ee2aaab245c801f6df00af268a1b2b1c5 bpf: Give syscall programs without CAP_PERFMON the base helpers only
083644a4d26464e8ef1b33ca22808687fc882698 bpf: Limit reads of variables of the kernel
53f1c5590be2e2d89bd9ddf7d018082e3bb14c26 bpf: don't skip other information if xlated_prog_insns is skipped
9aa27e62afe4553de92ff331f687d1e54b97da26 bpf: Require CAP_PERFMON for dumps of xlated insns
3d3568dd32c35b9d01dbc527e46e43b15c494c79 bpf: Zero bpf_list_head in copies of map values
f66aa5f5c5251a8ab5a0f0f171f2ce4de53ea524 bpf: Require CAP_PERFMON to read pinned maps with special fields
4370014ec77697390c45e24cbaf6d45b4f158f2f bpf: Clear the data that bpf_msg_push_data() adds
3bf4779e0c9db044cae7cc47bc39515569a53bd2 bpf: Fail loads from a network header that was not set
e89351e5bbc9b44087849470ea5f7f8ab53a821b bpf: Clear family and port of a short address for cgroup sockaddr hooks
16aee3ac0e35007f917f97120c0c01a97542bf48 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
cd00f68e5f760dcc41fc71f1919675046e679514 bpf: Keep the MAC header in bpf_skb_change_tail()
967256878d766be5b840ebcb1bbfec6a859e6e02 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
7affd0f6aa8506c4975605fdd0c7f0c6a86c3ff7 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
c2c9c5d5c571fbf645aa9679b82d0c81333e241a net: dpaa2-eth: fix objtool warning and logic bug
6b63974e370ccb9f5c36c96facc77394225479a8 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
ef000222b2ea6e88b27fccf3d935c059ba21861a tg3: Skip management FW version when APE firmware is not ready
700583a0e0d1bc90203c75471da8adfa519cf38d tg3: Fix heap overflow in unbuffered NVRAM write path
21ecf9c225fdfc1d9455222a9b0f2363effbd3ed net: dsa: tag_brcm: fix link-local detection with a prepended tag
44d920de046bf44f97769cfd559ca7b3c5d30cdf perf: Prevent duplicate sigtrap task work enqueue
3144df984b8c0d88d76ee9434ce8bfb0161244f6 perf: Fix sigtrap for software events
074726bc28a3f5ae43f359c5328c4f7a2dfee54d perf: Fix sigtrap vs fast-switch
0f274d3d9b7b3d39492b0e85d14ccc84cf1de0ec gpio: davinci: use controller-specific MMIO for BINTEN
130870df7eb6fb7242229777beb04d88d8a24971 gpio: mvebu: validate ngpios before use
07ba40ddf9138ebc6987a5474807bcf916bde18f ASoC: aw88399: fix register used to disable I2S TX
18eb28091c44d3981b4475a42a192669bcb84151 bpf: Reject kernel threads in bpf_task_work_schedule()
04e4d456dfd6ab8d5f2fb60ab8dbdd6b0258f4f2 bpf, sockmap: Clear the redirect target after the stream parser runs
ebdc7efa33714cad24ef6f7c4bacaf92fc83bade block: fix BLKSECDISCARD zero-length range causing page cache invalidation
1b210b7ae7c3cab22aefd474fc67c3ca9ebbfdb9 drm/gud: avoid divide error in gud_stats_debugfs
b3fa926de9bfd3ab9b3d1e576d3aa23adcdfb224 drm/i915/display: Flush the fbdev frontbuffer
0d236b9ba5d9ffa2787aa927cbdece2957c0f685 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
0a88465dbced52e23024a08a34d28e18c095fd51 drm/i915/pps: Hold a TypeC link reference for PPS VDD
82e47b60f0124b98aac6a65c28f81897cc379a54 drm/i915/pps: Reset PPS state after TypeC port init on resume
a54964c189b730d0d88b37320638913bdbb11892 drm/i915/ptl+: Add TypeC HPD pin selection for port B
884c1a78b865007df0efde1b804d01511482382e drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
3470366d6c76c1cc13f48bdab462ca88c2dc91f1 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
1e82c6120bc4e11d7d9f3bd8121c606056b19f1c drm/nouveau/gsp: only handle GSP interrupts routed to the host
ad4be31705cbc8da2542a2050088f855b5b90e00 drm/nouveau: do not return early from a synchronous VM_BIND
22bde11ceaa3f2678c92eb21095ce36c43fc6941 drm/radeon: Bound GPIO I2C table entry count from VBIOS
dfa9a9d3d7c116f32754762631af2adbbbd04417 drm/radeon: only unregister the ATPX handler if we registered it
84a1fb3a96c144fd6d095cf6043e99b785601485 drm/vblank: timer: Do not block within critical section
1792e27e59a3a00554b332220ee943d1b4b1f92f drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
88e724f87c3443b31e1af47a7a41ed8764a071ba drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
4d3f5b04cc07955fe7721d4dee97b4d1b962fbcb accel/rocket: number the cores by devicetree position, not bind order
550e9c7a943a76b409f6a7efb512f2ce3a1ab192 drm/amd/pm: send smu8 sclk level indices, not the level mask
2e06e7c02e8f88adf57980d77aaacea764cc43ac drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
4020a74fad700ae8288e5be73adeab25ebcdfb92 drm/amd/display: Fix logger leak on perf trace allocation failure
4472e9532b780e2789b57f32c93bd871b759dfb3 drm/amdgpu: Allow cancelling a requested NPS mode
a606804d3433050f8b3092426d63b87fcfa81847 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
d836ab9ae122644c05f26874ebfb1ac858896e56 drm/amdgpu: Fix UserQ slot availability checks
329718f01831cc7b983f9ff368b43527ebffa580 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
f76489e3551a8f2b2b0710e0952aae99d65a8f76 drm/amdgpu: only unregister the ATPX handler if we registered it
7b566b9a26a4126d22d76055d0c0f393e28f6384 drm/amdkfd: Acquire cwsr buffer during CRIU resume
00f2b70821ca97b672ce9ae540aa9fa4dc3c4533 drm/amdkfd: check CRIU SVM priv data bounds before allocating
d5644edacfb3d14dd0298f9747e61dc0188a43b5 drm/amdkfd: Don't reuse a VRAM page that is still referenced
c3e29d0fff9ddf98e5e2f4be94fff70fd9f5b931 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
65a3b1745721bc8369e1bcebb8db768392cd2893 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions

--===============1298509503633700030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f48919a4803c-8e6246ef8edd.txt

c30e2bc2d0c0697ae81dcd1e989fed7b162c6d69 netfilter: nft_ct: expectation timeouts are passed in milliseconds
454c56485bbddc83cdee273e0525ccab0f90b101 netfilter: nft_ct: move custom expectation support to helper
91954f564e4b955b1d6213283349dad83eca61c5 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
181a2c6aa072aee13e232cffa1e4e42fb09d3c75 drm/amdgpu: Check cs flags.
9bf6eadbf3f7dcaf7f88ac78f91c3ea439ff899e bpf: Fix memory access flags in helper prototypes
30f5f251675bafe3264ae80180694af3a9a93c0e bpf: Drop inet_conn_established from lsm sleepable hooks
825e91fc862b19478508b92b0f14c20982c0aaa8 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
ea667d83a118141d188915ebc42aa7715536069a irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
4f559466263c57bdfb56c58b59a491e71fa07a6d bpf: Fix verifier assumptions of bpf_d_path's output buffer
5f41519924a9d189d4ca62e3bfaa2f394e818162 bpf: Specify access type of bpf_sysctl_get_name args
0a5c191a682d7df6ae35b7b59ca6b17dcf776889 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
feaafdc6729243bdccf91eb6e3cf8f63e5899240 virtio_net: check RX buffer length before DMA sync
ac695f81a526d4df0798b7b3dce0ab6598fe286d mm/ksm: fix userfaultfd protection during merge and unmerge
83d4c90793f55ba29eb086897182fbe974d5a342 udf: validate VAT inode size for old VAT format
0aef8b59bad5d898323c939955f76784af7fe447 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
471c5341971132f6234628daf24649b1b55f347d io_uring: enable toggle of iowait usage when waiting on CQEs
ad47e40096f287d8e5f4dd7c3e63c11694d9e11b io_uring: fail soft links on negative IOU_COMPLETE results
743fdcfceb5167ac404527a41bfc10aa88afffb6 io_uring/rw: fail soft links on IOPOLL short or error IO
23ae03304006ceede02700c25b0af8b418e0d411 io_uring/timeout: don't rearm a multishot timeout on cancel
9245a78d3e3811de20352440662f60e69becd570 io_uring/rsrc: keep the old file when a file update fails
7da2ded2c08967ce2c455bddf50d62f390830dae io_uring: cleanup handle_tw_list() calling convention
9af79652f661316fe1867a20c6caa3f975215551 io_uring: pass in counter to handle_tw_list() rather than return it
d79b9a294a7320aa7f4bf6b3ec0f006c9a51d561 io_uring/sqpoll: manage task_work privately
ecef26f0fcf5276649c059d7b4bdaabdcb765821 io_uring: wake SQPOLL task when task_work is added to an empty queue
cfb3895bb1d28ed38b4c8cbf543afd8a78fa5553 io_uring/sqpoll: use the correct check for pending task_work
6aac1cf608c3dda81cb23024c25d1650e1a7bfd9 io_uring/sqpoll: early exit thread if task_context wasn't allocated
fa207de9eae04a634913a2ee870feab955828f4c io_uring/sqpoll: ensure that normal task_work is also run timely
4caee60a6e7946bf94566045dac3dc3e276116ce io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
0c2a8a984844b764705833d7441f24a3dfd6488a io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
91b1d9eaf275290996fa5bcbe0d0b37677447bbc io_uring: don't touch sqd->thread off tw add
136e93446811dce99cb847c5356966c35f8298ce io_uring/sqpoll: zero sqd->thread on tctx errors
0b1bbc821738a473cf224912096840cde918c961 io_uring/sqpoll: Increase task_work submission batch size
f6f05f0deff626c58b2135a7badc868047311e98 io_uring: fix task_work add use-after-free with SQPOLL
8d1a10ea3e05251ec741f1bf41f62bfb276e8362 io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
b5d70afda70d55603cefee1d1697c4692492460e net: sfp: add quirk for Lantech 8330-265D
50ed6d517b9bbbe01c7bd913885aa4a7467dd78c Input: destroy force-feedback device on input unregistration
ea5335c4362f30c2d9a93d1974930d2a5d0c2a28 staging: media: atomisp: use array3_size() for overflow-safe allocation
f6f39b8e5c6d69b2d1bff4edb4a832cb84db2fcd fs/9p: switch vfsmount to use v9fs_get_new_inode
14b4c575045a75398437a10e7de775ada680d138 fs/9p: rework qid2ino logic
6370a18415ab90298d0d18760fd3491bf9d558d5 9p: skip intermediate directory entry name copy in p9dirent_read()
5ad1d934b220af62ebc45f5ec9df2e812a39d138 xfrm: zero-initialise km_event in the replay-notify path
c1d70b0adb126b679bfa1cbfeee0c3d9f5d948f2 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
16571b9671546413c59f62836d44b6ab107544f0 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
65ac50c0dec502864d7647ce5294ba6825ed2be1 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
ededd4cea96e91d6accc274dec468aa62a6cd142 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
8dd840adf9ef8150e27891397fb443d670bc46ac 9p: fall back to the normal open path for non-regular files
51c315e4c0a9dd4900f28c724693045b9ca19ec0 9p: do not store the create fid on special files
45dba36eebc8f0c0804e04906c1385005b392aed wifi: ath10k: Stop unanswered temperature reads
0c99dee26d32704261747ed54dab358c6fbd502b seg6: fix transport header for inner IPv4 with IP options
84b483a13832370c7c6e160cdf57038a75f5b3b0 gpio: omap: Propagate runtime PM failures in probe and request
8b0d513f934268b5cfa153f9c787ede8d62ea177 btrfs: verity: propagate orphan insertion errors when enabling verity
38c0471f46d69d3a55a4f623caff7e8fe8d6dead btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
6154154b03169aea05c355695385df1ff87e377f btrfs: zoned: fix double free of bitmaps on clone failure
55b07b83bd85ec15440cacb54a7b6afd073851c6 net: ethernet: mtk_wed: fix reset condition for rx wdma
8d05387bb050b4adba41c760cf2473fd388f8a51 net: ethernet: mtk_wed: free up rings during detach
9398c9fa2398e8b94f5588782eaa7fd452e0dca2 net: ethernet: mtk_wed: introduce versioning utility routines
969115752084126dd157de84a46a3eb29a0fab0d net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
66b6dd22199ea108b8d117d283eab0c777dcd732 ptp: drain virtual clock sysfs operations before unregistering children
2d960d362fa7fc793496f55ad3d1a69a7dd58af4 ptp: unwind partially completed virtual clock creation
8ab110c94314d5eddc428538d724f0c6c0c920b8 ptp: vclock: propagate physical clock sampling errors
8386374a3438830f28f70d790acd17b40a9e2d2b ptp: vclock: serialize extended samples with counter updates
b04d8a0bc0364f97a5a0eb00b2f5ae065b9eec1a scsi: target: Validate REGISTER AND MOVE TransportID length
0d57218b0332d5b377ceddddebd901349027fa8e tipc: reject attaching bearer of different media to the same occupied device
f5e6e0a7de353b704ac58912d34b0e814184f957 spi: pic32-sqi: fail transfer when the BD ring is exhausted
63327659663d90767223b24acc8765753700258f bpf: Require prog fd or capability for cgroup detach
3574289faaf9046bc014980131b9df5847801235 bpf, cgroup: Keep the skb network offset signed
89ef6801b51ca0535d4241863d2a05b3674eb50c bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
38c3770656a44466e3390e5ca81fcd49631b6234 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
e00261f097538ca5182ddd4ad15740b0007081d0 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
367525d30274753d26f2c914be1a1bf9cc293363 bpf: Don't look for the SRH again in the End.BPF helpers
95078940a9b1d3e580f1c1153adaf80f949c4241 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
58257d4aac04e081869d0c2e7e248370cf7d1b88 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
a44f9dbd47117152b46a77fa0949ab7eb63f0ac8 ipv4: Unmask upper DSCP bits in input route lookup
b94cb10fe0e3bb2c2fee1064cd6fcfdc4c322628 ipv4: Convert ip_route_input_noref() to dscp_t.
4d6efa4eca2749c3ed5fb60cd28bed42be761f30 bpf: Reset skb->cb after an lwt prog pushes an IP header
f53f7c413e0f84f7fc9b72c4c6429c040856cef0 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
0fbc5b301250c43fc19c2bada5220e073be9bac6 bpf: Move the transport header with the moved headers
b35788c160f7986780cabe419f69a0ae5e6c4f5b bpf: Check the offset in bpf_skb_generic_{push,pop}()
5afc95058920760639f201804652373755f5a26d spi: Fix ACPI SPI resources using relative path
5e248841db25f2ea812e6479c174f89b9cba1a76 spi: acpi: only look up the IRQ of confirmed SPI devices
38bf41904750ad3905d53ed7241197af06d9b5d4 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
7b73774880dbf3ece1a88a7aaff23e80151e2b39 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
abf94af6ad6ebb846b3946958af754a8bb4082c2 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
99f567fad9757ead60a8800f0e04812ed496cf2d ata: libata-sata: allow re-enabling NCQ with the same queue_depth
74b2202a62897700d2e7f8e88add8e9671232243 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
18d8e06cc35c8de967af21d9ef702f3edc9a204d net: stmmac: Set dma_sync_size to zero for discarded frames
dbc97bd636d7507c6edddd471a4fc6d202583008 net: stmmac: drop split frames on AF_XDP zero-copy RX
105e703482d804299db6e1a70aaadb0a68b42727 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
948b87a97ab03d0baee51870425f694d98934bcf net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
5d97e57f0ac458d9d633edb5c951564a2481b5d9 drm/panel: visionox-r66451: Send the brightness value MSB first
c2fd459cea197077b928783b513cf6ddbcf66fb8 drm/panel: visionox-r66451: Wait longer after the panel reset
e56e84c8dd6c9c7da1ce021ecb7058e5f06557aa sfc: ptp: drop the stale frequency reset in efx_ptp_start()
e81d43a0e52e0749cc113533dd8816a428331dc6 sfc: ptp: serialize host and MC synchronization transactions
fcd8a88731de9020fe33ca50f9b10b439904a74d sfc: ptp: avoid racing PPS timestamp updates
1b3e91c8df8a4e652c287b1ec27158f4a1f28cbe vdpa_sim: serialize IOTLB updates with dataplane access
268e44cd464b750c481b1a62bc22661074fa16e5 vhost-scsi: preserve event ordering
e665844f53986e00dc45f934f74a224e68fe1ae9 vhost-scsi: do not relock event vq mutex on send_evt fallback
bb252ae66c80cf9d62d4b58e39762050172c03d9 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
71d3b37b9f52805b0a49e87a14add9f1b96b5fa6 vhost: reject invalid IOTLB update permissions
265c70c9f391fdc1533991fa124dad2d5a5d5805 irqbypass: Take ownership of producer/consumer token tracking
33d6f22571a3dc49baa7ffa5a0666c41a831ea25 vhost-vdpa: drop the parent's vq callback before the call fd is released
8c9c0eca43612a369dbf956180177baf48c21c6b virtio_blk: Reset device on probe error paths after DRIVER_OK
8c83c1e059df4175f57edbd199cbe5925078d8fb regulator: qcom_spmi: Drop unnecessary of_find_property() call
c8aedd0734745cf99c382abfad8897dcf6ec362c regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
74e9364988f70f5e5b3ea6506cbf459b3bdfdd8b net: sparx5/lan969x: release the in-flight slot of a stale TX skb
2e96eb2ffa74ca16dd473d4b492b220c659a14f7 gpio: mpc8xxx: Convert to platform remove callback returning void
26df35e7c26815552ee48664bf85406ff25fe222 gpio: mpc8xxx: Add wake on GPIO support
82256ae9178ce03c084d4a29ab3ebc75b1b7b43f gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
66debb34abba46c14846f2aa0715091b318e7e51 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
04491a7ca138f616b890004753f8594bf432cf30 net/iucv: take a private, writable frame before rewriting it in place
9a62f7a9ec021dc020179deaa3166444530366de ASoC: meson: axg-fifo: request the irq with the clock enabled
1a96b682a394e966061616b557a986a46cb2a4d1 Bluetooth: hci_core: Initialize IRK before publication
5810b8e110a2f41a83994dc9e346eb1cff9e7a09 Bluetooth: hci_core: Initialize link key before publication
51b6501b99511b7b11cf91324e242b0cc70a5f16 Bluetooth: hci_core: Initialize LTK before publication
b264c794535db970f383a1a65322f586caa31439 Bluetooth: btintel: Add support for BlazarI
94035ae6133e19c1c789b5965f527cf300c3396b Bluetooth: Add vendor-specific packet classification for ISO data
a62c78fe3b540c440d6594097c235459ad2aec54 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
fa05153e8361244c19ea1a312de9bbade8bf9402 Bluetooth: btintel: fix buffer over-read in fw payload
10d5f4c9353ddea4c09eb279d17fdd435096f6fa Bluetooth: hci_event: Clear explicit connect state on LE connection
e510f53328348213294410f9397b8dfef9fcd86e Bluetooth: hci_sync: Protect resolving-list lookups
e0710dee88874d0a5507ad5d1c58c70be4281d30 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
e3953d6f4502becb1d21fc91d433b4e5d14d5ba8 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
6e556aa7a5f84e5b18ec498e529d7d9cc7b2e679 Bluetooth: hci_core: Keep link-key filtering inside RCU
62abb33026bf8e4e1c8df71f7580ddc1ac994b68 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
e7d2cc28f065444e6722d453cb16f3c4abac8c7d Bluetooth: hci_core: Initialize advertising RPA work only once
a0e6a4ade1bbfdf8682131448a257d336fd36e92 Bluetooth: validate retained LE Create CIS command length
724446992d08ad41bfc6bddbab6b2f4893b10f05 Bluetooth: validate retained LE Set CIG Parameters command length
58911a033259736a1d92496f39ea6536e34ef5cf ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
811b5d81dce06b00fa9b33990d7db2592489b4b0 ksmbd: require NUL-terminated EA names
ffea503f503163f50993cc0c45fd9cba5c9476e8 soreuseport: annotate data-races around reuse->socks[] and num_socks
7c45f711fd7d9f321ca372c3dbc3ec98cd27e589 vhost-scsi: validate event queue descriptor direction
7208cb16bb7d9bf83f9cbfcecee58662a0571579 vhost-scsi: reject delayed virtqueue setup
ceded352d2bc8296db13c347d45bf22cd338c024 vhost: reject backend enable without a kick file
198407ae15db8ae3016c4a7fe6e6b17661ec5dc6 vhost-vdpa: initialize state before publishing cdev
1a1818cbc8acf7cb6977ae507b3e1cc32cfcd69f ext2: only flush DIRSYNC directories on every change
0b015174c61b9e92469d9b56d146d2a9ad5d62c2 virtio-blk: Fix zone append sector reporting in batched completion
1638bf31c8d835e95cf3b5721158f358f4263695 block: partitions: reject GPT entries with starting_lba > ending_lba
5759dbde0f376707a165089ca8e68b9ede57ad10 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
9c87eca5e1e9eb98fa5c87f8601f352ad5819919 null_blk: fix opening closed zones at the active zone limit
88920009aa3cc703f26063afc89806aec9d0fd4b null_blk: don't finish zones to set them read-only or offline
3a06fb93dde556d99ef3c90a1b168c3c90f17523 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
6d3190caa12e2b7f6914ae758cbef7f01d0ba3bb net: dsa: b53: Enable IGMP and MLD control packet CPU copies
a7bba637ebd4b0799ebfb51ca1a87eeed99c3e09 net: ethernet: mediatek: preserve sibling PPE bindings
32358ea9b10c527eeaa6176f3974c790ac59e78b nvmet-rdma: disconnect only established queues
4bf1394a9fff98e899a1839cb266fe48eb82eb12 nvmet-tcp: limit the connections accepted per work run
3fdd4686621f56bb75e83ba54f8c23f9bb66aab2 nvmet-rdma: take a device off the list last
9a7f65a33fa79ef788af331396174c475a55a6a3 nvmet-rdma: queue the release work under the mutex
05edb04781ac8b330fd927d3ea9acb1d0af76160 nvme: fix various comment typos
ba4a5a133d5dc867b2ae43391d4e174cbfc0f830 nvmet-rdma: disconnect a queue on device removal
a08d19dca03922ba677b2fc3ba0847c8fe21dc15 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
559c25e52d6ed9ba6aa7402f6adab8fffc4505e9 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
619b066f4df0bee6d9a4654ef32cbb9e7d0aab2e net: skbuff: reject zero MPLS TTL before decrementing
8b86e3a585f6fb7bfc3ebd83fdd51783323a7723 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
f65947d334e4575dbbe031c6820b2360fe1b6669 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
e5429a0e60ca1e3009f80531d09de1e1f02f1e84 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
52dee4137c72d219daea7b2a2e4ec8413e22a7d1 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
148527e7960a49a25f664517bedb607506a52051 ACPI: scan: Print the offline failure message in acpi_bus_offline()
5edd137eb19b5eb607b57f7d17e08ebb1997caa4 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
a452aadf32abf04dd60c1e57ee06dd8589d89587 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
9caec47907a005419dbbb3f0d18e3d87d91ef5c6 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
aea15a9662d6da71cc01bdf7b56bb2e51bce38fd Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
94c358bd42d115381048fe4263787da0f85a7d7e net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
ef26a22150da0e0b06bb2c10bf68a2696c431a3b net: dsa: b53: Force flow control for BCM5301X CPU port(s)
947ddde46f2b8707d773198baaf847cf1c0c47a5 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
7b81a100dc462be052efe109614809d20cb0f17e Bluetooth: Fix not updating of hdev->commands[] after reset
c6b9b94a6ccc7610eb02311ad70d6f0d19fe30a0 spi: cadence-quadspi: Fix race between DMA completion and transfer start
44eeca84f24d18a0e47ddad05634e1769ce3b586 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
9c5df8884d7a9fccff05a4231f69e3106415018b drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
2788e389ca2c41ad0c5ac1793bda1afcf3a3b78d ALSA: hda/core: Stop capability walk on empty capability header
5a80c763592e62b510764415312f7908e6768691 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
56195d5deec32ef5e711b40de26c7c185ae0c820 net: 8139cp: keep Rx masked while NAPI is scheduled
6fd49e798636569695fe80408fbff25f4aff433d bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
28b3bdb975e91ce75222004a73492fe86e55cae4 ip6mr: Serialize multicast router socket ownership
4f51754e8ff4a9e9eaf4c2e99f8833cf1d6f49b4 net: bridge: disable MRP ports before the FDB flush in del_nbp()
f793afc06a360fef6ac8b451bcbceb0509531cbb tcp: initialize send sequence numbers before deferring TFO
b319285ce33478d3b15ca4b7b9ae48064fd4f492 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
9c4d2f27823b220cd0b058db6859448d773aa75e netfilter: x_tables: check target name before accessing verdict
9aee10ae5d2c1960b7dc6265dba481a01efea3a3 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
f0a1fbd2004934d8bc39d72fda7aaedff7ca2b38 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
8f9f85a77a35ad69c8bda903c096d4f8623b6880 netfilter: nat: zero newrange before filling it in
d054a18d896e75a3ff34d18d9fc5f9ec731ddbcb tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
4db08dd6ce33a63e6825207405853512d6a5e975 MIPS: Avoid dead code/data elimination when using recordmcount
c943f341cd02d8c32a67e2d071423e11177e8597 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
c81122c03cf0580a3c74bf7867ae21a979073b37 MIPS: SB1250: Validate and update IRQ affinity
82f69b88a022e3f58a7f86349571f49e7cb72d05 init: flush async file closing
8ea88f09e185892b8a13d0afc8eec95c957abb7b initrd: flush deferred fput() before mounting root
baa00718b762780b519b0adc0d1ecdb6cdeec468 vfs: preserve subsecond timestamps at filesystem time limits
d4cde84a380af34b09bc68bbb497900c308b0016 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
07c443ac1ad28f55602d814c9586e6f23c05aad6 sched/pelt: Fix u32 truncation of the PELT period count
3c4a6d22499fb9a7bc9b22f15e0bd9c66289bcbd tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
ac48c2c9a1742430aa21742e38851d718f25829b net/mlx5e: TC, Fix double free of branch in failure
6def0496180810eaaa1a98c027829abed3adea78 locking/osq_lock: Clarify osq_wait_next() calling convention
98175b8ff5d07b8696e4348f3ac65c06706a17ba locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
68c08e734b939a30f48fe9538aac7b52225ca627 locking/osq: Fix unlink queue corruption
f9b0f69c08e95e4f2d37afd769f2dd9e9ccca138 perf/x86/amd/uncore: Move discovery and registration
6efca006991f847c779e1a242aaa70b9dad5d3af perf/x86/amd/uncore: Avoid context migration from non-owners
d646ac02ecd62baf752778a53593f614c759ce38 cpufreq: make cpufreq_boost_enabled() return bool
ef9898a36644b10d71e26cd0ead448adb7ee5a8b cpufreq: staticize cpufreq_boost_trigger_state()
30a25f9953e7242a58eace4068cbf852ef145df6 cpufreq: Force sync policy boost with global boost on sysfs update
a7db6a8313c7485caa8af4449e355219cb168458 cpufreq: Serialize global boost updates
e3dc4d18775cab0941b894c2f6b90d72fc91e17d Bluetooth: reject invalid LE supervision timeout relationships
cf77eed826342eb49f2ce7ccba529283ba7dd312 net/mlx5e: IPoIB, Fix QPN lookup race
4a7e258970baf3dc3f0d252f74b5c43ecfcabcc3 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
e056a008d19084890d2747b37ce4e514ee3af533 calipso: do not charge request socket options to the listener
af58806982d2c23e17415ad7db7c66fcd30412ea ipv6: Check the Home Address option again before its address is used
eb4b0e87ca73e19cbae5c1cfe2fa947bf17d7af5 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
43f0fbcd3a3b1d23165efad955dd24bd2c402caa ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
06c8f2de82607c124ac359132caf2a95d0f77b04 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
e5b60ac6bbdc6f667f453aa477c4592469847baf ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
467384909530457f5814e71c86b94039dee12cac ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
b050c325325905f37860fda15d176daa1261bea0 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
4a49f2bea1bf68d512d8533b2bdf243b22bf2a5d ata: libata-scsi: set the field pointer when rejecting CDL
5d4d154ffb583c900dd0243b2ed90dfa6986b0e0 tracing/probes: bound symstr stores to reserved length
ccea32ee6ba037d3eca982fe975cd9ae2b0b1afc gpiolib: of: return -ENOENT from of_gpio_count() stub
af87e998d69e86bfe3d08ef7e0399d1af8a9bad2 ASoC: soc-core: copy the DAI link names into the card
c3284ca93091c97cddcd8526d177c4e57d703297 NFSv4.1: retain MDS I/O until both thresholds are met
850ec68156a1044dc9c44c44a17383972c18a35b NFS: Fix inverted cross-directory rename check
1ddc76a161622366c68d60564e3cb3925a5ef712 NFS: restore directory index when resuming readdir
075fa7c44fa82e3fed22fdd284b9fa4216327796 SUNRPC: wake poll waiters when an empty pipe is unlinked
44d5913d5610482a71207bb625f8aea95d4321b9 SUNRPC: preserve timeout policy when cloning clients
d741fb0b992621968fc07e375d0097514b7497c7 SUNRPC: preserve transport security policy when cloning clients
2f652a5588a705af8fca514210f5fdf387c80497 SUNRPC: Balance switch queue length on transport removal
a58be7faf76f4687815f5e74a69e940397a6dddd SUNRPC: Balance queue accounting when relocating a task
bc3cf12a606141e95dbb457e7a959a5d3037c374 ublk: Limit dev_id/ub_number values
3ad491a0f997d28e96e6768100de906c29964710 ublk: publish a new device by its id only once it is set up
ff8281510df865d05ac4652ea2ebad166f9beb5c i40e: xsk: fix multi-buffer XDP_PASS skb construction
5350fbaeb772a38741253342dc36e0f28568fc0f af_unix: Remove gc_in_progress check in unix_peek_fpl().
95d28c5df361767b2eea28cc3d64973770c3afce ipv6: ignore link state in gateway check
1f2e04e2e58bc5dba7ae2b4f3294bbe96de4b2ba team: Add matching error label for failed action
72d9f4e7dfccb8ee57dddde6225caf822a02635f team: fix promisc/allmulti leak in team_port_add error path
3e93ba565fce3376b47538797cbeb1b08d47ee4b net/mlx5: Lag, free steering resources on LAG destroy failure
4b70b7cdce896728a1c1732ce57f7bc002874ec5 net: protect negative destination advice with RCU
cec8aaabe03c8604e8cc1f731b477291aeea4d08 net: require a full socket in sock_confirm_neigh()
cf144896db91c05f8570dde4faf77075de3d5434 ipvlan: make outbound skb headers writable
606e01a97fd5e6abbbb3b7c49e4b19238ba22134 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
d36cdb269501f09dc63e749fd6395c41f9764cb0 ovl: release the upperdir/workdir in-use locks before the umount sync
c88b34795839cab88300857cb77c3580486bf3ce bonding: fix slave_cnt leak on XDP enslave failure
96746675eeb0ac714efe95f0943d6b48af6200fa tun: delete the flow entries of the moved queue on detach
90875a4e32b4432a497bfd654bb5247f9fc76550 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
332fc7c7dfa0fe08590bb2f0a190921da79b7e31 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
f6eb8b3a064e8d1602df8c6c685604618257fc7c ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
1ef588276a20f442c072668eeb882394beb229b5 net/mlx5e: Serialize TC and IPsec offload exclusion counters
84d1f29c61d7e30cc985e24fce80bb49aaa934bd fou: gue: check IP version of held packets for direct IP encapsulation
b5404bb711a11aba7ab5657e2103fbdbd3ee9c07 udp: do not use a cross-family sk_rx_dst in early demux
c63952281b8bcea50e58d7816b5c06ec3d736b34 net: gro: compare skb->protocol in gro_list_prepare()
56b12ad3875e87b6b5376fb9e7f4ba7b989cef61 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
46a6ee6655eb7596db30c291d7ed29accd0a3dbd udp: check frag_list IP family before using skb_segment_list()
967a3fa7cca6b6b924006174c2f1a6edd90ce916 drm/bridge: sii902x: validate I2S data lane values
eb577d5b35bf2f6e72eb7127de3829f3b2d30d06 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
4a1f9c1738c8f82849a5cd53af52162427422614 ASoC: max98090: keep the MIC boost across mic input power-up
65f52f2388877abb06d0bc8f48ffd2796bb264a6 tcp: Drop any segments if DEFER_CONNECT is set.
990f7d28bb3a95708ec5bc90dfe25c6b0ee5f5b1 amt: tear down every amt device on an unregistering lower
a519b99947b0be3de597d2993854843b67ff21f3 net: ena: Keep the RX buffer mapped if skb allocation fails
ec3f322881043efa1a76af3ec8ebebe480594ddc net: ena: avoid RX copybreak for multi-descriptor packets
b3c802e841500938c58e02235e18bd949f913164 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
0a39c3f4d520178f7cb517dc53a3254ee383bf05 tls: fix async encryption race on weakly ordered architectures
3160064a233ec92c3652e9a48262dfac2ac686cf igmp: use the joined device when leaving a multicast group
4958d692bae7cfc70b23057c3d908572b1812d8a net/mlx5: Lag, Return error when enabling MPESW without LAG support
a3e2a639cac440ba35c759bd90a44ebc41f8e521 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
7f0521b6106768e4e339d6dab3f42d3d630b61e7 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
016ce6f6951da7102aacc4f4c832223015ae8158 net: usb: cdc_ncm: don't underflow the NDP room check
337ffe645a200a537d5948bada19703cc8ad2edb net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
55e2eaae8465ca7bf8128217826145a7adc6996a net: phy: c45: select BASE-T1 type for the forced speed
d84e2d4ccabdac3cfab7606adb151bd29b541ec5 nsh: limit recursion in nsh_gso_segment()
850c866a27fa21c826bbd3e5f516134ab2da3390 tracing: skip boot kprobe setup when no events were requested
c7e2b1dfbeadf6a6008d0a0cb86e0cb87569d194 docs, kprobes: Fix bracket
de9cd034fef1f70eaa14124344f00b77715da9c8 KEYS: do not let an unmatched key decide the search result
0397aaf01f9f2100a7f03c45cc74977af4ce5dfd ALSA: aw2-alsa: select SND_PCM
cc820efac35641c6bcaafd5951c8f15a36edb8a2 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
3195f7b20ab654f79466a8aab193a1e4ca7e03d1 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
8f1a21d0dff51c0299d7e1777830d071cae431aa ksmbd: deny access for an empty DACL instead of granting the request
11c73796348002b377fda0ecbbbd104d0abd4680 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
5d997948eaac0bc038b8b8a2db99a88703fd77c3 mm: khugepaged: fix folio is used after pte_unmap_unlock()
451e7a6df3f7d827a14612953cfa0b9bd95ae74e smb: client: reclaim credits for decrypted reads with no matching mid
3e7f6a11b11908188a91bc5bbf31d6ad175a2590 smb: client: reject short SESSION_SETUP responses
64fabb3da16d12c6674bdfd42f4dca41066199a5 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
998530b6cb0fe2a4b97d33b40b7267323d8077da x86/cpuid: Mark CPUID function 0x23 as being indexed
c596203d82b3e1dfc6f20eb8ebadb246b2737e2f KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
0e99306164c3aa04aa314e3506390713745c27b4 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
968e0fdf8f32a0fdfed8607af38c6491313e55b7 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
0e12aa05939c86134f43736db9a45547ca2ea464 crypto: omap-des - fix crypto engine cleanup
f9b22bcf64908412db9e26fe5175d78c2fa9afe6 mm/page_counter: move calculating protection values to page_counter
c7a6b8109b5261a27b9416758accb4385c6d7c3c mm/page_counter: avoid integer overflow in effective_protection()
1c242b6375b12df754fcdaf446b6f474d0ee58d6 panic: flatten nmi_panic control flow
27d4868231d48fac299b90823ef4eeffa26ccb5c power: supply: Correct multiple typos in comments
f76a913b971b7a18f21f6ad85586e7d8414e1ca6 power: supply: qcom_smbx: set the charge enable after software control
b793d5ec59c89c20f6da532aadbcf8ebb2add765 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
10f9603b089aee019c9c36c2690796fb5ae4aa62 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
48b42dfda76a9a3eb9e312a173a5f90c0114d374 ALSA: ua101: Bound packet copies by the PCM buffer size
943e1aa34e9b061aad9baf7a9a7217abaf3ec7b5 apparmor: fix profile leak when a policy load fails
f4f221452bc37bfe3260dc7ac154522d2aee6b2f fs: don't fail __d_obtain_alias() for unlinked inodes
de095a63f4031ed42057fef102f33f6c46610ffb ksmbd: let the owner read and change the DACL when no ACE names it
c423212b0cef5cb7cb811215cc5a9f51e4ee5eee xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
6ac8072d7abc966cef80a1ee39e7ca3e5695be60 can: skb: make echo skb freeing safe in any IRQ context
c307d6fff17a50b79a7f2b2a8602b7d222fdfebe mm/userfaultfd: wake all waiters on unregister
77632735808c02d4ea433b8b683d95b85aac1b49 khugepaged: fix readahead lock inversion in collapse_file()
5830151380ecbbe13d62aaf83978ebf32666761a mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
88fbcfb845170e527f34398507dd4e62df6166d2 perf evsel: Restrict incremental open error unwind
e2ae63f28fed6b537b2e438500d5bef7ef799b18 libbpf: Avoid overflow in BTF.ext bounds check
1dd2bb657efbe1c0728029bceae05ed11489da4e gpio: pcf857x: implement get_direction()
7ac58417d68773a44c25b5d4601a58ae8900b1ba perf jitdump: Free event in jit_repipe_code_move()
30c21f41e9a1aa4ea0893c93ec5565d201486368 cxl/test: Map mock device nodes to an online node
ee3ea7fbc1a9a913585dec1aadad4f9dd9d01d54 fuse: don't bump attr_version for async direct read completion
415c99592ff661b13095997c4f9231738c07c9b9 RDMA/hns: Fix missing CQE when UD QP use different SL
0ef46a457152094523b1f72137b3eb20bd5b9d21 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
b925a488efbf667836979ab326cd415960d6dd34 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
90d9de794dc1d30fa9d54d1e678789d5eed5ff2a ACPI: APEI: GHES: Validate memory error section length before payload access
30c17a0e515521273affcc8a4e21d9bef6253b74 ASoC: sta32x: make power restoration transactional
85847c10173957cc9a8c55147437e5778c69e4ad dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
55931e25f9753bf6d730e682210426b144a59ab1 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
0059a11c2efc17905cc2a32e9a40ddb4ee432df5 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
c73d1b4932d625ae211edfcfb1bc6daee2f581e0 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
bdffd88b7903d225ddde79d91e14678323dc04c9 sit: charge ip_tunnel_prl_entry allocations to memcg
03abf90d7c5fa0378cc2bc7ac2a1e018b83538b0 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
729117b606d3e98f0580212a4c2b8160d19785e6 crypto: mxs-dcp - handle zero-length skcipher requests
5fbe0a194fe451305eb77d022187cb6e3cb2e26a ACPI: glue: Reduce debug noise from acpi_device_notify()
55d55cfedbf1609760c66a2f85514576d11a4364 ACPI: glue: Rework the success message in acpi_device_notify()
d31fd1ca9fd05388277d8342c6a5790f68e12d4d ACPI: glue: Carry out companion lookup under bus_type_sem
bfd2a13f1f5e84469e2e629d7dd94bc1d1cf96cf ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
a32f8808c77272a3352c15908226e9c54866a1af PM: runtime: Only queue an idle check for RPM-linked suppliers
20b0df3e030bff24bca9f36c9f90d208ab699410 libbpf: fix log level propagation for light skeleton loaders
40bfd34e676067f8468e87f5869cf18dd41169a8 mtd: spi-nor: spansion: Remove s25fs256s0
197307d03928bda197439216a32a90214be53be2 cxl/hdm: Make switch decoder target parsing endian-safe
bfd4a64cf44dba1cca71af1171b142a8cc9124ee cxl/hdm: Restore commit_end when decoder enumeration fails
db0161d26c4d0f4ac727d65b978cda64e91df22f cxl/port: Bound switch decoder target array access by nr_targets
f6a8706db8091321151d7afcc3214dd9713717f3 ASoC: rt1015: make control calibration failures observable
8ccb646efe280d4793de191b4d27b9aa2a986058 md/raid5: reject a per-device size smaller than one chunk
f38cd283e58bb86ae3ce32ff2ff10f0e03ea80b9 kernfs: don't repeat or skip an entry when readdir resumes
b71e852380dbbbcd965377bbf99d26fc87d6a046 cxl/region: Unregister the pmem region when the bridge is unbound
5eb91613e87cf4f5a7cb0e4105126484d15ed6d0 bpftool: Compute map size of light skeletons at runtime
c4e69fccb2c6261e196976fb1d6ef74bd1f020fa i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
fbef3f4b6cb3147c729abdb7f41089eea4b4cae2 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
fcbfc4a2d6b41b6cd8dc99d6fc94fae5d6de82a6 wifi: rtl8xxxu: unwind incomplete receive startup
74e869b241bafe2fc0b624f478d085378216338d wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
e43a07be5c9aca498c9dc3b79a9b2b1e0b1aa879 crypto: qat - hold cfg->lock when accessing config sections
2005bc270e023115dd43f1ccb1ac41185eb2cf56 serial: txx9: Drop noop probe function and dangerous remove callback
40a7ab74356b236a337203b3fa909e0a1a217e68 serial: sh-sci: Unregister UART on sysfs setup failure
999c1b346afd6d34c18915023adbe7eaee80f293 bpf: Keep target extended until its last freplace link detaches
fc9dc58c31cd5f763e37f5a8a2dc898be4934cc2 bpf: Look at frame 0 when telling async callback entries apart
ce6ec0c39f4f0ccb79d95a27c83a4a58706baf51 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
40381bbd01cce24a02bdb510cee3b334c12b7d3f bpf: Don't converge a loop on an iterator that was created anew
3451fad77648d649b59b50c4d2f344d8ec3d055f bpf: Fix uninit read for non-fetch atomics on partially spilled slots
e8e3574d0831c74ec7de5458493973ec48edae88 bpf: Fix uninit read for helper mem args on partially spilled slots
80a10e4d3b26c7453d035fd90a06ea5d401c347e sysctl: unregister tables before freeing bitmap
608b8fbf8c21b1bb370d5312d0c6bd513c2d3e9d ACPI: PCC: Free channel on OpRegion deactivation
ac9a9e55bc78d1bbd0984d2f93b5d53b5c8dd51b x86/fpu: Fix potential underflow in xstate_calculate_size()
f4e922dcaddbed3777c7427cddd5bd150f0198cf tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
069a2905598e443516f532491b25dc36c6afffee netfilter: nfnetlink: Fix for interrupted hook dumps
a2fe130841a3ef228d0d865207ff8cd9b54e6b19 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
331bcaa4d88fd508543f14e3f36a7fe0072193ed RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
83a4e1348bd1a87d2b6df04b1e96256274117bc6 RDMA/mlx5: Set QP event handler before firmware QPC insertion
6b012c1f7208da91ce62596ada23c5ac57bba809 perf test code-reading: Fix duplicate kernel maps and machine leak
f3bbda5d85d4d25073407d5454ccbcf2c341d092 perf build: Clean libperf-gtk.so in 'make clean'
71bc5778993acb52ad5d11e52c340821d7c5948d cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
8be3dad819139caa155b40b4258c5b07ed4bd05e powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
b34925f118e53af657bdf821d841394034606cd0 ALSA: usb-audio: Fix UAC2 mixer unit request handling
b91238aab926c2e73ea39385186251d6bf03a43b s390/ism: Zerorize dmb at allocation
df856a202754840ac37985b8b4cff7b63771dc42 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
f6f59f8fd5d654dc869e92491340b7f6c4be1768 mm/memory_hotplug: fix missing rollback in __add_pages()
b099ed5304269b172a866974b8661c3a9dbb2ebe iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
c17e6276592f7a2b2b416e139a4cd6bba89a542f bpf: Roll back freplace link state when bpf_arch_text_poke() fails
ac35f4560b89ea6fba47141bcf9a7d5785f439f6 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
74d4c54108e55bd1d93ca61a76c2a095978eb432 scsi: scsi_debug: Enforce physical block alignment of zoned writes
5a587def7d3e2f5ba3e08342de3ba2f276528b17 scsi: scsi_debug: Report the residual of a write
fd304b2d361aa21c9049edf4804bf9450933330d scsi: scsi_debug: Do not write a partial physical block to a zoned device
968f6f12f8b9f9cf57d51cdafcbfdfa2bd1f5b90 scsi: scsi_debug: Advance the write pointer over the data written
0ccfc75c0916c61ada96733f99c350edf312dfdd iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
1b1490675e1f7dc4e05f0a33f2f9519869ad9a56 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
65bec1b29a02740ae536ca35e799a165aa5d5330 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
e0bd57197091fde41193f95833d78cdb7157a3c1 dlm: validate node weights before building member array
d1e82fc43ea89725f5ef210bc93716d594031d1d drm/msm/a6xx: check pm_runtime_resume_and_get during resume
0af42a4b298038c9054980b9ca03f3cacfbe39aa dmaengine: ste_dma40: Fix cyclic transfer residue
96da6f7ab4bd901c027f7cad74c1526717d6879a dmaengine: ste_dma40: Recover coalesced cyclic callbacks
341c944260531f7d0379edb77d99a3b4ade1b6fb selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
ff82b9de570540525c61b5c16a113b9c9eab9c8e proc: report SIGEV_NONE in /proc/pid/timers if target task has died
287dc5af213ae1ec0a82ec048f88f55163dc908c wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
45cafb3227d23aabcb17c7068504ed1dcda87da6 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
eec0854aa081796d0bcc7bc5e66011bbae6f0fca wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
383ce7d2f85427c29bf7249cd3c24eee077379b5 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
5c7628cff54af8d8ce55be1858887f1eaa46f0e5 drm/amd/display: copy function name into dcn_fpu trace event
f68815216430e4e00ef337af7fe230f9670ffeaa drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
73ff539ba464c3ddb665c7d9cc11cc807e422926 fs/ntfs3: check return values in indx_delete_entry()
ade778b123206312f71343300b9b542f82470721 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
a807ac4728f66277a304f6e624210e2d1254b64b ALSA: pcmtest: Fix leak at probe error
202cafe1e449858b10b8ed004ec1066429b35fc1 ALSA: hda: Use linked list for jack table
ba8e865d7fbbc3ebbe9ea5b889cea3813ab29d49 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
c87c602a4191c0a54e81f929d6ca611b4d4a9b16 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
d476e9942379f19ffbc6cc42a6ef8aac0e18c61c wifi: nl80211: reject zero RNR/MBSSID elements
845368d04dd13d5350d6d06d0b28adb525d44490 wifi: mac80211: limit injected HT/VHT MCSes
f8531c90fe4ed6d5711443f86f9745b2f4138d87 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
58b259d1776ad5ad94b3c447b01d3acb74b6e2e9 fs/resctrl: Ensure default group reports tasks on monitor-only systems
993d8f5be63d08a3257d98fa60bc0ca930f7c991 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
6d53078e7f6c6cd8cfc8f83a15a73e8ffd9ac99b RDMA/core: Clear driver_udata before destroying objects in rdma_core
dc5c922f97bcc60380f18ef9967bd998c132279e dmaengine: ste_dma40: Preserve the LCPA I/O address space
e8bc39b1d0b3a19a08cfc7d2393f47a58ddd7e60 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
e0366157656361d787bd8f980947204f204a7c1d mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
02fa645346e74d1428da77e77b37682ee80deb06 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
9382c31d768c800152c7d28d0eb4cd4e6a79ed80 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
21f0faf4fd6fdbdc1af15b22fea5878619d85eb1 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
edee1ee523a19cd54b10750e7992f5adceab3cb2 btrfs: roll back sprout setup after device add failure
22d093d2d157ae9f8300fb91f6b0581c463d93e7 btrfs: fix off-by-one end offset check in report_setget_bounds()
c2e72af75e3331522f22bcffb928d9508d7aeed0 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
7cfa2e89134c74b41614c7acfe5445142d12f226 ALSA: hda: intel: Don't free card in the probe work
72785bc3ec638542ef605e65c4167e89d6e8b2b9 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
47cdfaa5cbd97518cc0bbe2340dde0821bb8878b ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
db95a6167a815ecd6f903400e05780dba1e84f98 fs/ntfs3: do not mark frame pages uptodate on read error
4b34df344679600f38f343951b3843837148c7e2 perf symbol: Fix symbol loading from libbfd
d280e41704940037e6bf05dc6eb28781d84977b0 perf symbol: Add missing symsrc__destroy() for libbfd
23bae17e1d0f14d7377e860a50075efafa5085ac ALSA: pcm: Protect delay DMA sync in forward and rewind, too
76c7ed4a7a74d97f70ebe76b9cf73e0da87e2277 Bluetooth: btmtk: Validate the firmware layout before parsing it
4c7d132ac593ee3948d2e276b618b05eaacb490b Bluetooth: hci_sync: fix mesh adv timeout units
42a45c4deb43483d853e68836b5b1ec5ba21dbf6 Bluetooth: hci_event: Fix LE link drop on remote features command status
114f6c004d7c19b14a2ecbd5261bf4bca48abe97 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
e5bc5638c0e46dc31483c921a3bf4f9214f833c4 veth: clear rx queue hint in veth_xmit
ce15c6dc0bf08ad6c7d5e651ab7c26f14549d31a rxrpc: Fix aborting in rxperf test server
fbb0cbf8dec8fe923f76c2d41f3a2ce0d593f67b rxrpc: Fix sendmsg length
6f6d3d04552a539dd46b3bceece55af079608743 irqchip/mst-intc: Validate the DT interrupt range
0a42d36058e221be52d607b157a0510c6fa729a9 ASoC: rt5645: Shut down the button timer on removal
2b0e1ef955950472355bbd5564adb2b74b81c2b1 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
9ce6e7626227ed2c514ffb7dd6a006ec64f28faa ublk: use global index for reported zones
aa723c7eea60f45e8b3607c7fe3318f8d277d8c0 tcp: use the echoed source route in cookie_v4_check()
5e8e89b64bfb15da912af9007bbdc8cc59551c76 pinctrl: stm32: Fix the unit of the hwspinlock timeout
a3e3a78e42f1ea49fa50c81c08f44fd2a2269ec7 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
dcbc57b916615ee56d0ce6527da72ac846746010 btrfs: drop the extent maps of the written part of a failed ordered extent
3d2da89857d403133375c0c9e0502e280aa0cf9d btrfs: update the inode item when removing a free space inode
4779b7935728e0e529893beb03653a1cbf4ccbdb bpf: Claim the per-CPU send_signal irq_work before filling it
38f7fe99b26d2b1ef1d6f5ad080d494e41ec31bd bpf: Use the frame mem type in devmap egress XDP
6a2ebbc5e9cc341490df8edc63e99cb90420c768 bpf: Reject sleepable programs for task_vma iterator
34a9629f43e525c426db1475a1ccbb7d380615d4 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
96d01fac3dd75eb47315ea200fa157596239e4e2 bpf: Assume no bounds for buffers behind a tail call
aeea4e2f563f4495694208094f5f353dc48feee1 bpf: Assume no bounds for a writable tp with tail calls
206ad985d6cb4256ee5b6e7f71c6712204dc7d30 bpf: Don't let an extension reach further into the context than its target
260b4d02044300bc069e682d1aaa035c6f79d2bf bpf: Keep the symbols of a program until it has ended
dd17df547baa499d659be00be2517dd8fa795f15 bpf, cpumap: Hold the device of frames in the queue
d93e88dd702a6819bd807473656085d5b86a7474 bpf: Let bpf_dynptr_write() mark a global function
f1c21291a2f98cea862427384bdb3eea7c473a1f bpf: Follow the head if an skb is written from a slice
046ffa80ea04e216c16ea8faccf20f2d18098f84 bpf: Zero-extend the index in inlined bpf_get_func_arg()
0759c5d35b7e3a01fd9b53dda0b0bd1786e1c689 gpiolib: clear the event clock flags when a line is released
7b60882675ed180f5dc2cc412f8734c711181272 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
9075f9b64edf795015c0a1f824ef9dfdcd5135ab ALSA: jack: Pin the module while debugfs files are open
90bd18b8d696ed3e8f1526cad5efb029d94d4075 ALSA: aloop: Keep shared timer callbacks alive through close
ffc2f636aec03e9e12fce75a9ae1ec22c0f95b82 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
fe2b7ba7d71d4196dccfda4816d397a6841b6534 net: phy: qca83xx: read resolved QCA8337 link status
acee288ca17959df5ae46f6529a394bfbf670f31 xsk: freeze deferred pool teardown without blocking unregister
16722cb05869e7995babb5d3bf9ae66e8aa0f8b6 net: bcmasp: fix network filter lookup and wake filter pair allocation
da8d8fb05a1e2493e6b165375087e58ed5979b43 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
640f4b224e112ab70fb86a816b9908c8eaa7543e ip6mr: clear skb->cb[] in reg_vif_xmit()
3430764f156807c9a777393a4eb4950afab5b68a net: stmmac: Track the TX DMA threshold per queue
be1d684e93a3916d78cd5ef9a22278b2fc557486 exfat: fix used_clusters accounting during cluster allocation
e25a73964dee9509e9c6d380b8ad86282146ccce ksmbd: fix iface_list use-after-free during server reset
4a2bfe0da255a71208cdc8a413aa6ee843dbc0a0 ksmbd: disconnect on invalid encryption transform flags
7b8e46c07f50d0025a49c66f9d7ba21e465dedcd ksmbd: cache the resolved share path for durable reconnects
92c9e68f8f004a4d0c53d0206e6724c581b89b2b ksmbd: fix durable reconnects for root shares
d1cc1099d815e37c086748936f3a77dd4b01ec46 ksmbd: fix fd_limit accounting across durable reconnects
e5da8195a0ba0ef77a2f6f107861a7294a307340 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
f0e5d42c69dc810c91ddb61115ace365319dbe09 perf lock contention: Filter events before creating lock_stat
503999e474fe6bc25767c7ded7d9f238bd6b3d2e sctp: reject forged cookie peer_addr with unknown address family
f274dc2229023a0e0033dc13785fcc5c6b0b95d6 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
b5eb13889d9b413c188ffb5c077bc2a1fe990aff zram: fix short reads from block_state
035749f1b71078820c0bb19af2ebb31aa8f8f128 maple_tree: fix maple_range_64 crashes in RCU mode
1f07c60eada83e44a9766c013990c7000433add8 ALSA: ump: Drain sequencer callbacks before freeing their client
8d85c2476cf2bb819e07e5f324202b137bbd0b8d ceph: wait for pending fscache write in write_folio_nounlock()
c38a9debc3960b1c7f765181205abb8f7ec4558d ceph: fix writeback_count leak when a bounce page allocation fails
2e1637b3ba89b4b8b3a2c4b460517b7c5fd7aad9 net: lan966x: don't disable hardirqs in fdma tx clear path
7dec7aae2540eded7a1b73e2c4db6d5f22249d58 tls: keep TX and RX hardware offload on the same device
c97262f3100bc8b58ae720b97192cc44cd1b870b ksmbd: return complete and aligned stream information
9c9c87b7a6220b68f3d6a5dd49398b2919d3dd39 nfp: flower: fix use-after-free in neighbour update work
a3041c5b8dfb2ebf020252b92d61f8751148c3a4 blk-throttle: pass the I/O counts of a dead group on
64704cf3299114e03f09521b8b7164b6f7f429ec blk-throttle: make blkio.reset_stats reset I/O counts
ba89d56d7108e40387216a5dcf6902b59d56653e block: don't enter reclaim under rq_qos_mutex
fd04d82d882614d0cea447923a8ed1e1883e46e7 tls: Honor O_NONBLOCK in tls_sw_splice_read()
b6f78e06446798034f4328cdbc6310cdb56f36c9 ice: E822: keep Tx timestamps disabled during offset calibration
e58a25f7a5f5e8ba40d7f2edbf21f25383fb358d blk-mq: don't trust the cookie in blk_mq_poll()
57fdf500afa0b5538b0490881a339a322d4f0b07 blk-iocost: publish hweights as one atomic value
8de9a401413a3790890119ffe64ec344f77f1760 apparmor: fix table_size() integer overflow on 32 bit
3c70ecaebf4aa8174c831bca48c5513c04fa3c6a apparmor: check connect permission for SCTP
e3e2d6fb282936a2e628910c207c8b895c285a49 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
176b06a82038cd98da33cd804170dd1e093187ab eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
e959924b93b5b9bd255fde4c3e216e3e89b055fc apparmor: fix check SCTP bind, and connect permission checks
d21d163fe8dff37c7851228b1db9803d3997bc98 apparmor: advertise that sctp is being mediated
defbd324ea0f9ab394c997aa298bf6e13cd175ef PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
5e004f9545c2c57f49bdc95c75c4dbfcd9196f3f tun: clear stale skb->protocol of NAPI frags skbs
1677b991ff5f757e589b99d5b8f7490c9e6e9feb io_uring/io-wq: apply the current cpuset to new workers
bfc6ab88b9b6d3edb650583c17383d7ef8cf2324 tracing/eprobe: Install the trigger for every instance that enables the eprobe
43c0167be447299ac143236aef6313044a443255 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
92e211e857557f0f38cb9964cb6ece0cf8b8a9b3 KEYS: Verify the key identity in __key_unlink_begin
ecd8172ee20a8569321dcf00d74d05c8dd8da76a bootconfig: Allow keys with the maximum supported depth
bf6a6aa94cfb820f834dd0df4240a9a88f15d128 ALSA: caiaq: Kill EP1 URB before unregistering the input device
862419642e43c3b9e9f012f0accfa46da9893869 ALSA: usb-audio: Drop capture packets with bogus actual_length
27b3d5a75d49f3c5dd1fa201cde09a6603c47edf tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
c652e2fdba9256bc6a9758975405bfe0f1e85be0 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
2db1cb96dabb958b304a731a19e48bdc2ee06df2 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
3ae3ddb1340c2619c20962aef6d3724dbf298dab mmc: meson-gx: report busy from DAT0 alone
d389e944a97ee11c06f770eefd92f2350bddd5b7 mmc: meson-gx: honour the busy timeout for R1b commands
324db75ad050b1f78604b9bf0406cd2de1c8b062 mmc: meson-gx: report the longest busy wait the controller can do
00ea1bfc3551beb9007782bfeaf90b14f52b1a3d mmc: meson-gx: name the limit of the CMD_CFG timeout field
e60ec13c8e3e794811703e217c57fd4fac457874 eventpoll: wake the next waiter when a woken waiter is killed
80fbf567827943abc70cc34093b0a7f663f8e5ae aio: don't let exit_aio() return before complete() is done
69761d55fc9a277ad7fb36df05c6a5e3c6383347 splice, net: avoid MSG_MORE when the bvec array fills
c21017e34560f7ae83bacc09b62e579cb44bb569 mm/mmzone: read the zoneref slot once in zonelist_zone()
c8e975531d63a5bd2c13f5950aef24bbaa3fd178 mm/memory_hotplug: resize zones under their seqlock
3ca2af212866d5a97e2800fc129ce13148fadae3 mm/page_alloc: keep the pagesets of an empty zone
b07b9b6ff32f05d9ded1b70ccb1f93d81fb5e468 mm/page_alloc: detect zonelist rebuilds from memory hot-add
5f2dce5321ac94032a97bbff08dc76ac8d9fa423 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
4cbf9fb7c21d17a390be5dbf915f994f0a7e724b macsec: reject frames that decapsulate into runt Ethernet frames
682bcc24b644263fb023fc49836aa1d4f4a33c1c mctp: accept MSG_CMSG_COMPAT in recvmsg
d51933172644c337f162407fd8b66a4162b30782 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
a9434c81424b4bb2b9e24d514ef7fde1122dc32c net/rds: Do not unpin a page after a failed atomic pin
ddcd206faf3c4919f947cb889e8e94d65d7fe7b9 net/smc: fix lgr/lnk lifetime vs diag reader race
8ffed2ce483862da21915f22c9a7f091817f9ecb net: bridge: use one headroom snapshot for ND replies
f659e2fb216205246590f5e4a69ad1eefee699dc net: dsa: microchip: initialize the IRQ access mutex
f4e3777ddf0d298494db5dd1020cfaab6a008f47 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
8d7f0dfd4e8c942ecad1cdf528082911b824603d net: mana: report RX checksum offload for IPv6
227674759f4278eef65f57715a0de4b4de4dcd40 tsacct: Keep task begin times stable across suspend
8b7d84c87b74d7f2e644e1c04cd125738dc2ff06 tls: only install push_pending_record for a TX context
f038a2a3b5ee612cca838fa4fc6dd52058051086 seg6: validate state in netfilter continuations
808d107bea0a0810a1b9e1f077b84b75311b8c0c mptcp: reject DATA_ACKs against a reversed send interval
1957155f71ea36a2f9e2ee12722fbcb7ecc8a4b9 ipv4: keep XFRM headers out of corked skb lengths
5f7f00f338f7d55f176315d93829d2954f874b4e ipv4: fib_trie: prevent speculative out-of-bounds child access
37f7020760e2690bec6e1414d7a7ff00892aad82 ipv6: fix cached route reuse for control messages
9ad5f5967e2c09436c9ebf47dd9ba388a8c9f346 ipv6: reject routes without an inet6_dev
b8da28ee55f915b1bb1a92cf1d522c214a417b5b ipvs: Defer application parent freeing until after RCU readers
88b467f1fdf8c9eb6ee8c54d231c065ca4c07230 ipvs: fix protocol data lifetime during namespace teardown
649ce8a317e86f5055750d1608dd401bbcd36ce5 hv_netvsc: Stop PPI parsing on invalid metadata
66f4a179ae289e516b9f1fa85e5caf9978f60dd8 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
8f75ba9f13f7cdea440eb79b359160a445110f42 netfilter: flowtable: extend ct timeout of offloaded GRE flows
1fe812f544398eb430c8a1e53408c5d13976c64f net/sched: sch_teql: reject qdiscs from another network namespace
d29cc417ddf7dcb102d56886f5c641773f67c043 net/sched: act_ife: encode configured zero metadata values
47ac0790a6ca40c21156d55e28e3a5e067a650fd net/sched: act_ife: require a full Ethernet header on egress
bfa33d249249e3b53de6906ba82fb5d63abbbc11 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
3c392e81c911028054395d50b04776d41c554bad openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
5e1fad443a0a2d725b8b1ffad5b107b9679e0089 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
7f019b03a4d24856c9e4d6976151df5490181f39 PM: runtime: Update last_busy in rpm_resume() for active devices
95038e0e43a2e5f62ef2320ace8e31d9f050773b ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
a7ae046e4cf10429702c2b223232aa1472305ddd Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
6e38d0cc38091472161f92365f90b7caa229e841 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
eda7aa07803745faaacfcc69c8f33c5a4e271c16 crypto: caam - reject overlong RSA CRT parameters
0718112a7104d59e1157916ff49824cab64296db crypto: essiv - fix use-after-free in AEAD path
1452f1627813a8da5c989b8c1a6455665e130429 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
a5fd76bc9f7fa4d64dd02a8f10108ce34c77d1af fs/proc: fix the write length returned by proc_sys_call_handler()
88a0b8d549f8fee6477b122d7844899ac86fdcfd arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
5257bcdc58c6998e9b6806f04df35944fafb7c89 arm64: ptrace: don't warn on missing siginfo in a group-stop
78930daa8f1fb1410b446c827221b09194b1c926 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
d2ceb1a2811c141734d4b8be4a1443f0884cce74 cpufreq: intel_pstate: Clear last written P-state value on suspend
6149339178c03065547dad937b4aded488c5e169 cpufreq: Cache post-resolution target frequency in __resolve_freq()
ed5ae2f041031a6758419a8a77fc59321e56a3f4 software node: only let the owner release a managed node
659238222b182c28d7f1c5bd68d0dd84da2de1b1 SUNRPC: Fix TCP-with-TLS transport class identification
824fecb65786c27ec6960323289738ad7789d1ac timekeeping: Read getboottime64() offsets under the sequence counter
691f997736ddbc10e90614ba713bd466632e1ac2 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
9f1b5ca3ad9e2dbf7f8fce34b7d6fb09d01f8350 tpm: eventlog: check the payload size before reading tag events
cd3416cbe9f684fdc4b3e720a0d7da337533a771 x86/mm: Ensure write visibility during LDT installation
34cffa5ad7fcb70948f14c8bf85f0d55ca7b6605 xen/gntdev: fix deadlock between map ioctl and mmap
4d29ab4183173a2644a26200b1cbcea0c7145612 xen/privcmd: fix double free when an irqfd is shut down twice
3edb3659567c86eb8dd7b3b279509aa4828e8311 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
8cc9df6e9f0cbf1d1ef435806e27b44fed414fa9 xen/pvcalls: destroy the per-socket workqueue on release
d9f95136471fefe2a60d66d6b0d0c2b17d0b6a21 hwmon: (aht10) Fix update_interval overflow on 64-bit
3b35c71d990a83e59a05931c7352b6ac6273ef70 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
e5ba000308779894d1367a77bfb34e7cbdf27ccd hwmon: (sy7636a) fix negative temperatures
5318f2993229a0a5ae76cd7aa8db800a49b6dcaa hwmon: (scmi) Check channel config allocation
e02560b97e14ca9af540e25440494705bfee70e3 hwmon: (max31760) Fix the local temperature limit registers
953b4009a01713dc192a18f573bc0aa888376b8f hwmon: (max31760) Leave standby mode at probe
ad26bd065db68e0161c2fc0df97612752bda99b2 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
cb7253d90fc322a7dd27195616da7f9be3ff238d s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
1e8683ab278fcc5aabb506814819d252a2b8563d s390/dasd: Don't trust userspace-supplied result field in format check
a69c57b199998ee0567f45bcd949b231fa8035d2 sctp: abort unordered partial delivery when its message is skipped
46a314dd30e390f0f8c2f1300759c6f8e8cb87e3 sctp: avoid requeueing pending control chunks
b3e52b59d5e970ed86d44f820a7e1ecec725638d sctp: fix ASCONF address change on single-homed hosts
26a76bc4be9fbb2a1842ade682fcfa23baaf6675 sctp: fix I-FORWARD-TSN handling of fragments on other streams
7c760f568d61bc2500527e23b39fe28ce76018c6 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
c30643e6d947100ff6f58816da73254172d6b396 sctp: reset stored flag for each association
63c2b8cbe0c6543f087fc03d2ad89b1dc1ff31a3 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
ee798340e2c66ce0e2648ba03e0446a78092f0f2 tracing/eprobe: Disallow attaching eprobes to fprobe events
b0618d127fdc90a7e570807a6378a3ab41d91723 tracing/probes: Check enabled and busy state before unlinking sibling probes
648ed800578017e0186dd7874ced78eb13d64b82 wifi: ath9k_htc: do not start ANI before the first channel is set
80221989e03c74af697bc322eb6df2d55db27758 wifi: cfg80211: release rejected nontransmitted BSS reference
601e95ef837099d4de091dbcdd8c6df1cb1934d2 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
b45ba475673f2a76e52247dec3629e15e88c5c7a wifi: cfg80211: don't truncate the merged MBSSID profile length
2d27abc0728bb449876689dfbfeb892a146a9efa wifi: mac80211: fix use-after-free when MLO link setup is rolled back
86ba55dff1ce4ccc54d7dcbe2ead832b7e37bde4 wifi: mac80211: drain link readers before stopping removed links
4ad9595bf435342f96fe49fa1ea80e24a1a1fc61 wifi: mac80211: recheck injected headers after removing FCS
09fba5ca02e692d89a0524c8c3b5c2c5f4f8670a wifi: mac80211: recheck the IBSS station limit before insertion
100c442503fb676f9f1ae9ba3a198df32ce8131e wifi: mac80211: recheck the OCB station limit before insertion
1321ebbbbd8e77f783341d26c890b07bd05ae586 wifi: mac80211: restore dormant links when link updates fail
aa01d0fee16b2d98e74a833f4d1a6ce19f4b5f95 wifi: mac80211: bound pending IBSS station allocations
47b054821b4a26aaf2647d4a6660cd356d7defc1 wifi: mac80211: bound pending OCB station allocations
fbae3ffa423dcbd9561d17a393dff311373c1540 gpio: brcmstb: fix UAF after IRQ domain setup failure
8067533ca2e448c6a135c828232f4a6fb819d0e0 gpio: rockchip: Fix debounce arithmetic for GPIO v2
ba7d7a115785a3fd985b5ce3849d4e28d75c1cde gpio: sodaville: fix use-after-free bug when registering the irqchip
59ba1047d564c0b1a0b5baff76424262e3bd4df4 ovl: do not always clear absolute_redirect
256555718fe72d64985f34f4e37a39b9ab2c05b5 ovl: reject different lower idmaps on the same fs
ceccb32f5eec38dcb4319efc54ef8f2086d93320 ovl: report the requested redirect_dir mode in conflicting options
d4f32bd6f560d567f21807c55631f4e7a080094f ovl: return EIO if the lowerdata is missing
78557ffe4cd1c3f380f072cc69d34864ec89260c smb: client: bound invalid NTLMSSP signature diagnostic
d49351f5d5e87fac8cffc379dc94627b7fd11b82 smb: client: compare owner and group SIDs using their encoded lengths
5fbc0d44d15d0348422fcceb862c25eadfeccb80 smb: client: don't block dying tasks waiting for writeback on close
412ed1b13036891f11c9a82e96adac1d47bad767 smb: client: don't block dying tasks waiting for writeback on fsync
d59b088dbdbc800f52a61c3e99692554abf97fe1 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
2903d02c27390763c2663097fd3e0bc5d526fde7 smb: client: flush deferred handles of other names before a hard link open
6edcbeb424f9df42a8300e7b510742b4fc71cea4 smb: client: hold the inode across cifs_oplock_break()
a42095f3bbf0bcd4c8212932ed910700dd940a1c smb: client: skip NULL channel in __cifs_put_smb_ses()
dce49f3a616f413d37bdd442cf7b3d07fb1134b4 dm log userspace: drop the device reference on error
5d93e3011c850133915ccb80c32b836285e00ad2 dm cache: reject kcopyd client destory if it setup failed
fb947db59194d87ec35fb3f65b1c1e5967471e70 dm crypt: fix use of uninitialized percpu_counter in ctr error path
43ea2f9353a8b520fb87eb05f8a6199d0ac5b800 dm mpath: fix buffer overflow in parse_hw_handler()
5c64d6fe8de00080064eb804a0e536295bf35f33 dm mpath: cap queue_if_no_path_timeout_secs
b1bfe99ed74188a6112af1b1a0bf0b938e07ad4d dm thin: avoid wrapping no_space_timeout
461e8c12922587034d4cf0ce3172a3d3504cc80c dm-sysfs: fix misbehavior if kobject_init_and_add fails
08f4eb17e02931e840555d9c83d39eab9330e3ce dm persistent data: test return value of node_copy
fafba333fddba2d04b6e854a208f92b024d45e2a dm persistent data: don't ignore writeback errors
8a9dd931dbc221599dc16db6f5fe037c24f4b29f dm persistent data: don't leak bufio buffer if find_leaf fails
941f79e0fa00537eb35d4b0f147e44cc19ba05a8 dm snapshot: split discards on chunk boundaries
fa7a656f12c7a0f11b19b5367de009c00dcefcbc dm snapshot: fix discard writing into the next COW chunk
d3d084e1138ea7fcae7f302dea5cc598ad03b73a dm zoned: back off when reclaim cannot make progress
fc4192667f82b5fab42b384a3cb750b5e0ef56a9 dm zoned: do not reclaim a random zone into another random zone
22f43b465064243f769220d4bfe557e69b795fab dm-cache: fix NULL pointer dereference on open failure
5a3b4114dba10fc5346e8ec425ee3f2889ef277c dm-cache: fix ending a cursor that never began
44651d41fb5afb1610ba3d28289d29df9849946c dm-crypt: defer async write submission to write thread
ecea7473d8f520c70a0a381788ffb901dfeae4ac dm-integrity: don't recalculate with HMAC because of a dirty bitmap
779f50a69efd4033516e2a54aee6596cac7eb2c8 dm-integrity: don't attempt to commit journal on disabled device
5c42b27caef1dfcddb1e4186624325f5e6a3cd8b dm-raid: bound array_position before indexing failed_devices
ab50aa5935f0f26210a01b946c2955d1f414a431 dm-thin: fix data corruption if discard races with regular I/O
52c458743c36bee72678885e7a57abe16b5de7a0 dm-thin: fix leak if __set_snapshot_details fails
97ee6d77c3ec56bc7cbbcff8ffe2caa1e5c30cb1 dm-thin: fix parsing of feature arguments
ec48795260734531004d8cc52446fcf95b4f2492 vt: serialise the producers of the flip buffer
2fe56dedbdebe4c043f5fcbd5d4700e6c9d30f0e comedi: addi_apci_1500: fix clearing of the gate enable
9e342a35d703f6be17e3d3e718a92f8392b49626 comedi: ni_660x: don't poll without a DMA channel
7c45ee665a41ebf33f9a6094a302702ca18f44ed comedi: ni_tio: Fix overflow of the clock period
31051cd11181ff9857d41f0423700dd39ef17a7e comedi: vmk80xx: report failed transfers of the K8061
f697abcb217a76ab61da05d4a9fda08cdd53dd7e iio: addac: ad74413r: fix the values of set_multiple
2285f08882329e6689d700801d463c9dced43170 iio: hid-sensors: fix a division by zero
e60d2a8285f1be0a9d62ab8aa52b4ade6ee31ad8 misc: bcm-vk: fix DMA allocation memory leak
e60e6d66f16ff51e7259cf7407c3ce3521185989 misc: ibmvmc: initialize HMC state before device registration
d409f7748af624efb2f193111f748157ea9bdea7 misc: vmw_vmci: wait for callbacks in event unsubscribe
24fe475d9f3c196b28a491d33f95a4e39d6a4a42 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
b96525c0ac4c858cb30cf9205d83eb4227809b70 serial: samsung: don't leak the tty on an RX IRQ
a3df789e2d2f0d486f5dde7ae7a2997f70d1d9e3 serial: samsung: put the previous baud clock
82bf9fa14bc919d97b9a0af06b12d8b706b8cf4c tty: fix misapplied compat_ptr() in tty_compat_ioctl()
e9f8528d17d534ef9a328cc73867338133c240a8 USB: cdc-acm: fix NULL-deref on hangup
822abbb1d9216e6e54cc697ea39f21ced81c7872 usb: pci-quirks: always assert xHCI OS ownership
1aa05ba233f9ea421bb75d511162a8281910e650 USB: serial: garmin_gps: fix deadlock on reset request
d7c99facd21fc019ff0440d58812bf7d09bc0ef6 USB: serial: oti6858: fix the teardown order in close
80ddeb271e9db44c27513a8297efdbf2a793d439 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
6af01f18d7cad707edaddaa7358c09d57265de8d usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
e201cbd7f9ff31e0d8fd13a6b298afff5b3a06f8 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
f5c497b5717fd1454659c603963d63938ee54bf7 usb: usbtest: prevent divide by zero in simple_io() with zero length
863aa798124c9c189eeb4cea63070910a3601411 usb: typec: ucsi: Set ucsi->connector before enabling notifications
87a117c4bcb68c6066ee9cb94a93c093069ffe04 usb: xhci: disable the correct slot on alloc_dev failure
14ea37b0ac9b390c961d0f0149a1d41df370a465 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
0ba715e771d0042a9b2c6b35e421a8d071ab1e77 usb: gadget: f_midi: fix UAF race during IN request handling
a1be6c8ad1c9ea21ca4ae8f9963dbcf83cf06974 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
1cb48a938f4096228f46468d1734c3eee4470096 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
8e0a3301b7d36b2c2eaa54a9e966c614eadbb39d usb: dwc3: gadget: Clear delayed stop on End Transfer completion
ba0cc364f2bdf3d6a8fed1e214e8f313af2fd17e usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
df9de8bf7ccdb07bba67a49577420a6dc30b9d5d usb: dwc3: gadget: Recover from End Transfer timeout
c91b8a07f1683fb7cb2338d13255f5325852d2d2 usb: dwc3: gadget: Reject requests to a disabled endpoint
8fb54064664465b89d48877441486964d47da40f usb: dwc3: gadget: Reset endpoint flags on controller start
80d31bb76e9aa23a6ac2a13324a2b2c70f8f34ec usb: dwc3: gadget: Track a timed out End Transfer
f8f2b6dacef82c292f5a09f57f2913adad755707 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
7ab0eaf441702e4179ae1da923092dc1b9c50950 usb: dwc3: xilinx: fix system suspend and resume PHY handling
6b138789968748c4a3d0384b834561d9a8c553b2 w1: don't hold list_mutex while a slave is torn down
7a9616d8781bc3bdc720f10bc0229a29f35ee4a4 w1: ds2482: set the strong pull-up with its byte
af0510ba8269a88d4dfdcc82d17830d578b3f56a w1: ds2805: use the bus mutex to talk on the bus
d4dd8976c6a36d94020c3d4b0de834d73b68222b w1: ds28e04: use the bus mutex to talk on the bus
7410f1e907fc0fe94a5a55eedb3c55475e664135 w1: netlink: drop the slave after the bus is unlocked
8d01dde4808ca7d8a783b5b8cff0aeda6c34e76c w1: remove the master's files before taking its locks
6da5c34fe3ce46c2c43cc577f03125468b40fe99 w1: use the bus mutex for the "rw" file
28b50471357199f156f2dac409dbaaa20eea2c71 w1: w1_therm: leave the slaves of other families alone
8cf1a92f50a7be623b14d1ba26c6f52eac153145 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
83cc3c18c86bdeb203a60c7214f816fdde8c18ac USB: serial: garmin_gps: validate packet data length in nat_receive()
eb8baf0fb6e5ed3a53d63860df91c685e835a3ab USB: serial: sierra: validate URB length in instat callback
48c9114784b474eb0b3a2c7bf34d06cd9e777aef USB: serial: upd78f0730: fix NULL-deref on hangup
78121ab71c68e86d3264ff42108810d4d5080b41 USB: serial: io_edgeport: fix NULL-deref on early status
bfefa100ce15a7270b9acf4274384b62fbecec29 USB: serial: io_edgeport: fix potential close() use-after-free
21a5fcc4818705ea2665b7cd04950b6ba3848ee1 USB: serial: io_edgeport: fix potential NULL-deref at open
5e365510f0ee126dad25b844ef344e5f7c10f986 USB: serial: io_edgeport: move initial termios update to open()
d305c3c4846953d0a8895fd2efce733e53c8e95f USB: serial: io_edgeport: fix potential fifo corruption
2032f32350c301603400e33ebc11d6c584ea8831 USB: serial: io_edgeport: fix potential use-after-free on disconnect
94da24e670a7a2568ef79c16133f055b5d6a38db USB: serial: io_edgeport: serialise MCR accesses
47de8a58407579f154ae379dada2fcaedaf8315d dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
e6ee1143afabeada77a21b56dc582b0f1f511750 iio: accel: kxsd9: Fix potential use-after-free on removal
132bdd1a66ee26495b0cc88a343cea3ab3e8cf45 iio: afe: rescale: expose offset if rescaler or source has one
ba43b16f2188d08fefd40af674241c60215876e5 iio: atlas-ezo: Fix humidity channel read support
31dadff1a5062983678c4dba034e4a9ad8a646ec iio: dac: mcp4725: Update the cached DAC value only on success
e443526e1b6a6fba6c96b6c15b1d589d00eab952 iio: gyro: bmg160: reject duplicate event disable
6f886c8222734fef856ac2e2af1fd0bd1d39073a iio: hid-sensor: Fix scale for magnetic north heading
e8497bcf04048df005a515faf9966f93732a32ad iio: hid-sensors: fix fractional part for unit exponents -7 and -8
d577a5b3ca82c62f93254c34d19554bd6bdd31eb iio: humidity: am2315: fix negative temperature decoding
d5cd7a461b76ca62427b7872476af2b9232117aa iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
7ede9a192bd9132964cfbeb4d395bd112ba15971 iio: imu: kmx61: reject duplicate event disable
3aa8257124aed099462da961e99ba53167ebbaff iio: light: tsl2591: don't divide by zero
2ee0a87bb1b2601d4679c176c9aacb0ee87eef97 iio: light: vcnl4035: Fix reversed ALS mode bit
9bcc5b5bfc992ac181cb7cd90c8615520a029886 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
658f5fb566ea32465cbaa19b4ccbdfc3523f7c52 iio: proximity: sx9324: fix out-of-bounds read of scan period table
dcfbbf079b593f471c38e846ebaab550fcbe6822 iio: temperature: mlx90614: Fix dual channel probe condition check
48ac37ba4c54a25d062aeb38ae2ae27fa95904e7 iio: trigger: free the trigger ID after device_del()
d472f429859e15fc6adc5e690c1ac12ee4f77db5 iio: trigger: Return an error when the trigger has no free irq
c68ef75e7701cc5a6a5909261444b7d8a59d83ff fou: reserve headroom before pushing the encap header
08a4b9b13d2bee11f8790a218b09dd0a26444241 blk-mq: take quiesce_lock when removing a queue from the tag set
895a9db999a09225c4612e55ef91d45a42995e1f sctp: fix skb_over_panic when adding addresses with a pending delete of another family
d43e1c0d8b3cc6a07f64155b3b6947844ef18234 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
0e8a70803e7266cf8ef9aca6d749e0417e4edd9f tcp: fix NULL pointer dereference when restarting a Fast Open listener
fc273600f32ccfee40bb7aa0cd546790c105d45d powerpc/watchdog: disable watchdog when watchdog_thresh=0
063239f1f1152df8220c8ffcdcdc77e55c1ffee4 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
78b0ca9a22f2cf3599c547d3ad24e9c84d5b1456 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
3a5f2aa9fb07d8f26ea7a54ee8efde4acb565bce cpufreq: Preserve global boost state on failed updates
089ec6b228ddd530189dc9b7322cb89c559813db fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
a87c6892c1d1a56f41438d84ea6e067dfcdb4ece bootconfig: Trim unquoted values at end of file
f0801090d9bbd7cde9bb87435c9c8eb7a239af31 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
dec0ab045defb0ce1f19034cbee57e544c4fa215 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
c5929c9471998c4dff573d51f0c2d544f8cbe152 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
ec7597f092c2d7e3011637cc61516dc07a2bc59f perf/bpf: Call BPF handler directly, not through overflow machinery
4d0e96d70fa1e9a318dd5ad94ea655d60cc9979b perf/bpf: Remove unneeded uses_default_overflow_handler()
982d7e8b0cc8e08b265c31270288c3ebeb06d62c perf/bpf: Allow a BPF program to suppress all sample side effects
300270c6de48484805bb79c4a4638828d4709801 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
e30fb3d26e46fb68f4b20dbc56cdb86daf297c78 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
a00269a0eeca59ca5298d6ed3855b38508c6cbe1 perf/bpf: Don't call bpf_overflow_handler() for tracing events
f0cd3fdd07f5a68b105346548c123962b92e411f net: ipv6: keep room for the mac header in dst_dev_overhead()
99495c048059b48f37b90e0f0543dc671ad05c75 mm: improve code consistency with zonelist_* helper functions
91f26936a7834fbf7425132fd2c05a3c212368ba mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
b4b94c346e8957b226897986d289f29afcc61391 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
965eedcec50906f0e83f49400b4d8f34a36fc5e4 net/smc: fix link group ownership in handshake abort
7f3dc494bfdceb11b2f3be826bc8b7c07244331d tcp: do not coalesce segments after FIN
b1b14d3d6217342eac6ef423691e6c594ee9f3a8 net: gro: do not undo remote checksum offload on merged packets
c04e0d0ae446c0eb7cb17385f4cccc33cb525699 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
2972fab11302406ab2a108df478d5f58a8dc8993 dm: fix infinite loop in dm_blk_do_report_zones()
0d57f5c4e37271cab6322467dfba5981bc1b0a60 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
1d6de4c546d538a99ce30fe67c817185a4ea5805 serial: sh-sci: Check that the DMA cookie is valid
e5500c8f103a0d4033e9c63f5d2cfa390873e484 tcp: Do not allow buggy transitions between ehash and lhash2.
5ca5b66ba1a387f48b86786c5bf87c605e3e90f4 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
95a98d6bf858bd0d6d9e54ebba158e510989ff7d Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
beee9c6413f5d2a6a46b42e1f8a9ab8c461c16a3 iio: common: scmi_sensors: fix truncating 64-bit divisions
79df8f1d0515ea5fe295272a3e6385dea61449ea iio: proximity: sx9500: ignore event config writes that don't change state
0197e948428ff5c1f9ffc10cbe5d9c44675c83ad iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
c1f43b595b351369af20e0ca6544c619f8523ff5 mmc: jz4740: Remove the host before resetting the controller
9be4e5e0a39e907dba196e0103547bf1affc5f1b ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
70b908b90b1c0f8043725909a4b00a273731f29f mmc: omap: synchronize clock timer before disabling fclk
aebcd57be25c06a62b8534a25646de56634dc83c mmc: sunxi: Use devm_mmc_alloc_host() helper
faef6a06ffc9065d83387063c428126fad20144e mmc: sunxi: fix clock and runtime PM leaks on probe failure
7610c70431670c3716b19510dbf7cdcf8f0a6f42 errseq: eliminate special limitation for macro MAX_ERRNO
e10d47c1fc50cb299019bcbcd09ad1242260dce8 errseq: don't let errseq_check_and_advance() hide later errors
da7a0d51770c863d67c6ad12cf289521ba3a1826 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
e5eab0732de4ffd1cfbcafef15ead03c79034908 gtp: free the skb after handling an echo response
a0a586c375734bc86822e311b2c58941107c3f43 fs/splice: clamp an over-reported write_iter result
ea29664291c7cc8e47315880d3d8be205ed3cf3f tpm: flush timeout work outside buffer_mutex to avoid deadlock
8c6c87ff7694412af212dc63537cb7cb3cad5e0d spi: tegra210-quad: Track DMA mapping state
8e309d9f8b5f27a6ba686add5b56c68bd2befef8 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
bfc0c640291ef4629922cb271794130b6f248d40 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
851e988ba31742e198fa30ca7ae39f0e7f5e57fa sched/deadline: Fix spurious -EPERM for migration-disabled tasks
6744102dbbc30f079120c802e810be02db8b8f38 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
49f2dd05c90dbf01518595a7dc255901d598a4d7 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
eca244e065c1caf96c87355b18b854d8d9dca085 tracing/probes: Fix user-space dereference string array store type
7a6e56001c3bcbd499d2b69c9d8fdfc8690ca65f tracing/probes: Reject array count on non-dereference string sources
b987333eb6b9e9e8c49bff3eb7a95ff2032bb21d xfrm: Don't clobber inner headers when already set
41f0696a44597f3bfaec62ac6d105521f7e1a534 nfsd: fix possible badness in FREE_STATEID
f90a25b88eac4dd24086c6a2c611a474ef055bba xprtrdma: serialize unmap_sync with xprt_disconnect
8d398b73c9be5d2a4bb16c7ee17c68028b449173 net: wait for in-flight device unregistrations before netns dismantle
33d3c749da73ca36f47b331f881d6367ff6772fa ksmbd: pin parent dentries in SMB2 CREATE ACL path
82e18e830315b4f73092f8b08d352fcdb835cc17 ksmbd: refuse to read a handle that is not open for reading
0433ebc2143ada3f54f4e93f9ca38ba671e8f830 media: verisilicon: Fix kernel panic due to __initconst misuse
2eb1976c88a0b92a601ad8429077b9f3e716c5b5 comedi: comedi_bond: Fix leak of opened device references
521cbe8682a4cdab2f3bd486eafb949d1485124a Bluetooth: btusb: fix use-after-free in force_poll_sync
14358d29ca1c4b4e41622ca1c0c695c03ab3eaf6 tools/bootconfig: Close only opened braces in compact output
c78b8bc29e6c10de66862aaae89a803623b023b7 ipv6: Remove IPV6_ADDRFORM.
41910be53b0efdfa252137edf3838ed4614db3f5 iio: proximity: sx9360: fix sampling frequency write and available range
e597af859eea4cf9ed8d2be0d04735bc0465d01a KEYS: Expand key->{datalen,quotalen} to unsigned int
ec4d6dd4d835dd3184bcf3638162e94dc9c516ed rds: tcp: unregister sysctl before tearing down listen socket
63a4d07c94e92e854bcbfea6bce05b91b0325ca0 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
c1d4d2e582be8c9d271ec9346f4609d8280811ca mtd: core: avoid double-free of OTP NVMEM device
77a40cfbe8c1bdf9580921a60282fa70d2b0d830 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
9244988ae52e4c09d1ac426e5f8119f699087594 KEYS: Protect pkey method checks against type removal
f116e0a40510df71cd6f6312827738adfb112782 tcp: free saved_syn after an RCU grace period
95ae61aff344458024f20fa79ce8e40aef16f196 arm64: suspend: rely on daif helpers to handle PMR
8c5217730b87be94bce31880bd3692349a5a5a2f arm64: suspend: Only track cpuidle context for idle tasks
988720f8032e5ea96d8d87d198737172f19578b2 hwmon: (nct6775) Handle dual use registers
3fbc8aa35a5c9280490ffa4d6bb5126fb204ae5a s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
3024fee6bd94154c83636c9cc3808bab836ff86d sched/core: Do not touch SMT siblings that have not joined the core yet
ffa615b6ce4bf2741f7fcb3a40032c1eed2da126 ksmbd: skip metadata-only opens in sharing checks
0c73d7c153dc44d65cf33996c9b212d2c0b1b3d7 wifi: mac80211_hwsim: ignore non-generic netlink releases
0b299590cdf3297227d347493b3b96981721860a gpio: mvebu: name regmaps to fix debugfs collisions
c3dd8d9123d2fe0b422cc3ddfa03ae736fc1165b gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
5f649e9010db8e5d8ad07f6fccacbbe8ec9730b7 mm/mmzone: read each zoneref slot once when filtering by nodemask
d1dba8270b49418d3bc7e17da9ec6358084c2a1d mm/page_alloc: retry allocations that raced with a zonelist rebuild
0adfd5475b9361e748aef34cedf993705d82be5e mm/hugetlb: retry the pool walk when the zonelist is rebuilt
ef3ec1005b623aff4f57d366b7fbc30ef29f6c89 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
eb88985004f6eff4aa4a7ff055547587d72a3e42 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
1b6867b5ed0e6543b26ceaa42b9a260166d7a7e6 mm/page_alloc: don't undo another isolation in alloc_contig_range
64bf590729668f9183e2726f5552714fc5520408 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
936d0248e2b0b3bc4ef539daedebbd16ed3c9824 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
98f32d78877015d79119377a5e6c694c1d9943a4 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
3e7d9cb70829a996371a9d15b4844295dc3f3db5 kprobes: Adopt guard() and scoped_guard()
049eea36d63b6d1264bf854afa3e475bf1217a66 kprobes: Fix error return and slot leak in __register_kprobe()
22f06e33671f4c3ada56dc267d29c7b676940d3b kprobes: Validate re-registration earlier in register_kretprobe()
cd40bbca7e0dfb1d32a26cf37ff89b27053072b0 kprobes: Switch ftrace ops when adding probe with post_handler
3d4e7cb9d56fd667ad172d76ba1654508ef14fd5 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
8fc9986005bf0ef5239a4a22175cd30d4feec49c cpufreq: Improve suspend-resume synchronization
29b90f047584ea90491375468d3d0eecd54622cd pNFS: avoid repeatedly cancelling I/O for the same lseg
8e00916e521ef95b8e89fd81fcbf681ce7a42016 cpufreq: Introduce policy->boost_supported flag
8cc75f4af7e3e23d784f41b29a069ac6e52540ba cpufreq: Avoid redundant target() calls for unchanged limits
be02c0a4c347eebedb69ef7b56c9fecd0565eeef cpufreq: Fix updates of cached resolved frequency and index
8068bb895037820d17cb7cc9c3440d9df7e41284 tracing/probes: Enable newly appended probe when target event is enabled
c163caf3f12143706ebaa456645fbe84c390d77b selftests: net: reuseport_bpf_numa: include stdbool.h
17e192e059f63e2e43385159612c7f809fd0ed81 usb: gadget: u_serial: pin ports while TTYs are installed
629ec12bb59ca672d3cacef35e1d6f1142f299fa nvme-tcp: fix usage of page_frag_cache
6dd6cf5d0e044dbd2e50dc0bec123e62b66102db smb/client: Prevent error pointer dereference
a3081f22a15db2887d0496fedb81acf1ccb88182 smb: client: validate descriptor headers before query result allocation
f0066375a7dc0976429f98b30d4f61e3d697b150 dm cache: validate the discard block size before narrowing
6320c9f4843773659e88eb13582c825a730f7afb dm: fix use-after-free when dm_get_device() widens the open mode
1dba5fcbb42101180fbbe0c3ee4c14f8a0fe71eb dm: fail a REQ_PREFLUSH bio with data when its preflush fails
0a6773663d8f0602050a6f4c4bbcd1fcc367c313 iio: adc: ad7923: add the AD7927 to the SPI ID table
d2356829d6711e2dc05e0366d8972a1ff567d210 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
75263862fd79f18eaa15ac9cd622a6e22db43907 ACPI: PM: Avoid initializing power management for absent devices
0963e7ffb9b30f139b869b918db96e53537c6b6a mm: list_lru: fix UAF for memory cgroup
75d27469b9bc8a1de442831a0ce06393ed338f62 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
c43b5a463a16f2234554288de44134e41369be6a ovl: do not read the flags of a put upper dentry in lookup
9b4a50047b78acce708d3f861b2725fd2ba0e46a ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
0754133b691372e5cbb0f4f4f11bdadecbe94036 ovl: bump the impure dir version when linking a file with origin
d2a39232447c2ce87167931ad0682c5bc4609529 smb: client: hold server ref while queueing reconnect work
34e213acfeb55240b805769d6d5b317aea80147a dm-verity: don't restart or panic on errors during system shutdown
87ae59d9c54c614e9f44342fb8f7d206f54b2dbd dm snapshot: fix discard_granularity unit in snapshot_io_hints
5135f9dd446cd920b1b90b7c6e4c5dc8857eface serial: rda: Use port lock wrappers
d1250057f1670a7d22d4afc6617178a16fedad78 serial: rda: free the interrupt on shutdown
a3faac3537d70bdd89cdec04c035402a5d7d63c1 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
77c67314d4dc64c4e64a5e702d18943a6eefca33 usb: dwc3: Always deassert xilinx resets
1fd26eafce3d8d6242b813fc64f4cde32a275a3c usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
79f551f349e5f05ac2f3ba354678a883de14a8b9 w1: w1_therm: lock the list of slaves for the bulk read
9edcb1eec8ab209c50ef30cc8c2f2b49ad99e2e5 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
7ed04cc9b3afbea46b55b7377d29ef68ab5ee793 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
21ef7428bd8ffea90d16c400b7e5a1a32a7d2594 SUNRPC: Don't retry using the same source port if connection failed
4bd2a7d1a4e4ad7830f5efe1dad60a40b5fb6baf usb: typec: qcom-pmic: fix use-after-free on late probe errors
9e9ea5211525819eddebf75ba9a6de65b9491c48 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
372a66b0e65a1639efa7770803608759b9e3fdca usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
c11dfa405b5e022f019cfac6037ed10edd439d0c ipvs: read flags and seqs in master atomically
837de3e638541b8bae9676079b719b44ea33f924 ipvs: honor the overload state and do not enter it forever
e30d09b59bc658cab94752033a238fafa4a8a748 mm: fix uprobe pte be overwritten when expanding vma
abcab0c08702bb1d4a19188892d76b5aabc27b15 iio: invensense: Prevent possible integer overflow while multiplication
7209c93a602f2f9a291457c1acb3aa89e2e34142 iio: common: fix spelling mistakes in comments
1c1f2b93108c5d1bf264a586f6f28fd76c5907c4 iio: inv_sensors: convert to kernel types
f9e8a9c6ced645b945218bfe2ad2421ec1ca429f iio: inv_sensors: better timestamp alignment when using watermark
e09d5424a67ce09df9cb9efff1b2b7e39af16121 iio: inv_sensors: improve period measurement by using a longer delay
423e158494d0204d77f30509c23fa8b4363c57c1 iio: inv_sensors: prevent timestamps going back in time in transitions
e5f7528a5a94822dfae5852239c1d11cc9f61138 iio: inv_sensors: fix estimated value larger than interrupt timestamp
b8ee3b9ded390676cf82961ab9a62269757c5303 iio: inv_sensors: do not compute period estimation when updating odr
97365eeb580e5d482f379e88171101f12ba1d94f Revert "wifi: ath10k: Stop unanswered temperature reads"
a886302c231e47c48710dd96220f85f75266c1fe firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
5a2624bc7e290809a0500ff8afd5698c49fcb7ba HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
c81fc91fc0ddbed7bdf341d5137771185daa6bed HID: vivaldi: avoid redundant feature report reads per usage
0542362493f83eaf741dc9c1e1964df2f3ab824f firmware: arm_scmi: Unregister notifier on enable failure
074a0bc8cf0b216cbfd24b6e3b5c79605267831d soundwire: qcom: disable the interrupt before gating the clock
00a791e905565f5241adf290db1d7e3821eeb0e1 memory: tegra: Shut down Tegra210 EMC timers before teardown
e6df60f51af5e4d03f59e5c0d5c63561769db8da irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
083756d94e27c0b4f1ef00fff9c14ea5e626b120 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
77bcc4ec2ba8898b00456105137c7629e5d8308b reset: scmi: Set the device for the reset controller
1c67b489b5030856f2c9b326b41f0033883d68b7 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
ecdbe35525bad96477256c61524765b6b7b41464 selftests: drivers/s390x: Select uvdevice tests using the target architecture
034776e318a8e958422156b482460fc9ce64c1eb phy: ingenic: fix unbalanced regulator disable in exit
c018b5f00999ddc178654ea300cb1932b3ba401d phy: ti-pipe3: Fix ignored clock enable return value in init
0ee17e41d97ab3016e60457e8312a6c0729f16d8 phy: ti: pipe3: Fix clock resource leak on probe errors
5a531eee6223e3be098d896c61658a8a68675ba4 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
b5d8391c157184a5d32ba007b085cc5bf3de661a phy: ti-pipe3: Fix clock leaks in init/exit error paths
a5a658758fb77ed9151fcea2e14721c11fe81b5e ksmbd: sign the last response of a compound that ends early
7117052c6a50f2271c533e1320f8b32d054b55db scsi: ch: Make ch_sysfs_class constant
d0ba69cc48781879559bbe77e475e9cbc24ca1a0 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
f30461a15aef8b658c40bd3de44d6d99c387a2ed phy: rockchip: snps-pcie3: Raise the SRAM init timeout
282202a1b3fd48cba4b8ee42cef9d8e7543631ab Bluetooth: mgmt: Fix read_index_list() buffer overflow
883d179a78f031d693d72cc0ff885738e2b4becd Bluetooth: hci_core: Take req_sync lock in hci_power_on()
7cd404bbd64eecbaadbb3677773da379b81f4752 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
54102e16290c41d295fce0781be2d524fab54161 Bluetooth: hci_event: Fix not using key encryption size when its known
5e7a3e7ed1154010ca81adbbf58c36a440321907 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
bd6e71bc4f2bc5fecbdc5fca39f6dafb680415c7 Bluetooth: SMP: Check smp_data before using SMP_DEV()
5bf67aaeb19c8fab6daa934afc42f2df9041077d Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
f90e473018b87b6fce5722436b25f95facece366 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
b54395988b1ea2b1b8f270d2487ab2c5b569fda0 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
f00102b6b5343a570f330fadbe25b0e1037ac18e s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
eaa9a5a87f41930c0bdf6b36275e4d0264049706 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
7af31c2eecd2a5b0f123c739a27217d2e15b823b s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
cb423b69f29ac0cdad91bd544a0452f1a51e61e8 s390/cert_store: Fix error handling of get_user_session_keyring()
3b03f245c14c5aad4e187c6149a3af74d8694aa7 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
333c21b7e0a2d1b0cb5fdae56f68d8c142dd9e11 s390/cert_store: Do not search the process keyrings for the cert_store keyring
9fb8f367f5cd0c219f51a41bca76320f2efaf273 s390/cert_store: Validate hash length in check_certificate_valid()
85bd1e7885fce2acc4fbdbb0961cb75bc00ccd36 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
e5faa218ce67451b2331bdc4c6a481e739125b5a s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
0e33123975f294866b636eb3262352f61c11575c s390/cert_store: Initialize ism array in query_diag320_subcodes()
f2d17dd0044ba689f1f8ac729f03c1a439bb60e5 Bluetooth: mgmt: Reject zero multi advertising rotation duration
6543a77d4ec9ea6c12c51781ce47a99fabbe5243 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
c38ae0bfae963bf6d1ca588908aca9d366528573 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
4e61d3d3f00f85961507cbb0f2b4d4265bf7dd1b Bluetooth: MSFT: Protect the event prefix with hdev->lock
33acd36d6057571419a694b6576cde0ce6217f6f Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
2245a6d10db68e0bc5dee1a78d109cbde42f3cae Bluetooth: MSFT: Free the response of the monitor commands
9f4296503c05f061ce4e8aebcd07ebb363f0973d Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
3b19a92377df811f426868ce83ffea38323bf28b HID: sensor-hub: Synchronize callback removal with raw events
017db84aa7b58a210ba5a42c06ffd70d56b4bd78 HID: sensor: custom: Set owner for misc device
86e06b3e34ade5f436dfe242c1066add8bd3c787 HID: sensor: custom: Disable sensor before hub close on removal
8743249ee1f3809b911bd33ac5cc73e4037af4e6 cxgb4: allocate the full ethtool filter location array
f896e23683648a98005c5e01d3c644acc3fa543d net: bcm4908_enet: fix the TX ring wrap
cba92637b313421adf9fce11f7d0710933b06549 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
5145d9f1d679807d2625a89c419800aaafc150c4 net: bcm4908_enet: release the TX ring on stop
fe67ccf0cc0a5b78dc6d75c082a4745d4d3b5ea4 net: bcm4908_enet: unmap the buffer of a dropped RX frame
e640ff846a39a224d154d451041c00bc9dceb6de net: bcm4908_enet: unmap RX buffers on stop with their mapped size
df7ebe4e4ee209cf1dc57ea3c7ececc2eea3ba9f net: bcm4908_enet: publish the buffer address before OWN
85d03ec065b90a7c068ffa8fd97596f10096700d net: bcm4908_enet: order the TX ring index accesses
0d22cef132b85417e32321fe3536afc669001f8b dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
8973e0a6bce68788366ecbd701c1049631ecbcbc dmaengine: idxd: Free the minor number when cdev setup fails
86237d2b001c8840ef134066b60983be2fe53aef dmaengine: rcar-dmac: Fix PM usage counter imbalance
4ac83ba3ed3f145fb99eeed369e5fbe0c45b2c17 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
8c2f5a933314338b2163e1147f0c929764a67a3a HID: hid-sensor-custom: Convert to platform remove callback returning void
fba14ca9f4331985b6f8508d71749f9ceee1c582 HID: hid-sensor-custom: Convert comma to semicolon
eaa5cd840648a5c949bc7011a6062ec089777287 HID: sensor: custom: Fix state lifetime during removal
46dbc33f756bfec19f490c3a83a77b2e03421eb9 HID: sensor: custom: Serialize misc device reads
980a486c9dea31e8dd35a6ea14446cee541569cc HID: sensor: custom: Register enable attribute after misc device
66847340370e4bd977d717e7ba56dc85bb2fd514 HID: sensor-hub: Remove clients before stopping hardware
c5826a8b3b6a399d51a3c3471478cae4a51f2cfc HID: letsketch: skip string descriptors the firmware does not implement
5630f412af2f580bc3eec51e79e3ef6979ad30d9 usb: cdns3: report endpoint reset timeout
003542a98398301f837e1970bd3b89a0ea15fb06 Bluetooth: MSFT: Record the filter state on Command Disallowed
f9464294a878d569934895f9c87d62b8728b4c21 Bluetooth: MSFT: Only enable the advertisement filter with monitors
cbf17b519af178d57c126a485e71bc9954e93bf0 ALSA: pcm: Use automatic cleanup of kfree()
4c2ad4a44e00f74866e53143142a0c650906d27e ALSA: pcm: Use CLASS() for fdget()/fdput()
22133901c4a7a1e263b79972a96036f29930258d ALSA: pcm: Use guard() for locking
1c4e03ce6c52dabb9ae3d9c8eb48a2672f1c3e67 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
e6ffd583a449894955e3b4e853994c0ba1c34510 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
d12755aebd3cd5b40edbda3c58f5cde140b475b8 net: marvell: prestera: disable port before changing its MAC mode
0a9a77e8016a5cf57d64218964bdff9c4da9955f net/mlx5e: Release FIB event work flows before dropping RTNL
4b80aef4f82cff3c9641f5fbeec6ccd95b5b30c4 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
0628f75269a2653acb821115c272705ed0387cc5 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
7fe35e90da298b3e7e0b60e344276748dafdb752 net: qrtr: ns: Ignore ENODEV failures in ns
79868e22956cefa3bfc19b34288435349cf74e51 net: qrtr: ns: keep notifying local servers after a failed send
6dc1903df2dba53e7be0d988234f1f8718f10c76 riscv: efi: Map runtime MMIO with device attributes
eb3fab93f1c6b9bf157c3e9e839f414dc9404db1 net: do not run out of frags in alloc_skb_with_frags()
3ba1bc39778d2b6b53f877268e3347dde4724ea1 net/mlx5: E-Switch, skip vport change work for disabled vports
9888e2054ef14db3f07b04906211120737e600bf ice: use global queue index in TC to-queue offload
660414542d83f647b99281b5c0207d4d7535285a ice: allow reading the last byte of the NVM and Shadow RAM regions
d8448c46473819153cb5bb27975b12364a7d2fc8 ALSA: hda: intel: Release i915 power also when delayed probe fails
3743ddc39ddc89ec42019a07c46e209baefc8997 tools/bootconfig: Use the registered global tracing parameter names
5ea3e78d6427c8e1053f4555a2d4e613a4b907db tools: gpio-hammer: Accept the maximum number of line offsets
167a216adbf7599d9853e8c775fee6173cfc12a5 tools: gpio: Preserve device listing errors in lsgpio
b1c5ed67e32270c54981aaa71898d94127b497c2 tools: gpio: Return success after monitoring requested events
2270692fc39dfb62066db64cdd81ed3a19890557 s390/cert_store: Allocate keyring with link restriction
59f8760a3686c7d84c9d06bda21229a368cbc3ab s390/cert_store: Only allow the kernel to create cert_store_key keys
146dd03f5354c68ce8956a1bac35566d4da78b38 chardev: GPIO common access methods: repair non-kernel-doc comment
48f1c2fe53e9fb860da99eb019450f7dc261eaab tun: flush uc and mc addresses in TUNSETLINK
18257e4a2d133b0c89853a6c3a3d721b2671f1a8 btrfs: send: fix invalid access to inline extents in clone_range()
2fd020eba2fc92e00eaf9c0c7efce218dab2053f btrfs: wait for a grace period before freeing a new device
590af42468d9cae828cfdbb5f1cf12784c58284c ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
27b640c7fdf9ed6565a57800758ef20f87d4afeb ASoC: fsl_easrc: fix context ownership on repeated hw_params
c2a3c78618d1571fe5f756351555e1ff97d46f91 ASoC: SOF: control: reject out-of-range enum values
1a5835a0e5ac9df2553ee10f4971d0027bd48a96 btrfs: abort transaction on failure to update inode after hole punching
d2b2f2a301162ff4281a2055f5d2ea99c9022d1c btrfs: do not utilize goto to implement delayed inode ref deletion
d87b73b3f205987df841d5461af4d96b7b4575b3 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
1c8202ac9aed34202c8bb9970731a2f1d99160c6 btrfs: fix delayed inode count leak after failure to delete inode ref
574e027b1752cd2a74b36352aa1d8c6abcc10b85 jbd2: set JBD2_LOADED under j_state_lock
d35b040f4183b8536c238abbd2f0ccaaa1fc409b net: sock_reuseport: Check program type on the migration path
0c62167c6ea5a2ebd729775d89c6e116db70b16a ftrace: Fix lost recursion records in ftrace_record_recursion()
2fdb941057a0ba7579dd6e76665f192434e47d1e net: dsa: b53: initialize the jumbo frame size register offset
d1bd3dd84a287bb7ab5563b97f74ecce3b9ac3d0 net: dsa: b53: fix the SRAB grant timeout check
dee4a019c55028c3f7d8e1b69ce8208896e4e18a net: dsa: b53: use the correct override register 2 Gbps bit
0a4d96b2b50beb8e5508af7afa6446fe4fe2110a net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
f6f9875af51f3e07e1e2e28e9f02d55adffcee52 linux/dim: move useful macros to .h file
3bc4e44a60dc55f4b98d6b32f50b755e4a65c8a1 net: bcmgenet: use napi_complete_done return value
49341944373c541e40f62fdfc073abdd51331136 net: bcmgenet: keep DIM from getting stuck after close or suspend
848ce6acb5e16c773a2a4b1f44b0217029d5b1bb net: bcmgenet: accumulate the DIM packet and byte counters
3e8d0ffa976b54a48b592549cd8cf5b62f87aa5e net: bcmgenet: reset the Rx discard count with the ring
e29c41ff3cd88f025f37cf6ff2a6033a66386f3c net: systemport: restart DIM from the default profile on start
316a38f2a975c0bbf68f45fd614a0be70ce561b7 net: systemport: accumulate the DIM packet and byte counters
5baa3b9db7fb56b351914db0dd3f6971a6cd4472 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
aaa0ec11765fd204e42cd0c6c6f720b32b15e4ee ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
16aae9f683065bef58c327e699e51c0a8fe6d07c tcp: Don't clear saddr before ->put_port().
6708282b33ef863c4286d775370547da896a9f72 bpf: Do not allow bpf_d_path() by an id of another BTF
6ff2e48a79211eec43dc989c55ed8b7c673b07c3 bpf: Add the symbol of a prog before its id
b08ebbef32d67411b5b42dacff67caaf1322cf1c bpf: Fix reads past an enum in prints of BTF data
e34108f709d67c25bb702e7bc4539f6d55f1a542 bpf: don't skip other information if xlated_prog_insns is skipped
41753e8ac665683450d12a2b8c3f296461d34e82 bpf: Require CAP_PERFMON for dumps of xlated insns
9f8d053deb7ab93d1985a2828559eb995b34bcfe bpf: Zero bpf_list_head in copies of map values
08479a25475f0e7f4849da0fdaa24fc3b9cfb57b bpf: Clear the data that bpf_msg_push_data() adds
de75c8b2e3629cfa9bb4a996f4a956907d098121 bpf: Fail loads from a network header that was not set
83492c7220c4a0bc90f819716d5d21763928e394 bpf: Keep the MAC header in bpf_skb_change_tail()
c5dca7b075daf44ee49865a71a35e8e504f5507d bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
0af25c87ad2c6f24bfea308ca725608521b731af net: dpaa2-eth: fix objtool warning and logic bug
6b5fb062defc2001fb022477c37c71dc58578411 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
3c1cabdf5c11911dc04c50697172e414ca4d6251 tg3: Skip management FW version when APE firmware is not ready
144c206d297536620cd3925a565ade4cf3599965 tg3: Fix heap overflow in unbuffered NVRAM write path
ab67cb3f7358106828d664ed9a86343eb467a598 gpio: davinci: use controller-specific MMIO for BINTEN
f9dc8505bb68938402ff66f987f414f9c99161e4 gpio: mvebu: validate ngpios before use
f35fcf2cad02d05c4fc12c2ee267c249bbcfc5b3 bpf, sockmap: Clear the redirect target after the stream parser runs
3b4fe17924232c9da57fa992868c6c2defe8ca3e drm/gud: avoid divide error in gud_stats_debugfs
cbbc7c8ad75333cf4783633b40722c480d5311bc drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
26993306cd811e8fa9c76b74cb31c1d696c730d6 drm/nouveau: do not return early from a synchronous VM_BIND
e1a1c8388874daab0045b0e6de695a441cd03079 drm/radeon: Bound GPIO I2C table entry count from VBIOS
19e647adf41a880a395f28ba4de5dafc7b09c340 drm/radeon: only unregister the ATPX handler if we registered it
dee833e15b03d70e427fedc8f596094eca2dfca9 drm/amd/pm: send smu8 sclk level indices, not the level mask
655889cd0b6e556f0d1fbbb475b993d1e38b259c drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
571769e090877e753fd643f62aa2865deafa625d drm/amd/display: Fix logger leak on perf trace allocation failure
b3afef4b4687ebba47e1f4c87a9f50e3a4fc6119 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
a7731e267285a8c94dfc4a0adce83f63b68c3115 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
51de13757b199fbf78e400b05b9d6b2609552d5b drm/amdgpu: only unregister the ATPX handler if we registered it
8e6246ef8edd25d42069f6f83ce9d5313b400165 drm/amdkfd: check CRIU SVM priv data bounds before allocating

--===============1298509503633700030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8659145c9e33-2a9145544a4a.txt

d2b2b799ae8472ad1665ecb2fc7f25c8f6c3a3e5 sched/fair: Use guard in sched_group_set_idle()
09991410e4645dd9e30def963ef2751eb781a973 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
84d676782802325f3fff9682d29e148c631711a5 mm/page_alloc: apply per-task GFP context in bulk allocator
a026f98cc05c6585a6925b6f0a6bb24f2147d68e mm/page_alloc: retry allocations that raced with a zonelist rebuild
454c9cb67ebea780fd4475898cb9593cacc01003 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
eb9b92246d6fc505fcbe4e6c8251443544c5bd97 gve: Fix race between stats query and queue reconfig
8072bc1d18311e62f55128a8f84968a6e8b499f9 gve: Block invalid ring sizes when device options are 0
ad89fd4a06176c9a4f02a9c43d661b78fb9df1f8 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
7a491494506d6f638df842995cee3494f81a2b16 ksmbd: pin parent dentries in SMB2 CREATE ACL path
31c2b712f1dcd14d38c6a49c59af59d69aa9e7a7 ksmbd: refuse to read a handle that is not open for reading
75dc107b9654033af9d68eaaf16dfd6ba5c08ad3 comedi: comedi_bond: Fix leak of opened device references
a5b36c34c8ed91bf6d48a2a36e0e66d4df6c5a08 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
19ae6e53565e5ebe1e5f40ffc5be3003ede38524 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
af7a4d228e874648891252ede6174687541911e6 sched_ext: make DSQ iterator stay drained after NULL
acd6ef49822e114092450bffea3298ee6148daff ipv6: Remove IPV6_ADDRFORM.
d774e9992d57838320e05ea73fdc293169e16f38 kprobes: Switch ftrace ops when adding probe with post_handler
b51a7089c96a8d4d4bfb141bdecd232556a4fd5a gve: Fix backward stats when interface goes down or configuration is adjusted
6f334ddb80c39b05a13a1d3cc176d9133b2c8283 buffer: Document mmb_mark_buffer_dirty()
cadd6a436ce8496aecce47d0697a739159b1598f fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
bce7e7156b78f76dd381a7ee497993a52eebd986 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
245cd2cba0f317b98154048fa7d56ea95b0a0b9f pNFS: allow layout drivers to cancel I/O to a single device
3a70a30e651180053008cbd6e37abd688a6c8d4e pNFS: avoid repeatedly cancelling I/O for the same lseg
8e926e31f84f98ee52ff9466747de63384879e85 hwmon: (nct6775) Handle dual use registers
5f7c8ff01a5d30bbb5f0f71db8c2e79abafaac62 s390/dasd: Fix typo 'immediatly' -> 'immediately'
5b95d58bc5ad0e45cbbb233b4bfd7999f125ddfd s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
e8d03628c73a6bbd497e936ceba7541e61968297 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
b028a432f6958ea46365f3dbbb33527cee26c095 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
f2978a024ef54b52807b1a092e7e945e5fcb2dc8 ksmbd: skip metadata-only opens in sharing checks
aea28d30499939abe244de92e449669ddabde01b ksmbd: skip metadata-only stream opens in the delete check
2c0655d7659b0dc853255dadff88af65c4deac71 gpio: mvebu: name regmaps to fix debugfs collisions
f2f79f9ef742a6311c35e3840f30a38c42946162 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
3f07783da53e14666e9c42d4165385ca0aaaba46 NFSv4: wake blocking lock waiters when a delegated lock is released
3e929f3ce25ac69a6f8f45cfe53ab3822291d26a ext4: don't track metadata buffers on an inode during fast commit replay
0f3cc4bfedccbb3cb438c14e895991a9e8bde5a6 ACPI: PM: Avoid initializing power management for absent devices
e272cd107fc3d045360f9a2291af5d28118f5c5b Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
49c8435b07c527fa71c1da832e04e0a1e2502c33 smb: client: remove commented-out cancel_*_requests() calls
4743f42faa5071be39c41b327d3b7f7e07ffb7fc smb: client: don't fail writeback preparation if the task is dying
8f8be7b33aef7f26c7accf8d3ece2277c09f3284 smb: client: retry writeback after losing the connection, share or handle
1644abd173925da1ab7044d54f33e3829c98a1c7 smb: client: let umount -f stop waiting for reconnects on hard mounts
4970e7e9152358836f055f7d2b47f3e95154eb61 smb: client: don't replay handle reopens inside SMB2_open()
2b6b7204259c5c28efd7e4efb62f8a77024fd368 w1: w1_therm: lock the list of slaves for the bulk read
89015120087c73ee768b23b59a93a68c66dc49dc ipvs: read flags and seqs in master atomically
d5c42dce3903b6952cbb1a9e107e54c1d90149d4 ipvs: honor the overload state and do not enter it forever
fd13539a5d723d9757526270133008eeb6f5fa9b btrfs: fix the fsverity callback where unexpected range is verified
0800f8363ec54203797a980c37e7972ba9aaa84d usb: xhci: fix typos in comments
b3f3ed19ab494128fd1fded733d4c2dc19af295c xhci: give back TDs and clean up ep0 after disconnect
a33f069d57613eb505f6e84a02f6686527ec9bd8 xhci: keep port link_inactive and connected flags in sync when polled
c328fca119856b5a5447f291e1e326c5798ba14b Revert "wifi: ath10k: Stop unanswered temperature reads"
f00a8790cfcb85e1aa174113254dd673a0138861 tpm: Call cmd_ready/go_idle for each command transmission
794b26716e9ad2d9e000a78e9a2e1a5ebd933ff1 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
7b88c4b393a79f5aea27e7bc958095bda2618330 arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
f7225fca33ba3e28374e6b2794f9d10778700fe7 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
511c8195673bd86fdd36187d7525c47783418845 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
218a846a2c77a1d1c687fcecb0170375d60bbb92 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
5a0370172d0284a73e0f15ca94a29511eb4c76f0 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
8a6a450420dadb509fd4a2b5e4f5a5db2eb85186 HID: vivaldi: avoid redundant feature report reads per usage
981e42bf2ad093e6c66809e2a7260e6222b1a153 firmware: arm_scmi: imx: Track copied syslog words
640d36035601965b37430a487f4196e514d4b587 firmware: arm_scmi: imx: Validate MISC control response size
3cb131a7f79391b546b1ec9bf63846bc742b614c firmware: arm_scmi: Unregister notifier on enable failure
70a6c97d9e525fa6416de3f56b656972de86a87a firmware: arm_scmi: Free mailbox state on mapping failure
93d5895d85ee4cf846bef6450b161ea1c1a32776 drm/msm: Fix GMEM_BASE on a8xx
3c1377301dd904c63f341e7230580a4c47c85837 soundwire: qcom: disable the interrupt before gating the clock
07233eb6335078df5b6e5c0d37b3d9f347693cba memory: tegra: Shut down Tegra210 EMC timers before teardown
65eb865ddca4288aeb59e94917e0baf7619660f7 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
6647c4a5e5d2e8812a7527618b6574f800a575a4 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
323e8858a0a187d8f92786f5e6017a84d1803f3d irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
0697b560db4da186eab5c4d1df910acf8c461012 reset: scmi: Set the device for the reset controller
95f84fc4c69fc878a928c63e2d1d6f3e9d9255e3 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
d77f77df43d4f6433c8924d8680cce67b9ff91a0 reset: spacemit: Fix the RCPU2 PWM reset registers
28cf82261f5a40d2dd23a258edd17626d1511350 reset: Fix reset_control leak when put after controller unregister
da4eeba6faf2c55e4e54c11962a38164cdb44fed reset: Fix circular locking dependency in reset_controller_unregister()
b970b07d658858bc1d2ee1d22cf7f1358b3e55c5 drm/msm/gem: Fix VM_BIND range check
6e53160f25fe28b8e23549c49465e24f8dfd34b8 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
f049198c78f3c1789ab8309ce863791a325255c2 drm/msm/gem: Decrement loop idx if handle lookup fails
ea15aec6782579943f4b49f95816515ee069639d drm/msm/gem: Clear nr_ops in lookup_ops() failure path
1cc50c487e6a4491a6418daea219deb415415b3d drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
d39a085f4e93554c6c68d9eb241c6afc4832ef89 selftests: drivers/s390x: Select uvdevice tests using the target architecture
9cc8159992572afd7f8f7693950f20ca8da48d02 phy: ingenic: fix unbalanced regulator disable in exit
811c56337499e9f98f4b111fc81a5ea273c10ba0 phy: ti-pipe3: Fix ignored clock enable return value in init
56ace320e215bd2c226a765a8bfa15f24dcf1ac4 phy: ti: pipe3: Fix clock resource leak on probe errors
1985102b99bf5f035d7b8f182a60a4ab43146c47 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
8580cbd495805c01b57b6ef3d94f6f344a88b712 phy: ti-pipe3: Fix clock leaks in init/exit error paths
77ec65788add3834cbd064b7b3b4dfb9984bd963 Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
d505bec45f954bac1f56c2a8ef000f089e3702d4 phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
24d48bb36876b8bbbedd264f2ad9c6734d501b50 phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
3096efadc8835355eef35bf5cda1282e76086516 ksmbd: sign the last response of a compound that ends early
e70314e60199ceb830ecaec6ca0c0a37a4e4f639 wifi: iwlwifi: mvm: correctly check the API version
143092e83aeda31f12e6293f1ef942f5be6d9c3a wifi: ath9k: make sure we stop the wmi tasklet on init fail
3594d536736386d4429969dee47f2420b159c194 scsi: lpfc: Fix race conditions in ELS retry handling
06bc5901b6f4c6eb5c750287b51b1e1e0f0880c8 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
641f8265d6b43341cde1f0af9a698498167a893c Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
b38f6abfab57271798ec18616af7869020996a1e Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
fb3962355a5f5c3213652d0ab885eb44c5d7ed8b kho: do not expose incoming sub-blob contents in debugfs
60be7704f5f09f3101edfdb292701e053ef5faa6 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
95cc5b66cdf9ac645a16b2e2e9e028bd44f442d4 Bluetooth: mgmt: Fix read_index_list() buffer overflow
138705e369633524accd5f1cf84ccc08e1850ae2 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
1b23a09f3db55176fca77c05c75a497e45fad454 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
b83d8f2adce4ee8e62b1222421046cd6e8de7f21 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
eef8285e011b0ebc5e7013f89177e28608eee549 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
eb2722fd3801bd2a38f781193425ca343e1e8062 Bluetooth: SMP: Check smp_data before using SMP_DEV()
a7dec45ab789def9d25fc71a2b73c4af7fac0996 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
2f82d4b27530e6eeeb3b38a64a28c7b3390e626b Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
8d107e40375f27c5ffd46bc729656c9fb06ce58b s390/cert_store: Hold keyring->sem while reading the keyring
32d83e440fed941fee12e3eb04195ea613809b9e s390/cert_store: Fix return code handling in invalidate_keyring_keys()
ff2197be57b0a1fdba9c85dfa89105e28b6d2608 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
fb067b26e6c3058f79635e4a13f4cc5bc90ecf42 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
fa65fbb77c42484fc03b3fa6b27bd41b8a8d9d09 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
50b7b626d56efae1bdd59a2ec52c3a04a0e53d54 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
6793a66ae2a721fad735b783f58b12f761c4bfae s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
213e26937680538c978720dbcec4375686dad9bd s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
76d658b4e5485ffae9b1330940e34201b18c0866 s390/cert_store: Fix error handling of get_user_session_keyring()
65767a8938dc5b259eb2eed797a36e25b52566cf s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
69d0f3474a9803fa4197296f151eeb3c0a8832e0 s390/cert_store: Do not search the process keyrings for the cert_store keyring
b865e893737a0114fcbf037c0b571e84a1cccf4b s390/cert_store: Validate hash length in check_certificate_valid()
003c8ecfbffc8385bbcabe18feb485c70b34c7a9 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
2f2ca0d302533aaf1b9d052c63401f7239043e89 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
65c0b767d5e438cfef0be54474c6281dfe684e96 s390/cert_store: Initialize ism array in query_diag320_subcodes()
d8be93c445b542868e369e1cd0189738e7b6ca6a Bluetooth: mgmt: Reject zero multi advertising rotation duration
0a148640a164ac35f1fda7377c069e89e581df01 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
9431775c1c53502de053d7c5d9ccf1ab944804da Bluetooth: mgmt: Fix mesh transmission locking and lifetime
aad54fbc1f6de3c34ea76be7c7e06a914ec28980 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
b0f9f1fe047364aa8fcef9f8aef0a7c21db6397a Bluetooth: MSFT: Protect the event prefix with hdev->lock
a80df53087ca5c42ee18f5767a14ade427662678 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
558f173ee71afbed813ee05f6a1d27a085a2483b Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
4e0aeb1896218320441c03b5ae31ed53f5299f0d Bluetooth: MSFT: Free the response of the monitor commands
6eb220cbba36698054be1e1c5d4cc9d31809c223 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
0b26b6cabc11ccfa4b251f62d5a960325e1e476c Bluetooth: hci_sync: Fix remaining advertising instance UAFs
5d085dd7816653ad67062c3bc41d610449720afd Bluetooth: hci_sync: Use controller handles for periodic advertising
4f86ac9a9f405217b2513ad1be6fa6a0fdd269e7 HID: corsair: use disable_work_sync() to tear down the LED workers
b9e74e1ab0061e5f172bbea2e2cbb81b5a37eac7 HID: magicmouse: disable the multitouch work on removal
524f71a3164175fe7ea5e55492e24332ec59a98f HID: sensor-hub: Synchronize callback removal with raw events
ec6e31e8a3a6481c328705e2187ae912ff0e0197 HID: sensor: custom: Set owner for misc device
2ca3070c439088fe0cac3dd20523675eb88819ac HID: sensor: custom: Disable sensor before hub close on removal
22373c2c43342a3429b585129d7ba4cf7265e9db xsk: reject TX checksum requests that overflow skb->csum_start
3d18b348635470668f90aff34873063a09c4aae0 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
a29783f9c7792042afc56495f6b1fc9e8af8713e fbnic: Cover all of the HW stats with the stats lock
9f4b4220402a07a80886b942c8391659c51ef36e fbnic: Initialize and reset the HW stats before they can be read
820b79be5895a0744a806c67b647753154c2e882 cxgb4: allocate the full ethtool filter location array
ff5b70da529ca4699182232fa908744713f1f3dc net: bcm4908_enet: fix the TX ring wrap
7ac4f5bd09160632d9a38bb7b0eac4ce8d163360 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
dd38399a7465f309c61fe85cc4fc462d73d7138d net: bcm4908_enet: release the TX ring on stop
eb3bb37b53eab00098f2bbad69fff7eb47d7adc9 net: bcm4908_enet: unmap the buffer of a dropped RX frame
bbe734f6918b41aace1ffa58c4b92f483a27c3c0 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
1084ba1ef9e62fc2e65b7032d75eb70c0c2e0c4d net: bcm4908_enet: publish the buffer address before OWN
ac2ee977dae4590d3fd1f143566a392023cb6dab net: bcm4908_enet: order the TX ring index accesses
d17777c6539dd9f9477a04143dbd53756ca28bb6 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
da08a2151b3113c9ffb7d556a7e20607b68d7950 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
c407e9a74179ce7d2d24efb04bdbbcff82c671ae tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
0fce955497f3513a9170f6d1fa48020b7482cf95 tcp: accecn: initialize AccECN fields in syncookie path
372726b81271870340cd2d192af68df9cfef37d9 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
79aa0f4f3ead548cd349a41c34c60751be04076e dmaengine: idxd: Free the minor number when cdev setup fails
555ac8d3c889abe79573431849bc59833f67acc5 dmaengine: rcar-dmac: Fix PM usage counter imbalance
109798daf2f1f7b8ca24cba4372492ba2dec8e53 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
01cb318ee3ba07d2b1ffd42dd691ea3400d05b7d usb: gadget: f_hid: fix report_list entries leak
3409ebcb034ead9f9e06f520d24acc21244f8d6f usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
aecf5c38b5ec9810445983e2d0ede591391a2619 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
bdb508f9fa048c0833d4ca1eb1f3fa3081505808 HID: sensor: custom: Fix state lifetime during removal
c18d48b203dbcd80a08dcf4cfd27cd494a54b515 HID: sensor: custom: Serialize misc device reads
a4af1bc61975199cc2098fe9bb61ebb3c90d6a80 HID: sensor: custom: Register enable attribute after misc device
f873c8de5568295ccb3427bdc6c31483f04d8cfd HID: sensor-hub: Remove clients before stopping hardware
b631803fad7f03ee9ab87cfcfb6bce80767d8227 HID: letsketch: skip string descriptors the firmware does not implement
29a889d8a36fd2cbb88a2d6792d69dca619ebd43 HID: Intel-thc-hid: Fix REGMAP dependency
b1f490aafa1f37e41a809f6fa65a91c958bf65b9 HID: nintendo: release the player ID when LED setup fails
53675af1037ddb2289315feaef7e6ee197cd81fc usb: cdns3: report endpoint reset timeout
b3612d7a02998e91475b39d062fd4986e256479b Bluetooth: MSFT: Record the filter state on Command Disallowed
f3dae6dc92b7b04d7b61774c25172438bca2b18a Bluetooth: MSFT: Only enable the advertisement filter with monitors
4d0ce2e07671b27c91379fbc0bc2bae9e4d0a4a3 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
1e1af84a550059467fbeb9eb5253f4c353b33aa5 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
3ed176ec7c404544dbb5b2e1217eeadbcdf26a46 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
b43f72510525bf06fc3075a8ca6d073597987efb ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
d38fc953d701086da85a375fbab14143ffb30f90 af_packet: avoid waiting for TPACKET_V3 copies at retirement
a62a386353329f8d191d8195640b122f7c810923 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
9043c7262a97158da3c1261b1664f742e8826220 net: marvell: prestera: disable port before changing its MAC mode
6940b328f054fa5fe58d205f4f20028869bc3de7 net/mlx5e: Release FIB event work flows before dropping RTNL
19a92fa04e2bba4bbe32c9dd48bdab3b7085e5a0 net: clear skb->mac_len in skb_unset_mac_header()
7b157d52c4592b8e4ea8daa8a0e40ee60395f809 net/mlx5: HWS, Handle NULL in vport destination action creation
c50cbf485af7ec5e1356778a687c57b11d629d61 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
ffb47cc02860ad5261a280eb84489c7ca1ba779f eth: fbnic: wait on the correct queues in fbnic_queue_stop()
e025a9166ab17cbef141c9fb00877998d061462c eth: fbnic: skip disabled Tx rings when setting the queue NAPI
13cf93b1de32332b835175a72680e3d4b38ac2d2 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
47c956b5c255bf0ba621da053f189ede07122603 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
7193ae687f92277d7a99fb352ed95f2d54062f0e scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
7ddb9624af8f3769f09aee1a3059794a06a1b514 net: qrtr: ns: keep notifying local servers after a failed send
4175ffdceb46c41639ccc527741603b175eacea0 riscv: efi: Map runtime MMIO with device attributes
390ea63f8fbf7354fa8508367327d6b857dcf7dd net: do not run out of frags in alloc_skb_with_frags()
2f9ec4bdd531d17f462faa8920e6e89a0c4f9f46 net/mlx5: E-Switch, skip vport change work for disabled vports
32deaa2dcc6a4fd6f9716b361a6439eab86e6bd2 ice: use global queue index in TC to-queue offload
102d0056c3c841680c69a87277c66a83c860d390 ice: allow reading the last byte of the NVM and Shadow RAM regions
26d7e64c427e272873a550ac05870f820a8f67f3 ALSA: hda: intel: Release i915 power also when delayed probe fails
ea4fe518b8541461cdeaa76590d2db51255f95d7 tools/bootconfig: Use the registered global tracing parameter names
474afd5b998ef33d90797edb02c5423513033249 tracing/fprobe: Do not let KASAN check the $stackN read
ed0815aaec0e9507e65cf6377b13dfef495b366c ttm/pool: Don't leak LRU list on shutdown
674547d8167ec8255b812335dab4647cbf86a5a4 bit_spinlock: Fix the __bitlock() macro definition
f8df1535d2f3846ddc8290ed04bb225cc2f3399d srcu: Make the srcu_dereference_check() reader lock check conditional
bdd9173dc79d54c36395fb5a529df0064c0ec67b tun: complete the zerocopy buffer of packets consumed by XDP
62cca30757b771fdecb84602c0e45ad6fd8995cd tools: gpio-hammer: Accept the maximum number of line offsets
b1f437a3bef034c7c2b1edefd8aaa3b679034f05 tools: gpio: Preserve device listing errors in lsgpio
aca5ff247e999bf95d32c2d7b1926474959be901 tools: gpio: Return success after monitoring requested events
2bf2dee83ded4ffb123dd3ba086bff9304946ba4 s390/cert_store: Allocate keyring with link restriction
be54e75679d4dd396cdc489754c41be2c34383bd s390/cert_store: Only allow the kernel to create cert_store_key keys
f1999517b9fee5a43a14e8e4dda3ee8931cce552 chardev: GPIO common access methods: repair non-kernel-doc comment
18cf5228cf8735a7c671bb1d89bf728757e6509b tun: flush uc and mc addresses in TUNSETLINK
307fb244edba5629f06823b1e761f9cc7df7d5b2 btrfs: send: fix missing hole punching during incremental send
80067362a7ab41dca58f905d7536a4e5da206a76 btrfs: send: fix invalid access to inline extents in clone_range()
2c8367a3268786c14f7cd0516b312987289e2bd0 btrfs: wait for a grace period before freeing a new device
f71f8a9790c7f84336a260ba9ee8678d684166c1 btrfs: fix a race between reflink and compressed writes
4adcfb782f33b2f9002e08e64180a43d4b608c65 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
5216ec8ccd46342d70a9dfb11e671f80d2c985cf ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
d37044a0404a3ac4445190de79e5374bb5bbb0cf ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
19e9604991e43781d0f234c9b2e10e0c61259f46 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
2e528008995efe0ad82daf6697142e367c29b781 ASoC: fsl_easrc: fix context ownership on repeated hw_params
dae945047092dcfa11846200c6bea98dcd3b22de ASoC: fsl_asrc_m2m: allow only one task at a time per stream
d4b19c9fd36d420928e6efab184b17505c083466 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
33fc906113a447fc1039a332869068fae7900247 btrfs: remove devid kobject when deleting a missing device
de394852bc223511f2c6bad56e1e11f471390452 btrfs: pre-flush reflink source before taking inode locks
18637abe16fd9b3d78cd4412c062bd7b2ed0c269 btrfs: downgrade the reflink source inode lock for tree walking
96de890faa65d98ca9176c44bdf6b38a22d43ab8 btrfs: fix race between concurrent sync direct IO writes
bb7b3e445fe0be1794950b312094b53bb5c25648 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
f4ee7bcbc8672c7a67d96b58c87487096618fed9 ASoC: SOF: control: reject out-of-range enum values
b4add5cd9f7d0cd1a21e715ce6e1983723bd61fe btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
f1d0933e3442e38dce337c275dc8250aa804ca04 btrfs: fix double release of space when cloning compressed inline extent
a39c1357626ee839e17555be17fce2c9780f1c6a btrfs: abort transaction on failure to update inode after hole punching
00d0ad82d3bff5cab54e94ced0d6184195ec16f0 btrfs: fix blocking allocation for nowait encoded reads of inline extents
afbd2363031c9ecaef8b01bcb87a89f2165e3d5a btrfs: fix incorrect task accounting on error during io_uring read
c0ef749c29be5f627523a2ca6b9e0bb55bb0907b btrfs: fix delayed inode count leak after failure to delete inode ref
a3973e02700e3cbec9332fac055b25773662e138 ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
8978edeee9ff2f4d023d88b2044958ed1989b5b4 jbd2: set JBD2_LOADED under j_state_lock
ba54315957dc262212d114821cb8a329b93ad128 jbd2: document the h_invalid handle flag
8017cc36be64b88d27854e11a434080740675b00 bpf: Let the bpf_fastcall boundary cover the longest pattern
4f0d56165dd94148631985cc1fa42645a65d508a net: sock_reuseport: Check program type on the migration path
f6ba236316a0d0a670bda593cd004c6b49718504 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
ac4c1ada5fc4ebe8e52edb0c2bd3f20bf389631c cgroup/rstat: disable preemption in css_rstat_updated()
6b9ecf1094dc69208f7c74a17acdcf13db9b929f x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
5184c319a0fb65647ec3b790749e7303cfc3e8c7 efi/tpm: Allocate the event log from EFI loader data again
34892bfd4ce050aeab0c8baaafeee6f2d22061e5 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
0f48f1d37f0aff3d1be490b4e7e7ca15eb6ef854 drm/xe/hwmon: Unregister hwmon before the device is unplugged
82fa285e7492a7f6d0bfa009fe7e458fad499cc1 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
0c3f98b7b42f7596288bb5b58e8089e3cb22aa61 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
aa8603546043e3ae0aaa5aee3f5bc29752a9fc21 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
06b725117abf7a989901882fa57a10e66fde9392 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
94d8f40bbb37aa6fa1e9fb406a86c60c478be4fc drm/ttm/tests: do not count pages after pool's teardown
fbdcf7f683ad073c55d7ebf7320b32319521fe4f ftrace: Fix lost recursion records in ftrace_record_recursion()
651c390adba253109503c8bd40dddfa496d9bc35 ASoC: aw88166: fix backup restoring the RE value instead of saving it
360a0aa7963a8c5c36335d868d68140a7592e4ce KEYS: trusted: caam: propagate protected key option parsing errors
ee45e93691bbe77aa23ee67df1d5871727b622f3 workqueue: Skip redundant unbound updates during CPU bringup
4fefb9fc79ef12086918185bcf1e2b1d8d0f8ec0 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
c08ad2eefd34651583b654b834c15a661e1ff4ec eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
c9b746d545453c804167183baf9f6bcf16151159 net: dsa: b53: initialize the jumbo frame size register offset
95af21439a51c3535f7474d4bcab2c95b523d058 net: dsa: b53: fix the SRAB grant timeout check
9ae22b2078a4372534d9857367f3976fce4fb656 net: dsa: b53: clear stale state when creating an ARL entry
ea51cc7bba4e23b3a35e32228d9a93bab9c0501c net: dsa: b53: use the correct override register 2 Gbps bit
65673f551cc9d394ca1b6f835da595c5388a0586 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
b1439d1b82032d216b72f3e8af0a10e2a5c52eaa net: dsa: b53: fix mirror destination and source state tracking
630f10409f2cc77bee4e524ee44c9f706b5de316 net: bcmasp: avoid refcount drain on probe
9015189ae8e2bf348d3151326ae158b07e254da9 net: bcmgenet: keep DIM from getting stuck after close or suspend
389a71f788d796d4e8735b5fc33a915fdeeda625 net: bcmgenet: accumulate the DIM packet and byte counters
6486c6c57a661d4762c18f458466bcf20033f8a6 net: bcmgenet: reset the Rx discard count with the ring
af717d75e8d75280b9c4808c471bbc170c546f3d net: systemport: restart DIM from the default profile on start
807ab1aeceb19fb97ca4ae351538e887f0e8829b net: systemport: accumulate the DIM packet and byte counters
bcbeaed6b1679c41985ed873af8624924cda7b21 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
bb91832daf1afbcdbfe225eb4e01a42fe378a5d9 tun: bound the NAPI receive queue
591aa35488c81af503e7e470af107b794571eee8 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
88c6e4350b7a3452ce17e0eb3e4570fa3b66e3ac bpf: Save irq flags on the stack when freeing a list head or rb root
1c43f533c3c7caef73db9d8b50915750e0885f7c gpiolib: fix inverted trace values in gpiod_get_array_value()
90c963fe6abb069f1a21f75e7dc4be40dd4d1d02 ipv6: Honor suppress_prefixlength in fib6_lookup()
83d901d9d6dc49be1572700b08da6c5a50509aa8 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
16fcdca22ee2dc16c4dfc2522cac4cbc643208cf ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
763b4157b5dc943479caa18adb0803e49dc60e92 tcp: Don't clear saddr before ->put_port().
4d29316b7784661ea2ef9d8f69f2294504c48971 bpf: Do not allow bpf_d_path() by an id of another BTF
8b3ba6050f613ba2c478fd54eeee6e7a2623bfc6 bpf: Check that an extension fits the hook of its target
2c843983f7412169c9c6a7e25c47054250a37ff1 bpf: Take the attach type of the target for tail calls of an extension
fbba3ab45beab5d9936f1e792383720157fbd789 bpf: Compare what a hook tells next to its prototype at tail calls
2358e7f585fd8dfa245373515d6c37349c140cce bpf: Reserve cookie and ip in the trampoline for tail calls
b5570f19e6767598a336ab63224bbba3b3950e19 bpf: Check that a program and a struct_ops map are for the same struct
d7a534f448e13af088c77b658f7064f41d575dd3 bpf: Keep the names in front of a number in delegate options
b3a6fb3116589680aec7819a3ad5b360b16ed90d bpf: Do not trust the neighbour of tp_btf/neigh_create
b53e208bf453332c21d11167721f199e8e83eefc bpf: Leave nothing behind in the frame of bpf_throw()
6404bc3806b967bbf67062ff397d057e36b0c20b bpf: Add the symbol of a prog before its id
3f9eadf004d1a041008e6dafbc3605914a16e359 bpf: Do not fill jited line info for a hidden subprog
0e948419b4650e9add2df16f588c0f9554297a70 bpf: Fix NULL dereference in XDP redirect from async callbacks
86f8e627bebd8462b626ac5aa0d580d623483797 bpf: Check the attach type when a cgroup link gets another program
a8b062c2d12e1ea7bbaab7b7cd2c73005debbf9f bpf: Refuse metadata maps of signed programs that can be mapped writable
730ac60d88acc49048c43035b814d1747375c588 bpf: Take bpf_lock with interrupts disabled
da4ae0fafeb8fe9fb278f0b101382ff3d501da6c bpf: Refuse mmap() of a part of an arena
4fa78a4d1e9fc92bfd047498cf52316558dea0aa bpf: Flush TLB when a page of arena replaces the scratch page
53d4019a276e9a722af8adda3bd5a286b9297ca5 bpf: Fix reads past an enum in prints of BTF data
d80fa8aa7c5dcee84222edab6ae1026d284b14d5 bpf: Give syscall programs without CAP_PERFMON the base helpers only
3891f761ff50743f8e2e434c0def8ecfcb04c2e1 bpf: Limit reads of variables of the kernel
26ecb6e4409f0785b423bf14d75143beebfeaf2b bpf: Require CAP_PERFMON for dumps of xlated insns
2ab6c2f63c80762e6961f96ad34adef2f747b6b9 bpf: Zero bpf_list_head in copies of map values
a48c0adb5c7fad20ce7190d757b485bc7c384b00 bpf: Require CAP_PERFMON to read pinned maps with special fields
5880f677166f5daa8132ddca0a1b6c6b8469c971 bpf: Require CAP_PERFMON to pass values of insn_array as memory
5b9582992f1535c2d855ebe34c5c143c56f2cb38 bpf: Require CAP_PERFMON for the dump of all storages of sockets
c71d686193726b4d064fce4636024eea176b579e bpf, x86: Fix the range of BPF code that has a frame pointer
798408cfb412d2bf99b9ce9562e834cd5b808fa3 bpf, arm64: Restore the shadow call stack pointer after an exception
13ee5b2c6ddb90cb644fa2a274f0cd00f2efb312 bpf: Clear the data that bpf_msg_push_data() adds
69bb4d67549aa79e34e229b1cacb99661784e29d bpf: Fail loads from a network header that was not set
b0004b448ae76e5397870e0b6741c7aa2337faf6 bpf: Fix slices behind the end of an XDP packet
9abc2255f77a5618117b8cdb8475b65e380e0159 bpf: Clear family and port of a short address for cgroup sockaddr hooks
67367098dfd2247131dc1aa72bd14d81ed881790 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
64a92d645eb89573eb19bb5cb4207e62591a5fe5 bpf: Keep the MAC header in bpf_skb_change_tail()
ae27a9c18e0d366854ef72141c1f9b4675c26905 bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
62d1bc2947d90e5e05bdcaf5d13b4d90d6adc1b3 bpf, sockmap: Keep the parser and sk_data_ready in sync
c0a46b1e668dbf2bb3d919a7813a61f5eeeadc53 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
3d5564a8aedec74b4d9b1e09319c24e5d6630f85 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
c3982f758e50f431ec10a240ffd71e645433c65e bpf: Check the type of R0 at the exit of a struct_ops program
b134bc9b7a2405d346a97dc6429076f84c96e281 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
ab7c777aee974d72befa114e0c48a0bbd8669718 net: dpaa2-eth: fix objtool warning and logic bug
3825772969e164b2e5ae777bdac9c9f811aff7f6 tls: don't hide a queued KeyUpdate from poll()
99a608a07051b5f2cb58517486652f10352040bf tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
f197debab0880dae5e3dc06ad021a32db5fbb4c4 tg3: Skip management FW version when APE firmware is not ready
a816989c5745100a6bced7eb10e49c20b8d05846 tg3: Fix heap overflow in unbuffered NVRAM write path
2b246ec5ac8326a2ca56559434985f6ac7031f93 net: dsa: tag_brcm: fix link-local detection with a prepended tag
c19401e32abfbff88c2fd64e3ae8e7775d5556b8 perf: Prevent duplicate sigtrap task work enqueue
7910b0030024a2d9d614bdc8afb5f4de574fb00a perf: Fix sigtrap for software events
1cbb9f6774b2da45781e898e82504359f9377fdf perf: Fix sigtrap vs fast-switch
6bc8970aec53309c6e24610fbd689803cf1eadf0 gpio: davinci: use controller-specific MMIO for BINTEN
e31b425ae5e75044aba5805aebbe11aa73fc41b0 gpio: mvebu: validate ngpios before use
341f7ecef5af1fbd39d404ffa971491570e2d614 ASoC: aw88399: fix register used to disable I2S TX
28f8f75af122311b180799c83047c685873c0844 sched/topology: Don't claim sched_domain_shared twice on the same domain
628c4c751c9f41265c2d445f5a9c155206bf0719 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
c6961ecd8962220d08dad9a67ef2506037c9108a bpf: Undo insn aux changes of a failed speculative path
a9674b49e6ca4373348b40522b849d066ddc2b5e bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
45f74a0a1216fa3a6c73445ea9ba565e6a231f04 bpf: Emit nospec after calls and atomics that write to the stack
5f1ef97283a8413d545fefff7173c8e734e07bf9 bpf: Reject kernel threads in bpf_task_work_schedule()
dda8a081be4355b9d8223b33565a8df435fed517 bpf, sockmap: Clear the redirect target after the stream parser runs
163a1104f334d6f1dd3560c3b5c92d9b88050782 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
ba9e4d23c2f9546d52a1a62e2af2f641d4bb37a2 iommu/vsi: Don't leak a runtime PM reference in the TLB flush
d63f46132cb736e7348d200ad5cfd1c84cdabdaf iommu/vsi: Don't resume the IOMMU in its interrupt handler
ce93510caa1b4991f187124edc0d06bc2af3c4d5 iommu/vsi: Unprepare the clocks when getting the IRQ fails
4c1c60bc8c58731c36b664c0f0eb6931cf58add3 selftests: ublk: move the control command helpers into ctrl.c
1b1f4e06ec9d41ace08002f7c628d9c6db28ff87 selftests: ublk: add test for going live over canceled io commands
36d6a0defd7948538f83b01e00c409c3337857d6 selftests: ublk: fix the build and file offsets on 32-bit
5fb73e70117b492e465274f29e2882536356a696 selftests/ublk: use the configured kernel UAPI headers
18f30d90b7a34c5a0359819f91d780510f8c3aa4 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
4f8d5f71f789c6a9b0c6666ef865e509af3aeacb sched/core: Rank DL server picks as deadline in the core-wide pick
d9a00dff53d8dabe2888c8b3256f29eadf3f1b2b drm/gud: avoid divide error in gud_stats_debugfs
87d565c3b347726edd213f22a22c2dc9a1e7cb24 drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
753a073f261912e3507f3580ee11de36c53a56b4 drm/i915/display: Flush the fbdev frontbuffer
095fec3ff06ef4859917e71c4f74f82a250f1464 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
d5067dc76e063e0a96ff822f639bfe3133340821 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
1da44a74395192e1e29b3f227ea070d1e1681185 drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
df006ac0dd91092ca7277e3ccba8a857342f3c2e drm/i915/pps: Hold a TypeC link reference for PPS VDD
cacde9edf88be6f8a33640d3193a95cd62bcc3a9 drm/i915/pps: Reset PPS state after TypeC port init on resume
7fbd06af221e8b273141ba7b46928650ea3e1390 drm/i915/psr: Re-arm PSR after flush
92a370dddd1c92e4d3396990d978183796d18ccd drm/i915/psr: Clear CFF state on flip flush
93c1b0db94efdfa52a1a67a33984f7f89bf61e6e drm/i915/ptl+: Add TypeC HPD pin selection for port B
c18d1225d3aebd496703da8a0f91a47166a8308f drm/i915/ptl+: Fix TypeC detection for eDP on port B
15cb9ce7defcec43b1884b1b5df16aa684b35a8e drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
55d9ba2bf83c31ff3118c2f68cd0a6733e777d8a drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
bafefd5aab6bfeb36bf8b1054115b1a8264f51d8 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
6c93c8a14a047fddc76c41f95a84060a737ab652 drm/nouveau/gsp: only handle GSP interrupts routed to the host
879eb903f0fa9972d0e779c715ad49bf726db402 drm/nouveau/instmem: map only the part of BAR2 that is used
3745ac18cfa22beb4857bdf9a75ba1f93b65da3c drm/nouveau: do not return early from a synchronous VM_BIND
b6e4306fe658a0d0c8582577fecc292ab688b844 drm/radeon: Bound GPIO I2C table entry count from VBIOS
c59e66dab0429383d9c91f0e72da99281945090c drm/radeon: only unregister the ATPX handler if we registered it
2d8a0d3930a43bf54935303d1a5d7c4e653c2140 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
8187804d959875f227e378efba3f97d03484e16f drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
3309ab4ea189a3397995cfc4f7210d48ec08cf35 drm/tilcdc: Fix suspend/resume drvdata
8105a00cf88100819b54384f3eea17cf9164b89e drm/vblank: timer: Do not block within critical section
8b80dd8fef5403a98c9666aa7e8fe6c57a97168f drm/xe/dma-buf: Validate BOs on export to charge the exporter
a5881bdb4337d7a48fbb5c319b8e17ceabef5b2f drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
037f00520644741f3a144cf3a303c20e11e80043 drm/xe/madvise: use already clamped pat_index
0f998113d09a8543b5dea1d1caaa0abd1e27d766 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
e1b83a6e6083696c40d59c8df22c6f96a75c7408 drm/xe: Don't abort the shrinker walk on -EBUSY
dc194d1ef96d34d06cb7995b4cd694585ca3bd05 accel/rocket: number the cores by devicetree position, not bind order
f5507ed96aac8b2eae3ebd12c1d99e57a0c91f99 drm/amd/pm: send smu8 sclk level indices, not the level mask
558af19e7c37dd863edd9500764317f3c01601e0 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
21ff570fed826e2ef3d7c83e8dceda89f148ccaa drm/amdgpu/vce1: Fix checking whether VCE1 is idle
4482bb5a1831d5816634cc2e607638a6c0a3df06 drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
3bd7ebc6653c68f3ae35f3e29f86763928f3b30f drm/amd/display: Abort DPMS ON when enabling the link fails
9eef5d1b97e2066d48617b82edfae7c0b23480ec drm/amd/display: Add the AUX backlight minimum once on the custom curve
18d4f6733320612935ea0aa8a46eed1df02d1c8e drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
5d8c0de7457eeb65e5eedbb62cd205f8038c7a87 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
fe5423190fa27c0ba6f68e255d7d1a81eba4883d drm/amd/display: Fix logger leak on perf trace allocation failure
70fe402a8dabe46a1bf4a6fbd65cf390452ec7c3 drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
d7c4e38963c6f2e6c0c89c763296a596ca67e269 drm/amd/display: Keep FreeSync flip timing across plane resets
f02f1258ecd8178a88f9c102016b4dd0c6cf1641 drm/amd/display: Read DRAM channel width from SMU init table
bd4ceaa11579b0bf7b8b85935811e6fbc345af2e drm/amd/display: Restore PSR-SU guard in power module
b54a0f8d74a2b59b4370567e5b8c8234b77eb4bc drm/amd/display: Take every stream out of self-refresh before a modeset
35cb8b4075cddf1966804db119d49014ce050fd0 drm/amd/display: Update DCN42B stutter latency to match DCN42
1683a5b0c5ba7546e8596716c1759e3cba895498 drm/amdgpu: Allow cancelling a requested NPS mode
21b94a71c6a8a25b13cc56214a67734bd6159e1b drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
ff34e7236b9c04cd396ff64719d8facb38c227a2 drm/amdgpu: fix TLB invalidation fence handling v4
ed889223abd65f815e3114842011f5f2c4cb3251 drm/amdgpu: Fix UserQ slot availability checks
eefd2745cf4e450ffa418ab2d8668d89330d057b drm/amdgpu: Fix VCE buffer size check for DPB and input surface
446884b307f7bc5711089641f4bda111515d84da drm/amdgpu: only unregister the ATPX handler if we registered it
2b93b26814f94d1a097b18dc7a51f3a18113bff9 drm/amdgpu: release the IMU firmware with the other GFX microcode
bd03ada3da77ceba4f72ce35c25e8635885df325 drm/amdgpu: unwind module init on failure
9f0e0a01ff354538f5237d8b98bbb3d21e884c9a drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
da7caa1469d9e4cea34a3fe72a8072dcea8b1745 drm/amdgpu: wait for tlb flush before freeing BO
dfa76fe624bdd3d84e0cf9dda8d6fff80497eb18 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
7a2d4a1adbad30cd8d8d7659e12c103da6d5fadc drm/amdkfd: Acquire cwsr buffer during CRIU resume
4c4b83cb21c23598aebaf56b2f5d543f93326f65 drm/amdkfd: check CRIU SVM priv data bounds before allocating
6ea4a70208eb4765408e896b48cc8394d1136f83 drm/amdkfd: don't check the HMM range when getting its pages failed
090af9c573a419a19ff5a5848dde5acabdf1c7b5 drm/amdkfd: Don't reuse a VRAM page that is still referenced
f46a629b134450dad663a1fc2d217717e5340b63 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
2a9145544a4a03c2d3506662aaa47a82b931c2c5 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions

--===============1298509503633700030==--
