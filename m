Content-Type: multipart/mixed; boundary="===============5874344739313030433=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 02 Dec 2026 16:46:15 -0000
Message-Id: <179622997596.2985534.4895708496967369073@gitolite.kernel.org>

--===============5874344739313030433==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 2ae4295744b71ee76391c3c590b7ba5f08f4254d
    new: 81a9400b4578c93fe13090e3dbfe74cb6f3dcd0f
    log: revlist-2ae4295744b7-81a9400b4578.txt
  - ref: refs/heads/queue/6.12
    old: 441b7e2fdfd9f164c9eafcace6eaae176f469408
    new: 7fb9ab20fbebc908f41f357d35571d1539f63625
    log: revlist-441b7e2fdfd9-7fb9ab20fbeb.txt
  - ref: refs/heads/queue/6.18
    old: fb7561c1c03a8dd9fff6674ee120a81cd4cbb9ca
    new: 101cf08bf2e041e88b3fb119e5ac7f2d68e3f9ec
    log: revlist-fb7561c1c03a-101cf08bf2e0.txt
  - ref: refs/heads/queue/6.6
    old: 4e64d8649ad55428ba3ada8cdee65d57f0bf3581
    new: 95d6b2740aa91c7ad8933d345a2071e753dc8764
    log: revlist-4e64d8649ad5-95d6b2740aa9.txt
  - ref: refs/heads/queue/7.3
    old: 00c2c5489b8205a733f17713b8295e1112b1f496
    new: 90efa0ce64c211a45a84ebc9f7560e0c2b2ca2dd
    log: revlist-00c2c5489b82-90efa0ce64c2.txt

--===============5874344739313030433==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2ae4295744b7-81a9400b4578.txt

27bd51849ff933d678de792ddc3230ea97d50102 SUNRPC: svcauth_gss: enforce krb5 token minimum length
7130520d7cef62b191859a88807b84ea634b750d mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
f96508c6950f2e4ee23df2a5d4928621436ea8cc mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
34deb738cfcfb869ae7c722be4cc319e59cb2770 mm/ksm: fix userfaultfd protection during merge and unmerge
fb8a9f094ae6e4990d1749b0e352e4b1546bcc55 udf: validate VAT inode size for old VAT format
6f345311c56aca947ed83e9b59ec1a454663d68f udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
18ff28e1811d39a97de9c702b076e2e5bacf1315 io_uring: enable toggle of iowait usage when waiting on CQEs
8849be6b17796cd122b66df1b5add5bab2488fe6 io_uring: fail soft links on negative IOU_COMPLETE results
288bad7958286f5ac4127385929eb673abc0a260 io_uring/rw: fail soft links on IOPOLL short or error IO
151c5054bd49f428e6af6e3a7249fb02d8b835c8 io_uring/rsrc: keep the old file when a file update fails
2d09e98f8eab5ae9fa44dc5bbc47fe1c50c5b60e Input: destroy force-feedback device on input unregistration
3d4b6eaaf08a08c7e18b148b51ef22f0a0d2f8a7 staging: media: atomisp: use array3_size() for overflow-safe allocation
bee1d151e11abd7f068ee433da464eb4841ca0b6 fs/9p: switch vfsmount to use v9fs_get_new_inode
35a15ecd4f1f663528b05ec69ad95e409f49a79e fs/9p: rework qid2ino logic
3c619365f8e1d9b55225ee956717fed6f2687a34 9p: skip intermediate directory entry name copy in p9dirent_read()
46379076de680458f9c967b6226f53cd24c0fd0c xfrm: zero-initialise km_event in the replay-notify path
4aa93cff8d6c6fa2b7c960e61c47225948da6bcd batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
3fe6e04947e6992cfdac84b4fb6264cdf27378c2 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
a1c70413d32dabe05aeb85d15a3f54e432e0c684 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
f88a5c90f09a16a2263350b91ddfa43e3d4c555a scsi: aha1542: Remove unneeded scsi_dma_unmap() call
cc80d8c84c5aaae9c0c4e70d167f37f075851766 wifi: ath10k: Stop unanswered temperature reads
70880161c6df8d4073d41dc9d1875aac0f8f39e2 seg6: fix transport header for inner IPv4 with IP options
f6c6073d9c73ac41f40eb6727295f343e0a7a0a9 gpio: omap: Propagate runtime PM failures in probe and request
ae2b6e2fe7ec967ab8c0e37b83b6d9f89827b441 btrfs: verity: propagate orphan insertion errors when enabling verity
c0431ca06cf6046820ff5d60fc9819917ec97fbd btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
c02a931e97343f06358c370b59fee8729b87f508 btrfs: zoned: fix double free of bitmaps on clone failure
cd7e58ac862acefb7ff24b099a862256807cbed9 ptp: drain virtual clock sysfs operations before unregistering children
6615409bf3771604c223205b268fe335d29f260f ptp: unwind partially completed virtual clock creation
aeec17214104d7cbc5d7f0b8f3eb24b2e37a93c2 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
6357bdc22d56f1d087fc6219401961f56b6aadbb ptp: vclock: propagate physical clock sampling errors
6d72a1664200921ad96a8f345ce192e7a6e48b72 ptp: vclock: serialize extended samples with counter updates
0d700f1053fe9e7edf08c7451e29c6003e525ce9 scsi: target: Validate REGISTER AND MOVE TransportID length
a5077691765fc3f9a769ba90153d420fcb675c85 tipc: reject attaching bearer of different media to the same occupied device
061bc7700440e808828e3161b4d0bd4b02f82c0a spi: pic32-sqi: fail transfer when the BD ring is exhausted
bbf59abfbc8c030c8c64c1616a8924e86b90080a bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
87bdfce660f4b96e7d78c3b02b05f4c4af136818 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
2241213467b9d68bc70c7c7683a91eff9ccea84c bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
5491881e1a1b9e6219dc351344ba90ebdc7e1ad6 bpf: Don't look for the SRH again in the End.BPF helpers
ed10da758b66c63719dbf6549e4d302279bc56dc bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
47b46708ea6f87f619832970a7c4d24d8ae13577 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
7ec980e62aaa9cfa1bd74150feae32561279437c ipv4: Unmask upper DSCP bits in input route lookup
81b1f70384d4dc0c76287477216936c787d6a520 ipv4: Convert ip_route_input_noref() to dscp_t.
dc0e6db09a7cf227d929df14884c7ccb28ba6568 bpf: Reset skb->cb after an lwt prog pushes an IP header
357464e19648e76c19ac78b492adde1f08469c9d bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
95f19097e3b5a785e64bfc3d8cc6e3e47ea103f9 bpf: Move the transport header with the moved headers
17fa139d6253e4f8467250221c6a9378da64210f bpf: Check the offset in bpf_skb_generic_{push,pop}()
035001ffd4e74111d0a908f6b0cf86d8d65ebba0 spi: Fix ACPI SPI resources using relative path
f5366f3eed5904fb9c62c33503fe300a3fef4cfc spi: acpi: only look up the IRQ of confirmed SPI devices
596e7d57a6b4e0aadebbb477bef0a4731b26886c bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
c68d1ed1cb52bd1f9e91a447d3818c9c60d86c45 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
3dd1a1537a95785504258580035085e35c628836 net: stmmac: Set dma_sync_size to zero for discarded frames
772486cb30ae9562d998510992607588f47e4c66 net: stmmac: drop split frames on AF_XDP zero-copy RX
ce097d0aca7b0b17bc68ec7f6d3030962137f3b9 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
047578174affaac3b1fd2420a6064f9d5fd3c21c sfc: ptp: drop the stale frequency reset in efx_ptp_start()
aea52dedee988b03fb14b25fe5eb20c9985fa48a sfc: ptp: serialize host and MC synchronization transactions
c28c3b9c1ceaf831596bcc121d3cb8fdb9054e58 sfc: ptp: avoid racing PPS timestamp updates
8817223ed07b3f0f81b0c8ce5c91652777e76691 vhost-scsi: preserve event ordering
aef00cde1d4f0f3223095b3dcc932d5d46609867 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
26082ba93933d56f90abbf3d7cb2c17f21cadd97 vhost: reject invalid IOTLB update permissions
218cbe626948ed09d6b4e1e081e362e15f61b94c virtio_blk: Reset device on probe error paths after DRIVER_OK
4cf000886b766cbb6f2564893792511c2c1f8ea7 regulator: qcom_spmi: Drop unnecessary of_find_property() call
8f1bb3ba88c29fdb20afbf39f91be1bd57fc42db regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
ab5081df34a64c648b396dc6c0a1ee2721d9f314 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
772f60c15f23bb16ee44da275c34cf675f685735 gpio: mpc8xxx: Convert to platform remove callback returning void
62dbfab0c6549b193ec6aae248a96e0656482ef6 gpio: mpc8xxx: Add wake on GPIO support
6cc86884d0ab40dcd1e8e88e9c0e3a86e91a2639 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
20367d36064fde7ab603b62308ebc0e5e51d209a gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
01d7710f8e9bf7a2fe0ab04a517062d4bc60e22d net/iucv: take a private, writable frame before rewriting it in place
63c8607c0e55f1854108dda5455167f2533bda8f ASoC: meson: axg-fifo: request the irq with the clock enabled
1179665a2e37ca2b505416e9a3ffe0eba9c9d5e0 Bluetooth: hci_core: Initialize IRK before publication
71436b54301e521513e965b7cd52ae4bc12e57cb Bluetooth: hci_core: Initialize link key before publication
b77c8fc40c2a38611dd431ad731847db83007ec5 Bluetooth: hci_core: Initialize LTK before publication
474bb0030d0c65137c2e1051fc51d9bccf76e9d0 Bluetooth: btintel: fix buffer over-read in fw payload
9756b9f23ca868bb9fc346c2d92d9b52da6515af Bluetooth: hci_event: Clear explicit connect state on LE connection
1d81be8ed989e227b35430e65488b6a6026e8840 Bluetooth: hci_sync: Protect resolving-list lookups
3904922f58f5a041e44e4cc459e10950380dfa66 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
c485d92c03ca25ce6022aa60e26cc6b63b546b48 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
d8abe8b616c7cb33817c9b0edcf89ebc3f21779d Bluetooth: hci_core: Keep link-key filtering inside RCU
a5a25366ce307eb3dbac8954cbfb3f7efb1cc0fc Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
8e43838cc3d5aa4cad7fed5747270035868b5056 Bluetooth: hci_core: Initialize advertising RPA work only once
172acfef4e673a224a101dac2cc71fe3e49a7347 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
b26918a2d5efa5a0e488aae43bcc023d782ea52e ksmbd: require NUL-terminated EA names
249c48d7b4080a851f6ed37d8c5ceebf5e2bee32 soreuseport: annotate data-races around reuse->socks[] and num_socks
2217a9f9816326d24af866b909b08091b2e81c15 vhost-scsi: validate event queue descriptor direction
34af2a0a0134b5781ee9be193bde8145ff59970a vhost-scsi: reject delayed virtqueue setup
02a95e0b21c5295eb9752ccf9860da145cbdb51d vhost: reject backend enable without a kick file
b11c600bdd9586bf48425ac3d2a1928273eb3ef6 block: partitions: reject GPT entries with starting_lba > ending_lba
6b8d0e575d79b5f9286f4c4ce7ff5629717615ea vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
58c81252f1abbffae0c5fb3a7b8b63cae4f75374 null_blk: fix opening closed zones at the active zone limit
702632d8e7cd806d9c65c37bc4d7d4c5b417a9a6 null_blk: don't finish zones to set them read-only or offline
4932b7bd55c79b19c66e12d2bba1182006c83e04 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
81ee1bd0bfbb01ed976884f463ccf70bd1ca0046 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
bcc4a534d781b738d8650fd1621cfdf75e1ee5b1 net: ethernet: mediatek: preserve sibling PPE bindings
415978d65d22e49cceab1905f6530bcc560f8ba3 nvmet-rdma: disconnect only established queues
b074c8d021f86b724854f567a6212f6eadce1189 nvmet-tcp: limit the connections accepted per work run
16419d9f969cd1561552a42ba2b1f075001b5b9a nvmet-rdma: take a device off the list last
b523e89d092b486349745dd20e510ed5601d4e86 nvmet-rdma: queue the release work under the mutex
585d42cf72212e10f5ba5a1f151c432978c66f88 nvme: fix various comment typos
f9d5048ae85a0e05ad712c466f51cc8e53094d11 nvmet-rdma: disconnect a queue on device removal
a072c660b8aa34e0092513b05616f5207780ab75 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
c9fbf5e12f33be140b3a44f17957908d39dce234 net: skbuff: reject zero MPLS TTL before decrementing
8a421b7b5620e5a7e75c0ce53204951c8cbdfba8 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
afe8be47884dc8122df45c54efde7fe2cb803b2d ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
2549b0672a07533d6f96db917aea397d1bc76f7f drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
d77247b75047392cf8a7df06359c6ac300353012 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
f06115796f1f4c15ccfabc9e52ecdcbc19b63fa0 ACPI: scan: Print the offline failure message in acpi_bus_offline()
836d54fdee4a581faadc1586d20469e58715681d ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
c7036b215c49c416e99a87670d69cf4f65ba773b ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
e07ee5e654d665ba4191fabbce67860e7d6e29d7 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
5af2d58bf33896f2fd2360c2238827d9533b83aa Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
cd89ba77095a8bd271f0d8ab2900f39007747e11 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
3fdc79bf7f8cd7a85f6cc0be08893eeb4de0745b net: dsa: b53: Force flow control for BCM5301X CPU port(s)
553cafe7559ac8c0ccd1b4312b6bfb5c93156c62 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
33f7ba4738383ffbfcc2e8929e83fb1331813dbf Bluetooth: Fix not updating of hdev->commands[] after reset
a189ca8ed265829dbba0ecb03c7b455400ec8b8e spi: cadence-quadspi: Fix race between DMA completion and transfer start
e7ce59d4c97991bc18a481f5c46302a886fb6ea9 ALSA: hda/core: Stop capability walk on empty capability header
78e6983146c9b1fbd99b15aeb83107169a20a573 net: 8139cp: keep Rx masked while NAPI is scheduled
b625b534738a930be213a43681ff1d2b72c8faf9 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
8f1e8756f2c6a603699b45b44c28997842e93063 ip6mr: Serialize multicast router socket ownership
d9a1502b0b19fb777b771d91b362050ce66b52ae net: bridge: disable MRP ports before the FDB flush in del_nbp()
3c3fd808adc63351c729746861e9bde415ddc0d3 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
559f376652289fa710453a4edcddc9b37b826f38 netfilter: x_tables: check target name before accessing verdict
8e347b050f1115e36ce6c0a8ec443391b2d23e00 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
5a899a02c5e2e945d91536172059f7dc3583cdc2 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
ba17903fce80ec05816da4ff8831b1d80014deaf netfilter: nat: zero newrange before filling it in
168913893f9ef3404df23a3af28519d80ccb98b7 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
19a1e16d8280b6a154760aaf6986fc331affcc48 MIPS: Avoid dead code/data elimination when using recordmcount
ec9aaa7b0b44a6375210517f34492a8d47a327c8 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
23f1e7dd6bc1d80cf4af298c279b5c9a9883befb MIPS: SB1250: Validate and update IRQ affinity
b6ffc077ce36426c98fc79b84626aba26364d9cf vfs: preserve subsecond timestamps at filesystem time limits
c065a85a32feb60e8e17d94bcbc5e1c6aa1108a5 sched/pelt: Fix u32 truncation of the PELT period count
a9c583fb7c49118eb077b65c8476b6ea5e13e278 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
2db1538faefcdd035412c7a4a6ceec739b78d0b8 locking/osq_lock: Clarify osq_wait_next() calling convention
65313aa48dcd5420d18a8d27aa8fc9ac60196f92 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
a05553ab4cba5f19e9c6fe99337262ac3bd6f397 locking/osq: Fix unlink queue corruption
3997854b91c07ae065bec973e26ae6c22220c9aa perf/x86/amd/uncore: Move discovery and registration
279d985cf5f5af531a7ef15c5a7bc4f1a25fc3c0 perf/x86/amd/uncore: Avoid context migration from non-owners
220c3ad98b857b736c43f7ac61963a0a67318d68 cpufreq: Force sync policy boost with global boost on sysfs update
74434de54a4bdef985620c5b4acaaaa8edf1ce16 cpufreq: Return -EOPNOTSUPP if no policy supports boost
5ca0905ac75843f138d010e9fe4a4f2947f7a160 cpufreq: Preserve global boost state on failed updates
045ae57272d61aec6b840c60d6a4ebab2b62f2b9 cpufreq: Serialize global boost updates
6d345072596b83524f2b6ee20fc891dace873f1f Bluetooth: reject invalid LE supervision timeout relationships
0ce8ed2d85cd5574934c6833cc769a02c2c13b3b net/mlx5e: IPoIB, Fix QPN lookup race
66e4011a2f92ba3d413fa42e9318f12ba1ea7865 calipso: do not charge request socket options to the listener
6e216c5b9c2b5133328bc94d01800ca76e562eca ipv6: ICMPV6: Use swap() instead of open coding it
ce28e83c4dc7d316b822520169b9e712653fd671 ipv6: Check the Home Address option again before its address is used
019862784d5e093d14349646597172350b2d4d4c ata: libata-scsi: fix MODE SELECT handling of data after the mode page
dbb4b61a64e0f7950ed35e04ac7ea35dcc02b108 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
d70afe2d7014c1582c54230a209a4bf57375faff ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
5082f70533d7695470bb073a8f167c8e7e58f3ae tracing/probes: bound symstr stores to reserved length
ed171ad30477c314de5895cb0feb0da821641544 gpiolib: of: return -ENOENT from of_gpio_count() stub
60b2e4921d0b49ee2594507dd70b58ee95d59474 NFSv4.1: retain MDS I/O until both thresholds are met
15eb1f67a123bb0f264946c4661ccca3c96605e4 NFS: Fix inverted cross-directory rename check
3ce98f3269a566e8ac3993419c013d58c9d6aa21 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
3f58d9c84c087bda5fbec2643417aea6c3b1e150 NFS: Convert the readdir array-of-pages into an array-of-folios
42f068ffcbbd000a8a6141d82e4a916b51f23615 NFS: restore directory index when resuming readdir
61a45d2a32611eabef328c0436a9a01fa9238066 SUNRPC: wake poll waiters when an empty pipe is unlinked
2207e3505bdd59b4c7a49c14409a39529953efd8 SUNRPC: preserve timeout policy when cloning clients
9ee23fce5b6565607748614ee190dfbceb7eaa07 SUNRPC: Balance switch queue length on transport removal
8096335b482bfb02dd264d647bc1c4debd9f170f SUNRPC: Balance queue accounting when relocating a task
6ea36fcdb24f73656467486363b03902e3fc513d af_unix: Remove gc_in_progress check in unix_peek_fpl().
2933959aabcb6ac5d330448f06f3719ae0489124 ipv6: ignore link state in gateway check
f8d1bbb81d8bc7f45fd4fa6e1df2ec25d4eb6d64 team: Add matching error label for failed action
7c87b88b54653f4e0293fc35dbe84206f0c44196 team: fix promisc/allmulti leak in team_port_add error path
67f2bd7c79f70c49891d672d2d330c9ab639068d net/mlx5: Lag, free steering resources on LAG destroy failure
5ac0974f9723ad1e9d2933570e8bfa32cafb248f net: protect negative destination advice with RCU
182fdf5792a177fce5e485876a4372bb1f5fe22b net: require a full socket in sock_confirm_neigh()
4e138a47ed20045445f00fca91b814d4c997757e ipvlan: make outbound skb headers writable
6c800420a6a4ca4398866455fea9c7aba7509b44 bonding: fix slave_cnt leak on XDP enslave failure
aede9d22ad925920aa5cd0a21e2ebcc83e9bb073 tun: delete the flow entries of the moved queue on detach
9daca997570f642f4daceaa4e1849753af5dc8ec ipv4: route: don't blackhole in-use routes when retiring fnhe routes
63022bf0c908be7d5e6d8c8e24aabaef5302d442 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
8aa5095a6aa541d27a9088c9478a480fcb7d650a fou: gue: check IP version of held packets for direct IP encapsulation
8c7d39a08476dffb2a5486f674790d0fbe899bf9 udp: do not use a cross-family sk_rx_dst in early demux
bdba85c25ceeb4eb01be1b65276b00b96a5424ce net: remove skb->vlan_present
352d5efd9c89860ea961a429369a95f92f79c80a net: gro: no longer use skb_vlan_tag_present()
453e1e98e5307745db9b2554af04a4fc5c3fe52b net: gro: compare skb->protocol in gro_list_prepare()
40262ffd27fb9d9b20022a48d9e1d9b381aaba35 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
e7405dd6b38990c5e1db368ab06668f9a325ddbb udp: check frag_list IP family before using skb_segment_list()
ed553736ac5f6f1c6a532255f2f74ae41a477ab5 drm/bridge: sii902x: validate I2S data lane values
1db1f18f85730322c9b243964b48515404ef0d03 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
7f89b54b14db5096e58fbf453d94431395254860 ASoC: max98090: keep the MIC boost across mic input power-up
2180da38eaad0867fd92d3bc6b8c032545e84f45 amt: tear down every amt device on an unregistering lower
922b3537decbdc3806ecf6da581ba68ffed509e4 net: ena: Keep the RX buffer mapped if skb allocation fails
d837259b2c4c6e466e0868c8af2de37e84564287 net: ena: avoid RX copybreak for multi-descriptor packets
e114434e8da6971dcaee24395e2cb8e8d889a3f0 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
2b47dc776651b49c1cf300c06b1f6a8e6abc0d17 tls: fix async encryption race on weakly ordered architectures
71653e49b3afe8e582a36698e1e45bd1c61d2b30 igmp: use the joined device when leaving a multicast group
e8030aec94514f1b69f0fda5feb4c2781ff1221b tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
6d9b6fceac48389b08dc8937c17977f5e0a242a6 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
9c0a8c56131cf1c0306898c15f827833c619c0cc net: usb: cdc_ncm: don't underflow the NDP room check
1d6aba186cfe938c7b0a9068a8c65eb76f209628 tracing: skip boot kprobe setup when no events were requested
998bf4f72862384f3fdba8b014d640161c03d962 docs, kprobes: Fix bracket
ef9074fd8fd18806e2721e29a97d80db703da7de KEYS: do not let an unmatched key decide the search result
db22dbdd633fd41f164903543f855b81c0ced8f7 ALSA: aw2-alsa: select SND_PCM
ebf0bfb983178edfeaa2b5204e5fe48ca45e2cc6 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
44c6364314e1790974a0b88125094cdbcbb2ac08 kernel: Make io_thread and kthread bit fields
ac99612f9fbb02e6faab7c6b6cf65a1456d8ce20 fork/vm: Move common PF_IO_WORKER behavior to new flag
3b5af51f0214f4e99339e8f4b9a06a91c1e9b149 ptrace: refuse to change the signal mask of a user worker
8917d1d2a50006315f39176dbfe1045dcba9aba9 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
b014f5a425a84074aca5369f4620bbf43516250c driver core: take parent lock on deferred probe
cc061a47b4f2be3898fef327544278d8c2428fc8 driver core: take parent lock in async device attach
70310f390f5628a592d331851a40c01c2ffa9d04 ksmbd: deny access for an empty DACL instead of granting the request
8af91efccbba12d5ffe1645d83b491d84f5d26e9 mm/hugetlb: fix use-after-free of a new anon folio
dc2f2f36b8aa5729b5684ff089cf7515dfa93cb8 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
6d419d58457c3e9dbcfccf2b5a59dd76a12ca3b0 mm: khugepaged: fix folio is used after pte_unmap_unlock()
85231e27a34392892285ae65575dad85d9d6f2a9 smb: client: reclaim credits for decrypted reads with no matching mid
340e770a49224979d5d8b1ab76fe8e8ab77f3332 smb: client: reject FIND data areas that run past the received response
82e06df09b54a3fe80b18b0dcafe788c6a5e7180 smb: client: reject short SESSION_SETUP responses
48e8e4d625f0649a3449c2aeb92bda175978ebc3 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
6a9b6e2e611c2092b38dc721c3621d9400ecf0a6 x86/cpuid: Mark CPUID function 0x23 as being indexed
9f356f9710ee34bd77cb756aaf592a967ace58e5 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
ab43fb3b4b3516c9e0650a81e420a1384ea0f786 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
2b825bca8c2ed2956d06d7842975eb7655b0032a media: microchip-isc: disable histogram and flush AWB work on teardown
301122071bbfbc037ccf562bcaeddf609d00e7b4 crypto: omap-des - fix crypto engine cleanup
57a4352bcaca31ce55531492df112d286645e1a3 mm/memcontrol: fix data-race on reading jiffies_64
c3760fc349d8fb921844476b1f59d708bf03259f mm/memcontrol: fix typo in comment
7a294259deeae933f844b42cade0e250b3c220b4 mm/page_counter: move calculating protection values to page_counter
6a42d325423caae0821d91f36fb83b072fb88c35 mm/page_counter: avoid integer overflow in effective_protection()
cae8f91df4e1ec8bc57a0a3896abddcb0cfdf4aa serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
d7429ccb2231d666ea1db7e6f69bc0cb0175fbe9 f2fs: read i_size once in f2fs_vm_page_mkwrite
f2c229fce2157bd64761a9687a592fee931953b5 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
8d07688651e8b617d0ec181e6fcbe30fb070ac6b scsi: ufs: bsg: Complete the job on error
b12d9cbbc73326767fff1ac2fa786b397510633a mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
3da2960afa6b0b36e4f532d17c3159b1803eb10a ALSA: ua101: Bound packet copies by the PCM buffer size
fbe6c96dad61acbdc2802146bfd99665e7b99c22 apparmor: fix profile leak when a policy load fails
e2a98acd7ebef0a92f025bbba8575fdac6cf61ff fs: don't fail __d_obtain_alias() for unlinked inodes
c739dcdd9cbd9ee077035e0f23961dc823007f40 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
cd33cf89668f956bd777c19bbd0213d73d149cb6 can: skb: make echo skb freeing safe in any IRQ context
28fb6736034431caeb187ba42007728ddffe2204 mm/userfaultfd: wake all waiters on unregister
bbc6200e8e60bd8067023a790f145bb25dd9ba43 mptcp: do not use Fast Open on MP_JOIN subflows
aba3b3715a858313a5e3b950c0fb6f1af459e7fe udf: check the unallocated space table when it is loaded
598266256293e00300354cfdd49fac4794facd66 perf evsel: Restrict incremental open error unwind
5363b93a6f8412654be53f3d6c975498da46f0fa KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
29b109ca44579ce05ceb7e5a7db8b6d81c0c4cf9 ocfs2/cluster: hold a reference on the heartbeat thread
fcfb895d5744b4e8690206a50c273ed2aec81288 inet: frags: bound the wmem charge of the socket completing a reassembly
7505065d164b05fc9f42a47105f335ccf077ab9e libbpf: Avoid overflow in BTF.ext bounds check
1b3e1762d03b82514b7a474abd7f849b1c698998 gpio: pcf857x: implement get_direction()
0981e04775c99ba4f4adf4f788d2fe7cdf6adefa perf jitdump: Free event in jit_repipe_code_move()
937ecbb983d28528949fa695c350c5f0f7963211 cxl/test: Map mock device nodes to an online node
21570da22f7c2fe3b5b8887b1cfaacf6c3da1c13 fuse: don't bump attr_version for async direct read completion
605bfb81357b2b06aeb97c798119a2272a3228a0 RDMA/hns: Fix missing CQE when UD QP use different SL
acfe25c74caf30f74e3738b407a7c1fa61c22279 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
a72e01f40fff85668eaf773b13a0274d24ae43f3 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
0a4896b47d78f7d5999e8a904337c75a31342c3d ACPI: APEI: GHES: Validate memory error section length before payload access
394d97086c409ed9b193c95b65a2d6245fecc17f remoteproc: imx_rproc: Allow mappings ending at region boundary
e7741767721a6c84bfe99f5552e6a03d8a294ee0 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
a4dc771ba04745752eda0c869c81b2fa20b66561 ASoC: sta32x: make power restoration transactional
ace7d38eb947dc473afeea3fe60834555724638b dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
b3922180aea600cb670ea29df2048ed5f4d2c2b2 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
108412ecd957772c24d39dca29f746b1f72ea260 kernfs: fix up the unlocked attribute reads on the creation paths
a2c744299f364881bee4a6cfd075f608d8ec0083 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
0f02d741609edd3ca572c3893521addb8d3f94b4 sit: charge ip_tunnel_prl_entry allocations to memcg
275956244753736c9f47cb9af7ca19beee5e6f75 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
3f6a8095daeb2589256de72961687923de163239 crypto: mxs-dcp - handle zero-length skcipher requests
7aebaad9879d60f0fb612bfb567299a68be3f0f0 ACPI: glue: Reduce debug noise from acpi_device_notify()
0cc85fb13018306fad7235059b9a77318a294830 ACPI: glue: Rework the success message in acpi_device_notify()
b126703e78c3687427f4cd80725b6db341fcee86 ACPI: glue: Carry out companion lookup under bus_type_sem
0e09a88d84720947b6bd727f53830d92c55713ef ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
14b607308ca5409c94be8cd89e56bc834e19e16a PM: runtime: Only queue an idle check for RPM-linked suppliers
5a53a512c9f1f655d9c11315d2c93337baac9fc4 clk: mediatek: reset: Fix device registration kernel-doc
5105f18cafa98ab160c909d92817e99661796a70 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
0296695c8854fa71fed024334823e4c26b5385c0 clk: s2mps11: Propagate OF provider registration failures
407524494eae53c0614e71cb051e65fa2f2756aa libbpf: fix log level propagation for light skeleton loaders
54cf331d7c8e14ad8ce796aca411167781ce630d fs/ntfs3: update ctime only on successful setxattr
8e6b5b562170b937f8590b240ad669a334a0356c mtd: spi-nor: spansion: Remove s25fs256s0
a0eaee1eb2a7e99f387aa3536ed66048925a8a0a cxl/hdm: Reject switch decoder interleave ways that overflow targets
d61c259db659bf14b27084547a391391833d38c4 cxl/hdm: Make switch decoder target parsing endian-safe
4dbbd08c829ddb6b27529da1fea37a621a100d75 cxl/hdm: Restore commit_end when decoder enumeration fails
4d5c0eaeaf864e29daee1428a958cae98db93028 cxl/port: Bound switch decoder target array access by nr_targets
303f15ad63facae601f857e9d918364792e36624 ASoC: rt1015: make control calibration failures observable
30ea7ccd339b97a203c331d39fd4f2c505c24faa md/raid5: reject a per-device size smaller than one chunk
5714caaafc0963b015870c92147a5fbadb4533be kernfs: don't repeat or skip an entry when readdir resumes
d85ff0febd4d115f47e1de8b390a91b8878c1931 crypto: qat - fix active_devs leak on crypto alg registration failure
6ea1918ab59a144264517fe4d99323728fef4279 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
70969f9a382d3c3aa77bba7b66e4a29f3f9ee02b interconnect: qcom: use 64-bit SMD RPM bus votes
fb49c2f2ecdd88cff3d348ca06760f72d1694792 bpftool: Compute map size of light skeletons at runtime
63f9cd949349bca534c5f36d2e074fa88bde95c9 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
d068a5cdb5b92fdd41125829d6a2f4f1bb7b964c mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
4fd8fa84a12fea78647cc1a25b895bdfbf0e5b44 wifi: rtl8xxxu: unwind incomplete receive startup
2550a5e03d15a73b811421e18eddd57ea9cad5df wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
4d4412ef61ddbf8c20d41e43d0ccc665546fc3cf crypto: qat - hold cfg->lock when accessing config sections
0fcc27f166f9d08ca640fc5dd69bd62ae3f97b4f serial: txx9: Drop noop probe function and dangerous remove callback
e0709d29a740a78c2166da71bc81f82d64bf9f88 serial: sh-sci: Unregister UART on sysfs setup failure
617ac40de33552740ac3097fc56c32ee9b41a608 bpf: Keep target extended until its last freplace link detaches
f6c52312d172c52cdee85fc201a5244ab128f5b1 bpftool: Fix CPU IDs in per-CPU map output
2e6ba1957f907c55004849d0e3965fa0fdeb96f5 bpf: Look at frame 0 when telling async callback entries apart
bd7166b41e5b77381888bd0005b865dcc41e3012 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
6f4b9263bcd028a386e636ded89b57939ade6545 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
00183f83a97b92b33a0c8a1f2e78f4cd6fac35a1 bpf: Fix uninit read for helper mem args on partially spilled slots
b3e82bf4147519f6e50346cfcaf0af5ff4cf5e3f sysctl: unregister tables before freeing bitmap
6fdc10518444b45aa8f3fc14fea11e5546ad951e ACPI: PCC: Free channel on OpRegion deactivation
2f6bb5de18f15384267ddefaed35c929b2739d2a arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
e31b75acd034621932a4c885aa45e891814c1e32 x86/fpu: Fix potential underflow in xstate_calculate_size()
ce2239974cfc93d41d9077c62c7502e15e02bf12 ARM: dts: qcom: msm8974: add MDSS reset
0777f6b43b9accd26ed310ffd1feb89d2658fce0 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
9a8dacda4dac037519f98c7264c90b23fd8bf8d9 bitmap: bitmap_parse(): reject non-hex character before 8 digits
edf2d8d82bed3582b1fd95a93d365150ac869940 bitmap: bitmap_parselist(): reject trailing characters after group size
07911eea37e76b09d5c5b7d6c4dfa1170658430e bitmap: bitmap_parselist(): don't wrap around on a huge group size
aa7f29b50cab0aa6d06e9ee0fef4f8b101d13bc1 netfilter: nfnetlink: Fix for interrupted hook dumps
d97493eb7aa0bf6330bbe8f64a40b3f614da8d1d RDMA/mlx5: Set QP event handler before firmware QPC insertion
a98f5f046b325488d343af83c8502eec325ec007 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
e3451a28ccc9777b89ad21ff5c405a1ec3f845c2 perf test code-reading: Fix duplicate kernel maps and machine leak
e1fb833bf7fc5db3f5a41794ce8cb0e942b0ebbc perf build: Clean libperf-gtk.so in 'make clean'
bd6667f070be6f170fe620e15b7d021715955664 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
e8132a399fce1ab3b90cec24c0f205d8621a4950 RDMA/mlx4: Do not allow the user to write to the clock page
3569b9513d5c9dc6b09e79d2bcff55fbe4c7b460 vfio/platform: prevent read-only region mappings from becoming writable
efbceefe47eab5bedd66d25b83167c3720182f66 vfio/fsl-mc: prevent read-only region mappings from becoming writable
b75ff731e7b074efa2548a273671cf8d1b1c5df7 ALSA: usb-audio: Fix UAC2 mixer unit request handling
1ab14e9df4f167a905285501dad98be344b3b5fd rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
2d3af68d4ee9294d1884cf3b4ebf843256057023 seg6: factor out End lookup nexthop processing to a dedicated function
9e147a0b6c60a16f51a4d087e78bcad5f8efee74 ipv6: sr: restruct ifdefines
c502729503445dd8d65258724f429c92300bf588 seg6: fix HMAC validation when an extension header precedes the SRH
1178a33ec8926cd6fb303eaac3b126b04e8cee06 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
e3af49e819638f866be6ab76f34b3487d9d39ee4 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
ee17ecd11073bea4a27777377bb646b8c2e071e7 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
f0011fb354b742a7dd44573c81bc13fa03320d89 scsi: scsi_debug: Enforce physical block alignment of zoned writes
5a2b13a95832cf98bd8468f30d0c67c5379a6cb1 scsi: scsi_debug: Report the residual of a write
917145d0023871ef4f066cc8c6c030f6b713fc26 scsi: scsi_debug: Do not write a partial physical block to a zoned device
97b18ece5e7995a94ffbca815400ecb6a7656ede scsi: scsi_debug: Advance the write pointer over the data written
8aee455001a0d89eba28f71de088a8cf19fe255d iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
7c697cacbf11487965620b509afc76fb2f26021b spi: fsl: unmap immr_spi_cs on remove
8a9d73d29e2a108778f44270ca6a5e0a98ec617f spi: bcm63xx-hsspi: Disable runtime PM on remove
4125f12a6c4546709187efd24dabc82a5420ec74 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
85f24eb40366751d93f5dd4ec1e2e6b5559f2be4 dlm: validate node weights before building member array
3b1803fb514adfcbc65a606378540de1f3a13f78 dmaengine: ste_dma40: Fix physical cyclic capability
488dff047713605a7c090154c1ea12a5da830ff3 dmaengine: ste_dma40: Fix cyclic transfer residue
7279ddedab1a98e548dfba1c5548608142649e82 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
8c779b774bddcf5a41e9b398fc00f864a371d007 dmaengine: ste_dma40: Fix failed start cleanup
256dc98648a1ba9344a446ef5f32529b0a227953 dmaengine: ste_dma40: Fix LCLA allocation order
883452c2b1ab6545b48b5010b752a6195ce3247c dmaengine: ste_dma40: Validate DMA specifier length
09470afc3190ef4ea10a122d884633a9410a160a dmaengine: ste_dma40: Reject direction changes after allocation
526dd16cb8f0ff1ab230faff01c063c61ba9a946 dmaengine: ste_dma40: Fix logical channel bounds check
4963f3f737b87d571f84785be98be6260aa3174f dmaengine: ste_dma40: Fix event group bounds
304ea262b7e8ab1f6c554e27461e7cd2d3fc9bd7 dmaengine: ste_dma40: Fix V4B event group mapping
19746eb6282b965b65323a261f179d11f7da7b21 dmaengine: ste_dma40: Validate fixed physical channel indexes
d801f1e542db2fb187e68983f28e21981d22441b dmaengine: ste_dma40: Validate memcpy configuration
bc36ee25cf75719d0b4a8a0c5446ae8fea0ceabf pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
bfee1158624020fb576f779c480cd29662033ca5 pNFS/flexfiles: don't read through MDS when previous layout forbid it
6e89a0bd053a3d01b83552685cf28470065a9638 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
6e0d62a1becdb15207e93df460d8b0808225bff1 ipv4: reserve one IP ID per segment for UDP GSO packets
fb263d16d1b39d586e0b73e87e9733f6c8063d80 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
1ae58f1d24231098e3feb963b86c43249ff20aab wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
44ed8316ac4c4409d2b7923f599f7e67b1c45552 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
c4ab0e34197fca24a5051fc3ca592301774ba0f6 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
10677435a1c46cff302d1a07bff822cf3fdc6a71 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
0acb60ee024a2a0b79f561afe88f40d7ba4408b7 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
3ac8664cf6b6bb982ae160c3348e8f816601b529 drm/amd/display: copy function name into dcn_fpu trace event
8540cb1704250bb1f279b21b91dec0c5959bd4c8 fs/ntfs3: check return values in indx_delete_entry()
a540e536980b6e6fa7e4a7c063bbd9f8bb05f69d net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
fda6e2ad9791b485f558da3846a68c73f510d75e ALSA: hda: Use linked list for jack table
09ab744205d6092ea7ab4f86792c24b9826a68ae ALSA: hda: Don't free card at probe error in vga_switcheroo handler
3cd4c6a700f31ad2049f7847d028bd707ae146ef cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
65c4fee183ee3a94f3ae67428f2daeb88d11c274 wifi: nl80211: reject zero RNR/MBSSID elements
7514c63cd15f9bdfc8e8b7b280f8feaab806d4cf wifi: mac80211: limit injected HT/VHT MCSes
a2d3f6e409d4472e45d8101fc887f760dd9d9111 wifi: mac80211: fix mbssid/rnr allocation in beacon data
dfe1ce189e7ea043b9afa322ea4e419f20057059 fs/resctrl: Ensure default group reports tasks on monitor-only systems
0af86d75304ec09460df20a4c810074e1a4f68eb RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
14e7ae25e93da0960cc6c4deaf34033a70b62f1c RDMA/core: Clear driver_udata before destroying objects in rdma_core
68ebf0325e92e97f11c4b7b172a3b6ab7591e70d dmaengine: ste_dma40: Preserve the LCPA I/O address space
d4b31321a2445d87ff8d5d30d55067655fc3d3ba mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
95c4930ba15c8026b8f23d5a4de7196953f8f92d mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
77f54e0f45e4459ce7bbcab13e7b060a2668b326 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
305d7ef599c5f713ff2634260c53d28827b71d04 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
731ca0e27555b05dcf850bbc3ca2aa7fa1bb6efc drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
ddf58856592e66185d9ff15c276c31ad7aa626bd btrfs: roll back sprout setup after device add failure
bedfa86f65d111f1d45f149b5089ecc4f025b664 btrfs: fix incomplete iteration over fs state when logging messages
3ad673265c0943eee8a0b60d77121e459760f08f btrfs: fix off-by-one end offset check in report_setget_bounds()
4187aebf8d83cd7c36c02e8edf2c6b9246b612c2 btrfs: defrag: fix check to see if next extent can be defragged too
8b698b19234a0e0157c29ba997af11ee4dd04934 ALSA: hda: intel: Don't free card in the probe work
2329d1367969965c44b64084e8a07c1c75498b4e platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
fc7dc2914cad74fdedb9a0360b224a6c2f5db0a1 ALSA: rawmidi: Drain input work before freeing the runtime
a01bcba267f544ccd6c0ba9aa2fe16e7aa0512f3 RDMA/efa: Fix race between admin command timeout and completion
c949cd9d1ebb00f7d7ce2271fa607d11dc366bc7 fs/ntfs3: do not mark frame pages uptodate on read error
5dfa6ee8ab0e5a0b623b2a58bf6c2e06f825440b clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
f0dc446506b7c4eca719b6bb45ed37b4f62d53e9 perf symbol: Fix symbol loading from libbfd
79f1fa5f5670e34aaebbf404f4c75b4b432c81c0 perf symbol: Add missing symsrc__destroy() for libbfd
6463fb1b9016bae20bdb5cb5bc78979e889ab2fb ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
594b5f573d22b9e1580a4dd985dd464013da5c12 Bluetooth: btmtk: Validate the firmware layout before parsing it
26ca84f4fb998f8f1e0b09ad9c6f82a775a560f3 Bluetooth: hci_sync: fix mesh adv timeout units
f3776072e68287bd9d0397e112ee6b4edd88db8c Bluetooth: hci_event: Fix LE link drop on remote features command status
6477259d634e020b85987256062bf15df9f6b9bb veth: clear rx queue hint in veth_xmit
0d5b7d0f9c1a185fc2273a4e05f5269ac519b74b rxrpc: Fix sendmsg length
a322302cc67103b3e1d8d6aee293f868e75dfd6f irqchip/mst-intc: Validate the DT interrupt range
f844e4b2f7053fd7e64053089aee4d62dc415cf0 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
8873d4b10215d436fa3412b3d9cc72dc02b1f972 spi: omap2-mcspi: handle DMA setup failures
349419bea0440b2eb1dd7e4e1b15b3a6aa206758 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
bea5bb19c4f77fa283e5649f4dcb7818af9f949f ASoC: rt5645: Shut down the button timer on removal
8dc9acafd743e8a3ea9359ac7873b3f96503291a ASoC: Intel: avs: Unprepare a stream when recovery occurs
8ffcaabdeb8807dd3fd608fb9a9f513921a308dd ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
3b7af9ec3b5c2afaeb32625a49d5ce5265c0b46d net: use the full socket in sk_mc_loop()
0f9257828f207800d6b20d60695ed112b92be89d tcp: use the echoed source route in cookie_v4_check()
59574d08585fc0f54c9f418000bfa1a7ab371ccc pinctrl: stm32: Fix the unit of the hwspinlock timeout
e13443dc0bce307858494db1a7469a4aca6f81db ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
e48b8aa350afbd64f63fbc4231c2f2832deb2f47 btrfs: drop the extent maps of the written part of a failed ordered extent
fc148ce788b7e72368b38f66ae2dfb0e8757f9b6 btrfs: update the inode item when removing a free space inode
d09e403cafa3750d2ae1dbded1b2b78531765e46 bpf: Claim the per-CPU send_signal irq_work before filling it
d0d413e7b902eee99bd7a85119d61e744a9a9644 bpf: Use the frame mem type in devmap egress XDP
97c21e7eca6e3b4d6156b57b3686ec25c00f896d bpf: Reject sleepable programs for task_vma iterator
970dfce4c9fae4db86d762a4202f07e2a8d81df5 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
ec02e8d5bfa0736d3cb2f87f1a5674459e706823 bpf: Read the probe of a perf event under event_mutex
ac3b3b40162abe83ff9e7f1f83c253860554e2d9 bpf: Assume no bounds for buffers behind a tail call
84a280211d4cdea55b82d590defd523e3872f3a5 bpf: Assume no bounds for a writable tp with tail calls
1e0304d6ca1a2f7d68b76006d394da229a672806 bpf: Don't take an extension for a writable raw tracepoint program
5f635d3d0b3dfa459db651f93d0219ec019ed384 bpf: Don't let an extension reach further into the context than its target
fe66fabaec97fa2747624fae4d740a4b7dae6f1e bpf: Keep the symbols of a program until it has ended
3829b98d78cc15d25061fc274568ff9d22acfc8c bpf, cpumap: Hold the device of frames in the queue
eafc58f9d4992cb6b1a788ae4e2a5b564c499519 bpf: Zero-extend the index in inlined bpf_get_func_arg()
e291a970dadaa3af619077da93474bbbf30e12bd gpiolib: clear the event clock flags when a line is released
1f270cb0a4b6e31896bf6d8cb41189f987350e1a netfilter: flowtable: reset transport header after nf_flow_encap_pop()
88c252d8563dd1cf1875afac9ab1de6081bb17bf ALSA: jack: Pin the module while debugfs files are open
63076c33385ca8729aa64f10df3aab55656ad068 nfsv4/pnfs: use the MDS authflavor for data server connections
c0998c5730b2f87158fdf8d93064030f1f2facfc pNFS/flexfiles: make pg_init retry loops killable
ea58fb0e9e4b4b1f216219455002a48a22e70dd1 ALSA: aloop: Keep shared timer callbacks alive through close
5732175c1899484bc687f8d726e8ab9c98f14b89 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
0c0e038c67fc4567e70ce46a1db465d99dc6936a net: phy: qca83xx: read resolved QCA8337 link status
f42f23b73acb7966aa6aecdffdd4a5c62901b4af xsk: freeze deferred pool teardown without blocking unregister
73d8843bd5709ff395bb2eab1a62c42cecb84732 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
fb22f2c86417840c23b3bbd3482aa0adc6da0795 ip6mr: clear skb->cb[] in reg_vif_xmit()
68edce8a23909f2966da973cc387c77592406a62 net: stmmac: Track the TX DMA threshold per queue
34f6f9eca010b87174a3a22c582664b12818165e ksmbd: fix iface_list use-after-free during server reset
f78e8e903363dcbcbf1a4d86e5ba4dad58401879 ksmbd: report IPv4 and IPv6 addresses independently in iface query
7e180af6130e76e733f1e1c8ecffb126ef827681 ksmbd: disconnect on invalid encryption transform flags
a23471bc632df280f1d3a613e8bd71497dcff147 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
78b06b793bde88744a97daf3e5b576e7e2fa7d58 virtio-net: fix frag overflow in big packets receive
7581de274fb758c06923b23693c23b8e91bea326 zram: fix short reads from block_state
ce477a796b840493f104ce8ddb448ba0af820808 maple_tree: fix maple_range_64 crashes in RCU mode
7888faaf46656e15e5666c1c84a9b7c47037678b ceph: wait for pending fscache write in write_folio_nounlock()
b411a9423b4ec2c167b0c2a1cf98f1ab41e9f0c5 gtp: hold RCU in gtp_genl_send_echo_req()
c3eb67f61803be076aa4f36b580b91f175952da2 net/rds: do not fail init when CONFIG_SYSCTL=n
b59d0b4c5a1a2b327d675ee6f9018c3c2fb62c30 devlink: region: fix snapshot id leak on kernel-allocated ids
e0856ecde0f376a7cd25ff1e7c51c23d8752556e tls: keep TX and RX hardware offload on the same device
65a9dd1c6f9f75c494bd0db29d03a2de6034f386 ksmbd: return complete and aligned stream information
7e1bf27a7a17e204c5411d210fd4c655d578c260 blk-cgroup: don't free a blkg with its punt work queued
ce97d710c6fceb71b2439be8e0146e5bcc242bce blk-iolatency: flush enable_work after going offline
6ce274884b3e3d2bda639745d5be847505cf2cef blk-throttle: pass the I/O counts of a dead group on
aa51aaa95e37d1d0963fcea94157f779079e5653 blk-throttle: make blkio.reset_stats reset I/O counts
085e3df3f495cc97f2432baf4807c1435bab8c9e tls: Honor O_NONBLOCK in tls_sw_splice_read()
5a2b5bab07ea37322bd9cf0da4f8cd75eb4b1ec2 net: bridge: netlink: do not clear the vlan info dump error
b8982cf27455e0e41b8d398d330456907a52c52f xattr: always invoke cap_convert_nscap() for security.capability writes
f2f86a0496e123386d492ec09d7389a38be751a8 blk-mq: exit the hctxs of a queue under tag_list_lock
a5409e8ca9a653a80470e93dd14a8168c35be70b drbd: stop the start_resync timer of a dying device
98dfc42b904ca95ecce2a92220e1bb9a54a3a0ae blk-iocost: publish hweights as one atomic value
5eedadc9143f64f7c57a051061295cad7c4a70d5 apparmor: fix table_size() integer overflow on 32 bit
9d52861753372a8bdd4de83fd34c0a911f1ae968 apparmor: convert duplicated dfa transitions to match_char()
24b8826063aae7edf99de6fa1d4d1e128643c5af apparmor: check connect permission for SCTP
596049b3efd7fc4edf2c1a8a225bedbbe4ffc03a eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
d82ea3ded6af04ef701b49b0b8d8f46381943d09 tcp: avoid double destroy in tcp_abort() of an unaccepted child
b7462ba1a4f8374315595a2c467a337b078033e2 apparmor: fix check SCTP bind, and connect permission checks
5ecd592cc2c30c7bc417e6e58c607f9f9f5d0769 apparmor: advertise that sctp is being mediated
1287e97a2ca6893d0d22c9a27c13e59c3b3068e6 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
69e61a87c107b552e90ca2547853cb0b502116fb PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
99f459bd86facc89912fcc27e3698652566350b2 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
21dfb858f1ba5e958222557ba3aaf9409b2c19c4 tun: clear stale skb->protocol of NAPI frags skbs
44235e5d0069ff861de1dfebd0190d8846594798 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
9045939e32ee1da9f6bf7fd5a798eb64a1581681 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
0b1377520402c89c532c4feb2744cacf588d3470 KEYS: Verify the key identity in __key_unlink_begin
c37544cc81c255dc2cb7066fe23ae2e7695070b0 bootconfig: Allow keys with the maximum supported depth
3194b2d6bc2674c5583f0de8f27d9ef99bcb452e ALSA: caiaq: Kill EP1 URB before unregistering the input device
f2449753e489f77aadb749aad53ecf599c725a61 ALSA: usb-audio: Drop capture packets with bogus actual_length
9b85a179ec66a6e49fe1acbe61c79fea26a3946a tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
2025aac598c7688e2bc83c80ab9ec60461bdcab0 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
88720192284ef83fd8f7558ec6e2aaabb9452d0b mmc: meson-gx: report busy from DAT0 alone
efefe126691abf05c43015a9b9895938a9ed9a1b mmc: meson-gx: honour the busy timeout for R1b commands
eeb9046cf017abbcfd52fe4df542dd97898c53f0 mmc: meson-gx: report the longest busy wait the controller can do
f1bcb4d0f251c7311774de27d52539eaa8051f77 mmc: meson-gx: name the limit of the CMD_CFG timeout field
cb38ab42e36be93f22ec31bdaae63ab269562b17 eventpoll: wake the next waiter when a woken waiter is killed
d4aaad1f641f8471a48cefeb567400266866d608 aio: don't let exit_aio() return before complete() is done
46c3fff92c0f94c0276e45af40595b4000b3c136 mm/mmzone: read the zoneref slot once in zonelist_zone()
f5d69de0041c5a4dac03d382d5a895fb73718f94 mm/memory_hotplug: resize zones under their seqlock
7c6673da94ba6f4abb33125ba2f33bd74b2866b3 mm/page_alloc: keep the pagesets of an empty zone
4fb4331fadeebe862bf841741bbafde5757cbf02 mm/page_alloc: detect zonelist rebuilds from memory hot-add
98565d0287c742519d1abbd4f1dfe8b6e032093e net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
00b1444cb632493c4dcf9961b5f5261b359af6b1 ext4: avoid infinite loops caused by residual data
c4994014cb818803ec705ad2c0bd6d84870f099a macsec: reject frames that decapsulate into runt Ethernet frames
0e260ad2e138944290b2004327afb07d952ce981 mctp: accept MSG_CMSG_COMPAT in recvmsg
cc876b2ef34688b7ebaca651a4cf85db1d31352d net/rds: Do not unpin a page after a failed atomic pin
a82f161e75c6a8a36335bf7a1e183db351705ad7 net: bridge: use one headroom snapshot for ND replies
d6b833d8b2085a141b096950b13a051fe8169308 net: dsa: microchip: initialize the IRQ access mutex
7121eb8b9e56577843f7365117bd40d73f3e35d6 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
431a44c8a71844d8210beda9b238cf247811a659 net: mana: report RX checksum offload for IPv6
4e9fe00aa2e835c0dc71c95776421da17964565c tsacct: Keep task begin times stable across suspend
2dc960caa368a1fcae49f98cc316e0e7c257ce03 tls: only install push_pending_record for a TX context
da98663289c5f3ae740cc3eb913111dd03057da1 seg6: validate state in netfilter continuations
c23c34de3a7fda43e80d921c9e5c9739375ce78a mptcp: reject DATA_ACKs against a reversed send interval
825d220109fd14e5ae067da4a5fc768771e06d9d ipv4: keep XFRM headers out of corked skb lengths
a02708a29f5e9a8815c9f50cfe68e305033112a8 ipv4: fib_trie: prevent speculative out-of-bounds child access
36bf0bda00c94f367081bbd1a7b57193e38d618f ipv6: fix cached route reuse for control messages
472884ffa189697c419e4baf0f7ba035b7cbb3d3 ipv6: reject routes without an inet6_dev
59108f164de0849936a651b6b1e233d3f1a28359 ipvs: Defer application parent freeing until after RCU readers
67b5191a4d4f3e083c964a401449f39784554f37 ipvs: fix protocol data lifetime during namespace teardown
68057dd47e8af238eac7c73966380346e452eb86 hv_netvsc: Stop PPI parsing on invalid metadata
6f550d0d0f8eec01138d41c5f96817c1d1b5510c netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
92350994383c481e2cebb72d10b97704e44dce47 net/sched: sch_teql: reject qdiscs from another network namespace
61415f8d52de7b4fc897173a22828cd31fce6466 net/sched: act_ife: encode configured zero metadata values
e3533d9b20b76897a366a8857ce8c78fe23be149 net/sched: act_ife: require a full Ethernet header on egress
5057b2e1e76224e2c81e1a773bb55d72ab8b7b32 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
bd83abac5f6af3330078b102038c0a2d797fd7d1 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
479a638c25973b46b35aa0e2aed40ea2fba64973 PM: runtime: Update last_busy in rpm_resume() for active devices
13547f3cf5e11b26af49e7b286ded91bd0698f24 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
2f358a0dad64e380153084e3985047d3062142e7 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
4c227aae38a77d2a9b776d587c23e5e1833c81ee crypto: essiv - fix use-after-free in AEAD path
f56c3155e4a185342823f74c752795e997a002b4 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
5dec707630ee445e8e993c599aabb907cfd45cdc fs/proc: fix the write length returned by proc_sys_call_handler()
3484514a49e7b485c9cc6764353005d1288eeba8 arm64: ptrace: don't warn on missing siginfo in a group-stop
8aa83ba20dc6db0cb5ebf1bb5f4f8956de4ebf22 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
06a597b135410217634deb1e488e034478a5f951 cpufreq: intel_pstate: Clear last written P-state value on suspend
25ea5c9b2be2b34ded8ea22d1421b4f98de784b3 cpufreq: Cache post-resolution target frequency in __resolve_freq()
f79a242a3bbbd0c28f6ae61719fbe7dd2163d054 software node: only let the owner release a managed node
c58935a22fe956e0cee79e285eee30fc06ab52b3 timekeeping: Read getboottime64() offsets under the sequence counter
b10e4a29cf97a630de10a171c6f599756f0c1067 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
91863205edb41386edbf2dfbee828e7703fad2d4 tpm: eventlog: check the payload size before reading tag events
e9eb95c1aca65b0315e894266e5f6a9104f75485 x86/mm: Ensure write visibility during LDT installation
6f0888fe26377ac2de575e7543ad4a8804483a19 xen/gntdev: fix deadlock between map ioctl and mmap
c631c2729fa69ca08b29b38b9a2279a61ae2ef10 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
44fbf8bacf1a7ec67c9a630aee4c276f05ac5889 xen/pvcalls: destroy the per-socket workqueue on release
af819ec221cb08310d2d5c287e31bf92ad704ff6 hwmon: (aht10) Fix update_interval overflow on 64-bit
5e34bc42a826980ad9eed44c79de66a7e2894c44 hwmon: (sy7636a) fix negative temperatures
8dbeb207829023043f59a9e399c0ecd702aa6c99 hwmon: (scmi) Check channel config allocation
5345ad7a43ece614a9d87ec63be34f2a47dc4331 hwmon: (max31760) Fix the local temperature limit registers
67ab07ff59370297c967ba6e5d9841e07d85b457 hwmon: (max31760) Leave standby mode at probe
6bd0534931de04e6e174ade240229709ef5b4c04 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
5eed8fe2434c38580181994d04340552573d5d65 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
677b424909257f2c2fee7807ea325d0e828c8840 s390/dasd: Don't trust userspace-supplied result field in format check
2e05cd77f0909bfe662b9e2f333dcb52248e4d52 sctp: abort unordered partial delivery when its message is skipped
d14e484cad7b9666f2aa9ba1a8e8f75b9fbdef89 sctp: avoid requeueing pending control chunks
1be0a2f05c6a9faa5b8f82314e228a3bcd7c0b2c sctp: fix ASCONF address change on single-homed hosts
cee6e8a1e3ae2c832f9e2e6c7523b61b9d1386f4 sctp: fix I-FORWARD-TSN handling of fragments on other streams
0ddf7f942f644d853e4d83bb2303394473291975 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
b263726055bde6a37aafa2e5c7774970d5d9bbbe sctp: reset stored flag for each association
e1a6a398ef290329fc20dcec70fd0595e5327360 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
5875c6cd1db8b06cc4797913222bfcabf89a3a54 wifi: ath9k_htc: do not start ANI before the first channel is set
1a381c4e3b56f6798983bf4986d3e6103170c0e7 wifi: cfg80211: release rejected nontransmitted BSS reference
28b76e536a50aab535b57e7545d690abfd34357b wifi: cfg80211: don't truncate the merged MBSSID profile length
04b6e65f45d2e5c15fbfe54fd97b4630396e84a5 wifi: mac80211: recheck injected headers after removing FCS
13ad5b55140cbc4be5c0b8fe8b0de69fe17693e1 wifi: mac80211: recheck the IBSS station limit before insertion
969a06fa2788e3cf46a25fb24e751168a8a01527 wifi: mac80211: recheck the OCB station limit before insertion
e629ade8827b052b02d713ec722e164b135549e1 wifi: mac80211: bound pending IBSS station allocations
889ddc7e45e201a8e1f44762e501c32d56b32f7d wifi: mac80211: bound pending OCB station allocations
999d60649035cb89ff44f787c00dc7ec1c94dd35 gpio: brcmstb: fix UAF after IRQ domain setup failure
5004e03920e32abb4aebb0423d198963c6860ffe gpio: rockchip: Fix debounce arithmetic for GPIO v2
30aa0b985a451c53f454b2ca68a881a64576a882 gpio: sodaville: fix use-after-free bug when registering the irqchip
a7319d81ce09540a0fb4158a130087752954fb97 smb: client: bound invalid NTLMSSP signature diagnostic
e1992524c68b41c34b82db42926661059e51f3e4 smb: client: don't block dying tasks waiting for writeback on close
783de9d87cbd077678658af8095d491739e4a5d5 smb: client: flush deferred handles of other names before a hard link open
4f2d938c17af8cef907b3fa1b50d76246c222301 smb: client: hold the inode across cifs_oplock_break()
d2c42d5f0b4d46a66cb09178b927a82e45c612f9 dm log userspace: drop the device reference on error
4588454c70608d410b71e45eeddf11af9f310819 dm cache: reject kcopyd client destory if it setup failed
33a3d5e5093082035ebaa18f0e026d4195b5729e dm crypt: fix use of uninitialized percpu_counter in ctr error path
507a70f22f709d76b130d3d682038257664d8614 dm mpath: fix buffer overflow in parse_hw_handler()
fdfde11ee9810ba5789cf44d1e2b55af5d2df796 dm mpath: cap queue_if_no_path_timeout_secs
96a53345cd71e372c513d58b64abf71ec9ffa451 dm thin: avoid wrapping no_space_timeout
295c74a517d1437ff567e15ce149408793c5358a dm-sysfs: fix misbehavior if kobject_init_and_add fails
18b4cb6f88fc46236e4d01d0ba6a9610301d4ef7 dm persistent data: test return value of node_copy
952c8f2031bd8f119954c5aff7bfc27940d446c5 dm persistent data: don't ignore writeback errors
885bd9b61dc9509b30cd1dc7c43794ca42b162b8 dm persistent data: don't leak bufio buffer if find_leaf fails
75cc20125d3d0987ab94f75f14bec9004e84545c dm snapshot: fix discard writing into the next COW chunk
fb0943393d8518a696d9f5b660b690f69f64599b dm zoned: back off when reclaim cannot make progress
91a3490368f6df4287458f64c600b8eaed8731b9 dm zoned: do not reclaim a random zone into another random zone
21c1b0a0bba247b917398ffa98d29bdf9ab5929c dm-cache: fix NULL pointer dereference on open failure
55b1ef728dec671b4b002c263c3146283777a781 dm-cache: fix ending a cursor that never began
20c80eff1ea3f1a4f67a1b26525723d9053f16a0 dm-crypt: defer async write submission to write thread
038ba58439e59893f8911c75414fdac4fad398a4 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
7338a2d263e53c841c98d3bf0dd5b7160b1b130f dm-integrity: don't attempt to commit journal on disabled device
a49adbfa622d12b3408dd47203712e0af2bffa46 dm-raid: bound array_position before indexing failed_devices
8b72569fc96d37c1ab1d330aafd5fb6bcb6b0e31 dm-thin: fix leak if __set_snapshot_details fails
662413dd4259217a3d233bdcb2e6a2080b6be2ad dm-thin: fix parsing of feature arguments
9d40f8136b86395d723475a63eeaccd08a454b0c vt: serialise the producers of the flip buffer
ca8e8b7e9124efb9dcbe107bb4faa93ec845d3d3 comedi: addi_apci_1500: fix clearing of the gate enable
e2559f749536bbdcd15f5feadf288db1a4f45f98 comedi: ni_660x: don't poll without a DMA channel
9f3a1f1a2e89956646aa2c10fc6d879499ca149f comedi: ni_tio: Fix overflow of the clock period
f95ec3233fc7f4f69b8a2404f734e029bdd77901 comedi: vmk80xx: report failed transfers of the K8061
adf5ba17a1bfe04f83e719ff441709c12a5c064c iio: addac: ad74413r: fix the values of set_multiple
69569dff6440b5dc1ff2ee669400876801bc265b iio: hid-sensors: fix a division by zero
9354fded39fbccd6f1a2bdf06734849cf8e490e1 misc: bcm-vk: fix DMA allocation memory leak
b3277585f6d52311f1b89b328238421679850c51 misc: ibmvmc: initialize HMC state before device registration
24299f7b51df221824909a420181f47b922249e3 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
3fbd1a4b26846f735e0978b9acd1d2acb5a3df62 serial: samsung: don't leak the tty on an RX IRQ
7fb5f1cfff8e249853ac6697d387eb5aa1996038 serial: samsung: put the previous baud clock
db54a8e226359db17c17acb913320f34defa7a9f tty: fix misapplied compat_ptr() in tty_compat_ioctl()
3de0c20d66118f2e4ef5798afd53f7836a4c5cee usb: pci-quirks: always assert xHCI OS ownership
03c19641144540c808c6407a7b8873cfccf4ee7e USB: serial: garmin_gps: fix deadlock on reset request
66dce27ff6aaaf271f04f7a634d4ffa9eae08e1d USB: serial: oti6858: fix the teardown order in close
b42451ed12966aad890bf5cf13a16d83c95c726b usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
ffbd32971c2abcbd89b4ef81af539912ad83ec94 usb: usbtest: prevent divide by zero in simple_io() with zero length
27a93036c12d4b07536d9600d58f754b21789d96 usb: typec: ucsi: Set ucsi->connector before enabling notifications
237b5e0dc57938852eda4641401821d84e1d7d2c usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
57108777e51230520573c177f677d223df1dd3c8 usb: gadget: f_midi: fix UAF race during IN request handling
bdd58703be5963d4b6b21b0877c8e6d1bc0287cc usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
52110b04d1c7f460bcd1832c5d4b32328dce7a22 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
0e22590ffd2e83a57914ae2d3263d5599ab8aade usb: dwc3: gadget: Clear delayed stop on End Transfer completion
d982a3a2699e019f0e22dbc9c4c6bc9ed83a4872 usb: dwc3: gadget: Recover from End Transfer timeout
4587c94d525df18b98bd9660b85fe66b0a0223a1 usb: dwc3: gadget: Reject requests to a disabled endpoint
1bdfbbe02ead7e63076201955049f488cefffe65 usb: dwc3: gadget: Reset endpoint flags on controller start
e12c280f10bb5a651901d643aef0361abc0e259c usb: dwc3: gadget: Track a timed out End Transfer
e5ecf40f673c669fd34897c60041708dd1c50d55 usb: dwc3: xilinx: fix system suspend and resume PHY handling
a6b109a4c61bc5649f4d6865520cbbaab66c6327 w1: don't hold list_mutex while a slave is torn down
4fe655f6ac357d8c7a4e08f037c0f196e661a6f2 w1: ds2482: set the strong pull-up with its byte
a560667f943bd81bfc8dffd5bfbd9d0e09501567 w1: ds2805: use the bus mutex to talk on the bus
14ff46b67d4ce969bb629e645c99e63cf6a65594 w1: ds28e04: use the bus mutex to talk on the bus
3a9c56720561f904b51aa223c12d9223fc52e370 w1: netlink: drop the slave after the bus is unlocked
95ff17d285da21c787ed6f38832a6ac13b95964a w1: remove the master's files before taking its locks
908d4235582c8b104cbf704d8d4824cd70011926 w1: use the bus mutex for the "rw" file
0029d080a4e916e5ccc1fddc9b87c90dc517203c w1: w1_therm: leave the slaves of other families alone
5919ea575216a48d7279f52a47194521d630ef89 USB: serial: garmin_gps: validate packet data length in nat_receive()
11ef64b68317f0fcb6b0cdab789f18cc153ef30c USB: serial: sierra: validate URB length in instat callback
df74147fa6d47c840d8676a7b063e69eea213905 USB: serial: upd78f0730: fix NULL-deref on hangup
ed11745a1e025bdcfc8914402927703b5547510a USB: serial: io_edgeport: fix NULL-deref on early status
942cdc9dba73e08f66a2099cb065a57cb6902f21 USB: serial: io_edgeport: fix potential close() use-after-free
4e0d92619d4c46b0eae87c4b6c37ba1724b0df15 USB: serial: io_edgeport: fix potential NULL-deref at open
8193a94ef5dc817c00d08bb95e31ab890a795d08 USB: serial: io_edgeport: move initial termios update to open()
5cb20713cf83328901cf093c8f4346fedf8c6a2c USB: serial: io_edgeport: fix potential fifo corruption
e641ea33812b77bf9ffcbec1df047e6fc0e44db5 USB: serial: io_edgeport: fix potential use-after-free on disconnect
722b551d808998ade028f9a10f82cb670f8a6e8a USB: serial: io_edgeport: serialise MCR accesses
fd27ce23b908c34833e0784443e9ed90f0bdbd2e dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
4a3036d22fab2fe762b945bed2e3036446d6594b iio: accel: kxsd9: Fix potential use-after-free on removal
fa9aab3267436d8c182809113a12b19e54d8d8ba iio: afe: rescale: expose offset if rescaler or source has one
84367b507e66368a3bb46cde4358c53be86cf991 iio: atlas-ezo: Fix humidity channel read support
4be41a7010a523966b6ff3f4d569e9f54abf2b2d iio: dac: mcp4725: Update the cached DAC value only on success
c9fb04b953739b14374d842d4765fd8db8b73851 iio: gyro: bmg160: reject duplicate event disable
8be30d1faf260eede4ca7ec702289fb913a11ca9 iio: hid-sensor: Fix scale for magnetic north heading
57d3c33ff56da3009aa644fc6309c7dd123fcaf1 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
e41d8e6bdf2ec566ba9c458947579a0420dee9fe iio: humidity: am2315: fix negative temperature decoding
f3be1cdddce0cabc51d3e07eeab05071fefe9955 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
e2ef630b24f547a37c2994a7da474e711f6f4161 iio: imu: kmx61: reject duplicate event disable
1f14be2c808243e5873afe1fd14dc016b40bf664 iio: light: tsl2591: don't divide by zero
961d33139b0d22e3a258ebcddca77b530f3653b7 iio: light: vcnl4035: Fix reversed ALS mode bit
088ac91e7040d5c6d8dad6a4a3ad861008d6b5c3 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
3850dd5c71fb05acce4337df247ff70309d52b3d iio: proximity: sx9324: fix out-of-bounds read of scan period table
cc5cf8c99de4c2d07a5b46a0b0b674873d5f6482 iio: trigger: free the trigger ID after device_del()
f62fd1505a7b0cf451a78734b1dcfc16d28a1ccb iio: trigger: Return an error when the trigger has no free irq
b4fee92a1aa7d182d73ade98cdc8fdda081be602 fou: reserve headroom before pushing the encap header
e0ee27dba27560dbd995d6de240ee2844d8a78b4 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
83acb915306cfbd5e222fd892689cb893c41f328 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
e1b953b169aec6679f6bea4cd92daccc8df7c578 tcp: fix NULL pointer dereference when restarting a Fast Open listener
391dbd11a226fa3854ce403f0838be51dbef9cdc powerpc/watchdog: disable watchdog when watchdog_thresh=0
4f1e2882fc6b99e9dc738d4c573b60cbe616a118 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
93d3f313b470d91250dd45413cdc1433482290d6 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
11643747f10f4e5e6e885ef555c82c93a2baf9c8 bootconfig: Trim unquoted values at end of file
231c6e0c6ba6a9f9abf6dd30386f858c9817dba7 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
c4e8cea1d892c80dfbde03fafab15690623914ca Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
d1423a3f17c9c7de0ac4db6adab3ac662fa7430d Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
caa405c813b71ac332b99256170733cc19c4e956 net: ipv6: keep room for the mac header in dst_dev_overhead()
fc7c46348799a2074041e788bcbe22b06ca79010 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
f8d5b8d07f2cba995204b20a1a76f6787732cd10 btrfs: fix xattr replace when multiple xattrs are packed in the same item
b9f389d79f6a50407de7976db89c7e41671305e2 mm: improve code consistency with zonelist_* helper functions
16a97eba79d5ec4261f890619a9bce5e45785e6a mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
9380a544a8d0ba31033efff2580acc89a822453e mm/page_alloc: snapshot the preferred zone against shrink rebuilds
51926d4110fe5ab2481cd1e82945a602f796377d mm/page_alloc: retry allocations that raced with a zonelist rebuild
6c7219ab9d02556df501219dfece99508fdc04b1 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
21445143b17aa3a102166b85714cbad723dd173c mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
64edc91bb184ea9e582e31e723d1962aa7607350 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
3a8f1cb912ce435523a47d4d14acda9f30f9b239 mm/page_alloc: don't undo another isolation in alloc_contig_range
e07ea2b41a00c88341cc3bdf237b1bfe60ad7516 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
5859933e545800b3d3dca78304c4038c78592240 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
ccc6e0d69cf626f13ba38cc085fe106dd45273f5 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
3a4b980e3f8ae3a62c0d1a7da83c8ee5df75420a xprtrdma: serialize unmap_sync with xprt_disconnect
51aabdecafa8100583bd0a5d56aa6c52591a8499 tcp: do not coalesce segments after FIN
58bc87808547d8ea93ea96df7662b84f42034b33 net: gro: do not undo remote checksum offload on merged packets
e5195494ac643b2df579ac72e74ce521adc729ba net: wait for in-flight device unregistrations before netns dismantle
fe0455fd1b6390a57d94b266cb7f85c1f2997f27 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
cdf468a2bdbff4ea414a4ffe0a06273e8d9a18ca Bluetooth: L2CAP: Only accept LE responses to outstanding requests
88e0540f2eca450d8d95f18218c8dbd67351ae15 crypto: caam - reject overlong RSA CRT parameters
e5b2364e50168e6968c6deb6c3f42546b1e3fca9 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
cb42525ea53bff12de9d5cdd3cfe5190b1f5a63d ksmbd: pin parent dentries in SMB2 CREATE ACL path
c1dd46448a5c9d5201b86b47e4dbfb56f93d556e ksmbd: refuse to read a handle that is not open for reading
6edc8461fe1ae4d0f53f562b8399870e3c821eed comedi: comedi_bond: Fix leak of opened device references
911a3abec28ad148344d717f54ed56b79b210450 dm: fix infinite loop in dm_blk_do_report_zones()
97835d1be70bf0eb31b4b0745a8b2a4f334aeafe wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
952953f59ee66b9007b6425f04abef921da7339d staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
a71b48b8f2d0a368dedb56aaa544466978c12261 serial: sh-sci: Check that the DMA cookie is valid
6b0c21be31bf57ae13e55f19f228e01eba62452f Bluetooth: btusb: fix use-after-free in force_poll_sync
5759926b1ecad51eeab13316d30555c8b64eb60c tools/bootconfig: Close only opened braces in compact output
14c1ecc67574e1646d1851fc6fb994087dec2ede tcp: Do not allow buggy transitions between ehash and lhash2.
15b61b2fd822779654e0db08552e730bd9e98e70 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
5eccce1ba12d8a8e641cbb55ffff1651c591cab3 ipv6: Remove IPV6_ADDRFORM.
9596e19cb7ff15eb028551f82c854b5c11c70e71 iio: proximity: sx9360: fix sampling frequency write and available range
86df79271e98d715fc3e22287daf034cf01e00ed iio: common: scmi_sensors: fix truncating 64-bit divisions
4c5c277211f60d0865a430d759d32f9276a8989b iio: proximity: sx9500: ignore event config writes that don't change state
cddbc94c6ec4b73d6f525aef561003c6848d9cde iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
6d25922cee2b89586cc60ae6669d8144365d0d7c mmc: jz4740: Remove the host before resetting the controller
6f95e10a4437384762ad1f24c9daf004ad5d819b ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
7a15904ed9d0c2de5ef00db3101d21c78dea3296 tracing/eprobe: Iterate trace_eprobe directly
bd2e95e7c3d258da92b23c0c4871b9eaed9d716b tracing/eprobe: Install the trigger for every instance that enables the eprobe
0d076324b2e51948a30925968acb15dac385bd56 kprobes: Adopt guard() and scoped_guard()
487c2ee4e3abaf9167444f929d86365b5fa629d1 kprobes: Fix error return and slot leak in __register_kprobe()
a6e876e19509c4f3dea06256b9c0c1a76e07ecdf kprobes: Validate re-registration earlier in register_kretprobe()
ca89b05f21089d759ffd1914e13a1f69ddb46634 kprobes: Switch ftrace ops when adding probe with post_handler
7ca67d95697336304ec60e1465a986ee41f068f2 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
17f7241715a8fe1f12801b46de89baeb5e60d886 KEYS: Protect pkey method checks against type removal
47163d3e7eb7b002c7ee1ce2267e863117505f00 mmc: omap: synchronize clock timer before disabling fclk
012ec5c179bd84f25a4938367d378f4d2e3e1a8d mmc: sunxi: fix clock and runtime PM leaks on probe failure
582dac57a33b9f81255b83b823f66c345d63b601 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
cf2b5d254e5be3d3b726425476316cf6831ee8a7 errseq: eliminate special limitation for macro MAX_ERRNO
78e89595729b499dbe04c1b80428db3e3ddf6d63 errseq: don't let errseq_check_and_advance() hide later errors
bd04d761f065635668d5ed81461b9575cc9561a4 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
b52ec1f87ee95e7880aeadf653d408c34c252053 tcp: free saved_syn after an RCU grace period
bb47f4426419e96c98e7ea7d64181cc2589943fc gtp: free the skb after handling an echo response
cdb6365b64f732869a2d5e4b28bef260a705e29a netfilter: nf_dup: preserve guard across NFQUEUE reinjection
4951b7709a3ee5390d9eb40895e1c6e55d9e1709 fs/splice: clamp an over-reported write_iter result
0a848fa55d80204c47ac711d4a04ac2ac3be453b cpufreq: Improve suspend-resume synchronization
273ec5461a09b7c815a2aca8a7567e4c7f148522 tpm: flush timeout work outside buffer_mutex to avoid deadlock
7b3bdedcbd8e0d747b7b1df6b4b363bba98e283a pNFS: avoid repeatedly cancelling I/O for the same lseg
8510dbf8028bb5cda958d079161607af25b29b4a spi: tegra210-quad: Track DMA mapping state
5620decf65c622c9880d110908c59ea0ff4abebb cpufreq: Fix updates of cached resolved frequency and index
271efa8895cc3071bdcf67ddd18dbdedda3010a5 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
90f2d91668b9eabdc34be6c4d386d65a35b82053 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
0a7b4ae7817c0710d2c9b885d5d3a06ccfd9cd02 hwmon: (nct6775) Handle dual use registers
796f42e3178d00c2843362cd9c6aa8698e107f91 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
6a3303dcdc2dfca98e14964a72f9f3c0abba481f s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
957170bea37445354244d67424f0147c64ce82f4 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
6ffdca5ab28c82c0afce298a29cd1d48cdab26a6 sched/core: Do not touch SMT siblings that have not joined the core yet
115f7a7a7b788b538f8e4fdcd9304f146b9e5778 ksmbd: skip metadata-only opens in sharing checks
17ce7b89c7500d3fb6ea8d113b3beea855b3ad78 tracing/probes: Check enabled and busy state before unlinking sibling probes
da6f11856f62975e7b178ad38130fa54e39d11ea tracing/probes: Enable newly appended probe when target event is enabled
03bb1a866c1cd328e63996a6ceb827db258dc5f1 wifi: mac80211_hwsim: ignore non-generic netlink releases
3cd78ac5c2cc28e6ce23acd042922c29ec7b394d tracing/probes: Fix user-space dereference string array store type
4421fdc7121d972848ad9d086d494afac7803142 wifi: mac80211: drain link readers before stopping removed links
d86a07a870b4ca0ffd3d8ca82f3f9e2ec89fc17f tracing/probes: Reject array count on non-dereference string sources
a2483cdc26e4dd3ea3928499008262f81e02c67d gpio: mvebu: name regmaps to fix debugfs collisions
5cd50c3ebf531cf7678ce3844a17836f5ed35113 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
ed01ffd527afd08c087d778eaf3bc9e297024e1b mtd: core: avoid double-free of OTP NVMEM device
180f76d5b3f4dc7b4d5859f8a01f6085540d52ea Bluetooth: hci_h5: Add ability to allocate memory for private data
1030dc6bef66f5cf3f6d7b52456f0da3c6a26e93 Bluetooth: btrtl: fix out of bounds memory access
6b84bd8e8ea5c3a567f501a3471c924641557731 selftests: net: reuseport_bpf_numa: include stdbool.h
c749242af6fd72583e8cb1bae773718c6ba34cc7 smb: client: skip NULL channel in __cifs_put_smb_ses()
86981992002d54da8a67d83783ee068fdd1bbad7 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
1725b1a7613f45bf5b83bc4a3af54a6824ceb5ca misc: vmw_vmci: wait for callbacks in event unsubscribe
1ecbf1f5e538a0334e696b440cd683bce1104c70 usb: gadget: u_serial: pin ports while TTYs are installed
b83219e9e138d9421977d7aea124b6bccd86a49b smb: client: validate descriptor headers before query result allocation
d13755589a354053eaf95de27de2eae227fb4287 dm cache: validate the discard block size before narrowing
6a4c099bc46bfbbc3bb68312d6684796560472f7 dm: fix use-after-free when dm_get_device() widens the open mode
511bd9c882b8a19562b1891cd2de6838c4db91e2 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
05b79226b37b4fe422e48e6d630342c12d06b6ec ovl: reject different lower idmaps on the same fs
59de67f89a1f63812dadb12cc1db028c00922ae9 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
3ab4444784bd095b4226d97cbecbc68df0a3d07e usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
d43c8bf2d580e5a8d5ecad880ff817d46fb0b8b3 usb: dwc3: clear forceRM when issuing EndTransfer
1b35a5cea6ad39fb333fbb171a3fecce3b8883b2 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
589796ecd58a2aa229d7ed587e297aa5f718bd1c ACPI: PM: Avoid initializing power management for absent devices
d9650552279b4f741150b892263fc0936782b39a Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
94ca08382b7900277fef8f6b31133715a2305dcf ovl: do not read the flags of a put upper dentry in lookup
660dfaa4c9b9dafa1e06f0aa63a4cda3aed2a428 ovl: bump the impure dir version when linking a file with origin
90c91721168cd525877c549f35955205e1647a43 dm-verity: don't restart or panic on errors during system shutdown
c79d03c03d94c8c23938ca3fae26c8a258a9eb21 dm snapshot: fix discard_granularity unit in snapshot_io_hints
953cb81ccfac8032b8e8838998ae902efe1a0657 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
e9c931f9169b4a73892cb77452ffcdc816c1feb7 serial: rda: Use port lock wrappers
05dd7785c6e9ac336f10cfde580e718408b4e3b0 serial: rda: free the interrupt on shutdown
2a911a08319a66f8eb148a5275e8cbce6ea13659 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
ee8643a2049fd6b3ad257f0b170ac7ef2f902a74 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
b40de256bc01716cb1611e204ab41ff73e3e1768 usb: dwc3: Always deassert xilinx resets
3c864866b2439a353273eeede300dc5dd0d9b10c usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
70d48cbba948f8a77b3ff34126048b47e18a4b57 w1: w1_therm: lock the list of slaves for the bulk read
a560e66bdcb019662af48b8f72a9c3596c5afd85 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
500994175e0a7b4fd2116d90794380206b867e00 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
885e7dd6d1401838d513303b7ab19bfee26ee2c3 iio: frequency: admv1013: fix NULL pointer dereference on str
967708dfe7fef59effa1f651349474414682db74 drm/amdgpu/vcn4: avoid rereading IB param length
215d50abe0be8e47ec56f2c7ed5f3872dc6dd5bc ipvs: read flags and seqs in master atomically
82c0aca0247178dc1e3cf429e26dfa4ff075bc90 ipvs: honor the overload state and do not enter it forever
29673b56d42bdb96766d7644fc431931bcc70d59 Revert "wifi: ath10k: Stop unanswered temperature reads"
4e77f7b61183762a33a6b730ffddb1a828febeb9 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
7c1b186d6fff60965020c320b807cc5c5df23385 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
731023a7d4b0e09daece2245dd6fec3c2841aafe HID: vivaldi: avoid redundant feature report reads per usage
576d9638b39bf49e8b1792848afa8c5934158405 firmware: arm_scmi: Unregister notifier on enable failure
915c028dd58076903c87ad5cb6d411dd18e69daa soundwire: qcom: disable the interrupt before gating the clock
6b6b1065bb981737515731e98b6e81f4c0cb70fb memory: tegra: Shut down Tegra210 EMC timers before teardown
157bf5a3b044f47a1077f472f027ac48d40f6788 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
643a4345b3a967342241e0659bd8080aaee62619 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
1af7d51c75fae945c25dbb7b8134c99e270f5f60 reset: scmi: Set the device for the reset controller
bc886dc3febd0186b65f3800ac27013f8c50a75d irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
6a31a964a80c60a2582fdafde1c640afe194b407 selftests: drivers/s390x: Select uvdevice tests using the target architecture
53d0ff4e1209f90bb7b2cd2e5b93fdd6f63e3b00 phy: ingenic: fix unbalanced regulator disable in exit
4e9965feb739c4a43c0f433a7a591e4b3c4345d9 phy: ti-pipe3: Fix ignored clock enable return value in init
327d416acd6d3e8a052f5859a37dd174b364f5c6 phy: ti: pipe3: Fix clock resource leak on probe errors
a0ddd3b2d35c0abed18dd052320b5917c0a31a4d phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
dde3eb2dd0f6f3be869a918bd67d4ea613e88832 phy: ti-pipe3: Fix clock leaks in init/exit error paths
0f7ef4cb5d34708c5345ca3202c5c3a0c866dede ksmbd: sign the last response of a compound that ends early
90817463f25ff652f6179771a3e06ff48469fc07 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
f28e6e995be71c79849c8b7638bc91c5af5b6dff Bluetooth: mgmt: Fix read_index_list() buffer overflow
8782fa239f5e1d0fb10f77372f40f5fbe67cf7d4 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
9f8ae0f8f0e08ef5a288b9267c71008fe84d81ef Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
e4a9f38c0051a27c4835a5e7fa12c675735f7fd7 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
df123eb47af2168c28f1d01468a0ca532e4430ac Bluetooth: SMP: Check smp_data before using SMP_DEV()
5f6adf87b6d96b04cb4ec9f4150bde0e55a89c90 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
5f7c2af8208b2f88f1c87da900537296188ddb2a Bluetooth: mgmt: Reject zero multi advertising rotation duration
0d4588e2b8def0aa3d4dc6e895781180eb9114f5 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
4e925bbb50b7f1bbf05994838836b59833f6bfc5 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
0ac3ef496946bd2af0462c9c6b7d821dea1b4ca2 Bluetooth: MSFT: Protect the event prefix with hdev->lock
6bb3f7e10b5edfc14d109915e1d5825f632fae89 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
0276fc35b84db596814c14dfbd0a55c5fe2a7900 Bluetooth: MSFT: Free the response of the monitor commands
2ee6524546822838f8589feb09c78e2dabafd468 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
2ba276fd12e98fcc161ce85d7f20dc5c5864d275 HID: sensor-hub: Synchronize callback removal with raw events
2df4255aa9acaa4855033489e8f12c7d3177355a HID: sensor: custom: Set owner for misc device
4b5b8fc58b55c3145821062f428958d1d80cac8a HID: sensor: custom: Disable sensor before hub close on removal
93c035ddf8fc8f34d079dc5a27e66b6bf2d797bc cxgb4: allocate the full ethtool filter location array
01025e91142cd645d1b8926cf8448aaf2ea8ee15 ixgbe: use new queue try_stop/try_wake macros
a62a1d32e433a7bdd93e421812995ac577df0e41 bnxt: use new queue try_stop/try_wake macros
391a660fa410c1a848368f136cd5701351603ea2 net: piggy back on the memory barrier in bql when waking queues
486e0e1fda3ea20cf26521a3c271ef5e1e761e59 net: bcm4908_enet: fix the TX ring wrap
f8287c8496fdf0ecf76ef0bc3973d6c3aed048e9 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
5080445291f00a9630f419a6c677505b2b4c556d net: bcm4908_enet: release the TX ring on stop
4f5fbdb9de5e2d7c62f8e8517893f0edec91eff8 net: broadcom: bcm4908_enet: use build_skb()
6989976d5913f44c7c787a5bd27828735e13b401 net: bcm4908_enet: unmap the buffer of a dropped RX frame
854eab355f427a47b4521b31b0a0beedda46b658 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
d220dbc77be288f5524ab374bb2bff1d7aba49e4 net: bcm4908_enet: publish the buffer address before OWN
66032e0defc5b7a5fe3338dc6139fc7bf5eeab8d net: bcm4908_enet: order the TX ring index accesses
de5493da789f08bce93b75ab3f96b74fdcd32852 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
95316e3ffc88577079c971e8d2703dbb125c0e98 dmaengine: idxd: Free the minor number when cdev setup fails
2f6936c70f7231e1467ee971cfb0f3b0ebab9752 dmaengine: rcar-dmac: Fix PM usage counter imbalance
943f2a4cc41aefbcb9bc17b809123316cb148e5b dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
87e49536398887edb49c45869b25aacf1215aa10 HID: hid-sensor-custom: Convert to platform remove callback returning void
f192338ff91645be871da9266fb46b892ede24c6 HID: hid-sensor-custom: Convert comma to semicolon
9dbd5da0d87690d4d228f723fc2e212889cb1177 HID: sensor: custom: Fix state lifetime during removal
72c9708bff55bf082b13c0d76113020591582523 HID: sensor: custom: Serialize misc device reads
18a41730e1da2e8043bd629a1ac9f6266dd07339 HID: sensor: custom: Register enable attribute after misc device
3312413a209994a64e6c432a5f14c75e56573519 HID: sensor-hub: Remove clients before stopping hardware
60862a1ee01b823e8434dea80b0c2aeae06b431f HID: letsketch: skip string descriptors the firmware does not implement
873625f523399e196332e638c6285762f9277785 usb: cdns3: report endpoint reset timeout
7e831fb834dcf69fec31dcd6ac800bac57cf29ec Bluetooth: MSFT: Only enable the advertisement filter with monitors
cad728d6727aa9d4a75f3a0b9f48a052184ba4db ALSA: pcm: Use automatic cleanup of kfree()
bc3a25f061c7e6d83fad6d729a0fd958011dbc1d ALSA: pcm: Use CLASS() for fdget()/fdput()
8c61d5c52aab3c10347d0b28edacaad2349008db ALSA: pcm: Use guard() for locking
415d9f1638f15ff86de8bbc7e808fc16ed8cb189 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
3154715eaf2baf8a68a274e95b81887d2223d578 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
b47860f39f5212379224d94bea9b73e3ff0d0a75 net: sfp: add support for setting signalling rate
21da7264d5bbab9079cdabb3a542f6c547df2e45 net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
c67c07a6a13fa7c1e4feb9061ee877bc8a4e9d24 net: phylink: add PCS negotiation mode
bcca223fc48877eca04c15153e371822956dd263 net: prestera: update PCS driver to use neg_mode
330adc5e3b4d83dc00f8ffb5bd8f3dac51257a19 net: marvell: prestera: disable port before changing its MAC mode
775e2500855a29d840a316888172361b85e0c67a net/mlx5e: Release FIB event work flows before dropping RTNL
49006e5e86903e97d3b59497822c21cf8589d883 scsi: ufs: ufs-mediatek: Remove unneeded code
67b813601853a4d2a0e1c83fbe07ffcbf3269f1b scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
c0feec415875ab91580bc2f9f2af9d04d9970f26 net: qrtr: ns: Ignore ENODEV failures in ns
cd20de5bd4a569922e27f9167111bcb0107e3020 net: qrtr: ns: keep notifying local servers after a failed send
e8de076d56f4c4b3455f5f73d1b58dfd2a009f4e riscv: efi: Map runtime MMIO with device attributes
23ea90d640be11f3c40456a164ce964092394b49 net/mlx5: E-Switch, skip vport change work for disabled vports
cd691ccda9410aee47ccc4b90f0f00622d4761d2 ALSA: hda: intel: Release i915 power also when delayed probe fails
93f26924bacac718856256bb18d3426f7ab878a4 tools/bootconfig: Use the registered global tracing parameter names
781a1a8f193f14433372bda829af2cba88b468ed tools: gpio-hammer: Accept the maximum number of line offsets
80e96177adea4f5b5d1eb26c3a6692b947914363 tools: gpio: Preserve device listing errors in lsgpio
ccac1e40f4c43e4589ddebb27eedd13375ebff34 tools: gpio: Return success after monitoring requested events
db0b6c9a81b624c00e59d7350d0b5186ebf7978f chardev: GPIO common access methods: repair non-kernel-doc comment
43deb867adcfb8132625c7c69071e68094981a6c tun: flush uc and mc addresses in TUNSETLINK
cd471a006ab9f7ca97890aa52611f60396dce5af btrfs: send: fix invalid access to inline extents in clone_range()
83e988a59406bb9b8270dc204794f2519316899e btrfs: wait for a grace period before freeing a new device
9b3d23fb422eb98b866a466ed1f0752fd67f6ea7 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
13303b9ea577aaca8ddbfadb44b94554f55ac7a5 ASoC: fsl_easrc: fix context ownership on repeated hw_params
80545754453284e27739dbed34d94b3b7500372f ASoC: SOF: Add helper macro to be used to get an IPC ops
6219fad7048ddff2b9a08d24a084f67fed4f1c5b ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
223239deb41e225ad57e42e725b7a326bee12631 ASoC: SOF: control: reject out-of-range enum values
e7ac90302608319abbd8740203d5feb7ea3d9d9e btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
f6d75a1e20b0df54abeb9cb987fb879a6c468f93 btrfs: do not utilize goto to implement delayed inode ref deletion
2f3c67b3f75e2c998c00d47f92753db6fa631f62 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
e6f8eef815d509f804af19975a94be584c46b627 btrfs: fix delayed inode count leak after failure to delete inode ref
98a34499e0c48d7791457c884ef2f020deebe57b jbd2: set JBD2_LOADED under j_state_lock
21f44bb4ac406e4eee0d294cf75cdd0bed71faa1 net: sock_reuseport: Check program type on the migration path
d363ccb8b9e866d34daf2d43c9ec7915b1c0706a ftrace: Fix lost recursion records in ftrace_record_recursion()
d5370619251f9d8d78b95be1b225ae9cdde6f084 net: dsa: b53: initialize the jumbo frame size register offset
b1f0ac37ccd473054d259abd5b85ed8854f18db7 net: dsa: b53: fix the SRAB grant timeout check
bd28ed786b33e21a067daf8c29bead0bc6cd3a58 net: dsa: b53: use the correct override register 2 Gbps bit
7119791b80de98fa6517fab158d43b2bbfe0dc58 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
ef90c62aaedc4029d8a4f0928a941daedd8e7ac7 linux/dim: move useful macros to .h file
42ca03c77aead99d698b2a421e7773b0e3e51d56 net: bcmgenet: use napi_complete_done return value
559334bbecd4dd182da497f58d10a13ecb8a777b net: bcmgenet: keep DIM from getting stuck after close or suspend
9f8d115137bc0d6ce5054ce41646c35dce76c466 net: bcmgenet: accumulate the DIM packet and byte counters
8b2b04eab88589141a50b3251b1e4d60cb2169de net: bcmgenet: reset the Rx discard count with the ring
1143f67d7369dc49fc661353136a89a5c9e36126 net: systemport: restart DIM from the default profile on start
520d3c8dd516d1981aedffd76ad29adf1086d205 net: systemport: accumulate the DIM packet and byte counters
a83306354e024c49bfde82b0d5256598c81257f1 tcp: Don't clear saddr before ->put_port().
8196c31a7ef6c03c51375bf91a9dcd44ed591926 bpf: Do not allow bpf_d_path() by an id of another BTF
82262a32e95423c9af4b77d2f97f0949e79c5f31 bpf: Add the symbol of a prog before its id
5196f286c121ed42c289ff280863b1ff46260e23 bpf: Fix reads past an enum in prints of BTF data
ec10059c7391cf655c64a1a5cae8682f4ecefaf6 bpf: don't skip other information if xlated_prog_insns is skipped
03451e4b67fe2594133321469dc7508c06f0303b bpf: Require CAP_PERFMON for dumps of xlated insns
cb6771192964e1876a5e879cd05187613969dc18 bpf: Clear the data that bpf_msg_push_data() adds
69c226021d859ebde2d0441cf57de1bd2878f80a bpf: Fail loads from a network header that was not set
45b810c24c999e7919ed30d572ba3419ac39bf83 bpf: Keep the MAC header in bpf_skb_change_tail()
c1cd30dd997a258047ba3d28080a55173af0e1c5 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
8123fcc460e3d87122066f762286ac5c8645be68 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
3ec073f653502ccc6762f669b214df280a4c9e28 tg3: Skip management FW version when APE firmware is not ready
6ee3a083f7ece498b56e694ce0b27b29b90b2b15 tg3: Fix heap overflow in unbuffered NVRAM write path
7bb842dd15b18e9d64311d647e486397fc2c70a8 gpio: davinci: use controller-specific MMIO for BINTEN
44c4213d8f03553ca145f2d7e1faae5aa3330d64 gpio: mvebu: validate ngpios before use
eccb72e5ad66410dc23dec31a07efe145d8d3a1f bpf, sockmap: Clear the redirect target after the stream parser runs
f23b492662c363dbaa71d3954d76c9468757c2cf drm/gud: avoid divide error in gud_stats_debugfs
f9928aee0af2dca3852eec728b8580e4d7c5519a drm/radeon: Bound GPIO I2C table entry count from VBIOS
c5e9c2867c78c193de550b4b3b103d70b55c3ab2 drm/radeon: only unregister the ATPX handler if we registered it
bf6e292ca4a24cee180539d0bfbffcb86a564906 drm/amd/pm: send smu8 sclk level indices, not the level mask
99b1ca319d325c072581f0f11703a6939950b846 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
f9d88c582fd44a5d15eebb4ff60cb28afe89feea drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
24a65784525be9d94f0dc70f570098f58d03d5aa drm/amdgpu: Fix VCE buffer size check for DPB and input surface
65a018a0039bfb6ee4a92397c63c6ecdeeeb7e97 drm/amdgpu: only unregister the ATPX handler if we registered it
1a2bbe012be1d181e3b34a0c9ab6afb65cddf5f9 drm/amdkfd: check CRIU SVM priv data bounds before allocating
a60af113acfccd9fc9c0cff0bfcc49cd3976d418 drm/vc4: Check for a validated shader before reading its thread mode
12ac402ea8ebe3f6697c9af976172b7c3484aab9 drm/vc4: Clear the slice caches before resetting a stalled GPU
ecb9b46a879104046016dcab4d40cb12c578aafd drm/vc4: Fix off-by-one in the shader record BO handle check
ccb12ea739eb848e4fbfc309b4ff65fb91632995 drm/vc4: Start shader code at varying offsets in its BO
7bcb9496d4346245766f859c002a2554e661d6b0 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
75c040e4044335cfd474f51d0362b242ba7a8a8d drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
dbe5e36825a20b98f48adbe74688faeeca60d9a9 drm/vmwgfx: Erase the detached resource entry on resource release
e5fe2e911bcd7e8c187dddfc096581c073a601cb drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
2dd4cfef045085a5b937dca0c70ea8bb230d08e6 drm/vmwgfx: log missing primary planes only once
6311ecfcebd571db449625c50bb3e0b45133bd3c drm/vmwgfx: return an error when a shared GB surface has no backup buffer
19eac83415f7b39b33fa1ca35ab2ea902be9f4e8 drm/vmwgfx: validate command body sizes before parsing
08f9ea50aeaff8c22eea8d6085da2a74c0120028 ALSA: pcm: oss: Restore params flag after failed reconfiguration
b4ddc5eb6af14da86712f0a5774798fff9260b06 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
3c6951a57a97d1997263962c0c0fd9ec9ba511d6 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
19d2b0a3bef33c01335b1b452635207216db5398 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
da4af04835da228bf6c45eab53a9276218da47a7 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
2870955e1cff945e608f0b79dab2d8065d9e4746 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
a74a337fabced8d73057eb3e7d1c5af1a5a3a786 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
256ce6731847f346f296029b53d9807f4a93ef7d blk-iocost: Fix overflow in donation weight calculation
5aff6736d455b8911b37c7c0b21139c06731331a Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
bbff2367131d47316aaed2867bbe2c892922e5f4 Bluetooth: MGMT: Fix runtime config status opcode
d00a3314ce11a8609c50ab4b81c6c041a7cd981a cpufreq: CPPC: Set CPPC Enable register in cpu_init()
ac269307f68ca138be1e537f7a5229837519e1b3 dma-coherent: serialize reserved memory pool initialization
797d4cb005027e2047e6d4bdb348c81eee555096 dma: swiotlb: Serialize restricted DMA pool initialization
e4be39b1e5652c7512bb2cddfc9b5f8c815fbfe1 EDAC/i5000: Fix slot number passed to determine_mtr()
b578181fc43a04dcb1d8424aaa9e38e754300699 fbdev: fm2fb: Fix iomem access
62f8c89efe0c9b38982941e6ef36150ca2d69c22 fbdev: macmodes: compare the pixel clock of each candidate mode
da65da9a17d8d397cfea4bb62e8bd8d07383bd70 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
5908fcb1da96a3ac8a1bd08069ef0e5ba4ccd4d6 fbdev: smscufx: allocate the size advertised in smem_len
413fa5ed7d647c5402df3828fc61124e20fdf397 fbdev: smscufx: don't free registered framebuffer on probe error
dfee4819926d6eb38e192aab57e9b50901c2153f fbdev: smscufx: keep the usb_device alive while ufx_data is in use
0bb0e12357fab0988a2690c20d4b223e66955ba1 fbdev: sstfb: Error out if pixclock equals zero
ba0686613237d238cc9d18186c767e75b381b35b fbdev: valkyriefb: keep the framebuffer mapping size fixed
91e2c9985b48f673e2e8ebefcfc6876ffe779d32 fbdev: vfb: Validate framebuffer geometry and memory size
550dcc967a7888f691463260194b9e4eb2cbd5c9 fuse: limit name size in listxattr
ab6d77ba5647f3ae7e8910276e0f26fa56ceaf3c fuse: skip dcache instantiation for readdirplus names with embedded NUL
42b4489d9b8dcb011185918b6a7979dc25bac834 gpio: virtio: bound the line names block by its configured size
f72b3b244d65a1202a7c6654d5f8f9265de1c855 gpio: virtio: compute the line names size in a size_t
9690a8b0941f0022ec547bbe377d7a30018a366b ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
f7102c5cefa1f86a1719466d01676d33d9aaa819 iavf: fix ASQ command buffer leak on init failure
9f75234d1b2f20aced8b1604f1e45244f637eea1 hwmon: (ads7871) Add error handle from spi_setup()
ecad6bc46ad293de4ee19ef3ae8436266a2e8f4c hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
a356bb7d86bc504b0f20b66159d5c480c221506f hwmon: (dell-smm) Reject out-of-range pwm values
5f330e08da8f34ee8bc53c966ef60ca11341cf7b hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
84dc73be7730f9b15ef168cadbbfb1290ab3ce97 hwmon: (nct6775) Fix swapped temperature tolerance register writes
fe8c84920941a0c0a8c6e0298e0c4ee92bed520e hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
3c9229275fdba40496ccf4eda427ed0ca8717ff3 hwmon: (sht3x) Fix overflow when writing alert limits
0a86241cbba0b2297641dd5e30cdc20b4fdbccea hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
176ed6780076dcbde7e6052ed8b1a2b76e0a8dc4 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
c0d49ebbf701930cb9e777f02a3d3a98e74b3cc9 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
2d6ddbe9d551e96f291e9a0b5d9e98b984213e79 Input: da7280 - do not advertise FF_GAIN
88e72965ee3e5189fcd7f1cf2b177c7545a5832f Input: goodix - reject a bak_ref length that cannot hold the checksum
717505863fd104f077e5c51b28641b59d55b6fd5 Input: trackpoint - add new TP JYT_NDT device variant id 7
b4e5d702978dbb495cfaba6f8d9389015436e0df Input: xpad - add support to Hori Real Arcade Pro 4
8311cc66b79f86b22f72e1658379a278178d2841 ip6mr: prevent info-leak in ip6mr_cache_report()
9636cb4f6fdc2d2643d27cd3fde6f77c0e9926df mac802154: llsec: reject secured frames with security level 0
f63210497f9eb7528fe98251f0c6621aeeb2d1a1 net/tls: serialize context removal in tls_device_down()
221f6af632de93997e436f56420d7e96eec28124 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
033074580c2c155b00eeb76193615f3194a315d9 ipvs: reject FTP control ports as data ports
6b7e12b3b2793b8db0be006e0efadcf849fb369e ipvs: validate cport in received sync records
b73ae405e08410584cbca941e426d6ed8b64ffef KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
38e106e0c98cca22bae61cdcebb617ddb6317a46 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
e2e22233739ea29fd484c360000efbf25b853d9d KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
b2dcaab3348175ef3eaffe59b6d7b61ac051aae3 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
178baa585478a9c715f6bde2ddd2ea446075c6ce KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
5681114e0212c53f2395bf19879a95bfb76b6e70 mm/damon/core: reset watermark wait state on each iteration
b92ebd20e9c30826c99c03a4bfe2dc1e1810d5ce mm/filemap: stop fault-around when the walk steps back
4f6222ed37b822b606de95ca1c553af2b31a620f PPC32: Fix hard_irq_disable to follow tracing and lockdep state
4ffcf5efaa647c72243696de085c7da6dd81b59b qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
70dd4e4445687edb4eabe0efb8e15bb8e4b554b9 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
0ed275bfbaa2f36fe18f30072eff0731042b4f63 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
8351f7b2982e7954e8ed3da7e56058f36aef6ca0 RDMA/srpt: bound the indirect descriptor table to the IU
de1a712282490b5c4af789bb70ade11682f54a7d RDMA/srpt: reject zero-length buffer descriptors
da69a5d88017d2b938130e86e3f35eea68172a50 RDMA/srpt: widen the indirect RDMA context counters
cdb82b784134796ab098ae22560a1e797d53537f powerpc/eeh: NUL-terminate force recovery input
ef70b5b29ddd957af68e8eaf5615d82bc2986af1 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
cbbc8dcb15a885599017861517fce1763e922f63 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
57a3de7ddc9f53f9ae6a92bc4787b5ee200348c6 s390/appldata: Fix error handling in appldata_generic_handler()
48a083d5289310c94cf195e0f5182acc9ab05152 s390/dcssblk: Initialize device semaphore before sysfs registration
d97ccef455f231970cc0e5fd5d212b48096361a9 scsi: mpi3mr: Validate reply frame size bounds
42616138946795658ce7c5334f3ecf9c69049bfd scsi: rdac: Keep the error status when controller lookup fails
7c29b059c6a77771a5d737903b7c8bc30a84ebe4 scsi: sd_zbc: Cap zone report count by buffer size
1af2c397df9a3bdb87800b3d72af438d214df6c5 parisc: Fix register corruption in 32-bit dynamic ftrace
45fe89fcb7cc3c879251f93ad1c87732921e860c parisc: irq: Trace hardirq state in do_cpu_irq_mask()
fea6bccdb83a39229f2d3c463b509ababb377a73 ocfs2/dlmfs: keep the superblock alive during lock work
b1f7e4d5af39338a80d55ceb2909487a7fe25a2a ocfs2: advance locking_state through the live cursor
414ca0dc5052f63aa6a69556b160c064933d17b0 ocfs2: serialize inode journal access with shutdown
d2037d3eacb43a3a6b165c18cc18b56414250e2f sctp: do not free a new asoc peeled off while sendmsg slept
b6ce1b84ae4f7a82774f017d1cb2189898deb093 spi: Fix runtime PM imbalance on pump transfer message error
c21de311213a548366363a6bf884526450bd1be5 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
5cbe690405afde4af56d5aba4607ec73d1f43ff5 vgacon: Fall back to the dummy console if mapping VGA memory fails
73b57bb58a8353c4c796a3327d8ebe3fb4916954 watchdog: npcm: fix sleeping clock call in restart handler
56cdf3427d5f3e6504a8c44dbaa509a7aae3bfd4 x86/apic/msi: Fix MSI interrupt affinity configuration
89d3134a0a563a3d908feb5a3da442171bcf36d8 x86/mce: Do not treat cache hierarchy errors as memory errors
711e0b90aafff3f247bc4184b9ddae5000738aae xarray: fix index jumping backwards in xas_find()
f4b1d314d7c31c7d7426a0bd0d7fc9bbc4541312 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
a01037090f5166428466ef92d0f100fe6f9413b8 xfs: break layouts before swapping extents
d74c05baf8309c45eaa6115f371cb81069598cb0 xfs: wait for direct I/O before swapping extents
a006f99bc9df20336fb2d96f4cb3f90abc0bb38e net: bridge: fix skb leak of reinjected link-local frames
221a435f273e77b58fec2960bab053340279abff net: e1000: fix warning in iounmap on probe failure
c8c92d1e24d4e5110d6beb28251f397aa650574c net: gianfar: clear the pending Rx skb when freeing the Rx ring
6c5ead070bd15ffb7661cd888a05d6ad76187ded net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
73be09abf5158dc6cb50e5c78d39d6e7342661ee net: stmmac: dwmac1000: don't discard frames with only a checksum error
415396d692ff1d6cf70e961b1a55ea7289d807a9 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
7ade17b04ca4c04f2db9f6d43c4ac8856eb22e94 nvme-auth: use the parsed offset for the DH-CHAP key
87592a2d39dc4f2e1c4bc675e29881e6d5ac7ec5 nvme-loop: release the target request when SG setup fails
614868947f79702ae33933df437e749818c889e4 nvme-tcp: require the R2T offset to match the data sent
e25302294746e5af2d10f7c8c6c21bf04c997371 nvmet-fc: reject duplicate queue IDs on Create Connection
39574aab2413258d116886a71f8969a3d8ed77e3 nvmet-tcp: only wait for in-capsule data for inline SGLs
ce19092c74e533e6ed558e6136be5a9f9567567b nvmet: handle short reads and writes in the file backend
153325c783f25cf1b9b6e71c810b49e833747500 nvmet: use overflow-safe range checks in the file backend
18c8eb92ecd49ce31404fd999164fcefdb492f88 nvmet: zns: return the namespace lookup error for Identify
23f415ef432eab8ea15828e24bdc8cfdf90ddfd7 scsi: target: core: Parse APTPL res_type and res_scope as hex
9860b3f24ad2ab7548a5ffb12906f9f685281d4f scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
66d506c476e3d7f7d9fdcdca5b96122e5c67e738 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
410603c8067962f3c930559c3d6e4720abd635c2 scsi: target: iscsi: Check for existing sessions only after authentication
a8f8bcfe5bd90566ca61429905dd6cc75c49b34e smb: client: fix negative timestamps being read from smb
33133ec6bdf9ffb7e22a10bdf5428e3ee753986d smb: client: fix times assignments in cifs_posix_to_fattr()
c1dfb41e7975ce08494c1d28f8a4770613a78433 tracing/filters: Check for missing operand after operator in parse_pred()
2b8f805c2e931ce88f8de034a73ab8b030955f05 tracing: Avoid undefined shifts for zero histogram map size
2202c096599753c3c0e8ba8b131ed3a8f8baedf1 llist: add interface to check if a node is on a list.
39f5969bfbf59be227ed631739e0db81ea4d5695 nvme-tcp: sanitize request list handling
db69962ec6967a9e56d2ee24391378964c2e483b rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
2e5b01effe1cb1500e49fc96c2c7e0160d76d80a zram: fix synchronous reads
a7f5289eb56ffc3ad41ba49743df0cf8fe40496f zram: return errors from read_from_bdev_sync
adf084b027733730ad39fabdb9c4de56bb467436 net/sched: codel: bound the dropping loop per dequeue call
a59a718aeb8ed8e7009196f9b46a1c0894f3e6a6 wifi: ath11k: fix ack signal strength calculation
66f3bd588711f57979e9da4da4b9f5539a84c3ac wifi: ath11k: modify the calculation of the average signal strength in station mode
64bb84575c94dbbefb7501abb9e5998fe1718b07 khugepaged: fix readahead lock inversion in collapse_file()
93ede6d07d9279e6cfe7a6ad2cf30d300fcf154c ipv6: Prevent rt6_insert_exception() for dying fib6_info.
53a5c434abf8bf50148047e956defde138e9315a ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
81a9400b4578c93fe13090e3dbfe74cb6f3dcd0f ipv6: Flush exception route while replacing nexthop.

--===============5874344739313030433==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-441b7e2fdfd9-7fb9ab20fbeb.txt

5d3a9f741e2e3add4bb16a9beb2bfa51e0481cf7 net: ipv6: keep room for the mac header in dst_dev_overhead()
c6f01f768251fe458f28f9dd0e6b9fff3a65f879 virtgpu: don't reset on shutdown
bc111a24f4ae83a36e771542f63299df82cd3276 virtio: add virtio_device_shutdown() helper
834f328d2cbe709f957793ca44918989abc7f87f virtio_balloon: factor out virtballoon_quiesce()
b43dc5a3f364a84aa45752895cbcc2890c06deb9 virtio_balloon: quiesce balloon work before device shutdown
b62479a3f5ffa7e0fc37740216bdab092cea1709 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
6044819b987d598381850641bf8fa856d8cc1027 pidfd: restrict task access ioctls to the caller's pid namespace
35dfdbcab7e486e603e8a500cd17d0aec350e7a3 net/smc: fix link group ownership in handshake abort
b3601f3808a3c55c948771f12848b30aebf508ed net/mlx5e: Fix queue stats access to queues without stats
5795a86cc152fc7a200cc2b16c7029c4150e930e tcp: do not coalesce segments after FIN
dfa5279040e93b75e094fac7542d80a6042769e0 tcp: fastopen: note that a child socket was created
8e4268b5f29f77516d45fcc16d4e52cedf26ac20 tcp: fix request_sock use-after-free during Fast Open accept()
3530163643febfcb0c6a72d9efe9f7dff9caef91 net: gro: invalidate frag0 after a pull
ef2c745428d35d1f6723c6fefbbe382b0b97f9ae wifi: mac80211: fix use-after-free on TTLM disconnect
14c7773bb9a426c8829c1a9d90b6a0ea9fc7774c dm: fix infinite loop in dm_blk_do_report_zones()
1961eeca624baec87427a55a60d4bd4280d053c6 iio: common: scmi_sensors: fix truncating 64-bit divisions
bae8a359d16c0cb73286ebdd8d4a77901a93a7f9 iio: proximity: sx9500: ignore event config writes that don't change state
0b41fa1049088ab42a0bc39a95d844a1f8c66bca iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
8f0ecc32be0f835de840d35f9c94644a157232a2 mmc: jz4740: Remove the host before resetting the controller
5fb4d3c92530051750dd697af5a9923e6bf3c1de ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
c4f0d012bf0af88b5ca464bdabcafb2a7ae447bc kprobes: Adopt guard() and scoped_guard()
b86e444e2ef057b05f210f7fef50971f3b39a79a mmc: omap: synchronize clock timer before disabling fclk
74229e7a3bb3028417525e8cf0aad0903254e608 mmc: sunxi: Use devm_mmc_alloc_host() helper
53187f3e8518a865bd135d83771f63b15fd3f8c5 mmc: sunxi: fix clock and runtime PM leaks on probe failure
391459f501d062b855fee62551491470333fb40d errseq: eliminate special limitation for macro MAX_ERRNO
4738c85aa22427adbcdab0662af7a8a3ea88a425 errseq: don't let errseq_check_and_advance() hide later errors
34b65205b4fbc261cceeebee10263f5f88002ded xsk: defer software checksum until the skb is complete
7b4ebb5cc24e8b310ffc541b4c8fa406ffbb166f cpufreq: Improve suspend-resume synchronization
74ffcf889c1ad76bff55252f30201a31612d83ba tpm: flush timeout work outside buffer_mutex to avoid deadlock
a2295391390e8ec0c2de163a3e5fa9f583a6ef5f spi: tegra210-quad: Track DMA mapping state
e591ec492315d14bd12d545290091e37d8b5cf2a watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
da749ebc49452a4a9c11e45aa269820c3778ddbb watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
d0d73b03090ea92e301fa24b6618f9b75faad728 tracing/probes: Enable newly appended probe when target event is enabled
0b42851a1015e3310a331ce3a986a37c9904503d tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
3a2d2e33d852c206c24bc2649c0942cc41689dc7 xfrm: Don't clobber inner headers when already set
a48e9c1fabfec3756eeffb5a446f0dba6dbed8f3 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
35d7c785d920274277fda7c419f09755e94191a4 mtd: core: avoid double-free of OTP NVMEM device
13d311af5afae2480ad7b61f0a76ea65b44eac9d bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
30fd7d21f3cd9cc739d30c07f7fa66bd1503f73e bpf: Reject programs with inlined helpers if JIT is not available
915872f7d31ab71bee3518848fef53abb3ce7e45 bpf: Disallow interpreter fallback for arena-related insns
8bebb4408a729ccd52852d51d7819310b1508d9d bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
86c5d595d1c9836958a0aad631e3a85418e49872 mm/page_alloc: don't increase highatomic reserve after pcp alloc
dbc1c2813a864bdb5b49e0c3ee45d8c271bf32d6 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
aa39ca22f176db2f7a69b6ba587bcb704d63f9e1 xprtrdma: serialize unmap_sync with xprt_disconnect
d93d1bfbcb821535da24d76a932a18cea8d446b2 gve: Fix race between stats query and queue reconfig
773e8e1bdbb2caa1ba828d752513ca863085c4c5 gve: Block invalid ring sizes when device options are 0
d53b90c9c02359712a38a71e9099a00831e1bfbc net: wait for in-flight device unregistrations before netns dismantle
3ed4f43bc88be3686ae1c898e9684946a2947976 ksmbd: pin parent dentries in SMB2 CREATE ACL path
5e0281ac01a8b77ceeaa50437ee2067e188ceaab ksmbd: refuse to read a handle that is not open for reading
5c609053df6a81ce62b3120985350a36183a68ec tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
433fb8f95afb656cf67e21719acd8b9e5ea52de8 comedi: comedi_bond: Fix leak of opened device references
853f973616b1f0cf53542f2645f5365005a648c6 Bluetooth: btusb: fix use-after-free in force_poll_sync
2c718acb98a27fd914a9f33275029a847754bfbe tools/bootconfig: Close only opened braces in compact output
efab2b69d6e738ca397538b7a775eb8e24eeda40 ipv6: Remove IPV6_ADDRFORM.
c3dfb38451964fdbded90c506050aa4b733be22c iio: proximity: sx9360: fix sampling frequency write and available range
249ac5173b6c38b3100a8b3072b5fbb5886423c5 KEYS: Expand key->{datalen,quotalen} to unsigned int
4ebc3b70a9b572062b8db3546ce6c020e072b35c keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
d27c985cda80ad8c3effa7854eda48068f207705 KEYS: Protect pkey method checks against type removal
a9da023e16f92619c28e8823402d4f2c44b9deb5 tcp: move __reqsk_free() out of line
76d92492a9ba10cd6156de50592cb7592f55f245 tcp: free saved_syn after an RCU grace period
37fb5b5cee686c7c72c109f832ee9b38b453e7e3 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
03b63a87be2613abe52be6b4db78940924711977 arm64: suspend: rely on daif helpers to handle PMR
828a6b7d958f5034bc21141bda02d99468a53114 arm64: suspend: Only track cpuidle context for idle tasks
37520b25a3aaf7bfac3eb76336f338aad3ec62fd pNFS: avoid repeatedly cancelling I/O for the same lseg
1044fe2c6248773b6f505a2baf3c3fa13ef31a49 watchdog: rz: Discard pm_runtime_put() return values
4fffb928e06558e68f4b8937a0456827d483092a watchdog: rzv2h: Use pm_runtime_put_sync()
d8a047c4e3108fa05b3270238fc8e9448782e8a4 hwmon: (nct6775) Handle dual use registers
0cd4c34cc4b08f9774ee2429f41f234fc80d3aa6 s390/dasd: Fix typo 'immediatly' -> 'immediately'
1f89658a4f00af26dd030305c7b31a5efd11d123 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f2d7739f0674febb17fddff9ad263241bd49aa98 sched/core: Do not touch SMT siblings that have not joined the core yet
83392b8a0da9af89f0161da0173f9777492d96c3 ksmbd: skip metadata-only opens in sharing checks
d18d9c56bca47c1958e353b88f7f9bc23e44a54e wifi: mac80211_hwsim: ignore non-generic netlink releases
17f505367dd40ce507eba6be973577c2922748d6 gpio: mvebu: name regmaps to fix debugfs collisions
10eac15209696d436883e6921cc127c1cc74f8e3 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
bf0ef649d5b45dde520f31eb1562d44602517dc6 gpio: keep the chip reference when deferred setup fails
b5dd1b3351f8e43873e51ddcf41a021ddaad0ef4 mm/mmzone: read each zoneref slot once when filtering by nodemask
4fcf799e42650bf02be17d460cd8bd5a2c3fb11e mm/page_alloc: retry allocations that raced with a zonelist rebuild
3ab238ee306f4f4ff9851259c9d13b817d65673f mm/hugetlb: retry the pool walk when the zonelist is rebuilt
f402ef2054918ce6a6dbbbd6f62b830454c9a075 kprobes: Fix error return and slot leak in __register_kprobe()
9d482f45cf6adf70c148f805a2c53126a84a264c page_alloc: allow migration of smaller hugepages during contig_alloc
ca656083d0403409d5f7148e024b9f73877f77da mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
92415839b2f63d6080d35a2ccf86f1fdd955dd14 mm/page_alloc: don't undo another isolation in alloc_contig_range
0c12643d9d94cbe37f9966a2e953b9b3630ac475 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
f0243f683f8948d35c4bc767490ce750c94df4b3 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
cdb9859e1c60263c8cc15571510afce3c4c247bf kprobes: Validate re-registration earlier in register_kretprobe()
d7b33c6daa1420acf39a3d3743988dc30815bbfd kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
725a6fdaf0a5ff24b5b3a575e40d9faa1f30414f jump_label: Define guard() for jump_label_lock
3328f651819d3cd6cc6e74a9c33ef4f69c041e35 kprobes: Use guard() for external locks
ab79c11d972944e114c6bfa078a5a5d229d2e2fe kprobes: Switch ftrace ops when adding probe with post_handler
ef46a6126475bb965b06ed7b5e56f8081b91d5bf net: warn, if pf->create does not clear sock->sk on error
0d62584028c7a80cec39447444e908494f527d09 socket: Print pf->create() when it does not clear sock->sk on failure.
4876cb51a860729dcbb7bb703de9dec30ee7e2a2 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
5ef0c989b4721e2eb0aa5997dc3cb5915f4b3849 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
97f63055f7c34aa7cd227d7471edf1c7b1e46bad vsock: do not leave dangling sk pointer in vsock_create()
b1a5a70b6b44656338630eb1c8070cf452337195 cpufreq: Introduce policy->boost_supported flag
23b88492b4c529feaa831d4cb9e2aeb092d1dd6a cpufreq: Avoid redundant target() calls for unchanged limits
9e881f9571e00414f9d2536f1702e2cbde77305f cpufreq: Fix updates of cached resolved frequency and index
0c0e760617d83e995aeadebf59e0107b165df148 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
9cf33f7ad6c3642b45373ebe1c34acc8c66cd0ea Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
e42664aa483496cf6eccc68c1a76275300aa4ae0 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
987bf4a5a528dedacb5d0807cb03e7eca89641b0 selftests: net: reuseport_bpf_numa: include stdbool.h
8bb411c72cbf32c3a9131658472af80bcd74dd2b smb/client: Prevent error pointer dereference
4436abf766c3379d9eefcbfa7b77f443367a418f smb: client: validate descriptor headers before query result allocation
8e2c7cdbde4b1879b74a5124c90b3f3d2b64b30c dm cache: validate the discard block size before narrowing
68357575bf9a48bfa439bd054730186e842ba503 dm: fix use-after-free when dm_get_device() widens the open mode
131858f5e2e7f39102b48c467c298efe3408e041 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
9514fff2d8218621baabab44515af8bd4e01d411 iio: adc: ad7923: add the AD7927 to the SPI ID table
c72c3c2c0c2efe2ddca45c02f028c048acc9530e iio: temperature: hid-sensor-temperature: Use per-instance callbacks
9684ff09788303a027f3e4b83f38f16be6e87dda ACPI: PM: Avoid initializing power management for absent devices
ec12adffb7ff2234e88eb752859ab52cebbe9f4a Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
f7e555a9baa98b89a78ad1e80c063427e099757c ovl: use wrapper ovl_revert_creds()
d3d25cd9b05a86714f7c55ffea43f013a31e33c6 ovl: make redirect/metacopy rejection consistent
61b94a2b2454fbd4815ca16a1918d9a2371d60e9 ovl: refactor ovl_lookup()
5474efbfc3cf14784ae6149b53f3f3f286d90e6a ovl: do not read the flags of a put upper dentry in lookup
b62490f099c8e807566f68227b8dbed32caf2f9b ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
65df7a4cc3d764efdf448e7e561b3cf08633b8ad ovl: bump the impure dir version when linking a file with origin
5d657beb136ca922b21b09039140c234a8b84948 smb: client: hold server ref while queueing reconnect work
7d8424f69501b44e192236b43cbb932c3d1943cb smb: client: don't write back through O_DIRECT handles
193c22a9ac98d478c9ce8a8bdeff8f5721ade265 smb: client: don't fail writeback preparation if the task is dying
46bd0a157ae4dbde9943552cc4add90bdaf683d4 serial: core: respect runtime PM when sending x_char
aa0598fbb357098274d38e868ed60afad4b52e48 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
eec1391b945124fb3e419bd054100b467f3c9061 usb: dwc3: Always deassert xilinx resets
512b19f67a2a5a7f9099ddbec1f12dd963afc19a usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
4d538b12078adaa2aa08e0c3367d171df503dee0 w1: w1_therm: lock the list of slaves for the bulk read
af539cde721f1ebc5168a4bf6d0635fb72d26344 devres: add devm_remove_action_nowarn()
a4fefad4b9007f9476f726d0dec358eae5e271b4 devres: Move devm_*_action*() APIs to devres.h
fd888a9379cb70178dfb1b7ea4fe6c92919ae015 devres: Add devm_is_action_added() helper
ea9cd8713f78fd331e84b279282ca7cdb6d4df5a usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
8a588d08b09dc82458510d80c8d8050765a7be0d iio: humidity: hid-sensor-humidity: Use per-instance callbacks
53d325bee0265aaa38793e1d7a01ea7b2de7204c iio: proximity: hx9023s: Allocate trigger before requesting IRQ
4254ae1390094c72a55c9adac3bab0e591e63513 ipvs: read flags and seqs in master atomically
7d6eea4c4274a877597748095b61dc9695e96e36 ipvs: honor the overload state and do not enter it forever
05f557a36e850a8c2d0589c9e8c5899e6c9b6ccc iio: light: apds9306: fix PM reference leak in apds9306_read_data()
1a3bc63a9a752dac9a30557dfc515227b2a10033 drm/ast: Handle framebuffer from dma-buf
0e6103a07a33cff84033a0e380216e65c4fe1fea iio: invensense: Prevent possible integer overflow while multiplication
faee96f44f34ab2cb6d9c46e6b7f01a2178a8384 iio: common: fix spelling mistakes in comments
bd1f45a633c30585a1b4377e5fc639bded73f444 iio: inv_sensors: convert to kernel types
a2c446295a0d69b36acae431160dc6ef5a39a3ef iio: inv_sensors: better timestamp alignment when using watermark
70f583b11c68220549047ba819f721ee995f937c iio: inv_sensors: improve period measurement by using a longer delay
64255236159b0885398896869eda6aae75d36f40 iio: inv_sensors: prevent timestamps going back in time in transitions
75bef1010ea92282993f2d1ae2dab1db09ca4a4a iio: inv_sensors: fix estimated value larger than interrupt timestamp
c9a66e355f98caaebb5776d5499fb74a1ae0ad8b iio: inv_sensors: do not compute period estimation when updating odr
d910a7131f4e134932380e20df23040bc394c48e Revert "wifi: ath10k: Stop unanswered temperature reads"
9cac5b844622a32dacac4985ddfb1d57fc6d51ce firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
c32a7ee112afc090228e5b291617991566a42ef2 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
9ef58876dfbe246c4a4fe6bb021eecb362433197 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
2c0c32d56f4df64e2b6909deea3cd5c55791549f HID: vivaldi: avoid redundant feature report reads per usage
b58d7ab97726db15eed80a245cd28907b18c8baa firmware: arm_scmi: imx: Validate MISC control response size
c6aad0928bdd7e5e446e6eba3dd315f3a563e86b firmware: arm_scmi: Unregister notifier on enable failure
27d3d992aeea19cd892d8b9b9890453114995d7c soundwire: qcom: disable the interrupt before gating the clock
15ecd0940611bcb188d4d25dafdf98dfc9c76b2d memory: tegra: Shut down Tegra210 EMC timers before teardown
173db814767997c5e81974f1e79f968ea668984c memory: tegra: fix device_node leak in tegra186_mc_probe_device()
119f5405faecca31d37607836261e197d35ee0f2 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
90bf198cf46f58308be402472a3e1182008d608d irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
bd617d4d2043f1b1960ae7c17687a6728f5acfac reset: scmi: Set the device for the reset controller
db84d17e9cd5f3e0b4c0ad157f15f8abac275a0f irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
daf930c01995d1fed7a1a6d0dad5443383df60a6 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
73116aeb979c7e5fcd33e9b3896379a604bec8eb selftests: drivers/s390x: Select uvdevice tests using the target architecture
92a3fefd028541ac32383ab9ba40ef0b396eed13 phy: ingenic: fix unbalanced regulator disable in exit
d1428b42405c0fa7060a63f5a3a080fa0c01a4fa phy: ti-pipe3: Fix ignored clock enable return value in init
33785c58eef1e8aafc2ea11bfd163fc2291707c8 phy: ti: pipe3: Fix clock resource leak on probe errors
ecc4a97ab64855c1fe773fa374dc6760e4205b1a phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
9dfbb1c652e92c770c8a68877748cf1b8f3de7da phy: ti-pipe3: Fix clock leaks in init/exit error paths
d61c5f2ef15c7db9a644014cc2d33ce4af2a1a8d ksmbd: sign the last response of a compound that ends early
01842d0f9e49b1e7953251675ec98cbc0c17b856 scsi: lpfc: Fix race conditions in ELS retry handling
439fb0c4875ee31ebaf359b98852312f2377be46 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
80c72e8969b8f9562137a03eac6da1d47c4d7792 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
b419b1e267a37151c26629baf0fa2e4ff060bf84 Bluetooth: mgmt: Fix read_index_list() buffer overflow
4d0d83c93ce9f4ce03b2c1b9b98547585f51df2f Bluetooth: hci_core: Take req_sync lock in hci_power_on()
4f66c0550204ffa62a7dd059fd1f74224e52a862 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
37b99d9b55a27f01b993775d729456bda0e61374 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
b20792600ac355fe7d021d9b62311a3237894654 Bluetooth: hci_event: Fix not using key encryption size when its known
8db1f46db401108d390efcd39e3ef524acc215da Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
8d2a3d94cc8e7b4ce156d6d436b1e0675bc0c142 Bluetooth: SMP: Check smp_data before using SMP_DEV()
593c297414216bf634f5d7e2f1d167fc53dcd59e Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
8f8ff99a89216392900184719d40faf48d4867a8 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
4db7f43ce5f4ca2fea71ca7331580ad6c30ed24f s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
acfcdb5ba13f792b960444235dcf63ed87abcb2a s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
e41bd5fcffb7d8d39808f37de2f5455c72d05d41 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
eacc3d4d962ff694ef910687ac5ce369de80b6be s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
f4bc1006c35cfc1ffacde54661d94d032b4fbfdd s390/cert_store: Fix error handling of get_user_session_keyring()
c08fba82e5e2c33d41c6c5a4e60c4d4aac4822a9 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
9d3202d568831077f1b16bc7a36bef4385a4a48c s390/cert_store: Do not search the process keyrings for the cert_store keyring
711faecb3cd1ca5b9d177361f0bf18c39b674eee s390/cert_store: Validate hash length in check_certificate_valid()
405fe5894e686b0a5f6b743eb804852e61b0efa5 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
f28e26d0f8fb2cc9ff4d707842ddf75922b042ae s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
7921f2232a1eac661083aa0a4128e439457e8269 s390/cert_store: Initialize ism array in query_diag320_subcodes()
0b3efe29586896404f925b71beda84dcecc852f6 Bluetooth: mgmt: Reject zero multi advertising rotation duration
235215ebf15d71297a583345d340d06159eb77c2 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
591728b29f900f5dbe83d762f0cf480f23f9e062 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
49ea379385c215d929c869d7e5e03544788acb6d Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
351d1a0535a1413b4198ba9dab4b134121b31cf1 Bluetooth: MSFT: Protect the event prefix with hdev->lock
525d2acd869ed640cccd8777765bbefbbdb4fa17 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
5b65d77954e3ed40b52f7017c267af791957c2c8 Bluetooth: MSFT: Free the response of the monitor commands
58cd09454021732d1214b750a36fbb837ef3f355 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
56920ea92eba54777d1efd73701451d2b1681d01 HID: magicmouse: disable the multitouch work on removal
d8e3e60cd981e5e80f92701f180b7d6122ddd2e2 HID: sensor-hub: Synchronize callback removal with raw events
4353035be21852cd3a2a8efe885d979ec16711a6 HID: sensor: custom: Set owner for misc device
12fad2e248808195572ae6ab1251ced661255602 HID: sensor: custom: Disable sensor before hub close on removal
31488c5d842e93b04e9976efe7b11f1efdfd7058 cxgb4: allocate the full ethtool filter location array
825ad6ef1bfe80fc9b017f1ca99803ecbdbcf152 net: bcm4908_enet: fix the TX ring wrap
2c799acdf5b0b32233218cf4d9db566261018ba7 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
b253d3cc1b3db5a0dbe2ef9dadd11e0b29425875 net: bcm4908_enet: release the TX ring on stop
79a5b2cc7fb1c27b632fc36b8e64004761473d40 net: bcm4908_enet: unmap the buffer of a dropped RX frame
1d9d93212abd442794d1d71b11bb10dd7b0a8e0b net: bcm4908_enet: unmap RX buffers on stop with their mapped size
6394c52de8f1f9d15ae105459f34348142776dfb net: bcm4908_enet: publish the buffer address before OWN
8c53b5a557c8ac74b4eeec004bd22b29f3287974 net: bcm4908_enet: order the TX ring index accesses
f09d1f1a7357c4831a4ab88b256d43ade0212e09 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
61b22f677512726728da2c21a58e3259cd20d636 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
ae854ffb4d57714c162ed333f34fdb11482c7416 dmaengine: idxd: Free the minor number when cdev setup fails
11325d9b0d64dccd59cbb25a39ff5faff6d2d36a dmaengine: rcar-dmac: Fix PM usage counter imbalance
0996c99d244d2d352b6ff31177caa225ded66931 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
eed472cb93cf2fafa7fb6d31ff2193d6c8511884 usb: gadget: f_hid: fix report_list entries leak
4dce0f59ff1222027b4b7b8233cfd048abb628f2 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
0d4f313a11efdd2dd5119b56bf2fdad151b3323e usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
23c57d4acd618ddd39ae958e1b140babc57c7234 HID: sensor: custom: Fix state lifetime during removal
9fa1c05d268b4c22056e124a50c860d05c921630 HID: sensor: custom: Serialize misc device reads
71935fc450e4c48f46c82be0dacc37a71c173382 HID: sensor: custom: Register enable attribute after misc device
9bcd32f547145b8f3fe3f5b8e5e7556eb458bb04 HID: sensor-hub: Remove clients before stopping hardware
30198ac8da1ab744f8fc993ae9666d3b60e5a629 HID: letsketch: skip string descriptors the firmware does not implement
f12d0ac0660e8e6996623f3ad4c68ff880cd6ed6 HID: nintendo: release the player ID when LED setup fails
3b59309afb263c98f93bd2b3bb031a5b1dede1a7 usb: cdns3: report endpoint reset timeout
3de018a8d73411a2a05769e472ff3f5a1408661c Bluetooth: MSFT: Record the filter state on Command Disallowed
f981a25337b3189f2e89a8663ba3726b3aa52743 Bluetooth: MSFT: Only enable the advertisement filter with monitors
0f59f5334ed2d8b35c60dc8c62d5ee30a12398bd ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
2d9a3bef14b8c6e6803b06f406c5eddbff19ac9b ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
e2e60e810fba3f81baa0a897f01c075eaeece7fa net: marvell: prestera: disable port before changing its MAC mode
cfd8368d6412053a5d70ac773f55cca1934d5dd2 net/mlx5e: Release FIB event work flows before dropping RTNL
dbf2eb1c44cc15bab41e76f1b03f8bf4e76928e5 net: clear skb->mac_len in skb_unset_mac_header()
654d4d90ce417ca4da1bd06794311bbd66d6fa17 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
2988ce83e7fda4f65d627ba766d8dcf925225b97 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
81656def4649a93c670986c766307bce09227e2a net: qrtr: ns: keep notifying local servers after a failed send
b418f72390a45ea0e4eca637abd1b4fb3b5ec006 riscv: efi: Map runtime MMIO with device attributes
cd98ee9690085ac04c488eb54d097eaafb688c16 net: do not run out of frags in alloc_skb_with_frags()
54fb50230c7880ea681c53604d6dd116bc2a58c0 net/mlx5: E-Switch, skip vport change work for disabled vports
438d56650dfd6ad33dad0ce6f37d8b42e473a710 ice: use global queue index in TC to-queue offload
63df99a27fa66b15600e5d4baeb950ef6baacf8f ice: allow reading the last byte of the NVM and Shadow RAM regions
dc521eb84a2205f2ac12bd6f4ed6197d00ee9dbe ALSA: hda: intel: Release i915 power also when delayed probe fails
bb730596c2d36e0fe27c3523eadd1c2cb11034fc tools/bootconfig: Use the registered global tracing parameter names
b1fad4696c17bfa2d9476686563dc90f1dd18aab tun: complete the zerocopy buffer of packets consumed by XDP
8ba1681ac2621449fb85f49ce57337ddcde95366 tools: gpio-hammer: Accept the maximum number of line offsets
c8d08cc5c54214293083d96e2f217f482385d558 tools: gpio: Preserve device listing errors in lsgpio
5219b78a9d53e14dc183c1837fffadc7e9dbc8c2 tools: gpio: Return success after monitoring requested events
7c82463d0897c331ce8f2c1197f775b87b80c1a9 s390/cert_store: Allocate keyring with link restriction
45311058f0534b40e98c1ad02da506c916a5eec3 s390/cert_store: Only allow the kernel to create cert_store_key keys
215cbeb1e2f4d06ebdee9f9c51c5e3a9843ef0bb chardev: GPIO common access methods: repair non-kernel-doc comment
cdddf99fce188171078023ae9af82d9942c7f96d tun: flush uc and mc addresses in TUNSETLINK
bd2c5c499f05bb8098510c99dd242dd3e3581c73 btrfs: send: fix missing hole punching during incremental send
f4a9d689649ee109f3c533378b157af04815717d btrfs: send: fix invalid access to inline extents in clone_range()
87ecaad290280267ef3ab794a517d3dfc7b08277 btrfs: wait for a grace period before freeing a new device
9ee643c2a0bf8c41d3e5d291d5f5e54fcf9d2241 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
48fc39a81f83a7ab86af7b2e8eed03c3132db096 ASoC: fsl_easrc: fix context ownership on repeated hw_params
891de61d994200e5716e502144f4a5785adbb3c2 btrfs: remove devid kobject when deleting a missing device
711dcab48635deadf1aabc53ad075b1a7e317748 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
8763d7691921657e0a0149ec561fca57f0a8bf35 btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
d6dc3fc3f4971858379f9345077415a670c9bc8c btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
f6c1c6df2804ca9df0636cb43157f5f3d1ca93c7 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
884e4a653af4e69582786ce3340545202badccd5 btrfs: pre-flush reflink source before taking inode locks
9a179268d8475ed5521f52a13f413f79b0cad7e7 btrfs: downgrade the reflink source inode lock for tree walking
b64d2cd7478c3876cc2d92659827d9120f7e7c59 btrfs: fix race between concurrent sync direct IO writes
09bb679c425bdc409e80c9b50a9a0e9f0fc3a95e ASoC: SOF: control: reject out-of-range enum values
f6c0404a2dfa2bfcefadd17622ae1fdc548ded58 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
e289c2d22ed6e48aee5a8146dcdd2041f95d07c9 btrfs: abort transaction on failure to update inode after hole punching
cbc11ded4b14582c10f40f1b5937e74ca5601ba8 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
b037133a8a54c22138aeb459fbe43c9d781a7ec5 btrfs: fix delayed inode count leak after failure to delete inode ref
5cf3cf63b01300af1377ea5c9d2b9d1b6e3e6612 jbd2: set JBD2_LOADED under j_state_lock
c247e5dc152a62f3c7ee2185c7e0f2b2947309b7 bpf: Let the bpf_fastcall boundary cover the longest pattern
86ee910e2661691cc9902a13cd24cae48de73371 net: sock_reuseport: Check program type on the migration path
c15669a039325ff2917df023e19439fa689d7063 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
7ce0ba24e9d0d76ffaa5ec793ea84aed8c30adcf arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
b6b0de2e470a5aacfa160726338274615cee2ec7 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
f196b75c61877be726c5a74d7c25863402d16385 ftrace: Fix lost recursion records in ftrace_record_recursion()
e38dd9958b2170d46f5468bdfda97c075b66e459 workqueue: Skip redundant unbound updates during CPU bringup
96520a24e1d16d32f4f20cb779572ccf9860e946 net: dsa: b53: initialize the jumbo frame size register offset
437f25573b50c71c9ae68bff07f0245177f8c814 net: dsa: b53: fix the SRAB grant timeout check
6426434adadaa2bcdbf2bc7fe9b32d5638ec47bc net: dsa: b53: use the correct override register 2 Gbps bit
69011b7cdf79857407fda9d7b75732841f604bbe net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
7b2094a14b5fe179d65f9f349c660fe558c7af5c net: dsa: b53: fix mirror destination and source state tracking
67764b887abe3f32563c2a6a97dd470d46292141 net: bcmasp: avoid refcount drain on probe
207753823d61fa6d6590bb120069f9864a8df052 net: bcmgenet: use napi_complete_done return value
43630aab76838f35dc041b07876529f130b1c4eb net: bcmgenet: keep DIM from getting stuck after close or suspend
05b5faf126382916a21e9c1a318142d30f7ae542 net: bcmgenet: accumulate the DIM packet and byte counters
b2e259b401ee239fdebb5555bb3f909190690804 net: bcmgenet: reset the Rx discard count with the ring
bfc056b94abeb1155b9709829656b15a728e40d8 net: systemport: restart DIM from the default profile on start
15a767847f4bb99439cb976f7d11d82af4d88654 net: systemport: accumulate the DIM packet and byte counters
b8c11254df48b8b59c31ecae531344b624577685 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
933e3bdba70b2618c2b547aa18f0764826d57811 tun: bound the NAPI receive queue
fd1ac5616a7ce6742b3ca742e1e14dee7c174e65 bpf: clear list node owner and unlink before drop
bafe37af83139a85ef33186eb5d5262ea79fd569 bpf: Save irq flags on the stack when freeing a list head or rb root
d45193c72fe46f9b2355d0eb638246772b0f6ae6 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
d12a47be3eba53c08c9b961cdf94df9fdba52800 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
8630db699f4f043bf8f305a043f5c04a4d363235 tcp: Don't clear saddr before ->put_port().
33f029d8d29192a2a91ae88052e55a5ecdf8ba02 bpf: Do not allow bpf_d_path() by an id of another BTF
893b7b291519b59db710c2969c42934171c22ecc bpf: Keep the names in front of a number in delegate options
dc4ed95633c206327cfd72f5ae8596f72a723831 bpf: Add the symbol of a prog before its id
80a6f82b3dac48b1aa9cab518578572d106aa3dc bpf: Do not fill jited line info for a hidden subprog
0dca931be6bcd1e70b7e7c870104f23d64806995 bpf: Fix NULL dereference in XDP redirect from async callbacks
3d4e1082c17029ef94e5c14d387791607b4fb9b2 bpf: Fix reads past an enum in prints of BTF data
c254f52d3b0ce97b8b444fc160a71c3015970322 bpf: Give syscall programs without CAP_PERFMON the base helpers only
29fca27358cf1c77dba98237c36f36757d3c9dca bpf: don't skip other information if xlated_prog_insns is skipped
a69b379787e0c4ecb9bba1472f281a2f9c226d86 bpf: Require CAP_PERFMON for dumps of xlated insns
616ecc7511acfb0e4742aa4339142d0b7ead068f bpf: Zero bpf_list_head in copies of map values
3e4c2c493ce99fd2d9afdae4f4e786204b0378ad bpf: Clear the data that bpf_msg_push_data() adds
7311951d6f96bd518c79ad6835f96a78f0b2604c bpf: Fail loads from a network header that was not set
e0b68236b6b4dbcff89755eea72c0eb2164019e7 bpf: Clear family and port of a short address for cgroup sockaddr hooks
531c660cda6a89a8a98ee84d0f4b145889cec0cf bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
5f360eb835f8061bd115cd4a69a17e1da6ca4e1d bpf: Keep the MAC header in bpf_skb_change_tail()
d1393bb51251d43462d7d3be71979b087111c7a1 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
50bb61bf456ceebfca55211eb7966a15a3167659 net: dpaa2-eth: fix objtool warning and logic bug
f03bdf8bf6ac9ca74b3e6d4d4e6b2f94d355a125 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
ba495e78835fb731c27be3296c6d2ae622b88217 tg3: Skip management FW version when APE firmware is not ready
f6f7f2f3a2948423fad1c55edbdf660cde703ee0 tg3: Fix heap overflow in unbuffered NVRAM write path
29090b5d992807f151e5b56542794dfd41233a2f perf: Prevent duplicate sigtrap task work enqueue
35ae5a1ee0cfb45e101dcdc53e6388a4507b8530 perf: Fix sigtrap for software events
d01028698cee1c6a4da6f8f79a24b1b1fbe102de perf: Fix sigtrap vs fast-switch
7bd6d0d036ea4a35ae9d5e9031faa7f42548ccde gpio: davinci: use generic device properties
18fc3b2ea04d40359fe1acd4528c427cd90d537d gpio: davinci: use controller-specific MMIO for BINTEN
3c117058dd14579576a4e5f878cd4ef8bbd6afd3 gpio: mvebu: validate ngpios before use
40953d92980b5fc0024f0b16b209b3fd25ab8644 bpf, sockmap: Clear the redirect target after the stream parser runs
c999e795f699ef315ef0ca025355a5e96ca84400 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
60fe8108b5a8d6ef7a4cdd7cc0f779a21ddd26cb drm/gud: avoid divide error in gud_stats_debugfs
01cac46bfa6ae6ba5e2c66a9623341df95c55f5f drm/i915/pps: Reset PPS state after TypeC port init on resume
e7a7d89455ae6b1d9f7c896dbc7dcfc4dcac680f drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
eaa4a7f3abcc5043ea06713c82ed0f82f2c14cda drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
87669ef2575d998ee5c8ea8673589e4c07dd7ba1 drm/nouveau: do not return early from a synchronous VM_BIND
bbe2547481ffb619fd609a18c2ff5ab103930e03 drm/radeon: Bound GPIO I2C table entry count from VBIOS
9da825dd98f60618d553a3bdcf8b169406d1b749 drm/radeon: only unregister the ATPX handler if we registered it
9a69a9a8c5b5ba60bd1b7493839d3493546a99fc drm/amd/pm: send smu8 sclk level indices, not the level mask
20dafff3b89c6e5e12d1784256c0c51b183833dd drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
4470cdf615648c051070d9f4ecbbb992af5d3700 drm/amd/display: Fix logger leak on perf trace allocation failure
3190f08a746656c82be6da511221dba8b6fd2085 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
17739016ff6ab171f78c13839b4b2c1b1a61cc57 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
355c13e95f6c41aed65ecc8652b73d6d921e27e5 drm/amdgpu: only unregister the ATPX handler if we registered it
bb860b6216c3728cd3337a8e6048efd090b97fe4 drm/amdkfd: Acquire cwsr buffer during CRIU resume
074b058e86460c367205791d6bb6574181443e37 drm/amdkfd: check CRIU SVM priv data bounds before allocating
1cd79363accb916f144975765958090ab6f15bd1 drm/amdkfd: Don't reuse a VRAM page that is still referenced
bff5866db4d67a14ce0bd77a1cf357f28a6c102f drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
651be17ab56898197bb916aa4d921a802c36baa8 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
f463d95fbeec0ec85d90dda809b316dff91ce9d3 drm/vc4: Hold a runtime PM reference while allocating the binner BO
078f45d236a354bc46ef5502f7116c7fdf14fe2c drm/vc4: Check for a validated shader before reading its thread mode
e518aa0473df360fbf716376c5f562481b1b87b1 drm/vc4: Clear the slice caches before resetting a stalled GPU
e5ea4dba23e2ff7cc92220db19536569f47e2696 drm/vc4: Fix off-by-one in the shader record BO handle check
1d54cba9098e4acf4ca2196f81d7e92f94ef94d9 drm/vc4: Start shader code at varying offsets in its BO
23f77ee7078f876d7718fe0e96989c92d6c4855a drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
ceafe4666751638829fd69209bc1c6033fd9ae7b drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
4fd2e5977160e540b24e0da2a196f4a343051877 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
bc4d8b5100cb11b5f62432ca7ef84706c3990003 drm/vmwgfx: Erase the detached resource entry on resource release
7d32951d201cca626ce1f92aa97254dffbc4af76 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
37af367207e748441ba431143230018f6cac4250 drm/vmwgfx: log missing primary planes only once
78a733d05a70674f83ebd7aa8aa989963ec008f2 drm/vmwgfx: log MOB limits outside the manager spinlock
f26c779aaf223ab174156d02f4dcfc860fdd9fdd drm/vmwgfx: reserve dumb buffers while detaching their surfaces
f5c2506ee22b82d7672f6b6438a003b22c46db62 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
ea11d3fdfdc80e187510350c8a4556b2b460208d drm/vmwgfx: validate command body sizes before parsing
d6b66925b7b32af28790f6bddcc682c643a7109e drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
7c1d621af4e148efb2a2a07135b199710b771db3 ALSA: pcm: oss: Restore params flag after failed reconfiguration
3ed2fe33231cd98ef5ee7c29e345c015a6c09f46 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
548eb406d0fa8fc5988c6eaa4377f479cba8830f arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
cf8bf3a894e34f55863c4a8ffe6bca84e241bf2a arm64: kexec: use a typed entry to fix kCFI oops
1ebe725401363b6f0f560f7bf6c702712565463a ASoC: qcom: audioreach: only disconnect the route a mixer control owns
0d27684c19ba9005e38177e33c09a0f782d47926 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
926e06dd861bf74317a487130cfbee37d9532211 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
69e666119e9f36273a188a100b6831585c8b9573 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
f8629c0e0c8c2ab93bdf153b717be824ca8460e5 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
f129b62b52ccaa8490b62c1bba24ab10ff8b6c39 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
b5f7cd27dbe9a40de693c45cf93bef96fb7a2455 blk-iocost: Fix overflow in donation weight calculation
ca6233178b58b5c467a60dc72f68a5f49d497b68 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
6e05dd756127fa5ca9ee89973b63ff729d422286 Bluetooth: MGMT: Fix runtime config status opcode
0b989c0f353f1ba11a1f64bdd8b82f826642e149 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
367ba74747ef9dcac586d85adbd348c8a8c62b42 dma-coherent: serialize reserved memory pool initialization
b017c1e2b8e9955bf9095fbc55cc0d2cba4a72e5 dma: swiotlb: Properly tear down the default pool on exit
ffa1cdd7d80a624c5c9cc1edb65552ad089e0094 dma: swiotlb: Serialize restricted DMA pool initialization
f8e202833bc915244b5333b699c93a596c6e8bfb EDAC/i5000: Fix slot number passed to determine_mtr()
9d20be08a463bdbb1d3d3364f400e72d432d46d2 fscrypt: Initialize ->ci_master_key before publication
a5559526a8cb42fed7a5267dff2eb7c38352ec12 fbdev: fm2fb: Fix iomem access
dfd6ff34cc38fab9e06459a3ddfc621660321b1a fbdev: macmodes: compare the pixel clock of each candidate mode
f85ade1466df74f9af376a9258db53d991a085c6 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
fcc846436727719ed4ec73d851cbb6c280a27157 fbdev: smscufx: allocate the size advertised in smem_len
6a0f78098c87e4010c7e1b8e101fce0c397dd7b4 fbdev: smscufx: don't free registered framebuffer on probe error
825c9a8efd63cd4630bbd2e7ee28562f1e80233e fbdev: smscufx: keep the usb_device alive while ufx_data is in use
324b8936a58721535d140bac2620e14ade65b589 fbdev: sstfb: Error out if pixclock equals zero
977358c0ea28ae7f99bbb7fd5a8f8012c559e702 fbdev: valkyriefb: keep the framebuffer mapping size fixed
72b9a127c0db7e78c9851db3067e8fc9f85a8e59 fbdev: vfb: Validate framebuffer geometry and memory size
9427ce093dd3a70f752f0f7b714ab97030c2e4ea fuse: fix possible UAF in fuse_direntplus_link()
52102ca00d1f3c98c0e233b84dc047956741909a fuse: limit name size in listxattr
77e136946129426239517bd29911bc4e64e4ca8e fuse: skip dcache instantiation for readdirplus names with embedded NUL
7a20107d0aa770c32130f9d727325c3fb3b61f7e gpio: ljca: Validate the pin index of interrupt events
c396518505e1e08fe355dc6e9d192e63c952ac48 gpio: virtio: bound the line names block by its configured size
43ea9164b58c92550422db131e657c130e3c622f gpio: virtio: compute the line names size in a size_t
9bb26397153c8b385d51179a7106fa793917ca7f ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
142d2434dfe92b2786ff51649be46b089ac2fef0 iavf: fix ASQ command buffer leak on init failure
963553509110670afb7a99f116f28180cd077194 hwmon: (ads7871) Add error handle from spi_setup()
469b530cbcbb87715945fe8b549b806ac348bcd9 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
640524d75af21c764b55c7cfe6a299d7d0739ca3 hwmon: (dell-smm) Reject out-of-range pwm values
bb06eb120f532adceb8f260d9c4874b772860e56 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
921283df82b685c1750ca4aeba4a8cf74b39c0dc hwmon: (nct6775) Fix swapped temperature tolerance register writes
a0a3a733db4c9d05951d7adf4ff9eec0922cdc97 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
badbaa7369aa6717f12e4e6e443add1c8ab32c1f hwmon: (sht3x) Fix overflow when writing alert limits
988316fc98163d9415a5fe42e5d9b97caa7b692a hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
0d115fc41ad8ea3280b156ea7dfbb07920b00027 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
fa26622165dd3e7b21236c864825201d01b03062 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
c80018fabf11d1beda3c725393ada3563b082a9b Input: da7280 - do not advertise FF_GAIN
927bce3af67d87b26887b93121e141a974a3317a Input: goodix - reject a bak_ref length that cannot hold the checksum
6e1382a855f592fcc0f6a21f40a56b3b84595126 Input: trackpoint - add new TP JYT_NDT device variant id 7
a5f671b280fe65edc619a88810de47e599cb4850 Input: xpad - add support to Hori Real Arcade Pro 4
b3995c8b001729ab4244f4effad7fd955addaea0 ip6mr: prevent info-leak in ip6mr_cache_report()
746f362e4f736c0d4e84687c6ac58d4ce2f8ed34 mac802154: llsec: reject secured frames with security level 0
a5765e44a3fa9d56e31b2ddeb542370c2f94d639 maple_tree: fix rcu reader NULL dereference after the tree is emptied
92847b220f3f58ada11a580da893aeb2582070fe mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
29c3900a0a0b1e2c0b5c7bc2b145c662efa9608c net/tls: serialize context removal in tls_device_down()
584ca1b8b6d4038fdb625e65a86a31af91f787f1 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
4a6936d1739206a1e5016e4e107f0124207baa23 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
99607c206278d54e80d7d386cc1bf2873a7203e0 ipvs: reject FTP control ports as data ports
24247d804126ee54853a56b1d98ceb45f03e2741 ipvs: validate cport in received sync records
478001b6d6c50ada7b1006bc9379dc40e01a8589 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
2ca7cdb33f48212baa7a773112b9e62b298ff02b KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
3178e6d0d96355287e9729a646484779bcfe270c KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
0e7a5fcb05e2b055a246085ee713c7384d3d6aec KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
2ed8b0c07eaa470b406972843a49802e0ed8de90 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
8e4c44ff1afbcdfc3bd2e4c3d02a4d6833524eb2 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
893f4bb1345737012bbf18ef9b4ef394ed30997d mm/damon/core: reset watermark wait state on each iteration
a8b9496a480563c899638cbea957d8e72e50142e mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
d41944608aa9cf3fef6fcdab3cd4833b01a26eca mm/filemap: stop fault-around when the walk steps back
3f5c0ac64997c9d9c7a235647d2ffc6a2fe04852 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
26f49300b681455895ee0b8fdfaa77642ad4ae85 mm/migrate: move NR_FILE_THPS on cross-node migration
64d138da4b43fb9acb36daf98d153c15a46de139 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
b1e4cee875f047cebb07c3a9e7897cde54d4c2d4 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
006a484d6e7c14561495fb40cacf8a2d09756160 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
73639ee8168a1554d701209169916c665536ae79 RDMA/mlx5: Skip vport context query on FW without ib_virt support
aeb165b52baba38f14830657c928c544478552b2 RDMA/rtrs: Register client event handler after capability check
d1c42eae92c929e32c5b570d1fb3c929dfcfe35c RDMA/siw: Fix use-after-free in siw_mem_id2obj()
823d3bd68a3016bb862e9ac5ad80fb8a369604bd RDMA/srpt: bound the indirect descriptor table to the IU
71efb0b40111f358d027bb0ccabeabfb46f2d39d RDMA/srpt: reject zero-length buffer descriptors
223f4c43c616dc7cb8f79d4d51cf9c19e285fc92 RDMA/srpt: widen the indirect RDMA context counters
0362ff28c4a4eb0d05ad2d1ff12c4d6acf9a5887 perf record: Reject CPU indices equal to the mask size
cc47133b9716f7c263a26bcf3ac71f99e42a0b77 powerpc/eeh: NUL-terminate force recovery input
1574f1730cf4f6d910ed8748e78069b33ba5f73b powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
5081c822c0b3e3cf1effa4de9fa0b2b266ff2f3b powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
e24b9973bee7f827ffc196687a039849679c2c94 riscv: Fix SR_SUM leakage across context switches
8dfa88a2189ce80a9274dad9fe53277d332e1dd5 s390/appldata: Fix error handling in appldata_generic_handler()
7e65ef12eb1cfda691b3043a2d8c1f4b583d80a5 s390/dcssblk: Initialize device semaphore before sysfs registration
4c16828311ecbf66c4077be15f1c635b5c140470 scsi: mpi3mr: Validate reply frame size bounds
835d29c01b27b5e8a8f8c00265038b72c1fcec8d scsi: rdac: Keep the error status when controller lookup fails
48c23b9c7d4bf1e82227d580b163730144db98b2 scsi: sd_zbc: Cap zone report count by buffer size
bf1778e9ff7ff79233ed8e45acd7fd9c0a629081 parisc: Fix register corruption in 32-bit dynamic ftrace
8872c49883d9f4d11e13f27c0d1328edc43698de parisc: irq: Trace hardirq state in do_cpu_irq_mask()
3a728ef384668a0d474e516f0b23f0411931fece objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
60ad6c59f9a5b34b23caffe36a564a6200f3d736 ocfs2/dlmfs: keep the superblock alive during lock work
9c4d867f52e57bbfa6840334dd29611dcf899574 ocfs2: advance locking_state through the live cursor
c3f21e93ff69db976a9ab89c1a38ac2a7cc8c46a ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
1378feaca20c5f92046349027c8ed9980d57d513 ocfs2: serialize inode journal access with shutdown
55384c715c81ad3aca3647a99138c153ac5b0bd8 sctp: do not free a new asoc peeled off while sendmsg slept
1131ac1d067c006e1c40c1da6998aac44a2686a1 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
908069bd66d816d4142d086ab58707fb604b0b44 selftests/landlock: Test that layering does not break refer
0dc3f1138bf6ea4acfd37cfac78e9d400385592c selinux: check MAP_SHARED_VALIDATE mappings as shared
bb57d508beea410941734bd7f01020a38e8dd357 spi: Fix runtime PM imbalance on pump transfer message error
c81409476d1e5cc28ab6351a327bd74f0015b9dc tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
02b5474873ae4326993f2b72b1589edd242cadd1 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
845abcbed22f6f827e277164314b84be5595f2d9 vgacon: Fall back to the dummy console if mapping VGA memory fails
d210713be889274e7e4270ada470a5ff298be615 virtiofs: fix use-after-free of fs->tag on device removal
63901db83b306843c9c870c071572a658defad95 watchdog: npcm: fix sleeping clock call in restart handler
4747016792353bf4e1d7dbacac607224f5a88a93 x86/apic/msi: Fix MSI interrupt affinity configuration
c715585e7e3dbbef5eca432b477f67982c490ab0 x86/mce: Do not treat cache hierarchy errors as memory errors
adc2b3e57904eef1392f47c3289da754cbeb0f39 xarray: fix index jumping backwards in xas_find()
990b366f3aec241755417208a0c15d6c54da5e67 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
57b91cab3610a41295e46258e88a145534c34a86 xfs: break layouts before swapping extents
c227dcd6c29458a81c91218c3736b71ffb21bed4 xfs: keep successful near rt allocations
28acc6a514360837be2ab44141a8ac396506434d xfs: wait for direct I/O before swapping extents
30e7266135ad437169b4efaa5b93123c2da3224d net: bridge: fix skb leak of reinjected link-local frames
ea2d4c39d439ac0edcac3d49a76ec049a6094073 net: e1000: fix warning in iounmap on probe failure
fa23954b9126b20d6de5b2b3a176acbb2916a688 net: gianfar: clear the pending Rx skb when freeing the Rx ring
3a3a0eeba6af29b4aea3cd787380f5ac60a13a6f net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
7aed22331fb43596db0063d8b7ee3e7470cd0163 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
2b75a01c519fb2620ecd21ddf654589c9c666277 net: stmmac: dwmac1000: don't discard frames with only a checksum error
5c99c124b534982949ea1eb7a12c894230c89199 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
e5837f13af3dc938647207689d495b4730e8298e net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
fde7ae7ad19567822774b56f047c5584e802dcba net: usb: smsc75xx: reject frames without a full header and FCS
624aec41c2d3e545ec523c272f47e03be8ff4575 nvme-auth: use the parsed offset for the DH-CHAP key
ecc300031e1e580b8b6e4f00051f51581c04f080 nvme-loop: release the target request when SG setup fails
98a9d7de192c4d7607692fde7002f639512a5be0 nvme-tcp: require the R2T offset to match the data sent
44447352e7b748538e1c948801225a439ba9c1b5 nvme: reject invalid reconnect_delay sysfs values
852da110fb3065e8e64bea167cbf84617fec816e nvme: stop asynchronous event work before ANA teardown
8e5f35bf8814a25ff5d0fc82d74ddefcd1e912d7 nvmet-fc: reject duplicate queue IDs on Create Connection
85a32227a947f510e9337abd8fbdc4365c541663 nvmet-tcp: only wait for in-capsule data for inline SGLs
f93b51c19c87de05a4f780f68373dd0aa360233a nvmet: handle short reads and writes in the file backend
63c03cf06d82049df95c73935d10306f993a7bc6 nvmet: use overflow-safe range checks in the file backend
ea94d169f7fb21923bae85ff435965d16818c35c nvmet: zns: return the namespace lookup error for Identify
b0509da85d635d6ecf5f332cbba2d23df1a6641c scsi: target: core: Parse APTPL res_type and res_scope as hex
b6cb7e29adce6679f5a11b75e240fd2882d892be scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
bcf7d5ddbc2af56696ef05164df48474d1d2d793 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
a2ad62d998a8c7d759d56d324888959b318e4b60 scsi: target: iscsi: Check for existing sessions only after authentication
4afa1eb566237d75be04eff7648a3e80c51f0303 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
ee23352b3aa9d255a130b866b7e93b81689f22fd scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
dc9b2c36e4d13634d7b5f9ff9c62b8688b8ae673 smb: client: fix negative timestamps being read from smb
ff131ed244393f4ea258eec476a9904f3fdb16ab smb: client: fix times assignments in cifs_posix_to_fattr()
d67bf5be5fdc8ca6de8308f17cf6f17b424b3ad7 tracing/osnoise: Don't start a kthread in timerlat user-space mode
b89569f90d9d0c0da9e34d9b520ed1f47e67b843 tracing/user_events: Don't free an event that a dynamic event still references
7b7153dfb02903ff93006cf3328a46bdb045c291 tracing/filters: Check for missing operand after operator in parse_pred()
5696745708f1ad26bd39c28758fa3dcc348796f8 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
4735f723162390c5a3fc2d0b9e797d186b41bafa tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
595034adf22e28561c6bc9202da3118b7a874c00 tracing/filters: Treat zero-length dynamic strings as empty
7aa9364a01290ae7174aafb5208ae3828a516723 tracing: Avoid undefined shifts for zero histogram map size
63fa6d0d060edd41b9bafee26a70ed01ac6eac46 tracing: Do not allow user events to add a system name
bcb5144a480806807fbd56d64db2ef96f8cd8ba3 tracing: Drop the synthetic event ref when clearing hist triggers
5e0f50ed53cc08965510818c054cd05eac990027 tracing: Ignore .function on the function trace event
0caceaf4377ab534d99fc296905d7129ae3bc281 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
f79929072a636540a6412ec1e0f306c4befbbad1 netrom: clear the choke flag on frames sent again
f0d062f262ac8e92b0c336154ad827bdf3455cb4 netrom: bound the resequencing queue while we are busy
73aaa6a8a3aea3c050d0ca850c8fe972d2b0f816 netrom: leave the busy state when the application reads
110677e462ea422b9310781314db887d63924a97 mkiss: leave the escaped state on any byte after FESC
289b5d7483862395efe514587b22a7641d685026 ax25: leave the busy state when the application reads
1acf5154505c901ed18eab9820ab14ca3c7b5a71 rose: acknowledge delivered data before resetting a call
d3c34e5b0a766812dd1c2bfacfe8a2edb4b882a9 rose: say when we are busy, and leave the busy state on read
337946527f9eb87267ab22936ec6270b050a820c crypto: nx - fix nx_crypto_ctx_exit argument
11aa1dbb894a4beed83034dbedb7bd6df5e2ce09 net/sched: codel: bound the dropping loop per dequeue call
29570f7a8b742e90813c0fc2a5088c4a4986e92f ipv6: Prevent rt6_insert_exception() for dying fib6_info.
b4a911d6a9bb9a77bd91971ad28af297ff094c5d mm: constify pagemap related test/getter functions
1e3bf2a5fd4f2341dd865dfd3fe6076ceea151bc filemap: Add folio_next_pos()
cb37fe1ee53608655aa11ed4774d9dbc958f30e4 mm: limit pagecache folio refcount when mapping pages
6ff2423b00ce10e27e9839ecb5e9be275e11e1ce mm: limit pagecache folio refcount when splicing into pipes
ff6a1ef6f0ed4956fbfe083b69cd3482a3df3592 mm/mmu_gather: flush pending references early before the folio limit
655158d6d2c2ea50b2518e94823ae074bd83cfe2 mm/gup: limit pagecache folio refcount when grabbing references
516f6f81d40bb3f1ce8606fd1a2168a2fd8066ce ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
edfa0a483a711bdba24050ea14a4865dfa59c9d8 ipv6: Flush exception route while replacing nexthop.
852e22bb2ba5461247f1795f50f405d1f217e4f4 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
9b0d23336484d9d280efbe49c29d151b510f6e62 wifi: rtw89: modify active scan rule for 6GHz band
322896a00d35e492a426cd37c083d5ff68597379 sched_ext: Enable tick for finite slices on nohz_full
7fb9ab20fbebc908f41f357d35571d1539f63625 drm/imagination: Set scheduler timeout period higher than Firmware timeout

--===============5874344739313030433==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fb7561c1c03a-101cf08bf2e0.txt

07ac8e3f8f3f4c4f83f7a7c61554b765bba7cd84 drm/gem-dma: Support dedicated DMA device for allocation and mapping
fd00235701dbc50d6eebb20b09cc7aed9301c94c mpls: add seqcount to protect the platform_label{,s} pair
85dc3a79c5e1fd5daf563857717e351a8330fa78 netlink: do not free nlk->groups while lockless readers can use it
5681cfdb4e752c49cd7dcc621222623b038e64b9 net: init shinfo->gso_segs from qdisc_pkt_len_init()
0b6713a50be70df8a0b720c36f29fd9eab55b8a4 net: pull headers in qdisc_pkt_len_segs_init()
113c5a067d4d2852357da92092385b5818120f78 xfrm: Don't clobber inner headers when already set
209f219d1287141e017e293dc0d605113c1cd13a net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
d3990a164dc8b29dbc4f953d22ea0f31796da124 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
14c119ec4166c884ea05283418bf1cad280d5728 sctp: validate cookie AUTH state before use
8449b40b8b7846e3496c6383a38ddf0a3c2cf7c2 net/sched: codel: bound the dropping loop per dequeue call
ac22939a6e31111498809957e0428edc3e210a77 net: flush skb_defer_nodes in dev_cpu_dead()
3ada2c05751671888d8968ddf1d0b29a32584019 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
c71cf3e39709ec1b92432fa36e43e686f264147e ext4: fix transaction overflow during writeback
9ef55fd1867b810968f3fddc963263eb5a79226d bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
35cd7617ccf1f19f5df8319060e6a46655e54e03 bpf: Reject programs with inlined helpers if JIT is not available
8a12f751e45a9c0bf7e1167b909fdfd7b4c9e86c bpf: Disallow interpreter fallback for arena-related insns
390690ebf7bd34d688c9230a3cfd3bdb2b7044d7 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
16009630c9ce9b4b50697425da68e698157b2520 mm/mmzone: read each zoneref slot once when filtering by nodemask
adb4b041a240f71d60a16483bc7ede0d06c32c34 mm/page_alloc: don't increase highatomic reserve after pcp alloc
44cbe2cce71dfd0e39ee24e7e2202d4ac9ba0061 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
9397e801f59a3fa70398a60ead0f1cace5186717 xprtrdma: serialize unmap_sync with xprt_disconnect
6c7ab2fab335155fddf609ceb16885d0b4185c75 gve: Fix race between stats query and queue reconfig
e75c24d2cceee7ad432374594981fe08533c48d6 gve: Block invalid ring sizes when device options are 0
35dde7f2f1d7a2fba7501ead957a5ae300d0a8e2 net: wait for in-flight device unregistrations before netns dismantle
97e113ecd978cc0433a9882ddcff617ffa2674c1 ksmbd: pin parent dentries in SMB2 CREATE ACL path
fd59fade53b0c3f083a5f34f358879cd23712db9 ksmbd: refuse to read a handle that is not open for reading
984122e8d7e91de7ae4df0bbae23a5671fccafdf tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
08c63a3023e869fd12385bf513daf87c0bcb7be6 comedi: comedi_bond: Fix leak of opened device references
22335a82f4d2840b0e15a4a595cc077034d5b900 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
b392cd504195eba872d39769206f2cc55186467a 8021q: use RCU for egress QoS mappings
9f2ebf15976ad4fdf13abde84fabb66bf51df7fe 8021q: delete cleared egress QoS mappings
e665df866b8e827ece2dbd263295cf94520b5812 Bluetooth: btusb: fix use-after-free in force_poll_sync
f70fc78648511d364e902edff70f777132e049be tools/bootconfig: Close only opened braces in compact output
a9f16105f5508a5f11ce3fdb5b95bec543882b20 ipv6: Remove IPV6_ADDRFORM.
215f6f8dbf70b4220bf2b6a844c04894e4ed2c56 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
475f4c75681ee5d9ce276b88fe62dd5f5afc1d96 iio: proximity: sx9360: fix sampling frequency write and available range
83fade30513d608862c4d3594f211cc0a6f7bece kprobes: Switch ftrace ops when adding probe with post_handler
b1a93d490d2f0b750440a87527e6ac5839da95e9 KEYS: Expand key->{datalen,quotalen} to unsigned int
4ed6150547812a95e3457b1506361917c3e615b5 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
2cc4927df0417546a8f3b8522d3c4ef91a3d4088 KEYS: Protect pkey method checks against type removal
71265901134edd01a30bb83456303f01ffd759a4 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
ddefbc25d4a12c91694bf842d37d59d38257d041 tcp: move __reqsk_free() out of line
bb2191732c16db7bb4b861808a12760a874aa05e tcp: free saved_syn after an RCU grace period
c6e1feba78bdacd5e65602622033ef4363e3fcde cgroup/cpuset: Correctly set isolated_cpus when switching partition state
ae54c1a02fe0b2bce8ee43f0258282585440c4d0 arm64: suspend: rely on daif helpers to handle PMR
593bebf58000a7ca931b338563b77bc226e52eaa arm64: suspend: Only track cpuidle context for idle tasks
432ad1aab717266af783914ccdf072ba28b737f6 cpufreq: Avoid redundant target() calls for unchanged limits
9f99863b6b195ba4cef4cf5c610760ddc4ec3256 cpufreq: Force passing target frequency to driver during resume
a5e29986503bd5d84d530150c18fb8bf776b9be4 pNFS: avoid repeatedly cancelling I/O for the same lseg
fd0c2ea2bdda4c583253a007460fa6292a976b15 watchdog: rz: Discard pm_runtime_put() return values
743c6bf9acd4806097ab87b7996d5510c9c884cd watchdog: rzv2h: Use pm_runtime_put_sync()
d8253896d770a840c15ede2c8e8388c41a8240d3 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
481927fbc3b94441293c48d625a13b298671b5a6 hwmon: (nct6775) Handle dual use registers
9cc40b8291a46f22f14bda791f229093c3bda890 s390/dasd: Fix typo 'immediatly' -> 'immediately'
3d4278ba6f6a8b8465aa0e88eecfab131b7f38dd s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
ede62b3fc33697a650d802dad819601e4bb7eba0 sched/core: Do not touch SMT siblings that have not joined the core yet
c00fdd1ed214ecf0e2967bb0d48e5b4b5d1cf4f1 ksmbd: skip metadata-only opens in sharing checks
5f268055ee0733b893baa01f468cc2b172807b0a wifi: mac80211_hwsim: ignore non-generic netlink releases
5ce4c5d07d8a4286a79a274c65a22efc3888e4ce gpio: mvebu: name regmaps to fix debugfs collisions
813202f8d58de675902722300dba107b2ba36d45 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
050bdd34fecb44da85a79f78312cd188543b74bc gpio: keep the chip reference when deferred setup fails
bc753c7eae453db6d7fc4b381b942cded68aa078 cpufreq: Fix updates of cached resolved frequency and index
67e1f634e545dbb21c87d5a31fe01c7afb8322c5 mm/page_alloc: retry allocations that raced with a zonelist rebuild
e8632f4a4b0296d06f928483d619988ea4c576e1 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
ebe7465561724d442ea84f009d194c7a60611d94 page_alloc: allow migration of smaller hugepages during contig_alloc
cfada27c6aef3c8bed3e6f937109b93d553c0fe7 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
92aa45f76b23645b0c075d35d3f4f454701d2b78 mm: page_isolation: introduce page_is_unmovable()
487b5b10d93b51883f70ccd92cad0033b5b1698d mm/memory_hotplug: fix possible race in scan_movable_pages()
116a44da3fedfdcae7c980a5796da6a60921b190 mm: page_isolation: do not take slab pages for free
9e2d719ea4c5fe8e2586954fe23ac65450ebcdc5 mm: rejig pageblock mask definitions
9d8dd01aa75fca36652104cac431f8463c57e609 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
85253ac6bdd9c0d3499b7d3d1b8afd010faa9991 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
7f85180cffabf60687567a9bad8a6dce71acc62f spi: tegra210-quad: Refactor error handling into helper functions
3e2240e338300de7af7624bc4fc976cef7632255 spi: tegra210-quad: Check hardware status on timeout
e74f1e0075a1b1bc1fdad28a553dd8d6320f9644 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
0e9b465da541743a56f330ac453dcca941f2611d sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
b62e7aa546ac3c6d9ace9fdd66ff0ea4236fc938 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
c99d405b0e23ad97c6a09f55aeff6d3de871d1e4 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
ccca202dc49820b60f99ee1f2d76502ff4d51718 dm cache: validate the discard block size before narrowing
09c5c0e872cfed066bc5c11668dc4b5be89fd770 dm: fix use-after-free when dm_get_device() widens the open mode
ccf078fbb7af30e7b9f40d7eac27cb9b4e89b794 iio: adc: ad7923: add the AD7927 to the SPI ID table
0b9207a2a95158acae398a03e882062e69d90957 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
8bacad980527ba80d64f817d956d163d891663dd ACPI: PM: Avoid initializing power management for absent devices
8d43de122740299d9aec9933053ae64666ccf3cc Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
e662f07337f59e72e3df50fb092a6689ff495405 ovl: refactor ovl_lookup()
56e908e2c2b19d2dc5b8a83e5a624b1238637560 ovl: do not read the flags of a put upper dentry in lookup
0095a5733c6bacd536933834d3c76bff3165623f ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
9998d6083b89ac83dcb97dc1842e3db5dd0230c4 ovl: do not check the deferred lowerdata redirect on index lookup
1dc25c1bbd16730fcb9baedc320f26bf91ba134e ovl: follow lower to lowerdata redirects from any lower layer
2bad6991b721387a11b1010e5f283eb96a81e1cd ovl: bump the impure dir version when linking a file with origin
4c73ad77527aec55ee83f03bf9d90a86a91a959c smb: client: hold server ref while queueing reconnect work
a440ef2836b4482d518183f44d98969764cb8c30 smb: client: don't write back through O_DIRECT handles
398cd86eb46ee435e920854d2e4353245c73125a smb: client: don't fail writeback preparation if the task is dying
c61b3ca9a59362be53b2eb2fe31d64112cc5afb1 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
228c5d571a2fb483559f7095751e1c11d03bec30 usb: dwc3: Always deassert xilinx resets
bc57dca3c7425d5b9ca94c861c819aa56f7eef22 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
27ef6dcd7a9e56d4e940d6f861dc6b70f371e168 w1: w1_therm: lock the list of slaves for the bulk read
6e6d1f3a10f11d3eb21bf12574c4aa98d0a96b4c usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
a28961f9e0eb0b7ce2b5f1eef6fd6adc6bed3379 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
00fa82baba5e0a32687aa1dd8ec6ee98952eab6d iio: proximity: Remove redundant dev_err()/dev_err_probe()
c46aade0c117f8cf56077784cf66417f384f10f0 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
fd0e08d330aa67b13eda8091dabdecdd26b6ec33 ipvs: read flags and seqs in master atomically
6ee3314dcb918e21ff68f8e07ab13cf36c48c7e2 ipvs: honor the overload state and do not enter it forever
d0fcfcf9356c317da2945e0157c4c21823c05bb7 drm/ast: Handle framebuffer from dma-buf
815cd2d41ebd107a8115fe65c91b8e9b2cc82674 iio: common: fix spelling mistakes in comments
1b7122e9d6020282abbbaa8e9395daff722e32ea iio: inv_sensors: convert to kernel types
5845c263810c75b526e4526f3154ca051fb3ee3d iio: inv_sensors: better timestamp alignment when using watermark
65cfe0ca99fa3586f58a02687efc00e455acd39b iio: inv_sensors: improve period measurement by using a longer delay
23dc49eb068e99b32e364e921a930bcf4a1d85d1 iio: inv_sensors: prevent timestamps going back in time in transitions
5d90d4ff8a758ad7de863677b45cd87fcd724d5a iio: inv_sensors: fix estimated value larger than interrupt timestamp
9e9c02582464f7d229c45f7409a35901a8c18603 iio: inv_sensors: do not compute period estimation when updating odr
d27445897f3249554d3f5f5dda5617a6aa75440b Revert "wifi: ath10k: Stop unanswered temperature reads"
1683884b8dcb01c17fffda7242679f15029b44f2 tpm: Call cmd_ready/go_idle for each command transmission
19948eefa893b730a649ab05acd472860fbaf08d firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
3cc21f137906d0769c2387e7b9febf343ad19b69 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
9d4e9a0b305c8267a074dd71e7482331c55ed6da firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
455d3cc2c98b84a19279df057cd2c7061417dd33 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
5a6d98bb5b4396fce0b94c1e093f5b532087573d HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
1be8b36adaa9eb4ef3efec14316c587a3b5da414 HID: vivaldi: avoid redundant feature report reads per usage
78a1ddeeb64087947320691f25eadb8e5967e50c firmware: arm_scmi: imx: Validate MISC control response size
06d5b5e1b5ab4574a2fa7b5cdc06ca92b865f31e firmware: arm_scmi: Unregister notifier on enable failure
c6656fd9b4e5f292f9499dcbe6240ab9ec2b4e4d firmware: arm_scmi: Free mailbox state on mapping failure
028c910f39a6a14363f2a8b3a6cd9cc377a1186b soundwire: qcom: disable the interrupt before gating the clock
811c50b4058973de508b6b2efaeb1b7a95e0bc82 memory: tegra: Shut down Tegra210 EMC timers before teardown
6b37e3436a5a633c9f013c161433043d1252c308 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
e42ca78ff5fc0b11a4f9b40cd8fd41b6f4ae1fee irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
3766dd4f544d7da530ebdc77d74eccdd4f6e0ea3 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
83dd040ddb2766c482f37ae68cc30097056ac9d8 reset: scmi: Set the device for the reset controller
af2c2d9ba38e352f5fab48975282830d23599220 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
ee19a239f1fa637300cbb0f7228924e26e5d39b8 reset: spacemit: Fix the RCPU2 PWM reset registers
be9b792d66ff2c08d1518428777744dcc21fe45e drm/msm/gem: Fix VM_BIND range check
b7478f9965b08ac2c4cdf128ccd9aa4bdec81bae drm/msm: Remove abuse of drm_exec internals
d60f62797f0dc102824e2aad95a0ee861d45669c drm/msm/gem: Disallow nr_bos for VM_BIND contexts
65fa9ca7713e2d64a02ff162f30b5ad1e95da68e drm/msm/gem: Decrement loop idx if handle lookup fails
d10489b256a969115242e019bc8b86c2ff23dbcf drm/msm/gem: Clear nr_ops in lookup_ops() failure path
e259c56aecabb8ec2572cc1cc1a4e930442cca09 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
0ac9a3eca27738f6594f85861aaf58885318b34a selftests: drivers/s390x: Select uvdevice tests using the target architecture
2edee23b0179f569efde9cf95fe6fdd8704bddf6 phy: ingenic: fix unbalanced regulator disable in exit
5c1ffc1551ecc2cc9dde08de4ac70cd202c68ef7 phy: ti-pipe3: Fix ignored clock enable return value in init
0451eb75fdf05673aca82cc46e028b37984753a2 phy: ti: pipe3: Fix clock resource leak on probe errors
92cdfa82cd616beb94b7a672d17e04eb9189b052 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
2748010719aac8c35af79b9e357f2b14217e8aea phy: ti-pipe3: Fix clock leaks in init/exit error paths
a81d0cb415fe8188d4b3be905693f0f843536ba8 ksmbd: sign the last response of a compound that ends early
cdffaeae2ced414cbcf9b5ac966d14d432d38bbb wifi: iwlwifi: mvm: correctly check the API version
7eaa34947e3cd2e7cfd70ad3be048c11eec4c67b scsi: lpfc: Fix race conditions in ELS retry handling
26f29f2b2725c3372d069859a6d6484b9c53b152 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
128ca9bc2d7d38797c18eff52472599eaa4f1a35 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
6dcccb08e4b9901a93937b3391b5013258ba0270 Bluetooth: mgmt: Fix read_index_list() buffer overflow
333efbcccdc0bbabe35142004909835c4328f7d2 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
a13eec0c5d2626e23da9a64fd6c73cdd8f77d991 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
bc46296550b8ef814ccd35056256858abaaec4b5 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
ea2e37280f2da5b5cf26e40746c5007c676beadf Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
bbe196f0ecda74087ef7f6706eb304f357035421 Bluetooth: SMP: Check smp_data before using SMP_DEV()
5009884c362cc789265611761da3ae064b8b8bc3 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
8c16ccbaef2a5b072fc7dcd9ef50e9575123c0d7 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
d26700c210eb18616d511dfea914028b75e2e2af s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
bc886f93d44a0ae2759bb0b6a68ab3db6cc9c4bd s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
5e02ed874bce72abd69d202eb4b1d33825b4c222 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
043144133e978e2f1603296d9daecd85504812ca s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
fa097937614d01ce1f3d494792dad3915adee3ff s390/cert_store: Fix error handling of get_user_session_keyring()
db7b1c1a3777c3a357df19b189a8acc52f473db8 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
c6765a40ff6cd0af17601ac9f0ef36189bf39680 s390/cert_store: Do not search the process keyrings for the cert_store keyring
70c4283c073d2ba99322b54338d61828ebfccaa8 s390/cert_store: Validate hash length in check_certificate_valid()
e84b24b5ef9f8b336b25f399a1486a19a47e1c0c s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
613148d55edc48239c405c0ba50bd92d044ae17c s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
f13d001a559159660812127911dfcb17dbfde005 s390/cert_store: Initialize ism array in query_diag320_subcodes()
d7d91488dc8f0607b8c0c6a63ae4dcd390a091dd Bluetooth: mgmt: Reject zero multi advertising rotation duration
951f18b205bc3b073b1f859e6fa998f03d7920aa Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
e93c6fbd45dbae723484da8fd8de041e032200af Bluetooth: mgmt: Fix mesh transmission locking and lifetime
3e66b39f4a89ead7bd9dfcc154b092c8c79637da Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
47fd1a238c583a21254ab77d7ece8f45eab70743 Bluetooth: MSFT: Protect the event prefix with hdev->lock
847e37cf211de60541343ffa2ca8a85efc3768f8 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
85aefc731bb4300fce672a6dd38d383b046e5faa Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
bfe8b202e8e20ce24fd8fb4dd0d630e177401e83 Bluetooth: MSFT: Free the response of the monitor commands
e982c05fbf573c51b74e13ccff10da60277cf927 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
dd6690f1a603f68c6c4cea8cd2c9687f65256486 HID: magicmouse: disable the multitouch work on removal
98ac8461e288d04b8a81845fc4e8950808a71647 HID: sensor-hub: Synchronize callback removal with raw events
3b3d77f5f4db84e061ebafb52865391338303733 HID: sensor: custom: Set owner for misc device
56837f67d0302e72908ce6abfa25a3a193a4e909 HID: sensor: custom: Disable sensor before hub close on removal
4dd903cefddd0edf5829b8f54069d7517c1e0d43 xsk: reject TX checksum requests that overflow skb->csum_start
87a7b5401cf6a38bf149209130c2be15a2338613 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
3ce4372b8df6f98b6df1743bcba3ddaf73ab9a5e cxgb4: allocate the full ethtool filter location array
ff52f68b5e7339911a5fe6ea56297255294785ae net: bcm4908_enet: fix the TX ring wrap
083633b62c78ae59be2a49edd1c9bc1fcfa12719 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
d33b0039c27e7cde919b3f616fd54e1d4189c37a net: bcm4908_enet: release the TX ring on stop
eecc6e68838f36ffe751e35b8317a8e969c4e5a1 net: bcm4908_enet: unmap the buffer of a dropped RX frame
5c9199da30eea9b47ede8413ee79177586540511 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
f93e4c09ece26c76189277f699aa7d4c89413178 net: bcm4908_enet: publish the buffer address before OWN
683ca22ef94b2b5798f9cfdf810acfde211b16c2 net: bcm4908_enet: order the TX ring index accesses
3b8f87e5367f734a0065a8f7b7317ad34d938283 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
1b0acfe8860c05ebcedb2122efac55cf3dfec6de net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
f37fd7edb10ac68d101d49d8892fd02fd380d999 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
811c1948c3c41cc234ce455ceeead461fb61198f tcp: accecn: initialize AccECN fields in syncookie path
884dacd0415d2a86383d510d9ae26b0f7a717496 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
b7c27fcce0efbc3ada3a991619a518967fd11843 dmaengine: idxd: Free the minor number when cdev setup fails
b374a83136c43ce96fb8eb868faafaed54c5043d dmaengine: rcar-dmac: Fix PM usage counter imbalance
844fd0101d20a09a06d1be32b7c8a9caa1279678 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
e595776887fd96f88fa995deedbf81a8f3936e05 usb: gadget: f_hid: fix report_list entries leak
08ebca60a2a8e4d8adda07de134ac949a31a76c0 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
1919ccd17ef5de9de2c928d0be5b08c003d04aee usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
08434950dc8f1e56b986442201fd4767b9a252cd HID: sensor: custom: Fix state lifetime during removal
555dfcc5ae8128d35022e7fbb92e2d485142b1ef HID: sensor: custom: Serialize misc device reads
179588e79fb897e59c8e3a21dc6a22df8da056e7 HID: sensor: custom: Register enable attribute after misc device
d2d93a705a2f9c5d520e3c506b056502fa2bcbbd HID: sensor-hub: Remove clients before stopping hardware
d0ab290cda1c8e68f0b2cb5e63ee50dea3da7b59 HID: letsketch: skip string descriptors the firmware does not implement
c5d48df0f7a79f67658eca4311c50a3627d32b9a hid: intel-thc-hid: Select SGL_ALLOC
12fb8afe7efdbe7d3552fe10061f3d2ba0bcaf97 HID: Intel-thc-hid: Fix REGMAP dependency
ef64dea395ff13b7d7ac6f6909609e50146ffeb2 HID: nintendo: release the player ID when LED setup fails
6a2f9f0c350802ddea2e944e7a7b02c2b577a7f5 usb: cdns3: report endpoint reset timeout
6d1d70ee5b17f4d8eaf45192913bb0d78e75c4f2 Bluetooth: MSFT: Record the filter state on Command Disallowed
eea38251da30c70e8a862e050fe45c50ca5ab8e6 Bluetooth: MSFT: Only enable the advertisement filter with monitors
ccb05b5c5d0720bb9bba47cbb88440efa474565d Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
bc92f90be7e26c3031c0a41aea54cb7677be2f36 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
e18675131cdc5f3b58dad1d5307957585d5456f3 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
e34ef76fd1b443f7322e5dd122e7605aee023008 af_packet: avoid waiting for TPACKET_V3 copies at retirement
d362bc69bb46567707ed670ef6dfbb6727b805f3 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
21be9d18bbe0cee92834031b4630df4f92b480ba net: marvell: prestera: disable port before changing its MAC mode
74ca04d5996c0d40a7a6659619e5b42252764c60 net/mlx5e: Release FIB event work flows before dropping RTNL
7972346b7b59f3e43acab37ff849ce02cba623e4 net: clear skb->mac_len in skb_unset_mac_header()
569d05204c793b1b6f32eccb0df4633a1ffdabc0 net/mlx5: HWS, Handle NULL in vport destination action creation
3071d199d0ff4db0e6db4d063ce536792417765f net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
c5ddca68b88845e95cc7fc044e3ac59bfad73b40 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
be4f5b48de9ac36eb4f4731b6194371e4b2a3994 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
2c4ee560f25534b165b4f03b9d02e43c23e59e9a scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
d4a872aba99f26df9d4be563565fecfe571f3f3f net: qrtr: ns: keep notifying local servers after a failed send
8c184579d81c9056047ed40f4c89634233a651b7 riscv: efi: Map runtime MMIO with device attributes
daa52076c2bbfb39786b417491f84563cd3e8940 net: do not run out of frags in alloc_skb_with_frags()
497067038bb9faf9a969b9cba8d61e10374b4668 net/mlx5: E-Switch, skip vport change work for disabled vports
6edf6931ff508a9c3f9131043635bd5d03fcf242 ice: use global queue index in TC to-queue offload
f14e5829c0d89e2d085746fa9cc1a846516ab8fb ice: allow reading the last byte of the NVM and Shadow RAM regions
45baa9e37afb1c3b4a710a4b82095db361da1be4 ALSA: hda: intel: Release i915 power also when delayed probe fails
1c3d0dd7b4df1bb767194e0a57ccbf4ec5d58b3c tools/bootconfig: Use the registered global tracing parameter names
45523b733fa14f2d8c4302dfe6fe5b723e68383e tracing/fprobe: Do not let KASAN check the $stackN read
ebdd65703860a5823d58ab64e33b90d026a9b1d6 tun: complete the zerocopy buffer of packets consumed by XDP
d0d4672e0d559e6e4df0bc667c9c0b259881bbf6 tools: gpio-hammer: Accept the maximum number of line offsets
dc07156cc4006769192023682d437f635c7bfcde tools: gpio: Preserve device listing errors in lsgpio
67195ca2f0b0709bf5a479ea5bba49db80961ee2 tools: gpio: Return success after monitoring requested events
0816810c1b246e6a3c8555a231b993f8ef930174 s390/cert_store: Allocate keyring with link restriction
3eaf86e64ee43f2c0cf7b6d7a919e41a6eeb4857 s390/cert_store: Only allow the kernel to create cert_store_key keys
1f154a3b47ac9d5adbe8489da3d6e7c01cbbbb8b chardev: GPIO common access methods: repair non-kernel-doc comment
9166fd15b8b0bea0e71784807158e22277d52a65 tun: flush uc and mc addresses in TUNSETLINK
fb0221928e2fdd58a1e70614f9681fb56b661264 btrfs: send: fix missing hole punching during incremental send
e1082e6f54fe63f35fa3371e37f43b4f4251c430 btrfs: send: fix invalid access to inline extents in clone_range()
b619defca634bba1928464a834aa9ea37008ad66 btrfs: wait for a grace period before freeing a new device
e7b19662e2396fa93efeb1a6828cf8979834d595 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
61f39e5d20221b4ba03757c96e4b3a248d76c3f9 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
62dcb472cac85e80ee2238748e38e6280c037460 ASoC: fsl_easrc: fix context ownership on repeated hw_params
8c0cbbbf3724f2c9becd51e7fa86c5bb9d2a203c ASoC: fsl_asrc_m2m: allow only one task at a time per stream
baf74aad94f0048dd132d6791c3ae7008e62563c cpufreq: intel_pstate: Use mutex guard for driver locking
5cf085f0e148c21a3db076919b724744a8c00406 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
109acc2d13ff55ea457a7368e5bc10c96e08b374 btrfs: remove devid kobject when deleting a missing device
89d6137ed8f85b4bc4345aba2a2423c2ed0829e7 btrfs: pre-flush reflink source before taking inode locks
3d9b181282fbc165a9ad822a53a25c2b068b8026 btrfs: downgrade the reflink source inode lock for tree walking
c7d43eec6f34b37f50439d23ebde527f98aeb0f7 btrfs: fix race between concurrent sync direct IO writes
28a24f83d8bac52d7311d263d785013ccc06053b btrfs: zstd: fix UAF due to race between putting workspace and reclaim
d4ab56ef4ace40fb7ba83cbfa4700d42349d4ceb ASoC: SOF: control: reject out-of-range enum values
4da78e44082407c5e81e47e1d1efb04e89e8c8ef btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
f5910f2ce1c11b235c0f8311956c34798e7308a5 btrfs: fix double release of space when cloning compressed inline extent
de1511007ee58aa9bf8f2e44534311175d6663ed btrfs: abort transaction on failure to update inode after hole punching
7e6e8f39db959e3963b65036e029246fa04d78a9 btrfs: fix blocking allocation for nowait encoded reads of inline extents
abc08dbf4d62839cca0fd151c4bb582af24e1462 io_uring/uring_cmd: avoid double indirect call in task work dispatch
2754fbebbe4bdb61bbde253f50636089e710928c btrfs: fix incorrect task accounting on error during io_uring read
f87d718545aeca41d8d09773226033c52a7020a9 btrfs: fix delayed inode count leak after failure to delete inode ref
e6fb0ca0e2744f2f371735cc4c79e581e810bd5c jbd2: set JBD2_LOADED under j_state_lock
8e93d539f6d0c4755e4e66974f2daf60a7baf8a5 bpf: Let the bpf_fastcall boundary cover the longest pattern
0c804c86761ed1c0a70c49b12265c4c025c74a4d net: sock_reuseport: Check program type on the migration path
5038229707da14426afaf5fe1bb4bb092a97591f cgroup/rstat: disable preemption in css_rstat_updated()
85186fa5553a293ad37004dd369ff870043d801b x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
16ca76a9e08379d0fbf6eb91250319e13d0b4123 efi/tpm: Allocate the event log from EFI loader data again
bd4b1bef89126187eb40c150cf3f3b945840788b cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
78d29d2f6e8e05768a4ed14f03423f2d38faa7cb drm/xe/hwmon: Unregister hwmon before the device is unplugged
0ac84a1e36dacc1ace6f1408f2de5b3096adacf3 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
70bef49f91eeb78d5b254d65608694805123aa26 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
653dfae295da9bdccb78abafea092f5be027f22a arm64: dts: st: mark STM32MP23 timer as stopping in suspend
35e679b23e48ca821c0bf4bf2d30780743ebb6d0 ftrace: Fix lost recursion records in ftrace_record_recursion()
17cb4cda49bc876b6c62e30a25a7e5691c9675aa ASoC: aw88166: fix backup restoring the RE value instead of saving it
3ff288cf2b87ad0212a98203d5abe433b0e1ede8 workqueue: Skip redundant unbound updates during CPU bringup
fde1b9bb1c52e223178ee1737b07223aebedb8da eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
55bb17673fc07565e5e379df553ecab7b7e232f6 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
6b652f2cb9bf7cc645ec6c53d7a155f8f45d22b5 net: dsa: b53: initialize the jumbo frame size register offset
1865eb448b2d18c31613c315dfa3b29110587d17 net: dsa: b53: fix the SRAB grant timeout check
0d646379baee768bd6ca698bba00fff7b243b9a7 net: dsa: b53: clear stale state when creating an ARL entry
372263c71d7c2a7f45ab55bdb44de1b59e3471a1 net: dsa: b53: use the correct override register 2 Gbps bit
60530a1f030d041538337d6a14c680eb32e06e8d net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
7aa2fb828d28d545a318a3f8dbb57e385c1d5a97 net: dsa: b53: fix mirror destination and source state tracking
b1671b23d63e0db6dc0d8444b6c8679b76ce464a net: bcmasp: avoid refcount drain on probe
e0c3e75a01b14cee60781ab2003418c63a0fce3a net: bcmgenet: keep DIM from getting stuck after close or suspend
15e517bb5c2c37e7b1f09ca536398459dc7e3163 net: bcmgenet: accumulate the DIM packet and byte counters
e9983a462ea911f2585a974c6fddee95e320b290 net: bcmgenet: reset the Rx discard count with the ring
e154f04ad04cb0acdbe0c98db73ee86412384c24 net: systemport: restart DIM from the default profile on start
26b6803b4e7bb8072d1a7dafc27e9beb44f28567 net: systemport: accumulate the DIM packet and byte counters
281dcc558dab1d0e27bcc975ab60ac49c7c983c6 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
47e4e2bd7a53fdb6a25cfdcc2001e5f51463c5b6 tun: bound the NAPI receive queue
a508929e41ba8ce85a74f9b939844a071584654a bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
9e16606b2c2cbcc4a1533461f6acee5131755934 bpf: clear list node owner and unlink before drop
ce2719c40e08e4945b78e54e0991e123f4085ce2 bpf: Save irq flags on the stack when freeing a list head or rb root
537751d2abaa642dd643683efb240145bc6f66d5 gpiolib: fix inverted trace values in gpiod_get_array_value()
76fa6ccf85a26e9bb2c55652b297bea152c571be net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
663ea6039c589db2b1ddc4b08c5875fb44051ce6 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
b0f33f7789a2ecf13f02f0360bafe72bf3e2d478 tcp: Don't clear saddr before ->put_port().
e13a5762a2c3c212d7ee2492ed86c975b7383af8 bpf: Do not allow bpf_d_path() by an id of another BTF
d25848bedb9d7681f6c7b8385c426200a78ff6aa bpf: Keep the names in front of a number in delegate options
b4bc182b3866fd5a07f667f2b1549827ad6ef3e0 bpf: Do not trust the neighbour of tp_btf/neigh_create
57c5c27da61ea0c6ff9c61135d3e70e4c33fb6a9 bpf: Add the symbol of a prog before its id
51585d84b517a588aaa3524d1bf133503b58fde2 bpf: Do not fill jited line info for a hidden subprog
f808200903f7d9948c5a41d71fc7a183e59d4006 bpf: Fix NULL dereference in XDP redirect from async callbacks
dd751ba455f58aa0f43882c53536c8ce698e07bf bpf: Check the attach type when a cgroup link gets another program
e660eea542e381e072f890bb46ed595cfe34bbc1 bpf: Refuse mmap() of a part of an arena
3b8c5f787896f89047f485023331d35e716cad2e bpf: Fix reads past an enum in prints of BTF data
6dc45f9cce610d0ff293196ce2918c67a34e9f36 bpf: Give syscall programs without CAP_PERFMON the base helpers only
aa9f1a42d4365ff1459f5b7b5b401b8c98a326e7 bpf: Limit reads of variables of the kernel
b202d38f09f04d462e6af541cc5794e0ede730a7 bpf: don't skip other information if xlated_prog_insns is skipped
2eae144dc81fc020237d99791f19244f88698cad bpf: Require CAP_PERFMON for dumps of xlated insns
e32affd4e9ed32c92d5cdbf4f0f538096b7c08f7 bpf: Zero bpf_list_head in copies of map values
0069d53f2405a7508d1e2532b4930b2d445238d0 bpf: Require CAP_PERFMON to read pinned maps with special fields
7345fb2f5ef4232fb0511a404d8a930a9610b786 bpf: Clear the data that bpf_msg_push_data() adds
f7fb1296db40268927ec1ff9f8d1edd8040395a0 bpf: Fail loads from a network header that was not set
2e63a7e74710aa695b2285f3e2d93b0ef787d086 bpf: Clear family and port of a short address for cgroup sockaddr hooks
68e2c1ddc15fdcf8fa2eb157d2385b05f0b9e1d6 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
393802b291d672eb977d1eccba0476e8e4cdd591 bpf: Keep the MAC header in bpf_skb_change_tail()
08f93f98bf5b7e6b9e0e7469b569a307a5d2f914 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
bd9496b295c5894d9f93c6fab6bd52cd059cbcdd tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
11aa1b5eed128cef31901e42220dfdc48e08ebea net: dpaa2-eth: fix objtool warning and logic bug
62dc6be4b29d297406fe7a31c6bb83cd2e71ec86 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
3ddbde04bfefcd8f966364a5b2eeb8acbdb3df74 tg3: Skip management FW version when APE firmware is not ready
dc801972c2fd616c81649ead8675b3bca09c1872 tg3: Fix heap overflow in unbuffered NVRAM write path
bd587f8996ca1602b9edc684cc652af872618243 net: dsa: tag_brcm: fix link-local detection with a prepended tag
312ae4604e0c475c1ce78ef40d6a6e75c8e86ba6 perf: Prevent duplicate sigtrap task work enqueue
865f20002d9d693a53f99fc36bf81b4376648a47 perf: Fix sigtrap for software events
82093cde07e670b49cda9bc3100de84474eeeca3 perf: Fix sigtrap vs fast-switch
b68d077477dc23633c5859b745407bdbbccd0d65 gpio: davinci: use controller-specific MMIO for BINTEN
436e71a9b8cf17a11de65668fb89a565b4667072 gpio: mvebu: validate ngpios before use
2a4c0037f7aaa21fd16901673d921b9ecf666396 ASoC: aw88399: fix register used to disable I2S TX
360d937aedf565092071bb4d9722c9799bca4e15 bpf: Reject kernel threads in bpf_task_work_schedule()
c0b94ebe7060a43dc33ef403345a7bf571ad8799 bpf, sockmap: Clear the redirect target after the stream parser runs
ad4400da576b080a8ba913597ce1b6c0b2e4d4ee block: fix BLKSECDISCARD zero-length range causing page cache invalidation
6193c6229011d6bfdb896c6897915e19fe932091 drm/gud: avoid divide error in gud_stats_debugfs
683de996f296ac4e60bf3f74acd6266f3b6a8ff2 drm/i915/display: Flush the fbdev frontbuffer
020bdcc09447b880c5c75536d23621cfce2ee426 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
331756ab4c8aba9c55e3622ee951f9410f5f6be0 drm/i915/pps: Hold a TypeC link reference for PPS VDD
38d7167f61a63837e75167a9fe940e23c86136c1 drm/i915/pps: Reset PPS state after TypeC port init on resume
82056d7bbfa3e12e66e0a926678cb61440441248 drm/i915/ptl+: Add TypeC HPD pin selection for port B
667ceddb5a5b2fd763d86e8fcc40bb3cdc77b373 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
6e98cd6f46ee4a55c0f4ce932b8d2ae2cf3209f3 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
7069d7b16923f26a63544be15bd89f4eb5916c7a drm/nouveau/gsp: only handle GSP interrupts routed to the host
74d5738c2ab113810328aea4cccecdec5b0f8e99 drm/nouveau: do not return early from a synchronous VM_BIND
0bedde396e7665129d7c45ca5b0d4635d09a1b51 drm/radeon: Bound GPIO I2C table entry count from VBIOS
e37323f3760b039c00634514921e75c1fede6009 drm/radeon: only unregister the ATPX handler if we registered it
06e5a3a57a393ae62f231e9528df847f0036aee8 drm/vblank: timer: Do not block within critical section
4464c35ac5521e32ff7b4c975c951b0a2990268e drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
755942dbddd58b10848babf2c73b0f49275c4ef0 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
c2f3515e5556429737a8b294f5304924deae0c69 accel/rocket: number the cores by devicetree position, not bind order
d0d8409b6a461d967b1500f91bfeb69c9ce07e2e drm/amd/pm: send smu8 sclk level indices, not the level mask
3252ab13ee0475c5ba7a7833afaa6c6870af6e28 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
d5c58dda852c8520a0afc36da65948783a051b37 drm/amd/display: Fix logger leak on perf trace allocation failure
b643836298b6f48e00864cd352d647fde288fb98 drm/amdgpu: Allow cancelling a requested NPS mode
7f5445b5f21e5abbb8412ac4b2903ec2d2011f78 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
54a3caf22c97ce953802fa1d69507c0a33ea57fa drm/amdgpu: Fix UserQ slot availability checks
909c3d6006edd3e14cc5ee9e1f5a03927a54e3c6 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
73d57d5a1e8a055a3a7268c5f87fc7e54a38dccc drm/amdgpu: only unregister the ATPX handler if we registered it
78129c56a18eb6ea1b7bdb6a161fc5de1031dff0 drm/amdkfd: Acquire cwsr buffer during CRIU resume
ec6f460b037751a5cea17a974bf210bedcc3a7a3 drm/amdkfd: check CRIU SVM priv data bounds before allocating
e8f783113b93adc1720ed34c4e5fdc6741b4bbe9 drm/amdkfd: Don't reuse a VRAM page that is still referenced
66f73a42707ef325fed2279de8d820b6b19ab5cc drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
fab560a5f672e4aaec98720bf65b7fe13d808bf2 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
778178cc03bca68254037d11a644133aa1fa2cd2 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
05336cf1c7e59ed18645d793990bf7db480c18ae drm/vc4: Hold a runtime PM reference while allocating the binner BO
2945a87ad62da74c3d6d053f24bf4697222aa686 drm/vc4: Check for a validated shader before reading its thread mode
9701807c27c3b9115920991273dc270e532f6966 drm/vc4: Clear the slice caches before resetting a stalled GPU
4fd4639015eec039f2b92a4e2a85791825b4dbb6 drm/vc4: Drop BO usecnt before releasing the old FB
7fa05b27b41bc83166afbd2e9bb67057db7bb4d6 drm/vc4: Fix off-by-one in the shader record BO handle check
b3ee5cd9fdb43d16672fd2d9beeea14227c8d13e drm/vc4: Start shader code at varying offsets in its BO
bfcb603b3e89dfe49d2df225fc685964b560f168 drm/vc4: Complete async page flips from an ordered workqueue
0f9236406e937ffd242b903a80939f8105d7b50b drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
9ec7022b428e161cc6cdc60139ac8338e7cf4384 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
16b035bc5a438d3a037336e432ddd4b95c0ed43d drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
4dced0fea8665435d20a7a60214b003e0ceaae2f drm/vmwgfx: Erase the detached resource entry on resource release
774ebd289c4a3a175b2d742d5d8d4b0421a0df42 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
7acc3f4caab55ef534fe8806b1711b6b45dd3ff6 drm/vmwgfx: include legacy hotspots in GB-only cursor images
8cf6fd4dd99d49aa944ba0ece414406cd0729bb8 drm/vmwgfx: keep cursor mappings and pins with each plane state
1e04cccf17392b1866efc0e2a19fb9a524af1790 drm/vmwgfx: log missing primary planes only once
631fccb062b446593f15268e648d4c9e2a0c742a drm/vmwgfx: log MOB limits outside the manager spinlock
87b1b20f0a39fefbbb174c2f2221c1c306eae714 drm/vmwgfx: reserve cursor MOBs before unpinning them
4c2f5ec129364a943090b2eac299f1b5617b3288 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
5cf54adc321835319320fa9b9fbaa67d9f5fe3a8 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
2849c6b8dcf5b0b7e9681aa284903d03ee2f7951 drm/vmwgfx: validate command body sizes before parsing
b765ab036bb6b549a16dddf7bf1d1cdc7c0f82d9 drm/vmwgfx: validate GB-only cursor command limits
c419f64127cc1ae71cf1d656e63d54d91b446b72 drm/vmwgfx: validate the framebuffer selected for cursor updates
d946fcb29b52375bc5ff0ebe83cc60b84b1369c3 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
64fa436ddf570924e1ec44aa4d60f23514d1dc0d ALSA: pcm: oss: Restore params flag after failed reconfiguration
d0da0331f24222dd4f483338679e68b16c675b3c ACPI: CPPC: Reject EPP registers narrower than 8 bits
d21f2674cbebe2c5c56adbde412f71e4efcd0830 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
1b560f16552288525cf365f044541bb3b57581a6 arm64/mm: fix destructor for unconstructed hotplug page tables
e7a7a840afb9d4a6d57407d72cb753c6c8decbf9 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
e78dd5f8967560faf89054897fc97907a5c785ac arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
4afc1f342b2487b6e7ad5f3f4372de752e88c97b arm64: kexec: use a typed entry to fix kCFI oops
87bb3dc38a7cdb4fc6f47c36518ba74a7b0cc134 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
ad7a2fd2ba306d4eb94e3272a4abceb4151a415a ASoC: qcom: audioreach: only disconnect the route a mixer control owns
fd47f7c33e205ed6d792db6dfb93cabed82a3ab9 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
c7d53513cfa42452b33be060b4f7c81ebdb319f8 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
ade333b4e2e130049aa1dac563f44fe76f18e07c ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
5caf03ba2bb20df653447fccf8558415e316a56b ASoC: wm8962: Fix broken headset button caused by wrong guard constant
84f7ccb2279e372e6d9d37586e0a87f7932c9dfd ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
566bc8ffb1efe4eea6a3e8bb85f533427ef79660 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
eb75647c7193a3b3fe8324ee09d06155f12dd6b6 blk-iocost: Fix overflow in donation weight calculation
f4b251a22bafe989259e43ff689ec44d05100197 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
a7ece1f67e9f102d7eca5c96bdca4e9c69ea49e9 Bluetooth: MGMT: Fix runtime config status opcode
b908e55f26c56655d5ef6058a872ee352f511122 bpf: Restrict uprobe ctx writes to the registers ptrace can set
0e184c78b4c7a28ffe1a0525ae47f9852fdfcb93 capabilities: Check PR_SET_SECUREBITS with ns_capable()
e4e5cf62ce5ea019cc437d34bcc316d2e0018d20 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
c554ef514d251d6076f67129c8de1f4d3d9e89c8 cpufreq: Skip inactive policies in cpufreq_driver_target()
7ccf435320da09ac441d75664196609292ab7654 dma-coherent: serialize reserved memory pool initialization
af0d7d4f317751f06782b1b874314d7cd9d14c40 dma: swiotlb: Properly tear down the default pool on exit
59df833aae4d846ed0175eb7b28c5138c4630abd dma: swiotlb: Serialize restricted DMA pool initialization
adbb411e364bea572cfc103392ffd9970efb139f EDAC/i5000: Fix slot number passed to determine_mtr()
9d8253fdfd284047fa64e895c70667c5357a32c1 fault-inject: fix boot failure with fault injection boot parameters
e55021c79dec07513d167fdce253c96a78dbc6a4 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
8cd3ad150af461c68efc928d0fa6caa43e86f3f3 fgraph: Do not mark index 0 in every shadow stack frame
c2fbf6639dee24b8d0d37be5d41c1c9f892e34e2 fscrypt: Initialize ->ci_master_key before publication
4e23ea5883c2e772bbfa14d8a2f9b1433c8c0ce4 fbdev: fm2fb: Fix iomem access
31c13b7d63787f2c67b84b6813910ef98f04a417 fbdev: macmodes: compare the pixel clock of each candidate mode
bf55c9b793bc1baa24592ac4fe8045e8a5143eef fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
fc3584a7195d582bdc8eee12d8272c8d08d655d6 fbdev: smscufx: allocate the size advertised in smem_len
34e4e7930ee349cf32cbbec1a0c6a659ad3675c6 fbdev: smscufx: don't free registered framebuffer on probe error
9ed22d3a2b892f7d9e0739af23463a31b011c8c0 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
284a0e69423c3b33373e0bc30323f064a07dc924 fbdev: sstfb: Error out if pixclock equals zero
87b710e7e6a44b4f4bfb5cd8cf9f2fdb21edc6da fbdev: valkyriefb: keep the framebuffer mapping size fixed
7f84c69e2b612324c854c9be7a3f69d126e9d9e2 fbdev: vfb: Validate framebuffer geometry and memory size
afcbb79293b2446303bc128dde208123814788ec fuse: clear the old EOF tail before writeback-cache writes
da569c089ee9842123266ac3f850efc19a9df6e4 fuse: fix possible UAF in fuse_direntplus_link()
b804955509e461e71a9c5f53247788ab5a65cf5c fuse: limit name size in listxattr
06e8b5554b04a059eae01df5fc739aa5fd171883 fuse: skip dcache instantiation for readdirplus names with embedded NUL
e12a6569ef9dd4d26b8ac2461a578b1b1cd39fe8 gpio: cdev: don't overwrite the whole flags field when configuring lines
c44929759e7d49d6e23acc1c9691be60089dd0e6 gpio: ljca: Validate the pin index of interrupt events
e3bf410ca1b3f5654c9367daa48888be147741d9 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
754947ab299de0dbd09a681776182ffe45028cb1 gpio: virtio: bound the line names block by its configured size
807a1eb550b4d48211eb8f2a9c29d0c1d91bae9d gpio: virtio: compute the line names size in a size_t
1cff36390f274344a7e280805c3e739363ac5f33 gpiolib: keep the line state workqueue alive until device release
603619d3606e90c461aaad716eb7ba1aa3e35b85 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
7ccac78151d24a7795dc7edbb17914f298d40a93 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
1bab602bde0516f01ab44719216fcb773062328b gve: refuse XDP on queue formats without XDP support
f8a2a7b808ff9a9324d1505362f2edd8e331a7ad hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
e474e5c0ddd136e8f7cd4a49413615335d2532d2 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
bfe505588a1c42125b4825d661033edf44cbd444 iavf: add missing PTP adjustment callbacks
9acefc598d570fcb4b3a7bc151494063d54c420c iavf: fix ASQ command buffer leak on init failure
cc0e666c35ef9cb60723874c8d24b080926fc35e iavf: fix QoS capabilities memory leak
84ec0a09c400b8197dd851f3e6190b41105ccd98 hwmon: Use per-device lockdep keys
d8fb0bb82da464f608098cd7b4d5c80147e0c5e4 hwmon: (ads7871) Add error handle from spi_setup()
0171c2624c693303711a5db5084cf883eaa0be66 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
c2833b15b64a450bebc1edd39895978d90434fbb hwmon: (dell-smm) Reject out-of-range pwm values
3931bf889a14f934d5f64c2f8df68b4746290c8b hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
38bd0a7ba073d81b80d37ee8060e25c32d817127 hwmon: (nct6775) Fix swapped temperature tolerance register writes
24587e2fad28f8d94970ffc95f465a939f6e48db hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
6ad69bc8465d69d55fdebf5b0cbf386c8dcb2c5e hwmon: (sht3x) Fix overflow when writing alert limits
65f39e1acb4370fbdf1d29631ad09c7d2cb54dcf hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
ba4f06c9b8176b427a1f19102f2e73c82a8b5234 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
b670c22d7b16f3ff23ece46097ab855d71c0bf50 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
deb32d2a95baaca9a7af515d449e4a5479ec23ab Input: da7280 - do not advertise FF_GAIN
2eab4c8c88899f469a57d167173cd679f5769e2f Input: goodix - reject a bak_ref length that cannot hold the checksum
85445dad9e7c20c5aa540a56ec49975418066949 Input: trackpoint - add new TP JYT_NDT device variant id 7
84698eb1ec9bdaf055f040c040d4b2c3b09a9a22 Input: xpad - add GameSir G7 Pro support
0b5df1ac5af5f562b6f64b9618b9221af104dc6d Input: xpad - add support to Hori Real Arcade Pro 4
c4a991db5654fc458f641d64a5716b3049679cd9 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
b191fa67995e15cdf702200202c92b22aff19648 iommufd: fix cleanup when adding memfd folio pins fails
c81d1c5c01f8a51cb5e62ddf94540fc0d566279c ip6mr: prevent info-leak in ip6mr_cache_report()
6ad8821d8d090c7614e126b055c174de407590cb kbuild: rust: disable function merging unconditionally
37127ac31e4bb070154d00811672a7febc501666 mac802154: llsec: reject secured frames with security level 0
50da4b53f3ff3dda3c8f398163ce839b80578387 maple_tree: fix rcu reader NULL dereference after the tree is emptied
cf4f1b0e9ba47fc6a3b4cd3056e76a4cd10b89b2 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
c41b57d0bd40ff7280942d00eea243cfd60bd763 net/tls: serialize context removal in tls_device_down()
d35fec72d1b1886acd3d1fdddf15a35762f76bc7 ipv6: gro: limit the number of extension headers
b4a0325affa49a26f60b1909783c9abd33a46fad ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
66686368d94004f32995191a5737c03eb67c41f2 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
36301945499fb57f919020591cdc015ad38c614f ipvs: reject FTP control ports as data ports
7dcc36b19385cb9770d8fee2ed44522b811e69e0 ipvs: validate cport in received sync records
da5a44b04eb546e4ba16fc0d8208749461cc3176 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
97d31c76e19c2ed237bd739dfd9da0c86d6643fb KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
a6f60ce66a27618b3367a1f8fdc116c9dd745743 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
4d4b07f9e8ea8000fafc4ed5aaffe03827380ea4 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
bbe57c8ad793a624b30532311f75556a92a621a5 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
0687f47718bc2a1e677514f8b3c80f4645412507 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
70a878af5c592aa7a7422e2ea1a15681532ba6d5 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
ea9e7c2cfdade6adf979bc323953bda8770d4edc mm/damon/core: reset watermark wait state on each iteration
ff3037257b0acc1f717ff5eff1dabb6bec04a3b7 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
c2dbdad08964f875004c651e099c0084d84de7b8 mm/filemap: stop fault-around when the walk steps back
d9ad51a47e5a25a78f26915b1ca5b05a21ef1b4f mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
ef658d926f24ab99b08c9fe9af01832ee2df00e6 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
de274ba19f0ba7678dd7549ab96044ecee71d080 mm/memfd: handle GUP pins more reliably when write-sealing
004f91b556b3d069c2aad8ae9b6456b4edae462c mm/mempolicy: use one node set for interleave weights
93b78143fe57c2d440fbcc0ec56ede990844c123 mm/migrate: move NR_FILE_THPS on cross-node migration
3373ae0a1240dbd302ebc7d7f6bf4f7bd3a0f7f3 mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
49e435c6755257be6d5076f0bd38a03656d2fc0e mm/rmap: fix PTE table overruns during batched unmap
4ea80b37fac199867722b0737ca446914cdb1964 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
2858625ae40d3567271a92b88597ff7f56bbeb1f mm: fix missing page-table destructor in pagetable_free()
e084628d386dd8f40d8edf8218cbffb605b99e0e PPC32: Fix hard_irq_disable to follow tracing and lockdep state
766080bae98bf96245eb9c028e8309b3a54dd55f qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
f97195e1b1d7a66672c500d3f200d30df27a382e rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
46e634e43809326b8cdab69bf4cd1db10c4e7651 RDMA/ionic: Use a linear QID space when udma_shift is zero
c3439519f18b415544e19ac727c0b9ab05437cc1 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
1760127da9d2b02dd977ff8ede8729ce3bcc1fbd RDMA/mlx5: Skip vport context query on FW without ib_virt support
2f6e6d4f74fc391a02a616f5101775173060bf95 RDMA/rtrs: Register client event handler after capability check
edd7aef07750acae2054d8c745130287846a259f RDMA/siw: Fix use-after-free in siw_mem_id2obj()
426d7f8bf5adc206790f66c3e0ca9320a4c20641 RDMA/srpt: bound the indirect descriptor table to the IU
6d594e04c3b99261c9ec62af5d6f58716d4a701a RDMA/srpt: reject zero-length buffer descriptors
f0171f2c0a23a136be74bc0a66e9b4a85193ec79 RDMA/srpt: widen the indirect RDMA context counters
b9d50ccaccd086aadfb617906f361f47fa476e13 perf record: Reject CPU indices equal to the mask size
e40153f8e1e1a5817972befabbf2f238317025ee powerpc/eeh: NUL-terminate force recovery input
a39c3ddbe233cbc9d428c9c1a82b241e8070fd58 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
d6d9a9389698cbd196641669b9d0552764b2bb55 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
aff7b483118b60510eadf9abb36059226f21a01f riscv/mm: fix missing destructor for hotplug PUD tables
d55356f645bb3733230fbe5b5d31dea59ab84fef riscv: Fix SR_SUM leakage across context switches
92fd891c79f21e149abe9592c798765dc31f6ffc riscv: signal: protect regs->status RMW from concurrent preemption
4eb4b28f801b7d2c7ae3f4c8df4053613d51d7f2 riscv: unaligned: fix __setup handlers
ff15f1f4bcf7be5bbfca8f8e4284ab7e349430ab rust: iov: fix return lifetime of `copy_from_iter_raw()`
3ea57f33d8aefb03318e7ddf0907c5b2eb761b42 rust: str: tie Formatter to its backing buffer
601d836950fb1aa1da5a03023d15767edab3da54 s390/appldata: Fix error handling in appldata_generic_handler()
ea741733acff7291a042eba268e0e2626c60cf00 s390/dcssblk: Initialize device semaphore before sysfs registration
943f8bb39201cd029b018da5d34c2a688ed4ad8c scsi: mpi3mr: Validate reply frame size bounds
321e75977332bee3a0b2a3360f74c0183b3bdd84 scsi: rdac: Keep the error status when controller lookup fails
7cec89597fd648263bafc39ed15a4cefbd27bb2d scsi: sd_zbc: Cap zone report count by buffer size
557fbeca88903af1101bc3642c2ad76182029d78 parisc: Fix register corruption in 32-bit dynamic ftrace
fa30e39b3d88c95c1617c127cc99dee9890f5b21 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
629c5ef88e10c95875b432697adf6eb13ac69dbb objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
a33f9039c318d4c0b682f8cd8f3fc4b7c36a13ed ocfs2/dlmfs: keep the superblock alive during lock work
a971b8b1c21eb5f3a46f648ebe5745dd5c9f671f ocfs2: advance locking_state through the live cursor
4ea9b801cf6068fd2a0197bd2ebd8da0d917109b ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
c744d036f791afee30b1b70360f7b81abbf120f0 ocfs2: serialize inode journal access with shutdown
115c92e02e6a206820d6aaed4e4873dc3bee2fc4 sctp: do not free a new asoc peeled off while sendmsg slept
ab76f915efdf7f8c837cdcdc193776be15846ecf sctp: use skb_set_transport_header_careful() in sctp_v6_err()
eef5bf2e8099beb7e8a955a8774d7240923f803b selftests/damon/sysfs_memcg_path_leak: define ksft_skip
10be057d60e13bfcc86e3bde2c0481d583e15ae0 selftests/landlock: Test that layering does not break refer
e9ab3c71d4f5a8740ca3e7983f4dc51d9e0e9c1c selinux: check MAP_SHARED_VALIDATE mappings as shared
e81746811e8aa633765945b645510fafe9f74fab spi: Fix runtime PM imbalance on pump transfer message error
dce1e020eaffafa082a1539e81f1f35a4c724844 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
32f0ebaa53fb75e56d9ba899e300e6430be89b22 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
d617a712d559a2f0ac634db48571f79950064289 vgacon: Fall back to the dummy console if mapping VGA memory fails
d5a82485516f0609a86c510d5556327f9467cbd3 vhost: split out-of-order used ring batches at every wrap
217ba225f80a0e49eb14928b386114a83375424d virtiofs: fix use-after-free of fs->tag on device removal
28224cd656aa0e96ab81327e8d3784e2298bcd53 watchdog: npcm: fix sleeping clock call in restart handler
af9b6cff65cbe8ccc93c1773fe0f36a839f127d6 watchdog: stm32_iwdg: serialize accesses to EWCR register
02f7c6f52ffc5d1597d9158f1f732f2698feb467 watchdog: stm32_iwdg: set driver data before requesting interrupt
54c1168b61e84f4770017b640c8fb5794e0ededd x86/apic/msi: Fix MSI interrupt affinity configuration
a3176d02e333fa2ab0cdb54fa557e5b2dbf831a1 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
210b8017d0b38e090c35de6ad99423313d82a54b x86/mce: Do not treat cache hierarchy errors as memory errors
1d421492b78b2715621c6d6dbe3a2bccf51bd7f3 xarray: fix index jumping backwards in xas_find()
88367802f9c96e4b4931a9289e5735e340333aff zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
42fdc872eecc20d6149d858e8c010224305f5b9c xfs: break layouts before swapping extents
b5a776dcf1fe5c00c095e465d55e94abea03d873 xfs: fix f_bfree underflow in statfs()
07be4d659ac602e5532789e1e2cb248fb97632c0 xfs: keep successful near rt allocations
be801ee956a64744fbc18b2c287ed0667d2f2315 xfs: wait for direct I/O before swapping extents
f3ab18b7b14b60f4e0494941fd6f65e45cc637b4 net: bridge: fix skb leak of reinjected link-local frames
40d69c56ff5c34fa9c3a6627ee4deeac69dc6bea net: e1000: fix warning in iounmap on probe failure
3f20b4ec015852b06829ba411a6b492bcd204496 net: gianfar: clear the pending Rx skb when freeing the Rx ring
af2f7b4320ddda584b558a457a98af22ecef7067 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
e1c6be32e01ee55bed657deb95b11d528d1ae09e net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
f929360fa034b02864b084f4dfa06ef8d9ef2330 net: prevent receive header offset overflow during decapsulation
e3b62392ea64e857f5423174f370d614c281184e net: stmmac: drop the rest of the frame when napi_build_skb() fails
af360cc2ce22b02e34bfd4c744bfa14bc6e00d78 net: stmmac: dwmac1000: don't discard frames with only a checksum error
09affba7ef6116a22e69767f0b2c3fec9e86375f net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
ae74d0125656062a87f3b4fd6c8b2521a9f5d017 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
2e82730b8563a3b71bc45b0565acfe28cea42e2c net: usb: smsc75xx: reject frames without a full header and FCS
1c88dd71e50166a0e995a683a31b2560545b4797 nvme-auth: use the parsed offset for the DH-CHAP key
8b7f648272a8c0d202ca9fd0f844099568d4bc72 nvme-loop: release the target request when SG setup fails
a9e79a77fcdb6ddc461ab2a439d5e960e0ed5b39 nvme-tcp: require the R2T offset to match the data sent
98078c420cc12949dee9aa29d79e0af6e2a6f3bf nvme: avoid wrapping admin_timeout and io_timeout
625cc8210f9d7709efdd94e32a27cafb4adfcd86 nvme: reject invalid reconnect_delay sysfs values
74e10deda2b2800d1a935bc1fb061209c4a9dea7 nvme: stop asynchronous event work before ANA teardown
e23492a0059023bcba4295c04515fefb69fdf101 nvmet-fc: reject duplicate queue IDs on Create Connection
acf65b54d1888a5f234de8421632bb3c84362cc5 nvmet-fcloop: free the LS request when delivery fails
87c9f1fb8d774d474f83c82c2f4df1f585ad2941 nvmet-tcp: only wait for in-capsule data for inline SGLs
c6cc73a60e69249ee43470fcd6d00ec81be91edb nvmet: handle short reads and writes in the file backend
c2f3064da2358ac01ad487af76d58eefc569c7da nvmet: roll back queue bindings on connection failure
4af44fb326dd885a4b90f36dc5368cff0a69b96d nvmet: use overflow-safe range checks in the file backend
fa909b8049ec03a63b7cd50adb6fe934a3d44cb2 nvmet: zero the entire Get Log Page transfer buffer
e99b8f41e69c93c34fa7a4d9b014f68e15c7a0a0 nvmet: zns: return the namespace lookup error for Identify
94908b56967b5b37d2c49102990213a67a47650b scsi: target: core: Parse APTPL res_type and res_scope as hex
91bb9d745ff740b860e6b64536d11af8e9c0bdc5 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
2f43db82865cc300f565ed41e34818f2d247787d scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
38d73ab7db26aa38ebaa55ff80c21ceee805e25c scsi: target: iscsi: Check for existing sessions only after authentication
13bba4e89a83fd94cf856451b9ce5c64cf226ad4 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
ec0ffc0770ef65161b24e80597f4c7f4d167e50b scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
dd2b9c78febece0f617d575a0fb2e0158306fdeb smb: client: convert path_consumed to mount charset units
d0688e127a60957cf220e212ab6ebdf216699b94 smb: client: fail SMB2 responses with a bad signature
ec2575db488fbbe72e9ad2b36c2650b8cfc094d6 smb: client: fix negative timestamps being read from smb
44095be35761b54374b69987ba9002b6ff85740d smb: client: fix times assignments in cifs_posix_to_fattr()
93e65978ca3e26636a462c737733037147afcd6a tracing/osnoise: Don't start a kthread in timerlat user-space mode
a54274976d1be28b8898e8076ae85c97cc9e789c tracing/user_events: Don't free an event that a dynamic event still references
f1c37cb4ccfb0510eb91d45b83ca6e5cbf60a5ef tracing/filters: Check for missing operand after operator in parse_pred()
13ff275d5173ff49e42f5a9824526113e9592192 tracing/filters: Fix false success return in process_system_preds()
9d3222cf5c5e6f14468f462bbeb3f40f9ce7539f tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
2def3abb5c3b7bc60c138fb8f7f67870f4fb1988 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
3aaeb56e5935afcd222ad3b729244a83a03c6729 tracing/filters: Treat zero-length dynamic strings as empty
b69755f5c4cfb98606a199f82558760b1a5f101f tracing: Avoid undefined shifts for zero histogram map size
10850a34c339923774ff4e15fc42f64e8eea04ef tracing: Do not allow user events to add a system name
c2e70acf95a91a961c86d28c9bc9aa34e61cf440 tracing: Drop the synthetic event ref when clearing hist triggers
161b0c596dcb90059fb8b7e96475882436d69f14 tracing: Ignore .function on the function trace event
ec3fbfb739a0bb4399084270c815a65836865140 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
3d259812266276ebab00534e59c78afe29e73560 Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
c12893e9768588d658a2ce93b8744fe55e784cca netrom: clear the choke flag on frames sent again
670ca146f96056deb271ba12250da783720e1d14 netrom: bound the resequencing queue while we are busy
d8af3a451d71cc51ef9fa5ffbe22ea97de8345bb netrom: leave the busy state when the application reads
17ee21e3ce883c099984b4108de67bf36aef0c24 mkiss: leave the escaped state on any byte after FESC
6f3496e21e9e38aee9937fc6446b6138be086fc5 ax25: leave the busy state when the application reads
533cdceced0f7fd303f1ff01aa2cd5ee8f4b42ff rose: acknowledge delivered data before resetting a call
af10c891a06442d4ce094f95b0c3b3445ed4530f rose: say when we are busy, and leave the busy state on read
21d48cc73d2277c556f8cf97eefde1620a869a6a futex: Fix private hash use-after-free on resize
c3608868e6507e04a27400820f52521b91c0e54c vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
c820da0b73ba6f1338545d2a3352255ca4b4ff24 mm: limit pagecache folio refcount when mapping pages
1f950c3871f74738b8f1c24866da6227a08e7e68 mm: limit pagecache folio refcount when splicing into pipes
b6fdc81fc058ec6ac830e4d169675f40a36c706f mm/mmu_gather: flush pending references early before the folio limit
f7bb76a8d521c36479a19b5556f50ce303670c97 mm/gup: limit pagecache folio refcount when grabbing references
19d0745506b94f8286b2043c2a596cae22f37476 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
9949a197c187b473b72646573882db2a7e3f45b5 ipv6: Flush exception route while replacing nexthop.
8f915a46742672b449ee944cd6cf904d7d0800da ASoC: SOF: Intel: lnl: Enable offload for UAOL link
1456a5ff9373c5e5903df7efcc0d345fe16a3b20 wifi: rtw89: modify active scan rule for 6GHz band
4ca451b4fd7329af7d18b6d70442a7a14185c511 sched_ext: Enable tick for finite slices on nohz_full
101cf08bf2e041e88b3fb119e5ac7f2d68e3f9ec drm/imagination: Set scheduler timeout period higher than Firmware timeout

--===============5874344739313030433==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4e64d8649ad5-95d6b2740aa9.txt

5068a02e705204390a71de10bf273d147368c3a2 Bluetooth: hci_core: Keep link-key filtering inside RCU
a40e9a7969678bccfd43dfef08de3ce3dd946fd6 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
19a72f8e3e9e27244976dd97da2c07116c6c7a86 Bluetooth: hci_core: Initialize advertising RPA work only once
09a2a10e2087666483a4bae95d98f6e919ccf7bd Bluetooth: validate retained LE Create CIS command length
7552a61a788f3573d640007ac1c13e0627443d61 Bluetooth: validate retained LE Set CIG Parameters command length
125bbf09e92a7ee63b3a7b7f286f604d686755d7 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
8dbd39fe1f9dbfed6b0f53a626818a8c4377432b ksmbd: require NUL-terminated EA names
a378fbb9710870308472819f393204001d57d38d soreuseport: annotate data-races around reuse->socks[] and num_socks
04ee50ca5334d8c44005cb5a3b414c250cbfdcab vhost-scsi: validate event queue descriptor direction
089ce40ffb495b9d8c0604a2cc93b7cdff75e2b5 vhost-scsi: reject delayed virtqueue setup
434e2ccd4890013ca67672d7af3f058b40a4e89a vhost: reject backend enable without a kick file
e07ebc22ff15173e81bf3019e2f72971ed4cf819 vhost-vdpa: initialize state before publishing cdev
fb7d792d7e92102fc32f7968700bfe3c79723a6a ext2: only flush DIRSYNC directories on every change
1a15588b9d086a7a331b343ddb95a959ce6c27e2 virtio-blk: Fix zone append sector reporting in batched completion
e2c3da1abd0a0d76055e4d8cd893315867f262af block: partitions: reject GPT entries with starting_lba > ending_lba
198822e0ba878dd24721bc5b5e34e60c43ce461d vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
030d9e817c98b485f987f73b14f1fb255aee2f87 null_blk: fix opening closed zones at the active zone limit
297653eadeefe7b95da4767d2478d0849b59d6cf null_blk: don't finish zones to set them read-only or offline
8c66b7307375653fd895c9061cd1483a1b4deb2a tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
d1efef22b5b23c0f29ef76bd97c4732a9ed2f67d net: dsa: b53: Enable IGMP and MLD control packet CPU copies
523edd80fc1bab325d78b76316e6a4dc591f8bcf net: ethernet: mediatek: preserve sibling PPE bindings
9a8b169db05a047ca650a0686a192c6fedb57f70 nvmet-rdma: disconnect only established queues
02fbb5e3f30e3f23a0f656638044b1b31bb573d3 nvmet-tcp: limit the connections accepted per work run
0fef2632c6e85f5e4e71aa93e5b4a6e3fca15519 nvmet-rdma: take a device off the list last
ea16235eae60bf146161fcab956546ce67f90da3 nvmet-rdma: queue the release work under the mutex
87322ea6eba1f7c098b58612a64c8f41552c2a60 nvme: fix various comment typos
40b1a9aeac6e380c638097874de0887909302cfb nvmet-rdma: disconnect a queue on device removal
46c1be800362bd99ccc74e0df646863327577159 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
13bb60490e1ba9b9c729eddfc46171d6bb0d0e88 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
0e784955e90e5205c00fa7809a887f6d1ab03df8 net: skbuff: reject zero MPLS TTL before decrementing
cdfd03197c6867cac6cf52226851b138114bdcb5 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
bc0ad9865090460319f492352e31797ba5b3eac5 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
2024f844b8406c9cb5a73517bb3318335354542b drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
95a910a4d36d310a9cbfe8477cebb533c8510a84 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
f9ed1a9a836235d6e627835566cb58bdb497738f ACPI: scan: Print the offline failure message in acpi_bus_offline()
7a2e7f5ed8c5af060f8f93c685c45d850def938c ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
72e5f34838d980a746a3c2fff7e73bee326f0278 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
d45d9d5ef596825ab1145cda040ebb29045540ab Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
1f787142c7929e884a5b3068ad3a900818e065ff Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
a3160158a0589834325fc147aedd6bad48575121 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
8881983fa0308f2afa71e3e55c73ad381670af11 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
a02b1aca7c047dacbbcaf5e81f173b5603eb15e3 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
0c043af0007069d1fe0d3a3ee79f55fa48e3e50a Bluetooth: Fix not updating of hdev->commands[] after reset
dfdcc5e9a7bfb0e28f4741db803c3dc449ad20c7 spi: cadence-quadspi: Fix race between DMA completion and transfer start
dd2ad5c2e2c83e753b256ea112aa034f9156bc89 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
1f36336b61427ff473744dd6d93f2ed80f6e4a41 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
3be794e20d341cd83a306859c03d144447b20e44 ALSA: hda/core: Stop capability walk on empty capability header
a2e87ac8c750beae41d1e2b08ed0542a2eac6173 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
a6e184eaaf57855c8fa7da7e1c31703a50d4d186 net: 8139cp: keep Rx masked while NAPI is scheduled
93cd8f7264efa4f96ef1197271d914a68a8d3284 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
574ff1f3bf12212f1c67585713ddc0e1c248de40 ip6mr: Serialize multicast router socket ownership
2e7b2a4fe99faf1fbf09da8ef29b10635b59bce3 net: bridge: disable MRP ports before the FDB flush in del_nbp()
2b6d7a9a3e43aeb5c94051ba1da06839782964cd tcp: initialize send sequence numbers before deferring TFO
4e0056024dd2af5106e46214436a27fdf67d6312 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
4c8ff3a340d11588d809486ad64024558900d71b netfilter: x_tables: check target name before accessing verdict
2c384c94188bb997588bd1c79e6c1c3df55d51cd netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
6b93c55c282f45dc872a6751c06e8ac4e4edd84a netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
7fc728eea3fb38ce5a9210f1d60bc34761bc5a9d netfilter: nat: zero newrange before filling it in
a273930c02daa1f82aea98f5cae72bf19cb14dbf tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
bc7a379d96b29a1ce5912e25d338a933bfe0d33c MIPS: Avoid dead code/data elimination when using recordmcount
dfa40c29b57e6ecf6a34179c8387e609632108f6 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
f37a044a80ac5a5e944e34b8a574c7bbe39c6578 MIPS: SB1250: Validate and update IRQ affinity
2a9b32ebbadcd6e505083bbea7727537ca49994e init: flush async file closing
f3ee1b3d9d02b5c78c7f88e0a9232eea475ca5d5 initrd: flush deferred fput() before mounting root
6ddf9434fa28f4fdac4c0009a5e8d077a9ac281e vfs: preserve subsecond timestamps at filesystem time limits
091c0e14c051002ea03ea2f0703191d891eaee06 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
a659b083bf6b4b719764b3e5cf76b022d44db76f sched/pelt: Fix u32 truncation of the PELT period count
12944ab01624f108195951198001e2e931590015 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
fecc529d538e64a57b3515d43e3b2e1dffbd7a3b net/mlx5e: TC, Fix double free of branch in failure
fca62d0a352ea56fbe8639613d02fbaa4a62df43 locking/osq_lock: Clarify osq_wait_next() calling convention
ba4162b0a7df099b2ac639349dffaececd5a43de locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
0782e9277f197917f92a03a8758922a891010274 locking/osq: Fix unlink queue corruption
7e77ad0d756c4eacaf18591d553e119f0d1dcf91 perf/x86/amd/uncore: Move discovery and registration
0536ee2cfabfd6466585bfbe43683743a58b953b perf/x86/amd/uncore: Avoid context migration from non-owners
fb9f5bb6f5100876af251b232e0efbf374190249 cpufreq: make cpufreq_boost_enabled() return bool
cf5c739aba27f9482b1da1c8665dfdeb20ac2058 cpufreq: staticize cpufreq_boost_trigger_state()
0308b66da481e1c819775b02d75c51b326538b61 cpufreq: Force sync policy boost with global boost on sysfs update
92114b6511f520844c7aab52631d394a29b32885 cpufreq: Serialize global boost updates
c9f7d52f530257c7c848b0ba41c8e4ed14dbbd68 Bluetooth: reject invalid LE supervision timeout relationships
81a6005a343ba8bc6eb19151fbb1d199404e0e23 net/mlx5e: IPoIB, Fix QPN lookup race
a30f285e1026e49fc5f664a0bc056462b1c3d24c net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
9aa0744f643569ef48012af07396edbd4ce1714d calipso: do not charge request socket options to the listener
cc0783998aab31e2b4efa481fe9c385d96790c63 ipv6: Check the Home Address option again before its address is used
2277d8971d1f6e7d7cad15b870deb5f50b1e559a ata: libata-scsi: fix MODE SELECT handling of data after the mode page
311e23f0ef3355e168c11c679a86bff2b97a9ff9 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
e275c5ff1c665b0c33853cbb487c86c380e3ffad ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
f9cd5474e2120ac13bf96d20c7f76849a0e3c320 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
a216835fc5b5c39c44aed6b5607b313ed4013f87 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
f65d7459bbab52fdd1f86d0e275a28597d22ccb3 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
181aa72c3156f352f7dcbd336d3f94349db9d8fa ata: libata-scsi: set the field pointer when rejecting CDL
6412b138c27252cddb44b419f137af4a66ad82ed tracing/probes: bound symstr stores to reserved length
e3ddfc792ce5157e6f26c740eaab4204cd8f3932 gpiolib: of: return -ENOENT from of_gpio_count() stub
1406270530f2bd2761ad9487edcb2f2ac00d25a3 ASoC: soc-core: copy the DAI link names into the card
91200c471134ae19ec2884ab17bde41b76ab5c83 NFSv4.1: retain MDS I/O until both thresholds are met
0d98c1d9bf51188987f41885b0663b12ef77a457 NFS: Fix inverted cross-directory rename check
862c0eef551b65b0355cce8f449adf0dfc5ae2eb NFS: restore directory index when resuming readdir
a6c7d30f67a27c115b2399927526e7f0566f5926 SUNRPC: wake poll waiters when an empty pipe is unlinked
3b836f0204b95c01beb9ac372ae2c45e534ecbd6 SUNRPC: preserve timeout policy when cloning clients
73c32a58c01db86d7b39befaf5b591935bb6031d SUNRPC: preserve transport security policy when cloning clients
9bf8430bb0c3701dd8c87b20c5ae87b6cef6f932 SUNRPC: Balance switch queue length on transport removal
c38bd6edc3295889d7bf9f194d09926ef50275f6 SUNRPC: Balance queue accounting when relocating a task
f2cad9f4f05e91d8f0f85d3408811363102e6c31 ublk: Limit dev_id/ub_number values
9c39460bd3462e2754dcb7ba572b276119fc923a ublk: publish a new device by its id only once it is set up
b1aa0447af05d5d56cdb6fac645e86cd97c02123 i40e: xsk: fix multi-buffer XDP_PASS skb construction
c815215c533fd62bbb32b70be9ea178dcea22e49 af_unix: Remove gc_in_progress check in unix_peek_fpl().
32005c1a3139bc924828e291d9a5bd8f4993ec53 ipv6: ignore link state in gateway check
4593ca1dcfc5fab885cdf45f6c42580558c93757 team: Add matching error label for failed action
217e639690f84abd9d0ba88f67357fb8b447b457 team: fix promisc/allmulti leak in team_port_add error path
982b01bd964b1a96a4a818751e15109f7760939c net/mlx5: Lag, free steering resources on LAG destroy failure
d201d41f3da6d2ebce29380aef96cfa9abd1904d net: protect negative destination advice with RCU
6074f854ef7e75a488e44edf5a766f2ccb30253a net: require a full socket in sock_confirm_neigh()
429903f64e14c49124bb63eac7df258d8879088b ipvlan: make outbound skb headers writable
e28e601282f36ae80f88cf3803d61c55a32d67e7 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
678cfaaef8f75307d72ae82354dc37270e3557bf ovl: release the upperdir/workdir in-use locks before the umount sync
9adc5307df7cb9e5a1ff9c1fb11807b7275d3613 bonding: fix slave_cnt leak on XDP enslave failure
7a2f83c6f8a434d8bc8fa6d87192c30b1b141c83 tun: delete the flow entries of the moved queue on detach
c6e45d1beed58fe9c382f081f905343cb1b0a9b4 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
28c7539ea191f1d81189da5358c13fdb44a99959 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
c6ba3b381d7b16a87b73689dd9c74cbef93a9c5e ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
8c2bc60dc03f659d5d2013da69763c0cddaa9f20 net/mlx5e: Serialize TC and IPsec offload exclusion counters
57abe406da2e736fe99487ff1bf82dd1f514e491 fou: gue: check IP version of held packets for direct IP encapsulation
4d897afa21633b934558ee24ffaf15ea9408f04b udp: do not use a cross-family sk_rx_dst in early demux
ff5588eb3e0806e920c2702f368ba16796210809 net: gro: compare skb->protocol in gro_list_prepare()
1065fa761d4f1dc305502d2c3f84ec748f823e8a net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
90cab34113b8ecec38c202d5b3766588704ff501 udp: check frag_list IP family before using skb_segment_list()
0889cf332ecedb4f213a1812372286517db4ce02 drm/bridge: sii902x: validate I2S data lane values
dec5d2460943e119672e9c91de9675fd7a6eacf2 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
95b399370f38f90654afdc27416b4328e6ccacac ASoC: max98090: keep the MIC boost across mic input power-up
b926d3a372318745acc3632dccf07bc4c5e55e3c tcp: Drop any segments if DEFER_CONNECT is set.
c8a3e90dffc6d6d7f2037044e8a6d1a996993031 amt: tear down every amt device on an unregistering lower
e9dfa4c53eda33e11095155087e259b03e948746 net: ena: Keep the RX buffer mapped if skb allocation fails
2911f918e31ad6ff7fdfffe5b82eebd191e25e0c net: ena: avoid RX copybreak for multi-descriptor packets
f5a9ca23e2ed84a22195d8a474b33f08c7d42e96 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
e796ad138a37533fc1ccc63d8de078164b4c8dc0 tls: fix async encryption race on weakly ordered architectures
3eacce2d75e7d7a8f178a338d92e35f51b04aea9 igmp: use the joined device when leaving a multicast group
f4325dd174b19f181e02dc3d7973dbeb1075e211 net/mlx5: Lag, Return error when enabling MPESW without LAG support
79524ac98a826b5cbe997460ab059f7882720a23 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
9cdc1cb1b870fb2d72d6f75a2a3c7a9eec750e54 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
825099cc596a9ec7237081a54f52c2b3b6b84a24 net: usb: cdc_ncm: don't underflow the NDP room check
b431b900106ff26cb3f3575ffdb81311dc49fbba net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
a4ffce322d5bf87c71ed46ec671d0215b0ff6dcd net: phy: c45: select BASE-T1 type for the forced speed
dd1f7c9058d2fc2a6a56aac21b71e34a0c046ef8 nsh: limit recursion in nsh_gso_segment()
e85af45ec4cbb5691f9b4799163b41a55c7336b8 tracing: skip boot kprobe setup when no events were requested
5d276aed4049b9691b1cd78645436437ced11cd4 docs, kprobes: Fix bracket
11281b9b8dbaec7403a95ef02cb92617265dbc9d KEYS: do not let an unmatched key decide the search result
13da5917b12ecadf71eda51aacb5cbb03d35ee07 ALSA: aw2-alsa: select SND_PCM
ed929d7391d05618fb72a8761630baf5204d3712 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
a6fc259999caa6cfc7958385c77e9f62a9adecb6 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
7a3fe9629c98ce227a77f74645a28f50501f7e70 ksmbd: deny access for an empty DACL instead of granting the request
d2cf43e7aab203cb6fba7556d04d1ddf7375573b media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
0d810d1142a972ea8c27576c826872728a7e88c2 mm: khugepaged: fix folio is used after pte_unmap_unlock()
3d0a93d7500b55f22bf3ebd3f15b68ef6311d52c smb: client: reclaim credits for decrypted reads with no matching mid
2362ef27f112bbdf039a16412dfae825c19a2e13 smb: client: reject short SESSION_SETUP responses
a336dc9e40a4041178de67e753ac329887c6085e rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
6eb182e59fb49012dbc96b8df5ae0ba10261d07c x86/cpuid: Mark CPUID function 0x23 as being indexed
a13d2de3c3731ec6c16ffbe7eed916f510ec2874 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
57d550e73270ef1fdf42436e51ffe3a714780ccc KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
c96e0cc902f975d4a99fd0dfe24e47ca7a2c8868 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
0d4c5269db45694c3e3127437fdfc1487b22cfd6 crypto: omap-des - fix crypto engine cleanup
8e3206e9e106ef8896ca77b182cd8430add425c3 mm/page_counter: move calculating protection values to page_counter
9d911d52f88e522eaddb7566a519712e25b56769 mm/page_counter: avoid integer overflow in effective_protection()
bdd99de5aa1f5d822a633bfecc20916c46983a3f panic: flatten nmi_panic control flow
9c35e8202ee29192bb88f30a7934fd42a395e28e power: supply: Correct multiple typos in comments
34724bfbcc025b543ff81a28f2cc2e0023d6ec60 power: supply: qcom_smbx: set the charge enable after software control
87f309866a0b0279699585e44b8636a2c7b56a7a hwmon: (coretemp) Return -ENODATA for invalid temperature readings
96651c4c70e0f2135213f4ba25d2b084e870dd6a mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
dbf10d6c822742eb9fdf6f0f85e5d08f561e2db8 ALSA: ua101: Bound packet copies by the PCM buffer size
48c85c62075981bf0a37011744d4d1382f9364df apparmor: fix profile leak when a policy load fails
ec0be49f57594810d1a8b60ba99c12bad47ed2d3 fs: don't fail __d_obtain_alias() for unlinked inodes
43b13ad40194c2d3c340a7eb0e66d8f21eb47d15 ksmbd: let the owner read and change the DACL when no ACE names it
8dddafacea18810c28f032cec8d4a4e21293dc29 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
dc52ccaa3f763afed4c50bb8bfd51a0519131faf can: skb: make echo skb freeing safe in any IRQ context
4c6b90a18b07a33fe770a59540808e09dd024c70 mm/userfaultfd: wake all waiters on unregister
7c23ffcf54f343c6bd8007fb3e573017dfaee8b7 khugepaged: fix readahead lock inversion in collapse_file()
1ff7994802ff95339634ffd91e99ee9aceb60f2c mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
e48f03bcecc3d37783476b021a96a30b27037b07 perf evsel: Restrict incremental open error unwind
aabc5983c9ef270dba61864fa7764d2cc9c873df libbpf: Avoid overflow in BTF.ext bounds check
10004d6f9cb535f057564be799804ea550643684 gpio: pcf857x: implement get_direction()
53634b30589a8bd1e8104cc942395a687eae5880 perf jitdump: Free event in jit_repipe_code_move()
065ec73736341989adb083ee7bd320ff048df109 cxl/test: Map mock device nodes to an online node
a6f784f53fd59bf209316ef88f48071ee35fff6f fuse: don't bump attr_version for async direct read completion
413346a1e1e131bbb9ef225dd1cf6fd43398347e RDMA/hns: Fix missing CQE when UD QP use different SL
7f3f5632ab352b8b0904cdc3efe844563205f6f8 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
0b018833db155a3b8b3c238a2b73dd6ec19317e8 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
8bdc570c9c1dc96ec483e5907444fbf589618c18 ACPI: APEI: GHES: Validate memory error section length before payload access
27d01f8741a2badb332fb503d0d2b5c9f87f6310 ASoC: sta32x: make power restoration transactional
d5f6ec4e14aaa9c4bc718f04a3e2c46374ea1d2f dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
870fb0f15d33bd2f62bc617c66149585df3429a7 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
aec4beb1aa1f71a047160e20d2f0ffe4aa532f2d wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
6b0e8b26211de1a2f71f1d0d39bdd84ff42634aa arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
7bda61232ae3c50ee1607592b501ee9cea47e81d sit: charge ip_tunnel_prl_entry allocations to memcg
25878d28a56d4797418b8ce46231af4b81666c28 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
5377d81e762df0c86c45e41d8ccde754bf5149b5 crypto: mxs-dcp - handle zero-length skcipher requests
1a57d652e2806b07eb9e28f9f7f4ccd4a08133c3 ACPI: glue: Reduce debug noise from acpi_device_notify()
6e5b0de2d3359f9fe3c531a6a174f2a7663dd54b ACPI: glue: Rework the success message in acpi_device_notify()
dd1587caef8a7dde9da787e670b1472ba724f23b ACPI: glue: Carry out companion lookup under bus_type_sem
7aecaaf9efa617441a387decf9858ea7687894e8 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
667694d62ce915e551371f49e6fa55ff30d63f82 PM: runtime: Only queue an idle check for RPM-linked suppliers
6140313d3d41ec8ca6d70087e906768f1c4744ae libbpf: fix log level propagation for light skeleton loaders
080750c19c2516bec8589cc7202bf624fc0836d5 mtd: spi-nor: spansion: Remove s25fs256s0
8dcbcb8f15c8997d48f761c3c3ea33e3324611cc cxl/hdm: Make switch decoder target parsing endian-safe
0f7a8f0a0fd95d260f5238f982e00cd69d16bd48 cxl/hdm: Restore commit_end when decoder enumeration fails
0aa5222b4b8879ecaf03313066d126f3ad555d77 cxl/port: Bound switch decoder target array access by nr_targets
5e8972570490446649cdfdd560e5a508d8890828 ASoC: rt1015: make control calibration failures observable
8891a34be9f77e20f99487e1c4bb13357f495b5b md/raid5: reject a per-device size smaller than one chunk
463b929ada3c041b747d99a1240148eeec27585c kernfs: don't repeat or skip an entry when readdir resumes
be05c35abcd55e673bff3df63222f3a007db39cc cxl/region: Unregister the pmem region when the bridge is unbound
719c2237d5eb5c669a4a951034ddcd7c1457854a bpftool: Compute map size of light skeletons at runtime
09bb79800bf1c989e4dbe97680b366d730dd65aa i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
97579069a84783dcc2ba3a6028033e5c2766ccc5 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
4397ca833b6eb9ed29360f34cf1af2f70badcc2e wifi: rtl8xxxu: unwind incomplete receive startup
2a5f0d80e79bab28a61336462f48109dda6fa12e wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
aa4cb9b06199b8f74498d211544a6a743d08e7cb crypto: qat - hold cfg->lock when accessing config sections
78526c4b32a395e5fbc3c038f2153cb268c49d65 serial: txx9: Drop noop probe function and dangerous remove callback
31c88f130ee24b53ae866450d76d74b75609965d serial: sh-sci: Unregister UART on sysfs setup failure
2bc1f79a340b4e2cd05032f59dfc8f618980afc1 bpf: Keep target extended until its last freplace link detaches
e4aef48c1f1a154848efcd3ddea9d3fa371a421a bpf: Look at frame 0 when telling async callback entries apart
65b834b9ce2ac8ae947d6eafc1dc4f00d967e422 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
dfd6be64ec2f810cf651484270c08b842dc8d627 bpf: Don't converge a loop on an iterator that was created anew
ce21e9cb2e1ad0014f0c6e2ef725236699fd06ce bpf: Fix uninit read for non-fetch atomics on partially spilled slots
7cce3e955b5389df5134a50a4783ab1d0d3ed712 bpf: Fix uninit read for helper mem args on partially spilled slots
830891aeee4510e1ed05d5f253f0d3c34a73ca45 sysctl: unregister tables before freeing bitmap
cea861894dee1b7641bfd899c531a7d1b0f9af66 ACPI: PCC: Free channel on OpRegion deactivation
364edd531a2061e7801939fbe60c7ef2f1648f43 x86/fpu: Fix potential underflow in xstate_calculate_size()
0bfe9396adfe04bbf9e63376bf5956f550761b05 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
2333c278fdf86921376dce5fca235f54ad139132 netfilter: nfnetlink: Fix for interrupted hook dumps
2d11afe9169d71e469f6b0f4b110dea5bfc88799 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
8e744e4d63bb309951cb4bc4d929d78a1a8971c0 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
06b6ccd6248fe3fa2025320ae39365f428fea7e7 RDMA/mlx5: Set QP event handler before firmware QPC insertion
784276224aa12984b350d91b1073c4e159913092 perf test code-reading: Fix duplicate kernel maps and machine leak
5598e880a8a39b75bd945a0c67c2bcee2cfe912f perf build: Clean libperf-gtk.so in 'make clean'
a30778aa63e98f7dcbfdb05bd341f43bc5b84790 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
1a08d84d717c72f1b00544628827f88a9bf260ab powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
02bc731f712a303fb776afef662256c46d7f7e31 ALSA: usb-audio: Fix UAC2 mixer unit request handling
71bfa33716faa7e164dfebd39d095c90613faa5e s390/ism: Zerorize dmb at allocation
ac95512ad89b336837893e8d762def6eae5d6c5f rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
08d7a4ec2e51fbc84ebe64fe649981c7a311c95d mm/memory_hotplug: fix missing rollback in __add_pages()
f930791c054c438bf6330594788fa8a1013629a5 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
aeb6b4a5ae201e7ba68b829f897af4a70c080f58 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
fcf640f7a8e9a62a79483a94843e1e0499dfcc1d scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
7371f2e50256dc28635b05c0c53daf28a916bfe2 scsi: scsi_debug: Enforce physical block alignment of zoned writes
71865afb7d0014868746217251ad801c15c3eb93 scsi: scsi_debug: Report the residual of a write
c8a00c31a1c29f41e44abfbc8b5a306e8a1b5f61 scsi: scsi_debug: Do not write a partial physical block to a zoned device
436a272470ad8ffd471b732aec03d14f37cf83b6 scsi: scsi_debug: Advance the write pointer over the data written
1e162748caea00dcd47121916820b55959a4a1f0 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
148fd07d7ee92dc64eaa004c6ebd3e433969dcec soc: qcom: pmic_glink: Avoid losing early rpmsg probe
592df30ec07d2c34a9a750b86c9eebd7f4ddb106 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
77e0746f5989a9937a1abdcbd0390404b76cfc07 dlm: validate node weights before building member array
0d5863c8d6e681b4b8ff54c296044a540d04d05b drm/msm/a6xx: check pm_runtime_resume_and_get during resume
1da7c09760385bcd2d90ee79f04039dce16dce20 dmaengine: ste_dma40: Fix cyclic transfer residue
70dc86f6a7c38deebd2485f9ffcb445162f83c03 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
d07c4d3bfcd188c7c2e61ac03f75a47b01f5a627 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
ec1c42ba5fd4633ea7efb3e7d40e99c371f42a5b proc: report SIGEV_NONE in /proc/pid/timers if target task has died
88f670c79fa4e84f5c885913da716fa5a66d9c9a wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
dde5d1cc002118094e564aa1aecec5a6dc1a17d0 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
1a1810ea5bbdbf7a60d71dfa64a767c101a0f49d wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
33cff275a31316bc0976d325745ddaa1e5e7fd6b drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
b4172a43f1264e0420403f44c04393151989f83e drm/amd/display: copy function name into dcn_fpu trace event
67897c960c1b1a8ef099269b55086afa71fb7969 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
fcb80f5eb63a5ca8c8032a9d86b88ba4641791e8 fs/ntfs3: check return values in indx_delete_entry()
c71e84efabc737ba2688bf62a90da4e4e73caaf2 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
c2ec9be7cae7d84d69d9c5cca534a14f9c762905 ALSA: pcmtest: Fix leak at probe error
8d185d011f9c6d8f6009919827f580b43390b4ab ALSA: hda: Use linked list for jack table
5fb3faca4ef675929a4286d985540a24c4e11ac0 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
c0c833ba3125fadce820b1032dee5b49266f9fbf ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
e9d6a272f4aaa38557ee02273ea6e486b10e7cc1 wifi: nl80211: reject zero RNR/MBSSID elements
0a31f56b5389c36f619ca42cbe5859e19e352f0f wifi: mac80211: limit injected HT/VHT MCSes
f0a1ef1abbc09c6db7911055eb2b74ebd360a7b3 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
a6996161874353e0577dec74d91dab33356ca0c9 fs/resctrl: Ensure default group reports tasks on monitor-only systems
2e27400e4022df00956c6bef99f65fa729c52a77 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
51418df66996c535f6f35faf2e3c14e615bdee9b RDMA/core: Clear driver_udata before destroying objects in rdma_core
56a781103f25672c222102d8cb4cee4ee20d306b dmaengine: ste_dma40: Preserve the LCPA I/O address space
af00372698a16cf9be33df23c25112915cb5a030 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
3bb7e28b2d838005238b389e1bffc7361a837a5e mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
d5a1735b0824636e492b3ad3d0e586462b03121c seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
86971f03ffd2c39d6f0ff2ed767a549307f7d160 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
609a85b75264fffff4b2b122d4f04f8c17033551 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
144ab79c9047a1ce943b1507bf9ab955cc360407 btrfs: roll back sprout setup after device add failure
bbecbdc57631f451797698b55bcd6384080cad5a btrfs: fix off-by-one end offset check in report_setget_bounds()
16802e13345922e93d75e3269fefebd72f0c425c wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
0a59c13c8121719a7c1779ddb3beec5a2268348d ALSA: hda: intel: Don't free card in the probe work
74a99e98c7372ce817d87c2742bc29ed0100505d platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
efdffd8e9c3d64a60c3562d483d96d617e8e21a1 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
2cd56674358863cfa6c1dd0c8f9fa34a603f636e fs/ntfs3: do not mark frame pages uptodate on read error
4d9684047aea38e2bae78f37fb3090e8b85eac11 perf symbol: Fix symbol loading from libbfd
543d00929c4874a531c0911b252c310ed79c37fe perf symbol: Add missing symsrc__destroy() for libbfd
bce80212ee4e8fcb45db5f6913e95d563de5ef83 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
bc4532fa578ad87acc47a366d5a9fb45da6e8d51 Bluetooth: btmtk: Validate the firmware layout before parsing it
dd6266aa8ebcc2c646b0ef58eeb38d49ac2f24f4 Bluetooth: hci_sync: fix mesh adv timeout units
af787d928d7effa9e655945f4d562de9d0c57598 Bluetooth: hci_event: Fix LE link drop on remote features command status
7fc8e9e7ed978cfc8e6027fbce90ab567b15554e iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
ab7debb7919cbbcb9ae7692a569101bfa44dea37 veth: clear rx queue hint in veth_xmit
0ff3705d190ddf946e87734e399505896eb819cb rxrpc: Fix aborting in rxperf test server
ceb159c9692465f8ca0ce8e342bd5f08d63b43ce rxrpc: Fix sendmsg length
44b3ae4ae5208c52b32333d5be6c2bd024be6862 irqchip/mst-intc: Validate the DT interrupt range
90043a76ce8f5c6ed754fcd1c0afdb2fd44d1be6 ASoC: rt5645: Shut down the button timer on removal
72c0a767aee1455773debf92e26f5df02759ea39 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
996f3ae1648014e35099ee16093ef47b5f23ca9f ublk: use global index for reported zones
e60ab9569c2463bdf7a36ca7b22f49fd1e854a18 tcp: use the echoed source route in cookie_v4_check()
98e99c56551d03b0f3e75ccac28b1e5b04e13437 pinctrl: stm32: Fix the unit of the hwspinlock timeout
db897d5725ae21d479eb83d07b07b69eabe72261 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
518b3bad842dccf1b65adb7c3e37939471743581 btrfs: drop the extent maps of the written part of a failed ordered extent
75514794db60b94d16ee6e8c40a6917eb73f2fff btrfs: update the inode item when removing a free space inode
0184baf2430a0997976e8cbfe6777723b65422f6 bpf: Claim the per-CPU send_signal irq_work before filling it
95baf951fed45d725e807ea698c192c70f553476 bpf: Use the frame mem type in devmap egress XDP
a04cdcc55303df31aec2e640bbdeab7e2efb3228 bpf: Reject sleepable programs for task_vma iterator
f60081395e9bc36d90c855acf438f8e4b970a0cb bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
9eda25d9fe7890369d6f7854dd63ed2008c1932e bpf: Assume no bounds for buffers behind a tail call
20ba2d8c0f274ea9305302713c868e9408e40f4d bpf: Assume no bounds for a writable tp with tail calls
3a78d6a2e7a34a7d9c90f1165441c4911555e5f3 bpf: Don't let an extension reach further into the context than its target
1ab79051cc582cc3b9fec80d2513fbc378f80710 bpf: Keep the symbols of a program until it has ended
3a2e6484da51038734fe1144aebe7fb8acf4eaeb bpf, cpumap: Hold the device of frames in the queue
19b5f3258ac75820c7413dfadabb2172a5ebef69 bpf: Let bpf_dynptr_write() mark a global function
d2fa660935a3c7b209b834543331a0b00d9c65d7 bpf: Follow the head if an skb is written from a slice
7ee20c8738e3b64b56c01bdb1b5203de08784886 bpf: Zero-extend the index in inlined bpf_get_func_arg()
a5484e1acc077504759436a8691756f42288d9a9 gpiolib: clear the event clock flags when a line is released
ef856e9f2b2ca0eb5487d2ac30b47c9b1b4a2122 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
4617cf54e46c888423ffd114a95658dd5dfa6199 ALSA: jack: Pin the module while debugfs files are open
cc65b38ea9e7f88a665fcfcda8a41e722ad1aa05 ALSA: aloop: Keep shared timer callbacks alive through close
32e228ea0efa5437e15ff7b8e3138453f3c4a5fe RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
60c908138851afa3a8df3865a79801cdd6da7b64 net: phy: qca83xx: read resolved QCA8337 link status
d4eb070db7c7b1882c9f76401a136cc39d25c108 xsk: freeze deferred pool teardown without blocking unregister
3f8c82f6d437786377628f0f95c522d8f5d757a4 net: bcmasp: fix network filter lookup and wake filter pair allocation
eb395dfefcd654b0aae176cf1babc0792b7056d5 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
bdd115e0d645abff01fbb9f7d2e9c826ab72dde2 ip6mr: clear skb->cb[] in reg_vif_xmit()
c81cd919c3eaad902452bd499d79ea1bf3499cc9 net: stmmac: Track the TX DMA threshold per queue
eef5e7c42bfc5b5e6ac90e673cc6693a44f7d953 exfat: fix used_clusters accounting during cluster allocation
2518efa04e08936d8e29552345cec8ba13d518f0 ksmbd: fix iface_list use-after-free during server reset
5476b18bbac4dbf97fa6b764c3777353d37f53b0 ksmbd: disconnect on invalid encryption transform flags
425367710a5816ab2e5e39c994ab2764c1f9cb51 ksmbd: cache the resolved share path for durable reconnects
35a60469aa71871a57167d1028b5b2d570f2d7de ksmbd: fix durable reconnects for root shares
b277555f9d0116f066beb76cd6fae95a17dd64aa ksmbd: fix fd_limit accounting across durable reconnects
9faf999735d72993b42d3a5751d837bf24c398c9 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
51b82422562b58238517c8bce0862d1300259273 perf lock contention: Filter events before creating lock_stat
4629ddbd6e4030746668d8e4046d6ca637847a0b sctp: reject forged cookie peer_addr with unknown address family
44c4f71cc2feafa41c0b38e1faf2c77d86191f60 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
daa974d785873a48e4444889e9e127ae409c7b39 zram: fix short reads from block_state
e0593ae5aa95dccc6576d1a4581fc485b58d6403 maple_tree: fix maple_range_64 crashes in RCU mode
2c9c5da025c60fc9915d71df079c11b8c1863790 ALSA: ump: Drain sequencer callbacks before freeing their client
c9a7ef06ba57db9b9d2f90356e86890e08a7cbc1 ceph: wait for pending fscache write in write_folio_nounlock()
ac0ce0c6c131ef3e4058c108a4a0afdcbe87f2ad ceph: fix writeback_count leak when a bounce page allocation fails
0c03c6107ec38f7c5bc870b64b0c37969e4c7a0a net: lan966x: don't disable hardirqs in fdma tx clear path
7332ddd31746fa01d11affc6899c6b9beaea8e84 tls: keep TX and RX hardware offload on the same device
f48b220ad0a66aa4a192b5e4a128f28d85623ddc ksmbd: return complete and aligned stream information
45a9a80b8857173bd9c17c486a4b729535f13fa1 nfp: flower: fix use-after-free in neighbour update work
d53196b0d328890613f06a16ec1b56ffa7a44236 blk-throttle: pass the I/O counts of a dead group on
0cd17e2fd2256d59daf1fb9c4abfb77f865929f7 blk-throttle: make blkio.reset_stats reset I/O counts
7143f52f33960014d39b5b7a3bb26b7cde44695b block: don't enter reclaim under rq_qos_mutex
ee94e36eeb4786a10326824a02c8a7d0f7bd1ed8 tls: Honor O_NONBLOCK in tls_sw_splice_read()
bc6d447221cfd0d8803baf57c3d24acc68e0eef0 ice: E822: keep Tx timestamps disabled during offset calibration
cd24ce9798ca50153304fc74ebf36dc6821203e9 blk-mq: don't trust the cookie in blk_mq_poll()
1fa24c10eede097b2519ab8d4fc60b9b66c7fd2e blk-iocost: publish hweights as one atomic value
adefaaa5bda77aec87a4d0bfe83ef7056a4978a5 apparmor: fix table_size() integer overflow on 32 bit
f2552301f0cdeb4cd414588ed615d723b0b8d2dd apparmor: check connect permission for SCTP
dfda91dc1b31bb1ac69573ebb220ed22bee938d8 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
2c7f4cc597a4b763f44c60dd83ae163c9b81799f eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
c10884a2b7be863d1b71030b33105bba849cf980 apparmor: fix check SCTP bind, and connect permission checks
09a8e05146d1bbbac4377d57f616d4670fa5ddce apparmor: advertise that sctp is being mediated
a283e61ae7b89c82fb40d671b45d849551c58fcf PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
230106a1862665efb929bfb24f2cfe3534aaade8 tun: clear stale skb->protocol of NAPI frags skbs
adceb5880a226f5491e428c4ed6f548eb9171611 io_uring/io-wq: apply the current cpuset to new workers
071ca061e210ffb0c1202dd305a9a0ce1f312e4c tracing/eprobe: Install the trigger for every instance that enables the eprobe
67ea86d9fa6333bd63226272ca525753d4f908a1 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
511fa3999272a7d612d738b8740c19d41fbb621f KEYS: Verify the key identity in __key_unlink_begin
454c5c445cad0f394e3ed2518afe8d694a0cc3ca bootconfig: Allow keys with the maximum supported depth
6fd2b7e71638b8468796b77c5efef8a18d68d8b2 ALSA: caiaq: Kill EP1 URB before unregistering the input device
56ef11195b4e6c3b8db08b872a570c062b1f6bb9 ALSA: usb-audio: Drop capture packets with bogus actual_length
6d69862e2091045b86676dcca38be508127e1762 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
a8a84ed6c444c505a2b047d6edaec6d0c5a092da mmc: mmci: fix DMA channel leak when mmc_add_host() fails
ad72f8de0b6e539fee24047f3648ab93b4cd0034 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
e74b84264182cbbff30d52aa3f28854f743ed378 mmc: meson-gx: report busy from DAT0 alone
8a43a887b80ae24c8e75832c4c46ee4fe1198649 mmc: meson-gx: honour the busy timeout for R1b commands
3348c3b3af9626ea81ab37b289150b7fd8b0d620 mmc: meson-gx: report the longest busy wait the controller can do
6183f6daaa71f8c610f9322f4cd1170656419de1 mmc: meson-gx: name the limit of the CMD_CFG timeout field
64f1eaae3f7daa402f13a3c3e2197d78fb32f5f6 eventpoll: wake the next waiter when a woken waiter is killed
80cf3150c025c082d3752dde1d86616a6a4aee57 aio: don't let exit_aio() return before complete() is done
6fbd799a2a9f7cf9bf20ae30f9f8ddd4d2253954 splice, net: avoid MSG_MORE when the bvec array fills
832d0c1b806ee70adb650cdf61ab2504ce5cc9c9 mm/mmzone: read the zoneref slot once in zonelist_zone()
bb0f66e9543d69c025d675363c2f03e39daae850 mm/memory_hotplug: resize zones under their seqlock
3dfcb49fd38ad21fa344be0d6d1dd336b05f83f1 mm/page_alloc: keep the pagesets of an empty zone
d68b740668c447c4204c7ace0d9e229e6693c1b1 mm/page_alloc: detect zonelist rebuilds from memory hot-add
2d798d1664bbd08ba5a64a4198f208ab13729d75 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
619918e7c42f7e7608590aea6d2a2bb31cf87ccb macsec: reject frames that decapsulate into runt Ethernet frames
d949a4bc48fdab98a5e2097b89ef5bbade64699f mctp: accept MSG_CMSG_COMPAT in recvmsg
2ec1a8d3b6f7c1eca1f2e07759f4c38fedb71dc1 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
65039e48598c4a21b612dcacadee7e4f332097bf net/rds: Do not unpin a page after a failed atomic pin
07004b19cf08ae097aafe2438f6f67b0f1f0c1da net/smc: fix lgr/lnk lifetime vs diag reader race
9ee82fd036ff40b2e20642d36deb19b0f1ed0e84 net: bridge: use one headroom snapshot for ND replies
0690a6ff5eafcdd2c33e47a20a16c98146baf3bc net: dsa: microchip: initialize the IRQ access mutex
e2dc87df0fab04be26ab29a42024532089f4681d net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
32a143567d6a8bb831842d79a519c9ceb6e525e2 net: mana: report RX checksum offload for IPv6
5a30d510accdc5d549e2c106470638fb38a9a200 tsacct: Keep task begin times stable across suspend
3da8bcc414d2b7942edd1014f80d73f838c5365d tls: only install push_pending_record for a TX context
59d5960d1c29c17c8a28b54c20b5fe44cb196236 seg6: validate state in netfilter continuations
37644591e15079c3f1ed1e11bfe8c6c2a59a07ca mptcp: reject DATA_ACKs against a reversed send interval
a812dd1508c530e9e30144cc495cb95fb31f83db ipv4: keep XFRM headers out of corked skb lengths
53c650b7262eb35a3b16e9933d6a7dc1166863e0 ipv4: fib_trie: prevent speculative out-of-bounds child access
adcfb42bef913a39c15f0c2573ca9091cdec4ceb ipv6: fix cached route reuse for control messages
8c5dcca29cc5f8c583587b975fe6f9879018325f ipv6: reject routes without an inet6_dev
9f4d54308dfde0a9099e0959178cf196c7103786 ipvs: Defer application parent freeing until after RCU readers
b8a10cb3d466b294528388354468db4e6150be43 ipvs: fix protocol data lifetime during namespace teardown
bef484cce30bf6ce299e6ef3713813b82e4e4b7a hv_netvsc: Stop PPI parsing on invalid metadata
f162b2103bf71fe4bbd7e978e140cf8d9addd08e netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
541c41eb0b7080ef97c5c03fea89083e2666fabc netfilter: flowtable: extend ct timeout of offloaded GRE flows
3049944584ef8dd14ef9bd377bf47f2ceb4a552d net/sched: sch_teql: reject qdiscs from another network namespace
ea334fa67832b4808a0bb274832a1026f4f381da net/sched: act_ife: encode configured zero metadata values
d4185c5ea949e4e9f5b18add3d5e7fa971fcbe20 net/sched: act_ife: require a full Ethernet header on egress
f939ccb375ded1b642d08289832608c27cf2d09c NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
b3a930b68d6b2c0c466a985d9e9090af771b8ea3 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
19b0026415d025f381234a25387156258adea294 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
678834997df558721c67473b03ab4f9f8c8d8397 PM: runtime: Update last_busy in rpm_resume() for active devices
65ed33070d0b94c36fc8b53512b5f553329b3d17 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
3fa3f1f815a51ccd5b0e144a8db814fcdcc91342 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
f53f61a76fc315ad66775d2e88583043451edbdf Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
0314d4b9fa51f6def6325d0ddfa4e24573f7ff4a crypto: caam - reject overlong RSA CRT parameters
31df9f91b3690bd62f717f8d4c00a6c169e9c2ad crypto: essiv - fix use-after-free in AEAD path
a0825080327d3c4bbcc12b9b5e1853ecad2b1fa4 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
3453ca829a68824d168d79405af202370c593266 fs/proc: fix the write length returned by proc_sys_call_handler()
b0cf69f7c16494ed16c7652e81641cb9811df386 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
a5408b59d946d8d0e4aef51500acec42fc7f9dba arm64: ptrace: don't warn on missing siginfo in a group-stop
d7f01d6530ed17a047bf4aef54e84cf3eee07c4b cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
9bf1d64f911746a80ae2cc2c91be5c723f866cf3 cpufreq: intel_pstate: Clear last written P-state value on suspend
8fd38499d45ba79362f6c0106dd05f9e8cc45e5c cpufreq: Cache post-resolution target frequency in __resolve_freq()
fee1172d989adad3b6d48851deb04c4aece86be8 software node: only let the owner release a managed node
6e74fc53197617a250edd90fe602af3a595ffe31 SUNRPC: Fix TCP-with-TLS transport class identification
611b21dbbf9cfb313f6fdf9f16a9b36e7ec62f20 timekeeping: Read getboottime64() offsets under the sequence counter
826d6e037aff6e3d993d5655636dc22632918dbe tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
8c522ed33bf4270d992b264d85e68c8800974df7 tpm: eventlog: check the payload size before reading tag events
f52344acfcec63795ad037fbbd28e3b92df2102f x86/mm: Ensure write visibility during LDT installation
05b8b697d39bc176a7b3d438bdc2bf2ab6b968a2 xen/gntdev: fix deadlock between map ioctl and mmap
fa3eb538c57716e3fb44abb58b98a3dcc4fa69c7 xen/privcmd: fix double free when an irqfd is shut down twice
b259a4a50936d454f1f6d90a6a7d8a253ad08392 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
b189e66aa4d982bdddde95d4c47239b7d397ae6f xen/pvcalls: destroy the per-socket workqueue on release
394b4a0acdd006a0ad09a5ca68b17e4eff7c31a5 hwmon: (aht10) Fix update_interval overflow on 64-bit
7732d35fad0f620e18014d7ec6dcf8f57194fcac hwmon: (pmbus/mp2975) Get vout fault limits dynamically
1409ac180cb632d06bca3346dc13a59f1e41b5f2 hwmon: (sy7636a) fix negative temperatures
b0cf3a972db88f5acec3aa5c8795a1440c1a59ff hwmon: (scmi) Check channel config allocation
cfb80191658fdc34314f94f9507d32b9c5e687b9 hwmon: (max31760) Fix the local temperature limit registers
d1bb2e50862a1a8d476ecb997110b673b852a365 hwmon: (max31760) Leave standby mode at probe
f863ecd47674f8aed418227a27ac839d8b00d7aa hwmon: (max31760) Report 0 RPM before the first fan speed measurement
2a3313789323f63217f665db94cdc5c53d2e3309 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
cb52d46121f507877a9a979cb7b752a785989084 s390/dasd: Don't trust userspace-supplied result field in format check
e665331506ae24f9b0b72bfe151d16d5bbb0d208 sctp: abort unordered partial delivery when its message is skipped
cd5ef0c410b99f05fc42063852ae5f5413097890 sctp: avoid requeueing pending control chunks
f9482fbede32ff8c2f7e394bdec898b54430b962 sctp: fix ASCONF address change on single-homed hosts
803733c420899ded1539646d780e141a40bb5d64 sctp: fix I-FORWARD-TSN handling of fragments on other streams
94879343f51555dd26f44d2cebd06b75d4ab00b7 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
05c44f53181c95e97d5fcdf2a9eaf0a332531eb7 sctp: reset stored flag for each association
7c2125afc603dc8aa41f8c8404af591ac89a356d tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
f931824a86de0e672dc2206e6293517248d96a82 tracing/eprobe: Disallow attaching eprobes to fprobe events
d504251e523dd16b7eb729184f322cf21418a867 tracing/probes: Check enabled and busy state before unlinking sibling probes
74da288b2433fb67be454dca4353dafb96b07544 wifi: ath9k_htc: do not start ANI before the first channel is set
2ae33372dfb5ac4a48c26953103020de2b71d343 wifi: cfg80211: release rejected nontransmitted BSS reference
00afdaa9e4cb037e79c737190ae92d68426ff9c6 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
3bbb252ec1045e6f01c5daf7485607868efa2bda wifi: cfg80211: don't truncate the merged MBSSID profile length
c7c95b5690fbfbe7ef90491b59a4105795a5f119 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
ad849468122f91d5856c3eca20f4effeeba16297 wifi: mac80211: drain link readers before stopping removed links
8ad1fa0a4b8dcb94b55348dd1c9bc2698c3ac262 wifi: mac80211: recheck injected headers after removing FCS
5b149f24929e24e54c81ea9d6a8dd0c2ba02cc12 wifi: mac80211: recheck the IBSS station limit before insertion
efe8655dd9f52badb103b0f1297956ab96fe72e2 wifi: mac80211: recheck the OCB station limit before insertion
fc4b9ffcb575bbbe2f975794c1825a944f93d4db wifi: mac80211: restore dormant links when link updates fail
98449212eae3690c526906538193eb69ce94b505 wifi: mac80211: bound pending IBSS station allocations
49e894af8f9053d0ffb6244910ba7c515f093d29 wifi: mac80211: bound pending OCB station allocations
4312896334472936335640fd6437bd142a76fe62 gpio: brcmstb: fix UAF after IRQ domain setup failure
6bba76355f44a294ca52ee5479daf6384d8dcdec gpio: rockchip: Fix debounce arithmetic for GPIO v2
15da75005e1aa6b33c6217d47a9a773f7a6ff474 gpio: sodaville: fix use-after-free bug when registering the irqchip
594ea73284ab6f8eabf1e8c2c88370eec4403edc ovl: do not always clear absolute_redirect
47837209689757838385de90195ee4e9a194755c ovl: reject different lower idmaps on the same fs
689151abfb709143bf1d41d4f738b356ffb13482 ovl: report the requested redirect_dir mode in conflicting options
1e23102e0d03d974d8f6f6b597765e670edd3946 ovl: return EIO if the lowerdata is missing
ae5680192a1322cf26472b35426a969c8f86fced smb: client: bound invalid NTLMSSP signature diagnostic
bc86e93394663db3c08deecb318485a424c167a8 smb: client: compare owner and group SIDs using their encoded lengths
e761f15d5cf35e4e796550e497ae92bcdb976341 smb: client: don't block dying tasks waiting for writeback on close
bc6c4ceb13e4a6e5be4115f86804f64be006e02e smb: client: don't block dying tasks waiting for writeback on fsync
b1e87b7a008b4ce94fbd2a1f9fb6527aa07f941e smb: client: fix out-of-bounds read in dfs_parse_target_referral()
1e5540ae2fa36b9d94c2acb64867ce0518082beb smb: client: flush deferred handles of other names before a hard link open
dae235dbe077303ad8d754f2ed458e78445a0a65 smb: client: hold the inode across cifs_oplock_break()
e55cf722eb8d3b02a38e68963611045eac687c07 smb: client: skip NULL channel in __cifs_put_smb_ses()
3c3410951786de0f00db9ce9e9f11ca1f6894e86 dm log userspace: drop the device reference on error
c50b18b73a215be99d735d23025453efbc795c61 dm cache: reject kcopyd client destory if it setup failed
c06f9ec255b2a000477eda067022379a41faf3cc dm crypt: fix use of uninitialized percpu_counter in ctr error path
f662da6b682ecadae1167f94c715d9b156bd79f0 dm mpath: fix buffer overflow in parse_hw_handler()
446ea50fcb17d20f3fe337c9e8640e87f1dc39d3 dm mpath: cap queue_if_no_path_timeout_secs
37988e495f303b05db9bc4464551bdbec37e0a81 dm thin: avoid wrapping no_space_timeout
639c53eba7b343a9ba7c6fd72a2c5f2fe4ebdd30 dm-sysfs: fix misbehavior if kobject_init_and_add fails
a1dfaca95fbc123bfaa3b06f0a255993157151af dm persistent data: test return value of node_copy
3865100f0c166d8c4adcf27b7cd9dc4e67230eeb dm persistent data: don't ignore writeback errors
e5c49152c55aad5f8991d5955c9b66d97417a6c3 dm persistent data: don't leak bufio buffer if find_leaf fails
3c787c8c6ddb1662442dc8e3545904af65b3883b dm snapshot: split discards on chunk boundaries
3e85075ec58a3c3f78d7bd4348d2cb661576f876 dm snapshot: fix discard writing into the next COW chunk
cda63f1d2ea4e7b46d620c28a0fb1afda351ec7b dm zoned: back off when reclaim cannot make progress
68d3a613b1e3917fb46d1d74eff2a30878265a71 dm zoned: do not reclaim a random zone into another random zone
8e029acd9b807d42accb529e0857b0ba83c45f26 dm-cache: fix NULL pointer dereference on open failure
64fcf8f1d3ac4999dfee5109202c2f6559a8992c dm-cache: fix ending a cursor that never began
c1fc3498b6080483fc0f7cb3132260596e5afd7a dm-crypt: defer async write submission to write thread
c9a3ba9d8a7080640a39833cb8cf2928cfe602d9 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
6bd2fe953b7d79f2cb69a77024d1c2111b9d1187 dm-integrity: don't attempt to commit journal on disabled device
9a993e9b39db227dd7d304d2a8104bc77a2c7572 dm-raid: bound array_position before indexing failed_devices
fa85eab3c6f849aef9a964d6611158441f98f638 dm-thin: fix data corruption if discard races with regular I/O
1740012bfa17d320c409e4c4ed0efdec266950ad dm-thin: fix leak if __set_snapshot_details fails
80a4f2e1a696e7ce095f9324cc24f33a6cf3cd16 dm-thin: fix parsing of feature arguments
e9e4be21c7a44fb9a2dcfd17410353293560dc6d vt: serialise the producers of the flip buffer
8da37f6ff5d0e3f847db1077e26af2520a0f2804 comedi: addi_apci_1500: fix clearing of the gate enable
031c6f7da86a1752013d974f568b167e9a090494 comedi: ni_660x: don't poll without a DMA channel
954b60928e9165c0564b452ca36dbd41012d45e2 comedi: ni_tio: Fix overflow of the clock period
191459f5b89f507cf7573f41b4c9ebcc70489a6a comedi: vmk80xx: report failed transfers of the K8061
eae8dd0c318c710c1574bb961e0330213ef5a66e iio: addac: ad74413r: fix the values of set_multiple
3d429bc9ebce0cafb076d5b737a3a8b8e9fb38c8 iio: hid-sensors: fix a division by zero
2d6e87364046668be39e19ba792eb4f9f29f8e54 misc: bcm-vk: fix DMA allocation memory leak
54cd523cb1eafa2b5cd5af7a39f3f5620a2f2ce5 misc: ibmvmc: initialize HMC state before device registration
00d5b361ac70ba111e6c2961cfa9e44c336f116a misc: vmw_vmci: wait for callbacks in event unsubscribe
10d0e5e4477759220f1dce22ca67074ecc98b820 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
baac1da7fa64a20c4665a6c45f5858311c658786 serial: samsung: don't leak the tty on an RX IRQ
996cab52351fa4c6f1145f444c0c230ad024789d serial: samsung: put the previous baud clock
14cb49df2a174f67db31e5e549d11b14b18b6ce8 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
ca83362be2d4527e08ea06b5a2b75f726ed53d75 USB: cdc-acm: fix NULL-deref on hangup
190694a7500698959320c1b6e7a834cf33b81c0b usb: pci-quirks: always assert xHCI OS ownership
bae29d0b3deb91b3287dd16bc04c19ad22acc7fd USB: serial: garmin_gps: fix deadlock on reset request
f1536f3ce639407a34979b833c3d48f228f35b9f USB: serial: oti6858: fix the teardown order in close
9c7b29dcd5a02b21442016489a019a5790cc4234 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
7047ffd7a637ece9584920fc6f0074ee15c89f41 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
01c7d656283fc7cb6c88dd1aa8036c430b3a6db7 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
96a6a0728f0af9a3958bda6aa3d40a6fce51945b usb: usbtest: prevent divide by zero in simple_io() with zero length
7b0bff01c481c84b98eb4d1b163f3950e5e37adf usb: typec: ucsi: Set ucsi->connector before enabling notifications
a436311baecb93b85b1e8dace3e3b8d4cbebaae9 usb: xhci: disable the correct slot on alloc_dev failure
e99f513f804c582f3f0f50684499c5771d9b3e31 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
9437a2c1db59d53401e2c4aef36892f276cffd8b usb: gadget: f_midi: fix UAF race during IN request handling
e94e251a549ba25fc2e8a2e73ec4bf4947e51137 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
e5fa387f3716c12c6d2d09cf23b4b67c2ea2b885 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
fb5eac2705e71de6c7e5d60f2bc2937e98f773ca usb: dwc3: gadget: Clear delayed stop on End Transfer completion
5e26da90c14d7f7580e0aafea8c81a6be181ce15 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
c2fa0ae5bf00647e32e7a31db48734de84b22d3f usb: dwc3: gadget: Recover from End Transfer timeout
bf9373e3e417364a767591fb2ba4a1c2a27bf60f usb: dwc3: gadget: Reject requests to a disabled endpoint
f170fed37a4773d99bae751138241a21bf6f6355 usb: dwc3: gadget: Reset endpoint flags on controller start
acbb5c1c248c144dac9e5a81859fdd4e103899e3 usb: dwc3: gadget: Track a timed out End Transfer
409487e05ef9720d591b62e1c542efcacbb46b9c usb: dwc3: gadget: Wait for End Transfer completion on ep disable
8b809657e45e068c6dd6a084422ac9fa613286b4 usb: dwc3: xilinx: fix system suspend and resume PHY handling
1e75475d386fc4edf772144f94f38e603e5d055b w1: don't hold list_mutex while a slave is torn down
8d17d116b352c6216e6bbcdabfa48c7a0e38826f w1: ds2482: set the strong pull-up with its byte
74d8b00a1496774013ba0ec92b70471e5b31a211 w1: ds2805: use the bus mutex to talk on the bus
7598b86e8de821be9056ca9d6e620926c3c9bbbe w1: ds28e04: use the bus mutex to talk on the bus
97ea1b9dd56d2e6cf5b1c07641b58b635db6cafd w1: netlink: drop the slave after the bus is unlocked
7055511b8ea2e5e3370fb6ba5384ae8ad27eae9a w1: remove the master's files before taking its locks
df98c897135a716f34d26ae3118168d9c458d344 w1: use the bus mutex for the "rw" file
da851e78cec6770253cf86f05bef307f704ff0a3 w1: w1_therm: leave the slaves of other families alone
9be1757f4d1ffc17277b12fa6195971420d1c34b drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
6adee31af5dea30519e5f3ca530496f965c2a8ac USB: serial: garmin_gps: validate packet data length in nat_receive()
0e4b6392d51a37207ae57b88a4cadb091d3b2720 USB: serial: sierra: validate URB length in instat callback
ab718c80ef8b8576c9e012c01ed730b4dc740c92 USB: serial: upd78f0730: fix NULL-deref on hangup
505116611d051d846f38517321a4c937cf71662e USB: serial: io_edgeport: fix NULL-deref on early status
a2f9afa3b19d4b9d8a402990d645046a07cf2718 USB: serial: io_edgeport: fix potential close() use-after-free
f0a8dbd387901c336c1ddf771e3a1b54fe54cb66 USB: serial: io_edgeport: fix potential NULL-deref at open
f215d2220580a82b13b06b0e3ba6dc093f14ff14 USB: serial: io_edgeport: move initial termios update to open()
78d2232f435ccbb39d44ae1b9a8c46c57f5a464f USB: serial: io_edgeport: fix potential fifo corruption
57c3b79f0932aa7fb174cc06e0c377e9beed5f57 USB: serial: io_edgeport: fix potential use-after-free on disconnect
7b509551ab20d7fac9102d70e9957bb8dc6192b2 USB: serial: io_edgeport: serialise MCR accesses
7b800190868cfb4771b16e08da2e4386c41c8540 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
b237f59b584c4552f372151eaccc5d207b0c6d29 iio: accel: kxsd9: Fix potential use-after-free on removal
3f15f55413e2d767d9af1a0d7eddee241d6145ca iio: afe: rescale: expose offset if rescaler or source has one
7cb514c7f765b969a7e677c768f454017716a15f iio: atlas-ezo: Fix humidity channel read support
2019f92216eeb4dbd9dcdac88e1baa54f759f27b iio: dac: mcp4725: Update the cached DAC value only on success
52d2aa4f28fd25e93dbc406e8fd7adce5c74fd63 iio: gyro: bmg160: reject duplicate event disable
14c8eb7ae860691a092aa63e09680f6c772cee5a iio: hid-sensor: Fix scale for magnetic north heading
b8158cabf15da4758d065f7cda1c9c9180d35081 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
3dfec57cc9ce05a24806d80c4ce8ca5940406198 iio: humidity: am2315: fix negative temperature decoding
d9ecc1a81ab32ba3bb9474bf7513522d647c2c8c iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
d2e40dd50778d24dfd5171788d5d8686d0e05fb2 iio: imu: kmx61: reject duplicate event disable
2bbc0fbf6801a3978c173f275efaa9aadb7df046 iio: light: tsl2591: don't divide by zero
3a818aa38f207e997af697a8659809d34b5e7f20 iio: light: vcnl4035: Fix reversed ALS mode bit
c71dd037b46437357cc849632cb2ee090cbf601a iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
f94b590e44e31f578fa04501495da1eb871ec77e iio: proximity: sx9324: fix out-of-bounds read of scan period table
44c22f29e20de9524b10fb219673e69ca588f900 iio: temperature: mlx90614: Fix dual channel probe condition check
fd8d9a630a85cd0cf1aa2b4a2dc6c7a4eb79b1f9 iio: trigger: free the trigger ID after device_del()
e16137c032945bc1f49f260cf463bf1693935ac2 iio: trigger: Return an error when the trigger has no free irq
6bae97be015dc42ac5029d7baf1c217d864a33b9 fou: reserve headroom before pushing the encap header
371b8703b253b0a3a3ef1c2bc9909d4ac7351cb1 blk-mq: take quiesce_lock when removing a queue from the tag set
755b91e72015d31879c9154674084723930e0fbd sctp: fix skb_over_panic when adding addresses with a pending delete of another family
10f50c16c61dcbf3bd1780136c4b863ce4290d28 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
78d64f964132f0b0d6d71fb1a43bbe020ff1bae2 tcp: fix NULL pointer dereference when restarting a Fast Open listener
faaca70c25eba6127798fd172c330e1d54f4a78d powerpc/watchdog: disable watchdog when watchdog_thresh=0
d9a17c29b3f13207e5ba507663886210d5f28bfb perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
d05af4f8e3c3329efa55167a292ccd8f67550498 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
11bd88fa151273f7b3473e75f40babcf31838cc2 cpufreq: Preserve global boost state on failed updates
c1f312ff180849883f00cff6e70bd86b21f28d21 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
b5ee8049e7bdced69cf0a9a485b400a44bf0487e bootconfig: Trim unquoted values at end of file
f33e2b6e4333bf2d8378cc4c4a2a102aa7ab0caa perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
bf81e642773d36a1af2439db67b8e7a29c9727f0 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
d0046ee1ecbb1a5b2d03a1fc61aeed3f768bcf92 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
e9bd8cc7b78f17b687b7c79a76609195a41bbb3f perf/bpf: Call BPF handler directly, not through overflow machinery
c04d8a0849e9160f4695ec011bb98aea4aef6a8e perf/bpf: Remove unneeded uses_default_overflow_handler()
0ee40aacfa88b78f277002c2c3a290a5cadb13af perf/bpf: Allow a BPF program to suppress all sample side effects
1fae114a72e67c02bac52720137d781c1a412a70 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
3928b763d4a186da63363001d261cccd6bbd3c1a perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
4a998828c08b4af2ad8c6bee22f580cc5bfe9e1b perf/bpf: Don't call bpf_overflow_handler() for tracing events
ffec5d5aea1287b0e47bbcdeb118b0880b6859c1 net: ipv6: keep room for the mac header in dst_dev_overhead()
3a2d60156112257a3c29ca15ae0aef4851cf91c6 mm: improve code consistency with zonelist_* helper functions
891b4c350c954d42e83b4ff34579dad3ce4d731d mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
9be4ea7190cbdef868a8878fff07603b0c8e3f74 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
968dcbad187754e663953a9a85973e6f84a3356f net/smc: fix link group ownership in handshake abort
6515395166a98315fd2b10cae509b5de4fb34f8d tcp: do not coalesce segments after FIN
e74d5ad6df252a37713d56fc8aee40511035794f net: gro: do not undo remote checksum offload on merged packets
ff79a9dccc02291e14f4d95c6a9f8b028ed666ac sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
088fba5586846d3056eedcae5edbe9f3fee6b9fb dm: fix infinite loop in dm_blk_do_report_zones()
660c197b73fae21ef5a7efdab8b5fe61b3521ea1 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
17e8b9247353fe2b8233dbd5489cb386caffd161 serial: sh-sci: Check that the DMA cookie is valid
022a22e306a37cc639ed5ccf5d47972ca8ba0198 tcp: Do not allow buggy transitions between ehash and lhash2.
b5d84f768ba37ef06464aa30fc8dfb800b68da6f tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
8634d39a41ecee4b30c3d94e1c364c57ac29e8b2 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
fd15aab454b9a1ba926939ace75ef1e8537fd725 iio: common: scmi_sensors: fix truncating 64-bit divisions
f713a9f79b5ddca2138f919277960070f51d1de0 iio: proximity: sx9500: ignore event config writes that don't change state
029401e2528d821f85a5700dee33ed6bb536a923 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
da3fb50206847eaa60ab593958506528eb24e687 mmc: jz4740: Remove the host before resetting the controller
dfdd413e168e9f88242df54491ea9428281fcbca ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
8cb2cd4ab385df63c7ba351dd307ea5ee8aa7944 mmc: omap: synchronize clock timer before disabling fclk
40496201d6202876a8d21d378d0742149e03aadd mmc: sunxi: Use devm_mmc_alloc_host() helper
3c010751714551d81c5ab64b8858d05df52e4969 mmc: sunxi: fix clock and runtime PM leaks on probe failure
d0e98bfafdb3031f7e68fdd887c879d16384c7ed errseq: eliminate special limitation for macro MAX_ERRNO
680acab75fb9f5de3fd97484f6d12d09b512d071 errseq: don't let errseq_check_and_advance() hide later errors
954bc1aa1f69c80de8a755b9138ed9ec40a6d272 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
da006ed2a7a6ece6a57d5d89b86c8d5e1bb84b0d gtp: free the skb after handling an echo response
b88991e5fd48534cbea929bb9b6e7e3f68f23f62 fs/splice: clamp an over-reported write_iter result
b1fec9e361a6dee493ad31a69e14c222a553a5d7 tpm: flush timeout work outside buffer_mutex to avoid deadlock
364c34a52541f33f4a025be56dc05a7eae9b5669 spi: tegra210-quad: Track DMA mapping state
fed90688752f40121568f2ae032ba1c939c771e9 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
1848edc7b0d7d5d79432b35df2a238094b9d221b watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
0c48d682863756c248a3666fe1e383c3a9030dc8 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
17e4385bc811f8965f56389296d885c4c9691db0 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
4bf8fb47fda5840cbd286a273d9f109aeddc355a tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
a854e54f5ad4f8d18cee0b5f0cc7be13d3348ef9 tracing/probes: Fix user-space dereference string array store type
b119cb4d2baaaaf08566bf3ccd91509e3eac60d4 tracing/probes: Reject array count on non-dereference string sources
7258904e0a099d93a0fc985b2b99eed6678c766f xfrm: Don't clobber inner headers when already set
3b31a2bd352c374a20363ee076d1dafcd7278e50 nfsd: fix possible badness in FREE_STATEID
2fac07e1431d514faba47984b2c0c741d3dc24ab xprtrdma: serialize unmap_sync with xprt_disconnect
692057b485695c20f2e1333c312417266baffd98 net: wait for in-flight device unregistrations before netns dismantle
c77e2f775acff3b1482b2e6cb80d1ae9e07e6e56 ksmbd: pin parent dentries in SMB2 CREATE ACL path
a36f69837bce608443bc4e94e5a9e44670a382e6 ksmbd: refuse to read a handle that is not open for reading
6d21298a1a1a2668d7706f2d8e01c480be646aab media: verisilicon: Fix kernel panic due to __initconst misuse
fd59c211caf35bb7c17003e8d0420d9d651212b4 comedi: comedi_bond: Fix leak of opened device references
d2d3ca35ecbbb72ae1b01ffc3ec4dff802e90017 Bluetooth: btusb: fix use-after-free in force_poll_sync
cabd2e3860d1adbc04b1a796efe6ab014fd78c3c tools/bootconfig: Close only opened braces in compact output
9194d882ff82447585a0314a38ad1e2205660301 ipv6: Remove IPV6_ADDRFORM.
eac85694e2721cacfe7fc95aebdca6e19050f08c iio: proximity: sx9360: fix sampling frequency write and available range
2838c8f3f87fb2bd27a476371430c5fa5a13b2ff KEYS: Expand key->{datalen,quotalen} to unsigned int
a2bc48d98ac612f9853ed1d5e5873a202b036958 rds: tcp: unregister sysctl before tearing down listen socket
a18333c108340dc6e638dc5fce852b9d6dc1dc14 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
7fc9dafdf167b3529636c150fffa78777576e2a5 mtd: core: avoid double-free of OTP NVMEM device
1bb7c128822a416128e508bcdbdf13deda0c7f17 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
82d5fc8964f607ce95cf96b87e67c8ee95874308 KEYS: Protect pkey method checks against type removal
691a3a297b2b00222508e30c599d9129b0ed9698 tcp: free saved_syn after an RCU grace period
a7495ab59c3e75d2f52e43f1449e1b4232209cb6 arm64: suspend: rely on daif helpers to handle PMR
f304cfa33d79777be389a7da8d288e13bcb066ea arm64: suspend: Only track cpuidle context for idle tasks
546221f6bd2d42f3e56957caf009bba84c6f9d3c hwmon: (nct6775) Handle dual use registers
27730140938952a4a1e3a0c36de0cad506c0f701 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
0ba27ebfb0531d036f8ee4c7af681b393c4e0824 sched/core: Do not touch SMT siblings that have not joined the core yet
a262cee4a46cf1ace9ffdf4f7d9ae1288217fbc0 ksmbd: skip metadata-only opens in sharing checks
d11e771ad00674665cb2f98dd2e0ce701a429714 wifi: mac80211_hwsim: ignore non-generic netlink releases
5efc80bb19f049144c10e02877bcf75ae202dd98 gpio: mvebu: name regmaps to fix debugfs collisions
df375083dda4d8fe7fd447e83c365ca086a30c94 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
5821125d2bcd38b9393934bddf50a0d5eca7dc5e mm/mmzone: read each zoneref slot once when filtering by nodemask
8d0eab68a0e3c776d72379fdcfeddab219a4d5ef mm/page_alloc: retry allocations that raced with a zonelist rebuild
f33697eac95d112534830bba13b619f92becb978 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
8c56f5c923361ef9e6885e6b602e9f315a0e0018 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
01b6176294ed8cd68a70c0947686db40fcb3cc2c mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
3749962ac178e8904bf1e6bd0f743104637331fd mm/page_alloc: don't undo another isolation in alloc_contig_range
394e00b43cd57c34332f8b22c0814921d57974e6 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
eb85568e0e8f3dec3a743f736766586ee90e87eb Bluetooth: L2CAP: Only accept LE responses to outstanding requests
08776a8c6d13c6957028f98efab81ab1e1f78cee tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
8b10aa6bd874f9d102985db5969d72939f55dc60 kprobes: Adopt guard() and scoped_guard()
a3f639f8d968a20996d6ffc344d9cb0b064de0d0 kprobes: Fix error return and slot leak in __register_kprobe()
0dc92b00e15639810ceab7b0ff49570d5d142bfa kprobes: Validate re-registration earlier in register_kretprobe()
bc8a63d33855a6086b6f9f827b82db54fde6953f kprobes: Switch ftrace ops when adding probe with post_handler
c741b8c40c710b7fafae9d8b231aeeb98e7a886f netfilter: nf_dup: preserve guard across NFQUEUE reinjection
b1b9f5fd1cfc5abc3c33eda492141e22e0a0ad1e cpufreq: Improve suspend-resume synchronization
2285fe84f7658dae3628866a87d9d24872b9bc34 pNFS: avoid repeatedly cancelling I/O for the same lseg
d8ea6c6ccdcaac2b27a8086a2db52da92eddde99 cpufreq: Introduce policy->boost_supported flag
f8b87ba619606f39d5addd78076e0b948f266b53 cpufreq: Avoid redundant target() calls for unchanged limits
f92d08ead4fc997626f5ff2f18396d05956daae0 cpufreq: Fix updates of cached resolved frequency and index
b558a14dcbbe4d94fcdcdd6b48485fa599d3f81e tracing/probes: Enable newly appended probe when target event is enabled
c4a5e0b7cd8e71c578422690ee5fe172ce4d0e3e selftests: net: reuseport_bpf_numa: include stdbool.h
805540347b86d5d763ca5f2645034c717fce36d2 usb: gadget: u_serial: pin ports while TTYs are installed
1a0d52812cbb5129e53a506126ba31cc0f3be97b nvme-tcp: fix usage of page_frag_cache
26c2db46925612772dce788fdfaee56d06cf2111 smb/client: Prevent error pointer dereference
e526cf02a91834d639eb53b52fd0df2b98f53a3b smb: client: validate descriptor headers before query result allocation
21066bac93e2c043407cbad46d63d3253de3c3ab dm cache: validate the discard block size before narrowing
2751775e1933346ecb7a66690262801f5f2b5fd6 dm: fix use-after-free when dm_get_device() widens the open mode
ad622353bfe3d517f03fe2ce15dbc4b88e53cee0 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
3258df4d77178474e84cb69d7c8910327f1577eb iio: adc: ad7923: add the AD7927 to the SPI ID table
de9b21bd3532918682a554a4f7f87ab7339d84ee iio: temperature: hid-sensor-temperature: Use per-instance callbacks
b70f04c5b9fc5c305aa54755ed76c8d093207e73 ACPI: PM: Avoid initializing power management for absent devices
f78f1df6a613295d0d4020a459bbdb401aca69c3 mm: list_lru: fix UAF for memory cgroup
24d2dbb09b6f18b1edbc89563c7eb7d371168c1e Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
d7197480b08c52228e21399da05ca4c436ee9011 ovl: do not read the flags of a put upper dentry in lookup
44f192addb0b07cc08f48328805eeebc123df615 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
87fbcd00acd7a8e35dcabf8b28ead7b2d219e0ee ovl: bump the impure dir version when linking a file with origin
d66a6a7c6ff641dc0872a2d647a46df2759fd518 smb: client: hold server ref while queueing reconnect work
f16e4f5f393e31d26f1719e176a08d4f6c2bfbd6 dm-verity: don't restart or panic on errors during system shutdown
857977c40179109ad4a052e8a3f584a4e61e3414 dm snapshot: fix discard_granularity unit in snapshot_io_hints
401835dc0236fc2c0fb9338e942fa3acc4b6222e serial: rda: Use port lock wrappers
e54abe9e08dd16acdc3f40b113c8bde822b32ded serial: rda: free the interrupt on shutdown
53cae25efa972c205e16c911b5494853df31268e usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
0a60fa4bb7fef1106039ea7f89aef9f43fdd3aa9 usb: dwc3: Always deassert xilinx resets
58a90116527c9be7f596b102368a8193dacdac07 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
9031db0a10d4791b97d84921e5ff50c492352ac8 w1: w1_therm: lock the list of slaves for the bulk read
6ca7f874fe1b0a7bab42537e2aa76e8f45148eb8 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
60f2143b84465e3afd7057a512651555b01919b9 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
0a4fafeb9fc5e7ccd0443d06b1b58f324e0ce6ad SUNRPC: Don't retry using the same source port if connection failed
ce93eaf5241dc2f0e7d47e30bd956b6c43b2b154 usb: typec: qcom-pmic: fix use-after-free on late probe errors
976da9bce988667fc8afbf46801f5736229fd163 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
e10f020499c212710f0655da92f5f0242e4f167f usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
c87b6ec19c4337d1acc86948ae4292116faf6f8b ipvs: read flags and seqs in master atomically
139910d4d70e6a81c01043c3b0970f21ece8242e ipvs: honor the overload state and do not enter it forever
1ab86a1b1cf08daf855b16b32cdb12095f9a9259 mm: fix uprobe pte be overwritten when expanding vma
e9a2bdc213a4db520a7fe3d042fe756ebc5b03e8 iio: invensense: Prevent possible integer overflow while multiplication
c4829d986e974bdd561e28064ad3bc847e75067f iio: common: fix spelling mistakes in comments
e33d0832d334d99affd2dc68d6edaa88ac8120f5 iio: inv_sensors: convert to kernel types
680f8a4e70ea9b19bf168d03b742c266b6bf0c92 iio: inv_sensors: better timestamp alignment when using watermark
2bba2eaf63a5d6c34e316c47fabe4e4339c9d82f iio: inv_sensors: improve period measurement by using a longer delay
a2169457a712b8d6c0363318492448c863815190 iio: inv_sensors: prevent timestamps going back in time in transitions
1672e61b6f9d46f740498c2685db082c58269c05 iio: inv_sensors: fix estimated value larger than interrupt timestamp
6215006e425b43fb032c5c736d2f6791ed00fb0b iio: inv_sensors: do not compute period estimation when updating odr
27e2baa9093b06d64c3ed8badff9afa9eb628880 Revert "wifi: ath10k: Stop unanswered temperature reads"
2ed76ad37b99cd19cef3c0c7544ecc8abb8a8332 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
0707eb20bee874ac7e2514935db409a621ee91c0 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
e6f3826b78ad4ad0db87253a4c4eb4f7572a60af HID: vivaldi: avoid redundant feature report reads per usage
af7ad9cf8836bff5aed2dc9f7d92c481c92cb438 firmware: arm_scmi: Unregister notifier on enable failure
365e9eef0c9fc24107f1c958199cf86de79acf07 soundwire: qcom: disable the interrupt before gating the clock
3be30cea10cbbeda3467ccd090d8f81374344caa memory: tegra: Shut down Tegra210 EMC timers before teardown
20dbf1497d1552436247a409559fa17599db5950 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
b4972031e0618a1b8990553ede169220082479d3 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
2c7c64ae39751b876313ab05c7d6163821bed835 reset: scmi: Set the device for the reset controller
834b5e078860cf674c1b0798d91c39c655c43ff9 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
50a0967eddba49f265e518170032e05cc188c9a3 selftests: drivers/s390x: Select uvdevice tests using the target architecture
a4f5dddc72e8c67882c47d1dd4c41e072a71c78d phy: ingenic: fix unbalanced regulator disable in exit
0a9478ae6949c88a07c30956068bc6757d4a52ec phy: ti-pipe3: Fix ignored clock enable return value in init
df90328c61a0f906c7188b1ef77a2b25ab39d69a phy: ti: pipe3: Fix clock resource leak on probe errors
218e0c59dc33be1e77296f2fbcbe1ac3a09d06a7 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
2fe9e04a349895fdc806507e088223b8b3f18117 phy: ti-pipe3: Fix clock leaks in init/exit error paths
2ef13cb68b8d9176e28efd7e1049ee38c6021af5 ksmbd: sign the last response of a compound that ends early
c5be96f27ae9f10f02d4d10fa3606ec1a3dfcd5d scsi: ch: Make ch_sysfs_class constant
1d5093edc9b52f9de2ba49f6bfc00fac32668ad3 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
f1871c6e5c7a03e0de138570a2e16e41fbcc7baf phy: rockchip: snps-pcie3: Raise the SRAM init timeout
326464994c45d62c986cf4a92af8f988be2f58c3 Bluetooth: mgmt: Fix read_index_list() buffer overflow
307cf3840a41568f55cb5db79dfa2b507f29d9f9 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
92e5457a4d1e1d0b4a7fb54d1c89192409123fd8 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
6e5bfa8ce8252f8f486cf12769b0db9c41e71c79 Bluetooth: hci_event: Fix not using key encryption size when its known
33d40a4e3274dc38602757d81e59d39b5db025ff Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
58c2edbe47fbb349ba23d75408c27cda817d1df4 Bluetooth: SMP: Check smp_data before using SMP_DEV()
3f36f40dd33c23e09253fc04d77e7031aa02c595 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
530178f80027cc55c8483eceaae24e31e1c9cc0a Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
ec734f8c531813ec6c87ec0cf1bd6ca848cd2a82 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
7066a5c6a3f9ea567a95bc8addf1f6d6615f0e0e s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
598b6d0f8ffd9bbc4a2a0e362640cc5e3069d661 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
72d0729bf9845edfb7209e6ecd49e89b74b4efc0 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
cac5d4fd46735945233144f808496f5640cf832c s390/cert_store: Fix error handling of get_user_session_keyring()
1742c5a0be3a4efb72e4e747a5b090b410f578fc s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
40cfbc50cd79df1463ce671f29f69f03636848ad s390/cert_store: Do not search the process keyrings for the cert_store keyring
e43655e3ea6119437441dfcaa9ae60bed852bd5f s390/cert_store: Validate hash length in check_certificate_valid()
aac60e3a9a6f3702370a01c82ab017fcba91c2ac s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
361bb40a49b6779e2d7f8b3da57ef3385f27f009 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
4114e547fed1336dac5a0a640047daf8d803f4d3 s390/cert_store: Initialize ism array in query_diag320_subcodes()
5730df8a46fde30c9ba9646064db55d0d554cc61 Bluetooth: mgmt: Reject zero multi advertising rotation duration
1d0219cdf6b013ae81424c14a21e589c8ff92e9d Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
6ab0af3931a3577c34af95300f011bd154dcd7f2 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
11e8a5724f8433e64f2a2955da1ba11d5f5e448b Bluetooth: MSFT: Protect the event prefix with hdev->lock
8421288580ef441861c5eecf737f786e0b740af8 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
95041a93d829efde4ec76f239538d17a6db65626 Bluetooth: MSFT: Free the response of the monitor commands
9d04e996134de7d1310bed6a34f2df2f4daccb56 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
d33f274e18c30cef974a819fb903460e05b01fb0 HID: sensor-hub: Synchronize callback removal with raw events
2f5f68484b75a7ba2fe81e0346fe8348b057568a HID: sensor: custom: Set owner for misc device
ae019cdfe703f9ea57d342e1ea1580ccb8dc2302 HID: sensor: custom: Disable sensor before hub close on removal
dc10985c2fefd855fa9f60f3fd72f688f63bbdd8 cxgb4: allocate the full ethtool filter location array
4ccefc1598a791602b29fc929c0229442d62917c net: bcm4908_enet: fix the TX ring wrap
e87696abac39bb7388842e6a28d9410c6b292afe net: bcm4908_enet: drop a TX frame whose DMA mapping failed
39c6457ed6188fada1758263896b1730d4f7deac net: bcm4908_enet: release the TX ring on stop
c167bc66989a51370103261de7bff595dd565028 net: bcm4908_enet: unmap the buffer of a dropped RX frame
df8ec4dd348a6d23491715703934cabf495c814b net: bcm4908_enet: unmap RX buffers on stop with their mapped size
e9d0d25fcf81bead7c9bc6c3641ca5dde945e25b net: bcm4908_enet: publish the buffer address before OWN
70ecb05d1ccd9aaf0697d12ffd536e06b2e90fd7 net: bcm4908_enet: order the TX ring index accesses
46c934632c9cea7da75fa9c37df65c01fa514659 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
e1d172b49cc81ca9fd6109a6bb25ac46ef7b8d83 dmaengine: idxd: Free the minor number when cdev setup fails
1d5dcf0173cb5732069af40c7dbfb992241597d3 dmaengine: rcar-dmac: Fix PM usage counter imbalance
af784e2a5e49593932e3bbfc5ef014ae2ed3d914 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
41a66c0652e6a199124421371b4bf69a471fe986 HID: hid-sensor-custom: Convert to platform remove callback returning void
c6747d28d018e2c1d8df90301df2704f0d04b3dd HID: hid-sensor-custom: Convert comma to semicolon
9a2233eaec66fb659570fc47f6f32037dc933e71 HID: sensor: custom: Fix state lifetime during removal
75d2cdb8fbaa46b34eb41ff494c1a74ca40f0091 HID: sensor: custom: Serialize misc device reads
6d70d46e3d330afcd723339a4d59ac3f3dadabb6 HID: sensor: custom: Register enable attribute after misc device
8c65d5a1a84e5efa9639c1d5f52329adc500cac5 HID: sensor-hub: Remove clients before stopping hardware
78dd2753ed09a7b6a00f1a5fa17182f0a51c48a1 HID: letsketch: skip string descriptors the firmware does not implement
d6ab3ae9ed413e58fca4ef1e0117673570404a75 usb: cdns3: report endpoint reset timeout
f6e1cd0d1a5d7344ad1e74bacb3482aa5d84b02f Bluetooth: MSFT: Record the filter state on Command Disallowed
1e40ee15660ccf768cc3dad0edb01e9f8320df1b Bluetooth: MSFT: Only enable the advertisement filter with monitors
089aca2cd14793d61ae1e2e090a0ee9de651dbe0 ALSA: pcm: Use automatic cleanup of kfree()
04e77d3ec536dc196f40f155b892be618917dddc ALSA: pcm: Use CLASS() for fdget()/fdput()
d46946a8dc4d7b93a34a4f24b0e45836ca0ec943 ALSA: pcm: Use guard() for locking
fb10a1407bee674e65e0e148534f5b0d1c974054 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
e3cbd063a80034be9212d5d5d5776271d96770b7 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
d11c3d0e00cdf32ea460e067eafc1fa9a940303b net: marvell: prestera: disable port before changing its MAC mode
c62a39ef8738505254d7c5427139848d6b8d2760 net/mlx5e: Release FIB event work flows before dropping RTNL
dd0eda9acc8c80a87a059338da65bd34c41f2421 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
63475500a2ec93bcdfe577104352a8ae3c8b6fed scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
ee945a344e4153ea599f71d78671e5e7073de5dd net: qrtr: ns: Ignore ENODEV failures in ns
97b61a0b7d8846ae3e43520a8091435f1e44377c net: qrtr: ns: keep notifying local servers after a failed send
ca5765e69555bff555a4335136bbd0599b1075d2 riscv: efi: Map runtime MMIO with device attributes
c44f0dabbdf090eb5ede6b30263ff4df40c04f25 net: do not run out of frags in alloc_skb_with_frags()
51a8e91b9fb01486c88605e1d4f615975eee041b net/mlx5: E-Switch, skip vport change work for disabled vports
bb239f3fa0b413443e9575e2cc13ad171861053b ice: use global queue index in TC to-queue offload
38374a572eae91e753fb70e34c94ed248edc2ee3 ice: allow reading the last byte of the NVM and Shadow RAM regions
7a131006d4769e09f4adaffceb1902a0e1cbb884 ALSA: hda: intel: Release i915 power also when delayed probe fails
5c6d6ae536d0de7697bc980c5bf0fc4fc21783d2 tools/bootconfig: Use the registered global tracing parameter names
52225ce33ea4fc982de1f2b5e42f3165acdc7243 tools: gpio-hammer: Accept the maximum number of line offsets
ec59f5576e5900b115e4530786c3bc4b1063bce4 tools: gpio: Preserve device listing errors in lsgpio
7672a8859815105456540da152af4bc7c3c35bd9 tools: gpio: Return success after monitoring requested events
8e7a9fc855949c60e89499ff1e15b970e03efd2e s390/cert_store: Allocate keyring with link restriction
7e0bcfe4d573495c098b00986a17a0cd9ca4ef19 s390/cert_store: Only allow the kernel to create cert_store_key keys
165ada8601260ab1c67c62c75c7c6e5439458df7 chardev: GPIO common access methods: repair non-kernel-doc comment
d4a2450d923ce057852ffb4e226fdb0839749a00 tun: flush uc and mc addresses in TUNSETLINK
3cf1929bfdafd2cab708d83267d3c16c130b7dc8 btrfs: send: fix invalid access to inline extents in clone_range()
64d30873dbc1d467db086d0b98523c791f6e2aea btrfs: wait for a grace period before freeing a new device
f6fa827d2ca3f7b5c4bbfb6d7511c13f7c982165 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
30396abc0193c616f4476964abea929440a2681b ASoC: fsl_easrc: fix context ownership on repeated hw_params
3c1b9747d92ffff04e098fdde2f51117e81e76cc ASoC: SOF: control: reject out-of-range enum values
3f3b696966e2623a91bdebc4df6a49d0112edd95 btrfs: abort transaction on failure to update inode after hole punching
0fc32db0258e58596c1cd4e8fb6333ce101506e8 btrfs: do not utilize goto to implement delayed inode ref deletion
9c7d25aa3ad2ea17644390e89433aac390360b68 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
b6c0bd9090c33b635028daa8e6fd5382b770f81a btrfs: fix delayed inode count leak after failure to delete inode ref
14ce73934ef6b5e4428895d92da21218e14f21bf jbd2: set JBD2_LOADED under j_state_lock
d23b754a34cd98439b4afe93ed1f5dbb6449f8ff net: sock_reuseport: Check program type on the migration path
1886728641d59dbf3c7cdb475990a90c7b97dde3 ftrace: Fix lost recursion records in ftrace_record_recursion()
c8f7049bda27c54d75bb4cdb3f7a215424627150 net: dsa: b53: initialize the jumbo frame size register offset
b85cf35757dc3406cc1e659fcf7619182f8f35fc net: dsa: b53: fix the SRAB grant timeout check
21fd92f06f548b908add70645230cd2e379c0da2 net: dsa: b53: use the correct override register 2 Gbps bit
0a7f8dd11783a28baa17ea993bedd82124dda390 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
d7c4033baaff9ce532493988163e63f8a9fbc492 linux/dim: move useful macros to .h file
42fba58212d29a1012757bc6cae2200a17eb2858 net: bcmgenet: use napi_complete_done return value
e89125b88fb9d6c8a0f7a8be2073469b5f6f7461 net: bcmgenet: keep DIM from getting stuck after close or suspend
ab0389082269c842d49cb5bd72ec73d5e21e0ced net: bcmgenet: accumulate the DIM packet and byte counters
0dda6a785d8ac47c51fb2b1b6d0948ded9d0fae8 net: bcmgenet: reset the Rx discard count with the ring
fa9eafa5f75224b5fd39fffd786e47611c6d7fe4 net: systemport: restart DIM from the default profile on start
f938857a7aa7fe79e2ef3678f2f85b3996732a30 net: systemport: accumulate the DIM packet and byte counters
23e25ed58c4d13fe500ffc287a35e6792d9262c3 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
43e006adcd3718a124fb2e3c790417c5338ca8d3 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
749f380f7c120da7cdeb0d67978187f8404b5034 tcp: Don't clear saddr before ->put_port().
724a03d4e76f49cad982115b6534ddaba0639028 bpf: Do not allow bpf_d_path() by an id of another BTF
67df0e4ea414991e8720c06a8d0599c54a4a66ed bpf: Add the symbol of a prog before its id
89645115a3770a05467014100b0afdbc4a528ba0 bpf: Fix reads past an enum in prints of BTF data
89484049ebb7beecfac70cba388bf64457ab58ea bpf: don't skip other information if xlated_prog_insns is skipped
d9cdea24f2e30b355fa9826b5baffb58b3413eba bpf: Require CAP_PERFMON for dumps of xlated insns
a2d1db8aa2e6fb49e74cb592fdccf033984f3deb bpf: Zero bpf_list_head in copies of map values
67932487096eb414cbf9505290e169c1d29f4646 bpf: Clear the data that bpf_msg_push_data() adds
5a26b722b5a17688a414761810c097efc5ab139f bpf: Fail loads from a network header that was not set
3e698e30019a3e8aef93505cde79d52693bc44f8 bpf: Keep the MAC header in bpf_skb_change_tail()
47f80d3362e322e69f0e67cac5252177822f1563 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
6d10658e9d0bc8786c21d71ac78dfbcaec58538c net: dpaa2-eth: fix objtool warning and logic bug
a388915d9f79f17c1fd995886373ee011155c1c0 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
26355ef572c1281067c74cf1abc4ced4829318f6 tg3: Skip management FW version when APE firmware is not ready
fad1ace0e99874b9e71dab8f697b8ddb25052932 tg3: Fix heap overflow in unbuffered NVRAM write path
20de949122a82a40f6c3cd9ad557d130aec2d3c7 gpio: davinci: use controller-specific MMIO for BINTEN
43fcb66edb54348e810da270c488553168022674 gpio: mvebu: validate ngpios before use
74ec0c3b330813e4527de1c1ca8a888acd1d5dd1 bpf, sockmap: Clear the redirect target after the stream parser runs
f4afadfcc32f5069f9f459ac71bf2e3ffa070737 drm/gud: avoid divide error in gud_stats_debugfs
3d3fdc8151f08a021ce53529a14a90cc31502583 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
223137aae3a69d90b70fe9c351e3f577ca9efe30 drm/nouveau: do not return early from a synchronous VM_BIND
bedb65612c33635480bfad3f2d7d398e0e3474cb drm/radeon: Bound GPIO I2C table entry count from VBIOS
c5cd775cd2f828219e2f50f232fdd99c158f0d30 drm/radeon: only unregister the ATPX handler if we registered it
c78d6ae918d434a3c3ee29d30dc91fc21d1e374e drm/amd/pm: send smu8 sclk level indices, not the level mask
94bc248deb0801360abbeffd49dac4e747b39849 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
47f39ed1100086ee4c26f1b9908f0a5f6b3299c9 drm/amd/display: Fix logger leak on perf trace allocation failure
bc6476d1e2ecd1685840393ab24a83fc826fec4e drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
9ee8b132278c3c5550d8c25847919c6746cdc21c drm/amdgpu: Fix VCE buffer size check for DPB and input surface
6d7028a342cd700906fa962c798625833d85e0cd drm/amdgpu: only unregister the ATPX handler if we registered it
3fb48431995fa0f80d9b27e91208ad606f3edb04 drm/amdkfd: check CRIU SVM priv data bounds before allocating
43bace6c4bda78085c2f5e0c727d9f56fee6f811 drm/vc4: Check for a validated shader before reading its thread mode
3f0235bb6ed632cf9afebdcb7b12804424224db3 drm/vc4: Clear the slice caches before resetting a stalled GPU
d372ddfc9691e60df2afc629b7e29cb6c6d6a51a drm/vc4: Fix off-by-one in the shader record BO handle check
a772eead2dd1c91cb8f55116763d03e406b78a14 drm/vc4: Start shader code at varying offsets in its BO
656fa41d5e46a5364cdcacee7013a956a0ab3603 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
8201dfaf3c9dfc0435ba9d22e16e05c2486e1df9 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
564b8a423fb0c99acaf16fee78c5e4b97ac3ca20 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
ab925b78fbc64135edd364d5d44258fbcd715fa2 drm/vmwgfx: Erase the detached resource entry on resource release
a2e980a88b73ba7081c5418d67ed891cd7b36465 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
0c5fda37a1edb04fd0aacc565e088e72b541d09a drm/vmwgfx: log missing primary planes only once
be124f0b75cae20cadbc1cfca67178a7d4a45a22 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
781c5d2135531863327a985189754da8fd971c22 drm/vmwgfx: validate command body sizes before parsing
f59479f65c45baf014695f076a27bb54524f072a drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
47d8d5b17ece7397297184aba96356a1034d7d4f ALSA: pcm: oss: Restore params flag after failed reconfiguration
79161ba41c2649e9ee14b03d89a641bb4588057f ARC: io: work around GCC PR127718 in __raw_write{w,l}()
6391c213345e404871200141ae2dd8db40f00219 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
391b396970f45f7412178e9c412de15b2ae5733c arm64: kexec: use a typed entry to fix kCFI oops
2b46589b96637418df2f24609fcc8d56f2575f14 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
cff2dcf789aa3f3a0b3fd16035dc3ae76bd73e25 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
cb0784be1846a937679a25456e39db2bf742deb1 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
5225ef727f8a0551b1bcc3c8ac859b72d73229f9 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
28628cbe53b7f3f1dd6b9f6e145b7aafcebf2f27 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
6caf1a66ebff2d04f080760ed7cb68a1e8063ef8 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
dba623a23a63fc93fc07a494a017577cd2b5016a blk-iocost: Fix overflow in donation weight calculation
981ac484db2fd71582b32d7a1e53bd066b111e85 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
aa964accdd4c0ec01c865aa4ded6613a3822b12f Bluetooth: MGMT: Fix runtime config status opcode
45a8dad235f96282530730a3f364f499c6727327 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
73dab31005c0b3d31c46ddda31bb51772a60a5ad dma-coherent: serialize reserved memory pool initialization
87a35419fa2d9dbb1ede95f2e78d1131d574c57c dma: swiotlb: Properly tear down the default pool on exit
f628b86b6468d991615cc13d7612307a2f31f0dc dma: swiotlb: Serialize restricted DMA pool initialization
c1b8c7c76d6a762b94035f9cfb9d9568ec742c78 EDAC/i5000: Fix slot number passed to determine_mtr()
c86ec87e3f2dc7d3a5772381eed5a88dbba10869 fscrypt: Initialize ->ci_master_key before publication
72173db7e5b1915f9a33c9ca424351738edccb9a fbdev: fm2fb: Fix iomem access
a44f5cf635883cdea0c416e16075d7a63c140ea4 fbdev: macmodes: compare the pixel clock of each candidate mode
04b23a9811e3d6254562190f95fadd8070b0c641 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
e9f778ead2faa76bd38537227c4b2ab0058e960b fbdev: smscufx: allocate the size advertised in smem_len
921962a72b72be3032d25f7e27edece458bd8519 fbdev: smscufx: don't free registered framebuffer on probe error
86fac20c7d2e59dd995e51886231ec5a563234bb fbdev: smscufx: keep the usb_device alive while ufx_data is in use
0df95e684f95901666a6e81b4d6d275fb953aaec fbdev: sstfb: Error out if pixclock equals zero
96d67294973bea8a60b5dfb57b815e44b84fe287 fbdev: valkyriefb: keep the framebuffer mapping size fixed
4adde0e540ab5cc9273597b8c25336d758388243 fbdev: vfb: Validate framebuffer geometry and memory size
08f5cd935ad58661850137d7b285a14de2699b2f fuse: fix possible UAF in fuse_direntplus_link()
61f44099a8590a0d25abd95afbb7621ebe59b122 fuse: limit name size in listxattr
95973e51abd7fe4e0169b6d91dfd57433eb6b20f fuse: skip dcache instantiation for readdirplus names with embedded NUL
9e6bb265e53b965550b0676c22a08a81db6946e7 gpio: ljca: Validate the pin index of interrupt events
7d77d479aadc00b4898b1ddab6c87e05cd61581d gpio: virtio: bound the line names block by its configured size
25ba62f24b60a050a2fd48592fdc86c91a04ae50 gpio: virtio: compute the line names size in a size_t
242108498f24aa18b86d78a5a54f8a707d20efb3 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
2705719c7714426fc2a2c5c5d8be68132a74f0f0 iavf: fix ASQ command buffer leak on init failure
72028463a3efba3ead15df60b964c5aa2b5dfb9f hwmon: (ads7871) Add error handle from spi_setup()
eefcf1e8f5637c4020c6dfd7ff3d7027c16d154f hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
291be4702e2527ae0aac02565953162ec9b5c870 hwmon: (dell-smm) Reject out-of-range pwm values
5ced58e307787e6f96ff84775fba5b7c32cbaad2 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
5fd80ddf7c57dca2dd6e4f28dbd6607868642c18 hwmon: (nct6775) Fix swapped temperature tolerance register writes
c7bd0513ed25892b36f94967748fcd65635dbe4c hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
228b16fde536623fb83d34ab59f52f881d0e1a39 hwmon: (sht3x) Fix overflow when writing alert limits
16c7e2258b66bc5fc3296d453619a2a5c8afff62 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
a5904cd8da43e63675fa9d389049b8206aa2e7f4 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
0e4240d4f13358e9f36fbe6f93069280a157212a Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
fdbdbad52baf840ef44bcab62e3ff7acea028710 Input: da7280 - do not advertise FF_GAIN
9b1d85a675f0e284466151373e9eff4938b0dc58 Input: goodix - reject a bak_ref length that cannot hold the checksum
16c8776a9b71e311e877e7110263c2b3f73f4f68 Input: trackpoint - add new TP JYT_NDT device variant id 7
2e70e5131828fd77473a78fe61814f691091dab7 Input: xpad - add support to Hori Real Arcade Pro 4
6572c4665c54457c38bd3219b902a5c16088c269 ip6mr: prevent info-leak in ip6mr_cache_report()
60b02bd8f3dc7c854a81a34241a3d356e33caa53 mac802154: llsec: reject secured frames with security level 0
b05675cfc1687e6dcea75588807d1a01b1147b6c net/tls: serialize context removal in tls_device_down()
9f636ed5cf9ebfd24e5e09a55f05cda252782a08 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
7583be008e5565da4272a7e461971dda9109ab65 ipvs: reject FTP control ports as data ports
6b8e66cfd2931f7cfa9e05de0b34ae6c9690d479 ipvs: validate cport in received sync records
28e282d11a2e3205b4b9255ad5d7bc49ac692e2b KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
8f56c79bdb2db44264fe730ba6b49d3932cae148 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
36e0f050eaabc498c5ddb2c151e35c9829faada2 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
416a9b5c2c7d667bcee99d07df48c080e9b55da5 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
89afc6019a6dd84077fb0eb92300d635b07402c0 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
085c9393b0408a76e424618126f996b7dcbd83d4 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
aa69203b8d0b3b4908bed55cf443bc56896ab538 mm/damon/core: reset watermark wait state on each iteration
cf10f7b87c2339e5b0bda16a88b5e0bf56bf79f4 mm/filemap: stop fault-around when the walk steps back
b654755644f3cb4d6c8b96f6322abd48308d1e17 mm/migrate: move NR_FILE_THPS on cross-node migration
2490954ef5a739e66f023cfd6dfbb533e7646964 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
25c5540c6c0886537bd275d015c09bdabf838607 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
14383922974afe7cd4d263f8811821baebf7f6d3 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
69261b4f36833df9f5c9a2ef83bf40db1a35ef11 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
c46e68bddf995586a836f70da5e4b2cdea2d535c RDMA/srpt: bound the indirect descriptor table to the IU
732f1b538ca7ac248ef16bc316f1438863a63cbe RDMA/srpt: reject zero-length buffer descriptors
d7ddaa79e3796e82ca711fcad9f26d4a26a5a298 RDMA/srpt: widen the indirect RDMA context counters
255b0c6a74f6ca11f460da2669a48c69e5a26f8a powerpc/eeh: NUL-terminate force recovery input
f783ad3320fb427ae848d4f9519a3965570c0349 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
45e617a5c0f0866b15463476488ae129664b6cb9 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
4d7d8e6fe61ce3a3ffef4159917a060ef49a0539 s390/appldata: Fix error handling in appldata_generic_handler()
bccd1ad63108b7e6dd94a76f10156c55a9c0456f s390/dcssblk: Initialize device semaphore before sysfs registration
b061714119549873107f8dc32143e41fa07cecb4 scsi: mpi3mr: Validate reply frame size bounds
c60b0fa2d17e4c0402a1fab189780dfcb2ce4eb8 scsi: rdac: Keep the error status when controller lookup fails
23fa981bd9b406f08d487354b5314ad367d53fbc scsi: sd_zbc: Cap zone report count by buffer size
2c0d3f2d210cc8081ab586a1413bdce173181283 parisc: Fix register corruption in 32-bit dynamic ftrace
26f6cf4fc9c80554076cc8f465f2c79d987be595 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
ab41b335bb0d45f908d8f0d28325cecbeed5be13 ocfs2/dlmfs: keep the superblock alive during lock work
5f6eb79a3c2480f2995160d903f840945fbc4d1a ocfs2: advance locking_state through the live cursor
df9664cf10bb372833ff544a4941803360c29546 ocfs2: serialize inode journal access with shutdown
02cdabf73ccf1b813d21ebcc0fa62b8cf346dd1e sctp: do not free a new asoc peeled off while sendmsg slept
aecc867dd9b43ceba57249cccffb9add0fae08a6 selinux: check MAP_SHARED_VALIDATE mappings as shared
21e1d430f579cc3a103b32608408967dcc1874e5 spi: Fix runtime PM imbalance on pump transfer message error
d825e584af3cafe0712b586314a5e63523b44bbe tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
22cdf7acdf468f8642378988f71d82b860845b90 vgacon: Fall back to the dummy console if mapping VGA memory fails
bdf7d0c298c8c307f6c83a57a751bbe4d18306fb watchdog: npcm: fix sleeping clock call in restart handler
0b0f0bb87242af1437d655c925cadc943687cbe3 x86/apic/msi: Fix MSI interrupt affinity configuration
1dee46c3e48bd8df7ba7adaa2e52e679dfa56bb8 x86/mce: Do not treat cache hierarchy errors as memory errors
fb6116b081c8f64eda201255e56d7371c473b913 xarray: fix index jumping backwards in xas_find()
6e78cf9984156ad8ce4d9d8995a14f5e6f55d30d zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
232b5562bc01a50d01b964a4fa2adf4ad0ab04eb xfs: break layouts before swapping extents
07866002a3d432a746240e1c82ed5527b4695bee xfs: wait for direct I/O before swapping extents
eaa129343459cfe3c20f1ef285deb278c515bc7f net: bridge: fix skb leak of reinjected link-local frames
84ef154003ea0e49a39b4d30525720b2eb2242ca net: e1000: fix warning in iounmap on probe failure
a70e4445db5d898b88fd330401a1f19d98f08562 net: gianfar: clear the pending Rx skb when freeing the Rx ring
29af672972d18136d9a061003a48bd72536ca696 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
5d0d4da779d9e344f6d09b3c10f447ad871dc44a net: stmmac: dwmac1000: don't discard frames with only a checksum error
da0690d385d14ed7f6b5e72a4dc31665e762e792 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
b7c285ea3ffaac0ddd5d00437a76c75989ab70c8 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
f56343dc159eaf6ad130634a89f24ebb281165e1 nvme-auth: use the parsed offset for the DH-CHAP key
c600df356e4c9b85badfbcbd73105472f8ed77c4 nvme-loop: release the target request when SG setup fails
194466f69a15344a913cb2b9cc4142889cd34c32 nvme-tcp: require the R2T offset to match the data sent
f9e75ce08e1f5a34ea396e2d90a915bd099a7634 nvme: reject invalid reconnect_delay sysfs values
35e9c8ce7fbd3e2c010a3b690a11749277e335e8 nvmet-fc: reject duplicate queue IDs on Create Connection
236de535e034fd51e77233f7d3947e9f6acd46aa nvmet-tcp: only wait for in-capsule data for inline SGLs
c11ee373b7ae9561d0b511f76d0d20a07e0faba3 nvmet: handle short reads and writes in the file backend
d959641a1cbf93761a04e07fda35abb276fd7404 nvmet: use overflow-safe range checks in the file backend
803eda38cb2a5b69c727dc80423ebde15a8c5429 nvmet: zns: return the namespace lookup error for Identify
ee3f78d3adbdb552f5c82878661c2fa4414965cd scsi: target: core: Parse APTPL res_type and res_scope as hex
b287ed89db17ea53ef614fcfb82eef075a48eb77 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
67ca668f540f72b89cf103235215d3388da5e96a scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
2ccb960c642bd146a9e7576bfdb11054a917f74f scsi: target: iscsi: Check for existing sessions only after authentication
d3d42f1cb7cd296d3ba6db2d2e44c67ee64b8c62 smb: client: fix negative timestamps being read from smb
8604293a548f977efcb614fca728189215e041f8 smb: client: fix times assignments in cifs_posix_to_fattr()
e9c01286791816643e6d8c3e84eb169869b7e773 tracing/osnoise: Don't start a kthread in timerlat user-space mode
65a9d0ed5ed8330940d38f1efe0fce60698e6d65 tracing/user_events: Don't free an event that a dynamic event still references
41cae35b7079c6546838e4940efcf94e28582293 tracing/filters: Check for missing operand after operator in parse_pred()
a5f7c59deaf09212cb59f053746ab4fa0b63d984 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
2f846eb01bcd8854093b8d15a62d4a7e05599fa9 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
a833b9a56c8c19f3351592afcfd3d28d9f5ca1eb tracing/filters: Treat zero-length dynamic strings as empty
9a3eeba825628ff0d798a122a99360d2ff3baf75 tracing: Avoid undefined shifts for zero histogram map size
660fc4c15b634ee56cc717dee99fb9e98f2aa319 tracing: Do not allow user events to add a system name
7d8a75411e6b9cbb273dbd62b27626968b9fdb2e tracing: Ignore .function on the function trace event
e7ad4265ddec3abf32d36669d6eefa8735a3fa0a wifi: mac80211: validate extension-frame layout before RX
a0fe95798e9694fe97b716546157394be0502f49 netpoll: fix a use-after-free on shutdown path
b7d617f1d716686bdf9df8245a6fb753e46f3f6e media: cec: disable delayed work before freeing an interrupted transmit
bd00b822cf6f434ba0a912947c29c1cbd2b81eea net/sched: codel: bound the dropping loop per dequeue call
13ce4c1f1d07afb9de0f6d348626df3431f53627 wifi: ath11k: fix ack signal strength calculation
d3b3d4a2630803cf832a0f7ecde0ffd6e7d1132c wifi: ath11k: modify the calculation of the average signal strength in station mode
e2f04f235c3e1425d3b06361d1e05de6e38042ac fs: don't silently unmount busy mounts
62dadc16c4d31b5f08c9472526c448fe786e2cd7 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
10abbff0758eb6c61776cbc532c94d26debc5ea3 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
04f1451b050a8ac66009ad64c735661105f1d973 ipv6: Flush exception route while replacing nexthop.
95d6b2740aa91c7ad8933d345a2071e753dc8764 wifi: rtw89: modify active scan rule for 6GHz band

--===============5874344739313030433==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-00c2c5489b82-90efa0ce64c2.txt

03e4fccd737a90d3621626b792c44bfec7118765 sched/fair: Use guard in sched_group_set_idle()
c311ed40a685793c323022474d7d3e05aeb2b3ef sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
97aade3199c4e9461b8432cabff2160458e2c666 mm/page_alloc: apply per-task GFP context in bulk allocator
588078dddb7c5335fba0768512affe23bf8ff5c8 mm/page_alloc: retry allocations that raced with a zonelist rebuild
82f5934aedd19c8f681fe83e0d0e95f9b66a8737 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
db86a84e170312c3b79c027e08960d56a372a5de gve: Fix race between stats query and queue reconfig
5b69c7cd232694b0a5ecdb40ab54d3db40b77dc0 gve: Block invalid ring sizes when device options are 0
fb8fb9cc99580f7de67fee69efa3e639c74a492a Bluetooth: L2CAP: Only accept LE responses to outstanding requests
623c42dc176c795e873c3e1138c5bb3432a1c75a ksmbd: pin parent dentries in SMB2 CREATE ACL path
b983bc22de93e20ea1bc7c54a1b813eded5d1875 ksmbd: refuse to read a handle that is not open for reading
5120f8b9b91a7504d2da79a210ba0e3a479256f1 comedi: comedi_bond: Fix leak of opened device references
6e4a7cc760da91d4f688d9ac78361f498ccd82fb rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
a35a5cfc911d4f45cf306a8d9d9d1d358013d3fb sched_ext: Reset task fields on exit of an SCX_TASK_READY task
c77323095db7afe76751129fe7680c8ce7b3129b sched_ext: make DSQ iterator stay drained after NULL
854e563ff6d5615d3506a5499068a852453850bc ipv6: Remove IPV6_ADDRFORM.
47ffd966ca5c077a2315706c90f38bbfec99655b kprobes: Switch ftrace ops when adding probe with post_handler
b0b75b3d5cc993e7907e84411f1e637093ed1496 gve: Fix backward stats when interface goes down or configuration is adjusted
24f21f34fc180518e8ec1fa7c916eec6f2a85bc5 buffer: Document mmb_mark_buffer_dirty()
f1f87ea6076cec54a5aee7db4f0ac9cd671e299b fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
e733c0141eff9c39b677096274ef382822655dd6 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
87e7236c8f66eb3b513d76917eac87083dd6348f pNFS: allow layout drivers to cancel I/O to a single device
3138a35d1838f4e4a1676f0e78f2c7baecbf2f65 pNFS: avoid repeatedly cancelling I/O for the same lseg
22331b279947c99c8b34bf863300206bb6c7394c hwmon: (nct6775) Handle dual use registers
6b6b80e11c012dea6c2d03624f75d733bd986789 s390/dasd: Fix typo 'immediatly' -> 'immediately'
142558d08c4a326211e2be7028450a2465cfa5bf s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
b4c60928710ed82e9e7391fada82207abefef86a sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
96f60bee394e358ee7a2c815f11fc4105a58bd1e ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
41e673a8db44edab1a1f3b1763e952bfc614702b ksmbd: skip metadata-only opens in sharing checks
51bae784d814925afe2fe9ebcc6fe514390ace47 ksmbd: skip metadata-only stream opens in the delete check
e7f899a82e7f9c79913a0eeca2bf78ea6ea8480f gpio: mvebu: name regmaps to fix debugfs collisions
2c770a413bc8854601e8843e8869109d9f563ae8 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
a5414c4b67852d907be5f59d77bb8283a8bd145e NFSv4: wake blocking lock waiters when a delegated lock is released
c506773e63bed5e6d3cce62eb43c2be0c64d65de ext4: don't track metadata buffers on an inode during fast commit replay
4043a942b7ad38e0a3acf9bfcae424676dd57769 ACPI: PM: Avoid initializing power management for absent devices
366d6cb9c4fea6b2755c7b6637546eeb9d1ff4c9 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
f7e8d62fc47e0566fbf09813468acb14e9a27f71 smb: client: remove commented-out cancel_*_requests() calls
eefb5937f77b23ad852cbb0988d39a0cebb1ed2d smb: client: don't fail writeback preparation if the task is dying
079005cc09c09fd6ff294f05d1c7a645148470bd smb: client: retry writeback after losing the connection, share or handle
37ec286455e567c01662a44b5cba0b6824bb381c smb: client: let umount -f stop waiting for reconnects on hard mounts
63e5ce700cba2b8d2ade3bb55b22418c403ac48d smb: client: don't replay handle reopens inside SMB2_open()
58f9077df67fcdc5557c4eebe11f00c3c9d10c6a w1: w1_therm: lock the list of slaves for the bulk read
28389a557a3fd440dac22f981cf6f4016247f83d ipvs: read flags and seqs in master atomically
383b70f3f305d436a040a849359d5a6a7df363b9 ipvs: honor the overload state and do not enter it forever
0f0bda04b8661f56d4cf95e066c76ab6cc38af74 btrfs: fix the fsverity callback where unexpected range is verified
7c80281cc957c7bcc1d635f2f056fcb45c9c404b usb: xhci: fix typos in comments
a3f4ce471b632b5471ec6026e25f54299df1c384 xhci: give back TDs and clean up ep0 after disconnect
7b1ee04b41cd3496ac8113843ee8dc9d6419bfb8 xhci: keep port link_inactive and connected flags in sync when polled
5634c420c094fe675916e276e6e399671a20c473 Revert "wifi: ath10k: Stop unanswered temperature reads"
e0cce2f272fdb5af080e3515a2e43963d3bc2c9d tpm: Call cmd_ready/go_idle for each command transmission
62cd38a8e5b1f17e6f19eb76128810c5e2a15671 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
83af1bee4511fbd83ceb5e43e7fd2526c134c462 arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
4ee736f81ba1ae96d4dcbd04aa5e891291c9f966 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
41a5992d6477c25d47c59800480affd8ee459801 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
7cb18ecfada0a1f840afb61d717e5c5898c1e06d irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
f0746806ce47faf59f291e10cea43b133e3b64c2 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
bb82b4aff0c93c15ed5f6745f28fa18199b01b66 HID: vivaldi: avoid redundant feature report reads per usage
1e722570dde32c05f8e71e8405fa9768867b3ada firmware: arm_scmi: imx: Track copied syslog words
d010db9b0a958a7122c47cf01703fb427d51836c firmware: arm_scmi: imx: Validate MISC control response size
1b8feb59fac8cd83a1daafef224835324d11fc69 firmware: arm_scmi: Unregister notifier on enable failure
ceb28f2e69b88033be266bf89db1d6eb81b3d000 firmware: arm_scmi: Free mailbox state on mapping failure
435077a794e7571d1dd248674d6e3c5875ad02e0 drm/msm: Fix GMEM_BASE on a8xx
83e3a4cc2b0e3675c89ff7f881b605e5297ce621 soundwire: qcom: disable the interrupt before gating the clock
81c31c461d0d52ec6f24cad922fe3836c4c60274 memory: tegra: Shut down Tegra210 EMC timers before teardown
b2fdd418b6988d41460a3fd708579f909bd483c5 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
9b844c88cf4e5ceb727818bb30dca00e7862c1c9 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
7413a0346060655407ea6f580e72177afe09c86e irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
6ff27119d9019331f9caaa02da188c932cad5567 reset: scmi: Set the device for the reset controller
cea7acc7fdf93db5541c7f424626adefa0a8b819 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
73c131e48bf20769c3d9bf2f3d85a29c7f069e21 reset: spacemit: Fix the RCPU2 PWM reset registers
25708c964b447b49ae93db9e300fdb77ad4e7a41 reset: Fix reset_control leak when put after controller unregister
203931ae20b7c89052da88e93920a1bb905ab468 reset: Fix circular locking dependency in reset_controller_unregister()
e96f3d48cf212386dd1b253c2a9ff948103ede70 drm/msm/gem: Fix VM_BIND range check
38669368c53ed448bdecdbdd7ea317b61df964de drm/msm/gem: Disallow nr_bos for VM_BIND contexts
130eb7f7894a2f69778ccf9215e73de359e9fca5 drm/msm/gem: Decrement loop idx if handle lookup fails
9830e4fa92baa86c98677d53a616ad1a9a9e5211 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
d7d87843f3e9868b8aacf87800c63c53bbeecb09 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
7abcafe79658e7bc059f28891293d13ef203a20c selftests: drivers/s390x: Select uvdevice tests using the target architecture
6ee69fd4fe074126e9f99dac52c3e50fbf7d1f1f phy: ingenic: fix unbalanced regulator disable in exit
41e2f080a0d4e305fb950ff8d799df694b4f24e6 phy: ti-pipe3: Fix ignored clock enable return value in init
31986bcd8cfcd6a5a4c904a55a0b4cb23b969171 phy: ti: pipe3: Fix clock resource leak on probe errors
a712f9523852b627ebdfe599efefa39b37f9cbb7 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
a4aab21ac63b3cbce89badff8d916ab664b78a35 phy: ti-pipe3: Fix clock leaks in init/exit error paths
72aef71c9c3aef7a7dd86ea6aff1fdfdfee04190 Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
2bf0b69093201f72bb3a2caab0d3acad1613363a phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
7096d96ed6dbf37f55e926fb7f8cf77dbedd3e9a phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
75031abde63250e19d257f5e05a0297defb28dc4 ksmbd: sign the last response of a compound that ends early
f2847f1a29c94ca9b64cc7d6741f5309ed04e081 wifi: iwlwifi: mvm: correctly check the API version
8fe18ca7a977bd473757e325cd9ac1c2d5085768 wifi: ath9k: make sure we stop the wmi tasklet on init fail
17c66da1768e7e174ada9820e5d7c5eba1e7b06f scsi: lpfc: Fix race conditions in ELS retry handling
d4db209e5a81b6a9ab92103f96da342dddca8e50 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
82774d93ba449f8d2e0a77c6bb2acf0bfbea8d8b Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
d2cb88e98767e5522d217046cad8cbbb5322953d Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
366a8e597f0000c15d7fc0be6b0a9ebaaaec3fa0 kho: do not expose incoming sub-blob contents in debugfs
18eadb66ece39b503d59d9a5935992f18e754cd2 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
37852de8db00252ed3e75661d5ca361a9303f4ea Bluetooth: mgmt: Fix read_index_list() buffer overflow
2cbc9908cc352a0835d634aa86a099c6a4aaaadb Bluetooth: hci_core: Take req_sync lock in hci_power_on()
621452515f30746480741b5d0db984eacc9696f7 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
02c63a415058c4493059d239ce4ea8d7836ae225 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
46b44741c7a33c17e7393526d6eb9e2608993fc2 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
73ab569a5d9c25eaa9b71bee46afee7ec142b326 Bluetooth: SMP: Check smp_data before using SMP_DEV()
6274dd0f82fecbc51692a342c53a7a5abcae376a Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
40eb51bebdbdf312de99c62766d7383b8e21988a Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
360301f9a72ec4b92c1158c99a4b268e29762efb s390/cert_store: Hold keyring->sem while reading the keyring
b70359eb9d2bda1ff264304bd10d441364d48171 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
5122725bc813259d3ac2ee46048e4331160db858 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
f2f89141be740b050e9082b2051d88c37c26b514 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
7cb2a1b90d60bbc614ddf5f1d556d5dbaa491afd s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
9abcae24eb635e545efe4739bd25acb749915206 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
73c87c8480835c1fd66a862adcc29dd72bba322f s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
07cc2528b322475ca9a1d0f35ab5b4294e420a91 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
f2315462523faebf6b38aafa021cc317c6f41ce0 s390/cert_store: Fix error handling of get_user_session_keyring()
1ecb57ef0beca8cdeb321cc6243a1aa8842a9a39 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
99fd24235e32fe8a1cc3b21a3d20f88f470c0496 s390/cert_store: Do not search the process keyrings for the cert_store keyring
775a0237ee28750ef61a5f2fd879ae938ad2ccbe s390/cert_store: Validate hash length in check_certificate_valid()
53ef325712f58111ba4e0b76f7c1b029b8d1cab6 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
e4108f14e3ae15d7bcb5d78f17eb2a7ff55253f0 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
f02a6c614d56fdbe43428d1503161e249f0e52c0 s390/cert_store: Initialize ism array in query_diag320_subcodes()
a99067f462b00eb3f638970f03ae605edf86830c Bluetooth: mgmt: Reject zero multi advertising rotation duration
ce5d0e012899a99f7f76c0cfc389bcc1c2d6c0c0 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
f3f5ec9083d996d0098ddeeeef80d036fa6bf8d8 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
67b8136114bec0309e01dcd5141fa10a0ed97d58 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
164112f56761629ec8add2c11486c5418307039a Bluetooth: MSFT: Protect the event prefix with hdev->lock
221a730c69d316d188db9b6366c7983313d9e155 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
59e53c6e9aa9802be8887b37d2b4b65b8dd6c7cf Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
953cbabcd1e0df892fab3e67037caa400b859211 Bluetooth: MSFT: Free the response of the monitor commands
4a8b510ef450a9985902e4bfc798db86bb4074b3 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
0887663cc210cabf980051b9b37780e2bae28c34 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
16de9b478acf0c600c479e8df4feefe0179f67ed Bluetooth: hci_sync: Use controller handles for periodic advertising
54f3fb5ba7b4586bff485a8c623b8ea15e3d3fc8 HID: corsair: use disable_work_sync() to tear down the LED workers
c9b325f99f8b7ae1d3adcc550b478d7628202022 HID: magicmouse: disable the multitouch work on removal
c961950cd629df4265498298a443a99d2ee7b935 HID: sensor-hub: Synchronize callback removal with raw events
340329b52fa4d23e12e03737045cc91ed9450053 HID: sensor: custom: Set owner for misc device
fe048180ef10a9b547485580e576cff87cfed8ec HID: sensor: custom: Disable sensor before hub close on removal
a90e0d646ddfb0a60c4060d0a3787c4de53830a7 xsk: reject TX checksum requests that overflow skb->csum_start
961a31d97d84fe2ad8748639344878625d0867c1 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
8144eda06005a1e181e60f9c09e22dda0b5345bb fbnic: Cover all of the HW stats with the stats lock
e2c07ee625858937bcb8d4303438e0f5a74c9501 fbnic: Initialize and reset the HW stats before they can be read
8d5ff3dff4f070e6671a54c16c760cc72705f703 cxgb4: allocate the full ethtool filter location array
a9dbe2a0b91725783a42335e94e813cd4e655126 net: bcm4908_enet: fix the TX ring wrap
a36551142b2ee3637194a23b918bed675047040b net: bcm4908_enet: drop a TX frame whose DMA mapping failed
3089316aa4d17a2da8b72b4ab5d36343db1a5c6d net: bcm4908_enet: release the TX ring on stop
b760954d4965c79636c5df7133d235e99a9c139f net: bcm4908_enet: unmap the buffer of a dropped RX frame
a6baecde2bcb83ee3fd43e63fdd691c94bf8c275 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
6970469e95b7d127bd1a92637a2721de43671255 net: bcm4908_enet: publish the buffer address before OWN
aaa0524a095bf156ab1cedd6265f4a870be73660 net: bcm4908_enet: order the TX ring index accesses
a90eff0361ae45c01be0b7dff857f8504c7bec72 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
0ef9067bcc1d74f965e4e5b0dc2b97f7183f6cb8 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
7704f3d0c46246b6c8fbc3341e63040ed47557a6 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
9d1a83e54a8de395193a5faa58512d08a5bdfe6e tcp: accecn: initialize AccECN fields in syncookie path
4d023b1031de7f847e76f0335aeb70d2b2fa9a31 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
50d412ccaa668ecaf9f66d81145d7fcdb601a7b9 dmaengine: idxd: Free the minor number when cdev setup fails
b9c1125933b407b84b3611405747916ff1ab155f dmaengine: rcar-dmac: Fix PM usage counter imbalance
7dd7e85bc43793c014b32b555a2d6052c7d2e469 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
6bb230d4db479e2855b051fcd028dd35e58d7072 usb: gadget: f_hid: fix report_list entries leak
a8678bd7976f604cd62f6ae319a80b47fe2c96c7 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
fd188dc560543b11ed11eb9e0a4611f3f8ac31f1 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
f8582249fffadd841914c94f667b6417841b4b38 HID: sensor: custom: Fix state lifetime during removal
cd4a537c274648bfb026ef1da00d49b72ce6827e HID: sensor: custom: Serialize misc device reads
c6c8b43b5f2af247f820c8c469f61e0224552222 HID: sensor: custom: Register enable attribute after misc device
d0430e2e21a0565b44b8978ecf33c1b68c264f90 HID: sensor-hub: Remove clients before stopping hardware
ca8ccad198cfc2b9efa6d868e6aef15f266a1d9a HID: letsketch: skip string descriptors the firmware does not implement
b3fcaa0eb1feb7fdbc434ad71e6ac62a20ad4fc8 HID: Intel-thc-hid: Fix REGMAP dependency
dd3f140fc443d59f7454199be07d12e0c28e7a05 HID: nintendo: release the player ID when LED setup fails
c37dda4fa16f053bb4835935a38fdeeacab23f5c usb: cdns3: report endpoint reset timeout
3f5efdaba0d60ae62376586813ac3d60f0c1381d Bluetooth: MSFT: Record the filter state on Command Disallowed
6891003981a1573b9115141a9bd2386eb7ba2eb0 Bluetooth: MSFT: Only enable the advertisement filter with monitors
887824f9baf84e4c37bc08ca441652503ee1eb04 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
f510cff398b25ed22f8f6c9000d56de615edfc16 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
fa5294f750570e961a294eafa8de28bc6e611932 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
ee127ba1079f03ce0efc88ca1449080f132f4d90 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
c6e7e814cc9c1c13f09d6d402b4013a7d5f896b5 af_packet: avoid waiting for TPACKET_V3 copies at retirement
4187a4ecb0ebead3054f188dfb89fa1e59bedfc3 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
77e9d12950e5b9ec71a3bb442f4dcf3380e830d3 net: marvell: prestera: disable port before changing its MAC mode
383b46f5e9547d1f9573869456f1ed995cc61ccd net/mlx5e: Release FIB event work flows before dropping RTNL
e354ed3ea70aee506519d14dca88e0e47edd81b4 net: clear skb->mac_len in skb_unset_mac_header()
ea0cdd8beca0805c0b27c915640f0ced0c611628 net/mlx5: HWS, Handle NULL in vport destination action creation
55e235c3bfa231e0ca27d7c7fc370bb6fb036f6d net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
6480cce0a399caaca7e2635d9352b40179a33958 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
eb3dda3b0fb77ce13669465f55bbdfead5c70e04 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
3e7feb5d3f670b847ab6e9b461964dbd33881a21 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
e30047076796e24ac666757a979f38339245313c scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
f5160c92f779ddfe6ef57e6c4dbcb6fea4d70e06 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
a6ae1df6a951b4ec677c0ab9ad8697efe8ad0599 net: qrtr: ns: keep notifying local servers after a failed send
432ba2d7c9719298be443534e8895b6a8c7de21a riscv: efi: Map runtime MMIO with device attributes
e67e33540a3472a19b75460836f3b6903dca5192 net: do not run out of frags in alloc_skb_with_frags()
486dfc9663cf21712fd19bb8f7cc21690e60431e net/mlx5: E-Switch, skip vport change work for disabled vports
127d802d43b63fd849ff1bae1b129653fcbcd23a ice: use global queue index in TC to-queue offload
1b2d10c4e713f58565e0deae1cb871a160f1df3c ice: allow reading the last byte of the NVM and Shadow RAM regions
381db9a4c9361ec1fb49d4fa96bef2988e6ff1cc ALSA: hda: intel: Release i915 power also when delayed probe fails
dc2bdd737b51c94d6f7cc36b9dfb0983bfc68808 tools/bootconfig: Use the registered global tracing parameter names
dca519b2c10e1fc7252e80163e7bc27b68515253 tracing/fprobe: Do not let KASAN check the $stackN read
f3ae874dbebd6ed8bafcd5405689f2b15b5f1997 ttm/pool: Don't leak LRU list on shutdown
8141daa133f321ecf8301813ba990c8cbd8f15e5 bit_spinlock: Fix the __bitlock() macro definition
19f02bf72bace8e0925022bef51ba8d58dc9a9dc srcu: Make the srcu_dereference_check() reader lock check conditional
3582f716f5c3b7115d1a75314d83e7125bacaa05 tun: complete the zerocopy buffer of packets consumed by XDP
c1287a5f65972189bc80c0e15cc1eaac7b847d6c tools: gpio-hammer: Accept the maximum number of line offsets
20575aa50ebd5ec6751d5f946f480007d7182dd3 tools: gpio: Preserve device listing errors in lsgpio
c70dbea372272961a943dc92e2dbd6b1f8182034 tools: gpio: Return success after monitoring requested events
c951f26c21d95fea0a9de5713ac809ae63db0dd3 s390/cert_store: Allocate keyring with link restriction
72df9c528ebd4e9a9f9554a3e0e0c4bf9edef3ba s390/cert_store: Only allow the kernel to create cert_store_key keys
2dd94f3312afe5d1323d441134855648e40a2261 chardev: GPIO common access methods: repair non-kernel-doc comment
2f28939ee0793bc61661d06619e7f6aaff93b30c tun: flush uc and mc addresses in TUNSETLINK
41e77c41e6573cbf62c392b8cf2ea58f02c92d28 btrfs: send: fix missing hole punching during incremental send
1a72296bf330d0ff87b753969cdc6a1e95acb182 btrfs: send: fix invalid access to inline extents in clone_range()
d085d970b2f7827cbc51c6dabeba4ab4ea0a613c btrfs: wait for a grace period before freeing a new device
e88f2a279451cf80bf9c9cc35dc1f4ed703d3397 btrfs: fix a race between reflink and compressed writes
cbe428769923b7041b866c665698d93a998d0909 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
2bb3fe10d9023aec0a064eed0ea9fd6c45bf2725 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
f6aad855c8d3ad1a64275ce0a8e1eddf2178b232 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
63b3dfb958cccf08207bce408cd48d9c8852f7eb ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
6ac519eba33f5182ef93049ef22ae8739befcf31 ASoC: fsl_easrc: fix context ownership on repeated hw_params
417d51ce1167d55bfe9b4919a49efbd7155e1950 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
f4b4dbe72575c7a14453ee6aa6e0ee3342282542 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
093735ac46a9798afc1a01a3afa8f8be949286f1 btrfs: remove devid kobject when deleting a missing device
10e3d69951d2e19860698266e330e42c5f964ce2 btrfs: pre-flush reflink source before taking inode locks
f4d439c55897f506aa508b1a00edf1b8422db11f btrfs: downgrade the reflink source inode lock for tree walking
546bc342afbb4b960215b40da2b19257eaa682f6 btrfs: fix race between concurrent sync direct IO writes
8dd809654dbd6edf1f86ab7f2fa0765bc579c4ae btrfs: zstd: fix UAF due to race between putting workspace and reclaim
5e2a24030a6451c92836d895999b4b84966f8922 ASoC: SOF: control: reject out-of-range enum values
515e3e9c2622cae62df872627f32d1b27d67fe40 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
23760585baa8f5a004db9e23f9f03a93a52aa276 btrfs: fix double release of space when cloning compressed inline extent
a02c790c599039a32eacc531ef985dc0c31a24ab btrfs: abort transaction on failure to update inode after hole punching
0316a664b369d5fea8637e36032e23ec10e08fbe btrfs: fix blocking allocation for nowait encoded reads of inline extents
07539b176fcad91dc4fcfce750fdd1f5b5c1929d btrfs: fix incorrect task accounting on error during io_uring read
255b78051509d6fd82896958baad619e943611cc btrfs: fix delayed inode count leak after failure to delete inode ref
e86d1e77fb9754198cb25021ef2fa9c9c6e1d3c9 ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
52c09d1ca57ab1c1393e917b86dae4ea506f5d0b jbd2: set JBD2_LOADED under j_state_lock
da2f34509f0351775aefb4cc99343d191beb1bcc jbd2: document the h_invalid handle flag
74ccbab064b5f8138924a091471e94c4479ad4fa bpf: Let the bpf_fastcall boundary cover the longest pattern
3350d0c704d9a5fd54e3a8ac1262e3998df4c261 net: sock_reuseport: Check program type on the migration path
735492180c9671aa35629023e8689365824f2722 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
8e469b1f9ec81e45eb3bbf501d2b519eb4f44575 cgroup/rstat: disable preemption in css_rstat_updated()
7a116fa190c0c38e5520374b0ec202c2ac2ab327 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
cdbce0eaa44c529f98955c119bbe5e33f2c731a5 efi/tpm: Allocate the event log from EFI loader data again
22f56bca42825ecf714f8d0c70b77d5e02477f1b cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
e14713c3f1f9f4bee3f69a4d95352deb61221518 drm/xe/hwmon: Unregister hwmon before the device is unplugged
93369ff67cec4ca1c181d14184fbc24d700b859f arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
8e47b4cd7b8173da6ced8b7eb3df40d2d326c2b7 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
8aba368b72b4a7637f7e9aae6f9c98a587164af9 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
f7f34ec0dc473e88be0b4dc87edd3583a16c6d1c ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
13c0f23e8e8d8ddc05ddbde38c285aa77c0ef4d8 drm/ttm/tests: do not count pages after pool's teardown
474fc37110c5516d80d3e96cfad717f711c8c390 ftrace: Fix lost recursion records in ftrace_record_recursion()
d628380667485b0926e11ad9af6036c18674a2bd ASoC: aw88166: fix backup restoring the RE value instead of saving it
c6f7b0bb5ae451b52c365334b35ff44057be45fe KEYS: trusted: caam: propagate protected key option parsing errors
6ff5e05b08ae9dba05dce9bc65ddb70e82dc14dd workqueue: Skip redundant unbound updates during CPU bringup
2a21b4aa0b3a76588e5b76e199045958a269ac39 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
5eddc5d691824d66ed10d65e34b9459ab89d0579 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
fa17c6a9679a5d678b7e4e5599e6e4ca5ffd2524 net: dsa: b53: initialize the jumbo frame size register offset
5a58d0b303044d8fa72fec2db0656acfc2d757cc net: dsa: b53: fix the SRAB grant timeout check
0c4c33770081513e03c77a26367a3eb25f4ff450 net: dsa: b53: clear stale state when creating an ARL entry
a9f8738257b1e9dc6f8c6bbf33320499a0d8b121 net: dsa: b53: use the correct override register 2 Gbps bit
475ce2b7a9710d594f64b4694bae8894c8f49c2b net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
e68d4e5a9c91214098f66c430f1fc295bfe08db2 net: dsa: b53: fix mirror destination and source state tracking
9d3c443557d4eddf2b840fcbbf391e3ed7341c7f net: bcmasp: avoid refcount drain on probe
783720ae546e70e9438918377d5bfe71784eaea8 net: bcmgenet: keep DIM from getting stuck after close or suspend
ce0064357c094b2c507be0590cdd2c0c3c32b078 net: bcmgenet: accumulate the DIM packet and byte counters
38042f50ae3792fb58c278ab782769a567ae52ff net: bcmgenet: reset the Rx discard count with the ring
57bbd03bc14c6cd8f05dee5020737dbb45a9b7d1 net: systemport: restart DIM from the default profile on start
61048c9e627a04bc0eec5ea80e9a301c69fe7fad net: systemport: accumulate the DIM packet and byte counters
c4b421d61391befed3836cd5afd6545057842e76 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
3ce6b358723325a63153679db39d99af88204aa3 tun: bound the NAPI receive queue
75a9aa4ff29934b1947db443caa55dae7b5aaea4 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
eb8f600aaa2e6d9e8f096fdce5146ba0a8d4fb87 bpf: Save irq flags on the stack when freeing a list head or rb root
40defb99b12d6f03209465d8a43871393af5aa0b gpiolib: fix inverted trace values in gpiod_get_array_value()
b0992bd7db212d9f9586677d3623c5bce033c154 ipv6: Honor suppress_prefixlength in fib6_lookup()
b9b62b62aec0fc69ffde11068eb94dcd845edc7f net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
5b320120c9da5087c0f3f7f0406a04ea33688a49 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
83ac6bfb05fcf9ea4a2213cdcafdd3c0c2dcb181 tcp: Don't clear saddr before ->put_port().
77358af7952de08eaf6fc752a58feb89ac534ce2 bpf: Do not allow bpf_d_path() by an id of another BTF
6d46c3d43fb5efb8e91ccd7272a7a4e7276f5d15 bpf: Check that an extension fits the hook of its target
fd9d48d73dcc7489631ebc1003e15c36a26735bf bpf: Take the attach type of the target for tail calls of an extension
9c9a9f8656f27ba6b143d309a1b23b273f244cda bpf: Compare what a hook tells next to its prototype at tail calls
0235751723367e552730828460608f7ee685b0ad bpf: Reserve cookie and ip in the trampoline for tail calls
e9c0ad0ffd1005a2a39776458a8e96f6dfb9408c bpf: Check that a program and a struct_ops map are for the same struct
c3ef54e43410a581d39f7176087b594a9f9204d2 bpf: Keep the names in front of a number in delegate options
8c2e8217e5dea398f75b34ae15da45593a7a69bf bpf: Do not trust the neighbour of tp_btf/neigh_create
3a0c5728360b7a3933411d6007ddb2865a49bf47 bpf: Leave nothing behind in the frame of bpf_throw()
d1f1e00674d6e849127a0fd0b7d8609ac7c16ee7 bpf: Add the symbol of a prog before its id
4de154302833978f82dc20de87b11a68e572a323 bpf: Do not fill jited line info for a hidden subprog
0851e515f35f29e2a2ac654731570f4b6a437407 bpf: Fix NULL dereference in XDP redirect from async callbacks
ded176928f4c5fc0025ea66bac93427269ab263d bpf: Check the attach type when a cgroup link gets another program
aa1229e90201612d6ad42d38e903207e18a93f04 bpf: Refuse metadata maps of signed programs that can be mapped writable
cbe89e85c9e1a268cfa013b05173bacbe57f81bd bpf: Take bpf_lock with interrupts disabled
46d98e2e8b7224a7fe91bec6e3e83f293a35fd66 bpf: Refuse mmap() of a part of an arena
aa0bde510f07a57bbec1f5b7e6baf7e5d5f1636d bpf: Flush TLB when a page of arena replaces the scratch page
f48c2702a52012b9b3742a4857c41b0652465316 bpf: Fix reads past an enum in prints of BTF data
8d36a131180d3deda6c05afaad12afbfc63d32c9 bpf: Give syscall programs without CAP_PERFMON the base helpers only
e890e6fa0d254a3f8b8c571c8b954169b04ec359 bpf: Limit reads of variables of the kernel
92a5f0cd7e74ec5b34281247142dec358856679c bpf: Require CAP_PERFMON for dumps of xlated insns
f5555c828f0659b8706e63a7f6eac41ef7ff64dd bpf: Zero bpf_list_head in copies of map values
e4fcd82e662d32ed0583507267ba2c332336ad48 bpf: Require CAP_PERFMON to read pinned maps with special fields
9ca8c2cbadcb204b7e152d3209fe78fae445be1e bpf: Require CAP_PERFMON to pass values of insn_array as memory
56cb3d1c60599690c46aff9d57fdcf4123207899 bpf: Require CAP_PERFMON for the dump of all storages of sockets
d0ecc74942787d07c56b8bc45d021e1edfeb6ac1 bpf, x86: Fix the range of BPF code that has a frame pointer
04573b819c9b788e64c305c241bca7242aa3dc18 bpf, arm64: Restore the shadow call stack pointer after an exception
7e0690ceffc9e2beb4e424862bb2a369f3239900 bpf: Clear the data that bpf_msg_push_data() adds
e669388bd257c23a792c175205f77c851da0aa13 bpf: Fail loads from a network header that was not set
b509fd7c14d952bb7de0c1972e5119a8d460faa2 bpf: Fix slices behind the end of an XDP packet
367e3a8d9a7b3237f7687246299e48e7204348b8 bpf: Clear family and port of a short address for cgroup sockaddr hooks
46aaeb8cba3b3aa801016a13abad5fb3d6209ca2 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
2c4f4dd5716b0c6999a6979d4b8fcd69c5eb8619 bpf: Keep the MAC header in bpf_skb_change_tail()
f8f85eabf41e040ce07aceb44cc77c1287d11e8a bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
c9274a1f79cf938547a35cb73b81e7a2b282b35a bpf, sockmap: Keep the parser and sk_data_ready in sync
c04ed4f88a37c7fb03d5fec51311e94a98d03a77 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
b1ea4aeb9052e8556fb2f50f65b7aca14ab3cacc libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
ca359a14bda414253c532b91665e9efaa66493e6 bpf: Check the type of R0 at the exit of a struct_ops program
87a5ee18ff4f3da2e18d9082ce4d18af164d7220 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
abc208e2ee2a735c975c04bbbca0faa558889c77 net: dpaa2-eth: fix objtool warning and logic bug
6371196162e4eae0d7230a91096bbb81af35fe1a tls: don't hide a queued KeyUpdate from poll()
c1592744e8a97e593712f6998f51b1115c02096b tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
199d3957c1a0f643cb5a25f989709b4729d5d92d tg3: Skip management FW version when APE firmware is not ready
75b9e133e0cc08c4774a0ae44a7a5ce31e2e58e2 tg3: Fix heap overflow in unbuffered NVRAM write path
ed50d2118fa5e60c9cf7723e54fce8c3a2533bab net: dsa: tag_brcm: fix link-local detection with a prepended tag
b7629b82adab326cb17f73e1f193e2722fd0138e perf: Prevent duplicate sigtrap task work enqueue
b4fe6e0208889136855e92bcf07f1dab70e9c45c perf: Fix sigtrap for software events
6e8744ee7ac22a96c2077624d70c459cc2823d22 perf: Fix sigtrap vs fast-switch
59eeb16e59b26ca8a08ad2c8713a05b1da53dfd2 gpio: davinci: use controller-specific MMIO for BINTEN
e875f991f713d6046ea9e6f21c448a15a3debc8c gpio: mvebu: validate ngpios before use
baec11f780d64fb509ba1ec59fd388230c37a4d0 ASoC: aw88399: fix register used to disable I2S TX
c6d5c6a09b2be4675c258ec9dbcb577aeef1d4ae sched/topology: Don't claim sched_domain_shared twice on the same domain
89e0c6b8be8063f9a209dce7b7075c10a6743563 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
21d9d945bbc66df3063040554542969a4b264449 bpf: Undo insn aux changes of a failed speculative path
af2592ac45bf08585f74d3ad9614782c0b3be820 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
fbf3453768061a0a09a6d21eea667faa1d7cbce8 bpf: Emit nospec after calls and atomics that write to the stack
1b8dc6569983c2e3c88d7b13efd720171552cc8d bpf: Reject kernel threads in bpf_task_work_schedule()
18aa3203283bbc18399208a749ba25218bfc7574 bpf, sockmap: Clear the redirect target after the stream parser runs
55099b4b0b9ac3e70b9617168599d8cab008b80a iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
d2e2104d64031e29fe05b8e9933dcc829b3e245f iommu/vsi: Don't leak a runtime PM reference in the TLB flush
781511a2107d3ddca9ef0b309171c3a8baa9bf65 iommu/vsi: Don't resume the IOMMU in its interrupt handler
15e0375baf8fc74d8d47cb236931218fdf8b405a iommu/vsi: Unprepare the clocks when getting the IRQ fails
1a2e62fb3c07c06318b0943d918f4744b5400d82 selftests: ublk: move the control command helpers into ctrl.c
cece5c222f86278187a26fa571f70dea16efaa1f selftests: ublk: add test for going live over canceled io commands
2adfc3871fdc0e44f5a54a9b6d16b18226809ffb selftests: ublk: fix the build and file offsets on 32-bit
a92a31e66d846ed25f12cce0218481ff1914553f selftests/ublk: use the configured kernel UAPI headers
1dd7dcee9b9e32c52392541881db7754ffce30dd block: fix BLKSECDISCARD zero-length range causing page cache invalidation
b0a56cae5e0241a14b33a30efc48715398c77bed sched/core: Rank DL server picks as deadline in the core-wide pick
7060de2947752e3a18ca5cae4a738bf1d3a2f4f2 drm/gud: avoid divide error in gud_stats_debugfs
c8ac01c72302bafe24b92966e6e852fe5720b7e0 drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
de979b984fb6eb13be2fb6263f3be49c53ddad95 drm/i915/display: Flush the fbdev frontbuffer
40cad23f47b807304496fa41130008ba258ec52a drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
61948af46f0286c54a884dd62a42a483dc4d7527 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
2e2a9f748cec1740cd85699f724ec4ac9b0f86e6 drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
e840b2b897a1920a669fac7df35b1d5616aefbbc drm/i915/pps: Hold a TypeC link reference for PPS VDD
fe77fac217d1f533b39676d7869837293a58643a drm/i915/pps: Reset PPS state after TypeC port init on resume
54238233905af519eca986118576a26217007699 drm/i915/psr: Re-arm PSR after flush
2e9927c2757fc757452db61bd5f97bf356692eb5 drm/i915/psr: Clear CFF state on flip flush
d55a0a1965ee146b5f9b14fc8b85dc8d218b5ce0 drm/i915/ptl+: Add TypeC HPD pin selection for port B
459f01ff9daa02420c43e829945ba37e17885ecf drm/i915/ptl+: Fix TypeC detection for eDP on port B
0954654ae0521de9856c271f98931dfebbd2fa23 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
d937419298b17b63090cc8d82f1bbde10af0a570 drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
81d7a4cb71fd26a3bcca64d1b2eea2ab5d846e95 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
a27ecc919c226c2ed77fc5f5ea06b56f2bc91f67 drm/nouveau/gsp: only handle GSP interrupts routed to the host
eabccea86f6619f4f7e4b699cf6697073caaf887 drm/nouveau/instmem: map only the part of BAR2 that is used
a12bc9a6a817088d1b5e4138154d845dcfb86e14 drm/nouveau: do not return early from a synchronous VM_BIND
7d07dfed376fec42deb631ba134f5d8a4689906e drm/radeon: Bound GPIO I2C table entry count from VBIOS
38867da8c0a7f30b230e1e513727d523ff27469c drm/radeon: only unregister the ATPX handler if we registered it
062a4dbdfc9caad88ca83f0bea7d84bacb84daf5 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
cf56eea28a087aa9531d6e4b635966f386a2d02e drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
ae1d6e316fa57107645dcba9e633b88f0a3464d7 drm/tilcdc: Fix suspend/resume drvdata
a32a1d9a57718923b4cb81b272e9281db6d26993 drm/vblank: timer: Do not block within critical section
15213feb9d5f40599045a8e1aec16458c8b8ae5c drm/xe/dma-buf: Validate BOs on export to charge the exporter
1c2d5d27d2ce31cc08aedeed1ea3a3c139e93f0d drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
0c525e42ca7ade054f1618052865e2f147a5870e drm/xe/madvise: use already clamped pat_index
6f4151db8b3ad5da42c2be466d706b4cef04da6b drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
3109d9562219590c7d7665c67e5a88caf69b69ed drm/xe: Don't abort the shrinker walk on -EBUSY
15efa20d62e16fb5fc206b3baaacf9e546aa94a1 accel/rocket: number the cores by devicetree position, not bind order
13c3a564d7899cefa498252121d3024f059d2d1e drm/amd/pm: send smu8 sclk level indices, not the level mask
5ff1f2802185478d997918f619811c912f51a33a drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
61c955afffbc2f7b097e8268536b36b6d22fcce5 drm/amdgpu/vce1: Fix checking whether VCE1 is idle
ea94110cea89b682599c653a2cf70c87b92a0c94 drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
03fa40b83ffc0c7ab204657b67a7b55b1a4949b6 drm/amd/display: Abort DPMS ON when enabling the link fails
01d2ae5187ff0666822285c5af35310e3cb50738 drm/amd/display: Add the AUX backlight minimum once on the custom curve
9b07f8dfd06648136e34d9a6cbad1366f8bcd939 drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
d10619ddf800df1519c573a218963697fe79c465 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
608d087da54dbc58d39c513667ec085ba53c366d drm/amd/display: Fix logger leak on perf trace allocation failure
f9cf1b8d2ac44c70429990a4dc8aaaa8e741db26 drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
2315c3b29f1d3141e0432a0b83afee3f9e6710aa drm/amd/display: Keep FreeSync flip timing across plane resets
c1e4eb1fb9b9208d5b790c8723e7ad1606bd6888 drm/amd/display: Read DRAM channel width from SMU init table
97dd62ed91ad8494ba40b9a6415fdb8a9cea711c drm/amd/display: Restore PSR-SU guard in power module
ae5dcb7840356a5e3feea81cf31f2fdcc6f85342 drm/amd/display: Take every stream out of self-refresh before a modeset
35192d9f0463371a7c519172c52e9a5e5f0ff489 drm/amd/display: Update DCN42B stutter latency to match DCN42
a7a44c15870aa1b4b01fd46c0e6d506442bb48fa drm/amdgpu: Allow cancelling a requested NPS mode
c1b9c17476ba6bd757602c4d0a8672bd0446153f drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
2020d904655d9df434246656b995a591bc1239da drm/amdgpu: fix TLB invalidation fence handling v4
a0eb03ab979459bb246b747f0456584fb9833277 drm/amdgpu: Fix UserQ slot availability checks
a86dee06ef4b80dbdaaf0e773893a6628022949c drm/amdgpu: Fix VCE buffer size check for DPB and input surface
8ee1a43e544e25fcea93e6f0c7c922c47fe48b72 drm/amdgpu: only unregister the ATPX handler if we registered it
efbe2b31658c786b35b90eb50d085a3078ddf3da drm/amdgpu: release the IMU firmware with the other GFX microcode
37f11e6d1c55be8361d7e46e043ef3479f0f9494 drm/amdgpu: unwind module init on failure
7c30d216269cedc75d6a259bdec7d654ba9b417e drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
2e5c1fca67620cfbaaa8dd3d19ba2e6f69fa0936 drm/amdgpu: wait for tlb flush before freeing BO
bfee8310b9a6d9b9a3cccdccfcab17e1259c25e0 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
bb46ea0c0c2b86278df1389b9eb0a7c55cf3a815 drm/amdkfd: Acquire cwsr buffer during CRIU resume
75aa436208ef3c5fe457b722bf32401d36eac765 drm/amdkfd: check CRIU SVM priv data bounds before allocating
ddb3c0989bf94661c958a2db70990a1b9d456b98 drm/amdkfd: don't check the HMM range when getting its pages failed
cd34ef2323372b04f6cc675b3fbfd3f305cb31e9 drm/amdkfd: Don't reuse a VRAM page that is still referenced
aa34c3f866cd05f278b057754ffd55158c9e1a8d drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
b3b5a0f2c14a6c06b1fbdb41bb0b81a7e4966634 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
f65e9234196713ebb150b66478e4b1dd2e572fb6 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
9d9b5a1faf59899cd5e356700b486bbbf5088549 drm/vc4: Hold a runtime PM reference while allocating the binner BO
cfab2d84989aaff445839049734d0b49d3557d05 drm/vc4: Check for a validated shader before reading its thread mode
f0dcdd7391f53b45c875dcb6124ad22b716c3802 drm/vc4: Clear the slice caches before resetting a stalled GPU
a1105a3662ba455aef3266ff9bda2d8109ea2382 drm/vc4: Drop BO usecnt before releasing the old FB
378da9bb1ee3e8eccfd1452b30e496d90476f857 drm/vc4: Fix off-by-one in the shader record BO handle check
a43ca8b7a7397ba043d2549c0ba3cfa1a61fb79d drm/vc4: Start shader code at varying offsets in its BO
6592199c8efc1107b12e264ea2aabec0b4a2cb6f drm/vc4: Complete async page flips from an ordered workqueue
f3c6df4a3b6ab94c1123ed104cfb6b5055469bfa drm/vc4: Look up the async page flip fence before committing the flip
3ec0178ad0c4540002eeefbd11dcada421bd980d drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
b57cb3fb405317c2ce22279db832f2964d7adcd1 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
a46535b3f08a1ab5248792c73e4b2913b552b965 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
38c0ed4fa8329d70174e33d93fcabb8d3eeb41a5 drm/vmwgfx: Erase the detached resource entry on resource release
5fcd466cef3d04af82186d03cf23c945e9f138f7 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
c698177181adca3bc3af1d121e17744118be5ad2 drm/vmwgfx: include legacy hotspots in GB-only cursor images
3e78c05b99bb125bc22af012ab42f97c9bc074dc drm/vmwgfx: keep cursor mappings and pins with each plane state
095513317a02d73ee683bb6f85b8c52592e1ae3e drm/vmwgfx: log missing primary planes only once
ae6db9209c7b6193ed4081cd73cbb7a33cd3380a drm/vmwgfx: log MOB limits outside the manager spinlock
6b4821069d5fa604f844635f0215ce7dd879fb3f drm/vmwgfx: reserve cursor MOBs before unpinning them
dcfc869e320d3bb1a68efaab8a8f61dd15bcc881 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
cf3002dfb4b7c6b0ffa857288bed4385d6c55c9f drm/vmwgfx: return an error when a shared GB surface has no backup buffer
0461954cb2fa5575a057385271d43c51d29084de drm/vmwgfx: validate backup buffer size in command buffer processing
918d169cff32670bf4792acfae25912d164a336b drm/vmwgfx: validate command body sizes before parsing
a53679a6c1c759d1fcb2697871c9e51c5cb86591 drm/vmwgfx: validate GB-only cursor command limits
6251c35b4d1f04e871057ac55fea9f9471f7ded8 drm/vmwgfx: validate the framebuffer selected for cursor updates
e6a333f0aca543cd9ae39770a470c71bc5439a22 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
1f0459f469513b11c411a3b659e71b1f0cfd7895 ALSA: hda/realtek: Fix regression on Lenovo Legion 16IRX9H
3f1cd1a2c8683e5900536df7b463691c9fbf6cb8 ALSA: pcm: oss: Restore params flag after failed reconfiguration
283f2998809ae01e554c575ee8cc659496d1ce77 ALSA: usb-audio: Add always_set_rate quirk for Yamaha MODX M
e0a57ab61839c247152c93f8b0e7a6d573438ed4 ACPI: CPPC: Reject EPP registers narrower than 8 bits
a14b1fdc29edd4215a79439f69daeed62c4ddc6f ARC: io: work around GCC PR127718 in __raw_write{w,l}()
8225c664270b19726a9fdfdaab6d3e749f5b1f80 arm64/mm: fix destructor for unconstructed hotplug page tables
352ab0fa28e1a29895eb6750d0662d64ca9dd54a arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
0c1a6f2d2dff317efb2c18701703f9adab8eaba4 arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
5baec7f9441a4f0e4173098764a7b07b925bbc17 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
9b9818bb993af83b4e5161aebefc1f55146753c4 arm64: kexec: use a typed entry to fix kCFI oops
190fc6130b906fd96dd118ca6ecaae3978442aea ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
de15311b8f6796d4de9a7f5bef574a796c62f318 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
91b82674cfedcee1ddf8e4ceb30037330a264cf4 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
b591a477f045a6c60dada6ff1be6d16cb07db9b6 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
20cd2efbfb83d8a250fd70d40e7a84fa30462c41 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
86510907def16550d0e24e34dca9e47915dad16f ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
16fb0e436b4d1402120477f32d9d84d08b3ec7c8 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
a2ffc1993cccf981684f248563a17878fc291b03 ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
813a5901c834e97fea82e5ae7a8f73181f9fd0dc ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
c0399b21d8f30c46148baf01d0155bbea347c9f6 blk-iocost: Fix overflow in donation weight calculation
8619a3a9c59404a8c8d569f75aa90b34e9d6673b block: Keep RPM_ACTIVE in blk_pre_runtime_resume() when already active
465f91ca74ebdc39f67e3561d4030624ff53b5e4 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
c3c9243b8b50bc2f5d5636c197f3e0eaafc8478d Bluetooth: MGMT: Fix runtime config status opcode
45c4107f233efaac40df27cd12f527f9ed2683d6 bpf: Restrict uprobe ctx writes to the registers ptrace can set
2e44129af1ed6d4da03923edf9b6cd4aae7e2415 capabilities: Check PR_SET_SECUREBITS with ns_capable()
9d2c08b431446f29eba7318466ecd9fa50d82b5d clang-format: Fix formatting of guard()
bcde453bd89d66d31fa69b2250f3a1d987d17412 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
7a87272db202de6e873955d9e9abaf6d4f06039f cpufreq: Skip inactive policies in cpufreq_driver_target()
2fb42af9fdeeae8d527db42055ed1eb9bf5a1d27 dma-coherent: serialize reserved memory pool initialization
c17bfc5169518874e5f80dd19c1c6548bc88333b dma-pool: release CMA pages on atomic_pool_expand() error path
42eff78ce86e61fc21b5969f5b32bd96b8a286e1 dma: swiotlb: Properly tear down the default pool on exit
3f547727097ef444fdeb066a8a56bfa1a94f25bc dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
9c22a967ee7d987bdedefda48c067dc88a708b6b dma: swiotlb: Serialize restricted DMA pool initialization
e8de0390e7ee73ac0399fa8e156a7e58d6d04d52 EDAC/i5000: Fix slot number passed to determine_mtr()
a7223b7a9a3c1725a2667e72ba0deeac3efad76b fault-inject: fix boot failure with fault injection boot parameters
22bf14622fb4a10ec3032259a0be6ada29b0b5a6 fbcon: Avoid cancel_delayed_work_sync() in atomic context
2553a9c392bf2c796757e4288e0d0358a98addc5 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
a2e296add29aeefbc046ee36b47ba524516f20fb fgraph: Do not mark index 0 in every shadow stack frame
70e9553f1bb0aa31ab23454ece75755949c1ff4d fscrypt: Initialize ->ci_master_key before publication
da1e3857c18b8dde2179e2d6738e4118cd49081a fbdev: atafb: Restrict SuperVidel handling to the Falcon
51a23bab79777a7f51c0b8904519cc115d0fcf5c fbdev: cobalt_lcdfb: Don't read info after framebuffer_release()
22e32dc62e7dd03c7955493e65f4f6ee6fc8a653 fbdev: fm2fb: Fix iomem access
ae5eefec5a33b319ed094c47785d9b8219919aa2 fbdev: macmodes: compare the pixel clock of each candidate mode
a8c5d14da43914b414263aba95b6d4cb510eb6a9 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
ca83d47a21592dc8093013da1af2da21a9d80968 fbdev: smscufx: allocate the size advertised in smem_len
c1c79d856fa34993ddd36a2cf9eba277432b4dfa fbdev: smscufx: don't free registered framebuffer on probe error
6728e15cc589ea91afc810914c114406c442148f fbdev: smscufx: keep the usb_device alive while ufx_data is in use
7d742331d4ba0f3efbea9db61cb1e11e8265a42b fbdev: sstfb: Error out if pixclock equals zero
34040aa3a2452d86ea321cb626d7ea7525de263c fbdev: valkyriefb: keep the framebuffer mapping size fixed
657c7c7bfeb91dc2f8b923638874181b27a6bffc fbdev: vfb: Validate framebuffer geometry and memory size
38009e49ea9edb420b267d69e26aad0c9b932899 fuse: clear the old EOF tail before writeback-cache writes
5a2ca0e173811df5c5c33cd65128423699ca6da9 fuse: fix possible UAF in fuse_direntplus_link()
77188aeb30c7f6582628be74257204cb8abfc2a9 fuse: limit name size in listxattr
27c3cdc436f6184a92a1f6a40e992e904faa8c0b fuse: set dentry epoch before making the dentry visible
8f9970daf78ca67a632571aae8de756124bc5997 fuse: skip dcache instantiation for readdirplus names with embedded NUL
c83f921915e4db0e0d54eedeb40aaf7ee7f1bdd6 gpio: cdev: don't overwrite the whole flags field when configuring lines
e32f0be5238e4c198149b3b5c95e4dad8d9f2954 gpio: ljca: Validate the pin index of interrupt events
7edbc3852be59c7b379d0779e7bea4c3189bd864 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
407e0fe1625d3ebe4a5cb952b5344748495bf393 gpio: shared: use atomic set_bit() for descriptor flags
69bf0757bb992733937bf51beb5fe75993bfb97d gpio: virtio: bound the line names block by its configured size
bd05be50ff0cb73b173b3e3e5a62118dbf7caa0f gpio: virtio: compute the line names size in a size_t
1eaf57dafe77b75b3266a9ac6910b913133d9f6f gpiolib: keep the line state workqueue alive until device release
698bc17a8778f8e828a448d522c530b7e9c9e9ae gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
268dd37e5601fa325cc50f2d79fdb63c781b2625 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
7df72cd8900b475ad2a72c7af6b66101e3ad982c gve: refuse XDP on queue formats without XDP support
9a96da36b8569b8ebfbdbf15d5bf3ecc1175d7ec hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
9791730784ce254c06e5a2fecddfb590091621d2 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
eaa6d483438f64b3a262fb7ed274bb83a35d4afc iavf: add missing PTP adjustment callbacks
bfc4cea0b3257bb925d1626b48c2c401e5adc0ec iavf: fix ASQ command buffer leak on init failure
bebfa1e59c6b98eaede5811264ec8d4eec0a767b iavf: fix QoS capabilities memory leak
0e735ce8d259bcf86d1460a9721953118231b989 hwmon: Use per-device lockdep keys
55630d395c6622825708bc28d1cac54a98323c96 hwmon: (ads7871) Add error handle from spi_setup()
898ca3b0b2420e2b11e06622067c9f9665d83aa6 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
8834bae63c031faa7dc1c285c65fb86736a21dd6 hwmon: (dell-smm) Reject out-of-range pwm values
75cac9e0f630927302297c9e9a1c677f33b25cb3 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
54b36eef1dc017f6e2c45ccc1ccf499aca8df882 hwmon: (nct6775) Fix swapped temperature tolerance register writes
6e3825c7d5147082aa30efdb8d0de4eed7938840 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
75cab6bb1d60ae8bdf0b411eb13bde9bdac0ec02 hwmon: (sht3x) Fix overflow when writing alert limits
7e7b2b0c8dd7bfe59a23728cb9dd2ca4e9809e8e hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
1ea88d7c01dfa3083b32521c0543765bde624164 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
d6392a0d4abe77e0fc81cb3607b01a74c0d6d1b9 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
9ad441a2eebf44600e351c45b0ddd82a11d55b4a Input: da7280 - do not advertise FF_GAIN
c508e58f7ca34733f4ccdc7edca6bb400a167569 Input: goodix - reject a bak_ref length that cannot hold the checksum
a1c66d9a6639f897b2dfb021ab10170f3f099d37 Input: trackpoint - add new TP JYT_NDT device variant id 7
dcfe15e066fc045b692e420fd77277ad2d13860c Input: xpad - add GameSir G7 Pro support
1d19e2ef47a96561e35bfcbd263d1b34014f10a5 Input: xpad - add support to Hori Real Arcade Pro 4
fd28dde2cba5c81f9304c359b7a0ecfdb4961010 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
ce13256681f92198657e64f0925f7833eea864b8 iommufd: fix cleanup when adding memfd folio pins fails
ad45ec469dc128b907361a857f742f7b67bd799a ip6mr: prevent info-leak in ip6mr_cache_report()
d01d56c655111dbcf6adc48d7b4af12b75d5bd56 kbuild: rust: disable function merging unconditionally
a6fb65dba4d6d553685783f980fbd7f63b9b76a0 lib/crc: Don't include <linux/types.h> in NEON intrinsics code
1d73733fd83b4fa5ad3cf086a3a94c861d00381b mac802154: llsec: reject secured frames with security level 0
e3e097818914cf4ac63dc56ccf153bcd556aabba maple_tree: fix rcu reader NULL dereference after the tree is emptied
807fd614b65277c98314c94df7898b2e81956011 maple_tree: update internal warning and bug_on code
8d7af37b46d7c5896f04b92d6f35115ad9cf5182 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
091218abeca13c5f5b8c83cf15be850f63b73419 net/tls: serialize context removal in tls_device_down()
0495162cf6a2cbbac5fa8be0235003690a64c953 ipv6: gro: limit the number of extension headers
97a9846ecdafab72df9c737e444fd6e491381442 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
5779d40ddafaf0d43279c27bd6a973f847478d60 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
74e1c16ada7e1cd571ba92ce28d4a60a42d7d0e6 ipvs: reject FTP control ports as data ports
0af897662db1066ef7eed591324fdfe110d3e8d2 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
9c9a95269b12e5b202aede579470200d2cbe1bf0 ipvs: validate cport in received sync records
0acd04058deb13e489e8c8f3603a5ab4cd0a2905 ipvs: wait grace period before reusing destinations
e2fb73686ef03c5c428cc2ca8b10223b478ee2c4 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
43673d7a3f882d42ed5893d1a54cf15f1b5a8ec4 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
11a341bdbf59990b0ae2cc90b9a35ef46115a003 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
d8a8f687b5858fded4f6e2ac6b1c8559bf55e0f1 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
7dfc27f713e1679d82dfd9cd02846ad8434cf756 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
24e9d95c796ed6d72ef1eccf69d6d3f3366870ff KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
a09ab02325d401753e067e4af2386803f96447de mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
8f85d50c3ebc97ed2aa905e0804bc79dc1d95c19 mm/damon/core: reset watermark wait state on each iteration
ca4af0a8a8f905b4b38e320a38f707ca2f304b74 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
babd0c352f9a9ab95175ebac1cbb22eb53a63069 mm/filemap: stop fault-around when the walk steps back
8b2e7e818827c0b0f14c14ac9594b0031a65cdec mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
72598accdd4a937e1930945157ac14ec52163f1f mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
6c5e0bec861b91d07f2b59ea8b5182a2d771f238 mm/kasan: detect double-free involving kfree_rcu_sheaf()
8bf8602bae9599c52d9b3d71ca8a74ed5401cc99 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
8efa4ebb1e22066c2746154fe167790a6d1b53ce mm/memfd: handle GUP pins more reliably when write-sealing
b2946fc7fbd83f4e078c3306f27acd5b0fbdb8ab mm/memory-failure: fix folio refcount leak and min_order_for_split() locking
05d6c82dfc9e411e6081edd172bcb2b99c59e5b5 mm/mempolicy: use one node set for interleave weights
b5de1ec494be864d6137a3ae79dcd9a312cd7a84 mm/migrate: move NR_FILE_THPS on cross-node migration
016db0c95b6c07d76a41729bcf18a54ae1211343 mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
464ad31334112ce7b00abebe1b4d3b248e7b70d9 mm/rmap: fix PTE table overruns during batched reference checks
736728a48cd50231385d2f9b15c13577138da482 mm/rmap: fix PTE table overruns during batched unmap
6ca0ecb6904bfa821608814b73900ce6ed0c862c mm/shmem: fix swapin livelock on a mismatched large swap cache folio
17922be51bbc804a77b39784bb3c197e99430023 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
0e83728ce9278f871cee3512a975ba25b753d337 mm/vma: undo userfaultfd unmap preparation when unmapping fails
2f04b00734cdbfc123479be55f43e5e6cbcf58bc mm: fix missing page-table destructor in pagetable_free()
6256043c3cf96b79a52a698de33cb2a7c4f29d0a mm: limit pagecache folio refcount when mapping pages
38ba746db90f8555327545f8dc8817d30e3bc21c mm: limit pagecache folio refcount when splicing into pipes
261ee8593e16b0c93b5e6538f4400a1ff8e0c969 mm/gup: limit pagecache folio refcount when grabbing references
e80b04b416c21337f89e1305ebfd3ac5480ae3e9 mm/mmu_gather: flush pending references early before the folio limit
e656f8f6c577d3b525f4164c46d4cba2828cc337 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
f16af9a9fd146d841efd492ea72e30ce1f98198d qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
01b96ff4cf917cf546e8ffd167cbc330be64a2c0 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
f51d21fd8a2a510e74d9f93bbcaeb589e5efdada RDMA/ionic: Use a linear QID space when udma_shift is zero
d45c847c8b3c0e4928a4e6ebe3eab1ed63d26f91 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
b7d0cebc1b3d0396e0cfa673463937e77d6b99df RDMA/mlx5: Skip vport context query on FW without ib_virt support
d3687927727a29f83b193173af0f2478eaf609fc RDMA/rtrs: Register client event handler after capability check
7b41ed0b0048f4faf03d099c8a5d10a1af2c5547 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
001d018521841a0623262de4764bd3e42854f5b0 RDMA/srpt: bound the indirect descriptor table to the IU
dd9cdef838f60059fc6840c41becae46a8f3ac23 RDMA/srpt: reject zero-length buffer descriptors
177b3be2af017f6c2b9ceca61eb3c5c684a3c3c2 RDMA/srpt: widen the indirect RDMA context counters
9241111838c2f8ad75b45fe7084cd80f30ebc121 perf record: Reject CPU indices equal to the mask size
b054bfc3bd9eaa717fd950f58bd66e951c3caddf powerpc/eeh: NUL-terminate force recovery input
a86dadb040e98efda289fdf4d75c9b42a60bd6d5 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
66c32aa1938972a8da3462c6bd6441eb5b34128c powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
d98d51291bf9eb15686a547e29a696b290096531 ring-buffer: Check remote reader page commit before meta entries
e31caf0a7cb25ea6cf38342845ece00e8ca9e32b ring-buffer: Do not check si_mem_available() before deferred init completes
f36758481c3d95e96acac81b52ecae5aff54aff1 ring-buffer: Order remote page commit with data and timestamp
a3b5b10da3bfff47167d4ae63a5b51d83d84cb92 ring-buffer: Skip remote reader page swap when on tail
541cbf9c40036ae360c430f086f9570a19584abe riscv/mm: fix missing destructor for hotplug PUD tables
8d11bd2b239551c648bf1179f458e87ab92ee206 riscv: Fix SR_SUM leakage across context switches
ea7a1eea33b2666885c683bb9554a78c2bb4eb97 riscv: mm: reserve the DTB before scanning reserved memory
7a43b191285781286bfbb1b1e05a0b19f9b3e536 riscv: signal: protect regs->status RMW from concurrent preemption
94cffbc73c9c9269e79c07cb60f6a2e50e69937d riscv: unaligned: fix __setup handlers
887a1170a978203777f2cbc108d66f49a67a560a rust: iov: fix return lifetime of `copy_from_iter_raw()`
76ce0c93d3bdd1c019386d4166e510bed34be89a rust: str: tie Formatter to its backing buffer
9fc14ab9b5f5a75ee577b33ef99a8984f8bb1bd9 s390/appldata: Fix error handling in appldata_generic_handler()
905714718c7d93d15864119476e72203c4a3ca8c s390/dcssblk: Initialize device semaphore before sysfs registration
8c8a238b0f74a70efab853bcbb3ed47a0aed2cf0 scsi: mpi3mr: Validate reply frame size bounds
271aff7db4f36e6003cabcdeb6884870317a732d scsi: rdac: Keep the error status when controller lookup fails
48ddd454472220c222bf433978dc4fdc1be06606 scsi: sd_zbc: Cap zone report count by buffer size
043b761960868de25998696a672cdb92e3426417 parisc: Fix register corruption in 32-bit dynamic ftrace
f710470a2c2ac456a4889562f1b6c86f5ff94d08 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
c70360cc0695b3ed65bae73f8e215891bb8766d3 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
8fb04edf0606ef5f0db2e904705ec6ab39f1f6f6 ocfs2/dlmfs: keep the superblock alive during lock work
bad4282c34146cc9f8862e5c14eaecbc2ec1770f ocfs2: advance locking_state through the live cursor
defac6e1adf9f136fb60313b457131e884a1fdbf ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
b10189026bd6b58998756a99318e2c7872db4de0 ocfs2: serialize inode journal access with shutdown
71a61669d4982d8cc58f0f265de877d38625e63b sctp: do not free a new asoc peeled off while sendmsg slept
cecab8fdf0b3beca514178b0060b59ce538f53b2 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
0a11e5e43fed7f095f4b19a15f8f526da9616f7a selftests/damon/sysfs_memcg_path_leak: define ksft_skip
7600b89296a694602175867b95f2b4578ba2b4c7 selftests/landlock: Test that layering does not break refer
9bc1d9fbfb605ecb24f98ce60213baf277862c86 selinux: check MAP_SHARED_VALIDATE mappings as shared
e4c576c86aaf9bdca964938ed5b16b55b92dbbfa spi: Fix runtime PM imbalance on pump transfer message error
dcbc1ddc9a2f7dbec9eccce772ec771146ad4a4e tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
be7097d43adf26b3225c107857218843a8d4dab8 thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
8239c459349a6945c26d1245632a71179feb8061 ublk: dispatch the next fetch after a batch failure
1a50e4e99296ded4b79e680e77d7d2b1657f9ae2 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
dbe3167dc291118510edf7ec3deb10bc27f00037 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
4ed7b4c897a719a92b2a65d14eac6595d7570785 vgacon: Fall back to the dummy console if mapping VGA memory fails
c1e81b3118575272e90569822bdc19c3ca50a160 vhost: split out-of-order used ring batches at every wrap
18b03441916aee37a0c4a658c72fe7685fc3b001 virtiofs: fix use-after-free of fs->tag on device removal
9fbbd8bc384f9ee872095651c7753a25afeacc9c watchdog: npcm: fix sleeping clock call in restart handler
8e28cbed73d705abddeca6b0678ce886f03ec1eb watchdog: stm32_iwdg: serialize accesses to EWCR register
8299a4fc238ee97ee18ed870056d4c1be7cfdd0b watchdog: stm32_iwdg: set driver data before requesting interrupt
0990db590e131d9507565abc4eae1c72af63855c x86/apic/msi: Fix MSI interrupt affinity configuration
5fff69a463151bdf7b0f65863e7b44af0b955f77 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
d216af4d7aca12f15054c79eb383009c7e42e1ed x86/mce: Do not treat cache hierarchy errors as memory errors
ae7c961905c489b30c300195617937b93a2d3bea x86/resctrl: Add SNC support for Granite Rapids "D" CPU
c1d568680980eb129330ee647566b828bf528c63 xarray: fix index jumping backwards in xas_find()
3c6775631961f507c9270338181fa0032414d70a xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
c92b49f9c10758f8acf163e4c47221aabcb6ecbd zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
4213ec46e49b05962eba9e49bce44c4e4971516b xfs: break layouts before swapping extents
e1106cc8541b4201fce22cf6a6c0908ba8d40e5b xfs: fix f_bfree underflow in statfs()
bac7d05cbff7f2cf4a9007954ad5bd9919a52a18 xfs: keep successful near rt allocations
9ddef53ba5f7f59da21ce738f31b1aa967fb0d2d xfs: wait for direct I/O before swapping extents
41d781492f85561e92f94019e57eac3eba4919d5 net: bridge: fix skb leak of reinjected link-local frames
623321f35237ed44be87230855d9127bb383048c net: e1000: fix warning in iounmap on probe failure
0cb231d894d9b8f8bce300ab71eb8f1a31449d1e net: gianfar: clear the pending Rx skb when freeing the Rx ring
5a7b32cc1ea2bd316d2924b2a11ee126d4740da8 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
a12be1fc5bf3feacda2ff7da66d9573dc65fd090 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
9c51f521702545ded6d814c65093248082b6bcf9 net: phy: realtek: fix listing of sysfs directory tree
1e912eeb2978f20b819627b2836bd7966e4d8508 net: prevent receive header offset overflow during decapsulation
4604f577705a4b11e318225ff769a013ad9d38aa net: stmmac: drop the rest of the frame when napi_build_skb() fails
a9730b91a3a9344c0c4acdd69feaab4ea5b41bd3 net: stmmac: dwmac1000: don't discard frames with only a checksum error
6ac0e4a7873118f734ae67e121ec71369bbdaf39 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
f0d39ee4fc75591aa7082ec37c10c60c94c236cb net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
31883a6b3bf808428e3e10854e778520699221f8 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
64b4913a6d8c7cc5a1d69cb47cd8def80093e762 net: usb: smsc75xx: reject frames without a full header and FCS
f5198d7f9278cf31262f73457260d5e968826d93 nvme-auth: use the parsed offset for the DH-CHAP key
ba7800d1480e6c8213dc5ea7b23631e9fa0b9075 nvme-loop: release the target request when SG setup fails
90ec7d1f79086325e37832f4769ea2d5d223aade nvme-tcp: require the R2T offset to match the data sent
9eb9bc425dc26a1417b319988064bfbb19785434 nvme: avoid wrapping admin_timeout and io_timeout
c5cd954e00d4b775dae4316bc4cbe9c97e9db034 nvme: reject invalid reconnect_delay sysfs values
05381c911b5ec601b699ccc4dbe8713695f759d8 nvme: stop asynchronous event work before ANA teardown
530aa872d5f05d92f8c997fdb12b289169718341 nvmet-fc: reject duplicate queue IDs on Create Connection
455ab95cc21993f72a53fb199f90fe48991404e1 nvmet-fcloop: free the LS request when delivery fails
154ed36a292a65e1281182c17ed0143703226fb9 nvmet-tcp: only wait for in-capsule data for inline SGLs
3cfc81fb2e5203653b820a617679c8e6df35aebb nvmet: handle short reads and writes in the file backend
100e6af7603a996bd356eeed7f0b8db7c10fac5d nvmet: roll back queue bindings on connection failure
be978193da450e2fc8b9417b7f3638555aa629b6 nvmet: use GFP_KERNEL for PR allocations
702ad9825832a6429f8b1b104e01cd037af1e471 nvmet: use overflow-safe range checks in the file backend
202f3d098bd2908687664555a28edb063c278388 nvmet: zero the entire Get Log Page transfer buffer
092463748e76c49171afd8791c310eaf7011f6d0 nvmet: zns: return the namespace lookup error for Identify
429df016196631cff61014832b2707c7c2b3f6fd scsi: target: core: Parse APTPL res_type and res_scope as hex
705e738b089f0eb226b402f09864cf88433d0eec scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
5943be8acf46771bbcd0ad0de1cd19f818a81f1c scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
8ade99c8fb8a24d71c677cc9b4a693454d9ff83f scsi: target: iscsi: Check for existing sessions only after authentication
2fa1e501f0060f54a649f812ea48092fcf87aaa8 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
4c7f7cfbae49ef7072b19f7731a14fd8947da4dc scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
80299d1229e36cf38837b1207e3952c3179056de scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
cdf9982d9032dda711ed406be087b24712a764ae scsi: ufs: core: Restore jiffies conversion of device management timeouts
54c3c0e83ec7b67edd74aeec72bd10d7182c90a4 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
d31bbefe49084f37bca51f04bc269daa1124989c scsi: ufs: sysfs: Propagate runtime PM resume errors
aa5226a955fd86a7ca809f77734476ceda113cf3 smb: client: convert path_consumed to mount charset units
0d3a7d5803edfb8172c3e8efd5c088816529e41f smb: client: do not let the server grow a write subrequest
34294b6cde90d3f650629f21eb210e5c8979f2e9 smb: client: don't use read data that failed signature verification
7811290c39a63bb4e3f90cc66291c817a75b44f3 smb: client: fail SMB2 responses with a bad signature
1d817957f83b8dccd75e3f2856d5994b518eae39 smb: client: fix busy dentry and inode on unmount from late oplock break
e49d89bdbb1e664a7038744a71bfbaaa0fe9713c smb: client: fix busy dentry on unmount from persistent handle reopen
03a0489bd4122361aa6d29f103befe2c87e75e0d smb: client: fix negative timestamps being read from smb
7dd8c97eef6ac8a262eadb815e2efe53aa4b7fcc smb: client: fix times assignments in cifs_posix_to_fattr()
c72627865bbf096e791d0acb36bd48013eafd0ab tracing/osnoise: Don't start a kthread in timerlat user-space mode
6cf8a7eea9cbfadadd6f6aa7d5a3773f1c3fe6d4 tracing/user_events: Don't free an event that a dynamic event still references
d478829f2328090662e518197cc45dd0195b85e0 tracing/filters: Check for missing operand after operator in parse_pred()
afb6659b82e4d317532c5c65b2a74204aba1b37a tracing/filters: Fix false success return in process_system_preds()
aeecd4e08edb6831910c5c8837912ca95c846215 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
c19d13743b5a6caf57d679013dd8c96eda66215c tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
8ac6bac799077e9e77e54128d7d8c0a0a37770ee tracing/filters: Treat zero-length dynamic strings as empty
439e21e6e4041140eae8da6679eed134718beffc tracing: Add notrace to event functions that hook to ftrace
f8bc184cb12fa20609cc92a878bbb566555f908c tracing: Avoid undefined shifts for zero histogram map size
d49327d227998e68ac715090cc70435fb80c0fc8 tracing: Do not allow user events to add a system name
6642bc47f9dba9d69a289d23396f78cb15212cbf tracing: Drop the synthetic event ref when clearing hist triggers
c73e4029dc70ea3d0df28e83d6d543ae897a0a25 tracing: Free tracer resources on instance creation failure
6a2c65d36460920b22dbe9c858083d2f3bfe2706 tracing: Ignore .function on the function trace event
150f825e801cd59f832789ef1b46cf3368b27e5b tracing: Take trace_access_lock() in tracing_buffers_ioctl()
2456cbbded4ec60b643f1f5c05a1d230fae4c947 tracing: Validate user addresses in faultable buffer copies
17f3e05c3dbac7b6bc8fd6f4025e5442f07a7c95 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
f6379b6eff9e909aefa48e93b0f9aab257c3e692 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
2bc55340daf88dce926546fbeffaa1dedb1bc3ae ipv6: Flush exception route while replacing nexthop.
90efa0ce64c211a45a84ebc9f7560e0c2b2ca2dd wifi: rtw89: modify active scan rule for 6GHz band

--===============5874344739313030433==--
