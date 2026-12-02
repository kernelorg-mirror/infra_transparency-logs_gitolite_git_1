Content-Type: multipart/mixed; boundary="===============1989016082194456238=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 02 Dec 2026 11:10:38 -0000
Message-Id: <179620983849.2671110.10845072075037886814@gitolite.kernel.org>

--===============1989016082194456238==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 7876d02974e4259c6bf838ae8900367723afba26
    new: eced1dc972298e221b29cb000eb3a36e7784ea4e
    log: revlist-7876d02974e4-eced1dc97229.txt
  - ref: refs/heads/queue/6.12
    old: 56eec66183592466f47b95b49d8770308198697c
    new: 403f29292f9d01edc53aca95d4b176ca616e6adb
    log: revlist-56eec6618359-403f29292f9d.txt
  - ref: refs/heads/queue/6.18
    old: afa96a6462fa7caab3083d7682b8608fe5437aea
    new: 044cc9e128fb88b47284a7f9e1ca2403def99516
    log: revlist-afa96a6462fa-044cc9e128fb.txt
  - ref: refs/heads/queue/6.6
    old: 880431c9253c404e69e421e4668da85fb7b58520
    new: d21cd74085ec969f933bcee4b8c2204572e334d4
    log: revlist-880431c9253c-d21cd74085ec.txt
  - ref: refs/heads/queue/7.3
    old: 91362c30e0210cef49525ca307a050d02a9cbc99
    new: d1be5703908acd56d1bf441bdd16b70ff46c93e0
    log: revlist-91362c30e021-d1be5703908a.txt

--===============1989016082194456238==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7876d02974e4-eced1dc97229.txt

c1502629600dcafbe95bf80f25ac94d8ea4306be RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
b4db9520d894bd2b6a87ef7ada37b3eb01f1ac8f netfilter: nft_ct: expectation timeouts are passed in milliseconds
1c5d51b3a3bdd0955e63c6c20d9a12ee768cb903 netfilter: nft_ct: move custom expectation support to helper
8443d78a3db499763d40944fdad3206ca0bfc606 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
e1ce04c8f2638b40fb9b5d88b02f2f202121b28d drm/amdgpu: Check cs flags.
e6fdb003fde62454a5a22ba251d73f3eb3200ef2 bpf: Drop inet_conn_established from lsm sleepable hooks
257f6dc8c071744f6196bbc2456b2c1a183b2bdb mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
ff116692f82521db471caefd564b9087833fd473 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
b8d8e88b280bf67de1aab28e8eb66bf939a82569 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
bdef77700651401462bf31f29e936455a631d127 Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
96d173edb76623971b5e6f58bd35ceb29a571434 Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
8bcd11b8e42d8f1a7be47b44a73f8096871f1fc0 SUNRPC: svcauth_gss: enforce krb5 token minimum length
44a26ac24002af4eb00dc119d92b5bc372447099 mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
ea6653b1d50cbe9d70e45d5bb544d339f576d117 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
938f408fd362960919c6faac7db3b408bd520b37 mm/ksm: fix userfaultfd protection during merge and unmerge
53c0944f47337ab161b27d693d6f32766679e25b udf: validate VAT inode size for old VAT format
d07bb4ec5185aa9115afb15f1c4e1cf6871a49e1 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
0ea50d910f8eb237f714aaf89a5276ddf5502261 io_uring: enable toggle of iowait usage when waiting on CQEs
a7b1435fd9bb814d7a6b47b58b7719347ee86ef0 io_uring: fail soft links on negative IOU_COMPLETE results
c206f8d2b2fd0ecdfa75dce953b2aeeaa645d0c3 io_uring/rw: fail soft links on IOPOLL short or error IO
27ff63e4aeff449583c88cebc63421ad3f86b838 io_uring/rsrc: keep the old file when a file update fails
f5cea07aa75aeafc7d3b88e2b06de8a02ec44bd6 Input: destroy force-feedback device on input unregistration
aa1cc059df375873e4cd396d24686762dcf946f5 staging: media: atomisp: use array3_size() for overflow-safe allocation
80049d16a349916fbbc78cb52c49b081958bfb34 fs/9p: switch vfsmount to use v9fs_get_new_inode
0b4b7529b54fa7671032b383749eca38c40a92b5 fs/9p: rework qid2ino logic
cc77d96c203018a92854fb91b05227cce8ffa07c 9p: skip intermediate directory entry name copy in p9dirent_read()
96300a622d7ffa1a544686169244fe7ba377b510 xfrm: zero-initialise km_event in the replay-notify path
28d4b189b9d066154b9dfc2431bb0606885ed934 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
c77a8bbada5a6077fa6c881041c5fadcee02a521 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
161bf660d47c35d0c6d60ccefd3415586bad3392 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
8842a7a73283d0ce77f6537f671f4b09eb0acbc6 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
e999b90f4d5b181a2eeff691c3514212c708b14a wifi: ath10k: Stop unanswered temperature reads
8ba4e2ad6593b4b7619e1fbb54bb79f70fd2e3f1 seg6: fix transport header for inner IPv4 with IP options
773414619ea1b610a02cf95ac3b0f9fa54219848 gpio: omap: Propagate runtime PM failures in probe and request
a69626b7d4060d0fec6f38bd7ca825ecbbfbcf0c btrfs: verity: propagate orphan insertion errors when enabling verity
2198394d60c79c9a34fb16ba31913520ba197f28 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
1f0d09fe9250766b010883d9a610d0d8f432852d btrfs: zoned: fix double free of bitmaps on clone failure
83bdeb3ccebcf5e5822b7d7a9f252a09f46d3348 ptp: drain virtual clock sysfs operations before unregistering children
9be7bbc2b642864d86d59444e89f2c656f10b1e4 ptp: unwind partially completed virtual clock creation
2c8f2bc3ddf00b7c0e2d6882a12fa5431f5a6b97 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
0328ad86687e465548302f66cc3ed247ce63d90e ptp: vclock: propagate physical clock sampling errors
e038c0d0366a0d4bd8b11768893cf21ffaff1b7a ptp: vclock: serialize extended samples with counter updates
4168bf1254a9df7310adda7086624faf986783c3 scsi: target: Validate REGISTER AND MOVE TransportID length
57ff3797ff5421c7df73f13eb08e8d29158f2896 tipc: reject attaching bearer of different media to the same occupied device
7fbc6125240822833ed41e961a58e7540136d6a8 spi: pic32-sqi: fail transfer when the BD ring is exhausted
f0c4b1d1a4d13c44e6c3442218e552041cc218ac bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
12b1d99cccb5de2266b6b9dd924ac96d8859febd bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
b38377c36a6fd41cb119f7aa65a88f89a9da9d10 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
6fc7dcf4a2d14820d830e4cd546d21c0a4a38460 bpf: Don't look for the SRH again in the End.BPF helpers
e78c9917599bba81e671fd9b45e1fbb35fc0694d bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
9182f6c7b190f62eed0826d4e6b4094657c78158 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
605bdc191c888232c8284a44e2b44e394c035d75 ipv4: Unmask upper DSCP bits in input route lookup
2a6b75f6b6af3f00ea246338cee71d7a2bb8b2b1 ipv4: Convert ip_route_input_noref() to dscp_t.
f0cc438e39d7d1a8d599edb3f73ddd420d00c55d bpf: Reset skb->cb after an lwt prog pushes an IP header
4f911d80644b8f839d58dc9b668a855c62906459 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
7e25d7fd5e57e630861d7721d6d3d641422b9db7 bpf: Move the transport header with the moved headers
abd1f482d9a42f1d3d7b6ee862ee84da7df9dd71 bpf: Check the offset in bpf_skb_generic_{push,pop}()
aa549c156f2eed1938b0bd25cbea5d1b5956c48f spi: Fix ACPI SPI resources using relative path
1f0c2f2428744f18ca845598b0becd5e07dd8560 spi: acpi: only look up the IRQ of confirmed SPI devices
2bcb6af8e17f18f4c7b4fca6c9a3e465c3de3015 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
7a834637a5f2072e88af003b1676f534cbc5146d tcp: do not let tcp_collapse() drive sk_forward_alloc negative
98b9a513fad6b4bfb0df0754a1251cfa61c6b0c0 net: stmmac: Set dma_sync_size to zero for discarded frames
2159bf1e8fe06a36b6873c761197cb01ac4deeb9 net: stmmac: drop split frames on AF_XDP zero-copy RX
8dbe67aad2752115e3f12f43ea1494b23499408c net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
6dbfd9db9a486aec6dad5cdde38a5171aed9e49b sfc: ptp: drop the stale frequency reset in efx_ptp_start()
3eb06ad913c2ebe8440df1bfc3877349f68f6dce sfc: ptp: serialize host and MC synchronization transactions
86453e0b02fd07e77c5b59bdc692247924a69897 sfc: ptp: avoid racing PPS timestamp updates
b73ec3d1a75c08b8b230ed81982618ead2670e4e vhost-scsi: preserve event ordering
81597a579258e7c991cb93066ee50a1a3dfabff1 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
b545e75c8a5563399eb29c30d5919709a365b28a vhost: reject invalid IOTLB update permissions
481d398f80ac4c2af6bc4a8af76879c75976f2fd virtio_blk: Reset device on probe error paths after DRIVER_OK
2f758a450b8a04e7fc5e4c2710435a86f6d7ae69 regulator: qcom_spmi: Drop unnecessary of_find_property() call
5b9d9113d1b5147cd6e53996471e7b057d86775c regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
27265afd3a9e6e5bbd7b64201246e9ae743ebd73 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
c359afaf1bf03cc641ec2117a5442b36d439ea38 gpio: mpc8xxx: Convert to platform remove callback returning void
a5a9dbc05ebc27f7e326d30208238d5c74c201d1 gpio: mpc8xxx: Add wake on GPIO support
4a20b8c4154e0ed5bd8469e2c67c31b5a7f3f472 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
ec7088375e5d57ac1b268c352933df8a4602a2d2 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
3d3ce4b8d277f34d73b28991f81b1a8f027a07ca net/iucv: take a private, writable frame before rewriting it in place
ab0f23e0c6257b3cbcdb945f03e8f60d9f290683 ASoC: meson: axg-fifo: request the irq with the clock enabled
dab2f771e26ac4c14bfc6b1a57d0adad675cd147 Bluetooth: hci_core: Initialize IRK before publication
df93c2b80e5834643291a7b9b47bfe6d9fa5c441 Bluetooth: hci_core: Initialize link key before publication
d4c288efaf9652e0b31bfbacdbd8ec7cd2a2fd07 Bluetooth: hci_core: Initialize LTK before publication
a4c74a1c9e7fb3a817ce0ba0bb870b60aa5a1ccb Bluetooth: btintel: fix buffer over-read in fw payload
c902127ab53c3c0b64a35bcbffaf03f9ea042b8e Bluetooth: hci_event: Clear explicit connect state on LE connection
070a2a20fb928a787837b8b94403014ac0db0c09 Bluetooth: hci_sync: Protect resolving-list lookups
6bafdfc486c23a621cc03c595da7375e2d33288f Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
6b4d37a4585c82d092b1db9b83768ecd4b869858 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
6b4f94099dc510e8d123ade3cb0ed6bdae48dc80 Bluetooth: hci_core: Keep link-key filtering inside RCU
7eb447ac776973adeace0983071ea93aa7da0a15 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
2d768958a8934bbc6afd3a462ba2cbc0aa2a1857 Bluetooth: hci_core: Initialize advertising RPA work only once
614b758fdaa57c1f9acb752b58c273136f4bbab8 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
7c9033a0faede8c01de118e6d82054c5779e450d ksmbd: require NUL-terminated EA names
b3395fabae8cb2108a27feb7921d1d955bcf12f0 soreuseport: annotate data-races around reuse->socks[] and num_socks
1a54e74c91e7fd21b272d944baa669a0b3ccd20f vhost-scsi: validate event queue descriptor direction
f040701d2b16d635cba3df9e295d2be654455875 vhost-scsi: reject delayed virtqueue setup
ff1303220489ecc6b289287bf7588f367b7e44a7 vhost: reject backend enable without a kick file
9c985887c24d93d7ac85bc808728f5dbaaa2236f block: partitions: reject GPT entries with starting_lba > ending_lba
df10fd3de3e0f6f21e50fe10a44c9b6273fba55c vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
b18c08c1d34a2f1bcd78063686467561ee26cc16 null_blk: fix opening closed zones at the active zone limit
389d00c251bda311693af730a513f3b9b0a0dd2e null_blk: don't finish zones to set them read-only or offline
2b236dbde64f0cf9a40aa2f4d5e7c8ab92911543 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
d4923f39c88dbc9f679909eafccd48d4ad5a76ec net: dsa: b53: Enable IGMP and MLD control packet CPU copies
1c28bde262f19afcfcb70edf7f239ddc280d95e1 net: ethernet: mediatek: preserve sibling PPE bindings
75eb95708ca6ad90c5abbb0c901a0c8026aae5b1 nvmet-rdma: disconnect only established queues
8aaab111ae743c80c08aa7bda63ee282b1099b55 nvmet-tcp: limit the connections accepted per work run
574a6164f4bbe4ca09ba6b563248ade8881058b7 nvmet-rdma: take a device off the list last
7f51d40ee715ac625525e0d5686534e6993e35aa nvmet-rdma: queue the release work under the mutex
03cbd5c9a63086160839f22c9f1b71c0e4fc69fe nvme: fix various comment typos
187f6cc0d22e9df4e10b4bfe4dba728541f0080f nvmet-rdma: disconnect a queue on device removal
348d3ac4714b9d96e997cf77cfa1eeff1f05df8a tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
ad0848e2e9a8b8e6946c8cd549cef22ba3a1bacf net: skbuff: reject zero MPLS TTL before decrementing
4153b213c05aa34f49798b201ba0d195762dec31 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
5cb18c70366e6928887d1cdf30710612a43d5528 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
73a3ca4db4c0ca65d2d3b12abe8569f15909435c drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
34402e691c1f6aa95b36d087f3d7a11a95565097 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
08f2ca49d51478a113b54edfe44bfdaeb64e68a0 ACPI: scan: Print the offline failure message in acpi_bus_offline()
0c0f8083bf2bf6bce5cfb6fc29ebd04517ffb71e ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
62f14924ff9a6d4bf4e5ea1e8c9167b60faf9a86 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
94174aadf330d3c07b5fe757b2cc4e4580ea15ea Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
bc21ab87a7b1151d4dc470ee0b77d8dbc02e4d69 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
4dfd9498881f87acb065877644f3664d524b588e net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
c131e633198169a7913a4e63e07ee300f5a78f30 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
3f11b2d75e161bc5bdaf8639b06e34496f436e4f net: dsa: b53: restore the NSP IMP port 2 Gbps mode
a71a5419a6e8aed1e23feb210fceff7f5727b759 Bluetooth: Fix not updating of hdev->commands[] after reset
c3906d4feee459bca54518529d3ecf9800164093 spi: cadence-quadspi: Fix race between DMA completion and transfer start
8e9807827ca2bfeaaf8e5a75eb146cea448cf9a5 ALSA: hda/core: Stop capability walk on empty capability header
edbfbaac1687706bc2dc33246f33418ba6d04cc4 net: 8139cp: keep Rx masked while NAPI is scheduled
6d0a43222a024ae736fcc6c82c22e418b568c9d5 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
f8989266a9c174add0b5f4bb84c329eab7780ad5 ip6mr: Serialize multicast router socket ownership
3bd4e43e369623e5e7670601a57c9257531fa3c9 net: bridge: disable MRP ports before the FDB flush in del_nbp()
ab5cdc04f0e9a3ac62e24ab0bf2096ef619b8689 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
2757bec6848b67abb089529b7e3bdf5ae034f430 netfilter: x_tables: check target name before accessing verdict
7a06ba43cbb0e98dc3986119e1549225925e3a9a netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
c04b0e6ef046efc7a6b9991713c9927ac198dceb netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
8d03bdf342946d14fec18146e82cef98e2a865bc netfilter: nat: zero newrange before filling it in
3c965e80ac343abb0b4e676dcc671d09cbe380f8 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
3cfb63dc5b504c0681876aa4521562371e5ed0e8 MIPS: Avoid dead code/data elimination when using recordmcount
8d21db8bbc53cede89c9c0439fd1b6f0c05b2eac MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
6916dddc4756489a09b6e2308616799e9d55dcfc MIPS: SB1250: Validate and update IRQ affinity
e49078c6d2ce78102a95d7bb5bfd5738d32b9768 vfs: preserve subsecond timestamps at filesystem time limits
4df59b105cbb78558608bcab896b3cdf23eff129 sched/pelt: Fix u32 truncation of the PELT period count
8dd16bccab3a96da5f3017c32f8db9ce957815a5 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
dc421780a4e07e7c0815faeba04a519482420997 locking/osq_lock: Clarify osq_wait_next() calling convention
c4531dd3a01c551e0f9c9cc808b8d95e96341ab3 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
90ef9f23790768b3cd8c4cce413ed35e4f78833d locking/osq: Fix unlink queue corruption
b5ed5d10fca1c497690bd6925a13c05c17aa16d4 perf/x86/amd/uncore: Move discovery and registration
0c1c3371a9b5b4e6b8a68560986128eb6c51eb2d perf/x86/amd/uncore: Avoid context migration from non-owners
3b1feab53a7b7249fd49703b57d7b97a2c8440b2 cpufreq: Force sync policy boost with global boost on sysfs update
039aecec9271d7afce1cba59960a3144dfd9b8f5 cpufreq: Return -EOPNOTSUPP if no policy supports boost
bc7fe86559b072e35b5c53945f3ee146b73a6329 cpufreq: Preserve global boost state on failed updates
8c832521220383eba00567fda64521fb7d01ddbe cpufreq: Serialize global boost updates
fbe9f5da97cca589437a189f3ee7a983b85210c2 Bluetooth: reject invalid LE supervision timeout relationships
d98d6ff0eb89c464e6fd12b30f2ffda05024920a net/mlx5e: IPoIB, Fix QPN lookup race
79377af45c14604e17f84a590bc7e2b8f7906f46 calipso: do not charge request socket options to the listener
8860b5470ea186e039a2643e4de95fe6323b94bf ipv6: ICMPV6: Use swap() instead of open coding it
06c42cbdb1b7d6ada9dbb451fa015450f59c4a2b ipv6: Check the Home Address option again before its address is used
03f640c823e82f539f2e4f44e4ea8681124d0aba ata: libata-scsi: fix MODE SELECT handling of data after the mode page
88e21b7c7ce55871752d21d9c14ff620d7089582 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
5ef735599151275fd2ba335617175c5d6049df7b ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
bbde5351d07d6c169061137bb1f6bc60c379d5c9 tracing/probes: bound symstr stores to reserved length
4163d13bd880897386db058819013c7adeca906f gpiolib: of: return -ENOENT from of_gpio_count() stub
349eb94e56a2b999a0aea54c986e630164d09566 NFSv4.1: retain MDS I/O until both thresholds are met
245a6f1bdfff4fcb2647ef1efdcaf3d33cc22f4d NFS: Fix inverted cross-directory rename check
778a8026b13f9f89ca2f1874c93cc93508fc6b56 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
da89cdacb025073fcc509c28a75dbd37c468d841 NFS: Convert the readdir array-of-pages into an array-of-folios
287ceaa59230a4b4564e81a2ea47fcb600a9100e NFS: restore directory index when resuming readdir
b2d55e1f24c0b2a63f74022311861c3ecde4c78c SUNRPC: wake poll waiters when an empty pipe is unlinked
b2f7ea54eab21e3fa107c04bb4d677278687eb04 SUNRPC: preserve timeout policy when cloning clients
83b4cf495a2951380edd089f6104ddd307ce6597 SUNRPC: Balance switch queue length on transport removal
6c72e24739917125a5f9889fb042eb34805aa62e SUNRPC: Balance queue accounting when relocating a task
5a8492af0cf5093c0680889552d45647de959f2c af_unix: Remove gc_in_progress check in unix_peek_fpl().
7a823ec0c26d390fe659bc12297c8cf11ffd0377 ipv6: ignore link state in gateway check
16265cf025feec0e5dd80c75cc34032bb39c4955 team: Add matching error label for failed action
c40de1b11561c4a5438b13ddb7c0690003cad600 team: fix promisc/allmulti leak in team_port_add error path
1fb14dea3256b86ea9ec3ff61cf2a16a0af6556e net/mlx5: Lag, free steering resources on LAG destroy failure
1c0200fbd41707dba2bcf4663cfb8ae2800507c7 net: protect negative destination advice with RCU
f1f27ab07b4fc2c0a1d0a38d073077ddf9bd171f net: require a full socket in sock_confirm_neigh()
18f04b77435572e767e494910cdf065b70adeddc ipvlan: make outbound skb headers writable
80c63f421a37f009347d6838ad4471b3e94012b2 bonding: fix slave_cnt leak on XDP enslave failure
a64272f8658277219a16aa673d60359dabd4dc31 tun: delete the flow entries of the moved queue on detach
323ad4f5f1c15746f00cfa85246dabb09508d41d ipv4: route: don't blackhole in-use routes when retiring fnhe routes
654deff845c1f160d768464b3a718dc6b3846020 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
4098075baec15366b1eaa54660351927d7d692f0 fou: gue: check IP version of held packets for direct IP encapsulation
2a2851a84ceb1640da3b794f73962939f96291ac udp: do not use a cross-family sk_rx_dst in early demux
0702d99c6977865b27503e104bfbd2bdca464b54 net: remove skb->vlan_present
b2e9a65281c7b6c4460884f36772e5e855316fcc net: gro: no longer use skb_vlan_tag_present()
b66a0ad910387bab9d4d129e1369a57d7a2df5e4 net: gro: compare skb->protocol in gro_list_prepare()
0f3055753a26a7c7accd04d2cbd72f61faf8001b net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
c5ddcf48c549bc3816c3962293df03e5bc87c08b udp: check frag_list IP family before using skb_segment_list()
fc12bee5e99e0db143f7608251832f20c7577070 drm/bridge: sii902x: validate I2S data lane values
50f89b823c0e83f43e312e31c97b7112013bdf56 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
f9878da4c803355449d3b755b4407086ae84f199 ASoC: max98090: keep the MIC boost across mic input power-up
1f715418375aedc808d4547c8ab6fe781fb9caf1 amt: tear down every amt device on an unregistering lower
e3a54d405a69a448b49a410e5c9e7573829c5169 net: ena: Keep the RX buffer mapped if skb allocation fails
699e1a64cb07c69710b7b4b20ca19977e3e564c7 net: ena: avoid RX copybreak for multi-descriptor packets
48ef4b8852165704a0bc555862dc9243d889700e tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
d72c9f9dd48da63a6a2fa203f4d8c12c96d69761 tls: fix async encryption race on weakly ordered architectures
32a3464224ffa073e3e7cfad4da5dcd3c8a1f126 igmp: use the joined device when leaving a multicast group
52a5b6e9a26213b4c48c2c18634f650d4bd2569a tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
39d0ff94b7eca34852b13325096812ac9176b059 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
e7532eaee76b1e810591a0bd3fb494808cf976b9 net: usb: cdc_ncm: don't underflow the NDP room check
ef1749b31118d06b27334074960711a7da42a021 tracing: skip boot kprobe setup when no events were requested
1eba833bb853fb47331770a5526e64dfc1b18ba8 docs, kprobes: Fix bracket
4ef77f9a2d3e76bdb28875ab361ce735eddb9afb KEYS: do not let an unmatched key decide the search result
03b9cfb169e28cee18a111ebce29ffc8160ca4d3 ALSA: aw2-alsa: select SND_PCM
c6f78e4a71bc5871bc6cb30e241d79b898aee6c6 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
fb34d06503a6736669f755657115b35db0d3af03 kernel: Make io_thread and kthread bit fields
6e7bf4f08e41d96dfa80c3922c97f6330a732aac fork/vm: Move common PF_IO_WORKER behavior to new flag
79d055921e5f4e364eff24d8245875e05cfc93e8 ptrace: refuse to change the signal mask of a user worker
09c8a2af598dc47ea25946db3e2a40cc68bb0bba coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
dea7f10ccf6941bbc2056bb1ab30607efec3e040 driver core: take parent lock on deferred probe
e789ae864bef58cd29069d0dfa948f5c46ebbc82 driver core: take parent lock in async device attach
f7e5a838602ad71acfd3469149e1f2860cf08171 ksmbd: deny access for an empty DACL instead of granting the request
8c65cbdb74d32066b269bb3e7697496a53418761 mm/hugetlb: fix use-after-free of a new anon folio
bbe59d5cca284138d0816046380782f477e7d3e5 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
e7f74a85016c1e9ccce0aaa12179ed86b108ff8d mm: khugepaged: fix folio is used after pte_unmap_unlock()
246ff132095f44743ad06a609266507f3cb0d96c smb: client: reclaim credits for decrypted reads with no matching mid
600c751f56e8d4be1bd0d0ae97046e57c67120df smb: client: reject FIND data areas that run past the received response
0d29e69f95412a1959b035017065cf55642d4f36 smb: client: reject short SESSION_SETUP responses
96f10ef2512accd7916654768bcd27006ef08625 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
a4badc6d13574b82d90c0bf34d64a95c422771b9 x86/cpuid: Mark CPUID function 0x23 as being indexed
5bff25d8602fd9f3fc3cce0b1bedab5753bced83 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
09cd3aea9bbb4d25cbea0196254039901a7b7e56 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
e3380a9fd1517de54ce99d7a76df2c61e094b26d media: microchip-isc: disable histogram and flush AWB work on teardown
5ed77454396c76d2a6d929906955d08b604564a4 crypto: omap-des - fix crypto engine cleanup
dee9f5d16d7e65affbea4c733ae2ae794b908925 mm/memcontrol: fix data-race on reading jiffies_64
118aa2bba3f027a4ef1205578fda5c2b14620354 mm/memcontrol: fix typo in comment
c10edd3b22de452643718ef6d1ef6169ee592e11 mm/page_counter: move calculating protection values to page_counter
c1b93f3dab327838a4dd68f5169c7d45372f4077 mm/page_counter: avoid integer overflow in effective_protection()
63ed282d897b19687ef996d6b4b1d4f323bbe0af serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
aa6ff88db1c2f0610a2c90fa3b256079aec000bd f2fs: read i_size once in f2fs_vm_page_mkwrite
8a17dbe2808764cb03fb845d3eac50402a3edd54 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
43aff28b06573f7d40ed210414543295e4de4a70 scsi: ufs: bsg: Complete the job on error
c21feef58576a9431dd6b686805e17ea06b0b2b3 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
cc4bf1f941c10ef17b5e478214efe6bdf724adff ALSA: ua101: Bound packet copies by the PCM buffer size
fb334da6e66c81894e22c96d9f3effa18ce24448 apparmor: fix profile leak when a policy load fails
b8533bce18d31f90bd446b0fbc74d19c0cfee40c fs: don't fail __d_obtain_alias() for unlinked inodes
2a4513e72f02a12a666b338785a5cad53332f412 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
d4974c77690e203ba104048573e7cb9ffa9fb942 can: skb: make echo skb freeing safe in any IRQ context
87668633448d8f3349ea652f0a5304d05c3ae8f9 mm/userfaultfd: wake all waiters on unregister
56730a2e8dfc031b7ab463e1dbb7ceeb49ea6619 mptcp: do not use Fast Open on MP_JOIN subflows
f617696767e5eb9cdbf2252a67156e5bddeb38db udf: check the unallocated space table when it is loaded
161a19ca57ab0e03a78dee75fe8aea1db5514307 perf evsel: Restrict incremental open error unwind
a6cf6c741ee26d4356a683da80de79285d791dc0 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
f61772211ac97c7879a7bb6e51065c563fafbc87 ocfs2/cluster: hold a reference on the heartbeat thread
a3a784a49eb030e702b8c1c50527d4fcc338c376 inet: frags: bound the wmem charge of the socket completing a reassembly
64089168d3030acbf00966dc40f9f46a0a176e66 libbpf: Avoid overflow in BTF.ext bounds check
909e577fa3675a9f1c3b09230cbd7d01e6cd9b0e gpio: pcf857x: implement get_direction()
b34e2a09e469d73ae301585b589fd12b228b3004 perf jitdump: Free event in jit_repipe_code_move()
5da15188a97070fcbc07bf900aa28bbf2079e5f5 cxl/test: Map mock device nodes to an online node
8a33bd113e4f20422af50e64c89045bcb670c2d9 fuse: don't bump attr_version for async direct read completion
2da0e73e81db0169ab281dc3860aa75937095538 RDMA/hns: Fix missing CQE when UD QP use different SL
2b3ae86fb823ece2d4b3068c27a9a6d693797dff wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
420071c49fd38a7524a9704d86a4105b016fae7e wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
b38c2a7c2641e0ba0f3fc47a3481f91a6147990c ACPI: APEI: GHES: Validate memory error section length before payload access
39ab612df80eeafca21aa9698fc54047f5666054 remoteproc: imx_rproc: Allow mappings ending at region boundary
b9d04f06c5a317f572214371015552fdd8726faf RDMA/irdma: Preserve fast-registration IOVA on 32-bit
30f1ee58fc1d4ce0341c9cdceb8dbf6325a3aa09 ASoC: sta32x: make power restoration transactional
6da13cab3d331e72e1e3886077c4a2c4704c24ee dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
ac4d04a537b461a82c875f64820e57b882dc52e2 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
4c7c471fa8e86262d8722de2749f045253a603a5 kernfs: fix up the unlocked attribute reads on the creation paths
37b998341df7ba95d684f0d2f939c4661511d0f0 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
0bcb3545ab0a2905cbf4920299219ec5c1d0a614 sit: charge ip_tunnel_prl_entry allocations to memcg
6514ee2b35e73b8afad53b2c8e5e09ebbb3e6f1f crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
8c980366db716bcf6d0333f058a9c973a9a31875 crypto: mxs-dcp - handle zero-length skcipher requests
a494a618e026487923580d738439c81eb7f97ab4 ACPI: glue: Reduce debug noise from acpi_device_notify()
de9f00199368ee94ce7c5ddf24d545626b422860 ACPI: glue: Rework the success message in acpi_device_notify()
ec3d0384e82b00c227c114318fbb03be81e3a5ad ACPI: glue: Carry out companion lookup under bus_type_sem
0a2a0fc114fedf5c5e69a14aa25fedaab9ed2fec ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
a31af537d4b23f41a0b09a835fc78602a3683fab PM: runtime: Only queue an idle check for RPM-linked suppliers
a8dc7a194c526954418f19b0e5c7d4791ac42530 clk: mediatek: reset: Fix device registration kernel-doc
568044aeb3d7971abd1e6ce5cbb161d834be89d3 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
aaba67aeb66a0708b13bb03f20805ebc9cfd33df clk: s2mps11: Propagate OF provider registration failures
3d94ee10be13ce371c6330da4ba0193ad49ea1ef libbpf: fix log level propagation for light skeleton loaders
bed6c903cd3f872eb581560b147238df0ec13eac fs/ntfs3: update ctime only on successful setxattr
13c9612dc9997a14873f22ec19f6d1bf91317a49 mtd: spi-nor: spansion: Remove s25fs256s0
8d3e657282667826e60927c7d1740900993cabbf cxl/hdm: Reject switch decoder interleave ways that overflow targets
cead2391b7a028ce0a3836beeb87c5a2d0a6cfd0 cxl/hdm: Make switch decoder target parsing endian-safe
c0f1ff74decb5abadc6f504776df1ce1cb80b451 cxl/hdm: Restore commit_end when decoder enumeration fails
e864842c60ea42e1bd4de03f14a9ccb3e241f7c2 cxl/port: Bound switch decoder target array access by nr_targets
76c15203f55df1806571e9d605c727cc0e90b7aa ASoC: rt1015: make control calibration failures observable
41fd0312aac62765681a840fa2ecdff0535b5eb9 md/raid5: reject a per-device size smaller than one chunk
7d3996e004519afded8df41bd3052d53a5b71d17 kernfs: don't repeat or skip an entry when readdir resumes
904610f3acdcf1e2966025ade94683cd04604697 crypto: qat - fix active_devs leak on crypto alg registration failure
e0d86a61668046bfb72ba0ec1a4fed713eecb649 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
37e3eec4c04b0f8fe637e6de5d4d09006944c003 interconnect: qcom: use 64-bit SMD RPM bus votes
82d874ad966a5783d2ee41aeb680427928feccc0 bpftool: Compute map size of light skeletons at runtime
bfa59466f1e9859a15b6c86e4640c22cab9996cd i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
00a3198d2a852a29c82298dd6c9b9de0260970ec mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
cdf12b14604262e4b2f4b2b6941d5186964b2341 wifi: rtl8xxxu: unwind incomplete receive startup
de7bbbf5675af801631d35edf9a6bfd5337922f2 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
a8f0366e844b97d95ea6922c2801c24f915fdf0b crypto: qat - hold cfg->lock when accessing config sections
2b435b0a5b46cec3a2b2c2ad49b6144c77c21e98 serial: txx9: Drop noop probe function and dangerous remove callback
3f65a20f5765dc88f4a4f679b5a553ad7f6f0031 serial: sh-sci: Unregister UART on sysfs setup failure
978f75ba3a70ff4b7803284f34608cf39f159520 bpf: Keep target extended until its last freplace link detaches
54cc37030fd853ce96c92975fbb5450a319e722a bpftool: Fix CPU IDs in per-CPU map output
44402baf900e3471f955a2ea8fb1ffdfcd587c1c bpf: Look at frame 0 when telling async callback entries apart
0f24b6b37c55f4c48c76e55fbb89872fadf64241 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
8d1675eed83fd96a603f2f8a364913773c039a84 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
0460916042a2963d15b2e7d852a3da3bb502bd89 bpf: Fix uninit read for helper mem args on partially spilled slots
00493b36ee0db5d6fe13820f72cb47006ba60fb9 sysctl: unregister tables before freeing bitmap
fa5e57af5a9286784542c116e75cfac86574e112 ACPI: PCC: Free channel on OpRegion deactivation
cd0c627e85a2f9f608b90fe9e840ff4f58a6393d arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
2eaf02bba176b8a5fda2318f5598a47bcd6050d0 x86/fpu: Fix potential underflow in xstate_calculate_size()
77aeb61dfc89f5e2187854a46dc9c3f20ffe7606 ARM: dts: qcom: msm8974: add MDSS reset
a57b3fc619630fd271eb6bdfe9c1d87e57362015 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
4f1b08a41dfbef13bc0fc95d5e345780039e800c bitmap: bitmap_parse(): reject non-hex character before 8 digits
eab4073cff501b5060bb0106540b75593fc2dd82 bitmap: bitmap_parselist(): reject trailing characters after group size
b2bc766559345367a065ce79d62e2b8a1af9b3b8 bitmap: bitmap_parselist(): don't wrap around on a huge group size
72445d07e7b3dcd8f27b58a72994200cff25732a netfilter: nfnetlink: Fix for interrupted hook dumps
e04137a457bdb5a5eaf2ddcb4d97eb9a4d34195b RDMA/mlx5: Set QP event handler before firmware QPC insertion
378c81fe7eca0e0cc745a352e44079fa87ee0375 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
a4068aaf7731894bfbd05bd3e9365cedad3a1ddd perf test code-reading: Fix duplicate kernel maps and machine leak
07ea563c256462960b79dd8ccc290545b4df5891 perf build: Clean libperf-gtk.so in 'make clean'
5ce343e424e5ed17d0652cb81b6761cf37df8339 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
63df8f93633b3bf81150dcd6bb4f992dff1aaae7 RDMA/mlx4: Do not allow the user to write to the clock page
9420462bf996281136792236ae32b7f79b68dbb4 vfio/platform: prevent read-only region mappings from becoming writable
a3f073e7bc61da3b36a0c9a14ee3b14634c9e831 vfio/fsl-mc: prevent read-only region mappings from becoming writable
cf4c33f73bd146b996a895aaa62c614ede48584d ALSA: usb-audio: Fix UAC2 mixer unit request handling
d515a25c126bc498971ca2a39c15b9876aff8461 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
352c420f854c310a737583b88ffc5604342b5a64 seg6: factor out End lookup nexthop processing to a dedicated function
9b0c4cd8dfaed40b50b27e830db41c5badccb2b6 ipv6: sr: restruct ifdefines
7cb9b2825065c367db23f4540391803874cf3330 seg6: fix HMAC validation when an extension header precedes the SRH
7e4c530b2131393e62e25fe5ea01c2699c71fb21 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
0f496b4be087ddd56cb2aed27c39da792d536a9f bpf: Roll back freplace link state when bpf_arch_text_poke() fails
859002081d896d9cb53c23ad224cd1efc6ec2590 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
1a27fbbe722c293f1051c4359845f58804ca1279 scsi: scsi_debug: Enforce physical block alignment of zoned writes
12bc42d355958593e2d2c0802fa5593328a267c1 scsi: scsi_debug: Report the residual of a write
45648a763724c74c723b8cf49a653c4281f21448 scsi: scsi_debug: Do not write a partial physical block to a zoned device
278ab4300a61b189e294a224b482c0590a5be9e7 scsi: scsi_debug: Advance the write pointer over the data written
7bc628e9780eacfd2c1dfc4fae1e7e3cef73e2cc iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
f3b39954d19eabd9f8e781764d8e1d1676cd7e48 spi: fsl: unmap immr_spi_cs on remove
1199b9734eb2c6bfab4a3581fa379b0a1685b483 spi: bcm63xx-hsspi: Disable runtime PM on remove
6c7cdf002912c8e3bf181c121bb8986ee8267fa8 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
4f623f957681c22340ac253ffa636ebbddf2095a dlm: validate node weights before building member array
9307d2ef211ce5a957f02137a4eb42460076b65c dmaengine: ste_dma40: Fix physical cyclic capability
9f92355df0c6c0a78ecb6b8b4d1992efb8da4860 dmaengine: ste_dma40: Fix cyclic transfer residue
d36a7c6d9c05c6ef6add9abb8cfae6ba939c569a dmaengine: ste_dma40: Recover coalesced cyclic callbacks
43fbb9850aa066edd2ffb6c623033d28b619022b dmaengine: ste_dma40: Fix failed start cleanup
8876d3c5dc32c83ab0e19f92c952710309843b85 dmaengine: ste_dma40: Fix LCLA allocation order
50c9b645dcc3758ca15a1949861d3017223face1 dmaengine: ste_dma40: Validate DMA specifier length
8ea56a2509d74c32d1ac344d8dce216d6d07f8a1 dmaengine: ste_dma40: Reject direction changes after allocation
e9762a3b2ad25a48c094debcfb5e2320481462a2 dmaengine: ste_dma40: Fix logical channel bounds check
4766215e53befeb193a21c3d6d6b1a5fb0e5ffd5 dmaengine: ste_dma40: Fix event group bounds
5be45016f9c5d39e3443fc3d0badd4c8c851842a dmaengine: ste_dma40: Fix V4B event group mapping
b57d2b27a93379cd7b4e1e147826f68ce56e7a86 dmaengine: ste_dma40: Validate fixed physical channel indexes
dcf371e273d3aa00159bc4fc945f65c1d700e1dd dmaengine: ste_dma40: Validate memcpy configuration
5f111cf372c65d9ecdd9abf2150d15b864eca137 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
5f639361a0995594745434b15c6e9a0184fa3bf0 pNFS/flexfiles: don't read through MDS when previous layout forbid it
a50465ebaab744c6c8818c55ecf2a053c3fd9af1 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
23bc94b77f902332087fd3dc2700a8817e29c982 ipv4: reserve one IP ID per segment for UDP GSO packets
a122df10216c419edda3782457dbfdc3ccb5a7ca proc: report SIGEV_NONE in /proc/pid/timers if target task has died
65ce64a07d08d90481c4551b7cae4888d71b28f6 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
28019796ee8d2bfa67bd590a9396bba5ae9a18d5 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
5010d317ab2803d24b14ddf738a2940b5daa0f80 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
4ee0de2ca6fa008bf92ba9333c35b379180a889a wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
959573330ea503e0d339a9433503cd95d103481b drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
d37cc70205a5f7648c6183abbf623f11d181a145 drm/amd/display: copy function name into dcn_fpu trace event
279df8ba86549ccc6b6a0ab2c67ea728d43bb251 fs/ntfs3: check return values in indx_delete_entry()
f659daf6e868c8b3d0cee66dcb9bfa7f60593d8d net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
ba7807847181d6aeed7263a9d2216212fab807c5 ALSA: hda: Use linked list for jack table
074950fd19781806b2cc673b28a6aa7dcce99016 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
640801e4bced51f426fd05900d1cbd392d551458 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
ba7faa28a5daa04c5fad3f707a5841ed45bf35ba wifi: nl80211: reject zero RNR/MBSSID elements
e820003492b072bd699cff1d5890a24bdc359cda wifi: mac80211: limit injected HT/VHT MCSes
d4b83a9f9b809d7a5b1250f14b40f4be7d5a7729 wifi: mac80211: fix mbssid/rnr allocation in beacon data
267a8d8b4006d9da72b2c29364cd69c9ebbe99f5 fs/resctrl: Ensure default group reports tasks on monitor-only systems
124dfa74cb47a9f6965ad22f8b70c963be194ce3 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
7e74adcfde8d0cf36e8daae0e652ab8f5dda3f2c RDMA/core: Clear driver_udata before destroying objects in rdma_core
bd21ae1bd6e2e1076a36425d7ec41ae0353c6f76 dmaengine: ste_dma40: Preserve the LCPA I/O address space
68fb99ef239d8b6a9a93e9ab4ba7f1ab8ef44f8b mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
1b15993dcaed5156b7eb37c0f9b16b1337c93004 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
36eb21a1d3f4df7270f9e81e1c4117a2d4f48aed seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
78c0bca0b5091ac7e4982a70fc66fbf104cb40be ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
308239a5313cd07f3ceb5d3b291fa2dbe0c63841 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
4c52986fb0d40562e753927fb5c53689eb03b1ed btrfs: roll back sprout setup after device add failure
2faf59f1eea35b720c4b05d7bd481b3da477db95 btrfs: fix incomplete iteration over fs state when logging messages
f17a90b129ea2df0ef61bd43fdd9acba3d5b331e btrfs: fix off-by-one end offset check in report_setget_bounds()
9e9fc14d0db5c6d6d4c0e6e3a5744ca2718943ab btrfs: defrag: fix check to see if next extent can be defragged too
848b1cf6b15ce1b0ddb8349d6bab7c27400eec60 ALSA: hda: intel: Don't free card in the probe work
ea8458ce8517cf9a1752cc48781d7f159ced6b80 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
dd23efda1f3cad0157b0b87c72bfc9df9c05f593 ALSA: rawmidi: Drain input work before freeing the runtime
4fca79c154bb437c942cd8d9ca7ed94a9ec68065 RDMA/efa: Fix race between admin command timeout and completion
90393d492d113800a0d3cc08109c4ecfc84d0a3d fs/ntfs3: do not mark frame pages uptodate on read error
59a31e9ae6e526f3574a8d50852177953f62da5b clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
55fa49e7e2920414790c18711c027a387da48353 perf symbol: Fix symbol loading from libbfd
1f7e88e01ac96081c507613570cdbbe473165a31 perf symbol: Add missing symsrc__destroy() for libbfd
5d205bfc8c998b7dc59f1e076c273a6c33c94ded ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
c11aa406311bcc990710513dbda171a845059cde Bluetooth: btmtk: Validate the firmware layout before parsing it
ba9eefb73cbe03287d5f78f90231495dceb37a6d Bluetooth: hci_sync: fix mesh adv timeout units
3ddb74ad049d80af49a667c11260699d1ee2fcb5 Bluetooth: hci_event: Fix LE link drop on remote features command status
de168e5c5a35213e41b7e3efb458e90d230127db veth: clear rx queue hint in veth_xmit
d2dcc536c2985b9d36553ba3a14aa8739ff3d81a rxrpc: Fix sendmsg length
aa74e36c8757444465c1bc73a1a17e7e7326f2d1 irqchip/mst-intc: Validate the DT interrupt range
067708318043a77cd1f090cbe39faf3d18b4a59d irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
5c0c2a55a55350b07e13eb6fe4e6651e987c56fd spi: omap2-mcspi: handle DMA setup failures
948324a12c2eec1ae6fb48932ee4c0ae1d0630e2 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
888b8cf671098056ab150cb7007601a5fd472ee5 ASoC: rt5645: Shut down the button timer on removal
35f5aa3e5fe337e1da4feb57241bff408f0fdb44 ASoC: Intel: avs: Unprepare a stream when recovery occurs
b7065e66b015d1cef9e2e8d0987a1679a19aa770 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
6e41a3ad23bdc1569f29735e575ad5d262d9a9ef net: use the full socket in sk_mc_loop()
7f96aabb87b5f69177a26b5b6bbef6b9567816b2 tcp: use the echoed source route in cookie_v4_check()
5512b73963f16e5d5e1be75167c1826e8d5868b6 pinctrl: stm32: Fix the unit of the hwspinlock timeout
954ba6b5c71ffa7dd25f06dede42441870fd2b4e ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
6469e994957e056f05857adbc24deff805832489 btrfs: drop the extent maps of the written part of a failed ordered extent
9d849026d07a230ee34619b210627e23aa67b905 btrfs: update the inode item when removing a free space inode
06a4754ae6aebe2926f95d8bec820fb17d1376d3 bpf: Claim the per-CPU send_signal irq_work before filling it
21e6ad452dba40c083d01099d4d1493ba9655ab1 bpf: Use the frame mem type in devmap egress XDP
f868fe0d8346dcd67f3a338dc80ef8dc7922e8f2 bpf: Reject sleepable programs for task_vma iterator
7232e9cf66f3e140f6ea671a8cb1dfd22e7cd999 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
88767deff1bf22478005bc88e461203274b00108 bpf: Read the probe of a perf event under event_mutex
e3d3205408c4caf702a99e68612adc5c328192b8 bpf: Assume no bounds for buffers behind a tail call
79b48a011d09268c71050a19df2805445ad01b76 bpf: Assume no bounds for a writable tp with tail calls
05cfd8a2865813dba1065120c14cd6e1f1870577 bpf: Don't take an extension for a writable raw tracepoint program
f4d78611158e6807312e8221b3f1c900407c8c0f bpf: Don't let an extension reach further into the context than its target
aa6c21e82c57bcb73df9407d72cbed29facfe438 bpf: Keep the symbols of a program until it has ended
83905fbdcb51676b56c2367a111cceccdd8b9f50 bpf, cpumap: Hold the device of frames in the queue
e93964df428aff46664e898729387d7ae30ec906 bpf: Zero-extend the index in inlined bpf_get_func_arg()
f027afe04272cb952a7f97b85de1b19770ccb610 gpiolib: clear the event clock flags when a line is released
dd03d27bad01b8021725ce8fdf07747434a18f24 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
c15e5c7a16b49eed8b8b3741fa6cbdb012979a6f ALSA: jack: Pin the module while debugfs files are open
7e5210f4bdc48c795b5ca5e82d402db957d43bee nfsv4/pnfs: use the MDS authflavor for data server connections
5fa02c2166492faaa036a569d605f7df907c2360 pNFS/flexfiles: make pg_init retry loops killable
a83e42d49fe3df786db11f82774bb313afad2451 ALSA: aloop: Keep shared timer callbacks alive through close
91695a9efdf663d8f7ac920a699dbb853a424228 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
a6c551408931ed5625e0f9f69db676e66a364768 net: phy: qca83xx: read resolved QCA8337 link status
9addc3f80f8f169af0cc7e7d33a6d255ead55aae xsk: freeze deferred pool teardown without blocking unregister
768d62e70c9b959a446dae989f2aa4f10d151d06 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
0ce2b951a432768920b3828f02823bcedcf10df6 ip6mr: clear skb->cb[] in reg_vif_xmit()
1be50e4ea68e6ae46b1c3b39041f84b7a2e69751 net: stmmac: Track the TX DMA threshold per queue
6a91bdb89ec47a85eecbc885ef32d215a7b6d920 ksmbd: fix iface_list use-after-free during server reset
f521dbf8f3be6424ab23feba58b4b20824b980b0 ksmbd: report IPv4 and IPv6 addresses independently in iface query
ee42697c4f63bbe407e787182eda3401840a1895 ksmbd: disconnect on invalid encryption transform flags
0eb1d1e3bc86a3d81c611fde69477ba470cf1881 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
280cca465f034d2178eb60eb88d1e5a5ad7f55bb virtio-net: fix frag overflow in big packets receive
0b966934dc630c7f38f85f43fc571428828c30b2 zram: fix short reads from block_state
2a2fec753ed33ecc5c4ff7ed45378bda27f12da7 maple_tree: fix maple_range_64 crashes in RCU mode
52afd3a33e112398f1abcae54069190664f0b5a2 ceph: wait for pending fscache write in write_folio_nounlock()
921d0dc126f09758b0e4d57418b2d740bf62cae0 gtp: hold RCU in gtp_genl_send_echo_req()
b5a9f927211c360914744875cf9355222beb0843 net/rds: do not fail init when CONFIG_SYSCTL=n
acf4c7c9341c1eb1f0e787a1373f7391c34ec86b devlink: region: fix snapshot id leak on kernel-allocated ids
cce336d889039a576ac143e2bca44dabcbd3216a tls: keep TX and RX hardware offload on the same device
bb008c309b4f6db2e840645e64e2a586c888a402 ksmbd: return complete and aligned stream information
171d473782b1a5f3686d167cca425905ccd21ad6 blk-cgroup: don't free a blkg with its punt work queued
987072dc81fe362299f5698575cb8808088fad05 blk-iolatency: flush enable_work after going offline
7f5f0356d86c64347f3c620f8c7c1ce679d321e3 blk-throttle: pass the I/O counts of a dead group on
eef10e19fa060158e56058a3760dd0e37e0647e5 blk-throttle: make blkio.reset_stats reset I/O counts
dd7d7802aeaf69efc63dd4dbfc12757c79b3ae22 tls: Honor O_NONBLOCK in tls_sw_splice_read()
a46b4f3133197054e2c9c3f86ab7b2b0289011a8 net: bridge: netlink: do not clear the vlan info dump error
8f88150d573c822beddbf80ccb610d127525898c xattr: always invoke cap_convert_nscap() for security.capability writes
39c54fe1abbeff09dfadbce0bc96307ccb63ede5 blk-mq: exit the hctxs of a queue under tag_list_lock
25832bc018cb81012f1edf4a304b9256f807d33f drbd: stop the start_resync timer of a dying device
d09ea15f19dcb1ace0905a2da1a1496e1191a8a2 blk-iocost: publish hweights as one atomic value
b16f4db5ffe130c98bdcebea6d92f5f08f78933a apparmor: fix table_size() integer overflow on 32 bit
cf83c138a43ce8a8d6f4a7cd7c073740db521044 apparmor: convert duplicated dfa transitions to match_char()
be828a023e14f1bb6baf474c10bb5cc793cda6f6 apparmor: check connect permission for SCTP
fc3d848e923baf5d3d560a12dad85308bbe2a34d eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
d8e1f3a490767eda21e28838496d005d37e20830 tcp: avoid double destroy in tcp_abort() of an unaccepted child
71e822ab8be96b29b6483b1fc713e7667bc80151 apparmor: fix check SCTP bind, and connect permission checks
32d6aad094a6770775e1902d1a3b3ea3e6f6d6a3 apparmor: advertise that sctp is being mediated
b31c453fec086ece83f4bd4d08715d9a12eeef8d kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
7d6a6ea31702aa3c773cb78589c34474b5ba6bc2 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
e2c31e6792753eab8370616708fab7944aa9adfa Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
72fc1d15b59c1b814b99de90925650d0a95fa96c tun: clear stale skb->protocol of NAPI frags skbs
7ba5975f60c4b12a58b4a25852c64cea557adf14 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
0b5c4b348d531b5cb666a572b4fb28e8395ab96a KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
3878f636c602335b2606a243499409c0d2f99d13 KEYS: Verify the key identity in __key_unlink_begin
0990bd978cf6ef94b11926b8393ba47f8b394031 bootconfig: Allow keys with the maximum supported depth
706f43e1bd59dfc240a403f7496b6580da932754 ALSA: caiaq: Kill EP1 URB before unregistering the input device
13d5f7c253599c0ff4b808c26bf268959fd1f011 ALSA: usb-audio: Drop capture packets with bogus actual_length
556b687ae1c868c5d8d0d6f6fe9d6c46a79d3b68 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
8fbc48a3c8ae84c741d0abc118d7e5af61714e2b mmc: mmci: fix DMA channel leak when mmc_add_host() fails
397907d6270f1f70b0a9755276944b6ff328e9e4 mmc: meson-gx: report busy from DAT0 alone
ae284e2bff0549f73d65a2494b7f0b13475fb79f mmc: meson-gx: honour the busy timeout for R1b commands
c5ea9e9055d000ae1d5364be924f15fb15b33669 mmc: meson-gx: report the longest busy wait the controller can do
dd6b04119f421e55250d0bb2bdd8c16cde090cd3 mmc: meson-gx: name the limit of the CMD_CFG timeout field
aee2a5453c6297f2c133fef86fdb20b6e80c4d89 eventpoll: wake the next waiter when a woken waiter is killed
329415947c310c623734427d9c23ae7befa7fb8a aio: don't let exit_aio() return before complete() is done
e0f4c2fbaf0791a7fde363d8cb7bf409677fe7d7 mm/mmzone: read the zoneref slot once in zonelist_zone()
391c525fa32b47c75bd24e9c3d0f5449526f682e mm/memory_hotplug: resize zones under their seqlock
e41fcef7eb75d357b7fcae2090e3e0b7572eb120 mm/page_alloc: keep the pagesets of an empty zone
7bdecc76bf83c93f3a544b86cfa3b634e0d828e1 mm/page_alloc: detect zonelist rebuilds from memory hot-add
fc14b5ac84efd2734b54318264f2d6fb7371348d net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
74ae6fc4c813c93ba6e2581fa647e344af6114fe ext4: avoid infinite loops caused by residual data
3c8524f68b779193a11e5e11ec574d65d64e750d macsec: reject frames that decapsulate into runt Ethernet frames
56f49862ae6a785d6b3fadbe069fc23e33d83d78 mctp: accept MSG_CMSG_COMPAT in recvmsg
6e141bb196a869fe2e73b834b59cc5feac2938e9 net/rds: Do not unpin a page after a failed atomic pin
ab6f1da58fcb8afa6b9a7b5a998b8fe59441a26a net: bridge: use one headroom snapshot for ND replies
3447f4541c790ff784ea5108e3494c8cd777f153 net: dsa: microchip: initialize the IRQ access mutex
99e9f4709bb8866c06f8dd221c79bbbfb70866ea net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
4165059a5004e84944ce6f439818473cb5de57eb net: mana: report RX checksum offload for IPv6
1bed1c4a8c70db01c93b432cec5654028f171640 tsacct: Keep task begin times stable across suspend
e0b73291239555c38ed6d7e733491b28d73b03be tls: only install push_pending_record for a TX context
a381e4786d5e0df28bbaf559b17a41b93c5d6826 seg6: validate state in netfilter continuations
492749040ebe49fa99a2c3b941b97152c70956f6 mptcp: reject DATA_ACKs against a reversed send interval
cbe073d21655d67e62db1baa7bfb369fcbf95769 ipv4: keep XFRM headers out of corked skb lengths
a932ca27ee1f6bf547f7747ddaf93024b607b347 ipv4: fib_trie: prevent speculative out-of-bounds child access
cbe2767ecf05dd3d2c90c51fddf039a0a0ae129c ipv6: fix cached route reuse for control messages
a8b379a216cd426cd4ff90ad15340b273b02596c ipv6: reject routes without an inet6_dev
8215b8090f77e002c5387c51088069459ced7d2c ipvs: Defer application parent freeing until after RCU readers
d70457f9f277daeff61b15c60b2bde6ea1d7d942 ipvs: fix protocol data lifetime during namespace teardown
7142b36448eb03a8e457237d138ca37e49ea2104 hv_netvsc: Stop PPI parsing on invalid metadata
e055d2989a5ba1903d82fba4e929b7724355acba netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
5570c8e693bf9f8285bf5c5d3ce7f7c927e2ebf2 net/sched: sch_teql: reject qdiscs from another network namespace
bef7a6f32721c1fcbff8a78d381f809c3728d2bd net/sched: act_ife: encode configured zero metadata values
f2ba657710c24b0fe2a9c434fcac191854383974 net/sched: act_ife: require a full Ethernet header on egress
a6150064a3a3eaebbc1fc01b03031508127f9a21 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
4ccc6d3d774c23fbcce66fc5489124865eb46f08 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
bf1a8a14e18ed7bc11d51a3d11cb71d74234760d PM: runtime: Update last_busy in rpm_resume() for active devices
0281265630fe05411bda102099aef355e41e54c9 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
079b2cfc20ab2e659e55d7bba71d630bd7e8b619 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
506de2e4c24e87ce79b54b14bae83cac2d21daae crypto: essiv - fix use-after-free in AEAD path
261639ee55331a70f1cfd9a44d6c7510545535a4 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
c103066ae7b49793bb273e3879bfd1ba48af98bd fs/proc: fix the write length returned by proc_sys_call_handler()
53d88ea7b4d88823753d7e20c6edfa8e97ba92e4 arm64: ptrace: don't warn on missing siginfo in a group-stop
2e0175e51fa2b7fca56f3374d0d427a89a5c528a cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
eeee427ff61c2dfa8ddc093ac56e3397917e205d cpufreq: intel_pstate: Clear last written P-state value on suspend
2ca1299a7a85e1cfeb6f41e4a49679c7f54cbd5f cpufreq: Cache post-resolution target frequency in __resolve_freq()
bb23c9c29ad36fc3de076a5dcc5def365fab7cac software node: only let the owner release a managed node
a844cc5cc3c4647eb7331581c1782f6e02b08fc6 timekeeping: Read getboottime64() offsets under the sequence counter
d95c115b9742cdd467075a5f6bb0c0e6c50f5683 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
6f6664db81ed61bfe951e1c73b258a1cae363e0f tpm: eventlog: check the payload size before reading tag events
aeac6deea5709d270484582aba515b8a43d69d90 x86/mm: Ensure write visibility during LDT installation
969367bf354c03dd1fdd3595826c4562b5fff368 xen/gntdev: fix deadlock between map ioctl and mmap
08bed79ac052a4cbf51df096025b908036b50700 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
e8a98a1ce47252c18ca08f833eae284163df3fcb xen/pvcalls: destroy the per-socket workqueue on release
0f882df51edd6c7fed1b1e540681d8e1af94bcfc hwmon: (aht10) Fix update_interval overflow on 64-bit
a7dfa478a6fa52fb54b2859591a69a0e0a2bd8ed hwmon: (sy7636a) fix negative temperatures
017cc6a0cbdcca6fc840d0cb620b45268d3987b4 hwmon: (scmi) Check channel config allocation
c6ea3228a66337e401b61d17b10dfee90e678255 hwmon: (max31760) Fix the local temperature limit registers
a00c84b02cf1381590dee1a1ef585dc47c7b0a7a hwmon: (max31760) Leave standby mode at probe
68c2b5f566711fb275777555b4355e019fb60e74 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
9f72170dcac558c56608268907265e60b614eddd s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
3890d6a4313c25276050b884bb3e47c29afb3f7c s390/dasd: Don't trust userspace-supplied result field in format check
b50f0fb8dd12fad7896f5f7170739ee95b09db77 sctp: abort unordered partial delivery when its message is skipped
f02975f4712c783ffad28f4529f32db339f65699 sctp: avoid requeueing pending control chunks
22cefa75268c79289f02f3b99cce153b0f71e128 sctp: fix ASCONF address change on single-homed hosts
415ab50356d4b1c668ba84f7610ab00a81249a7f sctp: fix I-FORWARD-TSN handling of fragments on other streams
1869933fd87040931a1e94c5e285e760b1025b03 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
a7768e16e2aa66e2fdcadbebc931ff6b04f1f31f sctp: reset stored flag for each association
c98ff0c1d2614974bd1982d95b4c262551e816a4 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
04cc5cf18c81dbaae7131ca1da5f3612a9fc7ede wifi: ath9k_htc: do not start ANI before the first channel is set
089e325657786b30c97bac696cf0048bae943905 wifi: cfg80211: release rejected nontransmitted BSS reference
4e07769ea55b0950c28a0456329aea6f96ba1c68 wifi: cfg80211: don't truncate the merged MBSSID profile length
9ed8cfb5c516861ed13ecb6b808f4c47de114147 wifi: mac80211: recheck injected headers after removing FCS
f8760770e0a108be990553a5f72d3734703c8e18 wifi: mac80211: recheck the IBSS station limit before insertion
e1b54b190b076910c004a273afd36cc396710d55 wifi: mac80211: recheck the OCB station limit before insertion
f6cfadb814c56bfc4d79ba158b1406b60806b7b0 wifi: mac80211: bound pending IBSS station allocations
fb4f58127b8edf9bc7fb7d60b2db9e5b84552cdc wifi: mac80211: bound pending OCB station allocations
85a1652da4d096c4b80dae998b78b4b1070d2370 gpio: brcmstb: fix UAF after IRQ domain setup failure
032903be300209933d7b941bd18b413676105664 gpio: rockchip: Fix debounce arithmetic for GPIO v2
8a1dee03585c8c4e1e1631e21314963f1de4088a gpio: sodaville: fix use-after-free bug when registering the irqchip
6f934c79e25f599d10abebb3f94fbde1d219dae0 smb: client: bound invalid NTLMSSP signature diagnostic
53697e000490a0e55a0c3b314bc7c8b55386f33d smb: client: don't block dying tasks waiting for writeback on close
1118f090162f33029efc0220f67d99bff31f0662 smb: client: flush deferred handles of other names before a hard link open
8454a7df9964af0e645a5c133ac8dd3c03c4b1b9 smb: client: hold the inode across cifs_oplock_break()
cf0cf66eda3eeaece40369a383cd48067b54d484 dm log userspace: drop the device reference on error
97141a7e08fd690246028df5b08e0813989fced4 dm cache: reject kcopyd client destory if it setup failed
75ce066fa16d530b9a0fbfbd5a767afe699d4033 dm crypt: fix use of uninitialized percpu_counter in ctr error path
213ff455737ad69da79def69696773a14ddf68db dm mpath: fix buffer overflow in parse_hw_handler()
534a6dc386c2acc59d86595b9f1db8e37b24a5a6 dm mpath: cap queue_if_no_path_timeout_secs
7840540aa39f92fd46ab8814f26340f564d20ee6 dm thin: avoid wrapping no_space_timeout
97fd31472b65691613374845151ad115ec6ab310 dm-sysfs: fix misbehavior if kobject_init_and_add fails
97cf9d5102e0e684c89d8e2ea48427222fe03db9 dm persistent data: test return value of node_copy
8070dec4aef0991596eae9bf092d1cf86c1ec74f dm persistent data: don't ignore writeback errors
a02c7ce6a3c3907389ce2166e412c3918b857723 dm persistent data: don't leak bufio buffer if find_leaf fails
f6c249fb64bf6c0c841578989327bf3c453d20ae dm snapshot: fix discard writing into the next COW chunk
ff39fee725e9b3f016aab8db94dd91d828b14921 dm zoned: back off when reclaim cannot make progress
1a4fddecf3f5b4e678cc819478bd379e763789e3 dm zoned: do not reclaim a random zone into another random zone
cddf0cde841b3818fb0f407a6dc89010566762d8 dm-cache: fix NULL pointer dereference on open failure
c4690b0046ae9f2f0c227cdf88ba066bfd6372e2 dm-cache: fix ending a cursor that never began
dfa548e27abee1fd53e757ebccd1e837ab64ee9a dm-crypt: defer async write submission to write thread
ee64e0dfc2a1f4d81120183fd0c7344165af7e75 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
6f79eaa62f619d50037fcc6514a372319fa2056b dm-integrity: don't attempt to commit journal on disabled device
45802e27cca03342d9c6ecd9353a0f5b806b3c46 dm-raid: bound array_position before indexing failed_devices
bb92883bdf771ec07b321e4ced982d517464d037 dm-thin: fix leak if __set_snapshot_details fails
b63441319652c99213745f34cda4c454224e750a dm-thin: fix parsing of feature arguments
759941e0ba1f1591fb8c58a3555d5db5b7e930a9 vt: serialise the producers of the flip buffer
9c32cbd66b52f6bd4c422e5ae91be7e4c12a3b24 comedi: addi_apci_1500: fix clearing of the gate enable
d05249e0fab668610de4c5fc606325d9d7a43ed6 comedi: ni_660x: don't poll without a DMA channel
70c1486220ff98200d9810f5430f470e705e461f comedi: ni_tio: Fix overflow of the clock period
df81f15668b615901fe6d339e67a0fbfc6b2482f comedi: vmk80xx: report failed transfers of the K8061
95e419b8ee1c3790682c8c7baad9028d0582e854 iio: addac: ad74413r: fix the values of set_multiple
63cd404636516643ccb7511c962b39ef3afad198 iio: hid-sensors: fix a division by zero
6609ed3998c65a8d568a1a4579f803506ddb408a misc: bcm-vk: fix DMA allocation memory leak
c11d6dd8e53b330e2ab0d2b1cad6e6ddcc204190 misc: ibmvmc: initialize HMC state before device registration
67a359f6ab65571ebb5dcaaa4942e9e1062e5f8f serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
c3198c304233bd2ad4ab43771c13bd0b85f8908b serial: samsung: don't leak the tty on an RX IRQ
17da3e935e727a80fe4d5412da6d6b81362da18e serial: samsung: put the previous baud clock
6ce3a04b275a36efe3ede3a8651cdcb38aff26fc tty: fix misapplied compat_ptr() in tty_compat_ioctl()
ec592f4191737b8778773bec022f70a4bd0cbdd1 usb: pci-quirks: always assert xHCI OS ownership
39f497ab092921b9ca514a2e05374eb622e34da6 USB: serial: garmin_gps: fix deadlock on reset request
379a7c86903b74e045e55d337103e85f06dbc9d7 USB: serial: oti6858: fix the teardown order in close
ada9c59eb25711b739c779c7cd5a90025a292ed0 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
c64d5f9ff1949868c3fa8c8ee6231731c4bfe715 usb: usbtest: prevent divide by zero in simple_io() with zero length
57328959427bf273ac1c7b4b41a56b8f54a6987a usb: typec: ucsi: Set ucsi->connector before enabling notifications
7e298a296dfedddc84249df4916a27ceba480740 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
acbaf3b77cfb66e42f904630923395143201c58a usb: gadget: f_midi: fix UAF race during IN request handling
5593a81c433cadabab14f7bd31fcfd1e5999efe5 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
d14d6996587d4ece08a34cfbc3a01c6d47ec2ffc usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
634df3409e574d819a699eb08e391441775a97b0 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
9e842440a114470199a2546e268c240cce46e36b usb: dwc3: gadget: Recover from End Transfer timeout
80c8930f3e7812658c2924552367586256cfc3e9 usb: dwc3: gadget: Reject requests to a disabled endpoint
f40ca87e0cb2dc6d3f5b923f7b3979e73a05c3b1 usb: dwc3: gadget: Reset endpoint flags on controller start
d4640545f86edf5415df64d3a1e9b04c38ad23fa usb: dwc3: gadget: Track a timed out End Transfer
5ca6861d7c490cddf5d341a76424e5118929aff9 usb: dwc3: xilinx: fix system suspend and resume PHY handling
6e77055172e462c999075702cb5bbf0d2f4604f3 w1: don't hold list_mutex while a slave is torn down
ffd2bb719ba89b15f5c9a123619cd4d5470b7c07 w1: ds2482: set the strong pull-up with its byte
9717e1afcc82e83153b02b18a05a3a31e018f1e7 w1: ds2805: use the bus mutex to talk on the bus
327920559e38bb6a06f3a843696beb5487e44d4a w1: ds28e04: use the bus mutex to talk on the bus
9c901f52f7a4d9daebfc9c3708a8a4caded0445b w1: netlink: drop the slave after the bus is unlocked
ab8ed42c064500a89f0eef43ce707b9cfef23eab w1: remove the master's files before taking its locks
212328cde66486cacb882ab28af8806bb310dc17 w1: use the bus mutex for the "rw" file
1d5553772ac2cfa6cb4bb30b7d50c850a641cf6f w1: w1_therm: leave the slaves of other families alone
73d66fe196be9bec1a66fd99f07896bbde330b2f USB: serial: garmin_gps: validate packet data length in nat_receive()
c2e0234481b7687c4ed3963ac0ecd19f095c58b4 USB: serial: sierra: validate URB length in instat callback
5c605c92d086a7f6fa04dcc6cba5ee61d11044e7 USB: serial: upd78f0730: fix NULL-deref on hangup
0c0e8e67cdb58c4746c877d8e831f02b9ee1facf USB: serial: io_edgeport: fix NULL-deref on early status
fcacb5abf20d6bea2d158ffb0a452382d15900de USB: serial: io_edgeport: fix potential close() use-after-free
5ff218365fb580f9eb61c542b04ca386c0ac82a0 USB: serial: io_edgeport: fix potential NULL-deref at open
49dc047bcd9fb7fd69369f662844aa8310cb9550 USB: serial: io_edgeport: move initial termios update to open()
90352c08d5662acb169b104badb5f1a03ffe825d USB: serial: io_edgeport: fix potential fifo corruption
9d7211ef9d039efd9726dec2c49bcaae8139c0ac USB: serial: io_edgeport: fix potential use-after-free on disconnect
423e7c72deed0092a2f3dd57527ac0ff436f623f USB: serial: io_edgeport: serialise MCR accesses
385eb745d2d4ccbf9b1205a18718e11d5303b591 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
6204bc57b1e7fe77ab69172f67347fc9dbe6e0b2 iio: accel: kxsd9: Fix potential use-after-free on removal
8c6e48a0df91b413726b8b4b850b88ff257e1d64 iio: afe: rescale: expose offset if rescaler or source has one
bebea3e75b36680f258043d552ef28682d957eed iio: atlas-ezo: Fix humidity channel read support
978b351d4a53a6359facf7d999d780a00e1f2dad iio: dac: mcp4725: Update the cached DAC value only on success
18d9dc91092f6ce35afd95de79676e868ca55272 iio: gyro: bmg160: reject duplicate event disable
3a56706069ce5f7cbae8dba3916b779049bf89c6 iio: hid-sensor: Fix scale for magnetic north heading
7181ab6109b7c11a9cc86e9486661b73294c8184 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
9a26cd06e059fa018281f99aa890983b43b64db3 iio: humidity: am2315: fix negative temperature decoding
58ac11609d976ace615419867796aac8c8626dfd iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
06049496475debb777d339c2fe36223aa3e37c70 iio: imu: kmx61: reject duplicate event disable
92b830422db16c098dd2af94bce17d4ff86a85b7 iio: light: tsl2591: don't divide by zero
2dfa31a8ab73658c4898cf118451b4f1f31cbe2c iio: light: vcnl4035: Fix reversed ALS mode bit
4e8e2401ae12d9ea8c6186689b41cae5f4b652d2 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
b67e1505739b7ea568defb363077eda244584fb8 iio: proximity: sx9324: fix out-of-bounds read of scan period table
e56ebe72d1ffc3932b19bb962ededdd6ed99f37c iio: trigger: free the trigger ID after device_del()
831dbb68fa938348e1f56f3f87133326b5545a97 iio: trigger: Return an error when the trigger has no free irq
5f688a5fbae1a1e960c4a7cc02e483cc0943c6e0 fou: reserve headroom before pushing the encap header
3324e273e6fe565298af67dce3db35e78b9c7095 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
57193ed2b485e5738911f7fd6cdcc64e34a0ad89 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
3961050d44d7ff312f4356966d6eefbb1152bfd7 tcp: fix NULL pointer dereference when restarting a Fast Open listener
e59eb9a0d7390c8add2dacd12131afabebb90a81 powerpc/watchdog: disable watchdog when watchdog_thresh=0
068798b55ec696838af7119362d0079d647fef05 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
1570929b17893262923f345a3790b7656ab284d7 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
e674c6828e0632f48895506466b42aed56c1f601 bootconfig: Trim unquoted values at end of file
bacc27074a443f00dde03fe59c4677ff9376e0b4 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
831357df0a39c84d09008b08019c2d3543b45fc2 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
90996fecab027d23f7c7c79084d280000be83042 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
98488331cadc6315db16f9202b38e7b8a446b212 net: ipv6: keep room for the mac header in dst_dev_overhead()
8c51a829f7f1d26003f6d17e90124063b75c12f5 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
3d3f8f600d7dfa2cbd01865d8db8f6f5ceb4a2d1 btrfs: fix xattr replace when multiple xattrs are packed in the same item
58e09494092168b60d4c6a487897a3e9d29effc4 mm: improve code consistency with zonelist_* helper functions
444aecd2b778d61d4831f36a0d83ca37304d5c32 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
1c9babaa526063c9c533ba69a2799cc32366bcb8 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
9899f0128df8e31a4f5d81a098806a4f8cb0c2a3 mm/page_alloc: retry allocations that raced with a zonelist rebuild
e07d14496451aeaf2f695daba04f09b85208439a mm/hugetlb: retry the pool walk when the zonelist is rebuilt
0d3ba4e08beb85c35a16b2d74bf363ed9ad74da2 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
800c2c806e615cf946f509ca3e960c4faef2436b mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
feb6fa04c94c57707f6ac8743c60c49f1cd8d9fb mm/page_alloc: don't undo another isolation in alloc_contig_range
30a51cfd9bccde652bd9e5805e850549b8597ecf mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
d36b9ee08c337334a240d9733bc04a7a7e26bcd9 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
fe3047bbdb9644600a4db7515bd53ff0e0744686 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
b832a90487bbe15390a5cc4c9f499b63feb0f2f1 xprtrdma: serialize unmap_sync with xprt_disconnect
ade8613e96009edbc60a9d59d108dd490c79a49b tcp: do not coalesce segments after FIN
f8033ab69bc8116d44d1b1c18e6f62b475bb4e92 net: gro: do not undo remote checksum offload on merged packets
59d160c607ded54a49bcddb373cdfafb361d0c9d net: wait for in-flight device unregistrations before netns dismantle
150b95ffa9740de3fd6ea11e0b58ebb7f17b48d7 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
0eea21c15f3bf3dccef5b812c8048cd34aad1ab0 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
e29d3f49314d1872fdeaf072dc62900e37dcb32b crypto: caam - reject overlong RSA CRT parameters
478eba4c9e3448d2f0a6f42f8f25139c7cdf540a sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
a8d694742f2a29e233b262aaf94232681bf54d86 ksmbd: pin parent dentries in SMB2 CREATE ACL path
b5a83c03db6a36728ff9eca72db2e3a423bc7a13 ksmbd: refuse to read a handle that is not open for reading
3205bd3c6a9698b7f9a71bdbcc652393b96eac49 comedi: comedi_bond: Fix leak of opened device references
9887850269cdfcc6e4128c3871e8d6f3ade5b1a0 dm: fix infinite loop in dm_blk_do_report_zones()
23f4bb039a9607543b0c3421f1554578100248ea wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
5d277bed5047dfda6eb191ecfcfb8661ebe047f4 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
d0a39b676ac042b4be0151164b7cb75069a5db0c serial: sh-sci: Check that the DMA cookie is valid
ee8c70cb70ca0e98a50f5a6d1b34eb4d0f036a0a Bluetooth: btusb: fix use-after-free in force_poll_sync
cdeff923c1154bacb4819959c67f3586c6c11740 tools/bootconfig: Close only opened braces in compact output
dbe801288412242eac915ded0b3abc3095f916a5 tcp: Do not allow buggy transitions between ehash and lhash2.
3b506e6bb801e064aa5c1a595361d187b0789e78 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
299a9ac3fde111b4740026f579ecd4a4aad7d5eb ipv6: Remove IPV6_ADDRFORM.
12dcdea0399dca124893cab9d6e7da3ff8b96c8e iio: proximity: sx9360: fix sampling frequency write and available range
8a589d0ff6196af5b62bd43e4004b7e5535c33fc iio: common: scmi_sensors: fix truncating 64-bit divisions
47b8bb7c912cd0649a8b244287bf4dc5c737a285 iio: proximity: sx9500: ignore event config writes that don't change state
39cc5f739e889b1e3b272266244cf1defb10d2e4 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
45aab21e0780e2e0b260084a4d230854b2f3313b mmc: jz4740: Remove the host before resetting the controller
26ba7083716ac21260c90c5d74eb2331536da737 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
7f28f7dbaff0f24782916a375d36b9dc057b59dd tracing/eprobe: Iterate trace_eprobe directly
2e81215af9dfbe6898906e8bf62ccc43536ce901 tracing/eprobe: Install the trigger for every instance that enables the eprobe
f3bc568fd83bef5b76d3803c2ca8b991abe854fc kprobes: Adopt guard() and scoped_guard()
172b2003f7e400cbcc8ffb566e015b28cde9694e kprobes: Fix error return and slot leak in __register_kprobe()
8439edb70f2e24e4d48406f62b7176055ed10bc9 kprobes: Validate re-registration earlier in register_kretprobe()
e913e10e5e8d57dd7941ad6055243117dc5f8441 kprobes: Switch ftrace ops when adding probe with post_handler
9b253a1eb2c1bbfe0f1796a3750b5a63f64e69ba keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
c0f93c38da7432c0ca24cde9a07f8819f61db768 KEYS: Protect pkey method checks against type removal
02b0a06625a104778f5ef89aed09e80789a10943 mmc: omap: synchronize clock timer before disabling fclk
20e95b3291f4f00e36e2aa733d44d42fe151ed02 mmc: sunxi: fix clock and runtime PM leaks on probe failure
a2620a3bf63d602b67f5202beaa6d93993cc4b07 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
87217b0e0675b6f40c0a0324ce2e60a2e33df4c6 errseq: eliminate special limitation for macro MAX_ERRNO
34634596b70b4c2bd6799e4b40b649ce3d500ce9 errseq: don't let errseq_check_and_advance() hide later errors
4731865ca6fa200df361deca466363a5c56b39da vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
08955da2f83ee3167ff13101311572d03982e6f1 tcp: free saved_syn after an RCU grace period
543b256a17ef1d5c2a6e79604a29ea146058cf8d gtp: free the skb after handling an echo response
8df0b6cda87b1c8e8309e6accd92c37a968a0037 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
9878cdfb98226e5d9a5edb5508bb0512df9c57ae fs/splice: clamp an over-reported write_iter result
55eb0855e54b07638f57453b4aaa59e56193cc24 cpufreq: Improve suspend-resume synchronization
fdb62ddb35c1e214e8befeab5bedb26430a8fda1 tpm: flush timeout work outside buffer_mutex to avoid deadlock
e4f16f8be474447762630697f2a59cd12c30bd32 pNFS: avoid repeatedly cancelling I/O for the same lseg
1a0db82dbbf67e9d5c44cf25fb3571cfc581e3c4 spi: tegra210-quad: Track DMA mapping state
28b804a3110f7978fc6ca4b275b49a7629b6084c cpufreq: Fix updates of cached resolved frequency and index
ad65218a7d6ed6120faeb4608de52b07478e5cf7 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
4e1454bd5b3230a841cff473ec6ef1fdbc3c0eb9 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
8a92e8c95915fb00deaa2f9e653b14ce26799240 hwmon: (nct6775) Handle dual use registers
2f4e917e92c9bee7a78ddf544d09085b08b1fa3a sched/deadline: Fix spurious -EPERM for migration-disabled tasks
ee756ac71650cc28194cf32dc9b9010270700cf9 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
e49d44a2499888e4067844b7faf6468ec45f7d56 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
eb03a270b335b59894744f98be98868e9a371b2f sched/core: Do not touch SMT siblings that have not joined the core yet
69812f22e03a29566e18987eea043263931a9c5f ksmbd: skip metadata-only opens in sharing checks
0eb0196cd23cc60f962c17d71089dd132f800d2b tracing/probes: Check enabled and busy state before unlinking sibling probes
d693a1c27e151bff7b81619e522b02ce726d13c8 tracing/probes: Enable newly appended probe when target event is enabled
5b3a417e5796a2d751bc319eb7bb852dcf0c1350 wifi: mac80211_hwsim: ignore non-generic netlink releases
02880b97e628604aeeb8d95693095c877e11be8c tracing/probes: Fix user-space dereference string array store type
a01a12d6565f6f94924dd1e0625be91d2cde77aa wifi: mac80211: drain link readers before stopping removed links
86ea54fbe6f35b8d31b3b5e4d720f2e6c03484a0 tracing/probes: Reject array count on non-dereference string sources
e067d64f0fed273a4a3c8b8f5d09f5ee4bd56bfb gpio: mvebu: name regmaps to fix debugfs collisions
0afe2550f9b49638f581e02b83cda883608edf8b gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
54a633c510c8397d4b55f3f257e061b6b89cccff mtd: core: avoid double-free of OTP NVMEM device
8ad5a5bf0cb7e53bd9994af74c68ccbd43a9bf60 Bluetooth: hci_h5: Add ability to allocate memory for private data
6148027ad4ad754d9abf43c4dd412b17503a5d41 Bluetooth: btrtl: fix out of bounds memory access
9b0441f40cedb4436961f033208380e280e533b2 selftests: net: reuseport_bpf_numa: include stdbool.h
51adbdf5e1a4e820001355eaf5ef8e7f4387529f smb: client: skip NULL channel in __cifs_put_smb_ses()
0438be401e5db0fda7224ac0e4ffea0faa5bc930 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
613bb650f023114283cdaca3b1c99d04fb15c2de misc: vmw_vmci: wait for callbacks in event unsubscribe
979ac43c45bf7d2867cb15be27bce8c40b7ed555 usb: gadget: u_serial: pin ports while TTYs are installed
ff1335ae5c81ecd31e300400e4a2f3e930738a75 smb: client: validate descriptor headers before query result allocation
9dbbd367334e42c506d38392a47bc3ecbeeb7895 dm cache: validate the discard block size before narrowing
f7d3f8e8420051fafb134ec9e51b8abbcf54c836 dm: fix use-after-free when dm_get_device() widens the open mode
577bb6ca47a1edd2eff9ad9fd317c40b62e7df44 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
f76d6e7473b85e252dd13b293e061ac352da7352 ovl: reject different lower idmaps on the same fs
127a349b3a3613b4a1ed996e53b99e1462ce11e9 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
aebb80a451f938af913f6a01c628fdfb8c7eed33 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
5de9ad74258da3a9df3af23b02641c92525cf87f usb: dwc3: clear forceRM when issuing EndTransfer
81c5ee3923dacc3afe21f7971a3a59f16f1eb32a usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
3593f866f3f14c0bc330e4ddc7976b38689ccb3f ACPI: PM: Avoid initializing power management for absent devices
a537622f1fa2f500dc6f236c6b97303cc57b9816 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
43cf4a2a67fc12fcc827d15668f874f9a54603ce ovl: do not read the flags of a put upper dentry in lookup
87dbdf53a77482415d46fdd18daae97114490e5e ovl: bump the impure dir version when linking a file with origin
93f3ba33774640dc5640c7cc436087dae583338b dm-verity: don't restart or panic on errors during system shutdown
6e2a848a9e7845b36d81da64475439e29890a4dd dm snapshot: fix discard_granularity unit in snapshot_io_hints
fc2d1dd68d596a4967361e27cf314a17e2958577 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
788d31a5e8ceca363717c958df89e652b314735d serial: rda: Use port lock wrappers
f158a0ff1b7fe8ae0c3fb047d516879f6d4e6bd2 serial: rda: free the interrupt on shutdown
3500a3ec0e9a2a91d30b3dcb31a1079d75d51f70 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
7f93468fbecb780bdcd782639bc740b441404bc4 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
5694776769978e81e57dc5fa802783046b0a1656 usb: dwc3: Always deassert xilinx resets
9c57f85750a31ad993ea745068143e01df4e0a0d usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
a1a2fe9f82819a1d1d86db21bf18f1d49806b1f5 w1: w1_therm: lock the list of slaves for the bulk read
2909b33706a9017dbd613304f9fbb0ae2fa6935d iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
a873b973ecb820a599116fce8d9a374efec29904 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
181d1ca2d1928b58758f9d0d523dca7e9ce0c73f iio: frequency: admv1013: fix NULL pointer dereference on str
9aab8ede566ca649f17f7bb6730a1c01eee4e984 drm/amdgpu/vcn4: avoid rereading IB param length
f645e38528e1dfbfe6a8dd1544aece695187455b ipvs: read flags and seqs in master atomically
a8efbd1f6cb6ce069dbeab1b29e78c19ed2c0e7e ipvs: honor the overload state and do not enter it forever
15817f89aa99b0d4f45117a3c38726cab6fc0cdb Revert "wifi: ath10k: Stop unanswered temperature reads"
d29551302fee493dc68b166ffc39aa46e73ce7c7 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
4ef528fd093e29d1e8db3ef086f4ed5debb7ae97 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
13868f756e6541dfc3b841349e89ff846602d1ee HID: vivaldi: avoid redundant feature report reads per usage
b35301abacbb6371a13406b39d0bb2c41c1d2665 firmware: arm_scmi: Unregister notifier on enable failure
45b454ce44d82884b0bd301c4fbda778d0c8cc04 soundwire: qcom: disable the interrupt before gating the clock
c23d1c55cd6ac8a7ff79c0c0cdf120449b5782eb memory: tegra: Shut down Tegra210 EMC timers before teardown
fb62c40ec0bb1877fdba8da3ddbe6b484fec7c15 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
e30919f1bfc93c95e152c104258542391d83bbdd irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
04b2144b4502366c2dfae89f18d6addff2618b45 reset: scmi: Set the device for the reset controller
6eb686fb79552ddb84c980bb25593200b83f917a irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
b04d4e6c544bfaf629b07f41e92aa575318c9df2 selftests: drivers/s390x: Select uvdevice tests using the target architecture
db53362650df6196d46e0522545611ae1a087fb0 phy: ingenic: fix unbalanced regulator disable in exit
6e206ff953eccc3f5c33c09cb67987dd6473bfb2 phy: ti-pipe3: Fix ignored clock enable return value in init
0e004c41a01c4f9892f2a4abe25e16b1833b084f phy: ti: pipe3: Fix clock resource leak on probe errors
d4f4333cb13acbd9ff234f1dbd70231e56d546cd phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
60b45b9a5888500d8d1196a3f252b761b4b61a3e phy: ti-pipe3: Fix clock leaks in init/exit error paths
5f1d598abd2a9153a3f4a739d335c7fac7f4bb3a ksmbd: sign the last response of a compound that ends early
9da9966c2abf12867f5bef2ee1aa73c2d08a9cef phy: rockchip: snps-pcie3: Raise the SRAM init timeout
a469b5500a2c9cc1b6342d6d94f5178eea03da2e Bluetooth: mgmt: Fix read_index_list() buffer overflow
32399ac7579b81ac642e1b65f0f0ac419d5ef41a Bluetooth: hci_core: Take req_sync lock in hci_power_on()
3e266287f83154405899c2444ac3e38ecdd6476e Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
2c0098ad9ff1ec69234dc5c7b5b187d998d59e19 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
ccdbded382941ff17598d5f73d1ff14d71a39123 Bluetooth: SMP: Check smp_data before using SMP_DEV()
132796f0dc39972abb783a515cbea15eed17e2b9 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
aa8ca50bbb1598bb3c15325ed6bf5832aa2da77e Bluetooth: mgmt: Reject zero multi advertising rotation duration
709bfc3ab3426fc1709359fa1bd92d981444ef09 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
a96f8074660ba7ffea2395f98076c4a74cb819e5 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
8ef073a40ff53dbd2d954c54cc40c3fd3c150209 Bluetooth: MSFT: Protect the event prefix with hdev->lock
74ee7ba8d3951e8b39e4efee823c9f001715b94b Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
9c46916380ddf8c04cceb60352e7c4d8995f31a4 Bluetooth: MSFT: Free the response of the monitor commands
5472f21bbc5ef9fbc2fc5719389aab81b7e25820 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
75da69ec4b2cf3c8f988dc0eef18534643f5204b HID: sensor-hub: Synchronize callback removal with raw events
57c63777b2b3401dce8a0411e09d00f143700bda HID: sensor: custom: Set owner for misc device
4be449182efe8250c55733864e5aeee337b5a5a0 HID: sensor: custom: Disable sensor before hub close on removal
471682abea82167cd61180b1a7218690ecb53478 cxgb4: allocate the full ethtool filter location array
9cd271554b73c3e3616f8b69ed830813af85ed1a ixgbe: use new queue try_stop/try_wake macros
410e96141c8fd67790030182a02b321728792a6b bnxt: use new queue try_stop/try_wake macros
0ce7b0062b5eb2fb8ae3445f8660f482625d086c net: piggy back on the memory barrier in bql when waking queues
071536597358f3dcef3563e31e1d48f9c9e81d24 net: bcm4908_enet: fix the TX ring wrap
758d3ce8626105690a6b5b295d121d9867912024 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
6e90ee1ccfca77fcda10ce19679ecf2c253c1c4f net: bcm4908_enet: release the TX ring on stop
da1db326cc0b31415979e9623b08946bdd1c2abe net: broadcom: bcm4908_enet: use build_skb()
4bbdfe3291056d2857e0de2d7a14f3b29aa02599 net: bcm4908_enet: unmap the buffer of a dropped RX frame
51b610a8814fff2a6016f84d93a40c05dcf622b0 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
612089b30dabc43e07a37de71aae09c2d93edbae net: bcm4908_enet: publish the buffer address before OWN
addbdb13ab93098a57cfb10050d6f4e848c8366a net: bcm4908_enet: order the TX ring index accesses
628c27e89d110fa11e840fb26e9893682b3e9b07 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
f8db4f53f2a436d70ab859c58bcbc5f3a6f114d7 dmaengine: idxd: Free the minor number when cdev setup fails
be1151371bea76294bd56844337a7e7af26229d4 dmaengine: rcar-dmac: Fix PM usage counter imbalance
c32316fe7cc9d94d7e85738cbb08444250843702 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
e6b2dbe46bbfe3f084ac18d4b7f1e92eeab582a7 HID: hid-sensor-custom: Convert to platform remove callback returning void
04c8f7322568b353ef04f49e790d593496db8c15 HID: hid-sensor-custom: Convert comma to semicolon
bd81050c6ef8d6332820516c04f0aa13aafb76ac HID: sensor: custom: Fix state lifetime during removal
80d9bb0582f4ed7994f84e0166427f61c3db022f HID: sensor: custom: Serialize misc device reads
eb4cfc0e44c2ea7522443195e3ca9d57ef9a01c0 HID: sensor: custom: Register enable attribute after misc device
45e6776429f1a2d259448fd67e6d71fde1ad3d12 HID: sensor-hub: Remove clients before stopping hardware
8d7cc7243868b0a5f261fced6ec3b471d1a97074 HID: letsketch: skip string descriptors the firmware does not implement
abc6b80c5ba706c2d8276b95e7834eb376c24802 usb: cdns3: report endpoint reset timeout
3de4529286bde59c85d53b5ff47c71d76f8d87cf Bluetooth: MSFT: Only enable the advertisement filter with monitors
b7241c3585fd95ff4b567afe1a9943d684baa93d ALSA: pcm: Use automatic cleanup of kfree()
134e47d454664e4259d9933236bbd3ee1032713c ALSA: pcm: Use CLASS() for fdget()/fdput()
fcf05d26282134ee0c5f0624fd18c350eae9daf5 ALSA: pcm: Use guard() for locking
ccd072bfdec8e1e2490cefa1c21f7af861a471fa ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
3c9812bf6f24f0f883154dbcb645be0510d42116 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
b97ff50999a28d8a22efb7a12e466da9f1b1b792 net: sfp: add support for setting signalling rate
87a5d3380867247c1f01aa9f7ebd3ca5fc4bf0a9 net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
54a31d0f2b7a03741fbeb2956a31b0db5bce27e9 net: phylink: add PCS negotiation mode
d4061429ddb428247476222ab607bb8cce7d764e net: prestera: update PCS driver to use neg_mode
16c142bcbf7b3352b725783a1ae1d759e3ec561e net: marvell: prestera: disable port before changing its MAC mode
a66cc44985ace1462b5da702dd2bbb6994a3a1bd net/mlx5e: Release FIB event work flows before dropping RTNL
88a9be54e9245d2c91c9a5d8429f239aec6e6d29 scsi: ufs: ufs-mediatek: Remove unneeded code
11b24a24c44abd9de395ed1269d1f54bd892b0a1 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
2aa8b67ee78c32ac3331c8c280afba402c8beacb net: qrtr: ns: Ignore ENODEV failures in ns
1084cb9d9ca820309372868e3efb00916764033a net: qrtr: ns: keep notifying local servers after a failed send
119a67336566decd28cf7ffd4abd7ee81b8f41b7 riscv: efi: Map runtime MMIO with device attributes
b865ca571fde03f13b453fab8ff2ecccb6863c4e net/mlx5: E-Switch, skip vport change work for disabled vports
64c1f9f580dc1dd43a208488e25eafd6ce0e534c ALSA: hda: intel: Release i915 power also when delayed probe fails
7b3b94cf32a7a3695d16aa933b24690fdb4768c6 tools/bootconfig: Use the registered global tracing parameter names
1f4c2115ba7549f426218a5c438e3181a2e07f18 tools: gpio-hammer: Accept the maximum number of line offsets
f887c0e0f349d46565fba75b3a35a5619e51f609 tools: gpio: Preserve device listing errors in lsgpio
b8ee552fe0ef7a4d65129fba6f04f1b2d1e7828d tools: gpio: Return success after monitoring requested events
4b00801405e180e3ed0663bf49e1321b435ff4e1 chardev: GPIO common access methods: repair non-kernel-doc comment
cf61607aadb8538fadb1e5cf0b5155bede491f45 tun: flush uc and mc addresses in TUNSETLINK
886d765fa885da560366e037c69c976205a28596 btrfs: send: fix invalid access to inline extents in clone_range()
dc41dfa9e43fd2fb00bc30acbf1eda4d8739ab1b btrfs: wait for a grace period before freeing a new device
8d8893207291aa3425dd35931c1d9038c60088f7 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
48e73eed754064f5084d06dea60294513fbcdd7d ASoC: fsl_easrc: fix context ownership on repeated hw_params
3a0ab475b4409eeaee49eca469f70156cac6d018 ASoC: SOF: Add helper macro to be used to get an IPC ops
1f52e73a8e34bc6ba1e47cfe046ed33601a7bf3e ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
59adaa60d4348d031de09dfff12f7e5aa88de39c ASoC: SOF: control: reject out-of-range enum values
701797a16498949ffab88465be7c928d176b2979 btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
9f2f61be9840198af12e2b25472f1710f3bc6062 btrfs: do not utilize goto to implement delayed inode ref deletion
0f6584641154cf535212759355f664705bd404d3 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
792a53049c9051fac6a3b93ffa848823b3e255b0 btrfs: fix delayed inode count leak after failure to delete inode ref
b8d35994b70325663f7d3d71d3b921b17235282f jbd2: set JBD2_LOADED under j_state_lock
f3c8997e634fc17c91444b8a1c229ced0cf4e322 net: sock_reuseport: Check program type on the migration path
3b14e556353a4eb372bab3d954da05458dd48254 ftrace: Fix lost recursion records in ftrace_record_recursion()
a4538c6d9279448ef222ad89b1e80c5d66731ed2 net: dsa: b53: initialize the jumbo frame size register offset
0822fd50692f8180e12a6a43fc00f1375d2917d3 net: dsa: b53: fix the SRAB grant timeout check
a62de19ed86dacb39561249744698bf223164e27 net: dsa: b53: use the correct override register 2 Gbps bit
79eb2326576fa0725c2a8c0add2f79d5a345446b net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
568de8439701dbbd2c651b59c8626e9e9bcad686 linux/dim: move useful macros to .h file
b7111bd831147cad8b1f11d455ef26784db0f267 net: bcmgenet: use napi_complete_done return value
4b8b4e23395ccfc94d9d4fc43e496370d6f1d647 net: bcmgenet: keep DIM from getting stuck after close or suspend
b3be3159d8922ba6bc928cbb46c7f702bdd69ff4 net: bcmgenet: accumulate the DIM packet and byte counters
c69a18240cf1456fadddb25ec39606540cac0d3c net: bcmgenet: reset the Rx discard count with the ring
6fe0ad14928f10de22c5429abd813fc17a9d95e8 net: systemport: restart DIM from the default profile on start
a4092d5953f2269fb45b86a8e103b2d5d9ace030 net: systemport: accumulate the DIM packet and byte counters
621a6e4d64867bc16a9d786c0730cbc989636f3c tcp: Don't clear saddr before ->put_port().
a977220a4d130809209edeb49700b335438a04cf bpf: Do not allow bpf_d_path() by an id of another BTF
eb7fd8c2a825ae2b4db4c56554e65201bd008c42 bpf: Add the symbol of a prog before its id
3905bcf28a7874755e12a19b2a967347eb9231b1 bpf: Fix reads past an enum in prints of BTF data
76b23f52b77ed0e0bddb5ede459d0810ed63eb55 bpf: don't skip other information if xlated_prog_insns is skipped
6775750ee2d60cef7ae7173b242977cb92efefe1 bpf: Require CAP_PERFMON for dumps of xlated insns
00a1e158e681c7fb4d969117ece2bc5ed4a115bf bpf: Clear the data that bpf_msg_push_data() adds
4c7ecfd7243c56f1a38700acaaa16398fdf383a0 bpf: Fail loads from a network header that was not set
ae91ea0aafdea0f2e8960bc84acb93f1342ed387 bpf: Keep the MAC header in bpf_skb_change_tail()
9bbbd329a1f07cf75eebba92557f8a5bd19dbf8b bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
175649e268cad7476ef0248d0866c03acee1c3ee tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
c38c363f378823157bd62c8536f8755afe02f168 tg3: Skip management FW version when APE firmware is not ready
4088d5850b84d67d9254ab66f708c6cb7f1ddb4c tg3: Fix heap overflow in unbuffered NVRAM write path
067c27489e4f7637f9d573e6b4115498b4e35cae gpio: davinci: use controller-specific MMIO for BINTEN
e8942e44ad0c4a361b0a57a7691a0204abf4eace gpio: mvebu: validate ngpios before use
5eab54ca8b84bd2e98a08409692e62134b38f590 bpf, sockmap: Clear the redirect target after the stream parser runs
f788e245bfd3287f8e7f3bc933e1cbb33f7e9223 drm/gud: avoid divide error in gud_stats_debugfs
e754004299904fa3b9bd153bddbf4839c6f20605 drm/radeon: Bound GPIO I2C table entry count from VBIOS
eced1dc972298e221b29cb000eb3a36e7784ea4e drm/radeon: only unregister the ATPX handler if we registered it

--===============1989016082194456238==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-56eec6618359-403f29292f9d.txt

c23f948c0596b7ed6223a8f81cd18c7850195eeb net: ipv6: keep room for the mac header in dst_dev_overhead()
10fdb06a69e5205b1d93800255f8b4b840ad2dcc virtgpu: don't reset on shutdown
88daa7ff63182536891780bdabd51da819d005f2 virtio: add virtio_device_shutdown() helper
2ad9198c423271ed86483ef0b8b7f3fd54ef99f6 virtio_balloon: factor out virtballoon_quiesce()
b1ed2210b5faaa72cb89dd0ac5abf6c29ee2c9c8 virtio_balloon: quiesce balloon work before device shutdown
e1001341fff473175964f520dbc6da7ada1d933f mm/page_alloc: snapshot the preferred zone against shrink rebuilds
e80cd8e9e641127d673926c9d573461cb567867e pidfd: restrict task access ioctls to the caller's pid namespace
9977adb9e7de4e0f13e9a0b34ba9926c79f7067c net/smc: fix link group ownership in handshake abort
c0805ca50cd12ef73f68a5f72c8a63b5d35b56f2 net/mlx5e: Fix queue stats access to queues without stats
49ef3d5a8091dcbfc69d3ed1d40413b39aee1797 tcp: do not coalesce segments after FIN
2d333874075472a4be7ed8f20054b183e89dfddf tcp: fastopen: note that a child socket was created
1b458b8cbf80bb4b8c5500806028386dd336a545 tcp: fix request_sock use-after-free during Fast Open accept()
17b9c57af5dad98483955fb0c0d97b7d8db06d97 net: gro: invalidate frag0 after a pull
662d4de7444ea42a1fec896ca6a842a6c125c91b wifi: mac80211: fix use-after-free on TTLM disconnect
8b76a1a882223ef1f6d8c4a23bd462d92d08bcf2 dm: fix infinite loop in dm_blk_do_report_zones()
a8823ac48e6f95dd65ed00321d23a8c073bbb2b6 iio: common: scmi_sensors: fix truncating 64-bit divisions
a73bf6f4d86a911a56e661d33cd300e28c162a13 iio: proximity: sx9500: ignore event config writes that don't change state
db985369af87d4d9ec68da11b256a4fe23c68ba9 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
10a49a7bb1fd2dfb1c9665823bdb265953d1a42d mmc: jz4740: Remove the host before resetting the controller
2011578dc30b9f2081b0d13ba718827be47fa1f6 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
34efd7765cb8ed2e75366c33638ed50360760f55 kprobes: Adopt guard() and scoped_guard()
323f9af285549b213f267305b7d7213d8a351581 mmc: omap: synchronize clock timer before disabling fclk
055bdd8312ae3e57f0b91556fbcb7366bdabb1fa mmc: sunxi: Use devm_mmc_alloc_host() helper
7b977cb44d94d04288dd0bdfc806c362cfd6aa6f mmc: sunxi: fix clock and runtime PM leaks on probe failure
2c9124f3169e3ec71eba19734ef706c39e37539b errseq: eliminate special limitation for macro MAX_ERRNO
e3ed3a0829b93d41abcdefec20a5dee75ab3f091 errseq: don't let errseq_check_and_advance() hide later errors
0e5882c01b19c7da4cf265cb44825cbc5d7ec9f4 xsk: defer software checksum until the skb is complete
3c3beae9714892eb51c686e23164706bf37da889 cpufreq: Improve suspend-resume synchronization
cd6a0a04e51b45455c014886ea0c59c4a8aea48d tpm: flush timeout work outside buffer_mutex to avoid deadlock
c13e2ece1dc56ee597a75d0ebb5c3d603be75b2c spi: tegra210-quad: Track DMA mapping state
9db40404cc245a31f1c5606d30bfa4cc979c0348 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
02668581da8a472446c25e42abf01047191095c9 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
285650173417c0b6972c5f40116bd3a88d51390c tracing/probes: Enable newly appended probe when target event is enabled
b28b88a85ec18b96ec8d20fc1c012d465516865d tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
27df519a7e385cc7c1a5698a5c89f2f1fc9fd582 xfrm: Don't clobber inner headers when already set
56cb0d1eccbf2a4b75e21d6c404ed0c5dee717c8 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
ee70f8aa6493672ca7b78ba053ad6a7509333302 mtd: core: avoid double-free of OTP NVMEM device
507c66ad02f20db8380ed3590b4b48a5a0d08b39 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
441497fe73162bb7c8f5435ea88a3eaaa3f86169 bpf: Reject programs with inlined helpers if JIT is not available
dee004756b44a8d0d86f9bfcf1f8d10e54bf3b29 bpf: Disallow interpreter fallback for arena-related insns
a2ee368aeec35e5ca45df630bc30e178cd99bfe7 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
57b6ab41ac5593c953e588b21af6c0dddd575f7c mm/page_alloc: don't increase highatomic reserve after pcp alloc
7af20cd1783d4e2d91b66b146418b437be8c6517 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
f1bb88844be4891206a88e5a44c17129a65df190 xprtrdma: serialize unmap_sync with xprt_disconnect
2f0eb2adf5c31dbbbf6a0de9b3e4dbc3da27bbd0 gve: Fix race between stats query and queue reconfig
229d151e2c11c984bce8cbbb2885e89a5a04b950 gve: Block invalid ring sizes when device options are 0
eaa67815b75b7f44c99c6d562b101c81c2241666 net: wait for in-flight device unregistrations before netns dismantle
3298c3d7744cae7aaff1e1e33163564dfa06ded8 ksmbd: pin parent dentries in SMB2 CREATE ACL path
43015b3b09949444a482215887d7f0c2267d0038 ksmbd: refuse to read a handle that is not open for reading
90d0bae584c5e42f2f042d90c650afd0937de50d tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
e1587fb088bec9c4dd5b291f933e7e436f742f0c comedi: comedi_bond: Fix leak of opened device references
d799610507eac7617c1db49899212b915e4ebb24 Bluetooth: btusb: fix use-after-free in force_poll_sync
9bf4de86942aab8feb127469481fbf552139186d tools/bootconfig: Close only opened braces in compact output
4a59c0d047aa406c2e2921554012c36f88afb254 ipv6: Remove IPV6_ADDRFORM.
4a7ce92ee0dffb2715f5cfca84803f99d5f0ca5a iio: proximity: sx9360: fix sampling frequency write and available range
f412f463156672af3ddc5378f915a9f806d1e0f3 KEYS: Expand key->{datalen,quotalen} to unsigned int
7550d035cdd23bb76cb49428cb948b6a0f0f5c19 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
0854c9254fc00b100f392b9e250715ed9b652bb6 KEYS: Protect pkey method checks against type removal
77255c969626fe784e6ca6a432b15ce24355ff82 tcp: move __reqsk_free() out of line
1fe481becb61fe5678be300872beb27e3539a262 tcp: free saved_syn after an RCU grace period
89fbb1829daf1ee3dfb2ced0f2f452c9ea0e3b93 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
765fa953d4b3b71790cc798c91ea2edd0d725b75 arm64: suspend: rely on daif helpers to handle PMR
0a870f1c49e7c49af59c9b4ddd60fd35d4a5672e arm64: suspend: Only track cpuidle context for idle tasks
650971ed664bef5dffa42fd2c8d5a5f066622884 pNFS: avoid repeatedly cancelling I/O for the same lseg
e3c87ee5bbe9511d88bbddca8d57553341056f2c watchdog: rz: Discard pm_runtime_put() return values
3d65a4c71c6d00341a618e557144969dd3468b17 watchdog: rzv2h: Use pm_runtime_put_sync()
7a4366a456e49930d80387e1d67c9993d956e2ed hwmon: (nct6775) Handle dual use registers
3360952882362e66a61d67b0f10234f542b57851 s390/dasd: Fix typo 'immediatly' -> 'immediately'
5316f0aabc733c1968cd2e5c85fda88911778d43 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
cfc875ae1f2fdcfe4833cb58c031976ccd6d0c1a sched/core: Do not touch SMT siblings that have not joined the core yet
6f98c1b5c3c0022360ac3c8b23beb81d60fd7485 ksmbd: skip metadata-only opens in sharing checks
a97e52f0c8a1e6d32cd103192d2a6727c6ad0b07 wifi: mac80211_hwsim: ignore non-generic netlink releases
05c12a742f9c90f7f39fe4b130a4d5f9dd2ed013 gpio: mvebu: name regmaps to fix debugfs collisions
ca4fba8aa38505478ac40b200ca5b43f297be4c7 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
342e7601b2b576938cfb93297c6756e18579f71f gpio: keep the chip reference when deferred setup fails
d5aa19cbe89bb00034449135f0b51b3841bd2910 mm/mmzone: read each zoneref slot once when filtering by nodemask
0ded1d8e08d34dc2e1511956f83e551be715d0dd mm/page_alloc: retry allocations that raced with a zonelist rebuild
cec2c5814794fe9d970df9ab8700e3e227e1b957 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
d4df2d9991ec5684512c4ecdb086858d444edb8e kprobes: Fix error return and slot leak in __register_kprobe()
5857baa2c9aff971cb5811652725f38d33c0a021 page_alloc: allow migration of smaller hugepages during contig_alloc
e1a6d937a47f68ec716d59afe043f636d4e6a2a1 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
068f701d341618ac8fc310b68cac65c0087417ff mm/page_alloc: don't undo another isolation in alloc_contig_range
5cb0a3ffad703c7e6a641ec49657b974a70b57f6 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
fa536752071d60b5124aff2eeb4030195592fece Bluetooth: L2CAP: Only accept LE responses to outstanding requests
f1e119b09479bacd86caf988f13401a505be5e16 kprobes: Validate re-registration earlier in register_kretprobe()
e27746db3dd4a1b07598ada0152e6dff93ca9053 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
21ab067c1fa787bbc7ad40ce2439087e90009e37 jump_label: Define guard() for jump_label_lock
b68f96ae4ad12ab244ca539bd3e7d72f06fdc9e9 kprobes: Use guard() for external locks
b43866b19a64d0a43345cc6fd383c70b45128d08 kprobes: Switch ftrace ops when adding probe with post_handler
b0fb1dae21a75fa67baa1cf26a0ad2467ada9e94 net: warn, if pf->create does not clear sock->sk on error
dbf231d1dc4b9113076e6ecce1f96494177e8d58 socket: Print pf->create() when it does not clear sock->sk on failure.
350b0a63758fd68c4c4e676a75ec87b088c31a42 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
c6d155ec6be96b6d6e1267f87f118618ce1d7deb netfilter: nf_dup: preserve guard across NFQUEUE reinjection
0710159859c893d47b33f5d05cac8842fa8de959 vsock: do not leave dangling sk pointer in vsock_create()
487810658918d4a358d35299f2eb67cc065b5327 cpufreq: Introduce policy->boost_supported flag
462dbf0cbdc8ac0817fe25e3a7b9a2c85a4f0996 cpufreq: Avoid redundant target() calls for unchanged limits
6e68ef70a28eb969fb0985fc1a510831f6f21bca cpufreq: Fix updates of cached resolved frequency and index
1f41ed33ff342c7210ec85387d4b0aea65353e85 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
dda415935856b16b9e6dd04967a1b6655e981067 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
82bd137bcb9f351c9cf6ce33ee72c1fb982830aa Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
2e4e881db6c690047b7d761c664fcb5c34f7664a selftests: net: reuseport_bpf_numa: include stdbool.h
47e62a9d4ad939016945af03717d1f50f3fb8732 smb/client: Prevent error pointer dereference
c3e3c519a5f2deb594e1d91c8cfea2c6933ff5ac smb: client: validate descriptor headers before query result allocation
baeb4ef9a51bebf885441c92030c37b573cffbba dm cache: validate the discard block size before narrowing
ad230d30fa7d04807861c377f5e2286bd7113e6b dm: fix use-after-free when dm_get_device() widens the open mode
2435aac0c5e4f6a85caba8721bb8843084a11ece dm: fail a REQ_PREFLUSH bio with data when its preflush fails
9fe326a3512fbd8bfafec173cfb7c4fc496e31a6 iio: adc: ad7923: add the AD7927 to the SPI ID table
8cd36d571d9b53e2b34342529a8aa083d9a483a9 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
16906031ba685f37a60ba45f7f149f2509445abb ACPI: PM: Avoid initializing power management for absent devices
add0e0c79690cfb888f661ed66c848f570c4d3ba Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
7630ca32c45c49869679e8ac30285aaa08167a09 ovl: use wrapper ovl_revert_creds()
dd6a94e332917402441d62e8e8789351a0351aa3 ovl: make redirect/metacopy rejection consistent
940d06626babde0371a7000cea7e103318bcba9a ovl: refactor ovl_lookup()
2dad330f769a2149708b2af2e66e19cd6c04e7c4 ovl: do not read the flags of a put upper dentry in lookup
5ccbbcbf2e8c401bc1672adeefedeea4ffc4417d ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
464ca55efa451304a7e66344ada1acd0b9dc311f ovl: bump the impure dir version when linking a file with origin
c35756ba0df2a0be23be2eba5b428a40bba74884 smb: client: hold server ref while queueing reconnect work
25cb43fb1a344a0056635398742d1390e6a7a6fe smb: client: don't write back through O_DIRECT handles
f722b4c43ae21c0ae9ed8335ba5a08fad2ee4f77 smb: client: don't fail writeback preparation if the task is dying
f7d1b3f07621a0f89f22ec4a2bcb9905f0ec10ec serial: core: respect runtime PM when sending x_char
5b39e685c16692f0a7dd921d11ba32447653c2df usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
6e8c8c0bd1763472df1357849304fcd9cbd65013 usb: dwc3: Always deassert xilinx resets
ee4357acc21db3c59572260cba70ad7d17e22fd9 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
dc7b72b14cc588df8668a228e33eddc29b7f172c w1: w1_therm: lock the list of slaves for the bulk read
5708286065d9e70d875c77d5df30fe941b670aae devres: add devm_remove_action_nowarn()
8eeba48d68614d4f6b64719d1eb3338abdd0fbd3 devres: Move devm_*_action*() APIs to devres.h
af6291c9fdcfaf2d0b97275752a0fa0bbd1020ee devres: Add devm_is_action_added() helper
6f0b19af6f7019dd3ce6f0e32d32ed378ecdb496 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
d52dc98b5dbfe74364a37230118a6d0531cd6889 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
a4283f989755e39e1b85c9925a70be3d5d1b7311 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
2ef7360847113aa2473e45388f848e3504cdda56 ipvs: read flags and seqs in master atomically
d611a7f99ca1542543e56d92bd89d72dee7cc16a ipvs: honor the overload state and do not enter it forever
aeb6b643372f6309ea76d135dd24ff12b02ef63f iio: light: apds9306: fix PM reference leak in apds9306_read_data()
18583f7c890eea19624fd982a6dc8ef1a0cfa724 drm/ast: Handle framebuffer from dma-buf
5cc109f16021683fb0e1d5e4f0e7982073c6fb4f iio: invensense: Prevent possible integer overflow while multiplication
137584962f61a1954d74b8b2a016dca3577f4b2d iio: common: fix spelling mistakes in comments
8d4f30ef3133ced105add48d7c873704ccb0703b iio: inv_sensors: convert to kernel types
b78299167fce51853316a3fe49f0d15f8d669f0d iio: inv_sensors: better timestamp alignment when using watermark
8ee5ce414296f1325d02cbe0f623637d77ec6a75 iio: inv_sensors: improve period measurement by using a longer delay
be0df19d39271c594d647acc3a531be92a7250b6 iio: inv_sensors: prevent timestamps going back in time in transitions
d0d5a8b42f08c7d013b8dfaeade05f7590f8ad13 iio: inv_sensors: fix estimated value larger than interrupt timestamp
b00cc72e6da75e313f08d4ab57219d0235efd271 iio: inv_sensors: do not compute period estimation when updating odr
850f6f40a0e7004f3ad0b0b814e719cdc0fb1f8b Revert "wifi: ath10k: Stop unanswered temperature reads"
8742ffb1b7fd23a7a8dcceb67b7229f676bba6f4 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
9581d63059a0f9e0d51d3ca1a8cb76de0de0755c firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
a609a47223b56e3795d0963fe32b9eefdced59ce HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
212fd15f05f00ac397a26540c3ff2e6ba47dba84 HID: vivaldi: avoid redundant feature report reads per usage
92be3c5b99ea56494b4fa167c8b621cbd3e96bb4 firmware: arm_scmi: imx: Validate MISC control response size
79000e758099b8c427ea3367133cddca18c6c3cf firmware: arm_scmi: Unregister notifier on enable failure
3850d0a23e15a690e424d7515a2ce8ed899ba3f2 soundwire: qcom: disable the interrupt before gating the clock
42b8d411e46ca45fe1b4cb5ee1b067b1c4666071 memory: tegra: Shut down Tegra210 EMC timers before teardown
867cc6fe796607e740a49cf4be15133abe7224aa memory: tegra: fix device_node leak in tegra186_mc_probe_device()
90f4519650430f17790a4fa4aaa15f843622f084 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
8426a85cb4a80b45a91983858192867c0332bf72 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
f0de72beaf7db8968faf25e0dc0324b6eb51edfe reset: scmi: Set the device for the reset controller
505c2ba803b8ef2d6d17fda5ec90c85062c38352 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
b9bd10c689a2342ee05f144f480b2dc11da1fe02 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
0af6875b9a93c56db729a8692efb0f4a04333ff2 selftests: drivers/s390x: Select uvdevice tests using the target architecture
7aee9043dfebb34cdfca0c45f81ee758acdb44d1 phy: ingenic: fix unbalanced regulator disable in exit
f15c70a601fbdb2ad1a0ee613bb0fbbe380e5c3b phy: ti-pipe3: Fix ignored clock enable return value in init
8d97d0a9466f7b2ddb3ffb41a35750e50ef51bcb phy: ti: pipe3: Fix clock resource leak on probe errors
5bd71a7bf3029e64ce40cf3a9b01886e71e1cda8 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
869ae500f32a1fb94f71c2dc86f3e4b1a4941e13 phy: ti-pipe3: Fix clock leaks in init/exit error paths
59aeeb9a9a00369796541e90e7af99a2b6e8deba ksmbd: sign the last response of a compound that ends early
16ffb18b45e72be140c5049052a34f319bc804e7 scsi: lpfc: Fix race conditions in ELS retry handling
96c7b8037b7914a893d1d5929a6b9dd33ec9d1c1 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
29ca09363ac3ea311bc46afac78659574a4f1b2d phy: rockchip: snps-pcie3: Raise the SRAM init timeout
0ede9999ee81a82f104185c201c9ddc82feba047 Bluetooth: mgmt: Fix read_index_list() buffer overflow
4318c4253913ebb0957da8abdd6fdc849a74f634 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
19eb51cbd18decded8e84eb18f96e355dfcbedc6 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
6eb799283d16149132f2c66960aa757b5a79db1a Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
201ebb20d56c7059fc8ad190045d1f8996bbb65c Bluetooth: hci_event: Fix not using key encryption size when its known
93132f5b7b66c70559b6a40e404cd365acacf393 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
996c9cdd9d1663add9d8b0a2486c23bdc917e965 Bluetooth: SMP: Check smp_data before using SMP_DEV()
380e5f955db449357ff9b2341ee35ada4ae99855 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
9b2bb988f79d6c7f0de83863af30ca77dcaaac5e Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
34b0b3c0b3839f261391474e7c484fa2ef027e00 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
62de130cc311fe4f6776c887450ec81c93d2a6d2 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
475a759993beeab18494115dec2081a7ab444278 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
2884ef2f98af9d776525a78912e902b54b25f5fe s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
369a3bcac9bc2594a767f38f84d0360c6b74a11b s390/cert_store: Fix error handling of get_user_session_keyring()
8278685011b80c420f4832de302e700ec4c83bcc s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
080f022282ed1c843c0c84235ac73bd6619188d9 s390/cert_store: Do not search the process keyrings for the cert_store keyring
b71d583624b81f5567ac35c4610641e2c0343c02 s390/cert_store: Validate hash length in check_certificate_valid()
4d9751b508530be478aa7517f502ff11f3e92a1d s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
7f37943b1cee7ac473d298bf52c21910dd520c6d s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
9ef53ea9d83655469c6eddebdfc2c1bc410bfc31 s390/cert_store: Initialize ism array in query_diag320_subcodes()
baa88a042fbf0201c029d50574317596f74ccae2 Bluetooth: mgmt: Reject zero multi advertising rotation duration
44d0894f9490d18e578f6703be4201afcc6d666c Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
4739501773bbe18c5383f542a20cfdb78daebcf5 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
3155d13db3cb9ce92cc06b64d5536071fcc7c402 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
c6a206fe0e3a5315a477a953ab09a429c9997f02 Bluetooth: MSFT: Protect the event prefix with hdev->lock
9e8b1ae30924b2e7843f41ddf95d11297d28aace Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
b86dbc8f1afc4d3e5c54635d4825a3b420904883 Bluetooth: MSFT: Free the response of the monitor commands
6bfd7dc86d6edfa80ca40945e4ae970a4aa15a48 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
a3181d5d0b16c443f8ab46e77d6a0a19f8ba5cbb HID: magicmouse: disable the multitouch work on removal
1d52b200d05c3c4c7d5293c11cccbd93a030e431 HID: sensor-hub: Synchronize callback removal with raw events
49775afcdf30c8c79bdb88504518a2ed0467be73 HID: sensor: custom: Set owner for misc device
e2721583c3b6254fd7bd860f8815cb55279e17eb HID: sensor: custom: Disable sensor before hub close on removal
474691f2052dcb105694e7ec9132c7ffebfae113 cxgb4: allocate the full ethtool filter location array
1d315cd86e6c766c3cb05a15ace1b312a948fbdd net: bcm4908_enet: fix the TX ring wrap
b383bacee6ff201871237511ea24d320ea836529 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
ea4b8224348eb21a771ea1ee95d3c5d8a49589d3 net: bcm4908_enet: release the TX ring on stop
557dba022c19d250903f283b8db380b920e35327 net: bcm4908_enet: unmap the buffer of a dropped RX frame
6e7ae3e59396e328d140c9ac1675bec6a09f9807 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
71c3558981ac13eb227fc313060939968962155a net: bcm4908_enet: publish the buffer address before OWN
a694ce35ab52a2384814e91bed82228893175fe3 net: bcm4908_enet: order the TX ring index accesses
dbffbdd5bbba1a4dfafd8a73dbdc9ec2be38f647 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
dbdc913107423a22d123dd60a038609c3101c241 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
1609da94a683a54c42271c7191143ae0fbdb2c52 dmaengine: idxd: Free the minor number when cdev setup fails
6b99604836dd8b60a788360bf9b5849d493e261c dmaengine: rcar-dmac: Fix PM usage counter imbalance
abc6610a6ce367e44d62bee1b92ca33c6eb1ca2b dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
e72503787d3b156792a33f064f95ff30fe52a3b2 usb: gadget: f_hid: fix report_list entries leak
6e325212f919c3837993014941e481db7b964380 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
b3965c97bf786505e626922adec2db95dcb44f4d usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
1828efb9d8fc6df66bf8426131704f5c767f5c61 HID: sensor: custom: Fix state lifetime during removal
f827fb9c20b087cdb3516dd96af9ba02db6cb713 HID: sensor: custom: Serialize misc device reads
9aed7b11d34b9b6b12591a4b83f255f45e808d20 HID: sensor: custom: Register enable attribute after misc device
54308902b06bf0e75e501535cb4ba37f4270d647 HID: sensor-hub: Remove clients before stopping hardware
fca3c5fb4c46aaa29d0b559a697ec778672b8ff5 HID: letsketch: skip string descriptors the firmware does not implement
28d719386cb8859353f97708017fb037ab64742b HID: nintendo: release the player ID when LED setup fails
e624b5df441034b6175478e28f1c9ee161ac35ac usb: cdns3: report endpoint reset timeout
37fadd13ba45fba6cbbf4383de113b7efaf0b402 Bluetooth: MSFT: Record the filter state on Command Disallowed
b37d9a2a84e1753522e11e14583701af954203ac Bluetooth: MSFT: Only enable the advertisement filter with monitors
598a30558bb3683a3779569588655994084a2e8a ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
8c9ed6efddbeb728ef6df951093b216408878bfe ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
1710ab0d84b7b0cc8e2f552fbe7f4c360b99fdaf net: marvell: prestera: disable port before changing its MAC mode
07d143099ef4b31c10a189495f2a13d875587851 net/mlx5e: Release FIB event work flows before dropping RTNL
0e43ff0d48476e2b5f0481b3fe2cc8138fe91e22 net: clear skb->mac_len in skb_unset_mac_header()
82d7f4a3158c6563c1def7d3168dba3fde64e86d net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
66e14226e8d523f77ffae0b87708c40cf53c9d9f scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
c45b800a06386c20bc764d9cf8842e2d53e1147e net: qrtr: ns: keep notifying local servers after a failed send
8878ace5806f0de416a52875e47e62b800ce47d9 riscv: efi: Map runtime MMIO with device attributes
04784134ca20353454b8b477e0e57a267d8876ce net: do not run out of frags in alloc_skb_with_frags()
391dcf436eaa20fef7444b19f9967a58677b1f71 net/mlx5: E-Switch, skip vport change work for disabled vports
c0f3e4378ee3a2a559e6c7553d55024f33759ba0 ice: use global queue index in TC to-queue offload
e5e026f471f0524b27c70c09ffabcdd5eae2d05b ice: allow reading the last byte of the NVM and Shadow RAM regions
b53c10b28858235131837ec29018389f817e13bd ALSA: hda: intel: Release i915 power also when delayed probe fails
0cfc6c207dce70cad82d094df9b58da48f4d338b tools/bootconfig: Use the registered global tracing parameter names
559ca0f048911c18bc13604e443511eaad9b1cd6 tun: complete the zerocopy buffer of packets consumed by XDP
5d4684309c0ca1aa12c08d3b1a7424383795a4bc tools: gpio-hammer: Accept the maximum number of line offsets
41b58042bcd63cd33c3c66c0177993f44ccd460f tools: gpio: Preserve device listing errors in lsgpio
a05f3bf83c562893fd3d82aa96400dbd41d76783 tools: gpio: Return success after monitoring requested events
6db3b2a40b6a81c86f22183df1d5ae1b4aef28ba s390/cert_store: Allocate keyring with link restriction
0ef03591e89dc97b9d4fe3ec82e7108efbb6e752 s390/cert_store: Only allow the kernel to create cert_store_key keys
df0e12729953b318357d0b50564eee7b1e4035af chardev: GPIO common access methods: repair non-kernel-doc comment
8a7075ec44af909ae2be71ef9ef9f46adfb9bdb2 tun: flush uc and mc addresses in TUNSETLINK
8a8b453d4bfaa7343e32e0200129f2ea9a4af4d6 btrfs: send: fix missing hole punching during incremental send
7af42014d3324d428cd4622301b3be68c6c87f07 btrfs: send: fix invalid access to inline extents in clone_range()
c112fc24ab83bb6bf99af0e1d3f76b9b15fc1dd7 btrfs: wait for a grace period before freeing a new device
0079864b2b31af7124df22a73ba2bc07b3d32a05 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
ab9dc2d37c598e71dd1a5621d59b456a9391453b ASoC: fsl_easrc: fix context ownership on repeated hw_params
dfca7d22fed56a0e92fecdd2aad91a084e1100ae btrfs: remove devid kobject when deleting a missing device
c1061a39d51ec50f233fb030601c892b312cdafa btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
9c2c03fdf3c2313b51d027169870d10b9fc53105 btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
a7d76713c0fb7aec0c9ca72263b5aadb721f7a55 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
031489808bd09ccb42fefe9a12949e69eec90827 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
ab8589ca9c59447845bd4207c96510dc95acad1a btrfs: pre-flush reflink source before taking inode locks
06254e7f5e7719fdfba15be97881665b6a7c7209 btrfs: downgrade the reflink source inode lock for tree walking
e49baab6bb666d1c7eaf68d61baac3a9bfa65e11 btrfs: fix race between concurrent sync direct IO writes
1cbbe62b4bcf888d29c89374968a7bdc0d34674d ASoC: SOF: control: reject out-of-range enum values
40c8e2dd9a1afc9e522526b73300876c8a8861e1 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
a1750fff94dd37f19f9bb267b211fd0eeae89e31 btrfs: abort transaction on failure to update inode after hole punching
3588d2b2f979fc8406467ec8a5286fae8069b9d7 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
7864eed00b3e50602ecd4740591d2113b2fadb02 btrfs: fix delayed inode count leak after failure to delete inode ref
9f4f76047f21732be2e71cd78c06dc8cd5a42720 jbd2: set JBD2_LOADED under j_state_lock
161221ba2ab7faf1d26667a92a06a502fc214207 bpf: Let the bpf_fastcall boundary cover the longest pattern
5e3816b71ffa1d2245cf1cb17d271b1128e2a181 net: sock_reuseport: Check program type on the migration path
c4c1c1a9d85f446106238dc613fe3d6ba496c703 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
33c420d3c628df4bde4d86ad12daf47d078a9769 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
100759aaf2aa21f432c1daa7f2255d6bd346a6aa arm64: dts: st: mark STM32MP23 timer as stopping in suspend
b923b65be6e37fb808e8b5ba6a46ba6a4019e4c3 ftrace: Fix lost recursion records in ftrace_record_recursion()
6f9ab25b42463fe13bd8748497dab3c16e63993e workqueue: Skip redundant unbound updates during CPU bringup
06d9b020359ea8176d8d44509f00abb63d3d430e net: dsa: b53: initialize the jumbo frame size register offset
296fcbd005390a3ee2d3f2066ad9d899ef876fe5 net: dsa: b53: fix the SRAB grant timeout check
904256487a3a434d235549fb7ce2ea375686d995 net: dsa: b53: use the correct override register 2 Gbps bit
66afa67b85c296f665b7ba1e63087069b90d9051 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
d04062f27744a97cf41d9b76e763ea0809ca7ad3 net: dsa: b53: fix mirror destination and source state tracking
875450135be2067456c4ae4de8bad5d087f25eac net: bcmasp: avoid refcount drain on probe
d5b588e1557862878828081571aff18a912d58fb net: bcmgenet: use napi_complete_done return value
6dd8da89c39cb57f6df8fe2bbfbbd87739837108 net: bcmgenet: keep DIM from getting stuck after close or suspend
deb4854d991ee185327f0a457a63bf733ed5b1b4 net: bcmgenet: accumulate the DIM packet and byte counters
a0b71d8b2bdbe6eb09d9861407f6a9caf4b2a40b net: bcmgenet: reset the Rx discard count with the ring
529a076e4ed54955bd6356f251d0f623860e9967 net: systemport: restart DIM from the default profile on start
fad1881957c1b3ef806cfdb002571b5a4e8ae27c net: systemport: accumulate the DIM packet and byte counters
8025c52951e35c4d7dc8c5e27b9759ba969cb72c ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
7e9e63bbd1b36fae746a3b6dcef695db82e066ae tun: bound the NAPI receive queue
e3d27d42d8959ea81794ab4ee6fc2f059ccafeb3 bpf: clear list node owner and unlink before drop
d16f4e6220d97465bdd9225e62625f221b5599c2 bpf: Save irq flags on the stack when freeing a list head or rb root
3acdfb5048349b054afc55cc7c99a334bdd038da net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
d0f8761406a6775513ecc663e71ebd3908e2bf39 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
4c9b9d77c50701eccf90e7e40fd7f0a2ffdf8a17 tcp: Don't clear saddr before ->put_port().
cd48946229eabb0358338c69178d0654d7b90001 bpf: Do not allow bpf_d_path() by an id of another BTF
ead840911952118ac8904f2e339da20771d145fd bpf: Keep the names in front of a number in delegate options
4f0c2c6ae33e47cb72a181aa477a68229ff7a19c bpf: Add the symbol of a prog before its id
7d656d483c941d5ea52284f91c7d25e6aa559389 bpf: Do not fill jited line info for a hidden subprog
c76fd8c8251726cd6f1f3af63fa8a549e9417dd0 bpf: Fix NULL dereference in XDP redirect from async callbacks
5657d19766bea0229602806fe24f72987cb9d954 bpf: Fix reads past an enum in prints of BTF data
61b2a72c29ee0c8819cfe31b8ed3ac67bd8cd15c bpf: Give syscall programs without CAP_PERFMON the base helpers only
2a8170af6fa983918b06dba23b9e7fff8631080e bpf: don't skip other information if xlated_prog_insns is skipped
23b8f69282d771c8a69a34d45c2fddae50d21500 bpf: Require CAP_PERFMON for dumps of xlated insns
2baf696574ad5c7848fffa81513b1c794a412194 bpf: Zero bpf_list_head in copies of map values
93c57c772d2f915d015044730f52443101aad5a8 bpf: Clear the data that bpf_msg_push_data() adds
bcfcad52678e2993c0715d0cb3529881f24298f2 bpf: Fail loads from a network header that was not set
1baf355d3d0ca8223f24ace2223a5ecd60c8ed39 bpf: Clear family and port of a short address for cgroup sockaddr hooks
2caf0da7c4e506a8824b1a7a8f1ca3b4e80837f0 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
66a8774175ecc5db58bd0fd7e2dd641068822d63 bpf: Keep the MAC header in bpf_skb_change_tail()
6402b756d5c3e49c04b0a07d883956bf6732785d bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
6c3586eb4cc6fcfd6beb7f9fb3e803097f55bcf1 net: dpaa2-eth: fix objtool warning and logic bug
ad8d234ee794b26b43f3042371cb56e2bb0d61b6 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
41a426a41ef0b73e9b7c3c2875b49d6773918396 tg3: Skip management FW version when APE firmware is not ready
5c5b74150132fb4dd18d695f0e86fcaa7120468e tg3: Fix heap overflow in unbuffered NVRAM write path
8627f440ad270878ddb83b1e03e55e117857f41f perf: Prevent duplicate sigtrap task work enqueue
17caf3aa087ccfcbaf956a33088d8ea3c8c14097 perf: Fix sigtrap for software events
488945205e039bd00d3a156c08aea19aad3ac5c9 perf: Fix sigtrap vs fast-switch
25614a4355c210814722a55b7c5d8c8e5e85a565 gpio: davinci: use generic device properties
17dce3e1b6c8cbe258992c5075513c51cf31fc59 gpio: davinci: use controller-specific MMIO for BINTEN
1bfdeaf4923d626f264d03130d90b54ab05d8d11 gpio: mvebu: validate ngpios before use
6846d08ec65f9032bc1195dc8a4e07996b0941b4 bpf, sockmap: Clear the redirect target after the stream parser runs
26fad7e64f3323bead141a8bd60509abff45049a block: fix BLKSECDISCARD zero-length range causing page cache invalidation
b81856298396fbb43e7ebdff138c9b34969df08d drm/gud: avoid divide error in gud_stats_debugfs
e9f83d91179f4ee47d314adbeb7c44c524bb5284 drm/i915/pps: Reset PPS state after TypeC port init on resume
dec571bdf68a82514627171f794f36b9cfff07c3 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
48cddc08c141852d18334ebfa0ae5ed5f568ca25 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
240a2a6229e4fca31674ee326505e6fc89c4d496 drm/nouveau: do not return early from a synchronous VM_BIND
fd52ac99f08714f663256ae4510216ac4b32d342 drm/radeon: Bound GPIO I2C table entry count from VBIOS
403f29292f9d01edc53aca95d4b176ca616e6adb drm/radeon: only unregister the ATPX handler if we registered it

--===============1989016082194456238==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-afa96a6462fa-044cc9e128fb.txt

4e0f8970101d9e78a05fbb2daf835cf6c854520c drm/gem-dma: Support dedicated DMA device for allocation and mapping
82dfd1e9cbaae86b810d57b45e029f599e1fad7f mpls: add seqcount to protect the platform_label{,s} pair
ba6cecf5e471faf4d96da4f25e4b1dff9e9e803d netlink: do not free nlk->groups while lockless readers can use it
2c4237ebf622bcedb1e02dbaf0f54c95b22e4f9b net: init shinfo->gso_segs from qdisc_pkt_len_init()
99a71930ac6cf0b8f8bdbede86e6d5430df4f01a net: pull headers in qdisc_pkt_len_segs_init()
6912623f3667e4a9c0d9ca20297d8944a3dd3ba7 xfrm: Don't clobber inner headers when already set
54ad2a632c0c9e89a6a2af6076310eaa5bece8db net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
278d7423a532c7a277fb9d2066dc9321263e10fd net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
9ebe04451660cb83d3f46f52b954c113eda972a7 sctp: validate cookie AUTH state before use
aad9f808dd98cc9fcc741d4be8389d707d0c79bc net/sched: codel: bound the dropping loop per dequeue call
6d9b652267a070180159571819aa8f60ce94c2f0 net: flush skb_defer_nodes in dev_cpu_dead()
bc8aea98e4952700888cb641b8987132b9b99686 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
27bc156c40f0d1e853f81f6fdb7d9100a50f5949 ext4: fix transaction overflow during writeback
76889a632dcad9f077210f44e88810279c4d1100 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
00339573f7259ad0050b33067c262225427696b4 bpf: Reject programs with inlined helpers if JIT is not available
f635e8af41d41df922376c41a5e93d4e608a289a bpf: Disallow interpreter fallback for arena-related insns
cd96d9587c29678deb4cc74cd89f894aa760e7f3 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
0dc491b16dc5e057744f7ef4db709464f0dfde36 mm/mmzone: read each zoneref slot once when filtering by nodemask
977e96038a417b4f474b8a9dce1056b61199e59c mm/page_alloc: don't increase highatomic reserve after pcp alloc
7c2154bedaf5f5476aab01af4aeacde55b725637 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
4309f266238c74f4f508134c1b92782caa9dcdb3 xprtrdma: serialize unmap_sync with xprt_disconnect
1aa06ca319b1509def15b262f15bb2e62beefd6f gve: Fix race between stats query and queue reconfig
75277f391c3aba07d2eb4080a1c19f1c03986e6a gve: Block invalid ring sizes when device options are 0
2cfc82413a3b2a91583a95647e03840ca88c1ef5 net: wait for in-flight device unregistrations before netns dismantle
4a4162e4f4835fa543c456dcc9b3684297373046 ksmbd: pin parent dentries in SMB2 CREATE ACL path
7792669b025f6d37ca64adb066bb4bfa5ca6cb8f ksmbd: refuse to read a handle that is not open for reading
7b60e18fba5c6c25a5870678bdfe4c765ca8efb9 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
307201c1061558ca969606fb849db6e9862c8022 comedi: comedi_bond: Fix leak of opened device references
beef47c13f4a6407668ec20993b99924f09b07b1 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
0bca654320908c7a57958705e5f4513249661a9f 8021q: use RCU for egress QoS mappings
e5635f9be1aa37475a4f0b53a3c1b63609be3f2b 8021q: delete cleared egress QoS mappings
4d1ed51b51cae7ec9c78ac2869f58610ee0e9aa5 Bluetooth: btusb: fix use-after-free in force_poll_sync
26cb1a39878b9175a0ea1f3933fcc1a7e9e2aaab tools/bootconfig: Close only opened braces in compact output
83782cff47d9e31d5d547cf3ab9f15b723951a00 ipv6: Remove IPV6_ADDRFORM.
70aab0bc19bfa06ac01171f5fde3d6f3579b9232 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
f90bb519ac580f746d7f7e6bbc6769c6b47130d3 iio: proximity: sx9360: fix sampling frequency write and available range
62a794d9a5c779e62c3aa76b3924ef9d9e88e698 kprobes: Switch ftrace ops when adding probe with post_handler
c5a09d6ac2344d54bd1052cd3d7697e5b57d8a50 KEYS: Expand key->{datalen,quotalen} to unsigned int
532742d94e65315ea8681b350ecdd578b09f4a10 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
482fc7d033f091d99ea6075c292b166d57011f67 KEYS: Protect pkey method checks against type removal
fd0780cbfd7dab1e01e13e453af494ef116aafa1 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
8dd19ac17011dc876dd5465d313437c03ff84875 tcp: move __reqsk_free() out of line
40f2cc145aea91b5421c88f986d2ffc1eec8b712 tcp: free saved_syn after an RCU grace period
53c0bb7ad7ebb6ccdaf71c09f46777e48aa1d168 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
7cad3a2c70ef19a551eb41f1f7fd90ff704f861f arm64: suspend: rely on daif helpers to handle PMR
374fd1396e27e88af69a0a74bede0e620af04754 arm64: suspend: Only track cpuidle context for idle tasks
c2c6d77ca1aaeb266b043ab1a1132672755d9db9 cpufreq: Avoid redundant target() calls for unchanged limits
53264cc28133ab8ae39c2c811d84ef91a8653b31 cpufreq: Force passing target frequency to driver during resume
40b92c8eb5816ac6d00becb2f90997b2e3577e1d pNFS: avoid repeatedly cancelling I/O for the same lseg
3768962858396e196a20788b57ad84deef4d68a7 watchdog: rz: Discard pm_runtime_put() return values
c79928048f78c47cabd4ff607d1378d7421f7278 watchdog: rzv2h: Use pm_runtime_put_sync()
1eb3f77bdca1e8842f0be3a9210c41b1262f3e93 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
6c6c72b89fd3e137708d66e66917ea5478494b99 hwmon: (nct6775) Handle dual use registers
3a6e7491b2fcc48e7db2f97ee2ae86ebcec46c34 s390/dasd: Fix typo 'immediatly' -> 'immediately'
08ac5e4d4bdf63abfca8fb957e74aa96c9670c03 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
2c6017f6d2bc29c2dd8ef9c6d640a2b470814cb6 sched/core: Do not touch SMT siblings that have not joined the core yet
2d48b825908b59682feef78a459a6854079498cb ksmbd: skip metadata-only opens in sharing checks
be44254d32934dfe3808b8604a63bb9613b27c5e wifi: mac80211_hwsim: ignore non-generic netlink releases
68f750c74e0994cf16adda6a0277c541afaf8521 gpio: mvebu: name regmaps to fix debugfs collisions
6edfaac443ba3bf459800ab30ca365f4049709a8 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
20bfda0156a70dd6089f05c4a4fdeb11959dc127 gpio: keep the chip reference when deferred setup fails
b50b7c06856aedd8115d98f615766e9ea8dffb4d cpufreq: Fix updates of cached resolved frequency and index
9d153a14ece321f362759ffe624301a1def55174 mm/page_alloc: retry allocations that raced with a zonelist rebuild
9b3effc2279a49bd65f9fd53e5b9c63f70fbf018 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
9b6607b4bbdc2ec23f00dc0df32853b92bec2b41 page_alloc: allow migration of smaller hugepages during contig_alloc
17f140926f27839f2ffacf131b222d3e1efeb34f mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
f730035d18b34e0a783b22e8a15bbb372f773c4c mm: page_isolation: introduce page_is_unmovable()
7d31af5506551bbcfd8159a50c7d808259c11638 mm/memory_hotplug: fix possible race in scan_movable_pages()
87a6f5b562bbc9afd9bde93d194db6601203bfdc mm: page_isolation: do not take slab pages for free
9eeee3245170ddaecfb2be03a24b93c21ba6af9f mm: rejig pageblock mask definitions
9826ab642bdda7a4ad91607902ed5f0afee66f78 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
b3147c50c23f259979850ddfde58ed83fc51f9e1 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
b33105f63eec77452acf94fb8de3c4c2c9d801a7 spi: tegra210-quad: Refactor error handling into helper functions
4d4e8de268d95b865eb607103d95bad9bddf62b9 spi: tegra210-quad: Check hardware status on timeout
6facec863be42b6d40acf2b263af94aff773c609 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
d0a383d8aad0ca2f49908951da83bb4750ef2b1d sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
eec134f82b378c47d41b1757815f31b863ccb8a8 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
33d2be5302e78eec738e411ec408b0c711e7a190 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
067fc7dacff06f0508f6a7f7907ea1ce4e99d6ba dm cache: validate the discard block size before narrowing
8412b2471e4f0c876d642def88ec7ab0a373adb5 dm: fix use-after-free when dm_get_device() widens the open mode
a218d3524c08f0411ea85238e34f3adb568a7914 iio: adc: ad7923: add the AD7927 to the SPI ID table
a5ffe2bfb225c9d08ea9ddc76ac71b33f8093ad5 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
231136f19c5415a9822aaa315581df7ba4c67ea5 ACPI: PM: Avoid initializing power management for absent devices
3d92c29be3fbe7f84c9994f08fda0c0a416fba80 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
55c2eef8f7a7da0c60e157f6cba21db55800023f ovl: refactor ovl_lookup()
4c338b2452275e0976043bbef3aa5f3e66890ec1 ovl: do not read the flags of a put upper dentry in lookup
65548c54518e670f8a7d5b305a4dd58632b7cfbe ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
4287c614314820e700c56283f44efc3869425938 ovl: do not check the deferred lowerdata redirect on index lookup
6b4830c310d1a5ae5f5eb19b2f0bff494d008aa6 ovl: follow lower to lowerdata redirects from any lower layer
ba73a5044296cc7ac0fd7b95d836320920e9bfbb ovl: bump the impure dir version when linking a file with origin
30bb9dc97a58d59758b2d9507417288142a3c067 smb: client: hold server ref while queueing reconnect work
438503f842bd1d8cc6bcbbd56aafc978b029ab53 smb: client: don't write back through O_DIRECT handles
fa3fb696279951d3d2322714ab498d2535d3daeb smb: client: don't fail writeback preparation if the task is dying
803c20cf1ce45ee0dc3a1b9219fcd0ef3c2cdf06 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
6e448fb4e76cb090ff5f93d4f4cde056230184e5 usb: dwc3: Always deassert xilinx resets
f4d46692fd2326c6729309a534418c1669078533 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
ad7fa98ac17e768476dc1da85a76ac77478be32c w1: w1_therm: lock the list of slaves for the bulk read
006c85d83a5fdd87b577753ee907d214c0392327 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
9f70e2a029b4216aeb237f9fde7013dbb46b6859 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
cf348caeaa24ff3f64dda0841f0b70f56385ae27 iio: proximity: Remove redundant dev_err()/dev_err_probe()
1ca9ce4bff453d1145f29bf277a4d12bd872439a iio: proximity: hx9023s: Allocate trigger before requesting IRQ
12eb5839be40f18ae28ec4a7e82111a1f75521b0 ipvs: read flags and seqs in master atomically
4d2581f85a158ff2595308cc5959a9175d478544 ipvs: honor the overload state and do not enter it forever
de507091dfdacfc922d5d3677f0754526042a26f drm/ast: Handle framebuffer from dma-buf
7d613e2d0a339a27f769289bfb76675cd3128f4d iio: common: fix spelling mistakes in comments
b9e5bcd465d20e073782938f1957c2a355fcef97 iio: inv_sensors: convert to kernel types
91c90c8070de28fe2f5b46a7486f96996b41533b iio: inv_sensors: better timestamp alignment when using watermark
6c81f8dd26317413a554537fa56dd6fd46e55293 iio: inv_sensors: improve period measurement by using a longer delay
5db5d032a4371ac5462c7812f8d5985c0e321693 iio: inv_sensors: prevent timestamps going back in time in transitions
66f28a699cb4948f1e7fc2b7a9ef0f32840c920e iio: inv_sensors: fix estimated value larger than interrupt timestamp
cb1eabc72dc03ea8936f0c53435482ce210a0eaf iio: inv_sensors: do not compute period estimation when updating odr
01340a759e5de600b731f9f6ab68526805e522c5 Revert "wifi: ath10k: Stop unanswered temperature reads"
da32b0a9b25e2e37c8b34a1a2e7061672a539333 tpm: Call cmd_ready/go_idle for each command transmission
ac447b5d9659188e33f2fb630de5aa83311d7d50 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
98deedae786762cf2e150168d748fb14f507df99 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
01ea790f8cc57502711a93b70af28c3015b3d639 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
74b6ab48208be91352609d0e07abff9f9774c4b0 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
d0c5f9aeb40c82b5f17743b6567e5f1c4593b872 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
6bdfd94be2606ce4413c14e5d460a6042a7134a2 HID: vivaldi: avoid redundant feature report reads per usage
dbe933d98f8bcde2094bf36268f2c517225c7377 firmware: arm_scmi: imx: Validate MISC control response size
b3e50f50a2d26b620a5f7f5e45ae5c53e6757cec firmware: arm_scmi: Unregister notifier on enable failure
a615471f8d885c9b355a0f68281df4e452b7bc9a firmware: arm_scmi: Free mailbox state on mapping failure
c7f8247ec2ed0743bfb38fc83e22ef66cbb8183d soundwire: qcom: disable the interrupt before gating the clock
7d23a4757f60d48d5232712ae097ab650487cc5f memory: tegra: Shut down Tegra210 EMC timers before teardown
634959556bd3f2606e0f7a36885f9b656fedc53f memory: tegra: fix device_node leak in tegra186_mc_probe_device()
65ac7ad4478680c1dd9b52df48250a5a6a3feb85 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
376c4ae46cd9bcadd4d840c45a591e411f39e46b irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
c6df46657ccbbbf26a9ec8333970ff16c06c104e reset: scmi: Set the device for the reset controller
de189a6c38a48f25c667a63fefee840aa716a800 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
8209240e4960645e1469dc663972bb44546b72bc reset: spacemit: Fix the RCPU2 PWM reset registers
a756ad0307fc2f8c6d28ea6cad9f407ed9f397ff drm/msm/gem: Fix VM_BIND range check
812e1f0695efbd2a58107e77613a4d9553939290 drm/msm: Remove abuse of drm_exec internals
4c153082c65aa2a6014ab4fa391c7b1524731373 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
26553f510ddc61e7b2ca548d51a41ba05d31da18 drm/msm/gem: Decrement loop idx if handle lookup fails
e020cad6580cbcc1bbc1259da16bca8bc65e7041 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
c12f270eba4129e1de500f986904237be70396ea drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
ca3e24fe273f320d7ef0c7b28054532d16c05d3f selftests: drivers/s390x: Select uvdevice tests using the target architecture
711ab9b0681869c50f1246b72339545820c29551 phy: ingenic: fix unbalanced regulator disable in exit
9699aeeb3fedfc152667f2b0522ad513e480e0ca phy: ti-pipe3: Fix ignored clock enable return value in init
71552c5b80fd5fdd864ca6865367825c16bb34dd phy: ti: pipe3: Fix clock resource leak on probe errors
04bc384da8f0f9f9c5a1e5f561a064863fbf0a2c phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
3ff860af8a2914f36e4717f3186c67a1631d5077 phy: ti-pipe3: Fix clock leaks in init/exit error paths
130019a55c791b6e855b2ab4c9983fcbae0f8bf4 ksmbd: sign the last response of a compound that ends early
44ba2fe168544954b1a52e7e238d884e006ff783 wifi: iwlwifi: mvm: correctly check the API version
9a4c3cec76edf6d64cc923387b76e4027f238389 scsi: lpfc: Fix race conditions in ELS retry handling
adc5d992621fabb993c7950c354736c2d896dcf6 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
99980c4f3dd7688777f9013f0a5a80c47b2eb4f9 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
a5df47da90d8b5002fc4ba4577818f8d598c3eea Bluetooth: mgmt: Fix read_index_list() buffer overflow
4977ff0b7d7479c023db2133ad2e6cd421a8fe7c Bluetooth: hci_core: Take req_sync lock in hci_power_on()
118adee27f0449fdaeab792b822d6c5a2c537f08 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
3bd792848852db49af07fdb44f68d353516e3367 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
eec41ed5cdf3c5757f4d5341881594144f6726c8 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
d5029994f466b67c87cb4e23fbb166d60e6b83ad Bluetooth: SMP: Check smp_data before using SMP_DEV()
9ab69206ad6e79d05659cf0165c00d8bd747c9fc Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
4dbd3a358cc5e1a1e9d8df4aa6b7a99e8cacb72b Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
a5e12737e4c304beee2796ec3b476b5263fc95bb s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
10ba269e2d7e48c12ce25ff69dbaf0073c91c5d7 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
d4ce63805c1530a964fb9770b97a24cb028899b6 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
df8a8f4d03a5b72fc473815c3addb15805e2354a s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
e68c518cef64e42d587269bcde9c5ccfdbea09c1 s390/cert_store: Fix error handling of get_user_session_keyring()
07fe408060ba723bb09cd1b061a237f4789eb207 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
e496b62acad2d43af74d32bf604a698a4e7c2752 s390/cert_store: Do not search the process keyrings for the cert_store keyring
f8a13e9186abe0d3ba100376ae1b6aeaca796334 s390/cert_store: Validate hash length in check_certificate_valid()
0bfa0266c5c12a002425be6025b17207d198854e s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
7669c3b4188cf78dbdd115c0077c36ad26a5fc1f s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
51ecb3e158854e9353fba4fcc3d4b8d731b5a857 s390/cert_store: Initialize ism array in query_diag320_subcodes()
242be550e02921c147aed0c660ca3a4d7906982d Bluetooth: mgmt: Reject zero multi advertising rotation duration
01c1975784a90b4e94b1ba9cabd68fb28cff0af8 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
d9f439e217572b116150e9a467f2df0176b2d863 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
ff50f88e42a1872746ae0817b5592adc3dfbe084 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
807b17ba4565118b651a775af998a940aae802fd Bluetooth: MSFT: Protect the event prefix with hdev->lock
ef8461e6c8b45c3d99cb84f87e0f3ac140e4cbb8 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
82efc9bb91a02c051d333b1dec1466081d04e954 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
80630a678e8aefc091809b1f01759dfbadd3aed5 Bluetooth: MSFT: Free the response of the monitor commands
2ca5d04bca8aa40f8d1d77ddb1e78f0b38e7f5a1 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
5d0fe278d7ef012db42f06bdff975bc48beda593 HID: magicmouse: disable the multitouch work on removal
174f9e5a74a83bb18e82e72bc07024b553d84264 HID: sensor-hub: Synchronize callback removal with raw events
6e7e5a44938ef6e742ec93f476f417787b527685 HID: sensor: custom: Set owner for misc device
3a7b8d6b467d6b750c8302299c9fc3719066560a HID: sensor: custom: Disable sensor before hub close on removal
f9bc3f4672677b2f55f35409dc506a51510cbd50 xsk: reject TX checksum requests that overflow skb->csum_start
c771cdcd7402e6804655867c09193a2dac620d3e fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
1efe5ad3e693b50de87b410805be62ae31a0a274 cxgb4: allocate the full ethtool filter location array
bd451cad38243d630c641ec3fc7fefabcaf6d96f net: bcm4908_enet: fix the TX ring wrap
086e3b0a9a61f880efd74a028a68f17c6963b55a net: bcm4908_enet: drop a TX frame whose DMA mapping failed
32ff56ce78005dcc8ec684ed07ffa5ff13c87d0e net: bcm4908_enet: release the TX ring on stop
a55869c7eee87a77d57c5bf9d6e213da9c8dc1d3 net: bcm4908_enet: unmap the buffer of a dropped RX frame
49cd48e0952476f6cfaea376db23d77c07d6afe0 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
475a2cdf048f3db64713ce60ebe81981fed4e815 net: bcm4908_enet: publish the buffer address before OWN
b2403fad82e24dca157a4b264209387a44d3d5c8 net: bcm4908_enet: order the TX ring index accesses
7c5c3803de02ef517cc30323d5fdf031f54e8f69 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
eb9de175f749165199e974970c6d1da027daedb7 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
c3ad62657d105e7b10121033bcb8fd91a80440b6 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
c8fd4dd21a2e79fa813bb9f877c2cedad4593fe8 tcp: accecn: initialize AccECN fields in syncookie path
ee12986dc2e62c54a51764de09dcaacf493fbc91 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
057188c9fc2d0afd38336e06ff3f7f9ea56b8ff1 dmaengine: idxd: Free the minor number when cdev setup fails
c6bb3e4634a0db7feb427ebb76079e2574e6080d dmaengine: rcar-dmac: Fix PM usage counter imbalance
e0f136d38ee8a9144ea2b2a63d1fbc094008fb94 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
d3be5dc7cf1c3dbb166ee21f9a92adefc9a7f8af usb: gadget: f_hid: fix report_list entries leak
57b56d45d2d686d6cb3a955d1428f9ad9620fee0 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
960af0b842fed79d18df3b5c627698c7cdaeeaf3 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
9584bb693fa58ae920ac34b5aa4459e6ef63f03d HID: sensor: custom: Fix state lifetime during removal
cc4ba7f49a9915bfb7e6484e88ed7eed9601c0ac HID: sensor: custom: Serialize misc device reads
b29189ac59d02156bc52e2249b11dd0ff92fb017 HID: sensor: custom: Register enable attribute after misc device
41c48437b1b7b381dd4a1ec378f3d6f87eda57e9 HID: sensor-hub: Remove clients before stopping hardware
84f97dcf6755fd091679189cedcc31641460abdc HID: letsketch: skip string descriptors the firmware does not implement
3edb4e5f34b59241352ae4a8aa3f258a0d6bfc4e hid: intel-thc-hid: Select SGL_ALLOC
9759704a7f881cbd7210f7dff4218ce74ab4e4e7 HID: Intel-thc-hid: Fix REGMAP dependency
b03e537206f2d57611d7358f0bd6c227e0a31f99 HID: nintendo: release the player ID when LED setup fails
87dda60fbdb1550c89fb8409930de1d0bbdcd1b9 usb: cdns3: report endpoint reset timeout
3be4995108a6d75ef2bc90a8fc151df69862976b Bluetooth: MSFT: Record the filter state on Command Disallowed
4ddf517bba22a9fa7e28aae89361ab276bc95ef7 Bluetooth: MSFT: Only enable the advertisement filter with monitors
37a06716cdbdc88f7ccca3ec933b21a3c2e80a1c Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
eae02d789d519ec6d94f210901026b8deba70298 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
e3c0e44785cec9d5e310ac451e6537a7440ff9fb ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
203b0b3a8cf4e2c2ab94d5222697235792264493 af_packet: avoid waiting for TPACKET_V3 copies at retirement
7054f50c3e17f085c4c34456d685d0ec3396717f ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
df17aef56e14fa891170d5418bedeabe2f08633a net: marvell: prestera: disable port before changing its MAC mode
789581e2c5b096ad64a10985be7e4a8fd433aac2 net/mlx5e: Release FIB event work flows before dropping RTNL
aadb5f55bf7203e44d1c456657ea544d07ab4e73 net: clear skb->mac_len in skb_unset_mac_header()
d5cf9aa0759538dc31a8284d0e34d5a5b39e211c net/mlx5: HWS, Handle NULL in vport destination action creation
ce4b32d82a7c2191b50e08689b9d91868080c8be net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
78604fb746fb975c0402fd9af56b429a0972b5dc eth: fbnic: skip disabled Tx rings when setting the queue NAPI
700b2da85e15ce9958f1520b6280498a621ca23d eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
56632425fca31a1dfb9fb1a08af6b91df079e769 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
906b9fe4100ea4bbc2118c392bc14566c489d055 net: qrtr: ns: keep notifying local servers after a failed send
fdbcad30269ffb4131244c95da70d824b53a2845 riscv: efi: Map runtime MMIO with device attributes
383f7dfb8519da3b3d327d94b7e2aea925ca05d3 net: do not run out of frags in alloc_skb_with_frags()
808d454382a137bb82eb850a01c94c0558a12286 net/mlx5: E-Switch, skip vport change work for disabled vports
2fb78f84a9d3972c465715c9060f864b945a3442 ice: use global queue index in TC to-queue offload
edff5bb6256c91f394be4fb936672c0804248af0 ice: allow reading the last byte of the NVM and Shadow RAM regions
7139b7b76290cec458f16974cea8dba49780dd8c ALSA: hda: intel: Release i915 power also when delayed probe fails
46c1a337b86ed1715926cde462a357f4e0fdcbf8 tools/bootconfig: Use the registered global tracing parameter names
847891a0a898fb114c6f5516ffaa98da76cb2c16 tracing/fprobe: Do not let KASAN check the $stackN read
bfdf3b302fd9aa469f0cb5ed5568349acea8bd3e tun: complete the zerocopy buffer of packets consumed by XDP
72c9ba9548f4369f8979d4e3eb78b04c7131fb68 tools: gpio-hammer: Accept the maximum number of line offsets
2f1e997305c6a0458a0ea85e3991ec248aff6338 tools: gpio: Preserve device listing errors in lsgpio
4e4c60a24d504f1d082f5665aa10227a4f40408a tools: gpio: Return success after monitoring requested events
7af0b73a1027f656acfcb8a0547b4f8922bd5fc1 s390/cert_store: Allocate keyring with link restriction
3711847369fe28dd187ddf76dbaaa1ce88b0c796 s390/cert_store: Only allow the kernel to create cert_store_key keys
46b2c3e563f55005ef45dccb1c42e56d9bb51ee6 chardev: GPIO common access methods: repair non-kernel-doc comment
2cd24a0134056ad2f3452b8c4002f49b5f980ef1 tun: flush uc and mc addresses in TUNSETLINK
d09ae3f0091a8f6115538d5cc10a9c198e3b9e4e btrfs: send: fix missing hole punching during incremental send
7ef53cb458d5022f8dfcde650c4288231fc1c370 btrfs: send: fix invalid access to inline extents in clone_range()
bce693311e2e547d3680f041895922332c8f766e btrfs: wait for a grace period before freeing a new device
b72ceb318fe4cf4d1af6bc6f43349d9382f7cdb1 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
3351bbeae9e0f7cd0fc39bad4c7cd5bd9b278243 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
c03590c03e6f77e96f2034ce8e2d3b5588d7e96e ASoC: fsl_easrc: fix context ownership on repeated hw_params
ca40de77a74c7fb67843b4a28cf89b5aa7d46c01 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
62ac36a507e11ccb19291c00d6373f8d42e7e2ea cpufreq: intel_pstate: Use mutex guard for driver locking
b4ea902809c25e7313c37c19fc931fc05a41b72d cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
3e65c60a344f0b5c24c25cfde7d648a60653757d btrfs: remove devid kobject when deleting a missing device
5c14b14951bfbcc2c2e131cda68e7a5d8e1ed5bb btrfs: pre-flush reflink source before taking inode locks
ec26970646a018fdc9accac7c53cf55569e9c215 btrfs: downgrade the reflink source inode lock for tree walking
a885417f81889f1afb894f7430e6aebbee739afc btrfs: fix race between concurrent sync direct IO writes
5da36b6976bbb4e0ef474043e48394e69111d9da btrfs: zstd: fix UAF due to race between putting workspace and reclaim
4a95abc0fc3acc1a369c94aa536ac1bc04496890 ASoC: SOF: control: reject out-of-range enum values
4a16005b310a8f04b85212591a86bbf74cac9727 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
8ace39c5b8c44fa86aeb1076fe20c7f1aeae68d9 btrfs: fix double release of space when cloning compressed inline extent
4a05de2850d9b382654173f9d675ffba4c96ca3d btrfs: abort transaction on failure to update inode after hole punching
9083e8d838602419f5fb776485a70d408fc7394e btrfs: fix blocking allocation for nowait encoded reads of inline extents
333ad28dc447688282065483f54d2300c92bbdee io_uring/uring_cmd: avoid double indirect call in task work dispatch
b390debf90a745449ec40fc04314cc8731b22e46 btrfs: fix incorrect task accounting on error during io_uring read
8a146625e9e7d6c4df42ab6ba3a5cd88db29f519 btrfs: fix delayed inode count leak after failure to delete inode ref
1f3ed09893c580c0bc5a148291c18af5c0ef586e jbd2: set JBD2_LOADED under j_state_lock
567a55432433a5ec987485fd9f8f5e60e689c931 bpf: Let the bpf_fastcall boundary cover the longest pattern
353b9dda47885532634fdfc2430ac8d4280d131a net: sock_reuseport: Check program type on the migration path
aaa76cc5cf026afdd9d1072fa9d44e5f4e5d05e4 cgroup/rstat: disable preemption in css_rstat_updated()
e2f2ac4523a4f5154bbdf3f033a37e2071b5798b x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
a8958819baa8eab986973e6e4842674f6b6078e1 efi/tpm: Allocate the event log from EFI loader data again
dfd698bf376afadd363f6e80aa9d631dec0e869a cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
25c9a1e0e424de489f516834ec6fd3d35182fa01 drm/xe/hwmon: Unregister hwmon before the device is unplugged
c8919932407b28fa640b0480475516245830a3ac arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
5e024e9b492653a8bbf05a39a28ffef20ad77b3d arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
6f948c2a6a27c0989ad1894edc19d03a7869c97f arm64: dts: st: mark STM32MP23 timer as stopping in suspend
7154f64add5a05f38d83779fa4ff7ccc2ba72aed ftrace: Fix lost recursion records in ftrace_record_recursion()
dce1b67aee574d56d75efcd231da0667ab9a7367 ASoC: aw88166: fix backup restoring the RE value instead of saving it
a6526102c1566b6795684e0db36038c33f9dd7e8 workqueue: Skip redundant unbound updates during CPU bringup
50c3763d7a416c99040872c316cfc9ca2b07af48 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
cb3d500b4a8d2c42fb020de6dd6be2e429f97925 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
9031f1c183bc4b6e0bdb5e390cbc8dcf50a14ebf net: dsa: b53: initialize the jumbo frame size register offset
303fa7c5a9458a9bbfa935d387a42b2dbff4e1b6 net: dsa: b53: fix the SRAB grant timeout check
7ed7693b110b34ce62f21363a7d048f3a90c8877 net: dsa: b53: clear stale state when creating an ARL entry
7595831e6d2c44b06f3be2c293b0e28eecbf1fbb net: dsa: b53: use the correct override register 2 Gbps bit
072d17410bd11bbcd28f6a0d2f791ccd8b1a66f6 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
6fa1d4e5e4cf5defa55665012acdb724700587f6 net: dsa: b53: fix mirror destination and source state tracking
fe03b76a0516c3d9a375b7d6ca0e3281634f2859 net: bcmasp: avoid refcount drain on probe
0fdcb03823ac4f9c9c5992e6a39dfe278a61065f net: bcmgenet: keep DIM from getting stuck after close or suspend
9a2e47bd0f5c40e82ae183a574b977d7864abcd2 net: bcmgenet: accumulate the DIM packet and byte counters
14424d84cf36d703a454174dfb6823a13c33be08 net: bcmgenet: reset the Rx discard count with the ring
1ed8f400d9cf2cb5b9261676e460844db8c0c26a net: systemport: restart DIM from the default profile on start
79dba7cf629e33a9fb3926183382d78d3ad2e7e8 net: systemport: accumulate the DIM packet and byte counters
7fbc3d1f091569ca88fc584b6be271d93b3146c1 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
bcb0216bd7a4dce486c9de7321a4a084febdb41e tun: bound the NAPI receive queue
4191a57d1bdcad729309f643646c1edfb48a18c7 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
7041f84a5e0aa60e1e9dc7ee1517208351950eb0 bpf: clear list node owner and unlink before drop
b44c822110adb9dfa0664c85c1c9dd4e76486e7c bpf: Save irq flags on the stack when freeing a list head or rb root
7508f41467eb82e3243c2a10e2bc6536cd23592a gpiolib: fix inverted trace values in gpiod_get_array_value()
8f0fabc01eada30e7ace6a3796486439611909ca net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
5d7b6c5df153b8b9f9b687e3f729f9498caf9826 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
88ab310d9d219edf65220bf147464cf053fb4a21 tcp: Don't clear saddr before ->put_port().
18eb9c2fdf99db5acbbc3bd90f581aeaaf227488 bpf: Do not allow bpf_d_path() by an id of another BTF
b258c187af4692d08aeb0004dd8ea370b2cbd4db bpf: Keep the names in front of a number in delegate options
ebf4d3e28b368f1aa5a98b5e4389eb5e69e92ed8 bpf: Do not trust the neighbour of tp_btf/neigh_create
62e1cf6ce92c80e2e95cfe8313cf873cca92d7a7 bpf: Add the symbol of a prog before its id
f9630e184a2d5c0390c2d9ab759bce936c469658 bpf: Do not fill jited line info for a hidden subprog
0716917db60676b22d581189304f783eaa9c9ffa bpf: Fix NULL dereference in XDP redirect from async callbacks
5a46707e44b158d1e678c74d52fd8a483d3feb33 bpf: Check the attach type when a cgroup link gets another program
6e2a7689b3e7c474f2cfd18f789958c4b2078e74 bpf: Refuse mmap() of a part of an arena
8a0701a5bf1bfd1bface147b852520815704ed6a bpf: Fix reads past an enum in prints of BTF data
ce0d364c325c1b5f615809135b5e0232289ffaf8 bpf: Give syscall programs without CAP_PERFMON the base helpers only
208aaafce40bf54c45d31e38de75ed9ad414e44d bpf: Limit reads of variables of the kernel
ce8bdcd912f93581b9517fec787f5b0c4931e1f0 bpf: don't skip other information if xlated_prog_insns is skipped
0f4fdfaa7bfe3a0ce258a052fbb8a2ab05f52ad8 bpf: Require CAP_PERFMON for dumps of xlated insns
1911344e42c6616e250c484c07e2b1b332be6bae bpf: Zero bpf_list_head in copies of map values
547cd9c968283dd4b9f624d0261ff5f71d230ea1 bpf: Require CAP_PERFMON to read pinned maps with special fields
9c7e33746c7d0730a1267f3db20a796f36fc3626 bpf: Clear the data that bpf_msg_push_data() adds
54e33bf000104b6d8457b65d290241d12c2c3df0 bpf: Fail loads from a network header that was not set
645bc03e6749dd9658671a5d9751bdad8829d7c4 bpf: Clear family and port of a short address for cgroup sockaddr hooks
7ac22cb85d667a5400f036011f84bc5c935098ec bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
96670df0231c5b933226a0e8d1d6bbc9e6380b29 bpf: Keep the MAC header in bpf_skb_change_tail()
0cf2425fa60c304a66fa3a403f408cdcb9ffb27f bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
c5ad177de99f0bb9e9e7c8c762d3c4e6f2ccb975 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
5166221bc23baf61d59a5a5b2f433ef85365d85e net: dpaa2-eth: fix objtool warning and logic bug
de712e762aacfe04d9d39368762d3c0e87211471 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
d1c22f0adaa21b409906133930efd7f68b8519ff tg3: Skip management FW version when APE firmware is not ready
506450ad7802df45e6a0fefbce0df73a68e26570 tg3: Fix heap overflow in unbuffered NVRAM write path
c614984c28627dc6bae97de05918b5fa68e8eed6 net: dsa: tag_brcm: fix link-local detection with a prepended tag
3dba06e97e3494541fc7fbac99b02e7338549b7a perf: Prevent duplicate sigtrap task work enqueue
35e6bd1a18a10f8b7ce5b7bfd3acd552471acf9a perf: Fix sigtrap for software events
76bdc6966d8b9e2f4771b60662c7a4f08c152b7c perf: Fix sigtrap vs fast-switch
66b39b2aae75473b93920c765731c411b8f1c698 gpio: davinci: use controller-specific MMIO for BINTEN
62d6d01fcec39ce1098bc849a8da8248c49649ee gpio: mvebu: validate ngpios before use
71f1c726c0efdacd2e6bc15bd9d4ea6c41705ce9 ASoC: aw88399: fix register used to disable I2S TX
873c798af09822df5151208719d39bac9bd2d38d bpf: Reject kernel threads in bpf_task_work_schedule()
a49ec3d70bd88be976497a58ee6c7ccdb726b498 bpf, sockmap: Clear the redirect target after the stream parser runs
13a3b4b5d53793e43ede9574c1ae0f3f450d7852 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
738fd0a7c5e2636f3150554fea5889cd51d8e4c3 drm/gud: avoid divide error in gud_stats_debugfs
cae8484181476638fcf606260ec22b1064380ffe drm/i915/display: Flush the fbdev frontbuffer
aaa5860fbea8e70c4025cb88f5825e7841daf772 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
83f6d2197334b0cd67849b634f4b1ae9b8b7639e drm/i915/pps: Hold a TypeC link reference for PPS VDD
04667e606421ae3ca207099ecadbaf9fd69b132f drm/i915/pps: Reset PPS state after TypeC port init on resume
d55381588ef0e26414ed3d26e6f9b1b814ea4bf6 drm/i915/ptl+: Add TypeC HPD pin selection for port B
a78dba78a87ae3564b543c3bdc924f72a20036d2 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
df9a2055c87322bd2856db307e06ecdc50df9d69 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
1028ae7d31cd169afe06670ddf32018404393bca drm/nouveau/gsp: only handle GSP interrupts routed to the host
4b738116fa1a209d6e5f9bfffa770b4df2ed667b drm/nouveau: do not return early from a synchronous VM_BIND
df13e39ee680527e1111cf7f34f4b6d00b76a70e drm/radeon: Bound GPIO I2C table entry count from VBIOS
4a68e653d075e8daff5b84bfb86f2725c15513e7 drm/radeon: only unregister the ATPX handler if we registered it
bcd952b1a44f7a44c5fcf56d126182f8841e7557 drm/vblank: timer: Do not block within critical section
f2bf8b08eafc06e7818f0b4d8c04e4e7381e17bf drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
044cc9e128fb88b47284a7f9e1ca2403def99516 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta

--===============1989016082194456238==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-880431c9253c-d21cd74085ec.txt

83323eee18606fa59b18b41b0a5f2c110315adc1 netfilter: nft_ct: expectation timeouts are passed in milliseconds
699d4f0ccefd4ec3d0f959bd7c7f83591954b5d3 netfilter: nft_ct: move custom expectation support to helper
03109d47a00715d59ab1ba63b2e951c04f2998e1 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
0487b4e4c97fca6de68a5787140d42bcb58d17c5 drm/amdgpu: Check cs flags.
be81491fecae8335d8d4c312602ec09c656629e4 bpf: Fix memory access flags in helper prototypes
a7940969e6c4f7514c3fdf63d2120f52b1462074 bpf: Drop inet_conn_established from lsm sleepable hooks
04952acfac454309c277c87bf223161fdaa64879 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
a5d2e7b94cdb5b427d21a2a04158ecb9484ffbe2 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
c4e2023a6fa64994d58695a08241b6b0f2ad9488 bpf: Fix verifier assumptions of bpf_d_path's output buffer
e3bc2ce4c46d32ba8dcd5754e5ffbf1b4d981522 bpf: Specify access type of bpf_sysctl_get_name args
2480d964b9b5bad913042cd2c9a0f317cd6f243a fs: aio: reject partial mremap to avoid Null-pointer-dereference error
63923aba2131efffa4bc34b098c79d0fe171d665 virtio_net: check RX buffer length before DMA sync
515965b6b969b5bd9c6a5d23aba06528ce2752c7 mm/ksm: fix userfaultfd protection during merge and unmerge
1934d1361fb4cb9a41c0fcd38a3d086e7aefa10e udf: validate VAT inode size for old VAT format
bd617aa0c80077a0f46009883da6978e9e238ad1 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
3fcd3f7ef6990d009d458154034ce5cb4f1b5d81 io_uring: enable toggle of iowait usage when waiting on CQEs
afc1fabfb87831e8f418762b962128232c1c1ed6 io_uring: fail soft links on negative IOU_COMPLETE results
953ba5583c561659655d38d51119e6ba284795b3 io_uring/rw: fail soft links on IOPOLL short or error IO
dfc199672cd79c1412cfa967d1312e111a241e7c io_uring/timeout: don't rearm a multishot timeout on cancel
a1f6e7d0e323f8ab519c7e84ad3b9c7b20536c4d io_uring/rsrc: keep the old file when a file update fails
11267126d5a6fff84323c75e71b35b02dbd1fa6b io_uring: cleanup handle_tw_list() calling convention
c89f6d1ddc3607fd51a1e47081292c77eab4f4c6 io_uring: pass in counter to handle_tw_list() rather than return it
d74334083b54c5d05d14310afd1c728c3867124f io_uring/sqpoll: manage task_work privately
efb2f1e5645433d978f39417da171635242472d0 io_uring: wake SQPOLL task when task_work is added to an empty queue
77c3afbc554d4d3585cd5696bb71af212c44d9cb io_uring/sqpoll: use the correct check for pending task_work
e097d8a11fe4149deefde5d5462d65bd65678055 io_uring/sqpoll: early exit thread if task_context wasn't allocated
673985a21c6ce07453277549fd4f77baa35b9f54 io_uring/sqpoll: ensure that normal task_work is also run timely
c5001c32447206a125f14e3e26fa955432b0886b io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
a6f82f495f5318173378858ed6f408b20c20e2de io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
85462e09db4ae53c7b85bf1ffedeb057f179fb28 io_uring: don't touch sqd->thread off tw add
cd26023db4236efe7fd0927f8f8688be74f416cf io_uring/sqpoll: zero sqd->thread on tctx errors
de861598bd7f716bb3dcda8b432ccaf4c8b5dfcf io_uring/sqpoll: Increase task_work submission batch size
643354d46807484801556c2186be85cfbfaf85d6 io_uring: fix task_work add use-after-free with SQPOLL
3ed197eb0ffb6a84f008ef563cfcf85c800967ab io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
a89b7d85beb17cfb105a053668c0f4a191495ad0 net: sfp: add quirk for Lantech 8330-265D
3d683baf8025d84a6ea77060f48ae673b4b22443 Input: destroy force-feedback device on input unregistration
cf456e0645ae33e4781b6d6b05ab05a18b6e3d03 staging: media: atomisp: use array3_size() for overflow-safe allocation
2799fd869f372a7cc5eb785827b39bb262b5a7aa fs/9p: switch vfsmount to use v9fs_get_new_inode
32eacbf78f226239bb2ac446d4c68cf23fd7bb3b fs/9p: rework qid2ino logic
a75e70d1247ead3fa832ed532196af8e58168e37 9p: skip intermediate directory entry name copy in p9dirent_read()
73f559d5b2cec0b8f9e815e8e1faf6233179def9 xfrm: zero-initialise km_event in the replay-notify path
badb36cdffa460fb088574a340f3e4b3831120c3 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
742b8af6720c06b86dbdf56d6f1ebf5c3fa8406f wifi: ath9k_htc: start ANI when an AP interface begins to beacon
f960ea75082fb67c3da50d0c4e1ae2c781b6d500 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
06bb5eeafab77dcc82f3a2764eda23c00a9cfb23 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
30543ded39481878414b83256e39b49104e36d12 9p: fall back to the normal open path for non-regular files
a9a93912eaecd2b50f74cc4ae62bd63816428989 9p: do not store the create fid on special files
7b084e4e568d22160c26134e31623ea10a9f796b wifi: ath10k: Stop unanswered temperature reads
8d0d2fe5f9cca5090e01deb5d5d04bb86dc382f0 seg6: fix transport header for inner IPv4 with IP options
85188cafb585c13ff62635223dd2c07db3b18a13 gpio: omap: Propagate runtime PM failures in probe and request
7159298e3a2e28c7a28a906a129f4da98dfd22c2 btrfs: verity: propagate orphan insertion errors when enabling verity
3baba5f24f0d772fee4cb56657ed020e4e2acbaf btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
2a4b4fc98277fdfeb464e429452a74a61ee8836e btrfs: zoned: fix double free of bitmaps on clone failure
7c2fed45c79b35999f62d90f560e59b402d6aae8 net: ethernet: mtk_wed: fix reset condition for rx wdma
db472b4ae62de894710021e8ccc9ade708aae39d net: ethernet: mtk_wed: free up rings during detach
688eefde69f3fa8cf7916af71d1e8d05f982256b net: ethernet: mtk_wed: introduce versioning utility routines
cd53628da6c59419e511d382544ec2973a4702b0 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
6a177fedb9895202104badd93a982670240e20bb ptp: drain virtual clock sysfs operations before unregistering children
410193deee8c35eaf8a1d50b068b336ed6eab237 ptp: unwind partially completed virtual clock creation
afd0b356962470a696568c02d978889d7e4f1d6b ptp: vclock: propagate physical clock sampling errors
826c65ab920aae28a9f4bfb222465213560d4cf4 ptp: vclock: serialize extended samples with counter updates
501a3ae01635ed0c73726d40244863a77129e29c scsi: target: Validate REGISTER AND MOVE TransportID length
97ea72d62ca1a54f1ca44810a29c8008a95cc570 tipc: reject attaching bearer of different media to the same occupied device
ffa5cf620adad7b55f7f33902c3511c29e0c1516 spi: pic32-sqi: fail transfer when the BD ring is exhausted
14979f4a032bf4353293e7399b86eed38107255d bpf: Require prog fd or capability for cgroup detach
9fcdc164039970efab54e31ff3cf7af2261607a7 bpf, cgroup: Keep the skb network offset signed
13cad447724c49b29a3a5728e7c18b0fab6319d7 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
1acccca8a4369c69be70d3cec603954b091d9e96 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
b6afb5a009e35a000b927bdcad75e4e5c54d3324 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
c39e63cf5f634e439cad9c54f52f0fb44e9d7c99 bpf: Don't look for the SRH again in the End.BPF helpers
d3c57c636e32e5cf956dd7f787a2ae525d01c72c bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
a79cd6b208a05066714a9ff61113ac1beece7529 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
2b715dd5263e2000c38ee9e84a9cd2d347edcb76 ipv4: Unmask upper DSCP bits in input route lookup
eec3703f148db38498d87aba2a7dcbec35ac33c5 ipv4: Convert ip_route_input_noref() to dscp_t.
cd45ae83ec6182d011c927a091f1632587d56f59 bpf: Reset skb->cb after an lwt prog pushes an IP header
672a60b4cabca176d08d9534c757207586be8ba8 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
a6da8510a0f35dd78f8057196c423dd1dd92a05a bpf: Move the transport header with the moved headers
b1402e1f713dbadb372f1292a9d318a25995ffa8 bpf: Check the offset in bpf_skb_generic_{push,pop}()
bdf2cf0259060922bba8bbf85412d307e77b2e94 spi: Fix ACPI SPI resources using relative path
9fc36a6820a873615ff31559d4a1e361254f44af spi: acpi: only look up the IRQ of confirmed SPI devices
77dd437e5a1964e4161539441977593ca836bdce bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
3f0c69d3c988cd44ff291d2675018c62bc3cc681 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
ce88c0d07f0031258d9a13af2aed3e6089aa91dd tcp: do not let tcp_collapse() drive sk_forward_alloc negative
7b78513ebd28ec43141b7dc923a2968541f4e58a ata: libata-sata: allow re-enabling NCQ with the same queue_depth
9629c557a956dfd5b305a906f2d0dbc17c2aa823 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
5addec383b1510e434aba2d8483e68d3d5b6309e net: stmmac: Set dma_sync_size to zero for discarded frames
037ffe92f351abbd093daaa8d03ecfc8cd808a07 net: stmmac: drop split frames on AF_XDP zero-copy RX
9e89d380f70a178ba1487e072a5e84c447a2f697 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
acfb562a43965238f8ad90ce99d5b476105f4332 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
3694e8a6577382463844939219edc774d063ae57 drm/panel: visionox-r66451: Send the brightness value MSB first
49f49620691702d4fb6556b168590f3284003101 drm/panel: visionox-r66451: Wait longer after the panel reset
d20a2dda53ea1bb3615b080270498f74de2f1a2a sfc: ptp: drop the stale frequency reset in efx_ptp_start()
ee4a297e38fa7f6d4ba49518ae4136e102610bc5 sfc: ptp: serialize host and MC synchronization transactions
6473c828133338d48077b8a954d43e897816efb4 sfc: ptp: avoid racing PPS timestamp updates
54b983d00d301f56318ed6f459f128fd9b96c7da vdpa_sim: serialize IOTLB updates with dataplane access
35de9f19b16c1415ea50ab892d9741465732c496 vhost-scsi: preserve event ordering
191ccf6de57c7da6cdc661c78cc869f6bdb099df vhost-scsi: do not relock event vq mutex on send_evt fallback
cf432b7fdc1d7f00e231c97414415c6c8d12d8d1 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
e72b0fdb0bd9558e6cded98cc8a9b66d4c3c5706 vhost: reject invalid IOTLB update permissions
f9f7da7705fc4616d7878ecb8b2fe48cc2d9b714 irqbypass: Take ownership of producer/consumer token tracking
67033e8d99db48a0ffdc11eecda7dcbdf74d171b vhost-vdpa: drop the parent's vq callback before the call fd is released
8b0bc977ecce865b5b5881767b18a8d6f098b8de virtio_blk: Reset device on probe error paths after DRIVER_OK
1269ec59ea0ec01d45ade968f6b878a94d33dce9 regulator: qcom_spmi: Drop unnecessary of_find_property() call
9243ae49f4864793bfb261ae0ab3d2e741cf84e8 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
d2af135e20200fe368b54318c53d48f92d9bd672 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
d858935c073fc6b064eacfd941772985ba3f95d9 gpio: mpc8xxx: Convert to platform remove callback returning void
c0a419d44fba8bcf04422a4ebc191dbf7b8faeb7 gpio: mpc8xxx: Add wake on GPIO support
a3a2d1624f05c456acaa5599d44d35ebd19d814b gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
ef11c75225ef0ff96801214d7cbe18f38c7fadb5 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
933c4e7369f7d715247e587cb821727dc1c5cb1d net/iucv: take a private, writable frame before rewriting it in place
cce50ae00a11ed225c93b644b6b3aff8e649a533 ASoC: meson: axg-fifo: request the irq with the clock enabled
2bfb30c1735eb9998a2d7f7f19aefce6eb2d9a05 Bluetooth: hci_core: Initialize IRK before publication
c84d06b4c1615b1ed902ff189e6624984350354a Bluetooth: hci_core: Initialize link key before publication
feee6899b391887d09764bd59e7d3b74ba2eb266 Bluetooth: hci_core: Initialize LTK before publication
51c6f013eda1da96d28ed6214e1731cdcb30e7ab Bluetooth: btintel: Add support for BlazarI
8a8345494bccdefa1ad1ddb9e380339ac9ef03e0 Bluetooth: Add vendor-specific packet classification for ISO data
7b1bea9dfee7db782882a2092376bf210f68c272 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
92a0cea8dbfc99c7c0085513ce72a9ba96cf8209 Bluetooth: btintel: fix buffer over-read in fw payload
271df8549f07bbc2123a79d60e8a41d68eae3743 Bluetooth: hci_event: Clear explicit connect state on LE connection
12e88dec2d4f0cbcf60d1b11e88c4e03290eb493 Bluetooth: hci_sync: Protect resolving-list lookups
b3ee8f099836080061eb7aea29d335dbb640d65b Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
24dfec2112408b399a6078e13e78e63e69026b27 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
8423c6f027ff6b1274a5125daa387463f4dc02b7 Bluetooth: hci_core: Keep link-key filtering inside RCU
98bf1ee9fbe15c88f9afd72ad8207f34675f9dd1 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
277d2e1f3080b0a0cab5388ee026f042ad65ae20 Bluetooth: hci_core: Initialize advertising RPA work only once
64db88b92ec12357c27ca2d62b867378e33ea095 Bluetooth: validate retained LE Create CIS command length
f988adb4aa33d0fc68ebb97b35a6b98c36f98423 Bluetooth: validate retained LE Set CIG Parameters command length
36818a2fd5e7f57e146765cdb5b657695efda318 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
b3ddcbdeb25c0bcf1f98cb57437dd7c3de8e2988 ksmbd: require NUL-terminated EA names
342a656b4fcd49411dd331844871f02b9945b809 soreuseport: annotate data-races around reuse->socks[] and num_socks
33b43387fb05c7847555f68937e5979b7a21876f vhost-scsi: validate event queue descriptor direction
5da9a658187402b555048f60c650ccb5bbe28d6f vhost-scsi: reject delayed virtqueue setup
d3ff501ea67bf65a32b35307f88dd383aa0823ea vhost: reject backend enable without a kick file
dc6b1cdfb8e754d0bbe4b6ce2666dc5db1136c48 vhost-vdpa: initialize state before publishing cdev
eff64b50f52b46cb24bc9f3435b0368613780371 ext2: only flush DIRSYNC directories on every change
2b6e6b298414414c989acc98fe7f3f9c99b1ba9c virtio-blk: Fix zone append sector reporting in batched completion
3b11b09f882343c31c156a017256f89020b87092 block: partitions: reject GPT entries with starting_lba > ending_lba
9513e8f12061e656555892df493e82f688ae614a vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
5b30c52291a144365f798b10ece7499912c1e777 null_blk: fix opening closed zones at the active zone limit
a4a86468cdb6b97f440de5a656eab05a998746e2 null_blk: don't finish zones to set them read-only or offline
aa01ea01b81036bb20187405e6fa0afbaabe50e8 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
9110d9835019de96421dee095fa494f460edca50 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
53c0053273d2e11f95038c71279a98965ed4da43 net: ethernet: mediatek: preserve sibling PPE bindings
5453daa43455a272b28bca13378e2d494ef6cab8 nvmet-rdma: disconnect only established queues
3bbedc12fb30a2f98b081590597099c45cbf75ad nvmet-tcp: limit the connections accepted per work run
6c11b85ab4fdcc0c1d7e5e9326a08fa74f62dbb8 nvmet-rdma: take a device off the list last
b71973004631c9236071dd7bdc05553873897743 nvmet-rdma: queue the release work under the mutex
063d316296e67955e6a346fde60039b9b8e2a0b8 nvme: fix various comment typos
d2365d2917c1ff269c9f171ffb9f79d02da5ec64 nvmet-rdma: disconnect a queue on device removal
79f3aa3cddca54f7a15b04865a87f20dcae3dc13 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
820fa18715053ec3303c627c80e3b0f9812a7be5 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
51937c9b0f9c74e6d637ad2c13d04e9ee7f4ec7b net: skbuff: reject zero MPLS TTL before decrementing
59ee8da44f126c5de3b82d25b1bcf3571bb54f10 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
7792fab29fa2f0062542ba6e925e4795e3626225 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
8ae3c1d13f03e49b121128ce917ee778e02c89be drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
7ee34e4450bc246d60debf2196bd8116466f38e5 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
daaaaffe70c0bcbf56bcc54d59c0f8cac173cf46 ACPI: scan: Print the offline failure message in acpi_bus_offline()
cd6737dffbf25b46c5f224c0099d2788d75634a2 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
08fa84f6858f1c68b4fb6782685e5e19a27e5025 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
ed71408aba6b912b0f0955bc3bbfb158e70c92cc Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
aff04e63db2b5f9ced808200b1991ceb41b75749 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
f6f030391d7bb2d4359eb64943c1635dc7b915b1 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
9b13793c9444b9841e6ad77d6fd0f316584341f0 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
9658c76cf8033cfb615a7a2aacef14b404bed6ff net: dsa: b53: restore the NSP IMP port 2 Gbps mode
1df2312b5796fbf5016ac1a9b3c2d2420aa5a363 Bluetooth: Fix not updating of hdev->commands[] after reset
37efd4b4733650a69cafdd69e7939114241610f5 spi: cadence-quadspi: Fix race between DMA completion and transfer start
88e843416c141e2c18075d8ef87b7ac289ace1f0 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
934e5bc837e80e805bdf45596189ffd19755356f drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
6ccc0cf0e2968df49fb4460c469791ae07ef982f ALSA: hda/core: Stop capability walk on empty capability header
c5b6583ca40632a3cb6ac1e16417cbc773c3a49c ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
814576e1c5e2da02e43c3eae6720dc5d276ad836 net: 8139cp: keep Rx masked while NAPI is scheduled
a00efdb98780acb367e4328fc71076aeb4ab16f5 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
d4312b38af5beef98e9566bdac691c7f6d6e5337 ip6mr: Serialize multicast router socket ownership
644ae7153d2446488bbaaaa2168cba297ac8007b net: bridge: disable MRP ports before the FDB flush in del_nbp()
b381a6848a62e99e2f2f94e597260971f4cb2774 tcp: initialize send sequence numbers before deferring TFO
84482afae77e5338dc77797fd0eda004fae02dce netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
c10e4d5ae9c712aa33b1f8c90f47913a1c225831 netfilter: x_tables: check target name before accessing verdict
f7ef1caa8739240b99646dd62e45a377088272a0 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
c7c038af54c8460f3997464fbb477540c7bd7cb0 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
e573cc108cd150185d0c9946b5b208bdbf204ebc netfilter: nat: zero newrange before filling it in
9cc2c93599f2e7525eb363e94ca320d16a6eb711 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
d04b733c121b84e6e26a62d2adc9851e0b0b48c8 MIPS: Avoid dead code/data elimination when using recordmcount
2372758f0e24ddce043817924ca080d5c3e2060a MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
1ac9d6b0bd9ba680c2f0dcc5eb2391e41ff7c2a3 MIPS: SB1250: Validate and update IRQ affinity
a801956b101e8f97d48718a99d2666bed59cecb0 init: flush async file closing
28c4e4fbbefe047cb69ab77878de95e0476307e7 initrd: flush deferred fput() before mounting root
a0915142cda83ca3389f9171e267c0cd2a14395a vfs: preserve subsecond timestamps at filesystem time limits
bb76fa254c80592ef10fdbcdee45c4e0fdf2210f statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
4fa636e49f0dfebbc232ca332e5359ee28c149a6 sched/pelt: Fix u32 truncation of the PELT period count
f837ecb6a2bb5b5e89faf7b9c55d2adb9e369eef tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
385a489db44ebab361c015bdc4f470174c347163 net/mlx5e: TC, Fix double free of branch in failure
c1b512da24221ab0feb0be12edb12ebacccf38b5 locking/osq_lock: Clarify osq_wait_next() calling convention
c2899878aca6076679dbf9e6c6a4b01f0a649a0f locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
0a00b16b53345ff280b388ca2670182604f410bc locking/osq: Fix unlink queue corruption
4a8db70ce9bbeb719dae8df69860f01cb89fb75a perf/x86/amd/uncore: Move discovery and registration
87e67e687f63d4d12e9c65ae1c2370cf46701d4f perf/x86/amd/uncore: Avoid context migration from non-owners
aba437b1e0353066d7d8f03102505fc9f9275f4d cpufreq: make cpufreq_boost_enabled() return bool
2885698f7a195c4ad3a3c6fdcc7168c34eceb646 cpufreq: staticize cpufreq_boost_trigger_state()
2b26679222398cbb1d04c6d516667e05d1798e7f cpufreq: Force sync policy boost with global boost on sysfs update
74f21a20209cf62221e7988e0ed8a03cd75497f6 cpufreq: Serialize global boost updates
9ea83ea253da2d28ea69e68a1238fda46aa588ed Bluetooth: reject invalid LE supervision timeout relationships
9b24b0ec4076973b395867279960a5d28ed734b6 net/mlx5e: IPoIB, Fix QPN lookup race
a9c404c59c87c7cc35880859e30ceb6373cfad76 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
7df8724a84a213c49ad684dbfa3c2b1536bafe3e calipso: do not charge request socket options to the listener
35400b9cc5ec84db54582c6ffa2dbc943354ae60 ipv6: Check the Home Address option again before its address is used
19fa7009fd4bc233cd86267ea9f7bbd71b01ffcb ata: libata-scsi: fix MODE SELECT handling of data after the mode page
8b9f6485b9764b7847ab39097dba5c7727b0a500 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
3d51f55b4841a949291ad45809f05c5e8cb48994 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
494d98030e6ead657fde7f78c1f55be406ad9bff ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
102979ca4f9a52370ce88ca1c0e6ae600727d20f ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
e775200821c570c3a017456d7be2cab53c29a00f ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
529f23a4712f53d1c4472304a7ee7498cdb9d196 ata: libata-scsi: set the field pointer when rejecting CDL
2320138254c6622eccc7980c6d9c309ebb5cc5b8 tracing/probes: bound symstr stores to reserved length
c5f6a85984fbf60ab102200b54ce625891aae24d gpiolib: of: return -ENOENT from of_gpio_count() stub
31ab7d0dc352a1199eae01cb3ec647b9bb2ae371 ASoC: soc-core: copy the DAI link names into the card
9c4d7a7721b8ff5d662ab7bac7e642e9a722cee9 NFSv4.1: retain MDS I/O until both thresholds are met
92fb8a8c557c664151e1e7d1c96640b57d960a68 NFS: Fix inverted cross-directory rename check
5c39d778138d23d68c7fca4381181322057ad721 NFS: restore directory index when resuming readdir
7a3736a707aad51fce8f08b9bbd6871dde94f443 SUNRPC: wake poll waiters when an empty pipe is unlinked
b02ac16d62bf072ed1edc552c30bb3bdace10d61 SUNRPC: preserve timeout policy when cloning clients
758ca707c6c7190508a9e8817c9002df11e5231c SUNRPC: preserve transport security policy when cloning clients
363eef1506937db861ab00eea8013a18b00e5b87 SUNRPC: Balance switch queue length on transport removal
077e8adfa18e7489e86ed17713f41295db16f08c SUNRPC: Balance queue accounting when relocating a task
47eff1a2c6a46ca5fde62c7ca9e755ed86026e6c ublk: Limit dev_id/ub_number values
7d5b649943b6b0bd5825ed74b9a6005fa62226f5 ublk: publish a new device by its id only once it is set up
a58a7d0f8e3a0b963e2215b5256412fd7530400f i40e: xsk: fix multi-buffer XDP_PASS skb construction
9a8b55f9376c90256b34b6ef00a98b5779891b87 af_unix: Remove gc_in_progress check in unix_peek_fpl().
18448a31c0d9183b4ff148e7a779f803b4d1e0bb ipv6: ignore link state in gateway check
61d6d8a969dfcb763157b2b44eca936a2cc56894 team: Add matching error label for failed action
5f61a41be47ad1987841551d1beeb20c8ed6f90f team: fix promisc/allmulti leak in team_port_add error path
184036f6397943d0bef6bc015ca0b2c64e1d2698 net/mlx5: Lag, free steering resources on LAG destroy failure
74ea7a88808ff3bde6c82c12e3a00f883ad0831a net: protect negative destination advice with RCU
a7e5e6f52cf3f25013e9e56df5cb6a3d33ed0f1c net: require a full socket in sock_confirm_neigh()
cf3572ce8e3cafb1b5c001ab412adcee4cb8fc3d ipvlan: make outbound skb headers writable
9307eed6611a148504fa74bc87897a8aeafe75db wifi: mac80211: mesh: don't linearize SKBs unnecessarily
8c1e95d3a12e7b94998b814bb60bcadba245e9cf ovl: release the upperdir/workdir in-use locks before the umount sync
f7cc05155404e721cce31399cc8bbe69ac566253 bonding: fix slave_cnt leak on XDP enslave failure
0cbb982d0304948a285496798a0d2e661b2d03e4 tun: delete the flow entries of the moved queue on detach
77f72d88aadde818a5aec7d04889b3a4c52d562f net/mlx5: macsec: Don't remove fs_id when adding a rule fails
7f848306566ddcf9796f4c02a267566b9942cbb1 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
47891da2373578b697b651409f9de5fc0e84c3b1 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
60c1e17b42a92e0668d5aad89e5062b2a8733db0 net/mlx5e: Serialize TC and IPsec offload exclusion counters
2ed5aa3309f7e7ee3b9d5d2053265e2c5565a203 fou: gue: check IP version of held packets for direct IP encapsulation
1daa9d1e45fa5cc9f9ce92c453730a4b33b5f9ec udp: do not use a cross-family sk_rx_dst in early demux
442956a45491aa890d165fdc901f081cafcc9624 net: gro: compare skb->protocol in gro_list_prepare()
85e1c3c4e7f6de094f6e56002e5fe18ee890a816 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
fb14bcdd0584aef0be2917adf731298eee4252ee udp: check frag_list IP family before using skb_segment_list()
941b2fa6cf7a41776bee4a0c33e515b05005e5e0 drm/bridge: sii902x: validate I2S data lane values
55b7f5fbecfee968c519b8c253e45b7ed7cb9642 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
f8f4ee44f8f5b8196511de236b69c2c85375f844 ASoC: max98090: keep the MIC boost across mic input power-up
edab186510fedd9ca1e85093d7893a7d820170d1 tcp: Drop any segments if DEFER_CONNECT is set.
e2fd246eed10be678311084352273a1cd08fef11 amt: tear down every amt device on an unregistering lower
144e8fa2c0e0b342cd09112a7daffea444ae0669 net: ena: Keep the RX buffer mapped if skb allocation fails
01ee8772dc18e3ab5212814c2cafa325c380a8cb net: ena: avoid RX copybreak for multi-descriptor packets
32b0e6cf01b9fabbca4e03ae31fcbe6e65237064 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
03cf4864b7bce6e4f4d67c8f9458398add99079d tls: fix async encryption race on weakly ordered architectures
d06a1d2e3d00d00c8ff2415451e02eb0b9559032 igmp: use the joined device when leaving a multicast group
8443ce5cd6377c75e728ca64ddaa028cf7a5def6 net/mlx5: Lag, Return error when enabling MPESW without LAG support
75350dc57546c1a33eef1044f77f609151532e1d tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
21c75a6a447d77bcf0e713d09c6b1a439265f635 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
6b6f16a29f8d102395de22ff3371403b5344c072 net: usb: cdc_ncm: don't underflow the NDP room check
957d8410bb18be7ee1aed63387e8cd62524e2b7d net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
470644a711633961b448431ee23b654cdc37c739 net: phy: c45: select BASE-T1 type for the forced speed
fecf09acaa6d3c34c97ec505bd900d5cb2fd0d08 nsh: limit recursion in nsh_gso_segment()
cd3fa04cf05d946d34a579effdc35abc945f19a0 tracing: skip boot kprobe setup when no events were requested
bd4fe987abf918dabfaa46b81befe0c80e63afaa docs, kprobes: Fix bracket
e7f368320b21eeddc97802db6e3584a495de0903 KEYS: do not let an unmatched key decide the search result
71f96ef336eba2a127b1323ce4dc48c4826de15a ALSA: aw2-alsa: select SND_PCM
63cb18de10eaf46283901163baece5052a67d212 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
b5e33e9d57d51eb3d9a35a59d6e2f4bce4cf03a6 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
39501f57ea93201da057e4286d7f670cfad29f99 ksmbd: deny access for an empty DACL instead of granting the request
acf7ff7ab6ded324c0c37318b9a834e89dfa495f media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
12ac0d6a98433caa22f46c6878d53039ad6c2779 mm: khugepaged: fix folio is used after pte_unmap_unlock()
a84fac7f8b41c9cc2ecba6da4edd3f8d054ba51b smb: client: reclaim credits for decrypted reads with no matching mid
6a5c6fee12ee56efef2f4b9b69e19f1a6cb2ef9e smb: client: reject short SESSION_SETUP responses
3ea0bf2cdb5f8e42cdaf29e5897543ddb356d692 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
d14a03ecd3cab21c17a7d7dc7bfbef4648bdd92d x86/cpuid: Mark CPUID function 0x23 as being indexed
b5d568d9176d5db88a3020011a548557a7e1b2bc KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
848a7ebd729f8b17bf6d0d5375193b77ea95f4c8 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
706766d421be637eca72aabcbb61e347328eb06e fs: make sure to call fsnotify_inoderemove() only once when inode is dead
bc85a60747e00f6c3ab59380f69483f5161f1785 crypto: omap-des - fix crypto engine cleanup
2ad1ab5e6e7055ac6fa52743c551fc2abec42841 mm/page_counter: move calculating protection values to page_counter
b7ac9ea83c27cb69d5bb4e8ff338bb32712eafc5 mm/page_counter: avoid integer overflow in effective_protection()
ba88cda253a2603887fd28980f461373fe7242f5 panic: flatten nmi_panic control flow
3a466d6add9f10de82b25c9bfcc44f5dd0d52031 power: supply: Correct multiple typos in comments
2ae7f13b70455db9e2bc26f4ad2561e4d81479f3 power: supply: qcom_smbx: set the charge enable after software control
257a8bc7147945a5a762fd09d20f9b2400135270 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
86413eecb2bf7d0a1dd7653f0a50fe7e227e903b mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
970cc73a9c4239ccd44cc237603f0e8247f1b52c ALSA: ua101: Bound packet copies by the PCM buffer size
fd1b45e1e79d7a4e878a449cac2f69871c49141e apparmor: fix profile leak when a policy load fails
d01aba594a9da790160a0e0ffa1451f71d0062e5 fs: don't fail __d_obtain_alias() for unlinked inodes
b35275750598171bcc6c3889594fc4e6b1f45b1f ksmbd: let the owner read and change the DACL when no ACE names it
c02ee8e3ea7f26d65938d5769acf631546477c52 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
2ac0055df0e02d76350fe5e85a165af1ab7fa838 can: skb: make echo skb freeing safe in any IRQ context
7a2f475cb8b8dc6f22cfec368c95eca9d0116b17 mm/userfaultfd: wake all waiters on unregister
60d989320d399307879dd78f7a7352c5265af034 khugepaged: fix readahead lock inversion in collapse_file()
f1d59608fb2130c1550261b1bcf8ff7653e4aca9 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
60e492af2d6e2da99b5bd6c38ec218a0c15b997d perf evsel: Restrict incremental open error unwind
52b1b03cd421c9883974eaa68b2e7f7dc5629129 libbpf: Avoid overflow in BTF.ext bounds check
acc0c03af6e8c8b619d635f3a741dd98781b3ac6 gpio: pcf857x: implement get_direction()
10b70d63d179048d282469827f57fe6c7ce851e0 perf jitdump: Free event in jit_repipe_code_move()
77e6cad0323f8d567e52aa8d0fddf8d3007c381d cxl/test: Map mock device nodes to an online node
d6c10c11b95a34a730fa119000a655640480e2fa fuse: don't bump attr_version for async direct read completion
bddb89c229ff6a85202c729ec18a5606c7796f52 RDMA/hns: Fix missing CQE when UD QP use different SL
e70a0d28e715df533af5613936a0ce1cfa69c0f1 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
ea89b89fb70da181f01c054ddbb78dd2797bba9c wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
971f7e99b7be4d46867006833e8226ddc3f28dbc ACPI: APEI: GHES: Validate memory error section length before payload access
0ca4d0fa1276363ad06ac63ace78524c642b3a98 ASoC: sta32x: make power restoration transactional
bb349ad1c940f2e42038220357fcf1aa98611590 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
e4167986a4c49633d848119a0179e744230fe6f4 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
4ec2556994f46802ee2a409c2a29668fe10aff88 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
219e1be4e78d6707ac8a2251b6e94830caee0b39 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
2d9430a9ccdd5e55dc1b6c9b04a5dade6c11f144 sit: charge ip_tunnel_prl_entry allocations to memcg
f106fe7a3d0b5850b9e7b869f250a867916396e4 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
fed99c541ac675fa49be3ee1fa9202daf3baa8b6 crypto: mxs-dcp - handle zero-length skcipher requests
9b61acab072bb598eb2a627cfc8c60e0257ca523 ACPI: glue: Reduce debug noise from acpi_device_notify()
59bb79e7138bbc62fb0fb533455168640e39cc80 ACPI: glue: Rework the success message in acpi_device_notify()
b684d7aff009efef953661948ddd8c80e4994ad3 ACPI: glue: Carry out companion lookup under bus_type_sem
d30dbe040f637e888557c7690249e5c6de1efba8 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
35bab0b3a6a9a7c63a0ae2b73581d7ea40988f45 PM: runtime: Only queue an idle check for RPM-linked suppliers
96ee90b63bf1892f415055cb49facc672b258853 libbpf: fix log level propagation for light skeleton loaders
fb289e0479ddbbfc814d995f942ba7cda23be069 mtd: spi-nor: spansion: Remove s25fs256s0
a9def058161508228c20b2780dbe1da057b51c12 cxl/hdm: Make switch decoder target parsing endian-safe
796a83251cf84ea83ee8ffdce28523e3dfaae6f5 cxl/hdm: Restore commit_end when decoder enumeration fails
40d4ba0459c71d4bcb49be574f340cdc8edc65a7 cxl/port: Bound switch decoder target array access by nr_targets
483863482e59a0274d667c7a2ee2b500f85915e0 ASoC: rt1015: make control calibration failures observable
b5b465480c429cb7577264e11da0cfd3f180ecef md/raid5: reject a per-device size smaller than one chunk
3836e8de8ce380406e59acbd602b00534e190486 kernfs: don't repeat or skip an entry when readdir resumes
f9302dc39c0abe9dc835fef40f4eb065cee7e14b cxl/region: Unregister the pmem region when the bridge is unbound
3c150d5b7fbc90fd7f279850ee30260fd3f511ed bpftool: Compute map size of light skeletons at runtime
fb955f9327e1d1b4cdb415ed5a63c73188efe4a7 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
b499f51560ca5284b992f887f2174ec588f5066c mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
95d9e2bdf7b773c679e533b5f7ba8903f2effab5 wifi: rtl8xxxu: unwind incomplete receive startup
d9504a90c508c822ede9f08a1fc39acb6d0338b9 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
4ced5706dc22319595f3fb70a6c2c4cf8e8ef717 crypto: qat - hold cfg->lock when accessing config sections
54b03c8648f7ae5513c4bb6ffd814b25b66bc376 serial: txx9: Drop noop probe function and dangerous remove callback
d8d387fb0d8b0dad96fddbd0af53d1e6443513e7 serial: sh-sci: Unregister UART on sysfs setup failure
a9d0c0a295210b1d5c4b49ab9781d70b9034da10 bpf: Keep target extended until its last freplace link detaches
57f5e22f01c311845723bc05aefe1a4642e8ada0 bpf: Look at frame 0 when telling async callback entries apart
f3accb3a87af64c06a5d084430b96a1c5621737b ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
2e122e9d032a23748ce49ffaef709631a6153ed6 bpf: Don't converge a loop on an iterator that was created anew
64830d1d2e81a509a6b43fe897dd9bfbca5d5ab3 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
52fe18e3af6c76bff3d799082de0b92a4fefde3a bpf: Fix uninit read for helper mem args on partially spilled slots
05ee1f75e98b5d3f3b376600d9d19e1e24a93da6 sysctl: unregister tables before freeing bitmap
68503aa713d3c9dd6303652e7ca9151ff73343cb ACPI: PCC: Free channel on OpRegion deactivation
1c79a1cc103c72998b0e520c9798abd421803b6f x86/fpu: Fix potential underflow in xstate_calculate_size()
e2d1e70df35ec51184e257660d8ba04d61f93747 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
e6cf0e5f235e0c37624b22128ec153bcf13bd119 netfilter: nfnetlink: Fix for interrupted hook dumps
4d28239045680c98b6cf58534013eca90b8cc8bc RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
65a355a9d2735991289ad0fc297d5fa80a316961 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
d9cc9f744dc219b4d5866ce4374d666af8b1e136 RDMA/mlx5: Set QP event handler before firmware QPC insertion
bd9a61ded2e985b41a80739576e3e785e3889d8e perf test code-reading: Fix duplicate kernel maps and machine leak
d613c1c44f5e15bbca1e88683f54ae436c3e52ab perf build: Clean libperf-gtk.so in 'make clean'
86db6fc68bf06eea0fce341866f642e9a7ffb939 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
9a7aca087c8381a6896c7dce60b4313d4eb6f673 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
ea3a4d648bd52a43680d6257eb83dbc5860cd7f0 ALSA: usb-audio: Fix UAC2 mixer unit request handling
12ccbccc54a089d3bd97e66595f0685119613483 s390/ism: Zerorize dmb at allocation
e8317eeaa6b9425c43a6f473bbcba352aa8a3985 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
37a9ad22808efd2019df237beaaa01419fb656e5 mm/memory_hotplug: fix missing rollback in __add_pages()
51df8e0f1a40b1c0a80dd2bbb3f9e46114a49364 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
fc23accbba0f211afad16e7fe73762c1bcf0b7d7 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
cc38113e4ce57eb4981394a6887b49530e2336cd scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
09324034b8d1a47c25416832c67b2c2259b996aa scsi: scsi_debug: Enforce physical block alignment of zoned writes
9d567f7350a748fca0ceca2c082885739c96b644 scsi: scsi_debug: Report the residual of a write
3fda40958896cdf94ce5561abb4518bdda9eb613 scsi: scsi_debug: Do not write a partial physical block to a zoned device
2dbd0a8ea91771a385d7913ac51eab2b69d36dba scsi: scsi_debug: Advance the write pointer over the data written
100538ebfd8847b23326dfa5317a97b07f93b563 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
248dea0d0b7ca91dc4fe034c6931f0cd9bfdd721 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
b9ae5e11df10c6d964097ef91a054f9182344e8b drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
5141250f9b886134e099c5331201b76714766c7e dlm: validate node weights before building member array
202d55e80ec3bc2d9a286b2d65226d5693c8d012 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
4ff260dbb6bf6d1c2d20f0bf8fe4a4abfb035400 dmaengine: ste_dma40: Fix cyclic transfer residue
f053a2cc8192d859a66093b5df6ccc6ca07c5a78 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
2b385884d8779227868d65bba6209faa9b9eb594 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
08231ce4e8a197e168249bd01ca6483be7678440 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
4fe41860e0c31170c97241d3583406bb450b9761 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
e4b1840a665fcd55c962973beaa551c0ebb2dd1f wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
85d8e9b021a56c3abd056dcd676d61d0d0437521 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
927d68e8bf2665f4ad61fca6dbc9928c6342d6e0 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
3b12a957f4ea2610aa0da415c0d25dfeb67c609d drm/amd/display: copy function name into dcn_fpu trace event
9e6a4db10e02020d1035848132f8ff47921ab766 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
447531625ad1c2f314a7614f568171fe3f29b45d fs/ntfs3: check return values in indx_delete_entry()
206765511b5cc6d10addc920ffa7be5919ab8d97 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
22a335cd865d26a07772a48e410a5cbbc0bdd830 ALSA: pcmtest: Fix leak at probe error
cfaf7df740a95fe18dd216e2e012830a8f059803 ALSA: hda: Use linked list for jack table
a007fbe96331f8090b0db2dbc2e4b7d3467203b3 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
fdab5bd90b70c2cc2b4733386e674ec51c18b38f ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
dc4a17647dc3200a5fedd246b30dd7bbf76c8378 wifi: nl80211: reject zero RNR/MBSSID elements
430779f3806764b4e6639e9a7c2d9208e6befefd wifi: mac80211: limit injected HT/VHT MCSes
92e5d0b020e57bb12b86ec6a45f9a27d673ba8ff PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
afdf2a2fae406b56d538f61a1f52f2867784ec67 fs/resctrl: Ensure default group reports tasks on monitor-only systems
b484e71f8738580fc72852ec2f14de304ef94d42 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
3ab0f2edb8e1e5fd48aa3263691d602c9a30283c RDMA/core: Clear driver_udata before destroying objects in rdma_core
d0b126a28a39a149aab4dbf638f8fa1746d677e4 dmaengine: ste_dma40: Preserve the LCPA I/O address space
1498a2f7fe38e6fb0f4d84ab6c8c00d55ae1ecd1 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
d5544c7627c19ccfcf83c80aab5defed81db56f6 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
936a7f8ad690b2e29563826cdac2aa0b353a35b0 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
62fc1057485978d373c493f9f8b7273c4dd0ffd5 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
a94ab2d6a302a5594fc6759108b838b01831ae56 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
ac244bad9d77b8c3b8c1ff6b0435735268f2105b btrfs: roll back sprout setup after device add failure
dea3622a826e8386d0e39d4455cc7824854fcd79 btrfs: fix off-by-one end offset check in report_setget_bounds()
ecba30132a8b60d022af0cc817a18a7505283c96 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
34dc10ab157c743f017c258b0264c80cdce53293 ALSA: hda: intel: Don't free card in the probe work
87adfb4093153255de18efeec510ed5b4c9dd6d1 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
1178a59cf6b1088c80e0f24ceaec10da6de79ffc ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
4f854d2ad4e4bfd16647ba2c781f7289e675cd4e fs/ntfs3: do not mark frame pages uptodate on read error
d0565468c9de99cbc4ac80ce18204fe209f172d9 perf symbol: Fix symbol loading from libbfd
3eef495edb64dfdebaa7399f7155e8664209ba7e perf symbol: Add missing symsrc__destroy() for libbfd
e7481f8c6af6de1fe0635385edaf3f4a6e68af1a ALSA: pcm: Protect delay DMA sync in forward and rewind, too
7f7bd9c711d7056e6b1b9103d3f28b7739aa3eec Bluetooth: btmtk: Validate the firmware layout before parsing it
e20664b0d82acfd8703248ec6fbedf3fe5fe5584 Bluetooth: hci_sync: fix mesh adv timeout units
2b81593d8e1cbdd6b9ce7560f602472b95a05761 Bluetooth: hci_event: Fix LE link drop on remote features command status
1eca1e9ede6bb93624108c51fdcbb538ce63c53b iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
af118d4591a750a8de1e2fa5d9458e42ae2eeef1 veth: clear rx queue hint in veth_xmit
9df238e9d528727fa6717fb35b1c959854888a44 rxrpc: Fix aborting in rxperf test server
e52e648eac3676e3d3eeaf721b200d817e2de86d rxrpc: Fix sendmsg length
2f19651ba0d4a1fd937dc2692e9ae5dcdfd7f034 irqchip/mst-intc: Validate the DT interrupt range
209ba968564067268ed4dd4f59c372ed841e1a2e ASoC: rt5645: Shut down the button timer on removal
e80e3289bbe969206931370a43b670f39d56f825 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
6f0f092ef48dbe6239dd4a1b83e5b92c193051bd ublk: use global index for reported zones
bf526aa646bb396a8037073e346cdcf851169afe tcp: use the echoed source route in cookie_v4_check()
b9ee262d8b7fab1a648523959e63739b113c2c6f pinctrl: stm32: Fix the unit of the hwspinlock timeout
100560be1c9f299491f3abec1972eb141c0bbeba ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
a1036a8af08ed4e3ba528a8d68c15847c66311d4 btrfs: drop the extent maps of the written part of a failed ordered extent
bc84878b989b70d808e20d45889c07ea8b7dbe52 btrfs: update the inode item when removing a free space inode
f28a409e7396a67ca35fa7140caf3a097076a654 bpf: Claim the per-CPU send_signal irq_work before filling it
17d0375238dc3a071b9bafa40cbb77e4db967e36 bpf: Use the frame mem type in devmap egress XDP
10b06f1a60d9f9a7b2124ff9315fbb1aed6a8d22 bpf: Reject sleepable programs for task_vma iterator
874c3c604a35e7eea564f7753ed14bef529fd231 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
7af366b2929fc2883e7ebf89b5577f64876c3a8b bpf: Assume no bounds for buffers behind a tail call
649c9f712d350c8c73f3d8e52de7be1aa6d50d16 bpf: Assume no bounds for a writable tp with tail calls
43ce4a83734f7425bf6dc413358a5eb60ac34cab bpf: Don't let an extension reach further into the context than its target
6de6d7c4ac713cf1b28b578c460845548f201599 bpf: Keep the symbols of a program until it has ended
9cdef38f2f73f2c290e17900f49df3e193b57d3f bpf, cpumap: Hold the device of frames in the queue
f3c08101ec7b7f58bff0905dd5bf0357275cdee8 bpf: Let bpf_dynptr_write() mark a global function
9eaf92afaee6f5f8f48a0b22b0d22fb17f9e6ccb bpf: Follow the head if an skb is written from a slice
80ac9c3511998e2c7fc7a451b56d9bb176500b2c bpf: Zero-extend the index in inlined bpf_get_func_arg()
29450f7a3d68f2ba8139e19c20cc84705e257b77 gpiolib: clear the event clock flags when a line is released
756b42ba78feee942f27f513135dd346bb6b9747 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
09e1daebbe4405bc4285539ca76ce928ae13662a ALSA: jack: Pin the module while debugfs files are open
37b2081b6b6ab6c0fe21335ad4b6ea095a805f36 ALSA: aloop: Keep shared timer callbacks alive through close
7b5bf08c2c31487272d7100543ad7694d4991499 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
0d44bc37c068708edaf3ae731946ed2dbdd7a267 net: phy: qca83xx: read resolved QCA8337 link status
57b97a8b22e6e0208551a605b02884025786849a xsk: freeze deferred pool teardown without blocking unregister
70cda074af3656d89a8f94768273add254cc2e7c net: bcmasp: fix network filter lookup and wake filter pair allocation
9ab74d75e5340c63220660004c51faf5ad8de44e net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
12bd379f27f0440fc8be6415bca2226bd9e35e3e ip6mr: clear skb->cb[] in reg_vif_xmit()
40d168ffebb86a5b10635b0b5d9ad70fc9a6971a net: stmmac: Track the TX DMA threshold per queue
161f2bd009e6477850175b8f10fde698c5a41c5f exfat: fix used_clusters accounting during cluster allocation
8d8b7e010cd7422f2c968c00724f2b5b7334ce76 ksmbd: fix iface_list use-after-free during server reset
8dec7efa890e7adf4e20ecb50d45d66db3d5426f ksmbd: disconnect on invalid encryption transform flags
55183f70e7054ff92e6cba4c18b86f12e9a89a8a ksmbd: cache the resolved share path for durable reconnects
b5c5de6f87bb5743e8aceb0636ff2d66685284d9 ksmbd: fix durable reconnects for root shares
634f99bf3093cb214b898f1b95b70a2cb3626916 ksmbd: fix fd_limit accounting across durable reconnects
f8f7cf1bbce4c895b03da3c50bb3eccbd8a44411 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
3b6b80e6545ef4cc15c537aec56d3a83c904a61e perf lock contention: Filter events before creating lock_stat
2528859b83514af3d8f0365f3a9a99cb31102799 sctp: reject forged cookie peer_addr with unknown address family
23c7e4dbe206cbfbf2bfe646637e01934ce882b8 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
c815e972866f2e93bf944f2a14386ead741c7f34 zram: fix short reads from block_state
af0a5b65f74273199923b955582d2efcc0a966e8 maple_tree: fix maple_range_64 crashes in RCU mode
a70ce13223f26b464de7866e19ba6ccf889f5243 ALSA: ump: Drain sequencer callbacks before freeing their client
9b6370e2b56da4664e141932f74f6b04d20aef33 ceph: wait for pending fscache write in write_folio_nounlock()
967218eda9fe54affe320b80d5986fd50b8c6765 ceph: fix writeback_count leak when a bounce page allocation fails
033dbe25912f4b43ea52539ac0ccf59e40db7d4d net: lan966x: don't disable hardirqs in fdma tx clear path
382fcc85b785dd473514fdbfbdcfc18deb183411 tls: keep TX and RX hardware offload on the same device
c98b25b63fe1222f7421f8a8cce4a3554ad491bc ksmbd: return complete and aligned stream information
f5b1d31731683d031d10867241f28a92a674ba41 nfp: flower: fix use-after-free in neighbour update work
f587406cc60bb7372ad21f2a02b750eedfe208cd blk-throttle: pass the I/O counts of a dead group on
e5391fa5fd60420c9fe9640bdf2e422617267ada blk-throttle: make blkio.reset_stats reset I/O counts
83656d393f4979b8b61aac04a39371d9616da41c block: don't enter reclaim under rq_qos_mutex
120dff52319c4aeccff23fa5a61e895a913a438f tls: Honor O_NONBLOCK in tls_sw_splice_read()
e0cdc215473eddf9fe081c82615ec3cdc0a2d051 ice: E822: keep Tx timestamps disabled during offset calibration
6bdffbb3eaedbaa75201cf8cb15d0e8fd2edaa6e blk-mq: don't trust the cookie in blk_mq_poll()
ed12a1b1d4ef0f18e1f5c14cf05bb343dac09774 blk-iocost: publish hweights as one atomic value
aa874049dcb6ca086d48857bca326765d108e9ec apparmor: fix table_size() integer overflow on 32 bit
6f4b90dd37b6470874c07ace7d75cc01c70fa0ba apparmor: check connect permission for SCTP
7aabe7c2d3c9d256195fa219880aa803256b8eba netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
eb5641abae339febfca58e6b8c27bb34885964fd eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
f877abea0906af21926209352433d0d514566679 apparmor: fix check SCTP bind, and connect permission checks
d1d83417f99fcfac6a4239be565a5cf5b28c235a apparmor: advertise that sctp is being mediated
6c24e1e398d4d42047eeb3d7bf3fa722aa2823b6 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
ab0658c04c240ddbfcaf98fc34c83a80f4dba72a tun: clear stale skb->protocol of NAPI frags skbs
75d3e15f9ea905b588040bb80362334ccff132bb io_uring/io-wq: apply the current cpuset to new workers
de4f96f4f81f3db8a9714274f8e5c73de0a66b73 tracing/eprobe: Install the trigger for every instance that enables the eprobe
530c367ec09650a488d881e496601c130836830a KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
5b3e137fd699b2ede45b5928be68c9b86ef6baae KEYS: Verify the key identity in __key_unlink_begin
9a21aefeac175a6d6e60d3e7a15a1daae222e5f1 bootconfig: Allow keys with the maximum supported depth
ad9247829858da5d8295636e85cbe82fcc33d25d ALSA: caiaq: Kill EP1 URB before unregistering the input device
79ef394d62cb5cb1dde8c6b7351a0794555e5f6e ALSA: usb-audio: Drop capture packets with bogus actual_length
c80489fc63c717a8da047550654131c91a0cbabd tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
f9be344b3c21f4f6f4fb38e1306794c5152fbadf mmc: mmci: fix DMA channel leak when mmc_add_host() fails
1ba050ebf616104499086878a940fd94a323011d mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
659dc53dca2ecde290318296c468579b1f0e9ff8 mmc: meson-gx: report busy from DAT0 alone
82695ad3a6cbc7d2feedea0d80d7fd77e10db979 mmc: meson-gx: honour the busy timeout for R1b commands
74753e0761e0afa2ea569701e891c9b99dbdb385 mmc: meson-gx: report the longest busy wait the controller can do
5ff7a11a7c7f8e4121396f9a4ace0366e63d4653 mmc: meson-gx: name the limit of the CMD_CFG timeout field
97a5dc1df98d148fe7ce35b5dc2117873030981f eventpoll: wake the next waiter when a woken waiter is killed
81d4542e81bfceb4f8654a98a09ea03a321ca84b aio: don't let exit_aio() return before complete() is done
3f26fb681e1fcd9dcf5263ad9a9cff1881342eb7 splice, net: avoid MSG_MORE when the bvec array fills
03869f8187842ffea2978488edd48fa8d7cf9a53 mm/mmzone: read the zoneref slot once in zonelist_zone()
b4f4d4358d7b1cd332220c96b71aee39c5ecab2c mm/memory_hotplug: resize zones under their seqlock
8ed13b6ac22f975b330b05c9eb5acbfec8f10ea9 mm/page_alloc: keep the pagesets of an empty zone
93dfc71b10d4a0af9567866193ef77b1942247d2 mm/page_alloc: detect zonelist rebuilds from memory hot-add
028bedbf8e1076d0ad8070056a8afad5c812f3ef net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
1e232fe77521ceee7695d6ca52d0881067915174 macsec: reject frames that decapsulate into runt Ethernet frames
56da75600b1838ee99169fff0befe6c5fc207967 mctp: accept MSG_CMSG_COMPAT in recvmsg
8a06567ccae19fbf6f7ba7c55be4cc23225d1714 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
e7c234c1917d564f626da0447dcfe4540f0d1ab6 net/rds: Do not unpin a page after a failed atomic pin
15a34d87472f0c6c464b5ca32085decaf812fde9 net/smc: fix lgr/lnk lifetime vs diag reader race
302099d9ceb917619961a99a3597e8fb880c26cf net: bridge: use one headroom snapshot for ND replies
b83236ac0a7e0ea543f4de322c2ce825fa600d69 net: dsa: microchip: initialize the IRQ access mutex
15268f4dd92a3be3adbf27c1c2a5cb8c73018e54 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
5131ac4b756cdad1b200729b016e55afce70918c net: mana: report RX checksum offload for IPv6
e2f3b72e6253a1da9bba9dc260e7eb2bf4642710 tsacct: Keep task begin times stable across suspend
ce64c772f1ba05b941ecfab1928865679faa12a1 tls: only install push_pending_record for a TX context
e60fff56a3782f47fab5814e986b8c8a8d292fa3 seg6: validate state in netfilter continuations
d6fa0df3fec53f638a360cb64c14df84dda0cfd3 mptcp: reject DATA_ACKs against a reversed send interval
822e593d489da0f47a36abcb3b0db738e6145c01 ipv4: keep XFRM headers out of corked skb lengths
222d221be77761d2bdfdbf48895f48e853c265fe ipv4: fib_trie: prevent speculative out-of-bounds child access
4ef63f28b8bc94b3da0123ba6e062b65bbababa6 ipv6: fix cached route reuse for control messages
ea79b11c18ac22af5ddcdc5fefee0bb4772a189e ipv6: reject routes without an inet6_dev
4844f633f19e078b8547a8ad9f2d439e627f1ded ipvs: Defer application parent freeing until after RCU readers
146eacc44f6ab29ad12ccfa8e741c793eb49d530 ipvs: fix protocol data lifetime during namespace teardown
970015e573f491ace24ff204cdf8cdb73d6c7539 hv_netvsc: Stop PPI parsing on invalid metadata
bd396328ba7b9294dafe2564fd55178cfc8721fa netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
93bad07f084727a57ec46f1e9223230ab3f4690d netfilter: flowtable: extend ct timeout of offloaded GRE flows
262e72a81f531ce6d7a7b6c13f0feef924970023 net/sched: sch_teql: reject qdiscs from another network namespace
24d2940508ba497e05a2014e015c06b7c933bc19 net/sched: act_ife: encode configured zero metadata values
7ccc08ee810e352dd96647bd509c260fe9cc88d0 net/sched: act_ife: require a full Ethernet header on egress
578f68866b728f0ae1e616d16a70937ba80c4972 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
fabef83945f4b471d0671598e2c87b72dadfe475 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
230457b4c7c4ccb31d62ad4075b9b459316accdc perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
5b00704bb6cee741e6721fbdb7c8f61104c448ef PM: runtime: Update last_busy in rpm_resume() for active devices
6738cbd115b26565a95da9524f47c1b721f6eee5 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
6f1795974dd524093af6b0d99c6e8e338d09cf58 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
599921a9318a8c0ea288aec584d9a7bfb6882151 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
13138d6c13de57e41c99a0a2cc6f1659c2463336 crypto: caam - reject overlong RSA CRT parameters
a5fa22b795cd69c272017dc53612c0134098d13f crypto: essiv - fix use-after-free in AEAD path
58a4faac8a96360404eca52cb78f96abc0824cb3 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
a949fabb092e21237f5eb30f9e9b621f036de995 fs/proc: fix the write length returned by proc_sys_call_handler()
61bc44f796958775cfac13cb63492bcf9fabf79d arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
621efe631a06b4b7977d6d259f079acf6bb6018a arm64: ptrace: don't warn on missing siginfo in a group-stop
1fdb14ce1fdfb2aeb5f2d33b892a19e30cf742c6 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
9cb19913cda34093cbd29e4b9f214e7bfb796f4e cpufreq: intel_pstate: Clear last written P-state value on suspend
98649e2a18b6b6a53eed5c435f21ef882b8476d1 cpufreq: Cache post-resolution target frequency in __resolve_freq()
7cdc4b4e9bfa1983f9c2f1fb889298c73c0df96e software node: only let the owner release a managed node
3a500d3ba6b5a65a8a21adc27b25ec625e61ae1d SUNRPC: Fix TCP-with-TLS transport class identification
b23948c654767004546f15674768fd5f019062a2 timekeeping: Read getboottime64() offsets under the sequence counter
43f239f543707f033f7acecd39070bb75509cd9f tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
e857b32e612aafefe98a12f9ca8b9c6518b4bf34 tpm: eventlog: check the payload size before reading tag events
88351b780089e3c99a022077f6c4742c1849bda3 x86/mm: Ensure write visibility during LDT installation
a19a0a7da1eb7a397330a41ef397510a83719c57 xen/gntdev: fix deadlock between map ioctl and mmap
3321463a497157cab702e9dd724a0339ea337824 xen/privcmd: fix double free when an irqfd is shut down twice
b4115ebd19291223fe236442adb8cfc02210107c xen/pvcalls: unwind pvcalls_new_active_socket() step by step
d44f75b7f84599d7b6b078908a11387d072f96c7 xen/pvcalls: destroy the per-socket workqueue on release
770226a4b3fcdef2ae471a54e550bab825a9b1dd hwmon: (aht10) Fix update_interval overflow on 64-bit
97930ce51d48b6b9ff3219884c560b0441b9e011 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
1b95ae0010b8ddcb0f32f92d9e63b0244c3d39f1 hwmon: (sy7636a) fix negative temperatures
a8f0ddccacd7aa5e6c3182074d6e2f24aaea1814 hwmon: (scmi) Check channel config allocation
3540057ebfc287a1d863adb6cbc9326a75d0f585 hwmon: (max31760) Fix the local temperature limit registers
dfc3851d93f88508393b6d04558436e5ce38cb06 hwmon: (max31760) Leave standby mode at probe
dfe9ac5651ac9608d2e39f1221e8059b23c3348b hwmon: (max31760) Report 0 RPM before the first fan speed measurement
76bc971efab019e400e20d9187da3b179eee09d8 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
be990f3090388f4f91aa3cd57f01fa38a2a90c62 s390/dasd: Don't trust userspace-supplied result field in format check
62aa6c354bdd06264072869e6486821bd49d4dfa sctp: abort unordered partial delivery when its message is skipped
c56f0dcca0c31826c18838b6dfeb2642ddea82fa sctp: avoid requeueing pending control chunks
d55d036f5d1b7ce86cc65f93ccae3f4f23fa26a3 sctp: fix ASCONF address change on single-homed hosts
6f10dc0326b1f628601eb73992525f8038a55648 sctp: fix I-FORWARD-TSN handling of fragments on other streams
8dfe7e8bdb8011052b88baa80b1cf3fab1c6fb5c sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
1586a0724c1104c2c568e6c6ee90b2d3dc6b8dcb sctp: reset stored flag for each association
175c04fa8b198631bd8ae67e20933025e25e7a27 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
231c51a75f5d53a5fcbce79d0823e5b107a0e5de tracing/eprobe: Disallow attaching eprobes to fprobe events
c3c28686f605bff18f4ee982ec680b9209abe53f tracing/probes: Check enabled and busy state before unlinking sibling probes
3fc66c2c0f0dd793562a4fa635939256f99b26f2 wifi: ath9k_htc: do not start ANI before the first channel is set
b6d5c9bce2b36cb7c13f2cd74333a56c39ac531d wifi: cfg80211: release rejected nontransmitted BSS reference
6d97d324f3b4378b7795134aa37edfab38e18762 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
883612053ac97037e98d97e6860f85256e36904b wifi: cfg80211: don't truncate the merged MBSSID profile length
791e295a3cd0613b9d02ea8ed60402cb873991ee wifi: mac80211: fix use-after-free when MLO link setup is rolled back
c3618711ef719edf2e0e008a4afa87dfd82f7e0a wifi: mac80211: drain link readers before stopping removed links
ca277bd2317ad0afd38afbd1ef8dc53e0ef2a50b wifi: mac80211: recheck injected headers after removing FCS
b4bc19fe8654bbb73173ae72e107c51def0e1a99 wifi: mac80211: recheck the IBSS station limit before insertion
711d62ed9988910c8c10e8c80c377f1ff58b0d95 wifi: mac80211: recheck the OCB station limit before insertion
8b08dd2d0f1f66520ba2e300bec286e0b373bc14 wifi: mac80211: restore dormant links when link updates fail
54e79cab7a897c5392da2c0e3ae992405a99dda8 wifi: mac80211: bound pending IBSS station allocations
0fe2ae462e26c262b65fd2760b7f1d3cd458a5ab wifi: mac80211: bound pending OCB station allocations
2b3e76297bf4f17a5556a5a70af20ac11aa4f87f gpio: brcmstb: fix UAF after IRQ domain setup failure
ba24ac3fbdcb305531b4cb39943e35ca73236885 gpio: rockchip: Fix debounce arithmetic for GPIO v2
0380bfd2ecd8ff456a1bdf6baf24c21490482e56 gpio: sodaville: fix use-after-free bug when registering the irqchip
76e5f6dad4c6b6fe53d8b42b951ac8a440b31743 ovl: do not always clear absolute_redirect
829ee3586bc8e9b571f03759e879a1edcc4f4437 ovl: reject different lower idmaps on the same fs
95e9a4e662c52f773c4d1d41c81f29c453e179a1 ovl: report the requested redirect_dir mode in conflicting options
9d40358900685e0469b3f3e56b8a7a8a5ca45af0 ovl: return EIO if the lowerdata is missing
d6ab4a20ad085ddf85e6de2324377834666b8913 smb: client: bound invalid NTLMSSP signature diagnostic
89e7f788dd7df3022e660bc43d409f392e9de5ae smb: client: compare owner and group SIDs using their encoded lengths
12dbe4bb2a8f532107859eeac590e4971615dbef smb: client: don't block dying tasks waiting for writeback on close
0860eed3233e4dfe2d0ca67833074b1fa56c81e1 smb: client: don't block dying tasks waiting for writeback on fsync
33c7086c8c088d686fa6fdc72a1b9a39be0e2e5a smb: client: fix out-of-bounds read in dfs_parse_target_referral()
ac8068a53e000e5f8b82a2a1aa5ef2457bbb1bcf smb: client: flush deferred handles of other names before a hard link open
94bcd5c0ac3d5e4374c47c5673bc74b94f6aee98 smb: client: hold the inode across cifs_oplock_break()
9c99d657259151fc32dd0352324591914fc24864 smb: client: skip NULL channel in __cifs_put_smb_ses()
6e52308a90daa12b05d1ffdc8c3954014411fd4c dm log userspace: drop the device reference on error
9058677e3b646a93745326754d7abf1587b19da0 dm cache: reject kcopyd client destory if it setup failed
88687d814f99e2bc8efcc6b13c15573b3f4f5ee4 dm crypt: fix use of uninitialized percpu_counter in ctr error path
01d312093a42b3e6208d7fc44c34ceaa66e37434 dm mpath: fix buffer overflow in parse_hw_handler()
81bef727e2fcd76bcf8db6091e203b9cbdad7060 dm mpath: cap queue_if_no_path_timeout_secs
952111ced71744738fecba6579f8635816f63a4c dm thin: avoid wrapping no_space_timeout
737b32105860ba59c9787045fc7af3cf6b01cddc dm-sysfs: fix misbehavior if kobject_init_and_add fails
14b462c21a0cd9a7db80a45f3fe51bea7251e202 dm persistent data: test return value of node_copy
77fe6f4a3471c978a6122b6e44a0cb097c11d0f5 dm persistent data: don't ignore writeback errors
d3a834c972f381db64c7def3d51172e8e711b8b6 dm persistent data: don't leak bufio buffer if find_leaf fails
f4347c42ece3f7038adeadeda6631490b848db91 dm snapshot: split discards on chunk boundaries
50ff4c65e1b4511259611e9594049a880b30041e dm snapshot: fix discard writing into the next COW chunk
487dbd40ed2139f62b2d08f4f1f8c8ca40377a92 dm zoned: back off when reclaim cannot make progress
83b8547e92d58f5b0a8187497d0704a62c9dd01f dm zoned: do not reclaim a random zone into another random zone
0b238517ab081550cf009a495e97a6c964a16181 dm-cache: fix NULL pointer dereference on open failure
bf28f72245261bd7699e23801de590cacae6d205 dm-cache: fix ending a cursor that never began
f2089a91bb1f30c26b1ba92609ba57e1c8dcb85a dm-crypt: defer async write submission to write thread
a804ee9c99dcefbd765a677c8d9cc0b14cc2ab25 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
1ef08d430652a6abb5b6d447514cafc5ed468d85 dm-integrity: don't attempt to commit journal on disabled device
a1b9feabca3a3c279d0d742db4ee35d06b026e2f dm-raid: bound array_position before indexing failed_devices
4d53e16114aac90394b6a308e4c488797f9b8d63 dm-thin: fix data corruption if discard races with regular I/O
6425270ebd618ca092813e001fe4ddd0be229f41 dm-thin: fix leak if __set_snapshot_details fails
88911a9e1b689721e356a73939624cf844159f26 dm-thin: fix parsing of feature arguments
ba3bd7ab09467d5940c51f30af173c6cef826f5e vt: serialise the producers of the flip buffer
88f03958f0d502a857736510709d400fc59c8690 comedi: addi_apci_1500: fix clearing of the gate enable
5e080610b17f514afaf531cd73a7bc183bbdb7ac comedi: ni_660x: don't poll without a DMA channel
27c4f0c88a5546063df1edfb54ebc4c6e2aeaf6e comedi: ni_tio: Fix overflow of the clock period
4c1464ec377b8fc093761513f8c61a12160e23a4 comedi: vmk80xx: report failed transfers of the K8061
bc053cb8c5c6448011b36ebde3dc4c71d6d4e992 iio: addac: ad74413r: fix the values of set_multiple
bb65800e0c0e0812c879861be0604328389a45c7 iio: hid-sensors: fix a division by zero
19d95516ab4dc23c0273c7f8c8405d6983035140 misc: bcm-vk: fix DMA allocation memory leak
e3da095f2ac9ad9d2a24bbd78d461ee6c31e64e2 misc: ibmvmc: initialize HMC state before device registration
504bbbdf08e95094be10b6c41e9170aee8dd5658 misc: vmw_vmci: wait for callbacks in event unsubscribe
822e54884d74c7b5f4e2b087ca63eadb08b0b48f serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
5e4b7d08c5584a3b7ee2cf21fd3f903f005bd495 serial: samsung: don't leak the tty on an RX IRQ
1f931ced297ad0b5e27c93de25579c3a2afe37ec serial: samsung: put the previous baud clock
e98467ad38919d599e3d5cd672c34c55ce6c4ac8 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
b9f74bf7862cd257581f79ab17276fbf02abe855 USB: cdc-acm: fix NULL-deref on hangup
1d73f4342a0f08843c789577af86ecac20016c8f usb: pci-quirks: always assert xHCI OS ownership
00b48ce4e68214bfc90efe14559bd055402fe080 USB: serial: garmin_gps: fix deadlock on reset request
f6071f246ee9159769df5bca6ed2381aabf61430 USB: serial: oti6858: fix the teardown order in close
06ac47a0ecb1296a25290c6436159f6bae643f54 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
245f4c94b387d3f848826ff98e088c04ee7ec9b9 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
1c66081e218fc97d60d40e24b01fc9f1c473a276 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
9fc4936517e1180d1bc92169be8806d9b35bd8a1 usb: usbtest: prevent divide by zero in simple_io() with zero length
f54844ca9807d299b4d96dd1226c94258fe84a00 usb: typec: ucsi: Set ucsi->connector before enabling notifications
c12fbc7f9562898849d5c7ea489470c021541954 usb: xhci: disable the correct slot on alloc_dev failure
4b1f7c7ce4d21fe40a85d28b2bd3a9fa20576e15 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
634711c49a22bde8f6be18eea348e430317c5f7b usb: gadget: f_midi: fix UAF race during IN request handling
83186f645b5b033d219aa2f37e847c3a0151640d usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
06e7ca8411b0b7c0ed86953b1d5a2ae0f3c30fe4 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
1605d56ca783a0562592a2b44f4a13e7dcc63a04 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
24f70743fe48ad23b57d0ae8bc075247670eee05 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
d2d08f14097f676946e10a21133c66ebceb5405a usb: dwc3: gadget: Recover from End Transfer timeout
fdff41c6285455b11542a3ff60375298edecd9e0 usb: dwc3: gadget: Reject requests to a disabled endpoint
b8865b82aa7b28b2b1ab8b547bba7f7869ad73c5 usb: dwc3: gadget: Reset endpoint flags on controller start
13a3ceeb4c43f5d21542db7a59fd7c7c5242142c usb: dwc3: gadget: Track a timed out End Transfer
b064a5a34b6fa09bbaa8368594cbad12dd76f5bc usb: dwc3: gadget: Wait for End Transfer completion on ep disable
ed00ff77ba37ef8e64c3d4a7b4fd28630d0b83f8 usb: dwc3: xilinx: fix system suspend and resume PHY handling
a34484dad10d82910e8b6c69615ca8343e1cf8e9 w1: don't hold list_mutex while a slave is torn down
48173e36e4a1a89172aa8bb473938b9516ac643b w1: ds2482: set the strong pull-up with its byte
91b42cb5fdc80cc266b87b3ef9de198216eb839b w1: ds2805: use the bus mutex to talk on the bus
ead28a568fbab1011a6c9643a4def5b8cf53eb2c w1: ds28e04: use the bus mutex to talk on the bus
d185f4d9d335894740e6e32be850c85365c41bb6 w1: netlink: drop the slave after the bus is unlocked
298452dc7a5be7bf2d3d1acf5b5802225b1c94b4 w1: remove the master's files before taking its locks
e338fea84a6487069dd00fd717e4677a3adea166 w1: use the bus mutex for the "rw" file
113b80eec3fdc9e64833cdbe303284ef608e3223 w1: w1_therm: leave the slaves of other families alone
2071ce62d1f2d37c3248b64cf8c9ab0ae7ba7d54 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
17c4134b932765d64898c00ac5996ed9086c83bf USB: serial: garmin_gps: validate packet data length in nat_receive()
eefdcb3feead52d96c2d4585907f6eaff16d35fe USB: serial: sierra: validate URB length in instat callback
2f694bea7bf339739762e2a17356f88791f1ce3d USB: serial: upd78f0730: fix NULL-deref on hangup
d11d86f6b82c7390a5a741ceeeec0f4ff1b2177f USB: serial: io_edgeport: fix NULL-deref on early status
9922798500051cde3b238a171308419d8fe31cbf USB: serial: io_edgeport: fix potential close() use-after-free
e9e55ddd71ab16a5979056dd7bbad623e9c32406 USB: serial: io_edgeport: fix potential NULL-deref at open
c20386648580e364b9220f8810f29c7c4102bb97 USB: serial: io_edgeport: move initial termios update to open()
2d45fa3bf2e19db800b0cd1848704a7967031a78 USB: serial: io_edgeport: fix potential fifo corruption
4997522e4304ce5b8eb6da14c24343397accb40e USB: serial: io_edgeport: fix potential use-after-free on disconnect
db935be6529370d2b50285a14204240ff0c17b60 USB: serial: io_edgeport: serialise MCR accesses
c0622420b436ee02f9ef8833fd0f336a36f3127e dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
5a0b5386a03957e7a1efa6ef46ce8768c5696dc5 iio: accel: kxsd9: Fix potential use-after-free on removal
8e0e65cfd3787cee54538ee4fb655d9e99be4815 iio: afe: rescale: expose offset if rescaler or source has one
81d87ed773fd5c4c7332dedd9b651bcec2862b19 iio: atlas-ezo: Fix humidity channel read support
4342168987428eca5d7c5bdccc8140e137092b48 iio: dac: mcp4725: Update the cached DAC value only on success
dd617be25f3ece18cdfd73c6f18f4dcc357feb17 iio: gyro: bmg160: reject duplicate event disable
239c468ac7e99f3e96cc8c0dad336306dd56763b iio: hid-sensor: Fix scale for magnetic north heading
9023045ddedd511dd9cac8d769f7b238411112e1 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
66127059960cb4329c8300611c345c2ea016ed9d iio: humidity: am2315: fix negative temperature decoding
92d6343a60dbc10cadbaa7efe27719f2dc92a1fa iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
2d5ea6037d8906d774c342958e258f87f86fda3a iio: imu: kmx61: reject duplicate event disable
7165b0307b3fa0bb0f4d3839a4a7b03fb820802b iio: light: tsl2591: don't divide by zero
1b61b0ed3c881c4f7f706c77fe44cfe5f231bee5 iio: light: vcnl4035: Fix reversed ALS mode bit
8014b4c872e22475c2915a4abfd9873a5e73d08c iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
d7640cfe49307b3bff57abe7415f7de2e84c8212 iio: proximity: sx9324: fix out-of-bounds read of scan period table
37b78fcd840b7a8140b5aa7559d6d548afa81848 iio: temperature: mlx90614: Fix dual channel probe condition check
6c6225c55f02565b593036c3c7b171260a1f6377 iio: trigger: free the trigger ID after device_del()
e3873809cd1eb260e56a09b850f99dea75ec7dd4 iio: trigger: Return an error when the trigger has no free irq
68e033d314811ae4c2a45671f1018fa9d5a210a9 fou: reserve headroom before pushing the encap header
c55e107360cbe5c8540ed8f4cebb56600fa98b16 blk-mq: take quiesce_lock when removing a queue from the tag set
8236f175bcab54e3bb1d605eaecf62f5b7cf22fd sctp: fix skb_over_panic when adding addresses with a pending delete of another family
c9e2cbbfdb4e4107f649bc38c6e13a56d1069d0a nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
d23ab2c2e0ef046105e6b060daf5814f4fcb1d7b tcp: fix NULL pointer dereference when restarting a Fast Open listener
afbe42d6b34fb64ad9ed0dc7405c1708ec951fa0 powerpc/watchdog: disable watchdog when watchdog_thresh=0
4b229c9e0b5674c74d8b44c6eeb23845320f1e5b perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
f210574d1e58317ca2f91fd34d21b4fdd4c7ea37 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
42588549254d9b52cba509fcade9b73cfc2733d9 cpufreq: Preserve global boost state on failed updates
f9439a7774919941e150925a14b34dde374e408d fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
3c5795b4a4545752cf5060219b9963f46432ae3c bootconfig: Trim unquoted values at end of file
fda0530087ae22d579b8a533c6f596c9327dc96c perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
c1fae89aae449ff4dcfa2e94390058db95123ec2 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
63d762d720637a1c0fd1e798e89371d3a96a1139 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
f13b4f5d1c582d78acce9390268bea35150fbcb3 perf/bpf: Call BPF handler directly, not through overflow machinery
c4e5c43fb42ff9781f4a599091467ad1cd7511d9 perf/bpf: Remove unneeded uses_default_overflow_handler()
6e2a9b3617b0f6a7e280167253738c851a9dc0b3 perf/bpf: Allow a BPF program to suppress all sample side effects
60d22e969c99594c9e6f2fbe813c6721c844ee14 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
44a8eb06425ace40e97b5a8bbc0a4a637c83aac2 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
d8acf5e0735264fa0f7c71cc4b39d8db0a0eaca0 perf/bpf: Don't call bpf_overflow_handler() for tracing events
decce8d117931d363bc1d99e6ce5c808e7fed5a1 net: ipv6: keep room for the mac header in dst_dev_overhead()
81b5db8c48c2f38b0163c155cfb418bb81731b7e mm: improve code consistency with zonelist_* helper functions
3d78b3f80bc400dd941890d1da47b7f06f012c40 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
f6eaada6875e07a8a9ccc54afde972879fbc0b93 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
3df829ce56406c1be1547fc00da10abf9ff9a56d net/smc: fix link group ownership in handshake abort
098ceb32b09d6452eadf336fa6de474b42bd9392 tcp: do not coalesce segments after FIN
ea632d793bac624de69f6a6445931156eb3ba116 net: gro: do not undo remote checksum offload on merged packets
1207edba99853cb0f3c9c2d9a25da7411c36dda6 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
ef2fe5b24d2f75cf20bfeacd61aaec7382df4c85 dm: fix infinite loop in dm_blk_do_report_zones()
9a16bbcf204038cef60d2de4ab004d09384f66b9 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
30334ad4dcf02b6668e7a043de6ac34907659a99 serial: sh-sci: Check that the DMA cookie is valid
ad1cbe9e048f37c3d14a27c0de1f40375bfc82e0 tcp: Do not allow buggy transitions between ehash and lhash2.
5f03fbf208ba93603d8be0361ed4252b936c0f16 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
aabaedd1ee597a029f059b3ab124af29f070f82d Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
9b74aa53c732cd5b0581c7027b64dd514e09fc03 iio: common: scmi_sensors: fix truncating 64-bit divisions
d7c29092d847147c6bfc4a3380838ebe3baa1908 iio: proximity: sx9500: ignore event config writes that don't change state
aeaebfd88bd1a2a32c82598f4db20144c51d8f2a iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
f2c9650b952576159d99f3a183bb5d79b84d724d mmc: jz4740: Remove the host before resetting the controller
22b9b4e4f79e978a16bea51e26b051403b0a57c9 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
ee77560d4d0a1364f36fbed5f6e9f033b484daf3 mmc: omap: synchronize clock timer before disabling fclk
49eb2bd2695a19ea2d78ed24ab98d9b439aa5891 mmc: sunxi: Use devm_mmc_alloc_host() helper
e89627acacf3ca8ae3e4772b5487ba99119a94f4 mmc: sunxi: fix clock and runtime PM leaks on probe failure
2ec8405d90966951f6cc0c1cb6165ca1d4003120 errseq: eliminate special limitation for macro MAX_ERRNO
e4d9d7e2195a54b143c012b150a74f0ebe78ba67 errseq: don't let errseq_check_and_advance() hide later errors
be9e4d7873374c1ab52fb5225f10cbb581696706 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
00849e9a338b5e2c4d9c76cc3cec000419048102 gtp: free the skb after handling an echo response
b383d627d7c6ec616672ebe2e4eb785bae39d0c0 fs/splice: clamp an over-reported write_iter result
2775adaadc18cbe1af2ee90db98b86165b04b7b3 tpm: flush timeout work outside buffer_mutex to avoid deadlock
c8ffa79bbc27d1eea5b302401b3897aacd911cf0 spi: tegra210-quad: Track DMA mapping state
7da9b19788f48ec9288cb9df9b6eaba0750d91e6 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
961ca2552b71eab57b0dab9c808dd604bc037ff3 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
cd7d0f4df0414e073ce58eea5987362aa78b5e92 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
bda8f267ac2881f92541f812ae8892fdc6580d06 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
934da6f0b7dc8490be25003ae9d383e287775f48 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
ebd0edef30a76d38e4b7304fdeac5fb1249f8f46 tracing/probes: Fix user-space dereference string array store type
c9c71570c15ae818a4250ea024cda5f0432c5f2e tracing/probes: Reject array count on non-dereference string sources
ff44472bdfd0f6cf4d7c0b1a91fbc8d4805a8897 xfrm: Don't clobber inner headers when already set
e1354fb290da9693bae1d1ed963751f7124e8a0e nfsd: fix possible badness in FREE_STATEID
632c46dc275bbf2203c507e8790f221bab48bb1d xprtrdma: serialize unmap_sync with xprt_disconnect
62f779c5e9434c4fb62431978881c038a72e8605 net: wait for in-flight device unregistrations before netns dismantle
46d2dcfe3337091cc879396e3d4e7d8fd6f9e2b5 ksmbd: pin parent dentries in SMB2 CREATE ACL path
787ccf12ad1ceee7f6e81b5bd3013ae16b21c5ee ksmbd: refuse to read a handle that is not open for reading
f59293eba4a3623934fb496e6ade5c00dbbdbaa5 media: verisilicon: Fix kernel panic due to __initconst misuse
5160e8bf4af85ec065c6613861b0976a3d19be66 comedi: comedi_bond: Fix leak of opened device references
97b0a5b8fc5f7d05b31631dc0e400d4ab064f627 Bluetooth: btusb: fix use-after-free in force_poll_sync
8079cae0f70f66764e2f1521cf5b708ea4f29236 tools/bootconfig: Close only opened braces in compact output
ce87033c5b329edbea777b0d7d16d59d3b1c0cba ipv6: Remove IPV6_ADDRFORM.
661ffdb0917362f9cd6eb918c67d111b0b59839c iio: proximity: sx9360: fix sampling frequency write and available range
046a5ec6fd9b8b3fcf47dae5c1e67ab6182afdcb KEYS: Expand key->{datalen,quotalen} to unsigned int
a1d842e14b3f4cfa5e83ff3fdfb4bb88befd6f36 rds: tcp: unregister sysctl before tearing down listen socket
ced83c41e25c2661c747e8ecb270cf8d2bdd1eec ALSA: seq: Don't leak the extension cell pointer in the bounce payload
6c1d13e507d8996f638384501248a45125a33d6a mtd: core: avoid double-free of OTP NVMEM device
3c468c59dff0c59c42249ba22d1b3715a5055fab keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
708512a0c6467149edd04bdb6549b6df2c56a4d5 KEYS: Protect pkey method checks against type removal
17405a5e59f786c68cf676ab609ec6965a1e49dd tcp: free saved_syn after an RCU grace period
2a99370ae9bb188620688491b01881317de9049e arm64: suspend: rely on daif helpers to handle PMR
e2e28e1d0995593dbb31478566ebff6ddea0a534 arm64: suspend: Only track cpuidle context for idle tasks
67887ebb095a2e5d25e19bcb3356b307b58ba3f5 hwmon: (nct6775) Handle dual use registers
abac9177c64a6bab69095ad047b17188c7cc194d s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f9371ff3cacbed6d36643f5db1f17804f48bf535 sched/core: Do not touch SMT siblings that have not joined the core yet
da3b7827387fd130b902feb70cdf68b2b08608d9 ksmbd: skip metadata-only opens in sharing checks
4f94b3cec954f607edcff6489562a0fdb36468d6 wifi: mac80211_hwsim: ignore non-generic netlink releases
365b5e127174a3e688b99febf1bfcf9ecdc89a37 gpio: mvebu: name regmaps to fix debugfs collisions
46598e25f3407ad58940e5629fd5fd6d2fb51152 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
9459b05ee6eeef79459c0ed71107306a4760d083 mm/mmzone: read each zoneref slot once when filtering by nodemask
cb1f0daa336c7863eaaf56fe899fc8e7687e9f7e mm/page_alloc: retry allocations that raced with a zonelist rebuild
cdbe9e2afc9a114ddfa2de0d592bd0d85283df66 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
67d7642c203f7ca475999e56607e768469cf0709 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
8a090bd59bfbad9548dfe27f50af2b35a2d7edf8 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
575259a3a7c3c1e7ee5451adae76627a7adbc5bd mm/page_alloc: don't undo another isolation in alloc_contig_range
f1c35f8d647ada509f968bfc8ebec94da21ebde5 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
6edfc6228fb61fdb69cadaad14d4d203ae426dd0 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
264fa707e0e028e55aa886eb93ca3d77ee9ab7bf tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
0f1577cf0963976bbafc38335ea265941bde418d kprobes: Adopt guard() and scoped_guard()
71632f5eab568ce625193d42e28a7a557db95cc1 kprobes: Fix error return and slot leak in __register_kprobe()
dbe34d51e0db7a5acaddaa54d6fe9577d99ad368 kprobes: Validate re-registration earlier in register_kretprobe()
7fde56dd142bd55767cfafd0b1047051fff5050e kprobes: Switch ftrace ops when adding probe with post_handler
994f089c57021a6d6b73197a8f3f95d4eb7a6c07 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
2af95d6297b5eb40f188d01751b4ef04a5ed5ce5 cpufreq: Improve suspend-resume synchronization
b676a475ceb91e38733d5d325dba3a36436910f1 pNFS: avoid repeatedly cancelling I/O for the same lseg
9ad147f51e23c1410e2f40caa36c0fe622c7b4bb cpufreq: Introduce policy->boost_supported flag
baee451e151017a983b61708c4c844e299271589 cpufreq: Avoid redundant target() calls for unchanged limits
1eea4ef36de3ecefbbe5bc81a83e521c3c39607a cpufreq: Fix updates of cached resolved frequency and index
c0c5b535ef2ad5ab5d882dcb4814fc61f2bfda57 tracing/probes: Enable newly appended probe when target event is enabled
14b00331abb28e7067f5d9d0176f32f543104d91 selftests: net: reuseport_bpf_numa: include stdbool.h
98ae0ef5e1bd6746405fc4176e9ddb5ad4a949d9 usb: gadget: u_serial: pin ports while TTYs are installed
4fbf6f28bd3d6c515cacc83fb0bc044db91ca98d nvme-tcp: fix usage of page_frag_cache
68984d674bee569027dabcef02b9724e94e64527 smb/client: Prevent error pointer dereference
b58b3358bd3ed37c5fe7b4892b457c7d3bc2dd9d smb: client: validate descriptor headers before query result allocation
2d0322699e6b8392b48fc01efac83bc71a5c89d5 dm cache: validate the discard block size before narrowing
56854f6a7a82d536c0fdfff1211cbf8ef79c508e dm: fix use-after-free when dm_get_device() widens the open mode
f2811fde8724c48b4a23d96ba4b26cabb138c722 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
7ce6ae6a75333e39a0d8f5f78add8a58e8c9b0da iio: adc: ad7923: add the AD7927 to the SPI ID table
cadaa2927a7dedbf8119fc2af04bae5edfb34dc8 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
039ec50ae9c92e4dfcf4d7daa1319b8e0e71632f ACPI: PM: Avoid initializing power management for absent devices
f68f44ebe2f869b2d8ef47e6af14d9fbabee414f mm: list_lru: fix UAF for memory cgroup
ce88d431080eb1016f6c1a736512a8cde7fb8781 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
35bd60df61e1b3c9b798984f7056635b6e6505c8 ovl: do not read the flags of a put upper dentry in lookup
1cb1effd2f610e91852f725e39cf6014955bd7db ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
bf02154e7fb5b6ade6f173befdda72667a2ed167 ovl: bump the impure dir version when linking a file with origin
6b1212aa26f79a21dd411e45abb988f26ddb14e9 smb: client: hold server ref while queueing reconnect work
d1603be5f9f3248ca6817ccdb7d2d60f1e661bd3 dm-verity: don't restart or panic on errors during system shutdown
990c76a462374b205d80d34ce85bfbbf7ec2aac8 dm snapshot: fix discard_granularity unit in snapshot_io_hints
db20b13ba121e2cc27af382ddbf26bf563e163fc serial: rda: Use port lock wrappers
5763ce025e631d06d40b878c86077b9d46435884 serial: rda: free the interrupt on shutdown
d356a44b1769ad938f294b031d78421968027338 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
2931e69dd47ebd6e0d2a0d8d03bd073396f6249f usb: dwc3: Always deassert xilinx resets
1ab951520f1084d075ee6590459c13c5cc90c697 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
615386b6928d0b765cf38f48089f009b9945ad06 w1: w1_therm: lock the list of slaves for the bulk read
d3d4b9abbe64a8ed5fa61d5a6a057cc7a07b49a1 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
32dd53b0161c9f9076dd95561ebbe3b2fb50801a iio: humidity: hid-sensor-humidity: Use per-instance callbacks
84c28663bdeecc170124e780835aae5d089d4927 SUNRPC: Don't retry using the same source port if connection failed
6c0fa9c57e6445394ca1f33b8cedba8e75e6a4f3 usb: typec: qcom-pmic: fix use-after-free on late probe errors
e6de78d45ca00219d5f086300496328780528dc3 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
c9e28f53def3581dd476de7e8e7cfc4004ca6716 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
459e53be090a274a27ff5e0b5a50091e40387afd ipvs: read flags and seqs in master atomically
2667e3f91c566705b7ce8acf0ba53b16ba29096e ipvs: honor the overload state and do not enter it forever
12f0d0b5ce51c84091dc7bbb5e7dd9fb9f02c266 mm: fix uprobe pte be overwritten when expanding vma
b885e5eca25313936f4fbae1177ce5486248f752 iio: invensense: Prevent possible integer overflow while multiplication
c3d5d7bff604ddbfa5e393b4fe413527be335035 iio: common: fix spelling mistakes in comments
1ac85c92cc4ac26a5a6dfda77c6ebbc6587457f2 iio: inv_sensors: convert to kernel types
4fc494b0fb01af6c914b1f72c09d5a32e9a73acf iio: inv_sensors: better timestamp alignment when using watermark
64a7e9d3ab7842ca7205c3a7eac5ef6e21362aed iio: inv_sensors: improve period measurement by using a longer delay
8a5362f7420d20abefb5f83e439a377a305fb4a4 iio: inv_sensors: prevent timestamps going back in time in transitions
1c7becf77832f23fbdcd738164842c00ce3bc672 iio: inv_sensors: fix estimated value larger than interrupt timestamp
8083198cd42969ee5505ef8e88206c1b21177bc3 iio: inv_sensors: do not compute period estimation when updating odr
9b5210dd8c6eb37256b6f39178f569e19ea199e4 Revert "wifi: ath10k: Stop unanswered temperature reads"
615b0c25c69ec2016f63e93a9035fa35c6692416 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
f0a3814f903b6a04de973aefda557893d29f6836 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
1b08b3ba29a3cc4f2844d4bf7ea6a8c7907998df HID: vivaldi: avoid redundant feature report reads per usage
462e860992f70fa7bcfb71082261b7a56361a7a3 firmware: arm_scmi: Unregister notifier on enable failure
7e4ace51b47a385154f3d808dbcaff6effc08383 soundwire: qcom: disable the interrupt before gating the clock
702d9663cd0c04e5f4f592b3e9e467771dc17bbe memory: tegra: Shut down Tegra210 EMC timers before teardown
1403cd0a105364978e3ddf6eb6f38e8c8df1213b irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
6f96cf3b9ddb90089a286bb310690781424e06fa irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
4d64d927e7393808538385edba62bcb4b8dab8ff reset: scmi: Set the device for the reset controller
a0446d6e8b6a20e234591e96a80ae62b9fefe2e3 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
785996b17854dd1233cb8c51614d329bd3bfe144 selftests: drivers/s390x: Select uvdevice tests using the target architecture
c4c7fa92245cedfb2cbed756699a75ed4a98ef04 phy: ingenic: fix unbalanced regulator disable in exit
dd586a9341fcc9d57ebff0c552f57ed4404b15ac phy: ti-pipe3: Fix ignored clock enable return value in init
e9849743f887a68b4c4c3f4838bd94549b8bf13f phy: ti: pipe3: Fix clock resource leak on probe errors
eeaef0bbfb2f56d4d675bbc95227810762165085 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
f6032f6effcadf03548f35bc5aa541c731797570 phy: ti-pipe3: Fix clock leaks in init/exit error paths
66758865ca06f027942ee5ea64388d471ed448f7 ksmbd: sign the last response of a compound that ends early
a88470d86125d0cf62ef98108a9ac6ec239d999d scsi: ch: Make ch_sysfs_class constant
932402d4bf4ee28b2716dde85cfe821f734b617c scsi: ch: Remove the minor from ch_index_idr after device_destroy()
36ec81da68771cc910e0fcb44f4ad1ec93916fd4 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
ba70292448c46b357644504e61de04575dbf8488 Bluetooth: mgmt: Fix read_index_list() buffer overflow
57c5c9632b76af60a862fb46709b2d0ce24253e2 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
90f117da3651fcf7a3274532aa4b1da296c44061 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
262d5fb68c5827b7ea269fe573e29da258c80f1d Bluetooth: hci_event: Fix not using key encryption size when its known
4b3a98fe2d5c724b4c1b1ff1d8bc9bf146c5c2ab Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
16b3011878f886d63260102acefa6ab8321e0f42 Bluetooth: SMP: Check smp_data before using SMP_DEV()
1b836bf5bda03e83c3bc23bb73dcb38a1a061707 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
a8fd80a81ae0331fddb751035450ce9812ffc97a Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
0f3cbf5110e5d8a4b88f7628ee5c148aca9747c8 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
1bef88645e33b383f3622e85f2a8804a549cf162 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
084e126127ff3c7d06c2cce77affe0538fdb16ea s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
a83ec64d893add609d6cb8e09293f4f16e6f921e s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
89231f5c2356716dfdbcf0f6bf2e3620a6025420 s390/cert_store: Fix error handling of get_user_session_keyring()
f0d4596db3b4c6c64d1411b5219413c351c6f0d3 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
0dee9a0eb2b03aad1159f10d7575700a1e2cce61 s390/cert_store: Do not search the process keyrings for the cert_store keyring
ea7f9ee24fdc86ca7340342417b8f8b9a9c9da68 s390/cert_store: Validate hash length in check_certificate_valid()
ace15bff26281a5ec569355127b83121a599a887 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
ad36fbd95b646dd114e901fd3a9d16845cc3a9e7 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
78e21d1da0ddb676c7189ca166e8abe5fac2a9e5 s390/cert_store: Initialize ism array in query_diag320_subcodes()
8193460f07e6502aefb61a6769a91d8d3fcc6d8a Bluetooth: mgmt: Reject zero multi advertising rotation duration
c603af3d710a7c03cf91209da8a6f772e85e0956 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
8597ca166f52c7bcc668563472c693910140bc51 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
1e9e9f6b6ffc24b94fca22a9dd6d78e1c94c0974 Bluetooth: MSFT: Protect the event prefix with hdev->lock
b48eb13876e79c057858042952060e762a57bfdb Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
a7346a9e8540e95171e9576c2b9203abd58c8f8e Bluetooth: MSFT: Free the response of the monitor commands
dc0655493345962dd89ab75f4816d47aaa16a4ef Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
6c4238561e7068a7e37d7d106938580140749d98 HID: sensor-hub: Synchronize callback removal with raw events
0de193b8d0bb850c4b5a3ed38bf4a851d00ce01c HID: sensor: custom: Set owner for misc device
7e183978f2691d8ed3c1b1f7938510b8c995edf0 HID: sensor: custom: Disable sensor before hub close on removal
465e88b3ce8a0b0c3b088396a80f0694e75ee476 cxgb4: allocate the full ethtool filter location array
2d4a58b629d8e840f71f94d7eda9d5edfa4b432c net: bcm4908_enet: fix the TX ring wrap
9e1f331e9af688ad5ed3a3cd1911d2badf89d4de net: bcm4908_enet: drop a TX frame whose DMA mapping failed
549db1a7919f54c661ad141edea38bfbff6c1af4 net: bcm4908_enet: release the TX ring on stop
bda8106f10b3ed230a362b9a3899ec162d51e16a net: bcm4908_enet: unmap the buffer of a dropped RX frame
51f3f7a5d710573b14b3475c24aa3d63789b9366 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
6e9b35fe0abe6a71eb074f7969ce15adebd9b4e2 net: bcm4908_enet: publish the buffer address before OWN
0e4d52f60dcab6471d49cfb09bc99723b5633382 net: bcm4908_enet: order the TX ring index accesses
16f024be65b0faf5c87b6e18e4827f4525db39be dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
68c1ff6d33706554c2dbe35e43a3b3b227f1b60f dmaengine: idxd: Free the minor number when cdev setup fails
31fde7c0e8cb5e4a77ebdb3efd98240a95bec924 dmaengine: rcar-dmac: Fix PM usage counter imbalance
73e4c4b1328dc5a35a4d7839219ad5226180e37c dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
f73c333fbc1cae92bb5b3f97bd654c6a0565be31 HID: hid-sensor-custom: Convert to platform remove callback returning void
92f8be1db8b131e1eb09cd3acb6cacdcb0a6016b HID: hid-sensor-custom: Convert comma to semicolon
df1411a3b17bc3122eca5a34755fb3d1c3a8312f HID: sensor: custom: Fix state lifetime during removal
a6060cf15b2c927e9bc4ca018d708ddf3802c138 HID: sensor: custom: Serialize misc device reads
c7f8309dc261fe12b09fc6e4502a5de3b1bb8e0f HID: sensor: custom: Register enable attribute after misc device
c3e0945997befac5f217ea7a489e6824b90636a1 HID: sensor-hub: Remove clients before stopping hardware
5aafff1306f673475665adfbb9ce646ff3d79dab HID: letsketch: skip string descriptors the firmware does not implement
500b40195bee3f1f26d7076129251a97f30e630c usb: cdns3: report endpoint reset timeout
5a2b25412a02040667d88c85cdeaf05b9bb973ca Bluetooth: MSFT: Record the filter state on Command Disallowed
569068d5fb233d47e4f82718eabac0d51166130d Bluetooth: MSFT: Only enable the advertisement filter with monitors
1faeababb3903499d1e6a3330e86cc221e784aad ALSA: pcm: Use automatic cleanup of kfree()
292a4bd0f19bfbc4389774ab17d752fff8a1953d ALSA: pcm: Use CLASS() for fdget()/fdput()
db748b865e7efca5b4bc0725f92f42915dd8367f ALSA: pcm: Use guard() for locking
6dd709d203711f2fde189feae951b9d93acb5917 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
40fe8cbd7982d5aac86469b82f3dfccd27843043 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
d29718fb37171d48132930ce1bf7e78f828557ba net: marvell: prestera: disable port before changing its MAC mode
14214fcf5c5dba35c80de3ce1b966b37ffc2223f net/mlx5e: Release FIB event work flows before dropping RTNL
b072ef04dfa2ff72e13f2a79b88ea37ad029583a net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
3097712a68f2bfb08be74952edb96a7c10bc9e20 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
b4728772fb14e8c714c6f3be6760134f285e9ff5 net: qrtr: ns: Ignore ENODEV failures in ns
f5b16464855291a7afabae0c4873f24057f78b0b net: qrtr: ns: keep notifying local servers after a failed send
c9f671f26596c1ed63bbce09ad5ab1a3412cd0ea riscv: efi: Map runtime MMIO with device attributes
edf00315bb97946626ba68183bcc79e551c6fcc3 net: do not run out of frags in alloc_skb_with_frags()
a1e3e2cc0e40f0a280150adadd398c274eb36822 net/mlx5: E-Switch, skip vport change work for disabled vports
37f977f8902e75cc60eefd2a94954805e7a9a091 ice: use global queue index in TC to-queue offload
a2fcb31d7abd47411768e8834f93eecd98d5c7c7 ice: allow reading the last byte of the NVM and Shadow RAM regions
6a6738fa7a5f43da13adc561646db95aba83373d ALSA: hda: intel: Release i915 power also when delayed probe fails
775575137443a550632eee23addc15e55a67372a tools/bootconfig: Use the registered global tracing parameter names
ab550a8aaf93889e9109f1a040c9553010bb8b1a tools: gpio-hammer: Accept the maximum number of line offsets
481d0a9a42f75859d161e82ce66ba6ad0d9e3b27 tools: gpio: Preserve device listing errors in lsgpio
23ea323479a3355e1fe1e354b711d371b5c12845 tools: gpio: Return success after monitoring requested events
9d3a9bcf001df628b298cc4418fd83cc902aaa85 s390/cert_store: Allocate keyring with link restriction
7069b4390ccec142c6322b370541d55c00df1edc s390/cert_store: Only allow the kernel to create cert_store_key keys
e6b3428fb9989ccb1e2e4f9b8485acb7794fbbb3 chardev: GPIO common access methods: repair non-kernel-doc comment
a33db7825b02bddff937d44521afd74d8d4cae0e tun: flush uc and mc addresses in TUNSETLINK
fbf4af5acec9d026071f73e7faabce8f4ca03782 btrfs: send: fix invalid access to inline extents in clone_range()
e54f3367ffddc6fd932a56e605b5656913f4d19e btrfs: wait for a grace period before freeing a new device
bc45ff1397d9801263259f6ba682df88acc2dfa1 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
5de93407d3b0093ea612ea03f6cf8e1704aa8393 ASoC: fsl_easrc: fix context ownership on repeated hw_params
33ad41adfbacc2cdd9bd6f78b2293d6b168a6cd6 ASoC: SOF: control: reject out-of-range enum values
0923d62bc16c0929edbe19144c56947d7d40d7f1 btrfs: abort transaction on failure to update inode after hole punching
5af3e4fb8e62dc1e10567b58e9530bc189789cf7 btrfs: do not utilize goto to implement delayed inode ref deletion
98b6df963f74081712346ad5337503510f976c8c btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
3dc9a6679d19fcd73fe7a9e6e595594e86791551 btrfs: fix delayed inode count leak after failure to delete inode ref
096b96d5a96644e4379ea5ec6fa91c08757c626d jbd2: set JBD2_LOADED under j_state_lock
36cb8f7fd8b5003a45ff92d6cf927531ce0ea9b3 net: sock_reuseport: Check program type on the migration path
0156c50501b796a8028674b8874b8a3cd0745ef3 ftrace: Fix lost recursion records in ftrace_record_recursion()
4800dc5096c5cb0ddd3d6b137de33036bc50789a net: dsa: b53: initialize the jumbo frame size register offset
aa6278904bb43a4d75868438c33a99129d35d2ed net: dsa: b53: fix the SRAB grant timeout check
2eb71dda209cbfe1cfa259b73ae3ff3567d89b9e net: dsa: b53: use the correct override register 2 Gbps bit
0573a09817696944deaebee2dc160677e7544acf net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
cfb02f55d13cd6b7723d1dd28dcee99344006060 linux/dim: move useful macros to .h file
c87310a9bd9d1a2dd5f9323b566ae4c057de4170 net: bcmgenet: use napi_complete_done return value
9c84431c64a54928549b9032e779b8862e0d031f net: bcmgenet: keep DIM from getting stuck after close or suspend
39c69a9267669140806a30b8a530c6c944fe2864 net: bcmgenet: accumulate the DIM packet and byte counters
1b91eacc401c63de1a317be53043475ff7355b8e net: bcmgenet: reset the Rx discard count with the ring
6b07166e98fe63d9a5f19546ab9c545c71135bb2 net: systemport: restart DIM from the default profile on start
436798696936a27739c3dca8997ccb581c45d000 net: systemport: accumulate the DIM packet and byte counters
5bcdd9f11dd08a438ced609e04369c50333c4176 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
6ccc6fe84846d38562550f36b3fae4535cdf4df2 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
4d8b4d4c45f5935dc01515be8a98789a46a9a33b tcp: Don't clear saddr before ->put_port().
19da6b1ec9d30a13fba9e40400e2c6abfd1216b2 bpf: Do not allow bpf_d_path() by an id of another BTF
f1187e0a948424d960652a46d1c0d4e7e5cabf2c bpf: Add the symbol of a prog before its id
392bc45c9fcef78af1587b7ebefc4e605937e6dd bpf: Fix reads past an enum in prints of BTF data
efad8f1c5d0c72e1f42ca7b4fd95d38cb710eecf bpf: don't skip other information if xlated_prog_insns is skipped
5615347b745c91ca14db1764576325e01479c1b0 bpf: Require CAP_PERFMON for dumps of xlated insns
bf80264a2db3c47f46f310473cc5798ba81c56ad bpf: Zero bpf_list_head in copies of map values
ded26a3b8e4d47bb1cfe8f830217eb56ee800fb5 bpf: Clear the data that bpf_msg_push_data() adds
949eb77736d3a8ec7ef14a3cb680bb7c30c82e65 bpf: Fail loads from a network header that was not set
82b0de50250fb3af05b373cf77c327dcb2dceb3d bpf: Keep the MAC header in bpf_skb_change_tail()
a5a411235ba2c9cd163a9bdd59019c2905d845fb bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
4294e82f3a19f088a2601ad91b99bdac58afa067 net: dpaa2-eth: fix objtool warning and logic bug
948baa589d459bceabd92f50001ec05c732dee4d tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
7a9966d68de653ebc6c38c362b578b9a98c14d0c tg3: Skip management FW version when APE firmware is not ready
92b823adfd022c159b5befa59d16865018a67dfb tg3: Fix heap overflow in unbuffered NVRAM write path
b6d11507730c5aca49d58981426160f522b6a859 gpio: davinci: use controller-specific MMIO for BINTEN
e8c3d643c63998237b6825301c70370208617c0a gpio: mvebu: validate ngpios before use
dfe6fc1533002e5b8a30553f209a305aa15b1455 bpf, sockmap: Clear the redirect target after the stream parser runs
5892c16c9cdd6f702951390afd5d7a0a12975220 drm/gud: avoid divide error in gud_stats_debugfs
72906d779ac0e9b7e59635480763b86f8bc1d159 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
5b94d4103c4a491859072b48194ed88385784036 drm/nouveau: do not return early from a synchronous VM_BIND
c04158dcfa7e84a25dbc08b47c8f2694c6bea383 drm/radeon: Bound GPIO I2C table entry count from VBIOS
d21cd74085ec969f933bcee4b8c2204572e334d4 drm/radeon: only unregister the ATPX handler if we registered it

--===============1989016082194456238==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-91362c30e021-d1be5703908a.txt

b31a73854acb17f95e97fdaac8a06a2523ad25e1 sched/fair: Use guard in sched_group_set_idle()
972a3dcf97fd59fa9a15545654783a6efd6489e8 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
71125ec6c54039cfca696cf652fa245e6216ebbf mm/page_alloc: apply per-task GFP context in bulk allocator
d73d375d398686f61ccb6ac8109043960308c638 mm/page_alloc: retry allocations that raced with a zonelist rebuild
cf95ec2df5cf853818efcd1693cff206ab4bdf19 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
e299c42491e44a370ee0194836c6000d56a4ad1a gve: Fix race between stats query and queue reconfig
cd8057fcc0580dda456eb8258ad95c7638f75f04 gve: Block invalid ring sizes when device options are 0
3856d9c26915d3cc465d1cfac73be160974f6b61 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
0644af6fef530a602abe558ba909dcde8b7b39fe ksmbd: pin parent dentries in SMB2 CREATE ACL path
d95ee40b970857ff9bd251e4fb6f2b87560e7367 ksmbd: refuse to read a handle that is not open for reading
847e50623d3e80292bb92bb63d472a205d3e1a78 comedi: comedi_bond: Fix leak of opened device references
04f3eca32b9bf110569216cb28cff08a6bc55132 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
93e81bd6b80ac39207e26af9822fdad206503d62 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
13d02d2c4924f84985524cbf8967c44b3e50c0d3 sched_ext: make DSQ iterator stay drained after NULL
81c9a9f618f6c831983b6a0a3d5a2e21dc5026fc ipv6: Remove IPV6_ADDRFORM.
43c0e943361804329a86f2c8a8ed11c1792bf16f kprobes: Switch ftrace ops when adding probe with post_handler
e7066945c1b45f43971907eb45fb7431973f0781 gve: Fix backward stats when interface goes down or configuration is adjusted
3d887d6fc475897a4331aedc207843132a4cdfcd buffer: Document mmb_mark_buffer_dirty()
a4f0a121381cb74380213097a6f5b8aceb829aa6 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
d2ab1b17e4949973b23adddc4d0bef2813d66710 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
4ed988053f9239f8086e360fd0e397fd9ec7e843 pNFS: allow layout drivers to cancel I/O to a single device
37d18a96246f8a82e02dac480f0a285b268e12dd pNFS: avoid repeatedly cancelling I/O for the same lseg
4b2ef568107006ada71943747f8366fca8ef0520 hwmon: (nct6775) Handle dual use registers
b141ce4ef9e4bff74365ba75aecf2e45c8f5c4a8 s390/dasd: Fix typo 'immediatly' -> 'immediately'
c8cae43d3756a48078805260f581e2692f38905b s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
3e524f96449920725d0182d146840a013b000cdf sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
c3f1ce7bb098c011caf9690a1093b41159af3366 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
e4b83341661a801e5740c6018a7f4c0efef367e9 ksmbd: skip metadata-only opens in sharing checks
014983df7261eba328b0751588bd641d0cea417b ksmbd: skip metadata-only stream opens in the delete check
c3162d0ce997e9db359ae4d264f98de525d31738 gpio: mvebu: name regmaps to fix debugfs collisions
d8007149ba15c642a6eb1d242d9b32d30d2d181d gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
d361abdb22f9b0494f62b6cf5f755e85ae91461e NFSv4: wake blocking lock waiters when a delegated lock is released
5496237de9c796b4d9f012cfec2211ee0bf220f5 ext4: don't track metadata buffers on an inode during fast commit replay
54b656a9026ce17b6279c50a13b1fc278fe4cb30 ACPI: PM: Avoid initializing power management for absent devices
551e4a69d4e16731a7563d65abb4742c29d7ea84 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
aeb060c7a0b131dc164582e97264351c763db21a smb: client: remove commented-out cancel_*_requests() calls
21588c226a0bde64507f8ed2207b6b431c17e151 smb: client: don't fail writeback preparation if the task is dying
6cde994bc80da0501b1455740df39e0f03b0866a smb: client: retry writeback after losing the connection, share or handle
2d36432a45c12b0e5beea643dfc8c291b96ad56b smb: client: let umount -f stop waiting for reconnects on hard mounts
290b5d3664c324e7b2ad9ab0db4c2830ce969987 smb: client: don't replay handle reopens inside SMB2_open()
3207789635c96eb513e42adf2f7fcec74031f6a1 w1: w1_therm: lock the list of slaves for the bulk read
589a9e602cc71e0b6351b770fc139255b4491e75 ipvs: read flags and seqs in master atomically
b1ba2ba9534ee6d6262b48664e7eac2797c6683b ipvs: honor the overload state and do not enter it forever
5b7f1598a6331a50a8818d34e2a773e3d2e93336 btrfs: fix the fsverity callback where unexpected range is verified
15fa87fba4671ecd98e31ba63ad558f7e467c2b2 usb: xhci: fix typos in comments
ba76ceda48b971419b765b396a1cdd58c074bb57 xhci: give back TDs and clean up ep0 after disconnect
469cd9c9cfe719ebcd07af2da8abf034cc507b2c xhci: keep port link_inactive and connected flags in sync when polled
dfee59119a057e5a1026b55585d6c313d53b7b65 Revert "wifi: ath10k: Stop unanswered temperature reads"
0954f583c24d85860cb2a6ac481ad7ffe2434e77 tpm: Call cmd_ready/go_idle for each command transmission
ac163220eb6d777b424d87d7e07bd6d76dec285f firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
a89d670c1a3f15cefb8bef7a1006655aef4a84cd arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
5ff5be3202189095fe64121806dddf551cadb2bf firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
e1f5b4dac61fd53ec21eb3547edf6e1eba77fd2c firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
8aef107e09fb651b94f3c0f61f14227ca6375718 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
495e7b083de0ffc29caa28cbc4e97a4ec2c63eb7 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
f68226a895f638978499054ee38db0f840ebae72 HID: vivaldi: avoid redundant feature report reads per usage
67aa757af0e5ed5dbe2a46ad4609743e0c97c439 firmware: arm_scmi: imx: Track copied syslog words
f0ff1d2d9dfe74f89923ecd38f4e575cde7310b4 firmware: arm_scmi: imx: Validate MISC control response size
3154183b54fee6f77b2c36b0fb91a11db71dbef4 firmware: arm_scmi: Unregister notifier on enable failure
3a32241858eac9a601dfd2981008154349b672c7 firmware: arm_scmi: Free mailbox state on mapping failure
5ed2b3db25006c8399572e412b696d87c6daca36 drm/msm: Fix GMEM_BASE on a8xx
e500a6e679b3e737cc4fb468b9ee1ba2e3c8a570 soundwire: qcom: disable the interrupt before gating the clock
63dcdac0d3454f97a2461e6aaafb4a4c442a4e50 memory: tegra: Shut down Tegra210 EMC timers before teardown
6d9a0e28315f9ae6b06c8175b8fbbfc72af70832 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
dd7b61ba7bee6e7603dde18559e9b3ffe71d97cd irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
eb87608ee3fcfa3d836db0af396c7ac93b89749c irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
01e8daa3fb0fec3d8401fdcc6bef432400b71957 reset: scmi: Set the device for the reset controller
75393d3a59b150d31f22187e2af7ef14a2c3ce7b irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
3dd5728d87a507f9f142c58ee64fb2d8beedc531 reset: spacemit: Fix the RCPU2 PWM reset registers
2df7bd7ce57d59d089f755cbb87bc267a3f7a4ac reset: Fix reset_control leak when put after controller unregister
615499123000e3e9a4c275247b6fdaa96593210d reset: Fix circular locking dependency in reset_controller_unregister()
1ccb03aaab2bafddb5513b87d61ac38a70152675 drm/msm/gem: Fix VM_BIND range check
61a27d27e80ef4ce78ddbd0796f4315354d03c3c drm/msm/gem: Disallow nr_bos for VM_BIND contexts
71e7e6b87cdf27b00ed70969fddea80b8da7d9d9 drm/msm/gem: Decrement loop idx if handle lookup fails
8cf1a5726f59559f2a66fb6417cd2af93902b150 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
ffd3f49fb12a5b2138ba13aafa4e7f233f7c8d85 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
9a6047d10a77d5843be88decca5c273565c71a7e selftests: drivers/s390x: Select uvdevice tests using the target architecture
3f6d070cfc59dc9fc26a51133cec15cfd1f89b9c phy: ingenic: fix unbalanced regulator disable in exit
7a7882bcf3e926f1df8f0fd4e7ef62607ddcc760 phy: ti-pipe3: Fix ignored clock enable return value in init
73e411403ecca2a6fd2d0b6f4c0c2c703eb10de7 phy: ti: pipe3: Fix clock resource leak on probe errors
fd8c2986cb596b86f8ae0fc787038f1fc711b7e1 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
75cff40d7de4abef19dea0f28a4cf7f9899218cc phy: ti-pipe3: Fix clock leaks in init/exit error paths
ba5f6ab300771cba0c4fd5af3df968cec140cf7f Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
26554b4dddde99a35bc03222c21cbcf6eb794616 phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
b2b53ed6b4ff3a7fa10c97dcbbd4e8526e7b5f5a phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
f6599dc1821266191bb620487ccbb9f5c8fede95 ksmbd: sign the last response of a compound that ends early
8ee4b2f4f73bdba6796a3be1e3c434362df4648c wifi: iwlwifi: mvm: correctly check the API version
d85ae6977a309cd436b51885d5840a9de3fa9535 wifi: ath9k: make sure we stop the wmi tasklet on init fail
2fc2e931afc6035035d609fae0da5e8e4c97716f scsi: lpfc: Fix race conditions in ELS retry handling
8e18d0906190ce9f561531d099b517597050cecc scsi: ch: Remove the minor from ch_index_idr after device_destroy()
1b0719531e93f17e9d585cb606b2f0afe3f85aa0 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
3302102b49698e07d3df306ba0e63055dcf7233c Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
b43591bbe6392d0048ced126576ffbaa051b089c kho: do not expose incoming sub-blob contents in debugfs
8375146ea190319b64bcb04b0553184f559c642b phy: rockchip: snps-pcie3: Raise the SRAM init timeout
80bc6fc923fd155d6905ca7cb6b69c3e372ca09b Bluetooth: mgmt: Fix read_index_list() buffer overflow
0592a5ad3fba715d0b4b810fd445ad748e2c02a6 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
601d8fc62958ae5d4983b039f36225411e07af59 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
763de45c2d097bc0dad794ada493d117cc9f4103 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
88eeef72939cf5e8109fe58fcbe6882757dfb50d Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
8a2b1995898a87ef765c7b7999e5b7872c7f477a Bluetooth: SMP: Check smp_data before using SMP_DEV()
e626a3f44dbb4f52a4feaf29c5c36fd99e35eba6 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
e13c38807184f7e3950bbe850a1ba66b41da243e Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
c903fd9459b8a99ea93f62d2145b92659095ef3f s390/cert_store: Hold keyring->sem while reading the keyring
09b41b19b67199354bfb603d96b3173574cd4b8c s390/cert_store: Fix return code handling in invalidate_keyring_keys()
eb0f7e5623f35929fff2e989ba9d8ebc90a5c5ca s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
0e934e7b6fe8ad92cd7b05ef421d03bbe9411a68 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
174e721f759dbf762d72c757c2cbfc433f29be14 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
dc4217ba994ac4ee0f151d04ed62c2117a14512d s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
30825a32436744c1efded5739acb0ba14c8a6e0f s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
a62abab0a778874da99adfa1691e009481607c20 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
85bcd7916103ae60bebe29174705945d237d94e8 s390/cert_store: Fix error handling of get_user_session_keyring()
74c5cd3a8da8e7e4a6d7b3494902d1b79bdf71f3 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
d3570a7ac38dcb99da1e20f1c14bb6231257bfb1 s390/cert_store: Do not search the process keyrings for the cert_store keyring
cd6660e0f4d661f89322b5fbe082857ec4145705 s390/cert_store: Validate hash length in check_certificate_valid()
93b9131479a8ae0261b644ceceef4f1e902e2515 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
3a54b21770c0949dbb65d27b27d9f8d788d86e22 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
029ff3dac6028910087b4cd937b601a6fde1a484 s390/cert_store: Initialize ism array in query_diag320_subcodes()
b5e08e235329cb0b35c03748059766d0bf7f51b6 Bluetooth: mgmt: Reject zero multi advertising rotation duration
b6747f915387573d0c6aa625e0cb25afd4875aed Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
6dacc67c96f685410deba4ca739f3513e03a035c Bluetooth: mgmt: Fix mesh transmission locking and lifetime
e19646701110496cb1a4419bcd9693f4e74296ec Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
ebcaee3521f742677881aea1926557961cf630a1 Bluetooth: MSFT: Protect the event prefix with hdev->lock
5bedadfcd58d8daea530f85464dba22a597cd92d Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
bf015c9ed3cc72a00ceafed1d97b73bfba547d94 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
0ee159ead95023fd1cbbe359f69f5c629b96096a Bluetooth: MSFT: Free the response of the monitor commands
0219d0afa9bd485052c853a4b37fb53f5bb10003 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
1ca3f4bdd5306d890291b8ba901bfe3b132888f5 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
2bbfec9da7fd0f505bd0901c55b8f29c129bcf79 Bluetooth: hci_sync: Use controller handles for periodic advertising
744046a3391a50a3b03b8b4169f69e35966273fe HID: corsair: use disable_work_sync() to tear down the LED workers
3b0f23cf4b80f05a54507e0ac88af1b6bd108cd4 HID: magicmouse: disable the multitouch work on removal
7d4ab953facb6593b2fadb5cceb90ed9734ca631 HID: sensor-hub: Synchronize callback removal with raw events
5eb68e2715ea7f03a18e47ada121149b1621f86c HID: sensor: custom: Set owner for misc device
b656a2f1043ed883675342ce5aa6814744ebab4a HID: sensor: custom: Disable sensor before hub close on removal
5bc3f2bac0198b169e952b6e5094dd12f3d612bf xsk: reject TX checksum requests that overflow skb->csum_start
e3b3e3be452694ae062e8cd5afe415f6f2a37574 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
86b7420e8cafc86f37cd9c39715abe706d4129ef fbnic: Cover all of the HW stats with the stats lock
b89d0296c6dc1923db20007f92996068bfe36a4d fbnic: Initialize and reset the HW stats before they can be read
d18019fdf8bffdeb9598d3e6f466636eed711998 cxgb4: allocate the full ethtool filter location array
1f0d6fbde62b0b34ded462f861de748a169eb622 net: bcm4908_enet: fix the TX ring wrap
6029781a38ae4b9fc49c1e713468463a7bb23621 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
b880ac1b5b3db9af9616eec20e2a69704037673b net: bcm4908_enet: release the TX ring on stop
2a42ba741f7df16f7565d1e556576ae0b408be6d net: bcm4908_enet: unmap the buffer of a dropped RX frame
78e22f40f6c05c71e24410658a50438feadae5ad net: bcm4908_enet: unmap RX buffers on stop with their mapped size
5971675fb5b930273a73788659364d43c24a3bb4 net: bcm4908_enet: publish the buffer address before OWN
7c1089b04a4a6c268a5896e982e712666c2935b4 net: bcm4908_enet: order the TX ring index accesses
c7020a25b7516552e56a7ee0464ed6ba400b0414 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
c87361912344fc46fe5fe7ef50679a06c8cfa23d net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
8aa2ab617c4ec11a80d033f5d2dd616d52e9550e tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
6bfbf2fe71ac0971ccdba28cdc6a66b6dd48defa tcp: accecn: initialize AccECN fields in syncookie path
35c61c06a9335877413311220d1aeae19102e49c dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
50845a37e14e4f371f4d8772f5df0b873937c617 dmaengine: idxd: Free the minor number when cdev setup fails
2b1cc7fb27b396104af2623b77425cfe0af28108 dmaengine: rcar-dmac: Fix PM usage counter imbalance
9b5d6f3c873f36cba9d34e190c7f060999529a3b dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
ec6a6aeb31446e8b77607c21f695132f947f5e74 usb: gadget: f_hid: fix report_list entries leak
9cb1bca938f492ecc20718703e96c8c46d0ed325 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
fde42bca71d48066eea592526215f1b8008080cf usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
973bf16bf38185f24247034e7ef85a6370e865a6 HID: sensor: custom: Fix state lifetime during removal
3c6140562fb2265c730b440b5f226f87b1cf35de HID: sensor: custom: Serialize misc device reads
a6f890eee23f315a5a4bbd186f61f51ee9be48ef HID: sensor: custom: Register enable attribute after misc device
6c1bd146041464e79bf4ea40accdfa3ece872850 HID: sensor-hub: Remove clients before stopping hardware
a6daa2c61e8ff664d2a7caa277967475756b89da HID: letsketch: skip string descriptors the firmware does not implement
cd8e79899e5b25b65cc69fc5b0daacf7600e7770 HID: Intel-thc-hid: Fix REGMAP dependency
db05b08b323538f48df02ce070abf48139b0e575 HID: nintendo: release the player ID when LED setup fails
f86937c64bcef94fbefd3086161241706982b4af usb: cdns3: report endpoint reset timeout
d278b3c1cfede513b553a5eb79a5b7753a89660d Bluetooth: MSFT: Record the filter state on Command Disallowed
a89d44685633e613e964050b21dbacd778690ad6 Bluetooth: MSFT: Only enable the advertisement filter with monitors
fee1a48bae8c2a6337eed06151af0a3156769625 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
781af635d21ac61a850051a374d827a7c4176ef8 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
6b8c4b15a3c9f881c39cd8e8ad2cdefb2a87489e ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
f62d4e19d892e4db7c281631f7195f07b6eac41e ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
e51c42453ec34df04714bc59631a6e62f6026d52 af_packet: avoid waiting for TPACKET_V3 copies at retirement
9daca760a02d526d000e8091fbaf4a16b94a3c60 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
dbf7d1b716e6295eab1ad9bd5d0a7eeb45303bbc net: marvell: prestera: disable port before changing its MAC mode
295e899467b277f8a703e6117188706425ad7324 net/mlx5e: Release FIB event work flows before dropping RTNL
598edcdd5e00377c973d548326dab139bd51d057 net: clear skb->mac_len in skb_unset_mac_header()
d71915f7916aa6cefa059deb91d55e7af3ac3775 net/mlx5: HWS, Handle NULL in vport destination action creation
17ebed0e914c1a2c62531b47261ff28d8bedd54d net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
751027b088a94a0d65878363eb7c87d529418aaf eth: fbnic: wait on the correct queues in fbnic_queue_stop()
e771c9994b311af9694877e8236d332f85ce719a eth: fbnic: skip disabled Tx rings when setting the queue NAPI
e98b7fb683826ddf6a418d725d6500bb7002b8a5 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
0d9719f84e81327c4418f6e7c4a676d127150564 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
6c3b53c90907bfb6a272b0037880a3d16690fe7d scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
d1b3928cb474fd23a85e4428b7fc158b2a054e58 net: qrtr: ns: keep notifying local servers after a failed send
36ab15882bb8608effc22e62fa8813e8f9488539 riscv: efi: Map runtime MMIO with device attributes
0d0600d331f852839bf7c7fd5cce577152a582c3 net: do not run out of frags in alloc_skb_with_frags()
eec927c11ea98cd0d08f20e1107215916d339def net/mlx5: E-Switch, skip vport change work for disabled vports
2901f553393269f0318c35d9c35f899f94b89a4a ice: use global queue index in TC to-queue offload
171f3870575661ec45e6a81d443312b43efcc941 ice: allow reading the last byte of the NVM and Shadow RAM regions
d88507f58f120eb5c7e4945770a5e51fccbbefd2 ALSA: hda: intel: Release i915 power also when delayed probe fails
96b24f5c7666ce6d73f632ef2bfe050c09ba3586 tools/bootconfig: Use the registered global tracing parameter names
6bdab20e5b9f2cfb5adda45a7dfd4c4d9cd28ec3 tracing/fprobe: Do not let KASAN check the $stackN read
7bb349c5d70ad7e5040e884245def3cbd5549d3a ttm/pool: Don't leak LRU list on shutdown
87d0c3c0048ad17c89bbde6db1474a8dad498719 bit_spinlock: Fix the __bitlock() macro definition
02b98f278488113e644a73c532d26e973d99cb1f srcu: Make the srcu_dereference_check() reader lock check conditional
7067f865599b1436b6616dc2173d37d97bc511bf tun: complete the zerocopy buffer of packets consumed by XDP
22fea40862009dcde854544afdacab9bc24e58df tools: gpio-hammer: Accept the maximum number of line offsets
31e798e593ab65b059f0176dba40259216538549 tools: gpio: Preserve device listing errors in lsgpio
1de330e259e6755d231a97d2da4b1e9f06329b08 tools: gpio: Return success after monitoring requested events
0a017b64a03812eda392878cad7df04dd8585f71 s390/cert_store: Allocate keyring with link restriction
362bacffbafc3ff02228408a5525e9e491f9b0e7 s390/cert_store: Only allow the kernel to create cert_store_key keys
82032ec33b01d8e805144fff7b8f75081c50d169 chardev: GPIO common access methods: repair non-kernel-doc comment
ff8ea519eee6ae299bed3ab4a9f5af0af35df48f tun: flush uc and mc addresses in TUNSETLINK
b8cb8e379f6b1190872a931b8d8be750b1e1d204 btrfs: send: fix missing hole punching during incremental send
4bbf4af48a3ec447a6357d48be29e6fd95c526ba btrfs: send: fix invalid access to inline extents in clone_range()
89e3827ec9e437b047fc5f452f3c2954b17dab3f btrfs: wait for a grace period before freeing a new device
7b9472d6fe0ede048d68e7eec471a88f8c4bfedc btrfs: fix a race between reflink and compressed writes
55480e52ad032a09744c4866b0a94495d1724195 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
1bab186de06e02ba06ca2f55af011df3586bb944 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
dffcdad11c34efcde3637dbd53bfbec85fde9bb6 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
888324c9a4e1023fe974f0e21724a6c4c707e447 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
13678048c618b20af50bed416aa843a3021aee7d ASoC: fsl_easrc: fix context ownership on repeated hw_params
1f5adbe478f68c522f7ac759177eb5dc451f198a ASoC: fsl_asrc_m2m: allow only one task at a time per stream
4c3fc6da748ceb99cb816aed6a4ce16cb21519fb cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
afaa618d799a7dc1eb5d8c41205fa59d5dd941c8 btrfs: remove devid kobject when deleting a missing device
1a6ee964cc10fb295041a02c8d75778caf6bcb3c btrfs: pre-flush reflink source before taking inode locks
1cb23193756551bfb64f9a9e1c7e792a7a40aa6a btrfs: downgrade the reflink source inode lock for tree walking
8c4685cba414970e4d570c02d999b09043da8ec9 btrfs: fix race between concurrent sync direct IO writes
e62a80afc359d441c5524f5a36ff3df233c6a896 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
df25ba68cb94e34888fb88c2db056909e78e9ee6 ASoC: SOF: control: reject out-of-range enum values
a95c0b1ce7edb755b9800f4673f94abe42ffae13 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
f07b31eb766333c737cb8249a9462fdc47a1406c btrfs: fix double release of space when cloning compressed inline extent
1ab2ecf5ea51ae2bd81d66a5f6154bd6963ceb45 btrfs: abort transaction on failure to update inode after hole punching
c8ad72f1b6c21e8226fd84bc9ac89c26ec9a46c9 btrfs: fix blocking allocation for nowait encoded reads of inline extents
6825d14a1a5465fda63bf03a4d28907ff21ed78d btrfs: fix incorrect task accounting on error during io_uring read
13aaf60c6910cddfacd88d24e33c17d26793ec68 btrfs: fix delayed inode count leak after failure to delete inode ref
2abbbdbf449be27ce8a65d30604e74ef9feb284e ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
42fcd2dc00be41945319cd7498b77ea1bcc13c36 jbd2: set JBD2_LOADED under j_state_lock
2430485f36d8071090928e1ad7bb9504afde7e7c jbd2: document the h_invalid handle flag
6dd5e903e45226531311df6d6c2028a5e41053c8 bpf: Let the bpf_fastcall boundary cover the longest pattern
a4976e15e5294e2f40d1cfad41887079ad8b64c4 net: sock_reuseport: Check program type on the migration path
ea8b3ea3a7910732a521bdaf5efbd48d93a715c7 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
29d362a784cf77adb180cdc36a36246004358630 cgroup/rstat: disable preemption in css_rstat_updated()
d8cae5d480a40972db10471af3e7827cec39103c x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
013f537fbba68dd564d4934356972ba8ae672e8f efi/tpm: Allocate the event log from EFI loader data again
0a6d6ca201756f326acae23a237bca98b73f64b1 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
e2b96acd428c9db4808d6b5fcdb1b19ea7422a1c drm/xe/hwmon: Unregister hwmon before the device is unplugged
9392807274098cc71d9e3bc6f79cd72217cd5858 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
33a6e7660b1ce0f78b30b645a0df97d1f6ba819c arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
dc7b27a05962e72cb3d1f9a18ba9b08872824032 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
b21bf283fdd934ea731c0f1849b3593634d165d8 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
a72910262ad79ec5f1bd9fb6b5df5a33de96120d drm/ttm/tests: do not count pages after pool's teardown
ca12ae8b00d8d23cd1d29818764364eb0f7a91ad ftrace: Fix lost recursion records in ftrace_record_recursion()
72cf14d70fffb666b44ea50d05aa123f7a0f6581 ASoC: aw88166: fix backup restoring the RE value instead of saving it
3a267c757b9a00856837d408f1a5229249600d37 KEYS: trusted: caam: propagate protected key option parsing errors
609cfec6ce0302ac7a9c774aa7abe5edf372df4b workqueue: Skip redundant unbound updates during CPU bringup
56730d628a15c9d6a7a19acb2c73abd9d1f6d823 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
a7d03efaa0d2c652f1c2fa407786141ab7d14f37 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
dfa01ff894ed4063623365197685504bc8904d5b net: dsa: b53: initialize the jumbo frame size register offset
36e97271eb32258dea825f4decdb24061fb760de net: dsa: b53: fix the SRAB grant timeout check
b73ffb2ba215bb532bd86d3ef1e99ae94f05b24f net: dsa: b53: clear stale state when creating an ARL entry
385b32c4d14d8b8941c78342375fc0024e3efcc7 net: dsa: b53: use the correct override register 2 Gbps bit
1d02b21b098c45bbdc30bd9dfd126a009b4fce11 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
932eb6f0f2413f4f474b58ab36288550408741c7 net: dsa: b53: fix mirror destination and source state tracking
4a45f50d5770608c0afb205d18aa288cd8a2d4be net: bcmasp: avoid refcount drain on probe
57f49e4c2b9806472eec7d2e9e54a88e5f030f6a net: bcmgenet: keep DIM from getting stuck after close or suspend
f34d42ee0e03c28728e02be717579e76f320fb16 net: bcmgenet: accumulate the DIM packet and byte counters
3060030eb5c3c9601fb36fb5ebccd6f412fc9a53 net: bcmgenet: reset the Rx discard count with the ring
c201994a9b61782057dc75bbf07ea92e6cc4588f net: systemport: restart DIM from the default profile on start
b22f798f0d8863451abe6b8a3e6746bb26b2e7ec net: systemport: accumulate the DIM packet and byte counters
ea05d41fa8480e791e55822706d30b434d3f6104 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
1585a2c0f5544542775d7f0762f5dd0d48674f11 tun: bound the NAPI receive queue
dd4d541d937dc6b0ba3e94501c900ff59fe19beb bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
cfea38899b7ab481898869f60beb2e31993a0429 bpf: Save irq flags on the stack when freeing a list head or rb root
a54d490d00ffdcd3485667910f3eb08927cb252f gpiolib: fix inverted trace values in gpiod_get_array_value()
4cc0bb26dbc0be736e19686c804ccb50777d9942 ipv6: Honor suppress_prefixlength in fib6_lookup()
439a28b331470273aba2b1310aedba1c2fae7af7 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
c914f4b829dc9a69e879b60a41c04b9f8a6de5a6 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
6ec40f97f16e736fbe1ef6e9aeff66f9b26f92e3 tcp: Don't clear saddr before ->put_port().
01798d51fbafee0552d5a0a9065fdd6803fdbac0 bpf: Do not allow bpf_d_path() by an id of another BTF
7f18700169b12fc3e1174ea778280e0558a9d9c6 bpf: Check that an extension fits the hook of its target
df6b25dd2c497f5dcfaefbed108a0b95f75ae914 bpf: Take the attach type of the target for tail calls of an extension
e9ecca78fab3727a462cba47e7464879c7d633b0 bpf: Compare what a hook tells next to its prototype at tail calls
bc69141ccabe68988f5823f1d3c4b9e2debc8cc0 bpf: Reserve cookie and ip in the trampoline for tail calls
44391ddfce25115449e851b1283a7c9d87e61e64 bpf: Check that a program and a struct_ops map are for the same struct
9a9893e26485e6c11a433ad4829d60ccc1f1e7c4 bpf: Keep the names in front of a number in delegate options
e17785fa404700026fbac6c2e6640ed188dcaee5 bpf: Do not trust the neighbour of tp_btf/neigh_create
3ebdddceba4fc17ae183dbfa030d1c88dff06247 bpf: Leave nothing behind in the frame of bpf_throw()
525dc43dacf19fe71b80411af300fd8a4784b98e bpf: Add the symbol of a prog before its id
9e64d482bef5db86c03d7ecdc21fb962d233a430 bpf: Do not fill jited line info for a hidden subprog
94492e925c57f26ea1eb8aa3de18d93804d926e5 bpf: Fix NULL dereference in XDP redirect from async callbacks
95b765895bcd57f513c3d6fa0126dc76dbe18950 bpf: Check the attach type when a cgroup link gets another program
4985ac405e96f5e0d22e400de59f7bcc7852ba4b bpf: Refuse metadata maps of signed programs that can be mapped writable
fcf392c2021e18a4733dc25d0785a13c3afb4965 bpf: Take bpf_lock with interrupts disabled
af91f7d278527676068eae12dbe8afc524b1aa47 bpf: Refuse mmap() of a part of an arena
687bfe63bd3d11cf590b0b98140e8b6dff77a5d5 bpf: Flush TLB when a page of arena replaces the scratch page
d6b87ebcdef83ffcaec3fb7f5d0a159164cc6d25 bpf: Fix reads past an enum in prints of BTF data
4af0d2d328d38e32c51c53d1438edd3e5d8003d1 bpf: Give syscall programs without CAP_PERFMON the base helpers only
3ca968b9c2ac7950dd521a70dcc91985736d4b06 bpf: Limit reads of variables of the kernel
9298864c11d6366cca3d81d0c6240ebdceffbda9 bpf: Require CAP_PERFMON for dumps of xlated insns
ed090b669bea1d0ab829ed5e16cc1dca9d663139 bpf: Zero bpf_list_head in copies of map values
b61c4cd509e272b1b4625a397ddc7279f6e6ba97 bpf: Require CAP_PERFMON to read pinned maps with special fields
e8b3a257381b7ca9a0ee99c25b8519712f0cd276 bpf: Require CAP_PERFMON to pass values of insn_array as memory
ebc381b28eb4450b68a7afa93dd673a378e5443f bpf: Require CAP_PERFMON for the dump of all storages of sockets
1559857a1db6f8625cb1a842a248b3ed62c1cb78 bpf, x86: Fix the range of BPF code that has a frame pointer
3bfa37208cb3a506aa2bf40f873f7243b8b192d7 bpf, arm64: Restore the shadow call stack pointer after an exception
33b378625be9300d29796cf6d6d2f51db3f059e9 bpf: Clear the data that bpf_msg_push_data() adds
5c9473b9b665cd54cc93777a3eb9c21fa3db84d0 bpf: Fail loads from a network header that was not set
51f82106ee6205ec422a7af6ce11f208c41837dc bpf: Fix slices behind the end of an XDP packet
bfb60870b96518125866480b672c5096d837712c bpf: Clear family and port of a short address for cgroup sockaddr hooks
088fc823fa52cd396c80a2b6e4ff56dd9afd970b bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
37b0ecedbbae0871b15b63317af5b1f087da6c9c bpf: Keep the MAC header in bpf_skb_change_tail()
bbcee3f2986e276955ca604aef7b3de614abd07e bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
b66e0d4ba482b3cb931a85c6f6fd6799e4a6bb1c bpf, sockmap: Keep the parser and sk_data_ready in sync
63fec86f4336ca6d465bfd86bdcf6eedc6824195 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
1b1f970b5aa57aca6a77a4a26b583a8f242ccc43 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
7cf95943b79e75525dfcecc238177293aba54cba bpf: Check the type of R0 at the exit of a struct_ops program
0e7187441d66e3336a1d97ab1988840e6bd0c572 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
5006fd019b6de5cb294ccbacca220315327d34be net: dpaa2-eth: fix objtool warning and logic bug
d3a0e98c0e7f9e56416e0d2daf380f3320c1f58f tls: don't hide a queued KeyUpdate from poll()
3f49f3e088965b705ef962817bb42bfce0e53c6e tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
76f863ef0e8eb26d9a80ab848610c9fe0abed078 tg3: Skip management FW version when APE firmware is not ready
8f6b4ed860142e5b7bb32a0b60f8d5ce77a90087 tg3: Fix heap overflow in unbuffered NVRAM write path
91ea19d9960701a823c88fa1599d2ab6a4e21e26 net: dsa: tag_brcm: fix link-local detection with a prepended tag
c0d07dbb3c692dd8c21f7470f8b403e4cd8a37a9 perf: Prevent duplicate sigtrap task work enqueue
a03cb76861d327c0f8e28502f6b4f78c306f91c7 perf: Fix sigtrap for software events
4b8b6fb53281be5dfbe2dec1d3baa162fa9a246c perf: Fix sigtrap vs fast-switch
f7cf69c6c4078006cd2016583f786907e21af57a gpio: davinci: use controller-specific MMIO for BINTEN
88008cd831ed7e8d63308753743dd3e414f4894a gpio: mvebu: validate ngpios before use
387802aa8ae07db663409b4f775e47b4c110ea6b ASoC: aw88399: fix register used to disable I2S TX
8a6fa7c25aefc89862202bff98b91a22e75845ad sched/topology: Don't claim sched_domain_shared twice on the same domain
7e785dadcdd41e7c6bbe781f89a5ead1e4852cdb efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
8c3d6d83fc8e382d0a1915586580aea0f70dff9c bpf: Undo insn aux changes of a failed speculative path
b6e6d673a6a923c9d9cbc02c3df7e032225f2d7f bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
2bdc41c0c0b25e2660e75136c1a934de43571828 bpf: Emit nospec after calls and atomics that write to the stack
57326a4d97f72b572a7fc7c6f113a3627cf38341 bpf: Reject kernel threads in bpf_task_work_schedule()
b86cc89552266d92d66fa4524d70571c59b4942f bpf, sockmap: Clear the redirect target after the stream parser runs
7995729a71dd9e7df03ecf24fca53d534e4f1e35 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
713bc3ecd842bb946b1a5c730a7975c152367dcf iommu/vsi: Don't leak a runtime PM reference in the TLB flush
213a7c5aba6ccd4474870002aa77392bf203e203 iommu/vsi: Don't resume the IOMMU in its interrupt handler
e4105fcc49edc5f81bb57d1ae8078f38439b8802 iommu/vsi: Unprepare the clocks when getting the IRQ fails
21b057715e27aae45c55144dde545bb65d09ac9b selftests: ublk: move the control command helpers into ctrl.c
8817ff2b953a4c606154cce88c61d5d4d0eba36b selftests: ublk: add test for going live over canceled io commands
7a6f60449586becfa6ff4fa2d955c157e3e26651 selftests: ublk: fix the build and file offsets on 32-bit
6495f897a11d7d6477949adda87f42072ba55486 selftests/ublk: use the configured kernel UAPI headers
e77e1454c74d3d6d338b25be1b5aafaaa6bc7cb1 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
b4d2cc711b8fc708cca1e2f23b967270a21e330a sched/core: Rank DL server picks as deadline in the core-wide pick
44fdd6f7fa5385a00211f854b3b4a614a1cc7ad0 drm/gud: avoid divide error in gud_stats_debugfs
2c362fd1e4c6fef2bc1c71b003e998e19ce95dc0 drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
aeb197c68eb2f149da75bc5398d13db8ed59d0b5 drm/i915/display: Flush the fbdev frontbuffer
41a2fd04be17093a3f4a71b52d6b095a0fe0c4ec drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
ad857bd8cb3ac0208e32616e849979669aa090ac drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
930c71fc362ad6dff8877a6d8ac310bdf31d68c6 drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
dca2d892443c5494ff92db57bbf4d4bc4ecae281 drm/i915/pps: Hold a TypeC link reference for PPS VDD
1b53110335a86953bf3ee677970da33b9060d486 drm/i915/pps: Reset PPS state after TypeC port init on resume
bb8f144344bd045955ae97ab619af369a9236042 drm/i915/psr: Re-arm PSR after flush
082fe5e829b38650daafec77e04f081f5c806b27 drm/i915/psr: Clear CFF state on flip flush
e0740769be7a9b9eaf456491cc513f77157ee2ba drm/i915/ptl+: Add TypeC HPD pin selection for port B
4c680842873386d84995d8531bcdb79c47ebea04 drm/i915/ptl+: Fix TypeC detection for eDP on port B
9710bc1c35e3a76666f79ad419ea57e3c586a292 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
419ca0acc18411fc80c342838b7751dd63d75158 drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
54b6a8e8f2693f295fe559e4960487f18dd3151d drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
5e80778ad4b5e7bdc09d1e1c5739ae5d1d8f09bf drm/nouveau/gsp: only handle GSP interrupts routed to the host
dbfb5f41923705ed48d148cfe187d0d3803ed9f2 drm/nouveau/instmem: map only the part of BAR2 that is used
533c5ab90fa501153cdaca8e4af0943583447bcb drm/nouveau: do not return early from a synchronous VM_BIND
07b51589593bdc5a90e5869ec7285483468cf847 drm/radeon: Bound GPIO I2C table entry count from VBIOS
3941209fa0889e8a9952475009f7a1dbdab668cb drm/radeon: only unregister the ATPX handler if we registered it
798337ce951a8eed868f5ea772880b32854a32cb drm/sched: Ensure stopped entity cannot be re-added to the run-queue
42c768b2869d882f1eeaed3ed571096001458d14 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
5d1c12d63cc0b9ecb28965973e9ae4f9337584ba drm/tilcdc: Fix suspend/resume drvdata
73e949982ea221a5ae2bf4279e3ddf0fe24e6abb drm/vblank: timer: Do not block within critical section
c21d4a908687c4e0401fa5eb0f007a081afa4093 drm/xe/dma-buf: Validate BOs on export to charge the exporter
4ce5dab451903cb25dcb5d40925a5f70636c63d8 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
3d2504ff69fb292323875db27093c0b8c09ce91c drm/xe/madvise: use already clamped pat_index
d5d5c08c0f60b4b843835619db8a52939225df4d drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
d1be5703908acd56d1bf441bdd16b70ff46c93e0 drm/xe: Don't abort the shrinker walk on -EBUSY

--===============1989016082194456238==--
