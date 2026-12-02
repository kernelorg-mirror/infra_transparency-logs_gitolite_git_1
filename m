Content-Type: multipart/mixed; boundary="===============2116611692082585844=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 02 Dec 2026 11:24:59 -0000
Message-Id: <179621069944.2680571.5565533198118659233@gitolite.kernel.org>

--===============2116611692082585844==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: eced1dc972298e221b29cb000eb3a36e7784ea4e
    new: ff25460afab0ffaf8332c8c711ec0f45c4ca36aa
    log: revlist-eced1dc97229-ff25460afab0.txt
  - ref: refs/heads/queue/6.12
    old: 403f29292f9d01edc53aca95d4b176ca616e6adb
    new: 0ba9881674ee7327e80161070a228b87764ece23
    log: revlist-403f29292f9d-0ba9881674ee.txt
  - ref: refs/heads/queue/6.18
    old: 044cc9e128fb88b47284a7f9e1ca2403def99516
    new: a971b3faca7f8e44dd3ba9deaec9a4c6296d258f
    log: revlist-044cc9e128fb-a971b3faca7f.txt
  - ref: refs/heads/queue/6.6
    old: d21cd74085ec969f933bcee4b8c2204572e334d4
    new: 837dbfc991a9dd2ef0545a73241b395893bd07b1
    log: revlist-d21cd74085ec-837dbfc991a9.txt
  - ref: refs/heads/queue/7.3
    old: d1be5703908acd56d1bf441bdd16b70ff46c93e0
    new: ac203dff1b6b5f58a4edb0bcc32bcaa702d9b5c6
    log: revlist-d1be5703908a-ac203dff1b6b.txt

--===============2116611692082585844==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-eced1dc97229-ff25460afab0.txt

467c8fd9b3ee2cf8c653d7049e7ba4a603185e09 RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
d7df74f14fe71d715b97fc78636a7386444094f6 netfilter: nft_ct: expectation timeouts are passed in milliseconds
7cac032d7eca189839f9f76c1fbd40fa3220de07 netfilter: nft_ct: move custom expectation support to helper
f6dcaf2253d7cc6ea3e597a2d16d890bff8f21c0 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
0f67d958f6a0d94860e40ab5c769c661a03a880a drm/amdgpu: Check cs flags.
9e3f293bb5bfff842c95de212fae09c2a0681c58 bpf: Drop inet_conn_established from lsm sleepable hooks
0ddf9e1ec32e37b643063eccb330deba639c3211 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
77a5b49ae84d3e2e881f4f008edb050845d79fb4 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
630d351f60ad1a99bfc0196b1c30f69ab0432f91 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
3f078474a1efefc78b67c94baf77714d915c96b5 Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
02dc7e856b7c14138485052836d249504a0dcca9 Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
a5e2fed26814c8f4e5dbc8d45f001dfe1652be03 SUNRPC: svcauth_gss: enforce krb5 token minimum length
3b559e35f48ef5c8c5145f24c954cc3eda030c34 mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
1168127648bf37328dc761f0b471975de7ec2a35 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
dd65e53d4ebd313000d1281271d1bf5ae2d72795 mm/ksm: fix userfaultfd protection during merge and unmerge
0e39cbd74bf9ced553277f90bacf5d37e37d18d5 udf: validate VAT inode size for old VAT format
4764817628f301e996b2e6eb02c080d59d6b8b37 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
356959781be572b759b17af4bec0a1e02da87656 io_uring: enable toggle of iowait usage when waiting on CQEs
7b338b3c6b2f3291afe8b4530cf9819babebd856 io_uring: fail soft links on negative IOU_COMPLETE results
b434af8a1453b8fd853bb9dc19364d55db94fb56 io_uring/rw: fail soft links on IOPOLL short or error IO
531f9e39ba1262424d12665bddc82f80e1d2cbe6 io_uring/rsrc: keep the old file when a file update fails
56545565d5323d17e8a3c51e9b70932afc007e5a Input: destroy force-feedback device on input unregistration
23a1deaa449f2541b148bcd6a2db9b101f04aced staging: media: atomisp: use array3_size() for overflow-safe allocation
0b3fb51a30a1df3fae510e98d9af8ae1b8bdcd3f fs/9p: switch vfsmount to use v9fs_get_new_inode
46ee13794d375a08cd2b3cb5b0a1ea7090af9924 fs/9p: rework qid2ino logic
7dd333394258f6b4e060f868c9c21e2526c47a21 9p: skip intermediate directory entry name copy in p9dirent_read()
f1b4f1ca3ce24264ceb496d6c10ac507804e46d2 xfrm: zero-initialise km_event in the replay-notify path
37a6bbf143913caa3d3712ae980d8bc6c0b6ac4e batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
8d668f1be8a00f8d9f59ba6b7de2adf1744a7d01 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
a54c08d8a68f0c345cb5558c1e14a0857b6d957d scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
9b2b75eec8598f8289a3a488176391297f717421 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
d3cde405e04ee2a358e2dc96f99ae78d693ba246 wifi: ath10k: Stop unanswered temperature reads
beb47fdbee6534f6831019bbda0efd309e3f0a0b seg6: fix transport header for inner IPv4 with IP options
07a515b1146a5384f087f6081dd29c1e0a101415 gpio: omap: Propagate runtime PM failures in probe and request
a3eaf81b2a468049ac21c846268f5bc256bcd804 btrfs: verity: propagate orphan insertion errors when enabling verity
90556e29d19a681a68a914e64c4abd605853bd1e btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
75bd8dd6441a304420ec5270603c5505cce6acb6 btrfs: zoned: fix double free of bitmaps on clone failure
dfc84c18f6995e418b4fb6aeab35ef54df5f02b1 ptp: drain virtual clock sysfs operations before unregistering children
e9caf6702a7fc792dd934e07c07ec5e30c8186cb ptp: unwind partially completed virtual clock creation
839f89ed55e62ef22ac7c0b0b3535ba649526ab9 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
8b98120fc0b9c2e0c87863a2d2e02a075a143c2c ptp: vclock: propagate physical clock sampling errors
17e51a4056cb3e4d9d68df293a4a6548453902a5 ptp: vclock: serialize extended samples with counter updates
7538987d9324b03a91b0aed85f72f54289eda22f scsi: target: Validate REGISTER AND MOVE TransportID length
decd82c479bc8778e5fabec0eea758ccfa63541b tipc: reject attaching bearer of different media to the same occupied device
048e6ea111141cfcb0ee24c47adcba331b740439 spi: pic32-sqi: fail transfer when the BD ring is exhausted
86687f42680971f5561a181031f2390ecc0dccb7 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
864d901575f78ca1090ed938ae3a89e0eeb556d7 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
9b13ec1197b2177d2a3b494e2cbcabe4201f7a91 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
eec01d9b150e48fc7819b74158870b1651c4f0f5 bpf: Don't look for the SRH again in the End.BPF helpers
f9ea99696843b78e2c767d62f1bce55537be94ef bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
5132bd74de18c8df4c18c3040628af5d332f7440 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
f4f312201a933a57cd7b129aa04b6428307d0ef1 ipv4: Unmask upper DSCP bits in input route lookup
9810d67ebf2b85f4442da395050b22656ae67e35 ipv4: Convert ip_route_input_noref() to dscp_t.
ad76bd8495dfad811fb207826724b1ed8f31474b bpf: Reset skb->cb after an lwt prog pushes an IP header
f3db38b265ca5bc659b9d3afa2815b72214598a6 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
bda19f2ee81927bcdd01e450c439f987251d679d bpf: Move the transport header with the moved headers
d004e20cea2e7518d6d7f58bbafe71fd82718dcf bpf: Check the offset in bpf_skb_generic_{push,pop}()
344bb60719800e8e1b35ae5cc3e9036e5cac493a spi: Fix ACPI SPI resources using relative path
feb2f25ec3fb9adc381eab902c2542018fa3d4d9 spi: acpi: only look up the IRQ of confirmed SPI devices
e448b116c083c6cce1e582f7aa127070705b18aa bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
788d96d6304fce54df9d53ba3a297f6374808a54 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
4d48132d8fd7e97458ede42bfd9bba02050a880d net: stmmac: Set dma_sync_size to zero for discarded frames
47fa817ac3a8bb371820c1ac915b6b59bcfd85fc net: stmmac: drop split frames on AF_XDP zero-copy RX
40ed846e6724730ce6a98789f2c058454ceaa407 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
bd67b7e6de13172c2b22aab4351deb6ae8623b89 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
011de764fd17cc9e5c849f4cd0fe4eec0861776b sfc: ptp: serialize host and MC synchronization transactions
d0dac960f92bd944bac25babf6d99a5cb015d8c3 sfc: ptp: avoid racing PPS timestamp updates
37b02615913bcc5ed9d31e3ef9fa0a112a7291f0 vhost-scsi: preserve event ordering
e8fffe212fa7a87c975fe232b02af8da1f8ee87e vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
96ca5bc1e5c90952e6adc8b47705681207db0cc6 vhost: reject invalid IOTLB update permissions
edf274056e1467e0db8bfa47bc47533ea1c8d02a virtio_blk: Reset device on probe error paths after DRIVER_OK
bb3639834255f61714e763898f09aa18334a44c0 regulator: qcom_spmi: Drop unnecessary of_find_property() call
6ab2ced0c831ba5abfce71c8a3d1744614012667 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
c3f6d11d272be14081989929c4f0c49e6bf7b320 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
3cd7baaf107e5935d90e063fe63c055a9ab241a4 gpio: mpc8xxx: Convert to platform remove callback returning void
adbf918a54f491dc27ff41aa53dd9dbbb5d7b783 gpio: mpc8xxx: Add wake on GPIO support
b86c631930e84204013444ff86d676f553008fb2 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
26001d7b70ffb0ec3b745d79f565036f91edb0e8 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
1a53230bc5000e45e290754612e49834e837615e net/iucv: take a private, writable frame before rewriting it in place
7a067a483a72811d4ea8d1b3430672608eb057d5 ASoC: meson: axg-fifo: request the irq with the clock enabled
1b1d6bc2cb39a8226236c8d6997bbed46a2d2f76 Bluetooth: hci_core: Initialize IRK before publication
50cd3555a2f890ad6ff66866f98e49229cc7cd10 Bluetooth: hci_core: Initialize link key before publication
bdfcc74841a9dac15a9b19f3de152aa6835f29f6 Bluetooth: hci_core: Initialize LTK before publication
3d77e5e4c86b70342151a24841ea8b9fe14aa37d Bluetooth: btintel: fix buffer over-read in fw payload
8a4c777078f5bb639e42d3d4e987c78a3ee17ba4 Bluetooth: hci_event: Clear explicit connect state on LE connection
0f4d46662e66ebda0f928bcdeea41e9bd1478386 Bluetooth: hci_sync: Protect resolving-list lookups
c18d2a3ce5393132993d163c3116eb7134a7f22e Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
9b532c01bbc41808badb06a2cc79fdbec666a427 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
a3f6347889f4f48495d4da711114e3e91cba4a55 Bluetooth: hci_core: Keep link-key filtering inside RCU
f893037b88a4127acd4c505aeb6c1cea184ab351 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
7076dcfca24bcb61a23e372ec1f5a5158d394db3 Bluetooth: hci_core: Initialize advertising RPA work only once
6c7af63e64f776fde92629a1c4add9cbc1b65206 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
f267a39e76a730ecfdf60af0df940c483a68e55c ksmbd: require NUL-terminated EA names
76ced11aaa172406c15b933bf93e3b3b2fdaee90 soreuseport: annotate data-races around reuse->socks[] and num_socks
a64bb8c46f5aa6299b1759ce7fddeae908b1c4b5 vhost-scsi: validate event queue descriptor direction
23a8a866ff09fc645bf2343f86c2e7c9cf25812e vhost-scsi: reject delayed virtqueue setup
d7839ce1979925c43a47803be026663375d4e7c9 vhost: reject backend enable without a kick file
6ca77c8a0ebbc25547f10ef466b5906af173a6d5 block: partitions: reject GPT entries with starting_lba > ending_lba
c3fe0ae0c65cd0ee5621a6736c774aba2d010fe5 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
869fb64d88a2a47c5ff35bc3f0888aab9816985d null_blk: fix opening closed zones at the active zone limit
d9660b0f53ee002b0ebb5808d3efb8c5fe9b0780 null_blk: don't finish zones to set them read-only or offline
a9d4d85b557c88ba35e23fc602eb0c8e78937398 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
470970398042b1e4f68939347f0c14f046d134f5 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
8b12e44fb5d9de68e7e1ca981eda99f01703e923 net: ethernet: mediatek: preserve sibling PPE bindings
437d16b0f3f6afc0a3319518bd74cabe098fbe57 nvmet-rdma: disconnect only established queues
a0789708bb759d523d6c2e2e116092dd6c77072d nvmet-tcp: limit the connections accepted per work run
9e0d01af5fb4c5bbed68d715601bec2e80c6a77b nvmet-rdma: take a device off the list last
83b073fd10403f31bf936d9d595f532c3bf76eb1 nvmet-rdma: queue the release work under the mutex
0d28929d0b82c9fd71d170931021663ed59d5385 nvme: fix various comment typos
af76fff9a517bf3db6a889361c0928e3df5c4f08 nvmet-rdma: disconnect a queue on device removal
3da143ad5994ac39e9ad9a8c9a75bc567aa6be15 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
b222e266cedb3817d09d82132fe20d68e3a7a48b net: skbuff: reject zero MPLS TTL before decrementing
c79c79c6ca5a000d3d28b8e3cb99405d318aa49b PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
984c0e261bbb6ea4b0297563ab94fd488f567483 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
0afb758df999cf932196c56a1b3b3145d3624b4a drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
20202e0f5bf1e66d41b7594b62c5951d02e03c39 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
0f587895cf121cdd9f9d1f59d0a523b3e705e57c ACPI: scan: Print the offline failure message in acpi_bus_offline()
4f090915c6f2f52fa364342aa33589f4a2c5de82 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
aa5700ea845c4612d51db4bc621e090a0cd7d400 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
3f8233ff9d94f35fc274453d1d1cf4279a4dbb6d Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
325d795539e348a8a2ff7f9501082cf306fd4c6c Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
6b04e727ed57d0a56f9f896d4448f782e2330c95 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
297b99470df4ee32aef4fb908b398f462d4258c6 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
21fc7376ce7bf62602d1065c28f8489289eec1bb net: dsa: b53: restore the NSP IMP port 2 Gbps mode
1c53f34a5a8eec5b9ffb2b37e8f1bafdf3c85d65 Bluetooth: Fix not updating of hdev->commands[] after reset
81750b88b0910f0ac3b1ff18b32f04628f5e0b7f spi: cadence-quadspi: Fix race between DMA completion and transfer start
6245a91d1e4accc21c613dd310af9f84344f748d ALSA: hda/core: Stop capability walk on empty capability header
c855ac06854265d962573ebbeead498b2512011e net: 8139cp: keep Rx masked while NAPI is scheduled
7062f954052a23c236378eabf1c4ed0cce3a14d4 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
aad292c9140456863076f2faf7b9a92fde2ed29e ip6mr: Serialize multicast router socket ownership
e4a4fc8a13471190f075228732eb62d6a8f60616 net: bridge: disable MRP ports before the FDB flush in del_nbp()
88a821db7c672edb17445fd5d1b34c9f21a94e7b netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
0665c7daa528b3128c8b538f00bc4c61d30cee4f netfilter: x_tables: check target name before accessing verdict
5dc57ca60f07889513e0047246fd3cd8319d6f6f netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
a3a058628cb2d2de94cbf6b50af7ed484431cdff netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
b4730b645a49f9d11149db1c69b06059113e34b3 netfilter: nat: zero newrange before filling it in
5c4d25cec95cc0eb05f382e3c71b256188e0847b tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
b459c5fbef2fb5da11245368b1109c7409bd1a29 MIPS: Avoid dead code/data elimination when using recordmcount
15decb705b07100b31e1a5a8379c27a034498edb MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
44d620c904c9783908e8799434d32a4cb5b0627d MIPS: SB1250: Validate and update IRQ affinity
b913a709ffc7051f1d810b5786c72529f0e63d99 vfs: preserve subsecond timestamps at filesystem time limits
0716d5a02ef6a3c232f7211f5e2e5d413e5bac57 sched/pelt: Fix u32 truncation of the PELT period count
bc3d857de3c869c24bb59d398177432fbb559922 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
cb5ebcda4f00a29889777982340055125e5eb5b3 locking/osq_lock: Clarify osq_wait_next() calling convention
33f4cd2e37b6eecb400ffa1717cde0935e1c7323 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
286f7fc89062ead1c787c272b83d99807ae79fe1 locking/osq: Fix unlink queue corruption
22c4707b6633c6b0b02c664634fbef7031a4e52c perf/x86/amd/uncore: Move discovery and registration
479f8bca0b53ca520d38e14fd156df85f3ab06b6 perf/x86/amd/uncore: Avoid context migration from non-owners
1e3ad1e7fe10c9f3dd2b5caf785530d2e5826f17 cpufreq: Force sync policy boost with global boost on sysfs update
169503ee46647e4935e8d1949fc2ccb1bb3cd03c cpufreq: Return -EOPNOTSUPP if no policy supports boost
0503586c9886fd95b56376f5e1c21b1be52d48d3 cpufreq: Preserve global boost state on failed updates
2f9b9b2ab275b776cae99e8ff23a9b42aec9917c cpufreq: Serialize global boost updates
e9769f86aafb5e8bd701284c7857b2ee82cd3091 Bluetooth: reject invalid LE supervision timeout relationships
45780bfda9c481dc61877b4de816b423ce51658c net/mlx5e: IPoIB, Fix QPN lookup race
76ba76fee11055ba41e1c0d80b5a6ee4b780ee11 calipso: do not charge request socket options to the listener
62103d42f51807ebfcffbb79a0e6f9aa826d5ea1 ipv6: ICMPV6: Use swap() instead of open coding it
2f72462d056d540590269e454368c3481553001c ipv6: Check the Home Address option again before its address is used
84093791859536787f2a68e52ced49b04321252a ata: libata-scsi: fix MODE SELECT handling of data after the mode page
f31d784c0d406a8b7e26ddbdcbc8976fe00afb50 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
a8a489511a002a237731cb1911a5e3a141836e55 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
9cf755afeba51eeccffe3b62862e3fb9545b4170 tracing/probes: bound symstr stores to reserved length
4f80ac828386179768433398624fcf0bdb3ee322 gpiolib: of: return -ENOENT from of_gpio_count() stub
6b2a2234ed386267566dfaed3ca3520a66e7f620 NFSv4.1: retain MDS I/O until both thresholds are met
75e7438e80204a8525e0df6d9a73c4571fd1d2f8 NFS: Fix inverted cross-directory rename check
c22d2a60f000117d7e9a0f68e462ae45940e998d fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
ecf787068ca3936022637fc942714a0bbf9e924d NFS: Convert the readdir array-of-pages into an array-of-folios
d7f7d2350793452ff84e9b511947f248e0df884d NFS: restore directory index when resuming readdir
e0764d037c89416de236dca8ebda4dab01c2a9da SUNRPC: wake poll waiters when an empty pipe is unlinked
ad7dd8f5a86fed1ccc2594963cb2ce7557274cf1 SUNRPC: preserve timeout policy when cloning clients
09dab6a50f06340d7da85ea9bfaed2542054bb27 SUNRPC: Balance switch queue length on transport removal
0ba19d8dd7b1a0291c56eab5c506734f35e12e9a SUNRPC: Balance queue accounting when relocating a task
47448ab63c49659496255f102188e15528634e92 af_unix: Remove gc_in_progress check in unix_peek_fpl().
49e1847e6c716063f8e36b8501feb98046152418 ipv6: ignore link state in gateway check
dfe78a64323e6c8b88ef1b550a3ab188133ec3b7 team: Add matching error label for failed action
ef24c6123840549fc22de712094d7fc9e7ecbe36 team: fix promisc/allmulti leak in team_port_add error path
5ddc6ef278e19cdc29c03deb27f4cede7c395548 net/mlx5: Lag, free steering resources on LAG destroy failure
304d0a29708d0f956a926d366d5618e80d3cc347 net: protect negative destination advice with RCU
29929549dff8858b9531084b0c7bbb14f538d8da net: require a full socket in sock_confirm_neigh()
077193586270c0669b813b167263e5b01e48be44 ipvlan: make outbound skb headers writable
b678dbebab382f5c9a1ed2f48010fd9ce0b60c80 bonding: fix slave_cnt leak on XDP enslave failure
4060fbb555faf870b7e1f23ed69b03818539f2fd tun: delete the flow entries of the moved queue on detach
f21213aa645a67bd50bc1e8d1b898960a2774b98 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
8a9ad46f3c417159ff433eb3e5d9198683a88403 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
f7e4418ce37f9606272963f0b4019acee0064f7d fou: gue: check IP version of held packets for direct IP encapsulation
4a981553cd7e2a937d76bfcd8f083de294ab99d9 udp: do not use a cross-family sk_rx_dst in early demux
c76d643142c1723d5b796e18b817b7c0cfd9a991 net: remove skb->vlan_present
d9fa9d3b3be5f36003c0b2be89ced4091819851b net: gro: no longer use skb_vlan_tag_present()
5600f9a5dc0ee11b7378eb4c71a0d536f4bb38a0 net: gro: compare skb->protocol in gro_list_prepare()
3084b6fbf6f6319eec91aee54aeb5d55a9a9088c net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
1f52f163b93d441894330c3655867ca85d188c98 udp: check frag_list IP family before using skb_segment_list()
9b06feb955c3455dd6174e4d97458e28ad71f489 drm/bridge: sii902x: validate I2S data lane values
94986ae179afa10ccfee7e85a30c640a59695d4a xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
3b24a6851fd415b96bef64eff539a755295ee349 ASoC: max98090: keep the MIC boost across mic input power-up
b4aa62b2523ba2d2b9da2483a3912c5a5771e145 amt: tear down every amt device on an unregistering lower
1d9d7f10261d1e628f27007962f3e10cdc03e73b net: ena: Keep the RX buffer mapped if skb allocation fails
4eaaf61964c1f6d670c74b08854428c035bb561f net: ena: avoid RX copybreak for multi-descriptor packets
2a4d10dcd1bdd179f947a6514800bb6f564ad662 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
d49271449c550df5f38275729e470dc6e73ad787 tls: fix async encryption race on weakly ordered architectures
e81f4a7c1fa3209ce1db7913242ac9f8884ba295 igmp: use the joined device when leaving a multicast group
7371c64378afc3db851f43b2f2ec37bf1e6dd115 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
01b28e27876ce75d8c093940df7ff8406819caef amt: use ipv6_hdr() in amt_mldv1_leave_handler()
9533249b3239cf2dffbe3a10c206236f7fdfd9f9 net: usb: cdc_ncm: don't underflow the NDP room check
6f5cb48ddb41a9a8baa9446add0f9194ff511197 tracing: skip boot kprobe setup when no events were requested
5dc69b512bc9409aa7032ffc11e1460542d9e540 docs, kprobes: Fix bracket
9f3e0dab43280210cba7a7f7fafce066d28ffc12 KEYS: do not let an unmatched key decide the search result
d10c46283e49c44f2f180981d0ed80c6453808cf ALSA: aw2-alsa: select SND_PCM
69e8e697c3a737dd2f090927a76fd5244063eb34 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
316ecdf1d0590cc7c3d56357cb84010d710a0c73 kernel: Make io_thread and kthread bit fields
a1b2d88baf711d49dfea3b715bff34fa74cc6a36 fork/vm: Move common PF_IO_WORKER behavior to new flag
f299e4d6c3999cafb52ca2493c0794d136f2c578 ptrace: refuse to change the signal mask of a user worker
f22f35a7cf5c124db6a64ce13bf7e702559861b2 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
1eabb7c2a72c29771fb31c074559c5158131cf4d driver core: take parent lock on deferred probe
5eb2a2147555d856b0b96832152b94b839ed1518 driver core: take parent lock in async device attach
d7993fa0beddb78bfaf475bb117dd917ec5ee954 ksmbd: deny access for an empty DACL instead of granting the request
b2cf4988828bfbca1e6f154441a3d69b2b21b5d0 mm/hugetlb: fix use-after-free of a new anon folio
d8f8df53c9f9be333ec3fa188a4a3ce7f92999ab media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
770e9062865a4c12c6526170f175c955109cd946 mm: khugepaged: fix folio is used after pte_unmap_unlock()
b326f051281ffeacc5eeb9ed4a0d5f74450d0a25 smb: client: reclaim credits for decrypted reads with no matching mid
e214fc2c99fe89d21daea320e54e13f520bc4aee smb: client: reject FIND data areas that run past the received response
ea8e48836cf547a377642393ddc4ccb0b9ea0b72 smb: client: reject short SESSION_SETUP responses
ac39489db95bb0bf0a30c371f66671e8dfe562b1 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
bf042055dc9a26d66204285386c112f25e6e2934 x86/cpuid: Mark CPUID function 0x23 as being indexed
ba8c8fc3a1cf530a9cecde485de362cdf0939706 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
f347f3ba1ee861f3b05ec2e7a15dda44438e397d fs: make sure to call fsnotify_inoderemove() only once when inode is dead
71b593251fc9ffd814dd7ad7a84e9f3633fdad1e media: microchip-isc: disable histogram and flush AWB work on teardown
b269d7106df162049a0b6507b1533063062c4d0f crypto: omap-des - fix crypto engine cleanup
cb46371623c53256bf33baffc2738aad9d32233a mm/memcontrol: fix data-race on reading jiffies_64
5d54221c54481588f694a7eea17b45100f6b73c8 mm/memcontrol: fix typo in comment
e99309c2371feb85b80ec126fb9d65f527bad08c mm/page_counter: move calculating protection values to page_counter
268db6d2b923bfc60411fd5012f8a0263eaf35ae mm/page_counter: avoid integer overflow in effective_protection()
3cc1af18c23b39e0ea3b9fbebf72f491afe5d6f3 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
7f6bd6300a4c7b5ca64dd51df65ed17b0ae31e35 f2fs: read i_size once in f2fs_vm_page_mkwrite
72682eae253ba07202e9b0ec860b2ae62eef45ce hwmon: (coretemp) Return -ENODATA for invalid temperature readings
168ff1714f7296a7537be47bbe27fac4ee5e9ebd scsi: ufs: bsg: Complete the job on error
baa6d7012a78b7f4e654bc90829cbf52bf90f9f1 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
9564e63a12577ea6ef38dc71b0ebdeab2e3591d3 ALSA: ua101: Bound packet copies by the PCM buffer size
f3abd68b5ba1b199f333bb58eb48bcdb89a9ed31 apparmor: fix profile leak when a policy load fails
8e8a69ddc0f138cdaa21c009c8e5eef63048e934 fs: don't fail __d_obtain_alias() for unlinked inodes
cad373206d4c50e4965d17e99a3e52f2b26e97f6 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
df9b32de5289169a3a68b9cc71908e1271937d93 can: skb: make echo skb freeing safe in any IRQ context
d9a772917c99357fcf06fbeb46c572a9c0798392 mm/userfaultfd: wake all waiters on unregister
1bb31a658e01e0ebcf24b4260e82447d200e63ae mptcp: do not use Fast Open on MP_JOIN subflows
7667d572f5baeb6f9674db7dfe7631cefbb62ea5 udf: check the unallocated space table when it is loaded
038741530286ea7ae4cf3143d5710da6bd49da83 perf evsel: Restrict incremental open error unwind
6b22450ebe21511a2f6eb57b43f1481aabfb1f3c KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
ded74c4698f3346dbc88b5b66bb3d6d9aaa5b42d ocfs2/cluster: hold a reference on the heartbeat thread
f01f05f52e32f968108b7223c23a4cd77f053f49 inet: frags: bound the wmem charge of the socket completing a reassembly
7f48358ced1dfccc2d976e67e1524d7baa5bed80 libbpf: Avoid overflow in BTF.ext bounds check
9d492c5f8fa4b28e6b822e3a429ef8d5444444f0 gpio: pcf857x: implement get_direction()
86071ac7c61717c0672af2f1a520295c7eb77197 perf jitdump: Free event in jit_repipe_code_move()
35e16abc038f7f3f3cfb60025dea7fc89faa58a9 cxl/test: Map mock device nodes to an online node
e273f74f7c65a6445c591a4a5e0633c93862b66b fuse: don't bump attr_version for async direct read completion
f290faabd6274ec8638accf546a9dc2de006b02c RDMA/hns: Fix missing CQE when UD QP use different SL
de770b7848d11bfe5bd00efef9c5c6cfa2d4cb29 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
a97ab594930b243835206db5747d785674e9bf42 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
9827ad5d609cc2008953da640bd301d1f412213a ACPI: APEI: GHES: Validate memory error section length before payload access
901eb316e1b4d157daeafce1ee075659ba7cbe59 remoteproc: imx_rproc: Allow mappings ending at region boundary
2a9c91ba57df951bcadc7450b8dd36ff50d9d41c RDMA/irdma: Preserve fast-registration IOVA on 32-bit
dff7bc50207ab4ec7fba7474cdca704da327c12b ASoC: sta32x: make power restoration transactional
2c5086cf5edda79d63fe890bdca0df810951ef84 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
97d52b9e76b54dec449999d2d8e1d220cc501d68 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
68aa9cc8a6124edb766d3fc311dcfa84884a9671 kernfs: fix up the unlocked attribute reads on the creation paths
99692fd8aa9bf4dc9e8eaca51972cccfb94e5a7a firmware: arm_scmi: Protect xfer->async_done with xfer->lock
bdcc09e0388e05c6eb674ab01e48b5373f914bc6 sit: charge ip_tunnel_prl_entry allocations to memcg
e840fc5ae9ead186824fc7f79cd7264beb3e4fa8 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
2571bbca91fb53bef22144a170b71cc560850a12 crypto: mxs-dcp - handle zero-length skcipher requests
62784a478006ff83df260eff302af37178b60671 ACPI: glue: Reduce debug noise from acpi_device_notify()
56254fc50543ba0d8e7f1406ff5819afd7c4b8de ACPI: glue: Rework the success message in acpi_device_notify()
9846a4f30059eeab502f71e7c4ea3efdbbcdc1fb ACPI: glue: Carry out companion lookup under bus_type_sem
4e8c90ccb05772bc501b09db7c96ad9d0a7fc3e4 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
7e416b249b9d92606d05a2f8c5bb7d5022fde090 PM: runtime: Only queue an idle check for RPM-linked suppliers
2df349129ed8a58e8abf8b364669154f27d5575e clk: mediatek: reset: Fix device registration kernel-doc
8b453b88159e4d2f0672ac202d9a7055f1ac9cc4 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
33f53a636f5f8ad70511610ad466de120f91d583 clk: s2mps11: Propagate OF provider registration failures
16f127694ac309c102a377338a18d5631a3e8504 libbpf: fix log level propagation for light skeleton loaders
4aac48a83de899dc8a88a91c322db13ef0d923e0 fs/ntfs3: update ctime only on successful setxattr
be71ffe40e09b4480e3bd04f8896c87dcb4e0117 mtd: spi-nor: spansion: Remove s25fs256s0
d3a5372f6e384c830eee2660553c30ba465abab1 cxl/hdm: Reject switch decoder interleave ways that overflow targets
cd20593817696786be7114652ec7ceca27a3e944 cxl/hdm: Make switch decoder target parsing endian-safe
54b3b7926681cbdbe0f498ea6713f47603bf9a58 cxl/hdm: Restore commit_end when decoder enumeration fails
68a4bd723aab363653b6e4ddd56cb3e0723b9b39 cxl/port: Bound switch decoder target array access by nr_targets
844317da633bfbc063f591c7b3d47ec790a5fc4a ASoC: rt1015: make control calibration failures observable
1ba3873bff2df35c5c8fd5aa8103f1c5fe59ebd2 md/raid5: reject a per-device size smaller than one chunk
3d93838651015b12808fb7aacc4fd6cfa9ba7537 kernfs: don't repeat or skip an entry when readdir resumes
82eb0e72dc6b89610117bd6748dc72f1746e77e4 crypto: qat - fix active_devs leak on crypto alg registration failure
95c839773d193bdcd786edd1400be7913cefc037 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
b78950a9fe5a8b24d9c4879c0d11599655080a8b interconnect: qcom: use 64-bit SMD RPM bus votes
37620955f0777b26389854cd0e11cca9af26376d bpftool: Compute map size of light skeletons at runtime
91754e2a6a070c4b8fba1001ee167aa47fafeb53 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
56116469e70ce47b34560dca684c9865fd86a6ce mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
50d160fc4f2ab4180eb56b6862a68f946e14f853 wifi: rtl8xxxu: unwind incomplete receive startup
bc3143757f1a22f3bbe91872724e5dbdb798008b wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
08b62a4d8b64a03faec1dde2444a156385bfacfb crypto: qat - hold cfg->lock when accessing config sections
50b3e89e66cfea0fc45af1a87667f86e59056d11 serial: txx9: Drop noop probe function and dangerous remove callback
dd8431eb3c77d21293ded668bfc7badfbfa9719c serial: sh-sci: Unregister UART on sysfs setup failure
3263ca558229b6873e4154bff54473bef64a1bfd bpf: Keep target extended until its last freplace link detaches
9e32bcd1826e0953a89fbcf82898b1aff94fec2d bpftool: Fix CPU IDs in per-CPU map output
bb5445896574c41a96c5286a226d8b6c3d428188 bpf: Look at frame 0 when telling async callback entries apart
95844e980342c6460a7f732890e6d7d378b5bad1 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
75fa749d9fd463abd2955a9312bfc87f1d018683 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
4b48a1bad85d726d64c86b3353c53f0d4736f205 bpf: Fix uninit read for helper mem args on partially spilled slots
dbb02725ec60993e8eea897001725d069ef25bfd sysctl: unregister tables before freeing bitmap
e1b4b02d3eb2bac3d5a7479479c833ca0fa96da0 ACPI: PCC: Free channel on OpRegion deactivation
42c1e05eba5e86b2a284d6cf297c7214a0511a16 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
41420bc829fe9ac1dae85dba283f00f302de22ab x86/fpu: Fix potential underflow in xstate_calculate_size()
924c3dc3d710d3def48d74482d61a3e405d2795d ARM: dts: qcom: msm8974: add MDSS reset
aaf57262313596718a9a289d6adb45a793f31841 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
9a9a9ce1a3414cf9427614712e104a04fbc82654 bitmap: bitmap_parse(): reject non-hex character before 8 digits
acdd01a194cfa6dc669754c32b2e736520d358be bitmap: bitmap_parselist(): reject trailing characters after group size
445f2761ca0542dcdc1681bd6fb8db17955aef5c bitmap: bitmap_parselist(): don't wrap around on a huge group size
939ce16b0ab77b24fb6562e5717da4abcd11ccad netfilter: nfnetlink: Fix for interrupted hook dumps
22d2752b1384460fc2f79095a04eaa36f5ff3242 RDMA/mlx5: Set QP event handler before firmware QPC insertion
277f1db1d540fcc19be06dddcfb07ae24b2598d9 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
246335390433b272d028d80af71249fc8975fe4d perf test code-reading: Fix duplicate kernel maps and machine leak
822e459619b23377a41a1e3efffd957946303c44 perf build: Clean libperf-gtk.so in 'make clean'
093ff32adfed9a2ddb4b9f0cb0ce0cf6cdbf7a34 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
cfc5331940a3dea09f66250969a4d315463e6d96 RDMA/mlx4: Do not allow the user to write to the clock page
28ee97294a8bab2ed48d859d96de70ad6cfd582a vfio/platform: prevent read-only region mappings from becoming writable
957be798d701d74d91f7a1c193dfecf24e7296dd vfio/fsl-mc: prevent read-only region mappings from becoming writable
4edc4b2f64b618a5c8661e4b163f86e6cfabe6f2 ALSA: usb-audio: Fix UAC2 mixer unit request handling
4e772adefc037530de39e72f0030de5d98a57f95 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
b4d142ede19591bef02ddc74beeb9246a9f72e07 seg6: factor out End lookup nexthop processing to a dedicated function
be15acd5f5175c7a62118a98821b834dabbc556d ipv6: sr: restruct ifdefines
7adb3f64b9bc3dbe67010a395397f11f25f8d216 seg6: fix HMAC validation when an extension header precedes the SRH
842ca68cf89bbd2aedc9aa0f406192dba5462c1b iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
2dc1bfd13e13f66a71913079102c9c7345895d4f bpf: Roll back freplace link state when bpf_arch_text_poke() fails
bbc6206ddea533a58440d1509c259279500ecaf2 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
eb4705511b12a0fe50349374ea7f25401b9588dc scsi: scsi_debug: Enforce physical block alignment of zoned writes
6ac25b6a7c4d96d63fa82d97d51bb48ec123d197 scsi: scsi_debug: Report the residual of a write
2d3b0aace27f6f6d35e25f0f007c289c815d4531 scsi: scsi_debug: Do not write a partial physical block to a zoned device
69b837fdbc502c1eaadd0bc83db48e070d430ba0 scsi: scsi_debug: Advance the write pointer over the data written
ce799ed055c7b813f60ab6143080efd2d38645e0 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
4f1cd5e44d15fb698368f97bb9f318679fb619af spi: fsl: unmap immr_spi_cs on remove
6d71ac598355d180b17829363b0e9dfeae91fdf7 spi: bcm63xx-hsspi: Disable runtime PM on remove
04e9c6276b861daa6609b09dfe1cb40f99abb84d drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
eb17047143dba8cb175250032e7bfe58651a7c54 dlm: validate node weights before building member array
4db71f713b325ddced76aca37fcb8e018e670ad9 dmaengine: ste_dma40: Fix physical cyclic capability
95114ea0d626c566abd8a244714cc77a943f978e dmaengine: ste_dma40: Fix cyclic transfer residue
9d4e4ba0092c35094ee1c293b1983a0c26e5c37c dmaengine: ste_dma40: Recover coalesced cyclic callbacks
d8711ad51f141fcdf9cbba976ae2b5479b521b07 dmaengine: ste_dma40: Fix failed start cleanup
b761adfdbf305210ede3762830bfd06b4d3b081e dmaengine: ste_dma40: Fix LCLA allocation order
56b80a3a6289d8639ed81d2c7471f26a781266c7 dmaengine: ste_dma40: Validate DMA specifier length
0325da5a7087c9223653dca143799bc669ad7bc0 dmaengine: ste_dma40: Reject direction changes after allocation
2aab5da04570edd7429cbcd9d977b094db6a9b47 dmaengine: ste_dma40: Fix logical channel bounds check
cb05f73aec2746fae04a5f6885cc8ac51d583a54 dmaengine: ste_dma40: Fix event group bounds
6c41e30a9e63cbfe6a502fa6bca132b14455a5ea dmaengine: ste_dma40: Fix V4B event group mapping
a744719058b2f226f32e738110e2d0023decd4c7 dmaengine: ste_dma40: Validate fixed physical channel indexes
d3de2cc0a9ea62e7d181dee18cf556edb624bb89 dmaengine: ste_dma40: Validate memcpy configuration
34b30a3e455f47c39458d9ad3f345ff21035a750 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
438731b05793fdc7d240be7bddd53bb5548ff5f9 pNFS/flexfiles: don't read through MDS when previous layout forbid it
831a38f185a7d4a16cc74716d0f0746525040896 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
c5ea6e426b66faa56db993208052a1884f47e733 ipv4: reserve one IP ID per segment for UDP GSO packets
3509767d21438d305f1b0c55e6d1c789f7da2c7e proc: report SIGEV_NONE in /proc/pid/timers if target task has died
b412e7866098213c8a9c9c5d86716fb7daf811e7 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
57c2deaf3eeb28316e88c31ff42feb2617727f03 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
9d3f885ff2f5a23039c208ee620ff9c672b692dd wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
73df6cc3a311b3e06c6c0322908e1acd1c4e2b04 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
40f8f56d7fcb4a8ee8ff33694f3c156588e25088 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
bb292c6fbefc42414e65a17265fefebe71e24e26 drm/amd/display: copy function name into dcn_fpu trace event
a7766a4dcec505aa51d822afc84dfe6bcb727f85 fs/ntfs3: check return values in indx_delete_entry()
d79e3a793c47a7df06856a4714081dea91312870 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
ee5383851ebecdd2a10a4cbd77f9bd755726f8c4 ALSA: hda: Use linked list for jack table
306886b548051e36a8d65e1cba8f1716f148ab70 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
7193f4d863aa1fa831cb5dee0e7c3a30039b38f8 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
c400e0ce3ab152501760280d82fff55c5eff6e36 wifi: nl80211: reject zero RNR/MBSSID elements
e69f7756f03d47f0b0f6b4c0a22ab5c2436dc93d wifi: mac80211: limit injected HT/VHT MCSes
eed8015f86b17ff2923246ed1dd86706d5e83020 wifi: mac80211: fix mbssid/rnr allocation in beacon data
cdb4e738c045a4399e8f741da76672068ac3403b fs/resctrl: Ensure default group reports tasks on monitor-only systems
cc84e0f4e5fb6e0ac6086d7d7b53fdc3f1e065ed RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
4d8bcd20f4a12ed7a8e01c8e318139835215e1af RDMA/core: Clear driver_udata before destroying objects in rdma_core
1e1ac4c9f4f2280280ae764a34f99a6597ecbbdc dmaengine: ste_dma40: Preserve the LCPA I/O address space
aaafb6257c51b2444a83e30c0fedf053aae39dda mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
6657981977f0884b5c37cec4f83b8ab0d0b292aa mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
93a86abbd841beed01b6ae7bbbdbb9dad9ae31f9 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
b4f019f6770301edf9c1280dd5645d8e29211855 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
c0f9ed410bdfa145d34fce2e8d89453af11fe940 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
5136ae574f93469a045c52f270e243a61771ff86 btrfs: roll back sprout setup after device add failure
0ba2f604beea25e8f26d1317eea6780d701e6099 btrfs: fix incomplete iteration over fs state when logging messages
51c790d0e2ba3de28ca65f2b56f47c1163c3ee3c btrfs: fix off-by-one end offset check in report_setget_bounds()
4668ceb8321f1dbdd611153df4e728a32844e8dc btrfs: defrag: fix check to see if next extent can be defragged too
b1d80b1bd804f4c5863ceb82f679e0f5d75aa1ac ALSA: hda: intel: Don't free card in the probe work
feef5483ea57b44835ab5c649f7b90657d173c22 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
dc79ec73bc9be8077e94fc5413ebb93c989f3a41 ALSA: rawmidi: Drain input work before freeing the runtime
f688b45273646bef9806b41c46bfe2a5ee6bfdd8 RDMA/efa: Fix race between admin command timeout and completion
fb621c778d90e3cc7dff4f5393039c9a1e6651dc fs/ntfs3: do not mark frame pages uptodate on read error
eddc8e5c78e64dbb9a1c514f2f45a1843e290c93 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
88595f79aaf1f0517df6b02f3f6f5bf31c314016 perf symbol: Fix symbol loading from libbfd
7e124d5520987d49b27e6a49612911b469034517 perf symbol: Add missing symsrc__destroy() for libbfd
6e4452210e99ffa0f707a1bd0c2c499704e3da26 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
cd85e1b32f03a86efeadd6e3381f9b7c02718884 Bluetooth: btmtk: Validate the firmware layout before parsing it
0c5f5c2c56869636ba8507c082007bfeb51ab1e4 Bluetooth: hci_sync: fix mesh adv timeout units
6bbf3371a95b51271daa37ef103e8797f83246a0 Bluetooth: hci_event: Fix LE link drop on remote features command status
3ea2284a9f965e2cd4a91ead98596bf4f5f2cb8b veth: clear rx queue hint in veth_xmit
fa06d7f25604e1789967f211320a528d814e2dea rxrpc: Fix sendmsg length
bdea083610b1cdea068bdce6d2a4b8d440c139bd irqchip/mst-intc: Validate the DT interrupt range
6e4daf1de4dcbf9cc02996d078725a5533b311f9 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
07c68640e393b8be0efd8e32af29215e4ac74a84 spi: omap2-mcspi: handle DMA setup failures
49484744c71a225c746cb2eb349ebe99804b9c6b RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
e82958972438b6f9b16f4e2485882a9811525c01 ASoC: rt5645: Shut down the button timer on removal
f44b51fdd2c0ebe17a3d0e6d58ce9f885c9d10d4 ASoC: Intel: avs: Unprepare a stream when recovery occurs
e96e792d576047db392294fafbc24054c097fb39 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
c1ef9ae3c7889c509ef20f5c4a62dc52360e1992 net: use the full socket in sk_mc_loop()
c0a7781f44bd68afd2d4872f40a5c1066f4b971b tcp: use the echoed source route in cookie_v4_check()
c10e81024025a97bedfb017b759fb50b65a3144b pinctrl: stm32: Fix the unit of the hwspinlock timeout
9a619711aa6761f65b9810ed8ba518724e4dfdac ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
e3e792d32ba5fee2ed8c3b70b6de21b0e707b865 btrfs: drop the extent maps of the written part of a failed ordered extent
42ad3a3a08a9078d57de68dce816512bd9ffce11 btrfs: update the inode item when removing a free space inode
29bc5393adf72d1c2b1b1f099b7396b000978a71 bpf: Claim the per-CPU send_signal irq_work before filling it
4aeaff2f2da7d666593214bfefbeee0e210e6408 bpf: Use the frame mem type in devmap egress XDP
f33a6b34be3ca00c1e2b8c6ef56db52b986b3ae4 bpf: Reject sleepable programs for task_vma iterator
bcd8058ed4cb4cd1f2c85c83152cb4605678063d bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
574a442d5eddc15cf3d8c9c8bad70794e1bd0db1 bpf: Read the probe of a perf event under event_mutex
622c107d9ea37d0170921ca00aab421e4d19640d bpf: Assume no bounds for buffers behind a tail call
01c6589187117ad7c1cf361725380dbc3e287a9f bpf: Assume no bounds for a writable tp with tail calls
bdc3ce9dc378fbaf1b3386feef626499ea3a2b71 bpf: Don't take an extension for a writable raw tracepoint program
c530eb538c0ed171b61a74523e6c888045b6b1fe bpf: Don't let an extension reach further into the context than its target
1120340797a590d3a0ecf0ebb638106dd7255c44 bpf: Keep the symbols of a program until it has ended
04a14ec586e0d5fd4f0852db1756760b3fcbf6d6 bpf, cpumap: Hold the device of frames in the queue
abe22f93962f5b82f227183546830bb3a8445f28 bpf: Zero-extend the index in inlined bpf_get_func_arg()
08e12b4c7f5c7b2dff5438f81df20752d892c916 gpiolib: clear the event clock flags when a line is released
d46ea567df7954befa82ed7c3952fea41dcbbf91 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
e5190ddc4985f194275cd426489048e4676129e0 ALSA: jack: Pin the module while debugfs files are open
56a86d69b0da825b9ec3404fb42b2f1d032dfe0f nfsv4/pnfs: use the MDS authflavor for data server connections
4920f22d67d42165d76829006a82b196e335a924 pNFS/flexfiles: make pg_init retry loops killable
a06b5cef2d9780b2ad2ed8f58a3d7a48917f347f ALSA: aloop: Keep shared timer callbacks alive through close
6347afe7be01f74dc5b12bb4abc8d7e54aafe1e7 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
714c3a13339fc615e5a4453d7ac231efa6bce779 net: phy: qca83xx: read resolved QCA8337 link status
4fde5cd08a6c875c089259db1175f10acfaf9032 xsk: freeze deferred pool teardown without blocking unregister
0acfa576108af32d521c135c871f0834e7566609 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
afc5cf48f697d2b64acb61d9eede1f4f5afe96a6 ip6mr: clear skb->cb[] in reg_vif_xmit()
1a63e8c200421f7996c6894328c9ed674b0c2ddb net: stmmac: Track the TX DMA threshold per queue
13f7539c92bd67951baff3e331776e14b89584f1 ksmbd: fix iface_list use-after-free during server reset
6f2179c76a8451dff10b464d6c7f7f4966f1b84f ksmbd: report IPv4 and IPv6 addresses independently in iface query
356d12916012906064a514c081fa79972ba3a2af ksmbd: disconnect on invalid encryption transform flags
f507b84ed9b3ed3f1ab6957b3eb0e8e7ced13400 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
f4cfe23948754bf7122540f8fae76cf401b35e60 virtio-net: fix frag overflow in big packets receive
fafe42768b79c09957802ed449eb0c985a2bef43 zram: fix short reads from block_state
44cdc931dde52ead2dc7bc835e196ce835f750e0 maple_tree: fix maple_range_64 crashes in RCU mode
e1d72cb1c8199b28917c4fa14ca4e26e26c48b02 ceph: wait for pending fscache write in write_folio_nounlock()
9f387ef6a68b9fae8e611ae65522796926358860 gtp: hold RCU in gtp_genl_send_echo_req()
db9fc6b8d96b9ce19dd8204381e3a241e7b6a500 net/rds: do not fail init when CONFIG_SYSCTL=n
08aacbeb28c786422eb59c961354b5f0fd7db809 devlink: region: fix snapshot id leak on kernel-allocated ids
bc454f3253095d30b46c1c4ed51c088715624586 tls: keep TX and RX hardware offload on the same device
96d8415c9b219b6e566f399e8a95435409a4e208 ksmbd: return complete and aligned stream information
1cd969667ada7de3c3fd15b1f11057bd21be782b blk-cgroup: don't free a blkg with its punt work queued
9613ae90bde5ec94167c0ae3b589e993e89071b5 blk-iolatency: flush enable_work after going offline
55ee32908b0d2a0132b20199a3d853d032180211 blk-throttle: pass the I/O counts of a dead group on
eecc550b6f123babbc210da35aaaf9553451334a blk-throttle: make blkio.reset_stats reset I/O counts
2571edff7a79f9849be716ed255d292a8d8eb342 tls: Honor O_NONBLOCK in tls_sw_splice_read()
afeb40aa484a0d8925f4ae451d728f1cbd033cba net: bridge: netlink: do not clear the vlan info dump error
e72e9100eaf58d47ebdc8e2b7e4c97acbb78b5db xattr: always invoke cap_convert_nscap() for security.capability writes
aecdbf4b610abddf30a1565b5ad1cd32ccb6bfc5 blk-mq: exit the hctxs of a queue under tag_list_lock
cca6fbd37123017b605a8292700ae5bf8984015f drbd: stop the start_resync timer of a dying device
813fc7aefe6550c378858ee3e6f92f65e8c1b5ba blk-iocost: publish hweights as one atomic value
05e23b3e4a8e3b078b19b944f178a3f5999d1aa7 apparmor: fix table_size() integer overflow on 32 bit
b2d508176351a6170cca3c4c995d1d4a9e10c33d apparmor: convert duplicated dfa transitions to match_char()
dd03bdaf05ec54f74d0f91b0cd308fc009fe644d apparmor: check connect permission for SCTP
958b75c8c9683321c7ed2a919998983e624504bc eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
aec69cda481a5a263a808ceb681a059c5981666c tcp: avoid double destroy in tcp_abort() of an unaccepted child
ba552491ff5dc9b2aa00e598b5914fe1d900fc82 apparmor: fix check SCTP bind, and connect permission checks
8033e1d986500dd811a7fe7168d7ab9c7a3f5e41 apparmor: advertise that sctp is being mediated
5bf1fb7831216018aa7a2a127152850e1426f7c2 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
8a188250b868dc2955074c78eeaa3f8093fc86cd PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
8e5d63b962d6ce9e028f796d2a4136862f7ca890 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
9047d11f7ba7a86d5b90b10cd1d544a4b749e4b1 tun: clear stale skb->protocol of NAPI frags skbs
fdee84cf64901927c9dc5cc248a4b88bc81d2155 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
2d9cc9e8ac8e6668a67ab395465b81c49400227e KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
c71df9bed6440bae0234455913a4e0ec99ea37c5 KEYS: Verify the key identity in __key_unlink_begin
5ab4be9c815b0771b84f5873a5d85b656050492e bootconfig: Allow keys with the maximum supported depth
1bdc5604d405448e52f67b0af7e71d1ff99633f3 ALSA: caiaq: Kill EP1 URB before unregistering the input device
28f19a393dd550832b18a6d0cbcbdf045ef58890 ALSA: usb-audio: Drop capture packets with bogus actual_length
47af5aa130b63d5e6821cd73e0f270e710eb13e5 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
1c120a10079eb6783a0fb3abfccf77f450646c64 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
4dc74d4412da179935fbf6183e3a82b4d5185c27 mmc: meson-gx: report busy from DAT0 alone
fdd5c32133e41462a5a7f74e395bb7ceb97e8e55 mmc: meson-gx: honour the busy timeout for R1b commands
21ef4ad60683c15f1d2e794438b9368164d1770f mmc: meson-gx: report the longest busy wait the controller can do
42983c199b568fe18b71da2e70c38a90d991f2db mmc: meson-gx: name the limit of the CMD_CFG timeout field
23ef1ed741cff62ae1c5485f489c3c3499c8659e eventpoll: wake the next waiter when a woken waiter is killed
ac1ca14026b6b5ab2fc8802762ad24ec49e44e62 aio: don't let exit_aio() return before complete() is done
549ea2b65c36f753de58ac9c2976a12efd29c3ba mm/mmzone: read the zoneref slot once in zonelist_zone()
cfc098600dc7d5746d0a76b326fd21aec5d0090f mm/memory_hotplug: resize zones under their seqlock
0f287b7dad185ba16ef1b2a5c52bb055822abb32 mm/page_alloc: keep the pagesets of an empty zone
60dc7611b80fed9c1873b3b155419730ecaa1d5c mm/page_alloc: detect zonelist rebuilds from memory hot-add
afb8f896d06847c4cedc7fb9496f20afd3a5fa94 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
2fe6e9eea945324f87157ecaa94344a77d4d1e76 ext4: avoid infinite loops caused by residual data
57853fcf5e8ae47de48e905960303a43c8bdc92e macsec: reject frames that decapsulate into runt Ethernet frames
70fbff57dd7ec4f1bdc4652a0f0e81fb96d53234 mctp: accept MSG_CMSG_COMPAT in recvmsg
7dcfcdc83f6b3373f0786b93757a3ad435ac59b8 net/rds: Do not unpin a page after a failed atomic pin
d48101f50c3e67353f8024a35abe25bc25bc3a3a net: bridge: use one headroom snapshot for ND replies
53ccd48da954484c44943fbd7943ad4fefc56b4b net: dsa: microchip: initialize the IRQ access mutex
95eb065a3197c6ad3d880fb62eb8493dc3996413 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
8f6e1d29488c5e9856a76bbbad9f85fa82ae7ad3 net: mana: report RX checksum offload for IPv6
1fa85fbe5e5f5f6af831eb81515d61fe0e1d23dc tsacct: Keep task begin times stable across suspend
7d76bc842c8ff4cea1346b615f9e0beeffed80ef tls: only install push_pending_record for a TX context
3dfb2079b822c01c39e8913e11cad75d86ff37d3 seg6: validate state in netfilter continuations
776a55cbdb6026bdd0b4aaeccdf91d8a63f640c7 mptcp: reject DATA_ACKs against a reversed send interval
8cc7a91bdd290b19f2b06b0a4cb6cbb16c0ba7a3 ipv4: keep XFRM headers out of corked skb lengths
ba38614e2c04926b5463031a7f081b6a3c8da42d ipv4: fib_trie: prevent speculative out-of-bounds child access
979a9be09bd7164f3bdaeeeed71740653d0b209f ipv6: fix cached route reuse for control messages
3f834e97e8a34f3e5ed909f887fa0c0d3384cd78 ipv6: reject routes without an inet6_dev
f9faad9bf2e3083ec2f7848a397692deb5e890bb ipvs: Defer application parent freeing until after RCU readers
1e20c09e2495e01bd5d23ad81c0a1d0dc0423ea0 ipvs: fix protocol data lifetime during namespace teardown
706e848e84b66e5dbb37f867fd0c4e6b266d4d73 hv_netvsc: Stop PPI parsing on invalid metadata
fdbdfb7d0405ba2ffb6b5ff4013f3dd2e57c452a netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
f52cdc7bbeecc52efb286740620626ac6115b9d7 net/sched: sch_teql: reject qdiscs from another network namespace
0b636d0672df0c90a47efd17342a0878e1d163d3 net/sched: act_ife: encode configured zero metadata values
75e348a0130a611123b9d9b68923e16c761eef2d net/sched: act_ife: require a full Ethernet header on egress
af262fb2bf9b18e6fa5c004bf2b74497cdfee0bf NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
095084b7c4c89f68b9ca5776bde81cdf6bee7ea3 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
28f6cffc238528690c3656af346aedcb0c75121c PM: runtime: Update last_busy in rpm_resume() for active devices
2dcfb06cbcfa3fa5159da73873e79cd6353a5d78 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
d4eef5fac38ed944bef90c87dd3a5c93c79b5cfa Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
7419fe77e5dea99e5253395d5fe85042478caf69 crypto: essiv - fix use-after-free in AEAD path
3ffe59210e033d21c42050ad76732164c009d95b fs/adfs: bound directory entry name length in adfs_fplus_getnext()
3d54d7fdaccef652ae57c08bcc598c018b9fc1c3 fs/proc: fix the write length returned by proc_sys_call_handler()
8768b1e70fd4ce1c0e1a58ce087c45e87226576a arm64: ptrace: don't warn on missing siginfo in a group-stop
047e4716f56ae504097330a19b1512fadbb74e4a cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
baaca876a37c52bb8c77c41f0bfd7ce9ba14ae2b cpufreq: intel_pstate: Clear last written P-state value on suspend
6babfd5c78a2d8503a1800771a365846018fd7b4 cpufreq: Cache post-resolution target frequency in __resolve_freq()
7dec0a3628d3b468f697540645085ff0f262379e software node: only let the owner release a managed node
84744c25b67ecc9267839f2a89134ec1c9ae9865 timekeeping: Read getboottime64() offsets under the sequence counter
712cbed660cd4beee1500c06ee3263aec4eed3c2 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
048242fe0f354d6f8e92924aa2f4eb03731cb272 tpm: eventlog: check the payload size before reading tag events
db3c23bb03b3b1f0bb62dc7dbddd77dc1d7ee3b1 x86/mm: Ensure write visibility during LDT installation
d762957df3959804e69b65808cc20d470ce389ce xen/gntdev: fix deadlock between map ioctl and mmap
00ac9cf3a1eabf2cf085546c2c09f86f43a3799e xen/pvcalls: unwind pvcalls_new_active_socket() step by step
e0485faeb9657c932b604d857e10c977b4926a2a xen/pvcalls: destroy the per-socket workqueue on release
3306b7fa5d3f18b339cbf3724087efaa10d98d68 hwmon: (aht10) Fix update_interval overflow on 64-bit
b852b388aca5657a67406663e5290e1a11c3818a hwmon: (sy7636a) fix negative temperatures
e256dffedd82464ff5afbbb71500d69700ad2c1c hwmon: (scmi) Check channel config allocation
6d8e417a47a18ffc6c48953b7352fef8df5ae6a1 hwmon: (max31760) Fix the local temperature limit registers
b78045ad246dbfd5244a813905c275e671d29b28 hwmon: (max31760) Leave standby mode at probe
08aba04e3d50e5f6f0df364c2df05c0c31556dd9 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
a8f7e2a2097a35ad353646d422ac822a08d6bb70 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
02da5b5a8ee7924f2c9de810bb0b0f7d5c11dab6 s390/dasd: Don't trust userspace-supplied result field in format check
f9987bd4c0dbbb627963ca3d82a706854e6228f4 sctp: abort unordered partial delivery when its message is skipped
2c5923ab031a3d611b133780c98db26a329a7644 sctp: avoid requeueing pending control chunks
2220a8b2d5225e734e0e39840854471b5e04d464 sctp: fix ASCONF address change on single-homed hosts
7c632d580c6a1c86b72bfd12d422c0ae531598c1 sctp: fix I-FORWARD-TSN handling of fragments on other streams
4614c5de87d75b96ef2b548a41bf7a71a62c9b2e sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
3b16f831b53e826f7a2ac55351887f5613ce52fc sctp: reset stored flag for each association
8a856be90f39fff233dfd19ec7a6a109bca5f37b tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
df4857cdbd6ed7ee89e2fc408a033c928cf4fabc wifi: ath9k_htc: do not start ANI before the first channel is set
adf5f40b4429aeb04997a6f32ebb1e38a00dcb58 wifi: cfg80211: release rejected nontransmitted BSS reference
15b085a4b839bf766719efae07e534c82d28aa7f wifi: cfg80211: don't truncate the merged MBSSID profile length
01bc5ad7c4beda152957dcf48af7a365b6372e8b wifi: mac80211: recheck injected headers after removing FCS
d7579ee83a03082ac66ee10afb1817f41e91dd9c wifi: mac80211: recheck the IBSS station limit before insertion
2844a3a1279b7b61ab08e05ce3f53e66c629d3b8 wifi: mac80211: recheck the OCB station limit before insertion
2e102830e07595d7138e394b2556c6d71a329aa5 wifi: mac80211: bound pending IBSS station allocations
f16a9a8e416b82be0cd23f9f1341ecafedba2547 wifi: mac80211: bound pending OCB station allocations
f3059c74b984ea228fc0fce5cc103107fbfd582d gpio: brcmstb: fix UAF after IRQ domain setup failure
4bab1e6a9bdfcea571c398e2f00fe5d90fbc5a3e gpio: rockchip: Fix debounce arithmetic for GPIO v2
967080420c5bf4f7248a9f1043c6b9eb41afc941 gpio: sodaville: fix use-after-free bug when registering the irqchip
628cb22d15610d8c2a96baa4b9cfc03a89e74dec smb: client: bound invalid NTLMSSP signature diagnostic
002dd046b23cd1c82fa16866d382c5a2243dfb13 smb: client: don't block dying tasks waiting for writeback on close
76181b0fe7f1fdc310ef273b3e44ba38697ae659 smb: client: flush deferred handles of other names before a hard link open
cec4045e250c037abaec73f095be1e15628c1e1e smb: client: hold the inode across cifs_oplock_break()
1c21cb3867adaaaea1a8587d2df1cc70dce78edc dm log userspace: drop the device reference on error
55a5003b0cb60ef1c482d0677f7583957f23185a dm cache: reject kcopyd client destory if it setup failed
1acca9132d7a60c050b71772e7a6477dcac456cf dm crypt: fix use of uninitialized percpu_counter in ctr error path
73492ed90f9fc0c4af428d7cee89009d204048c8 dm mpath: fix buffer overflow in parse_hw_handler()
623f33c02c0afb8afbf0cbe725b1e0a1cc6bc871 dm mpath: cap queue_if_no_path_timeout_secs
4426fa8e9330f346e0d7f603a856a8d69e6a5b77 dm thin: avoid wrapping no_space_timeout
1a622fa5aeb45809234a7fbab1dd39bd01bd6648 dm-sysfs: fix misbehavior if kobject_init_and_add fails
8069501ec893bfdc73c4fb1c1be0410e2081d48c dm persistent data: test return value of node_copy
5e67a0ac66ef19a41fee0bffc6c353e294e25fc8 dm persistent data: don't ignore writeback errors
a6a573b3baa8ca46c81ae18257f0c7a10ced9870 dm persistent data: don't leak bufio buffer if find_leaf fails
ea672237b62938b1e4cdf459ceb5df1dd3bfab75 dm snapshot: fix discard writing into the next COW chunk
ccc8e94c07e772ed4e4168ce6e7e043698bb14b7 dm zoned: back off when reclaim cannot make progress
eb804b82bdf76f3f8196ca68ffba78b8c36a32f6 dm zoned: do not reclaim a random zone into another random zone
01bcaeae1e42108daee202a2082c67205b1a60b6 dm-cache: fix NULL pointer dereference on open failure
8f2eac54ac789797f81f78c114716f7b0fb2a6b1 dm-cache: fix ending a cursor that never began
ef96e128a3bb8ef5041bae03af04b2566d15de25 dm-crypt: defer async write submission to write thread
f81ff3516f3a590112af627e1802241cf7f3fc31 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
145d9c3a01e2ca8461902e0fa010cf0331b2eb00 dm-integrity: don't attempt to commit journal on disabled device
ab66f2b7586e4b533175e986f3f0bac3f4d84304 dm-raid: bound array_position before indexing failed_devices
eb97b24fe6f9e6185b3d08f3a3855ec983a95d8b dm-thin: fix leak if __set_snapshot_details fails
cb9c713da2b27909e60239ae0ec7cae2c2625244 dm-thin: fix parsing of feature arguments
0017012ce171fd8e2babe6036c4ca98ab03274ee vt: serialise the producers of the flip buffer
9d7a33c76b6f15d38fc7b6788878086c805ee32c comedi: addi_apci_1500: fix clearing of the gate enable
1afe24a4dd61da4aeb7807d53e88e3c1fa631f4a comedi: ni_660x: don't poll without a DMA channel
37f79b5b9c6183e599d8d4960c4c5065b69ee20d comedi: ni_tio: Fix overflow of the clock period
269d47dbaf9b96fc3badf64772927ae93804116b comedi: vmk80xx: report failed transfers of the K8061
c5a1195d1e8e326dda560d53d5698bce96325e8e iio: addac: ad74413r: fix the values of set_multiple
79fc5ab161b96d3b39db9b3f30da3137f9a12ebd iio: hid-sensors: fix a division by zero
b6cd17a71ff71abe83568075d1c080f9f67bf801 misc: bcm-vk: fix DMA allocation memory leak
d3b5bdc7a1a54d21eb54a75eb1cf5f49d535427f misc: ibmvmc: initialize HMC state before device registration
e8b0c5fe6a011f40e0f3f58e0d0fa538622e9bfb serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
5824d5b747786e23a89bbf330790ef8eefc6471c serial: samsung: don't leak the tty on an RX IRQ
a6f30cff7ff04a2218570a3439b49cde182c4e20 serial: samsung: put the previous baud clock
60b5fda1dd68f917866c4a913530d3b27a580b6a tty: fix misapplied compat_ptr() in tty_compat_ioctl()
6d578d235a1e1772a97176628762fe8d98946a99 usb: pci-quirks: always assert xHCI OS ownership
bc6c3230a84a2703d9b7e57d70c67dc0034248bc USB: serial: garmin_gps: fix deadlock on reset request
6cb34b8898abd538f03abf9acde98334d24a8dc7 USB: serial: oti6858: fix the teardown order in close
deb9f7b2c1a6d97cfa59cb8fd1f895c669c90750 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
3193e1e17e8a712f2717e902d0110d9536d3780d usb: usbtest: prevent divide by zero in simple_io() with zero length
96c14e6d7704f331f48c4462ab984a9e8bcfe3b2 usb: typec: ucsi: Set ucsi->connector before enabling notifications
cb72145a783028efc797281d4860a8347754e2d8 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
0247886a9a343c27d89913adafd3e02b9b6ea284 usb: gadget: f_midi: fix UAF race during IN request handling
416587b704c41069afb1e545c89cc921a5863c15 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
e2b97b000f8c55f93fadd914d9475a5348a59832 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
d36c8af00680025dba384c59e1daca949efab6db usb: dwc3: gadget: Clear delayed stop on End Transfer completion
cad5129ecd2fcc19ad64aee0c3cd44bdad89e725 usb: dwc3: gadget: Recover from End Transfer timeout
b3876242224c953118134383e2831b6795446e30 usb: dwc3: gadget: Reject requests to a disabled endpoint
d8581b736fcc4a519c24063c3bf83eda1204f125 usb: dwc3: gadget: Reset endpoint flags on controller start
c1bafd1f61fcc306d44a67bd9722042ba25c1c60 usb: dwc3: gadget: Track a timed out End Transfer
5190fcfe2b4d11ce6c735c71a2f92db8eb8059f0 usb: dwc3: xilinx: fix system suspend and resume PHY handling
561f5fac373d6900bf15b33538d55f78ebcb166a w1: don't hold list_mutex while a slave is torn down
2d3751f6b67dd91c6ee6b80290f1ad067d445e2f w1: ds2482: set the strong pull-up with its byte
9543fbf5312848de3647463e9038256af199aaf8 w1: ds2805: use the bus mutex to talk on the bus
ed86c2d02f2b1ddecde4276b76b1308788b433b4 w1: ds28e04: use the bus mutex to talk on the bus
490d771fd8b3c16a5ff5b08db237359680495265 w1: netlink: drop the slave after the bus is unlocked
365ab6a3abfae92414c2262fe94d8d850756e22b w1: remove the master's files before taking its locks
64a8e822edaa99d75436cd28e5b12d2075f368c4 w1: use the bus mutex for the "rw" file
0c1c6063978b9ec99601aa6b58ec79f1942f2b05 w1: w1_therm: leave the slaves of other families alone
ca4c074caa07d64daeda1696af3e9e41d484b9bc USB: serial: garmin_gps: validate packet data length in nat_receive()
0e9688e693ef71cfab50fdeea942ea7649876b2c USB: serial: sierra: validate URB length in instat callback
bf0642164f3b24d328971aa2bc0142584d1f2ba3 USB: serial: upd78f0730: fix NULL-deref on hangup
1b69d67a83236a7417a16d4b798ae37e8194ce9f USB: serial: io_edgeport: fix NULL-deref on early status
eb4f294dff7bb6fcac39e82fc7ddfdbf7e412abd USB: serial: io_edgeport: fix potential close() use-after-free
5c13278223ee9a29aaa77493a8275e05a5bc8b2c USB: serial: io_edgeport: fix potential NULL-deref at open
82345baf925dc2863a7642994635f4ecababa7fd USB: serial: io_edgeport: move initial termios update to open()
6bff5b811cd72e47578d10ea78016e01aaee0205 USB: serial: io_edgeport: fix potential fifo corruption
27368cafa06bd594373e88a1a84ea8fd8d87b233 USB: serial: io_edgeport: fix potential use-after-free on disconnect
007d3b3419f5a23e1b8ee265bdd66a639ce42009 USB: serial: io_edgeport: serialise MCR accesses
554385825860e826c1a6543900aab2f8df6c71ff dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
d96df9de298dfb57dc0dc53c17f1a929e4deeb73 iio: accel: kxsd9: Fix potential use-after-free on removal
9386aa9003573ab2a812d8c323e43078ca719462 iio: afe: rescale: expose offset if rescaler or source has one
0ba92787a223c41a5c2d3a742ea4c65d5fc247e4 iio: atlas-ezo: Fix humidity channel read support
c409ace2ceb4ccf24dfb88aeabf2d257ef7395c1 iio: dac: mcp4725: Update the cached DAC value only on success
237b9ba964708efad865f84f683ebe76b9fe82ca iio: gyro: bmg160: reject duplicate event disable
f55e4b59b0229a478216887af947836667669025 iio: hid-sensor: Fix scale for magnetic north heading
6fbf104d07df290fd99861d0946ee2bfb9f32773 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
c04975bd4412e67b0ce205a3eb3ec36d03acf0c4 iio: humidity: am2315: fix negative temperature decoding
2c066a49c48ae2d951ecb02e8ab440cf8a4525ef iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
4a2ee753d102e181de125bac7646d19245112698 iio: imu: kmx61: reject duplicate event disable
19273bd4ed8242ca23b84cfcd1c952ca8c621180 iio: light: tsl2591: don't divide by zero
3eabd65f10e710bb96376eb7fc24476ac00fd228 iio: light: vcnl4035: Fix reversed ALS mode bit
2e392e1b3645d106b42bfa84afaafa4c6622877c iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
b6fcb1aa7239a24d617d83c05b49b045484b82f4 iio: proximity: sx9324: fix out-of-bounds read of scan period table
fb5297644f5ecba93faecfc8af0debd75cd5851b iio: trigger: free the trigger ID after device_del()
7a18fea173d17d83cf7432c0d6b1c074c865b283 iio: trigger: Return an error when the trigger has no free irq
7e32ff6d235744eb420efc8390befb0827bc7ea8 fou: reserve headroom before pushing the encap header
7b20aff87ccbe8a1747be96be68731d099f9bbfe sctp: fix skb_over_panic when adding addresses with a pending delete of another family
f8a95d0910e01a306e746cec67ba221694b83598 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
faaab99d73c1aae97032418bb3f89b5fff210bc2 tcp: fix NULL pointer dereference when restarting a Fast Open listener
144063ac677a55590366a4fdd05987591558b5be powerpc/watchdog: disable watchdog when watchdog_thresh=0
367c308022399def1c642d3f924cfdcdfc99cba8 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
9f6a5edf8c2d3bf4c9f70579396e339f1e1dd17c fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
e0d7590df9334cc43e89d7210d3135463f18cd05 bootconfig: Trim unquoted values at end of file
ddfb29bc1001de1b6bad7dc879131c318b0b95e1 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
2ec74db2599e297d7ebcf2b17c9b5e5e563d2453 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
152a1072c2f30426e017ae7514851f65047fa034 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
b8a60e5c52a0609abb629ae31490040415e21deb net: ipv6: keep room for the mac header in dst_dev_overhead()
3792aa9e2ee166d73891c8d594dc4448dc4d393e Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
f9dbc2eff3c152d7c27d97983ce6ba61e93761fc btrfs: fix xattr replace when multiple xattrs are packed in the same item
dfcd22eb3511033ccf8a09751775a24393808e0b mm: improve code consistency with zonelist_* helper functions
c470bf0f2a46f76eeb0a6b9a8e00b0f21394d234 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
29872ef8ed628ee91a5317a9449a73f36131beec mm/page_alloc: snapshot the preferred zone against shrink rebuilds
c8d88fa4fca2625a01febc37f62cbca567f70c73 mm/page_alloc: retry allocations that raced with a zonelist rebuild
caf8bdab16b0d012886a3936cc51ad6008370991 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
009370c51f9386835a4eda39edc47036e868feb8 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
86e066d990c2fa6d3d8bc9c89a95878aa490e7d6 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
4a28f1899cb85f1371eb3daac86264f1f2162c37 mm/page_alloc: don't undo another isolation in alloc_contig_range
318412500c97ef99449f650750e61c8ba679e75a mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
f5ba6f78ea16d8ccc5568f656ea397fb556dff20 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
08eb0fedf0fbbd3bb96e42c579e0461905ed7e45 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
df04db99d06e201140049a43a128f463f9f82402 xprtrdma: serialize unmap_sync with xprt_disconnect
b3f36c4f6d26dcc52f3e69e8cb4f0fc3b3b4165f tcp: do not coalesce segments after FIN
29f66357d00c2aecfcdc052e47f0c4800bdd6399 net: gro: do not undo remote checksum offload on merged packets
0aa63335ef442534d67293b5bffe7c6ab79159cb net: wait for in-flight device unregistrations before netns dismantle
b91d5426aeeffb691aeff767e1fc755ec9695c8b perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
b2331fbf498ecbb3b44746622f04c45f0197c070 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
48046f69aaac2a654c4c3e891f90cfbec535cc8a crypto: caam - reject overlong RSA CRT parameters
9befdd0191fe4ef70e46e390dcfb721d6c5c6cc7 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
c29f81993454e8462bf96f00ecc87f7e603cd634 ksmbd: pin parent dentries in SMB2 CREATE ACL path
ef4201de0fb288afa8f323fc73750f7844daea21 ksmbd: refuse to read a handle that is not open for reading
98d95cac3be9063b7a808ec46dcba01eea2eeeba comedi: comedi_bond: Fix leak of opened device references
39061a39a5a193aea391771ffa7d32ae7782ed0e dm: fix infinite loop in dm_blk_do_report_zones()
45d8a0125be47f1e10507cb7a99569d8d21ecdf3 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
6bb8a830a34db0fb9d67bb2e96e6bfef422871f0 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
564a357f90f08e108771095bdd0c8fc9d38cc01d serial: sh-sci: Check that the DMA cookie is valid
89b5b07b49b69797dc9f8c6e1e980648d1deb027 Bluetooth: btusb: fix use-after-free in force_poll_sync
adb87b6595e5dce36ceb1176aaf357150b61ba5b tools/bootconfig: Close only opened braces in compact output
6af81103bef1a826fa2c80f281805f6505a2783d tcp: Do not allow buggy transitions between ehash and lhash2.
3cd5d34150a71036890f2f67399cce6ad3b317b5 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
d4d58d3eb271a934d78ad506687ab7a33e35599e ipv6: Remove IPV6_ADDRFORM.
2ac6f53e48eb3f9ae3380d7c2c5702db90ff6db5 iio: proximity: sx9360: fix sampling frequency write and available range
84c85d800a104aaa76a7b0c87348a6943dfcdfbb iio: common: scmi_sensors: fix truncating 64-bit divisions
909749eecfb4b349aa8b97d06a38a06d2a794bfb iio: proximity: sx9500: ignore event config writes that don't change state
fead16d132438c043cf7c5f845ee50fbde5b6633 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
ea6ce546ff2520f363b997083ee5a25335e6c660 mmc: jz4740: Remove the host before resetting the controller
59b30d37112e6653d71b9f7645b9dc21292a6d82 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
0d3227794c671935c9ed87b711e6cb7f933e78b1 tracing/eprobe: Iterate trace_eprobe directly
45c1321cade0e2110ffd1f53ca7f0d9957aec1ad tracing/eprobe: Install the trigger for every instance that enables the eprobe
24f4cd94bce8cac95fd72294ae44bb895782c438 kprobes: Adopt guard() and scoped_guard()
f001e0b8145bfb040b6f595f68b7cb39b786acce kprobes: Fix error return and slot leak in __register_kprobe()
dca61f7dc823d07a2d0ac04da8b8843ac49f52e5 kprobes: Validate re-registration earlier in register_kretprobe()
b91ce33f889312e018cd05f454e3234e05ec1193 kprobes: Switch ftrace ops when adding probe with post_handler
362364f1ddd147d46ac937c1522742d050d7a146 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
69591d97c28d8fd41b3ff145fbb40cbbd1713a6c KEYS: Protect pkey method checks against type removal
9e7597f4771ba388c7446014ba48387c4ccf2dba mmc: omap: synchronize clock timer before disabling fclk
f936a4684c4cddeba62febd5e2367957cdf4f099 mmc: sunxi: fix clock and runtime PM leaks on probe failure
5d869cecf4b77dcd81487395a9563e1a9db0ffe0 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
b4d5af1def74416f9d3eb2fc3ab0673ffb37f09e errseq: eliminate special limitation for macro MAX_ERRNO
f1f11d4ca89ab1f43bcf00fdac0017b11d003203 errseq: don't let errseq_check_and_advance() hide later errors
7c7b1dee65011a14f1b1a3f67d97ad22a3bd74e3 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
86b2a7cd5289425f79ceb9efd899bb0169fdc576 tcp: free saved_syn after an RCU grace period
7ff18086dd7047ca89ac73c612963232a77821e8 gtp: free the skb after handling an echo response
7264e4e9eaafc5d11884dfeedcf5d9fa8ce463f8 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
960becfecd16f474ff156bb5ce53ace563974915 fs/splice: clamp an over-reported write_iter result
4f9a84b09e0b52a816b729302f6c5d044fe1feb4 cpufreq: Improve suspend-resume synchronization
3680af5e79b047c17e8f5014fea4ced736466cf0 tpm: flush timeout work outside buffer_mutex to avoid deadlock
b62874f8fdac8193060cf38e5139594941759360 pNFS: avoid repeatedly cancelling I/O for the same lseg
e37dc1dbd9a6b4a2e05a1dffccf44a78f6142a41 spi: tegra210-quad: Track DMA mapping state
4f61e0e8f4350dd31276014efc1b640a4a39aab9 cpufreq: Fix updates of cached resolved frequency and index
83107240d8b9512647b2e74031ecb94b117539a5 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
e55ca8010c7bd05c77cdcc054bcea5c5032a7f57 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
4504091bdb19cd85fc9926f92540b0b3f3bc9e26 hwmon: (nct6775) Handle dual use registers
dfeddbe313d80c51480ec7cb63cfbc689ebc6f75 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
4755530955d2ab4efb619622cc5c406005ddcb61 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
6662d4e32a58b39452a7c67acf46e0b9041d9784 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
eb58498100b51920a78b243e25f99bf8a7701894 sched/core: Do not touch SMT siblings that have not joined the core yet
eb9bc21d37e2e03ff79a4fd00a239e759e09c9fe ksmbd: skip metadata-only opens in sharing checks
e9ffc39aa811b5f3448895da8e20769ce9e87ab2 tracing/probes: Check enabled and busy state before unlinking sibling probes
fe064a22041c3bfa373d4e6ab5542607e0d87403 tracing/probes: Enable newly appended probe when target event is enabled
5ee5aeb8e0124fbffa97f92643bcb20b4815c044 wifi: mac80211_hwsim: ignore non-generic netlink releases
559a3d172ffab461153f0e0eb14d0bb88d630b74 tracing/probes: Fix user-space dereference string array store type
e60f18b31395e28e43718967b6b8dd437f531ec4 wifi: mac80211: drain link readers before stopping removed links
dac9b58dbca9d2e91fc3e5adf753d43b4b84becc tracing/probes: Reject array count on non-dereference string sources
6116944ef90e3828693177482877d1ee344ca5d0 gpio: mvebu: name regmaps to fix debugfs collisions
100f76f54ddc641e237b3cc3230c5fedfbd2bb11 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
f507946e888eebc1433f602126c54b4de96b1f62 mtd: core: avoid double-free of OTP NVMEM device
de03a33d94be80856bb121f6ecd0b8feb38f63ad Bluetooth: hci_h5: Add ability to allocate memory for private data
9cd4c1bd633e29f6e061a12d7d1bd9ddd5ee45ee Bluetooth: btrtl: fix out of bounds memory access
5bccbffd6725fbdb9d77bc23452ada10ffb92091 selftests: net: reuseport_bpf_numa: include stdbool.h
59f2dbd194c8841b133c8f3880e0b37de57bf3ae smb: client: skip NULL channel in __cifs_put_smb_ses()
49621a70fa3e48c70392745fead0bb90088c294f misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
dcf50ba192f9f8e2291a629dc514391a51a2db27 misc: vmw_vmci: wait for callbacks in event unsubscribe
42dd0502db9950349eff90d4e49d1425ef464e53 usb: gadget: u_serial: pin ports while TTYs are installed
cde7a8c35576324d6a89f1e11efdabc306107529 smb: client: validate descriptor headers before query result allocation
97a8bd96426d59c19620350472d95d7e985171b7 dm cache: validate the discard block size before narrowing
cb59b3a1b9ebac8d74ce9088534bd85cd5f56ec8 dm: fix use-after-free when dm_get_device() widens the open mode
844843e3e4ec347d9ef03e7d53575df262836e83 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
fb1027f130c8c953ebaa578c7137bb674d15619e ovl: reject different lower idmaps on the same fs
829b33679afd968e9edd163e9703bb8d4ae1281f iio: temperature: hid-sensor-temperature: Use per-instance callbacks
ef5d1a8cbb934c8175ed2a02c09fcaba3f216146 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
10db2f0d2c2b26a65ec5ad43d5113932a86c4261 usb: dwc3: clear forceRM when issuing EndTransfer
e51f8ad9041e6bb5f5518a1af89a1a6a730f8a25 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
842ddb896057fb026fb6646b6ab488ed3dc35c85 ACPI: PM: Avoid initializing power management for absent devices
de1c442f784273d1d98198215132ae0962b9c6a6 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
f2ae904188f0b9db1b7408c8416a6f53207e5989 ovl: do not read the flags of a put upper dentry in lookup
40fbd48fdc0cb5e88b20a8a4a033688f33a45a1e ovl: bump the impure dir version when linking a file with origin
e107597198b79808eb7d1aaa7af7333f34038d7f dm-verity: don't restart or panic on errors during system shutdown
7c97c754bd0ab9a7285077410143f26aaedcfd50 dm snapshot: fix discard_granularity unit in snapshot_io_hints
1a3f9f24f4850e89519bfed02b51ca3896a130e6 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
5e467504f472d2574864302a904228d10df99b16 serial: rda: Use port lock wrappers
b5f5aacd67c55d035924c6a4fb0a53d9b8f229b7 serial: rda: free the interrupt on shutdown
b0d86e569b6f99fc2ae8cfb8ce412db021f76ca3 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
f3453528356f990c0ce2df8c3457e8fd26228934 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
ed0475c87bdd113e029c16f5ea01a3383782fbb7 usb: dwc3: Always deassert xilinx resets
6d914d24d628608d415b067b650d6a476007c092 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
eda70fb7ce7f74116cf1503fe2adb888eecceb7f w1: w1_therm: lock the list of slaves for the bulk read
a36e2d0adff41319e93eec2a34f787995551f62f iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
f620e7ee03af87d9a3ce37bbc9133d2e4de5616a iio: humidity: hid-sensor-humidity: Use per-instance callbacks
489a37b9f939c81ea391c842f13de65d12542bba iio: frequency: admv1013: fix NULL pointer dereference on str
59c807c3f5778e066cbc2f3b85af6b0d164dddfc drm/amdgpu/vcn4: avoid rereading IB param length
c347cd6033ff35f83e9e45d6adb2ec3071efc3af ipvs: read flags and seqs in master atomically
d8bfc6459dafa8501249b252d02a2ce69f64bff7 ipvs: honor the overload state and do not enter it forever
2bb98c998d5e50bb7b83c83006244e8f0a91482e Revert "wifi: ath10k: Stop unanswered temperature reads"
47255935c9b28687f4fad0150be6b4a3ba258ce0 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
f5e3df65834db5e1bd2f85baae0fbb649d9a38e6 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
521de503c1c7bacee4064484767de2c59b559610 HID: vivaldi: avoid redundant feature report reads per usage
67aff25e68f41d18005e85c30f9cdbe39354dc8c firmware: arm_scmi: Unregister notifier on enable failure
22119c21a464626f799813fc630e67c816df14b7 soundwire: qcom: disable the interrupt before gating the clock
3da2209a66df888347c6316f9142142611c21de4 memory: tegra: Shut down Tegra210 EMC timers before teardown
e1cf5c562f1d10e79eabc06a10f27b091a668697 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
b0c2958e7142481b7b6823b6224253ac2c2acb5e irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
e59a570b7c346b763808fa5de66af833a582dfab reset: scmi: Set the device for the reset controller
c2d7fbed592019924675f868951f9837b3778536 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
3bc892c1b527ada8e9d0896012900699179c8b91 selftests: drivers/s390x: Select uvdevice tests using the target architecture
9d194ba6780bcc707630682d04651675ff989f57 phy: ingenic: fix unbalanced regulator disable in exit
27e6698c399c2ae127647f9e86cf2a39e8ff14ae phy: ti-pipe3: Fix ignored clock enable return value in init
33d6b400ad67ad0e042429f336e7acb379f096dd phy: ti: pipe3: Fix clock resource leak on probe errors
a429c76382a2df4d75abecd5d9713d175e75a86d phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
b924468a01ed2fac96982983e6e03a85f5c1f7c9 phy: ti-pipe3: Fix clock leaks in init/exit error paths
159cbd131f7031470c17a2028c3fccf58108a3e5 ksmbd: sign the last response of a compound that ends early
905a2e51f007aee0467a84d4a39c5e3a887c4199 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
cea51cafd932aa592ea8be8f03306058c1481d17 Bluetooth: mgmt: Fix read_index_list() buffer overflow
ec32567890263f372b57370aaa3a37ec868ba03e Bluetooth: hci_core: Take req_sync lock in hci_power_on()
fd7e03c12663506479192dc465b2259ec19dab8c Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
91aa08b3f0d441bcdcdf384516977f9618640e76 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
8a2cf8eb51e0b83c818acd340e4fb48258eccff7 Bluetooth: SMP: Check smp_data before using SMP_DEV()
0cc39259b4ad5f0950e442a121a3e4b7e0f98cf0 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
a8e98c39d8fb59a7c5efea4c93339c13e53e9836 Bluetooth: mgmt: Reject zero multi advertising rotation duration
07bf99382a7bf6409553b7414e6e979896f45db9 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
cbf43ae4d41b561f8f1724a2d2b60effea2192bf Bluetooth: mgmt: Fix mesh transmission locking and lifetime
10ae53cff3eb350ebef8ff9859ce266e1925af6d Bluetooth: MSFT: Protect the event prefix with hdev->lock
45d750fcd15824cfa549a1255aa258cb5061409f Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
8a697c7ed27f5efbaea3379d946f2a60fb2e5bb5 Bluetooth: MSFT: Free the response of the monitor commands
0704303b4a395609a53f20312cf9b5080ed66fd9 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
432549ec238fbc168047c87014c15f6c95348c00 HID: sensor-hub: Synchronize callback removal with raw events
ef9979e3aa55bcb17ed22d04e5cf4d50701cccef HID: sensor: custom: Set owner for misc device
02ce948885e1f420ca1146043279872808862117 HID: sensor: custom: Disable sensor before hub close on removal
11450788510b8812cd20419f85329d6bfdb289cf cxgb4: allocate the full ethtool filter location array
97631289ce6829d931ceec4307a414eece2ee4e2 ixgbe: use new queue try_stop/try_wake macros
42f81b71daab0efa80c1e66ce9dd4529e05ad452 bnxt: use new queue try_stop/try_wake macros
4e0f9fb95594518862255386ec882046a6f4ca7d net: piggy back on the memory barrier in bql when waking queues
04c578cfc49b8da5b2c2aebfa2c5fd08c5f727ac net: bcm4908_enet: fix the TX ring wrap
16e5192971539f3d4eed2ae7d2bcc0e4bf20f445 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
0acfcafde8203b1fdd3e551585e8803285ad0643 net: bcm4908_enet: release the TX ring on stop
2281f1701c4896fc2251c6e055803ee4b712f581 net: broadcom: bcm4908_enet: use build_skb()
94f7cfe23e81b220e4fb1deaab07fe33c4eacf83 net: bcm4908_enet: unmap the buffer of a dropped RX frame
99a3ea92a43450655a4c0204c74efb9e126e99b6 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
482f2dbd473ad810918171ae3e1c6fcaffc9caa0 net: bcm4908_enet: publish the buffer address before OWN
b776dff79a7d7aeb888393dbb818318f019d45b7 net: bcm4908_enet: order the TX ring index accesses
08fd9fa84aacd4ab41fc451cb2d59b67f1faaad3 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
49cc58c39ca80742f4e5f42a7ffd43b1b55db7cc dmaengine: idxd: Free the minor number when cdev setup fails
ed7c8ed89571ccfbd98ea1fe366d13614bf23f72 dmaengine: rcar-dmac: Fix PM usage counter imbalance
e59d5ff0ac0afd61d148ec18957a2990d7e5dfc7 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
209e32dea571bdeb399624f860d3f5f80202ef8b HID: hid-sensor-custom: Convert to platform remove callback returning void
eb9e6020c47523d375b2a2d36207abaea488bf11 HID: hid-sensor-custom: Convert comma to semicolon
f4e4c4964a674f363e66ae15ea64369faacf79a5 HID: sensor: custom: Fix state lifetime during removal
da29ebc4ac2a046bd0280ac65eadad2df23b39a9 HID: sensor: custom: Serialize misc device reads
46ce934d1bf05c7096836781b30979b2cf88e1a9 HID: sensor: custom: Register enable attribute after misc device
1c08dc991b0adff0eb1ff1982975e0607b63739c HID: sensor-hub: Remove clients before stopping hardware
0eb5c3ff23a6c4df10281b083f5d405bdb93ab66 HID: letsketch: skip string descriptors the firmware does not implement
587a53a4a1e4949a3dc7ff63ac32717db4c771d7 usb: cdns3: report endpoint reset timeout
1407888fd8e908067fe9c5e94082344cffa369bb Bluetooth: MSFT: Only enable the advertisement filter with monitors
ddb93abb907043a408f0eef495796e83854cbfae ALSA: pcm: Use automatic cleanup of kfree()
781c39290622aa5b4f8b4972634c6798166b2471 ALSA: pcm: Use CLASS() for fdget()/fdput()
0c98f5e12b05de0a3e4a134ebd29deaf1cb3e54d ALSA: pcm: Use guard() for locking
0a59af8fdc9c5a20f6458a9e1c50ed665acdf3bf ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
fae3ddfa6bea05cd3690e5da30d03561e8140d94 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
260569497aac0914467e4d2885082020e60a6da7 net: sfp: add support for setting signalling rate
4e22c8735d5792ac5d44869f76d3709ec865e53d net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
c13cf80e1d3f58a5cb51a753c59928fad97b556c net: phylink: add PCS negotiation mode
a8fba0d32b5c68fdfd74a2bc61864ab0d9608f7f net: prestera: update PCS driver to use neg_mode
98c4ca12b68bf48ffaf8e1b83b2c7774463e7a69 net: marvell: prestera: disable port before changing its MAC mode
95a355fa6f948f60fa139866a31e1e582c62acc3 net/mlx5e: Release FIB event work flows before dropping RTNL
309bce51e7bad2e3defef7fdc5637ca38829aec1 scsi: ufs: ufs-mediatek: Remove unneeded code
0be041d196035eb10673f1984b2e3aff9de8acc6 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
73f370b45624642c403aa28449612e57150f210c net: qrtr: ns: Ignore ENODEV failures in ns
00182fbadb38102ff65fd91f9ad5e09ca5904c41 net: qrtr: ns: keep notifying local servers after a failed send
f45046fbd200cb619769766165d24a707186a5c5 riscv: efi: Map runtime MMIO with device attributes
b67f5399fcc42a0e60037383931699c248236149 net/mlx5: E-Switch, skip vport change work for disabled vports
1e2d5b8b84fbf66c3c2628a5e9dd729fd61c679c ALSA: hda: intel: Release i915 power also when delayed probe fails
5e9139cf775fc86423b7d9b05351a3ad0233b1bd tools/bootconfig: Use the registered global tracing parameter names
4e83fa0f5e60f73a4d128e446ac81018147a451a tools: gpio-hammer: Accept the maximum number of line offsets
75a726d9fdbd0b5357b9048fcb758c4f52225825 tools: gpio: Preserve device listing errors in lsgpio
e91fa8c96a2ebc33bf5a0fa21554441b62adc106 tools: gpio: Return success after monitoring requested events
b390963193c2edfc02259a3afa5da705628defe3 chardev: GPIO common access methods: repair non-kernel-doc comment
21abdcd43290903f67d893e2b4939963c9dad640 tun: flush uc and mc addresses in TUNSETLINK
0555247935a3114162401ae550a9dcb87bfe73d9 btrfs: send: fix invalid access to inline extents in clone_range()
e9a122e1bb4be58abe99b002d9a9cb27a26430c2 btrfs: wait for a grace period before freeing a new device
9460381f417553d5aed6fabc7acc5e41fcbdf5d1 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
81f902f1be71786ca1f0a0af992832e6846b5884 ASoC: fsl_easrc: fix context ownership on repeated hw_params
fe6ceaea8e54bcd59e27a8292cb23f7c02388384 ASoC: SOF: Add helper macro to be used to get an IPC ops
1099c171698a57a1a377aed0ea0279afacbdcf83 ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
71660f72773fa555da61e618c96793471d85e2d5 ASoC: SOF: control: reject out-of-range enum values
6770e152e1911a6f2300197e3b3fd3376a9c861a btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
2fb2296bcd4b1c53cf91e29dea1765bb8d0f34c8 btrfs: do not utilize goto to implement delayed inode ref deletion
7b163e90b63c22dae243fb7f87a0738b5ac2b90e btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
edfc63099cdf3673830e0bf170743e05dbe3f3d2 btrfs: fix delayed inode count leak after failure to delete inode ref
1f7c9973eeab17d5f856c85801be3116cc693c0c jbd2: set JBD2_LOADED under j_state_lock
e99246b4423e9232dac3fd88ee2148286f6e19e9 net: sock_reuseport: Check program type on the migration path
310f0ca903641437d84e0502333b22e410f14e88 ftrace: Fix lost recursion records in ftrace_record_recursion()
781e44611a94095423be2c7ba9f7e200e4a8161e net: dsa: b53: initialize the jumbo frame size register offset
017b14875dd14113ed239034903b25bb69b58610 net: dsa: b53: fix the SRAB grant timeout check
58ae67ff549d54e025f6d9c032a9033b5e875562 net: dsa: b53: use the correct override register 2 Gbps bit
974158fb56c2b7a319ef0dafac772b3a3ed63f50 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
cc8438d0b7c931097094f15d214901b01b9e96cc linux/dim: move useful macros to .h file
f24685b1c6a084133d34a7ce4a97761952f352ae net: bcmgenet: use napi_complete_done return value
358a4ecde528e48f75315d726f9c71b9cb8c338b net: bcmgenet: keep DIM from getting stuck after close or suspend
7cd05e4fc7ddffd7c875799c0a616f220548372c net: bcmgenet: accumulate the DIM packet and byte counters
8182c3d4b2cd88723d9ed610b1c0ba48bc0b11f6 net: bcmgenet: reset the Rx discard count with the ring
d94523d88bf4e4cc8d5103b046a87c3d16344354 net: systemport: restart DIM from the default profile on start
0afb775136a21bf5313967d050672560071bed5a net: systemport: accumulate the DIM packet and byte counters
be6a01d5f5c24d8dab55cac6f4036299e91c9295 tcp: Don't clear saddr before ->put_port().
be6816b24662021cd04250698e0ae8dee777321c bpf: Do not allow bpf_d_path() by an id of another BTF
498d0947fcb677fdb8190940b20b23da84502759 bpf: Add the symbol of a prog before its id
d8255b3101a2f23353190ebe37b7874ce5d1bfe9 bpf: Fix reads past an enum in prints of BTF data
059bc8d3daaaa1acfd543147e86e370ae376181c bpf: don't skip other information if xlated_prog_insns is skipped
d3d88bb91c5e33e8af1ee833a69925cdfe041a26 bpf: Require CAP_PERFMON for dumps of xlated insns
bbac517ba5b5de031664b2af755bb32004ebad57 bpf: Clear the data that bpf_msg_push_data() adds
d215c38f04ad863e7f308438b9013669f1b9d841 bpf: Fail loads from a network header that was not set
4c43d0b9593120cd37c3f2b5a33dc144494a9a65 bpf: Keep the MAC header in bpf_skb_change_tail()
49d979e30ccd70690b1ce37ac82b439740bb3aaa bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
75e57b14c2ee507a25bf854c5b7495cfa878eb15 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
59c5c0d35fd846c0dc15931c21b1da7a684f3b1f tg3: Skip management FW version when APE firmware is not ready
24329f3c79bbc8a9d55a969fe032818888978564 tg3: Fix heap overflow in unbuffered NVRAM write path
034fb313335df584ac651917ffaf0ab64be22563 gpio: davinci: use controller-specific MMIO for BINTEN
e34a40a564775367a7f460e80e3ee0c2256e0980 gpio: mvebu: validate ngpios before use
0851928a25118f7552e19bf01ae06a1660214462 bpf, sockmap: Clear the redirect target after the stream parser runs
c35c5a69e3cd37313bda37a710289d59d6e8671c drm/gud: avoid divide error in gud_stats_debugfs
ad112fe53a3654f4f41fd448b6c661b495ba7660 drm/radeon: Bound GPIO I2C table entry count from VBIOS
6f442880558ef43e02bc88e8418aa772a2624927 drm/radeon: only unregister the ATPX handler if we registered it
8d6b2af2f1c973e43ca7083b4d5f263f994a0eee drm/amd/pm: send smu8 sclk level indices, not the level mask
359a5577d6fdc12256231cb77bfa01e51c928c62 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
fc8a97496dc2f5c4c8bb61b84aa7cb68b6935b1a drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
ac485bed6c99b16ee7c70e7847bb885d6fa0dcc7 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
dcea44ce3ba583d031f89852c44f76475bc83a2c drm/amdgpu: only unregister the ATPX handler if we registered it
ff25460afab0ffaf8332c8c711ec0f45c4ca36aa drm/amdkfd: check CRIU SVM priv data bounds before allocating

--===============2116611692082585844==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-403f29292f9d-0ba9881674ee.txt

c386269580979c84259582101f576ab8c23ed8ec net: ipv6: keep room for the mac header in dst_dev_overhead()
cb4a76bd07c3d948981b88f0f199d91eaa3efbc4 virtgpu: don't reset on shutdown
43e3afb2d7bf26934c956b90d6759b36475759f1 virtio: add virtio_device_shutdown() helper
125d4b3f05010c6cbc555f57297272517778b4cd virtio_balloon: factor out virtballoon_quiesce()
bb16a8cb465d9c5ccb1221b0f86bcf5745b33dd5 virtio_balloon: quiesce balloon work before device shutdown
0cb27fa8a21f110b32218b5cc0ab64cae9368a2a mm/page_alloc: snapshot the preferred zone against shrink rebuilds
d824dd5ed991ae0d6ed717e1f8fb243953044a46 pidfd: restrict task access ioctls to the caller's pid namespace
49dff40346396b7e159e577d0869df4fcc4e7c2c net/smc: fix link group ownership in handshake abort
4de3d203a3e8a7cae666af427c65fe993031f1cb net/mlx5e: Fix queue stats access to queues without stats
509c31957820c4d33e03067e4874579d42b3f9a6 tcp: do not coalesce segments after FIN
5c6d31c1d120e94b712ea473c96f206bdba51527 tcp: fastopen: note that a child socket was created
ba74c5c14c6768ce9892c2f195a94347e6f915d0 tcp: fix request_sock use-after-free during Fast Open accept()
064102ea572c71b91b0a0e55100130e96af354ba net: gro: invalidate frag0 after a pull
68b67a4b7c58633ccc17dfa375f0dcd5f325d10f wifi: mac80211: fix use-after-free on TTLM disconnect
01718f37ffa86ffc441b4f2924c9092fdb9c7e1b dm: fix infinite loop in dm_blk_do_report_zones()
99f2af022ef405cf4a67eded3be8b71f26021ee2 iio: common: scmi_sensors: fix truncating 64-bit divisions
42639e667e42865235fe5726b66071e4f1ef382c iio: proximity: sx9500: ignore event config writes that don't change state
7b2190b90cbc759e4ca2801a4fb6494e1419352d iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
e2cc57dde4589b6523d38ec362e54e76b3e8906b mmc: jz4740: Remove the host before resetting the controller
9be7c1e765d8dc5030b2a599dc3eb567adc13324 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
f58cfced88580b7085ac45f3ce78b21c524b4ba3 kprobes: Adopt guard() and scoped_guard()
a7e0d1d64a01a77a153e3c2ac9d748af2a0e57c7 mmc: omap: synchronize clock timer before disabling fclk
317f208bf0f6ef2e8d57cfd40015f64fdd31c610 mmc: sunxi: Use devm_mmc_alloc_host() helper
463b3acfe17154184b14ca4eb63e256c55217055 mmc: sunxi: fix clock and runtime PM leaks on probe failure
ed0ded5e1f2e862630e9e0510f652aa2d7a884d1 errseq: eliminate special limitation for macro MAX_ERRNO
67e2216ab49b096a270d4849d37c156382e2b1d7 errseq: don't let errseq_check_and_advance() hide later errors
f0a43603b6ed5b728b1d68d0c5877444f0f27e7f xsk: defer software checksum until the skb is complete
b517f05005cb94a4a7a5bd0a3c8f08f6864c470d cpufreq: Improve suspend-resume synchronization
7bfaaacf8a4ee3633d0631e5f7a7a2c027bf61cc tpm: flush timeout work outside buffer_mutex to avoid deadlock
e4e8e5781694d4ae31c0d58d4d16d3893331ec9d spi: tegra210-quad: Track DMA mapping state
ab26209cf2d40099f89ce21bcf2219541584b77e watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
8e2c1fda21e881468a9439355568ce4493c286a2 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
41f1fdd3ccd4fa7076c08d26c9d3567b5dd2ed3d tracing/probes: Enable newly appended probe when target event is enabled
54a41b34d45f9f0ccc7be658f93d8c1cc9238c44 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
69de9c0a32c8f1a2bbe85eb2092f7e6f3541cf62 xfrm: Don't clobber inner headers when already set
b865487a5c0f187ca89e46a6d69cd93c5feb103d Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
24a0bebf664f8f76b2fa899157a22ba622a1939f mtd: core: avoid double-free of OTP NVMEM device
70b213fd8842e63ed72bcc75160d05a4321c718f bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
1455fec1a13403f9bc125976f7644ea6498fc465 bpf: Reject programs with inlined helpers if JIT is not available
5e4899d37e332ac6fa303b9101adf9b38d1f0473 bpf: Disallow interpreter fallback for arena-related insns
07d6c1ebe784198674f915393f61aeb55f90f860 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
1301e5e7a3e83cbe59cdee0a32f863417294951a mm/page_alloc: don't increase highatomic reserve after pcp alloc
db713803591834a9e0813362696ea515390be3c0 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
138a99c41b5c8d488430eeb2ce94f5126189005e xprtrdma: serialize unmap_sync with xprt_disconnect
0bceb2ad253605d969643111bea1b201dc9474da gve: Fix race between stats query and queue reconfig
413f2e9bf8b7ac58dc28c90157f87b7bfa40447c gve: Block invalid ring sizes when device options are 0
1e26a4fcbf96ebe8ff773e1dfcf5fb676079fd10 net: wait for in-flight device unregistrations before netns dismantle
93d0fb300e6b5e587272e291ac0c59cff5be1d96 ksmbd: pin parent dentries in SMB2 CREATE ACL path
40a490a40dd74afe5882d26b9466849a06e4b65a ksmbd: refuse to read a handle that is not open for reading
0a8ac93b18ba2a515a9fc94edee9bc5c7dd4a0df tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
4455a32fedda77a88a0bb89f632c0013fed2b93b comedi: comedi_bond: Fix leak of opened device references
5f97a598866f837683819ffcdab61fb495a3cc05 Bluetooth: btusb: fix use-after-free in force_poll_sync
188ee698eab9a719fc56d68a2bba46ec7f0de265 tools/bootconfig: Close only opened braces in compact output
883cbac29d8d21ec631bb84f2054b342715debb2 ipv6: Remove IPV6_ADDRFORM.
f044b6b815320430f3ddd766368daf7b50fa10ff iio: proximity: sx9360: fix sampling frequency write and available range
49a6b478ec143d27b1d99495808af2583613042c KEYS: Expand key->{datalen,quotalen} to unsigned int
2487a9b596915b404a35e4967156a61141bf8fa7 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
355ea22931ccd2bbbb0a31da6bc1f1c3ec18d567 KEYS: Protect pkey method checks against type removal
46fe98c16979316734bd19b03834ac7313db008a tcp: move __reqsk_free() out of line
b25e18ad944a907cbb0f4cef5dadf080717c118d tcp: free saved_syn after an RCU grace period
21cc965ddcbfe520ce6d5c899bf4c8b2090f598b cgroup/cpuset: Correctly set isolated_cpus when switching partition state
d7fd85936985346b188cec072a2684f52be28029 arm64: suspend: rely on daif helpers to handle PMR
bc5b4f9be44cf70c47bcbe0a4c3c4a02cb372fc3 arm64: suspend: Only track cpuidle context for idle tasks
29fb036b59d8507e26b7c4f15d8ea4e743c2455b pNFS: avoid repeatedly cancelling I/O for the same lseg
ab007b491eaac4ed449b1530cc859d57882f40ac watchdog: rz: Discard pm_runtime_put() return values
9537925f05f4d556ad2428fa19c9b77c8e86e4a3 watchdog: rzv2h: Use pm_runtime_put_sync()
ce1135bfa21aeca151bfd7242b079842837299dc hwmon: (nct6775) Handle dual use registers
c2b12e245abf305814e660cdd9d9f9bbcb016bfb s390/dasd: Fix typo 'immediatly' -> 'immediately'
6cb891d1435c5abfc064235111d78289e877ce73 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
67e61586bb95f7d207d6544abf5e417b58d6976e sched/core: Do not touch SMT siblings that have not joined the core yet
20f484cb60febf8e5b94f59594ff0e55d4cb08a7 ksmbd: skip metadata-only opens in sharing checks
92baf903b76d3ea4154216d1102bbb1c47b44532 wifi: mac80211_hwsim: ignore non-generic netlink releases
88c718f6109b3c8bd25e65c0c2b727c3f801a35f gpio: mvebu: name regmaps to fix debugfs collisions
7f7de3aec9e4a3c23b9dfe864cf71e125764c9f3 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
62e899249abc7cfec7e1ee7b50d64fbfcdc9b090 gpio: keep the chip reference when deferred setup fails
54655b1d3fb8b2532d743aa22afddff293cb4a80 mm/mmzone: read each zoneref slot once when filtering by nodemask
f1be96c6a15020c25cbe521b1700ae3ed2a58f22 mm/page_alloc: retry allocations that raced with a zonelist rebuild
998c4c19c36b3fc26c9571e041b4cd06ee19bd1e mm/hugetlb: retry the pool walk when the zonelist is rebuilt
d485b3e9dd6eb69ac90ffd11ce15b6ebbec0d10a kprobes: Fix error return and slot leak in __register_kprobe()
b1facb420b62f0d8fb04e1a386a9da646c614e26 page_alloc: allow migration of smaller hugepages during contig_alloc
f46d1d90709632487239e51e52096c7e1fc39519 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
e208ea73273528aad522d7bdf58e6d5a3ab45a87 mm/page_alloc: don't undo another isolation in alloc_contig_range
ab81f1619d551cc52548f869c46fe116c0f6bad9 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
7d259f02883f1c8f981841f11de45d548587d894 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
b07aa13aa3c91b531e6c58db16e0a4b76c3dbfdf kprobes: Validate re-registration earlier in register_kretprobe()
ad82b38660f5b763ceec4ab318222c0b579e9a44 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
de1ece6840fa536292783ffaf0c27e8931032742 jump_label: Define guard() for jump_label_lock
e9555011da7510abb483e5bc4c4a98155e06e704 kprobes: Use guard() for external locks
ab0e32eb5729660363166bb33cb7f3c3db29b7cd kprobes: Switch ftrace ops when adding probe with post_handler
72c56045f881789059a6f8c28e3a81f696944e58 net: warn, if pf->create does not clear sock->sk on error
cdc78e4cef0845508dce9b0fc51b44bf717457a3 socket: Print pf->create() when it does not clear sock->sk on failure.
45bac6c7ea86f18acafa7fa19db7381c5a69ac2c netfilter: nf_dup{4, 6}: Move duplication check to task_struct
2493c323608debe064b1d9a10cc3b919f9a17f85 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
7376ed648271eb8ab56ad88a5750dce92e6712f8 vsock: do not leave dangling sk pointer in vsock_create()
bd6eb44dc32c8e63426bb9d9ebf1f8d18e531a8d cpufreq: Introduce policy->boost_supported flag
64e31f8042a532066553b66fb705941bb4ef6c37 cpufreq: Avoid redundant target() calls for unchanged limits
ddbdbf4a4b4fc5db8f827948925a1b61089dc8e0 cpufreq: Fix updates of cached resolved frequency and index
69305eae9538ed439bfcaa695068015df5311683 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
b6a6fddcd78629a7172a5c1d716c050c865b9e46 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
cf8c119a875778e4b236c3f1e5f22cf7eddd28a0 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
e70457aa1f343c869fdc4edc898fbf1f7805cde8 selftests: net: reuseport_bpf_numa: include stdbool.h
ad570958e3f71e3ded98590f591e624a52014446 smb/client: Prevent error pointer dereference
5bf3cfd78410bcdd1d8225fee2e71071e09690de smb: client: validate descriptor headers before query result allocation
6e3981d0b008f77174f19e0af3ed537f8ed518d7 dm cache: validate the discard block size before narrowing
29fc159dd308d972d7895c6b26d1f6cf0e2436ec dm: fix use-after-free when dm_get_device() widens the open mode
1e80b4f63d50bc90ff2d7f05964a3f0a9832af33 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
9b2b56e1492d9d7e47421a77293b201cd1f90304 iio: adc: ad7923: add the AD7927 to the SPI ID table
1aefabaa9e15bfa25c66df7ce92e9482fde7eeb9 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
6a9a30e475748a5b36f0dc7be8cddc166d32f1cd ACPI: PM: Avoid initializing power management for absent devices
b4fa0276a8e1c70799edb3f2e16c2477215ce660 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
c08659a49723380ef62939c0ed655473efdfa868 ovl: use wrapper ovl_revert_creds()
c276515152d66d4fa2e6817954e4cfcac38a2812 ovl: make redirect/metacopy rejection consistent
df69cbfd9788711c3c9b13f3b805c582f48d4e28 ovl: refactor ovl_lookup()
b8feef40d872af57514c6ba4ad9e9fa519638104 ovl: do not read the flags of a put upper dentry in lookup
5205412b16e72f89932a0a431318a38b600931ac ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
953aaab3dae1f1c6506cfc5532af4dcad3d2a8dc ovl: bump the impure dir version when linking a file with origin
a4ef2419063c3eca1fceeb9d7f105c804ac0a5bc smb: client: hold server ref while queueing reconnect work
aa8d62a9be3b8b84595801848cf7c149fb979cc7 smb: client: don't write back through O_DIRECT handles
8268a8ddd4ae4668684897c2ea0d1ae2f4f29a5e smb: client: don't fail writeback preparation if the task is dying
027e6ff3741577372903c7bc381726cf2cc23f7d serial: core: respect runtime PM when sending x_char
1b358a189c5404baac5937cfa52b4933081061ba usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
632317bf50a85fcb18aca18e83cad802b368b442 usb: dwc3: Always deassert xilinx resets
ebb71c8921c96de6f1f5fba043f37f4f012b5e2e usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
49a533b9c8ec9847e4e3826ef3d8cd7194ad3d81 w1: w1_therm: lock the list of slaves for the bulk read
347e011752e2a390ef13186225b75a60281211b7 devres: add devm_remove_action_nowarn()
d6383fb75856bb5648a1671c20aabf8824e11403 devres: Move devm_*_action*() APIs to devres.h
35dbf26a45a37837c85c50413a68847216f42ce1 devres: Add devm_is_action_added() helper
1c28795d09d65e789f374c3a8b73d9c914250863 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
50ab52c3d2767942f151aef95e995c57295a1155 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
03a2a1474765d643a4d319ddf3e472f5611271e9 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
e7ad9f92c5d631609974d334372cddaab660a392 ipvs: read flags and seqs in master atomically
6012ae1706fefa9f25be62c937e1a9da1108af56 ipvs: honor the overload state and do not enter it forever
b194506fd9dab94a690ef1a131e8f7e7f30fab57 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
c7e69f1848d22d97f00af2b2a1360d567f18199e drm/ast: Handle framebuffer from dma-buf
c0c93237e5ebe9cd60c58961ba90f94577f18fd9 iio: invensense: Prevent possible integer overflow while multiplication
5eaa88b34899743440fa1dbdaf1ae957c7088596 iio: common: fix spelling mistakes in comments
e5cc0e2f28ee61178ab8f21fe290ef52e3af9516 iio: inv_sensors: convert to kernel types
1b5126f2520fd7384c36f88f54a51c7560bcfa8b iio: inv_sensors: better timestamp alignment when using watermark
9f9f65d3985cea7f718107523cc8242b25b9c34f iio: inv_sensors: improve period measurement by using a longer delay
0f7186a27afa839222371d07be5fecaca657ab6e iio: inv_sensors: prevent timestamps going back in time in transitions
2d40c31703add4f0db9ea8bfe31a723e8edb96c6 iio: inv_sensors: fix estimated value larger than interrupt timestamp
525a2969fe5fa3c7e2bbd06c4534f4e791611ede iio: inv_sensors: do not compute period estimation when updating odr
0f4d63a551d98ecd45fa932da27459674129c512 Revert "wifi: ath10k: Stop unanswered temperature reads"
2817404177bab69c14adb8f1d458ecf4bb132cd9 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
6fd17346d230922da7d5054e14708761673716e8 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
d3be0688b91c84efadaf49d3afb358884de19171 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
4b22c4f57691279965d17097f9a5c7d75ce5ee1f HID: vivaldi: avoid redundant feature report reads per usage
4836def8c9d613dcab4c05ee9664a3ed1043b16a firmware: arm_scmi: imx: Validate MISC control response size
8ad8cdb9037e742cb25f5982241bb54f06971474 firmware: arm_scmi: Unregister notifier on enable failure
d872d921a3c80797a143fb0ea6202c01f00ee0e8 soundwire: qcom: disable the interrupt before gating the clock
7075beaaee601bcf34f0a46ee6a10fd4641790cf memory: tegra: Shut down Tegra210 EMC timers before teardown
7f49a0962b9d6dabe6d13d18eb1d2cef7268b8aa memory: tegra: fix device_node leak in tegra186_mc_probe_device()
368332594cbec096cfec963bdcbc5bf962119da4 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
7f74918178cee467d3ce4796b0e989255b15d786 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
838161c5550df27e16ccf863173594d7443b50dc reset: scmi: Set the device for the reset controller
82039c3a730118fee794a6f4877cc17ba60364f8 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
f94ccd2e9505cf5dd1c701649bbcfa798b0ca8a9 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
eb77e765b2d34d78f3cbd47060f82fe4d59a971b selftests: drivers/s390x: Select uvdevice tests using the target architecture
1a242a8bdf03a1fc7f46979b032e7a5c245a160d phy: ingenic: fix unbalanced regulator disable in exit
95d813c2b7b1d1d9ba1d8bad26147f04d3a7d077 phy: ti-pipe3: Fix ignored clock enable return value in init
ba12e6549b19d1fca478cdf69618c218a8dd1819 phy: ti: pipe3: Fix clock resource leak on probe errors
d48501effe4af6b777c6a243def2f73769fc42e6 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
857ea26805f7b99ed8d302dcd4773ba8084ac77b phy: ti-pipe3: Fix clock leaks in init/exit error paths
aa9436eb5afa534a5a8127ce12351f5f4d815e8a ksmbd: sign the last response of a compound that ends early
8e3850514553279e43d09af54254eb9b52b56a6f scsi: lpfc: Fix race conditions in ELS retry handling
9d733950936ae46842594506796a2a08664ef184 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
c992ca1d2b4463dfce3ab3e52afe6ba44793cc0d phy: rockchip: snps-pcie3: Raise the SRAM init timeout
5f9af2917029ee85a88c5eb06dc20ed4f4dcdc0d Bluetooth: mgmt: Fix read_index_list() buffer overflow
d9ffe61f6f063922d1e1506530810eddb7e16b33 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
8cf31b6fc8fd0dded5ff1cff974c06bf5faa9e07 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
8fec2feb9a31dfbfd68982b7ee8903bdc3461d61 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
3a2700ad582ad11300e8dcfbe0f6cb121be20e4a Bluetooth: hci_event: Fix not using key encryption size when its known
b799c34e211ffcbad2f983bb6485e93e76396f51 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
4d6ee2ea102327d890cd7620560e452b4ee07293 Bluetooth: SMP: Check smp_data before using SMP_DEV()
7a9027f40d8d88509310e72b66c3fbbed25ca275 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
2a9c82534c9ab03a858e4ada774a52851924300e Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
3042ef6528b661b86aca1732dddef14a26bcb5e3 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
f8c84a32efb76fe2ff7a34028086f7827b848e0e s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
110b38a5d261e2400c2052384990a863ac8ccf66 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
c0bf49ebad5228788da265280e48bb9e12af8828 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
191a6d281fe3ec81d844d6e423f07b43c8ae09a0 s390/cert_store: Fix error handling of get_user_session_keyring()
86f75b3c458621f1d368a6e9afede690b9c3253f s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
33a6ed548e1d889b01004c0d71f7d4edea32419c s390/cert_store: Do not search the process keyrings for the cert_store keyring
9993e2fae37bcaba7f68d7bbe9b00630d3de56df s390/cert_store: Validate hash length in check_certificate_valid()
ee5eac076783b742de93bc3628b598256b12978b s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
dcbb00bd2661d55efec9b4407bd54dc2c96cd8c9 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
b85296daadba66aae7422dc0bc83525acd595ea9 s390/cert_store: Initialize ism array in query_diag320_subcodes()
762bd11027815209131fd855d3aea2ee70b1c2d6 Bluetooth: mgmt: Reject zero multi advertising rotation duration
ef815bbcd3c8a5e882e28eef8b627cbece16c77d Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
fa914abfb13210d11997993911a7c050e10fdc38 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
660722182270a3916acb77c840d4a1506e1af4ee Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
91b8637339b4fc032d4301b30476f9c557088e37 Bluetooth: MSFT: Protect the event prefix with hdev->lock
1fe153f2519dba5ed8700282c50a65428a361f36 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
c7d2092a96189a89d79adc25afe54bed1b3c2939 Bluetooth: MSFT: Free the response of the monitor commands
712d2fc45d49d902d0da993ec6f78b66b540672d Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
377148566b6ea5cf2e79cb9bcabaa93df93d66b4 HID: magicmouse: disable the multitouch work on removal
ca263d6e3d5fff62946c9db37ebbb00334c55b3f HID: sensor-hub: Synchronize callback removal with raw events
fe3cd8bd24f2068a1cf660a7b95d7e08dd88f6e7 HID: sensor: custom: Set owner for misc device
3f4d6c5f6bb73f8e2e222fe668dc5a6709df3b1c HID: sensor: custom: Disable sensor before hub close on removal
036a1b5ec0faccbb6baefa9ebb83827e8a0bdc8d cxgb4: allocate the full ethtool filter location array
ab4dd771c7ebbd6291225fa6181e5839b35a02fe net: bcm4908_enet: fix the TX ring wrap
b903c5b1aa0f435409a845387b97300001ec3e24 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
fdc4366c42a68a80c724cd0629937cafaea8df2e net: bcm4908_enet: release the TX ring on stop
7d69dcb1eebe5cb8bbe27feac8b79eab471e1407 net: bcm4908_enet: unmap the buffer of a dropped RX frame
bca52672f27bedc122d19214ee0907d49f00f6a4 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
12ba7679d97f98bc3a165fab60d1a307263e9a3c net: bcm4908_enet: publish the buffer address before OWN
62f6ef58524daf84bee15221edb91b1b4c0cf942 net: bcm4908_enet: order the TX ring index accesses
fcc136d709a99432212a630c9cce7a141ebfc1bc scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
0cfc38add27db0591d7a9853b2fabe1a51a2893d dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
af371a251dbcca4ed88ad5cc52e68a2526557b86 dmaengine: idxd: Free the minor number when cdev setup fails
48f48da3d9fa56e3e5d24b033150d46af029f964 dmaengine: rcar-dmac: Fix PM usage counter imbalance
2145083b11bcf8c86d37dd1001f8c6c9e5dd013b dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
be1e1672331b3dc1c32b81387c2bd6574e12c355 usb: gadget: f_hid: fix report_list entries leak
8f996dc6d3a42a4c837736fd55773f7294b2571a usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
da3308a0e9c73a9889cd2f6480c0a3db1179a681 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
7283287d1beae7384751984281a91c6495a14dce HID: sensor: custom: Fix state lifetime during removal
428decb538f1d15470b0e8935cbb8867b6a72ee5 HID: sensor: custom: Serialize misc device reads
96c530592ed7da368a4e133776221dd131789e60 HID: sensor: custom: Register enable attribute after misc device
6e83fff5e57058b524c547f291f0fd2871ab7901 HID: sensor-hub: Remove clients before stopping hardware
f004d6f6f368b2ba1b2a4dbbbdd2161456c297b0 HID: letsketch: skip string descriptors the firmware does not implement
86dd62963afa004984dd06c154d1e31f341fce1d HID: nintendo: release the player ID when LED setup fails
fef4f47b75fb457fd11a26fad5afc6a6d017c4ee usb: cdns3: report endpoint reset timeout
7c18dbc83daa1bb3bcf53a2a6de6ec2a67a1d76d Bluetooth: MSFT: Record the filter state on Command Disallowed
56b3ba0627ff889b22b3fee77d1919267b3f1bf4 Bluetooth: MSFT: Only enable the advertisement filter with monitors
9fe218e6b5382e43fd5042405dbf54b34c1aafe6 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
0f77328a355a15542c5ccfbf7eebe2a8f62d90f4 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
50f33bd43c928233d6e4186cb26f2ae7f831c551 net: marvell: prestera: disable port before changing its MAC mode
375b0ca05972b974e00402aa468c04a618f9d39f net/mlx5e: Release FIB event work flows before dropping RTNL
2b99712bfa1641a2d1094ef073722173f665588e net: clear skb->mac_len in skb_unset_mac_header()
272a0de33dd33b652a9a9b56f19cc91f3f3e9cdf net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
9ec59974ee0841639e6e4c2a510848c4cf7c1cad scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
3b03bf454306be8067a1ec587c676032173524f3 net: qrtr: ns: keep notifying local servers after a failed send
c041d3e3004c198bc9012427a9de513e037d7f72 riscv: efi: Map runtime MMIO with device attributes
856d49e24d275065ff6ba9219029b9970a6eadca net: do not run out of frags in alloc_skb_with_frags()
f5dd4940514533965feb0c72842e8f225028da96 net/mlx5: E-Switch, skip vport change work for disabled vports
9044d924f4c5c3c627acceb309ede7cdb008e5a0 ice: use global queue index in TC to-queue offload
822adf8df88c40a0b1cd9990b176315d8b5093b2 ice: allow reading the last byte of the NVM and Shadow RAM regions
b27b032934d6f79fab28dd7c95e84a53a29798c1 ALSA: hda: intel: Release i915 power also when delayed probe fails
a8f49b164b287c57b370bdaebc6ed20f35e6a821 tools/bootconfig: Use the registered global tracing parameter names
28155c06614d7b98d1d36b95a8fbc2b75a17ef3c tun: complete the zerocopy buffer of packets consumed by XDP
b2de593e22ec251744983cefd54603cb7ee8bb43 tools: gpio-hammer: Accept the maximum number of line offsets
c63b0e8aba3487fd3f3cb1103ee65ca57b91d461 tools: gpio: Preserve device listing errors in lsgpio
785d042d91f938326c1b31d3adcfcfd8c208892a tools: gpio: Return success after monitoring requested events
5a7a4154befcb0899d6545b2204f66c2b3505dcb s390/cert_store: Allocate keyring with link restriction
b6ca5ea1ff7595587ec2965c6e050be2307aae7c s390/cert_store: Only allow the kernel to create cert_store_key keys
8840e3f64c5f9a9e399b9e01ad511ce6ef4873d2 chardev: GPIO common access methods: repair non-kernel-doc comment
aa3a6a80a915466df33a571e9bacfd72e234705a tun: flush uc and mc addresses in TUNSETLINK
a29149ed38b46f5c224ed22771b96b4451f996a2 btrfs: send: fix missing hole punching during incremental send
725ce1fa6217cfb8bea2b2db218f80402c048a40 btrfs: send: fix invalid access to inline extents in clone_range()
88e22e88b108e4a64f2273e0b7fee9a66ebf5584 btrfs: wait for a grace period before freeing a new device
93554a322d70e52a7c0e8ace763c713310639fec ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
337dcf73ab0fb3c4c7224ab1dd1d921f378bc9d3 ASoC: fsl_easrc: fix context ownership on repeated hw_params
4fafc25cc58a44b4ad51879ebdd4f132e1178c98 btrfs: remove devid kobject when deleting a missing device
116da9b944885340ea72d3e577a2fcee4d74fa9d btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
cdac0b740bcddb5fde7ae818f60fe5c5f6c148b2 btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
bc37bcd49770d146ff778ce0814e9b8236843ff7 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
21f6b515fdd1335522afd02397cb9790dadafe28 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
349c9ffd68c3d7d85046447655015a2b33046c67 btrfs: pre-flush reflink source before taking inode locks
71bef1a48266d896ce0eb5dd2d44dfc87a8befcc btrfs: downgrade the reflink source inode lock for tree walking
4410e63d408e48a5a80f5294819892cca87e9a44 btrfs: fix race between concurrent sync direct IO writes
1da5f7db71a25ae67c271b64e081173255522215 ASoC: SOF: control: reject out-of-range enum values
bdfe2cae96382bfd96f4239645fef74eaf9019f8 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
e8cdfb7b56a10518b7861e1b577148101e54f2b5 btrfs: abort transaction on failure to update inode after hole punching
b8ca123f9c1c6b9108c29d68d9b0d32e77766bc7 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
5264f6c35d4881f13e6b49ad703e4cf1c0ad3332 btrfs: fix delayed inode count leak after failure to delete inode ref
9335dccf253cb1c1513896b33b40d60f9f358e9b jbd2: set JBD2_LOADED under j_state_lock
49aa5b19f54bd2521a7297b750fed0dedbb02c81 bpf: Let the bpf_fastcall boundary cover the longest pattern
ae62f6c268dc75f5e40fce5ea82f0a90b318cd0b net: sock_reuseport: Check program type on the migration path
07cd134f995f58ab5572b857de77e17b4e0d5f34 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
6d705d5d71f356a838de65613055339d81cb37ca arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
9555df3f896936bc89c2437197ee8c578767a336 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
bf0ff44f1930a1d5dd7fd2d3723c1f8535f66fcc ftrace: Fix lost recursion records in ftrace_record_recursion()
5c4b91334fcc6f3200bf1990a7695490edfef4ae workqueue: Skip redundant unbound updates during CPU bringup
9f8c2844bc45f23e340fafd8c3c6b06c18218b04 net: dsa: b53: initialize the jumbo frame size register offset
1a942ccad7d5296a4d9aad0664de06e102516060 net: dsa: b53: fix the SRAB grant timeout check
567f86344aab42607794d131a8fa29a0cc7d70e6 net: dsa: b53: use the correct override register 2 Gbps bit
46ee692d6580af49d457f198e7584161a3df6f99 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
e2178f1642d95912bd76a7772c53502be8868c24 net: dsa: b53: fix mirror destination and source state tracking
2a88a8016b0b4dc33c366b4faaddbc803dfa303c net: bcmasp: avoid refcount drain on probe
5f9e0004ad159a02590f9676fe85fb92e1fab948 net: bcmgenet: use napi_complete_done return value
5995e7f9a0f16bdba78fbb85db619669176026a4 net: bcmgenet: keep DIM from getting stuck after close or suspend
3c05d15aa411e9508071fbc4dd1e03318988ecce net: bcmgenet: accumulate the DIM packet and byte counters
fb8a4a56388518ed9c6d05da42e43c7f47a7f784 net: bcmgenet: reset the Rx discard count with the ring
7d2542ef8c96c7060fd8fee95aced82e772af392 net: systemport: restart DIM from the default profile on start
32b8174257e065a8f4ca61bc49d667886130e6c8 net: systemport: accumulate the DIM packet and byte counters
e59019203ae2518698264730d2f23c2fa030bb21 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
436db049fc657d40b1a3c48eefc1182f93e3095d tun: bound the NAPI receive queue
77a02c02d2d97c3a7976ec33ce65927c292ade63 bpf: clear list node owner and unlink before drop
cdd5a8edf7097b1a59d5dcd437dbb5733c4d4f9a bpf: Save irq flags on the stack when freeing a list head or rb root
8c64cfbc02c4fd10334fd724c345f0d48493ec10 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
2fd408b5832ff2343f01b21ad49d9a67f7a74e0d ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
c3db3ec9d69f6b691dd565b66cddb74c929cfc06 tcp: Don't clear saddr before ->put_port().
a4e92e89a11321c2166f4fead5cc71f95e51376c bpf: Do not allow bpf_d_path() by an id of another BTF
8afa674e6d8d5a7155f03304c3b6b4e48bd5d566 bpf: Keep the names in front of a number in delegate options
02d0b47661561983ed849cae09ce99510a236796 bpf: Add the symbol of a prog before its id
f96531ad8c36b6ecbec792398fb2e24bb04d5914 bpf: Do not fill jited line info for a hidden subprog
6de1c2125d9a433e24fe9ac3f81619e71e0caa83 bpf: Fix NULL dereference in XDP redirect from async callbacks
1cc65f24da7694ee084fc18385dbca4493645b4a bpf: Fix reads past an enum in prints of BTF data
23281264b24ebee6668ab6bcccd4b42fbbbbe6b6 bpf: Give syscall programs without CAP_PERFMON the base helpers only
cb2235dd578e0a9bdb2ac52a5368ac63c4177ec1 bpf: don't skip other information if xlated_prog_insns is skipped
6792d35011033d89c10ef6088983d494b5afef51 bpf: Require CAP_PERFMON for dumps of xlated insns
9b305828a42408d4a7def55172a6fb1fad1edd54 bpf: Zero bpf_list_head in copies of map values
794bbcb226ed64f7975d51bcdfb040b615690e12 bpf: Clear the data that bpf_msg_push_data() adds
fc73c728c143ed495bf681666d33011fb6c8ab00 bpf: Fail loads from a network header that was not set
95b8abdeb0705aa4bb807e1d1ef6fb6d029ec501 bpf: Clear family and port of a short address for cgroup sockaddr hooks
e38badfbb7c4c116a41fc9e2f66b360adafa09b5 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
669798bf6747b50eb61fd28dd0d56239a3bb6f84 bpf: Keep the MAC header in bpf_skb_change_tail()
f80893da41016d9679ba7e5b6a43726f2521f7a8 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
419985ae35382a50f6b94514a19ce0dea9106801 net: dpaa2-eth: fix objtool warning and logic bug
128cc693abc6e7f1f2fd2057360f0fd62ead8b59 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
b925a5ff53c58479ffdbca0d8445bf795252e3c6 tg3: Skip management FW version when APE firmware is not ready
a029c65585e186dd8f9aba08c340a8d46d87d72b tg3: Fix heap overflow in unbuffered NVRAM write path
1611f1285b15ada5bae23f143d711cd432e0856c perf: Prevent duplicate sigtrap task work enqueue
a774e43f79e6e5e3ce207da328833dfc1e4d0475 perf: Fix sigtrap for software events
5601ef515a4c76216660b9389251192fac921b4c perf: Fix sigtrap vs fast-switch
9142dd6dc96d7891c4ff38c53613b3b80182d7fc gpio: davinci: use generic device properties
5ee4ef37dacda5121c22c46e36f059e89f51457c gpio: davinci: use controller-specific MMIO for BINTEN
0ec53223509b1fc28fb9136c12f4a661ace70554 gpio: mvebu: validate ngpios before use
1a0b6e3e86840def27aa1b637d80279c14a00949 bpf, sockmap: Clear the redirect target after the stream parser runs
102ec328db5439cf9bd8239485bcf8a55f366cee block: fix BLKSECDISCARD zero-length range causing page cache invalidation
2b8e92a762c909ce6acb816a593c23f94abde7db drm/gud: avoid divide error in gud_stats_debugfs
9729474d44d355ace01e3b8a74229d6bdf1b4237 drm/i915/pps: Reset PPS state after TypeC port init on resume
bdb14f8d6a0de129bc6e4e7aa191993afc581ad6 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
83c8e7d2c87fe57298b92a495cb88f910bb5e857 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
1ef990db207f1ccb77924f6bca3c8f5a86fa607d drm/nouveau: do not return early from a synchronous VM_BIND
75468570277357cc734d4eebd43c38d009e907bd drm/radeon: Bound GPIO I2C table entry count from VBIOS
940574b0b0edd5689937004bdf97f3544baaefdc drm/radeon: only unregister the ATPX handler if we registered it
32e531ab5bfb1537fe4ee650b9c67e0f052a55b8 drm/amd/pm: send smu8 sclk level indices, not the level mask
6a512f1a0fe2bdbf1c765f7d4eac3c85f06d364b drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
9f3583fdd52538a4ec60dd3cc4075bceff791c14 drm/amd/display: Fix logger leak on perf trace allocation failure
26f478dcaa962d5618b08066dcc151b04519f39c drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
9de6d1db82dbee4e7af1aaf854305b7a8c819ca8 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
44fb8e1d9609e42d4fe0654f47ecbb5b268b1778 drm/amdgpu: only unregister the ATPX handler if we registered it
17ab48a1757726a19b97c10ddbb8e7f6e61db694 drm/amdkfd: Acquire cwsr buffer during CRIU resume
96966e4ebacf00d319429d3cfbc6085c0285b4c0 drm/amdkfd: check CRIU SVM priv data bounds before allocating
068c09d9ebe7a67c7a41943b62362c03c7749725 drm/amdkfd: Don't reuse a VRAM page that is still referenced
c09bee20bd67eb255fd57de06f14dab891c39046 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
0ba9881674ee7327e80161070a228b87764ece23 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions

--===============2116611692082585844==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-044cc9e128fb-a971b3faca7f.txt

5f13b1b0f2095747fe24a43aec122838bbace3d4 drm/gem-dma: Support dedicated DMA device for allocation and mapping
32e84518c702798f8177a48e36136647822bf273 mpls: add seqcount to protect the platform_label{,s} pair
00221403ae53caaff25b1cf0b75b2ec11c5d5971 netlink: do not free nlk->groups while lockless readers can use it
34b3e9cd2e78babf060863e06ef285d73cebd0fe net: init shinfo->gso_segs from qdisc_pkt_len_init()
6176da91d87046de741fad2ec33701211bd2ef92 net: pull headers in qdisc_pkt_len_segs_init()
7d59de4a10621cff2734e416cee1afe34e4d876a xfrm: Don't clobber inner headers when already set
d9da973fda5709aa5a583c7436329101b161fd35 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
f16c800dcfc6c2ebfa50b4303a74eac7ac9c991e net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
df9d076cb62e3746b24a749b2b14c70a6038b2b3 sctp: validate cookie AUTH state before use
bee79c45825fb3bc2ec256e63c3fcb6e17f76a09 net/sched: codel: bound the dropping loop per dequeue call
53d107d5f288dcec8c964a1d05bd2aa508769428 net: flush skb_defer_nodes in dev_cpu_dead()
9c304dadb034987d178c7274d0fab41c84ea5ea4 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
e0549c3023d9124fd33b54915693a993adee9836 ext4: fix transaction overflow during writeback
92c3556d6eff2de28d20e1ac9b9437aa3d17c222 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
65599cdf9e58eb60c5823dbbc96208c481047b56 bpf: Reject programs with inlined helpers if JIT is not available
b07b47f2c6a89b25ca1b87666a9944cca9b3eb0e bpf: Disallow interpreter fallback for arena-related insns
fc434d4a68d2f0cd4d7b2b1a92efc8c04ca64fe0 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
1d9d6f1e8eea04bbd9ba7fd32063d31ce6babe9d mm/mmzone: read each zoneref slot once when filtering by nodemask
f6165c80403bac1349ca84bbd7453d2da3cce933 mm/page_alloc: don't increase highatomic reserve after pcp alloc
6d4482550bb4605288bdc4ec9a8d8e51303fe42b mm/page_alloc: use existing highatomic reserves on the buddy fastpath
01840c03213201a74a92e2a716980e18adb11343 xprtrdma: serialize unmap_sync with xprt_disconnect
936efa985107775944f4d7bc7753e293fced9a79 gve: Fix race between stats query and queue reconfig
9902407640c50824447163a4bb3b0c99b21952f4 gve: Block invalid ring sizes when device options are 0
8f969c93492fb848cd68bd8b81c8fec565c98bc3 net: wait for in-flight device unregistrations before netns dismantle
45abbdaa1edb7173f24533e331a40c4528c100a4 ksmbd: pin parent dentries in SMB2 CREATE ACL path
e7b47d96c8253ef4c679b1b93033346d7978267a ksmbd: refuse to read a handle that is not open for reading
835297588f5d799411343563bcd9cd9a1180e114 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
d59404d12b7783b66e266e9f584bfaa4388b5b62 comedi: comedi_bond: Fix leak of opened device references
6936b23e80fe2325de22cf2c29c38468e44be089 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
a952747f90dd0d5b9548e5383a83bb0fe75e2aba 8021q: use RCU for egress QoS mappings
126a003a11e8c9183b8b6e3f12f2289d62787599 8021q: delete cleared egress QoS mappings
63112f1cf6931183961da4cd74e5a1f1a7f6e745 Bluetooth: btusb: fix use-after-free in force_poll_sync
e4bcf1fec49b29620544f623156ee3fa4453f2dc tools/bootconfig: Close only opened braces in compact output
6da3dfd3f84377d1d1587dd6c4bf39dd5196f96b ipv6: Remove IPV6_ADDRFORM.
2164e756ade3582796f320b3b95e4b3d9c557be2 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
8637911a7876b1b85e07986f85059507d04e2c08 iio: proximity: sx9360: fix sampling frequency write and available range
c2fe64dd1d7046776dbf5b621ce1ceebc96eeb18 kprobes: Switch ftrace ops when adding probe with post_handler
d40dc400c2d5cfefbc8f700c5becfc8ce2a209c3 KEYS: Expand key->{datalen,quotalen} to unsigned int
5462e5e5a1dee79e9db4bed37a1108023ce09d6b keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
1eb7cf5c91e9725820c8d90ca16cc0f86ab2cd10 KEYS: Protect pkey method checks against type removal
0b074485446c371bcbc516092d8593b41e6b3ea7 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
95b444957b7e017319ac1db93e2c93a40df4fd96 tcp: move __reqsk_free() out of line
619944187401a95d90fd154310170845e803797c tcp: free saved_syn after an RCU grace period
07c4b4b4f5cdb8a0aab7d60aa2c23ff9015718d0 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
ecf975aede9fabce0aabc283e100dce4700ae67b arm64: suspend: rely on daif helpers to handle PMR
f0454b93f55fc113c659bb6d2c0abbbefa37772a arm64: suspend: Only track cpuidle context for idle tasks
45aef9e4f1592a6d6517886fbe3338a2df9525e3 cpufreq: Avoid redundant target() calls for unchanged limits
f19437a6a5b29806d0c9edeb03b4706a33d4d65e cpufreq: Force passing target frequency to driver during resume
d4c1b7413a38ebde80d64c569a46aee8eccf937d pNFS: avoid repeatedly cancelling I/O for the same lseg
e7aa2c652dddade110bf62ae49b58044f99ab4cf watchdog: rz: Discard pm_runtime_put() return values
285934b33ac3bd3aa329cf7a54a1138d4c04c011 watchdog: rzv2h: Use pm_runtime_put_sync()
62da240c38fe7758d7ce30914539087b6b0db1cd watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
de411de816e50776b97b19bf3f509e00133e807d hwmon: (nct6775) Handle dual use registers
ebdf913886655f12f66e675c863dd05d9bd1e1af s390/dasd: Fix typo 'immediatly' -> 'immediately'
64c11333d3fa5b0b1dd0671c17ced740adfcfece s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
3d925440547630962218f74792daeb05ecf9e552 sched/core: Do not touch SMT siblings that have not joined the core yet
ac2dfad633ce7c554b929f5cae9d8c9bfddddf3e ksmbd: skip metadata-only opens in sharing checks
d7d88bf04992e0d64d29cb9b534407d7acc32d69 wifi: mac80211_hwsim: ignore non-generic netlink releases
e23a0876eaeeb4f0da830720cb684c20d17c61e7 gpio: mvebu: name regmaps to fix debugfs collisions
8ee111ef08e04c98610761589cf7cb6b7e62e7c5 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
a32d21b1803ea14ac768c546ca42ff654522a133 gpio: keep the chip reference when deferred setup fails
69abcf5860760f9544907b183bee48c7bcc95f2d cpufreq: Fix updates of cached resolved frequency and index
5f4f1137cb6413ecd242405040c1567d8dfaa3b9 mm/page_alloc: retry allocations that raced with a zonelist rebuild
5c09a3498d256db1ef2b270970c9924988f5bb97 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
333d9cd793133e4439cb08c82733d83250b3a040 page_alloc: allow migration of smaller hugepages during contig_alloc
9916a9ba13bca7c8e08d9251437909b4b3c7fa2d mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
3a770fef8db6de651365b69355a7460d6a176f9f mm: page_isolation: introduce page_is_unmovable()
fe02624ecfed706a22c190afb76e21f2d1bf6f4a mm/memory_hotplug: fix possible race in scan_movable_pages()
f6c0e6de2151c6d484ee71335b8f45448f6eb593 mm: page_isolation: do not take slab pages for free
4369f9ece34d2e2436e16c00d21d0b73694c8d95 mm: rejig pageblock mask definitions
5f4a96ef9bb16caaee4268e553c09b90f9051add mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
c415f5d9fb705991897bbeb5eba578d5f3df2311 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
0f7b1fe162f321919a6b48b749d64ceceba1bf17 spi: tegra210-quad: Refactor error handling into helper functions
6999b13dece17690641bfc2c23bf19569fc103a0 spi: tegra210-quad: Check hardware status on timeout
2677f87db450bb0a84018ea7d0a3e2f79da67216 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
fe86840c44f2a3de151664789432f83138ddb219 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
883b8a17923a0c61254884e373b97ac941b3126f Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
b297bbfe62c52c7487efb9af84b7b02e4afd778f Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
04c938efd7f9b43eda0463e97cf76923f52998b8 dm cache: validate the discard block size before narrowing
71ab88d69b7e31c30c852e1cd3d5c7e50884173f dm: fix use-after-free when dm_get_device() widens the open mode
f128812444dac77db412f82019edf4d7eb18a3c2 iio: adc: ad7923: add the AD7927 to the SPI ID table
390e207a9319d53dfc0079901eea4daee7decb2f iio: temperature: hid-sensor-temperature: Use per-instance callbacks
e5d6ff1d979ff56ac7bb314254822927fc89f27c ACPI: PM: Avoid initializing power management for absent devices
0cf52009fb95a73abd959b02d98851a131d9c75e Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
6a343e4e17df3750ec3346c32acfa16095276200 ovl: refactor ovl_lookup()
77a63a5d1e5c151942903e6dcc255a1ab33a9c8f ovl: do not read the flags of a put upper dentry in lookup
45b04aadf02c12628f753a3edaf3b1c1675c3e12 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
1ac9fcf9b62a4e6cb55fd4bdd35ae2ad5d0428b7 ovl: do not check the deferred lowerdata redirect on index lookup
8ad6543f4786958d858cd9dddb76283470cd9c89 ovl: follow lower to lowerdata redirects from any lower layer
bccea44b5f756d74b736e8e1d70105416ed02afb ovl: bump the impure dir version when linking a file with origin
ee1c9df7dccb06d3cc0e4c5174c73b2a1fba54a8 smb: client: hold server ref while queueing reconnect work
7939d30e631e5db3e4300dd9fb987cc5089236d5 smb: client: don't write back through O_DIRECT handles
1c4138759361b861c915f711750cc6d5c5cdc1c1 smb: client: don't fail writeback preparation if the task is dying
a211c7fd93f57cba91363103de1a6ce7772cfea4 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
560c72fb56f35867688e54692dcf5c93d8f95e6e usb: dwc3: Always deassert xilinx resets
b671296fcc16f1594ef4e3597394d4aab321f9fe usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
92ca677ec2b3556f8e0bbe22156b9b643d82f45f w1: w1_therm: lock the list of slaves for the bulk read
6d5a1d82c32b2775096bfc8222afddbc63ff48aa usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
89d98145c0045bdfcb8852f9855fa2d5d2a25ee5 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
fcf9ee70120ea250cd59e6847991953e08cbe44c iio: proximity: Remove redundant dev_err()/dev_err_probe()
626f68dcfd72822cde5907b02156a8111e0a0add iio: proximity: hx9023s: Allocate trigger before requesting IRQ
78924aea42d07126f6a7692548973e45f3a131d4 ipvs: read flags and seqs in master atomically
f8a641e59b9d049e6ee6ba91d99342265dc72b2a ipvs: honor the overload state and do not enter it forever
4e607202cd6ab78f1c0399d147618d3418960d39 drm/ast: Handle framebuffer from dma-buf
230a791e1b200972f6cf97369fa5512f30f5e39e iio: common: fix spelling mistakes in comments
6d90f211bbce94624c325e047ad187848418b188 iio: inv_sensors: convert to kernel types
736c9b98a05cb5610fc8d8533e8edc281a4437da iio: inv_sensors: better timestamp alignment when using watermark
c6384acd416d3fe3eb57203fcc5616daf9c147e7 iio: inv_sensors: improve period measurement by using a longer delay
7848b2a0a83da433dbf51157ae8ad0fa6904b7c5 iio: inv_sensors: prevent timestamps going back in time in transitions
b7d7cd7561472c37860e4b1d41ce6074ca88426f iio: inv_sensors: fix estimated value larger than interrupt timestamp
81a3c8f5358d8eaa81af304b5c56b13a56c1950c iio: inv_sensors: do not compute period estimation when updating odr
ec6ac30c82f3d93f45db33a12ac31e7e554c908e Revert "wifi: ath10k: Stop unanswered temperature reads"
b9b0b0628a3f9d961d1e904ba0211622b6359086 tpm: Call cmd_ready/go_idle for each command transmission
8be58d188cb81a9d8bbad9fa9544e9a64b548b8d firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
d467b74eb1d54a8aa84e1a2e1e74a03c103ae0f2 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
c00e62c440c947d32b26202b2d5b738d3cf874ba firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
eefdd35d99e602508850c21547065dd1e3cd1226 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
60edcfd374b89d7e269be5a91c006e130389b529 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
83035afd24e2886e37cc3ba1a6e4b04adfed48e0 HID: vivaldi: avoid redundant feature report reads per usage
fd391a1f934bbeb3b779906b2990d0e8443f78b0 firmware: arm_scmi: imx: Validate MISC control response size
8d0677ec41c945bd362688c480b54dad6a382c33 firmware: arm_scmi: Unregister notifier on enable failure
62da4158318b716c2b99820c370e4145e73f2265 firmware: arm_scmi: Free mailbox state on mapping failure
2fb7c8dab9381378bf606e01e709524dabd95853 soundwire: qcom: disable the interrupt before gating the clock
9029cba2183cfc8e4ca857e79198d5e20bce318f memory: tegra: Shut down Tegra210 EMC timers before teardown
64019998d777169c436e49ee7486bf8ca64446e2 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
37218c3734050899ac3567489ae7c2b599bbc152 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
0bc91a8d28e3c6960477badc645d35468150d46a irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
4cbcda88ca5cc16d1d44271a2fa36b4d712a7a41 reset: scmi: Set the device for the reset controller
f46f728bca0c072ec4c835d757ca084ddf2eb5f5 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
c84803ad2dd398bcb09a39da060704c26eb616ea reset: spacemit: Fix the RCPU2 PWM reset registers
7e9117b12722051c59d9cb1075e8cc1a60c7bb1d drm/msm/gem: Fix VM_BIND range check
bb5d545c1b534783f8326eac5e807b87dc48006a drm/msm: Remove abuse of drm_exec internals
88daee00e026376a8ee9e67ce2ef06338292d29a drm/msm/gem: Disallow nr_bos for VM_BIND contexts
a9586aed3f1620ece61eb3792d98a43b217ab0b2 drm/msm/gem: Decrement loop idx if handle lookup fails
6ce3d139ea71a8481397141fe0686b8bcd0fc086 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
cc530c4c159bcade62105bba2f5802c401d723c5 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
13ff03382e241b04be9b712a20b86c15669fddfe selftests: drivers/s390x: Select uvdevice tests using the target architecture
5c4b28a78905177655e423fc51de2ad80a7f2f63 phy: ingenic: fix unbalanced regulator disable in exit
bb8f416b4d426100f9bc1b0bad7e09ec64e4fc84 phy: ti-pipe3: Fix ignored clock enable return value in init
fa48b412afae34e28033101385e50485975d4f15 phy: ti: pipe3: Fix clock resource leak on probe errors
0e59e0843616cc1b831bb1b22483b2930e42286b phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
591cdfa296dd5941460971008dcc9b689be355e2 phy: ti-pipe3: Fix clock leaks in init/exit error paths
d66b86b74bf229a16694c62b629ae1e16dd1e3a9 ksmbd: sign the last response of a compound that ends early
0720e5b575f9c27b4c5b505a7bf7eb79c1a929e8 wifi: iwlwifi: mvm: correctly check the API version
6f44148bd2b49617a700832c0e8a8802253eb646 scsi: lpfc: Fix race conditions in ELS retry handling
544f6a20c5b3bc86a15ff903810e80f7d2dc6ce8 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
591b0dc3a21956c1dc03c74c5b3051b45c4721b9 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
5422a8d424eaa203de8eb197f81de6a03030550b Bluetooth: mgmt: Fix read_index_list() buffer overflow
bb24db50da79d7b9b3b4a817b79dc7e9ac18bfda Bluetooth: hci_core: Take req_sync lock in hci_power_on()
6cd46963f7dfaa2a8c608bf746a1a1f648107af0 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
667efb46339d2f11fb93fb93db2332e99946a524 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
2377ea04d418ede0f31a2598da9f5c7575982fb8 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
d120ba524c6530ec38fec6830d9845c65a358ede Bluetooth: SMP: Check smp_data before using SMP_DEV()
9166cbb33b6e11effe20c3938bfb891418892d5d Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
b984ec1f8bd93eef7fca82249d9876a397cebf37 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
0ab52721f47f0f40fc8b90248099e46c18df69b5 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
90654d8cb4837bb5269a98bf453ef751f113303b s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
c8d208cfc4f9ca08c2447ec4eac5efde2dac5f72 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
7c882ba1b2ebeec6e4e0c2231299a093adf31216 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
3b6807b1a0b3cb5fb09e65e43853eaf33cc02ad4 s390/cert_store: Fix error handling of get_user_session_keyring()
579e53c47274f591a2932c540a20a41b5a65460f s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
24672ca1ae75ead1f4c41aaf1bfeba0a6d284081 s390/cert_store: Do not search the process keyrings for the cert_store keyring
979d5dc676ac6fdbe17b77e6369cb5d3b1e0fb1a s390/cert_store: Validate hash length in check_certificate_valid()
a98e6497d0b5fb3f75cfc832ed79e7b4a77f8b9f s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
feecb75956564cf5dbd817ec0919a03eb4f71e36 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
101474c2c87f1b8c88dfa9a45fffa45b02e767dd s390/cert_store: Initialize ism array in query_diag320_subcodes()
55d20d885ed351644ab28621a7362e7805033c26 Bluetooth: mgmt: Reject zero multi advertising rotation duration
5c8beb84f07efdbba4c1ea12c4c9370bcc7a8985 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
b78ca6076bdc605e47c85a3416acac5d612d8db7 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
6675c9372df0546795ffe29d10000a20876ee0bb Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
4fe468fdd107858570c0a1778f2903b6842f6bb0 Bluetooth: MSFT: Protect the event prefix with hdev->lock
ea063d9ac8a3ba770b40c1ff385ada7f71a00981 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
122b071e073b21d6403ff2be9c0453c09046087c Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
04752640c3a2dabbf96ccce206601c13f479a646 Bluetooth: MSFT: Free the response of the monitor commands
dfec114c19416b54d6335787a14413b2007b1c93 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
4d88b46d01685a055e7728dd7640ef17887a57ba HID: magicmouse: disable the multitouch work on removal
83bf82a75cd96f2babcaf55dffc8c302c834fdd5 HID: sensor-hub: Synchronize callback removal with raw events
c836fe1f1a7c211af4bcf3480551187ce1886095 HID: sensor: custom: Set owner for misc device
7893c69f79d38af1b7824c04f612e16b33dc6066 HID: sensor: custom: Disable sensor before hub close on removal
bce4494c7fd50053a9ec895c9c4e1eb9d598cb0e xsk: reject TX checksum requests that overflow skb->csum_start
14a92bbcbb74e26c680c6d08e9180fd8f3762c31 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
ed23c72e48255b7a858cdd3aa34ee16c4c19304f cxgb4: allocate the full ethtool filter location array
0d81a790ff2f6fe5be2bc676e2c6d0edd3451326 net: bcm4908_enet: fix the TX ring wrap
0f011e4d14379ee95aff23e173964024bfb9c598 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
4c2bcadbcc16787c4c243c4a7f9bc6a0cbc931e2 net: bcm4908_enet: release the TX ring on stop
49e2abf634668291c0b146a51c3c21cb587469ac net: bcm4908_enet: unmap the buffer of a dropped RX frame
dcad410cc737c16c01182070a1fd09b41585c1ad net: bcm4908_enet: unmap RX buffers on stop with their mapped size
eccb138e73df726ab214a5b836f578ab59f5e55f net: bcm4908_enet: publish the buffer address before OWN
af97f8dc4a46d490d05ddd7f1cef059ac524a374 net: bcm4908_enet: order the TX ring index accesses
e99ab62338da0cf03a3071171ba0c56ea436264d scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
fc6f66a83331124153aab77ce0bf24d5f7765583 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
73511e0888b1143cf0c2db83732042e51c11861b tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
13f6df8a2a5b109288c005a8de1346b9f3333bfb tcp: accecn: initialize AccECN fields in syncookie path
14d4d82e5933c12159792cc494b28959968f20e2 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
7ace0c0056c28e82ade1035e1ac7185aa7eb6387 dmaengine: idxd: Free the minor number when cdev setup fails
90cc228d65b4e382b08de65f3be5158d804ef549 dmaengine: rcar-dmac: Fix PM usage counter imbalance
71d8aa5628f0c15b28827fd68ac265bd768eec0e dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
add66353f0ac0dab2bc0f81c895cc4f3c8da962e usb: gadget: f_hid: fix report_list entries leak
45833c42eec14d913da2d5bcb314c5ff40eeb7fa usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
185807bfeb71bc817662bc5da2abe0a96711d634 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
88f7e6d36923c3fc4be57202832f98e1988258aa HID: sensor: custom: Fix state lifetime during removal
6ee93ab46caf913a84a80bd8a937c8cc41864faf HID: sensor: custom: Serialize misc device reads
9fd77417ddafecc46aaeb0e6adf10ad8cdee58f0 HID: sensor: custom: Register enable attribute after misc device
6cfe84908e90233b5afb49cedcdc5250f216886a HID: sensor-hub: Remove clients before stopping hardware
49649ef2c640d18f40e0ba5478e6637a1ec3e1d9 HID: letsketch: skip string descriptors the firmware does not implement
e1636754ef68e836fd79199922b073cf88427275 hid: intel-thc-hid: Select SGL_ALLOC
5c711447e22a4312565aa4a2be6c997fc431a52f HID: Intel-thc-hid: Fix REGMAP dependency
a618743fff6d2b708fe0f4a446e8b507f028b3d5 HID: nintendo: release the player ID when LED setup fails
34fe003ab2100ec447d89510e8e1eb9067ae6913 usb: cdns3: report endpoint reset timeout
a42f6b3eccf0b3b72733d11e11775a74899710a6 Bluetooth: MSFT: Record the filter state on Command Disallowed
f59fc2aea083f24c68d8f26aa78301702eadc9db Bluetooth: MSFT: Only enable the advertisement filter with monitors
d563d99f35ef6ecc6132d32d1e3bddf6582d250e Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
7840783f9309304c5225194be348d4e18c98e1b9 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
b284d962c44eb938b24fec88756a52e9e3b0b26e ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
cdb8e3926028e3011747abb3a580fee95e1a6761 af_packet: avoid waiting for TPACKET_V3 copies at retirement
1083b8594ad1e94dd9a4e961418cd8d837b16acf ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
725f9643a415e9dcddc4efebba4ff05ee18eafab net: marvell: prestera: disable port before changing its MAC mode
6cc0f038e6922d2301981fe0c99f6248f13d726d net/mlx5e: Release FIB event work flows before dropping RTNL
b5638a67e33b0d8620d54c1ae5ea604c4e2bb3ce net: clear skb->mac_len in skb_unset_mac_header()
e1885c698fbed8aacc6952dbd7b16cfd97e34179 net/mlx5: HWS, Handle NULL in vport destination action creation
542537f67eb048b00ef3d40cc8489a4cf5e9f75c net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
067ae193132ed283c36d1a1df63a14cbe81e7a29 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
4d3a1701945b7c64629e6ae3b6247acdd5ed54f7 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
fb8405c087c0c0799484699cc001a8471927b855 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
0ae087448c91680a264495491a3ac759b33551f7 net: qrtr: ns: keep notifying local servers after a failed send
6e784667eb1e2cf26e462ae2db3ffbdc9855fe80 riscv: efi: Map runtime MMIO with device attributes
bae0ff347cd10e63633e27b86e965dfc1dbc6135 net: do not run out of frags in alloc_skb_with_frags()
700675b4025c790391305d5d4716748b22555583 net/mlx5: E-Switch, skip vport change work for disabled vports
b3ce44b30f5939c83c09cd324f930e36f2757795 ice: use global queue index in TC to-queue offload
7ad4e2b1f73218290d2270d83e5b2655c063afc8 ice: allow reading the last byte of the NVM and Shadow RAM regions
258e14d7c05dadfa3fc79a614613d2ef251d9435 ALSA: hda: intel: Release i915 power also when delayed probe fails
c0728c4a4959435c25ed3e6b423239e1fc0a1e03 tools/bootconfig: Use the registered global tracing parameter names
378c00a28a0b8197f9678141cd3cb969be1dc9f1 tracing/fprobe: Do not let KASAN check the $stackN read
12993791f2f6f4b071d91d06a100b4745e5c6294 tun: complete the zerocopy buffer of packets consumed by XDP
2707268ae617e6dfa9821613229b47ffc5733bae tools: gpio-hammer: Accept the maximum number of line offsets
d9956780415d3620159020d80b1ba32ca6de76a6 tools: gpio: Preserve device listing errors in lsgpio
26deb6db19024f077f0fb8411166d7e1ab9c0973 tools: gpio: Return success after monitoring requested events
408b5d9423d310764c0c3806c9df2b0feeaecb25 s390/cert_store: Allocate keyring with link restriction
2264d484e350cfa421a674c410254b5e90d608fd s390/cert_store: Only allow the kernel to create cert_store_key keys
47298990414011dad029cb898653191796269edc chardev: GPIO common access methods: repair non-kernel-doc comment
38a1430cf8b07010d1db72072d87b33e5b17fd82 tun: flush uc and mc addresses in TUNSETLINK
0178ad174bdf1dce85945e59d13d9475035e0af5 btrfs: send: fix missing hole punching during incremental send
49ab1059032e3eccf7adbb947f8bfefa2ecc7228 btrfs: send: fix invalid access to inline extents in clone_range()
c04cd4a4705d64063cea344b1c8af9b5116a5182 btrfs: wait for a grace period before freeing a new device
01dcc05c1ccc0aba31a1e1539c6b798fc09229c8 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
86154fd448ecc63e5ba95f6638a00fa1cb12ef61 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
d63b42c62070c141c050ade84a3e84e7fbe9af74 ASoC: fsl_easrc: fix context ownership on repeated hw_params
bdc86df5d100e331e8ec5ae60ac4301d5e9a7b4d ASoC: fsl_asrc_m2m: allow only one task at a time per stream
80578a36ea8c684c9a0f67ddae8b2e66efcc44bd cpufreq: intel_pstate: Use mutex guard for driver locking
95e8eb4db9e69aa7042319840c47b560c51897f8 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
332325ce728755d45f9c8e873c9395fb1fc58f76 btrfs: remove devid kobject when deleting a missing device
61b11fae36684bc054e00e44f572fb94a8d8587f btrfs: pre-flush reflink source before taking inode locks
eb908d73a5fc7cfd51a2a01e4b3c577fa9dcfe15 btrfs: downgrade the reflink source inode lock for tree walking
b1d2ed002c8f137882ba8f3cac7726c8a27f1b47 btrfs: fix race between concurrent sync direct IO writes
8a401a7cec5254e51aa66071982a59063d520755 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
a6671b9147a3108a5522bb45656c2ed21c0809c5 ASoC: SOF: control: reject out-of-range enum values
6496a0d3ddc221f9790f91cbb4de27f67b8688d1 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
d831d44198fe43a11b820a20fad4a390c2033d9a btrfs: fix double release of space when cloning compressed inline extent
c87e3df789a89d6b294728085f31f9e7520e9855 btrfs: abort transaction on failure to update inode after hole punching
59b2d7605b354c2bb75805146db07393bff3fa40 btrfs: fix blocking allocation for nowait encoded reads of inline extents
ed5a9c6012a5d7912dde10bc79a5bf40439a8c37 io_uring/uring_cmd: avoid double indirect call in task work dispatch
4d016c252db1be087cad17b474d803ac747f6b26 btrfs: fix incorrect task accounting on error during io_uring read
555fc8cbd3a4bdf7d6b6b2954784c2099735e85b btrfs: fix delayed inode count leak after failure to delete inode ref
7518914c6b9c63ca91d23fd6491b1ab64ee29e42 jbd2: set JBD2_LOADED under j_state_lock
97ed1ce56c57a92a2f8741195f86a7d98ec1c1dd bpf: Let the bpf_fastcall boundary cover the longest pattern
464585caa1f7925c08bd544ab25db582583d7aac net: sock_reuseport: Check program type on the migration path
379f1f3168ead5894bc40fdaf2c17855df8c6996 cgroup/rstat: disable preemption in css_rstat_updated()
14ede62145aa1b50e65da524dd6d72d0b7c5dbd1 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
46268cb4d1dcbcd049832e0475c9900831075ac4 efi/tpm: Allocate the event log from EFI loader data again
af1b6d81667d8032a0c31bcf0078276ecd5fbb94 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
6b5a9a3a299e281e1af99d057239f005de647ac7 drm/xe/hwmon: Unregister hwmon before the device is unplugged
d1c136e313068aebfcb1c14ec676243b9a1068ac arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
5e93f339763fb87d4be4d069483a18481c51dc7f arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
90bc2249506c1c9b7cf491a73457761361fe66de arm64: dts: st: mark STM32MP23 timer as stopping in suspend
f0e5553d2a47ceb0bdccd5531fe2476afa7fb30d ftrace: Fix lost recursion records in ftrace_record_recursion()
ce076bb6279aafe92b45b9600b5e65074d6e92db ASoC: aw88166: fix backup restoring the RE value instead of saving it
e6ace349cdc72079926dd21574fa12c67c4bece5 workqueue: Skip redundant unbound updates during CPU bringup
79c17d43b5d4bf138f896562d04eba4a2936056c eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
4484bf9f7eca5985d7ad04c87441d478c33eb82a eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
037836e3b8cbc14da26f1ab755dcdc3f312e9498 net: dsa: b53: initialize the jumbo frame size register offset
e5fb626c2658f1c61f6a6772f3777e0dc850c6c2 net: dsa: b53: fix the SRAB grant timeout check
1d8bc9b7eb96ac466ed92b6ea22dd5ade3c54666 net: dsa: b53: clear stale state when creating an ARL entry
c4e89e49bdd0817a83ab0d2f737ca8e7ea82eecb net: dsa: b53: use the correct override register 2 Gbps bit
df90f501a5eebcd18d71a4973980661640687fb8 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
4d95c00d94cbe85be8c05d965c47a2b661aada30 net: dsa: b53: fix mirror destination and source state tracking
c8d013a92fe5fb204a6601f5279e7220c58578b5 net: bcmasp: avoid refcount drain on probe
60f4acdd9ac03e2a700b93b6738e4f2dbac98097 net: bcmgenet: keep DIM from getting stuck after close or suspend
e6385a92272a5926204bcf057324a770e04115a0 net: bcmgenet: accumulate the DIM packet and byte counters
4932f62e24454b3c48990446be99d75f3cd9f0d6 net: bcmgenet: reset the Rx discard count with the ring
350d2813b1c848ca19c124955d09ca3f172b4a25 net: systemport: restart DIM from the default profile on start
2977c17ec36fc543795686afbad71b3334655092 net: systemport: accumulate the DIM packet and byte counters
fec0cc28b52da7a12217db2959c3fd09c96c8276 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
3dd644a6a90b0aecf210c0ea5de3ecf4b4e394f4 tun: bound the NAPI receive queue
a235f7ae7e9f1b6975e5e5e8022735d7c3d9ae8e bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
9671aed32b3dd95258aeca8fe1baffb9a797a81a bpf: clear list node owner and unlink before drop
75f30668cb45d83c7eaa5f2ee9a44da16c5b46e4 bpf: Save irq flags on the stack when freeing a list head or rb root
20e4acd1dff1ed814d23cc2226c42d6f84f9dbaf gpiolib: fix inverted trace values in gpiod_get_array_value()
ae24dad2922f93262f1383bf9e014c2e67c1d8e2 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
6fed68b121faba1ca705a2aee849c8e1cae24ccc ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
1834dcefa9030962f5d2fd84a83049dc5e6d0735 tcp: Don't clear saddr before ->put_port().
29e1f7a2b5551063b1db287604915813d233dd05 bpf: Do not allow bpf_d_path() by an id of another BTF
e58c8c75ff8e2b47769bccfd6ba273183a227da6 bpf: Keep the names in front of a number in delegate options
3e8fdcd4f585c6e363f704ef3d524056542ff78f bpf: Do not trust the neighbour of tp_btf/neigh_create
e45a7179a4cd61aec91055fb9e1abb990fb04be1 bpf: Add the symbol of a prog before its id
5cf122b42a9dae2a68cd0433ea7162529f65b75f bpf: Do not fill jited line info for a hidden subprog
d60e604d72bd86dba47f4170c2c674339ae9e969 bpf: Fix NULL dereference in XDP redirect from async callbacks
af4468470b1fa4c57e4f54dd41aa1aeaaf3d7316 bpf: Check the attach type when a cgroup link gets another program
06908c673c8d8c1077c8cf73f53d6506be512601 bpf: Refuse mmap() of a part of an arena
76295c2f3d6b959b6def75d0802ce3ecd2431457 bpf: Fix reads past an enum in prints of BTF data
62a12611f3707b401f95c7b7f6b9252d30f57e1e bpf: Give syscall programs without CAP_PERFMON the base helpers only
50fcfd8423faee478e8fe6c8c5bf7e02de84e13f bpf: Limit reads of variables of the kernel
b6f9cc88bb5b2212c6f4f4d41dacbb1644dd1b19 bpf: don't skip other information if xlated_prog_insns is skipped
37945938e89a6f29710a19b2150f124d872184cd bpf: Require CAP_PERFMON for dumps of xlated insns
ce9c49822008b9e1b5f58875c342c21af115d1ed bpf: Zero bpf_list_head in copies of map values
a90d35166ce6d3300f27bf7b5e2656cbb8575c3c bpf: Require CAP_PERFMON to read pinned maps with special fields
0812204c6f9f20550501aef07c8b8f69f5783d8d bpf: Clear the data that bpf_msg_push_data() adds
59a35a742f8964dcadd7ae2e63d648e85a72f2a3 bpf: Fail loads from a network header that was not set
83d4552ab09bc37af71e55b908a6c10e6575e1c0 bpf: Clear family and port of a short address for cgroup sockaddr hooks
57f2e7f9173067ea240d4df2ad756375a1b36e66 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
dd55c778cc27c74b60887189018263294d34e843 bpf: Keep the MAC header in bpf_skb_change_tail()
0b0991d1edc8c0524a051e983fdc3a0ade1049e0 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
51f0ac2364967904df9cfb3019450f56a5710551 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
4192f496b8e7e3d66f6f8d831199974dba14fb34 net: dpaa2-eth: fix objtool warning and logic bug
f2f9c3eca031cfd225c3bd266bc4cfae5ce53f68 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
043217e4dbf7d1f6a93b1c0591556400bcd3bfa1 tg3: Skip management FW version when APE firmware is not ready
16b082a1a554f80e2c0c8c2a44db7ea03b454e4f tg3: Fix heap overflow in unbuffered NVRAM write path
e8ae6f71c66818183b9db10598b82dc4dbc95cb6 net: dsa: tag_brcm: fix link-local detection with a prepended tag
ede6f8f72fd0151f283c5857c787b19b9538c6f8 perf: Prevent duplicate sigtrap task work enqueue
13dbdc11a3cfbf4f349866b78e09e564f912685f perf: Fix sigtrap for software events
1f06418f4adc3f253a3af49b7b696969c4f76c80 perf: Fix sigtrap vs fast-switch
b1e14a83d5b5056ff02abbcb4f78a485db4d3570 gpio: davinci: use controller-specific MMIO for BINTEN
7a594257ed1dba5692d42b3a25b195eb07e35c14 gpio: mvebu: validate ngpios before use
1cdc6238f48485b975a468c00b57195e3be8f1fc ASoC: aw88399: fix register used to disable I2S TX
640acfb8ac63af962f9619c32f9fcb87a9c75e6d bpf: Reject kernel threads in bpf_task_work_schedule()
c58c7f91dc9bf15da722d5579e0a05af6006fd60 bpf, sockmap: Clear the redirect target after the stream parser runs
cdffabccf179630040e9f0d18e9a22f10c729743 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
3d4427ed6667c4051d4e5e6f94702b9f3b80e048 drm/gud: avoid divide error in gud_stats_debugfs
11edf90850f7740b293841c2214103c7a4e2b0a4 drm/i915/display: Flush the fbdev frontbuffer
a4b1d322224c8de75c0d14f22c3facd856fab7e1 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
ab37507224a803837f63d6cef944bd2dc4d1bc43 drm/i915/pps: Hold a TypeC link reference for PPS VDD
d4ed442b71ec8a20c0bc25cdd7dd8b1fd3a444fb drm/i915/pps: Reset PPS state after TypeC port init on resume
2686ec4d6eaa5fddf1633b8658350f6428783595 drm/i915/ptl+: Add TypeC HPD pin selection for port B
d9745a7c4bcf2cfd623703afc067e6de8b49330d drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
393a8f40c5eb360855d6e7057b46b407be175abe drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
60e715716faad9e77d0278e0842d59dbbdb4620d drm/nouveau/gsp: only handle GSP interrupts routed to the host
ff9da95fc358b092b63f2a4275ff63975f3ec9ae drm/nouveau: do not return early from a synchronous VM_BIND
c47f9fb0dc6057fe88ce782106b8a49074fdaf8d drm/radeon: Bound GPIO I2C table entry count from VBIOS
619fc5536a56b06b3c2fd3e2ae0bc9c169e2492a drm/radeon: only unregister the ATPX handler if we registered it
4c48a8367c1414e2f69c4d3d96b3763534bc8666 drm/vblank: timer: Do not block within critical section
2659a66d9d79187347c9f82dc99cf268404a2343 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
a971b3faca7f8e44dd3ba9deaec9a4c6296d258f drm/xe/query: Use ordered clock reads for engine cycles cpu_delta

--===============2116611692082585844==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d21cd74085ec-837dbfc991a9.txt

db862be47a35f910b10abe7d1dfd46a4cf7b81b3 netfilter: nft_ct: expectation timeouts are passed in milliseconds
530ec8525581c68e22eff7fe68078814fce6b105 netfilter: nft_ct: move custom expectation support to helper
e0e39f9d6f8be5b3d860cb4aecf244aa84ba1938 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
ff6fa883baec2cb34efd45effa588f8eb0c6aac7 drm/amdgpu: Check cs flags.
d8b86d0ce821a20ec297939f68c59dbfff4a60ac bpf: Fix memory access flags in helper prototypes
48ed45f935d25d1b1e4a5060e19a530fca1509eb bpf: Drop inet_conn_established from lsm sleepable hooks
1ee2688aa9b1c0d9ca471a50bca69957c73c4f18 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
7ddaafb499a3e4e4fca58f908e52d8be64249d2d irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
98bde2c71b92c9ad0fb56bfc1987db0bb92d5d5f bpf: Fix verifier assumptions of bpf_d_path's output buffer
5098711e3ee7e9a627dcb0b46696aa0c143f4de5 bpf: Specify access type of bpf_sysctl_get_name args
30ed4f85894ae6152d5f360d47207c81223b6eb4 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
1d840045d71e8df4a2c4b040f8c5aeff0c342277 virtio_net: check RX buffer length before DMA sync
8d9b74dac704dc7cdc87072d1be146bf1d58e9c3 mm/ksm: fix userfaultfd protection during merge and unmerge
a9dea48c56542ca45a3a6d204538c1eb9b642bcd udf: validate VAT inode size for old VAT format
6354478dadeca5ab0137e6b3cc740c5845926585 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
b168ab04456aa55d3548733343b8d4d3674c5759 io_uring: enable toggle of iowait usage when waiting on CQEs
0c3e629605bb1b143e8eede4e7bdb2fc87175946 io_uring: fail soft links on negative IOU_COMPLETE results
f0c2234c07c14a92a19c87de84044a7aad9af271 io_uring/rw: fail soft links on IOPOLL short or error IO
3520670038797929815fad98ff06d737f8fbe5c2 io_uring/timeout: don't rearm a multishot timeout on cancel
c01582bea6471bb0d38ee8781ed1532a4d2a5cb5 io_uring/rsrc: keep the old file when a file update fails
463a5fe05228331c76afa32f5c9d5b2ec160128d io_uring: cleanup handle_tw_list() calling convention
ed9ae04b2c0a6f619eb9a6a927d8625e1d9ecdf8 io_uring: pass in counter to handle_tw_list() rather than return it
eb44f524c2c6af39ba2feb8cc667cd653b3206ab io_uring/sqpoll: manage task_work privately
c2118b842b13b232b6f2ad17f32fae9833dc5f97 io_uring: wake SQPOLL task when task_work is added to an empty queue
244e20fc157c509d2745e608dcf069221c64e766 io_uring/sqpoll: use the correct check for pending task_work
cf8ac6c771f55a219baebbab65521eceec9b5b51 io_uring/sqpoll: early exit thread if task_context wasn't allocated
84b8b77589ddcb296a1c4b34c04799bc0e3cd99d io_uring/sqpoll: ensure that normal task_work is also run timely
f1babd3156922779a60308790ac59578c97c310d io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
64e4d662754ff4c87c5bf05dab1775d6ee84e1d2 io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
b625c784f9fd36e5c9e3d79a66d6580943f90208 io_uring: don't touch sqd->thread off tw add
bee3388a40ab52b26bf5f3714cf4376d624f9b59 io_uring/sqpoll: zero sqd->thread on tctx errors
87d669d44ea36d576464b5a96ef7d259ea0146d1 io_uring/sqpoll: Increase task_work submission batch size
91c205bde35b590bce1aafbc3c98275c2999099d io_uring: fix task_work add use-after-free with SQPOLL
8c010fa597647aa8d76f51e1007fa0deaa39c22d io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
3c2cb4edd8b5538a656d7a64c098f448f49e99a7 net: sfp: add quirk for Lantech 8330-265D
ebb47af5ac0cbdd4cda841997556c6ec8e4c4a1e Input: destroy force-feedback device on input unregistration
8340f42f22de9a7f803341afdd1924521a2ba495 staging: media: atomisp: use array3_size() for overflow-safe allocation
7cf19732ff452d5546b02f555fff0a12e203f23c fs/9p: switch vfsmount to use v9fs_get_new_inode
20c2d31408eba631569ac88adeddb4d011832e66 fs/9p: rework qid2ino logic
19c9dbb260ccde39a6edcd540795e0e285558493 9p: skip intermediate directory entry name copy in p9dirent_read()
cca5c388874a3b439067f9f4c5ca7e65fb3cac10 xfrm: zero-initialise km_event in the replay-notify path
dfb47646f98aac4e6de5e31121c1a6771fb887ba batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
e2c5a9f62ba6f7dfe3133425fbf70cd12a961a9c wifi: ath9k_htc: start ANI when an AP interface begins to beacon
2ded0973a2474dcda3a22375cb6dc4ea484d9099 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
907574d2f10e181c8b52e4679c11adc8b50ce3cd scsi: aha1542: Remove unneeded scsi_dma_unmap() call
bca15666a762c6689bcb58ee50401973150a7d1a 9p: fall back to the normal open path for non-regular files
11ad92297b9ad8d090e6161582b7d9b6cd28bb99 9p: do not store the create fid on special files
dac75bac97d67781d24604f453a2a95815267548 wifi: ath10k: Stop unanswered temperature reads
835f23ed73684b2f2687f84521df33f68d196b6b seg6: fix transport header for inner IPv4 with IP options
0ab471985e434d6a5909e116961e1f3b2b258530 gpio: omap: Propagate runtime PM failures in probe and request
e4f67bc4dd680b6f30742348fd0f920388cbaf47 btrfs: verity: propagate orphan insertion errors when enabling verity
39dfd47c814ee603a7d1b097e70af31c85e10026 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
f0a45107b361fe48114c44687e059b3651cea466 btrfs: zoned: fix double free of bitmaps on clone failure
bb3cb658f7411e90f49ee60342b0bf241a505365 net: ethernet: mtk_wed: fix reset condition for rx wdma
3012095cbecfef9b3ad9462f301a3f3588b0128d net: ethernet: mtk_wed: free up rings during detach
4e229f57c7848ec2560413a1a30cb2c2c6cc51e1 net: ethernet: mtk_wed: introduce versioning utility routines
bf43afc418166725ef9fa1fe635f70b9ca0227a2 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
fa2e4a7850edb6b2b407aba6fd8c2a1b5c62b5e9 ptp: drain virtual clock sysfs operations before unregistering children
ecae87ced722d5bac752b7d4d498684f4058ac7e ptp: unwind partially completed virtual clock creation
6c2c7be8a058c9bc34388d4d9ec6dd2143ac966a ptp: vclock: propagate physical clock sampling errors
dcede8767212208b1cf544d7362130efe614c41c ptp: vclock: serialize extended samples with counter updates
fe585c91f93c24b4dec4d28313ef5f285488c415 scsi: target: Validate REGISTER AND MOVE TransportID length
f616104abba6210ac3b0191aa716a5f9b0ab19f0 tipc: reject attaching bearer of different media to the same occupied device
7f5e10433deee67ee92cbc16ee40ab2224826bac spi: pic32-sqi: fail transfer when the BD ring is exhausted
13b8ee41099be177028956d61dab2e41a40a9ea5 bpf: Require prog fd or capability for cgroup detach
c3b041841f8c7be19affd83827d539a058ea46ae bpf, cgroup: Keep the skb network offset signed
436948ea67d72892137c448a892f9a189d406d03 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
42d9abb390e0b727792da0daf3df5eaedf972a46 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
ecea9d8a8dcf30d95dd28a8860140283047cc84d bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
b0667c886c03ef0ac074629e36da143af4e76a28 bpf: Don't look for the SRH again in the End.BPF helpers
c142e414fcc9697a31c56014db29e48bab7afaf5 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
3094a4338b19272841e176176d1c767bd4e18808 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
e6ef65e9520d8d271301c7eebdca1468c230b0df ipv4: Unmask upper DSCP bits in input route lookup
48cc8496082fd3e0072498ee504140e4dcbf0462 ipv4: Convert ip_route_input_noref() to dscp_t.
00fb24b622436e53e95bb8919ff562c31d3c7650 bpf: Reset skb->cb after an lwt prog pushes an IP header
9505dbbfd24602673e5aa441adc5a62668e03a2d bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
309a362b09d0b9a8c3e9a08c4f647d87562e7913 bpf: Move the transport header with the moved headers
e4ee4a24abb5dc618f5ae0a3a0857b51e88e55fd bpf: Check the offset in bpf_skb_generic_{push,pop}()
6db799f83a7ee601cf3ec132acf11f5ef9c961bb spi: Fix ACPI SPI resources using relative path
1387e3b870862bfaf7b68fe0121ad05fad82bae0 spi: acpi: only look up the IRQ of confirmed SPI devices
e07ee460c71e24b6d74ff1b2e3f5c1f6b05eb21a bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
047a3df441a1b1e40c00391ef139fe7ffc453a03 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
29b6305cf975cc76f65edb3d7002deef2bef3b92 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
b533c37dfe034d5d7af2a333b3d08b60139cc1c6 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
f4233ebdcb4117c3bc64874511ce89c3112671ce ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
9b59d50338a2c00253fd455221ff2223640f15d8 net: stmmac: Set dma_sync_size to zero for discarded frames
26c621f9567ce215f1682378026bbbc53b219a58 net: stmmac: drop split frames on AF_XDP zero-copy RX
2264b9e6699e6e28a70c4fda6e154ea29914cf1b net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
87f40a32264f086587e5116d71548e19103d9210 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
6fe8ba0b1aab18273e4b666d4ffa4c09fdc1e082 drm/panel: visionox-r66451: Send the brightness value MSB first
0da82a651650af059ab35bceafce96e78befd3d8 drm/panel: visionox-r66451: Wait longer after the panel reset
74676d8a83f4d95a8f83a9196935c4d918f93578 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
808b9ababb1b46ec6ee1603c4624c414b6f57cf8 sfc: ptp: serialize host and MC synchronization transactions
35d1f2ed68f680ebe143dc2c501787e326c70fe3 sfc: ptp: avoid racing PPS timestamp updates
d7c82209ceb0138a7ec95b085ed75c2df9090ff4 vdpa_sim: serialize IOTLB updates with dataplane access
469df30c18898af7d975f4f504a1d4698fd34f7f vhost-scsi: preserve event ordering
8e1f758a396d4b318f4e96dcabd3b46547f180a9 vhost-scsi: do not relock event vq mutex on send_evt fallback
d3b8098173bd8ee4b43796dfe93ffb6f097726d6 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
5fac3ac3f0bb8a3db22aa151d562ef0db5a67329 vhost: reject invalid IOTLB update permissions
7088ed76994099d240203a62a4567ea6d84df82d irqbypass: Take ownership of producer/consumer token tracking
ac8cc4a19cd6a9c401328d7956654026f69af41f vhost-vdpa: drop the parent's vq callback before the call fd is released
bc39319818eae137d2abe7cb9a9689311965c8c4 virtio_blk: Reset device on probe error paths after DRIVER_OK
9d842a34fb65c3a3bd1e7cd9f3e8cecde9c2bfd2 regulator: qcom_spmi: Drop unnecessary of_find_property() call
fe0b7a79be3dec3ed21d2b03ba44c9f64909fda4 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
e152b303b38b72a6ffcd40ad4cd69806f9901628 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
9e5a046bbe84f3a28b7307bbc87ac03b1543646d gpio: mpc8xxx: Convert to platform remove callback returning void
da9c523c6395c07387022b169772ec86a932d680 gpio: mpc8xxx: Add wake on GPIO support
d286ef4dad6e2afa75b19a8ae914032ac99b143a gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
7a2b458e384790d2bbb43bce776a4de35cf8ac3f gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
0cd8d60f775fc26a6abccc762ef909705a642e0d net/iucv: take a private, writable frame before rewriting it in place
127f2e40b6c98de20dd24ac727eff37e95e98a1b ASoC: meson: axg-fifo: request the irq with the clock enabled
78197450ff13d634f2dfd1ccc6a4bf53a51bb5b9 Bluetooth: hci_core: Initialize IRK before publication
a4ee3642538b3f62c287dc5945a748dbff99d2b2 Bluetooth: hci_core: Initialize link key before publication
6b262e5aba9f7b7ec0e945c7fcf2196ba759d695 Bluetooth: hci_core: Initialize LTK before publication
15a9e913acb9d67ad8931bbed0c92c4fc6bed021 Bluetooth: btintel: Add support for BlazarI
ea346e1f4dd89709225ef955e3a6d4a06aaea257 Bluetooth: Add vendor-specific packet classification for ISO data
6d3db30b472a5bba2303e2cc522f549ef24aba5f Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
53bb007a7be90ddfb57f6727f62973e51ac3155b Bluetooth: btintel: fix buffer over-read in fw payload
35f63d44296aca2069420b9ce829a1c80386515e Bluetooth: hci_event: Clear explicit connect state on LE connection
d535a8acd313459578a8d3891bb228a57a717c80 Bluetooth: hci_sync: Protect resolving-list lookups
33dc682f89465295486c06bf58b571f25974a755 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
afa57b4ad1a96456d73bce13e2dfb3e3a2b7fca7 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
eae680d5863e8122bc913852db70b44bdcc71343 Bluetooth: hci_core: Keep link-key filtering inside RCU
b41658e826050589511a56a5aa7a6e96a99fefca Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
d7656ff10fc3bd08c04b6a112264ca139637dbbd Bluetooth: hci_core: Initialize advertising RPA work only once
950c4054a19f66bea76f41e8968ae5ec3250856e Bluetooth: validate retained LE Create CIS command length
1d2447f258f388491ec805179bdbc1c365477daa Bluetooth: validate retained LE Set CIG Parameters command length
3a2b455a4fc6c701572f2467e5b8e5ebccf5033d ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
a4182b450b2aa0c7ca3de7a2bba3a4918d542ecd ksmbd: require NUL-terminated EA names
013f9dfd5a2921d9400b31932b99c7397dae647f soreuseport: annotate data-races around reuse->socks[] and num_socks
99a215b0591a98813123d350b15146f2b31f06db vhost-scsi: validate event queue descriptor direction
c58dad75056960f7920dc193a4c0d4055254018a vhost-scsi: reject delayed virtqueue setup
969d59a1f5cceec28d3653955e246e1ea88178ed vhost: reject backend enable without a kick file
6b0d515280ff8488cce5fea00709de2624db6826 vhost-vdpa: initialize state before publishing cdev
a80a847f84426729298c84aa092ea4cd6c718843 ext2: only flush DIRSYNC directories on every change
2a6e7204a35a62a06b9357c79fa55579bcd977cb virtio-blk: Fix zone append sector reporting in batched completion
a600b9084052fa7942e593968e6ac320a44ccdc9 block: partitions: reject GPT entries with starting_lba > ending_lba
41b793ea695dea675e770c5effc03215ca48e248 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
39f10194ec15db91f77968247da89d1d764b8001 null_blk: fix opening closed zones at the active zone limit
e6ccb95d6a7cb53d1cc1d8e44a42207b6db7a779 null_blk: don't finish zones to set them read-only or offline
f62fcc558d83bd577148c5a8ecd777c667096af0 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
f655d5f41f93a49ee754e200d50bf9481e9c82fe net: dsa: b53: Enable IGMP and MLD control packet CPU copies
b17c0ccf35f9002044c830e1b85ba288eabce5e8 net: ethernet: mediatek: preserve sibling PPE bindings
af89d60739b4233950932a67cdf672d29e17a62f nvmet-rdma: disconnect only established queues
c72219a01d3e9a0ad3d631381111057dbd88f5c7 nvmet-tcp: limit the connections accepted per work run
fa467324d3be1501530fc35632c6da94f9714247 nvmet-rdma: take a device off the list last
4de0142bcbb0c73ac5037fc92f03a9f58c6c2ddd nvmet-rdma: queue the release work under the mutex
2974e33c4ae6a33f6f3dec134ee396812f9874b5 nvme: fix various comment typos
e6962f1a3014bca903c5e29d608a546c39f66700 nvmet-rdma: disconnect a queue on device removal
1146316f9024fe688a32a11431736b8b3bf32e05 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
004cd2618d24b03a146110064bbd80a7a8364d1c tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
a7ad1226a2b8f3776ce487da567789cf6f96fbb1 net: skbuff: reject zero MPLS TTL before decrementing
bf8bd6f79f57b7d8e39ebca1be9bb58ca1ff3bf9 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
1f55bb205dc4d408f7856aaafc575bbe45278146 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
22f910cef7a806a233072819f8cae3d5541d7018 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
2297c4930a83130e08b67a50841883ece8bb4625 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
6eec73035a9973bcae8e573b6fe97d94ad9b2569 ACPI: scan: Print the offline failure message in acpi_bus_offline()
97c0d6af514ddfe9f16c5551b1d98e3d16a48f6c ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
9c3279b5a3de46a0a76f976d09c7e67963eee76d ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
66d6c4b1c5025198d27df96828600f5d503af14c Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
73684c3139a1adc5b0b27fe9d44dd7fbde303985 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
18dc17623bbf51becc3b8e719761686944ae23a5 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
29da1c15869de7e8e4193114ee20ded11f15c8e2 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
a9a2b0269ea0c20dd48b51243576201288cb3be4 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
1c1267befe849c811e9719ea3b19891afde8e00f Bluetooth: Fix not updating of hdev->commands[] after reset
56a91cd3b9ba862c2fd3ff21c84938341772c5ed spi: cadence-quadspi: Fix race between DMA completion and transfer start
c1aae1f37e571e05dae959b1fcf9fdef2b736bb8 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
aaa6f209c4c5fdd65e2a4246563bc712fcbb5ae1 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
5f590593f2f4546e3ea50e0d1b39062319aecfa8 ALSA: hda/core: Stop capability walk on empty capability header
95e393cce00e1cc25b884dd7c426a94c5829843d ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
143707b3a0d92ccc68bf81703c3d7b470fc84c37 net: 8139cp: keep Rx masked while NAPI is scheduled
b0de62aacf813b7042c3de0674691e5a3881fbb9 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
5ef1f0789fd8e425779845fb7684ae102fa43f20 ip6mr: Serialize multicast router socket ownership
3c42c2588b5ea85c4dbc02799456836a70a7e643 net: bridge: disable MRP ports before the FDB flush in del_nbp()
57a37b5cd4157cb605d3baef3fb388cf440fa818 tcp: initialize send sequence numbers before deferring TFO
2da48165cb19ca78ad41f44238eb6c5cd72be387 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
23f16b98786f233586f4dc1b428b41131ac7febb netfilter: x_tables: check target name before accessing verdict
1076664fff3ccfcb4ac0f602a4f4aef9fe259aec netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
8d592b20748a1ef73bd12868f388525a4d339fdc netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
792adadde778f6c258e277a6d24612e16340b280 netfilter: nat: zero newrange before filling it in
fc38e45b02803331f1ba86243b01769dd87a7e72 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
09865101945a7c53c0e21a2a249f4b0ca75013d8 MIPS: Avoid dead code/data elimination when using recordmcount
51e7d7493321f0d7f3d6a33133405d24efb62173 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
9834e067b9a0cf044c2e70ebc6268f64ca362d51 MIPS: SB1250: Validate and update IRQ affinity
425cf2e296d2f0b3424112fd8eaeb4affe6e76ac init: flush async file closing
e11b3e931ca5bd41893615c2ed368558cbdf23f6 initrd: flush deferred fput() before mounting root
4ebec5ae5a497a91df04ed60b74901eadeaad26c vfs: preserve subsecond timestamps at filesystem time limits
8c90a081a46dbf4eab9800ea271d68cdad122581 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
e04ce8d085d76c3e25adf20fbe9a8f96c6613360 sched/pelt: Fix u32 truncation of the PELT period count
5cc4e9fa1c23b9ab32bf9cfe81c28ee21044b628 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
bec2fae516d71f4af8c0b98de24d718476faf234 net/mlx5e: TC, Fix double free of branch in failure
cfbd5340ec92361b69658df9d873073037bd780d locking/osq_lock: Clarify osq_wait_next() calling convention
a2ae781f670bdc1355230ffa89f8f2415aba377b locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
9ba18be01ce80f4ea8851e18f7f15b86b27ae159 locking/osq: Fix unlink queue corruption
e60537cecd56557b2682276ce946f90992cfb7b9 perf/x86/amd/uncore: Move discovery and registration
f6d55aa15faf58a7326c77d1f8521398fc30dd2c perf/x86/amd/uncore: Avoid context migration from non-owners
5c7969c96b21c9d5a20cd1e710399995d33d8ae1 cpufreq: make cpufreq_boost_enabled() return bool
b4b87f10c139b401680d51ea359d8d6ae0ce08f7 cpufreq: staticize cpufreq_boost_trigger_state()
1f1a0f80287b43b1ac7d01ddb7513a6eff81be04 cpufreq: Force sync policy boost with global boost on sysfs update
448d9d748bc66262284885b66325e8566fe4a536 cpufreq: Serialize global boost updates
2eb00393fc674346002db02e091a52fe272ab91d Bluetooth: reject invalid LE supervision timeout relationships
a7214c82d0fd6b4c36b3c201c147d3cba646c91a net/mlx5e: IPoIB, Fix QPN lookup race
75667e41ddd7d8ef08c027cb7a2adcba8778ab3f net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
b00636891877f9500e98882bc627a467e5096c4c calipso: do not charge request socket options to the listener
0670108cfdee23aea450e29486190d4a15592c69 ipv6: Check the Home Address option again before its address is used
df39cb01cabad31f5c35769c019ff2000a2dc3d5 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
e6f84742fdaab84a3ca81d2b2cd223a989eacd6c ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
8299bf21dc3284f78f41efaf14da93f16a2591b1 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
550401740c13ad87ddd7651fb3828df7d023546b ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
31566f6341874c03a2cada6e364576c6d70266ce ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
21c371d9670855f7070c38f5e686cd8d5934eabd ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
5f83b1a87b2023e5be753c9c59cec1d06a8c082d ata: libata-scsi: set the field pointer when rejecting CDL
ec60b11910288cfadf406c02441bb97ebc31ae91 tracing/probes: bound symstr stores to reserved length
a3a8b7183d4e2e1b6db72333a7f16549e5e30211 gpiolib: of: return -ENOENT from of_gpio_count() stub
7bda8ae8d8c8c976b531819d0b91a9b99a6acbc9 ASoC: soc-core: copy the DAI link names into the card
5b2cbe4480f12e6b28488a88ee9eff8dc9cfc8ca NFSv4.1: retain MDS I/O until both thresholds are met
43da178a50498aeada76cd15a171e1f03eb85c3f NFS: Fix inverted cross-directory rename check
0eb9957018fa10733d391f2d27dfe1f49c2e0a2a NFS: restore directory index when resuming readdir
aad8974464a2231743328f591ee99832ba92486c SUNRPC: wake poll waiters when an empty pipe is unlinked
24de772e55f0fa7e703190053705ae53292c3306 SUNRPC: preserve timeout policy when cloning clients
c8b4107a9d72853ea10bb3790e9182beaf9b0db9 SUNRPC: preserve transport security policy when cloning clients
09218a98890b5c7c459b5e1c3678c8ccb9ce933d SUNRPC: Balance switch queue length on transport removal
979724d2feea1c80fb36ded671dd408177c4d987 SUNRPC: Balance queue accounting when relocating a task
fcd14e46de33816e90dc47127a1aa8792459aca3 ublk: Limit dev_id/ub_number values
868f54e9492c7ba74c82acdb09f74f80be4f1e05 ublk: publish a new device by its id only once it is set up
0f1ad8ef8be80e2f7fe7f1aa158204cc781fd498 i40e: xsk: fix multi-buffer XDP_PASS skb construction
353132392e74b1d428c2903e118ea9e4549cb4bd af_unix: Remove gc_in_progress check in unix_peek_fpl().
90cb4fe613cab39bfb8ec1135b58a1b2ac1185cc ipv6: ignore link state in gateway check
408a378962a264cd9291b82b4586b783d811174f team: Add matching error label for failed action
142e3f2bafbadc648cc0a3aa8ddbaecae5ada089 team: fix promisc/allmulti leak in team_port_add error path
05e867a79adf4dc5b3e09bd63e9eac6b34b8bb6f net/mlx5: Lag, free steering resources on LAG destroy failure
768e13a6592065909fc4704f8b84363f0f4c9d93 net: protect negative destination advice with RCU
e1c3d43045226a14ea280ae2fd2ffd0a26c414db net: require a full socket in sock_confirm_neigh()
00239169834fb5b2ef8b6a754cce7ff388adac31 ipvlan: make outbound skb headers writable
56ef42a727c4e3e7e356c37d36fa49e7aad63142 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
ba953ff97dd730ca19151d824578a7ce96128649 ovl: release the upperdir/workdir in-use locks before the umount sync
fbbc45a754e8d53bcb9944991fa2ed8dc80b6411 bonding: fix slave_cnt leak on XDP enslave failure
63775e285153c1397e6691966efaf703036cb905 tun: delete the flow entries of the moved queue on detach
5f39ec5cc002656715774064a1949226a5f37886 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
1c35a5ffc642c584dfb09300e414aa8599c91cba ipv4: route: don't blackhole in-use routes when retiring fnhe routes
7631f989da237f23e7d1390f9334b050b8a3bc3d ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
651c31d9929a7df1d7919ad19b9a3ee199c6650b net/mlx5e: Serialize TC and IPsec offload exclusion counters
64dbba4455513dcf3cd72b07b8b902c2d384ee76 fou: gue: check IP version of held packets for direct IP encapsulation
ef10d70705599f7b01c24eb2b912c503489cf528 udp: do not use a cross-family sk_rx_dst in early demux
e37950ab7899083c9f29ae3af53449d9214ea59e net: gro: compare skb->protocol in gro_list_prepare()
438318bc9e7cce3fcb1330578d2bd3d3686830c2 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
b65588583a73a212dd15478f187f504a3e509a5f udp: check frag_list IP family before using skb_segment_list()
c8db319a1b8fb304031f25fc198256a50fc446b8 drm/bridge: sii902x: validate I2S data lane values
ca2cd8c15dcd743d8dab0580f4910ea12e269337 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
8414869ae45d50107b1d598a1a24eb6ce1feedcb ASoC: max98090: keep the MIC boost across mic input power-up
097fc0f84aadd335b0475cf9ca9ff02750dd0a88 tcp: Drop any segments if DEFER_CONNECT is set.
5a7d4acd1bf1d4d9d0f8f5847b1aeb03fb9a6ec2 amt: tear down every amt device on an unregistering lower
13afafb1920a8b09371c2266a387597e62379f5f net: ena: Keep the RX buffer mapped if skb allocation fails
22e3dc3ecdc6ad10961683a1a92143e7b67434e7 net: ena: avoid RX copybreak for multi-descriptor packets
e1a3d8319e8c23c89bc9958249802644aa833830 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
b621575c4a5c570bfbf01fdec32fe7dc10088c3a tls: fix async encryption race on weakly ordered architectures
16e25a726da80764000b41ef0d8617c2f953d66c igmp: use the joined device when leaving a multicast group
30f4bed020dc25a850b7996293b0ac14611128c9 net/mlx5: Lag, Return error when enabling MPESW without LAG support
5a6a4274e6f628ed18f992e341a050a3ca7305cc tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
b02bed7a2916f98e0cfc4de43f6c9cc91f47bfa2 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
a4790631ddd475a8915974b24c4414a98a6328e5 net: usb: cdc_ncm: don't underflow the NDP room check
2df2d059eec434c01f920f405fc57ce105f49948 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
d842169974c4317b68bf0a4e0a9bd95792757758 net: phy: c45: select BASE-T1 type for the forced speed
8f6c14d37b623f197e7fdec1b7474ba412a8e3ce nsh: limit recursion in nsh_gso_segment()
138f389160e8e013cc500cca6ccdd38095029572 tracing: skip boot kprobe setup when no events were requested
a5e3ff2998b64ae4909d824a5db9c0823349e2dc docs, kprobes: Fix bracket
1de8ea1913a1d333b78757641468798b362950aa KEYS: do not let an unmatched key decide the search result
7cc3819fedbe86295d2e6901e008be2b87632a14 ALSA: aw2-alsa: select SND_PCM
6601fab5421cfc9de1c0ff4ec3eda16e24b427bd Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
a8a5679c2745440ac0ae8bec77bef6d9eae1ebd3 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
0980ba33c27d17e456b0b03d6151bdce796e4e15 ksmbd: deny access for an empty DACL instead of granting the request
8e20b65b8bd28ec34c8d5e8b77f58391e400d76a media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
c62d7e2b22971969660b446adf4290f0ff4d610e mm: khugepaged: fix folio is used after pte_unmap_unlock()
f3ec81dd7ce6ca01d7839df61afe3ac942a64cef smb: client: reclaim credits for decrypted reads with no matching mid
516388f1ad57b7f7bfe06eefff8f35228ad2389d smb: client: reject short SESSION_SETUP responses
355f40f428b5008792e635e38801e0ed1288457e rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
0cfe787bc5c54d2d66b746f3709a614b5fa3bd2a x86/cpuid: Mark CPUID function 0x23 as being indexed
ef881503a6e399b13ff882328ebe95b282b73faf KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
f0f039908fb67285343240016419cf7a1caab662 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
1d8825fbd93a30cc7cc2ef76bfea8d91ba2d2082 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
9c31c2087ee6bb33e401c4902fee739bbffe2ad9 crypto: omap-des - fix crypto engine cleanup
87ce8bcb87df44e336bb120814e29590908985ae mm/page_counter: move calculating protection values to page_counter
7737d3e05aa97c92d58f740e31a8a6e1853b8896 mm/page_counter: avoid integer overflow in effective_protection()
43eb9b679e9fa46440abd70ee8fd0f4c3856e67c panic: flatten nmi_panic control flow
d4ed51e3edd005bc8fcdd5a314f945bf2227260d power: supply: Correct multiple typos in comments
fab08819590a7c0a0684f0e58b4e0f86a9092245 power: supply: qcom_smbx: set the charge enable after software control
d2ce0f994d13ee8727fea93ac249c7fe8b62537d hwmon: (coretemp) Return -ENODATA for invalid temperature readings
956ec9654ce85890f52fbab657db19c4dc087037 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
3519097ecd4973e655dc9bc4c7e04b2b98c68d54 ALSA: ua101: Bound packet copies by the PCM buffer size
c7adcaa8e8ea3f3a69ca33ca77634561428619fe apparmor: fix profile leak when a policy load fails
b0e7d7fe72eaa4408cdcf16ef7b279e2ac4a9095 fs: don't fail __d_obtain_alias() for unlinked inodes
7e5854e24f6e314a265d2c13f332494fd4f6989c ksmbd: let the owner read and change the DACL when no ACE names it
180c2f7a31d3bb603d01697825eb18c55492ddfa xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
d9ef05c357c006b1b1233ff922e3f7d159f41179 can: skb: make echo skb freeing safe in any IRQ context
e090e7c633f510c29e9ffdd59b2e85c83b88645a mm/userfaultfd: wake all waiters on unregister
08520e372ef2d3964a4917d66986ba5d00fe5d56 khugepaged: fix readahead lock inversion in collapse_file()
8744200d2b6a967fd3aac7ae14cc47cb8cfe6644 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
ea4f4523fb270803ed1af01e62ba2c493465967b perf evsel: Restrict incremental open error unwind
4db584ea705e6cce88d11a7b9ccc452561fc4163 libbpf: Avoid overflow in BTF.ext bounds check
694871a5e3ed7fb3090c3a769c49d00e98725b06 gpio: pcf857x: implement get_direction()
107d3fedd5e0b1b7d7fb8cc0fad1cb9e1de876e9 perf jitdump: Free event in jit_repipe_code_move()
5c655ce8a83d1cd09d3c45d58ddf1356b89c7cca cxl/test: Map mock device nodes to an online node
72a31c155ed5cfb8667f7fab06ce6d8718c05bd8 fuse: don't bump attr_version for async direct read completion
0332fd6726f7198047940837c53b33dd101e606d RDMA/hns: Fix missing CQE when UD QP use different SL
eb92261badc6a0161f1f0723ab2592545a5212a2 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
695059f7fed00383c02f694eb5ec5aae21095c69 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
61324792ab2fe6130d4a5e0ab803c87fff2c9d56 ACPI: APEI: GHES: Validate memory error section length before payload access
e1a8136acdb0ee9b29d96cff6192ed468a6b3c83 ASoC: sta32x: make power restoration transactional
a8c956ede7d120fdfd3aaf5a85ae0c335639631c dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
f479935b9f9b43579d34af4cb6da39e7852cca4e dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
89320f8643b8492e727ef4ceebad2ccd745db8a5 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
8c7fb9bed08b2886579454ef73f287c70727691c arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
de9eecea58f9975228e6817d29a568a065d933a0 sit: charge ip_tunnel_prl_entry allocations to memcg
6a03b8fca9071b657a441d0ba7dda71c7c6df57c crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
466f5798abe1b9ca243ab548a0a253577084d582 crypto: mxs-dcp - handle zero-length skcipher requests
423e88499164fb927eb7394135ed5e5d95da1322 ACPI: glue: Reduce debug noise from acpi_device_notify()
cc7f6a69a33e4e49abd5ac3822c2146a87476617 ACPI: glue: Rework the success message in acpi_device_notify()
0f9feb0b69a461e7ee28fa10a1210410f214133a ACPI: glue: Carry out companion lookup under bus_type_sem
f4bbbd966fc088e8c0097f1bc8c2b7b4a51b24c2 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
0e0a3cd9df0d1c84b47cb2f60854b5ac14497273 PM: runtime: Only queue an idle check for RPM-linked suppliers
117ab55ae3180a749cbf25117f96d8165fcd2902 libbpf: fix log level propagation for light skeleton loaders
5cc4ed8552f1dde90734e61380c02a237c232a0e mtd: spi-nor: spansion: Remove s25fs256s0
ce6a9561e0b1ac80cdbc6b199627cab1e8614e0d cxl/hdm: Make switch decoder target parsing endian-safe
29f8cb12a0718799c46582de6d8aafca5e828fbd cxl/hdm: Restore commit_end when decoder enumeration fails
bc0e5554025231a66b96fe7f1f76e8b53389db0b cxl/port: Bound switch decoder target array access by nr_targets
7bd5455dcc421be78dbbd6237c37dcb49d650675 ASoC: rt1015: make control calibration failures observable
4068e04146075cd545c6c221c3c630ca87eb953b md/raid5: reject a per-device size smaller than one chunk
c5814471e8d89a58e9a1b6e657ce1646499a112f kernfs: don't repeat or skip an entry when readdir resumes
e79163ee82e78338f98148504a5f1c7797709f7d cxl/region: Unregister the pmem region when the bridge is unbound
1451aed7f027a48a79acdc9c1989f11369b1a87e bpftool: Compute map size of light skeletons at runtime
7f180db0f30255020217fd489c0565fb92660e8b i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
a379cf014a12773123e7a86e4bcc9d88430e1470 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
aaf84bfb061fa5db81566543be876d49bb8eafb0 wifi: rtl8xxxu: unwind incomplete receive startup
55e6aa4358b6c0b800aa54bb9458ce3414d7b75c wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
ec0e0788d1abf144132ced17a4994afe1b14ca2e crypto: qat - hold cfg->lock when accessing config sections
e39f616990f513c652e0e74b05c34d75d19fc0cc serial: txx9: Drop noop probe function and dangerous remove callback
457c779e473c5a74127beb4305356571366d2ecc serial: sh-sci: Unregister UART on sysfs setup failure
e6323de5a9749ae02c089e98a1f49101061ca6e7 bpf: Keep target extended until its last freplace link detaches
2d24c47686409375294857b2e49c282dc8fb7ddd bpf: Look at frame 0 when telling async callback entries apart
5caef8e08125e45baf170abd7f9950d2dd941df8 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
a1d0f8313728ecdddc8275f4dadfb26d8f27c3b2 bpf: Don't converge a loop on an iterator that was created anew
0dd510b73ece34462f6ab318d4955aee0a6ec144 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
31c374f5bf8955ef34ed344924554a53239b674a bpf: Fix uninit read for helper mem args on partially spilled slots
89693e434dd43c4b93fde2f07db11189bbd57d7c sysctl: unregister tables before freeing bitmap
c2e873c558bf39348429c6361d5b901e9e62454d ACPI: PCC: Free channel on OpRegion deactivation
c5c5a0b8cfd2bb52f67c96f77bf9a29035c780a5 x86/fpu: Fix potential underflow in xstate_calculate_size()
778174eac64c88933d019b687b9d01a63d340f11 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
679d2eb0d2a8a40d5e5306822abc4913e23afec2 netfilter: nfnetlink: Fix for interrupted hook dumps
b3b546c63093e2f572ce0dbac872a4a50440ce3b RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
d1d20c3c99fa540bd6ab6508c8774eed8c85d09d RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
877a39f9331373797d62814e01d2672c9cda46dd RDMA/mlx5: Set QP event handler before firmware QPC insertion
278cdfee159c5f909492a96e3b8c2ec3cb17a0d4 perf test code-reading: Fix duplicate kernel maps and machine leak
d411a7ec86cfeb8410ba87c4b8561d5323b9756f perf build: Clean libperf-gtk.so in 'make clean'
e6c2f93dcc867de1452d7a31ce99ccc05cdad860 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
4761a47c0eecc4a2167388916910b22ca2a8dbe7 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
aeb6c36b5e889a415975a1162dfcdc7aea12d9d5 ALSA: usb-audio: Fix UAC2 mixer unit request handling
71942d801e8a1a36103073969440195d9516ee97 s390/ism: Zerorize dmb at allocation
1178f9acb0912e6c3b64eb0f4060585e5f1f5696 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
c4fd088c1211837c1daa11529d473c10d7f31229 mm/memory_hotplug: fix missing rollback in __add_pages()
3e87fe316576cb523fecbf4c4e494ef85e5ba3ee iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
1db4b5fd190ee715d47b906f6969f77cb9d311de bpf: Roll back freplace link state when bpf_arch_text_poke() fails
1705f39ccf3c10e3ab6cf82b5cfccabcef99c69d scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
ed5019065531c768bc1c1f8a73726eff65cf1d6a scsi: scsi_debug: Enforce physical block alignment of zoned writes
b3dc267fd568e842f53a197af5f363432868a1ca scsi: scsi_debug: Report the residual of a write
732ae9ffa8114a47a269e80f0e9089b418784018 scsi: scsi_debug: Do not write a partial physical block to a zoned device
af7092c4d12ea77450afbaa7194c62a7fe462417 scsi: scsi_debug: Advance the write pointer over the data written
a351316659d73e4026af49abf2b11624b1e851ee iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
c3a444bc3b1f1bef9acccdd1aa33afdec2698ca5 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
e4c483f5655ebb97ec7fbbc9c3f36c8d91e711d3 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
3ff8ecd34325685463474cf81fb6422fe7ae4877 dlm: validate node weights before building member array
a7d2ed91a60169686c59ddfe3330e3cdf7da6be2 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
6c23a372edf05ac822bf31a1c9cb273f6fd979cd dmaengine: ste_dma40: Fix cyclic transfer residue
1b1e7d534a7c6523277619f0fc900909ea6c1d11 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
cd51fccd2caf89969214e7f6bac1eb6d45586719 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
a1302dc50e4ed71de94a639bc1de63bd4176246b proc: report SIGEV_NONE in /proc/pid/timers if target task has died
5bce16c20d9f209d5370afe2524d1c1f36d576ce wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
28e96cf52ac68b5137faeb1ba72906c296243247 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
d20ba60a377216f80d3e555a0f24a0a5901f3bd0 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
eb09b0f2e00d04fea4d0f8507424eeb1965d9a0c drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
c6e3e5bea45d942c516515c6237819befef691bc drm/amd/display: copy function name into dcn_fpu trace event
8b78ddacf302b8c2a5b7d6edf9e098163ed7ef47 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
680d99c1c770ccf7874dcfa69d2c60fc56872e78 fs/ntfs3: check return values in indx_delete_entry()
717821d9cf3e97bd307d57548d367523aa223bd7 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
5b5ceba3526a253a1a2b8a7c868590863bbe3ab3 ALSA: pcmtest: Fix leak at probe error
a14dcdb807db662ab634613134496d0453c41cbd ALSA: hda: Use linked list for jack table
a784351f693e46297f5a960009e10f930da09df4 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
e973bbca0b628b071b3a3df1bf6c9bb74cc3247b ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
c027f9ca05500dc70b2a8dd7f212a93f993a796e wifi: nl80211: reject zero RNR/MBSSID elements
38eb4423c97574f9e81f82c6fe957d9d3e892d9a wifi: mac80211: limit injected HT/VHT MCSes
5917f09350a1c434cecfe8e6b119f36d4757485f PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
ba3174f2024036ef705a9735ecdf5b68d2ff832c fs/resctrl: Ensure default group reports tasks on monitor-only systems
d972e8d0efc222ad5bc8ae9e653d05b80cc87120 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
e42393b163a7ef5b5cd4362f2473125d3f0d7441 RDMA/core: Clear driver_udata before destroying objects in rdma_core
e543cb99051cc957e636dfbc275135ab1359e509 dmaengine: ste_dma40: Preserve the LCPA I/O address space
f9c8927b93f1e5df8ad26f6afa2b8b6d22500c4e mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
339ffca4cd8389a667ff98f656fe43086f774a57 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
33e646abd8d35f9fec4b2faf77e0b94597c253ec seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
b857b87d86e7ee3cd69e4662cf9c2ad541b7b373 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
144b0130bb604142a2090ad84f098e65de7fc0e2 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
32910270b4c5b6c61cc0dc7fda74b6c40db2f6d1 btrfs: roll back sprout setup after device add failure
b5c0a4cdc2bf3a1c6d03005dde109e8c8e6e85cd btrfs: fix off-by-one end offset check in report_setget_bounds()
4fcb91840999f53cae6a4169b5772b4e6b2df345 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
989ce267d5388a59f02e116b55ca426c9449d954 ALSA: hda: intel: Don't free card in the probe work
80946b521c8acb2b62793d87e0050faf890e0ab0 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
cdd36e2e928d8c23c61c24400eed5f73d556d6a2 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
fcb2685dcf1057620daf61b7a8fa2263421ec985 fs/ntfs3: do not mark frame pages uptodate on read error
8f4a74efa727525cfdb54eafc3b638265a7de0e3 perf symbol: Fix symbol loading from libbfd
20b9db55a99e8c73c0206804c8789459d136e467 perf symbol: Add missing symsrc__destroy() for libbfd
d5835da68d6fdf880ea6461734f67399388c9bfc ALSA: pcm: Protect delay DMA sync in forward and rewind, too
da178d0f9d944cb40377c0ce6e0a3350ff2c83f8 Bluetooth: btmtk: Validate the firmware layout before parsing it
587057895144b2ce03f2fb36cc82f48b61abbb33 Bluetooth: hci_sync: fix mesh adv timeout units
f9a1a480fa45cfb3eabdbfe71da18ba3fda98faa Bluetooth: hci_event: Fix LE link drop on remote features command status
34bdd9412e006945ad196067abee2d6a93d4e82a iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
8ea7b1b20b3b3e2bc271c85fa99f0e6ee9c3e561 veth: clear rx queue hint in veth_xmit
0ed5ac80ea598462544cb07b2ac7743ebedaaef0 rxrpc: Fix aborting in rxperf test server
bcaad7a97c328e63f8c336048738a18f7d9f6de8 rxrpc: Fix sendmsg length
fed6421a7f78899801d70edaa8042a5e84750cf9 irqchip/mst-intc: Validate the DT interrupt range
0ea5c729416a0981fa44c777f2b58e269551fe40 ASoC: rt5645: Shut down the button timer on removal
69babb167db85f0ddf0ac0d836fa385dd507a777 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
3e2925d82b665d97d603144d7fa125f0412830d8 ublk: use global index for reported zones
ff4243ef9f65b9d43e540959c7668d4364041187 tcp: use the echoed source route in cookie_v4_check()
fcdbf8823f82df0ab954b2b86e33be8b4a847d26 pinctrl: stm32: Fix the unit of the hwspinlock timeout
7dc4efd51e6c91abd2f58a629179c89e3bac446c ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
806323c362d1d3ab9fdf39822bca3aeacb15aeb2 btrfs: drop the extent maps of the written part of a failed ordered extent
f838b4983ee035eb4ff388d472194d7733d66ba0 btrfs: update the inode item when removing a free space inode
45f8b10a63e13ad375ee1ddac10f11a61127ffff bpf: Claim the per-CPU send_signal irq_work before filling it
e60d8d9ee533b132848a9eca6173065510693c59 bpf: Use the frame mem type in devmap egress XDP
edb69dba31b98d7fd59dfd706bbfe593ae4112e4 bpf: Reject sleepable programs for task_vma iterator
82f1cfc1b571302471f297c77b067e95f43266ff bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
c4a3c336ae68e3a33324ac95128f88d34d78a2c8 bpf: Assume no bounds for buffers behind a tail call
0776258011e6ab2d57cfb0b063ba369ead1187f0 bpf: Assume no bounds for a writable tp with tail calls
a045a8e37e6f3def2e25b1554cca22647c938b5f bpf: Don't let an extension reach further into the context than its target
764bac807caf32f2d93e31290c944153440deae6 bpf: Keep the symbols of a program until it has ended
7dba31ce29ff7dd5616e783a1b10b32b80af6ce0 bpf, cpumap: Hold the device of frames in the queue
15a62134dc8f917a228af4b334e0ff891a7d25b1 bpf: Let bpf_dynptr_write() mark a global function
c6b0ac1148009b0c58f59b9643e4eb8b45f6a18f bpf: Follow the head if an skb is written from a slice
218f0bb861468b68612f47c5f5e2d20f3f4cd715 bpf: Zero-extend the index in inlined bpf_get_func_arg()
0f9f8237a72eed114c323497f8bbdc7098e5b3f6 gpiolib: clear the event clock flags when a line is released
e8ba2379f29057fcff68d49025d4b2b8ba4fcf48 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
0c56e320cd7d02e3f6ded3653c00e7706556ade3 ALSA: jack: Pin the module while debugfs files are open
fb8d41d7fe076aa0987acc90488f057749df18b5 ALSA: aloop: Keep shared timer callbacks alive through close
9437066b95ba72a13909cda8c818eb96abd177fe RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
919b8800e81e5d0188d0550182daa13361a054ec net: phy: qca83xx: read resolved QCA8337 link status
2d38ed30a845d5d0624e7f6d83aa1df4dea3983c xsk: freeze deferred pool teardown without blocking unregister
ac2779519ef5c877d8fc83c8a924bad5eba36d87 net: bcmasp: fix network filter lookup and wake filter pair allocation
c3a6f502fc431f51ea99ccb49b017dbbacba994b net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
0dbc592c45fefd878e87ac645a371148462164c8 ip6mr: clear skb->cb[] in reg_vif_xmit()
4114e6c911cd150d6b3f14832de178c47b4ea181 net: stmmac: Track the TX DMA threshold per queue
89d45a164bdc9d1dcd5cc841e46e35ebc6aaf924 exfat: fix used_clusters accounting during cluster allocation
64dd6d8fd4e989c49e7ea8926cf61c4a8d0df8e4 ksmbd: fix iface_list use-after-free during server reset
b162eb95f66f2bca527151333b007f5116e13351 ksmbd: disconnect on invalid encryption transform flags
628011008fc18155d574294cb4a695472b421d8f ksmbd: cache the resolved share path for durable reconnects
3446a7ba4103c682258e4c668c7e668f3261fd46 ksmbd: fix durable reconnects for root shares
9eb5b7d12a8aea80fd3744ccd13d9feacabea3b1 ksmbd: fix fd_limit accounting across durable reconnects
9b2df5f528bc6907dce6890be82466d3f32187dc selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
3fbf30756646dfffa33ca40bba983173d4bf2224 perf lock contention: Filter events before creating lock_stat
623c217e90c949659a34d2fe470abbe98b62a197 sctp: reject forged cookie peer_addr with unknown address family
e35473ede91787314b3d0eb113f05b2456816dc6 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
19e815d81313629f4ffa79a8e12f6f244f450f05 zram: fix short reads from block_state
7f4597d3d6395183a70552fceace71f9d3ae7f14 maple_tree: fix maple_range_64 crashes in RCU mode
2173233aa9bd78ded11b3cb1805e2a54361d9b18 ALSA: ump: Drain sequencer callbacks before freeing their client
45d2a66884bbf2263944adfb954b900838b7bb9d ceph: wait for pending fscache write in write_folio_nounlock()
ac95a6fb967e3617cf62c1a017296cae0ec90af4 ceph: fix writeback_count leak when a bounce page allocation fails
3606294d28d98ea96ada7255da5d0b94b535cb6c net: lan966x: don't disable hardirqs in fdma tx clear path
7ca5ab8a322eb1a00a673ad63f730a22550a8b85 tls: keep TX and RX hardware offload on the same device
213ccd68b06ed0ee180de88d4a5350c07e364be0 ksmbd: return complete and aligned stream information
48296d2ebb954bdc2dffc494f493edf02b75dbe0 nfp: flower: fix use-after-free in neighbour update work
bb1c98fb11cbd76fda2164ff453c09247c7ab938 blk-throttle: pass the I/O counts of a dead group on
3c06f8c8e38b62537ace1eb9549468252d85888f blk-throttle: make blkio.reset_stats reset I/O counts
9a0af5bd99906ed88d14e82c4840d6ecda0f6fd1 block: don't enter reclaim under rq_qos_mutex
91f6e4df67f703d22756856b5ff90c950a89a695 tls: Honor O_NONBLOCK in tls_sw_splice_read()
adbeb006382276843802733463a69242dcbfbe87 ice: E822: keep Tx timestamps disabled during offset calibration
992592fd6bec449871cad59af59bd3d442ed4aaf blk-mq: don't trust the cookie in blk_mq_poll()
a0d59bc6037c11b577f16da8a558f029dfa0135f blk-iocost: publish hweights as one atomic value
4d30e745c2c89713e11d4d7815682edfc680103a apparmor: fix table_size() integer overflow on 32 bit
21ed04b9c2e0b5e84a7ebf4b67134f9ad799ec59 apparmor: check connect permission for SCTP
919e2b1b978d90c42da14a5635b4d6a6e5953a3d netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
740c94b4e5d2d502dcd143d2550731d25cc33167 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
390ceefae03ed38acbfdf5e9f21b164404e14f42 apparmor: fix check SCTP bind, and connect permission checks
d3f3f469de6e474d54706714c7a272a23ef7d63e apparmor: advertise that sctp is being mediated
f4ad2d5b5924bd0f22a488bcf294f9b564dde013 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
45a8f77f5439902cebbac386b1d4cd627c0987c0 tun: clear stale skb->protocol of NAPI frags skbs
675244717770d93417872fd47ca4efc6167b4f95 io_uring/io-wq: apply the current cpuset to new workers
b0c3e949f3adfa1130eb9df935b261d646747d3e tracing/eprobe: Install the trigger for every instance that enables the eprobe
9d8911dc0bd6129071ddfa7f6c1e67856d10a738 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
8412d375071fad8b84ecc068fbc1393b7cdb1ce2 KEYS: Verify the key identity in __key_unlink_begin
1649c0c86f288a3af2379dc9012dd15762b3df36 bootconfig: Allow keys with the maximum supported depth
26aa6fd4490f27850178a16a3cbc65d80c695ec9 ALSA: caiaq: Kill EP1 URB before unregistering the input device
30299c244dbe6d7d0e43d58aad94569bf4afa9fa ALSA: usb-audio: Drop capture packets with bogus actual_length
60dbf02ba7a00332b92cb2ae3baf973e41d87608 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
93085f8059b76a71cce93e3009f12e4f90f37a47 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
da005de4c9ce3a18ded750c7869bb3476dc1d6fc mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
611106bef2d9bf0870ec6622eda1f166c14f6599 mmc: meson-gx: report busy from DAT0 alone
dd38873197fc146da9e3b4b5beb10cdfb4d35929 mmc: meson-gx: honour the busy timeout for R1b commands
52f9de453e42c8f67dd0359222868a480494e5b8 mmc: meson-gx: report the longest busy wait the controller can do
a438d677e12b71c3cb137edd2c8b207734954a20 mmc: meson-gx: name the limit of the CMD_CFG timeout field
284e43406b83b1c202c630fb2fac0e4a31410a18 eventpoll: wake the next waiter when a woken waiter is killed
80bfeb851ad0213f9539b1c6480afb259c8d4aee aio: don't let exit_aio() return before complete() is done
892ae7b1a85751fd11af86baf58d46fa185c304f splice, net: avoid MSG_MORE when the bvec array fills
ef47deb6da7ddfa392d37f40f5e91fbfc5c3ead4 mm/mmzone: read the zoneref slot once in zonelist_zone()
1b645ebe2d1e98543e2d083f2410a8feec081679 mm/memory_hotplug: resize zones under their seqlock
5db43b8cd5e7c331d644197b75f33e6181ee2c2d mm/page_alloc: keep the pagesets of an empty zone
19a4b7cee3b2efd7c28dc2fce48682b0bf1007de mm/page_alloc: detect zonelist rebuilds from memory hot-add
cc0ecacc0511de1631c09db3431b5253f7d25a58 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
43689f791cd5c5b60c90ebc3f6c249e44e8a0ce2 macsec: reject frames that decapsulate into runt Ethernet frames
f45298ffe4e18d93f41d4bca63958f1f948b2d46 mctp: accept MSG_CMSG_COMPAT in recvmsg
edc8e23f96af7da73faa5f594496ca81a475f205 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
5ec396f2d84bd86bbdcb69b40d4c6ab257878ab3 net/rds: Do not unpin a page after a failed atomic pin
3b00db18ba6c353750b464b1d79f62f339b7348d net/smc: fix lgr/lnk lifetime vs diag reader race
8623a0f6575f96a3dc07f1fdbe5658ae60ba6cfe net: bridge: use one headroom snapshot for ND replies
b7634723014e6c1ce6035301b765edd39b69553e net: dsa: microchip: initialize the IRQ access mutex
29255b2c20fbb67e3ec94df5daa5f82f61b8e4e5 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
4207596d183401560a9cbe638e92a7309e074502 net: mana: report RX checksum offload for IPv6
74305bb271aed4a3249aa3d914a4b7d98a778c78 tsacct: Keep task begin times stable across suspend
ae3e31db522f8fa5bef31b61f0457afe22cfc6c7 tls: only install push_pending_record for a TX context
be76be44e11e42007d40305c267b35939d868920 seg6: validate state in netfilter continuations
9709f33e3dc5a6439b5ae9b7436ae7a3a6ad378c mptcp: reject DATA_ACKs against a reversed send interval
bbeb5f84a35e2cf7cbc2ffc38731744607ebcd21 ipv4: keep XFRM headers out of corked skb lengths
21d7db86330f5dff1869e06a0afc6fcdfeb44e95 ipv4: fib_trie: prevent speculative out-of-bounds child access
eab6924831872c0d218644027b06a3cf9f6fde8d ipv6: fix cached route reuse for control messages
77249938bd64c784382a76f8a4c3ea1da2a29c31 ipv6: reject routes without an inet6_dev
154d005609460ddf91ce68ee1775aa9a98875e6a ipvs: Defer application parent freeing until after RCU readers
4ba5e7e236abb121d334a1c3bba2cb1e3a042e94 ipvs: fix protocol data lifetime during namespace teardown
677634c60e671a887071546512d792a58e0ba38c hv_netvsc: Stop PPI parsing on invalid metadata
f420f6054d1acbd52bb8f2c7aea702a4fc590e85 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
0394417bcbc234aee7e47c517b3b34e52e250eeb netfilter: flowtable: extend ct timeout of offloaded GRE flows
4031ab1b4eb72a5e8294f56cbeda52a9b0eecb41 net/sched: sch_teql: reject qdiscs from another network namespace
c078b3a5cbeff3d6d374bb32352ca395b5252de2 net/sched: act_ife: encode configured zero metadata values
a4035d671dac3e60d2b1059b6fb34d1642dc95ba net/sched: act_ife: require a full Ethernet header on egress
0594f83ee9df4ccf998b47e20f75c6e7346bf9c8 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
0dd61aae3872ae9a4807bfee60373d41267e1648 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
b901e8999ee550c0cb67f0934a2d018b6236265f perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
e932ecb892433903c1c45cfb668f00d050f1ecbc PM: runtime: Update last_busy in rpm_resume() for active devices
01c4b4b62f91b1e6159a194422ef9fd7bd30159c ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
f667060985b169dc614717114694f7555665c4d9 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
2495ccee1ea3c6d287c27c1f67d8c74796873145 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
a76619a844ed07369421aaa79b70ab226527ee57 crypto: caam - reject overlong RSA CRT parameters
74b880ead17f84776d7871305401975fc774fe52 crypto: essiv - fix use-after-free in AEAD path
8b880b488b50424bcc027c89d56a6a817f275575 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
723c8b8312a915a21b44fa9a8c95856cfd07abbf fs/proc: fix the write length returned by proc_sys_call_handler()
5c2400c56010223a3cf44474cf1437b65daac43d arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
6858eb2d8e0b867a7fdbd2f4395f6560d0963815 arm64: ptrace: don't warn on missing siginfo in a group-stop
ef122ae117488f1aef5abb047575bad10af93bba cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
4ef90b9de76db46d63a7f874b6a215cd67808609 cpufreq: intel_pstate: Clear last written P-state value on suspend
8355c796e17633177b44199f5a172023f3d86467 cpufreq: Cache post-resolution target frequency in __resolve_freq()
218ef446168301af9dd34b24c898cf5c1dcbef05 software node: only let the owner release a managed node
878c494658f777bef5e6fd93fd55a9c07bb9ec84 SUNRPC: Fix TCP-with-TLS transport class identification
cc5b29d142ca223c2d373433c69587826d2b59de timekeeping: Read getboottime64() offsets under the sequence counter
2b186c2c86017644e111a31e95d18ffbb2ad2562 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
4c068b2e298fb15bfc4dfe4158248ab30dacf58b tpm: eventlog: check the payload size before reading tag events
a8cce530ff6ad2bb82177e7996b3a96d56713593 x86/mm: Ensure write visibility during LDT installation
66434c8d563d1e713267dde8c528853dcae3ead4 xen/gntdev: fix deadlock between map ioctl and mmap
ba98840d3f5683b369e8737013596407a42d415d xen/privcmd: fix double free when an irqfd is shut down twice
7dbf3032df19fd35e7b9a6bf1d1ac1bcc2b28d50 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
ba25ff46dc8f5b1553446ce2b0baa5165c979294 xen/pvcalls: destroy the per-socket workqueue on release
8eeec2e485afa04b0d54e99c407316f7042ebcb4 hwmon: (aht10) Fix update_interval overflow on 64-bit
4cae334d82da9764dbacaa53ce4cc3b7b6a4f1a0 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
89b23c655d745ba5d99590582b280bc5a7bb5af5 hwmon: (sy7636a) fix negative temperatures
de9d87028e7976ef8dfacd113265ddcc1c06038e hwmon: (scmi) Check channel config allocation
fe31940e95c3a20f5d3171676352fa36adc85506 hwmon: (max31760) Fix the local temperature limit registers
a58ef1b43e7cff81890ef6959396f1c15fe3fad0 hwmon: (max31760) Leave standby mode at probe
2c3a748e86d74c3e4e3239f82be6a857001b1b1b hwmon: (max31760) Report 0 RPM before the first fan speed measurement
e6ae29b27c0e87d2e9445e4dbcaaaf58fb6439b3 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
8b4e60e954fcf4640625276df6f1e1709c404649 s390/dasd: Don't trust userspace-supplied result field in format check
0a7c83eeac2a3bab09dd7d481f2161d7eb0f4c2b sctp: abort unordered partial delivery when its message is skipped
20be8cf81bd62db9c8603a143e7f83330d1656a6 sctp: avoid requeueing pending control chunks
24ab6bd3be3226f4ced0c9a5196e61f31676ba9d sctp: fix ASCONF address change on single-homed hosts
b144917b237b350b52aa47b941775f5b556cc7ff sctp: fix I-FORWARD-TSN handling of fragments on other streams
e129dc711aea6fd0ccb6509061ecf00a8027c74c sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
5183c3e0091093002fbb0e913430d106cec68637 sctp: reset stored flag for each association
e00c6568ad4ae00033d694ed0b33ecc2f0c092ae tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
fd7abceb36ccc9943f36c08397963e17048100ea tracing/eprobe: Disallow attaching eprobes to fprobe events
ba9ae5d3765733fe0265382c9bac479897042928 tracing/probes: Check enabled and busy state before unlinking sibling probes
8d40b3f1e58b867bceb4229bf9ef19ada2790a80 wifi: ath9k_htc: do not start ANI before the first channel is set
274fb673dcb0737622f58c4dd766522499fec674 wifi: cfg80211: release rejected nontransmitted BSS reference
b54e4b2e6ab5731a891afb0929a13e12fc0b265e wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
6c032a1cd7daf831b4e6542337032d6e155cfa6f wifi: cfg80211: don't truncate the merged MBSSID profile length
5638ead4b4754e0b1226855e2bfa87bd7997b785 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
3d93fbde2b820d2546e87a2d24f3f64c72a79057 wifi: mac80211: drain link readers before stopping removed links
01f772ba6bae52df3b58b29cf984f975687c22c0 wifi: mac80211: recheck injected headers after removing FCS
9fa18947f1a77b906660a70ffdd5be31b2d30761 wifi: mac80211: recheck the IBSS station limit before insertion
8f630f7aac14708b3422edaf438e050da5133197 wifi: mac80211: recheck the OCB station limit before insertion
e35aea1383d753f25bd57fa1af30160c81766a36 wifi: mac80211: restore dormant links when link updates fail
a19a8f6ab1a4b8c1e89e0462d6e93804ea70d39b wifi: mac80211: bound pending IBSS station allocations
9282f8dacbddfd59a2cea11f1157f0855ca8161f wifi: mac80211: bound pending OCB station allocations
9b93cdbf3efd4d72871d38a20ed1ddfb0df6b261 gpio: brcmstb: fix UAF after IRQ domain setup failure
aedad331255be77c6bfc207240497ea22abbeddc gpio: rockchip: Fix debounce arithmetic for GPIO v2
0c2796e974b29210dad0bcd4e060fd95427f21f9 gpio: sodaville: fix use-after-free bug when registering the irqchip
cdff67a122ba435f8e898aadf57a0939752b219d ovl: do not always clear absolute_redirect
a7fc92976eeab02a833dee72b336a23d3df8f2ee ovl: reject different lower idmaps on the same fs
162b203c67c7d3de9d3981b0e0ddd2200db7ba99 ovl: report the requested redirect_dir mode in conflicting options
ace2b061da582be3fabe376a556e2864abd1580f ovl: return EIO if the lowerdata is missing
c287bab53eb53f27a3bd4ea43e5ffbf3ba8a9375 smb: client: bound invalid NTLMSSP signature diagnostic
a8350f9ef98c59a5628fb401e87f1be2c2bd675b smb: client: compare owner and group SIDs using their encoded lengths
625f03d87905a97703d22b9be8d389e16781fcaf smb: client: don't block dying tasks waiting for writeback on close
a55d1bd396612fa8d0f2c08a531d8df89d1824b4 smb: client: don't block dying tasks waiting for writeback on fsync
f70621b7a40936bcde4e606770d577352db9b034 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
c3b41b4a09abbfedbdee4c7ff50ac7529a587d4a smb: client: flush deferred handles of other names before a hard link open
89028b6cd380b4a6d56bc3b4e54758bc6274b939 smb: client: hold the inode across cifs_oplock_break()
f2ca7f1cd77d4e826c0a3c0186aa405bcd1a0a78 smb: client: skip NULL channel in __cifs_put_smb_ses()
3d71705fff940cd2512af32426cc944d6c8c37bb dm log userspace: drop the device reference on error
901f940bfe610142a99a3c540b56f5cb0f4519d5 dm cache: reject kcopyd client destory if it setup failed
636dd1c0b4c95765e31f25d259f1edd8fa5e6141 dm crypt: fix use of uninitialized percpu_counter in ctr error path
d004a703a04f0315d66d0345425cb5093bcaf10d dm mpath: fix buffer overflow in parse_hw_handler()
cfa60acf723c8fb02c42bcc6d7791c9045c5c2d5 dm mpath: cap queue_if_no_path_timeout_secs
5feb5a71425a4518de46e95f0d9b35bfc02bebf2 dm thin: avoid wrapping no_space_timeout
53198c36cb93eca1240503731be1e18300556ed5 dm-sysfs: fix misbehavior if kobject_init_and_add fails
1cb860b8d12cde6b9809cb9c5bfa776da2524d98 dm persistent data: test return value of node_copy
b8dbdc42837cd27e986ccfb5a709dbf5933cca06 dm persistent data: don't ignore writeback errors
7239e9ecc504cd64b88c6ba29eb43a86a9134034 dm persistent data: don't leak bufio buffer if find_leaf fails
6bd8df36ebdfb61e8e4a101afe3e44261b616b4b dm snapshot: split discards on chunk boundaries
7b9643a18e5805e77c60d972d1cc79bc2728e770 dm snapshot: fix discard writing into the next COW chunk
80d02b3350e3e31d4c288c23a62741bc85ae7d58 dm zoned: back off when reclaim cannot make progress
3a9dcf6c9840551018ebde162e55d81aab794aa7 dm zoned: do not reclaim a random zone into another random zone
99d64e2e5f109b8cb79a2dca997993739eb15b26 dm-cache: fix NULL pointer dereference on open failure
4b10cf50be0deeacce3bf0c5ce95b77be0aaa218 dm-cache: fix ending a cursor that never began
127c9345ee7301a91b5b7010887ffdf44a2a3256 dm-crypt: defer async write submission to write thread
19e858aaf36751f14f19027cd1c2bafcc721b3e3 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
61e1ab34be46064f1479841df7559cda59f01c7a dm-integrity: don't attempt to commit journal on disabled device
739db8db5276b60325d17da75450e93d4350bd8a dm-raid: bound array_position before indexing failed_devices
a3cd7a19a7f24d3d7fec941eadd1feb38bc79edb dm-thin: fix data corruption if discard races with regular I/O
b7bbb89b2d7e6bb6d3f79bfaf067e75f126e5cd5 dm-thin: fix leak if __set_snapshot_details fails
671ddd2d4ab459d28d7fd8cc179bc82d4376f874 dm-thin: fix parsing of feature arguments
f8b3e37188c0f76e165f38f71ab21c568dd10a2f vt: serialise the producers of the flip buffer
a802c77c805e1e27bb3f4769004546b49fae315a comedi: addi_apci_1500: fix clearing of the gate enable
24aa9cc84541d2342f7a047f0dbf1877eaf22704 comedi: ni_660x: don't poll without a DMA channel
b6ee68cbc38ceab3c97a8db4d5642735ceac5297 comedi: ni_tio: Fix overflow of the clock period
c02126bd56311d6120f02fc0109df943ebc73abf comedi: vmk80xx: report failed transfers of the K8061
453a668e5aa995927a077dc7c1cf83d1ded9f0ec iio: addac: ad74413r: fix the values of set_multiple
8d8508d1356d336baada8ee2784704f78ed5aeb7 iio: hid-sensors: fix a division by zero
ad7c6f14f45060f5d3ed62051e9aeba5367d41d5 misc: bcm-vk: fix DMA allocation memory leak
4b36b00197defab23ba661c69735b532b416c387 misc: ibmvmc: initialize HMC state before device registration
735c0953dafabf84b872ee4218ed4f87e102f79c misc: vmw_vmci: wait for callbacks in event unsubscribe
35dafeeacf2821187594dec1cd695dc3a21f4c59 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
5463aead28553fdac13f5992f93e4feb5470e3b7 serial: samsung: don't leak the tty on an RX IRQ
08ad72570431f07eb862339de22913d7e24bb505 serial: samsung: put the previous baud clock
d7ad709f96b287e46b5f0d3fd03d8520611f72c3 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
1c34adcdf6dc5092ffc39a15e4c727ef285fee97 USB: cdc-acm: fix NULL-deref on hangup
b5bb2c314ee5012b8508970e35d7d263e64b5bd7 usb: pci-quirks: always assert xHCI OS ownership
a41e4d4b96a7fcc50a7b5dbe7213927c5a015dd0 USB: serial: garmin_gps: fix deadlock on reset request
2796fcf0f155e17e45fb44f5cede96057949a54c USB: serial: oti6858: fix the teardown order in close
2375bef462c341a5189d07f3f20d25f89f617461 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
00a37054e077bb63a6cb4bc991203313453bbc13 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
6ca3c41b618fa857274150ec198d463e8d4c84ea usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
ab5f2394ef8f783f54f79acdd2a724a05e75e2cd usb: usbtest: prevent divide by zero in simple_io() with zero length
92853ab9c70290a94cf8e2833058624a7cba4f59 usb: typec: ucsi: Set ucsi->connector before enabling notifications
803ac9276a779ab4a4698cc4b7e66a7b9d3cdb49 usb: xhci: disable the correct slot on alloc_dev failure
6f6a171a400b7bc7b1e33755098e625589f49d53 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
856248d26d4e62a066e951e110433966e0832e45 usb: gadget: f_midi: fix UAF race during IN request handling
2748647fffe6b9b6bf1dd00818375c91060f5a96 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
f952094b5db2acbe04ef15b56ccc0f0ab50cfbea usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
e6217b3a98ad665bf2cb9a3cc0c465b225db39bd usb: dwc3: gadget: Clear delayed stop on End Transfer completion
765bc59a0326fb5cfb5bec106b9dce5785420262 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
7de68627c0845d237ef8aa995bf087efcc4810d1 usb: dwc3: gadget: Recover from End Transfer timeout
d9f6bcc59e2b1fae88a274edcc1859f006e99c41 usb: dwc3: gadget: Reject requests to a disabled endpoint
3fbf45f164766453f15522d673efc99b9d144316 usb: dwc3: gadget: Reset endpoint flags on controller start
d095c41a4966cc27dca2b8920e94fc6f5da379d3 usb: dwc3: gadget: Track a timed out End Transfer
5d621d0eb6bbc57bd272311e9a9e14ef5d2619a1 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
cd59e73ae6c67c704b578f99e0095f8813b9ea56 usb: dwc3: xilinx: fix system suspend and resume PHY handling
1e558912d34890eed125420fdd96947a54574bbf w1: don't hold list_mutex while a slave is torn down
ca37f0be39f168d6c6798109982f83b304cd84a3 w1: ds2482: set the strong pull-up with its byte
92de605be56d8e242db4cd8b0624fbfd556544ea w1: ds2805: use the bus mutex to talk on the bus
a9fb1d0d04a59be7785d29556c8629acb1969015 w1: ds28e04: use the bus mutex to talk on the bus
cc58d0ddc89d04034caebf316e941222cf81b9cc w1: netlink: drop the slave after the bus is unlocked
f6b77cf54ca2fe11259cdb087f282e6a6be26ebc w1: remove the master's files before taking its locks
e50afb2239d0d36499aabbc73512e9c86841c3df w1: use the bus mutex for the "rw" file
719d3b82407122e1cb54ae928c4898d6f7f41d9b w1: w1_therm: leave the slaves of other families alone
ec4431723344be862f07704df5f9819ebf339c01 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
6b60a1346770a3c03d28d0bbb320ef6cd6f85d26 USB: serial: garmin_gps: validate packet data length in nat_receive()
18341f3790a9e520152d731317506e90a8650170 USB: serial: sierra: validate URB length in instat callback
6a1f4a97eddaec8426b07027e2b38015e8c898ed USB: serial: upd78f0730: fix NULL-deref on hangup
549bc5ddb19f29d7d4767ac5408b1780fb1715f6 USB: serial: io_edgeport: fix NULL-deref on early status
203240e5ca23bdc04fb0f892136dc5a732dcd8f4 USB: serial: io_edgeport: fix potential close() use-after-free
1488ed5616364d9e08c70798523283105bfe81f8 USB: serial: io_edgeport: fix potential NULL-deref at open
fedd3820e9c7da31de4d9052821cfa6db0064e8d USB: serial: io_edgeport: move initial termios update to open()
b53288584df0642e844e85dfb4edc012efa6f5e9 USB: serial: io_edgeport: fix potential fifo corruption
4e2f107b673279ffaa868d0a1069505a64908afa USB: serial: io_edgeport: fix potential use-after-free on disconnect
4af498116f002d2d7d9f8904c470b114dc9a7f6a USB: serial: io_edgeport: serialise MCR accesses
bbd5c9df91f8ca957c45d43c8dd05fd80d8c356b dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
6d2b59f545854f9d835ff8501cdb8eef2f1599a0 iio: accel: kxsd9: Fix potential use-after-free on removal
17c86e46d378797f0eff704dc37fcdf02269814a iio: afe: rescale: expose offset if rescaler or source has one
44bee96ff67fe5b8aad74a196a12ee3df90ef229 iio: atlas-ezo: Fix humidity channel read support
b651f41eaf6226293ac4f8331565b863df5ec1c6 iio: dac: mcp4725: Update the cached DAC value only on success
2f916e5c43df5d3333fdff5bb531f30135f56aa9 iio: gyro: bmg160: reject duplicate event disable
f4c613e46a135abfceb908adf9d9c277ea960479 iio: hid-sensor: Fix scale for magnetic north heading
1a50ba1d7138fc035c981c9c2c1f71f971314934 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
5c055bcc7f837401d5b66e7ed77e1c00b395f18c iio: humidity: am2315: fix negative temperature decoding
f695e7fb304a6c644bf013208b9b077c2e419895 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
765d9a6126b83d41af671b551464735b93fd188c iio: imu: kmx61: reject duplicate event disable
79de1602d0d08d237f53c122db765a509dc2c311 iio: light: tsl2591: don't divide by zero
ea38ba54ed98db39d78b0d0875fe49490ab304b0 iio: light: vcnl4035: Fix reversed ALS mode bit
8b9821b984761d6568cdb9f3e6bf32d2aa2e35af iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
5c6e79041b3a1fe1bc6d316f360241900e5a1bbc iio: proximity: sx9324: fix out-of-bounds read of scan period table
2124053988ba32d1ae2f03d7411c4652a887ebc2 iio: temperature: mlx90614: Fix dual channel probe condition check
466c274015ef493434e3eea8b11677bde19ce1aa iio: trigger: free the trigger ID after device_del()
d9786fe1dfb95992d1d4ef947d0159eb5ab22a7f iio: trigger: Return an error when the trigger has no free irq
cbcdc9b012404723af7da41403e033b8f66f9ba7 fou: reserve headroom before pushing the encap header
d7498df20336fd374a8b7ee8497a1f84ed9c77c3 blk-mq: take quiesce_lock when removing a queue from the tag set
a1de4f33927e0d66ab7241d20b295ffe2c865404 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
fa00e89e38d2bc32247e8b34b2cdb80aefdc7901 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
b9d1df28512501a1d547865dee8c1cd0fee7abf7 tcp: fix NULL pointer dereference when restarting a Fast Open listener
c9cca2071a25139d6f8be0829e2aeed6d205c9f7 powerpc/watchdog: disable watchdog when watchdog_thresh=0
771f7175231bc921b054056441aeb4f0e4f9dadd perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
c9c8a808dfffdfda52370883d06b34cc5d3089a0 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
1a4dd9c856d4dc2e08dfb4c1a72ef75e5be1b3b4 cpufreq: Preserve global boost state on failed updates
2de654fbbf05456527a8b3778faa581f4c92057c fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
8d753e591cf5e06b76b723d80b0b00943df2144b bootconfig: Trim unquoted values at end of file
a92aeb4656524e4dbbe50edd913ab102ace93946 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
30cdcea1b2223bd7566a43a0a6c5e7e070538569 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
2b11382c4c735d7309a5c8e4de729e6d1763b22a perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
3b3da548754770917413a72c5f424004f5367b10 perf/bpf: Call BPF handler directly, not through overflow machinery
30482b15c8197452149ef7c4f96e2fbee3df31b2 perf/bpf: Remove unneeded uses_default_overflow_handler()
9f2a43d11c9c5d14869d2378f96f5dcdf6e08995 perf/bpf: Allow a BPF program to suppress all sample side effects
2b9750661a44d5326c085ddafa7f39b3ce8b321b perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
d212c0448077fdeeb68e1802529825f798fc0ee3 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
93103d4966d6b7618ab2fa1fc3246ac65682c184 perf/bpf: Don't call bpf_overflow_handler() for tracing events
bb8d741bb85d790b8506b800143e7dfbaafd685c net: ipv6: keep room for the mac header in dst_dev_overhead()
74faf71c534f1d5fe327720083954bd35fb66eb7 mm: improve code consistency with zonelist_* helper functions
fe06abe60b4ae3d16f611d16cf4c68ba2c3c8bfa mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
41b4e9d2685428654628b048633afac6197d1ede mm/page_alloc: snapshot the preferred zone against shrink rebuilds
bf880c5d171216b352085827e22ed472e59434fa net/smc: fix link group ownership in handshake abort
59e0c5d8971def90768a1ddf0e9dae26f45ab65f tcp: do not coalesce segments after FIN
b49c3ceb4ae0d864ddcf2d8db93aba5a18475f59 net: gro: do not undo remote checksum offload on merged packets
0a86ad54603fcc2c529304d735b039400c85bb16 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
caf14e6756449db2c63661624bbc0a7bf3f11fa5 dm: fix infinite loop in dm_blk_do_report_zones()
8a25d55487af39c34c53ee0acd91f7e4c829dce3 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
e65b4ba7ec11288125230dc7d57d6d83799284c3 serial: sh-sci: Check that the DMA cookie is valid
4b669871bdd0828e20b71c854896065b13916cb2 tcp: Do not allow buggy transitions between ehash and lhash2.
b26018ce04b70ae4c9ac717e63a01eaa272cda0b tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
4980058cdb42378f0b7f137cfaa955901913339e Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
93be5d1d94f500644b30d0452ed86d5a8c66d0b7 iio: common: scmi_sensors: fix truncating 64-bit divisions
2aea65a8c5f5ef60438893e75fcd78fa4b08320b iio: proximity: sx9500: ignore event config writes that don't change state
49282fba5a59da8488ea4e027e1b94aacc706a3b iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
c960c543ff133bbdd67947d495d99f00dbb6d149 mmc: jz4740: Remove the host before resetting the controller
0af42567862b72bc39e4b67e176c47f39391ba9e ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
66f809dae7c22472e5f8a2357eaaf00cdb1e0ef7 mmc: omap: synchronize clock timer before disabling fclk
3b3de90e2190a51818a2cc31f8033ae6053a34eb mmc: sunxi: Use devm_mmc_alloc_host() helper
c733928a55f954a78b8e511004c7f03a8c0af821 mmc: sunxi: fix clock and runtime PM leaks on probe failure
bd7387a4f49c6564d6f541f090b7bc3ebe731f60 errseq: eliminate special limitation for macro MAX_ERRNO
ae114fc61cd3f4dabc42a797f1435fcaec2c896a errseq: don't let errseq_check_and_advance() hide later errors
99afdbd3868827228647370bad736b0943013e01 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
7f720f399c109afd5cc769454876dedf1a73568c gtp: free the skb after handling an echo response
e530e3792c9fbc3fee6e5bc33bc34c28bb8cfc46 fs/splice: clamp an over-reported write_iter result
fad98219c510de7bebe46a97b02cd986c9dbd0b2 tpm: flush timeout work outside buffer_mutex to avoid deadlock
f12b94e7f727f8cdbaf2c82b81065d88f6b7e2db spi: tegra210-quad: Track DMA mapping state
52c3a3ec4ee61bdc9793a37c7e0895e01d5ee2fd watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
b0e3322453fd69e285ca30a04fc539e4e139258b watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
f32f94c553e5acc4e19349b44abb33fae347d196 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
ce11c4e78b8f225ff9cd58dc7ad9a95cb777de00 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
634a1bf219b783702979aca4e24df63d7566a557 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
4fd238d3814a8de4970af0b020074942435ad5fe tracing/probes: Fix user-space dereference string array store type
85aaa542b4d5bc976221b7f6b916160e9532cc2d tracing/probes: Reject array count on non-dereference string sources
df1aac53dd0aa1b72568b1b27234bbce255a6f71 xfrm: Don't clobber inner headers when already set
109623d33aefbb3ae37af5f59ef35798f1ce71be nfsd: fix possible badness in FREE_STATEID
978a459bee447d5214e3fd6d1fd1a3f5fecb2532 xprtrdma: serialize unmap_sync with xprt_disconnect
a74ab6ba20fd6901627cff57dd723d7f17d24dc1 net: wait for in-flight device unregistrations before netns dismantle
35193905a4ab2166931b62267bca3a2ed94846b8 ksmbd: pin parent dentries in SMB2 CREATE ACL path
088b26f7c9c711aeeed61fa1ca7ee7f2c3b2a996 ksmbd: refuse to read a handle that is not open for reading
b81b60e42495b25a930652e691c17e09f5cee383 media: verisilicon: Fix kernel panic due to __initconst misuse
94e54db063e13e6578580db89c7c523d7afb2fcc comedi: comedi_bond: Fix leak of opened device references
ed3a8b77fdf5b526250eeca7854a8d10eaf236f5 Bluetooth: btusb: fix use-after-free in force_poll_sync
46904d0fa9d8f7453022cd229e8ba85b1af3e4b2 tools/bootconfig: Close only opened braces in compact output
88923163578e41c3aa5f6c1eccd75c19dee12ce3 ipv6: Remove IPV6_ADDRFORM.
9c8fb2aec6517948b8df3d83253987f494e2511d iio: proximity: sx9360: fix sampling frequency write and available range
3c937ee1416b59a77d03b7ade357f5d3426b14d1 KEYS: Expand key->{datalen,quotalen} to unsigned int
cc35dc5c2a90e4c8d67ca142a8f19554d0f2da7f rds: tcp: unregister sysctl before tearing down listen socket
3ba57206e0b0fd9cfbcb28889810ef44a14c420b ALSA: seq: Don't leak the extension cell pointer in the bounce payload
5476d2e3b74816840b1b33574fe036215d76b1e8 mtd: core: avoid double-free of OTP NVMEM device
5130a8ec14d6f26f2a75d18a068e8dce6c5b0a9c keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
d60f358b578e13b33f954a3207d3fdf9c34028bf KEYS: Protect pkey method checks against type removal
37cb184978a0f4dc59a4c3e9b5499d7ccf2baa88 tcp: free saved_syn after an RCU grace period
6a73d76cc00262e07f4b39ca307f5fd6502884a6 arm64: suspend: rely on daif helpers to handle PMR
170ad1b88862f8f7c05090b9c9e34ec489e3ea6a arm64: suspend: Only track cpuidle context for idle tasks
6e3632b4b6c70abd60bd7936a3dc24183ae949e4 hwmon: (nct6775) Handle dual use registers
acd6c305b87c20d26aa208ac2d61d893062c2821 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
1572e7582ceb0cd3ed713f4cb912242eb640745e sched/core: Do not touch SMT siblings that have not joined the core yet
3b9b2a05020a4144f2202ac07333c00ffc64981c ksmbd: skip metadata-only opens in sharing checks
f29c7ae984c1873eb3c6a1c4459deb776682de35 wifi: mac80211_hwsim: ignore non-generic netlink releases
3f376b7597d040738ee04c03c7c3616ee1d07c6f gpio: mvebu: name regmaps to fix debugfs collisions
4645ebe4d42a0a01a60d79fdfc2dc89025922684 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
d3bde26fd54151894bdb559b005dd4ed509144f5 mm/mmzone: read each zoneref slot once when filtering by nodemask
736feba27da96ebf494b2204d5aeee4b0c88161c mm/page_alloc: retry allocations that raced with a zonelist rebuild
90710b31dc739eade920db033c359dda9f799159 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
4ad0673958b25ea0b112fc012fe8dcf713f916fa mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
d39fbca69eb1c911925ada395cbd8aa9bd212a0d mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
794f0f94dca76a6521082c086b39d218ec058734 mm/page_alloc: don't undo another isolation in alloc_contig_range
db53a158cb84c52163735fcfa70189923e6cd589 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
af78cacee9a299a0e8eb68179f98d1f3dd9ec13e Bluetooth: L2CAP: Only accept LE responses to outstanding requests
78d9d8e5a77256429d4bbbd3696768a84a304372 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
c25f95b6d030df555a8565f299ae1317a1ef6631 kprobes: Adopt guard() and scoped_guard()
894441591b7fb3cf72acb32c3cf2aef711103ead kprobes: Fix error return and slot leak in __register_kprobe()
9f721156410db4a474f54bc68eb3999f81baa92b kprobes: Validate re-registration earlier in register_kretprobe()
ee49b78ba3fa276806d772654fd403cf4cd9abe7 kprobes: Switch ftrace ops when adding probe with post_handler
43c96d5f572f8a7a92ddac9ce9a0c818e53ba8be netfilter: nf_dup: preserve guard across NFQUEUE reinjection
f5f31fba37c87423c5b1e2614bb7f0e59ba8ee88 cpufreq: Improve suspend-resume synchronization
d260736bf53c476ccb16572b785a1467e8c791ed pNFS: avoid repeatedly cancelling I/O for the same lseg
9eb973801d4bb51a6312c23b44b0eedbd0436df3 cpufreq: Introduce policy->boost_supported flag
495cdd8172aed115dae857c453679e9b28053bee cpufreq: Avoid redundant target() calls for unchanged limits
9417b706461c8e20e15c03ff8d6d3a0286bd7d8e cpufreq: Fix updates of cached resolved frequency and index
05abf1035523787cc280a485885164394b3ea54e tracing/probes: Enable newly appended probe when target event is enabled
9479be782cb7c059453f4e3474c097f249ee3a2b selftests: net: reuseport_bpf_numa: include stdbool.h
553e3485474aa1cb7bc68a9415d9d2689cdec612 usb: gadget: u_serial: pin ports while TTYs are installed
9b8255a65c01fdffd0171781160a0dc7b37e44e3 nvme-tcp: fix usage of page_frag_cache
20b09c6af754a06a92ec010e8e4bf7bca6e88c9d smb/client: Prevent error pointer dereference
67f6fc607f1fc8effbc1c6e21434cd68484d45e0 smb: client: validate descriptor headers before query result allocation
3e83210976a56f185ca0411df68fbe88dd30aa36 dm cache: validate the discard block size before narrowing
0a668458a4b5ac86d4d3a9b3e0a30cae6f12c6bd dm: fix use-after-free when dm_get_device() widens the open mode
70c59afe185520740e886e6cf5accbb76ba697e8 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
d66a6c51e38f10a96ac82bd9ab8beb38a00425f4 iio: adc: ad7923: add the AD7927 to the SPI ID table
16d24ec7445988fc5cf3c62bf4c1a87710170b53 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
8b3090824c55c0f2eb4956e2d03e6f76dd50ab92 ACPI: PM: Avoid initializing power management for absent devices
7c74a889ba1ff453d3f4178d4fb480bb59cfadcb mm: list_lru: fix UAF for memory cgroup
a559c18f881ee472defd8b5fc9620c127bc5a76f Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
3cee575611eee51015d3caa3a77e4c897881f91e ovl: do not read the flags of a put upper dentry in lookup
857b753e24c26d8be6defbefe4f19e752044ec60 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
9841319a5372e60a7d481f9faf39cfb375543ee0 ovl: bump the impure dir version when linking a file with origin
726a286b7ea7fc332f89589be9e245b5eb8538a7 smb: client: hold server ref while queueing reconnect work
9714ff86d003d523b4d6a339c9cba2af5d35db12 dm-verity: don't restart or panic on errors during system shutdown
b92e644664ca5fe974b541b9d02abc30de39554b dm snapshot: fix discard_granularity unit in snapshot_io_hints
06f71e74e5a85dcacbc202c31338d7dbd01ece66 serial: rda: Use port lock wrappers
0a66f3f471b9ab4453b87b0bb5b2fd019896d6bb serial: rda: free the interrupt on shutdown
d921f9f620930ad9f11e00fd46c979ae259d8f79 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
f7db0decc3d5c23e03288202a7b329e106f21592 usb: dwc3: Always deassert xilinx resets
03b7ed4ca25c42cc3cbc46aefe02d51f6ee97e84 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
cee38420f99f18383be3ad35e9136a3ca4e05c81 w1: w1_therm: lock the list of slaves for the bulk read
9bfb8cd12a3eaec01d75ff53b04791d02ff6ec92 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
627740c1ac0b8f453db969876cdc3d0b10d40492 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
f72f8e03f1be4b1ffc09cede4be1fb1240ff024c SUNRPC: Don't retry using the same source port if connection failed
d52d78ff36c1e121e9f3ee34488dc12959e63111 usb: typec: qcom-pmic: fix use-after-free on late probe errors
71cf5f1e2c743c388d99620581afa36a13ae9e25 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
807b8975c89b782ba70d520da5cba983050cab08 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
ab5b39b0f33ddbe6b8784891ecd167b3d0ec4ca5 ipvs: read flags and seqs in master atomically
667122639243c9d65eca38af3714d42131d76e5a ipvs: honor the overload state and do not enter it forever
1dfd30d4168096cee95d0a2e439c938a046dd4b1 mm: fix uprobe pte be overwritten when expanding vma
c791876f30859ed3272bc7ea737d5f9d849c795d iio: invensense: Prevent possible integer overflow while multiplication
4af40898315e9091a66e627fafd7ef9f9203ebd5 iio: common: fix spelling mistakes in comments
991775d322f877cd239f96d25f51ad8ae7cda5e4 iio: inv_sensors: convert to kernel types
57562fd4d8015f466d70b1a2e6c54ee29d6310ee iio: inv_sensors: better timestamp alignment when using watermark
96f035f840bc50a69db18af1bcaf876944a1f63b iio: inv_sensors: improve period measurement by using a longer delay
31e9b2e1b6aeb6cd819bc2477bb223897ad33757 iio: inv_sensors: prevent timestamps going back in time in transitions
5847f2cd33ba3d6e234c4109228c85d8617fa8b8 iio: inv_sensors: fix estimated value larger than interrupt timestamp
99261fecb31a13435788a01326199af21f84ee76 iio: inv_sensors: do not compute period estimation when updating odr
51614a66825f4f43adc73656f350fb5c89d9e0c5 Revert "wifi: ath10k: Stop unanswered temperature reads"
79a924931d4642bb6c6aa5bb937a8c06caf64bbe firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
c30de9a9680715d58b4b6475296a93360e8aebfc HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
f6cfce0fa2e06848beb2bbb40a7689595f9fa040 HID: vivaldi: avoid redundant feature report reads per usage
6e9906a25a9dd7f88ce555ae1ffa8c14647298ea firmware: arm_scmi: Unregister notifier on enable failure
c4ab158bc92b416b73684b0b555ae2d29a0b0436 soundwire: qcom: disable the interrupt before gating the clock
ac180e06c3acd18ad54975b0e976a8d234064523 memory: tegra: Shut down Tegra210 EMC timers before teardown
f077b41bed6d5dbc310adebfd9c2f7a44c470cf1 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
622cd733e97ee942567f693536e42b29c508f034 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
2921a18a8dc43d3396ac95d85b2b1dccc0f2d6f0 reset: scmi: Set the device for the reset controller
09c87bb88a558d205ab1bcd0623eae8ce6dde9d3 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
3e1f14e8eaf09e5e191f101fb102e107ff314616 selftests: drivers/s390x: Select uvdevice tests using the target architecture
18990eb0d59b307396d9fc655e025a4fa90ef6b8 phy: ingenic: fix unbalanced regulator disable in exit
6d89af56041271e675f5ad89804f79c08e81fba2 phy: ti-pipe3: Fix ignored clock enable return value in init
e8fab8fe0279c9b23929292e4588f85160da3a8c phy: ti: pipe3: Fix clock resource leak on probe errors
2b94b4cb21e460494b4746ca8a9771a1d743446a phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
c6effd82f3f912e0c6f6704b0dfee2a788025363 phy: ti-pipe3: Fix clock leaks in init/exit error paths
df72aa089a611a7e8fe95467ab1596fe19dcab34 ksmbd: sign the last response of a compound that ends early
b20e04ae6cd0f11fe80abe449a6294d353c06e52 scsi: ch: Make ch_sysfs_class constant
5727e0b2b25179a3916a7a9124eca21748b34ab9 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
bd2376a9c75221ea7d3267c93bd8ab9bce58fab0 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
2154c996080a71b5ff432c6380615d7a3a697f73 Bluetooth: mgmt: Fix read_index_list() buffer overflow
2f61e94b18b87c530aeb4175db69982cecb1479a Bluetooth: hci_core: Take req_sync lock in hci_power_on()
f8f7478a9c5bbc881b12692c35fd01857469183f Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
5607dcadc805e1ef9d8cba02cd102f0ee108b49d Bluetooth: hci_event: Fix not using key encryption size when its known
558f622c928b2cb91aa7468fe2ad91eab66f0d2d Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
57d029107a061e188e54b093a7d815958eb5f483 Bluetooth: SMP: Check smp_data before using SMP_DEV()
42baada38b06c50b64d4c759793af2ea84203c29 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
e06970d6ba36e9870cd77e416f4687b4c4f9ff83 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
e1d37a1488cc0261549a8e462c41de638d3df7a5 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
029181e65600e36c955fca67796d2766420a1a0e s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
88bbdde298f9b2533e0762126d3c787f87325c42 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
a00c57efd4db7e3326776e9f1d240eabb6004bcf s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
c01404be310507c9ede1cfbcf7f21d829d15b806 s390/cert_store: Fix error handling of get_user_session_keyring()
cf949473ab6911205aaf600b886966c6b07e39d7 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
0cff8ad01a1c2205d91a347a73bc21fd2ea2c671 s390/cert_store: Do not search the process keyrings for the cert_store keyring
9ebd9da4fd4e415cdf981e9ff85198370bc0a81c s390/cert_store: Validate hash length in check_certificate_valid()
06f56f5bef8f541c2be6cdc6dc8cdc0a19070509 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
180e510cd80e2a22b6f1c746a66364a511a137f2 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
76d3721e72176d9cad9022f60f32edd90f5b728f s390/cert_store: Initialize ism array in query_diag320_subcodes()
15c6bdf03e6b12762fd3845b903c21018f269fb2 Bluetooth: mgmt: Reject zero multi advertising rotation duration
37539d267b5e7a30ae0b7c51a609b2b9af6eae8f Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
527fd5ce04726d598e3b0ea195b7edb2a3c9f53c Bluetooth: mgmt: Fix mesh transmission locking and lifetime
ed4e235e1e88115edfe5e14839d9b0a3d27d1d5a Bluetooth: MSFT: Protect the event prefix with hdev->lock
04194f078055a6b781800ebcb2ba3da10569470a Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
a4b4e9dc671ec3e595ed1287d85369d069647451 Bluetooth: MSFT: Free the response of the monitor commands
a0c578d98e0070268bf4669b3a82e0e1b0f7102e Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
d06efa482c5795a9c04b932ed7953cda3019a8c3 HID: sensor-hub: Synchronize callback removal with raw events
5368962811771b7775fb863c235d13400d87e8ef HID: sensor: custom: Set owner for misc device
6ab0e87384ad65ed259823d4153c84fd63e44152 HID: sensor: custom: Disable sensor before hub close on removal
c1f8122aaa5899c2052ba46f1fa70e5298485606 cxgb4: allocate the full ethtool filter location array
ed58b6209c70498b5b59dc1a183b846adc6537dc net: bcm4908_enet: fix the TX ring wrap
635e5a222b1cba271eead6638aa9251d215ce57a net: bcm4908_enet: drop a TX frame whose DMA mapping failed
b1aa588b745009dbd258fb74d26b67f1e2d563c0 net: bcm4908_enet: release the TX ring on stop
c06ddd0e289a714ddef7f56d8e841d73253347ca net: bcm4908_enet: unmap the buffer of a dropped RX frame
a8e96af144d65848c328b8f1be4b8fc0a023fb88 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
cf38b1e876e8663e1535799b18b99641c0b42a7d net: bcm4908_enet: publish the buffer address before OWN
6dd3ee45c3258f4cacf1f34026705babcbd58ead net: bcm4908_enet: order the TX ring index accesses
7d47a8c245fc4b3f30b98009574e9546bf7ec7f6 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
769164a617ffb1c95dcea24b866b82437f40203c dmaengine: idxd: Free the minor number when cdev setup fails
600b6652ed8aa66f0e65708a1ed5f83fe8636e25 dmaengine: rcar-dmac: Fix PM usage counter imbalance
7f9a463008510e997fb60d7fd8037b72ff7d64dd dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
b80e9445b1267b327694f071e67e2aaefa41ff0b HID: hid-sensor-custom: Convert to platform remove callback returning void
ade3633e3b24f9bf89a3059951f655b72b2c69aa HID: hid-sensor-custom: Convert comma to semicolon
a6f43bfd54e16d1a353d5ac77b923f77626930f3 HID: sensor: custom: Fix state lifetime during removal
8a7318536e17a236b44fe0e2ea4fc6bc38c1e29d HID: sensor: custom: Serialize misc device reads
529d02fc0f4e814a9825fcbb4a45ac16b000a231 HID: sensor: custom: Register enable attribute after misc device
be5485840bc0a87f572158ae99f1b32d3d5bed39 HID: sensor-hub: Remove clients before stopping hardware
05768382acdd33134cf7b87b9550cd182a8aba36 HID: letsketch: skip string descriptors the firmware does not implement
e9ae3584871e18c06e423b75ba4114d3a9543693 usb: cdns3: report endpoint reset timeout
d281af893672499a379a555d58c568f34f91d088 Bluetooth: MSFT: Record the filter state on Command Disallowed
081aec6f3180ac4aff996e22eebeba45163af226 Bluetooth: MSFT: Only enable the advertisement filter with monitors
bf9c6efb6cea72754c6272fc65bc82fe014f69f9 ALSA: pcm: Use automatic cleanup of kfree()
19c7a065b02180e4d24d155b721d09da4621bbe0 ALSA: pcm: Use CLASS() for fdget()/fdput()
1480366db7f1dbf857d5b0ae30441c5638f4ca1a ALSA: pcm: Use guard() for locking
b70bf2e90aed63d05ef58e2415f3ad2e0de56af2 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
48a7e913818d79e0d4754f2918ee5bd7888765c1 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
87b53246e3aca2c2eedf2786162b641b1eee0034 net: marvell: prestera: disable port before changing its MAC mode
87bf28c7461ffa2c320abd62106172571c89b120 net/mlx5e: Release FIB event work flows before dropping RTNL
b2bbf29dd2cc17dea3152ed26af95dfd82095abb net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
df1c5eb473495fb88f52ebf9df182dcf5c300310 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
8b2051c1559a56348c2fc3c83badd49dabe16bc4 net: qrtr: ns: Ignore ENODEV failures in ns
945cda64d17fd5cb0aeea1420a7e86f3fb839ca1 net: qrtr: ns: keep notifying local servers after a failed send
8e0c531b2e0083fd6a83769bf07a5839a90d2ca6 riscv: efi: Map runtime MMIO with device attributes
81c480e7fa33008b2c07e6469a292b7ea3395076 net: do not run out of frags in alloc_skb_with_frags()
c6ce402b376525c847201ced4ea3ee9fc39fc6a8 net/mlx5: E-Switch, skip vport change work for disabled vports
e9b4fe0fa4c7795619c7885184235d4290afad66 ice: use global queue index in TC to-queue offload
c8e4062cccd952ffb6cc0bae521a5569d23dcfc3 ice: allow reading the last byte of the NVM and Shadow RAM regions
ae19e6a883f6c22d04d9b96b68fd973ac8671a3a ALSA: hda: intel: Release i915 power also when delayed probe fails
07183dd8136bc5fa91cae2ce47737e215497d889 tools/bootconfig: Use the registered global tracing parameter names
a59602fe628332fc229af78818b2bd108d713834 tools: gpio-hammer: Accept the maximum number of line offsets
7890e81b15ddfd18c2bd8a85dae1228d6f2bab22 tools: gpio: Preserve device listing errors in lsgpio
067b3469c3cf045634c6e9dc9085823a3b5924a6 tools: gpio: Return success after monitoring requested events
274a9c93ef4242ec40381e5229750c2de44ad3a6 s390/cert_store: Allocate keyring with link restriction
45364e536302c45e483752b1a48da7f31c975b68 s390/cert_store: Only allow the kernel to create cert_store_key keys
9f69180eab96e8747152a985252f088f1219d5d2 chardev: GPIO common access methods: repair non-kernel-doc comment
42838a96d7c2d0778d18c2bc9cd6ce149eb33ad9 tun: flush uc and mc addresses in TUNSETLINK
b0419c0143b5607eab2638389245667500c3ebef btrfs: send: fix invalid access to inline extents in clone_range()
a807313eea5fc48d82965b2484ecac51bfe01ae1 btrfs: wait for a grace period before freeing a new device
1554d3d10c632bf1412f33ee7c487d8596402bf5 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
ea788a81c99f01e2100e5998dcc311f0b7896486 ASoC: fsl_easrc: fix context ownership on repeated hw_params
81e6c4d97616704b9154cca7cdf0f3717f76fac0 ASoC: SOF: control: reject out-of-range enum values
f7876ccf8e2194e7c82b53abaafc50c6a6b44383 btrfs: abort transaction on failure to update inode after hole punching
7e9787f5d80489d39638b77ee529004bc12fa957 btrfs: do not utilize goto to implement delayed inode ref deletion
0703e092c8ade8991a15eca870a03c77a0b31d75 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
72a7ab525344eef3245a3ad6d7066fe2858057e4 btrfs: fix delayed inode count leak after failure to delete inode ref
1ad055d61cd37632ccc90806f5474f6d374c397a jbd2: set JBD2_LOADED under j_state_lock
0468622d139283e5c2cff5c68bd2076c4d77f801 net: sock_reuseport: Check program type on the migration path
9601550a67908fac8b65e4dde7b75be16a7827a3 ftrace: Fix lost recursion records in ftrace_record_recursion()
c86bd243d7c907611d820229b3a9c638902048b1 net: dsa: b53: initialize the jumbo frame size register offset
4254b77d286f00b465d0ace74444fd3259fb5fa1 net: dsa: b53: fix the SRAB grant timeout check
68f8aa356f1afc13ce1b9d0c09d774ae50837686 net: dsa: b53: use the correct override register 2 Gbps bit
d209e9a9db3592c79dbd07b3853b7911c1c5e2c4 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
e07f15d71dcc12fe847bcf7565dffc93edeb7e77 linux/dim: move useful macros to .h file
ac42a8820f513a5f38ceec8a8f2af3c09b849046 net: bcmgenet: use napi_complete_done return value
29c0290d9f1b6b945b862ce68fdf37d9ec944f7c net: bcmgenet: keep DIM from getting stuck after close or suspend
2010712e211f9c42f1c21127629b56ba2d2a13f0 net: bcmgenet: accumulate the DIM packet and byte counters
2f437ede63202284187edf6d2a75b7d21b0b288a net: bcmgenet: reset the Rx discard count with the ring
d3274057287d9c27fed414eb87d45f3cfdbaf73a net: systemport: restart DIM from the default profile on start
2eb6e4f2cbbf3d4ca8add38f458ae2679788a157 net: systemport: accumulate the DIM packet and byte counters
abe2da0faa0e2612871884431aa9be4ae53a88fd ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
1be24f5546bdb3fae01bba367d533c35d17e2a98 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
b2b4eef58185767d8f0c95fb7d84a5263a3bb0a4 tcp: Don't clear saddr before ->put_port().
65d110c04f8992ec97322f543fce4c2523e807a8 bpf: Do not allow bpf_d_path() by an id of another BTF
5e73c5f1c05af511cba654c7f5eadc8b6486afff bpf: Add the symbol of a prog before its id
cb0a0336c546b539cff6298fb454af03a4a8f0d2 bpf: Fix reads past an enum in prints of BTF data
c2a30b2fb3a10749464dc1396769c7bdf9200d56 bpf: don't skip other information if xlated_prog_insns is skipped
4d171db97e018595b99c012e5c1978090ab4b777 bpf: Require CAP_PERFMON for dumps of xlated insns
1fb0b3155b3e542dee185337981edd39f9ed0f15 bpf: Zero bpf_list_head in copies of map values
7caf34de440720d7b5ba050725ebb9ec3b227fb9 bpf: Clear the data that bpf_msg_push_data() adds
6c6b83c58f5e5c3a2f687420d76b829fed55c649 bpf: Fail loads from a network header that was not set
1325da77dd0038c107e6fb6f03a5d0999e6779a9 bpf: Keep the MAC header in bpf_skb_change_tail()
02a3d10d8471d9c91bb511a09825097c640dbd78 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
a230207926ee870833bf8c051c565b32af09a590 net: dpaa2-eth: fix objtool warning and logic bug
fdaf328ad36452227a90e1d1d0627e614955742d tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
f1a592dc769ddb9ec2381cdf52a805602573984c tg3: Skip management FW version when APE firmware is not ready
c7d11d0b7fe371cc8f4d4dc828cf2c743df0ee2b tg3: Fix heap overflow in unbuffered NVRAM write path
fe58921c6cf0e8cd04877e6b4f3992b664c1009c gpio: davinci: use controller-specific MMIO for BINTEN
7e55d5a6b5c17ed6355e035fdf640c443f70fdbf gpio: mvebu: validate ngpios before use
5607a0e7e4add455e9f7b3d19898fa3cb5cd5672 bpf, sockmap: Clear the redirect target after the stream parser runs
44f5059dc8855f305b6a3158d845da45b8ed53d5 drm/gud: avoid divide error in gud_stats_debugfs
120c98dac890d4e90856d394b9dcff411999247a drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
04ad2b0e12509eecca0cb0858a1781fe3bcd9e70 drm/nouveau: do not return early from a synchronous VM_BIND
63ab50fe54054d46d7136f63b16befdf45ef72b9 drm/radeon: Bound GPIO I2C table entry count from VBIOS
b12fcff32c75492b575942912b43b36854193077 drm/radeon: only unregister the ATPX handler if we registered it
be69b92653e24fad2447a81319b8d3fbae33d6b2 drm/amd/pm: send smu8 sclk level indices, not the level mask
e539590a842f4ae6e0b23481a320a7690573c0e7 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
ebed442889ce62cbd90206cddca1d8fd4898b2a9 drm/amd/display: Fix logger leak on perf trace allocation failure
16542af7f59a21a53188770a749152f228cd9580 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
fb7809928ea1432001493033617339c5ea8b8ebc drm/amdgpu: Fix VCE buffer size check for DPB and input surface
49e93324a95a53a9474e302caf412fa23452b1b4 drm/amdgpu: only unregister the ATPX handler if we registered it
837dbfc991a9dd2ef0545a73241b395893bd07b1 drm/amdkfd: check CRIU SVM priv data bounds before allocating

--===============2116611692082585844==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d1be5703908a-ac203dff1b6b.txt

f63f1789be04d1c4e5c522c01c1dbb980e4c43f8 sched/fair: Use guard in sched_group_set_idle()
8c779c9e0e4189809dc5c1fd7144e6d5ecaff4c2 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
086b4b26129c8dcff17da1ca6e62b0c9ee96e269 mm/page_alloc: apply per-task GFP context in bulk allocator
50254b9d1b6713ce89e76aa86e377ae2ba3cfa6e mm/page_alloc: retry allocations that raced with a zonelist rebuild
a12318e27e0fb44857abd62896412d86ae1cc0de mm/hugetlb: retry the pool walk when the zonelist is rebuilt
8f2c4fbe291d5bdb3860c49fbe41d922e14264ee gve: Fix race between stats query and queue reconfig
dff4cedd3412acc919850cd53c3404d0805564af gve: Block invalid ring sizes when device options are 0
70ba51ec2422535549b0a474b645d124b0f0a9f4 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
949684c720bd39ecd91406e896c76c0000d5a2c7 ksmbd: pin parent dentries in SMB2 CREATE ACL path
b39160f8239a25c9b9352df941d6f24ffc2e72b5 ksmbd: refuse to read a handle that is not open for reading
6fdc5ff5312a3cc9e4da3a5ded043ed09ed4415b comedi: comedi_bond: Fix leak of opened device references
30cabc7fd1414b54cde1cfe60a6afd35dea05f9c rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
512687c24daf9a9fd522cb7e20d68fb023cf7608 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
5d2a191ad9e87a4519b84a747c3ae014e8aecd50 sched_ext: make DSQ iterator stay drained after NULL
87bfe506439a6ec114317283ce9aac9fa5d34ec2 ipv6: Remove IPV6_ADDRFORM.
746e877078bc1bd5db669d33b4ddecc012c5e5b7 kprobes: Switch ftrace ops when adding probe with post_handler
15633fcb531f7186a70c9bf2d0a9e01320c422b6 gve: Fix backward stats when interface goes down or configuration is adjusted
b2cf5dce33c4c81b45755f01f9e5b0d32a422da8 buffer: Document mmb_mark_buffer_dirty()
e9d411c23c1de43f9caf96fdc21500a8696ce55b fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
54b299f512b37f8aad5a96680693a91eda78a632 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
07b34ad445e313a1c35f54da01a7a8fd0d9df5a1 pNFS: allow layout drivers to cancel I/O to a single device
2128612eecd10c005b561793c3c123e39f11276d pNFS: avoid repeatedly cancelling I/O for the same lseg
d1e526dd8de4875955dcd5d1d87bc66500383da5 hwmon: (nct6775) Handle dual use registers
5085140a134e28e19c012b83acec81ad08d05102 s390/dasd: Fix typo 'immediatly' -> 'immediately'
f3a3c280e310bf0461d1dfb4d63aaa3a737309af s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
b36bfc2f7ad5e6974a68321961389f50477e0f7e sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
2f6110fcc752d04b659ee73750f98ce047317fd7 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
56143f2e00288e5cbc330d5b544486b32755d202 ksmbd: skip metadata-only opens in sharing checks
ce26dd5bc34607e57cd4f6c6370b30b4cf91cc58 ksmbd: skip metadata-only stream opens in the delete check
be161b4252a911a4123fb79bfc69cc22081f23fb gpio: mvebu: name regmaps to fix debugfs collisions
5225664546a1a2ff4e4f56655f76e4c70a4a8c5f gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
8fae37ebb4523da76717b1fa55c49148a98b44dc NFSv4: wake blocking lock waiters when a delegated lock is released
2c4cc91bb24d25142b79edc76eff71a36efe06f1 ext4: don't track metadata buffers on an inode during fast commit replay
249acd8e57e21668bb10074b9954dd4f48d85975 ACPI: PM: Avoid initializing power management for absent devices
80da312488f8b3e5456807ea5848d44573106682 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
b41b10bd7e0a75966bf1cbbad833a26fc05a50df smb: client: remove commented-out cancel_*_requests() calls
28d17f67e150ef05ca23a5ca424d705cd721692a smb: client: don't fail writeback preparation if the task is dying
0189614fc2733a8fd3ef94bf53b9f299ca2f41be smb: client: retry writeback after losing the connection, share or handle
c7cc8deb70216e56cd99114d3563fa1472c7c749 smb: client: let umount -f stop waiting for reconnects on hard mounts
ca8fed6494060b84d1ded026f0276909d03a7731 smb: client: don't replay handle reopens inside SMB2_open()
0b16eeff571a8ed6bafb422d2bf004004a40ba72 w1: w1_therm: lock the list of slaves for the bulk read
56859ba7d32b4d6f1b3d8c61482ee33c535db1e3 ipvs: read flags and seqs in master atomically
4e93e1d3541c98d358c8a4ec245fe5da88c8c269 ipvs: honor the overload state and do not enter it forever
99124fd0a85b8d355e5c2767f8b3690d82a48bfa btrfs: fix the fsverity callback where unexpected range is verified
4bbf7da001d37dc3a45e2de8e826dbfc1e8fa94e usb: xhci: fix typos in comments
fc95deeaf16f5d17e52e67264b838d9077bbd905 xhci: give back TDs and clean up ep0 after disconnect
25f31719fe67ce675c16a96b1d35849a51b25ba8 xhci: keep port link_inactive and connected flags in sync when polled
1087e8a42f32a12233e0f93a4748fd1437931f6b Revert "wifi: ath10k: Stop unanswered temperature reads"
8c23f26d42938b29723302e1facd9db06d74dbaf tpm: Call cmd_ready/go_idle for each command transmission
145a27381d4144c4699b861f81805b79c651c104 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
bd22e95ec23ee68fc48382f99371ac64b01bc582 arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
f2dc5da00716437fa55b67346343e7ff4a429d52 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
f29c6f90368227e62adbee92a779ec6346a8635b firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
7f12a335db10d594322749740f1d8fc07f7e446d irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
a0aeac5d05058236469f1ad2628c14635b11f743 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
59003135e8f4f13d9b0d5c21092e40651351329f HID: vivaldi: avoid redundant feature report reads per usage
f6ef640b60aa236fabeb3ae08d617219474dd4cf firmware: arm_scmi: imx: Track copied syslog words
567a2112c0a9357fb1ae5ff6a14dc0bb0cf38bd0 firmware: arm_scmi: imx: Validate MISC control response size
304825f290695e70649c7b042ce3a0409e5afda4 firmware: arm_scmi: Unregister notifier on enable failure
e5e05d2dc0d3e55ba938fa1381cf2d63b13f445e firmware: arm_scmi: Free mailbox state on mapping failure
96cac490f0f317528135a1662cc794908be48369 drm/msm: Fix GMEM_BASE on a8xx
05431f87749636825e7a89602211e7855dd83de2 soundwire: qcom: disable the interrupt before gating the clock
003ea6e773f8e34efc3c9c4b0693ef1092b34b54 memory: tegra: Shut down Tegra210 EMC timers before teardown
67b5fb4bfc9f5b2f2705fd100b612a9471996275 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
9162c901f091f0a601e2be7b7bd6f53e7993146f irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
92d3172af0c82f899c76241102bb1a657cd5b7f6 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
85eec742beeb815a25fefa1e449fa48d01c333c3 reset: scmi: Set the device for the reset controller
f94bba55e46dec99e02febe8cddb02dae47adb71 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
d0229f706d5843c1598b319588312e0fe529886e reset: spacemit: Fix the RCPU2 PWM reset registers
a9e22029646bea4656bba4664abb3876067d71e2 reset: Fix reset_control leak when put after controller unregister
18814161ca05732e03ebee4d818396045e877236 reset: Fix circular locking dependency in reset_controller_unregister()
7a3930268c0f3b59693ca02e17316e2bbe659821 drm/msm/gem: Fix VM_BIND range check
0d044fc37899fedb304364f396d1c4f3e95250e3 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
9aa27642e575c93de0e6737b34a0b11bded2d492 drm/msm/gem: Decrement loop idx if handle lookup fails
53fc711df69708aeaa05268f72a7120e2c6daaea drm/msm/gem: Clear nr_ops in lookup_ops() failure path
a2e7121ae277fe8e5cfbbe2999cace60aecc0948 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
6fb5e77edbc1a50b2026b335a23f8036d9ff4ec6 selftests: drivers/s390x: Select uvdevice tests using the target architecture
8aafbad6767cc2111278e7ab9f033f530e74b695 phy: ingenic: fix unbalanced regulator disable in exit
7e2840fb21a98f3004d4199eb28b2e296a55fd10 phy: ti-pipe3: Fix ignored clock enable return value in init
d0bc40f7963013c374d1f4acdfa37711ace0f020 phy: ti: pipe3: Fix clock resource leak on probe errors
53655396c069d2872b23f7b02001bac6e841966e phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
40cb421596314bd9ee7b19bc26c2a8a7a408abc7 phy: ti-pipe3: Fix clock leaks in init/exit error paths
e1f3da96b684058f212bba19fe0f90f1a1dfa2ca Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
c15c0bbfc050a88271c09c3c965f5129729bf55e phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
8128e09dcd62288e9bbf070174783a6f69a5bd75 phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
69f9a481bfa4cf63bfc0f09b0c264a6a9dc1dac5 ksmbd: sign the last response of a compound that ends early
a4336ea8089d5ab7cb58efd4ace3ae45f1b1a0e0 wifi: iwlwifi: mvm: correctly check the API version
d7ce7ccb4bf08d9ee3de66f8470cc2d5cb4a9d0b wifi: ath9k: make sure we stop the wmi tasklet on init fail
34b16712eb43f7196037661b14fe7aa445ed0899 scsi: lpfc: Fix race conditions in ELS retry handling
d5b11ead6948c9b49c4441be607a531fe92dbb84 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
00273042128769923e6f4c710fef2d793946c4fd Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
252d208f6ce6e2bb20fb1e278453424ef6131348 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
709b0f30a35aafaeef210fc19f2db3cadeb98662 kho: do not expose incoming sub-blob contents in debugfs
32128eb76966f3c4e0eec7604c65a4379312ac41 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
89c3817e255f5670a77ba24e3bdf7b2ae9ce135c Bluetooth: mgmt: Fix read_index_list() buffer overflow
928347470069469b11359cdba20fd02e0ae81e19 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
ecdb540af49c4a41fc1cb98e9b4e668287a40492 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
534779417cc73c7f9976a8e2cf855ae4b7dd6fac Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
9664706306fb919621fb651ea9b4f2ea5be8fb53 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
e309acbfbdc7414d5f91729934e579fe02733d67 Bluetooth: SMP: Check smp_data before using SMP_DEV()
1343ce3044cf1cd851aecacc9d0f82fae2e9d70f Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
e49d5223165ea79701d28350f9b0fe1d23f1b9d6 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
ba2cb0b12878f29d7104578f72c0a3eb0b88b177 s390/cert_store: Hold keyring->sem while reading the keyring
8f108cb5f370b68b02fe9238cda9a618609c7cc3 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
3529c37a8e835ce0f40139d8e64b317e7d7d8b72 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
f720c830d7ac0267541fee868a86b1726b2f3fb0 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
d651be00b14b3786e3174231b7b03246f241c13e s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
8c323e9266f9513f401b8a52ca91964874fa1c66 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
92f7874dc4dcabaf0d06a34b92b5bb7a207e04bb s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
9c3628654d602e25de6168e8c61c392ac4423055 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
d519215863d796d759006f27ccc60145aee16dd6 s390/cert_store: Fix error handling of get_user_session_keyring()
614199f7926262d39d940f0d1355c5a4762183ad s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
972288083bdc1fab1e31f0c214a0f86b6c979099 s390/cert_store: Do not search the process keyrings for the cert_store keyring
53ee51d4a62b392a4a5c325f61ee90c1215d3867 s390/cert_store: Validate hash length in check_certificate_valid()
10bf1071a27e41e2afe3e670cce52b31b3f9b92b s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
216f2c96bb9086e236a56e65d9ee5cd8555b3901 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
833ac84271403644d75b086d92c967ef2f457e02 s390/cert_store: Initialize ism array in query_diag320_subcodes()
733dc6fcb9d89ca84c4be35e0a4f181d37ffeeea Bluetooth: mgmt: Reject zero multi advertising rotation duration
daf3e21b92158024c22e3070002d00b3c1c52ab9 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
c85c72f7200c53ee47ca15a7835270a6baba55b7 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
963062d88d465f87756e22ebe3c4db120c1fe6b0 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
12f63ef7ca75e0802d313d6f8a7480ec5a0ab924 Bluetooth: MSFT: Protect the event prefix with hdev->lock
285b1ef258cbb073983e8a7a50ef8e764a9922cd Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
0826b29216c0e165e3a1af1fc81d0c433e0d844f Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
3e74631bbae6dbaf3ef0719625a1ba3c01fe9d4a Bluetooth: MSFT: Free the response of the monitor commands
248dae075942c1e2d393606f1f09f62fac316802 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
e8b3ee5ce4a56be3783aef20965a705b75bc7321 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
03a87e8b5ccc0d85d959238bbedc2e96060abb94 Bluetooth: hci_sync: Use controller handles for periodic advertising
8c456b4d2d80760bfc5cba0673d76a1f4b41cd55 HID: corsair: use disable_work_sync() to tear down the LED workers
8aaed8171a28aa30f919f34009c09c37bb07ae42 HID: magicmouse: disable the multitouch work on removal
2eda4639240452b5bae2da6b37bf817243402834 HID: sensor-hub: Synchronize callback removal with raw events
c26468512b211b672678a009a630934a2d4782b8 HID: sensor: custom: Set owner for misc device
c3081c55d790b0bb66511c083e5700e9f66c1093 HID: sensor: custom: Disable sensor before hub close on removal
3763460b6ee794948933ec40912bf9c5669def99 xsk: reject TX checksum requests that overflow skb->csum_start
05b008bdf91e73c1a28052c69bf0d433063dc955 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
33996d8c49d6455be068e9462202a7dc7c152a67 fbnic: Cover all of the HW stats with the stats lock
57295985b09ac623573bc6b070882d978f4c6d19 fbnic: Initialize and reset the HW stats before they can be read
6cafb6b5eed68f0e16f257f598d452ad42fa4f42 cxgb4: allocate the full ethtool filter location array
b43763338b8d98892a2ba4713cda718d49eaea64 net: bcm4908_enet: fix the TX ring wrap
fbde80df0917f1508f82e67f5268dab72426af76 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
c9aeb39a71540388331a13cd3626d887bd39fc66 net: bcm4908_enet: release the TX ring on stop
0898fe58b7534c096d89f94aceba7dbdcd505f06 net: bcm4908_enet: unmap the buffer of a dropped RX frame
076c854a4ba752b22779053662fce1721886af02 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
1ca2eabd4039b97ba5fe1e123e572e2bc0a6fcc2 net: bcm4908_enet: publish the buffer address before OWN
d7ead5c6bebf8eee34e6f0c0af8589d6b471892c net: bcm4908_enet: order the TX ring index accesses
eef91e6f0510b91fae7b08f792f21dcec7caf637 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
0072e1b684e3fadc2f72eb62011c4f8261b45d4c net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
531dffeef9071238cf586039196fd6d49d505101 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
14a9d700c62173c201c85488901f931752055957 tcp: accecn: initialize AccECN fields in syncookie path
44461f8999a8d94391d5e34315a21daab39d4ea1 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
aa9cd097926b413a3492f9d0180afcd03fa7c90c dmaengine: idxd: Free the minor number when cdev setup fails
40543936371e388ed92aa8c6f63cae95c34b3445 dmaengine: rcar-dmac: Fix PM usage counter imbalance
e7b2fade458aa51925dbae742ab59aac85dda4a6 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
49e7a6dfad080868c528631247994b3a87c39162 usb: gadget: f_hid: fix report_list entries leak
931d2ebb7d35349fb79fef8e3a4c4701b54bf309 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
688697d3d44ec906a328e87b22cf9220d44650c4 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
85f1931924438e0152512eebeb32b85ee1c1349f HID: sensor: custom: Fix state lifetime during removal
fa79bb020b644891f3263e963d56d8b913f24763 HID: sensor: custom: Serialize misc device reads
d42d4623ffb7675961755f55d736f76c01941ed1 HID: sensor: custom: Register enable attribute after misc device
bcd675740fcd637ec2e86684eeff0a4e9bef1988 HID: sensor-hub: Remove clients before stopping hardware
ef7a525189ca5556399afde66362cbed6f782b41 HID: letsketch: skip string descriptors the firmware does not implement
8602792687a7e18f917da70ca1fdef2e24f2e821 HID: Intel-thc-hid: Fix REGMAP dependency
dd1fb2289fbd0848b56d19cad5c82668437bdb9a HID: nintendo: release the player ID when LED setup fails
b635e33708bbb47a4209288f42ffd63d5de4a690 usb: cdns3: report endpoint reset timeout
b0617199b65288e19bacbde244df81dac5d07680 Bluetooth: MSFT: Record the filter state on Command Disallowed
d738fd600292ba5763d498a8b7db1bebda16c016 Bluetooth: MSFT: Only enable the advertisement filter with monitors
36f398f185acea163b9f2c6f32bc40270ee5c6f0 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
198d1c7aedb5b9d4f28c510683d442d9063fb75d Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
c9a331adf9a87d7f4620dae5df44e5b306ce2ebb ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
525c11a3aa9ba4360a8623508a517cbed8341b76 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
5385845c7eb2ac89d8d058a12d84d9bb82b8be98 af_packet: avoid waiting for TPACKET_V3 copies at retirement
b4aad6e44795cf9b834dedb0e01e79be51e5a02d ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
0aa88aed591cf874738eff82b00df4ac3ebbc340 net: marvell: prestera: disable port before changing its MAC mode
7d14e73c7584e96aa4e39aa5c29d403c6872e9b6 net/mlx5e: Release FIB event work flows before dropping RTNL
60eaed6df11f21ff7698e2a2cf1b8d66edc56db6 net: clear skb->mac_len in skb_unset_mac_header()
d9baa187eb90f3d9a8c339b082d5b51dbf4163a5 net/mlx5: HWS, Handle NULL in vport destination action creation
68d58a535c35020db467f74509125530f6e4d2b5 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
f9d5a53d619e6f4efe152ac11aaa430ad2dca7c4 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
407accd41f2d1d8c9c8dec6e4b5e254a299f8588 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
1b47df155ef695ca37f58555226ef4645fca0623 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
f940b3671b1a8670498246b1051f4c454931da44 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
871cb6e7e4e09d91e3a97b53bb9901efe20c442e scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
1e0a9feb7ba64f00dcfb8fd4c7bbd78b1a47252c net: qrtr: ns: keep notifying local servers after a failed send
9eab1ad4b2f8b49baa136b47665042133fa6a3a9 riscv: efi: Map runtime MMIO with device attributes
9881e86158026008016b86b5fb370f7f38cd3589 net: do not run out of frags in alloc_skb_with_frags()
82c56c20a720e4e112350f32ab0c0a813a6e5c4b net/mlx5: E-Switch, skip vport change work for disabled vports
d51ee1fdfcf8c043ebab0341b5a49fe6adfd490d ice: use global queue index in TC to-queue offload
4d054f7e707eb60d457b5cfe19910c0203e1f779 ice: allow reading the last byte of the NVM and Shadow RAM regions
949fdc670f17ee0d9a83a5c68e524f66f3f22466 ALSA: hda: intel: Release i915 power also when delayed probe fails
3bedfe9ff1286b74946f1f90b5c81b751df1bc39 tools/bootconfig: Use the registered global tracing parameter names
c1718cdf5fc9dc094e849fc9e0442b577b6f60ff tracing/fprobe: Do not let KASAN check the $stackN read
6e6fa9b7719f886f32f4126d62d9a047708981ac ttm/pool: Don't leak LRU list on shutdown
234c62e72183cf51d593bce2719a09aac63860c2 bit_spinlock: Fix the __bitlock() macro definition
0b35c084ef69d65a573a75f585c3ca17a93ffbc2 srcu: Make the srcu_dereference_check() reader lock check conditional
07262c5c7c4f0448d3f378526b330e3b54c97db4 tun: complete the zerocopy buffer of packets consumed by XDP
3d20262ead2ebfa8ae2a2e2c426cb25fdfdd7c8f tools: gpio-hammer: Accept the maximum number of line offsets
dcb2f24df333d9f9f901189d234ba69a6bff3261 tools: gpio: Preserve device listing errors in lsgpio
5c6684d1a6b611eea25fee3a41735499e1c78ebb tools: gpio: Return success after monitoring requested events
afb0ce0508c18becab74d15c2e3a233911273895 s390/cert_store: Allocate keyring with link restriction
026115ed0f1c4a64bb1707bd69f8960537735a95 s390/cert_store: Only allow the kernel to create cert_store_key keys
c6cd6486d8e846eb4ca223b941b0aec930063767 chardev: GPIO common access methods: repair non-kernel-doc comment
e3d2f5368fefd86d892b549a31d531c1cd2bf5b8 tun: flush uc and mc addresses in TUNSETLINK
edac085f2d22c40cb62b2f3d863521f6d0dfe9a5 btrfs: send: fix missing hole punching during incremental send
b31d51748d8cf198e4f2f1d097dd873c071ce904 btrfs: send: fix invalid access to inline extents in clone_range()
10ec152f315a5056ef048ea567d316cd274319ad btrfs: wait for a grace period before freeing a new device
c3af0449d005e9ff427b23f3f45d6e8b208f4dff btrfs: fix a race between reflink and compressed writes
2b9c17823005d75234cbfa5bfcb72b0be66ff436 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
53719bb03eff1c9347571d604d94b60903d33b43 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
d9797c90928d07190e69383a0808604c269aab3c ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
06c8c82e9006025c980a55fd8c41843c4e0f3655 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
e53cd3901eba1b9e330b77ad55deecf5a3d67c9d ASoC: fsl_easrc: fix context ownership on repeated hw_params
fbd7c4c8fd96a88bcc4000a0d9908d6511ec9594 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
c9ef0ed06a704fd99905b0f6fe679465db3c258f cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
2e562b774bc96fe606f15b96e8cffd5da1ac624c btrfs: remove devid kobject when deleting a missing device
74e3f768043f22228eae8131fd6038a1b91f8b40 btrfs: pre-flush reflink source before taking inode locks
7394fdf72b073d07b5b405e575ce22ec5adf326e btrfs: downgrade the reflink source inode lock for tree walking
cb0b399631bcdb6fad0cfe7bff184585a7b4e0e2 btrfs: fix race between concurrent sync direct IO writes
d8d4b950eeafd342e016aae38db3bad120f849b8 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
34618e9332816fca4458ec444a9e4da76b6e347d ASoC: SOF: control: reject out-of-range enum values
fe1876e4f9100621495d9b52de39a181cfc62fe9 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
bcf16e265ccce78d597b10e30353abed1c7bc543 btrfs: fix double release of space when cloning compressed inline extent
f0f6c8e35700b69d06828ea4f2dcce4e5131c15e btrfs: abort transaction on failure to update inode after hole punching
2bfe1e1a474e07efce2a5eae21d1e4a4016d938c btrfs: fix blocking allocation for nowait encoded reads of inline extents
0fe7d0d2f143a7cfd6184c32079085afabc6ac88 btrfs: fix incorrect task accounting on error during io_uring read
604c3424aaa197e5ebde17f67d6ff97fbc29c564 btrfs: fix delayed inode count leak after failure to delete inode ref
ad491d1a8a80df6b52820ba5443974abce1d0120 ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
11c1a8f313a20a458f1ed4578ec9c1339ed5995c jbd2: set JBD2_LOADED under j_state_lock
4177bace7330b35760ce86949d02c2fb66f19920 jbd2: document the h_invalid handle flag
b3589b3816833cae6b952e031ac04341fee5c76b bpf: Let the bpf_fastcall boundary cover the longest pattern
21d00ff2ee72a4b6ecc40f897b0065c7da77b303 net: sock_reuseport: Check program type on the migration path
90ee11d3a10ac8d91e584b2da98f924d551bf9bb tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
6188a83db7f3e38f7893d69eb9381f80d9718d48 cgroup/rstat: disable preemption in css_rstat_updated()
419ea51e32cf8f63be4614dbe50bcf4bbaf50f4f x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
e358767a453ad9ca43899c5a0aeede7638e59c5a efi/tpm: Allocate the event log from EFI loader data again
9d7f9c09206c8d5b5ed561f4c7d2dfb80a00ad65 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
e01353c1361ca7614936476c38a0079b7e45485c drm/xe/hwmon: Unregister hwmon before the device is unplugged
95602d8034a44e36a28de65e2426db93e7e6cabb arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
329b54599c6639e5f7b00253b7b87ee3df175c8f arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
161bdd2a81cef80a7a8ede0b4b88c0cb1ae459b3 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
ef49bdea9cc50e0fa9f29f4ba77c9ccf1ad396a1 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
f494eb57bcbd9247850ba1874014daa2d7c97a32 drm/ttm/tests: do not count pages after pool's teardown
c74d362c9ec2ce2e61c2e19ea0051b9f98d93251 ftrace: Fix lost recursion records in ftrace_record_recursion()
fd9515813e4f06ca7a98aeb2a6afb1625d69baa5 ASoC: aw88166: fix backup restoring the RE value instead of saving it
fb708676b2fd5eba0094560f6dba3670f9d47f6f KEYS: trusted: caam: propagate protected key option parsing errors
2f7ede4341ae193d4155564583ae608d8db12af6 workqueue: Skip redundant unbound updates during CPU bringup
463a245b309047ac90181a257fce55ee65979b26 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
717db4a9910bc4e9b19e7a280b3522a5b7b551c5 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
a1bcbbdc48089db66015d90be1466de5463d4e52 net: dsa: b53: initialize the jumbo frame size register offset
1b87318c1aba11fea00e090e23bd6b585e23a67f net: dsa: b53: fix the SRAB grant timeout check
5752e3666f37b4ca756664166846aee3432cc6b8 net: dsa: b53: clear stale state when creating an ARL entry
8466619c39c783f251a511abde27c7180c3a8205 net: dsa: b53: use the correct override register 2 Gbps bit
cebb11e90eb56598e5223fed3658ed27e963f08c net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
cdcf1256ce95af9df09a80b4c6e78884cd42a324 net: dsa: b53: fix mirror destination and source state tracking
203cb82ed9a31c3bdc3a5a7b7ad236e6bce6a1d0 net: bcmasp: avoid refcount drain on probe
fdef74b7331f721933ff81d80b920215d92a2a3e net: bcmgenet: keep DIM from getting stuck after close or suspend
e91d8e5d8578d5266ebfb3a46d3f750ef7bcbb47 net: bcmgenet: accumulate the DIM packet and byte counters
b4ed702e4030ce341b39df21c7816148cc47fbf7 net: bcmgenet: reset the Rx discard count with the ring
18e96f7b15f98f9acc8f181c1d5a101094bfc698 net: systemport: restart DIM from the default profile on start
4cb6818f60c8ef8aed8a8a3a8d949af48d8b6330 net: systemport: accumulate the DIM packet and byte counters
032a4786737218dd7a5885d90f7f771c4992dc3b ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
5fcf77cb6eec46b23df234fb38ad63d642ef3764 tun: bound the NAPI receive queue
cfb28c55ca79995812d0321f69f759931305144b bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
59cd67d582a96b7455fb87684f2238cac1dc2eb7 bpf: Save irq flags on the stack when freeing a list head or rb root
577d6d5fc0f754fe3e8fcc46f0e2309e5506ae86 gpiolib: fix inverted trace values in gpiod_get_array_value()
cdd0c0354fc13c205ff9114fe3ca16e88e5a6565 ipv6: Honor suppress_prefixlength in fib6_lookup()
120a250859b82e7fc134784aa1c650ef5892fa70 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
31a650bcced20a85027ff7f5d5ede6ee4ff50637 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
3cad48b726d41f3159aae630dd4438a8a5aa5b06 tcp: Don't clear saddr before ->put_port().
8ee7b875f68a8b96d44e2f61ff0ad4055f7b900b bpf: Do not allow bpf_d_path() by an id of another BTF
ca6c9ff5e8300b2e66000ca4f13dbec8ffc2ae3c bpf: Check that an extension fits the hook of its target
37e9e76179b7a6869d1bbbdf92d9739cb03da9ad bpf: Take the attach type of the target for tail calls of an extension
3cf86ab0b850142c8cbcf51ef0fb6f446f69ed41 bpf: Compare what a hook tells next to its prototype at tail calls
9b76b9811b4827a89194d6b6905ae5c97a505392 bpf: Reserve cookie and ip in the trampoline for tail calls
755ccb9bb45b8612b5f9511c0b2b46371f89ef48 bpf: Check that a program and a struct_ops map are for the same struct
116b56e3dabac92ff4a6ab500ab3e3b6ae110529 bpf: Keep the names in front of a number in delegate options
dc7836d31c03870dc02760409d8b330d5d36c669 bpf: Do not trust the neighbour of tp_btf/neigh_create
f5cc4902b4ea09f22fffd47cb55ba114424bf826 bpf: Leave nothing behind in the frame of bpf_throw()
8d8066e52e045543fddfdff512d714dbbdade469 bpf: Add the symbol of a prog before its id
35857f46d0916982174fd7e0adf9cd9cd9b86a49 bpf: Do not fill jited line info for a hidden subprog
1c9d570217b037829ed23577307376f992094159 bpf: Fix NULL dereference in XDP redirect from async callbacks
37a067ab876a497b8d415a0b96fc2f755aadd471 bpf: Check the attach type when a cgroup link gets another program
4d73af1b2d7fc62b1549c4e43f5303e64d7e8217 bpf: Refuse metadata maps of signed programs that can be mapped writable
90fbfc82557d086c3c4f9a1b12656c88d8911243 bpf: Take bpf_lock with interrupts disabled
580b13dfd6cc21ef9539597edf50675fcab8135e bpf: Refuse mmap() of a part of an arena
d3e03e7fb398dd1a12cd58656871dd2c1abedac7 bpf: Flush TLB when a page of arena replaces the scratch page
9dfd31b7bc5306c031a64d785f91030367d1b391 bpf: Fix reads past an enum in prints of BTF data
38ed0afeb2fcd0adaaba6b46a460503a189a486b bpf: Give syscall programs without CAP_PERFMON the base helpers only
403f1a53433dc4f97e787833f661ca2586653813 bpf: Limit reads of variables of the kernel
aade1989ad2c73332fe0708b9c1d792ca8929fd6 bpf: Require CAP_PERFMON for dumps of xlated insns
f33a78c9b87febb80e83a8bb7de6d6a5d5d02183 bpf: Zero bpf_list_head in copies of map values
a1426138622c7581a312b23a02b2a1adbf7cf2af bpf: Require CAP_PERFMON to read pinned maps with special fields
d30efbe0f320dd7a3ab4384f5b8415e492b7a81d bpf: Require CAP_PERFMON to pass values of insn_array as memory
ada2db052cafdf02bd28e947009d9692258c7ccf bpf: Require CAP_PERFMON for the dump of all storages of sockets
860ea9b1e3d70f3de833401dd88662b54c41cbe8 bpf, x86: Fix the range of BPF code that has a frame pointer
69b9f55343458c5fb124e1c846bfb9b6baef08d4 bpf, arm64: Restore the shadow call stack pointer after an exception
76488f32ff891a31cf34e85b9152e59acb5ebc24 bpf: Clear the data that bpf_msg_push_data() adds
f6690ef0a5f4b8b1c681262f00db133aac696d49 bpf: Fail loads from a network header that was not set
ec4232bfda55a7423f7070ab7b4469ce2eb9a2d7 bpf: Fix slices behind the end of an XDP packet
ef446cff92c25722cd5d2f962285725b93aabb63 bpf: Clear family and port of a short address for cgroup sockaddr hooks
b43c2fb2eebcee4ba72ab90e8c4ad6ec12892576 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
d264529e0686a76fbb43ed12ffd86dbb944aa02b bpf: Keep the MAC header in bpf_skb_change_tail()
d711de77de5fc054da408f4033f2351f48a45293 bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
cd2b1d1ed75d4615ef57bbb0f8f10a5b0a0be16e bpf, sockmap: Keep the parser and sk_data_ready in sync
4f56c1dc0a2c9f893a4594caa93ec4fa32aeb87a bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
84aba9e8efab63af6c6ff954be8faf5ae6468dbf libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
2d022a41b45d7773add7108eab887cbdf5dbb870 bpf: Check the type of R0 at the exit of a struct_ops program
5c567670c2afc64ff8cf7552075e53690d92284e tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
338b3d2c6abdc2ccb65884c9fd7cdfe07eccd6a8 net: dpaa2-eth: fix objtool warning and logic bug
317f5d7355a28607ec4f3709376c0011c3c70394 tls: don't hide a queued KeyUpdate from poll()
1800e319fce5c960627db966e1370fbef68a768f tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
06e75c603ab22e3fe84802f29938d602d0ce52d8 tg3: Skip management FW version when APE firmware is not ready
a1615c6ed7d46d86259bfc7036a99cb68c4b7792 tg3: Fix heap overflow in unbuffered NVRAM write path
9687e10739905f18d6228fdafeb202b75909d1a5 net: dsa: tag_brcm: fix link-local detection with a prepended tag
8c56b65751433468d2f6ef5bf5be9f002d9076bd perf: Prevent duplicate sigtrap task work enqueue
f33d61a78ec77db705c973118eb466bdd83c8499 perf: Fix sigtrap for software events
8495c84b13d749df1678b2ee3a6c41d11cb03c9f perf: Fix sigtrap vs fast-switch
15b0a2b9345a44b3f5671efb0789800cb91206bc gpio: davinci: use controller-specific MMIO for BINTEN
721ff5bb5bbf23013bb3004f682db9b9262c5e41 gpio: mvebu: validate ngpios before use
e3c27e0fb3829ee73394fbbd58f4e3364ac6da11 ASoC: aw88399: fix register used to disable I2S TX
1a941b12a58ceedc84bda89a3644afa4ec17d877 sched/topology: Don't claim sched_domain_shared twice on the same domain
64149958ffee0433949e19d57b68a9175dd9cf21 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
4d933754912026b683573fa55d8ea3b54e7806b1 bpf: Undo insn aux changes of a failed speculative path
bed541d5a814f780a886c1e0d6d16542cd07366a bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
932c4dbf13cb651ff4ef53663982203a72e933a7 bpf: Emit nospec after calls and atomics that write to the stack
d23a229dd708bc30e4c1e2f2962c8fc662e5c73a bpf: Reject kernel threads in bpf_task_work_schedule()
a6f9566cecd19d19b376bf7604687107404489f4 bpf, sockmap: Clear the redirect target after the stream parser runs
3908acfd4d80f54b26380f7632cb5f2d60c38b92 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
7ae1d3cc5d2b047d2d27416d5b0c318be9dd7d21 iommu/vsi: Don't leak a runtime PM reference in the TLB flush
3fe3ed4dccad60b18ca8574a8a52cd0e3fa7fef3 iommu/vsi: Don't resume the IOMMU in its interrupt handler
326f9829e1de1538f84f84d4dc03ef3484428387 iommu/vsi: Unprepare the clocks when getting the IRQ fails
8464893f9ce113d7c95184580f85d997ea3bc1d9 selftests: ublk: move the control command helpers into ctrl.c
c700cd7f2c1c3957a3c7f3ab8dc69225fa10dc85 selftests: ublk: add test for going live over canceled io commands
14cec2d41ed3fa6e601964f2868f062ca047712e selftests: ublk: fix the build and file offsets on 32-bit
b26f15c8e83a4c7869e1258603febc1a5bf44daf selftests/ublk: use the configured kernel UAPI headers
44b7503a3c1a612b5282b0f5cd8de9cd024fd8c4 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
1c0cf78fb7047495f4ae7cbb00dd3b425f438cc6 sched/core: Rank DL server picks as deadline in the core-wide pick
27479f5c77c1a12f33cc7cc9a0484ce9c8806170 drm/gud: avoid divide error in gud_stats_debugfs
14cdc358660380312b7249cd7849d8c15a3e3938 drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
d80394ad8b9ed49e4608aa5282bb4419d276ec24 drm/i915/display: Flush the fbdev frontbuffer
21fb9c15bec7ff10d856df88647b88c91236b3cc drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
631203faee018f6e67ba12bc6b260f74506657b7 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
66335c148b1b3f90cb898ed6cc32d1fe56ff2fba drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
73c10163e1dd29c1e44799594a8cc2cf3f1f600a drm/i915/pps: Hold a TypeC link reference for PPS VDD
4af692634b1e659d32cc3870e880826a757261a6 drm/i915/pps: Reset PPS state after TypeC port init on resume
da21c22157256386d43daa4afd97c7d94aa99b68 drm/i915/psr: Re-arm PSR after flush
8f4c82d2f0a6ef60552a2dc0c12f088bd5dd529f drm/i915/psr: Clear CFF state on flip flush
f374db5de17d190c5fd721e85157a6a72cb2c2a4 drm/i915/ptl+: Add TypeC HPD pin selection for port B
899858834a6d7854c009435db89b8792d80f656b drm/i915/ptl+: Fix TypeC detection for eDP on port B
0cc0e3e48eead51e9a1c64e588b51e12f2cb050d drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
712f48d5fdd6e931d3a8bf721844fff81f6c63b3 drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
83481a5905b8970f5732830eba03bae536879c50 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
0c88b65546ed17002e9a619ad4af902c05545cde drm/nouveau/gsp: only handle GSP interrupts routed to the host
2e67aa3c75ee627b1d1334e496bebf8bc21c6bbe drm/nouveau/instmem: map only the part of BAR2 that is used
dfc705e9799b34912d2eba92f90783673b13823b drm/nouveau: do not return early from a synchronous VM_BIND
163461ad64036e66aa81c81b36914a3de9d83e36 drm/radeon: Bound GPIO I2C table entry count from VBIOS
5074b6d5cef9e934adecfe46570850ef54b40ea9 drm/radeon: only unregister the ATPX handler if we registered it
68312d9cd8ab10f95f80b7a0ec8c55916528e009 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
d2a948662938d9c1af04b58e6cfdb35f6edb0312 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
7038b15c17bf4549786892b6871f5fdf43a2180f drm/tilcdc: Fix suspend/resume drvdata
38ab3074e67f2f2785e9e7a255ecab547e3bb967 drm/vblank: timer: Do not block within critical section
dde41f6dd838b4b66c3a2f8ea59d5fe39a69a108 drm/xe/dma-buf: Validate BOs on export to charge the exporter
f1b6045dec927d15e274d4f5a50aaee1e51da1f2 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
dac5490d36b0081c796c87125bc493b4fe520ec5 drm/xe/madvise: use already clamped pat_index
56d1ab318b14c064a029d8fc121160948cd263eb drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
a89b377d976f7cae46d12d20ba692fb077ac5fbc drm/xe: Don't abort the shrinker walk on -EBUSY
aaab75810aaff3f9f98c9d48eec6e92ce8b64c17 accel/rocket: number the cores by devicetree position, not bind order
824bddc4779920ff0f5b84c45efc2214c2eb26ba drm/amd/pm: send smu8 sclk level indices, not the level mask
fadbb5f46bc50f540408ad8a081e3620c566ee5b drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
40b5869960bcf3b0c90f0ceba76e770bebcf0c27 drm/amdgpu/vce1: Fix checking whether VCE1 is idle
07a2fc16d1cca92ef327f6ca575870c516f95c41 drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
d4ffbbfe55cf8c04259e98d7c7a70c7e4e26590e drm/amd/display: Abort DPMS ON when enabling the link fails
bea72a5841cb37fd06de49382624723c3656b503 drm/amd/display: Add the AUX backlight minimum once on the custom curve
be157b5d91adb4ee8fa201417c4a6d6f83175889 drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
8e8b845a1c0a2d3ec556024fb1681af60d6252a7 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
3665d852106337266ce7f653b53ebd295cefa3b8 drm/amd/display: Fix logger leak on perf trace allocation failure
8301a357f4f6ef6459e2e0509ffffd3958c265a1 drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
f79df3bbe708e15afdd2711689b7622029d28f3a drm/amd/display: Keep FreeSync flip timing across plane resets
3445ba72816474802054b75183029fd5185c9a2a drm/amd/display: Read DRAM channel width from SMU init table
cd0663ad684c6a585bb90f7d81f8c411b66ca8a2 drm/amd/display: Restore PSR-SU guard in power module
85f4e2ebb20f5f34b6deeb13c434b7db56f5a423 drm/amd/display: Take every stream out of self-refresh before a modeset
61bef104a78b96af2f7f82a8998f37e413d37102 drm/amd/display: Update DCN42B stutter latency to match DCN42
7cc6fb2b601c3a1b2799401b3ffe9a91bfbb539d drm/amdgpu: Allow cancelling a requested NPS mode
9491bb098bb1ebbcd7fddcc67171e95bfdcb2a45 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
e62161f6028e35265e62720233b844f1720ae056 drm/amdgpu: fix TLB invalidation fence handling v4
f48bb3baa6fce0b71761625507ecbd5f9534a9c8 drm/amdgpu: Fix UserQ slot availability checks
54ec3492a58528884560fc975a9c7900da7d309e drm/amdgpu: Fix VCE buffer size check for DPB and input surface
abb9f3ceb4393155870c551312ca160fcec942cf drm/amdgpu: only unregister the ATPX handler if we registered it
338fa2eba8add5b07a4a7032f41d12faf0b2f734 drm/amdgpu: release the IMU firmware with the other GFX microcode
bc7527ff6333716a38725af80fcaca590818a2c0 drm/amdgpu: unwind module init on failure
808539c8d2f3afeb21c4a90a0f1e50078347f86c drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
6904c1575d72dca6b0ffb8579db9ae0b9bfb970c drm/amdgpu: wait for tlb flush before freeing BO
d08cc423a3d036ab12f02fb572b0189f0b3c2bdf drm/amdkfd: Acquire buffers in CRIU queue restore (again)
4e3aeb992851a78790ea9201136c95dbeb588995 drm/amdkfd: Acquire cwsr buffer during CRIU resume
3792542e441c5b1714e9930b30b509ccbbae0f53 drm/amdkfd: check CRIU SVM priv data bounds before allocating
60784e43727fae43daebd156bca7db4a25db978b drm/amdkfd: don't check the HMM range when getting its pages failed
67e68bbf465d11fdca104bd27ebb1c102ecd5920 drm/amdkfd: Don't reuse a VRAM page that is still referenced
87faa4c087533019b240d6eeafb31418acfaef6e drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
ac203dff1b6b5f58a4edb0bcc32bcaa702d9b5c6 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions

--===============2116611692082585844==--
