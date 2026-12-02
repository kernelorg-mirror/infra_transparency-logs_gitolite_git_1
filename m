Content-Type: multipart/mixed; boundary="===============8283771529959247474=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 02 Dec 2026 13:56:13 -0000
Message-Id: <179621977395.2848473.13175942988595708500@gitolite.kernel.org>

--===============8283771529959247474==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 4999bce6b807bb227910aa66b0059b3abb0cd564
    new: 92bc378db73c091d7b532fb88dfa121de6f38373
    log: revlist-4999bce6b807-92bc378db73c.txt
  - ref: refs/heads/queue/6.12
    old: 9be9d1685b03b82eb29d6f29adbef325735c3d45
    new: b8eaa8f81b2166a6c6ce67bc2c5a69250ad509be
    log: revlist-9be9d1685b03-b8eaa8f81b21.txt
  - ref: refs/heads/queue/6.18
    old: 65a3b1745721bc8369e1bcebb8db768392cd2893
    new: c16050871cdc0a1c2930a7c876da34bc0aa3ba23
    log: revlist-65a3b1745721-c16050871cdc.txt
  - ref: refs/heads/queue/6.6
    old: 8e6246ef8edd25d42069f6f83ce9d5313b400165
    new: b3a68efa1bf674b44243c7161ac073bf55c59159
    log: revlist-8e6246ef8edd-b3a68efa1bf6.txt
  - ref: refs/heads/queue/7.3
    old: 2a9145544a4a03c2d3506662aaa47a82b931c2c5
    new: 2fee90a0f4ffd323f4396258a72a7ccf97bc5e5c
    log: revlist-2a9145544a4a-2fee90a0f4ff.txt

--===============8283771529959247474==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4999bce6b807-92bc378db73c.txt

5db3e81526c25706a4949e609122b1b481dfb4de RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
e096d6174875339acca15006c75153de40885cf3 netfilter: nft_ct: expectation timeouts are passed in milliseconds
063a3e3672ebde610b955c625c890fa4604f9aea netfilter: nft_ct: move custom expectation support to helper
2d9057b8f348b89353dc63af4665074185dc44ed mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
2cb7ddb65dd264c08c1c6c4346fd7ef8c5147437 drm/amdgpu: Check cs flags.
e2311a23ba04628193897c843aca339090642acf bpf: Drop inet_conn_established from lsm sleepable hooks
41b3313079934d59db71b548569297ed04a60159 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
00d603f5a9e96a3af26beebecae69f722a5a426f irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
11591566214cf7f4433849e91d0a4da978a1fe54 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
fdab5cca3fa3162440131df50801413fdb619945 Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
fb06b88ab3ea4d29b0ecc0323eecc7a7e6f14efe Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
bcfa227c6064dd1c598ccc0602363d412f48922d SUNRPC: svcauth_gss: enforce krb5 token minimum length
22e83b0efde05d0f443043fef3d2dcbc2910e17b mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
0e949dda9c6a74ed315171657b6f4edd201c0c55 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
97bfd30b539e4add5a6dbf3112527ff4cb4a4bc0 mm/ksm: fix userfaultfd protection during merge and unmerge
e8058f4fab89c12aa3ab45f964376b3bb33e1d71 udf: validate VAT inode size for old VAT format
fcc7b6140d3d567ed2ab97c1b867a5a83a0eb62d udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
ba6bcc278e06ad5a904d7eaeff1eb0b731a128dd io_uring: enable toggle of iowait usage when waiting on CQEs
d3f0f5058954aa090e9a082b0b5b60a39b5a0624 io_uring: fail soft links on negative IOU_COMPLETE results
779471469733901c4fc63631f5f98fdec4cd41bd io_uring/rw: fail soft links on IOPOLL short or error IO
cd33f46dff7f2e7d04dae3b3a62377785ccd34f8 io_uring/rsrc: keep the old file when a file update fails
0334e1d796f337b5d6bf047c649d5ae54a6b1ac3 Input: destroy force-feedback device on input unregistration
6149fc242989767118fd70fbc8cc0234fd9945b7 staging: media: atomisp: use array3_size() for overflow-safe allocation
dd3a62e61c7902c8d1a292596560fc7c83f08f9b fs/9p: switch vfsmount to use v9fs_get_new_inode
a1c8c6e53a45efb3ad0d7ab356e798a06c79ea95 fs/9p: rework qid2ino logic
301ca2e97ed9afd3bfa4f0682d244eac431059dd 9p: skip intermediate directory entry name copy in p9dirent_read()
fc75f42b4aac3906a769a91b0bceaf32e5bf3d3c xfrm: zero-initialise km_event in the replay-notify path
68c8874048a30f4f3ce037d06384f32ff35bde78 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
c1b734b86b6ff20a16706efaaa4639665e2f4f0c wifi: ath9k_htc: start ANI when an AP interface begins to beacon
3f3561879d13e06de1ae4c7ba2c09cf10473c862 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
c2910c9274e26662c5bf6b710b2a7c11993171ce scsi: aha1542: Remove unneeded scsi_dma_unmap() call
0ce365e19aa0e0b519f8e7b549246aed19e733d8 wifi: ath10k: Stop unanswered temperature reads
de73d696d418eb202af66b42fc5b94b5dd746cd2 seg6: fix transport header for inner IPv4 with IP options
dffd1adf0dfc2b2bfe3f48f169015180e608e2de gpio: omap: Propagate runtime PM failures in probe and request
1881968ffc70f7f37ffd398abca5976ebb7676b6 btrfs: verity: propagate orphan insertion errors when enabling verity
245611c7f9aa3068ac71742d32c683b5be05924c btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
8c77305a7af2220278369d962ee192fce99a6027 btrfs: zoned: fix double free of bitmaps on clone failure
c0b528aae3bae9de024a9ec56997e6179de64462 ptp: drain virtual clock sysfs operations before unregistering children
00045d3e015d90a615737a0a05ed110d2fb01d04 ptp: unwind partially completed virtual clock creation
33e1138d5b970326e46ccda889b7fbce2f907c0e ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
8e2624a6fb07d1ecc341c5df4380a27c4bee73c1 ptp: vclock: propagate physical clock sampling errors
b24dbe709b2a0d31ecaf33f3aca44d250a2b448f ptp: vclock: serialize extended samples with counter updates
3b5ea8608ea6c320017af50727373b9efe3d6619 scsi: target: Validate REGISTER AND MOVE TransportID length
79caa7108309d421fe66405d0187f7847c755b53 tipc: reject attaching bearer of different media to the same occupied device
58344571c3ad8e57d632d6b7d534b26f9cc963ef spi: pic32-sqi: fail transfer when the BD ring is exhausted
2cc963d847f0c64105b5f576e532f86e4c309a86 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
3b46d9cd4dde7a58867f3c39ec148ac2632e8bf4 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
648341974377f8b007a2d56eac6e5251f57036d9 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
79dc0034027291c0ed6cfbf613d0eeed31b937c7 bpf: Don't look for the SRH again in the End.BPF helpers
485c8b140f94948bb895734d24f6d23e6ba6b980 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
e80a43d4386a0a014d36163e9fac0569acdb1166 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
2a2c5cb10faef6a954d155aed73dc21ff12a66ae ipv4: Unmask upper DSCP bits in input route lookup
5b520cbda90e6181d737016936dec886aadff847 ipv4: Convert ip_route_input_noref() to dscp_t.
987d6119f111af1c322713705c3f7b66c8a57e83 bpf: Reset skb->cb after an lwt prog pushes an IP header
dcc5b623796473784970f31068aeaf86efd1f254 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
f91fb93ef59b20272c6e2dd84c1e58e78cfeab66 bpf: Move the transport header with the moved headers
8ffb3d2e5526e074a7acb9b15e9d9b8b7efc6db3 bpf: Check the offset in bpf_skb_generic_{push,pop}()
46e6f3cb1171b135ef2e55c5526560a38247b940 spi: Fix ACPI SPI resources using relative path
4f231fb7fa81cfd3c045f2fa379125e2069110ec spi: acpi: only look up the IRQ of confirmed SPI devices
c176e6679b301b5d80ec5b4a6c7df78de186b7a7 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
5e08614de23a11676acff2de3a39ea611b35456e tcp: do not let tcp_collapse() drive sk_forward_alloc negative
57328cbc5a989afeefaa1cbacb936f8eec09d17d net: stmmac: Set dma_sync_size to zero for discarded frames
07875258d48bb65bf087251248f7a182688721df net: stmmac: drop split frames on AF_XDP zero-copy RX
1d8199f5e54937a69fdae5f5c0694a09c1cdc4e7 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
f6431be058794392764e7d584a168768b35bf2ee sfc: ptp: drop the stale frequency reset in efx_ptp_start()
dbaca8e8fc78937518b33a7f74b12e06ddbb53cc sfc: ptp: serialize host and MC synchronization transactions
7190da09136df4e80ab165baa85b649e98a7cb3c sfc: ptp: avoid racing PPS timestamp updates
fe872cdc1aae4e396b15f7ebea17bdde2614735f vhost-scsi: preserve event ordering
680e556add3b8f8b48d95b3c892639c6131a74a9 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
1a91261f2424aa74411ea2ee27fb73afc30f94eb vhost: reject invalid IOTLB update permissions
b6338478230455002702b2aa637048ec9d2402cf virtio_blk: Reset device on probe error paths after DRIVER_OK
402b234e429ecd0f929653278dde694010c12f64 regulator: qcom_spmi: Drop unnecessary of_find_property() call
8c0d35496a51a9e40e9dced78b1355dc4894d42a regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
d08e3204e1c5d3883727996fdb0f2f2acc77b4ed net: sparx5/lan969x: release the in-flight slot of a stale TX skb
d8d6269d7d5decba649319829eeac57c9466c094 gpio: mpc8xxx: Convert to platform remove callback returning void
4b4c4a8180264de44ae754795d506554c128a914 gpio: mpc8xxx: Add wake on GPIO support
c551477bdf29d3d7414cd1b764dcd1b9a418d04d gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
715dcd4fa932bd660cbf340e08eb9973d8644011 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
04ba7856dd6197a0af5cfced0c4780da8bf02355 net/iucv: take a private, writable frame before rewriting it in place
93a03e093a5352782d519927c01f123a98418669 ASoC: meson: axg-fifo: request the irq with the clock enabled
4cbd51e8908d1d8a9e48ffd513b4764e528802f8 Bluetooth: hci_core: Initialize IRK before publication
0f7da847af761465ad47a6a7cec2774ad5bd03bb Bluetooth: hci_core: Initialize link key before publication
fd5403b3c32d506a249ced6fe7e05fd95737f369 Bluetooth: hci_core: Initialize LTK before publication
48eb54bf39924b50779a8d7d6ca58e0aa38c0393 Bluetooth: btintel: fix buffer over-read in fw payload
6f817f6cf295093b5ebcb420519574b4c74c3899 Bluetooth: hci_event: Clear explicit connect state on LE connection
63d3ba6a76b0897db2d4d6983914f13bc2a548a4 Bluetooth: hci_sync: Protect resolving-list lookups
8972a51d5ff54542a5233bb88b71d7fed458d502 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
adfb3c6115e297081c03d2c562532af8ab1e7d34 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
2c594f187dc5c5187ebf3e9fc14934a7e004f8b1 Bluetooth: hci_core: Keep link-key filtering inside RCU
8a74387cfda4036282325e9cca41d0338d9af19e Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
cd8934e651dba0628b5f5cbe1d4ba80bc8162ee4 Bluetooth: hci_core: Initialize advertising RPA work only once
fc3429ddd6925444847e36167e737e83cee45971 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
880392b74d2e09a41339f6279441d66e6ff90c38 ksmbd: require NUL-terminated EA names
28aba48a3dadd6686e63a033b45a3343c0cd1743 soreuseport: annotate data-races around reuse->socks[] and num_socks
b7b309cb52c8735df5b2b4851c7557c71ae0df8c vhost-scsi: validate event queue descriptor direction
169ec2b66fa85d34e7bd85faeafcd09d821ff51b vhost-scsi: reject delayed virtqueue setup
67d053ad1845b6f1ff53ae96ed7713a14c78aa78 vhost: reject backend enable without a kick file
944e8736feaa54c9059e899843e45952dcef2954 block: partitions: reject GPT entries with starting_lba > ending_lba
3fb4b666884758129116586678e672c0f92eaee0 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
c8e2056260fc20a6b8d89544f5790e6504270a8e null_blk: fix opening closed zones at the active zone limit
12838d036520c876663e91cd59eea03ea2730075 null_blk: don't finish zones to set them read-only or offline
44a960033c54d8e4669e1fc19bcc5f57cc5f8a0e tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
8515716046dbb91080d983dc0465a7e7d545c46c net: dsa: b53: Enable IGMP and MLD control packet CPU copies
c70f3fcc17024e957d34a9a8b9a5cec2a23e52c3 net: ethernet: mediatek: preserve sibling PPE bindings
22eafa54a65d17e8775ddf40f251ba852d0aecea nvmet-rdma: disconnect only established queues
fbccb3ce930f903cfc8fd8d29deaebe44be7978f nvmet-tcp: limit the connections accepted per work run
a151cb5e432835d753fceefed064546d9ef463a4 nvmet-rdma: take a device off the list last
6ee80059174680d50481107f8dfdf9de3cf0d1d4 nvmet-rdma: queue the release work under the mutex
7bb9a909aac5af0c157320b66e71ac25bfedec08 nvme: fix various comment typos
d8645ba2f694ba0666dc81301a896a6511a70d1a nvmet-rdma: disconnect a queue on device removal
552e1298bee60eaccc4a8dc3218d20406e296a0f tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
0e12969c172a062d9915d3987997c07d4400c596 net: skbuff: reject zero MPLS TTL before decrementing
e78cf3932f523daf71ef5e3343b5bbb02e9d6849 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
dbeda1388428f4c8d55c5e60ab92e9c8ded7eb2e ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
9a123a21d0ebf295186ef5a6be8e5f31b11a9516 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
6cf76a8c74618db7adb6c0603c20b52e95de45e3 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
848c253b3079779a220ca66a7b4557af29a463bc ACPI: scan: Print the offline failure message in acpi_bus_offline()
d3b865f311e9a73348961b0c52e637798c23f74c ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
ff7d7327692527514c11a0f4a10eef613347795d ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
e3a3a5479a79309e99e56b5dd6121094f3d9cfb5 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
b47337913d42f851a46a78fb2477efc055db7032 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
9aa87c3bb20864ece59552de99f390ebbf4a6352 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
f6ccee197f446c27e3ce1f8ea36585e42f1e7ee1 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
96f7f545829e90e9e37ca73ab6fa219fdc7a05ea net: dsa: b53: restore the NSP IMP port 2 Gbps mode
5d193ec1693b260fd526c8d338cfe595de320804 Bluetooth: Fix not updating of hdev->commands[] after reset
3c0f0578d9f7646fcf99b0562202a1d669b04c69 spi: cadence-quadspi: Fix race between DMA completion and transfer start
c447772fe8d52abd4b9694427d373904a0afdc35 ALSA: hda/core: Stop capability walk on empty capability header
42d6df709832342398d3ac77eb7feb496d30bd24 net: 8139cp: keep Rx masked while NAPI is scheduled
8d1cb1f5bd9f60b1963fbcd25fa30996950b6a11 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
f3ec7504e8b68a51a50cff3e3d4c03cc1a463136 ip6mr: Serialize multicast router socket ownership
cd5b52ee63e767dc06c91dbbd28eaf3b3624afbe net: bridge: disable MRP ports before the FDB flush in del_nbp()
35329acda1927fe768b1455e929367a4adafa17e netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
b7cbe676cc16c2c5a4c1964124b1862f5c894b7c netfilter: x_tables: check target name before accessing verdict
0608a5e7e095f8968267fde832043ac1a5a5f631 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
815afbc43105446efc29e31cbe05ddf99adcb205 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
d36578e1da668f4401382eb09eb4565cfb86e038 netfilter: nat: zero newrange before filling it in
3218d9a46b44ecb7efb374ab52d202f5c145dc72 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
b97b8862d6379afef824c3468e429f37801c2135 MIPS: Avoid dead code/data elimination when using recordmcount
609cd14b963d29ee0ff36343335fe4662cee794c MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
4b0e4d97a3cced02ac1fe2d9e7513f48c6a514f4 MIPS: SB1250: Validate and update IRQ affinity
1d36f106f1eec1d0ccc2e8ad2128be5e842451ad vfs: preserve subsecond timestamps at filesystem time limits
ac9d93f1607f90b09970f4758da33f367d054c4e sched/pelt: Fix u32 truncation of the PELT period count
408f1572544768c007c16fb4e89f6209ec177375 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
0d3ed3c8cc76107ae091b51509b46198fea4c016 locking/osq_lock: Clarify osq_wait_next() calling convention
ab85455d159d91ff4b070a40f612f71e81ffb601 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
a6d02f5ddd5a81d82fa91181128fe204912a0dbb locking/osq: Fix unlink queue corruption
0a23523c56e4ea713488044083287777772f09e0 perf/x86/amd/uncore: Move discovery and registration
67515c49d8b5854d19d964cffba0084e668541da perf/x86/amd/uncore: Avoid context migration from non-owners
f9fa7c7a8c8d5a0e062377dd6f753b902676d7c6 cpufreq: Force sync policy boost with global boost on sysfs update
48e5494ae5250fff79952fc9f4fc08a5b81384b8 cpufreq: Return -EOPNOTSUPP if no policy supports boost
686701ce419803fd193b4a4ae932ce8f737804f1 cpufreq: Preserve global boost state on failed updates
08ef55500bc42a6334be260e05094d91c07db9ac cpufreq: Serialize global boost updates
dc2e642c9615ebec966014730099fb3aff425d94 Bluetooth: reject invalid LE supervision timeout relationships
4e74bf3d86b2175ca0187d72ec5451de5c07abc6 net/mlx5e: IPoIB, Fix QPN lookup race
723bf616d48f5b5d7b7c6f0a9d005274aabb4ecd calipso: do not charge request socket options to the listener
29330b63ee353def5b33715a366e9dbbc61b51ea ipv6: ICMPV6: Use swap() instead of open coding it
f9de8472197656678ac8ddaabfab67d441cf5b06 ipv6: Check the Home Address option again before its address is used
b4ed172f19ff351ab7cc859083e7f2b799b10e9f ata: libata-scsi: fix MODE SELECT handling of data after the mode page
9b67bff6f9bc6283b5cc2e3f5cac336a5172e07b ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
044b8220a123266324f992ac8596f7b69cd7ebc0 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
bc50e5716d084088ee5cf850e4c3db89562e3f20 tracing/probes: bound symstr stores to reserved length
42731bf742c8b001e51284c84f68556794ae751d gpiolib: of: return -ENOENT from of_gpio_count() stub
4a5cd821d6c46c8bbc94c9d1db961e269a7a0803 NFSv4.1: retain MDS I/O until both thresholds are met
47dd647a3fcb0332e2a1d875e91cd875681e527b NFS: Fix inverted cross-directory rename check
1a1145ffb06858395457ae345d600b2047a9ed96 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
f7445678de7abc595a076553dca108d7316b6464 NFS: Convert the readdir array-of-pages into an array-of-folios
7c9a0075c4360c629cbefebca1dfbaa9373f07ea NFS: restore directory index when resuming readdir
833b0987e1832c6b8ca18531f6b8f3d58ecce509 SUNRPC: wake poll waiters when an empty pipe is unlinked
c0da09c2a67bf49fe420e922e9eaeb025a2721a8 SUNRPC: preserve timeout policy when cloning clients
512fd9da89a94f769bd6d83dbe6f0a23796f43bb SUNRPC: Balance switch queue length on transport removal
5ae833558b506c67a7eddb339eae7f81a4fff0d3 SUNRPC: Balance queue accounting when relocating a task
7c9760ee45c9b296d6aa2bf514227f18008dc365 af_unix: Remove gc_in_progress check in unix_peek_fpl().
99063d4fd4b4e1a71c312f1df2e2bd61fe0600cb ipv6: ignore link state in gateway check
a3b414dfb87a105c308fd426908e0447a925b31e team: Add matching error label for failed action
bffdd7392c319c5654ab12c08e79cb4bd5a1b2e5 team: fix promisc/allmulti leak in team_port_add error path
5f08363f04e5a94cb12f5fb9d1776e47aa4048da net/mlx5: Lag, free steering resources on LAG destroy failure
65a3736cc1cc32488d4e4211d2a8fbc8ac7c7462 net: protect negative destination advice with RCU
790c85c02f98eb594e89ff6816af3af22aa498b6 net: require a full socket in sock_confirm_neigh()
56281d437a4c347ec3343bdadb854680ee2c1057 ipvlan: make outbound skb headers writable
cc9af214fe5ece4e173212537ea3bf4592202c24 bonding: fix slave_cnt leak on XDP enslave failure
98449368cc43918149c72b509b25454b0fad5c1d tun: delete the flow entries of the moved queue on detach
356cce6acfa75bd9d74eddb7b85d7e55fb99205c ipv4: route: don't blackhole in-use routes when retiring fnhe routes
60a3e48deeff8b7632e127896e71c0b7fd8ca2e0 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
0350a276d92013b769de31c1ba55a3a539f785c1 fou: gue: check IP version of held packets for direct IP encapsulation
e116010a8e48cf5cc4a8715a8969b4f212f23c2b udp: do not use a cross-family sk_rx_dst in early demux
febd520ae9ae2c53e2d73287834bb7992fb8d551 net: remove skb->vlan_present
addb02de5c8913514da9d1135a2ae57733a0fdf5 net: gro: no longer use skb_vlan_tag_present()
98664a64e4a8e1925dfd9134ddf8529d2d039055 net: gro: compare skb->protocol in gro_list_prepare()
0037721142b31889ccfcbe65a18548ae69a22668 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
601def3084e1ab763a503377f272119248702783 udp: check frag_list IP family before using skb_segment_list()
4fae9c4512e606b1ba4cb59aab18f814537a9ccc drm/bridge: sii902x: validate I2S data lane values
4789d0bb5a56aabea1caf3ac03c5bff9850e1a1a xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
22a3ed3edfeeb1596b96883e817f3233c8bce150 ASoC: max98090: keep the MIC boost across mic input power-up
4824cfb6fb293898db90b7214be83ec3afc36cad amt: tear down every amt device on an unregistering lower
856c02e17d07820b9cf6090134fac1d7fde66cab net: ena: Keep the RX buffer mapped if skb allocation fails
a096a23636c5a372429c8c17e99ff4f3fb58d2b4 net: ena: avoid RX copybreak for multi-descriptor packets
4d81d55951553735a975697d0882a47775b27606 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
ca21b97a3e32c9e88c48a0c689e8f845a41401ae tls: fix async encryption race on weakly ordered architectures
c14273360843951543cedcbc696f4fc80caee548 igmp: use the joined device when leaving a multicast group
b160f452887206f9d50bf19e35e72ee79282e915 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
2f363694919b2005928580836c2e7009e3b0c531 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
36d981d877fb01f5e8aeff0d10c9f444ec3acf9a net: usb: cdc_ncm: don't underflow the NDP room check
bfb7711730d0a15189ee518a4dd3598834fb90ae tracing: skip boot kprobe setup when no events were requested
e238f548772e9123d7664f8b0d2b282c0ec3ef3f docs, kprobes: Fix bracket
86d50f9577c52c1d28b5f222b3207cd25b253cb9 KEYS: do not let an unmatched key decide the search result
74799b8c7078dd7d7074ff53e69d5416855b0838 ALSA: aw2-alsa: select SND_PCM
ec997aa58324fa36736dc6d7aec7edc9717ce072 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
bfd04f0100e996f383645923aa5e7ad21256e08c kernel: Make io_thread and kthread bit fields
31d72dbe39ad154ae5818c9d638b648a06da9702 fork/vm: Move common PF_IO_WORKER behavior to new flag
f5dbcc27559f3da106bb33cee718dc93e6e3ed9a ptrace: refuse to change the signal mask of a user worker
65bf48c14a16436d10de68acb1f13d115b1d65f6 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
9e17f52cf5a61d5c5749b5c85807436b17466e88 driver core: take parent lock on deferred probe
c4cb7ca98cca2b31e227fabed34db8e0ab30644b driver core: take parent lock in async device attach
21c407365e6c295d5b512ec9c52dca957569869c ksmbd: deny access for an empty DACL instead of granting the request
2dfe7769e23ac996af425f846163b0dcff8095ba mm/hugetlb: fix use-after-free of a new anon folio
31564eaf99793d12763c3a9f013786ef5e7b1233 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
5de8b88974ad1d1f58b1f1642a5a5ca995294ad3 mm: khugepaged: fix folio is used after pte_unmap_unlock()
a84812dc46d251019153fa9cf6483062bffb5126 smb: client: reclaim credits for decrypted reads with no matching mid
ce92a594fa0fbceac7c86011f54df6a0d7c7de0d smb: client: reject FIND data areas that run past the received response
3f9e8135586d79102f5adea7d396505eb92aac49 smb: client: reject short SESSION_SETUP responses
5637810fb49ba82bbb395409e772ac59ecb5e0fb rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
8fce6e2938944f9fc655ccc400805ed53edb496a x86/cpuid: Mark CPUID function 0x23 as being indexed
f01a5b419eeb2309de4577a1cb7f7b1ee4235fa2 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
d7496f38da853bda13150b315b73fd748f617a59 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
4bc5b05876d764d2ead45b427e019b64467ca247 media: microchip-isc: disable histogram and flush AWB work on teardown
31a6edc317aecca6c816bd072319de32ae43b77a crypto: omap-des - fix crypto engine cleanup
1471b6c8d8219389d049ee734a404d5dcb2d79cf mm/memcontrol: fix data-race on reading jiffies_64
de33ee1f4d2ab1e553653f9bce9fce84a2f725c3 mm/memcontrol: fix typo in comment
acf821eb7c91090dbe9aef97ba100f94378e4b5d mm/page_counter: move calculating protection values to page_counter
01ea87cae052642e22944f4170636c614915696b mm/page_counter: avoid integer overflow in effective_protection()
46a0c9a2a1741555f57fbfe9ad403929ca2d5a53 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
bd434d4d9bc0e14e6b832e95af42ec9b00d19da3 f2fs: read i_size once in f2fs_vm_page_mkwrite
7b836e4cbfe35f3ccdae4e39e1de618f1ea1a2be hwmon: (coretemp) Return -ENODATA for invalid temperature readings
fe3aac848e37ee839c6cdd1314bb7c10244b6e09 scsi: ufs: bsg: Complete the job on error
7044644fd8de4da591d511a2350e7cf2abf1296c mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
1a7f5073b5f2c453879cf537aff4c5d8725371cf ALSA: ua101: Bound packet copies by the PCM buffer size
2658271ca87ec2cf5966f95f2a31f3cdd0126c94 apparmor: fix profile leak when a policy load fails
f98278a706042ac927abddf6b27db1b77d16f4fa fs: don't fail __d_obtain_alias() for unlinked inodes
49a85d1f0c218b74982898b1f1f8ccc067e2911b xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
bee095ca9aaa0192117db14b488ef8b78ab0e7c7 can: skb: make echo skb freeing safe in any IRQ context
1e7594fcfb77ed75e11e82132ac6f47619405340 mm/userfaultfd: wake all waiters on unregister
cdd586223af77525ce03ffe91c0b8bbbe6fa7085 mptcp: do not use Fast Open on MP_JOIN subflows
4cac7c7c67bcafc830caf7864c98f516e24cc24c udf: check the unallocated space table when it is loaded
dc77e3b4ab68fd9aa0da9514adddda5e3d077337 perf evsel: Restrict incremental open error unwind
6e92c75db53e1c3e7eba7897881a462e70db9054 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
2dbe96871c44428f918ad44f9708ef9b484786ef ocfs2/cluster: hold a reference on the heartbeat thread
e6b1796d5a7d57c4903bd1bacdd8bb7e26ed4ac6 inet: frags: bound the wmem charge of the socket completing a reassembly
2c28afe4ac21c4b66426a56b6b7c23537e0b02bf libbpf: Avoid overflow in BTF.ext bounds check
decd158760df32950c96b2234588eed25b53c9f6 gpio: pcf857x: implement get_direction()
e3c666bc4e9a2211b716321e02609ac014a42c28 perf jitdump: Free event in jit_repipe_code_move()
994b28adde92b6c5d54eac098563bc648d0c724a cxl/test: Map mock device nodes to an online node
03994130cd2410b58c649454e8c4ac98cefdf2df fuse: don't bump attr_version for async direct read completion
521433c17c7953cf59a2cd41402e58845796182e RDMA/hns: Fix missing CQE when UD QP use different SL
1d0bac5c1f397994cffa8da663a51178329d815d wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
939ad54fd74058349df2ee3995f82c8bdc613d45 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
c9e187144e9f790251f0baa9a4155b1bef5611c2 ACPI: APEI: GHES: Validate memory error section length before payload access
f2a8cb5fa2243f0f3bd160e0af60f461b0ee2aac remoteproc: imx_rproc: Allow mappings ending at region boundary
b8fcb7bef36c19cb78e8a1be7095fdaedb8e76ad RDMA/irdma: Preserve fast-registration IOVA on 32-bit
51d1d9fc3ad517e89aa57b717b3609b785840d6c ASoC: sta32x: make power restoration transactional
78eed3c50679ca9252341255db7255f8354de760 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
70a37c0dea37de93a2d048e89523ec28027ac2d7 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
d727840877c6085ea2d89c4c3592f56d824c9cd3 kernfs: fix up the unlocked attribute reads on the creation paths
69efb7c9ad9f6bc271f236287e5a3118b974f65d firmware: arm_scmi: Protect xfer->async_done with xfer->lock
0f367e1d0ce6aa8a845ffd556109219b7e07e1c3 sit: charge ip_tunnel_prl_entry allocations to memcg
9c898d6fae6f164d92f2896ddb565bf46fbf844e crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
01cd5403896188d9f8fb2a8f420d8769c8b6e7b1 crypto: mxs-dcp - handle zero-length skcipher requests
62bdbb3bb86a77fe0edc393277b9aea25c3f2916 ACPI: glue: Reduce debug noise from acpi_device_notify()
1d361b1ad700b7c7bd8c4eafdf379ff1da6603d1 ACPI: glue: Rework the success message in acpi_device_notify()
cd64192691e11fb0a97d4bb2eb3b3df25e0a6e23 ACPI: glue: Carry out companion lookup under bus_type_sem
04afe2c8c4016cbeffbb02527dcf2ebcae9cf447 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
bec7e8b203db4619a645a5797c1e44fe5d43c290 PM: runtime: Only queue an idle check for RPM-linked suppliers
1e21d14519654a76387a1d8c9eab1d9b520fafcb clk: mediatek: reset: Fix device registration kernel-doc
7396cadf85af641a38a9866174187da22065de8a clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
ee93939526649327e853afdabea4b1194db0d9df clk: s2mps11: Propagate OF provider registration failures
3fed5a794e3515e7d43f15828da36ea39542a7fb libbpf: fix log level propagation for light skeleton loaders
662708f95326db2d743a4ceae8b232cb93f40383 fs/ntfs3: update ctime only on successful setxattr
f85583417f6362cc50376dbaa588e4dde57eed7e mtd: spi-nor: spansion: Remove s25fs256s0
edc5c765f47b8416c0b0984fc05be84a523e332d cxl/hdm: Reject switch decoder interleave ways that overflow targets
71121064799382f433c8712b491b73c87ddb39fc cxl/hdm: Make switch decoder target parsing endian-safe
4e764eba7aeb05db2062672c805e35cca49b9236 cxl/hdm: Restore commit_end when decoder enumeration fails
068bbbcdbac48cb57fd742cbf5f4f614f656a9ee cxl/port: Bound switch decoder target array access by nr_targets
01757e0ac94db0a7cee4c96a4aa1076dc25ef06e ASoC: rt1015: make control calibration failures observable
f89cb2c7fe3c3c2fbf35fba9f1cdb76f5bff7d4d md/raid5: reject a per-device size smaller than one chunk
8daedc46b073f8807ea9ae5ff22abe2a78d3bad0 kernfs: don't repeat or skip an entry when readdir resumes
1117c1d0da9dddd9f28d71d4309402d510988220 crypto: qat - fix active_devs leak on crypto alg registration failure
b93e2bbde3479b70c0819d9285a0771c9e84f9d8 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
32792e8171e3dd5ce7261296648ee222d15d31a3 interconnect: qcom: use 64-bit SMD RPM bus votes
5e4048c346e065a09ffd66d8dddd2bdcec7db21d bpftool: Compute map size of light skeletons at runtime
5b498ade54744cc6e1188b4f7f008406524a5098 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
a1594a75b83500a941b8bbd710cc6744805a1bb6 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
d85d863ebb7558fa0b5a78970c1b0e23ec2aeb4b wifi: rtl8xxxu: unwind incomplete receive startup
1799eadc4aa54d2150201190c37b6d3cfe34c6d8 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
c79eaa9f3043b48dcf92eaca04a7b741a6485e4e crypto: qat - hold cfg->lock when accessing config sections
029c8a92453297e65cd412d0e819082a2a024c32 serial: txx9: Drop noop probe function and dangerous remove callback
b2d3d16ff47334209fabda498c1d1ca30e21e5a6 serial: sh-sci: Unregister UART on sysfs setup failure
e2dcb24296e42272ae62a89e603e667dcb02bf81 bpf: Keep target extended until its last freplace link detaches
0a855867c926611a393c13861d49dcb8d2012b44 bpftool: Fix CPU IDs in per-CPU map output
3b733c73eb1e1a005c80142c48e613c22fdb1a1d bpf: Look at frame 0 when telling async callback entries apart
d945cfcc54380d7dacd5d0fde286474070ad831b bpf: Fix uninit read for non-fetch atomics on partially spilled slots
0206511bf2eee97928771bf94087b5e9929bacde powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
8e6e6e0e63ae31dd579b4436b3a95d730ab39adc bpf: Fix uninit read for helper mem args on partially spilled slots
ba1e76d20ad38d1f1218a61d326a718a7adec3e6 sysctl: unregister tables before freeing bitmap
78705b35f0cf395a85b5f19971908cee18c524a6 ACPI: PCC: Free channel on OpRegion deactivation
660850666d89fdadf733a8279576501df484eb16 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
b5ed410a2854f071f9a5e43befb147694cdf652a x86/fpu: Fix potential underflow in xstate_calculate_size()
c6da35a9a8652161a9a520e2b8454cdfb9876e45 ARM: dts: qcom: msm8974: add MDSS reset
c3e568f2c42e6bc1d95177020d4a43d9e51bc6c9 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
38e11990f48f0abdd1d1592358d1f1ca6fdeb1a6 bitmap: bitmap_parse(): reject non-hex character before 8 digits
e7886e1ffa872b60655f8ec8de08d0838661430b bitmap: bitmap_parselist(): reject trailing characters after group size
00dd00187c74da88b9ad49e70b7754c96a782842 bitmap: bitmap_parselist(): don't wrap around on a huge group size
5518e46dcc5840fb4acef5907d2021c0f9f1403d netfilter: nfnetlink: Fix for interrupted hook dumps
86f1eea43d3dff1ce8df4caf68ad93f82b8f6518 RDMA/mlx5: Set QP event handler before firmware QPC insertion
05405d3aa34986ee8970c7df724921bf5ec16bd3 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
98e423fce9f96bce901c491b0ae8ed61d6d00894 perf test code-reading: Fix duplicate kernel maps and machine leak
25d3a1917d8706b8e9d7fa24db5e0c72e2b035b3 perf build: Clean libperf-gtk.so in 'make clean'
2ead6d7740ac403634d43c9287518854f9042112 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
41003c54b42f8a08d2be84515fd86ad8f37c4d2f RDMA/mlx4: Do not allow the user to write to the clock page
3d9cf1265f302e46c710a0a4d77f6454f9559e56 vfio/platform: prevent read-only region mappings from becoming writable
884752c4dcc672801e8236532e0d49407db28f26 vfio/fsl-mc: prevent read-only region mappings from becoming writable
07f1057d019a42a643ff8a16043395ca93eab696 ALSA: usb-audio: Fix UAC2 mixer unit request handling
7fc569380d2e3cc5bb5455a355d046b7e4b61987 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
d384cd3e79ca3405815500ea4c58dca13a9475d8 seg6: factor out End lookup nexthop processing to a dedicated function
920dc9e28be5cab50dde171d58273e02ca4dd13c ipv6: sr: restruct ifdefines
13e7dd0b0aa92f8be6398b18ee53ee4bc4a6124a seg6: fix HMAC validation when an extension header precedes the SRH
53a6389ab0b4973c2fb85f4d32ccd5b103202c81 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
e2ad55cddb4dab26384cfdb4e8e0b497fafd3796 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
98802c18550561b44cf2eeed2849f6ec2ebe2623 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
2fd53fc49a4d16fd5417355e2666d9f677bb668c scsi: scsi_debug: Enforce physical block alignment of zoned writes
1115076964b91a52fd219fed0e8e78e7842b171b scsi: scsi_debug: Report the residual of a write
96dbb556801fbf502d0ef75f00a4f8cd21f9b1ea scsi: scsi_debug: Do not write a partial physical block to a zoned device
1174dd24c9a413bf157e97d2ad669159f9312083 scsi: scsi_debug: Advance the write pointer over the data written
7f43a7c18352d4cc4434cf542621f8c24ec5e05b iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
03476c098d88eb93bc7a1fb227ca7aec44b26038 spi: fsl: unmap immr_spi_cs on remove
eb7262b6f2467d0719639366f6249f71854c7efa spi: bcm63xx-hsspi: Disable runtime PM on remove
3dd7ff6a9a6ffef0acc3344130fb9c5396fd2a71 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
9e8e403856ddf4b87ed621f1fca6cc2e50716742 dlm: validate node weights before building member array
a30302e3836b011ad367e07668e906da0b31ef4c dmaengine: ste_dma40: Fix physical cyclic capability
18e68570a0285d72d0f0315ab19c572e8c481220 dmaengine: ste_dma40: Fix cyclic transfer residue
b6a02cb27419e1fb09077b37d998df65f5af16cf dmaengine: ste_dma40: Recover coalesced cyclic callbacks
f9663b39217a19024e1a4e253ccc9b2003c2d08d dmaengine: ste_dma40: Fix failed start cleanup
0c25823672ed3651dfdbbb94b6f9303899409344 dmaengine: ste_dma40: Fix LCLA allocation order
6880c1a7c80f17d6b33a53821f4309b7fd87bcb2 dmaengine: ste_dma40: Validate DMA specifier length
e89dc58be089f492c1fae3472ae22c18387c72b5 dmaengine: ste_dma40: Reject direction changes after allocation
22525fa48656975cb2dfa8f9b3eb899c2f12c2de dmaengine: ste_dma40: Fix logical channel bounds check
22974adcd674a4616fca611dfb78016a17a52c75 dmaengine: ste_dma40: Fix event group bounds
fb47d789e231f155be108524ba1d49d24f2076ca dmaengine: ste_dma40: Fix V4B event group mapping
16c9ed3f3014921676d0d69e7f4d6a912eeb2c2e dmaengine: ste_dma40: Validate fixed physical channel indexes
4929ce8578359e6a8db9eabe20a406bca004a377 dmaengine: ste_dma40: Validate memcpy configuration
306cb8d5ae18a7dcbcec22040d56b048fea88973 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
63358f9eb12b3d18b963b18102d79d09563a13f4 pNFS/flexfiles: don't read through MDS when previous layout forbid it
0a374ad71157ef4895cb9cda73fc2ee8d8575b3a pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
7e290ddfd2f8c8acbecd15031e3fb2a12a8c97ec ipv4: reserve one IP ID per segment for UDP GSO packets
d10a18faa9cc58f3a3a38a5d500a088a93f27a8f proc: report SIGEV_NONE in /proc/pid/timers if target task has died
83cb1ce9964d5cbf7ce828f6361129fa51c95a18 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
83928f60af24a865f77a61feab3daca4ae7e7e95 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
fb3e3f084258b6b35283acd46002a4485d654ec2 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
2cf34408c7ff2399ed68d0b512ecb9ba4736e44f wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
341d93be10b836eba7d5f3ef2e9fc0cbba2637aa drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
d586d6362ca08d1454c1dddf339252b13bdf4578 drm/amd/display: copy function name into dcn_fpu trace event
7e6d368ff49f05c3969c2f7b9e7c738184851057 fs/ntfs3: check return values in indx_delete_entry()
e506a4ea4e811af61bc134e97e83a3e662a03003 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
d2f760fc29de1e516af21e00a89c9e0b02bd21d8 ALSA: hda: Use linked list for jack table
b108a43c9a2774983eed77603f359d0238c482ec ALSA: hda: Don't free card at probe error in vga_switcheroo handler
c15c9f942511d9cf6c664164d32c7fceab20d9c9 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
9fd1ce54e89e2c594bd25840a0fad5dc36f7a9e6 wifi: nl80211: reject zero RNR/MBSSID elements
1f89b4caf91ad2e487e72d9bdea861f08efb69c9 wifi: mac80211: limit injected HT/VHT MCSes
a7d3d29ce5c375c3efb6336b6faf57e15b92908e wifi: mac80211: fix mbssid/rnr allocation in beacon data
6e9e5166e1baf772c2b1b73e537f43eba62805c1 fs/resctrl: Ensure default group reports tasks on monitor-only systems
46d2f91eade9182f03873650bf93cf244f40077c RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
6c514ca37edaa4933a5a756bd2cc2b4bbb8e3747 RDMA/core: Clear driver_udata before destroying objects in rdma_core
2497da5667978988eb90a919a23dd422ab425227 dmaengine: ste_dma40: Preserve the LCPA I/O address space
019a255a5fa2f67768049d8c6869f2190aa41801 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
b375fe0a606481d32c8ca75cf8a3bc6b9bac01c2 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
3e98ca7529b2bcde891255dc58760571fd86080d seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
a804e8befd3ba71f96ad727228655332e8f56d4a ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
bc9217a2c404704472212df9abc3021063075382 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
c9388799cbd4a7c59d5461a94c3f517523e78b32 btrfs: roll back sprout setup after device add failure
60c2e607628dddf0a02ef1afa24ef7a081967cff btrfs: fix incomplete iteration over fs state when logging messages
27920db8eabf862aa00537431f515a0b8bafe90d btrfs: fix off-by-one end offset check in report_setget_bounds()
4ca9c7edd98f163666a3d41859d4f3d57f6d9273 btrfs: defrag: fix check to see if next extent can be defragged too
b75c745ce9c0afdf526d2e21722b24a5ff810627 ALSA: hda: intel: Don't free card in the probe work
cb41122ea58b089439d5797a69dda7f936c39b98 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
7070fd17d6d30b0e1fe830d7bb18f307b574cf17 ALSA: rawmidi: Drain input work before freeing the runtime
11c95cf5c1e37566de5de20809ae044c16837ca4 RDMA/efa: Fix race between admin command timeout and completion
527a9f853b0631e0444483c712a3c7e955a19544 fs/ntfs3: do not mark frame pages uptodate on read error
3857b9f76512bce2af5e7ed7038e87685e368671 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
fa93a99994b0133b36c3b79d4a362c2a6a71ad8a perf symbol: Fix symbol loading from libbfd
9f4ae6a9d17b52056a7a32a71caed4733ad4bf5b perf symbol: Add missing symsrc__destroy() for libbfd
32c2bac9f5d9f73dd9334a6df710b2b5c5ef0cf1 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
553f2138f539a660d036a34c2314a59280d1cc55 Bluetooth: btmtk: Validate the firmware layout before parsing it
f61db2d4224649215dab2886d30934e76cf42c53 Bluetooth: hci_sync: fix mesh adv timeout units
571785cc45a50ff1118f18a4e5341efcb559fe9c Bluetooth: hci_event: Fix LE link drop on remote features command status
a350159295e24694add0c6f1b09b9e4e1ac99e10 veth: clear rx queue hint in veth_xmit
8cd67cd2a6eabc8055af6fd39ebaff8954c2548e rxrpc: Fix sendmsg length
8594e5ac1f5e43345c96e8aab4e412d50ca4bb63 irqchip/mst-intc: Validate the DT interrupt range
80287cdbd21ee778e90af2a9ff5348299d2a3a38 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
189470a9a0e8a0821d0243521685da965c21fff3 spi: omap2-mcspi: handle DMA setup failures
178e1f1f47d546f6adbb6e7383127da201f38a03 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
571b405134f874b557917e44fca3eb345b643b80 ASoC: rt5645: Shut down the button timer on removal
5e2a9a3477a3d68987cb7701c0d33a9f1650c453 ASoC: Intel: avs: Unprepare a stream when recovery occurs
0578737316b14dc614b3cc12bcc301a3d306d654 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
17f1504ee1574a6a1363cac83a8bc27f8328910b net: use the full socket in sk_mc_loop()
f566a8f22daf603a805e65655cc5f85d4d8109fd tcp: use the echoed source route in cookie_v4_check()
778ddd271819beacd30025ac112899d1aa5d3574 pinctrl: stm32: Fix the unit of the hwspinlock timeout
48d77b5c8900e9282513589956ae34762a0fa9ed ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
cd18ce69a3fbb9ead151bfa493977638a3e0b05f btrfs: drop the extent maps of the written part of a failed ordered extent
ae0c9bee8485b552f6e5610b4f2e4778f6f0ae3c btrfs: update the inode item when removing a free space inode
d6c5e4bec6e9bcfa2afb2f9e6a2a37632b084bc9 bpf: Claim the per-CPU send_signal irq_work before filling it
0a25977afb87288ed141aac86fdd408e1a6cc744 bpf: Use the frame mem type in devmap egress XDP
0b5356ca6f71d3b7f7ac70bd50ec42b3b06b91ea bpf: Reject sleepable programs for task_vma iterator
1158649f28790dd838e44fe2ff9c26658bb72a7b bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
30c18ce532bfbdb8b22e8fe2bc8459456aa89a58 bpf: Read the probe of a perf event under event_mutex
e9c7ad30b29b84c2dcb4ca737c9b5c9b723c3f0d bpf: Assume no bounds for buffers behind a tail call
c4da47ecac43daf1ac595d56717351f69f32ed1f bpf: Assume no bounds for a writable tp with tail calls
542e20128116f1c378c6ed34c43bd8a6d56016c9 bpf: Don't take an extension for a writable raw tracepoint program
06525eb09917a74b1859999765cebe852af3d26d bpf: Don't let an extension reach further into the context than its target
d1ac20e2df4fc8b6d9c3b721285735a7b68f006f bpf: Keep the symbols of a program until it has ended
f709d45d2ba6279a113350a39992d8ee2e507986 bpf, cpumap: Hold the device of frames in the queue
6d26461b8218cabb52f98c29857f12cdc6bb135a bpf: Zero-extend the index in inlined bpf_get_func_arg()
e256b622b9ce5ee96a0cebfaf5e00deba87d3cec gpiolib: clear the event clock flags when a line is released
e705faaa098ed7594bf2b5892815fc40d071eb17 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
d8bbc722746e05381957cf241d298dfb23c8adb9 ALSA: jack: Pin the module while debugfs files are open
948ef390522e2deafbdcd3e592b39607a50d216a nfsv4/pnfs: use the MDS authflavor for data server connections
d7c0298af869ea32e96d5fcd50abef5853d80a67 pNFS/flexfiles: make pg_init retry loops killable
90fd9da37f5b96a737e88ebf9675a3392530d40a ALSA: aloop: Keep shared timer callbacks alive through close
b34db195f2a571b12d584540d5dfe19196a90772 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
1195e6771f7ebd792b58815cf6d2626379f196ea net: phy: qca83xx: read resolved QCA8337 link status
b8f0af4d73eec4bee0fd3ae4b97fdbfaef5a80ee xsk: freeze deferred pool teardown without blocking unregister
8829d7e2120e73955f4be824eba270c449574b7d net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
53e3e4fd04d2a02fc6c21e7400e3233271c99226 ip6mr: clear skb->cb[] in reg_vif_xmit()
ec808373e71b0b8221b4f01d508aadcab1374e91 net: stmmac: Track the TX DMA threshold per queue
0a8007b0198950648427cdfabc91495516abeefd ksmbd: fix iface_list use-after-free during server reset
1436660db1f21f648696b2ddaabdf03510578aac ksmbd: report IPv4 and IPv6 addresses independently in iface query
3cf6955b816c2148fa80f3ae4f6ef6b28c65ccba ksmbd: disconnect on invalid encryption transform flags
6d88fdbcf7f88cc46e269f6fafcede89a90dd5d6 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
52ffceea3de5f8dd00b8e44ca0575dcf649ab6fa virtio-net: fix frag overflow in big packets receive
8e6c39608f27b107b10674267325586a55527481 zram: fix short reads from block_state
447f6184647ccd05b1209f08d7c1fd19651d0910 maple_tree: fix maple_range_64 crashes in RCU mode
9e88fc75dba33c8351fd6c87b671eddce6a36774 ceph: wait for pending fscache write in write_folio_nounlock()
9ff2e84c616eebf08b003c3d2956d86d05f454c0 gtp: hold RCU in gtp_genl_send_echo_req()
7e46bf75fffabd69d3ac27cd686859661f0883d7 net/rds: do not fail init when CONFIG_SYSCTL=n
b2405ac5c42c3b94b71698153ba41cf25812dc50 devlink: region: fix snapshot id leak on kernel-allocated ids
c9922dd8696aa61a998205716e3f86026a61d3c5 tls: keep TX and RX hardware offload on the same device
a9e345e879bfcc96a4e6c36a4aaad884790eba3d ksmbd: return complete and aligned stream information
1af768f19404351496aef88e157d50611fe6fa96 blk-cgroup: don't free a blkg with its punt work queued
a44dd98dd9bfd1c1bd67f0d1949cdd39f1606f12 blk-iolatency: flush enable_work after going offline
789c7f2ed9f6c82031d3f4c13a6893eff20d1201 blk-throttle: pass the I/O counts of a dead group on
3aa2f9a5446739faac746e9b11806e35d87917eb blk-throttle: make blkio.reset_stats reset I/O counts
f1662999225335b131e91d55b826898e6ce4df18 tls: Honor O_NONBLOCK in tls_sw_splice_read()
ed7f01ff9dd6bae1ea20ad154e9b1c0d92f38ef6 net: bridge: netlink: do not clear the vlan info dump error
32c59924a3c3ceef657df63bc7f862f9f60c7da6 xattr: always invoke cap_convert_nscap() for security.capability writes
c72ad3afdae6461c6e7d281b84fd4db0a319446a blk-mq: exit the hctxs of a queue under tag_list_lock
edfea0a51788784abae27f452e6700e227105e14 drbd: stop the start_resync timer of a dying device
964721a234d9abfcae5d009783e85c7fdd056984 blk-iocost: publish hweights as one atomic value
bf63f2b8eb8c0423c9aa29c35eca22459a6bb985 apparmor: fix table_size() integer overflow on 32 bit
6e212466149b449fb858641eff408505aa4b3a61 apparmor: convert duplicated dfa transitions to match_char()
72f0777dad3334c71ad0fc3cef36628d08d96540 apparmor: check connect permission for SCTP
cde1d6f5d31aac16fbd1b6ba1810486c57fb7782 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
20bc3088b2b3d4ce4b18902cf6405c226adb414c tcp: avoid double destroy in tcp_abort() of an unaccepted child
b46a602a6d9dd10d1d853aebc2f3636d72720e9b apparmor: fix check SCTP bind, and connect permission checks
d2c2d3be997733e1383760641fa5fe2566c7fc65 apparmor: advertise that sctp is being mediated
fd84428d01e11944eb2a91c0624e29231e1728f9 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
d4343e0c55a086bf1496cb77b4b0806878c65f3d PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
a9645288c0e290b6bfebeadd82d020f3c485978f Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
317be03aa784f2b6dd811047dbb4e8e191f8c9ec tun: clear stale skb->protocol of NAPI frags skbs
f1b89e7a3fae97a589c8077db68cc9a7fba013cd RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
d8945613bf55f3661e980c9ca983be2a9a011a9e KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
784291e6aa81bbde099dcec562bf3d08a2a39548 KEYS: Verify the key identity in __key_unlink_begin
07d4ad57c04093cbd26cf8f502fcda420b11acfb bootconfig: Allow keys with the maximum supported depth
9b615137ae0053ca86654a5553990e1b6c9132f3 ALSA: caiaq: Kill EP1 URB before unregistering the input device
dc1d9f704404001ff684720677602182b001a1f3 ALSA: usb-audio: Drop capture packets with bogus actual_length
156e01b0cc0957bde461b39f047f09ff98ca5a82 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
17f01e552b57d624d30a1f5834fa55ce8a52059b mmc: mmci: fix DMA channel leak when mmc_add_host() fails
38d906bafac4393c6144c3fd30df007d7d63a8d7 mmc: meson-gx: report busy from DAT0 alone
9e6af84d0358fc02e19762ddea8286185074f383 mmc: meson-gx: honour the busy timeout for R1b commands
0ae3544e721d7ba1cc5b3d334c1ad2cbc83ca13f mmc: meson-gx: report the longest busy wait the controller can do
4a9665da3947b78b6a9aebb3a03f904e0a45ea84 mmc: meson-gx: name the limit of the CMD_CFG timeout field
8537bc530b26a8302a2f4bce5130df510b13069e eventpoll: wake the next waiter when a woken waiter is killed
0bcca984b24884e11df98a84ecf4cea1260d0e8f aio: don't let exit_aio() return before complete() is done
af1a0410ea9bc7e2874b6375c9462d3297236124 mm/mmzone: read the zoneref slot once in zonelist_zone()
96ab44ee04a01c96e2d67d5de59cf0cf6b4c5034 mm/memory_hotplug: resize zones under their seqlock
7a953db497bcf199b56002f8fde513370211481d mm/page_alloc: keep the pagesets of an empty zone
bb217da8de182f136252f6bcd3a428ccccc48d2d mm/page_alloc: detect zonelist rebuilds from memory hot-add
6046bf7189373356323e4dc5691ed1ce880a50e4 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
bbf2f372c68dc67e7e19e590adbbfe012765d7f8 ext4: avoid infinite loops caused by residual data
43aed9ce8f24382a06946282aba8388895aa27fa macsec: reject frames that decapsulate into runt Ethernet frames
0c44ba2744911afd5657a36d1a05459f67c2588f mctp: accept MSG_CMSG_COMPAT in recvmsg
01902ead2a60bbda716bea7a0be4b62044b11ff1 net/rds: Do not unpin a page after a failed atomic pin
b26593c0a7383bac3cc919a3dd4d2cb0a7e17e94 net: bridge: use one headroom snapshot for ND replies
3bc6ad1a1347fd0a47972d989601a9b9706c4477 net: dsa: microchip: initialize the IRQ access mutex
19c7a6be1c4ba0a3b9d9306b6ef174eff7754d40 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
539032c93e154e6798a29d8b78c3f46dc8ea34c6 net: mana: report RX checksum offload for IPv6
bdc951c0ee0a61040f2af35f088afa0a4396efd7 tsacct: Keep task begin times stable across suspend
ac2f91cb85cd6adc91ee4c3bc50ff18bad5a0ba5 tls: only install push_pending_record for a TX context
a65b81c87eb853c7cc32f73a78bbb2afecfc78a2 seg6: validate state in netfilter continuations
41b2c72a8ccc43c4d2dfba9d1c427252c38a34b4 mptcp: reject DATA_ACKs against a reversed send interval
97fb2c2ad324b5059d9145355a330dd8b65147f7 ipv4: keep XFRM headers out of corked skb lengths
7e2ae015c23688dcbf728eac3cd4766d87de390f ipv4: fib_trie: prevent speculative out-of-bounds child access
38d07db09a190bf9dfefecbc70aacc6172d4a09d ipv6: fix cached route reuse for control messages
e39464d59d0c8f1f3c668f29edbafe94130e47d6 ipv6: reject routes without an inet6_dev
cb1b0229fe7e6a7c82292e594841d2f73d551690 ipvs: Defer application parent freeing until after RCU readers
6846c42fec219d3e0d404a982906cedb537f28c5 ipvs: fix protocol data lifetime during namespace teardown
e39fb0a8106845af5525fbb1a92bfde2992bf905 hv_netvsc: Stop PPI parsing on invalid metadata
e8e055b188a9fcd418f42da00bafbd60675fcc8d netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
a9d2129b881ea647f0a1ba44815c32bca38ce98b net/sched: sch_teql: reject qdiscs from another network namespace
74b31a0df2d7fba9a24a7587d3660b605987d98a net/sched: act_ife: encode configured zero metadata values
c39744349cd1c799881df173b11c567dd1c00c0f net/sched: act_ife: require a full Ethernet header on egress
c4a01ff22106cb6735b7fcde82609f379b378ae4 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
1ca313a8d034d4cfe5d778f72093243ddfa6b10a openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
b13e50b2b31fca2f318b0a2280c1d2ce4403bec5 PM: runtime: Update last_busy in rpm_resume() for active devices
8a07b770926d5ab1cae8481f08cac7a8bc945149 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
746e982c1f745c1e9a3b804899fb9bd569308c11 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
f37456dee68c6ad34a76a7ac470c98dc26427d0a crypto: essiv - fix use-after-free in AEAD path
f3548e165e6680999e1f20af4c4fb8a3d39c509a fs/adfs: bound directory entry name length in adfs_fplus_getnext()
11f142f045c96ed54981f4b76776c003b0a4f0c2 fs/proc: fix the write length returned by proc_sys_call_handler()
fd6d10087147668b0504ce666cebfa297525ed30 arm64: ptrace: don't warn on missing siginfo in a group-stop
6458cbc3884eec79d3d6e444f7250a06e315c46a cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
089948b9c3d15a4d9328547cb9ff4dc487012418 cpufreq: intel_pstate: Clear last written P-state value on suspend
8ef9594ec54487bf202d379b984c83d92e295361 cpufreq: Cache post-resolution target frequency in __resolve_freq()
db08deaf838e1f745cae66d5988787b600741510 software node: only let the owner release a managed node
9454d48bf792f735369852b0ca55472096f4cfd3 timekeeping: Read getboottime64() offsets under the sequence counter
b7cf1dc53220bdefc85c5e197825e5c2969806e7 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
a2c2299459468d848649cbe14465ebbb2c1f0694 tpm: eventlog: check the payload size before reading tag events
39b04485bac93739c4d4fc9585de01ef2e50adf6 x86/mm: Ensure write visibility during LDT installation
f394f77f1dbb9efbb3d5832fb90192dc617375b7 xen/gntdev: fix deadlock between map ioctl and mmap
f4335992421997f4298c899803962ceacb86541f xen/pvcalls: unwind pvcalls_new_active_socket() step by step
f07914a364d9b6ee80e02f0454d7935cec35ec39 xen/pvcalls: destroy the per-socket workqueue on release
ef5e3f26cf8bac7079766f7e2922e830d9d63224 hwmon: (aht10) Fix update_interval overflow on 64-bit
48998de1cd59316539383c10d87c4b009d49fcea hwmon: (sy7636a) fix negative temperatures
00e2efdf5f204ab3d5022bca4433dfe5a2a2fed1 hwmon: (scmi) Check channel config allocation
ae702112ca87fe67be273c810acb442970d6a2cb hwmon: (max31760) Fix the local temperature limit registers
6e27c6a0d55ca2041c631d38cb0ea45f0cffff75 hwmon: (max31760) Leave standby mode at probe
5f807148f3dc15a38b9e93a0b1c1fe5c7f7400f3 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
69f33ec22eba281f3fdd23abf90df20513332501 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
b6164ac854348f2566d4748a4fd97527569bd570 s390/dasd: Don't trust userspace-supplied result field in format check
31bd3a6c19a6e46c3f6904209cb1a0c464ab2ec0 sctp: abort unordered partial delivery when its message is skipped
57861a176ecde3fe3064725996a3cb54eeee9025 sctp: avoid requeueing pending control chunks
c9ef1625e08f17d6be8415ee7160b483eebbc38b sctp: fix ASCONF address change on single-homed hosts
f6b65e5235c921fe82a94e76fd8cfc0f14d39cdf sctp: fix I-FORWARD-TSN handling of fragments on other streams
d888ab54ddf66b44e919ef49d5d52c22ddf341d0 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
fddcd4bbdf47b94f032c527d1c886dc6d725a133 sctp: reset stored flag for each association
5ced3e4fb4d22bc76c8ac5e602f74bfc7d3ab424 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
a3ee3aab72f4b034588ed87ae4fd5cb980db5561 wifi: ath9k_htc: do not start ANI before the first channel is set
5e85a9c65fd4a6fbf5d4b262105f1917d519ee02 wifi: cfg80211: release rejected nontransmitted BSS reference
7b20970e11175727bc220335d9bf01c883505cc7 wifi: cfg80211: don't truncate the merged MBSSID profile length
a869c1b8393be58dce49f0823d55e7543d7790a7 wifi: mac80211: recheck injected headers after removing FCS
0852ba1e840814bdeefaf80079fd40e1e0672668 wifi: mac80211: recheck the IBSS station limit before insertion
a05983fc5bed150023a4cbbeb6ac093fb74fc7b4 wifi: mac80211: recheck the OCB station limit before insertion
4d21960467c0dd5e8f221316c8f302dcfe03eb5d wifi: mac80211: bound pending IBSS station allocations
858e8fc4c866db47c3e68af3758d9b5d27cc99c3 wifi: mac80211: bound pending OCB station allocations
35250f6df3ea29559a9f17e0ec6beeebb0195061 gpio: brcmstb: fix UAF after IRQ domain setup failure
8ca2ec1bc72d37058d774f424eefffcf01ee18df gpio: rockchip: Fix debounce arithmetic for GPIO v2
07994a6c1efc332682c0a3362e648cbb3bb999d0 gpio: sodaville: fix use-after-free bug when registering the irqchip
72c6b24f431e1dcbf1950302ebf0d730cc5ac24f smb: client: bound invalid NTLMSSP signature diagnostic
aca7686ba7a6e307577bd84dd0a9d39746ed1bbf smb: client: don't block dying tasks waiting for writeback on close
94b207c75cd3ed3c6dd8b56c84907eecd9bdec1d smb: client: flush deferred handles of other names before a hard link open
de6f976d195890081effbf7456d27147c46feb28 smb: client: hold the inode across cifs_oplock_break()
74f44ccad9c2b65c4ded60390680f9505582fc7f dm log userspace: drop the device reference on error
0aef701acdaced8ba177c603e52afd2695ef2153 dm cache: reject kcopyd client destory if it setup failed
6fbede54c4b65f2c22f9c32e7af0e2da8058b194 dm crypt: fix use of uninitialized percpu_counter in ctr error path
e4635c6f8da02c67864a7d98db945c04b2b9c872 dm mpath: fix buffer overflow in parse_hw_handler()
1f52e27a0fd2829929fb2e73e862f53685ecf315 dm mpath: cap queue_if_no_path_timeout_secs
ed57f5ef06a91bcdc40e85b40293dee6fe7beb3e dm thin: avoid wrapping no_space_timeout
ab1eb76538e25f8fdf2300a906b49f6a4721a112 dm-sysfs: fix misbehavior if kobject_init_and_add fails
1212893938578ed5fbfc5fce6830e6d9f8432200 dm persistent data: test return value of node_copy
dc938a320914ca85c964ccace4f27456c054833b dm persistent data: don't ignore writeback errors
664bcd439486f18866b333f249ab849c1461cdee dm persistent data: don't leak bufio buffer if find_leaf fails
e49e229609bf1094a6e804e3dadbaaf1995ec860 dm snapshot: fix discard writing into the next COW chunk
a82e06e6a2493576252faca25655f710f9726c48 dm zoned: back off when reclaim cannot make progress
c5777cd99b9916d258106a940fd5653a55cce812 dm zoned: do not reclaim a random zone into another random zone
91566a32859e1ea9fd69a76082ef41bedbce13c0 dm-cache: fix NULL pointer dereference on open failure
012de8e392b9c51d0af86a0f560b1d5449afc157 dm-cache: fix ending a cursor that never began
cd6e00dd81ebec771b0758d4ddcf470c8ba7a387 dm-crypt: defer async write submission to write thread
8e52e84ed65dab605556f6f6a1ae5e28a1eff3ab dm-integrity: don't recalculate with HMAC because of a dirty bitmap
644f46ebbbff566aa03be3a0aeaf20e15020a816 dm-integrity: don't attempt to commit journal on disabled device
c45834de80a417aee50729420b26f951447852b3 dm-raid: bound array_position before indexing failed_devices
0cff3b797fdbb914e076fba308f94fd99663d230 dm-thin: fix leak if __set_snapshot_details fails
2872e127685c8edab2503f77487f1a771167cd47 dm-thin: fix parsing of feature arguments
462fdf7b2b560a440342ce674fe66188f0e912d0 vt: serialise the producers of the flip buffer
3eeba695ac6d0541889ca66a8d9c0730c955fbbb comedi: addi_apci_1500: fix clearing of the gate enable
401e5d15c6bbf21cb69082ae27d9945ee7ed78f4 comedi: ni_660x: don't poll without a DMA channel
69bfdd01eaf6cae92df6f0113f21204c9ec88e5c comedi: ni_tio: Fix overflow of the clock period
9827915248732ba20d332995ecd70d4189f4cc89 comedi: vmk80xx: report failed transfers of the K8061
d31ea1e1cf364c20368f4bf44888881186331a4f iio: addac: ad74413r: fix the values of set_multiple
eb88e73d17656584b62adf81d9b8158ce63f6703 iio: hid-sensors: fix a division by zero
66259b0fb14c49e23acab046c2f1386d904e7874 misc: bcm-vk: fix DMA allocation memory leak
bea2d2a7414e2c7174f8e901aa695cf9ca84b35a misc: ibmvmc: initialize HMC state before device registration
73eaf6f66e851a405c27df14416920b36372f8fa serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
c10a7c76abeef8d7bb19cf1f399b951141c72c08 serial: samsung: don't leak the tty on an RX IRQ
d040e4886fd58f855e64e2a94bc0df9c09a07e99 serial: samsung: put the previous baud clock
9b5eb7bafac71bb0a1e55243ebeaf6b89a314d73 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
aada3257cf2723d10a92f3d8fdbd3aff8d983a94 usb: pci-quirks: always assert xHCI OS ownership
e4522d83830a8dcde8e79c53889c4072674311b4 USB: serial: garmin_gps: fix deadlock on reset request
73b2a055738a1fec5fce955bbf645aa5fd707330 USB: serial: oti6858: fix the teardown order in close
d2d88a2a9c6485c5405bfe43dded2c2442b72734 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
c3bd4c0b5eb9b40c0b5320f0816a4943d7516475 usb: usbtest: prevent divide by zero in simple_io() with zero length
c6e8354fc6d55880b8d097121b75eb31199fd493 usb: typec: ucsi: Set ucsi->connector before enabling notifications
b4e7c0c405345ea90c95e2e531079b682a8696d7 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
309104ffbf4eac53716d070ac9d1ee53fed3a254 usb: gadget: f_midi: fix UAF race during IN request handling
a766f956dbb823908207c5481251e0cedfbec926 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
450c8f33eeba8fb6adff51cd7b450a0c5657e784 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
fc54a329d357e2f101184b00aed615f8db30a947 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
f6787e4ea4c61f7d356f50ca0ac23f16a7060f89 usb: dwc3: gadget: Recover from End Transfer timeout
3e3b645d52049cb51cef9d4dc3670b5e2ef59e39 usb: dwc3: gadget: Reject requests to a disabled endpoint
3292bf25f83bed356bc2be3d9892243cb209171f usb: dwc3: gadget: Reset endpoint flags on controller start
2881c3fc566560121177a17f6675bf8706eadbab usb: dwc3: gadget: Track a timed out End Transfer
964f543f4c35caec8171abb9e8cd0933c0f07173 usb: dwc3: xilinx: fix system suspend and resume PHY handling
d744e1cc6a81f9767781d1dc118e395f1c9ab244 w1: don't hold list_mutex while a slave is torn down
c2f6831fa092e1445c8b2b6ad129c10936caab37 w1: ds2482: set the strong pull-up with its byte
0814fd864fda68ef574d33f9828f508c701e4315 w1: ds2805: use the bus mutex to talk on the bus
fbe1dbd2501fc634bade055d9909d03283e5d0d1 w1: ds28e04: use the bus mutex to talk on the bus
c4d0bb4c17c63bd824670d9f3d73be30f0e3ad7b w1: netlink: drop the slave after the bus is unlocked
0e95d8311435c47f042e08f9ffebb716d79906bd w1: remove the master's files before taking its locks
b5a2fdca7865de8dc8ff7a3acc03e87702e2ddf2 w1: use the bus mutex for the "rw" file
cc26ef464b56b5a1823cf58cd97fe29791d4c466 w1: w1_therm: leave the slaves of other families alone
31aa4adf320341471b3adb3bab9e86ad5a442af8 USB: serial: garmin_gps: validate packet data length in nat_receive()
119af72bdcbd2c1d6ae04e822e52086fa2b5ab1f USB: serial: sierra: validate URB length in instat callback
eda5488c2052cbedd1a463f189ab6a0283089f2a USB: serial: upd78f0730: fix NULL-deref on hangup
d469b8b7ceb20572bcc4c5849d015a305db6c95b USB: serial: io_edgeport: fix NULL-deref on early status
b91e2949298f50f16591a01a2b08726add3acad9 USB: serial: io_edgeport: fix potential close() use-after-free
5a4bf405ead02aeec3d69a9c9d23701fd2641e9b USB: serial: io_edgeport: fix potential NULL-deref at open
4bf34db7fad87fc79f4b22411ff638f55a974b4d USB: serial: io_edgeport: move initial termios update to open()
77de8aabb1e9224e20ca1f26d9814101ae94a0e2 USB: serial: io_edgeport: fix potential fifo corruption
ef4131d1d187db5f694d45febf2a3639172bfe47 USB: serial: io_edgeport: fix potential use-after-free on disconnect
62691c0ba494284ef650c67ded2d294b838b3d4d USB: serial: io_edgeport: serialise MCR accesses
d6c8b0efd5b4ad3509676966d9fc1a223d86907d dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
7a720f9ec0ffe403a024ba3b1032b1cb89a472ea iio: accel: kxsd9: Fix potential use-after-free on removal
fb1cdd6b86865b0d7ad3ef7588500651843c3adf iio: afe: rescale: expose offset if rescaler or source has one
7f1a574bc22df9d6469a571eabe13c540e8f75d4 iio: atlas-ezo: Fix humidity channel read support
6aaad17331c6d894de6bd2631b561f61ffe89fc9 iio: dac: mcp4725: Update the cached DAC value only on success
31056325d6d3757b6fe8795b90c768d6f58b21ea iio: gyro: bmg160: reject duplicate event disable
d4e3cf67b4e99c4547a3db8aa9c1768b03542130 iio: hid-sensor: Fix scale for magnetic north heading
739a996f5150c0ba26a2d96773e65bbb132073c9 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
c617b10fb7c3e63bc296612ad16c4b0bf77a5d3a iio: humidity: am2315: fix negative temperature decoding
e8ae7003ae9a7a247165cce6c091d8903ef52d38 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
19f7f2f2362acc1d518e013c9a242d546600e469 iio: imu: kmx61: reject duplicate event disable
66272fa8cf22e2e442c46d87477ce8bea8a5df74 iio: light: tsl2591: don't divide by zero
f944b7666dfb10dc2c9e962afeb7d45130fd61c4 iio: light: vcnl4035: Fix reversed ALS mode bit
2174f4e2f1a21e5cf4b6dc2bd5fdf7023b127f59 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
c624d46e1deeb4446a499efaeebadc27f6caab8a iio: proximity: sx9324: fix out-of-bounds read of scan period table
be4b8112dcff3839155eddc99d2dc9f33a8a8a94 iio: trigger: free the trigger ID after device_del()
d6b34306e5a8f56bfceba9974303fbd19bc2fb46 iio: trigger: Return an error when the trigger has no free irq
f1c875af3a4b368d65d100d66b321274a2a0bd3e fou: reserve headroom before pushing the encap header
03cc505d38e20f6a50b9f56fa1ac507e012a0ec1 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
72dd26cf60322b0852478b80bb07db194bb0ca08 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
d15885341dd0d846384f561a8d730db9a9bc97ed tcp: fix NULL pointer dereference when restarting a Fast Open listener
dec3617eff793cd84fb2988c860091849ab68de3 powerpc/watchdog: disable watchdog when watchdog_thresh=0
c01f5880fc5eac8c34a48d9adc8e5e6e217bd072 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
59a2315a3c38a0420e7880f4855c32babe639572 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
8f726469489f7d42f98af86ade704354594b44ab bootconfig: Trim unquoted values at end of file
3b94c47c36ca3ce68fdb8d544e149ba6c6da1dc0 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
47a5fc87f90eb2e75d318ff5eaa678804c868ad4 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
6b31d3af2ba73a14c61fa5f2d2cdbe7363b63ebd Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
ddb8ae9cacd522de99e1c37f8639fda640b90af1 net: ipv6: keep room for the mac header in dst_dev_overhead()
328e1ecc43fe88f747f84877f53947153ba0ae95 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
da51a4d379952e1e2f73203e15ef59dcb1007f90 btrfs: fix xattr replace when multiple xattrs are packed in the same item
c1f17f61a71d0a9db674c117f5ebe6f9f6658cf5 mm: improve code consistency with zonelist_* helper functions
cda0129c2fd5bf1fca5a9dd0a27c7792bded2825 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
14b7d6d755a35d87eb1fee7bc7468ca08ccf7683 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
f425d4f14d86c68dc7fd8cfca3e769c97f5e731a mm/page_alloc: retry allocations that raced with a zonelist rebuild
2e906ad04275318b51c68317a20be4cf116dd82f mm/hugetlb: retry the pool walk when the zonelist is rebuilt
514364045be1cde4cb4a21540f64e2c5aaf07530 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
5c09519a3149606b8d01a749d69fcbca8a476574 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
1f3baaba5ec5bb7b2ca23d11b870a36687e34aff mm/page_alloc: don't undo another isolation in alloc_contig_range
9f52417cd95b3b0be955105874a7640243e01c5a mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
a265e0a0f27c6697eaaa045baa12cc09b6ea01bb RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
190f749a2d06f2a414b85fbc0fa8c6d79c6bd880 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
fa757ac0a3bb7ed6484cc5ebd98f49d5a13169e2 xprtrdma: serialize unmap_sync with xprt_disconnect
14d89f11345df707119a5017dc08b7ee4cd7cd44 tcp: do not coalesce segments after FIN
200e5b40f4cda95d601fc4c1f952ebb5900af3f9 net: gro: do not undo remote checksum offload on merged packets
88decf302fd0e87780cd9ec3a6363b806dd82929 net: wait for in-flight device unregistrations before netns dismantle
1e0cbcfb33f2940f8b924530dc93c32bdd022de2 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
ea188a28b235f3d853744322bc84e95492d04fac Bluetooth: L2CAP: Only accept LE responses to outstanding requests
d463fd60ef82f59e4328236a9506073ccccf0069 crypto: caam - reject overlong RSA CRT parameters
369c1fa9e374799c643b9bfafcce2b7b840209a4 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
f67abc415c6b7d8b621096a0e1e0550d97468dfc ksmbd: pin parent dentries in SMB2 CREATE ACL path
1958b376d1af998179562b893204e1750d1f734e ksmbd: refuse to read a handle that is not open for reading
f5a7ffe69b4fa53573dfd1f8bb02a2918c320aab comedi: comedi_bond: Fix leak of opened device references
85b0e93716b7dffeb65e91d1006bd41f7aca2a86 dm: fix infinite loop in dm_blk_do_report_zones()
ce19a4d789e919638f3f2c6746186da316f36876 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
ea00b15934da00ef160b3ed4b56e773f229fa6f5 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
c8a6c673c4786b5e79e4dab865a50045f8d1ec55 serial: sh-sci: Check that the DMA cookie is valid
f5220f898ceb74bd0b05e819a78da6f9ff69e946 Bluetooth: btusb: fix use-after-free in force_poll_sync
819779fdb11f927908b0f2f16c7ba9ed5faada96 tools/bootconfig: Close only opened braces in compact output
bbf07d7ab98688c2b375d268f95070a65fe19e8c tcp: Do not allow buggy transitions between ehash and lhash2.
51c4f0b10af55966c5dcdf76923bf090508223f0 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
cba63e9ca092a40bb2a70c2a09cf53d8ee47d352 ipv6: Remove IPV6_ADDRFORM.
992574a45ccfe97cf2edbd59d915b2ebaab29a4c iio: proximity: sx9360: fix sampling frequency write and available range
f3ddd175184b42110cce4d15fac32e8b07d470d7 iio: common: scmi_sensors: fix truncating 64-bit divisions
34e78fc9501f6fe166efdf8e3c92ee2a494925e4 iio: proximity: sx9500: ignore event config writes that don't change state
e051a158a3f3677d8ba2cc97c7bd537a1e0d3bc5 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
7be3603f87b1628b26ab7cf3306bc41ac68afc5e mmc: jz4740: Remove the host before resetting the controller
e440f46423beaec2419c72efca0050a59274c71a ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
23a5df44ef20b412f3dd0ec848d935d3b1e16a45 tracing/eprobe: Iterate trace_eprobe directly
e32c262d8b62de4e8c5dd66cff587ed7b692d402 tracing/eprobe: Install the trigger for every instance that enables the eprobe
9dfab8ddbcbcacaffa39b4c7d3132bdf31ad2b26 kprobes: Adopt guard() and scoped_guard()
905b0f4643bf2e47e928c8be0e2ad01dd06a602d kprobes: Fix error return and slot leak in __register_kprobe()
bdebc20b4ec95374e39640d2ecd1640a8bd751e9 kprobes: Validate re-registration earlier in register_kretprobe()
1cbe143a804b14d35aded137f148716c5595d737 kprobes: Switch ftrace ops when adding probe with post_handler
e80e502b16208f74602bac865d969c326864a2bc keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
a2c27c8f8a7c8634dbbcf0d804f54c208f511401 KEYS: Protect pkey method checks against type removal
4f8ff367a0fb5fa8630caac24d19911aad587ca4 mmc: omap: synchronize clock timer before disabling fclk
c87a88b40f8611e13a7479a421b7e430a3781550 mmc: sunxi: fix clock and runtime PM leaks on probe failure
f58cf68e7a01886da86b658f920b746ed9bff713 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
61ad6e9b2c4b90261c46c01a64c780777675be9c errseq: eliminate special limitation for macro MAX_ERRNO
a0f62d1b7c16ce911610cb4a76a910c82050b7f9 errseq: don't let errseq_check_and_advance() hide later errors
b35f5bb58be34bffd59408f41dd1443c6da0f325 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
cf868d880c1519d5f7a8e89a53cec78ca40d957c tcp: free saved_syn after an RCU grace period
9b01234af5554280ffec1f5d6669762f6320b78c gtp: free the skb after handling an echo response
b9bb899b060d6383226039bb30b3f44995064485 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
3ecafd4c96037f330e4db3e0ea2ecea8d12e73e4 fs/splice: clamp an over-reported write_iter result
ce1f04d87cc99524d9170282eec42ec799865809 cpufreq: Improve suspend-resume synchronization
643fdc11dbffb9f798b9029b550f985005e08ca7 tpm: flush timeout work outside buffer_mutex to avoid deadlock
0911f3b5e77deff3e621ce2645e08df9ca39a30c pNFS: avoid repeatedly cancelling I/O for the same lseg
16c306231b4110795052a8ef12d46ed4639401eb spi: tegra210-quad: Track DMA mapping state
c35b18bb0e23afd3dc313471ebef2d64af56eeeb cpufreq: Fix updates of cached resolved frequency and index
8537106675365c1fc8a96480ad52bfeae226407e watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
f0795aae0153b8c09b109e4733ea7cfd1ce0d3ae watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
118944768765d543a68f0c71fb27fbd2afa1b837 hwmon: (nct6775) Handle dual use registers
0b64a2e47975f01837460e2adbeb37be58fc6117 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
b40fdfc12564c734a0891e3b4bc7254ea21b9aa9 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
3e710096c5c341e5ac4b277d7989fd5818caf510 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
7f149d493aacd4fbc407dad0721a5783d7ca4222 sched/core: Do not touch SMT siblings that have not joined the core yet
35c57b8ae8b0307eae5a3589a7c9c7d7af008af8 ksmbd: skip metadata-only opens in sharing checks
68fd211da3990243e38367402910eef0889dd19f tracing/probes: Check enabled and busy state before unlinking sibling probes
28980925b4c2a58bd42aed659e6cb74c4dbcf291 tracing/probes: Enable newly appended probe when target event is enabled
81f3f5624be5410112cac91fd6788a50afc813df wifi: mac80211_hwsim: ignore non-generic netlink releases
1cded6a2f2436b7df500f8ebd2ab2ef698362155 tracing/probes: Fix user-space dereference string array store type
7ff8a6db4995080e927f88fce812943673962c21 wifi: mac80211: drain link readers before stopping removed links
acedd4ab84e71185e2d349676650cd5daf745b0c tracing/probes: Reject array count on non-dereference string sources
ef1de6c9b652c4c65649c3d3db9568d217604cb9 gpio: mvebu: name regmaps to fix debugfs collisions
ce0bc59abee123d0528294d15448f68080e02355 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
e63073dac8c844220b5a6b57dd458712724ba582 mtd: core: avoid double-free of OTP NVMEM device
1daf03a9a6a01ec042212e15e0cd996dc9365ec1 Bluetooth: hci_h5: Add ability to allocate memory for private data
5b7b5980d26eeb4d79d36556f01950a9115daf6c Bluetooth: btrtl: fix out of bounds memory access
59a32110c25d930794fc16244141309ce8643b88 selftests: net: reuseport_bpf_numa: include stdbool.h
97ace0931e779ebca78f838af83eeaba82a6d0e6 smb: client: skip NULL channel in __cifs_put_smb_ses()
0187b4ef9a53c7ecff27b29d3e7fce24c1f5eb1b misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
fa75348ea3dad31e1babe24f353d91b79dde68d1 misc: vmw_vmci: wait for callbacks in event unsubscribe
d97bd880eef81a30dc7d042fbd9d575f8902440b usb: gadget: u_serial: pin ports while TTYs are installed
4ed442f979feee81792bba9b1e0c9b4c4f1a7ebc smb: client: validate descriptor headers before query result allocation
58a15641a1cb5ebbcd9f45fa2b5ea7e11e320ca5 dm cache: validate the discard block size before narrowing
3233e708fc76a19dcd58f28054bf139a03b8375d dm: fix use-after-free when dm_get_device() widens the open mode
b7aa6d5f1412af56dab37e4f1ea92b619ac7c4cf dm: fail a REQ_PREFLUSH bio with data when its preflush fails
840db6733273069cf915c899d62b4d3f94fa3bd4 ovl: reject different lower idmaps on the same fs
f271fc176987549483c5a57433fb7e50d1c6b159 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
e4b3c34035b7f4942cf3e448f3159d529e9ff162 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
a8035b87f967d67bac601b76e0a6cc77ec334b6b usb: dwc3: clear forceRM when issuing EndTransfer
14f97c2cf360b43912e8ba004ca9f733089acb00 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
99e2d3393bf9659fb932eb05b1b61e84eb4fdabb ACPI: PM: Avoid initializing power management for absent devices
45657b7103f142a5a7dce52913183d1f568b9510 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
ca7850aebe597eac26c8d5ced63812e667f57e60 ovl: do not read the flags of a put upper dentry in lookup
33ddfdf523f2ee87e7f5bfc4c0cc1ef4c78ecccc ovl: bump the impure dir version when linking a file with origin
e6188f0e6bbd01c1758d02f93313819f7ed05177 dm-verity: don't restart or panic on errors during system shutdown
84cac6ef2051e55439896a98575233439c8bcf70 dm snapshot: fix discard_granularity unit in snapshot_io_hints
4b907e5ffddbcabe495cbbf8ede05b26450f5c18 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
66ad03b74e77266dec8e39ff9f7f2541d613bd72 serial: rda: Use port lock wrappers
3cd0146f9d3faadb61f9dbd5c7921ad57e563a0b serial: rda: free the interrupt on shutdown
1be9f111a816f285b4fcda45dd34a79b60911576 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
650b6c207974b9266effb4213fb1c617d0eafe97 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
9dafe26b8cfb5df5ece1e4f59c697f8e8caa4d99 usb: dwc3: Always deassert xilinx resets
e762457107b8569008810db5fc1b6a03d65eb706 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
75c680ab94793a43f741120102ba2b744b9f8bc1 w1: w1_therm: lock the list of slaves for the bulk read
edab8e3f76ae14ac15a12cf6446fa7b0f3ce047f iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
d3ba1b00bbc344aa4b084832db5024a6179fc474 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
e57314eb367a672e7443d1866e90146c8d81d551 iio: frequency: admv1013: fix NULL pointer dereference on str
9b602efec409d521ed83c2734da5da11bee35f6a drm/amdgpu/vcn4: avoid rereading IB param length
3c916e2761c63edfda89692302d84debf8a72683 ipvs: read flags and seqs in master atomically
d70a9b45dc9aab6319ac8aead60fdad43305c6b9 ipvs: honor the overload state and do not enter it forever
ba98270379bbc6c95723c0b4c332473ac4c4af2d Revert "wifi: ath10k: Stop unanswered temperature reads"
e41b336af8783fb2878b75f8f2613f9d455c0fe7 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
8411da75b833a161504abd6b1e85c4bc1136d53e HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
fe31f997ce2a7d4803d26c08807054e35adf13c7 HID: vivaldi: avoid redundant feature report reads per usage
c62777057eb4db533d1df7f431a82c91ccea8313 firmware: arm_scmi: Unregister notifier on enable failure
4273a2a8c23a03581a869c8bb6cff66996c52b77 soundwire: qcom: disable the interrupt before gating the clock
725a2b8bf00a19260baf46c0c89046ed2cf26f7b memory: tegra: Shut down Tegra210 EMC timers before teardown
441fb887d033a0f57b8cdf32df879e7babbd794a irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
da7d2681c12fcc6f8d79b669cf16b6df5e84f2a7 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
211d88b7ae9a0be3518f57d6b110956d33f6dabc reset: scmi: Set the device for the reset controller
e327ce917e8f88d53d7978d1ec9440cdc68512a9 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
dc1cd82e5200e6af2801a76e1890a3b6132f1963 selftests: drivers/s390x: Select uvdevice tests using the target architecture
e79153a503615a5106ada1868a3443767ff06a85 phy: ingenic: fix unbalanced regulator disable in exit
1bb7511ab4564a86d79140d0e845929cc4ddd0a3 phy: ti-pipe3: Fix ignored clock enable return value in init
fab72cb3a82da497a7c7579b3ae0f3ae193ef345 phy: ti: pipe3: Fix clock resource leak on probe errors
769d1f7d979ed17e4229969be4155dfaacdea54b phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
bdbc1dece3982638b06131abfb78f62582a3a93f phy: ti-pipe3: Fix clock leaks in init/exit error paths
7aed54d781751f53a2b317b09e5c8d150a881346 ksmbd: sign the last response of a compound that ends early
dae7256d05a629cf2a2bde81142c6043d4c9539c phy: rockchip: snps-pcie3: Raise the SRAM init timeout
8ae353b94d00103c8a61b5c0bb6b652c0081027b Bluetooth: mgmt: Fix read_index_list() buffer overflow
4136cdcd9a60bc8131032aab588c251d663cbf1d Bluetooth: hci_core: Take req_sync lock in hci_power_on()
4ec57a968aa97a5a1922c44765348a4baff3b498 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
317d9665fba05fd5b55d137e376bcb5ae300e0eb Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
ffbe42127cf55afc9c51e838cdcfb11d5bd434c9 Bluetooth: SMP: Check smp_data before using SMP_DEV()
d563f87ee4692cfe255dcb0a10e230d595294408 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
a983823f4c4ed516ec3b474072abb93ec0678b2c Bluetooth: mgmt: Reject zero multi advertising rotation duration
b9548ac18e789fa6dc07bdb407473f625506bd56 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
d4da91272b5839e9159c99b87fb4b0d2bec9b18d Bluetooth: mgmt: Fix mesh transmission locking and lifetime
3e912992e9cfae816505bb6dab4f50ab0131d866 Bluetooth: MSFT: Protect the event prefix with hdev->lock
932b51c62f5702626f74db48e11ff33e9187928a Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
bcec2d24a3d0b562988527e3a272a188bb783577 Bluetooth: MSFT: Free the response of the monitor commands
6f8ba22d77288f247c589997733b8ce028fec049 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
f857a9c158dad852d3e5398f4cd1dd8d67932f8d HID: sensor-hub: Synchronize callback removal with raw events
82f0bd572a264d856d1fa046f0019e5e3eacbf17 HID: sensor: custom: Set owner for misc device
3710048e825a7787203818b3b5542b035f3f7d8c HID: sensor: custom: Disable sensor before hub close on removal
82327477c6d2e5b36499f76fdaf4adbb9ac5d3f3 cxgb4: allocate the full ethtool filter location array
f5c2c991298925f186c8eef5ea2c4ff89c159e46 ixgbe: use new queue try_stop/try_wake macros
c6b59c5391749642c1414f0d471a30066284eedb bnxt: use new queue try_stop/try_wake macros
d2674d99bb0b9311973d1ebc5cd421fcdc28e97a net: piggy back on the memory barrier in bql when waking queues
bd926aa17e01d2302179625695af040286528dad net: bcm4908_enet: fix the TX ring wrap
60cf84d52ec9a1e2b9d0359c293de4ba0f8c9f02 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
a01828b72f2e8465b95c29cd3eba43f1eff43cd7 net: bcm4908_enet: release the TX ring on stop
cd010e6b3d7af121f5d8d2311b128af5d59028b4 net: broadcom: bcm4908_enet: use build_skb()
0b9bca5c0cd56f56a5f9f950f6d7b861e66581e3 net: bcm4908_enet: unmap the buffer of a dropped RX frame
2859b2de8dbae29508c49ea51c8101ddde844ac5 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
993e7e2e4575b21a3f03ef09bbab1e44a09eecf0 net: bcm4908_enet: publish the buffer address before OWN
d8e0521e921353dba26cdc4fac556bb25149ffb8 net: bcm4908_enet: order the TX ring index accesses
fe81e59fdcc76a8f9ec0dda2ff881e6746268249 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
62b8885cc6982f6a8fb5256e5de6c713d52c86e6 dmaengine: idxd: Free the minor number when cdev setup fails
cd7d6b7c60d30bb47fbdcb714a007c19a4b986de dmaengine: rcar-dmac: Fix PM usage counter imbalance
5c04eb4104747d18ea6d55bc47ba87f30d73ea20 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
08c14748e96da14e248a37e9b91ed9d4797e9832 HID: hid-sensor-custom: Convert to platform remove callback returning void
0a607a5a1a547b8e500f3e521135b969c4f89032 HID: hid-sensor-custom: Convert comma to semicolon
f5431e172fa62b69baa552ea601b5c1bdd14357c HID: sensor: custom: Fix state lifetime during removal
4bcda1e5f161616cb7f78b1b47be26ddf1374856 HID: sensor: custom: Serialize misc device reads
aa2efbc84ef7821b63fbb162a6dc00c7b91e80b0 HID: sensor: custom: Register enable attribute after misc device
fd91c92d81e23f17974e55f912ac9893cbe688af HID: sensor-hub: Remove clients before stopping hardware
494677b5e6d122eecd1e5f4e28f9af3b74e213a8 HID: letsketch: skip string descriptors the firmware does not implement
8573ca17be1e6c9f88616b5e859c98e74c9c425a usb: cdns3: report endpoint reset timeout
ddf4cac768ceb0a944952295d668c0b2157105df Bluetooth: MSFT: Only enable the advertisement filter with monitors
e4610acfb07a03d115b8c45fec6d399f4547f60d ALSA: pcm: Use automatic cleanup of kfree()
9eb5e2abebd45dfccc999baa7679c1f6df6521e6 ALSA: pcm: Use CLASS() for fdget()/fdput()
34333e282a30787e2e0a95daaccd2b0ffa0efbff ALSA: pcm: Use guard() for locking
92e06e56704266b940895b5f0a4a36e62caafc6f ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
7ea3994dd02d45e2d96d22808e0c82716affd48c ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
ac341c70dd127f54fee94029ace2615f4eae441e net: sfp: add support for setting signalling rate
5cd6d6e84d39208b01189c9ad90c67015687d69f net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
31595f30d38da48484958e06df0497175edfb834 net: phylink: add PCS negotiation mode
f9a1e399a9f2377fb362808fa20fc6d56d9d3fe8 net: prestera: update PCS driver to use neg_mode
1d7f2e028e36dfed9c15c2bc6bc86293ebf62a43 net: marvell: prestera: disable port before changing its MAC mode
d62f3ce9cf7a976c33e4776a2dcf1bc26b4a6d76 net/mlx5e: Release FIB event work flows before dropping RTNL
9ba3f77efec3e3e246413ff47e6880ab17d5b1a8 scsi: ufs: ufs-mediatek: Remove unneeded code
043244228dec35547df9fdcb5d91af75220c2853 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
261707985c5d26225a403173b8bc3ffe45b9cb12 net: qrtr: ns: Ignore ENODEV failures in ns
3a5380bab151d7324871a768f0db87124a99eaa0 net: qrtr: ns: keep notifying local servers after a failed send
8777d2aa6db5beb860e399f898f10e95550c05ec riscv: efi: Map runtime MMIO with device attributes
07671d6ad9fb3534e5e06edfbfdcaac8ca88fddf net/mlx5: E-Switch, skip vport change work for disabled vports
90894f80afb336486158b406aeb851025185ecf9 ALSA: hda: intel: Release i915 power also when delayed probe fails
434503d7d6a530cee7991d41f8ba88d79691787b tools/bootconfig: Use the registered global tracing parameter names
62e089c69d03f371a4cea36ce6944b3450d9b3dc tools: gpio-hammer: Accept the maximum number of line offsets
b559f055dfffd4a3ae69edb0a0890cf7f4202456 tools: gpio: Preserve device listing errors in lsgpio
514bb80cf5ac0ac619d675f5ce558107c7544463 tools: gpio: Return success after monitoring requested events
9261366cb675677075de532668429808583fff9e chardev: GPIO common access methods: repair non-kernel-doc comment
708e22eeb2d57e1decd56d0cd5d6077bb7b630d0 tun: flush uc and mc addresses in TUNSETLINK
f538d4c1776c68eb5f1688ca5262cd749fdb217e btrfs: send: fix invalid access to inline extents in clone_range()
3241577f83d348e700bb467250fd3539b454bb53 btrfs: wait for a grace period before freeing a new device
040beb2155ab7c39398be834fd235453285cd72c ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
48fb2cb1c3bdcce96fad881bc7884c0b14e6ffde ASoC: fsl_easrc: fix context ownership on repeated hw_params
383f7cfab9f2d9943a61751d3ffce4f4ec941395 ASoC: SOF: Add helper macro to be used to get an IPC ops
404aed8f9649735c22837c90b41cd46e9ee267a2 ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
bdad6f49689e5c5357c1edd304212d8408af3e87 ASoC: SOF: control: reject out-of-range enum values
327b9a03642b9c6204f5d78881034cdc94a7d0db btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
da83658b261f20f085bd5e4ef322d440b6c072c8 btrfs: do not utilize goto to implement delayed inode ref deletion
4f25bddfbce6a3459e94bf357dc50292fe71e8a3 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
9e94c0fd758230eebcf121bb301369a47d5316de btrfs: fix delayed inode count leak after failure to delete inode ref
4ae30de41dec6e233fe322f301275ce2268d198c jbd2: set JBD2_LOADED under j_state_lock
5af0d7352c320c9f9950bf265f4894aab1804881 net: sock_reuseport: Check program type on the migration path
7a9e29d6924d254eef152689ddcb59b5b6f2f434 ftrace: Fix lost recursion records in ftrace_record_recursion()
72339d4f0d8a5ea759a53deb86782d1455cad5d5 net: dsa: b53: initialize the jumbo frame size register offset
a0f5faa789800f652b012a8a3224fee138a458fd net: dsa: b53: fix the SRAB grant timeout check
34a6b768961f628b0a070f6ceec459a49dc53ceb net: dsa: b53: use the correct override register 2 Gbps bit
ed68ddcdb9ca10927a9127d7498810936dfb4be2 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
afcf60c28e5de7ffc81d01d4a9d56aa16370f395 linux/dim: move useful macros to .h file
97c1f0125ea57d195a8d1d403bd58581f3eea4ba net: bcmgenet: use napi_complete_done return value
c34671e77501cae4856b27536db84574b2e32b63 net: bcmgenet: keep DIM from getting stuck after close or suspend
afb81e0d94078fc2780719f087da5658cac9e007 net: bcmgenet: accumulate the DIM packet and byte counters
310a66b77388fba4a71cdfd23252c499e4ab97e5 net: bcmgenet: reset the Rx discard count with the ring
7ba8a2c06db916bb8f95db3d9860556d1270b519 net: systemport: restart DIM from the default profile on start
264295006759424b402a4a015508a08458de2b3c net: systemport: accumulate the DIM packet and byte counters
7a233c70d3a3088ee6f3d1eab0377aaa0f79c04a tcp: Don't clear saddr before ->put_port().
d9cc7008986fe95dd6834c0797680616b7831437 bpf: Do not allow bpf_d_path() by an id of another BTF
c92106f1f07334935d6ad049dd3cd2183b5db161 bpf: Add the symbol of a prog before its id
038a41721452f1c5c48961c97ebb3b7cd5da3ce5 bpf: Fix reads past an enum in prints of BTF data
792f42d2f9d9715936c8f557b17c43028f9dec5d bpf: don't skip other information if xlated_prog_insns is skipped
53da4375fd379e1539e2c501f8f0def63cab311e bpf: Require CAP_PERFMON for dumps of xlated insns
aa3346212d2470d5c0843e57c07e4f4ef369afe1 bpf: Clear the data that bpf_msg_push_data() adds
946391e5ebfaff61e733d59bb72ea20dbbdc51ec bpf: Fail loads from a network header that was not set
6780eb25c1293e0c56476f01c8a4d0f6af37e5fc bpf: Keep the MAC header in bpf_skb_change_tail()
88b14953d5a60b27a98cc22e0894b3c2b01cafb2 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
e3c283a227ee293d70bc582f500ef5042b2062cc tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
df7e0e605892d0ae3e4312129b8b5caebbc6034d tg3: Skip management FW version when APE firmware is not ready
b2c88051dc5d2598292577a000405f2c6f1324c4 tg3: Fix heap overflow in unbuffered NVRAM write path
68b9662b06d68a2d845636b5942fa199aa56f07e gpio: davinci: use controller-specific MMIO for BINTEN
d432166bd0028cdf1c9b245fa65dde0c7c642fd5 gpio: mvebu: validate ngpios before use
09b99ef41f2207ceb1508a9a50e58b0f0300e7f3 bpf, sockmap: Clear the redirect target after the stream parser runs
4f5f43694d447ce54804018de0edf4b8ac2839de drm/gud: avoid divide error in gud_stats_debugfs
00a18457c62e7a10d8f3c23f130bd306fbbc2853 drm/radeon: Bound GPIO I2C table entry count from VBIOS
e1ab24b0ea921cd556390b242ea59373620a7e8a drm/radeon: only unregister the ATPX handler if we registered it
ee60d0a5ba4742c69c179f95efe972eb1f9d0cb6 drm/amd/pm: send smu8 sclk level indices, not the level mask
e3a09465f5b89498d0c69575d5df503dfb913fda drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
e29e174202c3d9e7782c63f525e4aafa2ee98bc1 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
6d4fe7bba9f8f7ceade9ca871075fbde72de129e drm/amdgpu: Fix VCE buffer size check for DPB and input surface
4c8d53fec3c282a74f700aadf160ce62c190e5c4 drm/amdgpu: only unregister the ATPX handler if we registered it
30538b5ee6f26ec86670e34b8467678fb4109e93 drm/amdkfd: check CRIU SVM priv data bounds before allocating
3eadfa5f1cd6645c727a8d9a6ffd05e7f9916fc4 llist: add interface to check if a node is on a list.
e3c9e91ae87bc2ace1b96522ba2f871bb1c8da90 nvme-tcp: sanitize request list handling
774d1c32665dbccc501a47f1499e27e1522b6269 rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
f2af5bb42d002e41d3f3b9070f606ede85bb4274 zram: fix synchronous reads
5f000520a30f4291eb5010982fd248c3a1246f45 zram: return errors from read_from_bdev_sync
71d7b32117b00bd19c48f56c3bcc53912e11edc8 net/sched: codel: bound the dropping loop per dequeue call
ce27d024bdbb1e6a1d67365d3e0d4616b4d33037 wifi: ath11k: fix ack signal strength calculation
51a1152103dae24d897c65601a9b67089d6519ab wifi: ath11k: modify the calculation of the average signal strength in station mode
a37c6901315e3563b0c5076db29f77dff9b293af khugepaged: fix readahead lock inversion in collapse_file()
00d976c5d1e9a083938c4eeafa278b4a9f22bcd1 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
31113ac038763abac37ebbfff2c0296022d25c61 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
92bc378db73c091d7b532fb88dfa121de6f38373 ipv6: Flush exception route while replacing nexthop.

--===============8283771529959247474==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9be9d1685b03-b8eaa8f81b21.txt

36a30ddc139f000d8b5544b5eb873c55e4401e10 net: ipv6: keep room for the mac header in dst_dev_overhead()
84ac24b9689312a68e87464689538191fbf869c8 virtgpu: don't reset on shutdown
15d852fc11f4e275350e1fbd8bd19aa7d28b4034 virtio: add virtio_device_shutdown() helper
5e1f27988d6d65db776ee7b8d39697217a88f7ff virtio_balloon: factor out virtballoon_quiesce()
4a334652a6cf7a30072631d87acc5d1a0e8742fd virtio_balloon: quiesce balloon work before device shutdown
fb96775dde947d166533bff3eda613f7422f4218 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
68067ecc4f4b5fc8ff1dfbf74b5ce85be717fc10 pidfd: restrict task access ioctls to the caller's pid namespace
5757fb6fbd715be436c284597b8a261e93a4c2d0 net/smc: fix link group ownership in handshake abort
678fe4c891f132f6a75f64473875a70564e01dca net/mlx5e: Fix queue stats access to queues without stats
2f8a396cd796d10c0e1fc27e0a4906a88e79bb22 tcp: do not coalesce segments after FIN
6152d2537489e3eac4ed8964d41c0bdb1809ed9b tcp: fastopen: note that a child socket was created
b931835d1d8b64682280cc6566b3e9bb50d92fd3 tcp: fix request_sock use-after-free during Fast Open accept()
a099a2149a5a6d2a0a6e27318c4fc088779e06f1 net: gro: invalidate frag0 after a pull
d3a36711713c94ff2ad42b6ca0a035e8ef7065d9 wifi: mac80211: fix use-after-free on TTLM disconnect
5959b2a1cd53d9ad5e843950c7f1ef261113645f dm: fix infinite loop in dm_blk_do_report_zones()
2e6c1655ab4666d0fdf2b23306b8284ed35928e7 iio: common: scmi_sensors: fix truncating 64-bit divisions
03bf41453c3a818e56dc78fefb96d9d14038307c iio: proximity: sx9500: ignore event config writes that don't change state
a9eada83b10d456cfd4f608e2240f077b7e94466 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
cc3168d2e7fb34d5553e8d6ec2593f803c43bfc9 mmc: jz4740: Remove the host before resetting the controller
c52d0ad2216d99d0729b401c64e47a2fe8ffaa0d ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
43288032fc4b442d7eebaadbd871d28053ddbc94 kprobes: Adopt guard() and scoped_guard()
1f8892b05119c2dc9d9bd9150ee3d61c784d2a4c mmc: omap: synchronize clock timer before disabling fclk
af5556be9968852775811d2eacc3e16d458881f7 mmc: sunxi: Use devm_mmc_alloc_host() helper
b1aa6e97d08080fa0c02353e7712607ecac080d8 mmc: sunxi: fix clock and runtime PM leaks on probe failure
f5c1f9ee5631a0df5060e835de9c2cb71bd2502b errseq: eliminate special limitation for macro MAX_ERRNO
d7538260e2086123a74a41ee2e735451deb0305c errseq: don't let errseq_check_and_advance() hide later errors
148e9e4da257e0cc7929806f88c9a3b172362323 xsk: defer software checksum until the skb is complete
aa9ac4ec21aa4d058218f64c40b84a42ecd9ffe2 cpufreq: Improve suspend-resume synchronization
e80e7b1f9526d008f60727f3ab14bc26a51479a3 tpm: flush timeout work outside buffer_mutex to avoid deadlock
6098a62a40e46472220f12945cee301150073a19 spi: tegra210-quad: Track DMA mapping state
4ec4946d887c44bc097cc7a5a25b79d6a05df227 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
d0551db786dda53fa2cbb4864b2153c0c5b86037 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
f4eccd0cb6f80c127ac6d4aa531bbdd5d29ab7f8 tracing/probes: Enable newly appended probe when target event is enabled
1902496b7337b06c7dd26ff4f453df096e35a6ef tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
579e537cf460986e63c22ec0255458db0476f4ba xfrm: Don't clobber inner headers when already set
f87d8cd4612adf892197f710ee45d20aaf5923d3 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
a38111ae15d8f947d5414bfbf7d027ddfcef3fa1 mtd: core: avoid double-free of OTP NVMEM device
7a4be4acbd400c30f3a6cf5fce0dd7c9466a6f16 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
c666fcb925eb5405aefff749e90b124fc1705aed bpf: Reject programs with inlined helpers if JIT is not available
eb8f64b36332c1638d74b07347745d020cfba492 bpf: Disallow interpreter fallback for arena-related insns
dbf184a2583886581339368a2f9cc0e4f40e6b9d bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
4127940c32df37a84f279064448c57ff63816e93 mm/page_alloc: don't increase highatomic reserve after pcp alloc
811a8aa0593122a9fcddd9fcf0d320b1eb8e9b99 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
d1cf536c60580f529585e2e754a2e92581d3b531 xprtrdma: serialize unmap_sync with xprt_disconnect
9624298206751749196e28f065670262829c3a2a gve: Fix race between stats query and queue reconfig
5b4368fee6cd3c99fc781f110541bc93e1b07503 gve: Block invalid ring sizes when device options are 0
de13c1d0ded47de91b20a6a2955ff874a1d38860 net: wait for in-flight device unregistrations before netns dismantle
5303196950854e40da65a59683c1dd97bbc2771d ksmbd: pin parent dentries in SMB2 CREATE ACL path
a7e631630cc2f1ef086b75ec118d838316cdcf06 ksmbd: refuse to read a handle that is not open for reading
5a16536f7dff0eefc219ada72a24a0f980daeeda tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
36ca4875894065e6425c62524ddd9ec7f59d5a6a comedi: comedi_bond: Fix leak of opened device references
27ddaf81fc2b68fdb0e8e4fe159ae18296934eca Bluetooth: btusb: fix use-after-free in force_poll_sync
40f8315ad4f070113121b1a44d7da809a78df4ac tools/bootconfig: Close only opened braces in compact output
81b11dc85249d3953f615a47c101df46f4808c99 ipv6: Remove IPV6_ADDRFORM.
067a07f5c0bcfc0f7a4789df6bdb0620ad070392 iio: proximity: sx9360: fix sampling frequency write and available range
ad82791cfa3b3cf40703e92a61526df1fb0c5f3d KEYS: Expand key->{datalen,quotalen} to unsigned int
aac66063225951af9e348e2fd7fc7f1caa7079d3 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
f7287ee05797a2678fdb441301c895a71056d300 KEYS: Protect pkey method checks against type removal
67c5d2185a7847f8a4e113ee93eccec9b4ff5ec8 tcp: move __reqsk_free() out of line
b4337c25be9ab6ecac1d1229d272faf7bd36a290 tcp: free saved_syn after an RCU grace period
89ebe23ac2038507d894a9a8622c7fc0306def2e cgroup/cpuset: Correctly set isolated_cpus when switching partition state
602ed915fb07c37a0cc7b478dfbda61802da0ed0 arm64: suspend: rely on daif helpers to handle PMR
9bf7c320031410c35751c13e52c9f14642cdc541 arm64: suspend: Only track cpuidle context for idle tasks
28df51cdf72c4402377dd7c22778c25dd960db91 pNFS: avoid repeatedly cancelling I/O for the same lseg
ef5bd5bce1324852ff580a9e2ff6a657b55b1f4a watchdog: rz: Discard pm_runtime_put() return values
d2926257507b898955cdeda5059241907dd64fe3 watchdog: rzv2h: Use pm_runtime_put_sync()
ba29e7098e3e7364a9631a89cae3401285242af0 hwmon: (nct6775) Handle dual use registers
9e93890f65e910fca53adda7cb5b1373ea40f387 s390/dasd: Fix typo 'immediatly' -> 'immediately'
a90f45dfdea6bbb2e3ba83e0dd32e7ad1052ab72 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f92032b0b1015c21861627a5b8f286af3a7cf4db sched/core: Do not touch SMT siblings that have not joined the core yet
23fe09ff594f9f2adb76459f8047d95e4a41766c ksmbd: skip metadata-only opens in sharing checks
4bea94b63630d57da36fd440fd9f21443d96abf5 wifi: mac80211_hwsim: ignore non-generic netlink releases
9e7ab8f03c0aa927af317356c8f3af75053bf36d gpio: mvebu: name regmaps to fix debugfs collisions
47dea1b8df7688c9e3a36fb1eb2594d2c4268123 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
0f7c0e8adfccb0970b6c7067859e3b683cfc35b4 gpio: keep the chip reference when deferred setup fails
df707d35472ab35c1cec571747e40ce27484929a mm/mmzone: read each zoneref slot once when filtering by nodemask
286b65574ddc690eda86da8ffdb271f6a5d29bf4 mm/page_alloc: retry allocations that raced with a zonelist rebuild
98284435abac14056647a9d1cdb3bd006b8ee825 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
4d3ac4c583f41ebbb85c051bfb7b34ad8a50f754 kprobes: Fix error return and slot leak in __register_kprobe()
e5e1849bc09f4a98e3a9f58b3a9ebfeffe04c95a page_alloc: allow migration of smaller hugepages during contig_alloc
8631ed42f011feb789ba2da4890b748e1dd86b34 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
993a3b56f456548774c92b4b8aac53e42dffe259 mm/page_alloc: don't undo another isolation in alloc_contig_range
95bf40b270f43750787040732a72a3f3bfc91ede mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
a91b690eb0db03203d36c1a4cbd8bc13857dac2c Bluetooth: L2CAP: Only accept LE responses to outstanding requests
6284726d1f6e3d0bedcbe03d1ff2293ea9882ed3 kprobes: Validate re-registration earlier in register_kretprobe()
a5fb512d8acdf2af1e8f9dd23af004a7bf2f609f kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
a17dff42bca134a1122393a69daccdd07d8389dd jump_label: Define guard() for jump_label_lock
c9364c942bf3379ab7cc51f5fa6f6ea1a7496328 kprobes: Use guard() for external locks
f41b0e5e0f88d036211bf669729bb1b922346175 kprobes: Switch ftrace ops when adding probe with post_handler
9d6e249a8c2da9d4aabcd5a6646c76dfd780c2d9 net: warn, if pf->create does not clear sock->sk on error
278aaf008052876264acb0e28678f89cefc59e77 socket: Print pf->create() when it does not clear sock->sk on failure.
7545120e33d41b8ce7ed4a988a962187e0606fa9 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
09a756229761fc9e6cd1444efa4d22af0dd65020 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
6a4f6cc70c38726041c534709129af870bb2ed8f vsock: do not leave dangling sk pointer in vsock_create()
b77e3d005d7d2c997ea56378a30afee135cbcd9d cpufreq: Introduce policy->boost_supported flag
250fec987482b0aafeddc4ee8b940e7b1e410bb3 cpufreq: Avoid redundant target() calls for unchanged limits
c3d56a83563347f1da78bf4a9921fd8563ff94ae cpufreq: Fix updates of cached resolved frequency and index
9433ef7c9e70e7ee530abee33aa2777c059f69ca sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
d2488ddc2f49e8736914036bb15e5ac43eaa742f Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
9b25fcde3b9e91a5c53f1ad22ebec895442cba7b Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
afab94fd971fd37d5901a4f52624441b4760bb75 selftests: net: reuseport_bpf_numa: include stdbool.h
9e69e0381f84fa2913457b68a89d70abe3ba67e2 smb/client: Prevent error pointer dereference
1d09cb6be194568f6515c4889f95e68d4cc5e9a4 smb: client: validate descriptor headers before query result allocation
4424622f9d8d8bdc942ac2e22afcb8f35c6f4640 dm cache: validate the discard block size before narrowing
1579d19707db19e42299b5bad2d48bdbd1bb40cb dm: fix use-after-free when dm_get_device() widens the open mode
3446e099646e5be35d6a40c04722c229f4b2a1d3 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
b73ef7639fa3ca4ae1ce2a5cedd411294f5b51ff iio: adc: ad7923: add the AD7927 to the SPI ID table
6e313d1e2f260f581c6a2ce2ae9e579e33ebd6ad iio: temperature: hid-sensor-temperature: Use per-instance callbacks
92b418a6133a6f577cbfe0dc3ee764e2749776fa ACPI: PM: Avoid initializing power management for absent devices
34770a0153312a9c4424c442c4bff75de7470411 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
3aeced7850b4a6fdfbc96ea6675fcbfe7c707aa2 ovl: use wrapper ovl_revert_creds()
1973f8e2e126aa5425ff7f128fc23c0486afbfd0 ovl: make redirect/metacopy rejection consistent
14463ba86b691ad90421e28fe8a4956d4dbd8707 ovl: refactor ovl_lookup()
102d4a9507faa412090005c4bdba2c424a04e38b ovl: do not read the flags of a put upper dentry in lookup
9f21cb36aae295fc5b2c2f36f4653020ff91f77b ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
2043ff5a5cd6094e5f0dcd4710b56c49678e1443 ovl: bump the impure dir version when linking a file with origin
b2bc35cb4bbf923036dd5e430279a8c5ff614eb5 smb: client: hold server ref while queueing reconnect work
d53ffc13598fb7953cca25ab0e01def8ac7be4ce smb: client: don't write back through O_DIRECT handles
d08e65cbd57f4207c3919b45832ad4d6007ac401 smb: client: don't fail writeback preparation if the task is dying
bc08b9910e97145c4c293363dea7dd51f240a57c serial: core: respect runtime PM when sending x_char
774aa60e67ce090eb540fa65bd6f9feae83121a1 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
abae7c177f79c3c478e89a59b8091cc45ed47a88 usb: dwc3: Always deassert xilinx resets
37c1c9a919287394d8689da3d9dd1ba754d7fe8c usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
3daa57ff71acc61043313431bee5d73fc963d439 w1: w1_therm: lock the list of slaves for the bulk read
1031528e1cfe03be84330a7074de80a79306f017 devres: add devm_remove_action_nowarn()
db5c2b39303bd70f0f35f5f67b635650e5fc9e3a devres: Move devm_*_action*() APIs to devres.h
8afb1413cabfb75a5ebd7f623942b71f5202316a devres: Add devm_is_action_added() helper
76a0e99aa762b9f60c22c47ed315dd4353f6d319 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
86bc1b90910e83a723c9fa3cf86a45c3578498b7 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
f42792f7df1d9b242d4a795ee6d57c733a6a90d9 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
fb6bae4eb310fd5caedad3e1b665fb4472b81d5e ipvs: read flags and seqs in master atomically
8fb50ba13500b0335f7e50fee17044fc5063cc62 ipvs: honor the overload state and do not enter it forever
27b40bbd59acdd44f5bfc11e5f123a2727472808 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
fa3d0fe0692d99906f8624d990d755ec84bca812 drm/ast: Handle framebuffer from dma-buf
b5d2b5fa19aa8637ecee3a9d7eaf998dbc9f6795 iio: invensense: Prevent possible integer overflow while multiplication
12c4bd917b50a27995b40460d0ee8edf6a58f8b4 iio: common: fix spelling mistakes in comments
9df44ab28a420574c4cbdf94bf7aa48cb6b0ac38 iio: inv_sensors: convert to kernel types
12a0b96aede533725302b54bdcbdba21b008c9b0 iio: inv_sensors: better timestamp alignment when using watermark
6c741d015eba38cd6fe3fa32ed11b5f1ff97fe3b iio: inv_sensors: improve period measurement by using a longer delay
7840617670fef9ebd7f4b8c756e60914fc1a15b7 iio: inv_sensors: prevent timestamps going back in time in transitions
e4354acd06612d2da6a9fa878e6497835122e980 iio: inv_sensors: fix estimated value larger than interrupt timestamp
443ada9bd6e228974d1d9639eb34ffa7c2fe537f iio: inv_sensors: do not compute period estimation when updating odr
52d6306bd654c98fbcc33d0fa39c63c714d7af6f Revert "wifi: ath10k: Stop unanswered temperature reads"
4938b1c7affdd6e077c12b7ff5e454b01739577c firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
eb6911c673addfb0915016bd6cc6ec27181decaf firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
3b4721a09df219e47a01755d7d57b431282be241 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
4d5064eda68ee39a76ac1017f425ad24e5fc8e58 HID: vivaldi: avoid redundant feature report reads per usage
e632539f3bc84d521dfc7374ee7c7dbf3258147d firmware: arm_scmi: imx: Validate MISC control response size
0145a187e5fd1c9f2f2c785e4f81d93c6d76a156 firmware: arm_scmi: Unregister notifier on enable failure
f6ee171e6c18e7b7be9c40960d1ac47f85d851dc soundwire: qcom: disable the interrupt before gating the clock
cbd0ccd4c51135f3eff0728a37cd289dd806a354 memory: tegra: Shut down Tegra210 EMC timers before teardown
e321ac81c58aac30a64c0c13af02cf05598f1323 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
0daacd0f6f51ef6dea4f835ce0de9c6ec9bb56f9 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
1c47d0cd8e7b9b0db244e21e37d6abfc97c8867c irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
0c5b03a18c0bd4f1a936e49f32c9e611fbc7d0f8 reset: scmi: Set the device for the reset controller
3a077077912fe25c3debcafb3d50a1e400896559 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
9b885a342ccdbffd0bf5ae1ad49d333d968c1ed2 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
c1d64048a65840944ace44b3e52562837060dd2f selftests: drivers/s390x: Select uvdevice tests using the target architecture
ffa6d9b0273fb5e392e22f5129403d5f25251960 phy: ingenic: fix unbalanced regulator disable in exit
e5b7e1fb41f80af865742d23a5fbe48fb76b0537 phy: ti-pipe3: Fix ignored clock enable return value in init
64581a2cf251a4d4b7138726f5dee76701d8373d phy: ti: pipe3: Fix clock resource leak on probe errors
d72290055ec3ed57bad09cb3e5b8e252ad80df2a phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
f70d579e95a800405070bb1c2a82cdbb184e2f1e phy: ti-pipe3: Fix clock leaks in init/exit error paths
f1746af5645f592d79a5d3c9196d2a71ed40deff ksmbd: sign the last response of a compound that ends early
5024ef82ef45f9eb1ffc8f2d2627d6e981f328ba scsi: lpfc: Fix race conditions in ELS retry handling
73507ae104dc9831ab1a2118dfcb2bba60956dee scsi: ch: Remove the minor from ch_index_idr after device_destroy()
165f3edfb4b15d37a368dd0e901b72a19f99496e phy: rockchip: snps-pcie3: Raise the SRAM init timeout
f04066946ad390e7bfca57ef9887b48a3829f4ad Bluetooth: mgmt: Fix read_index_list() buffer overflow
6417d2bf7717275cd8ae0a7c1f41a1371248a2fc Bluetooth: hci_core: Take req_sync lock in hci_power_on()
f3e3cad2070e220e2dbdfc97781cdaeaf4000a58 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
9dfff78389b2a8d68b77fbda42d2b80465cfd455 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
0933295bf7ee3c728dc2a4188d7429a8af667f61 Bluetooth: hci_event: Fix not using key encryption size when its known
b16b23079dbb6a78a3645a8aa05e420abb281cc7 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
708487e42ae095e9105993bb5a2b25a5f9940a18 Bluetooth: SMP: Check smp_data before using SMP_DEV()
adab90a80eb216bd4e648134c9daeb9ec45d5159 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
e1faefcc51545ddd1560b3fb205030cc3910dafc Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
5775514b410fae5a145e5149c814d2b958dab851 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
71d86834426bdbb2f14ce645ce5584a7aba41310 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
01aa8bc5524d84681680edc73ddf47bc83038cc1 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
0d8b74963f061bfba7c4a3313abe95f31c4f8c74 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
a5ded48f4ff4f22255eb2d9808c89bde011e4acb s390/cert_store: Fix error handling of get_user_session_keyring()
034991b6359e9497ac30b05b251d89053883403e s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
dcdf7bb458afb3f99ac151ed8937d06443059f8e s390/cert_store: Do not search the process keyrings for the cert_store keyring
6c6b3733e6ebdd94908a97aeb97ac2b9b9b100c6 s390/cert_store: Validate hash length in check_certificate_valid()
2920164a410316d4f5de86fab8cd0ac5ebbb0b14 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
acf1100667208b901cd915b6d24b901b5f2fce9d s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
5695b92a3d9d0ea04a578db965e9cffd12db5fff s390/cert_store: Initialize ism array in query_diag320_subcodes()
be866b5207662e986f04ef155c35542dc37af7a8 Bluetooth: mgmt: Reject zero multi advertising rotation duration
c6804b620a7d1a730e9d5c3240d3cbfc7d9f6dff Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
3dd92b66e57ccb9f049ab11530e4dd874759e385 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
b23a8e230e9af6a9125f262a1ae80de2dfaf0a37 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
2d2800a68eca38a51e27c9c0db620eab6da99e5f Bluetooth: MSFT: Protect the event prefix with hdev->lock
8fad14f40116d9341b70dde640fb974d07b6ec39 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
ba9c7945b6aa81d4c8778df206b2a68c0a9ea30b Bluetooth: MSFT: Free the response of the monitor commands
8c84bf09cc97af90f16b2b3d9061ed9f6142aa5d Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
e022b65fffdc89eafad79c995739edd46f742966 HID: magicmouse: disable the multitouch work on removal
843d52c35490254f9b35562773e82a0e606ee98a HID: sensor-hub: Synchronize callback removal with raw events
37d1789725db48b3c02c5fd853a6406daf23991a HID: sensor: custom: Set owner for misc device
941dbf453509030c82dce1b6ed677f6abc1dee20 HID: sensor: custom: Disable sensor before hub close on removal
cd05238ef7fd80eeed480480dfe8e238e2b811c7 cxgb4: allocate the full ethtool filter location array
b2facdd67e0504c1bbffc5ebc590b8fb3c4d9830 net: bcm4908_enet: fix the TX ring wrap
220d53d4f0bc27d9de100ab0f921fb181cb6fa1d net: bcm4908_enet: drop a TX frame whose DMA mapping failed
8fac0a0ecf50fd61c40013204e372dcedc3dd8a0 net: bcm4908_enet: release the TX ring on stop
7547b53b3253234da300ef48138440cbe7b2e897 net: bcm4908_enet: unmap the buffer of a dropped RX frame
cafc6cd5f8dfc3cd4b5f44f877d17b5fe1f887e2 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
24538396e85f58132f6ed38510576b1f3f636a2b net: bcm4908_enet: publish the buffer address before OWN
a0236abbf5e180f158cf288b1a5983f28db05183 net: bcm4908_enet: order the TX ring index accesses
99f9f1532e33c36e1cab06082d0c641e459ba241 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
2c19333ae09a664a393edf359923b33dd1d75100 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
fa05c8fd82184fbb18c71817502ae810fc347037 dmaengine: idxd: Free the minor number when cdev setup fails
33b0709a7ce9ddc774f16a8f4ad9053f9dea696b dmaengine: rcar-dmac: Fix PM usage counter imbalance
01967c40d860f546345b10ce65891be9d97d9bfa dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
9501c8af295f22dbbe90c8324b34b61941163674 usb: gadget: f_hid: fix report_list entries leak
d58084e5b3f220e43d8ada9cf96ae8d4d1e6d2a9 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
6828b879a4056a5ed5d2200315c6ce50e807dc77 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
ad58c4622ba0f072634a37c2209c2a2ca8515d3c HID: sensor: custom: Fix state lifetime during removal
198b2aedfa4f8267df6cbd6a407b6c8110cb51a8 HID: sensor: custom: Serialize misc device reads
bf4e5c90bcb69815b7a8ee02a09116c9bcb13c50 HID: sensor: custom: Register enable attribute after misc device
df4510a4d36779159fe9fd6e0b2cd133949f6991 HID: sensor-hub: Remove clients before stopping hardware
2b308bbecfe97246d47d60989ab47564ab0f636c HID: letsketch: skip string descriptors the firmware does not implement
eee6a36b07caea28d10d4489c236d78495d5812f HID: nintendo: release the player ID when LED setup fails
e79e3cda2b8f974568503f735588c4bb70cf2841 usb: cdns3: report endpoint reset timeout
588965e2efcacb800d924cfbd3995c09a84eb3a6 Bluetooth: MSFT: Record the filter state on Command Disallowed
eb388fc5a3b0991a860a1edb6b886221595a467b Bluetooth: MSFT: Only enable the advertisement filter with monitors
5f57c73b6a90e67c3d17850fdd03565768301ffd ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
dd4733d4f868d9d48ae772433d2e3e86ef54cbfa ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
a25548076cda89a8d3e223eab859e81bcaa1406f net: marvell: prestera: disable port before changing its MAC mode
969e3f4ef9a07d1d21ede93dfdf4831de77284c1 net/mlx5e: Release FIB event work flows before dropping RTNL
89b1315f4e0d8dc1f424cbf896c6104569ca40a5 net: clear skb->mac_len in skb_unset_mac_header()
ce6ddb2ed84d665b717cbb514629399588bb1d70 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
8d3027b7cff71f5a6d1abc403b2542b837c47f29 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
b0903c6ea5f46babce2e5bfb8ca1cc4455f7163c net: qrtr: ns: keep notifying local servers after a failed send
07a653f1248bbb45d1b938505ef4a11b67b79117 riscv: efi: Map runtime MMIO with device attributes
e1428b3c53fbd2dd65d111570de63ba83e63a0c8 net: do not run out of frags in alloc_skb_with_frags()
ae88726ec3174f1fd285f4bbcbaabed536bbbd62 net/mlx5: E-Switch, skip vport change work for disabled vports
da6c35251d90926962a09206d447772d6e29fd36 ice: use global queue index in TC to-queue offload
f9de4c166ca8a1f99d4904ec29c63c81db4df012 ice: allow reading the last byte of the NVM and Shadow RAM regions
ed133dd1a14ecba2a1aaa528de89288f5403b812 ALSA: hda: intel: Release i915 power also when delayed probe fails
80b1bd2df6d5e0ef7b36e1372129a69812ede349 tools/bootconfig: Use the registered global tracing parameter names
fa1cd8f2f059b25fef23129720538412ee40b803 tun: complete the zerocopy buffer of packets consumed by XDP
842a1a316e4d46a860619b65ff1e46410e66ad87 tools: gpio-hammer: Accept the maximum number of line offsets
f99e495247518248c4e6c2ed175b9c4f3c52e7cd tools: gpio: Preserve device listing errors in lsgpio
d3ca60d98d05bdcd8681716b1b56440e81b1c09c tools: gpio: Return success after monitoring requested events
dcef2a164556a863cbb326f11bfa5a5daddd646f s390/cert_store: Allocate keyring with link restriction
4e19488b37a1ef6cdc5b777bdd9cadcffaaa8d12 s390/cert_store: Only allow the kernel to create cert_store_key keys
8ef1cdc829e3cc767a1c3dfd919b6b06a3971dd1 chardev: GPIO common access methods: repair non-kernel-doc comment
0d968731777cef56f880fd243e1b0c86aef15432 tun: flush uc and mc addresses in TUNSETLINK
9eabd5c7c39c045ebd5a5087e10d99299e94e859 btrfs: send: fix missing hole punching during incremental send
ac5a370b4952fcec693ecf75ccf7492d7c6dd5da btrfs: send: fix invalid access to inline extents in clone_range()
21035c1c7f5edf889888ea2f2f791a0ef79e25d1 btrfs: wait for a grace period before freeing a new device
5f782891e5407b6a2ab375a9bcf24bdb3c536136 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
eae67d754e88496491fa26ea816c66e50024f108 ASoC: fsl_easrc: fix context ownership on repeated hw_params
a468ad9548435b464d4153fbc8d1afb2932f9485 btrfs: remove devid kobject when deleting a missing device
bc4aca85a562c8e286a9c0656154f7a689ab0005 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
adaf04f2474890a8a5c4c018dedb3c39c8a2ec7b btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
6fead1096bb1a4866abced991a102669b4a2f19b btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
5fec5b31b84a8de136f8ee59797429a2edfddc93 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
9172fc2c1d59a1f8223b3831380e73e1f537a256 btrfs: pre-flush reflink source before taking inode locks
3edd0f42cd84a21ec2b7bc0c90d60b37e1abcbcd btrfs: downgrade the reflink source inode lock for tree walking
1abf48096d731a147e8ef6259ed4e00f17c5c4f3 btrfs: fix race between concurrent sync direct IO writes
06729e368e555cb4be05a2edc705e79ae08dcfd4 ASoC: SOF: control: reject out-of-range enum values
9f4b5cfbb854034cb1628a4854563f964460c0a2 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
9301ac16ce9b0514b41cc69b33c4c47c65743d0a btrfs: abort transaction on failure to update inode after hole punching
3a7a7c9306a582477eb3a97aab15b39c7d163e07 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
52cfac38ebd7bdaa89b03f2f782fb4806801c705 btrfs: fix delayed inode count leak after failure to delete inode ref
c5fea8ce46d819ee255ad87bb663a7a77d86c5b0 jbd2: set JBD2_LOADED under j_state_lock
b86057c4749630435a5ece302e4a747b032766c5 bpf: Let the bpf_fastcall boundary cover the longest pattern
28672e9ecccf4b1bc67e5dfb5472f53ac5f06c9c net: sock_reuseport: Check program type on the migration path
4ea194300642f30252e91c2bb94f5133a474b1df arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
88e79359c73ea183707cd64a5f48a1552bfefd7e arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
54152c8caa11948a043ba75961fb973f01541537 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
e2afc5f8f1328609659b727bb49d45f5f59ab2fd ftrace: Fix lost recursion records in ftrace_record_recursion()
31402a9909a6ecb7d2bd889095f8254e5729c136 workqueue: Skip redundant unbound updates during CPU bringup
12f972c93499561c6bf5265ac2f6e442787eeed1 net: dsa: b53: initialize the jumbo frame size register offset
4bed9ed32ca6762016e58effe94ee24cad70f34d net: dsa: b53: fix the SRAB grant timeout check
e9ac505fb4683c8ef1c8aa5b24954be0492fb8ce net: dsa: b53: use the correct override register 2 Gbps bit
a6031cd8b3e9a4233dd8b02bf57bc7792e56d5a5 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
c2187f993464114a6d2805bc8d5bc6f40300d400 net: dsa: b53: fix mirror destination and source state tracking
5badc297f342c5593faeccf41da07a599cc2c613 net: bcmasp: avoid refcount drain on probe
7896283d839898d931974569141448aa188c13ab net: bcmgenet: use napi_complete_done return value
5bf96f7aa7272aba251339c8374b11669625a181 net: bcmgenet: keep DIM from getting stuck after close or suspend
f3fafc3dc7a3833ca6ed88e1fc81ce2f6b73a845 net: bcmgenet: accumulate the DIM packet and byte counters
5832b09e4fa91a2bb40b8291a1843c3297b09691 net: bcmgenet: reset the Rx discard count with the ring
33012067ddd6dc6cdb03fceec5e9f0962c55e3d2 net: systemport: restart DIM from the default profile on start
092b86b0651be61b92fb9e4e40bba834d25db1f1 net: systemport: accumulate the DIM packet and byte counters
30ee66918c06b8365ce0ca5f7b3d680c6562310a ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
95c3c8b634fd03647660a73c2cf17157a0843170 tun: bound the NAPI receive queue
adf3a135c7b402f9d6ed7ceeebe766d9ee3eda55 bpf: clear list node owner and unlink before drop
01a17b7e0f7b7db552d777c2197fd57850a56117 bpf: Save irq flags on the stack when freeing a list head or rb root
f42eaba4c770e2619cd95f14d233f5926fe23ba5 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
38adf003f51ed67b07f12e24d4a564bda2407c13 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
2c5b54a9a4c3113c0f87bb9d5ffad290ea6e85d8 tcp: Don't clear saddr before ->put_port().
75e556164e57b981c65105ff109e61c503694a1f bpf: Do not allow bpf_d_path() by an id of another BTF
2577f2f31aaf12fc635e758f2a6a39ae5d987110 bpf: Keep the names in front of a number in delegate options
d79bf8b092247d0051f6b8863c204329b3af8500 bpf: Add the symbol of a prog before its id
3dbb6d5bfd8a85bbce40ef7f46178123a95c94e0 bpf: Do not fill jited line info for a hidden subprog
aa193c82f8be4597cad58f79e0933f2d9aa3d21f bpf: Fix NULL dereference in XDP redirect from async callbacks
243358917f310fc6bfdd32ebd3dac5a9962456b5 bpf: Fix reads past an enum in prints of BTF data
2ecc647b7b7774763a2aa53232bb70273b3e1019 bpf: Give syscall programs without CAP_PERFMON the base helpers only
3ec332f5ac098eb2e8167af7d8cf7946ce72832a bpf: don't skip other information if xlated_prog_insns is skipped
367991d7c927e234a58362c99a9579b70e9f4d7f bpf: Require CAP_PERFMON for dumps of xlated insns
bbfadd51989f9f5a3bd2a8a21116177391675d99 bpf: Zero bpf_list_head in copies of map values
2096fc56998098951e3777c950ae4e33204390d2 bpf: Clear the data that bpf_msg_push_data() adds
f5eb1494af212a72d2a7c03959b778ddda2b0749 bpf: Fail loads from a network header that was not set
8af53f8090778c50dceaf3095323fd5687ca0571 bpf: Clear family and port of a short address for cgroup sockaddr hooks
54770c39983cb74834db27384608d205b5b45674 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
c4c68fdc239b405e6a5baee3afbb5041470d6f32 bpf: Keep the MAC header in bpf_skb_change_tail()
1c879ee8de7e0575bb49073052f5fdd1fed0ccb3 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
cad82ffe3b58d7921faa8352608aa84e99ca3304 net: dpaa2-eth: fix objtool warning and logic bug
a4c46d447f3482382e794314d6380a834f755446 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
e7259a5731e871a3adfde148b09f08a0bd44e7bc tg3: Skip management FW version when APE firmware is not ready
178a00d823b1de50e05d6a94b75a805498352032 tg3: Fix heap overflow in unbuffered NVRAM write path
5108164e5205b722bac57e950b30a76bcee23c06 perf: Prevent duplicate sigtrap task work enqueue
49ea3249b5ebe489b44b79b96be9af786cf76749 perf: Fix sigtrap for software events
37968656a8aa544eba4325091eda8aad44ab8859 perf: Fix sigtrap vs fast-switch
6a3d5fd62646106a446cfe70b01e984bd014e5a1 gpio: davinci: use generic device properties
9831bf3470f6dcc16a52b8ec711cb0436387008a gpio: davinci: use controller-specific MMIO for BINTEN
0467e2575319840b6a0ad21c9ae36ac63486e687 gpio: mvebu: validate ngpios before use
83b8bbe1c83dd4bd280eec638fe5457ee6d79cc9 bpf, sockmap: Clear the redirect target after the stream parser runs
7416509d817c91a39b5b10b16c276ed748458d91 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
235065f9b4a1c24621a3de3f3d676de8d02da7b1 drm/gud: avoid divide error in gud_stats_debugfs
2738d84e9a2b8e846707c2feab4532f8f669fe5c drm/i915/pps: Reset PPS state after TypeC port init on resume
6849402b7940c1762e97e3340c72123acba948fc drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
07f8660ca2a37e4d9d61f18863beed05daebb1a0 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
f42cfa775acac604a5d2bd58dd3ea974d58917f6 drm/nouveau: do not return early from a synchronous VM_BIND
592e79e7816dc50389a1969fdad858cd6b8d4b07 drm/radeon: Bound GPIO I2C table entry count from VBIOS
ee4ab63d63fbdd2d8e55e123ff7f09fa200d97e0 drm/radeon: only unregister the ATPX handler if we registered it
3516f405cc659fd75fa4ef096873cf13525a51d5 drm/amd/pm: send smu8 sclk level indices, not the level mask
80726feb808e4acd749019d6235afa18815d4c49 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
8d7ab9d23383926ccbec27c6b6edd103dfe262ac drm/amd/display: Fix logger leak on perf trace allocation failure
f44cdbbff3e197c7c5ea3f3f1723ac56d445e41b drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
dddb7249cc883bb458fa34bfb0392577f3bb9f43 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
0f29bdd38f47729a2786e7e280e7646d3bb0dbcc drm/amdgpu: only unregister the ATPX handler if we registered it
bb42c196f9d130468611f9fdd89366ab5a457356 drm/amdkfd: Acquire cwsr buffer during CRIU resume
32b56d60a19a42d4eb8be31f09e1f441871e9e75 drm/amdkfd: check CRIU SVM priv data bounds before allocating
571af45d867568903e0c9e13db2ace81b7803ac8 drm/amdkfd: Don't reuse a VRAM page that is still referenced
41e186778de3784c55fa45f4479d2c05978f55ff drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
bfdc3da94db637f485114ec085cab6e42b203385 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
09d5b7f1440feccef41500aac63dbb6bdae389e0 netrom: clear the choke flag on frames sent again
b30f70826f7bde531a86190072374962810a6870 netrom: bound the resequencing queue while we are busy
777f0fa8e056f6b248dd13e40aae75d7c7dcacf9 netrom: leave the busy state when the application reads
8c38091b84f7aa61b0290bb01128da8619250093 mkiss: leave the escaped state on any byte after FESC
f11a04ab84fa69e3d7c09b3a263c15c30c7846d4 ax25: leave the busy state when the application reads
708b8fd89ebc8ccce831d5d73088ed97c7986f59 rose: acknowledge delivered data before resetting a call
ba8df1881c8fe0ebc7d695010c185a1e63a69725 rose: say when we are busy, and leave the busy state on read
e6efdac6a9e6cb44290b00baa932c544f37c5ac5 crypto: nx - fix nx_crypto_ctx_exit argument
e043a6d414a5ed838b7cbd559f9e9dfd6bc515e7 net/sched: codel: bound the dropping loop per dequeue call
2eee7c367ab7ec8af240805832ca375d8bad5056 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
8bb59bc781f1dc4cebfd840409de270c1d268ff2 mm: constify pagemap related test/getter functions
8bb730fe338b89473f0c1706e62b28306c05cc55 filemap: Add folio_next_pos()
a9260667d1ca9d0b363bab337158f518ad389cc8 mm: limit pagecache folio refcount when mapping pages
44d654cd49bd228d2910b79f548461ac58f95fbc mm: limit pagecache folio refcount when splicing into pipes
a03ba1294c4c22ec7e79e0a42dd4bbf729d4f5f9 mm/mmu_gather: flush pending references early before the folio limit
464a852ce85ec64c6e9b78babcddc08612ba91cb mm/gup: limit pagecache folio refcount when grabbing references
9f2b2dab6501dbe0579697c340e56b461fad0cb7 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
45c86788dadb51f42cb9524b1c2f8e72718ebdb1 ipv6: Flush exception route while replacing nexthop.
9d7745584b40ef9ef690716be168fad7a3a2fcc6 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
c8b9a23dcf3046cfcb96104fe2105d63fd7fa37b wifi: rtw89: modify active scan rule for 6GHz band
22b88d2f82abfa013ae2e315e31db46212a2bff1 sched_ext: Enable tick for finite slices on nohz_full
b8eaa8f81b2166a6c6ce67bc2c5a69250ad509be drm/imagination: Set scheduler timeout period higher than Firmware timeout

--===============8283771529959247474==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-65a3b1745721-c16050871cdc.txt

7c8496e7a629f9a8ffb8c703235b114fb8c7bf12 drm/gem-dma: Support dedicated DMA device for allocation and mapping
fab2d1d3e939002db3055da47592afa15852455d mpls: add seqcount to protect the platform_label{,s} pair
838438251ba852a5a8d4c7184918dc3b8bf92668 netlink: do not free nlk->groups while lockless readers can use it
7c5f143a225e9957196f593f32226c9555f56c72 net: init shinfo->gso_segs from qdisc_pkt_len_init()
6c9ec9b9935a2d745cdca470a31c9e686b9e936f net: pull headers in qdisc_pkt_len_segs_init()
dbaa138281507bfb610e4e231a4783ba0c1b9ef0 xfrm: Don't clobber inner headers when already set
c1542297d096de82331a686f807801af41f1cf66 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
d9e85c98562bf38439982021aa9d5e1e44160ada net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
54bb9282365ff077362dac98235c3f09e940d6d7 sctp: validate cookie AUTH state before use
f00f487dfeb49088e4d686f65ebac0186de20c03 net/sched: codel: bound the dropping loop per dequeue call
1d96d6a0da67dadfe41ed46124fb8a3722e975e2 net: flush skb_defer_nodes in dev_cpu_dead()
a0c739901898b0f4a322b21ea9938c1e80b14544 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
bec3ebde27113a64585a8b5fca572209589a8d01 ext4: fix transaction overflow during writeback
b977d821f55418b1edfe80917693ae808da703a2 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
fcca904e60e67e52c8367df2c16280e0d5a201fd bpf: Reject programs with inlined helpers if JIT is not available
06d9f1c5e9df8e9f8ae8c9b91c6ba8da671deb6f bpf: Disallow interpreter fallback for arena-related insns
31b7b5c9f010f2f5df89c2db9a9f8318e125531b bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
27ec8cf3b01aa56291d757bf1b0bc1d28bfc0a2a mm/mmzone: read each zoneref slot once when filtering by nodemask
57540c13c1949c7cd16d0ae9e0ca18e4e0355ab6 mm/page_alloc: don't increase highatomic reserve after pcp alloc
6b0e9553705e13255e2da593dd5473c997726ac1 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
137b45cb65b0944900746070d8fee98035aad17d xprtrdma: serialize unmap_sync with xprt_disconnect
2d4438067959d21aee12f497359b49b97e8327b5 gve: Fix race between stats query and queue reconfig
411b2d26891a5d9f484c3fe5ff0a384f219fcf66 gve: Block invalid ring sizes when device options are 0
2216486bd80beeeb5a5964a41b43f481857e773f net: wait for in-flight device unregistrations before netns dismantle
6459ed118e4aa6c4dab29503c51abdcc1be3e469 ksmbd: pin parent dentries in SMB2 CREATE ACL path
8001d76cd2b797eb1e76a7989cf3d150886bb766 ksmbd: refuse to read a handle that is not open for reading
f49f3ab921f08212998d47199f09932caed9c59a tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
b0f11abb72bf32afb5540df2276061096064b638 comedi: comedi_bond: Fix leak of opened device references
0e02022fe46286c903b8bf4f3bce203f644f1896 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
9e4fc39d74dd6b21d92d89a16c458b5d0c04e06b 8021q: use RCU for egress QoS mappings
d7d02f413731895879ded3fad33c32433a880967 8021q: delete cleared egress QoS mappings
af7ec3adb43077d1a90117f9f5caed37261f248c Bluetooth: btusb: fix use-after-free in force_poll_sync
a3931644add56fa96973bd22a32eaa31c9eb1e13 tools/bootconfig: Close only opened braces in compact output
8e141738abe2d89f9d6ff3097ca66b88f67dda3f ipv6: Remove IPV6_ADDRFORM.
643adee1aef89cbf7b2ebed7113e93635dff4562 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
5620a7fe884b4f6640b5b9f41a3b4da3103b5d81 iio: proximity: sx9360: fix sampling frequency write and available range
2f1da1babd4bf838878e78c243f1ca71dc17e00c kprobes: Switch ftrace ops when adding probe with post_handler
67a780b23f464d1c277a8176d1594b6f87cc7e4e KEYS: Expand key->{datalen,quotalen} to unsigned int
421b7648169fd14115d31a16cc4827b117421091 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
5deae7d0fcc7ac8c7800bf60fb9cecd5cdd8104f KEYS: Protect pkey method checks against type removal
3daceac324a66b23622489c51830b00ebea3416a btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
22b496c3c513c092343135cc85991596de0d2fb9 tcp: move __reqsk_free() out of line
5c89d973528e2e03ae2092a67306541f5e634f23 tcp: free saved_syn after an RCU grace period
b1632d49865ec6574221786038d1fc76b85bbbda cgroup/cpuset: Correctly set isolated_cpus when switching partition state
6ebb172b35f5f94cf2ef7e3f80ecad7561dac32b arm64: suspend: rely on daif helpers to handle PMR
b76746a7b1ed712b350e418e4d311d70957c5da8 arm64: suspend: Only track cpuidle context for idle tasks
c23139d33668e7c611f8ccf46a9b860891184ce0 cpufreq: Avoid redundant target() calls for unchanged limits
06737cfa1f962635ebe4259317387749a18c0e1a cpufreq: Force passing target frequency to driver during resume
709dc0b384683ab289eb0e03b02bffd7221b9ae3 pNFS: avoid repeatedly cancelling I/O for the same lseg
4038521c6473aadf9e584dd54bcf65937630639e watchdog: rz: Discard pm_runtime_put() return values
0ba369b3ee336dc1c62197d99e5743ed12f5942d watchdog: rzv2h: Use pm_runtime_put_sync()
2f35d4e713664381594cdd424137080c32804117 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
0d51a650c6bb83df31ac22bfb24c38df47d7c75c hwmon: (nct6775) Handle dual use registers
016c600e8b1574f92b33191dbb2483985031a75d s390/dasd: Fix typo 'immediatly' -> 'immediately'
c19cf1139f3489ceadb4910ccae5b1f8d0bc8679 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
0ac9ea88e7c7212598cf4c7f5d53d45b580fef7b sched/core: Do not touch SMT siblings that have not joined the core yet
cca9524561006568e4322b9ae5be0a999536ec37 ksmbd: skip metadata-only opens in sharing checks
88fe3a300dd416ab2edbed133f74232e65c9ad37 wifi: mac80211_hwsim: ignore non-generic netlink releases
7d3082d71f1183e2bd4d0cd263af878aec724dfd gpio: mvebu: name regmaps to fix debugfs collisions
0b3e8c75193eefbc5bf215965e0a71ee74cb4f3d gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
7cd50649afe0f5bef1e3fabee43ec16535f2e032 gpio: keep the chip reference when deferred setup fails
680a7ec04f6dd2e732ff235c311074da34b51366 cpufreq: Fix updates of cached resolved frequency and index
4bd9fdad556cd618f8be97d30ab8c5bd24ded9fb mm/page_alloc: retry allocations that raced with a zonelist rebuild
09b36e3af1c48883d83fe84de0b6c591ae2ff774 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
bc662ae05f48341ca786de782e1725fcdcc70fa2 page_alloc: allow migration of smaller hugepages during contig_alloc
96cde106cbd84c2647f3398948c11def8a7bf045 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
14dbf2f6b805c1540f1a7140eebc6f061a205308 mm: page_isolation: introduce page_is_unmovable()
fe6128b6d5f7165a3b64ca09cade5e5e2f3ced27 mm/memory_hotplug: fix possible race in scan_movable_pages()
a14d8abbe4169c43bed4e77e2fe2da46020a9921 mm: page_isolation: do not take slab pages for free
b89d6612eca0cacd036478588d166245b1b4ae53 mm: rejig pageblock mask definitions
80d9526c1824b615a9b34930f16ce449937596a0 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
3815b9a578ff733a8fe04aa11f4600a78021bf9f Bluetooth: L2CAP: Only accept LE responses to outstanding requests
54ba7c233a667f5967168d16967b59cd0aa9b35c spi: tegra210-quad: Refactor error handling into helper functions
60de199eefb44ad487b9bbc9021ce6b77a4a5b30 spi: tegra210-quad: Check hardware status on timeout
20d486bd011e7291f85cf0f022137a9374b84e6b spi: tegra210-quad: Unmap DMA buffers on transfer timeout
865e78a6898bbfcae80de729faceeeda3cd957e4 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
4801a84199c70d195faaf5ab56eaf7ecad7e9f3a Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
762743acc558b011d480fe8a1a5b735c864db122 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
ab87ea17e834ff54ac95a346bae488a2c4f85adb dm cache: validate the discard block size before narrowing
418b747d7cc71a14b49382b69498e0a786f0cd94 dm: fix use-after-free when dm_get_device() widens the open mode
0f07270e50c06c73ac3c746664db19e0047b0c32 iio: adc: ad7923: add the AD7927 to the SPI ID table
85b4479d4c4e9e78ca75112a288c7f5b07ee6da1 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
e7139691447f90528ec7437de91d63acd11d9011 ACPI: PM: Avoid initializing power management for absent devices
54642930d7b4c2df0d29f2c33113a39f7d091ab6 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
c0e601eb3c740c27b5e7757a71c3261941bb53ae ovl: refactor ovl_lookup()
34ae19d5f07ab035cb57a7e26cb54f80671ec7e6 ovl: do not read the flags of a put upper dentry in lookup
a8ea21251dc5c8124525e93a578a554e7fe30b2d ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
e70d88be05396ae7354f9e08f83cf3c0803c261c ovl: do not check the deferred lowerdata redirect on index lookup
91d879d43fb7492d3d03b9afca0cdaad36015f82 ovl: follow lower to lowerdata redirects from any lower layer
43d32726cd8d11db095451a149c37d9f0f4d5812 ovl: bump the impure dir version when linking a file with origin
68b85e2235d68fce369cc862a218a7395d86232b smb: client: hold server ref while queueing reconnect work
28c52276e6f8e4f13cf7d438ad104fd2c09ffd50 smb: client: don't write back through O_DIRECT handles
4ad99064efabe00c70fc0e33a251d6c244d80218 smb: client: don't fail writeback preparation if the task is dying
d3b6a5525921450e586a8a2c22557c051151e6c5 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
c5c12e33bb1cb8be10efe8d42a0892d3c615d0c9 usb: dwc3: Always deassert xilinx resets
dec29474cd72ca1bd073ac7b695d8a9f54853aa7 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
de3a7ba80ac46b67eeb084f123cd1896dceffe61 w1: w1_therm: lock the list of slaves for the bulk read
a15e6fc54b0f7e1e99728f33b7c5f5be776cc1ba usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
f2f7b55160633c1bfe759edb1e50d178e08c2eca iio: humidity: hid-sensor-humidity: Use per-instance callbacks
34250f8d9f04261b4aac5d7287fd9f50f33736fd iio: proximity: Remove redundant dev_err()/dev_err_probe()
cccc03df8c9093e7a110b68c02c462a705d6511e iio: proximity: hx9023s: Allocate trigger before requesting IRQ
13b6e13716f80bb89823673855918f811d08d944 ipvs: read flags and seqs in master atomically
2d4a1c4baa7da4c15fc45f9237091c011c2cd5b5 ipvs: honor the overload state and do not enter it forever
f9f46be2a3964b0f6defa14ae4e48c728a6b36a4 drm/ast: Handle framebuffer from dma-buf
ac2000656a381cb22ffd2a0eec619a545ce97256 iio: common: fix spelling mistakes in comments
0932e565e03dbcb1b1d85e4b9cb35f10dc9c1aed iio: inv_sensors: convert to kernel types
cda6519fe731f4956204a4f072c527bd5b2375a4 iio: inv_sensors: better timestamp alignment when using watermark
2fda0ddb087a29e840f9358c5daad3a04f9346e4 iio: inv_sensors: improve period measurement by using a longer delay
85b7b7977f0ef3e7c31e2197424b80a171feb5e7 iio: inv_sensors: prevent timestamps going back in time in transitions
d75ad65982fad8a6ef89a57fe080b73c75a5ea0d iio: inv_sensors: fix estimated value larger than interrupt timestamp
7691a094579f73c50df8eceb1b66cbb319c9a890 iio: inv_sensors: do not compute period estimation when updating odr
2eca1fbeb18981b8f091d372117d3e4648ea98bd Revert "wifi: ath10k: Stop unanswered temperature reads"
8e45973182a15e0345e272285d9e6eb8c51cda79 tpm: Call cmd_ready/go_idle for each command transmission
d26aee9bf91500185ac66be0d13cb6aee9d5fc42 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
b33c11ba384718a75582f502745d4db2645742fe firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
8db1623b1057de5e66de3b64865f75a880453789 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
41d786cdf2a4070dd5f2af61325b9dcd2cd592f5 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
4f54f83e51ff8f272344b74986987c04797f38a5 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
31e2f03f2e22df9081aefbb9d074ec2ff4b3ae76 HID: vivaldi: avoid redundant feature report reads per usage
17b972e7684b8158bb6d11ecda91ddbc69816e6e firmware: arm_scmi: imx: Validate MISC control response size
251820e4bdea4ed07c190d425fb9834c766412d2 firmware: arm_scmi: Unregister notifier on enable failure
66114c4b7cb288efbcd3d2bfafcc917293de981d firmware: arm_scmi: Free mailbox state on mapping failure
60061042eef3e7f634308b86c3d870c064539880 soundwire: qcom: disable the interrupt before gating the clock
99bebd5e718307ce336384210ca5642b117af110 memory: tegra: Shut down Tegra210 EMC timers before teardown
6b298f68b8394ae82b82361b65144c20c4658c21 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
d17e69164ceb4cd79acc634bff3e96ed7c2c87bc irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
500b1366ca12cc19522390a77f65f04eb115673a irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
e4d664b972aa0605cb91ecdbb58594c8943b6cbd reset: scmi: Set the device for the reset controller
d1fa2a67eb06321822becbdf241c13b88704ea83 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
3a4d5d50d7aac4c79a4f74d559c656a671e7f109 reset: spacemit: Fix the RCPU2 PWM reset registers
82cac110a088392428b82ec33f5b6602e079e65e drm/msm/gem: Fix VM_BIND range check
fa02e5bb0b01ca04f14937dc6c0c20539f3b077a drm/msm: Remove abuse of drm_exec internals
eb02fbd3192db1477f79fba2b1d39b6feba7d31f drm/msm/gem: Disallow nr_bos for VM_BIND contexts
8a14cd02b3e10497bd252acf9aa698fe086b6641 drm/msm/gem: Decrement loop idx if handle lookup fails
790e344b7dc59ff2927ddc9536854e300b1b923a drm/msm/gem: Clear nr_ops in lookup_ops() failure path
4ad064faa8ca9e0e67a13f5c99ba867188d15d03 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
0ca4ce09d70e3075645c46c5e91e1c05b62ebb5d selftests: drivers/s390x: Select uvdevice tests using the target architecture
3ba4ecabd984ec430380fbca4693d5e6400f32dc phy: ingenic: fix unbalanced regulator disable in exit
15be99acb78992c9f286e3d35917778bb638b037 phy: ti-pipe3: Fix ignored clock enable return value in init
424db49605b7c5cd917a3549a629b420f8aee040 phy: ti: pipe3: Fix clock resource leak on probe errors
c8b79eeee4c1031c73fcfdcfa3807b4e8ecb9b56 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
5a005f43907a33f138147d20c1eb7254305186be phy: ti-pipe3: Fix clock leaks in init/exit error paths
ce34cfe869b1714b320bdaddb15f604023b8bc77 ksmbd: sign the last response of a compound that ends early
c993519b99fddcebf093d6ade6ee9f93bd3c0153 wifi: iwlwifi: mvm: correctly check the API version
daabbc25cab0f1cad58db6ea7fc53de5c9b7cc14 scsi: lpfc: Fix race conditions in ELS retry handling
6310b30923c80b5a88e5d9ee5e1f76bccf796e9e scsi: ch: Remove the minor from ch_index_idr after device_destroy()
a866b1dcbc95843d55a6861a0244ee7ebeab0cd6 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
b3e074c6126af07abb614433d3ae9b93e892b753 Bluetooth: mgmt: Fix read_index_list() buffer overflow
62c53e7a7a9d7f86415641fa306315095650ec0b Bluetooth: hci_core: Take req_sync lock in hci_power_on()
28e510a151a3a81e30312fb9245037aeb5cd6e47 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
5538c5043eea4f14f502f8a6fbef917b46059c95 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
d5fe80b17961f999d615767a8abb05d882c75341 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
a8f879e7677b5fd2e399269f5d74202f9aa884c3 Bluetooth: SMP: Check smp_data before using SMP_DEV()
82823cf1f042199559a43fef7ac5d32512cd29ce Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
6fafe178bca9bec60052739c4c8e967e4fe82dbf Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
e6e5f44d35e650510fd1e22385a27dc5fb62fc4c s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
b7e7440845404fc382a4638e9d253be6d5d40a6f s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
dc5d478db4b2a8e176ad31f02a3aa15622cf2579 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
cc38563ca11dffb4aa97df034039c303131257ae s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
17b0e399f7111f528272d76f2c9830c7d2e865e4 s390/cert_store: Fix error handling of get_user_session_keyring()
2950c9cb0788322dc4f9782f1e6109d57bff6271 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
f8ac15bac7d39228a0b7f9acaddad414179af09a s390/cert_store: Do not search the process keyrings for the cert_store keyring
2ad6ccb5c899f1833e75f6d0522a03160d71c160 s390/cert_store: Validate hash length in check_certificate_valid()
7b373974efb161c966330b5e0dab089de3a3d43c s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
cd0b18150fe71313e43ef335368fb10c69c2e92e s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
69f2d51bfa0a3f76288c653ce0ba9402a12a4862 s390/cert_store: Initialize ism array in query_diag320_subcodes()
f8270b478d1947a240472d118be66b9df1555b87 Bluetooth: mgmt: Reject zero multi advertising rotation duration
f166bfc8c1db7f523e33052d95b59e82b6a2d787 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
65717aeb22f1e0ab5b959f5c515401423a01fa98 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
814d3c10390720e96a5ccc9dbd3c03b59b4a7b69 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
02c3374c52c64cf0bdc1620abbcfe0080bcba30e Bluetooth: MSFT: Protect the event prefix with hdev->lock
941d8d15416c2462e54c6c94812ce09736b56683 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
49644c61e3f9f838317992464df55bde808a0efb Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
5337d6af9a1fbcc869c75896aa3371d17c7a083c Bluetooth: MSFT: Free the response of the monitor commands
62bcabfee25eadafe890af3deab1ae78bacbdfde Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
ef1de6dc4f42c205e0183ae16404de8336921bdc HID: magicmouse: disable the multitouch work on removal
33bf0f913eb8ab1950840299c87952e28304fd1d HID: sensor-hub: Synchronize callback removal with raw events
4d53180db7e32a73d787f833420d974290863867 HID: sensor: custom: Set owner for misc device
986a839fff366fdc17471bbd775158228c5df5a2 HID: sensor: custom: Disable sensor before hub close on removal
e951e6dfee75c6d7152712f8c0a14b0ae4fbfde2 xsk: reject TX checksum requests that overflow skb->csum_start
fa707d056ba101636a700715ecbe69f59059e40d fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
874661603972e8264ed853a2a3939380558f51a5 cxgb4: allocate the full ethtool filter location array
c8ccfdb3cd0b6d47bce122d2b523bc2ab2ce1717 net: bcm4908_enet: fix the TX ring wrap
9e92a83ba4b224439c86e91725b2e7f4eabb774c net: bcm4908_enet: drop a TX frame whose DMA mapping failed
2a65aeed049a936a4b695c810009b1a8cf02324b net: bcm4908_enet: release the TX ring on stop
5945decafe2c8a67dd58b0e6976b2aab24cce1c9 net: bcm4908_enet: unmap the buffer of a dropped RX frame
0b876af5f980cac12c91f5db0aa5e88ac7062deb net: bcm4908_enet: unmap RX buffers on stop with their mapped size
bf3c5c0e4e8e6c12452b4c914615b6b5c683e905 net: bcm4908_enet: publish the buffer address before OWN
fb2e13beb355ca7119b10d2c7bfe51838e6fd2b4 net: bcm4908_enet: order the TX ring index accesses
2cb715c4a266f3e36041c50efb12ececd5761e3a scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
472c74fb13dcd4ae0e76e0d8cd82421939cf93cd net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
44dd87b7ff5eeaa945c3ea3330be19a018f69976 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
ec2aea5df2b527c706ec62097db5e0ae387600b5 tcp: accecn: initialize AccECN fields in syncookie path
e920cf98d10e443236cf2dff6a757999b41a4b76 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
e45dedbbc729f9e510e51fe5915ee72aea23a4dc dmaengine: idxd: Free the minor number when cdev setup fails
6a9b7739ba8b5a7a705e97339b7332fc8b08b05a dmaengine: rcar-dmac: Fix PM usage counter imbalance
00bce511e0f056f3f543d258d90e3e48ee5b4711 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
af312dfade6a9bde8393e648e01a0ecdb4958646 usb: gadget: f_hid: fix report_list entries leak
cb448af4de485e6f2882891dac024f4ad90f69f3 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
7ca6eeb4f9fcff3bd68fa61adc44ad7c11b745d7 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
5ce64aeb86db08e92f41d9cab56eea33f41b56ab HID: sensor: custom: Fix state lifetime during removal
6b713d3a20b54b3e7aa67f1f2764800095998ec7 HID: sensor: custom: Serialize misc device reads
d8c516155171a9abc37d79c6e4f92d6d06b40363 HID: sensor: custom: Register enable attribute after misc device
86be1b4763966aa5b79eb439824e45412e7261f5 HID: sensor-hub: Remove clients before stopping hardware
2514bf2a305386fea129caf49d2ff26b97fd639d HID: letsketch: skip string descriptors the firmware does not implement
3871f5ed814916325af18b0d6a31aefaf33e00b1 hid: intel-thc-hid: Select SGL_ALLOC
a8e9c0d4981c8c413acc9c5b3ac82c386b9d7152 HID: Intel-thc-hid: Fix REGMAP dependency
17f65de606a435e35d4c78243cfedcb2b8ae11bc HID: nintendo: release the player ID when LED setup fails
c4546ed49d3d66ce7d0dd0007c43b56bb6bc372c usb: cdns3: report endpoint reset timeout
3bb1923382750cf97aed98f8b7162d4f51e611c0 Bluetooth: MSFT: Record the filter state on Command Disallowed
2c2e506fd3e6ea1a686c78364067842ec4394df2 Bluetooth: MSFT: Only enable the advertisement filter with monitors
cae68f2c72c88b72078d2b92f21ce3b2a5184fc9 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
531ea70ba0e16ffb1c6f9525eeffd9b2eca960b0 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
debe72a77638f8f5d0bb1094f1630ce3b453676a ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
8183b7f36501cae11bd6bc042262e83118337236 af_packet: avoid waiting for TPACKET_V3 copies at retirement
59841e19061763d87147b3687ce099c10cf645e9 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
090e9b0abeef13bdd3c36025308379eae72b2895 net: marvell: prestera: disable port before changing its MAC mode
271aabb894a2c125985c57b44160b32310d42103 net/mlx5e: Release FIB event work flows before dropping RTNL
01d242d85e032847f5410abef625c4848f33923f net: clear skb->mac_len in skb_unset_mac_header()
108bb4bed5e74efd42d16d744c3d43025e68d5fb net/mlx5: HWS, Handle NULL in vport destination action creation
ab6eb64aba56ce502b68f639f4ab88d229200336 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
cd0e6728d9ee0625a4555de7f58506162ecb8c06 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
e5ac882563d73d5a1276e67a2891437648de0b5c eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
0f2e88558dcf33c818a753bf551977d9e340c860 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
3d7eb9976424c5f9617db0e6e017b23862414dab net: qrtr: ns: keep notifying local servers after a failed send
a6c66a7a4d2eaa9648b914eef75941e8155ab316 riscv: efi: Map runtime MMIO with device attributes
ce6841278333d546692053fc4324e15704227350 net: do not run out of frags in alloc_skb_with_frags()
c4a839f0a9c298b964a27037839697a6cb92ece8 net/mlx5: E-Switch, skip vport change work for disabled vports
a0a462ca4c21f66c011bdced9dd3c63882c2f54e ice: use global queue index in TC to-queue offload
298d7ac9749b97a28c15e7b10d701fc9e8cdb32f ice: allow reading the last byte of the NVM and Shadow RAM regions
4357c8903429f415a9ead0c4a195e808ee3cc5b7 ALSA: hda: intel: Release i915 power also when delayed probe fails
a3d8a9aadcf6898a1c295fb9958d318389013069 tools/bootconfig: Use the registered global tracing parameter names
927f593ab055aa984eeeec83c54d3bcc9fd90ccf tracing/fprobe: Do not let KASAN check the $stackN read
98b56bc2867e075ccdd1c757271ae54f54b358f6 tun: complete the zerocopy buffer of packets consumed by XDP
b8a72f1b0d1f8ddd927ff44c0b0732d727c950d7 tools: gpio-hammer: Accept the maximum number of line offsets
53aa0cebf57f341c6a0b4d3b25b0cf693271c5bf tools: gpio: Preserve device listing errors in lsgpio
58f4f7ff7b6a0660ffe9f3ab11d3eb26cfcbb70d tools: gpio: Return success after monitoring requested events
69405ade0f2686fb6ded7a2cb0c166f107604343 s390/cert_store: Allocate keyring with link restriction
d37e826492fe088ac5d48d933c822529c6621d3e s390/cert_store: Only allow the kernel to create cert_store_key keys
f0d0a8ea4d88af8a8d1243d34cf35c15c3785d1f chardev: GPIO common access methods: repair non-kernel-doc comment
eb12752b451776f831b6f32ac54c0f088ffc360b tun: flush uc and mc addresses in TUNSETLINK
04b18ebb00a876ec6bfadaf4df0049ebea38fc21 btrfs: send: fix missing hole punching during incremental send
c9f792b3b181865526e1c5275436dc0d25e3c05b btrfs: send: fix invalid access to inline extents in clone_range()
c5148d1d3cebbebc90cc311d9e0ea5fd22ed0609 btrfs: wait for a grace period before freeing a new device
7c22a286a5d0d801023cd089c5b5ff0e695106d9 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
1201d04c16ce705b42fd228cbc22a5e701b9cce7 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
b8096ebd99b8198f142619df7f82fa39d7219f71 ASoC: fsl_easrc: fix context ownership on repeated hw_params
317aade850eaab489c4203a3ba6945c8dd718083 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
0c865a3492031e2be1f51166882150aaaa69cd84 cpufreq: intel_pstate: Use mutex guard for driver locking
126cd660bc57f7ed56aea13979e504583055f258 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
d1d4466974178a934cb03fc1234233a5651f7ea5 btrfs: remove devid kobject when deleting a missing device
9fda98ea5d61e3e3fa303b232a2252540a3d22af btrfs: pre-flush reflink source before taking inode locks
55411102fadb6c99db1bff0cc72bebc9bebf0206 btrfs: downgrade the reflink source inode lock for tree walking
d9faf5a5e1699af598cb5b5068f6a7c7165068be btrfs: fix race between concurrent sync direct IO writes
b3b8587414584a5d3a54498d295b5e72b9277b96 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
1a5489efbd8fe8449a152ee7fc4b7b058e24e052 ASoC: SOF: control: reject out-of-range enum values
61873e2180c464d1108810565c9ca052fdc6ea25 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
42c81fb1a798c536bb5453b4796f8082ad801434 btrfs: fix double release of space when cloning compressed inline extent
133b96b44caa28c7fa6eaa151a07c02093de64ce btrfs: abort transaction on failure to update inode after hole punching
6350a2d11d2a9f157cfcbe211b82168b921dbec8 btrfs: fix blocking allocation for nowait encoded reads of inline extents
c49e73d80571f8f74d1e2b553000ebcdbb288a41 io_uring/uring_cmd: avoid double indirect call in task work dispatch
702ed094866dddd341738acac4a8736a88d32bc8 btrfs: fix incorrect task accounting on error during io_uring read
cafcb4bb143e6ace0b12b85d9ebf48c14ad179e7 btrfs: fix delayed inode count leak after failure to delete inode ref
fc81c260c06a0f9282b208f30025b13c93ed953e jbd2: set JBD2_LOADED under j_state_lock
f82f34ecd93faa94ad2ac30e9c9c263494244053 bpf: Let the bpf_fastcall boundary cover the longest pattern
114abf2c114259ad187dc6c1770e6c63859b1840 net: sock_reuseport: Check program type on the migration path
603ab9e77a2909f04fa3c0778831bd78a8044d86 cgroup/rstat: disable preemption in css_rstat_updated()
97ef640c4631ea1f8c099b67a44239d7f8572047 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
1d621f962d9960654be81a1c96f5724cc6a0e0a0 efi/tpm: Allocate the event log from EFI loader data again
4c6ca4915c6dc929e5f95ce041560ad1378313f9 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
6c2cfb501a2a28c9d88431f053f2e00c82239fae drm/xe/hwmon: Unregister hwmon before the device is unplugged
d82805c2f1803cd3fd067f8fb36c2424f8bb8730 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
02fde90cde279cd92e2109ae87e5360473ea8825 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
d205e0f661d38f7539ef4c4e26db666e42c94842 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
f18fcc38f9d80ba4c9164f357f55a72ca9bd34b1 ftrace: Fix lost recursion records in ftrace_record_recursion()
ee6079bf7cf16be7e67c64b0377ed97ebeeb8690 ASoC: aw88166: fix backup restoring the RE value instead of saving it
33eadfca93ddf88e607a41c7c622654eb757d10a workqueue: Skip redundant unbound updates during CPU bringup
069bf001b036837ffbaae64184cd2f486a8e1e13 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
34f0c32713723f63b1da8da0f32b49bbd05fddaf eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
a26e10c9ae042d2f1b7c9a26f43e108733b44a29 net: dsa: b53: initialize the jumbo frame size register offset
df5778a5a058c44e88440009c6be599a0c81414a net: dsa: b53: fix the SRAB grant timeout check
5430b72c1813887526e2e1e67996d77fac508d12 net: dsa: b53: clear stale state when creating an ARL entry
bbb8fb40bf67951dff2636bafc322417bb5f3df0 net: dsa: b53: use the correct override register 2 Gbps bit
61831980d262caea1b2394efe2a7a5511b676db4 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
15309d931ef77e372201e058fe0c25865336b70a net: dsa: b53: fix mirror destination and source state tracking
217b0b18f78f02c89a206d9b7f0bdf08f69ccea2 net: bcmasp: avoid refcount drain on probe
3fab186a1accf11dc60acbd1b45086d17142efd3 net: bcmgenet: keep DIM from getting stuck after close or suspend
040e26a00b36e8f9d1832e1ef8e326c1eee3647e net: bcmgenet: accumulate the DIM packet and byte counters
4891a85b586df03a40fc1fa03c8edb75a3709a91 net: bcmgenet: reset the Rx discard count with the ring
b543f244b1490ae3fddd620fcc22629a11a5c686 net: systemport: restart DIM from the default profile on start
d34a66be23ccb67a69c92e99854aabf4d31334fc net: systemport: accumulate the DIM packet and byte counters
177b48af6faed4c268e9454db9699cd55119f0fb ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
f0ae14b1cafb8206314cb9ddffb1b15e47f87256 tun: bound the NAPI receive queue
a999c9b884109f74633bf696456544e7550411d9 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
89887d99c644a60f71cdc981ec328ea2466fbaf9 bpf: clear list node owner and unlink before drop
ab23d149076bf3b4ea2a8d69c3ef81ab72e3f59b bpf: Save irq flags on the stack when freeing a list head or rb root
e1802708528cb42ee0e825eace1e1c46df89dba1 gpiolib: fix inverted trace values in gpiod_get_array_value()
091f55b887ae4fe09d1857129dc3e73a77e3ed36 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
c55bf568dc942a5fede3e4e0e94e1787a9a3e46d ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
416598139db09204132a873f56c646397df4e072 tcp: Don't clear saddr before ->put_port().
f8020db7c9b4cc40a38b1da14282b06fc185e1e0 bpf: Do not allow bpf_d_path() by an id of another BTF
92887e7e3552b417da8866a2e0d2364dd99aa51b bpf: Keep the names in front of a number in delegate options
ba04a29a3c9322b816f255998a7bcc441b73a979 bpf: Do not trust the neighbour of tp_btf/neigh_create
cd4b08475f5614f2465cb93a434d6d4f28d190b1 bpf: Add the symbol of a prog before its id
cf905545de48e07be6d3bfd6022ec40f2884799e bpf: Do not fill jited line info for a hidden subprog
edba2de6751f10ed04c871817effb144b4b3970f bpf: Fix NULL dereference in XDP redirect from async callbacks
8604649d4fcc679fbece22d78cffc717cb2f0989 bpf: Check the attach type when a cgroup link gets another program
f89f1d04eee0fae4db324579d77c835a0421591e bpf: Refuse mmap() of a part of an arena
98212b241125874e14a930f3e858d56e381784db bpf: Fix reads past an enum in prints of BTF data
000881a93fd38acee0e34d32f8593471feb2f1a0 bpf: Give syscall programs without CAP_PERFMON the base helpers only
88ab6643b24ce4ef94237111c8870cab15b57301 bpf: Limit reads of variables of the kernel
ef77ca2d3c02f6ca03f8c639807631beba778cd7 bpf: don't skip other information if xlated_prog_insns is skipped
8ec3728e7e9ffe38d09349320aadefc2e67db89a bpf: Require CAP_PERFMON for dumps of xlated insns
b0e943bdf693e6c3eafae9b120f97eb137e60536 bpf: Zero bpf_list_head in copies of map values
fa155f5879758992821b914cfeedb5db7b1c143c bpf: Require CAP_PERFMON to read pinned maps with special fields
74478142c005a1c23b86bae65d0c7fed55bac35a bpf: Clear the data that bpf_msg_push_data() adds
60b55a6d41bcc8e3d4d908275943eca2212a84e4 bpf: Fail loads from a network header that was not set
3121e43c771d6dcbefd2c702ac00ec4ba0974428 bpf: Clear family and port of a short address for cgroup sockaddr hooks
79e5df92f7e1292351b11f47f2e1b5cbc99b591d bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
6a5fe52f946e4ba48569736e24279d500bf72c87 bpf: Keep the MAC header in bpf_skb_change_tail()
0efc3d381aab7eee258896e006b7aed6e9f56e8c bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
60c7653954901765a4aa241e520dbf65c7119812 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
bfd12923d2f2c0b9a7c5a40630eb5001b67d7028 net: dpaa2-eth: fix objtool warning and logic bug
c264d1ddf6f51118142abf9e82f76996250c9cf9 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
f28a61136004e5f00649df270e61513f716cb42c tg3: Skip management FW version when APE firmware is not ready
d6fe169ba30f65d9a815812da11f6eccce979c91 tg3: Fix heap overflow in unbuffered NVRAM write path
229234376e5071905073e962998cf15d47518fc8 net: dsa: tag_brcm: fix link-local detection with a prepended tag
b04593fbf4fc03f26827d5660cd46aaf478e7ee7 perf: Prevent duplicate sigtrap task work enqueue
0e39ca1f9a4e0cda0dd99b4934dfbf7c90aaa1ea perf: Fix sigtrap for software events
8dccad21a79055f0a08f0110929b1757f5eff006 perf: Fix sigtrap vs fast-switch
2ccc5571b125e0a95b8d8adea565e448653c14e8 gpio: davinci: use controller-specific MMIO for BINTEN
1f0f06d0380c74f445690b9d72810d9ba2ebec17 gpio: mvebu: validate ngpios before use
b4d4a2c33949ec383a8e8fb0797820301a873cf2 ASoC: aw88399: fix register used to disable I2S TX
c9ddc5cb1a602990a286f50e0a322dacf0579d62 bpf: Reject kernel threads in bpf_task_work_schedule()
ba75e7a5c62dbdb0f8b243e19f2c7d08c93e5296 bpf, sockmap: Clear the redirect target after the stream parser runs
e2d9680a3a394ce3d53dc7a673f8938bbcd3f648 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
0a676d6c5475734a96b4d7bdebfb6c3645fdfbe2 drm/gud: avoid divide error in gud_stats_debugfs
b1c1956d5c176363bc9d0b5f1207687f39fcad9b drm/i915/display: Flush the fbdev frontbuffer
0b1ccedd3cd75797b4d9843b8b89015e3c8d21e4 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
620fa15654b8de77e934b097f153fdf94be1662b drm/i915/pps: Hold a TypeC link reference for PPS VDD
6f2b53d3e0f0d56fcdeec06a730876804c24e6a8 drm/i915/pps: Reset PPS state after TypeC port init on resume
c1faba33c4e0a442a5a98c09fdfdeb1054fe835a drm/i915/ptl+: Add TypeC HPD pin selection for port B
fe7f53f223b29ed9c65e88ff535217abd748cb5f drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
a102dc82f7ec0ac0fdd5ee3cee257c0d5d640da1 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
ccc5e4c7e238feee4180870bc7da08f8eeabebd4 drm/nouveau/gsp: only handle GSP interrupts routed to the host
ab8f3b51d621da4720b5dfa82f4c63e58c688283 drm/nouveau: do not return early from a synchronous VM_BIND
67576b286f0ea42e8b272b9e3820c531e178bbe1 drm/radeon: Bound GPIO I2C table entry count from VBIOS
b29fffe0b8b2a1ec08e006586e5cf7c6c657d16d drm/radeon: only unregister the ATPX handler if we registered it
a9ec612ca59337784624e6c25280dcb55be4adfe drm/vblank: timer: Do not block within critical section
54919b7b58c2bc928000c7326f4f63542bb842a1 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
fc059e926d49d6d6b5eae704f7cb799c53d99dad drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
5c64041d4c3b791653eb5b06baabd477384de55d accel/rocket: number the cores by devicetree position, not bind order
b9f20e09870a7d42a7af148d58d3837f14876bd0 drm/amd/pm: send smu8 sclk level indices, not the level mask
96c342ce4d65ee3159a723a7cd9080dfc33637d9 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
0d6d057adb2dde2db332048d89385508e423d10e drm/amd/display: Fix logger leak on perf trace allocation failure
edc0620491894172f689824b571d6196865ff0bd drm/amdgpu: Allow cancelling a requested NPS mode
3e6631ae63d707617f4129349a1afe0a316a9b47 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
981979537154920f5d0672080e51aabb2d016101 drm/amdgpu: Fix UserQ slot availability checks
68949cb9fa8ac127a018f196f0ade5915afb7ccd drm/amdgpu: Fix VCE buffer size check for DPB and input surface
a9c119f03ed1064b148fcfcdc37873cf8ff33d95 drm/amdgpu: only unregister the ATPX handler if we registered it
85b4bc41dd560d4a0dccb0dcabda4ea19ea37156 drm/amdkfd: Acquire cwsr buffer during CRIU resume
067960bb1f5dbdffb4b8fb060569e876d6d6aa32 drm/amdkfd: check CRIU SVM priv data bounds before allocating
fc71ad69ac940a9e43aff00e416a088601a6b423 drm/amdkfd: Don't reuse a VRAM page that is still referenced
98f1d92f8b05209e766e5b02c031ea8d478a3223 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
5f83bbd5856ceeea40117919258fe0dab769dca2 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
3b4f0304ac6831bff21a01e46e74191b03b86221 Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
33b399be51a62c26c352a4c94781119aa8833742 netrom: clear the choke flag on frames sent again
6d57d4fe2c8533850d18019c46a452177ad327f6 netrom: bound the resequencing queue while we are busy
7e3054e1fd3c4e986778e08175fd5d6ff611b4fd netrom: leave the busy state when the application reads
9a6200a0353b897c0aa3667e560e6c27ddd3bf33 mkiss: leave the escaped state on any byte after FESC
1131ed2a6f1ddd492eba6e911bf143f7407a26c9 ax25: leave the busy state when the application reads
747cb89d072e08ace5ff76d59c3395b566951dc4 rose: acknowledge delivered data before resetting a call
2a3e346510cef27246482a876d7b7eb0ccd8375a rose: say when we are busy, and leave the busy state on read
219f02cb1e0aaef366fbdf83966f24821af63d89 futex: Fix private hash use-after-free on resize
a83e6dade353e33d49242f6b9c12afd6e2070f37 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
9c8824459f35f0d42f27756ce3124ad856019b14 mm: limit pagecache folio refcount when mapping pages
932d52460eff661089561159a4aa812441dd42b7 mm: limit pagecache folio refcount when splicing into pipes
afdb42c9548682966b0f8034b750e044938edf80 mm/mmu_gather: flush pending references early before the folio limit
c523dcfb3b819b7a6c31355e4303a43b02853125 iommufd: fix cleanup when adding memfd folio pins fails
1884bc3a9b0f32cb3b7ed7202f3da30652ab1b60 mm/gup: limit pagecache folio refcount when grabbing references
09a7bd748f3eab104b51abbf15ffa84f5ce3ce82 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
01df2bdee97322e9801dd96166b354bf6b038d23 ipv6: Flush exception route while replacing nexthop.
07486dd4705c67a5dfca53117c3bb60219a596bd ASoC: SOF: Intel: lnl: Enable offload for UAOL link
79b7765ee4d6e8a12db3314a6ba07dd5c292a9bb wifi: rtw89: modify active scan rule for 6GHz band
fcc492be217ce2dec397a78e1245baae2f68a7ce sched_ext: Enable tick for finite slices on nohz_full
c16050871cdc0a1c2930a7c876da34bc0aa3ba23 drm/imagination: Set scheduler timeout period higher than Firmware timeout

--===============8283771529959247474==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8e6246ef8edd-b3a68efa1bf6.txt

010aa44cb271c56310280524aa2840c35563b7e9 netfilter: nft_ct: expectation timeouts are passed in milliseconds
dae9f92cdd95aaf5136ae3a1584797c5bc4f9bef netfilter: nft_ct: move custom expectation support to helper
8020c84b4f6ac119f62b6e04c5b01d46b35efe3d mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
9ec434e79e59a638026c214db65658fa7f19a33a drm/amdgpu: Check cs flags.
ba93e75784ce2bf418dc6c20c55f9f8661c4ecb3 bpf: Fix memory access flags in helper prototypes
7ea78e425ba66cfbef5780a532dade4661a5a387 bpf: Drop inet_conn_established from lsm sleepable hooks
fb3de591c61f34008a47c0dd7342b417898af3f1 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
86dc9ae4a83981e7303246232a90d9bb6b085c26 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
34a19d3d3916d5a98f6a9886959e3081809a528e bpf: Fix verifier assumptions of bpf_d_path's output buffer
70b84735c5ada696f1ee0e99041c95042771ad25 bpf: Specify access type of bpf_sysctl_get_name args
5ce25f535756bf379a765a5136d0f305ba1dac4d fs: aio: reject partial mremap to avoid Null-pointer-dereference error
e060ed900c7b794fd631e5060656c1422a9b9018 virtio_net: check RX buffer length before DMA sync
4e3d941bcf8aa423dbe69c979b5942e96d482a7e mm/ksm: fix userfaultfd protection during merge and unmerge
2afd77a491fa18d59af6ef8a1278b48f7c16cfe5 udf: validate VAT inode size for old VAT format
4f6906874635396d8a4b0c458c2f66779147a006 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
617e3b0e1ef3b015b39b29afe57ddb2f044dc423 io_uring: enable toggle of iowait usage when waiting on CQEs
b70dbbd2f518572c11b01bb54adb8b798aeca7e8 io_uring: fail soft links on negative IOU_COMPLETE results
47089f235b364a1b8e9d9263ef9addcdd8b3a5da io_uring/rw: fail soft links on IOPOLL short or error IO
a2f486495909699ce655b338f70616083a9ee2f9 io_uring/timeout: don't rearm a multishot timeout on cancel
78b43a95e343a53850e9f7deb81357d704d67a0b io_uring/rsrc: keep the old file when a file update fails
abe513c527bf0dea690e486446dd1a786baeebad io_uring: cleanup handle_tw_list() calling convention
c41521c5e69b920d37143388334edf271e890534 io_uring: pass in counter to handle_tw_list() rather than return it
b165fe556478f202b9574262e26aba3e73d7dc76 io_uring/sqpoll: manage task_work privately
f9fd9c7229d69da218868d675fa8f2fe9fa392ab io_uring: wake SQPOLL task when task_work is added to an empty queue
42aa3dc8792db0356ede379e523b5c916bfb196f io_uring/sqpoll: use the correct check for pending task_work
857955e8f37421be19aa3a3631b21e8051cc9a7b io_uring/sqpoll: early exit thread if task_context wasn't allocated
317c4b9c4d367ea58ce6ca95dc2320b0fe9f72ef io_uring/sqpoll: ensure that normal task_work is also run timely
119833f4e71791d7e2b86f8236d60d167ceb58da io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
ed2163bab1409d51196951d42b5a28ab60cfae38 io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
aaf41c5e80838286ed95562bbed88a0182ccc677 io_uring: don't touch sqd->thread off tw add
72fae07c55565475bb498f6d47089d2a77801366 io_uring/sqpoll: zero sqd->thread on tctx errors
b9d1b6722098689b6567ddf0b79f50e79d8d1d6a io_uring/sqpoll: Increase task_work submission batch size
f04833e79ca16a464d47409a10e0d850a6053725 io_uring: fix task_work add use-after-free with SQPOLL
5114250e27fe63c6478032c18e712c6b0914d567 io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
62a6959b5534c71e8926d1437eb1520dce307d41 net: sfp: add quirk for Lantech 8330-265D
ee58ee0efcea2ea2ad8640ea94acfb42e2c8fdb1 Input: destroy force-feedback device on input unregistration
82b2b629fbfe49950436c0d50f8cda8a93cef545 staging: media: atomisp: use array3_size() for overflow-safe allocation
69e8264fde649bd7a585c77918e5c260f2c908bc fs/9p: switch vfsmount to use v9fs_get_new_inode
d234ba190843171c079f70643f1ccada345f8297 fs/9p: rework qid2ino logic
34975d40c7cccb3a46b10445b8715a0346269357 9p: skip intermediate directory entry name copy in p9dirent_read()
a3351be220a5c0833655d6374d0000c3e4279eb4 xfrm: zero-initialise km_event in the replay-notify path
a1d7296031a426ba5edff0e9f782beb168044b3b batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
5f227fb2119bf70377c6ecd6e03ed2511507598e wifi: ath9k_htc: start ANI when an AP interface begins to beacon
833c07e8430737eddb0be62e3e09995f58368d36 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
cb06421b93231be6d8cbcc8a54822fd886b8b465 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
3669cc379bc49d43b82cce72b90248b2ca181902 9p: fall back to the normal open path for non-regular files
e7b47547e357a36da3fdf97e83683652c03ad2c3 9p: do not store the create fid on special files
e66f246589fbd51146192b19c5ffb438384206b2 wifi: ath10k: Stop unanswered temperature reads
eeba114b4a2ebfe29dc72a8cfce0cacac44bd9a4 seg6: fix transport header for inner IPv4 with IP options
c9d9588f11706394744e03b8c96110123a23284f gpio: omap: Propagate runtime PM failures in probe and request
419bb96f68a7f8cdce161db16a23f64171a17d06 btrfs: verity: propagate orphan insertion errors when enabling verity
af57784c3f3269f6169fcc2ec8b2e5d423bdcbb5 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
bdbf8b5d7b3f7d55498637e0a083889e845eb4c2 btrfs: zoned: fix double free of bitmaps on clone failure
35f31b8f8f71a972ec41d3ae32f1597a8e5447f6 net: ethernet: mtk_wed: fix reset condition for rx wdma
dacab0323694b0518b403036d8d62796988c8b37 net: ethernet: mtk_wed: free up rings during detach
4826ad9d79517d002dc0d302ddc9f6b12c69432f net: ethernet: mtk_wed: introduce versioning utility routines
7058d9c5a15873ac561fe43a953186095af88838 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
db5b4c5fc1ab009aeb4ea336e8a2471d658e2b97 ptp: drain virtual clock sysfs operations before unregistering children
84e74b78dd9725a55cd29e13b472b7b1aa03630b ptp: unwind partially completed virtual clock creation
bebe43c26842705e7e22c6960c48986b3c93f184 ptp: vclock: propagate physical clock sampling errors
f08fe57f606a0673c5f10e4c2ead90ea227826e3 ptp: vclock: serialize extended samples with counter updates
83b3a30f547e6944a51d9c43f4c677698b267b40 scsi: target: Validate REGISTER AND MOVE TransportID length
bcfe198d26fe1c3564ad93a4eb8dd36b45a75cef tipc: reject attaching bearer of different media to the same occupied device
324d7586abcbd39e28ce1fa8a68fcb7f0dc89ff7 spi: pic32-sqi: fail transfer when the BD ring is exhausted
1618d94e42695de2232066eb2f644543de4b3a2b bpf: Require prog fd or capability for cgroup detach
52695f51226f7917dafc626f3c17d8d64d8fae6f bpf, cgroup: Keep the skb network offset signed
36437e475758f4e16d819202305e2dae75b99ba6 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
d75d42cf892e6c756f96646b2876710fbd6da7dc bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
0a3234a0e46e39aa06824373264e28cc8d35904d bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
2ae28a1163f247dae66080a2dfb32edfcfcc7b6b bpf: Don't look for the SRH again in the End.BPF helpers
f292663b29b79a1a1c7c79948457bc6d84853cc0 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
8d745e02a4b4615b761a2562438560dd3449185e bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
a5045c4f12c5763518f775d1da252334b4038d7e ipv4: Unmask upper DSCP bits in input route lookup
c0ad7194869dfaddcdff77849f951c641cd8f1c5 ipv4: Convert ip_route_input_noref() to dscp_t.
2ea8fac9d022d9111592e84c1c9eea1ee30f3b33 bpf: Reset skb->cb after an lwt prog pushes an IP header
9fc3c26b2cb3c9ef4a2c59feccc85a7f6b8eb643 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
de8ac6055d60a292668e87322b0db420a7e7201b bpf: Move the transport header with the moved headers
41232b27142aa43a36046966b89d50dd4f326ff7 bpf: Check the offset in bpf_skb_generic_{push,pop}()
77f78386861793a4dde156da493e87bdf15fd43a spi: Fix ACPI SPI resources using relative path
7008b9252eab3c4966380fa465b2810a3ef24380 spi: acpi: only look up the IRQ of confirmed SPI devices
68d0bf239a247759b3437a1d48c2c7748747ffa0 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
93f9f6d3b142de8c3cc6a5d8abddc143d196accb net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
18957b3ac0d224f36f9cbff447aca459ab53a1e3 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
493cd74dd7a63f28fc925f9a86269dbab8e40336 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
96094264c476d0f1f96c0a523fa0814db62321d7 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
02d4aa9f9a64b58960900ea55626143b2be5ece4 net: stmmac: Set dma_sync_size to zero for discarded frames
a8853997d53a909be7d9397d8fd1d61e93fbcfcd net: stmmac: drop split frames on AF_XDP zero-copy RX
51db245622829193afb65603a30487f6bb61639a net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
cd6d944070a41261bc88b097b1fe71ffd6da3ca3 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
6c21810af4d2b0c6cd3bd581a1e6b98f0eef72c7 drm/panel: visionox-r66451: Send the brightness value MSB first
91c61f1594eeb0995a99bec9d4f276c8b21ffbe0 drm/panel: visionox-r66451: Wait longer after the panel reset
dd3ceb56eea872bff3cd9ff8d899d6cc726a93e3 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
7d06ea7639cc7da4d84c8bfcf6f618593634cc24 sfc: ptp: serialize host and MC synchronization transactions
2d5d4100b8bfa349fe4a1abdc1270cd73b2cf6e9 sfc: ptp: avoid racing PPS timestamp updates
1b09a7acd8fec2024b90b25fc0d8f9a2a12a168e vdpa_sim: serialize IOTLB updates with dataplane access
40fc89488be344055de9c14b4bf7000f4bd5a17d vhost-scsi: preserve event ordering
d95770ce4fcedee401ce367918bd4cdbbb2b14aa vhost-scsi: do not relock event vq mutex on send_evt fallback
e2024b8dae861c546721fd5fb3776ac954c3ac7a vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
5ec81f6b3f7374c63c77fd61f630d988aa1957da vhost: reject invalid IOTLB update permissions
253bcbddfcf7f329cf4f1f50bf7e4e82301eaa9f irqbypass: Take ownership of producer/consumer token tracking
8511b059710e0a1b4b56420e120354625b06c1a9 vhost-vdpa: drop the parent's vq callback before the call fd is released
1496d96dd5b0efd69da2c68c8185d82ded58f610 virtio_blk: Reset device on probe error paths after DRIVER_OK
91646133d6600a6d1874ee0d8ba1cc73ac3fb3d3 regulator: qcom_spmi: Drop unnecessary of_find_property() call
40b4bed1b2d1433396ed6e8e45c283500d7364ff regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
2628782f9e309a17c82a378f7f1ad9386544a8c4 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
6fa240ad03fd451b6271e52147f9cf420d4dd8d3 gpio: mpc8xxx: Convert to platform remove callback returning void
c53f3b2456c016c699c2491bc14e155874be298c gpio: mpc8xxx: Add wake on GPIO support
8ac6b0a6004e6fe4b154134635f481e5471fab9a gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
eea2969c64e9135f9d49096883a37cfa52a6e64c gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
58169dfb6101fe2e66e98acea8f70e645cf0eee9 net/iucv: take a private, writable frame before rewriting it in place
a8d38724596a49ab2b70372baeaabff3c175dec7 ASoC: meson: axg-fifo: request the irq with the clock enabled
32fc17c03b8fed5cc8505c587324e34d67c829fc Bluetooth: hci_core: Initialize IRK before publication
081fd2125c6e264a88c40db3788cb045031734c5 Bluetooth: hci_core: Initialize link key before publication
00ab2c74407813a651c2d90491e8d311e5c2b9e8 Bluetooth: hci_core: Initialize LTK before publication
b1f032033f8c2e3e84ec286ef1bbea292a8840ad Bluetooth: btintel: Add support for BlazarI
9a7662bfffdbb220b8c5af939988907ed88d3f28 Bluetooth: Add vendor-specific packet classification for ISO data
f9d926d83615af10f3f66953bedb73c02e9a0c0b Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
58dee338761be66d4a8880a8773dedcc9480547c Bluetooth: btintel: fix buffer over-read in fw payload
f8b732260377ffd00d31fc45e12853507299c3cb Bluetooth: hci_event: Clear explicit connect state on LE connection
b1771a96d9eeb86aeb6f319acbddc35128c05ffa Bluetooth: hci_sync: Protect resolving-list lookups
0ebb8c80a9c5f1ac91175cfefa82d5d6fcf0ca69 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
4c77114d52ead4be9adcb5c476ea6aeec2cfe33d Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
243b13f93db4d2efe94a22c9f3890dc7dae63edf Bluetooth: hci_core: Keep link-key filtering inside RCU
79e66b5ea8244e0b3fbc0b39fc50d6f572b50041 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
b5fd06933b06a46f95ebb542deeae608b557de7f Bluetooth: hci_core: Initialize advertising RPA work only once
6498069198b69e880fe2cfa283df938e98151203 Bluetooth: validate retained LE Create CIS command length
937bd109e105d5c9b5b6ee81753d7b023019338d Bluetooth: validate retained LE Set CIG Parameters command length
749d0a1948d41ee72e3ef81fcc19ab3845f7bd0f ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
89e2a5a69a83b4667145e38ae89066f70da726c4 ksmbd: require NUL-terminated EA names
078cfe1f5305e3bcb8239981d18c0e2ffa5c61b0 soreuseport: annotate data-races around reuse->socks[] and num_socks
b89b4aa4e1d61e8612562199964e668e3af41986 vhost-scsi: validate event queue descriptor direction
de81d606c63ff652d99b2b44ed38242c5cf9c116 vhost-scsi: reject delayed virtqueue setup
72a925d7ba2a0b99e880656bb0eea13248df2c3b vhost: reject backend enable without a kick file
8073086ee6815ec46ea179af4016458c95032847 vhost-vdpa: initialize state before publishing cdev
3707e871f87f4e3ecd6887bd38df7475f3da7e03 ext2: only flush DIRSYNC directories on every change
2f43514aef1a549bae5c519da0186727be0e8fb3 virtio-blk: Fix zone append sector reporting in batched completion
08125f5f5367a98da7c8a544186255c0084add63 block: partitions: reject GPT entries with starting_lba > ending_lba
1702c27ae3e5aa355b500bf304abe43cc11c577f vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
82c0c26b6dd95dd96852d42f0fd736f7edfb1244 null_blk: fix opening closed zones at the active zone limit
5d8ebee29d7ef3d658325ce89103181a3a696ddc null_blk: don't finish zones to set them read-only or offline
8f1899187617bca81d440b033f5570ce0184bd9b tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
7d19247c3364371ab074dabb4fb8a74f3f153aab net: dsa: b53: Enable IGMP and MLD control packet CPU copies
962743c27c69a6f5e5685146cd8fd1a3afe855e3 net: ethernet: mediatek: preserve sibling PPE bindings
e9ee9aae718e0d7ce38419aa2358379e7e7c2b8d nvmet-rdma: disconnect only established queues
e01d089b955921d39cc8da183241cab80b390f86 nvmet-tcp: limit the connections accepted per work run
f187b3f6588497e69a793fc367568a4ee3e73975 nvmet-rdma: take a device off the list last
41414ca6f8de9e114507052a819faa95a2131e06 nvmet-rdma: queue the release work under the mutex
ffe5420695f3c8cc976217b4f38d59ea4b679284 nvme: fix various comment typos
78626588068b2ca0ca91cecc3b58c46819fe8d5f nvmet-rdma: disconnect a queue on device removal
6fc8b0227a779291dbc4b08ca991902a9272f5f0 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
c0b51ea2b5a4a37bc6e1f0f69804a01e5aa11c6f tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
bd2a26603ec6803013d3964a2210921cd2a1086e net: skbuff: reject zero MPLS TTL before decrementing
ab5b2e9b334926589a6e7a5b355e67a27104ea41 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
99cb064bb4317903c40e6c91890c919b6a63511a ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
f0bbb8812a4d105adbed336850deb1dce056ef81 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
5e012c36d9c64bec49817c1f64298cc44841c4b1 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
c1835766deadaaa8cc50a477b8bb9c56997356dc ACPI: scan: Print the offline failure message in acpi_bus_offline()
732fc9811fe39d9c00c73e33acbe9d554e03915e ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
52d394944f1c94621c4e0ee4a0aafc873a45318f ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
e8979f89f5955c2d54ed9f9a669ff40f1f2b70d3 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
b22a930293c6fe16415ccdfabe659627ad6da51a Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
aa889a9e0f43fd30248c14d4cb203e918c1337be net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
fbce0bdecf597e2e7ca56c7abf09facbd19a19b8 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
76d4ad21f2a16475c61643b4b00003801d8cf3e3 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
9a3f8f9317b63120514f969974d02981d4c9c550 Bluetooth: Fix not updating of hdev->commands[] after reset
0006a5022ddbcd81f86c9b36c7770515f66ed459 spi: cadence-quadspi: Fix race between DMA completion and transfer start
f3f0d61bc03357b468e8342b5120167f93d75946 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
275c7db03413d732a1306ec3356f9bad83fc474c drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
5b1a2198822701bf5c3b6eb99f2bf35cbceec3b3 ALSA: hda/core: Stop capability walk on empty capability header
71305ed64c433c8376a144ed5a9496e864639038 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
c17b629442d13468bd7a4b9f5c4dc80875876a7d net: 8139cp: keep Rx masked while NAPI is scheduled
4bac75632b7d3fcf24163aeea801dc8b65fec712 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
2cf40760641cb0f60c4400cc10309b29c8162677 ip6mr: Serialize multicast router socket ownership
3a295c29124b69f0cba4e49b27a546ad5b73e5d3 net: bridge: disable MRP ports before the FDB flush in del_nbp()
669516c33bd3fa617d87edd555935ffe233d2e06 tcp: initialize send sequence numbers before deferring TFO
6d82f29bf84ff750bd0fc5fa8c4d87ecc3bfc4ed netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
eb7a14ae5fb5e890f2a405e3d4ee7770c7849bcc netfilter: x_tables: check target name before accessing verdict
971db00acb81a2d70a2a1f1f7ada92967d7e1b60 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
c830bfaab3ec51d775f3d7bd35f0688232f23aa8 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
a577ff8633ebb0a822f57d65b74546aa688a1aba netfilter: nat: zero newrange before filling it in
9da33cb6bbca05e48a7099c59b96888a78f9303d tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
f2fbf982f25b389e1e86062eba31ccbc74bca1d8 MIPS: Avoid dead code/data elimination when using recordmcount
5863e1826e6c98cf8828305fb08c21ad2ee18c7a MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
280e4e7810e25cce3b28a2763017fb6e53d6ec95 MIPS: SB1250: Validate and update IRQ affinity
be6a0d638cec8cc4ae590544ef5e1dd4e7413a47 init: flush async file closing
57460f8a185dbbf725d9735e9beab7ea855f4867 initrd: flush deferred fput() before mounting root
087b10f3e4fabc7fc5501cd64a75070c36f85228 vfs: preserve subsecond timestamps at filesystem time limits
314e5d9d9af39249ea86aba392d70b554b14a6dc statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
5fecce669b31de3b00569c88b85c12038bb938a7 sched/pelt: Fix u32 truncation of the PELT period count
c2d8e4d65f1076bc7a434da6879a9627b0cf730b tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
ebae22eb2aaa590ecf7477ecf15ae084893bdfec net/mlx5e: TC, Fix double free of branch in failure
aca6672f52c3de9a6e49aae429aa4811bf81b864 locking/osq_lock: Clarify osq_wait_next() calling convention
70213077c8d3419321f59835fee5e2b774c35442 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
0253113f7e9b93b266ac8844cdbbcd95ba7e5b17 locking/osq: Fix unlink queue corruption
4d2c13ed61ab3270a97dd0afd6b3177b7a45f906 perf/x86/amd/uncore: Move discovery and registration
10597cf36a442986465caf45b15a27d3ca847afd perf/x86/amd/uncore: Avoid context migration from non-owners
9275180e8c3ee437718fa11fa5a50724990412a9 cpufreq: make cpufreq_boost_enabled() return bool
6b7a184703a4d9f7cf8969fe149e370872335def cpufreq: staticize cpufreq_boost_trigger_state()
3e1e63b72a1a7a347d4e19bfcfbe8e403b2edec3 cpufreq: Force sync policy boost with global boost on sysfs update
8fe72321022392da2665ed44a205be7c1d09642a cpufreq: Serialize global boost updates
179b4ae7774ea8458c7101f0bf0712c7664b6221 Bluetooth: reject invalid LE supervision timeout relationships
70c149c7591feed3142e0030d0f64df64ea1766f net/mlx5e: IPoIB, Fix QPN lookup race
247d9345e2d7d4599fa3c69e8bfbf4141d956df8 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
8c2e4fd4ae4a66e83de3023d0d9b365986f5c1d1 calipso: do not charge request socket options to the listener
27d7b44dd78dc55753386a839ce5b9d3fa5e944d ipv6: Check the Home Address option again before its address is used
3f7550dca6717bbdd82a6fb2ad49e7afdc4a7cba ata: libata-scsi: fix MODE SELECT handling of data after the mode page
4cca6ffcf4111854753f2bf593d31a3aedbd6a5b ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
7f456b4d47ffa98f0e2642f4b325715b15449bb5 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
03fc221a95351f16ac4829e3598d0e6a38f9ae43 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
c1c02e524881cd864aa52f94b02d632b1467b233 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
91aa8c8fdf50f714380a080a353d0ea21f3aa97d ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
7b059c6d85229606a13c09573f841c5c37f7cd74 ata: libata-scsi: set the field pointer when rejecting CDL
c91c4ad7b9e7244393eb8075f2713029d3951c56 tracing/probes: bound symstr stores to reserved length
13f2dc6c5072c04297a40bef4995fad0096f5152 gpiolib: of: return -ENOENT from of_gpio_count() stub
a878bfd1305c11bc78e941252c03d250fd4adb65 ASoC: soc-core: copy the DAI link names into the card
072040e002496304dfbbb6892c84a3aaee80e623 NFSv4.1: retain MDS I/O until both thresholds are met
5cbbbd55c366cef8ad1ff197f7fc4457be84fa63 NFS: Fix inverted cross-directory rename check
e4cb6d29653ee5af8d2c1334bd825d53d2f2d620 NFS: restore directory index when resuming readdir
de045b3edc14c12bce26a70830f35ca1b88acea9 SUNRPC: wake poll waiters when an empty pipe is unlinked
89cfdbfde28a0e5a211b6bfbb255b0175cfc26ba SUNRPC: preserve timeout policy when cloning clients
7d187279e06de9ce5f51abb0855770d26189b98b SUNRPC: preserve transport security policy when cloning clients
d91d0419029a492d7d850d5336a3500f3b9775e5 SUNRPC: Balance switch queue length on transport removal
c967d55281c7f5a9f3ee42cbe3bc96b69a16649e SUNRPC: Balance queue accounting when relocating a task
99e357b2ae2407dc04c83d55274fdccd213b15e9 ublk: Limit dev_id/ub_number values
7c314737ab789b6e7b714342b72b49dab0a066ed ublk: publish a new device by its id only once it is set up
50b4e20d469f78281c21c6036c478604c795788a i40e: xsk: fix multi-buffer XDP_PASS skb construction
f2efd89d124fbffcc6ff89e61edbabe60369a842 af_unix: Remove gc_in_progress check in unix_peek_fpl().
7f6975d318e010edbfd443fb18c55ef1e4ec714a ipv6: ignore link state in gateway check
6e98b3ca87f4502677e01ec5de7d212361a936cf team: Add matching error label for failed action
8ad3e11c2209654985a92a65fa314b2fac36776e team: fix promisc/allmulti leak in team_port_add error path
5cd7cd3504578ddc38b6bcb8ef8e872595080406 net/mlx5: Lag, free steering resources on LAG destroy failure
feb293feb031f7e9a4584c56da68afb10109e148 net: protect negative destination advice with RCU
e822c8c21ce8c3ba1580dcc30c057d71e32165a7 net: require a full socket in sock_confirm_neigh()
b2703b22f16dd3ec25abe0e252bf17a368648758 ipvlan: make outbound skb headers writable
7ad9ba177ff832690faa36ee659b2458f96fb8db wifi: mac80211: mesh: don't linearize SKBs unnecessarily
5aadacea111bc7b02a5edcc61f1db5682f8c0b64 ovl: release the upperdir/workdir in-use locks before the umount sync
cb28994e80127cf1d553ef22f736dc1e360a1d82 bonding: fix slave_cnt leak on XDP enslave failure
01d006a190c4fdb08048f9ee71bebccbd42bcdef tun: delete the flow entries of the moved queue on detach
7150572a8bb15bb0bddf4181e0c04103bb8e27fd net/mlx5: macsec: Don't remove fs_id when adding a rule fails
b56a3a92e575605417ec799958a6978101e83919 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
42d84c454a1f70178508cc44e03271a71fd4bba2 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
87a70c7ee2decf80e6407fe9d34f47667eb1194e net/mlx5e: Serialize TC and IPsec offload exclusion counters
a8e8774dc855c5112ac257676dab4934537acc32 fou: gue: check IP version of held packets for direct IP encapsulation
d5a9227486e1fcfe84359ee9966d1a2b542946a0 udp: do not use a cross-family sk_rx_dst in early demux
717931b21cefd7694e9437d714c1614c0d4b55ad net: gro: compare skb->protocol in gro_list_prepare()
beb727d6c42027a4cae6e4d3c100ca0d812c77db net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
973d9ebdbba74cd5d08dfb7c6e067af028884905 udp: check frag_list IP family before using skb_segment_list()
237b1faf0af0183ed3b0754d6218d2bbadc195c8 drm/bridge: sii902x: validate I2S data lane values
b363fafa22cec5e6b9175ed5d9fcb20ec2044a85 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
c0bd22e249a46affc7aca4da995716b7c5be8c55 ASoC: max98090: keep the MIC boost across mic input power-up
b80fe28a8a783673aac30ca27645f516cb224813 tcp: Drop any segments if DEFER_CONNECT is set.
79420ca83d7c8c0dbc908d87ebabb0374ee0fa15 amt: tear down every amt device on an unregistering lower
a378d74485fcf227b5e63d04c87ec96e9d064f37 net: ena: Keep the RX buffer mapped if skb allocation fails
5ca3fc9bc724f5a0bb0fb6ded6fb0f4c91d6217f net: ena: avoid RX copybreak for multi-descriptor packets
41dd021b586b6b12ff08c6f45680fdbe9b400d43 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
ceb12e07d3347a6b5f5b063fb791406680895064 tls: fix async encryption race on weakly ordered architectures
886fb3bcd06a1b23e4727b38097bc24eefb9c43b igmp: use the joined device when leaving a multicast group
e4e3394a80cb2cef518743d1d088d4106c565e52 net/mlx5: Lag, Return error when enabling MPESW without LAG support
3715d7f34418f2e6f9e60e793a05076015efc883 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
a7d7cae88d8e0c9bdd4d6a8860d646ba91326338 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
90b57bb53b66762f2dbb05961a8fcfcde7ff3186 net: usb: cdc_ncm: don't underflow the NDP room check
d5a07b461af3c5909999fa1547b83ff752cd1dd9 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
7c7da1c22423e46ee648b78aea36b9be5ce44f98 net: phy: c45: select BASE-T1 type for the forced speed
ffecbf84e02f7d25160e69b11debe2b2df7716ba nsh: limit recursion in nsh_gso_segment()
7c5df21b020021b884a01315a3c303bfb1381973 tracing: skip boot kprobe setup when no events were requested
ae9f7bc077a835070934dd5bddcbd7a4d35161d9 docs, kprobes: Fix bracket
997ceece6753cd284f8e83a1888e3987f235e754 KEYS: do not let an unmatched key decide the search result
f3e5bb68d5eb260c809aca5888a63cfbb190f30f ALSA: aw2-alsa: select SND_PCM
7bec352b2fc66c698878536fd37498662e707d69 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
aa595194227f9eaf51f7d50adfcbf418cb1f54fc coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
48ef33106d961fa91e3ddb3549d2661b162cf7a9 ksmbd: deny access for an empty DACL instead of granting the request
eb8fd70e0580b4d690546ed8d88732d636823934 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
b7a2685ead63e7428eed318daea38215a790160c mm: khugepaged: fix folio is used after pte_unmap_unlock()
7f3abc16c86d1cf1d28d2a5e2b873b3dcd5a4380 smb: client: reclaim credits for decrypted reads with no matching mid
c55de6b400d929ac37baf2942cb258b19920fac4 smb: client: reject short SESSION_SETUP responses
da78bf126da8b57e62b02879ca74b595649ed61e rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
08079d76b3bec218762f00f89c66f15e5c763fc6 x86/cpuid: Mark CPUID function 0x23 as being indexed
d88209d5dcc4b504130f7e0385e0684a5ba9419d KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
f42e8b70d14a8285781bb50ae8a06b2d72fe91e3 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
fc0b94d22c4afa333e39e9bb7148be76693ea438 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
c368eba9e87f34f1c12a0653d0308b01f00e58c9 crypto: omap-des - fix crypto engine cleanup
681f5fe1d0077e13a0bd65f55d51e25118e9284a mm/page_counter: move calculating protection values to page_counter
661737ce5aa959c901f2cc24a9e753d171894bae mm/page_counter: avoid integer overflow in effective_protection()
b7502fcb842f564153c623a86c6c0a2e3afb3ea8 panic: flatten nmi_panic control flow
757b1bfd89c2ae980b4528e85143d6fbb851d642 power: supply: Correct multiple typos in comments
8f876dc38bb91f54f21967281256c4628d83fa5e power: supply: qcom_smbx: set the charge enable after software control
96065ea379fade8d89229cba1db3bcacbd02a5ba hwmon: (coretemp) Return -ENODATA for invalid temperature readings
ec8777a247601964ae325d085d3da9f2e50a5dd0 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
001f97398fd691a2cf6e30b87a2b3714e2455246 ALSA: ua101: Bound packet copies by the PCM buffer size
3fce768daf5d81e41b9e8a7ccf5ea6b12417b667 apparmor: fix profile leak when a policy load fails
df2fea1eadf2771ea3a3954c857aa238b37681bb fs: don't fail __d_obtain_alias() for unlinked inodes
8e1b6228d4115ec02a998767a7636ea44ca32aa2 ksmbd: let the owner read and change the DACL when no ACE names it
883352320d983039bd639a52c6213a5015a3ba78 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
5e61287a28125697a398842a9bfbb41cf4a60349 can: skb: make echo skb freeing safe in any IRQ context
feadba737a1c74810a3627da2f3254d0dcc8bf92 mm/userfaultfd: wake all waiters on unregister
a0c585842e03de1ff481e7c84b2b0f3e095e7e20 khugepaged: fix readahead lock inversion in collapse_file()
38333ff72c5beec197ce153cdb961f9591cf82f0 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
a2cf41c115faa0301e63f2b2afe08c005f3de6d1 perf evsel: Restrict incremental open error unwind
b7328a22fad9bffb7954f750fd684451296c8b80 libbpf: Avoid overflow in BTF.ext bounds check
ae3bbf27db54459f7d616b1f321d5e156352b720 gpio: pcf857x: implement get_direction()
390180d2379e1686979ca6cf9b4e89a921b41c75 perf jitdump: Free event in jit_repipe_code_move()
d5798c8ef89e145c7939ca819a692459d75535fc cxl/test: Map mock device nodes to an online node
fc653a266278e4027bd2494c9098dd90c4dc557a fuse: don't bump attr_version for async direct read completion
5ae461f9c187403d195ecc380a8361c7cd92b375 RDMA/hns: Fix missing CQE when UD QP use different SL
2c9f3b8b1a1863c6c1c608b1fa7f0376c99ec91f wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
d11d65713db460d0b8d40b94eac59467c5ba5361 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
925393689151645624e27a2d063740014c63ba6d ACPI: APEI: GHES: Validate memory error section length before payload access
76df45d8fc888df0702062eaf24e29b652beb7e5 ASoC: sta32x: make power restoration transactional
73db25441517ea04918e47fe7e5c6917e2c9418f dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
cadad986a49e5c5024e94e14deb507ed162cd5e4 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
4b8ba00c93549552d4c35376a231d8371c9fd12a wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
e469013ad29a56aa7fff9d3c7d794969b9e23012 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
8eaa998e104b581757619bba1319352431a3738d sit: charge ip_tunnel_prl_entry allocations to memcg
24badc516efcbb6354164ee5ad0dc53f41993e6f crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
e0243a406f2311fc4b4059bac3ce4a943f1ee065 crypto: mxs-dcp - handle zero-length skcipher requests
ebce07bec3cda621b60895fbb7b03490b156ccbc ACPI: glue: Reduce debug noise from acpi_device_notify()
1c2552f8653794d4ae92eebbebbef4b8271bcdca ACPI: glue: Rework the success message in acpi_device_notify()
6b88e8b2208f3d3dc18eea2d3aff138a47b87e8d ACPI: glue: Carry out companion lookup under bus_type_sem
1c4a3afccd7d6f1e5f153d0c04b2f1e550ada784 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
13ed3de243b74f16bc0bedecabb5b004ef0d6569 PM: runtime: Only queue an idle check for RPM-linked suppliers
59485d06bc498f15209458d046bdf071d0abf933 libbpf: fix log level propagation for light skeleton loaders
6247997a5f3c3cf10ae05c1ec5f5bebd058eabf8 mtd: spi-nor: spansion: Remove s25fs256s0
8d27c7776b1c38b3f82e4741194cda8498c001ab cxl/hdm: Make switch decoder target parsing endian-safe
7ba13c44ff2d2f5d2a12737281364716fe4e1491 cxl/hdm: Restore commit_end when decoder enumeration fails
e6d06380107d8491877bed9062bbb1c7dcb7a0e6 cxl/port: Bound switch decoder target array access by nr_targets
df7268927017d7ad299a6b10fd6c6e5d1423c671 ASoC: rt1015: make control calibration failures observable
43a8aa9a1280f819539235ffd14d3e0fe20fba71 md/raid5: reject a per-device size smaller than one chunk
23abc1342faa33603427142dc4b19cbc2df5a095 kernfs: don't repeat or skip an entry when readdir resumes
305b396ab15a33089a1929a622a3ecd6df15dfe7 cxl/region: Unregister the pmem region when the bridge is unbound
f217e0baa0ae925d891a16fd92c4b0f85d77fc87 bpftool: Compute map size of light skeletons at runtime
60059bbf059a33469f02dcf440ed4cd3c1936999 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
087079302e7ec6eef923a718add58e26836bf2f0 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
7911939969c7aabea8e7138da8e155da861acb07 wifi: rtl8xxxu: unwind incomplete receive startup
4ae8e57baa1a1dbdc2e438b66a7633d22919a822 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
d7f78fc127f7b6fb89b46413eb6140e894fff0fb crypto: qat - hold cfg->lock when accessing config sections
7f23a703488e94083f9c78820de0ec244ce78201 serial: txx9: Drop noop probe function and dangerous remove callback
db6b742d9e2f9f30d16a89f8cebf9c2e7f4126fe serial: sh-sci: Unregister UART on sysfs setup failure
51d0be711a14eb0dc85b35737adcb50d65e91302 bpf: Keep target extended until its last freplace link detaches
90b1f24c8bb014fcd4069de4d4d968785f851499 bpf: Look at frame 0 when telling async callback entries apart
98ae2bfae51e63c6b74eb6a99e0f8b7916f8e529 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
d2aadd100a4abd8574d6a0df048669dd1d43ff4c bpf: Don't converge a loop on an iterator that was created anew
d2adbf581a41cfcd2e7572dc8013e93f3730f556 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
cdf756f9686030dea41f2cd63cd509a74e2e68bc bpf: Fix uninit read for helper mem args on partially spilled slots
13d701491116579a00a7b443b0b333a752d0b335 sysctl: unregister tables before freeing bitmap
ace860ed72a3927593651c0aac57c39232c4f69a ACPI: PCC: Free channel on OpRegion deactivation
a09bafe3edbc3edca41a0e5626644a6c67f51036 x86/fpu: Fix potential underflow in xstate_calculate_size()
63682921c55e441657cf60e18913ccd4b021d944 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
e076970d002520dc3dfd785cbe6ac1c6fe0fac29 netfilter: nfnetlink: Fix for interrupted hook dumps
135fc8936a948e7c8dd7be2359150c41c8fb87fe RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
1b64d23f6329f9f31f4f4e1493ec544932c2ffcd RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
f61206addf56a9d488c3d48278b155501dc75332 RDMA/mlx5: Set QP event handler before firmware QPC insertion
fc2e50faf32ff2ff4023ee24c175d450823ed244 perf test code-reading: Fix duplicate kernel maps and machine leak
b1bf3a59b69fdcd590940bdecf45c374c3c9a23e perf build: Clean libperf-gtk.so in 'make clean'
7de9d198705ebb86b87a2a8f3f5bcb793ca15f16 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
422c761ac6825094c2f05b490ea64c4b62b4c6d2 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
19882870321957bf0f6a4b41f3e4bbe82ec201c7 ALSA: usb-audio: Fix UAC2 mixer unit request handling
9de1e75400e28f34b2dd81804df2999f2b97925e s390/ism: Zerorize dmb at allocation
c908350bfcd6a813ecc9ee0effe5a2d5221b99aa rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
956facc1fafff42d49fc2c7ba48b0b79eef0e4fc mm/memory_hotplug: fix missing rollback in __add_pages()
edde106e1383ffbdecf424fc2d13d352384659dd iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
e460a93c17814dec5c86d16f62f6540243dbdebb bpf: Roll back freplace link state when bpf_arch_text_poke() fails
08e9d5d6c7649835d29df85e9024cf46004642e0 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
4fe1ca930110331f4d12c854837d63a1c7b0bb18 scsi: scsi_debug: Enforce physical block alignment of zoned writes
311ef4e02efec1bf92c930aa9f30acbe8c30b2e0 scsi: scsi_debug: Report the residual of a write
5e39de9daf7ce2cd90528e7ac7515db99886f592 scsi: scsi_debug: Do not write a partial physical block to a zoned device
35ec53bbf23f2613247fefca36d8ed8be9b59c82 scsi: scsi_debug: Advance the write pointer over the data written
fbac4fb4be435140b47b6901a24f86bd1bf8e95a iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
8afea0dbdb439cdd281ec0731a731551b7182c2b soc: qcom: pmic_glink: Avoid losing early rpmsg probe
25c6a0d99eea068c6e69837dc9b7be6806787be5 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
2ea6a221583ccf45d18f22e74a4ce37c2e43c2fb dlm: validate node weights before building member array
b40753af7eec4c634d75c6a6561005cdf8ca4252 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
ada0066a9432bb134e716882cd534656c85ade88 dmaengine: ste_dma40: Fix cyclic transfer residue
e1de0d40092a4c6f1dfc865ff6e8401835c4904f dmaengine: ste_dma40: Recover coalesced cyclic callbacks
742494e9776cdeda8993e03a4077ab42bb641c80 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
2be0744791e8be51e0ac5964ef4fa37e7ef53a6c proc: report SIGEV_NONE in /proc/pid/timers if target task has died
63507a9e1b144a4fbd45248f0bf9b2ae2ccce0c6 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
53554e261d00ad9c98b1d3a49f5ea9dc1c914fc1 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
ee0d6b5ed2c0c76b192d5ea66c97111cc4b08181 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
5485275555fb99a48c5f1b1c2175b51637273d9b drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
9eb36b6778022bea62484cf511990978cc311474 drm/amd/display: copy function name into dcn_fpu trace event
a865ea230214d86ec246512aed93a10edd109726 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
68399c34fa03310a675366dbf62b12f864c0f12e fs/ntfs3: check return values in indx_delete_entry()
6537261124c1b4785516b8ba8077df364f2a3b0b net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
7c91ed4213fbc92c3a8259fabbca310a618707ba ALSA: pcmtest: Fix leak at probe error
1ba08d72acb7e372550200663036a2d3c4e74d4d ALSA: hda: Use linked list for jack table
5a4249e8df5b334652af551a8d5b7109f32a2f40 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
9c7f98389e3dc36d76f761188e845d8fc4a612ca ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
908e3a8b437ef30c5dbc8f36d71b78daf1688d31 wifi: nl80211: reject zero RNR/MBSSID elements
612507d484dadc1201c713715bed499616473185 wifi: mac80211: limit injected HT/VHT MCSes
fcb8cb8bea6f700c9575935794e489d407319801 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
c79ad673dc21837b52dd918a526482d329c09cca fs/resctrl: Ensure default group reports tasks on monitor-only systems
35b11d5ea21e5c8a61f029b91d4f6fe90f7df82f RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
a850db94ee8f2ce3bb19f56244997b8349af24ab RDMA/core: Clear driver_udata before destroying objects in rdma_core
3910357a5fd8bb2e568b00a9889b1b000b2ed4d7 dmaengine: ste_dma40: Preserve the LCPA I/O address space
38ccdc3d8171428a1d5cb6598aba8c01060fe5f6 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
c6a7ba66100cc78cfe28653390bfd877689b1ba1 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
51d9c5c540d6509ecfe50ca5f3b875920ff9b895 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
71f56ba117cd7861f4ac481dc6e81f827991218f ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
d09fb8e4c9a29f232f18b21d40395814eaa7d047 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
957dddb33d83181b442a5a37ce52b2908b078209 btrfs: roll back sprout setup after device add failure
a487aa342fcb0f075753f458f9e4f7a4138568c4 btrfs: fix off-by-one end offset check in report_setget_bounds()
06b8b092c579acac12dcc3438563a4dafb80f654 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
3ab7e18a2efabbb1f3417f5183033343713e2bb3 ALSA: hda: intel: Don't free card in the probe work
5b42612f5cafc6bffb91611e62cae2becda9d2e2 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
a3aab182c016ad1609bbc79b640a8d7c46f5e640 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
c2711db648d7d42e0b8ded86000415b069e66f2f fs/ntfs3: do not mark frame pages uptodate on read error
10fbb0648f3d5abc5229e3a1882d4b4c446f602b perf symbol: Fix symbol loading from libbfd
21a78fdb1505ab2eea653d3a77c4e6fe82ef90d5 perf symbol: Add missing symsrc__destroy() for libbfd
7cd305cdc914f54b0b4bc462e1d07e70326032e5 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
fc46386f82615c7e1d5824f545e85187c0998abb Bluetooth: btmtk: Validate the firmware layout before parsing it
3d1ec9b6383134ed9b788f2d1d4d5ada27aac95a Bluetooth: hci_sync: fix mesh adv timeout units
f7762e1773afb97b30d5a43b8ef74198995ed3e0 Bluetooth: hci_event: Fix LE link drop on remote features command status
130733fbcc5c1a8c89784f62080e764bf9cd6442 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
4aaaf232fd9a7dc6b0c6c3d44e86124975f0c58f veth: clear rx queue hint in veth_xmit
da6462bf1a690398947378d53f903b7dd77f3289 rxrpc: Fix aborting in rxperf test server
dfd0ecd0b1f1f7becc09f78740b16ebfed985b49 rxrpc: Fix sendmsg length
44e3b8367b873cb1d60b1ce49f2e1b43a53a39a4 irqchip/mst-intc: Validate the DT interrupt range
168c35317aa7e07bf461ed415ab3bf111bff2189 ASoC: rt5645: Shut down the button timer on removal
0c078cec7bbb6d3326350c073220531e0870100e ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
9bad0d1bedcb9e19d3b4377c7f368bfc60c22598 ublk: use global index for reported zones
dd82ab3198a20783a53c4a60bc5cc2f9535b14f9 tcp: use the echoed source route in cookie_v4_check()
dc87760ec3f781005dab1f45430fb797174ff07e pinctrl: stm32: Fix the unit of the hwspinlock timeout
15dd71169e168c84651afce4f3a0a7b783df17de ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
11d9954c81fe7a6f3250e74264132cfab51495fe btrfs: drop the extent maps of the written part of a failed ordered extent
3b4d74aebd8986cc023d71bf7362bbf649e05c33 btrfs: update the inode item when removing a free space inode
20a694f5d519f7b3fd456b643b2f703444429329 bpf: Claim the per-CPU send_signal irq_work before filling it
8e74e57062767c3c5ef37c2901edeaf54a978649 bpf: Use the frame mem type in devmap egress XDP
7ae4ed029f98b32de93e4f6180a62094eefb5173 bpf: Reject sleepable programs for task_vma iterator
0c85c6e6c62f6bfbff061c51393a014bc3892205 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
3adfba12f8376059d806047ec96e7d246232fb82 bpf: Assume no bounds for buffers behind a tail call
dceef9b95bb30c76c4fae3ad6a75d84f7f679254 bpf: Assume no bounds for a writable tp with tail calls
ffb8c60ac7f6a638c9bc286abbadc92210a21a33 bpf: Don't let an extension reach further into the context than its target
4ea734ac64f4e05f566c4c3b00150e009a9482e3 bpf: Keep the symbols of a program until it has ended
e5417446a40ebc5b9e7b0f305811257374f17702 bpf, cpumap: Hold the device of frames in the queue
7f69655f1d2754b42ac874bcd0ba8bd08a6e0823 bpf: Let bpf_dynptr_write() mark a global function
8f9fbb54345704e4fdd62c05708bfe98d5bb3467 bpf: Follow the head if an skb is written from a slice
b27048b80547eea92bcd3128ea47929def4bbf5b bpf: Zero-extend the index in inlined bpf_get_func_arg()
d83162275a45109fea63cb335d8bad87b0c17e0d gpiolib: clear the event clock flags when a line is released
6b15d978177a26a58dbe006644246b78e9ad3c95 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
918169d05e78b283121ffe660a7ff83f67e377e4 ALSA: jack: Pin the module while debugfs files are open
7320a0bb593efac4867949345c90683242a8b723 ALSA: aloop: Keep shared timer callbacks alive through close
3bd0d245562f77ea388fc76866f3a65b79a395ba RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
0748fb15beb6703b3f0c99b37431340fc562a10b net: phy: qca83xx: read resolved QCA8337 link status
f4727b089b8e799e5ec7fc4f628131a94856534d xsk: freeze deferred pool teardown without blocking unregister
428a3e29a51aa875238b56a9a2912ba901763b98 net: bcmasp: fix network filter lookup and wake filter pair allocation
34659b70a806c2e5005f9554e3cf15c2081d86a4 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
ddf532f75785974a464321630967be22aadc46e0 ip6mr: clear skb->cb[] in reg_vif_xmit()
7507490f78713c702b461dbf78991c5acba27d6b net: stmmac: Track the TX DMA threshold per queue
ff27bd4cb79050806280a85f3f6846ab2e6fa9a7 exfat: fix used_clusters accounting during cluster allocation
c35f46872e42e8aa0a3594b737a339fd624027d5 ksmbd: fix iface_list use-after-free during server reset
bcd51fc825769db85e79e2e5063aca7421c71d94 ksmbd: disconnect on invalid encryption transform flags
7b7c62cf23dd22c3a69653098bb102aececd0ce2 ksmbd: cache the resolved share path for durable reconnects
9d2f9cda8711cd7c370cd8d0695b4d65916ddf1b ksmbd: fix durable reconnects for root shares
66409164f523c1960f67db027165265ff40ad7e5 ksmbd: fix fd_limit accounting across durable reconnects
f7f30c06715e10e873c8401de4b9cc3a59527907 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
3307754eb98e457e23d4bfbcd910ab3f96562d20 perf lock contention: Filter events before creating lock_stat
b8d5d835f95a54e53d852ab3256c2dc3269fddd7 sctp: reject forged cookie peer_addr with unknown address family
0ccabf8aef32868994eaa0bd61bd23d53ca4481e net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
7fec5ac9c208ce8b7eb6f3dd47edad4d6034a553 zram: fix short reads from block_state
834941566b65f1b2ab5b044129e2d17f42f42523 maple_tree: fix maple_range_64 crashes in RCU mode
37cead5a0a66d91a64b5e9390f11fc7e06408c62 ALSA: ump: Drain sequencer callbacks before freeing their client
4f03ba7a680b6285ecfef7e2954c05377c2bee6c ceph: wait for pending fscache write in write_folio_nounlock()
7baf42c44facf4db8e86ea52f5e5d624eb6929cb ceph: fix writeback_count leak when a bounce page allocation fails
b5dbf7b7cf392ffbb8c0a309f1c2501c873ede9d net: lan966x: don't disable hardirqs in fdma tx clear path
5c037acd5de975c970bc6f6c8470a8222d40fbdd tls: keep TX and RX hardware offload on the same device
35c18deb659f7c4e462b4de4b1ed371185c22c2c ksmbd: return complete and aligned stream information
3a2f90b73a10805be1168e992831b96c8ada63ed nfp: flower: fix use-after-free in neighbour update work
8952345fde46c273996ea89700937a9706acd6a0 blk-throttle: pass the I/O counts of a dead group on
6fe8f0295f3f3e396e9db032ebf0f3481ccb2e4b blk-throttle: make blkio.reset_stats reset I/O counts
7e70f2025e661712c8475020e7d1c94243836553 block: don't enter reclaim under rq_qos_mutex
77158f350a876ee2a9a96784eb0168b08c34324c tls: Honor O_NONBLOCK in tls_sw_splice_read()
d8f2a8d9cff2a6c7c88b94c9c140bd89ee34c325 ice: E822: keep Tx timestamps disabled during offset calibration
fce7dd4841e7ef3b159d529df012a4c043ba499f blk-mq: don't trust the cookie in blk_mq_poll()
0bc93e66726a5b661a0b5327d028be713a30084e blk-iocost: publish hweights as one atomic value
e6a696484a3e520267cb0959ddf59d5805342575 apparmor: fix table_size() integer overflow on 32 bit
3cc7d49208fcd555834e62ede62a3f6876792f3b apparmor: check connect permission for SCTP
a23f038fed13261ab9917acadc79b05965a073c4 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
e9b93674fce7c4fa983c1fe8c2b2c8394d0b0227 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
599bf26730e32d6f467344e4c3b9af514907466b apparmor: fix check SCTP bind, and connect permission checks
9072a5c3a22b485867eb14b3c07adb6b14983e3b apparmor: advertise that sctp is being mediated
5391c6e64b8ea6fbcc5f943f1e184e9ba5f38557 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
3f8b8ce14a75fb8789ae581e379aaf06a34b4f98 tun: clear stale skb->protocol of NAPI frags skbs
29a3d261c0cdafce96105d3bc2f4d1a959152d49 io_uring/io-wq: apply the current cpuset to new workers
5db96a052adb4dd62746e697a86a6256eb89e3e4 tracing/eprobe: Install the trigger for every instance that enables the eprobe
0a5afcfac27560a27e307f0a7d818177bb773dfc KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
a799aa5906fca998890158e9e36674d71fa8f2bc KEYS: Verify the key identity in __key_unlink_begin
d11bf2c374a78cf477c3baa104c3c7e046d3da3f bootconfig: Allow keys with the maximum supported depth
5dfdfb2ae1c2bed5dffbac00b84aa7d43ae8d8c1 ALSA: caiaq: Kill EP1 URB before unregistering the input device
fcf33eb26d1b95028943c134daeb7faef64785cf ALSA: usb-audio: Drop capture packets with bogus actual_length
3d806e040db45b1ea52a9f981f748b3f6e2fdc76 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
c8a62aa1c6475e9dd376aaee18032bc36a44fcf9 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
3a0ca6705020467ea2385027f8bcd1bfdf42e1df mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
020d24cb49aaf867369e9850b10345ce928db588 mmc: meson-gx: report busy from DAT0 alone
283096cc24fadf69ffe36897b4cbea0e0b900170 mmc: meson-gx: honour the busy timeout for R1b commands
0281bddc8732365c73c8165dce09c4729eb04aad mmc: meson-gx: report the longest busy wait the controller can do
c83178c0ba72e3334ceb2baa5decf6a58676939c mmc: meson-gx: name the limit of the CMD_CFG timeout field
f4181af2d011b434b5f86c1ed39399733d33cca0 eventpoll: wake the next waiter when a woken waiter is killed
61076ca9d159a1336c33e756e38e3b6fc1d642c8 aio: don't let exit_aio() return before complete() is done
afd79d96fe2cd0de06925fc95935a68c000c3ab0 splice, net: avoid MSG_MORE when the bvec array fills
1e527353608cbe03e95fda85c31752dc63e2c772 mm/mmzone: read the zoneref slot once in zonelist_zone()
501d1c4f28f26d066dd696e16c55c5cb41f6e59c mm/memory_hotplug: resize zones under their seqlock
3dff06a969febec5bafbf8c2764f6ed19ffa7aaf mm/page_alloc: keep the pagesets of an empty zone
bac1ec1b7651e593319ff39629f4ee975eda8af8 mm/page_alloc: detect zonelist rebuilds from memory hot-add
ae448470e1a787e742a4affe1b0a7bec20dbf280 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
1cda11da9e205cd83687db2cca3a102d2d202f87 macsec: reject frames that decapsulate into runt Ethernet frames
76514f98e9f9ca8c06465511e0795e09ea5f792b mctp: accept MSG_CMSG_COMPAT in recvmsg
ed3d8f14eb97431d08986ba412fbdcf0d3f97357 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
e0e6e49fb7f8aac22e697394d455ebc9d979ec5e net/rds: Do not unpin a page after a failed atomic pin
368a82867c08073dcadda6d8fa8824b895d5a65b net/smc: fix lgr/lnk lifetime vs diag reader race
b80248e1c20b4b48d00c5f3b8578f7dc85a2abac net: bridge: use one headroom snapshot for ND replies
e1a05d83aee97bf41946838cd35d9b55b89c42cd net: dsa: microchip: initialize the IRQ access mutex
408cd3162d024093716cc8eb092c0c15efc1083c net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
33804d5be46924f731c973ae2a46ec56475a4224 net: mana: report RX checksum offload for IPv6
aadb88f9606220b594d72fbeb10863fa3b41df2a tsacct: Keep task begin times stable across suspend
a7408cedfa2b6ecdded685aeddd2b356c864785a tls: only install push_pending_record for a TX context
b89aac96d345e24f42405249d6bac0d47ceb028f seg6: validate state in netfilter continuations
9ce57ea17349d925ec1721fb1e4adc94b0f23d4f mptcp: reject DATA_ACKs against a reversed send interval
948033722340f054b0953e1659326ce8915410c7 ipv4: keep XFRM headers out of corked skb lengths
5770161f1ca7df38fa20024c49023a03a0986f45 ipv4: fib_trie: prevent speculative out-of-bounds child access
5e56be5b3b568ddc0c5f53014cbfaaafb2f64ec1 ipv6: fix cached route reuse for control messages
c7fa660f594c2d69210edc175d6780d47ecb8df8 ipv6: reject routes without an inet6_dev
bb106107ed15d326abdad4fa0e9b5c1ed6d67d5f ipvs: Defer application parent freeing until after RCU readers
af59737b9eee15246b99ebf867e6a97aae93235a ipvs: fix protocol data lifetime during namespace teardown
8c1790133e5ccf05eb54c64317dc486455a3de3f hv_netvsc: Stop PPI parsing on invalid metadata
43d08302f3242d5b705609b1c1b30391c48462a8 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
4ecf75641ec94d6d522c137680aa64ae28f7f205 netfilter: flowtable: extend ct timeout of offloaded GRE flows
dd6be0a3a07d84ebe710c3afe86bc7020bd2ba81 net/sched: sch_teql: reject qdiscs from another network namespace
03255d0ed27d4907b3be3c8b4cde110f3de55c43 net/sched: act_ife: encode configured zero metadata values
1697d9a357bb1883c2b7f4d6872fdd849092fab4 net/sched: act_ife: require a full Ethernet header on egress
bd9fab75a0ea49ae569a6711de7bb7f9c1e9a17f NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
d77e3593d8dd7abbe1b2997434bfc3e7caf2d0c0 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
3bbd29bc45ddbd55c169b321b1fc54b40f8b2377 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
1ffa2e3242c1b66803d50e868d147db2255bf687 PM: runtime: Update last_busy in rpm_resume() for active devices
9ec07429103dc7576f45558554ddb70e61d78fa3 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
d9113c806c5afab617ee0785a42e5d82499c3c42 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
5087455446d4a1df904db387d1d8ca8fd57c748b Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
0ea3a3de5fb554ab750108745ddcd0ec2dc1fa97 crypto: caam - reject overlong RSA CRT parameters
21b02cd4658d631d5b75d10e199467e68d2b509f crypto: essiv - fix use-after-free in AEAD path
a4c5af484cffed8ea3bccd5c59ba29f24652fbd2 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
da62d12aa0d84afee99497240bdc956731aaf3d4 fs/proc: fix the write length returned by proc_sys_call_handler()
eba12c57d7dd7bf810940c6820d779b93975fec8 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
df07d18667deb6afd408fb18af9eb6be98604e3c arm64: ptrace: don't warn on missing siginfo in a group-stop
bcba98f33f861b4bfaf096d3f5f65ff41febf35a cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
5918a6c94acb1a564ec697b46f0f8b6c69eb3a49 cpufreq: intel_pstate: Clear last written P-state value on suspend
e36eb8cf0f51a279a7d27ba301589969a98c90e9 cpufreq: Cache post-resolution target frequency in __resolve_freq()
6e961625f08802b178748870e8f2a75b0f190daa software node: only let the owner release a managed node
726373effbacb7d6baad10bf251f2c65ebe669a9 SUNRPC: Fix TCP-with-TLS transport class identification
ff556a53879841258fbb5a4b1575071e2b074407 timekeeping: Read getboottime64() offsets under the sequence counter
6e1cfd0b3e5454957a0ef8748dd8ea8ba48b0488 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
b3bf44ebb768d4c7cc609fb438a077e7b8677ee3 tpm: eventlog: check the payload size before reading tag events
792602979819c1d6ed6b7f57eedb310db4406da0 x86/mm: Ensure write visibility during LDT installation
8cf75c80af6d957c0ef89c79f01f91f4415c6011 xen/gntdev: fix deadlock between map ioctl and mmap
f72b6694fad0e6a588fc1c88ae3dfd439d588627 xen/privcmd: fix double free when an irqfd is shut down twice
57a2647ea9e73a889fa383a93146939be28307bf xen/pvcalls: unwind pvcalls_new_active_socket() step by step
fa3f038523a0ff7290924cb214cc7c8e4fd2f801 xen/pvcalls: destroy the per-socket workqueue on release
732c2f960320b4d07e0321f486980e14b3bf4ef6 hwmon: (aht10) Fix update_interval overflow on 64-bit
a4874ecc5a86db85d8978dd4a2d9f25600b028f8 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
0e564e44f394dc4b0b01913d483de177190a7b9c hwmon: (sy7636a) fix negative temperatures
e46e8c744dd92d96d5c3eb64d29483cc45ac17d1 hwmon: (scmi) Check channel config allocation
81f4ed5602a036d9bb7f7a54cc9585901ae3437c hwmon: (max31760) Fix the local temperature limit registers
0425337c58d2271b0e5e40a973d4232471e36189 hwmon: (max31760) Leave standby mode at probe
5527f3d9b09e08cd7e2b76af2e828cba66225a98 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
a2f04184870cb274ea23c2a1a661301fd8fab922 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
ddd06dd2ce1aa5ceb018761952ddffe71b32157b s390/dasd: Don't trust userspace-supplied result field in format check
185c6b5a1b427d8fa289556cf082034ef18b7dbd sctp: abort unordered partial delivery when its message is skipped
6153e49322934d03c1427495ecae2d9f69b5dafa sctp: avoid requeueing pending control chunks
9ee4a0684110b958ff0435bb9b7db56b71925541 sctp: fix ASCONF address change on single-homed hosts
5e2a8efe2e482c22ac7d0a3f99a37f26e7fadcb1 sctp: fix I-FORWARD-TSN handling of fragments on other streams
cac38a1ef6d956eb6d7ed1237acc4af26457b324 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
c1cd540baeee6827aa21f3eec2bda562016c86d0 sctp: reset stored flag for each association
cceda5a568b44684f61bf72381df3b4d78e18a72 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
3f0a41442f8270bbbca816fafe828905fa0a573b tracing/eprobe: Disallow attaching eprobes to fprobe events
a82f107e21a4cb4a711c07db0d9bdc084511d7df tracing/probes: Check enabled and busy state before unlinking sibling probes
23beab9e1e9ba5df7a30c565530b02f2b6811d7e wifi: ath9k_htc: do not start ANI before the first channel is set
1ddca5931ad82804fea93d52178f7238cba2010e wifi: cfg80211: release rejected nontransmitted BSS reference
ebe92b6a4184f14680008900fc7c2d5fb515fc6d wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
904c4b9975cce86478a63ac299cc2cb23981a2b9 wifi: cfg80211: don't truncate the merged MBSSID profile length
1ea100fbe05ef57641109a0c934f526182a1c07e wifi: mac80211: fix use-after-free when MLO link setup is rolled back
fcf6b14ab55a28b378651f0f4cadecac72fa8b59 wifi: mac80211: drain link readers before stopping removed links
3c136457c8e592e37c669bd061d4430b8a4fd9ea wifi: mac80211: recheck injected headers after removing FCS
a3adde05c2afb8eaa50ceaf0ae69cdaeea2c231c wifi: mac80211: recheck the IBSS station limit before insertion
1ba284a6540bcf6e6f574ae3f9363f0d0e3650e9 wifi: mac80211: recheck the OCB station limit before insertion
7ed58085fac69b97794bc8042c9b797c468444d1 wifi: mac80211: restore dormant links when link updates fail
be3f57d497faf0e45496448183fae95f1444b93d wifi: mac80211: bound pending IBSS station allocations
87265f8ae3b9a81b2552451f4d78e4ea47b2a48b wifi: mac80211: bound pending OCB station allocations
3a390535b300bec884928dff05d506149f3cba31 gpio: brcmstb: fix UAF after IRQ domain setup failure
4c9f892c417ea58f38444fd1b8fcde19465eebfe gpio: rockchip: Fix debounce arithmetic for GPIO v2
f66875dfd74937da04f8a690677a56663cdab644 gpio: sodaville: fix use-after-free bug when registering the irqchip
8f44b2a8c6f90aed172e1ffb24d64840e79cc118 ovl: do not always clear absolute_redirect
b4bcfe0d6266eed8f52ef36790a3aaccb3e6a9da ovl: reject different lower idmaps on the same fs
a5b6d9ce116502a7039b57e5fbe65f0669aea03d ovl: report the requested redirect_dir mode in conflicting options
a3f863cd599dcd07d9cfe913eedfe51d6b86c290 ovl: return EIO if the lowerdata is missing
a5a3b1ae003a52739ed30349bfe601673a0d43da smb: client: bound invalid NTLMSSP signature diagnostic
8f7bf951c1b3777a275b891c43d9c60c9e504cc7 smb: client: compare owner and group SIDs using their encoded lengths
8e567dc2ede74763a1a38f470ebdff7c210fb4bc smb: client: don't block dying tasks waiting for writeback on close
416529aadcccf3f9a1410c93c2d5255c783e1024 smb: client: don't block dying tasks waiting for writeback on fsync
c95e30a157aba1f57c2410b1d3e8de55094fe024 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
3192273c8b2b3a00391eb0a3a3227cc55603ecbb smb: client: flush deferred handles of other names before a hard link open
8df41c9e2fb4727ed8e53a0f974be3a90c323a48 smb: client: hold the inode across cifs_oplock_break()
97cafc87ae94085b18a8f8a60fae0593eb501181 smb: client: skip NULL channel in __cifs_put_smb_ses()
8f78e9632613def08687400ebcb1657790ffa022 dm log userspace: drop the device reference on error
71a9f6c584e9c90d845d04885cea76b99ca51ec6 dm cache: reject kcopyd client destory if it setup failed
14215280c9f39cd788d0fe2779831b4cb7eb1cf9 dm crypt: fix use of uninitialized percpu_counter in ctr error path
c4c85fefec63f73e2586c05145f1d150f5f5b4f7 dm mpath: fix buffer overflow in parse_hw_handler()
e30c55b7badc2861c639cc21081c3f69c149881e dm mpath: cap queue_if_no_path_timeout_secs
72019c1ca116f466e689f75f8682c6f6639d0843 dm thin: avoid wrapping no_space_timeout
0f11a6d7c0a99c6efc7443b4813b22096ddb955b dm-sysfs: fix misbehavior if kobject_init_and_add fails
7351ae7a175b70dbd9d54ac21b365278e1ad1582 dm persistent data: test return value of node_copy
c364e2daf0f216620d51e30ffe6e8caf0423e079 dm persistent data: don't ignore writeback errors
e55ec3053cc95bd444638dfbaf0a1f2a343cb101 dm persistent data: don't leak bufio buffer if find_leaf fails
02964bcd203f4bcb95ff2a6e72ab6dacffb9c26a dm snapshot: split discards on chunk boundaries
426682a948d118b465e28155033c31fd4d139aa7 dm snapshot: fix discard writing into the next COW chunk
c2a696e907dd08f04942eeb219b207208115da78 dm zoned: back off when reclaim cannot make progress
5076f1be5a35fe39a81b945ccc5cc3dc419c21fe dm zoned: do not reclaim a random zone into another random zone
988dbc24cdd484059c3b554235cc7a347df8e571 dm-cache: fix NULL pointer dereference on open failure
33beb519312fb0a9e2dc2c58190f02dad89897ba dm-cache: fix ending a cursor that never began
c3c2911bf5fe9e03cf1486e1e1d68c17ad9cb19e dm-crypt: defer async write submission to write thread
c04b34269c91e88a435d53df519ed21cdfd03d7e dm-integrity: don't recalculate with HMAC because of a dirty bitmap
91be186a2f66a51195914ac1a4e13cb051302b0e dm-integrity: don't attempt to commit journal on disabled device
b38e2ced6f769a2a94d45e741a8586e2604fdc7a dm-raid: bound array_position before indexing failed_devices
95238fd2d60c2b6549515d215d47b30d7442009f dm-thin: fix data corruption if discard races with regular I/O
61d40f2f6dfe9e7b7af6c42f9fc7786b627daa81 dm-thin: fix leak if __set_snapshot_details fails
c4eeec80d90c04de021a08f3ef0b25dd8f26aaac dm-thin: fix parsing of feature arguments
42cf39dd89cf2719b038a9267ae5d5fd8b94a57b vt: serialise the producers of the flip buffer
be564af6965b2c89137551d86018f7387b146c8a comedi: addi_apci_1500: fix clearing of the gate enable
9736116e54930a6dbdba78fbae5e0de6e9981222 comedi: ni_660x: don't poll without a DMA channel
df0043daabffe4f335f9c0bd992929bc08a99d41 comedi: ni_tio: Fix overflow of the clock period
cd20320d5a72f03b4e78eac318255e83035c660e comedi: vmk80xx: report failed transfers of the K8061
bd0fb629cdd4384fa2fda23d95f8c44b16af8320 iio: addac: ad74413r: fix the values of set_multiple
d27ece335bd9f2c6ad43f98e2d0f0f5058be7260 iio: hid-sensors: fix a division by zero
d7c8d89551f717eaee283312aa758684b6ea4900 misc: bcm-vk: fix DMA allocation memory leak
048c7779142e4d3315948bdf982ef6e15c3d37fc misc: ibmvmc: initialize HMC state before device registration
0d483a731c7ab3a7cd8ee6690ba7b4d14db3f3b0 misc: vmw_vmci: wait for callbacks in event unsubscribe
e69f50a0b80f144299ac50eb5ab92ea16c907824 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
eed47a2c27d40931214a55379e18e5caffd78c2b serial: samsung: don't leak the tty on an RX IRQ
ce93fbf0b0695ec9cc34b1e0a93883919e9a40b1 serial: samsung: put the previous baud clock
0bb8605f1cbe1389181aff796b42b63839277158 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
eb23f6d7e652c36df6f7a7fe80cb5481966494b9 USB: cdc-acm: fix NULL-deref on hangup
b0d4f46622e4c753d2033bd811d8d32eaed51642 usb: pci-quirks: always assert xHCI OS ownership
09ef7318f337136641d891acede2049ce8821b6f USB: serial: garmin_gps: fix deadlock on reset request
3d9586714353589664bb9d36a04405f3c84eb9d4 USB: serial: oti6858: fix the teardown order in close
2c6e62dad6f5ab749ac4d95ba5dce17f588c97f5 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
dc9743670c18af0c67b2a95891c07a79d24c21c7 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
e172d1c5013f8a4a5f7d076042a8e249711fa129 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
02e4f1356943a2b31e0cbae3094102f64407067e usb: usbtest: prevent divide by zero in simple_io() with zero length
b59272ecc216467c1b9e46106040a765387ad723 usb: typec: ucsi: Set ucsi->connector before enabling notifications
3166bfd06a9c10d7dfc610ff960851646f6915f4 usb: xhci: disable the correct slot on alloc_dev failure
427fce0be89caf1057e35ab1ed711af489101d01 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
cb87678ed255811cc77a47b1a99891131bbadf92 usb: gadget: f_midi: fix UAF race during IN request handling
75399024f437d0eabb0cbbe6dd6c89af65468525 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
45d0f4f8d2b3fdfd8a32ad16210e34a1fd716f85 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
208d0be171593ab32d88a07822d7d6e6811b683f usb: dwc3: gadget: Clear delayed stop on End Transfer completion
f22689a23c2e81035e2675039fe097e25c5c2fb4 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
b4d2c700eeb2d21345e103afd06cacbfe5b9b4e0 usb: dwc3: gadget: Recover from End Transfer timeout
6795c3c3e07669eab5a193d0751f8b9934e98394 usb: dwc3: gadget: Reject requests to a disabled endpoint
852215f1613b91fdc87f54d922349661c75eb6d7 usb: dwc3: gadget: Reset endpoint flags on controller start
6ddf7749fe8819d448ab88f90767d693224b1b5e usb: dwc3: gadget: Track a timed out End Transfer
7794e57a2972b393b19640601145f6154fdb8a83 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
16e40a04899011b775dda370766a85db2926da9a usb: dwc3: xilinx: fix system suspend and resume PHY handling
2461540d4442a3ea67d35c1428c1b39844426f68 w1: don't hold list_mutex while a slave is torn down
6e14e98f6aedf50ae395744abb753aa5b327f141 w1: ds2482: set the strong pull-up with its byte
665fae91305cea128b7bad35787be06bcf455f99 w1: ds2805: use the bus mutex to talk on the bus
b72c2b4f326223f101772ff7521b38df13eee5a7 w1: ds28e04: use the bus mutex to talk on the bus
cb7336272c3b658852cdc98e95ec73b592e89d06 w1: netlink: drop the slave after the bus is unlocked
bd1681def7343b0a649beb92cc63813dca357ee5 w1: remove the master's files before taking its locks
6b9400730629411d3dec932c6b993d42b68a12fa w1: use the bus mutex for the "rw" file
5bf50439cc67db2681d15fd02d9ff0dddbb203b9 w1: w1_therm: leave the slaves of other families alone
2bf3c67819e6ef31e71f6dab8dad831b34469e5e drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
2b30ff3062765d84237318bca3bea844eb7c9236 USB: serial: garmin_gps: validate packet data length in nat_receive()
ad33cc03b195622d389cf6c113591e6e91039ed7 USB: serial: sierra: validate URB length in instat callback
95c4be12d1c7f999498ef152cf709e366e58c62f USB: serial: upd78f0730: fix NULL-deref on hangup
6b92fd3aa66462b893ee1bc816cd08b5f0993580 USB: serial: io_edgeport: fix NULL-deref on early status
c5277a273994c78d33f904f87018a375824c25c2 USB: serial: io_edgeport: fix potential close() use-after-free
1f3d7801094c87c13d4b97c250f3f2dbea2ba167 USB: serial: io_edgeport: fix potential NULL-deref at open
16e1d081f173cfbc18fa10b2304a74b63c5487ff USB: serial: io_edgeport: move initial termios update to open()
e2d8bdcbe47521685423ece7fec5bcf50df44df1 USB: serial: io_edgeport: fix potential fifo corruption
042e8e40d5dcc3108bf82521b5ce0f5d67ca702b USB: serial: io_edgeport: fix potential use-after-free on disconnect
8aa8b2089c6bec40cd9cb9802e24799dbbc5a663 USB: serial: io_edgeport: serialise MCR accesses
176160109cdcf661d3caac1f42620229af8fb38b dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
08ab31ba484dfbda7548fefd34a79f5bbee69e6a iio: accel: kxsd9: Fix potential use-after-free on removal
bc82258bc55c43d1cd8a66d7d43610c7833238d5 iio: afe: rescale: expose offset if rescaler or source has one
f1e5949aea25195c0fb3979988e2a608f80d1317 iio: atlas-ezo: Fix humidity channel read support
a2c08d2176c3e2c572ae382a6a382b7002644afa iio: dac: mcp4725: Update the cached DAC value only on success
10dbf9e3eb93cd123d6d7c96a3763d702a3e8461 iio: gyro: bmg160: reject duplicate event disable
373ee7e5ae176e2f9c06e5efa5c3d7296cb02fab iio: hid-sensor: Fix scale for magnetic north heading
61b3b5ddfb821d3a3306a992c2e6ec754438d10c iio: hid-sensors: fix fractional part for unit exponents -7 and -8
0b50ece56590c67763abb3356705b9c824f505d9 iio: humidity: am2315: fix negative temperature decoding
144af83eb9b0be6dc3abb35d4289f37505f6f254 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
9c5ae3d3af568687469f521f8f0d5769f6aa4510 iio: imu: kmx61: reject duplicate event disable
237ab0696156dc0e840a7924c7a1bf67b3c03d7e iio: light: tsl2591: don't divide by zero
e7e8f2f72f82162830f7142e5f838bb99383dd38 iio: light: vcnl4035: Fix reversed ALS mode bit
78e22abe625168f22a544e6bc4be4617f50dbf04 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
da593de3f24f91a50ddc11e2113a13762e2e2da7 iio: proximity: sx9324: fix out-of-bounds read of scan period table
77f56b585d258c2f940f76828bbb18ef0181abf0 iio: temperature: mlx90614: Fix dual channel probe condition check
0993eb96c5cc437ebc47225be98290dffcbdc26e iio: trigger: free the trigger ID after device_del()
e97a3e61b93f66009aa2728a81cef42bfddbd185 iio: trigger: Return an error when the trigger has no free irq
43693b6128bf8ac9d7a4920186d4906f1b9b6b7c fou: reserve headroom before pushing the encap header
1098a33b86a558a36f98889ee49fac32414ff272 blk-mq: take quiesce_lock when removing a queue from the tag set
dd0ca5503d3e07826aac8d4f6a3d626f9fc411f7 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
bb410e496d95bfa5ef8d69dcfe297d6cd69c051e nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
a030dc5c78c9f23ee18edaf43bf195234f87807b tcp: fix NULL pointer dereference when restarting a Fast Open listener
2838734f37e28d66a1540d3b7257cc81d5cff1e7 powerpc/watchdog: disable watchdog when watchdog_thresh=0
c5f65baa40eba8f0b8e3341240c872b3ca5f5de9 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
cb0505c419ff58a2aabaac582d15b64e292087dc Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
adec0af3c1e86cecbbb7bafc9ad8b49a841611dc cpufreq: Preserve global boost state on failed updates
a860a5e1cc1db27053b8651c6af9340395129916 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
cd1029f05e79bca436cdbb41afe790fc48b05e44 bootconfig: Trim unquoted values at end of file
b53c8f789203f6da79a2899c5e714c776dc4fd32 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
757653e87384097924be433b6a0c9c218746f983 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
3e3b2e800072c7aab75392fb6da8554e3f3b2733 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
6a633188079c582eb94f121bcbd6c736299b4ad8 perf/bpf: Call BPF handler directly, not through overflow machinery
8688ef855f66056bc7dbac948a893e21e361b0eb perf/bpf: Remove unneeded uses_default_overflow_handler()
b59a5e3edeb32376fcd672225bbc723fd8b5fea9 perf/bpf: Allow a BPF program to suppress all sample side effects
ae9af4c6f1339ea0a5609b13bfbc2ff5c20e0dc5 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
bb193e22e0d0b04110cbea96d59b67d6223609c7 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
4279872c1b7706f56dc49daa9c41df5d61949c45 perf/bpf: Don't call bpf_overflow_handler() for tracing events
8d7da0563f135baf16dc2a2c600553f00ed4e9b8 net: ipv6: keep room for the mac header in dst_dev_overhead()
69e2c361dc96fa3b36f2ebefaf81b2e876f5da8e mm: improve code consistency with zonelist_* helper functions
4887eb71b982ffebfc8806df7b5c86c71acd42c7 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
546bae0abb191393671f72b0f310983ae6cffcd9 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
1a9ca865ae38f3e680f77337ece391722cf58b38 net/smc: fix link group ownership in handshake abort
5c9ede819c86812e92804b22b58cb97d0dc50714 tcp: do not coalesce segments after FIN
e94e911dca9626ab19c605d21db20a0d1955d945 net: gro: do not undo remote checksum offload on merged packets
c38cfc7c112227e1788013094652f14de7282276 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
d5339bbfbbbba0a8a86c5bb293c59f100e53b176 dm: fix infinite loop in dm_blk_do_report_zones()
ed4b0acbf631f247119142d2b5763c2946784af2 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
637fb50bd7c2d9c16f4a5fbb70fa3d6f1c04dbf4 serial: sh-sci: Check that the DMA cookie is valid
ccbfddb875d7c1c1c2a45b96944f991796e9345b tcp: Do not allow buggy transitions between ehash and lhash2.
045f6ddc384d6da37a0c556e6c557e59f1be16ce tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
b7231f0c5f4af4dfdced1aa1f585c3d8a30fb26e Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
ab3cfcfdc4e6f36f2f02a18dec8e09bd820695da iio: common: scmi_sensors: fix truncating 64-bit divisions
fde9d73a2ea9e4746834744202cf5fea8690fa62 iio: proximity: sx9500: ignore event config writes that don't change state
27158c42066bddb6508f0ead9de7a74b334c21ef iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
396b7f5510dd2e8860200e93c044ce7bd6cfbd44 mmc: jz4740: Remove the host before resetting the controller
da2ce1d083dce40984571dae8e352e430ecf6e2c ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
391562c1f1aaff6555953d43c3dee5eda695e302 mmc: omap: synchronize clock timer before disabling fclk
21f923f59c754a56fe0403ee9cb7248d0d5f2517 mmc: sunxi: Use devm_mmc_alloc_host() helper
ae4880d33e6f871c08206cdee2e6b205779fbec0 mmc: sunxi: fix clock and runtime PM leaks on probe failure
48292eeffb29dda46ddfbbd8fe712218b590867e errseq: eliminate special limitation for macro MAX_ERRNO
4309eca0c3efe43cae152a1ed22838730effc6d8 errseq: don't let errseq_check_and_advance() hide later errors
000af82382b15ae011eaba99ab18fec4d723e7fb vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
8c30687d1b213b04c93c4eac1261071df547b022 gtp: free the skb after handling an echo response
0bb35b647299a443d45777e83e1c6aa76260771c fs/splice: clamp an over-reported write_iter result
df088f38e2c6e16ef2aff2d3d690949738ad9a62 tpm: flush timeout work outside buffer_mutex to avoid deadlock
aef1abae469d07e727a919d061a289b2b6ab6d94 spi: tegra210-quad: Track DMA mapping state
79ab5e7ae877d75d3606cbf1d1f3f939ffc09f62 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
14312b841fa199dbfd96fca0721b2ef027a44616 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
e73253af723cf38534e8317cc93906828cd24a2e sched/deadline: Fix spurious -EPERM for migration-disabled tasks
efdc58bdc95105a7e6a7c880f4cbb0ef1db3e81d sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
6e9924d464790ef53328169b17cbc30dbf314181 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
9ee6ad19871a22ff5f24fb0998f51a4693bd1954 tracing/probes: Fix user-space dereference string array store type
5a147c80bca2bd0e0322d63b51477a00ec51c826 tracing/probes: Reject array count on non-dereference string sources
f04a5b838e1f0ff1dc60bad83e9426eaf928c480 xfrm: Don't clobber inner headers when already set
4764c3a6fa261085aee4bdb4b95ecb4cc5a0d71f nfsd: fix possible badness in FREE_STATEID
0ba02040b1e82328dd889b0681c49709bee567c3 xprtrdma: serialize unmap_sync with xprt_disconnect
2cd02a1f466f70390ffa4efcdf792be0ececeba9 net: wait for in-flight device unregistrations before netns dismantle
0483e3009937eeb832f3ed9371719b28000cfd64 ksmbd: pin parent dentries in SMB2 CREATE ACL path
e6837689f62de87ff807e13ce25cca26948dc716 ksmbd: refuse to read a handle that is not open for reading
44639381e3fd2df45cddf84a9498fadf587ae5af media: verisilicon: Fix kernel panic due to __initconst misuse
0411ac6be22bf5ae0648554cb6068ef75d0db03d comedi: comedi_bond: Fix leak of opened device references
027ea2a65c3aaaa5bc4363825dedf4448b565dcb Bluetooth: btusb: fix use-after-free in force_poll_sync
c7007fa8d2d4f56bc2a23a6c985441804a3dd495 tools/bootconfig: Close only opened braces in compact output
cfcff02db378b3090f599e0c391c2a0dc8cf1143 ipv6: Remove IPV6_ADDRFORM.
16b51111f9afda95d3fa38f6603f9c291d291e58 iio: proximity: sx9360: fix sampling frequency write and available range
a41e8989f577fa6f0d6a0830b4911c96ff0b4ff6 KEYS: Expand key->{datalen,quotalen} to unsigned int
a8a1290819ff7bd87150a75ef7d6d9bb91d9b361 rds: tcp: unregister sysctl before tearing down listen socket
00d9a58a57351c35289c854e066f3752cf046d55 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
758f09a787e9f21026dc86e654ce091e8e0cf956 mtd: core: avoid double-free of OTP NVMEM device
cbdf68c4c867587e9e325acfec756f09108e9901 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
b624eb269e84ea4fecf1d5a6d8c0df1a925e1edd KEYS: Protect pkey method checks against type removal
871a5c071cacb242538a408bcc3a10a5411b426b tcp: free saved_syn after an RCU grace period
5c5c0da78848a69fbb124419142aa5e921fc66b7 arm64: suspend: rely on daif helpers to handle PMR
7698f54a8cad7d2e0c454f62397ee56940712591 arm64: suspend: Only track cpuidle context for idle tasks
13c3c092c8b05042862b7630787cc258f1df0101 hwmon: (nct6775) Handle dual use registers
ac189d37674c04022bee15ff11afc42bea6e7c62 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
9e7aca297b5f41b62d029bffec1997afaa3b7b54 sched/core: Do not touch SMT siblings that have not joined the core yet
85d4aba3ed3501c978b42d7ff11f1283ebd5b588 ksmbd: skip metadata-only opens in sharing checks
6d2463e13f1b10ca1a9a947224812a8679dad4bc wifi: mac80211_hwsim: ignore non-generic netlink releases
15b1046d08825d7dd347fc35887ed42373c31c0f gpio: mvebu: name regmaps to fix debugfs collisions
f124ce129f7f01eeed1cb658570e5a6788f6d871 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
ada4d5373d436f1671370dce488309eef590fa45 mm/mmzone: read each zoneref slot once when filtering by nodemask
2e38ccd40ffd308515b9c1441cfe52ed92ebe215 mm/page_alloc: retry allocations that raced with a zonelist rebuild
a72dbe15de0fb359485bf3e3ec3e7b3c2651f292 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
7cc63d4484f512720213079be1ade66f370cc2fc mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
258d835fa07cf3c43be837259e14fa545505dbcc mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
4a0aa925e2556e15e007d44e4d7cb06fd4d489a4 mm/page_alloc: don't undo another isolation in alloc_contig_range
bf646a37bcbaf3e0aa91a19cb65412fd2158c018 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
0292a5c14c0bb440e9b3b2c4183c3319bb0941dd Bluetooth: L2CAP: Only accept LE responses to outstanding requests
9ad89f2b1d2d70320b0072b5506804ef30a777db tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
42b58ef824746cdec4027dc2215ddae3dea3222b kprobes: Adopt guard() and scoped_guard()
cfb1c16f50195d3a431f34896619d2ca13e337a8 kprobes: Fix error return and slot leak in __register_kprobe()
00c3add02067adc662acd7b42994e67b5e121b08 kprobes: Validate re-registration earlier in register_kretprobe()
d90e5f8bffea93f9cf66428c09bbbf1a382f5f85 kprobes: Switch ftrace ops when adding probe with post_handler
408137606ec2f22e45b90fd9ac5285fab1592607 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
c1107824728fee6c537b8fd5a64881f09feaf732 cpufreq: Improve suspend-resume synchronization
57ba48065ddb799210e22d75108ccadb794a76b5 pNFS: avoid repeatedly cancelling I/O for the same lseg
05080e56c9edbf8132a189cdbbfb405c566ed56c cpufreq: Introduce policy->boost_supported flag
14477695c08d366801fb34fb056b622707b5821d cpufreq: Avoid redundant target() calls for unchanged limits
fe6d254abb0634b13a7e7ddbb6ba2541837cfdf1 cpufreq: Fix updates of cached resolved frequency and index
fc25604e043f43a82bb8bd227af793c6260f1a7d tracing/probes: Enable newly appended probe when target event is enabled
82c078e2ac9cfc30cd489aa113e8ebd97a4f5bc2 selftests: net: reuseport_bpf_numa: include stdbool.h
4ff9a79f36af2a514b429e0b455f5e314123a4df usb: gadget: u_serial: pin ports while TTYs are installed
9e2301d80959e1a7d000f50d531014e281c2fb1b nvme-tcp: fix usage of page_frag_cache
7f48f0cc760b1a0ac5235b5c65ce57361dfd5bab smb/client: Prevent error pointer dereference
34929e50cd3a2423f6d136f34cd5aaa1af0ee2a3 smb: client: validate descriptor headers before query result allocation
770f1f9ffe562c9f9a2fc0b161630cbb60f8b6d4 dm cache: validate the discard block size before narrowing
47ac82e0ed9c678d61e3d6b1eeb979843499d2a1 dm: fix use-after-free when dm_get_device() widens the open mode
b40a4f4ff5af636a858b350587afa2dc8ed1283a dm: fail a REQ_PREFLUSH bio with data when its preflush fails
1cd8006791119416f795a31001831354396e17b0 iio: adc: ad7923: add the AD7927 to the SPI ID table
85b88525833b62fbe675c4c150abc9aff0de6935 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
c796cd93aa89a5de007fd6cc2fb1cbdd6cca37a8 ACPI: PM: Avoid initializing power management for absent devices
6a887e8e65222f9eb649151e270091a114222647 mm: list_lru: fix UAF for memory cgroup
8bafa2cb6a09c695105f438675e293b9ccec0ab3 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
c6103d9b7e93fe8bf43a66063102c43364411250 ovl: do not read the flags of a put upper dentry in lookup
9076b642ddd73ab47e14a75f933ac61d43827350 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
eb1fc7fa00e6faf6059a6afd0254cdb0c86d7e5b ovl: bump the impure dir version when linking a file with origin
f2e799529bb19523e0bb9c54200b95c63fe8021c smb: client: hold server ref while queueing reconnect work
cf395d68891c8bc8d711dd912ad1fef58902fd25 dm-verity: don't restart or panic on errors during system shutdown
b87c271a87ed9b2e0f195f3eb9410d9cf840793f dm snapshot: fix discard_granularity unit in snapshot_io_hints
26a27c9263dad0dfb24e80e2b7a087b943cd9c24 serial: rda: Use port lock wrappers
f2d0ce0a9620528e27c97c78eab00f5f44223aff serial: rda: free the interrupt on shutdown
b388003ad8ad0986a92a7c6454b0a60c5bbd2365 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
84bc6495ce69ef0926c4d3764474800d1df63bcc usb: dwc3: Always deassert xilinx resets
9042bcb7fb08da12b9d8fab64039cb8381c8bc22 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
fe79a2ec9093185660fc7317bcf007627c5b538f w1: w1_therm: lock the list of slaves for the bulk read
a1f9ea36417355b6f5089164694ff38405a02d4b iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
2edd975a8952fe5f7c7547a571c5794ddde702f6 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
ba80d34b3e2a060f92901d13ab592a104cb87394 SUNRPC: Don't retry using the same source port if connection failed
0be606ad2be0f94fe348d54d318b63c51f2c5e8f usb: typec: qcom-pmic: fix use-after-free on late probe errors
dc24f7821a8b9c66f7a12baae3dba4a535b614cb usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
b1e66a1d9c5ce572a3102e65871349d4cdf62308 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
3737c1ad5ea824d225441d8369cd16d82e6433b4 ipvs: read flags and seqs in master atomically
be9082c7e43eed900917dd4aa4ecd0e44fe92a86 ipvs: honor the overload state and do not enter it forever
1344dbf03b552cb4c73e45d0e5a10f8be96c0adb mm: fix uprobe pte be overwritten when expanding vma
59e21c65e7d0b2afe9573084af79492c5b706c72 iio: invensense: Prevent possible integer overflow while multiplication
6ffe170db8d9442d745fa6ef4461c9c88a1405da iio: common: fix spelling mistakes in comments
020efe8ef657904f0cafe506f69710c9bb75ea01 iio: inv_sensors: convert to kernel types
9a08fe6bbbdedfd4ee63fa47e83db2931e8b139a iio: inv_sensors: better timestamp alignment when using watermark
d25e88a89dea74ac7e65e5da817a25c1e2206dbc iio: inv_sensors: improve period measurement by using a longer delay
0f1c1f680d4e3045e023313fff6d9f1c363b14fa iio: inv_sensors: prevent timestamps going back in time in transitions
165ab38dba8714c475be70a57bece77a3c9bf334 iio: inv_sensors: fix estimated value larger than interrupt timestamp
4c31b0c44a59c87d367ea5e18b3bca73a88a8717 iio: inv_sensors: do not compute period estimation when updating odr
37c5bdc36daeb69c5b5d30ee8f503a1c348e282b Revert "wifi: ath10k: Stop unanswered temperature reads"
9698841a55347b6983efe860886ad8d68da16686 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
7eaaa9759793656646deb092d3acae0c1b7fb645 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
55b55f5e73f7bcd06d118f375f41db191d480db6 HID: vivaldi: avoid redundant feature report reads per usage
8a2c05fc1edf90fc3fdaa39f9168d97098050029 firmware: arm_scmi: Unregister notifier on enable failure
7c8e09217a46e299ebb1d9d8b9e77f54056b41b2 soundwire: qcom: disable the interrupt before gating the clock
eef308edbdd5bb12fe3752c03124192de0d70ea3 memory: tegra: Shut down Tegra210 EMC timers before teardown
a2bfaf7808cb50e7e5e94a07a79e177f7bc2840a irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
6ed234ffc9377315b24045dadc5411e09162752c irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
c6bf885fa44d40fabba68f2728c97ddd2d0cfe2d reset: scmi: Set the device for the reset controller
0d5c0290a55fb04a154c476dfdc14ded08e5287b irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
24855ee277ff4f7cb9f3fc79fb016845444e33b2 selftests: drivers/s390x: Select uvdevice tests using the target architecture
af44157d022f748502010e506f847647853bb2b7 phy: ingenic: fix unbalanced regulator disable in exit
c58f65a57aee7fb89d88d3d835579b0fef05adbb phy: ti-pipe3: Fix ignored clock enable return value in init
54a6ee192f68feab93b24eb053ce08f297607a44 phy: ti: pipe3: Fix clock resource leak on probe errors
06f2f6012668dc10176900e5fd496252cf105d5d phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
004f3e20a7e01c4736c6ca806025141d765c157a phy: ti-pipe3: Fix clock leaks in init/exit error paths
a6224f745a57898dd8236945a5a5ea57bd2fbac1 ksmbd: sign the last response of a compound that ends early
0690e56e9c1abd1346f726acacbad39b800e5184 scsi: ch: Make ch_sysfs_class constant
78ed251fe4ec7673b3a0fb62ace1b845a79db0e9 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
7de006b6b263ca691cb27d86c48dcb6aa9f12700 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
c969925e1043a3715eeee659aa47b6aad6f8f640 Bluetooth: mgmt: Fix read_index_list() buffer overflow
53bf3ad5996f575966c111fd442ba0abd84cd9b5 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
e91bdb9e05b7ce40a4b164406913baaef017f90b Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
845b1b1adb1a397dedf31db10481fd8ac86f17e4 Bluetooth: hci_event: Fix not using key encryption size when its known
27627399d0f4528b280c65c757ea38733bb2f61e Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
35535aa0077daf4b00fef794b3410be1e961c4bd Bluetooth: SMP: Check smp_data before using SMP_DEV()
918d5bd50d638bd04649cf16657e50bc743e8eaf Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
5f531fd710084b679e44be2710a9bdf6a23c885e Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
71c2c7532a6eb6686c70e9f3f97a56fd5fb01710 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
902750a5d3adcd11546fc849f4015eace827f99d s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
526015e8c41f29fd2b3420ce74acd4d039ba3916 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
78767fe09cce4e7bb4d06fcdacc43f9838e41035 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
88c433c6dcf2b85eab13c1532a15ac654bf1d66c s390/cert_store: Fix error handling of get_user_session_keyring()
ba9ff613e8da1ae6cc1e8ee29ae045ce4f2c509d s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
2c81cd963cec9f9b8d563212709c1711bb5a15cd s390/cert_store: Do not search the process keyrings for the cert_store keyring
a931f06e2122841a8e9a3a32e332e1a8580bb1e6 s390/cert_store: Validate hash length in check_certificate_valid()
b938624f921b2b1ac3d855485501217f8a61b00e s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
40cc2af0a4492c1895f3e0c8443745aeda9be848 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
787ff8d58e741f395947d0388c8e8ed99a52bcd6 s390/cert_store: Initialize ism array in query_diag320_subcodes()
648cba0ba1e15ba19693d0ae53251bc8658651fc Bluetooth: mgmt: Reject zero multi advertising rotation duration
97e9eaaa8f284ee6dcd2e97376df5871a51efdc1 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
9178ecb769221bf704a5b5b57f2b9701cffc1af7 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
aa943dfd3439c881a30198dde64ff595f41b0ae7 Bluetooth: MSFT: Protect the event prefix with hdev->lock
c5317483328301f3d9038fae20b84abfe8bd5e64 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
51b044b3a1ab32b2802a9445b10d09e280f65f0f Bluetooth: MSFT: Free the response of the monitor commands
8766bcdabc76b448fdfc422c127c45e69de3a236 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
37fa129bf2cf7873465d2c0bcaa20ebf715524bd HID: sensor-hub: Synchronize callback removal with raw events
5263b0e2380c574a3c04cf815c737782039d14fa HID: sensor: custom: Set owner for misc device
88c361f861bc4bc296fc49df551aa53cf7206111 HID: sensor: custom: Disable sensor before hub close on removal
2cbd9ba0a746e836d718b6e65c8b6d0219023a78 cxgb4: allocate the full ethtool filter location array
5b1433ab7cc15dbe3fd601bc2c214c7f16f1b195 net: bcm4908_enet: fix the TX ring wrap
5c178d1e27befa1e2cfddb0d0db6c6ac2ca89004 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
ded512969c85a379a5e2e69be450e8c6b475cb87 net: bcm4908_enet: release the TX ring on stop
ea5cceef6b201f6fc3c8a5d3bd419dd4ab4b360e net: bcm4908_enet: unmap the buffer of a dropped RX frame
a64e33812120a33feeb6c852e0f86a1e6d8f47ca net: bcm4908_enet: unmap RX buffers on stop with their mapped size
72de1e395fba3908ece3e6c5c1517cdcff380533 net: bcm4908_enet: publish the buffer address before OWN
8d2c2ea67903dfa83939d25a7e195dd8377ca23d net: bcm4908_enet: order the TX ring index accesses
426c5c3e84d6b414b88de3c535ff61a9209b3ebb dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
970aa391d579e6b874364c6c4beb41d94f06cf1f dmaengine: idxd: Free the minor number when cdev setup fails
530e73590cc7a327e7f2a119649fa92ac7869ecd dmaengine: rcar-dmac: Fix PM usage counter imbalance
3a510c3a4aeac454905b90f052ba0a84daca8dbb dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
a55c3532982debc96697e29771a10caf49536a74 HID: hid-sensor-custom: Convert to platform remove callback returning void
da03e04a9c37d7d7d1cd2cba48df5b35ffd3f3bc HID: hid-sensor-custom: Convert comma to semicolon
cc06cc5eb63eab9d15f222f4f8e9ae7627e7f363 HID: sensor: custom: Fix state lifetime during removal
5a27f777bf7a5c68d5d7decb4c78dad7fd6aa19f HID: sensor: custom: Serialize misc device reads
bbe32f962a3316ecae6c5618872b7621fa21bda3 HID: sensor: custom: Register enable attribute after misc device
762e5ed763feef6ccd13a6f1eb4b7225b93dcf69 HID: sensor-hub: Remove clients before stopping hardware
e31d78670f618073ff85840878e6a603b1e28e60 HID: letsketch: skip string descriptors the firmware does not implement
356274b08693f919583cd4e747b8acb8da60acd7 usb: cdns3: report endpoint reset timeout
03717d27067a20da6f21220060610319d2bc9739 Bluetooth: MSFT: Record the filter state on Command Disallowed
b91d6b531e992236fe7dfd1280ff1dff9c2b5bf0 Bluetooth: MSFT: Only enable the advertisement filter with monitors
483a780ef147959590dcc7eece4ac371f9218195 ALSA: pcm: Use automatic cleanup of kfree()
e9a1840e475e3048d4866af694a6f98d5743f096 ALSA: pcm: Use CLASS() for fdget()/fdput()
3d228ecaeadb00ddb656b75f689aff6c7723aad3 ALSA: pcm: Use guard() for locking
c4b28a3abaf8905d593823a42c840da52512fd94 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
79a78f6a6eacc04ee87ff252623ca8284d2a57ce ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
0c1bb0ee238f5a0972d13a13a76be976123beed2 net: marvell: prestera: disable port before changing its MAC mode
1eba8ef15dc660ebe91ae9c21e68fc7a8df68923 net/mlx5e: Release FIB event work flows before dropping RTNL
39c50f2e5fd8d23b89738bfe3a0721cc6c7e62e6 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
e99587051f498c84f9287ce2da57e51aacca59a4 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
d26b663acf25e429337f6a6ba755f2c98dc1d418 net: qrtr: ns: Ignore ENODEV failures in ns
15f63fb8bf29586b5322c9e61e1dcc7d300179f9 net: qrtr: ns: keep notifying local servers after a failed send
e604a9e1062fb41c317d3b0b549475dd0d90c3bb riscv: efi: Map runtime MMIO with device attributes
2137c14ccd3050a23ad88e2652737a2b4fb0f370 net: do not run out of frags in alloc_skb_with_frags()
f8a8425154daece4a4f88bbc22bbd76b4bd1e22a net/mlx5: E-Switch, skip vport change work for disabled vports
e5af6711419572150c20ad7dccbb6e6da1a0a75c ice: use global queue index in TC to-queue offload
3e01b4279e14e19951196667a56a5d4ffcb1f42b ice: allow reading the last byte of the NVM and Shadow RAM regions
7e09514df05dc0be7023e8bf6d3afd54f18c50bc ALSA: hda: intel: Release i915 power also when delayed probe fails
854347e48a2c44f79223987eef2aec00e5bc72f8 tools/bootconfig: Use the registered global tracing parameter names
948c7eba1b082cae0960f3199bcf8c2aadf09ffb tools: gpio-hammer: Accept the maximum number of line offsets
c8e7dabf5c84a3d3d21e93f3161716f3d7f36149 tools: gpio: Preserve device listing errors in lsgpio
7425a9aab13b649840f7b43846ef6376139c23f2 tools: gpio: Return success after monitoring requested events
e4f8ffa984401ec91f1593fb7f0258c51af20712 s390/cert_store: Allocate keyring with link restriction
fd95bc52ae5b433076f5e852896d8f4d39609756 s390/cert_store: Only allow the kernel to create cert_store_key keys
3847ebc73186bfb7a689a476f44e70ff3f4eb5b1 chardev: GPIO common access methods: repair non-kernel-doc comment
82ae2f1d2f283daa9310014211484552ce5d7b8b tun: flush uc and mc addresses in TUNSETLINK
12db32f90096720fc89e39e8294ba14e3476d3a9 btrfs: send: fix invalid access to inline extents in clone_range()
0d720e18ac5872a6e0f4d43bb48b2b5cf00c4da4 btrfs: wait for a grace period before freeing a new device
a81c2724855c1b7b9603d3167374dbc48d664e9d ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
8d23a2f3fb8d5acf4a3eaa6f5790d679e5619ff4 ASoC: fsl_easrc: fix context ownership on repeated hw_params
9aa3781dca53ed0dc2fbff66eed69808df2ee35f ASoC: SOF: control: reject out-of-range enum values
3fd4c25a2c12cc854301954b862dc804f1d631a5 btrfs: abort transaction on failure to update inode after hole punching
15aef92b7f8107b7c2076875c86f41d23c0eea0f btrfs: do not utilize goto to implement delayed inode ref deletion
ae605def6652645a1a7e67dff5f7f7a5b15cc7e7 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
e432ed275aae10abff353da54b94691ee1d5d869 btrfs: fix delayed inode count leak after failure to delete inode ref
c88dbeed953d0b6eda21d8405ea6499b5a1cc545 jbd2: set JBD2_LOADED under j_state_lock
5254323e4fbce80ca4a49cf654e711999351213f net: sock_reuseport: Check program type on the migration path
76bf56fc483936011d90a4ae315aee4fabef3726 ftrace: Fix lost recursion records in ftrace_record_recursion()
ef97168ee7ef7fc8fa107816117921f223791731 net: dsa: b53: initialize the jumbo frame size register offset
a04807bfb6df834930939204e577e106abfc9ddf net: dsa: b53: fix the SRAB grant timeout check
3d46a8cbe299b7e7ee5b83e5e3ae06e77aa7d312 net: dsa: b53: use the correct override register 2 Gbps bit
33025f399d7bdc45f4191f8d60306414615eaa20 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
35a00676853bbab9f47519d822c1abe1c572d947 linux/dim: move useful macros to .h file
5a08a3916e7b8e65383763a39e0c78fc44ae3eb7 net: bcmgenet: use napi_complete_done return value
0d7d5b4a7969e73f30daa427485cd583b8a6eb5f net: bcmgenet: keep DIM from getting stuck after close or suspend
e63e5d2ad11248f588b566867989f16c42721a5f net: bcmgenet: accumulate the DIM packet and byte counters
0ef7f2589f83a0a1d5f3a51f58129dfd1b0beee2 net: bcmgenet: reset the Rx discard count with the ring
693fd787a78f7f92a59b2064b64d2bf993735997 net: systemport: restart DIM from the default profile on start
df4408d69afbff755d468b398291b27a0155733c net: systemport: accumulate the DIM packet and byte counters
c9f8f7c87288d42c0dd4181920ddf245411b735a ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
d4102728092238b5c4a7867e7d130bc61786a486 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
5f87a2e6b561180177542cb053370a671c0f53fa tcp: Don't clear saddr before ->put_port().
2cdab296d41ddbb41cc20edd757632b52b6b9171 bpf: Do not allow bpf_d_path() by an id of another BTF
9201eac7b14fc5a032f47fc8f3885b1224e3a48a bpf: Add the symbol of a prog before its id
4d86effc470a1971041c6d5797c7ee25aa79e649 bpf: Fix reads past an enum in prints of BTF data
ff8da5d0c55cedf9ba3c85746409231fa472c297 bpf: don't skip other information if xlated_prog_insns is skipped
1eb41c2246231b71e5df40f61d3e194b3bb35c8f bpf: Require CAP_PERFMON for dumps of xlated insns
225950d9a9cf198800b953c4626b4aa1624e4129 bpf: Zero bpf_list_head in copies of map values
04bd22c80b78cb2ae66e0c6ffb1dae92750a6c19 bpf: Clear the data that bpf_msg_push_data() adds
8b5d4ddd60971ee95ee8fd9cb9c52389f41fb769 bpf: Fail loads from a network header that was not set
99d9f95e55ae40e438c5c0a598c4f0e4219b9677 bpf: Keep the MAC header in bpf_skb_change_tail()
c91a17926e285bc083ead577eba2d6014421d7f9 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
3bccdaf173835507c8a069c74377eae801fa2990 net: dpaa2-eth: fix objtool warning and logic bug
a19746600a97c0995dd8528c82146febc3c445fc tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
333f44e4b6bc6ac82a64c7ecc0e32bd0a14a9659 tg3: Skip management FW version when APE firmware is not ready
d485dfb696296dc81f89bda3b7d3b557d3cc38bc tg3: Fix heap overflow in unbuffered NVRAM write path
45e82524261eb9c1223f002e1c5c4cf36cceb837 gpio: davinci: use controller-specific MMIO for BINTEN
546bb8523ced5f05eacbcc94637d10fcb8e1e0d5 gpio: mvebu: validate ngpios before use
d933a881d6ff652b45c5bd3d2a4d89f1734ad519 bpf, sockmap: Clear the redirect target after the stream parser runs
45cd026dbee139ec1784af700ef9f552df93c39d drm/gud: avoid divide error in gud_stats_debugfs
81c2c7ca77eaae19a4e313b496a5af54e7bef906 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
96594074ebe8205a1c2ff09d8f1ff2d38bd336e3 drm/nouveau: do not return early from a synchronous VM_BIND
e73e4a0fc3fc1aa50e642d0d6f82d16dd32b4ce0 drm/radeon: Bound GPIO I2C table entry count from VBIOS
f4707644165b886ccb47974581bb5c7993099397 drm/radeon: only unregister the ATPX handler if we registered it
f4d247b66271cf4f0d38b63c06b1d2cb342588e2 drm/amd/pm: send smu8 sclk level indices, not the level mask
2f6d77ec16a088a4dd89e5255f9c2d57d5f89e76 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
c416a0afcc601ff341feecf47004f8efbf78ee6f drm/amd/display: Fix logger leak on perf trace allocation failure
64d1d1b3b96ad6476a796200d65ce6c412118713 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
b570fc92fa3736a3917a28911584d7248fed3c8f drm/amdgpu: Fix VCE buffer size check for DPB and input surface
a03e99e8f1717d3500733b31d3beb5499bf0b43c drm/amdgpu: only unregister the ATPX handler if we registered it
bbdbdfa9445a886043135e9bb1834ae12ea5f7dc drm/amdkfd: check CRIU SVM priv data bounds before allocating
ab9963f4f325db56af80c0c7cbdc7c2103f1eacc wifi: mac80211: validate extension-frame layout before RX
199142ad7bec4daf4e6c7779110576647c1abf06 netpoll: fix a use-after-free on shutdown path
202e594471f39cc55ffdbab92da2a71029674d6f media: cec: disable delayed work before freeing an interrupted transmit
71047fbbb3e3898b96f8ddf51151297051dcea09 net/sched: codel: bound the dropping loop per dequeue call
1b0a2e6883e11df4005d7e0c57efcf9ca4279aa9 wifi: ath11k: fix ack signal strength calculation
1f7d31b098b6a5826894968fd163baebf47ec8e0 wifi: ath11k: modify the calculation of the average signal strength in station mode
3f5d861b7427a804cf48e7b5a8343d8dc909ad2d fs: don't silently unmount busy mounts
43028d8330c8498795435340763ad06791e8c400 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
341cd3bd636de98e8d3bcd6c5f975c26f67f1af2 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
c521595e8e53052d923b189156f8552288c39ba7 ipv6: Flush exception route while replacing nexthop.
b3a68efa1bf674b44243c7161ac073bf55c59159 wifi: rtw89: modify active scan rule for 6GHz band

--===============8283771529959247474==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2a9145544a4a-2fee90a0f4ff.txt

d4baa7ac4f5d69ba19888dd41bce022976ed05c4 sched/fair: Use guard in sched_group_set_idle()
a53c0325b5d670616226542f9e688620044fa8c7 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
de70302dc6f829aaf62aa56fe6fe6cada6078bb0 mm/page_alloc: apply per-task GFP context in bulk allocator
5e95384a612c03a3ecba238ffbcc43cdc238e3d6 mm/page_alloc: retry allocations that raced with a zonelist rebuild
f32cd0a9f1d266a8f09bc411b28584c5582092b7 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
07d4cbebdadf4e79ba0d94db6024a5165f45311a gve: Fix race between stats query and queue reconfig
270c3415670561b80d8e9c4209ad720e3df29861 gve: Block invalid ring sizes when device options are 0
2662a05f24a7a0ca0b1acf3900e4862a7019901e Bluetooth: L2CAP: Only accept LE responses to outstanding requests
14868a5d71cc0f84761ecbc9da21d8c103bc0b62 ksmbd: pin parent dentries in SMB2 CREATE ACL path
dee928207e825b8843847f87aa9e25a43d89218a ksmbd: refuse to read a handle that is not open for reading
f77210f8bac49e8b2bb4fd64ee97dec30cae0dc2 comedi: comedi_bond: Fix leak of opened device references
ffbee7ca2f7a61229f8e1e39bf7a80e3a448e9f4 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
c9ccc2fd2c46359b07c43d4b286347b11e232746 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
9a5c8f62867305069b54695b0cdbbeaff2965dac sched_ext: make DSQ iterator stay drained after NULL
1e997acc482ebc947705d728744e36690f5df4c2 ipv6: Remove IPV6_ADDRFORM.
1cbddb861d6216ca974fe9dce9a1126fd1416beb kprobes: Switch ftrace ops when adding probe with post_handler
f0f91845beea9ed85f2eaea1d317bfc10094d2b3 gve: Fix backward stats when interface goes down or configuration is adjusted
d3d19676334a9ae8461cfabdb20e936c71677d60 buffer: Document mmb_mark_buffer_dirty()
c8b81ee2d2064e6f188a69c01cd81d100808f37d fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
4ca66565b4c356cf4888f3d24bf95e5d2cdd943f NFSv4/flexfiles: report the intended opnum when DS connection setup fails
b8702073b736bd4289ae4de2292b0710a1901d78 pNFS: allow layout drivers to cancel I/O to a single device
97cfd08aecf16e174a88d76ad9a10dfb4f51455c pNFS: avoid repeatedly cancelling I/O for the same lseg
d1826b4a8aac1abb0ae0f4546dd4db26b2d42f55 hwmon: (nct6775) Handle dual use registers
468fda44403c0903ae702d87d56240c72e152adf s390/dasd: Fix typo 'immediatly' -> 'immediately'
cf2a61c42237091c2992566bd412ee2049e596f5 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
810416e641e27ce80f1fb4fdfcd23ea2efb74b7c sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
efb6b8b291eda3cc9ac45fb69af5b709309ea969 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
9424d6041699198c7a2fca2e93024ac4420aa33c ksmbd: skip metadata-only opens in sharing checks
61a1ea28057cade75ab0aca54687dad603af3ff1 ksmbd: skip metadata-only stream opens in the delete check
4bf84e9db2accda61aadecf86a44469868d7db8c gpio: mvebu: name regmaps to fix debugfs collisions
c53b1f752bc18258cb9c30ee371f9bcb927bc49f gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
d80cf619de01e04b29c4f1f77ffafbfaa9a8756b NFSv4: wake blocking lock waiters when a delegated lock is released
37b47070894a5c18c5b402de016fc52e3b35e21b ext4: don't track metadata buffers on an inode during fast commit replay
ebb33a23fb27cee6e7366fb1417860df5ad09a15 ACPI: PM: Avoid initializing power management for absent devices
ca929291047cc4c37bf6fd4ccc5f780bb29941f0 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
dea0a2351f205ee3534c922194db465e6b3f074a smb: client: remove commented-out cancel_*_requests() calls
08248424423d882d2ec5e56e44cad49419839205 smb: client: don't fail writeback preparation if the task is dying
633a4d3e6c4411281a24e92dd298c4ca3bae78cd smb: client: retry writeback after losing the connection, share or handle
e44bf139b3fb0937cfe91c0c0c9f06f0da82db05 smb: client: let umount -f stop waiting for reconnects on hard mounts
16c6305e907173c58fe3a0d91cd9491b12e9bdcc smb: client: don't replay handle reopens inside SMB2_open()
b301776c6767990ea22853415d8a33ce20df5a94 w1: w1_therm: lock the list of slaves for the bulk read
deebc7efdc15b8b8e21cc0f7704e42382e1da788 ipvs: read flags and seqs in master atomically
24c86d4df75e5288405a057c8a92785a20bdeb90 ipvs: honor the overload state and do not enter it forever
495bb013c01b2e85c76b307a0650187e27996277 btrfs: fix the fsverity callback where unexpected range is verified
61f37b54d5b3b4b907fea45001560c466836755e usb: xhci: fix typos in comments
c83590c74d1290707ab1a363006c29e1703d268d xhci: give back TDs and clean up ep0 after disconnect
f64aecf3b7ff80823984d092587bbe510a2c1794 xhci: keep port link_inactive and connected flags in sync when polled
db1ab1f85999c206ce2f0c2155d20a0f627ce822 Revert "wifi: ath10k: Stop unanswered temperature reads"
9523b0050c22a4aa91be00c7d579ad3eb64303b6 tpm: Call cmd_ready/go_idle for each command transmission
0ddced19296ff9e48496c709fa014dc047db2d7d firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
79fdf420578c38f17aafd8cf8fb83a6be7a6d3ca arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
3efb32dfadfac478d5958dd7a065866f1458f705 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
a39aba7899121a12831f030ffc4dfb6520d6c81f firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
a706ad3d45c41fa329174c4324ef499b2923761a irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
94ea4693ec04ac11b6f8a484c9df2b985bf781e1 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
ac104facd474822efcd918d4fc66b38ccdd75790 HID: vivaldi: avoid redundant feature report reads per usage
158f6bd2152168bef68c38d63d4121ba5678e279 firmware: arm_scmi: imx: Track copied syslog words
86ace3199b2a424692923e43300d9b539bc5a1ba firmware: arm_scmi: imx: Validate MISC control response size
2c98296068813c2f4a4ec4201a898e81a04ea02b firmware: arm_scmi: Unregister notifier on enable failure
2cfd3df086436ad3b041eaa860957bcac2541b7d firmware: arm_scmi: Free mailbox state on mapping failure
f2bd5ebba8408568f57c4c8e9322bab4daf46207 drm/msm: Fix GMEM_BASE on a8xx
30a738dbd8fdf0af9115e76059390ac7acd0d11b soundwire: qcom: disable the interrupt before gating the clock
805ad2cd204d19001e6f3b617e627c2a6de89a19 memory: tegra: Shut down Tegra210 EMC timers before teardown
6e55046095958eb0da901ace19840608732711f6 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
72bca19e8f458988ee6724df3747104d96e20e52 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
5393410ecd662014b85bfa5c514e19040dce4f48 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
6090e3048515925789850987845e4eb6a0a6793f reset: scmi: Set the device for the reset controller
4109507cbcf189a20cff19ae5f29ac2eb6ddab0e irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
7f091cde8a6933be01bb6d5480a8283cac3db42a reset: spacemit: Fix the RCPU2 PWM reset registers
556a4a7f6b252a00211fbfb1df3c1b57b1e6849e reset: Fix reset_control leak when put after controller unregister
43915db0cbd5a16ac4b5ba032f6427ea9bdffafe reset: Fix circular locking dependency in reset_controller_unregister()
efaeaeebd3758e1c6275528b5edd5aa5875a9215 drm/msm/gem: Fix VM_BIND range check
884a2adc91166743b081fe0d5ab7e4d9b31d69f5 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
c8a5f8b4f47566cbe2e94dd42069caffe6643c5a drm/msm/gem: Decrement loop idx if handle lookup fails
d135271f3b2d798354953475d7c037d4a76ad57c drm/msm/gem: Clear nr_ops in lookup_ops() failure path
13bff599ca642a6d8de9ae748b9e76b07bf57ebb drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
29cb6886698717fc524928bd1a29f2d6a476b2dc selftests: drivers/s390x: Select uvdevice tests using the target architecture
4ddf10ab06f80cd28d526e3a2ab9a4677622ec18 phy: ingenic: fix unbalanced regulator disable in exit
045ab3d884e467994474e5a5188f4e187ace934a phy: ti-pipe3: Fix ignored clock enable return value in init
0bf214e9c0fa88c1937022617f5a94ec8ea2b119 phy: ti: pipe3: Fix clock resource leak on probe errors
2594a6b5b4a5fd9c35f0dd7542628264c4134b00 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
c58cba04abe62abd76e071706f41437785336748 phy: ti-pipe3: Fix clock leaks in init/exit error paths
5a7cf35b7d90b8390de4c9285f0ec545e08193dd Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
593c76dac55acf5b79cfaf8584579947a7c6633f phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
0e0aaaf5f967408cafd8823b6e452e3d266e0e00 phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
b246e3b8fdb48f45b8814ff9165094390d8663e0 ksmbd: sign the last response of a compound that ends early
692d0e9bc4f88cce70552dfa1c2b8fa4668a5904 wifi: iwlwifi: mvm: correctly check the API version
e6d6574552bbef5914411e788ee7e7f640dfad8d wifi: ath9k: make sure we stop the wmi tasklet on init fail
217f79d6e4e849b61fb18f331c330e8388ac5080 scsi: lpfc: Fix race conditions in ELS retry handling
5ecad649e4a1557a1eade22093aba347ec122b39 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
3b6f66882168b877ab79dc0e2585facc7f0ce2af Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
5195509ac225fc8688c1c18a61bffa3a0915506c Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
158629881a5bc75321fd2c9890f5e7d1116aa717 kho: do not expose incoming sub-blob contents in debugfs
095c6535c60e7d2e0027f71cec77eff363f738fc phy: rockchip: snps-pcie3: Raise the SRAM init timeout
8e7433f5ecc455f15f7ecbeba7bf4cee7b345fb3 Bluetooth: mgmt: Fix read_index_list() buffer overflow
ab8fd02716439e3b2e41fbfe091cca183d909be2 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
b88bb3f05c9200fafce60822b2931132b94d5c84 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
da50b6c9b66e912768c73314fa4f40686b04c831 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
5971f464bf2867f806da3fe5e415a91760421b44 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
835448082e672a4f7a5b186016aefe6978d5b8b4 Bluetooth: SMP: Check smp_data before using SMP_DEV()
a9791a543075cc9058a16fc42f6803719dab7720 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
2343d54c979caacac0ef541f1027f6e5eb2411c2 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
e0060bb109b939c055cd41fd0eaf891f225b479f s390/cert_store: Hold keyring->sem while reading the keyring
8aeeaac047997ad31e1bf66919e2a3e3c4d1f56b s390/cert_store: Fix return code handling in invalidate_keyring_keys()
f9f238522ac512f8580e1acf1a51934bd1a1d2c7 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
2e2cd139b4c3fa54a9c0abf85714b3cab0483151 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
df69e7801cb915673c5d2e2d3c07f54ab6b6e073 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
f10efd3802d436a83e2fb38279a28c1e5b8145f4 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
62685907cd1a07adf9b6e3f5680e9918614d877a s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
0197faeafe8a8332922f0cad1c6951e6d4889d08 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
1cdd3ae1f1b7d6b93affba3888ccda0c08bb5349 s390/cert_store: Fix error handling of get_user_session_keyring()
72bd8ca7b4e5de46bff9465e278e118e48220291 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
354c6741048ed1b8cc0a45933139eebd939b6830 s390/cert_store: Do not search the process keyrings for the cert_store keyring
a393a6bc7310704d48f00d936da98d99bd400c7f s390/cert_store: Validate hash length in check_certificate_valid()
bdd919fa49c55aa2ce16dc2dae1656ee5f96a25a s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
8afe903460c42733cdcc837ca1061abcfd602dc6 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
e8b5b6c147727b7f5f238938d88635d1d22898bf s390/cert_store: Initialize ism array in query_diag320_subcodes()
baca9d5ff51871557f5d7ee8d5019d60af2643a3 Bluetooth: mgmt: Reject zero multi advertising rotation duration
1cce2cc080bf759015d2a43da7bafc8d0600fd08 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
f26b2b5d36b36db95a429de731d2daa1dc580606 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
1f84c5bb6ac0f96d35877beb7281f7afe5f6f5df Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
40f2abba681d713a7e461bba81fe2ff1c8a0e4fa Bluetooth: MSFT: Protect the event prefix with hdev->lock
87a42d3b54db79b8b8e5cd821650cca831e32446 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
819aaf8c1a1c3cba10984ede3a176e4587a59a36 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
c7b19b33bfb95dfd792d2406ea2a33be67a1bf57 Bluetooth: MSFT: Free the response of the monitor commands
33b4e30a108a78ca74028f287bc04bf005bade91 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
bbc2aa1809717de4cb306b15f8bebeea7c91f652 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
5973e483db7fda49c38e7730fc469dec11fa65a8 Bluetooth: hci_sync: Use controller handles for periodic advertising
78598593af21813e6a54d9e787e2e164899cb815 HID: corsair: use disable_work_sync() to tear down the LED workers
31f8d1ecafada6d47991e2b159f8ed466c175a88 HID: magicmouse: disable the multitouch work on removal
95574cb2d26ed5b88ef870b061838adcd8c57c2b HID: sensor-hub: Synchronize callback removal with raw events
b7fcef13897b1b88263bbed9d130685233677b42 HID: sensor: custom: Set owner for misc device
498d3f6303956ba49b821c716416065bbf0621f0 HID: sensor: custom: Disable sensor before hub close on removal
d06a8b9cace209cdd8ec588b890d573a78798bc9 xsk: reject TX checksum requests that overflow skb->csum_start
c1b8752a9d1b8191a927a466ff8565e1734203dc fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
beb3d71523f0c8a06926b8c6f0fa89af0f7eff92 fbnic: Cover all of the HW stats with the stats lock
f00a0e630a457c10e2a66ce77abd6d182a04aa59 fbnic: Initialize and reset the HW stats before they can be read
d173e9a3819e55d557e0e14891c1676c1a09d09a cxgb4: allocate the full ethtool filter location array
6a9285d8dc957c22e9aed27c2bbb10ac5be6575a net: bcm4908_enet: fix the TX ring wrap
af296dc355b3dfb47cd38f65c282762a58d5a48d net: bcm4908_enet: drop a TX frame whose DMA mapping failed
f86eba687453e90bd348c2b27ddb4959b4481794 net: bcm4908_enet: release the TX ring on stop
33d4b570605bcdb443c6cb1953462682bbf0f440 net: bcm4908_enet: unmap the buffer of a dropped RX frame
a211d2b6a8b92c7ca658c0c794fa50f20ea2ae75 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
ad3ca65667a851e3ecd0c2d105037594026ecc58 net: bcm4908_enet: publish the buffer address before OWN
1310191a10192e49c356b82446d41cdf54c8693a net: bcm4908_enet: order the TX ring index accesses
4358d724845d4b35bc55d2163d400a5034d36b51 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
d4383c48eed5ccb0d855cbc46f1fceb96885950c net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
d80a1d30ea8e4a9c86effb78a0faf2ad25b5930d tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
b03132609fac7bbddae64e832346f8bb2403fddb tcp: accecn: initialize AccECN fields in syncookie path
e79d69bcf5254588535fee42f15bfd1c5dfed517 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
269363e61817488c6390b71d0a80b47349780c08 dmaengine: idxd: Free the minor number when cdev setup fails
14969e454f9e1608a58b8758ef210845d78cab5a dmaengine: rcar-dmac: Fix PM usage counter imbalance
bf92c6422006c1e175f8be5870ccc599e0a7dc4d dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
544f7e6cb39923f1e66defcc9109567be48b9111 usb: gadget: f_hid: fix report_list entries leak
3a195c0f2cd8a7aca7aace84aea5482718dda0c9 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
0777ca498008c4728853b7a7f1909cd5a6dd36dd usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
461a64fd6ab0e7c3a68c58c0b596f9e376b8d183 HID: sensor: custom: Fix state lifetime during removal
2d99adc54cb4e5bedaeec0feea90ed77d8329a55 HID: sensor: custom: Serialize misc device reads
3353d2f66ce9b350e5bd326bac2b94e5bcc8cfe1 HID: sensor: custom: Register enable attribute after misc device
9b654f7c0b89861f72664bc0b10e24fb650a1cf7 HID: sensor-hub: Remove clients before stopping hardware
30095b8e7d704f50843ee9bee42738e99b88d3e9 HID: letsketch: skip string descriptors the firmware does not implement
ccd905dc01032441760b7f64e5c39e51ebb4fdbe HID: Intel-thc-hid: Fix REGMAP dependency
1d9715e45aa2c7dbe38f6bd17a853483caa7c57e HID: nintendo: release the player ID when LED setup fails
043b7e99561715aa767ddec502a5e2d48a55d1b1 usb: cdns3: report endpoint reset timeout
7799718d0142f8703a648202bd9250f64b5a0a29 Bluetooth: MSFT: Record the filter state on Command Disallowed
777ec68e5fa4ccd016c0d3dfef1724110093a2d6 Bluetooth: MSFT: Only enable the advertisement filter with monitors
659b985d243d41a75c28fdf4b2844d680256977f Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
73636dbd524196d0d59ac98d5d6feea9f7b1f19d Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
50338d5e19a3ad107d915c6a372a49a6cb586382 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
a650489163ffaf147c73b12b98c43fe62155c339 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
a1b2d559909240c986eab18311c8b8a536a412a9 af_packet: avoid waiting for TPACKET_V3 copies at retirement
4c670f77de73287ce54b39e2b4ee7f27cdecf344 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
b93d658885dead152b35738598828de9780fe5f1 net: marvell: prestera: disable port before changing its MAC mode
c81051d2e323ed43224e39a6fd4eac27aa7f37b1 net/mlx5e: Release FIB event work flows before dropping RTNL
884f7588f064a45ed3fbabe2f543b9b11b462ac4 net: clear skb->mac_len in skb_unset_mac_header()
d556309341b7eadc6ae04133c8e96227738c820b net/mlx5: HWS, Handle NULL in vport destination action creation
d5f1ccfda3f366b895a3922aa5b2296433ee6afa net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
3b69cff472918dd6b09e3b3681f176656c1b44d9 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
9598df19b50f60622cdc3e9ac455c9f506183a34 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
8d993d00db00896b05c386b6debd22bdc8cff591 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
9ea7ce5b9eaf7ec6e4c51e51f142a351fe70bbce scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
313d95a6428cbfee594018567357f58f9bf54df3 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
48c7ae7bb7bc63294fb17c26127866fac5fb3bee net: qrtr: ns: keep notifying local servers after a failed send
0f1d73eedb36a8ccbb99b0090422d9d7e57858e5 riscv: efi: Map runtime MMIO with device attributes
344a665c0a3a2e359d196b8204a88b63a02237fe net: do not run out of frags in alloc_skb_with_frags()
4a1e10eb9394d0670ccd8bb933c3e0e9a81c6dca net/mlx5: E-Switch, skip vport change work for disabled vports
0de445c7e7bc1321af78b072299bb1aaa76ca043 ice: use global queue index in TC to-queue offload
2dc9cbb01ea00df64e07a9477f17995756564a02 ice: allow reading the last byte of the NVM and Shadow RAM regions
f61d14c1ab5b2de92718f8b00da481f9f1128d2f ALSA: hda: intel: Release i915 power also when delayed probe fails
9bcce17c9804409f601865ca9a0187bcf182f872 tools/bootconfig: Use the registered global tracing parameter names
849cf90f72d6e255ab8a021329114b03b1a20271 tracing/fprobe: Do not let KASAN check the $stackN read
4041a576a15cfa9326c08e4d2086123255be943f ttm/pool: Don't leak LRU list on shutdown
fc67735ca2f8fbf1725323c13a7beedc4428f72c bit_spinlock: Fix the __bitlock() macro definition
ad4cc64e601dfdf073a3cf25fb9faaab5801de3b srcu: Make the srcu_dereference_check() reader lock check conditional
2a52f51af236e17f34206cb1d6821f745ebd323e tun: complete the zerocopy buffer of packets consumed by XDP
f6ff1afc7cefac53f820e189a6be87e28d564306 tools: gpio-hammer: Accept the maximum number of line offsets
46a26dbcf76155ac63392660566d68730afc56f8 tools: gpio: Preserve device listing errors in lsgpio
26ae2317a126a3b9124d75c027c1b5db5c617dec tools: gpio: Return success after monitoring requested events
257d10baf62ede02a00d72a4e9434e498740c055 s390/cert_store: Allocate keyring with link restriction
abddd18b9184b1a649c40e3e25db3922d4bdfd08 s390/cert_store: Only allow the kernel to create cert_store_key keys
71636dc63f86550077d66635d82ec6e526c3cee0 chardev: GPIO common access methods: repair non-kernel-doc comment
f9d3dd3a591a45cf5b64a1e776e765d38d00b09f tun: flush uc and mc addresses in TUNSETLINK
bd05d896ce2e25c0e99007341982bea07535d955 btrfs: send: fix missing hole punching during incremental send
b2e67f40e2dd0af2b89fe37ee2f9cd7b6935a290 btrfs: send: fix invalid access to inline extents in clone_range()
f7c8305ec520e87464a56df032745239cbc39e50 btrfs: wait for a grace period before freeing a new device
c3bd1d39f27062e6d664662cf6e8f6ff1029bb80 btrfs: fix a race between reflink and compressed writes
e6c2b13ab53ec7e786010f394ce3be7cf585e155 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
531ed0dd06286657f52dcfe74d3e014234c01eb2 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
9b356fed2dc3985b71eebd182c420fb49d1b7752 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
450a1f0a6b574955c5e918a0ad4e097f470f780a ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
f24294bd729379c0d3f7d95daa2d0be35e8ecd14 ASoC: fsl_easrc: fix context ownership on repeated hw_params
a29a7417a4f98129d833e050c23565080f28451d ASoC: fsl_asrc_m2m: allow only one task at a time per stream
d2bb9866238e2391ec0d9a156f748022ae2dce3d cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
60dd7ba44dd495ad8e4553db6b0eeb3dd40dec0b btrfs: remove devid kobject when deleting a missing device
ab5245a3319d1a0c2e265878e122a85b4b37310b btrfs: pre-flush reflink source before taking inode locks
91fbced76339c475992cd3b15b3f52c9597b084f btrfs: downgrade the reflink source inode lock for tree walking
f144468e6923ee79b485eb1ec315c941603aad53 btrfs: fix race between concurrent sync direct IO writes
534de0962f9ece53060066a830ffec9ac70a6c97 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
8470d29c2d19a6dfa0f4ce33d53c43314177d524 ASoC: SOF: control: reject out-of-range enum values
a7bbf4de1fbffbde9d2b2f7f0cd0181fbe89e312 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
8b51dbc787d03b0f88385ce208f850e463d8a470 btrfs: fix double release of space when cloning compressed inline extent
e37834eaa64c6809384336d388b8cbb666904061 btrfs: abort transaction on failure to update inode after hole punching
a0d6810541f87d71a96dd464b779fa4b07f5a428 btrfs: fix blocking allocation for nowait encoded reads of inline extents
709a3aff1a0e60c1acd9b050c89fadfbac1b2bce btrfs: fix incorrect task accounting on error during io_uring read
264e1e2a6dd082eb574d5a951168f9f8a38f037e btrfs: fix delayed inode count leak after failure to delete inode ref
814df91e541d36055873538f6463b79e5b3f76c1 ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
e98d1316f292c44758e384e2b55cc7690fff75f6 jbd2: set JBD2_LOADED under j_state_lock
c9dfde123281071086c7270bd85faeb8333b5ebf jbd2: document the h_invalid handle flag
b689002fd9cf95d546cf622fca30338a1693c5ae bpf: Let the bpf_fastcall boundary cover the longest pattern
2b0cb4833082da359a9c0f2ff0f1edb4e3c4b1a0 net: sock_reuseport: Check program type on the migration path
064e8301847b21cf24de978824018ebd4d3d30c8 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
e0333d1f525e506edf170fd6494838953cbaa4de cgroup/rstat: disable preemption in css_rstat_updated()
3296912838c8b64557295281f5d463805daa4e2f x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
2c6b62f5f00558f7bb089e3de4d7fc1fbe036751 efi/tpm: Allocate the event log from EFI loader data again
387841dfd377e4b1005fd9b73e53981f9ec1cb6e cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
e3203d4f2ea38551a018cf226c93c907320b6637 drm/xe/hwmon: Unregister hwmon before the device is unplugged
876124eea7a38e4bcc7402ae88daac1e19fa30be arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
cd9379226f6888e7b52b9013fa5c164c46db7e52 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
df4b6df07bc00e34d428e21e16756f5d08b9e14b arm64: dts: st: mark STM32MP23 timer as stopping in suspend
42f4591aa05131f53f78e2fb1f5344af28de87d0 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
6c50cac29d74d729e9544cb59b1cc7f586878f36 drm/ttm/tests: do not count pages after pool's teardown
155b144fb8cac4ab9d6bcf473f1b34e87a366924 ftrace: Fix lost recursion records in ftrace_record_recursion()
4fa5ec60e79f847c414ae35bffb011e1f41c7eab ASoC: aw88166: fix backup restoring the RE value instead of saving it
01b32a74a2e7e02ba639f6900bda1c3d3d49d33e KEYS: trusted: caam: propagate protected key option parsing errors
f23a0a4459d241199f73914e45147d80864c8998 workqueue: Skip redundant unbound updates during CPU bringup
c83072c6afc957373feb08b048b6f1788794f19a eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
f810b58a434ef5c50eaacd71020ffd1537309cc6 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
c3aa72efb85c6b38ad6e54635e1947401ebb31de net: dsa: b53: initialize the jumbo frame size register offset
f01ff97a6093a78fabee6f13903be3e87a7c44c7 net: dsa: b53: fix the SRAB grant timeout check
2c9ddfcee0a5572b3ccbc26fab6cbebd33ddf418 net: dsa: b53: clear stale state when creating an ARL entry
ea3854518e1dd56843e4bb85e50e87ae5097882d net: dsa: b53: use the correct override register 2 Gbps bit
baf3b2cb94882ab831e86f6868d1329a0a5de01e net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
e235c09daec9517f26eabdf8753ddc5892a3d7a7 net: dsa: b53: fix mirror destination and source state tracking
f51c292c8e8a346682732e61e8b062789c533c37 net: bcmasp: avoid refcount drain on probe
7ef5698bbcdba16858f2dcd7d4c89afc2f17093a net: bcmgenet: keep DIM from getting stuck after close or suspend
12fb6e43ffe75d198e423222ce7ac5575af0b1de net: bcmgenet: accumulate the DIM packet and byte counters
db618d05f55579868349097d2dffa1d971ee8b68 net: bcmgenet: reset the Rx discard count with the ring
ee6d5b81f421d902929435213e4bb2c78095aab8 net: systemport: restart DIM from the default profile on start
fae7c8628849ca3533e016e881bd38c1799a0cac net: systemport: accumulate the DIM packet and byte counters
a7103b4fb0c3121c4d1d3c54bf90cc68f04b4c6c ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
bd16348b0e33564118b6f6ff928bac2f236da99e tun: bound the NAPI receive queue
392f5082db22acf69863f8100a2bf4e2471b49ae bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
fd91f7f4c039562c8669802c8ba7bd81171d28fc bpf: Save irq flags on the stack when freeing a list head or rb root
5bcc27ff047c2edfeea57657e48fcf3d682f57ea gpiolib: fix inverted trace values in gpiod_get_array_value()
850d316b21e0e75285272d360c4d1a822cf1c5b4 ipv6: Honor suppress_prefixlength in fib6_lookup()
e12b63803695b5e5ea9358011ede49187e29c182 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
dc4feb918c3afdec04db77c345e3844f90f769cb ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
87eeb45c017041b6d7b506615658acda3be4afa3 tcp: Don't clear saddr before ->put_port().
09302505db8e5e37db8e1e7fab41d74eb0d73126 bpf: Do not allow bpf_d_path() by an id of another BTF
feafbcf038f7b09b08795f820b30d57e0f4cd747 bpf: Check that an extension fits the hook of its target
3737d2522853827956731ee8fea1a9cca517eff1 bpf: Take the attach type of the target for tail calls of an extension
495d9bf0fc44ff9bd8a68b22e1266c120ba3f3bd bpf: Compare what a hook tells next to its prototype at tail calls
3f4e772a67e695b55a3bd0b9f96f1fa07156247e bpf: Reserve cookie and ip in the trampoline for tail calls
c8071b6837d5ae56f02d501429804bb150d78e2d bpf: Check that a program and a struct_ops map are for the same struct
853121a876bf8184f5632549624cbf7929bd6643 bpf: Keep the names in front of a number in delegate options
ddbd06c3496b7653d64bb87311597f1503b42994 bpf: Do not trust the neighbour of tp_btf/neigh_create
3962bd35bcb783240d667baf18eef1cd8a05fbcf bpf: Leave nothing behind in the frame of bpf_throw()
e467e39a7ab41e03abc45ac6090438bfdb238710 bpf: Add the symbol of a prog before its id
640e0cd95281c74b7745d18802d42f245ef1b6a7 bpf: Do not fill jited line info for a hidden subprog
441cf439367bff3b6c21c97b648d31c4fab1593c bpf: Fix NULL dereference in XDP redirect from async callbacks
5b9e823fe9664215c9be7378bf9e1ea23f9709a1 bpf: Check the attach type when a cgroup link gets another program
d52c9382c80be373b08489703e8721be9d5166c2 bpf: Refuse metadata maps of signed programs that can be mapped writable
4813abdad5f5f8f939cc723bc8149c5aef24743d bpf: Take bpf_lock with interrupts disabled
ed4d37bfc2b23f501fc6973d572ccc65313f00f9 bpf: Refuse mmap() of a part of an arena
7a82b9f4b66638e79686b3dad527c0af44723fa9 bpf: Flush TLB when a page of arena replaces the scratch page
b13dcd8a068576ee1d16dcb27ae62c4429f31ddf bpf: Fix reads past an enum in prints of BTF data
c906fd8ec4542834ed27d523a07c345949eef4e1 bpf: Give syscall programs without CAP_PERFMON the base helpers only
28f9215922c20473466ef9e5d374f399e88b389e bpf: Limit reads of variables of the kernel
eb4a3bd0aa51778ccd59445e5dde72139f9b8d1f bpf: Require CAP_PERFMON for dumps of xlated insns
5c30ae2477614e86e9c667cafebe47321edd919f bpf: Zero bpf_list_head in copies of map values
a0bae49e268be56bd63ea8be91853a1343f3b0eb bpf: Require CAP_PERFMON to read pinned maps with special fields
19a7587398e69901bc762160b0a43830f1f93884 bpf: Require CAP_PERFMON to pass values of insn_array as memory
b86425c1e4b5cd7ab09c5e3f852b6c9e3715bddf bpf: Require CAP_PERFMON for the dump of all storages of sockets
7cc70eaa7a3996039e49e2352cd48c3fdd05ac69 bpf, x86: Fix the range of BPF code that has a frame pointer
fdc74362a51ebbb26f10ed025aa44fffc628e789 bpf, arm64: Restore the shadow call stack pointer after an exception
8fe8eef190c1fc1e34da6e6262b87a6cfdd66535 bpf: Clear the data that bpf_msg_push_data() adds
03f28e4223b984a0b86cd90106eaf7027bec3713 bpf: Fail loads from a network header that was not set
d6b28f8e5665563044265514385aac92562b133f bpf: Fix slices behind the end of an XDP packet
c79f50c87102e48763b4b22cfacd1d4841217ea4 bpf: Clear family and port of a short address for cgroup sockaddr hooks
49ab590b59545a1af988d5a16932c665505eb4cd bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
faa60a77d6976fd8bab25020efafaf4407479737 bpf: Keep the MAC header in bpf_skb_change_tail()
21a52553a830f86c6d6511ae6724fe6fb8cc4fb4 bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
872faf1fea89792eed460ea4e15475a509ca35b8 bpf, sockmap: Keep the parser and sk_data_ready in sync
1a6e829bdab2de6632c20343dc84221820fa3d8a bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
4ba409dcf0eee3b9c76bbffa23f6c1ac84340b4a libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
b34a5487558a9b61566f497fd42c36e93a46bfdf bpf: Check the type of R0 at the exit of a struct_ops program
6242ed1199e0fa68abe5738ae9bc65a0abcf062a tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
68a811ef032ee2fc5512ddfff96bd295a0bd959b net: dpaa2-eth: fix objtool warning and logic bug
48ca2c428afb78405e39ae45eed5b97b34909dd3 tls: don't hide a queued KeyUpdate from poll()
1dd3c35b3586fbc3556fa04d37c20a644cd190f0 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
a428d795f0578ca60a603f2b502ecffc6862a727 tg3: Skip management FW version when APE firmware is not ready
6b582b1338d79ab2d2de526c7babe209715ca8ba tg3: Fix heap overflow in unbuffered NVRAM write path
5948e1c2f559f8118789fb9a4cbfdf03cc4dd1b2 net: dsa: tag_brcm: fix link-local detection with a prepended tag
4b621a214ccf048796254e0e50c855be6e61f65f perf: Prevent duplicate sigtrap task work enqueue
157095250f547783d01b1654c639b4ccd1be5e83 perf: Fix sigtrap for software events
801a8774c3ed4c9c51a9c842670410b282e7b4f5 perf: Fix sigtrap vs fast-switch
29f39456daeb3f6c4a88433e115e27e0b9c671bb gpio: davinci: use controller-specific MMIO for BINTEN
d46b86f64857f2a24c250f87b445635e96410f1b gpio: mvebu: validate ngpios before use
7461cb2f9687ee544b91d827738a23d498f8714a ASoC: aw88399: fix register used to disable I2S TX
3b583b8dfb27f4df6328f6bc1186b8bcc5138036 sched/topology: Don't claim sched_domain_shared twice on the same domain
2340f03a260f521fe263924c9026bf04a9af75c8 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
f60d95bc35926125103987e48d07e8fbd98bea0d bpf: Undo insn aux changes of a failed speculative path
d59b7c23875ce33d77f3090ee805969779f8916a bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
dea06751b1fe0e7fa05d119872dd7100263391aa bpf: Emit nospec after calls and atomics that write to the stack
619bc4c9b6fa6e39e3de96086c9edd9104fae9bb bpf: Reject kernel threads in bpf_task_work_schedule()
0269f53cb6b934ff5b1b2a5ec3def814c06070fc bpf, sockmap: Clear the redirect target after the stream parser runs
22ebefa2624af70e42dd2c4f0445e50f32a0c6a3 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
0f562912331774c345f511bb527ce5fbb0580f73 iommu/vsi: Don't leak a runtime PM reference in the TLB flush
d0fa885d18de67224675f53611da33ef447e7ddf iommu/vsi: Don't resume the IOMMU in its interrupt handler
f7be00bda4a9efa08fba13fa1dae1ce364dabe05 iommu/vsi: Unprepare the clocks when getting the IRQ fails
98dceaa52ebe0ef247c76ca4a470eec748e6564b selftests: ublk: move the control command helpers into ctrl.c
adc361aa72815a43502b5f52da3a8cfd95a8c5f6 selftests: ublk: add test for going live over canceled io commands
bad81ad836d05ea7cce11e24d0d0e332dc984ca8 selftests: ublk: fix the build and file offsets on 32-bit
d9bdb522b9466dbea3ccb05d551b7f8e0acb974b selftests/ublk: use the configured kernel UAPI headers
c84c64912cd193455e5c99da818e79cd436944bc block: fix BLKSECDISCARD zero-length range causing page cache invalidation
09bd74a673480c5987953be6c55e1d75f1ada53d sched/core: Rank DL server picks as deadline in the core-wide pick
97db02295bc56350a01a83ebd2a8de8bc159026b drm/gud: avoid divide error in gud_stats_debugfs
e2096cc1625997123b3ad797faccd86da410cb3a drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
e0e7d471ef29104a81cccde0f04f07e1de7bde02 drm/i915/display: Flush the fbdev frontbuffer
c9a013ccccf6253e816244b4731c572af1b59bf3 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
0a185fec27823522a41a8bd0db6342fa180ac2ae drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
f66f0abaa1402bd022fa07607975788c1475f860 drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
6d7fc66af527405c7a618875087a012986e0fe56 drm/i915/pps: Hold a TypeC link reference for PPS VDD
efc2024cbf71d4c2f7cac746ed86bcc1752e13fa drm/i915/pps: Reset PPS state after TypeC port init on resume
0ea03e760e12c3c436a8e54c59279cf216aa4611 drm/i915/psr: Re-arm PSR after flush
9892a6c2372bb4815170705b388735d2d2f540f8 drm/i915/psr: Clear CFF state on flip flush
76509216245504e7b2918b05a2b3702717db5d10 drm/i915/ptl+: Add TypeC HPD pin selection for port B
fc3fe005c789304d77edfef5ccfaa40d85f4c6e0 drm/i915/ptl+: Fix TypeC detection for eDP on port B
7a91224e327a19c161d9d2ecf15baba4ffbebf4b drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
8e16cbf9d28bf50635e5b17315383f3946ba1b24 drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
43db99776a8122d2205111a4153d85c4ef36ecb7 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
1f799005241184c2af03568f9365f707faf7c69b drm/nouveau/gsp: only handle GSP interrupts routed to the host
cf0678bd56d9ca413498334bc0d76beed05bb825 drm/nouveau/instmem: map only the part of BAR2 that is used
08de0a7933d9fb9d21ffabf1608049ca83b7346b drm/nouveau: do not return early from a synchronous VM_BIND
ee62c9bf0d78686f1b8b55913544cbf262a43b23 drm/radeon: Bound GPIO I2C table entry count from VBIOS
bd912915bf370387b2645f8e793c14235677ebf2 drm/radeon: only unregister the ATPX handler if we registered it
50ced8c91365417a80da4b6cc942071107bbe490 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
53d13a4487ef426e76648db16f2aa61d28d18c15 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
ed35ba5b10c2b5c6aeb419b579f59745c3d1ca14 drm/tilcdc: Fix suspend/resume drvdata
f5d3c8a51cffbb90868ca186a7e528b658405027 drm/vblank: timer: Do not block within critical section
3a0c924395e820bfe036b1995bc3a003fbf00eb7 drm/xe/dma-buf: Validate BOs on export to charge the exporter
7dc1b06b330391b53ad41747bc832a29683ec599 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
de5e5fb8fe3f04cc19d04db76053dee65fbe2fbc drm/xe/madvise: use already clamped pat_index
912989831be6c3d54f50e9642cb4f40f2c4054a9 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
70327ef2e4bffee69bc781cb01b0dad908a1348f drm/xe: Don't abort the shrinker walk on -EBUSY
a9dda1f886acc0ae9d0ca7a435471a66d9cb9145 accel/rocket: number the cores by devicetree position, not bind order
d80b8683f6824b3c140e9ce2423fae979d44518e drm/amd/pm: send smu8 sclk level indices, not the level mask
646904b382731ee0f33a72de46ed588518682357 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
70d7779820e2fd3c19e754a569d4dc1d44ac06f1 drm/amdgpu/vce1: Fix checking whether VCE1 is idle
d24850790a51b0e42f1347d97fcc64a264c5b6d2 drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
f3c969776dfcfc25236031c056b07ff7a8100cf6 drm/amd/display: Abort DPMS ON when enabling the link fails
c556c1d1ffe97557e7bec0486bfe07e130b0dc0d drm/amd/display: Add the AUX backlight minimum once on the custom curve
8a2209e3c85764d918407c309dfd60a5d6bc66f5 drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
9b81b22f6c69a6fe027a020ccf57b7c64eaa9b15 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
669a7272273ea4aaa8e635dc030c2423d0ec798a drm/amd/display: Fix logger leak on perf trace allocation failure
171beb4f27f01c5a8a1233aee0706daf4e77073a drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
965a1fc55c4065e20430540eedffffac8ab93ace drm/amd/display: Keep FreeSync flip timing across plane resets
2a4c795ed371484c152e70ebde1708c870071914 drm/amd/display: Read DRAM channel width from SMU init table
539d178e26033edb5db01550e83f33a14ab2a842 drm/amd/display: Restore PSR-SU guard in power module
bd5a068b03739622e22bf99f3ea201415c7a1c6a drm/amd/display: Take every stream out of self-refresh before a modeset
eb784ec7dcb0b90739bb308b22078154df43df47 drm/amd/display: Update DCN42B stutter latency to match DCN42
1de6e706fae65acf0c28bc71fbc3d2c63e3635f6 drm/amdgpu: Allow cancelling a requested NPS mode
732116e09fea0d778e9f727c25468d142f656be3 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
f2996ddcc7235785f21b206bc4abd40a199b42b5 drm/amdgpu: fix TLB invalidation fence handling v4
9c2370d4ab489138fdeba1991534f1abababfc14 drm/amdgpu: Fix UserQ slot availability checks
642b812843f1cb2bc3896000db42e2a4bf66ea91 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
935cfa2c5b9cb9ff632f7321e4d1faf98cb73373 drm/amdgpu: only unregister the ATPX handler if we registered it
2a3c6d931e044c80a8b762dd48de6d95bcfaf2ff drm/amdgpu: release the IMU firmware with the other GFX microcode
60a86be4b4121bc985b690374d56699a4fe9485f drm/amdgpu: unwind module init on failure
7ea53440abf6f5cea740910f334d9b5ed1313376 drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
e4c31f047df231986970ae4fcc85d04ff9489200 drm/amdgpu: wait for tlb flush before freeing BO
b2779d46e8cec3cbfa0330c856f12abf74d8cd25 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
3ec841bc912f5f39caf539b1c10742302305a542 drm/amdkfd: Acquire cwsr buffer during CRIU resume
c0c34a936b55f81708f624c5f608ec2c5753c2b5 drm/amdkfd: check CRIU SVM priv data bounds before allocating
f0d16560dbf8cad08e3ee597298622de8d469a34 drm/amdkfd: don't check the HMM range when getting its pages failed
66f463cd07ffe8f83e2e1e0d82091c0712c5cb30 drm/amdkfd: Don't reuse a VRAM page that is still referenced
b9a4b48246e5a5f83c76ff0629ca801fd597ac66 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
91aa85dc0132fc168a85c7fae805a5eaf22b4657 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
66333f66fd0f9959a19a9f12f2acdb4dbfe05a05 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
e73df41441b3b1da0c16c4c817fd3986c9921ede mm: limit pagecache folio refcount when mapping pages
ef349cdea7f6ac198020dca8cab86efaa1af1821 mm: limit pagecache folio refcount when splicing into pipes
2538934b5bb3d79b0cc0cc8b0f5a780418409a10 mm/mmu_gather: flush pending references early before the folio limit
55e5efeb73b74d43fa46dbe9cd6e53cd003874e3 iommufd: fix cleanup when adding memfd folio pins fails
9cc5a587f2b3ed0f34c3912cfd0f23a2637bc5a5 mm/gup: limit pagecache folio refcount when grabbing references
7b3a1c9782f4e3486f3aa4ca6fa583c05ab5f9e1 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
6e02bc72a6ef429e4b730da4794d15d1c5e5dbde ipv6: Flush exception route while replacing nexthop.
2fee90a0f4ffd323f4396258a72a7ccf97bc5e5c wifi: rtw89: modify active scan rule for 6GHz band

--===============8283771529959247474==--
