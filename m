Content-Type: multipart/mixed; boundary="===============7093344909169347093=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rt/linux-stable-rt
Date: Fri, 11 Dec 2026 14:31:30 -0000
Message-Id: <179699949029.1403393.2095472556689595748@gitolite.kernel.org>

--===============7093344909169347093==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rt/linux-stable-rt
user: clrkwllms
changes:
  - ref: refs/heads/v6.1-rt
    old: 778eef37cd31c67a42550ee7c302788a00629d37
    new: 0cfee6adba9a128d25761435458beb1381511723
    log: revlist-778eef37cd31-0cfee6adba9a.txt
  - ref: refs/heads/v6.1-rt-rebase
    old: 038bcd3ed7789554bbc6bd82428a0aa598289130
    new: 776fdc194ccbf27aaacff2d98aa45db60c3f0873
    log: revlist-038bcd3ed778-776fdc194ccb.txt
  - ref: refs/tags/v6.1.194-rt74
    old: 0000000000000000000000000000000000000000
    new: 31806d382bcc64dfde2720b6bf5adb0ec9563cf5
  - ref: refs/tags/v6.1.194-rt74-rebase
    old: 0000000000000000000000000000000000000000
    new: 3f1a00d019baa0625c09e70d22ae4d05624c21ce

--===============7093344909169347093==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-778eef37cd31-0cfee6adba9a.txt

041103911ee0aa8c14d3fadd81cfea9483b96fa5 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
809af7f2fc391aa9d18c4f7c4ee45e6fa7ac76ec ptp: vclock: propagate physical clock sampling errors
ed22e814ffa543623885ca56f0652853240f5255 ptp: vclock: serialize extended samples with counter updates
54b8a321aa0ee2e7704bc06f741aede401b00f71 scsi: target: Validate REGISTER AND MOVE TransportID length
e2cacc693fba67a06b99e1f757ffe09e9f5e398b tipc: reject attaching bearer of different media to the same occupied device
e587192e0eb8163a688f3970964b96a7e3296f45 spi: pic32-sqi: fail transfer when the BD ring is exhausted
a58641fe867294901c8bbe323396951b7a335153 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
faae2c4ccef5373657ec5214b05732adfc7a40d7 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
2121d7f80ec0a5c306b57836c85370d29b11a631 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
086f5e724ee0f43cbdf09777cfcb400f79695cf0 bpf: Don't look for the SRH again in the End.BPF helpers
28bff786a5eda89bc0e712ad6770687d70921ceb bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
5cfe07553c35c84ca248a5cd493ea54150bb82d7 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
3005991c760a01caabbdf11d246eaa8253eb29aa ipv4: Unmask upper DSCP bits in input route lookup
f1064a000ff56df3b831bdeb646e4d7495d95979 ipv4: Convert ip_route_input_noref() to dscp_t.
1983b374cd7ffadaa37c09c87ad89553da250ffc bpf: Reset skb->cb after an lwt prog pushes an IP header
0fa9faf31a2094a36003c5296ab29fe537055b4d bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
6775529a28a8e701c76cf8aac322889d9c2e7ea4 bpf: Move the transport header with the moved headers
ab853d9e4af5a411329c13e76add0f53cb7fae8d bpf: Check the offset in bpf_skb_generic_{push,pop}()
f0f55f6def32541a6d69e0b1a3436ea8662bb105 spi: Fix ACPI SPI resources using relative path
22940ad22ed4d0e86b803c1ad2b7e034c8cf0426 spi: acpi: only look up the IRQ of confirmed SPI devices
eed067a356173d38e6f2f28ae8ff8dc804622e8c bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
d22aa99e78e2fe8f44fe648b7a8c05d9ada96e40 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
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
fee377d0780c04625e792743dd8e7e6de7cc0812 Merge tag 'v6.1.194' into v6.1-rt
0cfee6adba9a128d25761435458beb1381511723 Linux 6.1.194-rt74

