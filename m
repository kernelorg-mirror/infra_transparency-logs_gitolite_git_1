Content-Type: multipart/mixed; boundary="===============0253176842031515415=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 02 Dec 2026 16:37:07 -0000
Message-Id: <179622942785.2977882.14073832664407770981@gitolite.kernel.org>

--===============0253176842031515415==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 92bc378db73c091d7b532fb88dfa121de6f38373
    new: 2ae4295744b71ee76391c3c590b7ba5f08f4254d
    log: revlist-92bc378db73c-2ae4295744b7.txt
  - ref: refs/heads/queue/6.12
    old: b8eaa8f81b2166a6c6ce67bc2c5a69250ad509be
    new: 441b7e2fdfd9f164c9eafcace6eaae176f469408
    log: revlist-b8eaa8f81b21-441b7e2fdfd9.txt
  - ref: refs/heads/queue/6.18
    old: c16050871cdc0a1c2930a7c876da34bc0aa3ba23
    new: fb7561c1c03a8dd9fff6674ee120a81cd4cbb9ca
    log: revlist-c16050871cdc-fb7561c1c03a.txt
  - ref: refs/heads/queue/6.6
    old: b3a68efa1bf674b44243c7161ac073bf55c59159
    new: 4e64d8649ad55428ba3ada8cdee65d57f0bf3581
    log: revlist-b3a68efa1bf6-4e64d8649ad5.txt
  - ref: refs/heads/queue/7.3
    old: 2fee90a0f4ffd323f4396258a72a7ccf97bc5e5c
    new: 00c2c5489b8205a733f17713b8295e1112b1f496
    log: revlist-2fee90a0f4ff-00c2c5489b82.txt

--===============0253176842031515415==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-92bc378db73c-2ae4295744b7.txt

6d88162ea14e708517467f5dd769d72f5387a127 mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
89cf73c24391ed02b0aa87a75bb4ccea4a179b1e mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
3e17560082e703e17afa63f29bbd284582947bd9 mm/ksm: fix userfaultfd protection during merge and unmerge
49dffc2dedfc933bdf9feba583fbd7d63f732d94 udf: validate VAT inode size for old VAT format
56bc02e06029ef41b0b4aa0680c5f4de43ff24b5 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
3c6cb5d1466cf017e9fbbeda44865d8efba48ef2 io_uring: enable toggle of iowait usage when waiting on CQEs
60f66ffb423a4fd2300bde89a98584d5ae20486c io_uring: fail soft links on negative IOU_COMPLETE results
2bf67136e1b76e2cab0029ce139b69ab07e7bd77 io_uring/rw: fail soft links on IOPOLL short or error IO
93ee070b128a36a67c348e88c48dba6ba83596c4 io_uring/rsrc: keep the old file when a file update fails
9e80ee4759522082fd1ccfddfa872cad01a7959d Input: destroy force-feedback device on input unregistration
ed2e3dee286408258e0435ad1026380897746f22 staging: media: atomisp: use array3_size() for overflow-safe allocation
94f9b9393a7693cbba299bd0ee7adb84dd46e391 fs/9p: switch vfsmount to use v9fs_get_new_inode
9bd6c899f69a0e9c938cc3e0a92310a3f0db62dc fs/9p: rework qid2ino logic
8518ca93cd797f92fb96dd2215413629e75b3b54 9p: skip intermediate directory entry name copy in p9dirent_read()
bbde5a7227a58dadc574d53e4aed8e1ef8e3871b xfrm: zero-initialise km_event in the replay-notify path
73fd1177ce94157e3138db4b5d7841e5d436df67 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
bf368f1d3650b94a0b913b2a47be74b4867fefff wifi: ath9k_htc: start ANI when an AP interface begins to beacon
ebedcaf8c865082e2e85ce36322397506c88299c scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
ec06cfb47b9d8565370e109be5c68df733201f2d scsi: aha1542: Remove unneeded scsi_dma_unmap() call
b8a71704ff5f4941ddc72ad9db05a1cffbd37e92 wifi: ath10k: Stop unanswered temperature reads
033cb823fd2324fe6f82020e5ede39cbe87413d6 seg6: fix transport header for inner IPv4 with IP options
5017d411ccb162c4a875aec0deba7f9e021a0206 gpio: omap: Propagate runtime PM failures in probe and request
f97aae9464e41472d6591334566df30a28f17d71 btrfs: verity: propagate orphan insertion errors when enabling verity
6f5922116bb4c5f14cad29ccc33fc05d0c3a437e btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
a83e2ac75a87d55a1b008125388c3104833ab3aa btrfs: zoned: fix double free of bitmaps on clone failure
27a3bb31632d90439f6045067e33f29a7f06145a ptp: drain virtual clock sysfs operations before unregistering children
c4ff65d7f9485286d143d10ae561f67da71c923d ptp: unwind partially completed virtual clock creation
5014e41a3624f80dfb75a156226151e44d9fc7f4 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
9cc447e1ce4b486c1c43df755a1dbef7a68f6bd3 ptp: vclock: propagate physical clock sampling errors
5879cd863bf05e624b58f0b74f0ec1970b5293c0 ptp: vclock: serialize extended samples with counter updates
20fa4d94e7c5753709cbee9016d6cfdad431bc96 scsi: target: Validate REGISTER AND MOVE TransportID length
04c177796acd11850196e25900fe7fe7c4faf3e5 tipc: reject attaching bearer of different media to the same occupied device
b8ae87619bccef00f9e0c685387a562f29a91ae2 spi: pic32-sqi: fail transfer when the BD ring is exhausted
fbbfc025643e8121b26dfa56f92257cd3f1d348d bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
1826f69d1ea199e4292e15b8597a802212cab37d bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
2b9c112838b5b91ac8275926b221b746fed82399 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
ade83a267beb7826de600636b0e2257b495af5c1 bpf: Don't look for the SRH again in the End.BPF helpers
5c074b66abf47d2f9b3d89907d4433a510167480 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
056f287af1b3dbab6323cb54f2a24b26af1c5090 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
3a84f1634c2fa016ba9ab1cf07a5806c56a42a32 ipv4: Unmask upper DSCP bits in input route lookup
d36d28f0ce47b636c9989ac289eefcceaff33b9c ipv4: Convert ip_route_input_noref() to dscp_t.
caaf1a4603f069f82d8c721fb37f3ac2e1c78209 bpf: Reset skb->cb after an lwt prog pushes an IP header
483762f8f7a30687d5d601c01d4de40e1b089ac0 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
575fd97e21268a25b85bbe7dfd73d21e51e95ec5 bpf: Move the transport header with the moved headers
414af7c6224f2549e7df83373cc8818c82bb92a6 bpf: Check the offset in bpf_skb_generic_{push,pop}()
adb9fb3d984bdecb582a251069acbc28af034091 spi: Fix ACPI SPI resources using relative path
251703dd1ffd61ada9b4605f2b6b65ea86471a3d spi: acpi: only look up the IRQ of confirmed SPI devices
5f7db0a53e56f5b94a6ea7cd84ac0bfff7e23ac3 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
a4e8642f8946de0e33ac715b9d591b9da3be0024 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
5c81f77c892bd6706233d10e17a63e09efda7fd1 net: stmmac: Set dma_sync_size to zero for discarded frames
186a2af799e25ee194f869ac2ca4fb4ee3290fc2 net: stmmac: drop split frames on AF_XDP zero-copy RX
e39c8b2f4dd97395a8dc4eb61636ab68bd76cc17 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
3a3c680d2fbb7bd3637254aeff127ec7bd38aa83 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
3a25ae0d65dc1153f82f048a12ffe865d39bcbda sfc: ptp: serialize host and MC synchronization transactions
116adadc0f3d47ed42697b5cf26e277b0ffeb0c0 sfc: ptp: avoid racing PPS timestamp updates
1c268da27399498fbbef52cc6896066db1fb1f8a vhost-scsi: preserve event ordering
1048673005c5afd21b96dbf4c0b63054d6eb1657 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
f8688ec413a98431cbe134a60b062e439fcfe89b vhost: reject invalid IOTLB update permissions
93b9b7d27bdd192ec3fed268abfc34c73de3cf6c virtio_blk: Reset device on probe error paths after DRIVER_OK
771bfd5fca5a19dbab2fab71534f13f954bf00b3 regulator: qcom_spmi: Drop unnecessary of_find_property() call
a06020a6e324f26bc7d5be2696947530bd151de9 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
90f32df2b5937aab4ae87a0eb8474a6df1bff370 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
b531553fdcf6f67ee4d1cde5a4b752c7c579dcb7 gpio: mpc8xxx: Convert to platform remove callback returning void
855023d5f04c869440efd75329270b342db0364b gpio: mpc8xxx: Add wake on GPIO support
078de413e6b9eef75867b15a04bf19336bf65e30 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
09ca227a0d1fbe39b1f72ddabedc75b02d4e1464 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
cbffdcdb7df2b379931cff23279958064e67cd60 net/iucv: take a private, writable frame before rewriting it in place
4ac8c8dac6dad8f25528c45e17019b007f30481d ASoC: meson: axg-fifo: request the irq with the clock enabled
bd4972b2a47ac4b9f654e91563bf712efee6fde2 Bluetooth: hci_core: Initialize IRK before publication
4253a23739576be9e0948ea116812355fad4f620 Bluetooth: hci_core: Initialize link key before publication
b8d75953eddb6f6ab8044e44b20278a3d049f3b8 Bluetooth: hci_core: Initialize LTK before publication
2d383502c402cb503af0d34a3094dbef703c2863 Bluetooth: btintel: fix buffer over-read in fw payload
4f0da51712cc4702b1a8461c0c2ba634d76a0a4b Bluetooth: hci_event: Clear explicit connect state on LE connection
dda0e5349d50033e85814bfa930ed4e52387f0ba Bluetooth: hci_sync: Protect resolving-list lookups
1a9bcba2e05cac389fc8fb390e2a61d3fc4a8376 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
8fa51e2a247b4c0f697f2674aa43746995762dee Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
0732617317d3b005630615cd888c67957f8db9c5 Bluetooth: hci_core: Keep link-key filtering inside RCU
3a8f7686ab31b0a1afe1f338b9dbb7c8bd0c6436 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
8168b529df51d1019c0bdd6d6cdbad7557875c2c Bluetooth: hci_core: Initialize advertising RPA work only once
7b327ecdf5bcc4bc92232343b5147c78e0111a69 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
c86a266f206d5d778f13f57b9990381ad3fbfdff ksmbd: require NUL-terminated EA names
ec80e4dcd49290089d944bee3d608f2ea1b37b4f soreuseport: annotate data-races around reuse->socks[] and num_socks
8eb84aabfd04d92588e5130eb4458f21bf433456 vhost-scsi: validate event queue descriptor direction
ef2f6d4a73befbad7b75f1729e2e36afaf828b1c vhost-scsi: reject delayed virtqueue setup
0053621eba1f6f56d72d51612c5e7aa7ce3505bf vhost: reject backend enable without a kick file
1249e9835dd2b4e0de6f68b56a8356fb98631e90 block: partitions: reject GPT entries with starting_lba > ending_lba
6ec57fb7975468b406ecc7d3d0ac8db6c0f67ddb vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
3a10cf8c4f0c0f3cd53e3fa4f231f1e1b5bf716a null_blk: fix opening closed zones at the active zone limit
13c390226ee06cb1424b6f99c634d4f9ece8804c null_blk: don't finish zones to set them read-only or offline
3da770ecba78fcf36c64111e18c876c929f1ac26 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
1508b700288545fb81a40cf050f6c71b3c06a5b5 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
13337baf165c4e56c96bde6781af338fa6fe5a3a net: ethernet: mediatek: preserve sibling PPE bindings
b7eaa91fa11738d2dd9ed4e7c753a825c5815a09 nvmet-rdma: disconnect only established queues
fe19709929cf8a65c73e919fbaa7bc8c13ddc29d nvmet-tcp: limit the connections accepted per work run
33877b7b3816ce3af5470016805fdb37f4fab5a8 nvmet-rdma: take a device off the list last
c71065947e71a982ac925909843f146843ede9fe nvmet-rdma: queue the release work under the mutex
b5834568f78369d2426a6bcb20f6b610ebedf3a3 nvme: fix various comment typos
79d1855ca0612d12b3ee530a4aa861784838d15d nvmet-rdma: disconnect a queue on device removal
3a9fb65d1c204e07aa1b9083bc45edd5f3a8e0f5 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
f35c49512d6b9aa4a3316157db1d0d5f351b5717 net: skbuff: reject zero MPLS TTL before decrementing
2950d886476a1ae23f19cfc5eb120ef89b1f7d61 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
de5c40cd8d63747b552257cfc17f1389b671c4ae ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
0ea9fcc78afd1aad848755a8f813e7218bb13788 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
a5e6e50fb77c01e2b785d6cb91493823aed8d3e2 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
41ae02cb3ff1cac55db29e317d4e7ad71f5b1836 ACPI: scan: Print the offline failure message in acpi_bus_offline()
118cd02a9a7ccd06b27972a9a58c499d5d6be675 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
6fa444cbcfc0bb52a66fb6c6e3b7b687c386f5b8 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
99fd4eb232bf91081cabc1c33d4299f3c0aeeeae Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
f4f0cb768d1bf8f1a6520ee0a75299b163fe8503 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
1c156dceca0a28f89b6a34dbcc860db3f32bf3a8 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
3a1e229088f2570b8ed134c01263fd96129d07ff net: dsa: b53: Force flow control for BCM5301X CPU port(s)
fe586f5c378385eb08c39b93d3d70cebc2bada30 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
086dc6bb24f779e648d8fb2e5275f77aa88eaccc Bluetooth: Fix not updating of hdev->commands[] after reset
8ef8eb2a3d533e1256e342416f5f2760f82f3532 spi: cadence-quadspi: Fix race between DMA completion and transfer start
ce2b809f84af354c51a15621b10ea2e872d87618 ALSA: hda/core: Stop capability walk on empty capability header
9d7cc1a0fb46dc70852aea2a0b1ec00bdf9805b0 net: 8139cp: keep Rx masked while NAPI is scheduled
a26ab4d6dfd6875467f1d95bbbfc367c4a5b02e8 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
8917718a770c609271f8db0af1e8336223bb077d ip6mr: Serialize multicast router socket ownership
ff8648c04c3e6320642d5799581759279f12bffb net: bridge: disable MRP ports before the FDB flush in del_nbp()
f3665412b5bf242fe84d8d0e735d95a7d55962bf netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
430c624dadcd59bef0cf8b23eff9a613766e46e2 netfilter: x_tables: check target name before accessing verdict
552d5a2c2ca505510f6dc3895c8a60b6346c1c99 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
ed53f25c32f33d92fc6cb34bf5b59115173fe339 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
0e1bddab24641ae2318fcbd8ca80d02e5047d5d7 netfilter: nat: zero newrange before filling it in
493f625ba2cac98927f534b8a36990aecdfeab79 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
7c2fbe1191a0edf1d13ca2efe0e35023b7ebed2c MIPS: Avoid dead code/data elimination when using recordmcount
d80f88ef3f6fde3aecfb6cdfcb6271ff08d488cf MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
2c480e93c8def949c2ad704206265c9c373e77a2 MIPS: SB1250: Validate and update IRQ affinity
d3852dce78a7f499065f83ef0a657f445e9c1155 vfs: preserve subsecond timestamps at filesystem time limits
ae799ec74a1d6078527a6dad2e20a47fdb2784cd sched/pelt: Fix u32 truncation of the PELT period count
512588f482f8bac4cb5c6937c2674c0a1d6ba24d tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
5b41ecceb07bb002ba648fce57394f2a2fbe6b7b locking/osq_lock: Clarify osq_wait_next() calling convention
41adb7279fe7a301390de91e18e83fb192ae2806 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
3a5ac17ce589d1c62b839544b52a75bf1d17997c locking/osq: Fix unlink queue corruption
f3acd5fea97930bb36a9d7e092719d601c65fc1e perf/x86/amd/uncore: Move discovery and registration
2be947ff9aeae9c0b56b69b7888ee0f761051cb9 perf/x86/amd/uncore: Avoid context migration from non-owners
c3c86d71a687d6a76035a2b285fc349c3f5efe16 cpufreq: Force sync policy boost with global boost on sysfs update
1cf1630a1d1a03532c86fe931c9c4e7f6d87cd7c cpufreq: Return -EOPNOTSUPP if no policy supports boost
7bab1b16fec2104077aec1f8e78eea1619e76517 cpufreq: Preserve global boost state on failed updates
f668f604b168e89fa0aaa66cddd6df8306560e83 cpufreq: Serialize global boost updates
bd223e03cd51e5962c94cb676ece4a1b15172537 Bluetooth: reject invalid LE supervision timeout relationships
c5c45dad10a74be4cdcac3ba86bb507cca9bfbf3 net/mlx5e: IPoIB, Fix QPN lookup race
3cff8d6c094c7e5e90e7ddb54a3c4a63fa38d248 calipso: do not charge request socket options to the listener
6c43878a4541698fbde45e10283ead12043cfc2e ipv6: ICMPV6: Use swap() instead of open coding it
fe828bf415e35bef940d5b0bd6a414fdad900420 ipv6: Check the Home Address option again before its address is used
f5228b0b3d59c53f0a55c330b2fa39fd6e84e4b4 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
f83b8d3280164e1582b33263e406abab0c791de5 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
c0507bf3d12069e74d23100d20c0b76f38c1216d ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
01d1c181a2e8898572cadbb42439614c2bcfa121 tracing/probes: bound symstr stores to reserved length
d691ee5e5f3b66531778f6b8687b5a2ae5f9a1fc gpiolib: of: return -ENOENT from of_gpio_count() stub
a33848e2d4349d0d9253a2689114929c3d5da2cf NFSv4.1: retain MDS I/O until both thresholds are met
7a295f622498b93d491bcd7d6a8279ad458bf8af NFS: Fix inverted cross-directory rename check
dedcec4852dcf34060cb88515dc887ef08f4d8cd fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
b576f49fb4d5ab982cb63f9a7df1d2a51a2ec275 NFS: Convert the readdir array-of-pages into an array-of-folios
214c1b0803cb6d00e809d4f145cc44f7128ad828 NFS: restore directory index when resuming readdir
6c5664e0b366566ef2a342f3a9a772ab233e3a20 SUNRPC: wake poll waiters when an empty pipe is unlinked
ae126a01ed3d5ea03ae7f247be2e0363eb522736 SUNRPC: preserve timeout policy when cloning clients
d0aaeeb4ddfc646b13b960758fdb2492c46e5c0f SUNRPC: Balance switch queue length on transport removal
f0b39931ad5cd91508c2ccd90a7a1c7de3457f76 SUNRPC: Balance queue accounting when relocating a task
e7fcae0528b83b76d78d44c080b4680a1787b5a0 af_unix: Remove gc_in_progress check in unix_peek_fpl().
3bb3c91e783fc5e34114e86724bee9f7bd9ba74d ipv6: ignore link state in gateway check
00cf5282e54fb343dffaa964a446619e5d478dc7 team: Add matching error label for failed action
bfff52c505b72d84ab07ecb8b8a586bc57fa7f8c team: fix promisc/allmulti leak in team_port_add error path
a7da7a9e68c3d5675d30cecc5b14e235d412228e net/mlx5: Lag, free steering resources on LAG destroy failure
f293a5f8721b79334591192aaaaf1e113a971509 net: protect negative destination advice with RCU
8e7b3efbc9342af73edd496e8815792277e9418a net: require a full socket in sock_confirm_neigh()
49bce5fe402fedfdf8f1cbb0db08bba92c871b87 ipvlan: make outbound skb headers writable
449d1f3b6be2bd80c8bd524603fc662cc929a9b2 bonding: fix slave_cnt leak on XDP enslave failure
3fdb0da29d5567a37c94e85e723f6415b7d3f5a2 tun: delete the flow entries of the moved queue on detach
3db2257c7837f0943e85c38ab412f2be6765c143 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
727e3923a5bfdddd57bcec9aaebb1d9b92f71aa6 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
3a843820d4f9e3c546fbd5efc0dc350fbc6bea51 fou: gue: check IP version of held packets for direct IP encapsulation
b665695a94cfcd4619cd38fcd7e24db42e723c15 udp: do not use a cross-family sk_rx_dst in early demux
9e120818bc76453c7999d4ce1bc33645fa7f733c net: remove skb->vlan_present
925ee26e4e0739ae24a0980a65b3b408ec0de7f6 net: gro: no longer use skb_vlan_tag_present()
3692187981ba6de2ccef6b7dd2fb4359442842db net: gro: compare skb->protocol in gro_list_prepare()
a83f75c1f0a5dc88a8245014706b8bdb464791d9 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
b431bebf446ad298bd437ff0d5bba1a31b780a6c udp: check frag_list IP family before using skb_segment_list()
06185d4954e9e61ffc7abb852e29cd7645a8b13b drm/bridge: sii902x: validate I2S data lane values
dd00e748017507c15160f2fa31096c261e7691ee xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
ec88c15d8e6cf40486aab9f225538911dafdbbed ASoC: max98090: keep the MIC boost across mic input power-up
7427d8928f17bb9303181e75dc4be34861a97056 amt: tear down every amt device on an unregistering lower
16f75810e377af3609922b951e167053b53b2663 net: ena: Keep the RX buffer mapped if skb allocation fails
38048bd400f4b708060e5af5e18f187af5588458 net: ena: avoid RX copybreak for multi-descriptor packets
aa9ae6d2182e749fb2d2ca8c786d547940ed258a tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
54f6cb72e489d603e7971c6e9fc198a485746d59 tls: fix async encryption race on weakly ordered architectures
7f6b9f1343bb10dc38fa3b680937633fe814fbbf igmp: use the joined device when leaving a multicast group
df17f9a96363f4abb2ad144d92e52637c0f92d07 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
70d14bdf408fb4672367969e68fc50fa577806e5 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
8129f273cdfbd1e66ce5b5dae2e42738d8c6fe7b net: usb: cdc_ncm: don't underflow the NDP room check
b538e8911dfb17803bd0b150fe113f9c438f6e5c tracing: skip boot kprobe setup when no events were requested
e7514088a506c25e308f9c542549159107e59241 docs, kprobes: Fix bracket
b4f2570ae88b2d5412b96fe371afd061bac2ca01 KEYS: do not let an unmatched key decide the search result
880ec82ad5587a5781efd42a7d1885f2f881e851 ALSA: aw2-alsa: select SND_PCM
d4bbc55fd4908c310a752be942d4dbb9143d8303 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
bfbb8fc2e8e7b159bded9becdede04991758abf8 kernel: Make io_thread and kthread bit fields
8ed67a5cb05b1d601c52ac116f6b9d971ea77f5e fork/vm: Move common PF_IO_WORKER behavior to new flag
b67e475c4f6834ce1d237e3c1e39c63cd724bbe5 ptrace: refuse to change the signal mask of a user worker
4fcc4b3315a1f7e705c2c9af7e5c59bd4018fe98 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
215c53193a4309973e305d8ff9085b8eb4ca0928 driver core: take parent lock on deferred probe
30f25634d092110f4930e8ed068f3d58c8728e19 driver core: take parent lock in async device attach
8f08b1d4472373d0342a9fda19eac371a889bcde ksmbd: deny access for an empty DACL instead of granting the request
7b9ca8e2c20d52a9507e9d47a609724a30b778ab mm/hugetlb: fix use-after-free of a new anon folio
3ffff5805d59405d448629f26f8d1210912aeb63 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
6635a67d76608f3d57376caa432fccc20ab10857 mm: khugepaged: fix folio is used after pte_unmap_unlock()
f24dbbcb880dd89d3fedb768d7db49633c60ffd0 smb: client: reclaim credits for decrypted reads with no matching mid
de19734ab33c4e2f1b7ab0022db353175e4bb95f smb: client: reject FIND data areas that run past the received response
18866627acc30a56fc33370e10e2b1f5119aed66 smb: client: reject short SESSION_SETUP responses
af2a0e3327b66afe059fe8bac124c9cf63037514 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
f621659b283f31f12a532a50fcfbd5445eefce2a x86/cpuid: Mark CPUID function 0x23 as being indexed
5f0b54d30d6be27f63e5c56d9e008bd734a3a7bc KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
83dfc40db510021efd4cc5bf3c96b4206a3fb74b fs: make sure to call fsnotify_inoderemove() only once when inode is dead
dce6cb324e380548d4a7e40325f629fdfc5215b2 media: microchip-isc: disable histogram and flush AWB work on teardown
d166e3607901a46b84c1fa0106731171c6490e6b crypto: omap-des - fix crypto engine cleanup
22cbb21dccb3578175cf4dd250977da300b75048 mm/memcontrol: fix data-race on reading jiffies_64
1cc9e3fd15850a3d30cb05160327adce4e098d5f mm/memcontrol: fix typo in comment
b64e23ce7fd50d37b994542881ff3d64f52db33c mm/page_counter: move calculating protection values to page_counter
5e5e757972b54d07e629b1531d15462a8a0f9369 mm/page_counter: avoid integer overflow in effective_protection()
d5e0fd9a0b448c9a21da8f43c7d489133f9d2f25 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
b8d3ae0641eb27ed59b6e5452496f7464a12ff35 f2fs: read i_size once in f2fs_vm_page_mkwrite
3c83a89c3b50921ba9ef121979f8505dfcedfb41 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
b26226fb30ccf1973eba26961460ccd5f1e362ee scsi: ufs: bsg: Complete the job on error
5b4b9afe0b526c8347c9986a600e49cdb905fb4d mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
2760306a3829db37d225626afcf0810d73436535 ALSA: ua101: Bound packet copies by the PCM buffer size
b500a059e2df1058f4f02b37db2f3821a3bafa20 apparmor: fix profile leak when a policy load fails
352e5093b66adb496bd9be4620f25fa8678f5eeb fs: don't fail __d_obtain_alias() for unlinked inodes
d9f431f645e5254af6a9e4eb9fc92b4fd07b47b0 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
d31c33df6f141577ad947d65575b3cbcb68246c2 can: skb: make echo skb freeing safe in any IRQ context
8f881d211120d386dd2a05a8951dd9f426af2096 mm/userfaultfd: wake all waiters on unregister
0fc80191923314bb28911913525e1c55d6b63cc4 mptcp: do not use Fast Open on MP_JOIN subflows
38f1aaf3e95649b6c13d92199ae1122d5b009e63 udf: check the unallocated space table when it is loaded
86ae68a8a05f8b4f6ea6a233e88dc490d3a9dbc0 perf evsel: Restrict incremental open error unwind
0c6ad2637409afbcef36de08e0da36fdf2f49433 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
3ae0bcd4c69674804b06f4bdd43eb7a654315948 ocfs2/cluster: hold a reference on the heartbeat thread
e8748a5a74d96480d44051cf3db14f5076f8423a inet: frags: bound the wmem charge of the socket completing a reassembly
7fd5ebef97ffa7eaa08ccac25a70c1294f9254a6 libbpf: Avoid overflow in BTF.ext bounds check
9d6654e0788cfd3a19a8091de9087d1e16ac7c64 gpio: pcf857x: implement get_direction()
27634e94f55a1d9998cc8256040b2413146abe64 perf jitdump: Free event in jit_repipe_code_move()
ef10dd482517cd3ac9693761a9f863c4bad647d8 cxl/test: Map mock device nodes to an online node
228dd3148caffe9402ee09db742a3cdbb24be020 fuse: don't bump attr_version for async direct read completion
5a38d4a3e3f4edf7024ce012780d36518406b3c9 RDMA/hns: Fix missing CQE when UD QP use different SL
28f2a43e98122f4720f9c8b6fcec9b76ebeb4e6d wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
8edf7860cf50827910d894e7d1f67a302606d3d7 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
ed9f0b2cb46464fe0dbd398cf34f821f8392494c ACPI: APEI: GHES: Validate memory error section length before payload access
0454bbb3b53268a16d712a97f83542081bf0e0e2 remoteproc: imx_rproc: Allow mappings ending at region boundary
1ed04ad37518d3ae0ad8a93dc533bac90f15c32e RDMA/irdma: Preserve fast-registration IOVA on 32-bit
f37140e69aaafc093d007e3fe9dcaaae303f2828 ASoC: sta32x: make power restoration transactional
9960a34332f4935a648cb3a89a78db4e6c15ab22 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
a7f1b8af924ce47e2cb76e0c3b748b23e5c29590 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
2cd88c0304cad8981cc7144b4a876cbd77d68300 kernfs: fix up the unlocked attribute reads on the creation paths
39145769504d6ed36e6deeb1985eb7d7791761e2 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
d6d7d40f1bf480cf20fa1d237f368e366eb8acff sit: charge ip_tunnel_prl_entry allocations to memcg
70f96dc74afbf66c2ddbd862cdc400fe6fd55d3c crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
904768f98f685ab192155e96b1d22951b46756b3 crypto: mxs-dcp - handle zero-length skcipher requests
d0d058991d59ceffd621277d2b2f00f4ae30c4e7 ACPI: glue: Reduce debug noise from acpi_device_notify()
cf0b31771c492ba8ea9565bb050c3c4c3e9bde82 ACPI: glue: Rework the success message in acpi_device_notify()
c143fe3e4c8c4139bb7c57d21c2cb4d459ea5c30 ACPI: glue: Carry out companion lookup under bus_type_sem
517b8e6d8e56cd0aeb5c8ac69d9fd8eb5cb3d799 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
51fc5b643703d7ed4f720f909fe090f986fd641a PM: runtime: Only queue an idle check for RPM-linked suppliers
bef744cfee59872c2758fae0baeb4384616a0479 clk: mediatek: reset: Fix device registration kernel-doc
12080c811fe36666468d2308b0b3a92f56ca0a04 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
66abe355d1d1db2d9260110a9063055043461677 clk: s2mps11: Propagate OF provider registration failures
6874ee1f2d134a6c30575fd22fea25aabfb0cef9 libbpf: fix log level propagation for light skeleton loaders
424bedbf9494c5ab8e1da71453cc4a203ecb555e fs/ntfs3: update ctime only on successful setxattr
7a89a08844644e8923657002a3a5227d92b5f107 mtd: spi-nor: spansion: Remove s25fs256s0
55a4cc0b3f97cfc78ca3fec89170372c3f8848c4 cxl/hdm: Reject switch decoder interleave ways that overflow targets
fbc1636e625f6720b77584d730604573882896c4 cxl/hdm: Make switch decoder target parsing endian-safe
7c3e68309672666dfd4cb9ac05d8743a8a3a0854 cxl/hdm: Restore commit_end when decoder enumeration fails
7fdc8b3c48edfc0794e58175fcb571f83877914f cxl/port: Bound switch decoder target array access by nr_targets
b3fbb354dc93675c715b3dbd979b1ddb6f51434e ASoC: rt1015: make control calibration failures observable
096621755cb430290d67abed0c8c229b85d0db78 md/raid5: reject a per-device size smaller than one chunk
6058d43f44ede0de7b55c2a523aa178876bd7c61 kernfs: don't repeat or skip an entry when readdir resumes
092311a008efd26156196b05971c4d52e42f89bb crypto: qat - fix active_devs leak on crypto alg registration failure
56710e8bc52af4951c09ec9d496adf33fa160012 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
2d06c95a9c8ae6712cf149c35c894007ccfdf7ff interconnect: qcom: use 64-bit SMD RPM bus votes
ffcff35db1120bbd84c01e553c09d4ae204128bb bpftool: Compute map size of light skeletons at runtime
b53107d0f0fe5415971633794746e24ee4c8f893 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
5bf102e80b2c97503419ce1f8df09c0cbe187fed mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
41f9493033222a1bffc1d1b2213b4e1794859625 wifi: rtl8xxxu: unwind incomplete receive startup
f06c33c25c6bb34335dbfd386657b1376283e749 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
a18729504de97beb33a7182067868d8267613960 crypto: qat - hold cfg->lock when accessing config sections
ec88aaa14d63d91b1dde149b217943f35f8b591c serial: txx9: Drop noop probe function and dangerous remove callback
105f8b06bcfac227b11f32efeff06ab02bc88eda serial: sh-sci: Unregister UART on sysfs setup failure
600942406bedb5465d0caa118ad278cda31206b2 bpf: Keep target extended until its last freplace link detaches
ca510ec28f3592a98c67749bc41e82cb0b5ae55f bpftool: Fix CPU IDs in per-CPU map output
4901d450221daf053b06bf1bd66d78e1cca5c245 bpf: Look at frame 0 when telling async callback entries apart
4861ea756763e9d455736efb24b645822839735c bpf: Fix uninit read for non-fetch atomics on partially spilled slots
127ea70d833ec4b227faf985950d1fa2fe2e2b71 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
882aa30707f9889178e16d00eeb86d9d8961b2ae bpf: Fix uninit read for helper mem args on partially spilled slots
198af4a3157c9ddd3f3dabafdc73fa33c69eb962 sysctl: unregister tables before freeing bitmap
6cb3f563d31d332c1a1cdbaf200553fbdd2a04cf ACPI: PCC: Free channel on OpRegion deactivation
fcbf3b211338268614ad71894c43f2c074facece arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
8f709c56c61f330fb5a111d0756a6d41fb955e73 x86/fpu: Fix potential underflow in xstate_calculate_size()
aca1e265292a5f1b59ccafca164aa0daf741f5ae ARM: dts: qcom: msm8974: add MDSS reset
02b1f00a7dc528dc67641bf5ac0fd8bae2ad1530 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
88ecfce2f0574cc7a024e4c8e53cb9e879045ff6 bitmap: bitmap_parse(): reject non-hex character before 8 digits
df0360c3f2d0738c6f0139f50eec26c9a9ed29bb bitmap: bitmap_parselist(): reject trailing characters after group size
3666549fabb25c1085cd30eea58b591f00b1613c bitmap: bitmap_parselist(): don't wrap around on a huge group size
819247bc0fa470c5f19cbda434f3f673123bc737 netfilter: nfnetlink: Fix for interrupted hook dumps
de2ad4451215389c25e4e7cade686166771eeed5 RDMA/mlx5: Set QP event handler before firmware QPC insertion
afc2e8f01cb47689c940d017a4c8bb9d6318f07e ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
452548a37275799a01cf64b168df1a7588baf8dc perf test code-reading: Fix duplicate kernel maps and machine leak
ca60fae1918083609c8b89ea469584487388db61 perf build: Clean libperf-gtk.so in 'make clean'
63ab888f9ed58630fbcacc66998b94d6d85d5254 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
1e2863ebf4e2fd8a70e69422e2cd15f85ad32807 RDMA/mlx4: Do not allow the user to write to the clock page
c8006d145a56502fb657d8d670c041613d18bd54 vfio/platform: prevent read-only region mappings from becoming writable
8584dd4b4b86bfb1a7c1e356e06f079b52cfd6e3 vfio/fsl-mc: prevent read-only region mappings from becoming writable
39fa4e927450f304ae4281d98c22229f081e12fe ALSA: usb-audio: Fix UAC2 mixer unit request handling
76a6a5b11a1a116c52b82873be7a58897dab891a rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
904e06f89f8bd29b15c7e4d7dabbd6147714acc7 seg6: factor out End lookup nexthop processing to a dedicated function
8093b876c939a1e952d32d7156696e9734479400 ipv6: sr: restruct ifdefines
a55992452f5986c3aeeeda3e8ff4e56f87664acf seg6: fix HMAC validation when an extension header precedes the SRH
4db1a6f287f4c92e544885013930304e56aae287 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
a1e0bd2a727b5ca6f46788252a15058c916ee31b bpf: Roll back freplace link state when bpf_arch_text_poke() fails
37b720a240fe5e6f410812863c1cff1c9df3ae61 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
4714e42992232ba38a30f7396b328a4d0c433026 scsi: scsi_debug: Enforce physical block alignment of zoned writes
6deb62184343484c41dc4592fe80aa1a29e1ac06 scsi: scsi_debug: Report the residual of a write
2ff5b72dc9584a569f783a92b7c3d05125fb33a0 scsi: scsi_debug: Do not write a partial physical block to a zoned device
3bbf0eb927dca87e63e1d452cc3b6184ac09eed1 scsi: scsi_debug: Advance the write pointer over the data written
141d58b9dbf370fb1e5cb766862a2229a4272068 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
7280a367f9984a4da131088087e8d4c86c8effba spi: fsl: unmap immr_spi_cs on remove
f94ef79f414c5685afb34c13e93d112a06543fc6 spi: bcm63xx-hsspi: Disable runtime PM on remove
8e228a7e8deb8b7aead93f75e7059053828053c0 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
fba9e55a4637f4f5015724fcbc923f6f5dfb1572 dlm: validate node weights before building member array
ff5dda119ffe382a5ce615afc702235ac608cdaa dmaengine: ste_dma40: Fix physical cyclic capability
daebb795ca0ed4b9eb4a11ff1bdde53d5aec7d8b dmaengine: ste_dma40: Fix cyclic transfer residue
9da95bad6f3779c389ae34b3954d677599e789bf dmaengine: ste_dma40: Recover coalesced cyclic callbacks
55491753f6ca2ac8610540d162073ac932ae065e dmaengine: ste_dma40: Fix failed start cleanup
27d2e42b5c1927669591b56bd8264d0e82cfb980 dmaengine: ste_dma40: Fix LCLA allocation order
7acc1e6660636dac9164aacf34afed6f94f8ee2e dmaengine: ste_dma40: Validate DMA specifier length
b8f71583be1439d401da9e46c97af3fd341243d7 dmaengine: ste_dma40: Reject direction changes after allocation
d566209c39450d2c9090ba7c8229b7addde1da3b dmaengine: ste_dma40: Fix logical channel bounds check
cfb7da37cdaff34c17566dda881174f848ce93c2 dmaengine: ste_dma40: Fix event group bounds
0439d63f5a7be35eaee52dcdf327d453f1583b99 dmaengine: ste_dma40: Fix V4B event group mapping
74b5b26e2ced6fb74462e08dcb94cc3ebc169f40 dmaengine: ste_dma40: Validate fixed physical channel indexes
9ba0cadcd048c51a7f26ef847730b3933d2026ec dmaengine: ste_dma40: Validate memcpy configuration
cfd4a036e7c6b0ed6003ef9f33f0fa0289d3f504 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
a8bada6644501ea54b8ee8f997df2ee7d9ba3351 pNFS/flexfiles: don't read through MDS when previous layout forbid it
bf996c2b759102cabdc6404c457b431439e219ee pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
2e7fd078b7ac29a1f97c59920fb7f0736d26959d ipv4: reserve one IP ID per segment for UDP GSO packets
6e6912725eefd436c3788fba8896578543e348f0 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
c204d12e851de5a8ef4a69d477bf5cce689be260 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
6a1d6dd58562cde2d493c39b4ea84b49e2756279 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
b3d8a9a7ef4ad9975d78612cc7328eb1338c1909 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
3d6f8527d17b4eba6050ed42b9bd57ccc883cc08 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
5c0221fa574a65afdc3e860cdb475febb6430142 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
fc604d36f3f164642395cb7d3bd27858659f6120 drm/amd/display: copy function name into dcn_fpu trace event
f0ac105736213166337676d29d2eeb39a4cca7e5 fs/ntfs3: check return values in indx_delete_entry()
1f76ea91256871882c9aa9bc2266347ba882fe82 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
7fc31859e9e826cf39583e5388e17ca496c66638 ALSA: hda: Use linked list for jack table
3fe2c6b1c12559caac304e8f92da272a48d44364 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
ac2a3f2ce713c525aeefaf23ba9c8d36e6fe5ee0 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
0a7eebc6a4ff0576801828b6f74b40fb33eb2e49 wifi: nl80211: reject zero RNR/MBSSID elements
8933eef05a6d006d9c68528feee6868f664c4743 wifi: mac80211: limit injected HT/VHT MCSes
2061ad6fc8737bf05ae27f1a248c029ef6ad43cb wifi: mac80211: fix mbssid/rnr allocation in beacon data
0bfa305b7676e898ab164d11187cfc1f48f9abd5 fs/resctrl: Ensure default group reports tasks on monitor-only systems
a01889f9ac35293d063caa48307fd601bfb27cdf RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
f80d9d8b0455e7537aaa21fd715439d7bca2fef2 RDMA/core: Clear driver_udata before destroying objects in rdma_core
5de2db6057db7a460fad50d7b66ba8c879c6fc9d dmaengine: ste_dma40: Preserve the LCPA I/O address space
ef83cfcf8bbcbb8bacb4505d2ad6dd6659a6ac29 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
2ab6fca6e92dc90afea038c753c85ab111fd90f8 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
4b6f9d1269156254f91d7c9bd75409b700bdb726 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
ed69a94ead92248056062a506a0cd4ecdfcd78c0 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
5eb6f35cb795aa5f93237c27f00e850c02fb3943 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
21800aeb80cbff75b40455a68a7918e8bc972e66 btrfs: roll back sprout setup after device add failure
ce23a53b5bba3103b95857fc282fbc632e4075f4 btrfs: fix incomplete iteration over fs state when logging messages
b5c6528fce1989a064331e2cbc89a2bd7cec17b1 btrfs: fix off-by-one end offset check in report_setget_bounds()
f15d97fe3aedac641f495ec970f5e416a6f24d26 btrfs: defrag: fix check to see if next extent can be defragged too
84d64fc750944c7ed6f3394ac53e4db07c6878d2 ALSA: hda: intel: Don't free card in the probe work
9f9a97bb458cd5c6d9625328a5d3206da7b0b54c platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
106ebc01f3c53f44b643f6aa063ace13a0b11347 ALSA: rawmidi: Drain input work before freeing the runtime
58198c8bf5c60fc528d98815794a134e95180698 RDMA/efa: Fix race between admin command timeout and completion
15a95abe265f22320ccf5ddf717217bee3055963 fs/ntfs3: do not mark frame pages uptodate on read error
727203219c17295608b41371ca6fb9741bc77b31 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
e33193b6fe027be8b42ddcbc75612b30564e6394 perf symbol: Fix symbol loading from libbfd
59aba328aaf438ce71b1a6146e5c528f1c8746fb perf symbol: Add missing symsrc__destroy() for libbfd
2457761506d55ad00465cc403d08747a83e6d5d5 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
d305ac3f7ebcf7c6188a135987a28fb549e1be00 Bluetooth: btmtk: Validate the firmware layout before parsing it
0ac926b8eac858fedf0a68c76c8e0e6291f76f89 Bluetooth: hci_sync: fix mesh adv timeout units
a4a26f6d08deb58976c5d6d20bae44152c9e12c8 Bluetooth: hci_event: Fix LE link drop on remote features command status
a8cded671c10a0ce3f97a2dbd43a3fb5c15b91de veth: clear rx queue hint in veth_xmit
6d4e223761ba01d48b4d922596df3829687dfc77 rxrpc: Fix sendmsg length
2ebcb36b1293cb8323bc27fec2e9efc15927b56b irqchip/mst-intc: Validate the DT interrupt range
4e44e682fdd5df7ffeaf860446fe379060e19558 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
5a81ac46885a92f86bf238379d5467f5c5c7aced spi: omap2-mcspi: handle DMA setup failures
62234831e2328bb34f440aa29a56c29ed2300159 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
3c24f631111bbec5d7c99ad72296398813298f16 ASoC: rt5645: Shut down the button timer on removal
26de834a59869002740b617895d3d4ed7cad2a35 ASoC: Intel: avs: Unprepare a stream when recovery occurs
8c23dc257b7ab7ae7aefe4f7050ed0daa851af1f ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
d6e1420b55ee31950225b46769605abac564e1bd net: use the full socket in sk_mc_loop()
f059989e31ab06a63f789fbfd2ffedd0909915a4 tcp: use the echoed source route in cookie_v4_check()
571b8a057406107e294fc8b5341ce91f56358b1a pinctrl: stm32: Fix the unit of the hwspinlock timeout
a182eca1f0ba26a3985854ab63343b2d39f65496 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
5ffdaf5a628252595f4b1d2a11067e76cbe3eeb7 btrfs: drop the extent maps of the written part of a failed ordered extent
a23e07ac5f57de3bad30926e170860cac34cc4cb btrfs: update the inode item when removing a free space inode
b4952e70555c99e777618a68190b8a4b1e12f6a4 bpf: Claim the per-CPU send_signal irq_work before filling it
8816ed5445006cac29249be5e3cc9ec07c0f8684 bpf: Use the frame mem type in devmap egress XDP
a3fca8e19711bec6844e182b8a2bcb6135daafbf bpf: Reject sleepable programs for task_vma iterator
280be7019f796ffa5c78607d6b4fa23fd53598fd bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
e89616f58279d1d736156f27491a4102dac896e4 bpf: Read the probe of a perf event under event_mutex
fdc9be7a0775d0bb7003f48d68c9eda995793ecf bpf: Assume no bounds for buffers behind a tail call
036e190f3138085017868036fd2dd82f51d8e5e3 bpf: Assume no bounds for a writable tp with tail calls
f7b08cdaaa83551054bce08249af15062fa52d44 bpf: Don't take an extension for a writable raw tracepoint program
a4f5a1cc58762b317339f2f31c16ef1f923c9bd5 bpf: Don't let an extension reach further into the context than its target
3fd71fab5ed2f24012dd747db9ad94332b496b42 bpf: Keep the symbols of a program until it has ended
5c8279cbee0e74c722d785b8f800344bf7ca3f29 bpf, cpumap: Hold the device of frames in the queue
3116492d5a91552fef5dfd66974272dc3ba2af33 bpf: Zero-extend the index in inlined bpf_get_func_arg()
f37c33cfae9f1f31b1f3b6a6796f77a7c8254992 gpiolib: clear the event clock flags when a line is released
22cd0b883ee7907ec4426f344df03cdfa9c47c14 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
2d428402efb67a0d9cb61b8b8d1b848e048f8513 ALSA: jack: Pin the module while debugfs files are open
9a971d44c81d8e74e42431fecce3258fd51bf3ba nfsv4/pnfs: use the MDS authflavor for data server connections
5b165fa14f5118673320a79fb8ba602fc89f67c4 pNFS/flexfiles: make pg_init retry loops killable
6249ce757576876f3b000cd1e70df5295c2d0486 ALSA: aloop: Keep shared timer callbacks alive through close
022c7e4b66a0c7891938e78d43b0fa763b744b9c RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
a41944730b3b85584fec688f7e3ebf6701b7ac3f net: phy: qca83xx: read resolved QCA8337 link status
24fb59d9fde11c2ba67e3e98295993fe75ba73cb xsk: freeze deferred pool teardown without blocking unregister
37067b9eaf47b0f70b89fc6fcbbda5b7ff523d97 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
f8eb429d2710ddf4fdd8c6d38f8956cefa1979dd ip6mr: clear skb->cb[] in reg_vif_xmit()
4dfcdf8947cfb431e1ab9a4fab48a3dd55fb18e0 net: stmmac: Track the TX DMA threshold per queue
18122ee74380aa2a91cab033afae51fc853d4639 ksmbd: fix iface_list use-after-free during server reset
ffc85ca5fe52355d82067ac2eb84c4d385f59770 ksmbd: report IPv4 and IPv6 addresses independently in iface query
c38471f5ca83214e5b629849454ceac88193c90a ksmbd: disconnect on invalid encryption transform flags
9454a5f3afdf41abca34bea2b7816bca4845995c selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
cee2835054d10939b01faad093fbf8612118b911 virtio-net: fix frag overflow in big packets receive
fd59a5d036052bd3553f2c4899e537abaf1846a7 zram: fix short reads from block_state
42ea312e1f3eff083b549a02350b3bb103e1b919 maple_tree: fix maple_range_64 crashes in RCU mode
a18a5612c0c728f70ce4f6405ad6e81168c79e88 ceph: wait for pending fscache write in write_folio_nounlock()
6a339a776af6dda56b41188356f359a1921a172f gtp: hold RCU in gtp_genl_send_echo_req()
8559d108d5330b47808c4aee7fd7a23d80d553f3 net/rds: do not fail init when CONFIG_SYSCTL=n
13ab72dcd337fab9a7db63ff8ae655f685f0ead1 devlink: region: fix snapshot id leak on kernel-allocated ids
3e609560ec428494f8b5e4b500b855f316bf516f tls: keep TX and RX hardware offload on the same device
7ea97f846f2e0a18850344b3feb43b8b3e4072c6 ksmbd: return complete and aligned stream information
86056d9b9b7771dde1d5c342670dd1f5817ab74a blk-cgroup: don't free a blkg with its punt work queued
011ed9f2eb099f6f3ace7479034950eb32d02c0a blk-iolatency: flush enable_work after going offline
4275e0827904a3891096d73162fda7b0f8b5e4eb blk-throttle: pass the I/O counts of a dead group on
f895fd568cf427803cdfba94af540855bf45fec7 blk-throttle: make blkio.reset_stats reset I/O counts
af7437fd925e4070f4efca905dd12118e479a4d6 tls: Honor O_NONBLOCK in tls_sw_splice_read()
c32774e65ae8de482498b500fe4a3e7befc46fa5 net: bridge: netlink: do not clear the vlan info dump error
395f20e6afc9668404491126b77ff4d09afa69df xattr: always invoke cap_convert_nscap() for security.capability writes
16b96066bb9deea9bc54a9285631625bf43ddee2 blk-mq: exit the hctxs of a queue under tag_list_lock
67863233d7582cb2082f20e6c59bdfb60c20830b drbd: stop the start_resync timer of a dying device
9e8de84566e1d59f1a01a53e7295c39b0dc370c2 blk-iocost: publish hweights as one atomic value
e2753a77614d6ae72c522aa570afd8c4eb04d939 apparmor: fix table_size() integer overflow on 32 bit
8bb83677cf15ca89ed68af7a7626cd730aa78437 apparmor: convert duplicated dfa transitions to match_char()
c7b3598c886fc6d145b69172314001a4ed473393 apparmor: check connect permission for SCTP
fafc0e98d5e535bf7d0afa49b1e1f227f275f61a eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
bf8936656972a04822d19e199e2ae1e7b2a4ba95 tcp: avoid double destroy in tcp_abort() of an unaccepted child
e2be9f3edf66f12651053927b8d3048e25ff45c3 apparmor: fix check SCTP bind, and connect permission checks
a2b31152d3491c4033d1edf9b62fd63f998e5823 apparmor: advertise that sctp is being mediated
86607d7e9b5d011990e9b3cc511fd1888ce54ace kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
2f54a54a369028883b2b83d0a43742d160b627b6 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
0243159a557671e31cb9991b330ac4aca715a74c Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
cd7d2091ccddd190ab4dbbc1de6ccc69bd1da18a tun: clear stale skb->protocol of NAPI frags skbs
03d26fb8d013edc6561535d27ee13b7f616d9109 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
44fc834d4aeccc86eddb6fa994e7b1aa3dd23415 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
035d4d7e8af5d265a2f8da9ed8c73ec5e6a496d9 KEYS: Verify the key identity in __key_unlink_begin
e7652dd00dae6520fdf48555e970e0ce46b9f975 bootconfig: Allow keys with the maximum supported depth
f680667145f6f6ac4670115e88e93128a5a6cdc0 ALSA: caiaq: Kill EP1 URB before unregistering the input device
5de025529dc349c376ed00ebff2da296e699d6f2 ALSA: usb-audio: Drop capture packets with bogus actual_length
d73c1fb47590d045353579b11137258315892c74 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
0a749957b4bf14fb47e5948ad99a397c0d38c6ed mmc: mmci: fix DMA channel leak when mmc_add_host() fails
f31dcf838f2fac0ee02f21a53a2c61598cf67210 mmc: meson-gx: report busy from DAT0 alone
c7220c89fd17dba4ce1548bd67fef2e2f4b7ab51 mmc: meson-gx: honour the busy timeout for R1b commands
d3e6128b890d87129762985fe3b3d092133e9650 mmc: meson-gx: report the longest busy wait the controller can do
ca9e905d5b389b83c628790407f528dc5c78e145 mmc: meson-gx: name the limit of the CMD_CFG timeout field
91a0f20ec9ed3b43c6bf8e6759c5f0495f70f899 eventpoll: wake the next waiter when a woken waiter is killed
82b2a5e587c64f375ef1bb6d887b8692285dfbe8 aio: don't let exit_aio() return before complete() is done
b2eca6a84e3a9b8f1a3843e88da218ab584f35ab mm/mmzone: read the zoneref slot once in zonelist_zone()
b101c67772405708606190ab9165a8695b32cb47 mm/memory_hotplug: resize zones under their seqlock
7bcaff0a8cf0809202d7e98f1cd13ef4806dcd38 mm/page_alloc: keep the pagesets of an empty zone
5f718ef20464faeb3e1943c36770f021ad8c1401 mm/page_alloc: detect zonelist rebuilds from memory hot-add
53d015446db0f5dd658f3c95d655909907005668 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
b4a85cf8ad9c9a5e019e2ea85808e18290cf6a47 ext4: avoid infinite loops caused by residual data
673ef88634b56aba70a389dfc4548e32fd4a0bbb macsec: reject frames that decapsulate into runt Ethernet frames
0856e728ddca07aa2000fa74240869b2b3596dd1 mctp: accept MSG_CMSG_COMPAT in recvmsg
8f4c71c397471375c4ac7166ba0fdf2c6cab9b1d net/rds: Do not unpin a page after a failed atomic pin
5e0403630909155352ef82accddd99f841e48ca7 net: bridge: use one headroom snapshot for ND replies
6705a61d831c4599210ffc00b5857391d0647cca net: dsa: microchip: initialize the IRQ access mutex
2f42be35921da92118b6a674ab666279326a5b80 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
5c0fae4afb370836b3b2c5d3555474c79bde2524 net: mana: report RX checksum offload for IPv6
5be32afe2fc4bb703807c23a58807a285fa87fb6 tsacct: Keep task begin times stable across suspend
0e8a0919a8c29f21a1f2b6cb50f81f9a437d4c6c tls: only install push_pending_record for a TX context
a5792a08d9576c5f5ee704c6b1eacc322365445b seg6: validate state in netfilter continuations
725c12025ce95e997ba7290977c658c2d38988c6 mptcp: reject DATA_ACKs against a reversed send interval
25d84c55b943699d278281e52397d1016f4da0f3 ipv4: keep XFRM headers out of corked skb lengths
ae77dc885653309ebb0c2cd46fcfcc202a8f1f2c ipv4: fib_trie: prevent speculative out-of-bounds child access
8ccaf4bfdc9fa8f23a58b56aa846e9e69f194fd7 ipv6: fix cached route reuse for control messages
cb22e30c7b6012050c4386c9f83b626d42b26203 ipv6: reject routes without an inet6_dev
538ef6b7ca26d1c5124288fa6329a5bad66c9956 ipvs: Defer application parent freeing until after RCU readers
7dc36e795c52d60a256a0b40bf5b4355be1f48f5 ipvs: fix protocol data lifetime during namespace teardown
070373c6c833cf6eb3cf00420d8884c9399f3341 hv_netvsc: Stop PPI parsing on invalid metadata
4bfec6a6a928e506a2a51a42e5100e9c4bb8adb1 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
1126ed4a371814cdb0e50b704d9cbfddf64b76f7 net/sched: sch_teql: reject qdiscs from another network namespace
7ea47a41768210b6278fd57685e94fc6c4805027 net/sched: act_ife: encode configured zero metadata values
08e9f98380014b7c309666553c34545b87880c12 net/sched: act_ife: require a full Ethernet header on egress
3c3944e42556a2042fb85cffdd3d7718a5c95df0 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
85d4258c28546789b7c67c84277c227ac7968267 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
f5675ecbaf7d3e64f25716079509592ae9c544f2 PM: runtime: Update last_busy in rpm_resume() for active devices
65bad76fd6795aa3f3fa2ee09cbcf149dade2534 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
809603a7e0d02b83c6fd62f67e2d37b54cbf7cbc Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
9df27c7a894cffa6d1e1181e5cb72b9f4f96d90f crypto: essiv - fix use-after-free in AEAD path
27d2efaec02105900cea130310fc9def6c7b9354 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
3094c258b60f3f1287d32205c5cea86de55747b9 fs/proc: fix the write length returned by proc_sys_call_handler()
2eacd2d2a13090ea7c7c8bea16f3f8d831abf0bb arm64: ptrace: don't warn on missing siginfo in a group-stop
6d622d9053f9bd3932157edbfa5eb8f0d1a639fe cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
6c81563e524c7cb94da982b49be596fc9dd351f2 cpufreq: intel_pstate: Clear last written P-state value on suspend
45efe8bb02ebf952c3a31d40ae3e88539f0ba67b cpufreq: Cache post-resolution target frequency in __resolve_freq()
3edcdb8684bd290dd0add3c31305a4e164bf5e86 software node: only let the owner release a managed node
6a0f51cb731097191efe14bbcbd5a8c525f4b3ed timekeeping: Read getboottime64() offsets under the sequence counter
b62bd02449c527b33368ecc0b2dc39291974c750 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
a6bedc7ffe8abc0b10b4eba698ad5416d9683a34 tpm: eventlog: check the payload size before reading tag events
e797296b1a7af77502e368255f469f4b71c52ce7 x86/mm: Ensure write visibility during LDT installation
174813dac4d950a50c325a4b511ab82d0f89c8b3 xen/gntdev: fix deadlock between map ioctl and mmap
75dbd52cc38d0bcb549d45abc5bdc3b9914a5652 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
95f59a70602aed4233a65d6a996f6e423d70d31f xen/pvcalls: destroy the per-socket workqueue on release
510cae7fefc86e2f549938bc9d3f2f6ac1fa3e21 hwmon: (aht10) Fix update_interval overflow on 64-bit
92ef6cb482d589fef021446143e809403a971b26 hwmon: (sy7636a) fix negative temperatures
6e3f640635d1ed640a68a07f7389ad8ff9dc6dc5 hwmon: (scmi) Check channel config allocation
36ee1f4e859fd4d9c6eecc1ad21db1cc57746730 hwmon: (max31760) Fix the local temperature limit registers
4052423c3930515d4aad77895955637e78c21e0f hwmon: (max31760) Leave standby mode at probe
b00aad42b1c1c5f923b3670ae7f4b723b9a22cfb hwmon: (max31760) Report 0 RPM before the first fan speed measurement
5fa57e825c5361a06151ee96081904f4c922f652 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
782928355bd6f0c18f1e1c83bb449603f8de974d s390/dasd: Don't trust userspace-supplied result field in format check
b8d49c8d22478cc62dad338bca97421729e5ac91 sctp: abort unordered partial delivery when its message is skipped
60bf387d9058331a9ceacd009afe2a171aa2ef29 sctp: avoid requeueing pending control chunks
c02e5c82643eacd5003ee8e1f9c686c52528a8f5 sctp: fix ASCONF address change on single-homed hosts
eb417094078844e2054e872ade3b6ba0817ba7a9 sctp: fix I-FORWARD-TSN handling of fragments on other streams
a34920f6e218bac7be4a85178851ccf8f2d0ec85 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
570e0b019e9a92f06803a1ac326d709769f55dc0 sctp: reset stored flag for each association
1311456bd8f52f695aa48f8e85f228a6bf686807 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
fa22b4d2074288cf04619e0c059db7d00fa00222 wifi: ath9k_htc: do not start ANI before the first channel is set
8dbd5a8c01784e97d8e235f18b9cdee3a5b5ffd6 wifi: cfg80211: release rejected nontransmitted BSS reference
2bd4dd4e7bae0585e3d88511377d450474a1c80a wifi: cfg80211: don't truncate the merged MBSSID profile length
be123642d85c4e9de765d67a9f0e715793ad5aaf wifi: mac80211: recheck injected headers after removing FCS
40c3873673f5f0feaa6c97247ff1213e794cbb3e wifi: mac80211: recheck the IBSS station limit before insertion
bea83cd12017e7833e07965016a309e8d594b645 wifi: mac80211: recheck the OCB station limit before insertion
1219bf93170ac56bec3735d39417d464c0281e64 wifi: mac80211: bound pending IBSS station allocations
e55de8d7d55392a96a1f97b1526f19c121fda2fa wifi: mac80211: bound pending OCB station allocations
2035987a0f1ee589db90eb9d821db1f8e29892f6 gpio: brcmstb: fix UAF after IRQ domain setup failure
4729706c66841d4e9256d64da62ce5209f115f76 gpio: rockchip: Fix debounce arithmetic for GPIO v2
9e06e8fc06c5ea41c6122bb6c30f5f062b80ee9c gpio: sodaville: fix use-after-free bug when registering the irqchip
b892437bbc452ba63472c32b7b439371d7cb6420 smb: client: bound invalid NTLMSSP signature diagnostic
ec629e310913b6827961fd349d26b52bf0e1d74c smb: client: don't block dying tasks waiting for writeback on close
138c1cf748f6d0496279a1ed35096eb8cc956a9a smb: client: flush deferred handles of other names before a hard link open
41eb60f5df25459349206f1caf7b1210d4e048d2 smb: client: hold the inode across cifs_oplock_break()
d4b5b3651c67a5d18b333ad92ef3023a9df72a8f dm log userspace: drop the device reference on error
5a0ebdc6d96c403b466ec5411b084a870b8acef0 dm cache: reject kcopyd client destory if it setup failed
fd3a924736ecaf96771985cc9caee3823ecffeff dm crypt: fix use of uninitialized percpu_counter in ctr error path
13d40151f6b85d5a7b341db283ffadeece2805f3 dm mpath: fix buffer overflow in parse_hw_handler()
8e1d172407de25872ce419efa8aa32fb4f049030 dm mpath: cap queue_if_no_path_timeout_secs
7578c532b837b31e1cf249112bb9eea2d6f3a739 dm thin: avoid wrapping no_space_timeout
f9f83ea40a40120345f661ab570a909b13ebdee3 dm-sysfs: fix misbehavior if kobject_init_and_add fails
89a9b2fc2cd5734884a0a50f813caf02d81d3bdd dm persistent data: test return value of node_copy
549cba1b0ed2714648a86c0b64c13788ec14e30e dm persistent data: don't ignore writeback errors
842fbef1399368e3b211630da833b0a93e00b329 dm persistent data: don't leak bufio buffer if find_leaf fails
6d6905d8d90364039a3f447d409b7883a00abae8 dm snapshot: fix discard writing into the next COW chunk
f18bc8e6b4eb8020a3d2a679d1e1c6d10106e6d8 dm zoned: back off when reclaim cannot make progress
13fd8bf81213c8e8fd2dc945bc4237dc4d9b035f dm zoned: do not reclaim a random zone into another random zone
87b596845ed44250ae32788dde50ec20218dca9d dm-cache: fix NULL pointer dereference on open failure
5d63b58b1bdaa9e414b8e22a9ba5616f6f669a92 dm-cache: fix ending a cursor that never began
98d81614ca9e7049a073bce5e96bf7c1659cd1f8 dm-crypt: defer async write submission to write thread
54f3d9e7b958403e8ef28128d3cc58ffbb6a50b1 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
9ef43a7cb7cc737d0ed2cfbb897bcde5da870f38 dm-integrity: don't attempt to commit journal on disabled device
0d8056fa2f78862c7cfc0e07c485edc75f746380 dm-raid: bound array_position before indexing failed_devices
7b8aea0966c0fb5ee64acda1e7bce50781d068ed dm-thin: fix leak if __set_snapshot_details fails
f80a8c05b4d0e1229c2ef0454f20a18176977a10 dm-thin: fix parsing of feature arguments
bb9d60b4acd02f5619883a53b94389bb977aa134 vt: serialise the producers of the flip buffer
63f4fe9f282aeb825ecb714aa8f8ba4fc29729e6 comedi: addi_apci_1500: fix clearing of the gate enable
b163acd51c15c912b31c87f95274de2766b21a92 comedi: ni_660x: don't poll without a DMA channel
53677b330b309ec7de996f5fb7c9e8c781b8c413 comedi: ni_tio: Fix overflow of the clock period
0663bf081de678ae29ba09e6c237080fc5e2317a comedi: vmk80xx: report failed transfers of the K8061
751702be8042f43bad3f858110570f2fc6c5cada iio: addac: ad74413r: fix the values of set_multiple
86c49f0f8946d05a1d20e2e00c0081240856eea0 iio: hid-sensors: fix a division by zero
2213161da5dd20437da8401df193c210a57408ec misc: bcm-vk: fix DMA allocation memory leak
557a19f66700777ffb680fe277c7d30362702675 misc: ibmvmc: initialize HMC state before device registration
87e0fe8586c075dbc7f99025b9c6eccb04767b75 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
09418676b7add6d1ae9a7d5b26cd008239e546f0 serial: samsung: don't leak the tty on an RX IRQ
0900557ce061d56f342480fe841986c6681aff8f serial: samsung: put the previous baud clock
b4b18539906f1ef2ccd9c4fcfd4827772181567d tty: fix misapplied compat_ptr() in tty_compat_ioctl()
6832c6945330a2f2360316f0460563f7179e2c86 usb: pci-quirks: always assert xHCI OS ownership
fc9831cc0a430958ac8c3f72ae1799241a09ce9a USB: serial: garmin_gps: fix deadlock on reset request
a789a7be7f19aa48a914d00dd3ad0ea58da94c00 USB: serial: oti6858: fix the teardown order in close
937543b5f28d81d5f69cb23f3ecdc5eab6d8ac48 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
3337508e483043b08822eb20b83d1efe4d1b1d75 usb: usbtest: prevent divide by zero in simple_io() with zero length
61d5e8e9a77c8af5a7c627adcd109034f71a796f usb: typec: ucsi: Set ucsi->connector before enabling notifications
f3252213d30caf8e35088ed7f87893e1b8f6e016 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
79148fc6d1b7691ddd88fac384c2cd843405b1de usb: gadget: f_midi: fix UAF race during IN request handling
26e0576f2251350c8ddd1525d43fb60308375c4c usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
f29eb60e6031b7a80e12f6aa55a0ff26e14c1af7 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
62c072c1814ae66e7757dade78557b3fed9e3b1f usb: dwc3: gadget: Clear delayed stop on End Transfer completion
8e21447f2e0ddcd5a30654fc587245424e0f3c49 usb: dwc3: gadget: Recover from End Transfer timeout
1c941499782399f7a3006856e4d906d888f4c7cc usb: dwc3: gadget: Reject requests to a disabled endpoint
62354c6f5ee5864b0bd889a97aea4ba401fe7216 usb: dwc3: gadget: Reset endpoint flags on controller start
dcc7e0d20a00898780f7dd0d01d13665604f903f usb: dwc3: gadget: Track a timed out End Transfer
4b1527c6becbfb90deb434c017ae704f927b6793 usb: dwc3: xilinx: fix system suspend and resume PHY handling
8fa73dfc7577fa1ea4ba8e09c56c34730f8bc632 w1: don't hold list_mutex while a slave is torn down
4861253c85dfad423c48295053a066a78507f82a w1: ds2482: set the strong pull-up with its byte
dd6ffe2b185c674ea256b6605a353408aee55310 w1: ds2805: use the bus mutex to talk on the bus
558f0be22a0ad9d968c468d2414f3279d102ee8f w1: ds28e04: use the bus mutex to talk on the bus
d22dfd787a281f8a8064017cf8864efae864d5c6 w1: netlink: drop the slave after the bus is unlocked
ce77c671b7f48f29247cee53e0e49c52d5097d7a w1: remove the master's files before taking its locks
8df6aa731aa0ce73999e4feb15674629591d0287 w1: use the bus mutex for the "rw" file
f1ba6a2e827d74e4ec96b5d8438e721a929e5011 w1: w1_therm: leave the slaves of other families alone
1e48ffbacfcd1c562f6ac2fc8550087d19ae34d2 USB: serial: garmin_gps: validate packet data length in nat_receive()
26ea259a1eec1637c05f2e6467cf5c11ee377806 USB: serial: sierra: validate URB length in instat callback
483c18406b7bd6be7ea023401e3505d8b0bff431 USB: serial: upd78f0730: fix NULL-deref on hangup
3afb7b904b28e6725e5028c3b99257f41a1c8bf6 USB: serial: io_edgeport: fix NULL-deref on early status
f732de07050ce53a5e9bc212b48b4ad73e594ee7 USB: serial: io_edgeport: fix potential close() use-after-free
b960fa136bda47c0be32f717153c6f24a461750b USB: serial: io_edgeport: fix potential NULL-deref at open
20ed1744a1bb4abe70195676c3d8464b3b097ff8 USB: serial: io_edgeport: move initial termios update to open()
b2aed1dae8708d9c251b81a9a196bd35dd021ad2 USB: serial: io_edgeport: fix potential fifo corruption
4f9bdf32c866998b01032f5ac6af408cf638093d USB: serial: io_edgeport: fix potential use-after-free on disconnect
377c1eb991d1970a9192f1d96de95a81cb090acc USB: serial: io_edgeport: serialise MCR accesses
350cdc97093589a44946edae4cf0ccdd74e771a8 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
590ee2ad9f0b5edb3e26bf72c019eb8a480ecd3a iio: accel: kxsd9: Fix potential use-after-free on removal
c4a8ed99a3017e3e5c4c87ce2b09c7224512c993 iio: afe: rescale: expose offset if rescaler or source has one
e4c9a90352470f2b55b9375e0c0bfd6132d6c5b6 iio: atlas-ezo: Fix humidity channel read support
6c122eb022777cde636fcd7023d46786be89b40b iio: dac: mcp4725: Update the cached DAC value only on success
84e58545b281c61dd5898eb0b55932cc03d01ed5 iio: gyro: bmg160: reject duplicate event disable
0d961cfb6f74c0bf9d049c5a2c534e57a33eb132 iio: hid-sensor: Fix scale for magnetic north heading
e332509e6e8783b82d20a3c565023514a29c4083 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
3aae0aabc0257f38aaa2d123f8b2d0aacc5eeb5b iio: humidity: am2315: fix negative temperature decoding
1c29e32c74eecbb2afdbaac6963d59d936da8fb8 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
86aacace0a921894aa7b9a2f942cfb1e18566b3b iio: imu: kmx61: reject duplicate event disable
74939bd1e6f7a04ef856f00c39a0af530f099d88 iio: light: tsl2591: don't divide by zero
7559e6c9f6e3436df869c4045451aed5f72b9d30 iio: light: vcnl4035: Fix reversed ALS mode bit
332ef61567b208c6c1d46f2414e3ca0ffbf44698 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
24f081d47fb65f6ced124f8fe4e6683c0f0f5510 iio: proximity: sx9324: fix out-of-bounds read of scan period table
9e53570c91766e71685a61b4135056bd00a43e62 iio: trigger: free the trigger ID after device_del()
6af808248f1263538d52b64bd179a414cb408d3f iio: trigger: Return an error when the trigger has no free irq
debb32a4fb234fb84e8791c55dcdb3d01efbd6c9 fou: reserve headroom before pushing the encap header
df76f8a87375d06040a65c66f0589165d4860414 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
e446a5b21e35e1e5f6b58cb6c4898b797834cead nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
15ca66c714c99d0b57ea41376b7442f679673554 tcp: fix NULL pointer dereference when restarting a Fast Open listener
1df226acfd41c59e3c8e48d6319dccabc943db88 powerpc/watchdog: disable watchdog when watchdog_thresh=0
dc1a3d90d5536010096a4bf7b4b77076987a8289 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
5bbdb1bd1a7ef5948b39f8997ce0bfecee31d80b fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
0e94668e44b3876d7600b8b7af5f4b128b4f663a bootconfig: Trim unquoted values at end of file
db4f0b0c8e47b9a21dd6466485a170e57f976adb Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
f24d52826647350ea3398c41b7ca42a41587f735 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
7a88b0b0b349047d6431bd89a0a98f504259c4ba Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
20573765cb1e38b897593b4304e9bff86a136cd5 net: ipv6: keep room for the mac header in dst_dev_overhead()
898715d808ba7fd1d46f41d5c0ff8ae26d23c980 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
2ef73d61cfb5e64c8861ebef494526292fbd524a btrfs: fix xattr replace when multiple xattrs are packed in the same item
5377961c41db663548d192e0edc12b64654eedbd mm: improve code consistency with zonelist_* helper functions
e3443c11d282cec606370677d5413954d27bff07 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
ff2608c82abba5ba0940bd8b50198946a8fcd089 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
0335e0fe37bdc0cac220bc7df60f560aef619c75 mm/page_alloc: retry allocations that raced with a zonelist rebuild
0a7a1de644aa18d807d6754ad5e1951190b4cfcf mm/hugetlb: retry the pool walk when the zonelist is rebuilt
9b34a0b794cf53ce657b7391c51858effb85d4e3 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
2bf324a5b9a343041c054921786e6c3e2793f34a mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
b926540ef2527df198f58ccb889e8e53001d9da4 mm/page_alloc: don't undo another isolation in alloc_contig_range
5cabe585abb85cacf4d6dffc5f7ea5d56a980d2d mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
6dc3604ed57e3bcbfed160d439b175b3b2ef06b5 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
39e001846f26929f22d610c6884f3b2acfeec431 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
6f9fb7d046be185f50657a6fca1cbee824dac7cc xprtrdma: serialize unmap_sync with xprt_disconnect
789df799d0a54cf42ba8a4440c19bd7587499e2a tcp: do not coalesce segments after FIN
799a652805f828bf749c5aa95456a6c4d15d72ba net: gro: do not undo remote checksum offload on merged packets
fe4abc4865f5fff115b899c5f7bd3c9ea2439e24 net: wait for in-flight device unregistrations before netns dismantle
3139daeac185a36af4b638f4d86d6f3951eeae53 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
19ff47f5ebb737368a77fc998cc0cc7a5e9a94d6 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
d2065658d3087fd9d90b5983a7943e9e8d379262 crypto: caam - reject overlong RSA CRT parameters
57480cd87a0b60f73a2bf9aa4e0fc659242f4dcb sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
8a59ad2099dcdad8f7c8c1f59e3b695ae49f183d ksmbd: pin parent dentries in SMB2 CREATE ACL path
a26591ef1a269c07bcbe30b578aba382804f81c4 ksmbd: refuse to read a handle that is not open for reading
b755a06956197bd167f8441bf5f3e7eeeb4c9b3f comedi: comedi_bond: Fix leak of opened device references
4a7edfa00638f21ff8005a5f7d2d07b98e2bfd43 dm: fix infinite loop in dm_blk_do_report_zones()
1bb94cdc8effdc15c57032eb94b097257f1a7f08 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
c644fe83dc4c888fcad2b3039e6dbe28dfbfdb46 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
068a9ba9dde0fa83d8ba9a21045d1ed652c0911b serial: sh-sci: Check that the DMA cookie is valid
73d0f033c85aad05d7a88a1ea971a42c73d4a405 Bluetooth: btusb: fix use-after-free in force_poll_sync
d4c10f7d127cf4f52869c381ccb2b83a26108096 tools/bootconfig: Close only opened braces in compact output
d23fe44605a5f181dbde0e5bbdb3dec7f25a231d tcp: Do not allow buggy transitions between ehash and lhash2.
b99d1a1ed19ff114eaa7701153db27369a97de20 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
88f9b73b4c4fe975862e228e7c658168a36d4b77 ipv6: Remove IPV6_ADDRFORM.
a47c7f70f67b35c0c4dae1e7bbabc79183a1914b iio: proximity: sx9360: fix sampling frequency write and available range
d9ab7a45eb8cb0ee7e36323ecf53d6ecfb495712 iio: common: scmi_sensors: fix truncating 64-bit divisions
18dd7658675c4ab233c4d8df259e50abe604bfd0 iio: proximity: sx9500: ignore event config writes that don't change state
729dd6d788ef4dcc8cb97ab7be4c64fb7127f531 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
555f2eedf038d062f27bd76743c2e02fd3a49805 mmc: jz4740: Remove the host before resetting the controller
7d98e0c666968df4b4da9d80441ecdb3c81a04c3 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
033fe3a9e27c26a374fe0f6a8bfedd14411167db tracing/eprobe: Iterate trace_eprobe directly
31e48bdfeba4f7a35d5780669486da45cea29575 tracing/eprobe: Install the trigger for every instance that enables the eprobe
47ff956951e8d44f1101231f257a8006cc680819 kprobes: Adopt guard() and scoped_guard()
74133b8931fe3eb2fff2b189fc6c551f9f95224f kprobes: Fix error return and slot leak in __register_kprobe()
ce133c8769d746628237f52867bb6d0b2417291f kprobes: Validate re-registration earlier in register_kretprobe()
7cdbb3141fa1de314fbf50b4ecc477f59aadc226 kprobes: Switch ftrace ops when adding probe with post_handler
b93ee8f563abf057e08a7cb720846924332f5fcc keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
92e284d046a5b6464082efee34331304e4f5b646 KEYS: Protect pkey method checks against type removal
a44d74f3a14a933c09551a3300b525279fddfb9f mmc: omap: synchronize clock timer before disabling fclk
b5c9665f4828fa5f7fcf853bc241a2725c5a6e38 mmc: sunxi: fix clock and runtime PM leaks on probe failure
cf695862d6b50c798626f98796f3e18ae03f5acd mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
7c373f60fc6521a746b232d187cb5b4ae011014a errseq: eliminate special limitation for macro MAX_ERRNO
98d1c6f9b50c5d2ef4efe6a30e491cf7798fef57 errseq: don't let errseq_check_and_advance() hide later errors
70a2c92f18a83528402956bf5f3f0267dc09f3d9 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
bd65685af1e8551b6b1f88b66997accd875718be tcp: free saved_syn after an RCU grace period
616be7195f9036c2be8085fe1be334997e05812b gtp: free the skb after handling an echo response
c301fd55acfcb46b6d8b2353d67e978baf466b0a netfilter: nf_dup: preserve guard across NFQUEUE reinjection
8e4b6439e01e29b5cd47dbac3d2c2cab25506c48 fs/splice: clamp an over-reported write_iter result
1601cec2f217b622a5ea32e5732fdfca67b016d0 cpufreq: Improve suspend-resume synchronization
bd0397c2bc52d6abba55d8ac42c32e0b41ab6534 tpm: flush timeout work outside buffer_mutex to avoid deadlock
eb1260ed0e4452825fa65a02e87728f195436221 pNFS: avoid repeatedly cancelling I/O for the same lseg
94865d26495ce79d5beb5229033b1ef0607ac143 spi: tegra210-quad: Track DMA mapping state
4aed4da7d37ae885ee20af49b0c41d3ca5160e2c cpufreq: Fix updates of cached resolved frequency and index
ed4502576ab9b689d6ef15284e407cd925f46b08 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
f52f61b50c3530833dc871acff1548811ffbe0b5 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
895c6bb762cb64b9dff769ba5a5f9bcf067af84a hwmon: (nct6775) Handle dual use registers
c1f400f9b3888cc3c6240b80b6c5b6ccbcf44443 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
2ec894e73f35290b1e599554c88e7b6848df9215 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
d48cf19de006f54a367047e4d7d27039161b9ea8 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
6077a9ff565c2baeda85da39a79b61e01f2f9bbf sched/core: Do not touch SMT siblings that have not joined the core yet
7e1479106e6cd7dfc148de1c960688e320b7f7cd ksmbd: skip metadata-only opens in sharing checks
f27611fdc3e402464f20bb1693a98821e38dfed4 tracing/probes: Check enabled and busy state before unlinking sibling probes
a1bc24cccfa0eb21b7582eb753b0b8ef97d2689b tracing/probes: Enable newly appended probe when target event is enabled
eeb6462be431b764e64499f69264eb0f3200a02a wifi: mac80211_hwsim: ignore non-generic netlink releases
a6336f0cf0807f2ff1e8a31518189e602dac56b6 tracing/probes: Fix user-space dereference string array store type
1cfeb94d63327de8a90ec0e524349bba4e906520 wifi: mac80211: drain link readers before stopping removed links
b2c30a5f7f306ab96868f0f0d36350f8cd2eea90 tracing/probes: Reject array count on non-dereference string sources
60a26d76bd2a4e6a5aea4f55df53592074740a0e gpio: mvebu: name regmaps to fix debugfs collisions
f2e49a478ca3dc3ee80c7dce1a853430f5b44055 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
07ebbab390200a71ef9329327ab1c66cb2dccfea mtd: core: avoid double-free of OTP NVMEM device
f3e48f1bb147c6dceb3c5de2fe716154f994e330 Bluetooth: hci_h5: Add ability to allocate memory for private data
02f45fe1a672b7361e2677c043b25c5a630195de Bluetooth: btrtl: fix out of bounds memory access
22e6c4af32ae85f051e68256d8feb24f1c519de2 selftests: net: reuseport_bpf_numa: include stdbool.h
84518cf4e8378b233067cad1ba3855b0767d0d77 smb: client: skip NULL channel in __cifs_put_smb_ses()
df8ca6082bb2cc6e058288c427e69aa500c41006 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
7f6985033c6a1eb3ab8ea548c80b494fe8671643 misc: vmw_vmci: wait for callbacks in event unsubscribe
d16bdd7463c66206370d46b75b5992aa6e19fe4d usb: gadget: u_serial: pin ports while TTYs are installed
389ba2823d98f409e3beda24f8b0662e4a6b3202 smb: client: validate descriptor headers before query result allocation
48bd5ea31f1571ca9e81a0e40690b3a3ed9f0e3d dm cache: validate the discard block size before narrowing
ad943f09ef0f0408c93f9b1d5ccec3baf27baf4e dm: fix use-after-free when dm_get_device() widens the open mode
f631fe27a5c0cc4d295d0efe9b64233e3631f018 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
dedda7b18508c1615e4d0ec54b918c334746a79b ovl: reject different lower idmaps on the same fs
b3e94d7defc35657ba76665c6ae876cb0a41b597 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
7c136febea38ffe4ac539a4d33085fc72b3b0419 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
590776ec2b08e256fedc3ceae0106e93abeff181 usb: dwc3: clear forceRM when issuing EndTransfer
037e9ff776db3f41ecee53488ef3981c1802aa54 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
be84fc33e6dd934898231cb71e92a3b02a9f8ce2 ACPI: PM: Avoid initializing power management for absent devices
5a14df35dba924aa6f1bf4e9e131495aed1755bb Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
acd384b3043c017eaed47f7242cbd44085ca56f2 ovl: do not read the flags of a put upper dentry in lookup
54952d9564825292cd3b85462fbd4b2e69fe0e19 ovl: bump the impure dir version when linking a file with origin
33252ce498e7ec5852ffa6dbc07605cb05beb093 dm-verity: don't restart or panic on errors during system shutdown
e3e4da3a28e7c40ac838647a1463d4d4c25957ad dm snapshot: fix discard_granularity unit in snapshot_io_hints
6b7e797303aededa741cbc667cd96dc9768475c5 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
659270f50656fd3ebe64599e268cf71a0a441f41 serial: rda: Use port lock wrappers
d139f03d04b4377203ff731be42e1c7ede4a1ad1 serial: rda: free the interrupt on shutdown
68025834409bd999f0e5d89929cafe0a43e0d4ba usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
a5ab13f0d6cfa758aa9075ac10400e74072c02f0 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
0b63ea3df86db7de7b4aaedd744dd8899da66d64 usb: dwc3: Always deassert xilinx resets
6b0cb303adfed8d09ff1521a11ec879f9d94bd5b usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
f53936d19a7092b3fba3e933e772bd4253044851 w1: w1_therm: lock the list of slaves for the bulk read
551f7d6ce8a88bc8077e20bb2584ca2bbf43a005 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
0b94574d9931023a8f9c8a5136c80b5a18ef5a97 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
0ae183855766d29a49bacc012e3545c830a8acb7 iio: frequency: admv1013: fix NULL pointer dereference on str
ddfbc837e04efcaa9cfc8179a2bc32bebc2fd1a4 drm/amdgpu/vcn4: avoid rereading IB param length
07acfced642ef089223f23f09135ad71a1be9e9f ipvs: read flags and seqs in master atomically
74995aaa7134f2af23eeb7dc6ff3b526d139f83e ipvs: honor the overload state and do not enter it forever
0a8159f38eadf4487c689640b1e10078fc3728b9 Revert "wifi: ath10k: Stop unanswered temperature reads"
ba3afeada745372c55443c3670d605d26ca34bab firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
45e406d7e86b0adf002e5fe22334f78132c2ef0e HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
894d7f522bb8026a4608ed6658f4213e3e1607ca HID: vivaldi: avoid redundant feature report reads per usage
eb24717f8f708609be0efa5fd5558e6ab6168c7f firmware: arm_scmi: Unregister notifier on enable failure
bf6b8d6012dbf8493fe8f3fccb9d932d01dc63c0 soundwire: qcom: disable the interrupt before gating the clock
a8edc8cab739717d990251f8b7366f7c36c61189 memory: tegra: Shut down Tegra210 EMC timers before teardown
72924b887de3397bcd2e7447b6ce90c108fb5647 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
cdffa52b865ea3e396351ef05a47b4e3a605fde8 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
98e23e31027a617827d0ccd3bc8591024f68a7e2 reset: scmi: Set the device for the reset controller
5475b0ef892ad9af2e0479c20747276f1095b580 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
df32cb45ae82e558bb68cc4f90a42cc308bc2d1c selftests: drivers/s390x: Select uvdevice tests using the target architecture
8d0a17e6a83caed585642fbba91863142b7d6248 phy: ingenic: fix unbalanced regulator disable in exit
9b476884d83340ae1f37a153c4441f4aaa4e2cdb phy: ti-pipe3: Fix ignored clock enable return value in init
d65502ea508b7238bc188ef860e2f81d7ec20f53 phy: ti: pipe3: Fix clock resource leak on probe errors
a72fde1980f1685bd1cfd8fbfb5a38e441ad8560 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
39d3814595dcfef8cf73557d71a3d7892daa9f0e phy: ti-pipe3: Fix clock leaks in init/exit error paths
ca0a0349f1bb29d3872ec0dd9c564e059868fee1 ksmbd: sign the last response of a compound that ends early
dac6a7ddb27b4c537b0307d15d01d739139d3246 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
484d9c0833da24abe4caaadf47892d85fa81b6fb Bluetooth: mgmt: Fix read_index_list() buffer overflow
a32e88cbab5b182a1f95ba431b0b0dd322a32c19 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
a795afac215ee01a84356cd92744240da72d6daf Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
c275f3a1d100ad0b3f6242d30c77473d287ab1ed Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
a436691e0c10d40ffaabcef80dd2d224d1659fbe Bluetooth: SMP: Check smp_data before using SMP_DEV()
77dfab90b946bf844407382ccdd9214a91dbb71d Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
961432c56a8da33ff9064bc446753ee0dc8f5de7 Bluetooth: mgmt: Reject zero multi advertising rotation duration
e1f1154de91d07777c783084961e66d2bbbff46f Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
3c7aa1a247ffa28a2043502738032eb27675fae7 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
c5e059a5b9c863dbba99e5390ddcd2b10b2c287c Bluetooth: MSFT: Protect the event prefix with hdev->lock
8fadf457d6e5346c695f6b4f72de9b8ec747ec01 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
56a2718b489a3a3526722bff12268464ff8f105a Bluetooth: MSFT: Free the response of the monitor commands
350cfa7d00acf24f8db4c4a02a3bd1dd6a588ef1 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
124f0c7c17ca04c7c50b14992471480e2146189f HID: sensor-hub: Synchronize callback removal with raw events
912a7b6f185913a8baa15cef3dc9f56c10ce025d HID: sensor: custom: Set owner for misc device
1ed61305d066b4b5e0a68f231f3709e268061bc4 HID: sensor: custom: Disable sensor before hub close on removal
b8e3675fda3b6cc781769053df6b55fea9b53696 cxgb4: allocate the full ethtool filter location array
455e40509c25f5947eadbf1f39771f2b9b0e7ab9 ixgbe: use new queue try_stop/try_wake macros
287effb20b852868c0300610a4ca6abe44dc691a bnxt: use new queue try_stop/try_wake macros
4540e39652e6e5b7a113a0deece28bc5a3d51923 net: piggy back on the memory barrier in bql when waking queues
551009eff8f166061b39689f2358bd7f59dc05b5 net: bcm4908_enet: fix the TX ring wrap
d9dde048730c843edb51af045d034960b4eb3591 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
7a7da17512e19aff132ef87e3d1730a81be0907e net: bcm4908_enet: release the TX ring on stop
3b128cb7da7973d97789212aedfa380fb83d2ce8 net: broadcom: bcm4908_enet: use build_skb()
7102de8c7cafabe24142848b14e0a370a8bff91e net: bcm4908_enet: unmap the buffer of a dropped RX frame
18ca646eae59ed929f5166fdf084fcf146229288 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
16b63043528ffad5d1a2782909098c24cbdd4293 net: bcm4908_enet: publish the buffer address before OWN
a97084821706d98e4081bb1ee21022c200eec263 net: bcm4908_enet: order the TX ring index accesses
3fb581c26a3c69d0d2c6e150034b38f8cd126e46 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
caf74f4df2c62aab5a372e56f345e328e5c05da9 dmaengine: idxd: Free the minor number when cdev setup fails
9dc9d2f70d13883cd8b4dae71c71e5ee411bf107 dmaengine: rcar-dmac: Fix PM usage counter imbalance
c12f08a475968b13c339bee28e18fef4e91d1441 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
0d56a38ff43534fd082595a9dd599c0af15f6dfc HID: hid-sensor-custom: Convert to platform remove callback returning void
a1ae40df52dc9220d9ae4f034c39773105edb958 HID: hid-sensor-custom: Convert comma to semicolon
282310f2331da5fe732f586c442cac084c081cff HID: sensor: custom: Fix state lifetime during removal
1c4d8932ed8f832f7047b6fcbde9a2faa12a0066 HID: sensor: custom: Serialize misc device reads
5c5a1054443fa410d5027e0db01d5ad6fc8d439d HID: sensor: custom: Register enable attribute after misc device
65022a49cda2e58ed4d4d15659bd84dc97f5b2a1 HID: sensor-hub: Remove clients before stopping hardware
d86f2fd9da8cdb0721b9fb8a0d12dd1fc4fb1b03 HID: letsketch: skip string descriptors the firmware does not implement
81d0f5ea8fb9607d82146717b95ba7a560d83288 usb: cdns3: report endpoint reset timeout
f079bb1a9bcb7332a7372770d6d721d76f60f121 Bluetooth: MSFT: Only enable the advertisement filter with monitors
4dbdbf17e536a918cf793f0857b7b12c77d1a053 ALSA: pcm: Use automatic cleanup of kfree()
2388ee82d95fb6bccec52efe9d01537d73595db4 ALSA: pcm: Use CLASS() for fdget()/fdput()
27b1a1b8bdc28cd05186892c8ddf274061b690d2 ALSA: pcm: Use guard() for locking
51cd7ed6ff7f595d8f093785c18fa1d5ee7f370d ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
910d662340b9d967fc6420ee0449e0b0a3f042b0 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
c8bc1d83447dea212fa8d57438575a9b56f75b48 net: sfp: add support for setting signalling rate
7173c40f66144690c5c55fd3e7f75a68fc66d955 net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
31b2996965e3beb37f5752368eaffb6b452decb4 net: phylink: add PCS negotiation mode
8dcfd364ed67d3b54c7850a4dbe7c093480ccefb net: prestera: update PCS driver to use neg_mode
1743935c1931286c1a493eed4adea9f5ef2076c8 net: marvell: prestera: disable port before changing its MAC mode
53d017f98f5ccd17ff1dbee5de6b81f45c0e4de0 net/mlx5e: Release FIB event work flows before dropping RTNL
d12b9e4820eb29a701afda9b202d485f5fb34fe1 scsi: ufs: ufs-mediatek: Remove unneeded code
eccd1491513d92f4e6eb580ea7fdef57c8a0241b scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
6c2d4bb83858825d6cfb2aa00bd6a8e25bf9a358 net: qrtr: ns: Ignore ENODEV failures in ns
f0a293919ed371fe3a98c350d2d976a21508e1d9 net: qrtr: ns: keep notifying local servers after a failed send
54393f3e331c7af59404f1e1b994223b8d64feb8 riscv: efi: Map runtime MMIO with device attributes
66b6caa45902ce788ac9199169680147260d8034 net/mlx5: E-Switch, skip vport change work for disabled vports
77ab0ffa3c79ac478f53b65698154ebbbd5294cc ALSA: hda: intel: Release i915 power also when delayed probe fails
4930807c9c740b9b9c5cd4cb7b64c4396ceadeaa tools/bootconfig: Use the registered global tracing parameter names
76a01e3303432bd980e8b88f9eb41d3942759947 tools: gpio-hammer: Accept the maximum number of line offsets
bca54f91f595275a271b291ceff99cb8d547ca78 tools: gpio: Preserve device listing errors in lsgpio
ec1facf5f109cdbc1db4a88e0d85cc6b4f2b1038 tools: gpio: Return success after monitoring requested events
7b88694c4e512a825afc7f66bd5bf9b79354492a chardev: GPIO common access methods: repair non-kernel-doc comment
51734c3b284ce6b42352c7435262e2da7de6182a tun: flush uc and mc addresses in TUNSETLINK
2e6fc49146fd4ab344190f6daec0375c120b4d8e btrfs: send: fix invalid access to inline extents in clone_range()
3abe10c3309f50e4dd2379d62d840196aaa826e7 btrfs: wait for a grace period before freeing a new device
6defbac252bc3f6e7dc7bde7b75fb0d564390b23 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
0e3fc9ab2f97a253b5262d375a68963b66076b46 ASoC: fsl_easrc: fix context ownership on repeated hw_params
7833b2ed5d1931545fc774a6a2137ec50f9c78eb ASoC: SOF: Add helper macro to be used to get an IPC ops
1b39e333fd34399573e17c4a64dd5e81a01d0423 ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
bc8f3c92d98f4a9cf29f57050308111052333d05 ASoC: SOF: control: reject out-of-range enum values
c51f0457751b685cadb2ce7425070a10a9c2c2c0 btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
2c5ce4241bd2dd787b9c108fffd49eadf2db424d btrfs: do not utilize goto to implement delayed inode ref deletion
094f9fcbece37fbcd0c0af8406592f012b8e4a6d btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
62a1bd90c045bbec58a2a3b4481d16089f5c9268 btrfs: fix delayed inode count leak after failure to delete inode ref
ad3e416380524f9369ea540c01e97387de6e4ff6 jbd2: set JBD2_LOADED under j_state_lock
49b07cb7373086fe04217bbfa55576278fd3ea99 net: sock_reuseport: Check program type on the migration path
5cb8ebdecb0380a8346a629f86e5a31b843a4139 ftrace: Fix lost recursion records in ftrace_record_recursion()
0371376739624c59e343946076768622d5f6e508 net: dsa: b53: initialize the jumbo frame size register offset
99bb4e499e41b8932b7ea92eccbdf4c4cc9c1483 net: dsa: b53: fix the SRAB grant timeout check
dac7f4b2ead195809e94e1f4773991b3ec6f4a02 net: dsa: b53: use the correct override register 2 Gbps bit
70d1dfd9f5ea0aa20dba7377fe2e96ed287df25b net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
325fa981b42d9d0f5846b345004a0cbce28f5f22 linux/dim: move useful macros to .h file
b602999165f2dc8cebc8c88681d699e918dc1db4 net: bcmgenet: use napi_complete_done return value
4e52b2f1d59e0aab85927c55c2e9b81ca7fccf18 net: bcmgenet: keep DIM from getting stuck after close or suspend
b8754b2ae787432cbe27e6932734c1a98c7a0528 net: bcmgenet: accumulate the DIM packet and byte counters
356f552ff65550bb100e465d99609e9335bd1327 net: bcmgenet: reset the Rx discard count with the ring
268f62746797a7cffbb092ed0af73005250e8aba net: systemport: restart DIM from the default profile on start
1fe24487caf01aa9424f3e393c6184e08cbc3fc8 net: systemport: accumulate the DIM packet and byte counters
827fc19f2dbc2deb1db8d9800a11b31e1164762c tcp: Don't clear saddr before ->put_port().
c7556d33d0bd233bc7ee8437279d4d3c23cceb02 bpf: Do not allow bpf_d_path() by an id of another BTF
3892907a9a8b9be08d75018ce7401765d1abcc83 bpf: Add the symbol of a prog before its id
5aa0a9cd50f22d4fa0bac171919d8a7e3675a2a6 bpf: Fix reads past an enum in prints of BTF data
0e3040a230839f859e3c0df2b48c6a86b2fe929e bpf: don't skip other information if xlated_prog_insns is skipped
917495deddb775ec89a0283159086cc0de957c55 bpf: Require CAP_PERFMON for dumps of xlated insns
5135c37e32589cf7b178de1721a1dbc5f722092c bpf: Clear the data that bpf_msg_push_data() adds
89f7b01323542d3e230806dc383f9c43439f0b9e bpf: Fail loads from a network header that was not set
b45f6a0e366b0984be7e08339ae6cbc243bf75ff bpf: Keep the MAC header in bpf_skb_change_tail()
907bf379653bac0888986568874a8c184c4e4ea9 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
bb3961310011c841057db988513673e82fbb5e16 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
1ca37a26f02d94d08e2a56a0386f37d3e7a659c3 tg3: Skip management FW version when APE firmware is not ready
698cad9edcaf08a80ec53a54fc1d474c1b39207f tg3: Fix heap overflow in unbuffered NVRAM write path
131fdbd5c27357a41d6a546fec505e27bcff4873 gpio: davinci: use controller-specific MMIO for BINTEN
085f7e9e2e49bfacbbc0430537d4a8bdc6d56f75 gpio: mvebu: validate ngpios before use
56dc43746687e1f2b8b31d642f06557fef14ff2e bpf, sockmap: Clear the redirect target after the stream parser runs
31ad17962fb768ce09c37d6f922f7ce34bacfa46 drm/gud: avoid divide error in gud_stats_debugfs
d45b11aabe68208050557be9df197399a966d947 drm/radeon: Bound GPIO I2C table entry count from VBIOS
a682859b303c32af38b7c46c0b4da5e4cecd148b drm/radeon: only unregister the ATPX handler if we registered it
543ad08560cf7883acae59dfe1c00ab381131462 drm/amd/pm: send smu8 sclk level indices, not the level mask
e28cc78f99dfc9c275333755b69d45bb44e29cb6 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
79d2554264dc8cb065dad7ad7d01e100b9fc880a drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
0fca3a39bdb6529d20a53bcee858fea8f29678f5 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
7bc9ed7c8a0bee7cb4b59d846768fe431bc08aab drm/amdgpu: only unregister the ATPX handler if we registered it
54946ea481def4635de9712756152277bf8d44cb drm/amdkfd: check CRIU SVM priv data bounds before allocating
326ade6dcfe3229e45b6e06f93d2f5fdeb45ce15 drm/vc4: Check for a validated shader before reading its thread mode
be1b03bd55140df68e8d7cf30e67db03e7e041b3 drm/vc4: Clear the slice caches before resetting a stalled GPU
59281882687b12eb1dffa0466ee300e98358351a drm/vc4: Fix off-by-one in the shader record BO handle check
2c371c7a58516f781e10480a86077bbcc963d886 drm/vc4: Start shader code at varying offsets in its BO
86413cd0021ad9c805c71048acb88d76327392ae drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
a9ecf683ab24887d84db4c2a68d6d5f5b5bc8ce4 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
75630546be0aa789633124dd961c8a69d16e7f18 drm/vmwgfx: Erase the detached resource entry on resource release
7710a7f55a37dd559627fa8cb387305340488bb7 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
071f061f9e24842444b0faa13126f939b1930eb1 drm/vmwgfx: log missing primary planes only once
7a892189be5aabdf23a65b849aee63329cf762c2 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
455a172e65f1f3aeb712772c2b6eab9dc2cccc3a drm/vmwgfx: validate command body sizes before parsing
a53aedad46a832146a4d02cbc7fc3a6dd93dd838 ALSA: pcm: oss: Restore params flag after failed reconfiguration
2ff9250d2ebcc5f24137c248c7410b6ada2bf8bb ARC: io: work around GCC PR127718 in __raw_write{w,l}()
a81023f911f7f7ef2286f7e158795d27f6f17fcd arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
a9463fc4f87ca635d4777d7aa326bb58e97524d6 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
ff661f9d7bbb5dea3f473589d3b58038ab047b5e ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
39b9f770b1b3b4eea688d371df9d7fbcd72daa73 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
bc9d97f675f4770dca1300c90b603b440258c293 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
1db9bb29ebf5f3715ff221e5e736062cc379b612 blk-iocost: Fix overflow in donation weight calculation
cbf93f8861d969aca0fe3d3b18df4db6bbfe9624 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
a835033bdda0b62efdb2a2e4035467a730a81b21 Bluetooth: MGMT: Fix runtime config status opcode
f963e04fe0cd235b194aec82c028359c5943437d cpufreq: CPPC: Set CPPC Enable register in cpu_init()
959063cd18cdd315ec48b46bb761a5c028686cfe dma-coherent: serialize reserved memory pool initialization
71a05d3f0dfd67fcf8959c658d6bd62f19a81539 dma: swiotlb: Serialize restricted DMA pool initialization
3ea14b0e8318423e8ea575d54b48914a3e7da664 EDAC/i5000: Fix slot number passed to determine_mtr()
05bf3e661d40ff154d4ca7bb653893c59b5a69db fbdev: fm2fb: Fix iomem access
cfc852af81886006d7f38688c9f83f130d904938 fbdev: macmodes: compare the pixel clock of each candidate mode
f29083171390cfed6c2d74e651d2c6613164ed7a fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
78e654991ca1025297a2c26098c7119f23e57ca0 fbdev: smscufx: allocate the size advertised in smem_len
d1b2aeea03e0f55f60248d7e7fa50518ae75a17f fbdev: smscufx: don't free registered framebuffer on probe error
91c246ee510ead8f8dd715d6080dd22f6ae01597 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
502b9d701477cf0a632dd6251aded04bdeae06c3 fbdev: sstfb: Error out if pixclock equals zero
670e670f9619681eed96a8287365900f1ece964f fbdev: valkyriefb: keep the framebuffer mapping size fixed
3f3a4bb3990faf54938dfd0b67a85d516dfa557e fbdev: vfb: Validate framebuffer geometry and memory size
69cd2201b9f785309624b0ee45aa8bf5701a936d fuse: limit name size in listxattr
e03df79191371175281cf543927b40d242d25bd0 fuse: skip dcache instantiation for readdirplus names with embedded NUL
c980a21d7f9252894aa90a95c3018aefb64d7b47 gpio: virtio: bound the line names block by its configured size
c3574298da43c7ffba475210273bf8205d6736fa gpio: virtio: compute the line names size in a size_t
dbea4ee226e1da73cb71964f9456ad87b5eff8f4 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
f95762109b92f2f3242cbea5d063565c40bc369f iavf: fix ASQ command buffer leak on init failure
1cb26a6dcb72e1c72fab55ec2223eeef5611a41d hwmon: (ads7871) Add error handle from spi_setup()
95d872a1c50f6c787ff5aa231486cefefa251ca2 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
9ba867213df2671acac97216f321b40d37bba837 hwmon: (dell-smm) Reject out-of-range pwm values
cac21d9f9bb3e9ee8054b4c9d8817622c380a309 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
2a933b40a17878d4d81b8ba6ef9490152ce775ba hwmon: (nct6775) Fix swapped temperature tolerance register writes
0d7c287ba1604c8b2a6c4e23bc2aab924bcb3b99 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
1d543ceef8daa3eacec58578970774a5881ee2cd hwmon: (sht3x) Fix overflow when writing alert limits
e612608c9fe9992b5ff69724710253b97fe0b1f0 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
aa183c852383086cb05b1ef2454439f0b132953c hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
39d6522d5730625c1a6ccd313380d1f00b96984b Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
5c53c07f1bcc1734524dcfc29e36e2b9adb34a79 Input: da7280 - do not advertise FF_GAIN
6d55e0d4e7f8dfdaf2ab9897c117f44b0ee487f4 Input: goodix - reject a bak_ref length that cannot hold the checksum
89a9bf2ec87921ca6457e3c6cc80cf5c6feee588 Input: trackpoint - add new TP JYT_NDT device variant id 7
19586692cc8cec556e5aa4454940ea66ea84b0ab Input: xpad - add support to Hori Real Arcade Pro 4
a0e179abd57051204c2837eaa74e72405724a095 ip6mr: prevent info-leak in ip6mr_cache_report()
12d0bf50fdb6ed2e8b9996ea00d5e5581d1eafd3 mac802154: llsec: reject secured frames with security level 0
0c698de273081d6ff556372c4eb10bb8cdcb9aa7 net/tls: serialize context removal in tls_device_down()
9aac51589687483735da0bbd0cf506bbd4fc6a6b ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
38a719fef1df44c6804338a5edb41621ed4f1df8 ipvs: reject FTP control ports as data ports
f2fb96598ab3959d222802e398cd32915d409584 ipvs: validate cport in received sync records
dd7d14afa1b5eec891e47022a9104d09357ae849 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
28cf78554f7ff8bba3c4cb3ac5e9d86bfd8d3aa0 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
c9c7e3843443fd50e9572a601c1b458dc2eb2b32 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
de51bdc43a51436955beb901afae969ce7cb1887 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
bb051923075f8ec58749e22772e87cc442395fa5 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
d3029683b20d97a0a53d234b67b1a763dff0f6b8 mm/damon/core: reset watermark wait state on each iteration
461d8b4de441da47d6d49fce0436578c74665b7d mm/filemap: stop fault-around when the walk steps back
49abce7bc91e7ee2da7c96c72bb8c11793caa047 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
1269b2e6eedb03e885785b86eb7b97a9c032734d qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
ef3d47cfdc75830041f8dedca40c2093f7e743c0 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
bf6e913802b8b05cf77c356edc558583b5feab5d RDMA/siw: Fix use-after-free in siw_mem_id2obj()
5a0ecc14b037a1162b43f7ad639bbaacb0cdaafe RDMA/srpt: bound the indirect descriptor table to the IU
7d1fe242bad3d515b5e941adcd0304d3c5c16dbe RDMA/srpt: reject zero-length buffer descriptors
20aaec23d48e8a2d95217ce2d8f062bed2e10d9f RDMA/srpt: widen the indirect RDMA context counters
4188b61dd4e0103e206d223bd00621418db7521f powerpc/eeh: NUL-terminate force recovery input
2f5eb087d9a55c150574ff2330b2f8dde1f2aee1 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
e78fbc24f1866d7e0c512dca3bc50e8dbb3df605 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
48b6ed4513d2e1c366c82fe7d890064c6210421d s390/appldata: Fix error handling in appldata_generic_handler()
5278e136c3606eb1fa29b59c69250d20fb7c8d18 s390/dcssblk: Initialize device semaphore before sysfs registration
19b536ace9eb7a81e1a1da76f4d00eb5e6ee3203 scsi: mpi3mr: Validate reply frame size bounds
5e57d5cfc6853023111d0b9a98c66507b084c2be scsi: rdac: Keep the error status when controller lookup fails
2d273880c85a9475e9ebe8f32ad9c3cd26714093 scsi: sd_zbc: Cap zone report count by buffer size
2e3c5820faa821a3f72e9b78dfae93993465f595 parisc: Fix register corruption in 32-bit dynamic ftrace
c095592e2679fb5806cc18649a1e478cfe362f8e parisc: irq: Trace hardirq state in do_cpu_irq_mask()
4f88ca7a2e0c22dbe6df1ff09a09959dad8a340d ocfs2/dlmfs: keep the superblock alive during lock work
c7d297a0ad22245449d480df2c705fb49f1d520b ocfs2: advance locking_state through the live cursor
e85ffb7f93c68a79cc77bf582b2a134c7bac46b0 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
6ecf2a21e3e17a11daedd91d1617e8cee79bfb19 ocfs2: serialize inode journal access with shutdown
f16ead47f1c597fbd4c3e083a1f86826a45e842e sctp: do not free a new asoc peeled off while sendmsg slept
e796d426614f301f110389a16fdcf86b5b36093f spi: Fix runtime PM imbalance on pump transfer message error
1200b5a0f5191843b4c7664a6d056706b043243c tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
54b58223a977a98fa9caad20f7f31e1bc0d6ccd8 vgacon: Fall back to the dummy console if mapping VGA memory fails
65c173ab4a8847ad4500391ba3e884c7dc42c25d watchdog: npcm: fix sleeping clock call in restart handler
0467007449ec252816e590811cf21594ccfd50fb x86/apic/msi: Fix MSI interrupt affinity configuration
1ffd9dff5ded3ae1df56057659c16548d7e7045d x86/mce: Do not treat cache hierarchy errors as memory errors
0e1eb54bcb6a43f9a4a66891afc01782b9484cc7 xarray: fix index jumping backwards in xas_find()
2ffaeb3aa98edd1ddbd18732585d8d3bcbd83d8d zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
9335dd8bb14d62a08d8222b8c226b659da2980a9 xfs: break layouts before swapping extents
cf36e95395bf7a3494e2dc28d5b39dbab660ddfb xfs: wait for direct I/O before swapping extents
ea1d572a836ebdc371479baa20db78f5b0dbbe7f net: bridge: fix skb leak of reinjected link-local frames
7884590d86a19f2708b0ca29e9336e30a415ceff net: e1000: fix warning in iounmap on probe failure
d30de80f0559ebc3fbffd82ee0d4ba1da5bd10a8 net: gianfar: clear the pending Rx skb when freeing the Rx ring
5f323d4e75c7eab02a8bd3c1998895327126fb8e net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
6530ce33e22cc7410b6a98ee1f928a76c3ec8957 net: stmmac: dwmac1000: don't discard frames with only a checksum error
d13d36d826be0d2fa8e2e68db965bb540278b3c7 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
2d6cb914787782e5467fda45db6450340f0b3261 nvme-auth: use the parsed offset for the DH-CHAP key
b1bffc26e38575641721aa53361b009922a88fa2 nvme-loop: release the target request when SG setup fails
8194d638f06f2af5c1d17fe87667bf8dc5f4cbb3 nvme-tcp: require the R2T offset to match the data sent
b0558886ea1f08af0171bfcea9d4145333f68981 nvmet-fc: reject duplicate queue IDs on Create Connection
75eb7c657b5fc58769dbc212c5b15ac406b07a2b nvmet-tcp: only wait for in-capsule data for inline SGLs
a3a803ef1cebf3e1c02da869f499dd7f27cc83a0 nvmet: handle short reads and writes in the file backend
30fd2ebf81bf8df77f7cd70308a2fb06c04439c2 nvmet: use overflow-safe range checks in the file backend
906953c0beb3c2a00bfcfed9bba9dbaaa0f42433 nvmet: zns: return the namespace lookup error for Identify
82f26cd689bcb1d20fd43fec217db1654198404b scsi: target: core: Parse APTPL res_type and res_scope as hex
ceb8aa95029005ae27118e5aab2838b73a5ec91d scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
35bd2bc6ee9b3381b5ee27655543fa1f061e3131 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
f5c09ca95b39ee3aa4916ee44fe950465f01b908 scsi: target: iscsi: Check for existing sessions only after authentication
1220371dc54fcb3ee8f74cf30a04de667ea81f29 smb: client: fix negative timestamps being read from smb
398f603b43686d88e83ee1d784b65f65dc5fb3c9 smb: client: fix times assignments in cifs_posix_to_fattr()
089412d6e8f6d41470ab08f7ffcbab6fdfa20b4b tracing/filters: Check for missing operand after operator in parse_pred()
f27b5a41d46494a84538fed34029e5acd23546a3 tracing: Avoid undefined shifts for zero histogram map size
c32380bcb913e0b66a25929ac1a7aee6ad5720a0 llist: add interface to check if a node is on a list.
d2fb3873526f26ceefb8ceead442f71d40c50cc8 nvme-tcp: sanitize request list handling
cec6037e72e68b4d6830754c02c0d69b81c79715 rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
ffd25cf2c2d3618a5a17a3d91cf52d680330a826 zram: fix synchronous reads
20de107dc25ff975e52d16d54f4ad046fc55c2f8 zram: return errors from read_from_bdev_sync
d6d67c32d83d9c3ead15466738452941b9db274e net/sched: codel: bound the dropping loop per dequeue call
4cd144f92aa95db3bde9770042265908ebf5577e wifi: ath11k: fix ack signal strength calculation
df123712146b0712fad98435396427b8d3c37a5d wifi: ath11k: modify the calculation of the average signal strength in station mode
9326b6b5b9f043162aac9d490410b51076fe1f21 khugepaged: fix readahead lock inversion in collapse_file()
9e1f34ab8e6b2131ca0cb3c618105926979be5ed ipv6: Prevent rt6_insert_exception() for dying fib6_info.
f631d7b22784f4d4f9c3db2998801c9d6cfb316d ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
2ae4295744b71ee76391c3c590b7ba5f08f4254d ipv6: Flush exception route while replacing nexthop.

--===============0253176842031515415==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b8eaa8f81b21-441b7e2fdfd9.txt

36ac3914a15b44e65cd0bd7dabf15b5cdfd47845 net: ipv6: keep room for the mac header in dst_dev_overhead()
9a1dbb9cdf0a350c5dc306981398cde329a9f744 virtgpu: don't reset on shutdown
a18b53fdadbcf2266fb103164c3fdcdd7c25f00f virtio: add virtio_device_shutdown() helper
0e1f497f8f58e5f9e5028ac3b4c0146abc4ac6eb virtio_balloon: factor out virtballoon_quiesce()
90beedfea381ef1ae1e2ba3ecc56d1a2e2eb8edd virtio_balloon: quiesce balloon work before device shutdown
58e0c2f703f136ab2ba69fc191cf8941edb6d764 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
c83570ded4e05e078fdcefe097706387456443d8 pidfd: restrict task access ioctls to the caller's pid namespace
7381f77faceb0e2853e9e23cacb470ef08962cc0 net/smc: fix link group ownership in handshake abort
9461c3536113a33e8230cda1e642f114d3187366 net/mlx5e: Fix queue stats access to queues without stats
ae78bfaef07325e753fbbd56e2530e4fae498ab3 tcp: do not coalesce segments after FIN
b79baf29e7e8dad6a62da2563a44e7026d957d2a tcp: fastopen: note that a child socket was created
f87ff89a7e71cb82ec645f306a2f03faa01e40f3 tcp: fix request_sock use-after-free during Fast Open accept()
8e8d37542c0dbf100c812645ee9f8bb822e9153e net: gro: invalidate frag0 after a pull
23e9e1646334307d8065397b4f171d62a9bfe04d wifi: mac80211: fix use-after-free on TTLM disconnect
61a61cac5bf55a2f72552defb182b0bbbd43d9a8 dm: fix infinite loop in dm_blk_do_report_zones()
ee9750a5d626ff8d780899e4c84ee4b765928745 iio: common: scmi_sensors: fix truncating 64-bit divisions
92c64b976912a76b98d646f924ad33771d6e49b4 iio: proximity: sx9500: ignore event config writes that don't change state
a8f39b691640950a5820a815873617b0510c7a43 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
9439c8385c59c8eb8637076cbae373b7ef711c57 mmc: jz4740: Remove the host before resetting the controller
d68116edbfff237a9df5dd7bf45fb149c372f2c7 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
7dbec118f85de6752dc3c6805d654fad89c8c5ef kprobes: Adopt guard() and scoped_guard()
b09d0e91f367fbd519e7a328f0d76e0ceeebcb4b mmc: omap: synchronize clock timer before disabling fclk
84df6800b7cc2a7e9a7c699602c34279111a2bd7 mmc: sunxi: Use devm_mmc_alloc_host() helper
9d9bd7a6fe9b34fea447a543dce0dd6904710af1 mmc: sunxi: fix clock and runtime PM leaks on probe failure
eddfd96cfb5f0097df255510bcafd654c2ac1b15 errseq: eliminate special limitation for macro MAX_ERRNO
b35883a0038ef341fb4d6f4a16bf5727fc618665 errseq: don't let errseq_check_and_advance() hide later errors
c2c5d882e169a8b3923352e17e071e795f22739b xsk: defer software checksum until the skb is complete
29dc04251d958b0218a174db6794dd90ec77a5ba cpufreq: Improve suspend-resume synchronization
094e4c6ee7c639868406bb8c7f62ec4bd84c8b6d tpm: flush timeout work outside buffer_mutex to avoid deadlock
34e1ed7b642b556c24c1307301aefc0cd596feb1 spi: tegra210-quad: Track DMA mapping state
85b29445b0a2522777432a73fcbbb8f04704d6e8 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
7acbb48dd46876134a36da03f11567bf6abd4b40 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
5023f2bb2beb5355bb46329e0ca4fc60d54bbf5d tracing/probes: Enable newly appended probe when target event is enabled
1fb20fbc5bfcb89f45e44632f6369e1111a773af tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
03a5b9a86588889b2f2a56cf5d92336f180e1ef3 xfrm: Don't clobber inner headers when already set
2914461890cbb585b16f9076874d0c1406938ce3 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
560eccb8419221f6b928db681422ac865d56ac81 mtd: core: avoid double-free of OTP NVMEM device
54c10ad223f82f608b4667f0f1e2bb375adc6fc7 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
d32e12215f435fc0c50101ad99329cae611429aa bpf: Reject programs with inlined helpers if JIT is not available
4d9b62924b6b6f6fda23932b406e467d13b587c5 bpf: Disallow interpreter fallback for arena-related insns
a73d49597eeca6d24099c717fe70570c3c5bc693 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
243e3c774d9df08b1c48d4cf9b5ca4e58e7bbb6b mm/page_alloc: don't increase highatomic reserve after pcp alloc
7d88bc167044ca5079b23295c0cc674954388d78 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
0d1d01decffaddf762cb323a4e5346763dbb0be0 xprtrdma: serialize unmap_sync with xprt_disconnect
0a67b9c28fb3faad571dc4ac66411de2f4642b07 gve: Fix race between stats query and queue reconfig
055a2ebde4ebcd38ec4ea4b754faf7b954e5b8c4 gve: Block invalid ring sizes when device options are 0
0178dbf33df8fbf96796b1feb60422ac20b981ba net: wait for in-flight device unregistrations before netns dismantle
6931578cac1ce8aeffbb5c7d3f917aac12f17cd7 ksmbd: pin parent dentries in SMB2 CREATE ACL path
1c15ae4a96c6304f31d1c51c83d3d4675fb39737 ksmbd: refuse to read a handle that is not open for reading
fe3f01406b44e7e3a205b5a6c943a6af5a52cb4b tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
2b6367ac113691b5938bc4342ee3b817160d3780 comedi: comedi_bond: Fix leak of opened device references
23080ab75d84f03cd6787d82fcf8db43759ef3e0 Bluetooth: btusb: fix use-after-free in force_poll_sync
2415cc7448f74dd83b898dbfbb6cb35aba6787cd tools/bootconfig: Close only opened braces in compact output
d7aa36ef6c4664cb445c9e431c870917d3967444 ipv6: Remove IPV6_ADDRFORM.
414b77216e93c1ca6ffe933a599d92ee62c5781f iio: proximity: sx9360: fix sampling frequency write and available range
31fe973d577a9c9fe7f8cb05fb41d474c40e4a8e KEYS: Expand key->{datalen,quotalen} to unsigned int
79dc119939c3e9bf4b7f8395eeddd150b3336161 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
ffa87f47938980e72510630e1782f983e67f3612 KEYS: Protect pkey method checks against type removal
bcf2711054a3535e37bba7829b861aafce441aba tcp: move __reqsk_free() out of line
4853ed73d074ef14f13ca2915280e8d54ebaac69 tcp: free saved_syn after an RCU grace period
40827263773be717104fc78cce9d6914d331c5d5 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
90dc64c3f376390651243fac2e012642049c497e arm64: suspend: rely on daif helpers to handle PMR
46d858f5ee6321cd9e028a6da844c23334343579 arm64: suspend: Only track cpuidle context for idle tasks
e4c12fa2bbfc3eb3dcc9de7fcdf6a75b8dd5ae53 pNFS: avoid repeatedly cancelling I/O for the same lseg
f47d9e2778a94e8284b6de8bd03e49da6f355ff9 watchdog: rz: Discard pm_runtime_put() return values
785019db8a31df44b045ab79ec28d85f070238b3 watchdog: rzv2h: Use pm_runtime_put_sync()
18306bc40ed3386a3fa453ec9d4b73d1690afc78 hwmon: (nct6775) Handle dual use registers
29859ce06a3a9ff93d10615ba69eb77e9ee33b73 s390/dasd: Fix typo 'immediatly' -> 'immediately'
a253113c8309ee6bc51766d44de3404c1e8f4715 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
b7c6af40904e56dfa7204fa81ea2da00266634f4 sched/core: Do not touch SMT siblings that have not joined the core yet
1e7b2ea415e54258cf12c08c86827e1f4bfb3d91 ksmbd: skip metadata-only opens in sharing checks
415fab454b5b2b98a370033acf19da4661ed6b87 wifi: mac80211_hwsim: ignore non-generic netlink releases
065418af7686fb669c54f7e29ce6dbf1df82d736 gpio: mvebu: name regmaps to fix debugfs collisions
a6d7cce33f191be44224de67bba07102b180ee75 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
eeeccc9408e122ccad700d4df4e94e1dbf3e3780 gpio: keep the chip reference when deferred setup fails
b8228072c07dbf986bf780aa2ee4c29f3a4245fc mm/mmzone: read each zoneref slot once when filtering by nodemask
b59f5504827d0a8565b6b5ba331603d3a60faad4 mm/page_alloc: retry allocations that raced with a zonelist rebuild
b872e7c39534818e7128141b2ba7f61401307c10 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
8e2729f57dfed1d9af66f9d98e15c944b11501f5 kprobes: Fix error return and slot leak in __register_kprobe()
b3b71de7d4160644f13377b059ea45d3b4d6ac6f page_alloc: allow migration of smaller hugepages during contig_alloc
6549b9b14b453dd4f7eeac37d289374a90282286 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
8203b128016f66aa3fd968da1e289be32b840d8f mm/page_alloc: don't undo another isolation in alloc_contig_range
12612cf06215a89fdb08119145526401ebdc6962 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
82b5b3319935e765e12070d4004896eb2efd84c4 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
502cef7f00586c1d0a302ca4382bf4425d5a4cd8 kprobes: Validate re-registration earlier in register_kretprobe()
aebdfdb61229032a592ddc6dbd47fcfcd868c1b0 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
b83fc3b9768034039d6923bd88e0fa0472b5fb0c jump_label: Define guard() for jump_label_lock
47d60ea4ade544dc1377d9d290a99354d5c93477 kprobes: Use guard() for external locks
ad580c883c29506fd596eae238ee0eae6d5d9146 kprobes: Switch ftrace ops when adding probe with post_handler
968ff042eef05b30869d1025129be3a17049093c net: warn, if pf->create does not clear sock->sk on error
8427cd03cabd23c3095fb736bcc0daa4627ebd57 socket: Print pf->create() when it does not clear sock->sk on failure.
df41c26556fb7c93ed1af5a9fcda5c9b820e94f0 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
93621aa5f228ddd6eb14d6b0f34244e7cdb34170 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
57938ef1184421b91833b36b618b790aca797eb1 vsock: do not leave dangling sk pointer in vsock_create()
3c019238ee7801c850dabbe39dc96dc3c98af77c cpufreq: Introduce policy->boost_supported flag
e1be01a8d9712c81fc82455bb026d2ad6129846e cpufreq: Avoid redundant target() calls for unchanged limits
5904137b58aadebe2866cada04a9fe084bf66e30 cpufreq: Fix updates of cached resolved frequency and index
b330ab4375666a0b73bce2bc76a9c1ca71ec9706 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
f218697717b346e19f45f5d0a3f028012a33e7e3 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
6a5c549b9128d833e6c1b264b06bd0e4c387dc9a Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
858ab748b5ecf8983b63ca69d1f3711054b81fc4 selftests: net: reuseport_bpf_numa: include stdbool.h
2deaa724decd25591aa65355610c38aa2fc97789 smb/client: Prevent error pointer dereference
13cc8d14af12e38434aa75afa9cc550d0f252fa9 smb: client: validate descriptor headers before query result allocation
49c3b03c74edf691e69d21877893797c04365b22 dm cache: validate the discard block size before narrowing
4417f1763fecb97a090f2be1f8a4b3f303f6e38c dm: fix use-after-free when dm_get_device() widens the open mode
9875af9ea862daa814873c57410b3ab0b0e1c624 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
9d894b28d0d8c3798215acaadb5d51519f50259c iio: adc: ad7923: add the AD7927 to the SPI ID table
8d86cd3edfcefc47f0ee9c019c61a63db1c69b35 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
b939acb4e6308cc72afc0136094250b855a288e0 ACPI: PM: Avoid initializing power management for absent devices
c6a26c7afe90d66ca2d7dc7065094907ddcbfcb5 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
5f15fa25f5975d628f51daaae868131fce9b864a ovl: use wrapper ovl_revert_creds()
ae81c477ef0e66a459f6ebe6f6f0dbfd75b68c92 ovl: make redirect/metacopy rejection consistent
e21f810695e6d4e5031c740fbb8a8ce188598c5f ovl: refactor ovl_lookup()
39ca70cd2b1ff15198475f3e9c56923652a29a79 ovl: do not read the flags of a put upper dentry in lookup
4014a3d8b74d44744c606aa1b3d2878ae7594a8e ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
53d5de1a07623348e47e1137868b71de1cf1f086 ovl: bump the impure dir version when linking a file with origin
e7ef2e8c777cee739c843677fa09af977e0e2d74 smb: client: hold server ref while queueing reconnect work
a3e36b7a73336392a4b261d45fe08ea4b7fd51e9 smb: client: don't write back through O_DIRECT handles
3cd0568484666d5005377718fd7704dd6615087a smb: client: don't fail writeback preparation if the task is dying
228c13573f0d5837ca7fccb6791a88e37171e127 serial: core: respect runtime PM when sending x_char
4eb59354fd1a6c05c47340b5aab573e1971d3314 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
3207c6f729c0142fb307e9ea09ca2a022a06f63e usb: dwc3: Always deassert xilinx resets
b2f6d2fd7b1fd6e5598219566d3d82f64b640900 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
1b6009eee28a8339e8ae2f5ae2661e73c0edc305 w1: w1_therm: lock the list of slaves for the bulk read
74f5b30c11cbb3f094fbb40b0f97d9dd3a71c426 devres: add devm_remove_action_nowarn()
7fa35980f1be64b7efd9daa0a4a54497aad34d7f devres: Move devm_*_action*() APIs to devres.h
238511cbbecdb2d4072bd39358dedd8badc635ce devres: Add devm_is_action_added() helper
24ec1ad6c15b87e925be9ddd98227d0cc2df4867 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
0d7092909cdfd610cfc4dbffa9379abf7683b5dd iio: humidity: hid-sensor-humidity: Use per-instance callbacks
9e7c3591061f9eed7f7e815c17b4ef30812f16cf iio: proximity: hx9023s: Allocate trigger before requesting IRQ
e3ff59624040d1ed960f68f29a0e60ba895f1e77 ipvs: read flags and seqs in master atomically
c68aff47ee5b4f1b305f981414d6e767cac15dc2 ipvs: honor the overload state and do not enter it forever
74107e8ed9215ec349d73cef31e2b4f9874989dc iio: light: apds9306: fix PM reference leak in apds9306_read_data()
c85f27eb94d3a7626b5e801c8df4c09c642c0c0e drm/ast: Handle framebuffer from dma-buf
e85b506b51e73c079368a37612c7df2f0a756ddd iio: invensense: Prevent possible integer overflow while multiplication
5b5ed9a03627b039b176827bbb8c0c13cf364e4f iio: common: fix spelling mistakes in comments
0413a848c04e8fb5422b8913a2c740e435aeee6f iio: inv_sensors: convert to kernel types
cfd5e6a8aa93c90ea323cd5a85d0f599f10e388c iio: inv_sensors: better timestamp alignment when using watermark
fd4f323457a327b46060014186fb68cfece66542 iio: inv_sensors: improve period measurement by using a longer delay
5e04072bb158cf7128bed60d1aae5a52a5f0cba4 iio: inv_sensors: prevent timestamps going back in time in transitions
aee292c7d89b55058e1856c7961f1b1c71f58190 iio: inv_sensors: fix estimated value larger than interrupt timestamp
f4f4fcf036755d3e32c1669c2992c132f80c0da0 iio: inv_sensors: do not compute period estimation when updating odr
f8e3e7a0d1d1b30f70d966a53a4dd5788a777029 Revert "wifi: ath10k: Stop unanswered temperature reads"
d801bd2959c2aa89f34a0f24bdabe5d781430109 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
3cc3c9d4d860a479d1fb3689c7abf7460013ae14 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
425e5d5928d3f8c9e2c12d5892bdb8cf62f5d29d HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
5cb66cc76dd5f10437bd5c2fce1267617bce8714 HID: vivaldi: avoid redundant feature report reads per usage
19b87da5fbc59c3081f07ef6007c853969e7160c firmware: arm_scmi: imx: Validate MISC control response size
f7476f9e7dba62fd552ac6e17a91cd752f85fbc1 firmware: arm_scmi: Unregister notifier on enable failure
fba21c0764275fdb8ea519640aee987e436ae9af soundwire: qcom: disable the interrupt before gating the clock
bb5522645ad27339fd89e2bd5602b0ad61672922 memory: tegra: Shut down Tegra210 EMC timers before teardown
5e9d9ae16fd8220387bfc631fe2d355f879a42d0 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
b7bde3d17d62a7118e0c8681a8b7182620331e8d irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
0b3ba981e8815c43a8347f1ce723c278708197cc irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
9634121de7febe7979f282da8053bc301f861117 reset: scmi: Set the device for the reset controller
f7981be66ad02fe8fa3c9077f17f0d1778944337 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
4d2cceba158d934cdce5eea65a99a2c93733f1ad drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
8203935842026f57204397026677d174ce75baee selftests: drivers/s390x: Select uvdevice tests using the target architecture
3f00de2717111ec1647a19b37c258f58b11fc317 phy: ingenic: fix unbalanced regulator disable in exit
e75689f8806f34bde0ee8118bd79eb6bcfff80d1 phy: ti-pipe3: Fix ignored clock enable return value in init
c54a3da258379781afd96180fbf73a54037eede2 phy: ti: pipe3: Fix clock resource leak on probe errors
46589f1ec0a25508304b11b02cfc9871ac73c091 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
ce8bf41e3c11b4fc3bf89fc257018d5fdea8219b phy: ti-pipe3: Fix clock leaks in init/exit error paths
a7c029ca173d6dab0fead08eae2b5fcae582af3b ksmbd: sign the last response of a compound that ends early
777c6548b3708ec8c0ea9c9dfd6019be745f5c9a scsi: lpfc: Fix race conditions in ELS retry handling
edd231933c3afe7d0a6f93b1d2f0cf70d457855e scsi: ch: Remove the minor from ch_index_idr after device_destroy()
c969f12680922db18b562dd7163b45d63bf6e822 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
58ed313b5e82fad5110440d8741e088e44ad6bda Bluetooth: mgmt: Fix read_index_list() buffer overflow
f4e7e74705df197389983554be738b248c01e833 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
972be4463a1d77f15482f7029a5f254020168116 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
a0f6a7d0ab54272db788586a37600a6a90cfbed3 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
f4004041243ab3a1a0b454d7624ea430f5569f18 Bluetooth: hci_event: Fix not using key encryption size when its known
9f7b7295f96700f6332a33075c4cdc2ae4e395bd Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
e41bc7953ed9e2c9dfb8b548802963d43e8018ab Bluetooth: SMP: Check smp_data before using SMP_DEV()
4a522f3e266268cf0911da05aead28e389c650c6 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
b4ba72d84fc9fbb5f220da1ccf61e009cb5ce1bf Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
50797a46f3893378e0bf37c8388828e61fdc53ba s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
65d9121a354241f0fc06eaf2b10127de6c997483 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
9828819995badd92b3cebdec8fc083e5df76b1ba s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
ce0cbd2f55843d48887bae8ae86da3b99015d4fc s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
063781e05cac9b575f5832bec593bfa8cc3e867f s390/cert_store: Fix error handling of get_user_session_keyring()
058ac7018384ac4e200b3be13af4657a7c1a6063 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
99a5d25050aa76be10b768a3c07600f3b4d16991 s390/cert_store: Do not search the process keyrings for the cert_store keyring
7e043c6a40d49836f5a5285c1fdbda14c5af3dc9 s390/cert_store: Validate hash length in check_certificate_valid()
5f8a799cf5fd723ef5e5b33fae44d3b1404a3b0e s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
ae442e85b392b5eb78f1f4395a9f5e184d7e5676 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
b01dbe62444efe06fe5aaa2c9fb0cefd4d9adea6 s390/cert_store: Initialize ism array in query_diag320_subcodes()
10d5d127608853f72241f7a479895a264a96460d Bluetooth: mgmt: Reject zero multi advertising rotation duration
f84b86abc8ad85f7c6c0876852f58f21eb2a8cc2 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
66526b0474bee7be7210460e39394acc5c517689 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
2fb49ec681fe5f7c0964b75e0c516eef353e4353 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
0c28dda0c5ebefa9a54a555dacd342b8059723f7 Bluetooth: MSFT: Protect the event prefix with hdev->lock
4a45cff3f3c29243acc38c99103a968283fa46df Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
591e26c850460e6f0336e0d334b8d765ef45443f Bluetooth: MSFT: Free the response of the monitor commands
926bf941997a837eae4f10a7ab820193da2b4c51 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
ba30266710fccc6227c46dac051525d5cf5d537c HID: magicmouse: disable the multitouch work on removal
9dc64e877371ab4593feffe27cc509f05997449c HID: sensor-hub: Synchronize callback removal with raw events
d5cd18deb7e0d72a6d27114248f383e012e28350 HID: sensor: custom: Set owner for misc device
0fe72b5fc9b75395136c56dc87aca83f714365f2 HID: sensor: custom: Disable sensor before hub close on removal
08169eb12da9fe8b825f4f8d4c1b12b57befdd9b cxgb4: allocate the full ethtool filter location array
746fe56fb6469814fec3c9e3b73c1d837bd2aeb8 net: bcm4908_enet: fix the TX ring wrap
a57c9a106f2e2cc6a50b2799a050016cd7400ec9 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
5c08d01107c8e665c064d1c2015ddec2d7963a6a net: bcm4908_enet: release the TX ring on stop
bf4ab04d23599f307878ecc4fd2b885c24e144ec net: bcm4908_enet: unmap the buffer of a dropped RX frame
d3a2a04df6dc3e1bc4eecc438140126e6f94d271 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
d3a2e8386a00c849493a0b29831748436faa9eae net: bcm4908_enet: publish the buffer address before OWN
03a8a5710076d23fdf3d58ecb5990040e576047f net: bcm4908_enet: order the TX ring index accesses
296f2dda3240b765f405e109dbac98304f810552 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
02777a5fe0d0a2909a5b41ba6102c7e67af3cf0d dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
e54f43feea4213d8fe0bfd52c47c0ce5ee30a74b dmaengine: idxd: Free the minor number when cdev setup fails
46c75ec4cd317f758135812f262e0e8eae01211e dmaengine: rcar-dmac: Fix PM usage counter imbalance
6462d76aee065c446cb2d577b4783cd94013d1f5 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
7b107f4c28b08be849a688f570fc86a532dc7902 usb: gadget: f_hid: fix report_list entries leak
eb8c72a7b1b3c37cd346756293f0519f2d67458e usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
c4064d69fee84ea51633f9280a5f50b1ab08f693 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
3c7134a3bf52c59295c08f609713e1777c81cfd8 HID: sensor: custom: Fix state lifetime during removal
9c267695efc135f2856bb4864cbcb8f48da43d2c HID: sensor: custom: Serialize misc device reads
c7607325c21b49378b651f5ef8f3aa7e81680fe5 HID: sensor: custom: Register enable attribute after misc device
00e188acfe58f3dee1fbd96e003588ad841b1670 HID: sensor-hub: Remove clients before stopping hardware
994d06990a5edcd9d4c92631a590d94d289d4bdb HID: letsketch: skip string descriptors the firmware does not implement
afa09469e86ef6e1dfb0cbb02aea1f1fb17c9f63 HID: nintendo: release the player ID when LED setup fails
9302e2d97d6f94b9087144c9e0f3589a47f62799 usb: cdns3: report endpoint reset timeout
11cab81dfa87ff860e8b7c2625e090787f853aee Bluetooth: MSFT: Record the filter state on Command Disallowed
647a6ca7dda9e339215ebb65072d06ea09ad0e13 Bluetooth: MSFT: Only enable the advertisement filter with monitors
5086becc7fe8a19f80672e8428795cf562e59056 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
01a60e882ff2f274a190d628d93e8d3e4f9048ce ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
07f299030ff3d5eff1692f9eadd86b1b442d0fd2 net: marvell: prestera: disable port before changing its MAC mode
56d1ef02fd3e777a8e608cc201e51722255cc38a net/mlx5e: Release FIB event work flows before dropping RTNL
bd0ab57351c3f135c48645c2c37d5c2e25831ec4 net: clear skb->mac_len in skb_unset_mac_header()
66fcdc20e2a1af3d0899835cda6b95fc1c840be6 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
b09c0ce3fe2dc830c2940e5f81c68c59c30ddb8c scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
d79e8a7960ebe4d07289820c7fbc22278c66c6f7 net: qrtr: ns: keep notifying local servers after a failed send
c296a9dac029299b07ec003a38e5883116a22953 riscv: efi: Map runtime MMIO with device attributes
a6306b83579d09bf4628559e5fa1ce500d07c9c0 net: do not run out of frags in alloc_skb_with_frags()
a3f546f8bdc6ceda7bc1065b9b2ac4bb71e371d0 net/mlx5: E-Switch, skip vport change work for disabled vports
d6ca608bab03fa1f0f14624177896fbb927e57ba ice: use global queue index in TC to-queue offload
6cefaf5deaa07266fbe135bc540928d13ae50423 ice: allow reading the last byte of the NVM and Shadow RAM regions
23270ff2ff45967cdc64a8ab7d916b1e0269b5b4 ALSA: hda: intel: Release i915 power also when delayed probe fails
dab2df116c55b294d657433ace48f25696d0d489 tools/bootconfig: Use the registered global tracing parameter names
01a256d5363b08fc64661143f1e59f553c0185cd tun: complete the zerocopy buffer of packets consumed by XDP
e96eb30f8ed0e6605532efa1ad31a2c1b54a2a4b tools: gpio-hammer: Accept the maximum number of line offsets
2986dad6fa265392ca2bc299c5dde9e527f1de78 tools: gpio: Preserve device listing errors in lsgpio
8bf790db6da1345637ee40f3be69a2d8d3d2e24b tools: gpio: Return success after monitoring requested events
1734d30e2b8c93dead9faa523332a961c1e45411 s390/cert_store: Allocate keyring with link restriction
b02a99f74b4d5510185c8abac74eb38a751aaf3b s390/cert_store: Only allow the kernel to create cert_store_key keys
cb3ced8fcd3db5a7354f1211196136ebd2f2bf28 chardev: GPIO common access methods: repair non-kernel-doc comment
a05623f6441aa45b1d449b674f4cedc3ceab5627 tun: flush uc and mc addresses in TUNSETLINK
0a283f065c3f8f3b31c69b3d3d6f75f208c3dbc7 btrfs: send: fix missing hole punching during incremental send
e0434440a8af5f2e5ace53143868a89802eef46b btrfs: send: fix invalid access to inline extents in clone_range()
5ede3f68887eff595d36dc4df8b103422d6c4183 btrfs: wait for a grace period before freeing a new device
bf3b5f027e66bdd1d3dd0639acf2c7078819d608 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
5f81e8263f1ac6e3c269b3c6d1cd6a5ec2eda0f2 ASoC: fsl_easrc: fix context ownership on repeated hw_params
92837de19a90969066213c759308389e18fcb280 btrfs: remove devid kobject when deleting a missing device
39d2c3fb7bfc06a9ef713095450555dc81f613bb btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
a27d459264415cb8153e68b94f5189afbf3a88ca btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
78ed18ebc9843c0b5c764b36d33ce268a06e6ccb btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
c5ae7e90f518963b12f97e703e72f66873d0d712 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
0d0658d182076e3325a07d2e2cd89fb3f74b93c7 btrfs: pre-flush reflink source before taking inode locks
716e591bffeb47ec2a4c490b703086ac26ca4a48 btrfs: downgrade the reflink source inode lock for tree walking
00383c5215a8ebeabf0f7d435f703ec251c12c0f btrfs: fix race between concurrent sync direct IO writes
25817919b491f08afab04e3aa8b5cb28c9818606 ASoC: SOF: control: reject out-of-range enum values
031e28467824a00a0d3a0574bd5765adaa617937 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
0591467beb4b42694964c7c861612f288e30660c btrfs: abort transaction on failure to update inode after hole punching
c1e6b3eca27bf60142f1ba8c55b6e448bf1702c6 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
e64ef3dd01b4432085eaa49d4297ec38275532d0 btrfs: fix delayed inode count leak after failure to delete inode ref
95e38a366af154edc434fef4d85f8c1ed0b6b380 jbd2: set JBD2_LOADED under j_state_lock
93fa00bee63ace80487cf429528811de0b232141 bpf: Let the bpf_fastcall boundary cover the longest pattern
9ea6f36878bf382dd40ea2ef31801e7808b892fb net: sock_reuseport: Check program type on the migration path
20e5a12c169b77acd718d0da12d6cee88645d180 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
2f9434467d00b690aebf48cb9d97358ce71c050b arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
830e63e6185fe744d834cc85e9e2cae1be39c7cc arm64: dts: st: mark STM32MP23 timer as stopping in suspend
82e29192471738d9b5f171596ea968370263e1e4 ftrace: Fix lost recursion records in ftrace_record_recursion()
0b46503a7182c360caaa7c1172aa5ebd15239d55 workqueue: Skip redundant unbound updates during CPU bringup
28aad56386160bcbb92055185352a174e5d5f572 net: dsa: b53: initialize the jumbo frame size register offset
2e7ae9de4f5944a3a623f48dd05e0fc4b83785a9 net: dsa: b53: fix the SRAB grant timeout check
8550353feccd2e7dc1fd13d079d4bb064cfbc0f7 net: dsa: b53: use the correct override register 2 Gbps bit
eb0b1d745c126a7794f5382c5752831ff25a5657 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
350428dbc65ebbbc11066b998017f1e9012967b7 net: dsa: b53: fix mirror destination and source state tracking
d7b65d80bb7954cd47a2d57c21926dc0ef9095d5 net: bcmasp: avoid refcount drain on probe
281f02d1a5deb75eae107c9035c20b836e560281 net: bcmgenet: use napi_complete_done return value
f1f6940d76f45b60bf8e521a52e43766bdb4e9ba net: bcmgenet: keep DIM from getting stuck after close or suspend
fe88b4038df62c3fc8dca7b82bd2aab859d4ea3f net: bcmgenet: accumulate the DIM packet and byte counters
edf89e5d08480e0aa7199d23d82518a74c18e1db net: bcmgenet: reset the Rx discard count with the ring
d5e2de01e0e7154145a2b18b83495f7e3757434e net: systemport: restart DIM from the default profile on start
2c49e2982a9ba19f3f6c1ef16bad139f3924198b net: systemport: accumulate the DIM packet and byte counters
59e8d2dedd9d783e03073bc5e47325fc693f9299 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
8c64322c41d0cb7f710cadad33dad5a48ab45fce tun: bound the NAPI receive queue
5be87640838726523bed391514f144974cdb46f9 bpf: clear list node owner and unlink before drop
dcff4dddfbe73447b057c308ba14f2a592aca3f5 bpf: Save irq flags on the stack when freeing a list head or rb root
b6200145fb9406374131babdadd24186993576c4 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
ed75ed300f2aafefff419185491a2cac2999082f ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
0e317b190e585563683ac0a59855d03b9b3ac596 tcp: Don't clear saddr before ->put_port().
fe5433b28a13dca1feb5c4decb860b76b596fe4e bpf: Do not allow bpf_d_path() by an id of another BTF
04bd5514b9bcf2ddabb77221445aa5ed8c11a387 bpf: Keep the names in front of a number in delegate options
c46603b7a5c0f1c0160f84a4f54458a19becedba bpf: Add the symbol of a prog before its id
c135231c12479c06693aed1df4b10da0f9ecb20e bpf: Do not fill jited line info for a hidden subprog
f70f05534b6d95e2ec87e84d9bcfbea78970ab62 bpf: Fix NULL dereference in XDP redirect from async callbacks
a18aad984a0e1f7ae7949d8715ba980d388451e3 bpf: Fix reads past an enum in prints of BTF data
8b78126e091bfad28d191e0b39f975f57761ac49 bpf: Give syscall programs without CAP_PERFMON the base helpers only
c665c462c90cc0dda02ae788bc6ba241b6030603 bpf: don't skip other information if xlated_prog_insns is skipped
ef352c25fe811019d02d52319ec764b879136b88 bpf: Require CAP_PERFMON for dumps of xlated insns
83bead3b80c72448e7f77d734af95d238c776ce6 bpf: Zero bpf_list_head in copies of map values
1fc5aba5e265bba07e90f31e668a842e37f614b2 bpf: Clear the data that bpf_msg_push_data() adds
50c8e94a727c64acd3b3401d264527f85ec7b8a6 bpf: Fail loads from a network header that was not set
8221a45046ba2a646e76acc74bca393bdadd08c8 bpf: Clear family and port of a short address for cgroup sockaddr hooks
e6193a6d13f6af19c008494757c749696cc83fbe bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
46f5e14467e02217becf66114a62a770bd37e686 bpf: Keep the MAC header in bpf_skb_change_tail()
e67c411a9ced08925753afe1cef53827f9e48c61 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
fad32430236b8cfe145ac1f386555423ddfab239 net: dpaa2-eth: fix objtool warning and logic bug
0a461ccc067ad39ec7d327d12dfb14aca21cc948 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
b168f6d937fa11e74535e80ff90b97efba4eaa74 tg3: Skip management FW version when APE firmware is not ready
2f1f58a6c943fcd767078d1b6ddd31054ded5d0b tg3: Fix heap overflow in unbuffered NVRAM write path
be782bb72a50cddb7400b5e66831ae12940674b6 perf: Prevent duplicate sigtrap task work enqueue
8393c5f4252cdc5eb37ca6e2106dbafc71c43d0f perf: Fix sigtrap for software events
61124f4e591d3241f9b80a051290233dd1d74794 perf: Fix sigtrap vs fast-switch
a8aafd341fd8436b712a2e64ffde30314168a828 gpio: davinci: use generic device properties
98ca1f15d892c1a7f7381934ed079afedaf33c9d gpio: davinci: use controller-specific MMIO for BINTEN
1d1c50bf281f614d06aedd1d21ae626cdd4a5886 gpio: mvebu: validate ngpios before use
277139b4445bdb3e6787f2126244b5b0b8dfdfca bpf, sockmap: Clear the redirect target after the stream parser runs
0c42ede3664f9f67f224ed1e628306be8c09cf05 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
ad9f6f1a0f201681181b805ba7d5634ae5858011 drm/gud: avoid divide error in gud_stats_debugfs
cb2ce0a167fc6cad138a4339cb8ee1b6faf580fa drm/i915/pps: Reset PPS state after TypeC port init on resume
22a374520457551e78524776dcc62e956dfc4910 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
aac9e7f0cf1eec0927a4fb7689551915656d2000 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
791f0937218ad674dd2dff8cf139456c21ea24d9 drm/nouveau: do not return early from a synchronous VM_BIND
f1ccd4d345bde7d15924cd9bfdf4dac644c13dd8 drm/radeon: Bound GPIO I2C table entry count from VBIOS
1203f0fcb61d4247ba2e38cf83e52a9ee02c3f0e drm/radeon: only unregister the ATPX handler if we registered it
b96c92fbb141619d68052606be12e20ae792c934 drm/amd/pm: send smu8 sclk level indices, not the level mask
03681090234af697eb7dbfd3f1453f6a6135cfd3 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
74b8eedd54dfc51580089afa56f6d4a7945fbc6d drm/amd/display: Fix logger leak on perf trace allocation failure
d0bf107cffbac43a908809aa76ea5132ef250961 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
e1f01ab740ef772bd0763ffe726af06180e7c71f drm/amdgpu: Fix VCE buffer size check for DPB and input surface
19baa66ec6a77f944b85cac291f3611472c915b7 drm/amdgpu: only unregister the ATPX handler if we registered it
4f66be5b07c38e51724ea815542e699b2b2be9aa drm/amdkfd: Acquire cwsr buffer during CRIU resume
12826bf6a1f0220891e7718f29ef9dc8ddd9bee8 drm/amdkfd: check CRIU SVM priv data bounds before allocating
b5d2dc683b6249911c3ad448a81580989903e114 drm/amdkfd: Don't reuse a VRAM page that is still referenced
387a49a767611b34201c50939250ba5aa79e7948 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
95a0661f2802ad9e73544dff45976cd1df1a25a8 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
fa32fcecfed9b0cd78d957c8685fd9d1119badf2 drm/vc4: Hold a runtime PM reference while allocating the binner BO
04a712ee953feca43f3995b9efc657d5711f9d9a drm/vc4: Check for a validated shader before reading its thread mode
305e8389b8db866704d5026ef67fc0fdc20d27e9 drm/vc4: Clear the slice caches before resetting a stalled GPU
cb82b967c419f5f27a78ef67d7d5f02adb71d9f4 drm/vc4: Fix off-by-one in the shader record BO handle check
ae41ec3fcffb087c3724aa85fc9544b1c59a5032 drm/vc4: Start shader code at varying offsets in its BO
e371e123cdfb37ac9304e38cd1b95751914ee4ef drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
d76cdb59f116b7993aef71b1b9f55b4dd285494b drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
d739daa9e1367fd37b58bf25909d11b4dedd4360 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
d0144677213e3d8f2993d5f1d74577825e3d2bb4 drm/vmwgfx: Erase the detached resource entry on resource release
d699d1c0e7120c4f50d5961655d0578e29a47042 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
a5d6e0a5326a10d625d4fe698944e96833b085f9 drm/vmwgfx: log missing primary planes only once
bdeb687d0e2aed45732fcce143103af96b682f88 drm/vmwgfx: log MOB limits outside the manager spinlock
104f6ef7e30d323c1c87b8c439f84496ae840dec drm/vmwgfx: reserve dumb buffers while detaching their surfaces
9e970c32bd8bc1b3ee559b9ed235d7b2a3646f73 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
74b455e41f5b1fcefeeb56096b314a18f119be8c drm/vmwgfx: validate command body sizes before parsing
be32407198d342ac6e929fc4a10ffe85726d02a7 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
e19e9346045d4b4e54cfda283a3dc838ea941a34 ALSA: pcm: oss: Restore params flag after failed reconfiguration
4dad58a214b8693edeb0fed0f3090ef99717ce7b ARC: io: work around GCC PR127718 in __raw_write{w,l}()
4c74f55aefa1475c7742e08dfb5d224ca1e79c0a arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
55c37ab841cf778d2953a9b764c991bdf637c495 arm64: kexec: use a typed entry to fix kCFI oops
030063220d3602f1a308ae0e0fbc215cb2ad8775 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
651a1e7a16c1e66073e5481ec95b17597f9ce303 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
d6653af8794b0f2e14417786a6956694d670f02d ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
3a59bb7a1d14c3883331e8e9a452149a3c83a971 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
0712cdd951c1035ed425669075ecb2c8d26add2e ASoC: wm8962: Fix broken headset button caused by wrong guard constant
14d22266177ea0049be5dd864616d507a268b562 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
92763bd94f0acbbb86d9180b46a0b02585c9422a blk-iocost: Fix overflow in donation weight calculation
1fe9689ed6c3ce98c6358e21e2c975ba8f1eaa2b Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
70add2b2c90727c4dbbc9a2e30ed0a58232eeff3 Bluetooth: MGMT: Fix runtime config status opcode
b6327edcc64a4fe2c60452963915de9a8f7970a8 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
b9269c7957536ac9d2c4d1651866c04b5888e67e dma-coherent: serialize reserved memory pool initialization
967b490199760ac69db7658becfb79193b2884e6 dma: swiotlb: Properly tear down the default pool on exit
557fe85faa4da518fc5cfc39df531cb10b74d407 dma: swiotlb: Serialize restricted DMA pool initialization
aa6d60909ae4836029313156a7c02e16a2cb2457 EDAC/i5000: Fix slot number passed to determine_mtr()
714c499abeaa530556be4624c9ce9bd9335bbbc5 fscrypt: Initialize ->ci_master_key before publication
09f9a489684af91e1c9292266150327daa7c2a56 fbdev: fm2fb: Fix iomem access
57b9e58acfe3c0d2570cd75d3396cd012c8ad0f9 fbdev: macmodes: compare the pixel clock of each candidate mode
eae3ef089b1b602c7e31be3dc060461ed5393e5f fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
f735d0759e6763253bba7b0cc2267baf372047e0 fbdev: smscufx: allocate the size advertised in smem_len
b5244a654471fce40980337539eb79b6a6835fd2 fbdev: smscufx: don't free registered framebuffer on probe error
ffe2dca6b242f24bb7e794e29d8b9b431bad8482 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
3e33c04bf23cc88aa24350b7ce6d627c3fe9f135 fbdev: sstfb: Error out if pixclock equals zero
1284c0a7035b20d52e5b7b8ca0809519fbd66b46 fbdev: valkyriefb: keep the framebuffer mapping size fixed
de8d54402cd97eaa387fe4a8b42e36381adf10b5 fbdev: vfb: Validate framebuffer geometry and memory size
1f06f1c96dd8792fdf6ee671b0a565bd0f72bc3a fuse: fix possible UAF in fuse_direntplus_link()
b9d28f7e6fbc3f907962dcaacd317d2dcbcaf768 fuse: limit name size in listxattr
7609f03f054d65e8b8fd6e3866ad9b923e2e428b fuse: skip dcache instantiation for readdirplus names with embedded NUL
62cd007de9f77494b0250d2662e14aa73acc61cb gpio: ljca: Validate the pin index of interrupt events
36fc3328a17a423bf3f7271cc93ef85accfdefa4 gpio: virtio: bound the line names block by its configured size
be28f62e829bcdde2851d9bdabaa42dcd8477bba gpio: virtio: compute the line names size in a size_t
c83b6b92803f0debb48eb1881b1e409df746b20f ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
43ac275b9b9b4dae4bb3eb85155b8656fb15b255 iavf: fix ASQ command buffer leak on init failure
6f365c99001ba20fdcdb31c05df15e059ce11503 hwmon: (ads7871) Add error handle from spi_setup()
637700c953a83bee5294c2aa4b3a426a2e4e4fd3 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
50e8bd0239d819f557b3cd948e3dec3b39a54d1a hwmon: (dell-smm) Reject out-of-range pwm values
0a4558acc963fc512ebef794c3f1b961a8b0f52b hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
5b70371fe259d08d77eab142afb140f7f8ca8ef0 hwmon: (nct6775) Fix swapped temperature tolerance register writes
ba167c3a2a2eb475263594550ea07e70b5108b10 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
954d21cb6fa5e44c22b502d425b5e0396d059b59 hwmon: (sht3x) Fix overflow when writing alert limits
0e613538931a9936cb75d5a656cb906c7459591d hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
2270cb1c2cd30f67a04d19da8a4f1fb6e3b17ebf hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
8fb46b5a1c4ae55e93029335b15b0486c020de0c Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
1f3568d0ba3bc28f5c6d3c0442f8617f773438cb Input: da7280 - do not advertise FF_GAIN
41afc293d1f6c015574b6c0e16a926fd5928102f Input: goodix - reject a bak_ref length that cannot hold the checksum
cefb4f5b3a7223fb3087cfdfa97130e5797cb1e7 Input: trackpoint - add new TP JYT_NDT device variant id 7
b0a9f7b78ff8a32d155baee34ee29cc807c04f15 Input: xpad - add support to Hori Real Arcade Pro 4
b14af1f227ef7f6b442fec7480acf99778869478 ip6mr: prevent info-leak in ip6mr_cache_report()
499951a44bf7658281df2ac39fc5c73d05133d14 mac802154: llsec: reject secured frames with security level 0
d00e52dcee25f6b92526df6f02bbb4ec6c3ff476 maple_tree: fix rcu reader NULL dereference after the tree is emptied
251887eaa31ae607e9bb0980b481ea0538b7d824 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
2850c9c6b3cda89c911b21fcf912c5f26c90923d net/tls: serialize context removal in tls_device_down()
5943fa5ce399ec6bd039ed2717f1e3a03d9d7ffa ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
4df48849fff1c3ff0908c090e7156f2c316370fa ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
3b2b6e8015b6ad93c2dc0cb7fbbcf27a67e0db08 ipvs: reject FTP control ports as data ports
e7c1e4082975eaf9caca5a7462cf3ff2e272ab7c ipvs: validate cport in received sync records
929fe687e502fe2c79578d19e61909a235779037 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
d44fab86571a76a7cb9c4c5b355ccde9d8aecf00 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
d89ecb24837eeff7925f6d6bac9fc0688bae8a6f KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
863d8f3ccd24ea56141dfbe6320a1fd2e6854971 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
d4c954cd2f70d45abea0a710abee5c283f316d8a KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
d01eae840a57d2a4953f2f65aa261af7075c1f52 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
a9bc6d0e4d29b04341856475e27b234b606f5f21 mm/damon/core: reset watermark wait state on each iteration
926cb821078c988d487b16a2ddcfd356ac6dd660 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
af74c942b7338556d309a5787e26222ebb3eda31 mm/filemap: stop fault-around when the walk steps back
347bd5a5207c65bcba79009856a132e5b6df005f mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
c87463ff1ac70ce464efdffd97038fd4564aea56 mm/migrate: move NR_FILE_THPS on cross-node migration
6d280a5a31df1b8b04ff128ff1523c1db7f5c950 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
479d7512e8444e64714853848c05e2bd88e39be2 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
f91588b23b3ee678702fba0242975e7ee46df79f RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
2849d03c9ac3c3872c230778c68d7743a8f1b404 RDMA/mlx5: Skip vport context query on FW without ib_virt support
535fc46830288bd03b836c25b85fe2c031d9d826 RDMA/rtrs: Register client event handler after capability check
8341645cf51baf915973e04ac2df95710e103329 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
5dbde4d41ad1a4e1ca197157a5f3e1869cc3cff6 RDMA/srpt: bound the indirect descriptor table to the IU
476fed97953f615763509a0f82f219e6820c2e9f RDMA/srpt: reject zero-length buffer descriptors
052db513bebf00fed863f2eb65c7ef336ce0d023 RDMA/srpt: widen the indirect RDMA context counters
dd11631bdcafeba0c492c9a5ad992d40fa2d3c1f perf record: Reject CPU indices equal to the mask size
b639d1838e6445d08a7ec42fe927bba1a1dd5665 powerpc/eeh: NUL-terminate force recovery input
b5aecf051efa594df5e3cc894ba4553453c4728f powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
e6cd72a62c941bb1b7cd3a3096888ee9cb2cff03 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
1fdb190075a992681d259c0325567b2f31551fb3 riscv: Fix SR_SUM leakage across context switches
1b2c8663c155e4ac104b22ed74a9ef8bb416c2d9 s390/appldata: Fix error handling in appldata_generic_handler()
a52cb16e4a68f2de4d4d142e97b42eff3b85a909 s390/dcssblk: Initialize device semaphore before sysfs registration
f25588c20bdec4cdf70be551e486f5f73b1285d0 scsi: mpi3mr: Validate reply frame size bounds
edc1703ddf0abf88bdb739f7fcee96fcf893addc scsi: rdac: Keep the error status when controller lookup fails
0e29464e4745142e047dcc7fc47e72745310df9b scsi: sd_zbc: Cap zone report count by buffer size
90ddda6ef1ca324434acf19b9cf5003b594bcbe6 parisc: Fix register corruption in 32-bit dynamic ftrace
b8451c715bf7ec31941a3fd06af63a1e9e46024d parisc: irq: Trace hardirq state in do_cpu_irq_mask()
16518b56d4f1b229dd0d02f4541d1762611ce4fe objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
fbc304ede26d37c4f6ccbbd62a2e4a6868311ed9 ocfs2/dlmfs: keep the superblock alive during lock work
c3ac38e82b57246ea42b7bba99db92d4bab928b1 ocfs2: advance locking_state through the live cursor
b38d584e863ef8f8e0c093028503b136ed7442a6 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
c58a0948c43aecaeed9aa5d9dbe063438ea4d3c8 ocfs2: serialize inode journal access with shutdown
d23004f409127049c7f51c3a1ab23540fcdc0994 sctp: do not free a new asoc peeled off while sendmsg slept
78defe3b82c43250eda79a236840326f43df9d3b sctp: use skb_set_transport_header_careful() in sctp_v6_err()
06b2db6a00a914bfbe3dba5b6ca8ad3f9ae0ac2e selftests/landlock: Test that layering does not break refer
3cb73e465d7350875279d6de3413a96bb01bd4c6 selinux: check MAP_SHARED_VALIDATE mappings as shared
e350f1becc4898238a3f2c9ef93b512e4af8758d spi: Fix runtime PM imbalance on pump transfer message error
57208b5851e36c4c3342b48f755aa3390d294e35 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
4fe5473d0e3a6d9df43bcab355fb9d2f784bbe78 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
af1d48a3f020e3f0c138dff5bb5d51f7c41362f5 vgacon: Fall back to the dummy console if mapping VGA memory fails
5d34f9b2ccffdde2fc6367cfd8918b47192e877b virtiofs: fix use-after-free of fs->tag on device removal
5a18acd8cc993283d09356d86718cd9f151c058f watchdog: npcm: fix sleeping clock call in restart handler
8ca42ce3a8156fd27668c4fe85d9518796778d03 x86/apic/msi: Fix MSI interrupt affinity configuration
8c396b7ef17ac18ab9cc5a2ed29e5ca908026a7e x86/mce: Do not treat cache hierarchy errors as memory errors
d7700d3f5f89ad5cc9137d7538a5aecd9c9da114 xarray: fix index jumping backwards in xas_find()
5c576eb0a05d037734518e86bdce6fe6518b1bb2 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
0cb7b41731c969216afe089d4b65b2ab054b478b xfs: break layouts before swapping extents
179345f4138f6eb06550d48fc2a05c1e9f1c4807 xfs: keep successful near rt allocations
90f5d0e7c655064358b7c074ce17e374fd58376d xfs: wait for direct I/O before swapping extents
6b9c17c81b6e41c184d9a7a752ffdaeb30624016 net: bridge: fix skb leak of reinjected link-local frames
6b796353b595910fb4b17ff78a9e77ac0b41b600 net: e1000: fix warning in iounmap on probe failure
1a6e410a985384f488813b5ed18c16a3e3289a4d net: gianfar: clear the pending Rx skb when freeing the Rx ring
152f259ce4f2f1b90bdb443c75d589a5d54e36d3 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
c6c831ab82fc8e934b9281a2819f829bf72c4d60 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
26524100f89a3e7a4643385e710041c0827e44a1 net: stmmac: dwmac1000: don't discard frames with only a checksum error
50a960aecf92b31fe7b215841a9ff6c08475ad49 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
c6d50c51a67be05d192087a80c87844401494609 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
faa39c893f5017ad25cca22b552950e95e2b9133 net: usb: smsc75xx: reject frames without a full header and FCS
dedc678fab52c019471a8ead6f7136e09912a099 nvme-auth: use the parsed offset for the DH-CHAP key
dcd739bebd02c0e51a9327c50ed5b940d8462eed nvme-loop: release the target request when SG setup fails
c86892c4a0f19947a0cd19cf37cdb933524c2126 nvme-tcp: require the R2T offset to match the data sent
4c652dc7c984390cfa181fb8d2d483ed45868ad9 nvme: reject invalid reconnect_delay sysfs values
31b5fb3a24683ea87d2f1bcdc5f7d7ade03f0019 nvme: stop asynchronous event work before ANA teardown
b5052c3f082dd512578568fffc855390ce9c80af nvmet-fc: reject duplicate queue IDs on Create Connection
d4762a6f1b6d5006ee451a3a6817109fb5294f09 nvmet-tcp: only wait for in-capsule data for inline SGLs
249918e92f86667c0830d7681b2a8acbd2ba06c4 nvmet: handle short reads and writes in the file backend
3e16092f41960d6833efd275775bb52fbefc1ec2 nvmet: use overflow-safe range checks in the file backend
af6e1373a1ecde73075ffbaf939c4f40c614867c nvmet: zns: return the namespace lookup error for Identify
dc36ffb03ee5a7c7b4fe9c56ad91db6064d704c1 scsi: target: core: Parse APTPL res_type and res_scope as hex
b431adcb4e3c6b35ac08a70fd447c30a55fcfa0b scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
5bcdbb2dbc000e4c33add9d4229984e0ba15030e scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
2b0be35b23968c86b72dedd440f512a9190229c9 scsi: target: iscsi: Check for existing sessions only after authentication
dea054b5ddd82d53929ba0279a9429cb35c121ad scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
27662779bce5ffa88887e383265afea8128af690 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
34d51c5b5082bddc7708d9982bcd6bcd29d8dc7b smb: client: fix negative timestamps being read from smb
80635be3eeba8505471c27aeea938b51b6cfac59 smb: client: fix times assignments in cifs_posix_to_fattr()
14152ae68d268743bade86d6947ccdc2469aee23 tracing/osnoise: Don't start a kthread in timerlat user-space mode
d02bd8a2863f12ea12800fad4d36cc68746c8a47 tracing/user_events: Don't free an event that a dynamic event still references
09957a74e69b81a7afbc713c9b633269b73e217f tracing/filters: Check for missing operand after operator in parse_pred()
371ca3b8f5a359a24bd4ebba989ed37752bb3c75 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
a179faf8df956b3302aeb0cbc9cefdb769a54af4 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
cf92619820467dcea95cc843258ac834fbd6211d tracing/filters: Treat zero-length dynamic strings as empty
50a4c027221c219fb7e894acd8cbf41a1d8c6f87 tracing: Avoid undefined shifts for zero histogram map size
6ea4ddf24c726d1da91f0a4ad53f5b2dbcc438ce tracing: Do not allow user events to add a system name
1cf3a4dabc6b5eac975dbe68b4345f565b1594d1 tracing: Drop the synthetic event ref when clearing hist triggers
ea9893f565c2000e79386ced747f435dd91c9efb tracing: Ignore .function on the function trace event
5659462c1d7b61871c1569314c1ed690db0f57f0 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
b9803f74270cc9bc801d4ea4ca2e6249125047f5 netrom: clear the choke flag on frames sent again
8d10cc5009ca50e881beec47caf1a65e5b1a7983 netrom: bound the resequencing queue while we are busy
19990093504cc76d2afe90301d1bc2b22009d16c netrom: leave the busy state when the application reads
3b09f07f6fe146cf411d5e788c73ffb94a338238 mkiss: leave the escaped state on any byte after FESC
46b52558ccaa8bfd8618342cc441950f4465c8e4 ax25: leave the busy state when the application reads
e70a04dda8edd40437358cac234b069530c232b6 rose: acknowledge delivered data before resetting a call
f0669aabec348c94342eb8a41f986e2dea9b2608 rose: say when we are busy, and leave the busy state on read
2f03cf462f8a6627a54f6018214d6041cd24a1f3 crypto: nx - fix nx_crypto_ctx_exit argument
1c167f6611352807f6da9ce60b7344844e8e6af8 net/sched: codel: bound the dropping loop per dequeue call
302904b21b6035fc87ea16b313c5f2de82041910 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
92d874ed30d3d0fb43ca5b1e6c0e7913bb525dad mm: constify pagemap related test/getter functions
a9135b78ce596a9d40fdaeec96e1a22de13bf3e9 filemap: Add folio_next_pos()
fbddaf10eae4cfabe2447cb641798c13f2316bbc mm: limit pagecache folio refcount when mapping pages
050134f1a94d64337641ddd144b712b1fea3ce30 mm: limit pagecache folio refcount when splicing into pipes
3f01e771d1e21f14538d926303d623e53a9cdab7 mm/mmu_gather: flush pending references early before the folio limit
acfa79da66c6e99741f79618dd0bf976fc97a9a5 mm/gup: limit pagecache folio refcount when grabbing references
d13a3226b38152373661a693fe56c5d2afedb266 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
6e1d3edfe09caa35a5264ae7ad2bf4a8f50129df ipv6: Flush exception route while replacing nexthop.
eb673af2ddac055ddb53aa4179e1883e7d6bd78a ASoC: SOF: Intel: lnl: Enable offload for UAOL link
0ba541954fd519e4bdf884ee00b08a0397610a55 wifi: rtw89: modify active scan rule for 6GHz band
350982249ade27abde2674b58e40313f1f36d099 sched_ext: Enable tick for finite slices on nohz_full
441b7e2fdfd9f164c9eafcace6eaae176f469408 drm/imagination: Set scheduler timeout period higher than Firmware timeout

--===============0253176842031515415==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c16050871cdc-fb7561c1c03a.txt

c7624487d58066b3d7b2035ea84e44acff3481cd drm/gem-dma: Support dedicated DMA device for allocation and mapping
513c40ebd5b64926590e218d20931cccdb602e5e mpls: add seqcount to protect the platform_label{,s} pair
8c4b749d24339a9e383f0ba5765cd4547a01c208 netlink: do not free nlk->groups while lockless readers can use it
6c5e436cff6e50b24c31d0a6fe57e2cdb5f4edde net: init shinfo->gso_segs from qdisc_pkt_len_init()
d0e891860b42f51fcf33ed0df258b786f907b941 net: pull headers in qdisc_pkt_len_segs_init()
51fb06b347c065ac2c431b69de9f86b19907ff3e xfrm: Don't clobber inner headers when already set
e55836b2f4280003310df449431a4cf9a5dc7bf1 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
b07013ea6505425efc451953afc5241acfcc51bb net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
f5d88471e5df67954795a162c4e88a84741b943a sctp: validate cookie AUTH state before use
9dfcf75fc72b710612a05d85421bdc104786d540 net/sched: codel: bound the dropping loop per dequeue call
505ff0037824c18548f8507235349deed959055f net: flush skb_defer_nodes in dev_cpu_dead()
61400877c0464754ec1837aaaf15ef786dc21865 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
76d961d48f7e1044c0675fa10097085936195ddc ext4: fix transaction overflow during writeback
3ad9fc86601f8c5e98858c8d85b6119749bb2d1e bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
e82f038d28230810a075cfe55f261254e3fd4b87 bpf: Reject programs with inlined helpers if JIT is not available
642c5aaf6a6f7de81ebdb76cda781f1408b94544 bpf: Disallow interpreter fallback for arena-related insns
b5631893e6e9bc3d56693936be4f2cd8065177f7 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
9807c7b76f89c79f51d2c0a7e16e2b0eadff54ca mm/mmzone: read each zoneref slot once when filtering by nodemask
2ddf31389e1d8de8d122e6f52e30b3d207af27ff mm/page_alloc: don't increase highatomic reserve after pcp alloc
a01a908e9b930b945575a2d0a563589dd683e1db mm/page_alloc: use existing highatomic reserves on the buddy fastpath
d46d229405f1b9fd6b1319aa8f595a539285f215 xprtrdma: serialize unmap_sync with xprt_disconnect
709bcbb4d6a55b177158f7e0dd62a3800048c80b gve: Fix race between stats query and queue reconfig
41cfdd3c7316684613223149869560f5960f54c0 gve: Block invalid ring sizes when device options are 0
f01b8e32eaca0ad7ffd81869ec72513b1158e921 net: wait for in-flight device unregistrations before netns dismantle
a6ece3d57a6a0081ac90e4ce15cc20e445065771 ksmbd: pin parent dentries in SMB2 CREATE ACL path
aadd3bd48cd69660279d4d4b435e750787fa041b ksmbd: refuse to read a handle that is not open for reading
c2e9d84dfcf23936007182ad9244b3d233697e98 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
c0cc8e9e5813c64b1a366faabb4832cf8f3586e2 comedi: comedi_bond: Fix leak of opened device references
1c2d2bf9679bc9a4749aaa459db5365d6038b071 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
a817732634e800ad9de56e5da54e71a4c93b150b 8021q: use RCU for egress QoS mappings
6ed1fde324c921bbe5f03fd2317dbb7aebcb23d7 8021q: delete cleared egress QoS mappings
0acb84ec64ae6a69cf34738f5a377d8bb0cc6938 Bluetooth: btusb: fix use-after-free in force_poll_sync
f822018273f3ef1ddb7bc91e847fd8ad2edc0272 tools/bootconfig: Close only opened braces in compact output
df8877bb3cb80e66e4d8e2bf39f9d39b8dade731 ipv6: Remove IPV6_ADDRFORM.
45b8ab64d9cc0080f660ef213fe101f6dc49ebf7 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
091f4676e8afd6da9d10671ed1178a1cd2989adb iio: proximity: sx9360: fix sampling frequency write and available range
2108ce5ad7fafb06d4313cdfa04390f03bedccde kprobes: Switch ftrace ops when adding probe with post_handler
fea5c08ab7ad3191ff60cb73dba4379e28847fbc KEYS: Expand key->{datalen,quotalen} to unsigned int
260abca3ee5677883905860b34d957540d200d94 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
b74a768c2c81ece69573653e11dece8a0d9ddf0f KEYS: Protect pkey method checks against type removal
24e9933d21ed21236fe857b09cb9d25e365259d8 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
73a36482b18c4dd3ca61a8607760763846b175ce tcp: move __reqsk_free() out of line
8be09164ec20cbd5d7fe7a48fbe5138b94813f91 tcp: free saved_syn after an RCU grace period
bfdc769807eb27fecea98bc009990ff5d7b2f5fa cgroup/cpuset: Correctly set isolated_cpus when switching partition state
806926fcd6f260a423477be312bd2f549e468354 arm64: suspend: rely on daif helpers to handle PMR
4cf6bf52d3d3ec52093c59c70915382ed9c633f4 arm64: suspend: Only track cpuidle context for idle tasks
6e355395ff8f998a5b6df3e5b54e61ef376de71f cpufreq: Avoid redundant target() calls for unchanged limits
8a4ef8707ba9b2aefb7e6a38970763ce09322d69 cpufreq: Force passing target frequency to driver during resume
9c032ebdbaa4c941e80a4582afc12b537393759b pNFS: avoid repeatedly cancelling I/O for the same lseg
d31ee55465841fb9a7827d45072cc3e21d317fe0 watchdog: rz: Discard pm_runtime_put() return values
47912e16f5c19376c6be31529eceac60f5240ee0 watchdog: rzv2h: Use pm_runtime_put_sync()
b8d59d90443abe6287161ed5711c1aec502ed168 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
beb121ab33b5e41f10b099d626f22bababc7d514 hwmon: (nct6775) Handle dual use registers
b5e1703dbc88b848c91ccf92b5dd30ad6e871526 s390/dasd: Fix typo 'immediatly' -> 'immediately'
b5ff97899481e02aa8349676bc2a1d14e25829fe s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
35091b7bd80b8db408a37010a63907bbbb02d14b sched/core: Do not touch SMT siblings that have not joined the core yet
aed999b7cdc1f02f537c9bbb9197dbc61ba37bb1 ksmbd: skip metadata-only opens in sharing checks
ccb8f90ff06e585897e5ae653f56df086b73f7bb wifi: mac80211_hwsim: ignore non-generic netlink releases
a4cd4f2dd789d158b62def138091eac789dfddd2 gpio: mvebu: name regmaps to fix debugfs collisions
bc111e67b69849098615afccd143b07c9a11701d gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
d489a78293f4358e0c19ac8c1038545c8a3e7b25 gpio: keep the chip reference when deferred setup fails
329d9adfff9ce3e398ce6ca94934a2846b2054e7 cpufreq: Fix updates of cached resolved frequency and index
8c7db5ccbe1409e5decabb7e31c02c7d26636847 mm/page_alloc: retry allocations that raced with a zonelist rebuild
a73cb3a58a8cb3c9f7e5711faac0bd368cd4581c mm/hugetlb: retry the pool walk when the zonelist is rebuilt
527fe16cf9f296dcfb83f8649fd89519e6d1308b page_alloc: allow migration of smaller hugepages during contig_alloc
62b17b67d30ee205f71658892e49761b05f4537b mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
950f5f5c487f85a6fcc0f472bd2b1ccef8a2c403 mm: page_isolation: introduce page_is_unmovable()
11f9e4ebc0157834b2648a04218740e8f5a4fe98 mm/memory_hotplug: fix possible race in scan_movable_pages()
ea65bfd3f1ee7f5674f7f047e0fdaa531da8bc65 mm: page_isolation: do not take slab pages for free
2c898ab06cbd609394d378f5f7ed4ee8bc899fd4 mm: rejig pageblock mask definitions
e79ed60a6e07bb604a659f92aefb6df252bdf767 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
dd8b184b677b92a0b03b8273ed8e7f1e4930b27e Bluetooth: L2CAP: Only accept LE responses to outstanding requests
94ee3aeb8e60b8d19ae9cf49f0d001735e56c54b spi: tegra210-quad: Refactor error handling into helper functions
9115769033fbc6aaebfb9b0115c34fa17f48077d spi: tegra210-quad: Check hardware status on timeout
1eb18f11c6df3a647a6c1c6f5358e88fc2fa15fa spi: tegra210-quad: Unmap DMA buffers on transfer timeout
9986ff9a9eb8a4f21fe448f57f9005a49e01054c sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
d006482d74cc682d242b3245f6788f41f8ac6396 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
5818a9d586e20e00e742bbdbd8af767544fe57dd Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
216dbe0e03407f3f49baedcc539f9350cf791ac3 dm cache: validate the discard block size before narrowing
8e13e15a9162c0d29dd42c9bd0115f06575c0ce2 dm: fix use-after-free when dm_get_device() widens the open mode
0818df04c90d95c386e76e4e64b6c7d6b01a50d3 iio: adc: ad7923: add the AD7927 to the SPI ID table
6aa9ed9e28937576a12f649951aad382cb5c55b0 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
e9758054e53703005a8b45631d77abb4e5fec0b0 ACPI: PM: Avoid initializing power management for absent devices
c81c1d56cc37ec191d4aa6c04bc1d3541863981e Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
13cf4d1fda5b526d9a8da596cdd45e18431e66a4 ovl: refactor ovl_lookup()
37cc922b82cde697f09996cfaacf6d452c1a31ba ovl: do not read the flags of a put upper dentry in lookup
b6bd393b37ed37062b08ec1c105f136364cf8456 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
cefd2d3c9da05b1138d6c7037edb0abc0304ea7b ovl: do not check the deferred lowerdata redirect on index lookup
7e7a6f69c4ad58004833f7bfa9bfdca14b0792c2 ovl: follow lower to lowerdata redirects from any lower layer
e7404f7a3dcd891022a35241adda1ca7ec09c9bf ovl: bump the impure dir version when linking a file with origin
c9710a574e6870ca226cacdf2e52d3287736d05b smb: client: hold server ref while queueing reconnect work
1c3d742b5154f58cf037e1f1667ada1bc95ba7e7 smb: client: don't write back through O_DIRECT handles
6b8732d968a36a8beb99b46bdae99eeca67d41bb smb: client: don't fail writeback preparation if the task is dying
6f06e63adff04495166a70c515e6b11e268b8f18 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
17e682dc14c3b53c9c3470ed1c19fffed5ff5925 usb: dwc3: Always deassert xilinx resets
a5e1d924c4c4d20d24be8d1519f67636d8acafe9 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
6c95470e6d2eeb119ff85462bf983c33650cf3fd w1: w1_therm: lock the list of slaves for the bulk read
df5c522d9d39b2e600bbfcaf2dea6b94c7ed5f49 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
51ddb52141b9fa53250bbdcfa21285331a1ee3e5 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
b0e27f38efc1d0de0931eaf4ceb23c77e672e630 iio: proximity: Remove redundant dev_err()/dev_err_probe()
53754f1434372b128194f5f26ee2119941a8c603 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
cc2a8716a04e54be397aeb3c16be585a2b433ca4 ipvs: read flags and seqs in master atomically
97dafcfa5c88a6512858a2863498441e558485da ipvs: honor the overload state and do not enter it forever
c2cd7dd098997eccb5d879475a524608d10518c3 drm/ast: Handle framebuffer from dma-buf
4f6fafcb3a39e92ca5fb931886768f33f76cda18 iio: common: fix spelling mistakes in comments
639c26664e02a68ade1c4afd6e10dc7294a9b598 iio: inv_sensors: convert to kernel types
e81fe9effbd4b3f649a62f84ee8e4b9bf5c313ca iio: inv_sensors: better timestamp alignment when using watermark
121171d096c52c2f79605f997085dc9a52edf1f5 iio: inv_sensors: improve period measurement by using a longer delay
4628660366caedbf6a91c0a4f0a489bb1b328d3d iio: inv_sensors: prevent timestamps going back in time in transitions
3fb68ffeea99a867c45f3db431ca9a59422d2a41 iio: inv_sensors: fix estimated value larger than interrupt timestamp
a64ba936a9e81f31704fa77f616ba5ce6f0b6858 iio: inv_sensors: do not compute period estimation when updating odr
ac6fa09590f61699339f8bfc21db9fd77327cbad Revert "wifi: ath10k: Stop unanswered temperature reads"
fe25770a86fd041c76dff81fe636ea1a9576303f tpm: Call cmd_ready/go_idle for each command transmission
55c1c7127fd92052fe4153c18274aae63f3fea16 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
d1f7d167aaa4138303b9814a81d8b6011f3653d6 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
0a74f92f82d1556476c4c823f29dd89466e3316c firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
2c97a6b7d90c752ab177fdf6b0500e275e11ffbc irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
c39c0c97b1809e162b9b802b90131bf23b9a659f HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
060dfec47259d16d30f5e92b7cd2cdaeadc96a1e HID: vivaldi: avoid redundant feature report reads per usage
fefa67d41a0c2c039210b511bb7db2c3deeb896f firmware: arm_scmi: imx: Validate MISC control response size
fb986f5778e5144dda12b94d9d041d81b969d3b3 firmware: arm_scmi: Unregister notifier on enable failure
8260c9c28f8114177cff99a34be6847f672eca89 firmware: arm_scmi: Free mailbox state on mapping failure
a57fb737eea391063d0495b969749b5db787648c soundwire: qcom: disable the interrupt before gating the clock
7c6b8f0b03ae214708f3397820e3f2892a892fb9 memory: tegra: Shut down Tegra210 EMC timers before teardown
fe450f3e5f590dc96b3bc85f4853e8421758414f memory: tegra: fix device_node leak in tegra186_mc_probe_device()
660cbd36ff867ed0e6463d6837350c7da720190e irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
0c268780397ce4da86cf74c03fdaf24bc70d4933 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
77674330aa9dc63422e4b7f08c4a087deff42dfd reset: scmi: Set the device for the reset controller
11cd1d90d0a11a6f45f0b0fa8960fe6c865a1a02 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
35aa89b9f842ba85961702bae9c8b36b9e192978 reset: spacemit: Fix the RCPU2 PWM reset registers
523fd8832e1d5f0eb1468f38df18d710d8f38d48 drm/msm/gem: Fix VM_BIND range check
55baba9fd3c5e40496bd5d9e9c5aaf1103f7fc09 drm/msm: Remove abuse of drm_exec internals
3c51b50e3c0c5babedc240d08f2b245edcf88e51 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
21e04e00187e54195564d8880db3cf7d0596f026 drm/msm/gem: Decrement loop idx if handle lookup fails
ddaa9ec3b31bfd9d01489e267237e244d75c4bc8 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
bb7d0827e0001aefca510f14b2a9205e9dd1cb12 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
d801a9740f565cf3cbbbd77203e12075bb1bce3c selftests: drivers/s390x: Select uvdevice tests using the target architecture
7ec30cfee49b1e50f4fff4abf317d607ab7ecfc1 phy: ingenic: fix unbalanced regulator disable in exit
2505db7695936158865f0ce39302f888f4616449 phy: ti-pipe3: Fix ignored clock enable return value in init
16b84e4709322dfe8ce8a5dbe5c147da9411c599 phy: ti: pipe3: Fix clock resource leak on probe errors
72e30a4e9df1aad62a0a6af684e8f1206809812e phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
8648794338c39f36896731e827106d93db34d4b6 phy: ti-pipe3: Fix clock leaks in init/exit error paths
4f79ce518e31f08a8fcf596238b17f6bcc041cc5 ksmbd: sign the last response of a compound that ends early
213b8caf5171d5aae2df00adcbcf3fef6b9cd06e wifi: iwlwifi: mvm: correctly check the API version
288ed5487b8b4a443008e5ba42db6e61b1950717 scsi: lpfc: Fix race conditions in ELS retry handling
dedbac17220ca84731d3ff507a2b92028eb5e981 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
c89cef4bce082787c4964c10aee862254c281944 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
05c202daec2350fe8c756b271bdc5f0c604d4632 Bluetooth: mgmt: Fix read_index_list() buffer overflow
21418c7fc27d88641ae29dd5bd86825c23613969 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
5331434d62cb628bf904e8fc11d9503cabeff857 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
5c2c608bf1edd4f59b209cc0188e5b3e83fe81a8 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
c059ce62b2d190c4b5d536996559f7f38c0a1a8b Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
90850c185a5668d702f0bba2c8e51544de8f0d64 Bluetooth: SMP: Check smp_data before using SMP_DEV()
c20840b1017b7e1d3726ffce395265d9fa39bec4 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
6187f211fb8996f4641c2fb7c60f70aa4eb375b3 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
16d90ddc8646fea1179e2ac07839d78302eedb87 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
86a12576dfaf6c1a2d2c7c4a28905709e54bb8d1 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
a4089316bbb93d35d2a6617b6220cfd4febf0f1b s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
2b5369f5a2cbdf05ddfaaa4044f5770078a40cc9 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
d27d936f516bd2a8a7af3a0d2e2b21b3d42f2de8 s390/cert_store: Fix error handling of get_user_session_keyring()
277d483bac9bceb1a418affe99d80214d4c7c721 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
7e56f83a29dd1f96c7f4ef4f1930db1c50d4839f s390/cert_store: Do not search the process keyrings for the cert_store keyring
9bd2a964c8490bf0facce53e86ff3cf4007aab71 s390/cert_store: Validate hash length in check_certificate_valid()
1eaf24523b99fff32b4216219e0b82707d1b44ac s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
e7ae25db06e1c9efce6d30117c89977de0f89c53 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
6624ad8ac91c8b53523c949999a95fd5fc1324a9 s390/cert_store: Initialize ism array in query_diag320_subcodes()
99a6292fdff35b62c2cc5cebc49b8e83e37035fe Bluetooth: mgmt: Reject zero multi advertising rotation duration
e670e29efb12f87b4dd60531fdb9d6b581d47f45 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
8e3935e6f4f9370cb1643b900e829d4a6321bd30 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
980caba331bacfe64019579214c39bff2777a344 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
a1ca50fce720ae0a3b82390108670102cefecdda Bluetooth: MSFT: Protect the event prefix with hdev->lock
1c2184e3d7bb84ccf6f338bf1b9a2fe1873cff12 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
d31a5ae5e3d3456e216e9947d6cb937226f31c61 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
1aa67dcad536ac7d36abd9b2f6b5226c01596ce7 Bluetooth: MSFT: Free the response of the monitor commands
c98c1a4ca7ab3a9014b9267a8fef53209ca46589 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
b744c8449b42a896fdf094ba8daa19c267550f8b HID: magicmouse: disable the multitouch work on removal
ddaae6e374fc08488e8710425d8cf021b5cc9ef5 HID: sensor-hub: Synchronize callback removal with raw events
09170f565bc0dfbd662a8cd80fcd16b56b3cad39 HID: sensor: custom: Set owner for misc device
d694dea9f3f4af344701eb78ba5ce59fe3fe5807 HID: sensor: custom: Disable sensor before hub close on removal
258f2fd66bbc87fadbac841f38750d83ed42fce5 xsk: reject TX checksum requests that overflow skb->csum_start
f942d2ca5954e5ab0dd644eca9d7b6ab540958c4 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
2e0a027f4ac1cc417e6bbebac9e808a6e1da32af cxgb4: allocate the full ethtool filter location array
d9fd9e91d297d476a43b76acb22de59eab12925c net: bcm4908_enet: fix the TX ring wrap
75b8415d4bdc77ae06ecbe36ce4ae21c4c434814 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
ef5523e839cf805b96be78a849a6930d6cd9312a net: bcm4908_enet: release the TX ring on stop
801d28cd1c241827e65cf592108128aa0e25c7d3 net: bcm4908_enet: unmap the buffer of a dropped RX frame
ba27c3300837986d181567e02e0aaeab0dd11934 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
6a28d1a939a47a5a13af973ebfe10bff3a07a285 net: bcm4908_enet: publish the buffer address before OWN
663274de96f9b4bc60742ee005c07ed20e5f9688 net: bcm4908_enet: order the TX ring index accesses
b36a78246d46f32789dcf940af087cedee0bfd13 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
bc7b4dce47da46b2f7feb73c4bde918e4e096c54 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
fcfc5fbdd1133944c907c002e88792b191268c5c tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
adad424359bbfc9f3ffd873fff4bbe3c7454c5ac tcp: accecn: initialize AccECN fields in syncookie path
b3a2ad92611e2175bc7e72086456dde347834fc8 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
9ae683ff4e719153bf24a34f3666a8ea8e0f27e4 dmaengine: idxd: Free the minor number when cdev setup fails
36fac2a9db4e4dac597e81fa1d864da7425599b5 dmaengine: rcar-dmac: Fix PM usage counter imbalance
241945e37f4b7c904660e4d14f7d54c1538fd8a3 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
f04ed70def71c1a933c6b70b0d261283bbe09947 usb: gadget: f_hid: fix report_list entries leak
bf221664da524bd702a57f4748a946433797fffb usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
16d8969480d14a12d6460c2b4e357b3194605e07 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
2370a17134381347dcdb1745ebe4b0e2b81f8725 HID: sensor: custom: Fix state lifetime during removal
1e9cb146926ea8ea56a39d059849799719dcbf4e HID: sensor: custom: Serialize misc device reads
495e3038dd33f4fda9316bd21e5f3ac5b1992c56 HID: sensor: custom: Register enable attribute after misc device
bd49ad63d9fc3329e934cbf1ddac0b2c45ca6cae HID: sensor-hub: Remove clients before stopping hardware
db22e47ca28595ec753394bb04a2df6df11de441 HID: letsketch: skip string descriptors the firmware does not implement
a6729f6247ffee05f06e2d86c695087610220c5f hid: intel-thc-hid: Select SGL_ALLOC
02ac9af9a6ea8f2f3bec332c809d9b85343828a4 HID: Intel-thc-hid: Fix REGMAP dependency
301afebf54a39b5ca641c1920bf3062705249227 HID: nintendo: release the player ID when LED setup fails
7a790f799b0a008863ee4bfa9e39f78d83bd922d usb: cdns3: report endpoint reset timeout
8b5583609ee49f9cd0992f3e56b43d23452e3ea7 Bluetooth: MSFT: Record the filter state on Command Disallowed
ce25652ea53c731e493ae536d0b4d956612359fb Bluetooth: MSFT: Only enable the advertisement filter with monitors
8b48677b690b94106f05c18ce28b0422b1a0eb8b Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
8392685645f36ea23d99024211bd06d8c2f20a12 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
f65604c9d5aebb3fa871b115ec8ac78b0e8f2eae ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
9b142a3418abc1b7562b8829d11b9fc5424e82d2 af_packet: avoid waiting for TPACKET_V3 copies at retirement
9e9759283ccb64e4bd0826eadda7bbbb358e6c48 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
bb74dfa3f402ca4185eee9e5616193027094296a net: marvell: prestera: disable port before changing its MAC mode
b6cb811a0d12e88221a8d5f4cbc39872d7df71f1 net/mlx5e: Release FIB event work flows before dropping RTNL
a5982650bb88d7e2de0d69d382039bea538090b7 net: clear skb->mac_len in skb_unset_mac_header()
50ffabd73277f243df89c16c6f13bd353fa6e93d net/mlx5: HWS, Handle NULL in vport destination action creation
d3f10481cccc7fb75076b6f4e9794d4c0090ded4 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
6a45d754cc033174f3368272c1faea640240027b eth: fbnic: skip disabled Tx rings when setting the queue NAPI
bca20e53e78ebea43d69a374b5b38cf7775c64ca eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
bc741be838ee5526d1f8eea4036b56daa2048d72 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
9a69f42c2d36f2824bf89992e903d921a19ba317 net: qrtr: ns: keep notifying local servers after a failed send
8c7dd162291cce5e1d95fe61ff3ad5a4ad2413c2 riscv: efi: Map runtime MMIO with device attributes
84c82b8a3a6765ea0ad0278452cb03e42693bb39 net: do not run out of frags in alloc_skb_with_frags()
2adb9be386fe9988ce41004af009d558b13784a0 net/mlx5: E-Switch, skip vport change work for disabled vports
7ce269c3236202817227ba5e7ff0bd82d8b74160 ice: use global queue index in TC to-queue offload
964c39c1a1941796dcb9209e534090807ba51f06 ice: allow reading the last byte of the NVM and Shadow RAM regions
8b302806e11c87d4409a7163ecfdee44a1597d32 ALSA: hda: intel: Release i915 power also when delayed probe fails
b889066ad9846074a4a7d3840949fdd6ed81e9f9 tools/bootconfig: Use the registered global tracing parameter names
c734e8bc6a3a0adc3ce749eb96b38cde2224ea4c tracing/fprobe: Do not let KASAN check the $stackN read
dc9439f4161e8b424016bbec2d84c3cceac97be0 tun: complete the zerocopy buffer of packets consumed by XDP
dfe4c24d8e00e58df4c5e552456750cf7ff54d1a tools: gpio-hammer: Accept the maximum number of line offsets
a1a8fc090b159023713706aef7c94f18b3c9b457 tools: gpio: Preserve device listing errors in lsgpio
66a48baadc746463d514d8b4e73d0cb4ba8b6823 tools: gpio: Return success after monitoring requested events
d5f5b7a2b45f60d6ae4093ab2bd845bb871ad2b7 s390/cert_store: Allocate keyring with link restriction
410be2c10828e50278108e9742fbc4ee615a767d s390/cert_store: Only allow the kernel to create cert_store_key keys
0486891c008807435081dd2ae04db7f49b4cfa3d chardev: GPIO common access methods: repair non-kernel-doc comment
b5038ab86d50ee98fa10e870dda6cc0cd3f64ab0 tun: flush uc and mc addresses in TUNSETLINK
53143a4c7f1b18760d27aefcb9396480fd0a95da btrfs: send: fix missing hole punching during incremental send
0e51acda1d311351e0ae5af0122337fac0ceeec6 btrfs: send: fix invalid access to inline extents in clone_range()
2984cc0293f21ec8af8cdf803d5c3abb2254a4f1 btrfs: wait for a grace period before freeing a new device
7d6c24c1bc0aed3f2b4de08f29e33521c7b5422a ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
f40522ef0725a814bbceff3b646e35f444484327 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
764f48af6d12e5b5fea73fdd962836ac0f30b60c ASoC: fsl_easrc: fix context ownership on repeated hw_params
78bfb22fb84560180d745e60036db7a7673069eb ASoC: fsl_asrc_m2m: allow only one task at a time per stream
b8f11523bc634e3c12342c6cbdc6406df5250bef cpufreq: intel_pstate: Use mutex guard for driver locking
d9f3d1c988f345f9fc0365b37ac613b33f95ed15 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
eedf0b352931bd7d62e2ea9c183c69c5e31cb627 btrfs: remove devid kobject when deleting a missing device
499688f863f1c722102d6091f5e9563c362bed4f btrfs: pre-flush reflink source before taking inode locks
a297f0134a2b4761226ea1a6f981480a1ee88483 btrfs: downgrade the reflink source inode lock for tree walking
e33be120cc3222d53c5b69511a11945d84ce9c90 btrfs: fix race between concurrent sync direct IO writes
32a0deca0d1138ce429f2ecd2c7431e4b5ec48f4 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
e90049d941357478261fe8c478493937ed012447 ASoC: SOF: control: reject out-of-range enum values
47bcce8a1971b5d763e994c9b1a7fa7335f1c113 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
a7cd131a329aafe712ce3e3e066715e87229d48e btrfs: fix double release of space when cloning compressed inline extent
886326ac96d3198187c2a09ad6310d440228a010 btrfs: abort transaction on failure to update inode after hole punching
126b88b5d54310d618fe7000a0009ed37721be3b btrfs: fix blocking allocation for nowait encoded reads of inline extents
5f20eb79066cfffe581ade61df39dfeecaee2952 io_uring/uring_cmd: avoid double indirect call in task work dispatch
20a6f88b1fbed2af01456c7e45ef0d02bcb9902f btrfs: fix incorrect task accounting on error during io_uring read
6ca7dca8cba9604d22385cc20e3d159b69c25f5c btrfs: fix delayed inode count leak after failure to delete inode ref
0035d972a9523fe02f873841f2ba5d9836ec033d jbd2: set JBD2_LOADED under j_state_lock
795e8480cc7840a9ffe8059460bca1781215cc06 bpf: Let the bpf_fastcall boundary cover the longest pattern
7abbcce8aae328628341e9a32ca0a03035b29f41 net: sock_reuseport: Check program type on the migration path
232a1aa610824cd148308c063d53fbf24a1d0394 cgroup/rstat: disable preemption in css_rstat_updated()
12ac6a02ef48b58ca19d1b013d5e864ca486ff19 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
a63a790e12da97708a841fe52b3689041f311264 efi/tpm: Allocate the event log from EFI loader data again
22a7a16747a22c5ba53aa9c7f740591ca0b6b549 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
c05aaf10e9686c06b104511410e6651d2e2bd26d drm/xe/hwmon: Unregister hwmon before the device is unplugged
646fc73d03d989380d9dcbed820f78e6cced61bc arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
3bed9587b476df5ebb6e17c78995676eaf59723d arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
e3050256652d7a2dfbacb51427ea1cf558862528 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
2b579d70cbed8131d5761984729e2ce96924b49f ftrace: Fix lost recursion records in ftrace_record_recursion()
9e4fbd0211c616ffa476a337140656dd5a3fe13c ASoC: aw88166: fix backup restoring the RE value instead of saving it
17ae26f6cfc74b050de941310cc7ee9ecbbb1cf8 workqueue: Skip redundant unbound updates during CPU bringup
731af1d8e8cd9b832e1e146912ad35ab89dac706 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
530cf91c73b058a4163569f8936ddba385da9a30 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
99439b12281f2efdcb17aacaa54efb662143fbe1 net: dsa: b53: initialize the jumbo frame size register offset
c3f2d17cff20ee034a91b7c08621eb28ef650f5b net: dsa: b53: fix the SRAB grant timeout check
0a7816301b3e97fd7b0d00432f82e3c3806eb700 net: dsa: b53: clear stale state when creating an ARL entry
548792e4176c5f3fb8cd91a2528485b9aa7a2422 net: dsa: b53: use the correct override register 2 Gbps bit
c9b286ac22e53ceb50f6c7ec22efff7e252d6313 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
e60ac308655bea5c36db537d953c78047744cfaf net: dsa: b53: fix mirror destination and source state tracking
1ba236e27e543b4614986cb4f2ecc9b330a24931 net: bcmasp: avoid refcount drain on probe
d8f26fac90ea2b1e7c1bd7811de095a4d8f8fbfc net: bcmgenet: keep DIM from getting stuck after close or suspend
d86fcb3beaa18deae958c5bd70ec96c93370720f net: bcmgenet: accumulate the DIM packet and byte counters
3838c77bc046f2618cb21ffac21543bcdeb41d81 net: bcmgenet: reset the Rx discard count with the ring
b8db441507d0390dd6e102e6cfbe21356802141d net: systemport: restart DIM from the default profile on start
e9c5c2de89d1139a765df89486be4554efa35556 net: systemport: accumulate the DIM packet and byte counters
c0cfa8fcb3777c947f8fbe9bfcc385b926e23d54 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
d6c2fb209505a2bca7e3ba81d4fc185a74343b1e tun: bound the NAPI receive queue
859b90965f45656ab31d6323d136aa975bc269cd bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
c1cb21ba512accc5e03ae21f8cc73ef980bc888b bpf: clear list node owner and unlink before drop
82a9bde2bca3f63b0d0274e670e8fbbcbdfa6463 bpf: Save irq flags on the stack when freeing a list head or rb root
92954599c96a5a6378ffb1b0f0c4361841507a43 gpiolib: fix inverted trace values in gpiod_get_array_value()
aa48228c3f6cbe1c6ad5c380288860e6ad7f83cb net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
f9b31ad863922cb3d967cffbe95f0b72c806e702 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
f20f8659690c7cabb6dbaaf2895c5c4e88dae3e1 tcp: Don't clear saddr before ->put_port().
8432f1297ad9e04c0eba54da3c37cdcf31cfe1da bpf: Do not allow bpf_d_path() by an id of another BTF
8b7e7d8bf60e807c6ca845b4ef5d6fe9663aab41 bpf: Keep the names in front of a number in delegate options
2b2cfe0dad45dcceed234782765b2032cf1c071e bpf: Do not trust the neighbour of tp_btf/neigh_create
7ce9d2ce635ef3bba12f6a2625d08bccefb4d64f bpf: Add the symbol of a prog before its id
600988d67051b5effd227067b5372d4acfac9954 bpf: Do not fill jited line info for a hidden subprog
c71adf398bbebac5f8de9f05337f7926d27eaa4e bpf: Fix NULL dereference in XDP redirect from async callbacks
b9dab51454e5a549a34a6b9de74b19de617e7bb5 bpf: Check the attach type when a cgroup link gets another program
0d988ae2fc2572b2f73ce5345ec18efb66f524ff bpf: Refuse mmap() of a part of an arena
7f6849aad1f312b27571faa7e5c2219f776da75f bpf: Fix reads past an enum in prints of BTF data
bc94344da7b602b2cbc42628bd48d7ebf8019cc9 bpf: Give syscall programs without CAP_PERFMON the base helpers only
ef116b27cf29b2ea1493426e7f42b413f0756bd0 bpf: Limit reads of variables of the kernel
b6ab95f1ce4abe1929cc655716705d490d987253 bpf: don't skip other information if xlated_prog_insns is skipped
bdeab339fcc46848918e6d29f94fe5b6228d321b bpf: Require CAP_PERFMON for dumps of xlated insns
1b80811284aca4bd169b8eed9999a9fa7e3d3204 bpf: Zero bpf_list_head in copies of map values
dbe8a8e83ac9ed7900e35bef9df25db5851731f5 bpf: Require CAP_PERFMON to read pinned maps with special fields
a9db38c59dfbb37d44aa969d9aff2fdcf63b2fd4 bpf: Clear the data that bpf_msg_push_data() adds
b46641668a95fe35107d3aa9a5ea275c0a382057 bpf: Fail loads from a network header that was not set
b36c75b485418d3f559578dff7c31cbdeab82bc4 bpf: Clear family and port of a short address for cgroup sockaddr hooks
cdac604c65214d1226c62518a062b591612a930c bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
9d189980908bb0f896f0170e73d8249f8f566ece bpf: Keep the MAC header in bpf_skb_change_tail()
5e59ef23660596f8c95ec4c87742f0cd67847b04 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
8fd609b1e56dc1b38431a7880edc611bccedcad3 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
13794ab6c690677a654344205ab7b37bd41b4ddf net: dpaa2-eth: fix objtool warning and logic bug
b4193079bbd5e351d3ac85eebd25fd802c4278ab tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
ff5aa28befbb38dda89504f70049f5f5d49358e7 tg3: Skip management FW version when APE firmware is not ready
0475c7837d93bec74508dde8ec70d79612c45862 tg3: Fix heap overflow in unbuffered NVRAM write path
0f3aad12e2df72ab3bdfbc0658185001ea803100 net: dsa: tag_brcm: fix link-local detection with a prepended tag
34855130831dc7be34293afd97012f17b0431a89 perf: Prevent duplicate sigtrap task work enqueue
5624339795c2b55fc7f9f1d5aad18cc22f63135a perf: Fix sigtrap for software events
04c246af2377929b0ed100edc722c28d6ed7387a perf: Fix sigtrap vs fast-switch
5ed92ab239dee493fa0cdb9ceeac82a6b57955d5 gpio: davinci: use controller-specific MMIO for BINTEN
fee14ec0e3f2ddece38ba5a718d6d66e4114a1c5 gpio: mvebu: validate ngpios before use
01b765eadcd299e1a58f6ce1702df4e33ae27e55 ASoC: aw88399: fix register used to disable I2S TX
5e3cd2327ccc46b2db69c2928d997416ccb3ffa5 bpf: Reject kernel threads in bpf_task_work_schedule()
b9a3a8c4b2c07edd51194cd98552254ef4e348a1 bpf, sockmap: Clear the redirect target after the stream parser runs
1f1330e09fd5e65d0d52238bf34eff2efafa6696 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
70e54eed150c1e1cda49ee9057bc4c2ae56572d8 drm/gud: avoid divide error in gud_stats_debugfs
7ffabdb9019638b5bbbe0f63a22fd1fc206413ef drm/i915/display: Flush the fbdev frontbuffer
5f5816323a45979953e66b64c5e575b3699d823e drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
718ca668e45325f09f184db5f330ab36782f0f2e drm/i915/pps: Hold a TypeC link reference for PPS VDD
7e8b5fc3947de6d69fb22f51c87bf134e7effbbe drm/i915/pps: Reset PPS state after TypeC port init on resume
d8a54552c7f0bb80e4a0efc121957565e1010684 drm/i915/ptl+: Add TypeC HPD pin selection for port B
9fba20139c4d4c01bb607faa970e13b1f9b0f236 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
ea4b787cf1494772176a6ddfef22ec2f040a8f81 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
8e0697fa314d1eca4664efb5c3147e6dda0b5b85 drm/nouveau/gsp: only handle GSP interrupts routed to the host
9a80dc4c4ab6cfb80781c41d0eadd109c41a0ce1 drm/nouveau: do not return early from a synchronous VM_BIND
b89b0f6e6c09426a4adb10370e63bd5de0cbc358 drm/radeon: Bound GPIO I2C table entry count from VBIOS
c198595b794148a52a2e1ab94ef6fab44d8b9ea6 drm/radeon: only unregister the ATPX handler if we registered it
6788a4b704aa041e6233834d0759f0cb5d3a8440 drm/vblank: timer: Do not block within critical section
5881a70cff9f621e8f33cbc7ad116b2c6de93e2a drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
4f6cb0da843ccd272f6422a060d007ced0c27b61 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
1ec7140956348711dafeb305029af92ba24c7b53 accel/rocket: number the cores by devicetree position, not bind order
3832f513c41c802aece974b64615b67623eac7ed drm/amd/pm: send smu8 sclk level indices, not the level mask
6e3b7b6387cffc4e9c271ab5c7873e35c35ef994 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
2b9aa2fe8a222e8248b558baa8642aa802a9d9cb drm/amd/display: Fix logger leak on perf trace allocation failure
07e6278cd4ccab1af555317ea866dd702e506aa5 drm/amdgpu: Allow cancelling a requested NPS mode
5977ca303b9133d26c321341c2126807de28a48a drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
b4c10cc8151891a614e87913f9ffaabf0e09d807 drm/amdgpu: Fix UserQ slot availability checks
bfbd83c3289bd2862003b1ffb4c853831c6cea40 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
8f996314bc8a62569bde5315b110fbaf8be9c469 drm/amdgpu: only unregister the ATPX handler if we registered it
920db5f44c3dc418aba21758ef7f22fc94797ae7 drm/amdkfd: Acquire cwsr buffer during CRIU resume
132278b5a6ca5dccc71f4c49caa9f45b8d55acb7 drm/amdkfd: check CRIU SVM priv data bounds before allocating
c6b8c42bd318fdce1524c7d3c8e2bac0b2fb3562 drm/amdkfd: Don't reuse a VRAM page that is still referenced
6280757d70a24d98dfa9c06bea8598908dcc68d0 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
0181f17e81d52c283d80151b04059a85641c5861 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
533c35df92be3b658e73079e19afafb46dd508d1 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
8997606079522c51a9e88af7c2d15e20104957bc drm/vc4: Hold a runtime PM reference while allocating the binner BO
434a2f5982bb1e19d247cfb2d63ae8165265d6f0 drm/vc4: Check for a validated shader before reading its thread mode
1dbc8d07238ff20aa4fd3801f003d2e4c5e61440 drm/vc4: Clear the slice caches before resetting a stalled GPU
0f98f99482a640a39af3c9761806fc7623955fa2 drm/vc4: Drop BO usecnt before releasing the old FB
2c3e2d9b6d73bb23b36424afadaafd47d9ade4e4 drm/vc4: Fix off-by-one in the shader record BO handle check
8e73c6f4f11e8c3271563bc767edd0fdeb3651e4 drm/vc4: Start shader code at varying offsets in its BO
c2198fba99cd2f1a1c223d7fbadd122e6fc2fca3 drm/vc4: Complete async page flips from an ordered workqueue
23e9ac8e6da1a2256daad8a6f6f373cc127c7065 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
494af845d4397334984300ece1db803e420f0d54 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
a9816d479556854828446c57577c2fe8e7ef1703 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
7d73831152258bbcbdfbca837c6cd8b4f98e94c1 drm/vmwgfx: Erase the detached resource entry on resource release
2ce11e41285c848b7e7090f16ce28578f6d61faa drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
793b4188e2f55cc8802a7b3bdda0313bf8a51180 drm/vmwgfx: include legacy hotspots in GB-only cursor images
72bc8394e921a5f9c6aa38d70353bcec3d6e2f74 drm/vmwgfx: keep cursor mappings and pins with each plane state
1146435f2b35793f093c885010088df9efe8f3c8 drm/vmwgfx: log missing primary planes only once
8d7baae1e325af1cb6ccb6dfad971f38a57dae44 drm/vmwgfx: log MOB limits outside the manager spinlock
705f99c1c5a7c5604f1af76a75c440d9dc415e5d drm/vmwgfx: reserve cursor MOBs before unpinning them
99410ee214f959db37b1fe8180f4a7800cd0524f drm/vmwgfx: reserve dumb buffers while detaching their surfaces
470821930bbd8b74a0d745cf933bc0c3019ccfb5 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
7c0c87abeb1cf9c722071daa5399463fa81ea22a drm/vmwgfx: validate command body sizes before parsing
ee55adc6b04b43f6238d4125e076b7c8e1331192 drm/vmwgfx: validate GB-only cursor command limits
fe18438ff0a97ebb14851e0b562745bc97eea9ba drm/vmwgfx: validate the framebuffer selected for cursor updates
07eaf4f2f97c614420cecda920171d589bbd9c1b drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
a820066c9fa09a4f05c103e8bcdb760e409c7208 ALSA: pcm: oss: Restore params flag after failed reconfiguration
b251b1d879413f3581ada18201d2577d7a01bf79 ACPI: CPPC: Reject EPP registers narrower than 8 bits
4bb835b12ae62ebd39deb3cb02768a3b97eac123 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
84af134b8c63fc07ae383e60bae9fe9f177b28d4 arm64/mm: fix destructor for unconstructed hotplug page tables
c98fb71964627a014bed342ef0c2efc2539556a9 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
5b14d6c94b792e0ba72f8cb7b81bc19cacf636d2 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
ad874dcbb9ca41e075210345a0b6ed725fd1bf91 arm64: kexec: use a typed entry to fix kCFI oops
14131988fd934688b7a56bd91914ae065c1a65db ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
c2a7ce36d5c3e7eb56dd45a8dce0be972c4854dc ASoC: qcom: audioreach: only disconnect the route a mixer control owns
5c7a224d745f9e119c7abcecfdee863eb0a6551b ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
9ad59c90dec89e8d8934b4e3bd5acd90d5b5362d ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
e153aa5f4800b42742b5464b1771c6e31ebd7382 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
e3ad18bf4f996e4bc1adcf93dd0d188b2b2906c2 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
eade8968e074b4e121b83e2bd6ac98756f24fbcc ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
bc14c884f6894d6e8a3055381ec4e47df0302ce4 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
05f5a18471ef49accbcc023eb2ab1ed61b6c4968 blk-iocost: Fix overflow in donation weight calculation
20cefa1516b2a4e9747da32b3b05462142389e49 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
c99877f9185f847c67858145303574f43ed57153 Bluetooth: MGMT: Fix runtime config status opcode
75add8efb75ee0530fecaac4078ce7b2db3e09d8 bpf: Restrict uprobe ctx writes to the registers ptrace can set
61036fdf68bfad8ecc5890287178fed38c48bdf7 capabilities: Check PR_SET_SECUREBITS with ns_capable()
9a7d69db8297218ecec8d1cb46ecaf5e8cb522f7 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
26ea495e8e6ba6c3387b3400e74c7266314dbed9 cpufreq: Skip inactive policies in cpufreq_driver_target()
79f2b294372ab6e4ef4baca345234b0d3acc17f9 dma-coherent: serialize reserved memory pool initialization
a745081c26ef6bfdc0072561b951cdd0ce20b1b8 dma: swiotlb: Properly tear down the default pool on exit
57e42edb8b9df557706fe009278a4015b3a4ef6f dma: swiotlb: Serialize restricted DMA pool initialization
69f06c54ee454698d058a2495044f5b365b7b0fe EDAC/i5000: Fix slot number passed to determine_mtr()
1ec7d78575adf764254d10d3c363a4857c280717 fault-inject: fix boot failure with fault injection boot parameters
76eae8ce481fd6c97402f2a1088d605fb3487952 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
fb703f8d5a7c0fab926e4d31408c927ed8f58e22 fgraph: Do not mark index 0 in every shadow stack frame
cdeff1bebecd744c5fc2754619409711e2cce53f fscrypt: Initialize ->ci_master_key before publication
7636730ebcbd7f9c63992cf6dab87e1e52db4b28 fbdev: fm2fb: Fix iomem access
fddd44521ac61263ba9de02c41aecba165e3568a fbdev: macmodes: compare the pixel clock of each candidate mode
6a13b78bd87df6e04e32956cd5a7e522c0bb262c fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
2b7daf63dcefe7838841b83b236308b21c4e5903 fbdev: smscufx: allocate the size advertised in smem_len
cfc122865d8b452e76fe2d09b5f5cd8417adf7d8 fbdev: smscufx: don't free registered framebuffer on probe error
69857c01a89a1c8bf26e5bf028a8dd7aaa36f784 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
46db39bb0b073379f362c6af97b347c9e8ecde48 fbdev: sstfb: Error out if pixclock equals zero
9c3401d83ce0abf481a7246216c5e67224c7dcdd fbdev: valkyriefb: keep the framebuffer mapping size fixed
52e2708f549c23aaf9923606917e8a60c1500122 fbdev: vfb: Validate framebuffer geometry and memory size
907ca65bc12016b939f3c20313e5ba6ed8110be1 fuse: clear the old EOF tail before writeback-cache writes
d9c1b820f76b88c3afb3b11d54bbed511359530f fuse: fix possible UAF in fuse_direntplus_link()
5ba985497caf1eb51dc05932d61f0b79cfcf5b93 fuse: limit name size in listxattr
27525789e5cdb627b92906eca834eb422ef23352 fuse: skip dcache instantiation for readdirplus names with embedded NUL
392b718326dd7a035807610bf7c8c3db4983013e gpio: cdev: don't overwrite the whole flags field when configuring lines
e30a8ff4154dd263ace0b8e99cdf513529bd7694 gpio: ljca: Validate the pin index of interrupt events
451be977a90b485a544e18ed5a28c6e0f3658926 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
2a4107d7d99c236e79b249759e5154ff1cab160b gpio: virtio: bound the line names block by its configured size
6c87caaa65277f2cdc34e9eaad08dfab66b01c8d gpio: virtio: compute the line names size in a size_t
3d1e77d3608ccb32cf05472ad2c53a8d53685118 gpiolib: keep the line state workqueue alive until device release
b17c5ec978b3b5cf7363402a4c273c2ac2ad3e17 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
710ae5cb9c6a97e7930e7681bac3a6cbd9f2285c gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
2aab775a8e8e21d6f14b1e5f17c61d62981967ae gve: refuse XDP on queue formats without XDP support
09bc824c38f5e1f9131c9f42140bbbe0ff7c66cc hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
b294b2d06b3ff613c198a7e3b2ea1b2eb4baa246 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
46d572619a77b3e79b9979a6a9c54fdb847272e6 iavf: add missing PTP adjustment callbacks
2e2f15e388be8a1d8e4888c2a8798a650594718a iavf: fix ASQ command buffer leak on init failure
aba6fda695c517e8d50b645ef2014a1a8d0ede80 iavf: fix QoS capabilities memory leak
aa55acf26a3891dc4946a6ed03e4aa14cccb0c1a hwmon: Use per-device lockdep keys
dd49ad54d3d8ffaf8e21db752b97a4ee403a1946 hwmon: (ads7871) Add error handle from spi_setup()
62c741f64ac0213fa3b539cedbb456cb583b65e1 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
225a4bae662b9d3665cd63127709f3a674a45114 hwmon: (dell-smm) Reject out-of-range pwm values
61116a92042ebf6ba98565d03651b9af6cbbcb88 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
492c4a413ef167497bb8791392d4ba0eb672be00 hwmon: (nct6775) Fix swapped temperature tolerance register writes
d2476c489d5410bd72d6739c81b9ef27f143669a hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
8328d989502a4889809365b7c01862a740c9e28a hwmon: (sht3x) Fix overflow when writing alert limits
215a1818d7d46f691835d3e67516ef11d1856c35 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
dbe2e67914eba03dbb4291a51b64a6286fc4559f hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
185d4101a44d6356f17d71a4eea0f00538f051df Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
80444c83d6b0e6801fdfb47b4497a39fa9630171 Input: da7280 - do not advertise FF_GAIN
207b8073cbf57e3f1a7a3b4ef206ba9f7cc00cac Input: goodix - reject a bak_ref length that cannot hold the checksum
464489ab63d086fba6db7209a95667e84b6ca247 Input: trackpoint - add new TP JYT_NDT device variant id 7
f7ada3b30461fecf98d5e36a6718698852d40476 Input: xpad - add GameSir G7 Pro support
bd55d54f53c533499fea91ee07928fa6477a7ee0 Input: xpad - add support to Hori Real Arcade Pro 4
556ebad1404967a6bf5a09e8c11fdb1cfaa779d1 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
bf2c5e35d7bad63e6ac682d037c5240e4f30957d iommufd: fix cleanup when adding memfd folio pins fails
07905a34ed4b7a44db7812318be3c35a94636914 ip6mr: prevent info-leak in ip6mr_cache_report()
35872f43ff32fa931b6f15e134cf271109e65812 kbuild: rust: disable function merging unconditionally
356f0eb1bc652381c8d64619fcc24fce818d5350 mac802154: llsec: reject secured frames with security level 0
16933bd8393f32066d441349c73d2ffb5fd19168 maple_tree: fix rcu reader NULL dereference after the tree is emptied
dcbc46892e0d3c036031017a4cae988f514689eb mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
15ad2e3737d00da26e00a59a8f0e3a0fae43643a net/tls: serialize context removal in tls_device_down()
dec136f8c88b1a472b829d3fca3d421c4325965f ipv6: gro: limit the number of extension headers
ae4cebb943c0be52eb59265ae20ed709c71a35a5 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
d85d523ab1cf3bb1e764d79657d3314535cae19e ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
42d80f4c2891c9391f71c1dedd5152e9c485cc24 ipvs: reject FTP control ports as data ports
f87cc95a1f3a1401d9bf9719aef092c8ece96660 ipvs: validate cport in received sync records
96eb280e464d1fcfd03dc7b536574f393a353f1d KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
616276312b05dd1004bfd1a78b78db99a8f44679 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
07672798530b3cbcf46f3e5f167304c5cbbe2f38 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
6c4969b6fb1d8d632d65999446ec4938857934c2 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
2d3dd1ac4a0115a80df555c9c5dec641591dbb11 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
19dc7e11d4e9fde23fb37ec2e62d071a1fbaf72a KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
8a3b85cf61cd94b616dc56d8c4f54cf7a6988fc5 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
f49936c4d90e5e83f7dca958485661e85bbe9b3e mm/damon/core: reset watermark wait state on each iteration
8bc62c85d90a46b07c13a426a2fc4fa1b475ee41 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
ac0f878f07bd3f5a9821c2d85a864eb09159e784 mm/filemap: stop fault-around when the walk steps back
5ef02545a50e02a9cef12e49f24c6c1c9f3caba1 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
0799d8f2c7d17eaa97e85c65264dc970209cd3cf mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
af7fc4775ca8827bfd599bd8e3c5a07040f6768c mm/memfd: handle GUP pins more reliably when write-sealing
77cc401d4810d30ea4a789564dfc708daf175c82 mm/mempolicy: use one node set for interleave weights
dea7111c7dff94ce1c1b0b52406d2b0fdcfc59e1 mm/migrate: move NR_FILE_THPS on cross-node migration
b62849e1f6a3d788b8df7262b77e797210ba7482 mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
ba02d9b5e699f5105546ef19dd01cdf21ecdb64a mm/rmap: fix PTE table overruns during batched unmap
912901525af5c7ba7f1d872eeef17608f0801bc3 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
53263c0e9dac68147e73db06caf610871bf65fa3 mm: fix missing page-table destructor in pagetable_free()
25eab70fafe26371cba0781e2ca24024297dae63 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
e5add9b663c50def5c5a27bec1faee8be8937275 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
50cfffcb1799a5b7504093113cfaa43511ee9d49 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
dcd9bd33f1f30681e370fba80b53c371cacbd221 RDMA/ionic: Use a linear QID space when udma_shift is zero
47c8f7b0286b98ee2a5102015c82b6309da36306 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
a7bde6a46955718cd338978c5bda8fd21d726adb RDMA/mlx5: Skip vport context query on FW without ib_virt support
dce975e5326af5d6e08c55791f6ba9a0cad04155 RDMA/rtrs: Register client event handler after capability check
772340d70f56cf5cd3a3547ebbb9013abf619a46 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
aa24d2a67b776831276f6771f314cc7a4cea3f2f RDMA/srpt: bound the indirect descriptor table to the IU
700b98bfd4623c299e4cd9fd53b543412774084e RDMA/srpt: reject zero-length buffer descriptors
69b5ed49376ba76fb9c689a61aca5e788d8a3151 RDMA/srpt: widen the indirect RDMA context counters
a35e9be49ffdc7524d338a5ee0a9921d43d9fd54 perf record: Reject CPU indices equal to the mask size
a237b0ddc1c94fc7232a01cf479a63d1c5a53f99 powerpc/eeh: NUL-terminate force recovery input
9bd2ff9e9ba8deaddf7f34ecb57b8e935ac95525 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
90441595824bbe835e96fa39e5db3a757e99752e powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
c67feced964f867f382865079da3e6c803301e9c riscv/mm: fix missing destructor for hotplug PUD tables
fbf623a0801d8a35463c99da2a7678a3e5fa6d2f riscv: Fix SR_SUM leakage across context switches
e924cd407d2b9dedbdba1b4e2ea07ad003bf9215 riscv: signal: protect regs->status RMW from concurrent preemption
c8b6436f3ddb9c6d080ea116cd108d6d792135d2 riscv: unaligned: fix __setup handlers
4d3432772a025e2c7f9dcc27a030b9f7d6a0a713 rust: iov: fix return lifetime of `copy_from_iter_raw()`
d0c75400459183761b2eb3e28379e77a1270843e rust: str: tie Formatter to its backing buffer
a2931d4922eb878609ea0736b25948e650304aae s390/appldata: Fix error handling in appldata_generic_handler()
7f0f4448d8dd56cb48a68d476f078ba41488e15a s390/dcssblk: Initialize device semaphore before sysfs registration
8b3dc9df7c877e9d5965fe46d1ed83a89eb79b19 scsi: mpi3mr: Validate reply frame size bounds
c91cd642e713aeb7ea6b612dd1409afaee7fd34d scsi: rdac: Keep the error status when controller lookup fails
de1277cdbe045e3366918661410309be27a7c9ec scsi: sd_zbc: Cap zone report count by buffer size
37e23c7793e609d44fa8a5f0eea271717a4531bd parisc: Fix register corruption in 32-bit dynamic ftrace
a2fd4690850411dd97d51fee13c1e59415f8e36a parisc: irq: Trace hardirq state in do_cpu_irq_mask()
2f994c55c2a75974bb9bdbca5afb688fcbf76d28 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
911171361037a00c4196a0390d9f30ca26ce8c24 ocfs2/dlmfs: keep the superblock alive during lock work
625444f8068881e161aaa0a9b7f9e5a32445f656 ocfs2: advance locking_state through the live cursor
95e6b8143590542bad53a8b7a9014b77e114fcc4 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
945f08eeeab425b8ccf856b661cd3590cab3a558 ocfs2: serialize inode journal access with shutdown
9610b3f333927a34ccaf695a25fbc081b21bda3e sctp: do not free a new asoc peeled off while sendmsg slept
01c04707c4e3fee4e44124404b757ccbb912bc03 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
3598aeba32dc5926c5dfbbb170d0a133d2a4fd00 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
6c2dd7315c80f77892b397181ecad3efa7422ca9 selftests/landlock: Test that layering does not break refer
b7038ba7cbeae581078115288a9db7c56ddcbdba selinux: check MAP_SHARED_VALIDATE mappings as shared
ee692e5d04f4ed573877e0b15c4d4a3d1ac7840e spi: Fix runtime PM imbalance on pump transfer message error
4483d18c27f2d17dc9eeb7584281e7949245db08 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
7e231e27be6ae646284f00e8e79f8c781988ea5d udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
a907af87b25f33618955e04d6448ab3f7a175bc2 vgacon: Fall back to the dummy console if mapping VGA memory fails
170d2854c51485205d730d6e532def9e3d1ac72a vhost: split out-of-order used ring batches at every wrap
ace61254b5bd68086836e30274970b0c0d1d7fc7 virtiofs: fix use-after-free of fs->tag on device removal
0762551cbb003716fc985928097c97f846a45c82 watchdog: npcm: fix sleeping clock call in restart handler
b78c0fd67103d0af07661abbf653240bb5267421 watchdog: stm32_iwdg: serialize accesses to EWCR register
4614cc4403d990825fb8733245fe6e4f82848f1f watchdog: stm32_iwdg: set driver data before requesting interrupt
9d581a8a377f6273f347a4b6b5f94e6c8a1aef27 x86/apic/msi: Fix MSI interrupt affinity configuration
4993a9947345c1e85e29be8c61c9580e78f9ed49 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
8bf3d8a198030c3ad702ea99743fca0c5123a8e0 x86/mce: Do not treat cache hierarchy errors as memory errors
ed11be0babe419a44d79986d19a90bfc37650272 xarray: fix index jumping backwards in xas_find()
8da07b85bf902a05489b4bef58a300265a471930 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
5364b340a07a39c5eadab559520c5b41f49ed03a xfs: break layouts before swapping extents
7519c7dfb8ddb1ba9b37d073a8458fb05144ba13 xfs: fix f_bfree underflow in statfs()
663df671045b1da43267146ed8523978f9a8867d xfs: keep successful near rt allocations
45782423990c7e5f9c3a993312bfbbd4dda4a0e3 xfs: wait for direct I/O before swapping extents
df8984723463bb550750b642534c0b3058eba2ca net: bridge: fix skb leak of reinjected link-local frames
943bc78d1dfc2a3e33538fe002fb30ebfeee492c net: e1000: fix warning in iounmap on probe failure
c3e37f751328a2843123383f77b5f6bae633e3dc net: gianfar: clear the pending Rx skb when freeing the Rx ring
109f8b42558b91441615dc248f18e696f21683d8 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
dbcc5b8b332f5a00f9b837bf0c06d40ee10d0e52 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
28cbb77b50febd1dc064cbb73db3a51eba4eeed8 net: prevent receive header offset overflow during decapsulation
c28cfdd9d9a98ea60cc884daa60a903c5ea4d407 net: stmmac: drop the rest of the frame when napi_build_skb() fails
6a218660a2c862d8ab68a82786852a37c7f94091 net: stmmac: dwmac1000: don't discard frames with only a checksum error
60e78bed6deda9b65fbc96fe5b10c2bc30703278 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
312c69165a19e6aafe7eb88143ed02316af70b73 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
3c0c3d1edff2ff6b615e1f21d01028a87f8a9cc9 net: usb: smsc75xx: reject frames without a full header and FCS
a33c7c5223fbcc51441243ff016322a919aea845 nvme-auth: use the parsed offset for the DH-CHAP key
9c2b38c10ef80d79118916d0eab74e7c3a89ae9c nvme-loop: release the target request when SG setup fails
379bf7c0eb76d0792484b343a308aeca22365651 nvme-tcp: require the R2T offset to match the data sent
e193bfd62aa44e3ca0679cba33f8b05371599ef2 nvme: avoid wrapping admin_timeout and io_timeout
86bb817548150eed495d47615a33e16b8b06dc14 nvme: reject invalid reconnect_delay sysfs values
1c63ca411baae5d5103d09edc77e99ebec649594 nvme: stop asynchronous event work before ANA teardown
14782897f8d137f41ea08bfa79dda18c9d37ead5 nvmet-fc: reject duplicate queue IDs on Create Connection
9db7e75a300716aaa07388863fa1e9df5e3ed7af nvmet-fcloop: free the LS request when delivery fails
a329e5dcac8a37eada3267dcd527d1bc0a6a39ef nvmet-tcp: only wait for in-capsule data for inline SGLs
d8e3a00a79acb0ee8cdf4026c2d7aaaea52d4f67 nvmet: handle short reads and writes in the file backend
3e5d88b0237dca892f3affbea6dd72da3fc78bd6 nvmet: roll back queue bindings on connection failure
92640cbabce531f5e96cb94c18e257913d4e4e14 nvmet: use overflow-safe range checks in the file backend
cad45e84d392d0afb7e810d36c3a387e52f70119 nvmet: zero the entire Get Log Page transfer buffer
f158336d10aa371b9ed77ef0570dccfbab36327a nvmet: zns: return the namespace lookup error for Identify
13b4f9694667b713b66c64bd16d339f99d9edba2 scsi: target: core: Parse APTPL res_type and res_scope as hex
74147199a58af52051128ffbcebdf2da5991642c scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
e00dc3efe98393890e78137600c5d5ef296b0d42 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
20273f97744dcb3740fca26b9897c77020a72e1a scsi: target: iscsi: Check for existing sessions only after authentication
1702a8b347718fd0a269d4e652b5a520a395a465 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
af8c192c2a3b077203313bddf61c9e9460811233 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
84403beb7eccf22d45a1b1e874d7c53755db9e16 smb: client: convert path_consumed to mount charset units
f2900d1908e9e01b48a962eff9db9ea1f504ec4d smb: client: fail SMB2 responses with a bad signature
9c7bdf6e46e25e6d7a41d7ea68b1056860656661 smb: client: fix negative timestamps being read from smb
fd047b624966793b60fc72808ec72519576b8c58 smb: client: fix times assignments in cifs_posix_to_fattr()
71fc0eb98cd83aa49c9157b4811f222508eb8eb1 tracing/osnoise: Don't start a kthread in timerlat user-space mode
213bed977758c3c87f145b54f1b9a295aeeb1738 tracing/user_events: Don't free an event that a dynamic event still references
fb595e152c7ccb6d7d76525b75c4c868e53ff537 tracing/filters: Check for missing operand after operator in parse_pred()
3a703baaf0d542fca5ed2e4cf5a69c46414d4012 tracing/filters: Fix false success return in process_system_preds()
6f652550dd6ed97a816934c73ff260cd1e9c734d tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
207c5f57b46a76a997f3b6de842956993610cb1b tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
29564cafca9520a1bee019cd6323134f13526789 tracing/filters: Treat zero-length dynamic strings as empty
6d755b61963a95949f1b6d448533f39c3098edb9 tracing: Avoid undefined shifts for zero histogram map size
82808518e10e70cb4a973bc148e4c37c0f547511 tracing: Do not allow user events to add a system name
438523634beec81ffeecf4c41fbc3828c42a0d77 tracing: Drop the synthetic event ref when clearing hist triggers
b55a0e07773d0a2c3ee18f280b8fb8e84f640c72 tracing: Ignore .function on the function trace event
e51485084236944fe9b2a175edd60f9ad1fceb20 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
04520c1058af8948dd5899684be0b23e7dcb2afe Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
8d4d740d1bca67d2633873f8252ca04511db1ed0 netrom: clear the choke flag on frames sent again
5f07e72b625633c1f8538a1309e35b0780f29ded netrom: bound the resequencing queue while we are busy
ea816bccfd4de78ca7ae4cc32795a537019bb80a netrom: leave the busy state when the application reads
21ec34293df0cb041728e843eea9aa8953ccdafb mkiss: leave the escaped state on any byte after FESC
7ddbdbdd4ed35357724a34ab46e126e969e3ee7f ax25: leave the busy state when the application reads
08a57ffe4affbc2caaa8b06dfa6237b480834f9c rose: acknowledge delivered data before resetting a call
97009f13d189dd6698d996dabdaf3ec37dea72a2 rose: say when we are busy, and leave the busy state on read
52227f810f7cd0d572a73859c651f90b2819606d futex: Fix private hash use-after-free on resize
2f9b10e908b09c416bfe5c6bc4df6edfc2d86f4a vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
91a948bee221020567e37d6cb8e8a289b3882df4 mm: limit pagecache folio refcount when mapping pages
7cc9d3ed2c2fd8b35992f00a5405bcc6d768d2ba mm: limit pagecache folio refcount when splicing into pipes
6565aa3f51b61c95b1ed41212a3f4f9ecf1db11f mm/mmu_gather: flush pending references early before the folio limit
285c278dabaef3fa052b42062083d7b3b372e589 mm/gup: limit pagecache folio refcount when grabbing references
3f25963b4a2ab371eff5d3a165dfd9e2fc487de9 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
35f18ee3a3240c37ed88df5279195f3408efcfa9 ipv6: Flush exception route while replacing nexthop.
5aef9bddf8423ae8d3e0e0c96b8f6a37dc4d8b3b ASoC: SOF: Intel: lnl: Enable offload for UAOL link
4c2216c0ddbe39e386029cf82c31b239d6a97544 wifi: rtw89: modify active scan rule for 6GHz band
f128afb2b1a01698ce8f243d1f1861b66a5d7597 sched_ext: Enable tick for finite slices on nohz_full
fb7561c1c03a8dd9fff6674ee120a81cd4cbb9ca drm/imagination: Set scheduler timeout period higher than Firmware timeout

--===============0253176842031515415==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b3a68efa1bf6-4e64d8649ad5.txt

5b189bae8da8b31b0ee6f053d0286618fccae38b Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
427671ebdb4015ccd49fbadb20312fff0e23f65a Bluetooth: hci_core: Initialize advertising RPA work only once
2c9f7283372aaa9975928d611076d6afa095ccb4 Bluetooth: validate retained LE Create CIS command length
f01f9d00cce504fdb0da822cb5e22f2119126330 Bluetooth: validate retained LE Set CIG Parameters command length
161d30279620b027fbad6eba96e56589b8ff253f ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
9adec7d36b72618ca8baef5cb351915e80a9e305 ksmbd: require NUL-terminated EA names
bcc811b407e6af3c00b1946cd5ef70a8a1a60e5c soreuseport: annotate data-races around reuse->socks[] and num_socks
dc1248c2004024233e49ce4dcecb79dd82180a4f vhost-scsi: validate event queue descriptor direction
c02d07b00f35a58dbf319b24909274a78265efa4 vhost-scsi: reject delayed virtqueue setup
ca2d334bc9617f891b08547b662804c63be93889 vhost: reject backend enable without a kick file
656d889dd4197dd6a4dacffd5c73e9d7bba6b929 vhost-vdpa: initialize state before publishing cdev
ff7e8d14eb08234ad4ad50b9e984f64a462877a6 ext2: only flush DIRSYNC directories on every change
8a4d8b94a1d3d9c7c80524d541861fca0f763011 virtio-blk: Fix zone append sector reporting in batched completion
c1c29aece2de45cb50a7c1b4c7bde3bfe4aab90d block: partitions: reject GPT entries with starting_lba > ending_lba
e1fe88592e2f510b9c51bdca7867c4657117452e vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
d541f0ed48f8b8b9309c59ea0ef23ae13c9a1e4f null_blk: fix opening closed zones at the active zone limit
4cdfe93c6f664c6f5e7afb89a0f72dbbe15ea05d null_blk: don't finish zones to set them read-only or offline
08eacf9a0a1ceff1822bb4ce0e4fb1aa5849c010 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
e68b8947e9f5ef03483ec4e2f96e311066a78bee net: dsa: b53: Enable IGMP and MLD control packet CPU copies
6ca6d92517482545864b11db737cdba23a4b8641 net: ethernet: mediatek: preserve sibling PPE bindings
f76736348d6bbce7406bdcec8632bd6b29529972 nvmet-rdma: disconnect only established queues
48acf9b90ea8458dd17f05f1324166a3b7c35542 nvmet-tcp: limit the connections accepted per work run
6937ce5392c13e9c65128c79f86ecf8fd8f8de8e nvmet-rdma: take a device off the list last
55b4ea6176451917961feeddc2ecf7ed25ffc6fe nvmet-rdma: queue the release work under the mutex
e9595a80679b25652a978fa6b1ef4d2a9af98452 nvme: fix various comment typos
f7aa382b52e5f3654d22f0bb922a38d795d904de nvmet-rdma: disconnect a queue on device removal
06965a573194372ce4fb613c4f0f54ed46bc6347 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
5fac8eb2b20b8a34b0ba080940caf78aba90907d tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
aa8b7b6055f7a87e3960003b126c6152373d0cfa net: skbuff: reject zero MPLS TTL before decrementing
167dabad74701e5bf5f7f5759c6cc64e5bf3559f PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
67fac4a4e594dd611f3a76a3f41fe9a76e1d6f13 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
0ec41f2e9ddb3641a53bc8544f70ce89fc14e44e drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
7e6bacb3f4cc4d3662d326dfd8662bfe121654c5 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
601fd2da224881f083914fb93ede7961f1be3230 ACPI: scan: Print the offline failure message in acpi_bus_offline()
de1b0eeea4cf2186504dd65f118bab60052b3171 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
765bd605da68a7392fe2359ebda0246c86b6675c ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
1e3c70af392f670d04db686546d2e5196466acb4 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
5a3a6899354185734b07b390966586051de73b6e Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
c3a465c4ecab1144ffbd82a6fa9f312b41ec896c net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
ee987cc2b537999d969f1a45bb93e440124a6330 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
38be243580903bd80ea97d61d3c660accf54169b net: dsa: b53: restore the NSP IMP port 2 Gbps mode
cbac9ff2b44319afea712093902b011af44fbc81 Bluetooth: Fix not updating of hdev->commands[] after reset
3149f231439a0dca86c42a8dae49873e90eb8d59 spi: cadence-quadspi: Fix race between DMA completion and transfer start
01a66bf8d4401ddea6379695415df77cfe158eeb drm/nouveau/fifo: map Kepler video engine contexts non-privileged
5d900b31c55a79f9339349f939537e97997c5688 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
817d7e4de230fcabb769db1ad491c3fc2dffbe33 ALSA: hda/core: Stop capability walk on empty capability header
a421757a69bc5cd422e333e3625b9e2834a8aaa9 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
c6efb314153dbe4997d4f7ea1c06e1984de91806 net: 8139cp: keep Rx masked while NAPI is scheduled
e12b18afb2877aa1fa51370f5e1f4b852ca528d4 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
74799ed38b13ad6b57b998ff14a46707e80447da ip6mr: Serialize multicast router socket ownership
d8588cef14a71502dae22081b4f8896231e806e2 net: bridge: disable MRP ports before the FDB flush in del_nbp()
d7ad820590e3b79f11232bce00a9d689eab4de1c tcp: initialize send sequence numbers before deferring TFO
fbca1e53aefa9efce246623e5caabaa0109c930b netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
0e31a5ba23703f5a8581a06a69724f0ff3f8a0a2 netfilter: x_tables: check target name before accessing verdict
ac14a43f4fc2a955673b5482969b08c25e87e557 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
a3c6057d1c386d5b857877302444c8480c15b868 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
8450e81fa5290106257c95681aaa04cc2998f234 netfilter: nat: zero newrange before filling it in
1e6493fee6f1248bff158153cb697a3957dc78bf tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
7343439d449b88d6cfc1658e2ae41c4aaf783c4d MIPS: Avoid dead code/data elimination when using recordmcount
3bfc4fcc2b9e6c7cefb20c4c0892f9c1472d7faa MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
9eff38ffdaa9e24b04bae2df5b998b91d64c651a MIPS: SB1250: Validate and update IRQ affinity
ae7abe198d025ef8cb117346be24699a0d94bedb init: flush async file closing
bef97943f0cfc6ca9f6a9bcc07ecaf1a45738e1d initrd: flush deferred fput() before mounting root
a4b5b4fbf3ac63cccf8e3a50cef24fbad9359b4d vfs: preserve subsecond timestamps at filesystem time limits
acf92b9018f54a10177d78f421bc260fb783aa2e statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
090a35d68e541b25c2022e93f9ff70374bf97986 sched/pelt: Fix u32 truncation of the PELT period count
d8dd80ac913d334db9828820e2ebef85415057a2 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
8f382481e82cb6bfdbaa0116dee9a2077ea1da1c net/mlx5e: TC, Fix double free of branch in failure
6a8f59f7fc444ede1abbb6da2ab810ce209ed080 locking/osq_lock: Clarify osq_wait_next() calling convention
0cfdff7d3fdd129991ffd0f28eaafe06dcb2e2f8 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
72948b6dd0d995f6375af529c0b272ef2cbbb3e9 locking/osq: Fix unlink queue corruption
a9741bd41f9d01cb60c09e4a29c550a808664a50 perf/x86/amd/uncore: Move discovery and registration
c9ac0b74fc7ad72e3e6cee1fb7f6f75bd8aea3c3 perf/x86/amd/uncore: Avoid context migration from non-owners
521fc01cda424bf0fd53c41d7c1ec4c678116b7b cpufreq: make cpufreq_boost_enabled() return bool
9d1403663419bdda245828281f1c50b70bed5f01 cpufreq: staticize cpufreq_boost_trigger_state()
45568440bea7e8c2803f055d7ccfb35d5101dcbb cpufreq: Force sync policy boost with global boost on sysfs update
340cc32dac6dcde12b0907eb69282d545463fb54 cpufreq: Serialize global boost updates
5121a6136793c216d4eba3ebd2f44b64beb4b651 Bluetooth: reject invalid LE supervision timeout relationships
82258c7045f25b790ef0ac7bd69cefc7962f620e net/mlx5e: IPoIB, Fix QPN lookup race
3c5071b0b1d7539c1bca5410f5b5b224f725f8a6 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
546de97e2d5069073859df3d41e23231f0b3135d calipso: do not charge request socket options to the listener
253ab52cdd523415af5cbf7ac33c92bdc3aa2040 ipv6: Check the Home Address option again before its address is used
00ffdf53953db8e69f258cb76c00c4a7de927ef0 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
ad5781dde537fefc1bacda61f82cdeed86e1c3f1 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
86d4cf27eb4ec647651e0590f81044fc297e376f ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
bd5c8bde2f3b18011cd9b0fb6f2540bbc2bc619e ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
feb8f1ddfef52635386948afec72fd244f495d42 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
4c104818dd6a5dcd0c76b786d9833df4a1913df2 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
c5c7c07c1db5883521084c2affd0f3d7efc66b83 ata: libata-scsi: set the field pointer when rejecting CDL
7e3a75a062ff1c8830ea1dc22b853185981e6d10 tracing/probes: bound symstr stores to reserved length
99a84418b8083110896b52961465cc50a0cafd0d gpiolib: of: return -ENOENT from of_gpio_count() stub
bf785ef08d53d872850b0eb92eb5c8e86f188477 ASoC: soc-core: copy the DAI link names into the card
0c115622a96df8d19fa3694e1f3126f137f6f29c NFSv4.1: retain MDS I/O until both thresholds are met
15442aab63254d272d216b4bf60d9c4c0224cde9 NFS: Fix inverted cross-directory rename check
8dae06296cfd3993eac925fca5e108cc43b47de6 NFS: restore directory index when resuming readdir
e06e8d6da6327af37770160592d0d13bd9098e6d SUNRPC: wake poll waiters when an empty pipe is unlinked
531d2b92e767b926701ca468dacfa96d0e0145e1 SUNRPC: preserve timeout policy when cloning clients
33db9a2e434846ee7f7f84c7e849979fec2d7174 SUNRPC: preserve transport security policy when cloning clients
a7939d2b4d0da34ad5f85a3d40dda8d6d6712546 SUNRPC: Balance switch queue length on transport removal
0261b6e1e5729a9a797ebf1c921a88a33f46d6ef SUNRPC: Balance queue accounting when relocating a task
2523c4e7b2073ac132acfb9145d14ad5a378b1fc ublk: Limit dev_id/ub_number values
f161d5181e23f443923202c20d457f8fa3c40fce ublk: publish a new device by its id only once it is set up
aec4cdd6be482085788ef136c13d7068657651d5 i40e: xsk: fix multi-buffer XDP_PASS skb construction
7ecf1dfa1b9c52fb884b53ab994b788775e86db3 af_unix: Remove gc_in_progress check in unix_peek_fpl().
37462b762c1e0454c20c551b887cef632178dc1a ipv6: ignore link state in gateway check
b8697beffed5ee3f6275333865bd57a486907878 team: Add matching error label for failed action
e232da1bebb9b9e4a94e60791fc837bba188eaf4 team: fix promisc/allmulti leak in team_port_add error path
5b0052dc5c37388b4dc7cb2a5de9481081c13928 net/mlx5: Lag, free steering resources on LAG destroy failure
33d6bc25ce63a9fa6039a54ffcbc0a3d47f0d7bc net: protect negative destination advice with RCU
5c337de43425aa0d8f29ae3d5b10460248d43fad net: require a full socket in sock_confirm_neigh()
d29480aee451932f423089cf43838c55616d5263 ipvlan: make outbound skb headers writable
811eb1f8cb823857b63e1c123eef8f91e55cf30f wifi: mac80211: mesh: don't linearize SKBs unnecessarily
2d2b539410f225a92993a15bd13108b5af949b0f ovl: release the upperdir/workdir in-use locks before the umount sync
cf9ee5f2b029c61b61c5c00cc212645ece4f2768 bonding: fix slave_cnt leak on XDP enslave failure
bfd443e4fc2e0433dc7baa700bb36d0d92acd539 tun: delete the flow entries of the moved queue on detach
e202fab74a1ee570a329ba38c47087734ba3a76d net/mlx5: macsec: Don't remove fs_id when adding a rule fails
338ecb1c7792673452ebfe53ccc2801db0aff5b5 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
c26c54a0e78e9101a1a6681cce9a0988426a63ae ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
baa3fa11ea02d8e23280d8ebba4e08975566903e net/mlx5e: Serialize TC and IPsec offload exclusion counters
3768e821c1a1b388e364b0d42cea8b73c3cede8c fou: gue: check IP version of held packets for direct IP encapsulation
163c1dd0ec61eb6e7e55d25231789b808200b43d udp: do not use a cross-family sk_rx_dst in early demux
2e08131339bbad65c7ab803a4b9b86ab7c835193 net: gro: compare skb->protocol in gro_list_prepare()
34bddc6e3ae32f115136c9004cb52a449bde1c29 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
d11c67fbd4ad7a0523d2fb56b1acf84ef582ceaa udp: check frag_list IP family before using skb_segment_list()
4470d1c43b9f1db01a9530e53d78d994e06bcd70 drm/bridge: sii902x: validate I2S data lane values
e3e30f0be07ac06160d3b9f0a2a1d8b7622889d0 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
7ee8db9fb0f7746c926e591256d552c5b846ef96 ASoC: max98090: keep the MIC boost across mic input power-up
751f8e3fdd187218977f9b5ee2b6b11cac848edd tcp: Drop any segments if DEFER_CONNECT is set.
34347a2e96e0a86bcdad8a1e1fb092973fc316d6 amt: tear down every amt device on an unregistering lower
164c1afdc547522e110d52ebe8b89c57661895b6 net: ena: Keep the RX buffer mapped if skb allocation fails
f571b6f1cc501b58cdfe918c233901e3eb67f654 net: ena: avoid RX copybreak for multi-descriptor packets
963ea149d5d2911d4860ebddb04d17e27bd6e5e1 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
14089d084da5b12bde4c74a0c1447c61911e2769 tls: fix async encryption race on weakly ordered architectures
e8d1fa4cc14214940433fa6f63754e38fe889b51 igmp: use the joined device when leaving a multicast group
586de57e009c012acd56db3eb071849c41080549 net/mlx5: Lag, Return error when enabling MPESW without LAG support
1791090049eb37a5a06bcd5aea10750d87f1b532 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
a7f86c4b1cebda56e1636f3d0c10a6da372e03ae amt: use ipv6_hdr() in amt_mldv1_leave_handler()
267ff1050c075d1f34af25ddd2e5c7b1a88955a2 net: usb: cdc_ncm: don't underflow the NDP room check
ad00fe4aa6fcca863314469cd3975cce9f3a5b7d net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
e2c8c8b0841aafd97188ab5ace0a44c8d9cc4da3 net: phy: c45: select BASE-T1 type for the forced speed
09974da7f9eda1cef5ab4c003882698ffdac5237 nsh: limit recursion in nsh_gso_segment()
cd25a389768598f1bbbb6cbf62b1aed23c83a72c tracing: skip boot kprobe setup when no events were requested
dd3a9544f6d141a44d97c7de94ab42bbf4abc2f1 docs, kprobes: Fix bracket
c433780f1adbd9352b01a801635e5162dafcf957 KEYS: do not let an unmatched key decide the search result
eb8dc8157a36794586048d6b85732d28692bdd83 ALSA: aw2-alsa: select SND_PCM
4c3e39e9921ee360fc0388110497a71f4d0aff76 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
0dc284f4b0d90c3972c897a3a069403a5ef699b7 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
bdd322e346c8ad5aae4ea6b3302c691827e2cd6b ksmbd: deny access for an empty DACL instead of granting the request
78ce9f8281c54525b869c1648353ac4e7a6d7759 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
a663c184475fec5cecb5ea1b7717ea07e4ac9c3e mm: khugepaged: fix folio is used after pte_unmap_unlock()
9b234b39519009c51570d9af8bf46afb913e6066 smb: client: reclaim credits for decrypted reads with no matching mid
608e15cf18073a451c7933a0046e50875887e6ca smb: client: reject short SESSION_SETUP responses
32f668a8228d55bb282a6e91e12ec1f561314eb3 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
363e00d133aa21729f0617c347a6aa627f2dab93 x86/cpuid: Mark CPUID function 0x23 as being indexed
639e133e512125c59cc3de8900b4d7fd867c3cda KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
a053a4aa40d95ac7643d7a07c50fc5e0e26df99d KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
96b3a2ec8a7abbcca36f55b0803412513ab9e27c fs: make sure to call fsnotify_inoderemove() only once when inode is dead
748fdb4fa334ad9f76f5d601b84ded5ae01a3b7d crypto: omap-des - fix crypto engine cleanup
282204df8b293e2fcba7661777dea9cc677fc137 mm/page_counter: move calculating protection values to page_counter
b11a3b3988effb791a082ddf6d23114a2dc2c0cb mm/page_counter: avoid integer overflow in effective_protection()
ac4943c9a6839e2c67611835a7046271f6aae1e6 panic: flatten nmi_panic control flow
504f2afb13373117bd52ca6aaa6a9068e10af2ce power: supply: Correct multiple typos in comments
64390d7e9f16dcdc4fb85c314175b1f81bf519a1 power: supply: qcom_smbx: set the charge enable after software control
cba6b68ce59a191c089efb87296c2dae292bcb84 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
0d7c6fa602d90baf63fa039b7f58b3a97b948ec6 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
264abce5259912817d016559ec5b8827c776519c ALSA: ua101: Bound packet copies by the PCM buffer size
e6afa24bf7f2a1a55909637e4629c5caac3bb1d1 apparmor: fix profile leak when a policy load fails
5d21276f45b87b3f0f7952ce8f5f6aed1b5df545 fs: don't fail __d_obtain_alias() for unlinked inodes
904b2c507c2992b69f01c6004a8213e95b4fe8d5 ksmbd: let the owner read and change the DACL when no ACE names it
59de732da36a66da645a11d3d449dbedc0e7f40e xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
7991301bb3a858e6233c95280581904221df0545 can: skb: make echo skb freeing safe in any IRQ context
90f1ef092886f0dc48d862ebd7fc719386eded39 mm/userfaultfd: wake all waiters on unregister
3d0ade2fd64506d12f1ed936427373198085751c khugepaged: fix readahead lock inversion in collapse_file()
b9d6e8536788e0a77cfdb6a344b6e8235cf81b30 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
01ffac6ca77183f22771be9c91fda607fce601e2 perf evsel: Restrict incremental open error unwind
c1722dc94e092346c5cbdbd8c09b48a93e9a2bd0 libbpf: Avoid overflow in BTF.ext bounds check
e23b9b427922e8be5e61e547d21cd7aa5bd4db12 gpio: pcf857x: implement get_direction()
aa6a5cbd71ca2931bc7279b6c21d0e401a749429 perf jitdump: Free event in jit_repipe_code_move()
dfa3049f55e2429d2dd89d93bd22128662a90e87 cxl/test: Map mock device nodes to an online node
0e27db4d93e765b754438946dd7bb4694875e269 fuse: don't bump attr_version for async direct read completion
52f4f8714bab98ddadf68099c973cfd7d4d489a7 RDMA/hns: Fix missing CQE when UD QP use different SL
605a6583163383bcb372f6320aab2b92e247d8d0 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
81e18e3942e4d0fd55ad51a938ab56f8cab69eeb wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
92f8b4a6f0ca22c832e26e2eaee43f1ae5480c8e ACPI: APEI: GHES: Validate memory error section length before payload access
9773dbe2c907651e2531458ce1bdb852c2988cf7 ASoC: sta32x: make power restoration transactional
9080777a0999fe86b8d8c737eeb5159b6ef6536e dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
71d139af49cb21bc4012b696cf4f91ceac63008c dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
e0a74539c7b9621cc2fe8e1731d69900a4b9acc6 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
1c63db4a8f220f975581abf7529cec6ebb26801f arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
70fa6611d4e2811acbb98a4b5f20f9705c9b32b7 sit: charge ip_tunnel_prl_entry allocations to memcg
5f89cf52c9b83206c310c5cc3b6a22eec031b216 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
23ac1d62717e0265f64721f625959e7b5a219d37 crypto: mxs-dcp - handle zero-length skcipher requests
b3a7c06d40ffb23be09a00153f771cb241ad09ed ACPI: glue: Reduce debug noise from acpi_device_notify()
f48be44b0e926f7cdd7b8d84d29f083d8033c8c7 ACPI: glue: Rework the success message in acpi_device_notify()
309ad8c0e780f399cb1f09ed467b2199d5d79a49 ACPI: glue: Carry out companion lookup under bus_type_sem
6261f1813e3ee01464475bc4a5a020fac38d6a16 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
e27621c3264d41a13783e12b668a7430b485c00c PM: runtime: Only queue an idle check for RPM-linked suppliers
9c8015132b6374e4620431710b5b0d51a1c19d2d libbpf: fix log level propagation for light skeleton loaders
996473736fd8589d1fbe3d1e54f6aaa30f0dfdb2 mtd: spi-nor: spansion: Remove s25fs256s0
5ce6d09616803f9a772bd80b7a43c7f63a67694a cxl/hdm: Make switch decoder target parsing endian-safe
9603bd82c448617ffea83a083fdfdddb4c83ab73 cxl/hdm: Restore commit_end when decoder enumeration fails
2e8b459c4b42c5d81032517c42cefe6010a35a51 cxl/port: Bound switch decoder target array access by nr_targets
3b991486e48fa6ca96ffe6aff65f4cdf7e03300d ASoC: rt1015: make control calibration failures observable
5c38746c89890c090856637f019a1d2e77c086e1 md/raid5: reject a per-device size smaller than one chunk
f0508dd40cbe753ad8ea4cbfbaf479dbf06e13ee kernfs: don't repeat or skip an entry when readdir resumes
bc527056f337de825a9be76e073d5dffef8e824c cxl/region: Unregister the pmem region when the bridge is unbound
11804d87c3ced4b81143e0d269e7dec45cdcec11 bpftool: Compute map size of light skeletons at runtime
9f3f0e94f2be824bcf7e1f684b51091c676649db i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
85a9f172107bc54fbe67046df8401b73666c7188 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
65f29b05acc47006d1af3afdc9120c6c03860475 wifi: rtl8xxxu: unwind incomplete receive startup
74eb539e6620de16ea75bf8a729bafc1334c63be wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
6d76a9691d5136ca53e891be2132495914f9f28c crypto: qat - hold cfg->lock when accessing config sections
8939d975c5b699b06f4ce51d5e1971078cbeafbb serial: txx9: Drop noop probe function and dangerous remove callback
2ad97fa3fbd47d5bcde75b1e90869c05b2a16821 serial: sh-sci: Unregister UART on sysfs setup failure
ec1b274efa9a217da37af9c2eabf13825a79d600 bpf: Keep target extended until its last freplace link detaches
5e80170711e38233d793566181e46a0afd15d325 bpf: Look at frame 0 when telling async callback entries apart
25476a7b81eae25fa958ea667d0751cf42ff72c8 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
4ac64448a3087260de2e844b8fedcdb4fb0460a1 bpf: Don't converge a loop on an iterator that was created anew
b541cc0b7ab92ca9da590d3fd7bc17a6511064eb bpf: Fix uninit read for non-fetch atomics on partially spilled slots
8c67b844602b52a382af7fd3c466abf957a7280b bpf: Fix uninit read for helper mem args on partially spilled slots
fdba3e39ef560b1ce7cce56544b74925af1f551a sysctl: unregister tables before freeing bitmap
1ce5b77c27fb459c026e42fc29f39bc3758bb623 ACPI: PCC: Free channel on OpRegion deactivation
6c420bcfaac41fdce55d4aa22d02f983ad74e4c9 x86/fpu: Fix potential underflow in xstate_calculate_size()
6445091ffece4dd2cd8ff89ee04f06a5b0521325 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
8eec8fc0d4a0eb3f0fcae2070571a37131cda284 netfilter: nfnetlink: Fix for interrupted hook dumps
f8d9f91c76a1816f896a09b68f6864aa8b3d7d96 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
e0271e57ffc6efe4222d3f53ec89ed9a29b8b7b6 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
db1b150e404abba02303f678eb3dee55b2fc5627 RDMA/mlx5: Set QP event handler before firmware QPC insertion
e5838db9fc1b5cefaf5051f7c9f1e69edcce22b3 perf test code-reading: Fix duplicate kernel maps and machine leak
06d43c2b024c74828bd24b365e4c27d8ec86d9dc perf build: Clean libperf-gtk.so in 'make clean'
6c8e32ec0f6b620607ccd3cac40be3ada1900800 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
5e1691d04bfb323ee743a1374d43570fa95d97c1 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
869e0c3e7e2de7daf3b888dcb9b34f1a5d726a07 ALSA: usb-audio: Fix UAC2 mixer unit request handling
344d424ec04751495a42e9518f28a12c7947f29a s390/ism: Zerorize dmb at allocation
4d23cd92c233f203b348c5a96418ca57e9b0ebe9 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
51b929b27fcaa3471b150ff37b75ba0a4d54c284 mm/memory_hotplug: fix missing rollback in __add_pages()
877720124a689b11bc33f18f9402444c471abd08 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
d1b6ff93f73f406dacb993545d41f88a80572b17 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
bb0c9cf3ee0d235e8a432c0f22edf8e854bedc6f scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
911223e79d09f1cb53988930a1daa4c67f9b8d3f scsi: scsi_debug: Enforce physical block alignment of zoned writes
fa9901a60aba88fce2d51eff7a18fdfd899c9a1e scsi: scsi_debug: Report the residual of a write
490354b823f70057d4336b9d7ea6fd5381ed03c1 scsi: scsi_debug: Do not write a partial physical block to a zoned device
2bd9872527ef472ccbe62df6df138b75a2b24b52 scsi: scsi_debug: Advance the write pointer over the data written
98b0a2d6f3e5efacb45e4cc6664843250d7fd208 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
af481c84019bc7cc82a9283750a689a18334aea3 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
8becebccbef290fe5f14b1d1b8ac789a45931814 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
84b2eaceac9b3adaadf479332f0da23e53774961 dlm: validate node weights before building member array
851c0f708f8f11f1f0046e2780299fff548a6574 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
df61d2914eee3b4ce0adf8d0c28cac7dad7ba0ed dmaengine: ste_dma40: Fix cyclic transfer residue
f10ef183466a9542610377652edee4d9c2a0703a dmaengine: ste_dma40: Recover coalesced cyclic callbacks
93e6f77c60c51a8d49d5a4df149be7b202b6b913 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
f690b265d0eb99d0e0790ea89576fb5e43b416ed proc: report SIGEV_NONE in /proc/pid/timers if target task has died
8023786c4cebeb7d3aefe7f32c2f838a90761536 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
b04d2c24c3e28e8c7d6edb86c3e44a9ee8f52890 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
a43ec63777c192b83b52b341cca8fb8b2c473ec6 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
84bb240aca7e5ced5d1030730c4bebb6cd2b4f92 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
a5ba9eb3c7750b5f977dd7284364d4c88bdab5cb drm/amd/display: copy function name into dcn_fpu trace event
dc3805430e0462755ddb5bc246c5f94ab7f9798a drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
1d5c23a248845a2250a01cab1874ba9695d7418d fs/ntfs3: check return values in indx_delete_entry()
c69ad61674d335a5fa5faac0816662e3bf2835f4 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
eba6bd423843060ad00332cd5559e68ac398cf8e ALSA: pcmtest: Fix leak at probe error
8d936e3af8f1bc96203a5566c04e7d5f621a0326 ALSA: hda: Use linked list for jack table
86faa7715b7c684ff417df64f83317a679f2c75d ALSA: hda: Don't free card at probe error in vga_switcheroo handler
0e2afd9f972539c3a7dc14b212ca900c9e1d3fe2 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
53b683d51d81146570593399f2d35942f214960e wifi: nl80211: reject zero RNR/MBSSID elements
556e18c46dae1283e0ab248659d4aaf7058b271f wifi: mac80211: limit injected HT/VHT MCSes
acf6109a71be6414ea24aab705aa7391c0f51b36 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
d5a40fe513c3341d6e33e415d54d1d00f1d1ef42 fs/resctrl: Ensure default group reports tasks on monitor-only systems
0826a6dee5ec53d452660338aef9bace71e62ac7 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
027b89089005b39e35710b0db2dbbf61baffe6bf RDMA/core: Clear driver_udata before destroying objects in rdma_core
98e708868ef58732aa7e5f4e9546631b49ee93b7 dmaengine: ste_dma40: Preserve the LCPA I/O address space
27b0136f4760d1d9c6e00661195a2ef1908eeb5f mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
2241ac4beb0aed3de3550278a08a26e9e0b636e1 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
41649935aed5411eb920d888f8872be8d43fca14 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
ce5bc0e20cde4e5e31364b887eff5758975669a1 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
fd1325d8eaa4c67dfd117b85bc50438b75b2f2d0 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
9aa2230ce8309d99f03d03a0d6d97f4fd9c7cef3 btrfs: roll back sprout setup after device add failure
0d95f60ccaaaf6c45d20f9037cac6c73e163ee7e btrfs: fix off-by-one end offset check in report_setget_bounds()
9eb9cd4ab77c3a831f14f4afd462d59adbe29af6 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
d3694e7ee43cb1919ba46e80fd09e73bf33fac9b ALSA: hda: intel: Don't free card in the probe work
fb7a26a276d516e3957ccb2e088541553e9f657d platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
e98a2f2e2121a0bc16a15ea5f08d905df693fc3d ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
94623992980bc30e3c78d747c12de37a0cbef08d fs/ntfs3: do not mark frame pages uptodate on read error
cabba381e38c39e707b2a00bebfacc1373d63917 perf symbol: Fix symbol loading from libbfd
d901ab023a842557168d6ebba791988587543d06 perf symbol: Add missing symsrc__destroy() for libbfd
0e3b4251e5fc16c6f25875fd330d5f81834a42af ALSA: pcm: Protect delay DMA sync in forward and rewind, too
3c514c9ac5949abe5c66accaa8432545df364b7a Bluetooth: btmtk: Validate the firmware layout before parsing it
bd92e27cdf2fb218c32972ad74c41b8d7090d82a Bluetooth: hci_sync: fix mesh adv timeout units
4cffe4fba3c6487c486462e8db2d3faf9bd16887 Bluetooth: hci_event: Fix LE link drop on remote features command status
971c93b30d9b323fceef9a886fb9abe29a9b2adb iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
87d7c4d44a462cbb05edce5a5dd86368960e81ae veth: clear rx queue hint in veth_xmit
0a5e50be95844469b43a78d89aab2c38af93b43b rxrpc: Fix aborting in rxperf test server
8aad4e9f05cae4c0dd39424e387eee5f705e56d2 rxrpc: Fix sendmsg length
f6003c3b7d565ff0a65e181d2bf214e392c237c9 irqchip/mst-intc: Validate the DT interrupt range
d9f0b7639de8d95666efc79c1eb3b984984b7a99 ASoC: rt5645: Shut down the button timer on removal
7deea194004facccc41b8442103dad5734f4f02f ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
7eae315e40df8db7f8cb6784a64abd48710790db ublk: use global index for reported zones
9d551c0f608820ccc93c97c964170c67efb08ef8 tcp: use the echoed source route in cookie_v4_check()
d57032b34f5284e9e2b17747ebec4f47b621ef85 pinctrl: stm32: Fix the unit of the hwspinlock timeout
bb37fc34474ebb845460de3c5f3efa76bedf3bd8 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
b042e83ee514edaad074d95b46155117478a7886 btrfs: drop the extent maps of the written part of a failed ordered extent
28e4f9e4dd806dd7697f9b311255ac460c5782e3 btrfs: update the inode item when removing a free space inode
67a916a2a54676d25a6f402dd890e3ba4cce4151 bpf: Claim the per-CPU send_signal irq_work before filling it
c9fbe95dff5548dddc710199e8d75bb2e77330d7 bpf: Use the frame mem type in devmap egress XDP
7a16bbc589ce96cbf71c865de9c64d513969b0e7 bpf: Reject sleepable programs for task_vma iterator
81e6ac41712ee28137e86905d4ba3a196dfac721 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
5f8a7fb15b30c362cc812dfdf982e1167624de2a bpf: Assume no bounds for buffers behind a tail call
b332094431ce8321a19ed3cafe7b552950db814e bpf: Assume no bounds for a writable tp with tail calls
b40ea957dd62aa36b3c7f04d1430d1fe3e6aa776 bpf: Don't let an extension reach further into the context than its target
267f12d9e6bd861e921bbc7831bcfc122691e08e bpf: Keep the symbols of a program until it has ended
c68ee3e7b0c04859d141aa103c2d40f800aca77c bpf, cpumap: Hold the device of frames in the queue
bb9eb695c4a7920fb44b5cb0bd816293ec12e9b5 bpf: Let bpf_dynptr_write() mark a global function
106b0d5bc5f3756fd0ce142d49b9cab3e7655b85 bpf: Follow the head if an skb is written from a slice
9196a7921f9548357aa4a32f96144e7d8517a01e bpf: Zero-extend the index in inlined bpf_get_func_arg()
0611b244cd3b81442fc79a89c55331a326e0908e gpiolib: clear the event clock flags when a line is released
7391bda75e7cab8b976b97029fe68019d6eb8883 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
7e3824cc2b3f1123d4ad754db3f1dfc6845d7495 ALSA: jack: Pin the module while debugfs files are open
228b6f999ed91159c2e9f263f0ed6addbbd317ce ALSA: aloop: Keep shared timer callbacks alive through close
bbd9fc54eba6f91f1b94b61fae3c6b2cc5a41f01 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
2850f7c3fe9e0881561595a550e8d2ce6de7d89b net: phy: qca83xx: read resolved QCA8337 link status
60fa474a82ab7744237d4ff6aeec1e62ac2de7c7 xsk: freeze deferred pool teardown without blocking unregister
b2d09fab01438af53fab95a704f8f05839ddea28 net: bcmasp: fix network filter lookup and wake filter pair allocation
e15023952efe585f98ec0c428d619a4686f77628 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
b07f8c2e6292cc49b2088c5483202f31ae74a360 ip6mr: clear skb->cb[] in reg_vif_xmit()
1e82c91a79f4f16e317a458295f276e6527bd43d net: stmmac: Track the TX DMA threshold per queue
7ef1b0d02ca487f30082c0c3ba58d313419f9428 exfat: fix used_clusters accounting during cluster allocation
0ec380abfeeed9ca037d5d393603dfdf17537a9c ksmbd: fix iface_list use-after-free during server reset
58899458b6ea132e9f761b32a8fe2913174ef976 ksmbd: disconnect on invalid encryption transform flags
db027c3c20e7ad62b870a8fb14aa8b5f658cc108 ksmbd: cache the resolved share path for durable reconnects
09802b321c5cf51771dadc644e1a538e2d901e54 ksmbd: fix durable reconnects for root shares
5ba55d1dbfcbd5c25f3bd566bf19112fdd4e08ea ksmbd: fix fd_limit accounting across durable reconnects
84bfa6b354090242901001d35316d64d9b699f2d selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
d1055975e966dfc68baa7e083deaff5bc0badfae perf lock contention: Filter events before creating lock_stat
24d68bf6416f5d2616acc69141d011b2b9ecf980 sctp: reject forged cookie peer_addr with unknown address family
9bf7877b16487a4870ee19c8c4cdaa742432afb9 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
286f50787e3f79501a65557cd46d9732deac4ff8 zram: fix short reads from block_state
654d1ab8856b87b080119a2eb1c88c1ed14d8f4e maple_tree: fix maple_range_64 crashes in RCU mode
66df6d3c0d6e5481200069a7cd64daf65c6c52d0 ALSA: ump: Drain sequencer callbacks before freeing their client
5e43016cbe2adb5da64d01a8e96ceac28c4fe9d5 ceph: wait for pending fscache write in write_folio_nounlock()
1664a0de3d7bbb086232296477b98231368214cb ceph: fix writeback_count leak when a bounce page allocation fails
7e89109d8b88423c19a9a37599014a79b63ea69d net: lan966x: don't disable hardirqs in fdma tx clear path
3edea03fc35a472e847a082c4ff71909b137ed66 tls: keep TX and RX hardware offload on the same device
ca0763ffa8974ca0bfaf1aff9bc27792c3a8486a ksmbd: return complete and aligned stream information
bd3b085ed6b946c41fc36b6e86737448e4d89f1c nfp: flower: fix use-after-free in neighbour update work
c6db4e509d34b3018f50060078d1e41dab17ee3d blk-throttle: pass the I/O counts of a dead group on
9e0041dd6eae0f10e388d3c9e3f668a7d4aa1a8f blk-throttle: make blkio.reset_stats reset I/O counts
0130d354c2f44a7b9c318d99b569c96dfe557625 block: don't enter reclaim under rq_qos_mutex
5cf07ab6cd80d04e51030015b69b6fe3294f1867 tls: Honor O_NONBLOCK in tls_sw_splice_read()
400bfaf6e7ea84f83ead34cc4ceb3fe56a89652b ice: E822: keep Tx timestamps disabled during offset calibration
b24b75c31123a461046cd8664c82f5a204ae8969 blk-mq: don't trust the cookie in blk_mq_poll()
fb77e82a80dfd2e968d41761acb7ecf2b637914b blk-iocost: publish hweights as one atomic value
09263954135cc448cf19ff483441f805d1aa0f86 apparmor: fix table_size() integer overflow on 32 bit
70c48a64cec2960cb11815bb58bc9f3c3f2c3b27 apparmor: check connect permission for SCTP
3d1a20324b40b57aa4c1769063648cd86ce34f4b netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
b7eac58c6b23caba42e48597f08964ffa2b815fa eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
60e5d740a6194992cd037d06f696a8321a7e4969 apparmor: fix check SCTP bind, and connect permission checks
8a26cea489467555edb503a4d103a10e3346070e apparmor: advertise that sctp is being mediated
de11ba5a93b0adae44acf1a2903282081d081f8e PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
0043301cd00fc839c66533d404fb59e42b5ed2d4 tun: clear stale skb->protocol of NAPI frags skbs
43cdfeb6e781d982d1055d4e453654a59df492ab io_uring/io-wq: apply the current cpuset to new workers
591a44317724d820a6046246e5069610054226fe tracing/eprobe: Install the trigger for every instance that enables the eprobe
399c743ce8b0d2c3dd820964e5b4967e3ef9271b KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
b4473635609ea9f7e3ee1044a75842b337229d2f KEYS: Verify the key identity in __key_unlink_begin
f8bb03febe7aa415ae5140f650f17885bcfb0c55 bootconfig: Allow keys with the maximum supported depth
65d55e599554d2008f8b74def1acc2cace1604c2 ALSA: caiaq: Kill EP1 URB before unregistering the input device
77938764094821bbc08779138cfc8bce92685d89 ALSA: usb-audio: Drop capture packets with bogus actual_length
74e252e5f66f154b587c236a41f5f6513a131d46 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
545303a87f1e1af4fa072435b702367edcbaaafb mmc: mmci: fix DMA channel leak when mmc_add_host() fails
17654d063c9a983ff3f555889b0e56c8feaf1ab6 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
257cb305b32dfc655401e1c725641e0a1b79b2e9 mmc: meson-gx: report busy from DAT0 alone
b398c9c0c68f80407c030151f171e5bc01c0ccda mmc: meson-gx: honour the busy timeout for R1b commands
64259bd3f36c0a14d02ba61f3b04e4e6d3ccf8ef mmc: meson-gx: report the longest busy wait the controller can do
db724f41bdc3c680c7587fc840ab2801b3592d19 mmc: meson-gx: name the limit of the CMD_CFG timeout field
00237ed57773f7c5387a84bf28db40a56199a73b eventpoll: wake the next waiter when a woken waiter is killed
c76c7c28dfcc63e3bd7f88fa8bc0333615864325 aio: don't let exit_aio() return before complete() is done
fc870896e855c76f6bd56da91e969853a8ae611c splice, net: avoid MSG_MORE when the bvec array fills
d71f331ad0f0d6991c812538b3eac004df47e8ec mm/mmzone: read the zoneref slot once in zonelist_zone()
787ca61e02b8ab5045c3f30e6dcee24b4348c89d mm/memory_hotplug: resize zones under their seqlock
fdb5cb246d8ad4e3fe1c6ef57a166546a5741759 mm/page_alloc: keep the pagesets of an empty zone
0388611a7d35d8a52ce888b276b74dd091481728 mm/page_alloc: detect zonelist rebuilds from memory hot-add
bfd1eca820ef4a49961beeedf1a9d0cd497268ae net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
4b6d42e95c6cc79455476a17c419a2d764e97aa1 macsec: reject frames that decapsulate into runt Ethernet frames
c0bd9bb4234735223d6283716d508057caf88adb mctp: accept MSG_CMSG_COMPAT in recvmsg
ebd96dc849093006e5a51876d42bf2408a6a9b3a net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
3ae6c0f394b26b92f429726f5f33fd28c31f1ffb net/rds: Do not unpin a page after a failed atomic pin
52f10005de4831df3387bad40efd7854dd618813 net/smc: fix lgr/lnk lifetime vs diag reader race
6be0379f762c39519aacb3478fbf9bdddf4a2457 net: bridge: use one headroom snapshot for ND replies
c96c593f77f15aa0c2a7c818814f0fdcd1ad03fb net: dsa: microchip: initialize the IRQ access mutex
36c6d0c003c9c4090ccf1e33183faf3ad2245741 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
aa8cecc579e1e3cf170cedde20735e8ae9e24c99 net: mana: report RX checksum offload for IPv6
c49633bf2a88bc4637ba58d7e5cd417e45aa9d83 tsacct: Keep task begin times stable across suspend
47371723b9bcc1aae424521d14b20dc507e0019e tls: only install push_pending_record for a TX context
cf82b78c038c9ce1843608599f7d1be0d70abb72 seg6: validate state in netfilter continuations
1bdb26fac9a74693463c0bb01f9b3418f19d90f7 mptcp: reject DATA_ACKs against a reversed send interval
14097a9c5229fbc679be094b57ebcedc3a75127c ipv4: keep XFRM headers out of corked skb lengths
1a638d281242a163debb3942644c9acbf9982ab0 ipv4: fib_trie: prevent speculative out-of-bounds child access
882f25add5c9c2131875cd0ac07c3c1343389d38 ipv6: fix cached route reuse for control messages
30cf471a6d7614848bee3a73a88ff1be2c9df27c ipv6: reject routes without an inet6_dev
05df43198ed6901856fc018cae56290ef7cc9297 ipvs: Defer application parent freeing until after RCU readers
696ff1351e1ef9b21870c844972075c61d63757c ipvs: fix protocol data lifetime during namespace teardown
679d46ed5d9d14d55848dccc4817531362c47d49 hv_netvsc: Stop PPI parsing on invalid metadata
5e58ec6e749a613e94ff52ae690e3b7e39a89478 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
bfa67882a337a5f21bb81e0027dc8f73ea308f3b netfilter: flowtable: extend ct timeout of offloaded GRE flows
87c5eaaef8d3297bc7df6f01e77e928647a3400a net/sched: sch_teql: reject qdiscs from another network namespace
b3fc8b13d13997787fbb9aba1410fe17633633fd net/sched: act_ife: encode configured zero metadata values
fc503fc236569cd00e209d828f7b712f1754bf2d net/sched: act_ife: require a full Ethernet header on egress
c1daf521e1f2a71394d304d9960ddf577f26052c NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
11750036144976ee1d83676ef14b3c693f8c39b3 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
703848a1ee942c2228678a4b687e3f8e5d63d5e0 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
106a551aebc5449ca64cafa1b3a759b42045b91f PM: runtime: Update last_busy in rpm_resume() for active devices
498f22627090f9d2b083cf5b0eb0c404e8abc37a ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
e291b7a744bf24b17be10e7b342d3460a15fbe4f Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
b7959be1598871a7e91f41bec7f27b258c486b85 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
a34578092bda57f133cd8a509b74e74e35ca7b6f crypto: caam - reject overlong RSA CRT parameters
194d49abbb044ee8aa60b62a389262f0897d0a5e crypto: essiv - fix use-after-free in AEAD path
c5b3ef8e4cc351ae6058977957351ab717d4a16c fs/adfs: bound directory entry name length in adfs_fplus_getnext()
09e4fa02f0d16f560b15a1b845e1195e5ca5419c fs/proc: fix the write length returned by proc_sys_call_handler()
6eb4210f2da8e6da12f32757e9f618ca1da99dee arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
14354e1f7cfb9d11d11e8e2b86a5860937898e25 arm64: ptrace: don't warn on missing siginfo in a group-stop
18fbf15723ff7618a221a2bfedc5c1fd0703aa0f cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
0e98b7eae6bfe2b094a857dad17cacafe9a5bcc0 cpufreq: intel_pstate: Clear last written P-state value on suspend
8f3e7f6c3db8f336a9d6959a0b999015a83b85e6 cpufreq: Cache post-resolution target frequency in __resolve_freq()
c5db10dc7a7de9724feb7aa51ee6d2603196d485 software node: only let the owner release a managed node
977457725aeef772a055f9cf70db9789c93323b5 SUNRPC: Fix TCP-with-TLS transport class identification
125025115213f08c49b362b1b0ad066c52defc59 timekeeping: Read getboottime64() offsets under the sequence counter
779c0465b9c4c48cbd78eb952e161c00090745d2 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
b01191fe81ce9b42a885f96a1d9a1c2b74ca66e1 tpm: eventlog: check the payload size before reading tag events
1f403ad511dbfc26f824c7e69be43902c7f05895 x86/mm: Ensure write visibility during LDT installation
efdddae2b93f418dce3025fc5dcf8757a07c8fdd xen/gntdev: fix deadlock between map ioctl and mmap
250b3de1cf43afd0dd26499c60460585200cb381 xen/privcmd: fix double free when an irqfd is shut down twice
7c211d2a057f7f88bc170f5a4f78b85eba8b58f9 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
e38bee1776b8344313edbd7b4eb2cd3218a5df6f xen/pvcalls: destroy the per-socket workqueue on release
d3d75687cf00aebefb7f1c69125a7d606828b59e hwmon: (aht10) Fix update_interval overflow on 64-bit
39ae3e944013582e432b266cdfb8bdcf07b16981 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
afcee01ff56651a4f5354cf91d8f2db5631f25bf hwmon: (sy7636a) fix negative temperatures
5b59b49023463fb9edc386b918b124d96cd58bdc hwmon: (scmi) Check channel config allocation
4c4dd9fb1929c4de494041ff27df4c8e5356d2cd hwmon: (max31760) Fix the local temperature limit registers
a74a1d3dc17bafd338056760ab2d838e53be9be2 hwmon: (max31760) Leave standby mode at probe
ed9e76f41f7d6ba858adae6460b17f55dfdc57a4 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
d71e8c2b3040a16c0628ebb0ea15c7e154197b2b s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
88da8d048791933971c07fd680fef406ddd36559 s390/dasd: Don't trust userspace-supplied result field in format check
0fd58d7bf74380aa4b8b9b25c5cec8ed836d1c5c sctp: abort unordered partial delivery when its message is skipped
9e192f7c90f1c2667b27005ac5d6e9744d5cda26 sctp: avoid requeueing pending control chunks
c01144099a9e6cb0b86b8daaebe2f1821a105320 sctp: fix ASCONF address change on single-homed hosts
cab7a51842b1f234d98c050abb0bfd6c6d1bfdcb sctp: fix I-FORWARD-TSN handling of fragments on other streams
9a40825cee24880b6a2db9ed0f5211fc66258eff sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
963850616be8c5d5b6c63804847671e7c9d99989 sctp: reset stored flag for each association
7a6f4d9749200633a27ab5023fbd2d48c393dcee tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
7cb0649bbc63c3de575114ec1b69045e8dcb2807 tracing/eprobe: Disallow attaching eprobes to fprobe events
0973a700c0b9eb00c226410d816b78281517fc1f tracing/probes: Check enabled and busy state before unlinking sibling probes
0c7ce675342ca585837eec6374c0ec71d0e9cc41 wifi: ath9k_htc: do not start ANI before the first channel is set
34fcd230059c918a3101ac3ed24105a4b9d3658d wifi: cfg80211: release rejected nontransmitted BSS reference
26aa0956ca93fe5502b43ba625b0aeb70dfdbbfb wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
97b89654f998a1dabf4e306336795ae653a495f6 wifi: cfg80211: don't truncate the merged MBSSID profile length
c58db26a98c1493fc0b87b96251afd31a379bd5a wifi: mac80211: fix use-after-free when MLO link setup is rolled back
3b228caa9153e602cd38459e2c18c41ce1109e5c wifi: mac80211: drain link readers before stopping removed links
7641018136edfd2bb7c71b08fee25decaa11d1ed wifi: mac80211: recheck injected headers after removing FCS
c840aa2efd3cf111e43263f8538bd2b7eb7c94ec wifi: mac80211: recheck the IBSS station limit before insertion
22851699e00cbccedc890ca837a825a9c7fd992b wifi: mac80211: recheck the OCB station limit before insertion
a520948f14c52b30b94fac03ea35160a0c385568 wifi: mac80211: restore dormant links when link updates fail
f884f50fcaa31276540f1ba293057187ea8397b1 wifi: mac80211: bound pending IBSS station allocations
89ee85ba6ab378dc7774330feb6c8d8cb2b64258 wifi: mac80211: bound pending OCB station allocations
ba6bf3110a52d68aa700837310d9037d061b14ea gpio: brcmstb: fix UAF after IRQ domain setup failure
e8b934a57966bdcd23cdab7c937b2e7bc039cc4d gpio: rockchip: Fix debounce arithmetic for GPIO v2
bea7ee963b9edb192b14b47889098ee6998f5ebe gpio: sodaville: fix use-after-free bug when registering the irqchip
429ee748e9a9f31c427e05145592212e57c8e2f7 ovl: do not always clear absolute_redirect
aa1d6933f6d4227716fafc84d58ae815ef922512 ovl: reject different lower idmaps on the same fs
b4d4c5ef7cf803b4cde3b88c92e40e7c87561ec1 ovl: report the requested redirect_dir mode in conflicting options
236e459cb20edb44492a19613b2b33df28ccf3d4 ovl: return EIO if the lowerdata is missing
dc48085441084242202c13171baee7aa98283717 smb: client: bound invalid NTLMSSP signature diagnostic
94a2b78d48e37c8e7fffa48948594641e0b87119 smb: client: compare owner and group SIDs using their encoded lengths
81b4190cc14c4b32abd2ecf9fc539a1d9fc9f109 smb: client: don't block dying tasks waiting for writeback on close
3b2fea3c4ebf0ff686e7e8130cbc06564244765f smb: client: don't block dying tasks waiting for writeback on fsync
8319282c36820f0ee9daa0df7f27778711bf8d1c smb: client: fix out-of-bounds read in dfs_parse_target_referral()
26475fd9db6109a32714dfca4cbac7efe5b40fc7 smb: client: flush deferred handles of other names before a hard link open
432cf0ccff8d64cb5751678c2622916085f72ef8 smb: client: hold the inode across cifs_oplock_break()
4905c0ceac9adcf067ce3c8935e2a54b432edc1f smb: client: skip NULL channel in __cifs_put_smb_ses()
5e68f7ff2587f4327a4c11e7c28df8cde41c3ace dm log userspace: drop the device reference on error
b78705e898c6324724efeb03e177122d3f9338f7 dm cache: reject kcopyd client destory if it setup failed
10de2bad811334c0f0a499b2490e788f36496ffc dm crypt: fix use of uninitialized percpu_counter in ctr error path
e0c75a8049476b0b3f325bdf214359ad18cf6e80 dm mpath: fix buffer overflow in parse_hw_handler()
625d9bb02f5e12a86a70c1218aed56d2c848c2b0 dm mpath: cap queue_if_no_path_timeout_secs
62af14fe77f21ddb77756da81733be25550c878a dm thin: avoid wrapping no_space_timeout
597130b4e02fe1cd6c1d3793dcd8b72f3a7eb61d dm-sysfs: fix misbehavior if kobject_init_and_add fails
fe1bf5ba56326e0606222ca9854e53e353d3ab27 dm persistent data: test return value of node_copy
8cbb913d73094f0ff457319e4fe734f6d4b05c9f dm persistent data: don't ignore writeback errors
06a652bfbd54a82c5795adefcab0c6ac8e6587db dm persistent data: don't leak bufio buffer if find_leaf fails
2e11c7cd2e9f47fac24da97ff932b5963da75764 dm snapshot: split discards on chunk boundaries
0deb0318fc21b24fc05da853f86efe4291deebe5 dm snapshot: fix discard writing into the next COW chunk
281f1b795932acfbb398ed52499d5ffb59525617 dm zoned: back off when reclaim cannot make progress
be3c3c4eb5216acb3822a65f712008ba590a296f dm zoned: do not reclaim a random zone into another random zone
80ec48690ca7ea98c29d754fe912f2697238a769 dm-cache: fix NULL pointer dereference on open failure
ff95620b3693daf4abf4dafe3cfe2d6668207938 dm-cache: fix ending a cursor that never began
e69f171b1ef57d4e072df93b22c7d1380b7b93e0 dm-crypt: defer async write submission to write thread
fb0b95fa430d9ac71774143154d31b68a898f28b dm-integrity: don't recalculate with HMAC because of a dirty bitmap
21435b9ff7d6939548e196425a8baf8130de09e0 dm-integrity: don't attempt to commit journal on disabled device
8bb6959d6702c8efeab1c1491d20302e56350e2f dm-raid: bound array_position before indexing failed_devices
f4705e99c24580ff58c9d178e5efbab67cde4f61 dm-thin: fix data corruption if discard races with regular I/O
13639ceea791ce8f31082eae26462b029713e282 dm-thin: fix leak if __set_snapshot_details fails
4132cbe7c2c978b7f7ea763e08b1872fe1578a34 dm-thin: fix parsing of feature arguments
b4bd2e0236bc2daf7aa496b2264ef039b71a6d09 vt: serialise the producers of the flip buffer
3d485dc0a817b79efc2f82f039c8a9ea1e90ab4e comedi: addi_apci_1500: fix clearing of the gate enable
68a24589ae7b75387531f3be05e7b37d32d8dee5 comedi: ni_660x: don't poll without a DMA channel
8c6df849a9f3e3fb6ff3706e5dc5751e6a25c1a8 comedi: ni_tio: Fix overflow of the clock period
6a4367e75a9be58fa3af92e84ea502a98e89f934 comedi: vmk80xx: report failed transfers of the K8061
219529e23a04440908592e492d8f470865232d66 iio: addac: ad74413r: fix the values of set_multiple
51736ae3216585840871a4a54fff352d2bdec3b8 iio: hid-sensors: fix a division by zero
389b7203597a7e1ada91d8cb2738c0c058ca87d7 misc: bcm-vk: fix DMA allocation memory leak
e60170939128f20b2a2ccbe1657ba651f6177515 misc: ibmvmc: initialize HMC state before device registration
4c25accbbf77bcac78f0b8f2e12c2bfbd0277efd misc: vmw_vmci: wait for callbacks in event unsubscribe
dbb681d4cdf5e591c2bbaf63b17fffde378a3ee6 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
64ac00cbbf4c239fa323e0c886f16d311c66351a serial: samsung: don't leak the tty on an RX IRQ
793859c662b8d4302b6d7858a61582de3f9eda3c serial: samsung: put the previous baud clock
cc4890bbd86621dac32a0abd24ea7b36b860dc3a tty: fix misapplied compat_ptr() in tty_compat_ioctl()
23fe01605c864bb9af0920e05df913d0347de225 USB: cdc-acm: fix NULL-deref on hangup
19d1e41f6a96f121ac7b9776c7da10e4df16128e usb: pci-quirks: always assert xHCI OS ownership
f37a8415e3c125478bc73140d814df36307a785a USB: serial: garmin_gps: fix deadlock on reset request
ba97947dcd506f1721dc04529d6d3879ebb226e8 USB: serial: oti6858: fix the teardown order in close
d1160a14c25b2a1fd31d6d13034bd9d7836ab553 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
3351c440e166117b4f2eb5e504302df88ebeb227 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
88d7ac1357f1cfd8aa65dadf5e8eb11067f21769 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
a6e35858fc9f517b6174ba5179586c67f1107b58 usb: usbtest: prevent divide by zero in simple_io() with zero length
21adbc2de5177f2cdb1d4066ae61e3d0beef10b1 usb: typec: ucsi: Set ucsi->connector before enabling notifications
e4fc348f65498d20d3c3c6d7c7d7c87db3fce446 usb: xhci: disable the correct slot on alloc_dev failure
ca9b5faf36678bb254cc32dcaba605c7cad3382c usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
3722483f90fdd8956a7d662fabbeb75da6e41ebd usb: gadget: f_midi: fix UAF race during IN request handling
83b6838b9dac3a036a23ae459906c07bf84c3b6c usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
34c0b6cadd03723ec131f2182d8448f5675ec3dd usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
a46b0bcf0e006ddc1e569736d5506afafaea70e3 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
3f5135de76b19c632531aeeb0c111c05551bac39 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
79cb84f88f3b254c33ab3ba3e963751155bb51a5 usb: dwc3: gadget: Recover from End Transfer timeout
7d2411175887f49836058b6c948a4950c7ec2d92 usb: dwc3: gadget: Reject requests to a disabled endpoint
d61a5635e907749a9efd491abcf4d806bc54caf9 usb: dwc3: gadget: Reset endpoint flags on controller start
4e6508b7261ce25e5bd12b3d0b9adabd10de7e28 usb: dwc3: gadget: Track a timed out End Transfer
4fa3aa70e7e86b167a40f2edb9d49b5135b57235 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
a34a305b6030afec5183df1acc643c21e5cc8635 usb: dwc3: xilinx: fix system suspend and resume PHY handling
8c8ee95a2fe2b153816513903c711a76749f1540 w1: don't hold list_mutex while a slave is torn down
4d528540cdee9e71aeb28d358bbd1fac365cc687 w1: ds2482: set the strong pull-up with its byte
6cf40b703d239fd0fe3db16d5b7800e0fb797590 w1: ds2805: use the bus mutex to talk on the bus
54e9d63d3589b922a27af36f89e2fd0710b27e17 w1: ds28e04: use the bus mutex to talk on the bus
8ba9ffc19039235014a74115b2357f5c0d5a995f w1: netlink: drop the slave after the bus is unlocked
8048db89bfdb12a51741289152156d7f3553dbdf w1: remove the master's files before taking its locks
a5b4a9e0d5a0159581b0372e979cc2e30ef61c5f w1: use the bus mutex for the "rw" file
ccc8a239b464b58e6914e142f95ca8b28b23ee4f w1: w1_therm: leave the slaves of other families alone
77757453cabaed459a4ec673ff9aa22dea17ce8f drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
b2251470e41ac067e61bba382eb8017bcc9a1950 USB: serial: garmin_gps: validate packet data length in nat_receive()
8c65f50a3f77efd45904fbe28a83e59985d5c12b USB: serial: sierra: validate URB length in instat callback
13065442926e7744ce3d0cc1336e8de65cf9d985 USB: serial: upd78f0730: fix NULL-deref on hangup
de50c07fc79c3f68e8b369150ea6b01176d7dcd0 USB: serial: io_edgeport: fix NULL-deref on early status
4738702cc1de8ef8d9a3e120af7c3d93471549ff USB: serial: io_edgeport: fix potential close() use-after-free
369a3c6d96f3bdc12363c609955f838d8bb6831f USB: serial: io_edgeport: fix potential NULL-deref at open
0d63864f6728426fbb817456342feeaa6ce5eba3 USB: serial: io_edgeport: move initial termios update to open()
d487c615cb626a1d7f9a4361966fa7c3e39ee537 USB: serial: io_edgeport: fix potential fifo corruption
5bc31fed3be544d0ae0a9e09e6c6b00577ba9f17 USB: serial: io_edgeport: fix potential use-after-free on disconnect
3fe115377eebb2c0a6bcfefc8890cd6788614f1e USB: serial: io_edgeport: serialise MCR accesses
ac35e7e4391163b907e087fd70db21715871e803 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
cb91f87ab988c635dbc126faa79710a4dccd327a iio: accel: kxsd9: Fix potential use-after-free on removal
cc13974436643de606698f90d03c155bf919f1a9 iio: afe: rescale: expose offset if rescaler or source has one
1f0d7d038972ff088c12b567b5a86ca05ffaf299 iio: atlas-ezo: Fix humidity channel read support
31faa63f713543223feb0d56d48cfce7a4072b9b iio: dac: mcp4725: Update the cached DAC value only on success
c651c2f834d7d268d583ba8f1c066a25b03af1da iio: gyro: bmg160: reject duplicate event disable
7c293ff7c8a99fbaffac5e25e7145e7b9cb0c4eb iio: hid-sensor: Fix scale for magnetic north heading
5ec9651804bd954031f22e05fa3cdc1589ce2505 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
20891a7b67b1eef3be13f453ba5f41a3156e34e9 iio: humidity: am2315: fix negative temperature decoding
b7209117f5e2fa4590f4a55a349400698d6f784e iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
9dc06439bbae759877a8ec23f1512eca6b41ecea iio: imu: kmx61: reject duplicate event disable
3e597c22b95d45d82cc41583ad88d61c7ce82477 iio: light: tsl2591: don't divide by zero
c7986fe5e60e719b97d30a4ac8d3e8d89b309d69 iio: light: vcnl4035: Fix reversed ALS mode bit
8f80f73228ad9368bba669728d95e25bacaab77a iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
c168a367e0fa7ef3a7681b5914f2b6fac0735160 iio: proximity: sx9324: fix out-of-bounds read of scan period table
4d40035044d24853e757b223b0231f144c433fc9 iio: temperature: mlx90614: Fix dual channel probe condition check
6b888e32da824f304d845a223252e29b30f3e0a5 iio: trigger: free the trigger ID after device_del()
e9be86ddddfa5a78accde3997ee49416b2110314 iio: trigger: Return an error when the trigger has no free irq
2decddd912d08550f6a66f22165eabdad118d3f4 fou: reserve headroom before pushing the encap header
d0cfe44b72478e8c565ae373fb654ddee015c39e blk-mq: take quiesce_lock when removing a queue from the tag set
163b8b3722abd6c1c5d2249a8036e12b6b9a63d0 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
77c02e0979ee57878dc53d6628b84c1dfd813f81 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
a5e2216e70fc847f3e9a5e488394cd63cc657def tcp: fix NULL pointer dereference when restarting a Fast Open listener
46fa397ed5855ce9272dde053e81f8fccae0e7a8 powerpc/watchdog: disable watchdog when watchdog_thresh=0
1529c3c8fd74642f56cf2713b8d8fa208b6a9bb8 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
90079f33eeb496f0e05e89d8eb78c88cff2d7a58 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
18dc968dc4d739f986e2fb545c67f7932c6c4d8d cpufreq: Preserve global boost state on failed updates
23d5b3e18a97b35d93f019e9b3f8508a8eff227b fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
81f8301f2c48d4aac0bf4e9d03f9fae32cfdaad1 bootconfig: Trim unquoted values at end of file
bed25707366e59a44689cc6c8dff4b7346a91ea0 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
c5c87e2add63bd3bf04d0be40db4222fc528a18d perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
ff7de92c0cd16c8b9814c8b8361aeab110f527bf perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
dc801fd7554541aeed42788af3112e2c91470c57 perf/bpf: Call BPF handler directly, not through overflow machinery
f5fb8289950f3de5f4bb54d23b5b0536fa6f92e9 perf/bpf: Remove unneeded uses_default_overflow_handler()
b635d3f073d013bca0ae4ef38da739ef99c86534 perf/bpf: Allow a BPF program to suppress all sample side effects
6dba6b78dc650a28dd8bf328652606d70b890836 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
752569435fadec443e357cfcd28899b373906ebf perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
a0903c188f6a0663b8ec1803138bd1aaa2eb3c58 perf/bpf: Don't call bpf_overflow_handler() for tracing events
0b1a3c4fe420fa1062ffc3b441ae45fbdf2765fb net: ipv6: keep room for the mac header in dst_dev_overhead()
9209ee7f33fe755a5036a5a3656798c2177acf4f mm: improve code consistency with zonelist_* helper functions
2dcab9dfe613e12aeaba1cfa7c4255a39771c28f mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
4c64ba8cc9f262ae48320c195f37739eec9ded61 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
15476dca77f2a7df5d0bd1a63ff5e95d96594570 net/smc: fix link group ownership in handshake abort
616ddd2d7a676af0dac4b8bbca5a996e3bf0c693 tcp: do not coalesce segments after FIN
fa9e94c8cb203dc5036fa3a33fdf53aa66c15021 net: gro: do not undo remote checksum offload on merged packets
be5c2a25e463ff23b5a08277391a2cb2bea3a0c8 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
bb6e3519c5e2611f7cb0dc57f32c4dd488ad9206 dm: fix infinite loop in dm_blk_do_report_zones()
899564a3c520756a9ebb03af83258ac5bcdf8e54 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
13df5aa081921c10ef7a84e67c30c327f289f13a serial: sh-sci: Check that the DMA cookie is valid
3a52912102ae67ada34c9a3424e2f4d4fab5660d tcp: Do not allow buggy transitions between ehash and lhash2.
627da1363e2af56430951bf71be6548d9d2770a3 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
bbe316de17f2f77d65cb144d931bdf2ad54850e3 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
468600bdfd9a19d564640e923e249bb88c4dda2b iio: common: scmi_sensors: fix truncating 64-bit divisions
ab6ae147f0262332603ed7f72d013886a2f62001 iio: proximity: sx9500: ignore event config writes that don't change state
6d786875f6dde385cce41f27c3a75762c2b3d159 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
9871b8a81fe4f0ae937bf8efdca0778118d0a419 mmc: jz4740: Remove the host before resetting the controller
624fcf497befa6536137b4044ed7453113a6b0dd ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
d2330ac785a18a6a0f44945d2860da1a08a3b7dc mmc: omap: synchronize clock timer before disabling fclk
22611f65bee7f7434e927ad1ae30b7762a906b3e mmc: sunxi: Use devm_mmc_alloc_host() helper
a0908caee2699d6f4490e7ba2edf990e9e7f8dd3 mmc: sunxi: fix clock and runtime PM leaks on probe failure
fd1cc34ae539a72e222c41a8ec41dd674e58d78d errseq: eliminate special limitation for macro MAX_ERRNO
4df9d066731eea6939ff7b8d9acdde0a80c83b4e errseq: don't let errseq_check_and_advance() hide later errors
75ec5844c7b7e4b9c8375b198f2602ec90354b89 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
c602e8a4eb99252b3fdd92b1288d96d5430d3423 gtp: free the skb after handling an echo response
e517cfcfbc2d15d849258aaf4eb0482bf3e8ac1a fs/splice: clamp an over-reported write_iter result
86006f7424377d117a5acf4f06a7a4f47cac80c4 tpm: flush timeout work outside buffer_mutex to avoid deadlock
bb827930f06fceb73fb8ed37c5db836ae01ad09b spi: tegra210-quad: Track DMA mapping state
93cd65cb406ad82320025c841d5d53461b94d206 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
297dbe3938c8d04bdb0067df7265695171b453b6 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
fc475094012d8c598cf9a07c97b8705405b02cb4 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
af57b9a17d9e9538d391344b6fc16ffb16006a63 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
bec417426e87fa2c991dfee5d779b4559b8855b1 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
4b8f757ced333fb559aa3d0056fc4f8846d3b865 tracing/probes: Fix user-space dereference string array store type
0b743e478ddadc2934000d2286d13e5113d0dff2 tracing/probes: Reject array count on non-dereference string sources
c78a9ccb34e966dc532465bf1d7b46760ee90aff xfrm: Don't clobber inner headers when already set
470ef238467e64c9c53b226d32b54e49a2be9e10 nfsd: fix possible badness in FREE_STATEID
5f28ee61b47332baea3ef1d66263f71f61975bab xprtrdma: serialize unmap_sync with xprt_disconnect
65fb84ca96f18f68bc2767fb4d5df097e10697df net: wait for in-flight device unregistrations before netns dismantle
6e0000ce544bd16aeeac866ae09bfe0aa31a7d23 ksmbd: pin parent dentries in SMB2 CREATE ACL path
2c50194cd07bd23c1d46f22c18f7360dd75783c0 ksmbd: refuse to read a handle that is not open for reading
62bf75589effd6fb9072fc94eefcddb78b5c0e79 media: verisilicon: Fix kernel panic due to __initconst misuse
bc58fae51e6dc10cd93714faa44b66ed0e750974 comedi: comedi_bond: Fix leak of opened device references
160546939bbd0706601880138865e4ecf3345030 Bluetooth: btusb: fix use-after-free in force_poll_sync
eb390e815805e96615826b4edf6a7633155c04d2 tools/bootconfig: Close only opened braces in compact output
b242f2bdb965bb77c4b7d3a2ed77554dd7ee354b ipv6: Remove IPV6_ADDRFORM.
fe84f942a92dcde1dd999834d876fd0cff0f09a9 iio: proximity: sx9360: fix sampling frequency write and available range
1874a3e71305ae1bca89d3f71afb0aab6b7d6554 KEYS: Expand key->{datalen,quotalen} to unsigned int
f1b324bbe8b883c9cea9b3fe428c423a05c517aa rds: tcp: unregister sysctl before tearing down listen socket
ea4ea9aebe8558b2d960451000d164c305a58902 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
26cc467f39fbee4b3e4cddafb707a5dadbebd970 mtd: core: avoid double-free of OTP NVMEM device
4af5ad5f942897d5c4e543872ed732ca8dd012bc keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
5eca1eb6b3a1f764d95c388ec2ad85557ed7abab KEYS: Protect pkey method checks against type removal
5dfa4e03632c1239f7dbbed2c0fc5180cd5e37d5 tcp: free saved_syn after an RCU grace period
98bb90e35b3b32ac71f2c84c26704c9939b9083b arm64: suspend: rely on daif helpers to handle PMR
20882eb21995026126a9ec92c707767bcd6770e9 arm64: suspend: Only track cpuidle context for idle tasks
ff7fbd273e6feb5fede806805d1780a74618f1aa hwmon: (nct6775) Handle dual use registers
e09a59c289822f1311ff16ceca63e223318821ca s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
d18c22c51dd4dc3df29a4f5e4d6a2bf29c795618 sched/core: Do not touch SMT siblings that have not joined the core yet
edd5dc726d5f543b31997b849604e1c4b343a7b7 ksmbd: skip metadata-only opens in sharing checks
88c6fb47bb03818240d9f47acf94a76137b9b2a2 wifi: mac80211_hwsim: ignore non-generic netlink releases
290d763851a436f92a3ff334cf609e192c8c839d gpio: mvebu: name regmaps to fix debugfs collisions
fdd7250ace63785a1ed81bf78025bb437b170e52 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
a4ed92e3b64ab19cb3a5dadae762c3368db03197 mm/mmzone: read each zoneref slot once when filtering by nodemask
6bd1e92c48dc062ba61a747ea68851778f78c314 mm/page_alloc: retry allocations that raced with a zonelist rebuild
8a2729edbdb4874bbabd51fdad37062206d1ece4 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
e4e2d1764d3f3366ad32f6d7e0703547e67a1327 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
edf6ead9ba1685a85900f4f7ff9443fe76f6d81a mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
e24740318e8e40d4ba0b3891ea55d587796b5854 mm/page_alloc: don't undo another isolation in alloc_contig_range
62cf8897bc7739c890ea075ebbd681540d009c4d mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
e3245c03dadc97d6d70b9b5dff40a1c2ac2bff03 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
6f20beef51791ad7e80c1fa7d11dcc687741a157 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
cef371eafe478a05f59844260a19e7fccffcadb8 kprobes: Adopt guard() and scoped_guard()
e443c6e797aee6e872d82ac854d8c644b600b52a kprobes: Fix error return and slot leak in __register_kprobe()
e7fc24d1f1e7311349767a676eb0be6625ba93dc kprobes: Validate re-registration earlier in register_kretprobe()
e05c5520f61e127696c9c796bd72fa51110645c1 kprobes: Switch ftrace ops when adding probe with post_handler
23623f80ca7354128fb6c32eedd56e86c8fa36f2 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
b56f9a06eb161a6ca92e9b6eab3648a5e596fb5c cpufreq: Improve suspend-resume synchronization
17dc059fb280014c8db940b8bd06ecb801f97e48 pNFS: avoid repeatedly cancelling I/O for the same lseg
8588c0f63f89cb4cae37938f88ff91c02579ae41 cpufreq: Introduce policy->boost_supported flag
751309795635232feb27cdc505f296e271556ff1 cpufreq: Avoid redundant target() calls for unchanged limits
400707c1cf256374c24af5d99e66501f52dbcbf7 cpufreq: Fix updates of cached resolved frequency and index
9c4720e3167943cfe7ec2b114df7d278f6e7d0dd tracing/probes: Enable newly appended probe when target event is enabled
978d47086f024984feb32ed1b68809745546c77e selftests: net: reuseport_bpf_numa: include stdbool.h
fe2e5541f2f32dfedf3e89be18075651f342ec42 usb: gadget: u_serial: pin ports while TTYs are installed
e6eba80ab81dac1c6fbaa0d19f1796259dbc3301 nvme-tcp: fix usage of page_frag_cache
f649852500cea2210659c5e4c0cd621554848eec smb/client: Prevent error pointer dereference
7ff7103ff70359ea285b92a3a8934bb4d08d37e3 smb: client: validate descriptor headers before query result allocation
900924daaba4106f3c59fe20ed5e9acf8eba7d32 dm cache: validate the discard block size before narrowing
9c0d54f4326f41db22765debde715a8e94cca53c dm: fix use-after-free when dm_get_device() widens the open mode
0b9b7c132fe2742c28a166b93459080f9903394f dm: fail a REQ_PREFLUSH bio with data when its preflush fails
d21b66143cf7dc3874d82c13cb87409c9dd8da6d iio: adc: ad7923: add the AD7927 to the SPI ID table
3d7b39e72452a3443bef942c78ac044131a0899c iio: temperature: hid-sensor-temperature: Use per-instance callbacks
fcbf071258c3f0a8a0186eeba88f9bd3dac15be4 ACPI: PM: Avoid initializing power management for absent devices
aee83f9f45eac155f83acf7ca1fe4a0d32f182af mm: list_lru: fix UAF for memory cgroup
183964488928c47935459f70fe866737a79dff7a Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
0dcb8961b6d6e37cef02a65ca8e416cfa3af8ae4 ovl: do not read the flags of a put upper dentry in lookup
ec019d1d1e4e37aebd8476027464359760a6e1e3 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
c5e4e3eeb0bed924df1ba6c9c64ed3b2efde4415 ovl: bump the impure dir version when linking a file with origin
c3318c39a1c3a5a9a365fe0d03a2861864bf70a6 smb: client: hold server ref while queueing reconnect work
9041d999b903860af99c5c39c60d87f4cc458dff dm-verity: don't restart or panic on errors during system shutdown
d5c032d1a1e67bb0025c40d4b816e4d2e066af64 dm snapshot: fix discard_granularity unit in snapshot_io_hints
41551837b5579f25242df0c0393f360ffcd2399b serial: rda: Use port lock wrappers
5b26926eb4ab73dd6539c4ebd6a95cdab096b9ff serial: rda: free the interrupt on shutdown
b095c6087854013cdcfdd53f555789240e855f4a usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
d183e4e8445bc471f1d98008ff6c52aa86db6f16 usb: dwc3: Always deassert xilinx resets
02c1d59962022bd87b94c431452a889cb2314abd usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
745a9074a7bc762e80f98fb35f8f80422ef8be4f w1: w1_therm: lock the list of slaves for the bulk read
319443c3905894c44221b36e23b757b1b0bb7251 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
c5375a26040e7f384d87fcc3779ddbfe6802b2af iio: humidity: hid-sensor-humidity: Use per-instance callbacks
200672afb41a18916c6170880ec13f8d2c4c0ce7 SUNRPC: Don't retry using the same source port if connection failed
36c6bcc353267719a5ad4dcf3a48dc1ded584356 usb: typec: qcom-pmic: fix use-after-free on late probe errors
ee38d1be689705abd29d55d7fb6985c98392c2ea usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
bf65e7150dbda34d75ce4fd77f4e528eac6d58fe usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
65fde00a0c6d9498a7ec18a1d0b955a361453d8b ipvs: read flags and seqs in master atomically
597f4cb1b1f354fb473ab17e680d5d5049b1c7d7 ipvs: honor the overload state and do not enter it forever
782963bc1104d82b887c9a9bb36450cced3bffaa mm: fix uprobe pte be overwritten when expanding vma
a11ab268cc3f46178467168a8ea346564b1dd199 iio: invensense: Prevent possible integer overflow while multiplication
4fe48c570fea4c41cf6dd18640a689014bd446a2 iio: common: fix spelling mistakes in comments
95fd2972e6b59a2269540ff9233ad8b68231f0b5 iio: inv_sensors: convert to kernel types
86707ebd89568f12a11b81c936403931b1bd2423 iio: inv_sensors: better timestamp alignment when using watermark
8d325e24680f5fc8024f654d16d30b74a0e151ce iio: inv_sensors: improve period measurement by using a longer delay
115f632210101fe3be9802f5c3aa6a0e7d86c241 iio: inv_sensors: prevent timestamps going back in time in transitions
4ca534064ed683e767021bc9e99afd7ab19590eb iio: inv_sensors: fix estimated value larger than interrupt timestamp
bb5a7494be9d0f52ff5c905ace104e43d3f609f1 iio: inv_sensors: do not compute period estimation when updating odr
c2946404fc134c736282e83f5f4c26a7be26af76 Revert "wifi: ath10k: Stop unanswered temperature reads"
6b815d9ffa6c0ab66aa09939b269edb4df7fda82 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
a4fe8d437cacd3d4f79580daa387ee9540568ffa HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
624b11770b6c2311c0e0505e221c7ce73034829f HID: vivaldi: avoid redundant feature report reads per usage
5f53a121f98a3c625f77789672348dd7a0d08209 firmware: arm_scmi: Unregister notifier on enable failure
5fbeacd1bf586b4c93928c5f4f0cec86a793fad2 soundwire: qcom: disable the interrupt before gating the clock
23e25059c3219aaa9457d4118c1d4e229c02c5d0 memory: tegra: Shut down Tegra210 EMC timers before teardown
22f15985eaec371e5b251ef78511cf34d1c67b49 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
452c8e2f34ef18c16402721ca916d7f6ed4cd520 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
29022b7329eb0c1c9a5d0ffd2f3323c27b589c9a reset: scmi: Set the device for the reset controller
2927ce3bf455dd3c01bec66d6d77d88bd729d5e3 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
5a7516846e6da31030f4ec1107263ba2de9a31e0 selftests: drivers/s390x: Select uvdevice tests using the target architecture
fc51a5313d7339b5a2e34f85547b05ba80271ca7 phy: ingenic: fix unbalanced regulator disable in exit
16f755a661d86913d8fa4a2fe2f17648d3dadf30 phy: ti-pipe3: Fix ignored clock enable return value in init
f1c9f4c970ad9b943d57f16c463557e2fc588822 phy: ti: pipe3: Fix clock resource leak on probe errors
992eef3239bc5cb830d416b1ddd985d18bcfa09b phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
720912d93c2c79227f868c1ea57acea8c595dc5d phy: ti-pipe3: Fix clock leaks in init/exit error paths
418f681364b702e8e39e97bac35471b9d7a9e6a7 ksmbd: sign the last response of a compound that ends early
cd1860febfbbf0afdf4349113b1687f80a8001d2 scsi: ch: Make ch_sysfs_class constant
04415cb43851539c5bd97fa6c27fe3f0029fb004 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
bcaa401dabefdf89d88127a36ce75ecedc7a11d3 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
7dc6ae90d6a2112e2dca41793a8b075706398ed2 Bluetooth: mgmt: Fix read_index_list() buffer overflow
3ad0c8893901b2eae1828d682629b198153d4d83 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
775d68e3a6c0840d3e148ab55954c2a182741faa Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
6490ca9bdd6c979da6cc408e7c29d66178770df7 Bluetooth: hci_event: Fix not using key encryption size when its known
c843f6de9179fde3b8dd7e9b40f9f31e26038f69 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
b2a5ee1e7afab8a7bf0de6b2757e61c2ac25ef3b Bluetooth: SMP: Check smp_data before using SMP_DEV()
c075b73dce02986a1dc5472444ab8dd6dfb32d48 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
6f6ed5fafc1a4476ecda819a988e0a6a04a70fd1 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
b110c5894eacc6ff221b5788cf35c757aea1419a s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
28531ef20038929291543c3439a02aa41a51c5fe s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
796e7cefe4e7ce0c244af41e5e46f7dfd1398c44 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
40447f98870040d882644c90045e936f206e7c25 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
56a25f234321b50e432dcde8b3f2bf42b172a9a9 s390/cert_store: Fix error handling of get_user_session_keyring()
64dfa83fbf47ae8e12ae697365130871750ba5a8 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
b813714e3134613059451d33326efed3375ae7ce s390/cert_store: Do not search the process keyrings for the cert_store keyring
6f865891084a232e116384638da45cfb3873ea2a s390/cert_store: Validate hash length in check_certificate_valid()
d73815eebf55fecef43c53f4371b1cd5af2a15a1 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
e671400df3ab74104381c74006a1130b5b69e9c9 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
554fbf722eb84e37febc01ee121e095a76c80f99 s390/cert_store: Initialize ism array in query_diag320_subcodes()
b123e2396cd5eecfd18ac10fc9f518d3e72c93fe Bluetooth: mgmt: Reject zero multi advertising rotation duration
38abcf057905b6521f598bd2c61f54c16fc67d62 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
5481c64d3641ff841b84e720c1857ff23e473274 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
1ea4691d6642078e532677fced347ecbd457e688 Bluetooth: MSFT: Protect the event prefix with hdev->lock
954e39912d75d682dff68e37d6f1bbd70687e1d7 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
41f4310fac557f3298cc0eb8da6b13e3fa07ba07 Bluetooth: MSFT: Free the response of the monitor commands
2a92a2e08372a4c8ad2bec692c21d60b47959beb Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
2642eca7ee11df7fecce9e3f4fd3da122723ac21 HID: sensor-hub: Synchronize callback removal with raw events
265ec0bce769e9df41d7200d0f67e2987d269203 HID: sensor: custom: Set owner for misc device
37e24f32cde4210f851c7a9857b491c5a8306ae8 HID: sensor: custom: Disable sensor before hub close on removal
623aae2db5b1a672592ffa1479a7414a10e763b9 cxgb4: allocate the full ethtool filter location array
82d0a00f994aa1af3b04ea943d194b7bb8ae2252 net: bcm4908_enet: fix the TX ring wrap
69a6359379652c8a895e0c960ee24b74f7356255 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
2135fda7113bea5ba875ece2b026182ef02aec14 net: bcm4908_enet: release the TX ring on stop
5932235e97cabc9c71b8af339f4365cbb9265772 net: bcm4908_enet: unmap the buffer of a dropped RX frame
e0aa22838062cd2ae113235fe085e89793e61aa7 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
7eb3093882ba894310e28644c37f9f3845c59968 net: bcm4908_enet: publish the buffer address before OWN
f43a52dbdfd51342dedd02657cd18569e153643e net: bcm4908_enet: order the TX ring index accesses
be1728928c6622fd1d54826a94e2486f8dc20a94 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
9d486727c17cf1935e85519d8998f062c76187a2 dmaengine: idxd: Free the minor number when cdev setup fails
4766d518fd62c75eb855f4d0cb4d741ae8f7ff00 dmaengine: rcar-dmac: Fix PM usage counter imbalance
c37e1630e6af1090495c57527cc9548f93421cd0 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
38ff746d50af5dda4e6d3a8b66ad4102b6b83910 HID: hid-sensor-custom: Convert to platform remove callback returning void
58bced98618c89884b3b6c728ea82a4c951f60fe HID: hid-sensor-custom: Convert comma to semicolon
c6a4da6d79b439ccbe6ccb597ed4e20ce4f8ee4f HID: sensor: custom: Fix state lifetime during removal
0c73825dfe882a613092287b9bf50edd74319305 HID: sensor: custom: Serialize misc device reads
d084ddf700b0348be9d9b137be45bd743ddd18a6 HID: sensor: custom: Register enable attribute after misc device
e3bdf2db56584291d7bed42f2486c8912d04dd5a HID: sensor-hub: Remove clients before stopping hardware
49fe097d3d773f0fb0b78c379c2b261f0f9802be HID: letsketch: skip string descriptors the firmware does not implement
cf789394de84833c2deabc6d4482b052bf1b0895 usb: cdns3: report endpoint reset timeout
c2c42dc8ba41508ba6812e3c0d178259fc40f39f Bluetooth: MSFT: Record the filter state on Command Disallowed
f48efd649d677b364536a6af9571e45aae879d1d Bluetooth: MSFT: Only enable the advertisement filter with monitors
8996fdbecb4c61d5b7fa6a568b3223aeeb143234 ALSA: pcm: Use automatic cleanup of kfree()
b686132b12c8700e380c9070e5bdeb0188158731 ALSA: pcm: Use CLASS() for fdget()/fdput()
fc7a72dd05ec616d21b33ecd4a08a3248a3c0d76 ALSA: pcm: Use guard() for locking
7a4f5e747e4012de970c0e58d18636c2ff72dc21 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
0cc894b99870321bcbd87b2f6d8ea48ef2fa73a8 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
5da0ffbe6d73192fd5e44aa27e39a8601e66fefc net: marvell: prestera: disable port before changing its MAC mode
55d7be482b6d91a3e5737e8d9d1ffdb9a74321f9 net/mlx5e: Release FIB event work flows before dropping RTNL
4ec9e305fda0d7f4f1bbebc38a295d71fa760deb net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
74a471db80a4891dbe9061cab1541da3401535fb scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
3ad4423b3ef3edef13a93219ddce703e40db3215 net: qrtr: ns: Ignore ENODEV failures in ns
d17cb9379a61a6cfbc1728e5aa63089960297928 net: qrtr: ns: keep notifying local servers after a failed send
68eb9f0e1e19e5c4a258d04570f9ff6112da55f0 riscv: efi: Map runtime MMIO with device attributes
502a5e3b80ce24528c23e7ca2b41a0653925d06a net: do not run out of frags in alloc_skb_with_frags()
243417c8bce5c2b0054bd1bdf39c55ddcd9005c1 net/mlx5: E-Switch, skip vport change work for disabled vports
d5d5ac4f9a87ad34ad3f4c0f79aad2b8f0a65713 ice: use global queue index in TC to-queue offload
01cc3938127e41f603a9a4e7aa5c76a5a16de71e ice: allow reading the last byte of the NVM and Shadow RAM regions
1778f5fe88657de8318fa8a9c6bab089a97717fa ALSA: hda: intel: Release i915 power also when delayed probe fails
7cfcbcaa715e6f6167ad9dc9a3afc6229c08cc3d tools/bootconfig: Use the registered global tracing parameter names
6d57aef98ddebe523e3f6eb3a9293c909c28042d tools: gpio-hammer: Accept the maximum number of line offsets
4a2e6de077d9c00a57b6ee7c88de3522e6106672 tools: gpio: Preserve device listing errors in lsgpio
d298a163f79ec460efa3b5eb632ad72b62754713 tools: gpio: Return success after monitoring requested events
4493c152335dc48a69db3495dfef9de72e7bf7ab s390/cert_store: Allocate keyring with link restriction
cb80313017422351e6148ea387582aacb08de8bb s390/cert_store: Only allow the kernel to create cert_store_key keys
7f9552e9a56f8289596f8679738f4e8197c1b3d7 chardev: GPIO common access methods: repair non-kernel-doc comment
21bdd97df61ccbbb635f7b0aadad6a0e791514de tun: flush uc and mc addresses in TUNSETLINK
b510cf4c8c0b080bda298bda0858f14d4d2c5184 btrfs: send: fix invalid access to inline extents in clone_range()
2deeab16d34d310ea42520f9f95abccc5507cd70 btrfs: wait for a grace period before freeing a new device
52e8a3f9195e52fadcbade82094dec8aaba35028 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
6acdee8de3a3df17f59b2e3bcdfbff47206b1ade ASoC: fsl_easrc: fix context ownership on repeated hw_params
bf105233c7eee4c8405b153744234d5bb9ea0583 ASoC: SOF: control: reject out-of-range enum values
8649710bcfc5740c827c03a9647e217230aa6577 btrfs: abort transaction on failure to update inode after hole punching
a561a3ec859c63c092b53b89bfdbe802d20ba8cb btrfs: do not utilize goto to implement delayed inode ref deletion
fa32ad765c609c4f6fc0c3dd3a240ed244ee8622 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
c6135710e5a9d10bf35463ba1bc50f21c5e56e38 btrfs: fix delayed inode count leak after failure to delete inode ref
4c1cacc09819bd27f70978199b73b79a6b14aeba jbd2: set JBD2_LOADED under j_state_lock
1edd054ff1c65a609a864cc500183e51541e05e7 net: sock_reuseport: Check program type on the migration path
60208f553f2ac3d48618aae7b5abe89fa01dd6a7 ftrace: Fix lost recursion records in ftrace_record_recursion()
8d9349f61ffafcbab39e57af3931f0a5b01f13c4 net: dsa: b53: initialize the jumbo frame size register offset
ef31812bc147d4e6bbd5df9eea5859f0d7dc040e net: dsa: b53: fix the SRAB grant timeout check
665201143a73e1add7cf2214f521c09eda7f0ad1 net: dsa: b53: use the correct override register 2 Gbps bit
237015d9cbd402d93ebe5fc19bfbd44f894a7f22 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
6ddf52deffb626cb7a9ad71755b5c6e9337c4c4f linux/dim: move useful macros to .h file
d65a4ae8b6c0ef5a0a48347c268f3865f7e576e9 net: bcmgenet: use napi_complete_done return value
fea9d3c125c3cfdef21fa61332b96fda07824b23 net: bcmgenet: keep DIM from getting stuck after close or suspend
1ccec3015bf466c2c617aefca495404442981ddf net: bcmgenet: accumulate the DIM packet and byte counters
1a726f94f8bf0de653696ff838ad0526829a4b69 net: bcmgenet: reset the Rx discard count with the ring
1bd50c0377c08269ef05dd0f14cf90ab601c6cad net: systemport: restart DIM from the default profile on start
de0ce84b14680ca9282f120f499f184dc06d1275 net: systemport: accumulate the DIM packet and byte counters
713fb8625d34991f8e03075fd93449e7c6102d9c ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
d24e8863bdb6f61e212ecef55ccf583d51d21341 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
0c0f53aac84f61ac9724e8a567a033fd4aa71eed tcp: Don't clear saddr before ->put_port().
e99381d968608b8068c9daf26e906256898228bd bpf: Do not allow bpf_d_path() by an id of another BTF
3df011d416f8a6c05ca3e2545f0fc8fe38c99653 bpf: Add the symbol of a prog before its id
3ecabb9dc6dff6bf49245ec56b48afb1082dce04 bpf: Fix reads past an enum in prints of BTF data
38881c662067d2053a980e0f77a10e7c3b51abe7 bpf: don't skip other information if xlated_prog_insns is skipped
42188a9eee0260db9bf6efa245ddeb72f43d4c90 bpf: Require CAP_PERFMON for dumps of xlated insns
b479c4e734cc3d9b094211e67f3d3b9d6e495669 bpf: Zero bpf_list_head in copies of map values
50e8249702a2f6e2364ad5e9bd1c1d7e52657fcf bpf: Clear the data that bpf_msg_push_data() adds
cd3c03044f0009db81c3184ace3e7c9017a66f66 bpf: Fail loads from a network header that was not set
54b140093824e671cdfad91a5be1e6fdbff7059c bpf: Keep the MAC header in bpf_skb_change_tail()
ac631503a5b03682734b9e26cd4e656dc4e66c48 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
4834b09d784fadc747a6e8b23a3683c759f010be net: dpaa2-eth: fix objtool warning and logic bug
9eeaa24313b906f4c3ce750762128d38f477a541 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
a3007f18e65eab8cf8ac7ead492ad56d9b05a4cd tg3: Skip management FW version when APE firmware is not ready
9426b94631c6889486a947b7335340e2fb5ea355 tg3: Fix heap overflow in unbuffered NVRAM write path
fd032034a3c1e7aa549096b3328e93b6e223bc5e gpio: davinci: use controller-specific MMIO for BINTEN
91dc9783c410a8508894a0f602f1fad7fe49629b gpio: mvebu: validate ngpios before use
4d57c2fb02ae97bfcb4d925c9cd0c46b71ca7890 bpf, sockmap: Clear the redirect target after the stream parser runs
9397a0ec1da5e16e7e2efcd8baacb4190f80a037 drm/gud: avoid divide error in gud_stats_debugfs
21acf3eb6aa6831639929fcf480ccd8fd6ad26bb drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
5f2eedcd5488590c864aaec8202bcd4d3c608adc drm/nouveau: do not return early from a synchronous VM_BIND
dafbc68322ca6990e699f84e869f60969381aa96 drm/radeon: Bound GPIO I2C table entry count from VBIOS
53151cf356de0ef3903f8bc6354f29d08b56c8cb drm/radeon: only unregister the ATPX handler if we registered it
088729682bbc5a16ced7b295a1919b0ea194a33c drm/amd/pm: send smu8 sclk level indices, not the level mask
81665f134b2e3d500f13ecf0955a89995481a6e3 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
d01fb02e0c663539c72a8c15cb8b8a4b2606f3ea drm/amd/display: Fix logger leak on perf trace allocation failure
892808fbe8eb5c76b39d12f9cdcfe68d60262870 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
a2976354d0e69b68e2633fb259fe776bd3f63f80 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
eb3b51896cbce1364f98883b138ba14aaf47dca7 drm/amdgpu: only unregister the ATPX handler if we registered it
32ee6c7c898cb0c180602968617243ecff48a435 drm/amdkfd: check CRIU SVM priv data bounds before allocating
fe9fdde2b8d98522d80f883d97771cd9cbaba09e drm/vc4: Check for a validated shader before reading its thread mode
2d2b57415678ea2cfa0615205ff123f9a87bbcf5 drm/vc4: Clear the slice caches before resetting a stalled GPU
07659aba21cba1fe54be41fd0bea504519a01102 drm/vc4: Fix off-by-one in the shader record BO handle check
442603878d43d83d4aa04f87c8a3073928e97d3d drm/vc4: Start shader code at varying offsets in its BO
078b3872dc5beb7d035a8f853afa07d56633d33c drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
085bac05b6c36d753f136c97751d52eb41ad76c6 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
219ceadc33f51f07d601982a91bd9fc22a60ec8a drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
0a2e6957aaa6f66eec08ceb2a49abfeb0134474c drm/vmwgfx: Erase the detached resource entry on resource release
ce9aae1b988f0cd887613c07891f533df16595e6 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
21fc4ace690e5f19718a75812d7869f5d04b390c drm/vmwgfx: log missing primary planes only once
b7fc987da2bbda1c06a87b2f2a3344bb7288347b drm/vmwgfx: return an error when a shared GB surface has no backup buffer
ed0b3928b40a1fdccff3f8780a99429514a4baab drm/vmwgfx: validate command body sizes before parsing
84b89c2bb0e42b1640ec2179e4a852624a31a897 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
d5ac572c27c9db11d0fc64b5fbc8db25488f14ad ALSA: pcm: oss: Restore params flag after failed reconfiguration
6ef3588db48d8c5daae1a5328f84ea6a64206e78 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
8386ec1f224cbe4a027e1a3f941cfdf67db9a77f arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
f4c18738a52aabc4629c1455a43266fa65868ece arm64: kexec: use a typed entry to fix kCFI oops
aabfb15546314672ea0dffdf4d18ed1bdfd82183 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
5fbb11db0c716955f4e1a6bc7ced98817226c28f ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
bcef256ffcad9dbdcdc39526360a650ed880b1ca ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
35eda1ab211d6862a6139686eefe491e508c38f1 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
d534ba0ffb63bc59a7176d0a6fc3da7ca0acf1eb ASoC: wm8962: Fix broken headset button caused by wrong guard constant
255edd3f6f3310b5466ae7f9cc171249d22726a0 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
45b9798d21eb845594dbd3bafca4a0f29889a69e blk-iocost: Fix overflow in donation weight calculation
3bea88bc4020c272f98328f004c32f8a4451a1f1 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
ed5c30338182eae95268aa14ea9f2934266b9177 Bluetooth: MGMT: Fix runtime config status opcode
3d429c673e2ce9fb728d0df62178e75493f7ebfa cpufreq: CPPC: Set CPPC Enable register in cpu_init()
1273ac172de33f897ffdf5bbe376fca0d238fff2 dma-coherent: serialize reserved memory pool initialization
3d8466dd280c49e4ff9a8645d4abebc29e1e112a dma: swiotlb: Properly tear down the default pool on exit
ead3a0c4bf6d6e5fdc4e7267447bcc7e15d3dd10 dma: swiotlb: Serialize restricted DMA pool initialization
6ba9e3106bc72959966d96d42819cf31f463cc27 EDAC/i5000: Fix slot number passed to determine_mtr()
850479760a466a1e1bc00b83a03d002ad2a7f762 fscrypt: Initialize ->ci_master_key before publication
1d34c2873157519f3fb5c8d9e1a4ee59f589cbf7 fbdev: fm2fb: Fix iomem access
9f9d24145c7bd568e5e005d70f046b17c219c886 fbdev: macmodes: compare the pixel clock of each candidate mode
99a5c85daa15e486000599d6b212b7049bbc7717 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
66732dc1f3e67480dcba235010838fd043dbbf11 fbdev: smscufx: allocate the size advertised in smem_len
651d0dae60782b71d5219cf0f5e5b8b24d5cd4f7 fbdev: smscufx: don't free registered framebuffer on probe error
83745dc1cab95501c861db0fbb97a39a3f112b7c fbdev: smscufx: keep the usb_device alive while ufx_data is in use
1edd4ced0b55939a736b49942e3828b13e9ac5d5 fbdev: sstfb: Error out if pixclock equals zero
19afc782dc06f0aa518f322b8f9c1ee48ce12ff2 fbdev: valkyriefb: keep the framebuffer mapping size fixed
33c813479d7b9d63a5efda093dbf5681a0db4ee5 fbdev: vfb: Validate framebuffer geometry and memory size
3fe2b5251bd467a33616198dc3b990987dbcaaaa fuse: fix possible UAF in fuse_direntplus_link()
c64c33828cfc4609f3da88232b4413b03298d41d fuse: limit name size in listxattr
08714b0e590a464c9b014a4fc20e9822843c8438 fuse: skip dcache instantiation for readdirplus names with embedded NUL
02958b323bb030d7fa052c413f7edf2d8c16dc3f gpio: ljca: Validate the pin index of interrupt events
f0ead80ea8427856137b4dd7dd9df859b5a036bf gpio: virtio: bound the line names block by its configured size
c7c82327bb8c1c58a6a34b530ed0d33c578611a4 gpio: virtio: compute the line names size in a size_t
e3b371dd59fc5da13c32b7b55e7737f8b1abb6ad ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
ac50ad1ab75cbe7898082e0a685a403837243e96 iavf: fix ASQ command buffer leak on init failure
ad71b3479804347259d392f4fcc300e4ed33c12d hwmon: (ads7871) Add error handle from spi_setup()
6fb2b1335f4beac89564c8b770a1b40700c3942f hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
1af39aa98f17e3660362a92eb4683fc899571844 hwmon: (dell-smm) Reject out-of-range pwm values
b86db0582547c2f35a78dfe6dd137e2b36c17219 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
c59ba0a17250bbafcaaa630874944fd3fb2ee2ef hwmon: (nct6775) Fix swapped temperature tolerance register writes
79bcb562bf6247e58f63fbd4ded779670b4d6904 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
02685376518fc5307503a5a8b2a2a85b39bc6663 hwmon: (sht3x) Fix overflow when writing alert limits
c6b1db46ede14f99a97bda236ac6d7e604b6c701 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
634c1c704be0c79367c58cec4fd72be28abe439c hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
bf43319de9a6ebfb15f7f116bb10fc317e86a2d0 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
14a1638b12c2e842d51bf49df22bf5cccd039c62 Input: da7280 - do not advertise FF_GAIN
89bb30872614f202437a47ad216b140f1d7bf83c Input: goodix - reject a bak_ref length that cannot hold the checksum
b53c781d9e4c17fb6c7cafa4e4fa9d2aab391dfb Input: trackpoint - add new TP JYT_NDT device variant id 7
0287b57ae83440c29ca865e9b1854f93ee504670 Input: xpad - add support to Hori Real Arcade Pro 4
222b73c41f4af1bc70ca87f19c29acecf6550e0e ip6mr: prevent info-leak in ip6mr_cache_report()
02381f02cebc00591bb2fc5affaebfe7abf55ac5 mac802154: llsec: reject secured frames with security level 0
c7b5705dfd270e7b15240d847f9dec303764ca9d net/tls: serialize context removal in tls_device_down()
9c82f9dfef255e3550d7f4a7a8e891d15041d91d ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
9ce53b2f7fdd50dc30b7ed9e44b8a2a00f439bb7 ipvs: reject FTP control ports as data ports
73ebde7776f4f025f088f91ad2b8e29f64007761 ipvs: validate cport in received sync records
ab5a178dab02f5e4e07bd6469a83793b0fa69c32 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
b0835fab81828d973800d6862d867bca3d9cce45 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
3d5e4e82fd26aaad6eed8be8f81d7ded6bcb8909 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
bc7cf685a370accdaaa2cb3cda7432896f4c2284 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
63b981aecf74a8f8488a3be1bffed96f741d9c66 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
8d07324dc04e8e75cf2834c891b3d27e91d73c25 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
615bd4a100fd282c666a8455117c1c2d8ba93222 mm/damon/core: reset watermark wait state on each iteration
cf22cb0522bd2e961047875769655d706bc31ad0 mm/filemap: stop fault-around when the walk steps back
0447345f46ff21ef72d065bd56f1f07f857747c0 mm/migrate: move NR_FILE_THPS on cross-node migration
2f76c2fa6f47a6655a07412b88e1c1628f360a6d PPC32: Fix hard_irq_disable to follow tracing and lockdep state
40ef498d3578a9a100a35f09d7dc632d3cc85a14 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
03c2caaedfe93d4e1b9e05fc7a1f372ac377f52f RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
1fab5222f76bccb4f863a58f3b47b19ef63f7389 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
d0cf55d80daefaf4ffe9e64a94541c210d7ef414 RDMA/srpt: bound the indirect descriptor table to the IU
4b31740c0f17b4ef65ca5d8539f7ecc650088ee7 RDMA/srpt: reject zero-length buffer descriptors
ee0d280b81bf2ead3fd09b63db0583257a1e321a RDMA/srpt: widen the indirect RDMA context counters
b20aa22aa96008fc716b53b930c1296f61ac291c powerpc/eeh: NUL-terminate force recovery input
3623c93b95c8c50759bba9870a23b621ab4694b7 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
a3edf659d643dccdfdae39c6fac8e45472a7270c powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
23d7c50f3b9b6370fbaf7451ebe6cfe1d4d8d229 s390/appldata: Fix error handling in appldata_generic_handler()
c487d79b97ae743d0fbb3607ea4dbe67ef398c8d s390/dcssblk: Initialize device semaphore before sysfs registration
bffc29ebc87996ef070f93901e7f0f392e7df3b4 scsi: mpi3mr: Validate reply frame size bounds
385b0dbec75ca2291fedc688a7000a16ca6dfe66 scsi: rdac: Keep the error status when controller lookup fails
93018ecc798c85515ee8cf0fdd8e4136fc458825 scsi: sd_zbc: Cap zone report count by buffer size
680858d7709916a5a107329b2bb61cfc0653375a parisc: Fix register corruption in 32-bit dynamic ftrace
78d73c23f2338c39b6e72f7a5b8eb80cb488ddea parisc: irq: Trace hardirq state in do_cpu_irq_mask()
10a48532d8b60042513d351335f8219e94ebbeb1 ocfs2/dlmfs: keep the superblock alive during lock work
82a8661b09924d79cca59b3f27af23c51703a187 ocfs2: advance locking_state through the live cursor
a1fc53d552f672bf26a91e74d08605ec5297f433 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
528ddfb62571dba9d7c2e2d44edf6185bcdb10dd ocfs2: serialize inode journal access with shutdown
75cef222772c24e457616e2851ca9b434a5b9b29 sctp: do not free a new asoc peeled off while sendmsg slept
b4f11b06dff3a1967ceb41f462d5cb75a9a78670 selinux: check MAP_SHARED_VALIDATE mappings as shared
149d6f10ce762fdf24648b7cc2f4954e152ad234 spi: Fix runtime PM imbalance on pump transfer message error
60f173e731d2ca405d353b2c47d9d8f05229d50d tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
5b419810d08bb6420beb0146a4a7777215e64f6e vgacon: Fall back to the dummy console if mapping VGA memory fails
b115443d7651f5b75b5703eaded4b4beb0419fc8 watchdog: npcm: fix sleeping clock call in restart handler
7aa4a97ea12df912d0c7ce72cd310fc813137d2e x86/apic/msi: Fix MSI interrupt affinity configuration
16354e287563d40ac2b7f3556897bdc26d0077c5 x86/mce: Do not treat cache hierarchy errors as memory errors
5d18323451e5c26486695753a97952adfa009aff xarray: fix index jumping backwards in xas_find()
c0fd91bceeaf8bf9e84503d219bf9788a199be95 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
5c125233b40609c6e4579651790b159811b0fb43 xfs: break layouts before swapping extents
a1bf33f425850d4aedc65dd0e5919e5e6e4977a1 xfs: wait for direct I/O before swapping extents
c0ff44c92f717e961ef1fb23292d59ac180bf437 net: bridge: fix skb leak of reinjected link-local frames
72c3456d5763a098e6d0681084da3e2ed4fef7e4 net: e1000: fix warning in iounmap on probe failure
862ebcb4acf3f03042d5455c713544648ea37257 net: gianfar: clear the pending Rx skb when freeing the Rx ring
04c51e53fda4b02163c718a56d105cec82740cfd net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
b4981039df57b7f496ee4775944237e7e4af0efb net: stmmac: dwmac1000: don't discard frames with only a checksum error
fcf3adc29b68307f8d022bca59fe6eccb3f0fb34 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
af1700ab7c1db77e727ca07296315539c30006a9 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
37d2fb5c144644efd5f5f5be1253e209b0d01419 nvme-auth: use the parsed offset for the DH-CHAP key
3eaa32ca89a2351f5d9b581576bdd5cc87dc5e8e nvme-loop: release the target request when SG setup fails
0bf2cb4919958d3a3ccfc3053dfe7c22d824e882 nvme-tcp: require the R2T offset to match the data sent
8cf52a501fadd07e9d7aeb4096dd4fae2858eae5 nvme: reject invalid reconnect_delay sysfs values
79d54e3d5d87ba5026a6553817bd58b2fc0a6e0a nvmet-fc: reject duplicate queue IDs on Create Connection
ff69eec636e0f2fe4656948e5958d1742641876d nvmet-tcp: only wait for in-capsule data for inline SGLs
82409cb4999c8769aa8af0dbbe1ede8e29acfeaf nvmet: handle short reads and writes in the file backend
cda383ecc2cf9cdfc34ce294f65e37b7a2bafaa8 nvmet: use overflow-safe range checks in the file backend
9937702ae6635545ded3d8b00f55f066d5dac77d nvmet: zns: return the namespace lookup error for Identify
7e4d3592219e25e2ebc36f0d73a12a09f498e5a1 scsi: target: core: Parse APTPL res_type and res_scope as hex
6bdbcedc01fb7f88f2b93a7ffae9acd3a90c0345 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
bd795c2832f30028b0c09fb0195000e5d207560a scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
c91fe07f2d4089b137ba452f614a4d5be3fd1ca3 scsi: target: iscsi: Check for existing sessions only after authentication
104c6db1c1ecfff9619ea3b8cb7cd86aa3c9d37b smb: client: fix negative timestamps being read from smb
c910406d580ce9720f5c53271e78c0bb428f54c0 smb: client: fix times assignments in cifs_posix_to_fattr()
4c31cfc476fa83f107341ca106e8dae95e5a80dd tracing/osnoise: Don't start a kthread in timerlat user-space mode
c51b4d353b6db20975999625b22c46a3c463930d tracing/user_events: Don't free an event that a dynamic event still references
10cd637afa925ab7848a0ff437e29b7054ad12fb tracing/filters: Check for missing operand after operator in parse_pred()
8daba489205b6bdcdbed5c21a1407876b6fbb302 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
16f8a09d33c5b938d7ef99b71cb4301c27dc3b58 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
fed93d14b531c1963421cd4b7e6c3b74b97f27a0 tracing/filters: Treat zero-length dynamic strings as empty
c773c9fd5513921c96958b170772da522f888d50 tracing: Avoid undefined shifts for zero histogram map size
d6559bf3352298c37b440234bf61bc9ba60c4c1e tracing: Do not allow user events to add a system name
581d4f105d810da905420c002910b94273377898 tracing: Ignore .function on the function trace event
916494d2ab25a0c7740914ef190e990eb6fd51cf wifi: mac80211: validate extension-frame layout before RX
835aebff17fe0a5d635df9da30afbaa5c6e5df80 netpoll: fix a use-after-free on shutdown path
902cbc714b7ec1a0f23a96000fab144a1407e903 media: cec: disable delayed work before freeing an interrupted transmit
830329f1be797298d5ab28b67ad05762430b5124 net/sched: codel: bound the dropping loop per dequeue call
6d42a6666e95c7b0782670e57f4117180899e85a wifi: ath11k: fix ack signal strength calculation
9bb593297104f1cf44191946c858f077681ccbfb wifi: ath11k: modify the calculation of the average signal strength in station mode
befe9fc27f09c95aa8a3d1a8d83bcd5611e4df07 fs: don't silently unmount busy mounts
cc169f4e50c21f31cc57c6437059bac608e12925 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
5661849d099d009f8e4c25c16b803d4a55d0a657 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
fe4ed2b9be34ed7a9507a285d7fe4645907e8ed9 ipv6: Flush exception route while replacing nexthop.
4e64d8649ad55428ba3ada8cdee65d57f0bf3581 wifi: rtw89: modify active scan rule for 6GHz band

--===============0253176842031515415==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2fee90a0f4ff-00c2c5489b82.txt

89f6febca446110efe6fce1d19d7dc898c25e0a9 sched/fair: Use guard in sched_group_set_idle()
eb9969ba9dd89a605d72fcb8b141541a2df5ccc3 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
455598db9fa6620145408e9d924e7067d0eeb92d mm/page_alloc: apply per-task GFP context in bulk allocator
47909f7c3f716a2579b23f297a378fb42090ecff mm/page_alloc: retry allocations that raced with a zonelist rebuild
23b9345d84a112b587774180f55002225957af47 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
13c488de7137925ed9cafab5221399e8cf46d4e2 gve: Fix race between stats query and queue reconfig
376eb871647cfae9e303b28aad985618b302de38 gve: Block invalid ring sizes when device options are 0
89bd1350e2cdb1c51348a4d2ce7732d840b20377 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
86595920ce509d2980fbce55dbca36e2e353c21f ksmbd: pin parent dentries in SMB2 CREATE ACL path
64290879391f1bc9ed01d98b8b8415275e75977b ksmbd: refuse to read a handle that is not open for reading
e98851c29b21a9dfd7c7da90424605b209b653fd comedi: comedi_bond: Fix leak of opened device references
3521d78241d5d53cae83448c5a1e02e0ec486646 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
a70e39e4cd52b13f8ee84b0ec9318b8e1f011082 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
dd1ada7122c40f9d79c0e13efc35230fc29cfd98 sched_ext: make DSQ iterator stay drained after NULL
04e3a65850f7756c9574746d0d5a2a5e9bbebfe9 ipv6: Remove IPV6_ADDRFORM.
9d69670342f471c700d943dba8961dc684ac6616 kprobes: Switch ftrace ops when adding probe with post_handler
29dd360ed54793ec94b36d34beb7d8ffa4a8300a gve: Fix backward stats when interface goes down or configuration is adjusted
997a5dc51f2d637cdff3d045e20d0d8ab2f09c84 buffer: Document mmb_mark_buffer_dirty()
037bd1661c01077e435bf0ed5defb850dbe0f876 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
f415c2abbaa1cfc98f20b571a056a5f50ec27566 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
f32a2bb26520c2bb8582b22e7d9188c9894cffe0 pNFS: allow layout drivers to cancel I/O to a single device
d608a03c131aba3da36795a353853c92b722d231 pNFS: avoid repeatedly cancelling I/O for the same lseg
3cad7418111d2dde685f62e85f768f2871594805 hwmon: (nct6775) Handle dual use registers
233621b162735903408717437b16a177c038b44a s390/dasd: Fix typo 'immediatly' -> 'immediately'
bd1fb44c166a2ca745afefbf37614a46728300ee s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
e13356ab0e9381fb5ba288514f909c44471115dc sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
30888582ef163c232d639fae9fe17413765f80aa ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
418f1c03b93d0dcca887dad55eaebab4664cbfcc ksmbd: skip metadata-only opens in sharing checks
658bb3cf748b35f63c478afa3a4cae5b54a87a67 ksmbd: skip metadata-only stream opens in the delete check
ff5ea06d95064717fbed93c787b9b319dd07ca46 gpio: mvebu: name regmaps to fix debugfs collisions
9069c08a48277bb7f2e81a3f85bf748e67feec82 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
0c197ffbbc752a38e3c7a089b35724c24391ee92 NFSv4: wake blocking lock waiters when a delegated lock is released
b6182facb1e8bad958555867112a82de99b26669 ext4: don't track metadata buffers on an inode during fast commit replay
eb812edaf8141583a498554cfdd106f090cd81d1 ACPI: PM: Avoid initializing power management for absent devices
1a44c8cd92448f2f0febb8a7d5b6de2c436de00c Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
0a11dd861a806c540b4b6f132dcca97a49de9a4c smb: client: remove commented-out cancel_*_requests() calls
0b5a07d07d0d739bb23db6d0d6f48411f771fad4 smb: client: don't fail writeback preparation if the task is dying
efaf95e62508904e8779ef01a1a06a7bd439f41f smb: client: retry writeback after losing the connection, share or handle
346c4d2ec73d38a24a300bb4450fc499019f9f92 smb: client: let umount -f stop waiting for reconnects on hard mounts
e7a51db9d31b721ab0d4917845e146d78ddd4d8d smb: client: don't replay handle reopens inside SMB2_open()
4b79aa3d956e3a47aab6d78b117ba9a57d9397bd w1: w1_therm: lock the list of slaves for the bulk read
130a876250e86c26aa2c52b865238582a07cb7ed ipvs: read flags and seqs in master atomically
4bd172183c357ea2f4c80933e9fd989e967b79b7 ipvs: honor the overload state and do not enter it forever
90e9577721f8424d3c737b99ed347aa909a51c5b btrfs: fix the fsverity callback where unexpected range is verified
70758ab5123adcbc7cb1268b2a7c5712d8d41376 usb: xhci: fix typos in comments
b0cf8c7ddd601012ff4973312ff97dde70192321 xhci: give back TDs and clean up ep0 after disconnect
f97c7a2dd9d53a36f3a0dc01d959341742f9bfe9 xhci: keep port link_inactive and connected flags in sync when polled
697fe402542d3d083aecc550a0311288bbdf1a1d Revert "wifi: ath10k: Stop unanswered temperature reads"
ef72568472105398d88593fa348126c42bd6456b tpm: Call cmd_ready/go_idle for each command transmission
d15b2c2c3f0c74b57c640128c78bbb95fc156e67 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
866a44225f2b04db9e6b5ca04fe5dc3c332ccf16 arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
f1ee0582b0275972f6506b12af0ff1a2530bc523 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
0ff65a90da699d618c7e4b6b44924512e46bb60d firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
ee5dc60332536496fea026514cb4d2b670e70909 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
ca3e27b9be4fd6e0a5a2b3dd14bc57d3925d3d54 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
924e968e8596b5a6cf9cfd24239b4689ffa60519 HID: vivaldi: avoid redundant feature report reads per usage
c4e1ded81fcc93a6672a9a5a4d735c10baea3015 firmware: arm_scmi: imx: Track copied syslog words
51d6008d3c53ddcc2a24e53c7b5a91441540c28c firmware: arm_scmi: imx: Validate MISC control response size
a90d286337159b5e3ed6add6c2cf8757d181f76c firmware: arm_scmi: Unregister notifier on enable failure
b084e51dd13602c74383ad5710a3eec7e10a12a1 firmware: arm_scmi: Free mailbox state on mapping failure
b098004f407dda63399578551c5e1d85604ac261 drm/msm: Fix GMEM_BASE on a8xx
359436c746424689d892397ab9b1069a6e31862d soundwire: qcom: disable the interrupt before gating the clock
9006a7b82bccfed2e8d79d1fffccd2db1404b7f7 memory: tegra: Shut down Tegra210 EMC timers before teardown
80f21a2fefa3ad47abb34a352db0adf9d98c2df5 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
9a1ff0e87c3a6e034d7c0584e5dbc8fea0f9effa irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
150444ed1224082fb80ad1d34b65d9d5f0be528c irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
1ba93a3567791dd7d7af82e905870a3ee272c368 reset: scmi: Set the device for the reset controller
b4d59b0adb85cb6e05c98d4c291c4d4b607cb993 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
a7f0aded71a930587b3bdd4f7c5e7d8b1a81404e reset: spacemit: Fix the RCPU2 PWM reset registers
a961d846f7e09aa5e009871d3267b6af0e843453 reset: Fix reset_control leak when put after controller unregister
c1e46bfd59d14c9701120d1f1efb165e05519cf6 reset: Fix circular locking dependency in reset_controller_unregister()
dbebb1e3482657870d299ef2e6e1071ce1f38e8e drm/msm/gem: Fix VM_BIND range check
c43626da9fc7d03f663803db919e2025847bcc1d drm/msm/gem: Disallow nr_bos for VM_BIND contexts
0e1adcaa51c17d8a6f708b154693e593fd7fc606 drm/msm/gem: Decrement loop idx if handle lookup fails
e0c5101d4312e871c9efdf9e820efe7720e6eaa8 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
f54f70887cb5c225e2197f220569d5fb8505f6a8 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
d1f4ecb9cbcbff678f76343a2d0dbf6a21e260b5 selftests: drivers/s390x: Select uvdevice tests using the target architecture
23b4d8e4215ad851c4fdafded1045ca0cfb64b34 phy: ingenic: fix unbalanced regulator disable in exit
09b539106ae3f28386fca35e13e06d9fdf69597a phy: ti-pipe3: Fix ignored clock enable return value in init
1747d76f617f71e9fe1b698290b6b2ddecf71704 phy: ti: pipe3: Fix clock resource leak on probe errors
2cab8c32e6369dc29c91da645a0e8420bf0bfb74 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
77d457d2cb55ff302cf517e56d8b7d9fd7132732 phy: ti-pipe3: Fix clock leaks in init/exit error paths
4375a4e08bc09951d3d2128763d4a9eeea2842e6 Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
4904c531b073e3f105702931ee922a05918fd086 phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
72cbf39e0e1465997580196f66dd06859d44b2e2 phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
9869b7014added96861668a247ffcaba7c734d97 ksmbd: sign the last response of a compound that ends early
1fb120dfd6a77d442a5c7cc268de06c52888f644 wifi: iwlwifi: mvm: correctly check the API version
c205dd88ce2eec8b020075885a1fab1856782ad2 wifi: ath9k: make sure we stop the wmi tasklet on init fail
ef936acf4c5aa5c7afc606291a15ffb88b19d5cf scsi: lpfc: Fix race conditions in ELS retry handling
4d21bbe8e974efceb2a4d8653b3a4f7dbe496f1f scsi: ch: Remove the minor from ch_index_idr after device_destroy()
a1ac44772bb08584d494a65adb47d24605f7c55c Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
7c62ace72eb3a0125842491a86df9ebe00d5eb0d Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
eff33c716f1633126516fedff24355759ca4aaf6 kho: do not expose incoming sub-blob contents in debugfs
5e4eacc94099fa87b2dab5a8526cd8ddbdc0cb5e phy: rockchip: snps-pcie3: Raise the SRAM init timeout
8d378acb90baa6d6365197971df41f1154ee1301 Bluetooth: mgmt: Fix read_index_list() buffer overflow
20e537c8c4608fb0ab1fd71e3f0c8221ec88de4b Bluetooth: hci_core: Take req_sync lock in hci_power_on()
8d0889f3f016bf974b29caa0250f446794b9391d Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
72975d35b00b7ede76a745b643ecf1669333cb52 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
ad9e5645955e46bb748a0f9abd13b6281a802033 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
1cda26de7e946623bcac34b97c260c183f97356f Bluetooth: SMP: Check smp_data before using SMP_DEV()
6ad4ec9ae1a95908f1b0b3db1b9c8c355900514c Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
025e2f1b67817de6b1960911c5b5f6864980ea0d Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
7184de74b8c2ceaf519852699a843e4f03b74d3c s390/cert_store: Hold keyring->sem while reading the keyring
5ddec586420e43bce3e96372bea5318cdd3341ca s390/cert_store: Fix return code handling in invalidate_keyring_keys()
ad082b2e9756818d49988f97cf80a426ea217939 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
b7bc9903349d335cc800d6996c49dd182b365545 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
63e3b76ce035a10418a1b350ef393cc68a9e857a s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
0701601053bdc44e945d6d9c1fb22b78f0e8c57d s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
401966e062863c5e7e4072be630fa5d72957117f s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
3fc08d7da0c6193a66a9b02c2e3884d8f2ddbd17 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
9a536d23d8c348b396ec565dc30d53d414506d89 s390/cert_store: Fix error handling of get_user_session_keyring()
2d66bbd6b27c783ac62374d9bc7d1b649c2ec4c1 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
19e9202afac351fe2fb18e86501c876f1ec0abc2 s390/cert_store: Do not search the process keyrings for the cert_store keyring
cf028d9c1e33425dcee7219d28142879b12b514f s390/cert_store: Validate hash length in check_certificate_valid()
fe217d9626fa8d6849d98a78f7865cd376c8d85a s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
0300b7d98d94f5709f0716fb085a4ac215fb4bad s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
a9fa3e5eef8062f62c6c4c9ef9d7a34b9273909c s390/cert_store: Initialize ism array in query_diag320_subcodes()
540cd6b3baa0481f8c8abbb400e8e92f62473d17 Bluetooth: mgmt: Reject zero multi advertising rotation duration
9ea4129171fde183309f2e9e5e0ccc606e5aa65a Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
4981252b6785a09f84ce6c6752d07b0c847e6527 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
33ee09b3a2459b9de1bcd73122d29489c9982dd3 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
936130e08c62d82cf4b85f3cd60d936a3928da95 Bluetooth: MSFT: Protect the event prefix with hdev->lock
55953060d5609b033d7eb807a66f0d6af8a6ae27 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
151f95089aaa89f002f195b2f18bc48adfd3aa0c Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
687f7a27d283d21e72de959f8c7c299a8d5b1ddb Bluetooth: MSFT: Free the response of the monitor commands
8d6c16e1d91e2d2b44965c44a27f5cbdbc895378 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
1406a3ebb35546f1721a4144f5f8bb6e9e965f10 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
f46ddb2e3b03ef093654583cd9948663c5f03600 Bluetooth: hci_sync: Use controller handles for periodic advertising
66dd68b0f66835bb7cd404d1b00626e03b40d1fa HID: corsair: use disable_work_sync() to tear down the LED workers
c96e1df5b71869ea23c8e1eb1ecc1b801049ae7d HID: magicmouse: disable the multitouch work on removal
790d4e0ae90c85892fa95d7b034eb5dc22536b0e HID: sensor-hub: Synchronize callback removal with raw events
2f2cc4d133ff446417f12f78332750315c08508c HID: sensor: custom: Set owner for misc device
4513a2a90e437c5206418ef759ed3b3634c952e9 HID: sensor: custom: Disable sensor before hub close on removal
d22a2ad2baa230831de4295ae77929f8fae11cb9 xsk: reject TX checksum requests that overflow skb->csum_start
e4a83d326fe8be985c490d061dfeca21fe3785a0 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
b54ce2fd06d04ac188d13846bfe10fb5a4a375db fbnic: Cover all of the HW stats with the stats lock
578e7a80071008692e78d700d5e43732f0d387f3 fbnic: Initialize and reset the HW stats before they can be read
5ee421eb9f05957fa026c461f8f9e2aec7ff31d4 cxgb4: allocate the full ethtool filter location array
4b5377cc0f13c07510f4bd1e6e10d8b038b4a091 net: bcm4908_enet: fix the TX ring wrap
01b25cfdc24bb4f8353d07b81c563b99a8f4f94d net: bcm4908_enet: drop a TX frame whose DMA mapping failed
727b3faba48eea03287761727fcacadd283e2090 net: bcm4908_enet: release the TX ring on stop
4a9b825f75850cf49ee8c331c1bc71a27566ff19 net: bcm4908_enet: unmap the buffer of a dropped RX frame
7a61f967828136b3fc0db466aa38fda2d3f8be51 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
b93639da65d038d6133ee591df3c36cc65482aea net: bcm4908_enet: publish the buffer address before OWN
cf19dbb905ea6078b010a0c13ac99f12b79e173f net: bcm4908_enet: order the TX ring index accesses
5b2e9da0ba7a332d72ae0fd9fc9dc334c9d1e361 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
05a618c3f4c31e42ef6cf24c5835dc2f6da60e73 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
dfc21f093672c69fe162b67d45fcc55737bb6386 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
b5a8ba605279d7e46e89f969bc669d68abd279d4 tcp: accecn: initialize AccECN fields in syncookie path
59f93d101855f9338ea44a9151bb35b25eb3cb03 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
06d2939c02175b80858d15f338ec6740b7bc83db dmaengine: idxd: Free the minor number when cdev setup fails
684f0377c95d6b27ae2b78f57aeb8457a3b9d1cf dmaengine: rcar-dmac: Fix PM usage counter imbalance
07f094cff58f36a70c1f15a5e5ed13c72de60612 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
ff3aa215c160ac2ea60a74eacfb7cf49c4112e21 usb: gadget: f_hid: fix report_list entries leak
8fd44f690326412d4913c1fff5cc797c584476a8 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
3552aef6e62c9c67064f0bf7bb81e3b5cfc8d3e4 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
ccfbb98cba7ad06eef52c11a844b77d182139c4a HID: sensor: custom: Fix state lifetime during removal
4864710493fd038de85d6db22837c90c6986d970 HID: sensor: custom: Serialize misc device reads
0b4fafba0aae13b635636c91769381d814bcdc73 HID: sensor: custom: Register enable attribute after misc device
ceb4f76daa607c4b1d5b36aeff96a39579b6e927 HID: sensor-hub: Remove clients before stopping hardware
5aaf8b4d77bc89e43529bd0790083f6cb28daeb4 HID: letsketch: skip string descriptors the firmware does not implement
611bf581e7e207aa5c8a52ce642b07aa86220db3 HID: Intel-thc-hid: Fix REGMAP dependency
ea75f0da9017804671810c3a212e071a74f4b662 HID: nintendo: release the player ID when LED setup fails
ab0e70ddeda4a7afe55d57816eaea7e98930e577 usb: cdns3: report endpoint reset timeout
9dd6e393c066ba68ae3b55e4e836f6578032f9aa Bluetooth: MSFT: Record the filter state on Command Disallowed
80b368c4b22b0d276aa429a35c3695df7d6966f2 Bluetooth: MSFT: Only enable the advertisement filter with monitors
c4c480eb950fc43cc7b10fdf58bfe5ca37e96dc8 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
38c18c4e89924ceec7bbcde9f767128925327986 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
254d45e187ec9cc8ea27a903d421caea45187634 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
4dd65a1e8934e8123b57c78f4351923c5f8af470 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
d29cac3209235ed160a0586b9fcca59a5c298ebf af_packet: avoid waiting for TPACKET_V3 copies at retirement
2ab3a161d1313809e5cbc1db07af65f3e1bebf55 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
82c7d0d6037bce38753f24ca457da765390c32b8 net: marvell: prestera: disable port before changing its MAC mode
b8b31c37d2ab92810581f84c76c35e754c4c8505 net/mlx5e: Release FIB event work flows before dropping RTNL
21d52470e77e0dcd8caf9f3ac49697681286f7c4 net: clear skb->mac_len in skb_unset_mac_header()
3a3046256ce141b072c31cdaa961dc29349aab57 net/mlx5: HWS, Handle NULL in vport destination action creation
9dd1acc3e315d11562486990bd876e405f4b5ee2 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
afafe029282ed56d94d75eb2444b129c2c94fce2 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
29ac22bbf1d49e735a43e08347867056a2f44e33 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
cc860a9c0549cba02857201bbb19a09fa1b42569 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
d36b526234e3b056e24bdb0a3f45f1f0e79d62aa scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
e77e1e37bba641b783b0d08189607f9014f2c64d scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
019117b255095ab94b18d18ad8784f4d342fe68f net: qrtr: ns: keep notifying local servers after a failed send
756d4d6ab4e2f3a7e71f5862d79dc37b358e24c8 riscv: efi: Map runtime MMIO with device attributes
3614eae79feadf3c61be8e72599f532c498be417 net: do not run out of frags in alloc_skb_with_frags()
80c4e57128a17ae2207ffd38fbf61f3c8a125a5c net/mlx5: E-Switch, skip vport change work for disabled vports
295bf7adc17c4b537dc893f13045b359a414e96c ice: use global queue index in TC to-queue offload
09202b9baa06face52ca53947addfccb00f4911c ice: allow reading the last byte of the NVM and Shadow RAM regions
804dfa56375b79cbe58f90cf6fe219408387aa1d ALSA: hda: intel: Release i915 power also when delayed probe fails
8d0f17cb6c689f39650bcd0bfbe1a4dda2584db5 tools/bootconfig: Use the registered global tracing parameter names
17d7560031fd0c33d53735b751c23dd070e9fc83 tracing/fprobe: Do not let KASAN check the $stackN read
e9a8b8bc6c565bc12c95575fb87045c9a98c1bba ttm/pool: Don't leak LRU list on shutdown
6681a20db54adacd4aba669f62f5c1f4a997f5bf bit_spinlock: Fix the __bitlock() macro definition
3f3a8e6406f77900229e028192a6b1d4ecfe69f6 srcu: Make the srcu_dereference_check() reader lock check conditional
ea38d7e8aa8ee31adc9f2ea84936138f29adb115 tun: complete the zerocopy buffer of packets consumed by XDP
5ebc3d6c7d5c943d119702789210465232d3db78 tools: gpio-hammer: Accept the maximum number of line offsets
2a70d0adef8b550a3ebfce462835da57af0cead2 tools: gpio: Preserve device listing errors in lsgpio
2348e9b71c9263d48cacf0a5eaeeb686674bc7c1 tools: gpio: Return success after monitoring requested events
2a0e3ffe2fe43817aea143c45664239a2c7c81d8 s390/cert_store: Allocate keyring with link restriction
e3f6555f892a29068c396aa0d9a5d33fbbea7e25 s390/cert_store: Only allow the kernel to create cert_store_key keys
2230e9cbc08978944914b1aef1db8598a0151777 chardev: GPIO common access methods: repair non-kernel-doc comment
ec5ffb8ae1edb6f7d2bc0dd87e0f8f83d4166dd7 tun: flush uc and mc addresses in TUNSETLINK
af3b59230f1fb05fab4761bf875aa4cd2726b089 btrfs: send: fix missing hole punching during incremental send
d9ae12ccb8033c55aa501644fb24ea0b13ee78cc btrfs: send: fix invalid access to inline extents in clone_range()
7d96a54293a970061aca0738bb87e58f5f0c87bd btrfs: wait for a grace period before freeing a new device
84305df38f9842fcacba808293718ffcb55cb329 btrfs: fix a race between reflink and compressed writes
eefbe8f310322f6bcb626edc8f443ce6f9255e49 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
5cd298c8a37d6c6262c22988ed04af12aaa0d546 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
8c0bc6e0ab55bddaf21773622d0ee5ae4c0e7ade ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
ac9d53484ba54e7452db425134a6b69e123b163e ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
52a104179dda1708d1dd3afde37bc5bf8523992a ASoC: fsl_easrc: fix context ownership on repeated hw_params
08bab0f77b64605dbb15b1a01b5f785392292ce7 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
0ba551da6831abac235001f8dc1526f2fafd44e3 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
28a8beae6446fa35b47c95ebab9a07dc5975042a btrfs: remove devid kobject when deleting a missing device
451449c011cbfc49b004cac52337ccf9ed38a7ff btrfs: pre-flush reflink source before taking inode locks
336b28d9ff7201c2215e96aee73357bc186e2cd8 btrfs: downgrade the reflink source inode lock for tree walking
9e0af76b3f1f835291147be2aad1887357bd1d92 btrfs: fix race between concurrent sync direct IO writes
7f05a71bdaa3d7741b66393cefbe632503b6ae85 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
e6fcd4822c634f7a2dffc013892e6074b4640aa7 ASoC: SOF: control: reject out-of-range enum values
7c200f4b31cc012a5b83a9e320927399da29a3f1 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
ac5d6378b2a0a57a2be1a047e1aa1ec30fe819c5 btrfs: fix double release of space when cloning compressed inline extent
aa5a66511132d4d0c757f51c380b952cb73b0fb2 btrfs: abort transaction on failure to update inode after hole punching
31893ddab6b4f2fa1bab8a48a02d55313ee149b3 btrfs: fix blocking allocation for nowait encoded reads of inline extents
758fe1c0789c6e35df31ea71b6d7a6f6a8893231 btrfs: fix incorrect task accounting on error during io_uring read
0a41098ab525d43cf3510b7a8eee5c6fc51ada23 btrfs: fix delayed inode count leak after failure to delete inode ref
ca5a6a330858167499e14c2cac3ff737e43da94a ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
234115515cf909f0fcfab0bf9098788984e5b41a jbd2: set JBD2_LOADED under j_state_lock
9f1c206e98ac9f749fba618b34ca00a09b55d459 jbd2: document the h_invalid handle flag
efd44e9b47cf2cc25dfe6f980012f8ab3f347fad bpf: Let the bpf_fastcall boundary cover the longest pattern
dc28155bb215e5870f4b8b30e4c1abd4570ed901 net: sock_reuseport: Check program type on the migration path
61ab7f857634a637bee7802103586ead72274b05 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
7525136fc15295660f4e932760698f17f7f5b15f cgroup/rstat: disable preemption in css_rstat_updated()
8203bd0965a5a8f8831d10aa5433504ffd7dbd38 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
65464d6ac7add7a5da80789e969f78a7d9bda1b5 efi/tpm: Allocate the event log from EFI loader data again
dbd9fa1efd3691322a0013c6b25da859ed01cdb6 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
9ffdbb2a18bc2eefd45904ad6f74a4d76c15e109 drm/xe/hwmon: Unregister hwmon before the device is unplugged
6fa0994ba9fc4889cde18a589a7bbb43d6d287e2 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
88abe89086efdc2cdecbbc0599a5c4ae0806988d arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
3ad6972496f60d8b6da4aa828a2782ca5c7c173d arm64: dts: st: mark STM32MP23 timer as stopping in suspend
e592da7080e436861dec227bb8cf110cd92a2659 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
e611c6c13552d489405175d1784f871f759497a4 drm/ttm/tests: do not count pages after pool's teardown
0ed13d4642f0a07a320b5b827ae5aa5d365a0014 ftrace: Fix lost recursion records in ftrace_record_recursion()
2ff5f42bd8b6bcf05549f4b29e8148a95c0b42ff ASoC: aw88166: fix backup restoring the RE value instead of saving it
e240873aa1ff8cd4d0929c22e2f003d8179a6396 KEYS: trusted: caam: propagate protected key option parsing errors
b0ebb4ebd6b35747d1632d7d9f9165e548026b71 workqueue: Skip redundant unbound updates during CPU bringup
a0b46f5a0b4c99a9407d91c2e9da9d7261643cba eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
c5c61177956546237fdfa2d6d8629ffff272035f eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
753b631f3153462375f0e44bdcff4ceffe98fbb5 net: dsa: b53: initialize the jumbo frame size register offset
a8958fe1567b181d095b2209cb71b8372cb3d19e net: dsa: b53: fix the SRAB grant timeout check
017752222fae9f7f33d737b2ed2a205bced6b4db net: dsa: b53: clear stale state when creating an ARL entry
500bcb73cb48c1c76160fac1c57aa39f619cbc76 net: dsa: b53: use the correct override register 2 Gbps bit
c6cfb53792af615b2e59cf1294c5cfeed59542a2 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
182f0a5af9f4c3ec8571291c4dda9f4bfac116bb net: dsa: b53: fix mirror destination and source state tracking
9738990ad0aacb672c450eff07440f627b4ec1d4 net: bcmasp: avoid refcount drain on probe
5e987855637ed03143d9dcdbc3c7d71573e3bc03 net: bcmgenet: keep DIM from getting stuck after close or suspend
f853390757ad7d2f38e3c1e71d0f4f640086a579 net: bcmgenet: accumulate the DIM packet and byte counters
ee3fc910d57307114315e5e0866023fe19e4427a net: bcmgenet: reset the Rx discard count with the ring
898bba6de7bc9b5a0c67f38d502b2b09e853e77b net: systemport: restart DIM from the default profile on start
d202a2ea7a81f43dc74ddffc72274e5ffc92b737 net: systemport: accumulate the DIM packet and byte counters
91e258c946710a64e4e0ae1f15e458c59a216c2c ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
188739bf7e4532de00182487a3fe02beb4c74c94 tun: bound the NAPI receive queue
d1c6c3df9ad588ff2925a9cbabcb6bcd109f7da5 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
0c8827fbc93d5546de6c9a2f4bf45be6b8810733 bpf: Save irq flags on the stack when freeing a list head or rb root
2afa29cfa733dfb04a938efa755a55a20869e77f gpiolib: fix inverted trace values in gpiod_get_array_value()
952fc4974b65b60811ca2878457c6bb4b4103f91 ipv6: Honor suppress_prefixlength in fib6_lookup()
a4cbfaf99611b82a537bc0b3b72d7558626eb3f4 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
d47ce245dccae21e5e535a4a5092d92672274348 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
d6e5c0a0ff0c3a060b3193984d9cea1b6e7f2b06 tcp: Don't clear saddr before ->put_port().
890c7bbe8d6311a284264928dc8fe0f5b888017b bpf: Do not allow bpf_d_path() by an id of another BTF
331ec06c8a99d1feb4344f9b78d000a083630d5e bpf: Check that an extension fits the hook of its target
68f23ec121db8be918a14872652205a96cd601cc bpf: Take the attach type of the target for tail calls of an extension
8f6676fa9f3326344f1931501d454e23346d5614 bpf: Compare what a hook tells next to its prototype at tail calls
4ed8c1ab794fb6b9929c79ef8ae4703ba44f2b36 bpf: Reserve cookie and ip in the trampoline for tail calls
7eef960b209355f0b51924c5534f18a0fa4f81b9 bpf: Check that a program and a struct_ops map are for the same struct
39a2290e3884bc448462316c14a62cab86511f4f bpf: Keep the names in front of a number in delegate options
4bd9bb0ad1e5edaacecf3f7aaaf428a0633203b0 bpf: Do not trust the neighbour of tp_btf/neigh_create
cda8092e7670b4ad65a086e4d171b0711e99f33c bpf: Leave nothing behind in the frame of bpf_throw()
4c0620b869d3c613109310abc8a50efa0b504beb bpf: Add the symbol of a prog before its id
a22b50320edebe448b44534ef920ada80300e089 bpf: Do not fill jited line info for a hidden subprog
e662ece93b5d0b700d87c2ff0e4eed793fe8eafc bpf: Fix NULL dereference in XDP redirect from async callbacks
a637bcf04c7024d254e3d687f26c2f5669e9eaf5 bpf: Check the attach type when a cgroup link gets another program
ff4191570b045ea0b507544b8c6f9a63db217ed0 bpf: Refuse metadata maps of signed programs that can be mapped writable
96100e5f53abd2bf88a6b0ddd7349bad40ec5d8e bpf: Take bpf_lock with interrupts disabled
fc76a4449ca3302e49106fa98b8761b8a85fdf4f bpf: Refuse mmap() of a part of an arena
9652195c378f55768c958016d81e3a3a4a156ce3 bpf: Flush TLB when a page of arena replaces the scratch page
6c527258bcfd0d16291cccff3b7f1800c9bd00be bpf: Fix reads past an enum in prints of BTF data
b4ce4b9726f4b7ce5bcb1cad55014bd15a484d9a bpf: Give syscall programs without CAP_PERFMON the base helpers only
0cd32e73c192aca86323544c8b876a4921bde38c bpf: Limit reads of variables of the kernel
fb15f2a9e10849f7bc99ee3bb66c494af31c9161 bpf: Require CAP_PERFMON for dumps of xlated insns
f5386a8c07232d960ec4a9f12be0f654fa7f812f bpf: Zero bpf_list_head in copies of map values
d2d90a7db42b27b7848de6eb09af50f5e4d27548 bpf: Require CAP_PERFMON to read pinned maps with special fields
b46b9ed8710624b8fa47a76dab4044791f8c5395 bpf: Require CAP_PERFMON to pass values of insn_array as memory
98ed52b49bc1d8e73e0ccec26b96d599ec810d52 bpf: Require CAP_PERFMON for the dump of all storages of sockets
bf95eecf3a5eb0768bc1917a8a9e8e9351d950d3 bpf, x86: Fix the range of BPF code that has a frame pointer
f8d1bac014e509dcf692e1cae8587f880b5b9c9b bpf, arm64: Restore the shadow call stack pointer after an exception
6d4d371babd86a5a31ae8361def1f241da21f0a0 bpf: Clear the data that bpf_msg_push_data() adds
9534b6dc0311edf1ae436a0cc7a33c143bc9e087 bpf: Fail loads from a network header that was not set
20436312b008370fd18099bb82bca2fff77f69de bpf: Fix slices behind the end of an XDP packet
e30403f36e37bdd040aab399a3f701bdf7208535 bpf: Clear family and port of a short address for cgroup sockaddr hooks
e6130d15eeb48a6f3351e323a498514b838556c2 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
75de42393cd3b6a90490c897f1fb8599225c595b bpf: Keep the MAC header in bpf_skb_change_tail()
8aba201ef5bf6ed0b2d10e2380b633cedd82305f bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
ad1a78862834df716ca2d8db2b7fcabf1b66d0aa bpf, sockmap: Keep the parser and sk_data_ready in sync
53e82a37d25c0f93bd62def34f8aeee6a0cd1b5b bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
894925843a270001b0b6b09c027e40f53d1dfdcb libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
c1b312fcdc069ed469a63aa6761a2150849870fb bpf: Check the type of R0 at the exit of a struct_ops program
b6f5cdcc482c4f644385fc05a1091d2b82c6d667 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
ec41ce83af196b7bf05336d9777b50615fe684f9 net: dpaa2-eth: fix objtool warning and logic bug
766416f97a17f37fbede70885fb0dcc49705085f tls: don't hide a queued KeyUpdate from poll()
180f541b1c313aa60ab972030665a3a98c2075da tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
51ed086a601edf962c43c71a78916528be3767dd tg3: Skip management FW version when APE firmware is not ready
827f21648a31f9730fe62d082629051ec5f1d449 tg3: Fix heap overflow in unbuffered NVRAM write path
a76977c8a2445e2214b474574c46bef3e021c4bf net: dsa: tag_brcm: fix link-local detection with a prepended tag
220a4f48de08223c31430b1a9b1106bf9d16240f perf: Prevent duplicate sigtrap task work enqueue
cf358acf79d3164d0bb8fba236dd7cc41528db95 perf: Fix sigtrap for software events
9a03c988f4771eaddecc793389214e57bb276e03 perf: Fix sigtrap vs fast-switch
85b2fa37224c20e9c4e7fbbc7e2bf1c8cae0db68 gpio: davinci: use controller-specific MMIO for BINTEN
a3f228708727a41124ff2c4ce77b9b479b429faa gpio: mvebu: validate ngpios before use
b9cff838f7907404773f2367da4c56fb6d7ece04 ASoC: aw88399: fix register used to disable I2S TX
0061b343a19035679265f6564017148e93968af2 sched/topology: Don't claim sched_domain_shared twice on the same domain
cde642362dfcecd291ad4e5a26f4c8b491dd4217 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
302b763817b921351a2eaf7434451980ca410cf8 bpf: Undo insn aux changes of a failed speculative path
c02aee59712fee8a912c153b45e6ea83cf916bc7 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
e3571cca17b47b68fcb094c43bc8307f841c3623 bpf: Emit nospec after calls and atomics that write to the stack
5e6e85ced6262c278f74104ff83ac5a010522e23 bpf: Reject kernel threads in bpf_task_work_schedule()
85717a3d05b46cbcaa04c8c6e226f3140df3cf18 bpf, sockmap: Clear the redirect target after the stream parser runs
9c121f998ad98d23f396d34f32fb23f6308c3bed iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
e72726f44ecc37750ffbcbb485e9d306cdf6d344 iommu/vsi: Don't leak a runtime PM reference in the TLB flush
4296184b1c0cc497d1b729dd01d90f85644445c5 iommu/vsi: Don't resume the IOMMU in its interrupt handler
daf061bef76b58f5212adf836462f70da03f0436 iommu/vsi: Unprepare the clocks when getting the IRQ fails
6d3574f5c953dff4f10c2450a644eb2b67ae1871 selftests: ublk: move the control command helpers into ctrl.c
a6682849275befad5a3c0a21e5e387ae437278df selftests: ublk: add test for going live over canceled io commands
1126b0a91273360f9292ca4727e626cc6bd236e8 selftests: ublk: fix the build and file offsets on 32-bit
f7602f9719a6610c39645911c59d5a72c7f4249d selftests/ublk: use the configured kernel UAPI headers
aaa3786cd49cbfb0f523f104f6c0e56d1f5fac8f block: fix BLKSECDISCARD zero-length range causing page cache invalidation
936893434e046ab970359edbf9cfd7c31ee46240 sched/core: Rank DL server picks as deadline in the core-wide pick
cadca48ffd516a49dd4c17ca90bf2a78151b2ab2 drm/gud: avoid divide error in gud_stats_debugfs
beb227a9c3f2468664b1674539b1662b699acc1a drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
b84e69d298413496499b0c2c2887845e636a5aac drm/i915/display: Flush the fbdev frontbuffer
770601579c575ce167d9b9d1228209a12790fac2 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
4b0d8070dac7167866f558d3980f12d932f2d7e1 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
2c66095e9cf499b61a456e01723d0db64b8f54e9 drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
533cad98318422ab662ad31e102376c21e553c80 drm/i915/pps: Hold a TypeC link reference for PPS VDD
86fc7ca410a905e3ab57ebb9bfe3f56faa261e63 drm/i915/pps: Reset PPS state after TypeC port init on resume
f7f7e5e0796d8fb3b5c099486bb9e9e20639013d drm/i915/psr: Re-arm PSR after flush
1b893683587a02eadbee1a1d9af28a50b837c804 drm/i915/psr: Clear CFF state on flip flush
601829f76464bafa5a6927c84de3d205fdea191b drm/i915/ptl+: Add TypeC HPD pin selection for port B
e0749dbccd0b2b5f05894f0906d0be8bda167fa8 drm/i915/ptl+: Fix TypeC detection for eDP on port B
549a9de556cf8cbc2bfb3989b8b63b4b4506d683 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
6ee3871b0c9db9b6f8718a7989e44b1fc74c7b9a drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
a1fe9445e85d48af5bb0a646a346a9db0c2c69b5 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
b1db7bfb62a7f58478ce2cfb1bcfa8b34ae33f8c drm/nouveau/gsp: only handle GSP interrupts routed to the host
1374f5f14c148884ddc55d415c8f8ba119c6e5a6 drm/nouveau/instmem: map only the part of BAR2 that is used
7accb0a4bd7fad9fba049675cf600b8f6f2f9d02 drm/nouveau: do not return early from a synchronous VM_BIND
bc5c7c21d327f6a8ad5a582d65aa3c1317ef751b drm/radeon: Bound GPIO I2C table entry count from VBIOS
130ba63756b47c23a79d50eaea54c080e78c2a40 drm/radeon: only unregister the ATPX handler if we registered it
a485360a7f0e38f9139e5ff26683e52aa8351b3f drm/sched: Ensure stopped entity cannot be re-added to the run-queue
f6b0033b2e7fbb3d2c2bba5dfc2aa63d70bd2c04 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
b89f32a33662a3b17029195fdbf7411e52d1dc12 drm/tilcdc: Fix suspend/resume drvdata
9c6d324c02c26e7363d5c445351fcc47b5dfbfa1 drm/vblank: timer: Do not block within critical section
b69a7925964da92677c729bac88aa3ecfc8b97f8 drm/xe/dma-buf: Validate BOs on export to charge the exporter
08cc32acfb0cc8146b63c58c80161688680dfa74 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
f01329b4f0b7027060864281befcd50f6e6bc478 drm/xe/madvise: use already clamped pat_index
9f5d4a8d4f79ad7421bc5b207d9eedc3c7b8c389 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
578170d04a6dde28512d55c877c9b87487e01d5a drm/xe: Don't abort the shrinker walk on -EBUSY
cd74b310ed64db79d9fc594d8c3b945d33ef6616 accel/rocket: number the cores by devicetree position, not bind order
04c3afc3743c6a7ef94431c1c870a50e5dd64486 drm/amd/pm: send smu8 sclk level indices, not the level mask
c4f6fad9b3fc1716100dc74246de1ab5fc432338 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
d060e6daafb462e752d8463bde08a98b5bb8f072 drm/amdgpu/vce1: Fix checking whether VCE1 is idle
61f3cd27eb84fc39b0ec268fce367a1c4bfd93d1 drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
a5a60931533d82f6da1abf57e12292fb5c7669a6 drm/amd/display: Abort DPMS ON when enabling the link fails
084913f4f33f4f7e421df1258583dee66a989023 drm/amd/display: Add the AUX backlight minimum once on the custom curve
67ecf0dbbb8fe1c61d4a379aa38136a5aeaf7c38 drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
30af658da2372fb8d63d55d162ab3a550c4e63bb drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
405ba476576e090bf5e0d5b9c7eb5c77f7a61610 drm/amd/display: Fix logger leak on perf trace allocation failure
79d8631b21f5bcdd85dd67693a811cdc5a092306 drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
9a33ea95cb8efb9138426d467d935b4e8a0bf8aa drm/amd/display: Keep FreeSync flip timing across plane resets
ce86c66fee7d6ffd194e67e016dc8971f60fd590 drm/amd/display: Read DRAM channel width from SMU init table
c281e416f8fd3b3c8fc190ac2086600788cde1b3 drm/amd/display: Restore PSR-SU guard in power module
868f675559de0fb0cd3fe1b15e82ea951f466fca drm/amd/display: Take every stream out of self-refresh before a modeset
60f99debca7182f36ea283befa9c5ee1c60acf8b drm/amd/display: Update DCN42B stutter latency to match DCN42
c5dae299e2df980466c15a078fcf7c9a03385335 drm/amdgpu: Allow cancelling a requested NPS mode
1c7450d45aee52302d16db5900943646c444b350 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
e8d0c8d8d8a443cf2511eb952d6c8d4165e5db47 drm/amdgpu: fix TLB invalidation fence handling v4
68c6d519141d6dc359dc22f80e503a1bd45d8096 drm/amdgpu: Fix UserQ slot availability checks
e3e4b2c7f1f112c65aa7348ca8533de0be303602 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
198f5176901b42a0bb02fe62a23f0df1d63868f5 drm/amdgpu: only unregister the ATPX handler if we registered it
be055b3fb19ed39971b99c0651f5b70a9e8e1593 drm/amdgpu: release the IMU firmware with the other GFX microcode
168ade5ea926bd9d0fc3acfe1f0609a7fdf264de drm/amdgpu: unwind module init on failure
707a534f8cbf5d5c75c7f4676965d495554d0dee drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
14938d437e2d1edff727e929176b0dff38b62667 drm/amdgpu: wait for tlb flush before freeing BO
41a35ed355133995f63d44025df829a10a319a0b drm/amdkfd: Acquire buffers in CRIU queue restore (again)
ade8bef1690db332a8871d65967aeb9ab3c27879 drm/amdkfd: Acquire cwsr buffer during CRIU resume
62d12e7459edb02eed5e80b78634121b79c2293c drm/amdkfd: check CRIU SVM priv data bounds before allocating
9d6958fe69e93b17aafe97131545d20719bc67a0 drm/amdkfd: don't check the HMM range when getting its pages failed
4475cf103dab623202ce089762106cd702f403be drm/amdkfd: Don't reuse a VRAM page that is still referenced
611d248c3f8cc8dc5c734ff9ab47bc4574d14249 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
de84c4675287bf0c6cfc300512b2c8c8397ac8cd drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
9f3ecfc41e6e6cbc551dc953ce41333949c8c1b2 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
2f0d3b462bd69509404989987bc7fce686154b94 drm/vc4: Hold a runtime PM reference while allocating the binner BO
c60d1762beacdaad685e424b88831e44a6b77b77 drm/vc4: Check for a validated shader before reading its thread mode
0b993d562a21e3e7b9df5df5acf603b53388caaa drm/vc4: Clear the slice caches before resetting a stalled GPU
ef9fb0ab84bb4159e4bbe07b1007c5828c4ecc36 drm/vc4: Drop BO usecnt before releasing the old FB
e8c052ff7970117d1622e0323d69cc74736ec262 drm/vc4: Fix off-by-one in the shader record BO handle check
315bf91ebcd1ce8f5b1cd743f2a5e1e31f5f0cf0 drm/vc4: Start shader code at varying offsets in its BO
074e5b6256c5de1e7d16a7dbda55feb88534d1c7 drm/vc4: Complete async page flips from an ordered workqueue
99bda69a52cd7cd53b13dbea588118e83cb9a398 drm/vc4: Look up the async page flip fence before committing the flip
aaf548fc81328cb9bc5140af46f5cd1d3b9820ba drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
202bb0a2f77202c9dac038fd413bd02d92db1ed7 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
4618b7e0035c3df190a09ab1cd2f5ff5a105b875 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
a11d1b28c698d289b384b4e667be23fa16b0791c drm/vmwgfx: Erase the detached resource entry on resource release
e96a05fb3cb9df46fc4a49b71d23c20b46cc0d9f drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
901cb2638284167e7b34c4f0232d8840bef172a6 drm/vmwgfx: include legacy hotspots in GB-only cursor images
31c9add72f6764857a1b162438195030aecd92a1 drm/vmwgfx: keep cursor mappings and pins with each plane state
0d4b4e37b9fa1805a2b1b3e19641babeacf0b146 drm/vmwgfx: log missing primary planes only once
22487bc74f751ff66a0ced6063b572de133b540b drm/vmwgfx: log MOB limits outside the manager spinlock
4e4ccb6ecfee97ece78cf806dfe774f352e52f7c drm/vmwgfx: reserve cursor MOBs before unpinning them
55e3aaf6a869455e22a29255e4aba6056bd4d726 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
f1299581a6c74a891d7ee3ce7d69a533e07317b3 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
a0173ffb52d7bee3d0b33d266be708d5307533b4 drm/vmwgfx: validate backup buffer size in command buffer processing
280ad3d401e12f9894181b36c2777621842101fd drm/vmwgfx: validate command body sizes before parsing
8f8c949a15ecd2082fbcdf8f3addf599ca0bd5ea drm/vmwgfx: validate GB-only cursor command limits
777708828d8725455431ee00720078f104db7bb0 drm/vmwgfx: validate the framebuffer selected for cursor updates
8d0a2cdf0111488c5bb41e5ec91013f6c2c05b7f drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
c1a3b276204bad39b6184fe80b357ec5c8c39f1d ALSA: hda/realtek: Fix regression on Lenovo Legion 16IRX9H
0e72574069884b4d7ae92cb08b99ce3e8ac15951 ALSA: pcm: oss: Restore params flag after failed reconfiguration
16df78abab93533fcee8b7b45f51d9eb1f1118bc ALSA: usb-audio: Add always_set_rate quirk for Yamaha MODX M
eecd6c809a89d6984d6f829ff1930585082d73d7 ACPI: CPPC: Reject EPP registers narrower than 8 bits
1ece4c54b092624f2f492fb00c673a2b3832c61f ARC: io: work around GCC PR127718 in __raw_write{w,l}()
13819adf0759161230a894d6317a5d6238bdf668 arm64/mm: fix destructor for unconstructed hotplug page tables
157790685279fd3b26b2e47ad66b357a82d2be21 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
c541465f6195e8200e931bdc990a8096aa117f93 arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
43e524e756aefb8a464f3a2823e9b8488c284524 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
17ff709bdcf1aa19431a5feabb8eb713277caea4 arm64: kexec: use a typed entry to fix kCFI oops
d13eb8e2f21a7231ca361eb910a28d6b830d4ed6 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
ec5add4c8b6f3cb22b642d138c11cbb8085a1cf8 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
4213db988029de6a90dc54a347e2a8e0f905fe3e ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
6e5b227b53d1889db5559c2db8069e202c71d3be ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
fc242025dbb93cd9a828fb751123026773e2223a ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
2f4827ce3b2a4363990ffd2a66a450b93d2e3806 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
29ec4fa46522d8c5ff417412eecfd85a237f5877 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
0938bb580f7163a2b694e176d20e4453259234c2 ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
8d509499b4ee977c1886afe6000a9838c10c469a ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
a6f21a371718f92baca62d2d2073bd8a0fc1d6d6 blk-iocost: Fix overflow in donation weight calculation
e946893c1becd5f537d80a8dc306e5e4926a0c96 block: Keep RPM_ACTIVE in blk_pre_runtime_resume() when already active
7980d817bbbe89713f7b762d07560cb12cecdfe1 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
ab8f478c32093c041576e66c2a137229479002ad Bluetooth: MGMT: Fix runtime config status opcode
d94aab97a3323c0ffe0e03409f78df932a06929a bpf: Restrict uprobe ctx writes to the registers ptrace can set
072d3bcf8f8b1715f367a9b1dacef761b7f094e0 capabilities: Check PR_SET_SECUREBITS with ns_capable()
55229559ea0745f3b2ee3917fd66ac54cc2651d1 clang-format: Fix formatting of guard()
41a04af6394c39a3eb7dac28e02c6658df03ba08 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
458d16d7e299368007f6ae9f029fe230271f50ea cpufreq: Skip inactive policies in cpufreq_driver_target()
e0905050048358a1056c3318f47eee80ccfd56ae dma-coherent: serialize reserved memory pool initialization
51f580809b0ef4a4bf5ba349a39a4d371d39cccc dma-pool: release CMA pages on atomic_pool_expand() error path
6897a28fd2bd431b5bbec3c6f930550ac67be3cc dma: swiotlb: Properly tear down the default pool on exit
257ed5a3dbf6e52fc31a186409767d8286a05887 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
f6e62eb7f6eb4662eee9ce3928f4332b4c2afccf dma: swiotlb: Serialize restricted DMA pool initialization
b64ecb7bce0d6e7a0088fe48619d80db88aaa2d7 EDAC/i5000: Fix slot number passed to determine_mtr()
1b868d72f30e57bed95c1710921cb03eb9353710 fault-inject: fix boot failure with fault injection boot parameters
b2e0b6df1c19dee07ec2f3a6773ea01c096265d9 fbcon: Avoid cancel_delayed_work_sync() in atomic context
5b4c23287ce2324aed9e367b55069330551738cd fgraph: Allocate shadow stacks inline with GFP_NOWAIT
ec7c4cc101d4b43010f8284344e438fbaa2bfb28 fgraph: Do not mark index 0 in every shadow stack frame
c9c34065d41f5859a94653644446a90358d0a8b8 fscrypt: Initialize ->ci_master_key before publication
ee8c69d6b1d20e9958ec36433ae5d68160cb2a31 fbdev: atafb: Restrict SuperVidel handling to the Falcon
882026859ea14310020c54ef5450706a734ba32d fbdev: cobalt_lcdfb: Don't read info after framebuffer_release()
a7049de65b727aa6c6936278bf3dec6b8d5fdcbb fbdev: fm2fb: Fix iomem access
60687b57ab68dc5cab16bbf7b6f1023b40a07246 fbdev: macmodes: compare the pixel clock of each candidate mode
13db18779067d17ec8c217048eace2129e035909 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
9fc41075605402bca87d1021e27337b9eb651f78 fbdev: smscufx: allocate the size advertised in smem_len
57cd7b9b98550dd6f593ac194b621f208a31a3aa fbdev: smscufx: don't free registered framebuffer on probe error
af017284c023ae22a84d1e8a9794627ac0dd794b fbdev: smscufx: keep the usb_device alive while ufx_data is in use
280e4eb9709d7216c2b073f5bea0fea268580721 fbdev: sstfb: Error out if pixclock equals zero
a8b4e36b697a0c5ec0ef2dd4c3d54c2ef2a8e951 fbdev: valkyriefb: keep the framebuffer mapping size fixed
20fb86232abb93a9a713ded8c4a5535c9ef0b872 fbdev: vfb: Validate framebuffer geometry and memory size
8b94f31c2f23cd8956ffe0caabdca461a0128b03 fuse: clear the old EOF tail before writeback-cache writes
c60db2efe82befb62992d8e015d15cedfc1087ef fuse: fix possible UAF in fuse_direntplus_link()
d63be00242518aa7ae66b0aa8b83547a696b5b3c fuse: limit name size in listxattr
f31a268a91d3f846ede612948b944214ef5a3a17 fuse: set dentry epoch before making the dentry visible
9f07f63e8b75a13fa2c19b940852d787733cf6c9 fuse: skip dcache instantiation for readdirplus names with embedded NUL
9298963cc65a9abc5d713cf7e12adcdabf09575c gpio: cdev: don't overwrite the whole flags field when configuring lines
a8b45e3489cc5b30e6b4c8d2a942e8a267dc704b gpio: ljca: Validate the pin index of interrupt events
63e8a2be721b8a257b6159ccab9f7a9d1dfa7198 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
809904ffd651301bc9c7559f9459d6a874b40e49 gpio: shared: use atomic set_bit() for descriptor flags
10441f6a3eedb30af190a5326ac9f3000185b03d gpio: virtio: bound the line names block by its configured size
78813860e6a1707e8b286120b4ea2af9263890d3 gpio: virtio: compute the line names size in a size_t
0597b4855f82c91afe5b80316046bd3353e6cf0e gpiolib: keep the line state workqueue alive until device release
e6216b86825c9571d16270c94eb4dc642004db02 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
442d7715c2a714569a4b26f2cbd9d1e5cfcc61f8 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
ea7a4f6adf0075e906225dfc7a6d98ea6135e7c6 gve: refuse XDP on queue formats without XDP support
10c010414229ce27c787d59e60af15501c31a562 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
07b1603ef6a07c5f3cb875c3fdbfa5407900b6e0 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
77ecb23c3e7b5bcf076db4acc3bbb2b1fbde0147 iavf: add missing PTP adjustment callbacks
3df0c19d91939de047a2eaf3b843abe4511833f6 iavf: fix ASQ command buffer leak on init failure
e01fee63754d6566e68a078588925e6043e8eeb0 iavf: fix QoS capabilities memory leak
22cdb342a8ab5e2a418c37bdc5f25ab1ff5c0694 hwmon: Use per-device lockdep keys
667d960abbf88a18f5e68502d8b79626e266f401 hwmon: (ads7871) Add error handle from spi_setup()
5cef834c978a4dace9e431341006d5cc3d6a660f hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
ab021421164476ee35b072c354037b2c74fef0d8 hwmon: (dell-smm) Reject out-of-range pwm values
0bf0a16b82eaf15cac7b5d6803a29bde1b68bef8 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
2bc300a08449d48727eb2820b448327cfb35bb30 hwmon: (nct6775) Fix swapped temperature tolerance register writes
7cbd639caa0526d849c8b6a1c9a3b0ac894cfa78 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
3fe6da3e7d0d4dc39d9d7967ee43a3bb57c329a9 hwmon: (sht3x) Fix overflow when writing alert limits
274b10005cbc90d76bd19b064bf14825d20c3561 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
45193a1bf8ea92b348f769b678a3abea6e4bf288 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
19272d33b131262ee70edefd7897a40af4549008 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
7653b8b334d3674ad18664eb26d65bc3fd5bb20a Input: da7280 - do not advertise FF_GAIN
fb6c569ca2d798d4dff3f2d5baa24b1810beb52f Input: goodix - reject a bak_ref length that cannot hold the checksum
e7ad00cd9188872e2167c07d5cb0815f14af8cbe Input: trackpoint - add new TP JYT_NDT device variant id 7
699253f45c0cd21fb33685b165185a9b034f6243 Input: xpad - add GameSir G7 Pro support
389fee83108b66f9bd357dbab3f67905ad4efa2e Input: xpad - add support to Hori Real Arcade Pro 4
1642734eab39c3f7ec252c44f6b31ccc7a0e72d4 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
4faf8bd7abfacced4b7f13f287be7561279a9933 iommufd: fix cleanup when adding memfd folio pins fails
0bfee80cbbeccc4dcc9d5af5b555c15ceaac56ca ip6mr: prevent info-leak in ip6mr_cache_report()
118edbec6ee4cc41025302aad92609899dc7d9e4 kbuild: rust: disable function merging unconditionally
bf89bc34c88f75cdb01ad8689cb462c080686a92 lib/crc: Don't include <linux/types.h> in NEON intrinsics code
16f24cb1c434418ea715c2e81180e58e67d13dec mac802154: llsec: reject secured frames with security level 0
d3fd3670c992ddab771525df8b3c229d84fd648b maple_tree: fix rcu reader NULL dereference after the tree is emptied
78a555d0ea576bcd27cd11e84acb19c897ccf047 maple_tree: update internal warning and bug_on code
68e8de4442c5f00d672575530734b56ec38243ca mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
55152780d44b13848a4e3623ecffb960be4d3e1f net/tls: serialize context removal in tls_device_down()
00b9844728ad3c82dab54f77e1b644d7cd6b162a ipv6: gro: limit the number of extension headers
0ca0a1a316b607f8d35f75d7670c86afab219570 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
cd391ae4af5e965c4280eac8ecd4ee9218a44a24 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
4f059f8a0e0947f1b91aacdd9285b7b21d56c786 ipvs: reject FTP control ports as data ports
d41238c244812559d3c78f0ce0989b2347568de6 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
2912f70e4e29b17e56ee24dab05dd089581f9d67 ipvs: validate cport in received sync records
1bb22a0c5ae92bf332c8de385472e23a3b4b0724 ipvs: wait grace period before reusing destinations
7905f29610615a92a16ea0f225cc3df5db93f1fe KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
b623b235f0e45bd20fe2ae0682ab0febdf226f38 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
15cd73c716519a0dbbe5d05b7e3a83c8fc8028e2 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
52fe6950f7c54028814e2b4efc4a3a27c286aa7a KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
0dcabb993a47ffb3ca0eb58d4ce55ab5104fd9ce KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
a6baf79ccc1cc14b154f519a3f35711e075cdfc3 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
fb74b8f3d2fd98634ef2b642e2357166ce126844 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
944d7a2f03fd1cdb543c5b8713f30ffc0a589753 mm/damon/core: reset watermark wait state on each iteration
7404a37313e468bf212e002cceb7518cfc5a0b8d mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
90b50f1efb1b521d9f06d04ee22ee100aba037e9 mm/filemap: stop fault-around when the walk steps back
e32b1c1afffa430ffbd7a4d98f9a3aff96d7f15b mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
5e66407fb743b3949053ab44eb1a11ec33098084 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
c7c3f89d264044d3a8af81776e53876e93811914 mm/kasan: detect double-free involving kfree_rcu_sheaf()
b8e85b5b2cca24e5f1ada6fc8f5ce2fe4e70ec10 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
0f8608c6770adf63905f20edab680d70d07f24fe mm/memfd: handle GUP pins more reliably when write-sealing
ba45027d64512eb9679bf706ee0cc4aea1693ac7 mm/memory-failure: fix folio refcount leak and min_order_for_split() locking
13ffed79f4426a3797e9475db94a1e4286eb093a mm/mempolicy: use one node set for interleave weights
95db421c6ea6be721abdb405e1fb13ae9f48b2f5 mm/migrate: move NR_FILE_THPS on cross-node migration
7624fc13051da4905046ab0549982ccedee20452 mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
8485d5c200ee33c0769df32a0264c68b0f81615f mm/rmap: fix PTE table overruns during batched reference checks
94638be177f4a0ad2a6d87cadd070a90a48b4b6e mm/rmap: fix PTE table overruns during batched unmap
a67ae1794e6c7197bf77203e8fc4388f6c064d29 mm/shmem: fix swapin livelock on a mismatched large swap cache folio
8cb727214b1894aff6a0ed2598a591dfdaeedff9 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
5029c3c20cd44107a41beb4de6b1160d7fd5d436 mm/vma: undo userfaultfd unmap preparation when unmapping fails
b9b84857d5f247d2492ad3e4e5fa92be6086fe82 mm: fix missing page-table destructor in pagetable_free()
e85eb0856dd3f84015ab5eee21f5aabc920798d5 mm: limit pagecache folio refcount when mapping pages
565e634ff43ffa80f9c3942f0ae8c6182b2765f5 mm: limit pagecache folio refcount when splicing into pipes
4e26f13d4d32599f08fa73c0147fa3cd0b5653ad mm/gup: limit pagecache folio refcount when grabbing references
1b1649f7f01fcb7d180960878c073e61339d4ea8 mm/mmu_gather: flush pending references early before the folio limit
c6cb6d40f7b39b24da76210001efa3913a1d2c4e PPC32: Fix hard_irq_disable to follow tracing and lockdep state
a9bbdc0a79a9c7a37d7b578c5fd63d33b7b0163d qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
d742d1bfd6c25748f3cd458989f3d87ec3c1cc69 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
ef6b030e282d3a6ac58ec536174cbb5172d37861 RDMA/ionic: Use a linear QID space when udma_shift is zero
59240445536dbfcdcc39976d0c7119cc528e52c3 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
0ab88cbbf52d98335695f1c75a4601b4f8c98d81 RDMA/mlx5: Skip vport context query on FW without ib_virt support
1930a9671f88d16d9b3e5893eb0e02703170949c RDMA/rtrs: Register client event handler after capability check
154843d5c1cf1dc8dc9b5fa338765b33f7c71559 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
ad2f99cf5005be59d37751ca89956dfb6353cde2 RDMA/srpt: bound the indirect descriptor table to the IU
8e0c25dab89ab46519c55cb95308739f0cf4708a RDMA/srpt: reject zero-length buffer descriptors
d58b3c11b5d6b06686977b46a41705774202c788 RDMA/srpt: widen the indirect RDMA context counters
2d4d35ce4d3a62e1138374d2c2dd2c04e45c075d perf record: Reject CPU indices equal to the mask size
d633f42082ff169ab695bdfa1871bc6135e18de7 powerpc/eeh: NUL-terminate force recovery input
f95667103a518539f2c76c124d4854c181e4247e powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
02217441124e27e5dd92d48dbb56801c9225cf2b powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
27c15d1e1602a45856df7ec05b1aa18bc8a4b539 ring-buffer: Check remote reader page commit before meta entries
04bf69d1d49781b17dfbecfec62840fa525d04d0 ring-buffer: Do not check si_mem_available() before deferred init completes
ba47a6030d795b260d2f2b49c3abdca661c4c651 ring-buffer: Order remote page commit with data and timestamp
4b4ed9c8b88768335b4cf09915bbdcd303f752ba ring-buffer: Skip remote reader page swap when on tail
0a58d45c4572ace51ea7be09f3e1a990f2ae2bbf riscv/mm: fix missing destructor for hotplug PUD tables
3b14a4b74bb8b1ccca38c5149fa37491f438ffbf riscv: Fix SR_SUM leakage across context switches
6195c50c5c1f619f060769cc8f6ffbefa00bf0db riscv: mm: reserve the DTB before scanning reserved memory
24657b45cfac1fb8e1f4d2ac2ca6b90cfa7558f5 riscv: signal: protect regs->status RMW from concurrent preemption
222cbfca0fc547494666eaf71f8e5bcb7ca64436 riscv: unaligned: fix __setup handlers
3aad561393220c7cc028808add43addab04dae01 rust: iov: fix return lifetime of `copy_from_iter_raw()`
e8670511ee812dab2e64ebe90ade9182f208cc94 rust: str: tie Formatter to its backing buffer
cc13a60d9eee39d26a70be3df6338ce8ea8808b5 s390/appldata: Fix error handling in appldata_generic_handler()
5d876fbbe856daf4ebde7016755333f4caf4b449 s390/dcssblk: Initialize device semaphore before sysfs registration
07fbba2f2133540ed19225a73bdec2e537217884 scsi: mpi3mr: Validate reply frame size bounds
c1af857038f477387eb09e0af87e4b2394f0f930 scsi: rdac: Keep the error status when controller lookup fails
9116401e4b69e431a1cfd7ee84a543a8a8ab1e10 scsi: sd_zbc: Cap zone report count by buffer size
9de9c6b880fc5fa5072d892b343fce6825e7cae0 parisc: Fix register corruption in 32-bit dynamic ftrace
fc3bd9fa612fbd5e0292e088422ff7c8f337e840 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
ecf3be63fec0f3db66c6875257760208548ab20e objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
0a915c371d2e4d92224748150393ee432496bcae ocfs2/dlmfs: keep the superblock alive during lock work
fddf4b8b79587933f27e6198e75dc497af12078c ocfs2: advance locking_state through the live cursor
327cc9ec97ce38cc1bb883242b15dbcae3cd6fda ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
acad72666d601f617afdd6e0ad42979a08c5015f ocfs2: serialize inode journal access with shutdown
54194b5cd957693a28a83ad0414ce33cb6c01484 sctp: do not free a new asoc peeled off while sendmsg slept
7df3157dc1f513cb302b4495b60e967cac62d650 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
6f0331d9cad39eb98341ca2e2a6c8d4d274b9ea9 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
07ce956ccff369cfae12d189e18b9a8affe6d266 selftests/landlock: Test that layering does not break refer
7616e0327da70c79de0d0e6c5dcd8f0b0e337d16 selinux: check MAP_SHARED_VALIDATE mappings as shared
06d3757b56d347df8587eccd8e94ac7003a6c04e spi: Fix runtime PM imbalance on pump transfer message error
f454119ed59132acbe31db564e4104b09fae076a tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
2d6550e4a6a1471bb0b1efe46a551725673ee8aa thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
cd5f47161acdd67cd5dad255bf5cc83c25eacd70 ublk: dispatch the next fetch after a batch failure
f5e0f18f834cc732eac2c6947526ce7b8486c0f5 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
1ea2c501ba748243252c74deb824c4f25865c63c userfaultfd: clear uffd state in child PTEs if uffd is released during fork
48907a690b99b923bf4dfb2d08a187f26712f07d vgacon: Fall back to the dummy console if mapping VGA memory fails
4178bf22b25e0457ac836709aa2c89ab63c9a6a5 vhost: split out-of-order used ring batches at every wrap
2d61182be8d9e2ff9a32b66648984dc1f0fca858 virtiofs: fix use-after-free of fs->tag on device removal
5c33fce83a5c3ecf1189c2d9c1d1cb6f985ac48e watchdog: npcm: fix sleeping clock call in restart handler
df8f344e5b760af2b97966a5e968ce5fd0659232 watchdog: stm32_iwdg: serialize accesses to EWCR register
349f1c2b8d002c45077d5d720d491ae0224147b6 watchdog: stm32_iwdg: set driver data before requesting interrupt
b6f7f84176d399129106008dbf5857ae894f5560 x86/apic/msi: Fix MSI interrupt affinity configuration
86ac6bd6620b483b7647cfd3d01507b9ef1a8acd x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
a1c26018a7c0db21071be427d723b04755d41ad4 x86/mce: Do not treat cache hierarchy errors as memory errors
27ae946eeb2b1c2071904e8534e6bb8bd24bb25a x86/resctrl: Add SNC support for Granite Rapids "D" CPU
aa4358d59b3f59bdaaee6acab59d917a5e0451ba xarray: fix index jumping backwards in xas_find()
4f4c7d5fa6fdaf5e6287122a23ddb433893ec0c4 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
37c9f38a5d247cea740c15015003a585143b2552 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
9e233eacf992d618ef38b85e4737bd9a9e62f1b1 xfs: break layouts before swapping extents
757b2c55175ef24c075a433317ff0bb8cd86e135 xfs: fix f_bfree underflow in statfs()
130b14c062f0d7bdb1a9f82abd3a3e6ba833a97d xfs: keep successful near rt allocations
2e8472781861ff0a54cc2befb2112ecc4712bd30 xfs: wait for direct I/O before swapping extents
b227db0a10aece9a0b1fc989c4e1cce477bb1869 net: bridge: fix skb leak of reinjected link-local frames
988381cb35615cc0d69db3d392f5e345e74a1740 net: e1000: fix warning in iounmap on probe failure
d2aa76dcdde1a8df538ea65f4b0a43fe064e41a1 net: gianfar: clear the pending Rx skb when freeing the Rx ring
f29bbe57c2aa6e772c8086806c583818425428b8 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
61929529ee16aca707be658d3d882f3ab09f46dc net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
42616907618ec2362426e735effebf7146be7c54 net: phy: realtek: fix listing of sysfs directory tree
8f49c7b5000e25c927edaf10c29d0241f45fc374 net: prevent receive header offset overflow during decapsulation
95fcbdb895d58844b7e1d90c7539b90f8bcdea96 net: stmmac: drop the rest of the frame when napi_build_skb() fails
ce3d9ae973872e9a6057191308b39e852bef410e net: stmmac: dwmac1000: don't discard frames with only a checksum error
735c94e8c1f5aed5fd969559b21911b5afdd4d5d net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
a96d1a00aba33d2adc88337b9771fc815887c0bd net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
946b3081d5028744cd6c02e5c3690e0234c2aac7 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
8497dd78c2a346b0441b4879e29dc660bf9596a1 net: usb: smsc75xx: reject frames without a full header and FCS
afaaec57a96a25aab4bd306ee3cd44191f26906d nvme-auth: use the parsed offset for the DH-CHAP key
a7dd7eae464b668ede462e2a92c77dda0b62869d nvme-loop: release the target request when SG setup fails
af70744d43d0fb8e8b77015c056fc860ffedf936 nvme-tcp: require the R2T offset to match the data sent
34d8ed5962463bcd9c20319821a8964cfed29e9b nvme: avoid wrapping admin_timeout and io_timeout
b09cceb4ab74a5ae9664baccbde7e1c4defccb16 nvme: reject invalid reconnect_delay sysfs values
783415f8ede0dff42418727f075ee1788b83db6c nvme: stop asynchronous event work before ANA teardown
cba75c43a3863dd49d83684b594d21da6a34ed98 nvmet-fc: reject duplicate queue IDs on Create Connection
d2e06454b4d020eb39245414945e2d1874038139 nvmet-fcloop: free the LS request when delivery fails
c27aa927050eefc661a96db354d366fbb10fb677 nvmet-tcp: only wait for in-capsule data for inline SGLs
1017eecb993551892d11c4a89a7a57e7f011d929 nvmet: handle short reads and writes in the file backend
73b7c2e6742074507281d1d22a657e0d7577ce22 nvmet: roll back queue bindings on connection failure
d0a0ccbf3ddc4a46a8416c2f696365aadb8fc5e5 nvmet: use GFP_KERNEL for PR allocations
d9b49cd37f38cf8e10bfbb2a1f9a29172de35038 nvmet: use overflow-safe range checks in the file backend
a9b8f7e7a16900914f016aabbbffe0a2fc2de5ef nvmet: zero the entire Get Log Page transfer buffer
e91b84a1e710566087a343b090b6c3eac36c4dfe nvmet: zns: return the namespace lookup error for Identify
df38bf42a08ae1603029cba04768381dc98eb3c1 scsi: target: core: Parse APTPL res_type and res_scope as hex
d2e205d0b962da9e5d8f09e1269a608d88bc2d4c scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
943f003428b460b8e9dc13aab46c2aad34169457 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
ff0b6fb70ca30df174d866a50f77b11a70d1e1e7 scsi: target: iscsi: Check for existing sessions only after authentication
38affd0f5b789d1fa5d910a3e34b553bec421fc7 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
597f948142f279f7e1d5b11e7fa09ddd454949c9 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
223e4f6c510389a01d2be5b7b5b90d020fa99f3e scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
4eae71267dbfa0547fd0ea12c74f0765bfb82a35 scsi: ufs: core: Restore jiffies conversion of device management timeouts
2edc9dc2eb8672cca68cccd05e684adc1fd896ce scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
0755d6c82883b5728d077c0c3082f90976ce4419 scsi: ufs: sysfs: Propagate runtime PM resume errors
b1a007cd206f62715fff85006091104f883a3ab6 smb: client: convert path_consumed to mount charset units
dc099a7e743a5b95aedc6c31d1c24a151c4d6f04 smb: client: do not let the server grow a write subrequest
36e03ee0d3f44b6405bfbd18a6d6adc61dd6b613 smb: client: don't use read data that failed signature verification
fa1bf2668f4a9e99aceb7ecc6f61d5711020e448 smb: client: fail SMB2 responses with a bad signature
3277395781aa560ac5dcfbe1e5af1b232cfe3bd4 smb: client: fix busy dentry and inode on unmount from late oplock break
1028da5e955110e50660572b8a412e0fb6bf2316 smb: client: fix busy dentry on unmount from persistent handle reopen
45359e209fc8ca2cb8f90aefc0ea6dc75eec8307 smb: client: fix negative timestamps being read from smb
ea2b90a75e1e9598ca2aa49b540727095bc6bb4e smb: client: fix times assignments in cifs_posix_to_fattr()
81f104b5d27786f6dcdf297eca95c9e34afa5677 tracing/osnoise: Don't start a kthread in timerlat user-space mode
c429507239e0a000cdb8e3b0e35191c827d303a0 tracing/user_events: Don't free an event that a dynamic event still references
f1367f2b2bcaf14948c03d48f85717ad6795caa5 tracing/filters: Check for missing operand after operator in parse_pred()
f78dd5eff0a3a3e466586b453c091576b0049670 tracing/filters: Fix false success return in process_system_preds()
723dcb57a4d4903fe85a0faa7a45e4cc7aab34af tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
b6d7675becea457982033c8362a3d8f006d53ee6 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
aeec597d7c7900c46dcdfbe0fd99f7c0c249ff29 tracing/filters: Treat zero-length dynamic strings as empty
3519f43c01e5b6c25ed9d8f9734707b24971ee12 tracing: Add notrace to event functions that hook to ftrace
8220c60d719873cdf839ab99b975789551c5dbc3 tracing: Avoid undefined shifts for zero histogram map size
bd6d664374545496a6394858ef871055b834ab53 tracing: Do not allow user events to add a system name
2ff19846dd2abec9644c26c557dc1fb6d002843a tracing: Drop the synthetic event ref when clearing hist triggers
7dd6807bdee99ce1afe525e268f23bcf83bac929 tracing: Free tracer resources on instance creation failure
c0266c998ec3166908753958f138a58d9d6c380e tracing: Ignore .function on the function trace event
356a395691f4b7c9b59aae063e639c6714df6cf8 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
875c538b0fb30867ebf65ce7d8fa83654e18a824 tracing: Validate user addresses in faultable buffer copies
f6e5dccc84a03c6396082f331785fdec6aaa216a vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
57f00ebfcf3d99292a55a701eae5e34b916f6cb4 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
2efbe9b270818437c62c6dfa9f36d3cec38bdcc8 ipv6: Flush exception route while replacing nexthop.
00c2c5489b8205a733f17713b8295e1112b1f496 wifi: rtw89: modify active scan rule for 6GHz band

--===============0253176842031515415==--
