Content-Type: multipart/mixed; boundary="===============6543710371220269861=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Sun, 06 Dec 2026 02:05:57 -0000
Message-Id: <179652275784.2727305.692458691921894988@gitolite.kernel.org>

--===============6543710371220269861==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 5ac79bc30376159129b32f41468c5483d2b14e3d
    new: dc3321905629dfbfe6f8ecfdc9b4a1fe6db73e97
    log: revlist-5ac79bc30376-dc3321905629.txt
  - ref: refs/heads/queue/6.12
    old: 98a165be56755189ff475ca7ea48c7305844649d
    new: 0ea79a2b2878f61add5f0b46ebad5649030b9cc1
    log: revlist-98a165be5675-0ea79a2b2878.txt
  - ref: refs/heads/queue/6.18
    old: 609c8d411d981f35ecaae34122d4476bc4f135b0
    new: 0fa0b5647f6002cddf192883fe2c23fef8bf0433
    log: revlist-609c8d411d98-0fa0b5647f60.txt
  - ref: refs/heads/queue/6.6
    old: 8e4ceafb9f46cdf68ea0192da9b5d2ada5532130
    new: a647fd5acbb63a7d8fd682099799dcb4cca2fd5d
    log: revlist-8e4ceafb9f46-a647fd5acbb6.txt
  - ref: refs/heads/queue/7.3
    old: 2664a695949c43aef6c12ba58b75369f8b7d8080
    new: 1ec50b99b7b68a3eb641f5a3685bcab5224de76e
    log: revlist-2664a695949c-1ec50b99b7b6.txt

--===============6543710371220269861==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5ac79bc30376-dc3321905629.txt

0fa23591ec8c100f60ad1f3f3e53e197b6f66f68 net: stmmac: Set dma_sync_size to zero for discarded frames
c2c854d47c43066b0cf84ae52b657084a2f9d3f1 net: stmmac: drop split frames on AF_XDP zero-copy RX
5fa1a30769674c0b558b08fed8823f99d12ab77f net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
733705e801549acf5896f115314acbc771e98939 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
2d584b08015f30bae3f07e94de79f37fa521e2e5 sfc: ptp: serialize host and MC synchronization transactions
f4271fcf592273cc0605a8b531ee8589bfb56edc sfc: ptp: avoid racing PPS timestamp updates
35e2314c26579ffc2c73f9bf12cb8584c567464a vhost-scsi: preserve event ordering
55fbca6832edad82c99f702ccac35ed2c4ee175d vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
90537fcb43da2c116b9941d1708bc1d63a93873f vhost: reject invalid IOTLB update permissions
967d8e8b6916418c5465d82abcffabd2ac9f1fcf virtio_blk: Reset device on probe error paths after DRIVER_OK
0ccfe7b04a6e62a035e350799ea66ef9c71b0ee2 regulator: qcom_spmi: Drop unnecessary of_find_property() call
6589e39724ad7918d884a6380b220972be7e7ab1 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
457f57119eb4778bba0aea5688ca33aa53f6a4f7 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
6b830ef706bd82517c44dab7a9edf9ba267578ff gpio: mpc8xxx: Convert to platform remove callback returning void
81438f10640ed76717fbf2e0b15cfa906a028e7b gpio: mpc8xxx: Add wake on GPIO support
8dabbed97f6dbb36646b4385bd1643fc588f1d8f gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
350a1ace5f2394ffc0ab3e53ad18419ae5063048 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
310defac76081334e3f66ba70cc563bd176bb854 net/iucv: take a private, writable frame before rewriting it in place
749ecaa43cbbd61c4293f2682305289bb895a555 ASoC: meson: axg-fifo: request the irq with the clock enabled
f9ac624c7d314ec88dd8cf93aade2fb588b46caf Bluetooth: hci_core: Initialize IRK before publication
7e5b513f0278a32938cf3c2da95f4d462abeabb9 Bluetooth: hci_core: Initialize link key before publication
543414a91416b6058ededb32f9efa8ee04d44c08 Bluetooth: hci_core: Initialize LTK before publication
399bee335cfa1ba2e430eea5c753a599fca87423 Bluetooth: btintel: fix buffer over-read in fw payload
408acda0453a426d78074c5dcb74192d4f786a0e Bluetooth: hci_event: Clear explicit connect state on LE connection
929f34e72d90397bae15c3c38de7bcda9e3c232f Bluetooth: hci_sync: Protect resolving-list lookups
375a6717431f1736c5165de410d8b20818ae6607 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
c4d96dae823dca570377d00dabbbedc37834eca2 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
d8d4310e4c7e1a146056d703fd14cab326f3ce8f Bluetooth: hci_core: Keep link-key filtering inside RCU
231c8013bfaf6867faf89f254b6caf74270abeb3 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
d305789802a792374f50ffdbd6499bc4368c6ef5 Bluetooth: hci_core: Initialize advertising RPA work only once
5aef4af27b6a643ce5f97de8f843be22bfb32e5c ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
6c10be826ccefb495bc1b3e38d0c7f33efff1eda ksmbd: require NUL-terminated EA names
cf09abb682b0704fc0b03614d1b63b8dbe6006bc soreuseport: annotate data-races around reuse->socks[] and num_socks
0f2fa2e17e9a2adee170c4aa200aef4b0cdba92a vhost-scsi: validate event queue descriptor direction
62c84409f095ec9d84480d091fb20043b566cb2a vhost-scsi: reject delayed virtqueue setup
652a50ecd933033a6bc58668d3f0aa65f5d651cc vhost: reject backend enable without a kick file
b596919e3a25afbe5d78ee6987e12a5f8c980a6f block: partitions: reject GPT entries with starting_lba > ending_lba
36d682820f7fb2e386db34235b4d5690b4141e04 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
87473369e7ff72697e79a6c549d99fbbfb72e87a null_blk: fix opening closed zones at the active zone limit
1a2bb94be6b2a49dc7a7e50c0b8b797505704455 null_blk: don't finish zones to set them read-only or offline
440316165e193843d93b5dfa2724b8a0a6b35d26 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
1cf333dc2113af429524f4f9f3d214f2bd0ef8d6 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
886032ef801224f8d9fd987dac1b6b57e0cd0310 net: ethernet: mediatek: preserve sibling PPE bindings
eaae64be24072faf4bf12cecc4b5e289a5f1886f nvmet-rdma: disconnect only established queues
132bdddc21383e2005f547a30cd4d3bca1d6c934 nvmet-tcp: limit the connections accepted per work run
50804ea5490dca267065fe2d6a5a81abd3c0f3ce nvmet-rdma: take a device off the list last
3ce33d028299b7a565139f51dd0c1b29285f58f4 nvmet-rdma: queue the release work under the mutex
57d3aec2906b80a624891a148d3f2dae2ddc9341 nvme: fix various comment typos
59295e31be968834537301f01a9682d80c74a8ef nvmet-rdma: disconnect a queue on device removal
8958ace21afb1fc4466b8afbaa2d30e2d861267b tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
d2ebe9124cdbc561d800b070913eddedc2ca1f64 net: skbuff: reject zero MPLS TTL before decrementing
d6cf8fc3c8ce71223ca94e679509b02e984d32bc PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
ce359fab26d4f1cd2a68e73b7e970c0627930765 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
a65242492cde826281d7d37dc09f48576e42b557 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
2799295acbe481c8e4c000ce6410ca7e50392035 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
fca4d66fb18310a6c2080ba39e9f2c044efdd18c ACPI: scan: Print the offline failure message in acpi_bus_offline()
3010aeb5490de605eca44b858b758f295b7566da ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
c184582df9c638c4fdc2ba24fb4f3353d9692616 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
ab5a7dab8a0be65899a47f57594366feb9eb7698 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
af22456b03199c8d6275f6021432c2b52e99012f net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
9595f0f8f9bb71e3058aeb96cf4ac4f3ecaf7bdf net: dsa: b53: Force flow control for BCM5301X CPU port(s)
b574ccf489aade284a6def3f542f0c9bc0b528a2 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
4ec5de7dfa52253d5475716fd9233998cb7950af Bluetooth: Fix not updating of hdev->commands[] after reset
7716235ee13d372c7fc7f8f6085305439fab27a6 spi: cadence-quadspi: Fix race between DMA completion and transfer start
f65e195fb7b4e8e6571735576c14a7e64e9929cc ALSA: hda/core: Stop capability walk on empty capability header
370c3e8fcdf77e313e316b6469221d3878d209dc net: 8139cp: keep Rx masked while NAPI is scheduled
14ff54ae6b099a1112d4bdbf2a4530e4593c59fb bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
97c8519c8ae70d25f0c2ff5ad3ac50fef939f83a ip6mr: Serialize multicast router socket ownership
e415b41e137bfceddd3605292d883e0a735c7187 net: bridge: disable MRP ports before the FDB flush in del_nbp()
a4fadedb18f9d7205069ae2c6ad7c998554ef09e netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
8343c337122a60890de381494ee97674cc83e3ad netfilter: x_tables: check target name before accessing verdict
c7ffd2352e386863ae68171574d6e4d7634384b5 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
10f0107db078d9fbfa32e5304d6aeed0a3e52555 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
7f8766ffa70fe3a1c844f468408c21e1db0c625f netfilter: nat: zero newrange before filling it in
25a6488645645a7730a4cc2035bd1bb081cf8a62 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
a7d7ef05807012dc61c7576a8f66c1010225cf40 MIPS: Avoid dead code/data elimination when using recordmcount
eaf2ac0240ddc05f89366ebc084196cb508c2e30 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
4dcda81d12b7cab61206b6fc8dcde1484936fbd7 MIPS: SB1250: Validate and update IRQ affinity
b8f429d70d40e7300737d723a01b1cb04c4ab8c6 vfs: preserve subsecond timestamps at filesystem time limits
77b54bf11ccfb3c2d2ec4dd56116e6849cad42d1 sched/pelt: Fix u32 truncation of the PELT period count
650f947aa812d6481c1e32a22d2809d65ac34f25 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
e9d980f60782bbacc7e5e3c516b29a006550fbc1 locking/osq_lock: Clarify osq_wait_next() calling convention
735a3173941d1251a87a2e6312b2e0d93b78f101 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
09ccc3c0359b9b2ce0a48fdbcfbd58f6b672a00a locking/osq: Fix unlink queue corruption
95433d0d92e5f36114edf1142051b7c673323d14 perf/x86/amd/uncore: Move discovery and registration
4aa63cb93c23dd52c5513366b6574697a4c2df58 perf/x86/amd/uncore: Avoid context migration from non-owners
b6930e6ead5e9b34644018d6022fdb15ceb76a56 cpufreq: Force sync policy boost with global boost on sysfs update
49a86b791c1986a0bc8d49dce207847e06f02913 cpufreq: Return -EOPNOTSUPP if no policy supports boost
32987da51f55cfc8ecfdfba0fa4aa68e28c8a855 cpufreq: Preserve global boost state on failed updates
2ade81e918f0ab7e1a5b7e5686d95462a357ebf9 cpufreq: Serialize global boost updates
534f05f0feb89a8fb528d9bf87803efcbfafb25b Bluetooth: reject invalid LE supervision timeout relationships
b3f07c8778ed2de4d7de2446ad2acccaec446787 net/mlx5e: IPoIB, Fix QPN lookup race
fa716b516b0af3e211c3cd9d8a60939951ae74e2 calipso: do not charge request socket options to the listener
c9ef18b60a99f19168cebadf8e802f8a0aec63ed ipv6: ICMPV6: Use swap() instead of open coding it
b117aeff79acd0299d368c6fca1b78dd7b9984d4 ipv6: Check the Home Address option again before its address is used
33c1c16ab69fd3006c2bd2e7e412857de3dbbaeb ata: libata-scsi: fix MODE SELECT handling of data after the mode page
084f84e523d16afbe7eb9072d5882582d0d6bef8 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
754bd3280e6d19903fff045634f4de116ca7d57e ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
6baca9aac92dc31867551e452dc37b23b68bb1cc tracing/probes: bound symstr stores to reserved length
0b6c77af393ebaba6a9e782141d595cd01907015 gpiolib: of: return -ENOENT from of_gpio_count() stub
5cfc84a8f23658607de95552283438763779c9dc NFSv4.1: retain MDS I/O until both thresholds are met
348ad1fce1d017a31a462a6b3bd1660b162db02d NFS: Fix inverted cross-directory rename check
cb3f310c2f34b70de3b903c91ec4538e83e977fb fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
f2a3700dd6b33cebb6b4f57688859d8f288f67d2 NFS: Convert the readdir array-of-pages into an array-of-folios
8f42427d59e65fdc66992e8dc97c2f82d2389a8d NFS: restore directory index when resuming readdir
2f02ec9a050d6c62627db512934e1aaa6f4dc7f3 SUNRPC: wake poll waiters when an empty pipe is unlinked
dc0e448a19e98b70793571b7f667227a99895042 SUNRPC: preserve timeout policy when cloning clients
2568e228cbcdfe8d4697c0c5d24e268ef514c632 SUNRPC: Balance switch queue length on transport removal
881c3c05df32342e1b2ec18a993dbcb3f8365302 SUNRPC: Balance queue accounting when relocating a task
00f7552e08b6b30d8aabbebf828ade422856c5fa af_unix: Remove gc_in_progress check in unix_peek_fpl().
4f821d5361d0c9250c6a8636b52c225149ef87a5 ipv6: ignore link state in gateway check
c7f1e4fec325083ab3475c53ddd88ca3673e484d team: Add matching error label for failed action
9264b09307ddb34f0f6a7a441a9e6489d2885cb0 team: fix promisc/allmulti leak in team_port_add error path
48daf069ed0e185e7c90aa72c30be3e8f884bbac net/mlx5: Lag, free steering resources on LAG destroy failure
40dc0aa325abed1375a989fa87056b12485bb4b6 net: protect negative destination advice with RCU
12352ccfdaabc9ae4e4a46cf4164124b3d9c9019 net: require a full socket in sock_confirm_neigh()
458472719f388a4424e2b7cc46604fddeec5076f ipvlan: make outbound skb headers writable
98c4a7a3255c697f9ad55b7479aeb593ea93962e bonding: fix slave_cnt leak on XDP enslave failure
cbcbcf2c21d1a42cecc9fa72d5e16b93a7af362b tun: delete the flow entries of the moved queue on detach
7a3b413c022669b85b1d32a1e021d20596f7161e ipv4: route: don't blackhole in-use routes when retiring fnhe routes
ca60d2a03965ad55d38b66f9c178f0eb05f4b8ec ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
0e8ff499c04b18a7f3137d9208ea1b81d6931735 fou: gue: check IP version of held packets for direct IP encapsulation
1fa34b05ae50f091eda0f51a4120cb0ddef83a9a udp: do not use a cross-family sk_rx_dst in early demux
97c96ccf7c5bdd32090f27eb5a3222f3e2939b75 net: remove skb->vlan_present
07186956b80b70d20035fa89c8c5ea200abc6c44 net: gro: no longer use skb_vlan_tag_present()
dc52d03dc21d01befac8c3be9b291800d0c533d8 net: gro: compare skb->protocol in gro_list_prepare()
d2df398241a86291a932592cf36e11c40b30c047 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
daa99e3a16786d8c49d11ab7d74d02899e942a1c udp: check frag_list IP family before using skb_segment_list()
420ba841892e303a981d01dc4cff44cf5876943c drm/bridge: sii902x: validate I2S data lane values
a5ba220a43ace1c36326ed0208af221ce7b42975 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
78e3c61f0dc4b8e6c82154d99e873f786ecf3632 ASoC: max98090: keep the MIC boost across mic input power-up
96fda49bc0cd463ae5e2561ff86b2d066459bdb5 amt: tear down every amt device on an unregistering lower
4a204b2483c3cd0b0ef109cccf9e023651d4254c net: ena: Keep the RX buffer mapped if skb allocation fails
f766baa19d643ab27fe1f3c4ad6d19b339458e42 net: ena: avoid RX copybreak for multi-descriptor packets
b8745d8bc728b3cf8392cabbd084fca3f275670d tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
b60bce483336e8f561df84b42044032e1229e774 tls: fix async encryption race on weakly ordered architectures
5c2b89ae0871581f74273399ea0f828fe3f6baeb igmp: use the joined device when leaving a multicast group
1bc5119d10181f6706784c8c91f5bd80c3d39bea tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
552a39a2fa4db7d37a082b38786f4c8c2f593216 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
20486e0ce3ab41c48fdd1e31d73d4ce4b171d7b7 net: usb: cdc_ncm: don't underflow the NDP room check
cfff8b3312e6b453bd76f9b9db26792ccd800f2b tracing: skip boot kprobe setup when no events were requested
723faff3383cd7f69bd69febeab090659de24050 docs, kprobes: Fix bracket
aff18bf031df48ca8b315ba00d5e97af05611d30 KEYS: do not let an unmatched key decide the search result
c883b001396f78fe610f5f418c48fcbce0a47e96 ALSA: aw2-alsa: select SND_PCM
251db1055bbf87560aad1695ecdaff8ff8f6c67b Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
748b65145a4f3e49406a1286f0d4a3e71c72883b kernel: Make io_thread and kthread bit fields
3bf766998644b5844256e4cf33b94f7d5aa34d50 fork/vm: Move common PF_IO_WORKER behavior to new flag
483a78833fe9895daaa88ef88719df0a6ccc5e05 ptrace: refuse to change the signal mask of a user worker
99b014a2f86a5fb11983270c9fa394fbb9c94db2 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
5ba805c33ae0893efbdd329ad06131a0062c868f driver core: take parent lock on deferred probe
5972a003058c079c28d42be8fc12fc480ded87a4 driver core: take parent lock in async device attach
348962314abcfb95aac6bd1c5ee5c890bf341604 ksmbd: deny access for an empty DACL instead of granting the request
eeba4a93b183fbdd6eccc629fedfe8df5ef7f71c mm/hugetlb: fix use-after-free of a new anon folio
2699d77b6c1e26b4ff9a928e51019417423a170b media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
f3d6df29b51d8210b1e0be7af8e760480f781afc mm: khugepaged: fix folio is used after pte_unmap_unlock()
aa22c13ac2ccca0f91ea34bd2178c4dd3b89d526 smb: client: reclaim credits for decrypted reads with no matching mid
fc362fe6ee51d7d3fd23dce3c0d31e54915d3b20 smb: client: reject FIND data areas that run past the received response
ec1d86a69a992d82db8800fa52b963bc79078b01 smb: client: reject short SESSION_SETUP responses
e3b121e4ac88fae44ec6efe87ad8244dd11e97d1 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
ae7aa95dc20a101ebb17aefd8f1a2859d57fb1ad x86/cpuid: Mark CPUID function 0x23 as being indexed
1d59f17d5cf8e4e1278827aee126842be03b4674 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
bd2f23299d16233c68ea942165276afe1a1af30d fs: make sure to call fsnotify_inoderemove() only once when inode is dead
c55e42a7db72f0bbb6e56a93e426a973b3a05057 media: microchip-isc: disable histogram and flush AWB work on teardown
a4f10885f5c6f996f547b78cddca4d9c36ef2283 crypto: omap-des - fix crypto engine cleanup
9386ab31a80a13d19ada5079b3f4bd0145fa8381 mm/memcontrol: fix data-race on reading jiffies_64
6fbfd40b8a5f0d11182f8b0d3f67cb1ac2165333 mm/memcontrol: fix typo in comment
4132a2c8a0a309476302960c1946dba3e1f962a3 mm/page_counter: move calculating protection values to page_counter
f84476d9bb3198e2dad65757925ab110607dfc41 mm/page_counter: avoid integer overflow in effective_protection()
1051b61c75885daa20c2fd55a2db1949e9173bb1 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
22fd3c29a5a3c7740c4bff2fafb95b5360e06cd9 f2fs: read i_size once in f2fs_vm_page_mkwrite
de5bc9fdc1fa1ed5f52e844e7abe7d0c22534cc6 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
91a5c0131cc0235308994c4fd9fcd051ca3b61a4 scsi: ufs: bsg: Complete the job on error
16481e77deb2f6ee0e275c1b6e359f86911caf4a mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
f10fca7eb4f06e3192fffd127e3f71a2b5d02294 ALSA: ua101: Bound packet copies by the PCM buffer size
0d9f58ac13c92723cd3907deb0acc357ee4a3317 apparmor: fix profile leak when a policy load fails
88ef5ca4c4f20db321800cd64b9d550928b08e20 fs: don't fail __d_obtain_alias() for unlinked inodes
e60cce7474869e778b0a805a594fe4093d4eb239 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
ad47fe8393bca1d18c060722c197be32c3b66c8e can: skb: make echo skb freeing safe in any IRQ context
4df237a3fd7d49519f9bb0c1b4205247ce8b85db mm/userfaultfd: wake all waiters on unregister
38c1bbe1821eecfc40ae72a9379fcc4af8197d1f mptcp: do not use Fast Open on MP_JOIN subflows
0c9d1e763cf2b696693c3d9e1fa6c8f25eb6c263 udf: check the unallocated space table when it is loaded
5ebdda7fb65e60de413886ea25ec8bbd7250736e perf evsel: Restrict incremental open error unwind
8824385bbc5ed3ff78d8c874324e126c119b9934 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
aa11df5f649f081067a2103cac00a88c585554a4 ocfs2/cluster: hold a reference on the heartbeat thread
e7bd918655f18b93f14e0dc37086ca14924d9a4e inet: frags: bound the wmem charge of the socket completing a reassembly
266f6f8134aec90b20942d4788338f3c650705bf libbpf: Avoid overflow in BTF.ext bounds check
c27c81bf4835cddd981b039982826273fe47b8d3 gpio: pcf857x: implement get_direction()
32a200d6fee80f3bb15f592045b62e72c0ba8a5e perf jitdump: Free event in jit_repipe_code_move()
7b628f7911ecfe5d30385364d86dc4ac6536e73d cxl/test: Map mock device nodes to an online node
82c91ee10e09b62388a939fc3df99def3b6fc099 fuse: don't bump attr_version for async direct read completion
69d90590a35a384108ae1f0c627e639818a9b2be RDMA/hns: Fix missing CQE when UD QP use different SL
472e4e23d334fb41ec52b7a6ebee65913fb30dc5 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
65cf21c66d6bcc7c23040f19a9d5ab0434a773de wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
81ea9ce4cf69bf5925c3822c904bb7b8eb9edaac ACPI: APEI: GHES: Validate memory error section length before payload access
bf46bb019cb5dc6ae9a1a75298c918957374ecd8 remoteproc: imx_rproc: Allow mappings ending at region boundary
ded2fff93547937357bb6724642e0903f90c0424 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
02760acd28ed724894e195406fcb039883d995f8 ASoC: sta32x: make power restoration transactional
1b3874822acaa6ea8258839050c5e7907994de04 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
a54539905d20c9a1f4dc92c8936bda8868705368 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
a24f9c584f4b8a757f97f6dedc5d4ba26722cdfa kernfs: fix up the unlocked attribute reads on the creation paths
e6033f26ae258026a90c975ca81519816bf877f0 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
7190bb661d796b1eec04169678b8a2b69b2a4540 sit: charge ip_tunnel_prl_entry allocations to memcg
aae7aa9e9c3d8dd3304602746144e83713c7d42f crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
a9340b8ed543893d4cfa38cf50063278e89fec63 crypto: mxs-dcp - handle zero-length skcipher requests
fd23d766ed7050e3a207349503cf8a9654616e76 ACPI: glue: Reduce debug noise from acpi_device_notify()
8baa1a9d9629e828a874df827fa653ee6260c22c ACPI: glue: Rework the success message in acpi_device_notify()
cc78777849cb307cb19bec80ae3e5a65ec3ddbba ACPI: glue: Carry out companion lookup under bus_type_sem
f85e6d81a365c214621ee8e4a4ccfc07bd7c6ff6 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
01742b3da0f87f36ba24a41ee54140ccc26f3d31 PM: runtime: Only queue an idle check for RPM-linked suppliers
d81c7fa92563b8b279a8edfa5e9911bc458b2107 clk: mediatek: reset: Fix device registration kernel-doc
dac4cc906484855040a43a70d10c52a60ffb7b72 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
9482de530c924f853aa183b42acae89476205edd clk: s2mps11: Propagate OF provider registration failures
d34fe0b5b2ea2d262ba117b95bfe51b32ace9676 libbpf: fix log level propagation for light skeleton loaders
74c30c16567a540414d66968a9a2783fb93f6e18 fs/ntfs3: update ctime only on successful setxattr
64166586c655a9b8c9bbb5bb16363bf8b2e61f32 mtd: spi-nor: spansion: Remove s25fs256s0
3741419986003f4bb6775698d23bfb54d3e52cfb cxl/hdm: Reject switch decoder interleave ways that overflow targets
3ac5c8b1235c7a366506a3b3e422477ef9786a4a cxl/hdm: Make switch decoder target parsing endian-safe
f27d754f9c4a9e9c7ea89f292e320a4db45681c5 cxl/hdm: Restore commit_end when decoder enumeration fails
5ce9ad583ab0e040fb09e43ee2f43d4d87c61a5b cxl/port: Bound switch decoder target array access by nr_targets
2fc53710a566adfecf16a3f58f6ec9e9f298fb5f ASoC: rt1015: make control calibration failures observable
606ac312efd708264f2fce31a4aa849549cd7d62 md/raid5: reject a per-device size smaller than one chunk
fecbc61fca10f24222c1a4695531bb546256c00c kernfs: don't repeat or skip an entry when readdir resumes
ea0f1c2cc1ae6fd6c72ff5a4489038dfd79e0dbc crypto: qat - fix active_devs leak on crypto alg registration failure
6490a07f81e5cee774bab44bc17b5e89022e63a2 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
d90e3db88ee2d9170b91b745369998bf0dcd42f5 interconnect: qcom: use 64-bit SMD RPM bus votes
82eaa617e19d85865a221249af94d5709843e00a bpftool: Compute map size of light skeletons at runtime
e83c1a80ac5b1f21d2ad152eacdbbd459695d1e9 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
7b1a78d09f139dcc52590929e291ea08ffd52c1d mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
9ba56547293501920a6b683e67c33220c89edcc2 wifi: rtl8xxxu: unwind incomplete receive startup
b8cf16be9cd997199bef47ad6980b37ee5d3bceb wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
9f36d13f1fd4940fb4acf8340772a55dba9ead22 crypto: qat - hold cfg->lock when accessing config sections
57abe93cf6e7939e5cc1d4c2bb87c654742172b4 serial: txx9: Drop noop probe function and dangerous remove callback
dd31dd4005a6e0f91600d9fce5fe7a3d97b9d09e serial: sh-sci: Unregister UART on sysfs setup failure
7cfa9dffd250840395f88af843ff085664be3f5e bpf: Keep target extended until its last freplace link detaches
ff9ebd1f866800b4c09bb8afe9191e23abe2f8e2 bpftool: Fix CPU IDs in per-CPU map output
c873235cfe1be9182796318d13c9b4ee3f10ce05 bpf: Look at frame 0 when telling async callback entries apart
3bec15272ffd21658436c32d7afae8ddc03a6476 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
25bee589917b0de23a444a6542c2757e40cb5600 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
7b57ef008c3ce614cc6834409144d792867b723d bpf: Fix uninit read for helper mem args on partially spilled slots
112b6209ceffcbef9d5d4fc3a3ab51df150ccdce sysctl: unregister tables before freeing bitmap
871ff9e0239ebf45b23f54383cd536322a7518f7 ACPI: PCC: Free channel on OpRegion deactivation
cd2c1daaeed9f51d073c9b668eed493296db4f4f arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
1f3e72a87d92de5e0614b2e87dc181bd3dcbdea8 x86/fpu: Fix potential underflow in xstate_calculate_size()
ab8791db570fceb10b73ac9773917a2b0dbb4d0b ARM: dts: qcom: msm8974: add MDSS reset
a95c438c86fb9ea278ed50988da3ab1167e726f3 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
ebdc59b024fd22aec74ef010576a5833fa76c490 bitmap: bitmap_parse(): reject non-hex character before 8 digits
4af453a49f1ad9d58e987cad56b07f9854dfb814 bitmap: bitmap_parselist(): reject trailing characters after group size
e30f1dd887e5b7347b5db442a5c95915bb0cc43d bitmap: bitmap_parselist(): don't wrap around on a huge group size
c4bc84983da076ce0daf5074b142018c6a07c74b netfilter: nfnetlink: Fix for interrupted hook dumps
239334ffcc9ac80d2f4b4f63360d7183f1400267 RDMA/mlx5: Set QP event handler before firmware QPC insertion
143e77032181038d6eb8b6729aa5e53b45dc5773 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
ae6475998e567a7b851bc91bcd97c64dad86ceea perf test code-reading: Fix duplicate kernel maps and machine leak
0b99a5a18086a1eedabc7148b283770744af1ffb perf build: Clean libperf-gtk.so in 'make clean'
03b108d0496d4d58a8bbf5bec3fb5b0883c245fc powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
85062cf6186576df6fd6d24539a7c13b5ece18c7 RDMA/mlx4: Do not allow the user to write to the clock page
decaec1e0cf10fc3484e8ce3bc36cc7cef96940d vfio/platform: prevent read-only region mappings from becoming writable
1a1a44d4da6c936421b849a84a42eaedbbe85b84 vfio/fsl-mc: prevent read-only region mappings from becoming writable
11f97537d58901963c10ea6e28131e61bfb9b4a0 ALSA: usb-audio: Fix UAC2 mixer unit request handling
089bcf98dc081023c04c9dfeedd1d2eeb4211b56 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
233846a77084a1e73fc867cd8d1e22a939898b6d seg6: factor out End lookup nexthop processing to a dedicated function
0c1cbb2ccc8f6d4d7143195b5f3affe40af772ea ipv6: sr: restruct ifdefines
cc408ea8fc8d19b245068f839a64bbc902b23ab2 seg6: fix HMAC validation when an extension header precedes the SRH
c7ca0e0d3a0434bdfc687a960e2b7818da7bda6c iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
c6e2579c041f5885fc42a7fe52208c41e10d5974 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
f94e75275d613ce4d55f0c5320f89273c63369b7 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
52445098559feaf7cbee91610d2f8e4e191c30f8 scsi: scsi_debug: Enforce physical block alignment of zoned writes
60ea9d0a0bd653d4302840f726b6ccfcd26c680b scsi: scsi_debug: Report the residual of a write
322c21ee727b2d064b529083942b7c5719e7d182 scsi: scsi_debug: Do not write a partial physical block to a zoned device
d65e93f1db02c7762fa697700271b7c6c82fbba0 scsi: scsi_debug: Advance the write pointer over the data written
0a5811ca2c3cfbea4681b65875962781c3f36d1e iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
6bc89badb46363e463c70af8adaeb036d2dfd0df spi: fsl: unmap immr_spi_cs on remove
080606341382ebae96817cba1ae06ef000773e38 spi: bcm63xx-hsspi: Disable runtime PM on remove
4fc7298a83e0c4f1011178009a5f8694f641a290 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
c49a348d94cf52d2ac566902d2f134e0d4220c14 dlm: validate node weights before building member array
4a2eb5d05ec4d845f353e0a176db90b0042c68b9 dmaengine: ste_dma40: Fix physical cyclic capability
2ee95c53fd36a95461d26509a6ca422515dd30f6 dmaengine: ste_dma40: Fix cyclic transfer residue
68ffe9f6826f1c3567fbfc6e3c14a36df9cfaf8c dmaengine: ste_dma40: Recover coalesced cyclic callbacks
01dde49b64d81ff1e72e99e9a4d0ff6528df6c94 dmaengine: ste_dma40: Fix failed start cleanup
06b36c3400c652b10449e5411370ed7001c8b116 dmaengine: ste_dma40: Fix LCLA allocation order
5ac704d36c86e55075c7519bebed279ec9740f64 dmaengine: ste_dma40: Validate DMA specifier length
7843c77444c89a08e8d58f564c309ba47382f604 dmaengine: ste_dma40: Reject direction changes after allocation
29db0686abc81bc2412c77db74b1aada5acb6f32 dmaengine: ste_dma40: Fix logical channel bounds check
dddd4811b3075f98d9560aaf657142b02d7171a4 dmaengine: ste_dma40: Fix event group bounds
708dfeb8aaeb001d2abc18903ca553057448da08 dmaengine: ste_dma40: Fix V4B event group mapping
8c62d175b3fc4102aab8a4d506c4c2a428f0b33c dmaengine: ste_dma40: Validate fixed physical channel indexes
a0ff21558e12334e1975b28b6dbd4216f3db4227 dmaengine: ste_dma40: Validate memcpy configuration
c5ac12f939b3295785d190c82d00eab50c44f0b8 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
b9419347da29c7d284b4936869ebda3a99296ca0 pNFS/flexfiles: don't read through MDS when previous layout forbid it
aff72741ec47435d7f124d46c96f8d915ac2da12 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
ed6decf732b50a95d151394ae3a7d4f5a070804f ipv4: reserve one IP ID per segment for UDP GSO packets
96bf32c44b4c4d35d4dd7ec78193bf776fe697b5 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
ae635f34ef90504925057c8f56a9ab0d031caf15 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
a0d0ff8801bc664fba5786306cb0c991fade6ba6 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
0ed2b10676ffaceaab9df092bc34d2d30a79cf90 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
8a707f85c3c072ad8f4b7e6042182511adbdd8af wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
767d19b6b7ff02c444432bb9e26617d9fc06c53a drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
9a9764eb7d48dea8211666db2ad98c74c0a69ee5 drm/amd/display: copy function name into dcn_fpu trace event
50730dfed620ed680b536b4074a3e0c55c2ee47d fs/ntfs3: check return values in indx_delete_entry()
077ee58d951d3dc6ed4a7099db7d50de2d549c21 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
f6e9ef9bc7ea2a4e7bab1b960e439fc096ac6cfb ALSA: hda: Use linked list for jack table
c12c5e57a4fa6e24db0b550bbe6d0acb18588572 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
edb256058c203c67f5993ca895f1651250542e13 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
fb54f4298b1b27be7d91e60c800219fe6dc508f6 wifi: nl80211: reject zero RNR/MBSSID elements
6272a255d93e8e66339f5c2ee5305f546c1c0610 wifi: mac80211: limit injected HT/VHT MCSes
6f705b2476f29275a591c951fa42dba4021da557 wifi: mac80211: fix mbssid/rnr allocation in beacon data
4e2515471592a778cd6c3e869156b059ead20593 fs/resctrl: Ensure default group reports tasks on monitor-only systems
34488ea71e3841448634cbf7dc92367f6d6c5ab4 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
f13d37e62078784c5945608e0c6fb9636adad2a1 RDMA/core: Clear driver_udata before destroying objects in rdma_core
653f115eb22e70a70a177c32b7b685f9835be2ab dmaengine: ste_dma40: Preserve the LCPA I/O address space
65f983e52f0bdccd32c69047f52832feadc0eedb mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
aadbc3bb1d776e8db720dfe4c70a5efef5da8a3d mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
1f0147580251cbe07322cd63118e75f69e952cd9 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
e55b37d249764a0aa1419d47ac28bb096b7b48fb ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
270b09073244fcd99b85acc123e6c41341c53e3f drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
2d11a4d00d031bdfd2e19c9a4ac98f3ee8b25023 btrfs: roll back sprout setup after device add failure
491fd16223d0f256f6f18605d36d4a64a52d0ed7 btrfs: fix incomplete iteration over fs state when logging messages
2477b9f3bc5a1fdade469d58e483b304686d1e80 btrfs: fix off-by-one end offset check in report_setget_bounds()
fbb9592a52843ac31e86189d8deb6017813b1e05 btrfs: defrag: fix check to see if next extent can be defragged too
b381fa55c0c36b8a9348b7fe5c6a8f1373be9573 ALSA: hda: intel: Don't free card in the probe work
aaf068a2c7b47158e3bfa791b27b708a0c4543b1 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
6c2d5e25509232ad64aee273bb06493195f5eb33 ALSA: rawmidi: Drain input work before freeing the runtime
3c8f235389f616bc14bda84bcd9df26c3ab4c5e9 RDMA/efa: Fix race between admin command timeout and completion
3cdb780cddb811a9e70983bb502b9f68a363c899 fs/ntfs3: do not mark frame pages uptodate on read error
a87695eea866c5bc4f35fc6b52716e62769fba5c clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
cc1ee09e6c2a74ef6dbea030f69fe61f55bec498 perf symbol: Fix symbol loading from libbfd
bd91137bedc108ef65131e9b30be10b07f7806a7 perf symbol: Add missing symsrc__destroy() for libbfd
860aa64bc4a922fa5ba19be7059323439a3a5fd9 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
892ed88c9bcc559b4b0027c5d7684b99c42e4ee5 Bluetooth: btmtk: Validate the firmware layout before parsing it
1d33b183e435cc318c3d1b86ee0d5ba1629aed3a Bluetooth: hci_sync: fix mesh adv timeout units
5ae2613054be270b9712d041e91fd05889ba4e74 Bluetooth: hci_event: Fix LE link drop on remote features command status
07afb24a351930ed7f2a0322e55128bd9e29b96c veth: clear rx queue hint in veth_xmit
e9595c07628a46c23948c103b5ffff68eb8f8d8e rxrpc: Fix sendmsg length
d5fb99104a80b4699fdfc768feeb38c9dd590f45 irqchip/mst-intc: Validate the DT interrupt range
90b40b6cc277ff2a19e8b742620789434b2a5cf6 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
4e195bf11b23d00a2751ea9c503a353f0439a2c0 spi: omap2-mcspi: handle DMA setup failures
d53078c2b1fa3a8211a01460c17fee599506d2e9 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
7ba5350240bdb04e6d6a1683d2e34102ebc198c4 ASoC: rt5645: Shut down the button timer on removal
6364f20fdc927fe3e8c5028c5d307c966342b89a ASoC: Intel: avs: Unprepare a stream when recovery occurs
ddb80c69f5bf30e35911d8e6bd160d05a86dd9f4 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
ca0e73c75a335ae56a41b4976d78f89a1e118286 net: use the full socket in sk_mc_loop()
83a6e814862768fcdba36202ff350b996ef80801 tcp: use the echoed source route in cookie_v4_check()
dc19b6eafb433592fa8446a98e565fd230ddaa63 pinctrl: stm32: Fix the unit of the hwspinlock timeout
24dcebb9c4644b547301f731f13c7b46e96d21e9 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
9aaac3e6ddfaac197a98957bf79652ef2717ac3e btrfs: drop the extent maps of the written part of a failed ordered extent
d14feba9fb6efe9754ffa40abe7b01c5a02e1136 btrfs: update the inode item when removing a free space inode
1069a6af6a566b61ecb005a09c30dd1288c7eda6 bpf: Claim the per-CPU send_signal irq_work before filling it
c4a88a0c086ce724d48ee655eed35bc111581eec bpf: Use the frame mem type in devmap egress XDP
ceee9968168444345e7ffcf454383de6aba4060e bpf: Reject sleepable programs for task_vma iterator
9fd367cca903a9f832025f51aa4bffdba31e40c5 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
7faa8575003a8cc461e789fc09c6f97d0cfdb860 bpf: Read the probe of a perf event under event_mutex
db32e74589e9b3785fe3fa9d7a3d863d97ea6ec5 bpf: Assume no bounds for buffers behind a tail call
e2b79a4e928c30f2a0c9a3c8dd3899c48661ffd0 bpf: Assume no bounds for a writable tp with tail calls
5a938b9398170588841a546f2f2cc8acfec4bacf bpf: Don't take an extension for a writable raw tracepoint program
a927d50b16385f0c7d5f15a9c19ab7142f977f3e bpf: Don't let an extension reach further into the context than its target
ddb453853282c5e6341a6fb36858a8ff43ab7792 bpf: Keep the symbols of a program until it has ended
782ce27a0acd9b97bfbcd14da1185b407ae6a036 bpf, cpumap: Hold the device of frames in the queue
8b43bc2fc0752dd23e8a771a96f5b4dbd87c5b18 bpf: Zero-extend the index in inlined bpf_get_func_arg()
968fecba4db5cc2aa1249efcf0ed31c16dc6d438 gpiolib: clear the event clock flags when a line is released
f95d59407c8a83d9a12487c156eebe2811373efa netfilter: flowtable: reset transport header after nf_flow_encap_pop()
f033e65a1401e69cb1311832c4d98c90156aebb9 ALSA: jack: Pin the module while debugfs files are open
8fd0f9c17f6040a54225bfbd393aa6eaa83b5606 nfsv4/pnfs: use the MDS authflavor for data server connections
ec054a6c0f82e4217dee335db0de65279eb36385 pNFS/flexfiles: make pg_init retry loops killable
0b91163180fc8144930303a6e6042736697bc62a ALSA: aloop: Keep shared timer callbacks alive through close
83d85b0eb5f4c6341f3146a2fc704977c7932b9e RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
aec6757693b639d5edac39ce8751e3d3cfebfadd net: phy: qca83xx: read resolved QCA8337 link status
72fd498cb332311ab22c323ac363d29c02c23bb7 xsk: freeze deferred pool teardown without blocking unregister
c1b654cefc030ba96e529569c7e910377ac4e2f4 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
497c5e3e9a8d6b32dae41408f663070d095594dd ip6mr: clear skb->cb[] in reg_vif_xmit()
94c9d60eb09b7e07a83878bbc6e7488c37fdaaf1 net: stmmac: Track the TX DMA threshold per queue
70a74dd1bbc65d03527d07417648de9da8068cf6 ksmbd: fix iface_list use-after-free during server reset
8a754a65e862f4182b00b865c06786c27a863e0d ksmbd: report IPv4 and IPv6 addresses independently in iface query
96acf42316141acb95c8777bc175911bae74d473 ksmbd: disconnect on invalid encryption transform flags
f8fa80f171d4cef9a5bf00a4118e408e4fdb3ac8 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
726180980a0e4dae594576c94308db1ac60ff5c0 virtio-net: fix frag overflow in big packets receive
902b05486a53d734fa4216db03526d69b2a698da zram: fix short reads from block_state
3e281a44533b3bb5476d1fa7960b403b215e52ff maple_tree: fix maple_range_64 crashes in RCU mode
850226ae87280649d4bb91f0c23c477df952a9c2 ceph: wait for pending fscache write in write_folio_nounlock()
18603fb4cf6cae4904e577b5bdaa47d51f2e7c0d gtp: hold RCU in gtp_genl_send_echo_req()
e5f56b3202c33337a65ab4c4f019c6fed69eb6bb net/rds: do not fail init when CONFIG_SYSCTL=n
26372aa452ca727603da81af83f14523c719fee7 devlink: region: fix snapshot id leak on kernel-allocated ids
a755c6ea12b844ab3d09ffe8bcd84a08f78b08d2 tls: keep TX and RX hardware offload on the same device
bd38b2e76277f7fd9c67d5771121bb24f54dadb8 ksmbd: return complete and aligned stream information
38082e36f05ae6ae79ab1800b2db087a2fa3d51d blk-cgroup: don't free a blkg with its punt work queued
1f0f1be5a413a670cdff8402322dbcb148c74fac blk-iolatency: flush enable_work after going offline
f01ffcc022ad8a59054191a6412f5fa92d672829 blk-throttle: pass the I/O counts of a dead group on
737b3f533f4101a3db829f7437b51f78a42c1830 blk-throttle: make blkio.reset_stats reset I/O counts
fcf3ef5ed5a5e9be867aaeca82f9b45e057a7026 tls: Honor O_NONBLOCK in tls_sw_splice_read()
8c4c11f818a15f3db9caefbb623623ab7a933ddd net: bridge: netlink: do not clear the vlan info dump error
a5c709e090a1c3b74754c9cff5142523575fd765 xattr: always invoke cap_convert_nscap() for security.capability writes
31b2fb0b2e1f96cf9ab969f0b505907f55ad981e blk-mq: exit the hctxs of a queue under tag_list_lock
d32a40bb9560259377253b95300f9a4227eaf0f2 drbd: stop the start_resync timer of a dying device
c5c4621ddeaac9da141a901ad6a8c696cde140a6 blk-iocost: publish hweights as one atomic value
fc50d2d502e398206067e68827fb589f42c1860f apparmor: fix table_size() integer overflow on 32 bit
e5c13a037178d419fa555745422d1879434285f0 apparmor: convert duplicated dfa transitions to match_char()
00e9d0e1600e236b5fe51f69ece12228fdb38151 apparmor: check connect permission for SCTP
9ebb67633b1d1286b7fbfc0348ae0670c6b54286 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
76c8e15be0dded08b7772b64bfbfc964bfe38146 tcp: avoid double destroy in tcp_abort() of an unaccepted child
a0814e55e24b641d68e3c0552f58dd3838c7ee1d apparmor: fix check SCTP bind, and connect permission checks
9f93ba580ac0745345e95b161604d52e56ffd08c apparmor: advertise that sctp is being mediated
dcb422f1fb97ba8eb2bce078645cc1c57b588ce4 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
5c6ede62c7989c1da8922102ed8bb3f6b31d641f PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
9e635a475dea63734fa1ab3f052fefd96b662ec4 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
6048f3ea1c28be406a3ae21709e61aa6a5b5d646 tun: clear stale skb->protocol of NAPI frags skbs
92670f7cd003b186b916e5c68d413f4dac379a15 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
34d620b361a2dfdd642ee64692f2f33a60a24747 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
940a5cc087dab4148a50b1969dfa4f3ee5c1df76 KEYS: Verify the key identity in __key_unlink_begin
19174ec67830f2e4391fe91f90240a8692320328 bootconfig: Allow keys with the maximum supported depth
6e1f2a0adcafe5b04e6de09f8d1a5dc2dfdc89bf ALSA: caiaq: Kill EP1 URB before unregistering the input device
d9fec72a5267add90e0b42b4ea0f80185ffe47fd ALSA: usb-audio: Drop capture packets with bogus actual_length
f53b2dbf6b29acf72b45d1ba8b5e6e1671f1a949 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
cf27f715ca283a57a37a6d5a5c0011b8ede8a324 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
7e68da5d889f559f6a9b4161e110efd010fe061a mmc: meson-gx: report busy from DAT0 alone
4b23449ff6526ccb374bc8b0c13d224e50053973 mmc: meson-gx: honour the busy timeout for R1b commands
c783b7ad8ef669f22e262438b85febc5e7c8dde0 mmc: meson-gx: report the longest busy wait the controller can do
f5232b08ebbc6291c1a8c19959c703adaf6428ea mmc: meson-gx: name the limit of the CMD_CFG timeout field
8013ee6baa4e12ef5786cde8ae5be0982e728acf eventpoll: wake the next waiter when a woken waiter is killed
6ef8f8029976038ab295e76dd1d672d2fdb833b4 aio: don't let exit_aio() return before complete() is done
4e1238872fd34ee8abc881cd85c7eb32f8218715 mm/mmzone: read the zoneref slot once in zonelist_zone()
16b911f9634539bf6ea3d62e09cee684c5ca6c9a mm/memory_hotplug: resize zones under their seqlock
1ca96ae6f7ed57f63c17429583ffc9d049d0a656 mm/page_alloc: keep the pagesets of an empty zone
58213a05f982a55377bb27833eaa615f36c5da75 mm/page_alloc: detect zonelist rebuilds from memory hot-add
9e3890b9dfc1aaf99e0c1713e19d75eb0ec74ec6 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
e4061707e49a24aa272a993e995bdd7412a0db9e ext4: avoid infinite loops caused by residual data
0fbf531485e1efef631f03c97e15ef5c1dfde8d3 macsec: reject frames that decapsulate into runt Ethernet frames
d3091f40a45a0e5d0e8f38e7f5cd73ca1f6b0a0e mctp: accept MSG_CMSG_COMPAT in recvmsg
31ca11be35d6d6ede71df235debe25588ddc6f51 net/rds: Do not unpin a page after a failed atomic pin
859cbf7c4b85ce279dd53afdadc5c694a852cdfc net: bridge: use one headroom snapshot for ND replies
2e968c070e4707c9721d7ecc5161052550bf509e net: dsa: microchip: initialize the IRQ access mutex
0d04cefcbd7fa27e26db43f11ed2e5895cbdee4e net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
0da02a574def325899d9e34f351070c2cd461eef net: mana: report RX checksum offload for IPv6
3ba6799b02d33a8b5ff3e25e000bed6a1b106ee9 tsacct: Keep task begin times stable across suspend
aa0c9944146cc28447967ef8d6264d8995635212 tls: only install push_pending_record for a TX context
a78edc18fd2d5f5f80e3435f7f1565410caf2b23 seg6: validate state in netfilter continuations
dc68194d12b6e1172cba91d94752b0fbca46b42c mptcp: reject DATA_ACKs against a reversed send interval
61d47b503e809f64ecdbe84e0dc24580ddd91344 ipv4: keep XFRM headers out of corked skb lengths
2fa24b8adb0543e5e17296a78ba967123ca22bf5 ipv4: fib_trie: prevent speculative out-of-bounds child access
b32ec719c4835b552c130d4ac3a2871e6a82e8e0 ipv6: fix cached route reuse for control messages
ebcda48ec8292112b3d40ca545bd1659b0c6f392 ipv6: reject routes without an inet6_dev
7585b45910c91968f4a4e54eac4daf9708dbb37d ipvs: Defer application parent freeing until after RCU readers
e7c6ce39717194db038746a68151d65ae6403684 ipvs: fix protocol data lifetime during namespace teardown
eed2c74e527e503215de890d063c58dda7b8e4f5 hv_netvsc: Stop PPI parsing on invalid metadata
79c51c6e91677a7fa99f9c5a1278f5c7534cfd59 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
fa03fec535f8634d11b480207e7aa7ef77212e77 net/sched: sch_teql: reject qdiscs from another network namespace
33eb6f180ceb8a6cc94c841b02a8e536f6f135ca net/sched: act_ife: encode configured zero metadata values
01251fd0f1cd7cd26035312935b17f814d64f0a7 net/sched: act_ife: require a full Ethernet header on egress
fa2432b63c404ba253d0acc899942735e6a701bc NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
afa339ecf94010f20eb2828a2e8037b70e9d5698 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
2651235698289796ce5f5c0e882360fdfc6e4c96 PM: runtime: Update last_busy in rpm_resume() for active devices
01ddcfd5c2c7f908ecca928833a447e70d816290 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
8c302db00da9fe315d64b0c4a21a79870284351b Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
0cf56dd64f13d6ba1fc08bb3d9656e3cc5a246c7 crypto: essiv - fix use-after-free in AEAD path
e1fc78cb719dbb6fbd91c1bfa1322cd09e85224d fs/adfs: bound directory entry name length in adfs_fplus_getnext()
7e16a98064ab3fea328f60d6c3b5f5eed5dcf621 fs/proc: fix the write length returned by proc_sys_call_handler()
db030054db2c8426741d4e93e4b6138175b7c0ee arm64: ptrace: don't warn on missing siginfo in a group-stop
e1c47cf150de68ad629fa828c75a8e283929a7a9 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
6b2762af4ee1eec693356f29e1e609b3c045812b cpufreq: intel_pstate: Clear last written P-state value on suspend
184f205e8e79fac8b47873e7d67ad7e0f47144cc cpufreq: Cache post-resolution target frequency in __resolve_freq()
0fe0e69f7aaa027d3af9cf4db6136719e71bf50f software node: only let the owner release a managed node
d73e175c6f3c263a79ea482e06363d4d519a6817 timekeeping: Read getboottime64() offsets under the sequence counter
07fdc914ebca639f9d27428d99a95f5c69b66767 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
9c1a2b07015475e973e81d64b675f21322dc8404 tpm: eventlog: check the payload size before reading tag events
8114979e12c3b2d1a4ff651b3f1bdb34083fbde2 x86/mm: Ensure write visibility during LDT installation
467d07f0551a4b0a1ac7e172f019384d5a270eb2 xen/gntdev: fix deadlock between map ioctl and mmap
4ef1d0ce9b1ef9d9cf7eb097bc147a765e277f04 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
c0886057b3e83d0a08684cfae3ced46df1ff3828 xen/pvcalls: destroy the per-socket workqueue on release
18b7f9a94c29a211e848ba67f9f9e9cd84b47da7 hwmon: (aht10) Fix update_interval overflow on 64-bit
bc4559e9ae9f3f7e189b179d7959de5178a7b101 hwmon: (sy7636a) fix negative temperatures
d67bcd68035818a86c42ca4eae47b5c6ceb1bf1f hwmon: (scmi) Check channel config allocation
3cdc73cb4df9c91c0cf2d4768b0693fd5f3d2e07 hwmon: (max31760) Fix the local temperature limit registers
b88417b955292398fcbacc7dd7db908f0d8a1054 hwmon: (max31760) Leave standby mode at probe
3add749cac9306d4fbfe554db064b74f4a0c3020 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
e68ed90c7e45815c997ec1d520d01d29d02f78a3 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
9659f983ba58b65135208f0a0e7c9eb5c22ec382 s390/dasd: Don't trust userspace-supplied result field in format check
0e82d3553ed8b65a70dd46b88f534730330389ef sctp: abort unordered partial delivery when its message is skipped
89359bdeb96159ba9c9905fb9f328b901f8205fc sctp: avoid requeueing pending control chunks
2b6763856476bc2b0d9659e9a44a8ddaa4889307 sctp: fix ASCONF address change on single-homed hosts
5192ea1184b67f543838197b13806aaf65f03397 sctp: fix I-FORWARD-TSN handling of fragments on other streams
8a0590657dd9fbef4f76e1ffc3ae05de0bd1cbfd sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
0a21be03fe626a645840bc5d192b0b712ec0d619 sctp: reset stored flag for each association
9592f372f6dbbe8ddb6438522d048947843844e2 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
ba63a65a0949ab7b47d9727e8cf43967d15da65c wifi: ath9k_htc: do not start ANI before the first channel is set
e9010964fa11efd4ae74aa0caa1de688a7730971 wifi: cfg80211: release rejected nontransmitted BSS reference
f823fa30082fd802ab155dec85472d3f07caa286 wifi: cfg80211: don't truncate the merged MBSSID profile length
794ae634d68fa8dae32e2602698192628e94d7b1 wifi: mac80211: recheck injected headers after removing FCS
ef0fe458e3e4ebb5b4d5ea950d641f48687d8480 wifi: mac80211: recheck the IBSS station limit before insertion
3035541a0d6670f6085ea3d134b49f0f536f8174 wifi: mac80211: recheck the OCB station limit before insertion
2c6b19019077415187bede55fe7dc621195e3995 wifi: mac80211: bound pending IBSS station allocations
96244716f8ea42de51068abb99123fd25b6ea018 wifi: mac80211: bound pending OCB station allocations
a65cd340539a26b6d32bc60214e175666d84cee3 gpio: brcmstb: fix UAF after IRQ domain setup failure
1e0ca70868a85d399ebd1e840144e6fb18a94da3 gpio: rockchip: Fix debounce arithmetic for GPIO v2
13c96045644769985af8cb6d1985d06098eabfb6 gpio: sodaville: fix use-after-free bug when registering the irqchip
806e6eab44017bd18fb9ad48e312b289b4a77c25 smb: client: bound invalid NTLMSSP signature diagnostic
6d1925a286ea056eaa602d2d6d88970960a75fde smb: client: don't block dying tasks waiting for writeback on close
bb020b9a1dc4fdb9883c084c72a248247f92525c smb: client: flush deferred handles of other names before a hard link open
b1c9cc9040ae0fa1ff4d3520a722568aab350faf smb: client: hold the inode across cifs_oplock_break()
177421d51f494f0d4b148af44614fee00575d6ac dm log userspace: drop the device reference on error
f2ca16fb66f874dfed02cee1a2688ae268219dd9 dm cache: reject kcopyd client destory if it setup failed
795f46d8258056cf50570a23476d60f1a5b913fe dm crypt: fix use of uninitialized percpu_counter in ctr error path
dcda0a2d3d087fa77980ac670c1621cf72c00a07 dm mpath: fix buffer overflow in parse_hw_handler()
9a7ea04c485e03f68e2f151106d0eda26c5cf8ef dm mpath: cap queue_if_no_path_timeout_secs
b074bb078be048887869ecf13bbd0f13e2cf2d3f dm thin: avoid wrapping no_space_timeout
fd785c0848c55a47d8891374087241105fe0cd81 dm-sysfs: fix misbehavior if kobject_init_and_add fails
f2c26f5d63cc41591f0d2b8c1d6597a3b29fa914 dm persistent data: test return value of node_copy
a6cee82fe455d47ffc905bc2d442c31345371a89 dm persistent data: don't ignore writeback errors
1f8c50faadcf2798ae9af525c8bd557cd5c24dcb dm persistent data: don't leak bufio buffer if find_leaf fails
06c5cd18dfc369e8e64ff44eb0be7592fecff012 dm snapshot: fix discard writing into the next COW chunk
e19b0d62ccefc3ba5a96e0d76c31737bd2ce0ebb dm zoned: back off when reclaim cannot make progress
f2c0b6ea2e606b06656652f5fadada45bc15ce3d dm zoned: do not reclaim a random zone into another random zone
9947d6c98a0d110c273290240623a3c009d51c03 dm-cache: fix NULL pointer dereference on open failure
a55b995269216e70e69d16a6c92dc073582d006f dm-cache: fix ending a cursor that never began
76453c585a4d3e2fb5a55ab921e141bcac17d393 dm-crypt: defer async write submission to write thread
1f03598e1a6f2f7252c80bd8877957e6b941fd09 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
b5fdf3d05c50ecc16366e6cf66556a5bbe2fa813 dm-integrity: don't attempt to commit journal on disabled device
f9c49a7bcd782fb6e98488e734855b16e63c0fa8 dm-raid: bound array_position before indexing failed_devices
3b9907cb88832c09d2bd58b3e8b639939ce7683a dm-thin: fix leak if __set_snapshot_details fails
d2844c3db0692eab7444deec73d6a5a17459b5b2 dm-thin: fix parsing of feature arguments
2ea513e81f89cf3a984141088a733a1c5b2ec019 vt: serialise the producers of the flip buffer
73209a3af92f4367581beac3c81002894a331179 comedi: addi_apci_1500: fix clearing of the gate enable
a3d5c554fe1b9fea809afd8f259983879a90bf10 comedi: ni_660x: don't poll without a DMA channel
43409ec6daf5b9368487b9e0af46ec2af246c795 comedi: ni_tio: Fix overflow of the clock period
e88657e909b886f5ed10871a67d30dda1c901795 comedi: vmk80xx: report failed transfers of the K8061
950b530bec81a05793ecb534ea2d907001c5663a iio: addac: ad74413r: fix the values of set_multiple
50f41c59e28b5dab535055c7c3aca7d10201308d iio: hid-sensors: fix a division by zero
f4f5baaad88b51440fe9fdc0dc2516c1b3b05114 misc: bcm-vk: fix DMA allocation memory leak
f0b35be261506ca9892b45131817b440e38ed2fd misc: ibmvmc: initialize HMC state before device registration
e482127293395c13930eae062f2dc7bca5ad156c serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
afa544ed3507c3d6d7ee5ebcd70ab3eaabda956c serial: samsung: don't leak the tty on an RX IRQ
88926f25d42086a1e5e39becf2f9cffd0e7e2d29 serial: samsung: put the previous baud clock
49068b51d1ee00c247853e593b36df397ddb05e1 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
470f88f6c63312c08f6b54abfe42ea0afa19b32d usb: pci-quirks: always assert xHCI OS ownership
aa7ff7a7c9ca35ec4646c617cab67249e82f860e USB: serial: garmin_gps: fix deadlock on reset request
6e6fe215d12b5b0b7cfbd7cdf29e16c11aec7b48 USB: serial: oti6858: fix the teardown order in close
c869ed311401b454e9546e417b4f8043f9f6bb43 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
176df6fc99ea23db365f85b76064b609681c0d7f usb: usbtest: prevent divide by zero in simple_io() with zero length
330387b8dc2b7cadc5a25f4b0eca1fdb78057fff usb: typec: ucsi: Set ucsi->connector before enabling notifications
f7885b5fab9e30272b646f910b8ad4d997e52d87 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
784308e9334453f62f9022be85c0276f816b0fb4 usb: gadget: f_midi: fix UAF race during IN request handling
f1ddc7786c041b1ef47ee5446fc9b75a7b19f697 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
7b33b6bc7b824912ea3e01a6b936011071d5c292 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
1d382130125cb7af123d1e362f76375f8ddd3d58 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
779d1f7cb9498066dc11e616f02806a46a079f03 usb: dwc3: gadget: Recover from End Transfer timeout
62f74126408ec0dd5ed082565b8787cf4ebb5db5 usb: dwc3: gadget: Reject requests to a disabled endpoint
9bf09433aea6206f5735e4041e14930f41dc5d80 usb: dwc3: gadget: Reset endpoint flags on controller start
8a541eee911e63728eccd5eed9af398ef45915b2 usb: dwc3: gadget: Track a timed out End Transfer
74d3d310c52fef9625f7474ab3909e750c84c540 usb: dwc3: xilinx: fix system suspend and resume PHY handling
375ba41ae045925d4485e18c197dd01eb95267b6 w1: don't hold list_mutex while a slave is torn down
15543dc740acc853d7dd26c1b85a23f9595adcea w1: ds2482: set the strong pull-up with its byte
08fa821753a4c5bd1bb8937243aad4104aa494ed w1: ds2805: use the bus mutex to talk on the bus
2c48a98abcf2f879b475296ea9f8ad3ccc86fcc2 w1: ds28e04: use the bus mutex to talk on the bus
3633c365d1f7f0664ef0e8cbe19b5191e412dd51 w1: netlink: drop the slave after the bus is unlocked
f0a46fcfb55805421548c12019828205d0f048e7 w1: remove the master's files before taking its locks
0a924a3f17a1407a54e3bc75261526d4064d5fca w1: use the bus mutex for the "rw" file
17feca2d66296e3e9e1341de478d31d20babff4d w1: w1_therm: leave the slaves of other families alone
a9066d87b6a9272f594238851aa07d4520293217 USB: serial: garmin_gps: validate packet data length in nat_receive()
0d30ebdd9939ec562275e4730b17f4baac4c5533 USB: serial: sierra: validate URB length in instat callback
902d4b574425d666a08ba5685f7128cf5f78a65d USB: serial: upd78f0730: fix NULL-deref on hangup
bb1c8d616d5dfb4d5e395c20cc62636bd9488b9a USB: serial: io_edgeport: fix NULL-deref on early status
d38f9595ee8eb60b53d459268d08852e5b551ae7 USB: serial: io_edgeport: fix potential close() use-after-free
9c40acfd849965d3242cda2a610e9b72f923c1d3 USB: serial: io_edgeport: fix potential NULL-deref at open
871b0769de6465331cb829ebee5d8ad619e575f7 USB: serial: io_edgeport: move initial termios update to open()
1000181505b1490edfb2f71e0ab51d2fa29d2e34 USB: serial: io_edgeport: fix potential fifo corruption
9378d0a5782a02bab99cdd11667d54bc049fc2f4 USB: serial: io_edgeport: fix potential use-after-free on disconnect
fa6c6a564f6ea501d48750737e06f9d2a4008e93 USB: serial: io_edgeport: serialise MCR accesses
ea336678770c7071d35e9f5fb6198ace10a1e360 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
e165dbf2cd16c5635f0601066a265998d1f506ea iio: accel: kxsd9: Fix potential use-after-free on removal
b5b36185fa2cce412ba2390e30f10dddc059c68f iio: afe: rescale: expose offset if rescaler or source has one
96d998ac0f76fee299333bbdaca1be1ddfa73579 iio: atlas-ezo: Fix humidity channel read support
5490a699edcabe71dfea1d5d316a850a03b2bc78 iio: dac: mcp4725: Update the cached DAC value only on success
f39bb110f9317611dbad27822a8f1f03b9fe24c9 iio: gyro: bmg160: reject duplicate event disable
157ed0579b4de1ce5559a745f4c098d47997a7be iio: hid-sensor: Fix scale for magnetic north heading
1f550b8342b42d884dd2d6477a33530f0de92073 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
abb778676deb054617b4013e7bd2c29d652ab0ac iio: humidity: am2315: fix negative temperature decoding
97a1682187ae269a9ad0ec06122bd860323a0fd0 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
c3b660f421de416b5cd4832affea5ce24a5b21c5 iio: imu: kmx61: reject duplicate event disable
c4e1b2c1d4636dd87683957cc868ed368e0b9533 iio: light: tsl2591: don't divide by zero
402e37f3e32447dfbde55eaba19ebbbb72fe9c62 iio: light: vcnl4035: Fix reversed ALS mode bit
201c255eac73fc4cd4a178db0fb513dc64f38e15 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
2118a51acb5ea875fd62b6f90b858766b9cadfab iio: proximity: sx9324: fix out-of-bounds read of scan period table
f9bedffd0bf88f0303ed5afa7483a1b762fe8c81 iio: trigger: free the trigger ID after device_del()
59c7de12c02920778f63038cd1fc1f9145fd4d85 iio: trigger: Return an error when the trigger has no free irq
29154512117b6e54b5bdc1852b33630a8744116e fou: reserve headroom before pushing the encap header
c7d8a139f3d83b7a7bdc01dafc1f05add5bbd22e sctp: fix skb_over_panic when adding addresses with a pending delete of another family
0f5ad82b714666a2dd44b75bee87224b1582f2dd nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
377b41573a63f429e6ea29dd6b4b7f9de0ffdd61 tcp: fix NULL pointer dereference when restarting a Fast Open listener
eef800533374e323fd73583abee690917f45743c powerpc/watchdog: disable watchdog when watchdog_thresh=0
06e8af7c974e2e7e10b7a72c9dfc4abf52f43638 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
8ab4985f60f34eef1cb09b4ff649e3aa6057a31e fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
a02299037e5d8fbf1a735a983f7ebbba7d1a3098 bootconfig: Trim unquoted values at end of file
c90c1d57a698fde0bebd6c0846054680880df916 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
2579fc4bff8a68033e7d387ea9e9f429be9d4a02 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
a34ed218f4256bc1c5af96420cf89c7c489b3ee8 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
3496b4a54d85cb7abbb0bd2affaba1bf7063ff3f net: ipv6: keep room for the mac header in dst_dev_overhead()
deaa87f909e40ef5231f6ded39cf01ff9e89d69b Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
1910fe264cd4ad0ea2e1b5fae7e109a6195f8512 btrfs: fix xattr replace when multiple xattrs are packed in the same item
ef49ba8b6809853856d0ca0196b28df4127c0011 mm: improve code consistency with zonelist_* helper functions
ab4dcd4d3d9c14e10d604b614d1430879495a4f7 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
37cef5b041195cc266a3869157dde25de2d4aadd mm/page_alloc: snapshot the preferred zone against shrink rebuilds
d1e7c8cdcad01c0a34aa4ab4f2db2db518c7b8e0 mm/page_alloc: retry allocations that raced with a zonelist rebuild
053caedb6fc1de5472235f0f0a39f193bc01d924 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
94096394f1a628fcee31a04859892c57deb89c93 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
03890de3cb2096d45f99c2114db9dd498132de3d mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
99afb0b28a23fab9f4c05b88e587b47e94b8af27 mm/page_alloc: don't undo another isolation in alloc_contig_range
180e51f8e8c071b25a5fa00359464536bd51da68 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
d6de276427a6d3f6869d3b730fe917aad2322a96 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
36fc2fea958d50dcd26067fa7b0e4e1918fd718f net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
3476b373b8e1dc490fec5572095c94b72fc09df7 xprtrdma: serialize unmap_sync with xprt_disconnect
b56599dde0a51288d2d06b614493b38326062320 tcp: do not coalesce segments after FIN
33124110b4a2d0f65be51f3d93dcbb4e938b8d87 net: gro: do not undo remote checksum offload on merged packets
642fa8c5433ad710772ef08f9626c3fc132f70c6 net: wait for in-flight device unregistrations before netns dismantle
d6a9d6ca1343249f1155b54992c4d695ecb90c69 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
d3dd648666301880247539535cb076308553ccf8 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
e37e77c1bbd7ef2d0d5bf05cc327a919a8f9c9bc crypto: caam - reject overlong RSA CRT parameters
7733adb79b9c9cde83265d5ade19c4a056d8d3c2 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
72cf184a64efa1fc79613e33c3a7be642ed7a2bf ksmbd: pin parent dentries in SMB2 CREATE ACL path
89a06d0866b4affd308b7ce1d561d825d4d287d8 ksmbd: refuse to read a handle that is not open for reading
10e15b6f8c122edbc6db76031bd47927501c47b1 comedi: comedi_bond: Fix leak of opened device references
c777e00f1d35222b9cc6189d831cb47d4944750e dm: fix infinite loop in dm_blk_do_report_zones()
4533d61913132a3df65225e7070fc0b5ca8cee53 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
432fe027a9da6c704e84c80fc91dbc5f36492293 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
9c9bbabb0c21821741633786077bd5c918bab782 serial: sh-sci: Check that the DMA cookie is valid
deaa16f3b6db34cf1931551208179a18eef98194 Bluetooth: btusb: fix use-after-free in force_poll_sync
9c08be391c31e0940bd980962e4abd030709d68c tools/bootconfig: Close only opened braces in compact output
7ec192d753a5f0dbe36f4f16b3dbcccef49db3fc tcp: Do not allow buggy transitions between ehash and lhash2.
a40762f4422662ec711417318f60fa7c3d0bf313 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
f26c1129ba1fbfb6317519f88b9968186faac72c ipv6: Remove IPV6_ADDRFORM.
b2854e11c911c722e82e5cd25428e46cf7dd05bd iio: proximity: sx9360: fix sampling frequency write and available range
3685cc6b608398d00a4e4c15d09a4ba5a2c16208 iio: common: scmi_sensors: fix truncating 64-bit divisions
e2e9a91dfa47311c5b809ba7427d25f7d8fec62d iio: proximity: sx9500: ignore event config writes that don't change state
fb9b596615ad0585d4ce15831cc3d3a524e353fe iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
9f8c2ccf99aeb32c80e565804b2a06765646a1c5 mmc: jz4740: Remove the host before resetting the controller
ed11ef8f0b3244629cf32800fef328e302557304 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
55ecbcbeb27158550d478e76633c259f5e6688ad tracing/eprobe: Iterate trace_eprobe directly
c38735346988c36075c9a4b328822b7c5d707546 tracing/eprobe: Install the trigger for every instance that enables the eprobe
9d368a09e392b6c60c9008ca0d30f28cf048f842 kprobes: Adopt guard() and scoped_guard()
ed24437b94aaa3240fb17a4412049633f765ed6e kprobes: Fix error return and slot leak in __register_kprobe()
b5da245a337b2f99b69ceb97e94594b31254473f kprobes: Validate re-registration earlier in register_kretprobe()
c91355e9f0574c2def16df32ed0834646d51acfc kprobes: Switch ftrace ops when adding probe with post_handler
c8cbeeb62a848193ffb5c63174370113942f9bee keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
5a167a238715cf37aa9b12074795a3d8f6a900b0 KEYS: Protect pkey method checks against type removal
52e4f2ec9d6282c8703d775b7fa21472166e1ea9 mmc: omap: synchronize clock timer before disabling fclk
6c8c28e9ee3d33668b6d75982c2baaa93e3cbe70 mmc: sunxi: fix clock and runtime PM leaks on probe failure
91c175f230b5d330386942b5709a4d17d7a4936d mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
aa62e895fa393534ce4d482fa5c14982a7942cf8 errseq: eliminate special limitation for macro MAX_ERRNO
c8d92b33906a54b37e02d605b1a33ee0bf96f6bb errseq: don't let errseq_check_and_advance() hide later errors
83ce2d0eeccb33123b65ee31d41f54348d4dd300 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
44ddd6fc22b1ca583ef61ff6898346e70d38fe98 tcp: free saved_syn after an RCU grace period
0dad7e8ce5746596fb06e680d1e53573e7e46560 gtp: free the skb after handling an echo response
c7f4b2a73a29e5e5a76b6179c865cbd56b067feb netfilter: nf_dup: preserve guard across NFQUEUE reinjection
374cbd893baa318cbc5840496f68c53ba8ad1cf6 fs/splice: clamp an over-reported write_iter result
2a8c80436330657cf443f54dc9226de854ffc407 cpufreq: Improve suspend-resume synchronization
5ce69bee089e0bf5a03b35950b71757d393311cf tpm: flush timeout work outside buffer_mutex to avoid deadlock
2f9d0250e7bbfec96e82b863bc92ca73e1cf52fd pNFS: avoid repeatedly cancelling I/O for the same lseg
98d09572b4f5d2af2e77da6ee63ce9ed7ae8b374 spi: tegra210-quad: Track DMA mapping state
512e09ef5888fdf78e8b896b25ffe757a27b2515 cpufreq: Fix updates of cached resolved frequency and index
c3e6b37f69a9db0e9ce9a732f25d2775ca072cf0 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
6d891a0185603bfab44bc0bb89fe31bfe03310cb watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
f971c12b396ada21b354a60308387b6733c6cec1 hwmon: (nct6775) Handle dual use registers
78dd8255dfabe6f1a446a51f37f76d9d70bd7abf sched/deadline: Fix spurious -EPERM for migration-disabled tasks
ab365f129bb73f2dc62768f30d33e5ed390d7eb6 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f2bd3a4ab1ac197a68246cdd7eff8ff36dc9564a sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
968958fe1cfd4f7bfbfa79822f82e99035408285 sched/core: Do not touch SMT siblings that have not joined the core yet
386b4a33300a718be03eb442295ef4c5169c9387 ksmbd: skip metadata-only opens in sharing checks
23351b103b63f4c95b695af39fe8d22d729d4524 tracing/probes: Check enabled and busy state before unlinking sibling probes
1dd038a965ac13f7d5b34315bc3c62a32ed9f3b2 tracing/probes: Enable newly appended probe when target event is enabled
0a88dffb1772a26ad9afb3f3f0b6a6944917454e wifi: mac80211_hwsim: ignore non-generic netlink releases
10640c2c209c482487c36d6f1b5b19bf96a10318 tracing/probes: Fix user-space dereference string array store type
1a3abb2c0bd065a5dc81089fc4cdd95c32bf9df5 wifi: mac80211: drain link readers before stopping removed links
bceb9952401fb4e81f5c697f91c2ebd1c449b3c3 tracing/probes: Reject array count on non-dereference string sources
fefeb4a42411f55e8b0201cecd0906a6d9da02a6 gpio: mvebu: name regmaps to fix debugfs collisions
b8abe88dfc7db049da852b4b7ce27c66daae5cb0 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
1ef9c422977834cf31b6c13e0dc5e25a45487003 mtd: core: avoid double-free of OTP NVMEM device
bb319dd81967801881d82627e6e9ecb2e7316362 Bluetooth: hci_h5: Add ability to allocate memory for private data
8b56fa3e86dfa6ed5d11da60006ae4845a6965b5 Bluetooth: btrtl: fix out of bounds memory access
cea5f57d7784c14b2cf4a2dd58922e62989cd2d8 selftests: net: reuseport_bpf_numa: include stdbool.h
39835b8c680d7ef9ecb335ffd32ac84fb41562da smb: client: skip NULL channel in __cifs_put_smb_ses()
5f3c8657542d7a2d81857719c632d788d2af792b misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
4cf2794f16f889967bb60ac20b54e9ce3299793a misc: vmw_vmci: wait for callbacks in event unsubscribe
b4747208355a6d2b647c061d7b902af5d7bfd818 usb: gadget: u_serial: pin ports while TTYs are installed
da3ca91117e8ff1f65885cdf6f562075aa186898 smb: client: validate descriptor headers before query result allocation
961eb9f4951a3a8bc663e3dfc313ffdd51ea2cd0 dm cache: validate the discard block size before narrowing
8006c055d6e696e688455c5393e2dc2aa630ba7d dm: fix use-after-free when dm_get_device() widens the open mode
e185377567ef2539db27fe090cc8569acbbe0da1 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
11ffb4b8005c95e200de2a002a33d91e4e2c40b9 ovl: reject different lower idmaps on the same fs
7a5d8d66a199838a499861b87cf61b657d8eef48 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
91d877760a1f8eb529b48ec73822c3eb5f127d12 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
65800788b7674489617375a24664acabf8941614 usb: dwc3: clear forceRM when issuing EndTransfer
3ceb21a986df62c7ed9d2c4a848bcfc16e837ecf usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
5345365a4bbe25d8373828723dbd814babd42f50 ACPI: PM: Avoid initializing power management for absent devices
fac9699c7dfee76d6c64e951c5daf61f72e88c22 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
1c36cf19fc929900acc598441b716f57f5fc9369 ovl: do not read the flags of a put upper dentry in lookup
a54486f19b0aa5f8ff49105c69e6efdbc0fe363a ovl: bump the impure dir version when linking a file with origin
4b63ad89f49cfa882c149deaa2df4f257c1339d0 dm-verity: don't restart or panic on errors during system shutdown
635e0f8c67386ce3aa313e24c72e37eeefb9a4a1 dm snapshot: fix discard_granularity unit in snapshot_io_hints
6a0b07d34762e897a9f021af800f9c31f6257068 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
b778557a9ecb520f117026dbc0ff03d87d696597 serial: rda: Use port lock wrappers
972013f9479fde53ebff19ab29f6f89202f810e4 serial: rda: free the interrupt on shutdown
8b0648f66d19d036b3bda166bf29ad06768abde7 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
76f1dcbc1daba3598af070244cb3cb88c91c9b05 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
f8921712090387d66b25438c3f01f04cc58c68fd usb: dwc3: Always deassert xilinx resets
26451d2911166ef47794468a3a54f53be9910d9f usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
4b9bcda28b2b2c7657a5e6f5d488429bd7ed0f21 w1: w1_therm: lock the list of slaves for the bulk read
24f3e99178fa13013ea08aa66a62ab5466e3ea96 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
e02a21460bc873ef09ae6ead7513b27e2f1b2529 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
3d43fa6ea30c607ae84c9f5a22acd0e49c4b6a3e iio: frequency: admv1013: fix NULL pointer dereference on str
b4e4e89df28572b1f1021838a115d08c4fcb7d1e drm/amdgpu/vcn4: avoid rereading IB param length
6ccc6c7ba3db992dda5af398f9a12c935b067810 ipvs: read flags and seqs in master atomically
a4e0216f896edb9c7f328a50d0eb7f25ba73572b ipvs: honor the overload state and do not enter it forever
851ffd919027886c13bff6eabea2cb3c0f29eb4e Revert "wifi: ath10k: Stop unanswered temperature reads"
3c4dc35d3c2ef63d67610f478d23d0adf33be553 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
1ad482df0fba1d4baaa053e743872575b7c078b6 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
03ba1b5efc76760f9071d36f2c6fc0863af75863 HID: vivaldi: avoid redundant feature report reads per usage
58e31afb0647a4dd983db25c2197d947b94eaab0 firmware: arm_scmi: Unregister notifier on enable failure
b59dd05b571f1fe46d99233c0af6fb8a626ab6a4 soundwire: qcom: disable the interrupt before gating the clock
c866053d8a3e54e06b699db641d6cd1df78ed73e memory: tegra: Shut down Tegra210 EMC timers before teardown
7010546a0e01389cde36de4a3269b9e9e378c9c7 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
7c3fc5dae2b6a112b376cc018b123c43c5a68cb6 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
31cc3a8b339a05851d867052d84a63e39c3ebdb9 reset: scmi: Set the device for the reset controller
33c547adcc4afee2bc2327021a8dafecf1e4383c irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
3839ffb910e14b99e96738fed873eb693a4017d3 selftests: drivers/s390x: Select uvdevice tests using the target architecture
bfe38db4c808de4b610780f41c80506a713444e2 phy: ingenic: fix unbalanced regulator disable in exit
78e91bc630dc925fc4b1ef9360d4a81cc8b6b08c phy: ti-pipe3: Fix ignored clock enable return value in init
5ec50d931b3d65add28d72b7a23c9cda5992d02b phy: ti: pipe3: Fix clock resource leak on probe errors
2bea774ffd6288eed65009d8f88d19400688aabc phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
5076569393a746e14eedc85fe2b6af2f87e8ec09 phy: ti-pipe3: Fix clock leaks in init/exit error paths
f1632e9dc87d23c84c529bb44edadc3ffc2f6e12 ksmbd: sign the last response of a compound that ends early
d406b071f7f80770c0a85b9ba27c02ff753739a0 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
64dcedf5e762680ee7969d10ffb2b5cf6197cf3c Bluetooth: mgmt: Fix read_index_list() buffer overflow
6c2af2482a10c6ea65f7058842b1e9502b8c6de9 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
ef473d98b1c067ba805f86cf48ed2997ef12b10b Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
f0d48b9f2f2243b9d62966c1e5673eaf3fa62737 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
e40ede6ced216358e6c923ad13e6e84d2df1d6d4 Bluetooth: SMP: Check smp_data before using SMP_DEV()
3238a71ff37bb2405b0be4945167799c1a951bc2 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
75d9905bb7ff030575d11833f0ea572e3fa12c3f Bluetooth: mgmt: Reject zero multi advertising rotation duration
4ac90610cc4aa220074b44178745175937480167 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
d7968fb541943067f7ba783246bd76f3c01d9aa8 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
7a44402fdef0098c3d908d4a4c8f2e86a2a3f464 Bluetooth: MSFT: Protect the event prefix with hdev->lock
bdedb8cd973f156cbd662c183ad53fe871083b60 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
f0350e837d96b98e2a51f2e524d82ae645788b51 Bluetooth: MSFT: Free the response of the monitor commands
8fd9d68c9b9c5601ef70cd0398e1c46dc1962283 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
7a967b22839978ac5ee9b8e46ac22f1803714052 HID: sensor-hub: Synchronize callback removal with raw events
3c77a595725d20280143043dac51065d82fbd686 HID: sensor: custom: Set owner for misc device
6de36ee514d836f744ee0b552e9ed648444c52e1 HID: sensor: custom: Disable sensor before hub close on removal
d38e9354d3c0f9c383d71223ddcac4d442528ee7 cxgb4: allocate the full ethtool filter location array
a7e8da50df2b49dcd9f3b3295d3bd71ec0851b09 ixgbe: use new queue try_stop/try_wake macros
d20e343009b1b783f3a178ae58f307eebc56fc09 bnxt: use new queue try_stop/try_wake macros
fa2983d4f8f025a8049efa6b29bd92567be1644e net: piggy back on the memory barrier in bql when waking queues
f335e5c937ea18a3e338094402800c51223cc928 net: bcm4908_enet: fix the TX ring wrap
5778b111d4793c0aca3d1d847a09c82d0feebeab net: bcm4908_enet: drop a TX frame whose DMA mapping failed
ad77278379c944f0b11423e81a3cf7527b6fdbea net: bcm4908_enet: release the TX ring on stop
59dff58ec75cb5dc6942576c096e21a0e5c375a1 net: broadcom: bcm4908_enet: use build_skb()
e688bc11aa85dacae84b09bcec0c75c1a4b29145 net: bcm4908_enet: unmap the buffer of a dropped RX frame
26bb9b46084b37ab7d16f4b88ff044af654f7bb0 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
9d17158118891921416ca3b7e53d7f04cd12ed36 net: bcm4908_enet: publish the buffer address before OWN
a99f2a510387c5b761330eba33bab0d415d02d0b net: bcm4908_enet: order the TX ring index accesses
8b7f8e5317c4f609733146b8eea4a433ccdd6a55 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
3e47a3b444a4e53cea9fb1501cd9be16581822c8 dmaengine: idxd: Free the minor number when cdev setup fails
caffe5cbfff8a3bb5c0ad1310d339b1950d4236f dmaengine: rcar-dmac: Fix PM usage counter imbalance
bb2227c0ece04eef6840a4c6ef5761c259a8240f dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
d9320de729bc46a96e33049382235653df88f13d HID: hid-sensor-custom: Convert to platform remove callback returning void
b996a421268bd7ddffa75ab90ce5fb59ccb02c69 HID: hid-sensor-custom: Convert comma to semicolon
61a09bb397ff87eccd74bb5c7e2288e28ee4de6a HID: sensor: custom: Fix state lifetime during removal
d8e6d4360f48c56ca2a50b998945e9b792b40da5 HID: sensor: custom: Serialize misc device reads
549a72f855c4f004e379d879999a040fbb20914e HID: sensor: custom: Register enable attribute after misc device
811a75260925122f8a19ecc69e28ff5c82e19ebe HID: sensor-hub: Remove clients before stopping hardware
833a45fcf39475f4b821c9dd45d442d6f3b58c4d HID: letsketch: skip string descriptors the firmware does not implement
211a9e9c046546004416c9e6b5d857d79201bc33 usb: cdns3: report endpoint reset timeout
5faad1795c78e3379e2908fe2eb7a5488147a7b6 Bluetooth: MSFT: Only enable the advertisement filter with monitors
fd6bbb18ee77edfb2fe654d84c7ef81110772377 ALSA: pcm: Use automatic cleanup of kfree()
2c36e97b9cc3b339c64e96787bb810fba2bc785f ALSA: pcm: Use CLASS() for fdget()/fdput()
e3cf833dc7cabe73c3ae14c060f5ee7bc93d4c7b ALSA: pcm: Use guard() for locking
f41af1a5f6a98fe06e05580d4e7e4bef63730a03 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
924416d043f736ababbbb85ef21970c41164c215 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
d8bc99aa5aa2800636146c9950f2f568c215edf6 net: sfp: add support for setting signalling rate
348c288524026925aa269c30d93b6e901ff49909 net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
243fa7ba7c44a6cebe5ffdf609f8c6afe508d7be net: phylink: add PCS negotiation mode
c760feafac8760f0cbb9a27bd6b398daf1e76fd1 net: prestera: update PCS driver to use neg_mode
ad030b4cec99a9f12facb678a922b11ecf165699 net: marvell: prestera: disable port before changing its MAC mode
e4a07c2da82e0a051d76f7c909d5baa2db31da76 net/mlx5e: Release FIB event work flows before dropping RTNL
5dc535c266fe0bb9acf1316359feb41da427dae3 scsi: ufs: ufs-mediatek: Remove unneeded code
113d216b33cea80ec372d6a75ef30de7dd343cb0 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
471d7e6bb740c6a26e20f88350485f7bc827051a net: qrtr: ns: Ignore ENODEV failures in ns
e6aa15a26111fd81d07e665e6bdbdac3a8a9ea39 net: qrtr: ns: keep notifying local servers after a failed send
2b854ddcdb29f4aa3d23b7bc13e558c812ab9475 riscv: efi: Map runtime MMIO with device attributes
f4aecde357b942bda83652182b40a76e2a73976f net/mlx5: E-Switch, skip vport change work for disabled vports
b3dd1e4aa82cb68f56222a3a7f8b7bfcca6a3023 ALSA: hda: intel: Release i915 power also when delayed probe fails
850ca1a2eb1747ef03028a4e87cd43d79e4523f5 tools/bootconfig: Use the registered global tracing parameter names
3cc9ddaa3db7226e5f8210292ae0f8f30a72b68b tools: gpio-hammer: Accept the maximum number of line offsets
8b9b20246cfb5c7431b450f2f552b8fc99b8da81 tools: gpio: Preserve device listing errors in lsgpio
c016e27d8d9ce9e2af3587ad7fb14adfd467b060 tools: gpio: Return success after monitoring requested events
5fcf2894edc178d673ff2fc7022a2bf1e3d5866e chardev: GPIO common access methods: repair non-kernel-doc comment
1c1ff4b6148bad0c4fc4e44d78f7d3f11b5a2a05 tun: flush uc and mc addresses in TUNSETLINK
a38eb4622b25c263d6b2a571f94ec9fcdc416dbc btrfs: send: fix invalid access to inline extents in clone_range()
369337be7fcd22ac896ee807081c75033884c8e4 btrfs: wait for a grace period before freeing a new device
294c7ef97b2633a198a9aec15a7d2669a2748d70 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
e8b3bab439cf07c1ef69b2d253f09afe6f0c06e9 ASoC: fsl_easrc: fix context ownership on repeated hw_params
744cfb13504d0b5f9d1b2fa6e72a7db8a32ceda0 ASoC: SOF: Add helper macro to be used to get an IPC ops
0c729c5e251870bd3f3ad4859ca251850d960c00 ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
6119e34066189065c1ba617ec20b954136d5dc18 ASoC: SOF: control: reject out-of-range enum values
e996fc2ad50798080b2c19c90a993ab0a801a0b9 btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
42b76b43581eb339e6e43734584ddf66839c53ae btrfs: do not utilize goto to implement delayed inode ref deletion
cab032bec852d739de255bb0cddcc7cdd75d797b btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
02238620260f4da88aa6c039219f40c20f8fbb1a btrfs: fix delayed inode count leak after failure to delete inode ref
6941a841be4f36ea1e3a32a3470889024ea26af9 jbd2: set JBD2_LOADED under j_state_lock
68265f0c85277092ced0e1d65590f462a16fcedf net: sock_reuseport: Check program type on the migration path
b34602e51268958adeb18bdc363e92daba2722c9 ftrace: Fix lost recursion records in ftrace_record_recursion()
79e25d0f58cc2d9819c2468ffd5421b7ab1d24f3 net: dsa: b53: initialize the jumbo frame size register offset
3acb06101a1aaab3dd3135be0d20bd12437d2b2d net: dsa: b53: fix the SRAB grant timeout check
0ff071a1681898a13e9b99a24caf462ba1c3b036 net: dsa: b53: use the correct override register 2 Gbps bit
10f4d9a8842801b841a5ac0bce652fca5a5f22b8 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
413b65c1fedf3621101d8976b8234d3607ed9f06 linux/dim: move useful macros to .h file
6e8c412eb85d8ca990dff68abff5ab54a0170e21 net: bcmgenet: use napi_complete_done return value
2a55279adb28432650db6ead5c685644fb6ee17f net: bcmgenet: keep DIM from getting stuck after close or suspend
aabfd5e01d042b04fb6dae33e89206fadd5f0f60 net: bcmgenet: accumulate the DIM packet and byte counters
1dc9e8687d0e72117774d0fd2d3af786eafdf37f net: bcmgenet: reset the Rx discard count with the ring
3951cade6faac886afe41f9f57f906caeb91f7b7 net: systemport: restart DIM from the default profile on start
706f92a78c8db5a11e4215119a66dd8de4851ec5 net: systemport: accumulate the DIM packet and byte counters
dd4a51fb8f22144d31336756212bc55578ed0082 tcp: Don't clear saddr before ->put_port().
32769e1559e129eda83eba7fbfb07eef27808f9b bpf: Do not allow bpf_d_path() by an id of another BTF
e9356857fcf7b807a06450a3a2093196bbbb6ca1 bpf: Add the symbol of a prog before its id
d8fe49fe7a2f9af7ec1e18ff42ff3c6be5a5d547 bpf: Fix reads past an enum in prints of BTF data
c3416687d0a4073147b80a5c06485b33c3b063dd bpf: don't skip other information if xlated_prog_insns is skipped
63e6053c1e5787f4036cd08bcba3e6b491b124a5 bpf: Require CAP_PERFMON for dumps of xlated insns
568e158461962522d2877cae5a02b03c52639a70 bpf: Clear the data that bpf_msg_push_data() adds
32265910f17a6556f741a3cc63b6b8949adba813 bpf: Fail loads from a network header that was not set
41d90fbc9b4e925714f45d5ec8b6c361af361903 bpf: Keep the MAC header in bpf_skb_change_tail()
0e4d42997eea18157d313d61310ae05619522e9b bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
d14afe3d695cdaf897bb80de9f3ed6618ce1cf51 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
f3943d197b090022c8a1347a2494b20a1fc34235 tg3: Skip management FW version when APE firmware is not ready
ee2899140668fd63ba6905c94b52bd4890018dcd tg3: Fix heap overflow in unbuffered NVRAM write path
5e3412a8c9ed2d382fb91ddcf013a9e3936f4b5a gpio: davinci: use controller-specific MMIO for BINTEN
608ed53bdeace5fc3eeac5f7680266d805d90c5d gpio: mvebu: validate ngpios before use
ba8aad8068036eb5cf335ca9f8cc3a398e657253 bpf, sockmap: Clear the redirect target after the stream parser runs
c9e87e911f1373aec9271fce64e8d98c07e8fbf2 drm/gud: avoid divide error in gud_stats_debugfs
d566544fb1c43782e7b7b52ded680d28cd528512 drm/radeon: Bound GPIO I2C table entry count from VBIOS
45f55dc74b1c8d79517acde92f17a6ddba93b9d1 drm/radeon: only unregister the ATPX handler if we registered it
7bba4d5fa358e65d703512a39f9b681fb0aba7dc drm/amd/pm: send smu8 sclk level indices, not the level mask
5fee25fc8edc5023000b775600c0ba8cb235a633 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
04a35f227f2234c45d34ab066a23ef1ef0b8ab52 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
bb5be56959937d0c97b91bbb152372dadeb20d09 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
2f409fbd6a5968718a2c81800686f1c47732dab7 drm/amdgpu: only unregister the ATPX handler if we registered it
e48fed149cda7bac908da0483335e5f4bf158ed4 drm/amdkfd: check CRIU SVM priv data bounds before allocating
d73a640c3b27077b43f433485753f51e3890e10d drm/vc4: Check for a validated shader before reading its thread mode
9396c0b6f0202bb69b78040c7839811f1774a423 drm/vc4: Clear the slice caches before resetting a stalled GPU
60efd7dffca49618fb52823830f02f25661702ee drm/vc4: Fix off-by-one in the shader record BO handle check
d3b6aefe970ede4740cbcdddd01666118d0c4ed5 drm/vc4: Start shader code at varying offsets in its BO
1d336bc36029972626ed5d5ab8692a1fe15527c0 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
72f5f3bd8e41b83a7856bec86dcd62e29cf51b04 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
427054337c9942f02bcb0e576846ec57be9e3c13 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
8bfd0e222b4da6e9f2a837080aeee1f54634d02b drm/vmwgfx: log missing primary planes only once
2eaae6bc320840736a13bbd172bc76530e929c11 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
2920b46fd2a7b672b9ace7f4cf0415c30bec3da0 drm/vmwgfx: validate command body sizes before parsing
c2e8c9421a29793dd9e39bb05eb5853413c6fc35 ALSA: pcm: oss: Restore params flag after failed reconfiguration
9045a96b92caaa458851669a20bf8469270520d1 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
b1bd1a281dc123c8ecec45eadba25a04addb3174 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
493110cb7eaec85013d06b5683a64eb3d555652e ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
d4e69ebb643f5c457f92e7c43014e8ae6a460191 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
a793fd0c8ac19d56f5d1b52ee47717b224a8885e ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
aade2ed4e559cb8ffb784cce2093b10bd58bb0c7 blk-iocost: Fix overflow in donation weight calculation
f6aaa9b39ee53ce60933e76340300ba0a52f99dd Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
0fab29c7410d6abc751347ee024de36b72dad804 Bluetooth: MGMT: Fix runtime config status opcode
2375ac1cf0090320625cac5b42ea3447df1cc178 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
d9d789269285e3fb55b835a47be38f8ac4d829f0 dma-coherent: serialize reserved memory pool initialization
2dfd2be72ae98718f3cb80f5b9ed9adeb6e53af1 dma: swiotlb: Serialize restricted DMA pool initialization
773e422f6316579140b9adb0eab53cdbed508f6c EDAC/i5000: Fix slot number passed to determine_mtr()
8a09eca0fe42f158cabfbdbed53fff5aac890b1a fbdev: fm2fb: Fix iomem access
de185d31c0496e64e545a87478bd788bdb43f0a8 fbdev: macmodes: compare the pixel clock of each candidate mode
f421c245e03e730dbf80d6cf4427345d623c1f09 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
722a11a3c4a970e676379bd6937015eda4816fa2 fbdev: smscufx: allocate the size advertised in smem_len
5dceb673c7a19238999c1a8503c7859caccb768e fbdev: smscufx: don't free registered framebuffer on probe error
012df810c5f1416948e710da56614ad4478e5dfb fbdev: smscufx: keep the usb_device alive while ufx_data is in use
bd72f3d4cf897d9b49839b52ffc306d8107e22b7 fbdev: sstfb: Error out if pixclock equals zero
4dbb50b460d5e27351775ffceca9d11463573d25 fbdev: valkyriefb: keep the framebuffer mapping size fixed
40667cc04a4ddb1c68c9506c9878a5683587d42b fbdev: vfb: Validate framebuffer geometry and memory size
13b2829b9312c0353f994a7691cfaa1e3d0718c4 fuse: limit name size in listxattr
ab97c72ebe84ecce22f64dd8d46080409bf1bce5 fuse: skip dcache instantiation for readdirplus names with embedded NUL
e24d27a916b93612ac786e77a5937bf17517be2a gpio: virtio: bound the line names block by its configured size
c4f84c6d6e2c19c5b1e051a7cef4243157991925 gpio: virtio: compute the line names size in a size_t
26b6c2f9253ca09a9de2d4f095d8d4eefed8b8c0 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
bcc39def3a5464567dc28a5078aa3fa24e4c8f81 iavf: fix ASQ command buffer leak on init failure
ce5283e7ed0c26963156befe07554df85e538a14 hwmon: (ads7871) Add error handle from spi_setup()
677c723b960682a016f962855ff6e39ea0ce6ac9 hwmon: (dell-smm) Reject out-of-range pwm values
56121167a61bfb5e99ef4ac8fce4d5878a44d0fa hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
4121e9426e649c8bf00a940a35654f83a56e3c4e hwmon: (nct6775) Fix swapped temperature tolerance register writes
f5409ff4f5ec3e9fff82214756be8a83518a6ce9 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
adbf48c9a64de665331672a3cab80a3a4c6be90f hwmon: (sht3x) Fix overflow when writing alert limits
5c94ec21e3b3fa3c9cf6c496d86859845024fec6 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
6fbc72e81cdb82a9142cb0ac89104c1ee7cc5908 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
f2adcd6262bf6e53fc3a3d0e94e5042e84a9e369 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
d40fb170d4328a8f8ce0c2c320ff6a1aade55610 Input: da7280 - do not advertise FF_GAIN
b8832e2fb4f2f05d0308fe7d15ef137edc4be076 Input: goodix - reject a bak_ref length that cannot hold the checksum
98503f45e52de5417c74a1a91c3cd0acb35f30b2 Input: trackpoint - add new TP JYT_NDT device variant id 7
91b3e0c0ba6324903f3ffa6b692d6dc2f611de0f Input: xpad - add support to Hori Real Arcade Pro 4
834c792bc900ad5f2d5e3d347654b157c0851251 ip6mr: prevent info-leak in ip6mr_cache_report()
4f94346d92e89a033174bc3bcbbeefabca305079 mac802154: llsec: reject secured frames with security level 0
52430a699ceb8fa272e2cd00edffb2f876b152f9 net/tls: serialize context removal in tls_device_down()
7dc2917a7e7c3cac7f4233371192eac0f4315653 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
954fac7b8edf111103ba7d9f4f8034a756987b02 ipvs: reject FTP control ports as data ports
d94c14081dcf1d7e4197e8b9acf269cfd9b81197 ipvs: validate cport in received sync records
7181bdf7cd1cbb5e2203d138d8a819a5e78e4119 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
16146e495a07ce436c09ce8bea2a903cc22d96a2 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
679977d5de9695b6573cd66bc9c515931add78c8 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
cee56af8c86fec32eda87b6b797bf653ea90b74c KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
6824a653ce056396554b7d3f2ddd0e24a6bce3cd KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
19031790cf1cff95520c2026f6cbd26498c9e1e3 mm/damon/core: reset watermark wait state on each iteration
02f21fa5697e185b9128e177ec15720b16a7b454 mm/filemap: stop fault-around when the walk steps back
8ec7f7b1d7543c406cde6e4bcbe0319d5622bd42 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
8b9f852be79e0bdd4eab985b3fc1521864a00b2b qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
166cd601881dd24c30f3604f42d879278ead9f62 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
e90e990d7bd8bc61368c9b7dfcc973af5a46daea RDMA/siw: Fix use-after-free in siw_mem_id2obj()
a20c5f46aa905da04a8e8d51724a0a19b205d9d7 RDMA/srpt: bound the indirect descriptor table to the IU
7199a0502c7818a56193ac24d05397bc99eb150c RDMA/srpt: reject zero-length buffer descriptors
543dcbf914a681abd984f5bf8aea9f087f8bcc4e RDMA/srpt: widen the indirect RDMA context counters
128c82c82ae9515657941589c5a826f9262407a6 powerpc/eeh: NUL-terminate force recovery input
898c0f2d6963745bbe655d503125051d42b53911 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
b0c50515df65512fef734f9c2922ee88303d2b74 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
b2bad67b463b34ac8dfdd3198d5d291286369db3 s390/appldata: Fix error handling in appldata_generic_handler()
18f8d3f2745bf1cf6260eaebf5662485879efa19 s390/dcssblk: Initialize device semaphore before sysfs registration
a0f912ded83c1009e9eb917c9d5ee5e17bca1be0 scsi: mpi3mr: Validate reply frame size bounds
6134577066f61c60a1ecfee668c9659e4ccfc127 scsi: rdac: Keep the error status when controller lookup fails
c3bd61d5f6e84478290dd10ac79f140757388e31 scsi: sd_zbc: Cap zone report count by buffer size
e1e3ce23203a285c9c364bb429dfcef687739392 parisc: Fix register corruption in 32-bit dynamic ftrace
14cdb986f5a7668602fdac0f6823dc9ddb70426f parisc: irq: Trace hardirq state in do_cpu_irq_mask()
7ce15375989a2a9a5d716967d53e4486bd101061 ocfs2/dlmfs: keep the superblock alive during lock work
940752bfa9b86c7c7399a40a1b3e5be1768ee97c ocfs2: advance locking_state through the live cursor
33debab82be70a7938cce804aea4c3ccdda8fc6a ocfs2: serialize inode journal access with shutdown
c709cb025a7bc6f05e88e3c6a051b3e43876eefa sctp: do not free a new asoc peeled off while sendmsg slept
c12196e8141de5ba32f6d3cb25c61cdb0b739dc7 spi: Fix runtime PM imbalance on pump transfer message error
19db021238269aa5114408582544c90baa0e3b96 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
675b0f9cda2e5deb83eda826c502ca11407a08e6 vgacon: Fall back to the dummy console if mapping VGA memory fails
24142c93865874ff2ed4cedd0877e0b8d83dd464 watchdog: npcm: fix sleeping clock call in restart handler
328c7c702795f072f3bb27c2237de70bb77b2cc8 x86/apic/msi: Fix MSI interrupt affinity configuration
1d24859bc3cd254e9e15d4090ed8f73811eae812 x86/mce: Do not treat cache hierarchy errors as memory errors
71a7d3598fb27bc7880b3c602da3bc3679383d70 xarray: fix index jumping backwards in xas_find()
0cfe231bee1a7dcf34fa4ff3e2e2cbefaad083e4 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
53b639d98cd6f77a8c40cfb1cbecd6aac14751b9 xfs: break layouts before swapping extents
f5ae4335ecce5af2d7048bc6386a41840a6d4761 xfs: wait for direct I/O before swapping extents
152de147b24c40b57fd398d9f700a37123cb7566 net: bridge: fix skb leak of reinjected link-local frames
e06abb1bc0a382123858a39a85c5b77a7c217139 net: e1000: fix warning in iounmap on probe failure
05937a0c18079cf7752cf7344a3d40cce0d2dca5 net: gianfar: clear the pending Rx skb when freeing the Rx ring
2624c32c8609b3016000d2106deb113a347aca7c net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
d536d5236ba22d429785661acb033cf9be1e9dd4 net: stmmac: dwmac1000: don't discard frames with only a checksum error
6b1a30f4772beb369a32ad08d96d0465aa75cd29 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
38a58e5cd94b809fdf35b98055f2831f14362e6a nvme-auth: use the parsed offset for the DH-CHAP key
09c4cfa7cbcc9b45a7ef77285ed464a02ff67c0c nvme-loop: release the target request when SG setup fails
52bd275e6678f53fb5816e11dcde17c9af83a5a9 nvme-tcp: require the R2T offset to match the data sent
1c823a719233bd742debf3ba64e1088a27c610b3 nvmet-fc: reject duplicate queue IDs on Create Connection
21991b190a2f65d902e23af4fbcac91e8c535b49 nvmet-tcp: only wait for in-capsule data for inline SGLs
648baf721d55c91726f66c9012ca2ae701a3ecd8 nvmet: handle short reads and writes in the file backend
fa0d45bcce5126932e75100d616c14cbfc4ada23 nvmet: use overflow-safe range checks in the file backend
94639e54449830f61ed349100353e16de8602d21 nvmet: zns: return the namespace lookup error for Identify
004de165ce34ec60f764a201bebec0e1e6c59549 scsi: target: core: Parse APTPL res_type and res_scope as hex
a60373cff7a4865d4ab5aa126d58dafbc6ce6957 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
0d602d97200c8dd20a69a3aed523c701ae10ff8e scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
3ba55540ce15d6a7810a8820204f7fbbecfa872c scsi: target: iscsi: Check for existing sessions only after authentication
589ed38382200f1949573d4e789588338968ad92 smb: client: fix negative timestamps being read from smb
b8f3d46a094a7073eb1ba8ec6213d5a99e962e6a smb: client: fix times assignments in cifs_posix_to_fattr()
ecc4125e3980c3c70d9bf2d2637052da753d6088 tracing/filters: Check for missing operand after operator in parse_pred()
6f02baaed1dc979d4f1ae60f6fc0b7a38f4ee4cc tracing: Avoid undefined shifts for zero histogram map size
1333c8a64add88c435c84e1675d5d58dc5acfd4a llist: add interface to check if a node is on a list.
e11a343b8d8a6d55e536a29542c93f009bf4aabb nvme-tcp: sanitize request list handling
f385dd9eeaca32ec618f0b881e44dcecfb97c507 rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
14ed2744f4399f6da1de7cdb5e570c8d1ab77708 zram: fix synchronous reads
ff2fe2437f5fe549c4b712719c77d429d42ca55b zram: return errors from read_from_bdev_sync
6c827d04ba5948a0f80fc25f668e9ab9253c84e9 net/sched: codel: bound the dropping loop per dequeue call
bcd70cc35332ad2478a1ff7cfe4e51a611619a1a wifi: ath11k: fix ack signal strength calculation
4d1c81b0eb3f26f812d83e90991e40462f25c210 wifi: ath11k: modify the calculation of the average signal strength in station mode
1e3832ff4bfa248f345c006ddbec2c66102a6a5b khugepaged: fix readahead lock inversion in collapse_file()
2ac94a62ccf6477e6d26da75721f3cf799168231 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
53fdb5e067eb8d93ef78e849def59f9bd16a4ad9 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
20f3af442310439fa85b6a9b438e4b8dc50d2453 ipv6: Flush exception route while replacing nexthop.
a8f07b3df7f00acd87c84fc73f97ef9fa7dbd955 vhost/net: Fix receive queue test in busy poll
cde9b2033979d736049271305994eecbb318ec63 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
abbf6d9e62ce4f414e146e9913ab7cbd09927bd7 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
f7ab621496a2115743ca6befe9973e37ad522f1f ALSA: firewire-lib: Abort the FCP transaction on a bus reset
86a0c7f5bc7f9580ae944d7120e6e05c9db7e473 ALSA: fireworks: Abort the transaction on a bus reset
79c289ebca9abdc2f8e1c46b452f6b971f4e18d5 ALSA: oss: Fix deadlock at unregistering (again)
05634e2c353a1b2be875cf3b77f5558c237a822f KEYS: Fix asym key overflow in keyctl_pkey_verify()
66a31a40eb296450a40bf2e8a8fc7241acafec8e KEYS: Fix crash on big_key read
06fa1f0ae34a1ad0fc4cfd7a6c27cc50f3c5b0d7 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
4614acbf50187d93e34297c0be6eac42f942427f KEYS: serialise key instantiation against keyctl_chown_key()
ab53cd1eabd7c87bfa8febe9ac531ba8148f9144 KEYS: trusted: Update static calls before init
42340d2b4170e5bf9d9b08148891a45376eaecdf KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
acf9d854b914544967879982873b0285199a9ac6 ext4: fix OOB memmove in ext4_xattr_set_entry
135b04665d0d4613ca73865789f49c4b7048ab1e xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
b65ecc37d07ab4cd3da9dd2f518b05e55cd419b7 fscrypt: Initialize ->ci_master_key before publication
c6ccf681dbd3bc221a1144d9fceee75a005add2d scsi: target: iscsi: reject invalid size Extended CDB AHS
de0c4883934faafed8f6e3bcf70dcc3b25d0b736 net: prevent receive header offset overflow during decapsulation
187a0d3102a3bafc03273ed225bc5218491a26e4 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
cc68c5307160f269312aae5bcec2e1084d7e93f7 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
24c2d054575d92b8b54986bb8c9e7aabfc7fdce5 direct-io: remove IOCB_NOWAIT support
7a8c214f18b06954e3afe60fc0172d58d70f26f3 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
8157d244962fdd7ad2b4903b440d0d4dae911985 nvme: stop asynchronous event work before ANA teardown
7404c018d2b246d59cdd1e02bde5aebed278acde drm/gud: fix potential divide error due to optimisation
8e786ee495592e24ffed00e890e63f63bc4ec395 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
07b0b6e0f8bc436802f31cad647cd248dcf96aa0 eth: bnxt: fix the wake condition
5280aa66687774cf9d57533055180b35a7386c4d eth: ixgbe: fix the wake condition
67b67edf07e50d2601881356e09cf2fe0e06fbcf net: phylink: fix sphinx complaint about invalid literal
4c0a67525cc88776472833205797fb08ea745021 mm/mmu_notifier: convert !CONFIG_MMU_NOTIFIER range_init stubs to inline
928cc270cfbed34efd1e1738931486991c0e098b powerpc/boot: Fix build with gcc 15
4560fa720c48d7341a248bbd0d722db71ba6b421 Linux 6.1.194
df8b7b20f6c1a2b66c0a85331a529d551331b6bc nvme: reject invalid reconnect_delay sysfs values
6ab83364fc4d03b3f9280cdb1c56c215f192eacc drm/amdgpu: clear the entire mapping when partially unmapping
d622e673c3865ab0b0ad49287e47cde36dd2cfd4 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
fbd8194368b84f3a5c417ea52e6fadd1f0185f2c gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
a23101175a84c004f6561a0d6a83b0f2efc2bf44 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
9d0f2b80f398b251bb42b57ac91aa49a63020d8b nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
2c2b46c5fb4f0d098540a9ca4bd18318effbc1af arm64: avoid executing padding bytes during kexec / hibernation
52b44017b7b0d25d0c4274669326d3acbd41bed1 arm64: kexec: use a typed entry to fix kCFI oops
083a0796be05a91ed218be799aa5b366bfa6163e ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
604174bf55ea2f0f06670db269beeba799d36b00 cpufreq: Consolidate some code in cpufreq_online()
9ff60d550d495db033fdee96d5af6666899abebc cpufreq: Split cpufreq_online()
5b0f482eb470ef0f54e8d61ce03d45891fe76963 cpufreq: Add and use cpufreq policy locking guards
c6c93039023aec1da6b83eaf790cd21f1fcd2153 cpufreq: Skip inactive policies in cpufreq_driver_target()
086cfea83a2f091444dabbc329abbab7bd128ca9 drm/vc4: Hold a runtime PM reference while allocating the binner BO
60a7013c73ac68db0c7553a0bc27db6fb12aac13 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
a3157b6ed2d7f0cd40a8097d6e9e7f46a3f694b8 dma-pool: remove a __maybe_unused label in atomic_pool_expand
8fd8a93e0ba93a18d852bce3819e6c1279d025ff dma-pool: fix page leak in atomic_pool_expand() cleanup
45aecf82d0321d0b5f90f02b791e956fa1f83d53 dma-pool: release CMA pages on atomic_pool_expand() error path
bb5a0ebf09a3e231eb717e2c9157b97819c80bc3 fbcon: Avoid cancel_delayed_work_sync() in atomic context
b54946670d4cd0648e5e89fa7ac4401dcbc33e12 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
8973d89bfc42513e596ecac08993dab398537720 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
e536261e4f2cd5110d6c8fce4c695f86e0c2cd28 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
15a8dfc76330a1eefef76d1b7ac5e3a3def2979b drm/amd/display: Keep FreeSync flip timing across plane resets
dc3321905629dfbfe6f8ecfdc9b4a1fe6db73e97 drm/vc4: Drop BO usecnt before releasing the old FB

--===============6543710371220269861==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-98a165be5675-0ea79a2b2878.txt

f1f29cabfed4f4e1f2f54b5417b687d7be4f10d6 net: ipv6: keep room for the mac header in dst_dev_overhead()
09dfada312f8067031c1b752bdc1e0007aa43fb7 virtgpu: don't reset on shutdown
e91652f25b142ac9e917e4e418fc2d4a7ba42639 virtio: add virtio_device_shutdown() helper
22adb8a05a88c59794b489d597034f19d5a58c3e virtio_balloon: factor out virtballoon_quiesce()
bf10a77a03a022f6eaecf568aa8d6c2ede889bf0 virtio_balloon: quiesce balloon work before device shutdown
0ef291e9629a7c48078c534fc745c1859fbb1cc6 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
0c5ebe840bc2733daec238c44fba4d975bf1ddf7 pidfd: restrict task access ioctls to the caller's pid namespace
7f599ef564ae910a4f785a8dfff501debca9fa45 net/smc: fix link group ownership in handshake abort
4646f0d1420426bef8779dd73f305033d1e79b08 net/mlx5e: Fix queue stats access to queues without stats
9d3b50c1ae0837d657de694d8a899d9ef77794de tcp: do not coalesce segments after FIN
e40e986dfc13d2c99087758d4dbf198d405b84ed tcp: fastopen: note that a child socket was created
f9b04b09fdbf522455b6a75c2ee927266a9459d9 tcp: fix request_sock use-after-free during Fast Open accept()
b7cbb656d61eef9d302ff45b62ad49560a75085b net: gro: invalidate frag0 after a pull
494904ff3c5de85c30f72f4699cf77ee93ec1331 wifi: mac80211: fix use-after-free on TTLM disconnect
e761e2295f5b43c98700fb93cb3def244f42e342 dm: fix infinite loop in dm_blk_do_report_zones()
8fa3d2ac14fa3b40ddea8803f9eb546b8b79c8dc iio: common: scmi_sensors: fix truncating 64-bit divisions
8d4007054b3167c3d58e71aacc3a4a632553cebd iio: proximity: sx9500: ignore event config writes that don't change state
8307eece95208abbd9a87bc5d8acb934dfe01d2c iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
30b0e2b2335ec9a05a3eb27c24ff2df842907c34 mmc: jz4740: Remove the host before resetting the controller
f2a0303d7993e99bf55626f4742d4b8104b4982a ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
530ab6e302d5ab507553a1ede34481c352536698 kprobes: Adopt guard() and scoped_guard()
d70df5a1f49b1f0bd5635c0fb09388abd58c8996 mmc: omap: synchronize clock timer before disabling fclk
b03b99ddebb0823c55de5de0bfa844f0a099f422 mmc: sunxi: Use devm_mmc_alloc_host() helper
611d1137e03dbfa0cd2e68ca9d332cf0f946cff1 mmc: sunxi: fix clock and runtime PM leaks on probe failure
dc69fd3fbd13b9382911b1b7bbd2e97857c8e54d errseq: eliminate special limitation for macro MAX_ERRNO
38252a71d72f7abc46fdbffd1255b4ddac85882e errseq: don't let errseq_check_and_advance() hide later errors
a01ae7ed3f8f3607bbbb2225e1020e36519b4470 xsk: defer software checksum until the skb is complete
66ee4e8418ada4dc8a4ac6d8b564a7a3791dd662 cpufreq: Improve suspend-resume synchronization
8af5330ce2be6f9ddd1243ebe72f83d94c95c150 tpm: flush timeout work outside buffer_mutex to avoid deadlock
914e8a6085b99f72f21292150a16d7ee9b0c6d47 spi: tegra210-quad: Track DMA mapping state
3824fd27006ac86d860c5d2898ae2b0075ae5635 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
aba8a64593cf4782ae4659b6520adf1adede6600 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
a9056098396c0792c7758587c3aeff4b11c45817 tracing/probes: Enable newly appended probe when target event is enabled
42d6728a39a11a2c2c51d3d968cf5d8e74e1ddf8 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
7f03cd4ad91dac2193e45be861bfdd0f810e8e82 xfrm: Don't clobber inner headers when already set
2b83faa5668421ad8007fb9d32160626ea17a2a5 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
c6d5bd17843ce8b9b473800b64f4d76ea3f5f534 mtd: core: avoid double-free of OTP NVMEM device
370b6ca4c9ac5e42be80c798ffddc9a487a11908 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
80ba4e88d4f1d1b360ef419ed67e4003e39e115a bpf: Reject programs with inlined helpers if JIT is not available
8914fe6db35d47af045797289817ce870d047194 bpf: Disallow interpreter fallback for arena-related insns
87d068da500d7002c85ec0e59cc3334f518f026c bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
e50a5117c86d43ace6718d2673ddf1aa0d159861 mm/page_alloc: don't increase highatomic reserve after pcp alloc
2c654f23b98cdee62830a05ea0735bc318d8c996 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
95ad4843183d7565a7bc949e129df98b6148e6fc xprtrdma: serialize unmap_sync with xprt_disconnect
a03da0e0608d0e0e05a45475efd39d2f8238ecb9 gve: Fix race between stats query and queue reconfig
d01859a9a2b85bbc8fe05dc3e6df280668bbfa4d gve: Block invalid ring sizes when device options are 0
8ba9d94e48fdd4951645e806af24d75ba9a7de7d net: wait for in-flight device unregistrations before netns dismantle
6a81299878ff576ea819f248523774b434f59df2 ksmbd: pin parent dentries in SMB2 CREATE ACL path
5d404ee87a160797b940ab526efa12d82bd1e603 ksmbd: refuse to read a handle that is not open for reading
1d88e56b15f73c3c46710aad90ea96b3444cb304 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
9393458f8c880ac38378d1265165173476c8f32e comedi: comedi_bond: Fix leak of opened device references
974740ac60b974392f48f398eeed6f7f19d076e1 Bluetooth: btusb: fix use-after-free in force_poll_sync
6979982591184ee1ecab8b064d14c978a264afc8 tools/bootconfig: Close only opened braces in compact output
cb723852b70eb2c62029bdcc8bd38f403ae693c9 ipv6: Remove IPV6_ADDRFORM.
28ce985ea9c1d65ef3371c94664bf1741d2486de iio: proximity: sx9360: fix sampling frequency write and available range
5eee3ebc7febe303f8e46a97e0ac40159117a826 KEYS: Expand key->{datalen,quotalen} to unsigned int
ccbe575b09b80725a73ddeef52a8abd040129153 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
4de0cc94c58ffccd5c8d1ce08ed1b0d029b48175 KEYS: Protect pkey method checks against type removal
b6e268224cff5f641b0115b4ec999380d2d70ac9 tcp: move __reqsk_free() out of line
b43d203f163fd4484464375264d3a5c3fcfeddec tcp: free saved_syn after an RCU grace period
35541c2e595843acc7720a015f9a9f6842d91738 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
2cbba61093b6ebb576f80d5f1e0b7251e56b5a92 arm64: suspend: rely on daif helpers to handle PMR
8fe4d18f7600a479e17d6e1bcaee730518984c1c arm64: suspend: Only track cpuidle context for idle tasks
6e4619d07814c628af6cb8f7c5e4ad8f73a1d5f1 pNFS: avoid repeatedly cancelling I/O for the same lseg
0dd417e8ca7c6878bd01f3dea71beb689aef8bb4 watchdog: rz: Discard pm_runtime_put() return values
534e80de9a35e98aff24343797d80c34ebf4d60b watchdog: rzv2h: Use pm_runtime_put_sync()
c3d90205337c14e91f064fc25a97f2741aea722f hwmon: (nct6775) Handle dual use registers
2aa1dd5d494b310a7300083617737ff66e5151be s390/dasd: Fix typo 'immediatly' -> 'immediately'
4059831fd1fdd6df00eb1ef999107f8838042105 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
fe59920f3cad66169cb12f7857ab9750fd9e11c0 sched/core: Do not touch SMT siblings that have not joined the core yet
ded88a384b1a72729017016402af2e26c17cdded ksmbd: skip metadata-only opens in sharing checks
7f7f3513421070cf474a15b2716bc814f0267324 wifi: mac80211_hwsim: ignore non-generic netlink releases
7007e517b4069f6d3e8c5ff1430a695d1dff40c6 gpio: mvebu: name regmaps to fix debugfs collisions
90eb7f3f5a8484380c28c49782d5678e0faf5177 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
25a19cbc6c831aad706d0a0ab4a4f0dcee760e31 gpio: keep the chip reference when deferred setup fails
542c8f5a25a794d17191ebdea5986894f5d439e4 mm/mmzone: read each zoneref slot once when filtering by nodemask
0187938be2cd8801bbb42e659c319e6072175a00 mm/page_alloc: retry allocations that raced with a zonelist rebuild
906e03edb197ffb54f85a72da9a18575d0c59b48 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
198b8f68acfba960618cbc9fba1a713369c08e12 kprobes: Fix error return and slot leak in __register_kprobe()
ccf6f7712822d2527dc914081e8339214af2a921 page_alloc: allow migration of smaller hugepages during contig_alloc
e95cdae2f27991bd1c7a2065f3b3fe5b09b83090 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
ff62f86fba659abc179b21fc9f9a8416177287e0 mm/page_alloc: don't undo another isolation in alloc_contig_range
4427486591056b051e559259874ef822412655c0 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
c3660448b1e65e0723e5e927dbd1e786285cebad Bluetooth: L2CAP: Only accept LE responses to outstanding requests
aceda42f2d8fa20de3f8d4a5695f3d7dfdcfdea6 kprobes: Validate re-registration earlier in register_kretprobe()
97791b32f0e259c7c9ac3c6705a3e3189951fd3c kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
af235c01d3fa099acc157a6aa35f2f4a9b5542b4 jump_label: Define guard() for jump_label_lock
5576ba0c6a553abba8cba429513f1a9b2175a00e kprobes: Use guard() for external locks
b2c3b6b59a7ae3134c516563856d1115f5a89a55 kprobes: Switch ftrace ops when adding probe with post_handler
bb17cab40f3f52f1968eef9602b9bd9c0c497ac5 net: warn, if pf->create does not clear sock->sk on error
b833eb5c9d03a5d541b0df1e0c2d0ce642cc63d5 socket: Print pf->create() when it does not clear sock->sk on failure.
06b9dfa0dcb4415f37b76348f2c7446d53fe1a1d netfilter: nf_dup{4, 6}: Move duplication check to task_struct
ce171e301eb0af403e886b2dbb61f82810483345 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
cfcfe84e31cfcfd28e98511de49f37d2345fc751 vsock: do not leave dangling sk pointer in vsock_create()
e85e7a18e83bd629b342b8e6140ed7bb022fa330 cpufreq: Introduce policy->boost_supported flag
2703e8577d38e99911bb1e87f7106e5fede20145 cpufreq: Avoid redundant target() calls for unchanged limits
8b8506580092571963a0a37e776709b3742375c9 cpufreq: Fix updates of cached resolved frequency and index
46860827fcc1c0f71f842ddb3d20227ee202bc5e sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
43c3532c9e4fff735a4f7471612767d2f82eb522 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
0f4a57e44c243bc7782686805df4d6caeca758a5 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
58d30594a34ee9f9301493d04437cafc2816d041 selftests: net: reuseport_bpf_numa: include stdbool.h
99ef6f58bdeadceb0ee2759870955995967a854d smb/client: Prevent error pointer dereference
171b9e867e457d211075a3bb0c9fb4af402417f5 smb: client: validate descriptor headers before query result allocation
1ae3ce311c158ca4bc2cfa7bc192b799550d13f7 dm cache: validate the discard block size before narrowing
32ca96f32e3a063a3fce3f5382eaa5c99f1dde67 dm: fix use-after-free when dm_get_device() widens the open mode
34361acc1d05783487c8d481053b7e76e261c906 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
45248248db163dc7c8b19c858d12642203967e91 iio: adc: ad7923: add the AD7927 to the SPI ID table
4725d341cf284625414d925b6426fc1f9141a4f0 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
5b9a6f177d606afd13532bed6a0f7caef0325cda ACPI: PM: Avoid initializing power management for absent devices
8501766f86c2e665bbf7b5ac8088daee45166a56 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
e43d3dff2e1a567d9989ddea6c67bc3fe003a3d9 ovl: use wrapper ovl_revert_creds()
1e41adb30cced32c76382be8c22b199bfcef03d8 ovl: make redirect/metacopy rejection consistent
93488939785582e8e50df6f5520a1cf07246f761 ovl: refactor ovl_lookup()
f925b58fe2f8f14fec1a6a7ac0323ddabad5fb0f ovl: do not read the flags of a put upper dentry in lookup
dc9e890148e3fd64073e0f8f5fdc2d8b0e9d5ebc ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
5832fc27ddf3009c98880bfc62f38d47172a2ca1 ovl: bump the impure dir version when linking a file with origin
14c3644a5afb242d64b0635827121ca856750cd8 smb: client: hold server ref while queueing reconnect work
4cf799972cf910967eefbcde8940dd80781b0d7a smb: client: don't write back through O_DIRECT handles
84d7e86a84129f5a79a149ba4aa6f0e011fdf806 smb: client: don't fail writeback preparation if the task is dying
56691183b880e7d2ebd6b5e3dc7936922463b7d4 serial: core: respect runtime PM when sending x_char
76f2e490f55f2b1e43a2f8ef1ca52fff9a111423 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
7faad93bc1f01bf8690465f9cade13d7e0bb0c1c usb: dwc3: Always deassert xilinx resets
cc31261472799fb90a4d5d4000793792dd4eff38 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
e804f0f7157eeb84f1da1f95b5207e3f70512c9f w1: w1_therm: lock the list of slaves for the bulk read
1856ef0cdfd1bd4116a029e20bfec761c13be20e devres: add devm_remove_action_nowarn()
c16e88ffa7a7934ca4afb94ae74fd55d5b0aae1e devres: Move devm_*_action*() APIs to devres.h
a9033ff5af6a3f016574077a68556b3013a6c8d9 devres: Add devm_is_action_added() helper
d306ccc5a453997db0a27ad709ef67a7b4646eb2 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
784255bc361b060506e0e670374499d95e78a497 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
1d30c0617d52f36f1ca38df93e714b2dfe8e8438 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
a109c99401686c89d1b860709a86c3306e2f6104 ipvs: read flags and seqs in master atomically
9b612564278c2db57c768bf214761201b55c5b22 ipvs: honor the overload state and do not enter it forever
170cab04b01c3dbd072259e367b7ba6ad5c97ca3 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
6cb2d3c8e2e67b42cfcbc4ed5efec1748f825af5 drm/ast: Handle framebuffer from dma-buf
35d37c3259007d0ce540ee799878789fbd64d592 iio: invensense: Prevent possible integer overflow while multiplication
6fdead7e1d7ef3bb1a951121698bd5389d3ae4c8 iio: common: fix spelling mistakes in comments
4f84b3dc4df50969bbbaf928ccb146999754f12b iio: inv_sensors: convert to kernel types
7bf3a1d12ff74f0d83ff6267dee91373a29bce6d iio: inv_sensors: better timestamp alignment when using watermark
2ca8e0a0063e53038305131ede547840e281fc43 iio: inv_sensors: improve period measurement by using a longer delay
0cd0876bd1c67216558938fc682b70d74a9731f0 iio: inv_sensors: prevent timestamps going back in time in transitions
b37ce251509d9af5a7b420a9a7d38ebf79a14216 iio: inv_sensors: fix estimated value larger than interrupt timestamp
36a49cf52475bf991eaa5f7cfddeac255f04521d iio: inv_sensors: do not compute period estimation when updating odr
df521ba4c7332405b8b56e8e8351583e94f5d66f Revert "wifi: ath10k: Stop unanswered temperature reads"
1978c06ce8ae43b36e6b79cb8df47491c86510a6 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
468b34a2bcac43791696a7ff50b082a27083e41f firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
f69910b74d22bb21e845bd5344aba3d3eff41949 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
eb045f697b96ce8754d28ddc413729ea0e41b128 HID: vivaldi: avoid redundant feature report reads per usage
1cc0bdb01b4b3603f3f44c445c987be6b1ab9a00 firmware: arm_scmi: imx: Validate MISC control response size
68fa323600e5df8fdd5a7f2e8a9219d4c643b6e0 firmware: arm_scmi: Unregister notifier on enable failure
751f368ee894862b8ed77db9445fd9642e5626f6 soundwire: qcom: disable the interrupt before gating the clock
879c896a3cd4be06ce4eb9d633f3232cbcf6fe2a memory: tegra: Shut down Tegra210 EMC timers before teardown
22d29967e7e87b77835a46198fd774bec000b843 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
a317bbbbe7ed0e1a19e6f098f6fbd363d9c89499 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
bc6ada40e4742be533039dd2cd7bd8f9cae7a7f4 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
2dc94fdd2c3ccfb1b894b721ff97b2662e10b3c1 reset: scmi: Set the device for the reset controller
82e3214346337c9094fefb2406c900b842bdee66 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
bb4376862d1cb4b50a9de76f50fb9aa467797e05 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
63fdd9fed03cf4d2d6cef039520477dd1cfb439d selftests: drivers/s390x: Select uvdevice tests using the target architecture
a52a50deb7ccda0af227cc15a184e90a969bef6d phy: ingenic: fix unbalanced regulator disable in exit
72d79cbc93252f89a867812ec8241e88607f2f6e phy: ti-pipe3: Fix ignored clock enable return value in init
42fd017f26be309faefc51aa0e0f06537eac4b9b phy: ti: pipe3: Fix clock resource leak on probe errors
a91584bb2405d25833499aa3824ed4a3b132e56e phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
2758bb51a4f3725ac958a1fac0cb6973496440d7 phy: ti-pipe3: Fix clock leaks in init/exit error paths
aae8b5975622eb2047ddf33b302739b8615976d1 ksmbd: sign the last response of a compound that ends early
512335145052a9b2e264666ba045d7d5a110ca5e scsi: lpfc: Fix race conditions in ELS retry handling
fe21922bb8f38681770e41f4db4048cf87f6f9d0 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
714ee1e4645389ab8a0869654deeab9de4f91a52 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
13d205724de6115e6c1d394e8f5014817317b99f Bluetooth: mgmt: Fix read_index_list() buffer overflow
70c362aef38bf0b81f2595d07104cfa7887bc092 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
95dbeca6e96d7492ee670d57d91fd6bdedff1f6b Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
0dd5ff953160af01cae14b58c6861fe2a8e742b8 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
d5556229fe52cb0c6880d20e3190dda9408f70c0 Bluetooth: hci_event: Fix not using key encryption size when its known
f9d9cefb615425b5267da071ae33d821b92ee183 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
648180a5a853cf362ab75ecac5fe61e47ba16044 Bluetooth: SMP: Check smp_data before using SMP_DEV()
b0fc8a8f620a77044254eb9aa697d2f55df09f48 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
4d46f1295a52786abe5e830a28dbd5da2ce71338 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
e20758602baca321fd6acff508d904c99667e7c2 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
84f1e3a4f3611db2ea7e84ecc6d6249ea3e6b7a6 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
8b875d4137702fec9f5c60eee63f67dcd8cc085b s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
d055bb4b0c13aaff2ab7019064462fd4ba46df67 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
886e79f59a9546c257d4588be3a0d44d9e243506 s390/cert_store: Fix error handling of get_user_session_keyring()
0fff96d6dab34f8837c895f14bba3a16395e1d58 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
bfc909a39a523edddf591c6df8bbf1dda44ddea5 s390/cert_store: Do not search the process keyrings for the cert_store keyring
3ba4d152fca5c3bbfea95bced75818e7d2acd979 s390/cert_store: Validate hash length in check_certificate_valid()
b81caea7ef35b3fa177df3c08e9f23c6ebfaa848 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
47f5a195d1034710072a09fd269baa05a1af7409 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
ee4f169e2da7f7238db27bd26b821254c30962e2 s390/cert_store: Initialize ism array in query_diag320_subcodes()
4bf3df9a346b757ccf2a68a2265110e1317037e9 Bluetooth: mgmt: Reject zero multi advertising rotation duration
0647a2f3edb473a5ebaecbdffa98e627ec776283 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
b0fbe8a9fc8fb9479c24ac6a9a89dd4005779ad5 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
1c3edca0f860b00c22cc030fee6a88926f76fbb8 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
7531c36080c017b3b1f78e4e9c3825f9afac70e5 Bluetooth: MSFT: Protect the event prefix with hdev->lock
92f8fc4250779d531c96abd37f9313156cb601d3 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
208a40f2260370f9f96fd5ec1a5ce7f9a7dc5c3f Bluetooth: MSFT: Free the response of the monitor commands
9d69d5cfdd316a0dd0bb2bbdd470023d0eef018e Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
270bb8c3f413ef1aee3cee268583569a6d59491f HID: magicmouse: disable the multitouch work on removal
24b2ec2a4f839e513919b55c3d2a6870b1b644ca HID: sensor-hub: Synchronize callback removal with raw events
c68ef57472911f1766962d259d3b1e6a6d50b0a1 HID: sensor: custom: Set owner for misc device
1f232270ea1c2fa77f6500e77346d137bcff6bd0 HID: sensor: custom: Disable sensor before hub close on removal
19f305231d38ce1c67feb9e94e450a6b6ccb6c68 cxgb4: allocate the full ethtool filter location array
77cb56083cabc36de9bb95d7f90695b1784f77cb net: bcm4908_enet: fix the TX ring wrap
fdc4257d1454cd4d8a973943b7dfbc7ecef0659c net: bcm4908_enet: drop a TX frame whose DMA mapping failed
1c167aff2f180e2e14235ff311f31502d5eda3e2 net: bcm4908_enet: release the TX ring on stop
dd4fb1917a86a67f905024478334d4c7e52181d3 net: bcm4908_enet: unmap the buffer of a dropped RX frame
a0bbe263d822aeca019fdd7a7d13840e6b3b80d3 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
42c1b3464145b5addb796a7bd73e8e4c936e1438 net: bcm4908_enet: publish the buffer address before OWN
8d3e24a0dda4e3469eed7db4c31deae0276eedba net: bcm4908_enet: order the TX ring index accesses
8f3a4ae5254ed841d00f13a221385de924ae073d scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
50d587dc750e9c19bfb3859c54ef4b2a826bc5e7 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
bd7fe0a610a3db3a3befda1f13b647a2da79bc3e dmaengine: idxd: Free the minor number when cdev setup fails
0117ac778dc9563abc5b93ede50646a7d1aaf2e8 dmaengine: rcar-dmac: Fix PM usage counter imbalance
22631c0d3b18fe4f3b101aabdff58c20e0cfb19b dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
7058b27f1e4896deeb06596e28389199e369c0b1 usb: gadget: f_hid: fix report_list entries leak
0fde77fa791ea21c90acf92db11169686e2670c1 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
efbe2e91d22f5f077d602098bdccaed0fbc69f29 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
3abd41828fb29d8646a2a2df3a072fe02ffe64af HID: sensor: custom: Fix state lifetime during removal
29442929fdb284d9962510a38ef249c2f7ee9bd5 HID: sensor: custom: Serialize misc device reads
f18b65c5a8fbdeaf2b0a79e36943af031b120831 HID: sensor: custom: Register enable attribute after misc device
0a6e4d32407c487d5509cbfa194dc9fef2989443 HID: sensor-hub: Remove clients before stopping hardware
8ce34776a816cec7582217ca17c1958642acdc2a HID: letsketch: skip string descriptors the firmware does not implement
cda4e8b7b22631d8be54c685c7630f27173c5fc8 HID: nintendo: release the player ID when LED setup fails
eabec8ca1d493fa0484e7cff51083c1a135b9f59 usb: cdns3: report endpoint reset timeout
7e07fd78adf93abad4bbc10d46d962bdd6a10c6e Bluetooth: MSFT: Record the filter state on Command Disallowed
9021df5fe07c7f89fed9fd234b6cb9681f7aaab7 Bluetooth: MSFT: Only enable the advertisement filter with monitors
3d68a8fa138f8899c859d6677c6a9384f2b15f24 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
840f47a66c081c914bd367f1542dc2f61df7179f ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
6237833ad90ca8f6a6ee90977139e03b9a167a62 net: marvell: prestera: disable port before changing its MAC mode
14f5c73a90ea560f33e5371066c1ce685d9c60ab net/mlx5e: Release FIB event work flows before dropping RTNL
18b09ab6fc22c63fee8836768062a6621e522eeb net: clear skb->mac_len in skb_unset_mac_header()
9a4e7d30ecfca8ae88b4062be68013ad7bdbbeae net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
7ef3a45817191b77e674b32f7e9de224ab951ea1 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
0619b8c6bb5fca0c43b0718f42e6f56aff8660d3 net: qrtr: ns: keep notifying local servers after a failed send
aa8c4c939a18d3eb7c737791b782c8cf1f8297f5 riscv: efi: Map runtime MMIO with device attributes
56b72592d9a34d3d6e4fd7c7bddbe3de18c27921 net: do not run out of frags in alloc_skb_with_frags()
6bba756f06ea2587f57d0662fca374688c0034e3 net/mlx5: E-Switch, skip vport change work for disabled vports
efd0da00900131420e4d4132597b55133e43b8f9 ice: use global queue index in TC to-queue offload
f8ba2a0a4c42fd8b13516f0e7b0b60776d41ea74 ice: allow reading the last byte of the NVM and Shadow RAM regions
56b8ad28f6b3f2fc18d7f8654f4d5126c31c3e78 ALSA: hda: intel: Release i915 power also when delayed probe fails
77bf08e4669b26a715b609752d6aff08803df068 tools/bootconfig: Use the registered global tracing parameter names
6fc81e879a013af1fd9582ac6a57e6cd0be10fb2 tun: complete the zerocopy buffer of packets consumed by XDP
947c6896a6e8eff49aced2c37bc5f117ca48dc3f tools: gpio-hammer: Accept the maximum number of line offsets
3dea5586944ad70b50b5cafefb4ededac1e6a13d tools: gpio: Preserve device listing errors in lsgpio
b5489680e9f591afebb2c00736a151a56353b2b2 tools: gpio: Return success after monitoring requested events
0de51f8d1a31467bada2c09e05fbef0bbbfdc72d s390/cert_store: Allocate keyring with link restriction
55122892afe0263ae4bc488cd1a704fac3433716 s390/cert_store: Only allow the kernel to create cert_store_key keys
e21d2a2cfb426d247c45c73d623247cfc5f31f48 chardev: GPIO common access methods: repair non-kernel-doc comment
591c91ba753240cbc669beec6bd00d561c2a8b2e tun: flush uc and mc addresses in TUNSETLINK
66e02b2290386f80a99463941b851a5a12c2809b btrfs: send: fix missing hole punching during incremental send
ee0b0f99dd980087f698b0d4bfcdf4e340f404f4 btrfs: send: fix invalid access to inline extents in clone_range()
7b1219d81dc4f37e2c61ebc5e9b9cd169a6f5ac5 btrfs: wait for a grace period before freeing a new device
7aa52274138ecca6c9bc5ada97b6239dd7f5f2ca ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
f1d951e88699825a4ed490484c00979641cb2f10 ASoC: fsl_easrc: fix context ownership on repeated hw_params
d8ae4e95c5f40a0a989fb7f3bf4030fb7a5c53df btrfs: remove devid kobject when deleting a missing device
8edaf81a54830176b90a81f5ed2a6fc87a35a962 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
a358639444f192a21a318d072c2aa7262175712a btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
6027dd6a74e6341dbba299fa52a3f3830be362b1 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
7121741f9697c99aa918805fa916458a47b7e8a3 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
8527e1ee4399d36e6e2c12cdb80d5653e82f5475 btrfs: pre-flush reflink source before taking inode locks
58df5f786c0dbea0aa7070a6389a120c8bdbb9b8 btrfs: downgrade the reflink source inode lock for tree walking
e3b19758a2d7d3583d4499e6ae810993772c1dfb btrfs: fix race between concurrent sync direct IO writes
59540755c63e26166768502a08ec408420a34444 ASoC: SOF: control: reject out-of-range enum values
cde35072dcbcacaa446e408a909880d5ce51f7a9 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
b0830e9695e4f4567953ee3247cf9c631a408692 btrfs: abort transaction on failure to update inode after hole punching
5c8c81e8503724aad8dab510112916f5bb2a758b btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
1bb91d63d6ac0663bce5f83464a36d774a6ca237 btrfs: fix delayed inode count leak after failure to delete inode ref
341b617ebd24b4440c0bfb659c951e5b2a132bc7 jbd2: set JBD2_LOADED under j_state_lock
eed58a506a1c7390d8073166d84943339cdcc10f bpf: Let the bpf_fastcall boundary cover the longest pattern
58fd7ee1f5663bec1c0af84c1013761861880e74 net: sock_reuseport: Check program type on the migration path
57de2791d7846da9df9bd42149be2c32e0688275 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
37b8d3dcf739b6b457c0b6a92ca69759bfab6f23 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
86511284f15d3028608ad396b8955f980ca9a960 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
6d24e4322e750d67610fca33b2fcfe8ff5ad778c ftrace: Fix lost recursion records in ftrace_record_recursion()
2720e5e8021a082e163a3c1dac4270b97e6fd8b4 workqueue: Skip redundant unbound updates during CPU bringup
1f49846c902fb0efacab6a48ab3e6ab2eb80c081 net: dsa: b53: initialize the jumbo frame size register offset
8acbb868b869e96f7d849aafab43d4dbfbfbc67a net: dsa: b53: fix the SRAB grant timeout check
554caffe676d29acecb069a87d2e331194a8bb9c net: dsa: b53: use the correct override register 2 Gbps bit
6f7a46d6149335a18b19c2578c1b7696dda7504a net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
cca3a8c8f8e9e5ab4ec0c59baed502f8343d66aa net: dsa: b53: fix mirror destination and source state tracking
8c5b1b2e91adbb90250054cbbd59712c6f1a6ff2 net: bcmasp: avoid refcount drain on probe
c27b150e8dd720bd7fcd1d696f6339c6e6f94cd3 net: bcmgenet: use napi_complete_done return value
24ef7901df86c37d9a18431742b161ee0fc8572c net: bcmgenet: keep DIM from getting stuck after close or suspend
6b5a339b32b879c2480db82dcde5f98eb9128477 net: bcmgenet: accumulate the DIM packet and byte counters
a65a52c15d300cc961ae33ceaeb1cc91f23d08d5 net: bcmgenet: reset the Rx discard count with the ring
8197b3e3d51bc04d0d359bc8a5105ca0d548f206 net: systemport: restart DIM from the default profile on start
a47df5cffffc416e8d0a86c6cdca510e13515c56 net: systemport: accumulate the DIM packet and byte counters
0e5da3ec6c86b0a0c2e181d349f3eaedb2868b15 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
b473f0155374409b18ab730960796471c0f56180 tun: bound the NAPI receive queue
67bbea60a8f59896693fdd017cb4f15703e80594 bpf: clear list node owner and unlink before drop
f1c11cf5954c0d753f78df65c1dfa57d79ee7e01 bpf: Save irq flags on the stack when freeing a list head or rb root
eb82455d4e9fd565e3c5fd6ca4ca03c116ed9b5b net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
10b97ea052ec95d27f3f33067f68f792942235e3 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
567294c852bf6e6aabf85dd7b66402d1b07acaec tcp: Don't clear saddr before ->put_port().
bd010dca58f33b570386823804e561ca6faaf545 bpf: Do not allow bpf_d_path() by an id of another BTF
7e54c981230212c3d2543cd18ecd15dc647535b3 bpf: Keep the names in front of a number in delegate options
bc9b3a96942313979b607827da712ce052181cd3 bpf: Add the symbol of a prog before its id
856f89ee12a9a6d375eb4e5686f1644e1e83d170 bpf: Do not fill jited line info for a hidden subprog
4a166538dea468c34fda34971ee297f372bf3bca bpf: Fix NULL dereference in XDP redirect from async callbacks
cc0720c269dde9ae64e957c646c81b50a9b6cf3f bpf: Fix reads past an enum in prints of BTF data
2db121b19fc616a7a057b55b95d19ac4483d3e31 bpf: Give syscall programs without CAP_PERFMON the base helpers only
f57419c65118edac0a224d50cd16e4d0af38feae bpf: don't skip other information if xlated_prog_insns is skipped
74b8a6ec686780112dd85b3f8088a27328e9a08f bpf: Require CAP_PERFMON for dumps of xlated insns
5f1b55edebaebd5f67bc3f58045fc45e3cf21e97 bpf: Zero bpf_list_head in copies of map values
00c4e7e53fbe3c341f5ca24c8f9b54d2bff0d30b bpf: Clear the data that bpf_msg_push_data() adds
f3c23f9e5f8cfdc3dc586974c2befcf8cf24aa84 bpf: Fail loads from a network header that was not set
c993704f057bc889adfbc2cfd58fc53423bac4dc bpf: Clear family and port of a short address for cgroup sockaddr hooks
8391b4c270cc74e6f7d4f179f0de7448cfba0338 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
6db8a0017b5d33f2d40369028ede12a13973d7f9 bpf: Keep the MAC header in bpf_skb_change_tail()
3e70c80a19be651e3035c11b0aefa52392de9872 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
0643f67f2c8d81dbc420c9fcead85f94b8082efa net: dpaa2-eth: fix objtool warning and logic bug
63db9624e59ef810c6887f84c93397ce802b0c91 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
334501b1f7f2ca52ced6116f810ad2147b386901 tg3: Skip management FW version when APE firmware is not ready
65d25c375c2259964a9942550f03887b26acfc98 tg3: Fix heap overflow in unbuffered NVRAM write path
dd933f4d07d99ae53432b300bd229952a84ccc1d perf: Prevent duplicate sigtrap task work enqueue
13afa931b329e3fd3a9103b82db3991faf13a070 perf: Fix sigtrap for software events
17f68b0dc230cf4dc8d07f77f7e2410affe22196 perf: Fix sigtrap vs fast-switch
336cbfadc3dd3873f69ac098d7ebac23106a4cbc gpio: davinci: use generic device properties
fae1d602c2e289a2cf3cb841797e429d4d4819e5 gpio: davinci: use controller-specific MMIO for BINTEN
25133b9a008f3ceec852aa02f5d1be474befd85a gpio: mvebu: validate ngpios before use
1c334c1ac7b4f3a81429a651373399f4f0dae8c7 bpf, sockmap: Clear the redirect target after the stream parser runs
7c3f93b9670a20f3fc515a832240ec8f30c157e1 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
b9ee4455bfb1a595fef9f7d3b55adc5ce7f06eaa drm/gud: avoid divide error in gud_stats_debugfs
dc3d0838c80710d111e18ac33fd925a6087e425d drm/i915/pps: Reset PPS state after TypeC port init on resume
dfe31367df10e1c58836d8dfe433275b18552b6d drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
7f6dc70cfdf53d6e68bdac3591c77f8f782838d4 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
21afe40b05f257a14fe62d42ff36b5b2fa4761fc drm/nouveau: do not return early from a synchronous VM_BIND
18fb85ebfa6118d356494f0ef41f8a4a6a9fd812 drm/radeon: Bound GPIO I2C table entry count from VBIOS
5ee4ae362f4e9b5cb0aa44bc828243a473d9e11d drm/radeon: only unregister the ATPX handler if we registered it
fd8c5c03d6f5f74008d5dc086c160b799ccb7e34 drm/amd/pm: send smu8 sclk level indices, not the level mask
1cfe2add558812447e09ba762dec0ff1db080fca drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
c99783fe2b25a6879711be452c6bf67c356cb01b drm/amd/display: Fix logger leak on perf trace allocation failure
9b9871fac627ef571ffb437260c270d4ea412b69 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
3e635fdfc4cd39c0630f4a0e3186e2776beaa9a8 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
c600dd1c6b74d4a14db9d3088e0e8a8ebbae8e19 drm/amdgpu: only unregister the ATPX handler if we registered it
28567b6aade25ac6c89a794a816d966002085f22 drm/amdkfd: Acquire cwsr buffer during CRIU resume
3cc200c6957527487159a1a1283131b9b1daa481 drm/amdkfd: check CRIU SVM priv data bounds before allocating
16b4979b346545d9531072a897df64f6437b7c64 drm/amdkfd: Don't reuse a VRAM page that is still referenced
0709d2b09bb372022731320e4e48a5dd2224db55 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
37167b2b62de47700f848eba2893ff1894c36be3 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
f5e8b34f0b02c546072e310aec77eb1c29257637 drm/vc4: Hold a runtime PM reference while allocating the binner BO
f2a3a9ba419fa68aa33eb0203a9eab6a801de31b drm/vc4: Check for a validated shader before reading its thread mode
5cdeab5f151722278e0358d10d2274b37e5b9e37 drm/vc4: Clear the slice caches before resetting a stalled GPU
d9d38400c31fd3a75374fed30255bb0b8d661cca drm/vc4: Fix off-by-one in the shader record BO handle check
4c97e9bc1b9f7e4666c4cef0b4a74ded4de6bff7 drm/vc4: Start shader code at varying offsets in its BO
ba3d226fb00dbd7b129939fbad322910f3e03a28 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
49dff68acaa952ca41bfb7c9275367142e118a03 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
316329b5f3497339b8c3e9238ab12aa4e464cd92 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
38389654db4c130f32dc24178f8d2794767c7599 drm/vmwgfx: Erase the detached resource entry on resource release
96a15dfb00316b076398aece172f835d86b7539e drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
b00be148997c96d17671be0ce5a63b4137f9f1de drm/vmwgfx: log missing primary planes only once
7a2041424dc6f46a0e511f34e95e7c53724e7d99 drm/vmwgfx: log MOB limits outside the manager spinlock
afd013aeaea670343a71f399eaf6ce8014b85480 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
47760f73deb608b1a272c90aac8e5ef454faec08 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
ed9b2fef7d9009add6c2c0c3fb9b34d26d6a1b44 drm/vmwgfx: validate command body sizes before parsing
a27fc815ad13f39a2b14f84f78e47cb5dfa58f47 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
7b0c8a04b5cfd13ca008f808328880beb1df5bc8 ALSA: pcm: oss: Restore params flag after failed reconfiguration
0f0aafd8b8a0df29913fa0658ff256f73d9e456e ARC: io: work around GCC PR127718 in __raw_write{w,l}()
2605575e3b0560e63eb4cf670d7b2708c898fa34 arm64: kexec: use a typed entry to fix kCFI oops
ee8bb6d163252c1405bdbbe12055729d544c2250 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
5a3a997d9422643661d6af119b7ae501daccaad6 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
598a6d0848fa82025c8b5614349dc11e0698153e ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
9fa3c6856025197003871e09cd29517228c8a03c ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
47e9906de6d8805c173f256af0ab66cbc70dd9eb ASoC: wm8962: Fix broken headset button caused by wrong guard constant
d939db81f238a9019f1219c891315197b968fd53 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
9d441e9356c495b53f91a979d422f380c715b58e blk-iocost: Fix overflow in donation weight calculation
fda5d41d0d666551459e95e06ca32f67596a6672 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
5b6e3d21dbb20d29495fa6a765a15691dce34048 Bluetooth: MGMT: Fix runtime config status opcode
e36542bf6816ccf73062cc5bfd1d8b8b21e90479 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
0076c0089ec855f2d203c73204f8eb8bfc60d64d dma-coherent: serialize reserved memory pool initialization
3b748490490ea813a1544b907be7c01a8a855644 dma: swiotlb: Properly tear down the default pool on exit
cd38910378214a1139c81c0a5cba102ae94ebade dma: swiotlb: Serialize restricted DMA pool initialization
a53a2092ca08be445b5b376737c14702e94e7e8a EDAC/i5000: Fix slot number passed to determine_mtr()
b20dfeb558f1b2a293d6841aed3222f926eb70d8 fscrypt: Initialize ->ci_master_key before publication
fce34ef31b57bc0a3068d88b05698bbbac21f567 fbdev: fm2fb: Fix iomem access
69c29079b8a8cfcbe676dd609b656d9befcc66ad fbdev: macmodes: compare the pixel clock of each candidate mode
55fc4143885393898dd22005d8c336befa1836fc fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
476837ff347a127392b5ebe0eae9d5273a9c334d fbdev: smscufx: allocate the size advertised in smem_len
447c50bed0bf305fb4b556b63ed08a54153b782a fbdev: smscufx: don't free registered framebuffer on probe error
12214cebc3829780bfd235ff4fead03334ffcc81 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
dde58cb8179b22212743270159e959bfeb5d556f fbdev: sstfb: Error out if pixclock equals zero
8c0c2a6c4fba4963f110235533e5b8d9ca652a4a fbdev: valkyriefb: keep the framebuffer mapping size fixed
1c9ce48a93fbb9e08572984aada6a05adc94d3bd fbdev: vfb: Validate framebuffer geometry and memory size
7c3ceff79a9f927415a14ef06958eb3526c19714 fuse: fix possible UAF in fuse_direntplus_link()
547aef94c56d6b41301fb6b470c4ec7566b8045d fuse: limit name size in listxattr
5907613b72006c805048367fe3e4333baab5b361 fuse: skip dcache instantiation for readdirplus names with embedded NUL
bdd25c52917055eebc2d8770d939c045be94471f gpio: ljca: Validate the pin index of interrupt events
e6853085f9fc0318663cfd638eaa1c0f39fd390d gpio: virtio: bound the line names block by its configured size
79d5299b2d2914630ed83f2febb74fa75bbdb710 gpio: virtio: compute the line names size in a size_t
81daab8bfebdb372190416a2d679dc2a943b1364 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
11a7fbc6385d11959d47fe57f2e9ed9cf1a2f3e9 iavf: fix ASQ command buffer leak on init failure
4272d85a91929720754da46c222e511ee2449416 hwmon: (ads7871) Add error handle from spi_setup()
9777cfa7be0e3a78de90c679b653f4f4b01a56d1 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
1bb8cae4b4285c634b7ebd227b5870302aceb1da hwmon: (dell-smm) Reject out-of-range pwm values
c71f1e983ce4b9fae458dc9f1e091e370aad4d34 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
4bb129b0bf92227b15ff394873a7640adba94f8e hwmon: (nct6775) Fix swapped temperature tolerance register writes
51e0b52d9b72b32eca3fc4da8594b4db9597c6d2 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
4518f933415f260905b0f307d466e2f0c9a4f86c hwmon: (sht3x) Fix overflow when writing alert limits
f4ffdcd1e649832f5cdd0f93a24f9b1e9f7c9139 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
9aab977f66528997323eff554bd2c8e8b693fc2e hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
743c22080f18a64f74b1838d113e1fa44ce9a14a Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
4b4f32d3ba428de81edbcd705dae536fb1db44d5 Input: da7280 - do not advertise FF_GAIN
c67038a20834f8f7450401228d1cba8f3a374767 Input: goodix - reject a bak_ref length that cannot hold the checksum
5b696e4f3c74eb08aee7f8e6cdab91bc5552592b Input: trackpoint - add new TP JYT_NDT device variant id 7
e25b41d3ac93e483762d50697c9cfd81f81f253e Input: xpad - add support to Hori Real Arcade Pro 4
692cd1a07c369bdf7cfbb25af6ee3cc385e2b15c ip6mr: prevent info-leak in ip6mr_cache_report()
93a1cd7778ed37ca97ea8fbd0b59df93474cac71 mac802154: llsec: reject secured frames with security level 0
a99889cb1c9a315fe061a935349a7afbac9ad8d6 maple_tree: fix rcu reader NULL dereference after the tree is emptied
7f8e9c656e18741c21bc4d8372a260c123d4a7d3 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
1ad9d6ea5cddae5a6ca78985248f9054cd3f7eb0 net/tls: serialize context removal in tls_device_down()
7d79b18cfd8e0d5fd33bdb6610a87fe6e264caaf ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
b16e25c8628070b1bc60512f5fe3215493117af9 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
bff457732948fb7762146715e0ba1167883dd493 ipvs: reject FTP control ports as data ports
c6269f9102bbd8a390b13ed8e8d7c9f91eb7ee02 ipvs: validate cport in received sync records
bf025330c0641bfae44bbd7ce76060e58c2f1c87 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
9d7c55ae79bc0c67ba58a0aa66a48e6c1bf4af36 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
459bd638f1bcc07959648bc04bf1bdf66b4de642 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
e9080fde9a94605ed9102b6a42a915baf536a61e KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
fc4f6e8bcc434cffaa5d69e5c4f8caf5b5f2e7ec KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
f1217d76ce369cbe79a1c0ae58861847f8574993 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
1d8348c5650087a6ad138d0011afd7bef204ec85 mm/damon/core: reset watermark wait state on each iteration
35dbfa765b1eeec93921282cc3bfc6eecce73502 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
aa524b07c9846f36e9dc2846143ca5a375fc2cbd mm/filemap: stop fault-around when the walk steps back
6a7212fa653eb692644ad7d85526d4e627cfee8e mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
793b5af735c3ba11cad4fcb66a1a140e6c00f94c mm/migrate: move NR_FILE_THPS on cross-node migration
0f2352f590fb0b239f85856cbea49e71054208a9 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
77332c1d8f4f2cac48090cbb72746cc5848ba290 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
c7b43be0a37b4430580fce13151487fe3dfc7787 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
2b57b4136f08f36211c5229a31d0a7e6bbb6420e RDMA/mlx5: Skip vport context query on FW without ib_virt support
ef8cd29fdfbd3bd9d08413accf15d08198421f88 RDMA/rtrs: Register client event handler after capability check
c08bef6987987fa20e652963709675943f657552 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
866439aead6ac38967e6ec49959c0ff1e2d4d48b RDMA/srpt: bound the indirect descriptor table to the IU
a38e41b2e4c7fc091d3730931fd65314de7867c1 RDMA/srpt: reject zero-length buffer descriptors
71dd4f0bc1732c9b58379b9b5827e10bc7c6859a RDMA/srpt: widen the indirect RDMA context counters
b3c9dfb7d89dd4a791639d62f8cf3e247a4ad5b2 perf record: Reject CPU indices equal to the mask size
a2e9050f5163603290e95a774c7b2f38297c9406 powerpc/eeh: NUL-terminate force recovery input
b0d3dec6020d72663e6e42148e0db55eefadbe7a powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
1ad5e394cdd7b8256dd151b545547e075b99b01f powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
cdd84de374d5c0221ab69a2b62a98aab0d5b9d90 riscv: Fix SR_SUM leakage across context switches
8112b8c7e1afa33856fc838fcfb2abe87b27adc3 s390/appldata: Fix error handling in appldata_generic_handler()
40c3fff049d835f4f25c368b467031aed0ffe525 s390/dcssblk: Initialize device semaphore before sysfs registration
32871279ba7daa3a448ef0a2903116d4b14b4a40 scsi: mpi3mr: Validate reply frame size bounds
88ccb3056e866de9ea302381bf019d44d2eb843e scsi: rdac: Keep the error status when controller lookup fails
57d435a9bbed487ff86d4870239c8289ddfa7332 scsi: sd_zbc: Cap zone report count by buffer size
1e1fd7899132a6851ee9d9a53a0e4ae7e1f6322d parisc: Fix register corruption in 32-bit dynamic ftrace
f3c3fe019dce359f8212596709cc21df9568ca64 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
377fd03db5d69a2cb6d17c790ae821617c85ef2f objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
c08d959594577abe153b64a363345e25723e5b42 ocfs2/dlmfs: keep the superblock alive during lock work
77febc9305075a62f1969079aa0afc6340ea6e96 ocfs2: advance locking_state through the live cursor
3a9cd2280c1020568de721e0a20603b969aab15c ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
031c8e4c75d7b7ec6a3106c611cf19c3ed80883b ocfs2: serialize inode journal access with shutdown
a9bb320fd3496370b1101245a5f3e98d12f07f7d sctp: do not free a new asoc peeled off while sendmsg slept
b0e178a3713d01c06be819c75aeb7ecf040220e9 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
c09acfa5d1fc9eb5a2ba09796d4539f5096d4d60 selftests/landlock: Test that layering does not break refer
aa9781ec005244c6207de7f2608d7dfa1e912f4b selinux: check MAP_SHARED_VALIDATE mappings as shared
c5770b2d67ecfb29fdc4ba1ccde2222a0998d5d6 spi: Fix runtime PM imbalance on pump transfer message error
633461cccef418e791f80c0e5b475437265f5052 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
0f4d176bcfcf20d900a8db720898e6b361a019c6 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
8d7f8424a42b31ec28ce0e79124232f5af9c7b7e vgacon: Fall back to the dummy console if mapping VGA memory fails
aee676a2599c406697f88745215e577df3e0db60 virtiofs: fix use-after-free of fs->tag on device removal
d48c9db5e389e46014e0853644ef8dbf8c4fed84 watchdog: npcm: fix sleeping clock call in restart handler
3c50f0dc4d76ef9293cbccd552ddfeaaf2fe3cf0 x86/apic/msi: Fix MSI interrupt affinity configuration
749460cdbaf7cad64c68fa280accf9a7462960c5 x86/mce: Do not treat cache hierarchy errors as memory errors
d9e434d3481573ec0a64e298284cd4e1bdee66cb xarray: fix index jumping backwards in xas_find()
2850646feaf71289b9084041cf41fd413b898b6f zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
df5bcf221d03157b1c772021c728857a7723ae74 xfs: break layouts before swapping extents
22d1f93857357a763684c013d028978341d4430e xfs: keep successful near rt allocations
a49ef60008e07c5550f0fcec415ef6993fb7dd71 xfs: wait for direct I/O before swapping extents
43b33e3b8299bc284527199c7941f410aa4079bc net: bridge: fix skb leak of reinjected link-local frames
8bf3f2becb8e7f13b54c8168d034775f5e760938 net: e1000: fix warning in iounmap on probe failure
dc2cac0c7d1956206099fae56061824324cfe86b net: gianfar: clear the pending Rx skb when freeing the Rx ring
2180e7545c41bb6794cc502d66b59c5f18573d59 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
1c62a631ace5b1496b4195c17c74be731e8e9925 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
f923218d659bcea0df9822f31955413640b0c40f net: stmmac: dwmac1000: don't discard frames with only a checksum error
7e8a741b8e6c5902aae0d0e27573b27e38e4eed0 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
ad7bd1c68496326ca669ee83709cf69ee6c0742d net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
22274159f0c8202438b62c83d6a59c2e7dcc421b net: usb: smsc75xx: reject frames without a full header and FCS
6eb0b102d13f5f7b2942ca8926f3a6963c287f04 nvme-auth: use the parsed offset for the DH-CHAP key
f424a7b33035cff06065c6546b7bd69f2e0fb67f nvme-loop: release the target request when SG setup fails
f6785346b2c935047dbae54417642143a51fb300 nvme-tcp: require the R2T offset to match the data sent
fa157a0302fc24fc2bb428fc6dfdcafe9ed56b45 nvme: reject invalid reconnect_delay sysfs values
d6bd0fa31b6064d6ea3f99813703af1b629b9b10 nvme: stop asynchronous event work before ANA teardown
5b673da4aca152e95a6c11d47de20f40496a6d46 nvmet-fc: reject duplicate queue IDs on Create Connection
02a0d692572f94220673dad6e8adabb73b176bd7 nvmet-tcp: only wait for in-capsule data for inline SGLs
8c2a58146c5d039444de79f9d31b511537a4213d nvmet: handle short reads and writes in the file backend
c4de4a3e2c4c609f8edb937862964f69603ed5ae nvmet: use overflow-safe range checks in the file backend
0ed48bdb934681c922c59c53a61727acc869f9c8 nvmet: zns: return the namespace lookup error for Identify
56830cba8ac048af64214b66aaa5470324723599 scsi: target: core: Parse APTPL res_type and res_scope as hex
caee4911d1a7b613f91387a1c774c19bffcd6402 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
4b42e27e18db33308d455bf8926b99ac01961583 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
be1064825b714218a7f1069fc87a8bab16e3f227 scsi: target: iscsi: Check for existing sessions only after authentication
27572bcfddba1056f6a24fa114e5e7f8ef1c283c scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
8e203f2769f86e4e4c786729b2ed6fc8e4bd5eb7 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
dd076b39ba14d653bd964e823cb074e817bfacc8 smb: client: fix negative timestamps being read from smb
9bab98e3cd472e74d913226213c8d495b2ee4b5a smb: client: fix times assignments in cifs_posix_to_fattr()
a043dfe9886c88a4422873b63a737be5b7665e4f tracing/osnoise: Don't start a kthread in timerlat user-space mode
84dd413db690096a021ec71b8ffdad02e5c15455 tracing/user_events: Don't free an event that a dynamic event still references
8d10edae4a4ecdac925abf3e7e27a89dc53bd0fa tracing/filters: Check for missing operand after operator in parse_pred()
5a473f804f029defe26332e702caca64a1124d96 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
44b3f028f1e61382b4f4c2c014991ed8f38e0a5b tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
1caced182b84ad7d5424a3d0f6a65baca7ce7451 tracing/filters: Treat zero-length dynamic strings as empty
964926a8fc5349ae576a03e723a8d04d99ef4a0f tracing: Avoid undefined shifts for zero histogram map size
409dc61aeeb3cc6bc8e5043799ac28f420d9a1b4 tracing: Do not allow user events to add a system name
8b43b1bf26622dd82a85117ea9693dcdbe99d184 tracing: Drop the synthetic event ref when clearing hist triggers
898ae86caa016a60ac6a2b854dae3d8bd794e034 tracing: Ignore .function on the function trace event
334481e7027f66892a4d2f12c8a5d1476a2637d2 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
35ff62b5d051b6f0a494c59427048507a145105f netrom: clear the choke flag on frames sent again
3d182b878092c5871064233af9b2a90c85575adf netrom: bound the resequencing queue while we are busy
16554f2bcf0c4de0666f0e8edc7594e90dc80fdb netrom: leave the busy state when the application reads
1c2bb0f5eec5e60a2395174d364d8f33e5b63cc9 mkiss: leave the escaped state on any byte after FESC
6a5c86a471a83d401065f8c12f2ba207dfe367d2 ax25: leave the busy state when the application reads
f417788c21293d78a203a0c43dbfbc90c114f1ad rose: acknowledge delivered data before resetting a call
77cc22bf7d29ff3684b3806b9e0f6b3c3b61ffb9 rose: say when we are busy, and leave the busy state on read
256bcb6bb0fb0fce128a069b414bf78a3b239e4c crypto: nx - fix nx_crypto_ctx_exit argument
03020043996a0ad47c4d0710707c79f9fff9df92 net/sched: codel: bound the dropping loop per dequeue call
4678c9d4ecd139028a3f7a8ba3ae59997bcd05da ipv6: Prevent rt6_insert_exception() for dying fib6_info.
7bfad0d19d025b25c8212d4ed5e3bb68c1e6a8eb mm: constify pagemap related test/getter functions
a8c74c74c793c53203d7f66f406bc6170635838d filemap: Add folio_next_pos()
a7785ea6e9fc029b14a27ce5e0cbe225c20077ec mm: limit pagecache folio refcount when mapping pages
1c10155fa2da6da43eefc383f0217e84943cc39c mm: limit pagecache folio refcount when splicing into pipes
ba22d2f7959dc26cf9f8063bc16b557b32a552b6 mm/mmu_gather: flush pending references early before the folio limit
322a32c7077e68120e093cba57bf82d76eda285d mm/gup: limit pagecache folio refcount when grabbing references
8ded686ab06e3a954dc9bfab7bd05a24ce44cde8 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
b273728f0928071e775786f39af521522d33d1f5 ipv6: Flush exception route while replacing nexthop.
ce54d12b3c862b95ed6946939bf79fd366c5b7ca ASoC: SOF: Intel: lnl: Enable offload for UAOL link
54b2a25cde268d320df8ec86b37fbb3a59d50e75 wifi: rtw89: modify active scan rule for 6GHz band
7733405879ad0fe091fd0d3f1b36b66d2732f54b sched_ext: Enable tick for finite slices on nohz_full
974b60c4942c115c5036ec05686d6703cf2bcafd drm/imagination: Set scheduler timeout period higher than Firmware timeout
b3b5155ec8483a60033d915bf1ad78f128a57dcf vhost/net: Fix receive queue test in busy poll
216cbf3c75f888a65998983c989807f917687566 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
19cf6085961e4a5e219c9c29898c64f8adc5e581 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
e83c681656f8aa773d091e67adfa5c79e09ad5f3 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
c23d3eb0bf9ebaed04042843e4f47280eb4c8a7f ALSA: fireworks: Abort the transaction on a bus reset
fecfa33d539e4efdb6eeb8aafc4260d10727dffa ALSA: oss: Fix deadlock at unregistering (again)
12e2ceaae164d752211714befb14ca782bd2eb4a KEYS: Fix asym key overflow in keyctl_pkey_verify()
a5ba384bb19d1788e62feaa6c422312c6f68318f KEYS: Fix crash on big_key read
690f41183b6f185c7b13addc12ecd55467e1f659 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
da7f66d03956e2033748966043d053c73a63f5a0 KEYS: serialise key instantiation against keyctl_chown_key()
36055cb8c1d37f7d35d2bc60372b91223b99ff3c KEYS: trusted: Update static calls before init
5b224119b10c9651399b1ce4c02e9d8dee8de832 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
ed897f2b392cd8025fa4a474eff2575f255bb09f ext4: fix OOB memmove in ext4_xattr_set_entry
3cf87fb868b492b11be4a6c4fbf0841bd6175fca xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
b9a3f7f7e5968c790fa6f18879d1bdedc0f74592 net: prevent receive header offset overflow during decapsulation
afa708c7365ec478b5753439a3a790cc5bd0c12b scsi: target: iscsi: reject invalid size Extended CDB AHS
0f985755f5e374ed7a5d0db96012ed6c8e4b4974 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
b9c7745538211fb05b49c776413159c344142487 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
abdad52fd8b1fae8eae94b297ebd5fe0add1b8b4 block: Remove queue freezing from several sysfs store callbacks
3be13ad9f9465e5b514de5b4915682e14c074356 nvme-tcp: use an aligned buffer for the TLS record type
0778ff5f95846b679a671aa1b5a99c78b8594a2a nvme-tcp: move the TLS record read loop into a helper
909c368743f10a69271061d889503b01557ee4b6 nvme-tcp: consume TLS records without application data
5f3ac90f24a01520987c81c4040fb51542f67195 direct-io: remove IOCB_NOWAIT support
e060c07f06c08a43886aae9f7dce17c275b576b2 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
9a53fd19aef07d061c3de24460d0f478ee426539 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
340dd97a13ac5c366d4578cb170d1ffea634b0b4 gpiolib: wait for pending label frees before cleaning up desc_srcu
ac2946fe50c0aa4d211ec1157da7c0335b12cc57 gpiolib: free the label of lines released after their chip was removed
8745701c44bb4cbf4972cab0cce1ff109b76e2c0 drm/gud: fix potential divide error due to optimisation
d647f48dfece1c523ed0dff583016864e71412f2 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
74d93c39f29f47cb5082eb0351e9ecee13800364 Revert "mm/hugetlb: refactor code around vmemmap_walk"
9d1a0a88d90ae4f45ec1a123b0a20ffd35ae54e4 Linux 6.12.121
d302c7cca8643773525695843000b2923c598c44 rose: answer a packet on a logical channel we do not know
0b14764e9dd59cde933381c4b89eeebc7c6e85ed fs: Introduce FOP_ASYNC_LOCK
b18d0eca0fd4a94a730197b01a73664ccd215dd8 gfs2/ocfs2: set FOP_ASYNC_LOCK
bef61c92c9803603e4d3f9025413bfe7c5e53c66 NLM/NFSD: Fix lock notifications for async-capable filesystems
f6654f31f6e8b85a7fe2a4424a741ffe8af3fe71 nfsd: fix FL_SLEEP being set unconditionally for all LOCK types
85fca260ac4d9bb8ca3e579a693c591dd73bb231 drm/amdgpu: clear the entire mapping when partially unmapping
214f02d31e98f097843789fccbb2b66da461665d nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
2d676301e452d1f7c8639cfe06b3ff26cb5903d1 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
3a10a7329f9dff8e9f3b71026a74e9b0a118ff72 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
a54cb2c9459365f75247647942443f16636834ed nvmet: synchronize DH-CHAP secret removal
178c7052954e42b6b017bba68386f98bbc0f05b8 Revert "mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()"
0daa031081049d74c74fea3d0361d8f44d232441 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
29043d252eb5460ef07b3f4d098879c82d160ec7 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
1c8c38d5490738540cd95b1a5d67a6008e6a3b2d cpufreq: Consolidate some code in cpufreq_online()
94094b33b73b3f6d6690efa7bdf52abbf1584291 cpufreq: Split cpufreq_online()
04633de4e6621149ec67fbc97cd08839706a331c cpufreq: Add and use cpufreq policy locking guards
e600918d41d98925fed5f9d68be92f94e4c580c6 cpufreq: Skip inactive policies in cpufreq_driver_target()
62f6aa120cf20d902f0c7ba2367efa0b52dc8dbc KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
922ae9b0dfa276eddb4f6b49b7301ceaebf1fbca KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
205da4fd1a3351b7777986a26fbaaf8b476ef7a1 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
ec4d4c52c42fa1a90257622f3df3454dee5daf83 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
27ef259d01d18ec93692da5b007dba6cc0f31200 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
fac8fe1ccde1e02c7ab640e5e38b7bbec26294b6 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
ab55fb884655580222190e3bd15590aed05ba5ae KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
d257772d70b9f34801cd6c8425550b660065acf2 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
2df4467ad6a9599d6c92d911196631719ae403c3 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
fad894d2aeeca3688863e6b253feea5350660c03 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
320b318f2d50ad95831ba7d1c19b71e4dfa0fce3 KVM: WARN if there are in-flight memslot updates when a VM's process exits
d3cef407affbca4caacdf450db5f50cccd82d62e KVM: Set mn_active_invalidate_count when the VM's mm is released
4624ff5c005ffcc7fc1f3e57cb5d74ca14ba55ca KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
e55431f384a0f9011cef33eb9b29ad1a4fcec06d x86/fpu: Bail early from guest XFD update if XFD isn't supported
6cfb59ca1f64d873aeae5fdebf84a03e2c99d8de x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
cc899d54b4cf01053e8777705c5e958158f4fa45 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
11ea2899a096e4fc4cd95d3a8f26b5e3433221a5 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
0afedbe96e26f34496f055c3643a61ebb32115a5 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
4af17ff4404b99ee7d019be14ddc277c509d9be0 dma-pool: fix page leak in atomic_pool_expand() cleanup
2cef85561afbd78027db32ee190017c5d2f06682 dma-pool: release CMA pages on atomic_pool_expand() error path
f640e9b29fee355ac5f6178a127c4a1490f3af70 fbcon: Avoid cancel_delayed_work_sync() in atomic context
3e1c26d6df9ed45e9b6bbb70df3e2216c90ef318 fgraph: Give ret_stack its own kmem cache
fc3617e5883ff37f0a7b7f9e885b4814fce00f69 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
4d509c09f67237628d002f40eb96874aed334af2 fgraph: Do not mark index 0 in every shadow stack frame
4d4eb869f65f65f23615047d5ae842b111c0f2b0 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
af1d39776e414a1c8e0030def6dfebe167a42682 drm/i915/display: fbdev: Move custom restore code to new callback
c338a228229b11f68c2508590b344fa0d88228f8 drm/i915/display: Flush the fbdev frontbuffer
a629f051b8172886cfcdd50444234efbb991c795 drm/nouveau/gsp: only handle GSP interrupts routed to the host
f5547d37132c0cbd70197e363ecf61f7f54517c1 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
5db5a2ee38bee7ea040f8b9b3bc54bd4e92738b7 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
5b4c7cf52b03f1f90f821e1822038ad1a56ce070 drm/amd/display: Keep FreeSync flip timing across plane resets
d4452e97a2af3c288947a76e572318353c040b34 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
058edfc5c513c02e5b9040c0362f517ad1fc24b5 drm/vc4: Use DMA Resv to implement VC4 wait BO IOCTL
2dfc0ab305e48ecbbb60cdc51dc2b24016272dc4 drm/vc4: Remove BOs seqnos
a60d97462dbe2a2faec98cd36a1beb2b648008b8 drm/vc4: Drop BO usecnt before releasing the old FB
4ff07056af9868f9e844885eaccd73c24c9f3be5 drm/managed: Add DRM-managed alloc_ordered_workqueue
8657c7b97efa0ce32fe209c29dd3c5dd8d6ecf66 drm: Simplify drmm_alloc_ordered_workqueue return
0ea79a2b2878f61add5f0b46ebad5649030b9cc1 drm/vc4: Complete async page flips from an ordered workqueue

--===============6543710371220269861==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-609c8d411d98-0fa0b5647f60.txt

3a9c3de81a1a88a4f36957c0f2eeb0c7037586b9 drm/gem-dma: Support dedicated DMA device for allocation and mapping
59107ae378c2682c818462ea42deeb0be9e8e61a mpls: add seqcount to protect the platform_label{,s} pair
8be91d7073f079fe083e975116122e94f5ec4e5f netlink: do not free nlk->groups while lockless readers can use it
ac63ace09835eb01b509a3b86c0e4d38e46997fa net: init shinfo->gso_segs from qdisc_pkt_len_init()
7004a99dc62641a1a3567332625ac23eb9595cdf net: pull headers in qdisc_pkt_len_segs_init()
60812c3c73c8c1c2f880e9ea16916c0a3c5ea866 xfrm: Don't clobber inner headers when already set
1023b7dc8a94f2c1402d42bc30937a0cb4459496 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
de11b2421dbce0f1045a80a620cb6c56bb0978e9 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
7f2d730c8c353b78415a1ec10b2c9504da13721a sctp: validate cookie AUTH state before use
ed745a8f0c8a4bacf67d6ba4eb0b5212463fee9c net/sched: codel: bound the dropping loop per dequeue call
7993d9d10fba2b3e50eb22bc7bb2b4c9d4f5697a net: flush skb_defer_nodes in dev_cpu_dead()
0157538693418119856909607a70fd870fd18fa7 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
e54ca778adda0d5a29367e67d586f72ba9f0e0de ext4: fix transaction overflow during writeback
0e2203928bf9bd7c3743239ba4b4f6ee87cdeacc bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
2bc71210f6350fed57774d5df2f698a10f323943 bpf: Reject programs with inlined helpers if JIT is not available
ec1aacde17be82f933f67fc6c806433b54f579b3 bpf: Disallow interpreter fallback for arena-related insns
9c2ac1462dca17c3de3a65d4396d5c8698ad8203 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
9fd3d9e3c8085f496941b9b97cd5702f7fa55fd3 mm/mmzone: read each zoneref slot once when filtering by nodemask
20b3528682e98203366da0dc18f5a9cf6ec238a1 mm/page_alloc: don't increase highatomic reserve after pcp alloc
26495aad6d3aa9c15feb941f94e0cdb16e304b54 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
84bef2015e4d77e93eb4f66cde55198f93199024 xprtrdma: serialize unmap_sync with xprt_disconnect
667196088d56b86b759e863bb8d32ff6d0e0a4fc gve: Fix race between stats query and queue reconfig
b44d06ccd5cf07aa66110421484c96e934893ae8 gve: Block invalid ring sizes when device options are 0
65ed9badfcd9a01c7ed06bd750ee4635ecb70210 net: wait for in-flight device unregistrations before netns dismantle
0856b6cecd650eb1bceb293df1636c1aca72ac9e ksmbd: pin parent dentries in SMB2 CREATE ACL path
0eea2f5d203b75d974c235e6eeca0980d9ff3c5e ksmbd: refuse to read a handle that is not open for reading
29322464480f710d038a9663358e67188b9ceaf9 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
2bcfc27ac75fb108776b7a52d6269b9d3d592124 comedi: comedi_bond: Fix leak of opened device references
c8407690b1aac45b16265c622df7e4e0b10a7631 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
fb4510b016f42411fb257eea0912ff0007ce31a9 8021q: use RCU for egress QoS mappings
a7b2798ad0f6bdbcdcc99d70bd3c931a62e2022b 8021q: delete cleared egress QoS mappings
11bcf4a54781de55b259fa7c5fe144033db9544a Bluetooth: btusb: fix use-after-free in force_poll_sync
d3857eb1cc80e4e99693fb070a66c0258d0da076 tools/bootconfig: Close only opened braces in compact output
a7f41d9ea7250eb269b65a3692ea382eb0c6d0d2 ipv6: Remove IPV6_ADDRFORM.
78a391265e6fcfe3e2f2ec21976bd4f19f9779f1 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
0e41fc39337bb8327d320b64f090de07291d9d56 iio: proximity: sx9360: fix sampling frequency write and available range
6ce4bb8b6fbc7a3497a4118e66ec41e3bd93ee5f kprobes: Switch ftrace ops when adding probe with post_handler
04adc1973f7049438b53bff308cae9285dd6eee3 KEYS: Expand key->{datalen,quotalen} to unsigned int
c14c43797637fd9aea5fa16a2f9e4462d8675539 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
7433ef248a77e3dbf15a2285a46193761ee4f0cd KEYS: Protect pkey method checks against type removal
8d3b2a8bb6d9a23887b9a8ec21698e7a03f7e04a btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
a8261bce6559f899506860f0820b96375fe04e07 tcp: move __reqsk_free() out of line
da47802157c91e063851ea17fe9ac97d5e3576ef tcp: free saved_syn after an RCU grace period
9fff323ce6b478b7353e9602c69b517d109def40 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
2314621448dd94927743ef85d7c02a3354094c75 arm64: suspend: rely on daif helpers to handle PMR
fc5063ce9790b5c979710aad3b770acc9a956bac arm64: suspend: Only track cpuidle context for idle tasks
415d04ac8eaf09b0d0fdba62bb432c9f93f315ac cpufreq: Avoid redundant target() calls for unchanged limits
dc2a1ad56f8f2f1f8b23d409e2ace267b4d1c653 cpufreq: Force passing target frequency to driver during resume
4835e20b9eeb2698d6eab8dbb1de5e53907a59d2 pNFS: avoid repeatedly cancelling I/O for the same lseg
6a3313bae269afee75787dca9290f1560431e207 watchdog: rz: Discard pm_runtime_put() return values
be4d1a919dd036908fa128ce0b79a31659a93fda watchdog: rzv2h: Use pm_runtime_put_sync()
742bbd71b2dd012d6b6f5f86fdb1b383bee37f3d watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
7c4b39e9ecb21f1c913a4782371a9c800d3bfb19 hwmon: (nct6775) Handle dual use registers
36ab41e59f0308075f5a423a4a9d6e7f2fcb0572 s390/dasd: Fix typo 'immediatly' -> 'immediately'
a52770351dcf3639354db54cb8de93f97a16f40e s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
7527febf60f1a2323b22ecb92b2391685be1a405 sched/core: Do not touch SMT siblings that have not joined the core yet
a765e62e7b401a85b810ff3a66d5c39cd7be4c01 ksmbd: skip metadata-only opens in sharing checks
30be25303ded0c165e8cfcc8c9b97e93fc694d25 wifi: mac80211_hwsim: ignore non-generic netlink releases
2585e79d8335afadb6e98566e3988512591c12e2 gpio: mvebu: name regmaps to fix debugfs collisions
dc61b9b86281ed07d0a61ebfe4292f74ed341422 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
0b94425d95594f271317460eb7378529e87ace43 gpio: keep the chip reference when deferred setup fails
397f1a2dbdd69c21633610bb79269b37f01d47cd cpufreq: Fix updates of cached resolved frequency and index
a0fab8d7957549f7c719c1fe3646d759394dae97 mm/page_alloc: retry allocations that raced with a zonelist rebuild
05c6b5bf86c48c851943a16706ce444ddc923a6d mm/hugetlb: retry the pool walk when the zonelist is rebuilt
2425da8e362082d6928ac07802b99c01d29c63ba page_alloc: allow migration of smaller hugepages during contig_alloc
0ee6772e061d2a3257864e8b38852bcace9866a1 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
ab577a68db5494ed5fad2a101451babb5b061640 mm: page_isolation: introduce page_is_unmovable()
7a7764b636bfcb093d58351a5b318486e95228d3 mm/memory_hotplug: fix possible race in scan_movable_pages()
ddbe9064f240b6cf3b0d1ac670fa03983a4c4c99 mm: page_isolation: do not take slab pages for free
547adcfb9caa4ed0e8094af5981e44f23f0a824e mm: rejig pageblock mask definitions
18c0e3564c11ef8b88e14e1da4b2ded1efc95aff mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
4e05fb6e746d2e609e8ac8759115acc83a35607b Bluetooth: L2CAP: Only accept LE responses to outstanding requests
ca631b1ad4139e49f10c04df8aeb9c51141df2fd spi: tegra210-quad: Refactor error handling into helper functions
72f2385bcb7702af69bf2f403fc6a3ec9eae8117 spi: tegra210-quad: Check hardware status on timeout
84df83a7e7c464b9851884f272c3e8211aff9f6e spi: tegra210-quad: Unmap DMA buffers on transfer timeout
7d03679b8bc8a452b0a86aff45b551eddba0011b sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
68ff63e54b7b418f3139a322b436da5df0fc1b54 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
6fc47eb398aca62c896725f5090ce6c9846205e3 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
4d4b7e1eaefc188b7fa1289c9c1c229139b66453 dm cache: validate the discard block size before narrowing
e83624c483748439740cbd14d0d17d80900397b9 dm: fix use-after-free when dm_get_device() widens the open mode
09684a6cf533bb0b4f2040f662775224b95b3386 iio: adc: ad7923: add the AD7927 to the SPI ID table
81061ea8afdf5283b0198135714443d186446ebf iio: temperature: hid-sensor-temperature: Use per-instance callbacks
f6ff8cb26cf697c2579164892c2e45c33c17c056 ACPI: PM: Avoid initializing power management for absent devices
7cb124160e904fc5c59f32ca7570a52e5971009c Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
c5e9cb50a9c3e85bc64b86e06e701f4427ef1af4 ovl: refactor ovl_lookup()
74f752b76fb76a15dbbfd0000b9cd20d3d24c591 ovl: do not read the flags of a put upper dentry in lookup
c025594f2e2826b55d66b99ab5776bcaafd16b09 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
f000dcaf38c60dca8acceb180dfb2f534e8e3067 ovl: do not check the deferred lowerdata redirect on index lookup
876d46d88872cb667f0418dc0b53e670090564bc ovl: follow lower to lowerdata redirects from any lower layer
8d936856537a10632d944de0e56c847c10ed65e1 ovl: bump the impure dir version when linking a file with origin
61a38854e8c07850e5912a67ac98e6cde624d42d smb: client: hold server ref while queueing reconnect work
6ae0ff73bd269ba8d5b10adc74f75a9ab8b70abe smb: client: don't write back through O_DIRECT handles
4036fd9b83808d1be9b35520c517db58d32d63ef smb: client: don't fail writeback preparation if the task is dying
c6fcc962993e13a1638b16a8897f733b8500f953 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
d0a43f23b423f088bcda877702887d0a6082747b usb: dwc3: Always deassert xilinx resets
3fc379441a38b5d93b129cba7b28dbf46967f602 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
029a6a3324d2f99f9a971ed782540d55167fc9ac w1: w1_therm: lock the list of slaves for the bulk read
8094709d6c300b04dc75e2b5b0c52eb561773ded usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
50fb72858003fcb70ea5cb1efc94b7264e6f5aec iio: humidity: hid-sensor-humidity: Use per-instance callbacks
d06f8d5d42e2a8c5cf6da05e2b5d06fa48384336 iio: proximity: Remove redundant dev_err()/dev_err_probe()
c6763a28015ff9de4419aeee34bc69cd563b7c85 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
4336f49a7da8a4105584c8430862edae490c821c ipvs: read flags and seqs in master atomically
3e1d2064a49a919e47e03733f9a0451588abd281 ipvs: honor the overload state and do not enter it forever
ffe37cb98c57f5481f403a56a1d5f42fe51763fc drm/ast: Handle framebuffer from dma-buf
87e0b237f81f06207ae3c7e2640aa3102babc752 iio: common: fix spelling mistakes in comments
9ebe877368c38b225581463f9b3c1e0f76d2a688 iio: inv_sensors: convert to kernel types
f76fb7412d4c5728e337f62b7d2aa48161045754 iio: inv_sensors: better timestamp alignment when using watermark
46c0f1338b716d54bf5cc43a7caf02f7fe3b3355 iio: inv_sensors: improve period measurement by using a longer delay
24c876a9408eec0214ee5aca90e5efad4effd219 iio: inv_sensors: prevent timestamps going back in time in transitions
ca2028fd18cbbdbded569b707287edc26f046aba iio: inv_sensors: fix estimated value larger than interrupt timestamp
f79b7d7df7f9728cbbd5e98772620947e9864429 iio: inv_sensors: do not compute period estimation when updating odr
3abde2f7e516ffaea92236661f82efde6559601a Revert "wifi: ath10k: Stop unanswered temperature reads"
a41fb59aea706f1ee4d17eebe6d551de4ec1beb7 tpm: Call cmd_ready/go_idle for each command transmission
ddbbfa5513df6544825cea7f9f70bd5452e03b54 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
7f73ca94c022f7057274c378793aa03be984bfff firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
dfd41ed4bb3906ee343932d26d8acf8bf493ad5b firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
c0dac3794c428814ed192184abff700e0d783ff5 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
abbb5ce1b722052e6c84c834d89fe6d1dbf94036 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
a471c3d034da6a8d5742076af3ee9ba8ae22c66e HID: vivaldi: avoid redundant feature report reads per usage
ef2b84a191778ac4db5afbe5115c35faba36ab9d firmware: arm_scmi: imx: Validate MISC control response size
b8aed2820d9c0090b04f5750371ad96dbfea65e4 firmware: arm_scmi: Unregister notifier on enable failure
ae7dc40407894aaf43cecf71f0f0b48a8a6e38f2 firmware: arm_scmi: Free mailbox state on mapping failure
91db59d3185d07782c2ab361d1a4b725952d6c87 soundwire: qcom: disable the interrupt before gating the clock
55ce22abc84d8197aa6ad833e8081a95ba5e79ec memory: tegra: Shut down Tegra210 EMC timers before teardown
99680f12022400fef5e3a63b2a0a7ad2cbd5c11a memory: tegra: fix device_node leak in tegra186_mc_probe_device()
85185ae837f42ae6a51918f0998c5ee45b14a8c9 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
b83afe1065213d9d49e99d876b68172f7413d66f irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
f3648de686c1032a143f2a7e0bf4404d0849f774 reset: scmi: Set the device for the reset controller
9a438d469322956b60761bdc32ff95a813bc6c59 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
7660a845176968996774b7e535ec7aba49338492 reset: spacemit: Fix the RCPU2 PWM reset registers
135eb0f960f164af24fc133faf2ad38f3cd89de7 drm/msm/gem: Fix VM_BIND range check
fb0c5da3a4c4f94042eecb1f40977e6d922a330c drm/msm: Remove abuse of drm_exec internals
dcd87dc05d097b7f7392998936c0422a9e4b1a3a drm/msm/gem: Disallow nr_bos for VM_BIND contexts
30914d7025f87d24ea240858f108efe43f8f9647 drm/msm/gem: Decrement loop idx if handle lookup fails
aa610f5ed315e069805febb772dc595003a44976 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
c3e132d163a17b684bd0cc111ea4fe92809ae530 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
5e09a28ede7441d98fe7ea936d114b4375a01650 selftests: drivers/s390x: Select uvdevice tests using the target architecture
183cd753ad3ccd9c51e790f735eda8e7d2829935 phy: ingenic: fix unbalanced regulator disable in exit
37713c35dcd8064e16e0870bd38e90b8249c03c0 phy: ti-pipe3: Fix ignored clock enable return value in init
79abcabd0de98ae78ada190436efe543b222788b phy: ti: pipe3: Fix clock resource leak on probe errors
c4f4e4741146c6b8d2e94e3bf1f8c51b8d804d50 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
a03aa5c11cf9a242e9149ad29fafe673266b8b75 phy: ti-pipe3: Fix clock leaks in init/exit error paths
db03ff9f9cd98a987abd542807c12f061318428a ksmbd: sign the last response of a compound that ends early
c4d04b21fba96bf709a1f7054085a6e09ea90db4 wifi: iwlwifi: mvm: correctly check the API version
5d3121d7218b49b4861c95353ff37d1ef1deb868 scsi: lpfc: Fix race conditions in ELS retry handling
b2150cb389e389a120507b8aff10efa86b87e3f0 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
449904fc0f64a536ca3bba0799fa9c4ff63035a9 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
fcf4ba88fdc5b339a7ec00cb35de586f72e8975c Bluetooth: mgmt: Fix read_index_list() buffer overflow
304aed221fbb315e22592ab138bd04dab1f2d22c Bluetooth: hci_core: Take req_sync lock in hci_power_on()
015ccd4dc8f620c23619e172f661a5e9591c88c3 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
0ce401d045f18d0d270580beb5657ba0eb8e576e Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
dbb781f88b567079dd6bb838623cb2df95b63632 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
66a9fb9c70723aea7836184823ea5981506f48ca Bluetooth: SMP: Check smp_data before using SMP_DEV()
12100e010d38aba0d9ebc3c724f4b1edac27e1da Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
4b480921f731d3d71ef3bf7f71ba0eafff599f94 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
4d74a034c4bb12b1a09ff422a3106e4332b4d4fb s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
f08cffccf9728fa0bedff6e0c2d0d67a1780e671 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
a74f987ae1d05abf01e1ab03edef391c08f27815 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
40c827c0de0c8561e0f89e5e8b862508d1b7f498 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
f759e30fd4f06a2584d34f1fff1d437056eb74bd s390/cert_store: Fix error handling of get_user_session_keyring()
3835da7ebfb9516fb8247b1a1fd22b14bb54e68b s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
5228651b1c9c3a9e9ca17937da86b79f84ab4aa8 s390/cert_store: Do not search the process keyrings for the cert_store keyring
4c79cc0915cc586f092c372359be159066cc309a s390/cert_store: Validate hash length in check_certificate_valid()
fdb2ac88a42ed553eccdd93cfa11260028d4af4b s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
4655c51d7f2aafd26ff683dce8426de42b1b4178 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
8f752d54711cd847d3c7aa6137e50213a3ed5008 s390/cert_store: Initialize ism array in query_diag320_subcodes()
8353980d4f9254eccb644eea5d48d42dca38a782 Bluetooth: mgmt: Reject zero multi advertising rotation duration
e017ef554479f136709456bb275df82f3d2ed6aa Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
1a305ce38e0d20cc16a74bb524c1fa5edd3aa0d8 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
7d86b2955334051af06761c7bf00675016b639b9 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
330625b2be69055e44c92166571eaae39573781f Bluetooth: MSFT: Protect the event prefix with hdev->lock
1f55ba4a5811ab154ba4460bf615b4f0a4280dc5 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
cd2804cab146600a9e62b9b2c864a44a16962fd1 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
b0ac33670e5311460b911d2256ac2a52bf3de1f0 Bluetooth: MSFT: Free the response of the monitor commands
fcaa3da7a306bea3cac2cf6e76f02bf5bd27eb2f Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
fb69065c3ad3699cded500f51b1d60954107aca9 HID: magicmouse: disable the multitouch work on removal
7280333233ee5fbac77de988bd23a6003186bba6 HID: sensor-hub: Synchronize callback removal with raw events
30b14322f2288312dd00dbccb3f8883f98a16b19 HID: sensor: custom: Set owner for misc device
b004c267f231b49b570494a8647b17c2e6da6cf3 HID: sensor: custom: Disable sensor before hub close on removal
0ecc50fd9c69f22f2a7cf18ad860e173cfe1e3d7 xsk: reject TX checksum requests that overflow skb->csum_start
5d173dcdbbf5c3965000f1c475d89e38945e53d1 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
b5e790ffca88982f57be247161653f32052e7647 cxgb4: allocate the full ethtool filter location array
3fa7056ce19efcd9a1b73d7bb529c1b0843cfd7f net: bcm4908_enet: fix the TX ring wrap
78c9326c5e2a039ece7379037f28dec1fe744092 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
9c1781380c493b2f88849b49b85f4a5b26d288bb net: bcm4908_enet: release the TX ring on stop
4522a580f8f984d1edc00193b17527744f4ee269 net: bcm4908_enet: unmap the buffer of a dropped RX frame
7162b1fabfa9a8aaae3d5a15fde87e99315b1ba5 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
f52e118b6b94c8e13c6f2b446571eb3e36a3c10a net: bcm4908_enet: publish the buffer address before OWN
0cc52e5ddb0ef728526fb474946cca65e37611f9 net: bcm4908_enet: order the TX ring index accesses
1d2307aa68c4769a0abe872978bbd9df2ce673fe scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
ab1db28c775bfbc3817a3230ef439cb9d658a694 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
e9eb0dc43bfef81bea9ac2c89f09547145d2df32 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
a1f8ed13ae4c12ad6ff4284601daf20b6aa4f1b7 tcp: accecn: initialize AccECN fields in syncookie path
1560d6e891d8680948787c4dc2533365f14c13b3 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
856e76ea4f154a8ea51af06507ee6dad45280d8b dmaengine: idxd: Free the minor number when cdev setup fails
b8d145f9c52ea79c1f57998c34f07b8808f56580 dmaengine: rcar-dmac: Fix PM usage counter imbalance
833059d6884d5f728df5592ec522d8a847703c31 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
0e15e8430a91587046bd4cbb834140572692c456 usb: gadget: f_hid: fix report_list entries leak
c078f47fe70d2b17f62a32c45119e18410bc24d9 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
fb0d8ea789940c781dc8e166b1d85d64e9c9426a usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
c821952dc810d88989bb4c92b1bb94b397eb38fd HID: sensor: custom: Fix state lifetime during removal
969e3999c428fc4a628f0fb8e4a779a2409dff17 HID: sensor: custom: Serialize misc device reads
5a4991a9faeaec444ae0f09c23612cb299766720 HID: sensor: custom: Register enable attribute after misc device
567ffdcfc2f24135769f86a2673edc1e7bd71ee0 HID: sensor-hub: Remove clients before stopping hardware
ef8f8ebc8211dd4d63fb661fdd86212b3eb09db0 HID: letsketch: skip string descriptors the firmware does not implement
731205ad93029a66c8e315b0edb318c4014eb39c hid: intel-thc-hid: Select SGL_ALLOC
58f7cd2e77e7fd6cbaa61cafc655233151e90a69 HID: Intel-thc-hid: Fix REGMAP dependency
c20769831c1351dd7c20a4fc10a7f62292a12145 HID: nintendo: release the player ID when LED setup fails
d312b58705a24063a46995087dedb3ade5205106 usb: cdns3: report endpoint reset timeout
2bcb261373746039ccfe433c8805ed812a563952 Bluetooth: MSFT: Record the filter state on Command Disallowed
fd1d113c4a68546192ad1391a81a106bbbf627b5 Bluetooth: MSFT: Only enable the advertisement filter with monitors
4b9de19c06f186cf7f6abe6b217063ee3161b4fb Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
d1b2479a239fc00ac23e7cef26fd6fc6d2efc77b ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
d2992c66e34fbca3c32e85193d762609ed26cb00 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
1aee0b2ea56873dae091aea39cc8bc78821ec64c af_packet: avoid waiting for TPACKET_V3 copies at retirement
c9ec7909bcffc756086c52a3dab9fde187aa1548 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
0d2896bead6581c6bf6ee52deaddfbc41cd40640 net: marvell: prestera: disable port before changing its MAC mode
0bcd58878ddeccdb58afca8ee83ff6264c879189 net/mlx5e: Release FIB event work flows before dropping RTNL
20562e9947ec7521b5ed76d4cb3271c6faed7394 net: clear skb->mac_len in skb_unset_mac_header()
65a910172e0c267d91ec7a6de9fbfc75d58d7ee5 net/mlx5: HWS, Handle NULL in vport destination action creation
d45d96f91cfec6cf60baaa855f3b70c522a24a2b net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
d81b7c98362f08f0a6f8dc0f2c121621ec69b0d1 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
f4bdc09c7aadf6420fb26c6d7e471b55d59b4738 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
7b5b4766f2b629f386fbeb639a1b1a2fcc8331d5 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
619f12cdbabc569128fbcd7a42c5ad6ffeb9d1a3 net: qrtr: ns: keep notifying local servers after a failed send
a9ca4bcf357a0af1c28068947bfc2c15bdebc80a riscv: efi: Map runtime MMIO with device attributes
7330b8df32e1447147b8743bcec20790f8083c8e net: do not run out of frags in alloc_skb_with_frags()
72a4dd449aef9a5deb9a1e6b14177dc20236c4a5 net/mlx5: E-Switch, skip vport change work for disabled vports
a96b7b7fd882730380c6753b80b8f6c7528fb233 ice: use global queue index in TC to-queue offload
f9ed70f7d1c5ccabf560e3e65bed49d0adcd67e6 ice: allow reading the last byte of the NVM and Shadow RAM regions
14b707d6d8a71637f2c333d9a308ae0c370aeea7 ALSA: hda: intel: Release i915 power also when delayed probe fails
142e75769d4a7941dd50ab40c2faa13af021eda2 tools/bootconfig: Use the registered global tracing parameter names
af205a5ddd4941a8b42884b0b36d35830fc8b5ea tracing/fprobe: Do not let KASAN check the $stackN read
dbcf1412edfe3dec46f11fbea3a92558f18c0416 tun: complete the zerocopy buffer of packets consumed by XDP
7bda920ce40dbd79e2e35f8db7c62acfe6699fb2 tools: gpio-hammer: Accept the maximum number of line offsets
5c7934ddd416e5a2d633d99eb93cc13adfebb41d tools: gpio: Preserve device listing errors in lsgpio
3ba587c550c0db2998526e2628d168966cbf6744 tools: gpio: Return success after monitoring requested events
01fd08f02a1ea75e70ca46c783aa3e9ddd2636a8 s390/cert_store: Allocate keyring with link restriction
036f7b9d25443e93590cf072674004be5fbd2c92 s390/cert_store: Only allow the kernel to create cert_store_key keys
0e7e703e7ae37310269ae40a009e2c9419e7aa01 chardev: GPIO common access methods: repair non-kernel-doc comment
d4620cc4780a94e00420c88db852ff38a8a52a92 tun: flush uc and mc addresses in TUNSETLINK
03e52c1daec1e3fa84eb5709038934ac2c1dff27 btrfs: send: fix missing hole punching during incremental send
fa3cac265db9ffa49a8a0ed98bb73a537a0cfd79 btrfs: send: fix invalid access to inline extents in clone_range()
178d7afd1a9d366eb1fb3df38fb684e9c7839a78 btrfs: wait for a grace period before freeing a new device
7d48c7f9455d9132ea8032f632cd8994982bb6ef ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
bafd7f07f398dda0ab4ae2ab8d265cabf0b9cc25 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
fb6030d008033437e55fe442b5ea359a817a18cb ASoC: fsl_easrc: fix context ownership on repeated hw_params
f7f82fa586a96085ef09e21e29953af4187171ac ASoC: fsl_asrc_m2m: allow only one task at a time per stream
a598c27491044ebbebab02625c8e7dc76e4408e2 cpufreq: intel_pstate: Use mutex guard for driver locking
7ea7c798c81c6b29d355a945c685a99bb4b89232 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
4cdf5d4b5c1267ec42c258338e3fc544e93ae7b5 btrfs: remove devid kobject when deleting a missing device
165966b354e8fc7feaa43a8444304bd6004c2b69 btrfs: pre-flush reflink source before taking inode locks
5a0670f06088cea7ec98a99cfa93f17b5ff0d674 btrfs: downgrade the reflink source inode lock for tree walking
1feda6ca80ce11e37dd0bb4c977c5cf220ce1ce1 btrfs: fix race between concurrent sync direct IO writes
b30980efa96d94fbca2d906749e6ec0300afa49d btrfs: zstd: fix UAF due to race between putting workspace and reclaim
ddc86fefaead703f47b89450cb58d1d23521164c ASoC: SOF: control: reject out-of-range enum values
234ee51f2d4d6f05d5263ea424f9ff2f8a3537c3 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
ecfc41bdf0df835dfbfd7bdcfe57df659bf5a046 btrfs: fix double release of space when cloning compressed inline extent
a3217b6b74bedcc5d3f319fdbc3b3bb332fc0d63 btrfs: abort transaction on failure to update inode after hole punching
6bc5171cff345f91c7f7f522a2b9adc0e0845a19 btrfs: fix blocking allocation for nowait encoded reads of inline extents
d1400b4abdf543b220d381f16844a08612fa7a56 io_uring/uring_cmd: avoid double indirect call in task work dispatch
2102954c81c267e521fc29f9551c3614c8f09e26 btrfs: fix incorrect task accounting on error during io_uring read
e5356c89762f9def8d6985bdee19de1ed4807009 btrfs: fix delayed inode count leak after failure to delete inode ref
d640d01b0007156a2cdc6f7cff68afa248e3c615 jbd2: set JBD2_LOADED under j_state_lock
43790e429388a70f16a5b552562f3be37a62b21b bpf: Let the bpf_fastcall boundary cover the longest pattern
e76edf82dcbc2e243533c49fb232438bd13647a8 net: sock_reuseport: Check program type on the migration path
3c0e540576cde020f6856f9244c6c0c42880f5fe cgroup/rstat: disable preemption in css_rstat_updated()
0489bacb05eaa7316b8d230e2b7bb477a411f497 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
0034bc577e07464800170c587b202a2447a97ff2 efi/tpm: Allocate the event log from EFI loader data again
7bf50dcfbcaece68ef1b6393050e9ef16511bf1b cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
9791ca5656ea086db4c94b8c157dc1496c507f9e drm/xe/hwmon: Unregister hwmon before the device is unplugged
37bce538846b3e5434ffef9efa6b4908aacdf150 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
9db14a3e4d8ecf91f4a312195130af706bf7a4d6 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
271e8e5f750f2c87625c6f541190539ac68b9777 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
4aa4b7d7989c924965bfff81b209ab11681f8587 ftrace: Fix lost recursion records in ftrace_record_recursion()
bb5a17ff65dc5873f570b3c05ac2c83b0cfaea2b ASoC: aw88166: fix backup restoring the RE value instead of saving it
bdeb8bba58e6d2ad9aa9942fd6e5eac740b4a3de workqueue: Skip redundant unbound updates during CPU bringup
3d3d65f49b650efce72682a33939c3b43418f019 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
94adb0f0419697669be438c0d3103a516dfb7c89 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
ecc8ada045ed2775734f823aae24d5f82c290b46 net: dsa: b53: initialize the jumbo frame size register offset
31ebf88369a79a6539b51e9699d12edacb755e51 net: dsa: b53: fix the SRAB grant timeout check
1d5cd090059e6c5de1127f00f557603aa08eead7 net: dsa: b53: clear stale state when creating an ARL entry
f4c927efdaf3d97d8775ad6c3fdd122a359db5af net: dsa: b53: use the correct override register 2 Gbps bit
f0c231b2464e91a1782faf8f1a4d0222489e8eaa net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
30e70228f84d04a6c9603b42a7797baf4a078691 net: dsa: b53: fix mirror destination and source state tracking
c5f7b819431090b0e012e8abac75feabb9037c04 net: bcmasp: avoid refcount drain on probe
1cf06912dd824e8cd5d679f2af78e8d21812981a net: bcmgenet: keep DIM from getting stuck after close or suspend
1bce507d953eca8671c95a5518cc7928852b27e9 net: bcmgenet: accumulate the DIM packet and byte counters
dc1e2b45e4dc0fe5cc68a6a8641b317d04681b75 net: bcmgenet: reset the Rx discard count with the ring
e478fd03c987974cdbdee67730e66ae3745f2af0 net: systemport: restart DIM from the default profile on start
e742f5e1a0560fe48fd5c763878f9208bf5d12ea net: systemport: accumulate the DIM packet and byte counters
c03a6b4908cda70510da03c546a4de858e836c51 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
b6d8d8120932d53ea828fd40b86a67e16f2b136e tun: bound the NAPI receive queue
f70ff46b59175715df29ab3de311c78250263d76 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
049a59334e5c3d0477270890513d5b08d961b849 bpf: clear list node owner and unlink before drop
1e550044a79421fc73733aa1f8fffba05cf6beec bpf: Save irq flags on the stack when freeing a list head or rb root
0ab94bb4222c13855920c3b61e79f5049a223bee gpiolib: fix inverted trace values in gpiod_get_array_value()
7ed4b0ae0b2345a1bcbadcd806c685ef586a4a39 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
635478d4b4a1a712960fa114ec92e27c49d26fa0 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
9b87509dc2cb4b005322a3ff591c58766b7451b4 tcp: Don't clear saddr before ->put_port().
65992e17ddcaffa70f29155dd8fafabacf98a760 bpf: Do not allow bpf_d_path() by an id of another BTF
7e37b6ace7ba646290e031c4851ad8d4a7f1e7d5 bpf: Keep the names in front of a number in delegate options
2261f8a7f8af5f00ad846f25f9e88d326b8f728b bpf: Do not trust the neighbour of tp_btf/neigh_create
1b87563eeeb32636f0a7aa756728fa46e9b040ae bpf: Add the symbol of a prog before its id
935a173e6cc0a199a70d63dd5addb833e0c3a635 bpf: Do not fill jited line info for a hidden subprog
670afa0fad621343861a9c09862ba67196d75c45 bpf: Fix NULL dereference in XDP redirect from async callbacks
e7b3527430ee60f13d2dfc8b8d055da68ab950db bpf: Check the attach type when a cgroup link gets another program
d084a20557995f39f233c4f3aa817aba0a89f514 bpf: Refuse mmap() of a part of an arena
96602569ba26d841a3ec4d1d917521f20a23761d bpf: Fix reads past an enum in prints of BTF data
9786080408e03f32a8e1296c01079655403ea1fa bpf: Give syscall programs without CAP_PERFMON the base helpers only
cac3147586394379d596cd558d9ad5b923ebc2f3 bpf: Limit reads of variables of the kernel
c379e4e5a2cb5e30580a9cceef0a7e13fe43c81f bpf: don't skip other information if xlated_prog_insns is skipped
c2e04d746e63833a2c6b45a1b2fef80d16a3b844 bpf: Require CAP_PERFMON for dumps of xlated insns
b7387bfafbfba7e43e81d845444a3bc85c2dfde5 bpf: Zero bpf_list_head in copies of map values
b278a427a5423aee008a4f9d8316d9f2ef78541d bpf: Require CAP_PERFMON to read pinned maps with special fields
f6e608fda90d013999aa27f23e45c2ee988db0b7 bpf: Clear the data that bpf_msg_push_data() adds
d5937d9b4013a89d6fe72d6ed52e30462d900ee0 bpf: Fail loads from a network header that was not set
d0fa21b275d0f0a40334dc39fd11d915411201d1 bpf: Clear family and port of a short address for cgroup sockaddr hooks
725a153d2d6aea63662ce0ffdba8c0b4ee431b7e bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
609ca37717f4e58633aaa3833c459c43fd353f1d bpf: Keep the MAC header in bpf_skb_change_tail()
9100ddb8bec38b6197e544327c6eb0c0c5c144fe bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
b9e4b9b8e1ac956bfc4025d12c5c3b2ec0c46fe6 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
ecdddcdfe629242daf1ed127384d626911e54563 net: dpaa2-eth: fix objtool warning and logic bug
62ee9c89ffa0bb2bb2f343dffbf22eed742808f4 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
943ee5e69e548e6acbf5b245e38d2ddf91d0ae2e tg3: Skip management FW version when APE firmware is not ready
45539a18455656205db619a258e04789ef2e7c9c tg3: Fix heap overflow in unbuffered NVRAM write path
305a6e2279a8e30cd620cb336630c3a5151319bf net: dsa: tag_brcm: fix link-local detection with a prepended tag
fdd9379a1301951a8ffb8951b5335b4295b975c5 perf: Prevent duplicate sigtrap task work enqueue
f339fe0f594c4636c7f1f52eab0635904c81c59b perf: Fix sigtrap for software events
2a02b19871f34679772c357db82945dc321c1e6b perf: Fix sigtrap vs fast-switch
1e0d39f17b42850c624b58a6a576a08312501172 gpio: davinci: use controller-specific MMIO for BINTEN
d8b200ec065ac76cac2d28bc5830d3e38de3a081 gpio: mvebu: validate ngpios before use
c5460571eec840ee78abbe89ad14fd4ea8d1e588 ASoC: aw88399: fix register used to disable I2S TX
32a49b6067e09f8f013e1d9d50332cebd84711ea bpf: Reject kernel threads in bpf_task_work_schedule()
7c6d03896e349c417453484368b0111efecc4fcd bpf, sockmap: Clear the redirect target after the stream parser runs
2ec1becad38600f0263b3d7eb507c84719d0bae9 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
c7b03d1311d815014e03ad76ad4047478d498d0f drm/gud: avoid divide error in gud_stats_debugfs
0b70531eeb0bfcf975b24b5bbb3e22109f411d0a drm/i915/display: Flush the fbdev frontbuffer
2e2b59a8ad47064084f37a34a6d745caa6fd9488 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
972124ef0962eb8eb6c994850d25605329231274 drm/i915/pps: Hold a TypeC link reference for PPS VDD
04f307cd5b4d78f1cb75e8d2c767a69c43620863 drm/i915/pps: Reset PPS state after TypeC port init on resume
012b17cee12d271247762ff28d09a630072ef5cc drm/i915/ptl+: Add TypeC HPD pin selection for port B
b46b14a90dfeb619442de0c275e842f3e707b923 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
b347e8e74be92fbc500e409772f09382b433490f drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
8f5c4835054237fdba480f244b715fad88e1875e drm/nouveau/gsp: only handle GSP interrupts routed to the host
a02870e383849770e88664d4735c6b0e730a1c3c drm/nouveau: do not return early from a synchronous VM_BIND
5081b64bf72f2be6203043575769834f5f499b29 drm/radeon: Bound GPIO I2C table entry count from VBIOS
fa48845f93e3c3f8ced8b4e687f07a30af3914b1 drm/radeon: only unregister the ATPX handler if we registered it
76f237a181252f9fdc1f0322701d60bc3e2006bb drm/vblank: timer: Do not block within critical section
6b17f4c2bbbb895ebc528bc3f929bdfe1f0ae4fa drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
9f34257ccf35e44bf9a4c780801ca6d88c34d83f drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
7a0805f8f5cbd45a533fa332fc22b0f146a1d028 accel/rocket: number the cores by devicetree position, not bind order
c750b0cd9824963ce43b658b416c26b06f478eaa drm/amd/pm: send smu8 sclk level indices, not the level mask
70368ab6a3699abbe559dd401b55708bf14212b8 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
c2a4be64be7e97bbd5501279ae2829933745f867 drm/amd/display: Fix logger leak on perf trace allocation failure
9a789d452d3f370c7b4c70d681a0e742ab74d6d3 drm/amdgpu: Allow cancelling a requested NPS mode
2f5f56a2ae21f7d638570b4d2cdda85f33d1135a drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
af8a8770086c69a1118f12256e773315f5caa831 drm/amdgpu: Fix UserQ slot availability checks
5938bc6537048ef3b88213067ffb860d09d6429c drm/amdgpu: Fix VCE buffer size check for DPB and input surface
ccf7ea76a0a68bc351c8445564c66862b01aed10 drm/amdgpu: only unregister the ATPX handler if we registered it
52521f6e7592d207c9d9f483a0b5f2749ebd50ee drm/amdkfd: Acquire cwsr buffer during CRIU resume
e331fe10fe1bfb9f03d7850a4bc7e2d39c6fcb8b drm/amdkfd: check CRIU SVM priv data bounds before allocating
0ca316d0f9ed79ed44a01c6422c44c7f76c26b5a drm/amdkfd: Don't reuse a VRAM page that is still referenced
e3e98b37d2d16bb8df80d390d8403626cb638546 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
e180d51f2165aaba9b2461ef1139c86196767ec4 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
240b39d111d70022c30d9d8762a61ab4222920e8 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
f1898b0bdec9d65f36b76c845f67858e754a72ac drm/vc4: Hold a runtime PM reference while allocating the binner BO
e03053dfe5a5dd41447aab53b52678be8d60a51d drm/vc4: Check for a validated shader before reading its thread mode
be569f5f3d48c5f7441c0aee1a3402fdeec95ed3 drm/vc4: Clear the slice caches before resetting a stalled GPU
23ba6d680a859efee18d64b375edac9a018bf8db drm/vc4: Drop BO usecnt before releasing the old FB
3f2d04ed5c8704c1bfb042f7d760001a622b51ff drm/vc4: Fix off-by-one in the shader record BO handle check
696106a12db159eade9cb539aad26f0cd63af5a6 drm/vc4: Start shader code at varying offsets in its BO
830db1b219cdb725340f26452fe76a0d3822c127 drm/vc4: Complete async page flips from an ordered workqueue
3948ef2f5be3a4c46fd1c893396ca7e805604579 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
3f16700b04e7415f954dd852fadc5c7a863cd933 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
59b991e87da676ed514826135b867e84b65bffa6 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
4567769e41d64260dcb5f7e3b3c6c2ded904d7a2 drm/vmwgfx: Erase the detached resource entry on resource release
19260fd01b96ca2758bf44961fe676fc5c1f3037 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
40c724b44721a81b200b277e4bb9e1f9e281ebbf drm/vmwgfx: include legacy hotspots in GB-only cursor images
85fd18d90777bd5fe28f4e1fde2abe1d1ead8b35 drm/vmwgfx: keep cursor mappings and pins with each plane state
2954912980516337872c1fe5cb884fba53610895 drm/vmwgfx: log missing primary planes only once
d0038c11d9f2282684cd9b23d869a2b27bb92ff3 drm/vmwgfx: log MOB limits outside the manager spinlock
5163999900140a22d448ba8887990e8ed85bbc3d drm/vmwgfx: reserve cursor MOBs before unpinning them
b66ec721250ff7a40cb76ef32de1f66aa7164074 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
9990aeaab0b1d2ef9988bcf71732e485428be12a drm/vmwgfx: return an error when a shared GB surface has no backup buffer
ac9769dfe88e8d9a9591a47aa7b27697fa0da174 drm/vmwgfx: validate command body sizes before parsing
dc3bed8742d677f997ae67acf0003f01d5b8d348 drm/vmwgfx: validate GB-only cursor command limits
b12124421dbdc0ac019fd129ba3083bfd30d1d19 drm/vmwgfx: validate the framebuffer selected for cursor updates
488a162df6babb6ec9cfcf0c34ab030878109019 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
0a742b5dc56210f289f88e61d7ae10206fb55089 ALSA: pcm: oss: Restore params flag after failed reconfiguration
706397c7cb53f2911c172e22439af22313875c79 ACPI: CPPC: Reject EPP registers narrower than 8 bits
c575b7db7ef36ef9591d0f04c339964a7d1d035b ARC: io: work around GCC PR127718 in __raw_write{w,l}()
fc65448c0b9369a9c6c7956974dd1d374a5558b9 arm64/mm: fix destructor for unconstructed hotplug page tables
cb9136be1ccb2491d90f527199b0b3c027948ad6 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
771af854c5c2005f40da30f88f9f9a8ed9a88b7d arm64: kexec: use a typed entry to fix kCFI oops
b949b620609e73c861860db58bf37156b4134b10 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
7631781b8eaf65e4f4b44512b521701fcd8ea975 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
4be418e330f9f7ea1c2f2719e25fe454912abeca ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
58a7cbcafd012ff0cc249daa993be52cf835e466 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
e639c646ec13b710780a8d97bc52525b2ca59f33 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
33a0dbb1f55553b7604e781c45e860d2697a5386 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
99f3aae8ac003356ee4418819c66e6dbe0685d8b ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
afc8fb0dfbb717106864cfa248580c6a2aa9c681 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
7a3921f9c0bd2bf2984aa79c64d20cc252abc5a3 blk-iocost: Fix overflow in donation weight calculation
0c29ef2e4adb71a608500ffe053cf2c892d88755 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
399bf207b5bd4a28f5773e38296101c592b9754c Bluetooth: MGMT: Fix runtime config status opcode
7953214d0b7a73fd421e12030659004df0768407 bpf: Restrict uprobe ctx writes to the registers ptrace can set
c8b79b6ae916a72179021bba8a1cdac15c53f849 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
845d275eb3cf467a116ac336bc386fb41ee742ed cpufreq: Skip inactive policies in cpufreq_driver_target()
4aec653bcdf0cf183daa417bb8d292c56876efba dma-coherent: serialize reserved memory pool initialization
e06f2f919e34100e280fd0f97b30645b8532dc48 dma: swiotlb: Properly tear down the default pool on exit
fafd0ed8a77c31ed2863ea41bd9a43b07b7063e1 dma: swiotlb: Serialize restricted DMA pool initialization
d0fe2eb2a85fdd9d051d1e0d2b870c501b487de5 EDAC/i5000: Fix slot number passed to determine_mtr()
7287a2282a420a484985d19d57f4a65a401936a9 fault-inject: fix boot failure with fault injection boot parameters
131c18f0d98a3cb337309037144dfac54c0c94df fgraph: Allocate shadow stacks inline with GFP_NOWAIT
6c12f05992913eae1924dda0abe5f024f06acea3 fgraph: Do not mark index 0 in every shadow stack frame
cc5e5d91bceacd7314de68fdbd8ee786d546e944 fscrypt: Initialize ->ci_master_key before publication
24b92f815150455821b3aefa6fdab93497104e8c fbdev: fm2fb: Fix iomem access
544752e29a9647de2e604d31e4ab059d514d9b15 fbdev: macmodes: compare the pixel clock of each candidate mode
caa82929708852d7164f483f8452c6c5051b9259 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
7c353eebdd0ca3045342ae3eaa9ec2a49cfa2454 fbdev: smscufx: allocate the size advertised in smem_len
8a9bbb11cdafd369f2b031e6fbcf694796fd3905 fbdev: smscufx: don't free registered framebuffer on probe error
795a11d3063918747e51044d1d085689997c27a8 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
e8080079c9d7f4774b613e559f138b884bcece22 fbdev: sstfb: Error out if pixclock equals zero
2261427331136c72650e269fc2f3aaaf6a987d60 fbdev: valkyriefb: keep the framebuffer mapping size fixed
34d5e2e8271b4ed97a9114170fcf072c4ada9bf0 fbdev: vfb: Validate framebuffer geometry and memory size
b6336e770893e9f5b1c11f645770a86c8a2fe6ed fuse: clear the old EOF tail before writeback-cache writes
460f141e39db3aca5e2f626aa11c798c02f1729c fuse: fix possible UAF in fuse_direntplus_link()
4a9c8dad49af526a8c97876e8748568de2201fe9 fuse: limit name size in listxattr
a07bbb23c28070debea711b5434dc2ca06e43087 fuse: skip dcache instantiation for readdirplus names with embedded NUL
7a75347c0c4d9de6adeabbe412a7b8db5de526de gpio: cdev: don't overwrite the whole flags field when configuring lines
811cec6cfe2bee6eba330e2cfbc45ea74a31fc62 gpio: ljca: Validate the pin index of interrupt events
dd9ff867ccc3929d8c155ec3a28277143da77d22 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
35d989343d0e22de19ac004855c40854a49979d6 gpio: virtio: bound the line names block by its configured size
545839a66d58a790eafd1a0950692e1d09c8146e gpio: virtio: compute the line names size in a size_t
7eb73caaa898d78090324b5a609a90292f5d5802 gpiolib: keep the line state workqueue alive until device release
c8691759378cebfb18a26620d20539e1972c0416 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
e980700076e8cbc49860dceb7a3522215b9b27c3 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
e021bd12907d6893891a1a757f06de40f5331b2a gve: refuse XDP on queue formats without XDP support
18d8b7f635e49869b42a22c8b346ac0d67395f8d hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
933ba737cbf8660b8bc403a6aec65ac0f0e98759 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
31d0c0993db37fac0409b401d6afdcc70c233668 iavf: add missing PTP adjustment callbacks
e4648d0b914d8be86c70cb34a572c7a4de51962f iavf: fix ASQ command buffer leak on init failure
f461d76b7cc1c44a71b5232ff7e3f07aa658e5c1 iavf: fix QoS capabilities memory leak
ee5918feff1e95d8caedc2f74df31d399603df31 hwmon: Use per-device lockdep keys
40d666cc02508c78b937f518869d10fb67b4c2e8 hwmon: (ads7871) Add error handle from spi_setup()
11d6173c5981cb7f553f9f87a75613d90b20c53c hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
a0bd4f79e3e1a683f343e52e228f27ad243f639f hwmon: (dell-smm) Reject out-of-range pwm values
8bc2c94e6e3fc515e1660d711a0e72444714960d hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
bf571a1312e15a98126236211d760280b0b4affb hwmon: (nct6775) Fix swapped temperature tolerance register writes
75c6b230a83e6e29d4b4047238c207f21fa210ce hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
ade6bf8c8825f8a4e8537fadd88a2e8c253dbede hwmon: (sht3x) Fix overflow when writing alert limits
4f0e143a1688e91201dfc6de1d7f4719d3d0f17d hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
1642d4bf6a4a02063b9c4a2fb5d98f80f5e749ec hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
a2fff76e27855d9f463abc7fad2021214b4dfddd Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
84c20dd391d7db57976a62a8d3c3b90a70f76404 Input: da7280 - do not advertise FF_GAIN
74122108a9c39f95783346c58b44bdb881edff89 Input: goodix - reject a bak_ref length that cannot hold the checksum
bc052790f3be8a977cfc47a2be7637976d01f823 Input: trackpoint - add new TP JYT_NDT device variant id 7
f8ebc66cc123bde224465bae672ce5864febff1b Input: xpad - add GameSir G7 Pro support
eebafadb9954c744f2491c497c7c20744f48d546 Input: xpad - add support to Hori Real Arcade Pro 4
f5ff31505e394b358fa22cadd41321c0550c0c70 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
c4383576e580e6f8f7d8134a3d4efb9d39117bdd iommufd: fix cleanup when adding memfd folio pins fails
1557feeb36c2bad014963f61ae66bb70199f3736 ip6mr: prevent info-leak in ip6mr_cache_report()
4ba155973aa7345f79b43cec68eb83e32a236850 kbuild: rust: disable function merging unconditionally
d2e0cf9e1867be76bf918eb8775edebcf9e17247 mac802154: llsec: reject secured frames with security level 0
fc6d5daeb05eda7b8e31fa5fcbca4f6861572615 maple_tree: fix rcu reader NULL dereference after the tree is emptied
da736bfeea08ceb42d34273d29372d22309f65ed mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
4fb77280d8b863bd70ed8284bf8ad0d0daf2f81a net/tls: serialize context removal in tls_device_down()
41191f9ad4ca8710cc51f63ca25315e1eabb2958 ipv6: gro: limit the number of extension headers
1f75e3bd8080757d64105dfd34b484fa6cce76f7 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
db41da20247105bdd0b06ca9d615a665850da57f ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
47099b3e525b639ac6c1cd8c868fe5ac22b2765f ipvs: reject FTP control ports as data ports
5cec635c76b2ec72a831c979ac4eb5fd78d84ec8 ipvs: validate cport in received sync records
aedbb3eda55a3790fb5d18b03b8b30576656c90e KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
001aee500a47336db507019842330e63edfd75c2 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
9f059fcd27d56f18f1ef440274d9ea313eb91cbe KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
b4330e8abfad2f16934f5e4a612485bfda8e27b1 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
0cd5b7d6884865f6fffbba477e94dd0040c9d276 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
4bf20691b05d2f17bc072e9f17881527b5c08597 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
9d986dfa082ffcab38f74a43573bdd3c349dd5c6 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
3ed118b3281868801757797e2b64ea3c379c45b0 mm/damon/core: reset watermark wait state on each iteration
5818f94ddcd4e41080b9e7200ecd6628249443e0 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
e2205802df0a1f26ab13202a2b674c389c4ec5a2 mm/filemap: stop fault-around when the walk steps back
c8135978517e361aaa47f9bc33488c09681dcf0c mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
e1ed29af64aef4a570eac5ab690a195bc0131677 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
83531720dc848f51e734d8069dd5f0229c958a33 mm/memfd: handle GUP pins more reliably when write-sealing
76d62b2f24200bcc3a136709ba66b080ec0cafb7 mm/mempolicy: use one node set for interleave weights
4ed298fe7ad8e67094881cc436e6b2953c638c10 mm/migrate: move NR_FILE_THPS on cross-node migration
550cc34c91bf0a4f59211cd8b89623bd1780462b mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
a00053e804a5e6f0e97a499cc0b3124ed056342f mm/rmap: fix PTE table overruns during batched unmap
56750a273f987bae8f4193cabe2f537fa723b6a0 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
d03b1030294a74c66f439c5985dd99fe4acf79d9 mm: fix missing page-table destructor in pagetable_free()
e7b1927e1bddf9543ad880ddcd0ff5db13bf6735 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
08bfaad0d6d333a57f21e5c36772cccc4571cb44 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
e26642fa333dcb30030a4b8a7781b9379e3e4975 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
9a180662647951b6cb2b86f948a6ecf98f7dff7c RDMA/ionic: Use a linear QID space when udma_shift is zero
c184c7fde74fdbbef7fc692458c90026f48f4d56 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
aa1a5360fe924df83529158f539bc6885f2b516f RDMA/mlx5: Skip vport context query on FW without ib_virt support
fd8205dabd4139969e0e13a548c81081d484b982 RDMA/rtrs: Register client event handler after capability check
f2661bf43133a82c03fae4fa214620a1cbbd3c8d RDMA/siw: Fix use-after-free in siw_mem_id2obj()
5c7843abfe0d2e74cf2870192597271730de388f RDMA/srpt: bound the indirect descriptor table to the IU
2f08d9f3b177e4edfc2b68379d2ff8156b619d61 RDMA/srpt: reject zero-length buffer descriptors
cec10eab37a9a76c125a18821f4deae0d12c22c5 RDMA/srpt: widen the indirect RDMA context counters
31728a9c9af2fbb6a730cda15bbd6b826a776c43 perf record: Reject CPU indices equal to the mask size
6c489396c82f0fa0fe22eaa33e092e20b2beaa5a powerpc/eeh: NUL-terminate force recovery input
a25c065d56b79aa9536e583321501edda71785bd powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
b3a9af0df621a447246e63cfcfb107f8f48191b8 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
430e38219f07d10039fcc0c6bdeae1c67120a32f riscv: Fix SR_SUM leakage across context switches
f80542af3e1a57b4ce60c80ebbc7394d06e4c55e riscv: signal: protect regs->status RMW from concurrent preemption
6ddcedf408341240bde7d6120b6de896aea48339 riscv: unaligned: fix __setup handlers
bd818c574d5a8896f598c882f67f8b71613268fc rust: iov: fix return lifetime of `copy_from_iter_raw()`
e4999f468d19372a6a4f05b8b327c932f07e33c4 rust: str: tie Formatter to its backing buffer
d04ce488a34e7e5de2e6dbd4737d684abc4d30e3 s390/appldata: Fix error handling in appldata_generic_handler()
b45cf0b40ebebcf635c1f0313d2bf3e62b0aa7c3 s390/dcssblk: Initialize device semaphore before sysfs registration
7767fa17d25523f95454674fec6265b243ef3ab8 scsi: mpi3mr: Validate reply frame size bounds
27beaa36fe35e5fd69b25725430450862e28638b scsi: rdac: Keep the error status when controller lookup fails
b7b5bd69d5ee9d6ebb8716825ee304423dcc623a scsi: sd_zbc: Cap zone report count by buffer size
2854ef291c778103f927d01883ec57a5f525cf4b parisc: Fix register corruption in 32-bit dynamic ftrace
e0aeb7618f5a53d1dbfc4a6ae130c8adfb1dbff9 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
5ba20312d7e79ccd581d13076015350b70f6a1aa objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
73a13edcb6586190b8550be05ca0435c2359a7a8 ocfs2/dlmfs: keep the superblock alive during lock work
2422497bb5a8ad2e387afa55fb77b08031663124 ocfs2: advance locking_state through the live cursor
7c0a13b0354015023abc998fa391707f1fb44dbf ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
6de341f3330582dc5139511924ed812983bb96dc ocfs2: serialize inode journal access with shutdown
56d07dbcb6e60ef42f917f6c4e104380e8146a30 sctp: do not free a new asoc peeled off while sendmsg slept
cf0e0718662c71a1ddbee18665b021ec871e91fc sctp: use skb_set_transport_header_careful() in sctp_v6_err()
4a5dd3c61c0a43b70810404af508683c1e6311c1 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
4fb633a9fc1c3a34fa5cd85aa35080c361a46718 selftests/landlock: Test that layering does not break refer
429a4e3e0770c0bbf94962b801868614c6af3c81 selinux: check MAP_SHARED_VALIDATE mappings as shared
193fcb65d0e89cba374bae1273b547fe517beef0 spi: Fix runtime PM imbalance on pump transfer message error
982572c066bc345c5c2d3ea509d8202cc700f619 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
d54a07af1a014f78bee90204c466854f692980b9 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
fdcbc7a5bb9a44007f6aafb1f6cd2f719681b7dd vgacon: Fall back to the dummy console if mapping VGA memory fails
9772f33db33cc4535756cfb73a08b3ca0fe934c1 vhost: split out-of-order used ring batches at every wrap
b4ba6c70edc869e11709df1e66019254a140b91c virtiofs: fix use-after-free of fs->tag on device removal
53871ce52ee1c40d2d94bf3be18d9ddef449290d watchdog: npcm: fix sleeping clock call in restart handler
49236c52d05b48785225303a36b65f5436759d7b watchdog: stm32_iwdg: serialize accesses to EWCR register
ef78fd07ec414b9a6446152f60f3e7f23a7fe85d watchdog: stm32_iwdg: set driver data before requesting interrupt
607eacc5ff49a00640d4726407685d8d6b51f58c x86/apic/msi: Fix MSI interrupt affinity configuration
069f9d7e52771e53608a94bba3cb3bb7f4de8e31 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
aa3977ede2bd3f3b4b2e7e97a06926086a18ed65 x86/mce: Do not treat cache hierarchy errors as memory errors
8a58f3c431944641a9bd4e36fa0f9c6b25c8e3ca xarray: fix index jumping backwards in xas_find()
78a68d9e486776cb9d097174ea7d24040fc74c1f zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
e3d3e96eae149b738743edbeddea2c2e97f94a27 xfs: break layouts before swapping extents
2a1be81a44e7272835bddf4b11f0ebb53eb1d901 xfs: fix f_bfree underflow in statfs()
51716c288fb5ff0cd7c721d9ea9d4ed4bab3ab21 xfs: keep successful near rt allocations
db1b0cfb5c8c3821058e5d4146f705238418f9da xfs: wait for direct I/O before swapping extents
adbca35db96beda20d0682d0b206502d814b8a19 net: bridge: fix skb leak of reinjected link-local frames
62ce827e7b5c046f40b28a2869223f82f4e3c7ed net: e1000: fix warning in iounmap on probe failure
0e2aec986ad3ce65d9ec6abcf48ac929c96603d5 net: gianfar: clear the pending Rx skb when freeing the Rx ring
d3ac3893af5be3ffde9e95252594ffeaf2298d94 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
2da545b73f3530b88703b223740f808d273fc6f3 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
ba32c1eb980074198d4eb217611729b4cda47745 net: prevent receive header offset overflow during decapsulation
edbbb228e04bb8fd1c800d809ae1101a48c5c7a7 net: stmmac: drop the rest of the frame when napi_build_skb() fails
a0e7e6a23b528b6b5b01cc494e220d2b2cb03f08 net: stmmac: dwmac1000: don't discard frames with only a checksum error
4055feeb2bb920aff6e4eba10509bbeaf73a9d5e net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
06b36f06b3aa2df1078e72d5ca444bc0aeeb15e5 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
dfe60c1039fd812e75b6c21131e901bde11879d3 net: usb: smsc75xx: reject frames without a full header and FCS
8c1b19f23340049ffe583aa2f99d376126b27856 nvme-auth: use the parsed offset for the DH-CHAP key
9090e4b1b5f787ab5292381e07c2eca5eef5edbf nvme-loop: release the target request when SG setup fails
fd14a716e0b6bb617249cfdbadb721e3bebdce7b nvme-tcp: require the R2T offset to match the data sent
be6140ca988a906921351ca1c3e41cf8c223b616 nvme: avoid wrapping admin_timeout and io_timeout
aef80a813ac63ce17f5b6aceec9196dec7bf3931 nvme: reject invalid reconnect_delay sysfs values
dc8cce854f5ddd3b55ce8d9f12d2bf80a352507f nvme: stop asynchronous event work before ANA teardown
9233dbf9e7d646f86a58cf9d4770f9436ab667cd nvmet-fc: reject duplicate queue IDs on Create Connection
33362ab247c497a049cd3e9375681cfa2f77b8c5 nvmet-fcloop: free the LS request when delivery fails
8362a79c8f1b591f5156bc4d5c55df3ce6f3b148 nvmet-tcp: only wait for in-capsule data for inline SGLs
fc0ed3dd66df8b152b12f097fd812e396626dafd nvmet: handle short reads and writes in the file backend
9a12669e2c0858031848111ead44581d4825a30d nvmet: roll back queue bindings on connection failure
5f25062741d231370ea9ad7dfb88a529f8751046 nvmet: use overflow-safe range checks in the file backend
61a535bf04c9be6995fd56c865a8c47327407236 nvmet: zero the entire Get Log Page transfer buffer
f62d24c7b0a512d74b86134216c7989be4148e6c nvmet: zns: return the namespace lookup error for Identify
a3fb9c2cda65d43502cce964c7f89c9025eb3c37 scsi: target: core: Parse APTPL res_type and res_scope as hex
33f3e7edbf2f70727f55cb7b334bbfda4666daac scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
24b9a33b11cfdbd832cf9e55cc8e4a00618cce8b scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
0de8dc44cf5f0cb6f76e0d512397a7684c90a243 scsi: target: iscsi: Check for existing sessions only after authentication
79099cc1e078dcd3d4d8f62b8b9ac203140f5640 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
5155d8c03827d095bd86c15e76058fa5c142a889 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
ca9a48863651373de8e3efad29434fe02c0ebe28 smb: client: convert path_consumed to mount charset units
bd6f419526b52b2bb5509181877e9cb2269975ae smb: client: fail SMB2 responses with a bad signature
b79fe00579e9e3e917dc58c419cbf75d41d3f174 smb: client: fix negative timestamps being read from smb
6ecc1dfa993d791616f10f0538502aa26facb126 smb: client: fix times assignments in cifs_posix_to_fattr()
3763a1d900ad2c2efe3c1dc3f9e64bddf8795571 tracing/osnoise: Don't start a kthread in timerlat user-space mode
43b5cc736680301e8185ced351dda991db198752 tracing/user_events: Don't free an event that a dynamic event still references
957038d215cc3f935b6e050c0f7beb318c69be3e tracing/filters: Check for missing operand after operator in parse_pred()
df5b28e0af4ae7291d8f174ae836ddc0de43b788 tracing/filters: Fix false success return in process_system_preds()
19ecab2501f096e0144734fe05fbe61fd315c06d tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
49795ad57fb5e7543bc58ba9a54628a7cd7315a5 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
19af5a266750b76631bb79978cda07c179189334 tracing/filters: Treat zero-length dynamic strings as empty
0674cfb0bf77212ff061b81c8ecbf782e94e700d tracing: Avoid undefined shifts for zero histogram map size
ea19e9b67ac02eb328f76ab4beff535c5eecee11 tracing: Do not allow user events to add a system name
ca9193a55c67f39bf46c18abcd0d716546af9cfe tracing: Drop the synthetic event ref when clearing hist triggers
2b17c05fdf166f465549ac2cd74b6d007477b720 tracing: Ignore .function on the function trace event
363b93ded11c04bac5b92eee041f6ded0a18966c tracing: Take trace_access_lock() in tracing_buffers_ioctl()
8de04c203740047865e22390c0910e103ff29e41 Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
8b5f10cc2aadd80d7b780c2bf63f3935971dec00 netrom: clear the choke flag on frames sent again
8d1a80d45f1bbb970060f66f95817fb0aa00d051 netrom: bound the resequencing queue while we are busy
ba68d13fd91ea071400a09928355644e44151a2b netrom: leave the busy state when the application reads
b862ae71746336d6caa2d8432fc5033c4e84c3fb mkiss: leave the escaped state on any byte after FESC
98c8316e57975ba42cb15b6efaea77d2fcb13b1f ax25: leave the busy state when the application reads
8ae0e5ec3bdb96ace5f178f98a67c704df518bfc rose: acknowledge delivered data before resetting a call
7fa6e910d454ac3bd452054088979a1af6e83735 rose: say when we are busy, and leave the busy state on read
f4446ad7a5caeafda1830481470e23b8698a2856 futex: Fix private hash use-after-free on resize
8c4677a1b2f8e4637c1f621c248bbdd52c827143 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
5cb5dac29f4bda259862e88338ef7e144af7d5fb mm: limit pagecache folio refcount when mapping pages
d7c80777257153f548025a80b01ca15fb80718d3 mm: limit pagecache folio refcount when splicing into pipes
84e1b13832a5b501ac5699f238fbcdf29090716d mm/mmu_gather: flush pending references early before the folio limit
dccd7fc8df96f61960b3b5588c497331c303d35e mm/gup: limit pagecache folio refcount when grabbing references
83435fbfb16eb6aa7e36149527335a3af476cfc1 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
fe78bd07cd182cdd261baecb93d61d341bf2fdd7 ipv6: Flush exception route while replacing nexthop.
04f935da45e299da24a9a200ad7871a30eebb7c2 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
a7205ab57f934ee816089b0d84704efd05c30d6f wifi: rtw89: modify active scan rule for 6GHz band
92ddf80ae35ba900b9c9061a2e7b3bf9a214e579 sched_ext: Enable tick for finite slices on nohz_full
3b3f5f30f8d0675c2f33f5a0ce5871cfdaa4a9b7 drm/imagination: Set scheduler timeout period higher than Firmware timeout
81bad09bf7613c9b7a51fad93ac5f65dd6eca7d0 vhost/net: Fix receive queue test in busy poll
82141e2bf67dd23cfbb5c7beea0027d673ba96b4 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
d9fc91d2372c63f2a7b523c486abd100c572355f Revert "vhost: split out-of-order used ring batches at every wrap"
a35c0271da1fd93d94cc43ce8541ec305e0afcd8 vhost: reject used ring batches larger than the ring
4034f5cba48c66ee303bb14477bcd114992d8fc0 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
5356bf71c5a19e5ad717549a6681af11ff8a57a0 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
67b2ad77221ae90a3cc32a333ca20dda7435ee46 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
c498fa8eaf2f4e2bbae6b8b4016b6e7b1d42e518 ALSA: fireworks: Abort the transaction on a bus reset
c2893268c48ac3a8a5ee7d3d5654b95677275b5c ALSA: oss: Fix deadlock at unregistering (again)
cb22158b9bfb31a4d330353c4d122df05678c60d ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
7e58d0fc8ec8a24f0245c639ca5b2264804688b1 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
ffe86193282f9b90211445d2b0ea79f5a333fcae ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
aaab0fcca9ddbb3e53bca7403f502028d13e2c1e ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
88bf3e17c45c3e909efa36ab1eaaa61bca9ce955 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
5e6bf97cbe0e317326078eff9fc146460e6f6552 KEYS: Fix asym key overflow in keyctl_pkey_verify()
1359cff96b6d8a597f024d3e83423304380eff79 KEYS: Fix crash on big_key read
783438ec8e6f374b4501627031f2ea6829856aed KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
5d584c198740d58c64c82ea8a4870d718ee78570 KEYS: serialise key instantiation against keyctl_chown_key()
37f8e87923a53a5735ea8ccb8e3211b4ac42e838 KEYS: trusted: Update static calls before init
89271202db7b08179c0f38973cd74f2126d3036f KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
0af876c2d5fa29764981823a9f52d78ee56ec1bb ext4: fix OOB memmove in ext4_xattr_set_entry
3245d6da061e04417982292e407fb147aee68da7 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
a77a5097b59d4771f7495c23d9b36507debd975a scsi: target: iscsi: reject invalid size Extended CDB AHS
2f168d9bd3dca2a5abc89e738b70909b040eb326 drm/amd/display: Add the AUX backlight minimum once on the custom curve
cbe5124f218e0eda0a558d384d07fb58ea776773 accel/rocket: put IOMMU domain on BO creation failure
b06f7929cfc7da77eac093b7079afde864ac40e3 accel/rocket: Fix drm_mm UAF on close vs in-flight job
99598587d1b17b1ea2c9306579f4e40b93d62c6d x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
02cf09262b613c1bc73492786c36343187b15540 nvme-tcp: use an aligned buffer for the TLS record type
1ed7563c8c148fe8079ff0d9fb1356bc1f0d42d9 nvme-tcp: move the TLS record read loop into a helper
ae8d2e1e25c0570c5f248826300b8f78fed4df8b nvme-tcp: consume TLS records without application data
77af1f56b60495eb10c3b0034b847d132aaf5495 direct-io: remove IOCB_NOWAIT support
4d67f97101801fc179ebcf72ec6849ea27d801c3 drm/display: bridge-connector: attach the encoder to the created connector
dffe3d96865dc1208c85ede1b5f56b246331952b drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
2635fd8ce3907996d5b7d50d84a565ae92abb31b gpiolib: clear debounce period before the "requested" flag
7a50ca796e49173a0f9c2b19f34dfc67de8a4d62 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
4604b398d2bf275199a637202294bd38794a1c43 gpiolib: wait for pending label frees before cleaning up desc_srcu
ece1c07224681779462b338928da2b41133a4f02 gpiolib: free the label of lines released after their chip was removed
13185435c68b98d0ee775279e68100bf0e3b5093 drm/gud: fix potential divide error due to optimisation
fd2b7dbc4726d21bc705921c9b814bf2eaf0ad46 smb: client: fix busy dentry on unmount from persistent handle reopen
2cdde4edb301dc4e8dfd3e6b4ebb15ecb6c85f12 smb: client: fix busy dentry and inode on unmount from late oplock break
fe451b306e65b5b58d2152ef26608c4319897f6a cifs: make retry logic in read/write path consistent with other paths
583484a3f8fe709e41f77bfc1542bf45b0245c11 smb: client: do not let the server grow a write subrequest
556e9621e7555f226f6bce7e15482c9e65b428cd scsi: ufs: core: Introduce function ufshcd_query_attr_qword()
85e3fb35278fcf49cb6012e6f0d59680f9979a77 scsi: ufs: sysfs: Propagate runtime PM resume errors
769b5374f799318a7afcf847f1afce897359d9de nvmet: use GFP_KERNEL for PR allocations
3478389da17cddefef9ca05f4753eaf4a507340a net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
ec968b556ceb11d4dd14ae8207b7073e41299d7d userfaultfd: validate the whole range before changing write protection
06238a31afe6543887e57ba5bb0febc89ec00538 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
5fc2d9931f418730de6f3f48cfb5f80602f81c22 riscv: convert pgtable_l4|l5_enabled to inline function
b6f68a62ed710b8e78720941d409f73b21cb5737 riscv/mm: fix hotplug page-table destructor handling
e846646f400ad0abac4232cca5c8812db8d020f6 riscv: mm: reserve the DTB before scanning reserved memory
ce68ec5e71b93c203cf2237415dcc78e379d7cf9 ring-buffer: Do not check si_mem_available() before deferred init completes
82ee55fb5b64616bea273ed37fbedd2c76b05484 mm/vma: undo userfaultfd unmap preparation when unmapping fails
e74cb4f960b336b1c28a627ac461077da20351b9 mm/kasan: detect double-free involving kfree_rcu_sheaf()
00861c32297a12a1dfecfb905a98765d6b73b934 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
bf8e5fbc5d73fb5899b7eaae2383135dad1eb998 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
a0f907d3d88026f89a6044e8b0f87edfccff724c landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
5098dedeb80b49e79ec302c7c0d8838770f10377 i40e: fix freeing of TX rings on RX allocation failure
2a4cdc0bf6229fe87b601d6812682e68c94a2e0e i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
f64c8d255dd9a01f9172d71e4773bfc472a6e34b maple_tree: update internal warning and bug_on code
dc80f86591062304b5bb32b5feebf77c4383bea6 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
171bf9e294b53e73bb957dc1bbc6d082d3a33fb8 drm/xe: Unwrap sync fences before adding them as job dependencies
4968e6ac515caeab2ae94f2b818a51228ac81ba8 drm/vmwgfx: validate backup buffer size in command buffer processing
3373b2d4a24c307cf22183324b386bdeba3023f7 drm/vc4: Rebuild the V3D interrupt mask on every power transition
293348e3554e08e5f023babf0a4a0d2a1a393741 drm/vc4: Look up the async page flip fence before committing the flip
8ef79f839f967e57235db7ce2f5ccc124662b15b drm/amd/display: Keep FreeSync flip timing across plane resets
37696647b3fd30a7d8422307ac7f1766740643c9 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
8bf0314ae3b79395a5b3f0e269a891311de88875 drm/xe/xe3p_lpg: flush shrinker bo cachelines manually
eeae65c18e1888e4ef8ce40534fd010071c2f39b drm/xe/shrinker: Take a runtime PM ref before shrinking non-system memory
f89d353bbac1b873d9d7a3529cb450b648e8046a drm/xe: Don't abort the shrinker walk on -EBUSY
4919b85baaa9e07007e50b769161b0e494d0b11b drm/xe/dma-buf: Validate BOs on export to charge the exporter
d76da1c972cdcd313388d416de7f5279aa8be4e2 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
b84bd340106a240800fbc5b1ca4fa2eeed107cfc drm/sched: Ensure stopped entity cannot be re-added to the run-queue
7f845be9981cbde52e1b6dbb43aa60021e1bafb6 drm/i915/tc: Add separate intel_tc_phy_port_to_tc() for TC DDI/PHY ports
0cabc087250bccc3ece1415e4a4bf5b57de6b4cd drm/i915/ptl+: Fix TypeC detection for eDP on port B
629c8479c140aaad3fc90262a83aaddc0b3e6cd6 drm/i915/psr: Clear CFF state on flip flush
52b80c61c3d6ba3596ffe403ff626b20a5d34965 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
00c9dbcae65259985bf9b11d2f85196a5d9e2643 fuse: set dentry epoch before making the dentry visible
03cfbbf124233f5b891168f242225f8e82bc89c2 fbcon: Avoid cancel_delayed_work_sync() in atomic context
bfc6a656a0cd93852e6036d28cce3122625bb46a dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
ea24a69e87e78b9e7418b50fd5bd72d953be9f4e dma-pool: fix page leak in atomic_pool_expand() cleanup
6cf6073ac5199253b5386f23974ef3c21edf4309 dma-pool: release CMA pages on atomic_pool_expand() error path
2d28e90a44ff27039c9511d2e1ab7a2ced20f790 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
7a67dab24667845819783318d7a46cbc410fb7cb smb: client: set replay flag on the read send-error retry path
b3e34f0b8c89dafe68e61c21d310dca27ff40f7e smb: client: let umount -f abort retried reads and writes
0d42ad3c875b4394c468e9cb7286abf637b92518 smb: client: don't retry failed writes forever regardless of mount options
b073fe3bfcc1d977a72894d2ea59f183d95d54aa smb: client: don't give up writeback on the first replayable error
32d52082917f9ae00aa34bc9cc63f7bc424ea73e smb: client: don't spend read retries on reads cut short by a reconnect
a3570b31e9ab2d12bddd5287aa5fdd7fe99389b3 Revert "mm/hugetlb: refactor code around vmemmap_walk"
18432203ad73e7a43af5a25973d8c8f0746a8121 Linux 6.18.67
0ea4c9889cad6e6c6fc3e637315c2332650b0f4e rose: answer a packet on a logical channel we do not know
06cb329911184a69e8c0e29ac81c0baaf339a03d drm/amdgpu: clear the entire mapping when partially unmapping
13ad6b45c22e99752ef2a3fdc9ca4c08b7d63193 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
6a5d9590352d5bd7ce4b34560623ed977780c5fa drm/amd/display: Hold the VRR vblank reference only on active CRTCs
dd8c72fffb5029cd455341391a1084b71d7437c7 nvmet: synchronize DH-CHAP secret removal
8db817be29e50524d939bfb87c00e2c1a64043ae KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
b774971d8af291e23850363b16ac5ab35028ab00 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
6bb1e74869f2117c9cb072c0b44b88dc6a79e84d KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
80f359d4d9bda443810d8fc5068e5780356afbc2 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
fedaaa31dcb6083626672379fd89929aad051918 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
264506382205d300afa810a990b22a3e13e05722 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
633779131c1c7389340056fc99bb7f1641df0a04 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
bd353e1c3564eec13718f003d55dc5555c76efeb KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
2933eba3bcf75d1f00e7029fa5f149685d39870b KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
9c64dc54fbb77bcef791a4fc02f7f7967490b406 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
f7fc11c27eedee80b482c1a53e11a852a025e50d KVM: WARN if there are in-flight memslot updates when a VM's process exits
ee4f7e4c513668c496295c40121320f782e335d3 KVM: Set mn_active_invalidate_count when the VM's mm is released
7aeda5eb103862f83e791f59dd1eca30274ace9b KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
360410ba5f44c6c04a65414caadf7c626f4b4860 x86/fpu: Bail early from guest XFD update if XFD isn't supported
5af522644ec1fec198bf8049f0b41e000078b448 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
0d455742312d7bf2398718198d713d3d13aaf667 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
e915fc62f5294fef7224078b3bf0e3800bdd1a73 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
a83cdbb5c2ea8754fc8c55161864a17b6b969087 mm: fix deferred split queue races during migration
0fa0b5647f6002cddf192883fe2c23fef8bf0433 mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()

--===============6543710371220269861==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8e4ceafb9f46-a647fd5acbb6.txt

bffc45c49c6a3ca1c9b15d38a28c5e4dcf70f688 initrd: flush deferred fput() before mounting root
c611a0cc7a88225cac90daa4785030950570318f vfs: preserve subsecond timestamps at filesystem time limits
3cbdedb53a3e75663f93328ad749a0f5f00948fb statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
b7f6e0ac1ac8b73429a608a3c4d8a64153714fa2 sched/pelt: Fix u32 truncation of the PELT period count
1a9f5cff3d80e3870d6ce0bc4449b8f97440b365 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
2e85950ab91efc1d2eee2058bdd581bc5220dcc7 net/mlx5e: TC, Fix double free of branch in failure
cdc75dd1062ef187007fb95e63aec135fbc14eb1 locking/osq_lock: Clarify osq_wait_next() calling convention
4724a8d72e88275e802849071320e2f9d433af4d locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
5562ac44356e5177345e3f2cdf995064758423ea locking/osq: Fix unlink queue corruption
47242b11922f1e9f40965412cac5c110c50c5b35 perf/x86/amd/uncore: Move discovery and registration
1405b00110bbc7535b9fd084c576969e864524e0 perf/x86/amd/uncore: Avoid context migration from non-owners
891b67818f6894d023343cb6d3c3cd3df4d3a465 cpufreq: make cpufreq_boost_enabled() return bool
3be091d0c1f971b626240a1d833e5017cadd9fe4 cpufreq: staticize cpufreq_boost_trigger_state()
4afa182a09584447c8d20f0c65cce4d3f3092d2f cpufreq: Force sync policy boost with global boost on sysfs update
96de32b5d38232d7e1f770b0481ed4bb262bf020 cpufreq: Serialize global boost updates
ab56d8f643962f4b39e7b2fdf1d440df45438b60 Bluetooth: reject invalid LE supervision timeout relationships
69583e1f66edf46d9e5db7eddf82ad8b94bc5ea8 net/mlx5e: IPoIB, Fix QPN lookup race
acbfdb4ce5f45f451ef2952b4c170c936669fa28 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
995b3e5443d30023e4fde2c75f0593832af04add calipso: do not charge request socket options to the listener
fad291378e23f85781500897df58b8bee8a9a01a ipv6: Check the Home Address option again before its address is used
35fb2ecb1ded4e133e0d7415d2301a4a2ee211f9 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
479df7269bc4056178b8ff6c061a4fe78aed6b5a ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
e85da012c979b2ff284f8e6b693e78e550b6d386 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
ff315cd0d20455256677bcd1314e13cc4b03398e ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
40cd4c4a2ed69bb2b679adad8e8cd75d8de80dc8 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
659dd87d713298e38194391dd3dd91ae73a83c1e ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
d153627294d50344a152df1bf4a5526980bb94c3 ata: libata-scsi: set the field pointer when rejecting CDL
ace82c940ef833bd2e713586286a133e76965039 tracing/probes: bound symstr stores to reserved length
5ee0f7eccb7b1fcd35e80670ade00f8f7ca55f36 gpiolib: of: return -ENOENT from of_gpio_count() stub
9b1337d9e39b11bff06d937160299716ff399fb7 ASoC: soc-core: copy the DAI link names into the card
335cf33db262d0a557819e732f8e9dfa24d72e70 NFSv4.1: retain MDS I/O until both thresholds are met
8b7a299ce1f49e9ba22bae0130cc3aa4cf00df02 NFS: Fix inverted cross-directory rename check
f4770d9e517600d8f5b8c308dcb63c81256d1719 NFS: restore directory index when resuming readdir
588ceeeace34e7fd1ee4184b632510b8d207c1fb SUNRPC: wake poll waiters when an empty pipe is unlinked
a5ddde22b86405bc3e51897fbe0a6808eb41b67c SUNRPC: preserve timeout policy when cloning clients
206c7d1efea2cce78833e4cdd50f1b1b2bdeeac0 SUNRPC: preserve transport security policy when cloning clients
c4eaf43200ad7b54aa3ba0d4195cee679f80af31 SUNRPC: Balance switch queue length on transport removal
8c706b2fea283866b935168d8ab7b0e2f1e3042c SUNRPC: Balance queue accounting when relocating a task
4fe5ffec0915043f5a661678a2f9cb0e703981b6 ublk: Limit dev_id/ub_number values
14c7b4925ce2ec416501b068882fc5d69c9469a8 ublk: publish a new device by its id only once it is set up
83c6e80c8d7bf4faccc6214f4b87de9be78231c7 i40e: xsk: fix multi-buffer XDP_PASS skb construction
788897f26172613af60b425aaccf778753ceed3a af_unix: Remove gc_in_progress check in unix_peek_fpl().
3e2fb5ff92d064d9c4db86813eb6767c4f121f55 ipv6: ignore link state in gateway check
6901038ea671250c9c9859c46009a9fc1069519a team: Add matching error label for failed action
65e0300955dad9f451b0d1fb39f590de1c682d8e team: fix promisc/allmulti leak in team_port_add error path
d4dc6591271d8a7caa00fb1f96d01ad045f03500 net/mlx5: Lag, free steering resources on LAG destroy failure
94319944b8d908df31cfc946f5fecb22fd75f353 net: protect negative destination advice with RCU
aa7540564eb658942e829482833565253ae15676 net: require a full socket in sock_confirm_neigh()
b042ddb3c158a15aa144061e036a3b3750800a91 ipvlan: make outbound skb headers writable
6308bdc2c6e420671c556fbc2a0039ad1e6d5447 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
92239b24eb658b4a2b62b90d7099a824691cae16 ovl: release the upperdir/workdir in-use locks before the umount sync
c3e562c7fee3a8d82f35f57fe795c9d567f709ea bonding: fix slave_cnt leak on XDP enslave failure
b95d6948fa19841306b162b35cbb061973c01b89 tun: delete the flow entries of the moved queue on detach
e9d148768bae26c47a1ea79a76649f78bde07314 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
6942cfa5ffe129602a157086a26c87b7d679b1d4 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
df65ecc7326890b9a53de5f3d7d35d84d6cd287f ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
ea66652c27ffaea657c932e8bf96efd30339bf50 net/mlx5e: Serialize TC and IPsec offload exclusion counters
332aa70def21d505a6cae00188cafc9f6f45a3c1 fou: gue: check IP version of held packets for direct IP encapsulation
d7732bfbd49ce3e25224410f80b9ff7b3e2809a0 udp: do not use a cross-family sk_rx_dst in early demux
811dd8045a614581a097af71fd88fad83aa8f417 net: gro: compare skb->protocol in gro_list_prepare()
c931839f24501179b36350c126e31fafbb5cd454 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
e06afd55963d99ef91b116a842d3fcd34049ee2d udp: check frag_list IP family before using skb_segment_list()
1b1271fbbeaa53ac05fd05458bff2b2fda13ebc8 drm/bridge: sii902x: validate I2S data lane values
25f24044f60e5ceee9ef65d05e871a37146ad6ef xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
1bfb041b334639bd7d25e83a3ae6de8988180930 ASoC: max98090: keep the MIC boost across mic input power-up
672ef3cebc6a8840ec915c5f61194d13222d6e15 tcp: Drop any segments if DEFER_CONNECT is set.
08c94680d20ae9965b76d4f0843dd674cfd4cc9a amt: tear down every amt device on an unregistering lower
71f656cf0b63f2e3169dc35f8cc2946a0dd82a2f net: ena: Keep the RX buffer mapped if skb allocation fails
f37a395adf099d59a4f435995b00912611ff9c79 net: ena: avoid RX copybreak for multi-descriptor packets
b164fc265b98a3c4e3d18f48cd51cba610732e18 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
3acecfcc72f804bc8e998f91155dbf972d486b6e tls: fix async encryption race on weakly ordered architectures
7cca0ca57f0fd1046435dda566508366cc3d69de igmp: use the joined device when leaving a multicast group
222618878c33af01029fbdddbf34bfa76b792dd2 net/mlx5: Lag, Return error when enabling MPESW without LAG support
9bdff69ca8ac8651b8071e948657e517eb433ac3 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
a162927b17a07c59a9814bfcd2db7b80b48026b2 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
3d2654aab25d9fd22fdb6b54c486fdb5010e36f2 net: usb: cdc_ncm: don't underflow the NDP room check
2432e8c41babaf98d1f0c77f429f7c1fef9cb31d net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
c8f9f69a8992e4c1d8d8b4b81a9cd2ddaa4f2bae net: phy: c45: select BASE-T1 type for the forced speed
11efd5b53c1a546e77d910cae4f6c041f6ad2aea nsh: limit recursion in nsh_gso_segment()
32961f9c2344937f1d6e110e53c801cb2378e45f tracing: skip boot kprobe setup when no events were requested
30e2f4c74407265564f4c95357d84b3c3516dbae docs, kprobes: Fix bracket
08e4561c6730058d1ca760e349d3938b9cec897d KEYS: do not let an unmatched key decide the search result
9faa060ab43bd76b2f2ef69a783bb9b4e79f28a5 ALSA: aw2-alsa: select SND_PCM
f6b75104b72525a88f0bee6b394f25ed443fb9d0 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
86ec3c240420f68562a19fd5b59ae3bb5f823e0d coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
d6e6d717b92b96010c9843ceb3c99157a9ec904c ksmbd: deny access for an empty DACL instead of granting the request
b78e0f8de31812612ab6a83ec24dba8e727756cd media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
c23553aec88db64f0775a9cb344eb6a7ff54c0ee mm: khugepaged: fix folio is used after pte_unmap_unlock()
7860255af9cb6b0747acfd6ed9a8f32e48b89ca8 smb: client: reclaim credits for decrypted reads with no matching mid
7f9e7f36bfe7b71998c88fa5ff36b55607e1cfed smb: client: reject short SESSION_SETUP responses
97a8b396ad6a10f7c7bd985d5374b2c1246228a5 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
262476fc52963fe090a37589c544736948b0914c x86/cpuid: Mark CPUID function 0x23 as being indexed
9c33352fa3332a76fb6c1b7d632791d8ebe0dd77 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
69d12ae0e4fc74bbac8e0c3d352124855a8ede0a KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
a57ede27ce519523dc0fc3768b4ef64b9df9b4ee fs: make sure to call fsnotify_inoderemove() only once when inode is dead
2d6f756a44eb1684b430c9852a4e10ca2de475af crypto: omap-des - fix crypto engine cleanup
48486a45aa88be2faa80f795a66fe0e836e66275 mm/page_counter: move calculating protection values to page_counter
cadf767755767e672a3908f22b3e4abd9ccc140d mm/page_counter: avoid integer overflow in effective_protection()
1cd287a88850c75a7db8ac7e55f1f9de22943a19 panic: flatten nmi_panic control flow
5c081bb57d948706f740c06481a22aae47cc2f6c power: supply: Correct multiple typos in comments
b507428ce3261627efaad2024e3c9c27e53830d6 power: supply: qcom_smbx: set the charge enable after software control
8b5fdc6cbd4e4822fc4580812bc0c251175d1fbf hwmon: (coretemp) Return -ENODATA for invalid temperature readings
fe4a5332c9310fa813e87a6d3eb0d60d9e6e8f19 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
34b31a7e1c6a52a7e6d6bae21fb0f85ae3a30af2 ALSA: ua101: Bound packet copies by the PCM buffer size
6ccc653c7e95f02e1e271f26c6d3bc80f264ab6d apparmor: fix profile leak when a policy load fails
10b63a5dcdf0293e687f015c9bd9a1955a31dbbe fs: don't fail __d_obtain_alias() for unlinked inodes
cc652bb834f57a7a5193cd6b9a7c8f225582b1ab ksmbd: let the owner read and change the DACL when no ACE names it
2a7387e8a6bb76d3ba8417495ba7d4700c11024d xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
d055da46ddd854b5851c4799ec01dc500da569ed can: skb: make echo skb freeing safe in any IRQ context
bf0144774d2be9dfe124d3539dbe5c640b8e7402 mm/userfaultfd: wake all waiters on unregister
ab88e683705ef55f4b72c8084b2a38fcd99fac2e khugepaged: fix readahead lock inversion in collapse_file()
cf9e8e1ae904365e99f8493bf99c308eab573738 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
dc39842b6352c37a7b52ee4efc1864917d15a30f perf evsel: Restrict incremental open error unwind
8a849a8b11154ee74e36f6d8e5426207e70db2d4 libbpf: Avoid overflow in BTF.ext bounds check
747bb96ba221b2a7c592fcde1f701e8651176998 gpio: pcf857x: implement get_direction()
aa5d41718cf61ed83c3a4dd7b7c17909ebc6921a perf jitdump: Free event in jit_repipe_code_move()
4a68b0df1d1ff6aa4adaec03c23043d58a36ba6d cxl/test: Map mock device nodes to an online node
24dd8b03d5e885c3f6f1e23cb82e183a0f81c05c fuse: don't bump attr_version for async direct read completion
e49511495c0d05c137ac2144163720361130f10e RDMA/hns: Fix missing CQE when UD QP use different SL
b39d77ade014c65bf0dc6481af13c11ec74eb8ee wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
a9fb3af70294a53ccd1195e7e1f4366a1b19c0a4 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
b73b2edcb94ed61f4e1d20697d76c0a3a7d2b983 ACPI: APEI: GHES: Validate memory error section length before payload access
473463805abf4db89daca3ee0aecbc8beaead5f3 ASoC: sta32x: make power restoration transactional
00f6960d2fc075c303e66fb789308e0f6f9a4e42 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
94973d983ff5653283c79265c6b4149da7995124 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
e357c5dc00c9a0636142ca2e27c0a607345cd855 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
2be55bf6d3b9ddbd359748641f9ff2d9bf0895da arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
b9e281e07335a1189bfa881f47c6284c8454f54a sit: charge ip_tunnel_prl_entry allocations to memcg
2521ec2e248d39d5c088ac195ba2ec98f94bcfdb crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
fd9ae5bee2555809608ca3f05fc5eadafedece3a crypto: mxs-dcp - handle zero-length skcipher requests
074a8dab0c02e71cfe93f1544493b9931d98e14f ACPI: glue: Reduce debug noise from acpi_device_notify()
f37e07685473b292b3e86dd3a67248228a045d38 ACPI: glue: Rework the success message in acpi_device_notify()
107ab49604c7c40368cdc7f5e2adce6cb451bb87 ACPI: glue: Carry out companion lookup under bus_type_sem
25689deb833c5a7cf8cc3f90b2789376409431b1 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
6d09985468cf602a0d3885c0be6afa4e52d26be9 PM: runtime: Only queue an idle check for RPM-linked suppliers
bfdd7a4e89c68b91d949ff2120bbb43d89062162 libbpf: fix log level propagation for light skeleton loaders
f5bcee8166a88f0d8286feb5f04623f3d9c8bdef mtd: spi-nor: spansion: Remove s25fs256s0
649116de967be45b5f07b781c0ac575830456422 cxl/hdm: Make switch decoder target parsing endian-safe
7889021bbe8909cbd6ac35dd0010dcc4dec353a8 cxl/hdm: Restore commit_end when decoder enumeration fails
69ccf1b4ea65982b2c79019de36512a467694832 cxl/port: Bound switch decoder target array access by nr_targets
98fa13f682d84a9deb64761452f86d9fb9a33266 ASoC: rt1015: make control calibration failures observable
2abc3d0e5df87fac0fd229dd7d50caf6d669393f md/raid5: reject a per-device size smaller than one chunk
582f070d1d039059946196ea033f7f0cce509bc5 kernfs: don't repeat or skip an entry when readdir resumes
399a196433d04f560d937087bb811214ebb96f2a cxl/region: Unregister the pmem region when the bridge is unbound
245169fbbd60faa413d7be8bf2982610cd8445da bpftool: Compute map size of light skeletons at runtime
44a94de6930acb35985f0fc3407f9989c0a0a26c i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
7ebef5c55f20ab2736e2458d1b2a1ae285dedd41 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
5621ad4100d5ddcc1175c52ff9b398f8fb7205a6 wifi: rtl8xxxu: unwind incomplete receive startup
46df52003fe1ddc50d993580e3523067fb6c0ff2 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
fe51ffbd53850b58fed39f635180d8d50fe96e0d crypto: qat - hold cfg->lock when accessing config sections
1b0a71fdfc203b7c0df431349daeed18d3aa7e6d serial: txx9: Drop noop probe function and dangerous remove callback
200ae6a996e8a034cadfb5541f72c513ae31cf24 serial: sh-sci: Unregister UART on sysfs setup failure
601a5749fe416a406afdfdcbc37eeaa70b8be284 bpf: Keep target extended until its last freplace link detaches
deeaa0b2e586bfa497aefd985c276edb3071de3c bpf: Look at frame 0 when telling async callback entries apart
2df656fc9ea4ad4f529dbebc4d15c23197e648f9 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
bf70598853c0f3ab691cecf36c4197ee040b2b52 bpf: Don't converge a loop on an iterator that was created anew
5a44b2cf31f370965905702613aa922cac2ed749 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
9fcabd8290fce204e64eaee33ccc99858433e82b bpf: Fix uninit read for helper mem args on partially spilled slots
0fe72fdd871165d77682fdf7ca665275e3c6edb9 sysctl: unregister tables before freeing bitmap
4b0ba7454808ea667ff6ab5a4fe42c2d94be784b ACPI: PCC: Free channel on OpRegion deactivation
6bab94142d27ce04629e34ea213aea5d035579bd x86/fpu: Fix potential underflow in xstate_calculate_size()
d6f8312a6b2dd7e5a47b8ce3dadae98dfffe8a47 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
79b9ece790f71c3440373d7b67f734d936a8a234 netfilter: nfnetlink: Fix for interrupted hook dumps
a3974eca15e331e169bc3e7f0c8f245b5063071e RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
f39d4d5b55d563569ed02f2795e7e7a639fc35d2 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
26abecae3cd28728039f023ffc4e8f5c2059d8a7 RDMA/mlx5: Set QP event handler before firmware QPC insertion
acaf61c4431088fe6477d1b44a94bfdedee2a184 perf test code-reading: Fix duplicate kernel maps and machine leak
b8084e867b61d8f9dc44aaa3c0682736a6f366ad perf build: Clean libperf-gtk.so in 'make clean'
1224a42169d4ccc17f1b36e4422ddfc9af2eaac7 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
e9fde12b00f4df7c006306e2914151b4cd14809d powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
dc5cead70c93b48748f5bc7e8d11c067339f2b26 ALSA: usb-audio: Fix UAC2 mixer unit request handling
bc519d9522696cb66d6532c7cec0744c3377c972 s390/ism: Zerorize dmb at allocation
0b24be19a7ad9d96bee4c0cdad93d414ae69623a rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
9188293d1f20eebf78814a0b3ff505e837bb60c3 mm/memory_hotplug: fix missing rollback in __add_pages()
d1e85049d5d31e3f52f9bcec9ee08f5232d103d2 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
4173dc38c567ed3564e74f400e11785512d4be93 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
b5f66e51712cc6265dc331024f21817f0b2beba6 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
5ec1dfe09c88b8856469e07d373b3de6aa99f552 scsi: scsi_debug: Enforce physical block alignment of zoned writes
a9a779f81ea2ee9d14714bebb0fb9443ba57ce7d scsi: scsi_debug: Report the residual of a write
9f3c5682f5068a0bb25cfcf38b160da3e31edaed scsi: scsi_debug: Do not write a partial physical block to a zoned device
b8d0916bbf21dad49380ab806d4c6c87b7f8a6d9 scsi: scsi_debug: Advance the write pointer over the data written
9f4355d05824a6e1b2ec025869e4ca0751f80f09 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
aeb86a85bc630ea0b5276fda1039547317893749 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
11e41ee1083eb37a8d8700cf5fb54aec36dd6f6d drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
844becb6f7713ca3c6a3ce31ec2d76b4e97cdec4 dlm: validate node weights before building member array
bb58a03ae9264d9f83a22ee2374ae6a6f723f6ce drm/msm/a6xx: check pm_runtime_resume_and_get during resume
4e50b6663a17ae5e9b4f22119023de14ce374b05 dmaengine: ste_dma40: Fix cyclic transfer residue
197eea231e1b522d2f800ac22d7591d535f964be dmaengine: ste_dma40: Recover coalesced cyclic callbacks
0bf17a170b1b3c1ff986ca36e4ceb8630cefe6a5 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
4eeaca2afad8fa411e36000e4b8742e8234a1944 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
828ac89a8298679015451ac47b55737d5be423b0 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
969b47417d08f89fd7df43f0ac8cd3e3be2e2684 wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
b4f623e4d1794074dfda7603b611f092e22a896e wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
b61dc75be9c902784d0219805cd687aa421faac9 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
beaf115477394c9d5e5fcd44a3f8edb3f68fa892 drm/amd/display: copy function name into dcn_fpu trace event
d05f71745f5028a72e949cc6098d5521a32e624c drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
653f14944a409e272d57bdd38bb3e6a70a34e4d0 fs/ntfs3: check return values in indx_delete_entry()
dfd8793f0ce24f78548313ca653b979865b6fab0 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
3c83dda9172a3dea827c222d8d35fe0ec2f848c9 ALSA: pcmtest: Fix leak at probe error
6c1accbb1c3eb858c8bd3932d5d6fd0065124ab5 ALSA: hda: Use linked list for jack table
acbd278f398076b63dbfe36e514dda456e3deb79 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
450ea8eca5827df3dbe77ac1bd1eebc24a050e25 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
91a841a322d2349bbaaac71220c46874337060d2 wifi: nl80211: reject zero RNR/MBSSID elements
5890aacebeb017dd5592730267e0a05afa6037eb wifi: mac80211: limit injected HT/VHT MCSes
b06db69fbae327a02f1970bda782145c565a11d0 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
2d20e2d40da43c6db32a054aa10e537679fee9ba fs/resctrl: Ensure default group reports tasks on monitor-only systems
43e91e18f748c7dcc349bd3470c50622615cc1b2 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
8eef2b58340e207aae26234145da08e8c99f62c3 RDMA/core: Clear driver_udata before destroying objects in rdma_core
0c9f3135af8c1b518b8f588feb9626e88ce8d015 dmaengine: ste_dma40: Preserve the LCPA I/O address space
fc9433abdf193b4487aee0f9fb2953e9fa6a5ec9 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
1fec89214680d27b23146ccfe36da4fa38de1a39 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
981b41a85952e10bcb15fc125a328e36984dc28c seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
85b3df9fba753e518495f8789135d7981780a96c ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
59c63fcd6423102e81b62a46d1dadb49fad5d8ef drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
3a89935e44cfbaf5f2f94c4270993b34d0a47074 btrfs: roll back sprout setup after device add failure
8e2de9f4a5bb86148f9793c23f2fe2765c7013d4 btrfs: fix off-by-one end offset check in report_setget_bounds()
b6630c3749db10f06b6bbc5445c39946a6cd17c8 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
0fe5e5da2d077cfd3e5b4472daf361ae13fc77be ALSA: hda: intel: Don't free card in the probe work
3adce69cc57ee7657767043ca9f0a142b6d326f0 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
d6b01aeb26c3f9a6ac075e5de2761f687ac639d6 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
6104b7c12a99cb32ace364e25867a488f7e2dbe8 fs/ntfs3: do not mark frame pages uptodate on read error
3357d38a3ffd0478c730103bee865cde1d48811b perf symbol: Fix symbol loading from libbfd
f9b1e780a21989fe0f3aa75389f53740fe8d3149 perf symbol: Add missing symsrc__destroy() for libbfd
b8cb2328161ad6629c90eaadfe720c847ce7ef01 ALSA: pcm: Protect delay DMA sync in forward and rewind, too
e41126505350d514fb63b984db08cc3b510aa3b9 Bluetooth: btmtk: Validate the firmware layout before parsing it
8cb6363146a682a8a9601da08210ee0c23b3f799 Bluetooth: hci_sync: fix mesh adv timeout units
c9a7b502bee91467fc240afe1f6b409e0e4156a7 Bluetooth: hci_event: Fix LE link drop on remote features command status
8bbd13895d6a850a649706afb2c9dce05d2daba9 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
283d500cc93d1621719f75cffc522c6db6a922cc veth: clear rx queue hint in veth_xmit
f28d5dc6a11c59b2f5ce5ae8a543c1be8aba2e7f rxrpc: Fix aborting in rxperf test server
465363c8c4ce89671f0cf275fdfac462e553cf5e rxrpc: Fix sendmsg length
de22ea0874f329683c7ebb185a1820a4a1864dba irqchip/mst-intc: Validate the DT interrupt range
6d31664952c4b3f3fe3227bc0e248face857462a ASoC: rt5645: Shut down the button timer on removal
1938f8daa71570f76ccea837889fef5fb986a725 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
594a323eb87a3227bebc4eecc167df36bbd0d107 ublk: use global index for reported zones
98b3b802934c1316ff6081560296b05c36a3bc67 tcp: use the echoed source route in cookie_v4_check()
a37bb2f9d3da1f952135b52e3d972aa25ad058a7 pinctrl: stm32: Fix the unit of the hwspinlock timeout
b8ff4f57f01508de32697cef70bb58abc3c9ed62 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
810c45c62f93c047758b4867b14223a217891e91 btrfs: drop the extent maps of the written part of a failed ordered extent
3255317d7cf29554e046080bed6afcc04e2d30c3 btrfs: update the inode item when removing a free space inode
2e65e40f5ac805dc7263ee00b395546f88df33a4 bpf: Claim the per-CPU send_signal irq_work before filling it
07dd884ca00c8cf56e91e61876a5637ab43aeb37 bpf: Use the frame mem type in devmap egress XDP
40ebd81edbe9f3e99db8a0d81800518e2ffb6938 bpf: Reject sleepable programs for task_vma iterator
801075caff12d79a0d4e229bacfe3917f9716e66 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
46cea00cf17af4b2572bea9f32c2cbf50a986cef bpf: Assume no bounds for buffers behind a tail call
c3ee973861f931d9e1c62c122aa144f4523898f7 bpf: Assume no bounds for a writable tp with tail calls
797b82f67b3467e17643b2ec76784c0967b4dedb bpf: Don't let an extension reach further into the context than its target
59ac1962f58e5a13a87de32570889ea727ec4f27 bpf: Keep the symbols of a program until it has ended
dab7b56291017690136d28a0ab9b1897152837c5 bpf, cpumap: Hold the device of frames in the queue
305c3e38bc52bc14d67b670b2c2e42d11ef49bf8 bpf: Let bpf_dynptr_write() mark a global function
70be0d7feab30e6dab7978bc32cb50069c03ab6c bpf: Follow the head if an skb is written from a slice
f984b3c61be1156fbda54b5853afeadc048353f6 bpf: Zero-extend the index in inlined bpf_get_func_arg()
0bb4eac3c626a3552a9ac1afb5a67cded1261854 gpiolib: clear the event clock flags when a line is released
d5cfd8dc3d6364c6aa830ecd573bef659f764761 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
b90def88ef4aa2464935d671fcabb6f0c33f3c2f ALSA: jack: Pin the module while debugfs files are open
b1cbbfce2b97bd5d1c529f00ebc5c55c0b63b08b ALSA: aloop: Keep shared timer callbacks alive through close
7132a01fa67fdcde58bad68433b1c384eb697285 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
d6c9dc8375b16452d7b0fd6d80ca6c976119d57d net: phy: qca83xx: read resolved QCA8337 link status
8c2d54b73d07357eb592c7938052c6832f9ea029 xsk: freeze deferred pool teardown without blocking unregister
f640f3f57b098c6662e87ab2fb23dde7ff04cdda net: bcmasp: fix network filter lookup and wake filter pair allocation
859ea798463dbb609bc832815e0f41d34c89201b net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
8b1be09f248c756d7abf8b3f375237b3d845a3b1 ip6mr: clear skb->cb[] in reg_vif_xmit()
7fa020804fbea8a966a177b11f227f8590463d83 net: stmmac: Track the TX DMA threshold per queue
4288a24bb4a8d2bf7ef2ccdc5d068a5151e24196 exfat: fix used_clusters accounting during cluster allocation
43bf0c8ec44fdbaf57df4846c9725507c9723677 ksmbd: fix iface_list use-after-free during server reset
d0d4ac659b932eb1257f3a36469dc5c875c44291 ksmbd: disconnect on invalid encryption transform flags
eb170bde1497a9fd76b2bb9e77a43ee26d39bd63 ksmbd: cache the resolved share path for durable reconnects
75a187c742fdd94a1b4320f61e93b42566ac4bbb ksmbd: fix durable reconnects for root shares
321407e00f238b6dcdb5cc26bd2437eb834ea923 ksmbd: fix fd_limit accounting across durable reconnects
63f20e8518ea00bddb725310b7385eb84bdd6b7e selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
c2ab671c9cc6f7cb9aa90e75b314f95b2c327dd4 perf lock contention: Filter events before creating lock_stat
56ce00adc5e5108713444568e249435b43e8253c sctp: reject forged cookie peer_addr with unknown address family
9cdadbc13bfe3f9e9ac998f17f789dbb7d7c00ef net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
0217e46d512a3c49da3948ce9dda8c212b3e9c8e zram: fix short reads from block_state
c0785cd8f98d92a49dd7a6ec40ee3c59ffb12bd1 maple_tree: fix maple_range_64 crashes in RCU mode
46903d7386cb68ad1c5c88ecb269ea7804af96c3 ALSA: ump: Drain sequencer callbacks before freeing their client
76092760d5ffbee39f3251f46debd3467a47d796 ceph: wait for pending fscache write in write_folio_nounlock()
50c6e595a53c132b004aab614859734120f95616 ceph: fix writeback_count leak when a bounce page allocation fails
2a07799a8891ff2aab8afcec52820b92cb1e5e79 net: lan966x: don't disable hardirqs in fdma tx clear path
2df3fdfd428295320c8bb128e27c246bbf20db17 tls: keep TX and RX hardware offload on the same device
26d9e64dc2956b3ed2505418579fb204fdfb1f93 ksmbd: return complete and aligned stream information
367ac32b742128bf2ed21706fc14fa217466602c nfp: flower: fix use-after-free in neighbour update work
8d89258a68707400d51bf51a7a89509c488780f1 blk-throttle: pass the I/O counts of a dead group on
6385cc2247ace3ff960c01f053cee5eaf43f2bd0 blk-throttle: make blkio.reset_stats reset I/O counts
7ab5db4fa630e1a23ca52101d3c64a1239598c8e block: don't enter reclaim under rq_qos_mutex
14d40b41ef3cea8b0680a73f1c7561cdfc12685d tls: Honor O_NONBLOCK in tls_sw_splice_read()
f43a3ff46ee0992530454a55e36e2902f9bb87d2 ice: E822: keep Tx timestamps disabled during offset calibration
de41d89cae22e07ddb8f611641615f4dd281efca blk-mq: don't trust the cookie in blk_mq_poll()
669c967f476c827c401c5127c4ec33538cd2832b blk-iocost: publish hweights as one atomic value
376bb8fc7ae8ca2a139184b9e40f44524b4b03ff apparmor: fix table_size() integer overflow on 32 bit
69e83b404854ce5ff5121667378e2c0526360aba apparmor: check connect permission for SCTP
e37ffc435b0dba9eb69413a79c9d17dfe251b16e netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
b8d9b9a41e55889f48e9b093cbed465e8d377681 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
b73b136cd4529a106a872e0e51449b8287e58d25 apparmor: fix check SCTP bind, and connect permission checks
7874e8471afdd3e99e5ff6a2abb339ef85a0e984 apparmor: advertise that sctp is being mediated
7617568226d8d3445c558832c0841f2527df5585 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
2c7c84a57f0912608666ccc794c0d8d7580ccfa7 tun: clear stale skb->protocol of NAPI frags skbs
11a55a7b87522756431714dff3cc814ad4c0bec7 io_uring/io-wq: apply the current cpuset to new workers
7c5373522eef42da6dbd634fad8c4c177a263ac8 tracing/eprobe: Install the trigger for every instance that enables the eprobe
4993c0c3e5ce43aad80805330ddc42308b10469c KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
102c4bc025226e43741ba6653d4d19226eeaf45e KEYS: Verify the key identity in __key_unlink_begin
b5da92d77c08e79102e9f60dcb635017086d5dbb bootconfig: Allow keys with the maximum supported depth
329eef464612fc33e964a997f4e78251f3975f7a ALSA: caiaq: Kill EP1 URB before unregistering the input device
7e55116f3c25c86cdc2a1692063534e6dc0907f7 ALSA: usb-audio: Drop capture packets with bogus actual_length
e87fade8c7a2a6e3f685a818c84700c6cde0388e tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
80022070ea428b0ee5bd8d44ba87a1189d7465f3 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
6182bfdb1216c8596a37f4c5a3edc856752b0b4f mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
1a24e39626c798924b610921bed8301e7606f590 mmc: meson-gx: report busy from DAT0 alone
6ceadb0f595fc97b5784842e3173483cf3152c07 mmc: meson-gx: honour the busy timeout for R1b commands
7f2ffb9f35846f8b4f4ac05abc6495e5f13954e2 mmc: meson-gx: report the longest busy wait the controller can do
caeb6d12d3c3976fe69e513cd103f143a3e17f8a mmc: meson-gx: name the limit of the CMD_CFG timeout field
e19018e8ecbd81d1b411e3cd076537c4c7426e54 eventpoll: wake the next waiter when a woken waiter is killed
d550d1cc2ba12cb927725b2676cdecec6f1a5934 aio: don't let exit_aio() return before complete() is done
e4635bc138420bae20eb5f553bfe058aeada2632 splice, net: avoid MSG_MORE when the bvec array fills
955a01f5d46d7d94f29aa77dc32bf0391e41f9bb mm/mmzone: read the zoneref slot once in zonelist_zone()
d09037b124b096082b2531170bfbf666af541ce2 mm/memory_hotplug: resize zones under their seqlock
9a541d826c5df186b166d4a0f3018c32eecf76f6 mm/page_alloc: keep the pagesets of an empty zone
8eb741b7953cafa1bb170a8518a8606154c034ba mm/page_alloc: detect zonelist rebuilds from memory hot-add
2e7cb79d4d8422acbbecaff2015a9e58bf798cc1 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
47e083c1ae2fedf26604336df9bfd7814dedcc5a macsec: reject frames that decapsulate into runt Ethernet frames
0e81f8309ba865bbae422f4c0b79c500708ad598 mctp: accept MSG_CMSG_COMPAT in recvmsg
3469bf02f5f11d32fea0ba91616d78332e3d2271 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
b204c1bfbf0039f6e19d7c4e36d37e1a0bce53e2 net/rds: Do not unpin a page after a failed atomic pin
cf6ad65412481d5c418f3480554b5795d9c72547 net/smc: fix lgr/lnk lifetime vs diag reader race
a7c23c1b9575fa9beb538f56159267c4aa545f63 net: bridge: use one headroom snapshot for ND replies
390b225654acd1a3b72668d819e376fc86f50928 net: dsa: microchip: initialize the IRQ access mutex
b8fb9f6a161027b46dd3250c5e4e0e98722bbb2a net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
5f4ab8f39d112a0b5aa1c00f81fc8e2c83021d63 net: mana: report RX checksum offload for IPv6
e8fb4d42bbd2a7ea022491df25cba3c1b50b2325 tsacct: Keep task begin times stable across suspend
f97ded97a8cd99a1369406866b2428cb8fb91683 tls: only install push_pending_record for a TX context
76df1294df147318faae86bcabd8cecfb858b877 seg6: validate state in netfilter continuations
bf0a807623a3c528cf3d22fead116873c53b8ebf mptcp: reject DATA_ACKs against a reversed send interval
1622d2f8a20edc9faebb1f6d070cb200dcbbbb10 ipv4: keep XFRM headers out of corked skb lengths
59afafb6c86e68317e4693aeefd56804f5878e46 ipv4: fib_trie: prevent speculative out-of-bounds child access
1af25db693f0550e6460aa5ce395c1416bcc0597 ipv6: fix cached route reuse for control messages
9786acefdf74ae5f2a4ea06fc2086a24dcaf5aa3 ipv6: reject routes without an inet6_dev
cc07e307ede648b7ca792b4f8e878e5a408461e0 ipvs: Defer application parent freeing until after RCU readers
740da20112a1b2d30c7c95451a9c6fa71aaa1a5e ipvs: fix protocol data lifetime during namespace teardown
2e422d149ff23e34b44c4fc5b9462b6a104de1f2 hv_netvsc: Stop PPI parsing on invalid metadata
543a0b02db3d9a1387aeb348bd3e6c8a374fa824 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
ac7d3126fd568d0de457d2683ba5575c73cc22e5 netfilter: flowtable: extend ct timeout of offloaded GRE flows
ca46887135ae9d551500f079eb430185a6c0e6b9 net/sched: sch_teql: reject qdiscs from another network namespace
5495aa5d807d1d893d028fcb79f82381880f7aba net/sched: act_ife: encode configured zero metadata values
ad19153d3d29801bd9e1ab7f8923e1d25aafb7f5 net/sched: act_ife: require a full Ethernet header on egress
1c664fb50bd6a2984ff8f83974d61076b17e68d0 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
ca43fcd2cb82ca230cb74953bf8431cdf95fb8c0 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
5a910978e9939f6eac8b792a2a4ea861e8087d0c perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
2d3c496be617da65db5dd2a15144278268d3fe0f PM: runtime: Update last_busy in rpm_resume() for active devices
dd3a28a35474cbda4be8f9d6ac30dec7beecd83f ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
d32f5e105d20e78c701612bccc0493efc8e0e281 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
5778b8493082321b841da968c190274559dfb2fe Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
838e018db8fa9d3d62e852b061d4f4e8aeb9b8d8 crypto: caam - reject overlong RSA CRT parameters
5eb609e808c09d1832b63dc22844ea9f2bd88883 crypto: essiv - fix use-after-free in AEAD path
42e9d3fa500a1ee197ddb7041c859a4a188df676 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
5e60eb6fbb1b7a297b3b1d6eb4fcc167a7910cd4 fs/proc: fix the write length returned by proc_sys_call_handler()
fc034e8b4c1d81de560147050a60e4dee2b47855 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
dfeeaf680b5904ffd489d7a94c780290dc7c50de arm64: ptrace: don't warn on missing siginfo in a group-stop
7e9cb64b1503c53aa0c84bb4eb6879891a3617f3 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
076d978bbbf93519428969ba99777ca3780e7bdb cpufreq: intel_pstate: Clear last written P-state value on suspend
139e8a1d4773c7ced650551c32d488d14d39a51c cpufreq: Cache post-resolution target frequency in __resolve_freq()
19073ba3c801e659e7d8c671c484695d4ec8b75f software node: only let the owner release a managed node
d08a60c7f3c3d259fdfdecd33af3355827d8790d SUNRPC: Fix TCP-with-TLS transport class identification
99001a3915ab88d07dee8cd2fe01d5721189a937 timekeeping: Read getboottime64() offsets under the sequence counter
adbce3bb8557fc8c395829a3d05a2eeaec373763 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
17082dc79b1791e1159901242c2d7ee9a76087fe tpm: eventlog: check the payload size before reading tag events
3141a15a82fa075c7a055d5dcbda8e1e5d1303bc x86/mm: Ensure write visibility during LDT installation
37161cd769feb2ac3958c145a34b68960ec8324e xen/gntdev: fix deadlock between map ioctl and mmap
0f427cffd243e38f6b4e07d2ba9063349eeb0f56 xen/privcmd: fix double free when an irqfd is shut down twice
9a325fc133f7f0e9915a5a012056410808579c56 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
33603538ab706bb4a2ce25072a3d00b1fb0749fd xen/pvcalls: destroy the per-socket workqueue on release
1f1345c8874dab7c930fa5d2189f470c429a0a07 hwmon: (aht10) Fix update_interval overflow on 64-bit
0bdc040a9bea11446c5da052d6914027a081fe86 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
aac00200eb0bb7dcaf112815b493863c7a01fcca hwmon: (sy7636a) fix negative temperatures
e0e961a0db82b1b0b8ab746a4e86d47fefa0c666 hwmon: (scmi) Check channel config allocation
ac54bafc33e6d314543c22b79343dd335afad531 hwmon: (max31760) Fix the local temperature limit registers
50aa2e84989fe307bbec447d6c3805bcb80960f8 hwmon: (max31760) Leave standby mode at probe
839093ccb8728f6b2f82a7cb7d12b234e309a8b5 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
09386b32a3954acd0146e45afc850069bc8e1e3a s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
2cce3d07b8df7ad12d50374b5fc829843352f3bc s390/dasd: Don't trust userspace-supplied result field in format check
d243004d133ec18f4b0168853c7dbd292c54eacb sctp: abort unordered partial delivery when its message is skipped
da77318f424214e17248dc23c760da23a54d409e sctp: avoid requeueing pending control chunks
22d7fc0952b632d3082c13121595d199a44e4f5b sctp: fix ASCONF address change on single-homed hosts
346618f85a1bebf41b999a3e35005e59bea9c078 sctp: fix I-FORWARD-TSN handling of fragments on other streams
5ba2458867ded78c92d691c1a79dd902fa8ee0a5 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
7d659162a379c444b84d6c784831887b3f0bf0a5 sctp: reset stored flag for each association
96a912677fbcad3d7c20629b2a7f293b8b541af1 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
116541a9b1273a44c3c9f8742796e6ef6c5eaa30 tracing/eprobe: Disallow attaching eprobes to fprobe events
121f62008f21e4c0a7b45b4eee68967ef376759d tracing/probes: Check enabled and busy state before unlinking sibling probes
1b454859729470e96d347e6a1c1cdb665a22be19 wifi: ath9k_htc: do not start ANI before the first channel is set
4187d3972ae02cbd6f6a6fa87512b116fb019e18 wifi: cfg80211: release rejected nontransmitted BSS reference
226c82b4388bc407fbea14a6be89d97f4e05334e wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
c8c78b59d04362479cbede92bd85a32b81e3fb02 wifi: cfg80211: don't truncate the merged MBSSID profile length
57f8594ba74c4ddb9cf0c120fa2c39691d045278 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
1585483c195905c399b1c38f37583dc688c155d2 wifi: mac80211: drain link readers before stopping removed links
b2d855fbbad4360f90a2d22bdabe7227d68d8387 wifi: mac80211: recheck injected headers after removing FCS
4c82d6876657994410306ddbe7dd8a974fdd8a92 wifi: mac80211: recheck the IBSS station limit before insertion
91b9b46f9c3a9f58b1e4517a261f229845154285 wifi: mac80211: recheck the OCB station limit before insertion
cc3d265c1a75e92c56653f7025f42ebd54586ded wifi: mac80211: restore dormant links when link updates fail
893935ac5b8b590c1cf8907892d03fcb2f9b1326 wifi: mac80211: bound pending IBSS station allocations
ae17f2f38166321b67d9c7a9515a3d3d0211cc63 wifi: mac80211: bound pending OCB station allocations
7e670ef05b8927c3adc37fe59970fbde7d479550 gpio: brcmstb: fix UAF after IRQ domain setup failure
5f0396b36fca50e45bc924497e22fb5b461df51c gpio: rockchip: Fix debounce arithmetic for GPIO v2
96bc38cb4c4d368ca2fd086532428cf64428238f gpio: sodaville: fix use-after-free bug when registering the irqchip
525ad8f8f2de56113324c359f9b44961f1800cd0 ovl: do not always clear absolute_redirect
f9098c7b41a21e3bcd5cbcbbdd0c6b6cc2f2948e ovl: reject different lower idmaps on the same fs
a771e6f39195d34bdf2e38cf019611e32ce86416 ovl: report the requested redirect_dir mode in conflicting options
02ed85297cc93799289fabe51567ff94e410bc2b ovl: return EIO if the lowerdata is missing
9ac86d61b9783f8f3d6da62f83dcc911548bea38 smb: client: bound invalid NTLMSSP signature diagnostic
8268876ceb18616f06d40ed81139bde69d2b3340 smb: client: compare owner and group SIDs using their encoded lengths
b7c0cfb995397885f20370a524b72adaba2a9320 smb: client: don't block dying tasks waiting for writeback on close
1edd651a1cc8171d1744fed3f86a225665d6d778 smb: client: don't block dying tasks waiting for writeback on fsync
037938b69e11e5ce112ab68641909c2e6bbd6510 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
adb03600422f1a2815afb7ed43efdead2eb97f3e smb: client: flush deferred handles of other names before a hard link open
7ae6dc570b8fd7183a3c857c080d88541c23453a smb: client: hold the inode across cifs_oplock_break()
cac32b5b6e3e330bcf51f8df84ded42d655b68ba smb: client: skip NULL channel in __cifs_put_smb_ses()
9373f7ab39b4f42a668a0c1298d36dde9354e391 dm log userspace: drop the device reference on error
363aaa9d7f4f23df8ab1f224f01354fe31d954f5 dm cache: reject kcopyd client destory if it setup failed
ca7beb5f0e1d2cd66d265fa03508d4543eeec423 dm crypt: fix use of uninitialized percpu_counter in ctr error path
a37cf65374257d27c8a72e8ca19eed908cdb7c3d dm mpath: fix buffer overflow in parse_hw_handler()
231ad19105abdca4545e8f323b598924e82dc806 dm mpath: cap queue_if_no_path_timeout_secs
41a6e6737d1247b9cad708262df53deef854bc2d dm thin: avoid wrapping no_space_timeout
5785aaf23e77391c9a6a4fc1e024ae8e8b487618 dm-sysfs: fix misbehavior if kobject_init_and_add fails
28727c2dee789d60b2db134bc8f2a2b692abdc2b dm persistent data: test return value of node_copy
0d2b70ec203cfb3e4598ab56ed695685bbbc4f93 dm persistent data: don't ignore writeback errors
e2c1484bf51c4145a1b3c3a62c045caf001de150 dm persistent data: don't leak bufio buffer if find_leaf fails
bcaf6785e4848b6761266b5e3065f520cfc8d22f dm snapshot: split discards on chunk boundaries
324d9deb8ed0fc43d537427941c52f8613fa0e63 dm snapshot: fix discard writing into the next COW chunk
29ac1cc05a74030b9aa32283d6891a2278ebc591 dm zoned: back off when reclaim cannot make progress
da41ec2b3da68618e3c04b12bdb1de5c145073a4 dm zoned: do not reclaim a random zone into another random zone
bd8bea4746cddbf633886d85c09a2f871b3522c0 dm-cache: fix NULL pointer dereference on open failure
a2ac5c0ea9e5a08e0c325deebc96b2a434169941 dm-cache: fix ending a cursor that never began
a81dcf322a99f0685b96b2b5add923be930ca9b3 dm-crypt: defer async write submission to write thread
7644a9a35ad947d35dbcfab8752a949dc4ec1418 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
0d2e3d8667024f7ef822337ba9d065a33c4462c3 dm-integrity: don't attempt to commit journal on disabled device
a3022863639bcb4890da952a73aba7f96e3e4e92 dm-raid: bound array_position before indexing failed_devices
7810af34b5c140d1b2091c8ecbebacb17d3e3f20 dm-thin: fix data corruption if discard races with regular I/O
a0ae10276ffc6c43ba556b59492be29d7c34b954 dm-thin: fix leak if __set_snapshot_details fails
a5799985f8875b900f4de950cecf7b4949233646 dm-thin: fix parsing of feature arguments
52d776ec26fefa9a07e94b58e9f78f6665775b85 vt: serialise the producers of the flip buffer
9ade247f0118b0ae865b7c40b49be8b0dfc773d4 comedi: addi_apci_1500: fix clearing of the gate enable
0fbc3e505923a4d6b77b153edd53933b5136931d comedi: ni_660x: don't poll without a DMA channel
4d5f84d202fc42dd8cf1a92ad9da6a0458637f34 comedi: ni_tio: Fix overflow of the clock period
ef75c572f749a829ef0a159c074e75c342e06db1 comedi: vmk80xx: report failed transfers of the K8061
12de3f9771fa8cdfe5af4e0b0a4d22a0e0e195d2 iio: addac: ad74413r: fix the values of set_multiple
05f46a023d8be263e7a6e91602dc3868b03d43c8 iio: hid-sensors: fix a division by zero
208d28cfa877546dbac727070c61602ab14bc2db misc: bcm-vk: fix DMA allocation memory leak
6328918103ff2caa732dea2ef5efad23effed362 misc: ibmvmc: initialize HMC state before device registration
92d1cb8bc2443a9b68e711ccefa26e845195b20a misc: vmw_vmci: wait for callbacks in event unsubscribe
cbf3bcd96c7e87696ea8c0214f08134bc9687405 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
d9915e9bff9c70bc0ce1d18734e659b63bf93a48 serial: samsung: don't leak the tty on an RX IRQ
6b84b0af6d533ead280672cc29e426c98a6b9f9a serial: samsung: put the previous baud clock
98305cbc15a6af95673ce7cd1155661a96c7d31c tty: fix misapplied compat_ptr() in tty_compat_ioctl()
4c382d43fb7172c358dc467647ad59b5bb1fea7e USB: cdc-acm: fix NULL-deref on hangup
a633a135d70ddb3739d41929024c4499340b9175 usb: pci-quirks: always assert xHCI OS ownership
d6d8ef5e3e15b18212c35015cd7d66091ef71625 USB: serial: garmin_gps: fix deadlock on reset request
d8b7f9f180bd48b062785abe1d5cd2a6188f1a86 USB: serial: oti6858: fix the teardown order in close
0c1868a665328da62ec2cf22cfc278d61a8af2d8 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
7fcd2f8b2004df8e200266268d921dc2c03958fe usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
f8eb4d093d4968209939c53dae4ddfce6ce8f3bb usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
08f8ee53333f61918bd202bb43cc3345f1dc108b usb: usbtest: prevent divide by zero in simple_io() with zero length
0049e585c18022065c4f2279cba1fb390f35cb57 usb: typec: ucsi: Set ucsi->connector before enabling notifications
e2434cb70d19d35365bd47bb5cdad1ba14482eb5 usb: xhci: disable the correct slot on alloc_dev failure
e4f56b3f1edf4db43cdab7ae1ccb318672f2757a usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
02024a4a53eb5ddf3e53bfc3a3edb8975c9a4caf usb: gadget: f_midi: fix UAF race during IN request handling
a6126471b9bc6481101310c8b65444455586613a usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
def89e0f27b164bd1f9ca19441e60c8900d886ed usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
a5b4fc6a9d975c5874a644256daa983f60c63b57 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
1aa8272a3dcfd40c2d572a4d8225a456f8afe990 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
24fcc4d4c4a591952cc57399939b6b89fdb00351 usb: dwc3: gadget: Recover from End Transfer timeout
9aef3aebd8bf142efd7e29509ae5102b65eea12a usb: dwc3: gadget: Reject requests to a disabled endpoint
f957f075af672a85c31559ba6a7a645718fad463 usb: dwc3: gadget: Reset endpoint flags on controller start
a603fac532dfde9ccfd371af43c2aa16bd30b836 usb: dwc3: gadget: Track a timed out End Transfer
3e71631481c6ee0472934f1919320547f0223dd5 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
c52b696c2097a4ece690a3c569f5677b889c1a1b usb: dwc3: xilinx: fix system suspend and resume PHY handling
9a38892bb096932fb1c4db6d8f321feeab35e4b4 w1: don't hold list_mutex while a slave is torn down
4eaf1e0e668849215b6705dde6202e584cd1b60a w1: ds2482: set the strong pull-up with its byte
ba04054999b4cdfc74fb651527ebaa4c2f493589 w1: ds2805: use the bus mutex to talk on the bus
d8e87c9245b059e09ba251536b9b28077730218e w1: ds28e04: use the bus mutex to talk on the bus
46fd3aafe62afe3f63aac52ffcd543556646eb80 w1: netlink: drop the slave after the bus is unlocked
031d87c1dd93071a28be3233c564566cae71ce49 w1: remove the master's files before taking its locks
b3cabe48b9d2fd2d596b141bfcd681427a2c4faf w1: use the bus mutex for the "rw" file
dd5c1938caede86d271d796b5a4937808cc0a3b1 w1: w1_therm: leave the slaves of other families alone
f947ada904134add60add145c9f9e0ee39f6a1ba drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
fa473020c6fb14b25b3013675bfae6e535528381 USB: serial: garmin_gps: validate packet data length in nat_receive()
da9ddfdf5b23ee21daf473080485249ee2c00beb USB: serial: sierra: validate URB length in instat callback
0cc2f37ecf4cd53eb26d9d9a45470cfc50900577 USB: serial: upd78f0730: fix NULL-deref on hangup
50a3759f65fd328f8f5322a3290da802d7b639e1 USB: serial: io_edgeport: fix NULL-deref on early status
b396aaf41a4b36bc977a8ccde0e5db6b820b39f8 USB: serial: io_edgeport: fix potential close() use-after-free
91e13c2ba8c3219efb18808be313ca456c1e30a5 USB: serial: io_edgeport: fix potential NULL-deref at open
89ef6546ece87d2043edef18181044b2677438fc USB: serial: io_edgeport: move initial termios update to open()
f7cd36b9493e975cead8f7e2a4152fc6e777ce3d USB: serial: io_edgeport: fix potential fifo corruption
ab77f46cafd4bad5ad9323e55ef2936012b047ac USB: serial: io_edgeport: fix potential use-after-free on disconnect
d8d449c882481cdcbd7b707c8f2e6326a6146378 USB: serial: io_edgeport: serialise MCR accesses
f3def9c4b5dbe0d729ff66ade367a102b36dec94 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
d8f04a9756bad1fc1a3e1eb9c95662967e2d494c iio: accel: kxsd9: Fix potential use-after-free on removal
83ff6cabe5af1f42c709f08ff1f7f99440ebcce1 iio: afe: rescale: expose offset if rescaler or source has one
4515580a89ce74ef3dfcf39e4266178c368d8751 iio: atlas-ezo: Fix humidity channel read support
85767a6d232ea419c633df24d1181437e62328a7 iio: dac: mcp4725: Update the cached DAC value only on success
36ab3582f0ff4dd5e8698c42be719888674d8860 iio: gyro: bmg160: reject duplicate event disable
2f3d0495062ed41ac454fcfe58b9bdc855853477 iio: hid-sensor: Fix scale for magnetic north heading
3a3a9dc8b86934be1bb4f5598cc948510c4fadea iio: hid-sensors: fix fractional part for unit exponents -7 and -8
7a83a83c268351292e9cc06f1263eae666f5a590 iio: humidity: am2315: fix negative temperature decoding
c707f4b3bf83373232d9f18e09731480802fee14 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
f03dc3dc9383f0eb40fb64cc074959216d23d596 iio: imu: kmx61: reject duplicate event disable
0e03c19005d6e148d6a458349a786346361343a2 iio: light: tsl2591: don't divide by zero
ffc222842d237bdb1e5415ed1b430dacbf989c45 iio: light: vcnl4035: Fix reversed ALS mode bit
7c170ac348cddf8263e85d658ca91655a6a96f40 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
b2db8a24142d8bf10de6f3a63dae99e717022e48 iio: proximity: sx9324: fix out-of-bounds read of scan period table
dd726dd13b23d081d21c23939615fcb238e3b1b5 iio: temperature: mlx90614: Fix dual channel probe condition check
455970bea4fb48aed1d7fd4f9d4e6599651b6396 iio: trigger: free the trigger ID after device_del()
a1b22d34806309b8e36e444fb79050ce59010707 iio: trigger: Return an error when the trigger has no free irq
11c0a08ab4dc325fb4194113da0216466259b830 fou: reserve headroom before pushing the encap header
7565e4b3fb58106624e54a8ec19b734583e1cf8b blk-mq: take quiesce_lock when removing a queue from the tag set
2cc9588e105c3cebef920875c35f10df692a727c sctp: fix skb_over_panic when adding addresses with a pending delete of another family
8b020d84fea9ec65924a5a724a554fa35493af15 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
6f728db8dde7833c0343313a7cf1d402c85d06a1 tcp: fix NULL pointer dereference when restarting a Fast Open listener
f3a42ac413961f4f6e72e06450fd115542f3ba2f powerpc/watchdog: disable watchdog when watchdog_thresh=0
1817fedcffe0edef4c8ba1b75824133291afd4db perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
e54cfea05460317cea643554ee7df2b7bf548972 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
78da9537783ae2d094b99acb4843f36aa1e0592b cpufreq: Preserve global boost state on failed updates
150ffe5293dc57df29cfbe324723a877446409dd fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
08ce6d6cb3b37ccb63f5b9fbe3b3cd5d4335bb66 bootconfig: Trim unquoted values at end of file
1aea4aa5bc178b79f0317c09d36412f6c0a3329f perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
829d9e6505cdd78a7c2ddfd7ad16a63d808fa21c perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
8560adecac4e5abfb67d0e8aa51a2bd9b796e16d perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
7c35f6b9fb02eae8e87def2784b52b12f94ac643 perf/bpf: Call BPF handler directly, not through overflow machinery
f619b57a685f9d4b976439438eb0e40835a6390f perf/bpf: Remove unneeded uses_default_overflow_handler()
2501ee3b9711861c5359e98fee821577036244e7 perf/bpf: Allow a BPF program to suppress all sample side effects
13ea0d91e2c70cdf965369b5c1483a58ddb307ac perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
d33c7e9d2160094d355b77fbe4b4c4d1ebcdac53 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
7bbeea79d4b4b7475e885142c908554a57a7f845 perf/bpf: Don't call bpf_overflow_handler() for tracing events
bd22cf656d220aeaaff94e461f8eee42daca7b76 net: ipv6: keep room for the mac header in dst_dev_overhead()
d8b05d3ff672dcb55ecfb442eb9ddcf1d567f5d9 mm: improve code consistency with zonelist_* helper functions
6b4d69800adf7ac9a05162f459efb54cd2eadb35 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
161ebf5bbbeb3bd56df3722ca4ab4a63ad19c225 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
f43d40cc56659cb6c296ac3be3d175e1c07f4288 net/smc: fix link group ownership in handshake abort
897fc9de565494ee25f0c5e780885fe1bafb6c01 tcp: do not coalesce segments after FIN
b8e6893726d7aca1719524c6047a12cd318c2a61 net: gro: do not undo remote checksum offload on merged packets
aa274607237a0ac9f9bc5af105edffc4c70d4ddc sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
f590f79959d99ac5c7ddb5450884ecd89d0f2c00 dm: fix infinite loop in dm_blk_do_report_zones()
65ba1c83e4afae0bb1dce7f5c74df3732eb84548 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
7c22ed6992c95799243e92b8049296f394646686 serial: sh-sci: Check that the DMA cookie is valid
e2d53d290e07dd23844adf9f542ea7464ec8058b tcp: Do not allow buggy transitions between ehash and lhash2.
7a69a41083b7351db6a4bfcf99eb325cb8e029d5 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
01f370893b7dbe3fd52c758998204dd57f98438a Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
53c1ab9ec28c93738e7c026b658d8d5b9be36f2e iio: common: scmi_sensors: fix truncating 64-bit divisions
18b3b64e6a6c899cc71dc8af1b652621a1574259 iio: proximity: sx9500: ignore event config writes that don't change state
bf499d99d4fe7c34349d0e3b28bae75f4315bb3c iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
0908f5d239bf6b50c5ab144a402e5b2777be9ccd mmc: jz4740: Remove the host before resetting the controller
d093cfc4c052ffc73e868395feb143f9fe04df36 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
fe51be07ddb38170c7013418a647cca03909c8e0 mmc: omap: synchronize clock timer before disabling fclk
18604387787829ddb44b00f5ebbf6e76287eed41 mmc: sunxi: Use devm_mmc_alloc_host() helper
a430ae226731e47b187aaeab7ddea9a59a54be6d mmc: sunxi: fix clock and runtime PM leaks on probe failure
7e8c40f028ab8f815ec82e8e80592f1cd0364063 errseq: eliminate special limitation for macro MAX_ERRNO
6fbb53b6e50c720f205069ebffec754051a830fd errseq: don't let errseq_check_and_advance() hide later errors
32c750f003d2cdb936ea225e8c66485b20614fd7 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
a542079dd5d4329a7e3aaf03498d2e10fbf58ac1 gtp: free the skb after handling an echo response
398dde24ef298e10226ad189c05c776967f76c6c fs/splice: clamp an over-reported write_iter result
fe8b6c219766f905ffbda715cfde5b4fa8a281e1 tpm: flush timeout work outside buffer_mutex to avoid deadlock
b150ecb2f3a677e343bc7adfb953bd2fdf15b3f3 spi: tegra210-quad: Track DMA mapping state
a89f54fe6d9b2913a6ab4e5e1117edb17b3666a5 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
79da4bce57461862fabdb3c178a51d9492520f4e watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
10fd1568682fb492f3e5ae6416d54819791bdc05 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
86eadff7a08005c85893cca6ecee9fcae85ccc4a sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
5c0d72f5c7caab6b63ae2046d9f8e45b83be0376 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
2e3161fba85cdb4fb4713fe3a06eede81a725f2a tracing/probes: Fix user-space dereference string array store type
60474de5aaa307cd9900d9da8c7132155bb0f3df tracing/probes: Reject array count on non-dereference string sources
0033c55207f39b32337efa694b05be1ccf497923 xfrm: Don't clobber inner headers when already set
9e9ae6210433895cca704ce76fb04056f07b85fa nfsd: fix possible badness in FREE_STATEID
78ad20cba52bd47ecc00873680f0cfcf45e77f5c xprtrdma: serialize unmap_sync with xprt_disconnect
1565386a900742aa52842c91d1df7f4de08db837 net: wait for in-flight device unregistrations before netns dismantle
19dd3461ee0ee4f2cefe345394bb495b02b3efdc ksmbd: pin parent dentries in SMB2 CREATE ACL path
a8605870f4150684e1e102292d50c27ea99caa2c ksmbd: refuse to read a handle that is not open for reading
a8a3df1923eba54ca9dd5cd174e2cd31381d4687 media: verisilicon: Fix kernel panic due to __initconst misuse
b5c7115bc47df996515bbef614588f91df4962fc comedi: comedi_bond: Fix leak of opened device references
b44eb56e89b3576164cb7e30d59c24f9bf846cbb Bluetooth: btusb: fix use-after-free in force_poll_sync
49c7a2ac9f830535fac7c5830d83eb812d8a7d94 tools/bootconfig: Close only opened braces in compact output
4856bd8d32c2a0344014e89a39739bb66045f1d1 ipv6: Remove IPV6_ADDRFORM.
2248fd7f1dd14020e44f196b03f3240c6ab5e0d7 iio: proximity: sx9360: fix sampling frequency write and available range
d96e1994827584acb9565f2451b10a56fc71e1e1 KEYS: Expand key->{datalen,quotalen} to unsigned int
fa4bcf678db502494394d242335da5df21873076 rds: tcp: unregister sysctl before tearing down listen socket
6ab135d9948c9a861c7dbf59ef61748f5e711fcc ALSA: seq: Don't leak the extension cell pointer in the bounce payload
0f21b82b9730296aa0d47ed7f51071d6f5d774f2 mtd: core: avoid double-free of OTP NVMEM device
327a70c1b6b8ed98b28e219ecd78b43e4f2ed05c keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
46c97e507582ebca26f34adc0ef3164a94000783 KEYS: Protect pkey method checks against type removal
5a4216fff1813027840814ec44749e04e997a1e3 tcp: free saved_syn after an RCU grace period
2f130e8496396ebde5d18bd1e6c12438def4adbb arm64: suspend: rely on daif helpers to handle PMR
2b8f5e12fc06c10f66b5cf47451f2ea2dcad1cb6 arm64: suspend: Only track cpuidle context for idle tasks
e9207f13d9e93a8a41be5b2dab8664cc2aae0a0e hwmon: (nct6775) Handle dual use registers
50ae3749a1945ac4c6325ac9e5633f2dc3834a8c s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
b00acea58a204dc2f0c2a2fe2bbc0c8815ca3ad5 sched/core: Do not touch SMT siblings that have not joined the core yet
d64ced33849a8c763e35a1484e25dd2b23dd1ea4 ksmbd: skip metadata-only opens in sharing checks
666a3c9e71105b763329b408f68f897dcca29c41 wifi: mac80211_hwsim: ignore non-generic netlink releases
fd92bf6c85e15c5e1aca3ee95bdd65d58e29378d gpio: mvebu: name regmaps to fix debugfs collisions
1d93fd9973b8519db664129e9e0883b43e26640f gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
48cdbd1a3d02b4ba15bc43e0b368ce64709eb278 mm/mmzone: read each zoneref slot once when filtering by nodemask
0940bccbca83c4326ef6246f32ddd34e677a7585 mm/page_alloc: retry allocations that raced with a zonelist rebuild
1e7a85fb21db1bf1ff19fde4d055e780241c5071 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
641e9ca6cab6214da74b75d5ce342db709a155b1 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
cb07369d009a8ccc82f0636b460c1d94d7862af0 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
c3e16982367f325ab5a5052f95666275efca3882 mm/page_alloc: don't undo another isolation in alloc_contig_range
f3bc527a983538b3bc1557c2b1f73c93adbd75ec mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
4a25e753d0037dcb544253481752f5bba315bc86 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
fe45ff407eaeae04b4b3ad6b95f3cf4991ff03b4 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
882ede6f7e33e96068b8b52988de6defeb87eb59 kprobes: Adopt guard() and scoped_guard()
b462b61eaef006213d5a96ff3881d2504cfc285e kprobes: Fix error return and slot leak in __register_kprobe()
24f749e05fcc9ae705b6881c2ed39306a71a025f kprobes: Validate re-registration earlier in register_kretprobe()
6c98cbb217ffceb623a4b7448af52814612607df kprobes: Switch ftrace ops when adding probe with post_handler
f623a73781878c77b38db65ebd5bc7f529f66c59 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
cee02d068857181340a341ad380938b40f488f38 cpufreq: Improve suspend-resume synchronization
c2a24afd9ab8fbf19f416696d53e60faf7d1f344 pNFS: avoid repeatedly cancelling I/O for the same lseg
163d3d717963a7c16f6e910bd39a1f1c30d86a20 cpufreq: Introduce policy->boost_supported flag
9f23afe15d0f8400f87488b53d9368cd164fa4b3 cpufreq: Avoid redundant target() calls for unchanged limits
3f94937ab200e4e540d4dadfc3fcc4f5de559fcc cpufreq: Fix updates of cached resolved frequency and index
bef9198a023b7e3d3fc40c6e7a18bfb88402d3fc tracing/probes: Enable newly appended probe when target event is enabled
405ca17201224d3fcecd0bb55470c8b40cc23e5d selftests: net: reuseport_bpf_numa: include stdbool.h
feb5e7e1f7043482033182cec91c2bc7f3d90efa usb: gadget: u_serial: pin ports while TTYs are installed
825293d1b8602912919b0d250a08c08b8871684f nvme-tcp: fix usage of page_frag_cache
e3fc84adbce9c9dc752454370286bdcd04893a31 smb/client: Prevent error pointer dereference
9b32302f779c77e913057222a53503efbe82ab0d smb: client: validate descriptor headers before query result allocation
ecbe46c0923910f6827a8eedfb4605c74ce3c291 dm cache: validate the discard block size before narrowing
a72171b00b4bc607ff74bbc2b4183df607c08e50 dm: fix use-after-free when dm_get_device() widens the open mode
82534a177f979d98997ae09dce099307b04f2250 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
408b096f1225026c67ed28370b3e40a5279b7b00 iio: adc: ad7923: add the AD7927 to the SPI ID table
977efe6d1d66e499a72f7b3f334aa162930479e4 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
edb71bf09cc4e58aaa4de6240e8f0b2a6cd0bb59 ACPI: PM: Avoid initializing power management for absent devices
bbaa666421652d8b04ebbcda5d2f53a88b52c152 mm: list_lru: fix UAF for memory cgroup
7e7576ba37bd9a8eee1815b47854896fff9cac0c Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
3627ce071b2d36dc959926b4ceb65ea52390ac88 ovl: do not read the flags of a put upper dentry in lookup
38867fdb17322927d12cd483c2f20040b199fc40 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
5fa237f3c3b6a024d9d4a90677584f22f27d80c5 ovl: bump the impure dir version when linking a file with origin
0485e5fb68c86dbf14fb6f4a2cda7728bfefd6e2 smb: client: hold server ref while queueing reconnect work
e60bf2d8e29fc0fa04accba0cec86898a8b18e8d dm-verity: don't restart or panic on errors during system shutdown
8ff5340ed7674df429111ef5c5befe598964ae54 dm snapshot: fix discard_granularity unit in snapshot_io_hints
9fbd231a9e9e8df424bb72fe25b1d0687ab50863 serial: rda: Use port lock wrappers
eb927eb59b84654ed51c13f235e7a7da58553218 serial: rda: free the interrupt on shutdown
45344fc6e382eb3b02b054dda7631482dbccd115 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
c66b91187b72a97cfd6295eb71ec67fac326f8de usb: dwc3: Always deassert xilinx resets
c0c500be3eb9dee98a4439bdaa9beb7d8acedf81 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
d059c682164ced44a9f36e2575e59e01afac88c3 w1: w1_therm: lock the list of slaves for the bulk read
9947c08f1717e860cb842e262abd998ab92855ad iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
037674f68e36cefb6e440d002156e932bb0fe30c iio: humidity: hid-sensor-humidity: Use per-instance callbacks
77377176ff79e885ec8760948610fe96682c1e15 SUNRPC: Don't retry using the same source port if connection failed
abdd62688339880caea080563f0f3009bfd77267 usb: typec: qcom-pmic: fix use-after-free on late probe errors
dbdcb2e6cb5f48ffa369a62925acb86f94ffd030 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
ad5aa362426a83843483f5d1ad1a196e4d5bcf21 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
5667945759d8c4c8618e9f0f5b0368cc448ec7a4 ipvs: read flags and seqs in master atomically
caef878ddd5a9979b28430d8ba98783f53cf8471 ipvs: honor the overload state and do not enter it forever
7d37b740a314f5edd8ec4e12a1941af532457afd mm: fix uprobe pte be overwritten when expanding vma
ee20711460e01c4cf76fd691485c8ae82e10431d iio: invensense: Prevent possible integer overflow while multiplication
4c7106230d6a4dd83b7e9a44ccfde6f62d0c00e7 iio: common: fix spelling mistakes in comments
0ef2478b9d8819d6db61887d395ce98b8e0bc9ad iio: inv_sensors: convert to kernel types
581bd0c1cb9fb4f13b1e2299a57b8e6169ec121b iio: inv_sensors: better timestamp alignment when using watermark
5abb44561556ba16297e57bc3e2fc1e374a2ff1a iio: inv_sensors: improve period measurement by using a longer delay
9699c9b589df5837a1e31be7e274abe182a8db78 iio: inv_sensors: prevent timestamps going back in time in transitions
88dca552632de988cb26cc086a76c17e96b23e1d iio: inv_sensors: fix estimated value larger than interrupt timestamp
304be3f1d340e642ac5f4e61d7a16a9aecbc03bc iio: inv_sensors: do not compute period estimation when updating odr
0f98a8093ff47da89af5d968ec4b184ceca1abd4 Revert "wifi: ath10k: Stop unanswered temperature reads"
fa1560321df48195e0dd5290a6feff97738e5862 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
32ee86aea0cd5f98a806611802dfa707bf514d57 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
8a3293e1128a100c057150c289056a4a9e54e8db HID: vivaldi: avoid redundant feature report reads per usage
3a1758cb75109d14f399cb18743f314593a0dc87 firmware: arm_scmi: Unregister notifier on enable failure
931ad6773ebde2650c302564d0c6528897e8a2bb soundwire: qcom: disable the interrupt before gating the clock
bf5b69414a3f0076665e8074fc5f7a5eaec69ad3 memory: tegra: Shut down Tegra210 EMC timers before teardown
f09ae23fa156695cc862066b4464798349225e23 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
3e7ec6653afc6e7f166c20459260e670aa452b6e irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
67851d6daee81ede0258e89506ed9fefe3874340 reset: scmi: Set the device for the reset controller
1fa830800eee051bb3d5c1614c1607aaec2df480 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
0859b213ebb49eac28844ed9d76498107402c54d selftests: drivers/s390x: Select uvdevice tests using the target architecture
24ec5d87eb628d0981dbffe5205e1398912c8cf7 phy: ingenic: fix unbalanced regulator disable in exit
0ffa69ea15f83e3877556c2b8072fd658f81a617 phy: ti-pipe3: Fix ignored clock enable return value in init
aa824ab1cbb6df46580aa4002679d96b9b429ef1 phy: ti: pipe3: Fix clock resource leak on probe errors
41834af8a0639a7d9f9395e4890994e39dcf1f85 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
1b61591bef894b29aab452ed24ae6d720a944e09 phy: ti-pipe3: Fix clock leaks in init/exit error paths
93935631979c09a7bd16e83bdd382f83e0183e9f ksmbd: sign the last response of a compound that ends early
6e1a524d2ee5f04a914431a68fc72f3e85f8b83b scsi: ch: Make ch_sysfs_class constant
7ee10974db84039b4e7851f9f89d0f962398bb18 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
bc6c5434c44c0c9c63d1fa2593c43079ac38bbab phy: rockchip: snps-pcie3: Raise the SRAM init timeout
8716ac963e83670774dcc53b5f26eb0fb5c68af8 Bluetooth: mgmt: Fix read_index_list() buffer overflow
1bfe139b4d7b32c15b6671412b1745893f7ea093 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
aff36b8ca70bec3c616b471560ff9acbc5640680 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
2b7453e5806aaf6f7f26aa976519cbd51e21a80e Bluetooth: hci_event: Fix not using key encryption size when its known
8cc94f3e103bee58e4aabd3e2f53ddf8657e911f Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
27bd9f23f7c5575163f5ef5a8ee6e6015a3c1be7 Bluetooth: SMP: Check smp_data before using SMP_DEV()
cdd5d8481e0b72d0f1c515d4b7fef3852dceb249 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
041126db7ac1317c3152078b224ec803369bf7bd Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
7d71d0e07f7d7817157e8d83ad9a389457f6e885 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
9d0ce01a00ff8d20ecc5a96d06d59c45e46b78d9 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
4fdc863c0093a73af8dfe19fa21b3c6d30475f89 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
2b40c1b84cd1db9dd2d2b3a983a039243443cc20 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
ad099c7334ec68090ab14ebb02d4faa2b0e9da42 s390/cert_store: Fix error handling of get_user_session_keyring()
0eba1bb38e8135e6e543c58c3a981e397889eb68 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
8f1d1aa4a0e975df583d81939df3a9674832c439 s390/cert_store: Do not search the process keyrings for the cert_store keyring
4b37cc1463926f03b8336aef43594d28d6f49776 s390/cert_store: Validate hash length in check_certificate_valid()
b97ade9ff7fdef6f540c548123755f87cb992dd5 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
1f2fd3fd2b740bfd1d17a348d5171f253bf2caf2 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
e90566740ace8f6abad1d697524d75bb99c1c284 s390/cert_store: Initialize ism array in query_diag320_subcodes()
9a63dbec0ac22ba1ec00f9f757c7eb643ba477a9 Bluetooth: mgmt: Reject zero multi advertising rotation duration
8107d506e7d79664fc49536f00c5d1cd82ef03ac Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
6a8c5585a4bbd936e3f1c80175e4665f082e2ef6 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
a56546fd4706cfb65341af75d49a72e433c7d42a Bluetooth: MSFT: Protect the event prefix with hdev->lock
a2bb892b246afc0b3c4912efca721033fcd7e214 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
fed007aab019134b8b934a20b739e38440b5bc13 Bluetooth: MSFT: Free the response of the monitor commands
0c94dca692ff4e037216260f11097f8396371805 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
85b0387437e1af5d614de993ae6ee863f98b9a05 HID: sensor-hub: Synchronize callback removal with raw events
81753c19f320b0d3334e3f47d6a4c04ee2f20d2c HID: sensor: custom: Set owner for misc device
a7e1e3ccc469af736a88519831aaa8477b8e4986 HID: sensor: custom: Disable sensor before hub close on removal
b17256e344e101cf805b2b5182118d15b6517a0f cxgb4: allocate the full ethtool filter location array
54b83e34b4b56466bcadb609d76fa9f1e50162ac net: bcm4908_enet: fix the TX ring wrap
7b512bb6c6a9296c93f2bde094282691141e1b2c net: bcm4908_enet: drop a TX frame whose DMA mapping failed
e6efb3e4b2f17a5c0a770dd87a1b3bc29959c4c2 net: bcm4908_enet: release the TX ring on stop
a5e04ff2644bff40ec1f0fc39c8d95882103931b net: bcm4908_enet: unmap the buffer of a dropped RX frame
80f1fd1fce24e5ace60245f255041d03820cbe3a net: bcm4908_enet: unmap RX buffers on stop with their mapped size
e196bf4a580e4073721d4a4e7e46d43384646332 net: bcm4908_enet: publish the buffer address before OWN
be7676f0afe95da317af229f83ad3de5ba6d679f net: bcm4908_enet: order the TX ring index accesses
1293a781d7b70ac5b9f019fc9a590a50361861a2 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
1f3128e060685bd4f3a093a0f914560e03395166 dmaengine: idxd: Free the minor number when cdev setup fails
96df7ea5e7f00fd0158f45d6910a061fca057586 dmaengine: rcar-dmac: Fix PM usage counter imbalance
3c00070067b044d52b0cf99ac2c99615cfe0d499 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
446feb00f266d7a453d274222a70256dcd4f5fb1 HID: hid-sensor-custom: Convert to platform remove callback returning void
b3fb85f614a375c2203e41a10783f02a2c9c559e HID: hid-sensor-custom: Convert comma to semicolon
79399a654b9e2bfa8c2f526a4f3bc46565fcdf56 HID: sensor: custom: Fix state lifetime during removal
9a329b0d81f77e4e0037e3b52e24d5bdafd5d1c5 HID: sensor: custom: Serialize misc device reads
9f5b4895ac0fe962af7b47af96b704c485fa0d57 HID: sensor: custom: Register enable attribute after misc device
b117a6e2e0b41fbec7f609eb9e171217374d3e03 HID: sensor-hub: Remove clients before stopping hardware
c2a9a3658eb57f4ce6b35bfa96e888085df8d950 HID: letsketch: skip string descriptors the firmware does not implement
9ab57facab4c90c46a1fb610492dc15337d0a6d3 usb: cdns3: report endpoint reset timeout
ff9e9783c8d8912be94d1dbc343c9471d7f151fa Bluetooth: MSFT: Record the filter state on Command Disallowed
00d30f061880f036d01418d1266252ce5fc43091 Bluetooth: MSFT: Only enable the advertisement filter with monitors
0fcbf9cff93b3ba8586ac157c17811506ecd2a24 ALSA: pcm: Use automatic cleanup of kfree()
0f2c9eec722b55a0a57f49cdde0331d818ccc674 ALSA: pcm: Use CLASS() for fdget()/fdput()
e684a0810e749cdcf431955377fb974b8cdfa0c0 ALSA: pcm: Use guard() for locking
f8f9bba14f0ccbf8638b7f773b33205941b071eb ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
cc36e227db3cfb1304c42183acbf306c093185ec ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
287289246fd864a6dfb0a8ba33a8c779b01dd0e5 net: marvell: prestera: disable port before changing its MAC mode
cded972e7264a28fe85043ee9f1700639eeb4df2 net/mlx5e: Release FIB event work flows before dropping RTNL
ded75446814faf71094423d3d7c62ce13cdad2fc net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
b4e6c82f8770a331c9b65d1d8c886ae4c467a157 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
75770e67b51f45b67b1e576085643328b2c25e23 net: qrtr: ns: Ignore ENODEV failures in ns
cb92c7b7fac3394ef7106339d1949912e54758c8 net: qrtr: ns: keep notifying local servers after a failed send
8f86ef4831ed8bae653589c39b68bb47c0ae7332 riscv: efi: Map runtime MMIO with device attributes
956b26fda7814fd5268576fdde476f4de13d94a6 net: do not run out of frags in alloc_skb_with_frags()
9f4c78053fe58f6cc7cf3e849f05361243fb77a0 net/mlx5: E-Switch, skip vport change work for disabled vports
49ef78d1bf0c5e60d369baf85c7e34325de19e1d ice: use global queue index in TC to-queue offload
146ca8d4b56e5a60387b0cdd17ccf8aea8451d09 ice: allow reading the last byte of the NVM and Shadow RAM regions
fdd2f7a2844f0f76c817341c9c3210d131e95cef ALSA: hda: intel: Release i915 power also when delayed probe fails
e7e2e0e8374e4a401c01cbe574c42107388bbb79 tools/bootconfig: Use the registered global tracing parameter names
67319eb5d673aa7f23cf9de25c2d373c265cbd2f tools: gpio-hammer: Accept the maximum number of line offsets
9d10976f6de45cae105c07b088c62013ef355daf tools: gpio: Preserve device listing errors in lsgpio
c4c3037763f61d7a6566276ed9ca5858e4979977 tools: gpio: Return success after monitoring requested events
0495640d7ffd924c8e63cb6b9315346af5339076 s390/cert_store: Only allow the kernel to create cert_store_key keys
8a31193a8d2a718f04185038b49876786e5b4584 chardev: GPIO common access methods: repair non-kernel-doc comment
af0d3ce314a3e2069f10236ad3f524d14b6c3f08 tun: flush uc and mc addresses in TUNSETLINK
47c3f206020e7d39fb62de136ed7917f28220c32 btrfs: send: fix invalid access to inline extents in clone_range()
524417ed73424bf963cb90950cdfdf19519a4f50 btrfs: wait for a grace period before freeing a new device
d2f41139f27cfdee726b368d57c38107f6db0611 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
a8da2b929a209bd9cd25bbc308b09c5450e714e4 ASoC: fsl_easrc: fix context ownership on repeated hw_params
f62adcc50e4ebd6c6b7cba1310ec8fe29fcbf5de ASoC: SOF: control: reject out-of-range enum values
5a45810bf6ea3d63eb393e997fb3f890724836e6 btrfs: abort transaction on failure to update inode after hole punching
0f7bc3b2cab8260d3eb3c47da23249a9d0842d81 btrfs: do not utilize goto to implement delayed inode ref deletion
77cf28d823959e42feb77c19ce8c418909f1aa59 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
a185f0645b022de9a89bf10f55692d957c3f698a btrfs: fix delayed inode count leak after failure to delete inode ref
9d897f449323feeafc66e9b8d0a9fd79c2cedea5 jbd2: set JBD2_LOADED under j_state_lock
22107a5f717aa02e424e82bde060d6545045cf0b net: sock_reuseport: Check program type on the migration path
1db06fd4757e03f963e24bf5457b9250713fe915 ftrace: Fix lost recursion records in ftrace_record_recursion()
2de94141ce13f93de3d79cd70857d55387057559 net: dsa: b53: initialize the jumbo frame size register offset
11056ed3e124b812c7183cac693a1017b3eee109 net: dsa: b53: fix the SRAB grant timeout check
a639ef53d060188b484a0388d08230abf2ee4f90 net: dsa: b53: use the correct override register 2 Gbps bit
89f250b521bacb73ac654fed634e41b916bd67dc net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
f16cc17c1bfedd59d22f752b385003d1539677fa linux/dim: move useful macros to .h file
ffab8e64c7d1bf403dd8458884dec9b1bbe764ea net: bcmgenet: use napi_complete_done return value
219c2a0d086005adff993965836c1cdfc66b3a91 net: bcmgenet: keep DIM from getting stuck after close or suspend
104e2cb1eb985d7f2319ad0840d74f13c3b934d0 net: bcmgenet: accumulate the DIM packet and byte counters
9d89ce560013563be96bfc7fa52e1c021804d9a3 net: bcmgenet: reset the Rx discard count with the ring
4edcbf74b9350c3a205e41f0df3d777a3133bbb8 net: systemport: restart DIM from the default profile on start
b0609caaae5d8bceec0298a8c44fb96e78a71f68 net: systemport: accumulate the DIM packet and byte counters
102d39722bd3403943f83ca2f5717732c74263df ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
22d4aa2b850efb66e1854adf547e55d926d5fa1e ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
4c53d1b89644b20949b282bbcc684bf4f2e4c703 tcp: Don't clear saddr before ->put_port().
55c4157736d28d0ded56203adb79d63febd7763d bpf: Do not allow bpf_d_path() by an id of another BTF
c6d81feeddebe3d76efa935b5a9d729c59157f54 bpf: Add the symbol of a prog before its id
15cea999a6110a507ac1f7204dbb8ee8197db4b8 bpf: Fix reads past an enum in prints of BTF data
0c394e7a130c706a91bd9cc2eeac3d1010b62456 bpf: don't skip other information if xlated_prog_insns is skipped
d788f4201562e5bd86ea1634d3a06b0413081762 bpf: Require CAP_PERFMON for dumps of xlated insns
670b074e5a6c8c389d36ac3bda51bf70ae96ea6b bpf: Zero bpf_list_head in copies of map values
66e95cf1b206eaa9260bf4067aa845cfcc79b56e bpf: Clear the data that bpf_msg_push_data() adds
0bf982d428a8b31555a46ba26ab82886c36fd416 bpf: Fail loads from a network header that was not set
ba5cffbc2b1172b222c9d4795719ca055bff144a bpf: Keep the MAC header in bpf_skb_change_tail()
a77a82a8a559423ffcf4b2777aff0c11ae29cfd3 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
faaf07b17abb05e395d3226242ab453f3c5fa249 net: dpaa2-eth: fix objtool warning and logic bug
c459fae426da8bbe03b6df951671f7165796d348 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
1bf45d0c2d931376debace5f72bc8e06336a7fb3 tg3: Skip management FW version when APE firmware is not ready
918547469ddd77920665af84d41c024cb28ccad6 tg3: Fix heap overflow in unbuffered NVRAM write path
3efbcb212f10f2ecb3aa9768990c1752bfc34357 gpio: davinci: use controller-specific MMIO for BINTEN
1ec40ee2ebc565d69b2a5ffb54c08796944fbe18 gpio: mvebu: validate ngpios before use
4975d13a348719e7237a924fb19a4a1f448ab0e1 bpf, sockmap: Clear the redirect target after the stream parser runs
94d9527a7d6b87dd7f79391918d6b9c6f4fe45c6 drm/gud: avoid divide error in gud_stats_debugfs
e3527ad7533ec4d008841c1a387a1723979bede3 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
7e934b25bc27b3a756e3142721bcf8e683b34f57 drm/nouveau: do not return early from a synchronous VM_BIND
0744067b9fb6f5ec89b3dbcec110b12660853572 drm/radeon: Bound GPIO I2C table entry count from VBIOS
d5a8c954327274199a01b587259d838b1de7aa19 drm/radeon: only unregister the ATPX handler if we registered it
71e893f31f1814550101b3f6c0674f22b42e154b drm/amd/pm: send smu8 sclk level indices, not the level mask
dcbb6683c3487d5642ed0936f7a5843f04ff02d6 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
212abaecd3ca7f8f12e1d1acdf2a911076814838 drm/amd/display: Fix logger leak on perf trace allocation failure
3bc1bcc00cac721afe81104277c8852c391195af drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
8eeaee8af39b8e8ac5e7f241db464bfd2163ce4a drm/amdgpu: Fix VCE buffer size check for DPB and input surface
1201e9f25c07ed5e10a1f74a522978d36c3f1e55 drm/amdgpu: only unregister the ATPX handler if we registered it
69a7b5ce3d7a86c9c45ef457fd5e9b857736ac16 drm/amdkfd: check CRIU SVM priv data bounds before allocating
e63814116e0b9d3039eefbcebfcb6c3f12c4e438 drm/vc4: Check for a validated shader before reading its thread mode
4f26271aa04aeb251b11c0a1b30024f9e772e5d2 drm/vc4: Clear the slice caches before resetting a stalled GPU
e0ad47e4ae41168ddf8b6dd4d2ce8405477d30f1 drm/vc4: Fix off-by-one in the shader record BO handle check
0f7dab232bf07ed159d73039dcfe3338a3bd3dab drm/vc4: Start shader code at varying offsets in its BO
cb13536597a989dcad3f535658b088f2b700ed9b drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
6f7f2083f441b84c3aaf43f44de92fd702c75049 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
3826768897dacd3501bfa42dc800f13d7701bac5 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
a8e6d34c093022685b4612b67e6b557df3380181 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
014058594eec4de0ea461d2df3e171995b8a7bea drm/vmwgfx: log missing primary planes only once
959b208b3144138d8ebaae6d2d33258c62bf60c6 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
aaa1261097030f1a16dd9e1a67d98ffdcdb3bbac drm/vmwgfx: validate command body sizes before parsing
275be8edf9a8b40b0b155ea6af17df81f85ff5dc drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
ae529bda97babcccad04c0262a1e0993a16d87a0 ALSA: pcm: oss: Restore params flag after failed reconfiguration
c678b35bb2128d0c579d4122261ec459f4ec04e9 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
ec1dc85b54672bd3c9fa43be1f424269bb888368 arm64: kexec: use a typed entry to fix kCFI oops
04ce1d1cb557a54f51c1d32156ac9b2ab1e779cd ASoC: qcom: audioreach: only disconnect the route a mixer control owns
572339d7134cb9b483fc1123337d03289116d973 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
fb1959f1456f34c4422d8b640b5e38c072c177c7 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
d4ce2a90cc8d684d21664587b21fe37f6c083954 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
d7bbd82ac4a5f427dc7867df416f34276f9718ea ASoC: wm8962: Fix broken headset button caused by wrong guard constant
c9a6bd7bcd3927bfd6729dde295ce92fcda2574e ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
217c549a61cb45b045ba00586d11fa4fe3eb31db blk-iocost: Fix overflow in donation weight calculation
109b77e82171fc4c6fd9e7e398c4a9de3acc4550 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
cd2cc8bd701229c5e7a030ba0562b54128f3762a Bluetooth: MGMT: Fix runtime config status opcode
c4c519455e50a38fb9a0273a1655d6c5fd29411b cpufreq: CPPC: Set CPPC Enable register in cpu_init()
1397eaf029481a6278eeb846b0681f13b2f95c81 dma-coherent: serialize reserved memory pool initialization
5484fb8735563c4cb8e9fd8a9c62578d73645f51 dma: swiotlb: Properly tear down the default pool on exit
439f0efe29fd57cc8eac69cb1de9c97dfd16dd27 dma: swiotlb: Serialize restricted DMA pool initialization
9fdfbe9359ae2212b5d794ed0ea52243ceedbbea EDAC/i5000: Fix slot number passed to determine_mtr()
e21d39103d28c81ac51f206760766d52e2752670 fscrypt: Initialize ->ci_master_key before publication
4d2f05bcdefeabe12af2fa1eb7e89b1ce0c868f5 fbdev: fm2fb: Fix iomem access
43b0fe91570cf6dcb47c3dfddb51d514d1cd4181 fbdev: macmodes: compare the pixel clock of each candidate mode
2287773d387f1fc76d81a6700f84edc7dec79255 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
1493db5fa4ce962a6805fada719b510f988a20d5 fbdev: smscufx: allocate the size advertised in smem_len
5f96fb9eecd9a5caa36a76aaf210b57cf18313d1 fbdev: smscufx: don't free registered framebuffer on probe error
ba111912ee06377d5ad901298c0c041b4aaa8f18 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
fe475b74f2d2e21f5aef20bcaa0663ec0d4597c2 fbdev: sstfb: Error out if pixclock equals zero
8d68c50f0a3f047aa8b88ee4ef05574f0b6b7587 fbdev: valkyriefb: keep the framebuffer mapping size fixed
f8de0251c8ffc2493c76924a5809f478e23cb430 fbdev: vfb: Validate framebuffer geometry and memory size
ac9bf7f0a618127e42cce5da062d791be81216f8 fuse: fix possible UAF in fuse_direntplus_link()
cab0e6fdd4d6f59129c636664f900d1e6e1317ca fuse: limit name size in listxattr
7e7b5ba62758d5c947fefbd5a7512a32190bb712 fuse: skip dcache instantiation for readdirplus names with embedded NUL
82b37e3629c879aecd04fe5f0bc85a0e0924a59d gpio: ljca: Validate the pin index of interrupt events
ffa1ccb668bfa3b26a282bed00aff900c7f2682c gpio: virtio: bound the line names block by its configured size
57f01e2af49015cf9b41f8bb4401c64bfa781a47 gpio: virtio: compute the line names size in a size_t
30fbec9f417536fa3b8bb92e92664353aa8d54c0 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
85322fcaff7e76df4799e31501d5dc9e58394eb4 iavf: fix ASQ command buffer leak on init failure
09b93700f81795ea70e06791fe89623a02878869 hwmon: (ads7871) Add error handle from spi_setup()
772908b56677b04b1cf0002298da7957622aeb9d hwmon: (dell-smm) Reject out-of-range pwm values
65c613bea6148ef9fa6cc3a526ddae3413bc5c1e hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
b939649a67c0678ebb30476cbee286649967c7bb hwmon: (nct6775) Fix swapped temperature tolerance register writes
6d7ffbb55add50914ab025e5291e2badcbf16dd2 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
008edf6e5b87d18adaee28caaafff623c001e548 hwmon: (sht3x) Fix overflow when writing alert limits
f8e80535dd2298fcf0c8da4acd39c5b267714a9d hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
ef677b306e27e729c81de312b852651925b3a667 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
681d73fb0fc10c11c6e56df31fa2d4217a80d4b4 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
c57f4a4698c65afcea3c51e05bcf6fe38994da0c Input: da7280 - do not advertise FF_GAIN
87a8c7bf20628498a97904b4a1781213d39a9728 Input: goodix - reject a bak_ref length that cannot hold the checksum
577a9ffdb685b1afa24235443fd0b52c5452dc42 Input: trackpoint - add new TP JYT_NDT device variant id 7
d6d6abe7ce0f81db3e9ea427557a69161e4013dc Input: xpad - add support to Hori Real Arcade Pro 4
718d614ffd319bfe4ad77ee342b0a7f543a2e1b6 ip6mr: prevent info-leak in ip6mr_cache_report()
6c906835d3d10421f3d210dd95d9a8de8a748ddd mac802154: llsec: reject secured frames with security level 0
f888d4fc094445802bbd58cc257576120c5f0af5 net/tls: serialize context removal in tls_device_down()
8cb23a852e66f43927556702280ccda9e2e71e2f ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
dd32ac24c91b36d5b2afee88d92bc5cad451ccb7 ipvs: reject FTP control ports as data ports
88c2055bbd88a1907a63a9cf58fab2229c2ed737 ipvs: validate cport in received sync records
16c43561b4050c4687ebbab4762056a53b00963a KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
71498dc5074fbc0846140be69e0cf967644a3e05 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
744527bcb637f2d587dfae58558dce223eb8334d KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
88ea7944327322f23fdc307c71ac140357e9b34a KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
345c3aa87595f1857c91e323501a92ac3b068fa4 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
43f167f79010923c35d6301d32702d3a5965b465 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
9458e7e95427212a8bdb8f0deb4839a234aecb3f mm/damon/core: reset watermark wait state on each iteration
0e232fc482aec83ff437cbbce7ea5e50963eee61 mm/filemap: stop fault-around when the walk steps back
9f6583f59db2a4efc81f62d4945b63bcc286114b mm/migrate: move NR_FILE_THPS on cross-node migration
ba98532e1c25ac376d24f6c5a6e433150dc30df5 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
b8c2213000be4a03756883d67ad98436d4788b35 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
0b13c011583d8c3e64ccef066040bb62bf7113ec RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
98b50482fa3fd810da7cc7185cc311cf625d803f RDMA/siw: Fix use-after-free in siw_mem_id2obj()
dd931bbc8a5bb429a1428b04e1ee9da8e3c41074 RDMA/srpt: bound the indirect descriptor table to the IU
bda7eb4891c6069a574dda0ceac350c219bb5305 RDMA/srpt: reject zero-length buffer descriptors
61b96700ecbbcd44cd7036c759df7cd12e684d86 RDMA/srpt: widen the indirect RDMA context counters
340fcf4256162d67625710d0797e3ae1788f6cf8 powerpc/eeh: NUL-terminate force recovery input
f2991898d276fd10f20b818610740d27ebf081ec powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
3f5d63473c4f3d13a91b1e734de75fb444988994 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
2bc32dddf763da3f1f1f9432663f4909d62661c4 s390/appldata: Fix error handling in appldata_generic_handler()
60ec88dca07e9ea21d74c66190a89fe344651aaa s390/dcssblk: Initialize device semaphore before sysfs registration
21482ac7a787dafd20d49880e3ed5e93d1d4ebc1 scsi: mpi3mr: Validate reply frame size bounds
dd7fa8444974713469d751f337ebd27d5feda9f0 scsi: rdac: Keep the error status when controller lookup fails
8f6e01d65fc5405d6a0f034c006cf4e4b453112d scsi: sd_zbc: Cap zone report count by buffer size
c32d7d070c9a6fe459b5690a7aca2e9c51263922 parisc: Fix register corruption in 32-bit dynamic ftrace
b86c37ada17ae297d32c439d3a5502bbeb0db7ca parisc: irq: Trace hardirq state in do_cpu_irq_mask()
fc950ac7ed9c27361b43582852f2adcda22f8b2b ocfs2/dlmfs: keep the superblock alive during lock work
7bf1802ec5f9a1677141656de3314a763216a7c9 ocfs2: advance locking_state through the live cursor
35e7976be6c1219be18001282d2cb89dc7fa61f0 ocfs2: serialize inode journal access with shutdown
818d588609e29941a85b6539ddcdedd542552ca2 sctp: do not free a new asoc peeled off while sendmsg slept
ab3d2732e653c3af99f6c4202c2b152df39edbe5 selinux: check MAP_SHARED_VALIDATE mappings as shared
07f4aff52ff8b6828def51612af3da1d23c68c05 spi: Fix runtime PM imbalance on pump transfer message error
584d33cbb5e973b76255b66dc5ab17d7e1024e1b tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
2fc4da3bb12e5af13c3a473f68680d94c2291142 vgacon: Fall back to the dummy console if mapping VGA memory fails
4715e26783559d771bfcdbf33c9843726b192e0d watchdog: npcm: fix sleeping clock call in restart handler
4323d1f53786cdc16341734f93199ba081501083 x86/apic/msi: Fix MSI interrupt affinity configuration
83ad2d2442929249b2d232ff1716cb593452d58f x86/mce: Do not treat cache hierarchy errors as memory errors
090bf8f8d8a9a57cdd54b2581e12be454f50a5fa xarray: fix index jumping backwards in xas_find()
1b1126be177c6df1a90b032ce4aa59c51b0ba5e0 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
97fdde935029a67eed0ddb1ec337ed50b11fe84b xfs: break layouts before swapping extents
b23c3f2a3c54177b074aaa2481a3671dac211934 xfs: wait for direct I/O before swapping extents
af5154b735d38f1b077fc129ffa74fed0456c4d9 net: bridge: fix skb leak of reinjected link-local frames
61d906b69737a163d89a49fdf0b7b6b61ec3d2e5 net: e1000: fix warning in iounmap on probe failure
64404b65a5ffa4c462c53c53bf970ebd1b2b3308 net: gianfar: clear the pending Rx skb when freeing the Rx ring
a33c65cbe2cc705de2bf060bc7162b5a4d910c46 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
a16b00ad93c1efabb40af93256a1a5eaa0f95b9e net: stmmac: dwmac1000: don't discard frames with only a checksum error
4bcdea8c56232a08a7cd316c644cb69b5840af67 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
cd4a59124fd4cbff5edfc92d469ff6817c5b3cb1 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
062367fbd28d782ee8579bc674f678c8e1732626 nvme-auth: use the parsed offset for the DH-CHAP key
b0e4ad172dd3eae3235fc976b2e8240a0b10c5ac nvme-loop: release the target request when SG setup fails
4937eda7ea3afc0821282c1e1fd9a8974c053399 nvme-tcp: require the R2T offset to match the data sent
43e0a25276c63cd823065888f0f0f39419e3ed46 nvme: reject invalid reconnect_delay sysfs values
bf8973c51a0a91a25881ec000fc0cbea0bf7d0bf nvmet-fc: reject duplicate queue IDs on Create Connection
dc91da78087df2ee3bcfdc9ff81e2eb1c6550b60 nvmet-tcp: only wait for in-capsule data for inline SGLs
16fcd0acb393a8ef6fff2f995d5f4a3eba0ef759 nvmet: handle short reads and writes in the file backend
1d52322340c5defa53353b0d2c22709c61e0996b nvmet: use overflow-safe range checks in the file backend
313a52587691c092e1178de1690124fb456045a4 nvmet: zns: return the namespace lookup error for Identify
0ea666bfc06067c9b3023400020f2afa531432d2 scsi: target: core: Parse APTPL res_type and res_scope as hex
266f98ff818bb1ebfafb1b64e691973b6cf60739 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
52517c20ec2250572a750ec9874305405679068d scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
ce1411700946fee25d55d706bf01c288b7bb1313 scsi: target: iscsi: Check for existing sessions only after authentication
94e749aa41a0451ec4d7cdcc1ed90fffa4dc34c3 smb: client: fix negative timestamps being read from smb
6490a07e070669e9ca248bd0630c38c44fd056a1 smb: client: fix times assignments in cifs_posix_to_fattr()
862d51dee9854a2002e6e84acfc2770c7c727ef9 tracing/osnoise: Don't start a kthread in timerlat user-space mode
6cd1d1ac8a8364bc2fa6a1226bbe53ab3c21403b tracing/user_events: Don't free an event that a dynamic event still references
bb17f6a4f70a37b76c5626ccff50378c7921277e tracing/filters: Check for missing operand after operator in parse_pred()
11e161251c8f991314714ad8591d577f1c2b5a40 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
3897e5cbbc0a8c6878dee5bcbdf7fd213d0bb12f tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
183ce32e4df8128d2474488ffcff861341d3110a tracing/filters: Treat zero-length dynamic strings as empty
7ba002d83e553309948b8ce4cb746f5615fc98ae tracing: Avoid undefined shifts for zero histogram map size
648eaf667c1b70b334b4aca98601a134a2b3c297 tracing: Do not allow user events to add a system name
d5056f6de1e528c912650b5da5f1daadf15548bc tracing: Ignore .function on the function trace event
f09053527a05434f0f9d29d5c3e4ccf2f7f6daf3 wifi: mac80211: validate extension-frame layout before RX
d785d79a1a197ac0cf0a2aa130acc3f1575ce44e netpoll: fix a use-after-free on shutdown path
37c32a91cd0966546e463297ae0f32503041c72f media: cec: disable delayed work before freeing an interrupted transmit
ca0c7381bd8cccae45621bf3a880a772963bd9b1 net/sched: codel: bound the dropping loop per dequeue call
fbecf22c8abe43b745373d15214cf640f16e35ff wifi: ath11k: fix ack signal strength calculation
755f0e111f172437da9e42220617f10e0ad96441 wifi: ath11k: modify the calculation of the average signal strength in station mode
3c849a7a313d8df26c0daacc5d3cec6cf12346f5 fs: don't silently unmount busy mounts
5b3542c6ff498a1cdf940b346c82e624e7f32554 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
77a5b57f938575034512334d9a8f9f26b68ad6ff ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
ae5bce65c68ec3db1cff0de1983acccb6fd391c2 ipv6: Flush exception route while replacing nexthop.
6def8a7ddd65f23817dc15b9ebcd616e47d419b4 wifi: rtw89: modify active scan rule for 6GHz band
d94f241b4cf25a7b95aa23ce69870875fb321f98 vhost/net: Fix receive queue test in busy poll
aeeff09016b9b44559f78948cfc622358115dad6 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
7d2f4c1b2dd96e23063de7dad6adebb755922d19 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
4f6e46570d2354dc7157d9741f3b8b88dd46b1f7 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
8419b1f64d4d3d65556c89161112174503d61a4c ALSA: fireworks: Abort the transaction on a bus reset
b542951f567d5271564f2c55958421bfdc4c78e0 ALSA: oss: Fix deadlock at unregistering (again)
2d221cf6b3ee986b33ddab591624c2ebc74dac61 KEYS: Fix asym key overflow in keyctl_pkey_verify()
f9c2d92f10f727f64a7cf9e0e748f349213ae2d7 KEYS: Fix crash on big_key read
bfbe12182d991393b3cd3c04ab990a9197deefa2 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
dfe8003510f50efacce545fabb13651c471807d4 KEYS: serialise key instantiation against keyctl_chown_key()
1032dc003a4e978ae78da0f28c5bfb076d22b5d6 KEYS: trusted: Update static calls before init
62d7974b55568c38b6f9701fedc4b5656cf83e8c KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
c728831812d81a842c7a928ecb80be9865e1ae28 ext4: fix OOB memmove in ext4_xattr_set_entry
f0130d1f54856e0d321e7fc10fbf54b6efa6006d xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
9faf232dbc0f5042613568a14958156e27c7165d md: initialize 'active_io' while allocating mddev
edf1ba76d7f414c0cd7e3394653d8fbf8b363210 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
f34db44be47c05b6342de65a118eca42a5b3d413 scsi: target: iscsi: reject invalid size Extended CDB AHS
24c33bbd11c6f0a6d10a445d91d8e38051224610 net: prevent receive header offset overflow during decapsulation
cd5fb387aa72a97da8b1bae18d1019aac6a6cf4f rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
042903c6f291498a9f5d693ba7989a978993c154 nvme: stop asynchronous event work before ANA teardown
c4563a841faef21683d5de348a353b69f9769d7a direct-io: remove IOCB_NOWAIT support
735f3aaac67b2105e86183bced8e49adf64dee99 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
8242aa3adf28524c0d76fc115952055bfdd5a97c drm/gud: fix potential divide error due to optimisation
6248cdd52271c4219fd415db0eca1802ddf65fc3 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
5988c32aec6c8c13172e7cbec889a6f68e1baf6c Linux 6.6.164
1c2b9347c7f7df4b033eb59fe21b2c17344807b2 bpf: Add link_info support for uprobe multi link
13f1a59b385fea5801b8563b424ea487bee29458 bpf: Fix unpopulated path_size when uprobe_multi fields unset
9b35ffbc686b8b33d4827282dfcfb521aa8a8532 drm/amdgpu: clear the entire mapping when partially unmapping
780758e8cd786d9ae473f7f9b000ac99c0db5eec nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
a89c4f9d16f8810bebefb3477dcffdcae96bf1ee gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
f7346f4a38e2001dc21baf2d3341a0c4f87faaf1 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
749ac73f14067ed124a3b7adea83cf0ab288a9de nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
8662d0881ddf27f5785fa3922bb7afd3d361c16c wireguard: device: use exit_rtnl callback instead of manual rtnl_lock in pre_exit
c207e81f7c1e962b702145ec37df63e4a1392559 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
845cebb1eb665c41591a794c6d171246c6d5593d ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
cdd15d73f0ce9e3a9f3c6daa081882077cbb81e1 drm/vc4: Hold a runtime PM reference while allocating the binner BO
9fb606aea5e9656f7e122538c88e5e12f04acb50 cpufreq: Consolidate some code in cpufreq_online()
d15a0716c96dda0ae0ecc2b6a7d5d4d5c66746ab cpufreq: Split cpufreq_online()
7523c57b3cdca576e79ddaa8ded931b73d0f910d cpufreq: Add and use cpufreq policy locking guards
bccfff956ed84bed2418142b720d72e43e9e0f00 cpufreq: Skip inactive policies in cpufreq_driver_target()
ec3e3172d881d87566b724c89784cf4612eb40bf KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
b6027111cf03138eeff400f388fd47ae8b48258f KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
c8ff37642252474cb24ffd3cc60ec5d09ab8a992 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
14d877c22bddb22a428393682c575e9366798b6b KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
ebcf216430091cdd333104b55126a377704bc386 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
0ce07f2565d4069a200e13e11152f98afa5cf49e KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
6d782045be885f9b25a953a9e5e540b6e78580ed KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
727562e579c8e8bbf5234f429848637e19db3f3f KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
da050fca5965be51cb8b79ea8c4e76f3555ee598 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
a2a21310b1f297eb012541e756d8f6aeb76e0239 KVM: WARN if there are dangling MMU invalidations at VM destruction
bb7f448837d57c0e805c54f7d4d16bb0c95209f9 KVM: WARN if there are in-flight memslot updates when a VM's process exits
e6eeaa4fea43ab5f5302bc7c5a8032462f006431 KVM: Set mn_active_invalidate_count when the VM's mm is released
67b6747ec5e41c76d71e93baaba3e556c1937b44 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
c4d9ddfe86ffe83e2ef58df999c446c66faea533 x86/fpu: Bail early from guest XFD update if XFD isn't supported
80c491e625cb7edb81ab4183055ad2e69d593102 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
df172b3e3d523cee19c99a292e8dcde33618dc32 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
6134b3c0a46669b1415ae9419f1975c4a264fecf KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
ee77d16dd85dcbeb5ddda29852cd528555c7c778 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
12f32b92720a2e80dc953cf1cb0a9c49f203c900 dma-pool: fix page leak in atomic_pool_expand() cleanup
1bebd7be39d80cfce62a9a69607905ffaa38b43c dma-pool: release CMA pages on atomic_pool_expand() error path
857b1305245019021b8a080d9d7e830c09f9b60c fbcon: Avoid cancel_delayed_work_sync() in atomic context
d3e7889d2baa99349f8bbf3aed80de41ee48e0a5 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
911f39f535f49678031730cafe16bf3dbe9eb38c gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
464173b56aa32f412124d94896662a01d8e582d6 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
c075e26f95147209cf9372d301abce642f801372 drm/amd/display: Keep FreeSync flip timing across plane resets
a099577c92925a283e585aa69411a2b7c9ffab01 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
a647fd5acbb63a7d8fd682099799dcb4cca2fd5d drm/vc4: Drop BO usecnt before releasing the old FB

--===============6543710371220269861==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2664a695949c-1ec50b99b7b6.txt

4fc0daa162b489b7bcea64808154b666dbd35d88 sched/fair: Use guard in sched_group_set_idle()
e0e92c81be2af7cd02f457990d227bd35403520b sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
ff7a5114c55445a711005b72ad42540eb0d9da45 mm/page_alloc: apply per-task GFP context in bulk allocator
8ba4df62fc32446ccfa8fd1ea6f1fd0888ef9ece mm/page_alloc: retry allocations that raced with a zonelist rebuild
c5eb148b7be37bb49c48198dd9f3f0f0dfc57498 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
50451feaff9b172d49113dcbde82837c2f8ee383 gve: Fix race between stats query and queue reconfig
4e6d6243043ec93975fd43aa704d99e252e31f4a gve: Block invalid ring sizes when device options are 0
63e2d6162c41fa36216e7eeff91cdb40c4a2bfae Bluetooth: L2CAP: Only accept LE responses to outstanding requests
5422dc4869b1fc71984708e87155c448242a1802 ksmbd: pin parent dentries in SMB2 CREATE ACL path
ca33bcc927e29f141d35723709005c01d6cb2bb2 ksmbd: refuse to read a handle that is not open for reading
bd55e44e2e38a2e60cf87f500177b92a13c3d267 comedi: comedi_bond: Fix leak of opened device references
f2922378bde1f20798691e6c9c4806e8a91f82b7 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
a6fa616f07ade3917c7b3727867cce0a16b5f771 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
5903f0a87c941e0ad5deff873d06c6c7f5d07cd3 sched_ext: make DSQ iterator stay drained after NULL
a4f8aa1c6107954e29cf400ef94a7faec82149a7 ipv6: Remove IPV6_ADDRFORM.
acc9640b869d581a30d9a101dcc6592aa6168076 kprobes: Switch ftrace ops when adding probe with post_handler
1a5e87435f9396f2fa94c9d5c82bf90a08b51421 gve: Fix backward stats when interface goes down or configuration is adjusted
a6782f2d5b2d76b3aea95df49f7165e43a552759 buffer: Document mmb_mark_buffer_dirty()
e9daec3c3147dfcecf582c74e9f653f327029fa0 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
09f7136bae5c875d5496bf46e2a56be04e7fc61b NFSv4/flexfiles: report the intended opnum when DS connection setup fails
7fdf0a985a13b9d044fa2f2264e15712360e6b39 pNFS: allow layout drivers to cancel I/O to a single device
5ab4fd00004941205d388e324adf95d45b68d368 pNFS: avoid repeatedly cancelling I/O for the same lseg
95d0dc1f3f8993e0525f89613715636e36e33975 hwmon: (nct6775) Handle dual use registers
9ecc698e25eab812c09ecb7991f013468f2348ed s390/dasd: Fix typo 'immediatly' -> 'immediately'
65ee75cf1b3ccf056912373f215847b2704fded0 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
1240c8b394094a9c4d8a819b1cc0d40b77b0727a sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
46eeab6acabd395c5367cd39f45659d1641b923d ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
659edcc3e1d484696c1db68700e882b43db79e2f ksmbd: skip metadata-only opens in sharing checks
02a44a9bc5e6c58140e60a5784e4d1b495a3aff7 ksmbd: skip metadata-only stream opens in the delete check
cb528d79d9f15a47f87406ab7f3c0030998d5bfe gpio: mvebu: name regmaps to fix debugfs collisions
b267e6dc9dc4a85abec2cf3f5f3d3fad59bbe8cd gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
21d5ed5caf3fcf1d0588e0a41470acf551c342ba NFSv4: wake blocking lock waiters when a delegated lock is released
012df0a5272d57045c9351c31337dcc8e3e02a1b ext4: don't track metadata buffers on an inode during fast commit replay
29f3bb41bb310a9731bcbfccca5facb0e6805216 ACPI: PM: Avoid initializing power management for absent devices
b93436c579eff316b7ad99a10f9de8ac917c1e6f Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
559b8d2cf59d26f6cbf826cde849ec8c796f83cb smb: client: remove commented-out cancel_*_requests() calls
2504375fac5771807ffee85023e1efe3649155e2 smb: client: don't fail writeback preparation if the task is dying
07d02c61434fb3ce4ccca640877c8d2a59d87721 smb: client: retry writeback after losing the connection, share or handle
58d372071f1f2ca1a8683d43e7433e34a459f2f9 smb: client: let umount -f stop waiting for reconnects on hard mounts
c9489b31f2138e6b288d53c140239cbc65907ba7 smb: client: don't replay handle reopens inside SMB2_open()
2032a1f0dfb9a9c6efca636298a06d49067e75e2 w1: w1_therm: lock the list of slaves for the bulk read
abc12eb6c0353228a736f6f87e44724ceb2a57e2 ipvs: read flags and seqs in master atomically
560d65fbe4d37378d2ea341555c30475d58fc0e3 ipvs: honor the overload state and do not enter it forever
5c0177723446d06e5ebaebe509c6883f246d5435 btrfs: fix the fsverity callback where unexpected range is verified
82dab002b428c790720197f9326d27751defc041 usb: xhci: fix typos in comments
9101e54f1b5c5f82e031900d0fcfdcbf5e23f132 xhci: give back TDs and clean up ep0 after disconnect
66d22556db978a72f93ab8020b7d405d173a29b6 xhci: keep port link_inactive and connected flags in sync when polled
09d21a7aab2c74a4499610f47edb711f3c02ff74 Revert "wifi: ath10k: Stop unanswered temperature reads"
ad8462d7c0b92c0c46d3970d0655f4f3b1ea49aa tpm: Call cmd_ready/go_idle for each command transmission
3242b861b9465e874eb6b613faa4b44c8dd842b0 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
70d1655c0fbfa875605cd475ce380ee3d8480390 arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
54c4d5c14064c241dffd9904e7f8e8d27b586d78 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
4e1d85e5564b308b21926b2708d7c5816d7c64ae firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
6db04a6bcba068b615b6017a57fcc96ed56976ca irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
a6e69829c5dbd026dab5a1fb2a50e59009265934 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
1a951ffdbaff849c3fb48f311efff08132eb3c76 HID: vivaldi: avoid redundant feature report reads per usage
8ae943719f4c697db76689335286d7911e58af74 firmware: arm_scmi: imx: Track copied syslog words
3ce9522a96df1e18adda21a300045cfff682347e firmware: arm_scmi: imx: Validate MISC control response size
e3869a66a7db1f7b95cf1501bb8ea04675e60c75 firmware: arm_scmi: Unregister notifier on enable failure
eee20005a606d94bcb2310f02691aacf529eb867 firmware: arm_scmi: Free mailbox state on mapping failure
9f3d2502105d0ccf17db24988110a687480da1b2 drm/msm: Fix GMEM_BASE on a8xx
075124a64cf64d4e8a91a53fa9d4dde05a63623a soundwire: qcom: disable the interrupt before gating the clock
b029c29e550a4790a835cb7ec0bd22af1bd0e1fd memory: tegra: Shut down Tegra210 EMC timers before teardown
dd3d02b422e863a76076c2e60223f9ccc0292fe4 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
99b16eb7d51cfc554b8e3aee16d17772873edcae irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
648c086473f0db4a40b4a584b1f55e818a32b733 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
5cc06b68cd26c492eb0ddd294baefee49ed0dfd1 reset: scmi: Set the device for the reset controller
7b44f4d3ac177bc6c794faaeb0ad155edf8a2de9 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
d261bb102843451d0622abe35a3dee05ac6cd8a2 reset: spacemit: Fix the RCPU2 PWM reset registers
409dc015c8e5ecff9d9fb5b19c289ca2792b6b17 reset: Fix reset_control leak when put after controller unregister
166fbb01e43536050db2d6113a4a8f32803007c4 reset: Fix circular locking dependency in reset_controller_unregister()
73c339d47be3c048043a8305ead6a98d8c96cf42 drm/msm/gem: Fix VM_BIND range check
02f598dcae1eda8840b87308629ca248385f3806 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
3d352d89ead9b0d1b14a7444edbc3fc824cd2215 drm/msm/gem: Decrement loop idx if handle lookup fails
8e77af45ad8b0ef6710ac6a84a6f984849910b9f drm/msm/gem: Clear nr_ops in lookup_ops() failure path
6a710c8a83e2907ed7f02bd8881a7ed4d23d913b drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
b82dcca94233df9dbf2f7b186f9950a9b24c6d80 selftests: drivers/s390x: Select uvdevice tests using the target architecture
d1bd7106d97dd08763eca685be435613b3290811 phy: ingenic: fix unbalanced regulator disable in exit
643fc734f64b640b0c4fed906f4ebd4bd04c3bd8 phy: ti-pipe3: Fix ignored clock enable return value in init
9cba31473a32f068494900bb649e3743042987b4 phy: ti: pipe3: Fix clock resource leak on probe errors
a1191a797cd90092c73b5560848312fb238fce98 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
5715d9916d0a108c34b12e22f4f2dfa18352bdd3 phy: ti-pipe3: Fix clock leaks in init/exit error paths
ccf4dd6e6846fcb394735919d0196411556df106 Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
8d52b555b75d98671588931e4e7e0cf4fe146318 phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
550830f72cfd6477ae64b29f7e93a96ea2a864d0 phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
d33f29254ae4963030348ccc586b5f215e134386 ksmbd: sign the last response of a compound that ends early
2ed5d179d58a0cbd1941f2919515b09920ee8f0f wifi: iwlwifi: mvm: correctly check the API version
54102b64b4dd4bba66e324ff510c3387de6182af wifi: ath9k: make sure we stop the wmi tasklet on init fail
a85a3621b9e7a0ca276a87ff943ffdd56a195485 scsi: lpfc: Fix race conditions in ELS retry handling
9a13e7f4eff72f904e63bb06b74c890c7dfcdbbf scsi: ch: Remove the minor from ch_index_idr after device_destroy()
06a8fef41e099165402fb592b0890b68ac03a46d Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
85906694db7c8f3891cd61169be22df381d78abd Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
c3b10664c70ae0f6f4c3f0222d48409a62cbba01 kho: do not expose incoming sub-blob contents in debugfs
8346a704161410bb5c1c3a54379a1b6d0b57303d phy: rockchip: snps-pcie3: Raise the SRAM init timeout
8102925478a4b4920afe006350f0c073a1d4af07 Bluetooth: mgmt: Fix read_index_list() buffer overflow
f64a8323db05aac1c82c8a13fbd1c055098cf1c4 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
b28c752b3493cf05cb2b6e455cd4794fb6120710 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
1ad172f68924246d53a1e56826ac279e6e981cc2 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
bd5b45b9b8f09f057f97639165e1782bfb137535 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
3b7e4b36e21f5db27cf7bc46e678191ba85fedda Bluetooth: SMP: Check smp_data before using SMP_DEV()
bb79ee35726111ae7d234935d68f84ca4ecad44f Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
80ec409e8537d9ee21079e91af287f83bace23c3 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
ff1fc7f3caaff295e52fb2b7d36bcaf7e41ccdd7 s390/cert_store: Hold keyring->sem while reading the keyring
6377962450d7ebd1f493050360e779e1d5104f56 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
6a53766a23b0892681d7dbc2f557c65dde46cafd s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
b25a021675d4fabe2ba11d0af80a7dec6c17a0a8 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
57d3c6fd18ad195c340a4600396a90969439b86d s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
df345ce0f3d5789db1a84a93522fd3835bc46a76 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
360fa6a8ca69560c642ed53684ed266dc35d6370 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
804d103da20f9b7ee2be88ce1868a7442ca44f8a s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
7d98855b36ae974343dda303cc99a86af05e4bd2 s390/cert_store: Fix error handling of get_user_session_keyring()
707ec8a7834e5d94d832723f975ae954999e8488 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
3beed17c6f3b3208b6d86dda40a140358cd00abe s390/cert_store: Do not search the process keyrings for the cert_store keyring
e70c580d3c5b3a2a30ec994e0fd8c7529cff4c61 s390/cert_store: Validate hash length in check_certificate_valid()
36b557f1c741e74f77c82e94d99821b84380fd9b s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
b18b00c28bf9940bdef6ae169dbb2dc2f911c021 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
0388f346808df9acfd620230a006e4cad836fa45 s390/cert_store: Initialize ism array in query_diag320_subcodes()
091c64e0766e0aea89d05bfe6d7f4c119a540902 Bluetooth: mgmt: Reject zero multi advertising rotation duration
de5d12135c939f7c264edaf2cb3a982adc289d87 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
b8f345727e4a2267cf3dc7bd537077ab5874eadc Bluetooth: mgmt: Fix mesh transmission locking and lifetime
845ab50b2197c37b7a21c1190eb00a6f5c16e2f1 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
c8e7ac952f2b2d92e71412b26c4e84a250cfcade Bluetooth: MSFT: Protect the event prefix with hdev->lock
c7eb853dcbea30b52c3db7c60dc8f15fcd0cf4c5 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
b10c6de3c663849e1c88ca555fdee4cc622b1c22 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
3479d901d27bd7b904f243880f625f3a224001ee Bluetooth: MSFT: Free the response of the monitor commands
f8800ac0189920d339d2960eaae42f764d24d7b4 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
0510125ce9b7828dabbf4dc5b1c84281cf8d99df Bluetooth: hci_sync: Fix remaining advertising instance UAFs
aaaafd70391ba41c914fddd5c7c75b316d14880e Bluetooth: hci_sync: Use controller handles for periodic advertising
3fed86e396f32a6b9b195e865b757ccfaceee862 HID: corsair: use disable_work_sync() to tear down the LED workers
20267b6492234ce3557a0bc4db6b25d3cc888b23 HID: magicmouse: disable the multitouch work on removal
a26dccc642b6f527e57e3bb01260d1d9d35bb10d HID: sensor-hub: Synchronize callback removal with raw events
8f85bbfd05d75dc37c0b1b545ad8b26046f63d1d HID: sensor: custom: Set owner for misc device
de4a4c7e40464041e13512cd672dd8459214f035 HID: sensor: custom: Disable sensor before hub close on removal
c2fdf0a4f865e31c732dec197ae6450f0ae0edf2 xsk: reject TX checksum requests that overflow skb->csum_start
b09aa85a914905247e5767f48646c2ae5d034425 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
49eb61af6f5da3a0f0a9cfd7163fe259a05dd1e4 fbnic: Cover all of the HW stats with the stats lock
0fe33252b6a5f47958ff95a325937376d70df3f5 fbnic: Initialize and reset the HW stats before they can be read
7c5da4679ea6ff4bcb8913301f8d914622132ae6 cxgb4: allocate the full ethtool filter location array
f698fb18903947a2927de829bc5c6397d99261a2 net: bcm4908_enet: fix the TX ring wrap
d88c42745d9c063a2af9cf3d66b59978545f26c6 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
249e331927912344aa6d7a7637be1109e453204a net: bcm4908_enet: release the TX ring on stop
2186708904ace15a57c72051c20668e75e468840 net: bcm4908_enet: unmap the buffer of a dropped RX frame
073643094d9f5be6f5de4126a4320d33d581cbf8 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
3f554c50c6d635966c9ddbe02d1993d5699e9cfc net: bcm4908_enet: publish the buffer address before OWN
c13f71581a0b6125a53598a2b103d3ba22938487 net: bcm4908_enet: order the TX ring index accesses
1f3485487f378bff352eb67894ff194ab72d5559 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
d84d791f29570b04d858493e8f425405506038b7 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
36cee16fbb9f608b11d3e1d1f57b5181588d227f tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
c5236444e05addfc7e8ae688e7dabe4d14d5b939 tcp: accecn: initialize AccECN fields in syncookie path
2c06ad8dde221b9d9290363391f862a374416c91 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
e4d4042ef366a049f9cada3ec72fc88633483b5f dmaengine: idxd: Free the minor number when cdev setup fails
15a0a237a77840d78fb2d47363e23ddb4b69d529 dmaengine: rcar-dmac: Fix PM usage counter imbalance
642469abef3a264511d69ea005daf32feb0baf12 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
c4d52b75560ce300bf70a45f3363590b37eecf59 usb: gadget: f_hid: fix report_list entries leak
cbce7eb30bd780002566ab290ccbf2af22c99d06 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
4c0c5ca695d33208913a4a24464d36c2c48b864b usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
6bc583ef1b9f387a190d157607e99639d5f821c4 HID: sensor: custom: Fix state lifetime during removal
5b28cd6c5218cc4fef00a74c2e144343be5b7e5c HID: sensor: custom: Serialize misc device reads
baf073234b46419e74d76310fd94026b6cdb9ccc HID: sensor: custom: Register enable attribute after misc device
84d6dfee19bec682da7a02e493eb03f7faabde52 HID: sensor-hub: Remove clients before stopping hardware
20480ea63fce387fd6606c2f78bd5637e42f5baa HID: letsketch: skip string descriptors the firmware does not implement
9ca5bd83fd0c082fa460f5276e9b1b0f5db87bcc HID: Intel-thc-hid: Fix REGMAP dependency
bf784d3a25b5687ac6e58f232c2b03d723ca03b2 HID: nintendo: release the player ID when LED setup fails
f366b17fdc8d88cc5441329d94eaa9c0e606131c usb: cdns3: report endpoint reset timeout
1bad236062e5ecd548bf9fe51525eae9c021133c Bluetooth: MSFT: Record the filter state on Command Disallowed
fe0168bd8975969110f0facab49882c5f2c839f3 Bluetooth: MSFT: Only enable the advertisement filter with monitors
f1c9530179ea5335f2a2b5b9a84203e5b9800717 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
4f60f1401a8f047f03e4d4a06083154c15c0cb42 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
63a09baf3c68844f78a17712e60f873182aacefa ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
df94ff3ee03028afc5933a9e7eaac0615762ec94 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
98f9cc31ce4224ef7b3e9cbfb703456d75274ca8 af_packet: avoid waiting for TPACKET_V3 copies at retirement
e6059bbd47bf74c11c60004579de68ea050e2806 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
92db5cad834f98d1cc0d0f6efddde4957f46eb94 net: marvell: prestera: disable port before changing its MAC mode
d24ba3abc9c0aef6e9c4225b3ba743b284621403 net/mlx5e: Release FIB event work flows before dropping RTNL
4007f8292918eeb1e909437903746102167136d5 net: clear skb->mac_len in skb_unset_mac_header()
373eb2e4ad67f34cd974b6b2659b0def241623ac net/mlx5: HWS, Handle NULL in vport destination action creation
181579d9b29ceb4e1b79bc3511b1970ffa3b9d22 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
d0c7adb9c9e66f1c50df690ea16b9e2f4f4a8cf4 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
bf9f56320746ec95806459974fba9dd0bf668a3a eth: fbnic: skip disabled Tx rings when setting the queue NAPI
ea450c46164160a5d68ed024fac05cdcb6a9a3af eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
69127b93bbd5f835892c8709c6863a3f0af0d7d4 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
8e62c0fd56c28dcb3ef859bc0535ae612582df3f scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
2e9231bd772fdf78d50b10261d6eb6fbdb1918e3 net: qrtr: ns: keep notifying local servers after a failed send
f4ec2842d9e221025f986b5cc18d81e55dcd7619 riscv: efi: Map runtime MMIO with device attributes
d9781566753615a51e42972d91cff8feef1c5a5a net: do not run out of frags in alloc_skb_with_frags()
19765d1eaf7eaef0909cee286c97d8570a75f7cc net/mlx5: E-Switch, skip vport change work for disabled vports
d1e7b2396d6df2141ec44395f8febd4a0cba9126 ice: use global queue index in TC to-queue offload
9b3e3a364c458e43219e24fb43452837dc7a63bf ice: allow reading the last byte of the NVM and Shadow RAM regions
0682fd5b30dcd6d914f18f581c79aed7735ef541 ALSA: hda: intel: Release i915 power also when delayed probe fails
653be15b2d35efdf38ec2dc04f1a5af86f1543f6 tools/bootconfig: Use the registered global tracing parameter names
93b2b69e1654f5faa27436c46ba579a4c9c31a14 tracing/fprobe: Do not let KASAN check the $stackN read
ee5f9ff00f711db73f0167b5fb8b0e9403bfac3c ttm/pool: Don't leak LRU list on shutdown
8dd1366680f18a4acefe5e37c1ae81133891cf64 bit_spinlock: Fix the __bitlock() macro definition
c1a1d59d85194b3684f395743b72c23f5c22b0ab srcu: Make the srcu_dereference_check() reader lock check conditional
e82dd6bd9250beb5fe8454720722997a0cddec13 tun: complete the zerocopy buffer of packets consumed by XDP
408015c400505100cd37565871adad8ccfba7f57 tools: gpio-hammer: Accept the maximum number of line offsets
fb9cf0c16bfa8358ba50d63ac652c45d40e6042e tools: gpio: Preserve device listing errors in lsgpio
920948b3a45fd11c05517330e66d42ec3b848545 tools: gpio: Return success after monitoring requested events
045edec272606ddde9d96dec47bc04c74656aa30 s390/cert_store: Allocate keyring with link restriction
a099957389549f6594ec221eb6a50a76b5aaf696 s390/cert_store: Only allow the kernel to create cert_store_key keys
55836d8e6efbcff79c4b8a374f79d18be67dac25 chardev: GPIO common access methods: repair non-kernel-doc comment
5084b9044bcf0f97091757a2d08ae01c6dcf8812 tun: flush uc and mc addresses in TUNSETLINK
4692a1d5e312a865bade7d4289b2d0cba5c0f6ce btrfs: send: fix missing hole punching during incremental send
0d8ee20072fd0cf2241107d61d09b01968eb921b btrfs: send: fix invalid access to inline extents in clone_range()
4d85c99cbc8f15a8499eab745b31477bb728d50d btrfs: wait for a grace period before freeing a new device
b4d85de01c693db484a94407dbbb27df9b6ce4c1 btrfs: fix a race between reflink and compressed writes
81dc34a2b0fd2b56b16af05493908ad7ff872781 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
0d1491d2b85330435623ad14be83d2d2f8c5662b ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
13d5cc43504c0da72ffec66682f2aabf4a9139b9 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
4ba998aec028fcaa65128dae39bf61dccedb52a8 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
0a42f3fcfc8f1051739c2c4f88cd9b026946e182 ASoC: fsl_easrc: fix context ownership on repeated hw_params
8cc9483dba79589e618735281afd3fcd1d552b63 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
85175aa8bc1f89c1f84ae47f1f64f365dcdee8da cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
e17b70f44e01810e39ed3fe759a45bfd2da4599b btrfs: remove devid kobject when deleting a missing device
d8feed479c15c5ddbe3ff4f691e65060ad00ff8d btrfs: pre-flush reflink source before taking inode locks
a3d0c05baf40474e84b40530fa50fa6fc744be62 btrfs: downgrade the reflink source inode lock for tree walking
397c4d9d026803485f2250c3e8e1ce718114df65 btrfs: fix race between concurrent sync direct IO writes
44aa26a1bef2a7f9e559bf16c3ab5ec654fec0c8 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
e67fd33b3756907f49903a1278c753d3347d2267 ASoC: SOF: control: reject out-of-range enum values
d8dac89055052eb907efa5f0182fe5d68551998e btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
305c3152318658294447802cab5589a676c9ada1 btrfs: fix double release of space when cloning compressed inline extent
591bf0b3cb8dfa8f709b50c448cb90ef26837a91 btrfs: abort transaction on failure to update inode after hole punching
bb9c51c787a985d7e5f2ca9837545e48b90ed794 btrfs: fix blocking allocation for nowait encoded reads of inline extents
b929b3ccf509dba96b45663dc11900d330cd41fa btrfs: fix incorrect task accounting on error during io_uring read
7c5a98d7df888b6e13686bd878094162107024e4 btrfs: fix delayed inode count leak after failure to delete inode ref
9958743fcad52e18f172a870640fa4b052a47dc4 ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
b56c61b3771cfd0eb6ba8357e60eb416cba1b8e0 jbd2: set JBD2_LOADED under j_state_lock
a2c28d472e64ae447dfccb7eb4e0423ca9e11215 jbd2: document the h_invalid handle flag
1885197a1d1aead3fa71e2c1df3cd46cbe33c41e bpf: Let the bpf_fastcall boundary cover the longest pattern
565c365a7aa88f3a92042c3e8d03b0fd91aa0007 net: sock_reuseport: Check program type on the migration path
25ae90ab12daebfbd1b71fec47eef2dd3259c7ba tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
6fdc57eb1b2303bfccb7deae64e205f26c5265a4 cgroup/rstat: disable preemption in css_rstat_updated()
193177868f4784b1cba38cd242ebbc17f530bff5 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
38fac0332e3dbee2a83bcd4e993860959c4919df efi/tpm: Allocate the event log from EFI loader data again
61aef147277a2d39fb62b6593355f81e6e2618fc cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
3d47803288a83efa87ca60400f7339874075dc16 drm/xe/hwmon: Unregister hwmon before the device is unplugged
af418963b6a0116510410bf4ae8e3b2cd20bdecd arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
d343ef2333189f7a35d7434246f810cfe3bd4cbe arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
3aae34fccc3806873c3c2b60bf602bde26717553 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
441a2f312d98b7616bd96be5ff35ade74185de68 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
8e8c574b25388a53b1cbc907e13f582f7bbe28eb drm/ttm/tests: do not count pages after pool's teardown
982f91e2d0edc6b92444ae1cffd41bab3c1f217b ftrace: Fix lost recursion records in ftrace_record_recursion()
beb60e4e7db2f64d13c52f342b00d078e4241b6a ASoC: aw88166: fix backup restoring the RE value instead of saving it
7cda309e96d3e359a7020fb2eebf686c4a302dff KEYS: trusted: caam: propagate protected key option parsing errors
a4d3ff7239b14419fa00cb05e48a14bbe69d294b workqueue: Skip redundant unbound updates during CPU bringup
6fa25f4d774b0d8c6e213078820db5137d5fa7ea eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
5bfd0b0a82db98b890aa9d4e62fb1ecdf965d7d2 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
6eb7aeea90fb6cab45a080ddceda83e88c1837cb net: dsa: b53: initialize the jumbo frame size register offset
b3f66d9991b08b1bcab501859508f0eeef873c17 net: dsa: b53: fix the SRAB grant timeout check
5e02d49c3fbd5f40196bfeabe0e821fa7afc0765 net: dsa: b53: clear stale state when creating an ARL entry
172d233c45367bbc52ecddb292686e012ce37088 net: dsa: b53: use the correct override register 2 Gbps bit
babc6b5d37a55cb7c07341369d0b43fa4ed4559c net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
d289b6765b12666979337d42dd446254116849c6 net: dsa: b53: fix mirror destination and source state tracking
082d5aa74c5a82e4c75f3fc8fd12c8d1364a94dd net: bcmasp: avoid refcount drain on probe
433bb0f993597d080124c011a5dd0cc595fbc092 net: bcmgenet: keep DIM from getting stuck after close or suspend
c2687f51cfb3b5a4bff1d691fdc879f41ec8ec93 net: bcmgenet: accumulate the DIM packet and byte counters
8798ad6618386662dffccab77d130524528c3822 net: bcmgenet: reset the Rx discard count with the ring
64eeb829b6c4778eb49f7f3ff8522ab4348384e5 net: systemport: restart DIM from the default profile on start
36377a674900c97758d34ca0485243e9fc56dea2 net: systemport: accumulate the DIM packet and byte counters
6c139193914cf16e68d54a2d75a451a266f5c84b ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
78f7ea24bc0ecc0c94508e74237b68f68ce7af64 tun: bound the NAPI receive queue
b6aafd8fde5eefe5da2b46cb8411301c9ae8cb18 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
2654124951e8acf54f131e4da5a0939f80ea3075 bpf: Save irq flags on the stack when freeing a list head or rb root
bbe01743fa7f4e231638acb14b17da9935b86771 gpiolib: fix inverted trace values in gpiod_get_array_value()
d2ce7f0b08d3af55513312f7ad238bab81918ee8 ipv6: Honor suppress_prefixlength in fib6_lookup()
bef8a579cfb341477b2eb594033cf91f4367fe1c net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
e66fa4789b25d5a81670b6c02d3402b1cf653a50 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
697d4e6150de78bd0f3a56bbc55f19296a57a3d3 tcp: Don't clear saddr before ->put_port().
b5dbfc77095682dae3e87de9894876d95adcba3b bpf: Do not allow bpf_d_path() by an id of another BTF
8b61c76664a0223a0e68d12585216dcbb419485b bpf: Check that an extension fits the hook of its target
0310f6d591eb82e96f3cc936927562b2ea0bf642 bpf: Take the attach type of the target for tail calls of an extension
f68ee590c849cf18c03e69695d9cf41d60a08e60 bpf: Compare what a hook tells next to its prototype at tail calls
b5af6856e317ce94b3097125b374372a7c427203 bpf: Reserve cookie and ip in the trampoline for tail calls
adb6ff0017bc4d89c124f373e70bb3e288c0f914 bpf: Check that a program and a struct_ops map are for the same struct
9b541d3b4e1824448131c0a239b3bd14438855ca bpf: Keep the names in front of a number in delegate options
b9ed0b69ed847d948991e97e426a763f800fb9b4 bpf: Do not trust the neighbour of tp_btf/neigh_create
e12bce2746af0a4ec423790db8de66afb8766347 bpf: Leave nothing behind in the frame of bpf_throw()
565c58ceb5d841220384a53a1aa98f9e2eb68c00 bpf: Add the symbol of a prog before its id
e7571a85dc8752e59a85e70cdc8c9c3b7b6063e0 bpf: Do not fill jited line info for a hidden subprog
b08c2e051f488f06d15bbc1fa79fb8dee0bb4fa3 bpf: Fix NULL dereference in XDP redirect from async callbacks
85a497313badffbe306b0aa600e7b09b3aba46b3 bpf: Check the attach type when a cgroup link gets another program
295c04fb54d2dc63145e76eb3b9c0a7c7dc3c65e bpf: Refuse metadata maps of signed programs that can be mapped writable
3df697a1c1f06a4e2a5f1a49f63e6a40aed3952e bpf: Take bpf_lock with interrupts disabled
3ce70b4c03ed72306b4a87212fa1b394efaddc5e bpf: Refuse mmap() of a part of an arena
4ba8f9000ccc5b54707c447a63aa466a4c6c2b19 bpf: Flush TLB when a page of arena replaces the scratch page
1994d653fc4e9680d1f4f3600fd0dfdc799c8d69 bpf: Fix reads past an enum in prints of BTF data
9d1d0f6d89daa43e26cc3da68108601258a2141a bpf: Give syscall programs without CAP_PERFMON the base helpers only
09b77547cceaa4a4d56edd4d0f53d62ee022eb86 bpf: Limit reads of variables of the kernel
d105cb4dbc7a3e68b3200d8fde638deeb697d2e2 bpf: Require CAP_PERFMON for dumps of xlated insns
3ac5186649c67c675e903ff50dde4314ab0a725b bpf: Zero bpf_list_head in copies of map values
d58a00b7f34eca48a9b7fbc986fb230a1aa9075f bpf: Require CAP_PERFMON to read pinned maps with special fields
675c8c95ce0de6528ba9dbdf525956cbbcecc30b bpf: Require CAP_PERFMON to pass values of insn_array as memory
490fa98ce6bdb2ca85503eec2d2b5dee9ff88fda bpf: Require CAP_PERFMON for the dump of all storages of sockets
9a2cb210f7c90350735e05073f6f38fce3a94595 bpf, x86: Fix the range of BPF code that has a frame pointer
6f98784fa15afa1479f07a6a86fdd687d0e2b5be bpf, arm64: Restore the shadow call stack pointer after an exception
0594eb59dea3dc99bab6d0a842a0a609431e500a bpf: Clear the data that bpf_msg_push_data() adds
49eed2bea7b43616b5d2d444d2aa290656da1d60 bpf: Fail loads from a network header that was not set
1eaf3bad5655d959355fe240e760cfafc377c49b bpf: Fix slices behind the end of an XDP packet
905c8b36242644c3abb8953d4568b9c54abf7401 bpf: Clear family and port of a short address for cgroup sockaddr hooks
39e7a6cae51aa797873e78876647055b815459ba bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
5a7d628db1b1a51b89a4198d54eade6de082cb47 bpf: Keep the MAC header in bpf_skb_change_tail()
03f781c4021c22cb58c1c87e74ddb0d5ba37a26d bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
384507f328d2768bcab57b5c3b4fe47bec4d718e bpf, sockmap: Keep the parser and sk_data_ready in sync
7bb07f4f1cd5778c5aae3bbf241f75013b87a207 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
ada9a68166127ba53e169a7b18f8cdd235db6111 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
46a1798eee461c7d8839b35e3409a157eb10a645 bpf: Check the type of R0 at the exit of a struct_ops program
26e4ae717c76aa147e1c3e28bbab089133f6f169 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
98cfdd08371696df6edfb553a66cb6f82e869129 net: dpaa2-eth: fix objtool warning and logic bug
aac2b3975560f8aa63665ae858efed248a71487d tls: don't hide a queued KeyUpdate from poll()
3814dc660178b3629454a9f3321cb8f73d9e1e8d tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
7db0291197f9b307ed030f0c4b7d71d38ec09a6b tg3: Skip management FW version when APE firmware is not ready
ce7bbf8e3b2cc6b7c07021c4a3b9b6ac467594f7 tg3: Fix heap overflow in unbuffered NVRAM write path
81df8203858bf5db1fa633624fb180192a1defb5 net: dsa: tag_brcm: fix link-local detection with a prepended tag
198c0d563279b2aaef2de60ad2ed5cc0632528f5 perf: Prevent duplicate sigtrap task work enqueue
5a0463734a6be9dbc039cf5c052278e9a5641383 perf: Fix sigtrap for software events
2247a20d6aa24ff7f2e774868cc680dbe3fdf008 perf: Fix sigtrap vs fast-switch
cbbe75569c22f3f6efe454fef849fe35bf88ac5c gpio: davinci: use controller-specific MMIO for BINTEN
71e8bb9854da1dd58179b079f970706172bfb2cc gpio: mvebu: validate ngpios before use
6103177570ea57b527f1d6e6f3a54d97f54ae6bb ASoC: aw88399: fix register used to disable I2S TX
5671c3e1dfbd66ea0ed7243180f051f99b43ca2b sched/topology: Don't claim sched_domain_shared twice on the same domain
7f64733f9dde85d21ec2c381ce0f54a354551b76 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
c648266256a831b0080ade9e8cf6f9f58bff4661 bpf: Undo insn aux changes of a failed speculative path
ea6d84a862269b4c8ac04c8fae82a76d0529bc9b bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
cf6f0ae67972250a8776873e881b4567ad3eb034 bpf: Emit nospec after calls and atomics that write to the stack
29907ceae7d5babfe47dc4018e8bb04f27ee6198 bpf: Reject kernel threads in bpf_task_work_schedule()
23d0d382b4f9b6c666a555d5479850b53ff0acc1 bpf, sockmap: Clear the redirect target after the stream parser runs
e6943abdc1f3d83cd4e1c86c2cb6764b5a099472 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
ed00c15eeea9c7bb69caa3e2172de80f3c877c90 iommu/vsi: Don't leak a runtime PM reference in the TLB flush
30fb22bda73be163f12ae9512078dd0f20a14207 iommu/vsi: Don't resume the IOMMU in its interrupt handler
e7d31fe3f2d58977b39df0736e119e33ee4f0972 iommu/vsi: Unprepare the clocks when getting the IRQ fails
af896bc9212ce692edf527abea84f54498c3b15f selftests: ublk: move the control command helpers into ctrl.c
f4f1df62a3bc4ac6fa55c3e4efcda50bc3eaea30 selftests: ublk: add test for going live over canceled io commands
55b0355613d8d8cb500f80887bfbed682c29c008 selftests: ublk: fix the build and file offsets on 32-bit
39013fae076171bf3a1d5957dfb73fbb91fc9d86 selftests/ublk: use the configured kernel UAPI headers
d31d17df54f254b9f1303306524bf4f86f04f053 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
e3ae87106078ff21cecdb51d9388d3ba14c876c9 sched/core: Rank DL server picks as deadline in the core-wide pick
a1967779804c78b113a544e625e03483b13f73e4 drm/gud: avoid divide error in gud_stats_debugfs
39fdc94eced6f42fd25c21e7344012262dc743c2 drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
14d9d288e6e4b632d3746996a20a08bea04a1557 drm/i915/display: Flush the fbdev frontbuffer
02b6de6554cfb80d8047ab22f28d20575b330b81 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
98218993a744dba66c37e2412641fafec65b27c9 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
5dd2a11b5cfd740482b0532802587864a6e7dfd9 drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
ae758fb2bbfc08398680b3170b4492d0f4578b4e drm/i915/pps: Hold a TypeC link reference for PPS VDD
af03da938c045c9d6645820a2a3f3f75449a9a97 drm/i915/pps: Reset PPS state after TypeC port init on resume
dc1e98a72db59e1fd83d80d31df94fdc2091fe28 drm/i915/psr: Re-arm PSR after flush
0c43b1af3248e5a3bd38bc9911d98e3929cbe307 drm/i915/psr: Clear CFF state on flip flush
4db3e3090ad9304e08c628d0eb477a928203ad69 drm/i915/ptl+: Add TypeC HPD pin selection for port B
a5e3324848ad8c413909723c44d4119b299cbc22 drm/i915/ptl+: Fix TypeC detection for eDP on port B
d7ec9078d3324ba6b828ed774f57581c80a46ee2 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
0ff40b222539bc4fc7a801b55be4a7cf6883ae23 drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
a4f0c5e62a54e7e11f43978fa30a71cd56e65175 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
515ddd56c93277babc6b57855b9694e95e967940 drm/nouveau/gsp: only handle GSP interrupts routed to the host
c2f5b9c19351ee91dda7ff1dda6049331ed60321 drm/nouveau/instmem: map only the part of BAR2 that is used
24bd15e8cbe1e16c288ee5a55a6d284119874e2a drm/nouveau: do not return early from a synchronous VM_BIND
ded9c39dd26bea0d47285242349c0cfe2ed73974 drm/radeon: Bound GPIO I2C table entry count from VBIOS
664cdeef30529e968fb2fdc6599a483716ca5949 drm/radeon: only unregister the ATPX handler if we registered it
38880ddda2d8b6bd62c63cd753f730b063980fa1 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
3a03c2ad2e7c2b151b3ce08e70bcc33e52a6a143 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
4711c83e53c1cc74c706f614f02e5303bba44d5f drm/tilcdc: Fix suspend/resume drvdata
e5bf059ad88a45de729b8aad8cf5df36b0146c36 drm/vblank: timer: Do not block within critical section
c4d20650fc69015052c207818e2ee52f8738fd50 drm/xe/dma-buf: Validate BOs on export to charge the exporter
5b73d3f04a7d0d48adab8c6c440a7ef222356a53 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
909234c3fa83ccc568bd34f7e1a6909e1785ab90 drm/xe/madvise: use already clamped pat_index
ad7f42b9dd023b78401e033cea192f33fbe7d94d drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
7afe08917db543e5f16aa0ce90c3557876592249 drm/xe: Don't abort the shrinker walk on -EBUSY
5ce06bf13e9650103d5ee9ae6c2e6ca4cbd66f85 accel/rocket: number the cores by devicetree position, not bind order
466291cf53266633ef9e551dffe96a2dc2003ad5 drm/amd/pm: send smu8 sclk level indices, not the level mask
658558b5297888abb7af4157cd024138f2021937 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
361e3f50f44d068876cdbe53c807ff67e19f0644 drm/amdgpu/vce1: Fix checking whether VCE1 is idle
6802a9849071db6e576b3e05924cf8dad99be5cc drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
768c93fdfbebc34b8e638029c832cbb04a09e315 drm/amd/display: Abort DPMS ON when enabling the link fails
0373c161b31cfe68027702fa874d8389344a089a drm/amd/display: Add the AUX backlight minimum once on the custom curve
e67af5e2d908aa7413c4d3ec38d5944bc4b7022b drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
1ff7f07d7581138a933f69786a179ce6459af56d drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
5ef929cc2e90b1a2bb76b99df4bb72a550cc9a01 drm/amd/display: Fix logger leak on perf trace allocation failure
bf13a9cf02314505a0ecb0cf8ea633dae4366b07 drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
de5818e8a0d70020fac8ec65699556c33e8d5a5b drm/amd/display: Keep FreeSync flip timing across plane resets
980135ba4b4342a827befe330f00c08ee0adb571 drm/amd/display: Read DRAM channel width from SMU init table
5aad587527211ea74b937b598d12c6ace5b8380c drm/amd/display: Restore PSR-SU guard in power module
ceb420eaa0d97ee8a96e0332db0ea98244ee2969 drm/amd/display: Take every stream out of self-refresh before a modeset
f86b4314b18ee4e66eae4bdfec927c934c3b915e drm/amd/display: Update DCN42B stutter latency to match DCN42
5112515b83e7be925d90f6658c273d34016ed688 drm/amdgpu: Allow cancelling a requested NPS mode
6146cf4e496489b41afc6cdeea6f768cd8ae6a94 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
317dab6ac8d0dfd2e1c99f6b565a44713f10d8fb drm/amdgpu: fix TLB invalidation fence handling v4
b31259bed6f244fef1bf2487ce5bedf259aec3fe drm/amdgpu: Fix UserQ slot availability checks
f0013739987c65425a49a9715fc9b0f686eb7fa3 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
bb5c467e53191425991d2a54f77eb3b26e2fdf69 drm/amdgpu: only unregister the ATPX handler if we registered it
8cd112dabf9ea0591a52e5da821ae6e173466681 drm/amdgpu: release the IMU firmware with the other GFX microcode
736bec7c41bc5bd1993e4682362a09a003ee5f09 drm/amdgpu: unwind module init on failure
bf8a8f4ec8ce0adf78019f5bd97c8c1805e0c663 drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
51c384728e5a598e3261bf1187a500717e34b436 drm/amdgpu: wait for tlb flush before freeing BO
5a56f10d99d03a2d90da54f578caa609a8517aaf drm/amdkfd: Acquire buffers in CRIU queue restore (again)
d50a10d1ec1d235e0965b0eeeca7fe4e5baf510a drm/amdkfd: Acquire cwsr buffer during CRIU resume
bd66c7a5b12231c18acd57a2cba05920c6285dd9 drm/amdkfd: check CRIU SVM priv data bounds before allocating
a844e2c087711e36475f3ac4f39d44ee23fa793a drm/amdkfd: don't check the HMM range when getting its pages failed
c7f095ca9a985d7c0ce01736842ede5b4cadfbdf drm/amdkfd: Don't reuse a VRAM page that is still referenced
243660e5e967b8c0499970ff6db8d01a78c5c3e2 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
1ccd377376d705ab2a0c84d9b0113695e0acdc00 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
2bfc8490ea6c8896c46d0dca4888f9a0348fe952 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
ed8c6329d35a48faa5cf68c8c88b11871ce3b8fd drm/vc4: Hold a runtime PM reference while allocating the binner BO
5c527b509856e9ebcac7dae30ff93a7ea5a82b68 drm/vc4: Check for a validated shader before reading its thread mode
b3fc8ab06e0612028a952829fb335bbcf6a3c0fc drm/vc4: Clear the slice caches before resetting a stalled GPU
0fa0cd6b06150858a093c8cbc5feb0a20024bd6d drm/vc4: Drop BO usecnt before releasing the old FB
61d03864ad2727e8b6e1d4049aaa75dc02efcf03 drm/vc4: Fix off-by-one in the shader record BO handle check
1e2183b0583ee027bbbd66452e76a8cfb587225c drm/vc4: Start shader code at varying offsets in its BO
5ca01d871e60682240e20f42b935557fbffc9908 drm/vc4: Complete async page flips from an ordered workqueue
955a2a1789aea24d0d987a71fb12aac10636d9f5 drm/vc4: Look up the async page flip fence before committing the flip
bfa73ced1176650d11f29feab037bb7ab0fc8580 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
5cebc280b79dfa8d92497d6402514e95f94be587 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
48401cbf1a6a5c77d09d4e053a4980731372d4e1 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
6964343538868869d603b2387af79b3bbd5de28f drm/vmwgfx: Erase the detached resource entry on resource release
9ab129648f1c81d7a0f214bee2cd942fcf5cd714 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
efda1a01de085d0b65e161c43fb11864a0fe248b drm/vmwgfx: include legacy hotspots in GB-only cursor images
b1cf62e367349ea5be71b04a76c79aceead40555 drm/vmwgfx: keep cursor mappings and pins with each plane state
3e8a3656f4a16f78cf02f670bc236fad4b807133 drm/vmwgfx: log missing primary planes only once
15978fcadd559d83be8ddedab87a34ef3740459c drm/vmwgfx: log MOB limits outside the manager spinlock
8b27b3fab81807dfe376824db7e3fff1f79b3b52 drm/vmwgfx: reserve cursor MOBs before unpinning them
f64dddb005d0b3514d213b66249dfe0a8d34ac0b drm/vmwgfx: reserve dumb buffers while detaching their surfaces
d3e631b19734c342400f818f6d68e1ecefd11225 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
e757563f50deffbf1ec2a4e54b54f17359ac68ef drm/vmwgfx: validate backup buffer size in command buffer processing
beea53d7329f742a90c14efbede674f2aadf4c2a drm/vmwgfx: validate command body sizes before parsing
e8bfd27439d296c40b1879437050088dc4cb06c9 drm/vmwgfx: validate GB-only cursor command limits
32c83739ab0746985ce6fed3a6e6054fbf5f5d48 drm/vmwgfx: validate the framebuffer selected for cursor updates
c8218d55dd3b3674820e809afe9bc914ca7dd90e drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
bada3a2120bfd350a88fb882482f1df267b3195b ALSA: hda/realtek: Fix regression on Lenovo Legion 16IRX9H
9339c85835a020076ca034836f7fece66ec89e0c ALSA: pcm: oss: Restore params flag after failed reconfiguration
48f32be2c26822573f52542259f659b7e5e63111 ALSA: usb-audio: Add always_set_rate quirk for Yamaha MODX M
c3a7b96be929678d70cd1fc5bdacf3829f6dc823 ACPI: CPPC: Reject EPP registers narrower than 8 bits
a94c3474e5a6dc549c8bccdf032c1f3e5bdbdc77 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
97be5dba192ea95cda8431f2dab13f7eb1d5f579 arm64/mm: fix destructor for unconstructed hotplug page tables
0495be6a43a88d26125326e49cf7e9370d6c8f29 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
27efd000980472129b1152f0105249fbd3d4eced arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
bd37cca44285a1545c87206ab1081b91f0aab23c arm64: kexec: use a typed entry to fix kCFI oops
9434b1bcfa63a09dbc32a6c08840bd422022d038 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
b9549d38609e167664d8aefdeed128a09582b5ce ASoC: qcom: audioreach: only disconnect the route a mixer control owns
5aa92939997f6515c15b5cea8dd218f6d87605f5 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
bab14fc465c699bf1ba8be571478a7c2a2002fd9 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
a64452374a4befaf563b33eaa0cbc7b1a043a7e5 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
1826067b4664fffc63f3f0d1db72d52a88d67301 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
afa46591f1664ded6d47cff3d4ae5ffa83fae387 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
9cabf7b6caa2683f9355f3dbd1e1abe03b7393b2 ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
3339c5b085bd68b6df1fb9d3e8ff5bb5d28d1297 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
457f968d71e4102442b5303278ca53cdc15a15e5 blk-iocost: Fix overflow in donation weight calculation
54f9b9e1bdd042c4a1391c3252cc2411a55b8471 block: Keep RPM_ACTIVE in blk_pre_runtime_resume() when already active
6decdb985a21d16cd69e70c4a816b003f2249f58 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
1910f75d974097e2d2befd84284f5c66d7b0ad81 Bluetooth: MGMT: Fix runtime config status opcode
d4fef96cc2e0ec721ee72727044c38fb0fa0be11 bpf: Restrict uprobe ctx writes to the registers ptrace can set
f313e4c3e41bbafe7f574e9f57783423e72fa5fd clang-format: Fix formatting of guard()
b1bc8b77294abef0af8acdf9481daa56ddfa084a cpufreq: CPPC: Set CPPC Enable register in cpu_init()
1bc5784162e5ed7c94f3ce1ca0efb41ab34ddc2d cpufreq: Skip inactive policies in cpufreq_driver_target()
e84bc6b9436ad91d6c620242d62290328009d733 dma-coherent: serialize reserved memory pool initialization
557636864f6adc6f96c0123fb0614a2598d13390 dma-pool: release CMA pages on atomic_pool_expand() error path
9893f37b4b71b68663ca67d781761a2567cfc54f dma: swiotlb: Properly tear down the default pool on exit
a3e4f06c394bc7a4dc7b004ae5b79d674c6a220f dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
90b0f1f09b3e95c1148c2d9ac7f7135454df7e25 dma: swiotlb: Serialize restricted DMA pool initialization
7f6b618132c045a90b6f4e4787aef880ed5041d4 EDAC/i5000: Fix slot number passed to determine_mtr()
e5e36d82f58848d611deaf8bb3370ef730eb7d0a fault-inject: fix boot failure with fault injection boot parameters
57c76b3a32f5ba8617e43faca6eaa3e8ce6e015e fbcon: Avoid cancel_delayed_work_sync() in atomic context
358c5740958729b69687b14ff2106962f429009d fgraph: Allocate shadow stacks inline with GFP_NOWAIT
669f757f0528a62915dd992f3c2b5d1783491e41 fgraph: Do not mark index 0 in every shadow stack frame
014cf2bd31612766ac42169d8151d627e3e517ab fscrypt: Initialize ->ci_master_key before publication
91ed2027a44fb62e157de151a60f7ac1befdcc82 fbdev: atafb: Restrict SuperVidel handling to the Falcon
42663aa34cbf1fb1b9ba3f8f068ae88edbcc77f2 fbdev: cobalt_lcdfb: Don't read info after framebuffer_release()
43a8f0f520210f44c431734f0e76b806dbe050df fbdev: fm2fb: Fix iomem access
6e214be28008f9e567a4a0dfdfa49de06d798340 fbdev: macmodes: compare the pixel clock of each candidate mode
de5e817f13620cd4e6454e3eb971c02dc9af972f fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
02510983258d5d8371507c93c47e469a0261eff1 fbdev: smscufx: allocate the size advertised in smem_len
9b475df6ac3a4c23bf5b44adf2ac2f3962d20702 fbdev: smscufx: don't free registered framebuffer on probe error
ad5748202d3035b1aa8a46932d5592b7412d9330 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
e4f25ecf9018bdbc2b5f028a147804270efbb01c fbdev: sstfb: Error out if pixclock equals zero
5cec9b0e3f7f8b0f2fced1019ae59ea1bc82c143 fbdev: valkyriefb: keep the framebuffer mapping size fixed
b5d211945d930fb8457ea10b2ce3256b9e16372b fbdev: vfb: Validate framebuffer geometry and memory size
281021e4805f7d7dd1c54b1e2cb84a9738642719 fuse: clear the old EOF tail before writeback-cache writes
f605929a6cba99c71c5f2da575f084f99e8f51c5 fuse: fix possible UAF in fuse_direntplus_link()
6483ed325599f42a101704e1446a01741e796903 fuse: limit name size in listxattr
239a7d535a13a303fdf0d8ccea676c9bebbd49c5 fuse: set dentry epoch before making the dentry visible
aeb5671e6a2f4045400f2a7c465909f44be5b7d1 fuse: skip dcache instantiation for readdirplus names with embedded NUL
d486575d9c44ac8abcf43283cf97ceb98f8803e4 gpio: cdev: don't overwrite the whole flags field when configuring lines
61fa9e1ca084f2b3ecaf3b51d0d5e8768f081e39 gpio: ljca: Validate the pin index of interrupt events
9dcd5cdcd1ab696006a135ccbf95b8349527a4aa gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
af9ead495614009ce08e81f7b35cfc7cf8aba719 gpio: shared: use atomic set_bit() for descriptor flags
408ae5857fd399c09ff39e169263cbb39a5716f4 gpio: virtio: bound the line names block by its configured size
709519b50bd9c11b1dbec7e81b26881131faf8ef gpio: virtio: compute the line names size in a size_t
9ff0d7f9880559379633e2bc1608fa11158e42ea gpiolib: keep the line state workqueue alive until device release
f942471febd82ad5400aefa938d9bc8a0796a833 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
4a10fd3d87fb7da767a761bd6031166cac6f97ce gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
1adbc20273a6462ef4eee4e8a5f093d01519324d gve: refuse XDP on queue formats without XDP support
8c4b97a80672c8803cf89c79c23c8a2f909fe7d3 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
9d9949b5fce77ef428f6507627ce953839b2a31e ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
52d10148488eceab332de7602bd5f31c0ac8afff iavf: add missing PTP adjustment callbacks
578fee1ca7cc7b7fae261e2549f9c3ff7e22e56c iavf: fix ASQ command buffer leak on init failure
9467a00cc8bbcde2717680669ac20c41b8e37ef1 iavf: fix QoS capabilities memory leak
1fa4433ce805ef575db997faacad1c17cc7f14e8 hwmon: Use per-device lockdep keys
c3a07e7c5f90f8cc8d90b86c30bd21453472be31 hwmon: (ads7871) Add error handle from spi_setup()
7ebf2da99520ddf690feafea30431791eb4cbd5d hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
662ab99d3a4cf64269f7068a51509ca564019c02 hwmon: (dell-smm) Reject out-of-range pwm values
3ad954b6e31c6eebfaed2c6f277e99ed7ea4b83c hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
afa870b60e9a0d0a3a0fa87b2b6acde2c7b39418 hwmon: (nct6775) Fix swapped temperature tolerance register writes
57e58462fcb206859280591ae824aa5a9ef366b1 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
df74eaaadcbe75a1d85bde1afca5867abd7f3ca9 hwmon: (sht3x) Fix overflow when writing alert limits
a1d5e8ff3c8350804f1d6715fd71b45366903015 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
e439fd7cbd38765d5e840532469e8c749eca51c5 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
29df82e0de075e12916c630edceed3e74d8b5713 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
f042751d07c06ac17dc7480f8a32b9ba3decac8d Input: da7280 - do not advertise FF_GAIN
64d9d755027570b41df8723cfbf25c1792531902 Input: goodix - reject a bak_ref length that cannot hold the checksum
ef34dc7b3aa96c4f7c8fc33b25da4588216c6dfc Input: trackpoint - add new TP JYT_NDT device variant id 7
721dcf7b5d35c76411c72f8c439bba310de9e5e2 Input: xpad - add GameSir G7 Pro support
20fee2967c10fdb701026b323eebe68610473da2 Input: xpad - add support to Hori Real Arcade Pro 4
0fd8427ed85840c9947a292ac510b37538c9102a Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
4dc1bf0097e3f6530facf62dfe8d3ff19a962592 iommufd: fix cleanup when adding memfd folio pins fails
90ba03fb8268c31d8e28dc2eb9889f3d51f5cb1b ip6mr: prevent info-leak in ip6mr_cache_report()
655b23837c3e7a324766c4dfa6da920cb8b61996 kbuild: rust: disable function merging unconditionally
a081af204a37010fc00bc867943d7c1e49a17381 lib/crc: Don't include <linux/types.h> in NEON intrinsics code
77c0a8d869888dc134c9e73b3f6e291ad3c686ce mac802154: llsec: reject secured frames with security level 0
40e12f0c34b5b109e79be700a016f662b252cb7f maple_tree: fix rcu reader NULL dereference after the tree is emptied
dc0c2343e53d3d17f5761dccfcbe030a51bf2a87 maple_tree: update internal warning and bug_on code
d23a2fd0a265249795776d09f2f610ac2c1baa06 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
5c44e08a99ec75c3c8639a1f098b3fbde79eec77 net/tls: serialize context removal in tls_device_down()
d69944e2b34d34e623b0d1b8d33815788c7bdc1e ipv6: gro: limit the number of extension headers
71b38ef839873d57dd24098247b185061671b6f7 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
6151ea8582873cf540e9b52802056ab15a432e40 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
be95d81f0d73e65a66ac4e866128714322893a94 ipvs: reject FTP control ports as data ports
1576ce977aec384a19815402e1985f22d62d9aac ipvs: skip cport 0 connections in ip_vs_conn_out_get()
2a9112bcae65ef1238a377f8af03e153643161d8 ipvs: validate cport in received sync records
23113263dce2fc08724ba19666c1fad0dfdbd291 ipvs: wait grace period before reusing destinations
8f327d22a65cd5d70a09f5823c8208b21a3c32a8 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
3d988e0161c769e328f54077bc8d3a48c3c8fb5c KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
e10943e18823d286e09f3fa7857c87fef60627bd KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
0604ef30f356502d351d32b3d033547bc5621ad5 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
dfa561b869230e82a6fe2dc3a76e54ec6e19a0f3 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
21b36da4a06288a8939a8cd45a5941e6b289b744 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
5c7aa51492a8ff59af19d3b2c95c638eeeeb1b7c mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
d4e7a84fa44350445f2f87eb770907011887ecac mm/damon/core: reset watermark wait state on each iteration
e74b868d53c2368dd5d081b4b85f30143527ad7b mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
1daab7958a994dcc007012205a864c2c655ac926 mm/filemap: stop fault-around when the walk steps back
50f7a3f70ee7b2149942b49d8110b92273f9efdd mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
a2af83aa18e0de5e9233ac4a5c2e4a73c5a1711d mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
c403bf19836149ae9d113d400e20cc78e10cf3c1 mm/kasan: detect double-free involving kfree_rcu_sheaf()
cd9d1c7195796c22ae549ba2e53e7983167f4cd9 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
d99ba78ef66cb478e5049ff12a1f8eb124973d96 mm/memfd: handle GUP pins more reliably when write-sealing
1c069765216eb7894cf7227c8ab55366575d37bf mm/memory-failure: fix folio refcount leak and min_order_for_split() locking
e63aec5cf04c45af992016b63bc3392bf04136f6 mm/mempolicy: use one node set for interleave weights
bd595ed05bc1e7e1d9a1e6b92fc41450433afb36 mm/migrate: move NR_FILE_THPS on cross-node migration
56e42c66c97b34036032b5beb089d5ab03befc60 mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
cd0a9095b21144dfc2db9697f662607b09e44d75 mm/rmap: fix PTE table overruns during batched reference checks
35a9e6a2336756a0e3adf926c63fba78ad8ef6bb mm/rmap: fix PTE table overruns during batched unmap
5b5a235ff8dd7064761982bfe41b4bea85e6b78e mm/shmem: fix swapin livelock on a mismatched large swap cache folio
5336ba67fe2be6a01fd0282a9c42c763d28665e6 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
61284656569e002abd5105d72f84ae491a4198cd mm/vma: undo userfaultfd unmap preparation when unmapping fails
8b2f9e6508c80be57f68b9853a851e94553a7f2f mm: fix missing page-table destructor in pagetable_free()
33bd8d2b188eae1684334c09bf1342b3001243e7 mm: limit pagecache folio refcount when mapping pages
4a5ea8b18be1aa2dd2ad5ea51d5023d320397265 mm: limit pagecache folio refcount when splicing into pipes
423b36750eabe1403f4782cb6d6a9dd5a7c83b86 mm/gup: limit pagecache folio refcount when grabbing references
857f77fbcc101bafda32d7c66c6e36c2ca1aa674 mm/mmu_gather: flush pending references early before the folio limit
3623f4a286a5df36f3cf9d62311790ad178008ad PPC32: Fix hard_irq_disable to follow tracing and lockdep state
34fd333186ffd7123de89755df35e4ab11e557b4 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
0fea22ca3b5ca58e3cd6d9896b8a33abacab4ed8 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
57ca98c3577632dc242f8db10a275ba23c2852f6 RDMA/ionic: Use a linear QID space when udma_shift is zero
b82941bc9e0cdc96c3a788d67ffab212356eefc4 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
93607c388fd8cd0380cb4d8a28ea1dbddd154f9f RDMA/mlx5: Skip vport context query on FW without ib_virt support
7821168324a800ca9f728b4a7b308b043296889b RDMA/rtrs: Register client event handler after capability check
a9dea1b18aba2fef64de55ba7459c70da71c209e RDMA/siw: Fix use-after-free in siw_mem_id2obj()
652909a0ac32214b51718482b73676da27e280be RDMA/srpt: bound the indirect descriptor table to the IU
7b15d76fa2374df54724817d215b0f4919926379 RDMA/srpt: reject zero-length buffer descriptors
eafafeb2f9cf99f044729ea5747771fd614a1ef8 RDMA/srpt: widen the indirect RDMA context counters
883bfd21b3c7226666585d6fe4252a0492f5c1f8 perf record: Reject CPU indices equal to the mask size
45c59e0290434bdb4a44f11c8999cfca80c7f7e5 powerpc/eeh: NUL-terminate force recovery input
76cffb5722819bb6d4f2c1c79b742d3e20cc2402 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
3a5ffd5e9c4626e3e81ee81b20bf18ba5fc3e2c8 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
76cce1119ddeb2ca809a403acb4cf4d54d62c586 ring-buffer: Check remote reader page commit before meta entries
ae8c0b48ddcbbaa86fdcfdcb267a29bd4d6f7395 ring-buffer: Do not check si_mem_available() before deferred init completes
2f8ce31aef14f81a30056f6a18200914f1daa8a1 ring-buffer: Order remote page commit with data and timestamp
7ad2c25d3c7d430d3e2001faf08af1a2f6451188 ring-buffer: Skip remote reader page swap when on tail
0eb9192a7e6a139702bac35d6857ccf1f626629c riscv: Fix SR_SUM leakage across context switches
7ef9a99128e820bfb525e94109d6bdb785d9506c riscv: mm: reserve the DTB before scanning reserved memory
893dcade95f99e0b777d4cf787307636f2a735d6 riscv: signal: protect regs->status RMW from concurrent preemption
85c71b76ec0bb82565509b4e33ad264466112ece riscv: unaligned: fix __setup handlers
812a92125e5804b4b50862b9e305e8fb9ffe4c51 rust: iov: fix return lifetime of `copy_from_iter_raw()`
7e83a458c66dd8ed71a0268a6980d75cb3c0eb38 rust: str: tie Formatter to its backing buffer
71d24fd877bc55ce1cd1a60eff11e6685c6fec82 s390/appldata: Fix error handling in appldata_generic_handler()
73df3b6c11815b196c091a3abc4c4cedfb4963d2 s390/dcssblk: Initialize device semaphore before sysfs registration
045c3ec50e0e830b756c48f364b0387696284992 scsi: mpi3mr: Validate reply frame size bounds
40c52902934290d862c405ef82a54e50c324fc9a scsi: rdac: Keep the error status when controller lookup fails
68010fb03ea081e5ae9a2af20b0516668154e946 scsi: sd_zbc: Cap zone report count by buffer size
c3048fb555d6970676a1042e70b87180944e8e2d parisc: Fix register corruption in 32-bit dynamic ftrace
0e330ce529e5cff33d962154b47cea52d9c13f18 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
13c798f13f5e9b115833dfca57301a32cbd05b9f objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
3804f5bc5c159c257ca111b36bdc18d22f75b1b8 ocfs2/dlmfs: keep the superblock alive during lock work
ac3146bad3bb17aedc9cfb1504ead9aa33a8321b ocfs2: advance locking_state through the live cursor
7e97cf72ca313a169dc271c9841ef45c1adba634 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
ebc67db17ae2e576688e02e68ea55b6c50509d46 ocfs2: serialize inode journal access with shutdown
26a474ee173efb90a7cd42878ad1dd24a920b56e sctp: do not free a new asoc peeled off while sendmsg slept
9815683e77bf62c692473f70040b0bb86e248913 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
e50399af141a0421c6f91ef47b1836c06751a218 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
ffb59a68c65eddcb4dcfa1898df2ce84ba1c5cb6 selftests/landlock: Test that layering does not break refer
c0e849198c41cb5875bc85074fd5660ff65f2adf selinux: check MAP_SHARED_VALIDATE mappings as shared
0cb8c52195165db7f987c7a3f48fc20c534af688 spi: Fix runtime PM imbalance on pump transfer message error
73ff5ef507e68550c04a85df3b21d6cc3dd03e77 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
c600378e250b5fc907019779bb4e013e2b0b9233 thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
611cd5f81ff15d8bf9d634c800ad0dfa5c6d209b ublk: dispatch the next fetch after a batch failure
668bf1729e335af0995163afcd305386cbd96a7a udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
3c2b6af5d0b596807fb498d11dc6ce7089e34f0b userfaultfd: clear uffd state in child PTEs if uffd is released during fork
1aded8c35716a3f9b19fbfe71003992a99103a75 vgacon: Fall back to the dummy console if mapping VGA memory fails
13226cacd346efcb8b8c5b1fd4898f793b9a6882 vhost: split out-of-order used ring batches at every wrap
c467652f687e5be0ef4140c6f9d0ddd6209299ab virtiofs: fix use-after-free of fs->tag on device removal
07ef71f1e2f7ee5816afe7d0e01a727f358a562e watchdog: npcm: fix sleeping clock call in restart handler
042f96c8162f742a6265fb78e1f076403c5b43d5 watchdog: stm32_iwdg: serialize accesses to EWCR register
99e05c2155bbd0881196a4cfa16d2565016174b9 watchdog: stm32_iwdg: set driver data before requesting interrupt
32c4ca4fd4a2e98d34fd31cda0424a65de6305cb x86/apic/msi: Fix MSI interrupt affinity configuration
6c9d2df0faf089b2c54b590c6bb4e4f986c3cf4e x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
90e1d3d2dd67eebc26c3aa6c72b5e645b0af00e1 x86/mce: Do not treat cache hierarchy errors as memory errors
66fa8a37079aae84091d585fc2472990e0d60805 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
9d89ac8d10b097bb4a1360b5f310e45b91b95e69 xarray: fix index jumping backwards in xas_find()
bad512c9c5aa0ba4e42193e3752a621a5e774a3d xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
d103633c69e530918fa4d616639efe6f4195ca80 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
961cac97b7d151029048424c1ee144568850e0bf zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
87e3897a271d29263c903ac4e0263c9b0002b5c9 xfs: break layouts before swapping extents
477ce7768df315166d1b90cc0f4cb4e46ea9bcf9 xfs: fix f_bfree underflow in statfs()
ea77e9d99687f52af7a10661ed3aa5781cf46314 xfs: keep successful near rt allocations
0cef7451219aca028c27eb00fcb5ac0fb129bbf9 xfs: wait for direct I/O before swapping extents
118bd0dce280a6b6cdc3b531a5a5c443c89fc8ae net: bridge: fix skb leak of reinjected link-local frames
2abf939263a0bc3a659e5a6b7a3fe15ffdc1dda3 net: e1000: fix warning in iounmap on probe failure
4eeee54b4e4cf8fc2a3ad9c2b5a614cd765a1858 net: gianfar: clear the pending Rx skb when freeing the Rx ring
f94887d5555cca08d51a62b8859cf8dcab0c18f5 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
17a2ac3259f5714231c10d0efa1bf6a96a6fd916 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
28005d0ea033a95d752db8cd35495d3dade5f5ae net: phy: realtek: fix listing of sysfs directory tree
28393c7f1c07d4877312572234b2b9f7a82c7fe7 net: prevent receive header offset overflow during decapsulation
fa13bfecfb4b254ee7d0bf1b342399356b3f63a4 net: stmmac: drop the rest of the frame when napi_build_skb() fails
e469eea4282016e833c2550563c46c7a9c1e6c15 net: stmmac: dwmac1000: don't discard frames with only a checksum error
b5000815a5fb4de50960f4c4fbf4faab0d8e42af net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
0dd5c4d5c32ab1f3f256f56ebf6eb5c316e08a8a net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
b26ab2af284493bd3e0c3dc7d8e978dc8ac8738b net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
1adfb36bb0399e1e68c8c9018d127be299ad6b8b net: usb: smsc75xx: reject frames without a full header and FCS
958749a36446192caf6b677c58d15dfd4717f3b9 nvme-auth: use the parsed offset for the DH-CHAP key
99e98ff2550b54416deb1b7e16c48878707e4b98 nvme-loop: release the target request when SG setup fails
6bf4f76db6da2525838f629cb015010fe4f3bafe nvme-tcp: require the R2T offset to match the data sent
7c3ffd197dc9f53e15f9b6776634512ef8af768f nvme: avoid wrapping admin_timeout and io_timeout
45567cfdab260d2b1103776879f2ab0a309d2c23 nvme: reject invalid reconnect_delay sysfs values
d94074446ad4873fb0f992d855a915a7d7f6bd50 nvme: stop asynchronous event work before ANA teardown
3235b1dcb7990aeb4494d4f19a9ca11939962b36 nvmet-fc: reject duplicate queue IDs on Create Connection
b01c139d9f8244904f39b3d34fad80d56f7caa4b nvmet-fcloop: free the LS request when delivery fails
e5293314b07fd3831f2bb3c66dee243e0a261289 nvmet-tcp: only wait for in-capsule data for inline SGLs
b033f8e91355c6dd5e0d25c4b52f813868b09766 nvmet: handle short reads and writes in the file backend
f5fb082e505ca602640deb4242dafccfba14152c nvmet: roll back queue bindings on connection failure
55698744b5f9c065e5f34a660867f2f88177ebf3 nvmet: use GFP_KERNEL for PR allocations
e170b3bc2a0517a1ba42405d32cb37a234e39ebd nvmet: use overflow-safe range checks in the file backend
7b51a8248888b3821c33b7ca71c0e63b492abc41 nvmet: zero the entire Get Log Page transfer buffer
e1755b73e7c0b9e9b52bd245207e85b087b1a025 nvmet: zns: return the namespace lookup error for Identify
5ccc9f858fdf50501c0fce0ae2b48c4175855472 scsi: target: core: Parse APTPL res_type and res_scope as hex
ee12e6f0ca4e01ad9c8dcbd05ab5cf8d71a4fe00 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
7332323b0a8478a71a855f1034ed09a5deec2e5a scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
17738e8bb3cc40f2197bf8857f78a2e0016c6145 scsi: target: iscsi: Check for existing sessions only after authentication
275980b91ea16bde9eb18e791a87fc252643908f scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
e980cc3eb45be5fb05faa68b93b5d243375262c9 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
ad8b975350e2d39559a50d650f3e9d0751a1e6ed scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
a3607811e624304e87d7835081de9f6beb37aef8 scsi: ufs: core: Restore jiffies conversion of device management timeouts
b590082da3f606a38695566308a40046ae8cb8e8 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
adef8115fe28d0c094cff10ff98a83c714c99c54 scsi: ufs: sysfs: Propagate runtime PM resume errors
4f61811bb2d46293337ba7e05215a691720fef88 smb: client: convert path_consumed to mount charset units
669c028ac8c5d430ca15f53c96dd9ca6399bf7ae smb: client: do not let the server grow a write subrequest
80e80d00b40687245f8de67476b6de44cfd089c3 smb: client: don't use read data that failed signature verification
1b0ad6a7629630dc37815b655522d833ae5a728f smb: client: fail SMB2 responses with a bad signature
58441721c22999829ef24a43185d7d8008adc85e smb: client: fix busy dentry and inode on unmount from late oplock break
182cb05e7d0b1dd3c2e93dbcb3b9ceb2d2ae0c1a smb: client: fix busy dentry on unmount from persistent handle reopen
8a72206aae231a8ddc6f197c9dc4655b7ee89039 smb: client: fix negative timestamps being read from smb
3d8621ab0ea41939169f2a899b033e288fd7296d smb: client: fix times assignments in cifs_posix_to_fattr()
45c44537d86ff335a853a109c88500ccd3388957 tracing/osnoise: Don't start a kthread in timerlat user-space mode
727af8c940884d73c55892edcdc08d5230125cd8 tracing/user_events: Don't free an event that a dynamic event still references
fe907b4ab4afdb2e09671964204ca923db872025 tracing/filters: Check for missing operand after operator in parse_pred()
c31d48892fc391c0b1a9e11c5d025970c48f0bb7 tracing/filters: Fix false success return in process_system_preds()
3e47f61a95c8152e88616fc5c3eca4279d7a8d1b tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
d467d1977d15c824baae3a47e3291d38649f536e tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
127d3772a68ee3254931d13386bdbfc5c97eb740 tracing/filters: Treat zero-length dynamic strings as empty
f05936e02b9737003be8c57ef4ef8d3c62e8540f tracing: Add notrace to event functions that hook to ftrace
e323f7cf65350b6ad5f6f7b1e020a3f8668cfbd0 tracing: Avoid undefined shifts for zero histogram map size
faf3e9353406b546f24880aea1f2096e971096b9 tracing: Do not allow user events to add a system name
fc6ded4ee9795bc84af4452c553f72e80293b2c7 tracing: Drop the synthetic event ref when clearing hist triggers
de11ccef343fbab2d03d1f5cba0fa10b011ced24 tracing: Free tracer resources on instance creation failure
56ca039905c288dee8142ee1e86e6064a71903dd tracing: Ignore .function on the function trace event
c4e0e701ecdd4fdfd4205ff54221cb8727aea175 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
f1319fe3358bdb0f22b85aa3572e8e3e51f7afc4 tracing: Validate user addresses in faultable buffer copies
70685ee4396c6a9fb5db3499cabcf204ce24539c vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
b7d0290832c460d1864347dd13046ae6c1d4aecb ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
52550818564aaa5b60b3cf7dfa281ac5117c08ac ipv6: Flush exception route while replacing nexthop.
32298d07256e57a6c7a433db41bc5c65663ec829 wifi: rtw89: modify active scan rule for 6GHz band
d24ee5f18a7a263efb05ba111e7b24b8758deabc vhost/net: Fix receive queue test in busy poll
3aeb92f46cc66ccc1decb0cc774cb896e8710acc vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
52b397e5508b808109fa718233859704b1b3df95 Revert "vhost: split out-of-order used ring batches at every wrap"
4f17151d63232ebc5c873fd3438c1356e28309fc vhost: reject used ring batches larger than the ring
1514be318a2c3b63503925f375b9b8e74b9ec4c2 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
ee5b425c8a0f3a3e347efbb05c252e02ef5fffae usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
8c11a0ce6f579d36628459f0b4dd2c91fc104731 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
a4e2b6f23421936b4c6afb547423487c856ace12 ALSA: hda/realtek: Fix regression on another Lenovo Legion 16IRX9H model
7119ffe26734a620d97572d4540c8a5f26048721 ALSA: fireworks: Abort the transaction on a bus reset
9565121f334838a6dd25dbec5b09afd3a46acf95 ALSA: oss: Fix deadlock at unregistering (again)
31eb351d94f8cdaa1d5ef3c844f1da3fc5957b57 ALSA: usb-audio: Don't queue playback URBs after stop
8bf8384e53772a1d101989d416a80c8ba01c7266 ALSA: timer: Protect the slave instance flags with the timer lock
bb23595e493dc30348b6386724b5c34e4dbcc86a ALSA: pcm: oss: Refine slave hw_params after setting format
a93182bfa319f2ba8e6dc945409dae180e13e498 ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
0ec4a3ce39cc8ffcf58d79d049316231efb0c332 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
76ff57699b2ddd71c06b4078c5a396b1c6f42919 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
cc7cbed639579f5be5989d28a12f0a754fd4d5f7 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
3ca4cd43881de68e23c3e7b62b81c788d01e0f33 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
ff697a3c563eab27eae2b35832a19b2f9a4996bc KEYS: Fix asym key overflow in keyctl_pkey_verify()
86e4352fc9162def475deb054b021fffba3638a0 KEYS: Fix crash on big_key read
5ee4a727f1b7446590ae8e91687f012881625cf0 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
f484f069d2f4ba862991050f595fe89e5a99dba3 KEYS: serialise key instantiation against keyctl_chown_key()
7109ce8d0621aa34e60182ca813ae75cab226591 KEYS: trusted: TEE: Synchronize session lifetime
2ef1a3ce843da291888afc07c978c3875ca3ca58 KEYS: trusted: Update static calls before init
85c4453d2a5b99af6d3bf892b69cf478a5db2066 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
0edea1dd1df77b9d63237de7d6d7b8add3d569b8 ext4: fix OOB memmove in ext4_xattr_set_entry
f1880d435f6f9c0c588d0c2afd3fdccd6ab9c776 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
3d86b74d6396e8af86241af22fb678c3ea7f2f2b userfaultfd: clear the inherited uffd bit in move_swap_pte()
0495a29d896562d73094c0235fbb4446c4292ce7 accel/rocket: put IOMMU domain on BO creation failure
d3fb99546e1c7032a60b07ef43a628daa8d72017 accel/rocket: Fix drm_mm UAF on close vs in-flight job
0c6d023d7c801857db61b417330212ed65dc73dc x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
ffca1cb9cef1b4621c2ca330b7d34b8fe67f37dd nvme-tcp: use an aligned buffer for the TLS record type
14f08f062966d3deadde08e548d0ef4f17392a8a nvme-tcp: move the TLS record read loop into a helper
e8cda3ff1cea289a684be26f3c0efebe2c0d0fa4 nvme-tcp: consume TLS records without application data
0179bce5ba084152be9e97bef6517a903d9e47ed drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
3136cf59d9ab5c37b7626298262f75e4241d8107 gpiolib: clear debounce period before the "requested" flag
b7436e71f7ccdef4a74f8d3ac1fcb3ea817fd879 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
19354da37c739a8672197aada3294bbdaf16854b gpiolib: wait for pending label frees before cleaning up desc_srcu
1b5732ac09f41966b2599d908778f8d843f510b3 gpiolib: free the label of lines released after their chip was removed
57ca2dd0879e8cf13cc91822d8ab207d8058092a fuse: preserve ENOTCONN after failed initialization and disconnect
3433293a705fd166aeaa6554719d8149969c1873 drm/amd/display: Seed boot clocks to avoid lowering pre-OS display clocks
199e15c533b5af453eb035adc640249dd8a018a8 drm/vc4: Rebuild the V3D interrupt mask on every power transition
58f99485576649f4f22053e9c8ae4c6bfe3af1b1 drm/xe: Include error-injection.h for ALLOW_ERROR_INJECTION()
d36dcfdfa1852a04e068be81b877780f554b9268 drm/xe: Unwrap sync fences before adding them as job dependencies
d857014e8660fafcffd77a1ebf553ed040e5ec80 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
7b9a7bad39837f7f46e1f6b6c2b974ed4e2dc682 i40e: fix freeing of TX rings on RX allocation failure
a7cd7650d10dae35d4aeace96caaeddfb037effe i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
f21469889071e6903f323b577649d2a308212e5e landlock: Wrap per-layer access masks in struct layer_config
10b7761d35d8a28253e62b704699728058d2c3ec landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
485c027641e45ab1aecee9ec55d1b09950aacb77 ipvs: fix problems during connection deletion
3fdd20c047683c46683163b7b5af0d4177a2918c ipvs: avoid stack overflow from recursive connection expiration
335f827343ce42ef619693e0a76482d0f54426ac riscv: convert pgtable_l4|l5_enabled to inline function
d1a6257dd7167991a3457009419b95e77b68c70b riscv/mm: fix hotplug page-table destructor handling
ff88209edcf98af7cf02d7b65025f81729961ad9 userfaultfd: validate the whole range before changing write protection
7dfe6731453ed7e135842b83347c1a6e2e1ec5d3 drm/gud: fix potential divide error due to optimisation
1fd43cb096f3f9ce1e3e5e25ff2c991f3f2c7c17 mm/shmem: don't drop a folio whose swap write failed
5c986616994475d0e5f56f22dfddd2fadcd2c07b Linux 7.3.8
365bbe816f7d65ac0be6e965d03861a743e383bd drm/amdgpu: clear the entire mapping when partially unmapping
41fd2a389e408b0d6d70b2f093093c6a8e9e2c8c nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
2979fa8c5b5db213270a6a0c1448bb094468a41f drm/amd/display: Hold the VRR vblank reference only on active CRTCs
5c55efbffb70edb6dbfb7a3fe1d6d29ce5f4c576 nvmet: synchronize DH-CHAP secret removal
8ba9ea598550e43b5cdc85f2a44a6cadfb563c15 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
2814362a257d83f8665251ac2e47381cbbebfa6d KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
df0ebabf69daad8676e696800f099040530dfddf KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
1bbd8b6afb547adac910de886c02f944896cd440 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
fd84e0b12df0acfa515331eb39646326dd4e47d9 RISC-V: KVM: Flush TLBs *before* dropping mmu_lock, e.g. when yielding
8708b1e5d33a2ec38462c0d06d27c73bfe494e5a LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
fca72eba193b86da94f63aa44818ebd8e11712d7 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
b85568f19893ef0a5baf5b8b58ec1081952bef22 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
cfebedb0fbb9a1fad23f0a7d778550dd9be0a564 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
1682e93abee45e9f2fd81a925796a0db7eaa53a6 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
5ed4bb3b66962fc0039489d68fc54d3d1673b495 KVM: WARN if there are in-flight memslot updates when a VM's process exits
20292b6d8832772968ad6ba090163fe7c9c1e907 KVM: Set mn_active_invalidate_count when the VM's mm is released
7d0474e07a01aaccc316184a43b87a724a6b61c2 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
066386ed95b27b71a075c935dbc572c234ec9ccc x86/fpu: Bail early from guest XFD update if XFD isn't supported
7965392c0929727eb8a638fd65c12c5749359cf4 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
b809f138087961dd73af224b7372b06eb58122d8 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
290cf4ee7f99b34ef6cb0a95bc47d228d9cbe826 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
6667bc6fd2e3c26e8c60e232abe9bbbe934b0def ata: libata-scsi: fix REQUESTED MAX LBA field for REMOVE ELEMENT AND TRUNCATE
ccdfca16f0a03aa9420bb19c1dbfeff0464a8408 selftests/bpf: Add compare_text_to_expected() helper
fe9404bbdc58e9f127cedebef034fa367b25178f io_uring/net: don't charge the folio offset to truesize for managed frags
da24fbe7638743a8fa1147a677d76655c4374a38 io_uring/net: don't copy msg_name on a recvmsg retry
244eef3a414590399e10f999a30f419a6c4fd4f2 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
871455fd79a5feec8f8d26969fcdc93537723e9b io_uring: free the ring after a grace period
f742c54e31f9f93e0a31294f00d305c4a77a63ad io_uring/filetable: don't install O_PATH files
a16a002b5b491033edf88493749a17a87d7c089f io_uring/timeout: hold timeout_lock for the link splice
dd8e83ff845b4990218efdaa192a7557d1c7618f io_uring/cancel: always walk links under timeout_lock
6f9f844fd24eae6300e026105dc7d8e35dbe2255 io_uring/net: don't count the buffers of a send bundle
8d7c9961edb9857b259f23b350227ea4304a126b io_uring/net: restore the cmsg buffer on recvmsg retry
8497da3a45859856d4d967591f3ab597db6ef71f io_uring/openclose: allow an empty path with O_EMPTYPATH
8462e1f1f6cfdcbbf5f7ed5427e1c4a3f815d852 io_uring/bpf-ops: validate loop_step before registration
e86ebc2a2fe50dd38139c50ca5494250bee047d6 io_uring: close poll activation race when enabling rings
4b73217bb6d994a2264e4acfac0644425d164654 io_uring/cancel: arm local work wakeups only for submitter
4857ad2bf7c2cdc8b1889c102cd66d5472b39169 io_uring/zcrx: don't sync dma-bufs
1ec50b99b7b68a3eb641f5a3685bcab5224de76e io_uring: enforce task restrictions on blind MSG_RING

--===============6543710371220269861==--