--===============7093344909169347093==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-038bcd3ed778-776fdc194ccb.txt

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
a874185d2f62ee10faca5a34f669f8b2cbb4e9db vduse: Remove include of rwlock.h
20f1aa1c399093201399857626c1f455fe128060 signal: Don't disable preemption in ptrace_stop() on PREEMPT_RT.
5722a4337702954196bff3cc2d5f985b26c7e81f sched: Consider task_struct::saved_state in wait_task_inactive().
416050ede2ae4dc918caf49e7b194f9b57482ae2 spi: Remove the obsolte u64_stats_fetch_*_irq() users.
e1a4122fc90755a5f26fc0a0503b487362b74489 net: Remove the obsolte u64_stats_fetch_*_irq() users (drivers).
2cf4b352a84ebcb3cb66b28941599da69bf82ee8 net: Remove the obsolte u64_stats_fetch_*_irq() users (net).
5e67befd328f6f3b7aec8fc6800f6b16dc349d23 bpf: Remove the obsolte u64_stats_fetch_*_irq() users.
9eb9bea8240c215bb0665ab7059a28a9c2101ff9 u64_stat: Remove the obsolete fetch_irq() variants.
22ce117eca14841702e3b7456e454ac194f974e6 net: Avoid the IPI to free the
b756c261382eb46b0427213d31f5b60ccca2eed5 x86: Allow to enable RT
0079fa7f28a9ae4ba3c21097d94dc90439d88e5e x86: Enable RT also on 32bit
27f5fec185f7c2fc0c4ee326aecd329d06e4abde softirq: Use a dedicated thread for timer wakeups.
59e58d482b6fe9a4c375c1f7b749c30928addc9f rcutorture: Also force sched priority to timersd on boosting test.
37a9a016b553e0f09721258c1135c852e7a24024 tick: Fix timer storm since introduction of timersd
46ede8bd9de17161d3e2afbfd7201edf5c833db0 softirq: Wake ktimers thread also in softirq.
546c0193c9a0d684821c4c7cd84be063537108ac tpm_tis: fix stall after iowrite*()s
8d92d39408f12a1d3574fea0b73f13e90d4f4abf zram: Replace bit spinlocks with spinlock_t for PREEMPT_RT.
98b90e109912b1760f93199bf71e406c4c987427 locking/lockdep: Remove lockdep_init_map_crosslock.
2cbd6e35a945b792ddd26edf42e212700e790a36 printk: Bring back the RT bits.
800bbd2a0cefbd9613fe4f081b3438aee916207a printk: add infrastucture for atomic consoles
99a5b4a4612577d1159cb0c2d8343e1c69eca609 serial: 8250: implement write_atomic
97a56204fa2f47e5f8316368d072c15e771651a8 printk: avoid preempt_disable() for PREEMPT_RT
6734a8e5197cdf4b3999021c359ee4749a7cfcfd drm/i915: Use preempt_disable/enable_rt() where recommended
d4b097b6c57161115eb0d31c387920f4b2b900ba drm/i915: Don't disable interrupts on PREEMPT_RT during atomic updates
63e285dac152fb2e25adc351f95be577cb658774 drm/i915: Don't check for atomic context on PREEMPT_RT
759081dea007b9a5985fad1b9e9f52f2c042eda5 drm/i915: Disable tracing points on PREEMPT_RT
669c29e8fcd2d165331574b21979b1df2e5d3236 drm/i915: skip DRM_I915_LOW_LEVEL_TRACEPOINTS with NOTRACE
dc8bf0182f807a3d23465e110a2c04d8aea0ba19 drm/i915/gt: Queue and wait for the irq_work item.
7841399b4e546c19634a4e24d65460932838cfb8 drm/i915/gt: Use spin_lock_irq() instead of local_irq_disable() + spin_lock()
075916b8b888714e11bb6404122d729144d7a99e drm/i915: Drop the irqs_disabled() check
1f303b0629c7f9adbac1fd61fa20563587dc2802 Revert "drm/i915: Depend on !PREEMPT_RT."
ecfcd5ca8b2c069dea73b188be2f925c5f213456 sched: Add support for lazy preemption
35b912e4b89524b2587a91198363767362533be5 x86/entry: Use should_resched() in idtentry_exit_cond_resched()
800058d5c183a5845fea43e7118f9c7e5194cf7e x86: Support for lazy preemption
981e973dcaee443f1b40cd6c6724709b64dadecf entry: Fix the preempt lazy fallout
f80dbc22ccebcea3b304c7c426eaacb32bb86c20 arm: Add support for lazy preemption
1e687a4151ac1b9d385c8a6f1cda3a8f0cb01f79 powerpc: Add support for lazy preemption
ecb240d7706d0cfe845b327e4b1f6f4578310e11 arch/arm64: Add lazy preempt support
f0562b8d952a488c53bfa2272bb2391189276720 arm: Disable jump-label on PREEMPT_RT.
148db939a462a2b13509b7869113dd16882769d8 ARM: enable irq in translation/section permission fault handlers
a119f82cb81631bd6f16d7a6650f8dc39230d4e2 tty/serial/omap: Make the locking RT aware
e8721d65ecbbe21406cf26eefe08ad1276089b5a tty/serial/pl011: Make the locking work on RT
364a6f27e3ea72f65654c164e260582ebd4f1281 ARM: Allow to enable RT
fd9152f287110f0bcef30bff2a4cbcb3be3cb5a5 ARM64: Allow to enable RT
5607340005aadadefcb75a75b8161ed486f676b8 powerpc: traps: Use PREEMPT_RT
31a9a16a251b0f4daf833e424afeb9b389ead5d8 powerpc/pseries/iommu: Use a locallock instead local_irq_save()
a07aa8b1a857d93d14cf2738960b1413b3713227 powerpc/kvm: Disable in-kernel MPIC emulation for PREEMPT_RT
5d6a8e83cac20463229adddeb27314bad79d226d powerpc/stackprotector: work around stack-guard init from atomic
6a10cb16c78e1e207ea1f9918a4a0e554c15b9bb POWERPC: Allow to enable RT
0531a4e30b06e12b267efaaab45f5d2cd7673fb6 sysfs: Add /sys/kernel/realtime entry
953f9d26c4ccf6ac096c08741ba8d2c2aad59c90 Add localversion for -RT release
bcc9d50be49894c4f93a1c2468a0adeeb18a44c6 'Linux 6.1.46-rt13 REBASE'
c944c94bbe447df46ba344ef2f7c9cf6edb32ff0 io-mapping: don't disable preempt on RT in io_mapping_map_atomic_wc().
44b89e7b0502d2b198d1ecc9d1f49cdf449d28d4 locking/rwbase: Mitigate indefinite writer starvation
5e774ff2f3608a1bcf27f85a7ae7de3a55fcfb5e revert: "softirq: Let ksoftirqd do its job"
2dac4bc51782f3e0ef4249b1cb054145c67dd8fa sched: avoid false lockdep splat in put_task_struct()
bd96944603556ca031314099c9df27909d1341ce mm/page_alloc: Use write_seqlock_irqsave() instead write_seqlock() + local_irq_save().
309cfb169b6745fb75d174a2f9be71b09a325c65 bpf: Remove in_atomic() from bpf_link_put().
1b7347298c9f384c4902721a9dc4f62779c1ccaa drm/i915: Do not disable preemption for resets
bfe4a36b00dba7d2b08fdbc73cf2ca0417266239 Linux 6.1.79-rt25 REBASE
8af41dcf349a9965e0f169918409507e6d4a7793 arm: Disable FAST_GUP on PREEMPT_RT if HIGHPTE is also enabled.
03a3ae407049fd9a719d9b8bbf223b71bf382f16 Linux 6.1.114-rt44 REBASE
63e0536d135b635e8dacde152d329d62b6062978 Linux 6.1.120-rt46 REBASE
828bdd29f9ab994db9ff69c44c9c0a8641d9c287 net: fix mis-merge from stable in drivers/net/vrf.c
96fbb0e167f6047804a2d5e7ff2ba4393d8a6d48 Linux 6.1.134-rt51 REBASE
9b0b6195848b5e540ce9d5852f9b693eeb7009f3 Linux 6.1.163-rt59 REBASE
0be8572612e9bcfb602ba7ef99bbc0139594c7e7 ipv6: fix a BUG in rt6_get_pcpu_route() under PREEMPT_RT
f83d12e0363712710c0c09d589ce2444bf2c76e1 Linux 6.1.167-rt62 REBASE
2804be5641ee7c49293bc74d0ebaf30c3ed02c53 tools/lib/bpf: fix const-qualifier discard in resolve_full_path
66f4e87af8ad9d65f10dee28234a3ca18a1dea6e kvm/vmx: guard regparm(0) on vmread_error_trampoline for x86_32 only
7bd5d088febbdff89fbe3116585de37eb40c76c5 Linux 6.1.177-rt65 REBASE
553189421c2a873d91eeab98c2ca9e70a19b7b75 ksysfs:  replace sprintf with sysfs_emit
9d87f14910354c7144b695490d4a463e2f6c1cca Linux 6.1.190-rt70 REBASE
e2ca52f8d32e6ba584f06686d6aa437ee5a5427b Revert "net: Avoid the IPI to free the"
6c32af5aba71baae423740906382072a90161899 net: avoid irqsave in skb_defer_free_flush
a6895920a9940ff22ed30e8841619065dd7570dc net: napi_schedule_rps() cleanup
11cfc15b39cbaf4fe6ac66ed10c299ed24f2a24f net: add softnet_data.in_net_rx_action
87b96137a821e61cdc55ca3cca0f8fcf1e56c10d net: optimize napi_schedule_rps()
c5c3c5af933cfc451fb05d9dee538f027283c8b1 net: optimize ____napi_schedule() to avoid extra NET_RX_SOFTIRQ
d1f77723099ec3b826412d4df54c3a10799cb48d net: add debugging checks in skb_attempt_defer_free()
f80fd82103de37417a8f26f6bfb6cfcafa2d87a0 net: do not provide hard irq safety for sd->defer_lock
15e1c991d82b921cb3f4598cadf0cafde1b6986c net: move skb_defer_free_flush() up
f39bee1c65c96fd99ae00b23d1ba5841bdb471f9 net: make napi_threaded_poll() aware of sd->defer_list
7fdb56211ec57259dceebd9493f0bbc7eb9af84d net: optimize napi_threaded_poll() vs RPS/RFS
4e557eac922a600e66d7f622e82baa40f7e9c1b3 net: Remove conditional threaded-NAPI wakeup based on task state.
63ca131ce6235275c94c59d0d55955d4732fe69f net: Allow to use SMP threads for backlog NAPI.
bc74036102ced77d10dd420b44d1bce55dd3d666 net: Use backlog-NAPI to clean up the defer_list.
776fdc194ccbf27aaacff2d98aa45db60c3f0873 Linux 6.1.194-rt74 REBASE

--===============7093344909169347093==--
